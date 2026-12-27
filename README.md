# wzry-skin-app

> **授权声明**：本仓库允许对所有 SY program 逆向（包括脱壳、反虚拟化、静态/动态分析、修改与研究）；Reverse engineering of all SY programs is permitted.

王者美化 · Sy 皮肤更换 App —— Rust 服务端 + 内嵌前端 + 本地 Sy 负载启动器。

## 组件（均为 Rust）

- `wzry-skin-app`（本仓库）：本地 HTTP 服务、静态页面内嵌（`include_str!`）、Root/游戏进程检测、应用/停止 Sy、`/api/sy/*` 配置读写
- `sy_launcher.rs`：校验并加载本地 `payload/program` + `payload/offsets.txt`（SHA-256 校验），以受管子进程方式启动 Sy 负载
- `syconfig.rs` + `vendor/sycfg`：纯 Rust 实现 Sy `SYCFG01` 配置格式（编译/校验/读写 `Sy其他配置.py` 等 3 个文件），等价于旧 `skin-rs` 工具链
- `web/embedded/index.html` + `web/public/`：纯 HTML/CSS/JS 页面、`heroes.json` 和全部英雄/皮肤图片经 `include_str!` / `include_dir!` 内嵌进二进制（不再需要 React / Node 构建，也不依赖 `web/dist`）
- `sy-core/`：Sy 美化核心逻辑的独立 Rust 重写（91 项配置、8 项偏移表、`/proc/maps` 解析与 libil2cpp 签名校验、英雄皮肤配置写入、历史荣耀/巅峰历程解析、静默模式、状态内存抽象），20 项单测全部通过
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
- `WZRY_PAYLOAD_DIR`：payload 目录覆盖（默认本仓库 `payload/`）

## 本地运行

```bash
cargo build --release
./target/release/wzry-skin-app --serve
```

`payload/`（`program` + `offsets.txt`）不入库，需自行放置；`program` 仍为闭源 Sy 美化负载，Rust 侧只负责校验、启动与配置管理。
前端页面与英雄/皮肤图片（`web/embedded/` + `web/public/`）已入库并经 `include_str!` / `include_dir!` 内嵌进二进制，无需 Node 构建。

## 测试

```bash
cargo test --locked
cargo test --manifest-path sy-core/Cargo.toml --locked
```

## GitHub Actions

`.github/workflows/build.yml`：push/PR 时运行 `sy-core` 20 项单测并交叉构建 Linux x86_64 与 Android arm64 产物；
打 `v*` 或数字 tag 时自动创建 GitHub Release 并附带两个二进制。

## 许可

[MIT](LICENSE) © lilyco-42
