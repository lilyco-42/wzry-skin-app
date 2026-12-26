use std::fmt;

/// One valid line of `Sy历史荣耀称号战力配置.py`:
/// `英雄id 标类型 目标战力 目标场次 目标胜率`
#[derive(Debug, Clone, Copy, PartialEq)]
pub struct HonorRecord {
    pub hero_id: u32,
    /// 1 县 / 2 市 / 3 省 / 4 大国 / 5 小国
    pub title_type: u32,
    pub target_power: u32,
    pub target_matches: u32,
    pub win_rate: f32,
}

#[derive(Debug, Clone, Default)]
pub struct HonorParseResult {
    pub records: Vec<HonorRecord>,
    pub logs: Vec<String>,
}

impl fmt::Display for HonorRecord {
    fn fmt(&self, f: &mut fmt::Formatter<'_>) -> fmt::Result {
        write!(
            f,
            "A={}, B={}, C={}, D={}, E={:.2}",
            self.hero_id, self.title_type, self.target_power, self.target_matches, self.win_rate
        )
    }
}

pub fn parse_honor_config(text: &str, path: &str) -> HonorParseResult {
    let mut out = HonorParseResult::default();
    out.logs.push(format!("尝试打开Sy历史荣耀称号战力美化配置文件: {path}"));
    for raw in text.lines() {
        let line = raw.trim();
        if line.is_empty() || line.starts_with('#') {
            continue;
        }
        let fields: Vec<&str> = line.split_whitespace().collect();
        let parsed = if fields.len() >= 5 {
            let hero = fields[0].parse::<u32>().ok();
            let kind = fields[1].parse::<u32>().ok();
            let power = fields[2].parse::<u32>().ok();
            let matches = fields[3].parse::<u32>().ok();
            let rate = fields[4].parse::<f32>().ok();
            match (hero, kind, power, matches, rate) {
                (Some(hero_id), Some(title_type), Some(target_power), Some(target_matches), Some(win_rate))
                    if (1..=5).contains(&title_type) && (0.0..=100.0).contains(&win_rate) =>
                {
                    Some(HonorRecord { hero_id, title_type, target_power, target_matches, win_rate })
                }
                _ => None,
            }
        } else {
            None
        };
        match parsed {
            Some(rec) => {
                out.logs.push(format!(
                    "Sy历史荣耀称号战力美化配置.py成功解析: A={}, B={}, C={}, D={}, E={:.2}",
                    rec.hero_id, rec.title_type, rec.target_power, rec.target_matches, rec.win_rate
                ));
                out.records.push(rec);
            }
            None => out.logs.push(format!(
                "Sy历史荣耀称号战力美化配置.py解析失败: 该行格式错误 -> {line}"
            )),
        }
    }
    out.logs.push(format!(
        "Sy历史荣耀称号战力美化配置读取完成，总计 {} 条数据",
        out.records.len()
    ));
    out
}

#[cfg(test)]
mod tests {
    use super::*;

    const FIXTURE: &str = include_str!("../fixtures/Sy历史荣耀称号战力配置.py");
    const PATH: &str = "/storage/emulated/0/Sy美化/Sy历史荣耀称号战力配置.py";

    #[test]
    fn template_has_zero_records() {
        let r = parse_honor_config(FIXTURE, PATH);
        assert!(r.records.is_empty());
        assert!(r.logs.iter().any(|l| l.contains("总计 0 条数据")));
    }

    #[test]
    fn parses_example_and_bad_line() {
        let txt = "# c\n125 4 21000 1000 99 # 元歌大国标\nbad line\n531 5 9999 100 88.5\n";
        let r = parse_honor_config(txt, PATH);
        assert_eq!(r.records.len(), 2);
        let rec = r.records[0];
        assert_eq!((rec.hero_id, rec.title_type, rec.target_power, rec.target_matches), (125, 4, 21000, 1000));
        assert_eq!(rec.win_rate, 99.0);
        assert_eq!(r.logs.iter().filter(|l| l.contains("解析失败")).count(), 1);
        assert!(rec.to_string().contains("E=99.00"));
    }
}
