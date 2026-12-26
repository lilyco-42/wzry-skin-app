# sy-core (Rust rewrite of Sy 美化 core)

离线可验证的 Sy `program` 业务核心重写，对应报告 `/home/lilyco/wzry-re-report.md` 第 21~28 节。

## 模块

| 模块 | 对应原程序行为 |
|---|---|
| `src/config.rs` | `Sy其他配置.py` 91 个配置键解析与 10 个功能分组 |
| `src/offsets.rs` | `Sy离线偏移表.txt` 8×16 位十六进制校验（复刻 `0x2c7c20/0x2e8400`） |
| `src/maps.rs` | `/proc/<pid>/maps` 4 库 base/bss 解析；libil2cpp 签名 `base+0x3a84000 == 0x19786308` |
| `src/proc.rs` | `/proc` 扫描 `com.tencent.tmgp.sgame` |
| `src/game_config.rs` | `sy美化配置.txt` 读写、`recordHeroSkinChange` 日志与皮肤状态跟踪 |
| `src/history.rs` | `Sy历史荣耀称号战力配置.py` 解析 |
| `src/peak.rs` | `Sy巅峰历程配置.py` 解析 |
| `src/silent.rs` | 静默模式 5 秒宽限/全局暂停状态机 |
| `src/status.rs` | `[status-read]` 日志、偏移地址计算、`GameMemory` 抽象 |

## 验证

```bash
cargo test --offline
cargo run --offline -- features
cargo run --offline -- parse-offsets fixtures/Sy离线偏移表.txt
cargo run --offline -- scan-maps fixtures/game_maps_subset.txt
cargo run --offline -- update-skin --file /tmp/sy_config.txt --hero 531 --skin 2
```

- `test_output.txt`：20 passed / 0 failed
- `cli_validation.txt`：各子命令实际输出
- `fixtures/`：真机模板 5 个 + `game_maps_full.txt` / `game_maps_subset.txt`
