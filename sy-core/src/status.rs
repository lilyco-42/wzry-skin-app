use std::collections::HashMap;

/// Status qwords read by the original business loop through `syscall(0x10e, ...)`
/// (AArch64 `process_vm_readv`).
pub const STATUS_MAIN_ADDR: u64 = 0x763d_7881_f4;
pub const STATUS_CAMP_ADDR: u64 = 0x763d_92c9_f0;
pub const STATUS_EXTRA_ADDR: u64 = 0x763d_7883_6c;

pub const STATUS_READ_FMT: &str = "[status-read] addr=%016lx bytes=%016lx got=%016lx value=%016lx\n";

pub fn format_status_read(addr: u64, bytes: u64, got: i64, value: u64) -> String {
    format!(
        "[status-read] addr={:016x} bytes={:016x} got={:016x} value={:016x}",
        addr,
        bytes,
        got as u64,
        value
    )
}

/// Abstraction for game-process memory access (`process_vm_readv` / `process_vm_writev`).
pub trait GameMemory {
    fn read_u32(&self, addr: u64) -> Option<u32>;
    fn write_u32(&mut self, addr: u64, value: u32) -> bool;
}

#[derive(Debug, Clone, Default)]
pub struct SparseGameMemory {
    words: HashMap<u64, u32>,
}

impl SparseGameMemory {
    pub fn new() -> Self {
        Self::default()
    }

    pub fn set(&mut self, addr: u64, value: u32) {
        self.words.insert(addr, value);
    }
}

impl GameMemory for SparseGameMemory {
    fn read_u32(&self, addr: u64) -> Option<u32> {
        Some(*self.words.get(&addr).unwrap_or(&0))
    }

    fn write_u32(&mut self, addr: u64, value: u32) -> bool {
        self.words.insert(addr, value);
        true
    }
}

/// The 8 offsets from `Sy离线偏移表.txt` are relative to the `libGameCore_xa` base.
/// The dumps collected on device show these as the 8 direct base+offset addresses:
///   0x3649c0, 0x34130, 0x389fa0, 0x3a0fc0, 0x3a3b20, 0x3a2ca0, 0x3a25e0, 0x3a2b60
pub fn chain_addresses(gamecore_base: u64, offsets: &[u64; 8]) -> [u64; 8] {
    let mut out = [0u64; 8];
    for i in 0..8 {
        out[i] = gamecore_base.wrapping_add(offsets[i]);
    }
    out
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn status_log_matches_device_format() {
        let line = format_status_read(STATUS_MAIN_ADDR, 4, 4, 1);
        assert_eq!(line, "[status-read] addr=000000763d7881f4 bytes=0000000000000004 got=0000000000000004 value=0000000000000001");
        let fail = format_status_read(STATUS_CAMP_ADDR, 4, -1, 0);
        assert!(fail.contains("got=ffffffffffffffff"));
    }

    #[test]
    fn chain_addresses_match_report_dumps() {
        let base = 0x7638_5020_00;
        let offs = [0x3649c0, 0x34130, 0x389fa0, 0x3a0fc0, 0x3a3b20, 0x3a2ca0, 0x3a25e0, 0x3a2b60];
        let addrs = chain_addresses(base, &offs);
        assert_eq!(addrs[0], 0x7638_8669_c0);
        assert_eq!(addrs[1], 0x7638_5361_30);
        assert_eq!(addrs[3], 0x7638_8a2f_c0);
    }
}
