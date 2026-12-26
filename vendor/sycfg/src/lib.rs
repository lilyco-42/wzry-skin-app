//! SYCFG01 archive format and Sy configuration text parsing.
//!
//! Layout (little endian):
//!   magic "SYCFG01" (7 bytes)
//!   for each of the 3 config sections: u32 length + raw UTF-8 text
//!   trailing SHA-256 (32 bytes) over everything before it
//!
//! Section order:
//!   0: Sy其他配置.py
//!   1: Sy历史荣耀称号战力配置.py
//!   2: Sy巅峰历程配置.py

use sha2::{Digest, Sha256};

pub const MAGIC: &[u8; 7] = b"SYCFG01";
pub const FILE_NAMES: [&str; 3] = [
    "Sy其他配置.py",
    "Sy历史荣耀称号战力配置.py",
    "Sy巅峰历程配置.py",
];
pub const HASH_LEN: usize = 32;

#[derive(Clone, Debug, PartialEq, Eq)]
pub struct SyArchive {
    pub sections: [Vec<u8>; 3],
}

impl SyArchive {
    pub fn texts(&self) -> [String; 3] {
        [
            String::from_utf8_lossy(&self.sections[0]).into_owned(),
            String::from_utf8_lossy(&self.sections[1]).into_owned(),
            String::from_utf8_lossy(&self.sections[2]).into_owned(),
        ]
    }

    pub fn parse(data: &[u8]) -> Result<Self, String> {
        if data.len() < MAGIC.len() + 3 * 4 + HASH_LEN {
            return Err(format!("archive too small: {} bytes", data.len()));
        }
        if &data[..MAGIC.len()] != MAGIC {
            return Err("bad magic (expected SYCFG01)".into());
        }
        let body = &data[..data.len() - HASH_LEN];
        let stored = &data[data.len() - HASH_LEN..];
        let digest = Sha256::digest(body);
        if digest.as_slice() != stored {
            return Err("sha256 mismatch: archive is corrupted".into());
        }
        let mut pos = MAGIC.len();
        let mut sections: [Vec<u8>; 3] = [Vec::new(), Vec::new(), Vec::new()];
        for (idx, slot) in sections.iter_mut().enumerate() {
            if pos + 4 > body.len() {
                return Err(format!("section {idx}: truncated length field"));
            }
            let len = u32::from_le_bytes(body[pos..pos + 4].try_into().unwrap()) as usize;
            pos += 4;
            let end = pos
                .checked_add(len)
                .ok_or_else(|| format!("section {idx}: length overflow"))?;
            if end > body.len() {
                return Err(format!(
                    "section {idx}: length {len} exceeds archive body ({} bytes left)",
                    body.len().saturating_sub(pos)
                ));
            }
            *slot = body[pos..end].to_vec();
            pos = end;
        }
        if pos != body.len() {
            return Err(format!(
                "{} trailing bytes before hash",
                body.len().saturating_sub(pos)
            ));
        }
        Ok(Self { sections })
    }

    pub fn encode(&self) -> Vec<u8> {
        let mut out = Vec::new();
        out.extend_from_slice(MAGIC);
        for section in &self.sections {
            out.extend_from_slice(&(section.len() as u32).to_le_bytes());
            out.extend_from_slice(section);
        }
        let digest = Sha256::digest(&out);
        out.extend_from_slice(&digest);
        out
    }

    pub fn hash_hex(&self) -> String {
        let bytes = self.encode();
        let hash = &bytes[bytes.len() - HASH_LEN..];
        hash.iter().map(|b| format!("{b:02x}")).collect()
    }

    pub fn from_texts(texts: [&str; 3]) -> Self {
        Self {
            sections: [
                texts[0].as_bytes().to_vec(),
                texts[1].as_bytes().to_vec(),
                texts[2].as_bytes().to_vec(),
            ],
        }
    }
}

/// One `key=value` entry from the main Sy config.
#[derive(Clone, Debug, PartialEq, Eq)]
pub struct ConfigEntry {
    pub key: String,
    pub value: String,
    pub comment: String,
    pub line_index: usize,
}

impl ConfigEntry {
    pub fn as_i64(&self) -> Option<i64> {
        self.value.trim().parse().ok()
    }
}

/// Split a config line into code and comment. A `#` starts a comment.
fn split_comment(line: &str) -> (&str, &str) {
    match line.find('#') {
        Some(i) => (&line[..i], &line[i..]),
        None => (line, ""),
    }
}

/// Parse the `key=value # comment` config lines, ignoring blank/comment lines.
pub fn parse_kv(text: &str) -> Vec<ConfigEntry> {
    let mut out = Vec::new();
    for (line_index, raw) in text.lines().enumerate() {
        let trimmed = raw.trim_start();
        if trimmed.is_empty() || trimmed.starts_with('#') {
            continue;
        }
        let (code, comment) = split_comment(raw);
        let Some(eq) = code.find('=') else {
            continue;
        };
        let key = code[..eq].trim().to_string();
        if key.is_empty() {
            continue;
        }
        let value = code[eq + 1..].trim().to_string();
        out.push(ConfigEntry {
            key,
            value,
            comment: comment.trim_end().to_string(),
            line_index,
        });
    }
    out
}

/// Count non-comment, non-empty data lines in a section.
pub fn count_data_lines(text: &str) -> usize {
    text.lines()
        .filter(|l| {
            let t = l.trim();
            !t.is_empty() && !t.starts_with('#')
        })
        .count()
}

/// Apply `KEY=VALUE` overrides to the main config text, preserving comments
/// and line order. Unknown keys are appended at the end.
pub fn apply_overrides(text: &str, overrides: &[(String, String)]) -> Result<String, String> {
    let mut lines: Vec<String> = text.lines().map(|s| s.to_string()).collect();
    let had_trailing_newline = text.ends_with('\n');

    for (key, value) in overrides {
        let key = key.trim();
        if key.is_empty() || key.contains('=') || key.contains('#') {
            return Err(format!("invalid key: {key:?}"));
        }
        if value.contains('\n') || value.contains('\r') {
            return Err(format!("invalid value for {key}: contains newline"));
        }
        let mut found = false;
        for line in lines.iter_mut() {
            let trimmed = line.trim_start();
            if trimmed.is_empty() || trimmed.starts_with('#') {
                continue;
            }
            let (code, comment) = split_comment(line);
            let Some(eq) = code.find('=') else {
                continue;
            };
            if code[..eq].trim() != key {
                continue;
            }
            let padding = if comment.is_empty() { "" } else { " " };
            let prefix = &line[..line.find('=').unwrap() + 1];
            *line = format!("{prefix}{value}{padding}{comment}");
            found = true;
            break;
        }
        if !found {
            lines.push(format!("{key}={value}"));
        }
    }

    let mut out = lines.join("\n");
    if had_trailing_newline {
        out.push('\n');
    }
    Ok(out)
}

/// Read the three config files from a directory.
pub fn read_dir_sections(dir: &std::path::Path) -> Result<SyArchive, String> {
    let mut sections: [Vec<u8>; 3] = [Vec::new(), Vec::new(), Vec::new()];
    for (idx, name) in FILE_NAMES.iter().enumerate() {
        let path = dir.join(name);
        let data = std::fs::read(&path).map_err(|e| format!("read {}: {e}", path.display()))?;
        sections[idx] = data;
    }
    Ok(SyArchive { sections })
}

/// Write the three config files into a directory.
pub fn write_dir_sections(dir: &std::path::Path, archive: &SyArchive) -> Result<(), String> {
    std::fs::create_dir_all(dir).map_err(|e| format!("mkdir {}: {e}", dir.display()))?;
    for (idx, name) in FILE_NAMES.iter().enumerate() {
        let path = dir.join(name);
        std::fs::write(&path, &archive.sections[idx])
            .map_err(|e| format!("write {}: {e}", path.display()))?;
    }
    Ok(())
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn roundtrip_archive() {
        let archive = SyArchive::from_texts(["A=1 # c\n", "125 4 21000 100 99 # x\n", ""]);
        let bytes = archive.encode();
        let parsed = SyArchive::parse(&bytes).unwrap();
        assert_eq!(parsed, archive);
    }

    #[test]
    fn detects_corruption() {
        let mut bytes = SyArchive::from_texts(["A=1\n", "", ""]).encode();
        bytes[7] ^= 0x01;
        assert!(SyArchive::parse(&bytes).is_err());
        let mut bytes = SyArchive::from_texts(["A=1\n", "", ""]).encode();
        bytes[10] = 0x58;
        assert!(SyArchive::parse(&bytes).is_err());
    }

    #[test]
    fn kv_and_overrides() {
        let text = "# head\n补特效模式=1 # comment\n关闭主页功能=1\n";
        let entries = parse_kv(text);
        assert_eq!(entries.len(), 2);
        assert_eq!(entries[0].key, "补特效模式");
        assert_eq!(entries[0].value, "1");
        let out = apply_overrides(text, &[("补特效模式".into(), "0".into())]).unwrap();
        assert_eq!(out, "# head\n补特效模式=0 # comment\n关闭主页功能=1\n");
        let out = apply_overrides(text, &[("新键".into(), "42".into())]).unwrap();
        assert!(out.ends_with("新键=42\n"));
    }
}
