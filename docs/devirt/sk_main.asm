; ===== Devirtualized Sy skvmp function: sk_main =====
; bytecode_link_addr=0xd44044 size=0xf199 true_insns=6060 reachable_from_entry=6060 entry=L_3c15
; NOTE: addresses are link-time (PIE load bias = 0); runtime adds load_bias.

L_0:
  000000: add w9, w9, w10                           ; a64word=0xb0a0129
  000005: and x12, x12, #0xffff
  000011: and x8, x8, #0xffff
  00001d: eor x11, x9, x11
  000021: zext32 x11
  000023: eor x9, x15, x9
  000027: zext32 x9
  000029: and w11, w11, #0x1ffff
  000035: zext32 x11
  000037: and w9, w9, #0x1ffff
  000043: zext32 x9
  000045: sub w11, w11, #-0x1
  000050: zext32 x11
  000052: add w9, w9, #0x1
  00005d: zext32 x9
  00005f: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  000064: orr x9, x23, x9, lsl #33                  ; a64word=0xaa0986e9
  000069: orr x12, x12, x11
  00006d: lsr x11, x11, #0x21                       ; a64word=0xd361fd6b
  000072: orr x8, x9, x8
  000076: and x13, x12, #0x7fffffffffff0000
  000082: fmov d0, x12                              ; a64word=0x9e670180
  000087: b L_8f8b

L_90:
  000090: fmov d1, x8                               ; a64word=0x9e670101
  000095: fadd d0, d1, d0                           ; a64word=0x1e602820
  00009a: ldrb w9, [x13, #4]                        ; a64word=0x394011a9
  00009f: fmov x8, d0                               ; a64word=0x9e660008
  0000a4: orr x8, x23, x8
  0000a8: zext32 x8
  0000aa: and w8, w8, #0xffff
  0000b6: zext32 x8
  0000b8: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0000bd: ldrb w9, [x13, #8]                        ; a64word=0x394021a9
  0000c2: cmp w8, w9                                ; a64word=0x6b09011f
  0000c7: mov x9, #0x8
  0000db: zext32 x9

L_dd:
  0000dd: cset w8, eq                               ; a64word=0x1a9f17e8
  0000e2: str w9, [sp, #0x130]                      ; a64word=0xb90133e9
  0000e7: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0000ec: b L_5d74

L_f5:
  0000f5: add x8, sp, #0x110
  000100: sub x2, sp, #-0x190
  00010b: b L_969b

L_114:
  000114: cmp w8, w9                                ; a64word=0x6b09011f
  000119: b.le L_758a

L_123:
  000123: mov x9, #0x4f3
  000137: zext32 x9
  000139: movk x9, #0xda92, lsl #16
  00013e: zext32 x9
  000140: cmp w8, w9                                ; a64word=0x6b09011f
  000145: b.eq L_b0d0

L_14f:
  00014f: mov x9, #0x77f1
  000163: zext32 x9
  000165: movk x9, #0xdb7b, lsl #16
  00016a: zext32 x9
  00016c: cmp w8, w9                                ; a64word=0x6b09011f
  000171: b.eq L_45cc

L_17b:
  00017b: mov x9, #0x376f
  00018f: zext32 x9
  000191: movk x9, #0xdc3d, lsl #16
  000196: zext32 x9
  000198: cmp w8, w9                                ; a64word=0x6b09011f
  00019d: b.ne L_5d74

L_1a7:
  0001a7: mov x8, #0x79d000                         ; .data+0x75960
  0001bb: mov x9, #0x7b9000                         ; .data+0x91960
  0001cf: b L_6383

L_1d8:
  0001d8: sub w8, w8, #-0x1
  0001e3: zext32 x8
  0001e5: sub w9, w9, #-0x37f
  0001f0: zext32 x9
  0001f2: lsl x23, x9, #0x34                        ; a64word=0xd34c2d37
  0001f7: mov x9, #0x7b9000                         ; .data+0x91960
  00020b: str w0, [x9, #0x33c]                      ; a64word=0xb9033d20
  000210: mov x9, #0x7b9000                         ; .data+0x91960
  000224: str x1, [x9, #0x340]                      ; a64word=0xf901a121
  000229: orr x26, x23, x8, lsl #33                 ; a64word=0xaa0886fa
  00022e: bl 0x2b474c                               ; target=0x2b474c ; return_stub=0x6a3b38 -> L_23f

L_23f:
  00023f: lsr x8, x0, #0x20                         ; a64word=0xd360fc08
  000244: mov x9, #0x9e000                          ; .rodata+0x0
  000258: mov x5, #0x2fa3
  00026c: zext32 x5
  00026e: ldr d8, [x9]                              ; a64word=0xfd400128
  000273: mov x9, #0xbe02
  000287: zext32 x9
  000289: fmov d10, #-2.00000000                    ; a64word=0x1e70100a
  00028e: str x8, [sp, #0x28]                       ; a64word=0xf90017e8
  000293: b L_9ed3

L_29c:
  00029c: orr x12, x23, x12, lsl #33                ; a64word=0xaa0c86ec
  0002a1: orr x13, x12, x13
  0002a5: lsr x12, x12, #0x21                       ; a64word=0xd361fd8c
  0002aa: and x14, x13, #0x7fffffffffff0000
  0002b6: fmov d2, x13                              ; a64word=0x9e6701a2
  0002bb: fmov d1, x14                              ; a64word=0x9e6701c1
  0002c0: mov x14, #0xd058
  0002d4: zext32 x14
  0002d6: eor x12, x12, x13
  0002da: zext32 x12
  0002dc: eor x11, x14, x11
  0002e0: zext32 x11
  0002e2: add w12, w12, w13                         ; a64word=0xb0d018c
  0002e7: and w11, w11, #0x1ffff
  0002f3: zext32 x11
  0002f5: eor x10, x12, x10
  0002f9: zext32 x10
  0002fb: fsub d1, d2, d1                           ; a64word=0x1e613841
  000300: add w11, w11, #0x1
  00030b: zext32 x11
  00030d: and w10, w10, #0x1ffff
  000319: zext32 x10
  00031b: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  000320: b L_1667

L_329:
  000329: ldr b1, [x10]                             ; a64word=0x3d400141
  00032e: movk x8, #0x406e, lsl #48
  000333: ucvtf d0, d0                              ; a64word=0x7e61d800
  000338: ucvtf d1, d1                              ; a64word=0x7e61d821
  00033d: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  000342: fmov d1, x8                               ; a64word=0x9e670101
  000347: fmul d0, d0, d1                           ; a64word=0x1e610800
  00034c: str d0, [sp, #0xa0]                       ; a64word=0xfd0053e0
  000351: b L_8b41

L_35a:
  00035a: ldr w10, [sp, #0x68]                      ; a64word=0xb9406bea
  00035f: orr x8, x8, x26
  000363: zext32 x8
  000365: mov x12, #0xc954
  000379: zext32 x12
  00037b: eor x11, x9, x8
  00037f: zext32 x11
  000381: orr x10, x26, x10
  000385: add w11, w11, w10                         ; a64word=0xb0a016b
  00038a: and x13, x10, #0x7fffffff00000000
  000396: b L_9f9

L_39f:
  00039f: cmp w8, w9                                ; a64word=0x6b09011f
  0003a4: b.eq L_add0

L_3ae:
  0003ae: mov x9, #0xbb3
  0003c2: zext32 x9
  0003c4: movk x9, #0xd80e, lsl #16
  0003c9: zext32 x9
  0003cb: cmp w8, w9                                ; a64word=0x6b09011f
  0003d0: b.ne L_82ef

L_3da:
  0003da: mov x8, #0x37
  0003ee: zext32 x8
  0003f0: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0003f5: b L_5d74

L_3fe:
  0003fe: mov x9, #0xaa91
  000412: zext32 x9
  000414: movk x9, #0xc273, lsl #16
  000419: zext32 x9
  00041b: cmp w8, w9                                ; a64word=0x6b09011f
  000420: b.gt L_6c6c

L_42a:
  00042a: mov x9, #0xf9d
  00043e: zext32 x9
  000440: movk x9, #0xbfd5, lsl #16
  000445: zext32 x9
  000447: cmp w8, w9                                ; a64word=0x6b09011f
  00044c: b L_1318

L_455:
  000455: sub x2, x2, #-0xc94
  000460: b L_7fe7

L_469:
  000469: mov x9, #0x9fe0
  00047d: zext32 x9
  00047f: movk x9, #0x4b14, lsl #16
  000484: zext32 x9
  000486: cmp w8, w9                                ; a64word=0x6b09011f
  00048b: b.eq L_5371

L_495:
  000495: mov x9, #0xefa5
  0004a9: zext32 x9
  0004ab: movk x9, #0x4be1, lsl #16
  0004b0: zext32 x9
  0004b2: cmp w8, w9                                ; a64word=0x6b09011f
  0004b7: b.ne L_5d74

L_4c1:
  0004c1: add x0, sp, #0x648
  0004cc: add x1, sp, #0x1c8
  0004d7: bl 0x285050                               ; target=0x285050 ; return_stub=0x6a5388 -> L_4e8

L_4e8:
  0004e8: ldr x8, [x0]                              ; a64word=0xf9400008
  0004ed: ldur x8, [x8, #-0x18]                     ; a64word=0xf85e8108
  0004f2: add x0, x0, x8                            ; a64word=0x8b080000
  0004f7: b L_6882

L_500:
  000500: cmp w8, w9                                ; a64word=0x6b09011f
  000505: b.gt L_7515

L_50f:
  00050f: mov x9, #0xad17
  000523: zext32 x9
  000525: movk x9, #0x1a37, lsl #16
  00052a: zext32 x9
  00052c: cmp w8, w9                                ; a64word=0x6b09011f
  000531: b.eq L_8376

L_53b:
  00053b: mov x9, #0xfc64
  00054f: zext32 x9
  000551: movk x9, #0x1ccd, lsl #16
  000556: zext32 x9
  000558: cmp w8, w9                                ; a64word=0x6b09011f
  00055d: b.ne L_82ef

L_567:
  000567: mov x8, #0x36
  00057b: zext32 x8
  00057d: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  000582: b L_5d74

L_58b:
  00058b: mov x9, #0xf6c8
  00059f: zext32 x9
  0005a1: movk x9, #0x3e5f, lsl #16
  0005a6: zext32 x9
  0005a8: cmp w8, w9                                ; a64word=0x6b09011f
  0005ad: b L_5731

L_5b6:
  0005b6: and x15, x17, #0x7fffffff00000000
  0005c2: lsr x1, x1, #0x21                         ; a64word=0xd361fc21
  0005c7: and w14, w14, #0x1ffff
  0005d3: zext32 x14
  0005d5: add w14, w14, #0x1
  0005e0: zext32 x14
  0005e2: mov x3, x3
  0005e5: zext32 x3
  0005e7: eor x1, x1, x16
  0005eb: zext32 x1
  0005ed: orr x14, x23, x14, lsl #33                ; a64word=0xaa0e86ee
  0005f2: orr x0, x0, x3
  0005f6: and x3, x16, #0x7fffffff00000000
  000602: add w1, w1, w16                           ; a64word=0xb100021
  000607: fmov d1, x0                               ; a64word=0x9e670001
  00060c: orr x0, x23, x2, lsl #33                  ; a64word=0xaa0286e0
  000611: orr x2, x11, x13
  000615: zext32 x2
  000617: fmov d2, x3                               ; a64word=0x9e670062
  00061c: orr x2, x2, x0
  000620: lsr x0, x0, #0x21                         ; a64word=0xd361fc00
  000625: b L_8a16

L_62e:
  00062e: b.gt L_59a3

L_638:
  000638: mov x9, #0xe4e4
  00064c: zext32 x9
  00064e: movk x9, #0xb750, lsl #16
  000653: zext32 x9
  000655: cmp w8, w9                                ; a64word=0x6b09011f
  00065a: b.eq L_ad64

L_664:
  000664: mov x9, #0x63c9
  000678: zext32 x9
  00067a: movk x9, #0xba91, lsl #16
  00067f: zext32 x9
  000681: cmp w8, w9                                ; a64word=0x6b09011f
  000686: b.ne L_82ef

L_690:
  000690: mov x8, #0x1a
  0006a4: zext32 x8
  0006a6: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0006ab: b L_5d74

L_6b4:
  0006b4: mov x9, #0x1a89
  0006c8: zext32 x9
  0006ca: movk x9, #0xfd14, lsl #16
  0006cf: zext32 x9
  0006d1: cmp w8, w9                                ; a64word=0x6b09011f
  0006d6: b.gt L_1372

L_6e0:
  0006e0: b L_3dc8

L_6e9:
  0006e9: cmp w8, w9                                ; a64word=0x6b09011f
  0006ee: b.eq L_93e4

L_6f8:
  0006f8: mov x9, #0x7521
  00070c: zext32 x9
  00070e: movk x9, #0xf3d6, lsl #16
  000713: zext32 x9
  000715: cmp w8, w9                                ; a64word=0x6b09011f
  00071a: b.eq L_5580

L_724:
  000724: mov x9, #0xf556
  000738: zext32 x9
  00073a: movk x9, #0xf541, lsl #16
  00073f: zext32 x9
  000741: cmp w8, w9                                ; a64word=0x6b09011f
  000746: b.ne L_5d74

L_750:
  000750: sub x0, sp, #-0x450
  00075b: add x1, sp, #0x198
  000766: bl 0x2b47ac                               ; target=0x2b47ac ; return_stub=0x6a4348 -> L_777

L_777:
  000777: ldr x8, [x0]                              ; a64word=0xf9400008
  00077c: ldur x8, [x8, #-0x18]                     ; a64word=0xf85e8108
  000781: add x0, x0, x8                            ; a64word=0x8b080000
  000786: b L_aa44

L_78f:
  00078f: fmov d1, x8                               ; a64word=0x9e670101
  000794: mov x10, #0xcdaa
  0007a8: zext32 x10
  0007aa: add w9, w9, w11                           ; a64word=0xb0b0129
  0007af: mov x11, #0x981d
  0007c3: zext32 x11
  0007c5: eor x9, x10, x9
  0007c9: zext32 x9
  0007cb: movk x11, #0x1, lsl #16
  0007d0: zext32 x11
  0007d2: and w8, w9, #0x1ffff
  0007de: zext32 x8
  0007e0: fadd d0, d1, d0                           ; a64word=0x1e602820
  0007e5: mov x9, #0x7b9000                         ; .data+0x91960
  0007f9: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  0007fe: add w8, w8, #0x1
  000809: zext32 x8
  00080b: add w11, w11, #0x458
  000816: zext32 x11
  000818: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  00081d: and w10, w9, #0xff
  000829: zext32 x10
  00082b: add w9, w10, w9, uxtb #3                  ; a64word=0xb290d49
  000830: fmov x10, d0                              ; a64word=0x9e66000a
  000835: b L_a131

L_83e:
  00083e: movk x8, #0x1, lsl #16
  000843: zext32 x8
  000845: sub w27, w5, #-0x276
  000850: zext32 x27
  000852: sub w28, w19, #-0x1f5
  00085d: zext32 x28
  00085f: mov x19, #0xf5b4
  000873: zext32 x19
  000875: movk x21, #0x1, lsl #16
  00087a: zext32 x21
  00087c: sub w22, w22, #-0x284
  000887: zext32 x22
  000889: sub w24, w24, #-0x1a4
  000894: zext32 x24
  000896: str w9, [sp, #0x24]                       ; a64word=0xb90027e9
  00089b: and w9, w0, #0x1
  0008a7: zext32 x9
  0008a9: sub w8, w8, #-0xf13
  0008b4: zext32 x8
  0008b6: stp wzr, wzr, [sp, #0x64]                 ; a64word=0x290cffff
  0008bb: str q0, [sp, #0x40]                       ; a64word=0x3d8013e0
  0008c0: str w9, [sp, #0x20]                       ; a64word=0xb90023e9
  0008c5: str w8, [sp, #0x14]                       ; a64word=0xb90017e8
  0008ca: b L_5d74

L_8d3:
  0008d3: str w8, [sp, #0x64]                       ; a64word=0xb90067e8
  0008d8: b L_5d74

L_8e1:
  0008e1: mov x9, #0x5cf5
  0008f5: zext32 x9
  0008f7: movk x9, #0x1945, lsl #16
  0008fc: zext32 x9
  0008fe: cmp w8, w9                                ; a64word=0x6b09011f
  000903: b.eq L_3e98

L_90d:
  00090d: mov x9, #0xc337
  000921: zext32 x9
  000923: movk x9, #0x1976, lsl #16
  000928: zext32 x9
  00092a: cmp w8, w9                                ; a64word=0x6b09011f
  00092f: b.eq L_2e03

L_939:
  000939: mov x9, #0xd71a
  00094d: zext32 x9
  00094f: movk x9, #0x1a36, lsl #16
  000954: zext32 x9
  000956: cmp w8, w9                                ; a64word=0x6b09011f
  00095b: b.ne L_5d74

L_965:
  000965: ldr w8, [sp, #0x154]                      ; a64word=0xb94157e8
  00096a: ldr w9, [sp, #0x108]                      ; a64word=0xb9410be9
  00096f: ldr w10, [sp, #0x104]                     ; a64word=0xb94107ea
  000974: b L_4bc2

L_986:
  000986: fmov d2, x11                              ; a64word=0x9e670162
  00098b: mov x11, #0x1e9b
  00099f: zext32 x11
  0009a1: fmov x10, d0                              ; a64word=0x9e66000a
  0009a6: fsub d0, d1, d2                           ; a64word=0x1e623820
  0009ab: mov x10, x10
  0009ae: zext32 x10
  0009b0: orr x8, x8, x10
  0009b4: fmov d1, x8                               ; a64word=0x9e670101
  0009b9: fsub d0, d1, d0                           ; a64word=0x1e603820
  0009be: fmov x8, d0                               ; a64word=0x9e660008
  0009c3: orr x8, x23, x8
  0009c7: zext32 x8
  0009c9: str w8, [sp, #0xd4]                       ; a64word=0xb900d7e8
  0009ce: ldrsw x8, [sp, #0x6c]                     ; a64word=0xb9806fe8
  0009d3: ldr x10, [sp, #0xc8]                      ; a64word=0xf94067ea
  0009d8: ldr w8, [x10, x8, lsl #2]                 ; a64word=0xb8687948
  0009dd: orr w10, w26, #0x7
  0009e9: zext32 x10
  0009eb: str w8, [sp, #0xd8]                       ; a64word=0xb900dbe8
  0009f0: b L_28e4

L_9f9:
  0009f9: fmov d0, x10                              ; a64word=0x9e670140
  0009fe: eor x12, x11, x12
  000a02: zext32 x12
  000a04: fmov d1, x13                              ; a64word=0x9e6701a1
  000a09: orr x13, x8, x10
  000a0d: zext32 x13
  000a0f: and w12, w12, #0x1ffff
  000a1b: zext32 x12
  000a1d: eor x8, x10, x8
  000a21: zext32 x8
  000a23: sub w12, w12, #-0x1
  000a2e: zext32 x12
  000a30: orr x12, x23, x12, lsl #33                ; a64word=0xaa0c86ec
  000a35: fsub d0, d0, d1                           ; a64word=0x1e613800
  000a3a: lsr x14, x12, #0x21                       ; a64word=0xd361fd8e
  000a3f: orr x12, x13, x12
  000a43: fmov d1, x12                              ; a64word=0x9e670181
  000a48: eor x13, x12, x14
  000a4c: zext32 x13
  000a4e: add w12, w13, w10                         ; a64word=0xb0a01ac
  000a53: mov x13, #0x8266
  000a67: zext32 x13
  000a69: mov x10, #0x72c5
  000a7d: zext32 x10
  000a7f: b L_9300

L_a88:
  000a88: movk x4, #0x1, lsl #16
  000a8d: zext32 x4
  000a8f: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  000a94: b L_5d74

L_a9d:
  000a9d: mov x8, #0x7b9000                         ; .data+0x91960
  000ab1: add x8, x8, #0xcb4
  000abc: b L_67b5

L_ac5:
  000ac5: mov x8, #0x79d000                         ; .data+0x75960
  000ad9: mov x9, #0x7b9000                         ; .data+0x91960
  000aed: mov x10, #0x5
  000b01: zext32 x10
  000b03: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  000b08: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  000b0d: str w10, [sp, #0x140]                     ; a64word=0xb90143ea

L_b12:
  000b12: mov x10, #0x12
  000b26: zext32 x10

L_b28:
  000b28: madd w8, w9, w10, w8
  000b2e: cmp w8, #0x3
  000b3a: zext32 wzr                                ; no-op (wzr)
  000b3c: b L_a86c

L_b4e:
  000b4e: orr x12, x11, x12
  000b52: lsr x11, x11, #0x21                       ; a64word=0xd361fd6b
  000b57: and x13, x12, #0x7fffffff00000000
  000b63: fmov d0, x12                              ; a64word=0x9e670180
  000b68: fmov d1, x13                              ; a64word=0x9e6701a1
  000b6d: eor x11, x12, x11
  000b71: zext32 x11
  000b73: add w10, w11, w12                         ; a64word=0xb0c016a
  000b78: eor x9, x9, x10
  000b7c: zext32 x9
  000b7e: and x10, x8, #0x7fffffff00000000
  000b8a: fsub d1, d0, d1                           ; a64word=0x1e613801
  000b8f: and w9, w9, #0x1ffff
  000b9b: zext32 x9
  000b9d: fmov d2, x10                              ; a64word=0x9e670142
  000ba2: sub w9, w9, #-0x1
  000bad: zext32 x9
  000baf: fadd d0, d0, d1                           ; a64word=0x1e612800
  000bb4: fmov d1, x8                               ; a64word=0x9e670101
  000bb9: orr x8, x23, x9, lsl #33                  ; a64word=0xaa0986e8
  000bbe: b L_a3ba

L_bc7:
  000bc7: mov x8, #0x16ab
  000bdb: zext32 x8
  000bdd: movk x8, #0xfcb, lsl #16
  000be2: zext32 x8
  000be4: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  000be9: b L_5d74

L_bf2:
  000bf2: mov x8, #0x79d000                         ; .data+0x75960
  000c06: orr w10, w26, #0x6
  000c12: zext32 x10
  000c14: mov x12, #0x7ad4
  000c28: zext32 x12
  000c2a: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  000c2f: movk x12, #0x1, lsl #16
  000c34: zext32 x12
  000c36: add w12, w12, #0xb4c
  000c41: zext32 x12
  000c43: and w8, w8, #0xff
  000c4f: zext32 x8
  000c51: orr x8, x8, x26
  000c55: zext32 x8
  000c57: eor x9, x8, x9
  000c5b: zext32 x9
  000c5d: add w9, w9, w10                           ; a64word=0xb0a0129
  000c62: eor x11, x5, x9
  000c66: zext32 x11
  000c68: eor x9, x9, x12
  000c6c: zext32 x9
  000c6e: b L_244e

L_c77:
  000c77: fmov d1, x16                              ; a64word=0x9e670201
  000c7c: fmov d0, x17                              ; a64word=0x9e670220
  000c81: lsr x17, x14, #0x21                       ; a64word=0xd361fdd1
  000c86: eor x14, x17, x13
  000c8a: zext32 x14
  000c8c: add w17, w12, w15                         ; a64word=0xb0f0191
  000c91: fsub d0, d1, d0                           ; a64word=0x1e603820
  000c96: fmov d1, x13                              ; a64word=0x9e6701a1
  000c9b: add w14, w14, w16                         ; a64word=0xb1001ce
  000ca0: eor x0, x19, x14
  000ca4: zext32 x0
  000ca6: eor x1, x1, x17
  000caa: zext32 x1
  000cac: eor x17, x17, x2
  000cb0: zext32 x17
  000cb2: and w0, w0, #0x1ffff
  000cbe: zext32 x0
  000cc0: and w17, w17, #0x1ffff
  000ccc: zext32 x17
  000cce: orr w13, w26, #0x3
  000cda: zext32 x13
  000cdc: sub w0, w0, #-0x1
  000ce7: zext32 x0
  000ce9: and w1, w1, #0x1ffff
  000cf5: zext32 x1
  000cf7: b L_587d

L_d00:
  000d00: cset w8, eq                               ; a64word=0x1a9f17e8
  000d05: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  000d0a: b L_5d74

L_d13:
  000d13: add x0, sp, #0x178
  000d1e: bl 0x28502c                               ; target=0x28502c ; return_stub=0x6a6928 -> L_d2f

L_d2f:
  000d2f: mov x8, #0xa180
  000d43: zext32 x8
  000d45: mov x5, #0x2fa3
  000d59: zext32 x5
  000d5b: mov x4, #0xad51
  000d6f: zext32 x4
  000d71: movk x8, #0xf9a3, lsl #16
  000d76: zext32 x8
  000d78: mov x30, #0xb4b2
  000d8c: zext32 x30
  000d8e: mov x7, #0xeee1
  000da2: zext32 x7
  000da4: mov x6, #0xe777
  000db8: zext32 x6
  000dba: movk x5, #0x1, lsl #16
  000dbf: zext32 x5
  000dc1: movk x4, #0x1, lsl #16
  000dc6: zext32 x4
  000dc8: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  000dcd: b L_5d74

L_ddf:
  000ddf: b.gt L_5bb2

L_de9:
  000de9: mov x10, #0x76bb
  000dfd: zext32 x10
  000dff: movk x10, #0x109f, lsl #16
  000e04: zext32 x10
  000e06: cmp w8, w10                               ; a64word=0x6b0a011f
  000e0b: b.eq L_3b22

L_e15:
  000e15: mov x10, #0xc93d
  000e29: zext32 x10
  000e2b: movk x10, #0x10da, lsl #16
  000e30: zext32 x10
  000e32: cmp w8, w10                               ; a64word=0x6b0a011f
  000e37: b.ne L_5d74

L_e41:
  000e41: ldr w8, [sp, #0x130]                      ; a64word=0xb94133e8
  000e46: ldr w10, [sp, #0xd0]                      ; a64word=0xb940d3ea
  000e4b: mov x12, #0x554f
  000e5f: zext32 x12
  000e61: mov x15, #0x981d
  000e75: zext32 x15
  000e77: orr x8, x26, x8
  000e7b: zext32 x8
  000e7d: orr x10, x10, x26
  000e81: zext32 x10
  000e83: movk x15, #0x1, lsl #16
  000e88: zext32 x15
  000e8a: b L_2b8e

L_e93:
  000e93: fsub d0, d1, d0                           ; a64word=0x1e603820
  000e98: sub w8, w8, #-0x1
  000ea3: zext32 x8
  000ea5: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  000eaa: orr x8, x8, x9
  000eae: mov x9, #0x82f5
  000ec2: zext32 x9
  000ec4: fadd d0, d1, d0                           ; a64word=0x1e602820
  000ec9: eor x9, x9, x11
  000ecd: zext32 x9
  000ecf: and x10, x8, #0x7fffffff00000000
  000edb: and w9, w9, #0x1ffff
  000ee7: zext32 x9
  000ee9: fmov d1, x8                               ; a64word=0x9e670101
  000eee: fmov d2, x10                              ; a64word=0x9e670142
  000ef3: add w9, w9, #0x1
  000efe: zext32 x9
  000f00: orr x8, x23, x9, lsl #33                  ; a64word=0xaa0986e8
  000f05: fmov x9, d0                               ; a64word=0x9e660009
  000f0a: fsub d0, d1, d2                           ; a64word=0x1e623820
  000f0f: mov x9, x9
  000f12: zext32 x9
  000f14: b L_77fb

L_f1d:
  000f1d: b L_5d74

L_f26:
  000f26: mov x9, #0x8e47
  000f3a: zext32 x9
  000f3c: movk x9, #0x71da, lsl #16
  000f41: zext32 x9
  000f43: cmp w8, w9                                ; a64word=0x6b09011f
  000f48: b.eq L_6e84

L_f52:
  000f52: mov x9, #0xed4f
  000f66: zext32 x9
  000f68: movk x9, #0x7559, lsl #16
  000f6d: zext32 x9
  000f6f: cmp w8, w9                                ; a64word=0x6b09011f
  000f74: b.ne L_82ef

L_f7e:
  000f7e: mov x8, #0xa
  000f92: zext32 x8
  000f94: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  000f99: b L_5d74

L_fa2:
  000fa2: mov x9, #0xeca8
  000fb6: zext32 x9
  000fb8: movk x9, #0xf5c1, lsl #16
  000fbd: zext32 x9
  000fbf: cmp w8, w9                                ; a64word=0x6b09011f
  000fc4: b.ne L_5d74

L_fce:
  000fce: b L_87b5

L_fd7:
  000fd7: add x0, sp, #0x300
  000fe2: add x1, sp, #0x178
  000fed: bl 0x2b47e4                               ; target=0x2b47e4 ; return_stub=0x6a70e0 -> L_ffe

L_ffe:
  000ffe: ldr x8, [x0]                              ; a64word=0xf9400008
  001003: ldur x8, [x8, #-0x18]                     ; a64word=0xf85e8108
  001008: add x0, x0, x8                            ; a64word=0x8b080000
  00100d: bl 0x2b47e8                               ; target=0x2b47e8 ; return_stub=0x6a70f0 -> L_101e

L_101e:
  00101e: mov x5, #0x2fa3
  001032: zext32 x5
  001034: mov x4, #0xad51
  001048: zext32 x4
  00104a: mov x8, #0x5dc0
  00105e: zext32 x8
  001060: mov x9, #0x63c9
  001074: zext32 x9
  001076: mov x30, #0xb4b2
  00108a: zext32 x30
  00108c: mov x7, #0xeee1
  0010a0: zext32 x7
  0010a2: mov x6, #0xe777
  0010b6: zext32 x6
  0010b8: movk x5, #0x1, lsl #16
  0010bd: zext32 x5
  0010bf: movk x4, #0x1, lsl #16
  0010c4: zext32 x4
  0010c6: b L_3283

L_10cf:
  0010cf: mov x9, #0xd524
  0010e3: zext32 x9
  0010e5: movk x9, #0xd6c4, lsl #16
  0010ea: zext32 x9
  0010ec: cmp w8, w9                                ; a64word=0x6b09011f
  0010f1: b.gt L_7e95

L_10fb:
  0010fb: mov x9, #0x8c1
  00110f: zext32 x9
  001111: movk x9, #0xce9d, lsl #16
  001116: zext32 x9
  001118: cmp w8, w9                                ; a64word=0x6b09011f
  00111d: b.gt L_5927

L_1127:
  001127: mov x9, #0x2c05
  00113b: zext32 x9
  00113d: movk x9, #0xcaa6, lsl #16
  001142: zext32 x9
  001144: cmp w8, w9                                ; a64word=0x6b09011f
  001149: b.eq L_6ad8

L_1153:
  001153: mov x9, #0x664b
  001167: zext32 x9
  001169: movk x9, #0xcbc9, lsl #16
  00116e: zext32 x9
  001170: cmp w8, w9                                ; a64word=0x6b09011f
  001175: b.ne L_82ef

L_117f:
  00117f: b L_1929

L_1188:
  001188: orr x11, x11, x12
  00118c: orr x8, x8, x9
  001190: lsr x10, x9, #0x21                        ; a64word=0xd361fd2a
  001195: and x12, x11, #0x7fffffffffff0000
  0011a1: fmov d0, x11                              ; a64word=0x9e670160
  0011a6: fmov d1, x12                              ; a64word=0x9e670181
  0011ab: eor x9, x8, x10
  0011af: zext32 x9
  0011b1: fsub d0, d0, d1                           ; a64word=0x1e613800
  0011b6: fmov d1, x8                               ; a64word=0x9e670101
  0011bb: add w8, w9, w11                           ; a64word=0xb0b0128
  0011c0: sub w9, w13, #-0xb5f
  0011cb: zext32 x9
  0011cd: eor x8, x9, x8
  0011d1: zext32 x8
  0011d3: and w8, w8, #0x1ffff
  0011df: zext32 x8
  0011e1: fadd d1, d1, d0                           ; a64word=0x1e602821
  0011e6: add w8, w8, #0x1
  0011f1: zext32 x8
  0011f3: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  0011f8: b L_41ef

L_1201:
  001201: b L_7fe7

L_120a:
  00120a: mov x9, #0x771f
  00121e: zext32 x9
  001220: movk x9, #0x4733, lsl #16
  001225: zext32 x9
  001227: cmp w8, w9                                ; a64word=0x6b09011f
  00122c: b.gt L_3a36

L_1236:
  001236: mov x9, #0xa27e
  00124a: zext32 x9
  00124c: movk x9, #0x43a9, lsl #16
  001251: zext32 x9
  001253: cmp w8, w9                                ; a64word=0x6b09011f
  001258: b.eq L_b141

L_1262:
  001262: mov x9, #0x7d7b
  001276: zext32 x9
  001278: movk x9, #0x46d5, lsl #16
  00127d: zext32 x9
  00127f: cmp w8, w9                                ; a64word=0x6b09011f
  001284: b.ne L_8828

L_128e:
  00128e: ldp w10, w9, [sp, #0xe0]                  ; a64word=0x295c27ea
  001293: ldr w8, [sp, #0x13c]                      ; a64word=0xb9413fe8
  001298: b L_4bc2

L_12aa:
  0012aa: add w8, w8, #0x7
  0012b5: zext32 x8
  0012b7: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0012bc: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0012c1: sub w8, w8, w9                            ; a64word=0x4b090108
  0012c6: ucvtf d1, w8                              ; a64word=0x1e630101
  0012cb: fmul d0, d0, d1                           ; a64word=0x1e610800
  0012d0: fcvtzs w8, d0                             ; a64word=0x1e780008
  0012d5: str w8, [sp, #0x138]                      ; a64word=0xb9013be8
  0012da: b L_5d74

L_12e3:
  0012e3: ldr x8, [sp, #0x18]                       ; a64word=0xf9400fe8
  0012e8: str x8, [sp, #0xc8]                       ; a64word=0xf90067e8
  0012ed: str wzr, [sp, #0x6c]                      ; a64word=0xb9006fff
  0012f2: ldr w8, [sp, #0x6c]                       ; a64word=0xb9406fe8
  0012f7: ldr w9, [sp, #0xc4]                       ; a64word=0xb940c7e9
  0012fc: cmp w8, #0x0
  001308: zext32 wzr                                ; no-op (wzr)
  00130a: str w9, [sp, #0x158]                      ; a64word=0xb9015be9
  00130f: b L_d00

L_1318:
  001318: b.eq L_adf4

L_1322:
  001322: mov x9, #0x2ae6
  001336: zext32 x9
  001338: movk x9, #0xc007, lsl #16
  00133d: zext32 x9
  00133f: cmp w8, w9                                ; a64word=0x6b09011f
  001344: b.ne L_82ef

L_134e:
  00134e: mov x8, #0x23
  001362: zext32 x8
  001364: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  001369: b L_5d74

L_1372:
  001372: mov x9, #0x34a6
  001386: zext32 x9
  001388: movk x9, #0x28c, lsl #16
  00138d: zext32 x9
  00138f: cmp w8, w9                                ; a64word=0x6b09011f
  001394: b.gt L_3724

L_139e:
  00139e: mov x9, #0x1a8a
  0013b2: zext32 x9
  0013b4: movk x9, #0xfd14, lsl #16
  0013b9: zext32 x9
  0013bb: cmp w8, w9                                ; a64word=0x6b09011f
  0013c0: b.eq L_ae18

L_13ca:
  0013ca: b L_9a94

L_13d3:
  0013d3: orr x9, x23, x9, lsl #33                  ; a64word=0xaa0986e9
  0013d8: lsr x13, x11, #0x21                       ; a64word=0xd361fd6d
  0013dd: orr x11, x11, x12
  0013e1: fmov d1, x11                              ; a64word=0x9e670161
  0013e6: orr x8, x8, x9
  0013ea: mov x9, #0x8b34
  0013fe: zext32 x9
  001400: eor x12, x11, x13
  001404: zext32 x12
  001406: add w11, w12, w10                         ; a64word=0xb0a018b
  00140b: add w12, w5, #0x941
  001416: zext32 x12
  001418: fsub d0, d1, d0                           ; a64word=0x1e603820
  00141d: eor x11, x12, x11
  001421: zext32 x11
  001423: and w11, w11, #0x1ffff
  00142f: zext32 x11
  001431: sub w11, w11, #-0x1
  00143c: zext32 x11
  00143e: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  001443: fmov x12, d0                              ; a64word=0x9e66000c
  001448: mov x12, x12
  00144b: zext32 x12
  00144d: b L_b4e

L_1456:
  001456: mov x10, #0x3780
  00146a: zext32 x10
  00146c: movk x10, #0x66ef, lsl #16
  001471: zext32 x10
  001473: cmp w8, w10                               ; a64word=0x6b0a011f
  001478: b.le L_21ad

L_1482:
  001482: mov x10, #0x21ec
  001496: zext32 x10
  001498: movk x10, #0x6bb1, lsl #16
  00149d: zext32 x10
  00149f: cmp w8, w10                               ; a64word=0x6b0a011f
  0014a4: b.le L_1da2

L_14ae:
  0014ae: mov x9, #0x21ed
  0014c2: zext32 x9
  0014c4: movk x9, #0x6bb1, lsl #16
  0014c9: zext32 x9
  0014cb: cmp w8, w9                                ; a64word=0x6b09011f
  0014d0: b.eq L_22f4

L_14da:
  0014da: mov x9, #0x79ab
  0014ee: zext32 x9
  0014f0: movk x9, #0x6bbd, lsl #16
  0014f5: zext32 x9
  0014f7: cmp w8, w9                                ; a64word=0x6b09011f
  0014fc: b.eq L_4a6b

L_1506:
  001506: b L_4139

L_150f:
  00150f: and x12, x10, x8
  001513: zext32 x12
  001515: and w11, w11, #0x1ffff
  001521: zext32 x11
  001523: and w9, w9, #0x1ffff
  00152f: zext32 x9
  001531: eor x8, x10, x8
  001535: zext32 x8
  001537: sub w11, w11, #-0x1
  001542: zext32 x11
  001544: add w9, w9, #0x1
  00154f: zext32 x9
  001551: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  001556: orr x9, x23, x9, lsl #33                  ; a64word=0xaa0986e9
  00155b: orr x11, x12, x11
  00155f: orr x8, x8, x9
  001563: lsr x10, x9, #0x21                        ; a64word=0xd361fd2a
  001568: and x12, x11, #0x7fffffff00000000
  001574: fmov d0, x11                              ; a64word=0x9e670160
  001579: fmov d1, x12                              ; a64word=0x9e670181
  00157e: eor x9, x10, x8
  001582: zext32 x9
  001584: add w9, w9, w11                           ; a64word=0xb0b0129
  001589: b L_64c8

L_1592:
  001592: mov x30, #0xb4b2
  0015a6: zext32 x30
  0015a8: mov x7, #0xeee1
  0015bc: zext32 x7
  0015be: mov x6, #0xe777
  0015d2: zext32 x6
  0015d4: movk x5, #0x1, lsl #16
  0015d9: zext32 x5
  0015db: movk x4, #0x1, lsl #16
  0015e0: zext32 x4
  0015e2: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  0015e7: b L_5d74

L_15f0:
  0015f0: mov x9, #0xe95e
  001604: zext32 x9
  001606: movk x9, #0x5cd, lsl #16
  00160b: zext32 x9
  00160d: cmp w8, w9                                ; a64word=0x6b09011f
  001612: b.gt L_31cc

L_161c:
  00161c: mov x9, #0xae8c
  001630: zext32 x9
  001632: movk x9, #0xfe73, lsl #16
  001637: zext32 x9
  001639: cmp w8, w9                                ; a64word=0x6b09011f
  00163e: b.le L_66ab

L_1648:
  001648: mov x9, #0xae8d
  00165c: zext32 x9
  00165e: b L_5672

L_1667:
  001667: sub w10, w10, #-0x1
  001672: zext32 x10
  001674: orr x8, x8, x11
  001678: fadd d1, d2, d1                           ; a64word=0x1e612841
  00167d: and x11, x8, #0x7fffffffffff0000
  001689: fmov d2, x8                               ; a64word=0x9e670102
  00168e: orr x8, x23, x10, lsl #33                 ; a64word=0xaa0a86e8
  001693: fmov d3, x11                              ; a64word=0x9e670163
  001698: mov x11, #0xf1af
  0016ac: zext32 x11
  0016ae: fmov x10, d1                              ; a64word=0x9e66002a
  0016b3: fsub d1, d2, d3                           ; a64word=0x1e633841
  0016b8: and x10, x10, #0xffff
  0016c4: orr x8, x8, x10
  0016c8: fmov d2, x8                               ; a64word=0x9e670102
  0016cd: fsub d1, d2, d1                           ; a64word=0x1e613841
  0016d2: ldrb w10, [x15, #4]                       ; a64word=0x394011ea
  0016d7: fmov x8, d1                               ; a64word=0x9e660028
  0016dc: b L_8245

L_16e5:
  0016e5: b.le L_6960

L_16ef:
  0016ef: mov x9, #0x6918
  001703: zext32 x9
  001705: movk x9, #0x23f3, lsl #16
  00170a: zext32 x9
  00170c: cmp w8, w9                                ; a64word=0x6b09011f
  001711: b.eq L_6fc3

L_171b:
  00171b: mov x9, #0xfe81
  00172f: zext32 x9
  001731: movk x9, #0x25c7, lsl #16
  001736: zext32 x9
  001738: cmp w8, w9                                ; a64word=0x6b09011f
  00173d: b.eq L_ac5

L_1747:
  001747: mov x9, #0x4d83
  00175b: zext32 x9
  00175d: movk x9, #0x2a85, lsl #16
  001762: zext32 x9
  001764: cmp w8, w9                                ; a64word=0x6b09011f
  001769: b.eq L_1a00

L_1773:
  001773: b L_5d74

L_177c:
  00177c: mov x10, #0xa20c
  001790: zext32 x10
  001792: movk x10, #0xe7d9, lsl #16
  001797: zext32 x10
  001799: b L_55b9

L_17a2:
  0017a2: mov x9, #0x9587
  0017b6: zext32 x9
  0017b8: movk x9, #0x3977, lsl #16
  0017bd: zext32 x9
  0017bf: cmp w8, w9                                ; a64word=0x6b09011f
  0017c4: b.gt L_8cb2

L_17ce:
  0017ce: mov x9, #0x76ff
  0017e2: zext32 x9
  0017e4: movk x9, #0x3649, lsl #16
  0017e9: zext32 x9
  0017eb: cmp w8, w9                                ; a64word=0x6b09011f
  0017f0: b.le L_ac30

L_17fa:
  0017fa: mov x9, #0x7700
  00180e: zext32 x9
  001810: movk x9, #0x3649, lsl #16
  001815: zext32 x9
  001817: cmp w8, w9                                ; a64word=0x6b09011f
  00181c: b.eq L_6feb

L_1826:
  001826: mov x9, #0xb381
  00183a: zext32 x9
  00183c: movk x9, #0x3726, lsl #16
  001841: zext32 x9
  001843: cmp w8, w9                                ; a64word=0x6b09011f
  001848: b.eq L_a26a

L_1852:
  001852: b L_4db7

L_185b:
  00185b: cmp w8, w9                                ; a64word=0x6b09011f
  001860: mov x6, #0xe777
  001874: zext32 x6
  001876: mov x7, #0xeee1
  00188a: zext32 x7
  00188c: mov x30, #0xb4b2
  0018a0: zext32 x30
  0018a2: b.ne L_5d74

L_18ac:
  0018ac: mov x10, #0x79d000                        ; .data+0x75960
  0018c0: sub x10, x10, #-0x5a4
  0018cb: mov x11, #0x8
  0018df: zext32 x11
  0018e1: ldrb w8, [x10]                            ; a64word=0x39400148
  0018e6: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0018eb: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  0018f0: str w11, [sp, #0x154]                     ; a64word=0xb90157eb
  0018f5: b L_a855

L_18fe:
  0018fe: mov x9, #0xbb60
  001912: zext32 x9
  001914: movk x9, #0x5d83, lsl #16
  001919: zext32 x9
  00191b: cmp w8, w9                                ; a64word=0x6b09011f
  001920: b L_37a0

L_1929:
  001929: mov x8, #0x2f
  00193d: zext32 x8
  00193f: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  001944: b L_5d74

L_194d:
  00194d: mov x9, #0xf3ae
  001961: zext32 x9
  001963: movk x9, #0x5783, lsl #16
  001968: zext32 x9
  00196a: cmp w8, w9                                ; a64word=0x6b09011f
  00196f: b.gt L_3e70

L_1979:
  001979: mov x9, #0x3f68
  00198d: zext32 x9
  00198f: movk x9, #0x4d1f, lsl #16
  001994: zext32 x9
  001996: cmp w8, w9                                ; a64word=0x6b09011f
  00199b: b.gt L_9b19

L_19a5:
  0019a5: mov x9, #0x195a
  0019b9: zext32 x9
  0019bb: movk x9, #0x48bb, lsl #16
  0019c0: zext32 x9
  0019c2: cmp w8, w9                                ; a64word=0x6b09011f
  0019c7: b.eq L_95c8

L_19d1:
  0019d1: mov x9, #0x3830
  0019e5: zext32 x9
  0019e7: b L_8d4e

L_19f0:
  0019f0: movk x9, #0x85f, lsl #16
  0019f5: zext32 x9
  0019f7: b L_2386

L_1a00:
  001a00: mov x8, #0x7b9000                         ; .data+0x91960
  001a14: add x8, x8, #0xca4
  001a1f: b L_67b5

L_1a28:
  001a28: mov x9, #0xd4c
  001a3c: zext32 x9
  001a3e: movk x9, #0x1a41, lsl #16
  001a43: zext32 x9
  001a45: cmp w8, w9                                ; a64word=0x6b09011f
  001a4a: b.eq L_707f

L_1a54:
  001a54: mov x9, #0x255a
  001a68: zext32 x9
  001a6a: movk x9, #0x1ad0, lsl #16
  001a6f: zext32 x9
  001a71: cmp w8, w9                                ; a64word=0x6b09011f
  001a76: b.ne L_5d74

L_1a80:
  001a80: ldrsw x8, [sp, #0x6c]                     ; a64word=0xb9806fe8
  001a85: ldr x9, [sp, #0xc8]                       ; a64word=0xf94067e9
  001a8a: nop
  001a8b: b L_943c

L_1a94:
  001a94: mov x1, #0x1
  001aa8: zext32 x1
  001aaa: mov x2, #0x7b9000                         ; .data+0x91960
  001abe: add x2, x2, #0xca4
  001ac9: b L_7fe7

L_1ad2:
  001ad2: mov x9, #0xa909
  001ae6: zext32 x9
  001ae8: movk x9, #0x8054, lsl #16
  001aed: zext32 x9
  001aef: cmp w8, w9                                ; a64word=0x6b09011f
  001af4: b.eq L_f5

L_1afe:
  001afe: mov x9, #0x1cfe
  001b12: zext32 x9
  001b14: movk x9, #0x82a6, lsl #16
  001b19: zext32 x9
  001b1b: cmp w8, w9                                ; a64word=0x6b09011f
  001b20: b.ne L_5d74

L_1b2a:
  001b2a: mov x8, #0x79d000                         ; .data+0x75960
  001b3e: mov x9, #0x7b9000                         ; .data+0x91960
  001b52: mov x10, #0x5
  001b66: zext32 x10
  001b68: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  001b6d: b L_4845

L_1b76:
  001b76: and w8, w8, #0xff
  001b82: zext32 x8
  001b84: orr x8, x8, x26
  001b88: zext32 x8
  001b8a: eor x9, x9, x8
  001b8e: zext32 x9
  001b90: and x12, x8, x10
  001b94: zext32 x12
  001b96: eor x8, x10, x8
  001b9a: zext32 x8
  001b9c: add w9, w9, w10                           ; a64word=0xb0a0129
  001ba1: and x12, x12, #0xffff
  001bad: and x8, x8, #0xffff
  001bb9: eor x11, x13, x9
  001bbd: zext32 x11
  001bbf: eor x9, x15, x9
  001bc3: zext32 x9
  001bc5: and w11, w11, #0x1ffff
  001bd1: zext32 x11
  001bd3: and w9, w9, #0x1ffff
  001bdf: zext32 x9
  001be1: add w11, w11, #0x1
  001bec: zext32 x11
  001bee: add w9, w9, #0x1
  001bf9: zext32 x9
  001bfb: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  001c00: orr x9, x23, x9, lsl #33                  ; a64word=0xaa0986e9
  001c05: b L_1188

L_1c0e:
  001c0e: mov x9, #0x5
  001c22: zext32 x9
  001c24: fmov d1, x8                               ; a64word=0x9e670101
  001c29: str w9, [sp, #0x134]                      ; a64word=0xb90137e9
  001c2e: fadd d0, d1, d0                           ; a64word=0x1e602820
  001c33: fmov x8, d0                               ; a64word=0x9e660008
  001c38: orr x8, x8, x23
  001c3c: zext32 x8
  001c3e: cmp w8, #0x9
  001c4a: zext32 wzr                                ; no-op (wzr)
  001c4c: cset w8, eq                               ; a64word=0x1a9f17e8
  001c51: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  001c56: b L_5d74

L_1c5f:
  001c5f: mov x8, #0x79d000                         ; .data+0x75960
  001c73: mov x9, #0x7b9000                         ; .data+0x91960
  001c87: mov x10, #0x1e
  001c9b: zext32 x10
  001c9d: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  001ca2: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  001ca7: b L_b28

L_1cb9:
  001cb9: add x10, x10, #0x5a4
  001cc4: mov x11, #0x8
  001cd8: zext32 x11
  001cda: ldrb w8, [x10]                            ; a64word=0x39400148
  001cdf: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  001ce4: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  001ce9: str w11, [sp, #0x138]                     ; a64word=0xb9013beb
  001cee: b L_a855

L_1cf7:
  001cf7: mov x9, #0x9340
  001d0b: zext32 x9
  001d0d: movk x9, #0x2d70, lsl #16
  001d12: zext32 x9
  001d14: cmp w8, w9                                ; a64word=0x6b09011f
  001d19: b.eq L_517b

L_1d23:
  001d23: mov x9, #0xe58a
  001d37: zext32 x9
  001d39: movk x9, #0x2dcd, lsl #16
  001d3e: zext32 x9
  001d40: cmp w8, w9                                ; a64word=0x6b09011f
  001d45: b.eq L_1a00

L_1d4f:
  001d4f: b L_5d74

L_1d61:
  001d61: movk x9, #0x66b8, lsl #16
  001d66: zext32 x9
  001d68: cmp w8, w9                                ; a64word=0x6b09011f
  001d6d: b.ne L_5d74

L_1d77:
  001d77: mov x8, #0xba3c
  001d8b: zext32 x8
  001d8d: movk x8, #0x6d3f, lsl #16
  001d92: zext32 x8
  001d94: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  001d99: b L_5d74

L_1da2:
  001da2: mov x10, #0x3781
  001db6: zext32 x10
  001db8: movk x10, #0x66ef, lsl #16
  001dbd: zext32 x10
  001dbf: cmp w8, w10                               ; a64word=0x6b0a011f
  001dc4: b.eq L_84bb

L_1dce:
  001dce: mov x9, #0xd293
  001de2: zext32 x9
  001de4: movk x9, #0x6805, lsl #16
  001de9: zext32 x9
  001deb: cmp w8, w9                                ; a64word=0x6b09011f
  001df0: b.ne L_5d74

L_1dfa:
  001dfa: mov x0, xzr
  001dfd: zext32 x0
  001dff: b L_1a94

L_1e08:
  001e08: str w10, [sp, #0x144]                     ; a64word=0xb90147ea
  001e0d: b L_b12

L_1e16:
  001e16: mov x10, #0xe70c
  001e2a: zext32 x10
  001e2c: movk x10, #0x8e5b, lsl #16
  001e31: zext32 x10
  001e33: cmp w8, w10                               ; a64word=0x6b0a011f
  001e38: b.gt L_92d5

L_1e42:
  001e42: mov x10, #0x5728
  001e56: zext32 x10
  001e58: movk x10, #0x8c39, lsl #16
  001e5d: zext32 x10
  001e5f: cmp w8, w10                               ; a64word=0x6b0a011f
  001e64: b.le L_b081

L_1e6e:
  001e6e: mov x9, #0x5729
  001e82: zext32 x9
  001e84: movk x9, #0x8c39, lsl #16
  001e89: zext32 x9
  001e8b: cmp w8, w9                                ; a64word=0x6b09011f
  001e90: b.eq L_a9d

L_1e9a:
  001e9a: mov x9, #0xfa3a
  001eae: zext32 x9
  001eb0: movk x9, #0x8e51, lsl #16
  001eb5: zext32 x9
  001eb7: b L_3055

L_1ec0:
  001ec0: mov x6, #0xe777
  001ed4: zext32 x6
  001ed6: movk x5, #0x1, lsl #16
  001edb: zext32 x5
  001edd: movk x4, #0x1, lsl #16
  001ee2: zext32 x4
  001ee4: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  001ee9: b L_5d74

L_1ef2:
  001ef2: mov x8, #0x79d000                         ; .data+0x75960
  001f06: orr w10, w26, #0x6
  001f12: zext32 x10
  001f14: mov x11, #0x23d2
  001f28: zext32 x11
  001f2a: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  001f2f: mov x12, #0x1237
  001f43: zext32 x12
  001f45: and w8, w8, #0xff
  001f51: zext32 x8
  001f53: orr x8, x26, x8
  001f57: zext32 x8
  001f59: eor x9, x9, x8
  001f5d: zext32 x9
  001f5f: add w9, w9, w10                           ; a64word=0xb0a0129
  001f64: eor x11, x11, x9
  001f68: zext32 x11
  001f6a: eor x9, x12, x9
  001f6e: zext32 x9
  001f70: b L_4304

L_1f79:
  001f79: b.gt L_ab22

L_1f83:
  001f83: mov x10, #0xb49c
  001f97: zext32 x10
  001f99: movk x10, #0x2046, lsl #16
  001f9e: zext32 x10
  001fa0: cmp w8, w10                               ; a64word=0x6b0a011f
  001fa5: b.le L_63ac

L_1faf:
  001faf: mov x9, #0x1ea1
  001fc3: zext32 x9
  001fc5: movk x9, #0x3504, lsl #16
  001fca: zext32 x9
  001fcc: cmp w8, w9                                ; a64word=0x6b09011f
  001fd1: b.gt L_17a2

L_1fdb:
  001fdb: mov x9, #0x933f
  001fef: zext32 x9
  001ff1: movk x9, #0x2d70, lsl #16
  001ff6: zext32 x9
  001ff8: cmp w8, w9                                ; a64word=0x6b09011f
  001ffd: b.gt L_2899

L_2007:
  002007: mov x9, #0x6917
  00201b: zext32 x9
  00201d: movk x9, #0x23f3, lsl #16
  002022: zext32 x9
  002024: cmp w8, w9                                ; a64word=0x6b09011f
  002029: b L_16e5

L_2032:
  002032: sub x2, sp, #-0x1b4
  00203d: mov x1, #0x79e000                         ; .data+0x76960
  002051: sub x1, x1, #-0x700
  00205c: ldr x0, [x8, #0x10]                       ; a64word=0xf9400900
  002061: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6a6168 -> L_2072

L_2072:
  002072: mov x8, #0x9f60
  002086: zext32 x8
  002088: mov x5, #0x2fa3
  00209c: zext32 x5
  00209e: mov x4, #0xad51
  0020b2: zext32 x4
  0020b4: movk x8, #0x6715, lsl #16
  0020b9: zext32 x8
  0020bb: mov x30, #0xb4b2
  0020cf: zext32 x30
  0020d1: mov x7, #0xeee1
  0020e5: zext32 x7
  0020e7: mov x6, #0xe777
  0020fb: zext32 x6
  0020fd: movk x5, #0x1, lsl #16
  002102: zext32 x5
  002104: movk x4, #0x1, lsl #16
  002109: zext32 x4
  00210b: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  002110: b L_5d74

L_2122:
  002122: ldr w8, [sp, #0x6c]                       ; a64word=0xb9406fe8
  002127: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00212c: ldr b1, [x10]                             ; a64word=0x3d400141
  002131: ucvtf d0, d0                              ; a64word=0x7e61d800
  002136: ucvtf d1, d1                              ; a64word=0x7e61d821
  00213b: add w8, w8, #0xf3
  002146: zext32 x8
  002148: scvtf d2, w8                              ; a64word=0x1e620102
  00214d: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  002152: fmul d0, d0, d2                           ; a64word=0x1e620800
  002157: str d0, [sp, #0x88]                       ; a64word=0xfd0047e0
  00215c: b L_8b41

L_2165:
  002165: mov x10, #0x79d000                        ; .data+0x75960
  002179: sub x10, x10, #-0x5a4
  002184: mov x11, #0x8
  002198: zext32 x11
  00219a: ldrb w8, [x10]                            ; a64word=0x39400148
  00219f: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0021a4: b L_98ff

L_21ad:
  0021ad: mov x9, #0x402f
  0021c1: zext32 x9
  0021c3: movk x9, #0x6682, lsl #16
  0021c8: zext32 x9
  0021ca: cmp w8, w9                                ; a64word=0x6b09011f
  0021cf: b.gt L_8af6

L_21d9:
  0021d9: mov x9, #0x970d
  0021ed: zext32 x9
  0021ef: movk x9, #0x60c8, lsl #16
  0021f4: zext32 x9
  0021f6: cmp w8, w9                                ; a64word=0x6b09011f
  0021fb: b.eq L_9912

L_2205:
  002205: mov x9, #0x6341
  002219: zext32 x9
  00221b: movk x9, #0x644a, lsl #16
  002220: zext32 x9
  002222: cmp w8, w9                                ; a64word=0x6b09011f
  002227: b.ne L_5d74

L_2231:
  002231: add x0, sp, #0x1f0
  00223c: add x1, sp, #0x1ec
  002247: bl 0x2c4d08                               ; target=0x2c4d08 ; return_stub=0x6a4e90 -> L_2258

L_2258:
  002258: mov x5, #0x2fa3
  00226c: zext32 x5
  00226e: b L_2c1c

L_2277:
  002277: eor v2.8b, v2.8b, v8.8b                   ; a64word=0x2e281c42
  00227c: eor v1.8b, v3.8b, v12.8b                  ; a64word=0x2e2c1c61
  002281: eor v0.8b, v0.8b, v13.8b                  ; a64word=0x2e2d1c00
  002286: mov x9, #0xb1
  00229a: zext32 x9
  00229c: eor x8, x9, x8
  0022a0: zext32 x8
  0022a2: mov x9, #0x7b9000                         ; .data+0x91960
  0022b6: sub x9, x9, #-0xc94
  0022c1: strb w8, [x10, #0x3e]                     ; a64word=0x3900f948
  0022c6: mov x8, #0x2
  0022da: zext32 x8
  0022dc: stp d2, d1, [x10, #0x20]                  ; a64word=0x6d020542
  0022e1: str d0, [x10, #0x30]                      ; a64word=0xfd001940
  0022e6: stlr w8, [x9]                             ; a64word=0x889ffd28
  0022eb: b L_5d74

L_22f4:
  0022f4: mov x10, #0x7a0000                        ; .data+0x78960
  002308: add x10, x10, #0x800
  002313: mov x9, #0xcd
  002327: zext32 x9
  002329: b L_67fe

L_2332:
  002332: mov x7, #0xeee1
  002346: zext32 x7
  002348: mov x6, #0xe777
  00235c: zext32 x6
  00235e: movk x5, #0x1, lsl #16
  002363: zext32 x5
  002365: movk x4, #0x1, lsl #16
  00236a: zext32 x4
  00236c: cmp x0, #0x0
  002378: movk x8, #0xdc7, lsl #16
  00237d: zext32 x8
  00237f: movk x9, #0x48bb, lsl #16
  002384: zext32 x9

L_2386:
  002386: csel w8, w8, w9, eq                       ; a64word=0x1a890108
  00238b: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  002390: b L_5d74

L_2399:
  002399: ldrsw x8, [sp, #0x6c]                     ; a64word=0xb9806fe8
  00239e: ldr x9, [sp, #0xc8]                       ; a64word=0xf94067e9
  0023a3: nop
  0023a4: mov x10, #0x79d5a0                        ; .data+0x75f00
  0023b8: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  0023bd: str w8, [sp, #0xf4]                       ; a64word=0xb900f7e8
  0023c2: b L_2122

L_23cb:
  0023cb: lsr x10, x8, #0x21                        ; a64word=0xd361fd0a
  0023d0: orr x8, x9, x8
  0023d4: and x12, x11, #0x7fffffff00000000
  0023e0: fmov d0, x11                              ; a64word=0x9e670160
  0023e5: fmov d1, x12                              ; a64word=0x9e670181
  0023ea: eor x9, x8, x10
  0023ee: zext32 x9
  0023f0: fsub d0, d0, d1                           ; a64word=0x1e613800
  0023f5: fmov d1, x8                               ; a64word=0x9e670101
  0023fa: add w8, w9, w11                           ; a64word=0xb0b0128
  0023ff: mov x9, #0xd912
  002413: zext32 x9
  002415: eor x8, x8, x9
  002419: zext32 x8
  00241b: and w8, w8, #0x1ffff
  002427: zext32 x8
  002429: fadd d1, d1, d0                           ; a64word=0x1e602821
  00242e: sub w8, w8, #-0x1
  002439: zext32 x8
  00243b: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  002440: fmov x9, d1                               ; a64word=0x9e660029
  002445: b L_4ae1

L_244e:
  00244e: and x12, x10, x8
  002452: zext32 x12
  002454: and w11, w11, #0x1ffff
  002460: zext32 x11
  002462: and w9, w9, #0x1ffff
  00246e: zext32 x9
  002470: eor x8, x8, x10
  002474: zext32 x8
  002476: add w11, w11, #0x1
  002481: zext32 x11
  002483: add w9, w9, #0x1
  00248e: zext32 x9
  002490: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  002495: orr x9, x23, x9, lsl #33                  ; a64word=0xaa0986e9
  00249a: orr x11, x12, x11
  00249e: orr x8, x8, x9
  0024a2: lsr x10, x9, #0x21                        ; a64word=0xd361fd2a
  0024a7: and x12, x11, #0x7fffffff00000000
  0024b3: fmov d0, x11                              ; a64word=0x9e670160
  0024b8: fmov d1, x12                              ; a64word=0x9e670181
  0024bd: eor x9, x10, x8
  0024c1: zext32 x9
  0024c3: mov x10, #0xddca
  0024d7: zext32 x10
  0024d9: b L_8cd1

L_24e2:
  0024e2: mov x7, #0xeee1
  0024f6: zext32 x7
  0024f8: mov x6, #0xe777
  00250c: zext32 x6
  00250e: movk x5, #0x1, lsl #16
  002513: zext32 x5
  002515: movk x4, #0x1, lsl #16
  00251a: zext32 x4
  00251c: tst w0, #0x1
  002528: zext32 wzr                                ; no-op (wzr)
  00252a: movk x8, #0xb0e, lsl #16
  00252f: zext32 x8
  002531: movk x9, #0xb750, lsl #16
  002536: zext32 x9
  002538: b L_329f

L_2541:
  002541: mov x8, #0xd525
  002555: zext32 x8
  002557: movk x8, #0xd6c4, lsl #16
  00255c: zext32 x8
  00255e: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  002563: b L_5d74

L_256c:
  00256c: ldr w8, [sp, #0x1b4]                      ; a64word=0xb941b7e8
  002571: mov x9, #0xb281
  002585: zext32 x9
  002587: movk x9, #0xcefe, lsl #16
  00258c: zext32 x9
  00258e: cmp w8, #0x0
  00259a: zext32 wzr                                ; no-op (wzr)
  00259c: b L_4b75

L_25a5:
  0025a5: cmp w8, w9                                ; a64word=0x6b09011f
  0025aa: b.eq L_967c

L_25b4:
  0025b4: mov x9, #0x5dc0
  0025c8: zext32 x9
  0025ca: movk x9, #0x2b41, lsl #16
  0025cf: zext32 x9
  0025d1: cmp w8, w9                                ; a64word=0x6b09011f
  0025d6: b.ne L_82ef

L_25e0:
  0025e0: mov x8, #0x1c
  0025f4: zext32 x8
  0025f6: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0025fb: b L_5d74

L_2604:
  002604: mov x9, #0xf9c
  002618: zext32 x9
  00261a: movk x9, #0xbfd5, lsl #16
  00261f: zext32 x9
  002621: cmp w8, w9                                ; a64word=0x6b09011f
  002626: b.gt L_3fe

L_2630:
  002630: mov x9, #0x4a0c
  002644: zext32 x9
  002646: movk x9, #0xbab6, lsl #16
  00264b: zext32 x9
  00264d: cmp w8, w9                                ; a64word=0x6b09011f
  002652: b L_62e

L_265b:
  00265b: mov x9, #0x98c9
  00266f: zext32 x9
  002671: movk x9, #0xa43c, lsl #16
  002676: zext32 x9
  002678: cmp w8, w9                                ; a64word=0x6b09011f
  00267d: b.ne L_5d74

L_2687:
  002687: ldr w8, [sp, #0x138]                      ; a64word=0xb9413be8
  00268c: ldr w9, [sp, #0xdc]                       ; a64word=0xb940dfe9
  002691: nop
  002692: mov x10, #0x79d5a0                        ; .data+0x75f00
  0026a6: add w8, w8, w9                            ; a64word=0xb090108
  0026ab: str w8, [sp, #0xe0]                       ; a64word=0xb900e3e8
  0026b0: ldrsw x8, [sp, #0x6c]                     ; a64word=0xb9806fe8
  0026b5: ldr x9, [sp, #0xc8]                       ; a64word=0xf94067e9
  0026ba: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  0026bf: str w8, [sp, #0xe4]                       ; a64word=0xb900e7e8
  0026c4: mov x8, #0xa00000000000
  0026d8: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  0026dd: b L_329

L_26e6:
  0026e6: cmp w8, w9                                ; a64word=0x6b09011f
  0026eb: b.eq L_6a90

L_26f5:
  0026f5: mov x9, #0xba3c
  002709: zext32 x9
  00270b: movk x9, #0x6d3f, lsl #16
  002710: zext32 x9
  002712: cmp w8, w9                                ; a64word=0x6b09011f
  002717: b.ne L_82ef

L_2721:
  002721: mov x8, #0x2a
  002735: zext32 x8
  002737: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00273c: b L_5d74

L_2745:
  002745: mov x9, #0x5ce9
  002759: zext32 x9
  00275b: movk x9, #0x9bf3, lsl #16
  002760: zext32 x9
  002762: cmp w8, w9                                ; a64word=0x6b09011f
  002767: b.eq L_49ae

L_2771:
  002771: mov x9, #0xd231
  002785: zext32 x9
  002787: movk x9, #0x9d1e, lsl #16
  00278c: zext32 x9
  00278e: cmp w8, w9                                ; a64word=0x6b09011f
  002793: b L_58f9

L_279c:
  00279c: mov x15, #0xccdf
  0027b0: zext32 x15
  0027b2: ldr w8, [x10, x8, lsl #2]                 ; a64word=0xb8687948
  0027b7: orr w10, w26, #0x7
  0027c3: zext32 x10
  0027c5: movk x13, #0x1, lsl #16
  0027ca: zext32 x13
  0027cc: str w8, [sp, #0xd0]                       ; a64word=0xb900d3e8
  0027d1: mov x8, #0x800000000000
  0027e5: ldr b0, [x14, #0x10]                      ; a64word=0x3d4041c0
  0027ea: ldr b1, [x14]                             ; a64word=0x3d4001c1
  0027ef: movk x8, #0x406e, lsl #48
  0027f4: ucvtf d0, d0                              ; a64word=0x7e61d800
  0027f9: ucvtf d1, d1                              ; a64word=0x7e61d821
  0027fe: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  002803: fmov d1, x8                               ; a64word=0x9e670101
  002808: fmul d0, d0, d1                           ; a64word=0x1e610800
  00280d: str d0, [sp, #0xb8]                       ; a64word=0xfd005fe0
  002812: ldrb w8, [x14, #4]                        ; a64word=0x394011c8
  002817: b L_1b76

L_2820:
  002820: movk x9, #0xe4c5, lsl #16
  002825: zext32 x9
  002827: movk x4, #0x1, lsl #16
  00282c: zext32 x4
  00282e: movk x5, #0x1, lsl #16
  002833: zext32 x5
  002835: cmp w8, w9                                ; a64word=0x6b09011f
  00283a: mov x6, #0xe777
  00284e: zext32 x6
  002850: mov x7, #0xeee1
  002864: zext32 x7
  002866: mov x30, #0xb4b2
  00287a: zext32 x30
  00287c: b.ne L_5d74

L_2886:
  002886: ldr w8, [sp, #0x10c]                      ; a64word=0xb9410fe8
  00288b: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  002890: b L_5d74

L_2899:
  002899: mov x9, #0x33c4
  0028ad: zext32 x9
  0028af: movk x9, #0x2ffe, lsl #16
  0028b4: zext32 x9
  0028b6: cmp w8, w9                                ; a64word=0x6b09011f
  0028bb: b.le L_1cf7

L_28c5:
  0028c5: mov x9, #0x33c5
  0028d9: zext32 x9
  0028db: b L_8c19

L_28e4:
  0028e4: mov x8, #0x800000000000
  0028f8: ldr b0, [x14, #0x10]                      ; a64word=0x3d4041c0
  0028fd: ldr b1, [x14]                             ; a64word=0x3d4001c1
  002902: movk x8, #0x406e, lsl #48
  002907: ucvtf d0, d0                              ; a64word=0x7e61d800
  00290c: ucvtf d1, d1                              ; a64word=0x7e61d821
  002911: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  002916: fmov d1, x8                               ; a64word=0x9e670101
  00291b: fmul d0, d0, d1                           ; a64word=0x1e610800
  002920: str d0, [sp, #0xb0]                       ; a64word=0xfd005be0
  002925: ldrb w8, [x14, #4]                        ; a64word=0x394011c8
  00292a: and w8, w8, #0xff
  002936: zext32 x8
  002938: orr x8, x8, x26
  00293c: zext32 x8
  00293e: eor x9, x9, x8
  002942: zext32 x9
  002944: orr x12, x8, x10
  002948: zext32 x12
  00294a: eor x8, x8, x10
  00294e: zext32 x8
  002950: b L_0

L_2959:
  002959: cmp w8, w9                                ; a64word=0x6b09011f
  00295e: b.ne L_82ef

L_2968:
  002968: mov x8, #0x26
  00297c: zext32 x8
  00297e: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  002983: b L_5d74

L_298c:
  00298c: mov x9, #0x8365
  0029a0: zext32 x9
  0029a2: movk x9, #0x2a7e, lsl #16
  0029a7: zext32 x9
  0029a9: cmp w8, w9                                ; a64word=0x6b09011f
  0029ae: b.gt L_8d88

L_29b8:
  0029b8: mov x9, #0xad16
  0029cc: zext32 x9
  0029ce: movk x9, #0x1a37, lsl #16
  0029d3: zext32 x9
  0029d5: cmp w8, w9                                ; a64word=0x6b09011f
  0029da: b.gt L_7cac

L_29e4:
  0029e4: mov x9, #0x16aa
  0029f8: zext32 x9
  0029fa: movk x9, #0xfcb, lsl #16
  0029ff: zext32 x9
  002a01: cmp w8, w9                                ; a64word=0x6b09011f
  002a06: b L_5230

L_2a0f:
  002a0f: ldrsw x8, [sp, #0x6c]                     ; a64word=0xb9806fe8
  002a14: ldr x9, [sp, #0xc8]                       ; a64word=0xf94067e9
  002a19: nop
  002a1a: mov x10, #0x79d5a0                        ; .data+0x75f00
  002a2e: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  002a33: str w8, [sp, #0xdc]                       ; a64word=0xb900dfe8
  002a38: mov x8, #0xa00000000000
  002a4c: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  002a51: ldr b1, [x10]                             ; a64word=0x3d400141
  002a56: movk x8, #0x406e, lsl #48
  002a5b: ucvtf d0, d0                              ; a64word=0x7e61d800
  002a60: ucvtf d1, d1                              ; a64word=0x7e61d821
  002a65: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  002a6a: fmov d1, x8                               ; a64word=0x9e670101
  002a6f: fmul d0, d0, d1                           ; a64word=0x1e610800
  002a74: str d0, [sp, #0xa8]                       ; a64word=0xfd0057e0
  002a79: b L_8b41

L_2a82:
  002a82: mov x0, #0x1
  002a96: zext32 x0
  002a98: bl <sleep>                                ; target=0x6b6470 ; return_stub=0x6a62dc -> L_2aa9

L_2aa9:
  002aa9: mov x8, #0x4a0d
  002abd: zext32 x8
  002abf: mov x5, #0x2fa3
  002ad3: zext32 x5
  002ad5: mov x4, #0xad51
  002ae9: zext32 x4
  002aeb: movk x8, #0xbab6, lsl #16
  002af0: zext32 x8
  002af2: mov x30, #0xb4b2
  002b06: zext32 x30
  002b08: mov x7, #0xeee1
  002b1c: zext32 x7
  002b1e: mov x6, #0xe777
  002b32: zext32 x6
  002b34: movk x5, #0x1, lsl #16
  002b39: zext32 x5
  002b3b: movk x4, #0x1, lsl #16
  002b40: zext32 x4
  002b42: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  002b47: b L_5d74

L_2b50:
  002b50: mov x10, #0x79d000                        ; .data+0x75960
  002b64: sub x10, x10, #-0x5a4
  002b6f: mov x11, #0x8
  002b83: zext32 x11
  002b85: b L_762f

L_2b8e:
  002b8e: eor x11, x9, x8
  002b92: zext32 x11
  002b94: orr x13, x10, x8
  002b98: zext32 x13
  002b9a: eor x8, x8, x10
  002b9e: zext32 x8
  002ba0: add w11, w11, w10                         ; a64word=0xb0a016b
  002ba5: mov x10, #0x27da
  002bb9: zext32 x10
  002bbb: eor x12, x12, x11
  002bbf: zext32 x12
  002bc1: and w12, w12, #0x1ffff
  002bcd: zext32 x12
  002bcf: add w12, w12, #0x1
  002bda: zext32 x12
  002bdc: orr x12, x23, x12, lsl #33                ; a64word=0xaa0c86ec
  002be1: orr x13, x13, x12
  002be5: lsr x12, x12, #0x21                       ; a64word=0xd361fd8c
  002bea: and x14, x13, #0x7fffffff00000000
  002bf6: fmov d1, x13                              ; a64word=0x9e6701a1
  002bfb: fmov d0, x14                              ; a64word=0x9e6701c0
  002c00: sub w14, w15, #-0xd22
  002c0b: zext32 x14
  002c0d: eor x12, x13, x12
  002c11: zext32 x12
  002c13: b L_73be

L_2c1c:
  002c1c: mov x4, #0xad51
  002c30: zext32 x4
  002c32: mov x8, #0xb645
  002c46: zext32 x8
  002c48: mov x9, #0x34a7
  002c5c: zext32 x9
  002c5e: mov x30, #0xb4b2
  002c72: zext32 x30
  002c74: mov x7, #0xeee1
  002c88: zext32 x7
  002c8a: mov x6, #0xe777
  002c9e: zext32 x6
  002ca0: movk x5, #0x1, lsl #16
  002ca5: zext32 x5
  002ca7: movk x4, #0x1, lsl #16
  002cac: zext32 x4
  002cae: tst w0, #0x1
  002cba: zext32 wzr                                ; no-op (wzr)
  002cbc: movk x8, #0xbd, lsl #16
  002cc1: zext32 x8
  002cc3: movk x9, #0x28c, lsl #16
  002cc8: zext32 x9
  002cca: b L_329f

L_2cd3:
  002cd3: mov x9, #0xa477
  002ce7: zext32 x9
  002ce9: movk x9, #0xcc1f, lsl #16
  002cee: zext32 x9
  002cf0: cmp w8, w9                                ; a64word=0x6b09011f
  002cf5: b.gt L_94a4

L_2cff:
  002cff: b L_9b4e

L_2d08:
  002d08: ldrb w8, [x10]                            ; a64word=0x39400148
  002d0d: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  002d12: add w8, w8, #0x7
  002d1d: zext32 x8
  002d1f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  002d24: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  002d29: sub w8, w8, w9                            ; a64word=0x4b090108
  002d2e: ucvtf d1, w8                              ; a64word=0x1e630101
  002d33: fmul d0, d0, d1                           ; a64word=0x1e610800
  002d38: fcvtzs w8, d0                             ; a64word=0x1e780008
  002d3d: str w8, [sp, #0x14c]                      ; a64word=0xb9014fe8
  002d42: b L_5d74

L_2d4b:
  002d4b: mov x10, #0x79d000                        ; .data+0x75960
  002d5f: add x10, x10, #0x5a4
  002d6a: ldr d0, [sp, #0xa8]                       ; a64word=0xfd4057e0
  002d6f: ldrb w8, [x10]                            ; a64word=0x39400148
  002d74: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  002d79: b L_12aa

L_2d82:
  002d82: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  002d87: ldr b1, [x10]                             ; a64word=0x3d400141
  002d8c: ucvtf d0, d0                              ; a64word=0x7e61d800
  002d91: ucvtf d1, d1                              ; a64word=0x7e61d821
  002d96: add w8, w8, #0xf3
  002da1: zext32 x8
  002da3: scvtf d2, w8                              ; a64word=0x1e620102
  002da8: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  002dad: fmul d0, d0, d2                           ; a64word=0x1e620800
  002db2: str d0, [sp, #0x80]                       ; a64word=0xfd0043e0
  002db7: b L_8b41

L_2dc0:
  002dc0: mov x0, xzr
  002dc3: zext32 x0
  002dc5: mov x1, #0x1
  002dd9: zext32 x1
  002ddb: mov x2, #0x7b9000                         ; .data+0x91960
  002def: add x2, x2, #0xcb0
  002dfa: b L_7fe7

L_2e03:
  002e03: ldr w8, [sp, #0x1bc]                      ; a64word=0xb941bfe8
  002e08: b L_673b

L_2e11:
  002e11: orr x10, x23, x10
  002e15: zext32 x10
  002e17: eor x8, x10, x8
  002e1b: zext32 x8
  002e1d: add w8, w8, w9                            ; a64word=0xb090108
  002e22: eor x11, x8, x11
  002e26: zext32 x11
  002e28: eor x8, x8, x12
  002e2c: zext32 x8
  002e2e: and x12, x10, x9
  002e32: zext32 x12
  002e34: and w11, w11, #0x1ffff
  002e40: zext32 x11
  002e42: and w8, w8, #0x1ffff
  002e4e: zext32 x8
  002e50: eor x9, x9, x10
  002e54: zext32 x9
  002e56: add w11, w11, #0x1
  002e61: zext32 x11
  002e63: add w8, w8, #0x1
  002e6e: zext32 x8
  002e70: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  002e75: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  002e7a: orr x11, x12, x11
  002e7e: lsr x10, x8, #0x21                        ; a64word=0xd361fd0a
  002e83: orr x8, x9, x8
  002e87: b L_441d

L_2e90:
  002e90: sub x0, sp, #-0x648
  002e9b: bl 0x2b4770                               ; target=0x2b4770 ; return_stub=0x6a6e5c -> L_2eac

L_2eac:
  002eac: add x0, sp, #0x1c8
  002eb7: bl 0x65b408                               ; target=0x65b408 ; return_stub=0x6a6e64 -> L_2ec8

L_2ec8:
  002ec8: mov x8, #0xaa92
  002edc: zext32 x8
  002ede: movk x8, #0xc273, lsl #16
  002ee3: zext32 x8

L_2ee5:
  002ee5: str w8, [sp, #0x160]                      ; a64word=0xb90163e8

L_2eea:
  002eea: mov x4, #0xad51
  002efe: zext32 x4
  002f00: mov x5, #0x2fa3
  002f14: zext32 x5
  002f16: mov x6, #0xe777
  002f2a: zext32 x6
  002f2c: movk x4, #0x1, lsl #16
  002f31: zext32 x4
  002f33: movk x5, #0x1, lsl #16
  002f38: zext32 x5
  002f3a: mov x7, #0xeee1
  002f4e: zext32 x7
  002f50: mov x30, #0xb4b2
  002f64: zext32 x30
  002f66: b L_5d74

L_2f6f:
  002f6f: mov x10, #0x79d000                        ; .data+0x75960
  002f83: b L_a820

L_2f8c:
  002f8c: mov x9, #0xb0e5
  002fa0: zext32 x9
  002fa2: movk x9, #0xe96d, lsl #16
  002fa7: zext32 x9
  002fa9: cmp w8, w9                                ; a64word=0x6b09011f
  002fae: b.ne L_5d74

L_2fb8:
  002fb8: mov x8, #0x7b9000                         ; .data+0x91960
  002fcc: add x8, x8, #0xc98
  002fd7: b L_67b5

L_2fe0:
  002fe0: mov x9, #0x78c3
  002ff4: zext32 x9
  002ff6: movk x9, #0xd8e, lsl #16
  002ffb: zext32 x9
  002ffd: cmp w8, w9                                ; a64word=0x6b09011f
  003002: b.eq L_4b2c

L_300c:
  00300c: mov x9, #0xb164
  003020: zext32 x9
  003022: movk x9, #0xe14, lsl #16
  003027: zext32 x9
  003029: cmp w8, w9                                ; a64word=0x6b09011f
  00302e: b.ne L_5d74

L_3038:
  003038: mov x8, #0x79d000                         ; .data+0x75960
  00304c: b L_666e

L_3055:
  003055: cmp w8, w9                                ; a64word=0x6b09011f
  00305a: b.eq L_fd7

L_3064:
  003064: mov x9, #0x49c
  003078: zext32 x9
  00307a: movk x9, #0x8e5b, lsl #16
  00307f: zext32 x9
  003081: cmp w8, w9                                ; a64word=0x6b09011f
  003086: b.ne L_5d74

L_3090:
  003090: sub x0, sp, #-0x198
  00309b: bl 0x2b47b4                               ; target=0x2b47b4 ; return_stub=0x6a47b4 -> L_30ac

L_30ac:
  0030ac: sub x8, sp, #-0x110
  0030b7: str x0, [x8, #0x10]                       ; a64word=0xf9000900
  0030bc: b L_39f3

L_30c5:
  0030c5: mov x9, #0x9fdf
  0030d9: zext32 x9
  0030db: movk x9, #0x4b14, lsl #16
  0030e0: zext32 x9
  0030e2: cmp w8, w9                                ; a64word=0x6b09011f
  0030e7: b.le L_120a

L_30f1:
  0030f1: mov x9, #0x4788
  003105: zext32 x9
  003107: b L_7316

L_3110:
  003110: ldr w8, [sp, #0x6c]                       ; a64word=0xb9406fe8
  003115: sub w8, w8, #-0x1
  003120: zext32 x8
  003122: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  003127: ldr w8, [sp, #0x6c]                       ; a64word=0xb9406fe8
  00312c: cmp w8, #0x0
  003138: zext32 wzr                                ; no-op (wzr)
  00313a: b L_a86c

L_3143:
  003143: mov x9, #0x473c
  003157: zext32 x9
  003159: movk x9, #0x73e1, lsl #16
  00315e: zext32 x9
  003160: cmp w8, w9                                ; a64word=0x6b09011f
  003165: b.eq L_6ee5

L_316f:
  00316f: mov x9, #0xf166
  003183: zext32 x9
  003185: movk x9, #0x775b, lsl #16
  00318a: zext32 x9
  00318c: cmp w8, w9                                ; a64word=0x6b09011f
  003191: b.ne L_5d74

L_319b:
  00319b: mov x10, #0x79d000                        ; .data+0x75960
  0031af: sub x10, x10, #-0x5a4
  0031ba: b L_60dd

L_31c3:
  0031c3: b L_5d74

L_31cc:
  0031cc: mov x9, #0x78c2
  0031e0: zext32 x9
  0031e2: movk x9, #0xd8e, lsl #16
  0031e7: zext32 x9
  0031e9: cmp w8, w9                                ; a64word=0x6b09011f
  0031ee: b.gt L_2fe0

L_31f8:
  0031f8: mov x9, #0x6715
  00320c: zext32 x9
  00320e: movk x9, #0x6a7, lsl #16
  003213: zext32 x9
  003215: cmp w8, w9                                ; a64word=0x6b09011f
  00321a: b.eq L_9d28

L_3224:
  003224: mov x9, #0xcace
  003238: zext32 x9
  00323a: movk x9, #0xa6b, lsl #16
  00323f: zext32 x9
  003241: cmp w8, w9                                ; a64word=0x6b09011f
  003246: b.ne L_9ae4

L_3250:
  003250: mov x8, #0x7b9000                         ; .data+0x91960
  003264: ldr x0, [x8, #0x348]                      ; a64word=0xf941a500
  003269: bl <free>                                 ; target=0x6b64d0 ; return_stub=0x6a4d94 -> L_9215

L_3283:
  003283: tst w0, #0x1
  00328f: zext32 wzr                                ; no-op (wzr)
  003291: movk x8, #0x2b41, lsl #16
  003296: zext32 x8
  003298: movk x9, #0xba91, lsl #16
  00329d: zext32 x9

L_329f:
  00329f: csel w8, w9, w8, ne                       ; a64word=0x1a881128
  0032a4: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  0032a9: b L_5d74

L_32b2:
  0032b2: add x0, sp, #0x5a7
  0032bd: mov x1, #0x79d000                         ; .data+0x75960
  0032d1: sub x1, x1, #-0x664
  0032dc: mov x2, #0x4
  0032f0: zext32 x2
  0032f2: bl <strncmp>                              ; target=0x6b6240 ; return_stub=0x6a7140 -> L_3303

L_3303:
  003303: mov x8, #0x2ae6
  003317: zext32 x8
  003319: mov x9, #0x6d
  00332d: zext32 x9
  00332f: cmp w0, #0x0
  00333b: zext32 wzr                                ; no-op (wzr)
  00333d: movk x8, #0xc007, lsl #16
  003342: zext32 x8
  003344: movk x9, #0x1164, lsl #16
  003349: zext32 x9
  00334b: b L_a963

L_3354:
  003354: sub x9, x9, #-0x700
  00335f: mov x10, #0x25
  003373: zext32 x10
  003375: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  00337a: ldr d1, [x9]                              ; a64word=0xfd400121
  00337f: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  003384: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  003389: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  00338e: eor x8, x10, x8
  003392: zext32 x8
  003394: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  003399: mov x8, #0x2
  0033ad: zext32 x8
  0033af: str d1, [x9]                              ; a64word=0xfd000121
  0033b4: eor v0.8b, v0.8b, v11.8b                  ; a64word=0x2e2b1c00
  0033b9: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  0033be: str s0, [x9, #8]                          ; a64word=0xbd000920
  0033c3: mov x9, #0x7b9000                         ; .data+0x91960
  0033d7: sub x9, x9, #-0xca8
  0033e2: b L_5a7e

L_33eb:
  0033eb: b.eq L_5a8c

L_33f5:
  0033f5: mov x9, #0x1c06
  003409: zext32 x9
  00340b: movk x9, #0x1480, lsl #16
  003410: zext32 x9
  003412: cmp w8, w9                                ; a64word=0x6b09011f
  003417: b.eq L_32b2

L_3421:
  003421: mov x9, #0xd399
  003435: zext32 x9
  003437: movk x9, #0x15aa, lsl #16
  00343c: zext32 x9
  00343e: cmp w8, w9                                ; a64word=0x6b09011f
  003443: b.ne L_5d74

L_344d:
  00344d: mov x8, #0x1a8a
  003461: zext32 x8
  003463: movk x8, #0xfd14, lsl #16
  003468: zext32 x8
  00346a: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  00346f: b L_5d74

L_3478:
  003478: mov x9, #0x5ead
  00348c: zext32 x9
  00348e: movk x9, #0x7780, lsl #16
  003493: zext32 x9
  003495: cmp w8, w9                                ; a64word=0x6b09011f
  00349a: b L_aca5

L_34a3:
  0034a3: add x0, sp, #0x5a7
  0034ae: bl 0x2c5fe4                               ; target=0x2c5fe4 ; return_stub=0x6a4bdc -> L_34bf

L_34bf:
  0034bf: mov x5, #0x2fa3
  0034d3: zext32 x5
  0034d5: mov x4, #0xad51
  0034e9: zext32 x4
  0034eb: mov x8, #0x1876
  0034ff: zext32 x8
  003501: mov x9, #0x4065
  003515: zext32 x9
  003517: mov x30, #0xb4b2
  00352b: zext32 x30
  00352d: mov x7, #0xeee1
  003541: zext32 x7
  003543: mov x6, #0xe777
  003557: zext32 x6
  003559: movk x5, #0x1, lsl #16
  00355e: zext32 x5
  003560: movk x4, #0x1, lsl #16
  003565: zext32 x4
  003567: tst w0, #0x1
  003573: zext32 wzr                                ; no-op (wzr)
  003575: movk x8, #0x7ab1, lsl #16
  00357a: zext32 x8
  00357c: movk x9, #0x75be, lsl #16
  003581: zext32 x9
  003583: b L_329f

L_358c:
  00358c: mov x9, #0x35ab
  0035a0: zext32 x9
  0035a2: b L_ae37

L_35ab:
  0035ab: orr x13, x26, x8
  0035af: zext32 x13
  0035b1: eor x14, x9, x13
  0035b5: zext32 x14
  0035b7: and x17, x15, x13
  0035bb: zext32 x17
  0035bd: eor x13, x15, x13
  0035c1: zext32 x13
  0035c3: add w14, w14, w15                         ; a64word=0xb0f01ce
  0035c8: eor x16, x16, x14
  0035cc: zext32 x16
  0035ce: eor x14, x28, x14
  0035d2: zext32 x14
  0035d4: and w16, w16, #0x1ffff
  0035e0: zext32 x16
  0035e2: and w14, w14, #0x1ffff
  0035ee: zext32 x14
  0035f0: sub w16, w16, #-0x1
  0035fb: zext32 x16
  0035fd: sub w14, w14, #-0x1
  003608: zext32 x14
  00360a: orr x16, x23, x16, lsl #33                ; a64word=0xaa1086f0
  00360f: orr x14, x23, x14, lsl #33                ; a64word=0xaa0e86ee
  003614: orr x16, x17, x16
  003618: orr x13, x14, x13
  00361c: and x17, x16, #0x7fffffff00000000
  003628: b L_c77

L_3631:
  003631: cmp w8, w9                                ; a64word=0x6b09011f
  003636: b.le L_194d

L_3640:
  003640: mov x9, #0x8e46
  003654: zext32 x9
  003656: movk x9, #0x71da, lsl #16
  00365b: zext32 x9
  00365d: cmp w8, w9                                ; a64word=0x6b09011f
  003662: b.le L_57b7

L_366c:
  00366c: mov x9, #0x7016
  003680: zext32 x9
  003682: movk x9, #0x7575, lsl #16
  003687: zext32 x9
  003689: cmp w8, w9                                ; a64word=0x6b09011f
  00368e: b.le L_f26

L_3698:
  003698: mov x9, #0x7017
  0036ac: zext32 x9
  0036ae: movk x9, #0x7575, lsl #16
  0036b3: zext32 x9
  0036b5: cmp w8, w9                                ; a64word=0x6b09011f
  0036ba: b.eq L_6e60

L_36c4:
  0036c4: mov x9, #0x4065
  0036d8: zext32 x9
  0036da: movk x9, #0x75be, lsl #16
  0036df: zext32 x9
  0036e1: b L_a76a

L_36ea:
  0036ea: movk x9, #0xc9c3, lsl #16
  0036ef: zext32 x9
  0036f1: cmp w8, w9                                ; a64word=0x6b09011f
  0036f6: b.ne L_82ef

L_3700:
  003700: mov x8, #0x2c
  003714: zext32 x8
  003716: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00371b: b L_5d74

L_3724:
  003724: mov x9, #0x34a7
  003738: zext32 x9
  00373a: movk x9, #0x28c, lsl #16
  00373f: zext32 x9
  003741: cmp w8, w9                                ; a64word=0x6b09011f
  003746: b.eq L_6e3c

L_3750:
  003750: mov x9, #0x356a
  003764: zext32 x9
  003766: movk x9, #0x85f, lsl #16
  00376b: zext32 x9
  00376d: cmp w8, w9                                ; a64word=0x6b09011f
  003772: b.ne L_82ef

L_377c:
  00377c: mov x8, #0x12
  003790: zext32 x8
  003792: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  003797: b L_f1d

L_37a0:
  0037a0: b.le L_7a40

L_37aa:
  0037aa: mov x9, #0xbb61
  0037be: zext32 x9
  0037c0: movk x9, #0x5d83, lsl #16
  0037c5: zext32 x9
  0037c7: cmp w8, w9                                ; a64word=0x6b09011f
  0037cc: b.eq L_4cba

L_37d6:
  0037d6: mov x9, #0x8687
  0037ea: zext32 x9
  0037ec: movk x9, #0x5de3, lsl #16
  0037f1: zext32 x9
  0037f3: cmp w8, w9                                ; a64word=0x6b09011f
  0037f8: b.eq L_a87f

L_3802:
  003802: mov x9, #0xa8ea
  003816: zext32 x9
  003818: movk x9, #0x600c, lsl #16
  00381d: zext32 x9
  00381f: cmp w8, w9                                ; a64word=0x6b09011f
  003824: b.ne L_5d74

L_382e:
  00382e: mov x8, #0xf3af
  003842: zext32 x8
  003844: movk x8, #0x5783, lsl #16
  003849: zext32 x8
  00384b: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  003850: b L_31c3

L_3859:
  003859: mov x12, #0x981d
  00386d: zext32 x12
  00386f: orr w10, w26, #0x7
  00387b: zext32 x10
  00387d: movk x12, #0x1, lsl #16
  003882: zext32 x12
  003884: and w8, w8, #0xff
  003890: zext32 x8
  003892: sub w12, w12, #-0xb38
  00389d: zext32 x12
  00389f: orr x8, x8, x26
  0038a3: zext32 x8
  0038a5: eor x11, x9, x8
  0038a9: zext32 x11
  0038ab: orr x13, x8, x10
  0038af: zext32 x13
  0038b1: eor x8, x8, x10
  0038b5: zext32 x8
  0038b7: add w11, w11, w10                         ; a64word=0xb0a016b
  0038bc: and x13, x13, #0xffff
  0038c8: add w10, w4, #0xa5c
  0038d3: zext32 x10
  0038d5: eor x12, x11, x12
  0038d9: zext32 x12
  0038db: and x8, x8, #0xffff
  0038e7: and w12, w12, #0x1ffff
  0038f3: zext32 x12
  0038f5: add w12, w12, #0x1
  003900: zext32 x12
  003902: b L_29c

L_390b:
  00390b: cmp w8, w9                                ; a64word=0x6b09011f
  003910: b.le L_a7c9

L_391a:
  00391a: mov x9, #0xd003
  00392e: zext32 x9
  003930: movk x9, #0xba3c, lsl #16
  003935: zext32 x9
  003937: cmp w8, w9                                ; a64word=0x6b09011f
  00393c: b.eq L_a378

L_3946:
  003946: mov x9, #0x90cc
  00395a: zext32 x9
  00395c: movk x9, #0xbe13, lsl #16
  003961: zext32 x9
  003963: cmp w8, w9                                ; a64word=0x6b09011f
  003968: b.eq L_2e90

L_3972:
  003972: mov x9, #0xe15a
  003986: zext32 x9
  003988: mov x4, #0xad51
  00399c: zext32 x4
  00399e: mov x5, #0x2fa3
  0039b2: zext32 x5
  0039b4: movk x9, #0xc6c6, lsl #16
  0039b9: zext32 x9
  0039bb: movk x4, #0x1, lsl #16
  0039c0: zext32 x4
  0039c2: movk x5, #0x1, lsl #16
  0039c7: zext32 x5
  0039c9: b L_185b

L_39d2:
  0039d2: bl 0x2b476c                               ; target=0x2b476c ; return_stub=0x6a5a58 -> L_39e3

L_39e3:
  0039e3: add x8, sp, #0x110
  0039ee: str x0, [x8]                              ; a64word=0xf9000100

L_39f3:
  0039f3: mov x0, xzr
  0039f6: zext32 x0
  0039f8: mov x1, #0x1
  003a0c: zext32 x1
  003a0e: mov x2, #0x7b9000                         ; .data+0x91960
  003a22: add x2, x2, #0xca8
  003a2d: b L_7fe7

L_3a36:
  003a36: mov x9, #0x7720
  003a4a: zext32 x9
  003a4c: movk x9, #0x4733, lsl #16
  003a51: zext32 x9
  003a53: cmp w8, w9                                ; a64word=0x6b09011f
  003a58: b.eq L_891f

L_3a62:
  003a62: mov x9, #0x2c6d
  003a76: zext32 x9
  003a78: movk x9, #0x4994, lsl #16
  003a7d: zext32 x9
  003a7f: cmp w8, w9                                ; a64word=0x6b09011f
  003a84: b.ne L_5d74

L_3a8e:
  003a8e: b L_afae

L_3a97:
  003a97: and x12, x10, x8
  003a9b: zext32 x12
  003a9d: eor x8, x10, x8
  003aa1: zext32 x8
  003aa3: add w9, w9, w10                           ; a64word=0xb0a0129
  003aa8: and x12, x12, #0xffff
  003ab4: and x8, x8, #0xffff
  003ac0: eor x11, x11, x9
  003ac4: zext32 x11
  003ac6: eor x9, x9, x14
  003aca: zext32 x9
  003acc: and w11, w11, #0x1ffff
  003ad8: zext32 x11
  003ada: and w9, w9, #0x1ffff
  003ae6: zext32 x9
  003ae8: add w11, w11, #0x1
  003af3: zext32 x11
  003af5: sub w9, w9, #-0x1
  003b00: zext32 x9
  003b02: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  003b07: orr x9, x23, x9, lsl #33                  ; a64word=0xaa0986e9
  003b0c: orr x11, x12, x11
  003b10: orr x8, x9, x8
  003b14: lsr x10, x9, #0x21                        ; a64word=0xd361fd2a
  003b19: b L_90c5

L_3b22:
  003b22: mov x8, #0x7b9000                         ; .data+0x91960
  003b36: add x8, x8, #0xca8
  003b41: ldar w8, [x8]                             ; a64word=0x88dffd08
  003b46: cmp w8, #0x2
  003b52: zext32 wzr                                ; no-op (wzr)
  003b54: cset w8, eq                               ; a64word=0x1a9f17e8
  003b59: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  003b5e: b L_5d74

L_3b67:
  003b67: mov x0, #0x7a0000                         ; .data+0x78960
  003b7b: sub x0, x0, #-0x6c0

L_3b86:
  003b86: bl <printf>                               ; target=0x6b6250 ; return_stub=0x6a6efc -> L_3b97

L_3b97:
  003b97: mov x8, #0x2b43
  003bab: zext32 x8
  003bad: mov x5, #0x2fa3
  003bc1: zext32 x5
  003bc3: mov x4, #0xad51
  003bd7: zext32 x4
  003bd9: movk x8, #0x3aae, lsl #16
  003bde: zext32 x8
  003be0: mov x30, #0xb4b2
  003bf4: zext32 x30
  003bf6: mov x7, #0xeee1
  003c0a: zext32 x7
  003c0c: b L_1ec0

L_3c15: ; function entry
  003c15: stp d13, d12, [sp, #-0x90]!               ; a64word=0x6db733ed
  003c1a: stp d11, d10, [sp, #0x10]                 ; a64word=0x6d012beb
  003c1f: stp d9, d8, [sp, #0x20]                   ; a64word=0x6d0223e9
  003c24: stp x29, x30, [sp, #0x30]
  003c31: stp x28, x27, [sp, #0x40]
  003c3e: stp x26, x25, [sp, #0x50]
  003c4b: stp x24, x23, [sp, #0x60]
  003c58: stp x22, x21, [sp, #0x70]
  003c65: stp x20, x19, [sp, #0x80]
  003c72: sub sp, sp, #0x7a0
  003c7d: mrs x8, tpidr_el0
  003c7f: add x21, sp, #0x110
  003c8a: mov x19, #0xf106
  003c9e: zext32 x19
  003ca0: str x8, [sp, #8]                          ; a64word=0xf90007e8
  003ca5: mov x22, #0xddca
  003cb9: zext32 x22
  003cbb: mov x27, #0x981d
  003ccf: zext32 x27
  003cd1: b L_5490

L_3cda:
  003cda: eor x8, x8, x10
  003cde: zext32 x8
  003ce0: sub w11, w11, #-0x1
  003ceb: zext32 x11
  003ced: orr x9, x23, x9, lsl #33                  ; a64word=0xaa0986e9
  003cf2: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  003cf7: fmov x12, d1                              ; a64word=0x9e66002c
  003cfc: orr x8, x9, x8
  003d00: lsr x10, x9, #0x21                        ; a64word=0xd361fd2a
  003d05: eor x9, x10, x8
  003d09: zext32 x9
  003d0b: mov x12, x12
  003d0e: zext32 x12
  003d10: orr x11, x11, x12
  003d14: and x12, x11, #0x7fffffff00000000
  003d20: fmov d1, x11                              ; a64word=0x9e670161
  003d25: fmov d2, x12                              ; a64word=0x9e670182
  003d2a: fsub d1, d1, d2                           ; a64word=0x1e623821
  003d2f: fmov d2, x8                               ; a64word=0x9e670102
  003d34: add w8, w9, w11                           ; a64word=0xb0b0128
  003d39: b L_6d6f

L_3d42:
  003d42: eor w8, w9, #0xaaaaaaaa
  003d4e: zext32 x8
  003d50: mov x11, #0xd7
  003d64: zext32 x11
  003d66: strb w8, [x10, #0x3b]                     ; a64word=0x3900ed48
  003d6b: ldrb w8, [x10, #0x3c]                     ; a64word=0x3940f148
  003d70: ldrb w9, [x10, #0x3d]                     ; a64word=0x3940f549
  003d75: eor v1.16b, v1.16b, v3.16b                ; a64word=0x6e231c21
  003d7a: eor v0.16b, v0.16b, v2.16b                ; a64word=0x6e221c00
  003d7f: eor x8, x8, x11
  003d83: zext32 x8
  003d85: ldp d2, d3, [x10, #0x20]                  ; a64word=0x6d420d42
  003d8a: strb w8, [x10, #0x3c]                     ; a64word=0x3900f148
  003d8f: mov x8, #0x31
  003da3: zext32 x8
  003da5: stp q0, q1, [x10]                         ; a64word=0xad000540
  003daa: ldr d0, [x10, #0x30]                      ; a64word=0xfd401940
  003daf: eor x8, x9, x8
  003db3: zext32 x8
  003db5: strb w8, [x10, #0x3d]                     ; a64word=0x3900f548
  003dba: ldrb w8, [x10, #0x3e]                     ; a64word=0x3940f948
  003dbf: b L_2277

L_3dc8:
  003dc8: mov x9, #0xa17f
  003ddc: zext32 x9
  003dde: movk x9, #0xf9a3, lsl #16
  003de3: zext32 x9
  003de5: cmp w8, w9                                ; a64word=0x6b09011f
  003dea: b.gt L_7f4d

L_3df4:
  003df4: mov x9, #0x9c75
  003e08: zext32 x9
  003e0a: movk x9, #0xf8b9, lsl #16
  003e0f: zext32 x9
  003e11: cmp w8, w9                                ; a64word=0x6b09011f
  003e16: b.eq L_ad88

L_3e20:
  003e20: mov x9, #0xc810
  003e34: zext32 x9
  003e36: movk x9, #0xf90d, lsl #16
  003e3b: zext32 x9
  003e3d: cmp w8, w9                                ; a64word=0x6b09011f
  003e42: b.ne L_82ef

L_3e4c:
  003e4c: mov x8, #0xe
  003e60: zext32 x8
  003e62: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  003e67: b L_5d74

L_3e70:
  003e70: mov x9, #0xe1f2
  003e84: zext32 x9
  003e86: b L_7c1a

L_3e8f:
  003e8f: b L_8b41

L_3e98:
  003e98: mov x10, #0x79d000                        ; .data+0x75960
  003eac: add x10, x10, #0x5a4
  003eb7: ldr d0, [sp, #0x90]                       ; a64word=0xfd404be0
  003ebc: ldrb w8, [x10]                            ; a64word=0x39400148
  003ec1: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  003ec6: add w8, w8, #0x7
  003ed1: zext32 x8
  003ed3: udiv w8, w8, w9                           ; a64word=0x1ac90908
  003ed8: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  003edd: sub w8, w8, w9                            ; a64word=0x4b090108
  003ee2: ucvtf d1, w8                              ; a64word=0x1e630101
  003ee7: fmul d0, d0, d1                           ; a64word=0x1e610800
  003eec: fcvtzs w8, d0                             ; a64word=0x1e780008
  003ef1: str w8, [sp, #0x144]                      ; a64word=0xb90147e8
  003ef6: b L_5d74

L_3eff:
  003eff: sub x8, sp, #-0x110
  003f0a: b L_2032

L_3f13:
  003f13: orr x8, x8, x9
  003f17: fmov d1, x8                               ; a64word=0x9e670101
  003f1c: fsub d0, d1, d0                           ; a64word=0x1e603820
  003f21: b L_420e

L_3f2a:
  003f2a: mov x9, #0x2adf
  003f3e: zext32 x9
  003f40: movk x9, #0xf630, lsl #16
  003f45: zext32 x9
  003f47: cmp w8, w9                                ; a64word=0x6b09011f
  003f4c: b.eq L_503c

L_3f56:
  003f56: mov x9, #0x728b
  003f6a: zext32 x9
  003f6c: movk x9, #0xf884, lsl #16
  003f71: zext32 x9
  003f73: cmp w8, w9                                ; a64word=0x6b09011f
  003f78: b.ne L_fa2

L_3f82:
  003f82: ldr w0, [sp, #0x3c]                       ; a64word=0xb9403fe0
  003f87: ldr x1, [sp, #0x30]                       ; a64word=0xf9401be1
  003f8c: bl 0x2c4d78                               ; target=0x2c4d78 ; return_stub=0x6a5150 -> L_3f9d

L_3f9d:
  003f9d: b L_2aa9

L_3faf:
  003faf: str w11, [sp, #0x150]                     ; a64word=0xb90153eb
  003fb4: b L_a855

L_3fbd:
  003fbd: mov x9, #0x4d1d
  003fd1: zext32 x9
  003fd3: movk x9, #0xddb4, lsl #16
  003fd8: zext32 x9
  003fda: cmp w8, w9                                ; a64word=0x6b09011f
  003fdf: b.eq L_535e

L_3fe9:
  003fe9: mov x9, #0x997c
  003ffd: zext32 x9
  003fff: movk x9, #0xdee4, lsl #16
  004004: zext32 x9
  004006: cmp w8, w9                                ; a64word=0x6b09011f
  00400b: b.ne L_5d74

L_4015:
  004015: mov x0, #0x7a0000                         ; .data+0x78960
  004029: sub x0, x0, #-0x680
  004034: bl <printf>                               ; target=0x6b6250 ; return_stub=0x6a5348 -> L_4045

L_4045:
  004045: mov x0, xzr
  004048: zext32 x0
  00404a: mov x1, #0x1
  00405e: zext32 x1
  004060: mov x2, #0x7b9000                         ; .data+0x91960
  004074: b L_455

L_407d:
  00407d: b.gt L_a8b3

L_4087:
  004087: mov x9, #0xe70d
  00409b: zext32 x9
  00409d: movk x9, #0x8e5b, lsl #16
  0040a2: zext32 x9
  0040a4: cmp w8, w9                                ; a64word=0x6b09011f
  0040a9: b.eq L_67d1

L_40b3:
  0040b3: mov x9, #0xfbea
  0040c7: zext32 x9
  0040c9: movk x9, #0x9133, lsl #16
  0040ce: zext32 x9
  0040d0: cmp w8, w9                                ; a64word=0x6b09011f
  0040d5: b.ne L_87be

L_40df:
  0040df: ldr w8, [sp, #0x1bc]                      ; a64word=0xb941bfe8
  0040e4: mov x0, xzr
  0040e7: zext32 x0
  0040e9: mov x1, #0x1
  0040fd: zext32 x1
  0040ff: mov x2, #0x7b9000                         ; .data+0x91960
  004113: add x2, x2, #0xcb4
  00411e: sub w8, w8, #-0x1
  004129: zext32 x8
  00412b: str w8, [sp, #0x11c]                      ; a64word=0xb9011fe8
  004130: b L_1201

L_4139:
  004139: mov x9, #0x1720
  00414d: zext32 x9
  00414f: movk x9, #0x6c3b, lsl #16
  004154: zext32 x9
  004156: cmp w8, w9                                ; a64word=0x6b09011f
  00415b: b.ne L_5d74

L_4165:
  004165: ldp w10, w9, [sp, #0xec]                  ; a64word=0x295da7ea
  00416a: ldr w8, [sp, #0x144]                      ; a64word=0xb94147e8
  00416f: b L_4bc2

L_4178:
  004178: mov x10, #0xea2f
  00418c: zext32 x10
  00418e: movk x10, #0xcff1, lsl #16
  004193: zext32 x10
  004195: cmp w8, w10                               ; a64word=0x6b0a011f
  00419a: b.le L_2cd3

L_41a4:
  0041a4: mov x10, #0xe85a
  0041b8: zext32 x10
  0041ba: movk x10, #0xd16a, lsl #16
  0041bf: zext32 x10
  0041c1: cmp w8, w10                               ; a64word=0x6b0a011f
  0041c6: b.le L_9db2

L_41d0:
  0041d0: mov x10, #0xe85b
  0041e4: zext32 x10
  0041e6: b L_4ce2

L_41ef:
  0041ef: fmov x9, d1                               ; a64word=0x9e660029
  0041f4: and x9, x9, #0xffff
  004200: orr x8, x8, x9
  004204: fmov d1, x8                               ; a64word=0x9e670101
  004209: fadd d0, d1, d0                           ; a64word=0x1e602820

L_420e:
  00420e: fmov x8, d0                               ; a64word=0x9e660008
  004213: ldrb w9, [x14, #8]                        ; a64word=0x394021c9
  004218: orr x8, x23, x8
  00421c: zext32 x8
  00421e: and w8, w8, #0xffff
  00422a: zext32 x8
  00422c: udiv w8, w8, w9                           ; a64word=0x1ac90908
  004231: ldrb w9, [x14, #0xc]                      ; a64word=0x394031c9
  004236: b L_8b62

L_423f:
  00423f: mov x9, #0x4b68
  004253: zext32 x9
  004255: movk x9, #0xa645, lsl #16
  00425a: zext32 x9
  00425c: cmp w8, w9                                ; a64word=0x6b09011f
  004261: b.eq L_8b70

L_426b:
  00426b: b L_7aa1

L_4274:
  004274: b.ne L_5d74

L_427e:
  00427e: mov x10, #0x79d000                        ; .data+0x75960
  004292: add x10, x10, #0x5a4
  00429d: ldr d0, [sp, #0x78]                       ; a64word=0xfd403fe0
  0042a2: ldrb w8, [x10]                            ; a64word=0x39400148
  0042a7: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0042ac: sub w8, w8, #-0x7
  0042b7: zext32 x8
  0042b9: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0042be: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0042c3: sub w8, w8, w9                            ; a64word=0x4b090108
  0042c8: ucvtf d1, w8                              ; a64word=0x1e630101
  0042cd: fmul d0, d0, d1                           ; a64word=0x1e610800
  0042d2: fcvtzs w8, d0                             ; a64word=0x1e780008
  0042d7: str w8, [sp, #0x150]                      ; a64word=0xb90153e8
  0042dc: b L_5d74

L_42e5:
  0042e5: mov x9, #0x7af5
  0042f9: zext32 x9
  0042fb: b L_8614

L_4304:
  004304: and x12, x10, x8
  004308: zext32 x12
  00430a: and w11, w11, #0x1ffff
  004316: zext32 x11
  004318: and w9, w9, #0x1ffff
  004324: zext32 x9
  004326: eor x8, x10, x8
  00432a: zext32 x8
  00432c: sub w11, w11, #-0x1
  004337: zext32 x11
  004339: sub w9, w9, #-0x1
  004344: zext32 x9
  004346: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  00434b: orr x9, x23, x9, lsl #33                  ; a64word=0xaa0986e9
  004350: orr x11, x12, x11
  004354: orr x8, x9, x8
  004358: lsr x10, x9, #0x21                        ; a64word=0xd361fd2a
  00435d: and x12, x11, #0x7fffffff00000000
  004369: fmov d0, x11                              ; a64word=0x9e670160
  00436e: fmov d1, x12                              ; a64word=0x9e670181
  004373: eor x9, x8, x10
  004377: zext32 x9
  004379: mov x12, #0xddca
  00438d: zext32 x12
  00438f: b L_5ef1

L_4398:
  004398: and x17, x17, x11
  00439c: zext32 x17
  00439e: eor x0, x12, x21
  0043a2: zext32 x0
  0043a4: eor x12, x22, x12
  0043a8: zext32 x12
  0043aa: eor x11, x13, x11
  0043ae: zext32 x11
  0043b0: and w0, w0, #0x1ffff
  0043bc: zext32 x0
  0043be: and w12, w12, #0x1ffff
  0043ca: zext32 x12
  0043cc: add w1, w1, #0x1
  0043d7: zext32 x1
  0043d9: sub w0, w0, #-0x1
  0043e4: zext32 x0
  0043e6: sub w12, w12, #-0x1
  0043f1: zext32 x12
  0043f3: fadd d1, d1, d2                           ; a64word=0x1e622821
  0043f8: orr x0, x23, x0, lsl #33                  ; a64word=0xaa0086e0
  0043fd: orr x12, x23, x12, lsl #33                ; a64word=0xaa0c86ec
  004402: fsub d2, d4, d3                           ; a64word=0x1e633882
  004407: orr x11, x11, x14
  00440b: orr x2, x2, x0
  00440f: lsr x0, x0, #0x21                         ; a64word=0xd361fc00
  004414: b L_a4c6

L_441d:
  00441d: and x12, x11, #0x7fffffff00000000
  004429: fmov d0, x11                              ; a64word=0x9e670160
  00442e: fmov d1, x12                              ; a64word=0x9e670181
  004433: eor x9, x10, x8
  004437: zext32 x9
  004439: fsub d0, d0, d1                           ; a64word=0x1e613800
  00443e: fmov d1, x8                               ; a64word=0x9e670101
  004443: add w8, w9, w11                           ; a64word=0xb0b0128
  004448: mov x9, #0xd1d8
  00445c: zext32 x9
  00445e: eor x8, x9, x8
  004462: zext32 x8
  004464: and w8, w8, #0x1ffff
  004470: zext32 x8
  004472: fadd d1, d1, d0                           ; a64word=0x1e602821
  004477: add w8, w8, #0x1
  004482: zext32 x8
  004484: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  004489: fmov x9, d1                               ; a64word=0x9e660029
  00448e: mov x9, x9
  004491: zext32 x9
  004493: orr x8, x8, x9
  004497: b L_1c0e

L_44a0:
  0044a0: cmp w8, w9                                ; a64word=0x6b09011f
  0044a5: b.eq L_3b67

L_44af:
  0044af: mov x9, #0x2df8
  0044c3: zext32 x9
  0044c5: movk x9, #0x1220, lsl #16
  0044ca: zext32 x9
  0044cc: cmp w8, w9                                ; a64word=0x6b09011f
  0044d1: b.ne L_5d74

L_44db:
  0044db: sub x0, sp, #-0x1b8
  0044e6: add x1, sp, #0x1b4
  0044f1: add x2, sp, #0x450
  0044fc: bl 0x2c3870                               ; target=0x2c3870 ; return_stub=0x6a5b3c -> L_450d

L_450d:
  00450d: mov x5, #0x2fa3
  004521: zext32 x5
  004523: mov x4, #0xad51
  004537: zext32 x4
  004539: mov x8, #0xfb66
  00454d: zext32 x8
  00454f: mov x9, #0xa0ed
  004563: zext32 x9
  004565: mov x30, #0xb4b2
  004579: zext32 x30
  00457b: mov x7, #0xeee1
  00458f: zext32 x7
  004591: b L_8e06

L_459a:
  00459a: mov x6, #0xe777
  0045ae: zext32 x6
  0045b0: movk x5, #0x1, lsl #16
  0045b5: zext32 x5
  0045b7: movk x4, #0x1, lsl #16
  0045bc: zext32 x4
  0045be: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  0045c3: b L_5d74

L_45cc:
  0045cc: mov x8, #0x79d000                         ; .data+0x75960
  0045e0: mov x9, #0x7b9000                         ; .data+0x91960
  0045f4: mov x10, #0x5
  004608: zext32 x10
  00460a: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  00460f: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  004614: str w10, [sp, #0x13c]                     ; a64word=0xb9013fea
  004619: b L_b12

L_4622:
  004622: sub x0, sp, #-0x178
  00462d: bl 0x2b47ec                               ; target=0x2b47ec ; return_stub=0x6a650c -> L_463e

L_463e:
  00463e: add x8, sp, #0x110
  004649: mov x1, #0x1
  00465d: zext32 x1
  00465f: b L_7152

L_4668:
  004668: bl 0x2b4750                               ; target=0x2b4750 ; return_stub=0x6a6098 -> L_4679

L_4679:
  004679: mov x8, #0xde8c
  00468d: zext32 x8
  00468f: mov x5, #0x2fa3
  0046a3: zext32 x5
  0046a5: mov x4, #0xad51
  0046b9: zext32 x4
  0046bb: movk x8, #0x66d9, lsl #16
  0046c0: zext32 x8
  0046c2: mov x30, #0xb4b2
  0046d6: zext32 x30
  0046d8: mov x7, #0xeee1
  0046ec: zext32 x7
  0046ee: mov x6, #0xe777
  004702: zext32 x6
  004704: movk x5, #0x1, lsl #16
  004709: zext32 x5
  00470b: movk x4, #0x1, lsl #16
  004710: zext32 x4
  004712: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  004717: b L_5d74

L_4720:
  004720: ldr w8, [sp, #0x150]                      ; a64word=0xb94153e8
  004725: ldr w9, [sp, #0x100]                      ; a64word=0xb94103e9
  00472a: nop
  00472b: mov x10, #0x79d5a0                        ; .data+0x75f00
  00473f: b L_6606

L_4748:
  004748: cmp w8, w9                                ; a64word=0x6b09011f
  00474d: b.eq L_12e3

L_4757:
  004757: mov x9, #0x763a
  00476b: zext32 x9
  00476d: movk x9, #0xcd5a, lsl #16
  004772: zext32 x9
  004774: cmp w8, w9                                ; a64word=0x6b09011f
  004779: b.ne L_5d74

L_4783:
  004783: bl 0x2c431c                               ; target=0x2c431c ; return_stub=0x6a56f0 -> L_4794

L_4794:
  004794: mov x5, #0x2fa3
  0047a8: zext32 x5
  0047aa: mov x4, #0xad51
  0047be: zext32 x4
  0047c0: mov x8, #0x799d
  0047d4: zext32 x8
  0047d6: mov x9, #0x7017
  0047ea: zext32 x9
  0047ec: mov x30, #0xb4b2
  004800: zext32 x30
  004802: mov x7, #0xeee1
  004816: zext32 x7
  004818: mov x6, #0xe777
  00482c: zext32 x6
  00482e: movk x5, #0x1, lsl #16
  004833: zext32 x5
  004835: movk x4, #0x1, lsl #16
  00483a: zext32 x4
  00483c: b L_aee5

L_4845:
  004845: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  00484a: str w10, [sp, #0x150]                     ; a64word=0xb90153ea
  00484f: b L_b12

L_4858:
  004858: mov x9, #0x4c1f
  00486c: zext32 x9
  00486e: movk x9, #0x86b8, lsl #16
  004873: zext32 x9
  004875: cmp w8, w9                                ; a64word=0x6b09011f
  00487a: b.eq L_9777

L_4884:
  004884: mov x9, #0x2c8f
  004898: zext32 x9
  00489a: movk x9, #0x89d7, lsl #16
  00489f: zext32 x9
  0048a1: cmp w8, w9                                ; a64word=0x6b09011f
  0048a6: b.ne L_5d74

L_48b0:
  0048b0: mov x8, #0x7a0000                         ; .data+0x78960
  0048c4: add x8, x8, #0x680
  0048cf: ldp q0, q1, [x8]                          ; a64word=0xad400500
  0048d4: ldr d2, [x8, #0x20]                       ; a64word=0xfd401102
  0048d9: ldp q4, q3, [sp, #0x40]                   ; a64word=0xad420fe4
  0048de: b L_62e1

L_48e7:
  0048e7: mov x9, #0x4b67
  0048fb: zext32 x9
  0048fd: movk x9, #0xa645, lsl #16
  004902: zext32 x9
  004904: cmp w8, w9                                ; a64word=0x6b09011f
  004909: b.gt L_358c

L_4913:
  004913: mov x9, #0xce2f
  004927: zext32 x9
  004929: movk x9, #0x9bd9, lsl #16
  00492e: zext32 x9
  004930: cmp w8, w9                                ; a64word=0x6b09011f
  004935: b.le L_af0a

L_493f:
  00493f: mov x9, #0xce30
  004953: zext32 x9
  004955: movk x9, #0x9bd9, lsl #16
  00495a: zext32 x9
  00495c: cmp w8, w9                                ; a64word=0x6b09011f
  004961: b.eq L_2a82

L_496b:
  00496b: mov x9, #0x18b4
  00497f: zext32 x9
  004981: movk x9, #0x9e21, lsl #16
  004986: zext32 x9
  004988: cmp w8, w9                                ; a64word=0x6b09011f
  00498d: b.eq L_782b

L_4997:
  004997: b L_265b

L_49a0:
  0049a0: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0049a5: b L_5d74

L_49ae:
  0049ae: mov x8, #0x2
  0049c2: zext32 x8
  0049c4: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0049c9: b L_5d74

L_49d2:
  0049d2: mov x8, #0x27
  0049e6: zext32 x8
  0049e8: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0049ed: b L_5d74

L_49f6:
  0049f6: mov x8, #0x3e
  004a0a: zext32 x8
  004a0c: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  004a11: b L_5d74

L_4a1a:
  004a1a: mov x8, #0x19
  004a2e: zext32 x8
  004a30: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  004a35: b L_5d74

L_4a3e:
  004a3e: mov x8, #0x40
  004a52: zext32 x8
  004a54: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  004a59: b L_6deb

L_4a62:
  004a62: b L_5d74

L_4a6b:
  004a6b: mov x8, #0xa180
  004a7f: zext32 x8
  004a81: movk x8, #0xf9a3, lsl #16
  004a86: zext32 x8
  004a88: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  004a8d: b L_5d74

L_4a96:
  004a96: ldr w8, [sp, #0x148]                      ; a64word=0xb9414be8
  004a9b: ldr w9, [sp, #0xf4]                       ; a64word=0xb940f7e9
  004aa0: nop
  004aa1: mov x10, #0x79d5a0                        ; .data+0x75f00
  004ab5: add w8, w8, w9                            ; a64word=0xb090108
  004aba: str w8, [sp, #0xf8]                       ; a64word=0xb900fbe8
  004abf: ldrsw x8, [sp, #0x6c]                     ; a64word=0xb9806fe8
  004ac4: ldr x9, [sp, #0xc8]                       ; a64word=0xf94067e9
  004ac9: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  004ace: str w8, [sp, #0xfc]                       ; a64word=0xb900ffe8
  004ad3: ldr w8, [sp, #0x6c]                       ; a64word=0xb9406fe8
  004ad8: b L_2d82

L_4ae1:
  004ae1: mov x9, x9
  004ae4: zext32 x9
  004ae6: orr x8, x8, x9
  004aea: mov x9, #0x5
  004afe: zext32 x9
  004b00: fmov d1, x8                               ; a64word=0x9e670101
  004b05: fadd d0, d1, d0                           ; a64word=0x1e602820
  004b0a: fmov x8, d0                               ; a64word=0x9e660008
  004b0f: orr x8, x8, x23
  004b13: zext32 x8
  004b15: cmp w8, #0x9
  004b21: zext32 wzr                                ; no-op (wzr)
  004b23: b L_dd

L_4b2c:
  004b2c: mov x10, #0x79d000                        ; .data+0x75960
  004b40: add x10, x10, #0x5a4
  004b4b: ldr d0, [sp, #0x70]                       ; a64word=0xfd403be0
  004b50: ldrb w8, [x10]                            ; a64word=0x39400148
  004b55: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  004b5a: add w8, w8, #0x7
  004b65: zext32 x8
  004b67: udiv w8, w8, w9                           ; a64word=0x1ac90908
  004b6c: b L_6f9c

L_4b75:
  004b75: mov x8, #0xc810
  004b89: zext32 x8
  004b8b: movk x8, #0xf90d, lsl #16
  004b90: zext32 x8

L_4b92:
  004b92: csel w8, w9, w8, gt                       ; a64word=0x1a88c128
  004b97: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  004b9c: b L_5d74

L_4ba5:
  004ba5: ldr w8, [sp, #0x158]                      ; a64word=0xb9415be8
  004baa: str w8, [sp, #0x15c]                      ; a64word=0xb9015fe8
  004baf: b L_5d74

L_4bb8:
  004bb8: ldp w10, w9, [sp, #0xf8]                  ; a64word=0x295f27ea
  004bbd: ldr w8, [sp, #0x14c]                      ; a64word=0xb9414fe8

L_4bc2:
  004bc2: and x8, x9, x8
  004bc6: zext32 x8
  004bc8: ldrsw x9, [sp, #0x6c]                     ; a64word=0xb9806fe9
  004bcd: ldr x11, [sp, #0xc8]                      ; a64word=0xf94067eb
  004bd2: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  004bd7: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  004bdc: b L_5d74

L_4bee:
  004bee: b L_2ee5

L_4bf7:
  004bf7: add x0, sp, #0x5a7
  004c02: bl 0x2c55e0                               ; target=0x2c55e0 ; return_stub=0x6a63a0 -> L_4c13

L_4c13:
  004c13: mov x8, #0xb31b
  004c27: zext32 x8
  004c29: mov x5, #0x2fa3
  004c3d: zext32 x5
  004c3f: mov x4, #0xad51
  004c53: zext32 x4
  004c55: movk x8, #0x2024, lsl #16
  004c5a: zext32 x8
  004c5c: mov x30, #0xb4b2
  004c70: zext32 x30
  004c72: mov x7, #0xeee1
  004c86: zext32 x7
  004c88: mov x6, #0xe777
  004c9c: zext32 x6
  004c9e: movk x5, #0x1, lsl #16
  004ca3: zext32 x5
  004ca5: movk x4, #0x1, lsl #16
  004caa: zext32 x4
  004cac: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  004cb1: b L_5d74

L_4cba:
  004cba: mov x10, #0x79d000                        ; .data+0x75960
  004cce: sub x10, x10, #-0x5a4
  004cd9: b L_5148

L_4ce2:
  004ce2: movk x10, #0xd16a, lsl #16
  004ce7: zext32 x10
  004ce9: cmp w8, w10                               ; a64word=0x6b0a011f
  004cee: b.eq L_2165

L_4cf8:
  004cf8: mov x10, #0xe242
  004d0c: zext32 x10
  004d0e: movk x10, #0xd2cf, lsl #16
  004d13: zext32 x10
  004d15: cmp w8, w10                               ; a64word=0x6b0a011f
  004d1a: b.eq L_1ef2

L_4d24:
  004d24: mov x9, #0xe6bd
  004d38: zext32 x9
  004d3a: movk x9, #0xd40b, lsl #16
  004d3f: zext32 x9
  004d41: cmp w8, w9                                ; a64word=0x6b09011f
  004d46: b.ne L_5d74

L_4d50:
  004d50: sub x0, sp, #-0x198
  004d5b: bl 0x2b47a8                               ; target=0x2b47a8 ; return_stub=0x6a4908 -> L_4d6c

L_4d6c:
  004d6c: mov x5, #0x2fa3
  004d80: zext32 x5
  004d82: mov x4, #0xad51
  004d96: zext32 x4
  004d98: mov x30, #0xb4b2
  004dac: zext32 x30
  004dae: b L_914f

L_4db7:
  004db7: mov x9, #0xac9e
  004dcb: zext32 x9
  004dcd: movk x9, #0x37ac, lsl #16
  004dd2: zext32 x9
  004dd4: cmp w8, w9                                ; a64word=0x6b09011f
  004dd9: b.ne L_5d74

L_4de3:
  004de3: ldr w0, [sp, #0x1b4]                      ; a64word=0xb941b7e0
  004de8: mov x1, #0x9
  004dfc: zext32 x1
  004dfe: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6a4630 -> L_4e0f

L_4e0f:
  004e0f: mov x8, #0xc810
  004e23: zext32 x8
  004e25: mov x5, #0x2fa3
  004e39: zext32 x5
  004e3b: mov x4, #0xad51
  004e4f: zext32 x4
  004e51: movk x8, #0xf90d, lsl #16
  004e56: zext32 x8
  004e58: mov x30, #0xb4b2
  004e6c: zext32 x30
  004e6e: mov x7, #0xeee1
  004e82: zext32 x7
  004e84: mov x6, #0xe777
  004e98: zext32 x6
  004e9a: movk x5, #0x1, lsl #16
  004e9f: zext32 x5
  004ea1: movk x4, #0x1, lsl #16
  004ea6: zext32 x4
  004ea8: b L_86fd

L_4eb1:
  004eb1: sub x11, x11, #-0x70
  004ebc: mov x12, #0xcd
  004ed0: zext32 x12
  004ed2: ldrb w8, [x11, #8]                        ; a64word=0x39402168
  004ed7: ldr d0, [x11]                             ; a64word=0xfd400160
  004edc: ldrb w9, [x11, #9]                        ; a64word=0x39402569
  004ee1: ldrb w10, [x11, #0xa]                     ; a64word=0x3940296a
  004ee6: eor x8, x8, x12
  004eea: zext32 x8
  004eec: eor v0.8b, v0.8b, v8.8b                   ; a64word=0x2e281c00
  004ef1: mov x12, #0x71
  004f05: zext32 x12
  004f07: eor x9, x9, x12
  004f0b: zext32 x9
  004f0d: strb w8, [x11, #8]                        ; a64word=0x39002168
  004f12: eor w8, w10, #0x3e
  004f1e: zext32 x8
  004f20: strb w9, [x11, #9]                        ; a64word=0x39002569
  004f25: mov x9, #0x7b9000                         ; .data+0x91960
  004f39: add x9, x9, #0xca4
  004f44: strb w8, [x11, #0xa]                      ; a64word=0x39002968
  004f49: b L_b0a7

L_4f52:
  004f52: cmp w8, w9                                ; a64word=0x6b09011f
  004f57: b.ne L_5d74

L_4f61:
  004f61: ldr x8, [sp, #0xc8]                       ; a64word=0xf94067e8
  004f66: ldr w8, [x8]                              ; a64word=0xb9400108
  004f6b: str w8, [sp, #0x158]                      ; a64word=0xb9015be8
  004f70: b L_5d74

L_4f79:
  004f79: mov x10, #0xc3c5
  004f8d: zext32 x10
  004f8f: movk x10, #0xd43a, lsl #16
  004f94: zext32 x10
  004f96: cmp w8, w10                               ; a64word=0x6b0a011f
  004f9b: b.le L_4178

L_4fa5:
  004fa5: mov x9, #0x4d1c
  004fb9: zext32 x9
  004fbb: movk x9, #0xddb4, lsl #16
  004fc0: zext32 x9
  004fc2: cmp w8, w9                                ; a64word=0x6b09011f
  004fc7: b.gt L_8545

L_4fd1:
  004fd1: mov x9, #0x4f2
  004fe5: zext32 x9
  004fe7: movk x9, #0xda92, lsl #16
  004fec: zext32 x9
  004fee: b L_114

L_4ff7:
  004ff7: movk x9, #0x1ccd, lsl #16
  004ffc: zext32 x9
  004ffe: cmp w8, #0x0
  00500a: zext32 wzr                                ; no-op (wzr)
  00500c: mov x8, #0xe2e8
  005020: zext32 x8
  005022: movk x8, #0xb534, lsl #16
  005027: zext32 x8
  005029: csel w8, w9, w8, gt                       ; a64word=0x1a88c128
  00502e: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  005033: b L_5d74

L_503c:
  00503c: mov x10, #0x79d000                        ; .data+0x75960
  005050: sub x10, x10, #-0x5a4
  00505b: ldr d0, [sp, #0x98]                       ; a64word=0xfd404fe0
  005060: ldrb w8, [x10]                            ; a64word=0x39400148
  005065: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00506a: add w8, w8, #0x7
  005075: zext32 x8
  005077: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00507c: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  005081: sub w8, w8, w9                            ; a64word=0x4b090108
  005086: b L_52eb

L_508f:
  00508f: cmp w8, w9                                ; a64word=0x6b09011f
  005094: b.gt L_2604

L_509e:
  00509e: mov x9, #0xd509
  0050b2: zext32 x9
  0050b4: movk x9, #0xa002, lsl #16
  0050b9: zext32 x9
  0050bb: cmp w8, w9                                ; a64word=0x6b09011f
  0050c0: b.gt L_9801

L_50ca:
  0050ca: mov x9, #0x5ce8
  0050de: zext32 x9
  0050e0: movk x9, #0x9bf3, lsl #16
  0050e5: zext32 x9
  0050e7: cmp w8, w9                                ; a64word=0x6b09011f
  0050ec: b.gt L_2745

L_50f6:
  0050f6: mov x9, #0x51b
  00510a: zext32 x9
  00510c: movk x9, #0x817a, lsl #16
  005111: zext32 x9
  005113: cmp w8, w9                                ; a64word=0x6b09011f
  005118: b.eq L_6ab4

L_5122:
  005122: mov x9, #0xcd1
  005136: zext32 x9
  005138: movk x9, #0x884c, lsl #16
  00513d: zext32 x9
  00513f: b L_2959

L_5148:
  005148: mov x11, #0x8
  00515c: zext32 x11
  00515e: ldrb w8, [x10]                            ; a64word=0x39400148
  005163: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  005168: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00516d: str w11, [sp, #0x148]                     ; a64word=0xb9014beb
  005172: b L_a855

L_517b:
  00517b: add x0, sp, #0x198
  005186: mov x1, #0x79e000                         ; .data+0x76960
  00519a: add x1, x1, #0x70
  0051a5: mov x2, xzr
  0051a8: bl 0x28e76c                               ; target=0x28e76c ; return_stub=0x6a6400 -> L_51b9

L_51b9:
  0051b9: mov x5, #0x2fa3
  0051cd: zext32 x5
  0051cf: mov x4, #0xad51
  0051e3: zext32 x4
  0051e5: mov x8, #0x3476
  0051f9: zext32 x8
  0051fb: mov x9, #0x195a
  00520f: zext32 x9
  005211: mov x30, #0xb4b2
  005225: zext32 x30
  005227: b L_2332

L_5230:
  005230: b.gt L_9e2c

L_523a:
  00523a: mov x9, #0xa2b6
  00524e: zext32 x9
  005250: movk x9, #0xb0e, lsl #16
  005255: zext32 x9
  005257: cmp w8, w9                                ; a64word=0x6b09011f
  00525c: b.eq L_9658

L_5266:
  005266: mov x9, #0x3476
  00527a: zext32 x9
  00527c: movk x9, #0xdc7, lsl #16
  005281: zext32 x9
  005283: cmp w8, w9                                ; a64word=0x6b09011f
  005288: b.ne L_82ef

L_5292:
  005292: mov x8, #0x10
  0052a6: zext32 x8
  0052a8: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0052ad: b L_5d74

L_52b6:
  0052b6: mov x9, #0x9c74
  0052ca: zext32 x9
  0052cc: movk x9, #0xf8b9, lsl #16
  0052d1: zext32 x9
  0052d3: cmp w8, w9                                ; a64word=0x6b09011f
  0052d8: b.gt L_6b4

L_52e2:
  0052e2: b L_10cf

L_52eb:
  0052eb: ucvtf d1, w8                              ; a64word=0x1e630101
  0052f0: fmul d0, d0, d1                           ; a64word=0x1e610800
  0052f5: fcvtzs w8, d0                             ; a64word=0x1e780008
  0052fa: str w8, [sp, #0x140]                      ; a64word=0xb90143e8
  0052ff: b L_5d74

L_5308:
  005308: ldr w8, [sp, #0x1e4]                      ; a64word=0xb941e7e8
  00530d: mov x9, #0x2ef7
  005321: zext32 x9
  005323: movk x9, #0x23be, lsl #16
  005328: zext32 x9
  00532a: cmp w8, #0x0
  005336: zext32 wzr                                ; no-op (wzr)
  005338: mov x8, #0x39a6
  00534c: zext32 x8
  00534e: movk x8, #0x6b6d, lsl #16
  005353: zext32 x8
  005355: b L_4b92

L_535e:
  00535e: ldp w10, w9, [sp, #0xd4]                  ; a64word=0x295aa7ea
  005363: ldr w8, [sp, #0x134]                      ; a64word=0xb94137e8
  005368: b L_4bc2

L_5371:
  005371: mov x10, #0x79d000                        ; .data+0x75960
  005385: b L_552d

L_538e:
  00538e: sub x0, sp, #-0x1c8
  005399: mov x1, #0x79e000                         ; .data+0x76960
  0053ad: sub x1, x1, #-0x70
  0053b8: mov x2, xzr
  0053bb: bl 0x2b4768                               ; target=0x2b4768 ; return_stub=0x6a5628 -> L_53cc

L_53cc:
  0053cc: mov x5, #0x2fa3
  0053e0: zext32 x5
  0053e2: mov x4, #0xad51
  0053f6: zext32 x4
  0053f8: mov x8, #0x664b
  00540c: zext32 x8
  00540e: mov x9, #0x356a
  005422: zext32 x9
  005424: mov x30, #0xb4b2
  005438: zext32 x30
  00543a: mov x7, #0xeee1
  00544e: zext32 x7
  005450: mov x6, #0xe777
  005464: zext32 x6
  005466: movk x5, #0x1, lsl #16
  00546b: zext32 x5
  00546d: movk x4, #0x1, lsl #16
  005472: zext32 x4
  005474: cmp x0, #0x0
  005480: movk x8, #0xcbc9, lsl #16
  005485: zext32 x8
  005487: b L_19f0

L_5490:
  005490: ldr x8, [x8, #0x28]                       ; a64word=0xf9401508
  005495: mov x20, #0x4477
  0054a9: zext32 x20
  0054ab: mov x24, #0x1648
  0054bf: zext32 x24
  0054c1: movk x19, #0x1, lsl #16
  0054c6: zext32 x19
  0054c8: movk x22, #0x1, lsl #16
  0054cd: zext32 x22
  0054cf: movk x27, #0x1, lsl #16
  0054d4: zext32 x27
  0054d6: str x8, [sp, #0x798]                      ; a64word=0xf903cfe8
  0054db: mov x8, #0x79d000                         ; .data+0x75960
  0054ef: movk x20, #0x1, lsl #16
  0054f4: zext32 x20
  0054f6: ldr w8, [x8, #0x644]                      ; a64word=0xb9464508
  0054fb: movk x24, #0x1, lsl #16
  005500: zext32 x24
  005502: str w0, [sp, #0x3c]                       ; a64word=0xb9003fe0
  005507: str x1, [sp, #0x30]                       ; a64word=0xf9001be1
  00550c: ubfx w9, w8, #0x11, #8                    ; a64word=0x53116109
  005511: and w8, w8, #0x1ffff
  00551d: zext32 x8
  00551f: str x1, [x21, #0xe0]                      ; a64word=0xf90072a1
  005524: b L_1d8

L_552d:
  00552d: add x10, x10, #0x5a4
  005538: ldr d0, [sp, #0xa0]                       ; a64word=0xfd4053e0
  00553d: ldrb w8, [x10]                            ; a64word=0x39400148
  005542: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  005547: sub w8, w8, #-0x7
  005552: zext32 x8
  005554: udiv w8, w8, w9                           ; a64word=0x1ac90908
  005559: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00555e: sub w8, w8, w9                            ; a64word=0x4b090108
  005563: ucvtf d1, w8                              ; a64word=0x1e630101
  005568: fmul d0, d0, d1                           ; a64word=0x1e610800
  00556d: fcvtzs w8, d0                             ; a64word=0x1e780008
  005572: str w8, [sp, #0x13c]                      ; a64word=0xb9013fe8
  005577: b L_5d74

L_5580:
  005580: mov x0, #0x7a0000                         ; .data+0x78960
  005594: add x0, x0, #0xdc0
  00559f: bl <printf>                               ; target=0x6b6250 ; return_stub=0x6a6294 -> L_9c70

L_55b9:
  0055b9: cmp w8, w10                               ; a64word=0x6b0a011f
  0055be: b.le L_4f79

L_55c8:
  0055c8: mov x10, #0x1581
  0055dc: zext32 x10
  0055de: movk x10, #0xf94d, lsl #16
  0055e3: zext32 x10
  0055e5: cmp w8, w10                               ; a64word=0x6b0a011f
  0055ea: b.gt L_15f0

L_55f4:
  0055f4: mov x10, #0xeff2
  005608: zext32 x10
  00560a: movk x10, #0xf2ec, lsl #16
  00560f: zext32 x10
  005611: cmp w8, w10                               ; a64word=0x6b0a011f
  005616: b.le L_8866

L_5620:
  005620: mov x9, #0xeca7
  005634: zext32 x9
  005636: movk x9, #0xf5c1, lsl #16
  00563b: zext32 x9
  00563d: cmp w8, w9                                ; a64word=0x6b09011f
  005642: b.gt L_3f2a

L_564c:
  00564c: mov x9, #0xeff3
  005660: zext32 x9
  005662: movk x9, #0xf2ec, lsl #16
  005667: zext32 x9
  005669: b L_6e9

L_5672:
  005672: movk x9, #0xfe73, lsl #16
  005677: zext32 x9
  005679: cmp w8, w9                                ; a64word=0x6b09011f
  00567e: b.eq L_9392

L_5688:
  005688: mov x9, #0x96ea
  00569c: zext32 x9
  00569e: movk x9, #0x24, lsl #16
  0056a3: zext32 x9
  0056a5: cmp w8, w9                                ; a64word=0x6b09011f
  0056aa: b.eq L_b0d0

L_56b4:
  0056b4: mov x9, #0xa7a4
  0056c8: zext32 x9
  0056ca: movk x9, #0x2cb, lsl #16
  0056cf: zext32 x9
  0056d1: cmp w8, w9                                ; a64word=0x6b09011f
  0056d6: b.ne L_5d74

L_56e0:
  0056e0: mov x8, #0x79d000                         ; .data+0x75960
  0056f4: mov x9, #0x7b9000                         ; .data+0x91960
  005708: mov x10, #0x5
  00571c: zext32 x10
  00571e: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  005723: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  005728: b L_1e08

L_5731:
  005731: b.gt L_81a3

L_573b:
  00573b: mov x9, #0x2b43
  00574f: zext32 x9
  005751: movk x9, #0x3aae, lsl #16
  005756: zext32 x9
  005758: cmp w8, w9                                ; a64word=0x6b09011f
  00575d: b.eq L_839a

L_5767:
  005767: mov x9, #0x5583
  00577b: zext32 x9
  00577d: movk x9, #0x3cbe, lsl #16
  005782: zext32 x9
  005784: cmp w8, w9                                ; a64word=0x6b09011f
  005789: b.ne L_82ef

L_5793:
  005793: mov x8, #0x34
  0057a7: zext32 x8
  0057a9: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0057ae: b L_5d74

L_57b7:
  0057b7: mov x9, #0x39a5
  0057cb: zext32 x9
  0057cd: movk x9, #0x6b6d, lsl #16
  0057d2: zext32 x9
  0057d4: cmp w8, w9                                ; a64word=0x6b09011f
  0057d9: b.gt L_821f

L_57e3:
  0057e3: b L_9785

L_57ec:
  0057ec: sub w14, w14, #-0x1
  0057f7: zext32 x14
  0057f9: sub w13, w13, #-0x1
  005804: zext32 x13
  005806: orr x14, x23, x14, lsl #33                ; a64word=0xaa0e86ee
  00580b: orr x13, x23, x13, lsl #33                ; a64word=0xaa0d86ed
  005810: orr x15, x15, x14
  005814: lsr x14, x14, #0x21                       ; a64word=0xd361fdce
  005819: orr x8, x13, x8
  00581d: and x16, x15, #0x7fffffff00000000
  005829: fmov d1, x15                              ; a64word=0x9e6701e1
  00582e: fmov d0, x16                              ; a64word=0x9e670200
  005833: eor x14, x15, x14
  005837: zext32 x14
  005839: mov x16, #0x7bd4
  00584d: zext32 x16
  00584f: add w14, w14, w15                         ; a64word=0xb0f01ce
  005854: orr w15, w26, #0x2
  005860: zext32 x15
  005862: eor x13, x14, x30
  005866: zext32 x13
  005868: and x14, x8, #0x7fffffff00000000
  005874: b L_842a

L_587d:
  00587d: sub w17, w17, #-0x1
  005888: zext32 x17
  00588a: fadd d1, d1, d0                           ; a64word=0x1e602821
  00588f: orr x0, x23, x0, lsl #33                  ; a64word=0xaa0086e0
  005894: add w14, w12, w13                         ; a64word=0xb0d018e
  005899: add w1, w1, #0x1
  0058a4: zext32 x1
  0058a6: orr x17, x23, x17, lsl #33                ; a64word=0xaa1186f1
  0058ab: orr x16, x11, x15
  0058af: zext32 x16
  0058b1: eor x2, x14, x25
  0058b5: zext32 x2
  0058b7: orr x1, x23, x1, lsl #33                  ; a64word=0xaa0186e1
  0058bc: eor x15, x11, x15
  0058c0: zext32 x15
  0058c2: and w2, w2, #0x1ffff
  0058ce: zext32 x2
  0058d0: orr x17, x17, x15
  0058d4: eor x14, x20, x14
  0058d8: zext32 x14
  0058da: fmov x3, d1                               ; a64word=0x9e660023
  0058df: sub w2, w2, #-0x1
  0058ea: zext32 x2
  0058ec: orr x16, x1, x16
  0058f0: b L_5b6

L_58f9:
  0058f9: b.ne L_82ef

L_5903:
  005903: mov x8, #0x28
  005917: zext32 x8
  005919: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00591e: b L_5d74

L_5927:
  005927: mov x9, #0x8c2
  00593b: zext32 x9
  00593d: movk x9, #0xce9d, lsl #16
  005942: zext32 x9
  005944: cmp w8, w9                                ; a64word=0x6b09011f
  005949: b.eq L_49d2

L_5953:
  005953: mov x9, #0xb281
  005967: zext32 x9
  005969: movk x9, #0xcefe, lsl #16
  00596e: zext32 x9
  005970: cmp w8, w9                                ; a64word=0x6b09011f
  005975: b.ne L_82ef

L_597f:
  00597f: mov x8, #0x2e
  005993: zext32 x8
  005995: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00599a: b L_5d74

L_59a3:
  0059a3: mov x9, #0x4a0d
  0059b7: zext32 x9
  0059b9: b L_7ee7

L_59c2:
  0059c2: movk x8, #0x71da, lsl #16
  0059c7: zext32 x8
  0059c9: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  0059ce: b L_5d74

L_59d7:
  0059d7: mov x8, #0x3830
  0059eb: zext32 x8
  0059ed: movk x8, #0x4a22, lsl #16
  0059f2: zext32 x8
  0059f4: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  0059f9: b L_5d74

L_5a02:
  005a02: mov x8, #0x79d000                         ; .data+0x75960
  005a16: mov x9, #0x7b9000                         ; .data+0x91960
  005a2a: mov x10, #0x5
  005a3e: zext32 x10
  005a40: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  005a45: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  005a4a: str w10, [sp, #0x154]                     ; a64word=0xb90157ea
  005a4f: b L_b12

L_5a58:
  005a58: mov x8, #0x1a64
  005a6c: zext32 x8
  005a6e: movk x8, #0x5593, lsl #16
  005a73: zext32 x8
  005a75: b L_9384

L_5a7e:
  005a7e: stlr w8, [x9]                             ; a64word=0x889ffd28
  005a83: b L_5d74

L_5a8c:
  005a8c: ldr w8, [sp, #0x15c]                      ; a64word=0xb9415fe8
  005a91: ldr w9, [sp, #0x3c]                       ; a64word=0xb9403fe9
  005a96: cmp w9, w8                                ; a64word=0x6b08013f
  005a9b: mov x8, #0x1
  005aaf: zext32 x8
  005ab1: mov x9, #0x3f69
  005ac5: zext32 x9
  005ac7: strb w8, [sp, #0x1f8]                     ; a64word=0x3907e3e8
  005acc: mov x8, #0xde8c
  005ae0: zext32 x8
  005ae2: movk x9, #0x4d1f, lsl #16
  005ae7: zext32 x9
  005ae9: movk x8, #0x66d9, lsl #16
  005aee: zext32 x8
  005af0: csel w8, w8, w9, lt                       ; a64word=0x1a89b108
  005af5: str w8, [sp, #0x10c]                      ; a64word=0xb9010fe8
  005afa: mov x8, #0x5ce9
  005b0e: zext32 x8
  005b10: movk x8, #0x9bf3, lsl #16
  005b15: zext32 x8
  005b17: str w8, [sp, #0x164]                      ; a64word=0xb90167e8
  005b1c: b L_4a62

L_5b25:
  005b25: cmp w8, w10                               ; a64word=0x6b0a011f
  005b2a: b.eq L_9fad

L_5b34:
  005b34: mov x9, #0x4f56
  005b48: zext32 x9
  005b4a: movk x9, #0x8c20, lsl #16
  005b4f: zext32 x9
  005b51: cmp w8, w9                                ; a64word=0x6b09011f
  005b56: b.ne L_5d74

L_5b60:
  005b60: mov x10, #0x79d000                        ; .data+0x75960
  005b74: add x10, x10, #0x5a4
  005b7f: mov x11, #0x8
  005b93: zext32 x11
  005b95: ldrb w8, [x10]                            ; a64word=0x39400148
  005b9a: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  005b9f: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  005ba4: str w11, [sp, #0x134]                     ; a64word=0xb90137eb
  005ba9: b L_a855

L_5bb2:
  005bb2: mov x9, #0x8e3c
  005bc6: zext32 x9
  005bc8: movk x9, #0x110a, lsl #16
  005bcd: zext32 x9
  005bcf: b L_44a0

L_5bd8:
  005bd8: cmp w8, w10                               ; a64word=0x6b0a011f
  005bdd: b.gt L_1e16

L_5be7:
  005be7: mov x9, #0x4c1e
  005bfb: zext32 x9
  005bfd: movk x9, #0x86b8, lsl #16
  005c02: zext32 x9
  005c04: cmp w8, w9                                ; a64word=0x6b09011f
  005c09: b.gt L_76d2

L_5c13:
  005c13: mov x9, #0xac8b
  005c27: zext32 x9
  005c29: movk x9, #0x82f7, lsl #16
  005c2e: zext32 x9
  005c30: cmp w8, w9                                ; a64word=0x6b09011f
  005c35: b.le L_1ad2

L_5c3f:
  005c3f: mov x9, #0xac8c
  005c53: zext32 x9
  005c55: movk x9, #0x82f7, lsl #16
  005c5a: zext32 x9
  005c5c: cmp w8, w9                                ; a64word=0x6b09011f
  005c61: b.eq L_4668

L_5c6b:
  005c6b: mov x9, #0x48fd
  005c7f: zext32 x9
  005c81: movk x9, #0x83e9, lsl #16
  005c86: zext32 x9
  005c88: b L_7cd2

L_5c91:
  005c91: mov x6, #0xe777
  005ca5: zext32 x6
  005ca7: ldr d11, [x8, #0x380]                     ; a64word=0xfd41c10b
  005cac: mov x8, #0x9e000                          ; .rodata+0x0
  005cc0: mov x7, #0xeee1
  005cd4: zext32 x7
  005cd6: ldr d12, [x8, #0x10]                      ; a64word=0xfd40090c
  005cdb: mov x8, #0x9e000                          ; .rodata+0x0
  005cef: mov x30, #0xb4b2
  005d03: zext32 x30
  005d05: ldr d13, [x8, #0xf0]                      ; a64word=0xfd40790d
  005d0a: sub x8, sp, #-0x1f8
  005d15: add w25, w20, #0xaa0
  005d20: zext32 x25
  005d22: orr x8, x8, #0x4
  005d2e: sub w20, w27, #-0x958
  005d39: zext32 x20
  005d3b: nop
  005d3c: mov x29, #0x79c580                        ; .data+0x74ee0
  005d50: str x8, [sp, #0x18]                       ; a64word=0xf9000fe8
  005d55: mov x8, #0x585c
  005d69: zext32 x8
  005d6b: b L_83e

L_5d74:
  005d74: ldrsw x10, [sp, #0x64]                    ; a64word=0xb98067ea
  005d79: lsr x9, x26, #0x21                        ; a64word=0xd361ff49
  005d7e: orr w8, w26, #0x1
  005d8a: zext32 x8
  005d8c: mov x1, #0xd629
  005da0: zext32 x1
  005da2: mov x2, #0xc272
  005db6: zext32 x2
  005db8: orr x11, x10, x26
  005dbc: zext32 x11
  005dbe: ldr w10, [x29, x10, lsl #2]               ; a64word=0xb86a7baa
  005dc3: eor x12, x9, x11
  005dc7: zext32 x12
  005dc9: orr x15, x11, x8
  005dcd: zext32 x15
  005dcf: add w13, w12, w8                          ; a64word=0xb08018d
  005dd4: eor x8, x11, x8
  005dd8: zext32 x8
  005dda: cmp w10, #0x32a
  005de6: zext32 wzr                                ; no-op (wzr)
  005de8: eor x14, x13, x6
  005dec: zext32 x14
  005dee: eor x13, x7, x13
  005df2: zext32 x13
  005df4: and w14, w14, #0x1ffff
  005e00: zext32 x14
  005e02: and w13, w13, #0x1ffff
  005e0e: zext32 x13
  005e10: b L_57ec

L_5e19:
  005e19: cmp w8, w10                               ; a64word=0x6b0a011f
  005e1e: b.eq L_7848

L_5e28:
  005e28: mov x9, #0xce0
  005e3c: zext32 x9
  005e3e: movk x9, #0xb796, lsl #16
  005e43: zext32 x9
  005e45: cmp w8, w9                                ; a64word=0x6b09011f
  005e4a: b.ne L_5d74

L_5e54:
  005e54: add x8, sp, #0x110
  005e5f: sub x2, sp, #-0x1e4
  005e6a: mov x1, #0x79e000                         ; .data+0x76960
  005e7e: add x1, x1, #0x700
  005e89: ldr x0, [x8]                              ; a64word=0xf9400100
  005e8e: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6a46c4 -> L_5e9f

L_5e9f:
  005e9f: mov x8, #0xc4da
  005eb3: zext32 x8
  005eb5: mov x5, #0x2fa3
  005ec9: zext32 x5
  005ecb: mov x4, #0xad51
  005edf: zext32 x4
  005ee1: movk x8, #0x69b5, lsl #16
  005ee6: zext32 x8
  005ee8: b L_1592

L_5ef1:
  005ef1: add w9, w9, w11                           ; a64word=0xb0b0129
  005ef6: movk x12, #0x1, lsl #16
  005efb: zext32 x12
  005efd: sub w12, w12, #-0x9d9
  005f08: zext32 x12
  005f0a: fsub d0, d0, d1                           ; a64word=0x1e613800
  005f0f: fmov d1, x8                               ; a64word=0x9e670101
  005f14: ldr w8, [sp, #0x14]                       ; a64word=0xb94017e8
  005f19: eor x8, x9, x8
  005f1d: zext32 x8
  005f1f: and w8, w8, #0x1ffff
  005f2b: zext32 x8
  005f2d: fadd d1, d1, d0                           ; a64word=0x1e602821
  005f32: sub w8, w8, #-0x1
  005f3d: zext32 x8
  005f3f: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  005f44: lsr x10, x8, #0x21                        ; a64word=0xd361fd0a
  005f49: fmov x9, d1                               ; a64word=0x9e660029
  005f4e: mov x9, x9
  005f51: zext32 x9
  005f53: orr x8, x8, x9
  005f57: eor x9, x10, x8
  005f5b: zext32 x9
  005f5d: b L_7d8a

L_5f66:
  005f66: and w11, w11, #0x1ffff
  005f72: zext32 x11
  005f74: eor x10, x10, x12
  005f78: zext32 x10
  005f7a: fsub d0, d1, d0                           ; a64word=0x1e603820
  005f7f: sub w11, w11, #-0x1
  005f8a: zext32 x11
  005f8c: and w10, w10, #0x1ffff
  005f98: zext32 x10
  005f9a: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  005f9f: sub w10, w10, #-0x1
  005faa: zext32 x10
  005fac: orr x10, x23, x10, lsl #33                ; a64word=0xaa0a86ea
  005fb1: orr x8, x8, x11
  005fb5: fadd d0, d1, d0                           ; a64word=0x1e602820
  005fba: and x11, x8, #0x7fffffff00000000
  005fc6: fmov d1, x8                               ; a64word=0x9e670101
  005fcb: fmov d2, x11                              ; a64word=0x9e670162
  005fd0: lsr x12, x10, #0x21                       ; a64word=0xd361fd4c
  005fd5: fmov x11, d0                              ; a64word=0x9e66000b
  005fda: fsub d0, d1, d2                           ; a64word=0x1e623820
  005fdf: b L_a53a

L_5fe8:
  005fe8: mov x10, #0x7a1000                        ; .data+0x79960
  005ffc: add x10, x10, #0x2c0
  006007: mov x11, #0xfa
  00601b: zext32 x11
  00601d: ldrb w8, [x10, #0x38]                     ; a64word=0x3940e148
  006022: ldrb w9, [x10, #0x39]                     ; a64word=0x3940e549
  006027: ldp q0, q1, [x10]                         ; a64word=0xad400540
  00602c: eor w8, w8, #0x11111111
  006038: zext32 x8
  00603a: eor x9, x9, x11
  00603e: zext32 x9
  006040: mov x11, #0x6e
  006054: zext32 x11
  006056: strb w8, [x10, #0x38]                     ; a64word=0x3900e148
  00605b: ldrb w8, [x10, #0x3a]                     ; a64word=0x3940e948
  006060: strb w9, [x10, #0x39]                     ; a64word=0x3900e549
  006065: ldrb w9, [x10, #0x3b]                     ; a64word=0x3940ed49
  00606a: ldp q2, q3, [sp, #0x40]                   ; a64word=0xad420fe2
  00606f: eor x8, x8, x11
  006073: zext32 x8
  006075: strb w8, [x10, #0x3a]                     ; a64word=0x3900e948
  00607a: b L_3d42

L_6083:
  006083: orr x12, x13, x15
  006087: mov x14, x14
  00608a: zext32 x14
  00608c: fsub d0, d3, d0                           ; a64word=0x1e603860
  006091: fmov d3, x12                              ; a64word=0x9e670183
  006096: orr x11, x14, x11
  00609a: fmov d4, x11                              ; a64word=0x9e670164
  00609f: fsub d2, d3, d2                           ; a64word=0x1e623862
  0060a4: fmov x11, d0                              ; a64word=0x9e66000b
  0060a9: fadd d1, d4, d1                           ; a64word=0x1e612881
  0060ae: fmov x12, d2                              ; a64word=0x9e66004c
  0060b3: orr x11, x23, x11
  0060b7: zext32 x11
  0060b9: ldr w11, [x29, w11, sxtw #2]              ; a64word=0xb86bdbab
  0060be: fmov x13, d1                              ; a64word=0x9e66002d
  0060c3: orr x12, x12, x23
  0060c7: zext32 x12
  0060c9: orr x13, x13, x23
  0060cd: zext32 x13
  0060cf: csel x12, x13, x12, eq                    ; a64word=0x9a8c01ac
  0060d4: b L_6555

L_60dd:
  0060dd: ldr d0, [sp, #0xb0]                       ; a64word=0xfd405be0
  0060e2: ldrb w8, [x10]                            ; a64word=0x39400148
  0060e7: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0060ec: sub w8, w8, #-0x7
  0060f7: zext32 x8
  0060f9: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0060fe: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  006103: sub w8, w8, w9                            ; a64word=0x4b090108
  006108: ucvtf d1, w8                              ; a64word=0x1e630101
  00610d: fmul d0, d0, d1                           ; a64word=0x1e610800
  006112: fcvtzs w8, d0                             ; a64word=0x1e780008
  006117: str w8, [sp, #0x134]                      ; a64word=0xb90137e8
  00611c: b L_5d74

L_6125:
  006125: mov x10, #0xa20d
  006139: zext32 x10
  00613b: movk x10, #0xe7d9, lsl #16
  006140: zext32 x10
  006142: cmp w8, w10                               ; a64word=0x6b0a011f
  006147: b.eq L_bf2

L_6151:
  006151: b L_2f8c

L_615a:
  00615a: ldp x28, x27, [sp, #0x40]
  006167: ldp x29, x30, [sp, #0x30]
  006174: ldp d9, d8, [sp, #0x20]                   ; a64word=0x6d4223e9
  006179: ldp d11, d10, [sp, #0x10]                 ; a64word=0x6d412beb
  00617e: ldp d13, d12, [sp], #0x90                 ; a64word=0x6cc933ed
  006183: ret

L_6184:
  006184: bl 0x2c5f04                               ; target=0x2c5f04 ; return_stub=0x6a7ab0 -> L_6195

L_6195:
  006195: bl 0x2c5e94                               ; target=0x2c5e94 ; return_stub=0x6a7ab4 -> L_61a6

L_61a6:
  0061a6: mov x0, xzr
  0061a9: zext32 x0
  0061ab: bl 0x2b4818                               ; target=0x2b4818 ; return_stub=0x6a7abc -> L_61bc

L_61bc:
  0061bc: bl 0x2c5f74                               ; target=0x2c5f74 ; return_stub=0x6a7ac0 -> L_61cd

L_61cd:
  0061cd: bl <__stack_chk_fail>                     ; target=0x6b61d0 ; return_stub=0x6a7ac4 (no continuation)

L_61e7:
  0061e7: cmp w8, w9                                ; a64word=0x6b09011f
  0061ec: b.eq L_1dfa

L_61f6:
  0061f6: mov x9, #0x8d26
  00620a: zext32 x9
  00620c: movk x9, #0x23ee, lsl #16
  006211: zext32 x9
  006213: cmp w8, w9                                ; a64word=0x6b09011f
  006218: b.ne L_5d74

L_6222:
  006222: sub x0, sp, #-0x1e8
  00622d: add x1, sp, #0x1e4
  006238: sub x2, sp, #-0x648
  006243: bl 0x2c3788                               ; target=0x2c3788 ; return_stub=0x6a53fc -> L_6254

L_6254:
  006254: mov x5, #0x2fa3
  006268: zext32 x5
  00626a: mov x4, #0xad51
  00627e: zext32 x4
  006280: mov x8, #0xaa92
  006294: zext32 x8
  006296: mov x9, #0x8c2
  0062aa: zext32 x9
  0062ac: mov x30, #0xb4b2
  0062c0: zext32 x30
  0062c2: mov x7, #0xeee1
  0062d6: zext32 x7
  0062d8: b L_abe7

L_62e1:
  0062e1: eor v2.8b, v2.8b, v8.8b                   ; a64word=0x2e281c42
  0062e6: eor v0.16b, v0.16b, v4.16b                ; a64word=0x6e241c00
  0062eb: eor v1.16b, v1.16b, v3.16b                ; a64word=0x6e231c21
  0062f0: str d2, [x8, #0x20]                       ; a64word=0xfd001102
  0062f5: stp q0, q1, [x8]                          ; a64word=0xad000500
  0062fa: mov x8, #0x7b9000                         ; .data+0x91960
  00630e: add x8, x8, #0xc90
  006319: b L_a354

L_6322:
  006322: mov x9, #0x85ab
  006336: zext32 x9
  006338: movk x9, #0x161b, lsl #16
  00633d: zext32 x9
  00633f: cmp w8, w9                                ; a64word=0x6b09011f
  006344: b.eq L_1a00

L_634e:
  00634e: mov x9, #0xf54c
  006362: zext32 x9
  006364: movk x9, #0x17ab, lsl #16
  006369: zext32 x9
  00636b: cmp w8, w9                                ; a64word=0x6b09011f
  006370: b.ne L_5d74

L_637a:
  00637a: b L_538e

L_6383:
  006383: mov x10, #0x1b
  006397: zext32 x10
  006399: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  00639e: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  0063a3: b L_b28

L_63ac:
  0063ac: mov x10, #0x85aa
  0063c0: zext32 x10
  0063c2: movk x10, #0x161b, lsl #16
  0063c7: zext32 x10
  0063c9: cmp w8, w10                               ; a64word=0x6b0a011f
  0063ce: b.le L_9192

L_63d8:
  0063d8: mov x9, #0xd4b
  0063ec: zext32 x9
  0063ee: movk x9, #0x1a41, lsl #16
  0063f3: zext32 x9
  0063f5: cmp w8, w9                                ; a64word=0x6b09011f
  0063fa: b.gt L_a6b1

L_6404:
  006404: mov x9, #0x5cf4
  006418: zext32 x9
  00641a: movk x9, #0x1945, lsl #16
  00641f: zext32 x9
  006421: cmp w8, w9                                ; a64word=0x6b09011f
  006426: b.le L_6322

L_6430:
  006430: b L_8e1

L_6439:
  006439: eor x9, x9, x8
  00643d: zext32 x9
  00643f: add w11, w4, #0x640
  00644a: zext32 x11
  00644c: add w9, w9, w10                           ; a64word=0xb0a0129
  006451: and x12, x10, #0x7fffffff00000000
  00645d: fmov d0, x10                              ; a64word=0x9e670140
  006462: eor x11, x9, x11
  006466: zext32 x11
  006468: fmov d1, x12                              ; a64word=0x9e670181
  00646d: orr x12, x8, x10
  006471: zext32 x12
  006473: and w11, w11, #0x1ffff
  00647f: zext32 x11
  006481: eor x9, x4, x9
  006485: zext32 x9
  006487: eor x8, x10, x8
  00648b: zext32 x8
  00648d: add w11, w11, #0x1
  006498: zext32 x11
  00649a: and w9, w9, #0x1ffff
  0064a6: zext32 x9
  0064a8: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  0064ad: fsub d0, d0, d1                           ; a64word=0x1e613800
  0064b2: add w9, w9, #0x1
  0064bd: zext32 x9
  0064bf: b L_13d3

L_64c8:
  0064c8: fsub d0, d0, d1                           ; a64word=0x1e613800
  0064cd: fmov d1, x8                               ; a64word=0x9e670101
  0064d2: mov x8, #0x6216
  0064e6: zext32 x8
  0064e8: eor x8, x9, x8
  0064ec: zext32 x8
  0064ee: and w8, w8, #0x1ffff
  0064fa: zext32 x8
  0064fc: sub w8, w8, #-0x1
  006507: zext32 x8
  006509: fadd d1, d1, d0                           ; a64word=0x1e602821
  00650e: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  006513: lsr x10, x8, #0x21                        ; a64word=0xd361fd0a
  006518: fmov x9, d1                               ; a64word=0x9e660029
  00651d: mov x9, x9
  006520: zext32 x9
  006522: orr x8, x9, x8
  006526: fmov d1, x8                               ; a64word=0x9e670101
  00652b: eor x9, x8, x10
  00652f: zext32 x9
  006531: mov x10, #0xbe57
  006545: zext32 x10
  006547: add w9, w9, w11                           ; a64word=0xb0b0129
  00654c: b L_a42e

L_6555:
  006555: cmp w10, #0x329
  006561: zext32 wzr                                ; no-op (wzr)
  006563: str w12, [sp, #0x64]                      ; a64word=0xb90067ec
  006568: b.gt L_65cd

L_6572:
  006572: cmp w10, #0x72
  00657e: zext32 wzr                                ; no-op (wzr)
  006580: b.eq L_8d3

L_658a:
  00658a: cmp w10, #0x202
  006596: zext32 wzr                                ; no-op (wzr)
  006598: b.ne L_5d74

L_65a2:
  0065a2: ldr w9, [sp, #0x68]                       ; a64word=0xb9406be9
  0065a7: cmp w9, #0x1
  0065b3: zext32 wzr                                ; no-op (wzr)
  0065b5: b.ne L_a3f5

L_65bf:
  0065bf: str w8, [sp, #0x64]                       ; a64word=0xb90067e8
  0065c4: b L_5d74

L_65cd:
  0065cd: cmp w10, #0x32a
  0065d9: zext32 wzr                                ; no-op (wzr)
  0065db: b.eq L_35a

L_65e5:
  0065e5: cmp w10, #0x77f
  0065f1: zext32 wzr                                ; no-op (wzr)
  0065f3: b.ne L_5d74

L_65fd:
  0065fd: b L_787a

L_6606:
  006606: add w8, w8, w9                            ; a64word=0xb090108
  00660b: str w8, [sp, #0x104]                      ; a64word=0xb90107e8
  006610: ldrsw x8, [sp, #0x6c]                     ; a64word=0xb9806fe8
  006615: ldr x9, [sp, #0xc8]                       ; a64word=0xf94067e9
  00661a: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  00661f: str w8, [sp, #0x108]                      ; a64word=0xb9010be8
  006624: mov x8, #0xe00000000000
  006638: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00663d: ldr b1, [x10]                             ; a64word=0x3d400141
  006642: movk x8, #0x406e, lsl #48
  006647: ucvtf d0, d0                              ; a64word=0x7e61d800
  00664c: ucvtf d1, d1                              ; a64word=0x7e61d821
  006651: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  006656: fmov d1, x8                               ; a64word=0x9e670101
  00665b: fmul d0, d0, d1                           ; a64word=0x1e610800
  006660: str d0, [sp, #0x70]                       ; a64word=0xfd003be0
  006665: b L_3e8f

L_666e:
  00666e: mov x9, #0x7b9000                         ; .data+0x91960
  006682: mov x10, #0xc
  006696: zext32 x10
  006698: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  00669d: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  0066a2: b L_b28

L_66ab:
  0066ab: mov x9, #0x1582
  0066bf: zext32 x9
  0066c1: movk x9, #0xf94d, lsl #16
  0066c6: zext32 x9
  0066c8: cmp w8, w9                                ; a64word=0x6b09011f
  0066cd: b.eq L_8ea7

L_66d7:
  0066d7: mov x9, #0xa015
  0066eb: zext32 x9
  0066ed: movk x9, #0xfaec, lsl #16
  0066f2: zext32 x9
  0066f4: cmp w8, w9                                ; a64word=0x6b09011f
  0066f9: b.ne L_5d74

L_6703:
  006703: mov x0, xzr
  006706: zext32 x0
  006708: mov x1, #0x1
  00671c: zext32 x1
  00671e: mov x2, #0x7b9000                         ; .data+0x91960
  006732: b L_7576

L_673b:
  00673b: mov x9, #0xbb3
  00674f: zext32 x9
  006751: movk x9, #0xd80e, lsl #16
  006756: zext32 x9
  006758: cmp w8, #0x3
  006764: zext32 wzr                                ; no-op (wzr)
  006766: mov x8, #0xeb27
  00677a: zext32 x8
  00677c: movk x8, #0xfc70, lsl #16
  006781: zext32 x8
  006783: csel w8, w9, w8, lt                       ; a64word=0x1a88b128
  006788: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  00678d: b L_5d74

L_6796:
  006796: mov x8, #0x7b9000                         ; .data+0x91960
  0067aa: sub x8, x8, #-0xc90

L_67b5:
  0067b5: ldar w8, [x8]                             ; a64word=0x88dffd08
  0067ba: cmp w8, #0x2
  0067c6: zext32 wzr                                ; no-op (wzr)
  0067c8: b L_a86c

L_67d1:
  0067d1: mov x10, #0x79d000                        ; .data+0x75960
  0067e5: add x10, x10, #0x5a4
  0067f0: ldr d0, [sp, #0x80]                       ; a64word=0xfd4043e0
  0067f5: b L_2d08

L_67fe:
  0067fe: ldp q0, q1, [x10]                         ; a64word=0xad400540
  006803: ldr d2, [x10, #0x20]                      ; a64word=0xfd401142
  006808: ldp q4, q3, [sp, #0x40]                   ; a64word=0xad420fe4
  00680d: ldrb w8, [x10, #0x28]                     ; a64word=0x3940a148
  006812: eor v2.8b, v2.8b, v8.8b                   ; a64word=0x2e281c42
  006817: eor x8, x8, x9
  00681b: zext32 x8
  00681d: mov x9, #0x7b9000                         ; .data+0x91960
  006831: sub x9, x9, #-0xcb4
  00683c: eor v0.16b, v0.16b, v4.16b                ; a64word=0x6e241c00
  006841: eor v1.16b, v1.16b, v3.16b                ; a64word=0x6e231c21
  006846: strb w8, [x10, #0x28]                     ; a64word=0x3900a148
  00684b: mov x8, #0x2
  00685f: zext32 x8
  006861: str d2, [x10, #0x20]                      ; a64word=0xfd001142
  006866: stp q0, q1, [x10]                         ; a64word=0xad000540
  00686b: stlr w8, [x9]                             ; a64word=0x889ffd28
  006870: b L_5d74

L_6882:
  006882: bl 0x28508c                               ; target=0x28508c ; return_stub=0x6a5398 -> L_6893

L_6893:
  006893: mov x5, #0x2fa3
  0068a7: zext32 x5
  0068a9: mov x4, #0xad51
  0068bd: zext32 x4
  0068bf: mov x8, #0xc4da
  0068d3: zext32 x8
  0068d5: mov x9, #0x51b
  0068e9: zext32 x9
  0068eb: mov x30, #0xb4b2
  0068ff: zext32 x30
  006901: mov x7, #0xeee1
  006915: zext32 x7
  006917: mov x6, #0xe777
  00692b: zext32 x6
  00692d: movk x5, #0x1, lsl #16
  006932: zext32 x5
  006934: movk x4, #0x1, lsl #16
  006939: zext32 x4
  00693b: tst w0, #0x1
  006947: zext32 wzr                                ; no-op (wzr)
  006949: movk x8, #0x69b5, lsl #16
  00694e: zext32 x8
  006950: movk x9, #0x817a, lsl #16
  006955: zext32 x9
  006957: b L_329f

L_6960:
  006960: mov x9, #0xb49d
  006974: zext32 x9
  006976: movk x9, #0x2046, lsl #16
  00697b: zext32 x9
  00697d: b L_61e7

L_6986:
  006986: cmp w8, w9                                ; a64word=0x6b09011f
  00698b: b.gt L_3478

L_6995:
  006995: mov x9, #0x45eb
  0069a9: zext32 x9
  0069ab: movk x9, #0x703e, lsl #16
  0069b0: zext32 x9
  0069b2: cmp w8, w9                                ; a64word=0x6b09011f
  0069b7: b.le L_989e

L_69c1:
  0069c1: mov x9, #0x45ec
  0069d5: zext32 x9
  0069d7: movk x9, #0x703e, lsl #16
  0069dc: zext32 x9
  0069de: cmp w8, w9                                ; a64word=0x6b09011f
  0069e3: b.eq L_59d7

L_69ed:
  0069ed: mov x9, #0xf69a
  006a01: zext32 x9
  006a03: movk x9, #0x736a, lsl #16
  006a08: zext32 x9
  006a0a: cmp w8, w9                                ; a64word=0x6b09011f
  006a0f: b.eq L_7b55

L_6a19:
  006a19: mov x9, #0x6268
  006a2d: zext32 x9
  006a2f: movk x9, #0x7398, lsl #16
  006a34: zext32 x9
  006a36: b L_4f52

L_6a3f:
  006a3f: b L_5d74

L_6a48:
  006a48: mov x8, #0x41
  006a5c: zext32 x8
  006a5e: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006a63: b L_5d74

L_6a6c:
  006a6c: mov x8, #0x2b
  006a80: zext32 x8
  006a82: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006a87: b L_5d74

L_6a90:
  006a90: mov x8, #0x31
  006aa4: zext32 x8
  006aa6: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006aab: b L_5d74

L_6ab4:
  006ab4: mov x8, #0xd
  006ac8: zext32 x8
  006aca: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006acf: b L_5d74

L_6ad8:
  006ad8: mov x8, #0x3
  006aec: zext32 x8
  006aee: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006af3: b L_5d74

L_6b05:
  006b05: mov x8, #0x5583
  006b19: zext32 x8
  006b1b: mov x9, #0xb57c
  006b2f: zext32 x9
  006b31: tst w0, #0x1
  006b3d: zext32 wzr                                ; no-op (wzr)
  006b3f: movk x8, #0x3cbe, lsl #16
  006b44: zext32 x8
  006b46: movk x9, #0x4764, lsl #16
  006b4b: zext32 x9
  006b4d: mov x4, #0xad51
  006b61: zext32 x4
  006b63: csel w8, w9, w8, ne                       ; a64word=0x1a881128
  006b68: mov x5, #0x2fa3
  006b7c: zext32 x5
  006b7e: movk x4, #0x1, lsl #16
  006b83: zext32 x4
  006b85: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  006b8a: movk x5, #0x1, lsl #16
  006b8f: zext32 x5
  006b91: mov x6, #0xe777
  006ba5: zext32 x6
  006ba7: mov x7, #0xeee1
  006bbb: zext32 x7
  006bbd: mov x30, #0xb4b2
  006bd1: zext32 x30
  006bd3: b L_5d74

L_6bdc:
  006bdc: add x0, sp, #0x178
  006be7: b L_94ca

L_6bf0:
  006bf0: mov x9, #0xfb66
  006c04: zext32 x9
  006c06: movk x9, #0xdec9, lsl #16
  006c0b: zext32 x9
  006c0d: cmp w8, w9                                ; a64word=0x6b09011f
  006c12: b.eq L_6df4

L_6c1c:
  006c1c: mov x9, #0xb0b8
  006c30: zext32 x9
  006c32: movk x9, #0xec1e, lsl #16
  006c37: zext32 x9
  006c39: cmp w8, w9                                ; a64word=0x6b09011f
  006c3e: b.ne L_82ef

L_6c48:
  006c48: mov x8, #0x11
  006c5c: zext32 x8
  006c5e: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006c63: b L_5d74

L_6c6c:
  006c6c: mov x9, #0xaa92
  006c80: zext32 x9
  006c82: movk x9, #0xc273, lsl #16
  006c87: zext32 x9
  006c89: cmp w8, w9                                ; a64word=0x6b09011f
  006c8e: b.eq L_6e18

L_6c98:
  006c98: mov x9, #0xbaaa
  006cac: zext32 x9
  006cae: b L_36ea

L_6cb7:
  006cb7: cmp w8, w9                                ; a64word=0x6b09011f
  006cbc: b.ne L_82ef

L_6cc6:
  006cc6: mov x8, #0x13
  006cda: zext32 x8
  006cdc: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006ce1: b L_5d74

L_6cea:
  006cea: mov x9, #0x9749
  006cfe: zext32 x9
  006d00: movk x9, #0xa613, lsl #16
  006d05: zext32 x9
  006d07: cmp w8, w9                                ; a64word=0x6b09011f
  006d0c: b.eq L_4a3e

L_6d16:
  006d16: mov x9, #0xe2e8
  006d2a: zext32 x9
  006d2c: movk x9, #0xb534, lsl #16
  006d31: zext32 x9
  006d33: cmp w8, w9                                ; a64word=0x6b09011f
  006d38: b.ne L_82ef

L_6d42:
  006d42: mov x8, #0x6
  006d56: zext32 x8
  006d58: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006d5d: b L_5d74

L_6d6f:
  006d6f: mov x9, #0x914b
  006d83: zext32 x9
  006d85: eor x8, x9, x8
  006d89: zext32 x8
  006d8b: and w8, w8, #0x1ffff
  006d97: zext32 x8
  006d99: fsub d2, d2, d1                           ; a64word=0x1e613842
  006d9e: add w8, w8, #0x1
  006da9: zext32 x8
  006dab: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  006db0: fmov x9, d2                               ; a64word=0x9e660049
  006db5: mov x9, x9
  006db8: zext32 x9
  006dba: orr x8, x8, x9
  006dbe: fmov d2, x8                               ; a64word=0x9e670102
  006dc3: fsub d1, d2, d1                           ; a64word=0x1e613841
  006dc8: fmov x8, d1                               ; a64word=0x9e660028
  006dcd: orr x8, x23, x8
  006dd1: zext32 x8
  006dd3: ucvtf d1, w8                              ; a64word=0x1e630101
  006dd8: fmul d0, d0, d1                           ; a64word=0x1e610800
  006ddd: fcvtzs w8, d0                             ; a64word=0x1e780008
  006de2: b L_7f9f

L_6deb:
  006deb: b L_5d74

L_6df4:
  006df4: mov x8, #0x1e
  006e08: zext32 x8
  006e0a: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006e0f: b L_5d74

L_6e18:
  006e18: mov x8, #0x9
  006e2c: zext32 x8
  006e2e: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006e33: b L_5d74

L_6e3c:
  006e3c: mov x8, #0x39
  006e50: zext32 x8
  006e52: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006e57: b L_5d74

L_6e60:
  006e60: mov x8, #0x1b
  006e74: zext32 x8
  006e76: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006e7b: b L_5d74

L_6e84:
  006e84: mov x8, #0x20
  006e98: zext32 x8
  006e9a: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  006e9f: b L_5d74

L_6eb1:
  006eb1: b L_2386

L_6eba:
  006eba: mov x8, #0x2c05
  006ece: zext32 x8
  006ed0: movk x8, #0xcaa6, lsl #16
  006ed5: zext32 x8
  006ed7: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  006edc: b L_5d74

L_6ee5:
  006ee5: sub x0, sp, #-0x1c0
  006ef0: add x1, sp, #0x5a7
  006efb: add x2, sp, #0x1bc
  006f06: bl 0x2c16d0                               ; target=0x2c16d0 ; return_stub=0x6a5d38 -> L_6f17

L_6f17:
  006f17: mov x5, #0x2fa3
  006f2b: zext32 x5
  006f2d: mov x4, #0xad51
  006f41: zext32 x4
  006f43: mov x30, #0xb4b2
  006f57: zext32 x30
  006f59: mov x7, #0xeee1
  006f6d: zext32 x7
  006f6f: mov x6, #0xe777
  006f83: zext32 x6
  006f85: movk x5, #0x1, lsl #16
  006f8a: zext32 x5
  006f8c: movk x4, #0x1, lsl #16
  006f91: zext32 x4
  006f93: b L_bc7

L_6f9c:
  006f9c: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  006fa1: sub w8, w8, w9                            ; a64word=0x4b090108
  006fa6: ucvtf d1, w8                              ; a64word=0x1e630101
  006fab: fmul d0, d0, d1                           ; a64word=0x1e610800
  006fb0: fcvtzs w8, d0                             ; a64word=0x1e780008
  006fb5: str w8, [sp, #0x154]                      ; a64word=0xb90157e8
  006fba: b L_5d74

L_6fc3:
  006fc3: mov x8, #0x7b9000                         ; .data+0x91960
  006fd7: sub x8, x8, #-0xca0
  006fe2: b L_67b5

L_6feb:
  006feb: mov x8, #0x79d000                         ; .data+0x75960
  006fff: mov x9, #0x7b9000                         ; .data+0x91960
  007013: mov x10, #0x5
  007027: zext32 x10
  007029: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  00702e: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  007033: str w10, [sp, #0x14c]                     ; a64word=0xb9014fea
  007038: b L_a5b6

L_7041:
  007041: mov x1, #0x1
  007055: zext32 x1
  007057: mov x2, #0x7b9000                         ; .data+0x91960
  00706b: add x2, x2, #0xca0
  007076: b L_7fe7

L_707f:
  00707f: sub x0, sp, #-0x300
  00708a: bl 0x2b47f0                               ; target=0x2b47f0 ; return_stub=0x6a66ac -> L_709b

L_709b:
  00709b: add x0, sp, #0x178
  0070a6: bl 0x65b408                               ; target=0x65b408 ; return_stub=0x6a66b4 -> L_70b7

L_70b7:
  0070b7: mov x8, #0xa2b6
  0070cb: zext32 x8
  0070cd: mov x5, #0x2fa3
  0070e1: zext32 x5
  0070e3: mov x4, #0xad51
  0070f7: zext32 x4
  0070f9: movk x8, #0xb0e, lsl #16
  0070fe: zext32 x8
  007100: mov x30, #0xb4b2
  007114: zext32 x30
  007116: mov x7, #0xeee1
  00712a: zext32 x7
  00712c: mov x6, #0xe777
  007140: zext32 x6
  007142: movk x5, #0x1, lsl #16
  007147: zext32 x5
  007149: b L_a88

L_7152:
  007152: mov x2, #0x7b9000                         ; .data+0x91960
  007166: sub x2, x2, #-0xca8
  007171: str x0, [x8, #0x18]                       ; a64word=0xf9000d00
  007176: mov x0, xzr
  007179: zext32 x0
  00717b: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6a6528 -> L_718c

L_718c:
  00718c: cmp w0, #0x0
  007198: zext32 wzr                                ; no-op (wzr)
  00719a: cset w8, eq                               ; a64word=0x1a9f17e8
  00719f: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0071a4: b L_2eea

L_71ad:
  0071ad: mov x10, #0x79d000                        ; .data+0x75960
  0071c1: sub x10, x10, #-0x5a4
  0071cc: ldr d0, [sp, #0x88]                       ; a64word=0xfd4047e0
  0071d1: ldrb w8, [x10]                            ; a64word=0x39400148
  0071d6: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0071db: sub w8, w8, #-0x7
  0071e6: zext32 x8
  0071e8: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0071ed: b L_8494

L_71f6:
  0071f6: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  0071fb: str w10, [sp, #0x138]                     ; a64word=0xb9013bea
  007200: b L_b12

L_7209:
  007209: mov x10, #0x77ce
  00721d: zext32 x10
  00721f: movk x10, #0xb0c1, lsl #16
  007224: zext32 x10
  007226: cmp w8, w10                               ; a64word=0x6b0a011f
  00722b: b.eq L_2a0f

L_7235:
  007235: mov x10, #0x2fe4
  007249: zext32 x10
  00724b: movk x10, #0xb639, lsl #16
  007250: zext32 x10
  007252: cmp w8, w10                               ; a64word=0x6b0a011f
  007257: b.ne L_5d74

L_7261:
  007261: ldrsw x8, [sp, #0x6c]                     ; a64word=0xb9806fe8
  007266: ldr x10, [sp, #0xc8]                      ; a64word=0xf94067ea
  00726b: nop
  00726c: mov x14, #0x79d5a0                        ; .data+0x75f00
  007280: mov x13, #0x7ad4
  007294: zext32 x13
  007296: b L_279c

L_729f:
  00729f: ldr x9, [sp, #0xc8]                       ; a64word=0xf94067e9
  0072a4: nop
  0072a5: mov x10, #0x79d5a0                        ; .data+0x75f00
  0072b9: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  0072be: str w8, [sp, #0x100]                      ; a64word=0xb90103e8
  0072c3: mov x8, #0xe00000000000
  0072d7: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  0072dc: ldr b1, [x10]                             ; a64word=0x3d400141
  0072e1: movk x8, #0x406e, lsl #48
  0072e6: ucvtf d0, d0                              ; a64word=0x7e61d800
  0072eb: ucvtf d1, d1                              ; a64word=0x7e61d821
  0072f0: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  0072f5: fmov d1, x8                               ; a64word=0x9e670101
  0072fa: fmul d0, d0, d1                           ; a64word=0x1e610800
  0072ff: str d0, [sp, #0x78]                       ; a64word=0xfd003fe0
  007304: b L_8b41

L_7316:
  007316: movk x9, #0x4e97, lsl #16
  00731b: zext32 x9
  00731d: cmp w8, w9                                ; a64word=0x6b09011f
  007322: b.le L_469

L_732c:
  00732c: mov x9, #0x4789
  007340: zext32 x9
  007342: movk x9, #0x4e97, lsl #16
  007347: zext32 x9
  007349: cmp w8, w9                                ; a64word=0x6b09011f
  00734e: b.eq L_6bdc

L_7358:
  007358: mov x9, #0xc3e1
  00736c: zext32 x9
  00736e: movk x9, #0x5195, lsl #16
  007373: zext32 x9
  007375: cmp w8, w9                                ; a64word=0x6b09011f
  00737a: b.eq L_71ad

L_7384:
  007384: mov x9, #0xcb7
  007398: zext32 x9
  00739a: movk x9, #0x5613, lsl #16
  00739f: zext32 x9
  0073a1: cmp w8, w9                                ; a64word=0x6b09011f
  0073a6: b.ne L_5d74

L_73b0:
  0073b0: ldrsw x8, [sp, #0x6c]                     ; a64word=0xb9806fe8
  0073b5: b L_729f

L_73be:
  0073be: eor x11, x11, x14
  0073c2: zext32 x11
  0073c4: add w12, w12, w13                         ; a64word=0xb0d018c
  0073c9: nop
  0073ca: mov x14, #0x79d5a0                        ; .data+0x75f00
  0073de: and w11, w11, #0x1ffff
  0073ea: zext32 x11
  0073ec: eor x10, x12, x10
  0073f0: zext32 x10
  0073f2: fsub d0, d1, d0                           ; a64word=0x1e603820
  0073f7: add w11, w11, #0x1
  007402: zext32 x11
  007404: and w10, w10, #0x1ffff
  007410: zext32 x10
  007412: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  007417: sub w10, w10, #-0x1
  007422: zext32 x10
  007424: orr x8, x8, x11
  007428: fadd d0, d1, d0                           ; a64word=0x1e602820
  00742d: and x11, x8, #0x7fffffff00000000
  007439: fmov d1, x8                               ; a64word=0x9e670101
  00743e: orr x8, x23, x10, lsl #33                 ; a64word=0xaa0a86e8
  007443: b L_986

L_744c:
  00744c: and x16, x11, #0x7fffffff00000000
  007458: add w13, w15, #0x1
  007463: zext32 x13
  007465: fmov x15, d2                              ; a64word=0x9e66004f
  00746a: fmov d2, x11                              ; a64word=0x9e670162
  00746f: fsub d0, d0, d3                           ; a64word=0x1e633800
  007474: fmov d3, x2                               ; a64word=0x9e670043
  007479: add w11, w14, #0x1
  007484: zext32 x11
  007486: fmov d4, x16                              ; a64word=0x9e670204
  00748b: orr x12, x0, x12
  00748f: orr x13, x23, x13, lsl #33                ; a64word=0xaa0d86ed
  007494: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  007499: mov x15, x15
  00749c: zext32 x15
  00749e: fadd d3, d3, d1                           ; a64word=0x1e612863
  0074a3: fsub d2, d2, d4                           ; a64word=0x1e643842
  0074a8: fmov x14, d3                              ; a64word=0x9e66006e
  0074ad: fmov d3, x12                              ; a64word=0x9e670183
  0074b2: b L_6083

L_74bb:
  0074bb: b.eq L_83e2

L_74c5:
  0074c5: mov x9, #0xa0ed
  0074d9: zext32 x9
  0074db: movk x9, #0x379d, lsl #16
  0074e0: zext32 x9
  0074e2: cmp w8, w9                                ; a64word=0x6b09011f
  0074e7: b.ne L_82ef

L_74f1:
  0074f1: mov x8, #0x25
  007505: zext32 x8
  007507: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00750c: b L_5d74

L_7515:
  007515: mov x9, #0xb31b
  007529: zext32 x9
  00752b: movk x9, #0x2024, lsl #16
  007530: zext32 x9
  007532: cmp w8, w9                                ; a64word=0x6b09011f
  007537: b.eq L_8406

L_7541:
  007541: mov x9, #0x2ef7
  007555: zext32 x9
  007557: movk x9, #0x23be, lsl #16
  00755c: zext32 x9
  00755e: cmp w8, w9                                ; a64word=0x6b09011f
  007563: b.ne L_82ef

L_756d:
  00756d: b L_817f

L_7576:
  007576: sub x2, x2, #-0xc90
  007581: b L_7fe7

L_758a:
  00758a: mov x9, #0xc3c6
  00759e: zext32 x9
  0075a0: movk x9, #0xd43a, lsl #16
  0075a5: zext32 x9
  0075a7: cmp w8, w9                                ; a64word=0x6b09011f
  0075ac: b.eq L_5308

L_75b6:
  0075b6: mov x9, #0x717b
  0075ca: zext32 x9
  0075cc: movk x9, #0xd6d8, lsl #16
  0075d1: zext32 x9
  0075d3: cmp w8, w9                                ; a64word=0x6b09011f
  0075d8: b.ne L_5d74

L_75e2:
  0075e2: mov x10, #0x79d000                        ; .data+0x75960
  0075f6: sub x10, x10, #-0x5a4
  007601: mov x11, #0x8
  007615: zext32 x11
  007617: ldrb w8, [x10]                            ; a64word=0x39400148
  00761c: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  007621: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  007626: b L_3faf

L_762f:
  00762f: ldrb w8, [x10]                            ; a64word=0x39400148
  007634: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  007639: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00763e: str w11, [sp, #0x14c]                     ; a64word=0xb9014feb
  007643: b L_a855

L_764c:
  00764c: mov x10, #0x7a0000                        ; .data+0x78960
  007660: sub x10, x10, #-0xdc0
  00766b: mov x11, #0x8e
  00767f: zext32 x11
  007681: ldp q0, q1, [x10]                         ; a64word=0xad400540
  007686: ldrb w8, [x10, #0x30]                     ; a64word=0x3940c148
  00768b: ldp q4, q3, [sp, #0x40]                   ; a64word=0xad420fe4
  007690: ldr q2, [x10, #0x20]                      ; a64word=0x3dc00942
  007695: ldrb w9, [x10, #0x31]                     ; a64word=0x3940c549
  00769a: eor x8, x11, x8
  00769e: zext32 x8
  0076a0: strb w8, [x10, #0x30]                     ; a64word=0x3900c148
  0076a5: mov x8, #0x89
  0076b9: zext32 x8
  0076bb: b L_a311

L_76c4:
  0076c4: str w8, [sp, #0x164]                      ; a64word=0xb90167e8
  0076c9: b L_5d74

L_76d2:
  0076d2: mov x9, #0x4a4d
  0076e6: zext32 x9
  0076e8: movk x9, #0x89da, lsl #16
  0076ed: zext32 x9
  0076ef: cmp w8, w9                                ; a64word=0x6b09011f
  0076f4: b.le L_4858

L_76fe:
  0076fe: mov x9, #0x4a4e
  007712: zext32 x9
  007714: movk x9, #0x89da, lsl #16
  007719: zext32 x9
  00771b: cmp w8, w9                                ; a64word=0x6b09011f
  007720: b.eq L_4720

L_772a:
  00772a: mov x9, #0x4331
  00773e: zext32 x9
  007740: movk x9, #0x8a59, lsl #16
  007745: zext32 x9
  007747: cmp w8, w9                                ; a64word=0x6b09011f
  00774c: b.eq L_2dc0

L_7756:
  007756: mov x9, #0xc00e
  00776a: zext32 x9
  00776c: movk x9, #0x8aca, lsl #16
  007771: zext32 x9
  007773: b L_8094

L_777c:
  00777c: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  007781: str w8, [sp, #0xf0]                       ; a64word=0xb900f3e8
  007786: mov x8, #0xc00000000000
  00779a: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00779f: ldr b1, [x10]                             ; a64word=0x3d400141
  0077a4: movk x8, #0x406e, lsl #48
  0077a9: ucvtf d0, d0                              ; a64word=0x7e61d800
  0077ae: ucvtf d1, d1                              ; a64word=0x7e61d821
  0077b3: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  0077b8: fmov d1, x8                               ; a64word=0x9e670101
  0077bd: fmul d0, d0, d1                           ; a64word=0x1e610800
  0077c2: str d0, [sp, #0x90]                       ; a64word=0xfd004be0
  0077c7: b L_8b41

L_77d0:
  0077d0: mov x10, #0x8e3b
  0077e4: zext32 x10
  0077e6: movk x10, #0x110a, lsl #16
  0077eb: zext32 x10
  0077ed: cmp w8, w10                               ; a64word=0x6b0a011f
  0077f2: b L_ddf

L_77fb:
  0077fb: orr x8, x8, x9
  0077ff: fmov d1, x8                               ; a64word=0x9e670101
  007804: fsub d0, d1, d0                           ; a64word=0x1e603820
  007809: fmov x8, d0                               ; a64word=0x9e660008
  00780e: orr x8, x23, x8
  007812: zext32 x8
  007814: cmp w8, #0x9
  007820: zext32 wzr                                ; no-op (wzr)
  007822: b L_a86c

L_782b:
  00782b: ldr x8, [sp, #0x28]                       ; a64word=0xf94017e8
  007830: str w8, [sp, #0x15c]                      ; a64word=0xb9015fe8
  007835: ldr w8, [sp, #0x20]                       ; a64word=0xb94023e8
  00783a: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00783f: b L_5d74

L_7848:
  007848: mov x15, #0x79d000                        ; .data+0x75960
  00785c: add x15, x15, #0x5a4
  007867: ldr d0, [sp, #0xb8]                       ; a64word=0xfd405fe0
  00786c: ldrb w8, [x15]                            ; a64word=0x394001e8
  007871: b L_3859

L_787a:
  00787a: mov x10, #0x76ba
  00788e: zext32 x10
  007890: movk x10, #0x109f, lsl #16
  007895: zext32 x10
  007897: cmp w8, w10                               ; a64word=0x6b0a011f
  00789c: b.gt L_a403

L_78a6:
  0078a6: mov x10, #0xafe4
  0078ba: zext32 x10
  0078bc: movk x10, #0xcb5d, lsl #16
  0078c1: zext32 x10
  0078c3: cmp w8, w10                               ; a64word=0x6b0a011f
  0078c8: b.gt L_177c

L_78d2:
  0078d2: mov x10, #0x96bf
  0078e6: zext32 x10
  0078e8: movk x10, #0x9692, lsl #16
  0078ed: zext32 x10
  0078ef: cmp w8, w10                               ; a64word=0x6b0a011f
  0078f4: b.le L_9a6e

L_78fe:
  0078fe: mov x10, #0x77cd
  007912: zext32 x10
  007914: movk x10, #0xb0c1, lsl #16
  007919: zext32 x10
  00791b: cmp w8, w10                               ; a64word=0x6b0a011f
  007920: b.gt L_870b

L_792a:
  00792a: b L_48e7

L_7933:
  007933: movk x9, #0x4216, lsl #16
  007938: zext32 x9
  00793a: cmp w8, w9                                ; a64word=0x6b09011f
  00793f: b.le L_9016

L_7949:
  007949: mov x9, #0xa366
  00795d: zext32 x9
  00795f: movk x9, #0x4216, lsl #16
  007964: zext32 x9
  007966: cmp w8, w9                                ; a64word=0x6b09011f
  00796b: b.eq L_5fe8

L_7975:
  007975: mov x9, #0xb970
  007989: zext32 x9
  00798b: movk x9, #0x425c, lsl #16
  007990: zext32 x9
  007992: cmp w8, w9                                ; a64word=0x6b09011f
  007997: b.eq L_a2f4

L_79a1:
  0079a1: mov x9, #0xf125
  0079b5: zext32 x9
  0079b7: movk x9, #0x42ef, lsl #16
  0079bc: zext32 x9
  0079be: cmp w8, w9                                ; a64word=0x6b09011f
  0079c3: b.ne L_5d74

L_79cd:
  0079cd: ldr w8, [sp, #0x160]                      ; a64word=0xb94163e8
  0079d2: b L_76c4

L_79db:
  0079db: movk x8, #0x5bef, lsl #16
  0079e0: zext32 x8
  0079e2: mov x30, #0xb4b2
  0079f6: zext32 x30
  0079f8: mov x7, #0xeee1
  007a0c: zext32 x7
  007a0e: mov x6, #0xe777
  007a22: zext32 x6
  007a24: movk x5, #0x1, lsl #16
  007a29: zext32 x5
  007a2b: movk x4, #0x1, lsl #16
  007a30: zext32 x4
  007a32: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  007a37: b L_5d74

L_7a40:
  007a40: mov x9, #0xebdd
  007a54: zext32 x9
  007a56: movk x9, #0x5b61, lsl #16
  007a5b: zext32 x9
  007a5d: cmp w8, w9                                ; a64word=0x6b09011f
  007a62: b.eq L_4ba5

L_7a6c:
  007a6c: mov x9, #0x230a
  007a80: zext32 x9
  007a82: movk x9, #0x5cd1, lsl #16
  007a87: zext32 x9
  007a89: cmp w8, w9                                ; a64word=0x6b09011f
  007a8e: b.ne L_5d74

L_7a98:
  007a98: b L_9d5c

L_7aa1:
  007aa1: mov x9, #0x8808
  007ab5: zext32 x9
  007ab7: movk x9, #0xa9bd, lsl #16
  007abc: zext32 x9
  007abe: cmp w8, w9                                ; a64word=0x6b09011f
  007ac3: b.ne L_5d74

L_7acd:
  007acd: ldr w8, [sp, #0x164]                      ; a64word=0xb94167e8
  007ad2: mov x9, #0xa2b5
  007ae6: zext32 x9
  007ae8: movk x9, #0xb0e, lsl #16
  007aed: zext32 x9
  007aef: cmp w8, w9                                ; a64word=0x6b09011f
  007af4: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  007af9: b.le L_a9f2

L_7b03:
  007b03: mov x9, #0x1959
  007b17: zext32 x9
  007b19: movk x9, #0x48bb, lsl #16
  007b1e: zext32 x9
  007b20: cmp w8, w9                                ; a64word=0x6b09011f
  007b25: b.le L_298c

L_7b2f:
  007b2f: mov x9, #0x9f5f
  007b43: zext32 x9
  007b45: movk x9, #0x6715, lsl #16
  007b4a: zext32 x9
  007b4c: b L_3631

L_7b55:
  007b55: mov x8, #0x721000                         ; .data.rel.ro+0x66000
  007b69: mov x9, #0xe1f3
  007b7d: zext32 x9
  007b7f: ldr x8, [x8, #0xed8]                      ; a64word=0xf9476d08
  007b84: movk x9, #0x5fde, lsl #16
  007b89: zext32 x9
  007b8b: ldrb w8, [x8]                             ; a64word=0x39400108
  007b90: cmp w8, #0x0
  007b9c: zext32 wzr                                ; no-op (wzr)
  007b9e: mov x8, #0xb0b8
  007bb2: zext32 x8
  007bb4: movk x8, #0xec1e, lsl #16
  007bb9: zext32 x8
  007bbb: csel w8, w8, w9, ne                       ; a64word=0x1a891108
  007bc0: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  007bc5: b L_5d74

L_7bce:
  007bce: mov x8, #0x7b9000                         ; .data+0x91960
  007be2: sub x8, x8, #-0xc94
  007bed: b L_67b5

L_7bf6:
  007bf6: ldr w8, [sp, #0x190]                      ; a64word=0xb94193e8
  007bfb: mov x9, #0xfc64
  007c0f: zext32 x9
  007c11: b L_4ff7

L_7c1a:
  007c1a: movk x9, #0x5fde, lsl #16
  007c1f: zext32 x9
  007c21: cmp w8, w9                                ; a64word=0x6b09011f
  007c26: b.gt L_8f14

L_7c30:
  007c30: mov x9, #0xf3af
  007c44: zext32 x9
  007c46: movk x9, #0x5783, lsl #16
  007c4b: zext32 x9
  007c4d: cmp w8, w9                                ; a64word=0x6b09011f
  007c52: b.eq L_95ec

L_7c5c:
  007c5c: mov x9, #0xad5
  007c70: zext32 x9
  007c72: movk x9, #0x5bef, lsl #16
  007c77: zext32 x9
  007c79: cmp w8, w9                                ; a64word=0x6b09011f
  007c7e: b.ne L_82ef

L_7c88:
  007c88: mov x8, #0x2d
  007c9c: zext32 x8
  007c9e: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  007ca3: b L_5d74

L_7cac:
  007cac: mov x9, #0xb31a
  007cc0: zext32 x9
  007cc2: movk x9, #0x2024, lsl #16
  007cc7: zext32 x9
  007cc9: b L_500

L_7cd2:
  007cd2: cmp w8, w9                                ; a64word=0x6b09011f
  007cd7: b.eq L_4a96

L_7ce1:
  007ce1: mov x9, #0x9e6a
  007cf5: zext32 x9
  007cf7: movk x9, #0x8499, lsl #16
  007cfc: zext32 x9
  007cfe: cmp w8, w9                                ; a64word=0x6b09011f
  007d03: b.ne L_5d74

L_7d0d:
  007d0d: mov x8, #0xed4f
  007d21: zext32 x8
  007d23: movk x8, #0x7559, lsl #16
  007d28: zext32 x8
  007d2a: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  007d2f: b L_5d74

L_7d38:
  007d38: mov x10, #0xf736
  007d4c: zext32 x10
  007d4e: movk x10, #0x6d88, lsl #16
  007d53: zext32 x10
  007d55: cmp w8, w10                               ; a64word=0x6b0a011f
  007d5a: b.le L_1456

L_7d64:
  007d64: mov x9, #0x473b
  007d78: zext32 x9
  007d7a: movk x9, #0x73e1, lsl #16
  007d7f: zext32 x9
  007d81: b L_6986

L_7d8a:
  007d8a: fmov d1, x8                               ; a64word=0x9e670101
  007d8f: mov x10, #0x40ed
  007da3: zext32 x10
  007da5: add w9, w9, w11                           ; a64word=0xb0b0129
  007daa: mov x11, #0xf1db
  007dbe: zext32 x11
  007dc0: eor x9, x10, x9
  007dc4: zext32 x9
  007dc6: and w8, w9, #0x1ffff
  007dd2: zext32 x8
  007dd4: fadd d0, d1, d0                           ; a64word=0x1e602820
  007dd9: mov x9, #0x7b9000                         ; .data+0x91960
  007ded: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  007df2: add w8, w8, #0x1
  007dfd: zext32 x8
  007dff: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  007e04: and w10, w9, #0xff
  007e10: zext32 x10
  007e12: add w9, w10, w9, uxtb #3                  ; a64word=0xb290d49
  007e17: fmov x10, d0                              ; a64word=0x9e66000a
  007e1c: lsr x8, x8, #0x21                         ; a64word=0xd361fd08
  007e21: orr w9, w26, w9, lsl #1                   ; a64word=0x2a090749
  007e26: b L_2e11

L_7e2f:
  007e2f: movk x9, #0xa002, lsl #16
  007e34: zext32 x9
  007e36: cmp w8, w9                                ; a64word=0x6b09011f
  007e3b: b.eq L_adac

L_7e45:
  007e45: mov x9, #0x799d
  007e59: zext32 x9
  007e5b: movk x9, #0xa068, lsl #16
  007e60: zext32 x9
  007e62: cmp w8, w9                                ; a64word=0x6b09011f
  007e67: b.ne L_82ef

L_7e71:
  007e71: mov x8, #0x5
  007e85: zext32 x8
  007e87: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  007e8c: b L_5d74

L_7e95:
  007e95: mov x9, #0xfb65
  007ea9: zext32 x9
  007eab: movk x9, #0xdec9, lsl #16
  007eb0: zext32 x9
  007eb2: cmp w8, w9                                ; a64word=0x6b09011f
  007eb7: b.gt L_6bf0

L_7ec1:
  007ec1: mov x9, #0xd525
  007ed5: zext32 x9
  007ed7: movk x9, #0xd6c4, lsl #16
  007edc: zext32 x9
  007ede: b L_39f

L_7ee7:
  007ee7: movk x9, #0xbab6, lsl #16
  007eec: zext32 x9
  007eee: cmp w8, w9                                ; a64word=0x6b09011f
  007ef3: b.eq L_49f6

L_7efd:
  007efd: mov x9, #0x562f
  007f11: zext32 x9
  007f13: movk x9, #0xbd07, lsl #16
  007f18: zext32 x9
  007f1a: cmp w8, w9                                ; a64word=0x6b09011f
  007f1f: b.ne L_82ef

L_7f29:
  007f29: mov x8, #0x35
  007f3d: zext32 x8
  007f3f: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  007f44: b L_5d74

L_7f4d:
  007f4d: mov x9, #0xa180
  007f61: zext32 x9
  007f63: movk x9, #0xf9a3, lsl #16
  007f68: zext32 x9
  007f6a: cmp w8, w9                                ; a64word=0x6b09011f
  007f6f: b.eq L_4a1a

L_7f79:
  007f79: mov x9, #0xeb27
  007f8d: zext32 x9
  007f8f: movk x9, #0xfc70, lsl #16
  007f94: zext32 x9
  007f96: b L_6cb7

L_7f9f:
  007f9f: str w8, [sp, #0x130]                      ; a64word=0xb90133e8
  007fa4: b L_5d74

L_7fad:
  007fad: mov x0, xzr
  007fb0: zext32 x0
  007fb2: mov x1, #0x1
  007fc6: zext32 x1
  007fc8: mov x2, #0x7b9000                         ; .data+0x91960
  007fdc: add x2, x2, #0xc98

L_7fe7:
  007fe7: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6a6e30 -> L_7ff8

L_7ff8:
  007ff8: mov x5, #0x2fa3
  00800c: zext32 x5
  00800e: mov x4, #0xad51
  008022: zext32 x4
  008024: mov x30, #0xb4b2
  008038: zext32 x30
  00803a: mov x7, #0xeee1
  00804e: zext32 x7
  008050: mov x6, #0xe777
  008064: zext32 x6
  008066: movk x5, #0x1, lsl #16
  00806b: zext32 x5
  00806d: movk x4, #0x1, lsl #16
  008072: zext32 x4
  008074: cmp w0, #0x0
  008080: zext32 wzr                                ; no-op (wzr)
  008082: b L_a86c

L_8094:
  008094: cmp w8, w9                                ; a64word=0x6b09011f
  008099: b.ne L_5d74

L_80a3:
  0080a3: ldr w0, [sp, #0x1e4]                      ; a64word=0xb941e7e0
  0080a8: mov x1, #0x9
  0080bc: zext32 x1
  0080be: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6a4b68 -> L_80cf

L_80cf:
  0080cf: mov x8, #0x39a6
  0080e3: zext32 x8
  0080e5: mov x5, #0x2fa3
  0080f9: zext32 x5
  0080fb: mov x4, #0xad51
  00810f: zext32 x4
  008111: movk x8, #0x6b6d, lsl #16
  008116: zext32 x8
  008118: mov x30, #0xb4b2
  00812c: zext32 x30
  00812e: mov x7, #0xeee1
  008142: zext32 x7
  008144: mov x6, #0xe777
  008158: zext32 x6
  00815a: movk x5, #0x1, lsl #16
  00815f: zext32 x5
  008161: movk x4, #0x1, lsl #16
  008166: zext32 x4
  008168: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  00816d: b L_5d74

L_817f:
  00817f: mov x8, #0x7
  008193: zext32 x8
  008195: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00819a: b L_5d74

L_81a3:
  0081a3: mov x9, #0xf6c9
  0081b7: zext32 x9
  0081b9: movk x9, #0x3e5f, lsl #16
  0081be: zext32 x9
  0081c0: cmp w8, w9                                ; a64word=0x6b09011f
  0081c5: b.eq L_6a48

L_81cf:
  0081cf: mov x9, #0xb57c
  0081e3: zext32 x9
  0081e5: movk x9, #0x4764, lsl #16
  0081ea: zext32 x9
  0081ec: cmp w8, w9                                ; a64word=0x6b09011f
  0081f1: b.ne L_82ef

L_81fb:
  0081fb: mov x8, #0x4
  00820f: zext32 x8
  008211: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  008216: b L_5d74

L_821f:
  00821f: mov x9, #0x39a6
  008233: zext32 x9
  008235: movk x9, #0x6b6d, lsl #16
  00823a: zext32 x9
  00823c: b L_26e6

L_8245:
  008245: orr x8, x23, x8
  008249: zext32 x8
  00824b: and w8, w8, #0xffff
  008257: zext32 x8
  008259: udiv w8, w8, w10                          ; a64word=0x1aca0908
  00825e: ldrb w10, [x15, #8]                       ; a64word=0x394021ea
  008263: and w10, w10, #0xff
  00826f: zext32 x10
  008271: orr x10, x10, x26
  008275: zext32 x10
  008277: and x8, x8, #0xffff
  008283: orr x8, x8, x26
  008287: eor x9, x9, x8
  00828b: zext32 x9
  00828d: and x12, x8, #0x7fffffff00000000
  008299: fmov d1, x8                               ; a64word=0x9e670101
  00829e: add w9, w9, w10                           ; a64word=0xb0a0129
  0082a3: fmov d2, x12                              ; a64word=0x9e670182
  0082a8: orr x12, x10, x8
  0082ac: zext32 x12
  0082ae: eor x11, x9, x11
  0082b2: zext32 x11
  0082b4: and w11, w11, #0x1ffff
  0082c0: zext32 x11
  0082c2: b L_ab48

L_82cb:
  0082cb: mov x8, #0x14
  0082df: zext32 x8
  0082e1: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0082e6: b L_5d74

L_82ef:
  0082ef: str wzr, [sp, #0x68]                      ; a64word=0xb9006bff
  0082f4: b L_5d74

L_82fd:
  0082fd: ldr x8, [sp, #8]                          ; a64word=0xf94007e8
  008302: ldr x8, [x8, #0x28]                       ; a64word=0xf9401508
  008307: ldr x9, [sp, #0x798]                      ; a64word=0xf943cfe9
  00830c: cmp x8, x9                                ; a64word=0xeb09011f
  008311: b.ne L_61cd

L_831b:
  00831b: mov x0, xzr
  00831e: zext32 x0
  008320: sub sp, sp, #-0x7a0
  00832b: ldp x20, x19, [sp, #0x80]
  008338: ldp x22, x21, [sp, #0x70]
  008345: ldp x24, x23, [sp, #0x60]
  008352: ldp x26, x25, [sp, #0x50]
  00835f: b L_615a

L_8368:
  008368: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00836d: b L_5d74

L_8376:
  008376: mov x8, #0x3c
  00838a: zext32 x8
  00838c: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  008391: b L_5d74

L_839a:
  00839a: mov x8, #0x33
  0083ae: zext32 x8
  0083b0: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0083b5: b L_5d74

L_83be:
  0083be: mov x8, #0x32
  0083d2: zext32 x8
  0083d4: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0083d9: b L_5d74

L_83e2:
  0083e2: mov x8, #0x22
  0083f6: zext32 x8
  0083f8: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0083fd: b L_5d74

L_8406:
  008406: mov x8, #0xb
  00841a: zext32 x8
  00841c: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  008421: b L_6a3f

L_842a:
  00842a: fsub d0, d1, d0                           ; a64word=0x1e603820
  00842f: and w13, w13, #0x1ffff
  00843b: zext32 x13
  00843d: fmov d2, x14                              ; a64word=0x9e6701c2
  008442: fadd d0, d1, d0                           ; a64word=0x1e602820
  008447: fmov d1, x8                               ; a64word=0x9e670101
  00844c: sub w8, w13, #-0x1
  008457: zext32 x8
  008459: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  00845e: fsub d1, d1, d2                           ; a64word=0x1e623821
  008463: fmov x13, d0                              ; a64word=0x9e66000d
  008468: mov x13, x13
  00846b: zext32 x13
  00846d: orr x8, x13, x8
  008471: fmov d0, x8                               ; a64word=0x9e670100
  008476: fsub d0, d0, d1                           ; a64word=0x1e613800
  00847b: fmov x8, d0                               ; a64word=0x9e660008
  008480: orr x8, x8, x23
  008484: zext32 x8
  008486: ldr w8, [x29, w8, sxtw #2]                ; a64word=0xb868dba8
  00848b: b L_35ab

L_8494:
  008494: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  008499: sub w8, w8, w9                            ; a64word=0x4b090108
  00849e: ucvtf d1, w8                              ; a64word=0x1e630101
  0084a3: fmul d0, d0, d1                           ; a64word=0x1e610800
  0084a8: fcvtzs w8, d0                             ; a64word=0x1e780008
  0084ad: str w8, [sp, #0x148]                      ; a64word=0xb9014be8
  0084b2: b L_5d74

L_84bb:
  0084bb: mov x13, #0x79d000                        ; .data+0x75960
  0084cf: sub x13, x13, #-0x5a4
  0084da: orr w10, w26, #0x7
  0084e6: zext32 x10
  0084e8: ldrb w8, [x13]                            ; a64word=0x394001a8
  0084ed: mov x11, #0x70f8
  008501: zext32 x11
  008503: mov x14, #0xe56c
  008517: zext32 x14
  008519: and w8, w8, #0xff
  008525: zext32 x8
  008527: orr x8, x8, x26
  00852b: zext32 x8
  00852d: eor x9, x9, x8
  008531: zext32 x9
  008533: b L_3a97

L_853c:
  00853c: b L_5d74

L_8545:
  008545: mov x9, #0x64f3
  008559: zext32 x9
  00855b: movk x9, #0xe134, lsl #16
  008560: zext32 x9
  008562: cmp w8, w9                                ; a64word=0x6b09011f
  008567: b.le L_3fbd

L_8571:
  008571: mov x9, #0x64f4
  008585: zext32 x9
  008587: movk x9, #0xe134, lsl #16
  00858c: zext32 x9
  00858e: cmp w8, w9                                ; a64word=0x6b09011f
  008593: b.eq L_940c

L_859d:
  00859d: mov x9, #0x5218
  0085b1: zext32 x9
  0085b3: movk x9, #0xe33c, lsl #16
  0085b8: zext32 x9
  0085ba: cmp w8, w9                                ; a64word=0x6b09011f
  0085bf: b.eq L_4622

L_85c9:
  0085c9: mov x9, #0x644f
  0085dd: zext32 x9
  0085df: mov x4, #0xad51
  0085f3: zext32 x4
  0085f5: mov x5, #0x2fa3
  008609: zext32 x5
  00860b: b L_2820

L_8614:
  008614: movk x9, #0x5716, lsl #16
  008619: zext32 x9
  00861b: cmp w8, w9                                ; a64word=0x6b09011f
  008620: b.eq L_256c

L_862a:
  00862a: mov x9, #0xf918
  00863e: zext32 x9
  008640: movk x9, #0x583c, lsl #16
  008645: zext32 x9
  008647: cmp w8, w9                                ; a64word=0x6b09011f
  00864c: b.ne L_5d74

L_8656:
  008656: ldr w1, [sp, #0x11c]                      ; a64word=0xb9411fe1
  00865b: mov x0, #0x7a0000                         ; .data+0x78960
  00866f: add x0, x0, #0x800
  00867a: bl <printf>                               ; target=0x6b6250 ; return_stub=0x6a59c0 -> L_868b

L_868b:
  00868b: mov x0, #0x2
  00869f: zext32 x0
  0086a1: bl <sleep>                                ; target=0x6b6470 ; return_stub=0x6a59c8 -> L_86b2

L_86b2:
  0086b2: mov x8, #0xad5
  0086c6: zext32 x8
  0086c8: mov x5, #0x2fa3
  0086dc: zext32 x5
  0086de: mov x4, #0xad51
  0086f2: zext32 x4
  0086f4: b L_79db

L_86fd:
  0086fd: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  008702: b L_5d74

L_870b:
  00870b: mov x10, #0x8949
  00871f: zext32 x10
  008721: movk x10, #0xb7a9, lsl #16
  008726: zext32 x10
  008728: cmp w8, w10                               ; a64word=0x6b0a011f
  00872d: b.gt L_a10b

L_8737:
  008737: mov x10, #0x9a57
  00874b: zext32 x10
  00874d: movk x10, #0xb6d4, lsl #16
  008752: zext32 x10
  008754: cmp w8, w10                               ; a64word=0x6b0a011f
  008759: b.le L_7209

L_8763:
  008763: mov x10, #0x9a58
  008777: zext32 x10
  008779: movk x10, #0xb6d4, lsl #16
  00877e: zext32 x10
  008780: cmp w8, w10                               ; a64word=0x6b0a011f
  008785: b.eq L_2b50

L_878f:
  00878f: mov x10, #0x77f9
  0087a3: zext32 x10
  0087a5: movk x10, #0xb77e, lsl #16
  0087aa: zext32 x10
  0087ac: b L_5e19

L_87b5:
  0087b5: b L_6184

L_87be:
  0087be: mov x9, #0xc733
  0087d2: zext32 x9
  0087d4: movk x9, #0x921c, lsl #16
  0087d9: zext32 x9
  0087db: cmp w8, w9                                ; a64word=0x6b09011f
  0087e0: b.ne L_5d74

L_87ea:
  0087ea: b L_6195

L_87f3:
  0087f3: mov x9, #0x7189
  008807: zext32 x9
  008809: movk x9, #0x9359, lsl #16
  00880e: zext32 x9
  008810: cmp w8, w9                                ; a64word=0x6b09011f
  008815: b.ne L_5d74

L_881f:
  00881f: b L_61a6

L_8828:
  008828: mov x9, #0x576b
  00883c: zext32 x9
  00883e: movk x9, #0x44f2, lsl #16
  008843: zext32 x9
  008845: cmp w8, w9                                ; a64word=0x6b09011f
  00884a: b.ne L_5d74

L_8854:
  008854: b L_61bc

L_8866:
  008866: mov x10, #0xc0eb
  00887a: zext32 x10
  00887c: movk x10, #0xee0d, lsl #16
  008881: zext32 x10
  008883: cmp w8, w10                               ; a64word=0x6b0a011f
  008888: b.le L_6125

L_8892:
  008892: mov x9, #0xc0ec
  0088a6: zext32 x9
  0088a8: movk x9, #0xee0d, lsl #16
  0088ad: zext32 x9
  0088af: cmp w8, w9                                ; a64word=0x6b09011f
  0088b4: b.eq L_5a58

L_88be:
  0088be: mov x9, #0x9c7b
  0088d2: zext32 x9
  0088d4: movk x9, #0xf17c, lsl #16
  0088d9: zext32 x9
  0088db: cmp w8, w9                                ; a64word=0x6b09011f
  0088e0: b.eq L_7bf6

L_88ea:
  0088ea: mov x9, #0x3506
  0088fe: zext32 x9
  008900: movk x9, #0xf2b6, lsl #16
  008905: zext32 x9
  008907: cmp w8, w9                                ; a64word=0x6b09011f
  00890c: b.eq L_b0f8

L_8916:
  008916: b L_853c

L_891f:
  00891f: sub x8, sp, #-0x110
  00892a: add x1, sp, #0x5a7
  008935: ldr x0, [x8, #0xb0]                       ; a64word=0xf9405900
  00893a: bl 0x2c6158                               ; target=0x2c6158 ; return_stub=0x6a6a64 -> L_894b

L_894b:
  00894b: mov x8, #0x9749
  00895f: zext32 x8
  008961: mov x9, #0xbaaa
  008975: zext32 x9
  008977: tst w0, #0x1
  008983: zext32 wzr                                ; no-op (wzr)
  008985: movk x8, #0xa613, lsl #16
  00898a: zext32 x8
  00898c: movk x9, #0xc9c3, lsl #16
  008991: zext32 x9
  008993: mov x5, #0x2fa3
  0089a7: zext32 x5
  0089a9: mov x4, #0xad51
  0089bd: zext32 x4
  0089bf: csel w8, w8, w9, ne                       ; a64word=0x1a891108
  0089c4: mov x30, #0xb4b2
  0089d8: zext32 x30
  0089da: mov x7, #0xeee1
  0089ee: zext32 x7
  0089f0: mov x6, #0xe777
  008a04: zext32 x6
  008a06: movk x5, #0x1, lsl #16
  008a0b: zext32 x5
  008a0d: b L_9f98

L_8a16:
  008a16: fadd d1, d1, d0                           ; a64word=0x1e602821
  008a1b: fmov d0, x17                              ; a64word=0x9e670220
  008a20: and x3, x2, #0x7fffffff00000000
  008a2c: fmov d4, x2                               ; a64word=0x9e670044
  008a31: fmov d3, x3                               ; a64word=0x9e670063
  008a36: fmov x17, d1                              ; a64word=0x9e660031
  008a3b: fmov d1, x16                              ; a64word=0x9e670201
  008a40: eor x16, x0, x2
  008a44: zext32 x16
  008a46: add w16, w16, w2                          ; a64word=0xb020210
  008a4b: mov x2, #0x8d0c
  008a5f: zext32 x2
  008a61: eor x1, x2, x1
  008a65: zext32 x1
  008a67: orr x17, x23, x17
  008a6b: zext32 x17
  008a6d: fsub d2, d1, d2                           ; a64word=0x1e623822
  008a72: and w1, w1, #0x1ffff
  008a7e: zext32 x1
  008a80: add w12, w12, w17                         ; a64word=0xb11018c
  008a85: eor x2, x11, x17
  008a89: zext32 x2
  008a8b: b L_4398

L_8a94:
  008a94: eor x8, x10, x8
  008a98: zext32 x8
  008a9a: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  008a9f: mov x8, #0x2
  008ab3: zext32 x8
  008ab5: str d1, [x9]                              ; a64word=0xfd000121
  008aba: eor v0.8b, v0.8b, v11.8b                  ; a64word=0x2e2b1c00
  008abf: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  008ac4: str s0, [x9, #8]                          ; a64word=0xbd000920
  008ac9: mov x9, #0x7b9000                         ; .data+0x91960
  008add: sub x9, x9, #-0xca8
  008ae8: stlr w8, [x9]                             ; a64word=0x889ffd28
  008aed: b L_5d74

L_8af6:
  008af6: mov x9, #0x4030
  008b0a: zext32 x9
  008b0c: movk x9, #0x6682, lsl #16
  008b11: zext32 x9
  008b13: cmp w8, w9                                ; a64word=0x6b09011f
  008b18: b.eq L_8ea7

L_8b22:
  008b22: mov x9, #0xea2d
  008b36: zext32 x9
  008b38: b L_1d61

L_8b41:
  008b41: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  008b46: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  008b4b: add w8, w8, #0x7
  008b56: zext32 x8
  008b58: udiv w8, w8, w9                           ; a64word=0x1ac90908
  008b5d: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149

L_8b62:
  008b62: cmp w8, w9                                ; a64word=0x6b09011f
  008b67: b L_a86c

L_8b70:
  008b70: sub x0, sp, #-0x194
  008b7b: sub x1, sp, #-0x190
  008b86: add x2, sp, #0x300
  008b91: bl 0x2c3958                               ; target=0x2c3958 ; return_stub=0x6a69c0 -> L_8ba2

L_8ba2:
  008ba2: mov x5, #0x2fa3
  008bb6: zext32 x5
  008bb8: mov x4, #0xad51
  008bcc: zext32 x4
  008bce: mov x8, #0xa2b6
  008be2: zext32 x8
  008be4: mov x9, #0xe4e4
  008bf8: zext32 x9
  008bfa: mov x30, #0xb4b2
  008c0e: zext32 x30
  008c10: b L_24e2

L_8c19:
  008c19: movk x9, #0x2ffe, lsl #16
  008c1e: zext32 x9
  008c20: cmp w8, w9                                ; a64word=0x6b09011f
  008c25: b.eq L_a5bf

L_8c2f:
  008c2f: mov x9, #0xaca1
  008c43: zext32 x9
  008c45: movk x9, #0x3477, lsl #16
  008c4a: zext32 x9
  008c4c: cmp w8, w9                                ; a64word=0x6b09011f
  008c51: b.eq L_906e

L_8c5b:
  008c5b: mov x9, #0xa876
  008c6f: zext32 x9
  008c71: movk x9, #0x349c, lsl #16
  008c76: zext32 x9
  008c78: cmp w8, w9                                ; a64word=0x6b09011f
  008c7d: b.ne L_5d74

L_8c87:
  008c87: mov x8, #0x799d
  008c9b: zext32 x8
  008c9d: movk x8, #0xa068, lsl #16
  008ca2: zext32 x8
  008ca4: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  008ca9: b L_5d74

L_8cb2:
  008cb2: mov x9, #0xa365
  008cc6: zext32 x9
  008cc8: b L_7933

L_8cd1:
  008cd1: movk x10, #0x1, lsl #16
  008cd6: zext32 x10
  008cd8: add w9, w9, w11                           ; a64word=0xb0b0129
  008cdd: sub w12, w4, #-0xced
  008ce8: zext32 x12
  008cea: add w10, w10, #0x291
  008cf5: zext32 x10
  008cf7: fsub d0, d0, d1                           ; a64word=0x1e613800
  008cfc: fmov d1, x8                               ; a64word=0x9e670101
  008d01: eor x8, x10, x9
  008d05: zext32 x8
  008d07: and w8, w8, #0x1ffff
  008d13: zext32 x8
  008d15: add w8, w8, #0x1
  008d20: zext32 x8
  008d22: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  008d27: fadd d1, d1, d0                           ; a64word=0x1e602821
  008d2c: lsr x10, x8, #0x21                        ; a64word=0xd361fd0a
  008d31: fmov x9, d1                               ; a64word=0x9e660029
  008d36: mov x9, x9
  008d39: zext32 x9
  008d3b: orr x8, x8, x9
  008d3f: eor x9, x8, x10
  008d43: zext32 x9
  008d45: b L_78f

L_8d4e:
  008d4e: movk x9, #0x4a22, lsl #16
  008d53: zext32 x9
  008d55: cmp w8, w9                                ; a64word=0x6b09011f
  008d5a: b.ne L_82ef

L_8d64:
  008d64: mov x8, #0x21
  008d78: zext32 x8
  008d7a: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  008d7f: b L_5d74

L_8d88:
  008d88: mov x9, #0x2b42
  008d9c: zext32 x9
  008d9e: movk x9, #0x3aae, lsl #16
  008da3: zext32 x9
  008da5: cmp w8, w9                                ; a64word=0x6b09011f
  008daa: b.gt L_58b

L_8db4:
  008db4: mov x9, #0x23a0
  008dc8: zext32 x9
  008dca: movk x9, #0x2f2c, lsl #16
  008dcf: zext32 x9
  008dd1: cmp w8, w9                                ; a64word=0x6b09011f
  008dd6: b.gt L_9ea8

L_8de0:
  008de0: mov x9, #0x8366
  008df4: zext32 x9
  008df6: movk x9, #0x2a7e, lsl #16
  008dfb: zext32 x9
  008dfd: b L_25a5

L_8e06:
  008e06: mov x6, #0xe777
  008e1a: zext32 x6
  008e1c: movk x5, #0x1, lsl #16
  008e21: zext32 x5
  008e23: movk x4, #0x1, lsl #16
  008e28: zext32 x4
  008e2a: tst w0, #0x1
  008e36: zext32 wzr                                ; no-op (wzr)
  008e38: movk x8, #0xdec9, lsl #16
  008e3d: zext32 x8
  008e3f: movk x9, #0x379d, lsl #16
  008e44: zext32 x9
  008e46: b L_329f

L_8e4f:
  008e4f: mov x9, #0xa153
  008e63: zext32 x9
  008e65: movk x9, #0x1314, lsl #16
  008e6a: zext32 x9
  008e6c: cmp w8, w9                                ; a64word=0x6b09011f
  008e71: b.eq L_1c5f

L_8e7b:
  008e7b: mov x9, #0x7ee4
  008e8f: zext32 x9
  008e91: movk x9, #0x133e, lsl #16
  008e96: zext32 x9
  008e98: cmp w8, w9                                ; a64word=0x6b09011f
  008e9d: b.ne L_5d74

L_8ea7:
  008ea7: mov x11, #0x79e000                        ; .data+0x76960
  008ebb: b L_4eb1

L_8ec4:
  008ec4: mov x9, #0x1a64
  008ed8: zext32 x9
  008eda: movk x9, #0x5593, lsl #16
  008edf: zext32 x9
  008ee1: cmp w8, w9                                ; a64word=0x6b09011f
  008ee6: b.ne L_82ef

L_8ef0:
  008ef0: mov x8, #0x24
  008f04: zext32 x8
  008f06: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  008f0b: b L_5d74

L_8f14:
  008f14: mov x9, #0xe1f3
  008f28: zext32 x9
  008f2a: movk x9, #0x5fde, lsl #16
  008f2f: zext32 x9
  008f31: cmp w8, w9                                ; a64word=0x6b09011f
  008f36: b.eq L_9634

L_8f40:
  008f40: mov x9, #0xde8c
  008f54: zext32 x9
  008f56: movk x9, #0x66d9, lsl #16
  008f5b: zext32 x9
  008f5d: cmp w8, w9                                ; a64word=0x6b09011f
  008f62: b.ne L_82ef

L_8f6c:
  008f6c: mov x8, #0x16
  008f80: zext32 x8
  008f82: b L_9e1e

L_8f8b:
  008f8b: mov x9, #0x4323
  008f9f: zext32 x9
  008fa1: fmov d1, x13                              ; a64word=0x9e6701a1
  008fa6: eor x11, x11, x12
  008faa: zext32 x11
  008fac: add w10, w11, w12                         ; a64word=0xb0c016a
  008fb1: eor x9, x10, x9
  008fb5: zext32 x9
  008fb7: and x10, x8, #0x7fffffffffff0000
  008fc3: fsub d1, d0, d1                           ; a64word=0x1e613801
  008fc8: and w9, w9, #0x1ffff
  008fd4: zext32 x9
  008fd6: fmov d2, x10                              ; a64word=0x9e670142
  008fdb: add w9, w9, #0x1
  008fe6: zext32 x9
  008fe8: fadd d0, d0, d1                           ; a64word=0x1e612800
  008fed: fmov d1, x8                               ; a64word=0x9e670101
  008ff2: orr x8, x23, x9, lsl #33                  ; a64word=0xaa0986e8
  008ff7: fmov x9, d0                               ; a64word=0x9e660009
  008ffc: fsub d0, d1, d2                           ; a64word=0x1e623820
  009001: and x9, x9, #0xffff
  00900d: b L_3f13

L_9016:
  009016: mov x9, #0x9588
  00902a: zext32 x9
  00902c: movk x9, #0x3977, lsl #16
  009031: zext32 x9
  009033: cmp w8, w9                                ; a64word=0x6b09011f
  009038: b.eq L_2399

L_9042:
  009042: mov x9, #0x4622
  009056: zext32 x9
  009058: movk x9, #0x3ae8, lsl #16
  00905d: zext32 x9
  00905f: cmp w8, w9                                ; a64word=0x6b09011f
  009064: b.ne L_5d74

L_906e:
  00906e: mov x9, #0x79e000                         ; .data+0x76960
  009082: add x9, x9, #0x700
  00908d: mov x10, #0x25
  0090a1: zext32 x10
  0090a3: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  0090a8: ldr d1, [x9]                              ; a64word=0xfd400121
  0090ad: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  0090b2: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  0090b7: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  0090bc: b L_8a94

L_90c5:
  0090c5: and x12, x11, #0x7fffffffffff0000
  0090d1: fmov d0, x11                              ; a64word=0x9e670160
  0090d6: fmov d1, x12                              ; a64word=0x9e670181
  0090db: eor x9, x10, x8
  0090df: zext32 x9
  0090e1: fsub d0, d0, d1                           ; a64word=0x1e613800
  0090e6: fmov d1, x8                               ; a64word=0x9e670101
  0090eb: add w8, w9, w11                           ; a64word=0xb0b0128
  0090f0: mov x9, #0x9ab7
  009104: zext32 x9
  009106: eor x8, x8, x9
  00910a: zext32 x8
  00910c: and w8, w8, #0x1ffff
  009118: zext32 x8
  00911a: fadd d1, d1, d0                           ; a64word=0x1e602821
  00911f: sub w8, w8, #-0x1
  00912a: zext32 x8
  00912c: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  009131: fmov x9, d1                               ; a64word=0x9e660029
  009136: and x9, x9, #0xffff
  009142: orr x8, x8, x9
  009146: b L_90

L_914f:
  00914f: mov x7, #0xeee1
  009163: zext32 x7
  009165: mov x6, #0xe777
  009179: zext32 x6
  00917b: movk x5, #0x1, lsl #16
  009180: zext32 x5
  009182: movk x4, #0x1, lsl #16
  009187: zext32 x4
  009189: b L_b141

L_9192:
  009192: mov x10, #0xa152
  0091a6: zext32 x10
  0091a8: movk x10, #0x1314, lsl #16
  0091ad: zext32 x10
  0091af: cmp w8, w10                               ; a64word=0x6b0a011f
  0091b4: b.le L_77d0

L_91be:
  0091be: mov x9, #0x8ebf
  0091d2: zext32 x9
  0091d4: movk x9, #0x1346, lsl #16
  0091d9: zext32 x9
  0091db: cmp w8, w9                                ; a64word=0x6b09011f
  0091e0: b.le L_8e4f

L_91ea:
  0091ea: mov x9, #0x8ec0
  0091fe: zext32 x9
  009200: movk x9, #0x1346, lsl #16
  009205: zext32 x9
  009207: cmp w8, w9                                ; a64word=0x6b09011f
  00920c: b L_33eb

L_9215:
  009215: mov x8, #0x7b9000                         ; .data+0x91960
  009229: mov x5, #0x2fa3
  00923d: zext32 x5
  00923f: mov x4, #0xad51
  009253: zext32 x4
  009255: str xzr, [x8, #0x348]                     ; a64word=0xf901a51f
  00925a: mov x8, #0x8366
  00926e: zext32 x8
  009270: mov x30, #0xb4b2
  009284: zext32 x30
  009286: movk x8, #0x2a7e, lsl #16
  00928b: zext32 x8
  00928d: mov x7, #0xeee1
  0092a1: zext32 x7
  0092a3: mov x6, #0xe777
  0092b7: zext32 x6
  0092b9: movk x5, #0x1, lsl #16
  0092be: zext32 x5
  0092c0: movk x4, #0x1, lsl #16
  0092c5: zext32 x4
  0092c7: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  0092cc: b L_5d74

L_92d5:
  0092d5: mov x9, #0xb5a3
  0092e9: zext32 x9
  0092eb: movk x9, #0x92c9, lsl #16
  0092f0: zext32 x9
  0092f2: cmp w8, w9                                ; a64word=0x6b09011f
  0092f7: b L_407d

L_9300:
  009300: fsub d0, d1, d0                           ; a64word=0x1e603820
  009305: eor x12, x12, x13
  009309: zext32 x12
  00930b: and w12, w12, #0x1ffff
  009317: zext32 x12
  009319: add w12, w12, #0x1
  009324: zext32 x12
  009326: orr x12, x23, x12, lsl #33                ; a64word=0xaa0c86ec
  00932b: fmov x13, d0                              ; a64word=0x9e66000d
  009330: mov x13, x13
  009333: zext32 x13
  009335: orr x13, x12, x13
  009339: lsr x12, x12, #0x21                       ; a64word=0xd361fd8c
  00933e: and x14, x13, #0x7fffffff00000000
  00934a: fmov d1, x13                              ; a64word=0x9e6701a1
  00934f: fmov d0, x14                              ; a64word=0x9e6701c0
  009354: mov x14, #0xd233
  009368: zext32 x14
  00936a: eor x12, x13, x12
  00936e: zext32 x12
  009370: eor x11, x11, x14
  009374: zext32 x11
  009376: add w12, w12, w13                         ; a64word=0xb0d018c
  00937b: b L_5f66

L_9384:
  009384: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  009389: b L_5d74

L_9392:
  009392: mov x10, #0x79d000                        ; .data+0x75960
  0093a6: sub x10, x10, #-0x5a4
  0093b1: mov x11, #0x8
  0093c5: zext32 x11
  0093c7: ldrb w8, [x10]                            ; a64word=0x39400148
  0093cc: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0093d1: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  0093d6: str w11, [sp, #0x13c]                     ; a64word=0xb9013feb
  0093db: b L_a855

L_93e4:
  0093e4: mov x8, #0x7b9000                         ; .data+0x91960
  0093f8: add x8, x8, #0xcb0
  009403: b L_67b5

L_940c:
  00940c: sub x0, sp, #-0x174
  009417: add x1, sp, #0x200
  009422: bl 0x2c3a40                               ; target=0x2c3a40 ; return_stub=0x6a5c94 -> L_6b05

L_943c:
  00943c: mov x10, #0x79d5a0                        ; .data+0x75f00
  009450: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  009455: str w8, [sp, #0xe8]                       ; a64word=0xb900ebe8
  00945a: mov x8, #0xc00000000000
  00946e: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  009473: ldr b1, [x10]                             ; a64word=0x3d400141
  009478: movk x8, #0x406e, lsl #48
  00947d: ucvtf d0, d0                              ; a64word=0x7e61d800
  009482: ucvtf d1, d1                              ; a64word=0x7e61d821
  009487: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00948c: fmov d1, x8                               ; a64word=0x9e670101
  009491: fmul d0, d0, d1                           ; a64word=0x1e610800
  009496: str d0, [sp, #0x98]                       ; a64word=0xfd004fe0
  00949b: b L_8b41

L_94a4:
  0094a4: mov x9, #0xa478
  0094b8: zext32 x9
  0094ba: movk x9, #0xcc1f, lsl #16
  0094bf: zext32 x9
  0094c1: b L_4748

L_94ca:
  0094ca: mov x1, #0x79e000                         ; .data+0x76960
  0094de: add x1, x1, #0x70
  0094e9: mov x2, xzr
  0094ec: bl 0x28e76c                               ; target=0x28e76c ; return_stub=0x6a5ce4 -> L_94fd

L_94fd:
  0094fd: mov x5, #0x2fa3
  009511: zext32 x5
  009513: mov x4, #0xad51
  009527: zext32 x4
  009529: mov x8, #0xcd1
  00953d: zext32 x8
  00953f: mov x9, #0xf6c9
  009553: zext32 x9
  009555: mov x30, #0xb4b2
  009569: zext32 x30
  00956b: mov x7, #0xeee1
  00957f: zext32 x7
  009581: mov x6, #0xe777
  009595: zext32 x6
  009597: movk x5, #0x1, lsl #16
  00959c: zext32 x5
  00959e: movk x4, #0x1, lsl #16
  0095a3: zext32 x4
  0095a5: cmp x0, #0x0
  0095b1: movk x8, #0x884c, lsl #16
  0095b6: zext32 x8
  0095b8: movk x9, #0x3e5f, lsl #16
  0095bd: zext32 x9
  0095bf: b L_6eb1

L_95c8:
  0095c8: mov x8, #0x1
  0095dc: zext32 x8
  0095de: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0095e3: b L_5d74

L_95ec:
  0095ec: mov x8, #0x8
  009600: zext32 x8
  009602: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  009607: b L_5d74

L_9610:
  009610: mov x8, #0x3b
  009624: zext32 x8
  009626: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00962b: b L_5d74

L_9634:
  009634: mov x8, #0xf
  009648: zext32 x8
  00964a: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00964f: b L_5d74

L_9658:
  009658: mov x8, #0x17
  00966c: zext32 x8
  00966e: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  009673: b L_5d74

L_967c:
  00967c: mov x8, #0x3d
  009690: zext32 x8
  009692: b L_8368

L_969b:
  00969b: mov x1, #0x79e000                         ; .data+0x76960
  0096af: sub x1, x1, #-0x700
  0096ba: ldr x0, [x8, #0x18]                       ; a64word=0xf9400d00
  0096bf: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6a6664 -> L_96d0

L_96d0:
  0096d0: mov x8, #0x5dc0
  0096e4: zext32 x8
  0096e6: mov x5, #0x2fa3
  0096fa: zext32 x5
  0096fc: mov x4, #0xad51
  009710: zext32 x4
  009712: movk x8, #0x2b41, lsl #16
  009717: zext32 x8
  009719: mov x30, #0xb4b2
  00972d: zext32 x30
  00972f: mov x7, #0xeee1
  009743: zext32 x7
  009745: mov x6, #0xe777
  009759: zext32 x6
  00975b: movk x5, #0x1, lsl #16
  009760: zext32 x5
  009762: movk x4, #0x1, lsl #16
  009767: zext32 x4
  009769: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  00976e: b L_5d74

L_9777:
  009777: mov x0, xzr
  00977a: zext32 x0
  00977c: b L_7041

L_9785:
  009785: mov x9, #0x9f60
  009799: zext32 x9
  00979b: movk x9, #0x6715, lsl #16
  0097a0: zext32 x9
  0097a2: cmp w8, w9                                ; a64word=0x6b09011f
  0097a7: b.eq L_6a6c

L_97b1:
  0097b1: mov x9, #0xc4da
  0097c5: zext32 x9
  0097c7: movk x9, #0x69b5, lsl #16
  0097cc: zext32 x9
  0097ce: cmp w8, w9                                ; a64word=0x6b09011f
  0097d3: b.ne L_82ef

L_97dd:
  0097dd: mov x8, #0x1d
  0097f1: zext32 x8
  0097f3: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0097f8: b L_5d74

L_9801:
  009801: mov x9, #0x9748
  009815: zext32 x9
  009817: movk x9, #0xa613, lsl #16
  00981c: zext32 x9
  00981e: cmp w8, w9                                ; a64word=0x6b09011f
  009823: b.gt L_6cea

L_982d:
  00982d: mov x9, #0xd50a
  009841: zext32 x9
  009843: b L_7e2f

L_984c:
  00984c: mov x8, #0x2
  009860: zext32 x8
  009862: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  009867: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  00986c: str s0, [x9]                              ; a64word=0xbd000120
  009871: mov x9, #0x7b9000                         ; .data+0x91960
  009885: add x9, x9, #0xcb0
  009890: stlr w8, [x9]                             ; a64word=0x889ffd28
  009895: b L_5d74

L_989e:
  00989e: mov x9, #0xf737
  0098b2: zext32 x9
  0098b4: movk x9, #0x6d88, lsl #16
  0098b9: zext32 x9
  0098bb: cmp w8, w9                                ; a64word=0x6b09011f
  0098c0: b.eq L_6eba

L_98ca:
  0098ca: mov x9, #0xf455
  0098de: zext32 x9
  0098e0: movk x9, #0x6ecf, lsl #16
  0098e5: zext32 x9
  0098e7: cmp w8, w9                                ; a64word=0x6b09011f
  0098ec: b.ne L_5d74

L_98f6:
  0098f6: b L_3110

L_98ff:
  0098ff: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  009904: str w11, [sp, #0x140]                     ; a64word=0xb90143eb
  009909: b L_a855

L_9912:
  009912: sub x0, sp, #-0x200
  00991d: sub x1, sp, #-0x168
  009928: bl 0x2c31c0                               ; target=0x2c31c0 ; return_stub=0x6a64ac -> L_9939

L_9939:
  009939: mov x8, #0x8366
  00994d: zext32 x8
  00994f: mov x9, #0xd231
  009963: zext32 x9
  009965: tst w0, #0x1
  009971: zext32 wzr                                ; no-op (wzr)
  009973: movk x8, #0x2a7e, lsl #16
  009978: zext32 x8
  00997a: movk x9, #0x9d1e, lsl #16
  00997f: zext32 x9
  009981: mov x5, #0x2fa3
  009995: zext32 x5
  009997: mov x4, #0xad51
  0099ab: zext32 x4
  0099ad: csel w8, w9, w8, ne                       ; a64word=0x1a881128
  0099b2: mov x30, #0xb4b2
  0099c6: zext32 x30
  0099c8: mov x7, #0xeee1
  0099dc: zext32 x7
  0099de: b L_459a

L_99e7:
  0099e7: cmp w8, w9                                ; a64word=0x6b09011f
  0099ec: b.eq L_4bf7

L_99f6:
  0099f6: mov x9, #0x6c98
  009a0a: zext32 x9
  009a0c: movk x9, #0x5ace, lsl #16
  009a11: zext32 x9
  009a13: cmp w8, w9                                ; a64word=0x6b09011f
  009a18: b.eq L_2f6f

L_9a22:
  009a22: mov x9, #0x68e
  009a36: zext32 x9
  009a38: movk x9, #0x5ad5, lsl #16
  009a3d: zext32 x9
  009a3f: cmp w8, w9                                ; a64word=0x6b09011f
  009a44: b.ne L_5d74

L_9a4e:
  009a4e: ldr w8, [sp, #0x1bc]                      ; a64word=0xb941bfe8
  009a53: sub w8, w8, #-0x1
  009a5e: zext32 x8
  009a60: str w8, [sp, #0x1bc]                      ; a64word=0xb901bfe8
  009a65: b L_bc7

L_9a6e:
  009a6e: mov x10, #0x65b6
  009a82: zext32 x10
  009a84: movk x10, #0x8b9e, lsl #16
  009a89: zext32 x10
  009a8b: b L_5bd8

L_9a94:
  009a94: mov x9, #0xb645
  009aa8: zext32 x9
  009aaa: movk x9, #0xbd, lsl #16
  009aaf: zext32 x9
  009ab1: cmp w8, w9                                ; a64word=0x6b09011f
  009ab6: b.ne L_82ef

L_9ac0:
  009ac0: mov x8, #0x1f
  009ad4: zext32 x8
  009ad6: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  009adb: b L_5d74

L_9ae4:
  009ae4: mov x9, #0xe95f
  009af8: zext32 x9
  009afa: movk x9, #0x5cd, lsl #16
  009aff: zext32 x9
  009b01: cmp w8, w9                                ; a64word=0x6b09011f
  009b06: b.eq L_82fd

L_9b10:
  009b10: b L_5d74

L_9b19:
  009b19: mov x9, #0x3f69
  009b2d: zext32 x9
  009b2f: movk x9, #0x4d1f, lsl #16
  009b34: zext32 x9
  009b36: cmp w8, w9                                ; a64word=0x6b09011f
  009b3b: b.eq L_9610

L_9b45:
  009b45: b L_8ec4

L_9b4e:
  009b4e: mov x9, #0xafe5
  009b62: zext32 x9
  009b64: movk x9, #0xcb5d, lsl #16
  009b69: zext32 x9
  009b6b: cmp w8, w9                                ; a64word=0x6b09011f
  009b70: b.eq L_2d4b

L_9b7a:
  009b7a: mov x9, #0x2d8f
  009b8e: zext32 x9
  009b90: movk x9, #0xcbb5, lsl #16
  009b95: zext32 x9
  009b97: cmp w8, w9                                ; a64word=0x6b09011f
  009b9c: b.ne L_5d74

L_9ba6:
  009ba6: ldr w8, [sp, #0x140]                      ; a64word=0xb94143e8
  009bab: ldr w9, [sp, #0xe8]                       ; a64word=0xb940ebe9
  009bb0: nop
  009bb1: mov x10, #0x79d5a0                        ; .data+0x75f00
  009bc5: add w8, w8, w9                            ; a64word=0xb090108
  009bca: str w8, [sp, #0xec]                       ; a64word=0xb900efe8
  009bcf: ldrsw x8, [sp, #0x6c]                     ; a64word=0xb9806fe8
  009bd4: ldr x9, [sp, #0xc8]                       ; a64word=0xf94067e9
  009bd9: b L_777c

L_9be2:
  009be2: add w8, w8, w9                            ; a64word=0xb090108
  009be7: eor x9, x9, x10
  009beb: zext32 x9
  009bed: eor x11, x8, x11
  009bf1: zext32 x11
  009bf3: and w11, w11, #0x1ffff
  009bff: zext32 x11
  009c01: sub w11, w11, #-0x1
  009c0c: zext32 x11
  009c0e: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  009c13: orr x12, x12, x11
  009c17: lsr x11, x11, #0x21                       ; a64word=0xd361fd6b
  009c1c: and x13, x12, #0x7fffffff00000000
  009c28: fmov d1, x12                              ; a64word=0x9e670181
  009c2d: fmov d0, x13                              ; a64word=0x9e6701a0
  009c32: mov x13, #0xb527
  009c46: zext32 x13
  009c48: eor x11, x11, x12
  009c4c: zext32 x11
  009c4e: eor x8, x13, x8
  009c52: zext32 x8
  009c54: add w11, w11, w12                         ; a64word=0xb0c016b
  009c59: and w8, w8, #0x1ffff
  009c65: zext32 x8
  009c67: b L_e93

L_9c70:
  009c70: bl 0x2b475c                               ; target=0x2b475c ; return_stub=0x6a6298 -> L_9c81

L_9c81:
  009c81: mov x8, #0xf9d
  009c95: zext32 x8
  009c97: mov x5, #0x2fa3
  009cab: zext32 x5
  009cad: mov x4, #0xad51
  009cc1: zext32 x4
  009cc3: movk x8, #0xbfd5, lsl #16
  009cc8: zext32 x8
  009cca: mov x30, #0xb4b2
  009cde: zext32 x30
  009ce0: mov x7, #0xeee1
  009cf4: zext32 x7
  009cf6: mov x6, #0xe777
  009d0a: zext32 x6
  009d0c: movk x5, #0x1, lsl #16
  009d11: zext32 x5
  009d13: movk x4, #0x1, lsl #16
  009d18: zext32 x4
  009d1a: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  009d1f: b L_5d74

L_9d28:
  009d28: mov x8, #0x1876
  009d3c: zext32 x8
  009d3e: movk x8, #0x7ab1, lsl #16
  009d43: zext32 x8
  009d45: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  009d4a: b L_5d74

L_9d5c:
  009d5c: mov x8, #0x79d000                         ; .data+0x75960
  009d70: mov x9, #0x7b9000                         ; .data+0x91960
  009d84: mov x10, #0x5
  009d98: zext32 x10
  009d9a: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  009d9f: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  009da4: str w10, [sp, #0x148]                     ; a64word=0xb9014bea
  009da9: b L_b12

L_9db2:
  009db2: mov x9, #0xea30
  009dc6: zext32 x9
  009dc8: movk x9, #0xcff1, lsl #16
  009dcd: zext32 x9
  009dcf: cmp w8, w9                                ; a64word=0x6b09011f
  009dd4: b.eq L_4bb8

L_9dde:
  009dde: mov x9, #0xb377
  009df2: zext32 x9
  009df4: movk x9, #0xd096, lsl #16
  009df9: zext32 x9
  009dfb: cmp w8, w9                                ; a64word=0x6b09011f
  009e00: b.ne L_5d74

L_9e0a:
  009e0a: sub x0, sp, #-0x1c8
  009e15: b L_39d2

L_9e1e:
  009e1e: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  009e23: b L_5d74

L_9e2c:
  009e2c: mov x9, #0x16ab
  009e40: zext32 x9
  009e42: movk x9, #0xfcb, lsl #16
  009e47: zext32 x9
  009e49: cmp w8, w9                                ; a64word=0x6b09011f
  009e4e: b.eq L_83be

L_9e58:
  009e58: mov x9, #0x6d
  009e6c: zext32 x9
  009e6e: movk x9, #0x1164, lsl #16
  009e73: zext32 x9
  009e75: cmp w8, w9                                ; a64word=0x6b09011f
  009e7a: b.ne L_82ef

L_9e84:
  009e84: mov x8, #0x38
  009e98: zext32 x8
  009e9a: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  009e9f: b L_5d74

L_9ea8:
  009ea8: mov x9, #0x23a1
  009ebc: zext32 x9
  009ebe: movk x9, #0x2f2c, lsl #16
  009ec3: zext32 x9
  009ec5: cmp w8, w9                                ; a64word=0x6b09011f
  009eca: b L_74bb

L_9ed3:
  009ed3: movk x9, #0x1, lsl #16
  009ed8: zext32 x9
  009eda: movk x5, #0x1, lsl #16
  009edf: zext32 x5
  009ee1: str w8, [sp, #0xc4]                       ; a64word=0xb900c7e8
  009ee6: mov x8, #0x9e000                          ; .rodata+0x0
  009efa: mov x4, #0xad51
  009f0e: zext32 x4
  009f10: ldr q0, [x8, #0x9f0]                      ; a64word=0x3dc27d00
  009f15: mov x8, #0x9e000                          ; .rodata+0x0
  009f29: str x0, [x21, #0xe8]                      ; a64word=0xf90076a0
  009f2e: mov x21, #0x1be
  009f42: zext32 x21
  009f44: add w9, w9, #0x592
  009f4f: zext32 x9
  009f51: movk x4, #0x1, lsl #16
  009f56: zext32 x4
  009f58: str q0, [sp, #0x50]                       ; a64word=0x3d8017e0
  009f5d: ldr q0, [x8, #0x480]                      ; a64word=0x3dc12100
  009f62: mov x8, #0x9e000                          ; .rodata+0x0
  009f76: ldr d9, [x8, #0x288]                      ; a64word=0xfd414509
  009f7b: mov x8, #0x9e000                          ; .rodata+0x0
  009f8f: b L_5c91

L_9f98:
  009f98: movk x4, #0x1, lsl #16
  009f9d: zext32 x4
  009f9f: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  009fa4: b L_5d74

L_9fad:
  009fad: mov x8, #0x79d000                         ; .data+0x75960
  009fc1: orr w10, w26, #0x6
  009fcd: zext32 x10
  009fcf: mov x12, #0x7ad4
  009fe3: zext32 x12
  009fe5: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  009fea: ldr w11, [sp, #0x24]                      ; a64word=0xb94027eb
  009fef: movk x12, #0x1, lsl #16
  009ff4: zext32 x12
  009ff6: sub w12, w12, #-0x47e
  00a001: zext32 x12
  00a003: and w8, w8, #0xff
  00a00f: zext32 x8
  00a011: orr x8, x8, x26
  00a015: zext32 x8
  00a017: eor x9, x8, x9
  00a01b: zext32 x9
  00a01d: add w9, w9, w10                           ; a64word=0xb0a0129
  00a022: eor x11, x9, x11
  00a026: zext32 x11
  00a028: eor x9, x9, x12
  00a02c: zext32 x9
  00a02e: b L_150f

L_a037:
  00a037: bl 0x2b47b8                               ; target=0x2b47b8 ; return_stub=0x6a4c58 -> L_a048

L_a048:
  00a048: add x0, sp, #0x198
  00a053: bl 0x65b408                               ; target=0x65b408 ; return_stub=0x6a4c60 -> L_a064

L_a064:
  00a064: mov x8, #0xfb66
  00a078: zext32 x8
  00a07a: mov x5, #0x2fa3
  00a08e: zext32 x5
  00a090: mov x4, #0xad51
  00a0a4: zext32 x4
  00a0a6: movk x8, #0xdec9, lsl #16
  00a0ab: zext32 x8
  00a0ad: mov x30, #0xb4b2
  00a0c1: zext32 x30
  00a0c3: mov x7, #0xeee1
  00a0d7: zext32 x7
  00a0d9: mov x6, #0xe777
  00a0ed: zext32 x6
  00a0ef: movk x5, #0x1, lsl #16
  00a0f4: zext32 x5
  00a0f6: movk x4, #0x1, lsl #16
  00a0fb: zext32 x4
  00a0fd: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  00a102: b L_5d74

L_a10b:
  00a10b: mov x9, #0xd002
  00a11f: zext32 x9
  00a121: movk x9, #0xba3c, lsl #16
  00a126: zext32 x9
  00a128: b L_390b

L_a131:
  00a131: lsr x8, x8, #0x21                         ; a64word=0xd361fd08
  00a136: orr w9, w26, w9, lsl #1                   ; a64word=0x2a090749
  00a13b: orr x10, x10, x23
  00a13f: zext32 x10
  00a141: eor x8, x8, x10
  00a145: zext32 x8
  00a147: add w8, w8, w9                            ; a64word=0xb090108
  00a14c: eor x11, x11, x8
  00a150: zext32 x11
  00a152: eor x8, x8, x12
  00a156: zext32 x8
  00a158: and x12, x10, x9
  00a15c: zext32 x12
  00a15e: and w11, w11, #0x1ffff
  00a16a: zext32 x11
  00a16c: and w8, w8, #0x1ffff
  00a178: zext32 x8
  00a17a: eor x9, x10, x9
  00a17e: zext32 x9
  00a180: sub w11, w11, #-0x1
  00a18b: zext32 x11
  00a18d: add w8, w8, #0x1
  00a198: zext32 x8
  00a19a: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  00a19f: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  00a1a4: orr x11, x11, x12
  00a1a8: b L_23cb

L_a1b1:
  00a1b1: cmp w8, w10                               ; a64word=0x6b0a011f
  00a1b6: b.gt L_7d38

L_a1c0:
  00a1c0: mov x9, #0x7af4
  00a1d4: zext32 x9
  00a1d6: movk x9, #0x5716, lsl #16
  00a1db: zext32 x9
  00a1dd: cmp w8, w9                                ; a64word=0x6b09011f
  00a1e2: b.le L_30c5

L_a1ec:
  00a1ec: mov x9, #0xebdc
  00a200: zext32 x9
  00a202: movk x9, #0x5b61, lsl #16
  00a207: zext32 x9
  00a209: cmp w8, w9                                ; a64word=0x6b09011f
  00a20e: b.gt L_18fe

L_a218:
  00a218: mov x9, #0x296a
  00a22c: zext32 x9
  00a22e: movk x9, #0x5840, lsl #16
  00a233: zext32 x9
  00a235: cmp w8, w9                                ; a64word=0x6b09011f
  00a23a: b.le L_42e5

L_a244:
  00a244: mov x9, #0x296b
  00a258: zext32 x9
  00a25a: movk x9, #0x5840, lsl #16
  00a25f: zext32 x9
  00a261: b L_99e7

L_a26a:
  00a26a: mov x8, #0x7a0000                         ; .data+0x78960
  00a27e: sub x8, x8, #-0x6c0
  00a289: mov x9, #0x7b9000                         ; .data+0x91960
  00a29d: add x9, x9, #0xc98
  00a2a8: ldp q0, q1, [x8]                          ; a64word=0xad400500
  00a2ad: ldp q4, q3, [sp, #0x40]                   ; a64word=0xad420fe4
  00a2b2: ldr d2, [x8, #0x20]                       ; a64word=0xfd401102
  00a2b7: eor v2.8b, v2.8b, v8.8b                   ; a64word=0x2e281c42
  00a2bc: eor v0.16b, v0.16b, v4.16b                ; a64word=0x6e241c00
  00a2c1: eor v1.16b, v1.16b, v3.16b                ; a64word=0x6e231c21
  00a2c6: str d2, [x8, #0x20]                       ; a64word=0xfd001102
  00a2cb: stp q0, q1, [x8]                          ; a64word=0xad000500
  00a2d0: mov x8, #0x2
  00a2e4: zext32 x8
  00a2e6: stlr w8, [x9]                             ; a64word=0x889ffd28
  00a2eb: b L_5d74

L_a2f4:
  00a2f4: mov x9, #0x79e000                         ; .data+0x76960
  00a308: b L_3354

L_a311:
  00a311: eor v0.16b, v0.16b, v4.16b                ; a64word=0x6e241c00
  00a316: eor v1.16b, v1.16b, v3.16b                ; a64word=0x6e231c21
  00a31b: eor v2.16b, v2.16b, v4.16b                ; a64word=0x6e241c42
  00a320: eor x8, x9, x8
  00a324: zext32 x8
  00a326: strb w8, [x10, #0x31]                     ; a64word=0x3900c548
  00a32b: mov x8, #0x7b9000                         ; .data+0x91960
  00a33f: add x8, x8, #0xca0
  00a34a: stp q0, q1, [x10]                         ; a64word=0xad000540
  00a34f: str q2, [x10, #0x20]                      ; a64word=0x3d800942

L_a354:
  00a354: mov x9, #0x2
  00a368: zext32 x9
  00a36a: stlr w9, [x8]                             ; a64word=0x889ffd09
  00a36f: b L_5d74

L_a378:
  00a378: sub x0, sp, #-0x1c8
  00a383: bl 0x28502c                               ; target=0x28502c ; return_stub=0x6a638c -> L_a394

L_a394:
  00a394: mov x8, #0x2c05
  00a3a8: zext32 x8
  00a3aa: movk x8, #0xcaa6, lsl #16
  00a3af: zext32 x8
  00a3b1: b L_4bee

L_a3ba:
  00a3ba: fmov x9, d0                               ; a64word=0x9e660009
  00a3bf: fsub d0, d1, d2                           ; a64word=0x1e623820
  00a3c4: mov x9, x9
  00a3c7: zext32 x9
  00a3c9: orr x8, x8, x9
  00a3cd: fmov d1, x8                               ; a64word=0x9e670101
  00a3d2: fsub d0, d1, d0                           ; a64word=0x1e603820
  00a3d7: fmov x8, d0                               ; a64word=0x9e660008
  00a3dc: orr x8, x23, x8
  00a3e0: zext32 x8
  00a3e2: ldr w8, [x29, w8, sxtw #2]                ; a64word=0xb868dba8
  00a3e7: str w8, [sp, #0x64]                       ; a64word=0xb90067e8
  00a3ec: b L_5d74

L_a3f5:
  00a3f5: str w11, [sp, #0x64]                      ; a64word=0xb90067eb
  00a3fa: b L_5d74

L_a403:
  00a403: mov x10, #0xa27d
  00a417: zext32 x10
  00a419: movk x10, #0x43a9, lsl #16
  00a41e: zext32 x10
  00a420: cmp w8, w10                               ; a64word=0x6b0a011f
  00a425: b L_1f79

L_a42e:
  00a42e: eor x9, x9, x10
  00a432: zext32 x9
  00a434: fadd d0, d1, d0                           ; a64word=0x1e602820
  00a439: and w8, w9, #0x1ffff
  00a445: zext32 x8
  00a447: mov x9, #0x7b9000                         ; .data+0x91960
  00a45b: sub w8, w8, #-0x1
  00a466: zext32 x8
  00a468: ldrb w9, [x9, #0x834]                     ; a64word=0x3960d129
  00a46d: orr x8, x23, x8, lsl #33                  ; a64word=0xaa0886e8
  00a472: and w10, w9, #0xff
  00a47e: zext32 x10
  00a480: fmov x11, d0                              ; a64word=0x9e66000b
  00a485: add w9, w10, w9, uxtb #3                  ; a64word=0xb290d49
  00a48a: lsr x8, x8, #0x21                         ; a64word=0xd361fd08
  00a48f: orr x9, x26, x9
  00a493: zext32 x9
  00a495: orr x10, x23, x11
  00a499: zext32 x10
  00a49b: mov x11, #0x35a3
  00a4af: zext32 x11
  00a4b1: eor x8, x8, x10
  00a4b5: zext32 x8
  00a4b7: orr x12, x10, x9
  00a4bb: zext32 x12
  00a4bd: b L_9be2

L_a4c6:
  00a4c6: orr x12, x12, x17
  00a4ca: fmov d3, x12                              ; a64word=0x9e670183
  00a4cf: eor x17, x0, x2
  00a4d3: zext32 x17
  00a4d5: and x0, x12, #0x7fffffff00000000
  00a4e1: fadd d2, d4, d2                           ; a64word=0x1e622882
  00a4e6: add w17, w17, w12                         ; a64word=0xb0c0231
  00a4eb: fmov x12, d1                              ; a64word=0x9e66002c
  00a4f0: fmov d1, x0                               ; a64word=0x9e670001
  00a4f5: eor x14, x17, x24
  00a4f9: zext32 x14
  00a4fb: orr x0, x23, x1, lsl #33                  ; a64word=0xaa0186e0
  00a500: and w14, w14, #0x1ffff
  00a50c: zext32 x14
  00a50e: fsub d1, d3, d1                           ; a64word=0x1e613861
  00a513: fmov d3, x15                              ; a64word=0x9e6701e3
  00a518: eor x15, x27, x16
  00a51c: zext32 x15
  00a51e: and w15, w15, #0x1ffff
  00a52a: zext32 x15
  00a52c: mov x12, x12
  00a52f: zext32 x12
  00a531: b L_744c

L_a53a:
  00a53a: mov x11, x11
  00a53d: zext32 x11
  00a53f: orr x10, x11, x10
  00a543: fmov d1, x10                              ; a64word=0x9e670141
  00a548: eor x11, x12, x10
  00a54c: zext32 x11
  00a54e: mov x10, #0xc20e
  00a562: zext32 x10
  00a564: add w8, w11, w8                           ; a64word=0xb080168
  00a569: eor x8, x10, x8
  00a56d: zext32 x8
  00a56f: ldr w10, [sp, #0x64]                      ; a64word=0xb94067ea
  00a574: fsub d0, d1, d0                           ; a64word=0x1e603820
  00a579: and w8, w8, #0x1ffff
  00a585: zext32 x8
  00a587: add w8, w8, #0x1
  00a592: zext32 x8
  00a594: orr x11, x23, x8, lsl #33                 ; a64word=0xaa0886eb
  00a599: fmov x8, d0                               ; a64word=0x9e660008
  00a59e: mov x12, x8
  00a5a1: zext32 x12
  00a5a3: orr x8, x26, x10
  00a5a7: zext32 x8
  00a5a9: orr x10, x12, x11
  00a5ad: b L_6439

L_a5b6:
  00a5b6: b L_b12

L_a5bf:
  00a5bf: add x0, sp, #0x5a7
  00a5ca: bl 0x2c61fc                               ; target=0x2c61fc ; return_stub=0x6a5f60 -> L_a5db

L_a5db:
  00a5db: mov x5, #0x2fa3
  00a5ef: zext32 x5
  00a5f1: mov x4, #0xad51
  00a605: zext32 x4
  00a607: mov x8, #0xb31b
  00a61b: zext32 x8
  00a61d: mov x9, #0x9c75
  00a631: zext32 x9
  00a633: mov x30, #0xb4b2
  00a647: zext32 x30
  00a649: mov x7, #0xeee1
  00a65d: zext32 x7
  00a65f: mov x6, #0xe777
  00a673: zext32 x6
  00a675: movk x5, #0x1, lsl #16
  00a67a: zext32 x5
  00a67c: movk x4, #0x1, lsl #16
  00a681: zext32 x4
  00a683: tst w0, #0x1
  00a68f: zext32 wzr                                ; no-op (wzr)
  00a691: movk x8, #0x2024, lsl #16
  00a696: zext32 x8
  00a698: movk x9, #0xf8b9, lsl #16
  00a69d: zext32 x9
  00a69f: b L_329f

L_a6b1:
  00a6b1: mov x9, #0xddf7
  00a6c5: zext32 x9
  00a6c7: movk x9, #0x1b88, lsl #16
  00a6cc: zext32 x9
  00a6ce: cmp w8, w9                                ; a64word=0x6b09011f
  00a6d3: b.le L_1a28

L_a6dd:
  00a6dd: mov x9, #0xddf8
  00a6f1: zext32 x9
  00a6f3: movk x9, #0x1b88, lsl #16
  00a6f8: zext32 x9
  00a6fa: cmp w8, w9                                ; a64word=0x6b09011f
  00a6ff: b.eq L_3eff

L_a709:
  00a709: mov x9, #0xe9a8
  00a71d: zext32 x9
  00a71f: movk x9, #0x1d73, lsl #16
  00a724: zext32 x9
  00a726: cmp w8, w9                                ; a64word=0x6b09011f
  00a72b: b.eq L_6796

L_a735:
  00a735: mov x9, #0xbed7
  00a749: zext32 x9
  00a74b: movk x9, #0x1fc6, lsl #16
  00a750: zext32 x9
  00a752: cmp w8, w9                                ; a64word=0x6b09011f
  00a757: b.ne L_5d74

L_a761:
  00a761: b L_34a3

L_a76a:
  00a76a: cmp w8, w9                                ; a64word=0x6b09011f
  00a76f: b.eq L_82cb

L_a779:
  00a779: mov x9, #0x1876
  00a78d: zext32 x9
  00a78f: movk x9, #0x7ab1, lsl #16
  00a794: zext32 x9
  00a796: cmp w8, w9                                ; a64word=0x6b09011f
  00a79b: b.ne L_82ef

L_a7a5:
  00a7a5: mov x8, #0x15
  00a7b9: zext32 x8
  00a7bb: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00a7c0: b L_5d74

L_a7c9:
  00a7c9: mov x9, #0x894a
  00a7dd: zext32 x9
  00a7df: movk x9, #0xb7a9, lsl #16
  00a7e4: zext32 x9
  00a7e6: cmp w8, w9                                ; a64word=0x6b09011f
  00a7eb: b.eq L_2541

L_a7f5:
  00a7f5: mov x9, #0xde84
  00a809: zext32 x9
  00a80b: movk x9, #0xb8cc, lsl #16
  00a810: zext32 x9
  00a812: cmp w8, w9                                ; a64word=0x6b09011f
  00a817: b L_4274

L_a820:
  00a820: sub x10, x10, #-0x5a4
  00a82b: mov x11, #0x8
  00a83f: zext32 x11
  00a841: ldrb w8, [x10]                            ; a64word=0x39400148
  00a846: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00a84b: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00a850: str w11, [sp, #0x144]                     ; a64word=0xb90147eb

L_a855:
  00a855: add w8, w8, #0x7
  00a860: zext32 x8
  00a862: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00a867: cmp w8, w10                               ; a64word=0x6b0a011f

L_a86c:
  00a86c: cset w8, eq                               ; a64word=0x1a9f17e8
  00a871: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00a876: b L_5d74

L_a87f:
  00a87f: mov x8, #0xeb27
  00a893: zext32 x8
  00a895: movk x8, #0xfc70, lsl #16
  00a89a: zext32 x8
  00a89c: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  00a8a1: b L_5d74

L_a8b3:
  00a8b3: mov x9, #0xb5a4
  00a8c7: zext32 x9
  00a8c9: movk x9, #0x92c9, lsl #16
  00a8ce: zext32 x9
  00a8d0: cmp w8, w9                                ; a64word=0x6b09011f
  00a8d5: b.eq L_1dfa

L_a8df:
  00a8df: mov x9, #0x88c
  00a8f3: zext32 x9
  00a8f5: movk x9, #0x9374, lsl #16
  00a8fa: zext32 x9
  00a8fc: cmp w8, w9                                ; a64word=0x6b09011f
  00a901: b.ne L_87f3

L_a90b:
  00a90b: mov x9, #0x79d000                         ; .data+0x75960
  00a91f: sub x9, x9, #-0x664
  00a92a: mov x10, #0xed
  00a93e: zext32 x10
  00a940: ldr s0, [x9]                              ; a64word=0xbd400120
  00a945: ldrb w8, [x9, #4]                         ; a64word=0x39401128
  00a94a: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  00a94f: eor x8, x10, x8
  00a953: zext32 x8
  00a955: strb w8, [x9, #4]                         ; a64word=0x39001128
  00a95a: b L_984c

L_a963:
  00a963: mov x5, #0x2fa3
  00a977: zext32 x5
  00a979: mov x4, #0xad51
  00a98d: zext32 x4
  00a98f: csel w8, w9, w8, eq                       ; a64word=0x1a880128
  00a994: mov x30, #0xb4b2
  00a9a8: zext32 x30
  00a9aa: mov x7, #0xeee1
  00a9be: zext32 x7
  00a9c0: mov x6, #0xe777
  00a9d4: zext32 x6
  00a9d6: movk x5, #0x1, lsl #16
  00a9db: zext32 x5
  00a9dd: movk x4, #0x1, lsl #16
  00a9e2: zext32 x4
  00a9e4: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  00a9e9: b L_5d74

L_a9f2:
  00a9f2: mov x9, #0x2c04
  00aa06: zext32 x9
  00aa08: movk x9, #0xcaa6, lsl #16
  00aa0d: zext32 x9
  00aa0f: cmp w8, w9                                ; a64word=0x6b09011f
  00aa14: b.gt L_52b6

L_aa1e:
  00aa1e: mov x9, #0xe4e3
  00aa32: zext32 x9
  00aa34: movk x9, #0xb750, lsl #16
  00aa39: zext32 x9
  00aa3b: b L_508f

L_aa44:
  00aa44: bl 0x2b47b0                               ; target=0x2b47b0 ; return_stub=0x6a4358 -> L_aa55

L_aa55:
  00aa55: mov x5, #0x2fa3
  00aa69: zext32 x5
  00aa6b: mov x4, #0xad51
  00aa7f: zext32 x4
  00aa81: mov x8, #0x9f60
  00aa95: zext32 x8
  00aa97: mov x9, #0xd50a
  00aaab: zext32 x9
  00aaad: mov x30, #0xb4b2
  00aac1: zext32 x30
  00aac3: mov x7, #0xeee1
  00aad7: zext32 x7
  00aad9: mov x6, #0xe777
  00aaed: zext32 x6
  00aaef: movk x5, #0x1, lsl #16
  00aaf4: zext32 x5
  00aaf6: movk x4, #0x1, lsl #16
  00aafb: zext32 x4
  00aafd: tst w0, #0x1
  00ab09: zext32 wzr                                ; no-op (wzr)
  00ab0b: movk x8, #0x6715, lsl #16
  00ab10: zext32 x8
  00ab12: movk x9, #0xa002, lsl #16
  00ab17: zext32 x9
  00ab19: b L_329f

L_ab22:
  00ab22: mov x10, #0x970c
  00ab36: zext32 x10
  00ab38: movk x10, #0x60c8, lsl #16
  00ab3d: zext32 x10
  00ab3f: b L_a1b1

L_ab48:
  00ab48: add w11, w11, #0x1
  00ab53: zext32 x11
  00ab55: fsub d1, d1, d2                           ; a64word=0x1e623821
  00ab5a: orr x11, x23, x11, lsl #33                ; a64word=0xaa0b86eb
  00ab5f: lsr x13, x11, #0x21                       ; a64word=0xd361fd6d
  00ab64: orr x11, x12, x11
  00ab68: fmov d2, x11                              ; a64word=0x9e670162
  00ab6d: eor x12, x13, x11
  00ab71: zext32 x12
  00ab73: mov x13, #0x5c9e
  00ab87: zext32 x13
  00ab89: add w11, w12, w8                          ; a64word=0xb08018b
  00ab8e: mov x12, #0x2e12
  00aba2: zext32 x12
  00aba4: eor x9, x9, x13
  00aba8: zext32 x9
  00abaa: fsub d1, d2, d1                           ; a64word=0x1e613841
  00abaf: eor x11, x11, x12
  00abb3: zext32 x11
  00abb5: and w9, w9, #0x1ffff
  00abc1: zext32 x9
  00abc3: and w11, w11, #0x1ffff
  00abcf: zext32 x11
  00abd1: sub w9, w9, #-0x1
  00abdc: zext32 x9
  00abde: b L_3cda

L_abe7:
  00abe7: mov x6, #0xe777
  00abfb: zext32 x6
  00abfd: movk x5, #0x1, lsl #16
  00ac02: zext32 x5
  00ac04: movk x4, #0x1, lsl #16
  00ac09: zext32 x4
  00ac0b: tst w0, #0x1
  00ac17: zext32 wzr                                ; no-op (wzr)
  00ac19: movk x8, #0xc273, lsl #16
  00ac1e: zext32 x8
  00ac20: movk x9, #0xce9d, lsl #16
  00ac25: zext32 x9
  00ac27: b L_329f

L_ac30:
  00ac30: mov x9, #0x1ea2
  00ac44: zext32 x9
  00ac46: movk x9, #0x3504, lsl #16
  00ac4b: zext32 x9
  00ac4d: cmp w8, w9                                ; a64word=0x6b09011f
  00ac52: b.eq L_b0f8

L_ac5c:
  00ac5c: mov x9, #0x10e1
  00ac70: zext32 x9
  00ac72: movk x9, #0x3505, lsl #16
  00ac77: zext32 x9
  00ac79: cmp w8, w9                                ; a64word=0x6b09011f
  00ac7e: b.ne L_5d74

L_ac88:
  00ac88: mov x10, #0x79d000                        ; .data+0x75960
  00ac9c: b L_1cb9

L_aca5:
  00aca5: b.le L_3143

L_acaf:
  00acaf: mov x9, #0x5eae
  00acc3: zext32 x9
  00acc5: movk x9, #0x7780, lsl #16
  00acca: zext32 x9
  00accc: cmp w8, w9                                ; a64word=0x6b09011f
  00acd1: b.eq L_5a02

L_acdb:
  00acdb: mov x9, #0x20eb
  00acef: zext32 x9
  00acf1: movk x9, #0x782a, lsl #16
  00acf6: zext32 x9
  00acf8: cmp w8, w9                                ; a64word=0x6b09011f
  00acfd: b.eq L_7bce

L_ad07:
  00ad07: mov x9, #0xedf7
  00ad1b: zext32 x9
  00ad1d: movk x9, #0x79fb, lsl #16
  00ad22: zext32 x9
  00ad24: cmp w8, w9                                ; a64word=0x6b09011f
  00ad29: b.ne L_5d74

L_ad33:
  00ad33: mov x0, #0x7a1000                         ; .data+0x79960
  00ad47: sub x0, x0, #-0x2c0
  00ad52: b L_3b86

L_ad64:
  00ad64: mov x8, #0x3a
  00ad78: zext32 x8
  00ad7a: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00ad7f: b L_5d74

L_ad88:
  00ad88: mov x8, #0xc
  00ad9c: zext32 x8
  00ad9e: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00ada3: b L_5d74

L_adac:
  00adac: mov x8, #0x30
  00adc0: zext32 x8
  00adc2: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00adc7: b L_5d74

L_add0:
  00add0: mov x8, #0x3f
  00ade4: zext32 x8
  00ade6: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00adeb: b L_5d74

L_adf4:
  00adf4: mov x8, #0x29
  00ae08: zext32 x8
  00ae0a: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  00ae0f: b L_5d74

L_ae18:
  00ae18: mov x8, #0x18
  00ae2c: zext32 x8
  00ae2e: b L_49a0

L_ae37:
  00ae37: movk x9, #0xadae, lsl #16
  00ae3c: zext32 x9
  00ae3e: cmp w8, w9                                ; a64word=0x6b09011f
  00ae43: b.le L_423f

L_ae4d:
  00ae4d: mov x9, #0x35ac
  00ae61: zext32 x9
  00ae63: movk x9, #0xadae, lsl #16
  00ae68: zext32 x9
  00ae6a: cmp w8, w9                                ; a64word=0x6b09011f
  00ae6f: b.eq L_764c

L_ae79:
  00ae79: mov x9, #0x2357
  00ae8d: zext32 x9
  00ae8f: movk x9, #0xae88, lsl #16
  00ae94: zext32 x9
  00ae96: cmp w8, w9                                ; a64word=0x6b09011f
  00ae9b: b.eq L_7fad

L_aea5:
  00aea5: mov x9, #0x6367
  00aeb9: zext32 x9
  00aebb: movk x9, #0xaf9a, lsl #16
  00aec0: zext32 x9
  00aec2: cmp w8, w9                                ; a64word=0x6b09011f
  00aec7: b.ne L_5d74

L_aed1:
  00aed1: sub x0, sp, #-0x450
  00aedc: b L_a037

L_aee5:
  00aee5: tst w0, #0x1
  00aef1: zext32 wzr                                ; no-op (wzr)
  00aef3: movk x8, #0xa068, lsl #16
  00aef8: zext32 x8
  00aefa: movk x9, #0x7575, lsl #16
  00aeff: zext32 x9
  00af01: b L_329f

L_af0a:
  00af0a: mov x9, #0x96c0
  00af1e: zext32 x9
  00af20: movk x9, #0x9692, lsl #16
  00af25: zext32 x9
  00af27: cmp w8, w9                                ; a64word=0x6b09011f
  00af2c: b.eq L_d13

L_af36:
  00af36: mov x9, #0xfde6
  00af4a: zext32 x9
  00af4c: movk x9, #0x9b68, lsl #16
  00af51: zext32 x9
  00af53: cmp w8, w9                                ; a64word=0x6b09011f
  00af58: b.ne L_5d74

L_af62:
  00af62: mov x8, #0x79d000                         ; .data+0x75960
  00af76: mov x9, #0x7b9000                         ; .data+0x91960
  00af8a: mov x10, #0x5
  00af9e: zext32 x10
  00afa0: ldrb w8, [x8, #0x5a0]                     ; a64word=0x39568108
  00afa5: b L_71f6

L_afae:
  00afae: ldr w0, [sp, #0x190]                      ; a64word=0xb94193e0
  00afb3: mov x1, #0x9
  00afc7: zext32 x1
  00afc9: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6a5aa0 -> L_afda

L_afda:
  00afda: mov x8, #0xe2e8
  00afee: zext32 x8
  00aff0: mov x5, #0x2fa3
  00b004: zext32 x5
  00b006: mov x4, #0xad51
  00b01a: zext32 x4
  00b01c: movk x8, #0xb534, lsl #16
  00b021: zext32 x8
  00b023: mov x30, #0xb4b2
  00b037: zext32 x30
  00b039: mov x7, #0xeee1
  00b04d: zext32 x7
  00b04f: mov x6, #0xe777
  00b063: zext32 x6
  00b065: movk x5, #0x1, lsl #16
  00b06a: zext32 x5
  00b06c: movk x4, #0x1, lsl #16
  00b071: zext32 x4
  00b073: str w8, [sp, #0x160]                      ; a64word=0xb90163e8
  00b078: b L_5d74

L_b081:
  00b081: mov x10, #0x65b7
  00b095: zext32 x10
  00b097: movk x10, #0x8b9e, lsl #16
  00b09c: zext32 x10
  00b09e: b L_5b25

L_b0a7:
  00b0a7: mov x8, #0x2
  00b0bb: zext32 x8
  00b0bd: str d0, [x11]                             ; a64word=0xfd000160
  00b0c2: stlr w8, [x9]                             ; a64word=0x889ffd28
  00b0c7: b L_5d74

L_b0d0:
  00b0d0: mov x8, #0x7b9000                         ; .data+0x91960
  00b0e4: sub x8, x8, #-0xca8
  00b0ef: b L_67b5

L_b0f8:
  00b0f8: mov x10, #0x79d000                        ; .data+0x75960
  00b10c: sub x10, x10, #-0x5a4
  00b117: ldrb w8, [x10]                            ; a64word=0x39400148
  00b11c: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00b121: sub w8, w8, #-0x7
  00b12c: zext32 x8
  00b12e: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00b133: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00b138: b L_8b62

L_b141:
  00b141: mov x8, #0x8e47
  00b155: zext32 x8
  00b157: b L_59c2
