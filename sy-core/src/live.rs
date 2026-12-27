use std::fs::{self, File, OpenOptions};
use std::os::unix::fs::FileExt;
use std::path::Path;
use std::thread;
use std::time::Duration;

use crate::config::SyConfig;
use crate::game_config::{update_hero_skin, GameConfig, GAME_CONFIG_PATH};
use crate::maps::{parse_proc_maps, resolve_game_maps, GameMaps, Mapping, LIBIL2CPP_SIG_EXPECTED, LIBIL2CPP_SIG_OFFSET};
use crate::offsets::OffsetTable;
use crate::proc::find_game_pid;
use crate::status::format_status_read;
use crate::SY_OFFSETS_PATH;

const TAG_MASK: u64 = 0x0000_ffff_ffff_ffff;
const DEFAULT_OFFSETS: [u64; 8] = [
    0x3649c0, 0x34130, 0x389fa0, 0x3a0fc0, 0x3a3b20, 0x3a2ca0, 0x3a25e0, 0x3a2b60,
];

const J8_BLOB0: &[u8] = include_bytes!("../data/j8/blob0.bin");
const J8_BLOB1: &[u8] = include_bytes!("../data/j8/blob1.bin");
const J8_BLOB2: &[u8] = include_bytes!("../data/j8/blob2.bin");
const J8_BLOB3: &[u8] = include_bytes!("../data/j8/blob3.bin");

const EFFECTS_TABLE: [(u64, u32); 11] = [
    (0x1c, 0x93cc600),
    (0x3c, 0x93cd000),
    (0x40, 0x50003),
    (0x58, 0x51885180),
    (0x5c, 0x8877a00),
    (0x68, 0x51885180),
    (0x6c, 0x93cd700),
    (0x28c, 0),
    (0x2c8, 0),
    (0x37c, 0),
    (0x3b8, 0),
];

#[derive(Debug)]
pub struct LiveMemory {
    pub pid: i32,
    file: File,
    writable: bool,
}

impl LiveMemory {
    pub fn open(pid: i32) -> Result<Self, String> {
        let path = format!("/proc/{pid}/mem");
        let file = OpenOptions::new()
            .read(true)
            .write(true)
            .open(&path)
            .or_else(|_| OpenOptions::new().read(true).open(&path))
            .map_err(|e| format!("打开 {path} 失败: {e}"))?;
        let writable = OpenOptions::new().read(true).write(true).open(&path).is_ok();
        Ok(Self { pid, file, writable })
    }

    pub fn read_bytes(&self, addr: u64, len: usize) -> Option<Vec<u8>> {
        let mut buf = vec![0u8; len];
        self.file.read_exact_at(&mut buf, addr).ok()?;
        Some(buf)
    }

    pub fn read_u16(&self, addr: u64) -> Option<u16> {
        let b = self.read_bytes(addr, 2)?;
        Some(u16::from_le_bytes([b[0], b[1]]))
    }

    pub fn read_u32(&self, addr: u64) -> Option<u32> {
        let b = self.read_bytes(addr, 4)?;
        Some(u32::from_le_bytes([b[0], b[1], b[2], b[3]]))
    }

    pub fn read_u64(&self, addr: u64) -> Option<u64> {
        let b = self.read_bytes(addr, 8)?;
        Some(u64::from_le_bytes([b[0], b[1], b[2], b[3], b[4], b[5], b[6], b[7]]))
    }

    pub fn write_bytes(&self, addr: u64, data: &[u8]) -> bool {
        if !self.writable {
            return false;
        }
        let mut off = 0usize;
        while off < data.len() {
            match self.file.write_at(&data[off..], addr + off as u64) {
                Ok(0) => return false,
                Ok(n) => off += n,
                Err(_) => return false,
            }
        }
        true
    }

    pub fn write_u16(&self, addr: u64, value: u16) -> bool {
        self.write_bytes(addr, &value.to_le_bytes())
    }

    pub fn write_u32(&self, addr: u64, value: u32) -> bool {
        self.write_bytes(addr, &value.to_le_bytes())
    }
}

#[derive(Debug, Clone, Default)]
pub struct HeroChain {
    pub offset_addr: u64,
    pub tagged: u64,
    pub root: u64,
    pub p1: u64,
    pub p2: u64,
    pub p3: u64,
    pub hero_id_addr: u64,
    pub skin_id_addr: u64,
}

#[derive(Debug, Clone, Default)]
pub struct UiChain {
    pub offset_addr: u64,
    pub root: u64,
    pub p1: u64,
    pub p2: u64,
    pub base: u64,
}

#[derive(Debug, Clone, Default)]
pub struct BranchChain {
    pub root_addr: u64,
    pub p1: u64,
    pub p2: u64,
    pub p3: u64,
    pub ctrl_addr: u64,
    pub field1_addr: u64,
    pub field2_addr: u64,
    pub ctrl_value: u32,
    pub field1_value: u32,
    pub field2_value: u32,
}

#[derive(Debug, Clone, Default)]
pub struct AudioChain {
    pub offset_addr: u64,
    pub root: u64,
    pub p1: u64,
    pub p2: u64,
    pub p3: u64,
    pub p4: u64,
    pub array: u64,
    pub blocks: Vec<u64>,
}

#[derive(Debug, Clone, Default)]
pub struct LiveLayout {
    pub pid: i32,
    pub gamecore_bss: Option<u64>,
    pub gamecore_xa: Option<u64>,
    pub il2cpp_xa: Option<u64>,
    pub il2cpp_bss: Option<u64>,
    pub pixvideo_bss: Option<u64>,
    pub unity_bss: Option<u64>,
    pub status_main: Option<u64>,
    pub status_extra: Option<u64>,
    pub status_camp: Option<u64>,
    pub offsets: [u64; 8],
    pub offset_addrs: [u64; 8],
    pub chain: Option<HeroChain>,
    pub j8_pointer_addr: Option<u64>,
    pub j8_pointer: Option<u64>,
    pub j8_table_base: Option<u64>,
    pub ui: Option<UiChain>,
    pub branch: Option<BranchChain>,
    pub effects_root_addr: Option<u64>,
    pub effects_table_ptr: Option<u64>,
    pub effects_base: Option<u64>,
    pub audio: Option<AudioChain>,
}

fn mask48(v: u64) -> u64 {
    v & TAG_MASK
}

fn offsets_path() -> String {
    std::env::var("WZRY_SY_CONFIG_DIR")
        .ok()
        .filter(|s| !s.trim().is_empty())
        .map(|d| format!("{}/Sy离线偏移表.txt", d.trim_end_matches('/')))
        .unwrap_or_else(|| SY_OFFSETS_PATH.to_string())
}

fn load_offsets() -> [u64; 8] {
    fs::read_to_string(offsets_path())
        .ok()
        .and_then(|text| OffsetTable::parse(&text).ok())
        .map(|t| t.values)
        .unwrap_or(DEFAULT_OFFSETS)
}

fn resolve_il2cpp_base(mem: &LiveMemory, maps: &GameMaps, all: &[Mapping]) -> Option<u64> {
    let mut candidates: Vec<u64> = all
        .iter()
        .filter(|m| m.path.ends_with("libil2cpp.so"))
        .map(|m| m.start)
        .collect();
    if let Some(base) = maps.il2cpp.base {
        if !candidates.contains(&base) {
            candidates.push(base);
        }
    }
    for base in candidates {
        // The original program reads base + 0x3a84000 through process_vm_readv and
        // accepts the mapping when it sees 0x19786308.
        if mem.read_u32(base.wrapping_add(LIBIL2CPP_SIG_OFFSET)) == Some(LIBIL2CPP_SIG_EXPECTED) {
            return Some(base);
        }
    }
    None
}

fn resolve_chain(mem: &LiveMemory, offset_addr: u64) -> Option<HeroChain> {
    let tagged = mem.read_u64(offset_addr)?;
    let root_base = mask48(tagged);
    if root_base == 0 {
        return None;
    }
    let root = root_base.wrapping_add(0xb8);
    let p1 = mask48(mem.read_u64(root)?);
    let p2 = mask48(mem.read_u64(p1)?);
    let first = mem.read_u64(p2.wrapping_add(0x20)).map(mask48);
    let second = mem.read_u64(p2).map(mask48);

    let mut chosen = None;
    let mut seen = [0u64; 2];
    let mut count = 0usize;
    for cand in [first, second] {
        let Some(cand) = cand else { continue };
        if cand == 0 || seen[..count].contains(&cand) {
            continue;
        }
        seen[count] = cand;
        count += 1;
        let hero_id_addr = cand.wrapping_add(0x1c);
        let skin_id_addr = cand.wrapping_add(0x20);
        if let (Some(hero), Some(skin)) = (mem.read_u32(hero_id_addr), mem.read_u32(skin_id_addr)) {
            if hero <= 999 && skin < 201 {
                chosen = Some((cand, hero_id_addr, skin_id_addr));
                break;
            }
        }
    }
    let (p3, hero_id_addr, skin_id_addr) = chosen?;
    Some(HeroChain {
        offset_addr,
        tagged,
        root,
        p1,
        p2,
        p3,
        hero_id_addr,
        skin_id_addr,
    })
}

fn resolve_ui_chain(mem: &LiveMemory, offset_addr: u64) -> Option<UiChain> {
    let tagged = mem.read_u64(offset_addr)?;
    let root = mask48(tagged).wrapping_add(0xb8);
    let p1 = mask48(mem.read_u64(root)?);
    let p2 = mask48(mem.read_u64(p1)?);
    let base = mask48(mem.read_u64(p2.wrapping_add(0x48))?);
    if base == 0 {
        return None;
    }
    Some(UiChain { offset_addr, root, p1, p2, base })
}

fn resolve_audio_chain(mem: &LiveMemory, offset_addr: u64) -> Option<AudioChain> {
    let tagged = mem.read_u64(offset_addr)?;
    let root = mask48(tagged).wrapping_add(0xb8);
    let p1 = mask48(mem.read_u64(root)?);
    let p2 = mask48(mem.read_u64(p1)?);
    let p3 = mask48(mem.read_u64(p2.wrapping_add(0x8))?);
    let p4 = mask48(mem.read_u64(p3.wrapping_add(0x18))?);
    let array = mask48(mem.read_u64(p4.wrapping_add(0x60))?);
    if array == 0 {
        return None;
    }
    let mut blocks = Vec::with_capacity(9);
    for i in 0..9u64 {
        let slot = mem.read_u64(array.wrapping_add(0x40 + i * 0x18)).map(mask48)?;
        if slot == 0 {
            return None;
        }
        let block_ptr = mem.read_u64(slot.wrapping_add(0xc0)).map(mask48)?;
        if block_ptr == 0 {
            return None;
        }
        blocks.push(block_ptr.wrapping_add(8));
    }
    Some(AudioChain { offset_addr, root, p1, p2, p3, p4, array, blocks })
}

fn resolve_branch_chain(mem: &LiveMemory, ui: Option<&UiChain>) -> Option<BranchChain> {
    let ui = ui?;
    let root_addr = ui.base.wrapping_add(0x458);
    let root = mask48(mem.read_u64(root_addr)?);
    if root == 0 {
        return None;
    }
    let p1 = mask48(mem.read_u64(root.wrapping_add(0x10))?);
    if p1 == 0 {
        return None;
    }
    let p2 = mask48(mem.read_u64(p1.wrapping_add(0x18))?);
    if p2 == 0 {
        return None;
    }
    let p3 = mask48(mem.read_u64(p2.wrapping_add(0xb8))?);
    if p3 == 0 {
        return None;
    }
    let ctrl_addr = p2.wrapping_add(0xc);
    let field1_addr = p3.wrapping_add(0x18);
    let field2_addr = p3.wrapping_add(0x1c);
    Some(BranchChain {
        root_addr,
        p1: root,
        p2,
        p3,
        ctrl_addr,
        field1_addr,
        field2_addr,
        ctrl_value: mem.read_u32(ctrl_addr).unwrap_or(0),
        field1_value: mem.read_u32(field1_addr).unwrap_or(0),
        field2_value: mem.read_u32(field2_addr).unwrap_or(0),
    })
}

fn resolve_effects_chain(mem: &LiveMemory, bss: Option<u64>) -> (Option<u64>, Option<u64>, Option<u64>) {
    let Some(bss) = bss else { return (None, None, None) };
    let root_addr = bss.wrapping_add(0x10448);
    let Some(raw) = mem.read_u64(root_addr) else { return (Some(root_addr), None, None) };
    let root_ptr = mask48(raw);
    if root_ptr == 0 {
        return (Some(root_addr), None, None);
    }
    let Some(table_raw) = mem.read_u64(root_ptr.wrapping_add(0x8)) else {
        return (Some(root_addr), None, None);
    };
    let table_ptr = mask48(table_raw);
    if table_ptr == 0 {
        return (Some(root_addr), Some(table_ptr), None);
    }
    let base = table_ptr.wrapping_sub(0x478);
    (Some(root_addr), Some(table_ptr), Some(base))
}

impl LiveLayout {
    pub fn resolve(pid: i32, mem: &LiveMemory) -> Result<Self, String> {
        let maps_path = format!("/proc/{pid}/maps");
        let maps_text = fs::read_to_string(&maps_path).map_err(|e| format!("读取 {maps_path} 失败: {e}"))?;
        Ok(Self::resolve_from_maps(pid, &maps_text, mem))
    }

    pub fn resolve_from_maps(pid: i32, maps_text: &str, mem: &LiveMemory) -> Self {
        let all = parse_proc_maps(maps_text);
        let gm = resolve_game_maps(maps_text).0;
        let il2cpp_xa = resolve_il2cpp_base(mem, &gm, &all).or(gm.il2cpp.base);

        let mut layout = LiveLayout {
            pid,
            gamecore_bss: gm.gamecore.bss,
            gamecore_xa: gm.gamecore.base,
            il2cpp_xa,
            il2cpp_bss: gm.il2cpp.bss,
            pixvideo_bss: gm.pixvideo.bss,
            unity_bss: gm.unity.bss,
            offsets: load_offsets(),
            ..LiveLayout::default()
        };

        if let Some(bss) = layout.gamecore_bss {
            layout.status_main = Some(bss.wrapping_add(0x171f4));
            layout.status_extra = Some(bss.wrapping_add(0x1bb9b4));
            layout.status_camp = Some(bss.wrapping_add(0x1bb9f0));
            layout.j8_pointer_addr = Some(bss.wrapping_add(0x2c450));
        }

        if let Some(base) = layout.il2cpp_bss.or(layout.il2cpp_xa) {
            for (i, off) in layout.offsets.iter().enumerate() {
                layout.offset_addrs[i] = base.wrapping_add(*off);
            }
            layout.chain = resolve_chain(mem, layout.offset_addrs[2]);
            layout.ui = resolve_ui_chain(mem, layout.offset_addrs[4]);
            layout.branch = resolve_branch_chain(mem, layout.ui.as_ref());
            layout.audio = resolve_audio_chain(mem, layout.offset_addrs[3]);
        }

        if let Some(addr) = layout.j8_pointer_addr {
            if let Some(ptr) = mem.read_u64(addr) {
                layout.j8_pointer = Some(ptr);
                let untagged = mask48(ptr);
                if untagged != 0 {
                    layout.j8_table_base = Some(untagged.wrapping_add(8));
                }
            }
        }

        let (root, table, base) = resolve_effects_chain(mem, layout.gamecore_bss);
        layout.effects_root_addr = root;
        layout.effects_table_ptr = table;
        layout.effects_base = base;
        layout
    }

    pub fn summary_text(&self) -> String {
        use std::fmt::Write as _;
        let mut out = String::new();
        let _ = writeln!(out, "pid={}", self.pid);
        if let Some(v) = self.gamecore_bss {
            let _ = writeln!(out, "libGameCore_bss_startadr = {v:x}");
        }
        if let Some(v) = self.gamecore_xa {
            let _ = writeln!(out, "libGameCore_xa = {v:x}");
        }
        if let Some(v) = self.il2cpp_xa {
            let _ = writeln!(out, "Found libil2cpp_xa = 0x{v:x}");
        }
        if let Some(v) = self.il2cpp_bss {
            let _ = writeln!(out, "libil2cpp_bss_startadr = {v:x}");
        }
        if let Some(v) = self.pixvideo_bss {
            let _ = writeln!(out, "libPixVideo_bss_startadr = {v:x}");
        }
        if let Some(v) = self.unity_bss {
            let _ = writeln!(out, "libunity_bss_startadr = {v:x}");
        }
        if let (Some(a), Some(b), Some(c)) = (self.status_main, self.status_extra, self.status_camp) {
            let _ = writeln!(out, "status.main=0x{a:x} status.extra=0x{b:x} status.camp=0x{c:x}");
        }
        for (i, addr) in self.offset_addrs.iter().enumerate() {
            if *addr != 0 {
                let _ = writeln!(out, "offset[{i}] addr=0x{addr:x}");
            }
        }
        if let Some(c) = &self.chain {
            let _ = writeln!(
                out,
                "chain.offset_ptr=0x{:x} tagged=0x{:x} root=0x{:x} p1=0x{:x} p2=0x{:x} p3=0x{:x}",
                c.offset_addr, c.tagged, c.root, c.p1, c.p2, c.p3
            );
            let _ = writeln!(
                out,
                "hero_id_addr=0x{:x} skin_id_addr=0x{:x}",
                c.hero_id_addr, c.skin_id_addr
            );
        }
        if let Some(addr) = self.j8_pointer_addr {
            let _ = writeln!(
                out,
                "j8_pointer_addr=0x{addr:x} j8_pointer=0x{:x} j8_table_base=0x{:x}",
                self.j8_pointer.unwrap_or(0),
                self.j8_table_base.unwrap_or(0)
            );
        }
        if let Some(ui) = &self.ui {
            let _ = writeln!(
                out,
                "ui.chain: offset4=0x{:x} root=0x{:x} p1=0x{:x} p2=0x{:x} base=0x{:x}",
                ui.offset_addr, ui.root, ui.p1, ui.p2, ui.base
            );
        }
        if let Some(b) = &self.branch {
            let _ = writeln!(
                out,
                "branch.chain: root_addr=0x{:x} p1=0x{:x} p2=0x{:x} p3=0x{:x} ctrl=0x{:x}({}) f1=0x{:x}({}) f2=0x{:x}({})",
                b.root_addr, b.p1, b.p2, b.p3,
                b.ctrl_addr, b.ctrl_value,
                b.field1_addr, b.field1_value,
                b.field2_addr, b.field2_value
            );
        }
        if let (Some(root), Some(table), Some(base)) = (self.effects_root_addr, self.effects_table_ptr, self.effects_base) {
            let _ = writeln!(out, "effects.chain: root_addr=0x{root:x} table_ptr=0x{table:x} base=0x{base:x}");
        }
        if let Some(a) = &self.audio {
            let _ = writeln!(
                out,
                "audio.chain: offset3=0x{:x} root=0x{:x} p1=0x{:x} p2=0x{:x} p3=0x{:x} p4=0x{:x} array=0x{:x} blocks={:?}",
                a.offset_addr, a.root, a.p1, a.p2, a.p3, a.p4, a.array, a.blocks
            );
        }
        out
    }
}

pub fn apply_skin_write(mem: &LiveMemory, chain: &HeroChain, hero_id: u32, current_skin: u32, target_skin: u32) -> bool {
    let addr = chain.skin_id_addr;
    if !mem.write_u32(addr, target_skin) {
        println!("\x1b[0;31m[失败] 皮肤字段写入 0x{addr:x}: {current_skin} -> {target_skin}\x1b[0m");
        return false;
    }
    println!("\x1b[0;32m[写入] 皮肤字段 0x{addr:x}: {current_skin} -> {target_skin}\x1b[0m");
    println!("【动画播放】更新皮肤: {current_skin} -> {target_skin}");
    let _ = hero_id;
    true
}

pub fn inject_j8_live(mem: &LiveMemory, base: u64) -> usize {
    let writes: [(u64, &[u8]); 4] = [
        (0x0, J8_BLOB0),
        (0x6e020, J8_BLOB1),
        (0x775c0, J8_BLOB2),
        (0x0, J8_BLOB3),
    ];
    let mut count = 0usize;
    for (off, data) in writes {
        if mem.write_bytes(base.wrapping_add(off), data) {
            count += 1;
        }
    }
    count
}

pub fn apply_live_ui_writes(
    mem: &LiveMemory,
    layout: &LiveLayout,
    cfg: &SyConfig,
) -> Vec<(u64, u32)> {
    let Some(ui) = &layout.ui else {
        println!("\x1b[0;31m[失败] 局内功能对象链未解析\x1b[0m");
        return Vec::new();
    };
    let base = ui.base;
    let avatar_frame = cfg.get_or_i64("局内头像框", 0) as u32;
    let title_tag = cfg.get_or_i64("局内称号标签", 0) as u32;
    let kill_broadcast = cfg.get_or_i64("击败播报", 0) as u32;
    let noble_level = cfg.get_or_i64("贵族等级", 0) as u32;

    let mut writes = Vec::new();
    writes.push((base.wrapping_add(0x34), avatar_frame));
    writes.push((base.wrapping_add(0x178), 0x400));
    writes.push((base.wrapping_add(0x17c), 1));
    writes.push((base.wrapping_add(0x260), 1));
    writes.push((base.wrapping_add(0x180), title_tag));
    writes.push((base.wrapping_add(0x50), kill_broadcast));
    if let Some(raw) = mem.read_u64(base.wrapping_add(0x88)) {
        let ptr = mask48(raw);
        if ptr != 0 {
            writes.push((ptr.wrapping_add(0x10), noble_level));
        }
    }

    let mut done = 0usize;
    for (addr, value) in &writes {
        if mem.write_u32(*addr, *value) {
            done += 1;
        }
    }
    println!("[局内功能] 写入完成: {done} 项 (base=0x{base:x})");
    for (addr, value) in &writes {
        println!("  write 0x{addr:x} = {value}");
    }
    writes
}

pub fn apply_live_effects_writes(
    mem: &LiveMemory,
    layout: &LiveLayout,
    encoded: u32,
    full: bool,
) -> usize {
    let Some(base) = layout.effects_base else {
        println!("\x1b[0;31m[失败] 补特效对象链未解析\x1b[0m");
        return 0;
    };
    let mut done = 0usize;
    if mem.write_u32(base, encoded) {
        done += 1;
    }
    if full {
        for (off, value) in EFFECTS_TABLE {
            if mem.write_u32(base.wrapping_add(off), value) {
                done += 1;
            }
        }
        println!("[补特效] 写入完成: {done} 项 (base=0x{base:x} encoded={encoded})");
    } else {
        println!("[补特效] 写入完成: {done} 项 (base=0x{base:x} encoded={encoded})");
    }
    done
}

pub fn apply_live_audio_writes(mem: &LiveMemory, blocks: &[u64]) -> usize {
    if blocks.is_empty() {
        println!("\x1b[0;31m[失败] 音效对象链未解析\x1b[0m");
        return 0;
    }
    let mut done = 0usize;
    for block in blocks {
        let writes: [(u64, u16); 5] = [
            (0x4, 91),
            (0x6, 20154),
            (0x8, 26426),
            (0xa, 93),
            (0x0, 4),
        ];
        for (off, value) in writes {
            if mem.write_u16(block.wrapping_add(off), value) {
                done += 1;
            }
        }
    }
    println!("[音效] 写入完成: {done} 项");
    println!("音效修改成功");
    done
}

fn read_game_config() -> Option<(String, String, GameConfig)> {
    for path in [
        GAME_CONFIG_PATH,
        "/data/data/com.tencent.tmgp.sgame/files/sy美化配置.txt",
    ] {
        if let Ok(text) = fs::read_to_string(path) {
            let cfg = GameConfig::parse(&text);
            return Some((path.to_string(), text, cfg));
        }
    }
    None
}

fn read_sy_config() -> SyConfig {
    let path = std::env::var("WZRY_SY_CONFIG_DIR")
        .ok()
        .filter(|s| !s.trim().is_empty())
        .map(|d| format!("{}/Sy其他配置.py", d.trim_end_matches('/')))
        .unwrap_or_else(|| crate::SY_CONFIG_PATH.to_string());
    fs::read_to_string(path)
        .map(|t| SyConfig::parse(&t))
        .unwrap_or_default()
}

#[derive(Debug, Clone, Default)]
pub struct RunOptions {
    pub pid: Option<i32>,
    pub once: bool,
    pub iterations: Option<usize>,
    pub apply_skin: bool,
    pub j8: bool,
    pub sync_config: bool,
    pub write_features: bool,
    pub write_effects_full: bool,
    pub print_summary: bool,
}

pub struct RunOutcome {
    pub iterations: usize,
    pub last_ok: bool,
}

#[derive(Debug, Clone, Copy, PartialEq, Eq, Default)]
pub struct SkinDecision {
    /// Target to write into the game skin field when it differs from `current`.
    pub write_target: Option<u32>,
    /// Target baseline that becomes active after a successful apply (or when
    /// the game already shows the configured target).
    pub new_target: Option<u32>,
    /// Skin observed in-game that should be recorded back to sy美化配置.txt
    /// because the config target has not changed externally.
    pub sync_config: Option<u32>,
}

pub fn decide_skin(
    current: u32,
    config_target: Option<u32>,
    last_target: Option<u32>,
    apply_skin: bool,
    sync_config: bool,
) -> SkinDecision {
    let mut out = SkinDecision::default();
    let mut final_skin = current;
    let mut chosen = current;

    if apply_skin {
        if let Some(target) = config_target {
            let need_apply = last_target != Some(target) || (current == 0 && target != 0);
            if need_apply {
                if current != target {
                    out.write_target = Some(target);
                    final_skin = target;
                }
                out.new_target = Some(target);
                chosen = target;
            }
        }
    }

    if sync_config && final_skin != 0 && config_target != Some(final_skin) {
        let config_unchanged = config_target == last_target || config_target.is_none();
        if config_unchanged {
            out.sync_config = Some(final_skin);
            chosen = final_skin;
        }
    }
    let _ = chosen;
    out
}

fn run_one_game(pid: i32, opts: &RunOptions) -> (bool, bool) {
    let mem = match LiveMemory::open(pid) {
        Ok(m) => m,
        Err(e) => {
            eprintln!("open memory failed: {e}");
            return (false, false);
        }
    };
    let layout = match LiveLayout::resolve(pid, &mem) {
        Ok(l) => l,
        Err(e) => {
            eprintln!("resolve layout failed: {e}");
            return (false, false);
        }
    };
    if opts.print_summary {
        print!("{}", layout.summary_text());
    }
    let Some(chain) = layout.chain.clone() else {
        println!("\x1b[0;31m[失败] 所有基址链验证未通过\x1b[0m");
        return (false, false);
    };
    println!("\x1b[0;32m[成功] 获取自身英雄基址链3验证通过\x1b[0m");

    let mut last_state: Option<(u32, u32, u32, u32)> = None;
    let mut last_feature_state: Option<(u32, u32, u32, SyConfig)> = None;
    let mut last_hero: u32 = 0;
    let mut last_skin: u32 = 0;
    let mut last_target: Option<u32> = None;
    let mut j8_done = false;
    let mut audio_done = false;
    let max_iter = if let Some(n) = opts.iterations {
        n
    } else if opts.once {
        1
    } else {
        usize::MAX
    };

    let mut iter = 0usize;
    while iter < max_iter {
        if !Path::new(&format!("/proc/{pid}")).exists() {
            return (false, false);
        }
        iter += 1;

        let main_val = layout.status_main.and_then(|a| mem.read_u32(a)).unwrap_or(0);
        let extra_val = layout.status_extra.and_then(|a| mem.read_u32(a)).unwrap_or(0);
        let camp_val = layout.status_camp.and_then(|a| mem.read_u32(a)).unwrap_or(0);

        if let Some(a) = layout.status_main {
            println!("{}", format_status_read(a, 4, 4, main_val as u64));
        }
        if let Some(a) = layout.status_extra {
            println!("{}", format_status_read(a, 4, 4, extra_val as u64));
        }
        if let Some(a) = layout.status_camp {
            println!("{}", format_status_read(a, 4, 4, camp_val as u64));
        }
        println!("\x1b[0;32m当前阵营: {}\x1b[0m", if camp_val == 1 { "红方" } else { "蓝方" });

        if main_val == 1 {
            let hero_id = mem.read_u32(chain.hero_id_addr).unwrap_or(0);
            let skin_id = mem.read_u32(chain.skin_id_addr).unwrap_or(0);
            let valid = hero_id > 0 && hero_id <= 999 && skin_id < 201;
            if valid {
                let sy_cfg_now = read_sy_config();
                if last_hero != 0 && last_hero != hero_id {
                    println!("【英雄切换】从{last_hero}切换到{hero_id}");
                    if last_skin != 0 {
                        println!("【保存】英雄{last_hero}的皮肤={last_skin}");
                    }
                    last_target = None;
                }
                last_hero = hero_id;

                let game_cfg = read_game_config();
                let (cfg_path, cfg_text, config_target) = match &game_cfg {
                    Some((path, text, gc)) => (
                        Some(path.clone()),
                        Some(text.clone()),
                        gc.skin_for_hero(hero_id),
                    ),
                    None => (None, None, None),
                };
                let current = skin_id;
                let mut final_skin = current;
                let mut chosen = current;
                let decision = decide_skin(
                    current,
                    config_target,
                    last_target,
                    opts.apply_skin,
                    opts.sync_config,
                );
                if let Some(t) = decision.write_target {
                    if apply_skin_write(&mem, &chain, hero_id, current, t) {
                        final_skin = t;
                        chosen = t;
                        if decision.new_target == Some(t) {
                            last_target = Some(t);
                        }
                    }
                } else if let Some(t) = decision.new_target {
                    final_skin = current;
                    chosen = t;
                    if current == t {
                        last_target = Some(t);
                    }
                }

                if let Some(sync_skin) = decision.sync_config {
                    if let (Some(path), Some(text)) = (cfg_path.clone(), cfg_text.clone()) {
                        let res = update_hero_skin(
                            Some(&text),
                            hero_id,
                            sync_skin,
                            &path,
                            Path::new(&path)
                                .parent()
                                .map(|p| p.exists())
                                .unwrap_or(false),
                        );
                        if fs::write(&path, res.content.as_bytes()).is_ok() {
                            for l in res.logs {
                                println!("{l}");
                            }
                            println!("更新英雄皮肤配置完成: {hero_id} {sync_skin}");
                            final_skin = sync_skin;
                            chosen = sync_skin;
                            last_target = Some(sync_skin);
                        }
                    }
                }

                let state = (hero_id, final_skin, chosen, camp_val);
                let display_changed = last_state != Some(state);
                if display_changed {
                    if !opts.apply_skin || config_target.is_none() || chosen == final_skin {
                        println!("【保持】使用上次皮肤={current}");
                    }
                    println!(
                        "\x1b[0;32m美化英雄ID: {hero_id} 当前皮肤ID: {final_skin}\x1b[0m"
                    );
                    println!(
                        "self_hero_id: {hero_id}, skip: {current}, skip_id={chosen}"
                    );
                    last_state = Some(state);
                }

                let feature_state = (hero_id, final_skin, chosen, sy_cfg_now.clone());
                let feature_changed = last_feature_state.as_ref() != Some(&feature_state);

                if opts.apply_skin && (display_changed || feature_changed) {
                    println!("Calculated: self_hero_id * 100 = {}", hero_id * 100);
                }

                if (opts.write_effects_full || opts.write_features) && feature_changed {
                    let encoded = hero_id * 100 + final_skin;
                    let current_encoded = layout
                        .effects_base
                        .and_then(|b| mem.read_u32(b))
                        .unwrap_or(encoded);
                    println!(
                        "[补特效] 当前={current_encoded} 美化后={encoded} (美化英雄={hero_id} 美化皮肤={final_skin})"
                    );
                    let do_effects = opts.write_effects_full
                        || sy_cfg_now.flag("补特效模式");
                    if do_effects && layout.effects_base.is_some() {
                        apply_live_effects_writes(&mem, &layout, encoded, opts.write_effects_full);
                    }
                }

                if opts.write_features && feature_changed {
                    if layout.ui.is_some() {
                        apply_live_ui_writes(&mem, &layout, &sy_cfg_now);
                    }
                    if sy_cfg_now.flag("开启原皮美化音效") && !audio_done {
                        if let Some(a) = &layout.audio {
                            apply_live_audio_writes(&mem, &a.blocks);
                            audio_done = true;
                        }
                    }
                }
                if feature_changed {
                    last_feature_state = Some(feature_state);
                }

                if opts.j8 && !j8_done {
                    if let Some(base) = layout.j8_table_base {
                        let _ = inject_j8_live(&mem, base);
                        println!("[j8规则] 已更新: 70 条");
                        if let Some(slot) = layout.j8_pointer_addr {
                            println!(
                                "\x1b[0;32m[j8规则] 注入目标已登记: pid={pid} 内存槽=0x{slot:x}（规则就绪后会推给 so）\x1b[0m"
                            );
                        }
                        j8_done = true;
                    } else {
                        println!("[j8规则] 本次没更新成功（继续用现有表；10 分钟后自动重试）");
                    }
                }

                last_skin = final_skin;
                let _ = chosen;
            }
        } else {
            println!("当前不在游戏正常模式");
        }

        if opts.once || iter >= max_iter {
            return (true, true);
        }
        thread::sleep(Duration::from_millis(250));
    }
    (true, true)
}

pub fn run(options: &RunOptions) -> RunOutcome {
    let mut iterations = 0usize;
    let max = options
        .iterations
        .or(if options.once { Some(1) } else { None });
    loop {
        let pid = match options.pid.or_else(|| find_game_pid("/proc").map(|p| p as i32)) {
            Some(p) => p,
            None => {
                println!("\x1b[0;34m[王者荣耀] 进程不存在，等待唤醒...\x1b[0m");
                if options.once || max.is_some() {
                    return RunOutcome { iterations, last_ok: false };
                }
                thread::sleep(Duration::from_secs(1));
                continue;
            }
        };
        println!("\x1b[0;34m[王者荣耀] 进程存在，pid={pid}\x1b[0m");
        let (ok, alive) = run_one_game(pid, options);
        if !ok && !alive {
            if options.once || max.is_some() {
                return RunOutcome { iterations, last_ok: false };
            }
            thread::sleep(Duration::from_millis(500));
            continue;
        }
        iterations += 1;
        if options.once || max.is_some() {
            return RunOutcome { iterations, last_ok: true };
        }
        if !alive {
            thread::sleep(Duration::from_millis(500));
        }
    }
}

pub fn probe(pid: i32) -> Result<String, String> {
    let mem = LiveMemory::open(pid)?;
    let layout = LiveLayout::resolve(pid, &mem)?;
    let mut out = String::new();
    out.push_str("== sy-rs live probe ==\n");
    out.push_str(&layout.summary_text());

    if let Some(c) = &layout.chain {
        let hero = mem.read_u32(c.hero_id_addr).unwrap_or(0);
        let skin = mem.read_u32(c.skin_id_addr).unwrap_or(0);
        out.push_str(&format!(
            "hero_id_addr=0x{:x} value={hero} skin_id_addr=0x{:x} value={skin}\n",
            c.hero_id_addr, c.skin_id_addr
        ));
    }
    if let Some(addr) = layout.j8_pointer_addr {
        if let Some(base) = layout.j8_table_base {
            let first: Vec<String> = (0..3)
                .filter_map(|i| mem.read_u64(base + i * 8).map(|v| format!("0x{v:x}")))
                .collect();
            out.push_str(&format!(
                "j8_pointer_addr=0x{addr:x} j8_table_base=0x{base:x} first3={first:?}\n"
            ));
        }
    }
    if let Some(b) = &layout.branch {
        out.push_str(&format!(
            "branch.values: ctrl=0x{:x}({}) field1=0x{:x}({}) field2=0x{:x}({})\n",
            b.ctrl_addr, b.ctrl_value,
            b.field1_addr, b.field1_value,
            b.field2_addr, b.field2_value
        ));
    }
    if let Some(base) = layout.effects_base {
        let enc = mem.read_u32(base);
        out.push_str(&format!(
            "effects.values: encoded={enc:?} f5c=0x{:x}\n",
            mem.read_u32(base.wrapping_add(0x5c)).unwrap_or(0)
        ));
    }
    let cfg = read_sy_config();
    out.push_str(&format!(
        "sy_config: parsed={} active={} disabled={}\n",
        cfg.values.len(),
        cfg.values.values().filter(|v| !v.trim().is_empty() && *v != "0").count(),
        cfg.values.values().filter(|v| v.trim().is_empty() || *v == "0").count()
    ));
    if let Some((_, _, gc)) = read_game_config() {
        out.push_str(&format!(
            "game_config: entries={} remove_other={} patch_effects={}\n",
            gc.hero_skins.len(),
            gc.remove_other_skins,
            gc.patch_effects
        ));
        if let Some(c) = &layout.chain {
            let hero = mem.read_u32(c.hero_id_addr).unwrap_or(0);
            out.push_str(&format!(
                "game_config target for hero {hero}: {:?}\n",
                gc.skin_for_hero(hero)
            ));
        }
    }
    Ok(out)
}

pub fn scan() -> Option<i32> {
    find_game_pid("/proc").map(|p| p as i32)
}

pub fn selftest() -> bool {
    let pid = std::process::id() as i32;
    let Ok(mem) = LiveMemory::open(pid) else { return false };
    let mut buf = [0u8; 16];
    if !mem.write_bytes(buf.as_ptr() as u64, &[1, 2, 3, 4]) {
        return false;
    }
    let Some(got) = mem.read_u32(buf.as_ptr() as u64) else { return false };
    let _ = &mut buf;
    got == 0x04030201
}

pub fn default_supervisor_options() -> RunOptions {
    RunOptions {
        apply_skin: true,
        j8: true,
        sync_config: true,
        write_features: true,
        write_effects_full: true,
        print_summary: false,
        ..RunOptions::default()
    }
}

pub fn run_supervisor() -> i32 {
    crate::startup::print_runtime_logs();
    let opts = default_supervisor_options();
    let outcome = run(&opts);
    if outcome.last_ok { 0 } else { 1 }
}

pub fn inject_j8_cli(pid: i32, base: u64) -> Result<usize, String> {
    let mem = LiveMemory::open(pid)?;
    Ok(inject_j8_live(&mem, base))
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn embedded_j8_blobs_have_expected_sizes() {
        assert_eq!(J8_BLOB0.len(), 0x6a020);
        assert_eq!(J8_BLOB1.len(), 0x5588);
        assert_eq!(J8_BLOB2.len(), 0xf00);
        assert_eq!(J8_BLOB3.len(), 0x80);
    }

    #[test]
    fn effects_table_matches_captured_layout() {
        assert_eq!(EFFECTS_TABLE.len(), 11);
        assert_eq!(EFFECTS_TABLE[0], (0x1c, 0x93cc600));
        assert_eq!(EFFECTS_TABLE[6], (0x6c, 0x93cd700));
        assert_eq!(EFFECTS_TABLE[10], (0x3b8, 0));
    }

    #[test]
    fn default_offsets_match_template() {
        assert_eq!(DEFAULT_OFFSETS[0], 0x3649c0);
        assert_eq!(DEFAULT_OFFSETS[7], 0x3a2b60);
    }

    #[test]
    fn decision_applies_new_config_target() {
        let d = decide_skin(0, Some(7), None, true, true);
        assert_eq!(d.write_target, Some(7));
        assert_eq!(d.new_target, Some(7));
        assert_eq!(d.sync_config, None);
    }

    #[test]
    fn decision_does_not_reapply_unchanged_target() {
        let d = decide_skin(7, Some(7), Some(7), true, true);
        assert_eq!(d, SkinDecision::default());
    }

    #[test]
    fn decision_records_in_game_skin_change_when_config_unchanged() {
        let d = decide_skin(6, Some(7), Some(7), true, true);
        assert_eq!(d.write_target, None);
        assert_eq!(d.sync_config, Some(6));
    }

    #[test]
    fn decision_reapplies_config_target_after_game_reset_to_zero() {
        let d = decide_skin(0, Some(7), Some(7), true, true);
        assert_eq!(d.write_target, Some(7));
        assert_eq!(d.sync_config, None);
    }

    #[test]
    fn decision_applies_external_config_change_even_if_previously_applied() {
        let d = decide_skin(7, Some(8), Some(7), true, true);
        assert_eq!(d.write_target, Some(8));
        assert_eq!(d.new_target, Some(8));
        assert_eq!(d.sync_config, None);
    }

    #[test]
    fn decision_records_skin_when_no_config_entry_exists() {
        let d = decide_skin(5, None, None, true, true);
        assert_eq!(d.write_target, None);
        assert_eq!(d.sync_config, Some(5));
    }
}
