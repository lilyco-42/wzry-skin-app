use std::fs;
use std::path::Path;

pub const GAME_PACKAGE: &str = "com.tencent.tmgp.sgame";

/// Pure helper used for tests: choose the first numeric pid whose cmdline contains the package.
pub fn find_game_pid_from_entries(entries: &[(u32, Vec<u8>)]) -> Option<u32> {
    for (pid, cmdline) in entries {
        if cmdline.windows(GAME_PACKAGE.len()).any(|w| w == GAME_PACKAGE.as_bytes()) {
            return Some(*pid);
        }
    }
    None
}

/// Mirrors the business scanner: `opendir("/proc")`, numeric entries, then read
/// `/proc/<pid>/cmdline` and match `com.tencent.tmgp.sgame`.
pub fn find_game_pid(proc_root: &str) -> Option<u32> {
    let root = Path::new(proc_root);
    let mut entries: Vec<(u32, Vec<u8>)> = Vec::new();
    for entry in fs::read_dir(root).ok()? {
        let Ok(entry) = entry else { continue };
        let name = entry.file_name();
        let Some(name) = name.to_str() else { continue };
        let Ok(pid) = name.parse::<u32>() else { continue };
        let cmdline_path = root.join(format!("{pid}/cmdline"));
        if let Ok(data) = fs::read(cmdline_path) {
            entries.push((pid, data));
        }
    }
    entries.sort_by_key(|(pid, _)| *pid);
    find_game_pid_from_entries(&entries)
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn finds_game_pid_by_cmdline() {
        let entries = vec![
            (1, b"/init\0".to_vec()),
            (14101, b"com.tencent.tmgp.sgame\0".to_vec()),
        ];
        assert_eq!(find_game_pid_from_entries(&entries), Some(14101));
        assert_eq!(find_game_pid_from_entries(&[(1, b"/init\0".to_vec())]), None);
    }
}
