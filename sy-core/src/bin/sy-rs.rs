use std::env;
use std::process::ExitCode;

use sy_core::live::{self, RunOptions};

const HELP: &str = "sy-rs - live Rust implementation of the Sy 美化 business core
usage:
  sy-rs probe [--pid N]
  sy-rs run [--pid N] [--once] [--iterations N] [--apply-skin] [--j8]
       [--sync-config] [--write-features] [--write-effects-full]
  sy-rs scan
  sy-rs inject-j8 <base-hex> [--pid N]
  sy-rs selftest
options:
  --pid N          game process id (default: scan /proc)
  --once           run one business iteration and exit
  --iterations N   number of business iterations (default: 1 with --once, else loop)
  --apply-skin     write target skin from sy美化配置.txt into hero/skin object
  --j8             write the 70 j8 rule slots from the live j8 table pointer
  --sync-config    record non-zero game skin changes back to sy美化配置.txt
  --write-features write captured 局内功能/补特效 object fields
  --write-effects-full  also write the 11 captured opaque 补特效 fields";

fn parse_pid(args: &[String]) -> Option<i32> {
    let mut i = 0;
    while i < args.len() {
        if args[i] == "--pid" && i + 1 < args.len() {
            return args[i + 1].parse().ok();
        }
        i += 1;
    }
    None
}

fn resolve_pid(args: &[String]) -> Option<i32> {
    parse_pid(args).or_else(live::scan)
}

fn main() -> ExitCode {
    let args: Vec<String> = env::args().skip(1).collect();
    if args.is_empty() {
        let code = live::run_supervisor();
        return ExitCode::from(code as u8);
    }
    let cmd = args.first().map(String::as_str).unwrap_or("run");

    match cmd {
        "-h" | "--help" | "help" => {
            println!("{HELP}");
            ExitCode::SUCCESS
        }
        "scan" => match live::scan() {
            Some(pid) => {
                println!("\x1b[0;32m[王者荣耀] 进程存在，pid={pid}\x1b[0m");
                ExitCode::SUCCESS
            }
            None => {
                println!("\x1b[0;34m[王者荣耀] 进程不存在，等待唤醒...\x1b[0m");
                ExitCode::from(1)
            }
        },
        "probe" => {
            let Some(pid) = resolve_pid(&args[1..]) else {
                eprintln!("game process not found");
                return ExitCode::from(1);
            };
            match live::probe(pid) {
                Ok(text) => {
                    print!("{text}");
                    ExitCode::SUCCESS
                }
                Err(e) => {
                    eprintln!("probe failed: {e}");
                    ExitCode::from(1)
                }
            }
        }
        "run" => {
            let mut opts = RunOptions {
                print_summary: true,
                ..RunOptions::default()
            };
            let mut i = 1usize;
            while i < args.len() {
                match args[i].as_str() {
                    "--pid" if i + 1 < args.len() => {
                        opts.pid = args[i + 1].parse().ok();
                        i += 2;
                    }
                    "--once" => {
                        opts.once = true;
                        i += 1;
                    }
                    "--iterations" if i + 1 < args.len() => {
                        opts.iterations = args[i + 1].parse().ok();
                        i += 2;
                    }
                    "--apply-skin" => {
                        opts.apply_skin = true;
                        i += 1;
                    }
                    "--j8" => {
                        opts.j8 = true;
                        i += 1;
                    }
                    "--sync-config" => {
                        opts.sync_config = true;
                        i += 1;
                    }
                    "--write-features" => {
                        opts.write_features = true;
                        i += 1;
                    }
                    "--write-effects-full" => {
                        opts.write_features = true;
                        opts.write_effects_full = true;
                        i += 1;
                    }
                    _ => i += 1,
                }
            }
            let outcome = live::run(&opts);
            if outcome.last_ok { ExitCode::SUCCESS } else { ExitCode::from(1) }
        }
        "inject-j8" => {
            let Some(base_hex) = args.get(1) else {
                eprintln!("usage: sy-rs inject-j8 <base-hex> [--pid N]");
                return ExitCode::from(2);
            };
            let Ok(base) = u64::from_str_radix(base_hex.trim_start_matches("0x"), 16) else {
                eprintln!("invalid base address: {base_hex}");
                return ExitCode::from(2);
            };
            let Some(pid) = resolve_pid(&args[2..]) else {
                eprintln!("game process not found");
                return ExitCode::from(1);
            };
            match live::inject_j8_cli(pid, base) {
                Ok(count) => {
                    println!("[j8规则] 已更新: 70 条 (writes={count})");
                    ExitCode::SUCCESS
                }
                Err(e) => {
                    eprintln!("inject-j8 failed: {e}");
                    ExitCode::from(1)
                }
            }
        }
        "selftest" => {
            if live::selftest() {
                println!("self-test OK");
                ExitCode::SUCCESS
            } else {
                eprintln!("self-test failed");
                ExitCode::from(1)
            }
        }
        other => {
            eprintln!("unknown command: {other}\n\n{HELP}");
            ExitCode::from(2)
        }
    }
}
