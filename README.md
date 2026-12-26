# wzry-skin-app

王者美化 · Sy 皮肤更换 App —— Rust 服务端 + 内嵌前端 + 本地 Sy 负载启动器。

## 组件（均为 Rust）

- `wzry-skin-app`（本仓库）：本地 HTTP 服务、静态页面内嵌（`include_str!`）、Root/游戏进程检测、应用/停止 Sy、`/api/sy/*` 配置读写
- `sy_launcher.rs`：校验并加载本地 `payload/program` + `payload/offsets.txt`（SHA-256 校验），以受管子进程方式启动 Sy 负载
- `syconfig.rs` + `vendor/sycfg`：纯 Rust 实现 Sy `SYCFG01` 配置格式（编译/校验/读写 `Sy其他配置.py` 等 3 个文件），等价于旧 `skin-rs` 工具链
- `web/embedded/index.html` + `web/public/`：纯 HTML/CSS/JS 页面、`heroes.json` 和全部英雄/皮肤图片经 `include_str!` / `include_dir!` 内嵌进二进制（不再需要 React / Node 构建，也不依赖 `web/dist`）

## 接口

- `GET /api/status`：Root、游戏进程、Sy 运行状态、`last_apply`、日志尾部
- `POST /api/root`：申请 Root
- `POST /api/apply`：应用皮肤 `{hero_id, hero_name, skin_index, skin_name, lite}`
- `POST /api/stop`：停止 Sy
- `GET /api/sy/config`：读取 `Sy美化` 目录 3 个配置文件与主配置 key=value 列表
- `POST /api/sy/set`：写回主配置，支持 `{"key":"k","value":"v"}` 或 `{"overrides":{"k":"v",...}}`，保留注释与行序

## 环境变量

- `WZRY_BIND` / `WZRY_PORT`：监听地址（默认 `127.0.0.1:8787`）
- `WZRY_WEB_DIR`：静态素材目录（默认自动探测 `web/dist`）
- `WZRY_SY_CONFIG_DIR`：配置目录覆盖（默认 `/storage/emulated/0/Sy美化`）
- `WZRY_PAYLOAD_DIR`：payload 目录覆盖（默认本仓库 `payload/`）

## 本地运行

```bash
cargo build --release
./target/release/wzry-skin-app --serve
```

`payload/`（`program` + `offsets.txt`）与 `web/dist/`（英雄/皮肤图片与 `heroes.json`）不入库，
需自行放置；`program` 仍为闭源 Sy 美化负载，Rust 侧只负责校验、启动与配置管理。

## GitHub Actions

`.github/workflows/build.yml`：自动 release 构建并上传 `target/release/wzry-skin-app`。
