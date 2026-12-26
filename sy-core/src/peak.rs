use std::fmt;

/// One valid line of `Sy巅峰历程配置.py`:
/// `历史巅峰分 历史个人排名 目标巅峰分 目标个人排名`
#[derive(Debug, Clone, Copy, PartialEq, Eq)]
pub struct PeakRecord {
    pub history_score: u32,
    pub history_rank: u32,
    pub target_score: u32,
    pub target_rank: u32,
}

#[derive(Debug, Clone, Default)]
pub struct PeakParseResult {
    pub records: Vec<PeakRecord>,
    pub logs: Vec<String>,
}

impl fmt::Display for PeakRecord {
    fn fmt(&self, f: &mut fmt::Formatter<'_>) -> fmt::Result {
        write!(
            f,
            "A={}, B={}, C={}, D={}",
            self.history_score, self.history_rank, self.target_score, self.target_rank
        )
    }
}

pub fn parse_peak_config(text: &str, path: &str) -> PeakParseResult {
    let mut out = PeakParseResult::default();
    out.logs.push(format!("尝试打开Sy巅峰历程美化配置文件: {path}"));
    for raw in text.lines() {
        let line = raw.trim();
        if line.is_empty() || line.starts_with('#') {
            continue;
        }
        let fields: Vec<&str> = line.split_whitespace().collect();
        let parsed = if fields.len() >= 4 {
            match (
                fields[0].parse::<u32>(),
                fields[1].parse::<u32>(),
                fields[2].parse::<u32>(),
                fields[3].parse::<u32>(),
            ) {
                (Ok(a), Ok(b), Ok(c), Ok(d)) => Some(PeakRecord {
                    history_score: a,
                    history_rank: b,
                    target_score: c,
                    target_rank: d,
                }),
                _ => None,
            }
        } else {
            None
        };
        match parsed {
            Some(rec) => {
                out.logs.push(format!(
                    "Sy巅峰历程美化配置.py成功解析: A={}, B={}, C={}, D={}",
                    rec.history_score, rec.history_rank, rec.target_score, rec.target_rank
                ));
                out.records.push(rec);
            }
            None => out.logs.push(format!(
                "Sy巅峰历程美化配置.py解析失败: 该行格式错误 -> {line}"
            )),
        }
    }
    out.logs.push(format!(
        "Sy巅峰历程美化配置读取完成，总计 {} 条数据",
        out.records.len()
    ));
    out
}

#[cfg(test)]
mod tests {
    use super::*;

    const FIXTURE: &str = include_str!("../fixtures/Sy巅峰历程配置.py");
    const PATH: &str = "/storage/emulated/0/Sy美化/Sy巅峰历程配置.py";

    #[test]
    fn template_has_zero_records() {
        let r = parse_peak_config(FIXTURE, PATH);
        assert!(r.records.is_empty());
        assert!(r.logs.iter().any(|l| l.contains("总计 0 条数据")));
    }

    #[test]
    fn parses_records_and_rejects_bad_lines() {
        let txt = "# comment\n2043 0 2600 1\n123 4 5678\nfoo bar baz qux\n";
        let r = parse_peak_config(txt, PATH);
        assert_eq!(r.records, vec![PeakRecord { history_score: 2043, history_rank: 0, target_score: 2600, target_rank: 1 }]);
        assert_eq!(r.logs.iter().filter(|l| l.contains("解析失败")).count(), 2);
    }
}
