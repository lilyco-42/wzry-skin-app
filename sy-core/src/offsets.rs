use std::fmt;

/// The original program reads one line from
/// `/storage/emulated/0/Sy美化/Sy离线偏移表.txt` and validates it with
/// `0x2c7c20` / `0x2e8400` / `0x2e87b4`:
/// 8 groups separated by `,`, each exactly 16 hexadecimal digits and non-zero.
pub const OFFSET_COUNT: usize = 8;
pub const OFFSET_HEX_WIDTH: usize = 16;

#[derive(Debug, Clone, Copy, PartialEq, Eq)]
pub enum OffsetError {
    MissingData,
    ExpectedGroups(usize),
    BadWidth { index: usize, width: usize },
    BadHex { index: usize },
    ZeroValue { index: usize },
}

impl fmt::Display for OffsetError {
    fn fmt(&self, f: &mut fmt::Formatter<'_>) -> fmt::Result {
        match self {
            OffsetError::MissingData => write!(f, "偏移表为空"),
            OffsetError::ExpectedGroups(n) => write!(f, "偏移表需要 {} 组数据，实际 {}", OFFSET_COUNT, n),
            OffsetError::BadWidth { index, width } => {
                write!(f, "第 {} 组长度 {}，需要 16 位十六进制", index + 1, width)
            }
            OffsetError::BadHex { index } => write!(f, "第 {} 组不是合法十六进制", index + 1),
            OffsetError::ZeroValue { index } => write!(f, "第 {} 组为零", index + 1),
        }
    }
}

impl std::error::Error for OffsetError {}

#[derive(Debug, Clone, Copy, PartialEq, Eq)]
pub struct OffsetTable {
    pub loaded: bool,
    pub values: [u64; OFFSET_COUNT],
}

impl Default for OffsetTable {
    fn default() -> Self {
        Self { loaded: false, values: [0; OFFSET_COUNT] }
    }
}

impl OffsetTable {
    pub fn parse(text: &str) -> Result<Self, OffsetError> {
        let line = text
            .lines()
            .next()
            .unwrap_or("")
            .trim_end_matches(['\r', '\n', '\0'])
            .trim();
        if line.is_empty() {
            return Err(OffsetError::MissingData);
        }
        let parts: Vec<&str> = line.split(',').collect();
        if parts.len() != OFFSET_COUNT {
            return Err(OffsetError::ExpectedGroups(parts.len()));
        }
        let mut values = [0u64; OFFSET_COUNT];
        for (i, part) in parts.iter().enumerate() {
            let p = part.trim();
            if p.len() != OFFSET_HEX_WIDTH {
                return Err(OffsetError::BadWidth { index: i, width: p.len() });
            }
            if !p.bytes().all(|b| b.is_ascii_hexdigit()) {
                return Err(OffsetError::BadHex { index: i });
            }
            let v = u64::from_str_radix(p, 16).map_err(|_| OffsetError::BadHex { index: i })?;
            if v == 0 {
                return Err(OffsetError::ZeroValue { index: i });
            }
            values[i] = v;
        }
        Ok(Self { loaded: true, values })
    }

    /// Mirrors `0x29f018` getter: returns the table only after successful validation.
    pub fn get(&self) -> Option<&[u64; OFFSET_COUNT]> {
        if self.loaded { Some(&self.values) } else { None }
    }

    pub fn format_line(&self) -> String {
        self.values
            .iter()
            .map(|v| format!("{v:016x}"))
            .collect::<Vec<_>>()
            .join(",")
            + "\n"
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn parses_real_offsets_fixture() {
        let txt = include_str!("../fixtures/Sy离线偏移表.txt");
        let table = OffsetTable::parse(txt).expect("valid offsets");
        assert!(table.loaded);
        assert_eq!(
            table.values,
            [0x3649c0, 0x34130, 0x389fa0, 0x3a0fc0, 0x3a3b20, 0x3a2ca0, 0x3a25e0, 0x3a2b60]
        );
        assert_eq!(table.format_line(), txt.replace("\r\n", "\n"));
        assert!(table.get().is_some());
    }

    #[test]
    fn mirrors_original_validation_rules() {
        assert_eq!(OffsetTable::parse(""), Err(OffsetError::MissingData));
        assert_eq!(
            OffsetTable::parse("0000000000000001,0000000000000002"),
            Err(OffsetError::ExpectedGroups(2))
        );
        let short = "1234,0000000000000001,0000000000000002,0000000000000003,0000000000000004,0000000000000005,0000000000000006,0000000000000007";
        assert_eq!(OffsetTable::parse(short), Err(OffsetError::BadWidth { index: 0, width: 4 }));
        let zero = "0000000000000000,0000000000000001,0000000000000002,0000000000000003,0000000000000004,0000000000000005,0000000000000006,0000000000000007";
        assert_eq!(OffsetTable::parse(zero), Err(OffsetError::ZeroValue { index: 0 }));
        let bad_hex = "00000000000000zz,0000000000000001,0000000000000002,0000000000000003,0000000000000004,0000000000000005,0000000000000006,0000000000000007";
        assert_eq!(OffsetTable::parse(bad_hex), Err(OffsetError::BadHex { index: 0 }));
    }
}
