use std::fmt;

#[derive(Debug, Clone, PartialEq, Eq)]
pub struct Mapping {
    pub start: u64,
    pub end: u64,
    pub perms: String,
    pub offset: u64,
    pub dev: String,
    pub inode: u64,
    pub path: String,
}

impl Mapping {
    pub fn parse(line: &str) -> Option<Self> {
        let line = line.trim_end_matches(['\r', '\n']);
        if line.is_empty() {
            return None;
        }
        // address perms offset dev inode [path]
        let mut parts = line.split_whitespace();
        let range = parts.next()?;
        let perms = parts.next()?.to_string();
        let offset = u64::from_str_radix(parts.next()?, 16).ok()?;
        let dev = parts.next()?.to_string();
        let inode = parts.next()?.parse::<u64>().ok()?;
        let path = parts.collect::<Vec<_>>().join(" ");
        let (s, e) = range.split_once('-')?;
        let start = u64::from_str_radix(s, 16).ok()?;
        let end = u64::from_str_radix(e, 16).ok()?;
        Some(Self { start, end, perms, offset, dev, inode, path })
    }

    pub fn is_anon_bss(&self) -> bool {
        self.path == "[anon:.bss]"
    }
}

#[derive(Debug, Clone, Default, PartialEq, Eq)]
pub struct LibraryLayout {
    /// ELF mapping base: the first mapping whose file name ends with the library name.
    pub base: Option<u64>,
    /// Start address of the `[anon:.bss]` mapping immediately following a mapping of this library.
    pub bss: Option<u64>,
    pub mappings: Vec<Mapping>,
}

impl LibraryLayout {
    pub fn bss_start(&self) -> Option<u64> {
        self.bss
    }
}

#[derive(Debug, Clone, Default, PartialEq, Eq)]
pub struct GameMaps {
    pub gamecore: LibraryLayout,
    pub il2cpp: LibraryLayout,
    pub unity: LibraryLayout,
    pub pixvideo: LibraryLayout,
}

impl fmt::Display for GameMaps {
    fn fmt(&self, f: &mut fmt::Formatter<'_>) -> fmt::Result {
        if let Some(b) = self.gamecore.bss {
            writeln!(f, "libGameCore_bss_startadr = {b:x}")?;
        }
        if let Some(b) = self.gamecore.base {
            writeln!(f, "libGameCore_xa = {b:x}")?;
        }
        if let Some(b) = self.il2cpp.base {
            writeln!(f, "Found libil2cpp_xa = 0x{b:x}")?;
        }
        if let Some(b) = self.il2cpp.bss {
            writeln!(f, "libil2cpp_bss_startadr = {b:x}")?;
        }
        if let Some(b) = self.pixvideo.bss {
            writeln!(f, "libPixVideo_bss_startadr = {b:x}")?;
        }
        if let Some(b) = self.unity.bss {
            writeln!(f, "libunity_bss_startadr = {b:x}")?;
        }
        Ok(())
    }
}

pub const LIB_GAMECORE: &str = "libGameCore.so";
pub const LIB_IL2CPP: &str = "libil2cpp.so";
pub const LIB_UNITY: &str = "libunity.so";
pub const LIB_PIXVIDEO: &str = "libPixVideo.so";

/// `sk_main` 的原生映射解析（`0x282884..0x294310`）在确认 libil2cpp 时，
/// 会从候选 base + `0x3a84000` 读取 4 字节并与该常量比较；通过后才打印
/// `Found libil2cpp_xa = 0x%lx`。设备上 libil2cpp 首个映射为
/// `76e0800000-76e4284000 r--p`，`0x76e0800000 + 0x3a84000 = 0x76e4284000`
/// 即 r-xp 段起始，此处 u32 = `0x19786308`。
pub const LIBIL2CPP_SIG_OFFSET: u64 = 0x3a84_000;
pub const LIBIL2CPP_SIG_EXPECTED: u32 = 0x1978_6308;

pub fn libil2cpp_base_signature_ok(base: u64, read_u32: impl Fn(u64) -> Option<u32>) -> bool {
    read_u32(base.wrapping_add(LIBIL2CPP_SIG_OFFSET)) == Some(LIBIL2CPP_SIG_EXPECTED)
}

/// Recover the base and adjacent `.bss` address for one library from `/proc/<pid>/maps`.
///
/// Observed Sy messages:
///   libGameCore_bss_startadr = 763d771000
///   libGameCore_xa = 7638502000
///   Found libil2cpp_xa = 0x76e0800000
///   libil2cpp_bss_startadr = 76ee10b000
///   libPixVideo_bss_startadr = 77298be000
///   libunity_bss_startadr = 77158c8000
pub fn find_library(maps: &[Mapping], lib_name: &str) -> LibraryLayout {
    let matches = |m: &Mapping| m.path.ends_with(lib_name);
    let base = maps.iter().find(|m| matches(m)).map(|m| m.start);
    let mut bss = None;
    for i in 1..maps.len() {
        if maps[i].is_anon_bss() && matches(&maps[i - 1]) {
            bss = Some(maps[i].start);
            break;
        }
    }
    let mappings = maps.iter().filter(|m| matches(m)).cloned().collect();
    LibraryLayout { base, bss, mappings }
}

pub fn parse_proc_maps(text: &str) -> Vec<Mapping> {
    text.lines().filter_map(Mapping::parse).collect()
}

pub fn resolve_game_maps(text: &str) -> (GameMaps, Vec<Mapping>) {
    let all = parse_proc_maps(text);
    let gm = GameMaps {
        gamecore: find_library(&all, LIB_GAMECORE),
        il2cpp: find_library(&all, LIB_IL2CPP),
        unity: find_library(&all, LIB_UNITY),
        pixvideo: find_library(&all, LIB_PIXVIDEO),
    };
    (gm, all)
}

#[cfg(test)]
mod tests {
    use super::*;

    const MAPS: &str = include_str!("../fixtures/game_maps_subset.txt");

    #[test]
    fn matches_real_sy_base_and_bss_values() {
        let (gm, all) = resolve_game_maps(MAPS);
        assert!(all.len() >= 40);
        assert_eq!(gm.gamecore.base, Some(0x7638502000));
        assert_eq!(gm.gamecore.bss, Some(0x763d771000));
        assert_eq!(gm.il2cpp.base, Some(0x76e0800000));
        assert_eq!(gm.il2cpp.bss, Some(0x76ee10b000));
        assert_eq!(gm.unity.bss, Some(0x77158c8000));
        assert_eq!(gm.pixvideo.bss, Some(0x77298be000));
        let txt = gm.to_string();
        for expected in [
            "libGameCore_bss_startadr = 763d771000",
            "libGameCore_xa = 7638502000",
            "Found libil2cpp_xa = 0x76e0800000",
            "libil2cpp_bss_startadr = 76ee10b000",
            "libPixVideo_bss_startadr = 77298be000",
            "libunity_bss_startadr = 77158c8000",
        ] {
            assert!(txt.contains(expected), "missing {expected} in:\n{txt}");
        }
    }

    #[test]
    fn validates_libil2cpp_signature_probe() {
        let base = 0x76e0_8000_00u64;
        assert_eq!(base + LIBIL2CPP_SIG_OFFSET, 0x76e4_2840_00);
        assert!(libil2cpp_base_signature_ok(base, |addr| {
            (addr == 0x76e4_2840_00).then_some(0x1978_6308)
        }));
        assert!(!libil2cpp_base_signature_ok(base, |_| Some(0)));
    }

    #[test]
    fn parses_single_mapping() {
        let m = Mapping::parse("7638502000-763a687000 r--p 00000000 fe:4e 874325 /data/app/x/lib/arm64/libGameCore.so").unwrap();
        assert_eq!(m.start, 0x7638502000);
        assert_eq!(m.end, 0x763a687000);
        assert_eq!(m.perms, "r--p");
        assert!(m.path.ends_with("libGameCore.so"));
        assert!(Mapping::parse("").is_none());
    }
}
