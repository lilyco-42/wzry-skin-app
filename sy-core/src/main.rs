use std::env;
use std::fs;
use std::path::Path;
use std::process::ExitCode;

use sy_core::{
    all_feature_keys_covered, chain_addresses, find_game_pid, format_status_read, parse_honor_config,
    parse_peak_config, resolve_game_maps, update_hero_skin, GameConfig, OffsetTable, SilentMode,
    SyConfig, CONFIG_KEYS, FEATURE_GROUPS, GAME_CONFIG_PATH, LOCAL_VERSION, STATUS_MAIN_ADDR,
    SUPPORTED_GAME_VERSIONS, SY_CONFIG_PATH, SY_HONOR_PATH, SY_OFFSETS_PATH, SY_PEAK_PATH,
};

fn usage() -> ExitCode {
    eprintln!(
        "sy-core - rewritten core of Sy 美化\n\
         subcommands:\n\
         \x20 features                         list recovered config/feature groups\n\
         \x20 parse-config <file>               parse Sy其他配置.py\n\
         \x20 parse-offsets <file>              validate Sy离线偏移表.txt\n\
         \x20 parse-peak <file>                 parse Sy巅峰历程配置.py\n\
         \x20 parse-honor <file>                parse Sy历史荣耀称号战力配置.py\n\
         \x20 scan-maps <maps-file>             resolve game lib bases from /proc/<pid>/maps\n\
         \x20 scan-game [proc-root]             scan /proc for com.tencent.tmgp.sgame\n\
         \x20 update-skin --file <f> --hero <id> --skin <idx>\n\
         \x20 silent-demo                       replay silent-mode grace/pause state machine"
    );
    ExitCode::from(2)
}

fn cmd_features() {
    println!("local_version = {LOCAL_VERSION}");
    println!("supported_game_versions = {SUPPORTED_GAME_VERSIONS:?}");
    println!("config_path = {SY_CONFIG_PATH}");
    println!("offsets_path = {SY_OFFSETS_PATH}");
    println!("peak_path = {SY_PEAK_PATH}");
    println!("honor_path = {SY_HONOR_PATH}");
    println!("game_config_path = {GAME_CONFIG_PATH}");
    println!("config_keys = {} (covered={})", CONFIG_KEYS.len(), all_feature_keys_covered());
    for (name, keys) in FEATURE_GROUPS {
        println!("[{name}] {}", keys.join(", "));
    }
    println!("example status: {}", format_status_read(STATUS_MAIN_ADDR, 4, 4, 1));
}

fn cmd_parse_config(path: &str) -> ExitCode {
    let Ok(text) = fs::read_to_string(path) else {
        eprintln!("无法读取配置: {path}");
        return ExitCode::from(1);
    };
    let cfg = SyConfig::parse(&text);
    println!(
        "parsed_keys={} template_complete={}",
        cfg.values.len(),
        cfg.contains_all_template_keys()
    );
    for key in ["补特效模式", "关闭主页功能", "关闭皮肤功能", "移除其余人皮肤", "自定义刷新率", "只开启皮肤功能", "主页称号英雄", "修改巅峰历程"] {
        println!("{key} = {:?}", cfg.get(key).unwrap_or("<missing>"));
    }
    ExitCode::SUCCESS
}

fn cmd_parse_offsets(path: &str) -> ExitCode {
    let Ok(text) = fs::read_to_string(path) else {
        eprintln!("无法读取偏移表: {path}");
        return ExitCode::from(1);
    };
    match OffsetTable::parse(&text) {
        Ok(t) => {
            println!("offset_state = {}", t.loaded as u8);
            for (i, v) in t.values.iter().enumerate() {
                println!("offset[{i}] = 0x{v:x}");
            }
            let addrs = chain_addresses(0x7638_5020_00, &t.values);
            for (i, a) in addrs.iter().enumerate() {
                println!("libGameCore_xa + offset[{i}] = 0x{a:x}");
            }
            ExitCode::SUCCESS
        }
        Err(e) => {
            println!("offset validation failed: {e}");
            ExitCode::from(1)
        }
    }
}

fn cmd_parse_peak(path: &str) -> ExitCode {
    let Ok(text) = fs::read_to_string(path) else {
        eprintln!("无法读取巅峰历程配置: {path}");
        return ExitCode::from(1);
    };
    let res = parse_peak_config(&text, path);
    for l in &res.logs {
        println!("{l}");
    }
    println!("records = {}", res.records.len());
    for r in &res.records {
        println!("  {r}");
    }
    ExitCode::SUCCESS
}

fn cmd_parse_honor(path: &str) -> ExitCode {
    let Ok(text) = fs::read_to_string(path) else {
        eprintln!("无法读取历史荣耀配置: {path}");
        return ExitCode::from(1);
    };
    let res = parse_honor_config(&text, path);
    for l in &res.logs {
        println!("{l}");
    }
    println!("records = {}", res.records.len());
    for r in &res.records {
        println!("  {r}");
    }
    ExitCode::SUCCESS
}

fn cmd_scan_maps(path: &str) -> ExitCode {
    let Ok(text) = fs::read_to_string(path) else {
        eprintln!("无法读取 maps: {path}");
        return ExitCode::from(1);
    };
    let (gm, all) = resolve_game_maps(&text);
    println!("mappings = {}", all.len());
    print!("{gm}");
    ExitCode::SUCCESS
}

fn cmd_scan_game(root: &str) -> ExitCode {
    match find_game_pid(root) {
        Some(pid) => {
            println!("[王者荣耀] 进程存在，pid={pid}");
            ExitCode::SUCCESS
        }
        None => {
            println!("[王者荣耀] 进程不存在，等待唤醒...");
            ExitCode::from(1)
        }
    }
}

fn cmd_update_skin(args: &[String]) -> ExitCode {
    let mut file: Option<String> = None;
    let mut hero: Option<u32> = None;
    let mut skin: Option<u32> = None;
    let mut i = 0;
    while i < args.len() {
        match args[i].as_str() {
            "--file" if i + 1 < args.len() => {
                file = Some(args[i + 1].clone());
                i += 2;
            }
            "--hero" if i + 1 < args.len() => {
                hero = args[i + 1].parse().ok();
                i += 2;
            }
            "--skin" if i + 1 < args.len() => {
                skin = args[i + 1].parse().ok();
                i += 2;
            }
            _ => {
                i += 1;
            }
        }
    }
    let (Some(file), Some(hero), Some(skin)) = (file, hero, skin) else {
        eprintln!("usage: update-skin --file <path> --hero <id> --skin <index>");
        return ExitCode::from(2);
    };
    let path = Path::new(&file);
    let existing = fs::read_to_string(path).ok();
    let res = update_hero_skin(existing.as_deref(), hero, skin, &file, path.parent().map(|p| p.exists()).unwrap_or(false));
    if let Some(parent) = path.parent() {
        if !parent.as_os_str().is_empty() {
            let _ = fs::create_dir_all(parent);
        }
    }
    if let Err(e) = fs::write(path, res.content.as_bytes()) {
        eprintln!("写入失败: {e}");
        return ExitCode::from(1);
    }
    for l in &res.logs {
        println!("{l}");
    }
    let reparsed = GameConfig::parse(&res.content);
    println!("written_entries={} hero_skins={:?}", res.written_entries, reparsed.hero_skins);
    ExitCode::SUCCESS
}

fn cmd_silent_demo() {
    let mut s = SilentMode::new();
    if let Some(l) = s.update(1_000, true) {
        println!("{l}");
    }
    for (t, label) in [(2_000, "2s"), (6_001, "6.001s")] {
        match s.policy_log(t) {
            Some(l) => println!("[{label}] {l}"),
            None => println!("[{label}] normal"),
        }
    }
    if let Some(l) = s.update(7_000, false) {
        println!("{l}");
    }
}

fn main() -> ExitCode {
    let args: Vec<String> = env::args().skip(1).collect();
    let Some(cmd) = args.first().map(String::as_str) else {
        return usage();
    };
    match cmd {
        "features" => {
            cmd_features();
            ExitCode::SUCCESS
        }
        "parse-config" if args.len() >= 2 => cmd_parse_config(&args[1]),
        "parse-offsets" if args.len() >= 2 => cmd_parse_offsets(&args[1]),
        "parse-peak" if args.len() >= 2 => cmd_parse_peak(&args[1]),
        "parse-honor" if args.len() >= 2 => cmd_parse_honor(&args[1]),
        "scan-maps" if args.len() >= 2 => cmd_scan_maps(&args[1]),
        "scan-game" => cmd_scan_game(args.get(1).map(String::as_str).unwrap_or("/proc")),
        "update-skin" => cmd_update_skin(&args[1..]),
        "silent-demo" => {
            cmd_silent_demo();
            ExitCode::SUCCESS
        }
        _ => usage(),
    }
}
