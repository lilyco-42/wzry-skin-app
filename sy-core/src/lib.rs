pub mod config;
pub mod game_config;
pub mod history;
pub mod live;
pub mod maps;
pub mod offsets;
pub mod peak;
pub mod proc;
pub mod silent;
pub mod startup;
pub mod status;

pub use config::{SyConfig, CONFIG_KEYS};
pub use game_config::{update_hero_skin, GameConfig, HeroSkinTracker, SkinUpdateResult, GAME_CONFIG_DIR, GAME_CONFIG_PATH};
pub use history::{parse_honor_config, HonorRecord};
pub use maps::{libil2cpp_base_signature_ok, resolve_game_maps, GameMaps, Mapping, LIBIL2CPP_SIG_EXPECTED, LIBIL2CPP_SIG_OFFSET};
pub use offsets::{OffsetError, OffsetTable, OFFSET_COUNT};
pub use peak::{parse_peak_config, PeakRecord};
pub use proc::{find_game_pid, GAME_PACKAGE};
pub use silent::{SilentMode, SilentPolicy};
pub use status::{chain_addresses, format_status_read, GameMemory, SparseGameMemory, STATUS_CAMP_ADDR, STATUS_EXTRA_ADDR, STATUS_MAIN_ADDR};

pub const LOCAL_VERSION: f64 = 7.5;
pub const SUPPORTED_GAME_VERSIONS: &[&str] = &["12.1.1.1"];
pub const SY_CONFIG_DIR: &str = "/storage/emulated/0/Sy美化";
pub const SY_CONFIG_PATH: &str = "/storage/emulated/0/Sy美化/Sy其他配置.py";
pub const SY_OFFSETS_PATH: &str = "/storage/emulated/0/Sy美化/Sy离线偏移表.txt";
pub const SY_PEAK_PATH: &str = "/storage/emulated/0/Sy美化/Sy巅峰历程配置.py";
pub const SY_HONOR_PATH: &str = "/storage/emulated/0/Sy美化/Sy历史荣耀称号战力配置.py";
pub const SY_STOP_SCRIPT_PATH: &str = "/storage/emulated/0/Sy美化/Sy终止美化程序.sh";
pub const SY_LOG_PATH: &str = "/storage/emulated/0/Sy美化/Sy日志.log";

/// Feature groups recovered from the 91 config keys and the device-side log strings.
pub const FEATURE_GROUPS: &[(&str, &[&str])] = &[
    ("资源与补特效", &["补特效模式", "开启原皮美化音效", "开启星传说皮肤", "只开启皮肤功能"]),
    ("主页开关", &["关闭主页功能", "修复主页无效果"]),
    ("皮肤开关", &["关闭皮肤功能", "移除其余人皮肤"]),
    ("局内环境", &["自定义刷新率", "人机识别", "随机队友敌人巅峰分国标", "随机其余人名字", "随机巅峰召唤师名字", "随机顶级选手名字"]),
    ("主页展示", &[
        "自定义全局昵称", "主页称号英雄", "主页称号排名", "主页称号国标", "主页标识",
        "主页头像框", "贵族等级", "主页装扮背景", "主页背景英雄", "主页背景皮肤",
        "主页团队之光", "主页状态", "开启小魔方", "主页标签", "开启巅峰赛",
        "排位界面为王者段位", "开启历史王者印记数量", "主页王者段位", "信誉等级",
    ]),
    ("巅峰分路/战力", &[
        "游走巅峰分数", "打野巅峰分数", "发育巅峰分数", "中路巅峰分数", "对抗巅峰分数",
        "游走巅峰排名", "打野巅峰排名", "发育巅峰排名", "中路巅峰排名", "对抗巅峰排名",
        "巅峰分路排名", "巅峰系数", "游走分路战力", "打野分路战力", "发育分路战力",
        "中路分路战力", "对抗分路战力",
    ]),
    ("个人数据", &[
        "当前星数", "排位界面最高星数", "历史王者印记数量", "战令等级", "英雄数量",
        "皮肤数量", "对战场次", "对战被赞", "图鉴等级", "游戏天数", "总人气值",
        "主页点赞", "鲜花数量", "星会员等级", "开启收藏家印记称号",
        "收藏家紫色标识", "收藏家标识等级", "5V5赛季", "5V5历史",
    ]),
    ("局内展示", &[
        "局内头像框", "局内贵族等级", "局内国标", "局内战区排名", "局内巅峰框排名",
        "局内称号标签", "局内分路标段数战力", "局内分路标称号等级", "局内分路标称号样式",
        "局内分路标称号排名", "局内分路标总榜等级",
    ]),
    ("主题定制", &["按键总开关", "独立按键", "击败播报", "回城特效", "击败特效", "移动拖尾", "灵宝皮肤", "小兵皮肤", "天幕"]),
    ("历史修改", &["修改荣耀称号历史战力", "修改巅峰历程"]),
];

pub fn all_feature_keys_covered() -> bool {
    use std::collections::BTreeSet;
    let mut covered = BTreeSet::new();
    for (_, keys) in FEATURE_GROUPS {
        for k in *keys {
            covered.insert(*k);
        }
    }
    CONFIG_KEYS.iter().all(|k| covered.contains(k))
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn feature_groups_cover_all_91_config_keys() {
        assert_eq!(CONFIG_KEYS.len(), 91);
        assert!(all_feature_keys_covered());
    }
}
