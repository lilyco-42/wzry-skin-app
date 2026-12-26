# Sy program 逆向分析进度（2026-12-25 ~ 2026-12-26）

## 1. 已安装/找到的逆向工具
- Ghidra 12.2（headless: /opt/ghidra/support/analyzeHeadless）
- radare2 6.2.2（r2 / radare2）+ r2ghidra 6.2.2（pdg 反编译）
- rizin 0.9.1（rizin / rz-bin / rz-asm）+ rz-ghidra 0.9.0
- Python: capstone 5.0.7, pyelftools 0.33, lief, unicorn, keystone-engine, z3-solver, r2pipe
- 发现已有：/home/lilyco/下载/ida-pro_91_x64win.exe、ida-bird.hexlic、ida-dvt.hexlic（配 wine-cachyos，可跑 Windows IDA 9.1）
- 自研动态 hook：/data/local/tmp/libvmhook.so（LD_PRELOAD 拦截 process_vm_readv/writev，日志 /data/local/tmp/sy_vm_hook.log），启动器已支持 WZRY_VM_HOOK 环境变量

## 2. 脱壳评估
- ELF64 AArch64 PIE，Android NDK clang 21，16,850,574 bytes，stripped
- 保护：.skvmp.fn.v1.sk_check_game_version / sk_main / sec_run_biz / sec_auto_main（4 个虚拟化函数），.skvmp.text（0xdae40 bytes 熵 7.08），.skvmp.stack（4MB NOBITS）
- .rodata 熵 8.00；.data 熵 7.30；.text 4.3MB 完整可读且含大量明文日志字符串（内嵌字符串/跳转表混淆）
- .eh_frame 完整：19,997 个函数边界（0x282014..0x6b60d4）
- 反调试字符串：frida/gdb/ida/xposed；导入 ptrace/process_vm_readv/process_vm_writev/dlopen/syscall 等
- 结论：外层 .text 逻辑可反编译（部分控制流平坦化），核心业务入口有 VM 保护（skvmp）

## 3. 偏移表 8 项引用点
- 路径：/storage/emulated/0/Sy美化/Sy离线偏移表.txt（0x2c7d4c）
- 加载函数 ensure_offsets：0x2c76e0（0x2c7c20 为内部读取/校验）
- 解析：0x2e8400（8 次 strtoull 16 进制，必须非 0）
- 校验并写全局：0x2e87b4 → 全局数组 0x7b9758（8×u64），状态字节 0x7b9750，setter 0x306b74
- getter：0x29f018（检查状态，成功后返回 0x7b9758）
- 唯一消费者：0x291a0c（0x9018 字节的大平坦化函数）在 0x295578 调用 getter
- ensure_offsets 调用者：0x2ea9f4 / 0x31079c / 0x317874
- 运行时证明：当前 Sy pid 21691 base 0x5eecbd8000，读 [base+0x7b9758] 得到：
  00000000003649c0 0000000000034130 0000000000389fa0 00000000003a0fc0
  00000000003a3b20 00000000003a2ca0 00000000003a25e0 00000000003a2b60

## 4. 游戏内存结构定位（当前进程 pid 14101）
- libGameCore Base=0x7638502000（log libGameCore_xa），BSS=0x763d771000（log）
- libil2cpp xa=0x76e0800000，BSS=0x76ee10b000；libunity BSS=0x77158c8000；libPixVideo BSS=0x77298be000
- offsets 应用后地址（base+offset）及 32 字节内容：
  0x3649c0 -> 76388669c0: 03040000 00000000 3c0a0503 00000000 38e7cc04 ...
  0x034130 -> 7638536130: 603cb404 00000000 03040000 00000000 40311d02 ...
  0x389fa0 -> 763888bfa0: b46da302 00000000 8816ce04 00000000 03040000 ...
  0x3a0fc0 -> 76388a2fc0: 03040000 00000000 a8211203 00000000 0099ce04 ...
  0x3a3b20 -> 76388a5b20: 50a8ce04 00000000 03040000 00000000 d472a302 ...
  0x3a2ca0 -> 76388a4ca0: 03040000 00000000 986aa302 00000000 40a3ce04 ...
  0x3a25e0 -> 76388a45e0: 03040000 00000000 90291203 00000000 e0a0ce04 ...
  0x3a2b60 -> 76388a4b60: c0a2ce04 00000000 03040000 00000000 606ea302 ...
- Sy 日志 runtime 读地址（BSS 内）：0x763d7881f4 = BSS+0x111f4；0x763d92c9f0 = BSS+0x1b59f0

## 5. 下一步
- 在非对局时用 WZRY_VM_HOOK=/data/local/tmp/libvmhook.so 重启 Sy，采集 process_vm_readv/writev 地址与值，定位英雄/皮肤字段实际地址

## 6. 保护/虚拟机结构（新增）
- 入口 main 指向 `.skvmp.fn.v1.sk_main`（重定位 0x721e38 -> addend 0x6a3a94）
- `.skvmp.fn.v1.*` 不是代码本体，而是跳转表：
  - 每个表项 4 字节 `b target`，target 指向 `.skvmp.text` 内的 stub
  - stub 形如：`sub sp,sp,#0x400; stp x16,x17,[sp,#128]; adr x16,<VM表>; mov w17,#block_id; b 0xd87890`
  - sk_check_game_version 9048B / sk_main 16432B / sec_run_biz 12044B / sec_auto_main 46592B（共约 2.2 万个虚拟化块）
- VM 入口 `0xd87890`：保存 x0-x30/SP/NZCV/Q0-Q31 到栈，读取 x16 指向的 [bytecode_ptr, size] 表，
  加载 PIE bias，设置 VM 栈 = 0x924000 (`.skvmp.stack`)，调用 `0xd28000`
- `0xd28000`：从线程槽(32 slots, `0xd3a158`)拿 VM 上下文，拷贝 0x310 字节寄存器上下文，
  调 `0xd2d7ac` -> `0xd280c0`（VM 主解释器，约 0x12000+ 字节，内含大量 `svc #0` 直接系统调用与反调试检查）
- bytecode 在 `.skvmp.text` 内（例如 sk_main 表项 d87a88 -> ptr=0xd3bd70, size=0x82cb），
  文件内容为加密字节码（vaddr 0xd3bd70 -> file 0x937d70），运行期解密解释
- `.s72f7ef53d4723dbe.x` (vaddr 0x1010000, 4KB)：sk_main 入口跳转的混淆 stub，含不透明谓词/计算跳转
- 原生 .text 中引用 skvmp 表的点：0x3522c0 -> sec_run_biz；0x3522c8 -> sec_auto_main；
  sk_main/sk_check 通过 .data.rel.ro 函数指针与 .rela.dyn 间接引用
- 原生主业务大函数 0x291a0c (0x9018 字节)，调用 get_offsets(0x29f018) 于 0x295578；
  调用 381 个不同目标、601 次调用，含大量控制流平坦化/跳转表
- 字符串：原生 .text 仅保留少量明文（偏移表加载相关）；大量日志字符串在 .data 中 XOR 加密，
  首次使用时内联 XOR 解密（例：0x282198 处解密 0x79d674 的 6 字节字符串，密钥来自 .rodata 0x9ee88 + 常量）
- 静态单字节 XOR 扫描 .rodata/.data 无中文恢复；需按调用点内联密钥/动态dump恢复全部字符串

## 7. 云盘（kuake-studio）可用资源
- /52pojie-Tools/Disassemblers/Ghidra_12.1.4_PUBLIC_20260921.zip
- /52pojie-Tools/Disassemblers/IDA_Pro_v8.3_Portable.zip
- /52pojie-Tools/Packers/Themida_* 等
- /tg-resources/zyzzz6 下多份其他王者美化脚本（千汐/快斗/木子/扬子等，可作对比参考）
- 未发现现成的 Sy 源码或 skvmp 专用 devirtualizer

## 8. 当前阻塞/下一步
- 完整脱壳（把 skvmp 字节码还原成可读伪代码）需要解析 0xd280c0 VM 解释器的 handler 表和指令编码，
  工作量大；可用路线：Unicorn 模拟 0xd280c0 + 记录执行的基本块/内存操作，先做动态语义还原
- 或设备在线时 dump 运行中 program 的 .data/.bss/heap，回收全部已解密字符串（恢复完整功能表/日志）
- 需要设备重新连接 (adb device offline 当前) 或使用离线模拟环境

## 9. skvmp 虚拟机进一步还原（关键进展）
- 识别到 VM 魔数：`.skvmp.text` vaddr 0xd3a780 = "SKVMP-T1V1!!!!"
- 4 个虚拟化函数各自的描述符与加密字节码（已导出到 /home/lilyco/wzry-unpack/vm_bytecode/）：
  - sk_check_game_version: table=0xd87a88 bytecode=0xd3bd70 size=0x82cb(33483) stubs=2262 block_off=0..24408
  - sk_main:               table=0xd94ea8 bytecode=0xd44044 size=0xf199(61849) stubs=4107 block_off=0..45377
  - sec_run_biz:           table=0xdacfd8 bytecode=0xd531e8 size=0xbaa1(47777) stubs=3011 block_off=0..35708
  - sec_auto_main:         table=0xdbea30 bytecode=0xd5ec94 size=0x28bea(166890) stubs=11646 block_off=0..120275
  - stub 的 w17 即块在字节码流内的字节偏移（已验证全部落在 size 内）
- VM 解释器 dispatch 循环在 0xd28838..0xd28914：
  - keystream 由 SplitMix64 常数 0x9e3779b97f4a7c15 / 0xbf58476d1ce4e5b9 / 0x94d049bb133111eb 组成，
    密钥种子依赖字节码相对虚拟地址 (bytecode_ptr - base) 和整段字节码哈希校验
  - 每字节真实指令 = 加密字节 ^ keystream byte；再经过 256 字节 S-box (vaddr 0xd3a660) 代换
  - 根据哈希低位从两张 256 项 32-bit 偏移表选择一项：
    - T1=0xd3a7b4, T2=0xd3abb4，基址 0xd2cc30，handler = base + offset
  - 共 30 个唯一 handler（0xd28918..0xd28fdc 与 0xd2cbc0），大部分为 goto/分支/读写/算术等操作
- 已用 Unicorn 成功从 0xd280c0 执行 VM 初始化/完整性校验并进入 dispatcher 0xd28838，
  用假 VM 上下文执行 sk_check_game_version 前 80 条虚拟指令，记录到 10 个 handler 与字节位置
  （如 pos 0 -> d28ddc, 5 -> d28cdc, 9 -> d28ee4, ...）
- 产出：/home/lilyco/wzry-unpack/{vm_layout.json,vm_blocks.json,vm_handlers.json,vm_bytecode/*,decompiled/vm_handlers.asm,extract_vm.py}

## 10. Handler 单步语义探测（Unicorn）
- VM 寄存器文件位于 VM context x20：x0..x30 在 +0x00..+0xf0，SP 在 +0xf8，NZCV 在 +0x100，入口 block id 在 +0x108。
- dispatch 入口在 0xd28914 之前已完成：取当前字节码加密字节 → keystream XOR → S-box 0xd3a660 → 双表偏移 → handler 地址。
- handler 返回 dispatcher 的地址是 0xd28838（重新取指）/ 0xd28918（更新 x27 后取指）。
- 用标记上下文 (slot i = 0x1122334400000000+i*0x101) 单步前15条虚拟指令，记录 ctx 读写：
  #0 pos0 h=0xd28ddc len5: R 0x98,0x48 -> W 0x48 = 0x1122335600001313 (与 0x98 输入高32 有运算)
  #1 pos5 h=0xd28cdc len4: R 0x68,0x40 -> W 0x68 = 0x505 = 0x0d0d-0x0808 (减法族)
  #2 pos9 h=0xd28ee4 len2: R32 0x68=0x505 -> W64 0x68=0x505 (32位零扩展到64位)
  #3 pos0xb h=0xd28d5c len4: R 0x40,0x70 -> W 0x40 = 0x606 (=0x0e0e-0x0808)
  #5 pos0x11 h=0xd28b9c len12: R/W 0x40
  #7 pos0x1f h=0xd28b9c len12: R 0x60=0xc0c -> W 0x60=0xc (取低8位/掩码类)
  #11 pos0x3d h=0xd28d1c len11: R 0x40=0x606 -> W 0x40=0x607 (+1)
  #13 pos0x4a h=0xd28d1c len11: R 0x58=0xb0b -> W 0x58=0xb0c (+1)
- 已生成 /home/lilyco/wzry-unpack/handler_probe.py + handler_probe.txt，可继续对每个 handler 做标记值差分推断语义。

## 11. 30 个 handler 全量抽样与 Probe 汇总
- 通过 dispatcher snapshot + x27=任意字节偏移，对 sk_check_game_version 前 1308 字节扫描：30/30 个 handler 都找到采样位置
- 对每个 handler 取 4~6 个采样位置，用标记上下文单步执行并采集读写/下一条位置，结果保存：
  /home/lilyco/wzry-unpack/handler_probe_all.json、handler_summary.json
- 19/30 个 handler 已得到有效执行样本（可得到指令长度、寄存器读写）：
  - 最简单 1 字节指令：0xd28918(len1 no write)、0xd28960(len1 helper d3a3f8 xpaclri)、0xd28a34(len1 helper d3a434)、0xd28a4c(len1 helper d3a410)
  - 32位零扩展：0xd28ee4 len2；掩码/位域：0xd28b9c len12；减法类 0xd28cdc/0xd28d5c len4；自增/加立即数 0xd28d1c len11
  - 分支类 0xd28ad8 (next 跳跃很大，len不固定=跳转)；0xd28bdc len20；0xd28a98 len10；0xd28d9c len3；0xd28ddc len5；0xd28ea0 len5；0xd28e20 len5；0xd28c9c len5
- 剩余 11 个 handler 采样执行时在真实字节码样本上进入 VM 错误/未映射分支，需有效上下文或静态还原：
  0xd28978 0xd289f4 0xd28b24 0xd28c1c 0xd28c5c 0xd28e60 0xd28f20 0xd28f60 0xd28fa0 0xd28fdc 0xd2cbc0
- 辅助函数语义已确认：d3a3f8 = xpaclri；d3a410/d3a434 = 切换 SP + autiasp（VM 返回/调用 ABI 处理）

## 12. 指令长度表与线性反汇编覆盖
- 从每个 handler 入口的 `cmp <remain>, #N; b.lo error` 提取操作数长度（指令总长 = 1+N），并用探测结果校验：
  d28920=6, d28978=13, d289f4=11, d28a98=10, d28b9c=12, d28bdc=20, d28c1c=5, d28c5c=6, d28c9c=5, d28cdc=4,
  d28d1c=11, d28d5c=4, d28d9c=3, d28ddc=5, d28e20=5, d28e60=22, d28ea0=5, d28f20=6, d28f60=4, d28fdc=6,
  d28ee4=2, d289b8=2, d28960/d28a34/d28a4c/d28918=1（ABI/返回辅助）
- 用 snapshot 解码器(0xd28838 状态快照 + 设置 x27=pos -> 0xd28914 读 handler)按长度线性遍历 4 个函数的 block 起点：
  - sk_check_game_version: 2262 blocks -> 3426 条指令，覆盖 60.5%
  - sk_main: 4107 blocks -> 6035 条指令，覆盖 59.6%
  - sec_run_biz: 3011 blocks -> 4618 条指令，覆盖 60.0%
  - sec_auto_main: 11646 blocks -> 16152 条指令，覆盖 58.9%
  - 剩余约 40% 字节是 4 个未定长/分支 handler 的操作数：d28ad8（条件/跳转）、d2cbc0（返回/退出）、d28b24、d28fa0
- 生成：/home/lilyco/wzry-unpack/linear_positions_partial.json（已解析的每条虚拟指令位置->handler）、disasm_walk.py

## 13. 分支/退出 handler 解析（关键补齐）
- d28ad8 = 条件跳转 handler：
  - 字节码布局 [opcode][cond 1B][target 8B]（总长 10B）
  - 解码 cond 后检查 <=0xf；从 pos+2 读取 8B 目标并解密；按 NZCV 条件码选择跳转 target 或顺序 pos+10
  - 实测 pos=0x80 (cond=0x17 路径) -> 目标 0xe1b；fallthrough = pos+10
- d2cbc0 = VM 退出/返回 handler：
  - 仅当 w11==0x28；读取 pos+1..8 和 pos+9..16 两组 8B 操作数（经 d2d180 解密），写回 x30/out 并返回 w0=1
  - 总长 17B（terminal 指令，不再继续执行 VM 指令）
- d28fa0 = 另一类条件分支 handler：
  - pos+1 解出 cond(0..3) 后，`x0 = cond | 8` 决定目标操作数长度为 8..11B（总长 10~13B，变长）
- d28b24 = 变长分支/调用族：w11 in 0x2b..0x36 时最小剩余要求 11B，其余 10B（总长 12 或 11B）
- 把 d28ad8=10、d2cbc0=17 加入长度表后，线性反汇编覆盖率提升为：
  - sk_check_game_version 75.1%，sk_main 77.2%，sec_run_biz 78.6%，sec_auto_main 74.8%
  - 仅剩 d28b24/d28fa0 变长操作数未完全纳入线性遍历
- 更新文件：/home/lilyco/wzry-unpack/disasm_walk.py 与 linear_positions_partial.json

## 14. 字节码代码段 99.7%+ 线性覆盖 & 尾部数据段发现
- 用动态长度（d28ad8=10、d2cbc0=17、d28b24 按 w11 选 11/12）重新遍历后，发现每个虚拟化函数的字节码流分成两段：
  - 前面是虚拟指令代码段，所有 block 入口均在代码段内
  - 最后约 25%~28% 是尾部数据段（没有任何 block 入口，线性遍历在最后一条基本块指令结束处终止）
- 代码段真实覆盖率（按 代码结束地址 = 最后一条已解析指令末尾 计算）：
  - sk_check_game_version: code_end=0x5f62, 覆盖率 99.80%, 尾部数据 9065B (27.1%)
  - sk_main: code_end=0xb161, 覆盖率 99.70%, 尾部数据 16440B (26.6%)
  - sec_run_biz: code_end=0x8b8d, 覆盖率 99.84%, 尾部数据 12052B (25.2%)
  - sec_auto_main: code_end=0x1d5e2, 覆盖率 99.77%, 尾部数据 46600B (27.9%)
  - 剩余未覆盖的代码段字节只有分支后的对齐/不可达空隙：50/137/57/276 字节
- 因此 4 个函数的虚拟指令流已基本完整解析（位置->handler + 指令长度），剩余尾部数据段推测为常量池/附加表/加密数据，待进一步分析

## 15. 关键修正：分支长度、真实入口、完整 CFG
- 修正 `d28ad8` 长度：`w11=0x17` 的无条件 B 是 `[opcode][u64 target]` 共 **9 字节**；`w11=0x18` 的条件 B.cond 是 `[opcode][u8 cond][u64 target]` 共 **10 字节**。之前把两者都按 10 字节导致错位。
- 4 个虚拟化函数的真实入口块（均为标准函数 prologue，已保存 d8~d13/x19~x30 并分配栈）：
  - `sk_check_game_version`: `0x7b3`（vm block_off=1971）
  - `sk_main`: `0x3c1a`（15386）
  - `sec_run_biz`: `0x320c`（12812）
  - `sec_auto_main`: `0x1bf5d`（114525）
- 以真实入口做完整 CFG 遍历（B/B.cond 双后继、BL/BLR 经 return_stub 映射回 block_off、RET 终止）后，**全部真实指令 100% 可达、0 不可达块、0 指令重叠、0 未解码指令**：
  - sk_check_game_version: 3436 条，3436/3436 可达，2262 blocks，结尾 0x5f61，尾部未用数据 9066B (27.1%)
  - sk_main: 6059 条，6059/6059 可达，4107 blocks，结尾 0xb160，尾部未用数据 16441B (26.6%)
  - sec_run_biz: 4634 条，4634/4634 可达，3011 blocks，结尾 0x8b8c，尾部未用数据 12053B (25.2%)
  - sec_auto_main: 16201 条，16201/16201 可达，11646 blocks，结尾 0x1d5e1，尾部未用数据 46601B (27.9%)
  - 合计 **30330 条真实虚拟指令**；4 段总计尾部未用高熵字节 84161B (27.15%)，无 CFG 引用，判定为虚拟化器附加填充/诱饵数据。
  - 代码段内剩余空洞（14/26/16/52 处，共约 964B）主要为 9 字节的“折叠后死分支”（如 call 之后被 return_stub 直接指向目标而留下的 `B`），不被任何 CFG 边引用。

## 16. 完整语义表（15 个语义组 / 17 个活跃 handler 地址）
- 真实使用的 handler 地址：`d28ddc,d28ea0,d28ad8,d2cbc0,d2cc34,d28918,d289b8,d28978,d28b9c,d28bdc,d28cdc,d28d5c,d28d1c,d28d9c,d28e20,d28ee4,d28fdc`。
- 之前遗漏的 `0xd2cc34` 是 31 号 handler（T1 idx149/T2 idx133 的 offset=4），语义为 **RET / VM exit(status 0)**。
- 语义清单（详见 `/home/lilyco/wzry-unpack/handler_semantics_final.json`）：
  1. `d28ddc / d28ea0` (w=0x3f)：执行内嵌的 32 位 A64 指令字（pos+1..4，len5）；两者是同一语义的 twin handler。共 7939 条，Capstone 全部反汇编成功（0 invalid，31 种 mnemonic）。
  2. `d28ad8` (w=0x17/0x18)：B / B.cond（cond 为 A64 标准 0..15，NZCV 语义实测一致）。
  3. `d2cbc0` (w=0x28/0x29)：BL imm / BLR Xn；写入 return_stub（映射为续执行 block_off）并退出 VM。
  4. `d2cc34`：RET。
  5. `d28918`：NOP。
  6. `d289b8` (w=0x26)：**MRS Xd, TPIDR_EL0**（辅助函数 `d3a3f0: mrs x0,tpidr_el0`；prologue 随后从 `tls+0x28` 读取 stack canary）。
  7. `d28978` (w=0x15/0x16)：LDP Xt1,Xt2,[Xn|SP,#u16] / STP 同格式（offset=u16 at +5..6；base=31 为 SP）。
  8. `d28b9c` (w=0x13/0x2d/0x1c/0x1d/0x1e)：CMP imm / TST imm / AND imm / ORR imm / EOR imm；p[3]=0 为 64-bit（imm64 at +4..11），p[3]=1 为 32-bit（imm32 at +4..7）；CMP/TST 的 NZCV 严格按 A64 产生。
  9. `d28bdc` (w=0x42/0x43)：MOV Xd,#imm64 的混淆合成：q1=u64(+4..11), q2=u64(+12..19), rot=p[3]；p[2]==0 时 q2 ^ ror(q1,rot)，p[2]==1 时 q2 + ror(q1,rot)；w=0x43 再加 PIE load base（x19）。
  10. `d28cdc / d28d5c` (w=0x08/0x09/0x0a)：EOR/AND/ORR Xd,Xn,Xm 64-bit；原 32-bit 指令后紧跟 `zext32` 伪指令。
  11. `d28d1c` (w=0x04/0x05/0x3b/0x3c)：ADD64/SUB64/ADD32/SUB32 立即数；imm64 在 +3..10；寄存器 31 支持 SP。
  12. `d28d9c` (w=0x02)：MOV Xd,Xn（Rn=31 按 XZR）。
  13. `d28e20` (w=0x03)：MOVK Xd,#imm16,LSL #16/#48（p[2]=0x10/0x30；始终保留完整 64-bit）。
  14. `d28ee4` (w=0x0e)：伪指令 zext32 xRd（Rd=31 为 WZR no-op）。
  15. `d28fdc` (w=0x3d)：MADD Wd,Wn,Wm,Wa（p[5]=1；Wd=Wa+Wn*Wm low32 零扩展）。
- **验证结果**：
  - 对全部 specialized/control handler 做 5978 次随机寄存器/标志/内存上下文比对 Unicorn 单步结果：**0 失败**（`verify_semantics.py` -> `semantics_verify.json`）。
  - 全量控制类指令验证：BL 291 条、BLR 5 条、RET 4 条，target/return_stub/status 全部一致，**0 失败**（`control_verify.json`）。
  - 7939 条内嵌 A64 指令字全部 Capstone 解码成功，无非法字。

## 17. 4 个函数完整反虚拟化汇编与结构化输出
- 已生成（每条含 bytecode offset、恢复出的 A64/伪指令文本、A64 word/handler 注释、分支标签、调用符号/PLT 与 return 续接标签）：
  - `/home/lilyco/wzry-unpack/devirt/sk_check_game_version.asm`（4291 行 / 3436 insn）
  - `/home/lilyco/wzry-unpack/devirt/sk_main.asm`（7774 行 / 6059 insn）
  - `/home/lilyco/wzry-unpack/devirt/sec_run_biz.asm`（6025 行 / 4634 insn）
  - `/home/lilyco/wzry-unpack/devirt/sec_auto_main.asm`（20554 行 / 16201 insn）
  - 对应 JSON：`devirt/<fn>.json`；调用汇总：`devirt/summary.txt`；CFG：`cfg.json`、`cfg_summary.json`；验证汇总：`verification_summary.txt`。
- 入口块与开头指令：
  - sk_check_game_version L_7b3: `str d8,[sp,#-0x70]!`，随后保存 x19~x30、`add sp,#-0x220`，读 TPIDR_EL0+0x28 stack canary；内部调用 `popen/pclose/printf/sscanf`。
  - sk_main L_3c1a: 保存 d8~d11/x19~x30、`sub sp,#0x7a0`；调用 `sscanf/printf/kill/sleep/free`。
  - sec_run_biz L_320c: 保存 d8~d9/x19~x30、`add sp,#-0x6a0`；调用 `sscanf/kill/chdir/setsid`。
  - sec_auto_main L_1bf5d: 保存 d8~d13/x19~x30、`add sp,#-0xfb0`；调用 `signal/tgkill/getpid/gettid/pthread_detach/sscanf/kill`，并有 5 条 BLR X8 间接调用。
- 原程序代码仍存在较强的原厂混淆：控制流平坦化（大量 `mov imm; cmp; b.cond` 状态机）、浮点/SIMD 运算填充、以及用 SIMD 向量运算解密字符串；但虚拟化层本身已完全还原为 A64 指令流。

## 18. 独立模拟执行与字符串恢复现状
- 新增 `/home/lilyco/wzry-unpack/run_vm_func.py`：可从真实入口运行虚拟化函数，遇 VM exit 时截获 native call target/返回 stub，模拟 native 调用后从 return block 继续。
- 对 `sk_check_game_version` 实际跑到：
  - 第 0 步调用 `0x69d020`（反汇编确认为 `__aarch64_cas4_acq_rel` 原子 CAS 内联实现）。
  - 第 1 步再次调用 CAS。
  - 第 2 步到达 `popen`：bytecode offset 0x4ef7，x0=0x7a1080，x1 指向 `"r"`。
- 但 x0 指向的 `.data` 缓冲区（0x7a1080）在独立运行中由 SIMD/FP 解码块写入（如 0x25c5 `stp q5,q6,[x16]`、0x25dd `str q7,[x16,#0x20]`、0x3b9f/0x3ba4/0x3bc3 等），得到的是确定性非 ASCII 字节，说明字符串解密还依赖运行期全局初始化/调用上下文（例如 `.init_array` 的 14 个构造函数，其中包含虚拟化入口 0x6aa9d0；也可能与加载器初始化的全局密钥表有关）。
- 已验证：单独改 TLS/stack canary、应用 26164 条 `.rela.dyn` RELATIVE 重定位，均不改变该缓冲区结果；因此需要继续模拟 init_array/全局初始化，或等 adb 重连后 dump 已初始化进程的 `.data/.bss`。
- 设备 `adb devices` 目前仍为空，无法获取运行中 Sy 进程的内存解密字符串；静态层已完成虚拟化脱壳，剩余字符串/高层反混淆工作明确依赖运行期初始化状态或完整程序入口模拟。

## 19. .init_array 全构造函数模拟 + qemu 真机指令复核
- 编写 `/home/lilyco/wzry-unpack/run_ctors.py`，按 `.init_array` 顺序模拟全部 14 个构造函数（PLT 调用用简单返回桩）：
  - 0x2b484c / 0x30b2fc / 0x329f58：三组大型 SIMD 原地变换（303 / 70 / 1 个改动区间），涉及 0x7276b8..0x729061、0x79d5ec..、0x7a8990..、0x7aaa00.. 等。
  - 0x32cf9c / 0x32d404 / 0x32d8c8：小范围写 0x7abb.. / 0x7abc.. / 0x7abd.. 等元数据。
  - 0x69d054 / 0x69d2d8（CPU 特性）、0x661000、0x28969c、0x331f74（atexit 注册）、0x3e05f4（getenv/getauxval）等不改变关键数据；`0x6aa9d0` 是 `ret`。
  - **没有任何构造函数修改 0x79b150（sk_check 读取的静态表）或 0x7a1080（popen 缓冲区）**。
  - 报告保存：`ctor_run_report.json`。
- 为排除 Unicorn 的 AArch64/SIMD 语义偏差，编写 `/home/lilyco/wzry-unpack/qemu_ctors.c` 用 `aarch64-linux-gnu-gcc -static` 编译并在 `qemu-aarch64-static` 上原生执行 0x2b484c/0x30b2fc/0x329f58：
  - 内存结果与 Unicorn 完全一致：0x7276b8 = `a757ae4d9cba4aea9d2a914449cf2e56207e5f0755df4049c3cdde7e96bfe47a`，0x79d5ec = `6be5e6616bf2c361...`。
  - 说明前三个构造函数是确定的向量变换/数据混淆，并非目标明文 UTF-8 字符串的解密函数。
- 进一步编写 `/home/lilyco/wzry-unpack/qemu_vm.c`：将 sy_program 映射到 BASE=0x100000000，应用 RELATIVE/ABS64 重定位并 patch PLT/GOT 桩，然后从真实入口 stub `0x6a173c` 经完整 VM wrapper 调用 `sk_check_game_version`：
  - 在真实 AArch64 语义下同样到达 `popen`，x0 仍为 0x7a1080，x1 为 `"r"`，命令缓冲区仍为 `e0c67bb00b7fa32e...`（与 Unicorn 完全相同）。
  - 这证明 Unicorn 模拟结果忠实，独立执行结果不因模拟器差异而变化；该路径的字符串生成还缺少 `main`/运行期全局状态或本身为混淆诱饵路径。
- 新发现：
  - ELF GOT 槽 `0x721e38 -> 0x6a3a94`，即 `main` 入口是虚拟化函数 `sk_main`（section base 经 `b 0x1010018` 混淆 thunk）。
  - `.data.rel.ro` 表项 `0x6bb0c8 -> 0x6a173c` 指向 `sk_check_game_version` 入口 stub。
- 高层伪代码草稿：`/home/lilyco/wzry-unpack/devirt/high_level_pseudocode.md`（4 个函数行为摘要、调用集合、init_array 列表与 main 入口信息）。
- 当前阻塞仍未解除：要恢复 0x7a1080 对应的真正明文，需要继续构建 `main`（sk_main）完整入口环境/运行期全局初始化，或等 adb 重连后 dump 已运行进程内存。

## 20. 真实 main 入口修正 + 混合 VM/native 执行器
- 通过扫描 `.skvmp.text` 中全部 24 字节 VM entry stub（特征 `sub sp,sp,#0x400; stp x16,x17,[sp,#128]; adr x16,<table>; movw w17,<block_off>; b d87890`），发现此前 `vm_blocks.json` 遗漏了 2 个不在 `.skvmp.fn.v1` 跳转表里的入口 stub：
  - `0xd94eb8`（sk_main 表 `0xd94ea8`）→ block_off **15381 = 0x3c15**，指令 `stp d13,d12,[sp,#-0x90]!`（真正 main prologue 第一条，之前从 0x3c1a 启动漏了 5 字节）
  - `0xdbea40`（sec_auto_main 表 `0xdbea30`）→ block_off **114520 = 0x1bf58**，指令 `stp d15,d14,[sp,#-0xa0]!`（之前漏了 5 字节）
- 已把两个入口块加入 CFG/反虚拟化输出并重算：
  - sk_main: 6060 insns / 4108 blocks，entry **0x3c15**
  - sec_auto_main: 16202 insns / 11647 blocks，entry **0x1bf58**
  - 4 函数合计 30332 条真实虚拟指令，仍全部 100% 可达，0 重叠/0 未解码；内嵌 A64 字 7941 条，0 非法
  - 重新运行 `verify_semantics.py`: 5978 tested / 0 failed
- 新增 `/home/lilyco/wzry-unpack/full_emu.py`：混合 VM+native AArch64 执行器：
  - VM handler 退出时，把 guest ctx 装入 Unicorn CPU 寄存器并真正执行 native callee；
  - native code 返回 `.skvmp.fn.v1` return stub 时重新切回 VM block；
  - native code 调用其他虚拟化函数 stub 时，递归执行对应 VM 函数（已验证 main 内调用 `sk_check_game_version`）；
  - PLT 调用以 Python 桩处理，已实现 malloc/calloc/realloc/free、memcpy/memset/string 函数、snprintf/sprintf 格式化、atoi/strtol/atof、time/clock_gettime、pthread_once 回调及 pthread TLS key、popen/pclose 记录等。
- 从真实 main 入口 `0x3c15` 混合执行 sk_main：
  - 第 0 次调用 `0x2b474c`（native 初始化，触发 pthread_once init `0x69cf5c` 等）
  - 第 1 次调用 `0x2c4d08`（stdio/全局初始化包装；当前用 native stub 跳过 true stdout 设置）
  - 第 2/4 次调用 `0x69d020` CAS（初始化 0x7b9c90/0x7b9c94 等）
  - 第 12 次调用 `0x2c3a40`，其 native 内部经 stub `0x6a173c` **调用 `sk_check_game_version` block `0x7b3`**；
  - 该嵌套执行确认 `popen` 参数仍为 `0x7a1080`，内容仍为 `e0c67bb0...`；随后 main 继续进入 helper 调用并最终在 `sleep(1)` 循环等待（bytecode 0x2aa9）。
  - 说明 `sk_check_game_version` 在 main 正常调用路径中确实被执行；当前 `0x7a1080` 字节仍非 ASCII，需要继续完善 native 库语义（尤其是 0x2c4d08 / stdout、文件与系统调用桩）或运行真实初始化环境；`adb` 仍离线。
- 高层伪代码已更新为修正后的入口块号与 main→sk_check 调用关系：`/home/lilyco/wzry-unpack/devirt/high_level_pseudocode.md`


## 21. preinit、14 个构造函数与 SELinux 初始化链
- 真实启动顺序已确认：`preinit(0x884000)` → `.init_array` 14 个构造函数（其中 `0x6aa9d0` 为 `ret`，完整模拟时跑其余 13 个）→ `sk_main`。
- `preinit 0x884000` 是另一个虚拟化函数（需先于所有 native 初始化运行），负责原地解密 `.rodata`（`0x9e000..0x1942ac`）。用 Unicorn 完整执行后导出：
  - `/home/lilyco/wzry-unpack/preinit_patch.bin`（1,008,312 B，解密后的 `.rodata` 补丁）
  - `/home/lilyco/wzry-unpack/preinit_data.bin`、`preinit_changes.txt`
- `.data` 中的加密字符串由交替 16 字节 XOR keystream 保护；结合 preinit、构造函数与 main 运行，共恢复：
  - `strings_decrypted_clean.json`：**5,770 条**字符串（含 **251 条 CJK**，以及全部关键日志/配置键）
  - 其他快照：`strings_after_ctors.json`、`strings_after_main_run.json`、`strings_decrypted_xorstream.json`
- SELinux 构造函数已修复到与真机日志一致：
  - 构造 `0x32d404`：调用 `statfs("/sys/fs/selinux")`，返回 magic `0xf97cff8c`；`strdup` 后把 SELinux 路径存入全局 `0x7abbc8`。
  - 构造 `0x32d8c8`：读取 `/sys/fs/selinux/enforce`（真机内容 `"1\n"`），随后输出：
    - `[+] handle_selinux_init is OK`
    - 3 次 `[+] 安全库正在启动，请稍等`
  - 模拟日志与真机 `/tmp/opencode/sy*.log` 的开头完全对应。
- `full_emu.py` 为此补充了：`statfs`、带虚拟文件描述符的 `open/read/close`、`write` 输出捕获、`__android_log_print` 格式化、`UC_HOOK_INTR` 裸 `svc #0` syscall（write/exit/getpid/gettid 等）。

## 22. sk_main 真实启动流程、PLT 劫持与业务入口包装
- 4 个虚拟化函数真实入口（均已加入 CFG/反虚拟化输出）：
  - `sk_main = 0x3c15`（`stp d13,d12,[sp,#-0x90]!`）
  - `sk_check_game_version = 0x7b3`（`str d8,[sp,#-0x70]!`）
  - `sec_run_biz = 0x320c`（`stp d9,d8,[sp,#-0x70]!`）
  - `sec_auto_main = 0x1bf58`（`stp d15,d14,[sp,#-0xa0]!`）
- 混合 VM/native 模拟下 `sk_main` 完整启动输出（与真机日志顺序一致）：
  1. SELinux/安全库初始化输出；
  2. 配置文件初始化（在 `/storage/emulated/0/Sy美化/` 创建 5 个模板，见第 24 节）；
  3. 启动提示、`云端最新版本号为: offline`、本地版本 7.5；
  4. 调用 `sk_check_game_version`：`popen("dumpsys package com.tencent.tmgp.sgame | grep versionName=")`，仅接受版本 `12.1.1.1`；
  5. 到期/公告/提示输出、SY 频道输出；
  6. 进入 `sleep` 调用点，触发 PLT 劫持。
- **PLT 劫持链（关键发现）**：
  - `sk_main` 末尾调用 `sleep`，其 PLT 槽 `0x6b6470` 被替换为 `b 0x2c7900`。
  - `0x2c7900` 检查返回地址 `LR == 0x6a62dc`：
    - 若命中：进入本地业务包装入口 `0x2c7920`，输出 `[offline] 本地美化业务入口已接入`；随后 `0x2c7c00/0x2c7c20` 加载 `/storage/emulated/0/Sy美化/Sy离线偏移表.txt` 的 8 个偏移，输出 `[off] 已载入本地偏移表（8 项）；继续执行原基址链校验。`，然后调用业务核心 `0x291a0c`。
    - 若未命中：转发真实 `sleep`。
- 其他被替换的 PLT 槽（模拟器已按此实现）：
  - `0x6b6640` `socket` → `0x2c7700`（非 IPv4/IPv6 才转发）
  - `0x6b6650` `gethostbyname` → 返回 NULL
  - `0x6b6670` `connect` → `0x2c77a0`（IPv4/IPv6 返回 -1，errno=101）
  - `0x6b6a30` `getaddrinfo` → 返回 -2
  - `0x6b6c40` `getnameinfo` → 返回 -2
  - GOT 尾部对应调用改为 synthetic stub `0x1800f000+`。
- 正常启动不直接调用 `sec_auto_main`；`sec_auto_main → sec_run_biz → 0x291a0c`（`sec_run_biz` 两次调用 `0x291a0c`）是另一条安全/守护路径。

## 23. maps 解析、libil2cpp 签名校验与基址链读取
- 业务核心 `0x291a0c` 会在 `/proc` 中找到游戏进程（真机 pid=14101，包名 `com.tencent.tmgp.sgame`），读取 `cmdline/status/maps`。
- 原生映射解析位于 `0x282480..0x294310` 一带，逻辑并非一次遍历全部 maps，而是反复 `fopen("/proc/%d/maps")` 并扫描第 N 个匹配项：
  - `0x282480` 辅助函数：逐行 `fgets(1024)` + `strstr(line, lib_name)`，命中计数到指定序号后 `sscanf("%lx-%lx")` 返回映射起始地址。
  - `0x282610` 辅助函数：跳过若干行后寻找相邻的 `lib_name` / `[anon:.bss]` 映射，用 `%lx-%lx` 解析。
  - `libGameCore_bss_startadr` / `libGameCore_xa`、`libil2cpp_bss_startadr`、`libPixVideo_bss_startadr`、`libunity_bss_startadr` 均由此产生。
- **新确认的 libil2cpp 基址签名校验**（解释了此前模拟器唯一缺失的 `Found libil2cpp_xa` 日志）：
  - `0x294028` 将候选 libil2cpp base 加上常量 `0x3a84000`，经 `0x282dd8` 的 `read_u32`（内部 `syscall 0x10e = process_vm_readv`）读取 4 字节；
  - `0x29403c..0x294050` 比较读取值是否等于 **`0x19786308`**；相等才进入 `0x29405c..0x2940dc`，解密 `0x79fe00` 处格式串并 `printf("Found libil2cpp_xa = 0x%lx\n", base)`；
  - 在真机 maps 中：`libil2cpp` 首个映射为 `76e0800000-76e4284000 r--p 00000000`，`base + 0x3a84000 = 0x76e4284000`（r-xp 段起始），该处 u32 即为 `0x19786308`。
  - Rust 核心已在 `src/maps.rs` 中固化 `LIBIL2CPP_SIG_OFFSET = 0x3a84000` / `LIBIL2CPP_SIG_EXPECTED = 0x19786308` 及校验函数与单测。
- `full_emu.py` 的 `game_mem` 默认值已补充：
  - 4 个库 base 的 ELF magic `0x464c457f`（`0x7638502000`、`0x76e0800000`、`0x7713bfc000`、`0x7729895000`）；
  - `0x76e4284000 = 0x19786308`（libil2cpp 签名）；
  - 状态位 `0x763d7881f4=1`、`0x763d78836c=0`、`0x763d92c9f0=0`。
- 进入 `当前处于游戏正常模式，开始执行操作....` 之后的**基址链验证**读取序列（模拟器已捕获）：
  - 先读 `0x76ee10b000`（libil2cpp_bss_startadr）4 字节；
  - 随后从该根指针沿结构偏移读取：8 字节 `+0x2c8`、`+0x0`、`+0x20`、4 字节 `+0x64`、8 字节 `+0x458`、`+0x4d8`、`+0x0`、`+0x20`、`+0x64`、`+0xb8`……（共约 14 次 `process_vm_readv`）。
  - 真机日志对应成功分支：`[成功] 获取自身英雄基址链1/2/3验证通过`。
  - 当前离线模拟器因后续游戏内存为零，读取结果全为 0，走备用分支并输出：`[失败] 所有基址链验证未通过` / `疑似数据已被加密,启用备用方案`。该分支行为本身已完整验证；成功分支需真机运行中游戏内存值（见第 27 节）。

## 24. 业务核心 0x291a0c 功能模型与配置模板
- `0x291a0c` 是约 `0x9018` 字节的原生平坦化大函数，`0x295578` 调用偏移 getter `0x29f018`，是 8 项偏移表的唯一消费者。
- 功能模型（由反虚拟化调用关系 + 真机日志交叉确认）：
  - 创建 4 个工作线程（j8 规则、刷新、状态等）；
  - 扫描 `/proc` 找 `com.tencent.tmgp.sgame`；读取 `cmdline/status/maps`；解析 libGameCore / libil2cpp / libunity / libPixVideo 基址与 `.bss`；
  - 轮询状态地址（`0x763d7881f4` 正常模式标志、`0x763d92c9f0` 阵营/状态、`0x763d78836c` 等），并读取配置与英雄/皮肤状态；
  - 功能覆盖：英雄切换与皮肤自动写入、移除其余人皮肤、补特效、原皮美化音效、主页/标识/分路标/全国大赛、j8 规则、红蓝阵营、静默模式、巅峰历程与历史荣耀称号战力解析；
  - 写入游戏配置 `/data/user/0/com.tencent.tmgp.sgame/files/sy美化配置.txt`，格式为：
    - `移除其余人皮肤 = 1`
    - `补特效模式 = 0`
    - 空行 + `英雄ID 皮肤ID` 行
- 真机恢复到的关键日志模式（已作为 Rust 重写的行为基准）：
  - `[成功] 获取自身英雄基址链1/2/3验证通过`、`[失败] 所有基址链验证未通过`、`当前处于游戏正常模式，开始执行操作....`
  - `【英雄切换】从%d切换到%d`、`【保留记录】` / `【移除旧记录】` / `【添加新记录】`
  - `【写入成功】共写入 %d 条配置`、`【保持】使用上次皮肤=%d`、`【动画播放】更新皮肤: %d -> %d`
  - `音效修改成功`、`[补特效] 当前=%d 美化后=%d`、`[j8规则] ...`
  - 静默模式：`[状态变更] 静默模式: 开启/关闭`、`静默模式中，五秒内继续执行部分操作...`、`静默模式已超过五秒，全局暂停操作`
- `sk_main` 真实创建到虚拟 FS 的 5 个模板（保存于 `/home/lilyco/wzry-unpack/sy_templates/`，并复制到 `sy-core-rs/fixtures/`）：
  - `Sy其他配置.py` — **6,568 B，91 个配置键**（唯一）
  - `Sy历史荣耀称号战力配置.py` — 371 B
  - `Sy巅峰历程配置.py` — 244 B
  - `Sy离线偏移表.txt` — 136 B
  - `Sy终止美化程序.sh` — 95 B
- 偏移表固定 8 项（每项 16 位十六进制、逗号分隔、非零）：
  `00000000003649c0,0000000000034130,0000000000389fa0,00000000003a0fc0,00000000003a3b20,00000000003a2ca0,00000000003a25e0,00000000003a2b60`
- 相关底层封装已确认：
  - `0x32e89c..0x32f2dc`：ptrace 线程暂停/反调试辅助；
  - `0x32ca0c / 0x32ca6c`：`process_vm_readv / writev` 包装；
  - `0x32c2d4`：业务内存读写封装。

## 25. 完整模拟器验证结果与已知边界
- `/home/lilyco/wzry-unpack/full_emu.py` 现为混合 VM + native AArch64 模拟器，包含：
  - VM 退出回 native、native 返回 VM return stub、VM 内嵌套调用虚拟化函数；
  - PLT 桩：字符串/内存/stdio/格式化/时间/线程/TLS/popen、扫描与 socket/网络劫持槽；
  - 裸 `svc #0`：write/exit/getpid/gettid/kill/tgkill 等；
  - `/proc/14101/{cmdline,comm,status,maps,cgroup}` 假进程、fake `/proc` 目录、`opendir/readdir`、`process_vm_readv/writev`、`waitpid` 返回 stopped（`0x7f`）。
- 自动化回归脚本 `/home/lilyco/wzry-unpack/validate_emu_business.py`：
  - 结果文件：`validation_emu_business.json`、`validation_emu_business.log`
  - `result_type = "native_stop"`, `steps = 16`, `output_count = 63`
    （`native_stop` 来自 `call_native` 的 `ne.type = "limit_stops"`：业务核心 `0x291a0c` 在基址链失败后的轮询循环中持续调用 `syscall 0x10e`，达到 `max_stops = 200000` 后停止；耗时约 6.6s）
  - **15 / 15 项断言全部通过，`all_passed = true`**：
    - SELinux OK、安全库启动、配置初始化、游戏版本校验、游戏进程发现、偏移表载入、`Found libil2cpp_xa = 0x76e0800000`、状态读取、正常模式；
    - 5 个模板文件字节数全部命中（6568/371/244/136/95）；
    - 全局偏移表状态=1 且 8 个值与真机完全一致。
- 已知边界/未完成项：
  - `sec_auto_main` 在 `0x3528d0`（`0x335c7c`）完整性哈希/反调试大函数中达到单段指令预算上限（约 46,714 个 PLT 事件后 `limit`），未从该入口跑完整条守护链；
  - `sec_run_biz` 单独运行缺少完整运行上下文/TracerPid 环境，会触发自杀链；
  - `0x291a0c` 成功操作分支依赖真实游戏内存指针链，当前仅验证了失败备用分支（见第 23、27 节）。
- `full_emu.py` 正常验证时保持 `debug_io=False`；`max_outputs/max_stops` 为可选停止条件；`call_native` 的全局 `used` 未在 PLT 循环累加，长循环需显式限制。

## 26. Rust 核心重写 `sy-core-rs`（20 项单测全部通过）
- 项目：`/home/lilyco/wzry-unpack/sy-core-rs/`（crate `sy_core` + bin `sy-core`，零外部依赖，edition 2021）。
- 模块与原程序对应关系：
  - `config.rs`：解析 `Sy其他配置.py` 的 91 个键（支持 `#` 注释、行尾注释、空值、整数/浮点/flag），`feature_groups_cover_all_91_config_keys` 单测保证 91 键全部归入 10 个功能组。
  - `offsets.rs`：复刻 `0x2c7c20/0x2e8400` 的偏移表规则（8 组、16 位十六进制、非零），解析真机偏移表 fixture。
  - `maps.rs`：解析 `/proc/<pid>/maps`，按真机日志恢复 4 个库的 base/bss；包含 libil2cpp 签名校验常量与单测。
  - `proc.rs`：扫描 `/proc` 数字目录并匹配 `cmdline` 中的 `com.tencent.tmgp.sgame`。
  - `game_config.rs`：读写 `sy美化配置.txt`，复刻 `recordHeroSkinChange` 的保留/移除/添加/写入日志与默认值（新建时 `移除其余人皮肤 = 1`）；`HeroSkinTracker` 模拟英雄切换、保存、恢复、保持状态。
  - `history.rs` / `peak.rs`：解析 `Sy历史荣耀称号战力配置.py`（5 字段，含标题类型 1..5 与胜率 0..100 校验）和 `Sy巅峰历程配置.py`（4 字段），并生成与设备一致的解析日志。
  - `silent.rs`：静默模式状态机与 5 秒宽限/全局暂停策略。
  - `status.rs`：`[status-read]` 日志格式化、`GameMemory` 抽象（对应 `process_vm_readv/writev`）、8 偏移与 libGameCore_xa 相加地址计算（与报告第 4 节 dump 地址逐项一致）。
  - `lib.rs`：路径/版本常量、91 键功能分组。
  - `main.rs`：CLI 子命令 `features / parse-config / parse-offsets / parse-peak / parse-honor / scan-maps / scan-game / update-skin / silent-demo`。
- 验证证据：
  - `sy-core-rs/test_output.txt`：`running 20 tests ... test result: ok. 20 passed; 0 failed`；
  - `sy-core-rs/cli_validation.txt`：各 CLI 实跑输出（91 键解析、8 偏移地址、maps 输出 `Found libil2cpp_xa = 0x76e0800000`、皮肤配置写入日志等）；
  - 模板/映射 fixtures：`fixtures/Sy其他配置.py` 等 5 个模板 + `game_maps_full.txt` / `game_maps_subset.txt`。
- 与既有 App 后端的关系：`/tmp/opencode/wzry/main.rs` 与 `sy_launcher.rs` 仍是启动器/配置联动层（payload SHA256 校验、启动 `.wzry-sy-<pid>/program`、8 偏移表），本次 `sy-core` 可直接作为其业务核心库复用。

## 27. 设备重连后的最终对拍清单（当前唯一外部阻塞）
- 当前 `adb devices` 仍为空，无法取得运行中 Sy 进程及游戏进程的实时内存；已完成的所有结论均为静态反虚拟化 + 离线模拟 + 真机日志交叉验证。
- 设备重连后建议立即执行（只读、低风险）：
  1. 记录运行中 `program` 的 `/proc/<pid>/maps`；
  2. dump `/proc/<pid>/mem` 的 `.data/.bss/heap`（重点 `0x750000..0x7bffff` 与堆），补齐动态解密字符串并校验 `strings_decrypted_clean.json`；
  3. dump 游戏进程 `com.tencent.tmgp.sgame` 内存：
     - `libil2cpp_bss + 0x0` 开始按第 23 节偏移链读取的 8/4 字节值（使 `0x291a0c` 通过基址链成功分支）；
     - `libGameCore_xa + 8 offsets` 对应指针/数据（报告第 4 节已给出 32B 样例）；
     - 状态/英雄/皮肤/配置相关全局地址；
  4. 用真实值填充 `full_emu.py` 的 `game_mem`，重跑 `validate_emu_business.py`，预期出现 `[成功] 获取自身英雄基址链1/2/3验证通过` 及英雄皮肤写入/补特效/音效等操作分支日志；
  5. 对拍 `sy-core` CLI 输出与真机日志，完成最终闭环。
- 关键校验哈希（与 `wzry/sy_launcher.rs` 一致）：
  - program SHA256：`685d542f07aaebf6b5c20c66bd4c1028c2a9319c964534d30a440c23b9a5afa2`
  - offsets SHA256：`23214c0875039efc51a7045dd2580d53f00ce507fbe213b0eae564bed03ed65a`

## 28. 主要交付物索引
- 报告：`/home/lilyco/wzry-re-report.md`、`/home/lilyco/wzry-unpack/devirt/high_level_pseudocode.md`
- 反虚拟化：`/home/lilyco/wzry-unpack/devirt/{sk_check_game_version,sk_main,sec_run_biz,sec_auto_main}.{asm,json}`、`cfg.json`、`verification_summary.txt`
- 验证脚本与证据：`verify_semantics.py`、`control_verify.json`、`semantics_verify.json`、`validate_emu_business.py`、`validation_emu_business.{json,log}`
- 模拟器：`full_emu.py`、`run_vm_func.py`、`run_ctors.py`、`qemu_ctors.c`、`qemu_vm.c`
- 字符串与补丁：`strings_decrypted_clean.json`、`preinit_patch.bin`、`decrypted_rodata.bin`
- 模板：`sy_templates/`（5 个文件）
- Rust 核心：`sy-core-rs/`（含 `test_output.txt`、`cli_validation.txt`、`fixtures/`）
- 归档材料：`/home/lilyco/wzry-unpack/archive/`（`sy_program`、`game_maps.txt`、`sy_prev.strace`、`device_logs/` 真机日志、`wzry_app/` App 源码与 offsets；均从 `/tmp/opencode` 归档并校验 SHA256）
- 原始材料：`/tmp/opencode/sy_program`、`/tmp/opencode/game_maps.txt`、`/tmp/opencode/sy*.log`、`/tmp/opencode/sy_prev.strace`
