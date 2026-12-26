use std::fs;
use std::io::{BufRead, BufReader, Read, Write};
use std::net::{TcpListener, TcpStream};
use std::path::{Path, PathBuf};
use std::process::{Command, Stdio};
use std::sync::atomic::{AtomicU8, Ordering};
use std::sync::{Mutex, OnceLock};
use std::time::{Duration, Instant};

mod sy_launcher;
mod syconfig;

use lilyco::prelude::*;
use schemars::JsonSchema;
use serde::{Deserialize, Serialize};
use serde_json::{json, Value};

const SY_CONFIG_DIR: &str = "/storage/emulated/0/Sy美化";
const SY_CONFIG: &str = "/storage/emulated/0/Sy美化/Sy其他配置.py";
const SY_GAME_MAP: &str = "/data/data/com.tencent.tmgp.sgame/files/sy美化配置.txt";
const LOG_FILE: &str = "/data/local/tmp/wzry-skin-sy.log";
const EMBEDDED_INDEX_HTML: &str = include_str!("../web/embedded/index.html");
static EMBEDDED_WEB: include_dir::Dir<'static> =
    include_dir::include_dir!("$CARGO_MANIFEST_DIR/web/public");

// 0 = unknown, 1 = root, 2 = denied
static ROOT_STATE: AtomicU8 = AtomicU8::new(0);

fn last_apply_slot() -> &'static Mutex<Option<Value>> {
    static SLOT: OnceLock<Mutex<Option<Value>>> = OnceLock::new();
    SLOT.get_or_init(|| Mutex::new(None))
}

fn action_lock() -> &'static Mutex<()> {
    static LOCK: OnceLock<Mutex<()>> = OnceLock::new();
    LOCK.get_or_init(|| Mutex::new(()))
}

fn sq(s: &str) -> String {
    format!("'{}'", s.replace('\'', "'\\''"))
}

struct SuResult {
    ok: bool,
    stdout: String,
    stderr: String,
}

fn su_capture(cmd: &str) -> Result<SuResult, String> {
    let out = Command::new("su")
        .arg("-c")
        .arg(cmd)
        .stdin(Stdio::null())
        .output()
        .map_err(|e| format!("无法执行 su: {e}"))?;
    Ok(SuResult {
        ok: out.status.success(),
        stdout: String::from_utf8_lossy(&out.stdout).into_owned(),
        stderr: String::from_utf8_lossy(&out.stderr).into_owned(),
    })
}

fn su_write(cmd: &str, data: &str) -> Result<(), String> {
    let mut child = Command::new("su")
        .arg("-c")
        .arg(cmd)
        .stdin(Stdio::piped())
        .stdout(Stdio::null())
        .stderr(Stdio::piped())
        .spawn()
        .map_err(|e| format!("无法执行 su: {e}"))?;
    if let Some(mut stdin) = child.stdin.take() {
        stdin
            .write_all(data.as_bytes())
            .map_err(|e| format!("写入 su stdin 失败: {e}"))?;
    }
    let out = child.wait_with_output().map_err(|e| e.to_string())?;
    if !out.status.success() {
        return Err(String::from_utf8_lossy(&out.stderr).trim().to_string());
    }
    Ok(())
}

fn ensure_root(force: bool) -> bool {
    let cur = ROOT_STATE.load(Ordering::Relaxed);
    if !force {
        if cur == 1 {
            return true;
        }
        if cur == 2 {
            return false;
        }
    }
    let ok = su_capture("id -u")
        .map(|r| r.ok && r.stdout.trim() == "0")
        .unwrap_or(false);
    ROOT_STATE.store(if ok { 1 } else { 2 }, Ordering::Relaxed);
    ok
}

fn mock_enabled() -> bool {
    std::env::var("WZRY_MOCK").ok().as_deref() == Some("1")
}

fn strip_ansi(input: &str) -> String {
    let mut out = String::with_capacity(input.len());
    let mut chars = input.chars().peekable();
    while let Some(c) = chars.next() {
        if c == '\x1b' {
            if chars.peek() == Some(&'[') {
                chars.next();
                while let Some(n) = chars.next() {
                    if n.is_ascii_alphabetic() {
                        break;
                    }
                }
            }
        } else if c != '\r' {
            out.push(c);
        }
    }
    out
}

fn is_noise_line(line: &str) -> bool {
    let t = line.trim();
    if t.is_empty() || t.starts_with("[status-read]") {
        return true;
    }
    if t.chars()
        .all(|c| matches!(c, '—' | '-' | '=' | '_' | ' ' | '·' | '.'))
    {
        return true;
    }
    const NOISE: &[&str] = &[
        "当前处于游戏正常模式",
        "【保持】",
        "【最终】",
        "self_hero_id:",
        "Calculated:",
        "【动画播放】",
        "【移除旧记录】",
        "【添加新记录】",
        "【开始更新】",
        "【recordHeroSkinChange调用】",
        "【保留记录】",
        "【处理路径】",
        "【目录存在】",
        "【读取成功】",
        "【写入配置】",
        "【写入成功】",
        "音效修改成功",
        "随机全员国标",
        "自己分路标成功",
        "全国大赛标识美化完成",
        "主页2修改完成",
        "当前不在主页2",
    ];
    NOISE.iter().any(|p| t.contains(p))
}

fn read_log_tail(max_bytes: usize) -> String {
    use std::io::{Seek, SeekFrom};
    let Ok(mut file) = fs::File::open(LOG_FILE) else {
        return String::new();
    };
    let len = file.metadata().map(|m| m.len()).unwrap_or(0) as usize;
    if len > max_bytes {
        let _ = file.seek(SeekFrom::Start((len - max_bytes) as u64));
    }
    let mut buf = Vec::new();
    let _ = file.read_to_end(&mut buf);
    String::from_utf8_lossy(&buf).into_owned()
}

fn tail_log(n: usize) -> Vec<String> {
    let clean = strip_ansi(&read_log_tail(256 * 1024));
    let mut seen = std::collections::HashSet::new();
    let mut lines: Vec<String> = Vec::new();
    for line in clean.lines().rev() {
        let t = line.trim_end();
        if is_noise_line(t) || !seen.insert(t.to_string()) {
            continue;
        }
        lines.push(t.to_string());
        if lines.len() >= n {
            break;
        }
    }
    lines.reverse();
    lines
}

fn sy_running() -> bool {
    su_capture("(pgrep -f '^/data/local/tmp/[.]wzry-sy-' || pgrep -f '^/data/local/tmp/[.]sxy-v4') | head -1")
        .map(|r| r.ok && !r.stdout.trim().is_empty())
        .unwrap_or(false)
}

fn game_pid() -> String {
    su_capture("pidof com.tencent.tmgp.sgame | head -1")
        .map(|r| {
            // pidof 可能返回多行/空格分隔
            r.stdout.split_whitespace().next().unwrap_or("").to_string()
        })
        .unwrap_or_default()
}

fn lite_config_enabled() -> bool {
    su_capture(&format!("cat {} 2>/dev/null", sq(SY_CONFIG)))
        .map(|r| {
            r.stdout
                .lines()
                .any(|l| l.trim_start().starts_with("只开启皮肤功能=") && l.contains("=1"))
        })
        .unwrap_or(false)
}

fn write_lite_config() -> Result<(), String> {
    let cur = su_capture(&format!("cat {} 2>/dev/null", sq(SY_CONFIG)))?;
    if !cur.ok || cur.stdout.trim().is_empty() {
        return Ok(());
    }
    let mut lines: Vec<String> = Vec::new();
    for line in cur.stdout.lines() {
        let t = line.trim_start();
        if t.starts_with("只开启皮肤功能=") {
            lines.push("只开启皮肤功能=0 # 不限制为仅皮肤模式（需要补特效/音效）".to_string());
        } else if t.starts_with("关闭皮肤功能=") {
            lines.push("关闭皮肤功能=0".to_string());
        } else if t.starts_with("关闭主页功能=") {
            lines.push("关闭主页功能=1".to_string());
        } else if t.starts_with("补特效模式") {
            lines.push("补特效模式=1 # 强制补特效（无视加密）".to_string());
        } else if t.starts_with("开启原皮美化音效") {
            lines.push("开启原皮美化音效=1".to_string());
        } else {
            lines.push(line.to_string());
        }
    }
    let mut next = lines.join("\n");
    next.push('\n');
    su_write(&format!("cat > {}", sq(SY_CONFIG)), &next)
}

fn stop_sy() -> Value {
    let res = su_capture("pkill -9 -f '^/data/local/tmp/[.]wzry-sy-.*/program' >/dev/null 2>&1; pkill -9 -f '/data/local/tmp/[w]zry-skin-app --sy-supervisor' >/dev/null 2>&1; pkill -9 -f '^/data/local/tmp/[.]sxy-v4' >/dev/null 2>&1; true");
    match res {
        Ok(_) => json!({"ok": true, "running": false, "message": "Sy 美化进程已停止"}),
        Err(e) => json!({"ok": false, "running": false, "message": e}),
    }
}

#[derive(Debug, Deserialize, JsonSchema)]
struct ApplyReq {
    hero_id: u32,
    hero_name: Option<String>,
    skin_index: u32,
    skin_name: Option<String>,
    #[serde(default = "default_true")]
    lite: bool,
}

fn default_true() -> bool {
    true
}

#[derive(Debug, Serialize)]
struct ApplyOut {
    ok: bool,
    applied: bool,
    running: bool,
    message: String,
    hero_id: u32,
    hero_name: String,
    skin_index: u32,
    skin_name: String,
    log_tail: Vec<String>,
}

fn skin_apply_confirmed(text: &str, hero_id: u32, skin_index: u32) -> bool {
    // Sy/game 内部皮肤编号是 0 基（0=原皮，1=第2款，2=第3款…）。
    // 选将界面或对局内，只要 Sy 记录的当前英雄+当前皮肤等于目标，且最终 skip_id 等于目标，即算就绪。
    let hero_ok = text.contains(&format!("self_hero_id: {hero_id}"))
        || text.contains(&format!("选中英雄ID: {hero_id}"))
        || text.contains(&format!("美化英雄ID: {hero_id} 当前皮肤ID: {skin_index}"));
    let skip_ok = text.contains(&format!("skip_id={skin_index}"));
    hero_ok && skip_ok
}

fn sy_rewrote_skin(text: &str, hero_id: u32) -> Option<u32> {
    let mut found = None;
    for line in text.lines() {
        let line = line.trim();
        let Some(pos) = line.find("更新英雄皮肤配置完成:") else {
            continue;
        };
        let rest = line[pos + "更新英雄皮肤配置完成:".len()..].trim();
        let mut it = rest.split_whitespace();
        let (Some(h), Some(s)) = (it.next(), it.next()) else {
            continue;
        };
        if h.parse::<u32>().ok() == Some(hero_id) {
            if let Ok(skin) = s.parse::<u32>() {
                found = Some(skin);
            }
        }
    }
    found
}

/// 把目标英雄→皮肤写入 Sy 的持久化配置（hero_id sy_index，0 基），让 Sy 强制使用该皮肤。
/// 注意：网页编号是 1 基（bigskin 顺序），Sy/游戏内部编号 = 网页编号 - 1。
fn write_hero_skin_map(hero_id: u32, skin_index: u32) -> Result<(), String> {
    let cur = su_capture(&format!("cat {} 2>/dev/null || true", sq(SY_GAME_MAP)))?;
    let mut headers: Vec<String> = Vec::new();
    let mut maps: Vec<(u32, u32)> = Vec::new();
    for line in cur.stdout.lines() {
        let t = line.trim();
        if t.is_empty() {
            continue;
        }
        if t.contains('=') {
            if t.starts_with("移除其余人皮肤") {
                headers.push(t.to_string());
            } else if t.starts_with("补特效模式") {
                headers.push("补特效模式 = 1".to_string());
            }
            continue;
        }
        let mut it = t.split_whitespace();
        if let (Some(h), Some(s)) = (it.next(), it.next()) {
            if let (Ok(h), Ok(s)) = (h.parse::<u32>(), s.parse::<u32>()) {
                if h != hero_id {
                    maps.push((h, s));
                }
            }
        }
    }
    if headers.is_empty() {
        headers.push("移除其余人皮肤 = 1".into());
        headers.push("补特效模式 = 1".into());
    }
    maps.push((hero_id, skin_index));
    let mut out = headers.join("\n");
    out.push_str("\n\n");
    for (h, s) in &maps {
        out.push_str(&format!("{h} {s}\n"));
    }
    su_write(
        &format!("cat > {} && chmod 644 {}", sq(SY_GAME_MAP), sq(SY_GAME_MAP)),
        &out,
    )
}

fn log_last_skin_id(text: &str) -> Option<(bool, u32)> {
    // 返回 (是否选将界面, 当前皮肤ID)；选将界面日志是“美化英雄ID: .. 当前皮肤ID: N”，对局内是“选中英雄ID: .. 当前皮肤ID: N”
    let mut out = None;
    for line in text.lines() {
        let t = line.trim();
        let Some(pos) = t.find("当前皮肤ID:") else {
            continue;
        };
        let rest = t[pos + "当前皮肤ID:".len()..].trim_start();
        let digits: String = rest.chars().take_while(|c| c.is_ascii_digit()).collect();
        if let Ok(id) = digits.parse::<u32>() {
            out = Some((t.contains("美化英雄ID:"), id));
        }
    }
    out
}

/// 王者荣耀选将界面 (2376x1080) 皮肤格子中心坐标，按 Sy 内部编号（0=原皮）。
fn skin_tile_xy(hero_id: u32, sy_index: u32) -> Option<(u32, u32)> {
    match hero_id {
        // 镜：经典/冰刃幻境、青焰无极/真我赫兹、玫瑰异探/匿光追影者、炽阳神光
        531 => match sy_index {
            0 => Some((200, 200)),
            1 => Some((380, 200)),
            2 => Some((200, 805)),
            3 => Some((380, 600)),
            4 => Some((200, 600)),
            5 => Some((380, 400)),
            6 => Some((200, 400)),
            _ => None,
        },
        // 娜可露露：经典/前尘镜、晚萤
        162 => match sy_index {
            0 => Some((200, 200)), // 鹰之守护
            1 => Some((200, 400)), // 晚萤
            2 => Some((380, 200)), // 前尘镜
            _ => None,
        },
        _ => None,
    }
}

/// 在选将界面自动点选目标皮肤格子，并关闭可能弹出的皮肤预览。
fn tap_target_skin(hero_id: u32, sy_index: u32) -> bool {
    let Some((x, y)) = skin_tile_xy(hero_id, sy_index) else {
        return false;
    };
    // 用户此时通常在「王者美化」App 里，先把游戏切回前台再点，否则点到的还是 App。
    let _ = su_capture("am start -n com.tencent.tmgp.sgame/.SGameActivity >/dev/null 2>&1");
    std::thread::sleep(Duration::from_millis(900));
    let ok = su_capture(&format!("input tap {x} {y}"))
        .map(|r| r.ok)
        .unwrap_or(false);
    if !ok {
        return false;
    }
    std::thread::sleep(Duration::from_millis(1000));
    // 点亮灰色皮肤格子会弹出预览，点右上角 X 关闭（屏幕 2376x1080 坐标）。
    let _ = su_capture("input tap 2020 125");
    std::thread::sleep(Duration::from_millis(500));
    true
}

fn apply_skin(req: &ApplyReq) -> ApplyOut {
    let hero_name = req.hero_name.clone().unwrap_or_default();
    let skin_name = req.skin_name.clone().unwrap_or_default();

    if req.hero_id == 0 {
        return ApplyOut {
            ok: false,
            applied: false,
            running: false,
            message: "无效的英雄 ID".into(),
            hero_id: req.hero_id,
            hero_name,
            skin_index: req.skin_index,
            skin_name,
            log_tail: Vec::new(),
        };
    }

    // 网页皮肤编号从 1 开始（1=原皮，2=第二款…），Sy 内部编号从 0 开始。
    let sy_index = req.skin_index.saturating_sub(1);

    if mock_enabled() {
        std::thread::sleep(Duration::from_millis(900));
        return ApplyOut {
            ok: true,
            applied: true,
            running: false,
            message: "MOCK 模式：模拟启动 Sy 并检测到美化成功".into(),
            hero_id: req.hero_id,
            hero_name: hero_name.clone(),
            skin_index: req.skin_index,
            skin_name: skin_name.clone(),
            log_tail: vec![
                "[mock] 正在启动 Sy 美化...".into(),
                format!("[mock] 目标：{hero_name} / {skin_name}"),
                "[mock] 美化英雄ID: 531 当前皮肤ID: 3".into(),
            ],
        };
    }

    if !ensure_root(true) {
        return ApplyOut {
            ok: false,
            applied: false,
            running: false,
            message: "Root 权限未授权，无法启动 Sy 美化".into(),
            hero_id: req.hero_id,
            hero_name,
            skin_index: req.skin_index,
            skin_name,
            log_tail: Vec::new(),
        };
    }

    if let Err(e) = sy_launcher::load_verified() {
        return ApplyOut {
            ok: false,
            applied: false,
            running: false,
            message: format!("Sy payload 不可用：{e}"),
            hero_id: req.hero_id,
            hero_name,
            skin_index: req.skin_index,
            skin_name,
            log_tail: Vec::new(),
        };
    }

    if req.lite {
        if let Err(e) = write_lite_config() {
            return ApplyOut {
                ok: false,
                applied: false,
                running: false,
                message: format!("写入 Sy 仅皮肤配置失败：{e}"),
                hero_id: req.hero_id,
                hero_name,
                skin_index: req.skin_index,
                skin_name,
                log_tail: tail_log(12),
            };
        }
    }

    // 对局中不能热切换；选将/大厅阶段则重启 Sy 以确保加载最新配置（补特效模式=1），随后自动点目标皮肤格子。
    let pre_text = strip_ansi(&read_log_tail(256 * 1024));
    // 日志里会同时残留历史对局的“选中英雄ID”和选将界面的“美化英雄ID”，以最后出现的那类标记判断当前阶段。
    let pos_sel = pre_text.rfind("选中英雄ID: ");
    let pos_menu = pre_text.rfind("美化英雄ID: ");
    let in_match = match (pos_sel, pos_menu) {
        (Some(a), Some(b)) => a > b,
        (Some(_), None) => true,
        _ => false,
    };
    if !mock_enabled() && in_match {
        if skin_apply_confirmed(&pre_text, req.hero_id, sy_index) {
            let _ = write_hero_skin_map(req.hero_id, sy_index);
            return ApplyOut {
                ok: true,
                applied: true,
                running: true,
                message: format!(
                    "已就绪：{} · {}（内部编号 {}）。Sy 保持运行，直接打完本局即可。",
                    hero_name, skin_name, sy_index
                ),
                hero_id: req.hero_id,
                hero_name,
                skin_index: req.skin_index,
                skin_name,
                log_tail: tail_log(12),
            };
        }
        let _ = write_hero_skin_map(req.hero_id, sy_index);
        return ApplyOut {
            ok: true,
            applied: false,
            running: true,
            message: format!(
                "当前在对局中，局内不能热切换皮肤。目标已写入配置（{} · {}）；请等下一局进入选将界面、选好英雄后点「应用」，会自动重启 Sy 并点选目标皮肤格子同步。",
                hero_name, skin_name
            ),
            hero_id: req.hero_id,
            hero_name,
            skin_index: req.skin_index,
            skin_name,
            log_tail: tail_log(12),
        };
    }

    let _ = stop_sy();
    if !mock_enabled() {
        if let Err(e) = write_hero_skin_map(req.hero_id, sy_index) {
            return ApplyOut {
                ok: false,
                applied: false,
                running: false,
                message: format!("写入 Sy 英雄皮肤映射失败：{e}"),
                hero_id: req.hero_id,
                hero_name,
                skin_index: req.skin_index,
                skin_name,
                log_tail: tail_log(12),
            };
        }
    }
    let _ = su_capture(&format!("rm -f {0}; : > {0}; chmod 644 {0}", sq(LOG_FILE)));

    let exe = match std::env::current_exe() {
        Ok(p) => p,
        Err(e) => {
            return ApplyOut {
                ok: false,
                applied: false,
                running: false,
                message: format!("获取当前程序路径失败：{e}"),
                hero_id: req.hero_id,
                hero_name,
                skin_index: req.skin_index,
                skin_name,
                log_tail: Vec::new(),
            };
        }
    };
    if let Err(e) = su_capture(&format!(
        "cp {0} /data/local/tmp/wzry-skin-app && chmod 755 /data/local/tmp/wzry-skin-app",
        sq(&exe.to_string_lossy())
    )) {
        return ApplyOut {
            ok: false,
            applied: false,
            running: false,
            message: format!("准备 Root 启动器失败：{e}"),
            hero_id: req.hero_id,
            hero_name,
            skin_index: req.skin_index,
            skin_name,
            log_tail: Vec::new(),
        };
    }

    let start_cmd = format!(
        "nohup /data/local/tmp/wzry-skin-app --sy-supervisor >> {} 2>&1 </dev/null &",
        sq(LOG_FILE)
    );
    if let Err(e) = su_capture(&start_cmd) {
        return ApplyOut {
            ok: false,
            applied: false,
            running: false,
            message: format!("启动 Sy 失败：{e}"),
            hero_id: req.hero_id,
            hero_name,
            skin_index: req.skin_index,
            skin_name,
            log_tail: tail_log(12),
        };
    }

    let started = Instant::now();
    let mut applied = false;
    let mut fatal: Option<String> = None;
    let mut recorded_other: Option<u32> = None;
    let mut tapped = false;
    let mut match_seen = false;
    while started.elapsed() < Duration::from_secs(25) {
        std::thread::sleep(Duration::from_millis(250));
        let text = strip_ansi(&read_log_tail(256 * 1024));
        if skin_apply_confirmed(&text, req.hero_id, sy_index) {
            applied = true;
            break;
        }
        if let Some((false, _)) = log_last_skin_id(&text) {
            if text.contains(&format!("选中英雄ID: {} 当前皮肤ID:", req.hero_id)) {
                match_seen = true;
                break;
            }
        }
        if let Some(recorded) = sy_rewrote_skin(&text, req.hero_id) {
            if recorded != sy_index {
                recorded_other = Some(recorded);
            }
        }
        // 选将界面：自动点一下目标皮肤格子，让游戏当前皮肤ID变成目标，Sy 会实时跟随。
        if !tapped && skin_tile_xy(req.hero_id, sy_index).is_some() {
            if let Some((true, cur)) = log_last_skin_id(&text) {
                if cur != sy_index
                    && text.contains(&format!("美化英雄ID: {} 当前皮肤ID:", req.hero_id))
                {
                    tapped = tap_target_skin(req.hero_id, sy_index);
                }
            }
        }
        if let Some(err) = text
            .lines()
            .rev()
            .find(|line| sy_launcher::is_error_line(line))
        {
            fatal = Some(format!("Sy 启动器失败：{}", err.trim()));
            break;
        }
    }

    if applied {
        let running = sy_running();
        let _ = write_hero_skin_map(req.hero_id, sy_index);
        ApplyOut {
            ok: true,
            applied: true,
            running,
            message: format!(
                "已就绪：{} · {}（网页编号 {} / 内部编号 {}）。现在直接进入对局即可；以后在选将界面点一下想要的皮肤格子（灰色也能点），Sy 会自动跟随。",
                hero_name, skin_name, req.skin_index, sy_index
            ),
            hero_id: req.hero_id,
            hero_name,
            skin_index: req.skin_index,
            skin_name,
            log_tail: tail_log(12),
        }
    } else {
        let running = sy_running();
        if match_seen {
            let _ = write_hero_skin_map(req.hero_id, sy_index);
            return ApplyOut {
                ok: true,
                applied: false,
                running,
                message: format!(
                    "当前在对局中，局内不能热切换皮肤；Sy 已启动但本局无法补特效/改模型。目标已写回配置（{} · {}），请等下一局进入选将界面、选好英雄后点「应用」，会自动重启 Sy 并点选目标皮肤格子同步。",
                    hero_name, skin_name
                ),
                hero_id: req.hero_id,
                hero_name,
                skin_index: req.skin_index,
                skin_name,
                log_tail: tail_log(12),
            };
        }
        let mismatch = recorded_other.map(|r| {
            format!(
                "Sy 目前记录的是内部编号 {}（游戏内当前选中的皮肤）。请到游戏选将界面点一下「{}」的皮肤格子（灰色格子也可以点），Sy 会自动切到编号 {}；然后直接开局。",
                r, skin_name, sy_index
            )
        });
        ApplyOut {
            ok: fatal.is_none(),
            applied: false,
            running,
            message: fatal.or(mismatch).unwrap_or_else(|| {
                if running {
                    "Sy 已在后台运行，但 25 秒内没确认到目标皮肤；请到游戏选将界面点一下想要的皮肤格子（灰色也能点），再点「应用」".into()
                } else {
                    "Sy 启动后已退出，请查看日志".into()
                }
            }),
            hero_id: req.hero_id,
            hero_name,
            skin_index: req.skin_index,
            skin_name,
            log_tail: tail_log(12),
        }
    }
}

fn status_json() -> Value {
    let root = ensure_root(false);
    let mut sy = false;
    let mut pid = String::new();
    let mut lite = false;
    if root {
        sy = sy_running();
        pid = game_pid();
        lite = lite_config_enabled();
    }
    json!({
        "root": root,
        "sy_running": sy,
        "game_running": !pid.is_empty(),
        "game_pid": pid,
        "lite": lite,
        "payload": sy_launcher::payload_dir().display().to_string(),
        "config": SY_CONFIG,
        "last_apply": last_apply_slot().lock().ok().and_then(|g| g.clone()),
        "log_tail": tail_log(8)
    })
}

fn root_json() -> Value {
    let root = ensure_root(true);
    json!({ "root": root })
}

fn router() -> lilyco::router::Router {
    Router::named("wzry-skin")
        .action(
            "status",
            "查看 Root、王者进程与 Sy 美化状态",
            || Ok(status_json()),
        )
        .action("root", "申请/检查 Root 权限", || Ok(root_json()))
        .action("stop", "停止 Sy 美化进程", || Ok(stop_sy()))
        .command(
            "apply",
            "启动 Sy 美化并等待皮肤应用",
            |req: ApplyReq| {
                let _guard = action_lock().lock().unwrap_or_else(|e| e.into_inner());
                Ok(serde_json::to_value(apply_skin(&req))?)
            },
        )
}

fn mime_for(path: &Path) -> &'static str {
    match path
        .extension()
        .and_then(|e| e.to_str())
        .unwrap_or("")
        .to_ascii_lowercase()
        .as_str()
    {
        "html" => "text/html; charset=utf-8",
        "js" | "mjs" => "application/javascript; charset=utf-8",
        "css" => "text/css; charset=utf-8",
        "json" => "application/json; charset=utf-8",
        "jpg" | "jpeg" => "image/jpeg",
        "png" => "image/png",
        "webp" => "image/webp",
        "svg" => "image/svg+xml",
        "ico" => "image/x-icon",
        "woff2" => "font/woff2",
        "woff" => "font/woff",
        "txt" => "text/plain; charset=utf-8",
        _ => "application/octet-stream",
    }
}

fn web_dist_dir() -> PathBuf {
    if let Ok(d) = std::env::var("WZRY_WEB_DIR") {
        return PathBuf::from(d);
    }
    let cwd = std::env::current_dir().unwrap_or_else(|_| PathBuf::from("."));
    let candidates = [
        cwd.join("web/dist"),
        cwd.join("../web/dist"),
        PathBuf::from("/data/data/com.termux/files/home/work/wzry-skin-app/web/dist"),
    ];
    for c in candidates {
        if c.join("index.html").exists() {
            return c;
        }
    }
    cwd.join("web/dist")
}

fn percent_decode(s: &str) -> String {
    let bytes = s.as_bytes();
    let mut out = Vec::with_capacity(bytes.len());
    let mut i = 0;
    while i < bytes.len() {
        if bytes[i] == b'%' && i + 2 < bytes.len() {
            if let Ok(v) = u8::from_str_radix(&s[i + 1..i + 3], 16) {
                out.push(v);
                i += 3;
                continue;
            }
        }
        out.push(bytes[i]);
        i += 1;
    }
    String::from_utf8_lossy(&out).into_owned()
}

fn respond(stream: &mut TcpStream, status: &str, content_type: &str, body: &[u8], no_store: bool) {
    let cache = if no_store {
        "no-store"
    } else {
        "public, max-age=3600"
    };
    let head = format!(
        "HTTP/1.1 {status}\r\nContent-Type: {content_type}\r\nContent-Length: {}\r\nConnection: close\r\nCache-Control: {cache}\r\n\r\n",
        body.len()
    );
    let _ = stream.write_all(head.as_bytes());
    let _ = stream.write_all(body);
}

fn json_response(stream: &mut TcpStream, status: &str, value: &Value) {
    let body = serde_json::to_vec(value).unwrap_or_else(|_| b"{}".to_vec());
    respond(
        stream,
        status,
        "application/json; charset=utf-8",
        &body,
        true,
    );
}

fn serve_static(stream: &mut TcpStream, raw_path: &str) {
    let decoded = percent_decode(raw_path);
    if decoded.contains("..") {
        respond(
            stream,
            "403 Forbidden",
            "text/plain; charset=utf-8",
            b"Forbidden",
            true,
        );
        return;
    }
    let rel = decoded.trim_start_matches('/');
    let rel = if rel.is_empty() { "index.html" } else { rel };
    if rel == "index.html" {
        respond(
            stream,
            "200 OK",
            "text/html; charset=utf-8",
            EMBEDDED_INDEX_HTML.as_bytes(),
            true,
        );
        return;
    }
    if let Some(file) = EMBEDDED_WEB.get_file(rel) {
        let mime = mime_for(Path::new(rel));
        respond(stream, "200 OK", mime, file.contents(), false);
        return;
    }
    let base = web_dist_dir();
    let mut path = base.join(rel);
    if path.is_dir() {
        path = path.join("index.html");
    }
    if !path.exists() {
        if !rel.contains('.') {
            respond(
                stream,
                "200 OK",
                "text/html; charset=utf-8",
                EMBEDDED_INDEX_HTML.as_bytes(),
                true,
            );
            return;
        } else {
            respond(
                stream,
                "404 Not Found",
                "text/plain; charset=utf-8",
                b"Not Found",
                true,
            );
            return;
        }
    }
    match fs::read(&path) {
        Ok(bytes) => respond(stream, "200 OK", mime_for(&path), &bytes, true),
        Err(_) => respond(
            stream,
            "404 Not Found",
            "text/plain; charset=utf-8",
            b"Not Found",
            true,
        ),
    }
}

fn handle_client(mut stream: TcpStream) {
    let _ = stream.set_read_timeout(Some(Duration::from_secs(15)));
    let mut reader = BufReader::new(match stream.try_clone() {
        Ok(s) => s,
        Err(_) => return,
    });
    let mut req_line = String::new();
    if reader.read_line(&mut req_line).unwrap_or(0) == 0 {
        return;
    }
    let mut parts = req_line.split_whitespace();
    let method = parts.next().unwrap_or("").to_string();
    let target = parts.next().unwrap_or("/").to_string();

    let mut content_length = 0usize;
    loop {
        let mut h = String::new();
        if reader.read_line(&mut h).unwrap_or(0) == 0 {
            break;
        }
        if h == "\r\n" || h == "\n" {
            break;
        }
        let lower = h.to_ascii_lowercase();
        if let Some(v) = lower.strip_prefix("content-length:") {
            content_length = v.trim().parse().unwrap_or(0);
        }
    }
    content_length = content_length.min(1_000_000);
    let mut body = vec![0u8; content_length];
    if content_length > 0 && reader.read_exact(&mut body).is_err() {
        respond(
            &mut stream,
            "400 Bad Request",
            "text/plain; charset=utf-8",
            b"Bad Request",
            true,
        );
        return;
    }

    let (path, _query) = target.split_once('?').unwrap_or((target.as_str(), ""));
    match (method.as_str(), path) {
        ("GET", "/api/status") => json_response(&mut stream, "200 OK", &status_json()),
        ("GET", "/api/sy/config") => json_response(&mut stream, "200 OK", &syconfig::status_json()),
        ("POST", "/api/sy/set") => {
            let _guard = action_lock().lock().unwrap_or_else(|e| e.into_inner());
            let value: Value = serde_json::from_slice(&body).unwrap_or(Value::Null);
            let mut overrides: Vec<(String, String)> = Vec::new();
            if let Some(obj) = value.get("overrides").and_then(|v| v.as_object()) {
                for (k, v) in obj {
                    let vs = match v {
                        Value::String(s) => s.clone(),
                        Value::Number(n) => n.to_string(),
                        Value::Bool(b) => {
                            if *b {
                                "1".to_string()
                            } else {
                                "0".to_string()
                            }
                        }
                        _ => continue,
                    };
                    overrides.push((k.clone(), vs));
                }
            } else if let Some(key) = value.get("key").and_then(|v| v.as_str()) {
                let val = match value.get("value") {
                    Some(Value::String(s)) => s.clone(),
                    Some(Value::Number(n)) => n.to_string(),
                    Some(Value::Bool(b)) => {
                        if *b {
                            "1".to_string()
                        } else {
                            "0".to_string()
                        }
                    }
                    _ => String::new(),
                };
                overrides.push((key.to_string(), val));
            }
            match syconfig::set_values(&overrides) {
                Ok(v) => json_response(&mut stream, "200 OK", &v),
                Err(e) => json_response(
                    &mut stream,
                    "400 Bad Request",
                    &json!({"ok": false, "message": e}),
                ),
            }
        }
        ("POST", "/api/root") | ("GET", "/api/root") => {
            json_response(&mut stream, "200 OK", &root_json())
        }
        ("POST", "/api/stop") => json_response(&mut stream, "200 OK", &stop_sy()),
        ("POST", "/api/apply") => {
            let _guard = action_lock().lock().unwrap_or_else(|e| e.into_inner());
            match serde_json::from_slice::<ApplyReq>(&body) {
                Ok(req) => {
                    let out = apply_skin(&req);
                    let val = serde_json::to_value(out).unwrap_or_default();
                    if let Ok(mut g) = last_apply_slot().lock() {
                        *g = Some(val.clone());
                    }
                    json_response(&mut stream, "200 OK", &val);
                }
                Err(e) => json_response(
                    &mut stream,
                    "400 Bad Request",
                    &json!({"ok": false, "message": format!("请求 JSON 无效：{e}")}),
                ),
            }
        }
        ("GET", _) => serve_static(&mut stream, path),
        _ => respond(
            &mut stream,
            "405 Method Not Allowed",
            "text/plain; charset=utf-8",
            b"Method Not Allowed",
            true,
        ),
    }
}

fn serve() {
    let bind = std::env::var("WZRY_BIND").unwrap_or_else(|_| "127.0.0.1".to_string());
    let port = std::env::var("WZRY_PORT").unwrap_or_else(|_| "8787".to_string());
    let addr = format!("{bind}:{port}");
    let listener = TcpListener::bind(&addr).expect("无法绑定监听端口");
    println!("王者美化 · 皮肤更换 App 已启动: http://{addr}");
    println!("首次请求会自动申请 Root 权限；Ctrl+C 退出。");
    for stream in listener.incoming() {
        if let Ok(s) = stream {
            std::thread::spawn(move || handle_client(s));
        }
    }
}

fn main() {
    let args: Vec<String> = std::env::args().collect();
    if args.get(1).map(|s| s == "--sy-supervisor").unwrap_or(false) {
        std::process::exit(sy_launcher::supervise());
    }
    if args.get(1).map(|s| s == "--sy-verify").unwrap_or(false) {
        match sy_launcher::verify() {
            Ok(msg) => {
                println!("{msg}");
                std::process::exit(0);
            }
            Err(e) => {
                eprintln!("[wzry-sy-launcher] {e}");
                std::process::exit(1);
            }
        }
    }
    if args.get(1).map(|s| s == "--sy-import").unwrap_or(false) {
        let Some(script) = args.get(2) else {
            eprintln!("用法: wzry-skin-app --sy-import <sy美化.sh>");
            std::process::exit(2);
        };
        match sy_launcher::import_from_sh(script) {
            Ok(msg) => {
                println!("{msg}");
                std::process::exit(0);
            }
            Err(e) => {
                eprintln!("[wzry-sy-launcher] {e}");
                std::process::exit(1);
            }
        }
    }
    let serve_mode = args.len() <= 1
        || args
            .iter()
            .any(|a| a == "--serve" || a == "serve" || a == "--web");
    if serve_mode {
        serve();
    } else {
        router().run();
    }
}
