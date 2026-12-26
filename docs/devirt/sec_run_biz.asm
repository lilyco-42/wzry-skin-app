; ===== Devirtualized Sy skvmp function: sec_run_biz =====
; bytecode_link_addr=0xd531e8 size=0xbaa1 true_insns=4634 reachable_from_entry=4634 entry=L_320c
; NOTE: addresses are link-time (PIE load bias = 0); runtime adds load_bias.

L_0:
  000000: b.eq L_3088

L_a:
  00000a: mov x8, #0x827c
  00001e: zext32 x8
  000020: movk x8, #0x6b66, lsl #16
  000025: zext32 x8
  000027: cmp w9, w8                                ; a64word=0x6b08013f
  00002c: b.eq L_1622

L_36:
  000036: mov x8, #0xa457
  00004a: zext32 x8
  00004c: movk x8, #0x6b75, lsl #16
  000051: zext32 x8
  000053: cmp w9, w8                                ; a64word=0x6b08013f
  000058: b.ne L_5509

L_62:
  000062: ldr w0, [sp, #0xe4]                       ; a64word=0xb940e7e0
  000067: mov x1, #0x9
  00007b: zext32 x1
  00007d: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6a8934 -> L_8e

L_8e:
  00008e: mov x8, #0xd6fb
  0000a2: zext32 x8
  0000a4: mov x4, #0x8bdd
  0000b8: zext32 x4
  0000ba: mov x3, #0xd96e
  0000ce: zext32 x3
  0000d0: movk x8, #0xbbee, lsl #16
  0000d5: zext32 x8
  0000d7: b L_7afd

L_e0:
  0000e0: mov x5, #0x651
  0000f4: zext32 x5
  0000f6: movk x4, #0x1, lsl #16
  0000fb: zext32 x4
  0000fd: movk x3, #0x1, lsl #16
  000102: zext32 x3
  000104: cmp w0, #0x0
  000110: zext32 wzr                                ; no-op (wzr)
  000112: movk x8, #0xf1d4, lsl #16
  000117: zext32 x8
  000119: movk x9, #0xf693, lsl #16
  00011e: zext32 x9

L_120:
  000120: csel w8, w9, w8, lt                       ; a64word=0x1a88b128
  000125: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  00012a: b L_5509

L_133:
  000133: mov x8, #0x6c9
  000147: zext32 x8
  000149: movk x8, #0x9174, lsl #16
  00014e: zext32 x8
  000150: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  000155: b L_5509

L_15e:
  00015e: add x0, sp, #0xe8
  000169: add x1, sp, #0xe4
  000174: sub x2, sp, #-0x3f8
  00017f: b L_4149

L_188:
  000188: movk x8, #0x7342, lsl #16
  00018d: zext32 x8
  00018f: cmp w9, w8                                ; a64word=0x6b08013f
  000194: b.eq L_5a84

L_19e:
  00019e: mov x8, #0xaf56
  0001b2: zext32 x8
  0001b4: movk x8, #0x751c, lsl #16
  0001b9: zext32 x8
  0001bb: cmp w9, w8                                ; a64word=0x6b08013f
  0001c0: b.eq L_5d07

L_1ca:
  0001ca: mov x8, #0x7698
  0001de: zext32 x8
  0001e0: mov x3, #0xd96e
  0001f4: zext32 x3
  0001f6: mov x4, #0x8bdd
  00020a: zext32 x4
  00020c: movk x8, #0x7aac, lsl #16
  000211: zext32 x8
  000213: movk x3, #0x1, lsl #16
  000218: zext32 x3
  00021a: movk x4, #0x1, lsl #16
  00021f: zext32 x4
  000221: cmp w9, w8                                ; a64word=0x6b08013f
  000226: mov x5, #0x651
  00023a: zext32 x5
  00023c: mov x6, #0x45a7
  000250: zext32 x6
  000252: b L_3785

L_25b:
  00025b: cmp w8, #0x0
  000267: zext32 wzr                                ; no-op (wzr)
  000269: mov x8, #0xd6fb
  00027d: zext32 x8
  00027f: movk x8, #0xbbee, lsl #16
  000284: zext32 x8

L_286:
  000286: csel w8, w9, w8, gt                       ; a64word=0x1a88c128
  00028b: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  000290: b L_5509

L_299:
  000299: mov x8, #0x7562
  0002ad: zext32 x8
  0002af: movk x8, #0x5ab, lsl #16
  0002b4: zext32 x8
  0002b6: cmp w9, w8                                ; a64word=0x6b08013f
  0002bb: b.ne L_84e8

L_2c5:
  0002c5: mov x8, #0xd2d0
  0002d9: zext32 x8
  0002db: movk x8, #0xb78c, lsl #16
  0002e0: zext32 x8
  0002e2: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0002e7: b L_5509

L_2f0:
  0002f0: mov x8, #0xf922
  000304: zext32 x8
  000306: movk x8, #0x2ed5, lsl #16
  00030b: zext32 x8
  00030d: b L_3a3e

L_316:
  000316: movk x10, #0x9479, lsl #16
  00031b: zext32 x10
  00031d: cmp w9, w10                               ; a64word=0x6b0a013f
  000322: b.eq L_277f

L_32c:
  00032c: mov x10, #0x706f
  000340: zext32 x10
  000342: mov x3, #0xd96e
  000356: zext32 x3
  000358: mov x4, #0x8bdd
  00036c: zext32 x4
  00036e: movk x10, #0x9584, lsl #16
  000373: zext32 x10
  000375: movk x3, #0x1, lsl #16
  00037a: zext32 x3
  00037c: movk x4, #0x1, lsl #16
  000381: zext32 x4
  000383: cmp w9, w10                               ; a64word=0x6b0a013f
  000388: mov x5, #0x651
  00039c: zext32 x5
  00039e: mov x6, #0x45a7
  0003b2: zext32 x6
  0003b4: mov x7, #0xa38c
  0003c8: zext32 x7
  0003ca: mov x30, #0x292d
  0003de: zext32 x30
  0003e0: b.ne L_5509

L_3ea:
  0003ea: mov x12, #0x7b0000                        ; .data+0x88960
  0003fe: b L_556d

L_407:
  000407: and x9, x10, x17
  00040b: zext32 x9
  00040d: add w8, w8, w12                           ; a64word=0xb0c0108
  000412: fmov d1, x15                              ; a64word=0x9e6701e1
  000417: mov x15, #0x309
  00042b: zext32 x15
  00042d: orr x16, x21, x16, lsl #33                ; a64word=0xaa1086b0
  000432: eor x15, x15, x8
  000436: zext32 x15
  000438: and x9, x9, #0xff
  000444: orr x10, x10, x17
  000448: zext32 x10
  00044a: and w15, w15, #0x1ffff
  000456: zext32 x15
  000458: orr x9, x9, x16
  00045c: and x17, x12, x13
  000460: zext32 x17
  000462: sub w15, w15, #-0x1
  00046d: zext32 x15
  00046f: and x16, x9, #0x7fffffffffffff00
  00047b: fmov d2, x9                               ; a64word=0x9e670122
  000480: mov x9, #0x47bd
  000494: zext32 x9
  000496: orr x15, x21, x15, lsl #33                ; a64word=0xaa0f86af
  00049b: b L_3f53

L_4a4:
  0004a4: orr x9, x28, x9
  0004a8: mov x12, #0x8567
  0004bc: zext32 x12
  0004be: eor x11, x8, x9
  0004c2: zext32 x11
  0004c4: and x13, x9, #0x7fffffff00000000
  0004d0: fmov d0, x9                               ; a64word=0x9e670120
  0004d5: orr x10, x28, x10
  0004d9: zext32 x10
  0004db: fmov d1, x13                              ; a64word=0x9e6701a1
  0004e0: add w11, w11, w10                         ; a64word=0xb0a016b
  0004e5: orr x13, x9, x10
  0004e9: zext32 x13
  0004eb: eor x12, x11, x12
  0004ef: zext32 x12
  0004f1: and w12, w12, #0x1ffff
  0004fd: zext32 x12
  0004ff: fsub d0, d0, d1                           ; a64word=0x1e613800
  000504: add w12, w12, #0x1
  00050f: zext32 x12
  000511: orr x12, x21, x12, lsl #33                ; a64word=0xaa0c86ac
  000516: lsr x14, x12, #0x21                       ; a64word=0xd361fd8e
  00051b: orr x12, x13, x12
  00051f: b L_73cf

L_528:
  000528: orr x8, x8, x10
  00052c: fsub d2, d3, d2                           ; a64word=0x1e623862
  000531: fmov d3, x12                              ; a64word=0x9e670183
  000536: orr x9, x9, x11
  00053a: fsub d0, d3, d0                           ; a64word=0x1e603860
  00053f: fmov d3, x9                               ; a64word=0x9e670123
  000544: fsub d1, d3, d1                           ; a64word=0x1e613861
  000549: fmov d3, x8                               ; a64word=0x9e670103
  00054e: fmov x8, d0                               ; a64word=0x9e660008
  000553: fsub d2, d3, d2                           ; a64word=0x1e623862
  000558: eor v3.8b, v4.8b, v8.8b                   ; a64word=0x2e281c83
  00055d: fmov x9, d1                               ; a64word=0x9e660029
  000562: orr x8, x8, x21
  000566: zext32 x8
  000568: strb w8, [x0, #8]                         ; a64word=0x39002008
  00056d: str d3, [x0]                              ; a64word=0xfd000003
  000572: orr x8, x9, x21
  000576: zext32 x8
  000578: b L_3fe6

L_581:
  000581: str s0, [x9, #8]                          ; a64word=0xbd000920
  000586: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00059a: add x9, x9, #0x688
  0005a5: stlr w8, [x9]                             ; a64word=0x889ffd28
  0005aa: b L_5509

L_5b3:
  0005b3: mov x8, #0xf20f
  0005c7: zext32 x8
  0005c9: movk x8, #0xcb4b, lsl #16
  0005ce: zext32 x8
  0005d0: cmp w9, w8                                ; a64word=0x6b08013f
  0005d5: b.eq L_6e65

L_5df:
  0005df: mov x8, #0x1d8c
  0005f3: zext32 x8
  0005f5: movk x8, #0xccdb, lsl #16
  0005fa: zext32 x8
  0005fc: cmp w9, w8                                ; a64word=0x6b08013f
  000601: b.eq L_7ce0

L_60b:
  00060b: mov x8, #0x6219
  00061f: zext32 x8
  000621: mov x3, #0xd96e
  000635: zext32 x3
  000637: mov x4, #0x8bdd
  00064b: zext32 x4
  00064d: b L_505d

L_656:
  000656: mov x7, #0xa38c
  00066a: zext32 x7
  00066c: mov x30, #0x292d
  000680: zext32 x30
  000682: b.ne L_5509

L_68c:
  00068c: sub x0, sp, #-0xc4
  000697: sub x1, sp, #-0xc0
  0006a2: sub x2, sp, #-0x2a8
  0006ad: bl 0x352b54                               ; target=0x352b54 ; return_stub=0x6a8ca0 -> L_6be

L_6be:
  0006be: mov x4, #0x8bdd
  0006d2: zext32 x4
  0006d4: mov x3, #0xd96e
  0006e8: zext32 x3
  0006ea: mov x8, #0x36fa
  0006fe: zext32 x8
  000700: mov x9, #0x7083
  000714: zext32 x9
  000716: mov x30, #0x292d
  00072a: zext32 x30
  00072c: mov x7, #0xa38c
  000740: zext32 x7
  000742: mov x6, #0x45a7
  000756: zext32 x6
  000758: mov x5, #0x651
  00076c: zext32 x5
  00076e: movk x4, #0x1, lsl #16
  000773: zext32 x4
  000775: b L_76cd

L_77e:
  00077e: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  000783: b L_5509

L_78c:
  00078c: mov x8, #0x13
  0007a0: zext32 x8
  0007a2: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0007a7: b L_5509

L_7b0:
  0007b0: mov x8, #0x5
  0007c4: zext32 x8
  0007c6: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0007cb: b L_5509

L_7d4:
  0007d4: mov x8, #0xd
  0007e8: zext32 x8
  0007ea: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0007ef: b L_5509

L_7f8:
  0007f8: mov x8, #0x6
  00080c: zext32 x8
  00080e: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  000813: b L_5509

L_81c:
  00081c: mov x8, #0x41
  000830: zext32 x8
  000832: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  000837: b L_840

L_840:
  000840: b L_5509

L_849:
  000849: mov x8, #0x33
  00085d: zext32 x8
  00085f: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  000864: b L_5509

L_86d:
  00086d: mov x8, #0x12
  000881: zext32 x8
  000883: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  000888: b L_5509

L_891:
  000891: mov x8, #0x16
  0008a5: zext32 x8
  0008a7: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0008ac: b L_5509

L_8b5:
  0008b5: mov x8, #0x2e
  0008c9: zext32 x8
  0008cb: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0008d0: b L_5509

L_8d9:
  0008d9: mov x8, #0x8
  0008ed: zext32 x8
  0008ef: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0008f4: b L_5509

L_906:
  000906: movk x9, #0xe1ef, lsl #16
  00090b: zext32 x9
  00090d: cmp w8, w9                                ; a64word=0x6b09011f
  000912: b.ne L_8028

L_91c:
  00091c: mov x8, #0x1b
  000930: zext32 x8
  000932: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  000937: b L_5509

L_940:
  000940: mov x9, #0x6e9c
  000954: zext32 x9
  000956: movk x9, #0x12db, lsl #16
  00095b: zext32 x9
  00095d: cmp w8, w9                                ; a64word=0x6b09011f
  000962: b.gt L_2086

L_96c:
  00096c: mov x9, #0x674d
  000980: zext32 x9
  000982: movk x9, #0xbe8, lsl #16
  000987: zext32 x9
  000989: cmp w8, w9                                ; a64word=0x6b09011f
  00098e: b.eq L_5ef5

L_998:
  000998: mov x9, #0x3e91
  0009ac: zext32 x9
  0009ae: movk x9, #0xd8e, lsl #16
  0009b3: zext32 x9
  0009b5: b L_3dee

L_9be:
  0009be: cmp w9, w8                                ; a64word=0x6b08013f
  0009c3: b.ne L_5509

L_9cd:
  0009cd: mov x8, #0x893b
  0009e1: zext32 x8
  0009e3: movk x8, #0x397e, lsl #16
  0009e8: zext32 x8
  0009ea: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0009ef: b L_5509

L_9f8:
  0009f8: mov x8, #0x2540
  000a0c: zext32 x8
  000a0e: movk x8, #0xc736, lsl #16
  000a13: zext32 x8
  000a15: cmp w9, w8                                ; a64word=0x6b08013f
  000a1a: b.gt L_5c62

L_a24:
  000a24: mov x8, #0x64cd
  000a38: zext32 x8
  000a3a: movk x8, #0xbb70, lsl #16
  000a3f: zext32 x8
  000a41: cmp w9, w8                                ; a64word=0x6b08013f
  000a46: b.eq L_3a4d

L_a50:
  000a50: mov x8, #0x4082
  000a64: zext32 x8
  000a66: movk x8, #0xc145, lsl #16
  000a6b: zext32 x8
  000a6d: b L_6cf6

L_a76:
  000a76: movk x8, #0xebd, lsl #16
  000a7b: zext32 x8
  000a7d: cmp w9, w8                                ; a64word=0x6b08013f
  000a82: b.eq L_7d75

L_a8c:
  000a8c: mov x8, #0xffbd
  000aa0: zext32 x8
  000aa2: movk x8, #0x127a, lsl #16
  000aa7: zext32 x8
  000aa9: cmp w9, w8                                ; a64word=0x6b08013f
  000aae: b.ne L_5509

L_ab8:
  000ab8: sub x0, sp, #-0x3f8
  000ac3: add x1, sp, #0xc8
  000ace: bl 0x352f7c                               ; target=0x352f7c ; return_stub=0x6a8fac -> L_adf

L_adf:
  000adf: mov x4, #0x8bdd
  000af3: zext32 x4
  000af5: mov x3, #0xd96e
  000b09: zext32 x3
  000b0b: mov x8, #0x89f4
  000b1f: zext32 x8
  000b21: mov x9, #0x87d8
  000b35: zext32 x9
  000b37: mov x30, #0x292d
  000b4b: zext32 x30
  000b4d: mov x7, #0xa38c
  000b61: zext32 x7
  000b63: b L_43b8

L_b6c:
  000b6c: movk x8, #0xe1d9, lsl #16
  000b71: zext32 x8
  000b73: cmp w9, w8                                ; a64word=0x6b08013f
  000b78: b.gt L_16ab

L_b82:
  000b82: mov x8, #0x71ed
  000b96: zext32 x8
  000b98: movk x8, #0xdf16, lsl #16
  000b9d: zext32 x8
  000b9f: cmp w9, w8                                ; a64word=0x6b08013f
  000ba4: b.eq L_1061

L_bae:
  000bae: mov x8, #0xa85
  000bc2: zext32 x8
  000bc4: movk x8, #0xdff9, lsl #16
  000bc9: zext32 x8
  000bcb: cmp w9, w8                                ; a64word=0x6b08013f
  000bd0: b.ne L_5509

L_bda:
  000bda: mov x8, #0x1f6c
  000bee: zext32 x8
  000bf0: movk x8, #0xf1d4, lsl #16
  000bf5: zext32 x8
  000bf7: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  000bfc: b L_5509

L_c05:
  000c05: ldr w10, [sp, #0x58]                      ; a64word=0xb9405bea
  000c0a: b L_4a4

L_c13:
  000c13: orr x8, x21, x8, lsl #33                  ; a64word=0xaa0886a8
  000c18: orr x11, x12, x11
  000c1c: orr x8, x8, x9
  000c20: and x12, x11, #0x7fffffffffffff00
  000c2c: fmov d0, x11                              ; a64word=0x9e670160
  000c31: fmov d1, x12                              ; a64word=0x9e670181
  000c36: fsub d0, d0, d1                           ; a64word=0x1e613800
  000c3b: fmov d1, x8                               ; a64word=0x9e670101
  000c40: ldrb w8, [x14, #1]                        ; a64word=0x394005c8
  000c45: eor w8, w8, #0x99999999
  000c51: zext32 x8
  000c53: strb w8, [x14, #1]                        ; a64word=0x390005c8
  000c58: fsub d0, d1, d0                           ; a64word=0x1e603820
  000c5d: fmov x9, d0                               ; a64word=0x9e660009
  000c62: orr x8, x9, x21
  000c66: zext32 x8
  000c68: mov x9, #0x87b000                         ; .bss+0xc1cd0
  000c7c: add x9, x9, #0x680
  000c87: b L_2384

L_c90:
  000c90: movk x8, #0x19e2, lsl #16
  000c95: zext32 x8
  000c97: mov x30, #0x292d
  000cab: zext32 x30
  000cad: mov x7, #0xa38c
  000cc1: zext32 x7
  000cc3: mov x6, #0x45a7
  000cd7: zext32 x6
  000cd9: mov x5, #0x651
  000ced: zext32 x5
  000cef: movk x4, #0x1, lsl #16
  000cf4: zext32 x4
  000cf6: movk x3, #0x1, lsl #16
  000cfb: zext32 x3
  000cfd: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  000d02: b L_5509

L_d0b:
  000d0b: mov x14, #0x7b0000                        ; .data+0x88960
  000d1f: add x14, x14, #0xc34
  000d2a: mov x10, #0x56
  000d3e: zext32 x10
  000d40: ldrb w9, [x14]                            ; a64word=0x394001c9
  000d45: orr x10, x28, x10
  000d49: zext32 x10
  000d4b: ldr w11, [sp, #0x2c]                      ; a64word=0xb9402feb
  000d50: mov x13, #0x2ba1
  000d64: zext32 x13
  000d66: b L_1caf

L_d6f:
  000d6f: eor x15, x8, x14
  000d73: zext32 x15
  000d75: and x17, x13, x14
  000d79: zext32 x17
  000d7b: eor x14, x14, x13
  000d7f: zext32 x14
  000d81: add w15, w15, w13                         ; a64word=0xb0d01ef
  000d86: eor x16, x15, x16
  000d8a: zext32 x16
  000d8c: eor x15, x23, x15
  000d90: zext32 x15
  000d92: and w16, w16, #0x1ffff
  000d9e: zext32 x16
  000da0: and w15, w15, #0x1ffff
  000dac: zext32 x15
  000dae: sub w16, w16, #-0x1
  000db9: zext32 x16
  000dbb: add w15, w15, #0x1
  000dc6: zext32 x15
  000dc8: orr x16, x21, x16, lsl #33                ; a64word=0xaa1086b0
  000dcd: orr x15, x21, x15, lsl #33                ; a64word=0xaa0f86af
  000dd2: orr x16, x17, x16
  000dd6: orr x14, x15, x14
  000dda: and x17, x16, #0x7fffffff00000000
  000de6: fmov d0, x16                              ; a64word=0x9e670200
  000deb: b L_6848

L_df4:
  000df4: and w8, w8, #0x1ffff
  000e00: zext32 x8
  000e02: eor x11, x11, x12
  000e06: zext32 x11
  000e08: add w8, w8, #0x1
  000e13: zext32 x8
  000e15: eor x9, x9, x10
  000e19: zext32 x9
  000e1b: and w11, w11, #0x1ffff
  000e27: zext32 x11
  000e29: orr x8, x21, x8, lsl #33                  ; a64word=0xaa0886a8
  000e2e: add w11, w11, #0x1
  000e39: zext32 x11
  000e3b: fmov x12, d0                              ; a64word=0x9e66000c
  000e40: orr x11, x21, x11, lsl #33                ; a64word=0xaa0b86ab
  000e45: lsr x10, x8, #0x21                        ; a64word=0xd361fd0a
  000e4a: orr x8, x8, x9
  000e4e: eor x9, x10, x8
  000e52: zext32 x9
  000e54: mov x12, x12
  000e57: zext32 x12
  000e59: orr x11, x11, x12
  000e5d: and x12, x11, #0x7fffffff00000000
  000e69: fmov d0, x11                              ; a64word=0x9e670160
  000e6e: b L_515c

L_e77:
  000e77: movk x8, #0xd8e, lsl #16
  000e7c: zext32 x8
  000e7e: mov x30, #0x292d
  000e92: zext32 x30
  000e94: mov x7, #0xa38c
  000ea8: zext32 x7
  000eaa: mov x6, #0x45a7
  000ebe: zext32 x6
  000ec0: mov x5, #0x651
  000ed4: zext32 x5
  000ed6: movk x4, #0x1, lsl #16
  000edb: zext32 x4
  000edd: movk x3, #0x1, lsl #16
  000ee2: zext32 x3
  000ee4: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  000ee9: b L_5509

L_ef2:
  000ef2: mov x8, #0xf36e
  000f06: zext32 x8
  000f08: movk x8, #0xd96d, lsl #16
  000f0d: zext32 x8
  000f0f: cmp w9, w8                                ; a64word=0x6b08013f
  000f14: b.eq L_48e4

L_f1e:
  000f1e: mov x8, #0x625
  000f32: zext32 x8
  000f34: movk x8, #0xdb4a, lsl #16
  000f39: zext32 x8
  000f3b: cmp w9, w8                                ; a64word=0x6b08013f
  000f40: b L_7e5e

L_f49:
  000f49: orr w10, w28, #0x3e
  000f55: zext32 x10
  000f57: movk x11, #0x1, lsl #16
  000f5c: zext32 x11
  000f5e: sub w11, w11, #-0x7d8
  000f69: zext32 x11
  000f6b: mov x14, #0xcf28
  000f7f: zext32 x14
  000f81: ldr s0, [x13, #8]                         ; a64word=0xbd4009a0
  000f86: and w9, w9, #0xff
  000f92: zext32 x9
  000f94: orr x9, x28, x9
  000f98: zext32 x9
  000f9a: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  000f9f: eor x8, x8, x9
  000fa3: zext32 x8
  000fa5: and x12, x9, x10
  000fa9: zext32 x12
  000fab: orr x9, x9, x10
  000faf: zext32 x9
  000fb1: add w8, w8, w10                           ; a64word=0xb0a0108
  000fb6: and x12, x12, #0xff
  000fc2: and x9, x9, #0xff
  000fce: eor x11, x11, x8
  000fd2: zext32 x11
  000fd4: eor x8, x14, x8
  000fd8: zext32 x8
  000fda: b L_1db0

L_fe3:
  000fe3: mov x8, #0x2f02
  000ff7: zext32 x8
  000ff9: movk x8, #0xb9a9, lsl #16
  000ffe: zext32 x8
  001000: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  001005: b L_5509

L_100e:
  00100e: mov x8, #0x87b000                         ; .bss+0xc1cd0
  001022: sub x8, x8, #-0x680
  00102d: b L_3a6c

L_1036:
  001036: mov x8, #0xdd64
  00104a: zext32 x8
  00104c: movk x8, #0x685f, lsl #16
  001051: zext32 x8
  001053: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  001058: b L_5509

L_1061:
  001061: sub x0, sp, #-0x110
  00106c: add x1, sp, #0x128
  001077: add x2, sp, #0x140
  001082: bl 0x353040                               ; target=0x353040 ; return_stub=0x6a99c0 -> L_1093

L_1093:
  001093: mov x8, #0x99ff
  0010a7: zext32 x8
  0010a9: b L_7954

L_10b2:
  0010b2: cmp w9, w8                                ; a64word=0x6b08013f
  0010b7: b.ne L_5509

L_10c1:
  0010c1: add x0, sp, #0x88
  0010cc: mov x1, #0x7b0000                         ; .data+0x88960
  0010e0: sub x1, x1, #-0xd40
  0010eb: mov x2, xzr
  0010ee: bl 0x3526a4                               ; target=0x3526a4 ; return_stub=0x6a8220 -> L_10ff

L_10ff:
  0010ff: mov x8, #0x879d
  001113: zext32 x8
  001115: mov x9, #0xfdc7
  001129: zext32 x9
  00112b: cmp x0, #0x0
  001137: movk x8, #0x5e, lsl #16
  00113c: zext32 x8
  00113e: movk x9, #0x20dd, lsl #16
  001143: zext32 x9
  001145: mov x4, #0x8bdd
  001159: zext32 x4
  00115b: mov x3, #0xd96e
  00116f: zext32 x3
  001171: csel w8, w9, w8, eq                       ; a64word=0x1a880128
  001176: mov x30, #0x292d
  00118a: zext32 x30
  00118c: b L_1bda

L_1195:
  001195: b.ne L_8028

L_119f:
  00119f: mov x8, #0x42
  0011b3: zext32 x8
  0011b5: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0011ba: b L_5509

L_11c3:
  0011c3: mov x9, #0x5b98
  0011d7: zext32 x9
  0011d9: movk x9, #0xbf1a, lsl #16
  0011de: zext32 x9
  0011e0: cmp w8, w9                                ; a64word=0x6b09011f
  0011e5: b.eq L_81c

L_11ef:
  0011ef: mov x9, #0x36fa
  001203: zext32 x9
  001205: movk x9, #0xc015, lsl #16
  00120a: zext32 x9
  00120c: cmp w8, w9                                ; a64word=0x6b09011f
  001211: b.ne L_8028

L_121b:
  00121b: mov x8, #0x3a
  00122f: zext32 x8
  001231: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  001236: b L_5509

L_123f:
  00123f: mov x9, #0xdba9
  001253: zext32 x9
  001255: b L_7a45

L_125e:
  00125e: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  001263: b L_5509

L_126c:
  00126c: mov x8, #0x3
  001280: zext32 x8
  001282: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  001287: b L_5509

L_1290:
  001290: mov x8, #0x28
  0012a4: zext32 x8
  0012a6: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0012ab: b L_5509

L_12b4:
  0012b4: mov x8, #0x4
  0012c8: zext32 x8
  0012ca: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0012cf: b L_5509

L_12d8:
  0012d8: mov x8, #0x32
  0012ec: zext32 x8
  0012ee: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0012f3: b L_5509

L_12fc:
  0012fc: mov x8, #0x21
  001310: zext32 x8
  001312: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  001317: b L_2677

L_1320:
  001320: movk x8, #0x301a, lsl #16
  001325: zext32 x8
  001327: cmp w9, w8                                ; a64word=0x6b08013f
  00132c: b.ne L_5509

L_1336:
  001336: b L_2e6c

L_133f:
  00133f: mov x8, #0x2983
  001353: zext32 x8
  001355: movk x8, #0x3f81, lsl #16
  00135a: zext32 x8
  00135c: cmp w9, w8                                ; a64word=0x6b08013f
  001361: b.ne L_5509

L_136b:
  00136b: b L_3c31

L_1374:
  001374: mov x8, #0x3912
  001388: zext32 x8
  00138a: movk x8, #0x267e, lsl #16
  00138f: zext32 x8
  001391: cmp w9, w8                                ; a64word=0x6b08013f
  001396: b.ne L_5509

L_13a0:
  0013a0: b L_2e5b

L_13a9:
  0013a9: mov x8, #0x31
  0013bd: zext32 x8
  0013bf: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0013c4: b L_5eec

L_13cd:
  0013cd: orr x8, x28, x8
  0013d1: mov x6, #0x45a7
  0013e5: zext32 x6
  0013e7: mov x7, #0xa38c
  0013fb: zext32 x7
  0013fd: str x8, [sp, #0x20]                       ; a64word=0xf90013e8
  001402: mov x8, #0xda
  001416: zext32 x8
  001418: mov x30, #0x292d
  00142c: zext32 x30
  00142e: movk x27, #0x1, lsl #16
  001433: zext32 x27
  001435: mov x26, #0x7ac000                        ; .data+0x84960
  001449: add x26, x26, #0xd00
  001454: mov x19, #0x4bf0
  001468: zext32 x19
  00146a: mov x23, #0x5e8a
  00147e: zext32 x23
  001480: sub w25, w22, #-0x5f6
  00148b: zext32 x25
  00148d: movk x24, #0x1, lsl #16
  001492: zext32 x24
  001494: mov x22, #0x6a6e
  0014a8: zext32 x22
  0014aa: orr x8, x28, x8
  0014ae: zext32 x8
  0014b0: stp wzr, wzr, [sp, #0x54]                 ; a64word=0x290affff
  0014b5: b L_54f1

L_14be:
  0014be: movk x3, #0x1, lsl #16
  0014c3: zext32 x3
  0014c5: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0014ca: b L_5509

L_14d3:
  0014d3: mov x9, #0x2f01
  0014e7: zext32 x9
  0014e9: movk x9, #0xb9a9, lsl #16
  0014ee: zext32 x9
  0014f0: cmp w8, w9                                ; a64word=0x6b09011f
  0014f5: b.gt L_2f22

L_14ff:
  0014ff: mov x9, #0x54d5
  001513: zext32 x9
  001515: movk x9, #0xa493, lsl #16
  00151a: zext32 x9
  00151c: cmp w8, w9                                ; a64word=0x6b09011f
  001521: b.gt L_8b0e

L_152b:
  00152b: mov x9, #0xc2fc
  00153f: zext32 x9
  001541: movk x9, #0x9818, lsl #16
  001546: zext32 x9
  001548: cmp w8, w9                                ; a64word=0x6b09011f
  00154d: b.le L_5af2

L_1557:
  001557: mov x9, #0x283
  00156b: zext32 x9
  00156d: b L_5771

L_1576:
  001576: movk x9, #0x332b, lsl #16
  00157b: zext32 x9
  00157d: mov x4, #0x8bdd
  001591: zext32 x4
  001593: mov x3, #0xd96e
  0015a7: zext32 x3
  0015a9: csel w8, w8, w9, ne                       ; a64word=0x1a891108
  0015ae: mov x30, #0x292d
  0015c2: zext32 x30
  0015c4: mov x7, #0xa38c
  0015d8: zext32 x7
  0015da: mov x6, #0x45a7
  0015ee: zext32 x6
  0015f0: mov x5, #0x651
  001604: zext32 x5
  001606: movk x4, #0x1, lsl #16
  00160b: zext32 x4
  00160d: movk x3, #0x1, lsl #16
  001612: zext32 x3
  001614: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  001619: b L_5509

L_1622:
  001622: ldr x0, [sp, #0x70]                       ; a64word=0xf9403be0
  001627: add x2, sp, #0xc0
  001632: mov x1, #0x7b0000                         ; .data+0x88960
  001646: add x1, x1, #0xdb8
  001651: b L_80e8

L_165a:
  00165a: mov x9, #0xa2a9
  00166e: zext32 x9
  001670: movk x9, #0xad51, lsl #16
  001675: zext32 x9
  001677: cmp w8, #0x0
  001683: zext32 wzr                                ; no-op (wzr)
  001685: mov x8, #0xd2d0
  001699: zext32 x8
  00169b: movk x8, #0xb78c, lsl #16
  0016a0: zext32 x8
  0016a2: b L_120

L_16ab:
  0016ab: mov x8, #0xd336
  0016bf: zext32 x8
  0016c1: movk x8, #0xe1d9, lsl #16
  0016c6: zext32 x8
  0016c8: cmp w9, w8                                ; a64word=0x6b08013f
  0016cd: b.eq L_79fb

L_16d7:
  0016d7: mov x8, #0xc257
  0016eb: zext32 x8
  0016ed: movk x8, #0xe580, lsl #16
  0016f2: zext32 x8
  0016f4: cmp w9, w8                                ; a64word=0x6b08013f
  0016f9: b.ne L_5509

L_1703:
  001703: mov x8, #0x87b000                         ; .bss+0xc1cd0
  001717: add x8, x8, #0x684
  001722: b L_2d87

L_172b:
  00172b: cmp w8, #0x0
  001737: zext32 wzr                                ; no-op (wzr)
  001739: mov x8, #0xc933
  00174d: zext32 x8
  00174f: movk x8, #0x19e2, lsl #16
  001754: zext32 x8
  001756: b L_286

L_175f:
  00175f: mov x8, #0xbe70
  001773: zext32 x8
  001775: movk x8, #0x5046, lsl #16
  00177a: zext32 x8
  00177c: cmp w9, w8                                ; a64word=0x6b08013f
  001781: b.gt L_4417

L_178b:
  00178b: mov x8, #0x6df1
  00179f: zext32 x8
  0017a1: movk x8, #0x497d, lsl #16
  0017a6: zext32 x8
  0017a8: cmp w9, w8                                ; a64word=0x6b08013f
  0017ad: b.eq L_133

L_17b7:
  0017b7: mov x8, #0x5901
  0017cb: zext32 x8
  0017cd: movk x8, #0x499c, lsl #16
  0017d2: zext32 x8
  0017d4: cmp w9, w8                                ; a64word=0x6b08013f
  0017d9: b.eq L_596b

L_17e3:
  0017e3: b L_248a

L_17ec:
  0017ec: fadd d1, d1, d0                           ; a64word=0x1e602821
  0017f1: orr x14, x21, x14, lsl #33                ; a64word=0xaa0e86ae
  0017f6: orr x16, x21, x16, lsl #33                ; a64word=0xaa1086b0
  0017fb: sub w15, w15, #-0x1
  001806: zext32 x15
  001808: and x13, x11, x13
  00180c: zext32 x13
  00180e: lsr x0, x14, #0x21                        ; a64word=0xd361fdc0
  001813: orr x17, x14, x17
  001817: orr x15, x21, x15, lsl #33                ; a64word=0xaa0f86af
  00181c: fmov x1, d1                               ; a64word=0x9e660021
  001821: orr x13, x15, x13
  001825: eor x15, x17, x0
  001829: zext32 x15
  00182b: add w15, w15, w13                         ; a64word=0xb0d01ef
  001830: mov x14, x1
  001833: zext32 x14
  001835: and x1, x13, #0x7fffffff00000000
  001841: orr x14, x14, x16
  001845: fmov d2, x1                               ; a64word=0x9e670022
  00184a: b L_63f1

L_1853:
  001853: orr x16, x21, x16, lsl #33                ; a64word=0xaa1086b0
  001858: fmov x0, d0                               ; a64word=0x9e660000
  00185d: fsub d0, d1, d2                           ; a64word=0x1e623820
  001862: fmov d1, x17                              ; a64word=0x9e670221
  001867: orr x13, x0, x21
  00186b: zext32 x13
  00186d: eor x0, x11, x15
  001871: zext32 x0
  001873: and x15, x15, x11
  001877: zext32 x15
  001879: add w12, w12, w13                         ; a64word=0xb0d018c
  00187e: orr x0, x0, x1
  001882: lsr x1, x1, #0x21                         ; a64word=0xd361fc21
  001887: eor x2, x12, x3
  00188b: zext32 x2
  00188d: orr x15, x15, x16
  001891: fadd d1, d1, d0                           ; a64word=0x1e602821
  001896: and w2, w2, #0x1ffff
  0018a2: zext32 x2
  0018a4: eor x16, x1, x0
  0018a8: zext32 x16
  0018aa: and x17, x15, #0x7fffffff00000000
  0018b6: b L_85f5

L_18bf:
  0018bf: mov x8, #0x25ba
  0018d3: zext32 x8
  0018d5: movk x8, #0x665, lsl #16
  0018da: zext32 x8
  0018dc: cmp w9, w8                                ; a64word=0x6b08013f
  0018e1: b.ne L_5509

L_18eb:
  0018eb: mov x9, #0x7b0000                         ; .data+0x88960
  0018ff: add x9, x9, #0xdb8
  00190a: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  00190f: ldr d1, [x9]                              ; a64word=0xfd400121
  001914: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  001919: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  00191e: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  001923: eor w8, w8, #0x3e
  00192f: zext32 x8
  001931: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  001936: str d1, [x9]                              ; a64word=0xfd000121
  00193b: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  001940: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  001945: b L_7f04

L_194e:
  00194e: mov x8, #0x93d0
  001962: zext32 x8
  001964: movk x8, #0xb7fe, lsl #16
  001969: zext32 x8
  00196b: cmp w9, w8                                ; a64word=0x6b08013f
  001970: b.ne L_5509

L_197a:
  00197a: add x0, sp, #0xc8
  001985: mov x1, #0x7b0000                         ; .data+0x88960
  001999: add x1, x1, #0xd40
  0019a4: mov x2, xzr
  0019a7: bl 0x28e76c                               ; target=0x28e76c ; return_stub=0x6a9268 -> L_19b8

L_19b8:
  0019b8: mov x4, #0x8bdd
  0019cc: zext32 x4
  0019ce: mov x3, #0xd96e
  0019e2: zext32 x3
  0019e4: mov x8, #0xc2fd
  0019f8: zext32 x8
  0019fa: mov x9, #0x3a65
  001a0e: zext32 x9
  001a10: mov x30, #0x292d
  001a24: zext32 x30
  001a26: mov x7, #0xa38c
  001a3a: zext32 x7
  001a3c: mov x6, #0x45a7
  001a50: zext32 x6
  001a52: b L_6edf

L_1a5b:
  001a5b: mov x9, #0xf8e8
  001a6f: zext32 x9
  001a71: movk x9, #0xaebb, lsl #16
  001a76: zext32 x9
  001a78: cmp w8, w9                                ; a64word=0x6b09011f
  001a7d: b.ne L_8028

L_1a87:
  001a87: mov x8, #0x2b
  001a9b: zext32 x8
  001a9d: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  001aa2: b L_5509

L_1aab:
  001aab: mov x9, #0x58f7
  001abf: zext32 x9
  001ac1: movk x9, #0xc7dc, lsl #16
  001ac6: zext32 x9
  001ac8: cmp w8, w9                                ; a64word=0x6b09011f
  001acd: b.eq L_1290

L_1ad7:
  001ad7: mov x9, #0x7333
  001aeb: zext32 x9
  001aed: movk x9, #0xcdb5, lsl #16
  001af2: zext32 x9
  001af4: cmp w8, w9                                ; a64word=0x6b09011f
  001af9: b.ne L_8028

L_1b03:
  001b03: mov x8, #0x1c
  001b17: zext32 x8
  001b19: b L_3576

L_1b22:
  001b22: b.gt L_37e5

L_1b2c:
  001b2c: mov x8, #0xa655
  001b40: zext32 x8
  001b42: movk x8, #0xd25c, lsl #16
  001b47: zext32 x8
  001b49: cmp w9, w8                                ; a64word=0x6b08013f
  001b4e: b.eq L_fe3

L_1b58:
  001b58: mov x8, #0x478c
  001b6c: zext32 x8
  001b6e: movk x8, #0xd30d, lsl #16
  001b73: zext32 x8
  001b75: cmp w9, w8                                ; a64word=0x6b08013f
  001b7a: b.ne L_5509

L_1b84:
  001b84: mov x8, #0xc657
  001b98: zext32 x8
  001b9a: movk x8, #0x2be1, lsl #16
  001b9f: zext32 x8
  001ba1: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  001ba6: b L_5509

L_1baf:
  001baf: mov x8, #0x9826
  001bc3: zext32 x8
  001bc5: movk x8, #0x7342, lsl #16
  001bca: zext32 x8
  001bcc: cmp w9, w8                                ; a64word=0x6b08013f
  001bd1: b L_56b8

L_1bda:
  001bda: mov x7, #0xa38c
  001bee: zext32 x7
  001bf0: mov x6, #0x45a7
  001c04: zext32 x6
  001c06: mov x5, #0x651
  001c1a: zext32 x5
  001c1c: movk x4, #0x1, lsl #16
  001c21: zext32 x4
  001c23: movk x3, #0x1, lsl #16
  001c28: zext32 x3
  001c2a: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  001c2f: b L_5509

L_1c38:
  001c38: mov x10, #0x770c
  001c4c: zext32 x10
  001c4e: movk x10, #0x9c28, lsl #16
  001c53: zext32 x10
  001c55: cmp w9, w10                               ; a64word=0x6b0a013f
  001c5a: b.le L_4aea

L_1c64:
  001c64: mov x8, #0xb4f
  001c78: zext32 x8
  001c7a: movk x8, #0xaf76, lsl #16
  001c7f: zext32 x8
  001c81: cmp w9, w8                                ; a64word=0x6b08013f
  001c86: b.le L_3939

L_1c90:
  001c90: mov x8, #0x2c46
  001ca4: zext32 x8
  001ca6: b L_362b

L_1caf:
  001caf: and w9, w9, #0xff
  001cbb: zext32 x9
  001cbd: movk x13, #0x1, lsl #16
  001cc2: zext32 x13
  001cc4: orr x9, x28, x9
  001cc8: zext32 x9
  001cca: eor x8, x9, x8
  001cce: zext32 x8
  001cd0: and x12, x9, x10
  001cd4: zext32 x12
  001cd6: orr x9, x10, x9
  001cda: zext32 x9
  001cdc: add w8, w8, w10                           ; a64word=0xb0a0108
  001ce1: and x12, x12, #0xff
  001ced: and x9, x9, #0xff
  001cf9: eor x11, x8, x11
  001cfd: zext32 x11
  001cff: eor x8, x13, x8
  001d03: zext32 x8
  001d05: and w11, w11, #0x1ffff
  001d11: zext32 x11
  001d13: and w8, w8, #0x1ffff
  001d1f: zext32 x8
  001d21: add w11, w11, #0x1
  001d2c: zext32 x11
  001d2e: add w8, w8, #0x1
  001d39: zext32 x8
  001d3b: orr x11, x21, x11, lsl #33                ; a64word=0xaa0b86ab
  001d40: b L_c13

L_1d49:
  001d49: fsub d2, d2, d3                           ; a64word=0x1e633842
  001d4e: add w8, w8, #0x1
  001d59: zext32 x8
  001d5b: orr x8, x21, x8, lsl #33                  ; a64word=0xaa0886a8
  001d60: orr x11, x12, x13
  001d64: zext32 x11
  001d66: ldr d3, [x1]                              ; a64word=0xfd400023
  001d6b: fsub d1, d4, d1                           ; a64word=0x1e613881
  001d70: fmov d4, x14                              ; a64word=0x9e6701c4
  001d75: orr x9, x9, x10
  001d79: and x10, x11, #0xff
  001d85: eor v3.8b, v3.8b, v8.8b                   ; a64word=0x2e281c63
  001d8a: orr x8, x8, x10
  001d8e: fsub d0, d4, d0                           ; a64word=0x1e603880
  001d93: fmov d4, x9                               ; a64word=0x9e670124
  001d98: str d3, [x1]                              ; a64word=0xfd000023
  001d9d: fsub d2, d4, d2                           ; a64word=0x1e623882
  001da2: fmov d4, x8                               ; a64word=0x9e670104
  001da7: b L_6489

L_1db0:
  001db0: and w11, w11, #0x1ffff
  001dbc: zext32 x11
  001dbe: and w8, w8, #0x1ffff
  001dca: zext32 x8
  001dcc: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  001dd1: sub w11, w11, #-0x1
  001ddc: zext32 x11
  001dde: sub w8, w8, #-0x1
  001de9: zext32 x8
  001deb: orr x11, x21, x11, lsl #33                ; a64word=0xaa0b86ab
  001df0: orr x8, x21, x8, lsl #33                  ; a64word=0xaa0886a8
  001df5: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  001dfa: orr x11, x11, x12
  001dfe: orr x8, x8, x9
  001e02: and x12, x11, #0x7fffffffffffff00
  001e0e: fmov d1, x11                              ; a64word=0x9e670161
  001e13: fmov d3, x8                               ; a64word=0x9e670103
  001e18: fmov d2, x12                              ; a64word=0x9e670182
  001e1d: str s0, [x13, #8]                         ; a64word=0xbd0009a0
  001e22: fsub d1, d1, d2                           ; a64word=0x1e623821
  001e27: b L_1feb

L_1e30:
  001e30: b.eq L_4f72

L_1e3a:
  001e3a: mov x8, #0x5ec6
  001e4e: zext32 x8
  001e50: movk x8, #0xb0c8, lsl #16
  001e55: zext32 x8
  001e57: cmp w9, w8                                ; a64word=0x6b08013f
  001e5c: b.eq L_7485

L_1e66:
  001e66: mov x8, #0xc8d
  001e7a: zext32 x8
  001e7c: movk x8, #0xb26e, lsl #16
  001e81: zext32 x8
  001e83: cmp w9, w8                                ; a64word=0x6b08013f
  001e88: b.ne L_5509

L_1e92:
  001e92: mov x9, #0x7b0000                         ; .data+0x88960
  001ea6: add x9, x9, #0xee0
  001eb1: ldr q1, [sp, #0x30]                       ; a64word=0x3dc00fe1
  001eb6: ldr q0, [x9]                              ; a64word=0x3dc00120
  001ebb: ldrb w8, [x9, #0x10]                      ; a64word=0x39404128
  001ec0: mov x10, #0x2a
  001ed4: zext32 x10
  001ed6: eor v0.16b, v0.16b, v1.16b                ; a64word=0x6e211c00
  001edb: b L_4095

L_1ee4:
  001ee4: csel w8, w9, w8, ne                       ; a64word=0x1a881128
  001ee9: b L_7884

L_1ef2:
  001ef2: add x0, sp, #0x10c
  001efd: sub x1, sp, #-0x108
  001f08: add x2, sp, #0x548
  001f13: bl 0x352984                               ; target=0x352984 ; return_stub=0x6a96dc -> L_1f24

L_1f24:
  001f24: mov x4, #0x8bdd
  001f38: zext32 x4
  001f3a: mov x3, #0xd96e
  001f4e: zext32 x3
  001f50: mov x8, #0xa0a2
  001f64: zext32 x8
  001f66: mov x9, #0x54d6
  001f7a: zext32 x9
  001f7c: mov x30, #0x292d
  001f90: zext32 x30
  001f92: mov x7, #0xa38c
  001fa6: zext32 x7
  001fa8: mov x6, #0x45a7
  001fbc: zext32 x6
  001fbe: mov x5, #0x651
  001fd2: zext32 x5
  001fd4: movk x4, #0x1, lsl #16
  001fd9: zext32 x4
  001fdb: movk x3, #0x1, lsl #16
  001fe0: zext32 x3
  001fe2: b L_492b

L_1feb:
  001feb: ldr d2, [x13]                             ; a64word=0xfd4001a2
  001ff0: eor v2.8b, v2.8b, v8.8b                   ; a64word=0x2e281c42
  001ff5: fsub d1, d3, d1                           ; a64word=0x1e613861
  001ffa: str d2, [x13]                             ; a64word=0xfd0001a2
  001fff: fmov x8, d1                               ; a64word=0x9e660028
  002004: orr x8, x21, x8
  002008: zext32 x8
  00200a: strb w8, [x13, #0xc]                      ; a64word=0x390031a8

L_200f:
  00200f: mov x8, #0x2
  002023: zext32 x8
  002025: mov x9, #0x87b000                         ; .bss+0xc1cd0
  002039: add x9, x9, #0x67c
  002044: stlr w8, [x9]                             ; a64word=0x889ffd28
  002049: b L_5509

L_2052:
  002052: mov x8, #0x693f
  002066: zext32 x8
  002068: movk x8, #0x9a0d, lsl #16
  00206d: zext32 x8
  00206f: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  002074: b L_5509

L_2086:
  002086: mov x9, #0x6e9d
  00209a: zext32 x9
  00209c: movk x9, #0x12db, lsl #16
  0020a1: zext32 x9
  0020a3: cmp w8, w9                                ; a64word=0x6b09011f
  0020a8: b.eq L_5f3d

L_20b2:
  0020b2: mov x9, #0x7565
  0020c6: zext32 x9
  0020c8: movk x9, #0x146d, lsl #16
  0020cd: zext32 x9
  0020cf: cmp w8, w9                                ; a64word=0x6b09011f
  0020d4: b.ne L_8028

L_20de:
  0020de: mov x8, #0x38
  0020f2: zext32 x8
  0020f4: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0020f9: b L_5509

L_2102:
  002102: mov x9, #0x49da
  002116: zext32 x9
  002118: movk x9, #0x32c1, lsl #16
  00211d: zext32 x9
  00211f: cmp w8, w9                                ; a64word=0x6b09011f
  002124: b.eq L_5f85

L_212e:
  00212e: mov x9, #0xcc87
  002142: zext32 x9
  002144: b L_2988

L_214d:
  00214d: fmov d4, x11                              ; a64word=0x9e670164
  002152: fadd d2, d3, d2                           ; a64word=0x1e622862
  002157: fmov x11, d0                              ; a64word=0x9e66000b
  00215c: fsub d1, d4, d1                           ; a64word=0x1e613881
  002161: fmov x12, d2                              ; a64word=0x9e66004c
  002166: orr x11, x11, x21
  00216a: zext32 x11
  00216c: ldr w11, [x26, w11, sxtw #2]              ; a64word=0xb86bdb4b
  002171: fmov x13, d1                              ; a64word=0x9e66002d
  002176: orr x12, x21, x12
  00217a: zext32 x12
  00217c: orr x13, x21, x13
  002180: zext32 x13
  002182: csel x12, x13, x12, eq                    ; a64word=0x9a8c01ac
  002187: cmp w10, #0x329
  002193: zext32 wzr                                ; no-op (wzr)
  002195: str w12, [sp, #0x54]                      ; a64word=0xb90057ec
  00219a: b.gt L_5e71

L_21a4:
  0021a4: cmp w10, #0x72
  0021b0: zext32 wzr                                ; no-op (wzr)
  0021b2: b.eq L_5504

L_21bc:
  0021bc: b L_5e2e

L_21c5:
  0021c5: add x0, sp, #0x140
  0021d0: bl 0x3526e8                               ; target=0x3526e8 ; return_stub=0x6a98cc -> L_21e1

L_21e1:
  0021e1: mov x0, xzr
  0021e4: zext32 x0
  0021e6: mov x1, #0x1
  0021fa: zext32 x1
  0021fc: mov x2, #0x87b000                         ; .bss+0xc1cd0
  002210: sub x2, x2, #-0x688
  00221b: b L_420b

L_2224:
  002224: mov x8, #0x5b20
  002238: zext32 x8
  00223a: movk x8, #0xdcf7, lsl #16
  00223f: zext32 x8
  002241: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  002246: b L_5509

L_224f:
  00224f: ldr w0, [sp, #0x44]                       ; a64word=0xb94047e0
  002254: ldr x1, [sp, #0x48]                       ; a64word=0xf94027e1
  002259: bl 0x291a0c                               ; target=0x291a0c ; return_stub=0x6a98fc -> L_226a

L_226a:
  00226a: mov x8, #0x2f02
  00227e: zext32 x8
  002280: movk x8, #0xb9a9, lsl #16
  002285: zext32 x8
  002287: b L_4478

L_2290:
  002290: mov x4, #0x8bdd
  0022a4: zext32 x4
  0022a6: mov x3, #0xd96e
  0022ba: zext32 x3
  0022bc: mov x8, #0x5deb
  0022d0: zext32 x8
  0022d2: mov x9, #0x9557
  0022e6: zext32 x9
  0022e8: mov x30, #0x292d
  0022fc: zext32 x30
  0022fe: mov x7, #0xa38c
  002312: zext32 x7
  002314: mov x6, #0x45a7
  002328: zext32 x6
  00232a: mov x5, #0x651
  00233e: zext32 x5
  002340: movk x4, #0x1, lsl #16
  002345: zext32 x4
  002347: movk x3, #0x1, lsl #16
  00234c: zext32 x3
  00234e: cmp x0, #0x0
  00235a: movk x8, #0xc3bd, lsl #16
  00235f: zext32 x8
  002361: movk x9, #0xf89d, lsl #16
  002366: zext32 x9

L_2368:
  002368: csel w8, w8, w9, eq                       ; a64word=0x1a890108
  00236d: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  002372: b L_5509

L_2384:
  002384: strb w8, [x14]                            ; a64word=0x390001c8
  002389: mov x8, #0x2
  00239d: zext32 x8
  00239f: stlr w8, [x9]                             ; a64word=0x889ffd28
  0023a4: b L_5509

L_23ad:
  0023ad: ldr w0, [sp, #0xa0]                       ; a64word=0xb940a3e0
  0023b2: mov x1, #0x9
  0023c6: zext32 x1
  0023c8: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6a9f60 -> L_23d9

L_23d9:
  0023d9: mov x8, #0xd0bd
  0023ed: zext32 x8
  0023ef: mov x4, #0x8bdd
  002403: zext32 x4
  002405: mov x3, #0xd96e
  002419: zext32 x3
  00241b: movk x8, #0x1c5c, lsl #16
  002420: zext32 x8
  002422: mov x30, #0x292d
  002436: zext32 x30
  002438: mov x7, #0xa38c
  00244c: zext32 x7
  00244e: mov x6, #0x45a7
  002462: zext32 x6
  002464: mov x5, #0x651
  002478: zext32 x5
  00247a: movk x4, #0x1, lsl #16
  00247f: zext32 x4
  002481: b L_14be

L_248a:
  00248a: mov x8, #0x4849
  00249e: zext32 x8
  0024a0: movk x8, #0x49d0, lsl #16
  0024a5: zext32 x8
  0024a7: cmp w9, w8                                ; a64word=0x6b08013f
  0024ac: b.ne L_5509

L_24b6:
  0024b6: mov x11, #0x7b0000                        ; .data+0x88960
  0024ca: sub x11, x11, #-0xd40
  0024d5: mov x12, #0x9
  0024e9: zext32 x12
  0024eb: ldrb w8, [x11, #8]                        ; a64word=0x39402168
  0024f0: ldr d0, [x11]                             ; a64word=0xfd400160
  0024f5: ldrb w9, [x11, #9]                        ; a64word=0x39402569
  0024fa: ldrb w10, [x11, #0xa]                     ; a64word=0x3940296a
  0024ff: eor x8, x8, x12
  002503: zext32 x8
  002505: eor v0.8b, v0.8b, v8.8b                   ; a64word=0x2e281c00
  00250a: eor w9, w9, #0x1
  002516: zext32 x9
  002518: strb w8, [x11, #8]                        ; a64word=0x39002168
  00251d: mov x8, #0xda
  002531: zext32 x8
  002533: b L_3ea4

L_253c:
  00253c: add w9, w13, w14                          ; a64word=0xb0e01a9
  002541: eor x9, x9, x5
  002545: zext32 x9
  002547: and w9, w9, #0x1ffff
  002553: zext32 x9
  002555: add w9, w9, #0x1
  002560: zext32 x9
  002562: fadd d1, d1, d0                           ; a64word=0x1e602821
  002567: orr x9, x21, x9, lsl #33                  ; a64word=0xaa0986a9
  00256c: fmov x13, d1                              ; a64word=0x9e66002d
  002571: mov x13, x13
  002574: zext32 x13
  002576: orr x9, x9, x13
  00257a: orr w13, w28, #0x2
  002586: zext32 x13
  002588: fmov d1, x9                               ; a64word=0x9e670121
  00258d: fadd d0, d1, d0                           ; a64word=0x1e602820
  002592: fmov x9, d0                               ; a64word=0x9e660009
  002597: orr x9, x9, x21
  00259b: zext32 x9
  00259d: ldr w9, [x26, w9, sxtw #2]                ; a64word=0xb869db49
  0025a2: orr x14, x9, x28
  0025a6: zext32 x14
  0025a8: b L_d6f

L_25b1:
  0025b1: mov x6, #0x45a7
  0025c5: zext32 x6
  0025c7: mov x5, #0x651
  0025db: zext32 x5
  0025dd: movk x4, #0x1, lsl #16
  0025e2: zext32 x4
  0025e4: movk x3, #0x1, lsl #16
  0025e9: zext32 x3
  0025eb: b L_36e1

L_25f4:
  0025f4: mov x8, #0xf20e
  002608: zext32 x8
  00260a: movk x8, #0xcb4b, lsl #16
  00260f: zext32 x8
  002611: cmp w9, w8                                ; a64word=0x6b08013f
  002616: b.le L_9f8

L_2620:
  002620: mov x8, #0xa654
  002634: zext32 x8
  002636: movk x8, #0xd25c, lsl #16
  00263b: zext32 x8
  00263d: cmp w9, w8                                ; a64word=0x6b08013f
  002642: b.le L_5b3

L_264c:
  00264c: mov x8, #0x824b
  002660: zext32 x8
  002662: movk x8, #0xd663, lsl #16
  002667: zext32 x8
  002669: cmp w9, w8                                ; a64word=0x6b08013f
  00266e: b L_1b22

L_2677:
  002677: b L_5509

L_2680:
  002680: mov x8, #0x3b
  002694: zext32 x8
  002696: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  00269b: b L_5509

L_26a4:
  0026a4: mov x8, #0x23
  0026b8: zext32 x8
  0026ba: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0026bf: b L_5509

L_26c8:
  0026c8: mov x8, #0x2c
  0026dc: zext32 x8
  0026de: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0026e3: b L_5509

L_26ec:
  0026ec: mov x8, #0x3e
  002700: zext32 x8
  002702: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  002707: b L_5509

L_2710:
  002710: mov x8, #0x2a
  002724: zext32 x8
  002726: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  00272b: b L_5509

L_273d:
  00273d: add x0, x0, #0xee0
  002748: bl 0x335254                               ; target=0x335254 ; return_stub=0x6a984c -> L_2759

L_2759:
  002759: mov x8, #0x7565
  00276d: zext32 x8
  00276f: movk x8, #0x146d, lsl #16
  002774: zext32 x8
  002776: b L_7884

L_277f:
  00277f: add x0, sp, #0x548
  00278a: bl 0x3525e0                               ; target=0x3525e0 ; return_stub=0x6a9860 -> L_279b

L_279b:
  00279b: sub x0, sp, #-0xf0
  0027a6: bl 0x65b408                               ; target=0x65b408 ; return_stub=0x6a9868 -> L_27b7

L_27b7:
  0027b7: mov x8, #0xa0a2
  0027cb: zext32 x8
  0027cd: movk x8, #0x34e9, lsl #16
  0027d2: zext32 x8
  0027d4: b L_7884

L_27dd:
  0027dd: ldr x0, [sp, #0x68]                       ; a64word=0xf94037e0
  0027e2: sub x2, sp, #-0xe4
  0027ed: mov x1, #0x7b0000                         ; .data+0x88960
  002801: add x1, x1, #0xdb8
  00280c: b L_4ea4

L_2815:
  002815: fmov d0, x15                              ; a64word=0x9e6701e0
  00281a: eor x14, x14, x12
  00281e: zext32 x14
  002820: and w15, w16, #0x1ffff
  00282c: zext32 x15
  00282e: add w14, w14, w13                         ; a64word=0xb0d01ce
  002833: mov x13, #0x47bd
  002847: zext32 x13
  002849: sub w15, w15, #-0x1
  002854: zext32 x15
  002856: movk x13, #0x1, lsl #16
  00285b: zext32 x13
  00285d: sub w16, w4, #-0x415
  002868: zext32 x16
  00286a: orr x15, x21, x15, lsl #33                ; a64word=0xaa0f86af
  00286f: fsub d0, d1, d0                           ; a64word=0x1e603820
  002874: add w13, w13, #0xb42
  00287f: zext32 x13
  002881: fmov d1, x12                              ; a64word=0x9e670181
  002886: eor x13, x8, x13
  00288a: zext32 x13
  00288c: eor x8, x8, x16
  002890: zext32 x8
  002892: and x16, x17, #0xff
  00289e: and w13, w13, #0x1ffff
  0028aa: zext32 x13
  0028ac: b L_384b

L_28b5:
  0028b5: mov x27, #0x15f6
  0028c9: zext32 x27
  0028cb: ldr d8, [x8, #0x358]                      ; a64word=0xfd41ad08
  0028d0: mov x8, #0x9e000                          ; .rodata+0x0
  0028e4: mov x24, #0x428
  0028f8: zext32 x24
  0028fa: ldr d9, [x8, #0x328]                      ; a64word=0xfd419509
  0028ff: mov x8, #0x73af
  002913: zext32 x8
  002915: ldr q0, [x9, #0xa40]                      ; a64word=0x3dc29120
  00291a: movk x8, #0x1, lsl #16
  00291f: zext32 x8
  002921: movk x4, #0x1, lsl #16
  002926: zext32 x4
  002928: movk x3, #0x1, lsl #16
  00292d: zext32 x3
  00292f: add w8, w8, #0xcda
  00293a: zext32 x8
  00293c: str w19, [sp, #0x44]                      ; a64word=0xb90047f3
  002941: add w29, w23, #0x4bf
  00294c: zext32 x29
  00294e: str w8, [sp, #0x2c]                       ; a64word=0xb9002fe8
  002953: mov x8, #0x9
  002967: zext32 x8
  002969: mov x5, #0x651
  00297d: zext32 x5
  00297f: b L_13cd

L_2988:
  002988: movk x9, #0x3306, lsl #16
  00298d: zext32 x9
  00298f: cmp w8, w9                                ; a64word=0x6b09011f
  002994: b.ne L_8028

L_299e:
  00299e: mov x8, #0xf
  0029b2: zext32 x8
  0029b4: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0029b9: b L_5509

L_29c2:
  0029c2: mov x9, #0x6c9
  0029d6: zext32 x9
  0029d8: movk x9, #0x9174, lsl #16
  0029dd: zext32 x9
  0029df: cmp w8, w9                                ; a64word=0x6b09011f
  0029e4: b.eq L_89ec

L_29ee:
  0029ee: mov x9, #0x51b0
  002a02: zext32 x9
  002a04: movk x9, #0x97a3, lsl #16
  002a09: zext32 x9
  002a0b: cmp w8, w9                                ; a64word=0x6b09011f
  002a10: b.ne L_8028

L_2a1a:
  002a1a: mov x8, #0x2
  002a2e: zext32 x8
  002a30: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  002a35: b L_3152

L_2a3e:
  002a3e: mov x8, #0x242c
  002a52: zext32 x8
  002a54: movk x8, #0x74bf, lsl #16
  002a59: zext32 x8
  002a5b: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  002a60: b L_5509

L_2a69:
  002a69: sub x0, sp, #-0x140
  002a74: sub x1, sp, #-0x128
  002a7f: add x2, sp, #0x110
  002a8a: bl 0x3338f8                               ; target=0x3338f8 ; return_stub=0x6a9824 -> L_2a9b

L_2a9b:
  002a9b: mov x8, #0x7991
  002aaf: zext32 x8
  002ab1: mov x9, #0x5c48
  002ac5: zext32 x9
  002ac7: tst w0, #0x1
  002ad3: zext32 wzr                                ; no-op (wzr)
  002ad5: movk x8, #0xc6ab, lsl #16
  002ada: zext32 x8
  002adc: movk x9, #0x53ce, lsl #16
  002ae1: zext32 x9
  002ae3: csel w8, w8, w9, ne                       ; a64word=0x1a891108
  002ae8: b L_7884

L_2af1:
  002af1: mov x0, #0x7b0000                         ; .data+0x88960
  002b05: b L_273d

L_2b0e:
  002b0e: movk x3, #0x1, lsl #16
  002b13: zext32 x3
  002b15: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  002b1a: b L_5509

L_2b23:
  002b23: mov x8, #0x3bf1
  002b37: zext32 x8
  002b39: movk x8, #0xf26d, lsl #16
  002b3e: zext32 x8
  002b40: cmp w9, w8                                ; a64word=0x6b08013f
  002b45: b.eq L_2052

L_2b4f:
  002b4f: mov x8, #0xd406
  002b63: zext32 x8
  002b65: movk x8, #0xf310, lsl #16
  002b6a: zext32 x8
  002b6c: cmp w9, w8                                ; a64word=0x6b08013f
  002b71: b.eq L_27dd

L_2b7b:
  002b7b: mov x8, #0x5315
  002b8f: zext32 x8
  002b91: movk x8, #0xf415, lsl #16
  002b96: zext32 x8
  002b98: cmp w9, w8                                ; a64word=0x6b08013f
  002b9d: b.ne L_5509

L_2ba7:
  002ba7: ldr w8, [sp, #0x80]                       ; a64word=0xb94083e8
  002bac: b L_5371

L_2bb5:
  002bb5: bl 0x2a27cc                               ; target=0x2a27cc ; return_stub=0x6a9d08 -> L_2bc6

L_2bc6:
  002bc6: mov x1, #0xffffffffffffffff
  002bda: mov x2, #0x3
  002bee: zext32 x2
  002bf0: bl 0x2a29b0                               ; target=0x2a29b0 ; return_stub=0x6a9d14 -> L_2c01

L_2c01:
  002c01: bl 0x2a0124                               ; target=0x2a0124 ; return_stub=0x6a9d18 -> L_2c12

L_2c12:
  002c12: mov x8, #0x7565
  002c26: zext32 x8
  002c28: mov x4, #0x8bdd
  002c3c: zext32 x4
  002c3e: mov x3, #0xd96e
  002c52: zext32 x3
  002c54: movk x8, #0x146d, lsl #16
  002c59: zext32 x8
  002c5b: mov x30, #0x292d
  002c6f: zext32 x30
  002c71: mov x7, #0xa38c
  002c85: zext32 x7
  002c87: mov x6, #0x45a7
  002c9b: zext32 x6
  002c9d: mov x5, #0x651
  002cb1: zext32 x5
  002cb3: movk x4, #0x1, lsl #16
  002cb8: zext32 x4
  002cba: movk x3, #0x1, lsl #16
  002cbf: zext32 x3
  002cc1: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  002cc6: b L_2fd1

L_2ccf:
  002ccf: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  002cd4: b L_5509

L_2cdd:
  002cdd: mov x9, #0x674c
  002cf1: zext32 x9
  002cf3: movk x9, #0xbe8, lsl #16
  002cf8: zext32 x9
  002cfa: cmp w8, w9                                ; a64word=0x6b09011f
  002cff: b.gt L_6390

L_2d09:
  002d09: mov x9, #0x9a56
  002d1d: zext32 x9
  002d1f: movk x9, #0xf693, lsl #16
  002d24: zext32 x9
  002d26: cmp w8, w9                                ; a64word=0x6b09011f
  002d2b: b.le L_88e5

L_2d35:
  002d35: mov x9, #0xe8f6
  002d49: zext32 x9
  002d4b: movk x9, #0xfbe2, lsl #16
  002d50: zext32 x9
  002d52: cmp w8, w9                                ; a64word=0x6b09011f
  002d57: b.le L_3584

L_2d61:
  002d61: mov x9, #0xe8f7
  002d75: zext32 x9
  002d77: movk x9, #0xfbe2, lsl #16
  002d7c: zext32 x9
  002d7e: b L_2e97

L_2d87:
  002d87: b L_3a6c

L_2d90:
  002d90: mov x8, #0x29a2
  002da4: zext32 x8
  002da6: movk x8, #0xfb65, lsl #16
  002dab: zext32 x8
  002dad: cmp w9, w8                                ; a64word=0x6b08013f
  002db2: b.eq L_39ab

L_2dbc:
  002dbc: mov x8, #0x1466
  002dd0: zext32 x8
  002dd2: movk x8, #0xfbf4, lsl #16
  002dd7: zext32 x8
  002dd9: cmp w9, w8                                ; a64word=0x6b08013f
  002dde: b.ne L_5509

L_2de8:
  002de8: sub x0, sp, #-0xa8
  002df3: mov x1, #0x7b0000                         ; .data+0x88960
  002e07: add x1, x1, #0xd40
  002e12: mov x2, xzr
  002e15: bl 0x35265c                               ; target=0x35265c ; return_stub=0x6a91fc -> L_2e26

L_2e26:
  002e26: mov x4, #0x8bdd
  002e3a: zext32 x4
  002e3c: mov x3, #0xd96e
  002e50: zext32 x3
  002e52: b L_69ae

L_2e5b:
  002e5b: bl 0x352e04                               ; target=0x352e04 ; return_stub=0x6aa9c8 -> L_2e6c

L_2e6c:
  002e6c: bl 0x352d94                               ; target=0x352d94 ; return_stub=0x6aa9cc -> L_2e7d

L_2e7d:
  002e7d: bl <__stack_chk_fail>                     ; target=0x6b61d0 ; return_stub=0x6aa9d0 (no continuation)

L_2e97:
  002e97: cmp w8, w9                                ; a64word=0x6b09011f
  002e9c: b.eq L_26c8

L_2ea6:
  002ea6: mov x9, #0x879d
  002eba: zext32 x9
  002ebc: movk x9, #0x5e, lsl #16
  002ec1: zext32 x9
  002ec3: cmp w8, w9                                ; a64word=0x6b09011f
  002ec8: b.eq L_12b4

L_2ed2:
  002ed2: mov x9, #0xa3e9
  002ee6: zext32 x9
  002ee8: movk x9, #0x5d2, lsl #16
  002eed: zext32 x9
  002eef: cmp w8, w9                                ; a64word=0x6b09011f
  002ef4: b.ne L_8028

L_2efe:
  002efe: mov x8, #0x34
  002f12: zext32 x8
  002f14: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  002f19: b L_5509

L_2f22:
  002f22: mov x9, #0x7990
  002f36: zext32 x9
  002f38: movk x9, #0xc6ab, lsl #16
  002f3d: zext32 x9
  002f3f: cmp w8, w9                                ; a64word=0x6b09011f
  002f44: b L_853c

L_2f4d:
  002f4d: eor x17, x15, x2
  002f51: zext32 x17
  002f53: sub w12, w12, #-0x1
  002f5e: zext32 x12
  002f60: add w17, w17, w15                         ; a64word=0xb0f0231
  002f65: fmov x15, d1                              ; a64word=0x9e66002f
  002f6a: fmov d1, x0                               ; a64word=0x9e670001
  002f6f: orr x12, x21, x12, lsl #33                ; a64word=0xaa0c86ac
  002f74: and w16, w16, #0x1ffff
  002f80: zext32 x16
  002f82: fsub d4, d3, d4                           ; a64word=0x1e643864
  002f87: sub w16, w16, #-0x1
  002f92: zext32 x16
  002f94: fadd d1, d1, d2                           ; a64word=0x1e622821
  002f99: orr x11, x11, x12
  002f9d: eor x12, x17, x22
  002fa1: zext32 x12
  002fa3: and w12, w12, #0x1ffff
  002faf: zext32 x12
  002fb1: mov x15, x15
  002fb4: zext32 x15
  002fb6: orr x13, x21, x16, lsl #33                ; a64word=0xaa1086ad
  002fbb: add w12, w12, #0x1
  002fc6: zext32 x12
  002fc8: b L_468a

L_2fd1:
  002fd1: b L_5509

L_2fda:
  002fda: add x0, sp, #0xf0
  002fe5: bl 0x3525d0                               ; target=0x3525d0 ; return_stub=0x6a9d50 -> L_2ff6

L_2ff6:
  002ff6: mov x4, #0x8bdd
  00300a: zext32 x4
  00300c: mov x3, #0xd96e
  003020: zext32 x3
  003022: mov x30, #0x292d
  003036: zext32 x30
  003038: mov x7, #0xa38c
  00304c: zext32 x7
  00304e: mov x6, #0x45a7
  003062: zext32 x6
  003064: mov x5, #0x651
  003078: zext32 x5
  00307a: movk x4, #0x1, lsl #16
  00307f: zext32 x4
  003081: movk x3, #0x1, lsl #16
  003086: zext32 x3

L_3088:
  003088: mov x8, #0x49da
  00309c: zext32 x8
  00309e: movk x8, #0x32c1, lsl #16
  0030a3: zext32 x8
  0030a5: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0030aa: b L_5509

L_30b3:
  0030b3: ldr w8, [sp, #0xa0]                       ; a64word=0xb940a3e8
  0030b8: b L_5c81

L_30c1:
  0030c1: mov x15, #0xcc85
  0030d5: zext32 x15
  0030d7: and x14, x12, #0x7fffffffffffff00
  0030e3: fmov d3, x12                              ; a64word=0x9e670183
  0030e8: orr x12, x21, x13, lsl #33                ; a64word=0xaa0d86ac
  0030ed: fmov x13, d1                              ; a64word=0x9e66002d
  0030f2: fmov d1, x16                              ; a64word=0x9e670201
  0030f7: eor x11, x11, x15
  0030fb: zext32 x11
  0030fd: and w11, w11, #0x1ffff
  003109: zext32 x11
  00310b: orr x10, x1, x10
  00310f: zext32 x10
  003111: add w11, w11, #0x1
  00311c: zext32 x11
  00311e: and x10, x10, #0xff
  00312a: fsub d1, d2, d1                           ; a64word=0x1e613841
  00312f: fmov d2, x14                              ; a64word=0x9e6701c2
  003134: and x13, x13, #0xff
  003140: orr x12, x13, x12
  003144: orr x11, x21, x11, lsl #33                ; a64word=0xaa0b86ab
  003149: b L_528

L_3152:
  003152: b L_5509

L_315b:
  00315b: mov x9, #0x4fc7
  00316f: zext32 x9
  003171: movk x9, #0xbc0c, lsl #16
  003176: zext32 x9
  003178: cmp w8, w9                                ; a64word=0x6b09011f
  00317d: b.eq L_8a10

L_3187:
  003187: mov x9, #0x8dc3
  00319b: zext32 x9
  00319d: movk x9, #0xbe5a, lsl #16
  0031a2: zext32 x9
  0031a4: cmp w8, w9                                ; a64word=0x6b09011f
  0031a9: b.ne L_8028

L_31b3:
  0031b3: mov x8, #0x49
  0031c7: zext32 x8
  0031c9: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0031ce: b L_5509

L_31d7:
  0031d7: mov x9, #0xa2a9
  0031eb: zext32 x9
  0031ed: movk x9, #0xad51, lsl #16
  0031f2: zext32 x9
  0031f4: cmp w8, w9                                ; a64word=0x6b09011f
  0031f9: b.eq L_126c

L_3203:
  003203: b L_1a5b

L_320c: ; function entry
  00320c: stp d9, d8, [sp, #-0x70]!                 ; a64word=0x6db923e9
  003211: stp x29, x30, [sp, #0x10]
  00321e: stp x28, x27, [sp, #0x20]
  00322b: stp x26, x25, [sp, #0x30]
  003238: stp x24, x23, [sp, #0x40]
  003245: stp x22, x21, [sp, #0x50]
  003252: stp x20, x19, [sp, #0x60]
  00325f: add sp, sp, #-0x6a0
  00326a: str x1, [sp, #0x48]                       ; a64word=0xf90027e1
  00326f: mrs x8, tpidr_el0
  003271: mov x19, x0
  003274: zext32 x19
  003276: str x8, [sp, #0x10]                       ; a64word=0xf9000be8
  00327b: mov x20, #0xec6d
  00328f: zext32 x20
  003291: mov x22, #0x47bd
  0032a5: zext32 x22
  0032a7: ldr x8, [x8, #0x28]                       ; a64word=0xf9401508
  0032ac: mov x23, #0x2ba1
  0032c0: zext32 x23
  0032c2: b L_3d43

L_32cb:
  0032cb: mov x9, #0xfdc7
  0032df: zext32 x9
  0032e1: movk x9, #0x20dd, lsl #16
  0032e6: zext32 x9
  0032e8: cmp w8, w9                                ; a64word=0x6b09011f
  0032ed: b.eq L_26ec

L_32f7:
  0032f7: mov x9, #0xa984
  00330b: zext32 x9
  00330d: movk x9, #0x2303, lsl #16
  003312: zext32 x9
  003314: cmp w8, w9                                ; a64word=0x6b09011f
  003319: b.eq L_12d8

L_3323:
  003323: mov x9, #0x4c39
  003337: zext32 x9
  003339: movk x9, #0x23fb, lsl #16
  00333e: zext32 x9
  003340: cmp w8, w9                                ; a64word=0x6b09011f
  003345: b.ne L_8028

L_334f:
  00334f: mov x8, #0xc
  003363: zext32 x8
  003365: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  00336a: b L_5509

L_3373:
  003373: mov x9, #0xad
  003387: zext32 x9
  003389: b L_705f

L_3392:
  003392: mov x8, #0xb
  0033a6: zext32 x8
  0033a8: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0033ad: b L_5509

L_33b6:
  0033b6: mov x9, #0x4fc6
  0033ca: zext32 x9
  0033cc: movk x9, #0xbc0c, lsl #16
  0033d1: zext32 x9
  0033d3: cmp w8, w9                                ; a64word=0x6b09011f
  0033d8: b.gt L_315b

L_33e2:
  0033e2: mov x9, #0x2f02
  0033f6: zext32 x9
  0033f8: movk x9, #0xb9a9, lsl #16
  0033fd: zext32 x9
  0033ff: cmp w8, w9                                ; a64word=0x6b09011f
  003404: b.eq L_8980

L_340e:
  00340e: mov x9, #0xd6fb
  003422: zext32 x9
  003424: movk x9, #0xbbee, lsl #16
  003429: zext32 x9
  00342b: cmp w8, w9                                ; a64word=0x6b09011f
  003430: b.ne L_8028

L_343a:
  00343a: mov x8, #0x10
  00344e: zext32 x8
  003450: b L_582a

L_3459:
  003459: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  00345e: ldr d1, [x9]                              ; a64word=0xfd400121
  003463: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  003468: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  00346d: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  003472: eor w8, w8, #0x3e
  00347e: zext32 x8
  003480: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  003485: mov x8, #0x2
  003499: zext32 x8
  00349b: str d1, [x9]                              ; a64word=0xfd000121
  0034a0: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  0034a5: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  0034aa: str s0, [x9, #8]                          ; a64word=0xbd000920
  0034af: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0034c3: add x9, x9, #0x67c
  0034ce: stlr w8, [x9]                             ; a64word=0x889ffd28
  0034d3: b L_5509

L_34e5:
  0034e5: add w8, w8, w10                           ; a64word=0xb0a0108
  0034ea: orr x12, x10, x9
  0034ee: zext32 x12
  0034f0: eor x11, x11, x8
  0034f4: zext32 x11
  0034f6: and w11, w11, #0x1ffff
  003502: zext32 x11
  003504: sub w11, w11, #-0x1
  00350f: zext32 x11
  003511: orr x11, x21, x11, lsl #33                ; a64word=0xaa0b86ab
  003516: lsr x13, x11, #0x21                       ; a64word=0xd361fd6d
  00351b: orr x11, x11, x12
  00351f: fmov d1, x11                              ; a64word=0x9e670161
  003524: eor x12, x11, x13
  003528: zext32 x12
  00352a: mov x13, #0xd993
  00353e: zext32 x13
  003540: add w11, w12, w9                          ; a64word=0xb09018b
  003545: mov x12, #0xb555
  003559: zext32 x12
  00355b: eor x8, x13, x8
  00355f: zext32 x8
  003561: fsub d0, d1, d0                           ; a64word=0x1e603820
  003566: movk x12, #0x1, lsl #16
  00356b: zext32 x12
  00356d: b L_df4

L_3576:
  003576: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  00357b: b L_5509

L_3584:
  003584: mov x9, #0x9a57
  003598: zext32 x9
  00359a: movk x9, #0xf693, lsl #16
  00359f: zext32 x9
  0035a1: cmp w8, w9                                ; a64word=0x6b09011f
  0035a6: b.eq L_12fc

L_35b0:
  0035b0: mov x9, #0x9557
  0035c4: zext32 x9
  0035c6: movk x9, #0xf89d, lsl #16
  0035cb: zext32 x9
  0035cd: cmp w8, w9                                ; a64word=0x6b09011f
  0035d2: b.ne L_8028

L_35dc:
  0035dc: mov x8, #0x26
  0035f0: zext32 x8
  0035f2: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0035f7: b L_5509

L_3600:
  003600: mov x9, #0xc933
  003614: zext32 x9
  003616: movk x9, #0x19e2, lsl #16
  00361b: zext32 x9
  00361d: cmp w8, w9                                ; a64word=0x6b09011f
  003622: b L_8669

L_362b:
  00362b: movk x8, #0xb391, lsl #16
  003630: zext32 x8
  003632: cmp w9, w8                                ; a64word=0x6b08013f
  003637: b.le L_6c12

L_3641:
  003641: mov x8, #0x945f
  003655: zext32 x8
  003657: movk x8, #0xb7b5, lsl #16
  00365c: zext32 x8
  00365e: cmp w9, w8                                ; a64word=0x6b08013f
  003663: b.gt L_6a63

L_366d:
  00366d: mov x8, #0x2c47
  003681: zext32 x8
  003683: movk x8, #0xb391, lsl #16
  003688: zext32 x8
  00368a: cmp w9, w8                                ; a64word=0x6b08013f
  00368f: b.eq L_4c9e

L_3699:
  003699: mov x8, #0x7323
  0036ad: zext32 x8
  0036af: movk x8, #0xb5ca, lsl #16
  0036b4: zext32 x8
  0036b6: cmp w9, w8                                ; a64word=0x6b08013f
  0036bb: b.ne L_5509

L_36c5:
  0036c5: ldr w8, [sp, #0x5c]                       ; a64word=0xb9405fe8
  0036ca: b L_87dd

L_36d3:
  0036d3: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0036d8: b L_5509

L_36e1:
  0036e1: mov x8, #0xc2d4
  0036f5: zext32 x8
  0036f7: movk x8, #0xe1ef, lsl #16
  0036fc: zext32 x8
  0036fe: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  003703: b L_5509

L_370c:
  00370c: mov x8, #0xffbf
  003720: zext32 x8
  003722: movk x8, #0x40f2, lsl #16
  003727: zext32 x8
  003729: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  00372e: b L_5509

L_3737:
  003737: mov x10, #0x873a
  00374b: zext32 x10
  00374d: movk x10, #0x8bd4, lsl #16
  003752: zext32 x10
  003754: cmp w9, w10                               ; a64word=0x6b0a013f
  003759: b.ne L_779c

L_3763:
  003763: ldr x16, [sp, #0x20]                      ; a64word=0xf94013f0
  003768: mov x0, #0x7b0000                         ; .data+0x88960
  00377c: b L_45f7

L_3785:
  003785: mov x7, #0xa38c
  003799: zext32 x7
  00379b: mov x30, #0x292d
  0037af: zext32 x30
  0037b1: b.ne L_5509

L_37bb:
  0037bb: add x0, sp, #0xa8
  0037c6: bl 0x2846dc                               ; target=0x2846dc ; return_stub=0x6a9158 -> L_37d7

L_37d7:
  0037d7: str x0, [sp, #0x70]                       ; a64word=0xf9003be0
  0037dc: b L_41d1

L_37e5:
  0037e5: mov x8, #0x824c
  0037f9: zext32 x8
  0037fb: movk x8, #0xd663, lsl #16
  003800: zext32 x8
  003802: cmp w9, w8                                ; a64word=0x6b08013f
  003807: b.eq L_100e

L_3811:
  003811: mov x8, #0x55cd
  003825: zext32 x8
  003827: movk x8, #0xd7e4, lsl #16
  00382c: zext32 x8
  00382e: cmp w9, w8                                ; a64word=0x6b08013f
  003833: b.ne L_5509

L_383d:
  00383d: ldr w8, [sp, #0xec]                       ; a64word=0xb940efe8
  003842: b L_165a

L_384b:
  00384b: mov x17, #0xda85
  00385f: zext32 x17
  003861: and w8, w8, #0x1ffff
  00386d: zext32 x8
  00386f: add w13, w13, #0x1
  00387a: zext32 x13
  00387c: eor x14, x14, x17
  003880: zext32 x14
  003882: sub w8, w8, #-0x1
  00388d: zext32 x8
  00388f: fsub d1, d1, d0                           ; a64word=0x1e603821
  003894: orr x12, x21, x13, lsl #33                ; a64word=0xaa0d86ac
  003899: orr x13, x15, x16
  00389d: and x15, x10, x1
  0038a1: zext32 x15
  0038a3: and x16, x13, #0x7fffffffffffff00
  0038af: fmov d2, x13                              ; a64word=0x9e6701a2
  0038b4: and x15, x15, #0xff
  0038c0: and w13, w14, #0x1ffff
  0038cc: zext32 x13
  0038ce: orr x8, x21, x8, lsl #33                  ; a64word=0xaa0886a8
  0038d3: orr x12, x15, x12
  0038d7: add w13, w13, #0x1
  0038e2: zext32 x13
  0038e4: b L_30c1

L_38ed:
  0038ed: ldr d2, [x12]                             ; a64word=0xfd400182
  0038f2: eor v2.8b, v2.8b, v8.8b                   ; a64word=0x2e281c42
  0038f7: and x9, x9, #0xff
  003903: orr x8, x9, x8
  003907: fmov d3, x8                               ; a64word=0x9e670103
  00390c: str d2, [x12]                             ; a64word=0xfd000182
  003911: fsub d0, d3, d0                           ; a64word=0x1e603860
  003916: uzp1 v1.8b, v1.8b, v0.8b                  ; a64word=0xe001821
  00391b: fmov x8, d0                               ; a64word=0x9e660008
  003920: orr x8, x8, x21
  003924: zext32 x8
  003926: str s1, [x12, #8]                         ; a64word=0xbd000981
  00392b: strb w8, [x12, #0xc]                      ; a64word=0x39003188
  003930: b L_200f

L_3939:
  003939: mov x8, #0xd3c8
  00394d: zext32 x8
  00394f: movk x8, #0xa9d0, lsl #16
  003954: zext32 x8
  003956: cmp w9, w8                                ; a64word=0x6b08013f
  00395b: b L_52b8

L_3964:
  003964: movk x4, #0x1, lsl #16
  003969: zext32 x4
  00396b: movk x3, #0x1, lsl #16
  003970: zext32 x3
  003972: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  003977: b L_5509

L_3980:
  003980: mov x8, #0x5b98
  003994: zext32 x8
  003996: movk x8, #0xbf1a, lsl #16
  00399b: zext32 x8
  00399d: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0039a2: b L_5509

L_39ab:
  0039ab: sub x0, sp, #-0xa4
  0039b6: add x1, sp, #0xa0
  0039c1: sub x2, sp, #-0x158
  0039cc: bl 0x352c3c                               ; target=0x352c3c ; return_stub=0x6a9bb4 -> L_39dd

L_39dd:
  0039dd: mov x4, #0x8bdd
  0039f1: zext32 x4
  0039f3: mov x3, #0xd96e
  003a07: zext32 x3
  003a09: mov x8, #0x3e91
  003a1d: zext32 x8
  003a1f: mov x9, #0x51a3
  003a33: zext32 x9
  003a35: b L_58e0

L_3a3e:
  003a3e: cmp w9, w8                                ; a64word=0x6b08013f
  003a43: b.ne L_851d

L_3a4d:
  003a4d: mov x8, #0x87b000                         ; .bss+0xc1cd0
  003a61: sub x8, x8, #-0x678

L_3a6c:
  003a6c: ldar w8, [x8]                             ; a64word=0x88dffd08
  003a71: cmp w8, #0x2
  003a7d: zext32 wzr                                ; no-op (wzr)
  003a7f: b L_5a71

L_3a88:
  003a88: mov x8, #0x464
  003a9c: zext32 x8
  003a9e: movk x8, #0x39da, lsl #16
  003aa3: zext32 x8
  003aa5: cmp w9, w8                                ; a64word=0x6b08013f
  003aaa: b.ne L_133f

L_3ab4:
  003ab4: mov x0, #0x7b0000                         ; .data+0x88960
  003ac8: add x0, x0, #0xdc8
  003ad3: bl 0x335254                               ; target=0x335254 ; return_stub=0x6a95bc -> L_3ae4

L_3ae4:
  003ae4: mov x8, #0xa8c9
  003af8: zext32 x8
  003afa: mov x4, #0x8bdd
  003b0e: zext32 x4
  003b10: b L_51d7

L_3b19:
  003b19: mov x8, #0x4f22
  003b2d: zext32 x8
  003b2f: movk x8, #0xec6a, lsl #16
  003b34: zext32 x8
  003b36: cmp w9, w8                                ; a64word=0x6b08013f
  003b3b: b.gt L_537f

L_3b45:
  003b45: mov x8, #0xe641
  003b59: zext32 x8
  003b5b: movk x8, #0xe75c, lsl #16
  003b60: zext32 x8
  003b62: cmp w9, w8                                ; a64word=0x6b08013f
  003b67: b.gt L_403e

L_3b71:
  003b71: mov x8, #0x6a7d
  003b85: zext32 x8
  003b87: movk x8, #0xe69f, lsl #16
  003b8c: zext32 x8
  003b8e: cmp w9, w8                                ; a64word=0x6b08013f
  003b93: b.eq L_44fe

L_3b9d:
  003b9d: mov x8, #0xe2d1
  003bb1: zext32 x8
  003bb3: movk x8, #0xe6dd, lsl #16
  003bb8: zext32 x8
  003bba: cmp w9, w8                                ; a64word=0x6b08013f
  003bbf: b.ne L_5509

L_3bc9:
  003bc9: b L_659b

L_3bd2:
  003bd2: add sp, sp, #0x6a0
  003bdd: ldp x20, x19, [sp, #0x60]
  003bea: ldp x22, x21, [sp, #0x50]
  003bf7: ldp x24, x23, [sp, #0x40]
  003c04: ldp x26, x25, [sp, #0x30]
  003c11: ldp x28, x27, [sp, #0x20]
  003c1e: ldp x29, x30, [sp, #0x10]
  003c2b: ldp d9, d8, [sp], #0x70                   ; a64word=0x6cc723e9
  003c30: ret

L_3c31:
  003c31: ldr w0, [sp, #0x44]                       ; a64word=0xb94047e0
  003c36: ldr x1, [sp, #0x48]                       ; a64word=0xf94027e1
  003c3b: bl 0x291a0c                               ; target=0x291a0c ; return_stub=0x6aa9b4 -> L_3c4c

L_3c4c:
  003c4c: mov x0, xzr
  003c4f: zext32 x0
  003c51: bl 0x352648                               ; target=0x352648 ; return_stub=0x6aa9bc -> L_3c62

L_3c62:
  003c62: bl 0x352d24                               ; target=0x352d24 ; return_stub=0x6aa9c0 -> L_3c73

L_3c73:
  003c73: bl 0x352e74                               ; target=0x352e74 ; return_stub=0x6aa9c4 -> L_2e5b

L_3c8d:
  003c8d: cmp w8, w9                                ; a64word=0x6b09011f
  003c92: b.eq L_7fe0

L_3c9c:
  003c9c: mov x9, #0x2bec
  003cb0: zext32 x9
  003cb2: movk x9, #0xb65b, lsl #16
  003cb7: zext32 x9
  003cb9: cmp w8, w9                                ; a64word=0x6b09011f
  003cbe: b.eq L_78c

L_3cc8:
  003cc8: mov x9, #0xd2d0
  003cdc: zext32 x9
  003cde: movk x9, #0xb78c, lsl #16
  003ce3: zext32 x9
  003ce5: cmp w8, w9                                ; a64word=0x6b09011f
  003cea: b.ne L_8028

L_3cf4:
  003cf4: mov x8, #0x25
  003d08: zext32 x8
  003d0a: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  003d0f: b L_5509

L_3d18:
  003d18: mov x9, #0x9a16
  003d2c: zext32 x9
  003d2e: movk x9, #0xd0cb, lsl #16
  003d33: zext32 x9
  003d35: cmp w8, w9                                ; a64word=0x6b09011f
  003d3a: b L_6c3d

L_3d43:
  003d43: add x0, sp, #0x140
  003d4e: movk x20, #0x1, lsl #16
  003d53: zext32 x20
  003d55: movk x22, #0x1, lsl #16
  003d5a: zext32 x22
  003d5c: movk x23, #0x1, lsl #16
  003d61: zext32 x23
  003d63: str x8, [sp, #0x698]                      ; a64word=0xf9034fe8
  003d68: mov x8, #0x7b0000                         ; .data+0x88960
  003d7c: ldr w8, [x8, #0xc68]                      ; a64word=0xb94c6908
  003d81: ubfx w9, w8, #0x11, #8                    ; a64word=0x53116109
  003d86: and w8, w8, #0x1ffff
  003d92: zext32 x8
  003d94: add w8, w8, #0x1
  003d9f: zext32 x8
  003da1: add w9, w9, #0x37f
  003dac: zext32 x9
  003dae: lsl x21, x9, #0x34                        ; a64word=0xd34c2d35
  003db3: orr x28, x21, x8, lsl #33                 ; a64word=0xaa0886bc
  003db8: bl 0x3525c4                               ; target=0x3525c4 ; return_stub=0x6a7b3c -> L_3dc9

L_3dc9:
  003dc9: add x0, sp, #0x128
  003dd4: bl 0x28502c                               ; target=0x28502c ; return_stub=0x6a7b44 -> L_46e7

L_3dee:
  003dee: cmp w8, w9                                ; a64word=0x6b09011f
  003df3: b.ne L_8028

L_3dfd:
  003dfd: mov x8, #0x14
  003e11: zext32 x8
  003e13: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  003e18: b L_5509

L_3e21:
  003e21: mov x9, #0x49d9
  003e35: zext32 x9
  003e37: movk x9, #0x32c1, lsl #16
  003e3c: zext32 x9
  003e3e: cmp w8, w9                                ; a64word=0x6b09011f
  003e43: b.gt L_2102

L_3e4d:
  003e4d: mov x9, #0xc657
  003e61: zext32 x9
  003e63: movk x9, #0x2be1, lsl #16
  003e68: zext32 x9
  003e6a: cmp w8, w9                                ; a64word=0x6b09011f
  003e6f: b.eq L_5f61

L_3e79:
  003e79: mov x9, #0x53a0
  003e8d: zext32 x9
  003e8f: movk x9, #0x3270, lsl #16
  003e94: zext32 x9
  003e96: cmp w8, w9                                ; a64word=0x6b09011f
  003e9b: b L_5ac4

L_3ea4:
  003ea4: eor x8, x8, x10
  003ea8: zext32 x8
  003eaa: strb w9, [x11, #9]                        ; a64word=0x39002569
  003eaf: mov x9, #0x2
  003ec3: zext32 x9
  003ec5: strb w8, [x11, #0xa]                      ; a64word=0x39002968
  003eca: mov x8, #0x87b000                         ; .bss+0xc1cd0
  003ede: add x8, x8, #0x678
  003ee9: str d0, [x11]                             ; a64word=0xfd000160
  003eee: stlr w9, [x8]                             ; a64word=0x889ffd09
  003ef3: b L_5509

L_3efc:
  003efc: mov x8, #0x9860
  003f10: zext32 x8
  003f12: movk x8, #0x6e35, lsl #16
  003f17: zext32 x8
  003f19: cmp w9, w8                                ; a64word=0x6b08013f
  003f1e: b.gt L_6f95

L_3f28:
  003f28: mov x8, #0xbc74
  003f3c: zext32 x8
  003f3e: movk x8, #0x6955, lsl #16
  003f43: zext32 x8
  003f45: cmp w9, w8                                ; a64word=0x6b08013f
  003f4a: b L_0

L_3f53:
  003f53: and x17, x17, #0xff
  003f5f: movk x9, #0x1, lsl #16
  003f64: zext32 x9
  003f66: eor x11, x0, x11
  003f6a: zext32 x11
  003f6c: fsub d0, d0, d1                           ; a64word=0x1e613800
  003f71: sub w9, w9, #-0x8f6
  003f7c: zext32 x9
  003f7e: fmov d3, x16                              ; a64word=0x9e670203
  003f83: and x10, x10, #0xff
  003f8f: eor x8, x9, x8
  003f93: zext32 x8
  003f95: orr x9, x15, x17
  003f99: and x15, x9, #0x7fffffffffffff00
  003fa5: fmov d4, x9                               ; a64word=0x9e670124
  003faa: and w9, w11, #0x1ffff
  003fb6: zext32 x9
  003fb8: fmov d1, x15                              ; a64word=0x9e6701e1
  003fbd: sub w9, w9, #-0x1
  003fc8: zext32 x9
  003fca: and w8, w8, #0x1ffff
  003fd6: zext32 x8
  003fd8: orr x9, x21, x9, lsl #33                  ; a64word=0xaa0986a9
  003fdd: b L_1d49

L_3fe6:
  003fe6: fmov x9, d2                               ; a64word=0x9e660049
  003feb: strb w8, [x0, #9]                         ; a64word=0x39002408
  003ff0: orr x8, x9, x21
  003ff4: zext32 x8
  003ff6: strb w8, [x0, #0xa]                       ; a64word=0x39002808

L_3ffb:
  003ffb: mov x8, #0x87b000                         ; .bss+0xc1cd0
  00400f: sub x8, x8, #-0x678
  00401a: mov x9, #0x2
  00402e: zext32 x9
  004030: stlr w9, [x8]                             ; a64word=0x889ffd09
  004035: b L_5509

L_403e:
  00403e: mov x8, #0x28f0
  004052: zext32 x8
  004054: movk x8, #0xec40, lsl #16
  004059: zext32 x8
  00405b: cmp w9, w8                                ; a64word=0x6b08013f
  004060: b.ne L_84b3

L_406a:
  00406a: ldr w8, [sp, #0xe4]                       ; a64word=0xb940e7e8
  00406f: mov x9, #0x674d
  004083: zext32 x9
  004085: movk x9, #0xbe8, lsl #16
  00408a: zext32 x9
  00408c: b L_25b

L_4095:
  004095: eor x8, x10, x8
  004099: zext32 x8
  00409b: strb w8, [x9, #0x10]                      ; a64word=0x39004128
  0040a0: mov x8, #0x2
  0040b4: zext32 x8
  0040b6: str q0, [x9]                              ; a64word=0x3d800120
  0040bb: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0040cf: add x9, x9, #0x684
  0040da: stlr w8, [x9]                             ; a64word=0x889ffd28
  0040df: b L_5509

L_40e8:
  0040e8: mov x10, #0x8863
  0040fc: zext32 x10
  0040fe: movk x10, #0xfc78, lsl #16
  004103: zext32 x10
  004105: cmp w9, w10                               ; a64word=0x6b0a013f
  00410a: b.eq L_36e1

L_4114:
  004114: mov x10, #0xd90d
  004128: zext32 x10
  00412a: movk x10, #0xdd, lsl #16
  00412f: zext32 x10
  004131: cmp w9, w10                               ; a64word=0x6b0a013f
  004136: b.eq L_41b0

L_4140:
  004140: b L_758c

L_4149:
  004149: bl 0x352a6c                               ; target=0x352a6c ; return_stub=0x6a9a88 -> L_415a

L_415a:
  00415a: mov x8, #0xdd31
  00416e: zext32 x8
  004170: mov x9, #0xdba9
  004184: zext32 x9
  004186: tst w0, #0x1
  004192: zext32 wzr                                ; no-op (wzr)
  004194: movk x8, #0x3fa2, lsl #16
  004199: zext32 x8
  00419b: movk x9, #0xafe6, lsl #16
  0041a0: zext32 x9
  0041a2: csel w8, w9, w8, ne                       ; a64word=0x1a881128
  0041a7: b L_7884

L_41b0:
  0041b0: sub x0, sp, #-0xf0
  0041bb: bl 0x3525dc                               ; target=0x3525dc ; return_stub=0x6a9aac -> L_41cc

L_41cc:
  0041cc: str x0, [sp, #0x60]                       ; a64word=0xf90033e0

L_41d1:
  0041d1: mov x0, xzr
  0041d4: zext32 x0
  0041d6: mov x1, #0x1
  0041ea: zext32 x1
  0041ec: mov x2, #0x87b000                         ; .bss+0xc1cd0
  004200: add x2, x2, #0x67c

L_420b:
  00420b: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6a9ac4 -> L_59d1

L_4225:
  004225: mov x5, #0x651
  004239: zext32 x5
  00423b: movk x4, #0x1, lsl #16
  004240: zext32 x4
  004242: movk x3, #0x1, lsl #16
  004247: zext32 x3
  004249: tst w0, #0x1
  004255: zext32 wzr                                ; no-op (wzr)
  004257: movk x8, #0x6441, lsl #16
  00425c: zext32 x8
  00425e: movk x9, #0xb65b, lsl #16
  004263: zext32 x9
  004265: b L_631a

L_426e:
  00426e: mov x10, #0xe597
  004282: zext32 x10
  004284: movk x10, #0x9649, lsl #16
  004289: zext32 x10
  00428b: cmp w9, w10                               ; a64word=0x6b0a013f
  004290: b.gt L_4579

L_429a:
  00429a: mov x10, #0x8ca5
  0042ae: zext32 x10
  0042b0: movk x10, #0x93e2, lsl #16
  0042b5: zext32 x10
  0042b7: cmp w9, w10                               ; a64word=0x6b0a013f
  0042bc: b.eq L_4950

L_42c6:
  0042c6: mov x10, #0xdcb4
  0042da: zext32 x10
  0042dc: b L_316

L_42e5:
  0042e5: mov x8, #0xe
  0042f9: zext32 x8
  0042fb: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  004300: b L_5509

L_4309:
  004309: mov x8, #0x48
  00431d: zext32 x8
  00431f: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  004324: b L_5509

L_432d:
  00432d: mov x8, #0x39
  004341: zext32 x8
  004343: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  004348: b L_5509

L_4351:
  004351: mov x8, #0x45
  004365: zext32 x8
  004367: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  00436c: b L_5509

L_4375:
  004375: mov x8, #0x15
  004389: zext32 x8
  00438b: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  004390: b L_5509

L_4399:
  004399: mov x8, #0x2f
  0043ad: zext32 x8
  0043af: b L_77e

L_43b8:
  0043b8: mov x6, #0x45a7
  0043cc: zext32 x6
  0043ce: mov x5, #0x651
  0043e2: zext32 x5
  0043e4: movk x4, #0x1, lsl #16
  0043e9: zext32 x4
  0043eb: movk x3, #0x1, lsl #16
  0043f0: zext32 x3
  0043f2: tst w0, #0x1
  0043fe: zext32 wzr                                ; no-op (wzr)
  004400: movk x8, #0x9de6, lsl #16
  004405: zext32 x8
  004407: movk x9, #0xb63c, lsl #16
  00440c: zext32 x9
  00440e: b L_631a

L_4417:
  004417: mov x8, #0xbe71
  00442b: zext32 x8
  00442d: movk x8, #0x5046, lsl #16
  004432: zext32 x8
  004434: cmp w9, w8                                ; a64word=0x6b08013f
  004439: b.eq L_15e

L_4443:
  004443: mov x8, #0x3f4d
  004457: zext32 x8
  004459: movk x8, #0x51cf, lsl #16
  00445e: zext32 x8
  004460: cmp w9, w8                                ; a64word=0x6b08013f
  004465: b.eq L_81b6

L_446f:
  00446f: b L_613f

L_4478:
  004478: b L_7884

L_4481:
  004481: sub x0, sp, #-0x548
  00448c: add x1, sp, #0xf0
  004497: bl 0x352f60                               ; target=0x352f60 ; return_stub=0x6a9914 -> L_44a8

L_44a8:
  0044a8: mov x8, #0x51b0
  0044bc: zext32 x8
  0044be: mov x9, #0x9a17
  0044d2: zext32 x9
  0044d4: tst w0, #0x1
  0044e0: zext32 wzr                                ; no-op (wzr)
  0044e2: movk x8, #0x97a3, lsl #16
  0044e7: zext32 x8
  0044e9: movk x9, #0xd0cb, lsl #16
  0044ee: zext32 x9
  0044f0: csel w8, w9, w8, ne                       ; a64word=0x1a881128
  0044f5: b L_7884

L_44fe:
  0044fe: add x0, sp, #0xf0
  004509: mov x1, #0x7b0000                         ; .data+0x88960
  00451d: add x1, x1, #0xd40
  004528: mov x2, xzr
  00452b: bl 0x3525d8                               ; target=0x3525d8 ; return_stub=0x6a9944 -> L_2290

L_4545:
  004545: mov x8, #0xda
  004559: zext32 x8
  00455b: eor x8, x10, x8
  00455f: zext32 x8
  004561: strb w9, [x11, #9]                        ; a64word=0x39002569
  004566: strb w8, [x11, #0xa]                      ; a64word=0x39002968
  00456b: str d0, [x11]                             ; a64word=0xfd000160
  004570: b L_3ffb

L_4579:
  004579: mov x10, #0xe598
  00458d: zext32 x10
  00458f: movk x10, #0x9649, lsl #16
  004594: zext32 x10
  004596: cmp w9, w10                               ; a64word=0x6b0a013f
  00459b: b.eq L_49b7

L_45a5:
  0045a5: mov x8, #0xc2af
  0045b9: zext32 x8
  0045bb: movk x8, #0x97de, lsl #16
  0045c0: zext32 x8
  0045c2: cmp w9, w8                                ; a64word=0x6b08013f
  0045c7: b.eq L_61fd

L_45d1:
  0045d1: mov x8, #0xbf55
  0045e5: zext32 x8
  0045e7: movk x8, #0x98dc, lsl #16
  0045ec: zext32 x8
  0045ee: b L_7220

L_45f7:
  0045f7: add x0, x0, #0xd40
  004602: ldrb w9, [x0, #8]                         ; a64word=0x39402009
  004607: ldrb w11, [x0, #9]                        ; a64word=0x3940240b
  00460c: mov x17, #0x6575
  004620: zext32 x17
  004622: and x10, x16, #0x7fffffffffffff00
  00462e: fmov d0, x16                              ; a64word=0x9e670200
  004633: orr w12, w28, #0x1
  00463f: zext32 x12
  004641: fmov d1, x10                              ; a64word=0x9e670141
  004646: and x9, x9, #0xff
  004652: and w11, w11, #0xff
  00465e: zext32 x11
  004660: orr x9, x28, x9
  004664: orr x11, x11, x28
  004668: zext32 x11
  00466a: ldrb w10, [x0, #0xa]                      ; a64word=0x3940280a
  00466f: eor x13, x9, x8
  004673: zext32 x13
  004675: and x14, x16, x9
  004679: zext32 x14
  00467b: eor x15, x11, x8
  00467f: zext32 x15
  004681: b L_47d4

L_468a:
  00468a: and x17, x11, #0x7fffffff00000000
  004696: orr x14, x14, x15
  00469a: fadd d3, d3, d4                           ; a64word=0x1e642863
  00469f: fmov d4, x17                              ; a64word=0x9e670224
  0046a4: fmov x16, d1                              ; a64word=0x9e660030
  0046a9: fmov d1, x11                              ; a64word=0x9e670161
  0046ae: orr x11, x21, x12, lsl #33                ; a64word=0xaa0c86ab
  0046b3: fmov x12, d3                              ; a64word=0x9e66006c
  0046b8: fmov d3, x14                              ; a64word=0x9e6701c3
  0046bd: mov x15, x16
  0046c0: zext32 x15
  0046c2: fsub d1, d1, d4                           ; a64word=0x1e643821
  0046c7: orr x13, x13, x15
  0046cb: mov x12, x12
  0046ce: zext32 x12
  0046d0: fadd d0, d3, d0                           ; a64word=0x1e602860
  0046d5: fmov d3, x13                              ; a64word=0x9e6701a3
  0046da: orr x11, x12, x11
  0046de: b L_214d

L_46e7:
  0046e7: add x0, sp, #0x110
  0046f2: bl 0x3525c8                               ; target=0x3525c8 ; return_stub=0x6a7b4c -> L_4703

L_4703:
  004703: mov x8, #0x73e2
  004717: zext32 x8
  004719: mov x9, #0xe8f7
  00472d: zext32 x9
  00472f: mov x10, #0xb4e4
  004743: zext32 x10
  004745: cmp w19, #0x2
  004751: zext32 wzr                                ; no-op (wzr)
  004753: movk x8, #0xb5a8, lsl #16
  004758: zext32 x8
  00475a: movk x9, #0xfbe2, lsl #16
  00475f: zext32 x9
  004761: movk x10, #0xe070, lsl #16
  004766: zext32 x10
  004768: str w8, [sp, #0x84]                       ; a64word=0xb90087e8
  00476d: mov x4, #0x8bdd
  004781: zext32 x4
  004783: csel w8, w10, w9, lt                      ; a64word=0x1a89b148
  004788: mov x9, #0x9e000                          ; .rodata+0x0
  00479c: mov x3, #0xd96e
  0047b0: zext32 x3
  0047b2: str w8, [sp, #0x5c]                       ; a64word=0xb9005fe8
  0047b7: mov x8, #0x9e000                          ; .rodata+0x0
  0047cb: b L_28b5

L_47d4:
  0047d4: fsub d0, d0, d1                           ; a64word=0x1e613800
  0047d9: fmov d1, x9                               ; a64word=0x9e670121
  0047de: add w13, w13, w16                         ; a64word=0xb1001ad
  0047e3: eor w16, w13, #0x3f
  0047ef: zext32 x16
  0047f1: eor x13, x13, x17
  0047f5: zext32 x13
  0047f7: orr x9, x11, x12
  0047fb: zext32 x9
  0047fd: and w13, w13, #0x1ffff
  004809: zext32 x13
  00480b: and x17, x12, x11
  00480f: zext32 x17
  004811: and w16, w16, #0x1ffff
  00481d: zext32 x16
  00481f: add w11, w15, w12                         ; a64word=0xb0c01eb
  004824: sub w13, w13, #-0x1
  00482f: zext32 x13
  004831: sub w12, w16, #-0x1
  00483c: zext32 x12
  00483e: fadd d0, d1, d0                           ; a64word=0x1e602820
  004843: orr x13, x21, x13, lsl #33                ; a64word=0xaa0d86ad
  004848: orr x12, x21, x12, lsl #33                ; a64word=0xaa0c86ac
  00484d: and x14, x14, #0xff
  004859: b L_6512

L_4862:
  004862: mov x8, #0x776
  004876: zext32 x8
  004878: movk x8, #0x5f56, lsl #16
  00487d: zext32 x8
  00487f: cmp w9, w8                                ; a64word=0x6b08013f
  004884: b.eq L_5cdc

L_488e:
  00488e: mov x8, #0x19f3
  0048a2: zext32 x8
  0048a4: movk x8, #0x6125, lsl #16
  0048a9: zext32 x8
  0048ab: cmp w9, w8                                ; a64word=0x6b08013f
  0048b0: b.ne L_5509

L_48ba:
  0048ba: add x0, sp, #0xc8
  0048c5: bl 0x352610                               ; target=0x352610 ; return_stub=0x6a90ec -> L_48d6

L_48d6:
  0048d6: str x0, [sp, #0x68]                       ; a64word=0xf90037e0
  0048db: b L_41d1

L_48e4:
  0048e4: mov x8, #0x87b000                         ; .bss+0xc1cd0
  0048f8: add x8, x8, #0x67c
  004903: b L_3a6c

L_490c:
  00490c: mov x8, #0x9827
  004920: zext32 x8
  004922: b L_188

L_492b:
  00492b: tst w0, #0x1
  004937: zext32 wzr                                ; no-op (wzr)
  004939: movk x8, #0x34e9, lsl #16
  00493e: zext32 x8
  004940: movk x9, #0xa493, lsl #16
  004945: zext32 x9
  004947: b L_631a

L_4950:
  004950: bl 0x333ae4                               ; target=0x333ae4 ; return_stub=0x6a9718 -> L_4961

L_4961:
  004961: mov x8, #0xdd64
  004975: zext32 x8
  004977: mov x9, #0x822
  00498b: zext32 x9
  00498d: tst w0, #0x1
  004999: zext32 wzr                                ; no-op (wzr)
  00499b: movk x8, #0x685f, lsl #16
  0049a0: zext32 x8
  0049a2: movk x9, #0xe7c3, lsl #16
  0049a7: zext32 x9
  0049a9: csel w8, w9, w8, ne                       ; a64word=0x1a881128
  0049ae: b L_7884

L_49b7:
  0049b7: mov x13, #0x7b0000                        ; .data+0x88960
  0049cb: add x13, x13, #0xdb8
  0049d6: mov x11, #0xb555
  0049ea: zext32 x11
  0049ec: ldrb w9, [x13, #0xc]                      ; a64word=0x394031a9
  0049f1: b L_f49

L_49fa:
  0049fa: cmp w9, w8                                ; a64word=0x6b08013f
  0049ff: b.gt L_7b71

L_4a09:
  004a09: mov x8, #0xf921
  004a1d: zext32 x8
  004a1f: movk x8, #0x2ed5, lsl #16
  004a24: zext32 x8
  004a26: cmp w9, w8                                ; a64word=0x6b08013f
  004a2b: b.gt L_2f0

L_4a35:
  004a35: mov x8, #0x6112
  004a49: zext32 x8
  004a4b: movk x8, #0x2b46, lsl #16
  004a50: zext32 x8
  004a52: cmp w9, w8                                ; a64word=0x6b08013f
  004a57: b.eq L_2bb5

L_4a61:
  004a61: mov x8, #0x8664
  004a75: zext32 x8
  004a77: movk x8, #0x2ed0, lsl #16
  004a7c: zext32 x8
  004a7e: cmp w9, w8                                ; a64word=0x6b08013f
  004a83: b.ne L_5509

L_4a8d:
  004a8d: mov x9, #0x7b0000                         ; .data+0x88960
  004aa1: sub x9, x9, #-0xdb8
  004aac: b L_3459

L_4ab5:
  004ab5: b.ne L_5509

L_4abf:
  004abf: mov x8, #0x7991
  004ad3: zext32 x8
  004ad5: movk x8, #0xc6ab, lsl #16
  004ada: zext32 x8
  004adc: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  004ae1: b L_5509

L_4aea:
  004aea: mov x10, #0x8ca4
  004afe: zext32 x10
  004b00: movk x10, #0x93e2, lsl #16
  004b05: zext32 x10
  004b07: cmp w9, w10                               ; a64word=0x6b0a013f
  004b0c: b.gt L_426e

L_4b16:
  004b16: mov x10, #0x8739
  004b2a: zext32 x10
  004b2c: movk x10, #0x8bd4, lsl #16
  004b31: zext32 x10
  004b33: cmp w9, w10                               ; a64word=0x6b0a013f
  004b38: b.le L_76f9

L_4b42:
  004b42: mov x10, #0x4875
  004b56: zext32 x10
  004b58: movk x10, #0x8e5a, lsl #16
  004b5d: zext32 x10
  004b5f: cmp w9, w10                               ; a64word=0x6b0a013f
  004b64: b L_55fb

L_4b6d:
  004b6d: movk x3, #0x1, lsl #16
  004b72: zext32 x3
  004b74: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  004b79: b L_5509

L_4b82:
  004b82: ldr x0, [sp, #0x78]                       ; a64word=0xf9403fe0
  004b87: add x2, sp, #0xa0
  004b92: mov x1, #0x7b0000                         ; .data+0x88960
  004ba6: sub x1, x1, #-0xdb8
  004bb1: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6a9b64 -> L_4bc2

L_4bc2:
  004bc2: mov x8, #0xb9ed
  004bd6: zext32 x8
  004bd8: mov x4, #0x8bdd
  004bec: zext32 x4
  004bee: mov x3, #0xd96e
  004c02: zext32 x3
  004c04: movk x8, #0xc432, lsl #16
  004c09: zext32 x8
  004c0b: mov x30, #0x292d
  004c1f: zext32 x30
  004c21: mov x7, #0xa38c
  004c35: zext32 x7
  004c37: mov x6, #0x45a7
  004c4b: zext32 x6
  004c4d: mov x5, #0x651
  004c61: zext32 x5
  004c63: b L_3964

L_4c6c:
  004c6c: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6a9dc8 -> L_4c7d

L_4c7d:
  004c7d: cmp w0, #0x0
  004c89: zext32 wzr                                ; no-op (wzr)
  004c8b: cset w8, eq                               ; a64word=0x1a9f17e8
  004c90: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  004c95: b L_7889

L_4c9e:
  004c9e: ldr w8, [sp, #0x84]                       ; a64word=0xb94087e8
  004ca3: mov x9, #0xb4e3
  004cb7: zext32 x9
  004cb9: movk x9, #0xe070, lsl #16
  004cbe: zext32 x9
  004cc0: cmp w8, w9                                ; a64word=0x6b09011f
  004cc5: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  004cca: b.le L_14d3

L_4cd4:
  004cd4: mov x9, #0xc656
  004ce8: zext32 x9
  004cea: movk x9, #0x2be1, lsl #16
  004cef: zext32 x9
  004cf1: cmp w8, w9                                ; a64word=0x6b09011f
  004cf6: b.le L_2cdd

L_4d00:
  004d00: mov x9, #0xdd30
  004d14: zext32 x9
  004d16: b L_835f

L_4d1f:
  004d1f: mov x9, #0x6e9d
  004d33: zext32 x9
  004d35: movk x9, #0x12db, lsl #16
  004d3a: zext32 x9
  004d3c: cmp w8, #0x0
  004d48: zext32 wzr                                ; no-op (wzr)
  004d4a: mov x8, #0xcc87
  004d5e: zext32 x8
  004d60: movk x8, #0x3306, lsl #16
  004d65: zext32 x8
  004d67: b L_286

L_4d70:
  004d70: mov x8, #0x3bd8
  004d84: zext32 x8
  004d86: movk x8, #0x7fbe, lsl #16
  004d8b: zext32 x8
  004d8d: cmp w9, w8                                ; a64word=0x6b08013f
  004d92: b.eq L_23ad

L_4d9c:
  004d9c: mov x8, #0x46f8
  004db0: zext32 x8
  004db2: movk x8, #0x7fbe, lsl #16
  004db7: zext32 x8
  004db9: cmp w9, w8                                ; a64word=0x6b08013f
  004dbe: b.ne L_5509

L_4dc8:
  004dc8: mov x8, #0x2deb
  004ddc: zext32 x8
  004dde: movk x8, #0xc79c, lsl #16
  004de3: zext32 x8
  004de5: b L_36d3

L_4dee:
  004dee: cmp w8, w9                                ; a64word=0x6b09011f
  004df3: b.eq L_4351

L_4dfd:
  004dfd: mov x9, #0xdd64
  004e11: zext32 x9
  004e13: movk x9, #0x685f, lsl #16
  004e18: zext32 x9
  004e1a: cmp w8, w9                                ; a64word=0x6b09011f
  004e1f: b.ne L_8028

L_4e29:
  004e29: mov x8, #0x30
  004e3d: zext32 x8
  004e3f: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  004e44: b L_5509

L_4e4d:
  004e4d: mov x9, #0xc2fd
  004e61: zext32 x9
  004e63: movk x9, #0x9818, lsl #16
  004e68: zext32 x9
  004e6a: cmp w8, w9                                ; a64word=0x6b09011f
  004e6f: b.eq L_7f8

L_4e79:
  004e79: mov x9, #0x693f
  004e8d: zext32 x9
  004e8f: movk x9, #0x9a0d, lsl #16
  004e94: zext32 x9
  004e96: cmp w8, w9                                ; a64word=0x6b09011f
  004e9b: b L_1195

L_4ea4:
  004ea4: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6a9888 -> L_4eb5

L_4eb5:
  004eb5: mov x8, #0x89f4
  004ec9: zext32 x8
  004ecb: mov x4, #0x8bdd
  004edf: zext32 x4
  004ee1: mov x3, #0xd96e
  004ef5: zext32 x3
  004ef7: movk x8, #0x9de6, lsl #16
  004efc: zext32 x8
  004efe: mov x30, #0x292d
  004f12: zext32 x30
  004f14: mov x7, #0xa38c
  004f28: zext32 x7
  004f2a: mov x6, #0x45a7
  004f3e: zext32 x6
  004f40: mov x5, #0x651
  004f54: zext32 x5
  004f56: movk x4, #0x1, lsl #16
  004f5b: zext32 x4
  004f5d: movk x3, #0x1, lsl #16
  004f62: zext32 x3
  004f64: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  004f69: b L_5509

L_4f72:
  004f72: mov x8, #0x87b000                         ; .bss+0xc1cd0
  004f86: add x8, x8, #0x688
  004f91: b L_3a6c

L_4fa3:
  004fa3: b L_5509

L_4fac:
  004fac: mov x9, #0x58f6
  004fc0: zext32 x9
  004fc2: movk x9, #0xc7dc, lsl #16
  004fc7: zext32 x9
  004fc9: cmp w8, w9                                ; a64word=0x6b09011f
  004fce: b.gt L_1aab

L_4fd8:
  004fd8: mov x9, #0x7991
  004fec: zext32 x9
  004fee: movk x9, #0xc6ab, lsl #16
  004ff3: zext32 x9
  004ff5: cmp w8, w9                                ; a64word=0x6b09011f
  004ffa: b.eq L_89c8

L_5004:
  005004: mov x9, #0x2deb
  005018: zext32 x9
  00501a: movk x9, #0xc79c, lsl #16
  00501f: zext32 x9
  005021: cmp w8, w9                                ; a64word=0x6b09011f
  005026: b.ne L_8028

L_5030:
  005030: mov x8, #0x47
  005044: zext32 x8
  005046: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  00504b: b L_5509

L_505d:
  00505d: movk x8, #0xcd90, lsl #16
  005062: zext32 x8
  005064: movk x3, #0x1, lsl #16
  005069: zext32 x3
  00506b: movk x4, #0x1, lsl #16
  005070: zext32 x4
  005072: cmp w9, w8                                ; a64word=0x6b08013f
  005077: mov x5, #0x651
  00508b: zext32 x5
  00508d: mov x6, #0x45a7
  0050a1: zext32 x6
  0050a3: mov x7, #0xa38c
  0050b7: zext32 x7
  0050b9: mov x30, #0x292d
  0050cd: zext32 x30
  0050cf: b.ne L_5509

L_50d9:
  0050d9: add x0, sp, #0x158
  0050e4: bl 0x3526ac                               ; target=0x3526ac ; return_stub=0x6a8ab0 -> L_50f5

L_50f5:
  0050f5: sub x0, sp, #-0x88
  005100: bl 0x3526b0                               ; target=0x3526b0 ; return_stub=0x6a8ab8 -> L_5111

L_5111:
  005111: mov x8, #0x3e91
  005125: zext32 x8
  005127: mov x4, #0x8bdd
  00513b: zext32 x4
  00513d: mov x3, #0xd96e
  005151: zext32 x3
  005153: b L_e77

L_515c:
  00515c: fmov d1, x12                              ; a64word=0x9e670181
  005161: fsub d0, d0, d1                           ; a64word=0x1e613800
  005166: fmov d1, x8                               ; a64word=0x9e670101
  00516b: add w8, w9, w11                           ; a64word=0xb0b0128
  005170: mov x9, #0x6436
  005184: zext32 x9
  005186: eor x8, x8, x9
  00518a: zext32 x8
  00518c: and w8, w8, #0x1ffff
  005198: zext32 x8
  00519a: fsub d1, d1, d0                           ; a64word=0x1e603821
  00519f: sub w8, w8, #-0x1
  0051aa: zext32 x8
  0051ac: orr x8, x21, x8, lsl #33                  ; a64word=0xaa0886a8
  0051b1: fmov x9, d1                               ; a64word=0x9e660029
  0051b6: mov x9, x9
  0051b9: zext32 x9
  0051bb: orr x8, x9, x8
  0051bf: fmov d1, x8                               ; a64word=0x9e670101
  0051c4: fsub d0, d1, d0                           ; a64word=0x1e603820
  0051c9: fmov x8, d0                               ; a64word=0x9e660008
  0051ce: b L_8a2f

L_51d7:
  0051d7: mov x3, #0xd96e
  0051eb: zext32 x3
  0051ed: movk x8, #0x6441, lsl #16
  0051f2: zext32 x8
  0051f4: mov x30, #0x292d
  005208: zext32 x30
  00520a: mov x7, #0xa38c
  00521e: zext32 x7
  005220: mov x6, #0x45a7
  005234: zext32 x6
  005236: mov x5, #0x651
  00524a: zext32 x5
  00524c: movk x4, #0x1, lsl #16
  005251: zext32 x4
  005253: movk x3, #0x1, lsl #16
  005258: zext32 x3
  00525a: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  00525f: b L_5509

L_5268:
  005268: mov x8, #0x6167
  00527c: zext32 x8
  00527e: movk x8, #0x2707, lsl #16
  005283: zext32 x8
  005285: cmp w9, w8                                ; a64word=0x6b08013f
  00528a: b.ne L_1374

L_5294:
  005294: mov x0, xzr
  005297: zext32 x0
  005299: mov x1, #0x1
  0052ad: zext32 x1
  0052af: b L_6dfb

L_52b8:
  0052b8: b.gt L_540c

L_52c2:
  0052c2: mov x8, #0x770d
  0052d6: zext32 x8
  0052d8: movk x8, #0x9c28, lsl #16
  0052dd: zext32 x8
  0052df: cmp w9, w8                                ; a64word=0x6b08013f
  0052e4: b.eq L_2a3e

L_52ee:
  0052ee: mov x8, #0xdcc1
  005302: zext32 x8
  005304: movk x8, #0xa3bc, lsl #16
  005309: zext32 x8
  00530b: cmp w9, w8                                ; a64word=0x6b08013f
  005310: b.eq L_2224

L_531a:
  00531a: mov x8, #0xa420
  00532e: zext32 x8
  005330: movk x8, #0xa716, lsl #16
  005335: zext32 x8
  005337: cmp w9, w8                                ; a64word=0x6b08013f
  00533c: b.ne L_5509

L_5346:
  005346: ldr w8, [sp, #0xc0]                       ; a64word=0xb940c3e8
  00534b: mov x9, #0xdf05
  00535f: zext32 x9
  005361: movk x9, #0x86e4, lsl #16
  005366: zext32 x9
  005368: b L_172b

L_5371:
  005371: str w8, [sp, #0x84]                       ; a64word=0xb90087e8
  005376: b L_5509

L_537f:
  00537f: mov x8, #0x4f23
  005393: zext32 x8
  005395: movk x8, #0xec6a, lsl #16
  00539a: zext32 x8
  00539c: cmp w9, w8                                ; a64word=0x6b08013f
  0053a1: b.eq L_3a4d

L_53ab:
  0053ab: mov x8, #0x1deb
  0053bf: zext32 x8
  0053c1: movk x8, #0xee6f, lsl #16
  0053c6: zext32 x8
  0053c8: cmp w9, w8                                ; a64word=0x6b08013f
  0053cd: b.eq L_21c5

L_53d7:
  0053d7: mov x8, #0xd5f8
  0053eb: zext32 x8
  0053ed: movk x8, #0xf041, lsl #16
  0053f2: zext32 x8
  0053f4: cmp w9, w8                                ; a64word=0x6b08013f
  0053f9: b.eq L_48e4

L_5403:
  005403: b L_5509

L_540c:
  00540c: mov x8, #0xd3c9
  005420: zext32 x8
  005422: b L_6a98

L_542b:
  00542b: mov x8, #0x1f
  00543f: zext32 x8
  005441: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  005446: b L_5509

L_544f:
  00544f: mov x9, #0xdd31
  005463: zext32 x9
  005465: movk x9, #0x3fa2, lsl #16
  00546a: zext32 x9
  00546c: cmp w8, w9                                ; a64word=0x6b09011f
  005471: b.eq L_432d

L_547b:
  00547b: mov x9, #0xffbf
  00548f: zext32 x9
  005491: movk x9, #0x40f2, lsl #16
  005496: zext32 x9
  005498: cmp w8, w9                                ; a64word=0x6b09011f
  00549d: b.ne L_8028

L_54a7:
  0054a7: mov x8, #0x44
  0054bb: zext32 x8
  0054bd: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0054c2: b L_5509

L_54cb:
  0054cb: mov x9, #0xa8c9
  0054df: zext32 x9
  0054e1: movk x9, #0x6441, lsl #16
  0054e6: zext32 x9
  0054e8: b L_4dee

L_54f1:
  0054f1: str q0, [sp, #0x30]                       ; a64word=0x3d800fe0
  0054f6: str w8, [sp, #0x1c]                       ; a64word=0xb9001fe8
  0054fb: b L_5509

L_5504:
  005504: str w9, [sp, #0x54]                       ; a64word=0xb90057e9

L_5509:
  005509: ldrsw x10, [sp, #0x54]                    ; a64word=0xb98057ea
  00550e: lsr x8, x28, #0x21                        ; a64word=0xd361ff88
  005513: orr w9, w28, #0x1
  00551f: zext32 x9
  005521: add w16, w20, #0x6b9
  00552c: zext32 x16
  00552e: orr x11, x10, x28
  005532: zext32 x11
  005534: ldr w10, [x26, x10, lsl #2]               ; a64word=0xb86a7b4a
  005539: eor x12, x8, x11
  00553d: zext32 x12
  00553f: and x15, x11, x9
  005543: zext32 x15
  005545: add w13, w12, w9                          ; a64word=0xb09018d
  00554a: eor x9, x9, x11
  00554e: zext32 x9
  005550: cmp w10, #0x32a
  00555c: zext32 wzr                                ; no-op (wzr)
  00555e: eor x14, x13, x29
  005562: zext32 x14
  005564: b L_6652

L_556d:
  00556d: sub x12, x12, #-0xdb8
  005578: orr x10, x28, #0x3e
  005584: ldrb w9, [x12, #0xc]                      ; a64word=0x39403189
  005589: and x11, x10, #0x7fffffffffffff00
  005595: fmov d1, x10                              ; a64word=0x9e670141
  00559a: fmov d0, x11                              ; a64word=0x9e670160
  00559f: mov x11, #0xc651
  0055b3: zext32 x11
  0055b5: and x9, x9, #0xff
  0055c1: orr x9, x9, x28
  0055c5: eor x8, x9, x8
  0055c9: zext32 x8
  0055cb: fsub d0, d1, d0                           ; a64word=0x1e603820
  0055d0: fmov d1, x9                               ; a64word=0x9e670121
  0055d5: add w8, w8, w10                           ; a64word=0xb0a0108
  0055da: and x10, x10, x9
  0055de: zext32 x10
  0055e0: eor x11, x8, x11
  0055e4: zext32 x11
  0055e6: and x10, x10, #0xff
  0055f2: b L_7bd2

L_55fb:
  0055fb: b.le L_3737

L_5605:
  005605: mov x8, #0x4876
  005619: zext32 x8
  00561b: movk x8, #0x8e5a, lsl #16
  005620: zext32 x8
  005622: cmp w9, w8                                ; a64word=0x6b08013f
  005627: b.eq L_1036

L_5631:
  005631: mov x8, #0x2e28
  005645: zext32 x8
  005647: movk x8, #0x928a, lsl #16
  00564c: zext32 x8
  00564e: cmp w9, w8                                ; a64word=0x6b08013f
  005653: b.eq L_61fd

L_565d:
  00565d: b L_5509

L_5666:
  005666: mov x8, #0x6111
  00567a: zext32 x8
  00567c: movk x8, #0x2b46, lsl #16
  005681: zext32 x8
  005683: cmp w9, w8                                ; a64word=0x6b08013f
  005688: b.le L_7f12

L_5692:
  005692: mov x8, #0x463
  0056a6: zext32 x8
  0056a8: movk x8, #0x39da, lsl #16
  0056ad: zext32 x8
  0056af: b L_49fa

L_56b8:
  0056b8: b.le L_3efc

L_56c2:
  0056c2: mov x8, #0x3d3d
  0056d6: zext32 x8
  0056d8: movk x8, #0x7cfd, lsl #16
  0056dd: zext32 x8
  0056df: cmp w9, w8                                ; a64word=0x6b08013f
  0056e4: b.le L_490c

L_56ee:
  0056ee: mov x8, #0x3bd7
  005702: zext32 x8
  005704: movk x8, #0x7fbe, lsl #16
  005709: zext32 x8
  00570b: cmp w9, w8                                ; a64word=0x6b08013f
  005710: b.gt L_4d70

L_571a:
  00571a: mov x8, #0x3d3e
  00572e: zext32 x8
  005730: movk x8, #0x7cfd, lsl #16
  005735: zext32 x8
  005737: cmp w9, w8                                ; a64word=0x6b08013f
  00573c: b.eq L_3a4d

L_5746:
  005746: mov x8, #0xf5a3
  00575a: zext32 x8
  00575c: movk x8, #0x7d9e, lsl #16
  005761: zext32 x8
  005763: cmp w9, w8                                ; a64word=0x6b08013f
  005768: b L_4ab5

L_5771:
  005771: movk x9, #0x9a1a, lsl #16
  005776: zext32 x9
  005778: cmp w8, w9                                ; a64word=0x6b09011f
  00577d: b.le L_4e4d

L_5787:
  005787: mov x9, #0x284
  00579b: zext32 x9
  00579d: movk x9, #0x9a1a, lsl #16
  0057a2: zext32 x9
  0057a4: cmp w8, w9                                ; a64word=0x6b09011f
  0057a9: b.eq L_8d9

L_57b3:
  0057b3: mov x9, #0x89f4
  0057c7: zext32 x9
  0057c9: movk x9, #0x9de6, lsl #16
  0057ce: zext32 x9
  0057d0: cmp w8, w9                                ; a64word=0x6b09011f
  0057d5: b.eq L_4375

L_57df:
  0057df: mov x9, #0x51a3
  0057f3: zext32 x9
  0057f5: movk x9, #0x9f62, lsl #16
  0057fa: zext32 x9
  0057fc: cmp w8, w9                                ; a64word=0x6b09011f
  005801: b.ne L_8028

L_580b:
  00580b: mov x8, #0x35
  00581f: zext32 x8
  005821: b L_2ccf

L_582a:
  00582a: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  00582f: b L_5509

L_5838:
  005838: mov x9, #0xa2a8
  00584c: zext32 x9
  00584e: movk x9, #0xad51, lsl #16
  005853: zext32 x9
  005855: cmp w8, w9                                ; a64word=0x6b09011f
  00585a: b.gt L_31d7

L_5864:
  005864: mov x9, #0x54d6
  005878: zext32 x9
  00587a: movk x9, #0xa493, lsl #16
  00587f: zext32 x9
  005881: cmp w8, w9                                ; a64word=0x6b09011f
  005886: b.eq L_89a4

L_5890:
  005890: mov x9, #0xfc0d
  0058a4: zext32 x9
  0058a6: movk x9, #0xa778, lsl #16
  0058ab: zext32 x9
  0058ad: cmp w8, w9                                ; a64word=0x6b09011f
  0058b2: b.ne L_8028

L_58bc:
  0058bc: mov x8, #0x1e
  0058d0: zext32 x8
  0058d2: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0058d7: b L_4fa3

L_58e0:
  0058e0: mov x30, #0x292d
  0058f4: zext32 x30
  0058f6: mov x7, #0xa38c
  00590a: zext32 x7
  00590c: mov x6, #0x45a7
  005920: zext32 x6
  005922: mov x5, #0x651
  005936: zext32 x5
  005938: movk x4, #0x1, lsl #16
  00593d: zext32 x4
  00593f: movk x3, #0x1, lsl #16
  005944: zext32 x3
  005946: tst w0, #0x1
  005952: zext32 wzr                                ; no-op (wzr)
  005954: movk x8, #0xd8e, lsl #16
  005959: zext32 x8
  00595b: movk x9, #0x9f62, lsl #16
  005960: zext32 x9
  005962: b L_631a

L_596b:
  00596b: sub x0, sp, #-0x140
  005976: bl 0x352ee4                               ; target=0x352ee4 ; return_stub=0x6a9bf4 -> L_5987

L_5987:
  005987: mov x8, #0x9194
  00599b: zext32 x8
  00599d: mov x9, #0xae
  0059b1: zext32 x9
  0059b3: tst w0, #0x1
  0059bf: zext32 wzr                                ; no-op (wzr)
  0059c1: movk x8, #0xc381, lsl #16
  0059c6: zext32 x8
  0059c8: b L_1576

L_59d1:
  0059d1: mov x4, #0x8bdd
  0059e5: zext32 x4
  0059e7: mov x3, #0xd96e
  0059fb: zext32 x3
  0059fd: mov x30, #0x292d
  005a11: zext32 x30
  005a13: mov x7, #0xa38c
  005a27: zext32 x7
  005a29: mov x6, #0x45a7
  005a3d: zext32 x6
  005a3f: mov x5, #0x651
  005a53: zext32 x5
  005a55: movk x4, #0x1, lsl #16
  005a5a: zext32 x4
  005a5c: movk x3, #0x1, lsl #16
  005a61: zext32 x3
  005a63: cmp w0, #0x0
  005a6f: zext32 wzr                                ; no-op (wzr)

L_5a71:
  005a71: cset w8, eq                               ; a64word=0x1a9f17e8
  005a76: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  005a7b: b L_5509

L_5a84:
  005a84: sub x0, sp, #-0x140
  005a8f: bl 0x352644                               ; target=0x352644 ; return_stub=0x6a9afc -> L_5aa0

L_5aa0:
  005aa0: mov x0, xzr
  005aa3: zext32 x0
  005aa5: mov x1, #0x1
  005ab9: zext32 x1
  005abb: b L_7d4d

L_5ac4:
  005ac4: b.ne L_8028

L_5ace:
  005ace: mov x8, #0x20
  005ae2: zext32 x8
  005ae4: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  005ae9: b L_5509

L_5af2:
  005af2: mov x9, #0x6c8
  005b06: zext32 x9
  005b08: movk x9, #0x9174, lsl #16
  005b0d: zext32 x9
  005b0f: cmp w8, w9                                ; a64word=0x6b09011f
  005b14: b.gt L_29c2

L_5b1e:
  005b1e: mov x9, #0xdf05
  005b32: zext32 x9
  005b34: movk x9, #0x86e4, lsl #16
  005b39: zext32 x9
  005b3b: cmp w8, w9                                ; a64word=0x6b09011f
  005b40: b.eq L_895c

L_5b4a:
  005b4a: mov x9, #0x5990
  005b5e: zext32 x9
  005b60: movk x9, #0x8a22, lsl #16
  005b65: zext32 x9
  005b67: cmp w8, w9                                ; a64word=0x6b09011f
  005b6c: b.ne L_8028

L_5b76:
  005b76: b L_3392

L_5b7f:
  005b7f: mov x8, #0xf5ac
  005b93: zext32 x8
  005b95: movk x8, #0x42aa, lsl #16
  005b9a: zext32 x8
  005b9c: cmp w9, w8                                ; a64word=0x6b08013f
  005ba1: b.ne L_5509

L_5bab:
  005bab: add x0, sp, #0x88
  005bb6: bl 0x352698                               ; target=0x352698 ; return_stub=0x6a899c -> L_5bc7

L_5bc7:
  005bc7: mov x4, #0x8bdd
  005bdb: zext32 x4
  005bdd: mov x3, #0xd96e
  005bf1: zext32 x3
  005bf3: mov x30, #0x292d
  005c07: zext32 x30
  005c09: mov x7, #0xa38c
  005c1d: zext32 x7
  005c1f: mov x6, #0x45a7
  005c33: zext32 x6
  005c35: mov x5, #0x651
  005c49: zext32 x5
  005c4b: movk x4, #0x1, lsl #16
  005c50: zext32 x4
  005c52: movk x3, #0x1, lsl #16
  005c57: zext32 x3
  005c59: b L_370c

L_5c62:
  005c62: mov x8, #0x2541
  005c76: zext32 x8
  005c78: b L_828c

L_5c81:
  005c81: mov x9, #0x53a0
  005c95: zext32 x9
  005c97: movk x9, #0x3270, lsl #16
  005c9c: zext32 x9
  005c9e: cmp w8, #0x0
  005caa: zext32 wzr                                ; no-op (wzr)
  005cac: mov x8, #0xd0bd
  005cc0: zext32 x8
  005cc2: movk x8, #0x1c5c, lsl #16
  005cc7: zext32 x8
  005cc9: csel w8, w9, w8, gt                       ; a64word=0x1a88c128
  005cce: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  005cd3: b L_5509

L_5cdc:
  005cdc: mov x8, #0x420e
  005cf0: zext32 x8
  005cf2: movk x8, #0x3348, lsl #16
  005cf7: zext32 x8
  005cf9: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  005cfe: b L_5509

L_5d07:
  005d07: mov x0, xzr
  005d0a: zext32 x0
  005d0c: mov x1, #0x1
  005d20: zext32 x1
  005d22: mov x2, #0x87b000                         ; .bss+0xc1cd0
  005d36: sub x2, x2, #-0x678
  005d41: b L_4c6c

L_5d4a:
  005d4a: cmp w9, w8                                ; a64word=0x6b08013f
  005d4f: b.gt L_2d90

L_5d59:
  005d59: mov x8, #0x384f
  005d6d: zext32 x8
  005d6f: movk x8, #0xf6ad, lsl #16
  005d74: zext32 x8
  005d76: cmp w9, w8                                ; a64word=0x6b08013f
  005d7b: b.eq L_3980

L_5d85:
  005d85: mov x8, #0xa9d9
  005d99: zext32 x8
  005d9b: movk x8, #0xfaa8, lsl #16
  005da0: zext32 x8
  005da2: cmp w9, w8                                ; a64word=0x6b08013f
  005da7: b.ne L_5509

L_5db1:
  005db1: add x0, sp, #0xa8
  005dbc: bl 0x352658                               ; target=0x352658 ; return_stub=0x6a8334 -> L_5dcd

L_5dcd:
  005dcd: mov x4, #0x8bdd
  005de1: zext32 x4
  005de3: mov x3, #0xd96e
  005df7: zext32 x3
  005df9: mov x30, #0x292d
  005e0d: zext32 x30
  005e0f: mov x7, #0xa38c
  005e23: zext32 x7
  005e25: b L_25b1

L_5e2e:
  005e2e: cmp w10, #0x202
  005e3a: zext32 wzr                                ; no-op (wzr)
  005e3c: b.ne L_5509

L_5e46:
  005e46: ldr w8, [sp, #0x58]                       ; a64word=0xb9405be8
  005e4b: cmp w8, #0x1
  005e57: zext32 wzr                                ; no-op (wzr)
  005e59: b.ne L_8a48

L_5e63:
  005e63: str w9, [sp, #0x54]                       ; a64word=0xb90057e9
  005e68: b L_5509

L_5e71:
  005e71: cmp w10, #0x32a
  005e7d: zext32 wzr                                ; no-op (wzr)
  005e7f: b.eq L_c05

L_5e89:
  005e89: cmp w10, #0x77f
  005e95: zext32 wzr                                ; no-op (wzr)
  005e97: b.ne L_5509

L_5ea1:
  005ea1: mov x10, #0x3bf0
  005eb5: zext32 x10
  005eb7: movk x10, #0xf26d, lsl #16
  005ebc: zext32 x10
  005ebe: cmp w9, w10                               ; a64word=0x6b0a013f
  005ec3: b.gt L_8a56

L_5ecd:
  005ecd: mov x10, #0x64cc
  005ee1: zext32 x10
  005ee3: b L_66d4

L_5eec:
  005eec: b L_5509

L_5ef5:
  005ef5: mov x8, #0x43
  005f09: zext32 x8
  005f0b: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  005f10: b L_5509

L_5f19:
  005f19: mov x8, #0x9
  005f2d: zext32 x8
  005f2f: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  005f34: b L_5509

L_5f3d:
  005f3d: mov x8, #0x2d
  005f51: zext32 x8
  005f53: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  005f58: b L_5509

L_5f61:
  005f61: mov x8, #0x1a
  005f75: zext32 x8
  005f77: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  005f7c: b L_5509

L_5f85:
  005f85: mov x8, #0x37
  005f99: zext32 x8
  005f9b: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  005fa0: b L_5509

L_5fb2:
  005fb2: mov x8, #0x5b98
  005fc6: zext32 x8
  005fc8: mov x9, #0xa984
  005fdc: zext32 x9
  005fde: mov x30, #0x292d
  005ff2: zext32 x30
  005ff4: mov x7, #0xa38c
  006008: zext32 x7
  00600a: mov x6, #0x45a7
  00601e: zext32 x6
  006020: mov x5, #0x651
  006034: zext32 x5
  006036: movk x4, #0x1, lsl #16
  00603b: zext32 x4
  00603d: movk x3, #0x1, lsl #16
  006042: zext32 x3
  006044: tst w0, #0x1
  006050: zext32 wzr                                ; no-op (wzr)
  006052: movk x8, #0xbf1a, lsl #16
  006057: zext32 x8
  006059: movk x9, #0x2303, lsl #16
  00605e: zext32 x9
  006060: b L_631a

L_6069:
  006069: mov x8, #0x1316
  00607d: zext32 x8
  00607f: movk x8, #0x5a9e, lsl #16
  006084: zext32 x8
  006086: cmp w9, w8                                ; a64word=0x6b08013f
  00608b: b.eq L_48e4

L_6095:
  006095: b L_4862

L_609e:
  00609e: orr x16, x21, x16, lsl #33                ; a64word=0xaa1086b0
  0060a3: and w14, w14, #0x1ffff
  0060af: zext32 x14
  0060b1: and x9, x9, #0xff
  0060bd: add w0, w0, w10                           ; a64word=0xb0a0000
  0060c2: add w14, w14, #0x1
  0060cd: zext32 x14
  0060cf: and x15, x15, #0xff
  0060db: orr x9, x16, x9
  0060df: mov x16, #0x145b
  0060f3: zext32 x16
  0060f5: orr x14, x21, x14, lsl #33                ; a64word=0xaa0e86ae
  0060fa: eor x16, x0, x16
  0060fe: zext32 x16
  006100: eor x8, x8, x13
  006104: zext32 x8
  006106: fmov d0, x9                               ; a64word=0x9e670120
  00610b: and w16, w16, #0x1ffff
  006117: zext32 x16
  006119: orr x14, x15, x14
  00611d: and x15, x9, #0x7fffffffffffff00
  006129: add w16, w16, #0x1
  006134: zext32 x16
  006136: b L_407

L_613f:
  00613f: mov x8, #0x2f95
  006153: zext32 x8
  006155: mov x3, #0xd96e
  006169: zext32 x3
  00616b: mov x4, #0x8bdd
  00617f: zext32 x4
  006181: movk x8, #0x5238, lsl #16
  006186: zext32 x8
  006188: movk x3, #0x1, lsl #16
  00618d: zext32 x3
  00618f: movk x4, #0x1, lsl #16
  006194: zext32 x4
  006196: cmp w9, w8                                ; a64word=0x6b08013f
  00619b: mov x5, #0x651
  0061af: zext32 x5
  0061b1: mov x6, #0x45a7
  0061c5: zext32 x6
  0061c7: mov x7, #0xa38c
  0061db: zext32 x7
  0061dd: mov x30, #0x292d
  0061f1: zext32 x30
  0061f3: b.ne L_5509

L_61fd:
  0061fd: mov x0, xzr
  006200: zext32 x0
  006202: mov x1, #0x1
  006216: zext32 x1
  006218: mov x2, #0x87b000                         ; .bss+0xc1cd0
  00622c: sub x2, x2, #-0x678
  006237: b L_6f8c

L_6240:
  006240: mov x4, #0x8bdd
  006254: zext32 x4
  006256: mov x3, #0xd96e
  00626a: zext32 x3
  00626c: mov x8, #0x58f7
  006280: zext32 x8
  006282: mov x9, #0x4fc7
  006296: zext32 x9
  006298: mov x30, #0x292d
  0062ac: zext32 x30
  0062ae: mov x7, #0xa38c
  0062c2: zext32 x7
  0062c4: mov x6, #0x45a7
  0062d8: zext32 x6
  0062da: mov x5, #0x651
  0062ee: zext32 x5
  0062f0: movk x4, #0x1, lsl #16
  0062f5: zext32 x4
  0062f7: movk x3, #0x1, lsl #16
  0062fc: zext32 x3
  0062fe: tst w0, #0x1
  00630a: zext32 wzr                                ; no-op (wzr)
  00630c: movk x8, #0xc7dc, lsl #16
  006311: zext32 x8
  006313: movk x9, #0xbc0c, lsl #16
  006318: zext32 x9

L_631a:
  00631a: csel w8, w9, w8, ne                       ; a64word=0x1a881128
  00631f: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  006324: b L_5509

L_6336:
  006336: b.eq L_4399

L_6340:
  006340: mov x9, #0xb9ed
  006354: zext32 x9
  006356: movk x9, #0xc432, lsl #16
  00635b: zext32 x9
  00635d: cmp w8, w9                                ; a64word=0x6b09011f
  006362: b.ne L_8028

L_636c:
  00636c: mov x8, #0x3f
  006380: zext32 x8
  006382: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  006387: b L_5509

L_6390:
  006390: mov x9, #0xc932
  0063a4: zext32 x9
  0063a6: movk x9, #0x19e2, lsl #16
  0063ab: zext32 x9
  0063ad: cmp w8, w9                                ; a64word=0x6b09011f
  0063b2: b.le L_940

L_63bc:
  0063bc: mov x9, #0xfdc6
  0063d0: zext32 x9
  0063d2: movk x9, #0x20dd, lsl #16
  0063d7: zext32 x9
  0063d9: cmp w8, w9                                ; a64word=0x6b09011f
  0063de: b.le L_3600

L_63e8:
  0063e8: b L_32cb

L_63f1:
  0063f1: fmov d1, x14                              ; a64word=0x9e6701c1
  0063f6: eor x14, x15, x30
  0063fa: zext32 x14
  0063fc: orr w15, w28, #0x3
  006408: zext32 x15
  00640a: add w16, w12, w15                         ; a64word=0xb0f0190
  00640f: and w14, w14, #0x1ffff
  00641b: zext32 x14
  00641d: eor x0, x16, x27
  006421: zext32 x0
  006423: eor x16, x16, x19
  006427: zext32 x16
  006429: add w14, w14, #0x1
  006434: zext32 x14
  006436: fadd d0, d1, d0                           ; a64word=0x1e602820
  00643b: fmov d1, x13                              ; a64word=0x9e6701a1
  006440: and w13, w0, #0x1ffff
  00644c: zext32 x13
  00644e: sub w13, w13, #-0x1
  006459: zext32 x13
  00645b: and w16, w16, #0x1ffff
  006467: zext32 x16
  006469: orr x14, x21, x14, lsl #33                ; a64word=0xaa0e86ae
  00646e: orr x1, x21, x13, lsl #33                 ; a64word=0xaa0d86a1
  006473: add w16, w16, #0x1
  00647e: zext32 x16
  006480: b L_1853

L_6489:
  006489: fmov x8, d0                               ; a64word=0x9e660008
  00648e: fsub d1, d4, d1                           ; a64word=0x1e613881
  006493: fmov x9, d2                               ; a64word=0x9e660049
  006498: orr x8, x21, x8
  00649c: zext32 x8
  00649e: strb w8, [x1, #8]                         ; a64word=0x39002028
  0064a3: orr x8, x21, x9
  0064a7: zext32 x8
  0064a9: fmov x9, d1                               ; a64word=0x9e660029
  0064ae: strb w8, [x1, #9]                         ; a64word=0x39002428
  0064b3: orr x8, x9, x21
  0064b7: zext32 x8
  0064b9: strb w8, [x1, #0xa]                       ; a64word=0x39002828
  0064be: b L_3ffb

L_64c7:
  0064c7: mov x8, #0x9791
  0064db: zext32 x8
  0064dd: movk x8, #0xb6c, lsl #16
  0064e2: zext32 x8
  0064e4: cmp w9, w8                                ; a64word=0x6b08013f
  0064e9: b.eq L_7a26

L_64f3:
  0064f3: mov x8, #0x9065
  006507: zext32 x8
  006509: b L_a76

L_6512:
  006512: and w10, w10, #0xff
  00651e: zext32 x10
  006520: mov x16, #0x9e45
  006534: zext32 x16
  006536: orr x13, x14, x13
  00653a: lsr x14, x12, #0x21                       ; a64word=0xd361fd8e
  00653f: orr x10, x10, x28
  006543: zext32 x10
  006545: fmov d1, x13                              ; a64word=0x9e6701a1
  00654a: ldr w1, [sp, #0x1c]                       ; a64word=0xb9401fe1
  00654f: eor x16, x11, x16
  006553: zext32 x16
  006555: fmov x15, d0                              ; a64word=0x9e66000f
  00655a: eor x8, x8, x10
  00655e: zext32 x8
  006560: and x9, x9, #0xff
  00656c: add w8, w8, w1                            ; a64word=0xb010108
  006571: ldr d4, [x0]                              ; a64word=0xfd400004
  006576: and x15, x15, #0xff
  006582: orr x12, x15, x12
  006586: and x15, x13, #0x7fffffffffffff00
  006592: b L_2815

L_659b:
  00659b: add x0, sp, #0x88
  0065a6: bl 0x3526a8                               ; target=0x3526a8 ; return_stub=0x6a854c -> L_65b7

L_65b7:
  0065b7: str x0, [sp, #0x78]                       ; a64word=0xf9003fe0
  0065bc: b L_41d1

L_65c5:
  0065c5: mov x10, #0x89b2
  0065d9: zext32 x10
  0065db: movk x10, #0x4c3, lsl #16
  0065e0: zext32 x10
  0065e2: cmp w9, w10                               ; a64word=0x6b0a013f
  0065e7: b.le L_40e8

L_65f1:
  0065f1: mov x8, #0xeebf
  006605: zext32 x8
  006607: movk x8, #0x5b8, lsl #16
  00660c: zext32 x8
  00660e: cmp w9, w8                                ; a64word=0x6b08013f
  006613: b.le L_299

L_661d:
  00661d: mov x8, #0xeec0
  006631: zext32 x8
  006633: movk x8, #0x5b8, lsl #16
  006638: zext32 x8
  00663a: cmp w9, w8                                ; a64word=0x6b08013f
  00663f: b.eq L_4b82

L_6649:
  006649: b L_18bf

L_6652:
  006652: eor x13, x4, x13
  006656: zext32 x13
  006658: and w14, w14, #0x1ffff
  006664: zext32 x14
  006666: and w13, w13, #0x1ffff
  006672: zext32 x13
  006674: add w14, w14, #0x1
  00667f: zext32 x14
  006681: add w13, w13, #0x1
  00668c: zext32 x13
  00668e: orr x14, x21, x14, lsl #33                ; a64word=0xaa0e86ae
  006693: orr x13, x21, x13, lsl #33                ; a64word=0xaa0d86ad
  006698: orr x14, x15, x14
  00669c: orr x9, x9, x13
  0066a0: and x15, x14, #0x7fffffff00000000
  0066ac: fmov d0, x14                              ; a64word=0x9e6701c0
  0066b1: fmov d1, x15                              ; a64word=0x9e6701e1
  0066b6: lsr x15, x13, #0x21                       ; a64word=0xd361fdaf
  0066bb: eor x13, x9, x15
  0066bf: zext32 x13
  0066c1: fsub d0, d0, d1                           ; a64word=0x1e613800
  0066c6: fmov d1, x9                               ; a64word=0x9e670121
  0066cb: b L_253c

L_66d4:
  0066d4: movk x10, #0xbb70, lsl #16
  0066d9: zext32 x10
  0066db: cmp w9, w10                               ; a64word=0x6b0a013f
  0066e0: b.le L_1c38

L_66ea:
  0066ea: mov x8, #0xf36d
  0066fe: zext32 x8
  006700: movk x8, #0xd96d, lsl #16
  006705: zext32 x8
  006707: cmp w9, w8                                ; a64word=0x6b08013f
  00670c: b.le L_25f4

L_6716:
  006716: mov x8, #0x6a7c
  00672a: zext32 x8
  00672c: movk x8, #0xe69f, lsl #16
  006731: zext32 x8
  006733: cmp w9, w8                                ; a64word=0x6b08013f
  006738: b.gt L_3b19

L_6742:
  006742: mov x8, #0x71ec
  006756: zext32 x8
  006758: movk x8, #0xdf16, lsl #16
  00675d: zext32 x8
  00675f: cmp w9, w8                                ; a64word=0x6b08013f
  006764: b.le L_ef2

L_676e:
  00676e: mov x8, #0xd335
  006782: zext32 x8
  006784: b L_b6c

L_678d:
  00678d: b.ne L_8028

L_6797:
  006797: mov x8, #0x1
  0067ab: zext32 x8
  0067ad: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0067b2: b L_5509

L_67bb:
  0067bb: mov x9, #0xcc17
  0067cf: zext32 x9
  0067d1: movk x9, #0x6e61, lsl #16
  0067d6: zext32 x9
  0067d8: cmp w8, w9                                ; a64word=0x6b09011f
  0067dd: b.le L_54cb

L_67e7:
  0067e7: mov x9, #0xcc18
  0067fb: zext32 x9
  0067fd: movk x9, #0x6e61, lsl #16
  006802: zext32 x9
  006804: cmp w8, w9                                ; a64word=0x6b09011f
  006809: b.eq L_8b5

L_6813:
  006813: mov x9, #0x2c1
  006827: zext32 x9
  006829: movk x9, #0x70e1, lsl #16
  00682e: zext32 x9
  006830: cmp w8, w9                                ; a64word=0x6b09011f
  006835: b.eq L_4309

L_683f:
  00683f: b L_8895

L_6848:
  006848: fmov d1, x17                              ; a64word=0x9e670221
  00684d: lsr x17, x15, #0x21                       ; a64word=0xd361fdf1
  006852: add w15, w12, w13                         ; a64word=0xb0d018f
  006857: eor x17, x17, x14
  00685b: zext32 x17
  00685d: fsub d0, d0, d1                           ; a64word=0x1e613800
  006862: fmov d1, x14                              ; a64word=0x9e6701c1
  006867: add w16, w17, w16                         ; a64word=0xb100230
  00686c: eor x17, x6, x15
  006870: zext32 x17
  006872: eor x16, x16, x25
  006876: zext32 x16
  006878: eor x15, x7, x15
  00687c: zext32 x15
  00687e: and w14, w17, #0x1ffff
  00688a: zext32 x14
  00688c: and w16, w16, #0x1ffff
  006898: zext32 x16
  00689a: eor x17, x11, x13
  00689e: zext32 x17
  0068a0: add w14, w14, #0x1
  0068ab: zext32 x14
  0068ad: sub w16, w16, #-0x1
  0068b8: zext32 x16
  0068ba: and w15, w15, #0x1ffff
  0068c6: zext32 x15
  0068c8: b L_17ec

L_68d1:
  0068d1: movk x9, #0x53ce, lsl #16
  0068d6: zext32 x9
  0068d8: cmp w8, w9                                ; a64word=0x6b09011f
  0068dd: b.eq L_42e5

L_68e7:
  0068e7: mov x9, #0x4ef0
  0068fb: zext32 x9
  0068fd: movk x9, #0x55f2, lsl #16
  006902: zext32 x9
  006904: cmp w8, w9                                ; a64word=0x6b09011f
  006909: b.ne L_8028

L_6913:
  006913: mov x8, #0x36
  006927: zext32 x8
  006929: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  00692e: b L_5509

L_6937:
  006937: ldr w0, [sp, #0xc0]                       ; a64word=0xb940c3e0
  00693c: mov x1, #0x9
  006950: zext32 x1
  006952: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6a9e78 -> L_6963

L_6963:
  006963: mov x8, #0xc933
  006977: zext32 x8
  006979: mov x4, #0x8bdd
  00698d: zext32 x4
  00698f: mov x3, #0xd96e
  0069a3: zext32 x3
  0069a5: b L_c90

L_69ae:
  0069ae: mov x8, #0x88fd
  0069c2: zext32 x8
  0069c4: mov x9, #0xcc18
  0069d8: zext32 x9
  0069da: mov x30, #0x292d
  0069ee: zext32 x30
  0069f0: mov x7, #0xa38c
  006a04: zext32 x7
  006a06: mov x6, #0x45a7
  006a1a: zext32 x6
  006a1c: mov x5, #0x651
  006a30: zext32 x5
  006a32: movk x4, #0x1, lsl #16
  006a37: zext32 x4
  006a39: movk x3, #0x1, lsl #16
  006a3e: zext32 x3
  006a40: cmp x0, #0x0
  006a4c: movk x8, #0x36e8, lsl #16
  006a51: zext32 x8
  006a53: movk x9, #0x6e61, lsl #16
  006a58: zext32 x9
  006a5a: b L_2368

L_6a63:
  006a63: mov x8, #0x9460
  006a77: zext32 x8
  006a79: movk x8, #0xb7b5, lsl #16
  006a7e: zext32 x8
  006a80: cmp w9, w8                                ; a64word=0x6b08013f
  006a85: b.eq L_370c

L_6a8f:
  006a8f: b L_194e

L_6a98:
  006a98: movk x8, #0xa9d0, lsl #16
  006a9d: zext32 x8
  006a9f: cmp w9, w8                                ; a64word=0x6b08013f
  006aa4: b.eq L_2a69

L_6aae:
  006aae: mov x8, #0xddb0
  006ac2: zext32 x8
  006ac4: movk x8, #0xaa24, lsl #16
  006ac9: zext32 x8
  006acb: cmp w9, w8                                ; a64word=0x6b08013f
  006ad0: b.eq L_224f

L_6ada:
  006ada: mov x8, #0xc6b0
  006aee: zext32 x8
  006af0: mov x3, #0xd96e
  006b04: zext32 x3
  006b06: mov x4, #0x8bdd
  006b1a: zext32 x4
  006b1c: movk x8, #0xac35, lsl #16
  006b21: zext32 x8
  006b23: movk x3, #0x1, lsl #16
  006b28: zext32 x3
  006b2a: movk x4, #0x1, lsl #16
  006b2f: zext32 x4
  006b31: cmp w9, w8                                ; a64word=0x6b08013f
  006b36: mov x5, #0x651
  006b4a: zext32 x5
  006b4c: mov x6, #0x45a7
  006b60: zext32 x6
  006b62: b L_656

L_6b6b:
  006b6b: movk x8, #0x8861, lsl #16
  006b70: zext32 x8
  006b72: movk x3, #0x1, lsl #16
  006b77: zext32 x3
  006b79: movk x4, #0x1, lsl #16
  006b7e: zext32 x4
  006b80: cmp w9, w8                                ; a64word=0x6b08013f
  006b85: mov x5, #0x651
  006b99: zext32 x5
  006b9b: mov x6, #0x45a7
  006baf: zext32 x6
  006bb1: mov x7, #0xa38c
  006bc5: zext32 x7
  006bc7: mov x30, #0x292d
  006bdb: zext32 x30
  006bdd: b.ne L_5509

L_6be7:
  006be7: mov x8, #0xa3e9
  006bfb: zext32 x8
  006bfd: movk x8, #0x5d2, lsl #16
  006c02: zext32 x8
  006c04: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  006c09: b L_5509

L_6c12:
  006c12: mov x8, #0xb50
  006c26: zext32 x8
  006c28: movk x8, #0xaf76, lsl #16
  006c2d: zext32 x8
  006c2f: cmp w9, w8                                ; a64word=0x6b08013f
  006c34: b L_1e30

L_6c3d:
  006c3d: b.le L_4fac

L_6c47:
  006c47: mov x9, #0x3a64
  006c5b: zext32 x9
  006c5d: movk x9, #0xd6fa, lsl #16
  006c62: zext32 x9
  006c64: cmp w8, w9                                ; a64word=0x6b09011f
  006c69: b.le L_7aab

L_6c73:
  006c73: mov x9, #0x3a65
  006c87: zext32 x9
  006c89: movk x9, #0xd6fa, lsl #16
  006c8e: zext32 x9
  006c90: cmp w8, w9                                ; a64word=0x6b09011f
  006c95: b.eq L_8004

L_6c9f:
  006c9f: mov x9, #0x99ff
  006cb3: zext32 x9
  006cb5: movk x9, #0xdc5e, lsl #16
  006cba: zext32 x9
  006cbc: cmp w8, w9                                ; a64word=0x6b09011f
  006cc1: b.eq L_7b0

L_6ccb:
  006ccb: mov x9, #0x5b20
  006cdf: zext32 x9
  006ce1: movk x9, #0xdcf7, lsl #16
  006ce6: zext32 x9
  006ce8: cmp w8, w9                                ; a64word=0x6b09011f
  006ced: b L_678d

L_6cf6:
  006cf6: cmp w9, w8                                ; a64word=0x6b08013f
  006cfb: b.eq L_6eb7

L_6d05:
  006d05: mov x8, #0xa205
  006d19: zext32 x8
  006d1b: movk x8, #0xc238, lsl #16
  006d20: zext32 x8
  006d22: cmp w9, w8                                ; a64word=0x6b08013f
  006d27: b.ne L_5509

L_6d31:
  006d31: sub x0, sp, #-0x140
  006d3c: add x1, sp, #0x128
  006d47: bl 0x352fd0                               ; target=0x352fd0 ; return_stub=0x6a8668 -> L_6d58

L_6d58:
  006d58: mov x4, #0x8bdd
  006d6c: zext32 x4
  006d6e: mov x3, #0xd96e
  006d82: zext32 x3
  006d84: mov x8, #0xa8c9
  006d98: zext32 x8
  006d9a: mov x9, #0x2bec
  006dae: zext32 x9
  006db0: mov x30, #0x292d
  006dc4: zext32 x30
  006dc6: mov x7, #0xa38c
  006dda: zext32 x7
  006ddc: mov x6, #0x45a7
  006df0: zext32 x6
  006df2: b L_4225

L_6dfb:
  006dfb: mov x2, #0x87b000                         ; .bss+0xc1cd0
  006e0f: add x2, x2, #0x680
  006e1a: b L_420b

L_6e23:
  006e23: add x0, sp, #0xc8
  006e2e: bl 0x28502c                               ; target=0x28502c ; return_stub=0x6a9618 -> L_6e3f

L_6e3f:
  006e3f: mov x8, #0x893b
  006e53: zext32 x8
  006e55: movk x8, #0x397e, lsl #16
  006e5a: zext32 x8
  006e5c: b L_7884

L_6e65:
  006e65: ldr w0, [sp, #0x108]                      ; a64word=0xb9410be0
  006e6a: mov x1, #0x9
  006e7e: zext32 x1
  006e80: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6a9630 -> L_6e91

L_6e91:
  006e91: mov x8, #0xcc87
  006ea5: zext32 x8
  006ea7: movk x8, #0x3306, lsl #16
  006eac: zext32 x8
  006eae: b L_7884

L_6eb7:
  006eb7: mov x0, #0x7b0000                         ; .data+0x88960
  006ecb: add x0, x0, #0xc34
  006ed6: b L_7118

L_6edf:
  006edf: mov x5, #0x651
  006ef3: zext32 x5
  006ef5: movk x4, #0x1, lsl #16
  006efa: zext32 x4
  006efc: movk x3, #0x1, lsl #16
  006f01: zext32 x3
  006f03: cmp x0, #0x0
  006f0f: movk x8, #0x9818, lsl #16
  006f14: zext32 x8
  006f16: movk x9, #0xd6fa, lsl #16
  006f1b: zext32 x9
  006f1d: b L_2368

L_6f26:
  006f26: mov x10, #0x4094
  006f3a: zext32 x10
  006f3c: movk x10, #0x631d, lsl #16
  006f41: zext32 x10
  006f43: cmp w9, w10                               ; a64word=0x6b0a013f
  006f48: b.eq L_d0b

L_6f52:
  006f52: mov x8, #0x9b0f
  006f66: zext32 x8
  006f68: movk x8, #0x6891, lsl #16
  006f6d: zext32 x8
  006f6f: cmp w9, w8                                ; a64word=0x6b08013f
  006f74: b.ne L_5509

L_6f7e:
  006f7e: ldr w8, [sp, #0x108]                      ; a64word=0xb9410be8
  006f83: b L_4d1f

L_6f8c:
  006f8c: b L_420b

L_6f95:
  006f95: mov x8, #0x9861
  006fa9: zext32 x8
  006fab: movk x8, #0x6e35, lsl #16
  006fb0: zext32 x8
  006fb2: cmp w9, w8                                ; a64word=0x6b08013f
  006fb7: b.eq L_48e4

L_6fc1:
  006fc1: mov x8, #0x3b81
  006fd5: zext32 x8
  006fd7: movk x8, #0x72a4, lsl #16
  006fdc: zext32 x8
  006fde: cmp w9, w8                                ; a64word=0x6b08013f
  006fe3: b.eq L_7924

L_6fed:
  006fed: mov x8, #0x4df9
  007001: zext32 x8
  007003: movk x8, #0x72e8, lsl #16
  007008: zext32 x8
  00700a: cmp w9, w8                                ; a64word=0x6b08013f
  00700f: b.ne L_5509

L_7019:
  007019: bl 0x35268c                               ; target=0x35268c ; return_stub=0x6a907c -> L_702a

L_702a:
  00702a: mov x4, #0x8bdd
  00703e: zext32 x4
  007040: mov x3, #0xd96e
  007054: zext32 x3
  007056: b L_5fb2

L_705f:
  00705f: movk x9, #0x332b, lsl #16
  007064: zext32 x9
  007066: cmp w8, w9                                ; a64word=0x6b09011f
  00706b: b.le L_3e21

L_7075:
  007075: mov x9, #0xa0a1
  007089: zext32 x9
  00708b: movk x9, #0x34e9, lsl #16
  007090: zext32 x9
  007092: cmp w8, w9                                ; a64word=0x6b09011f
  007097: b.le L_86c3

L_70a1:
  0070a1: mov x9, #0xa0a2
  0070b5: zext32 x9
  0070b7: movk x9, #0x34e9, lsl #16
  0070bc: zext32 x9
  0070be: cmp w8, w9                                ; a64word=0x6b09011f
  0070c3: b.eq L_7d4

L_70cd:
  0070cd: mov x9, #0x88fd
  0070e1: zext32 x9
  0070e3: movk x9, #0x36e8, lsl #16
  0070e8: zext32 x9
  0070ea: cmp w8, w9                                ; a64word=0x6b09011f
  0070ef: b.eq L_26a4

L_70f9:
  0070f9: mov x9, #0x893b
  00710d: zext32 x9
  00710f: b L_8ad4

L_7118:
  007118: bl <chdir>                                ; target=0x6b6890 ; return_stub=0x6a9648 -> L_7129

L_7129:
  007129: mov x4, #0x8bdd
  00713d: zext32 x4
  00713f: mov x3, #0xd96e
  007153: zext32 x3
  007155: mov x8, #0xc657
  007169: zext32 x8
  00716b: mov x9, #0x5990
  00717f: zext32 x9
  007181: mov x30, #0x292d
  007195: zext32 x30
  007197: mov x7, #0xa38c
  0071ab: zext32 x7
  0071ad: mov x6, #0x45a7
  0071c1: zext32 x6
  0071c3: mov x5, #0x651
  0071d7: zext32 x5
  0071d9: movk x4, #0x1, lsl #16
  0071de: zext32 x4
  0071e0: movk x3, #0x1, lsl #16
  0071e5: zext32 x3
  0071e7: cmp w0, #0x0
  0071f3: zext32 wzr                                ; no-op (wzr)
  0071f5: movk x8, #0x2be1, lsl #16
  0071fa: zext32 x8
  0071fc: movk x9, #0x8a22, lsl #16
  007201: zext32 x9
  007203: b L_120

L_720c:
  00720c: sub x0, sp, #-0x158
  007217: b L_7c6e

L_7220:
  007220: cmp w9, w8                                ; a64word=0x6b08013f
  007225: b.ne L_5509

L_722f:
  00722f: ldr x0, [sp, #0x60]                       ; a64word=0xf94033e0
  007234: sub x2, sp, #-0x108
  00723f: mov x1, #0x7b0000                         ; .data+0x88960
  007253: add x1, x1, #0xdb8
  00725e: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6a8ba0 -> L_726f

L_726f:
  00726f: mov x8, #0x51b0
  007283: zext32 x8
  007285: mov x4, #0x8bdd
  007299: zext32 x4
  00729b: mov x3, #0xd96e
  0072af: zext32 x3
  0072b1: movk x8, #0x97a3, lsl #16
  0072b6: zext32 x8
  0072b8: mov x30, #0x292d
  0072cc: zext32 x30
  0072ce: mov x7, #0xa38c
  0072e2: zext32 x7
  0072e4: mov x6, #0x45a7
  0072f8: zext32 x6
  0072fa: mov x5, #0x651
  00730e: zext32 x5
  007310: movk x4, #0x1, lsl #16
  007315: zext32 x4
  007317: b L_2b0e

L_7320:
  007320: mov x7, #0xa38c
  007334: zext32 x7
  007336: mov x30, #0x292d
  00734a: zext32 x30
  00734c: b.ne L_5509

L_7356:
  007356: mov x9, #0x7b0000                         ; .data+0x88960
  00736a: add x9, x9, #0xdc8
  007375: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  00737a: ldr d1, [x9]                              ; a64word=0xfd400121
  00737f: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  007384: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  007389: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  00738e: eor w8, w8, #0x3e
  00739a: zext32 x8
  00739c: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  0073a1: mov x8, #0x2
  0073b5: zext32 x8
  0073b7: str d1, [x9]                              ; a64word=0xfd000121
  0073bc: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  0073c1: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  0073c6: b L_581

L_73cf:
  0073cf: fmov d1, x12                              ; a64word=0x9e670181
  0073d4: eor x13, x12, x14
  0073d8: zext32 x13
  0073da: mov x14, #0xa6d
  0073ee: zext32 x14
  0073f0: add w12, w13, w9                          ; a64word=0xb0901ac
  0073f5: mov x13, #0x84b2
  007409: zext32 x13
  00740b: eor x11, x11, x14
  00740f: zext32 x11
  007411: fsub d0, d1, d0                           ; a64word=0x1e603820
  007416: eor x12, x12, x13
  00741a: zext32 x12
  00741c: and w11, w11, #0x1ffff
  007428: zext32 x11
  00742a: and w12, w12, #0x1ffff
  007436: zext32 x12
  007438: sub w11, w11, #-0x1
  007443: zext32 x11
  007445: eor x9, x9, x10
  007449: zext32 x9
  00744b: sub w12, w12, #-0x1
  007456: zext32 x12
  007458: orr x11, x21, x11, lsl #33                ; a64word=0xaa0b86ab
  00745d: orr x12, x21, x12, lsl #33                ; a64word=0xaa0c86ac
  007462: fmov x13, d0                              ; a64word=0x9e66000d
  007467: b L_805d

L_7470:
  007470: movk x8, #0x55f2, lsl #16
  007475: zext32 x8
  007477: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  00747c: b L_5509

L_7485:
  007485: sub x0, sp, #-0x140
  007490: sub x1, sp, #-0x128
  00749b: mov x2, #0x1
  0074af: zext32 x2
  0074b1: mov x3, #0x5
  0074c5: zext32 x3
  0074c7: bl 0x352638                               ; target=0x352638 ; return_stub=0x6a9a24 -> L_74d8

L_74d8:
  0074d8: bl <setsid>                               ; target=0x6b68a0 ; return_stub=0x6a9a28 -> L_74e9

L_74e9:
  0074e9: mov x4, #0x8bdd
  0074fd: zext32 x4
  0074ff: mov x3, #0xd96e
  007513: zext32 x3
  007515: mov x8, #0x1f6c
  007529: zext32 x8
  00752b: mov x9, #0x9a57
  00753f: zext32 x9
  007541: mov x30, #0x292d
  007555: zext32 x30
  007557: mov x7, #0xa38c
  00756b: zext32 x7
  00756d: mov x6, #0x45a7
  007581: zext32 x6
  007583: b L_e0

L_758c:
  00758c: mov x10, #0x78cb
  0075a0: zext32 x10
  0075a2: movk x10, #0x230, lsl #16
  0075a7: zext32 x10
  0075a9: cmp w9, w10                               ; a64word=0x6b0a013f
  0075ae: b.ne L_5509

L_75b8:
  0075b8: mov x1, #0x7b0000                         ; .data+0x88960
  0075cc: sub x1, x1, #-0xd40
  0075d7: mov x9, #0x9
  0075eb: zext32 x9
  0075ed: ldrb w10, [x1, #8]                        ; a64word=0x3940202a
  0075f2: ldrb w13, [x1, #9]                        ; a64word=0x3940242d
  0075f7: orr x9, x28, x9
  0075fb: zext32 x9
  0075fd: ldrb w15, [x1, #0xa]                      ; a64word=0x3940282f
  007602: mov x12, #0xda
  007616: zext32 x12
  007618: and w11, w10, #0xff
  007624: zext32 x11
  007626: and w13, w13, #0xff
  007632: zext32 x13
  007634: orr w10, w28, #0x1
  007640: zext32 x10
  007642: orr x14, x11, x28
  007646: zext32 x14
  007648: b L_81e6

L_7651:
  007651: fsub d0, d2, d1                           ; a64word=0x1e613840
  007656: lsr x11, x8, #0x21                        ; a64word=0xd361fd0b
  00765b: orr x8, x10, x8
  00765f: ldr s2, [x12, #8]                         ; a64word=0xbd400982
  007664: fmov d1, x8                               ; a64word=0x9e670101
  007669: eor x10, x8, x11
  00766d: zext32 x10
  00766f: add w8, w10, w9                           ; a64word=0xb090148
  007674: mov x9, #0xb002
  007688: zext32 x9
  00768a: zip1 v2.8b, v2.8b, v2.8b                  ; a64word=0xe023842
  00768f: eor x8, x9, x8
  007693: zext32 x8
  007695: fsub d1, d1, d0                           ; a64word=0x1e603821
  00769a: and w8, w8, #0x1ffff
  0076a6: zext32 x8
  0076a8: sub w8, w8, #-0x1
  0076b3: zext32 x8
  0076b5: orr x8, x21, x8, lsl #33                  ; a64word=0xaa0886a8
  0076ba: fmov x9, d1                               ; a64word=0x9e660029
  0076bf: eor v1.8b, v2.8b, v9.8b                   ; a64word=0x2e291c41
  0076c4: b L_38ed

L_76cd:
  0076cd: movk x3, #0x1, lsl #16
  0076d2: zext32 x3
  0076d4: tst w0, #0x1
  0076e0: zext32 wzr                                ; no-op (wzr)
  0076e2: movk x8, #0xc015, lsl #16
  0076e7: zext32 x8
  0076e9: movk x9, #0x4eab, lsl #16
  0076ee: zext32 x9
  0076f0: b L_631a

L_76f9:
  0076f9: mov x8, #0x6495
  00770d: zext32 x8
  00770f: movk x8, #0x8016, lsl #16
  007714: zext32 x8
  007716: cmp w9, w8                                ; a64word=0x6b08013f
  00771b: b.eq L_2af1

L_7725:
  007725: mov x8, #0x2560
  007739: zext32 x8
  00773b: movk x8, #0x8830, lsl #16
  007740: zext32 x8
  007742: cmp w9, w8                                ; a64word=0x6b08013f
  007747: b.eq L_4481

L_7751:
  007751: mov x8, #0xe738
  007765: zext32 x8
  007767: mov x3, #0xd96e
  00777b: zext32 x3
  00777d: mov x4, #0x8bdd
  007791: zext32 x4
  007793: b L_6b6b

L_779c:
  00779c: mov x8, #0x299e
  0077b0: zext32 x8
  0077b2: movk x8, #0x8e1d, lsl #16
  0077b7: zext32 x8
  0077b9: cmp w9, w8                                ; a64word=0x6b08013f
  0077be: b.eq L_8036

L_77c8:
  0077c8: b L_5509

L_77d1:
  0077d1: mov x9, #0x822
  0077e5: zext32 x9
  0077e7: movk x9, #0xe7c3, lsl #16
  0077ec: zext32 x9
  0077ee: cmp w8, w9                                ; a64word=0x6b09011f
  0077f3: b.eq L_5f19

L_77fd:
  0077fd: mov x9, #0x1f6c
  007811: zext32 x9
  007813: movk x9, #0xf1d4, lsl #16
  007818: zext32 x9
  00781a: cmp w8, w9                                ; a64word=0x6b09011f
  00781f: b.ne L_8028

L_7829:
  007829: mov x8, #0x17
  00783d: zext32 x8
  00783f: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  007844: b L_5509

L_7856:
  007856: bl 0x352618                               ; target=0x352618 ; return_stub=0x6a9c88 -> L_7867

L_7867:
  007867: mov x8, #0xdd31
  00787b: zext32 x8
  00787d: movk x8, #0x3fa2, lsl #16
  007882: zext32 x8

L_7884:
  007884: str w8, [sp, #0x80]                       ; a64word=0xb90083e8

L_7889:
  007889: mov x3, #0xd96e
  00789d: zext32 x3
  00789f: mov x4, #0x8bdd
  0078b3: zext32 x4
  0078b5: mov x5, #0x651
  0078c9: zext32 x5
  0078cb: movk x3, #0x1, lsl #16
  0078d0: zext32 x3
  0078d2: movk x4, #0x1, lsl #16
  0078d7: zext32 x4
  0078d9: mov x6, #0x45a7
  0078ed: zext32 x6
  0078ef: mov x7, #0xa38c
  007903: zext32 x7
  007905: mov x30, #0x292d
  007919: zext32 x30
  00791b: b L_5509

L_7924:
  007924: sub x0, sp, #-0x2a8
  00792f: sub x1, sp, #-0xa8
  00793a: bl 0x352f98                               ; target=0x352f98 ; return_stub=0x6a9cc4 -> L_6240

L_7954:
  007954: mov x4, #0x8bdd
  007968: zext32 x4
  00796a: mov x3, #0xd96e
  00797e: zext32 x3
  007980: movk x8, #0xdc5e, lsl #16
  007985: zext32 x8
  007987: mov x30, #0x292d
  00799b: zext32 x30
  00799d: mov x7, #0xa38c
  0079b1: zext32 x7
  0079b3: mov x6, #0x45a7
  0079c7: zext32 x6
  0079c9: mov x5, #0x651
  0079dd: zext32 x5
  0079df: movk x4, #0x1, lsl #16
  0079e4: zext32 x4
  0079e6: movk x3, #0x1, lsl #16
  0079eb: zext32 x3
  0079ed: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0079f2: b L_5509

L_79fb:
  0079fb: mov x8, #0x4c39
  007a0f: zext32 x8
  007a11: movk x8, #0x23fb, lsl #16
  007a16: zext32 x8
  007a18: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  007a1d: b L_5509

L_7a26:
  007a26: mov x8, #0x4ef0
  007a3a: zext32 x8
  007a3c: b L_7470

L_7a45:
  007a45: movk x9, #0xafe6, lsl #16
  007a4a: zext32 x9
  007a4c: cmp w8, w9                                ; a64word=0x6b09011f
  007a51: b.eq L_849

L_7a5b:
  007a5b: mov x9, #0x73e2
  007a6f: zext32 x9
  007a71: movk x9, #0xb5a8, lsl #16
  007a76: zext32 x9
  007a78: cmp w8, w9                                ; a64word=0x6b09011f
  007a7d: b.ne L_8028

L_7a87:
  007a87: mov x8, #0x19
  007a9b: zext32 x8
  007a9d: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  007aa2: b L_5509

L_7aab:
  007aab: mov x9, #0x9a17
  007abf: zext32 x9
  007ac1: movk x9, #0xd0cb, lsl #16
  007ac6: zext32 x9
  007ac8: cmp w8, w9                                ; a64word=0x6b09011f
  007acd: b.eq L_86d

L_7ad7:
  007ad7: mov x9, #0xfdc8
  007aeb: zext32 x9
  007aed: movk x9, #0xd2c1, lsl #16
  007af2: zext32 x9
  007af4: b L_8480

L_7afd:
  007afd: mov x30, #0x292d
  007b11: zext32 x30
  007b13: mov x7, #0xa38c
  007b27: zext32 x7
  007b29: mov x6, #0x45a7
  007b3d: zext32 x6
  007b3f: mov x5, #0x651
  007b53: zext32 x5
  007b55: movk x4, #0x1, lsl #16
  007b5a: zext32 x4
  007b5c: movk x3, #0x1, lsl #16
  007b61: zext32 x3
  007b63: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  007b68: b L_5509

L_7b71:
  007b71: mov x8, #0xf9c0
  007b85: zext32 x8
  007b87: movk x8, #0x40f7, lsl #16
  007b8c: zext32 x8
  007b8e: cmp w9, w8                                ; a64word=0x6b08013f
  007b93: b.le L_3a88

L_7b9d:
  007b9d: mov x8, #0xf9c1
  007bb1: zext32 x8
  007bb3: movk x8, #0x40f7, lsl #16
  007bb8: zext32 x8
  007bba: cmp w9, w8                                ; a64word=0x6b08013f
  007bbf: b.eq L_30b3

L_7bc9:
  007bc9: b L_5b7f

L_7bd2:
  007bd2: and w11, w11, #0x1ffff
  007bde: zext32 x11
  007be0: add w11, w11, #0x1
  007beb: zext32 x11
  007bed: fadd d0, d1, d0                           ; a64word=0x1e602820
  007bf2: orr x9, x21, x11, lsl #33                 ; a64word=0xaa0b86a9
  007bf7: mov x11, #0x47bd
  007c0b: zext32 x11
  007c0d: movk x11, #0x1, lsl #16
  007c12: zext32 x11
  007c14: orr x9, x9, x10
  007c18: eor x8, x11, x8
  007c1c: zext32 x8
  007c1e: and x10, x9, #0x7fffffffffffff00
  007c2a: and w8, w8, #0x1ffff
  007c36: zext32 x8
  007c38: fmov d2, x9                               ; a64word=0x9e670122
  007c3d: fmov d1, x10                              ; a64word=0x9e670141
  007c42: fmov x10, d0                              ; a64word=0x9e66000a
  007c47: sub w8, w8, #-0x1
  007c52: zext32 x8
  007c54: orr x8, x21, x8, lsl #33                  ; a64word=0xaa0886a8
  007c59: and x10, x10, #0xff
  007c65: b L_7651

L_7c6e:
  007c6e: sub x1, sp, #-0x88
  007c79: bl 0x352fb4                               ; target=0x352fb4 ; return_stub=0x6a968c -> L_7c8a

L_7c8a:
  007c8a: mov x8, #0xb9ed
  007c9e: zext32 x8
  007ca0: mov x9, #0x8dc3
  007cb4: zext32 x9
  007cb6: tst w0, #0x1
  007cc2: zext32 wzr                                ; no-op (wzr)
  007cc4: movk x8, #0xc432, lsl #16
  007cc9: zext32 x8
  007ccb: movk x9, #0xbe5a, lsl #16
  007cd0: zext32 x9
  007cd2: csel w8, w9, w8, ne                       ; a64word=0x1a881128
  007cd7: b L_7884

L_7ce0:
  007ce0: add x0, sp, #0xec
  007ceb: bl 0x35306c                               ; target=0x35306c ; return_stub=0x6a96b0 -> L_7cfc

L_7cfc:
  007cfc: mov x8, #0xf8e8
  007d10: zext32 x8
  007d12: mov x9, #0x2c1
  007d26: zext32 x9
  007d28: tst w0, #0x1
  007d34: zext32 wzr                                ; no-op (wzr)
  007d36: movk x8, #0xaebb, lsl #16
  007d3b: zext32 x8
  007d3d: movk x9, #0x70e1, lsl #16
  007d42: zext32 x9
  007d44: b L_1ee4

L_7d4d:
  007d4d: mov x2, #0x87b000                         ; .bss+0xc1cd0
  007d61: add x2, x2, #0x684
  007d6c: b L_4c6c

L_7d75:
  007d75: add x0, sp, #0x2a8
  007d80: bl 0x352660                               ; target=0x352660 ; return_stub=0x6a9b18 -> L_7d91

L_7d91:
  007d91: add x0, sp, #0xa8
  007d9c: bl 0x352664                               ; target=0x352664 ; return_stub=0x6a9b20 -> L_7dad

L_7dad:
  007dad: mov x8, #0x36fa
  007dc1: zext32 x8
  007dc3: mov x4, #0x8bdd
  007dd7: zext32 x4
  007dd9: mov x3, #0xd96e
  007ded: zext32 x3
  007def: movk x8, #0xc015, lsl #16
  007df4: zext32 x8
  007df6: mov x30, #0x292d
  007e0a: zext32 x30
  007e0c: mov x7, #0xa38c
  007e20: zext32 x7
  007e22: mov x6, #0x45a7
  007e36: zext32 x6
  007e38: mov x5, #0x651
  007e4c: zext32 x5
  007e4e: movk x4, #0x1, lsl #16
  007e53: zext32 x4
  007e55: b L_4b6d

L_7e5e:
  007e5e: b.eq L_1ef2

L_7e68:
  007e68: mov x8, #0x9e4b
  007e7c: zext32 x8
  007e7e: movk x8, #0xde02, lsl #16
  007e83: zext32 x8
  007e85: cmp w9, w8                                ; a64word=0x6b08013f
  007e8a: b.ne L_5509

L_7e94:
  007e94: mov x11, #0x7b0000                        ; .data+0x88960
  007ea8: sub x11, x11, #-0xd40
  007eb3: mov x12, #0x9
  007ec7: zext32 x12
  007ec9: ldrb w8, [x11, #8]                        ; a64word=0x39402168
  007ece: ldr d0, [x11]                             ; a64word=0xfd400160
  007ed3: ldrb w9, [x11, #9]                        ; a64word=0x39402569
  007ed8: ldrb w10, [x11, #0xa]                     ; a64word=0x3940296a
  007edd: eor x8, x12, x8
  007ee1: zext32 x8
  007ee3: eor v0.8b, v0.8b, v8.8b                   ; a64word=0x2e281c00
  007ee8: eor w9, w9, #0x1
  007ef4: zext32 x9
  007ef6: strb w8, [x11, #8]                        ; a64word=0x39002168
  007efb: b L_4545

L_7f04:
  007f04: str s0, [x9, #8]                          ; a64word=0xbd000920
  007f09: b L_200f

L_7f12:
  007f12: mov x8, #0x5f75
  007f26: zext32 x8
  007f28: movk x8, #0x1b41, lsl #16
  007f2d: zext32 x8
  007f2f: cmp w9, w8                                ; a64word=0x6b08013f
  007f34: b.le L_64c7

L_7f3e:
  007f3e: mov x8, #0x3911
  007f52: zext32 x8
  007f54: movk x8, #0x267e, lsl #16
  007f59: zext32 x8
  007f5b: cmp w9, w8                                ; a64word=0x6b08013f
  007f60: b.gt L_5268

L_7f6a:
  007f6a: mov x8, #0x5f76
  007f7e: zext32 x8
  007f80: movk x8, #0x1b41, lsl #16
  007f85: zext32 x8
  007f87: cmp w9, w8                                ; a64word=0x6b08013f
  007f8c: b.eq L_2fda

L_7f96:
  007f96: mov x8, #0x5da1
  007faa: zext32 x8
  007fac: movk x8, #0x2263, lsl #16
  007fb1: zext32 x8
  007fb3: b L_9be

L_7fbc:
  007fbc: mov x8, #0x46
  007fd0: zext32 x8
  007fd2: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  007fd7: b L_5509

L_7fe0:
  007fe0: mov x8, #0x1d
  007ff4: zext32 x8
  007ff6: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  007ffb: b L_5509

L_8004:
  008004: mov x8, #0x22
  008018: zext32 x8
  00801a: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  00801f: b L_5509

L_8028:
  008028: str wzr, [sp, #0x58]                      ; a64word=0xb9005bff
  00802d: b L_5509

L_8036:
  008036: ldr x8, [sp, #0x10]                       ; a64word=0xf9400be8
  00803b: ldr x8, [x8, #0x28]                       ; a64word=0xf9401508
  008040: ldr x9, [sp, #0x698]                      ; a64word=0xf9434fe9
  008045: cmp x8, x9                                ; a64word=0xeb09011f
  00804a: b.ne L_2e7d

L_8054:
  008054: b L_3bd2

L_805d:
  00805d: orr x9, x11, x9
  008061: lsr x10, x11, #0x21                       ; a64word=0xd361fd6a
  008066: mov x11, #0x908
  00807a: zext32 x11
  00807c: eor x10, x9, x10
  008080: zext32 x10
  008082: mov x13, x13
  008085: zext32 x13
  008087: orr x12, x12, x13
  00808b: and x13, x12, #0x7fffffff00000000
  008097: fmov d0, x12                              ; a64word=0x9e670180
  00809c: fmov d1, x13                              ; a64word=0x9e6701a1
  0080a1: fsub d0, d0, d1                           ; a64word=0x1e613800
  0080a6: fmov d1, x9                               ; a64word=0x9e670121
  0080ab: add w9, w10, w12                          ; a64word=0xb0c0149
  0080b0: mov x10, #0x4e40
  0080c4: zext32 x10
  0080c6: eor x9, x9, x10
  0080ca: zext32 x9
  0080cc: and w9, w9, #0x1ffff
  0080d8: zext32 x9
  0080da: fsub d1, d1, d0                           ; a64word=0x1e603821
  0080df: b L_8418

L_80e8:
  0080e8: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6a9c48 -> L_80f9

L_80f9:
  0080f9: mov x8, #0x58f7
  00810d: zext32 x8
  00810f: mov x4, #0x8bdd
  008123: zext32 x4
  008125: mov x3, #0xd96e
  008139: zext32 x3
  00813b: movk x8, #0xc7dc, lsl #16
  008140: zext32 x8
  008142: mov x30, #0x292d
  008156: zext32 x30
  008158: mov x7, #0xa38c
  00816c: zext32 x7
  00816e: mov x6, #0x45a7
  008182: zext32 x6
  008184: mov x5, #0x651
  008198: zext32 x5
  00819a: movk x4, #0x1, lsl #16
  00819f: zext32 x4
  0081a1: movk x3, #0x1, lsl #16
  0081a6: zext32 x3
  0081a8: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0081ad: b L_5509

L_81b6:
  0081b6: sub x0, sp, #-0x3f8
  0081c1: bl 0x352614                               ; target=0x352614 ; return_stub=0x6a9c80 -> L_81d2

L_81d2:
  0081d2: add x0, sp, #0xc8
  0081dd: b L_7856

L_81e6:
  0081e6: orr x17, x13, x28
  0081ea: zext32 x17
  0081ec: mov x13, #0x9817
  008200: zext32 x13
  008202: eor x16, x8, x14
  008206: zext32 x16
  008208: and w15, w15, #0xff
  008214: zext32 x15
  008216: orr x12, x12, x28
  00821a: zext32 x12
  00821c: add w16, w16, w9                          ; a64word=0xb090210
  008221: add w11, w3, #0xb43
  00822c: zext32 x11
  00822e: eor x0, x16, x13
  008232: zext32 x0
  008234: orr x13, x15, x28
  008238: zext32 x13
  00823a: orr x15, x9, x14
  00823e: zext32 x15
  008240: and w0, w0, #0x1ffff
  00824c: zext32 x0
  00824e: and x9, x14, x9
  008252: zext32 x9
  008254: mov x14, #0x6014
  008268: zext32 x14
  00826a: eor x14, x14, x16
  00826e: zext32 x14
  008270: add w16, w0, #0x1
  00827b: zext32 x16
  00827d: eor x0, x8, x17
  008281: zext32 x0
  008283: b L_609e

L_828c:
  00828c: movk x8, #0xc736, lsl #16
  008291: zext32 x8
  008293: cmp w9, w8                                ; a64word=0x6b08013f
  008298: b.eq L_6e23

L_82a2:
  0082a2: mov x8, #0x87ae
  0082b6: zext32 x8
  0082b8: movk x8, #0xc7f2, lsl #16
  0082bd: zext32 x8
  0082bf: cmp w9, w8                                ; a64word=0x6b08013f
  0082c4: b.eq L_720c

L_82ce:
  0082ce: mov x8, #0x6ee1
  0082e2: zext32 x8
  0082e4: mov x3, #0xd96e
  0082f8: zext32 x3
  0082fa: mov x4, #0x8bdd
  00830e: zext32 x4
  008310: movk x8, #0xca7f, lsl #16
  008315: zext32 x8
  008317: movk x3, #0x1, lsl #16
  00831c: zext32 x3
  00831e: movk x4, #0x1, lsl #16
  008323: zext32 x4
  008325: cmp w9, w8                                ; a64word=0x6b08013f
  00832a: mov x5, #0x651
  00833e: zext32 x5
  008340: mov x6, #0x45a7
  008354: zext32 x6
  008356: b L_7320

L_835f:
  00835f: movk x9, #0x3fa2, lsl #16
  008364: zext32 x9
  008366: cmp w8, w9                                ; a64word=0x6b09011f
  00836b: b.le L_3373

L_8375:
  008375: mov x9, #0xa8c8
  008389: zext32 x9
  00838b: movk x9, #0x6441, lsl #16
  008390: zext32 x9
  008392: cmp w8, w9                                ; a64word=0x6b09011f
  008397: b.gt L_67bb

L_83a1:
  0083a1: mov x9, #0x7082
  0083b5: zext32 x9
  0083b7: movk x9, #0x4eab, lsl #16
  0083bc: zext32 x9
  0083be: cmp w8, w9                                ; a64word=0x6b09011f
  0083c3: b.le L_544f

L_83cd:
  0083cd: mov x9, #0x7083
  0083e1: zext32 x9
  0083e3: movk x9, #0x4eab, lsl #16
  0083e8: zext32 x9
  0083ea: cmp w8, w9                                ; a64word=0x6b09011f
  0083ef: b.eq L_891

L_83f9:
  0083f9: mov x9, #0x5c48
  00840d: zext32 x9
  00840f: b L_68d1

L_8418:
  008418: add w9, w9, #0x1
  008423: zext32 x9
  008425: orr x9, x21, x9, lsl #33                  ; a64word=0xaa0986a9
  00842a: fmov x10, d1                              ; a64word=0x9e66002a
  00842f: mov x10, x10
  008432: zext32 x10
  008434: orr x9, x10, x9
  008438: fmov d1, x9                               ; a64word=0x9e670121
  00843d: ldr w9, [sp, #0x54]                       ; a64word=0xb94057e9
  008442: orr x9, x9, x28
  008446: fsub d0, d1, d0                           ; a64word=0x1e603820
  00844b: eor x8, x8, x9
  00844f: zext32 x8
  008451: and x12, x9, #0x7fffffff00000000
  00845d: fmov d1, x12                              ; a64word=0x9e670181
  008462: fmov x10, d0                              ; a64word=0x9e66000a
  008467: fmov d0, x9                               ; a64word=0x9e670120
  00846c: orr x10, x10, x21
  008470: zext32 x10
  008472: fsub d0, d0, d1                           ; a64word=0x1e613800
  008477: b L_34e5

L_8480:
  008480: cmp w8, w9                                ; a64word=0x6b09011f
  008485: b.ne L_8028

L_848f:
  00848f: mov x8, #0x24
  0084a3: zext32 x8
  0084a5: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0084aa: b L_5509

L_84b3:
  0084b3: mov x8, #0xe642
  0084c7: zext32 x8
  0084c9: movk x8, #0xe75c, lsl #16
  0084ce: zext32 x8
  0084d0: cmp w9, w8                                ; a64word=0x6b08013f
  0084d5: b.ne L_5509

L_84df:
  0084df: b L_3c62

L_84e8:
  0084e8: mov x8, #0x89b3
  0084fc: zext32 x8
  0084fe: movk x8, #0x4c3, lsl #16
  008503: zext32 x8
  008505: cmp w9, w8                                ; a64word=0x6b08013f
  00850a: b.ne L_5509

L_8514:
  008514: b L_3c73

L_851d:
  00851d: mov x8, #0x6eac
  008531: zext32 x8
  008533: b L_1320

L_853c:
  00853c: b.gt L_3d18

L_8546:
  008546: mov x9, #0x5b97
  00855a: zext32 x9
  00855c: movk x9, #0xbf1a, lsl #16
  008561: zext32 x9
  008563: cmp w8, w9                                ; a64word=0x6b09011f
  008568: b.le L_33b6

L_8572:
  008572: mov x9, #0x9193
  008586: zext32 x9
  008588: movk x9, #0xc381, lsl #16
  00858d: zext32 x9
  00858f: cmp w8, w9                                ; a64word=0x6b09011f
  008594: b.le L_11c3

L_859e:
  00859e: mov x9, #0x9194
  0085b2: zext32 x9
  0085b4: movk x9, #0xc381, lsl #16
  0085b9: zext32 x9
  0085bb: cmp w8, w9                                ; a64word=0x6b09011f
  0085c0: b.eq L_7fbc

L_85ca:
  0085ca: mov x9, #0x5deb
  0085de: zext32 x9
  0085e0: movk x9, #0xc3bd, lsl #16
  0085e5: zext32 x9
  0085e7: cmp w8, w9                                ; a64word=0x6b09011f
  0085ec: b L_6336

L_85f5:
  0085f5: sub w2, w2, #-0x1
  008600: zext32 x2
  008602: add w16, w16, w15                         ; a64word=0xb0f0210
  008607: fmov d2, x15                              ; a64word=0x9e6701e2
  00860c: orr x1, x21, x2, lsl #33                  ; a64word=0xaa0286a1
  008611: orr x15, x13, x11
  008615: zext32 x15
  008617: fmov d3, x17                              ; a64word=0x9e670223
  00861c: eor x12, x24, x12
  008620: zext32 x12
  008622: eor x11, x11, x13
  008626: zext32 x11
  008628: eor x16, x20, x16
  00862c: zext32 x16
  00862e: orr x15, x15, x1
  008632: lsr x2, x1, #0x21                         ; a64word=0xd361fc22
  008637: and w12, w12, #0x1ffff
  008643: zext32 x12
  008645: and x1, x15, #0x7fffffff00000000
  008651: fsub d2, d2, d3                           ; a64word=0x1e633842
  008656: fmov d3, x15                              ; a64word=0x9e6701e3
  00865b: fmov d4, x1                               ; a64word=0x9e670024
  008660: b L_2f4d

L_8669:
  008669: b.eq L_2680

L_8673:
  008673: mov x9, #0xd0bd
  008687: zext32 x9
  008689: movk x9, #0x1c5c, lsl #16
  00868e: zext32 x9
  008690: cmp w8, w9                                ; a64word=0x6b09011f
  008695: b.ne L_8028

L_869f:
  00869f: mov x8, #0x40
  0086b3: zext32 x8
  0086b5: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0086ba: b L_5509

L_86c3:
  0086c3: mov x9, #0xae
  0086d7: zext32 x9
  0086d9: movk x9, #0x332b, lsl #16
  0086de: zext32 x9
  0086e0: cmp w8, w9                                ; a64word=0x6b09011f
  0086e5: b.eq L_2710

L_86ef:
  0086ef: mov x9, #0x420e
  008703: zext32 x9
  008705: movk x9, #0x3348, lsl #16
  00870a: zext32 x9
  00870c: cmp w8, w9                                ; a64word=0x6b09011f
  008711: b.ne L_8028

L_871b:
  00871b: b L_542b

L_8724:
  008724: cmp w9, w10                               ; a64word=0x6b0a013f
  008729: b.le L_175f

L_8733:
  008733: mov x10, #0x61ea
  008747: zext32 x10
  008749: movk x10, #0x61e1, lsl #16
  00874e: zext32 x10
  008750: cmp w9, w10                               ; a64word=0x6b0a013f
  008755: b.le L_6069

L_875f:
  00875f: mov x10, #0x4093
  008773: zext32 x10
  008775: movk x10, #0x631d, lsl #16
  00877a: zext32 x10
  00877c: cmp w9, w10                               ; a64word=0x6b0a013f
  008781: b.gt L_6f26

L_878b:
  00878b: mov x8, #0x61eb
  00879f: zext32 x8
  0087a1: movk x8, #0x61e1, lsl #16
  0087a6: zext32 x8
  0087a8: cmp w9, w8                                ; a64word=0x6b08013f
  0087ad: b.eq L_6937

L_87b7:
  0087b7: mov x8, #0x7d6c
  0087cb: zext32 x8
  0087cd: movk x8, #0x62f6, lsl #16
  0087d2: zext32 x8
  0087d4: b L_10b2

L_87dd:
  0087dd: str w8, [sp, #0x80]                       ; a64word=0xb90083e8
  0087e2: b L_5509

L_87eb:
  0087eb: mov x10, #0x9790
  0087ff: zext32 x10
  008801: movk x10, #0xb6c, lsl #16
  008806: zext32 x10
  008808: cmp w9, w10                               ; a64word=0x6b0a013f
  00880d: b.gt L_5666

L_8817:
  008817: mov x10, #0x8862
  00882b: zext32 x10
  00882d: movk x10, #0xfc78, lsl #16
  008832: zext32 x10
  008834: cmp w9, w10                               ; a64word=0x6b0a013f
  008839: b.gt L_65c5

L_8843:
  008843: mov x8, #0x384e
  008857: zext32 x8
  008859: movk x8, #0xf6ad, lsl #16
  00885e: zext32 x8
  008860: cmp w9, w8                                ; a64word=0x6b08013f
  008865: b.le L_2b23

L_886f:
  00886f: mov x8, #0x29a1
  008883: zext32 x8
  008885: movk x8, #0xfb65, lsl #16
  00888a: zext32 x8
  00888c: b L_5d4a

L_8895:
  008895: mov x9, #0x242c
  0088a9: zext32 x9
  0088ab: movk x9, #0x74bf, lsl #16
  0088b0: zext32 x9
  0088b2: cmp w8, w9                                ; a64word=0x6b09011f
  0088b7: b.ne L_8028

L_88c1:
  0088c1: mov x8, #0x3d
  0088d5: zext32 x8
  0088d7: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0088dc: b L_5509

L_88e5:
  0088e5: mov x9, #0x821
  0088f9: zext32 x9
  0088fb: movk x9, #0xe7c3, lsl #16
  008900: zext32 x9
  008902: cmp w8, w9                                ; a64word=0x6b09011f
  008907: b.gt L_77d1

L_8911:
  008911: mov x9, #0xb4e4
  008925: zext32 x9
  008927: movk x9, #0xe070, lsl #16
  00892c: zext32 x9
  00892e: cmp w8, w9                                ; a64word=0x6b09011f
  008933: b.eq L_13a9

L_893d:
  00893d: mov x9, #0xc2d4
  008951: zext32 x9
  008953: b L_906

L_895c:
  00895c: mov x8, #0xa
  008970: zext32 x8
  008972: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  008977: b L_5509

L_8980:
  008980: mov x8, #0x29
  008994: zext32 x8
  008996: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  00899b: b L_5509

L_89a4:
  0089a4: mov x8, #0x3c
  0089b8: zext32 x8
  0089ba: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0089bf: b L_5509

L_89c8:
  0089c8: mov x8, #0x27
  0089dc: zext32 x8
  0089de: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  0089e3: b L_5509

L_89ec:
  0089ec: mov x8, #0x18
  008a00: zext32 x8
  008a02: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  008a07: b L_5509

L_8a10:
  008a10: mov x8, #0x7
  008a24: zext32 x8
  008a26: b L_125e

L_8a2f:
  008a2f: orr x8, x8, x21
  008a33: zext32 x8
  008a35: ldr w8, [x26, w8, sxtw #2]                ; a64word=0xb868db48
  008a3a: str w8, [sp, #0x54]                       ; a64word=0xb90057e8
  008a3f: b L_5509

L_8a48:
  008a48: str w11, [sp, #0x54]                      ; a64word=0xb90057eb
  008a4d: b L_5509

L_8a56:
  008a56: mov x10, #0x6df0
  008a6a: zext32 x10
  008a6c: movk x10, #0x497d, lsl #16
  008a71: zext32 x10
  008a73: cmp w9, w10                               ; a64word=0x6b0a013f
  008a78: b.le L_87eb

L_8a82:
  008a82: mov x10, #0xbc73
  008a96: zext32 x10
  008a98: movk x10, #0x6955, lsl #16
  008a9d: zext32 x10
  008a9f: cmp w9, w10                               ; a64word=0x6b0a013f
  008aa4: b.gt L_1baf

L_8aae:
  008aae: mov x10, #0x1315
  008ac2: zext32 x10
  008ac4: movk x10, #0x5a9e, lsl #16
  008ac9: zext32 x10
  008acb: b L_8724

L_8ad4:
  008ad4: movk x9, #0x397e, lsl #16
  008ad9: zext32 x9
  008adb: cmp w8, w9                                ; a64word=0x6b09011f
  008ae0: b.ne L_8028

L_8aea:
  008aea: mov x8, #0x11
  008afe: zext32 x8
  008b00: str w8, [sp, #0x58]                       ; a64word=0xb9005be8
  008b05: b L_5509

L_8b0e:
  008b0e: mov x9, #0xdba8
  008b22: zext32 x9
  008b24: movk x9, #0xafe6, lsl #16
  008b29: zext32 x9
  008b2b: cmp w8, w9                                ; a64word=0x6b09011f
  008b30: b.le L_5838

L_8b3a:
  008b3a: mov x9, #0x87d7
  008b4e: zext32 x9
  008b50: movk x9, #0xb63c, lsl #16
  008b55: zext32 x9
  008b57: cmp w8, w9                                ; a64word=0x6b09011f
  008b5c: b.le L_123f

L_8b66:
  008b66: mov x9, #0x87d8
  008b7a: zext32 x9
  008b7c: movk x9, #0xb63c, lsl #16
  008b81: zext32 x9
  008b83: b L_3c8d
