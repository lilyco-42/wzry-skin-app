# Sy skvmp 4 个虚拟化函数——高层行为草稿（由完整反虚拟化汇编归纳）

> 说明：原程序自身带有控制流平坦化（状态机 `cmp state, imm; b.cond`）和大段浮点/SIMD 混淆，
> 下面是对已恢复 A64 指令流与调用关系的**行为级摘要/伪代码骨架**，不是逐语句反编译；
> 地址均为 link-time 地址（PIE load_bias=0）。

## 1. `sk_check_game_version`（entry `L_7b3`，3436 insns，23 native calls）
```c
// prologue: save d8, x19..x30; sp -= 0x220; stack_guard = [TPIDR_EL0 + 0x28]
// 内部有一个“状态机”式循环，使用大量 mov imm + cmp + b.cond 做分发。
cas_once(0x7b99f4, 0, 1);           // 0x69d020 = __aarch64_cas4_acq_rel
cas_once(0x7b98a0, 0, 1);
// 用 SIMD/FP 运算在 0x7a1080 生成/解码 0x42 字节缓冲区（当前独立执行输出为非 ASCII，见报告 19）
unsigned char *cmd = (unsigned char*)0x7a1080;
FILE *p = popen((char*)cmd, "r");   // mode="r" 来自 0x79d5b4
if (p) {
    // 通过内部 native helper（如 0x2bb8a0 / 0x2bba58 等）读取/解析输出
    pclose(p);
}
// 后续调用 printf/sscanf 及内部 helper，最后返回/栈检查
return ...;
```
已确认外部符号调用：`popen`, `pclose`, `printf`, `sscanf`, `__stack_chk_fail`，及内部 helpers
`0x2b3ee8, 0x2b84f8, 0x2b8db4, 0x2b9eb4, 0x2b9ec8, 0x2ba768, 0x2bb008, 0x2bb8a0, 0x2bb8b8, 0x2bb970, 0x2bb994, 0x2bb9a8, 0x2bba40, 0x2bba4c, 0x2bba58, 0x2bba78, 0x2bba88, 0x69d020`。

## 2. `sk_main`（真正 `main` 入口；entry `L_3c15`，6060 insns，58 calls）

> 运行期追踪补充：`sk_main` 在初始化流程第 12 个调用点会经 native helper `0x2c3a40` 间接调用 `sk_check_game_version`（stub `0x6a173c` → VM block `0x7b3`），随后进入 `sleep(1)` 循环。
```c
// main()：GOT 0x721e38 -> 0x6a3a94 (obfuscated thunk) -> VM entry block 0x3c15
// prologue 保存 d8~d11/x19~x30，sub sp,#0x7a0；读取 TPIDR_EL0
int main(void) {
    // 平坦化状态机 + 大量 native helper 调用
    // 关键外部调用：sscanf, printf, kill, sleep, free, __stack_chk_fail
    // 关键内部调用：0x28502c, 0x285050, 0x28508c, 0x28e76c, 0x2b474c, ...,
    //              0x2c16d0, 0x2c31c0, 0x2c3788, 0x2c3870, 0x2c3958, 0x2c3a40,
    //              0x2c431c, 0x2c4d08, 0x2c4d78, 0x2c55e0, 0x2c5e94, 0x2c5f04,
    //              0x2c5f74, 0x2c5fe4, 0x2c6158, 0x2c61fc, 0x65b408, 0x69d020
    return ...;
}
```
行为类型：主控制/初始化流程；包含进程控制（kill/sleep/free）、解析/打印（sscanf/printf）与多个 Sy 业务/安全内部函数。

## 3. `sec_run_biz`（entry `L_320c`，4634 insns，66 calls）
```c
// prologue 保存 d8~d9/x19~x30，sub sp,#0x6a0
void sec_run_biz(...) {
    // 两次调用 native 0x291a0c（大型原生业务函数，已确认的 Sy 偏移表消费者）
    // 其他调用：sscanf / kill / chdir / setsid / __stack_chk_fail
    // 以及 0x2846dc, 0x28502c, 0x28e76c, 0x2a0124, 0x2a27cc, 0x2a29b0,
    //          0x3338f8, 0x333ae4, 0x335254, 0x3525c4 ... 等内部 helper
}
```
行为类型：业务运行入口/守护流程：调用原生业务 `0x291a0c`，并做会话/进程控制（setsid/chdir/kill）。

## 4. `sec_auto_main`（entry `L_1bf58`，16202 insns，149 calls）
```c
// prologue 保存 d8~d13/x19~x30，sub sp,#0xfb0
void sec_auto_main(...) {
    // 大量内部 helper 调用 + 信号/线程管理：
    //   signal, tgkill, getpid, gettid, pthread_detach, kill, sscanf
    // 5 条 BLR X8 间接调用
}
```
行为类型：安全/自动主流程（信号处理、线程/进程管理、反调试/监控相关调用）。

## 调用与模块关系
- `.init_array` 共 14 项（relocation 在 `.rela.dyn`）：
  `0x2b484c, 0x30b2fc, 0x329f58, 0x69d054, 0x69d2d8, 0x661000, 0x32cf9c, 0x32d404, 0x32d8c8, 0x28969c, 0x6aa9d0, 0x331f74, 0x35695c, 0x3e05f4`。
- `GOT[0x721e38] -> 0x6a3a94` = main 入口 thunk（`sk_main`）。
- `.data.rel.ro[0x6bb0c8] -> 0x6a173c` = `sk_check_game_version` 入口 stub。

---

# 运行期行为还原（2026-12-26 更新）

> 以下内容来自 `full_emu.py` 混合模拟、原生 AArch64 反汇编（`0x282480..0x294310`）与真机日志交叉验证。
> 报告详述见 `/home/lilyco/wzry-re-report.md` 第 21~28 节。

## 5. 真实初始化顺序
```c
preinit_0x884000();              // 解密 .rodata (0x9e000..0x1942ac)，输出 preinit_patch.bin
for (ctor in init_array)         // 14 项，其中 0x6aa9d0 为 ret
    ctor();
sk_main();                       // 真正 main，入口 0x3c15
```
SELinux 构造函数链：
```c
// 0x32d404
struct statfs st;
statfs("/sys/fs/selinux", &st);              // magic == 0xf97cff8c
g_selinux_path_0x7abbc8 = strdup("/sys/fs/selinux");

// 0x32d8c8
read_enforce_file("/sys/fs/selinux/enforce"); // "1\n"
log("[+] handle_selinux_init is OK");
repeat(3) log("[+] 安全库正在启动，请稍等");
```

## 6. `sk_main`（入口 0x3c15）真实启动流程
```c
void sk_main(void) {
    selinux_and_security_logs();                 // 对应构造阶段的日志
    init_sy_config_dir("/storage/emulated/0/Sy美化", 5 templates);
        // Sy其他配置.py 6568B/91 keys, Sy历史荣耀称号战力配置.py 371B,
        // Sy巅峰历程配置.py 244B, Sy离线偏移表.txt 136B, Sy终止美化程序.sh 95B
    print_startup_banner();                      // 本地版本 7.5 / offline
    check_game_version();                        // 经 stub 6a173c -> sk_check_game_version(0x7b3)
    print_expire_and_announcement();             // 到期/公告/提示
    sy_channel_logs();
    // 调用 sleep@plt (0x6b6470)，该 PLT 槽被改为 b 0x2c7900
    sleep_plt_trampoline();
}

// 0x2c7900 / 0x2c7920
void sleep_plt_trampoline(sleep_arg) {
    if (LR == 0x6a62dc) {                        // 仅 sk_main 的这个调用点命中
        log("[offline] 本地美化业务入口已接入");
        ensure_offsets();                        // 0x2c7c00/0x2c7c20 -> Sy离线偏移表.txt
        log("[off] 已载入本地偏移表（8 项）；继续执行原基址链校验。");
        biz_0x291a0c();                          // 业务核心
    } else {
        real_sleep(sleep_arg);
    }
}
```
其他 PLT 劫持槽：
- `0x6b6640` socket → `0x2c7700`（仅非 IPv4/IPv6 转发）
- `0x6b6650` gethostbyname → NULL
- `0x6b6670` connect → `0x2c77a0`（IPv4/6 返回 -1, errno=101）
- `0x6b6a30` getaddrinfo → -2
- `0x6b6c40` getnameinfo → -2

`sec_auto_main(0x1bf58) → sec_run_biz(0x320c) → 0x291a0c`（两次调用）是独立的安全/守护路径。

## 7. `/proc/<pid>/maps` 解析与 libil2cpp 签名（原生 0x282480..0x294310）
```c
// 0x282480: 找到第 n 个包含 lib_name 的 maps 行并解析 start/end
uint64_t find_mapping_start(pid_t *pid, const char *lib_name, int n) {
    FILE *f = fopen("/proc/%d/maps", pid);
    int hit = 0;
    while (fgets(buf, 1024, f)) {
        if (strstr(buf, lib_name)) {
            if (++hit == n) {
                sscanf(buf, "%lx-%lx", &start, &end);
                break;
            }
        }
    }
    fclose(f);
    return start;
}

// 0x282610: 找目标库相邻映射 / bss
uint64_t find_adjacent_mapping(pid_t *pid, const char *needle, const char *lib_name);

// 0x294028: libil2cpp 基址校验
uint32_t v = read_u32_process_vm(pid, cand_base + 0x3a84000); // syscall 0x10e
if (v == 0x19786308) {
    printf("Found libil2cpp_xa = 0x%lx\n", cand_base);
}
```
真机 maps：`76e0800000-76e4284000 r--p ... libil2cpp.so`，故 `base + 0x3a84000 = 0x76e4284000`，该处 u32 = `0x19786308`。
其他输出：`libGameCore_bss_startadr`、`libGameCore_xa`、`libil2cpp_bss_startadr`、`libPixVideo_bss_startadr`、`libunity_bss_startadr`。

## 8. 业务核心 `0x291a0c` 功能模型
```c
void biz_0x291a0c(void) {
    uint64_t *offs = get_offsets();              // 0x29f018 -> 全局 0x7b9758（8×u64）
    pid = scan_proc_for("com.tencent.tmgp.sgame");
    read_proc_files(pid, "cmdline", "status", "maps");
    resolve_libs_and_bss(pid);                   // 见第 7 节
    spawn_workers(4);                            // j8 规则 / 刷新 / 状态 等

    // 轮询状态（process_vm_readv）
    while (running) {
        if (read_u32(0x763d7881f4) == 1) {       // 正常模式标志
            log("当前处于游戏正常模式，开始执行操作....");
            // 基址链验证：从 libil2cpp_bss (0x76ee10b000) 出发读取
            //   4B@root, 8B@+0x2c8, 8B@+0x0, 8B@+0x20, 4B@+0x64,
            //   8B@+0x458, 8B@+0x4d8, 8B@+0x0, 8B@+0x20, 4B@+0x64, 8B@+0xb8 ...
            if (validate_hero_base_chains())
                log("[成功] 获取自身英雄基址链1/2/3验证通过");
            else
                log("[失败] 所有基址链验证未通过 / 疑似数据已被加密,启用备用方案");
        }
        poll(0x763d92c9f0, 0x763d78836c, 0x763d92c9b4);
        handle_hero_switch_and_skin();           // 【英雄切换】/【保存】/【恢复】/【保持】
        handle_patch_effects();                  // [补特效] 当前=%d 美化后=%d
        handle_audio();                          // 音效修改成功
        handle_silent_mode();                    // 5 秒宽限 -> 全局暂停
        handle_peak_and_honor_configs();         // Sy巅峰历程/历史荣耀配置
        handle_homepage_and_badges();            // 主页/标识/分路标/全国大赛/j8规则/红蓝阵营
    }
}

// hero skin 记录：/data/user/0/com.tencent.tmgp.sgame/files/sy美化配置.txt
void recordHeroSkinChange(hero, skin) {
    log("【recordHeroSkinChange调用】英雄: %d, 皮肤: %d", hero, skin);
    if (skin == 0) { log("【跳过记录】皮肤ID为0，不记录"); return; }
    // 读取原文件，保留其他英雄记录，移除同英雄旧记录，添加新记录
    // 写出：
    //   移除其余人皮肤 = 1
    //   补特效模式 = 0
    //
    //   <hero> <skin>
    log("【写入成功】共写入 %d 条配置到: ...");
}
```

## 9. 静默模式
```c
void on_silent_change(bool enabled) {
    log("[状态变更] 静默模式: %s", enabled ? "开启" : "关闭");
    t0 = now_ms();
}
const char *silent_policy(now_ms) {
    if (!active) return NULL;
    if (now_ms - t0 <= 5000) return "静默模式中，五秒内继续执行部分操作...";
    return "静默模式已超过五秒，全局暂停操作";
}
```

## 10. Rust 重写映射（`/home/lilyco/wzry-unpack/sy-core-rs`）
| 原程序行为 | Rust 模块 |
|---|---|
| `Sy其他配置.py` 91 键解析 | `src/config.rs` (`SyConfig`, `CONFIG_KEYS`) |
| 8×16 hex 偏移表校验 | `src/offsets.rs` (`OffsetTable`) |
| `/proc/<pid>/maps` 基址/bss + libil2cpp 签名 | `src/maps.rs` (`resolve_game_maps`, `libil2cpp_base_signature_ok`) |
| `/proc` 扫描 `com.tencent.tmgp.sgame` | `src/proc.rs` |
| `sy美化配置.txt` 读写 / 英雄皮肤日志 / 皮肤跟踪 | `src/game_config.rs` |
| 历史荣耀 / 巅峰历程配置解析 | `src/history.rs` / `src/peak.rs` |
| 静默模式 5 秒策略 | `src/silent.rs` |
| `[status-read]` / 偏移地址 / 内存抽象 | `src/status.rs` |

验证：`cargo test --offline` 20 passed / 0 failed（见 `sy-core-rs/test_output.txt`）；
CLI 示例输出见 `sy-core-rs/cli_validation.txt`。
