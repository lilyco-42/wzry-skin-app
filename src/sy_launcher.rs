#![allow(dead_code)]
use std::collections::HashMap;
use std::fs;
use std::io::{Cursor, Read};
use std::os::unix::fs::PermissionsExt;
use std::path::{Path, PathBuf};
use std::process::Command;

use base64::Engine as _;
use flate2::read::GzDecoder;
use sha2::{Digest, Sha256};

pub const RUNTIME_PREFIX: &str = "/data/local/tmp/.wzry-sy-";
const PAYLOAD_DIR_DEFAULT: &str = "/data/data/com.termux/files/home/work/wzry-skin-app/payload";
const EXPECTED_PROGRAM_SHA256: &str =
    "685d542f07aaebf6b5c20c66bd4c1028c2a9319c964534d30a440c23b9a5afa2";
const EXPECTED_OFFSETS_SHA256: &str =
    "23214c0875039efc51a7045dd2580d53f00ce507fbe213b0eae564bed03ed65a";
const OFFSETS_CFG_DIR: &str = "/storage/emulated/0/Sy美化";
const OFFSETS_CFG: &str = "/storage/emulated/0/Sy美化/Sy离线偏移表.txt";
const MARKER: &str = "__SXY_PAYLOAD__";
const ERR_PREFIX: &str = "[wzry-sy-launcher]";

pub fn is_error_line(line: &str) -> bool {
    line.contains(ERR_PREFIX)
}

pub fn payload_dir() -> PathBuf {
    if let Ok(d) = std::env::var("WZRY_PAYLOAD_DIR") {
        if !d.trim().is_empty() {
            return PathBuf::from(d);
        }
    }
    PathBuf::from(PAYLOAD_DIR_DEFAULT)
}

pub fn supervise() -> i32 {
    match run() {
        Ok(code) => code,
        Err(e) => {
            eprintln!("{ERR_PREFIX} {e}");
            1
        }
    }
}

fn sha256_hex(data: &[u8]) -> String {
    let digest = Sha256::digest(data);
    let mut out = String::with_capacity(64);
    for b in digest {
        out.push_str(&format!("{b:02x}"));
    }
    out
}

fn expected_hash(script_text: &str, error_marker: &str) -> Option<String> {
    for line in script_text.lines() {
        if line.contains(error_marker) {
            let parts: Vec<&str> = line.split('\'').collect();
            if parts.len() >= 2 {
                let h = parts[1].trim();
                if h.len() == 64 && h.chars().all(|c| c.is_ascii_hexdigit()) {
                    return Some(h.to_ascii_lowercase());
                }
            }
        }
    }
    None
}

fn extract_payload_from_sh(script_text: &str) -> Result<(Vec<u8>, Vec<u8>), String> {
    let mut found = false;
    let mut b64 = String::new();
    for line in script_text.lines() {
        if found {
            b64.extend(
                line.chars()
                    .filter(|c| c.is_ascii_alphanumeric() || matches!(c, '+' | '/' | '=')),
            );
        } else if line.trim() == MARKER {
            found = true;
        }
    }
    if !found {
        return Err("脚本缺少 __SXY_PAYLOAD__ 标记".into());
    }
    let compressed = base64::engine::general_purpose::STANDARD
        .decode(b64.as_bytes())
        .map_err(|e| format!("base64 解码失败: {e}"))?;
    let mut archive = tar::Archive::new(GzDecoder::new(Cursor::new(compressed)));
    let entries = archive
        .entries()
        .map_err(|e| format!("tar 读取失败: {e}"))?;
    let mut files: HashMap<String, Vec<u8>> = HashMap::new();
    for entry in entries {
        let mut entry = entry.map_err(|e| format!("tar 条目读取失败: {e}"))?;
        let path = entry
            .path()
            .map_err(|e| format!("tar 路径读取失败: {e}"))?
            .into_owned();
        let name = path
            .file_name()
            .and_then(|n| n.to_str())
            .unwrap_or("")
            .to_string();
        if name == "program" || name == "offsets.txt" {
            let mut buf = Vec::with_capacity(entry.size() as usize);
            entry
                .read_to_end(&mut buf)
                .map_err(|e| format!("解压 {name} 失败: {e}"))?;
            files.insert(name, buf);
        }
    }
    let program = files
        .remove("program")
        .ok_or_else(|| "负载中缺少 program".to_string())?;
    let offsets = files
        .remove("offsets.txt")
        .ok_or_else(|| "负载中缺少 offsets.txt".to_string())?;
    Ok((program, offsets))
}

fn ensure_offsets_config(offsets: &[u8]) -> Result<(), String> {
    let dir = Path::new(OFFSETS_CFG_DIR);
    if !dir.exists() {
        fs::create_dir_all(dir).map_err(|e| format!("创建配置目录失败: {e}"))?;
    }
    let dest = Path::new(OFFSETS_CFG);
    if dest.exists() {
        let cur = fs::read(dest).map_err(|e| format!("读取偏移表失败: {e}"))?;
        if cur != offsets {
            return Err("已有偏移表与当前 Sy 负载不同，未覆盖".into());
        }
    } else {
        fs::write(dest, offsets).map_err(|e| format!("写入偏移表失败: {e}"))?;
        let _ = fs::set_permissions(dest, fs::Permissions::from_mode(0o600));
    }
    Ok(())
}

fn verify_hashes(program: &[u8], offsets: &[u8]) -> Result<(), String> {
    let prog_sha = sha256_hex(program);
    if prog_sha != EXPECTED_PROGRAM_SHA256 {
        return Err(format!(
            "program 校验失败: 期望 {EXPECTED_PROGRAM_SHA256}, 实际 {prog_sha}"
        ));
    }
    let off_sha = sha256_hex(offsets);
    if off_sha != EXPECTED_OFFSETS_SHA256 {
        return Err(format!(
            "offsets 校验失败: 期望 {EXPECTED_OFFSETS_SHA256}, 实际 {off_sha}"
        ));
    }
    Ok(())
}

/// 运行时从本地 payload 目录加载 program 与 offsets.txt（不再依赖 .sh 文件）。
pub fn load_verified() -> Result<(Vec<u8>, Vec<u8>), String> {
    let dir = payload_dir();
    let program_path = dir.join("program");
    let offsets_path = dir.join("offsets.txt");
    let program = fs::read(&program_path)
        .map_err(|e| format!("读取 {} 失败: {e}", program_path.display()))?;
    let offsets = fs::read(&offsets_path)
        .map_err(|e| format!("读取 {} 失败: {e}", offsets_path.display()))?;
    verify_hashes(&program, &offsets)?;
    Ok((program, offsets))
}

/// 一站式从旧的 Sy .sh 容器中导入 payload（仅升级/迁移时手动执行一次）。
pub fn import_from_sh(script_path: &str) -> Result<String, String> {
    let raw = fs::read(script_path).map_err(|e| format!("读取 Sy 脚本失败: {e}"))?;
    let script_text = String::from_utf8_lossy(&raw);
    let (program, offsets) = extract_payload_from_sh(&script_text)?;

    if let Some(expected) = expected_hash(&script_text, "程序校验失败") {
        let actual = sha256_hex(&program);
        if actual != expected {
            return Err(format!("program 校验失败: 期望 {expected}, 实际 {actual}"));
        }
    }
    if let Some(expected) = expected_hash(&script_text, "偏移表校验失败") {
        let actual = sha256_hex(&offsets);
        if actual != expected {
            return Err(format!("offsets 校验失败: 期望 {expected}, 实际 {actual}"));
        }
    }
    verify_hashes(&program, &offsets)?;

    let dir = payload_dir();
    fs::create_dir_all(&dir).map_err(|e| format!("创建 payload 目录失败: {e}"))?;
    let _ = fs::set_permissions(&dir, fs::Permissions::from_mode(0o700));

    let program_path = dir.join("program");
    let offsets_path = dir.join("offsets.txt");
    fs::write(&program_path, &program).map_err(|e| format!("写入 program 失败: {e}"))?;
    fs::set_permissions(&program_path, fs::Permissions::from_mode(0o700))
        .map_err(|e| format!("设置 program 权限失败: {e}"))?;
    fs::write(&offsets_path, &offsets).map_err(|e| format!("写入 offsets.txt 失败: {e}"))?;
    fs::set_permissions(&offsets_path, fs::Permissions::from_mode(0o600))
        .map_err(|e| format!("设置 offsets.txt 权限失败: {e}"))?;

    Ok(format!(
        "imported payload to {}: program={} bytes, offsets={} bytes",
        dir.display(),
        program.len(),
        offsets.len()
    ))
}

pub fn verify() -> Result<String, String> {
    let (program, offsets) = load_verified()?;
    Ok(format!(
        "verification ok: payload={}, program={} bytes, offsets={} bytes",
        payload_dir().display(),
        program.len(),
        offsets.len()
    ))
}

fn run() -> Result<i32, String> {
    let (program, offsets) = load_verified()?;
    ensure_offsets_config(&offsets)?;

    let runtime = PathBuf::from(format!("{RUNTIME_PREFIX}{}", std::process::id()));
    if runtime.exists() {
        let _ = fs::remove_dir_all(&runtime);
    }
    fs::create_dir_all(&runtime).map_err(|e| format!("创建运行目录失败: {e}"))?;
    let _ = fs::set_permissions(&runtime, fs::Permissions::from_mode(0o700));

    let program_path = runtime.join("program");
    fs::write(&program_path, &program).map_err(|e| format!("写入 program 失败: {e}"))?;
    fs::set_permissions(&program_path, fs::Permissions::from_mode(0o700))
        .map_err(|e| format!("设置 program 权限失败: {e}"))?;

    let offsets_path = runtime.join("offsets.txt");
    fs::write(&offsets_path, &offsets).map_err(|e| format!("写入 offsets.txt 失败: {e}"))?;
    let _ = fs::set_permissions(&offsets_path, fs::Permissions::from_mode(0o600));

    let mut cmd = Command::new(&program_path);
    cmd.current_dir(&runtime);
    if let Ok(hook) = std::env::var("WZRY_VM_HOOK") {
        if !hook.trim().is_empty() {
            cmd.env("LD_PRELOAD", hook.trim());
        }
    }
    let status = cmd.status().map_err(|e| format!("启动 Sy 失败: {e}"))?;

    let _ = fs::remove_dir_all(&runtime);
    Ok(status.code().unwrap_or(1))
}
