use std::fs;
use std::path::PathBuf;
use std::process::Command;

use crate::config::SyConfig;
use crate::{LOCAL_VERSION, SUPPORTED_GAME_VERSIONS};

pub const TEMPLATE_FILES: [(&str, &str); 5] = [
    ("Sy其他配置.py", include_str!("../fixtures/Sy其他配置.py")),
    (
        "Sy历史荣耀称号战力配置.py",
        include_str!("../fixtures/Sy历史荣耀称号战力配置.py"),
    ),
    ("Sy巅峰历程配置.py", include_str!("../fixtures/Sy巅峰历程配置.py")),
    ("Sy离线偏移表.txt", include_str!("../fixtures/Sy离线偏移表.txt")),
    ("Sy终止美化程序.sh", include_str!("../fixtures/Sy终止美化程序.sh")),
];

pub fn config_dir() -> PathBuf {
    std::env::var("WZRY_SY_CONFIG_DIR")
        .ok()
        .filter(|s| !s.trim().is_empty())
        .map(|d| PathBuf::from(d.trim_end_matches('/')))
        .unwrap_or_else(|| PathBuf::from(crate::SY_CONFIG_DIR))
}

fn dir_exists_log_line(dir: &str, exists: bool) -> String {
    format!("{} {dir}", if exists { "【目录存在】" } else { "【目录不存在】" })
}

/// Create the five `Sy美化` template files when they are missing.
///
/// Mirrors the original startup behaviour: an existing file is never
/// overwritten; its "如需重置请删除 ..." hint is printed instead.
pub fn ensure_templates() -> Vec<String> {
    let dir = config_dir();
    let mut logs = Vec::new();
    let dir_str = dir.display().to_string();
    if !dir.exists() {
        match fs::create_dir_all(&dir) {
            Ok(()) => logs.push(format!("\x1b[32m创建 {dir_str} 成功！\x1b[0m")),
            Err(e) => {
                logs.push(format!("\x1b[0;31m创建 {dir_str} 失败: {e}\x1b[0m"));
                return logs;
            }
        }
    }
    for (name, content) in TEMPLATE_FILES {
        let path = dir.join(name);
        if path.exists() {
            logs.push("文件已存在，跳过创建和写入操作".to_string());
            logs.push(format!("如需重置请删除 {}", path.display()));
        } else {
            match fs::write(&path, content) {
                Ok(()) => logs.push(format!("创建文件成功: {}", path.display())),
                Err(e) => logs.push(format!("创建文件失败 {}: {e}", path.display())),
            }
        }
    }
    logs.push("\x1b[0;32m配置文件初始化成功\x1b[0m".to_string());
    logs.push("\x1b[0;32m配置文件目录在\x1b[0m".to_string());
    logs.push(dir_str);
    logs
}

pub fn parse_version_name(output: &str) -> Option<String> {
    for line in output.lines() {
        let line = line.trim();
        if let Some((_, value)) = line.split_once("versionName=") {
            let v = value.trim().trim_matches('"');
            if !v.is_empty() {
                return Some(v.to_string());
            }
        }
    }
    None
}

pub fn check_game_version() -> (Option<String>, bool, Vec<String>) {
    let output = Command::new("sh")
        .arg("-c")
        .arg("dumpsys package com.tencent.tmgp.sgame 2>/dev/null | grep versionName=")
        .output();
    let text = output
        .ok()
        .map(|o| String::from_utf8_lossy(&o.stdout).into_owned())
        .unwrap_or_default();
    let mut logs = Vec::new();
    match parse_version_name(&text) {
        Some(version) => {
            logs.push(format!("[游戏版本] 检测到游戏版本: {version}"));
            let ok = SUPPORTED_GAME_VERSIONS.contains(&version.as_str());
            if ok {
                logs.push("[游戏版本] 版本校验通过".to_string());
            } else {
                logs.push(format!(
                    "[游戏版本] 版本校验未通过，支持: {}",
                    SUPPORTED_GAME_VERSIONS.join(", ")
                ));
            }
            (Some(version), ok, logs)
        }
        None => {
            logs.push("[游戏版本] 未检测到王者荣耀安装包或版本号".to_string());
            (None, false, logs)
        }
    }
}

pub fn startup_banner() -> Vec<String> {
    vec![
        format!("本地版本号为: {LOCAL_VERSION}"),
        "云端最新版本号为: offline".to_string(),
    ]
}

pub fn runtime_logs() -> Vec<String> {
    let mut logs = Vec::new();
    logs.push("[+] handle_selinux_init is OK".to_string());
    for _ in 0..3 {
        logs.push("[+] 安全库正在启动，请稍等".to_string());
    }
    logs.extend(ensure_templates());
    for _ in 0..3 {
        logs.push("正在启动Sy程序...请稍等...".to_string());
    }
    logs.extend(startup_banner());
    let (_, _, version_logs) = check_game_version();
    logs.extend(version_logs);
    logs.push("提示：到期时间:离线模式".to_string());
    logs
}

pub fn print_runtime_logs() {
    for log in runtime_logs() {
        println!("{log}");
    }
}

pub fn config_summary(cfg: &SyConfig) -> (usize, usize) {
    let mut enabled = 0usize;
    let mut disabled = 0usize;
    for (_key, value) in &cfg.ordered {
        let v = value.trim();
        if v.is_empty() || v == "0" {
            disabled += 1;
        } else {
            enabled += 1;
        }
    }
    (enabled, disabled)
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn parses_dumpsys_version_name() {
        let out = "    versionName=12.1.1.1\n    versionCode=1201010101\n";
        assert_eq!(parse_version_name(out).as_deref(), Some("12.1.1.1"));
        assert_eq!(parse_version_name("no package"), None);
        assert_eq!(parse_version_name("  versionName=\"12.1.1.1\" ").as_deref(), Some("12.1.1.1"));
    }

    #[test]
    fn template_files_cover_all_five_entries() {
        assert_eq!(TEMPLATE_FILES.len(), 5);
        assert_eq!(TEMPLATE_FILES[0].0, "Sy其他配置.py");
        assert!(TEMPLATE_FILES[0].1.len() > 6000);
        assert_eq!(TEMPLATE_FILES[4].0, "Sy终止美化程序.sh");
    }

    #[test]
    fn config_summary_counts_enabled_and_disabled() {
        let cfg = SyConfig::parse("a=1\nb=0\nc=\nd=144\n");
        assert_eq!(config_summary(&cfg), (2, 2));
    }
}
