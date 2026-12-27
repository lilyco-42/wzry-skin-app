# wzry-skin-app

> **授权声明**：本仓库允许对所有 SY program 逆向（包括脱壳、反虚拟化、静态/动态分析、修改与研究）；Reverse engineering of all SY programs is permitted.

王者美化 · Sy 皮肤更换 App —— Rust 服务端 + 内嵌前端 + 纯 Rust 业务核心（`sy-core`，不再需要闭源 C/C++ payload）。

## 组件（均为 Rust）

- `wzry-skin-app`（本仓库）：本地 HTTP 服务、静态页面内嵌（`include_str!`）、Root/游戏进程检测、应用/停止 Sy、`/api/sy/*` 配置读写
- `sy-core/src/live.rs` + `sy-core/src/bin/sy-rs.rs`：纯 Rust 业务核心（`/proc/<pid>/mem` 读写、libil2cpp 签名/基址链解析、英雄/皮肤字段写入、UI/补特效/音效/j8 规则写入、状态与配置日志）；`wzry-skin-app --sy-supervisor` 直接运行该核心，不再加载闭源 `program`
- `sy_launcher.rs`：旧版 payload 导入/校验工具（`--sy-import` / `--sy-verify`，仅迁移旧 `.sh` 负载时使用，运行时不再依赖）
- `syconfig.rs` + `vendor/sycfg`：纯 Rust 实现 Sy `SYCFG01` 配置格式（编译/校验/读写 `Sy其他配置.py` 等 3 个文件），等价于旧 `skin-rs` 工具链
- `web/embedded/index.html` + `web/public/`：纯 HTML/CSS/JS 页面、`heroes.json` 和全部英雄/皮肤图片经 `include_str!` / `include_dir!` 内嵌进二进制（不再需要 React / Node 构建，也不依赖 `web/dist`）
- `sy-core/`：Sy 美化核心逻辑的独立 Rust 重写（91 项配置、8 项偏移表、`/proc/maps` 解析与 libil2cpp 签名校验、英雄皮肤配置写入、历史荣耀/巅峰历程解析、静默模式、状态内存抽象）以及 `live.rs` 真机内存读写/皮肤跟随逻辑、分路标对象链解析、`startup.rs` 模板初始化与版本检测，32 项单测全部通过
- `sy-core/src/startup.rs`：复刻原程序启动流程（SELinux 日志、5 个配置模板按需创建、`dumpsys` 游戏版本校验、离线版本横幅）
- `docs/SY_REVERSE_ENGINEERING.md` / `docs/SY_HIGH_LEVEL_PSEUDOCODE.md`：Sy `program` 的 SkVM 反虚拟化、模拟执行与业务逻辑逆向报告；`docs/devirt/` 为 4 个虚拟化函数的反虚拟化汇编

## 接口

- `GET /api/status`：Root、游戏进程、Sy 运行状态、`last_apply`、日志尾部
- `POST /api/root`：申请 Root
- `POST /api/apply`：应用皮肤 `{hero_id, hero_name, skin_index, skin_name, lite}`
- `POST /api/stop`：停止 Sy
- `GET /api/sy/config`：读取 `Sy美化` 目录 3 个配置文件与主配置 key=value 列表
- `POST /api/sy/set`：写回主配置，支持 `{"key":"k","value":"v"}` 或 `{"overrides":{"k":"v",...}}`，保留注释与行序

## 环境变量

- `WZRY_BIND` / `WZRY_PORT`：监听地址（默认 `127.0.0.1:8787`）
- `WZRY_WEB_DIR`：额外静态素材目录（可选；优先使用内嵌的 `web/public/` 资源）
- `WZRY_SY_CONFIG_DIR`：配置目录覆盖（默认 `/storage/emulated/0/Sy美化`）
- `WZRY_PAYLOAD_DIR`：旧版 payload 导入/校验目录覆盖（默认本仓库 `payload/`，仅 `--sy-import`/`--sy-verify` 使用）

## 本地运行

```bash
cargo build --release
./target/release/wzry-skin-app --serve
```

运行时不再需要 `payload/`：皮肤修改、补特效、音效、局内 UI 与 j8 规则全部由 `sy-core` 的 Rust 实现直接写入游戏进程内存。
`payload/` 仅保留给旧版 `--sy-import` / `--sy-verify` 迁移命令；`program` 旧负载不入库。
前端页面与英雄/皮肤图片（`web/embedded/` + `web/public/`）已入库并经 `include_str!` / `include_dir!` 内嵌进二进制，无需 Node 构建。

也可以单独构建并运行纯 Rust 业务核心：

```bash
cargo build --manifest-path sy-core/Cargo.toml --release --bin sy-rs
./sy-core/target/release/sy-rs scan
./sy-core/target/release/sy-rs probe
./sy-core/target/release/sy-rs run --apply-skin --j8 --sync-config --write-features --write-effects-full
```

## 测试

```bash
cargo test --locked
cargo test --manifest-path sy-core/Cargo.toml --locked
```

## GitHub Actions

`.github/workflows/build.yml`：push/PR 时运行 `sy-core` 单测并交叉构建 Linux x86_64 与 Android arm64 的 `wzry-skin-app` 与独立 `sy-rs` 产物；
打 `v*` 或数字 tag 时自动创建 GitHub Release 并附带全部二进制。

## 许可

[MIT](LICENSE) © lilyco-42
