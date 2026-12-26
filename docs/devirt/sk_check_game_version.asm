; ===== Devirtualized Sy skvmp function: sk_check_game_version =====
; bytecode_link_addr=0xd3bd70 size=0x82cb true_insns=3436 reachable_from_entry=3436 entry=L_7b3
; NOTE: addresses are link-time (PIE load bias = 0); runtime adds load_bias.

L_0:
  000000: orr x9, x19, x9, lsl #33                  ; a64word=0xaa098669
  000005: eor x13, x13, x8
  000009: zext32 x13
  00000b: eor x8, x8, x14
  00000f: zext32 x8
  000011: and w8, w8, #0x1ffff
  00001d: zext32 x8
  00001f: and x12, x12, #0xff
  00002b: and w11, w11, #0x1ffff
  000037: zext32 x11
  000039: orr x9, x10, x9
  00003d: add w8, w8, #0x1
  000048: zext32 x8
  00004a: add w11, w11, #0x1
  000055: zext32 x11
  000057: and x15, x9, #0x7fffffffffffff00
  000063: orr x8, x19, x8, lsl #33                  ; a64word=0xaa088668
  000068: fmov x14, d0                              ; a64word=0x9e66000e
  00006d: fmov d2, x15                              ; a64word=0x9e6701e2
  000072: fmov x15, d1                              ; a64word=0x9e66002f
  000077: fmov d0, x9                               ; a64word=0x9e670120
  00007c: orr x8, x8, x12
  000080: b L_e1b

L_89:
  000089: csel w9, w9, w10, hi                      ; a64word=0x1a8a8129
  00008e: b L_138b

L_97:
  000097: ldr x8, [sp, #0xb8]                       ; a64word=0xf9405fe8
  00009c: ldp w10, w9, [sp, #0xa0]                  ; a64word=0x295427ea
  0000a1: ldrb w8, [x8]                             ; a64word=0x39400108
  0000a6: stp w9, w10, [sp, #0x80]                  ; a64word=0x29102be9
  0000ab: cmp w8, #0x0
  0000b7: zext32 wzr                                ; no-op (wzr)
  0000b9: mov x8, #0xd017
  0000cd: zext32 x8
  0000cf: mov x9, #0x6d81
  0000e3: zext32 x9
  0000e5: movk x8, #0x82b4, lsl #16
  0000ea: zext32 x8
  0000ec: movk x9, #0xc556, lsl #16
  0000f1: zext32 x9
  0000f3: csel w8, w8, w9, eq                       ; a64word=0x1a890108

L_f8:
  0000f8: str w8, [sp, #0x88]                       ; a64word=0xb9008be8
  0000fd: strb wzr, [sp, #0x8f]                     ; a64word=0x39023fff
  000102: b L_4cbb

L_10b:
  00010b: ldr w0, [sp, #0xac]                       ; a64word=0xb940afe0
  000110: b L_2837

L_119:
  000119: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  00011e: b L_4cbb

L_127:
  000127: mov x8, #0x18
  00013b: zext32 x8
  00013d: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  000142: b L_4cbb

L_14b:
  00014b: mov x8, #0x24
  00015f: zext32 x8
  000161: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  000166: b L_4cbb

L_16f:
  00016f: mov x8, #0xf
  000183: zext32 x8
  000185: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  00018a: b L_4cbb

L_193:
  000193: mov x8, #0x12
  0001a7: zext32 x8
  0001a9: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0001ae: b L_4cbb

L_1b7:
  0001b7: mov x8, #0x1f
  0001cb: zext32 x8
  0001cd: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0001d2: b L_38d5

L_1db:
  0001db: fmov x14, d0                              ; a64word=0x9e66000e
  0001e0: fsub d0, d1, d2                           ; a64word=0x1e623820
  0001e5: fmov d2, x0                               ; a64word=0x9e670002
  0001ea: mov x14, x14
  0001ed: zext32 x14
  0001ef: orr x13, x13, x14
  0001f3: eor x14, x17, x16
  0001f7: zext32 x14
  0001f9: add w16, w11, w15                         ; a64word=0xb0f0170
  0001fe: fmov d1, x13                              ; a64word=0x9e6701a1
  000203: add w13, w14, w17                         ; a64word=0xb1101cd
  000208: mov x14, #0x7b73
  00021c: zext32 x14
  00021e: eor x14, x16, x14
  000222: zext32 x14
  000224: eor x16, x28, x16
  000228: zext32 x16
  00022a: eor x13, x2, x13
  00022e: zext32 x13
  000230: and w14, w14, #0x1ffff
  00023c: zext32 x14
  00023e: and w16, w16, #0x1ffff
  00024a: zext32 x16
  00024c: and w13, w13, #0x1ffff
  000258: zext32 x13
  00025a: b L_2a04

L_263:
  000263: movk x9, #0x8b76, lsl #16
  000268: zext32 x9
  00026a: cmp w8, w9                                ; a64word=0x6b09011f
  00026f: b.eq L_1b7

L_279:
  000279: mov x9, #0xf7d7
  00028d: zext32 x9
  00028f: movk x9, #0x8c62, lsl #16
  000294: zext32 x9
  000296: cmp w8, w9                                ; a64word=0x6b09011f
  00029b: b.ne L_5c98

L_2a5:
  0002a5: mov x8, #0x15
  0002b9: zext32 x8
  0002bb: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0002c0: b L_4cbb

L_2c9:
  0002c9: mov x9, #0xae6
  0002dd: zext32 x9
  0002df: movk x9, #0xc0c7, lsl #16
  0002e4: zext32 x9
  0002e6: cmp w8, w9                                ; a64word=0x6b09011f
  0002eb: b.eq L_14b

L_2f5:
  0002f5: mov x9, #0x60db
  000309: zext32 x9
  00030b: movk x9, #0xc121, lsl #16
  000310: zext32 x9
  000312: b L_ac7

L_31b:
  00031b: b L_4cbb

L_324:
  000324: mov x9, #0x7
  000338: zext32 x9
  00033a: str w9, [sp, #0xd4]                       ; a64word=0xb900d7e9
  00033f: b L_135f

L_348:
  000348: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  00034d: mov x10, #0x8fa2
  000361: zext32 x10
  000363: movk x10, #0x8df2, lsl #16
  000368: zext32 x10
  00036a: stp w8, w9, [sp, #0x80]                   ; a64word=0x291027e8
  00036f: mov x9, #0xae6
  000383: zext32 x9
  000385: cmp w8, #0x2
  000391: zext32 wzr                                ; no-op (wzr)
  000393: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  000398: movk x9, #0xc0c7, lsl #16
  00039d: zext32 x9
  00039f: csel w9, w9, w10, eq                      ; a64word=0x1a8a0129
  0003a4: b L_138b

L_3ad:
  0003ad: ldr w0, [sp, #0xa8]                       ; a64word=0xb940abe0
  0003b2: bl 0x2bba4c                               ; target=0x2bba4c ; return_stub=0x6a2efc -> L_115d

L_3cc:
  0003cc: cmp w8, w9                                ; a64word=0x6b09011f
  0003d1: b.gt L_6da

L_3db:
  0003db: mov x9, #0x3241
  0003ef: zext32 x9
  0003f1: movk x9, #0xc5c4, lsl #16
  0003f6: zext32 x9
  0003f8: cmp w8, w9                                ; a64word=0x6b09011f
  0003fd: b.eq L_5b05

L_407:
  000407: mov x9, #0x6070
  00041b: zext32 x9
  00041d: movk x9, #0xcae4, lsl #16
  000422: zext32 x9
  000424: cmp w8, w9                                ; a64word=0x6b09011f
  000429: b.ne L_4cbb

L_433:
  000433: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  000438: mov x10, #0x8c56
  00044c: zext32 x10
  00044e: movk x10, #0x1af8, lsl #16
  000453: zext32 x10
  000455: b L_5dff

L_45e:
  00045e: mov x9, #0x7ad4
  000472: zext32 x9
  000474: movk x9, #0x72dc, lsl #16
  000479: zext32 x9
  00047b: b L_3d32

L_484:
  000484: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  000489: mov x7, #0x8
  00049d: zext32 x7
  00049f: mov x6, #0x2b6e
  0004b3: zext32 x6
  0004b5: mov x5, #0x582f
  0004c9: zext32 x5
  0004cb: mov x4, #0xa0ea
  0004df: zext32 x4
  0004e1: mov x3, #0xc41f
  0004f5: zext32 x3
  0004f7: mov x2, #0xf6db
  00050b: zext32 x2
  00050d: mov x10, #0xcb31
  000521: zext32 x10
  000523: mov x30, #0x17e9
  000537: zext32 x30
  000539: movk x7, #0x1, lsl #16
  00053e: zext32 x7
  000540: movk x6, #0x1, lsl #16
  000545: zext32 x6
  000547: movk x5, #0x1, lsl #16
  00054c: zext32 x5
  00054e: movk x4, #0x1, lsl #16
  000553: zext32 x4
  000555: movk x3, #0x1, lsl #16
  00055a: zext32 x3
  00055c: movk x2, #0x1, lsl #16
  000561: zext32 x2
  000563: movk x10, #0xb86f, lsl #16
  000568: zext32 x10
  00056a: b L_293b

L_573:
  000573: movk x2, #0x1, lsl #16
  000578: zext32 x2
  00057a: movk x10, #0x2443, lsl #16
  00057f: zext32 x10
  000581: b L_5dff

L_58a:
  00058a: mov x9, #0xef5a
  00059e: zext32 x9
  0005a0: movk x9, #0x3b4a, lsl #16
  0005a5: zext32 x9
  0005a7: cmp w8, w9                                ; a64word=0x6b09011f
  0005ac: b.eq L_3095

L_5b6:
  0005b6: mov x9, #0xfdc8
  0005ca: zext32 x9
  0005cc: movk x9, #0x4966, lsl #16
  0005d1: zext32 x9
  0005d3: cmp w8, w9                                ; a64word=0x6b09011f
  0005d8: b.ne L_4cbb

L_5e2:
  0005e2: ldp w8, w9, [sp, #0xa0]                   ; a64word=0x295427e8
  0005e7: mov x10, #0xe63b
  0005fb: zext32 x10
  0005fd: movk x10, #0xe54b, lsl #16
  000602: zext32 x10
  000604: cmp w8, #0x0
  000610: zext32 wzr                                ; no-op (wzr)

L_612:
  000612: stp w9, w8, [sp, #0x80]                   ; a64word=0x291023e9
  000617: b L_3835

L_620:
  000620: mov x8, #0xb
  000634: zext32 x8
  000636: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  00063b: b L_4cbb

L_644:
  000644: mov x9, #0x891b
  000658: zext32 x9
  00065a: movk x9, #0x4ab3, lsl #16
  00065f: zext32 x9
  000661: cmp w8, w9                                ; a64word=0x6b09011f
  000666: b.eq L_5ca6

L_670:
  000670: b L_4cbb

L_679:
  000679: mov x9, #0xd017
  00068d: zext32 x9
  00068f: movk x9, #0x82b4, lsl #16
  000694: zext32 x9
  000696: cmp w8, w9                                ; a64word=0x6b09011f
  00069b: b.eq L_193

L_6a5:
  0006a5: mov x9, #0x41bd
  0006b9: zext32 x9
  0006bb: movk x9, #0x88bb, lsl #16
  0006c0: zext32 x9
  0006c2: cmp w8, w9                                ; a64word=0x6b09011f
  0006c7: b.ne L_5c98

L_6d1:
  0006d1: b L_4378

L_6da:
  0006da: mov x9, #0x5819
  0006ee: zext32 x9
  0006f0: movk x9, #0xd2e1, lsl #16
  0006f5: zext32 x9
  0006f7: cmp w8, w9                                ; a64word=0x6b09011f
  0006fc: b.eq L_348

L_706:
  000706: mov x9, #0x57fc
  00071a: zext32 x9
  00071c: movk x9, #0xd3cc, lsl #16
  000721: zext32 x9
  000723: cmp w8, w9                                ; a64word=0x6b09011f
  000728: b.ne L_4cbb

L_732:
  000732: ldr x8, [sp, #0xb8]                       ; a64word=0xf9405fe8
  000737: ldrb w0, [x8]                             ; a64word=0x39400100
  00073c: bl 0x2bba78                               ; target=0x2bba78 ; return_stub=0x6a2868 -> L_74d

L_74d:
  00074d: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  000752: mov x7, #0x8
  000766: zext32 x7
  000768: mov x6, #0x2b6e
  00077c: zext32 x6
  00077e: mov x5, #0x582f
  000792: zext32 x5
  000794: mov x4, #0xa0ea
  0007a8: zext32 x4
  0007aa: b L_5e9f

L_7b3: ; function entry
  0007b3: str d8, [sp, #-0x70]!                     ; a64word=0xfc190fe8
  0007b8: stp x29, x30, [sp, #0x10]
  0007c5: stp x28, x27, [sp, #0x20]
  0007d2: stp x26, x25, [sp, #0x30]
  0007df: stp x24, x23, [sp, #0x40]
  0007ec: stp x22, x21, [sp, #0x50]
  0007f9: stp x20, x19, [sp, #0x60]
  000806: add sp, sp, #-0x220
  000811: mrs x8, tpidr_el0
  000813: mov x20, #0xe0a7
  000827: zext32 x20
  000829: mov x27, #0x88c7
  00083d: zext32 x27
  00083f: str x8, [sp, #0x10]                       ; a64word=0xf9000be8
  000844: mov x2, #0x7b9000                         ; .data+0x91960
  000858: sub x2, x2, #-0x9f4
  000863: ldr x8, [x8, #0x28]                       ; a64word=0xf9401508
  000868: mov x0, xzr
  00086b: zext32 x0
  00086d: b L_399b

L_876:
  000876: mov x10, #0xd144
  00088a: zext32 x10
  00088c: mov x30, #0x17e9
  0008a0: zext32 x30
  0008a2: movk x7, #0x1, lsl #16
  0008a7: zext32 x7
  0008a9: movk x6, #0x1, lsl #16
  0008ae: zext32 x6
  0008b0: movk x5, #0x1, lsl #16
  0008b5: zext32 x5
  0008b7: movk x4, #0x1, lsl #16
  0008bc: zext32 x4
  0008be: movk x3, #0x1, lsl #16
  0008c3: zext32 x3
  0008c5: movk x2, #0x1, lsl #16
  0008ca: zext32 x2
  0008cc: movk x10, #0xd28b, lsl #16
  0008d1: zext32 x10
  0008d3: b L_5dff

L_8dc:
  0008dc: ldr x13, [sp, #0x18]                      ; a64word=0xf9400fed
  0008e1: ldr x15, [sp, #0x38]                      ; a64word=0xf9401fef
  0008e6: mov x16, #0x7a1000                        ; .data+0x79960
  0008fa: add x16, x16, #0x80
  000905: add w8, w3, #0x46b
  000910: zext32 x8
  000912: and x10, x13, #0x7fffffffffffff00
  00091e: b L_4512

L_927:
  000927: b.ne L_5c98

L_931:
  000931: mov x8, #0x4
  000945: zext32 x8
  000947: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  00094c: b L_4cbb

L_955:
  000955: mov x9, #0x39d1
  000969: zext32 x9
  00096b: movk x9, #0x67dc, lsl #16
  000970: zext32 x9
  000972: cmp w8, w9                                ; a64word=0x6b09011f
  000977: b.eq L_53b6

L_981:
  000981: mov x9, #0x1f0a
  000995: zext32 x9
  000997: movk x9, #0x68d8, lsl #16
  00099c: zext32 x9
  00099e: cmp w8, w9                                ; a64word=0x6b09011f
  0009a3: b.eq L_4c26

L_9ad:
  0009ad: mov x9, #0x5d9f
  0009c1: zext32 x9
  0009c3: movk x9, #0x7456, lsl #16
  0009c8: zext32 x9
  0009ca: cmp w8, w9                                ; a64word=0x6b09011f
  0009cf: b.ne L_5c98

L_9d9:
  0009d9: b L_620

L_9e2:
  0009e2: orr x9, x19, x9, lsl #33                  ; a64word=0xaa098669
  0009e7: fadd d0, d0, d1                           ; a64word=0x1e612800
  0009ec: fmov d1, x8                               ; a64word=0x9e670101
  0009f1: lsr x11, x9, #0x21                        ; a64word=0xd361fd2b
  0009f6: fmov x10, d0                              ; a64word=0x9e66000a
  0009fb: fsub d0, d1, d2                           ; a64word=0x1e623820
  000a00: mov x10, x10
  000a03: zext32 x10
  000a05: orr x9, x9, x10
  000a09: fmov d1, x9                               ; a64word=0x9e670121
  000a0e: eor x10, x11, x9
  000a12: zext32 x10
  000a14: sub w9, w4, #-0xb1a
  000a1f: zext32 x9
  000a21: add w8, w10, w8                           ; a64word=0xb080148
  000a26: eor x8, x8, x9
  000a2a: zext32 x8
  000a2c: ldr w9, [sp, #0x68]                       ; a64word=0xb9406be9
  000a31: fsub d0, d1, d0                           ; a64word=0x1e603820
  000a36: and w8, w8, #0x1ffff
  000a42: zext32 x8
  000a44: b L_51f5

L_a4d:
  000a4d: and w10, w10, #0x1ffff
  000a59: zext32 x10
  000a5b: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  000a60: fsub d0, d0, d1                           ; a64word=0x1e613800
  000a65: add w10, w10, #0x1
  000a70: zext32 x10
  000a72: orr x10, x19, x10, lsl #33                ; a64word=0xaa0a866a
  000a77: lsr x13, x11, #0x21                       ; a64word=0xd361fd6d
  000a7c: orr x11, x12, x11
  000a80: fmov d1, x11                              ; a64word=0x9e670161
  000a85: orr x8, x10, x8
  000a89: eor x12, x11, x13
  000a8d: zext32 x12
  000a8f: and x10, x8, #0x7fffffff00000000
  000a9b: add w11, w12, w9                          ; a64word=0xb09018b
  000aa0: fmov d2, x10                              ; a64word=0x9e670142
  000aa5: fsub d0, d1, d0                           ; a64word=0x1e603820
  000aaa: eor x11, x3, x11
  000aae: zext32 x11
  000ab0: and w11, w11, #0x1ffff
  000abc: zext32 x11
  000abe: b L_1c3b

L_ac7:
  000ac7: cmp w8, w9                                ; a64word=0x6b09011f
  000acc: b.eq L_43e4

L_ad6:
  000ad6: mov x9, #0x6d81
  000aea: zext32 x9
  000aec: movk x9, #0xc556, lsl #16
  000af1: zext32 x9
  000af3: cmp w8, w9                                ; a64word=0x6b09011f
  000af8: b.ne L_5c98

L_b02:
  000b02: mov x8, #0x1b
  000b16: zext32 x8
  000b18: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  000b1d: b L_4cbb

L_b26:
  000b26: mov x9, #0x2329
  000b3a: zext32 x9
  000b3c: movk x9, #0xddf5, lsl #16
  000b41: zext32 x9
  000b43: cmp w8, w9                                ; a64word=0x6b09011f
  000b48: b.eq L_16f

L_b52:
  000b52: mov x9, #0x4323
  000b66: zext32 x9
  000b68: movk x9, #0xe544, lsl #16
  000b6d: zext32 x9
  000b6f: cmp w8, w9                                ; a64word=0x6b09011f
  000b74: b L_2f41

L_b7d:
  000b7d: mov x10, #0xcc4b
  000b91: zext32 x10
  000b93: movk x10, #0x3c53, lsl #16
  000b98: zext32 x10
  000b9a: stp w8, w9, [sp, #0x80]                   ; a64word=0x291027e8
  000b9f: mov x9, #0xc5a7
  000bb3: zext32 x9
  000bb5: cmp w8, #0x3
  000bc1: zext32 wzr                                ; no-op (wzr)
  000bc3: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  000bc8: movk x9, #0xb061, lsl #16
  000bcd: zext32 x9
  000bcf: csel w9, w9, w10, eq                      ; a64word=0x1a8a0129
  000bd4: b L_138b

L_bdd:
  000bdd: mov x9, #0x560f
  000bf1: zext32 x9
  000bf3: movk x9, #0x60c6, lsl #16
  000bf8: zext32 x9
  000bfa: cmp w8, w9                                ; a64word=0x6b09011f
  000bff: b.eq L_2103

L_c09:
  000c09: mov x9, #0xe7ec
  000c1d: zext32 x9
  000c1f: movk x9, #0x61fa, lsl #16
  000c24: zext32 x9
  000c26: cmp w8, w9                                ; a64word=0x6b09011f
  000c2b: b L_4b43

L_c34:
  000c34: cmp w8, w9                                ; a64word=0x6b09011f
  000c39: b.gt L_b26

L_c43:
  000c43: mov x9, #0xd144
  000c57: zext32 x9
  000c59: movk x9, #0xd28b, lsl #16
  000c5e: zext32 x9
  000c60: cmp w8, w9                                ; a64word=0x6b09011f
  000c65: b.eq L_127

L_c6f:
  000c6f: mov x9, #0x3af8
  000c83: zext32 x9
  000c85: movk x9, #0xd3f5, lsl #16
  000c8a: zext32 x9
  000c8c: cmp w8, w9                                ; a64word=0x6b09011f
  000c91: b.eq L_43c0

L_c9b:
  000c9b: mov x9, #0x1a05
  000caf: zext32 x9
  000cb1: movk x9, #0xd6d8, lsl #16
  000cb6: zext32 x9
  000cb8: cmp w8, w9                                ; a64word=0x6b09011f
  000cbd: b.ne L_5c98

L_cc7:
  000cc7: mov x8, #0x2a
  000cdb: zext32 x8
  000cdd: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  000ce2: b L_10a5

L_ceb:
  000ceb: sub w11, w11, #-0x1
  000cf6: zext32 x11
  000cf8: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  000cfd: fsub d0, d0, d1                           ; a64word=0x1e613800
  000d02: lsr x13, x11, #0x21                       ; a64word=0xd361fd6d
  000d07: orr x11, x12, x11
  000d0b: fmov d1, x11                              ; a64word=0x9e670161
  000d10: eor x12, x11, x13
  000d14: zext32 x12
  000d16: add w11, w12, w9                          ; a64word=0xb09018b
  000d1b: fsub d0, d1, d0                           ; a64word=0x1e603820
  000d20: eor x11, x11, x6
  000d24: zext32 x11
  000d26: and w11, w11, #0x1ffff
  000d32: zext32 x11
  000d34: add w11, w11, #0x1
  000d3f: zext32 x11
  000d41: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  000d46: fmov x12, d0                              ; a64word=0x9e66000c
  000d4b: mov x12, x12
  000d4e: zext32 x12
  000d50: orr x12, x12, x11
  000d54: b L_460e

L_d5d:
  000d5d: mov x9, #0x6153
  000d71: zext32 x9
  000d73: movk x9, #0xb7de, lsl #16
  000d78: zext32 x9
  000d7a: cmp w8, w9                                ; a64word=0x6b09011f
  000d7f: b.eq L_132e

L_d89:
  000d89: mov x9, #0x4477
  000d9d: zext32 x9
  000d9f: movk x9, #0xbe05, lsl #16
  000da4: zext32 x9
  000da6: cmp w8, w9                                ; a64word=0x6b09011f
  000dab: b.eq L_270e

L_db5:
  000db5: mov x9, #0xa5aa
  000dc9: zext32 x9
  000dcb: movk x9, #0xc229, lsl #16
  000dd0: zext32 x9
  000dd2: cmp w8, w9                                ; a64word=0x6b09011f
  000dd7: b.ne L_4cbb

L_de1:
  000de1: ldp x14, x13, [sp, #0x20]
  000dee: mov x16, #0x79d000                        ; .data+0x75960
  000e02: add x16, x16, #0x5b4
  000e0d: ldrb w8, [x16]                            ; a64word=0x39400208
  000e12: b L_14ad

L_e1b:
  000e1b: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  000e20: and w13, w13, #0x1ffff
  000e2c: zext32 x13
  000e2e: and x14, x14, #0xff
  000e3a: sub w13, w13, #-0x1
  000e45: zext32 x13
  000e47: and x12, x15, #0xff
  000e53: and x15, x8, #0x7fffffffffffff00
  000e5f: fsub d0, d0, d2                           ; a64word=0x1e623800
  000e64: fmov d1, x15                              ; a64word=0x9e6701e1
  000e69: fmov d2, x8                               ; a64word=0x9e670102
  000e6e: lsr x10, x11, #0x21                       ; a64word=0xd361fd6a
  000e73: orr x11, x14, x11
  000e77: orr x13, x19, x13, lsl #33                ; a64word=0xaa0d866d
  000e7c: eor x10, x10, x11
  000e80: zext32 x10
  000e82: fsub d1, d2, d1                           ; a64word=0x1e613841
  000e87: fmov d2, x11                              ; a64word=0x9e670162
  000e8c: orr x12, x13, x12
  000e90: b L_584a

L_e99:
  000e99: orr x15, x15, x17
  000e9d: lsr x17, x11, #0x21                       ; a64word=0xd361fd71
  000ea2: orr x10, x11, x10
  000ea6: and x0, x15, #0x7fffffff00000000
  000eb2: fmov d2, x15                              ; a64word=0x9e6701e2
  000eb7: eor x11, x17, x10
  000ebb: zext32 x11
  000ebd: fmov d4, x0                               ; a64word=0x9e670004
  000ec2: fmov x17, d1                              ; a64word=0x9e660031
  000ec7: add w11, w11, w15                         ; a64word=0xb0f016b
  000ecc: and x15, x12, #0x7fffffff00000000
  000ed8: fmov d1, x12                              ; a64word=0x9e670181
  000edd: fmov d3, x15                              ; a64word=0x9e6701e3
  000ee2: sub w12, w13, #-0x1
  000eed: zext32 x12
  000eef: eor x11, x20, x11
  000ef3: zext32 x11
  000ef5: fsub d2, d2, d4                           ; a64word=0x1e643842
  000efa: fmov d4, x10                              ; a64word=0x9e670144
  000eff: b L_2b0c

L_f08:
  000f08: strb w9, [sp, #0x8f]                      ; a64word=0x39023fe9
  000f0d: b L_4cbb

L_f16:
  000f16: sub x0, sp, #-0xd0
  000f21: sub x1, sp, #-0xcc
  000f2c: sub x2, sp, #-0xd8
  000f37: bl 0x2bb8a0                               ; target=0x2bb8a0 ; return_stub=0x6a2f94 -> L_f48

L_f48:
  000f48: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  000f4d: mov x7, #0x8
  000f61: zext32 x7
  000f63: mov x6, #0x2b6e
  000f77: zext32 x6
  000f79: mov x5, #0x582f
  000f8d: zext32 x5
  000f8f: mov x4, #0xa0ea
  000fa3: zext32 x4
  000fa5: mov x3, #0xc41f
  000fb9: zext32 x3
  000fbb: mov x2, #0xf6db
  000fcf: zext32 x2
  000fd1: mov x10, #0xae6
  000fe5: zext32 x10
  000fe7: mov x30, #0x17e9
  000ffb: zext32 x30
  000ffd: movk x7, #0x1, lsl #16
  001002: zext32 x7
  001004: b L_2eab

L_100d:
  00100d: and x15, x15, #0xff
  001019: orr x10, x15, x10
  00101d: and x15, x9, #0x7fffffffffffff00
  001029: fmov d0, x15                              ; a64word=0x9e6701e0
  00102e: and x15, x11, x8
  001032: zext32 x15
  001034: eor x12, x10, x12
  001038: zext32 x12
  00103a: and x15, x15, #0xff
  001046: fmov d2, x10                              ; a64word=0x9e670142
  00104b: add w9, w12, w9                           ; a64word=0xb090189
  001050: orr x12, x14, x15
  001054: mov x10, #0x88c7
  001068: zext32 x10
  00106a: orr x8, x8, x11
  00106e: zext32 x8
  001070: fsub d0, d1, d0                           ; a64word=0x1e603820
  001075: and x14, x12, #0x7fffffffffffff00
  001081: fmov d1, x12                              ; a64word=0x9e670181
  001086: mov x12, #0x20dc
  00109a: zext32 x12
  00109c: b L_5981

L_10a5:
  0010a5: b L_4cbb

L_10ae:
  0010ae: mov x9, #0xd54d
  0010c2: zext32 x9
  0010c4: movk x9, #0x1a5c, lsl #16
  0010c9: zext32 x9
  0010cb: cmp w8, w9                                ; a64word=0x6b09011f
  0010d0: b.gt L_46d6

L_10da:
  0010da: mov x9, #0xe301
  0010ee: zext32 x9
  0010f0: movk x9, #0xca3, lsl #16
  0010f5: zext32 x9
  0010f7: cmp w8, w9                                ; a64word=0x6b09011f
  0010fc: b.eq L_4c92

L_1106:
  001106: mov x9, #0x140d
  00111a: zext32 x9
  00111c: movk x9, #0x1015, lsl #16
  001121: zext32 x9
  001123: cmp w8, w9                                ; a64word=0x6b09011f
  001128: b.eq L_5d74

L_1132:
  001132: mov x9, #0x65b
  001146: zext32 x9
  001148: movk x9, #0x19bb, lsl #16
  00114d: zext32 x9
  00114f: cmp w8, w9                                ; a64word=0x6b09011f
  001154: b L_3125

L_115d:
  00115d: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  001162: mov x10, #0x3af8
  001176: zext32 x10
  001178: mov x11, #0x4323
  00118c: zext32 x11
  00118e: mov x7, #0x8
  0011a2: zext32 x7
  0011a4: mov x6, #0x2b6e
  0011b8: zext32 x6
  0011ba: mov x5, #0x582f
  0011ce: zext32 x5
  0011d0: mov x4, #0xa0ea
  0011e4: zext32 x4
  0011e6: mov x3, #0xc41f
  0011fa: zext32 x3
  0011fc: mov x2, #0xf6db
  001210: zext32 x2
  001212: tst w0, #0x1
  00121e: zext32 wzr                                ; no-op (wzr)
  001220: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  001225: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  00122a: movk x10, #0xd3f5, lsl #16
  00122f: zext32 x10
  001231: movk x11, #0xe544, lsl #16
  001236: zext32 x11

L_1238:
  001238: mov x30, #0x17e9
  00124c: zext32 x30
  00124e: movk x7, #0x1, lsl #16
  001253: zext32 x7
  001255: b L_3b1f

L_125e:
  00125e: mov x3, #0xc41f
  001272: zext32 x3
  001274: stp w9, w10, [sp, #0x80]                  ; a64word=0x29102be9
  001279: mov x9, #0x7bf9
  00128d: zext32 x9
  00128f: mov x10, #0x941b
  0012a3: zext32 x10
  0012a5: mov x2, #0xf6db
  0012b9: zext32 x2
  0012bb: cmp w8, #0x0
  0012c7: zext32 wzr                                ; no-op (wzr)
  0012c9: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  0012ce: movk x9, #0x9d3c, lsl #16
  0012d3: zext32 x9
  0012d5: movk x10, #0xa147, lsl #16
  0012da: zext32 x10
  0012dc: mov x30, #0x17e9
  0012f0: zext32 x30
  0012f2: movk x7, #0x1, lsl #16
  0012f7: zext32 x7
  0012f9: movk x6, #0x1, lsl #16
  0012fe: zext32 x6
  001300: movk x5, #0x1, lsl #16
  001305: zext32 x5
  001307: movk x4, #0x1, lsl #16
  00130c: zext32 x4
  00130e: movk x3, #0x1, lsl #16
  001313: zext32 x3
  001315: movk x2, #0x1, lsl #16
  00131a: zext32 x2
  00131c: b L_23ed

L_1325:
  001325: b L_513a

L_132e:
  00132e: mov x10, #0x1
  001342: zext32 x10
  001344: mov x9, #0x7
  001358: zext32 x9
  00135a: stp w10, w9, [sp, #0xd0]                  ; a64word=0x291a27ea

L_135f:
  00135f: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  001364: stp w8, w9, [sp, #0x80]                   ; a64word=0x291027e8
  001369: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  00136e: mov x9, #0x6a69
  001382: zext32 x9
  001384: movk x9, #0xf5ff, lsl #16
  001389: zext32 x9

L_138b:
  00138b: str w9, [sp, #0x88]                       ; a64word=0xb9008be9
  001390: strb w8, [sp, #0x8f]                      ; a64word=0x39023fe8
  001395: b L_4cbb

L_139e:
  00139e: ldr w8, [sp, #0xa4]                       ; a64word=0xb940a7e8
  0013a3: ldr w9, [sp, #0xd4]                       ; a64word=0xb940d7e9
  0013a8: mov x10, #0xd54e
  0013bc: zext32 x10
  0013be: movk x10, #0x1a5c, lsl #16
  0013c3: zext32 x10
  0013c5: b L_5dff

L_13ce:
  0013ce: movk x9, #0xa79a, lsl #16
  0013d3: zext32 x9
  0013d5: cmp w8, w9                                ; a64word=0x6b09011f
  0013da: b.eq L_10b

L_13e4:
  0013e4: mov x9, #0xd6bf
  0013f8: zext32 x9
  0013fa: movk x9, #0xa8f0, lsl #16
  0013ff: zext32 x9
  001401: cmp w8, w9                                ; a64word=0x6b09011f
  001406: b.ne L_4cbb

L_1410:
  001410: ldr w1, [sp, #0xac]                       ; a64word=0xb940afe1
  001415: add x0, sp, #0xd8
  001420: bl 0x2bb970                               ; target=0x2bb970 ; return_stub=0x6a2424 -> L_1431

L_1431:
  001431: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  001436: mov x7, #0x8
  00144a: zext32 x7
  00144c: mov x6, #0x2b6e
  001460: zext32 x6
  001462: mov x5, #0x582f
  001476: zext32 x5
  001478: mov x4, #0xa0ea
  00148c: zext32 x4
  00148e: mov x3, #0xc41f
  0014a2: zext32 x3
  0014a4: b L_41a2

L_14ad:
  0014ad: ldrb w10, [x16, #1]                       ; a64word=0x3940060a
  0014b2: and x9, x13, #0x7fffffffffffff00
  0014be: and x11, x14, #0x7fffffffffffff00
  0014ca: fmov d0, x13                              ; a64word=0x9e6701a0
  0014cf: fmov d1, x14                              ; a64word=0x9e6701c1
  0014d4: fmov d2, x9                               ; a64word=0x9e670122
  0014d9: fmov d3, x11                              ; a64word=0x9e670163
  0014de: and x8, x8, #0xff
  0014ea: and x9, x10, #0xff
  0014f6: orr x8, x23, x8
  0014fa: orr x9, x23, x9
  0014fe: eor x10, x22, x8
  001502: zext32 x10
  001504: and x11, x8, x13
  001508: zext32 x11
  00150a: fsub d0, d0, d2                           ; a64word=0x1e623800
  00150f: fsub d1, d1, d3                           ; a64word=0x1e633821
  001514: fmov d2, x8                               ; a64word=0x9e670102
  001519: b L_3de9

L_1522:
  001522: b L_4cbb

L_152b:
  00152b: str w10, [sp, #0x68]                      ; a64word=0xb9006bea
  001530: b L_4cbb

L_1539:
  001539: mov x9, #0x6152
  00154d: zext32 x9
  00154f: movk x9, #0xb7de, lsl #16
  001554: zext32 x9
  001556: cmp w8, w9                                ; a64word=0x6b09011f
  00155b: b.le L_5815

L_1565:
  001565: mov x9, #0xed9c
  001579: zext32 x9
  00157b: movk x9, #0xdae5, lsl #16
  001580: zext32 x9
  001582: cmp w8, w9                                ; a64word=0x6b09011f
  001587: b.le L_403e

L_1591:
  001591: mov x9, #0xa10a
  0015a5: zext32 x9
  0015a7: movk x9, #0xe548, lsl #16
  0015ac: zext32 x9
  0015ae: cmp w8, w9                                ; a64word=0x6b09011f
  0015b3: b.le L_1fb6

L_15bd:
  0015bd: mov x9, #0x5c1f
  0015d1: zext32 x9
  0015d3: b L_1cbd

L_15dc:
  0015dc: sub x1, sp, #-0xa8
  0015e7: bl 0x2b8db4                               ; target=0x2b8db4 ; return_stub=0x6a26c4 -> L_15f8

L_15f8:
  0015f8: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  0015fd: mov x7, #0x8
  001611: zext32 x7
  001613: mov x6, #0x2b6e
  001627: zext32 x6
  001629: mov x5, #0x582f
  00163d: zext32 x5
  00163f: mov x4, #0xa0ea
  001653: zext32 x4
  001655: mov x3, #0xc41f
  001669: zext32 x3
  00166b: mov x2, #0xf6db
  00167f: zext32 x2
  001681: mov x10, #0xf7ea
  001695: zext32 x10
  001697: mov x30, #0x17e9
  0016ab: zext32 x30
  0016ad: movk x7, #0x1, lsl #16
  0016b2: zext32 x7
  0016b4: movk x6, #0x1, lsl #16
  0016b9: zext32 x6
  0016bb: movk x5, #0x1, lsl #16
  0016c0: zext32 x5
  0016c2: movk x4, #0x1, lsl #16
  0016c7: zext32 x4
  0016c9: movk x3, #0x1, lsl #16
  0016ce: zext32 x3
  0016d0: b L_573

L_16d9:
  0016d9: str w9, [sp, #0xd4]                       ; a64word=0xb900d7e9
  0016de: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  0016e3: stp w8, w9, [sp, #0x80]                   ; a64word=0x291027e8
  0016e8: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  0016ed: mov x9, #0xc89a
  001701: zext32 x9
  001703: movk x9, #0xa407, lsl #16
  001708: zext32 x9
  00170a: b L_138b

L_1713:
  001713: add x0, sp, #0xd4
  00171e: bl 0x2b9ec8                               ; target=0x2b9ec8 ; return_stub=0x6a2a20 -> L_172f

L_172f:
  00172f: mov x7, #0x8
  001743: zext32 x7
  001745: mov x6, #0x2b6e
  001759: zext32 x6
  00175b: mov x5, #0x582f
  00176f: zext32 x5
  001771: mov x4, #0xa0ea
  001785: zext32 x4
  001787: mov x3, #0xc41f
  00179b: zext32 x3
  00179d: mov x2, #0xf6db
  0017b1: zext32 x2
  0017b3: mov x30, #0x17e9
  0017c7: zext32 x30
  0017c9: b L_1dd0

L_17d2:
  0017d2: b L_5dff

L_17db:
  0017db: mov x9, #0xed5b
  0017ef: zext32 x9
  0017f1: movk x9, #0x16c2, lsl #16
  0017f6: zext32 x9
  0017f8: cmp w8, w9                                ; a64word=0x6b09011f
  0017fd: b.eq L_58e8

L_1807:
  001807: mov x9, #0xf9c7
  00181b: zext32 x9
  00181d: movk x9, #0x1776, lsl #16
  001822: zext32 x9
  001824: cmp w8, w9                                ; a64word=0x6b09011f
  001829: b.eq L_2ede

L_1833:
  001833: mov x9, #0x4c23
  001847: zext32 x9
  001849: movk x9, #0x2938, lsl #16
  00184e: zext32 x9
  001850: cmp w8, w9                                ; a64word=0x6b09011f
  001855: b.ne L_4cbb

L_185f:
  00185f: add x0, sp, #0xc0
  00186a: sub x1, sp, #-0xb8
  001875: bl 0x2bb994                               ; target=0x2bb994 ; return_stub=0x6a22fc -> L_484

L_188f:
  00188f: b L_5dff

L_1898:
  001898: ldr w9, [sp, #0x6c]                       ; a64word=0xb9406fe9
  00189d: orr x8, x8, x23
  0018a1: zext32 x8
  0018a3: mov x11, #0xcd0b
  0018b7: zext32 x11
  0018b9: eor x10, x22, x8
  0018bd: zext32 x10
  0018bf: orr x9, x9, x23
  0018c3: add w10, w10, w9                          ; a64word=0xb09014a
  0018c8: and x12, x9, #0x7fffffff00000000
  0018d4: fmov d0, x9                               ; a64word=0x9e670120
  0018d9: eor x11, x10, x11
  0018dd: zext32 x11
  0018df: fmov d1, x12                              ; a64word=0x9e670181
  0018e4: orr x12, x9, x8
  0018e8: zext32 x12
  0018ea: and w11, w11, #0x1ffff
  0018f6: zext32 x11
  0018f8: eor x10, x10, x7
  0018fc: zext32 x10
  0018fe: eor x8, x8, x9
  001902: zext32 x8
  001904: add w11, w11, #0x1
  00190f: zext32 x11
  001911: b L_a4d

L_191a:
  00191a: mov x30, #0x17e9
  00192e: zext32 x30
  001930: movk x7, #0x1, lsl #16
  001935: zext32 x7
  001937: movk x6, #0x1, lsl #16
  00193c: zext32 x6
  00193e: movk x5, #0x1, lsl #16
  001943: zext32 x5
  001945: movk x4, #0x1, lsl #16
  00194a: zext32 x4
  00194c: movk x3, #0x1, lsl #16
  001951: zext32 x3
  001953: movk x2, #0x1, lsl #16
  001958: zext32 x2
  00195a: tst w0, #0x1
  001966: zext32 wzr                                ; no-op (wzr)
  001968: movk x10, #0x8a0c, lsl #16
  00196d: zext32 x10
  00196f: movk x11, #0x4edc, lsl #16
  001974: zext32 x11
  001976: b L_5135

L_197f:
  00197f: ldr x8, [sp, #0xb8]                       ; a64word=0xf9405fe8
  001984: ldrb w0, [x8]                             ; a64word=0x39400100
  001989: bl 0x2bba88                               ; target=0x2bba88 ; return_stub=0x6a2c74 -> L_199a

L_199a:
  00199a: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  00199f: mov x7, #0x8
  0019b3: zext32 x7
  0019b5: b L_2240

L_19be:
  0019be: b.gt L_2c9

L_19c8:
  0019c8: mov x9, #0x15dc
  0019dc: zext32 x9
  0019de: movk x9, #0xa45f, lsl #16
  0019e3: zext32 x9
  0019e5: cmp w8, w9                                ; a64word=0x6b09011f
  0019ea: b.eq L_442c

L_19f4:
  0019f4: mov x9, #0xc5a7
  001a08: zext32 x9
  001a0a: movk x9, #0xb061, lsl #16
  001a0f: zext32 x9
  001a11: cmp w8, w9                                ; a64word=0x6b09011f
  001a16: b.eq L_439c

L_1a20:
  001a20: mov x9, #0xcb31
  001a34: zext32 x9
  001a36: movk x9, #0xb86f, lsl #16
  001a3b: zext32 x9
  001a3d: cmp w8, w9                                ; a64word=0x6b09011f
  001a42: b.ne L_5c98

L_1a4c:
  001a4c: mov x8, #0x2
  001a60: zext32 x8
  001a62: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  001a67: b L_4cbb

L_1a79:
  001a79: mov x9, #0x1245
  001a8d: zext32 x9
  001a8f: movk x9, #0x4edc, lsl #16
  001a94: zext32 x9
  001a96: cmp w8, w9                                ; a64word=0x6b09011f
  001a9b: b.gt L_3153

L_1aa5:
  001aa5: mov x9, #0x31f2
  001ab9: zext32 x9
  001abb: movk x9, #0x29fa, lsl #16
  001ac0: zext32 x9
  001ac2: cmp w8, w9                                ; a64word=0x6b09011f
  001ac7: b.gt L_5a48

L_1ad1:
  001ad1: mov x9, #0x622
  001ae5: zext32 x9
  001ae7: movk x9, #0x21a7, lsl #16
  001aec: zext32 x9
  001aee: cmp w8, w9                                ; a64word=0x6b09011f
  001af3: b.eq L_4c6e

L_1afd:
  001afd: mov x9, #0xf7ea
  001b11: zext32 x9
  001b13: movk x9, #0x2443, lsl #16
  001b18: zext32 x9
  001b1a: cmp w8, w9                                ; a64word=0x6b09011f
  001b1f: b.eq L_5d50

L_1b29:
  001b29: b L_444b

L_1b32:
  001b32: b.ne L_4cbb

L_1b3c:
  001b3c: ldp x1, x2, [sp, #0xb8]
  001b49: add x0, sp, #0xb0
  001b54: bl 0x2b9eb4                               ; target=0x2b9eb4 ; return_stub=0x6a20cc -> L_1b65

L_1b65:
  001b65: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  001b6a: mov x10, #0x4b9f
  001b7e: zext32 x10
  001b80: mov x11, #0x2280
  001b94: zext32 x11
  001b96: mov x7, #0x8
  001baa: zext32 x7
  001bac: mov x6, #0x2b6e
  001bc0: zext32 x6
  001bc2: mov x5, #0x582f
  001bd6: zext32 x5
  001bd8: mov x4, #0xa0ea
  001bec: zext32 x4
  001bee: mov x3, #0xc41f
  001c02: zext32 x3
  001c04: mov x2, #0xf6db
  001c18: zext32 x2
  001c1a: tst w0, #0x1
  001c26: zext32 wzr                                ; no-op (wzr)
  001c28: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  001c2d: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  001c32: b L_3ea2

L_1c3b:
  001c3b: sub w11, w11, #-0x1
  001c46: zext32 x11
  001c48: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  001c4d: fmov x12, d0                              ; a64word=0x9e66000c
  001c52: mov x12, x12
  001c55: zext32 x12
  001c57: orr x12, x11, x12
  001c5b: lsr x11, x11, #0x21                       ; a64word=0xd361fd6b
  001c60: and x13, x12, #0x7fffffff00000000
  001c6c: fmov d0, x12                              ; a64word=0x9e670180
  001c71: fmov d1, x13                              ; a64word=0x9e6701a1
  001c76: eor x11, x12, x11
  001c7a: zext32 x11
  001c7c: add w11, w11, w12                         ; a64word=0xb0c016b
  001c81: add w12, w7, #0xab7
  001c8c: zext32 x12
  001c8e: eor x9, x11, x12
  001c92: zext32 x9
  001c94: fsub d1, d0, d1                           ; a64word=0x1e613801
  001c99: and w9, w9, #0x1ffff
  001ca5: zext32 x9
  001ca7: sub w9, w9, #-0x1
  001cb2: zext32 x9
  001cb4: b L_9e2

L_1cbd:
  001cbd: movk x9, #0xef32, lsl #16
  001cc2: zext32 x9
  001cc4: cmp w8, w9                                ; a64word=0x6b09011f
  001cc9: b.gt L_386f

L_1cd3:
  001cd3: mov x9, #0xa10b
  001ce7: zext32 x9
  001ce9: movk x9, #0xe548, lsl #16
  001cee: zext32 x9
  001cf0: cmp w8, w9                                ; a64word=0x6b09011f
  001cf5: b.eq L_30c0

L_1cff:
  001cff: mov x9, #0x3fbc
  001d13: zext32 x9
  001d15: movk x9, #0xeb90, lsl #16
  001d1a: zext32 x9
  001d1c: cmp w8, w9                                ; a64word=0x6b09011f
  001d21: b.ne L_4cbb

L_1d2b:
  001d2b: mov x0, xzr
  001d2e: zext32 x0
  001d30: mov x1, #0x1
  001d44: zext32 x1
  001d46: mov x2, #0x7b9000                         ; .data+0x91960
  001d5a: sub x2, x2, #-0x8a0
  001d65: b L_5b7a

L_1d77:
  001d77: fmov d3, x12                              ; a64word=0x9e670183
  001d7c: mov x13, x14
  001d7f: zext32 x13
  001d81: mov x14, x15
  001d84: zext32 x14
  001d86: fsub d1, d3, d1                           ; a64word=0x1e613861
  001d8b: orr x10, x13, x10
  001d8f: orr x11, x11, x14
  001d93: fmov d3, x10                              ; a64word=0x9e670143
  001d98: fmov d4, x11                              ; a64word=0x9e670164
  001d9d: fmov x10, d1                              ; a64word=0x9e66002a
  001da2: fadd d0, d3, d0                           ; a64word=0x1e602860
  001da7: fadd d2, d4, d2                           ; a64word=0x1e622882
  001dac: orr x10, x10, x19
  001db0: zext32 x10
  001db2: ldr w10, [x21, w10, sxtw #2]              ; a64word=0xb86adaaa
  001db7: fmov x11, d0                              ; a64word=0x9e66000b
  001dbc: fmov x12, d2                              ; a64word=0x9e66004c
  001dc1: orr x11, x11, x19
  001dc5: zext32 x11
  001dc7: b L_546b

L_1dd0:
  001dd0: movk x7, #0x1, lsl #16
  001dd5: zext32 x7
  001dd7: movk x6, #0x1, lsl #16
  001ddc: zext32 x6
  001dde: movk x5, #0x1, lsl #16
  001de3: zext32 x5
  001de5: movk x4, #0x1, lsl #16
  001dea: zext32 x4
  001dec: movk x3, #0x1, lsl #16
  001df1: zext32 x3
  001df3: movk x2, #0x1, lsl #16
  001df8: zext32 x2

L_1dfa:
  001dfa: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  001dff: mov x10, #0x15dc
  001e13: zext32 x10
  001e15: movk x10, #0xa45f, lsl #16
  001e1a: zext32 x10
  001e1c: b L_5dff

L_1e25:
  001e25: ldp w11, w10, [sp, #0x90]                 ; a64word=0x29522beb
  001e2a: ldr w8, [sp, #0x98]                       ; a64word=0xb9409be8
  001e2f: ldrb w9, [sp, #0x9e]                      ; a64word=0x39427be9
  001e34: stp w10, w11, [sp, #0xa0]                 ; a64word=0x29142fea
  001e39: stp w11, w10, [sp, #0x80]                 ; a64word=0x29102beb
  001e3e: mov x10, #0x9a1e
  001e52: zext32 x10
  001e54: b L_32f8

L_1e5d:
  001e5d: add w14, w14, #0x1
  001e68: zext32 x14
  001e6a: orr x15, x19, x15, lsl #33                ; a64word=0xaa0f866f
  001e6f: orr x14, x19, x14, lsl #33                ; a64word=0xaa0e866e
  001e74: orr x17, x15, x17
  001e78: lsr x15, x15, #0x21                       ; a64word=0xd361fdef
  001e7d: orr x13, x14, x13
  001e81: and x1, x17, #0x7fffffff00000000
  001e8d: fmov d0, x17                              ; a64word=0x9e670220
  001e92: fmov d1, x1                               ; a64word=0x9e670021
  001e97: eor x15, x15, x17
  001e9b: zext32 x15
  001e9d: mov x1, #0x517c
  001eb1: zext32 x1
  001eb3: add w15, w15, w17                         ; a64word=0xb1101ef
  001eb8: eor x16, x1, x16
  001ebc: zext32 x16
  001ebe: orr x17, x12, x10
  001ec2: zext32 x17
  001ec4: eor x14, x15, x24
  001ec8: zext32 x14
  001eca: and w16, w16, #0x1ffff
  001ed6: zext32 x16
  001ed8: b L_53e3

L_1ee1:
  001ee1: strb w8, [x16]                            ; a64word=0x39000208
  001ee6: mov x8, #0x7b9000                         ; .data+0x91960
  001efa: add x8, x8, #0x8a0
  001f05: orr x9, x19, x9
  001f09: zext32 x9
  001f0b: strb w9, [x16, #1]                        ; a64word=0x39000609
  001f10: b L_3c02

L_1f19:
  001f19: mov x9, #0xe1f
  001f2d: zext32 x9
  001f2f: movk x9, #0x6397, lsl #16
  001f34: zext32 x9
  001f36: cmp w8, w9                                ; a64word=0x6b09011f
  001f3b: b.eq L_139e

L_1f45:
  001f45: mov x9, #0x7a87
  001f59: zext32 x9
  001f5b: movk x9, #0x7196, lsl #16
  001f60: zext32 x9
  001f62: cmp w8, w9                                ; a64word=0x6b09011f
  001f67: b.eq L_5913

L_1f71:
  001f71: mov x9, #0x9db5
  001f85: zext32 x9
  001f87: movk x9, #0x7241, lsl #16
  001f8c: zext32 x9
  001f8e: b L_339b

L_1f97:
  001f97: mov x9, #0x3
  001fab: zext32 x9
  001fad: b L_4b68

L_1fb6:
  001fb6: mov x9, #0x388d
  001fca: zext32 x9
  001fcc: movk x9, #0xe310, lsl #16
  001fd1: zext32 x9
  001fd3: cmp w8, w9                                ; a64word=0x6b09011f
  001fd8: b.gt L_2474

L_1fe2:
  001fe2: mov x9, #0xed9d
  001ff6: zext32 x9
  001ff8: movk x9, #0xdae5, lsl #16
  001ffd: zext32 x9
  001fff: cmp w8, w9                                ; a64word=0x6b09011f
  002004: b.eq L_52bd

L_200e:
  00200e: mov x9, #0x2de8
  002022: zext32 x9
  002024: movk x9, #0xdf2d, lsl #16
  002029: zext32 x9
  00202b: cmp w8, w9                                ; a64word=0x6b09011f
  002030: b.ne L_4cbb

L_203a:
  00203a: mov x8, #0x7b9000                         ; .data+0x91960
  00204e: sub x8, x8, #-0x9f4
  002059: b L_2d71

L_2062:
  002062: add w16, w16, w15                         ; a64word=0xb0f0210
  002067: fmov d3, x1                               ; a64word=0x9e670023
  00206c: orr x0, x19, x0
  002070: zext32 x0
  002072: fadd d1, d1, d2                           ; a64word=0x1e622821
  002077: add w11, w11, w0                          ; a64word=0xb00016b
  00207c: eor x17, x11, x27
  002080: zext32 x17
  002082: eor x11, x11, x26
  002086: zext32 x11
  002088: fsub d0, d0, d3                           ; a64word=0x1e633800
  00208d: and w17, w17, #0x1ffff
  002099: zext32 x17
  00209b: and w11, w11, #0x1ffff
  0020a7: zext32 x11
  0020a9: sub w17, w17, #-0x1
  0020b4: zext32 x17
  0020b6: sub w11, w11, #-0x1
  0020c1: zext32 x11
  0020c3: orr x15, x19, x17, lsl #33                ; a64word=0xaa11866f
  0020c8: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  0020cd: and x17, x0, x10
  0020d1: zext32 x17
  0020d3: eor x10, x10, x0
  0020d7: zext32 x10
  0020d9: b L_e99

L_20e2:
  0020e2: movk x8, #0x82b4, lsl #16
  0020e7: zext32 x8
  0020e9: movk x10, #0x19bb, lsl #16
  0020ee: zext32 x10

L_20f0:
  0020f0: csel w8, w10, w8, ne                      ; a64word=0x1a881148
  0020f5: str w9, [sp, #0x84]                       ; a64word=0xb90087e9
  0020fa: b L_f8

L_2103:
  002103: mov x9, #0xb6
  002117: zext32 x9
  002119: mov x16, #0x79d000                        ; .data+0x75960
  00212d: add x16, x16, #0x5b8
  002138: orr x9, x9, x23
  00213c: ldrb w8, [x16, #1]                        ; a64word=0x39400608
  002141: add w13, w2, #0x56d
  00214c: zext32 x13
  00214e: and x10, x9, #0x7fffffffffffff00
  00215a: fmov d1, x9                               ; a64word=0x9e670121
  00215f: ldrb w11, [x16]                           ; a64word=0x3940020b
  002164: fmov d0, x10                              ; a64word=0x9e670140
  002169: and x8, x8, #0xff
  002175: b L_40f0

L_217e:
  00217e: cmp w9, #0x77f
  00218a: zext32 wzr                                ; no-op (wzr)
  00218c: b.ne L_4cbb

L_2196:
  002196: mov x9, #0x142a
  0021aa: zext32 x9
  0021ac: movk x9, #0xf70e, lsl #16
  0021b1: zext32 x9
  0021b3: cmp w8, w9                                ; a64word=0x6b09011f
  0021b8: b.le L_1539

L_21c2:
  0021c2: mov x9, #0x891a
  0021d6: zext32 x9
  0021d8: movk x9, #0x4ab3, lsl #16
  0021dd: zext32 x9
  0021df: cmp w8, w9                                ; a64word=0x6b09011f
  0021e4: b.le L_2c2f

L_21ee:
  0021ee: mov x9, #0xe1e
  002202: zext32 x9
  002204: movk x9, #0x6397, lsl #16
  002209: zext32 x9
  00220b: cmp w8, w9                                ; a64word=0x6b09011f
  002210: b.gt L_45e

L_221a:
  00221a: mov x9, #0xbfa
  00222e: zext32 x9
  002230: movk x9, #0x5a15, lsl #16
  002235: zext32 x9
  002237: b L_425c

L_2240:
  002240: mov x6, #0x2b6e
  002254: zext32 x6
  002256: mov x5, #0x582f
  00226a: zext32 x5
  00226c: mov x4, #0xa0ea
  002280: zext32 x4
  002282: mov x3, #0xc41f
  002296: zext32 x3
  002298: mov x2, #0xf6db
  0022ac: zext32 x2
  0022ae: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0022b3: mov x8, #0xd017
  0022c7: zext32 x8
  0022c9: mov x10, #0x65b
  0022dd: zext32 x10
  0022df: mov x30, #0x17e9
  0022f3: zext32 x30
  0022f5: movk x7, #0x1, lsl #16
  0022fa: zext32 x7
  0022fc: movk x6, #0x1, lsl #16
  002301: zext32 x6
  002303: movk x5, #0x1, lsl #16
  002308: zext32 x5
  00230a: movk x4, #0x1, lsl #16
  00230f: zext32 x4
  002311: movk x3, #0x1, lsl #16
  002316: zext32 x3
  002318: movk x2, #0x1, lsl #16
  00231d: zext32 x2
  00231f: tst w0, #0x1
  00232b: zext32 wzr                                ; no-op (wzr)
  00232d: b L_20e2

L_2336:
  002336: cmp w8, w9                                ; a64word=0x6b09011f
  00233b: b.gt L_4870

L_2345:
  002345: mov x9, #0x9a1f
  002359: zext32 x9
  00235b: movk x9, #0xea76, lsl #16
  002360: zext32 x9
  002362: cmp w8, w9                                ; a64word=0x6b09011f
  002367: b.eq L_4c4a

L_2371:
  002371: mov x9, #0xfd98
  002385: zext32 x9
  002387: movk x9, #0xf190, lsl #16
  00238c: zext32 x9
  00238e: cmp w8, w9                                ; a64word=0x6b09011f
  002393: b.eq L_5d2c

L_239d:
  00239d: mov x9, #0x6a69
  0023b1: zext32 x9
  0023b3: movk x9, #0xf5ff, lsl #16
  0023b8: zext32 x9
  0023ba: cmp w8, w9                                ; a64word=0x6b09011f
  0023bf: b.ne L_5c98

L_23c9:
  0023c9: mov x8, #0x23
  0023dd: zext32 x8
  0023df: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0023e4: b L_3257

L_23ed:
  0023ed: csel w9, w10, w9, eq                      ; a64word=0x1a890149
  0023f2: b L_138b

L_23fb:
  0023fb: mov x9, #0x96a6
  00240f: zext32 x9
  002411: movk x9, #0x4d7b, lsl #16
  002416: zext32 x9
  002418: cmp w8, w9                                ; a64word=0x6b09011f
  00241d: b.ne L_644

L_2427:
  002427: ldr x8, [sp, #0xb8]                       ; a64word=0xf9405fe8
  00242c: ldp w10, w9, [sp, #0xa0]                  ; a64word=0x295427ea
  002431: ldrb w8, [x8]                             ; a64word=0x39400108
  002436: stp w9, w10, [sp, #0x80]                  ; a64word=0x29102be9
  00243b: cmp w8, #0x20
  002447: zext32 wzr                                ; no-op (wzr)
  002449: mov x9, #0xd017
  00245d: zext32 x9
  00245f: cset w8, ne                               ; a64word=0x1a9f07e8
  002464: movk x9, #0x82b4, lsl #16
  002469: zext32 x9
  00246b: b L_138b

L_2474:
  002474: mov x9, #0x388e
  002488: zext32 x9
  00248a: b L_5272

L_2493:
  002493: ldr x1, [sp, #0x70]                       ; a64word=0xf9403be1
  002498: sub x0, sp, #-0x118
  0024a3: bl 0x2bba58                               ; target=0x2bba58 ; return_stub=0x6a33c8 -> L_24b4

L_24b4:
  0024b4: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  0024b9: mov x7, #0x8
  0024cd: zext32 x7
  0024cf: mov x6, #0x2b6e
  0024e3: zext32 x6
  0024e5: mov x5, #0x582f
  0024f9: zext32 x5
  0024fb: mov x4, #0xa0ea
  00250f: zext32 x4
  002511: mov x3, #0xc41f
  002525: zext32 x3
  002527: mov x2, #0xf6db
  00253b: zext32 x2
  00253d: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  002542: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  002547: mov x10, #0xc5a7
  00255b: zext32 x10
  00255d: mov x11, #0xfd98
  002571: zext32 x11
  002573: mov x30, #0x17e9
  002587: zext32 x30
  002589: movk x7, #0x1, lsl #16
  00258e: zext32 x7
  002590: b L_50f6

L_2599:
  002599: orr x8, x12, x8
  00259d: and x9, x9, #0xff
  0025a9: sub w11, w11, #-0x1
  0025b4: zext32 x11
  0025b6: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  0025bb: ldr d3, [x16, #0x30]                      ; a64word=0xfd401a03
  0025c0: eor v7.16b, v7.16b, v16.16b               ; a64word=0x6e301ce7
  0025c5: stp q5, q6, [x16]                         ; a64word=0xad001a05
  0025ca: fmov x12, d0                              ; a64word=0x9e66000c
  0025cf: fmov d0, x8                               ; a64word=0x9e670100
  0025d4: orr x8, x10, x9
  0025d8: eor v3.8b, v3.8b, v8.8b                   ; a64word=0x2e281c63
  0025dd: str q7, [x16, #0x20]                      ; a64word=0x3d800a07
  0025e2: fsub d0, d0, d2                           ; a64word=0x1e623800
  0025e7: fmov d2, x8                               ; a64word=0x9e670102
  0025ec: and x9, x12, #0xff
  0025f8: orr x8, x9, x11
  0025fc: b L_3b9f

L_2605:
  002605: cset w8, eq                               ; a64word=0x1a9f17e8
  00260a: mov x4, #0xa0ea
  00261e: zext32 x4
  002620: mov x7, #0x8
  002634: zext32 x7
  002636: str w8, [sp, #0x64]                       ; a64word=0xb90067e8
  00263b: mov x8, #0x9e000                          ; .rodata+0x0
  00264f: mov x6, #0x2b6e
  002663: zext32 x6
  002665: ldr q0, [x8, #0x9f0]                      ; a64word=0x3dc27d00
  00266a: mov x8, #0x9e000                          ; .rodata+0x0
  00267e: movk x5, #0x1, lsl #16
  002683: zext32 x5
  002685: ldr d8, [x8, #0xf0]                       ; a64word=0xfd407908
  00268a: mov x8, #0xfa
  00269e: zext32 x8
  0026a0: movk x4, #0x1, lsl #16
  0026a5: zext32 x4
  0026a7: str q0, [sp, #0x50]                       ; a64word=0x3d8017e0
  0026ac: ldr q0, [x9, #0x480]                      ; a64word=0x3dc12120
  0026b1: mov x9, #0x6e
  0026c5: zext32 x9
  0026c7: orr x8, x23, x8
  0026cb: b L_4e44

L_26d4:
  0026d4: movk x4, #0x1, lsl #16
  0026d9: zext32 x4
  0026db: movk x3, #0x1, lsl #16
  0026e0: zext32 x3
  0026e2: movk x2, #0x1, lsl #16
  0026e7: zext32 x2
  0026e9: tst w0, #0x1
  0026f5: zext32 wzr                                ; no-op (wzr)
  0026f7: movk x10, #0x67dc, lsl #16
  0026fc: zext32 x10
  0026fe: movk x11, #0x8c62, lsl #16
  002703: zext32 x11
  002705: b L_5135

L_270e:
  00270e: add x0, sp, #0xd4
  002719: bl 0x2ba768                               ; target=0x2ba768 ; return_stub=0x6a30a0 -> L_272a

L_272a:
  00272a: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  00272f: mov x7, #0x8
  002743: zext32 x7
  002745: mov x6, #0x2b6e
  002759: zext32 x6
  00275b: mov x5, #0x582f
  00276f: zext32 x5
  002771: mov x4, #0xa0ea
  002785: zext32 x4
  002787: mov x3, #0xc41f
  00279b: zext32 x3
  00279d: mov x2, #0xf6db
  0027b1: zext32 x2
  0027b3: b L_876

L_27bc:
  0027bc: and x13, x15, #0x7fffffffffffff00
  0027c8: and x14, x14, #0xff
  0027d4: fmov d3, x13                              ; a64word=0x9e6701a3
  0027d9: eor x12, x12, x9
  0027dd: zext32 x12
  0027df: orr x13, x14, x23
  0027e3: fmov d4, x13                              ; a64word=0x9e6701a4
  0027e8: sub w14, w4, #-0x992
  0027f3: zext32 x14
  0027f5: fmov d5, x11                              ; a64word=0x9e670165
  0027fa: eor x8, x4, x8
  0027fe: zext32 x8
  002800: fsub d2, d2, d3                           ; a64word=0x1e633842
  002805: fmov d3, x10                              ; a64word=0x9e670143
  00280a: add w10, w12, w11                         ; a64word=0xb0b018a
  00280f: eor x12, x22, x13
  002813: zext32 x12
  002815: and w8, w8, #0x1ffff
  002821: zext32 x8
  002823: add w12, w12, w15                         ; a64word=0xb0f018c
  002828: and x15, x13, x15
  00282c: zext32 x15
  00282e: b L_563d

L_2837:
  002837: bl 0x2bba40                               ; target=0x2bba40 ; return_stub=0x6a3040 -> L_2848

L_2848:
  002848: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  00284d: mov x7, #0x8
  002861: zext32 x7
  002863: mov x6, #0x2b6e
  002877: zext32 x6
  002879: mov x5, #0x582f
  00288d: zext32 x5
  00288f: mov x4, #0xa0ea
  0028a3: zext32 x4
  0028a5: mov x3, #0xc41f
  0028b9: zext32 x3
  0028bb: mov x2, #0xf6db
  0028cf: zext32 x2
  0028d1: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0028d6: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  0028db: mov x10, #0x39d1
  0028ef: zext32 x10
  0028f1: mov x11, #0xf7d7
  002905: zext32 x11
  002907: mov x30, #0x17e9
  00291b: zext32 x30
  00291d: movk x7, #0x1, lsl #16
  002922: zext32 x7
  002924: movk x6, #0x1, lsl #16
  002929: zext32 x6
  00292b: movk x5, #0x1, lsl #16
  002930: zext32 x5
  002932: b L_26d4

L_293b:
  00293b: b L_5dff

L_2944:
  002944: mov x9, #0xbdb0
  002958: zext32 x9
  00295a: movk x9, #0x80a5, lsl #16
  00295f: zext32 x9
  002961: cmp w8, w9                                ; a64word=0x6b09011f
  002966: b.eq L_2493

L_2970:
  002970: mov x9, #0xc52a
  002984: zext32 x9
  002986: movk x9, #0x812b, lsl #16
  00298b: zext32 x9
  00298d: cmp w8, w9                                ; a64word=0x6b09011f
  002992: b.eq L_97

L_299c:
  00299c: mov x9, #0xd1de
  0029b0: zext32 x9
  0029b2: movk x9, #0x86fc, lsl #16
  0029b7: zext32 x9
  0029b9: cmp w8, w9                                ; a64word=0x6b09011f
  0029be: b.ne L_4cbb

L_29c8:
  0029c8: mov x0, #0x7a1000                         ; .data+0x79960
  0029dc: sub x0, x0, #-0x80
  0029e7: mov x1, #0x79d000                         ; .data+0x75960
  0029fb: b L_3c21

L_2a04:
  002a04: fsub d0, d1, d0                           ; a64word=0x1e603820
  002a09: sub w14, w14, #-0x1
  002a14: zext32 x14
  002a16: fmov d1, x17                              ; a64word=0x9e670221
  002a1b: orr x14, x19, x14, lsl #33                ; a64word=0xaa0e866e
  002a20: eor x17, x10, x15
  002a24: zext32 x17
  002a26: sub w16, w16, #-0x1
  002a31: zext32 x16
  002a33: orr x16, x19, x16, lsl #33                ; a64word=0xaa108670
  002a38: and x15, x15, x10
  002a3c: zext32 x15
  002a3e: lsr x1, x14, #0x21                        ; a64word=0xd361fdc1
  002a43: orr x14, x17, x14
  002a47: fsub d2, d1, d2                           ; a64word=0x1e623822
  002a4c: fmov x0, d0                               ; a64word=0x9e660000
  002a51: orr x15, x15, x16
  002a55: eor x16, x14, x1
  002a59: zext32 x16
  002a5b: and x1, x15, #0x7fffffff00000000
  002a67: fmov d0, x15                              ; a64word=0x9e6701e0
  002a6c: b L_2062

L_2a75:
  002a75: mov x15, #0x3fa4
  002a89: zext32 x15
  002a8b: orr x8, x19, x8, lsl #33                  ; a64word=0xaa088668
  002a90: movk x15, #0x1, lsl #16
  002a95: zext32 x15
  002a97: fadd d1, d2, d1                           ; a64word=0x1e612841
  002a9c: fmov x12, d0                              ; a64word=0x9e66000c
  002aa1: lsr x13, x9, #0x21                        ; a64word=0xd361fd2d
  002aa6: eor x15, x11, x15
  002aaa: zext32 x15
  002aac: and x12, x12, #0xff
  002ab8: orr x9, x9, x12
  002abc: mov x12, #0xf2f6
  002ad0: zext32 x12
  002ad2: eor x11, x12, x11
  002ad6: zext32 x11
  002ad8: orr x12, x10, x8
  002adc: eor x8, x9, x13
  002ae0: zext32 x8
  002ae2: and w13, w15, #0x1ffff
  002aee: zext32 x13
  002af0: fmov d0, x9                               ; a64word=0x9e670120
  002af5: and w11, w11, #0x1ffff
  002b01: zext32 x11
  002b03: b L_48e7

L_2b0c:
  002b0c: eor x10, x25, x16
  002b10: zext32 x10
  002b12: orr x12, x19, x12, lsl #33                ; a64word=0xaa0c866c
  002b17: and w10, w10, #0x1ffff
  002b23: zext32 x10
  002b25: and w11, w11, #0x1ffff
  002b31: zext32 x11
  002b33: fsub d1, d1, d3                           ; a64word=0x1e633821
  002b38: fmov d3, x14                              ; a64word=0x9e6701c3
  002b3d: mov x13, x17
  002b40: zext32 x13
  002b42: sub w10, w10, #-0x1
  002b4d: zext32 x10
  002b4f: sub w11, w11, #-0x1
  002b5a: zext32 x11
  002b5c: orr x12, x12, x13
  002b60: fadd d4, d4, d2                           ; a64word=0x1e622884
  002b65: orr x10, x19, x10, lsl #33                ; a64word=0xaa0a866a
  002b6a: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  002b6f: fadd d3, d3, d0                           ; a64word=0x1e602863
  002b74: fmov x15, d4                              ; a64word=0x9e66008f
  002b79: fmov x14, d3                              ; a64word=0x9e66006e
  002b7e: b L_1d77

L_2b87:
  002b87: cmp w8, w9                                ; a64word=0x6b09011f
  002b8c: b.ne L_4cbb

L_2b96:
  002b96: ldr w8, [sp, #0x64]                       ; a64word=0xb94067e8
  002b9b: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  002ba0: b L_4cbb

L_2ba9:
  002ba9: mov x9, #0x35d9
  002bbd: zext32 x9
  002bbf: movk x9, #0xac46, lsl #16
  002bc4: zext32 x9
  002bc6: cmp w8, w9                                ; a64word=0x6b09011f
  002bcb: b.eq L_324

L_2bd5:
  002bd5: mov x9, #0x1c27
  002be9: zext32 x9
  002beb: movk x9, #0xafa2, lsl #16
  002bf0: zext32 x9
  002bf2: cmp w8, w9                                ; a64word=0x6b09011f
  002bf7: b.ne L_4cbb

L_2c01:
  002c01: add x0, sp, #0xd4
  002c0c: bl 0x2bb008                               ; target=0x2bb008 ; return_stub=0x6a2838 -> L_2c1d

L_2c1d:
  002c1d: b L_272a

L_2c2f:
  002c2f: mov x9, #0xed5a
  002c43: zext32 x9
  002c45: movk x9, #0x16c2, lsl #16
  002c4a: zext32 x9
  002c4c: cmp w8, w9                                ; a64word=0x6b09011f
  002c51: b.gt L_56ea

L_2c5b:
  002c5b: mov x9, #0xd9b3
  002c6f: zext32 x9
  002c71: movk x9, #0x95b, lsl #16
  002c76: zext32 x9
  002c78: cmp w8, w9                                ; a64word=0x6b09011f
  002c7d: b.le L_2d7a

L_2c87:
  002c87: mov x9, #0xd896
  002c9b: zext32 x9
  002c9d: movk x9, #0xe67, lsl #16
  002ca2: zext32 x9
  002ca4: cmp w8, w9                                ; a64word=0x6b09011f
  002ca9: b.gt L_33da

L_2cb3:
  002cb3: mov x9, #0xd9b4
  002cc7: zext32 x9
  002cc9: movk x9, #0x95b, lsl #16
  002cce: zext32 x9
  002cd0: cmp w8, w9                                ; a64word=0x6b09011f
  002cd5: b.eq L_1713

L_2cdf:
  002cdf: b L_5799

L_2ce8:
  002ce8: fmov d2, x8                               ; a64word=0x9e670102
  002ced: and x10, x11, #0xff
  002cf9: fsub d1, d2, d1                           ; a64word=0x1e613841
  002cfe: orr x8, x10, x9
  002d02: fmov d2, x8                               ; a64word=0x9e670102
  002d07: fmov x8, d1                               ; a64word=0x9e660028
  002d0c: fsub d0, d2, d0                           ; a64word=0x1e603840
  002d11: orr x8, x19, x8
  002d15: zext32 x8
  002d17: strb w8, [x16]                            ; a64word=0x39000208
  002d1c: fmov x9, d0                               ; a64word=0x9e660009
  002d21: orr x8, x19, x9
  002d25: zext32 x8
  002d27: strb w8, [x16, #1]                        ; a64word=0x39000608
  002d2c: mov x8, #0x7b9000                         ; .data+0x91960
  002d40: add x8, x8, #0x924
  002d4b: b L_3c02

L_2d54:
  002d54: mov x8, #0x7b9000                         ; .data+0x91960
  002d68: b L_5ac6

L_2d71:
  002d71: b L_5b24

L_2d7a:
  002d7a: mov x9, #0x142b
  002d8e: zext32 x9
  002d90: movk x9, #0xf70e, lsl #16
  002d95: zext32 x9
  002d97: cmp w8, w9                                ; a64word=0x6b09011f
  002d9c: b.eq L_8dc

L_2da6:
  002da6: mov x9, #0x2066
  002dba: zext32 x9
  002dbc: movk x9, #0xf809, lsl #16
  002dc1: zext32 x9
  002dc3: cmp w8, w9                                ; a64word=0x6b09011f
  002dc8: b.eq L_f16

L_2dd2:
  002dd2: mov x9, #0x81a6
  002de6: zext32 x9
  002de8: movk x9, #0xf986, lsl #16
  002ded: zext32 x9
  002def: cmp w8, w9                                ; a64word=0x6b09011f
  002df4: b.ne L_4cbb

L_2dfe:
  002dfe: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  002e03: mov x10, #0x140d
  002e17: zext32 x10
  002e19: movk x10, #0x1015, lsl #16
  002e1e: zext32 x10
  002e20: b L_17d2

L_2e29:
  002e29: fsub d0, d1, d0                           ; a64word=0x1e603820
  002e2e: add w0, w0, #0x1
  002e39: zext32 x0
  002e3b: orr x0, x19, x0, lsl #33                  ; a64word=0xaa008660
  002e40: fmov x8, d0                               ; a64word=0x9e660008
  002e45: orr x8, x19, x8
  002e49: zext32 x8
  002e4b: ldr w8, [x21, w8, sxtw #2]                ; a64word=0xb868daa8
  002e50: orr x13, x23, x8
  002e54: zext32 x13
  002e56: eor x14, x22, x13
  002e5a: zext32 x14
  002e5c: orr x17, x13, x12
  002e60: zext32 x17
  002e62: eor x13, x13, x12
  002e66: zext32 x13
  002e68: add w14, w14, w12                         ; a64word=0xb0c01ce
  002e6d: eor x15, x14, x15
  002e71: zext32 x15
  002e73: eor x14, x14, x29
  002e77: zext32 x14
  002e79: and w15, w15, #0x1ffff
  002e85: zext32 x15
  002e87: and w14, w14, #0x1ffff
  002e93: zext32 x14
  002e95: sub w15, w15, #-0x1
  002ea0: zext32 x15
  002ea2: b L_1e5d

L_2eab:
  002eab: movk x6, #0x1, lsl #16
  002eb0: zext32 x6
  002eb2: movk x5, #0x1, lsl #16
  002eb7: zext32 x5
  002eb9: movk x4, #0x1, lsl #16
  002ebe: zext32 x4
  002ec0: movk x3, #0x1, lsl #16
  002ec5: zext32 x3
  002ec7: movk x2, #0x1, lsl #16
  002ecc: zext32 x2
  002ece: movk x10, #0xc0c7, lsl #16
  002ed3: zext32 x10
  002ed5: b L_5dff

L_2ede:
  002ede: ldp w10, w9, [sp, #0xa0]                  ; a64word=0x295427ea
  002ee3: ldr x8, [sp, #0xb0]                       ; a64word=0xf9405be8
  002ee8: stp w9, w10, [sp, #0x80]                  ; a64word=0x29102be9
  002eed: mov x9, #0x4b9f
  002f01: zext32 x9
  002f03: mov x10, #0x7f36
  002f17: zext32 x10
  002f19: cmp x8, #0x3f
  002f25: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  002f2a: movk x9, #0x274a, lsl #16
  002f2f: zext32 x9
  002f31: movk x10, #0x6790, lsl #16
  002f36: zext32 x10
  002f38: b L_89

L_2f41:
  002f41: b.eq L_4408

L_2f4b:
  002f4b: mov x9, #0xe63b
  002f5f: zext32 x9
  002f61: movk x9, #0xe54b, lsl #16
  002f66: zext32 x9
  002f68: cmp w8, w9                                ; a64word=0x6b09011f
  002f6d: b.ne L_5c98

L_2f77:
  002f77: mov x8, #0x5
  002f8b: zext32 x8
  002f8d: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  002f92: b L_4cbb

L_2f9b:
  002f9b: mov x9, #0x7bf9
  002faf: zext32 x9
  002fb1: movk x9, #0x9d3c, lsl #16
  002fb6: zext32 x9
  002fb8: cmp w8, w9                                ; a64word=0x6b09011f
  002fbd: b.eq L_396e

L_2fc7:
  002fc7: mov x9, #0x941b
  002fdb: zext32 x9
  002fdd: movk x9, #0xa147, lsl #16
  002fe2: zext32 x9
  002fe4: cmp w8, w9                                ; a64word=0x6b09011f
  002fe9: b.eq L_3926

L_2ff3:
  002ff3: b L_4820

L_2ffc:
  002ffc: eor x12, x9, x12
  003000: zext32 x12
  003002: add w11, w12, w11                         ; a64word=0xb0b018b
  003007: fsub d4, d7, d4                           ; a64word=0x1e6438e4
  00300c: add w12, w6, #0x74d
  003017: zext32 x12
  003019: eor x10, x12, x10
  00301d: zext32 x10
  00301f: fmov x12, d0                              ; a64word=0x9e66000c
  003024: fmov d0, x9                               ; a64word=0x9e670120
  003029: fmov x9, d3                               ; a64word=0x9e660069
  00302e: and w10, w10, #0x1ffff
  00303a: zext32 x10
  00303c: eor x11, x13, x11
  003040: zext32 x11
  003042: add w10, w10, #0x1
  00304d: zext32 x10
  00304f: and w11, w11, #0x1ffff
  00305b: zext32 x11
  00305d: ldr q7, [x16, #0x20]                      ; a64word=0x3dc00a07
  003062: fsub d0, d0, d4                           ; a64word=0x1e643800
  003067: and x12, x12, #0xff
  003073: orr x10, x19, x10, lsl #33                ; a64word=0xaa0a866a
  003078: b L_2599

L_3081:
  003081: orr x8, x19, x8
  003085: zext32 x8
  003087: str w8, [sp, #0xa8]                       ; a64word=0xb900abe8
  00308c: b L_4cbb

L_3095:
  003095: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  00309a: mov x10, #0x1e08
  0030ae: zext32 x10
  0030b0: movk x10, #0x9c, lsl #16
  0030b5: zext32 x10
  0030b7: b L_5dff

L_30c0:
  0030c0: ldp w10, w9, [sp, #0xa0]                  ; a64word=0x295427ea
  0030c5: ldr w8, [sp, #0xd0]                       ; a64word=0xb940d3e8
  0030ca: stp w9, w10, [sp, #0x80]                  ; a64word=0x29102be9
  0030cf: mov x9, #0x622
  0030e3: zext32 x9
  0030e5: mov x10, #0x60db
  0030f9: zext32 x10
  0030fb: cmp w8, #0x0
  003107: zext32 wzr                                ; no-op (wzr)
  003109: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  00310e: movk x9, #0x21a7, lsl #16
  003113: zext32 x9
  003115: movk x10, #0xc121, lsl #16
  00311a: zext32 x10
  00311c: b L_4d47

L_3125:
  003125: b.ne L_5c98

L_312f:
  00312f: mov x8, #0x28
  003143: zext32 x8
  003145: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  00314a: b L_4cbb

L_3153:
  003153: mov x9, #0x39d0
  003167: zext32 x9
  003169: movk x9, #0x67dc, lsl #16
  00316e: zext32 x9
  003170: cmp w8, w9                                ; a64word=0x6b09011f
  003175: b.gt L_955

L_317f:
  00317f: mov x9, #0x1246
  003193: zext32 x9
  003195: movk x9, #0x4edc, lsl #16
  00319a: zext32 x9
  00319c: cmp w8, w9                                ; a64word=0x6b09011f
  0031a1: b.eq L_5326

L_31ab:
  0031ab: mov x9, #0x39f2
  0031bf: zext32 x9
  0031c1: movk x9, #0x62f2, lsl #16
  0031c6: zext32 x9
  0031c8: cmp w8, w9                                ; a64word=0x6b09011f
  0031cd: b.eq L_5d98

L_31d7:
  0031d7: b L_4759

L_31e0:
  0031e0: and w8, w8, #0x1ffff
  0031ec: zext32 x8
  0031ee: fmov x10, d2                              ; a64word=0x9e66004a
  0031f3: sub w8, w8, #-0x1
  0031fe: zext32 x8
  003200: orr x8, x19, x8, lsl #33                  ; a64word=0xaa088668
  003205: fmov x11, d3                              ; a64word=0x9e66006b
  00320a: and x10, x10, #0xff
  003216: orr x9, x9, x10
  00321a: fmov d2, x9                               ; a64word=0x9e670122
  00321f: and x10, x11, #0xff
  00322b: orr x8, x8, x10
  00322f: fsub d0, d2, d0                           ; a64word=0x1e603840
  003234: fmov d2, x8                               ; a64word=0x9e670102
  003239: fsub d1, d2, d1                           ; a64word=0x1e613841
  00323e: fmov x8, d0                               ; a64word=0x9e660008
  003243: fmov x9, d1                               ; a64word=0x9e660029
  003248: orr x8, x19, x8
  00324c: zext32 x8
  00324e: b L_1ee1

L_3257:
  003257: b L_4cbb

L_3260:
  003260: ldr w8, [sp, #0xa8]                       ; a64word=0xb940abe8
  003265: orr w9, w23, #0x1
  003271: zext32 x9
  003273: mov x11, #0x88c7
  003287: zext32 x11
  003289: movk x11, #0x1, lsl #16
  00328e: zext32 x11
  003290: sub w12, w5, #-0x295
  00329b: zext32 x12
  00329d: orr x8, x23, x8
  0032a1: zext32 x8
  0032a3: eor x10, x8, x22
  0032a7: zext32 x10
  0032a9: add w10, w10, w9                          ; a64word=0xb09014a
  0032ae: eor x11, x11, x10
  0032b2: zext32 x11
  0032b4: eor x10, x10, x12
  0032b8: zext32 x10
  0032ba: and x12, x8, x9
  0032be: zext32 x12
  0032c0: and w11, w11, #0x1ffff
  0032cc: zext32 x11
  0032ce: and w10, w10, #0x1ffff
  0032da: zext32 x10
  0032dc: eor x8, x8, x9
  0032e0: zext32 x8
  0032e2: sub w11, w11, #-0x1
  0032ed: zext32 x11
  0032ef: b L_516a

L_32f8:
  0032f8: movk x10, #0xea76, lsl #16
  0032fd: zext32 x10
  0032ff: strb w9, [sp, #0x9f]                      ; a64word=0x39027fe9
  003304: cmp w8, w10                               ; a64word=0x6b0a011f
  003309: str w8, [sp, #0x88]                       ; a64word=0xb9008be8
  00330e: strb w9, [sp, #0x8f]                      ; a64word=0x39023fe9
  003313: b.le L_5e1c

L_331d:
  00331d: mov x9, #0x621
  003331: zext32 x9
  003333: movk x9, #0x21a7, lsl #16
  003338: zext32 x9
  00333a: cmp w8, w9                                ; a64word=0x6b09011f
  00333f: b.gt L_1a79

L_3349:
  003349: mov x9, #0xe300
  00335d: zext32 x9
  00335f: movk x9, #0xca3, lsl #16
  003364: zext32 x9
  003366: cmp w8, w9                                ; a64word=0x6b09011f
  00336b: b.gt L_10ae

L_3375:
  003375: mov x9, #0x1e07
  003389: zext32 x9
  00338b: movk x9, #0x9c, lsl #16
  003390: zext32 x9
  003392: b L_2336

L_339b:
  00339b: cmp w8, w9                                ; a64word=0x6b09011f
  0033a0: b.ne L_4cbb

L_33aa:
  0033aa: ldr w8, [sp, #0xd4]                       ; a64word=0xb940d7e8
  0033af: ldr w9, [sp, #0xa0]                       ; a64word=0xb940a3e9
  0033b4: mov x10, #0x6c30
  0033c8: zext32 x10
  0033ca: movk x10, #0x9bc9, lsl #16
  0033cf: zext32 x10
  0033d1: b L_5dff

L_33da:
  0033da: mov x9, #0xd897
  0033ee: zext32 x9
  0033f0: movk x9, #0xe67, lsl #16
  0033f5: zext32 x9
  0033f7: cmp w8, w9                                ; a64word=0x6b09011f
  0033fc: b.eq L_3260

L_3406:
  003406: mov x9, #0x757d
  00341a: zext32 x9
  00341c: movk x9, #0x1695, lsl #16
  003421: zext32 x9
  003423: cmp w8, w9                                ; a64word=0x6b09011f
  003428: b.ne L_4cbb

L_3432:
  003432: add x0, sp, #0xd8
  00343d: b L_15dc

L_3446:
  003446: sub w28, w5, #-0xfcf
  003451: zext32 x28
  003453: str x8, [sp, #0x20]                       ; a64word=0xf90013e8
  003458: mov x8, #0x11
  00346c: zext32 x8
  00346e: sub w25, w4, #-0x9d8
  003479: zext32 x25
  00347b: nop
  00347c: mov x21, #0x79b150                        ; .data+0x73ab0
  003490: sub w29, w20, #-0x535
  00349b: zext32 x29
  00349d: mov x24, #0xe0c1
  0034b1: zext32 x24
  0034b3: mov x26, #0xb82d
  0034c7: zext32 x26
  0034c9: sub w27, w27, #-0x994
  0034d4: zext32 x27
  0034d6: mov x20, #0x5078
  0034ea: zext32 x20
  0034ec: orr x8, x8, x23
  0034f0: str xzr, [sp, #0x68]                      ; a64word=0xf90037ff
  0034f5: str q0, [sp, #0x40]                       ; a64word=0x3d8013e0
  0034fa: str x8, [sp, #0x18]                       ; a64word=0xf9000fe8
  0034ff: b L_4cbb

L_3511:
  003511: mov x9, #0x5050
  003525: zext32 x9
  003527: movk x9, #0x7b6b, lsl #16
  00352c: zext32 x9
  00352e: cmp w8, w9                                ; a64word=0x6b09011f
  003533: b.eq L_3b50

L_353d:
  00353d: mov x9, #0x1460
  003551: zext32 x9
  003553: movk x9, #0x7be0, lsl #16
  003558: zext32 x9
  00355a: cmp w8, w9                                ; a64word=0x6b09011f
  00355f: b.ne L_4cbb

L_3569:
  003569: ldr x0, [sp, #0x70]                       ; a64word=0xf9403be0
  00356e: bl <pclose>                               ; target=0x6b6380 ; return_stub=0x6a28e4 -> L_357f

L_357f:
  00357f: ldp w10, w9, [sp, #0xa0]                  ; a64word=0x295427ea
  003584: ldr w8, [sp, #0xcc]                       ; a64word=0xb940cfe8
  003589: mov x7, #0x8
  00359d: zext32 x7
  00359f: mov x6, #0x2b6e
  0035b3: zext32 x6
  0035b5: mov x5, #0x582f
  0035c9: zext32 x5
  0035cb: mov x4, #0xa0ea
  0035df: zext32 x4
  0035e1: b L_125e

L_35ea:
  0035ea: ldr w8, [sp, #0xac]                       ; a64word=0xb940afe8
  0035ef: orr w9, w23, #0x1
  0035fb: zext32 x9
  0035fd: mov x11, #0xfd63
  003611: zext32 x11
  003613: mov x12, #0xee9b
  003627: zext32 x12
  003629: orr x8, x8, x23
  00362d: zext32 x8
  00362f: eor x10, x22, x8
  003633: zext32 x10
  003635: add w10, w10, w9                          ; a64word=0xb09014a
  00363a: eor x11, x10, x11
  00363e: zext32 x11
  003640: eor x10, x12, x10
  003644: zext32 x10
  003646: and x12, x8, x9
  00364a: zext32 x12
  00364c: and w11, w11, #0x1ffff
  003658: zext32 x11
  00365a: and w10, w10, #0x1ffff
  003666: zext32 x10
  003668: eor x8, x9, x8
  00366c: zext32 x8
  00366e: add w11, w11, #0x1
  003679: zext32 x11
  00367b: add w10, w10, #0x1
  003686: zext32 x10
  003688: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  00368d: b L_4581

L_3696:
  003696: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  00369b: mov x7, #0x8
  0036af: zext32 x7
  0036b1: mov x6, #0x2b6e
  0036c5: zext32 x6
  0036c7: mov x5, #0x582f
  0036db: zext32 x5
  0036dd: mov x4, #0xa0ea
  0036f1: zext32 x4
  0036f3: mov x3, #0xc41f
  003707: zext32 x3
  003709: mov x2, #0xf6db
  00371d: zext32 x2
  00371f: mov x10, #0x5d9f
  003733: zext32 x10
  003735: mov x30, #0x17e9
  003749: zext32 x30
  00374b: movk x7, #0x1, lsl #16
  003750: zext32 x7
  003752: movk x6, #0x1, lsl #16
  003757: zext32 x6
  003759: movk x5, #0x1, lsl #16
  00375e: zext32 x5
  003760: movk x4, #0x1, lsl #16
  003765: zext32 x4
  003767: movk x3, #0x1, lsl #16
  00376c: zext32 x3
  00376e: movk x2, #0x1, lsl #16
  003773: zext32 x2
  003775: movk x10, #0x7456, lsl #16
  00377a: zext32 x10
  00377c: b L_188f

L_3785:
  003785: movk x10, #0xea76, lsl #16
  00378a: zext32 x10
  00378c: cmp w8, #0x1
  003798: zext32 wzr                                ; no-op (wzr)
  00379a: b L_612

L_37a3:
  0037a3: mov x9, #0x409e
  0037b7: zext32 x9
  0037b9: movk x9, #0x4dbf, lsl #16
  0037be: zext32 x9
  0037c0: cmp w8, w9                                ; a64word=0x6b09011f
  0037c5: b.le L_23fb

L_37cf:
  0037cf: mov x9, #0x409f
  0037e3: zext32 x9
  0037e5: movk x9, #0x4dbf, lsl #16
  0037ea: zext32 x9
  0037ec: cmp w8, w9                                ; a64word=0x6b09011f
  0037f1: b.eq L_4b24

L_37fb:
  0037fb: mov x9, #0x487c
  00380f: zext32 x9
  003811: movk x9, #0x536d, lsl #16
  003816: zext32 x9
  003818: cmp w8, w9                                ; a64word=0x6b09011f
  00381d: b.ne L_4cbb

L_3827:
  003827: ldr w8, [sp, #0xa4]                       ; a64word=0xb940a7e8
  00382c: b L_1f97

L_3835:
  003835: ldrb w9, [sp, #0x9f]                      ; a64word=0x39427fe9
  00383a: mov x8, #0x31f3
  00384e: zext32 x8
  003850: movk x8, #0x29fa, lsl #16
  003855: zext32 x8
  003857: csel w8, w8, w10, eq                      ; a64word=0x1a8a0108
  00385c: strb w9, [sp, #0x8f]                      ; a64word=0x39023fe9
  003861: str w8, [sp, #0x88]                       ; a64word=0xb9008be8
  003866: b L_4cbb

L_386f:
  00386f: mov x9, #0x5c20
  003883: zext32 x9
  003885: movk x9, #0xef32, lsl #16
  00388a: zext32 x9
  00388c: cmp w8, w9                                ; a64word=0x6b09011f
  003891: b.eq L_4d55

L_389b:
  00389b: mov x9, #0x4e12
  0038af: zext32 x9
  0038b1: movk x9, #0xf1d9, lsl #16
  0038b6: zext32 x9
  0038b8: cmp w8, w9                                ; a64word=0x6b09011f
  0038bd: b.ne L_4cbb

L_38c7:
  0038c7: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  0038cc: b L_b7d

L_38d5:
  0038d5: b L_4cbb

L_38de:
  0038de: mov x8, #0x1a
  0038f2: zext32 x8
  0038f4: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0038f9: b L_4cbb

L_3902:
  003902: mov x8, #0x2b
  003916: zext32 x8
  003918: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  00391d: b L_4cbb

L_3926:
  003926: mov x8, #0x20
  00393a: zext32 x8
  00393c: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  003941: b L_4cbb

L_394a:
  00394a: mov x8, #0x19
  00395e: zext32 x8
  003960: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  003965: b L_4cbb

L_396e:
  00396e: mov x8, #0x27
  003982: zext32 x8
  003984: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  003989: b L_4cbb

L_399b:
  00399b: mov x1, #0x1
  0039af: zext32 x1
  0039b1: movk x20, #0x1, lsl #16
  0039b6: zext32 x20
  0039b8: movk x27, #0x1, lsl #16
  0039bd: zext32 x27
  0039bf: str x8, [sp, #0x218]                      ; a64word=0xf9010fe8
  0039c4: mov x8, #0x79d000                         ; .data+0x75960
  0039d8: ldr w8, [x8, #0x618]                      ; a64word=0xb9461908
  0039dd: ubfx w9, w8, #0x11, #8                    ; a64word=0x53116109
  0039e2: and w8, w8, #0x1ffff
  0039ee: zext32 x8
  0039f0: sub w8, w8, #-0x1
  0039fb: zext32 x8
  0039fd: add w9, w9, #0x37f
  003a08: zext32 x9
  003a0a: lsl x19, x9, #0x34                        ; a64word=0xd34c2d33
  003a0f: orr x23, x19, x8, lsl #33                 ; a64word=0xaa088677
  003a14: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6a17b0 -> L_3a25

L_3a25:
  003a25: cmp w0, #0x0
  003a31: zext32 wzr                                ; no-op (wzr)
  003a33: mov x9, #0x9e000                          ; .rodata+0x0
  003a47: mov x5, #0x582f
  003a5b: zext32 x5
  003a5d: b L_2605

L_3a66:
  003a66: mov x9, #0x6cf2
  003a7a: zext32 x9
  003a7c: movk x9, #0x8762, lsl #16
  003a81: zext32 x9
  003a83: cmp w8, w9                                ; a64word=0x6b09011f
  003a88: b.le L_2944

L_3a92:
  003a92: mov x9, #0xfe04
  003aa6: zext32 x9
  003aa8: movk x9, #0x94cb, lsl #16
  003aad: zext32 x9
  003aaf: cmp w8, w9                                ; a64word=0x6b09011f
  003ab4: b.gt L_4ba2

L_3abe:
  003abe: mov x9, #0x6cf3
  003ad2: zext32 x9
  003ad4: movk x9, #0x8762, lsl #16
  003ad9: zext32 x9
  003adb: cmp w8, w9                                ; a64word=0x6b09011f
  003ae0: b.eq L_2d54

L_3aea:
  003aea: mov x9, #0x6616
  003afe: zext32 x9
  003b00: movk x9, #0x8aaf, lsl #16
  003b05: zext32 x9
  003b07: cmp w8, w9                                ; a64word=0x6b09011f
  003b0c: b.ne L_4cbb

L_3b16:
  003b16: b L_35ea

L_3b1f:
  003b1f: movk x6, #0x1, lsl #16
  003b24: zext32 x6
  003b26: movk x5, #0x1, lsl #16
  003b2b: zext32 x5
  003b2d: movk x4, #0x1, lsl #16
  003b32: zext32 x4
  003b34: movk x3, #0x1, lsl #16
  003b39: zext32 x3
  003b3b: movk x2, #0x1, lsl #16
  003b40: zext32 x2
  003b42: csel w10, w10, w11, ne                    ; a64word=0x1a8b114a
  003b47: b L_513a

L_3b50:
  003b50: ldp w10, w8, [sp, #0xa0]                  ; a64word=0x295423ea
  003b55: ldr x9, [sp, #0xb8]                       ; a64word=0xf9405fe9
  003b5a: mov x11, #0xcb31
  003b6e: zext32 x11
  003b70: movk x11, #0xb86f, lsl #16
  003b75: zext32 x11
  003b77: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  003b7c: add x8, x9, #0x1
  003b87: ldrb w9, [sp, #0x9f]                      ; a64word=0x39427fe9
  003b8c: stp w10, w11, [sp, #0x84]                 ; a64word=0x2910afea
  003b91: str x8, [sp, #0xb8]                       ; a64word=0xf9005fe8
  003b96: b L_f08

L_3b9f:
  003b9f: str d3, [x16, #0x30]                      ; a64word=0xfd001a03
  003ba4: fsub d1, d2, d1                           ; a64word=0x1e613841
  003ba9: fmov d2, x8                               ; a64word=0x9e670102
  003bae: fmov x8, d0                               ; a64word=0x9e660008
  003bb3: fsub d2, d2, d4                           ; a64word=0x1e643842
  003bb8: fmov x9, d1                               ; a64word=0x9e660029
  003bbd: orr x8, x8, x19
  003bc1: zext32 x8
  003bc3: strb w8, [x16, #0x38]                     ; a64word=0x3900e208
  003bc8: orr x8, x9, x19
  003bcc: zext32 x8
  003bce: fmov x9, d2                               ; a64word=0x9e660049
  003bd3: strb w8, [x16, #0x39]                     ; a64word=0x3900e608
  003bd8: orr x8, x19, x9
  003bdc: zext32 x8
  003bde: strb w8, [x16, #0x3a]                     ; a64word=0x3900ea08
  003be3: mov x8, #0x7b9000                         ; .data+0x91960
  003bf7: add x8, x8, #0x9f4

L_3c02:
  003c02: mov x9, #0x2
  003c16: zext32 x9
  003c18: b L_58da

L_3c21:
  003c21: sub x1, x1, #-0x5b4
  003c2c: bl <popen>                                ; target=0x6b6370 ; return_stub=0x6a2384 -> L_3c3d

L_3c3d:
  003c3d: mov x8, #0x6532
  003c51: zext32 x8
  003c53: mov x9, #0xdafd
  003c67: zext32 x9
  003c69: cmp x0, #0x0
  003c75: movk x8, #0xa9c, lsl #16
  003c7a: zext32 x8
  003c7c: movk x9, #0x8db1, lsl #16
  003c81: zext32 x9
  003c83: mov x7, #0x8
  003c97: zext32 x7
  003c99: str w8, [sp, #0x98]                       ; a64word=0xb9009be8
  003c9e: mov x8, #0x41bd
  003cb2: zext32 x8
  003cb4: mov x6, #0x2b6e
  003cc8: zext32 x6
  003cca: movk x8, #0x88bb, lsl #16
  003ccf: zext32 x8
  003cd1: mov x5, #0x582f
  003ce5: zext32 x5
  003ce7: mov x4, #0xa0ea
  003cfb: zext32 x4
  003cfd: mov x3, #0xc41f
  003d11: zext32 x3
  003d13: mov x2, #0xf6db
  003d27: zext32 x2
  003d29: b L_5bf5

L_3d32:
  003d32: cmp w8, w9                                ; a64word=0x6b09011f
  003d37: b.le L_1f19

L_3d41:
  003d41: mov x9, #0x504f
  003d55: zext32 x9
  003d57: movk x9, #0x7b6b, lsl #16
  003d5c: zext32 x9
  003d5e: cmp w8, w9                                ; a64word=0x6b09011f
  003d63: b.gt L_3511

L_3d6d:
  003d6d: mov x9, #0x7ad5
  003d81: zext32 x9
  003d83: movk x9, #0x72dc, lsl #16
  003d88: zext32 x9
  003d8a: cmp w8, w9                                ; a64word=0x6b09011f
  003d8f: b.eq L_3ad

L_3d99:
  003d99: mov x9, #0x31df
  003dad: zext32 x9
  003daf: movk x9, #0x7b1d, lsl #16
  003db4: zext32 x9
  003db6: cmp w8, w9                                ; a64word=0x6b09011f
  003dbb: b.ne L_4cbb

L_3dc5:
  003dc5: ldp w8, w9, [sp, #0xa0]                   ; a64word=0x295427e8
  003dca: mov x10, #0x9a1f
  003dde: zext32 x10
  003de0: b L_3785

L_3de9:
  003de9: eor x8, x9, x22
  003ded: zext32 x8
  003def: and x12, x9, x14
  003df3: zext32 x12
  003df5: fmov d3, x9                               ; a64word=0x9e670123
  003dfa: add w9, w10, w13                          ; a64word=0xb0d0149
  003dff: and x10, x11, #0xff
  003e0b: mov x11, #0x8e2d
  003e1f: zext32 x11
  003e21: mov x13, #0x7cda
  003e35: zext32 x13
  003e37: eor x11, x11, x9
  003e3b: zext32 x11
  003e3d: eor x9, x13, x9
  003e41: zext32 x9
  003e43: add w8, w8, w14                           ; a64word=0xb0e0108
  003e48: and w9, w9, #0x1ffff
  003e54: zext32 x9
  003e56: mov x13, #0xe2cb
  003e6a: zext32 x13
  003e6c: fadd d1, d3, d1                           ; a64word=0x1e612861
  003e71: add w9, w9, #0x1
  003e7c: zext32 x9
  003e7e: mov x14, #0x7df6
  003e92: zext32 x14
  003e94: fadd d0, d2, d0                           ; a64word=0x1e602840
  003e99: b L_0

L_3ea2:
  003ea2: movk x10, #0x274a, lsl #16
  003ea7: zext32 x10
  003ea9: movk x11, #0x2ce3, lsl #16
  003eae: zext32 x11
  003eb0: b L_1238

L_3eb9:
  003eb9: mov x9, #0x2064
  003ecd: zext32 x9
  003ecf: movk x9, #0xaa0a, lsl #16
  003ed4: zext32 x9
  003ed6: cmp w8, w9                                ; a64word=0x6b09011f
  003edb: b.le L_5c4d

L_3ee5:
  003ee5: mov x9, #0x35d8
  003ef9: zext32 x9
  003efb: movk x9, #0xac46, lsl #16
  003f00: zext32 x9
  003f02: cmp w8, w9                                ; a64word=0x6b09011f
  003f07: b.gt L_2ba9

L_3f11:
  003f11: mov x9, #0x2065
  003f25: zext32 x9
  003f27: movk x9, #0xaa0a, lsl #16
  003f2c: zext32 x9
  003f2e: cmp w8, w9                                ; a64word=0x6b09011f
  003f33: b.eq L_5ada

L_3f3d:
  003f3d: mov x9, #0xe0e2
  003f51: zext32 x9
  003f53: b L_4001

L_3f5c:
  003f5c: lsr x13, x13, #0x21                       ; a64word=0xd361fdad
  003f61: and x15, x14, #0x7fffffff00000000
  003f6d: fmov d0, x14                              ; a64word=0x9e6701c0
  003f72: fmov d1, x15                              ; a64word=0x9e6701e1
  003f77: mov x15, #0x1463
  003f8b: zext32 x15
  003f8d: eor x13, x14, x13
  003f91: zext32 x13
  003f93: eor x12, x12, x15
  003f97: zext32 x12
  003f99: add w13, w13, w14                         ; a64word=0xb0e01ad
  003f9e: mov x15, #0xcca7
  003fb2: zext32 x15
  003fb4: and w12, w12, #0x1ffff
  003fc0: zext32 x12
  003fc2: fsub d1, d0, d1                           ; a64word=0x1e613801
  003fc7: sub w12, w12, #-0x1
  003fd2: zext32 x12
  003fd4: orr x12, x19, x12, lsl #33                ; a64word=0xaa0c866c
  003fd9: orr x8, x8, x12
  003fdd: mov x12, #0xe137
  003ff1: zext32 x12
  003ff3: fadd d0, d0, d1                           ; a64word=0x1e612800
  003ff8: b L_5072

L_4001:
  004001: movk x9, #0xaba9, lsl #16
  004006: zext32 x9
  004008: cmp w8, w9                                ; a64word=0x6b09011f
  00400d: b.ne L_4cbb

L_4017:
  004017: ldp w8, w9, [sp, #0x80]                   ; a64word=0x295027e8
  00401c: ldr w10, [sp, #0x88]                      ; a64word=0xb9408bea
  004021: stp w8, w9, [sp, #0x90]                   ; a64word=0x291227e8
  004026: ldrb w8, [sp, #0x8f]                      ; a64word=0x39423fe8
  00402b: str w10, [sp, #0x98]                      ; a64word=0xb9009bea
  004030: strb w8, [sp, #0x9e]                      ; a64word=0x39027be8
  004035: b L_4cbb

L_403e:
  00403e: mov x9, #0x3240
  004052: zext32 x9
  004054: movk x9, #0xc5c4, lsl #16
  004059: zext32 x9
  00405b: cmp w8, w9                                ; a64word=0x6b09011f
  004060: b.le L_d5d

L_406a:
  00406a: mov x9, #0x5818
  00407e: zext32 x9
  004080: movk x9, #0xd2e1, lsl #16
  004085: zext32 x9
  004087: b L_3cc

L_4090:
  004090: mov x0, #0x79d000                         ; .data+0x75960
  0040a4: sub x0, x0, #-0x5b8
  0040af: bl <printf>                               ; target=0x6b6250 ; return_stub=0x6a3a88 -> L_40c0

L_40c0:
  0040c0: mov x0, xzr
  0040c3: zext32 x0
  0040c5: bl 0x2b3ee8                               ; target=0x2b3ee8 ; return_stub=0x6a3a90 -> L_40d6

L_40d6:
  0040d6: bl <__stack_chk_fail>                     ; target=0x6b61d0 ; return_stub=0x6a3a94 (no continuation)

L_40f0:
  0040f0: mov x14, #0xd049
  004104: zext32 x14
  004106: orr x10, x23, x8
  00410a: and w11, w11, #0xff
  004116: zext32 x11
  004118: eor x8, x22, x10
  00411c: zext32 x8
  00411e: and x12, x10, x9
  004122: zext32 x12
  004124: orr x11, x11, x23
  004128: zext32 x11
  00412a: fsub d0, d1, d0                           ; a64word=0x1e603820
  00412f: fmov d1, x10                              ; a64word=0x9e670141
  004134: add w9, w8, w9                            ; a64word=0xb090109
  004139: eor x10, x9, x13
  00413d: zext32 x10
  00413f: mov x13, #0x3bc4
  004153: zext32 x13
  004155: mov x8, #0x7d
  004169: zext32 x8
  00416b: eor x9, x9, x13
  00416f: zext32 x9
  004171: and w10, w10, #0x1ffff
  00417d: zext32 x10
  00417f: and x12, x12, #0xff
  00418b: and w9, w9, #0x1ffff
  004197: zext32 x9
  004199: b L_4963

L_41a2:
  0041a2: mov x2, #0xf6db
  0041b6: zext32 x2
  0041b8: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0041bd: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  0041c2: mov x10, #0x29a4
  0041d6: zext32 x10
  0041d8: mov x11, #0x9d9b
  0041ec: zext32 x11
  0041ee: mov x30, #0x17e9
  004202: zext32 x30
  004204: movk x7, #0x1, lsl #16
  004209: zext32 x7
  00420b: movk x6, #0x1, lsl #16
  004210: zext32 x6
  004212: movk x5, #0x1, lsl #16
  004217: zext32 x5
  004219: movk x4, #0x1, lsl #16
  00421e: zext32 x4
  004220: movk x3, #0x1, lsl #16
  004225: zext32 x3
  004227: movk x2, #0x1, lsl #16
  00422c: zext32 x2
  00422e: tst w0, #0x1
  00423a: zext32 wzr                                ; no-op (wzr)
  00423c: movk x10, #0x8b76, lsl #16
  004241: zext32 x10
  004243: movk x11, #0x1de9, lsl #16
  004248: zext32 x11
  00424a: b L_5135

L_425c:
  00425c: cmp w8, w9                                ; a64word=0x6b09011f
  004261: b.le L_37a3

L_426b:
  00426b: mov x9, #0x560e
  00427f: zext32 x9
  004281: movk x9, #0x60c6, lsl #16
  004286: zext32 x9
  004288: cmp w8, w9                                ; a64word=0x6b09011f
  00428d: b.gt L_bdd

L_4297:
  004297: mov x9, #0xbfb
  0042ab: zext32 x9
  0042ad: movk x9, #0x5a15, lsl #16
  0042b2: zext32 x9
  0042b4: cmp w8, w9                                ; a64word=0x6b09011f
  0042b9: b.eq L_197f

L_42c3:
  0042c3: mov x9, #0xa60a
  0042d7: zext32 x9
  0042d9: movk x9, #0x602c, lsl #16
  0042de: zext32 x9
  0042e0: cmp w8, w9                                ; a64word=0x6b09011f
  0042e5: b.ne L_4cbb

L_42ef:
  0042ef: ldr w0, [sp, #0xa8]                       ; a64word=0xb940abe0
  0042f4: bl 0x2bb9a8                               ; target=0x2bb9a8 ; return_stub=0x6a1c3c -> L_3696

L_430e:
  00430e: eor x8, x9, x8
  004312: zext32 x8
  004314: and w8, w8, #0x1ffff
  004320: zext32 x8
  004322: fadd d1, d1, d0                           ; a64word=0x1e602821
  004327: sub w8, w8, #-0x1
  004332: zext32 x8
  004334: orr x8, x19, x8, lsl #33                  ; a64word=0xaa088668
  004339: fmov x9, d1                               ; a64word=0x9e660029
  00433e: mov x9, x9
  004341: zext32 x9
  004343: orr x8, x9, x8
  004347: fmov d1, x8                               ; a64word=0x9e670101
  00434c: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  004351: fadd d0, d1, d0                           ; a64word=0x1e602820
  004356: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  00435b: stp w9, w10, [sp, #0x84]                  ; a64word=0x2910abe9
  004360: ldrb w10, [sp, #0x9f]                     ; a64word=0x39427fea
  004365: fmov x8, d0                               ; a64word=0x9e660008
  00436a: strb w10, [sp, #0x8f]                     ; a64word=0x39023fea
  00436f: b L_3081

L_4378:
  004378: mov x8, #0x13
  00438c: zext32 x8
  00438e: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  004393: b L_4cbb

L_439c:
  00439c: mov x8, #0x1d
  0043b0: zext32 x8
  0043b2: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0043b7: b L_4cbb

L_43c0:
  0043c0: mov x8, #0x26
  0043d4: zext32 x8
  0043d6: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0043db: b L_4cbb

L_43e4:
  0043e4: mov x8, #0x1e
  0043f8: zext32 x8
  0043fa: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0043ff: b L_4cbb

L_4408:
  004408: mov x8, #0x8
  00441c: zext32 x8
  00441e: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  004423: b L_4cbb

L_442c:
  00442c: mov x8, #0x2f
  004440: zext32 x8
  004442: b L_119

L_444b:
  00444b: mov x9, #0x4b9f
  00445f: zext32 x9
  004461: movk x9, #0x274a, lsl #16
  004466: zext32 x9
  004468: cmp w8, w9                                ; a64word=0x6b09011f
  00446d: b.ne L_5c98

L_4477:
  004477: mov x8, #0x7
  00448b: zext32 x8
  00448d: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  004492: b L_4cbb

L_449b:
  00449b: mov x9, #0xdafc
  0044af: zext32 x9
  0044b1: movk x9, #0x8db1, lsl #16
  0044b6: zext32 x9
  0044b8: cmp w8, w9                                ; a64word=0x6b09011f
  0044bd: b.le L_47a9

L_44c7:
  0044c7: mov x9, #0x7bf8
  0044db: zext32 x9
  0044dd: movk x9, #0x9d3c, lsl #16
  0044e2: zext32 x9
  0044e4: cmp w8, w9                                ; a64word=0x6b09011f
  0044e9: b.gt L_2f9b

L_44f3:
  0044f3: mov x9, #0xdafd
  004507: zext32 x9
  004509: b L_5585

L_4512:
  004512: fmov d0, x13                              ; a64word=0x9e6701a0
  004517: ldrb w9, [x16, #0x38]                     ; a64word=0x3940e209
  00451c: fmov d1, x10                              ; a64word=0x9e670141
  004521: and x10, x15, #0x7fffffffffffff00
  00452d: ldrb w11, [x16, #0x39]                    ; a64word=0x3940e60b
  004532: fmov d2, x10                              ; a64word=0x9e670142
  004537: and x9, x9, #0xff
  004543: orr x9, x9, x23
  004547: and x10, x11, #0xff
  004553: fsub d0, d0, d1                           ; a64word=0x1e613800
  004558: fmov d1, x15                              ; a64word=0x9e6701e1
  00455d: eor x11, x22, x9
  004561: zext32 x11
  004563: and x12, x9, x13
  004567: zext32 x12
  004569: orr x10, x10, x23
  00456d: and x14, x15, x10
  004571: zext32 x14
  004573: ldp q16, q17, [sp, #0x40]                 ; a64word=0xad4247f0
  004578: b L_4fdc

L_4581:
  004581: orr x10, x19, x10, lsl #33                ; a64word=0xaa0a866a
  004586: orr x11, x12, x11
  00458a: orr x8, x10, x8
  00458e: lsr x9, x10, #0x21                        ; a64word=0xd361fd49
  004593: and x12, x11, #0x7fffffff00000000
  00459f: fmov d1, x11                              ; a64word=0x9e670161
  0045a4: mov x10, #0x2467
  0045b8: zext32 x10
  0045ba: fmov d0, x12                              ; a64word=0x9e670180
  0045bf: eor x9, x9, x8
  0045c3: zext32 x9
  0045c5: movk x10, #0x1dc7, lsl #16
  0045ca: zext32 x10
  0045cc: fsub d0, d1, d0                           ; a64word=0x1e603820
  0045d1: fmov d1, x8                               ; a64word=0x9e670101
  0045d6: add w8, w9, w11                           ; a64word=0xb0b0128
  0045db: mov x9, #0x2fd8
  0045ef: zext32 x9
  0045f1: eor x8, x8, x9
  0045f5: zext32 x8
  0045f7: and w8, w8, #0x1ffff
  004603: zext32 x8
  004605: b L_5b94

L_460e:
  00460e: lsr x11, x11, #0x21                       ; a64word=0xd361fd6b
  004613: and x13, x12, #0x7fffffff00000000
  00461f: fmov d1, x12                              ; a64word=0x9e670181
  004624: fmov d0, x13                              ; a64word=0x9e6701a0
  004629: mov x13, #0x94d6
  00463d: zext32 x13
  00463f: eor x11, x11, x12
  004643: zext32 x11
  004645: eor x10, x10, x13
  004649: zext32 x10
  00464b: add w9, w11, w12                          ; a64word=0xb0c0169
  004650: and w10, w10, #0x1ffff
  00465c: zext32 x10
  00465e: fsub d0, d1, d0                           ; a64word=0x1e603820
  004663: sub w10, w10, #-0x1
  00466e: zext32 x10
  004670: orr x10, x19, x10, lsl #33                ; a64word=0xaa0a866a
  004675: orr x8, x10, x8
  004679: mov x10, #0x9d7d
  00468d: zext32 x10
  00468f: fadd d0, d1, d0                           ; a64word=0x1e602820
  004694: eor x9, x9, x10
  004698: zext32 x9
  00469a: b L_49df

L_46a3:
  0046a3: cmp w8, w9                                ; a64word=0x6b09011f
  0046a8: b.ne L_5c98

L_46b2:
  0046b2: mov x8, #0x2c
  0046c6: zext32 x8
  0046c8: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0046cd: b L_4cbb

L_46d6:
  0046d6: mov x9, #0xd54e
  0046ea: zext32 x9
  0046ec: movk x9, #0x1a5c, lsl #16
  0046f1: zext32 x9
  0046f3: cmp w8, w9                                ; a64word=0x6b09011f
  0046f8: b.eq L_5392

L_4702:
  004702: mov x9, #0x2467
  004716: zext32 x9
  004718: movk x9, #0x1dc7, lsl #16
  00471d: zext32 x9
  00471f: cmp w8, w9                                ; a64word=0x6b09011f
  004724: b.eq L_4c02

L_472e:
  00472e: mov x9, #0x9d9b
  004742: zext32 x9
  004744: movk x9, #0x1de9, lsl #16
  004749: zext32 x9
  00474b: cmp w8, w9                                ; a64word=0x6b09011f
  004750: b L_927

L_4759:
  004759: mov x9, #0x7f36
  00476d: zext32 x9
  00476f: movk x9, #0x6790, lsl #16
  004774: zext32 x9
  004776: cmp w8, w9                                ; a64word=0x6b09011f
  00477b: b.ne L_5c98

L_4785:
  004785: mov x8, #0x25
  004799: zext32 x8
  00479b: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0047a0: b L_4cbb

L_47a9:
  0047a9: mov x9, #0xc19
  0047bd: zext32 x9
  0047bf: movk x9, #0x8a0c, lsl #16
  0047c4: zext32 x9
  0047c6: cmp w8, w9                                ; a64word=0x6b09011f
  0047cb: b.le L_679

L_47d5:
  0047d5: mov x9, #0xc1a
  0047e9: zext32 x9
  0047eb: movk x9, #0x8a0c, lsl #16
  0047f0: zext32 x9
  0047f2: cmp w8, w9                                ; a64word=0x6b09011f
  0047f7: b.eq L_38de

L_4801:
  004801: mov x9, #0x29a4
  004815: zext32 x9
  004817: b L_263

L_4820:
  004820: mov x9, #0xc89a
  004834: zext32 x9
  004836: movk x9, #0xa407, lsl #16
  00483b: zext32 x9
  00483d: cmp w8, w9                                ; a64word=0x6b09011f
  004842: b.ne L_5c98

L_484c:
  00484c: mov x8, #0x29
  004860: zext32 x8
  004862: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  004867: b L_4cbb

L_4870:
  004870: mov x9, #0x1e08
  004884: zext32 x9
  004886: movk x9, #0x9c, lsl #16
  00488b: zext32 x9
  00488d: cmp w8, w9                                ; a64word=0x6b09011f
  004892: b.eq L_534a

L_489c:
  00489c: mov x9, #0xf89b
  0048b0: zext32 x9
  0048b2: movk x9, #0x42a, lsl #16
  0048b7: zext32 x9
  0048b9: cmp w8, w9                                ; a64word=0x6b09011f
  0048be: b.eq L_5dbc

L_48c8:
  0048c8: mov x9, #0x6532
  0048dc: zext32 x9
  0048de: b L_5a0e

L_48e7:
  0048e7: sub w9, w13, #-0x1
  0048f2: zext32 x9
  0048f4: sub w11, w11, #-0x1
  0048ff: zext32 x11
  004901: ldr x15, [sp, #0x30]                      ; a64word=0xf9401bef
  004906: orr x13, x19, x9, lsl #33                 ; a64word=0xaa09866d
  00490b: fmov x9, d1                               ; a64word=0x9e660029
  004910: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  004915: add w8, w8, w12                           ; a64word=0xb0c0108
  00491a: and x10, x12, #0x7fffffffffffff00
  004926: fmov d1, x12                              ; a64word=0x9e670181
  00492b: and x12, x14, #0xff
  004937: ldrb w14, [x16, #0x3a]                    ; a64word=0x3940ea0e
  00493c: fmov d2, x15                              ; a64word=0x9e6701e2
  004941: and x9, x9, #0xff
  00494d: orr x11, x11, x12
  004951: lsr x12, x13, #0x21                       ; a64word=0xd361fdac
  004956: orr x9, x9, x13
  00495a: b L_27bc

L_4963:
  004963: sub w10, w10, #-0x1
  00496e: zext32 x10
  004970: orr x8, x8, x23
  004974: zext32 x8
  004976: fadd d0, d1, d0                           ; a64word=0x1e602820
  00497b: sub w9, w9, #-0x1
  004986: zext32 x9
  004988: orr x10, x19, x10, lsl #33                ; a64word=0xaa0a866a
  00498d: orr x9, x19, x9, lsl #33                  ; a64word=0xaa098669
  004992: eor x13, x22, x11
  004996: zext32 x13
  004998: add w13, w13, w8                          ; a64word=0xb0801ad
  00499d: orr x9, x9, x12
  0049a1: lsr x12, x10, #0x21                       ; a64word=0xd361fd4c
  0049a6: eor x14, x14, x13
  0049aa: zext32 x14
  0049ac: fmov x15, d0                              ; a64word=0x9e66000f
  0049b1: fmov d1, x9                               ; a64word=0x9e670121
  0049b6: and w14, w14, #0x1ffff
  0049c2: zext32 x14
  0049c4: sub w14, w14, #-0x1
  0049cf: zext32 x14
  0049d1: orr x14, x19, x14, lsl #33                ; a64word=0xaa0e866e
  0049d6: b L_100d

L_49df:
  0049df: and x10, x8, #0x7fffffff00000000
  0049eb: and w9, w9, #0x1ffff
  0049f7: zext32 x9
  0049f9: fmov d1, x8                               ; a64word=0x9e670101
  0049fe: fmov d2, x10                              ; a64word=0x9e670142
  004a03: add w9, w9, #0x1
  004a0e: zext32 x9
  004a10: orr x8, x19, x9, lsl #33                  ; a64word=0xaa098668
  004a15: fmov x9, d0                               ; a64word=0x9e660009
  004a1a: fsub d0, d1, d2                           ; a64word=0x1e623820
  004a1f: mov x9, x9
  004a22: zext32 x9
  004a24: orr x8, x9, x8
  004a28: fmov d1, x8                               ; a64word=0x9e670101
  004a2d: fsub d0, d1, d0                           ; a64word=0x1e603820
  004a32: fmov x8, d0                               ; a64word=0x9e660008
  004a37: orr x8, x8, x19
  004a3b: zext32 x8
  004a3d: ldr w8, [x21, w8, sxtw #2]                ; a64word=0xb868daa8
  004a42: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  004a47: b L_1522

L_4a50:
  004a50: mov x6, #0x2b6e
  004a64: zext32 x6
  004a66: mov x5, #0x582f
  004a7a: zext32 x5
  004a7c: mov x4, #0xa0ea
  004a90: zext32 x4
  004a92: mov x3, #0xc41f
  004aa6: zext32 x3
  004aa8: mov x2, #0xf6db
  004abc: zext32 x2
  004abe: mov x10, #0x2467
  004ad2: zext32 x10
  004ad4: mov x30, #0x17e9
  004ae8: zext32 x30
  004aea: movk x7, #0x1, lsl #16
  004aef: zext32 x7
  004af1: movk x6, #0x1, lsl #16
  004af6: zext32 x6
  004af8: movk x5, #0x1, lsl #16
  004afd: zext32 x5
  004aff: movk x4, #0x1, lsl #16
  004b04: zext32 x4
  004b06: movk x3, #0x1, lsl #16
  004b0b: zext32 x3
  004b0d: movk x2, #0x1, lsl #16
  004b12: zext32 x2
  004b14: movk x10, #0x1dc7, lsl #16
  004b19: zext32 x10
  004b1b: b L_5dff

L_4b24:
  004b24: mov x9, #0xa
  004b38: zext32 x9
  004b3a: b L_16d9

L_4b43:
  004b43: b.ne L_4cbb

L_4b4d:
  004b4d: ldr w8, [sp, #0xa4]                       ; a64word=0xb940a7e8
  004b52: mov x9, #0x2
  004b66: zext32 x9

L_4b68:
  004b68: str w9, [sp, #0xd4]                       ; a64word=0xb900d7e9
  004b6d: ldr w9, [sp, #0xa0]                       ; a64word=0xb940a3e9
  004b72: stp w8, w9, [sp, #0x80]                   ; a64word=0x291027e8
  004b77: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  004b7c: mov x9, #0x39f2
  004b90: zext32 x9
  004b92: movk x9, #0x62f2, lsl #16
  004b97: zext32 x9
  004b99: b L_138b

L_4ba2:
  004ba2: mov x9, #0xfe05
  004bb6: zext32 x9
  004bb8: movk x9, #0x94cb, lsl #16
  004bbd: zext32 x9
  004bbf: cmp w8, w9                                ; a64word=0x6b09011f
  004bc4: b.eq L_5b40

L_4bce:
  004bce: mov x9, #0xcbcf
  004be2: zext32 x9
  004be4: movk x9, #0x9a07, lsl #16
  004be9: zext32 x9
  004beb: b L_2b87

L_4bf4:
  004bf4: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  004bf9: b L_4cbb

L_4c02:
  004c02: mov x8, #0x11
  004c16: zext32 x8
  004c18: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  004c1d: b L_4cbb

L_4c26:
  004c26: mov x8, #0x1c
  004c3a: zext32 x8
  004c3c: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  004c41: b L_4cbb

L_4c4a:
  004c4a: mov x8, #0x6
  004c5e: zext32 x8
  004c60: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  004c65: b L_4cbb

L_4c6e:
  004c6e: mov x8, #0xc
  004c82: zext32 x8
  004c84: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  004c89: b L_4cbb

L_4c92:
  004c92: mov x8, #0x10
  004ca6: zext32 x8
  004ca8: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  004cad: b L_531d

L_4cb6:
  004cb6: str w8, [sp, #0x68]                       ; a64word=0xb9006be8

L_4cbb:
  004cbb: ldrsw x9, [sp, #0x68]                     ; a64word=0xb9806be9
  004cc0: orr w8, w23, #0x1
  004ccc: zext32 x8
  004cce: mov x0, #0x8698
  004ce2: zext32 x0
  004ce4: orr x10, x23, x9
  004ce8: zext32 x10
  004cea: ldr w9, [x21, x9, lsl #2]                 ; a64word=0xb8697aa9
  004cef: eor x11, x10, x22
  004cf3: zext32 x11
  004cf5: orr x14, x10, x8
  004cf9: zext32 x14
  004cfb: add w12, w11, w8                          ; a64word=0xb08016c
  004d00: eor x8, x8, x10
  004d04: zext32 x8
  004d06: cmp w9, #0x32a
  004d12: zext32 wzr                                ; no-op (wzr)
  004d14: eor x13, x30, x12
  004d18: zext32 x13
  004d1a: and w13, w13, #0x1ffff
  004d26: zext32 x13
  004d28: sub w13, w13, #-0x1
  004d33: zext32 x13
  004d35: orr x13, x19, x13, lsl #33                ; a64word=0xaa0d866d
  004d3a: orr x14, x13, x14
  004d3e: b L_3f5c

L_4d47:
  004d47: csel w9, w10, w9, eq                      ; a64word=0x1a890149
  004d4c: b L_138b

L_4d55:
  004d55: sub x0, sp, #-0xc0
  004d60: add x1, sp, #0x118
  004d6b: bl 0x2bb8b8                               ; target=0x2bb8b8 ; return_stub=0x6a2c10 -> L_4d7c

L_4d7c:
  004d7c: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  004d81: mov x7, #0x8
  004d95: zext32 x7
  004d97: mov x6, #0x2b6e
  004dab: zext32 x6
  004dad: mov x5, #0x582f
  004dc1: zext32 x5
  004dc3: mov x4, #0xa0ea
  004dd7: zext32 x4
  004dd9: mov x3, #0xc41f
  004ded: zext32 x3
  004def: mov x2, #0xf6db
  004e03: zext32 x2
  004e05: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  004e0a: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  004e0f: mov x10, #0xc1a
  004e23: zext32 x10
  004e25: mov x11, #0x1246
  004e39: zext32 x11
  004e3b: b L_191a

L_4e44:
  004e44: mov x3, #0xc41f
  004e58: zext32 x3
  004e5a: mov x2, #0xf6db
  004e6e: zext32 x2
  004e70: str x8, [sp, #0x38]                       ; a64word=0xf9001fe8
  004e75: orr x8, x9, x23
  004e79: lsr x22, x23, #0x21                       ; a64word=0xd361fef6
  004e7e: str x8, [sp, #0x30]                       ; a64word=0xf9001be8
  004e83: mov x8, #0x7d
  004e97: zext32 x8
  004e99: movk x7, #0x1, lsl #16
  004e9e: zext32 x7
  004ea0: orr x8, x8, x23
  004ea4: movk x6, #0x1, lsl #16
  004ea9: zext32 x6
  004eab: movk x3, #0x1, lsl #16
  004eb0: zext32 x3
  004eb2: str x8, [sp, #0x28]                       ; a64word=0xf90017e8
  004eb7: mov x8, #0xb6
  004ecb: zext32 x8
  004ecd: movk x2, #0x1, lsl #16
  004ed2: zext32 x2
  004ed4: orr x8, x23, x8
  004ed8: mov x30, #0x17e9
  004eec: zext32 x30
  004eee: b L_3446

L_4ef7:
  004ef7: mov x7, #0x8
  004f0b: zext32 x7
  004f0d: mov x6, #0x2b6e
  004f21: zext32 x6
  004f23: mov x5, #0x582f
  004f37: zext32 x5
  004f39: mov x4, #0xa0ea
  004f4d: zext32 x4
  004f4f: mov x3, #0xc41f
  004f63: zext32 x3
  004f65: mov x2, #0xf6db
  004f79: zext32 x2
  004f7b: mov x30, #0x17e9
  004f8f: zext32 x30
  004f91: movk x7, #0x1, lsl #16
  004f96: zext32 x7
  004f98: movk x6, #0x1, lsl #16
  004f9d: zext32 x6
  004f9f: movk x5, #0x1, lsl #16
  004fa4: zext32 x5
  004fa6: movk x4, #0x1, lsl #16
  004fab: zext32 x4
  004fad: movk x3, #0x1, lsl #16
  004fb2: zext32 x3
  004fb4: movk x2, #0x1, lsl #16
  004fb9: zext32 x2
  004fbb: cmp w0, #0x0
  004fc7: zext32 wzr                                ; no-op (wzr)

L_4fc9:
  004fc9: cset w8, eq                               ; a64word=0x1a9f17e8
  004fce: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  004fd3: b L_31b

L_4fdc:
  004fdc: fsub d1, d1, d2                           ; a64word=0x1e623821
  004fe1: fmov d2, x9                               ; a64word=0x9e670122
  004fe6: add w9, w11, w13                          ; a64word=0xb0d0169
  004feb: mov x11, #0x6531
  004fff: zext32 x11
  005001: eor x13, x22, x10
  005005: zext32 x13
  005007: eor x8, x9, x8
  00500b: zext32 x8
  00500d: eor x11, x11, x9
  005011: zext32 x11
  005013: and w8, w8, #0x1ffff
  00501f: zext32 x8
  005021: fadd d0, d2, d0                           ; a64word=0x1e602840
  005026: and w11, w11, #0x1ffff
  005032: zext32 x11
  005034: fmov d2, x10                              ; a64word=0x9e670142
  005039: sub w9, w11, #-0x1
  005044: zext32 x9
  005046: and x10, x12, #0xff
  005052: add w11, w13, w15                         ; a64word=0xb0f01ab
  005057: orr x9, x19, x9, lsl #33                  ; a64word=0xaa098669
  00505c: add w8, w8, #0x1
  005067: zext32 x8
  005069: b L_2a75

L_5072:
  005072: eor x12, x12, x13
  005076: zext32 x12
  005078: and x13, x8, #0x7fffffff00000000
  005084: and w12, w12, #0x1ffff
  005090: zext32 x12
  005092: fmov d1, x8                               ; a64word=0x9e670101
  005097: fmov d2, x13                              ; a64word=0x9e6701a2
  00509c: sub w12, w12, #-0x1
  0050a7: zext32 x12
  0050a9: orr x8, x19, x12, lsl #33                 ; a64word=0xaa0c8668
  0050ae: fmov x12, d0                              ; a64word=0x9e66000c
  0050b3: fsub d0, d1, d2                           ; a64word=0x1e623820
  0050b8: mov x12, x12
  0050bb: zext32 x12
  0050bd: orr x8, x8, x12
  0050c1: orr w12, w23, #0x2
  0050cd: zext32 x12
  0050cf: fmov d1, x8                               ; a64word=0x9e670101
  0050d4: add w16, w11, w12                         ; a64word=0xb0c0170
  0050d9: eor x0, x16, x0
  0050dd: zext32 x0
  0050df: and w0, w0, #0x1ffff
  0050eb: zext32 x0
  0050ed: b L_2e29

L_50f6:
  0050f6: movk x6, #0x1, lsl #16
  0050fb: zext32 x6
  0050fd: movk x5, #0x1, lsl #16
  005102: zext32 x5
  005104: movk x4, #0x1, lsl #16
  005109: zext32 x4
  00510b: movk x3, #0x1, lsl #16
  005110: zext32 x3
  005112: movk x2, #0x1, lsl #16
  005117: zext32 x2
  005119: tst w0, #0x1
  005125: zext32 wzr                                ; no-op (wzr)
  005127: movk x10, #0xb061, lsl #16
  00512c: zext32 x10
  00512e: movk x11, #0xf190, lsl #16
  005133: zext32 x11

L_5135:
  005135: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a

L_513a:
  00513a: stp w9, w10, [sp, #0x84]                  ; a64word=0x2910abe9
  00513f: strb w8, [sp, #0x8f]                      ; a64word=0x39023fe8
  005144: b L_4cbb

L_514d:
  00514d: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  005152: ldr w10, [sp, #0x7c]                      ; a64word=0xb9407fea
  005157: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  00515c: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  005161: b L_1325

L_516a:
  00516a: sub w10, w10, #-0x1
  005175: zext32 x10
  005177: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  00517c: orr x10, x19, x10, lsl #33                ; a64word=0xaa0a866a
  005181: orr x11, x12, x11
  005185: orr x8, x8, x10
  005189: lsr x9, x10, #0x21                        ; a64word=0xd361fd49
  00518e: and x12, x11, #0x7fffffff00000000
  00519a: fmov d1, x11                              ; a64word=0x9e670161
  00519f: mov x10, #0xf7ea
  0051b3: zext32 x10
  0051b5: fmov d0, x12                              ; a64word=0x9e670180
  0051ba: eor x9, x8, x9
  0051be: zext32 x9
  0051c0: movk x10, #0x2443, lsl #16
  0051c5: zext32 x10
  0051c7: fsub d0, d1, d0                           ; a64word=0x1e603820
  0051cc: fmov d1, x8                               ; a64word=0x9e670101
  0051d1: add w8, w9, w11                           ; a64word=0xb0b0128
  0051d6: mov x9, #0xc708
  0051ea: zext32 x9
  0051ec: b L_430e

L_51f5:
  0051f5: add w8, w8, #0x1
  005200: zext32 x8
  005202: orr x10, x19, x8, lsl #33                 ; a64word=0xaa08866a
  005207: fmov x8, d0                               ; a64word=0x9e660008
  00520c: mov x11, x8
  00520f: zext32 x11
  005211: orr x8, x23, x9
  005215: zext32 x8
  005217: orr x9, x11, x10
  00521b: eor x10, x8, x22
  00521f: zext32 x10
  005221: add w11, w5, #0x523
  00522c: zext32 x11
  00522e: add w10, w10, w9                          ; a64word=0xb09014a
  005233: and x12, x9, #0x7fffffff00000000
  00523f: fmov d0, x9                               ; a64word=0x9e670120
  005244: eor x11, x10, x11
  005248: zext32 x11
  00524a: fmov d1, x12                              ; a64word=0x9e670181
  00524f: orr x12, x8, x9
  005253: zext32 x12
  005255: and w11, w11, #0x1ffff
  005261: zext32 x11
  005263: eor x8, x9, x8
  005267: zext32 x8
  005269: b L_ceb

L_5272:
  005272: movk x9, #0xe310, lsl #16
  005277: zext32 x9
  005279: cmp w8, w9                                ; a64word=0x6b09011f
  00527e: b.eq L_1dfa

L_5288:
  005288: mov x9, #0x36e1
  00529c: zext32 x9
  00529e: movk x9, #0xe511, lsl #16
  0052a3: zext32 x9
  0052a5: cmp w8, w9                                ; a64word=0x6b09011f
  0052aa: b.ne L_4cbb

L_52b4:
  0052b4: b L_4090

L_52bd:
  0052bd: ldr x1, [sp, #0xc0]                       ; a64word=0xf94063e1
  0052c2: ldr x2, [sp, #0xb0]                       ; a64word=0xf9405be2
  0052c7: add x0, sp, #0xd8
  0052d2: add x3, sp, #0xcc
  0052dd: add x4, sp, #0xac
  0052e8: bl 0x2b84f8                               ; target=0x2b84f8 ; return_stub=0x6a29b4 -> L_52f9

L_52f9:
  0052f9: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  0052fe: mov x7, #0x8
  005312: zext32 x7
  005314: b L_4a50

L_531d:
  00531d: b L_4cbb

L_5326:
  005326: mov x8, #0x2e
  00533a: zext32 x8
  00533c: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  005341: b L_4cbb

L_534a:
  00534a: mov x8, #0x22
  00535e: zext32 x8
  005360: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  005365: b L_4cbb

L_536e:
  00536e: mov x8, #0x9
  005382: zext32 x8
  005384: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  005389: b L_4cbb

L_5392:
  005392: mov x8, #0x3
  0053a6: zext32 x8
  0053a8: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0053ad: b L_4cbb

L_53b6:
  0053b6: mov x8, #0x14
  0053ca: zext32 x8
  0053cc: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  0053d1: b L_4cbb

L_53e3:
  0053e3: orr x17, x17, x0
  0053e7: fsub d1, d0, d1                           ; a64word=0x1e613801
  0053ec: and w14, w14, #0x1ffff
  0053f8: zext32 x14
  0053fa: sub w16, w16, #-0x1
  005405: zext32 x16
  005407: sub w14, w14, #-0x1
  005412: zext32 x14
  005414: orr x15, x19, x16, lsl #33                ; a64word=0xaa10866f
  005419: and x16, x13, #0x7fffffff00000000
  005425: fmov d2, x16                              ; a64word=0x9e670202
  00542a: lsr x16, x0, #0x21                        ; a64word=0xd361fc10
  00542f: eor x12, x10, x12
  005433: zext32 x12
  005435: orr x12, x15, x12
  005439: orr w15, w23, #0x3
  005445: zext32 x15
  005447: and x0, x17, #0x7fffffff00000000
  005453: fadd d0, d0, d1                           ; a64word=0x1e612800
  005458: fmov d1, x13                              ; a64word=0x9e6701a1
  00545d: orr x13, x19, x14, lsl #33                ; a64word=0xaa0e866d
  005462: b L_1db

L_546b:
  00546b: orr x12, x12, x19
  00546f: zext32 x12
  005471: csel x11, x12, x11, eq                    ; a64word=0x9a8b018b
  005476: cmp w9, #0x329
  005482: zext32 wzr                                ; no-op (wzr)
  005484: str w11, [sp, #0x68]                      ; a64word=0xb9006beb
  005489: b.gt L_54ee

L_5493:
  005493: cmp w9, #0x72
  00549f: zext32 wzr                                ; no-op (wzr)
  0054a1: b.eq L_4cb6

L_54ab:
  0054ab: cmp w9, #0x202
  0054b7: zext32 wzr                                ; no-op (wzr)
  0054b9: b.ne L_4cbb

L_54c3:
  0054c3: ldr w9, [sp, #0x6c]                       ; a64word=0xb9406fe9
  0054c8: cmp w9, #0x1
  0054d4: zext32 wzr                                ; no-op (wzr)
  0054d6: b.ne L_152b

L_54e0:
  0054e0: str w8, [sp, #0x68]                       ; a64word=0xb9006be8
  0054e5: b L_4cbb

L_54ee:
  0054ee: cmp w9, #0x32a
  0054fa: zext32 wzr                                ; no-op (wzr)
  0054fc: b.eq L_1898

L_5506:
  005506: b L_217e

L_550f:
  00550f: orr x11, x11, x13
  005513: fmov x13, d4                              ; a64word=0x9e66008d
  005518: orr x12, x19, x12, lsl #33                ; a64word=0xaa0c866c
  00551d: fsub d0, d0, d2                           ; a64word=0x1e623800
  005522: fmov d7, x11                              ; a64word=0x9e670167
  005527: orr x8, x19, x8, lsl #33                  ; a64word=0xaa088668
  00552c: ldp q5, q6, [x16]                         ; a64word=0xad401a05
  005531: and x9, x13, #0xff
  00553d: and x13, x11, #0x7fffffffffffff00
  005549: fsub d3, d3, d1                           ; a64word=0x1e613863
  00554e: fmov d4, x13                              ; a64word=0x9e6701a4
  005553: orr x9, x12, x9
  005557: lsr x12, x12, #0x21                       ; a64word=0xd361fd8c
  00555c: mov x13, #0x48fd
  005570: zext32 x13
  005572: eor v6.16b, v6.16b, v17.16b               ; a64word=0x6e311cc6
  005577: eor v5.16b, v5.16b, v16.16b               ; a64word=0x6e301ca5
  00557c: b L_2ffc

L_5585:
  005585: movk x9, #0x8db1, lsl #16
  00558a: zext32 x9
  00558c: cmp w8, w9                                ; a64word=0x6b09011f
  005591: b.eq L_394a

L_559b:
  00559b: mov x9, #0x8fa2
  0055af: zext32 x9
  0055b1: movk x9, #0x8df2, lsl #16
  0055b6: zext32 x9
  0055b8: cmp w8, w9                                ; a64word=0x6b09011f
  0055bd: b.eq L_3902

L_55c7:
  0055c7: mov x9, #0x6c30
  0055db: zext32 x9
  0055dd: movk x9, #0x9bc9, lsl #16
  0055e2: zext32 x9
  0055e4: cmp w8, w9                                ; a64word=0x6b09011f
  0055e9: b.ne L_5c98

L_55f3:
  0055f3: mov x8, #0xa
  005607: zext32 x8
  005609: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  00560e: b L_4cbb

L_5617:
  005617: mov x9, #0x2328
  00562b: zext32 x9
  00562d: movk x9, #0xddf5, lsl #16
  005632: zext32 x9
  005634: b L_c34

L_563d:
  00563d: and x13, x11, #0x7fffffffffffff00
  005649: eor x14, x12, x14
  00564d: zext32 x14
  00564f: fmov d6, x13                              ; a64word=0x9e6701a6
  005654: mov x13, #0x12d6
  005668: zext32 x13
  00566a: fadd d4, d4, d2                           ; a64word=0x1e622884
  00566f: and w11, w14, #0x1ffff
  00567b: zext32 x11
  00567d: eor x12, x12, x13
  005681: zext32 x12
  005683: sub w11, w11, #-0x1
  00568e: zext32 x11
  005690: and x13, x15, #0xff
  00569c: fsub d2, d1, d3                           ; a64word=0x1e633822
  0056a1: orr x11, x19, x11, lsl #33                ; a64word=0xaa0b866b
  0056a6: and w12, w12, #0x1ffff
  0056b2: zext32 x12
  0056b4: fmov d3, x9                               ; a64word=0x9e670123
  0056b9: sub w12, w12, #-0x1
  0056c4: zext32 x12
  0056c6: fsub d1, d5, d6                           ; a64word=0x1e6638a1
  0056cb: sub w8, w8, #-0x1
  0056d6: zext32 x8
  0056d8: b L_550f

L_56e1:
  0056e1: b L_4cbb

L_56ea:
  0056ea: mov x9, #0xe9a3
  0056fe: zext32 x9
  005700: movk x9, #0x30da, lsl #16
  005705: zext32 x9
  005707: cmp w8, w9                                ; a64word=0x6b09011f
  00570c: b.le L_17db

L_5716:
  005716: mov x9, #0xef59
  00572a: zext32 x9
  00572c: movk x9, #0x3b4a, lsl #16
  005731: zext32 x9
  005733: cmp w8, w9                                ; a64word=0x6b09011f
  005738: b.gt L_58a

L_5742:
  005742: mov x9, #0xe9a4
  005756: zext32 x9
  005758: movk x9, #0x30da, lsl #16
  00575d: zext32 x9
  00575f: cmp w8, w9                                ; a64word=0x6b09011f
  005764: b.eq L_1e25

L_576e:
  00576e: mov x9, #0x9822
  005782: zext32 x9
  005784: movk x9, #0x31cc, lsl #16
  005789: zext32 x9
  00578b: cmp w8, w9                                ; a64word=0x6b09011f
  005790: b L_1b32

L_5799:
  005799: mov x9, #0x1839
  0057ad: zext32 x9
  0057af: movk x9, #0xa73, lsl #16
  0057b4: zext32 x9
  0057b6: cmp w8, w9                                ; a64word=0x6b09011f
  0057bb: b.ne L_4cbb

L_57c5:
  0057c5: mov x9, #0x2
  0057d9: zext32 x9
  0057db: str w9, [sp, #0xd4]                       ; a64word=0xb900d7e9
  0057e0: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  0057e5: stp w8, w9, [sp, #0x80]                   ; a64word=0x291027e8
  0057ea: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  0057ef: mov x9, #0xf89b
  005803: zext32 x9
  005805: movk x9, #0x42a, lsl #16
  00580a: zext32 x9
  00580c: b L_138b

L_5815:
  005815: mov x9, #0x36cf
  005829: zext32 x9
  00582b: movk x9, #0x9a1c, lsl #16
  005830: zext32 x9
  005832: cmp w8, w9                                ; a64word=0x6b09011f
  005837: b.gt L_3eb9

L_5841:
  005841: b L_3a66

L_584a:
  00584a: lsr x15, x13, #0x21                       ; a64word=0xd361fdaf
  00584f: add w9, w10, w9                           ; a64word=0xb090149
  005854: add w10, w3, #0x360
  00585f: zext32 x10
  005861: fmov d3, x12                              ; a64word=0x9e670183
  005866: eor x9, x9, x10
  00586a: zext32 x9
  00586c: mov x10, #0x3fa4
  005880: zext32 x10
  005882: fsub d2, d2, d0                           ; a64word=0x1e603842
  005887: eor x13, x15, x12
  00588b: zext32 x13
  00588d: movk x10, #0x1, lsl #16
  005892: zext32 x10
  005894: add w8, w13, w8                           ; a64word=0xb0801a8
  005899: add w10, w10, #0x73d
  0058a4: zext32 x10
  0058a6: and w9, w9, #0x1ffff
  0058b2: zext32 x9
  0058b4: fsub d3, d3, d1                           ; a64word=0x1e613863
  0058b9: eor x8, x10, x8
  0058bd: zext32 x8
  0058bf: sub w9, w9, #-0x1
  0058ca: zext32 x9
  0058cc: orr x9, x19, x9, lsl #33                  ; a64word=0xaa098669
  0058d1: b L_31e0

L_58da:
  0058da: stlr w9, [x8]                             ; a64word=0x889ffd09
  0058df: b L_4cbb

L_58e8:
  0058e8: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  0058ed: mov x10, #0x1a05
  005901: zext32 x10
  005903: movk x10, #0xd6d8, lsl #16
  005908: zext32 x10
  00590a: b L_5dff

L_5913:
  005913: ldp w10, w9, [sp, #0xa0]                  ; a64word=0x295427ea
  005918: ldrb w8, [sp, #0x9f]                      ; a64word=0x39427fe8
  00591d: stp w9, w10, [sp, #0x80]                  ; a64word=0x29102be9
  005922: mov x9, #0x2329
  005936: zext32 x9
  005938: mov x10, #0x1f0a
  00594c: zext32 x10
  00594e: cmp w8, #0x0
  00595a: zext32 wzr                                ; no-op (wzr)
  00595c: movk x9, #0xddf5, lsl #16
  005961: zext32 x9
  005963: movk x10, #0x68d8, lsl #16
  005968: zext32 x10
  00596a: csel w9, w9, w10, ne                      ; a64word=0x1a8a1129
  00596f: b L_138b

L_5981:
  005981: movk x10, #0x1, lsl #16
  005986: zext32 x10
  005988: fmov d3, x14                              ; a64word=0x9e6701c3
  00598d: eor x12, x12, x13
  005991: zext32 x12
  005993: sub w10, w10, #-0x16a
  00599e: zext32 x10
  0059a0: and x8, x8, #0xff
  0059ac: and w12, w12, #0x1ffff
  0059b8: zext32 x12
  0059ba: eor x9, x9, x10
  0059be: zext32 x9
  0059c0: fsub d2, d2, d0                           ; a64word=0x1e603842
  0059c5: add w10, w12, #0x1
  0059d0: zext32 x10
  0059d2: and w9, w9, #0x1ffff
  0059de: zext32 x9
  0059e0: orr x10, x19, x10, lsl #33                ; a64word=0xaa0a866a
  0059e5: fsub d1, d1, d3                           ; a64word=0x1e633821
  0059ea: add w9, w9, #0x1
  0059f5: zext32 x9
  0059f7: orr x9, x19, x9, lsl #33                  ; a64word=0xaa098669
  0059fc: orr x8, x8, x10
  005a00: fmov x11, d2                              ; a64word=0x9e66004b
  005a05: b L_2ce8

L_5a0e:
  005a0e: movk x9, #0xa9c, lsl #16
  005a13: zext32 x9
  005a15: cmp w8, w9                                ; a64word=0x6b09011f
  005a1a: b.ne L_5c98

L_5a24:
  005a24: mov x8, #0xe
  005a38: zext32 x8
  005a3a: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  005a3f: b L_4cbb

L_5a48:
  005a48: mov x9, #0x31f3
  005a5c: zext32 x9
  005a5e: movk x9, #0x29fa, lsl #16
  005a63: zext32 x9
  005a65: cmp w8, w9                                ; a64word=0x6b09011f
  005a6a: b.eq L_536e

L_5a74:
  005a74: mov x9, #0x2280
  005a88: zext32 x9
  005a8a: movk x9, #0x2ce3, lsl #16
  005a8f: zext32 x9
  005a91: cmp w8, w9                                ; a64word=0x6b09011f
  005a96: b.eq L_5de0

L_5aa0:
  005aa0: mov x9, #0xcc4b
  005ab4: zext32 x9
  005ab6: movk x9, #0x3c53, lsl #16
  005abb: zext32 x9
  005abd: b L_46a3

L_5ac6:
  005ac6: sub x8, x8, #-0x924
  005ad1: b L_5b24

L_5ada:
  005ada: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  005adf: mov x10, #0xf89b
  005af3: zext32 x10
  005af5: movk x10, #0x42a, lsl #16
  005afa: zext32 x10
  005afc: b L_5dff

L_5b05:
  005b05: mov x8, #0x7b9000                         ; .data+0x91960
  005b19: sub x8, x8, #-0x8a0

L_5b24:
  005b24: ldar w8, [x8]                             ; a64word=0x88dffd08
  005b29: cmp w8, #0x2
  005b35: zext32 wzr                                ; no-op (wzr)
  005b37: b L_4fc9

L_5b40:
  005b40: mov x0, xzr
  005b43: zext32 x0
  005b45: mov x1, #0x1
  005b59: zext32 x1
  005b5b: mov x2, #0x7b9000                         ; .data+0x91960
  005b6f: add x2, x2, #0x924

L_5b7a:
  005b7a: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6a2e7c -> L_4ef7

L_5b94:
  005b94: fadd d1, d1, d0                           ; a64word=0x1e602821
  005b99: sub w8, w8, #-0x1
  005ba4: zext32 x8
  005ba6: orr x8, x19, x8, lsl #33                  ; a64word=0xaa088668
  005bab: fmov x9, d1                               ; a64word=0x9e660029
  005bb0: mov x9, x9
  005bb3: zext32 x9
  005bb5: orr x8, x8, x9
  005bb9: fmov d1, x8                               ; a64word=0x9e670101
  005bbe: ldp w9, w8, [sp, #0xa0]                   ; a64word=0x295423e9
  005bc3: fadd d0, d1, d0                           ; a64word=0x1e602820
  005bc8: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  005bcd: stp w9, w10, [sp, #0x84]                  ; a64word=0x2910abe9
  005bd2: ldrb w10, [sp, #0x9f]                     ; a64word=0x39427fea
  005bd7: fmov x8, d0                               ; a64word=0x9e660008
  005bdc: strb w10, [sp, #0x8f]                     ; a64word=0x39023fea
  005be1: orr x8, x8, x19
  005be5: zext32 x8
  005be7: str w8, [sp, #0xac]                       ; a64word=0xb900afe8
  005bec: b L_56e1

L_5bf5:
  005bf5: csel w8, w9, w8, eq                       ; a64word=0x1a880128
  005bfa: mov x30, #0x17e9
  005c0e: zext32 x30
  005c10: movk x7, #0x1, lsl #16
  005c15: zext32 x7
  005c17: movk x6, #0x1, lsl #16
  005c1c: zext32 x6
  005c1e: movk x5, #0x1, lsl #16
  005c23: zext32 x5
  005c25: movk x4, #0x1, lsl #16
  005c2a: zext32 x4
  005c2c: movk x3, #0x1, lsl #16
  005c31: zext32 x3
  005c33: movk x2, #0x1, lsl #16
  005c38: zext32 x2
  005c3a: str x0, [sp, #0x70]                       ; a64word=0xf9003be0
  005c3f: str w8, [sp, #0x7c]                       ; a64word=0xb9007fe8
  005c44: b L_4cbb

L_5c4d:
  005c4d: mov x9, #0x36d0
  005c61: zext32 x9
  005c63: movk x9, #0x9a1c, lsl #16
  005c68: zext32 x9
  005c6a: cmp w8, w9                                ; a64word=0x6b09011f
  005c6f: b.eq L_514d

L_5c79:
  005c79: mov x9, #0x3786
  005c8d: zext32 x9
  005c8f: b L_13ce

L_5c98:
  005c98: str wzr, [sp, #0x6c]                      ; a64word=0xb9006fff
  005c9d: b L_4cbb

L_5ca6:
  005ca6: ldr x8, [sp, #0x10]                       ; a64word=0xf9400be8
  005cab: ldr x8, [x8, #0x28]                       ; a64word=0xf9401508
  005cb0: ldr x9, [sp, #0x218]                      ; a64word=0xf9410fe9
  005cb5: cmp x8, x9                                ; a64word=0xeb09011f
  005cba: b.ne L_40d6

L_5cc4:
  005cc4: sub sp, sp, #-0x220
  005ccf: ldp x20, x19, [sp, #0x60]
  005cdc: ldp x22, x21, [sp, #0x50]
  005ce9: ldp x24, x23, [sp, #0x40]
  005cf6: ldp x26, x25, [sp, #0x30]
  005d03: ldp x28, x27, [sp, #0x20]
  005d10: ldp x29, x30, [sp, #0x10]
  005d1d: ldr d8, [sp], #0x70                       ; a64word=0xfc4707e8
  005d22: ret

L_5d2c:
  005d2c: mov x8, #0x2d
  005d40: zext32 x8
  005d42: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  005d47: b L_4cbb

L_5d50:
  005d50: mov x8, #0x1
  005d64: zext32 x8
  005d66: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  005d6b: b L_4cbb

L_5d74:
  005d74: mov x8, #0x17
  005d88: zext32 x8
  005d8a: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  005d8f: b L_4cbb

L_5d98:
  005d98: mov x8, #0x16
  005dac: zext32 x8
  005dae: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  005db3: b L_4cbb

L_5dbc:
  005dbc: mov x8, #0xd
  005dd0: zext32 x8
  005dd2: str w8, [sp, #0x6c]                       ; a64word=0xb9006fe8
  005dd7: b L_4cbb

L_5de0:
  005de0: mov x8, #0x21
  005df4: zext32 x8
  005df6: b L_4bf4

L_5dff:
  005dff: stp w9, w10, [sp, #0x84]                  ; a64word=0x2910abe9
  005e04: ldrb w10, [sp, #0x9f]                     ; a64word=0x39427fea
  005e09: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  005e0e: strb w10, [sp, #0x8f]                     ; a64word=0x39023fea
  005e13: b L_4cbb

L_5e1c:
  005e1c: mov x9, #0x15db
  005e30: zext32 x9
  005e32: movk x9, #0xa45f, lsl #16
  005e37: zext32 x9
  005e39: cmp w8, w9                                ; a64word=0x6b09011f
  005e3e: b.le L_449b

L_5e48:
  005e48: mov x9, #0xd143
  005e5c: zext32 x9
  005e5e: movk x9, #0xd28b, lsl #16
  005e63: zext32 x9
  005e65: cmp w8, w9                                ; a64word=0x6b09011f
  005e6a: b.gt L_5617

L_5e74:
  005e74: mov x9, #0xae5
  005e88: zext32 x9
  005e8a: movk x9, #0xc0c7, lsl #16
  005e8f: zext32 x9
  005e91: cmp w8, w9                                ; a64word=0x6b09011f
  005e96: b L_19be

L_5e9f:
  005e9f: mov x3, #0xc41f
  005eb3: zext32 x3
  005eb5: mov x2, #0xf6db
  005ec9: zext32 x2
  005ecb: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  005ed0: mov x8, #0xd017
  005ee4: zext32 x8
  005ee6: mov x10, #0xe301
  005efa: zext32 x10
  005efc: mov x30, #0x17e9
  005f10: zext32 x30
  005f12: movk x7, #0x1, lsl #16
  005f17: zext32 x7
  005f19: movk x6, #0x1, lsl #16
  005f1e: zext32 x6
  005f20: movk x5, #0x1, lsl #16
  005f25: zext32 x5
  005f27: movk x4, #0x1, lsl #16
  005f2c: zext32 x4
  005f2e: movk x3, #0x1, lsl #16
  005f33: zext32 x3
  005f35: movk x2, #0x1, lsl #16
  005f3a: zext32 x2
  005f3c: tst w0, #0x1
  005f48: zext32 wzr                                ; no-op (wzr)
  005f4a: movk x8, #0x82b4, lsl #16
  005f4f: zext32 x8
  005f51: movk x10, #0xca3, lsl #16
  005f56: zext32 x10
  005f58: b L_20f0
