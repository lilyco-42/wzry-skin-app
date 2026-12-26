use std::collections::BTreeMap;

/// All keys present in the original `Sy其他配置.py` template (91 keys).
/// Keeping the exact order lets us compare our rewritten configuration layer with
/// the template recovered by executing the original constructor `0x2c4d08`.
pub const CONFIG_KEYS: &[&str] = &[
    "补特效模式",
    "关闭主页功能",
    "关闭皮肤功能",
    "移除其余人皮肤",
    "自定义刷新率",
    "人机识别",
    "随机队友敌人巅峰分国标",
    "随机其余人名字",
    "随机巅峰召唤师名字",
    "随机顶级选手名字",
    "开启原皮美化音效",
    "只开启皮肤功能",
    "修复主页无效果",
    "自定义全局昵称",
    "主页称号英雄",
    "主页称号排名",
    "主页称号国标",
    "主页标识",
    "主页头像框",
    "贵族等级",
    "主页装扮背景",
    "主页背景英雄",
    "主页背景皮肤",
    "主页团队之光",
    "主页状态",
    "开启小魔方",
    "主页标签",
    "开启巅峰赛",
    "排位界面为王者段位",
    "开启历史王者印记数量",
    "主页王者段位",
    "信誉等级",
    "游走巅峰分数",
    "打野巅峰分数",
    "发育巅峰分数",
    "中路巅峰分数",
    "对抗巅峰分数",
    "游走巅峰排名",
    "打野巅峰排名",
    "发育巅峰排名",
    "中路巅峰排名",
    "对抗巅峰排名",
    "巅峰分路排名",
    "巅峰系数",
    "游走分路战力",
    "打野分路战力",
    "发育分路战力",
    "中路分路战力",
    "对抗分路战力",
    "当前星数",
    "排位界面最高星数",
    "历史王者印记数量",
    "战令等级",
    "英雄数量",
    "皮肤数量",
    "对战场次",
    "对战被赞",
    "图鉴等级",
    "游戏天数",
    "总人气值",
    "主页点赞",
    "鲜花数量",
    "星会员等级",
    "开启收藏家印记称号",
    "收藏家紫色标识",
    "收藏家标识等级",
    "5V5赛季",
    "5V5历史",
    "局内头像框",
    "局内贵族等级",
    "局内国标",
    "局内战区排名",
    "局内巅峰框排名",
    "局内称号标签",
    "局内分路标段数战力",
    "局内分路标称号等级",
    "局内分路标称号样式",
    "局内分路标称号排名",
    "局内分路标总榜等级",
    "按键总开关",
    "独立按键",
    "击败播报",
    "回城特效",
    "击败特效",
    "移动拖尾",
    "灵宝皮肤",
    "小兵皮肤",
    "天幕",
    "修改荣耀称号历史战力",
    "修改巅峰历程",
    "开启星传说皮肤",
];

#[derive(Debug, Clone, Default, PartialEq, Eq)]
pub struct SyConfig {
    /// Parsed `key = value` entries in sorted key order.
    pub values: BTreeMap<String, String>,
    /// Raw values in the order they appeared in the file.
    pub ordered: Vec<(String, String)>,
}

impl SyConfig {
    /// Parse the Python-like key=value configuration used by Sy.
    ///
    /// * blank lines and lines whose first non-space character is `#` are ignored
    /// * everything after the first `#` on a value line is a comment
    /// * values are trimmed; an empty value is valid (e.g. `自定义全局昵称=`)
    pub fn parse(text: &str) -> Self {
        let mut values = BTreeMap::new();
        let mut ordered = Vec::new();
        for raw in text.lines() {
            let line = raw.trim();
            if line.is_empty() || line.starts_with('#') {
                continue;
            }
            let Some((k, v)) = line.split_once('=') else { continue };
            let key = k.trim();
            if key.is_empty() {
                continue;
            }
            let value = v.split('#').next().unwrap_or("").trim().to_string();
            values.insert(key.to_string(), value.clone());
            ordered.push((key.to_string(), value));
        }
        Self { values, ordered }
    }

    pub fn get(&self, key: &str) -> Option<&str> {
        self.values.get(key).map(String::as_str)
    }

    pub fn get_i64(&self, key: &str) -> Option<i64> {
        let raw = self.get(key)?.trim();
        if raw.is_empty() {
            return Some(0);
        }
        let mut end = 0;
        let bytes = raw.as_bytes();
        if end < bytes.len() && (bytes[end] == b'+' || bytes[end] == b'-') {
            end += 1;
        }
        let start_digits = end;
        while end < bytes.len() && bytes[end].is_ascii_digit() {
            end += 1;
        }
        if end == start_digits {
            return None;
        }
        raw[..end].parse::<i64>().ok()
    }

    pub fn get_f32(&self, key: &str) -> Option<f32> {
        let raw = self.get(key)?.trim();
        if raw.is_empty() {
            return Some(0.0);
        }
        raw.parse::<f32>().ok()
    }

    pub fn flag(&self, key: &str) -> bool {
        self.get_i64(key).unwrap_or(0) != 0
    }

    pub fn get_or_i64(&self, key: &str, default: i64) -> i64 {
        self.get_i64(key).unwrap_or(default)
    }

    pub fn contains_all_template_keys(&self) -> bool {
        CONFIG_KEYS.iter().all(|k| self.values.contains_key(*k))
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    const TEMPLATE: &str = include_str!("../fixtures/Sy其他配置.py");

    #[test]
    fn parses_all_91_template_keys() {
        let cfg = SyConfig::parse(TEMPLATE);
        assert_eq!(cfg.values.len(), 91, "template must expose 91 options");
        assert!(cfg.contains_all_template_keys());
        assert_eq!(cfg.get_i64("补特效模式"), Some(0));
        assert_eq!(cfg.get_i64("移除其余人皮肤"), Some(1));
        assert_eq!(cfg.get_i64("自定义刷新率"), Some(144));
        assert_eq!(cfg.get_i64("主页称号英雄"), Some(1005));
        assert_eq!(cfg.get_i64("开启星传说皮肤"), Some(0));
        assert_eq!(cfg.get("自定义全局昵称"), Some(""));
        assert_eq!(cfg.ordered.len(), 91);
        // order must follow file order, not BTreeMap order
        assert_eq!(cfg.ordered[0].0, "补特效模式");
        assert_eq!(cfg.ordered[90].0, "开启星传说皮肤");
    }

    #[test]
    fn parses_inline_comments_and_whitespace() {
        let cfg = SyConfig::parse(
            "# comment\n  foo = 12 # trailing\nbar=hello#x\nempty = \n# skip=1\n",
        );
        assert_eq!(cfg.get_i64("foo"), Some(12));
        assert_eq!(cfg.get("bar"), Some("hello"));
        assert_eq!(cfg.get("empty"), Some(""));
        assert_eq!(cfg.values.len(), 3);
        assert!(!cfg.flag("empty"));
    }
}
