/// Silent-mode state machine observed in the original logs:
/// `[状态变更] 静默模式: 开启/关闭`
/// `静默模式中，五秒内继续执行部分操作...`
/// `静默模式已超过五秒，全局暂停操作`
#[derive(Debug, Clone, Copy, Default, PartialEq, Eq)]
pub struct SilentMode {
    active: bool,
    changed_at_ms: Option<u64>,
}

#[derive(Debug, Clone, Copy, PartialEq, Eq)]
pub enum SilentPolicy {
    NotSilent,
    GraceContinue,
    PauseAll,
}

impl SilentMode {
    pub fn new() -> Self {
        Self::default()
    }

    pub fn active(&self) -> bool {
        self.active
    }

    pub fn update(&mut self, now_ms: u64, enabled: bool) -> Option<String> {
        if enabled == self.active {
            return None;
        }
        self.active = enabled;
        self.changed_at_ms = Some(now_ms);
        Some(format!(
            "[状态变更] 静默模式: {}",
            if enabled { "开启" } else { "关闭" }
        ))
    }

    pub fn policy(&self, now_ms: u64) -> SilentPolicy {
        if !self.active {
            return SilentPolicy::NotSilent;
        }
        match self.changed_at_ms {
            Some(t) if now_ms.saturating_sub(t) <= 5_000 => SilentPolicy::GraceContinue,
            _ => SilentPolicy::PauseAll,
        }
    }

    pub fn policy_log(&self, now_ms: u64) -> Option<&'static str> {
        match self.policy(now_ms) {
            SilentPolicy::NotSilent => None,
            SilentPolicy::GraceContinue => Some("静默模式中，五秒内继续执行部分操作..."),
            SilentPolicy::PauseAll => Some("静默模式已超过五秒，全局暂停操作"),
        }
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn five_second_grace_and_pause() {
        let mut s = SilentMode::new();
        assert_eq!(s.update(1_000, true).unwrap(), "[状态变更] 静默模式: 开启");
        assert_eq!(s.update(1_100, true), None);
        assert_eq!(s.policy(1_000), SilentPolicy::GraceContinue);
        assert_eq!(s.policy(6_000), SilentPolicy::GraceContinue);
        assert_eq!(s.policy(6_001), SilentPolicy::PauseAll);
        assert_eq!(s.update(7_000, false).unwrap(), "[状态变更] 静默模式: 关闭");
        assert_eq!(s.policy(8_000), SilentPolicy::NotSilent);
    }
}
