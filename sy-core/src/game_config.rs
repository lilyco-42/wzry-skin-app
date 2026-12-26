use std::collections::BTreeMap;

pub const GAME_CONFIG_PATH: &str = "/data/user/0/com.tencent.tmgp.sgame/files/sy美化配置.txt";
pub const GAME_CONFIG_DIR: &str = "/data/user/0/com.tencent.tmgp.sgame/files";

#[derive(Debug, Clone, PartialEq, Eq)]
pub struct GameConfig {
    pub remove_other_skins: bool,
    pub patch_effects: bool,
    /// Ordered hero -> skin entries (0-based Sy skin index).
    pub hero_skins: Vec<(u32, u32)>,
}

impl Default for GameConfig {
    fn default() -> Self {
        Self { remove_other_skins: true, patch_effects: false, hero_skins: Vec::new() }
    }
}

impl GameConfig {
    pub fn parse(text: &str) -> Self {
        let mut cfg = GameConfig {
            remove_other_skins: true,
            patch_effects: false,
            hero_skins: Vec::new(),
        };
        for raw in text.lines() {
            let line = raw.trim();
            if line.is_empty() {
                continue;
            }
            if let Some((k, v)) = line.split_once('=') {
                let key = k.trim();
                let value = v.split('#').next().unwrap_or("").trim();
                let first_num = value
                    .split_whitespace()
                    .next()
                    .and_then(|s| s.parse::<i64>().ok())
                    .unwrap_or(0);
                if key.starts_with("移除其余人皮肤") {
                    cfg.remove_other_skins = first_num != 0;
                } else if key.starts_with("补特效模式") {
                    cfg.patch_effects = first_num != 0;
                }
            } else {
                let mut it = line.split_whitespace();
                if let (Some(h), Some(s)) = (it.next(), it.next()) {
                    if let (Ok(h), Ok(s)) = (h.parse::<u32>(), s.parse::<u32>()) {
                        // Later entries override earlier ones, preserving first position.
                        if let Some(pos) = cfg.hero_skins.iter().position(|(eh, _)| *eh == h) {
                            cfg.hero_skins[pos].1 = s;
                        } else {
                            cfg.hero_skins.push((h, s));
                        }
                    }
                }
            }
        }
        cfg
    }

    pub fn serialize(&self) -> String {
        let mut out = String::new();
        out.push_str(&format!(
            "移除其余人皮肤 = {}\n补特效模式 = {}\n\n",
            self.remove_other_skins as u8, self.patch_effects as u8
        ));
        for (h, s) in &self.hero_skins {
            out.push_str(&format!("{h} {s}\n"));
        }
        out
    }

    pub fn skin_for_hero(&self, hero_id: u32) -> Option<u32> {
        self.hero_skins.iter().find(|(h, _)| *h == hero_id).map(|(_, s)| *s)
    }

    pub fn set_hero_skin(&mut self, hero_id: u32, skin_id: u32) {
        if let Some(pos) = self.hero_skins.iter().position(|(h, _)| *h == hero_id) {
            self.hero_skins[pos].1 = skin_id;
        } else {
            self.hero_skins.push((hero_id, skin_id));
        }
    }
}

#[derive(Debug, Clone)]
pub struct SkinUpdateResult {
    pub config: GameConfig,
    pub content: String,
    pub logs: Vec<String>,
    pub written_entries: usize,
}

/// Reimplementation of the `recordHeroSkinChange` routine reconstructed from
/// these device log messages:
///   【recordHeroSkinChange调用】英雄: X, 皮肤: Y
///   【处理路径】/data/user/0/com.tencent.tmgp.sgame/files/sy美化配置.txt
///   【目录存在】/data/user/0/com.tencent.tmgp.sgame/files
///   【开始更新】路径: ..., 英雄: X, 皮肤: Y
///   【读取成功】打开配置文件: ...
///   【保留记录】英雄: H 皮肤: S
///   【移除旧记录】英雄: H 皮肤: S
///   【添加新记录】英雄: X 皮肤: Y
///   【写入配置】移除其余人皮肤 = 1
///   【写入配置】补特效模式 = 0
///   【写入成功】共写入 N 条配置到: ...
pub fn update_hero_skin(
    existing_text: Option<&str>,
    hero_id: u32,
    skin_id: u32,
    path: &str,
    dir_exists: bool,
) -> SkinUpdateResult {
    let mut logs = Vec::new();
    logs.push(format!(
        "【recordHeroSkinChange调用】英雄: {hero_id}, 皮肤: {skin_id}"
    ));
    logs.push(format!("【处理路径】{path}"));
    logs.push(format!(
        "{} {GAME_CONFIG_DIR}",
        if dir_exists { "【目录存在】" } else { "【目录不存在】" }
    ));

    let mut cfg = existing_text.map(GameConfig::parse).unwrap_or_default();
    if skin_id == 0 {
        logs.push("【跳过记录】皮肤ID为0，不记录".to_string());
        return SkinUpdateResult {
            content: existing_text.unwrap_or("").to_string(),
            written_entries: cfg.hero_skins.len(),
            config: cfg,
            logs,
        };
    }

    logs.push(format!(
        "【开始更新】路径: {path}, 英雄: {hero_id}, 皮肤: {skin_id}"
    ));
    if existing_text.is_some() {
        logs.push(format!("【读取成功】打开配置文件: {path}"));
    }

    let old_skin = cfg.skin_for_hero(hero_id);
    let old_records = cfg.hero_skins.clone();
    for (h, s) in &old_records {
        if *h == hero_id {
            logs.push(format!("【移除旧记录】英雄: {hero_id} 皮肤: {s}"));
        } else {
            logs.push(format!("【保留记录】英雄: {h} 皮肤: {s}"));
        }
    }
    // Remove old target and append the new target, matching the device log order.
    cfg.hero_skins.retain(|(h, _)| *h != hero_id);
    cfg.hero_skins.push((hero_id, skin_id));
    let _ = old_skin;
    logs.push(format!("【添加新记录】英雄: {hero_id} 皮肤: {skin_id}"));
    logs.push(format!(
        "【写入配置】移除其余人皮肤 = {}",
        cfg.remove_other_skins as u8
    ));
    logs.push(format!(
        "【写入配置】补特效模式 = {}",
        cfg.patch_effects as u8
    ));

    let written_entries = cfg.hero_skins.len();
    let content = cfg.serialize();
    logs.push(format!(
        "【写入成功】共写入 {written_entries} 条配置到: {path}"
    ));
    SkinUpdateResult { config: cfg, content, logs, written_entries }
}

/// In-memory model of the hero-switch / per-hero skin memory observed in logs.
#[derive(Debug, Clone, Default)]
pub struct HeroSkinTracker {
    pub current_hero: u32,
    pub current_skin: u32,
    pub last_skip_id: u32,
    pub saved: BTreeMap<u32, u32>,
    pub logs: Vec<String>,
}

impl HeroSkinTracker {
    pub fn on_hero_switch(&mut self, hero_id: u32, target_skin: u32) -> u32 {
        if self.current_hero != hero_id {
            self.logs.push(format!(
                "【英雄切换】从{}切换到{}",
                self.current_hero, hero_id
            ));
            if self.current_hero != 0 && self.current_skin != 0 {
                self.saved.insert(self.current_hero, self.current_skin);
                self.logs.push(format!(
                    "【保存】英雄{}的皮肤={}",
                    self.current_hero, self.current_skin
                ));
            }
            self.current_hero = hero_id;
        }
        let chosen = if target_skin != 0 {
            self.logs
                .push(format!("【首次】英雄{hero_id}使用当前皮肤={target_skin}"));
            target_skin
        } else if let Some(prev) = self.saved.get(&hero_id).copied() {
            self.logs
                .push(format!("【恢复】英雄{hero_id}使用之前记录的皮肤={prev}"));
            prev
        } else {
            self.logs.push("【保持】使用上次皮肤=0".to_string());
            0
        };
        self.current_skin = chosen;
        self.last_skip_id = chosen;
        self.logs
            .push(format!("【最终】skip_id={chosen}, last_skip_id={}", self.last_skip_id));
        chosen
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn parses_and_serializes_game_config() {
        let txt = "移除其余人皮肤 = 1\n补特效模式 = 0\n\n106 5\n531 1\n";
        let cfg = GameConfig::parse(txt);
        assert!(cfg.remove_other_skins);
        assert!(!cfg.patch_effects);
        assert_eq!(cfg.hero_skins, vec![(106, 5), (531, 1)]);
        assert_eq!(cfg.skin_for_hero(531), Some(1));
        let pt = GameConfig::parse(&cfg.serialize());
        assert_eq!(pt, cfg);
    }

    #[test]
    fn reproduces_record_hero_skin_change_logs() {
        let existing = "移除其余人皮肤 = 1\n补特效模式 = 0\n\n106 5\n531 1\n";
        let res = update_hero_skin(Some(existing), 531, 0, GAME_CONFIG_PATH, true);
        assert_eq!(res.written_entries, 2);
        assert!(res.logs.iter().any(|l| l == "【跳过记录】皮肤ID为0，不记录"));
        assert!(!res.logs.iter().any(|l| l.contains("【添加新记录】")));

        let res = update_hero_skin(Some(existing), 531, 2, GAME_CONFIG_PATH, true);
        assert_eq!(res.written_entries, 2);
        assert_eq!(res.config.hero_skins, vec![(106, 5), (531, 2)]);
        assert!(res.logs.contains(&"【保留记录】英雄: 106 皮肤: 5".to_string()));
        assert!(res.logs.contains(&"【移除旧记录】英雄: 531 皮肤: 1".to_string()));
        assert!(res.logs.contains(&"【添加新记录】英雄: 531 皮肤: 2".to_string()));
        assert!(res.logs.contains(&"【写入成功】共写入 2 条配置到: /data/user/0/com.tencent.tmgp.sgame/files/sy美化配置.txt".to_string()));
        assert!(res.content.contains("移除其余人皮肤 = 1\n补特效模式 = 0\n"));
        assert!(res.content.contains("531 2\n"));
    }

    #[test]
    fn new_file_defaults_to_removing_other_skins() {
        let res = update_hero_skin(None, 531, 2, GAME_CONFIG_PATH, true);
        assert!(res.config.remove_other_skins);
        assert!(res.logs.contains(&"【写入配置】移除其余人皮肤 = 1".to_string()));
        assert!(res.content.starts_with("移除其余人皮肤 = 1\n补特效模式 = 0\n\n"),
            "content was: {:?}", res.content);
    }

    #[test]
    fn tracker_restores_previous_skin() {
        let mut t = HeroSkinTracker::default();
        assert_eq!(t.on_hero_switch(531, 1), 1);
        assert_eq!(t.on_hero_switch(577, 2), 2);
        assert!(t.logs.iter().any(|l| l.contains("【保存】英雄531的皮肤=1")));
        assert_eq!(t.on_hero_switch(531, 0), 1);
        assert!(t.logs.iter().any(|l| l.contains("【恢复】英雄531使用之前记录的皮肤=1")));
    }
}
