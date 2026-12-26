//! `skin-rs` — pure Rust SYCFG01 tooling for Sy 美化 configs.

use std::fs;
use std::path::{Path, PathBuf};

use serde::Serialize;
use sycfg::{
    apply_overrides, count_data_lines, parse_kv, read_dir_sections, write_dir_sections, SyArchive,
    FILE_NAMES,
};

fn usage() -> ! {
    eprintln!(
        "skin-rs panel DIR [LOG] | status DIR [LOG] | verify ARCHIVE | diff DIR_A DIR_B | \
         backup DIR NEW_ARCHIVE | restore ARCHIVE NEW_DIR | bundle DIR [OUT] | check FILE | \
         list FILE [--json] | preview FILE KEY=VALUE... | export FILE NEW_FILE KEY=VALUE... | \
         log FILE [N]"
    );
    std::process::exit(2);
}

fn load_archive(path: &str) -> Result<SyArchive, String> {
    let data = fs::read(path).map_err(|e| format!("read {path}: {e}"))?;
    SyArchive::parse(&data)
}

fn resolve_dir(dir: &str) -> PathBuf {
    let p = PathBuf::from(dir);
    if p.join(FILE_NAMES[0]).exists() {
        return p;
    }
    let nested = p.join("a");
    if nested.join(FILE_NAMES[0]).exists() {
        return nested;
    }
    p
}

fn load_sections_from(arg: &str) -> Result<SyArchive, String> {
    let p = Path::new(arg);
    if p.is_file() {
        if let Ok(a) = load_archive(arg) {
            return Ok(a);
        }
    }
    read_dir_sections(&resolve_dir(arg))
}

fn parse_overrides(args: &[String]) -> Result<Vec<(String, String)>, String> {
    let mut out = Vec::new();
    for a in args {
        let Some((k, v)) = a.split_once('=') else {
            return Err(format!("invalid override {a:?} (expected KEY=VALUE)"));
        };
        out.push((k.to_string(), v.to_string()));
    }
    Ok(out)
}

fn log_tail(path: Option<&String>, n: usize) -> Vec<String> {
    let Some(path) = path else {
        return Vec::new();
    };
    let Ok(text) = fs::read_to_string(path) else {
        return Vec::new();
    };
    let lines: Vec<String> = text
        .lines()
        .filter(|l| !l.trim().is_empty())
        .map(|l| l.to_string())
        .collect();
    let start = lines.len().saturating_sub(n);
    lines[start..].to_vec()
}

#[derive(Serialize)]
struct StatusFile {
    name: String,
    count: usize,
    ok: bool,
}

#[derive(Serialize)]
struct StatusOut {
    directory: String,
    files: Vec<StatusFile>,
    log_tail: Vec<String>,
    ok: bool,
}

fn cmd_status(dir: &str, log: Option<&String>) -> Result<(), String> {
    let base = resolve_dir(dir);
    let abs = fs::canonicalize(&base).unwrap_or(base.clone());
    let mut files = Vec::new();
    let mut all_ok = true;
    for (idx, name) in FILE_NAMES.iter().enumerate() {
        let path = base.join(name);
        match fs::read_to_string(&path) {
            Ok(text) => {
                let count = if idx == 0 {
                    parse_kv(&text).len()
                } else {
                    count_data_lines(&text)
                };
                files.push(StatusFile {
                    name: name.to_string(),
                    count,
                    ok: true,
                });
            }
            Err(_) => {
                all_ok = false;
                files.push(StatusFile {
                    name: name.to_string(),
                    count: 0,
                    ok: false,
                });
            }
        }
    }
    let out = StatusOut {
        directory: abs.display().to_string(),
        files,
        log_tail: log_tail(log, 20),
        ok: all_ok,
    };
    println!(
        "{}",
        serde_json::to_string_pretty(&out).map_err(|e| e.to_string())?
    );
    Ok(())
}

fn cmd_panel(dir: &str, log: Option<&String>) -> Result<(), String> {
    let base = resolve_dir(dir);
    let archive = read_dir_sections(&base)?;
    let texts = archive.texts();
    let entries = parse_kv(&texts[0]);
    println!("== Sy 美化面板 == {}", base.display());
    println!("主配置: {} 项", entries.len());
    for e in &entries {
        let c = if e.comment.is_empty() {
            String::new()
        } else {
            format!("  {}", e.comment)
        };
        println!("  {}={}{}", e.key, e.value, c);
    }
    let history: Vec<&str> = texts[1]
        .lines()
        .filter(|l| {
            let t = l.trim();
            !t.is_empty() && !t.starts_with('#')
        })
        .collect();
    println!("历史荣耀称号战力: {} 条", history.len());
    for l in &history {
        println!("  {l}");
    }
    let peak: Vec<&str> = texts[2]
        .lines()
        .filter(|l| {
            let t = l.trim();
            !t.is_empty() && !t.starts_with('#')
        })
        .collect();
    println!("巅峰历程: {} 条", peak.len());
    for l in &peak {
        println!("  {l}");
    }
    let tail = log_tail(log, 10);
    if !tail.is_empty() {
        println!("-- 日志尾部 --");
        for l in tail {
            println!("  {l}");
        }
    }
    Ok(())
}

fn cmd_check(path: &str) -> Result<(), String> {
    let archive = load_archive(path)?;
    let texts = archive.texts();
    println!(
        "ok SYCFG01: sections=[{}, {}, {}] main_entries={} hash={}",
        texts[0].len(),
        texts[1].len(),
        texts[2].len(),
        parse_kv(&texts[0]).len(),
        archive.hash_hex()
    );
    Ok(())
}

fn cmd_list(path: &str, json: bool) -> Result<(), String> {
    let archive = load_archive(path)?;
    let texts = archive.texts();
    let main = parse_kv(&texts[0]);
    let section_lines = |text: &str| -> Vec<String> {
        text.lines()
            .filter(|l| {
                let t = l.trim();
                !t.is_empty() && !t.starts_with('#')
            })
            .map(|l| l.to_string())
            .collect()
    };
    let history = section_lines(&texts[1]);
    let peak = section_lines(&texts[2]);
    if json {
        let value = serde_json::json!({
            "main": main.iter().map(|e| serde_json::json!({"key": e.key, "value": e.value, "comment": e.comment})).collect::<Vec<_>>(),
            "history": history,
            "peak": peak,
        });
        println!(
            "{}",
            serde_json::to_string_pretty(&value).map_err(|e| e.to_string())?
        );
        return Ok(());
    }
    println!("# main ({})", main.len());
    for e in &main {
        println!("{}={}", e.key, e.value);
    }
    println!("# history ({})", history.len());
    for l in &history {
        println!("{l}");
    }
    println!("# peak ({})", peak.len());
    for l in &peak {
        println!("{l}");
    }
    Ok(())
}

fn cmd_preview(path: &str, overrides: &[(String, String)]) -> Result<(), String> {
    let archive = load_archive(path)?;
    let texts = archive.texts();
    let updated = apply_overrides(&texts[0], overrides)?;
    for e in parse_kv(&updated) {
        println!("{}={}", e.key, e.value);
    }
    Ok(())
}

fn cmd_export(src: &str, dst: &str, overrides: &[(String, String)]) -> Result<(), String> {
    let archive = load_archive(src)?;
    let texts = archive.texts();
    let updated = apply_overrides(&texts[0], overrides)?;
    let new_archive = SyArchive {
        sections: [
            updated.into_bytes(),
            archive.sections[1].clone(),
            archive.sections[2].clone(),
        ],
    };
    let bytes = new_archive.encode();
    fs::write(dst, &bytes).map_err(|e| format!("write {dst}: {e}"))?;
    println!(
        "exported {dst}: {} bytes, {} overrides, hash={}",
        bytes.len(),
        overrides.len(),
        new_archive.hash_hex()
    );
    Ok(())
}

fn cmd_bundle(dir: &str, out: Option<&String>) -> Result<(), String> {
    let base = resolve_dir(dir);
    let archive = read_dir_sections(&base)?;
    let out_path = out
        .map(PathBuf::from)
        .unwrap_or_else(|| PathBuf::from(dir).join("a.sy"));
    let bytes = archive.encode();
    if let Some(parent) = out_path.parent() {
        if !parent.as_os_str().is_empty() {
            fs::create_dir_all(parent).map_err(|e| format!("mkdir {}: {e}", parent.display()))?;
        }
    }
    fs::write(&out_path, &bytes).map_err(|e| format!("write {}: {e}", out_path.display()))?;
    println!(
        "bundled {} -> {} ({} bytes, hash={})",
        base.display(),
        out_path.display(),
        bytes.len(),
        archive.hash_hex()
    );
    Ok(())
}

fn cmd_restore(archive_path: &str, new_dir: &str) -> Result<(), String> {
    let archive = load_archive(archive_path)?;
    write_dir_sections(Path::new(new_dir), &archive)?;
    println!("restored {archive_path} -> {new_dir}");
    Ok(())
}

fn cmd_diff(a: &str, b: &str) -> Result<(), String> {
    let left = load_sections_from(a)?;
    let right = load_sections_from(b)?;
    let mut differences = 0usize;
    for (idx, name) in FILE_NAMES.iter().enumerate() {
        if left.sections[idx] == right.sections[idx] {
            println!("= {name}");
        } else {
            differences += 1;
            println!("M {name}");
        }
    }
    println!("{differences} 个文件有差异");
    Ok(())
}

fn cmd_log(path: &str, n: usize) -> Result<(), String> {
    let archive = load_archive(path)?;
    let texts = archive.texts();
    let lines: Vec<&str> = texts[0].lines().filter(|l| !l.trim().is_empty()).collect();
    let start = lines.len().saturating_sub(n);
    for l in &lines[start..] {
        println!("{l}");
    }
    Ok(())
}

fn main() {
    let args: Vec<String> = std::env::args().skip(1).collect();
    if args.is_empty() {
        usage();
    }
    let result = match args[0].as_str() {
        "panel" => {
            if args.len() < 2 {
                usage();
            }
            cmd_panel(&args[1], args.get(2))
        }
        "status" => {
            if args.len() < 2 {
                usage();
            }
            cmd_status(&args[1], args.get(2))
        }
        "verify" | "check" => {
            if args.len() < 2 {
                usage();
            }
            cmd_check(&args[1])
        }
        "diff" => {
            if args.len() < 3 {
                usage();
            }
            cmd_diff(&args[1], &args[2])
        }
        "backup" => {
            if args.len() < 3 {
                usage();
            }
            cmd_bundle(&args[1], Some(&args[2]))
        }
        "restore" => {
            if args.len() < 3 {
                usage();
            }
            cmd_restore(&args[1], &args[2])
        }
        "bundle" => {
            if args.len() < 2 {
                usage();
            }
            cmd_bundle(&args[1], args.get(2))
        }
        "list" => {
            if args.len() < 2 {
                usage();
            }
            cmd_list(
                &args[1],
                args.get(2).map(|s| s == "--json").unwrap_or(false),
            )
        }
        "preview" => {
            if args.len() < 2 {
                usage();
            }
            parse_overrides(&args[2..]).and_then(|o| cmd_preview(&args[1], &o))
        }
        "export" => {
            if args.len() < 3 {
                usage();
            }
            parse_overrides(&args[3..]).and_then(|o| cmd_export(&args[1], &args[2], &o))
        }
        "log" => {
            if args.len() < 2 {
                usage();
            }
            let n = args
                .get(2)
                .and_then(|s| s.parse::<usize>().ok())
                .unwrap_or(20);
            cmd_log(&args[1], n)
        }
        other => {
            eprintln!("unknown command: {other}");
            usage();
        }
    };
    if let Err(e) = result {
        eprintln!("error: {e}");
        std::process::exit(1);
    }
}
