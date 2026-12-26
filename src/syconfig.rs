//! Sy 配置读写接口（基于 sycfg crate）。

use std::fs;
use std::path::PathBuf;

use serde_json::{json, Value};
use sycfg::{apply_overrides, count_data_lines, parse_kv, FILE_NAMES};

pub const SY_DIR_DEFAULT: &str = "/storage/emulated/0/Sy美化";

pub fn config_dir() -> PathBuf {
    std::env::var("WZRY_SY_CONFIG_DIR")
        .ok()
        .filter(|s| !s.trim().is_empty())
        .map(PathBuf::from)
        .unwrap_or_else(|| PathBuf::from(SY_DIR_DEFAULT))
}

fn main_config_path() -> PathBuf {
    config_dir().join(FILE_NAMES[0])
}

pub fn status_json() -> Value {
    let dir = config_dir();
    let mut files = Vec::new();
    let mut all_ok = true;
    for (idx, name) in FILE_NAMES.iter().enumerate() {
        let path = dir.join(name);
        match fs::read_to_string(&path) {
            Ok(text) => {
                let count = if idx == 0 {
                    parse_kv(&text).len()
                } else {
                    count_data_lines(&text)
                };
                files.push(json!({"name": name, "count": count, "ok": true}));
            }
            Err(_) => {
                all_ok = false;
                files.push(json!({"name": name, "count": 0, "ok": false}));
            }
        }
    }
    let entries: Vec<Value> = fs::read_to_string(dir.join(FILE_NAMES[0]))
        .map(|text| {
            parse_kv(&text)
                .into_iter()
                .map(|e| json!({"key": e.key, "value": e.value, "comment": e.comment}))
                .collect()
        })
        .unwrap_or_default();
    json!({
        "directory": dir.display().to_string(),
        "files": files,
        "entries": entries,
        "ok": all_ok,
    })
}

pub fn set_values(overrides: &[(String, String)]) -> Result<Value, String> {
    if overrides.is_empty() {
        return Err("没有需要修改的配置项".into());
    }
    let path = main_config_path();
    let text =
        fs::read_to_string(&path).map_err(|e| format!("读取 {} 失败: {e}", path.display()))?;
    let updated = apply_overrides(&text, overrides)?;
    write_config(&path, &updated)?;
    let entries: Vec<Value> = parse_kv(&updated)
        .into_iter()
        .map(|e| json!({"key": e.key, "value": e.value, "comment": e.comment}))
        .collect();
    Ok(json!({
        "ok": true,
        "message": format!("已更新 {} 项配置", overrides.len()),
        "entries": entries,
    }))
}

fn write_config(path: &std::path::Path, content: &str) -> Result<(), String> {
    if fs::write(path, content).is_ok() {
        return Ok(());
    }
    // /sdcard 可能对当前 uid 只读时，回退到 root 写入。
    let tmp = std::env::temp_dir().join(format!("wzry-sycfg-{}.tmp", std::process::id()));
    fs::write(&tmp, content).map_err(|e| format!("写入临时配置失败: {e}"))?;
    let cmd = format!(
        "cat {} > {}",
        crate::sq(&tmp.to_string_lossy()),
        crate::sq(&path.to_string_lossy())
    );
    let res = crate::su_capture(&cmd);
    let _ = fs::remove_file(&tmp);
    match res {
        Ok(r) if r.ok => Ok(()),
        Ok(r) => Err(format!("写入 {} 失败: {}", path.display(), r.stderr.trim())),
        Err(e) => Err(format!("写入 {} 失败: {e}", path.display())),
    }
}
