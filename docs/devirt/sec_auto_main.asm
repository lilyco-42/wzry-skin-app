; ===== Devirtualized Sy skvmp function: sec_auto_main =====
; bytecode_link_addr=0xd5ec94 size=0x28bea true_insns=16202 reachable_from_entry=16202 entry=L_1bf58
; NOTE: addresses are link-time (PIE load bias = 0); runtime adds load_bias.

L_0:
  000000: and x12, x8, x10
  000004: zext32 x12
  000006: eor x8, x10, x8
  00000a: zext32 x8
  00000c: add w9, w9, w10                           ; a64word=0xb0a0129
  000011: and x12, x12, #0xffff
  00001d: and x8, x8, #0xffff
  000029: eor x11, x11, x9
  00002d: zext32 x11
  00002f: eor x9, x14, x9
  000033: zext32 x9
  000035: and w11, w11, #0x1ffff
  000041: zext32 x11
  000043: and w9, w9, #0x1ffff
  00004f: zext32 x9
  000051: sub w11, w11, #-0x1
  00005c: zext32 x11
  00005e: add w9, w9, #0x1
  000069: zext32 x9
  00006b: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  000070: orr x9, x22, x9, lsl #33                  ; a64word=0xaa0986c9
  000075: orr x11, x12, x11
  000079: orr x8, x8, x9
  00007d: lsr x10, x9, #0x21                        ; a64word=0xd361fd2a
  000082: b L_1615a

L_8b:
  00008b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  000090: b L_5853

L_99:
  000099: mov x9, #0x1f26
  0000ad: zext32 x9
  0000af: movk x9, #0x56e9, lsl #16
  0000b4: zext32 x9
  0000b6: cmp w8, w9                                ; a64word=0x6b09011f
  0000bb: b.eq L_16cc4

L_c5:
  0000c5: mov x9, #0x52e
  0000d9: zext32 x9
  0000db: movk x9, #0x5779, lsl #16
  0000e0: zext32 x9
  0000e2: cmp w8, w9                                ; a64word=0x6b09011f
  0000e7: b.eq L_162dc

L_f1:
  0000f1: mov x9, #0x6903
  000105: zext32 x9
  000107: movk x9, #0x5a81, lsl #16
  00010c: zext32 x9
  00010e: cmp w8, w9                                ; a64word=0x6b09011f
  000113: b.ne L_32c7

L_11d:
  00011d: mov x8, #0x58
  000131: zext32 x8
  000133: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  000138: b L_17ed6

L_141:
  000141: b.gt L_1b6bd

L_14b:
  00014b: mov x9, #0xf2fa
  00015f: zext32 x9
  000161: movk x9, #0x4d33, lsl #16
  000166: zext32 x9
  000168: cmp w8, w9                                ; a64word=0x6b09011f
  00016d: b.le L_7fe5

L_177:
  000177: mov x9, #0xf2fb
  00018b: zext32 x9
  00018d: movk x9, #0x4d33, lsl #16
  000192: zext32 x9
  000194: cmp w8, w9                                ; a64word=0x6b09011f
  000199: b.eq L_15c33

L_1a3:
  0001a3: mov x9, #0x63e3
  0001b7: zext32 x9
  0001b9: movk x9, #0x4d5d, lsl #16
  0001be: zext32 x9
  0001c0: cmp w8, w9                                ; a64word=0x6b09011f
  0001c5: b.ne L_5853

L_1cf:
  0001cf: ldr w8, [sp, #0x3bc]                      ; a64word=0xb943bfe8
  0001d4: ldr w9, [sp, #0x224]                      ; a64word=0xb94227e9
  0001d9: add x11, sp, #0xd0
  0001e4: b L_1302e

L_1ed:
  0001ed: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  0001f2: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0001f7: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  0001fc: b L_5853

L_205:
  000205: mov x9, #0x417e
  000219: zext32 x9
  00021b: movk x9, #0xaf50, lsl #16
  000220: zext32 x9
  000222: cmp w8, w9                                ; a64word=0x6b09011f
  000227: b.eq L_1aa00

L_231:
  000231: mov x9, #0x12a7
  000245: zext32 x9
  000247: movk x9, #0xaf5e, lsl #16
  00024c: zext32 x9
  00024e: cmp w8, w9                                ; a64word=0x6b09011f
  000253: b.ne L_5853

L_25d:
  00025d: ldr w0, [sp, #0x600]                      ; a64word=0xb94603e0
  000262: mov x1, #0x9
  000276: zext32 x1
  000278: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6af5cc -> L_289

L_289:
  000289: mov x10, #0xc51
  00029d: zext32 x10
  00029f: b L_17864

L_2a8:
  0002a8: movk x4, #0x1, lsl #16
  0002ad: zext32 x4
  0002af: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  0002b4: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0002b9: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  0002be: b L_5853

L_2c7:
  0002c7: mov x9, #0xfe0c
  0002db: zext32 x9
  0002dd: movk x9, #0xfa8f, lsl #16
  0002e2: zext32 x9
  0002e4: cmp w8, w9                                ; a64word=0x6b09011f
  0002e9: b.eq L_150ec

L_2f3:
  0002f3: mov x9, #0x2b52
  000307: zext32 x9
  000309: movk x9, #0xfa9c, lsl #16
  00030e: zext32 x9
  000310: cmp w8, w9                                ; a64word=0x6b09011f
  000315: b.eq L_ccf2

L_31f:
  00031f: mov x9, #0x5d80
  000333: zext32 x9
  000335: movk x9, #0xfadf, lsl #16
  00033a: zext32 x9
  00033c: cmp w8, w9                                ; a64word=0x6b09011f
  000341: b L_135d4

L_34a:
  00034a: cmp w8, w10                               ; a64word=0x6b0a011f
  00034f: b.ne L_5853

L_359:
  000359: mov x8, #0x7b0000                         ; .data+0x88960
  00036d: orr w10, w19, #0x6
  000379: zext32 x10
  00037b: mov x11, #0x3e73
  00038f: zext32 x11
  000391: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  000396: and w8, w8, #0xff
  0003a2: zext32 x8
  0003a4: orr x8, x19, x8
  0003a8: zext32 x8
  0003aa: eor x9, x8, x9
  0003ae: zext32 x9
  0003b0: orr x12, x8, x10
  0003b4: zext32 x12
  0003b6: eor x8, x10, x8
  0003ba: zext32 x8
  0003bc: add w9, w9, w10                           ; a64word=0xb0a0129
  0003c1: eor x11, x9, x11
  0003c5: zext32 x11
  0003c7: and w11, w11, #0x1ffff
  0003d3: zext32 x11
  0003d5: add w11, w11, #0x1
  0003e0: zext32 x11
  0003e2: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  0003e7: b L_1ae95

L_3f0:
  0003f0: mov x10, #0x7b0000                        ; .data+0x88960
  000404: add x10, x10, #0xc24
  00040f: ldr d0, [x8, #0x48]                       ; a64word=0xfd402500
  000414: ldrb w8, [x10]                            ; a64word=0x39400148
  000419: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00041e: sub w8, w8, #-0x7
  000429: zext32 x8
  00042b: udiv w8, w8, w9                           ; a64word=0x1ac90908
  000430: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  000435: sub w8, w8, w9                            ; a64word=0x4b090108
  00043a: ucvtf d1, w8                              ; a64word=0x1e630101
  00043f: fmul d0, d0, d1                           ; a64word=0x1e610800
  000444: fcvtzs w8, d0                             ; a64word=0x1e780008
  000449: str w8, [sp, #0x44c]                      ; a64word=0xb9044fe8
  00044e: b L_5853

L_457:
  000457: mov x10, #0x7b0000                        ; .data+0x88960
  00046b: add x10, x10, #0xc24
  000476: b L_1b997

L_47f:
  00047f: mov x9, #0x31cd
  000493: zext32 x9
  000495: movk x9, #0x3a19, lsl #16
  00049a: zext32 x9
  00049c: cmp w8, w9                                ; a64word=0x6b09011f
  0004a1: b.le L_16b1b

L_4ab:
  0004ab: mov x9, #0x22c6
  0004bf: zext32 x9
  0004c1: movk x9, #0x3a95, lsl #16
  0004c6: zext32 x9
  0004c8: cmp w8, w9                                ; a64word=0x6b09011f
  0004cd: b.gt L_29e2

L_4d7:
  0004d7: mov x9, #0x31ce
  0004eb: zext32 x9
  0004ed: movk x9, #0x3a19, lsl #16
  0004f2: zext32 x9
  0004f4: cmp w8, w9                                ; a64word=0x6b09011f
  0004f9: b.eq L_d6d2

L_503:
  000503: mov x9, #0xb967
  000517: zext32 x9
  000519: movk x9, #0x3a7a, lsl #16
  00051e: zext32 x9
  000520: cmp w8, w9                                ; a64word=0x6b09011f
  000525: b.ne L_5853

L_52f:
  00052f: b L_1d182

L_538:
  000538: fmul d0, d0, d1                           ; a64word=0x1e610800
  00053d: str d0, [x11, #0x120]                     ; a64word=0xfd009160
  000542: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  000547: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00054c: sub w8, w8, #-0x7
  000557: zext32 x8
  000559: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00055e: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  000563: cmp w8, w9                                ; a64word=0x6b09011f
  000568: cset w8, eq                               ; a64word=0x1a9f17e8
  00056d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  000572: b L_5853

L_57b:
  00057b: ldr w8, [sp, #0x45c]                      ; a64word=0xb9445fe8
  000580: nop
  000581: mov x9, #0x6bd650                         ; .data.rel.ro+0x2650
  000595: ldr x8, [x9, x8, lsl #3]                  ; a64word=0xf8687928
  00059a: blr x8                                    ; return_stub=0x6b0a50 -> L_c42

L_5ad:
  0005ad: mov x9, #0x76e
  0005c1: zext32 x9
  0005c3: movk x9, #0x7324, lsl #16
  0005c8: zext32 x9
  0005ca: cmp w8, w9                                ; a64word=0x6b09011f
  0005cf: b.ne L_5853

L_5d9:
  0005d9: mov x8, #0x7b0000                         ; .data+0x88960
  0005ed: mov x9, #0x87b000                         ; .bss+0xc1cd0
  000601: mov x10, #0x5
  000615: zext32 x10
  000617: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00061c: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  000621: str w10, [sp, #0x40c]                     ; a64word=0xb9040fea
  000626: mov x10, #0x12
  00063a: zext32 x10
  00063c: madd w8, w9, w10, w8
  000642: cmp w8, #0x3
  00064e: zext32 wzr                                ; no-op (wzr)
  000650: cset w8, eq                               ; a64word=0x1a9f17e8
  000655: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00065a: b L_5853

L_66c:
  00066c: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  000671: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  000676: str w11, [sp, #0x424]                     ; a64word=0xb90427eb
  00067b: sub w8, w8, #-0x7
  000686: zext32 x8
  000688: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00068d: cmp w8, w10                               ; a64word=0x6b0a011f
  000692: cset w8, eq                               ; a64word=0x1a9f17e8
  000697: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00069c: b L_5853

L_6a5:
  0006a5: mov x8, #0x7b0000                         ; .data+0x88960
  0006b9: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0006cd: mov x10, #0x5
  0006e1: zext32 x10
  0006e3: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0006e8: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0006ed: str w10, [sp, #0x490]                     ; a64word=0xb90493ea
  0006f2: mov x10, #0x12
  000706: zext32 x10
  000708: b L_12d8

L_711:
  000711: movk x9, #0x299b, lsl #16
  000716: zext32 x9
  000718: cmp w8, w9                                ; a64word=0x6b09011f
  00071d: b.le L_10084

L_727:
  000727: mov x9, #0xf260
  00073b: zext32 x9
  00073d: movk x9, #0x2a0f, lsl #16
  000742: zext32 x9
  000744: cmp w8, w9                                ; a64word=0x6b09011f
  000749: b.gt L_10e3e

L_753:
  000753: mov x9, #0x2c7a
  000767: zext32 x9
  000769: movk x9, #0x299b, lsl #16
  00076e: zext32 x9
  000770: cmp w8, w9                                ; a64word=0x6b09011f
  000775: b.eq L_170db

L_77f:
  00077f: mov x9, #0x76a6
  000793: zext32 x9
  000795: movk x9, #0x2a07, lsl #16
  00079a: zext32 x9
  00079c: cmp w8, w9                                ; a64word=0x6b09011f
  0007a1: b.ne L_5853

L_7ab:
  0007ab: mov x10, #0x4a1c
  0007bf: zext32 x10
  0007c1: b L_128f9

L_7ca:
  0007ca: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0007cf: b L_5853

L_7d8:
  0007d8: mov x9, #0x9fe7
  0007ec: zext32 x9
  0007ee: movk x9, #0xd830, lsl #16
  0007f3: zext32 x9
  0007f5: cmp w8, w9                                ; a64word=0x6b09011f
  0007fa: b.le L_d7fb

L_804:
  000804: mov x9, #0xc907
  000818: zext32 x9
  00081a: movk x9, #0xda0e, lsl #16
  00081f: zext32 x9
  000821: cmp w8, w9                                ; a64word=0x6b09011f
  000826: b.le L_ac73

L_830:
  000830: mov x9, #0x880d
  000844: zext32 x9
  000846: movk x9, #0xdab7, lsl #16
  00084b: zext32 x9
  00084d: cmp w8, w9                                ; a64word=0x6b09011f
  000852: b.gt L_dbbd

L_85c:
  00085c: mov x9, #0xc908
  000870: zext32 x9
  000872: movk x9, #0xda0e, lsl #16
  000877: zext32 x9
  000879: b L_3c0a

L_882:
  000882: lsr x8, x0, #0x20                         ; a64word=0xd360fc08
  000887: mov x7, #0x162a
  00089b: zext32 x7
  00089d: mov x6, #0x39fb
  0008b1: zext32 x6
  0008b3: mov x5, #0xe9d8
  0008c7: zext32 x5
  0008c9: mov x4, #0xfc9a
  0008dd: zext32 x4
  0008df: str x0, [x9, #0x588]                      ; a64word=0xf902c520
  0008e4: and w9, w0, #0x1
  0008f0: zext32 x9
  0008f2: mov x30, #0x630
  000906: zext32 x30
  000908: movk x7, #0x1, lsl #16
  00090d: zext32 x7
  00090f: movk x6, #0x1, lsl #16
  000914: zext32 x6
  000916: movk x5, #0x1, lsl #16
  00091b: zext32 x5
  00091d: movk x4, #0x1, lsl #16
  000922: zext32 x4
  000924: str w8, [sp, #0x318]                      ; a64word=0xb9031be8
  000929: str w8, [sp, #0x48c]                      ; a64word=0xb9048fe8
  00092e: str w9, [sp, #0x50]                       ; a64word=0xb90053e9
  000933: b L_5853

L_945:
  000945: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  00094a: mov x10, #0x6903
  00095e: zext32 x10
  000960: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  000965: movk x10, #0x5a81, lsl #16
  00096a: zext32 x10
  00096c: mov x4, #0xfc9a
  000980: zext32 x4
  000982: mov x30, #0x630
  000996: zext32 x30
  000998: csel w10, w10, w11, eq                    ; a64word=0x1a8b014a
  00099d: movk x7, #0x1, lsl #16
  0009a2: zext32 x7
  0009a4: movk x6, #0x1, lsl #16
  0009a9: zext32 x6
  0009ab: movk x5, #0x1, lsl #16
  0009b0: zext32 x5
  0009b2: movk x4, #0x1, lsl #16
  0009b7: zext32 x4
  0009b9: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0009be: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0009c3: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  0009c8: b L_5853

L_9d1:
  0009d1: mov x10, #0xd293
  0009e5: zext32 x10
  0009e7: b L_d830

L_9f0:
  0009f0: ucvtf d1, w8                              ; a64word=0x1e630101
  0009f5: fmul d0, d0, d1                           ; a64word=0x1e610800
  0009fa: fcvtzs w8, d0                             ; a64word=0x1e780008
  0009ff: str w8, [sp, #0x40c]                      ; a64word=0xb9040fe8
  000a04: b L_5853

L_a0d:
  000a0d: mov x10, #0xc796
  000a21: zext32 x10
  000a23: movk x10, #0x624c, lsl #16
  000a28: zext32 x10
  000a2a: cmp w8, w10                               ; a64word=0x6b0a011f
  000a2f: b.le L_c56c

L_a39:
  000a39: mov x9, #0x2a48
  000a4d: zext32 x9
  000a4f: movk x9, #0x62bd, lsl #16
  000a54: zext32 x9
  000a56: cmp w8, w9                                ; a64word=0x6b09011f
  000a5b: b.le L_19af3

L_a65:
  000a65: mov x9, #0xba66
  000a79: zext32 x9
  000a7b: movk x9, #0x6326, lsl #16
  000a80: zext32 x9
  000a82: cmp w8, w9                                ; a64word=0x6b09011f
  000a87: b L_1be3f

L_a90:
  000a90: fmov x14, d0                              ; a64word=0x9e66000e
  000a95: fmov d0, x17                              ; a64word=0x9e670220
  000a9a: and x17, x15, #0x7fffffff00000000
  000aa6: fmov d3, x17                              ; a64word=0x9e670223
  000aab: and x17, x1, #0x7fffffff00000000
  000ab7: add w16, w16, w1                          ; a64word=0xb010210
  000abc: fmov d4, x17                              ; a64word=0x9e670224
  000ac1: add w17, w24, #0xd42
  000acc: zext32 x17
  000ace: orr x14, x14, x22
  000ad2: zext32 x14
  000ad4: fsub d1, d0, d1                           ; a64word=0x1e613801
  000ad9: eor x17, x0, x17
  000add: zext32 x17
  000adf: add w12, w12, w14                         ; a64word=0xb0e018c
  000ae4: orr x0, x11, x14
  000ae8: zext32 x0
  000aea: eor x11, x11, x14
  000aee: zext32 x11
  000af0: eor x15, x20, x12
  000af4: zext32 x15
  000af6: eor x12, x29, x12
  000afa: zext32 x12
  000afc: b L_156a4

L_b05:
  000b05: movk x9, #0x72a2, lsl #16
  000b0a: zext32 x9
  000b0c: cmp w8, w9                                ; a64word=0x6b09011f
  000b11: b.eq L_67ef

L_b1b:
  000b1b: mov x9, #0x1849
  000b2f: zext32 x9
  000b31: movk x9, #0x72cc, lsl #16
  000b36: zext32 x9
  000b38: cmp w8, w9                                ; a64word=0x6b09011f
  000b3d: b.ne L_32c7

L_b47:
  000b47: mov x8, #0x2d
  000b5b: zext32 x8
  000b5d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  000b62: b L_5853

L_b6b:
  000b6b: mov x9, #0x9b4d
  000b7f: zext32 x9
  000b81: movk x9, #0x9e28, lsl #16
  000b86: zext32 x9
  000b88: cmp w8, w9                                ; a64word=0x6b09011f
  000b8d: b.gt L_12521

L_b97:
  000b97: mov x9, #0x41bb
  000bab: zext32 x9
  000bad: movk x9, #0x9944, lsl #16
  000bb2: zext32 x9
  000bb4: b L_8e5e

L_bbd:
  000bbd: orr w10, w19, #0x7
  000bc9: zext32 x10
  000bcb: add w11, w11, #0x2c3
  000bd6: zext32 x11
  000bd8: movk x13, #0x1, lsl #16
  000bdd: zext32 x13
  000bdf: str w8, [sp, #0x21c]                      ; a64word=0xb9021fe8
  000be4: mov x8, #0x404d000000000000
  000bf8: ldr b0, [x14, #0x10]                      ; a64word=0x3d4041c0
  000bfd: ldr b1, [x14]                             ; a64word=0x3d4001c1
  000c02: ucvtf d0, d0                              ; a64word=0x7e61d800
  000c07: ucvtf d1, d1                              ; a64word=0x7e61d821
  000c0c: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  000c11: fmov d1, x8                               ; a64word=0x9e670101
  000c16: fmul d0, d0, d1                           ; a64word=0x1e610800
  000c1b: str d0, [sp, #0xa0]                       ; a64word=0xfd0053e0
  000c20: ldrb w8, [x14, #4]                        ; a64word=0x394011c8
  000c25: and w8, w8, #0xff
  000c31: zext32 x8
  000c33: orr x8, x19, x8
  000c37: zext32 x8
  000c39: b L_a3a1

L_c42:
  000c42: sub x10, sp, #-0xd0
  000c4d: mov x11, #0xa246
  000c61: zext32 x11
  000c63: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  000c68: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  000c6d: tst w0, #0x1
  000c79: zext32 wzr                                ; no-op (wzr)
  000c7b: movk x11, #0xe01d, lsl #16
  000c80: zext32 x11
  000c82: mov x7, #0x162a
  000c96: zext32 x7
  000c98: mov x6, #0x39fb
  000cac: zext32 x6
  000cae: mov x5, #0xe9d8
  000cc2: zext32 x5
  000cc4: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  000cc9: mov x10, #0x9628
  000cdd: zext32 x10
  000cdf: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  000ce4: movk x10, #0x7238, lsl #16
  000ce9: zext32 x10
  000ceb: mov x4, #0xfc9a
  000cff: zext32 x4
  000d01: mov x30, #0x630
  000d15: zext32 x30
  000d17: csel w10, w10, w11, ne                    ; a64word=0x1a8b114a
  000d1c: b L_1b518

L_d25:
  000d25: movk x9, #0xe3e7, lsl #16
  000d2a: zext32 x9
  000d2c: cmp w8, w9                                ; a64word=0x6b09011f
  000d31: b.eq L_5a95

L_d3b:
  000d3b: mov x9, #0x9602
  000d4f: zext32 x9
  000d51: movk x9, #0xe3fa, lsl #16
  000d56: zext32 x9
  000d58: cmp w8, w9                                ; a64word=0x6b09011f
  000d5d: b.ne L_5853

L_d67:
  000d67: mov x8, #0x7b0000                         ; .data+0x88960
  000d7b: mov x9, #0x87b000                         ; .bss+0xc1cd0
  000d8f: mov x10, #0x5
  000da3: zext32 x10
  000da5: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  000daa: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  000daf: str w10, [sp, #0x47c]                     ; a64word=0xb9047fea
  000db4: mov x10, #0x12
  000dc8: zext32 x10
  000dca: madd w8, w9, w10, w8
  000dd0: cmp w8, #0x3
  000ddc: zext32 wzr                                ; no-op (wzr)
  000dde: b L_3ecf

L_de7:
  000de7: mov x8, #0x1
  000dfb: zext32 x8
  000dfd: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  000e02: b L_5853

L_e0b:
  000e0b: mov x8, #0x45
  000e1f: zext32 x8
  000e21: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  000e26: b L_5853

L_e2f:
  000e2f: mov x8, #0xe
  000e43: zext32 x8
  000e45: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  000e4a: b L_5853

L_e53:
  000e53: mov x8, #0x2a
  000e67: zext32 x8
  000e69: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  000e6e: b L_5853

L_e77:
  000e77: mov x8, #0x63
  000e8b: zext32 x8
  000e8d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  000e92: b L_5853

L_e9b:
  000e9b: mov x8, #0x4b
  000eaf: zext32 x8
  000eb1: b L_10ec5

L_eba:
  000eba: ldr w8, [sp, #0x434]                      ; a64word=0xb94437e8
  000ebf: ldr w9, [sp, #0x2dc]                      ; a64word=0xb942dfe9
  000ec4: add x11, sp, #0xd0
  000ecf: ldr w10, [sp, #0x2d8]                     ; a64word=0xb942dbea
  000ed4: and x8, x8, x9
  000ed8: zext32 x8
  000eda: ldrsw x9, [sp, #0x104]                    ; a64word=0xb98107e9
  000edf: ldr x11, [x11, #0x190]                    ; a64word=0xf940c96b
  000ee4: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  000ee9: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  000eee: b L_5853

L_ef7:
  000ef7: add x0, sp, #0x538
  000f02: bl 0x3528e4                               ; target=0x3528e4 ; return_stub=0x6b1340 -> L_f13

L_f13:
  000f13: sub x10, sp, #-0xd0
  000f1e: mov x11, #0xff54
  000f32: zext32 x11
  000f34: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  000f39: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  000f3e: b L_e816

L_f47:
  000f47: mov x10, #0x7b0000                        ; .data+0x88960
  000f5b: add x10, x10, #0xc24
  000f66: ldr d0, [x8, #0xc0]                       ; a64word=0xfd406100
  000f6b: ldrb w8, [x10]                            ; a64word=0x39400148
  000f70: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  000f75: sub w8, w8, #-0x7
  000f80: zext32 x8
  000f82: udiv w8, w8, w9                           ; a64word=0x1ac90908
  000f87: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  000f8c: sub w8, w8, w9                            ; a64word=0x4b090108
  000f91: ucvtf d1, w8                              ; a64word=0x1e630101
  000f96: fmul d0, d0, d1                           ; a64word=0x1e610800
  000f9b: fcvtzs w8, d0                             ; a64word=0x1e780008
  000fa0: str w8, [sp, #0x46c]                      ; a64word=0xb9046fe8
  000fa5: b L_5853

L_fae:
  000fae: mov x9, #0x42e6
  000fc2: zext32 x9
  000fc4: movk x9, #0x2489, lsl #16
  000fc9: zext32 x9
  000fcb: b L_6288

L_fd4:
  000fd4: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  000fd9: sub w8, w8, w9                            ; a64word=0x4b090108
  000fde: ucvtf d1, w8                              ; a64word=0x1e630101
  000fe3: fmul d0, d0, d1                           ; a64word=0x1e610800
  000fe8: fcvtzs w8, d0                             ; a64word=0x1e780008
  000fed: str w8, [sp, #0x3c8]                      ; a64word=0xb903cbe8
  000ff2: b L_5853

L_ffb:
  000ffb: mov x9, #0xd7ca
  00100f: zext32 x9
  001011: movk x9, #0x172e, lsl #16
  001016: zext32 x9
  001018: cmp w8, w9                                ; a64word=0x6b09011f
  00101d: b.le L_37ea

L_1027:
  001027: mov x9, #0x611c
  00103b: zext32 x9
  00103d: movk x9, #0x1867, lsl #16
  001042: zext32 x9
  001044: cmp w8, w9                                ; a64word=0x6b09011f
  001049: b.le L_2b72

L_1053:
  001053: mov x9, #0x1ee2
  001067: zext32 x9
  001069: b L_11c11

L_1072:
  001072: movk x10, #0x3d9b, lsl #16
  001077: zext32 x10
  001079: mov x4, #0xfc9a
  00108d: zext32 x4
  00108f: mov x30, #0x630
  0010a3: zext32 x30
  0010a5: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  0010aa: movk x7, #0x1, lsl #16
  0010af: zext32 x7
  0010b1: movk x6, #0x1, lsl #16
  0010b6: zext32 x6
  0010b8: movk x5, #0x1, lsl #16
  0010bd: zext32 x5
  0010bf: movk x4, #0x1, lsl #16
  0010c4: zext32 x4
  0010c6: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0010cb: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0010d0: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  0010d5: b L_5853

L_10de:
  0010de: mov x9, #0x51a9
  0010f2: zext32 x9
  0010f4: movk x9, #0x41a4, lsl #16
  0010f9: zext32 x9
  0010fb: cmp w8, w9                                ; a64word=0x6b09011f
  001100: b.ne L_abdc

L_110a:
  00110a: b L_b70d

L_1113:
  001113: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  001118: add w8, w8, #0x7
  001123: zext32 x8
  001125: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00112a: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  00112f: cmp w8, w9                                ; a64word=0x6b09011f
  001134: cset w8, eq                               ; a64word=0x1a9f17e8
  001139: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00113e: b L_5853

L_1147:
  001147: mov x9, #0x16a8
  00115b: zext32 x9
  00115d: movk x9, #0xa6eb, lsl #16
  001162: zext32 x9
  001164: cmp w8, w9                                ; a64word=0x6b09011f
  001169: b.eq L_10635

L_1173:
  001173: mov x9, #0xef70
  001187: zext32 x9
  001189: movk x9, #0xa7db, lsl #16
  00118e: zext32 x9
  001190: cmp w8, w9                                ; a64word=0x6b09011f
  001195: b.eq L_a382

L_119f:
  00119f: b L_169c8

L_11a8:
  0011a8: sub w8, w8, #-0x7
  0011b3: zext32 x8
  0011b5: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0011ba: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  0011bf: cmp w8, w9                                ; a64word=0x6b09011f
  0011c4: cset w8, eq                               ; a64word=0x1a9f17e8
  0011c9: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0011ce: b L_5853

L_11d7:
  0011d7: mov x9, #0xa90c
  0011eb: zext32 x9
  0011ed: movk x9, #0xdfbc, lsl #16
  0011f2: zext32 x9
  0011f4: cmp w8, w9                                ; a64word=0x6b09011f
  0011f9: b.eq L_bc8f

L_1203:
  001203: mov x9, #0xddd4
  001217: zext32 x9
  001219: movk x9, #0xe184, lsl #16
  00121e: zext32 x9
  001220: cmp w8, w9                                ; a64word=0x6b09011f
  001225: b.ne L_5853

L_122f:
  00122f: mov x10, #0x7b0000                        ; .data+0x88960
  001243: b L_4183

L_124c:
  00124c: add w10, w23, #0x65a
  001257: zext32 x10
  001259: add w8, w11, w8                           ; a64word=0xb080168
  00125e: eor x8, x10, x8
  001262: zext32 x8
  001264: ldr w10, [sp, #0x4c]                      ; a64word=0xb9404fea
  001269: fsub d0, d1, d0                           ; a64word=0x1e603820
  00126e: and w8, w8, #0x1ffff
  00127a: zext32 x8
  00127c: add w8, w8, #0x1
  001287: zext32 x8
  001289: orr x11, x22, x8, lsl #33                 ; a64word=0xaa0886cb
  00128e: fmov x8, d0                               ; a64word=0x9e660008
  001293: mov x12, x8
  001296: zext32 x12
  001298: orr x8, x10, x19
  00129c: zext32 x8
  00129e: orr x10, x12, x11
  0012a2: eor x9, x9, x8
  0012a6: zext32 x9
  0012a8: mov x11, #0xb9a9
  0012bc: zext32 x11
  0012be: add w9, w9, w10                           ; a64word=0xb0a0129
  0012c3: and x12, x10, #0x7fffffff00000000
  0012cf: b L_1416f

L_12d8:
  0012d8: madd w8, w9, w10, w8
  0012de: cmp w8, #0x3
  0012ea: zext32 wzr                                ; no-op (wzr)
  0012ec: cset w8, eq                               ; a64word=0x1a9f17e8
  0012f1: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0012f6: b L_5853

L_12ff:
  0012ff: add x0, sp, #0xa68
  00130a: add x1, sp, #0x5c8
  001315: bl 0x285050                               ; target=0x285050 ; return_stub=0x6b1530 -> L_1326

L_1326:
  001326: ldr x8, [x0]                              ; a64word=0xf9400008
  00132b: ldur x8, [x8, #-0x18]                     ; a64word=0xf85e8108
  001330: add x0, x0, x8                            ; a64word=0x8b080000
  001335: bl 0x35280c                               ; target=0x35280c ; return_stub=0x6b1540 -> L_1346

L_1346:
  001346: sub x10, sp, #-0xd0
  001351: mov x11, #0xb364
  001365: zext32 x11
  001367: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00136c: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  001371: b L_e742

L_137a:
  00137a: ucvtf d0, d0                              ; a64word=0x7e61d800
  00137f: ucvtf d1, d1                              ; a64word=0x7e61d821
  001384: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  001389: fmov d1, x8                               ; a64word=0x9e670101
  00138e: fmul d0, d0, d1                           ; a64word=0x1e610800
  001393: str d0, [x11, #0xf0]                      ; a64word=0xfd007960
  001398: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00139d: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0013a2: sub w8, w8, #-0x7
  0013ad: zext32 x8
  0013af: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0013b4: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  0013b9: cmp w8, w9                                ; a64word=0x6b09011f
  0013be: cset w8, eq                               ; a64word=0x1a9f17e8
  0013c3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0013c8: b L_5853

L_13d1:
  0013d1: sub x8, sp, #-0xd0
  0013dc: b L_3f0

L_13e5:
  0013e5: movk x9, #0xfb2d, lsl #16
  0013ea: zext32 x9
  0013ec: cmp w8, w9                                ; a64word=0x6b09011f
  0013f1: b.eq L_876f

L_13fb:
  0013fb: mov x9, #0xbe9a
  00140f: zext32 x9
  001411: movk x9, #0xfb30, lsl #16
  001416: zext32 x9
  001418: cmp w8, w9                                ; a64word=0x6b09011f
  00141d: b.ne L_5853

L_1427:
  001427: mov x10, #0x7b0000                        ; .data+0x88960
  00143b: add x10, x10, #0xc24
  001446: mov x11, #0x8
  00145a: zext32 x11
  00145c: ldrb w8, [x10]                            ; a64word=0x39400148
  001461: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  001466: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00146b: str w11, [sp, #0x3d8]                     ; a64word=0xb903dbeb
  001470: add w8, w8, #0x7
  00147b: zext32 x8
  00147d: udiv w8, w8, w9                           ; a64word=0x1ac90908
  001482: b L_c914

L_148b:
  00148b: movk x9, #0x5b1, lsl #16
  001490: zext32 x9
  001492: cmp w8, w9                                ; a64word=0x6b09011f
  001497: b.gt L_18a76

L_14a1:
  0014a1: mov x9, #0xd225
  0014b5: zext32 x9
  0014b7: movk x9, #0x40a, lsl #16
  0014bc: zext32 x9
  0014be: cmp w8, w9                                ; a64word=0x6b09011f
  0014c3: b.eq L_9559

L_14cd:
  0014cd: mov x9, #0xf531
  0014e1: zext32 x9
  0014e3: movk x9, #0x430, lsl #16
  0014e8: zext32 x9
  0014ea: cmp w8, w9                                ; a64word=0x6b09011f
  0014ef: b.eq L_e129

L_14f9:
  0014f9: mov x9, #0x7740
  00150d: zext32 x9
  00150f: movk x9, #0x597, lsl #16
  001514: zext32 x9
  001516: cmp w8, w9                                ; a64word=0x6b09011f
  00151b: b.ne L_5853

L_1525:
  001525: sub x8, sp, #-0xd0
  001530: b L_f47

L_1539:
  001539: eor x1, x15, x1
  00153d: zext32 x1
  00153f: fmov d3, x0                               ; a64word=0x9e670003
  001544: fmov x0, d1                               ; a64word=0x9e660020
  001549: fmov d1, x15                              ; a64word=0x9e6701e1
  00154e: add w1, w1, w15                           ; a64word=0xb0f0021
  001553: and w15, w2, #0x1ffff
  00155f: zext32 x15
  001561: sub w15, w15, #-0x1
  00156c: zext32 x15
  00156e: mov x2, #0x82d2
  001582: zext32 x2
  001584: fadd d2, d5, d2                           ; a64word=0x1e6228a2
  001589: eor x16, x16, x2
  00158d: zext32 x16
  00158f: orr x15, x22, x15, lsl #33                ; a64word=0xaa0f86cf
  001594: eor x12, x1, x5
  001598: zext32 x12
  00159a: fsub d3, d1, d3                           ; a64word=0x1e633823
  00159f: and w16, w16, #0x1ffff
  0015ab: zext32 x16
  0015ad: and w12, w12, #0x1ffff
  0015b9: zext32 x12
  0015bb: sub w16, w16, #-0x1
  0015c6: zext32 x16
  0015c8: b L_1d574

L_15d1:
  0015d1: cmp w8, w9                                ; a64word=0x6b09011f
  0015d6: b.eq L_11a29

L_15e0:
  0015e0: mov x9, #0x588e
  0015f4: zext32 x9
  0015f6: movk x9, #0x92df, lsl #16
  0015fb: zext32 x9
  0015fd: cmp w8, w9                                ; a64word=0x6b09011f
  001602: b.eq L_1c26f

L_160c:
  00160c: mov x9, #0x74e3
  001620: zext32 x9
  001622: movk x9, #0x93db, lsl #16
  001627: zext32 x9
  001629: cmp w8, w9                                ; a64word=0x6b09011f
  00162e: b.ne L_5853

L_1638:
  001638: add x11, sp, #0xd0
  001643: ldr w10, [sp, #0x4dc]                     ; a64word=0xb944dfea
  001648: ldr w8, [sp, #0x5b8]                      ; a64word=0xb945bbe8
  00164d: ldr x9, [x11, #0x410]                     ; a64word=0xf9420969
  001652: str w10, [sp, #0x3f4]                     ; a64word=0xb903f7ea
  001657: mov x10, #0x9c6c
  00166b: zext32 x10
  00166d: b L_1a4b8

L_1676:
  001676: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00167b: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  001680: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  001685: b L_5853

L_168e:
  00168e: mov x10, #0x4bc1
  0016a2: zext32 x10
  0016a4: movk x10, #0xa3e0, lsl #16
  0016a9: zext32 x10
  0016ab: cmp w8, w10                               ; a64word=0x6b0a011f
  0016b0: b.gt L_1c94b

L_16ba:
  0016ba: mov x10, #0x4a8e
  0016ce: zext32 x10
  0016d0: movk x10, #0x9277, lsl #16
  0016d5: zext32 x10
  0016d7: cmp w8, w10                               ; a64word=0x6b0a011f
  0016dc: b.gt L_112c0

L_16e6:
  0016e6: mov x9, #0x34ee
  0016fa: zext32 x9
  0016fc: movk x9, #0x8687, lsl #16
  001701: zext32 x9
  001703: cmp w8, w9                                ; a64word=0x6b09011f
  001708: b.gt L_54dd

L_1712:
  001712: b L_25a8

L_171b:
  00171b: b.eq L_63b6

L_1725:
  001725: mov x9, #0xa78d
  001739: zext32 x9
  00173b: movk x9, #0x38a5, lsl #16
  001740: zext32 x9
  001742: cmp w8, w9                                ; a64word=0x6b09011f
  001747: b.eq L_7a01

L_1751:
  001751: mov x9, #0xe3ba
  001765: zext32 x9
  001767: movk x9, #0x3968, lsl #16
  00176c: zext32 x9
  00176e: cmp w8, w9                                ; a64word=0x6b09011f
  001773: b.ne L_5853

L_177d:
  00177d: add x8, sp, #0xd0
  001788: mov x10, #0x7b0000                        ; .data+0x88960
  00179c: add x10, x10, #0xc24
  0017a7: ldr d0, [x8, #0xd8]                       ; a64word=0xfd406d00
  0017ac: ldrb w8, [x10]                            ; a64word=0x39400148
  0017b1: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0017b6: add w8, w8, #0x7
  0017c1: zext32 x8
  0017c3: b L_15d7f

L_17cc:
  0017cc: ldr d0, [x12]                             ; a64word=0xfd400180
  0017d1: ldrb w9, [x12, #9]                        ; a64word=0x39402589
  0017d6: ldrb w10, [x12, #0xa]                     ; a64word=0x3940298a
  0017db: eor x8, x11, x8
  0017df: zext32 x8
  0017e1: eor v0.8b, v0.8b, v8.8b                   ; a64word=0x2e281c00
  0017e6: eor w9, w9, #0x1
  0017f2: zext32 x9
  0017f4: strb w8, [x12, #8]                        ; a64word=0x39002188
  0017f9: mov x8, #0xda
  00180d: zext32 x8
  00180f: eor x8, x8, x10
  001813: zext32 x8
  001815: strb w9, [x12, #9]                        ; a64word=0x39002589
  00181a: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00182e: sub x9, x9, #-0x678
  001839: strb w8, [x12, #0xa]                      ; a64word=0x39002988
  00183e: mov x8, #0x2
  001852: zext32 x8
  001854: str d0, [x12]                             ; a64word=0xfd000180
  001859: stlr w8, [x9]                             ; a64word=0x889ffd28
  00185e: b L_ae78

L_1867:
  001867: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00186c: fmul d0, d0, d2                           ; a64word=0x1e620800
  001871: str d0, [x11, #0x100]                     ; a64word=0xfd008160
  001876: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00187b: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  001880: add w8, w8, #0x7
  00188b: zext32 x8
  00188d: udiv w8, w8, w9                           ; a64word=0x1ac90908
  001892: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  001897: cmp w8, w9                                ; a64word=0x6b09011f
  00189c: cset w8, eq                               ; a64word=0x1a9f17e8
  0018a1: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0018a6: b L_5853

L_18af:
  0018af: mov x9, #0x91ee
  0018c3: zext32 x9
  0018c5: movk x9, #0xce65, lsl #16
  0018ca: zext32 x9
  0018cc: cmp w8, w9                                ; a64word=0x6b09011f
  0018d1: b.le L_d0e6

L_18db:
  0018db: b L_b657

L_18e4:
  0018e4: movk x6, #0x1, lsl #16
  0018e9: zext32 x6
  0018eb: movk x5, #0x1, lsl #16
  0018f0: zext32 x5
  0018f2: movk x4, #0x1, lsl #16
  0018f7: zext32 x4
  0018f9: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0018fe: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  001903: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  001908: b L_5853

L_1911:
  001911: mov x9, #0x196b
  001925: zext32 x9
  001927: movk x9, #0xc8dc, lsl #16
  00192c: zext32 x9
  00192e: cmp w8, w9                                ; a64word=0x6b09011f
  001933: b.le L_13547

L_193d:
  00193d: mov x9, #0xcf31
  001951: zext32 x9
  001953: movk x9, #0xcbc3, lsl #16
  001958: zext32 x9
  00195a: cmp w8, w9                                ; a64word=0x6b09011f
  00195f: b.gt L_18af

L_1969:
  001969: mov x9, #0xa6a3
  00197d: zext32 x9
  00197f: b L_e302

L_1988:
  001988: ldr w8, [x10, x8, lsl #2]                 ; a64word=0xb8687948
  00198d: orr w10, w19, #0x7
  001999: zext32 x10
  00199b: str w8, [sp, #0x224]                      ; a64word=0xb90227e8
  0019a0: mov x8, #0x404d000000000000
  0019b4: ldr b0, [x13, #0x10]                      ; a64word=0x3d4041a0
  0019b9: ldr b1, [x13]                             ; a64word=0x3d4001a1
  0019be: ucvtf d0, d0                              ; a64word=0x7e61d800
  0019c3: ucvtf d1, d1                              ; a64word=0x7e61d821
  0019c8: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  0019cd: fmov d1, x8                               ; a64word=0x9e670101
  0019d2: fmul d0, d0, d1                           ; a64word=0x1e610800
  0019d7: str d0, [sp, #0x98]                       ; a64word=0xfd004fe0
  0019dc: ldrb w8, [x13, #4]                        ; a64word=0x394011a8
  0019e1: and w8, w8, #0xff
  0019ed: zext32 x8
  0019ef: orr x8, x19, x8
  0019f3: zext32 x8
  0019f5: eor x9, x9, x8
  0019f9: zext32 x9
  0019fb: b L_0

L_1a04:
  001a04: eor x8, x8, x10
  001a08: zext32 x8
  001a0a: orr x12, x10, x9
  001a0e: zext32 x12
  001a10: add w8, w8, w9                            ; a64word=0xb090108
  001a15: eor x9, x9, x10
  001a19: zext32 x9
  001a1b: add w10, w5, #0x802
  001a26: zext32 x10
  001a28: eor x11, x8, x11
  001a2c: zext32 x11
  001a2e: and w11, w11, #0x1ffff
  001a3a: zext32 x11
  001a3c: add w11, w11, #0x1
  001a47: zext32 x11
  001a49: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  001a4e: orr x12, x12, x11
  001a52: lsr x11, x11, #0x21                       ; a64word=0xd361fd6b
  001a57: and x13, x12, #0x7fffffff00000000
  001a63: fmov d1, x12                              ; a64word=0x9e670181
  001a68: fmov d0, x13                              ; a64word=0x9e6701a0
  001a6d: mov x13, #0x5682
  001a81: zext32 x13
  001a83: eor x11, x12, x11
  001a87: zext32 x11
  001a89: b L_161e4

L_1a92:
  001a92: sub w8, w8, #-0x7
  001a9d: zext32 x8
  001a9f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  001aa4: cmp w8, w10                               ; a64word=0x6b0a011f
  001aa9: cset w8, eq                               ; a64word=0x1a9f17e8
  001aae: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  001ab3: b L_5853

L_1abc:
  001abc: mov x12, #0x7b0000                        ; .data+0x88960
  001ad0: sub x12, x12, #-0xd40
  001adb: mov x11, #0x9
  001aef: zext32 x11
  001af1: ldrb w8, [x12, #8]                        ; a64word=0x39402188
  001af6: ldr d0, [x12]                             ; a64word=0xfd400180
  001afb: ldrb w9, [x12, #9]                        ; a64word=0x39402589
  001b00: ldrb w10, [x12, #0xa]                     ; a64word=0x3940298a
  001b05: eor x8, x8, x11
  001b09: zext32 x8
  001b0b: eor v0.8b, v0.8b, v8.8b                   ; a64word=0x2e281c00
  001b10: eor w9, w9, #0x1
  001b1c: zext32 x9
  001b1e: b L_1130b

L_1b27:
  001b27: movk x5, #0x1, lsl #16
  001b2c: zext32 x5
  001b2e: movk x4, #0x1, lsl #16
  001b33: zext32 x4
  001b35: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  001b3a: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  001b3f: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  001b44: b L_5853

L_1b4d:
  001b4d: mov x8, #0x7b0000                         ; .data+0x88960
  001b61: mov x9, #0x87b000                         ; .bss+0xc1cd0
  001b75: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  001b7a: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  001b7f: add w9, w9, w9, lsl #3                    ; a64word=0xb090d29
  001b84: add w8, w8, w9                            ; a64word=0xb090108
  001b89: cmp w8, #0x3
  001b95: zext32 wzr                                ; no-op (wzr)
  001b97: cset w8, eq                               ; a64word=0x1a9f17e8
  001b9c: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  001ba1: b L_5853

L_1bb3:
  001bb3: mov x10, #0x5
  001bc7: zext32 x10
  001bc9: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  001bce: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  001bd3: str w10, [sp, #0x444]                     ; a64word=0xb90447ea
  001bd8: mov x10, #0x12
  001bec: zext32 x10
  001bee: madd w8, w9, w10, w8
  001bf4: cmp w8, #0x3
  001c00: zext32 wzr                                ; no-op (wzr)
  001c02: cset w8, eq                               ; a64word=0x1a9f17e8
  001c07: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  001c0c: b L_5853

L_1c15:
  001c15: mov x9, #0x45f3
  001c29: zext32 x9
  001c2b: movk x9, #0xed95, lsl #16
  001c30: zext32 x9
  001c32: cmp w8, w9                                ; a64word=0x6b09011f
  001c37: b.eq L_ae81

L_1c41:
  001c41: mov x9, #0x669d
  001c55: zext32 x9
  001c57: movk x9, #0xeecb, lsl #16
  001c5c: zext32 x9
  001c5e: b L_13acb

L_1c67:
  001c67: mov x10, #0x7b0000                        ; .data+0x88960
  001c7b: add x10, x10, #0xc24
  001c86: mov x11, #0x8
  001c9a: zext32 x11
  001c9c: ldrb w8, [x10]                            ; a64word=0x39400148
  001ca1: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  001ca6: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  001cab: str w11, [sp, #0x49c]                     ; a64word=0xb9049feb
  001cb0: sub w8, w8, #-0x7
  001cbb: zext32 x8
  001cbd: udiv w8, w8, w9                           ; a64word=0x1ac90908
  001cc2: cmp w8, w10                               ; a64word=0x6b0a011f
  001cc7: cset w8, eq                               ; a64word=0x1a9f17e8
  001ccc: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  001cd1: b L_5853

L_1cda:
  001cda: mov x9, #0xecce
  001cee: zext32 x9
  001cf0: movk x9, #0x1bdc, lsl #16
  001cf5: zext32 x9
  001cf7: cmp w8, w9                                ; a64word=0x6b09011f
  001cfc: b L_133d7

L_1d05:
  001d05: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  001d0a: add w8, w8, #0x7
  001d15: zext32 x8
  001d17: udiv w8, w8, w9                           ; a64word=0x1ac90908
  001d1c: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  001d21: cmp w8, w9                                ; a64word=0x6b09011f
  001d26: cset w8, eq                               ; a64word=0x1a9f17e8
  001d2b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  001d30: b L_5853

L_1d39:
  001d39: mov x10, #0x7b0000                        ; .data+0x88960
  001d4d: sub x10, x10, #-0xc24
  001d58: mov x11, #0x8
  001d6c: zext32 x11
  001d6e: ldrb w8, [x10]                            ; a64word=0x39400148
  001d73: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  001d78: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  001d7d: str w11, [sp, #0x470]                     ; a64word=0xb90473eb
  001d82: add w8, w8, #0x7
  001d8d: zext32 x8
  001d8f: b L_10159

L_1d98:
  001d98: movk x6, #0x1, lsl #16
  001d9d: zext32 x6
  001d9f: movk x5, #0x1, lsl #16
  001da4: zext32 x5
  001da6: movk x4, #0x1, lsl #16
  001dab: zext32 x4
  001dad: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  001db2: b L_5853

L_1dbb:
  001dbb: mov x9, #0x94ac
  001dcf: zext32 x9
  001dd1: movk x9, #0x6424, lsl #16
  001dd6: zext32 x9
  001dd8: cmp w8, w9                                ; a64word=0x6b09011f
  001ddd: b.eq L_172b5

L_1de7:
  001de7: mov x9, #0xb876
  001dfb: zext32 x9
  001dfd: movk x9, #0x64da, lsl #16
  001e02: zext32 x9
  001e04: cmp w8, w9                                ; a64word=0x6b09011f
  001e09: b.eq L_99d7

L_1e13:
  001e13: mov x9, #0x4263
  001e27: zext32 x9
  001e29: movk x9, #0x660d, lsl #16
  001e2e: zext32 x9
  001e30: cmp w8, w9                                ; a64word=0x6b09011f
  001e35: b L_12a38

L_1e3e:
  001e3e: b.le L_9a9c

L_1e48:
  001e48: mov x9, #0xe4ba
  001e5c: zext32 x9
  001e5e: movk x9, #0x5b88, lsl #16
  001e63: zext32 x9
  001e65: cmp w8, w9                                ; a64word=0x6b09011f
  001e6a: b.gt L_e536

L_1e74:
  001e74: mov x9, #0x952a
  001e88: zext32 x9
  001e8a: movk x9, #0x5a28, lsl #16
  001e8f: zext32 x9
  001e91: cmp w8, w9                                ; a64word=0x6b09011f
  001e96: b.le L_1ca9a

L_1ea0:
  001ea0: mov x9, #0xfaa8
  001eb4: zext32 x9
  001eb6: movk x9, #0x5a52, lsl #16
  001ebb: zext32 x9
  001ebd: cmp w8, w9                                ; a64word=0x6b09011f
  001ec2: b.gt L_1cdde

L_1ecc:
  001ecc: mov x9, #0x952b
  001ee0: zext32 x9
  001ee2: movk x9, #0x5a28, lsl #16
  001ee7: zext32 x9
  001ee9: cmp w8, w9                                ; a64word=0x6b09011f
  001eee: b L_10a0b

L_1ef7:
  001ef7: mov x8, #0x36
  001f0b: zext32 x8
  001f0d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  001f12: b L_5853

L_1f1b:
  001f1b: mov x8, #0x66
  001f2f: zext32 x8
  001f31: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  001f36: b L_5853

L_1f3f:
  001f3f: mov x8, #0x25
  001f53: zext32 x8
  001f55: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  001f5a: b L_5853

L_1f63:
  001f63: mov x8, #0x29
  001f77: zext32 x8
  001f79: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  001f7e: b L_5853

L_1f87:
  001f87: mov x8, #0x15
  001f9b: zext32 x8
  001f9d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  001fa2: b L_5853

L_1fab:
  001fab: mov x8, #0x4
  001fbf: zext32 x8
  001fc1: b L_167a0

L_1fca:
  001fca: mov x9, #0x87b000                         ; .bss+0xc1cd0
  001fde: mov x10, #0x5
  001ff2: zext32 x10
  001ff4: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  001ff9: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  001ffe: str w10, [sp, #0x408]                     ; a64word=0xb9040bea
  002003: mov x10, #0x12
  002017: zext32 x10
  002019: madd w8, w9, w10, w8
  00201f: cmp w8, #0x3
  00202b: zext32 wzr                                ; no-op (wzr)
  00202d: cset w8, eq                               ; a64word=0x1a9f17e8
  002032: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  002037: b L_5853

L_2040:
  002040: mov x9, #0x20a4
  002054: zext32 x9
  002056: movk x9, #0x5d75, lsl #16
  00205b: zext32 x9
  00205d: cmp w8, w9                                ; a64word=0x6b09011f
  002062: b.eq L_b0df

L_206c:
  00206c: mov x9, #0xaba7
  002080: zext32 x9
  002082: b L_117f4

L_208b:
  00208b: b L_5853

L_2094:
  002094: mov x9, #0x49f1
  0020a8: zext32 x9
  0020aa: movk x9, #0x1d00, lsl #16
  0020af: zext32 x9
  0020b1: cmp w8, w9                                ; a64word=0x6b09011f
  0020b6: b.eq L_d40a

L_20c0:
  0020c0: mov x9, #0xceda
  0020d4: zext32 x9
  0020d6: movk x9, #0x1e1a, lsl #16
  0020db: zext32 x9
  0020dd: cmp w8, w9                                ; a64word=0x6b09011f
  0020e2: b.eq L_75ba

L_20ec:
  0020ec: mov x9, #0x45cf
  002100: zext32 x9
  002102: movk x9, #0x1eb4, lsl #16
  002107: zext32 x9
  002109: cmp w8, w9                                ; a64word=0x6b09011f
  00210e: b.ne L_5853

L_2118:
  002118: sub x8, sp, #-0xd0
  002123: mov x10, #0x7b0000                        ; .data+0x88960
  002137: sub x10, x10, #-0xc24
  002142: b L_ba9c

L_214b:
  00214b: cset w8, eq                               ; a64word=0x1a9f17e8
  002150: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  002155: b L_5853

L_215e:
  00215e: mov x9, #0xbef7
  002172: zext32 x9
  002174: movk x9, #0x6ab6, lsl #16
  002179: zext32 x9
  00217b: cmp w8, w9                                ; a64word=0x6b09011f
  002180: b.le L_c7c7

L_218a:
  00218a: mov x9, #0x47f
  00219e: zext32 x9
  0021a0: movk x9, #0x6b76, lsl #16
  0021a5: zext32 x9
  0021a7: cmp w8, w9                                ; a64word=0x6b09011f
  0021ac: b.gt L_1a898

L_21b6:
  0021b6: mov x9, #0xbef8
  0021ca: zext32 x9
  0021cc: movk x9, #0x6ab6, lsl #16
  0021d1: zext32 x9
  0021d3: cmp w8, w9                                ; a64word=0x6b09011f
  0021d8: b.eq L_14a74

L_21e2:
  0021e2: mov x9, #0xdc15
  0021f6: zext32 x9
  0021f8: b L_1c757

L_2201:
  002201: cmp x0, #0x0
  00220d: movk x11, #0xc3dd, lsl #16
  002212: zext32 x11
  002214: mov x7, #0x162a
  002228: zext32 x7
  00222a: mov x6, #0x39fb
  00223e: zext32 x6
  002240: mov x5, #0xe9d8
  002254: zext32 x5
  002256: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  00225b: mov x10, #0xc14b
  00226f: zext32 x10
  002271: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  002276: movk x10, #0x7485, lsl #16
  00227b: zext32 x10
  00227d: mov x4, #0xfc9a
  002291: zext32 x4
  002293: mov x30, #0x630
  0022a7: zext32 x30
  0022a9: csel w10, w11, w10, eq                    ; a64word=0x1a8a016a
  0022ae: movk x7, #0x1, lsl #16
  0022b3: zext32 x7
  0022b5: movk x6, #0x1, lsl #16
  0022ba: zext32 x6
  0022bc: movk x5, #0x1, lsl #16
  0022c1: zext32 x5
  0022c3: movk x4, #0x1, lsl #16
  0022c8: zext32 x4
  0022ca: b L_1499b

L_22d3:
  0022d3: mov x30, #0x630
  0022e7: zext32 x30
  0022e9: b L_5853

L_22f2:
  0022f2: mov x10, #0x7b0000                        ; .data+0x88960
  002306: add x10, x10, #0xc24
  002311: mov x11, #0x8
  002325: zext32 x11
  002327: ldrb w8, [x10]                            ; a64word=0x39400148
  00232c: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  002331: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  002336: str w11, [sp, #0x484]                     ; a64word=0xb90487eb
  00233b: add w8, w8, #0x7
  002346: zext32 x8
  002348: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00234d: cmp w8, w10                               ; a64word=0x6b0a011f
  002352: cset w8, eq                               ; a64word=0x1a9f17e8
  002357: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00235c: b L_5853

L_2365:
  002365: ldr w8, [sp, #0x41c]                      ; a64word=0xb9441fe8
  00236a: b L_7c4d

L_2373:
  002373: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  002378: mov x10, #0xd5d2
  00238c: zext32 x10
  00238e: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  002393: movk x10, #0xafb5, lsl #16
  002398: zext32 x10
  00239a: mov x4, #0xfc9a
  0023ae: zext32 x4
  0023b0: mov x30, #0x630
  0023c4: zext32 x30
  0023c6: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  0023cb: movk x7, #0x1, lsl #16
  0023d0: zext32 x7
  0023d2: movk x6, #0x1, lsl #16
  0023d7: zext32 x6
  0023d9: movk x5, #0x1, lsl #16
  0023de: zext32 x5
  0023e0: movk x4, #0x1, lsl #16
  0023e5: zext32 x4
  0023e7: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0023ec: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0023f1: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  0023f6: b L_5853

L_23ff:
  0023ff: mov x9, #0xba67
  002413: zext32 x9
  002415: b L_f2a5

L_241e:
  00241e: blr x8                                    ; return_stub=0x6b0254 -> L_2428

L_2428:
  002428: add x10, sp, #0xd0
  002433: mov x11, #0x13dc
  002447: zext32 x11
  002449: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00244e: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  002453: tst w0, #0x1
  00245f: zext32 wzr                                ; no-op (wzr)
  002461: movk x11, #0xdb5b, lsl #16
  002466: zext32 x11
  002468: mov x7, #0x162a
  00247c: zext32 x7
  00247e: mov x6, #0x39fb
  002492: zext32 x6
  002494: mov x5, #0xe9d8
  0024a8: zext32 x5
  0024aa: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  0024af: mov x10, #0x977e
  0024c3: zext32 x10
  0024c5: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  0024ca: movk x10, #0xcb25, lsl #16
  0024cf: zext32 x10
  0024d1: mov x4, #0xfc9a
  0024e5: zext32 x4
  0024e7: mov x30, #0x630
  0024fb: zext32 x30
  0024fd: b L_1c1bc

L_2506:
  002506: mov x10, #0x5
  00251a: zext32 x10
  00251c: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  002521: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  002526: str w10, [sp, #0x450]                     ; a64word=0xb90453ea
  00252b: mov x10, #0x12
  00253f: zext32 x10
  002541: madd w8, w9, w10, w8
  002547: cmp w8, #0x3
  002553: zext32 wzr                                ; no-op (wzr)
  002555: cset w8, eq                               ; a64word=0x1a9f17e8
  00255a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00255f: b L_5853

L_2568:
  002568: mov x10, #0xe47b
  00257c: zext32 x10
  00257e: sub x11, sp, #-0xd0
  002589: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00258e: movk x10, #0x9be8, lsl #16
  002593: zext32 x10
  002595: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00259a: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00259f: b L_19ffa

L_25a8:
  0025a8: mov x9, #0xc83b
  0025bc: zext32 x9
  0025be: movk x9, #0x83da, lsl #16
  0025c3: zext32 x9
  0025c5: cmp w8, w9                                ; a64word=0x6b09011f
  0025ca: b.gt L_3ee2

L_25d4:
  0025d4: mov x9, #0x1e70
  0025e8: zext32 x9
  0025ea: movk x9, #0x825a, lsl #16
  0025ef: zext32 x9
  0025f1: cmp w8, w9                                ; a64word=0x6b09011f
  0025f6: b.le L_11b05

L_2600:
  002600: mov x9, #0xa8a
  002614: zext32 x9
  002616: movk x9, #0x8342, lsl #16
  00261b: zext32 x9
  00261d: cmp w8, w9                                ; a64word=0x6b09011f
  002622: b.gt L_ebc3

L_262c:
  00262c: mov x9, #0x1e71
  002640: zext32 x9
  002642: movk x9, #0x825a, lsl #16
  002647: zext32 x9
  002649: cmp w8, w9                                ; a64word=0x6b09011f
  00264e: b.eq L_185a3

L_2658:
  002658: b L_11e96

L_2661:
  002661: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  002666: cmp w8, w9                                ; a64word=0x6b09011f
  00266b: cset w8, eq                               ; a64word=0x1a9f17e8
  002670: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  002675: b L_5853

L_267e:
  00267e: mov x10, #0x7b0000                        ; .data+0x88960
  002692: add x10, x10, #0xc24
  00269d: mov x11, #0x8
  0026b1: zext32 x11
  0026b3: ldrb w8, [x10]                            ; a64word=0x39400148
  0026b8: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0026bd: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  0026c2: str w11, [sp, #0x480]                     ; a64word=0xb90483eb
  0026c7: add w8, w8, #0x7
  0026d2: zext32 x8
  0026d4: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0026d9: cmp w8, w10                               ; a64word=0x6b0a011f
  0026de: cset w8, eq                               ; a64word=0x1a9f17e8
  0026e3: b L_119c7

L_26ec:
  0026ec: mov x9, #0x6e94
  002700: zext32 x9
  002702: movk x9, #0x4304, lsl #16
  002707: zext32 x9
  002709: cmp w8, w9                                ; a64word=0x6b09011f
  00270e: b.ne L_5853

L_2718:
  002718: sub x8, sp, #-0xd0
  002723: mov x10, #0x7b0000                        ; .data+0x88960
  002737: sub x10, x10, #-0xc24
  002742: ldr d0, [x8]                              ; a64word=0xfd400100
  002747: ldrb w8, [x10]                            ; a64word=0x39400148
  00274c: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  002751: sub w8, w8, #-0x7
  00275c: zext32 x8
  00275e: udiv w8, w8, w9                           ; a64word=0x1ac90908
  002763: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  002768: sub w8, w8, w9                            ; a64word=0x4b090108
  00276d: ucvtf d1, w8                              ; a64word=0x1e630101
  002772: fmul d0, d0, d1                           ; a64word=0x1e610800
  002777: b L_103e0

L_2780:
  002780: b.gt L_2e02

L_278a:
  00278a: mov x9, #0xa2a7
  00279e: zext32 x9
  0027a0: movk x9, #0x2607, lsl #16
  0027a5: zext32 x9
  0027a7: cmp w8, w9                                ; a64word=0x6b09011f
  0027ac: b.eq L_e77

L_27b6:
  0027b6: mov x9, #0x49f7
  0027ca: zext32 x9
  0027cc: movk x9, #0x29c0, lsl #16
  0027d1: zext32 x9
  0027d3: cmp w8, w9                                ; a64word=0x6b09011f
  0027d8: b.ne L_32c7

L_27e2:
  0027e2: mov x8, #0x3d
  0027f6: zext32 x8
  0027f8: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0027fd: b L_5853

L_2806:
  002806: mov x9, #0x8ad8
  00281a: zext32 x9
  00281c: movk x9, #0xc941, lsl #16
  002821: zext32 x9
  002823: cmp w8, w9                                ; a64word=0x6b09011f
  002828: b.le L_88c2

L_2832:
  002832: b L_30be

L_283b:
  00283b: mov x10, #0x1e
  00284f: zext32 x10
  002851: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  002856: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00285b: madd w8, w9, w10, w8
  002861: cmp w8, #0x3
  00286d: zext32 wzr                                ; no-op (wzr)
  00286f: cset w8, eq                               ; a64word=0x1a9f17e8
  002874: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  002879: b L_5853

L_2882:
  002882: ldr w8, [sp, #0x474]                      ; a64word=0xb94477e8
  002887: ldr w9, [sp, #0x33c]                      ; a64word=0xb9433fe9
  00288c: add x11, sp, #0xd0
  002897: ldr w10, [sp, #0x338]                     ; a64word=0xb9433bea
  00289c: and x8, x9, x8
  0028a0: zext32 x8
  0028a2: ldrsw x9, [sp, #0x15c]                    ; a64word=0xb9815fe9
  0028a7: ldr x11, [x11, #0x188]                    ; a64word=0xf940c56b
  0028ac: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  0028b1: b L_1baeb

L_28ba:
  0028ba: b L_5853

L_28c3:
  0028c3: mov x10, #0x5dbe
  0028d7: zext32 x10
  0028d9: sub x11, sp, #-0xd0
  0028e4: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0028e9: movk x10, #0x1668, lsl #16
  0028ee: zext32 x10
  0028f0: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  0028f5: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0028fa: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  0028ff: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  002904: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  002909: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00290e: b L_5853

L_2917:
  002917: add x9, sp, #0xd0
  002922: ldrsw x8, [sp, #0xac]                     ; a64word=0xb980afe8
  002927: nop
  002928: mov x10, #0x7b0c20                        ; .data+0x89580
  00293c: b L_1a751

L_2945:
  002945: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00294a: b L_5853

L_2953:
  002953: mov x9, #0x8ea6
  002967: zext32 x9
  002969: movk x9, #0x5874, lsl #16
  00296e: zext32 x9
  002970: cmp w8, w9                                ; a64word=0x6b09011f
  002975: b.ne L_ac46

L_297f:
  00297f: ldr w8, [sp, #0x404]                      ; a64word=0xb94407e8
  002984: ldr w9, [sp, #0x294]                      ; a64word=0xb94297e9
  002989: sub x11, sp, #-0xd0
  002994: ldr w10, [sp, #0x290]                     ; a64word=0xb94293ea
  002999: and x8, x9, x8
  00299d: zext32 x8
  00299f: ldrsw x9, [sp, #0xac]                     ; a64word=0xb980afe9
  0029a4: ldr x11, [x11, #0x1a0]                    ; a64word=0xf940d16b
  0029a9: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  0029ae: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  0029b3: b L_5853

L_29c5:
  0029c5: b.ne L_5853

L_29cf:
  0029cf: ldr w8, [sp, #0x4b8]                      ; a64word=0xb944bbe8
  0029d4: str w8, [sp, #0x4bc]                      ; a64word=0xb904bfe8
  0029d9: b L_5853

L_29e2:
  0029e2: mov x9, #0x22c7
  0029f6: zext32 x9
  0029f8: movk x9, #0x3a95, lsl #16
  0029fd: zext32 x9
  0029ff: cmp w8, w9                                ; a64word=0x6b09011f
  002a04: b.eq L_13c91

L_2a0e:
  002a0e: mov x9, #0x3b35
  002a22: zext32 x9
  002a24: movk x9, #0x3ab6, lsl #16
  002a29: zext32 x9
  002a2b: cmp w8, w9                                ; a64word=0x6b09011f
  002a30: b.ne L_5853

L_2a3a:
  002a3a: ldr x8, [sp, #0x10]                       ; a64word=0xf9400be8
  002a3f: add x9, sp, #0xd0
  002a4a: str x8, [x9, #0x140]                      ; a64word=0xf900a128
  002a4f: str wzr, [sp, #0x54]                      ; a64word=0xb90057ff
  002a54: b L_47da

L_2a5d:
  002a5d: movk x4, #0x1, lsl #16
  002a62: zext32 x4
  002a64: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  002a69: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  002a6e: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  002a73: b L_5853

L_2a7c:
  002a7c: sub x8, sp, #-0xd0
  002a87: ldr x8, [x8, #0x140]                      ; a64word=0xf940a108
  002a8c: ldr w8, [x8]                              ; a64word=0xb9400108
  002a91: str w8, [sp, #0x3e0]                      ; a64word=0xb903e3e8
  002a96: b L_5853

L_2a9f:
  002a9f: mov x12, #0x7b0000                        ; .data+0x88960
  002ab3: add x12, x12, #0xd40
  002abe: mov x11, #0x9
  002ad2: zext32 x11
  002ad4: ldrb w8, [x12, #8]                        ; a64word=0x39402188
  002ad9: ldr d0, [x12]                             ; a64word=0xfd400180
  002ade: ldrb w9, [x12, #9]                        ; a64word=0x39402589
  002ae3: b L_3d74

L_2aec:
  002aec: str w8, [sp, #0x2b8]                      ; a64word=0xb902bbe8
  002af1: ldr w8, [sp, #0xac]                       ; a64word=0xb940afe8
  002af6: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  002afb: ldr b1, [x10]                             ; a64word=0x3d400141
  002b00: ucvtf d0, d0                              ; a64word=0x7e61d800
  002b05: ucvtf d1, d1                              ; a64word=0x7e61d821
  002b0a: sub w8, w8, #-0x2
  002b15: zext32 x8
  002b17: scvtf d2, w8                              ; a64word=0x1e620102
  002b1c: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  002b21: fmul d0, d0, d2                           ; a64word=0x1e620800
  002b26: str d0, [sp, #0xc0]                       ; a64word=0xfd0063e0
  002b2b: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  002b30: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  002b35: sub w8, w8, #-0x7
  002b40: zext32 x8
  002b42: udiv w8, w8, w9                           ; a64word=0x1ac90908
  002b47: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  002b4c: b L_a701

L_2b55:
  002b55: udiv w8, w8, w9                           ; a64word=0x1ac90908
  002b5a: cmp w8, w10                               ; a64word=0x6b0a011f
  002b5f: cset w8, eq                               ; a64word=0x1a9f17e8
  002b64: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  002b69: b L_5853

L_2b72:
  002b72: mov x9, #0xd7cb
  002b86: zext32 x9
  002b88: movk x9, #0x172e, lsl #16
  002b8d: zext32 x9
  002b8f: cmp w8, w9                                ; a64word=0x6b09011f
  002b94: b.eq L_a719

L_2b9e:
  002b9e: mov x9, #0xa9cd
  002bb2: zext32 x9
  002bb4: movk x9, #0x182f, lsl #16
  002bb9: zext32 x9
  002bbb: cmp w8, w9                                ; a64word=0x6b09011f
  002bc0: b.eq L_8974

L_2bca:
  002bca: mov x9, #0xceca
  002bde: zext32 x9
  002be0: movk x9, #0x1843, lsl #16
  002be5: zext32 x9
  002be7: cmp w8, w9                                ; a64word=0x6b09011f
  002bec: b L_66ea

L_2bf5:
  002bf5: add x1, x1, #0xd40
  002c00: mov x2, xzr
  002c03: bl 0x28e76c                               ; target=0x28e76c ; return_stub=0x6b1ddc -> L_2c14

L_2c14:
  002c14: add x10, sp, #0xd0
  002c1f: mov x11, #0x178c
  002c33: zext32 x11
  002c35: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  002c3a: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  002c3f: cmp x0, #0x0
  002c4b: movk x11, #0xd621, lsl #16
  002c50: zext32 x11
  002c52: mov x7, #0x162a
  002c66: zext32 x7
  002c68: mov x6, #0x39fb
  002c7c: zext32 x6
  002c7e: mov x5, #0xe9d8
  002c92: zext32 x5
  002c94: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  002c99: mov x10, #0x38b2
  002cad: zext32 x10
  002caf: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  002cb4: movk x10, #0x22f2, lsl #16
  002cb9: zext32 x10
  002cbb: b L_125cb

L_2cc4:
  002cc4: movk x9, #0xeefc, lsl #16
  002cc9: zext32 x9
  002ccb: cmp w8, w9                                ; a64word=0x6b09011f
  002cd0: b.gt L_e94d

L_2cda:
  002cda: mov x9, #0xcaa3
  002cee: zext32 x9
  002cf0: movk x9, #0xee72, lsl #16
  002cf5: zext32 x9
  002cf7: cmp w8, w9                                ; a64word=0x6b09011f
  002cfc: b.gt L_15eb1

L_2d06:
  002d06: mov x9, #0x6010
  002d1a: zext32 x9
  002d1c: movk x9, #0xe1a9, lsl #16
  002d21: zext32 x9
  002d23: cmp w8, w9                                ; a64word=0x6b09011f
  002d28: b.eq L_67cb

L_2d32:
  002d32: mov x9, #0xd42d
  002d46: zext32 x9
  002d48: movk x9, #0xeb94, lsl #16
  002d4d: zext32 x9
  002d4f: cmp w8, w9                                ; a64word=0x6b09011f
  002d54: b.ne L_32c7

L_2d5e:
  002d5e: mov x8, #0x61
  002d72: zext32 x8
  002d74: b L_63ca

L_2d7d:
  002d7d: b L_5853

L_2d86:
  002d86: mov x9, #0xe471
  002d9a: zext32 x9
  002d9c: movk x9, #0xab85, lsl #16
  002da1: zext32 x9
  002da3: cmp w8, w9                                ; a64word=0x6b09011f
  002da8: b.eq L_14add

L_2db2:
  002db2: mov x9, #0x54b0
  002dc6: zext32 x9
  002dc8: movk x9, #0xab90, lsl #16
  002dcd: zext32 x9
  002dcf: cmp w8, w9                                ; a64word=0x6b09011f
  002dd4: b.ne L_32c7

L_2dde:
  002dde: mov x8, #0x56
  002df2: zext32 x8
  002df4: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  002df9: b L_5853

L_2e02:
  002e02: mov x9, #0x45c5
  002e16: zext32 x9
  002e18: movk x9, #0x342d, lsl #16
  002e1d: zext32 x9
  002e1f: cmp w8, w9                                ; a64word=0x6b09011f
  002e24: b.eq L_14b01

L_2e2e:
  002e2e: b L_e9a4

L_2e37:
  002e37: mov x10, #0x7b0000                        ; .data+0x88960
  002e4b: sub x10, x10, #-0xc24
  002e56: ldr d0, [x8, #0x70]                       ; a64word=0xfd403900
  002e5b: ldrb w8, [x10]                            ; a64word=0x39400148
  002e60: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  002e65: add w8, w8, #0x7
  002e70: zext32 x8
  002e72: udiv w8, w8, w9                           ; a64word=0x1ac90908
  002e77: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  002e7c: sub w8, w8, w9                            ; a64word=0x4b090108
  002e81: ucvtf d1, w8                              ; a64word=0x1e630101
  002e86: fmul d0, d0, d1                           ; a64word=0x1e610800
  002e8b: fcvtzs w8, d0                             ; a64word=0x1e780008
  002e90: str w8, [sp, #0x438]                      ; a64word=0xb9043be8
  002e95: b L_5853

L_2e9e:
  002e9e: mov x8, #0x7b0000                         ; .data+0x88960
  002eb2: mov x9, #0x87b000                         ; .bss+0xc1cd0
  002ec6: b L_283b

L_2ecf:
  002ecf: movk x7, #0x1, lsl #16
  002ed4: zext32 x7
  002ed6: mov x30, #0x630
  002eea: zext32 x30
  002eec: b.ne L_5853

L_2ef6:
  002ef6: mov x0, xzr
  002ef9: zext32 x0
  002efb: mov x1, #0x1
  002f0f: zext32 x1
  002f11: mov x2, #0x87b000                         ; .bss+0xc1cd0
  002f25: add x2, x2, #0x678
  002f30: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6af1b0 -> L_2f41

L_2f41:
  002f41: cmp w0, #0x0
  002f4d: zext32 wzr                                ; no-op (wzr)
  002f4f: mov x7, #0x162a
  002f63: zext32 x7
  002f65: mov x6, #0x39fb
  002f79: zext32 x6
  002f7b: mov x5, #0xe9d8
  002f8f: zext32 x5
  002f91: mov x4, #0xfc9a
  002fa5: zext32 x4
  002fa7: cset w8, eq                               ; a64word=0x1a9f17e8
  002fac: mov x30, #0x630
  002fc0: zext32 x30
  002fc2: movk x7, #0x1, lsl #16
  002fc7: zext32 x7
  002fc9: b L_1d98

L_2fd2:
  002fd2: ldr d9, [x8, #0x328]                      ; a64word=0xfd419509
  002fd7: and w8, w0, #0x1
  002fe3: zext32 x8
  002fe5: mov x7, #0x162a
  002ff9: zext32 x7
  002ffb: str w8, [sp, #0x3c]                       ; a64word=0xb9003fe8
  003000: sub x8, sp, #-0x658
  00300b: mov x6, #0x39fb
  00301f: zext32 x6
  003021: orr x10, x8, #0x4
  00302d: orr x8, x9, #0x4
  003039: mov x5, #0xe9d8
  00304d: zext32 x5
  00304f: stp x8, x10, [sp, #0x28]
  00305c: add x8, sp, #0x668
  003067: mov x4, #0xfc9a
  00307b: zext32 x4
  00307d: orr x10, x8, #0x4
  003089: sub x8, sp, #-0x650
  003094: mov x29, #0xc2bf
  0030a8: zext32 x29
  0030aa: add x9, sp, #0x670
  0030b5: b L_10adb

L_30be:
  0030be: mov x9, #0x840
  0030d2: zext32 x9
  0030d4: movk x9, #0xcb35, lsl #16
  0030d9: zext32 x9
  0030db: cmp w8, w9                                ; a64word=0x6b09011f
  0030e0: b.gt L_18d17

L_30ea:
  0030ea: mov x9, #0x8ad9
  0030fe: zext32 x9
  003100: movk x9, #0xc941, lsl #16
  003105: zext32 x9
  003107: cmp w8, w9                                ; a64word=0x6b09011f
  00310c: b.eq L_1bdaf

L_3116:
  003116: mov x9, #0x977e
  00312a: zext32 x9
  00312c: movk x9, #0xcb25, lsl #16
  003131: zext32 x9
  003133: cmp w8, w9                                ; a64word=0x6b09011f
  003138: b.ne L_32c7

L_3142:
  003142: mov x8, #0x1c
  003156: zext32 x8
  003158: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00315d: b L_5853

L_3166:
  003166: mov x9, #0x71b
  00317a: zext32 x9
  00317c: b L_717d

L_3185:
  003185: sub x9, x9, #-0xdb8
  003190: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  003195: ldr d1, [x9]                              ; a64word=0xfd400121
  00319a: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  00319f: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  0031a4: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  0031a9: eor w8, w8, #0x3e
  0031b5: zext32 x8
  0031b7: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  0031bc: mov x8, #0x87b000                         ; .bss+0xc1cd0
  0031d0: add x8, x8, #0x67c
  0031db: str d1, [x9]                              ; a64word=0xfd000121
  0031e0: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  0031e5: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  0031ea: str s0, [x9, #8]                          ; a64word=0xbd000920
  0031ef: mov x9, #0x2
  003203: zext32 x9
  003205: stlr w9, [x8]                             ; a64word=0x889ffd09
  00320a: b L_18102

L_3213:
  003213: mov x8, #0x71
  003227: zext32 x8
  003229: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00322e: b L_5853

L_3237:
  003237: mov x8, #0x48
  00324b: zext32 x8
  00324d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  003252: b L_5853

L_325b:
  00325b: mov x8, #0x60
  00326f: zext32 x8
  003271: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  003276: b L_5853

L_327f:
  00327f: mov x8, #0x68
  003293: zext32 x8
  003295: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00329a: b L_5853

L_32a3:
  0032a3: mov x8, #0x3
  0032b7: zext32 x8
  0032b9: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0032be: b L_5853

L_32c7:
  0032c7: str wzr, [sp, #0x50]                      ; a64word=0xb90053ff
  0032cc: b L_1980e

L_32d5:
  0032d5: b.le L_79aa

L_32df:
  0032df: mov x9, #0xa90b
  0032f3: zext32 x9
  0032f5: movk x9, #0xdfbc, lsl #16
  0032fa: zext32 x9
  0032fc: cmp w8, w9                                ; a64word=0x6b09011f
  003301: b.gt L_11d7

L_330b:
  00330b: mov x9, #0x693a
  00331f: zext32 x9
  003321: movk x9, #0xde03, lsl #16
  003326: zext32 x9
  003328: cmp w8, w9                                ; a64word=0x6b09011f
  00332d: b.eq L_efff

L_3337:
  003337: mov x9, #0xdfe0
  00334b: zext32 x9
  00334d: movk x9, #0xde7f, lsl #16
  003352: zext32 x9
  003354: cmp w8, w9                                ; a64word=0x6b09011f
  003359: b.ne L_5853

L_3363:
  003363: mov x10, #0x7b0000                        ; .data+0x88960
  003377: sub x10, x10, #-0xc24
  003382: mov x11, #0x8
  003396: zext32 x11
  003398: b L_1214d

L_33a1:
  0033a1: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0033a6: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0033ab: sub w8, w8, w9                            ; a64word=0x4b090108
  0033b0: ucvtf d1, w8                              ; a64word=0x1e630101
  0033b5: fmul d0, d0, d1                           ; a64word=0x1e610800
  0033ba: fcvtzs w8, d0                             ; a64word=0x1e780008
  0033bf: str w8, [sp, #0x41c]                      ; a64word=0xb9041fe8
  0033c4: b L_5853

L_33cd:
  0033cd: ldr w8, [sp, #0x400]                      ; a64word=0xb94403e8
  0033d2: ldr w9, [sp, #0x28c]                      ; a64word=0xb9428fe9
  0033d7: sub x11, sp, #-0xd0
  0033e2: nop
  0033e3: mov x10, #0x7b0c20                        ; .data+0x89580
  0033f7: add w8, w8, w9                            ; a64word=0xb090108
  0033fc: str w8, [sp, #0x290]                      ; a64word=0xb90293e8
  003401: ldrsw x8, [sp, #0xac]                     ; a64word=0xb980afe8
  003406: b L_57df

L_340f:
  00340f: mov x11, #0xbb43
  003423: zext32 x11
  003425: add w10, w10, #0x1
  003430: zext32 x10
  003432: orr x8, x22, x10, lsl #33                 ; a64word=0xaa0a86c8
  003437: fmov x10, d1                              ; a64word=0x9e66002a
  00343c: fsub d1, d2, d3                           ; a64word=0x1e633841
  003441: and x10, x10, #0xffff
  00344d: orr x8, x8, x10
  003451: fmov d2, x8                               ; a64word=0x9e670102
  003456: fsub d1, d2, d1                           ; a64word=0x1e613841
  00345b: ldrb w10, [x15, #4]                       ; a64word=0x394011ea
  003460: fmov x8, d1                               ; a64word=0x9e660028
  003465: orr x8, x22, x8
  003469: zext32 x8
  00346b: and w8, w8, #0xffff
  003477: zext32 x8
  003479: udiv w8, w8, w10                          ; a64word=0x1aca0908
  00347e: ldrb w10, [x15, #8]                       ; a64word=0x394021ea
  003483: and x10, x10, #0xff
  00348f: b L_17376

L_3498:
  003498: ldrsw x8, [sp, #0x54]                     ; a64word=0xb98057e8
  00349d: ldr x9, [x9, #0x140]                      ; a64word=0xf940a129
  0034a2: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  0034a7: str w8, [sp, #0x230]                      ; a64word=0xb90233e8
  0034ac: mov x8, #0x800000000000
  0034c0: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  0034c5: ldr b1, [x10]                             ; a64word=0x3d400141
  0034ca: movk x8, #0x404d, lsl #48
  0034cf: ucvtf d0, d0                              ; a64word=0x7e61d800
  0034d4: ucvtf d1, d1                              ; a64word=0x7e61d821
  0034d9: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  0034de: fmov d1, x8                               ; a64word=0x9e670101
  0034e3: fmul d0, d0, d1                           ; a64word=0x1e610800
  0034e8: str d0, [sp, #0x88]                       ; a64word=0xfd0047e0
  0034ed: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  0034f2: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0034f7: b L_11a8

L_3500:
  003500: cset w8, eq                               ; a64word=0x1a9f17e8
  003505: mov x30, #0x630
  003519: zext32 x30
  00351b: movk x7, #0x1, lsl #16
  003520: zext32 x7
  003522: movk x6, #0x1, lsl #16
  003527: zext32 x6
  003529: movk x5, #0x1, lsl #16
  00352e: zext32 x5
  003530: movk x4, #0x1, lsl #16
  003535: zext32 x4
  003537: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00353c: b L_5853

L_3545:
  003545: mov x8, #0x7b0000                         ; .data+0x88960
  003559: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00356d: mov x10, #0x5
  003581: zext32 x10
  003583: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  003588: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00358d: str w10, [sp, #0x4a8]                     ; a64word=0xb904abea
  003592: mov x10, #0x12
  0035a6: zext32 x10
  0035a8: madd w8, w9, w10, w8
  0035ae: b L_1394f

L_35b7:
  0035b7: str x0, [x9, #0x580]                      ; a64word=0xf902c120
  0035bc: and w9, w0, #0x1
  0035c8: zext32 x9
  0035ca: mov x30, #0x630
  0035de: zext32 x30
  0035e0: movk x7, #0x1, lsl #16
  0035e5: zext32 x7
  0035e7: movk x6, #0x1, lsl #16
  0035ec: zext32 x6
  0035ee: movk x5, #0x1, lsl #16
  0035f3: zext32 x5
  0035f5: movk x4, #0x1, lsl #16
  0035fa: zext32 x4
  0035fc: str w8, [sp, #0x370]                      ; a64word=0xb90373e8
  003601: str w8, [sp, #0x4bc]                      ; a64word=0xb904bfe8
  003606: str w9, [sp, #0x50]                       ; a64word=0xb90053e9
  00360b: b L_5853

L_3614:
  003614: mov x9, #0x30c8
  003628: zext32 x9
  00362a: movk x9, #0xb76c, lsl #16
  00362f: zext32 x9
  003631: cmp w8, w9                                ; a64word=0x6b09011f
  003636: b.ne L_e918

L_3640:
  003640: ldr w8, [sp, #0x54]                       ; a64word=0xb94057e8
  003645: b L_11465

L_364e:
  00364e: b L_5853

L_3657:
  003657: mov x9, #0x1ee3
  00366b: zext32 x9
  00366d: movk x9, #0x1899, lsl #16
  003672: zext32 x9
  003674: cmp w8, w9                                ; a64word=0x6b09011f
  003679: b.eq L_b984

L_3683:
  003683: mov x9, #0x3535
  003697: zext32 x9
  003699: movk x9, #0x18c2, lsl #16
  00369e: zext32 x9
  0036a0: cmp w8, w9                                ; a64word=0x6b09011f
  0036a5: b.ne L_5853

L_36af:
  0036af: ldr w8, [sp, #0x3c0]                      ; a64word=0xb943c3e8
  0036b4: ldr w9, [sp, #0x228]                      ; a64word=0xb9422be9
  0036b9: mov x10, #0x7b0000                        ; .data+0x88960
  0036cd: add x10, x10, #0xc20
  0036d8: add w8, w8, w9                            ; a64word=0xb090108
  0036dd: sub x9, sp, #-0xd0
  0036e8: str w8, [sp, #0x22c]                      ; a64word=0xb9022fe8
  0036ed: b L_3498

L_36f6:
  0036f6: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  0036fb: tst w0, #0x1
  003707: zext32 wzr                                ; no-op (wzr)
  003709: movk x11, #0x4dd2, lsl #16
  00370e: zext32 x11
  003710: mov x7, #0x162a
  003724: zext32 x7
  003726: mov x6, #0x39fb
  00373a: zext32 x6
  00373c: mov x5, #0xe9d8
  003750: zext32 x5
  003752: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  003757: mov x10, #0xf5da
  00376b: zext32 x10
  00376d: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  003772: movk x10, #0xc2ca, lsl #16
  003777: zext32 x10
  003779: mov x4, #0xfc9a
  00378d: zext32 x4
  00378f: mov x30, #0x630
  0037a3: zext32 x30
  0037a5: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  0037aa: movk x7, #0x1, lsl #16
  0037af: zext32 x7
  0037b1: movk x6, #0x1, lsl #16
  0037b6: zext32 x6
  0037b8: movk x5, #0x1, lsl #16
  0037bd: zext32 x5
  0037bf: b L_10f87

L_37c8:
  0037c8: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0037cd: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  0037d2: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  0037d7: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0037dc: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  0037e1: b L_5853

L_37ea:
  0037ea: mov x9, #0x10b2
  0037fe: zext32 x9
  003800: movk x9, #0x1692, lsl #16
  003805: zext32 x9
  003807: cmp w8, w9                                ; a64word=0x6b09011f
  00380c: b.gt L_c262

L_3816:
  003816: mov x9, #0xf727
  00382a: zext32 x9
  00382c: movk x9, #0x1533, lsl #16
  003831: zext32 x9
  003833: cmp w8, w9                                ; a64word=0x6b09011f
  003838: b.eq L_11e28

L_3842:
  003842: mov x9, #0xad4a
  003856: zext32 x9
  003858: movk x9, #0x15b9, lsl #16
  00385d: zext32 x9
  00385f: b L_5def

L_3868:
  003868: cmp w8, w10                               ; a64word=0x6b0a011f
  00386d: b.gt L_10107

L_3877:
  003877: mov x9, #0x1390
  00388b: zext32 x9
  00388d: movk x9, #0x449b, lsl #16
  003892: zext32 x9
  003894: cmp w8, w9                                ; a64word=0x6b09011f
  003899: b.le L_10975

L_38a3:
  0038a3: mov x9, #0xc91d
  0038b7: zext32 x9
  0038b9: movk x9, #0x4556, lsl #16
  0038be: zext32 x9
  0038c0: cmp w8, w9                                ; a64word=0x6b09011f
  0038c5: b.gt L_ffd0

L_38cf:
  0038cf: mov x9, #0x1391
  0038e3: zext32 x9
  0038e5: movk x9, #0x449b, lsl #16
  0038ea: zext32 x9
  0038ec: cmp w8, w9                                ; a64word=0x6b09011f
  0038f1: b.eq L_ee6b

L_38fb:
  0038fb: mov x9, #0x3f
  00390f: zext32 x9
  003911: movk x9, #0x44dd, lsl #16
  003916: zext32 x9
  003918: b L_15393

L_3921:
  003921: b.eq L_6813

L_392b:
  00392b: mov x9, #0xdb19
  00393f: zext32 x9
  003941: movk x9, #0xf2be, lsl #16
  003946: zext32 x9
  003948: cmp w8, w9                                ; a64word=0x6b09011f
  00394d: b.ne L_32c7

L_3957:
  003957: mov x8, #0x2e
  00396b: zext32 x8
  00396d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  003972: b L_5853

L_397b:
  00397b: mov x9, #0x5231
  00398f: zext32 x9
  003991: movk x9, #0x7df1, lsl #16
  003996: zext32 x9
  003998: cmp w8, w9                                ; a64word=0x6b09011f
  00399d: b.gt L_49d5

L_39a7:
  0039a7: mov x9, #0xd253
  0039bb: zext32 x9
  0039bd: movk x9, #0x77a0, lsl #16
  0039c2: zext32 x9
  0039c4: cmp w8, w9                                ; a64word=0x6b09011f
  0039c9: b.eq L_6837

L_39d3:
  0039d3: b L_191a8

L_39dc:
  0039dc: b.eq L_1b42e

L_39e6:
  0039e6: mov x9, #0x4a94
  0039fa: zext32 x9
  0039fc: movk x9, #0xb537, lsl #16
  003a01: zext32 x9
  003a03: cmp w8, w9                                ; a64word=0x6b09011f
  003a08: b.ne L_5853

L_3a12:
  003a12: mov x10, #0x7b0000                        ; .data+0x88960
  003a26: sub x10, x10, #-0xc24
  003a31: mov x11, #0x8
  003a45: zext32 x11
  003a47: ldrb w8, [x10]                            ; a64word=0x39400148
  003a4c: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  003a51: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  003a56: str w11, [sp, #0x430]                     ; a64word=0xb90433eb
  003a5b: add w8, w8, #0x7
  003a66: zext32 x8
  003a68: udiv w8, w8, w9                           ; a64word=0x1ac90908
  003a6d: cmp w8, w10                               ; a64word=0x6b0a011f
  003a72: cset w8, eq                               ; a64word=0x1a9f17e8
  003a77: b L_7ca

L_3a80:
  003a80: mov x11, #0xd102
  003a94: zext32 x11
  003a96: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  003a9b: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  003aa0: tst w0, #0x1
  003aac: zext32 wzr                                ; no-op (wzr)
  003aae: movk x11, #0xf9c5, lsl #16
  003ab3: zext32 x11
  003ab5: mov x7, #0x162a
  003ac9: zext32 x7
  003acb: mov x6, #0x39fb
  003adf: zext32 x6
  003ae1: mov x5, #0xe9d8
  003af5: zext32 x5
  003af7: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  003afc: mov x10, #0xa490
  003b10: zext32 x10
  003b12: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  003b17: movk x10, #0x7809, lsl #16
  003b1c: zext32 x10
  003b1e: mov x4, #0xfc9a
  003b32: zext32 x4
  003b34: mov x30, #0x630
  003b48: zext32 x30
  003b4a: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  003b4f: movk x7, #0x1, lsl #16
  003b54: zext32 x7
  003b56: b L_18e4

L_3b5f:
  003b5f: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  003b64: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  003b69: b L_5853

L_3b72:
  003b72: mov x9, #0x9e6
  003b86: zext32 x9
  003b88: movk x9, #0xb66b, lsl #16
  003b8d: zext32 x9
  003b8f: cmp w8, w9                                ; a64word=0x6b09011f
  003b94: b.eq L_1b5b9

L_3b9e:
  003b9e: mov x9, #0x2b1b
  003bb2: zext32 x9
  003bb4: movk x9, #0xb72e, lsl #16
  003bb9: zext32 x9
  003bbb: cmp w8, w9                                ; a64word=0x6b09011f
  003bc0: b.eq L_646d

L_3bca:
  003bca: mov x9, #0xead
  003bde: zext32 x9
  003be0: movk x9, #0xb748, lsl #16
  003be5: zext32 x9
  003be7: cmp w8, w9                                ; a64word=0x6b09011f
  003bec: b.ne L_5853

L_3bf6:
  003bf6: sub x8, sp, #-0xd0
  003c01: b L_1090e

L_3c0a:
  003c0a: cmp w8, w9                                ; a64word=0x6b09011f
  003c0f: b.eq L_44b0

L_3c19:
  003c19: mov x9, #0x979c
  003c2d: zext32 x9
  003c2f: movk x9, #0xda82, lsl #16
  003c34: zext32 x9
  003c36: cmp w8, w9                                ; a64word=0x6b09011f
  003c3b: b.ne L_5853

L_3c45:
  003c45: sub x8, sp, #-0xd0
  003c50: add x2, sp, #0x5e0
  003c5b: mov x1, #0x7b0000                         ; .data+0x88960
  003c6f: add x1, x1, #0xdb8
  003c7a: ldr x0, [x8, #0x288]                      ; a64word=0xf9414500
  003c7f: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6abc80 -> L_3c90

L_3c90:
  003c90: mov x10, #0x2c
  003ca4: zext32 x10
  003ca6: add x11, sp, #0xd0
  003cb1: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  003cb6: movk x10, #0xc175, lsl #16
  003cbb: zext32 x10
  003cbd: b L_7476

L_3cc6:
  003cc6: mov x8, #0xbf8d
  003cda: zext32 x8
  003cdc: mov x10, #0xcfeb
  003cf0: zext32 x10
  003cf2: movk x8, #0x4ffb, lsl #16
  003cf7: zext32 x8
  003cf9: movk x10, #0xb505, lsl #16
  003cfe: zext32 x10
  003d00: movk x7, #0x1, lsl #16
  003d05: zext32 x7
  003d07: csel w8, w10, w8, eq                      ; a64word=0x1a880148
  003d0c: movk x6, #0x1, lsl #16
  003d11: zext32 x6
  003d13: movk x5, #0x1, lsl #16
  003d18: zext32 x5
  003d1a: str w8, [sp, #0x26c]                      ; a64word=0xb9026fe8
  003d1f: ldp x8, x10, [sp, #0x18]
  003d2c: movk x4, #0x1, lsl #16
  003d31: zext32 x4
  003d33: stp x10, x8, [x9, #0x1a0]
  003d40: mov x8, #0xd922
  003d54: zext32 x8
  003d56: movk x8, #0x5133, lsl #16
  003d5b: zext32 x8
  003d5d: str w8, [sp, #0x4d0]                      ; a64word=0xb904d3e8
  003d62: b L_5853

L_3d74:
  003d74: ldrb w10, [x12, #0xa]                     ; a64word=0x3940298a
  003d79: eor x8, x11, x8
  003d7d: zext32 x8
  003d7f: eor v0.8b, v0.8b, v8.8b                   ; a64word=0x2e281c00
  003d84: eor w9, w9, #0x1
  003d90: zext32 x9
  003d92: strb w8, [x12, #8]                        ; a64word=0x39002188
  003d97: mov x8, #0xda
  003dab: zext32 x8
  003dad: eor x8, x8, x10
  003db1: zext32 x8
  003db3: strb w9, [x12, #9]                        ; a64word=0x39002589
  003db8: mov x9, #0x87b000                         ; .bss+0xc1cd0
  003dcc: add x9, x9, #0x678
  003dd7: strb w8, [x12, #0xa]                      ; a64word=0x39002988
  003ddc: mov x8, #0x2
  003df0: zext32 x8
  003df2: str d0, [x12]                             ; a64word=0xfd000180
  003df7: stlr w8, [x9]                             ; a64word=0x889ffd28
  003dfc: b L_5853

L_3e05:
  003e05: sub x0, sp, #-0x7c8
  003e10: b L_6ac6

L_3e19:
  003e19: cmp w8, w9                                ; a64word=0x6b09011f
  003e1e: b.eq L_7ce5

L_3e28:
  003e28: mov x9, #0x46a2
  003e3c: zext32 x9
  003e3e: movk x9, #0x7607, lsl #16
  003e43: zext32 x9
  003e45: cmp w8, w9                                ; a64word=0x6b09011f
  003e4a: b.ne L_32c7

L_3e54:
  003e54: mov x8, #0x8
  003e68: zext32 x8
  003e6a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  003e6f: b L_5853

L_3e78:
  003e78: mov x9, #0xe58a
  003e8c: zext32 x9
  003e8e: movk x9, #0xf817, lsl #16
  003e93: zext32 x9
  003e95: cmp w8, w9                                ; a64word=0x6b09011f
  003e9a: b.eq L_7d09

L_3ea4:
  003ea4: mov x9, #0xc51
  003eb8: zext32 x9
  003eba: movk x9, #0xf88f, lsl #16
  003ebf: zext32 x9
  003ec1: cmp w8, w9                                ; a64word=0x6b09011f
  003ec6: b L_49a7

L_3ecf:
  003ecf: cset w8, eq                               ; a64word=0x1a9f17e8
  003ed4: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  003ed9: b L_5853

L_3ee2:
  003ee2: mov x9, #0x57c9
  003ef6: zext32 x9
  003ef8: movk x9, #0x8532, lsl #16
  003efd: zext32 x9
  003eff: cmp w8, w9                                ; a64word=0x6b09011f
  003f04: b.le L_1a50c

L_3f0e:
  003f0e: mov x9, #0xdd5f
  003f22: zext32 x9
  003f24: movk x9, #0x8679, lsl #16
  003f29: zext32 x9
  003f2b: cmp w8, w9                                ; a64word=0x6b09011f
  003f30: b.gt L_1b61a

L_3f3a:
  003f3a: mov x9, #0x57ca
  003f4e: zext32 x9
  003f50: movk x9, #0x8532, lsl #16
  003f55: zext32 x9
  003f57: cmp w8, w9                                ; a64word=0x6b09011f
  003f5c: b.eq L_12ff

L_3f66:
  003f66: mov x9, #0x4bf1
  003f7a: zext32 x9
  003f7c: b L_18284

L_3f85:
  003f85: ldr d0, [x8, #0x38]                       ; a64word=0xfd401d00
  003f8a: ldrb w8, [x10]                            ; a64word=0x39400148
  003f8f: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  003f94: sub w8, w8, #-0x7
  003f9f: zext32 x8
  003fa1: udiv w8, w8, w9                           ; a64word=0x1ac90908
  003fa6: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  003fab: sub w8, w8, w9                            ; a64word=0x4b090108
  003fb0: ucvtf d1, w8                              ; a64word=0x1e630101
  003fb5: fmul d0, d0, d1                           ; a64word=0x1e610800
  003fba: fcvtzs w8, d0                             ; a64word=0x1e780008
  003fbf: str w8, [sp, #0x454]                      ; a64word=0xb90457e8
  003fc4: b L_5853

L_3fcd:
  003fcd: mov x10, #0x7b0000                        ; .data+0x88960
  003fe1: sub x10, x10, #-0xc24
  003fec: mov x11, #0x8
  004000: zext32 x11
  004002: ldrb w8, [x10]                            ; a64word=0x39400148
  004007: b L_8736

L_4010:
  004010: cmp w8, w9                                ; a64word=0x6b09011f
  004015: b.ne L_32c7

L_401f:
  00401f: mov x8, #0x16
  004033: zext32 x8
  004035: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00403a: b L_5853

L_4043:
  004043: mov x9, #0xa246
  004057: zext32 x9
  004059: movk x9, #0xe01d, lsl #16
  00405e: zext32 x9
  004060: cmp w8, w9                                ; a64word=0x6b09011f
  004065: b.eq L_562f

L_406f:
  00406f: mov x9, #0xc81d
  004083: zext32 x9
  004085: movk x9, #0xe0f4, lsl #16
  00408a: zext32 x9
  00408c: cmp w8, w9                                ; a64word=0x6b09011f
  004091: b.ne L_32c7

L_409b:
  00409b: mov x8, #0x38
  0040af: zext32 x8
  0040b1: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0040b6: b L_5853

L_40c8:
  0040c8: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  0040cd: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0040d2: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  0040d7: b L_5853

L_40e0:
  0040e0: add x0, sp, #0x5c8
  0040eb: bl 0x28502c                               ; target=0x28502c ; return_stub=0x6b24e8 -> L_40fc

L_40fc:
  0040fc: mov x10, #0x4441
  004110: zext32 x10
  004112: add x11, sp, #0xd0
  00411d: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  004122: movk x10, #0xdba3, lsl #16
  004127: zext32 x10
  004129: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00412e: mov x4, #0xfc9a
  004142: zext32 x4
  004144: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  004149: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00414e: mov x5, #0xe9d8
  004162: zext32 x5
  004164: mov x6, #0x39fb
  004178: zext32 x6
  00417a: b L_4201

L_4183:
  004183: sub x10, x10, #-0xc24
  00418e: ldr d0, [sp, #0x58]                       ; a64word=0xfd402fe0
  004193: ldrb w8, [x10]                            ; a64word=0x39400148
  004198: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00419d: sub w8, w8, #-0x7
  0041a8: zext32 x8
  0041aa: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0041af: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0041b4: sub w8, w8, w9                            ; a64word=0x4b090108
  0041b9: ucvtf d1, w8                              ; a64word=0x1e630101
  0041be: fmul d0, d0, d1                           ; a64word=0x1e610800
  0041c3: fcvtzs w8, d0                             ; a64word=0x1e780008
  0041c8: str w8, [sp, #0x3dc]                      ; a64word=0xb903dfe8
  0041cd: b L_5853

L_41d6:
  0041d6: mov x9, #0x5039
  0041ea: zext32 x9
  0041ec: movk x9, #0xe3fc, lsl #16
  0041f1: zext32 x9
  0041f3: cmp w8, w9                                ; a64word=0x6b09011f
  0041f8: b L_14571

L_4201:
  004201: mov x7, #0x162a
  004215: zext32 x7
  004217: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00421c: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  004221: movk x4, #0x1, lsl #16
  004226: zext32 x4
  004228: movk x5, #0x1, lsl #16
  00422d: zext32 x5
  00422f: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  004234: movk x6, #0x1, lsl #16
  004239: zext32 x6
  00423b: movk x7, #0x1, lsl #16
  004240: zext32 x7
  004242: mov x30, #0x630
  004256: zext32 x30
  004258: b L_5853

L_4261:
  004261: add x11, sp, #0xd0
  00426c: ldrsw x8, [sp, #0x15c]                    ; a64word=0xb9815fe8
  004271: nop
  004272: mov x10, #0x7b0c20                        ; .data+0x89580
  004286: ldr x9, [x11, #0x188]                     ; a64word=0xf940c569
  00428b: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  004290: b L_1926f

L_4299:
  004299: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00429e: sub w8, w8, #-0x7
  0042a9: zext32 x8
  0042ab: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0042b0: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  0042b5: cmp w8, w9                                ; a64word=0x6b09011f
  0042ba: cset w8, eq                               ; a64word=0x1a9f17e8
  0042bf: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0042c4: b L_5853

L_42cd:
  0042cd: mov x10, #0x2de9
  0042e1: zext32 x10
  0042e3: movk x10, #0x3f1a, lsl #16
  0042e8: zext32 x10
  0042ea: cmp w8, w10                               ; a64word=0x6b0a011f
  0042ef: b.gt L_13056

L_42f9:
  0042f9: mov x10, #0x5d70
  00430d: zext32 x10
  00430f: movk x10, #0x3d50, lsl #16
  004314: zext32 x10
  004316: cmp w8, w10                               ; a64word=0x6b0a011f
  00431b: b.le L_144f3

L_4325:
  004325: b L_12f5e

L_432e:
  00432e: b.eq L_12c7b

L_4338:
  004338: mov x9, #0xcac2
  00434c: zext32 x9
  00434e: movk x9, #0xd3f3, lsl #16
  004353: zext32 x9
  004355: cmp w8, w9                                ; a64word=0x6b09011f
  00435a: b.eq L_22f2

L_4364:
  004364: mov x9, #0x64a5
  004378: zext32 x9
  00437a: movk x9, #0xd6a5, lsl #16
  00437f: zext32 x9
  004381: cmp w8, w9                                ; a64word=0x6b09011f
  004386: b.ne L_5853

L_4390:
  004390: add x11, sp, #0xd0
  00439b: ldrsw x8, [sp, #0x1b4]                    ; a64word=0xb981b7e8
  0043a0: mov x10, #0x7b0000                        ; .data+0x88960
  0043b4: sub x10, x10, #-0xc20
  0043bf: ldr x9, [x11, #0x1a8]                     ; a64word=0xf940d569
  0043c4: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  0043c9: str w8, [sp, #0x38c]                      ; a64word=0xb9038fe8
  0043ce: b L_1099b

L_43d7:
  0043d7: fcvtzs w8, d0                             ; a64word=0x1e780008
  0043dc: str w8, [sp, #0x4a4]                      ; a64word=0xb904a7e8
  0043e1: b L_5853

L_43ea:
  0043ea: ldr w0, [sp, #0x640]                      ; a64word=0xb94643e0
  0043ef: mov x1, #0x9
  004403: zext32 x1
  004405: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6b36a8 -> L_4416

L_4416:
  004416: mov x10, #0x8964
  00442a: zext32 x10
  00442c: add x11, sp, #0xd0
  004437: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00443c: movk x10, #0x72a2, lsl #16
  004441: zext32 x10
  004443: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  004448: mov x7, #0x162a
  00445c: zext32 x7
  00445e: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  004463: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  004468: mov x6, #0x39fb
  00447c: zext32 x6
  00447e: mov x5, #0xe9d8
  004492: zext32 x5
  004494: b L_cba1

L_449d:
  00449d: cset w8, eq                               ; a64word=0x1a9f17e8
  0044a2: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0044a7: b L_5853

L_44b0:
  0044b0: mov x8, #0x87b000                         ; .bss+0xc1cd0
  0044c4: sub x8, x8, #-0x678
  0044cf: ldar w8, [x8]                             ; a64word=0x88dffd08
  0044d4: cmp w8, #0x2
  0044e0: zext32 wzr                                ; no-op (wzr)
  0044e2: cset w8, eq                               ; a64word=0x1a9f17e8
  0044e7: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0044ec: b L_5853

L_44f5:
  0044f5: mov x10, #0x114e
  004509: zext32 x10
  00450b: sub x11, sp, #-0xd0
  004516: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00451b: movk x10, #0xf90e, lsl #16
  004520: zext32 x10
  004522: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  004527: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00452c: b L_192df

L_4535:
  004535: and x8, x9, x8
  004539: zext32 x8
  00453b: ldrsw x9, [sp, #0x1b4]                    ; a64word=0xb981b7e9
  004540: ldr x11, [x11, #0x1a8]                    ; a64word=0xf940d56b
  004545: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  00454a: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  00454f: b L_5853

L_4558:
  004558: mov x9, #0x3788
  00456c: zext32 x9
  00456e: movk x9, #0xcf10, lsl #16
  004573: zext32 x9
  004575: cmp w8, w9                                ; a64word=0x6b09011f
  00457a: b.eq L_a2fc

L_4584:
  004584: mov x9, #0x1c85
  004598: zext32 x9
  00459a: movk x9, #0xd0ec, lsl #16
  00459f: zext32 x9
  0045a1: cmp w8, w9                                ; a64word=0x6b09011f
  0045a6: b.ne L_5853

L_45b0:
  0045b0: mov x10, #0x7b0000                        ; .data+0x88960
  0045c4: add x10, x10, #0xc24
  0045cf: b L_d105

L_45d8:
  0045d8: mov x9, #0xbb37
  0045ec: zext32 x9
  0045ee: movk x9, #0xae4b, lsl #16
  0045f3: zext32 x9
  0045f5: cmp w8, w9                                ; a64word=0x6b09011f
  0045fa: b.eq L_9b73

L_4604:
  004604: mov x9, #0xa5fa
  004618: zext32 x9
  00461a: movk x9, #0xaf4c, lsl #16
  00461f: zext32 x9
  004621: cmp w8, w9                                ; a64word=0x6b09011f
  004626: b.ne L_5853

L_4630:
  004630: ldr w8, [sp, #0x498]                      ; a64word=0xb9449be8
  004635: ldr w9, [sp, #0x380]                      ; a64word=0xb94383e9
  00463a: add x11, sp, #0xd0
  004645: mov x10, #0x7b0000                        ; .data+0x88960
  004659: add x10, x10, #0xc20
  004664: add w8, w8, w9                            ; a64word=0xb090108
  004669: str w8, [sp, #0x384]                      ; a64word=0xb90387e8
  00466e: ldrsw x8, [sp, #0x1b4]                    ; a64word=0xb981b7e8
  004673: b L_a562

L_467c:
  00467c: mov x4, #0xfc9a
  004690: zext32 x4
  004692: mov x30, #0x630
  0046a6: zext32 x30
  0046a8: movk x7, #0x1, lsl #16
  0046ad: zext32 x7
  0046af: movk x6, #0x1, lsl #16
  0046b4: zext32 x6
  0046b6: movk x5, #0x1, lsl #16
  0046bb: zext32 x5
  0046bd: movk x4, #0x1, lsl #16
  0046c2: zext32 x4
  0046c4: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  0046c9: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0046ce: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  0046d3: b L_5853

L_46dc:
  0046dc: mov x8, #0x7b0000                         ; .data+0x88960
  0046f0: mov x9, #0x87b000                         ; .bss+0xc1cd0
  004704: mov x10, #0x5
  004718: zext32 x10
  00471a: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00471f: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  004724: str w10, [sp, #0x4a4]                     ; a64word=0xb904a7ea
  004729: b L_198bf

L_4732:
  004732: mov x10, #0xc
  004746: zext32 x10
  004748: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00474d: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  004752: madd w8, w9, w10, w8
  004758: cmp w8, #0x3
  004764: zext32 wzr                                ; no-op (wzr)
  004766: cset w8, eq                               ; a64word=0x1a9f17e8
  00476b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  004770: b L_5853

L_4779:
  004779: mov x10, #0x54a1
  00478d: zext32 x10
  00478f: movk x10, #0x9996, lsl #16
  004794: zext32 x10
  004796: cmp w8, w10                               ; a64word=0x6b0a011f
  00479b: b.eq L_a8d7

L_47a5:
  0047a5: mov x9, #0x8f66
  0047b9: zext32 x9
  0047bb: movk x9, #0x9a8d, lsl #16
  0047c0: zext32 x9
  0047c2: cmp w8, w9                                ; a64word=0x6b09011f
  0047c7: b.eq L_619d

L_47d1:
  0047d1: b L_18df9

L_47da:
  0047da: ldr w8, [sp, #0x54]                       ; a64word=0xb94057e8
  0047df: ldr w9, [sp, #0x20c]                      ; a64word=0xb9420fe9
  0047e4: cmp w8, #0x0
  0047f0: zext32 wzr                                ; no-op (wzr)
  0047f2: str w9, [sp, #0x3e0]                      ; a64word=0xb903e3e9
  0047f7: cset w8, eq                               ; a64word=0x1a9f17e8
  0047fc: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  004801: b L_5853

L_480a:
  00480a: mov x9, #0xe41a
  00481e: zext32 x9
  004820: movk x9, #0x74e8, lsl #16
  004825: zext32 x9
  004827: cmp w8, w9                                ; a64word=0x6b09011f
  00482c: b.eq L_13d03

L_4836:
  004836: mov x9, #0xfd7c
  00484a: zext32 x9
  00484c: movk x9, #0x76da, lsl #16
  004851: zext32 x9
  004853: cmp w8, w9                                ; a64word=0x6b09011f
  004858: b.ne L_5853

L_4862:
  004862: mov x8, #0x7b0000                         ; .data+0x88960
  004876: b L_1fca

L_487f:
  00487f: movk x8, #0x4066, lsl #48
  004884: ucvtf d0, d0                              ; a64word=0x7e61d800
  004889: ucvtf d1, d1                              ; a64word=0x7e61d821
  00488e: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  004893: fmov d1, x8                               ; a64word=0x9e670101
  004898: fmul d0, d0, d1                           ; a64word=0x1e610800
  00489d: str d0, [x11, #0x128]                     ; a64word=0xfd009560
  0048a2: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  0048a7: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0048ac: sub w8, w8, #-0x7
  0048b7: zext32 x8
  0048b9: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0048be: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  0048c3: cmp w8, w9                                ; a64word=0x6b09011f
  0048c8: cset w8, eq                               ; a64word=0x1a9f17e8
  0048cd: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0048d2: b L_5853

L_48e4:
  0048e4: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  0048e9: b L_5853

L_48f2:
  0048f2: mov x9, #0x34ef
  004906: zext32 x9
  004908: movk x9, #0x8687, lsl #16
  00490d: zext32 x9
  00490f: cmp w8, w9                                ; a64word=0x6b09011f
  004914: b.eq L_17b0b

L_491e:
  00491e: mov x9, #0xf0fa
  004932: zext32 x9
  004934: movk x9, #0x86ea, lsl #16
  004939: zext32 x9
  00493b: cmp w8, w9                                ; a64word=0x6b09011f
  004940: b.eq L_103ad

L_494a:
  00494a: mov x9, #0xee4
  00495e: zext32 x9
  004960: movk x9, #0x87dc, lsl #16
  004965: zext32 x9
  004967: cmp w8, w9                                ; a64word=0x6b09011f
  00496c: b.ne L_5853

L_4976:
  004976: mov x8, #0x7b0000                         ; .data+0x88960
  00498a: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00499e: b L_4732

L_49a7:
  0049a7: b.ne L_32c7

L_49b1:
  0049b1: mov x8, #0x5a
  0049c5: zext32 x8
  0049c7: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0049cc: b L_5853

L_49d5:
  0049d5: mov x9, #0x5232
  0049e9: zext32 x9
  0049eb: movk x9, #0x7df1, lsl #16
  0049f0: zext32 x9
  0049f2: cmp w8, w9                                ; a64word=0x6b09011f
  0049f7: b.eq L_7d2d

L_4a01:
  004a01: mov x9, #0xff54
  004a15: zext32 x9
  004a17: movk x9, #0x7e96, lsl #16
  004a1c: zext32 x9
  004a1e: cmp w8, w9                                ; a64word=0x6b09011f
  004a23: b.ne L_32c7

L_4a2d:
  004a2d: mov x8, #0xf
  004a41: zext32 x8
  004a43: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  004a48: b L_5853

L_4a51:
  004a51: mov x8, #0x41
  004a65: zext32 x8
  004a67: b L_1bd7d

L_4a70:
  004a70: mov x8, #0x87b000                         ; .bss+0xc1cd0
  004a84: add x8, x8, #0x678
  004a8f: ldar w8, [x8]                             ; a64word=0x88dffd08
  004a94: cmp w8, #0x2
  004aa0: zext32 wzr                                ; no-op (wzr)
  004aa2: cset w8, eq                               ; a64word=0x1a9f17e8
  004aa7: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  004aac: b L_5853

L_4ab5:
  004ab5: mov x10, #0x7b0000                        ; .data+0x88960
  004ac9: sub x10, x10, #-0xc24
  004ad4: mov x11, #0x8
  004ae8: zext32 x11
  004aea: ldrb w8, [x10]                            ; a64word=0x39400148
  004aef: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  004af4: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  004af9: str w11, [sp, #0x468]                     ; a64word=0xb9046beb
  004afe: sub w8, w8, #-0x7
  004b09: zext32 x8
  004b0b: udiv w8, w8, w9                           ; a64word=0x1ac90908
  004b10: b L_d273

L_4b19:
  004b19: sub x0, sp, #-0x7c8
  004b24: add x1, sp, #0x580
  004b2f: bl 0x285050                               ; target=0x285050 ; return_stub=0x6af8dc -> L_4b40

L_4b40:
  004b40: ldr x8, [x0]                              ; a64word=0xf9400008
  004b45: ldur x8, [x8, #-0x18]                     ; a64word=0xf85e8108
  004b4a: add x0, x0, x8                            ; a64word=0x8b080000
  004b4f: bl 0x28508c                               ; target=0x28508c ; return_stub=0x6af8ec -> L_4b60

L_4b60:
  004b60: sub x10, sp, #-0xd0
  004b6b: mov x11, #0x3a32
  004b7f: zext32 x11
  004b81: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  004b86: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  004b8b: tst w0, #0x1
  004b97: zext32 wzr                                ; no-op (wzr)
  004b99: movk x11, #0x6735, lsl #16
  004b9e: zext32 x11
  004ba0: mov x7, #0x162a
  004bb4: zext32 x7
  004bb6: mov x6, #0x39fb
  004bca: zext32 x6
  004bcc: mov x5, #0xe9d8
  004be0: zext32 x5
  004be2: b L_2373

L_4beb:
  004beb: movk x9, #0xcb35, lsl #16
  004bf0: zext32 x9
  004bf2: cmp w8, w9                                ; a64word=0x6b09011f
  004bf7: b.eq L_559f

L_4c01:
  004c01: mov x9, #0xb965
  004c15: zext32 x9
  004c17: movk x9, #0xd1e0, lsl #16
  004c1c: zext32 x9
  004c1e: cmp w8, w9                                ; a64word=0x6b09011f
  004c23: b.ne L_32c7

L_4c2d:
  004c2d: mov x8, #0x65
  004c41: zext32 x8
  004c43: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  004c48: b L_5853

L_4c51:
  004c51: mov x9, #0xd922
  004c65: zext32 x9
  004c67: movk x9, #0x5133, lsl #16
  004c6c: zext32 x9
  004c6e: cmp w8, w9                                ; a64word=0x6b09011f
  004c73: b.eq L_55c3

L_4c7d:
  004c7d: mov x9, #0xbeb
  004c91: zext32 x9
  004c93: movk x9, #0x56b6, lsl #16
  004c98: zext32 x9
  004c9a: b L_4010

L_4ca3:
  004ca3: mov x10, #0x12
  004cb7: zext32 x10
  004cb9: madd w8, w9, w10, w8
  004cbf: cmp w8, #0x3
  004ccb: zext32 wzr                                ; no-op (wzr)
  004ccd: cset w8, eq                               ; a64word=0x1a9f17e8
  004cd2: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  004cd7: b L_5853

L_4ce0:
  004ce0: mov x10, #0xdcc
  004cf4: zext32 x10
  004cf6: add x11, sp, #0xd0
  004d01: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  004d06: movk x10, #0xc5f1, lsl #16
  004d0b: zext32 x10
  004d0d: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  004d12: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  004d17: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  004d1c: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  004d21: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  004d26: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  004d2b: b L_141ed

L_4d34:
  004d34: udiv w8, w8, w9                           ; a64word=0x1ac90908
  004d39: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  004d3e: cmp w8, w9                                ; a64word=0x6b09011f
  004d43: cset w8, eq                               ; a64word=0x1a9f17e8
  004d48: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  004d4d: b L_5853

L_4d56:
  004d56: ldr w8, [sp, #0x484]                      ; a64word=0xb94487e8
  004d5b: ldr w9, [sp, #0x354]                      ; a64word=0xb94357e9
  004d60: add x11, sp, #0xd0
  004d6b: ldr w10, [sp, #0x350]                     ; a64word=0xb94353ea
  004d70: and x8, x8, x9
  004d74: zext32 x8
  004d76: ldrsw x9, [sp, #0x15c]                    ; a64word=0xb9815fe9
  004d7b: ldr x11, [x11, #0x188]                    ; a64word=0xf940c56b
  004d80: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  004d85: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  004d8a: b L_5853

L_4d9c:
  004d9c: cmp w8, w10                               ; a64word=0x6b0a011f
  004da1: cset w8, eq                               ; a64word=0x1a9f17e8
  004da6: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  004dab: b L_5853

L_4db4:
  004db4: bl 0x354bc8                               ; target=0x354bc8 ; return_stub=0x6b23a4 -> L_4dc5

L_4dc5:
  004dc5: sub x10, sp, #-0xd0
  004dd0: mov x11, #0x49f7
  004de4: zext32 x11
  004de6: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  004deb: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  004df0: tst w0, #0x1
  004dfc: zext32 wzr                                ; no-op (wzr)
  004dfe: movk x11, #0x29c0, lsl #16
  004e03: zext32 x11
  004e05: mov x7, #0x162a
  004e19: zext32 x7
  004e1b: mov x6, #0x39fb
  004e2f: zext32 x6
  004e31: mov x5, #0xe9d8
  004e45: zext32 x5
  004e47: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  004e4c: mov x10, #0xcc3e
  004e60: zext32 x10
  004e62: b L_ea6b

L_4e6b:
  004e6b: add x9, sp, #0xd0
  004e76: str w8, [sp, #0x2c0]                      ; a64word=0xb902c3e8
  004e7b: ldrsw x8, [sp, #0xac]                     ; a64word=0xb980afe8
  004e80: ldr x9, [x9, #0x1a0]                      ; a64word=0xf940d129
  004e85: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  004e8a: str w8, [sp, #0x2c4]                      ; a64word=0xb902c7e8
  004e8f: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  004e94: ldr b1, [x10]                             ; a64word=0x3d400141
  004e99: ucvtf d0, d0                              ; a64word=0x7e61d800
  004e9e: ucvtf d1, d1                              ; a64word=0x7e61d821
  004ea3: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  004ea8: fmul d0, d0, d14                          ; a64word=0x1e6e0800
  004ead: str d0, [sp, #0xb0]                       ; a64word=0xfd005be0
  004eb2: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  004eb7: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  004ebc: sub w8, w8, #-0x7
  004ec7: zext32 x8
  004ec9: b L_4d34

L_4ed2:
  004ed2: movk x9, #0xeb04, lsl #16
  004ed7: zext32 x9
  004ed9: cmp w8, w9                                ; a64word=0x6b09011f
  004ede: b.eq L_f5c3

L_4ee8:
  004ee8: mov x9, #0x79fc
  004efc: zext32 x9
  004efe: movk x9, #0xec1a, lsl #16
  004f03: zext32 x9
  004f05: cmp w8, w9                                ; a64word=0x6b09011f
  004f0a: b.ne L_5853

L_4f14:
  004f14: mov x10, #0x7b0000                        ; .data+0x88960
  004f28: add x10, x10, #0xc24
  004f33: mov x11, #0x8
  004f47: zext32 x11
  004f49: ldrb w8, [x10]                            ; a64word=0x39400148
  004f4e: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  004f53: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  004f58: str w11, [sp, #0x40c]                     ; a64word=0xb9040feb
  004f5d: add w8, w8, #0x7
  004f68: zext32 x8
  004f6a: udiv w8, w8, w9                           ; a64word=0x1ac90908
  004f6f: b L_1352f

L_4f78:
  004f78: b.gt L_1c85e

L_4f82:
  004f82: mov x9, #0x5bbe
  004f96: zext32 x9
  004f98: movk x9, #0xc0b5, lsl #16
  004f9d: zext32 x9
  004f9f: cmp w8, w9                                ; a64word=0x6b09011f
  004fa4: b.eq L_18195

L_4fae:
  004fae: mov x9, #0x44c9
  004fc2: zext32 x9
  004fc4: movk x9, #0xc110, lsl #16
  004fc9: zext32 x9
  004fcb: cmp w8, w9                                ; a64word=0x6b09011f
  004fd0: b.ne L_5853

L_4fda:
  004fda: sub x8, sp, #-0xd0
  004fe5: mov x10, #0x7b0000                        ; .data+0x88960
  004ff9: add x10, x10, #0xc24
  005004: ldr d0, [x8, #0x60]                       ; a64word=0xfd403100
  005009: ldrb w8, [x10]                            ; a64word=0x39400148
  00500e: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  005013: sub w8, w8, #-0x7
  00501e: zext32 x8
  005020: b L_1c476

L_5029:
  005029: and w10, w9, #0xff
  005035: zext32 x10
  005037: add w9, w10, w9, uxtb #3                  ; a64word=0xb290d49
  00503c: fmov x10, d0                              ; a64word=0x9e66000a
  005041: lsr x8, x8, #0x21                         ; a64word=0xd361fd08
  005046: orr w9, w19, w9, lsl #1                   ; a64word=0x2a090669
  00504b: orr x10, x10, x22
  00504f: zext32 x10
  005051: eor x8, x8, x10
  005055: zext32 x8
  005057: orr x12, x9, x10
  00505b: zext32 x12
  00505d: add w8, w8, w9                            ; a64word=0xb090108
  005062: eor x9, x9, x10
  005066: zext32 x9
  005068: eor x11, x11, x8
  00506c: zext32 x11
  00506e: and w11, w11, #0x1ffff
  00507a: zext32 x11
  00507c: sub w11, w11, #-0x1
  005087: zext32 x11
  005089: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  00508e: orr x12, x11, x12
  005092: lsr x11, x11, #0x21                       ; a64word=0xd361fd6b
  005097: b L_18e9f

L_50a0:
  0050a0: mov x9, #0xe4bb
  0050b4: zext32 x9
  0050b6: movk x9, #0x5b88, lsl #16
  0050bb: zext32 x9
  0050bd: cmp w8, w9                                ; a64word=0x6b09011f
  0050c2: b.eq L_d597

L_50cc:
  0050cc: mov x9, #0xf017
  0050e0: zext32 x9
  0050e2: movk x9, #0x5ba3, lsl #16
  0050e7: zext32 x9
  0050e9: cmp w8, w9                                ; a64word=0x6b09011f
  0050ee: b.eq L_19455

L_50f8:
  0050f8: mov x9, #0x9c9b
  00510c: zext32 x9
  00510e: movk x9, #0x5bfa, lsl #16
  005113: zext32 x9
  005115: cmp w8, w9                                ; a64word=0x6b09011f
  00511a: b.ne L_5853

L_5124:
  005124: mov x8, #0x7b0000                         ; .data+0x88960
  005138: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00514c: mov x10, #0x5
  005160: zext32 x10
  005162: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  005167: b L_b9f4

L_5170:
  005170: mov x10, #0x12
  005184: zext32 x10
  005186: madd w8, w9, w10, w8
  00518c: cmp w8, #0x3
  005198: zext32 wzr                                ; no-op (wzr)
  00519a: cset w8, eq                               ; a64word=0x1a9f17e8
  00519f: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0051a4: b L_5853

L_51ad:
  0051ad: mov x9, #0x2edf
  0051c1: zext32 x9
  0051c3: movk x9, #0x35f1, lsl #16
  0051c8: zext32 x9
  0051ca: cmp w8, w9                                ; a64word=0x6b09011f
  0051cf: b.eq L_107c9

L_51d9:
  0051d9: mov x9, #0x7721
  0051ed: zext32 x9
  0051ef: movk x9, #0x3611, lsl #16
  0051f4: zext32 x9
  0051f6: cmp w8, w9                                ; a64word=0x6b09011f
  0051fb: b.eq L_ab42

L_5205:
  005205: mov x9, #0x9823
  005219: zext32 x9
  00521b: movk x9, #0x36e1, lsl #16
  005220: zext32 x9
  005222: b L_13693

L_522b:
  00522b: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  005230: cmp w8, w9                                ; a64word=0x6b09011f
  005235: cset w8, eq                               ; a64word=0x1a9f17e8
  00523a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00523f: b L_5853

L_5248:
  005248: mov x9, #0x7df7
  00525c: zext32 x9
  00525e: movk x9, #0x9892, lsl #16
  005263: zext32 x9
  005265: cmp w8, w9                                ; a64word=0x6b09011f
  00526a: b.eq L_2917

L_5274:
  005274: mov x9, #0x35bb
  005288: zext32 x9
  00528a: movk x9, #0x993b, lsl #16
  00528f: zext32 x9
  005291: cmp w8, w9                                ; a64word=0x6b09011f
  005296: b.ne L_5853

L_52a0:
  0052a0: add x11, sp, #0xd0
  0052ab: ldrsw x8, [sp, #0xac]                     ; a64word=0xb980afe8
  0052b0: mov x10, #0x7b0000                        ; .data+0x88960
  0052c4: b L_1ac80

L_52cd:
  0052cd: sub x8, sp, #-0xd0
  0052d8: mov x10, #0x7b0000                        ; .data+0x88960
  0052ec: add x10, x10, #0xc24
  0052f7: ldr d0, [x8, #0x80]                       ; a64word=0xfd404100
  0052fc: ldrb w8, [x10]                            ; a64word=0x39400148
  005301: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  005306: sub w8, w8, #-0x7
  005311: zext32 x8
  005313: udiv w8, w8, w9                           ; a64word=0x1ac90908
  005318: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00531d: sub w8, w8, w9                            ; a64word=0x4b090108
  005322: ucvtf d1, w8                              ; a64word=0x1e630101
  005327: fmul d0, d0, d1                           ; a64word=0x1e610800
  00532c: fcvtzs w8, d0                             ; a64word=0x1e780008
  005331: str w8, [sp, #0x430]                      ; a64word=0xb90433e8
  005336: b L_5853

L_533f:
  00533f: mov x10, #0x7b0000                        ; .data+0x88960
  005353: b L_e0ca

L_535c:
  00535c: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  005361: mov x7, #0x162a
  005375: zext32 x7
  005377: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00537c: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  005381: mov x6, #0x39fb
  005395: zext32 x6
  005397: mov x5, #0xe9d8
  0053ab: zext32 x5
  0053ad: mov x4, #0xfc9a
  0053c1: zext32 x4
  0053c3: mov x30, #0x630
  0053d7: zext32 x30
  0053d9: movk x7, #0x1, lsl #16
  0053de: zext32 x7
  0053e0: movk x6, #0x1, lsl #16
  0053e5: zext32 x6
  0053e7: movk x5, #0x1, lsl #16
  0053ec: zext32 x5
  0053ee: movk x4, #0x1, lsl #16
  0053f3: zext32 x4
  0053f5: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  0053fa: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0053ff: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  005404: b L_5853

L_5416:
  005416: b.eq L_e67c

L_5420:
  005420: mov x9, #0x5f7d
  005434: zext32 x9
  005436: movk x9, #0x556b, lsl #16
  00543b: zext32 x9
  00543d: cmp w8, w9                                ; a64word=0x6b09011f
  005442: b.eq L_11198

L_544c:
  00544c: mov x9, #0xf7f8
  005460: zext32 x9
  005462: movk x9, #0x5760, lsl #16
  005467: zext32 x9
  005469: cmp w8, w9                                ; a64word=0x6b09011f
  00546e: b.ne L_5853

L_5478:
  005478: mov x8, #0x7b0000                         ; .data+0x88960
  00548c: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0054a0: mov x10, #0xc
  0054b4: zext32 x10
  0054b6: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0054bb: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0054c0: madd w8, w9, w10, w8
  0054c6: cmp w8, #0x3
  0054d2: zext32 wzr                                ; no-op (wzr)
  0054d4: b L_19547

L_54dd:
  0054dd: mov x9, #0xb9e5
  0054f1: zext32 x9
  0054f3: movk x9, #0x8bd0, lsl #16
  0054f8: zext32 x9
  0054fa: cmp w8, w9                                ; a64word=0x6b09011f
  0054ff: b.gt L_9dc3

L_5509:
  005509: mov x9, #0x8171
  00551d: zext32 x9
  00551f: movk x9, #0x882e, lsl #16
  005524: zext32 x9
  005526: cmp w8, w9                                ; a64word=0x6b09011f
  00552b: b.le L_48f2

L_5535:
  005535: mov x9, #0xc593
  005549: zext32 x9
  00554b: movk x9, #0x88e7, lsl #16
  005550: zext32 x9
  005552: cmp w8, w9                                ; a64word=0x6b09011f
  005557: b.gt L_c14e

L_5561:
  005561: mov x9, #0x8172
  005575: zext32 x9
  005577: movk x9, #0x882e, lsl #16
  00557c: zext32 x9
  00557e: cmp w8, w9                                ; a64word=0x6b09011f
  005583: b.eq L_192fc

L_558d:
  00558d: b L_c657

L_5596:
  005596: b L_5853

L_559f:
  00559f: mov x8, #0x47
  0055b3: zext32 x8
  0055b5: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0055ba: b L_5853

L_55c3:
  0055c3: mov x8, #0x4d
  0055d7: zext32 x8
  0055d9: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0055de: b L_5853

L_55e7:
  0055e7: mov x8, #0x11
  0055fb: zext32 x8
  0055fd: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  005602: b L_5853

L_560b:
  00560b: mov x8, #0x1f
  00561f: zext32 x8
  005621: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  005626: b L_5853

L_562f:
  00562f: mov x8, #0x64
  005643: zext32 x8
  005645: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00564a: b L_5853

L_565c:
  00565c: b.eq L_14d28

L_5666:
  005666: mov x9, #0xb54
  00567a: zext32 x9
  00567c: movk x9, #0xc078, lsl #16
  005681: zext32 x9
  005683: cmp w8, w9                                ; a64word=0x6b09011f
  005688: b.ne L_5853

L_5692:
  005692: add x0, sp, #0x5e4
  00569d: sub x1, sp, #-0x5e0
  0056a8: add x2, sp, #0xa68
  0056b3: bl 0x354828                               ; target=0x354828 ; return_stub=0x6adff4 -> L_56c4

L_56c4:
  0056c4: sub x10, sp, #-0xd0
  0056cf: mov x11, #0xc564
  0056e3: zext32 x11
  0056e5: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0056ea: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  0056ef: tst w0, #0x1
  0056fb: zext32 wzr                                ; no-op (wzr)
  0056fd: movk x11, #0x814e, lsl #16
  005702: zext32 x11
  005704: mov x7, #0x162a
  005718: zext32 x7
  00571a: b L_e012

L_5723:
  005723: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  005728: cmp w8, w9                                ; a64word=0x6b09011f
  00572d: cset w8, eq                               ; a64word=0x1a9f17e8
  005732: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  005737: b L_5853

L_5740:
  005740: mov x9, #0x82e9
  005754: zext32 x9
  005756: movk x9, #0xf103, lsl #16
  00575b: zext32 x9
  00575d: cmp w8, w9                                ; a64word=0x6b09011f
  005762: b.eq L_11915

L_576c:
  00576c: mov x9, #0x7cad
  005780: zext32 x9
  005782: movk x9, #0xf20e, lsl #16
  005787: zext32 x9
  005789: cmp w8, w9                                ; a64word=0x6b09011f
  00578e: b.ne L_5853

L_5798:
  005798: mov x8, #0x7b0000                         ; .data+0x88960
  0057ac: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0057c0: mov x10, #0x5
  0057d4: zext32 x10
  0057d6: b L_a945

L_57df:
  0057df: ldr x9, [x11, #0x1a0]                     ; a64word=0xf940d169
  0057e4: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  0057e9: str w8, [sp, #0x294]                      ; a64word=0xb90297e8
  0057ee: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  0057f3: ldr b1, [x10]                             ; a64word=0x3d400141
  0057f8: ucvtf d0, d0                              ; a64word=0x7e61d800
  0057fd: ucvtf d1, d1                              ; a64word=0x7e61d821
  005802: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  005807: fmul d0, d0, d11                          ; a64word=0x1e6b0800
  00580c: str d0, [x11, #0x20]                      ; a64word=0xfd001160
  005811: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  005816: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00581b: add w8, w8, #0x7
  005826: zext32 x8
  005828: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00582d: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  005832: cmp w8, w9                                ; a64word=0x6b09011f
  005837: b L_159ed

L_5840:
  005840: str x8, [sp, #0x10]                       ; a64word=0xf9000be8
  005845: b L_5853

L_584e:
  00584e: str w8, [sp, #0x4c]                       ; a64word=0xb9004fe8

L_5853:
  005853: ldrsw x10, [sp, #0x4c]                    ; a64word=0xb9804fea
  005858: lsr x9, x19, #0x21                        ; a64word=0xd361fe69
  00585d: orr w8, w19, #0x1
  005869: zext32 x8
  00586b: mov x3, #0x5523
  00587f: zext32 x3
  005881: orr x11, x19, x10
  005885: zext32 x11
  005887: ldr w10, [x27, x10, lsl #2]               ; a64word=0xb86a7b6a
  00588c: eor x12, x9, x11
  005890: zext32 x12
  005892: and x15, x11, x8
  005896: zext32 x15
  005898: add w13, w12, w8                          ; a64word=0xb08018d
  00589d: eor x8, x8, x11
  0058a1: zext32 x8
  0058a3: cmp w10, #0x32a
  0058af: zext32 wzr                                ; no-op (wzr)
  0058b1: eor x14, x21, x13
  0058b5: zext32 x14
  0058b7: eor x13, x13, x23
  0058bb: zext32 x13
  0058bd: b L_f0ea

L_58c6:
  0058c6: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0058da: add x9, x9, #0x678
  0058e5: strb w8, [x12, #0xa]                      ; a64word=0x39002988
  0058ea: mov x8, #0x2
  0058fe: zext32 x8
  005900: str d0, [x12]                             ; a64word=0xfd000180
  005905: stlr w8, [x9]                             ; a64word=0x889ffd28
  00590a: b L_5853

L_5913:
  005913: mov x9, #0x567e
  005927: zext32 x9
  005929: movk x9, #0xf26a, lsl #16
  00592e: zext32 x9
  005930: cmp w8, w9                                ; a64word=0x6b09011f
  005935: b.eq L_8610

L_593f:
  00593f: mov x9, #0xd1cb
  005953: zext32 x9
  005955: movk x9, #0xf327, lsl #16
  00595a: zext32 x9
  00595c: cmp w8, w9                                ; a64word=0x6b09011f
  005961: b.eq L_5bf5

L_596b:
  00596b: mov x9, #0xa3d0
  00597f: zext32 x9
  005981: b L_d046

L_598a:
  00598a: b L_5853

L_5993:
  005993: mov x9, #0x7b56
  0059a7: zext32 x9
  0059a9: movk x9, #0xb28d, lsl #16
  0059ae: zext32 x9
  0059b0: cmp w8, w9                                ; a64word=0x6b09011f
  0059b5: b.eq L_198fc

L_59bf:
  0059bf: mov x9, #0x3767
  0059d3: zext32 x9
  0059d5: movk x9, #0xb380, lsl #16
  0059da: zext32 x9
  0059dc: cmp w8, w9                                ; a64word=0x6b09011f
  0059e1: b.eq L_18339

L_59eb:
  0059eb: mov x9, #0x7d8f
  0059ff: zext32 x9
  005a01: movk x9, #0xb481, lsl #16
  005a06: zext32 x9
  005a08: cmp w8, w9                                ; a64word=0x6b09011f
  005a0d: b.ne L_5853

L_5a17:
  005a17: mov x12, #0x7b0000                        ; .data+0x88960
  005a2b: add x12, x12, #0xd40
  005a36: mov x11, #0x9
  005a4a: zext32 x11
  005a4c: b L_1285e

L_5a55:
  005a55: mov x30, #0x630
  005a69: zext32 x30
  005a6b: movk x7, #0x1, lsl #16
  005a70: zext32 x7
  005a72: movk x6, #0x1, lsl #16
  005a77: zext32 x6
  005a79: movk x5, #0x1, lsl #16
  005a7e: zext32 x5
  005a80: movk x4, #0x1, lsl #16
  005a85: zext32 x4
  005a87: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  005a8c: b L_5853

L_5a95:
  005a95: mov x8, #0x7b0000                         ; .data+0x88960
  005aa9: mov x9, #0x87b000                         ; .bss+0xc1cd0
  005abd: mov x10, #0x5
  005ad1: zext32 x10
  005ad3: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  005ad8: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  005add: str w10, [sp, #0x454]                     ; a64word=0xb90457ea
  005ae2: mov x10, #0x12
  005af6: zext32 x10
  005af8: madd w8, w9, w10, w8
  005afe: cmp w8, #0x3
  005b0a: zext32 wzr                                ; no-op (wzr)
  005b0c: b L_bc7c

L_5b15:
  005b15: cmp w8, w10                               ; a64word=0x6b0a011f
  005b1a: b.eq L_52cd

L_5b24:
  005b24: mov x10, #0xce4c
  005b38: zext32 x10
  005b3a: movk x10, #0xbaf1, lsl #16
  005b3f: zext32 x10
  005b41: cmp w8, w10                               ; a64word=0x6b0a011f
  005b46: b.ne L_5853

L_5b50:
  005b50: mov x15, #0x7b0000                        ; .data+0x88960
  005b64: add x15, x15, #0xc24
  005b6f: ldr d0, [sp, #0xa0]                       ; a64word=0xfd4053e0
  005b74: ldrb w8, [x15]                            ; a64word=0x394001e8
  005b79: orr w10, w19, #0x7
  005b85: zext32 x10
  005b87: mov x12, #0x6d3b
  005b9b: zext32 x12
  005b9d: and w8, w8, #0xff
  005ba9: zext32 x8
  005bab: orr x8, x19, x8
  005baf: zext32 x8
  005bb1: eor x11, x9, x8
  005bb5: zext32 x11
  005bb7: orr x13, x8, x10
  005bbb: zext32 x13
  005bbd: b L_8041

L_5bc6:
  005bc6: str w11, [sp, #0x448]                     ; a64word=0xb9044beb
  005bcb: add w8, w8, #0x7
  005bd6: zext32 x8
  005bd8: udiv w8, w8, w9                           ; a64word=0x1ac90908
  005bdd: cmp w8, w10                               ; a64word=0x6b0a011f
  005be2: cset w8, eq                               ; a64word=0x1a9f17e8
  005be7: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  005bec: b L_5853

L_5bf5:
  005bf5: ldr w0, [sp, #0x5b8]                      ; a64word=0xb945bbe0
  005bfa: mov x1, #0x9
  005c0e: zext32 x1
  005c10: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6b3bb8 -> L_5c21

L_5c21:
  005c21: mov x10, #0xb965
  005c35: zext32 x10
  005c37: sub x11, sp, #-0xd0
  005c42: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  005c47: movk x10, #0xd1e0, lsl #16
  005c4c: zext32 x10
  005c4e: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  005c53: mov x7, #0x162a
  005c67: zext32 x7
  005c69: b L_19e0c

L_5c72:
  005c72: cmp w8, w9                                ; a64word=0x6b09011f
  005c77: b.gt L_aacb

L_5c81:
  005c81: mov x9, #0xa6a6
  005c95: zext32 x9
  005c97: movk x9, #0xc1fc, lsl #16
  005c9c: zext32 x9
  005c9e: cmp w8, w9                                ; a64word=0x6b09011f
  005ca3: b.eq L_644b

L_5cad:
  005cad: mov x9, #0xcabd
  005cc1: zext32 x9
  005cc3: movk x9, #0xc25e, lsl #16
  005cc8: zext32 x9
  005cca: cmp w8, w9                                ; a64word=0x6b09011f
  005ccf: b.eq L_1d4d4

L_5cd9:
  005cd9: mov x9, #0xdb4e
  005ced: zext32 x9
  005cef: movk x9, #0xc2ab, lsl #16
  005cf4: zext32 x9
  005cf6: cmp w8, w9                                ; a64word=0x6b09011f
  005cfb: b.ne L_5853

L_5d05:
  005d05: mov x8, #0x7b0000                         ; .data+0x88960
  005d19: mov x9, #0x87b000                         ; .bss+0xc1cd0
  005d2d: b L_11f3a

L_5d36:
  005d36: mov x9, #0x800d
  005d4a: zext32 x9
  005d4c: movk x9, #0xf7, lsl #16
  005d51: zext32 x9
  005d53: cmp w8, w9                                ; a64word=0x6b09011f
  005d58: b.gt L_15aba

L_5d62:
  005d62: mov x9, #0x5f3e
  005d76: zext32 x9
  005d78: movk x9, #0xfd60, lsl #16
  005d7d: zext32 x9
  005d7f: cmp w8, w9                                ; a64word=0x6b09011f
  005d84: b.le L_1cbe9

L_5d8e:
  005d8e: mov x9, #0x557a
  005da2: zext32 x9
  005da4: movk x9, #0xfe21, lsl #16
  005da9: zext32 x9
  005dab: cmp w8, w9                                ; a64word=0x6b09011f
  005db0: b.gt L_ddaf

L_5dba:
  005dba: mov x9, #0x5f3f
  005dce: zext32 x9
  005dd0: movk x9, #0xfd60, lsl #16
  005dd5: zext32 x9
  005dd7: cmp w8, w9                                ; a64word=0x6b09011f
  005ddc: b.eq L_16608

L_5de6:
  005de6: b L_142c0

L_5def:
  005def: cmp w8, w9                                ; a64word=0x6b09011f
  005df4: b.eq L_1ab01

L_5dfe:
  005dfe: mov x9, #0x10bf
  005e12: zext32 x9
  005e14: movk x9, #0x1671, lsl #16
  005e19: zext32 x9
  005e1b: cmp w8, w9                                ; a64word=0x6b09011f
  005e20: b.ne L_5853

L_5e2a:
  005e2a: ldr w8, [sp, #0x450]                      ; a64word=0xb94453e8
  005e2f: ldr w9, [sp, #0x304]                      ; a64word=0xb94307e9
  005e34: add x11, sp, #0xd0
  005e3f: mov x10, #0x7b0000                        ; .data+0x88960
  005e53: add x10, x10, #0xc20
  005e5e: add w8, w8, w9                            ; a64word=0xb090108
  005e63: str w8, [sp, #0x308]                      ; a64word=0xb9030be8
  005e68: ldrsw x8, [sp, #0x104]                    ; a64word=0xb98107e8
  005e6d: ldr x9, [x11, #0x190]                     ; a64word=0xf940c969
  005e72: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  005e77: b L_10200

L_5e80:
  005e80: add w12, w12, w13                         ; a64word=0xb0d018c
  005e85: nop
  005e86: mov x13, #0x7b0c20                        ; .data+0x89580
  005e9a: sub w14, w14, #-0xfb
  005ea5: zext32 x14
  005ea7: eor x10, x10, x12
  005eab: zext32 x10
  005ead: fsub d0, d1, d0                           ; a64word=0x1e603820
  005eb2: eor x11, x11, x14
  005eb6: zext32 x11
  005eb8: and w10, w10, #0x1ffff
  005ec4: zext32 x10
  005ec6: and w11, w11, #0x1ffff
  005ed2: zext32 x11
  005ed4: sub w10, w10, #-0x1
  005edf: zext32 x10
  005ee1: mov x14, #0x977f
  005ef5: zext32 x14
  005ef7: sub w11, w11, #-0x1
  005f02: zext32 x11
  005f04: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  005f09: fadd d0, d1, d0                           ; a64word=0x1e602820
  005f0e: orr x8, x8, x11
  005f12: and x11, x8, #0x7fffffff00000000
  005f1e: b L_9461

L_5f27:
  005f27: cmp w8, w10                               ; a64word=0x6b0a011f
  005f2c: cset w8, eq                               ; a64word=0x1a9f17e8
  005f31: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  005f36: b L_5853

L_5f3f:
  005f3f: ldr w8, [sp, #0x478]                      ; a64word=0xb9447be8
  005f44: ldr w9, [sp, #0x340]                      ; a64word=0xb94343e9
  005f49: add x11, sp, #0xd0
  005f54: nop
  005f55: mov x10, #0x7b0c20                        ; .data+0x89580
  005f69: add w8, w8, w9                            ; a64word=0xb090108
  005f6e: str w8, [sp, #0x344]                      ; a64word=0xb90347e8
  005f73: ldrsw x8, [sp, #0x15c]                    ; a64word=0xb9815fe8
  005f78: ldr x9, [x11, #0x188]                     ; a64word=0xf940c569
  005f7d: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  005f82: str w8, [sp, #0x348]                      ; a64word=0xb9034be8
  005f87: ldr w8, [sp, #0x15c]                      ; a64word=0xb9415fe8
  005f8c: b L_17b35

L_5f95:
  005f95: movk x4, #0x1, lsl #16
  005f9a: zext32 x4
  005f9c: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  005fa1: b L_5853

L_5faa:
  005faa: mov x10, #0xcc3e
  005fbe: zext32 x10
  005fc0: sub x11, sp, #-0xd0
  005fcb: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  005fd0: movk x10, #0x19b3, lsl #16
  005fd5: zext32 x10
  005fd7: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  005fdc: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  005fe1: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  005fe6: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  005feb: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  005ff0: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  005ff5: b L_5853

L_5ffe:
  005ffe: add x8, sp, #0xd0
  006009: sub x2, sp, #-0x600
  006014: b L_d997

L_601d:
  00601d: mov x9, #0x8016
  006031: zext32 x9
  006033: movk x9, #0xdd26, lsl #16
  006038: zext32 x9
  00603a: cmp w8, w9                                ; a64word=0x6b09011f
  00603f: b.eq L_b1fb

L_6049:
  006049: mov x9, #0xac15
  00605d: zext32 x9
  00605f: movk x9, #0xddc0, lsl #16
  006064: zext32 x9
  006066: cmp w8, w9                                ; a64word=0x6b09011f
  00606b: b.ne L_5853

L_6075:
  006075: mov x8, #0x7b0000                         ; .data+0x88960
  006089: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00609d: mov x10, #0x1b
  0060b1: zext32 x10
  0060b3: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0060b8: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0060bd: madd w8, w9, w10, w8
  0060c3: cmp w8, #0x3
  0060cf: zext32 wzr                                ; no-op (wzr)
  0060d1: cset w8, eq                               ; a64word=0x1a9f17e8
  0060d6: b L_6fb5

L_60df:
  0060df: add x8, x8, #0x67c
  0060ea: ldar w8, [x8]                             ; a64word=0x88dffd08
  0060ef: cmp w8, #0x2
  0060fb: zext32 wzr                                ; no-op (wzr)
  0060fd: cset w8, eq                               ; a64word=0x1a9f17e8
  006102: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  006107: b L_5853

L_6110:
  006110: add x11, sp, #0xd0
  00611b: ldr w9, [sp, #0x3f4]                      ; a64word=0xb943f7e9
  006120: ldr w10, [sp, #0x3f8]                     ; a64word=0xb943fbea
  006125: ldr x8, [x11, #0x318]                     ; a64word=0xf9418d68
  00612a: str w9, [sp, #0x4cc]                      ; a64word=0xb904cfe9
  00612f: str x8, [x11, #0x3f0]                     ; a64word=0xf901f968
  006134: ldr w8, [sp, #0x3fc]                      ; a64word=0xb943ffe8
  006139: str w10, [sp, #0x4d0]                     ; a64word=0xb904d3ea
  00613e: str w8, [sp, #0x4d4]                      ; a64word=0xb904d7e8
  006143: b L_5853

L_6155:
  006155: ldr d0, [x8, #0x98]                       ; a64word=0xfd404d00
  00615a: ldrb w8, [x10]                            ; a64word=0x39400148
  00615f: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  006164: add w8, w8, #0x7
  00616f: zext32 x8
  006171: udiv w8, w8, w9                           ; a64word=0x1ac90908
  006176: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00617b: sub w8, w8, w9                            ; a64word=0x4b090108
  006180: ucvtf d1, w8                              ; a64word=0x1e630101
  006185: fmul d0, d0, d1                           ; a64word=0x1e610800
  00618a: fcvtzs w8, d0                             ; a64word=0x1e780008
  00618f: str w8, [sp, #0x480]                      ; a64word=0xb90483e8
  006194: b L_5853

L_619d:
  00619d: sub x0, sp, #-0x500
  0061a8: bl 0x3528f4                               ; target=0x3528f4 ; return_stub=0x6b2fc8 -> L_61b9

L_61b9:
  0061b9: mov x10, #0xb834
  0061cd: zext32 x10
  0061cf: add x11, sp, #0xd0
  0061da: b L_1d2f9

L_61e3:
  0061e3: cmp w8, w9                                ; a64word=0x6b09011f
  0061e8: b.eq L_13f56

L_61f2:
  0061f2: mov x9, #0x85ca
  006206: zext32 x9
  006208: movk x9, #0x24b6, lsl #16
  00620d: zext32 x9
  00620f: cmp w8, w9                                ; a64word=0x6b09011f
  006214: b.eq L_1bf0c

L_621e:
  00621e: mov x9, #0xdf8f
  006232: zext32 x9
  006234: movk x9, #0x2527, lsl #16
  006239: zext32 x9
  00623b: cmp w8, w9                                ; a64word=0x6b09011f
  006240: b.ne L_5853

L_624a:
  00624a: ldr w8, [sp, #0x428]                      ; a64word=0xb9442be8
  00624f: str w8, [sp, #0x42c]                      ; a64word=0xb9042fe8
  006254: b L_5853

L_625d:
  00625d: mov x10, #0x8b1c
  006271: zext32 x10
  006273: movk x10, #0x60eb, lsl #16
  006278: zext32 x10
  00627a: cmp w8, w10                               ; a64word=0x6b0a011f
  00627f: b L_9e3a

L_6288:
  006288: cmp w8, w9                                ; a64word=0x6b09011f
  00628d: b.gt L_1d09d

L_6297:
  006297: mov x9, #0x2af
  0062ab: zext32 x9
  0062ad: movk x9, #0x2186, lsl #16
  0062b2: zext32 x9
  0062b4: cmp w8, w9                                ; a64word=0x6b09011f
  0062b9: b.eq L_151f8

L_62c3:
  0062c3: mov x9, #0xc318
  0062d7: zext32 x9
  0062d9: movk x9, #0x23c0, lsl #16
  0062de: zext32 x9
  0062e0: cmp w8, w9                                ; a64word=0x6b09011f
  0062e5: b.eq L_19ede

L_62ef:
  0062ef: mov x9, #0xb815
  006303: zext32 x9
  006305: movk x9, #0x2480, lsl #16
  00630a: zext32 x9
  00630c: cmp w8, w9                                ; a64word=0x6b09011f
  006311: b.ne L_5853

L_631b:
  00631b: mov x10, #0x7b0000                        ; .data+0x88960
  00632f: sub x10, x10, #-0xc24
  00633a: b L_c518

L_6343:
  006343: mov x10, #0x7b0000                        ; .data+0x88960
  006357: add x10, x10, #0xc24
  006362: mov x11, #0x8
  006376: zext32 x11
  006378: ldrb w8, [x10]                            ; a64word=0x39400148
  00637d: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  006382: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  006387: str w11, [sp, #0x444]                     ; a64word=0xb90447eb
  00638c: add w8, w8, #0x7
  006397: zext32 x8
  006399: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00639e: cmp w8, w10                               ; a64word=0x6b0a011f
  0063a3: cset w8, eq                               ; a64word=0x1a9f17e8
  0063a8: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0063ad: b L_5853

L_63b6:
  0063b6: ldr w8, [sp, #0x3d0]                      ; a64word=0xb943d3e8
  0063bb: ldr w9, [sp, #0x240]                      ; a64word=0xb94243e9
  0063c0: nop
  0063c1: b L_13361

L_63ca:
  0063ca: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0063cf: b L_5853

L_63d8:
  0063d8: mov x10, #0x7b0000                        ; .data+0x88960
  0063ec: add x10, x10, #0xc24
  0063f7: mov x11, #0x8
  00640b: zext32 x11
  00640d: ldrb w8, [x10]                            ; a64word=0x39400148
  006412: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  006417: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00641c: str w11, [sp, #0x3d0]                     ; a64word=0xb903d3eb
  006421: sub w8, w8, #-0x7
  00642c: zext32 x8
  00642e: udiv w8, w8, w9                           ; a64word=0x1ac90908
  006433: cmp w8, w10                               ; a64word=0x6b0a011f
  006438: cset w8, eq                               ; a64word=0x1a9f17e8
  00643d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  006442: b L_5853

L_644b:
  00644b: sub x8, sp, #-0xd0
  006456: b L_2e37

L_645f:
  00645f: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  006464: b L_5853

L_646d:
  00646d: ldr w8, [sp, #0x490]                      ; a64word=0xb94493e8
  006472: ldr w9, [sp, #0x374]                      ; a64word=0xb94377e9
  006477: add x11, sp, #0xd0
  006482: nop
  006483: mov x10, #0x7b0c20                        ; .data+0x89580
  006497: add w8, w8, w9                            ; a64word=0xb090108
  00649c: str w8, [sp, #0x378]                      ; a64word=0xb9037be8
  0064a1: ldrsw x8, [sp, #0x1b4]                    ; a64word=0xb981b7e8
  0064a6: ldr x9, [x11, #0x1a8]                     ; a64word=0xf940d569
  0064ab: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  0064b0: str w8, [sp, #0x37c]                      ; a64word=0xb9037fe8
  0064b5: mov x8, #0xe00000000000
  0064c9: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  0064ce: ldr b1, [x10]                             ; a64word=0x3d400141
  0064d3: b L_487f

L_64dc:
  0064dc: str w8, [sp, #0x418]                      ; a64word=0xb9041be8
  0064e1: b L_5853

L_64ea:
  0064ea: mov x10, #0x2b1c
  0064fe: zext32 x10
  006500: movk x10, #0xa040, lsl #16
  006505: zext32 x10
  006507: cmp w8, w10                               ; a64word=0x6b0a011f
  00650c: b.gt L_c3eb

L_6516:
  006516: mov x10, #0x3cdb
  00652a: zext32 x10
  00652c: movk x10, #0x9bff, lsl #16
  006531: zext32 x10
  006533: cmp w8, w10                               ; a64word=0x6b0a011f
  006538: b.le L_4779

L_6542:
  006542: mov x9, #0xd14d
  006556: zext32 x9
  006558: movk x9, #0x9caa, lsl #16
  00655d: zext32 x9
  00655f: cmp w8, w9                                ; a64word=0x6b09011f
  006564: b.gt L_1054e

L_656e:
  00656e: mov x9, #0x3cdc
  006582: zext32 x9
  006584: movk x9, #0x9bff, lsl #16
  006589: zext32 x9
  00658b: b L_1b772

L_6594:
  006594: movk x10, #0xbf57, lsl #16
  006599: zext32 x10
  00659b: mov x7, #0x162a
  0065af: zext32 x7
  0065b1: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0065b6: csel w10, w10, w11, eq                    ; a64word=0x1a8b014a
  0065bb: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  0065c0: movk x4, #0x1, lsl #16
  0065c5: zext32 x4
  0065c7: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0065cc: movk x5, #0x1, lsl #16
  0065d1: zext32 x5
  0065d3: movk x6, #0x1, lsl #16
  0065d8: zext32 x6
  0065da: movk x7, #0x1, lsl #16
  0065df: zext32 x7
  0065e1: mov x30, #0x630
  0065f5: zext32 x30
  0065f7: b L_5853

L_6600:
  006600: ldr w8, [sp, #0x424]                      ; a64word=0xb94427e8
  006605: ldr w9, [sp, #0x2c4]                      ; a64word=0xb942c7e9
  00660a: sub x11, sp, #-0xd0
  006615: ldr w10, [sp, #0x2c0]                     ; a64word=0xb942c3ea
  00661a: b L_1c24c

L_6623:
  006623: mov x9, #0x3a32
  006637: zext32 x9
  006639: movk x9, #0x6735, lsl #16
  00663e: zext32 x9
  006640: cmp w8, w9                                ; a64word=0x6b09011f
  006645: b.eq L_de7

L_664f:
  00664f: mov x9, #0x9628
  006663: zext32 x9
  006665: movk x9, #0x7238, lsl #16
  00666a: zext32 x9
  00666c: cmp w8, w9                                ; a64word=0x6b09011f
  006671: b.ne L_32c7

L_667b:
  00667b: mov x8, #0x50
  00668f: zext32 x8
  006691: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  006696: b L_5853

L_669f:
  00669f: mov x9, #0xd615
  0066b3: zext32 x9
  0066b5: movk x9, #0x9313, lsl #16
  0066ba: zext32 x9
  0066bc: cmp w8, w9                                ; a64word=0x6b09011f
  0066c1: b.eq L_10f3f

L_66cb:
  0066cb: mov x9, #0xe8f5
  0066df: zext32 x9
  0066e1: b L_12740

L_66ea:
  0066ea: b.ne L_5853

L_66f4:
  0066f4: add x8, sp, #0xd0
  0066ff: ldr x0, [x8, #0x410]                      ; a64word=0xf9420900
  006704: bl 0x35291c                               ; target=0x35291c ; return_stub=0x6ae3e0 -> L_6715

L_6715:
  006715: add x8, sp, #0xd0
  006720: mov x1, #0x58
  006734: zext32 x1
  006736: ldr x0, [x8, #0x410]                      ; a64word=0xf9420900
  00673b: bl 0x69bc2c                               ; target=0x69bc2c ; return_stub=0x6ae3f0 -> L_674c

L_674c:
  00674c: mov x10, #0xd253
  006760: zext32 x10
  006762: add x11, sp, #0xd0
  00676d: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  006772: movk x10, #0x77a0, lsl #16
  006777: zext32 x10
  006779: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00677e: mov x7, #0x162a
  006792: zext32 x7
  006794: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  006799: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00679e: b L_791e

L_67a7:
  0067a7: mov x8, #0x6e
  0067bb: zext32 x8
  0067bd: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0067c2: b L_5853

L_67cb:
  0067cb: mov x8, #0x24
  0067df: zext32 x8
  0067e1: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0067e6: b L_5853

L_67ef:
  0067ef: mov x8, #0x3b
  006803: zext32 x8
  006805: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00680a: b L_5853

L_6813:
  006813: mov x8, #0x1b
  006827: zext32 x8
  006829: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00682e: b L_5853

L_6837:
  006837: mov x8, #0x55
  00684b: zext32 x8
  00684d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  006852: b L_5853

L_685b:
  00685b: mov x8, #0x5e
  00686f: zext32 x8
  006871: b L_7cd7

L_687a:
  00687a: cmp w8, w9                                ; a64word=0x6b09011f
  00687f: b.ne L_5853

L_6889:
  006889: sub x0, sp, #-0x500
  006894: mov x1, #0x7b0000                         ; .data+0x88960
  0068a8: add x1, x1, #0xd40
  0068b3: mov x2, xzr
  0068b6: bl 0x3528f8                               ; target=0x3528f8 ; return_stub=0x6ab9ac -> L_68c7

L_68c7:
  0068c7: add x10, sp, #0xd0
  0068d2: mov x11, #0x3753
  0068e6: zext32 x11
  0068e8: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0068ed: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  0068f2: cmp x0, #0x0
  0068fe: movk x11, #0xf8be, lsl #16
  006903: zext32 x11
  006905: mov x7, #0x162a
  006919: zext32 x7
  00691b: mov x6, #0x39fb
  00692f: zext32 x6
  006931: mov x5, #0xe9d8
  006945: zext32 x5
  006947: b L_945

L_6950:
  006950: movk x9, #0x19b3, lsl #16
  006955: zext32 x9
  006957: cmp w8, w9                                ; a64word=0x6b09011f
  00695c: b.gt L_18470

L_6966:
  006966: mov x9, #0x7044
  00697a: zext32 x9
  00697c: movk x9, #0xe10, lsl #16
  006981: zext32 x9
  006983: cmp w8, w9                                ; a64word=0x6b09011f
  006988: b.eq L_10ed3

L_6992:
  006992: mov x9, #0x5dbe
  0069a6: zext32 x9
  0069a8: movk x9, #0x1668, lsl #16
  0069ad: zext32 x9
  0069af: cmp w8, w9                                ; a64word=0x6b09011f
  0069b4: b.ne L_32c7

L_69be:
  0069be: mov x8, #0x6b
  0069d2: zext32 x8
  0069d4: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0069d9: b L_5853

L_69e2:
  0069e2: mov x9, #0x9c6b
  0069f6: zext32 x9
  0069f8: movk x9, #0xb339, lsl #16
  0069fd: zext32 x9
  0069ff: b L_bf27

L_6a08:
  006a08: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  006a0d: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  006a12: mov x6, #0x39fb
  006a26: zext32 x6
  006a28: mov x5, #0xe9d8
  006a3c: zext32 x5
  006a3e: mov x4, #0xfc9a
  006a52: zext32 x4
  006a54: mov x30, #0x630
  006a68: zext32 x30
  006a6a: movk x7, #0x1, lsl #16
  006a6f: zext32 x7
  006a71: movk x6, #0x1, lsl #16
  006a76: zext32 x6
  006a78: movk x5, #0x1, lsl #16
  006a7d: zext32 x5
  006a7f: movk x4, #0x1, lsl #16
  006a84: zext32 x4
  006a86: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  006a8b: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  006a90: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  006a95: b L_5853

L_6a9e:
  006a9e: mov x10, #0x7b0000                        ; .data+0x88960
  006ab2: sub x10, x10, #-0xc24
  006abd: b L_d736

L_6ac6:
  006ac6: bl 0x3528a4                               ; target=0x3528a4 ; return_stub=0x6b1c14 -> L_6ad7

L_6ad7:
  006ad7: sub x0, sp, #-0x580
  006ae2: bl 0x3528a8                               ; target=0x3528a8 ; return_stub=0x6b1c1c -> L_6af3

L_6af3:
  006af3: mov x10, #0x7044
  006b07: zext32 x10
  006b09: add x11, sp, #0xd0
  006b14: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  006b19: movk x10, #0xe10, lsl #16
  006b1e: zext32 x10
  006b20: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  006b25: mov x7, #0x162a
  006b39: zext32 x7
  006b3b: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  006b40: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  006b45: mov x6, #0x39fb
  006b59: zext32 x6
  006b5b: mov x5, #0xe9d8
  006b6f: zext32 x5
  006b71: mov x4, #0xfc9a
  006b85: zext32 x4
  006b87: mov x30, #0x630
  006b9b: zext32 x30
  006b9d: movk x7, #0x1, lsl #16
  006ba2: zext32 x7
  006ba4: b L_d6a5

L_6bad:
  006bad: mov x9, #0x3710
  006bc1: zext32 x9
  006bc3: movk x9, #0x6262, lsl #16
  006bc8: zext32 x9
  006bca: cmp w8, w9                                ; a64word=0x6b09011f
  006bcf: b.eq L_1cebe

L_6bd9:
  006bd9: mov x9, #0xaa33
  006bed: zext32 x9
  006bef: movk x9, #0x6295, lsl #16
  006bf4: zext32 x9
  006bf6: cmp w8, w9                                ; a64word=0x6b09011f
  006bfb: b.ne L_5853

L_6c05:
  006c05: mov x10, #0x7b0000                        ; .data+0x88960
  006c19: sub x10, x10, #-0xc24
  006c24: mov x11, #0x8
  006c38: zext32 x11
  006c3a: ldrb w8, [x10]                            ; a64word=0x39400148
  006c3f: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  006c44: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  006c49: str w11, [sp, #0x460]                     ; a64word=0xb90463eb
  006c4e: sub w8, w8, #-0x7
  006c59: zext32 x8
  006c5b: b L_2b55

L_6c64:
  006c64: b.gt L_1cfa1

L_6c6e:
  006c6e: mov x9, #0x9e5
  006c82: zext32 x9
  006c84: movk x9, #0xb66b, lsl #16
  006c89: zext32 x9
  006c8b: cmp w8, w9                                ; a64word=0x6b09011f
  006c90: b.gt L_1b1e8

L_6c9a:
  006c9a: mov x9, #0x331c
  006cae: zext32 x9
  006cb0: movk x9, #0xb4d3, lsl #16
  006cb5: zext32 x9
  006cb7: cmp w8, w9                                ; a64word=0x6b09011f
  006cbc: b.le L_5993

L_6cc6:
  006cc6: mov x9, #0xbf36
  006cda: zext32 x9
  006cdc: movk x9, #0xb545, lsl #16
  006ce1: zext32 x9
  006ce3: cmp w8, w9                                ; a64word=0x6b09011f
  006ce8: b.gt L_144a1

L_6cf2:
  006cf2: mov x9, #0x331d
  006d06: zext32 x9
  006d08: movk x9, #0xb4d3, lsl #16
  006d0d: zext32 x9
  006d0f: cmp w8, w9                                ; a64word=0x6b09011f
  006d14: b L_39dc

L_6d1d:
  006d1d: sub w8, w8, #-0x7
  006d28: zext32 x8
  006d2a: udiv w8, w8, w9                           ; a64word=0x1ac90908
  006d2f: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  006d34: sub w8, w8, w9                            ; a64word=0x4b090108
  006d39: ucvtf d1, w8                              ; a64word=0x1e630101
  006d3e: fmul d0, d0, d1                           ; a64word=0x1e610800
  006d43: fcvtzs w8, d0                             ; a64word=0x1e780008
  006d48: str w8, [sp, #0x468]                      ; a64word=0xb9046be8
  006d4d: b L_5853

L_6d56:
  006d56: add x11, sp, #0xd0
  006d61: ldrsw x8, [sp, #0x104]                    ; a64word=0xb98107e8
  006d66: nop
  006d67: mov x10, #0x7b0c20                        ; .data+0x89580
  006d7b: ldr x9, [x11, #0x190]                     ; a64word=0xf940c969
  006d80: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  006d85: str w8, [sp, #0x2f8]                      ; a64word=0xb902fbe8
  006d8a: b L_16862

L_6d93:
  006d93: ldr w8, [sp, #0x4a0]                      ; a64word=0xb944a3e8
  006d98: ldr w9, [sp, #0x38c]                      ; a64word=0xb9438fe9
  006d9d: add x11, sp, #0xd0
  006da8: mov x10, #0x7b0000                        ; .data+0x88960
  006dbc: sub x10, x10, #-0xc20
  006dc7: add w8, w8, w9                            ; a64word=0xb090108
  006dcc: str w8, [sp, #0x390]                      ; a64word=0xb90393e8
  006dd1: ldrsw x8, [sp, #0x1b4]                    ; a64word=0xb981b7e8
  006dd6: ldr x9, [x11, #0x1a8]                     ; a64word=0xf940d569
  006ddb: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  006de0: str w8, [sp, #0x394]                      ; a64word=0xb90397e8
  006de5: mov x8, #0x200000000000
  006df9: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  006dfe: ldr b1, [x10]                             ; a64word=0x3d400141
  006e03: movk x8, #0x4067, lsl #48
  006e08: ucvtf d0, d0                              ; a64word=0x7e61d800
  006e0d: b L_c1d7

L_6e16:
  006e16: mov x10, #0x7b0000                        ; .data+0x88960
  006e2a: add x10, x10, #0xc24
  006e35: mov x11, #0x8
  006e49: zext32 x11
  006e4b: ldrb w8, [x10]                            ; a64word=0x39400148
  006e50: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  006e55: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  006e5a: str w11, [sp, #0x408]                     ; a64word=0xb9040beb
  006e5f: add w8, w8, #0x7
  006e6a: zext32 x8
  006e6c: udiv w8, w8, w9                           ; a64word=0x1ac90908
  006e71: cmp w8, w10                               ; a64word=0x6b0a011f
  006e76: cset w8, eq                               ; a64word=0x1a9f17e8
  006e7b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  006e80: b L_5853

L_6e89:
  006e89: mov x10, #0x977e
  006e9d: zext32 x10
  006e9f: sub x11, sp, #-0xd0
  006eaa: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  006eaf: b L_85e2

L_6eb8:
  006eb8: ldr w8, [sp, #0x4b0]                      ; a64word=0xb944b3e8
  006ebd: ldr w9, [sp, #0x3a4]                      ; a64word=0xb943a7e9
  006ec2: add x11, sp, #0xd0
  006ecd: nop
  006ece: mov x10, #0x7b0c20                        ; .data+0x89580
  006ee2: add w8, w8, w9                            ; a64word=0xb090108
  006ee7: str w8, [sp, #0x3a8]                      ; a64word=0xb903abe8
  006eec: ldrsw x8, [sp, #0x1b4]                    ; a64word=0xb981b7e8
  006ef1: ldr x9, [x11, #0x1a8]                     ; a64word=0xf940d569
  006ef6: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  006efb: str w8, [sp, #0x3ac]                      ; a64word=0xb903afe8
  006f00: mov x8, #0x400000000000
  006f14: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  006f19: ldr b1, [x10]                             ; a64word=0x3d400141
  006f1e: movk x8, #0x4067, lsl #48
  006f23: ucvtf d0, d0                              ; a64word=0x7e61d800
  006f28: b L_ee19

L_6f31:
  006f31: and w9, w9, #0x1ffff
  006f3d: zext32 x9
  006f3f: fmov d1, x8                               ; a64word=0x9e670101
  006f44: fmov d2, x10                              ; a64word=0x9e670142
  006f49: add w9, w9, #0x1
  006f54: zext32 x9
  006f56: orr x8, x22, x9, lsl #33                  ; a64word=0xaa0986c8
  006f5b: fmov x9, d0                               ; a64word=0x9e660009
  006f60: fsub d0, d1, d2                           ; a64word=0x1e623820
  006f65: mov x9, x9
  006f68: zext32 x9
  006f6a: orr x8, x9, x8
  006f6e: mov x9, #0x5
  006f82: zext32 x9
  006f84: fmov d1, x8                               ; a64word=0x9e670101
  006f89: str w9, [sp, #0x3b8]                      ; a64word=0xb903bbe9
  006f8e: fsub d0, d1, d0                           ; a64word=0x1e603820
  006f93: fmov x8, d0                               ; a64word=0x9e660008
  006f98: orr x8, x8, x22
  006f9c: zext32 x8
  006f9e: cmp w8, #0x9
  006faa: zext32 wzr                                ; no-op (wzr)
  006fac: b L_82f6

L_6fb5:
  006fb5: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  006fba: b L_5853

L_6fc3:
  006fc3: mov x9, #0xcfa0
  006fd7: zext32 x9
  006fd9: movk x9, #0xe29a, lsl #16
  006fde: zext32 x9
  006fe0: cmp w8, w9                                ; a64word=0x6b09011f
  006fe5: b.eq L_13db4

L_6fef:
  006fef: mov x9, #0xd28d
  007003: zext32 x9
  007005: movk x9, #0xe29d, lsl #16
  00700a: zext32 x9
  00700c: cmp w8, w9                                ; a64word=0x6b09011f
  007011: b.eq L_1c62f

L_701b:
  00701b: mov x9, #0x7c6a
  00702f: zext32 x9
  007031: movk x9, #0xe3e7, lsl #16
  007036: zext32 x9
  007038: cmp w8, w9                                ; a64word=0x6b09011f
  00703d: b.ne L_5853

L_7047:
  007047: ldr w8, [sp, #0x454]                      ; a64word=0xb94457e8
  00704c: ldr w9, [sp, #0x30c]                      ; a64word=0xb9430fe9
  007051: b L_db16

L_705a:
  00705a: b.eq L_14b6d

L_7064:
  007064: mov x9, #0x3707
  007078: zext32 x9
  00707a: movk x9, #0xb517, lsl #16
  00707f: zext32 x9
  007081: cmp w8, w9                                ; a64word=0x6b09011f
  007086: b.ne L_32c7

L_7090:
  007090: mov x8, #0x39
  0070a4: zext32 x8
  0070a6: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0070ab: b L_5853

L_70b4:
  0070b4: mov x9, #0x34cd
  0070c8: zext32 x9
  0070ca: movk x9, #0x3bc3, lsl #16
  0070cf: zext32 x9
  0070d1: cmp w8, w9                                ; a64word=0x6b09011f
  0070d6: b.eq L_67a7

L_70e0:
  0070e0: mov x9, #0x9b07
  0070f4: zext32 x9
  0070f6: movk x9, #0x3d9b, lsl #16
  0070fb: zext32 x9
  0070fd: cmp w8, w9                                ; a64word=0x6b09011f
  007102: b.ne L_32c7

L_710c:
  00710c: b L_15e8d

L_7115:
  007115: mov x10, #0x7b0c20                        ; .data+0x89580
  007129: add w8, w8, w9                            ; a64word=0xb090108
  00712e: str w8, [sp, #0x29c]                      ; a64word=0xb9029fe8
  007133: ldrsw x8, [sp, #0xac]                     ; a64word=0xb980afe8
  007138: ldr x9, [x11, #0x1a0]                     ; a64word=0xf940d169
  00713d: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  007142: str w8, [sp, #0x2a0]                      ; a64word=0xb902a3e8
  007147: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00714c: ldr b1, [x10]                             ; a64word=0x3d400141
  007151: ucvtf d0, d0                              ; a64word=0x7e61d800
  007156: ucvtf d1, d1                              ; a64word=0x7e61d821
  00715b: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  007160: fmov d1, #4.00000000                      ; a64word=0x1e621001
  007165: fmul d0, d0, d1                           ; a64word=0x1e610800
  00716a: str d0, [x11, #0x10]                      ; a64word=0xfd000960
  00716f: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  007174: b L_11934

L_717d:
  00717d: movk x9, #0x4e04, lsl #16
  007182: zext32 x9
  007184: cmp w8, w9                                ; a64word=0x6b09011f
  007189: b.le L_1b0e2

L_7193:
  007193: mov x9, #0xd921
  0071a7: zext32 x9
  0071a9: movk x9, #0x5133, lsl #16
  0071ae: zext32 x9
  0071b0: cmp w8, w9                                ; a64word=0x6b09011f
  0071b5: b.gt L_4c51

L_71bf:
  0071bf: mov x9, #0x71c
  0071d3: zext32 x9
  0071d5: movk x9, #0x4e04, lsl #16
  0071da: zext32 x9
  0071dc: cmp w8, w9                                ; a64word=0x6b09011f
  0071e1: b.eq L_1bdd3

L_71eb:
  0071eb: mov x9, #0xbf8d
  0071ff: zext32 x9
  007201: movk x9, #0x4ffb, lsl #16
  007206: zext32 x9
  007208: cmp w8, w9                                ; a64word=0x6b09011f
  00720d: b.ne L_32c7

L_7217:
  007217: mov x8, #0x35
  00722b: zext32 x8
  00722d: b L_f995

L_7236:
  007236: sub x10, sp, #-0xd0
  007241: mov x11, #0xad81
  007255: zext32 x11
  007257: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00725c: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  007261: cmp x0, #0x0
  00726d: movk x11, #0xb668, lsl #16
  007272: zext32 x11
  007274: mov x7, #0x162a
  007288: zext32 x7
  00728a: mov x6, #0x39fb
  00729e: zext32 x6
  0072a0: mov x5, #0xe9d8
  0072b4: zext32 x5
  0072b6: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  0072bb: mov x10, #0xb0a3
  0072cf: zext32 x10
  0072d1: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  0072d6: movk x10, #0x48d2, lsl #16
  0072db: zext32 x10
  0072dd: mov x4, #0xfc9a
  0072f1: zext32 x4
  0072f3: mov x30, #0x630
  007307: zext32 x30
  007309: csel w10, w11, w10, eq                    ; a64word=0x1a8a016a
  00730e: b L_1cac5

L_7317:
  007317: movk x9, #0xa163, lsl #16
  00731c: zext32 x9
  00731e: cmp w8, w9                                ; a64word=0x6b09011f
  007323: b.ne L_5853

L_732d:
  00732d: add x8, sp, #0xd0
  007338: mov x10, #0x7b0000                        ; .data+0x88960
  00734c: add x10, x10, #0xc24
  007357: ldr d0, [x8, #0x130]                      ; a64word=0xfd409900
  00735c: ldrb w8, [x10]                            ; a64word=0x39400148
  007361: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  007366: sub w8, w8, #-0x7
  007371: zext32 x8
  007373: udiv w8, w8, w9                           ; a64word=0x1ac90908
  007378: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00737d: sub w8, w8, w9                            ; a64word=0x4b090108
  007382: ucvtf d1, w8                              ; a64word=0x1e630101
  007387: fmul d0, d0, d1                           ; a64word=0x1e610800
  00738c: fcvtzs w8, d0                             ; a64word=0x1e780008
  007391: b L_ac65

L_739a:
  00739a: mov x1, #0x7b0000                         ; .data+0x88960
  0073ae: sub x1, x1, #-0xd40
  0073b9: mov x2, xzr
  0073bc: bl 0x352860                               ; target=0x352860 ; return_stub=0x6b3820 -> L_73cd

L_73cd:
  0073cd: sub x10, sp, #-0xd0
  0073d8: mov x11, #0x57ad
  0073ec: zext32 x11
  0073ee: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0073f3: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  0073f8: cmp x0, #0x0
  007404: movk x11, #0x9bbe, lsl #16
  007409: zext32 x11
  00740b: mov x4, #0xfc9a
  00741f: zext32 x4
  007421: mov x5, #0xe9d8
  007435: zext32 x5
  007437: mov x6, #0x39fb
  00744b: zext32 x6
  00744d: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  007452: mov x10, #0x69e0
  007466: zext32 x10
  007468: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  00746d: b L_6594

L_7476:
  007476: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00747b: mov x7, #0x162a
  00748f: zext32 x7
  007491: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  007496: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00749b: mov x6, #0x39fb
  0074af: zext32 x6
  0074b1: mov x5, #0xe9d8
  0074c5: zext32 x5
  0074c7: mov x4, #0xfc9a
  0074db: zext32 x4
  0074dd: mov x30, #0x630
  0074f1: zext32 x30
  0074f3: movk x7, #0x1, lsl #16
  0074f8: zext32 x7
  0074fa: movk x6, #0x1, lsl #16
  0074ff: zext32 x6
  007501: movk x5, #0x1, lsl #16
  007506: zext32 x5
  007508: movk x4, #0x1, lsl #16
  00750d: zext32 x4
  00750f: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  007514: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  007519: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00751e: b L_5853

L_7530:
  007530: mov x8, #0x7b0000                         ; .data+0x88960
  007544: mov x9, #0x87b000                         ; .bss+0xc1cd0
  007558: mov x10, #0x5
  00756c: zext32 x10
  00756e: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  007573: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  007578: str w10, [sp, #0x448]                     ; a64word=0xb9044bea
  00757d: mov x10, #0x12
  007591: zext32 x10
  007593: madd w8, w9, w10, w8
  007599: cmp w8, #0x3
  0075a5: zext32 wzr                                ; no-op (wzr)
  0075a7: cset w8, eq                               ; a64word=0x1a9f17e8
  0075ac: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0075b1: b L_5853

L_75ba:
  0075ba: mov x12, #0x7b0000                        ; .data+0x88960
  0075ce: sub x12, x12, #-0xd40
  0075d9: mov x11, #0x9
  0075ed: zext32 x11
  0075ef: ldrb w8, [x12, #8]                        ; a64word=0x39402188
  0075f4: b L_17cc

L_75fd:
  0075fd: eor x15, x13, x9
  007601: zext32 x15
  007603: and x17, x14, x13
  007607: zext32 x17
  007609: eor x13, x14, x13
  00760d: zext32 x13
  00760f: add w15, w15, w14                         ; a64word=0xb0e01ef
  007614: eor x16, x15, x4
  007618: zext32 x16
  00761a: eor x15, x28, x15
  00761e: zext32 x15
  007620: and w16, w16, #0x1ffff
  00762c: zext32 x16
  00762e: and w15, w15, #0x1ffff
  00763a: zext32 x15
  00763c: add w16, w16, #0x1
  007647: zext32 x16
  007649: sub w15, w15, #-0x1
  007654: zext32 x15
  007656: orr x16, x22, x16, lsl #33                ; a64word=0xaa1086d0
  00765b: orr x15, x22, x15, lsl #33                ; a64word=0xaa0f86cf
  007660: orr x16, x16, x17
  007664: orr x13, x13, x15
  007668: and x17, x16, #0x7fffffff00000000
  007674: fmov d1, x16                              ; a64word=0x9e670201
  007679: b L_c48e

L_7682:
  007682: sub w8, w8, w9                            ; a64word=0x4b090108
  007687: ucvtf d1, w8                              ; a64word=0x1e630101
  00768c: fmul d0, d0, d1                           ; a64word=0x1e610800
  007691: fcvtzs w8, d0                             ; a64word=0x1e780008
  007696: str w8, [sp, #0x3cc]                      ; a64word=0xb903cfe8
  00769b: b L_5853

L_76a4:
  0076a4: mov x9, #0x16a7
  0076b8: zext32 x9
  0076ba: movk x9, #0xa6eb, lsl #16
  0076bf: zext32 x9
  0076c1: cmp w8, w9                                ; a64word=0x6b09011f
  0076c6: b.gt L_1147

L_76d0:
  0076d0: mov x9, #0x4bc2
  0076e4: zext32 x9
  0076e6: movk x9, #0xa3e0, lsl #16
  0076eb: zext32 x9
  0076ed: cmp w8, w9                                ; a64word=0x6b09011f
  0076f2: b.eq L_12209

L_76fc:
  0076fc: mov x9, #0x340b
  007710: zext32 x9
  007712: movk x9, #0xa440, lsl #16
  007717: zext32 x9
  007719: b L_179d1

L_7722:
  007722: mov x23, #0x4b29
  007736: zext32 x23
  007738: ldr x8, [x8, #0x28]                       ; a64word=0xf9401508
  00773d: movk x20, #0x1, lsl #16
  007742: zext32 x20
  007744: movk x25, #0x1, lsl #16
  007749: zext32 x25
  00774b: movk x24, #0x1, lsl #16
  007750: zext32 x24
  007752: movk x23, #0x1, lsl #16
  007757: zext32 x23
  007759: str x8, [sp, #0xfa8]                      ; a64word=0xf907d7e8
  00775e: mov x8, #0x7b0000                         ; .data+0x88960
  007772: ldr w8, [x8, #0xc6c]                      ; a64word=0xb94c6d08
  007777: ubfx w9, w8, #0x11, #8                    ; a64word=0x53116109
  00777c: and w8, w8, #0x1ffff
  007788: zext32 x8
  00778a: add w8, w8, #0x1
  007795: zext32 x8
  007797: add w9, w9, #0x37f
  0077a2: zext32 x9
  0077a4: lsl x22, x9, #0x34                        ; a64word=0xd34c2d36
  0077a9: orr x19, x22, x8, lsl #33                 ; a64word=0xaa0886d3
  0077ae: bl 0x3352f8                               ; target=0x3352f8 ; return_stub=0x6aaa50 -> L_a168

L_77c8:
  0077c8: cset w8, eq                               ; a64word=0x1a9f17e8
  0077cd: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0077d2: b L_5853

L_77db:
  0077db: sub x0, sp, #-0x628
  0077e6: mov x1, #0x7b0000                         ; .data+0x88960
  0077fa: add x1, x1, #0xd40
  007805: mov x2, xzr
  007808: bl 0x352750                               ; target=0x352750 ; return_stub=0x6b4a70 -> L_7819

L_7819:
  007819: add x10, sp, #0xd0
  007824: mov x11, #0x2077
  007838: zext32 x11
  00783a: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00783f: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  007844: cmp x0, #0x0
  007850: movk x11, #0xa8cf, lsl #16
  007855: zext32 x11
  007857: mov x7, #0x162a
  00786b: zext32 x7
  00786d: mov x6, #0x39fb
  007881: zext32 x6
  007883: b L_11b66

L_788c:
  00788c: cmp w8, w9                                ; a64word=0x6b09011f
  007891: b.ne L_5853

L_789b:
  00789b: mov x10, #0x7b0000                        ; .data+0x88960
  0078af: add x10, x10, #0xc24
  0078ba: ldrb w8, [x10]                            ; a64word=0x39400148
  0078bf: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0078c4: sub w8, w8, #-0x7
  0078cf: zext32 x8
  0078d1: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0078d6: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0078db: cmp w8, w9                                ; a64word=0x6b09011f
  0078e0: cset w8, eq                               ; a64word=0x1a9f17e8
  0078e5: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0078ea: b L_5853

L_78f3:
  0078f3: mov x9, #0x58cc
  007907: zext32 x9
  007909: movk x9, #0x2d59, lsl #16
  00790e: zext32 x9
  007910: cmp w8, w9                                ; a64word=0x6b09011f
  007915: b L_1347b

L_791e:
  00791e: mov x6, #0x39fb
  007932: zext32 x6
  007934: mov x5, #0xe9d8
  007948: zext32 x5
  00794a: mov x4, #0xfc9a
  00795e: zext32 x4
  007960: mov x30, #0x630
  007974: zext32 x30
  007976: movk x7, #0x1, lsl #16
  00797b: zext32 x7
  00797d: movk x6, #0x1, lsl #16
  007982: zext32 x6
  007984: movk x5, #0x1, lsl #16
  007989: zext32 x5
  00798b: movk x4, #0x1, lsl #16
  007990: zext32 x4
  007992: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  007997: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00799c: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  0079a1: b L_5853

L_79aa:
  0079aa: mov x9, #0x48d9
  0079be: zext32 x9
  0079c0: movk x9, #0xdd24, lsl #16
  0079c5: zext32 x9
  0079c7: cmp w8, w9                                ; a64word=0x6b09011f
  0079cc: b.eq L_a756

L_79d6:
  0079d6: b L_601d

L_79df:
  0079df: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0079e4: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  0079e9: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  0079ee: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0079f3: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  0079f8: b L_5853

L_7a01:
  007a01: ldr w8, [sp, #0x104]                      ; a64word=0xb94107e8
  007a06: sub w8, w8, #-0x1
  007a11: zext32 x8
  007a13: str w8, [sp, #0x104]                      ; a64word=0xb90107e8
  007a18: ldr w8, [sp, #0x104]                      ; a64word=0xb94107e8
  007a1d: cmp w8, #0x0
  007a29: zext32 wzr                                ; no-op (wzr)
  007a2b: cset w8, eq                               ; a64word=0x1a9f17e8
  007a30: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  007a35: b L_5853

L_7a3e:
  007a3e: mov x10, #0x7b0000                        ; .data+0x88960
  007a52: sub x10, x10, #-0xc24
  007a5d: b L_1941c

L_7a66:
  007a66: cmp w8, w9                                ; a64word=0x6b09011f
  007a6b: movk x4, #0x1, lsl #16
  007a70: zext32 x4
  007a72: movk x5, #0x1, lsl #16
  007a77: zext32 x5
  007a79: movk x6, #0x1, lsl #16
  007a7e: zext32 x6
  007a80: movk x7, #0x1, lsl #16
  007a85: zext32 x7
  007a87: mov x30, #0x630
  007a9b: zext32 x30
  007a9d: b.ne L_5853

L_7aa7:
  007aa7: mov x10, #0xe471
  007abb: zext32 x10
  007abd: sub x11, sp, #-0xd0
  007ac8: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  007acd: movk x10, #0xab85, lsl #16
  007ad2: zext32 x10
  007ad4: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  007ad9: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  007ade: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  007ae3: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  007ae8: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  007aed: b L_48e4

L_7af6:
  007af6: b.eq L_1b584

L_7b00:
  007b00: mov x9, #0x79cd
  007b14: zext32 x9
  007b16: movk x9, #0xb116, lsl #16
  007b1b: zext32 x9
  007b1d: cmp w8, w9                                ; a64word=0x6b09011f
  007b22: b.eq L_46dc

L_7b2c:
  007b2c: mov x9, #0x314
  007b40: zext32 x9
  007b42: movk x9, #0xb15f, lsl #16
  007b47: zext32 x9
  007b49: cmp w8, w9                                ; a64word=0x6b09011f
  007b4e: b.ne L_5853

L_7b58:
  007b58: ldr w8, [sp, #0x47c]                      ; a64word=0xb9447fe8
  007b5d: ldr w9, [sp, #0x348]                      ; a64word=0xb9434be9
  007b62: sub x11, sp, #-0xd0
  007b6d: ldr w10, [sp, #0x344]                     ; a64word=0xb94347ea
  007b72: and x8, x9, x8
  007b76: zext32 x8
  007b78: ldrsw x9, [sp, #0x15c]                    ; a64word=0xb9815fe9
  007b7d: ldr x11, [x11, #0x188]                    ; a64word=0xf940c56b
  007b82: b L_3b5f

L_7b8b:
  007b8b: movk x9, #0x8e74, lsl #16
  007b90: zext32 x9
  007b92: cmp w8, w9                                ; a64word=0x6b09011f
  007b97: b.eq L_b908

L_7ba1:
  007ba1: mov x9, #0x2700
  007bb5: zext32 x9
  007bb7: movk x9, #0x8e9d, lsl #16
  007bbc: zext32 x9
  007bbe: cmp w8, w9                                ; a64word=0x6b09011f
  007bc3: b.ne L_5853

L_7bcd:
  007bcd: mov x8, #0x7b0000                         ; .data+0x88960
  007be1: mov x9, #0x87b000                         ; .bss+0xc1cd0
  007bf5: mov x10, #0x5
  007c09: zext32 x10
  007c0b: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  007c10: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  007c15: str w10, [sp, #0x438]                     ; a64word=0xb9043bea
  007c1a: mov x10, #0x12
  007c2e: zext32 x10
  007c30: madd w8, w9, w10, w8
  007c36: cmp w8, #0x3
  007c42: zext32 wzr                                ; no-op (wzr)
  007c44: b L_c3d8

L_7c4d:
  007c4d: ldr w9, [sp, #0x2b8]                      ; a64word=0xb942bbe9
  007c52: add x11, sp, #0xd0
  007c5d: ldr w10, [sp, #0x2b4]                     ; a64word=0xb942b7ea
  007c62: and x8, x9, x8
  007c66: zext32 x8
  007c68: ldrsw x9, [sp, #0xac]                     ; a64word=0xb980afe9
  007c6d: ldr x11, [x11, #0x1a0]                    ; a64word=0xf940d16b
  007c72: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  007c77: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  007c7c: b L_5853

L_7c85:
  007c85: mov x12, #0x7b0000                        ; .data+0x88960
  007c99: add x12, x12, #0xd40
  007ca4: mov x11, #0x9
  007cb8: zext32 x11
  007cba: ldrb w8, [x12, #8]                        ; a64word=0x39402188
  007cbf: ldr d0, [x12]                             ; a64word=0xfd400180
  007cc4: ldrb w9, [x12, #9]                        ; a64word=0x39402589
  007cc9: ldrb w10, [x12, #0xa]                     ; a64word=0x3940298a
  007cce: b L_cc66

L_7cd7:
  007cd7: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  007cdc: b L_5853

L_7ce5:
  007ce5: mov x8, #0x42
  007cf9: zext32 x8
  007cfb: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  007d00: b L_5853

L_7d09:
  007d09: mov x8, #0x49
  007d1d: zext32 x8
  007d1f: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  007d24: b L_5853

L_7d2d:
  007d2d: mov x8, #0x4c
  007d41: zext32 x8
  007d43: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  007d48: b L_5853

L_7d51:
  007d51: mov x8, #0x69
  007d65: zext32 x8
  007d67: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  007d6c: b L_5853

L_7d75:
  007d75: mov x8, #0x4f
  007d89: zext32 x8
  007d8b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  007d90: b L_16267

L_7d99:
  007d99: cset w8, eq                               ; a64word=0x1a9f17e8
  007d9e: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  007da3: b L_5853

L_7dac:
  007dac: mov x9, #0x196c
  007dc0: zext32 x9
  007dc2: movk x9, #0xc8dc, lsl #16
  007dc7: zext32 x9
  007dc9: cmp w8, w9                                ; a64word=0x6b09011f
  007dce: b.eq L_6e16

L_7dd8:
  007dd8: mov x9, #0xfd3c
  007dec: zext32 x9
  007dee: movk x9, #0xc90f, lsl #16
  007df3: zext32 x9
  007df5: cmp w8, w9                                ; a64word=0x6b09011f
  007dfa: b.eq L_17993

L_7e04:
  007e04: mov x9, #0xc87f
  007e18: zext32 x9
  007e1a: movk x9, #0xc934, lsl #16
  007e1f: zext32 x9
  007e21: cmp w8, w9                                ; a64word=0x6b09011f
  007e26: b.ne L_5853

L_7e30:
  007e30: mov x8, #0x87b000                         ; .bss+0xc1cd0
  007e44: b L_1cbb8

L_7e4d:
  007e4d: cmp w8, #0x2
  007e59: zext32 wzr                                ; no-op (wzr)
  007e5b: cset w8, eq                               ; a64word=0x1a9f17e8
  007e60: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  007e65: b L_5853

L_7e6e:
  007e6e: add x8, sp, #0xd0
  007e79: mov x10, #0x7b0000                        ; .data+0x88960
  007e8d: sub x10, x10, #-0xc24
  007e98: ldr d0, [x8, #0x100]                      ; a64word=0xfd408100
  007e9d: ldrb w8, [x10]                            ; a64word=0x39400148
  007ea2: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  007ea7: add w8, w8, #0x7
  007eb2: zext32 x8
  007eb4: udiv w8, w8, w9                           ; a64word=0x1ac90908
  007eb9: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  007ebe: sub w8, w8, w9                            ; a64word=0x4b090108
  007ec3: ucvtf d1, w8                              ; a64word=0x1e630101
  007ec8: fmul d0, d0, d1                           ; a64word=0x1e610800
  007ecd: b L_18326

L_7ed6:
  007ed6: b.eq L_560b

L_7ee0:
  007ee0: mov x9, #0xc2d2
  007ef4: zext32 x9
  007ef6: movk x9, #0x6607, lsl #16
  007efb: zext32 x9
  007efd: cmp w8, w9                                ; a64word=0x6b09011f
  007f02: b.ne L_32c7

L_7f0c:
  007f0c: mov x8, #0x46
  007f20: zext32 x8
  007f22: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  007f27: b L_5853

L_7f30:
  007f30: mov x9, #0x7ac9
  007f44: zext32 x9
  007f46: movk x9, #0x9b69, lsl #16
  007f4b: zext32 x9
  007f4d: cmp w8, w9                                ; a64word=0x6b09011f
  007f52: b.le L_b889

L_7f5c:
  007f5c: mov x9, #0xe47a
  007f70: zext32 x9
  007f72: movk x9, #0x9be8, lsl #16
  007f77: zext32 x9
  007f79: cmp w8, w9                                ; a64word=0x6b09011f
  007f7e: b.gt L_e9f4

L_7f88:
  007f88: b L_cada

L_7f91:
  007f91: cmp w8, w9                                ; a64word=0x6b09011f
  007f96: b.ne L_19881

L_7fa0:
  007fa0: mov x8, #0x87b000                         ; .bss+0xc1cd0
  007fb4: sub x8, x8, #-0x67c
  007fbf: ldar w8, [x8]                             ; a64word=0x88dffd08
  007fc4: cmp w8, #0x2
  007fd0: zext32 wzr                                ; no-op (wzr)
  007fd2: cset w8, eq                               ; a64word=0x1a9f17e8
  007fd7: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  007fdc: b L_5853

L_7fe5:
  007fe5: mov x9, #0x6f5
  007ff9: zext32 x9
  007ffb: movk x9, #0x4cf6, lsl #16
  008000: zext32 x9
  008002: cmp w8, w9                                ; a64word=0x6b09011f
  008007: b.ne L_aba7

L_8011:
  008011: add x0, sp, #0x678
  00801c: sub x1, sp, #-0x500
  008027: bl 0x285050                               ; target=0x285050 ; return_stub=0x6b0810 -> L_1a7ba

L_8041:
  008041: eor x8, x8, x10
  008045: zext32 x8
  008047: add w11, w11, w10                         ; a64word=0xb0a016b
  00804c: and x13, x13, #0xffff
  008058: and x8, x8, #0xffff
  008064: eor x12, x11, x12
  008068: zext32 x12
  00806a: and w12, w12, #0x1ffff
  008076: zext32 x12
  008078: add w12, w12, #0x1
  008083: zext32 x12
  008085: orr x12, x22, x12, lsl #33                ; a64word=0xaa0c86cc
  00808a: orr x13, x13, x12
  00808e: lsr x12, x12, #0x21                       ; a64word=0xd361fd8c
  008093: and x14, x13, #0x7fffffffffff0000
  00809f: fmov d2, x13                              ; a64word=0x9e6701a2
  0080a4: fmov d1, x14                              ; a64word=0x9e6701c1
  0080a9: mov x14, #0x80ab
  0080bd: zext32 x14
  0080bf: eor x12, x12, x13
  0080c3: zext32 x12
  0080c5: movk x14, #0x1, lsl #16
  0080ca: zext32 x14
  0080cc: b L_ce92

L_80d5:
  0080d5: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6adcd4 -> L_80e6

L_80e6:
  0080e6: mov x10, #0xd42d
  0080fa: zext32 x10
  0080fc: sub x11, sp, #-0xd0
  008107: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00810c: movk x10, #0xeb94, lsl #16
  008111: zext32 x10
  008113: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  008118: mov x7, #0x162a
  00812c: zext32 x7
  00812e: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  008133: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  008138: mov x6, #0x39fb
  00814c: zext32 x6
  00814e: mov x5, #0xe9d8
  008162: zext32 x5
  008164: mov x4, #0xfc9a
  008178: zext32 x4
  00817a: mov x30, #0x630
  00818e: zext32 x30
  008190: movk x7, #0x1, lsl #16
  008195: zext32 x7
  008197: movk x6, #0x1, lsl #16
  00819c: zext32 x6
  00819e: movk x5, #0x1, lsl #16
  0081a3: zext32 x5
  0081a5: b L_2a8

L_81ae:
  0081ae: mov x9, #0x8278
  0081c2: zext32 x9
  0081c4: movk x9, #0x85e, lsl #16
  0081c9: zext32 x9
  0081cb: cmp w8, w9                                ; a64word=0x6b09011f
  0081d0: b.eq L_1f87

L_81da:
  0081da: mov x9, #0x8f02
  0081ee: zext32 x9
  0081f0: movk x9, #0xa3b, lsl #16
  0081f5: zext32 x9
  0081f7: cmp w8, w9                                ; a64word=0x6b09011f
  0081fc: b.ne L_32c7

L_8206:
  008206: mov x8, #0x52
  00821a: zext32 x8
  00821c: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  008221: b L_5853

L_822a:
  00822a: mov x9, #0x1fa7
  00823e: zext32 x9
  008240: movk x9, #0xaf1d, lsl #16
  008245: zext32 x9
  008247: cmp w8, w9                                ; a64word=0x6b09011f
  00824c: b.eq L_327f

L_8256:
  008256: mov x9, #0xd5d2
  00826a: zext32 x9
  00826c: b L_15f53

L_8275:
  008275: cmp w8, w9                                ; a64word=0x6b09011f
  00827a: b.ne L_5853

L_8284:
  008284: add x11, sp, #0xd0
  00828f: ldrsw x8, [sp, #0x15c]                    ; a64word=0xb9815fe8
  008294: mov x10, #0x7b0000                        ; .data+0x88960
  0082a8: sub x10, x10, #-0xc20
  0082b3: ldr x9, [x11, #0x188]                     ; a64word=0xf940c569
  0082b8: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  0082bd: str w8, [sp, #0x340]                      ; a64word=0xb90343e8
  0082c2: ldr w8, [sp, #0x15c]                      ; a64word=0xb9415fe8
  0082c7: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  0082cc: ldr b1, [x10]                             ; a64word=0x3d400141
  0082d1: ucvtf d0, d0                              ; a64word=0x7e61d800
  0082d6: ucvtf d1, d1                              ; a64word=0x7e61d821
  0082db: sub w8, w8, #-0x94
  0082e6: zext32 x8
  0082e8: scvtf d2, w8                              ; a64word=0x1e620102
  0082ed: b L_1c816

L_82f6:
  0082f6: cset w8, eq                               ; a64word=0x1a9f17e8
  0082fb: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  008300: b L_5853

L_8309:
  008309: ldr w10, [sp, #0x4cc]                     ; a64word=0xb944cfea
  00830e: add x12, sp, #0xd0
  008319: ldr w8, [sp, #0x4d0]                      ; a64word=0xb944d3e8
  00831e: ldr w9, [sp, #0x4d4]                      ; a64word=0xb944d7e9
  008323: ldr x11, [x12, #0x3f0]                    ; a64word=0xf941f98b
  008328: str w10, [sp, #0x4dc]                     ; a64word=0xb904dfea
  00832d: str w10, [sp, #0x3f4]                     ; a64word=0xb903f7ea
  008332: mov x10, #0x3752
  008346: zext32 x10
  008348: movk x10, #0xf8be, lsl #16
  00834d: zext32 x10
  00834f: str w9, [sp, #0x4d8]                      ; a64word=0xb904dbe9
  008354: cmp w8, w10                               ; a64word=0x6b0a011f
  008359: str x11, [x12, #0x410]                    ; a64word=0xf902098b
  00835e: str x11, [x12, #0x318]                    ; a64word=0xf9018d8b
  008363: b L_cf8f

L_836c:
  00836c: mov x9, #0x12db
  008380: zext32 x9
  008382: movk x9, #0xd806, lsl #16
  008387: zext32 x9
  008389: cmp w8, w9                                ; a64word=0x6b09011f
  00838e: b.le L_1149d

L_8398:
  008398: mov x9, #0x12dc
  0083ac: zext32 x9
  0083ae: movk x9, #0xd806, lsl #16
  0083b3: zext32 x9
  0083b5: cmp w8, w9                                ; a64word=0x6b09011f
  0083ba: b.eq L_b8b4

L_83c4:
  0083c4: mov x9, #0x50e3
  0083d8: zext32 x9
  0083da: movk x9, #0xd82e, lsl #16
  0083df: zext32 x9
  0083e1: cmp w8, w9                                ; a64word=0x6b09011f
  0083e6: b.ne L_5853

L_83f0:
  0083f0: mov x10, #0xc2d2
  008404: zext32 x10
  008406: add x11, sp, #0xd0
  008411: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  008416: movk x10, #0x6607, lsl #16
  00841b: zext32 x10
  00841d: b L_9d9c

L_8426:
  008426: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00842b: sub w8, w8, #-0x7
  008436: zext32 x8
  008438: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00843d: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  008442: sub w8, w8, w9                            ; a64word=0x4b090108
  008447: ucvtf d1, w8                              ; a64word=0x1e630101
  00844c: fmul d0, d0, d1                           ; a64word=0x1e610800
  008451: fcvtzs w8, d0                             ; a64word=0x1e780008
  008456: str w8, [sp, #0x4ac]                      ; a64word=0xb904afe8
  00845b: b L_5853

L_8464:
  008464: add x0, sp, #0x624
  00846f: sub x1, sp, #-0x620
  00847a: sub x2, sp, #-0xd08
  008485: bl 0x354658                               ; target=0x354658 ; return_stub=0x6b4748 -> L_8496

L_8496:
  008496: add x10, sp, #0xd0
  0084a1: mov x11, #0xf570
  0084b5: zext32 x11
  0084b7: b L_e232

L_84c0:
  0084c0: cset w8, eq                               ; a64word=0x1a9f17e8
  0084c5: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0084ca: b L_5853

L_84d3:
  0084d3: sub x11, sp, #-0xd0
  0084de: ldrsw x8, [sp, #0xac]                     ; a64word=0xb980afe8
  0084e3: nop
  0084e4: mov x10, #0x7b0c20                        ; .data+0x89580
  0084f8: ldr x9, [x11, #0x1a0]                     ; a64word=0xf940d169
  0084fd: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  008502: str w8, [sp, #0x2a4]                      ; a64word=0xb902a7e8
  008507: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00850c: ldr b1, [x10]                             ; a64word=0x3d400141
  008511: ucvtf d0, d0                              ; a64word=0x7e61d800
  008516: ucvtf d1, d1                              ; a64word=0x7e61d821
  00851b: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  008520: fmov d1, #5.00000000                      ; a64word=0x1e629001
  008525: b L_8a6f

L_852e:
  00852e: b.eq L_18a09

L_8538:
  008538: mov x9, #0x8c4d
  00854c: zext32 x9
  00854e: movk x9, #0x5935, lsl #16
  008553: zext32 x9
  008555: cmp w8, w9                                ; a64word=0x6b09011f
  00855a: b.eq L_13290

L_8564:
  008564: mov x9, #0x2a03
  008578: zext32 x9
  00857a: movk x9, #0x59f1, lsl #16
  00857f: zext32 x9
  008581: cmp w8, w9                                ; a64word=0x6b09011f
  008586: b.ne L_5853

L_8590:
  008590: mov x10, #0x7b0000                        ; .data+0x88960
  0085a4: sub x10, x10, #-0xc24
  0085af: mov x11, #0x8
  0085c3: zext32 x11
  0085c5: ldrb w8, [x10]                            ; a64word=0x39400148
  0085ca: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0085cf: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  0085d4: str w11, [sp, #0x404]                     ; a64word=0xb90407eb
  0085d9: b L_13e2d

L_85e2:
  0085e2: movk x10, #0xcb25, lsl #16
  0085e7: zext32 x10
  0085e9: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  0085ee: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0085f3: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  0085f8: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  0085fd: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  008602: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  008607: b L_5853

L_8610:
  008610: mov x9, #0x7b0000                         ; .data+0x88960
  008624: sub x9, x9, #-0xdb8
  00862f: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  008634: ldr d1, [x9]                              ; a64word=0xfd400121
  008639: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  00863e: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  008643: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  008648: eor w8, w8, #0x3e
  008654: zext32 x8
  008656: b L_14ea1

L_865f:
  00865f: bl 0x352778                               ; target=0x352778 ; return_stub=0x6b1ad4 -> L_8670

L_8670:
  008670: ldr x8, [x0]                              ; a64word=0xf9400008
  008675: ldur x8, [x8, #-0x18]                     ; a64word=0xf85e8108
  00867a: add x0, x0, x8                            ; a64word=0x8b080000
  00867f: bl 0x35277c                               ; target=0x35277c ; return_stub=0x6b1ae4 -> L_8690

L_8690:
  008690: sub x10, sp, #-0xd0
  00869b: mov x11, #0x841
  0086af: zext32 x11
  0086b1: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0086b6: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  0086bb: tst w0, #0x1
  0086c7: zext32 wzr                                ; no-op (wzr)
  0086c9: movk x11, #0xcb35, lsl #16
  0086ce: zext32 x11
  0086d0: mov x7, #0x162a
  0086e4: zext32 x7
  0086e6: mov x6, #0x39fb
  0086fa: zext32 x6
  0086fc: mov x5, #0xe9d8
  008710: zext32 x5
  008712: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  008717: mov x10, #0xd42d
  00872b: zext32 x10
  00872d: b L_10261

L_8736:
  008736: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00873b: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  008740: str w11, [sp, #0x4a0]                     ; a64word=0xb904a3eb
  008745: sub w8, w8, #-0x7
  008750: zext32 x8
  008752: udiv w8, w8, w9                           ; a64word=0x1ac90908
  008757: cmp w8, w10                               ; a64word=0x6b0a011f
  00875c: cset w8, eq                               ; a64word=0x1a9f17e8
  008761: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  008766: b L_5853

L_876f:
  00876f: ldr w8, [sp, #0x3c8]                      ; a64word=0xb943cbe8
  008774: ldr w9, [sp, #0x234]                      ; a64word=0xb94237e9
  008779: mov x10, #0x7b0000                        ; .data+0x88960
  00878d: sub x10, x10, #-0xc20
  008798: add w8, w8, w9                            ; a64word=0xb090108
  00879d: add x9, sp, #0xd0
  0087a8: str w8, [sp, #0x238]                      ; a64word=0xb9023be8
  0087ad: b L_17024

L_87b6:
  0087b6: bl 0x352864                               ; target=0x352864 ; return_stub=0x6b1b54 -> L_87c7

L_87c7:
  0087c7: mov x10, #0xf5da
  0087db: zext32 x10
  0087dd: add x11, sp, #0xd0
  0087e8: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0087ed: movk x10, #0xc2ca, lsl #16
  0087f2: zext32 x10
  0087f4: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  0087f9: mov x7, #0x162a
  00880d: zext32 x7
  00880f: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  008814: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  008819: mov x6, #0x39fb
  00882d: zext32 x6
  00882f: mov x5, #0xe9d8
  008843: zext32 x5
  008845: mov x4, #0xfc9a
  008859: zext32 x4
  00885b: mov x30, #0x630
  00886f: zext32 x30
  008871: movk x7, #0x1, lsl #16
  008876: zext32 x7
  008878: movk x6, #0x1, lsl #16
  00887d: zext32 x6
  00887f: movk x5, #0x1, lsl #16
  008884: zext32 x5
  008886: b L_2a5d

L_888f:
  00888f: cmp w8, w9                                ; a64word=0x6b09011f
  008894: b.ne L_32c7

L_889e:
  00889e: mov x8, #0x21
  0088b2: zext32 x8
  0088b4: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0088b9: b L_5853

L_88c2:
  0088c2: mov x9, #0xf5da
  0088d6: zext32 x9
  0088d8: movk x9, #0xc2ca, lsl #16
  0088dd: zext32 x9
  0088df: cmp w8, w9                                ; a64word=0x6b09011f
  0088e4: b.eq L_1681a

L_88ee:
  0088ee: mov x9, #0xec9e
  008902: zext32 x9
  008904: movk x9, #0xc3dd, lsl #16
  008909: zext32 x9
  00890b: cmp w8, w9                                ; a64word=0x6b09011f
  008910: b.eq L_16270

L_891a:
  00891a: mov x9, #0xdcc
  00892e: zext32 x9
  008930: movk x9, #0xc5f1, lsl #16
  008935: zext32 x9
  008937: cmp w8, w9                                ; a64word=0x6b09011f
  00893c: b L_1b0b4

L_8945:
  008945: str w11, [sp, #0x44c]                     ; a64word=0xb9044feb
  00894a: sub w8, w8, #-0x7
  008955: zext32 x8
  008957: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00895c: cmp w8, w10                               ; a64word=0x6b0a011f
  008961: cset w8, eq                               ; a64word=0x1a9f17e8
  008966: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00896b: b L_5853

L_8974:
  008974: mov x10, #0x7b0000                        ; .data+0x88960
  008988: add x10, x10, #0xc24
  008993: ldrb w8, [x10]                            ; a64word=0x39400148
  008998: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00899d: sub w8, w8, #-0x7
  0089a8: zext32 x8
  0089aa: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0089af: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0089b4: cmp w8, w9                                ; a64word=0x6b09011f
  0089b9: cset w8, eq                               ; a64word=0x1a9f17e8
  0089be: b L_b1ed

L_89c7:
  0089c7: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  0089cc: str w9, [sp, #0x3f8]                      ; a64word=0xb903fbe9
  0089d1: b L_5853

L_89da:
  0089da: mov x9, #0xb83e
  0089ee: zext32 x9
  0089f0: movk x9, #0x11db, lsl #16
  0089f5: zext32 x9
  0089f7: cmp w8, w9                                ; a64word=0x6b09011f
  0089fc: b.eq L_457

L_8a06:
  008a06: mov x9, #0x2958
  008a1a: zext32 x9
  008a1c: movk x9, #0x1275, lsl #16
  008a21: zext32 x9
  008a23: cmp w8, w9                                ; a64word=0x6b09011f
  008a28: b.ne L_5853

L_8a32:
  008a32: add x9, sp, #0xd0
  008a3d: ldrsw x8, [sp, #0x54]                     ; a64word=0xb98057e8
  008a42: mov x10, #0x7b0000                        ; .data+0x88960
  008a56: sub x10, x10, #-0xc20
  008a61: ldr x9, [x9, #0x140]                      ; a64word=0xf940a129
  008a66: b L_1c364

L_8a6f:
  008a6f: fmul d0, d0, d1                           ; a64word=0x1e610800
  008a74: str d0, [x11, #8]                         ; a64word=0xfd000560
  008a79: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  008a7e: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  008a83: add w8, w8, #0x7
  008a8e: zext32 x8
  008a90: udiv w8, w8, w9                           ; a64word=0x1ac90908
  008a95: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  008a9a: cmp w8, w9                                ; a64word=0x6b09011f
  008a9f: cset w8, eq                               ; a64word=0x1a9f17e8
  008aa4: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  008aa9: b L_5853

L_8ab2:
  008ab2: sub x8, sp, #-0xd0
  008abd: ldr x8, [x8, #0x1a8]                      ; a64word=0xf940d508
  008ac2: ldr w8, [x8]                              ; a64word=0xb9400108
  008ac7: str w8, [sp, #0x4b8]                      ; a64word=0xb904bbe8
  008acc: b L_5853

L_8ade:
  008ade: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  008ae3: orr x9, x22, x9, lsl #33                  ; a64word=0xaa0986c9
  008ae8: orr x11, x12, x11
  008aec: orr x8, x8, x9
  008af0: lsr x10, x9, #0x21                        ; a64word=0xd361fd2a
  008af5: and x12, x11, #0x7fffffffffff0000
  008b01: fmov d0, x11                              ; a64word=0x9e670160
  008b06: fmov d1, x12                              ; a64word=0x9e670181
  008b0b: eor x9, x10, x8
  008b0f: zext32 x9
  008b11: fsub d0, d0, d1                           ; a64word=0x1e613800
  008b16: fmov d1, x8                               ; a64word=0x9e670101
  008b1b: add w8, w9, w11                           ; a64word=0xb0b0128
  008b20: sub w9, w6, #-0x7e4
  008b2b: zext32 x9
  008b2d: eor x8, x8, x9
  008b31: zext32 x8
  008b33: and w8, w8, #0x1ffff
  008b3f: zext32 x8
  008b41: fadd d1, d1, d0                           ; a64word=0x1e602821
  008b46: b L_fc0a

L_8b4f:
  008b4f: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  008b54: ldr b1, [x10]                             ; a64word=0x3d400141
  008b59: movk x8, #0x4066, lsl #48
  008b5e: ucvtf d0, d0                              ; a64word=0x7e61d800
  008b63: ucvtf d1, d1                              ; a64word=0x7e61d821
  008b68: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  008b6d: fmov d1, x8                               ; a64word=0x9e670101
  008b72: fmul d0, d0, d1                           ; a64word=0x1e610800
  008b77: str d0, [x11, #0x130]                     ; a64word=0xfd009960
  008b7c: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  008b81: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  008b86: add w8, w8, #0x7
  008b91: zext32 x8
  008b93: udiv w8, w8, w9                           ; a64word=0x1ac90908
  008b98: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  008b9d: cmp w8, w9                                ; a64word=0x6b09011f
  008ba2: cset w8, eq                               ; a64word=0x1a9f17e8
  008ba7: b L_b59d

L_8bb0:
  008bb0: cmp w8, w9                                ; a64word=0x6b09011f
  008bb5: b.ne L_5853

L_8bbf:
  008bbf: sub x0, sp, #-0x5e8
  008bca: bl 0x28502c                               ; target=0x28502c ; return_stub=0x6ae5a0 -> L_8bdb

L_8bdb:
  008bdb: mov x10, #0x48d4
  008bef: zext32 x10
  008bf1: add x11, sp, #0xd0
  008bfc: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  008c01: movk x10, #0x84b, lsl #16
  008c06: zext32 x10
  008c08: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  008c0d: mov x7, #0x162a
  008c21: zext32 x7
  008c23: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  008c28: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  008c2d: mov x6, #0x39fb
  008c41: zext32 x6
  008c43: mov x5, #0xe9d8
  008c57: zext32 x5
  008c59: mov x4, #0xfc9a
  008c6d: zext32 x4
  008c6f: mov x30, #0x630
  008c83: zext32 x30
  008c85: b L_105a0

L_8c8e:
  008c8e: movk x9, #0x2f7, lsl #16
  008c93: zext32 x9
  008c95: cmp w8, w9                                ; a64word=0x6b09011f
  008c9a: b.ne L_5853

L_8ca4:
  008ca4: add x8, sp, #0xd0
  008caf: mov x10, #0x7b0000                        ; .data+0x88960
  008cc3: add x10, x10, #0xc24
  008cce: ldr d0, [x8, #0xe8]                       ; a64word=0xfd407500
  008cd3: ldrb w8, [x10]                            ; a64word=0x39400148
  008cd8: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  008cdd: sub w8, w8, #-0x7
  008ce8: zext32 x8
  008cea: udiv w8, w8, w9                           ; a64word=0x1ac90908
  008cef: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  008cf4: sub w8, w8, w9                            ; a64word=0x4b090108
  008cf9: ucvtf d1, w8                              ; a64word=0x1e630101
  008cfe: fmul d0, d0, d1                           ; a64word=0x1e610800
  008d03: fcvtzs w8, d0                             ; a64word=0x1e780008
  008d08: b L_1abd6

L_8d11:
  008d11: cmp w8, w9                                ; a64word=0x6b09011f
  008d16: b.eq L_14e37

L_8d20:
  008d20: mov x9, #0x2d98
  008d34: zext32 x9
  008d36: movk x9, #0x848b, lsl #16
  008d3b: zext32 x9
  008d3d: cmp w8, w9                                ; a64word=0x6b09011f
  008d42: b.ne L_5853

L_8d4c:
  008d4c: mov x8, #0x7b0000                         ; .data+0x88960
  008d60: mov x9, #0x87b000                         ; .bss+0xc1cd0
  008d74: mov x10, #0x5
  008d88: zext32 x10
  008d8a: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  008d8f: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  008d94: str w10, [sp, #0x4b0]                     ; a64word=0xb904b3ea
  008d99: mov x10, #0x12
  008dad: zext32 x10
  008daf: madd w8, w9, w10, w8
  008db5: cmp w8, #0x3
  008dc1: zext32 wzr                                ; no-op (wzr)
  008dc3: cset w8, eq                               ; a64word=0x1a9f17e8
  008dc8: b L_18d36

L_8dd1:
  008dd1: fmul d0, d0, d1                           ; a64word=0x1e610800
  008dd6: fcvtzs w8, d0                             ; a64word=0x1e780008
  008ddb: str w8, [sp, #0x484]                      ; a64word=0xb90487e8
  008de0: b L_5853

L_8de9:
  008de9: mov x10, #0x7b0000                        ; .data+0x88960
  008dfd: sub x10, x10, #-0xc24
  008e08: ldrb w8, [x10]                            ; a64word=0x39400148
  008e0d: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  008e12: sub w8, w8, #-0x7
  008e1d: zext32 x8
  008e1f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  008e24: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  008e29: cmp w8, w9                                ; a64word=0x6b09011f
  008e2e: cset w8, eq                               ; a64word=0x1a9f17e8
  008e33: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  008e38: b L_5853

L_8e41:
  008e41: mov x9, #0x7b0000                         ; .data+0x88960
  008e55: b L_3185

L_8e5e:
  008e5e: cmp w8, w9                                ; a64word=0x6b09011f
  008e63: b.gt L_7f30

L_8e6d:
  008e6d: mov x9, #0x26fd
  008e81: zext32 x9
  008e83: movk x9, #0x8ea8, lsl #16
  008e88: zext32 x9
  008e8a: cmp w8, w9                                ; a64word=0x6b09011f
  008e8f: b.le L_17edf

L_8e99:
  008e99: mov x9, #0xd614
  008ead: zext32 x9
  008eaf: movk x9, #0x9313, lsl #16
  008eb4: zext32 x9
  008eb6: cmp w8, w9                                ; a64word=0x6b09011f
  008ebb: b.gt L_669f

L_8ec5:
  008ec5: mov x9, #0x26fe
  008ed9: zext32 x9
  008edb: movk x9, #0x8ea8, lsl #16
  008ee0: zext32 x9
  008ee2: cmp w8, w9                                ; a64word=0x6b09011f
  008ee7: b.eq L_e0b

L_8ef1:
  008ef1: mov x9, #0xd27f
  008f05: zext32 x9
  008f07: movk x9, #0x90ad, lsl #16
  008f0c: zext32 x9
  008f0e: b L_177ae

L_8f17:
  008f17: add x10, x10, #0xc24
  008f22: ldr d0, [x8, #0x78]                       ; a64word=0xfd403d00
  008f27: ldrb w8, [x10]                            ; a64word=0x39400148
  008f2c: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  008f31: add w8, w8, #0x7
  008f3c: zext32 x8
  008f3e: udiv w8, w8, w9                           ; a64word=0x1ac90908
  008f43: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  008f48: sub w8, w8, w9                            ; a64word=0x4b090108
  008f4d: ucvtf d1, w8                              ; a64word=0x1e630101
  008f52: fmul d0, d0, d1                           ; a64word=0x1e610800
  008f57: fcvtzs w8, d0                             ; a64word=0x1e780008
  008f5c: str w8, [sp, #0x434]                      ; a64word=0xb90437e8
  008f61: b L_5853

L_8f6a:
  008f6a: mov x9, #0x7a8
  008f7e: zext32 x9
  008f80: movk x9, #0x71b6, lsl #16
  008f85: zext32 x9
  008f87: cmp w8, w9                                ; a64word=0x6b09011f
  008f8c: b L_111e4

L_8f95:
  008f95: sub x0, sp, #-0xe58
  008fa0: add x1, sp, #0x628
  008fab: bl 0x352748                               ; target=0x352748 ; return_stub=0x6b17dc -> L_8fbc

L_8fbc:
  008fbc: ldr x8, [x0]                              ; a64word=0xf9400008
  008fc1: ldur x8, [x8, #-0x18]                     ; a64word=0xf85e8108
  008fc6: add x0, x0, x8                            ; a64word=0x8b080000
  008fcb: bl 0x35274c                               ; target=0x35274c ; return_stub=0x6b17ec -> L_8fdc

L_8fdc:
  008fdc: add x10, sp, #0xd0
  008fe7: mov x11, #0x1f26
  008ffb: zext32 x11
  008ffd: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  009002: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  009007: tst w0, #0x1
  009013: zext32 wzr                                ; no-op (wzr)
  009015: movk x11, #0x56e9, lsl #16
  00901a: zext32 x11
  00901c: mov x7, #0x162a
  009030: zext32 x7
  009032: mov x6, #0x39fb
  009046: zext32 x6
  009048: mov x5, #0xe9d8
  00905c: zext32 x5
  00905e: b L_11889

L_9067:
  009067: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00906c: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  009071: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  009076: b L_5853

L_907f:
  00907f: sub x8, sp, #-0xd0
  00908a: mov x10, #0x7b0000                        ; .data+0x88960
  00909e: add x10, x10, #0xc24
  0090a9: ldr d0, [x8, #0x108]                      ; a64word=0xfd408500
  0090ae: ldrb w8, [x10]                            ; a64word=0x39400148
  0090b3: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0090b8: sub w8, w8, #-0x7
  0090c3: zext32 x8
  0090c5: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0090ca: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0090cf: sub w8, w8, w9                            ; a64word=0x4b090108
  0090d4: ucvtf d1, w8                              ; a64word=0x1e630101
  0090d9: fmul d0, d0, d1                           ; a64word=0x1e610800
  0090de: b L_43d7

L_90e7:
  0090e7: b L_5853

L_90f0:
  0090f0: mov x9, #0x4cc3
  009104: zext32 x9
  009106: movk x9, #0x50f8, lsl #16
  00910b: zext32 x9
  00910d: cmp w8, w9                                ; a64word=0x6b09011f
  009112: b.eq L_267e

L_911c:
  00911c: mov x9, #0xeaf1
  009130: zext32 x9
  009132: movk x9, #0x5179, lsl #16
  009137: zext32 x9
  009139: cmp w8, w9                                ; a64word=0x6b09011f
  00913e: b.eq L_f6c3

L_9148:
  009148: mov x9, #0x7e29
  00915c: zext32 x9
  00915e: movk x9, #0x52ed, lsl #16
  009163: zext32 x9
  009165: cmp w8, w9                                ; a64word=0x6b09011f
  00916a: b.ne L_5853

L_9174:
  009174: mov x10, #0xdb19
  009188: zext32 x10
  00918a: sub x11, sp, #-0xd0
  009195: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00919a: b L_11ad7

L_91a3:
  0091a3: mov x9, #0x6897
  0091b7: zext32 x9
  0091b9: movk x9, #0xb1b6, lsl #16
  0091be: zext32 x9
  0091c0: cmp w8, w9                                ; a64word=0x6b09011f
  0091c5: b.le L_99ac

L_91cf:
  0091cf: mov x9, #0xd794
  0091e3: zext32 x9
  0091e5: movk x9, #0xb233, lsl #16
  0091ea: zext32 x9
  0091ec: cmp w8, w9                                ; a64word=0x6b09011f
  0091f1: b.gt L_1c3f1

L_91fb:
  0091fb: mov x9, #0x6898
  00920f: zext32 x9
  009211: movk x9, #0xb1b6, lsl #16
  009216: zext32 x9
  009218: cmp w8, w9                                ; a64word=0x6b09011f
  00921d: b.eq L_84d3

L_9227:
  009227: mov x9, #0x10cb
  00923b: zext32 x9
  00923d: movk x9, #0xb223, lsl #16
  009242: zext32 x9
  009244: cmp w8, w9                                ; a64word=0x6b09011f
  009249: b.ne L_5853

L_9253:
  009253: b L_100aa

L_925c:
  00925c: cset w8, eq                               ; a64word=0x1a9f17e8
  009261: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  009266: b L_5853

L_926f:
  00926f: mov x9, #0x8c48
  009283: zext32 x9
  009285: movk x9, #0xe9e7, lsl #16
  00928a: zext32 x9
  00928c: cmp w8, w9                                ; a64word=0x6b09011f
  009291: b.le L_12f3f

L_929b:
  00929b: mov x9, #0xd80d
  0092af: zext32 x9
  0092b1: movk x9, #0xeb04, lsl #16
  0092b6: zext32 x9
  0092b8: cmp w8, w9                                ; a64word=0x6b09011f
  0092bd: b.le L_18b26

L_92c7:
  0092c7: mov x9, #0x90f1
  0092db: zext32 x9
  0092dd: movk x9, #0xeca4, lsl #16
  0092e2: zext32 x9
  0092e4: cmp w8, w9                                ; a64word=0x6b09011f
  0092e9: b.gt L_bae4

L_92f3:
  0092f3: mov x9, #0xd80e
  009307: zext32 x9
  009309: b L_4ed2

L_9312:
  009312: mov x10, #0xabb8
  009326: zext32 x10
  009328: sub x11, sp, #-0xd0
  009333: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  009338: movk x10, #0xab62, lsl #16
  00933d: zext32 x10
  00933f: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  009344: mov x7, #0x162a
  009358: zext32 x7
  00935a: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00935f: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  009364: mov x6, #0x39fb
  009378: zext32 x6
  00937a: mov x5, #0xe9d8
  00938e: zext32 x5
  009390: mov x4, #0xfc9a
  0093a4: zext32 x4
  0093a6: mov x30, #0x630
  0093ba: zext32 x30
  0093bc: movk x7, #0x1, lsl #16
  0093c1: zext32 x7
  0093c3: movk x6, #0x1, lsl #16
  0093c8: zext32 x6
  0093ca: movk x5, #0x1, lsl #16
  0093cf: zext32 x5
  0093d1: movk x4, #0x1, lsl #16
  0093d6: zext32 x4
  0093d8: b L_ad49

L_93e1:
  0093e1: add x10, x10, #0xc24
  0093ec: ldr d0, [sp, #0x90]                       ; a64word=0xfd404be0
  0093f1: ldrb w8, [x10]                            ; a64word=0x39400148
  0093f6: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0093fb: add w8, w8, #0x7
  009406: zext32 x8
  009408: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00940d: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  009412: sub w8, w8, w9                            ; a64word=0x4b090108
  009417: ucvtf d1, w8                              ; a64word=0x1e630101
  00941c: fmul d0, d0, d1                           ; a64word=0x1e610800
  009421: fcvtzs w8, d0                             ; a64word=0x1e780008
  009426: str w8, [sp, #0x3c0]                      ; a64word=0xb903c3e8
  00942b: b L_5853

L_9434:
  009434: mov x8, #0x87b000                         ; .bss+0xc1cd0
  009448: sub x8, x8, #-0x67c
  009453: ldar w8, [x8]                             ; a64word=0x88dffd08
  009458: b L_7e4d

L_9461:
  009461: fmov d1, x8                               ; a64word=0x9e670101
  009466: orr x8, x22, x10, lsl #33                 ; a64word=0xaa0a86c8
  00946b: fmov d2, x11                              ; a64word=0x9e670162
  009470: add w11, w23, #0x2a1
  00947b: zext32 x11
  00947d: fmov x10, d0                              ; a64word=0x9e66000a
  009482: fsub d0, d1, d2                           ; a64word=0x1e623820
  009487: mov x10, x10
  00948a: zext32 x10
  00948c: orr x8, x10, x8
  009490: sub x10, sp, #-0xd0
  00949b: fmov d1, x8                               ; a64word=0x9e670101
  0094a0: fsub d0, d1, d0                           ; a64word=0x1e603820
  0094a5: fmov x8, d0                               ; a64word=0x9e660008
  0094aa: orr x8, x8, x22
  0094ae: zext32 x8
  0094b0: str w8, [sp, #0x220]                      ; a64word=0xb90223e8
  0094b5: ldrsw x8, [sp, #0x54]                     ; a64word=0xb98057e8
  0094ba: ldr x10, [x10, #0x140]                    ; a64word=0xf940a14a
  0094bf: b L_1988

L_94c8:
  0094c8: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  0094cd: mov x6, #0x39fb
  0094e1: zext32 x6
  0094e3: mov x5, #0xe9d8
  0094f7: zext32 x5
  0094f9: mov x4, #0xfc9a
  00950d: zext32 x4
  00950f: mov x30, #0x630
  009523: zext32 x30
  009525: movk x7, #0x1, lsl #16
  00952a: zext32 x7
  00952c: movk x6, #0x1, lsl #16
  009531: zext32 x6
  009533: movk x5, #0x1, lsl #16
  009538: zext32 x5
  00953a: movk x4, #0x1, lsl #16
  00953f: zext32 x4
  009541: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  009546: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00954b: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  009550: b L_5853

L_9559:
  009559: sub x8, sp, #-0xd0
  009564: mov x10, #0x7b0000                        ; .data+0x88960
  009578: add x10, x10, #0xc24
  009583: b L_151b0

L_958c:
  00958c: b.eq L_ed97

L_9596:
  009596: mov x9, #0x2d31
  0095aa: zext32 x9
  0095ac: movk x9, #0x5cdd, lsl #16
  0095b1: zext32 x9
  0095b3: cmp w8, w9                                ; a64word=0x6b09011f
  0095b8: b.ne L_5853

L_95c2:
  0095c2: ldr w8, [sp, #0x4ac]                      ; a64word=0xb944afe8
  0095c7: ldr w9, [sp, #0x3a0]                      ; a64word=0xb943a3e9
  0095cc: add x11, sp, #0xd0
  0095d7: ldr w10, [sp, #0x39c]                     ; a64word=0xb9439fea
  0095dc: and x8, x8, x9
  0095e0: zext32 x8
  0095e2: ldrsw x9, [sp, #0x1b4]                    ; a64word=0xb981b7e9
  0095e7: ldr x11, [x11, #0x1a8]                    ; a64word=0xf940d56b
  0095ec: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  0095f1: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  0095f6: b L_5853

L_95ff:
  0095ff: mov x9, #0x200d
  009613: zext32 x9
  009615: b L_d8e9

L_961e:
  00961e: and w10, w10, #0x1ffff
  00962a: zext32 x10
  00962c: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  009631: sub w10, w10, #-0x1
  00963c: zext32 x10
  00963e: orr x10, x22, x10, lsl #33                ; a64word=0xaa0a86ca
  009643: orr x8, x8, x11
  009647: fadd d0, d1, d0                           ; a64word=0x1e602820
  00964c: and x11, x8, #0x7fffffff00000000
  009658: fmov d1, x8                               ; a64word=0x9e670101
  00965d: fmov d2, x11                              ; a64word=0x9e670162
  009662: lsr x12, x10, #0x21                       ; a64word=0xd361fd4c
  009667: fmov x11, d0                              ; a64word=0x9e66000b
  00966c: fsub d0, d1, d2                           ; a64word=0x1e623820
  009671: mov x11, x11
  009674: zext32 x11
  009676: orr x10, x10, x11
  00967a: fmov d1, x10                              ; a64word=0x9e670141
  00967f: eor x11, x12, x10
  009683: zext32 x11
  009685: b L_124c

L_968e:
  00968e: mov x9, #0xf5d9
  0096a2: zext32 x9
  0096a4: movk x9, #0xc2ca, lsl #16
  0096a9: zext32 x9
  0096ab: cmp w8, w9                                ; a64word=0x6b09011f
  0096b0: b.gt L_2806

L_96ba:
  0096ba: mov x9, #0xd6e2
  0096ce: zext32 x9
  0096d0: movk x9, #0xbbaa, lsl #16
  0096d5: zext32 x9
  0096d7: cmp w8, w9                                ; a64word=0x6b09011f
  0096dc: b.le L_191f8

L_96e6:
  0096e6: mov x9, #0x69df
  0096fa: zext32 x9
  0096fc: movk x9, #0xbf57, lsl #16
  009701: zext32 x9
  009703: cmp w8, w9                                ; a64word=0x6b09011f
  009708: b.gt L_17e7f

L_9712:
  009712: mov x9, #0xd6e3
  009726: zext32 x9
  009728: movk x9, #0xbbaa, lsl #16
  00972d: zext32 x9
  00972f: cmp w8, w9                                ; a64word=0x6b09011f
  009734: b.eq L_4a51

L_973e:
  00973e: b L_18ffd

L_9747:
  009747: mov x1, x1
  00974a: zext32 x1
  00974c: orr x16, x1, x16
  009750: eor x1, x2, x30
  009754: zext32 x1
  009756: eor x2, x2, x3
  00975a: zext32 x2
  00975c: fmov d1, x16                              ; a64word=0x9e670201
  009761: and w1, w1, #0x1ffff
  00976d: zext32 x1
  00976f: add w16, w1, #0x1
  00977a: zext32 x16
  00977c: orr x1, x13, x11
  009780: zext32 x1
  009782: eor x13, x11, x13
  009786: zext32 x13
  009788: orr x16, x22, x16, lsl #33                ; a64word=0xaa1086d0
  00978d: fadd d0, d1, d0                           ; a64word=0x1e602820
  009792: fmov d1, x14                              ; a64word=0x9e6701c1
  009797: orr x1, x1, x16
  00979b: lsr x16, x16, #0x21                       ; a64word=0xd361fe10
  0097a0: fmov d5, x1                               ; a64word=0x9e670025
  0097a5: eor x16, x16, x1
  0097a9: zext32 x16
  0097ab: b L_a90

L_97b4:
  0097b4: str x0, [x8, #0x288]                      ; a64word=0xf9014500
  0097b9: mov x0, xzr
  0097bc: zext32 x0
  0097be: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6ac8dc -> L_97cf

L_97cf:
  0097cf: cmp w0, #0x0
  0097db: zext32 wzr                                ; no-op (wzr)
  0097dd: mov x7, #0x162a
  0097f1: zext32 x7
  0097f3: mov x6, #0x39fb
  009807: zext32 x6
  009809: mov x5, #0xe9d8
  00981d: zext32 x5
  00981f: mov x4, #0xfc9a
  009833: zext32 x4
  009835: cset w8, eq                               ; a64word=0x1a9f17e8
  00983a: mov x30, #0x630
  00984e: zext32 x30
  009850: movk x7, #0x1, lsl #16
  009855: zext32 x7
  009857: movk x6, #0x1, lsl #16
  00985c: zext32 x6
  00985e: movk x5, #0x1, lsl #16
  009863: zext32 x5
  009865: movk x4, #0x1, lsl #16
  00986a: zext32 x4
  00986c: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  009871: b L_5853

L_9883:
  009883: movk x9, #0x1ee3, lsl #16
  009888: zext32 x9
  00988a: cmp w8, w9                                ; a64word=0x6b09011f
  00988f: b.le L_2094

L_9899:
  009899: mov x9, #0xd11e
  0098ad: zext32 x9
  0098af: movk x9, #0x2101, lsl #16
  0098b4: zext32 x9
  0098b6: cmp w8, w9                                ; a64word=0x6b09011f
  0098bb: b.gt L_12666

L_98c5:
  0098c5: mov x9, #0x8b65
  0098d9: zext32 x9
  0098db: movk x9, #0x1ee3, lsl #16
  0098e0: zext32 x9
  0098e2: cmp w8, w9                                ; a64word=0x6b09011f
  0098e7: b.eq L_13d1

L_98f1:
  0098f1: mov x9, #0x23fd
  009905: zext32 x9
  009907: movk x9, #0x1fbc, lsl #16
  00990c: zext32 x9
  00990e: cmp w8, w9                                ; a64word=0x6b09011f
  009913: b.ne L_5853

L_991d:
  00991d: add x10, sp, #0xd0
  009928: b L_1b16f

L_9931:
  009931: mov x9, #0xfb5d
  009945: zext32 x9
  009947: movk x9, #0xaf79, lsl #16
  00994c: zext32 x9
  00994e: cmp w8, w9                                ; a64word=0x6b09011f
  009953: b.eq L_13970

L_995d:
  00995d: mov x9, #0x9d5c
  009971: zext32 x9
  009973: movk x9, #0xafcb, lsl #16
  009978: zext32 x9
  00997a: cmp w8, w9                                ; a64word=0x6b09011f
  00997f: b.ne L_5853

L_9989:
  009989: sub x8, sp, #-0xd0
  009994: ldr x8, [x8, #0x190]                      ; a64word=0xf940c908
  009999: ldr w8, [x8]                              ; a64word=0xb9400108
  00999e: str w8, [sp, #0x458]                      ; a64word=0xb9045be8
  0099a3: b L_5853

L_99ac:
  0099ac: mov x9, #0x9bae
  0099c0: zext32 x9
  0099c2: movk x9, #0xb0fa, lsl #16
  0099c7: zext32 x9
  0099c9: cmp w8, w9                                ; a64word=0x6b09011f
  0099ce: b L_7af6

L_99d7:
  0099d7: mov x10, #0xd170
  0099eb: zext32 x10
  0099ed: add x11, sp, #0xd0
  0099f8: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0099fd: movk x10, #0xa7be, lsl #16
  009a02: zext32 x10
  009a04: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  009a09: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  009a0e: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  009a13: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  009a18: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  009a1d: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  009a22: b L_5853

L_9a2b:
  009a2b: add x8, sp, #0xd0
  009a36: mov x10, #0x7b0000                        ; .data+0x88960
  009a4a: sub x10, x10, #-0xc24
  009a55: ldr d0, [x8, #0xf8]                       ; a64word=0xfd407d00
  009a5a: ldrb w8, [x10]                            ; a64word=0x39400148
  009a5f: b L_8426

L_9a68:
  009a68: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  009a6d: add w8, w8, #0x7
  009a78: zext32 x8
  009a7a: udiv w8, w8, w9                           ; a64word=0x1ac90908
  009a7f: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  009a84: cmp w8, w9                                ; a64word=0x6b09011f
  009a89: cset w8, eq                               ; a64word=0x1a9f17e8
  009a8e: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  009a93: b L_5853

L_9a9c:
  009a9c: mov x9, #0xd4c1
  009ab0: zext32 x9
  009ab2: movk x9, #0x5531, lsl #16
  009ab7: zext32 x9
  009ab9: cmp w8, w9                                ; a64word=0x6b09011f
  009abe: b.gt L_bcfc

L_9ac8:
  009ac8: mov x9, #0x3d63
  009adc: zext32 x9
  009ade: movk x9, #0x536a, lsl #16
  009ae3: zext32 x9
  009ae5: cmp w8, w9                                ; a64word=0x6b09011f
  009aea: b.le L_90f0

L_9af4:
  009af4: b L_1888d

L_9afd:
  009afd: mov x9, #0x87b000                         ; .bss+0xc1cd0
  009b11: mov x10, #0x5
  009b25: zext32 x10
  009b27: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  009b2c: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  009b31: str w10, [sp, #0x4b4]                     ; a64word=0xb904b7ea
  009b36: mov x10, #0x12
  009b4a: zext32 x10
  009b4c: madd w8, w9, w10, w8
  009b52: cmp w8, #0x3
  009b5e: zext32 wzr                                ; no-op (wzr)
  009b60: cset w8, eq                               ; a64word=0x1a9f17e8
  009b65: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  009b6a: b L_5853

L_9b73:
  009b73: mov x10, #0x7b0000                        ; .data+0x88960
  009b87: add x10, x10, #0xc24
  009b92: ldrb w8, [x10]                            ; a64word=0x39400148
  009b97: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  009b9c: add w8, w8, #0x7
  009ba7: zext32 x8
  009ba9: b L_1a9de

L_9bb2:
  009bb2: b.gt L_f7d3

L_9bbc:
  009bbc: mov x9, #0xaf2c
  009bd0: zext32 x9
  009bd2: movk x9, #0x4b41, lsl #16
  009bd7: zext32 x9
  009bd9: cmp w8, w9                                ; a64word=0x6b09011f
  009bde: b.le L_db49

L_9be8:
  009be8: mov x9, #0xc338
  009bfc: zext32 x9
  009bfe: movk x9, #0x4bd2, lsl #16
  009c03: zext32 x9
  009c05: cmp w8, w9                                ; a64word=0x6b09011f
  009c0a: b.gt L_1bcdf

L_9c14:
  009c14: mov x9, #0xaf2d
  009c28: zext32 x9
  009c2a: movk x9, #0x4b41, lsl #16
  009c2f: zext32 x9
  009c31: cmp w8, w9                                ; a64word=0x6b09011f
  009c36: b.eq L_1c323

L_9c40:
  009c40: mov x9, #0xeef9
  009c54: zext32 x9
  009c56: movk x9, #0x4bbe, lsl #16
  009c5b: zext32 x9
  009c5d: cmp w8, w9                                ; a64word=0x6b09011f
  009c62: b L_17c57

L_9c6b:
  009c6b: add x11, sp, #0xd0
  009c76: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  009c7b: movk x10, #0x3776, lsl #16
  009c80: zext32 x10
  009c82: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  009c87: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  009c8c: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  009c91: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  009c96: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  009c9b: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  009ca0: b L_5853

L_9ca9:
  009ca9: add x8, sp, #0xd0
  009cb4: mov x10, #0x7b0000                        ; .data+0x88960
  009cc8: sub x10, x10, #-0xc24
  009cd3: ldr d0, [x8, #0xc8]                       ; a64word=0xfd406500
  009cd8: ldrb w8, [x10]                            ; a64word=0x39400148
  009cdd: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  009ce2: b L_6d1d

L_9ceb:
  009ceb: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  009cf0: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  009cf5: str s0, [x9, #8]                          ; a64word=0xbd000920
  009cfa: mov x9, #0x2
  009d0e: zext32 x9
  009d10: stlr w9, [x8]                             ; a64word=0x889ffd09
  009d15: b L_5853

L_9d1e:
  009d1e: mov x10, #0x13a7
  009d32: zext32 x10
  009d34: movk x10, #0x6e6a, lsl #16
  009d39: zext32 x10
  009d3b: cmp w8, w10                               ; a64word=0x6b0a011f
  009d40: b.le L_12937

L_9d4a:
  009d4a: mov x9, #0x5152
  009d5e: zext32 x9
  009d60: movk x9, #0x76fe, lsl #16
  009d65: zext32 x9
  009d67: cmp w8, w9                                ; a64word=0x6b09011f
  009d6c: b.gt L_1410e

L_9d76:
  009d76: mov x9, #0xd60e
  009d8a: zext32 x9
  009d8c: movk x9, #0x72c5, lsl #16
  009d91: zext32 x9
  009d93: b L_1ba32

L_9d9c:
  009d9c: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  009da1: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  009da6: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  009dab: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  009db0: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  009db5: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  009dba: b L_5853

L_9dc3:
  009dc3: mov x9, #0x567d
  009dd7: zext32 x9
  009dd9: movk x9, #0x8e74, lsl #16
  009dde: zext32 x9
  009de0: cmp w8, w9                                ; a64word=0x6b09011f
  009de5: b.le L_106fe

L_9def:
  009def: mov x9, #0x5d3c
  009e03: zext32 x9
  009e05: movk x9, #0x8f1c, lsl #16
  009e0a: zext32 x9
  009e0c: cmp w8, w9                                ; a64word=0x6b09011f
  009e11: b.gt L_16032

L_9e1b:
  009e1b: mov x9, #0x567e
  009e2f: zext32 x9
  009e31: b L_7b8b

L_9e3a:
  009e3a: b.eq L_9434

L_9e44:
  009e44: mov x10, #0x13a3
  009e58: zext32 x10
  009e5a: movk x10, #0x60f8, lsl #16
  009e5f: zext32 x10
  009e61: cmp w8, w10                               ; a64word=0x6b0a011f
  009e66: b.eq L_19a50

L_9e70:
  009e70: mov x9, #0xd3c6
  009e84: zext32 x9
  009e86: movk x9, #0x617b, lsl #16
  009e8b: zext32 x9
  009e8d: cmp w8, w9                                ; a64word=0x6b09011f
  009e92: b.ne L_5853

L_9e9c:
  009e9c: mov x8, #0x7b0000                         ; .data+0x88960
  009eb0: mov x9, #0x87b000                         ; .bss+0xc1cd0
  009ec4: mov x10, #0x1e
  009ed8: zext32 x10
  009eda: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  009edf: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  009ee4: madd w8, w9, w10, w8
  009eea: cmp w8, #0x3
  009ef6: zext32 wzr                                ; no-op (wzr)
  009ef8: b L_c24f

L_9f01:
  009f01: ldr x9, [x9, #0x140]                      ; a64word=0xf940a129
  009f06: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  009f0b: str w8, [sp, #0x234]                      ; a64word=0xb90237e8
  009f10: mov x8, #0x404e000000000000
  009f24: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  009f29: ldr b1, [x10]                             ; a64word=0x3d400141
  009f2e: ucvtf d0, d0                              ; a64word=0x7e61d800
  009f33: ucvtf d1, d1                              ; a64word=0x7e61d821
  009f38: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  009f3d: fmov d1, x8                               ; a64word=0x9e670101
  009f42: fmul d0, d0, d1                           ; a64word=0x1e610800
  009f47: str d0, [sp, #0x80]                       ; a64word=0xfd0043e0
  009f4c: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  009f51: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  009f56: sub w8, w8, #-0x7
  009f61: zext32 x8
  009f63: udiv w8, w8, w9                           ; a64word=0x1ac90908
  009f68: b L_2661

L_9f71:
  009f71: cmp w8, w9                                ; a64word=0x6b09011f
  009f76: b.gt L_d159

L_9f80:
  009f80: mov x9, #0x4711
  009f94: zext32 x9
  009f96: movk x9, #0x265, lsl #16
  009f9b: zext32 x9
  009f9d: cmp w8, w9                                ; a64word=0x6b09011f
  009fa2: b.eq L_8f95

L_9fac:
  009fac: mov x9, #0x413
  009fc0: zext32 x9
  009fc2: movk x9, #0x270, lsl #16
  009fc7: zext32 x9
  009fc9: cmp w8, w9                                ; a64word=0x6b09011f
  009fce: b.ne L_5853

L_9fd8:
  009fd8: sub x0, sp, #-0x5c8
  009fe3: bl 0x2846dc                               ; target=0x2846dc ; return_stub=0x6ac8c0 -> L_9ff4

L_9ff4:
  009ff4: add x8, sp, #0xd0
  009fff: mov x1, #0x1
  00a013: zext32 x1
  00a015: mov x2, #0x87b000                         ; .bss+0xc1cd0
  00a029: sub x2, x2, #-0x67c
  00a034: b L_97b4

L_a03d:
  00a03d: ldr w8, [sp, #0x15c]                      ; a64word=0xb9415fe8
  00a042: add w8, w8, #0x1
  00a04d: zext32 x8
  00a04f: str w8, [sp, #0x15c]                      ; a64word=0xb9015fe8
  00a054: ldr w8, [sp, #0x15c]                      ; a64word=0xb9415fe8
  00a059: cmp w8, #0x0
  00a065: zext32 wzr                                ; no-op (wzr)
  00a067: cset w8, eq                               ; a64word=0x1a9f17e8
  00a06c: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00a071: b L_5853

L_a07a:
  00a07a: mov x10, #0x7b0000                        ; .data+0x88960
  00a08e: sub x10, x10, #-0xc24
  00a099: mov x11, #0x8
  00a0ad: zext32 x11
  00a0af: ldrb w8, [x10]                            ; a64word=0x39400148
  00a0b4: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00a0b9: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00a0be: str w11, [sp, #0x3dc]                     ; a64word=0xb903dfeb
  00a0c3: sub w8, w8, #-0x7
  00a0ce: zext32 x8
  00a0d0: b L_11136

L_a0d9:
  00a0d9: add x8, sp, #0xd0
  00a0e4: mov x10, #0x7b0000                        ; .data+0x88960
  00a0f8: sub x10, x10, #-0xc24
  00a103: ldr d0, [x8, #0x40]                       ; a64word=0xfd402100
  00a108: ldrb w8, [x10]                            ; a64word=0x39400148
  00a10d: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00a112: add w8, w8, #0x7
  00a11d: zext32 x8
  00a11f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00a124: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00a129: sub w8, w8, w9                            ; a64word=0x4b090108
  00a12e: ucvtf d1, w8                              ; a64word=0x1e630101
  00a133: fmul d0, d0, d1                           ; a64word=0x1e610800
  00a138: fcvtzs w8, d0                             ; a64word=0x1e780008
  00a13d: str w8, [sp, #0x450]                      ; a64word=0xb90453e8
  00a142: b L_5853

L_a14b:
  00a14b: mov x8, #0x7b0000                         ; .data+0x88960
  00a15f: b L_132b8

L_a168:
  00a168: bl 0x352730                               ; target=0x352730 ; return_stub=0x6aaa54 -> L_a179

L_a179:
  00a179: lsr x8, x0, #0x20                         ; a64word=0xd360fc08
  00a17e: sub x9, sp, #-0xd0
  00a189: fmov d10, #-2.00000000                    ; a64word=0x1e70100a
  00a18e: str x0, [x9, #0x5a0]                      ; a64word=0xf902d120
  00a193: sub x9, sp, #-0x660
  00a19e: fmov d14, #6.00000000                     ; a64word=0x1e63100e
  00a1a3: str x8, [sp, #0x40]                       ; a64word=0xf90023e8
  00a1a8: fmov d15, #27.00000000                    ; a64word=0x1e67700f
  00a1ad: fmov d11, #3.00000000                     ; a64word=0x1e61100b
  00a1b2: str w8, [sp, #0x20c]                      ; a64word=0xb9020fe8
  00a1b7: mov x8, #0x9e000                          ; .rodata+0x0
  00a1cb: fmov d12, #26.00000000                    ; a64word=0x1e67500c
  00a1d0: ldr d8, [x8, #0x358]                      ; a64word=0xfd41ad08
  00a1d5: mov x8, #0x9e000                          ; .rodata+0x0
  00a1e9: fmov d13, #29.00000000                    ; a64word=0x1e67b00d
  00a1ee: b L_2fd2

L_a1f7:
  00a1f7: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00a1fc: str w11, [sp, #0x46c]                     ; a64word=0xb9046feb
  00a201: add w8, w8, #0x7
  00a20c: zext32 x8
  00a20e: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00a213: cmp w8, w10                               ; a64word=0x6b0a011f
  00a218: cset w8, eq                               ; a64word=0x1a9f17e8
  00a21d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00a222: b L_5853

L_a22b:
  00a22b: mov x8, #0x7b0000                         ; .data+0x88960
  00a23f: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00a253: mov x10, #0x1b
  00a267: zext32 x10
  00a269: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00a26e: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00a273: madd w8, w9, w10, w8
  00a279: cmp w8, #0x3
  00a285: zext32 wzr                                ; no-op (wzr)
  00a287: cset w8, eq                               ; a64word=0x1a9f17e8
  00a28c: b L_15c25

L_a295:
  00a295: cset w8, eq                               ; a64word=0x1a9f17e8
  00a29a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00a29f: b L_5853

L_a2a8:
  00a2a8: mov x10, #0x48d4
  00a2bc: zext32 x10
  00a2be: sub x11, sp, #-0xd0
  00a2c9: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00a2ce: movk x10, #0x84b, lsl #16
  00a2d3: zext32 x10
  00a2d5: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00a2da: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00a2df: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00a2e4: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00a2e9: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00a2ee: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00a2f3: b L_5853

L_a2fc:
  00a2fc: mov x8, #0x7b0000                         ; .data+0x88960
  00a310: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00a324: b L_10c49

L_a32d:
  00a32d: cmp w8, w9                                ; a64word=0x6b09011f
  00a332: cset w8, eq                               ; a64word=0x1a9f17e8
  00a337: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00a33c: b L_5853

L_a345:
  00a345: ldr w8, [sp, #0x46c]                      ; a64word=0xb9446fe8
  00a34a: ldr w9, [sp, #0x330]                      ; a64word=0xb94333e9
  00a34f: add x11, sp, #0xd0
  00a35a: ldr w10, [sp, #0x32c]                     ; a64word=0xb9432fea
  00a35f: and x8, x8, x9
  00a363: zext32 x8
  00a365: ldrsw x9, [sp, #0x15c]                    ; a64word=0xb9815fe9
  00a36a: ldr x11, [x11, #0x188]                    ; a64word=0xf940c56b
  00a36f: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  00a374: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  00a379: b L_5853

L_a382:
  00a382: bl 0x335674                               ; target=0x335674 ; return_stub=0x6b25cc -> L_a393

L_a393:
  00a393: lsr x8, x0, #0x20                         ; a64word=0xd360fc08
  00a398: b L_1afeb

L_a3a1:
  00a3a1: eor x9, x8, x9
  00a3a5: zext32 x9
  00a3a7: and x12, x10, x8
  00a3ab: zext32 x12
  00a3ad: eor x8, x10, x8
  00a3b1: zext32 x8
  00a3b3: add w9, w9, w10                           ; a64word=0xb0a0129
  00a3b8: and x12, x12, #0xffff
  00a3c4: and x8, x8, #0xffff
  00a3d0: eor x11, x9, x11
  00a3d4: zext32 x11
  00a3d6: eor x9, x9, x13
  00a3da: zext32 x9
  00a3dc: and w11, w11, #0x1ffff
  00a3e8: zext32 x11
  00a3ea: and w9, w9, #0x1ffff
  00a3f6: zext32 x9
  00a3f8: add w11, w11, #0x1
  00a403: zext32 x11
  00a405: add w9, w9, #0x1
  00a410: zext32 x9
  00a412: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  00a417: orr x9, x22, x9, lsl #33                  ; a64word=0xaa0986c9
  00a41c: orr x11, x12, x11
  00a420: orr x8, x8, x9
  00a424: b L_14c69

L_a42d:
  00a42d: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  00a432: str w8, [sp, #0x328]                      ; a64word=0xb9032be8
  00a437: mov x8, #0xc00000000000
  00a44b: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00a450: ldr b1, [x10]                             ; a64word=0x3d400141
  00a455: movk x8, #0x4062, lsl #48
  00a45a: ucvtf d0, d0                              ; a64word=0x7e61d800
  00a45f: ucvtf d1, d1                              ; a64word=0x7e61d821
  00a464: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00a469: fmov d1, x8                               ; a64word=0x9e670101
  00a46e: fmul d0, d0, d1                           ; a64word=0x1e610800
  00a473: str d0, [x11, #0xc8]                      ; a64word=0xfd006560
  00a478: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00a47d: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00a482: add w8, w8, #0x7
  00a48d: zext32 x8
  00a48f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00a494: b L_e65f

L_a49d:
  00a49d: mov x8, #0x87b000                         ; .bss+0xc1cd0
  00a4b1: sub x8, x8, #-0x67c
  00a4bc: ldar w8, [x8]                             ; a64word=0x88dffd08
  00a4c1: cmp w8, #0x2
  00a4cd: zext32 wzr                                ; no-op (wzr)
  00a4cf: cset w8, eq                               ; a64word=0x1a9f17e8
  00a4d4: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00a4d9: b L_5853

L_a4e2:
  00a4e2: mov x8, #0x7b0000                         ; .data+0x88960
  00a4f6: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00a50a: mov x10, #0x5
  00a51e: zext32 x10
  00a520: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00a525: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00a52a: str w10, [sp, #0x3d0]                     ; a64word=0xb903d3ea
  00a52f: mov x10, #0x12
  00a543: zext32 x10
  00a545: madd w8, w9, w10, w8
  00a54b: cmp w8, #0x3
  00a557: zext32 wzr                                ; no-op (wzr)
  00a559: b L_f6b0

L_a562:
  00a562: ldr x9, [x11, #0x1a8]                     ; a64word=0xf940d569
  00a567: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  00a56c: str w8, [sp, #0x388]                      ; a64word=0xb9038be8
  00a571: mov x8, #0x4067000000000000
  00a585: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00a58a: ldr b1, [x10]                             ; a64word=0x3d400141
  00a58f: ucvtf d0, d0                              ; a64word=0x7e61d800
  00a594: ucvtf d1, d1                              ; a64word=0x7e61d821
  00a599: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00a59e: fmov d1, x8                               ; a64word=0x9e670101
  00a5a3: fmul d0, d0, d1                           ; a64word=0x1e610800
  00a5a8: str d0, [x11, #0x118]                     ; a64word=0xfd008d60
  00a5ad: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00a5b2: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00a5b7: sub w8, w8, #-0x7
  00a5c2: zext32 x8
  00a5c4: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00a5c9: b L_1cf84

L_a5d2:
  00a5d2: fmov x12, d1                              ; a64word=0x9e66002c
  00a5d7: mov x12, x12
  00a5da: zext32 x12
  00a5dc: orr x12, x11, x12
  00a5e0: lsr x11, x11, #0x21                       ; a64word=0xd361fd6b
  00a5e5: and x13, x12, #0x7fffffff00000000
  00a5f1: fmov d1, x12                              ; a64word=0x9e670181
  00a5f6: fmov d2, x13                              ; a64word=0x9e6701a2
  00a5fb: eor x11, x11, x12
  00a5ff: zext32 x11
  00a601: add w10, w11, w12                         ; a64word=0xb0c016a
  00a606: eor x9, x9, x10
  00a60a: zext32 x9
  00a60c: and x10, x8, #0x7fffffff00000000
  00a618: fsub d2, d1, d2                           ; a64word=0x1e623822
  00a61d: and w9, w9, #0x1ffff
  00a629: zext32 x9
  00a62b: fmov d3, x10                              ; a64word=0x9e670143
  00a630: sub w9, w9, #-0x1
  00a63b: zext32 x9
  00a63d: fadd d1, d1, d2                           ; a64word=0x1e622821
  00a642: b L_1d506

L_a64b:
  00a64b: mov x9, #0xaacf
  00a65f: zext32 x9
  00a661: movk x9, #0x7efd, lsl #16
  00a666: zext32 x9
  00a668: cmp w8, w9                                ; a64word=0x6b09011f
  00a66d: b.gt L_dc6f

L_a677:
  00a677: mov x9, #0x2af
  00a68b: zext32 x9
  00a68d: movk x9, #0x7d8d, lsl #16
  00a692: zext32 x9
  00a694: cmp w8, w9                                ; a64word=0x6b09011f
  00a699: b.eq L_ad9e

L_a6a3:
  00a6a3: mov x9, #0x557
  00a6b7: zext32 x9
  00a6b9: movk x9, #0x7dac, lsl #16
  00a6be: zext32 x9
  00a6c0: cmp w8, w9                                ; a64word=0x6b09011f
  00a6c5: b.ne L_5853

L_a6cf:
  00a6cf: ldr w8, [sp, #0x410]                      ; a64word=0xb94413e8
  00a6d4: ldr w9, [sp, #0x2a4]                      ; a64word=0xb942a7e9
  00a6d9: add x11, sp, #0xd0
  00a6e4: mov x10, #0x7b0000                        ; .data+0x88960
  00a6f8: b L_a83f

L_a701:
  00a701: cmp w8, w9                                ; a64word=0x6b09011f
  00a706: cset w8, eq                               ; a64word=0x1a9f17e8
  00a70b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00a710: b L_5853

L_a719:
  00a719: ldr w8, [sp, #0x3cc]                      ; a64word=0xb943cfe8
  00a71e: ldr w9, [sp, #0x23c]                      ; a64word=0xb9423fe9
  00a723: sub x11, sp, #-0xd0
  00a72e: ldr w10, [sp, #0x238]                     ; a64word=0xb9423bea
  00a733: and x8, x8, x9
  00a737: zext32 x8
  00a739: ldrsw x9, [sp, #0x54]                     ; a64word=0xb98057e9
  00a73e: ldr x11, [x11, #0x140]                    ; a64word=0xf940a16b
  00a743: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  00a748: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  00a74d: b L_5853

L_a756:
  00a756: bl 0x352800                               ; target=0x352800 ; return_stub=0x6b424c -> L_a767

L_a767:
  00a767: add x9, sp, #0xd0
  00a772: b L_882

L_a77b:
  00a77b: ldp d9, d8, [sp, #0x30]                   ; a64word=0x6d4323e9
  00a780: ldp d11, d10, [sp, #0x20]                 ; a64word=0x6d422beb
  00a785: ldp d13, d12, [sp, #0x10]                 ; a64word=0x6d4133ed
  00a78a: ldp d15, d14, [sp], #0xa0                 ; a64word=0x6cca3bef
  00a78f: ret

L_a790:
  00a790: bl <getpid>                               ; target=0x6b63d0 ; return_stub=0x6b5ee8 -> L_a7a1

L_a7a1:
  00a7a1: mov x1, #0x9
  00a7b5: zext32 x1
  00a7b7: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6b5ef0 -> L_a7c8

L_a7c8:
  00a7c8: bl <getpid>                               ; target=0x6b63d0 ; return_stub=0x6b5ef4 -> L_a7d9

L_a7d9:
  00a7d9: mov x19, x0
  00a7dc: zext32 x19
  00a7de: bl <gettid>                               ; target=0x6b6580 ; return_stub=0x6b5efc -> L_a7ef

L_a7ef:
  00a7ef: mov x1, x0
  00a7f2: zext32 x1
  00a7f4: mov x0, x19
  00a7f7: zext32 x0
  00a7f9: mov x2, #0x9
  00a80d: zext32 x2
  00a80f: bl <tgkill>                               ; target=0x6b6590 ; return_stub=0x6b5f0c -> L_a820

L_a820:
  00a820: mov x0, #0x1
  00a834: zext32 x0
  00a836: b L_186f5

L_a83f:
  00a83f: add x10, x10, #0xc20
  00a84a: add w8, w8, w9                            ; a64word=0xb090108
  00a84f: str w8, [sp, #0x2a8]                      ; a64word=0xb902abe8
  00a854: ldrsw x8, [sp, #0xac]                     ; a64word=0xb980afe8
  00a859: ldr x9, [x11, #0x1a0]                     ; a64word=0xf940d169
  00a85e: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  00a863: str w8, [sp, #0x2ac]                      ; a64word=0xb902afe8
  00a868: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00a86d: ldr b1, [x10]                             ; a64word=0x3d400141
  00a872: ucvtf d0, d0                              ; a64word=0x7e61d800
  00a877: ucvtf d1, d1                              ; a64word=0x7e61d821
  00a87c: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00a881: fmov d1, #5.00000000                      ; a64word=0x1e629001
  00a886: fmul d0, d0, d1                           ; a64word=0x1e610800
  00a88b: str d0, [x11]                             ; a64word=0xfd000160
  00a890: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00a895: b L_9a68

L_a89e:
  00a89e: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  00a8a3: movk x7, #0x1, lsl #16
  00a8a8: zext32 x7
  00a8aa: movk x6, #0x1, lsl #16
  00a8af: zext32 x6
  00a8b1: movk x5, #0x1, lsl #16
  00a8b6: zext32 x5
  00a8b8: movk x4, #0x1, lsl #16
  00a8bd: zext32 x4
  00a8bf: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00a8c4: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00a8c9: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  00a8ce: b L_5853

L_a8d7:
  00a8d7: mov x14, #0x7b0000                        ; .data+0x88960
  00a8eb: sub x14, x14, #-0xc24
  00a8f6: orr w10, w19, #0x7
  00a902: zext32 x10
  00a904: ldrb w8, [x14]                            ; a64word=0x394001c8
  00a909: mov x11, #0xd469
  00a91d: zext32 x11
  00a91f: mov x12, #0x80ab
  00a933: zext32 x12
  00a935: movk x11, #0x1, lsl #16
  00a93a: zext32 x11
  00a93c: b L_d2fc

L_a945:
  00a945: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00a94a: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00a94f: str w10, [sp, #0x410]                     ; a64word=0xb90413ea
  00a954: mov x10, #0x12
  00a968: zext32 x10
  00a96a: madd w8, w9, w10, w8
  00a970: cmp w8, #0x3
  00a97c: zext32 wzr                                ; no-op (wzr)
  00a97e: cset w8, eq                               ; a64word=0x1a9f17e8
  00a983: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00a988: b L_5853

L_a991:
  00a991: mov x9, #0xa81e
  00a9a5: zext32 x9
  00a9a7: movk x9, #0xc992, lsl #16
  00a9ac: zext32 x9
  00a9ae: cmp w8, w9                                ; a64word=0x6b09011f
  00a9b3: b.eq L_9ca9

L_a9bd:
  00a9bd: mov x9, #0xf322
  00a9d1: zext32 x9
  00a9d3: movk x9, #0xc9dc, lsl #16
  00a9d8: zext32 x9
  00a9da: cmp w8, w9                                ; a64word=0x6b09011f
  00a9df: b L_16c12

L_a9e8:
  00a9e8: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  00a9ed: mov x10, #0xcaa4
  00aa01: zext32 x10
  00aa03: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  00aa08: movk x10, #0xee72, lsl #16
  00aa0d: zext32 x10
  00aa0f: mov x4, #0xfc9a
  00aa23: zext32 x4
  00aa25: mov x30, #0x630
  00aa39: zext32 x30
  00aa3b: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  00aa40: movk x7, #0x1, lsl #16
  00aa45: zext32 x7
  00aa47: movk x6, #0x1, lsl #16
  00aa4c: zext32 x6
  00aa4e: movk x5, #0x1, lsl #16
  00aa53: zext32 x5
  00aa55: movk x4, #0x1, lsl #16
  00aa5a: zext32 x4
  00aa5c: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00aa61: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00aa66: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  00aa6b: b L_5853

L_aa74:
  00aa74: sub x0, sp, #-0x5a0
  00aa7f: b L_739a

L_aa88:
  00aa88: ldrb w8, [x10]                            ; a64word=0x39400148
  00aa8d: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00aa92: add w8, w8, #0x7
  00aa9d: zext32 x8
  00aa9f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00aaa4: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00aaa9: sub w8, w8, w9                            ; a64word=0x4b090108
  00aaae: ucvtf d1, w8                              ; a64word=0x1e630101
  00aab3: fmul d0, d0, d1                           ; a64word=0x1e610800
  00aab8: fcvtzs w8, d0                             ; a64word=0x1e780008
  00aabd: str w8, [sp, #0x3d8]                      ; a64word=0xb903dbe8
  00aac2: b L_5853

L_aacb:
  00aacb: mov x9, #0x8d64
  00aadf: zext32 x9
  00aae1: movk x9, #0xc2c7, lsl #16
  00aae6: zext32 x9
  00aae8: cmp w8, w9                                ; a64word=0x6b09011f
  00aaed: b.eq L_1baf9

L_aaf7:
  00aaf7: mov x9, #0x33f6
  00ab0b: zext32 x9
  00ab0d: b L_c303

L_ab16:
  00ab16: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00ab1b: madd w8, w9, w10, w8
  00ab21: cmp w8, #0x3
  00ab2d: zext32 wzr                                ; no-op (wzr)
  00ab2f: cset w8, eq                               ; a64word=0x1a9f17e8
  00ab34: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00ab39: b L_5853

L_ab42:
  00ab42: sub x12, sp, #-0xd0
  00ab4d: ldr w8, [sp, #0x640]                      ; a64word=0xb94643e8
  00ab52: mov x11, #0x4441
  00ab66: zext32 x11
  00ab68: ldr x9, [x12, #0x410]                     ; a64word=0xf9420989
  00ab6d: movk x11, #0xdba3, lsl #16
  00ab72: zext32 x11
  00ab74: ldr w10, [sp, #0x4dc]                     ; a64word=0xb944dfea
  00ab79: add w11, w11, #0xa05000
  00ab84: zext32 x11
  00ab86: cmp w8, #0x0
  00ab92: zext32 wzr                                ; no-op (wzr)
  00ab94: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  00ab99: str x9, [x12, #0x318]                     ; a64word=0xf9018d89
  00ab9e: b L_13be5

L_aba7:
  00aba7: mov x9, #0xa5ac
  00abbb: zext32 x9
  00abbd: movk x9, #0x4ca5, lsl #16
  00abc2: zext32 x9
  00abc4: cmp w8, w9                                ; a64word=0x6b09011f
  00abc9: b.ne L_5853

L_abd3:
  00abd3: b L_1a3d4

L_abdc:
  00abdc: mov x9, #0x7229
  00abf0: zext32 x9
  00abf2: movk x9, #0x4151, lsl #16
  00abf7: zext32 x9
  00abf9: cmp w8, w9                                ; a64word=0x6b09011f
  00abfe: b.ne L_5853

L_ac08:
  00ac08: b L_a790

L_ac11:
  00ac11: mov x9, #0xccdc
  00ac25: zext32 x9
  00ac27: movk x9, #0x7759, lsl #16
  00ac2c: zext32 x9
  00ac2e: cmp w8, w9                                ; a64word=0x6b09011f
  00ac33: b.ne L_5853

L_ac3d:
  00ac3d: b L_1a3c3

L_ac46:
  00ac46: mov x9, #0x485e
  00ac5a: zext32 x9
  00ac5c: b L_eafa

L_ac65:
  00ac65: str w8, [sp, #0x490]                      ; a64word=0xb90493e8
  00ac6a: b L_5853

L_ac73:
  00ac73: mov x9, #0x9fe8
  00ac87: zext32 x9
  00ac89: movk x9, #0xd830, lsl #16
  00ac8e: zext32 x9
  00ac90: cmp w8, w9                                ; a64word=0x6b09011f
  00ac95: b.eq L_aa74

L_ac9f:
  00ac9f: mov x9, #0xf2d8
  00acb3: zext32 x9
  00acb5: movk x9, #0xd8ee, lsl #16
  00acba: zext32 x9
  00acbc: cmp w8, w9                                ; a64word=0x6b09011f
  00acc1: b.eq L_bbfc

L_accb:
  00accb: mov x9, #0xd4fa
  00acdf: zext32 x9
  00ace1: mov x4, #0xfc9a
  00acf5: zext32 x4
  00acf7: mov x5, #0xe9d8
  00ad0b: zext32 x5
  00ad0d: movk x9, #0xd94a, lsl #16
  00ad12: zext32 x9
  00ad14: mov x6, #0x39fb
  00ad28: zext32 x6
  00ad2a: mov x7, #0x162a
  00ad3e: zext32 x7
  00ad40: b L_7a66

L_ad49:
  00ad49: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00ad4e: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00ad53: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00ad58: b L_5853

L_ad61:
  00ad61: ldr w8, [sp, #0x464]                      ; a64word=0xb94467e8
  00ad66: ldr w9, [sp, #0x324]                      ; a64word=0xb94327e9
  00ad6b: sub x11, sp, #-0xd0
  00ad76: ldr w10, [sp, #0x320]                     ; a64word=0xb94323ea
  00ad7b: and x8, x8, x9
  00ad7f: zext32 x8
  00ad81: ldrsw x9, [sp, #0x15c]                    ; a64word=0xb9815fe9
  00ad86: ldr x11, [x11, #0x188]                    ; a64word=0xf940c56b
  00ad8b: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  00ad90: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  00ad95: b L_5853

L_ad9e:
  00ad9e: mov x0, xzr
  00ada1: zext32 x0
  00ada3: mov x1, #0x1
  00adb7: zext32 x1
  00adb9: b L_190c4

L_adc2:
  00adc2: cset w8, eq                               ; a64word=0x1a9f17e8
  00adc7: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00adcc: b L_5853

L_add5:
  00add5: mov x9, #0xf6eb
  00ade9: zext32 x9
  00adeb: movk x9, #0x7943, lsl #16
  00adf0: zext32 x9
  00adf2: cmp w8, w9                                ; a64word=0x6b09011f
  00adf7: b.gt L_103f3

L_ae01:
  00ae01: mov x9, #0x29b3
  00ae15: zext32 x9
  00ae17: movk x9, #0x78bb, lsl #16
  00ae1c: zext32 x9
  00ae1e: cmp w8, w9                                ; a64word=0x6b09011f
  00ae23: b.le L_1d0d1

L_ae2d:
  00ae2d: mov x9, #0x29b4
  00ae41: zext32 x9
  00ae43: movk x9, #0x78bb, lsl #16
  00ae48: zext32 x9
  00ae4a: cmp w8, w9                                ; a64word=0x6b09011f
  00ae4f: b.eq L_1b54c

L_ae59:
  00ae59: mov x9, #0x8655
  00ae6d: zext32 x9
  00ae6f: b L_11fe2

L_ae78:
  00ae78: b L_5853

L_ae81:
  00ae81: sub x8, sp, #-0xd0
  00ae8c: mov x10, #0x7b0000                        ; .data+0x88960
  00aea0: add x10, x10, #0xc24
  00aeab: ldr d0, [x8, #0x28]                       ; a64word=0xfd401500
  00aeb0: ldrb w8, [x10]                            ; a64word=0x39400148
  00aeb5: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00aeba: sub w8, w8, #-0x7
  00aec5: zext32 x8
  00aec7: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00aecc: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00aed1: sub w8, w8, w9                            ; a64word=0x4b090108
  00aed6: ucvtf d1, w8                              ; a64word=0x1e630101
  00aedb: fmul d0, d0, d1                           ; a64word=0x1e610800
  00aee0: fcvtzs w8, d0                             ; a64word=0x1e780008
  00aee5: str w8, [sp, #0x400]                      ; a64word=0xb90403e8
  00aeea: b L_5853

L_aefc:
  00aefc: cmp w8, w9                                ; a64word=0x6b09011f
  00af01: b.eq L_533f

L_af0b:
  00af0b: mov x9, #0x9429
  00af1f: zext32 x9
  00af21: movk x9, #0xbf23, lsl #16
  00af26: zext32 x9
  00af28: cmp w8, w9                                ; a64word=0x6b09011f
  00af2d: b.ne L_5853

L_af37:
  00af37: mov x8, #0x7b0000                         ; .data+0x88960
  00af4b: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00af5f: mov x10, #0x5
  00af73: zext32 x10
  00af75: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00af7a: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00af7f: str w10, [sp, #0x46c]                     ; a64word=0xb9046fea
  00af84: mov x10, #0x12
  00af98: zext32 x10
  00af9a: madd w8, w9, w10, w8
  00afa0: cmp w8, #0x3
  00afac: zext32 wzr                                ; no-op (wzr)
  00afae: cset w8, eq                               ; a64word=0x1a9f17e8
  00afb3: b L_18a68

L_afbc:
  00afbc: mov x9, #0x210b
  00afd0: zext32 x9
  00afd2: movk x9, #0xb04d, lsl #16
  00afd7: zext32 x9
  00afd9: cmp w8, w9                                ; a64word=0x6b09011f
  00afde: b.gt L_1abe4

L_afe8:
  00afe8: mov x9, #0xd99f
  00affc: zext32 x9
  00affe: movk x9, #0xb019, lsl #16
  00b003: zext32 x9
  00b005: cmp w8, w9                                ; a64word=0x6b09011f
  00b00a: b.eq L_196c1

L_b014:
  00b014: mov x9, #0xaa0
  00b028: zext32 x9
  00b02a: movk x9, #0xb031, lsl #16
  00b02f: zext32 x9
  00b031: cmp w8, w9                                ; a64word=0x6b09011f
  00b036: b.ne L_5853

L_b040:
  00b040: add x8, sp, #0xd0
  00b04b: mov x10, #0x7b0000                        ; .data+0x88960
  00b05f: add x10, x10, #0xc24
  00b06a: ldr d0, [x8, #0x20]                       ; a64word=0xfd401100
  00b06f: b L_1127d

L_b078:
  00b078: mov x10, #0x7b0000                        ; .data+0x88960
  00b08c: sub x10, x10, #-0xc24
  00b097: ldr d0, [x8, #0x110]                      ; a64word=0xfd408900
  00b09c: ldrb w8, [x10]                            ; a64word=0x39400148
  00b0a1: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00b0a6: sub w8, w8, #-0x7
  00b0b1: zext32 x8
  00b0b3: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00b0b8: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00b0bd: sub w8, w8, w9                            ; a64word=0x4b090108
  00b0c2: ucvtf d1, w8                              ; a64word=0x1e630101
  00b0c7: fmul d0, d0, d1                           ; a64word=0x1e610800
  00b0cc: fcvtzs w8, d0                             ; a64word=0x1e780008
  00b0d1: str w8, [sp, #0x4a0]                      ; a64word=0xb904a3e8
  00b0d6: b L_5853

L_b0df:
  00b0df: mov x10, #0x7b0000                        ; .data+0x88960
  00b0f3: add x10, x10, #0xc24
  00b0fe: b L_1a94a

L_b107:
  00b107: eor x10, x11, x12
  00b10b: zext32 x10
  00b10d: sub w11, w6, #-0xd13
  00b118: zext32 x11
  00b11a: add w10, w10, w12                         ; a64word=0xb0c014a
  00b11f: eor x9, x10, x11
  00b123: zext32 x9
  00b125: and x10, x8, #0x7fffffff00000000
  00b131: fsub d1, d0, d1                           ; a64word=0x1e613801
  00b136: and w9, w9, #0x1ffff
  00b142: zext32 x9
  00b144: fmov d2, x10                              ; a64word=0x9e670142
  00b149: sub w9, w9, #-0x1
  00b154: zext32 x9
  00b156: fadd d0, d0, d1                           ; a64word=0x1e612800
  00b15b: fmov d1, x8                               ; a64word=0x9e670101
  00b160: orr x8, x22, x9, lsl #33                  ; a64word=0xaa0986c8
  00b165: fmov x9, d0                               ; a64word=0x9e660009
  00b16a: fsub d0, d1, d2                           ; a64word=0x1e623820
  00b16f: mov x9, x9
  00b172: zext32 x9
  00b174: orr x8, x8, x9
  00b178: b L_13f73

L_b181:
  00b181: nop
  00b182: mov x10, #0x7b0c20                        ; .data+0x89580
  00b196: ldr x9, [x11, #0x190]                     ; a64word=0xf940c969
  00b19b: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  00b1a0: str w8, [sp, #0x2ec]                      ; a64word=0xb902efe8
  00b1a5: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00b1aa: ldr b1, [x10]                             ; a64word=0x3d400141
  00b1af: ucvtf d0, d0                              ; a64word=0x7e61d800
  00b1b4: ucvtf d1, d1                              ; a64word=0x7e61d821
  00b1b9: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00b1be: fmov d1, #28.00000000                     ; a64word=0x1e679001
  00b1c3: fmul d0, d0, d1                           ; a64word=0x1e610800
  00b1c8: str d0, [x11, #0x60]                      ; a64word=0xfd003160
  00b1cd: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00b1d2: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00b1d7: sub w8, w8, #-0x7
  00b1e2: zext32 x8
  00b1e4: b L_1714d

L_b1ed:
  00b1ed: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00b1f2: b L_5853

L_b1fb:
  00b1fb: sub x11, sp, #-0xd0
  00b206: ldr w10, [sp, #0x4dc]                     ; a64word=0xb944dfea
  00b20b: ldr w8, [sp, #0x620]                      ; a64word=0xb94623e8
  00b210: ldr x9, [x11, #0x410]                     ; a64word=0xf9420969
  00b215: str w10, [sp, #0x3f4]                     ; a64word=0xb903f7ea
  00b21a: mov x10, #0xc81d
  00b22e: zext32 x10
  00b230: cmp w8, #0x0
  00b23c: zext32 wzr                                ; no-op (wzr)
  00b23e: str x9, [x11, #0x318]                     ; a64word=0xf9018d69
  00b243: mov x9, #0xce31
  00b257: zext32 x9
  00b259: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  00b25e: movk x9, #0x9a51, lsl #16
  00b263: zext32 x9
  00b265: movk x10, #0xe0f4, lsl #16
  00b26a: zext32 x10
  00b26c: csel w9, w10, w9, gt                      ; a64word=0x1a89c149
  00b271: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  00b276: b L_1c621

L_b27f:
  00b27f: cmp w8, w9                                ; a64word=0x6b09011f
  00b284: b.eq L_1083c

L_b28e:
  00b28e: mov x9, #0xb812
  00b2a2: zext32 x9
  00b2a4: movk x9, #0x6f25, lsl #16
  00b2a9: zext32 x9
  00b2ab: cmp w8, w9                                ; a64word=0x6b09011f
  00b2b0: b.eq L_13c1f

L_b2ba:
  00b2ba: mov x9, #0x2d26
  00b2ce: zext32 x9
  00b2d0: mov x4, #0xfc9a
  00b2e4: zext32 x4
  00b2e6: mov x5, #0xe9d8
  00b2fa: zext32 x5
  00b2fc: movk x9, #0x704c, lsl #16
  00b301: zext32 x9
  00b303: mov x6, #0x39fb
  00b317: zext32 x6
  00b319: mov x7, #0x162a
  00b32d: zext32 x7
  00b32f: cmp w8, w9                                ; a64word=0x6b09011f
  00b334: movk x4, #0x1, lsl #16
  00b339: zext32 x4
  00b33b: movk x5, #0x1, lsl #16
  00b340: zext32 x5
  00b342: movk x6, #0x1, lsl #16
  00b347: zext32 x6
  00b349: b L_1ca04

L_b352:
  00b352: orr x8, x8, x9
  00b356: eor x12, x11, x13
  00b35a: zext32 x12
  00b35c: add w11, w12, w10                         ; a64word=0xb0a018b
  00b361: sub w12, w6, #-0x468
  00b36c: zext32 x12
  00b36e: fsub d0, d1, d0                           ; a64word=0x1e603820
  00b373: eor x11, x12, x11
  00b377: zext32 x11
  00b379: and w11, w11, #0x1ffff
  00b385: zext32 x11
  00b387: add w11, w11, #0x1
  00b392: zext32 x11
  00b394: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  00b399: fmov x12, d0                              ; a64word=0x9e66000c
  00b39e: mov x12, x12
  00b3a1: zext32 x12
  00b3a3: orr x12, x12, x11
  00b3a7: lsr x11, x11, #0x21                       ; a64word=0xd361fd6b
  00b3ac: and x13, x12, #0x7fffffff00000000
  00b3b8: fmov d0, x12                              ; a64word=0x9e670180
  00b3bd: fmov d1, x13                              ; a64word=0x9e6701a1
  00b3c2: b L_b107

L_b3cb:
  00b3cb: movk x9, #0xb545, lsl #16
  00b3d0: zext32 x9
  00b3d2: cmp w8, w9                                ; a64word=0x6b09011f
  00b3d7: b.eq L_5faa

L_b3e1:
  00b3e1: mov x9, #0xf6e4
  00b3f5: zext32 x9
  00b3f7: movk x9, #0xb63b, lsl #16
  00b3fc: zext32 x9
  00b3fe: cmp w8, w9                                ; a64word=0x6b09011f
  00b403: b.ne L_5853

L_b40d:
  00b40d: sub x0, sp, #-0x5c8
  00b418: mov x1, #0x7b0000                         ; .data+0x88960
  00b42c: sub x1, x1, #-0xd40
  00b437: mov x2, xzr
  00b43a: bl 0x28e76c                               ; target=0x28e76c ; return_stub=0x6af800 -> L_b44b

L_b44b:
  00b44b: sub x10, sp, #-0xd0
  00b456: mov x11, #0xec9e
  00b46a: zext32 x11
  00b46c: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00b471: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  00b476: b L_2201

L_b47f:
  00b47f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00b484: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  00b489: cmp w8, w9                                ; a64word=0x6b09011f
  00b48e: cset w8, eq                               ; a64word=0x1a9f17e8
  00b493: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00b498: b L_5853

L_b4a1:
  00b4a1: mov x9, #0x6005
  00b4b5: zext32 x9
  00b4b7: movk x9, #0x321b, lsl #16
  00b4bc: zext32 x9
  00b4be: cmp w8, w9                                ; a64word=0x6b09011f
  00b4c3: b.le L_78f3

L_b4cd:
  00b4cd: mov x9, #0xe2d
  00b4e1: zext32 x9
  00b4e3: movk x9, #0x346d, lsl #16
  00b4e8: zext32 x9
  00b4ea: cmp w8, w9                                ; a64word=0x6b09011f
  00b4ef: b.gt L_14ffa

L_b4f9:
  00b4f9: mov x9, #0x6006
  00b50d: zext32 x9
  00b50f: movk x9, #0x321b, lsl #16
  00b514: zext32 x9
  00b516: b L_172d2

L_b51f:
  00b51f: add x10, x10, #0xc24
  00b52a: ldr d0, [sp, #0x98]                       ; a64word=0xfd404fe0
  00b52f: ldrb w8, [x10]                            ; a64word=0x39400148
  00b534: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00b539: sub w8, w8, #-0x7
  00b544: zext32 x8
  00b546: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00b54b: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00b550: sub w8, w8, w9                            ; a64word=0x4b090108
  00b555: ucvtf d1, w8                              ; a64word=0x1e630101
  00b55a: fmul d0, d0, d1                           ; a64word=0x1e610800
  00b55f: fcvtzs w8, d0                             ; a64word=0x1e780008
  00b564: str w8, [sp, #0x3bc]                      ; a64word=0xb903bfe8
  00b569: b L_5853

L_b572:
  00b572: mov x9, #0x56ad
  00b586: zext32 x9
  00b588: movk x9, #0xd20c, lsl #16
  00b58d: zext32 x9
  00b58f: cmp w8, w9                                ; a64word=0x6b09011f
  00b594: b L_432e

L_b59d:
  00b59d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00b5a2: b L_5853

L_b5ab:
  00b5ab: mov x9, #0xb893
  00b5bf: zext32 x9
  00b5c1: movk x9, #0xfb52, lsl #16
  00b5c6: zext32 x9
  00b5c8: cmp w8, w9                                ; a64word=0x6b09011f
  00b5cd: b.eq L_1159b

L_b5d7:
  00b5d7: mov x9, #0x47c
  00b5eb: zext32 x9
  00b5ed: movk x9, #0xfb7a, lsl #16
  00b5f2: zext32 x9
  00b5f4: cmp w8, w9                                ; a64word=0x6b09011f
  00b5f9: b.ne L_5853

L_b603:
  00b603: sub x8, sp, #-0xd0
  00b60e: add x2, sp, #0x598
  00b619: mov x1, #0x7b0000                         ; .data+0x88960
  00b62d: sub x1, x1, #-0xdb8
  00b638: ldr x0, [x8, #0x298]                      ; a64word=0xf9414d00
  00b63d: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6af550 -> L_1a55e

L_b657:
  00b657: mov x9, #0x3787
  00b66b: zext32 x9
  00b66d: movk x9, #0xcf10, lsl #16
  00b672: zext32 x9
  00b674: cmp w8, w9                                ; a64word=0x6b09011f
  00b679: b.gt L_4558

L_b683:
  00b683: mov x9, #0x91ef
  00b697: zext32 x9
  00b699: movk x9, #0xce65, lsl #16
  00b69e: zext32 x9
  00b6a0: cmp w8, w9                                ; a64word=0x6b09011f
  00b6a5: b.eq L_16724

L_b6af:
  00b6af: mov x9, #0x555e
  00b6c3: zext32 x9
  00b6c5: movk x9, #0xcec9, lsl #16
  00b6ca: zext32 x9
  00b6cc: cmp w8, w9                                ; a64word=0x6b09011f
  00b6d1: b.ne L_5853

L_b6db:
  00b6db: ldr w8, [sp, #0x4a8]                      ; a64word=0xb944abe8
  00b6e0: ldr w9, [sp, #0x398]                      ; a64word=0xb9439be9
  00b6e5: sub x11, sp, #-0xd0
  00b6f0: mov x10, #0x7b0000                        ; .data+0x88960
  00b704: b L_16e02

L_b70d:
  00b70d: mov x0, xzr
  00b710: zext32 x0
  00b712: mov x1, #0x1
  00b726: zext32 x1
  00b728: mov x2, #0x87b000                         ; .bss+0xc1cd0
  00b73c: sub x2, x2, #-0x678
  00b747: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6b08a4 -> L_b758

L_b758:
  00b758: cmp w0, #0x0
  00b764: zext32 wzr                                ; no-op (wzr)
  00b766: mov x7, #0x162a
  00b77a: zext32 x7
  00b77c: mov x6, #0x39fb
  00b790: zext32 x6
  00b792: mov x5, #0xe9d8
  00b7a6: zext32 x5
  00b7a8: mov x4, #0xfc9a
  00b7bc: zext32 x4
  00b7be: cset w8, eq                               ; a64word=0x1a9f17e8
  00b7c3: mov x30, #0x630
  00b7d7: zext32 x30
  00b7d9: movk x7, #0x1, lsl #16
  00b7de: zext32 x7
  00b7e0: movk x6, #0x1, lsl #16
  00b7e5: zext32 x6
  00b7e7: movk x5, #0x1, lsl #16
  00b7ec: zext32 x5
  00b7ee: movk x4, #0x1, lsl #16
  00b7f3: zext32 x4
  00b7f5: b L_1d0c3

L_b7fe:
  00b7fe: cmp w8, w9                                ; a64word=0x6b09011f
  00b803: b.eq L_3213

L_b80d:
  00b80d: mov x9, #0xd34d
  00b821: zext32 x9
  00b823: movk x9, #0x1f34, lsl #16
  00b828: zext32 x9
  00b82a: cmp w8, w9                                ; a64word=0x6b09011f
  00b82f: b.eq L_1f3f

L_b839:
  00b839: mov x9, #0x38b2
  00b84d: zext32 x9
  00b84f: movk x9, #0x22f2, lsl #16
  00b854: zext32 x9
  00b856: cmp w8, w9                                ; a64word=0x6b09011f
  00b85b: b.ne L_32c7

L_b865:
  00b865: mov x8, #0x51
  00b879: zext32 x8
  00b87b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00b880: b L_5853

L_b889:
  00b889: mov x9, #0x41bc
  00b89d: zext32 x9
  00b89f: movk x9, #0x9944, lsl #16
  00b8a4: zext32 x9
  00b8a6: cmp w8, w9                                ; a64word=0x6b09011f
  00b8ab: b L_19948

L_b8b4:
  00b8b4: mov x10, #0x74ad
  00b8c8: zext32 x10
  00b8ca: add x11, sp, #0xd0
  00b8d5: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00b8da: movk x10, #0x3ac7, lsl #16
  00b8df: zext32 x10
  00b8e1: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00b8e6: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00b8eb: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00b8f0: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00b8f5: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00b8fa: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00b8ff: b L_5853

L_b908:
  00b908: mov x10, #0x7b0000                        ; .data+0x88960
  00b91c: add x10, x10, #0xc24
  00b927: mov x11, #0x8
  00b93b: zext32 x11
  00b93d: ldrb w8, [x10]                            ; a64word=0x39400148
  00b942: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00b947: b L_a1f7

L_b950:
  00b950: movk x7, #0x1, lsl #16
  00b955: zext32 x7
  00b957: movk x6, #0x1, lsl #16
  00b95c: zext32 x6
  00b95e: movk x5, #0x1, lsl #16
  00b963: zext32 x5
  00b965: movk x4, #0x1, lsl #16
  00b96a: zext32 x4
  00b96c: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00b971: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00b976: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00b97b: b L_5853

L_b984:
  00b984: bl 0x35349c                               ; target=0x35349c ; return_stub=0x6b10f4 -> L_b995

L_b995:
  00b995: sub x10, sp, #-0xd0
  00b9a0: mov x11, #0xfd51
  00b9b4: zext32 x11
  00b9b6: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00b9bb: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  00b9c0: tst w0, #0x1
  00b9cc: zext32 wzr                                ; no-op (wzr)
  00b9ce: movk x11, #0x4aa5, lsl #16
  00b9d3: zext32 x11
  00b9d5: mov x7, #0x162a
  00b9e9: zext32 x7
  00b9eb: b L_13a13

L_b9f4:
  00b9f4: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00b9f9: str w10, [sp, #0x3c0]                     ; a64word=0xb903c3ea
  00b9fe: mov x10, #0x12
  00ba12: zext32 x10
  00ba14: madd w8, w9, w10, w8
  00ba1a: cmp w8, #0x3
  00ba26: zext32 wzr                                ; no-op (wzr)
  00ba28: cset w8, eq                               ; a64word=0x1a9f17e8
  00ba2d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00ba32: b L_5853

L_ba3b:
  00ba3b: mov x9, #0x4cf1
  00ba4f: zext32 x9
  00ba51: movk x9, #0xcbe, lsl #16
  00ba56: zext32 x9
  00ba58: cmp w8, w9                                ; a64word=0x6b09011f
  00ba5d: b.eq L_4ce0

L_ba67:
  00ba67: mov x9, #0x9fa3
  00ba7b: zext32 x9
  00ba7d: movk x9, #0xcfe, lsl #16
  00ba82: zext32 x9
  00ba84: cmp w8, w9                                ; a64word=0x6b09011f
  00ba89: b.eq L_15441

L_ba93:
  00ba93: b L_1001b

L_ba9c:
  00ba9c: ldr d0, [x8, #8]                          ; a64word=0xfd400500
  00baa1: ldrb w8, [x10]                            ; a64word=0x39400148
  00baa6: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00baab: add w8, w8, #0x7
  00bab6: zext32 x8
  00bab8: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00babd: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00bac2: sub w8, w8, w9                            ; a64word=0x4b090108
  00bac7: ucvtf d1, w8                              ; a64word=0x1e630101
  00bacc: fmul d0, d0, d1                           ; a64word=0x1e610800
  00bad1: fcvtzs w8, d0                             ; a64word=0x1e780008
  00bad6: str w8, [sp, #0x410]                      ; a64word=0xb90413e8
  00badb: b L_5853

L_bae4:
  00bae4: mov x9, #0x90f2
  00baf8: zext32 x9
  00bafa: movk x9, #0xeca4, lsl #16
  00baff: zext32 x9
  00bb01: cmp w8, w9                                ; a64word=0x6b09011f
  00bb06: b.eq L_14398

L_bb10:
  00bb10: b L_1cd07

L_bb19:
  00bb19: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00bb1e: sub w8, w8, w9                            ; a64word=0x4b090108
  00bb23: ucvtf d1, w8                              ; a64word=0x1e630101
  00bb28: fmul d0, d0, d1                           ; a64word=0x1e610800
  00bb2d: fcvtzs w8, d0                             ; a64word=0x1e780008
  00bb32: str w8, [sp, #0x49c]                      ; a64word=0xb9049fe8
  00bb37: b L_5853

L_bb40:
  00bb40: mov x10, #0xf726
  00bb54: zext32 x10
  00bb56: movk x10, #0x1533, lsl #16
  00bb5b: zext32 x10
  00bb5d: cmp w8, w10                               ; a64word=0x6b0a011f
  00bb62: b.gt L_9d1

L_bb6c:
  00bb6c: mov x9, #0x4cf0
  00bb80: zext32 x9
  00bb82: movk x9, #0xcbe, lsl #16
  00bb87: zext32 x9
  00bb89: cmp w8, w9                                ; a64word=0x6b09011f
  00bb8e: b.le L_1c4a2

L_bb98:
  00bb98: mov x9, #0x7ae5
  00bbac: zext32 x9
  00bbae: b L_17b9e

L_bbb7:
  00bbb7: mov x8, #0x87b000                         ; .bss+0xc1cd0
  00bbcb: add x8, x8, #0x678
  00bbd6: ldar w8, [x8]                             ; a64word=0x88dffd08
  00bbdb: cmp w8, #0x2
  00bbe7: zext32 wzr                                ; no-op (wzr)
  00bbe9: cset w8, eq                               ; a64word=0x1a9f17e8
  00bbee: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00bbf3: b L_5853

L_bbfc:
  00bbfc: sub x0, sp, #-0x5a0
  00bc07: bl 0x2846dc                               ; target=0x2846dc ; return_stub=0x6b2f34 -> L_bc18

L_bc18:
  00bc18: add x8, sp, #0xd0
  00bc23: mov x1, #0x1
  00bc37: zext32 x1
  00bc39: mov x2, #0x87b000                         ; .bss+0xc1cd0
  00bc4d: sub x2, x2, #-0x67c
  00bc58: str x0, [x8, #0x290]                      ; a64word=0xf9014900
  00bc5d: mov x0, xzr
  00bc60: zext32 x0
  00bc62: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6b2f50 -> L_10302

L_bc7c:
  00bc7c: cset w8, eq                               ; a64word=0x1a9f17e8
  00bc81: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00bc86: b L_5853

L_bc8f:
  00bc8f: add x8, sp, #0xd0
  00bc9a: mov x10, #0x7b0000                        ; .data+0x88960
  00bcae: sub x10, x10, #-0xc24
  00bcb9: ldr d0, [x8, #0x58]                       ; a64word=0xfd402d00
  00bcbe: ldrb w8, [x10]                            ; a64word=0x39400148
  00bcc3: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00bcc8: sub w8, w8, #-0x7
  00bcd3: zext32 x8
  00bcd5: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00bcda: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00bcdf: sub w8, w8, w9                            ; a64word=0x4b090108
  00bce4: ucvtf d1, w8                              ; a64word=0x1e630101
  00bce9: fmul d0, d0, d1                           ; a64word=0x1e610800
  00bcee: fcvtzs w8, d0                             ; a64word=0x1e780008
  00bcf3: b L_1c2d8

L_bcfc:
  00bcfc: mov x9, #0x32dc
  00bd10: zext32 x9
  00bd12: movk x9, #0x5779, lsl #16
  00bd17: zext32 x9
  00bd19: cmp w8, w9                                ; a64word=0x6b09011f
  00bd1e: b.le L_14882

L_bd28:
  00bd28: mov x9, #0x485d
  00bd3c: zext32 x9
  00bd3e: movk x9, #0x584c, lsl #16
  00bd43: zext32 x9
  00bd45: cmp w8, w9                                ; a64word=0x6b09011f
  00bd4a: b.gt L_2953

L_bd54:
  00bd54: mov x9, #0x32dd
  00bd68: zext32 x9
  00bd6a: movk x9, #0x5779, lsl #16
  00bd6f: zext32 x9
  00bd71: cmp w8, w9                                ; a64word=0x6b09011f
  00bd76: b.eq L_1650d

L_bd80:
  00bd80: mov x9, #0xdf18
  00bd94: zext32 x9
  00bd96: movk x9, #0x57d8, lsl #16
  00bd9b: zext32 x9
  00bd9d: cmp w8, w9                                ; a64word=0x6b09011f
  00bda2: b.ne L_5853

L_bdac:
  00bdac: b L_12ecd

L_bdb5:
  00bdb5: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00bdba: mov x4, #0xfc9a
  00bdce: zext32 x4
  00bdd0: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00bdd5: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00bdda: mov x5, #0xe9d8
  00bdee: zext32 x5
  00bdf0: mov x6, #0x39fb
  00be04: zext32 x6
  00be06: mov x7, #0x162a
  00be1a: zext32 x7
  00be1c: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00be21: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00be26: movk x4, #0x1, lsl #16
  00be2b: zext32 x4
  00be2d: movk x5, #0x1, lsl #16
  00be32: zext32 x5
  00be34: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00be39: movk x6, #0x1, lsl #16
  00be3e: zext32 x6
  00be40: movk x7, #0x1, lsl #16
  00be45: zext32 x7
  00be47: mov x30, #0x630
  00be5b: zext32 x30
  00be5d: b L_5853

L_be6f:
  00be6f: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00be74: movk x10, #0x7607, lsl #16
  00be79: zext32 x10
  00be7b: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00be80: mov x7, #0x162a
  00be94: zext32 x7
  00be96: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00be9b: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00bea0: mov x6, #0x39fb
  00beb4: zext32 x6
  00beb6: mov x5, #0xe9d8
  00beca: zext32 x5
  00becc: mov x4, #0xfc9a
  00bee0: zext32 x4
  00bee2: mov x30, #0x630
  00bef6: zext32 x30
  00bef8: movk x7, #0x1, lsl #16
  00befd: zext32 x7
  00beff: movk x6, #0x1, lsl #16
  00bf04: zext32 x6
  00bf06: movk x5, #0x1, lsl #16
  00bf0b: zext32 x5
  00bf0d: movk x4, #0x1, lsl #16
  00bf12: zext32 x4
  00bf14: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00bf19: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00bf1e: b L_1510a

L_bf27:
  00bf27: cmp w8, w9                                ; a64word=0x6b09011f
  00bf2c: b.le L_822a

L_bf36:
  00bf36: mov x9, #0xcfea
  00bf4a: zext32 x9
  00bf4c: movk x9, #0xb505, lsl #16
  00bf51: zext32 x9
  00bf53: cmp w8, w9                                ; a64word=0x6b09011f
  00bf58: b.gt L_184ec

L_bf62:
  00bf62: mov x9, #0x9c6c
  00bf76: zext32 x9
  00bf78: movk x9, #0xb339, lsl #16
  00bf7d: zext32 x9
  00bf7f: cmp w8, w9                                ; a64word=0x6b09011f
  00bf84: b.eq L_10ef7

L_bf8e:
  00bf8e: mov x9, #0xabd0
  00bfa2: zext32 x9
  00bfa4: movk x9, #0xb4b7, lsl #16
  00bfa9: zext32 x9
  00bfab: cmp w8, w9                                ; a64word=0x6b09011f
  00bfb0: b.ne L_32c7

L_bfba:
  00bfba: mov x8, #0x6
  00bfce: zext32 x8
  00bfd0: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00bfd5: b L_1c893

L_bfde:
  00bfde: add x11, sp, #0xd0
  00bfe9: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00bfee: movk x10, #0x1668, lsl #16
  00bff3: zext32 x10
  00bff5: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00bffa: mov x7, #0x162a
  00c00e: zext32 x7
  00c010: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00c015: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00c01a: mov x6, #0x39fb
  00c02e: zext32 x6
  00c030: mov x5, #0xe9d8
  00c044: zext32 x5
  00c046: mov x4, #0xfc9a
  00c05a: zext32 x4
  00c05c: mov x30, #0x630
  00c070: zext32 x30
  00c072: movk x7, #0x1, lsl #16
  00c077: zext32 x7
  00c079: movk x6, #0x1, lsl #16
  00c07e: zext32 x6
  00c080: movk x5, #0x1, lsl #16
  00c085: zext32 x5
  00c087: movk x4, #0x1, lsl #16
  00c08c: zext32 x4
  00c08e: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00c093: b L_1b607

L_c09c:
  00c09c: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00c0a1: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00c0a6: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  00c0ab: b L_5853

L_c0b4:
  00c0b4: mov x9, #0x7b0000                         ; .data+0x88960
  00c0c8: add x9, x9, #0xdb8
  00c0d3: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  00c0d8: ldr d1, [x9]                              ; a64word=0xfd400121
  00c0dd: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  00c0e2: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  00c0e7: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  00c0ec: eor w8, w8, #0x3e
  00c0f8: zext32 x8
  00c0fa: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  00c0ff: mov x8, #0x87b000                         ; .bss+0xc1cd0
  00c113: add x8, x8, #0x67c
  00c11e: str d1, [x9]                              ; a64word=0xfd000121
  00c123: b L_ca1a

L_c12c:
  00c12c: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00c131: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  00c136: cmp w8, w9                                ; a64word=0x6b09011f
  00c13b: cset w8, eq                               ; a64word=0x1a9f17e8
  00c140: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00c145: b L_5853

L_c14e:
  00c14e: mov x9, #0xc594
  00c162: zext32 x9
  00c164: movk x9, #0x88e7, lsl #16
  00c169: zext32 x9
  00c16b: cmp w8, w9                                ; a64word=0x6b09011f
  00c170: b.eq L_8e41

L_c17a:
  00c17a: mov x9, #0x4d12
  00c18e: zext32 x9
  00c190: movk x9, #0x8a0b, lsl #16
  00c195: zext32 x9
  00c197: cmp w8, w9                                ; a64word=0x6b09011f
  00c19c: b.ne L_5853

L_c1a6:
  00c1a6: mov x8, #0x7b0000                         ; .data+0x88960
  00c1ba: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00c1ce: b L_104ec

L_c1d7:
  00c1d7: ucvtf d1, d1                              ; a64word=0x7e61d821
  00c1dc: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00c1e1: fmov d1, x8                               ; a64word=0x9e670101
  00c1e6: fmul d0, d0, d1                           ; a64word=0x1e610800
  00c1eb: str d0, [x11, #0x108]                     ; a64word=0xfd008560
  00c1f0: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00c1f5: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00c1fa: sub w8, w8, #-0x7
  00c205: zext32 x8
  00c207: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00c20c: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  00c211: cmp w8, w9                                ; a64word=0x6b09011f
  00c216: cset w8, eq                               ; a64word=0x1a9f17e8
  00c21b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00c220: b L_5853

L_c229:
  00c229: mov x10, #0xe8a7
  00c23d: zext32 x10
  00c23f: movk x10, #0xf8fd, lsl #16
  00c244: zext32 x10
  00c246: b L_11693

L_c24f:
  00c24f: cset w8, eq                               ; a64word=0x1a9f17e8
  00c254: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00c259: b L_5853

L_c262:
  00c262: mov x9, #0x10b3
  00c276: zext32 x9
  00c278: movk x9, #0x1692, lsl #16
  00c27d: zext32 x9
  00c27f: cmp w8, w9                                ; a64word=0x6b09011f
  00c284: b.eq L_7e6e

L_c28e:
  00c28e: mov x9, #0x9840
  00c2a2: zext32 x9
  00c2a4: movk x9, #0x16d6, lsl #16
  00c2a9: zext32 x9
  00c2ab: cmp w8, w9                                ; a64word=0x6b09011f
  00c2b0: b.eq L_8309

L_c2ba:
  00c2ba: mov x9, #0xeecf
  00c2ce: zext32 x9
  00c2d0: movk x9, #0x1712, lsl #16
  00c2d5: zext32 x9
  00c2d7: cmp w8, w9                                ; a64word=0x6b09011f
  00c2dc: b.ne L_5853

L_c2e6:
  00c2e6: mov x10, #0x7b0000                        ; .data+0x88960
  00c2fa: b L_b51f

L_c303:
  00c303: movk x9, #0xc2dc, lsl #16
  00c308: zext32 x9
  00c30a: cmp w8, w9                                ; a64word=0x6b09011f
  00c30f: b.eq L_40e0

L_c319:
  00c319: mov x9, #0xab95
  00c32d: zext32 x9
  00c32f: mov x4, #0xfc9a
  00c343: zext32 x4
  00c345: mov x5, #0xe9d8
  00c359: zext32 x5
  00c35b: movk x9, #0xc306, lsl #16
  00c360: zext32 x9
  00c362: mov x6, #0x39fb
  00c376: zext32 x6
  00c378: mov x7, #0x162a
  00c38c: zext32 x7
  00c38e: cmp w8, w9                                ; a64word=0x6b09011f
  00c393: movk x4, #0x1, lsl #16
  00c398: zext32 x4
  00c39a: movk x5, #0x1, lsl #16
  00c39f: zext32 x5
  00c3a1: movk x6, #0x1, lsl #16
  00c3a6: zext32 x6
  00c3a8: movk x7, #0x1, lsl #16
  00c3ad: zext32 x7
  00c3af: mov x30, #0x630
  00c3c3: zext32 x30
  00c3c5: b.ne L_5853

L_c3cf:
  00c3cf: b L_6d93

L_c3d8:
  00c3d8: cset w8, eq                               ; a64word=0x1a9f17e8
  00c3dd: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00c3e2: b L_5853

L_c3eb:
  00c3eb: mov x9, #0xa655
  00c3ff: zext32 x9
  00c401: movk x9, #0xa17f, lsl #16
  00c406: zext32 x9
  00c408: cmp w8, w9                                ; a64word=0x6b09011f
  00c40d: b.le L_17da9

L_c417:
  00c417: mov x9, #0x7367
  00c42b: zext32 x9
  00c42d: movk x9, #0xa1e5, lsl #16
  00c432: zext32 x9
  00c434: cmp w8, w9                                ; a64word=0x6b09011f
  00c439: b.le L_1607b

L_c443:
  00c443: mov x9, #0x7368
  00c457: zext32 x9
  00c459: movk x9, #0xa1e5, lsl #16
  00c45e: zext32 x9
  00c460: cmp w8, w9                                ; a64word=0x6b09011f
  00c465: b.eq L_a22b

L_c46f:
  00c46f: mov x9, #0xf4a0
  00c483: zext32 x9
  00c485: b L_f780

L_c48e:
  00c48e: fmov d0, x17                              ; a64word=0x9e670220
  00c493: lsr x17, x15, #0x21                       ; a64word=0xd361fdf1
  00c498: eor x15, x17, x13
  00c49c: zext32 x15
  00c49e: orr x17, x14, x11
  00c4a2: zext32 x17
  00c4a4: eor x14, x14, x11
  00c4a8: zext32 x14
  00c4aa: fsub d0, d1, d0                           ; a64word=0x1e603820
  00c4af: fmov d1, x13                              ; a64word=0x9e6701a1
  00c4b4: add w13, w15, w16                         ; a64word=0xb1001ed
  00c4b9: eor x13, x26, x13
  00c4bd: zext32 x13
  00c4bf: sub w15, w25, #-0x900
  00c4ca: zext32 x15
  00c4cc: and w16, w13, #0x1ffff
  00c4d8: zext32 x16
  00c4da: eor x15, x15, x0
  00c4de: zext32 x15
  00c4e0: eor x0, x24, x0
  00c4e4: zext32 x0
  00c4e6: sub w16, w16, #-0x1
  00c4f1: zext32 x16
  00c4f3: and w0, w0, #0x1ffff
  00c4ff: zext32 x0
  00c501: and w15, w15, #0x1ffff
  00c50d: zext32 x15
  00c50f: b L_16487

L_c518:
  00c518: mov x11, #0x8
  00c52c: zext32 x11
  00c52e: ldrb w8, [x10]                            ; a64word=0x39400148
  00c533: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00c538: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00c53d: str w11, [sp, #0x414]                     ; a64word=0xb90417eb
  00c542: sub w8, w8, #-0x7
  00c54d: zext32 x8
  00c54f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00c554: cmp w8, w10                               ; a64word=0x6b0a011f
  00c559: cset w8, eq                               ; a64word=0x1a9f17e8
  00c55e: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00c563: b L_5853

L_c56c:
  00c56c: mov x10, #0x8b1b
  00c580: zext32 x10
  00c582: movk x10, #0x60eb, lsl #16
  00c587: zext32 x10
  00c589: cmp w8, w10                               ; a64word=0x6b0a011f
  00c58e: b.gt L_625d

L_c598:
  00c598: mov x9, #0x85b9
  00c5ac: zext32 x9
  00c5ae: b L_1380b

L_c5b7:
  00c5b7: sub w8, w8, w9                            ; a64word=0x4b090108
  00c5bc: ucvtf d1, w8                              ; a64word=0x1e630101
  00c5c1: fmul d0, d0, d1                           ; a64word=0x1e610800
  00c5c6: fcvtzs w8, d0                             ; a64word=0x1e780008
  00c5cb: str w8, [sp, #0x478]                      ; a64word=0xb9047be8
  00c5d0: b L_5853

L_c5d9:
  00c5d9: mov x9, #0x7ae6
  00c5ed: zext32 x9
  00c5ef: movk x9, #0x1321, lsl #16
  00c5f4: zext32 x9
  00c5f6: cmp w8, w9                                ; a64word=0x6b09011f
  00c5fb: b.eq L_194a7

L_c605:
  00c605: mov x9, #0x9b9d
  00c619: zext32 x9
  00c61b: movk x9, #0x132f, lsl #16
  00c620: zext32 x9
  00c622: cmp w8, w9                                ; a64word=0x6b09011f
  00c627: b.eq L_8464

L_c631:
  00c631: mov x9, #0x5ba0
  00c645: zext32 x9
  00c647: movk x9, #0x134c, lsl #16
  00c64c: zext32 x9
  00c64e: b L_788c

L_c657:
  00c657: mov x9, #0x7c25
  00c66b: zext32 x9
  00c66d: movk x9, #0x883b, lsl #16
  00c672: zext32 x9
  00c674: cmp w8, w9                                ; a64word=0x6b09011f
  00c679: b.ne L_5853

L_c683:
  00c683: mov x10, #0x7b0000                        ; .data+0x88960
  00c697: add x10, x10, #0xc24
  00c6a2: ldr d0, [sp, #0xc8]                       ; a64word=0xfd4067e0
  00c6a7: ldrb w8, [x10]                            ; a64word=0x39400148
  00c6ac: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00c6b1: add w8, w8, #0x7
  00c6bc: zext32 x8
  00c6be: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00c6c3: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00c6c8: sub w8, w8, w9                            ; a64word=0x4b090108
  00c6cd: ucvtf d1, w8                              ; a64word=0x1e630101
  00c6d2: fmul d0, d0, d1                           ; a64word=0x1e610800
  00c6d7: fcvtzs w8, d0                             ; a64word=0x1e780008
  00c6dc: b L_64dc

L_c6e5:
  00c6e5: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00c6ea: movk x10, #0xf934, lsl #16
  00c6ef: zext32 x10
  00c6f1: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00c6f6: mov x7, #0x162a
  00c70a: zext32 x7
  00c70c: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00c711: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00c716: mov x6, #0x39fb
  00c72a: zext32 x6
  00c72c: mov x5, #0xe9d8
  00c740: zext32 x5
  00c742: mov x4, #0xfc9a
  00c756: zext32 x4
  00c758: mov x30, #0x630
  00c76c: zext32 x30
  00c76e: movk x7, #0x1, lsl #16
  00c773: zext32 x7
  00c775: movk x6, #0x1, lsl #16
  00c77a: zext32 x6
  00c77c: movk x5, #0x1, lsl #16
  00c781: zext32 x5
  00c783: movk x4, #0x1, lsl #16
  00c788: zext32 x4
  00c78a: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00c78f: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00c794: b L_1addd

L_c79d:
  00c79d: add w8, w8, #0x7
  00c7a8: zext32 x8
  00c7aa: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00c7af: cmp w8, w10                               ; a64word=0x6b0a011f
  00c7b4: cset w8, eq                               ; a64word=0x1a9f17e8
  00c7b9: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00c7be: b L_5853

L_c7c7:
  00c7c7: mov x9, #0xf25a
  00c7db: zext32 x9
  00c7dd: movk x9, #0x69b4, lsl #16
  00c7e2: zext32 x9
  00c7e4: cmp w8, w9                                ; a64word=0x6b09011f
  00c7e9: b.eq L_d3b6

L_c7f3:
  00c7f3: mov x9, #0x5f79
  00c807: zext32 x9
  00c809: movk x9, #0x6a3f, lsl #16
  00c80e: zext32 x9
  00c810: cmp w8, w9                                ; a64word=0x6b09011f
  00c815: b.eq L_7530

L_c81f:
  00c81f: mov x9, #0xa78a
  00c833: zext32 x9
  00c835: movk x9, #0x6a52, lsl #16
  00c83a: zext32 x9
  00c83c: b L_11a56

L_c845:
  00c845: mov x10, #0x45c5
  00c859: zext32 x10
  00c85b: sub x11, sp, #-0xd0
  00c866: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00c86b: movk x10, #0x342d, lsl #16
  00c870: zext32 x10
  00c872: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00c877: mov x7, #0x162a
  00c88b: zext32 x7
  00c88d: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00c892: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00c897: mov x6, #0x39fb
  00c8ab: zext32 x6
  00c8ad: mov x5, #0xe9d8
  00c8c1: zext32 x5
  00c8c3: mov x4, #0xfc9a
  00c8d7: zext32 x4
  00c8d9: mov x30, #0x630
  00c8ed: zext32 x30
  00c8ef: movk x7, #0x1, lsl #16
  00c8f4: zext32 x7
  00c8f6: movk x6, #0x1, lsl #16
  00c8fb: zext32 x6
  00c8fd: movk x5, #0x1, lsl #16
  00c902: zext32 x5
  00c904: movk x4, #0x1, lsl #16
  00c909: zext32 x4
  00c90b: b L_1676

L_c914:
  00c914: cmp w8, w10                               ; a64word=0x6b0a011f
  00c919: cset w8, eq                               ; a64word=0x1a9f17e8
  00c91e: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00c923: b L_5853

L_c92c:
  00c92c: mov x9, #0xf3c0
  00c940: zext32 x9
  00c942: movk x9, #0xaaea, lsl #16
  00c947: zext32 x9
  00c949: cmp w8, w9                                ; a64word=0x6b09011f
  00c94e: b.le L_76a4

L_c958:
  00c958: mov x9, #0xbb36
  00c96c: zext32 x9
  00c96e: movk x9, #0xae4b, lsl #16
  00c973: zext32 x9
  00c975: cmp w8, w9                                ; a64word=0x6b09011f
  00c97a: b.le L_13668

L_c984:
  00c984: mov x9, #0x417d
  00c998: zext32 x9
  00c99a: movk x9, #0xaf50, lsl #16
  00c99f: zext32 x9
  00c9a1: cmp w8, w9                                ; a64word=0x6b09011f
  00c9a6: b.gt L_205

L_c9b0:
  00c9b0: b L_45d8

L_c9b9:
  00c9b9: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00c9be: ldr b1, [x10]                             ; a64word=0x3d400141
  00c9c3: movk x8, #0x4062, lsl #48
  00c9c8: ucvtf d0, d0                              ; a64word=0x7e61d800
  00c9cd: ucvtf d1, d1                              ; a64word=0x7e61d821
  00c9d2: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00c9d7: fmov d1, x8                               ; a64word=0x9e670101
  00c9dc: fmul d0, d0, d1                           ; a64word=0x1e610800
  00c9e1: str d0, [x11, #0xd8]                      ; a64word=0xfd006d60
  00c9e6: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00c9eb: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00c9f0: add w8, w8, #0x7
  00c9fb: zext32 x8
  00c9fd: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00ca02: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  00ca07: cmp w8, w9                                ; a64word=0x6b09011f
  00ca0c: cset w8, eq                               ; a64word=0x1a9f17e8
  00ca11: b L_1d3b1

L_ca1a:
  00ca1a: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  00ca1f: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  00ca24: str s0, [x9, #8]                          ; a64word=0xbd000920
  00ca29: mov x9, #0x2
  00ca3d: zext32 x9
  00ca3f: stlr w9, [x8]                             ; a64word=0x889ffd09
  00ca44: b L_5853

L_ca4d:
  00ca4d: sub x0, sp, #-0x4fc
  00ca58: sub x2, sp, #-0x4f0
  00ca63: sub x3, sp, #-0x550
  00ca6e: sub x4, sp, #-0x538
  00ca79: add x5, sp, #0x4e8
  00ca84: mov x1, #0x1
  00ca98: zext32 x1
  00ca9a: bl 0x353384                               ; target=0x353384 ; return_stub=0x6b1404 -> L_caab

L_caab:
  00caab: add x10, sp, #0xd0
  00cab6: mov x11, #0xb35e
  00caca: zext32 x11
  00cacc: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00cad1: b L_152c1

L_cada:
  00cada: mov x9, #0x7aca
  00caee: zext32 x9
  00caf0: movk x9, #0x9b69, lsl #16
  00caf5: zext32 x9
  00caf7: cmp w8, w9                                ; a64word=0x6b09011f
  00cafc: b.eq L_e9b

L_cb06:
  00cb06: mov x9, #0x57ad
  00cb1a: zext32 x9
  00cb1c: movk x9, #0x9bbe, lsl #16
  00cb21: zext32 x9
  00cb23: cmp w8, w9                                ; a64word=0x6b09011f
  00cb28: b.ne L_32c7

L_cb32:
  00cb32: mov x8, #0x4a
  00cb46: zext32 x8
  00cb48: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00cb4d: b L_5853

L_cb56:
  00cb56: mov x9, #0x7043
  00cb6a: zext32 x9
  00cb6c: movk x9, #0xe10, lsl #16
  00cb71: zext32 x9
  00cb73: cmp w8, w9                                ; a64word=0x6b09011f
  00cb78: b.le L_199ce

L_cb82:
  00cb82: mov x9, #0xcc3d
  00cb96: zext32 x9
  00cb98: b L_6950

L_cba1:
  00cba1: mov x4, #0xfc9a
  00cbb5: zext32 x4
  00cbb7: mov x30, #0x630
  00cbcb: zext32 x30
  00cbcd: movk x7, #0x1, lsl #16
  00cbd2: zext32 x7
  00cbd4: movk x6, #0x1, lsl #16
  00cbd9: zext32 x6
  00cbdb: movk x5, #0x1, lsl #16
  00cbe0: zext32 x5
  00cbe2: movk x4, #0x1, lsl #16
  00cbe7: zext32 x4
  00cbe9: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00cbee: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00cbf3: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00cbf8: b L_5853

L_cc01:
  00cc01: add x0, sp, #0x608
  00cc0c: bl 0x2846dc                               ; target=0x2846dc ; return_stub=0x6b3700 -> L_cc1d

L_cc1d:
  00cc1d: add x8, sp, #0xd0
  00cc28: mov x1, #0x1
  00cc3c: zext32 x1
  00cc3e: mov x2, #0x87b000                         ; .bss+0xc1cd0
  00cc52: add x2, x2, #0x67c
  00cc5d: b L_14b9a

L_cc66:
  00cc66: eor x8, x11, x8
  00cc6a: zext32 x8
  00cc6c: eor v0.8b, v0.8b, v8.8b                   ; a64word=0x2e281c00
  00cc71: eor w9, w9, #0x1
  00cc7d: zext32 x9
  00cc7f: strb w8, [x12, #8]                        ; a64word=0x39002188
  00cc84: mov x8, #0xda
  00cc98: zext32 x8
  00cc9a: eor x8, x10, x8
  00cc9e: zext32 x8
  00cca0: strb w9, [x12, #9]                        ; a64word=0x39002589
  00cca5: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00ccb9: sub x9, x9, #-0x678
  00ccc4: strb w8, [x12, #0xa]                      ; a64word=0x39002988
  00ccc9: mov x8, #0x2
  00ccdd: zext32 x8
  00ccdf: str d0, [x12]                             ; a64word=0xfd000180
  00cce4: stlr w8, [x9]                             ; a64word=0x889ffd28
  00cce9: b L_5853

L_ccf2:
  00ccf2: mov x8, #0x7b0000                         ; .data+0x88960
  00cd06: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00cd1a: b L_2506

L_cd23:
  00cd23: mov x9, #0x45f2
  00cd37: zext32 x9
  00cd39: movk x9, #0xed95, lsl #16
  00cd3e: zext32 x9
  00cd40: cmp w8, w9                                ; a64word=0x6b09011f
  00cd45: b.le L_926f

L_cd4f:
  00cd4f: mov x9, #0x567d
  00cd63: zext32 x9
  00cd65: movk x9, #0xf26a, lsl #16
  00cd6a: zext32 x9
  00cd6c: cmp w8, w9                                ; a64word=0x6b09011f
  00cd71: b.gt L_f4c6

L_cd7b:
  00cd7b: mov x9, #0x35b3
  00cd8f: zext32 x9
  00cd91: movk x9, #0xeffb, lsl #16
  00cd96: zext32 x9
  00cd98: cmp w8, w9                                ; a64word=0x6b09011f
  00cd9d: b.le L_1c15

L_cda7:
  00cda7: mov x9, #0x82e8
  00cdbb: zext32 x9
  00cdbd: movk x9, #0xf103, lsl #16
  00cdc2: zext32 x9
  00cdc4: cmp w8, w9                                ; a64word=0x6b09011f
  00cdc9: b.gt L_5740

L_cdd3:
  00cdd3: b L_1632d

L_cddc:
  00cddc: mov x4, #0xfc9a
  00cdf0: zext32 x4
  00cdf2: mov x30, #0x630
  00ce06: zext32 x30
  00ce08: movk x7, #0x1, lsl #16
  00ce0d: zext32 x7
  00ce0f: movk x6, #0x1, lsl #16
  00ce14: zext32 x6
  00ce16: movk x5, #0x1, lsl #16
  00ce1b: zext32 x5
  00ce1d: movk x4, #0x1, lsl #16
  00ce22: zext32 x4
  00ce24: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00ce29: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00ce2e: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00ce33: b L_5853

L_ce3c:
  00ce3c: mov x8, #0x7b0000                         ; .data+0x88960
  00ce50: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00ce64: mov x10, #0x5
  00ce78: zext32 x10
  00ce7a: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00ce7f: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00ce84: str w10, [sp, #0x420]                     ; a64word=0xb90423ea
  00ce89: b L_14ceb

L_ce92:
  00ce92: add w10, w12, w13                         ; a64word=0xb0d018a
  00ce97: sub w14, w14, #-0x725
  00cea2: zext32 x14
  00cea4: eor x11, x11, x14
  00cea8: zext32 x11
  00ceaa: fsub d1, d2, d1                           ; a64word=0x1e613841
  00ceaf: sub w14, w7, #-0xc29
  00ceba: zext32 x14
  00cebc: and w11, w11, #0x1ffff
  00cec8: zext32 x11
  00ceca: add w11, w11, #0x1
  00ced5: zext32 x11
  00ced7: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  00cedc: fadd d1, d2, d1                           ; a64word=0x1e612841
  00cee1: orr x8, x8, x11
  00cee5: mov x11, #0x1afa
  00cef9: zext32 x11
  00cefb: eor x10, x11, x10
  00ceff: zext32 x10
  00cf01: and x11, x8, #0x7fffffffffff0000
  00cf0d: fmov d2, x8                               ; a64word=0x9e670102
  00cf12: and w10, w10, #0x1ffff
  00cf1e: zext32 x10
  00cf20: fmov d3, x11                              ; a64word=0x9e670163
  00cf25: b L_340f

L_cf2e:
  00cf2e: add w8, w8, w9                            ; a64word=0xb090108
  00cf33: str w8, [sp, #0x2e4]                      ; a64word=0xb902e7e8
  00cf38: ldrsw x8, [sp, #0x104]                    ; a64word=0xb98107e8
  00cf3d: ldr x9, [x11, #0x190]                     ; a64word=0xf940c969
  00cf42: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  00cf47: str w8, [sp, #0x2e8]                      ; a64word=0xb902ebe8
  00cf4c: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00cf51: ldr b1, [x10]                             ; a64word=0x3d400141
  00cf56: ucvtf d0, d0                              ; a64word=0x7e61d800
  00cf5b: ucvtf d1, d1                              ; a64word=0x7e61d821
  00cf60: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00cf65: fmul d0, d0, d15                          ; a64word=0x1e6f0800
  00cf6a: str d0, [x11, #0x68]                      ; a64word=0xfd003560
  00cf6f: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00cf74: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00cf79: add w8, w8, #0x7
  00cf84: zext32 x8
  00cf86: b L_c12c

L_cf8f:
  00cf8f: str w8, [sp, #0x3f8]                      ; a64word=0xb903fbe8
  00cf94: str w9, [sp, #0x3fc]                      ; a64word=0xb903ffe9
  00cf99: b.gt L_1ab8b

L_cfa3:
  00cfa3: mov x9, #0xb35d
  00cfb7: zext32 x9
  00cfb9: movk x9, #0xb59f, lsl #16
  00cfbe: zext32 x9
  00cfc0: cmp w8, w9                                ; a64word=0x6b09011f
  00cfc5: b.le L_b6b

L_cfcf:
  00cfcf: mov x9, #0x178b
  00cfe3: zext32 x9
  00cfe5: movk x9, #0xd621, lsl #16
  00cfea: zext32 x9
  00cfec: cmp w8, w9                                ; a64word=0x6b09011f
  00cff1: b.le L_968e

L_cffb:
  00cffb: mov x9, #0x600f
  00d00f: zext32 x9
  00d011: movk x9, #0xe1a9, lsl #16
  00d016: zext32 x9
  00d018: cmp w8, w9                                ; a64word=0x6b09011f
  00d01d: b.le L_f9a3

L_d027:
  00d027: mov x9, #0xb363
  00d03b: zext32 x9
  00d03d: b L_2cc4

L_d046:
  00d046: movk x9, #0xf370, lsl #16
  00d04b: zext32 x9
  00d04d: cmp w8, w9                                ; a64word=0x6b09011f
  00d052: b.ne L_5853

L_d05c:
  00d05c: mov x8, #0x7b0000                         ; .data+0x88960
  00d070: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00d084: mov x10, #0x5
  00d098: zext32 x10
  00d09a: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00d09f: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00d0a4: str w10, [sp, #0x440]                     ; a64word=0xb90443ea
  00d0a9: mov x10, #0x12
  00d0bd: zext32 x10
  00d0bf: madd w8, w9, w10, w8
  00d0c5: cmp w8, #0x3
  00d0d1: zext32 wzr                                ; no-op (wzr)
  00d0d3: cset w8, eq                               ; a64word=0x1a9f17e8
  00d0d8: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00d0dd: b L_5853

L_d0e6:
  00d0e6: mov x9, #0xcf32
  00d0fa: zext32 x9
  00d0fc: b L_d41e

L_d105:
  00d105: mov x11, #0x8
  00d119: zext32 x11
  00d11b: ldrb w8, [x10]                            ; a64word=0x39400148
  00d120: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00d125: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00d12a: str w11, [sp, #0x450]                     ; a64word=0xb90453eb
  00d12f: sub w8, w8, #-0x7
  00d13a: zext32 x8
  00d13c: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00d141: cmp w8, w10                               ; a64word=0x6b0a011f
  00d146: cset w8, eq                               ; a64word=0x1a9f17e8
  00d14b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00d150: b L_5853

L_d159:
  00d159: mov x9, #0xf608
  00d16d: zext32 x9
  00d16f: movk x9, #0x2eb, lsl #16
  00d174: zext32 x9
  00d176: cmp w8, w9                                ; a64word=0x6b09011f
  00d17b: b.eq L_10cab

L_d185:
  00d185: mov x9, #0x9753
  00d199: zext32 x9
  00d19b: b L_8c8e

L_d1a4:
  00d1a4: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00d1a9: ldr b1, [x10]                             ; a64word=0x3d400141
  00d1ae: ucvtf d0, d0                              ; a64word=0x7e61d800
  00d1b3: ucvtf d1, d1                              ; a64word=0x7e61d821
  00d1b8: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00d1bd: fmov d1, x8                               ; a64word=0x9e670101
  00d1c2: fmul d0, d0, d1                           ; a64word=0x1e610800
  00d1c7: str d0, [x11, #0x90]                      ; a64word=0xfd004960
  00d1cc: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00d1d1: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00d1d6: add w8, w8, #0x7
  00d1e1: zext32 x8
  00d1e3: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00d1e8: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  00d1ed: cmp w8, w9                                ; a64word=0x6b09011f
  00d1f2: cset w8, eq                               ; a64word=0x1a9f17e8
  00d1f7: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00d1fc: b L_90e7

L_d205:
  00d205: fmul d0, d0, d1                           ; a64word=0x1e610800
  00d20a: str d0, [x11, #0x98]                      ; a64word=0xfd004d60
  00d20f: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00d214: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00d219: sub w8, w8, #-0x7
  00d224: zext32 x8
  00d226: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00d22b: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  00d230: cmp w8, w9                                ; a64word=0x6b09011f
  00d235: cset w8, eq                               ; a64word=0x1a9f17e8
  00d23a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00d23f: b L_5853

L_d248:
  00d248: str wzr, [sp, #0xac]                      ; a64word=0xb900afff
  00d24d: ldr w8, [sp, #0xac]                       ; a64word=0xb940afe8
  00d252: ldr w9, [sp, #0x288]                      ; a64word=0xb9428be9
  00d257: cmp w8, #0x0
  00d263: zext32 wzr                                ; no-op (wzr)
  00d265: str w9, [sp, #0x428]                      ; a64word=0xb9042be9
  00d26a: b L_1509c

L_d273:
  00d273: cmp w8, w10                               ; a64word=0x6b0a011f
  00d278: cset w8, eq                               ; a64word=0x1a9f17e8
  00d27d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00d282: b L_5853

L_d28b:
  00d28b: mov x8, #0x87b000                         ; .bss+0xc1cd0
  00d29f: sub x8, x8, #-0x67c
  00d2aa: ldar w8, [x8]                             ; a64word=0x88dffd08
  00d2af: cmp w8, #0x2
  00d2bb: zext32 wzr                                ; no-op (wzr)
  00d2bd: cset w8, eq                               ; a64word=0x1a9f17e8
  00d2c2: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00d2c7: b L_5853

L_d2d0:
  00d2d0: add x8, sp, #0xd0
  00d2db: ldr x8, [x8, #0x1a0]                      ; a64word=0xf940d108
  00d2e0: ldr w8, [x8]                              ; a64word=0xb9400108
  00d2e5: str w8, [sp, #0x428]                      ; a64word=0xb9042be8
  00d2ea: b L_5853

L_d2fc:
  00d2fc: movk x12, #0x1, lsl #16
  00d301: zext32 x12
  00d303: and w8, w8, #0xff
  00d30f: zext32 x8
  00d311: sub w12, w12, #-0x4
  00d31c: zext32 x12
  00d31e: orr x8, x8, x19
  00d322: zext32 x8
  00d324: eor x9, x9, x8
  00d328: zext32 x9
  00d32a: and x13, x8, x10
  00d32e: zext32 x13
  00d330: eor x8, x10, x8
  00d334: zext32 x8
  00d336: add w9, w9, w10                           ; a64word=0xb0a0129
  00d33b: and x8, x8, #0xffff
  00d347: eor x11, x11, x9
  00d34b: zext32 x11
  00d34d: eor x9, x9, x12
  00d351: zext32 x9
  00d353: and x12, x13, #0xffff
  00d35f: and w11, w11, #0x1ffff
  00d36b: zext32 x11
  00d36d: and w9, w9, #0x1ffff
  00d379: zext32 x9
  00d37b: add w11, w11, #0x1
  00d386: zext32 x11
  00d388: add w9, w9, #0x1
  00d393: zext32 x9
  00d395: b L_8ade

L_d39e:
  00d39e: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  00d3a3: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00d3a8: str w9, [sp, #0x3fc]                      ; a64word=0xb903ffe9
  00d3ad: b L_5853

L_d3b6:
  00d3b6: mov x10, #0x4441
  00d3ca: zext32 x10
  00d3cc: add x11, sp, #0xd0
  00d3d7: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00d3dc: movk x10, #0xdba3, lsl #16
  00d3e1: zext32 x10
  00d3e3: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00d3e8: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00d3ed: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00d3f2: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00d3f7: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00d3fc: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00d401: b L_5853

L_d40a:
  00d40a: add x0, sp, #0x644
  00d415: b L_12074

L_d41e:
  00d41e: movk x9, #0xcbc3, lsl #16
  00d423: zext32 x9
  00d425: cmp w8, w9                                ; a64word=0x6b09011f
  00d42a: b.eq L_14efd

L_d434:
  00d434: mov x9, #0x1158
  00d448: zext32 x9
  00d44a: movk x9, #0xcc02, lsl #16
  00d44f: zext32 x9
  00d451: cmp w8, w9                                ; a64word=0x6b09011f
  00d456: b.eq L_19ea2

L_d460:
  00d460: mov x9, #0xf28c
  00d474: zext32 x9
  00d476: movk x9, #0xccd0, lsl #16
  00d47b: zext32 x9
  00d47d: cmp w8, w9                                ; a64word=0x6b09011f
  00d482: b.ne L_5853

L_d48c:
  00d48c: ldr w8, [sp, #0x40c]                      ; a64word=0xb9440fe8
  00d491: ldr w9, [sp, #0x2a0]                      ; a64word=0xb942a3e9
  00d496: sub x11, sp, #-0xd0
  00d4a1: ldr w10, [sp, #0x29c]                     ; a64word=0xb9429fea
  00d4a6: and x8, x8, x9
  00d4aa: zext32 x8
  00d4ac: b L_1cc67

L_d4b5:
  00d4b5: add w8, w10, w8                           ; a64word=0xb080148
  00d4ba: add w12, w23, #0xd2d
  00d4c5: zext32 x12
  00d4c7: eor x8, x8, x7
  00d4cb: zext32 x8
  00d4cd: fsub d0, d1, d0                           ; a64word=0x1e603820
  00d4d2: and w8, w8, #0x1ffff
  00d4de: zext32 x8
  00d4e0: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00d4e5: sub w8, w8, #-0x1
  00d4f0: zext32 x8
  00d4f2: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  00d4f7: and w10, w9, #0xff
  00d503: zext32 x10
  00d505: add w9, w10, w9, uxtb #3                  ; a64word=0xb290d49
  00d50a: fmov x11, d0                              ; a64word=0x9e66000b
  00d50f: lsr x8, x8, #0x21                         ; a64word=0xd361fd08
  00d514: orr x9, x19, x9
  00d518: zext32 x9
  00d51a: orr x10, x22, x11
  00d51e: zext32 x10
  00d520: mov x11, #0xc37a
  00d534: zext32 x11
  00d536: eor x8, x10, x8
  00d53a: zext32 x8
  00d53c: b L_12547

L_d545:
  00d545: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  00d54a: mov x10, #0x9b4e
  00d55e: zext32 x10
  00d560: cmp x8, #0x0
  00d56c: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  00d571: movk x9, #0x77a0, lsl #16
  00d576: zext32 x9
  00d578: movk x10, #0x9e28, lsl #16
  00d57d: zext32 x10
  00d57f: csel w9, w9, w10, eq                      ; a64word=0x1a8a0129
  00d584: str w9, [sp, #0x3f8]                      ; a64word=0xb903fbe9
  00d589: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  00d58e: b L_5853

L_d597:
  00d597: mov x8, #0x7b0000                         ; .data+0x88960
  00d5ab: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00d5bf: mov x10, #0x5
  00d5d3: zext32 x10
  00d5d5: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00d5da: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00d5df: str w10, [sp, #0x4a0]                     ; a64word=0xb904a3ea
  00d5e4: b L_4ca3

L_d5ed:
  00d5ed: movk x9, #0x9e28, lsl #16
  00d5f2: zext32 x9
  00d5f4: cmp w8, w9                                ; a64word=0x6b09011f
  00d5f9: b.eq L_16d30

L_d603:
  00d603: mov x9, #0xdbb5
  00d617: zext32 x9
  00d619: movk x9, #0xa391, lsl #16
  00d61e: zext32 x9
  00d620: cmp w8, w9                                ; a64word=0x6b09011f
  00d625: b.eq L_1f1b

L_d62f:
  00d62f: mov x9, #0xd170
  00d643: zext32 x9
  00d645: movk x9, #0xa7be, lsl #16
  00d64a: zext32 x9
  00d64c: cmp w8, w9                                ; a64word=0x6b09011f
  00d651: b.ne L_32c7

L_d65b:
  00d65b: mov x8, #0xa
  00d66f: zext32 x8
  00d671: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00d676: b L_5853

L_d67f:
  00d67f: mov x9, #0x279d
  00d693: zext32 x9
  00d695: movk x9, #0x1de8, lsl #16
  00d69a: zext32 x9
  00d69c: b L_b7fe

L_d6a5:
  00d6a5: movk x6, #0x1, lsl #16
  00d6aa: zext32 x6
  00d6ac: movk x5, #0x1, lsl #16
  00d6b1: zext32 x5
  00d6b3: movk x4, #0x1, lsl #16
  00d6b8: zext32 x4
  00d6ba: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00d6bf: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00d6c4: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00d6c9: b L_5853

L_d6d2:
  00d6d2: mov x10, #0x7b0000                        ; .data+0x88960
  00d6e6: add x10, x10, #0xc24
  00d6f1: mov x11, #0x8
  00d705: zext32 x11
  00d707: ldrb w8, [x10]                            ; a64word=0x39400148
  00d70c: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00d711: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00d716: str w11, [sp, #0x43c]                     ; a64word=0xb9043feb
  00d71b: add w8, w8, #0x7
  00d726: zext32 x8
  00d728: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00d72d: b L_5f27

L_d736:
  00d736: mov x11, #0x8
  00d74a: zext32 x11
  00d74c: ldrb w8, [x10]                            ; a64word=0x39400148
  00d751: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00d756: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00d75b: str w11, [sp, #0x3cc]                     ; a64word=0xb903cfeb
  00d760: sub w8, w8, #-0x7
  00d76b: zext32 x8
  00d76d: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00d772: cmp w8, w10                               ; a64word=0x6b0a011f
  00d777: cset w8, eq                               ; a64word=0x1a9f17e8
  00d77c: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00d781: b L_5853

L_d78a:
  00d78a: ldr w8, [sp, #0x444]                      ; a64word=0xb94447e8
  00d78f: ldr w9, [sp, #0x2f4]                      ; a64word=0xb942f7e9
  00d794: sub x11, sp, #-0xd0
  00d79f: ldr w10, [sp, #0x2f0]                     ; a64word=0xb942f3ea
  00d7a4: and x8, x8, x9
  00d7a8: zext32 x8
  00d7aa: b L_14a57

L_d7b3:
  00d7b3: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00d7b8: fmul d0, d0, d2                           ; a64word=0x1e620800
  00d7bd: str d0, [x11, #0x48]                      ; a64word=0xfd002560
  00d7c2: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00d7c7: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00d7cc: sub w8, w8, #-0x7
  00d7d7: zext32 x8
  00d7d9: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00d7de: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  00d7e3: cmp w8, w9                                ; a64word=0x6b09011f
  00d7e8: cset w8, eq                               ; a64word=0x1a9f17e8
  00d7ed: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00d7f2: b L_5853

L_d7fb:
  00d7fb: mov x9, #0x7dcd
  00d80f: zext32 x9
  00d811: movk x9, #0xd6f6, lsl #16
  00d816: zext32 x9
  00d818: cmp w8, w9                                ; a64word=0x6b09011f
  00d81d: b.le L_b572

L_d827:
  00d827: b L_836c

L_d830:
  00d830: movk x10, #0x18de, lsl #16
  00d835: zext32 x10
  00d837: cmp w8, w10                               ; a64word=0x6b0a011f
  00d83c: b.le L_ffb

L_d846:
  00d846: mov x10, #0x49f0
  00d85a: zext32 x10
  00d85c: movk x10, #0x1d00, lsl #16
  00d861: zext32 x10
  00d863: cmp w8, w10                               ; a64word=0x6b0a011f
  00d868: b.gt L_1c7f7

L_d872:
  00d872: mov x10, #0x78ef
  00d886: zext32 x10
  00d888: movk x10, #0x1b70, lsl #16
  00d88d: zext32 x10
  00d88f: cmp w8, w10                               ; a64word=0x6b0a011f
  00d894: b.le L_12ab1

L_d89e:
  00d89e: mov x10, #0xeccd
  00d8b2: zext32 x10
  00d8b4: movk x10, #0x1bdc, lsl #16
  00d8b9: zext32 x10
  00d8bb: cmp w8, w10                               ; a64word=0x6b0a011f
  00d8c0: b.gt L_1cda

L_d8ca:
  00d8ca: mov x10, #0x78f0
  00d8de: zext32 x10
  00d8e0: b L_1af34

L_d8e9:
  00d8e9: movk x9, #0x136e, lsl #16
  00d8ee: zext32 x9
  00d8f0: cmp w8, w9                                ; a64word=0x6b09011f
  00d8f5: b.le L_c5d9

L_d8ff:
  00d8ff: mov x9, #0x7984
  00d913: zext32 x9
  00d915: movk x9, #0x14e3, lsl #16
  00d91a: zext32 x9
  00d91c: cmp w8, w9                                ; a64word=0x6b09011f
  00d921: b.gt L_113c7

L_d92b:
  00d92b: mov x9, #0x200e
  00d93f: zext32 x9
  00d941: movk x9, #0x136e, lsl #16
  00d946: zext32 x9
  00d948: cmp w8, w9                                ; a64word=0x6b09011f
  00d94d: b.eq L_6a9e

L_d957:
  00d957: mov x9, #0x1acd
  00d96b: zext32 x9
  00d96d: movk x9, #0x14a7, lsl #16
  00d972: zext32 x9
  00d974: cmp w8, w9                                ; a64word=0x6b09011f
  00d979: b.ne L_5853

L_d983:
  00d983: sub x11, sp, #-0xd0
  00d98e: b L_13b6f

L_d997:
  00d997: mov x1, #0x7b0000                         ; .data+0x88960
  00d9ab: sub x1, x1, #-0xdb8
  00d9b6: ldr x0, [x8, #0x240]                      ; a64word=0xf9412100
  00d9bb: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6b0fa0 -> L_d9cc

L_d9cc:
  00d9cc: mov x10, #0x279d
  00d9e0: zext32 x10
  00d9e2: add x11, sp, #0xd0
  00d9ed: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00d9f2: movk x10, #0x1de8, lsl #16
  00d9f7: zext32 x10
  00d9f9: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00d9fe: mov x7, #0x162a
  00da12: zext32 x7
  00da14: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00da19: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00da1e: mov x6, #0x39fb
  00da32: zext32 x6
  00da34: mov x5, #0xe9d8
  00da48: zext32 x5
  00da4a: mov x4, #0xfc9a
  00da5e: zext32 x4
  00da60: mov x30, #0x630
  00da74: zext32 x30
  00da76: b L_13180

L_da7f:
  00da7f: b.eq L_19f8b

L_da89:
  00da89: mov x9, #0xa172
  00da9d: zext32 x9
  00da9f: movk x9, #0xab0e, lsl #16
  00daa4: zext32 x9
  00daa6: cmp w8, w9                                ; a64word=0x6b09011f
  00daab: b.eq L_2568

L_dab5:
  00dab5: mov x9, #0x8102
  00dac9: zext32 x9
  00dacb: movk x9, #0xadf5, lsl #16
  00dad0: zext32 x9
  00dad2: cmp w8, w9                                ; a64word=0x6b09011f
  00dad7: b.ne L_5853

L_dae1:
  00dae1: str wzr, [sp, #0x15c]                     ; a64word=0xb9015fff
  00dae6: ldr w8, [sp, #0x15c]                      ; a64word=0xb9415fe8
  00daeb: ldr w9, [sp, #0x318]                      ; a64word=0xb9431be9
  00daf0: cmp w8, #0x0
  00dafc: zext32 wzr                                ; no-op (wzr)
  00dafe: str w9, [sp, #0x488]                      ; a64word=0xb9048be9
  00db03: cset w8, eq                               ; a64word=0x1a9f17e8
  00db08: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00db0d: b L_106f5

L_db16:
  00db16: sub x11, sp, #-0xd0
  00db21: ldr w10, [sp, #0x308]                     ; a64word=0xb9430bea
  00db26: and x8, x9, x8
  00db2a: zext32 x8
  00db2c: ldrsw x9, [sp, #0x104]                    ; a64word=0xb98107e9
  00db31: ldr x11, [x11, #0x190]                    ; a64word=0xf940c96b
  00db36: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  00db3b: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  00db40: b L_5853

L_db49:
  00db49: mov x9, #0x60
  00db5d: zext32 x9
  00db5f: movk x9, #0x49db, lsl #16
  00db64: zext32 x9
  00db66: cmp w8, w9                                ; a64word=0x6b09011f
  00db6b: b.eq L_1c555

L_db75:
  00db75: mov x9, #0xa177
  00db89: zext32 x9
  00db8b: movk x9, #0x4a07, lsl #16
  00db90: zext32 x9
  00db92: cmp w8, w9                                ; a64word=0x6b09011f
  00db97: b.eq L_cc01

L_dba1:
  00dba1: b L_1bc23

L_dbaa:
  00dbaa: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00dbaf: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00dbb4: b L_5853

L_dbbd:
  00dbbd: mov x9, #0x880e
  00dbd1: zext32 x9
  00dbd3: movk x9, #0xdab7, lsl #16
  00dbd8: zext32 x9
  00dbda: cmp w8, w9                                ; a64word=0x6b09011f
  00dbdf: b.eq L_44f5

L_dbe9:
  00dbe9: mov x9, #0xb67
  00dbfd: zext32 x9
  00dbff: movk x9, #0xdb71, lsl #16
  00dc04: zext32 x9
  00dc06: cmp w8, w9                                ; a64word=0x6b09011f
  00dc0b: b.ne L_5853

L_dc15:
  00dc15: ldr w8, [sp, #0x438]                      ; a64word=0xb9443be8
  00dc1a: ldr w9, [sp, #0x2e0]                      ; a64word=0xb942e3e9
  00dc1f: add x11, sp, #0xd0
  00dc2a: mov x10, #0x7b0000                        ; .data+0x88960
  00dc3e: add x10, x10, #0xc20
  00dc49: b L_cf2e

L_dc52:
  00dc52: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00dc57: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00dc5c: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00dc61: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00dc66: b L_5853

L_dc6f:
  00dc6f: mov x9, #0xaad0
  00dc83: zext32 x9
  00dc85: movk x9, #0x7efd, lsl #16
  00dc8a: zext32 x9
  00dc8c: cmp w8, w9                                ; a64word=0x6b09011f
  00dc91: b.eq L_ca4d

L_dc9b:
  00dc9b: mov x9, #0x888c
  00dcaf: zext32 x9
  00dcb1: movk x9, #0x7f87, lsl #16
  00dcb6: zext32 x9
  00dcb8: cmp w8, w9                                ; a64word=0x6b09011f
  00dcbd: b.ne L_5853

L_dcc7:
  00dcc7: mov x9, #0x7b0000                         ; .data+0x88960
  00dcdb: sub x9, x9, #-0xdb8
  00dce6: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  00dceb: b L_ecec

L_dcf4:
  00dcf4: cmp w8, w9                                ; a64word=0x6b09011f
  00dcf9: b.gt L_15b35

L_dd03:
  00dd03: mov x9, #0xccbd
  00dd17: zext32 x9
  00dd19: movk x9, #0x370c, lsl #16
  00dd1e: zext32 x9
  00dd20: cmp w8, w9                                ; a64word=0x6b09011f
  00dd25: b.eq L_102d2

L_dd2f:
  00dd2f: mov x9, #0xfd53
  00dd43: zext32 x9
  00dd45: movk x9, #0x37d7, lsl #16
  00dd4a: zext32 x9
  00dd4c: cmp w8, w9                                ; a64word=0x6b09011f
  00dd51: b.ne L_5853

L_dd5b:
  00dd5b: add x8, sp, #0xd0
  00dd66: add x2, sp, #0x640
  00dd71: mov x1, #0x7b0000                         ; .data+0x88960
  00dd85: sub x1, x1, #-0xdb8
  00dd90: ldr x0, [x8, #0x1b0]                      ; a64word=0xf940d900
  00dd95: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6ab290 -> L_c845

L_ddaf:
  00ddaf: mov x9, #0x557b
  00ddc3: zext32 x9
  00ddc5: movk x9, #0xfe21, lsl #16
  00ddca: zext32 x9
  00ddcc: cmp w8, w9                                ; a64word=0x6b09011f
  00ddd1: b.eq L_6d56

L_dddb:
  00dddb: mov x9, #0x2e5c
  00ddef: zext32 x9
  00ddf1: movk x9, #0xff2e, lsl #16
  00ddf6: zext32 x9
  00ddf8: cmp w8, w9                                ; a64word=0x6b09011f
  00ddfd: b.ne L_5853

L_de07:
  00de07: mov x8, #0x7b0000                         ; .data+0x88960
  00de1b: mov x9, #0x87b000                         ; .bss+0xc1cd0
  00de2f: mov x10, #0x5
  00de43: zext32 x10
  00de45: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00de4a: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00de4f: str w10, [sp, #0x3c4]                     ; a64word=0xb903c7ea
  00de54: mov x10, #0x12
  00de68: zext32 x10
  00de6a: madd w8, w9, w10, w8
  00de70: b L_1b82f

L_de79:
  00de79: bl <getpid>                               ; target=0x6b63d0 ; return_stub=0x6b5f54 -> L_de8a

L_de8a:
  00de8a: mov x1, #0x9
  00de9e: zext32 x1
  00dea0: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6b5f5c -> L_deb1

L_deb1:
  00deb1: bl <getpid>                               ; target=0x6b63d0 ; return_stub=0x6b5f60 -> L_dec2

L_dec2:
  00dec2: mov x19, x0
  00dec5: zext32 x19
  00dec7: bl <gettid>                               ; target=0x6b6580 ; return_stub=0x6b5f68 -> L_ded8

L_ded8:
  00ded8: mov x1, x0
  00dedb: zext32 x1
  00dedd: mov x0, x19
  00dee0: zext32 x0
  00dee2: mov x2, #0x9
  00def6: zext32 x2
  00def8: bl <tgkill>                               ; target=0x6b6590 ; return_stub=0x6b5f78 -> L_df09

L_df09:
  00df09: mov x0, #0x1
  00df1d: zext32 x0
  00df1f: bl 0x331e70                               ; target=0x331e70 ; return_stub=0x6b5f80 -> L_df30

L_df30:
  00df30: mov x0, #0x1
  00df44: zext32 x0
  00df46: bl 0x331e80                               ; target=0x331e80 ; return_stub=0x6b5f88 -> L_df57

L_df57:
  00df57: mov x0, #0xb
  00df6b: zext32 x0
  00df6d: mov x1, xzr
  00df70: b L_1a301

L_df79:
  00df79: cmp w8, w9                                ; a64word=0x6b09011f
  00df7e: b.eq L_131b4

L_df88:
  00df88: mov x9, #0xfcab
  00df9c: zext32 x9
  00df9e: movk x9, #0x27a5, lsl #16
  00dfa3: zext32 x9
  00dfa5: cmp w8, w9                                ; a64word=0x6b09011f
  00dfaa: b.ne L_5853

L_dfb4:
  00dfb4: sub x8, sp, #-0xd0
  00dfbf: mov x10, #0x7b0000                        ; .data+0x88960
  00dfd3: add x10, x10, #0xc24
  00dfde: ldr d0, [x8, #0x10]                       ; a64word=0xfd400900
  00dfe3: ldrb w8, [x10]                            ; a64word=0x39400148
  00dfe8: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00dfed: sub w8, w8, #-0x7
  00dff8: zext32 x8
  00dffa: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00dfff: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00e004: sub w8, w8, w9                            ; a64word=0x4b090108
  00e009: b L_9f0

L_e012:
  00e012: mov x6, #0x39fb
  00e026: zext32 x6
  00e028: mov x5, #0xe9d8
  00e03c: zext32 x5
  00e03e: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  00e043: mov x10, #0xbe39
  00e057: zext32 x10
  00e059: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  00e05e: movk x10, #0x395c, lsl #16
  00e063: zext32 x10
  00e065: mov x4, #0xfc9a
  00e079: zext32 x4
  00e07b: mov x30, #0x630
  00e08f: zext32 x30
  00e091: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  00e096: movk x7, #0x1, lsl #16
  00e09b: zext32 x7
  00e09d: movk x6, #0x1, lsl #16
  00e0a2: zext32 x6
  00e0a4: movk x5, #0x1, lsl #16
  00e0a9: zext32 x5
  00e0ab: movk x4, #0x1, lsl #16
  00e0b0: zext32 x4
  00e0b2: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00e0b7: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00e0bc: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  00e0c1: b L_598a

L_e0ca:
  00e0ca: sub x10, x10, #-0xc24
  00e0d5: mov x11, #0x8
  00e0e9: zext32 x11
  00e0eb: ldrb w8, [x10]                            ; a64word=0x39400148
  00e0f0: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00e0f5: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00e0fa: str w11, [sp, #0x3c0]                     ; a64word=0xb903c3eb
  00e0ff: sub w8, w8, #-0x7
  00e10a: zext32 x8
  00e10c: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00e111: cmp w8, w10                               ; a64word=0x6b0a011f
  00e116: cset w8, eq                               ; a64word=0x1a9f17e8
  00e11b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00e120: b L_5853

L_e129:
  00e129: ldr w8, [sp, #0x3c4]                      ; a64word=0xb943c7e8
  00e12e: ldr w9, [sp, #0x230]                      ; a64word=0xb94233e9
  00e133: sub x11, sp, #-0xd0
  00e13e: ldr w10, [sp, #0x22c]                     ; a64word=0xb9422fea
  00e143: b L_19ebb

L_e14c:
  00e14c: mov x8, #0x7b9000                         ; .data+0x91960
  00e160: add x8, x8, #0x33c
  00e16b: ldr w0, [x8]                              ; a64word=0xb9400100
  00e170: bl 0x352920                               ; target=0x352920 ; return_stub=0x6b3460 -> L_e181

L_e181:
  00e181: mov x8, #0x87a000                         ; .bss+0xc0cd0
  00e195: mov x9, #0x1
  00e1a9: zext32 x9
  00e1ab: add x10, sp, #0xd0
  00e1b6: strb w9, [x8, #0x538]                     ; a64word=0x3914e109
  00e1bb: mov x9, #0x6202
  00e1cf: zext32 x9
  00e1d1: mov x7, #0x162a
  00e1e5: zext32 x7
  00e1e7: movk x9, #0x1d13, lsl #16
  00e1ec: zext32 x9
  00e1ee: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  00e1f3: mov x6, #0x39fb
  00e207: zext32 x6
  00e209: str w9, [sp, #0x3f8]                      ; a64word=0xb903fbe9
  00e20e: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00e213: mov x5, #0xe9d8
  00e227: zext32 x5
  00e229: b L_1ce5e

L_e232:
  00e232: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00e237: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  00e23c: tst w0, #0x1
  00e248: zext32 wzr                                ; no-op (wzr)
  00e24a: movk x11, #0xeee6, lsl #16
  00e24f: zext32 x11
  00e251: mov x7, #0x162a
  00e265: zext32 x7
  00e267: mov x6, #0x39fb
  00e27b: zext32 x6
  00e27d: mov x5, #0xe9d8
  00e291: zext32 x5
  00e293: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  00e298: mov x10, #0xd59c
  00e2ac: zext32 x10
  00e2ae: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  00e2b3: movk x10, #0x45d0, lsl #16
  00e2b8: zext32 x10
  00e2ba: mov x4, #0xfc9a
  00e2ce: zext32 x4
  00e2d0: mov x30, #0x630
  00e2e4: zext32 x30
  00e2e6: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  00e2eb: movk x7, #0x1, lsl #16
  00e2f0: zext32 x7
  00e2f2: movk x6, #0x1, lsl #16
  00e2f7: zext32 x6
  00e2f9: b L_1b27

L_e302:
  00e302: movk x9, #0xc971, lsl #16
  00e307: zext32 x9
  00e309: cmp w8, w9                                ; a64word=0x6b09011f
  00e30e: b.le L_7dac

L_e318:
  00e318: mov x9, #0xa81d
  00e32c: zext32 x9
  00e32e: movk x9, #0xc992, lsl #16
  00e333: zext32 x9
  00e335: cmp w8, w9                                ; a64word=0x6b09011f
  00e33a: b.gt L_a991

L_e344:
  00e344: mov x9, #0xa6a4
  00e358: zext32 x9
  00e35a: movk x9, #0xc971, lsl #16
  00e35f: zext32 x9
  00e361: cmp w8, w9                                ; a64word=0x6b09011f
  00e366: b.eq L_14618

L_e370:
  00e370: mov x9, #0xa0c1
  00e384: zext32 x9
  00e386: movk x9, #0xc976, lsl #16
  00e38b: zext32 x9
  00e38d: cmp w8, w9                                ; a64word=0x6b09011f
  00e392: b.ne L_5853

L_e39c:
  00e39c: mov x10, #0x7b0000                        ; .data+0x88960
  00e3b0: b L_10bb5

L_e3b9:
  00e3b9: movk x9, #0xbb9b, lsl #16
  00e3be: zext32 x9
  00e3c0: cmp w8, w9                                ; a64word=0x6b09011f
  00e3c5: b.ne L_32c7

L_e3cf:
  00e3cf: mov x8, #0x7
  00e3e3: zext32 x8
  00e3e5: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00e3ea: b L_5853

L_e3f3:
  00e3f3: mov x9, #0x9b4
  00e407: zext32 x9
  00e409: movk x9, #0x439f, lsl #16
  00e40e: zext32 x9
  00e410: cmp w8, w9                                ; a64word=0x6b09011f
  00e415: b.eq L_167f6

L_e41f:
  00e41f: mov x9, #0x2de3
  00e433: zext32 x9
  00e435: movk x9, #0x4554, lsl #16
  00e43a: zext32 x9
  00e43c: cmp w8, w9                                ; a64word=0x6b09011f
  00e441: b.eq L_7d75

L_e44b:
  00e44b: mov x9, #0xd59c
  00e45f: zext32 x9
  00e461: movk x9, #0x45d0, lsl #16
  00e466: zext32 x9
  00e468: b L_888f

L_e471:
  00e471: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  00e476: str w10, [sp, #0x3d4]                     ; a64word=0xb903d7ea
  00e47b: mov x10, #0x12
  00e48f: zext32 x10
  00e491: madd w8, w9, w10, w8
  00e497: cmp w8, #0x3
  00e4a3: zext32 wzr                                ; no-op (wzr)
  00e4a5: cset w8, eq                               ; a64word=0x1a9f17e8
  00e4aa: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00e4af: b L_5853

L_e4b8:
  00e4b8: mov x9, #0x12f8
  00e4cc: zext32 x9
  00e4ce: movk x9, #0x27ab, lsl #16
  00e4d3: zext32 x9
  00e4d5: cmp w8, w9                                ; a64word=0x6b09011f
  00e4da: b.eq L_d2d0

L_e4e4:
  00e4e4: mov x9, #0xc60a
  00e4f8: zext32 x9
  00e4fa: movk x9, #0x2828, lsl #16
  00e4ff: zext32 x9
  00e501: cmp w8, w9                                ; a64word=0x6b09011f
  00e506: b.ne L_5853

L_e510:
  00e510: b L_4b19

L_e519:
  00e519: ldrsw x9, [sp, #0x1b4]                    ; a64word=0xb981b7e9
  00e51e: ldr x11, [x11, #0x1a8]                    ; a64word=0xf940d56b
  00e523: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  00e528: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  00e52d: b L_5853

L_e536:
  00e536: mov x9, #0x36ed
  00e54a: zext32 x9
  00e54c: movk x9, #0x5c19, lsl #16
  00e551: zext32 x9
  00e553: cmp w8, w9                                ; a64word=0x6b09011f
  00e558: b.le L_50a0

L_e562:
  00e562: mov x9, #0x20a3
  00e576: zext32 x9
  00e578: movk x9, #0x5d75, lsl #16
  00e57d: zext32 x9
  00e57f: cmp w8, w9                                ; a64word=0x6b09011f
  00e584: b.gt L_2040

L_e58e:
  00e58e: mov x9, #0x36ee
  00e5a2: zext32 x9
  00e5a4: movk x9, #0x5c19, lsl #16
  00e5a9: zext32 x9
  00e5ab: cmp w8, w9                                ; a64word=0x6b09011f
  00e5b0: b L_958c

L_e5b9:
  00e5b9: mov x9, #0xbdc4
  00e5cd: zext32 x9
  00e5cf: movk x9, #0xf7e3, lsl #16
  00e5d4: zext32 x9
  00e5d6: cmp w8, w9                                ; a64word=0x6b09011f
  00e5db: b.eq L_15290

L_e5e5:
  00e5e5: mov x9, #0xc948
  00e5f9: zext32 x9
  00e5fb: movk x9, #0xf8ea, lsl #16
  00e600: zext32 x9
  00e602: cmp w8, w9                                ; a64word=0x6b09011f
  00e607: b.ne L_5853

L_e611:
  00e611: mov x10, #0x7b0000                        ; .data+0x88960
  00e625: add x10, x10, #0xc24
  00e630: ldr d0, [sp, #0x78]                       ; a64word=0xfd403fe0
  00e635: ldrb w8, [x10]                            ; a64word=0x39400148
  00e63a: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00e63f: sub w8, w8, #-0x7
  00e64a: zext32 x8
  00e64c: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00e651: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00e656: b L_7682

L_e65f:
  00e65f: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  00e664: cmp w8, w9                                ; a64word=0x6b09011f
  00e669: cset w8, eq                               ; a64word=0x1a9f17e8
  00e66e: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00e673: b L_5853

L_e67c:
  00e67c: sub x11, sp, #-0xd0
  00e687: ldrsw x8, [sp, #0x104]                    ; a64word=0xb98107e8
  00e68c: nop
  00e68d: mov x10, #0x7b0c20                        ; .data+0x89580
  00e6a1: ldr x9, [x11, #0x190]                     ; a64word=0xf940c969
  00e6a6: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  00e6ab: str w8, [sp, #0x2e0]                      ; a64word=0xb902e3e8
  00e6b0: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00e6b5: ldr b1, [x10]                             ; a64word=0x3d400141
  00e6ba: ucvtf d0, d0                              ; a64word=0x7e61d800
  00e6bf: ucvtf d1, d1                              ; a64word=0x7e61d821
  00e6c4: b L_15610

L_e6cd:
  00e6cd: eor x8, x25, x8
  00e6d1: zext32 x8
  00e6d3: orr w14, w19, #0x2
  00e6df: zext32 x14
  00e6e1: and w8, w8, #0x1ffff
  00e6ed: zext32 x8
  00e6ef: add w0, w12, w14                          ; a64word=0xb0e0180
  00e6f4: add w8, w8, #0x1
  00e6ff: zext32 x8
  00e701: fadd d1, d1, d0                           ; a64word=0x1e602821
  00e706: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  00e70b: fmov x13, d1                              ; a64word=0x9e66002d
  00e710: mov x13, x13
  00e713: zext32 x13
  00e715: orr x8, x8, x13
  00e719: fmov d1, x8                               ; a64word=0x9e670101
  00e71e: fadd d0, d1, d0                           ; a64word=0x1e602820
  00e723: fmov x8, d0                               ; a64word=0x9e660008
  00e728: orr x8, x8, x22
  00e72c: zext32 x8
  00e72e: ldr w8, [x27, w8, sxtw #2]                ; a64word=0xb868db68
  00e733: orr x13, x19, x8
  00e737: zext32 x13
  00e739: b L_75fd

L_e742:
  00e742: tst w0, #0x1
  00e74e: zext32 wzr                                ; no-op (wzr)
  00e750: movk x11, #0xeefc, lsl #16
  00e755: zext32 x11
  00e757: mov x7, #0x162a
  00e76b: zext32 x7
  00e76d: mov x6, #0x39fb
  00e781: zext32 x6
  00e783: mov x5, #0xe9d8
  00e797: zext32 x5
  00e799: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  00e79e: mov x10, #0x2c
  00e7b2: zext32 x10
  00e7b4: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  00e7b9: movk x10, #0xc175, lsl #16
  00e7be: zext32 x10
  00e7c0: mov x4, #0xfc9a
  00e7d4: zext32 x4
  00e7d6: mov x30, #0x630
  00e7ea: zext32 x30
  00e7ec: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  00e7f1: movk x7, #0x1, lsl #16
  00e7f6: zext32 x7
  00e7f8: movk x6, #0x1, lsl #16
  00e7fd: zext32 x6
  00e7ff: movk x5, #0x1, lsl #16
  00e804: zext32 x5
  00e806: movk x4, #0x1, lsl #16
  00e80b: zext32 x4
  00e80d: b L_14daa

L_e816:
  00e816: tst w0, #0x1
  00e822: zext32 wzr                                ; no-op (wzr)
  00e824: movk x11, #0x7e96, lsl #16
  00e829: zext32 x11
  00e82b: mov x7, #0x162a
  00e83f: zext32 x7
  00e841: mov x6, #0x39fb
  00e855: zext32 x6
  00e857: mov x5, #0xe9d8
  00e86b: zext32 x5
  00e86d: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  00e872: mov x10, #0xa490
  00e886: zext32 x10
  00e888: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  00e88d: movk x10, #0x7809, lsl #16
  00e892: zext32 x10
  00e894: mov x4, #0xfc9a
  00e8a8: zext32 x4
  00e8aa: mov x30, #0x630
  00e8be: zext32 x30
  00e8c0: csel w10, w10, w11, ne                    ; a64word=0x1a8b114a
  00e8c5: movk x7, #0x1, lsl #16
  00e8ca: zext32 x7
  00e8cc: movk x6, #0x1, lsl #16
  00e8d1: zext32 x6
  00e8d3: movk x5, #0x1, lsl #16
  00e8d8: zext32 x5
  00e8da: movk x4, #0x1, lsl #16
  00e8df: zext32 x4
  00e8e1: b L_c09c

L_e8ea:
  00e8ea: b.ne L_32c7

L_e8f4:
  00e8f4: mov x8, #0xd
  00e908: zext32 x8
  00e90a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00e90f: b L_5853

L_e918:
  00e918: mov x9, #0x3461
  00e92c: zext32 x9
  00e92e: movk x9, #0xb775, lsl #16
  00e933: zext32 x9
  00e935: cmp w8, w9                                ; a64word=0x6b09011f
  00e93a: b.eq L_eb21

L_e944:
  00e944: b L_5853

L_e94d:
  00e94d: mov x9, #0xe589
  00e961: zext32 x9
  00e963: movk x9, #0xf817, lsl #16
  00e968: zext32 x9
  00e96a: cmp w8, w9                                ; a64word=0x6b09011f
  00e96f: b.gt L_3e78

L_e979:
  00e979: mov x9, #0xb364
  00e98d: zext32 x9
  00e98f: movk x9, #0xeefc, lsl #16
  00e994: zext32 x9
  00e996: cmp w8, w9                                ; a64word=0x6b09011f
  00e99b: b L_3921

L_e9a4:
  00e9a4: mov x9, #0xeb26
  00e9b8: zext32 x9
  00e9ba: movk x9, #0x35a2, lsl #16
  00e9bf: zext32 x9
  00e9c1: cmp w8, w9                                ; a64word=0x6b09011f
  00e9c6: b.ne L_32c7

L_e9d0:
  00e9d0: mov x8, #0x17
  00e9e4: zext32 x8
  00e9e6: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00e9eb: b L_5853

L_e9f4:
  00e9f4: mov x9, #0xe47b
  00ea08: zext32 x9
  00ea0a: movk x9, #0x9be8, lsl #16
  00ea0f: zext32 x9
  00ea11: cmp w8, w9                                ; a64word=0x6b09011f
  00ea16: b.eq L_14b25

L_ea20:
  00ea20: mov x9, #0x8fb7
  00ea34: zext32 x9
  00ea36: movk x9, #0x9e1b, lsl #16
  00ea3b: zext32 x9
  00ea3d: cmp w8, w9                                ; a64word=0x6b09011f
  00ea42: b.ne L_32c7

L_ea4c:
  00ea4c: mov x8, #0x6d
  00ea60: zext32 x8
  00ea62: b L_18462

L_ea6b:
  00ea6b: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  00ea70: movk x10, #0x19b3, lsl #16
  00ea75: zext32 x10
  00ea77: mov x4, #0xfc9a
  00ea8b: zext32 x4
  00ea8d: mov x30, #0x630
  00eaa1: zext32 x30
  00eaa3: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  00eaa8: movk x7, #0x1, lsl #16
  00eaad: zext32 x7
  00eaaf: movk x6, #0x1, lsl #16
  00eab4: zext32 x6
  00eab6: movk x5, #0x1, lsl #16
  00eabb: zext32 x5
  00eabd: movk x4, #0x1, lsl #16
  00eac2: zext32 x4
  00eac4: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00eac9: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00eace: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  00ead3: b L_5853

L_eadc:
  00eadc: add x10, sp, #0xd0
  00eae7: ldr w8, [sp, #0x4dc]                      ; a64word=0xb944dfe8
  00eaec: ldr x9, [x10, #0x410]                     ; a64word=0xf9420949
  00eaf1: b L_1d465

L_eafa:
  00eafa: movk x9, #0x584c, lsl #16
  00eaff: zext32 x9
  00eb01: cmp w8, w9                                ; a64word=0x6b09011f
  00eb06: b.ne L_5853

L_eb10:
  00eb10: bl 0x355e50                               ; target=0x355e50 ; return_stub=0x6b5ea0 -> L_eb21

L_eb21:
  00eb21: ldr x8, [sp, #8]                          ; a64word=0xf94007e8
  00eb26: ldr x8, [x8, #0x28]                       ; a64word=0xf9401508
  00eb2b: ldr x9, [sp, #0xfa8]                      ; a64word=0xf947d7e9
  00eb30: cmp x8, x9                                ; a64word=0xeb09011f
  00eb35: b.ne L_1a3e5

L_eb3f:
  00eb3f: sub sp, sp, #-0xfb0
  00eb4a: ldp x20, x19, [sp, #0x90]
  00eb57: ldp x22, x21, [sp, #0x80]
  00eb64: ldp x24, x23, [sp, #0x70]
  00eb71: ldp x26, x25, [sp, #0x60]
  00eb7e: ldp x28, x27, [sp, #0x50]
  00eb8b: ldp x29, x30, [sp, #0x40]
  00eb98: b L_a77b

L_eba1:
  00eba1: sub w8, w8, w9                            ; a64word=0x4b090108
  00eba6: ucvtf d1, w8                              ; a64word=0x1e630101
  00ebab: fmul d0, d0, d1                           ; a64word=0x1e610800
  00ebb0: fcvtzs w8, d0                             ; a64word=0x1e780008
  00ebb5: str w8, [sp, #0x4b0]                      ; a64word=0xb904b3e8
  00ebba: b L_5853

L_ebc3:
  00ebc3: mov x9, #0xa8b
  00ebd7: zext32 x9
  00ebd9: movk x9, #0x8342, lsl #16
  00ebde: zext32 x9
  00ebe0: cmp w8, w9                                ; a64word=0x6b09011f
  00ebe5: b.eq L_1974f

L_ebef:
  00ebef: mov x9, #0x368a
  00ec03: zext32 x9
  00ec05: movk x9, #0x838f, lsl #16
  00ec0a: zext32 x9
  00ec0c: cmp w8, w9                                ; a64word=0x6b09011f
  00ec11: b.ne L_5853

L_ec1b:
  00ec1b: ldr w0, [sp, #0x598]                      ; a64word=0xb9459be0
  00ec20: mov x1, #0x9
  00ec34: zext32 x1
  00ec36: b L_f16b

L_ec3f:
  00ec3f: mov x10, #0xa490
  00ec53: zext32 x10
  00ec55: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  00ec5a: movk x10, #0x7809, lsl #16
  00ec5f: zext32 x10
  00ec61: mov x4, #0xfc9a
  00ec75: zext32 x4
  00ec77: mov x30, #0x630
  00ec8b: zext32 x30
  00ec8d: csel w10, w10, w11, ne                    ; a64word=0x1a8b114a
  00ec92: movk x7, #0x1, lsl #16
  00ec97: zext32 x7
  00ec99: movk x6, #0x1, lsl #16
  00ec9e: zext32 x6
  00eca0: movk x5, #0x1, lsl #16
  00eca5: zext32 x5
  00eca7: movk x4, #0x1, lsl #16
  00ecac: zext32 x4
  00ecae: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00ecb3: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00ecb8: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  00ecbd: b L_5853

L_ecc6:
  00ecc6: mov x9, #0x4a8f
  00ecda: zext32 x9
  00ecdc: movk x9, #0x9277, lsl #16
  00ece1: zext32 x9
  00ece3: b L_15d1

L_ecec:
  00ecec: ldr d1, [x9]                              ; a64word=0xfd400121
  00ecf1: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  00ecf6: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  00ecfb: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  00ed00: eor w8, w8, #0x3e
  00ed0c: zext32 x8
  00ed0e: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  00ed13: mov x8, #0x87b000                         ; .bss+0xc1cd0
  00ed27: add x8, x8, #0x67c
  00ed32: str d1, [x9]                              ; a64word=0xfd000121
  00ed37: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  00ed3c: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  00ed41: str s0, [x9, #8]                          ; a64word=0xbd000920
  00ed46: mov x9, #0x2
  00ed5a: zext32 x9
  00ed5c: stlr w9, [x8]                             ; a64word=0x889ffd09
  00ed61: b L_5853

L_ed6a:
  00ed6a: mov x9, #0x33e2
  00ed7e: zext32 x9
  00ed80: b L_175ac

L_ed89:
  00ed89: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00ed8e: b L_5853

L_ed97:
  00ed97: mov x9, #0x7b0000                         ; .data+0x88960
  00edab: add x9, x9, #0xdb8
  00edb6: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  00edbb: ldr d1, [x9]                              ; a64word=0xfd400121
  00edc0: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  00edc5: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  00edca: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  00edcf: eor w8, w8, #0x3e
  00eddb: zext32 x8
  00eddd: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  00ede2: mov x8, #0x87b000                         ; .bss+0xc1cd0
  00edf6: sub x8, x8, #-0x67c
  00ee01: str d1, [x9]                              ; a64word=0xfd000121
  00ee06: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  00ee0b: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  00ee10: b L_181c8

L_ee19:
  00ee19: ucvtf d1, d1                              ; a64word=0x7e61d821
  00ee1e: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00ee23: fmov d1, x8                               ; a64word=0x9e670101
  00ee28: fmul d0, d0, d1                           ; a64word=0x1e610800
  00ee2d: str d0, [x11, #0xe8]                      ; a64word=0xfd007560
  00ee32: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00ee37: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00ee3c: sub w8, w8, #-0x7
  00ee47: zext32 x8
  00ee49: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00ee4e: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  00ee53: cmp w8, w9                                ; a64word=0x6b09011f
  00ee58: cset w8, eq                               ; a64word=0x1a9f17e8
  00ee5d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00ee62: b L_5853

L_ee6b:
  00ee6b: add x0, sp, #0xd08
  00ee76: add x1, sp, #0x608
  00ee81: b L_865f

L_ee8a:
  00ee8a: movk x9, #0x9683, lsl #16
  00ee8f: zext32 x9
  00ee91: cmp w8, w9                                ; a64word=0x6b09011f
  00ee96: b.gt L_19c2c

L_eea0:
  00eea0: mov x9, #0x3c52
  00eeb4: zext32 x9
  00eeb6: movk x9, #0x94e0, lsl #16
  00eebb: zext32 x9
  00eebd: cmp w8, w9                                ; a64word=0x6b09011f
  00eec2: b.le L_ecc6

L_eecc:
  00eecc: mov x9, #0x88a6
  00eee0: zext32 x9
  00eee2: movk x9, #0x9577, lsl #16
  00eee7: zext32 x9
  00eee9: cmp w8, w9                                ; a64word=0x6b09011f
  00eeee: b.gt L_19b47

L_eef8:
  00eef8: mov x9, #0x3c53
  00ef0c: zext32 x9
  00ef0e: movk x9, #0x94e0, lsl #16
  00ef13: zext32 x9
  00ef15: cmp w8, w9                                ; a64word=0x6b09011f
  00ef1a: b.eq L_6a5

L_ef24:
  00ef24: mov x9, #0x74e6
  00ef38: zext32 x9
  00ef3a: b L_1a6d3

L_ef43:
  00ef43: movk x7, #0x1, lsl #16
  00ef48: zext32 x7
  00ef4a: movk x6, #0x1, lsl #16
  00ef4f: zext32 x6
  00ef51: movk x5, #0x1, lsl #16
  00ef56: zext32 x5
  00ef58: movk x4, #0x1, lsl #16
  00ef5d: zext32 x4
  00ef5f: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00ef64: b L_5853

L_ef6d:
  00ef6d: add x0, sp, #0xbb8
  00ef78: bl 0x3527d0                               ; target=0x3527d0 ; return_stub=0x6b2030 -> L_ef89

L_ef89:
  00ef89: add x0, sp, #0x5e8
  00ef94: bl 0x3527d4                               ; target=0x3527d4 ; return_stub=0x6b2038 -> L_efa5

L_efa5:
  00efa5: mov x10, #0xcaa4
  00efb9: zext32 x10
  00efbb: sub x11, sp, #-0xd0
  00efc6: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00efcb: movk x10, #0xee72, lsl #16
  00efd0: zext32 x10
  00efd2: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00efd7: mov x7, #0x162a
  00efeb: zext32 x7
  00efed: b L_6a08

L_eff6:
  00eff6: b L_5853

L_efff:
  00efff: add x0, sp, #0x5e8
  00f00a: bl 0x3527cc                               ; target=0x3527cc ; return_stub=0x6b115c -> L_f01b

L_f01b:
  00f01b: add x8, sp, #0xd0
  00f026: mov x1, #0x1
  00f03a: zext32 x1
  00f03c: mov x2, #0x87b000                         ; .bss+0xc1cd0
  00f050: sub x2, x2, #-0x67c
  00f05b: str x0, [x8, #0x240]                      ; a64word=0xf9012100
  00f060: mov x0, xzr
  00f063: zext32 x0
  00f065: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6b1178 -> L_f076

L_f076:
  00f076: cmp w0, #0x0
  00f082: zext32 wzr                                ; no-op (wzr)
  00f084: mov x7, #0x162a
  00f098: zext32 x7
  00f09a: mov x6, #0x39fb
  00f0ae: zext32 x6
  00f0b0: mov x5, #0xe9d8
  00f0c4: zext32 x5
  00f0c6: mov x4, #0xfc9a
  00f0da: zext32 x4
  00f0dc: cset w8, eq                               ; a64word=0x1a9f17e8
  00f0e1: b L_5a55

L_f0ea:
  00f0ea: and w14, w14, #0x1ffff
  00f0f6: zext32 x14
  00f0f8: and w13, w13, #0x1ffff
  00f104: zext32 x13
  00f106: sub w14, w14, #-0x1
  00f111: zext32 x14
  00f113: sub w13, w13, #-0x1
  00f11e: zext32 x13
  00f120: orr x14, x22, x14, lsl #33                ; a64word=0xaa0e86ce
  00f125: orr x13, x22, x13, lsl #33                ; a64word=0xaa0d86cd
  00f12a: orr x14, x14, x15
  00f12e: orr x8, x8, x13
  00f132: and x15, x14, #0x7fffffff00000000
  00f13e: fmov d1, x14                              ; a64word=0x9e6701c1
  00f143: fmov d0, x15                              ; a64word=0x9e6701e0
  00f148: lsr x15, x13, #0x21                       ; a64word=0xd361fdaf
  00f14d: eor x13, x15, x8
  00f151: zext32 x13
  00f153: fsub d0, d1, d0                           ; a64word=0x1e603820
  00f158: fmov d1, x8                               ; a64word=0x9e670101
  00f15d: add w8, w13, w14                          ; a64word=0xb0e01a8
  00f162: b L_e6cd

L_f16b:
  00f16b: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6afcd4 -> L_f17c

L_f17c:
  00f17c: mov x10, #0x529e
  00f190: zext32 x10
  00f192: add x11, sp, #0xd0
  00f19d: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00f1a2: movk x10, #0x39bf, lsl #16
  00f1a7: zext32 x10
  00f1a9: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00f1ae: mov x7, #0x162a
  00f1c2: zext32 x7
  00f1c4: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00f1c9: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00f1ce: mov x6, #0x39fb
  00f1e2: zext32 x6
  00f1e4: mov x5, #0xe9d8
  00f1f8: zext32 x5
  00f1fa: mov x4, #0xfc9a
  00f20e: zext32 x4
  00f210: mov x30, #0x630
  00f224: zext32 x30
  00f226: movk x7, #0x1, lsl #16
  00f22b: zext32 x7
  00f22d: movk x6, #0x1, lsl #16
  00f232: zext32 x6
  00f234: movk x5, #0x1, lsl #16
  00f239: zext32 x5
  00f23b: b L_19b28

L_f244:
  00f244: ldr b1, [x10]                             ; a64word=0x3d400141
  00f249: movk x8, #0x404e, lsl #48
  00f24e: ucvtf d0, d0                              ; a64word=0x7e61d800
  00f253: ucvtf d1, d1                              ; a64word=0x7e61d821
  00f258: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  00f25d: fmov d1, x8                               ; a64word=0x9e670101
  00f262: fmul d0, d0, d1                           ; a64word=0x1e610800
  00f267: str d0, [sp, #0x58]                       ; a64word=0xfd002fe0
  00f26c: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  00f271: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00f276: add w8, w8, #0x7
  00f281: zext32 x8
  00f283: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00f288: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  00f28d: cmp w8, w9                                ; a64word=0x6b09011f
  00f292: cset w8, eq                               ; a64word=0x1a9f17e8
  00f297: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00f29c: b L_17a78

L_f2a5:
  00f2a5: movk x9, #0x6326, lsl #16
  00f2aa: zext32 x9
  00f2ac: cmp w8, w9                                ; a64word=0x6b09011f
  00f2b1: b.eq L_12315

L_f2bb:
  00f2bb: mov x9, #0x7aa3
  00f2cf: zext32 x9
  00f2d1: movk x9, #0x6405, lsl #16
  00f2d6: zext32 x9
  00f2d8: cmp w8, w9                                ; a64word=0x6b09011f
  00f2dd: b.ne L_5853

L_f2e7:
  00f2e7: add x9, sp, #0xd0
  00f2f2: ldrsw x8, [sp, #0x54]                     ; a64word=0xb98057e8
  00f2f7: mov x10, #0x7b0000                        ; .data+0x88960
  00f30b: add x10, x10, #0xc20
  00f316: ldr x9, [x9, #0x140]                      ; a64word=0xf940a129
  00f31b: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  00f320: str w8, [sp, #0x24c]                      ; a64word=0xb9024fe8
  00f325: mov x8, #0x800000000000
  00f339: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00f33e: b L_154e0

L_f347:
  00f347: b.gt L_1314b

L_f351:
  00f351: mov x9, #0x56ac
  00f365: zext32 x9
  00f367: movk x9, #0xd20c, lsl #16
  00f36c: zext32 x9
  00f36e: cmp w8, w9                                ; a64word=0x6b09011f
  00f373: b.le L_1911

L_f37d:
  00f37d: mov x9, #0x48d8
  00f391: zext32 x9
  00f393: movk x9, #0xdd24, lsl #16
  00f398: zext32 x9
  00f39a: cmp w8, w9                                ; a64word=0x6b09011f
  00f39f: b.le L_7d8

L_f3a9:
  00f3a9: mov x9, #0xcf9f
  00f3bd: zext32 x9
  00f3bf: movk x9, #0xe29a, lsl #16
  00f3c4: zext32 x9
  00f3c6: cmp w8, w9                                ; a64word=0x6b09011f
  00f3cb: b.gt L_1c6e0

L_f3d5:
  00f3d5: mov x9, #0x6939
  00f3e9: zext32 x9
  00f3eb: movk x9, #0xde03, lsl #16
  00f3f0: zext32 x9
  00f3f2: cmp w8, w9                                ; a64word=0x6b09011f
  00f3f7: b L_32d5

L_f400:
  00f400: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00f405: movk x10, #0x465a, lsl #16
  00f40a: zext32 x10
  00f40c: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00f411: mov x7, #0x162a
  00f425: zext32 x7
  00f427: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  00f42c: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  00f431: mov x6, #0x39fb
  00f445: zext32 x6
  00f447: mov x5, #0xe9d8
  00f45b: zext32 x5
  00f45d: mov x4, #0xfc9a
  00f471: zext32 x4
  00f473: mov x30, #0x630
  00f487: zext32 x30
  00f489: movk x7, #0x1, lsl #16
  00f48e: zext32 x7
  00f490: movk x6, #0x1, lsl #16
  00f495: zext32 x6
  00f497: movk x5, #0x1, lsl #16
  00f49c: zext32 x5
  00f49e: movk x4, #0x1, lsl #16
  00f4a3: zext32 x4
  00f4a5: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00f4aa: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00f4af: b L_f4b8

L_f4b8:
  00f4b8: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00f4bd: b L_5853

L_f4c6:
  00f4c6: mov x9, #0x5235
  00f4da: zext32 x9
  00f4dc: movk x9, #0xf3ba, lsl #16
  00f4e1: zext32 x9
  00f4e3: cmp w8, w9                                ; a64word=0x6b09011f
  00f4e8: b.le L_5913

L_f4f2:
  00f4f2: mov x9, #0xaff6
  00f506: zext32 x9
  00f508: movk x9, #0xf584, lsl #16
  00f50d: zext32 x9
  00f50f: cmp w8, w9                                ; a64word=0x6b09011f
  00f514: b.gt L_1b850

L_f51e:
  00f51e: mov x9, #0x5236
  00f532: zext32 x9
  00f534: movk x9, #0xf3ba, lsl #16
  00f539: zext32 x9
  00f53b: cmp w8, w9                                ; a64word=0x6b09011f
  00f540: b.eq L_16711

L_f54a:
  00f54a: mov x9, #0x755e
  00f55e: zext32 x9
  00f560: movk x9, #0xf4d7, lsl #16
  00f565: zext32 x9
  00f567: b L_15e0c

L_f570:
  00f570: sub x10, x10, #-0xc24
  00f57b: ldr d0, [x8, #0x18]                       ; a64word=0xfd400d00
  00f580: ldrb w8, [x10]                            ; a64word=0x39400148
  00f585: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00f58a: add w8, w8, #0x7
  00f595: zext32 x8
  00f597: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00f59c: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00f5a1: sub w8, w8, w9                            ; a64word=0x4b090108
  00f5a6: ucvtf d1, w8                              ; a64word=0x1e630101
  00f5ab: fmul d0, d0, d1                           ; a64word=0x1e610800
  00f5b0: fcvtzs w8, d0                             ; a64word=0x1e780008
  00f5b5: str w8, [sp, #0x408]                      ; a64word=0xb9040be8
  00f5ba: b L_5853

L_f5c3:
  00f5c3: add x8, sp, #0xd0
  00f5ce: mov x10, #0x7b0000                        ; .data+0x88960
  00f5e2: add x10, x10, #0xc24
  00f5ed: b L_3f85

L_f5f6:
  00f5f6: b L_5853

L_f5ff:
  00f5ff: mov x9, #0xf624
  00f613: zext32 x9
  00f615: movk x9, #0xe7e1, lsl #16
  00f61a: zext32 x9
  00f61c: cmp w8, w9                                ; a64word=0x6b09011f
  00f621: b.eq L_2882

L_f62b:
  00f62b: mov x9, #0x16c9
  00f63f: zext32 x9
  00f641: movk x9, #0xe8d1, lsl #16
  00f646: zext32 x9
  00f648: cmp w8, w9                                ; a64word=0x6b09011f
  00f64d: b.eq L_1c079

L_f657:
  00f657: mov x9, #0xe63d
  00f66b: zext32 x9
  00f66d: movk x9, #0xe974, lsl #16
  00f672: zext32 x9
  00f674: cmp w8, w9                                ; a64word=0x6b09011f
  00f679: b.ne L_5853

L_f683:
  00f683: mov x10, #0x7b0000                        ; .data+0x88960
  00f697: sub x10, x10, #-0xc24
  00f6a2: ldr d0, [sp, #0x60]                       ; a64word=0xfd4033e0
  00f6a7: b L_aa88

L_f6b0:
  00f6b0: cset w8, eq                               ; a64word=0x1a9f17e8
  00f6b5: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00f6ba: b L_5853

L_f6c3:
  00f6c3: add x0, sp, #0x604
  00f6ce: add x1, sp, #0x600
  00f6d9: add x2, sp, #0xbb8
  00f6e4: bl 0x354740                               ; target=0x354740 ; return_stub=0x6b37ac -> L_f6f5

L_f6f5:
  00f6f5: sub x10, sp, #-0xd0
  00f700: mov x11, #0xe8c9
  00f714: zext32 x11
  00f716: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00f71b: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  00f720: tst w0, #0x1
  00f72c: zext32 wzr                                ; no-op (wzr)
  00f72e: movk x11, #0x4782, lsl #16
  00f733: zext32 x11
  00f735: mov x7, #0x162a
  00f749: zext32 x7
  00f74b: mov x6, #0x39fb
  00f75f: zext32 x6
  00f761: mov x5, #0xe9d8
  00f775: zext32 x5
  00f777: b L_a9e8

L_f780:
  00f780: movk x9, #0xa3c4, lsl #16
  00f785: zext32 x9
  00f787: cmp w8, w9                                ; a64word=0x6b09011f
  00f78c: b.ne L_5853

L_f796:
  00f796: ldr w8, [sp, #0x494]                      ; a64word=0xb94497e8
  00f79b: ldr w9, [sp, #0x37c]                      ; a64word=0xb9437fe9
  00f7a0: add x11, sp, #0xd0
  00f7ab: ldr w10, [sp, #0x378]                     ; a64word=0xb9437bea
  00f7b0: and x8, x9, x8
  00f7b4: zext32 x8
  00f7b6: ldrsw x9, [sp, #0x1b4]                    ; a64word=0xb981b7e9
  00f7bb: ldr x11, [x11, #0x1a8]                    ; a64word=0xf940d56b
  00f7c0: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  00f7c5: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  00f7ca: b L_5853

L_f7d3:
  00f7d3: mov x9, #0x930a
  00f7e7: zext32 x9
  00f7e9: movk x9, #0x4e22, lsl #16
  00f7ee: zext32 x9
  00f7f0: cmp w8, w9                                ; a64word=0x6b09011f
  00f7f5: b L_141

L_f7fe:
  00f7fe: mov x10, #0x7b0000                        ; .data+0x88960
  00f812: add x10, x10, #0xc24
  00f81d: ldr d0, [sp, #0x70]                       ; a64word=0xfd403be0
  00f822: ldrb w8, [x10]                            ; a64word=0x39400148
  00f827: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00f82c: sub w8, w8, #-0x7
  00f837: zext32 x8
  00f839: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00f83e: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00f843: sub w8, w8, w9                            ; a64word=0x4b090108
  00f848: ucvtf d1, w8                              ; a64word=0x1e630101
  00f84d: fmul d0, d0, d1                           ; a64word=0x1e610800
  00f852: fcvtzs w8, d0                             ; a64word=0x1e780008
  00f857: str w8, [sp, #0x3d0]                      ; a64word=0xb903d3e8
  00f85c: b L_5853

L_f865:
  00f865: add x0, sp, #0x5e8
  00f870: mov x1, #0x7b0000                         ; .data+0x88960
  00f884: b L_2bf5

L_f88d:
  00f88d: mov x11, #0x8
  00f8a1: zext32 x11
  00f8a3: ldrb w8, [x10]                            ; a64word=0x39400148
  00f8a8: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00f8ad: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  00f8b2: str w11, [sp, #0x41c]                     ; a64word=0xb9041feb
  00f8b7: add w8, w8, #0x7
  00f8c2: zext32 x8
  00f8c4: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00f8c9: cmp w8, w10                               ; a64word=0x6b0a011f
  00f8ce: cset w8, eq                               ; a64word=0x1a9f17e8
  00f8d3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00f8d8: b L_5853

L_f8e1:
  00f8e1: mov x10, #0x8f02
  00f8f5: zext32 x10
  00f8f7: add x11, sp, #0xd0
  00f902: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  00f907: movk x10, #0xa3b, lsl #16
  00f90c: zext32 x10
  00f90e: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  00f913: b L_79df

L_f91c:
  00f91c: b.ne L_5853

L_f926:
  00f926: ldr w8, [sp, #0x430]                      ; a64word=0xb94433e8
  00f92b: ldr w9, [sp, #0x2d4]                      ; a64word=0xb942d7e9
  00f930: sub x11, sp, #-0xd0
  00f93b: mov x10, #0x7b0000                        ; .data+0x88960
  00f94f: sub x10, x10, #-0xc20
  00f95a: add w8, w8, w9                            ; a64word=0xb090108
  00f95f: str w8, [sp, #0x2d8]                      ; a64word=0xb902dbe8
  00f964: ldrsw x8, [sp, #0x104]                    ; a64word=0xb98107e8
  00f969: ldr x9, [x11, #0x190]                     ; a64word=0xf940c969
  00f96e: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  00f973: str w8, [sp, #0x2dc]                      ; a64word=0xb902dfe8
  00f978: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  00f97d: ldr b1, [x10]                             ; a64word=0x3d400141
  00f982: ucvtf d0, d0                              ; a64word=0x7e61d800
  00f987: ucvtf d1, d1                              ; a64word=0x7e61d821
  00f98c: b L_1894c

L_f995:
  00f995: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00f99a: b L_5853

L_f9a3:
  00f9a3: mov x9, #0x4440
  00f9b7: zext32 x9
  00f9b9: movk x9, #0xdba3, lsl #16
  00f9be: zext32 x9
  00f9c0: cmp w8, w9                                ; a64word=0x6b09011f
  00f9c5: b.le L_14024

L_f9cf:
  00f9cf: mov x9, #0xa245
  00f9e3: zext32 x9
  00f9e5: movk x9, #0xe01d, lsl #16
  00f9ea: zext32 x9
  00f9ec: cmp w8, w9                                ; a64word=0x6b09011f
  00f9f1: b.gt L_4043

L_f9fb:
  00f9fb: mov x9, #0x4441
  00fa0f: zext32 x9
  00fa11: movk x9, #0xdba3, lsl #16
  00fa16: zext32 x9
  00fa18: cmp w8, w9                                ; a64word=0x6b09011f
  00fa1d: b.eq L_55e7

L_fa27:
  00fa27: mov x9, #0x9441
  00fa3b: zext32 x9
  00fa3d: movk x9, #0xdc43, lsl #16
  00fa42: zext32 x9
  00fa44: b L_fda1

L_fa4d:
  00fa4d: movk x9, #0x56e9, lsl #16
  00fa52: zext32 x9
  00fa54: cmp w8, w9                                ; a64word=0x6b09011f
  00fa59: b.le L_1904d

L_fa63:
  00fa63: mov x9, #0x8963
  00fa77: zext32 x9
  00fa79: movk x9, #0x72a2, lsl #16
  00fa7e: zext32 x9
  00fa80: cmp w8, w9                                ; a64word=0x6b09011f
  00fa85: b.le L_fdd4

L_fa8f:
  00fa8f: mov x9, #0xd252
  00faa3: zext32 x9
  00faa5: movk x9, #0x77a0, lsl #16
  00faaa: zext32 x9
  00faac: cmp w8, w9                                ; a64word=0x6b09011f
  00fab1: b.gt L_397b

L_fabb:
  00fabb: mov x9, #0xc14a
  00facf: zext32 x9
  00fad1: movk x9, #0x7485, lsl #16
  00fad6: zext32 x9
  00fad8: cmp w8, w9                                ; a64word=0x6b09011f
  00fadd: b.gt L_15f2d

L_fae7:
  00fae7: mov x9, #0x8964
  00fafb: zext32 x9
  00fafd: b L_b05

L_fb06:
  00fb06: sub x0, x0, #-0x430
  00fb11: bl 0x282080                               ; target=0x282080 ; return_stub=0x6b0598 -> L_fb22

L_fb22:
  00fb22: add x0, sp, #0x648
  00fb2d: mov x1, #0x335000                         ; .text+0xb3000
  00fb41: add x1, x1, #0x4bc
  00fb4c: mov x2, xzr
  00fb4f: bl 0x335440                               ; target=0x335440 ; return_stub=0x6b05ac -> L_fb60

L_fb60:
  00fb60: ldp x8, x10, [sp, #0x28]
  00fb6d: sub x9, sp, #-0xd0
  00fb78: cmp w0, #0x0
  00fb84: zext32 wzr                                ; no-op (wzr)
  00fb86: mov x7, #0x162a
  00fb9a: zext32 x7
  00fb9c: mov x6, #0x39fb
  00fbb0: zext32 x6
  00fbb2: mov x5, #0xe9d8
  00fbc6: zext32 x5
  00fbc8: mov x4, #0xfc9a
  00fbdc: zext32 x4
  00fbde: mov x30, #0x630
  00fbf2: zext32 x30
  00fbf4: stp x10, x8, [x9, #0x188]
  00fc01: b L_3cc6

L_fc0a:
  00fc0a: sub w8, w8, #-0x1
  00fc15: zext32 x8
  00fc17: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  00fc1c: fmov x9, d1                               ; a64word=0x9e660029
  00fc21: and x9, x9, #0xffff
  00fc2d: orr x8, x8, x9
  00fc31: fmov d1, x8                               ; a64word=0x9e670101
  00fc36: fadd d0, d1, d0                           ; a64word=0x1e602820
  00fc3b: ldrb w9, [x14, #4]                        ; a64word=0x394011c9
  00fc40: fmov x8, d0                               ; a64word=0x9e660008
  00fc45: orr x8, x22, x8
  00fc49: zext32 x8
  00fc4b: and w8, w8, #0xffff
  00fc57: zext32 x8
  00fc59: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00fc5e: ldrb w9, [x14, #8]                        ; a64word=0x394021c9
  00fc63: cmp w8, w9                                ; a64word=0x6b09011f
  00fc68: mov x9, #0x8
  00fc7c: zext32 x9
  00fc7e: cset w8, eq                               ; a64word=0x1a9f17e8
  00fc83: b L_1802d

L_fc8c:
  00fc8c: and w12, w12, #0x1ffff
  00fc98: zext32 x12
  00fc9a: eor x8, x8, x10
  00fc9e: zext32 x8
  00fca0: sub w12, w12, #-0x1
  00fcab: zext32 x12
  00fcad: orr x12, x22, x12, lsl #33                ; a64word=0xaa0c86cc
  00fcb2: fsub d0, d0, d1                           ; a64word=0x1e613800
  00fcb7: lsr x14, x12, #0x21                       ; a64word=0xd361fd8e
  00fcbc: orr x12, x13, x12
  00fcc0: fmov d1, x12                              ; a64word=0x9e670181
  00fcc5: eor x13, x14, x12
  00fcc9: zext32 x13
  00fccb: add w12, w13, w10                         ; a64word=0xb0a01ac
  00fcd0: mov x13, #0xa3a3
  00fce4: zext32 x13
  00fce6: mov x10, #0x4979
  00fcfa: zext32 x10
  00fcfc: fsub d0, d1, d0                           ; a64word=0x1e603820
  00fd01: eor x12, x12, x13
  00fd05: zext32 x12
  00fd07: and w12, w12, #0x1ffff
  00fd13: zext32 x12
  00fd15: add w12, w12, #0x1
  00fd20: zext32 x12
  00fd22: b L_1bb9f

L_fd2b:
  00fd2b: movk x7, #0x1, lsl #16
  00fd30: zext32 x7
  00fd32: movk x6, #0x1, lsl #16
  00fd37: zext32 x6
  00fd39: movk x5, #0x1, lsl #16
  00fd3e: zext32 x5
  00fd40: movk x4, #0x1, lsl #16
  00fd45: zext32 x4
  00fd47: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  00fd4c: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  00fd51: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  00fd56: b L_5853

L_fd5f:
  00fd5f: ldr w8, [sp, #0x460]                      ; a64word=0xb94463e8
  00fd64: ldr w9, [sp, #0x31c]                      ; a64word=0xb9431fe9
  00fd69: add x11, sp, #0xd0
  00fd74: nop
  00fd75: mov x10, #0x7b0c20                        ; .data+0x89580
  00fd89: add w8, w8, w9                            ; a64word=0xb090108
  00fd8e: str w8, [sp, #0x320]                      ; a64word=0xb90323e8
  00fd93: ldrsw x8, [sp, #0x15c]                    ; a64word=0xb9815fe8
  00fd98: b L_15bb5

L_fda1:
  00fda1: cmp w8, w9                                ; a64word=0x6b09011f
  00fda6: b.ne L_32c7

L_fdb0:
  00fdb0: mov x8, #0x20
  00fdc4: zext32 x8
  00fdc6: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  00fdcb: b L_5853

L_fdd4:
  00fdd4: mov x9, #0x4a1b
  00fde8: zext32 x9
  00fdea: movk x9, #0x5d36, lsl #16
  00fdef: zext32 x9
  00fdf1: cmp w8, w9                                ; a64word=0x6b09011f
  00fdf6: b.le L_99

L_fe00:
  00fe00: mov x9, #0x3a31
  00fe14: zext32 x9
  00fe16: movk x9, #0x6735, lsl #16
  00fe1b: zext32 x9
  00fe1d: cmp w8, w9                                ; a64word=0x6b09011f
  00fe22: b.gt L_6623

L_fe2c:
  00fe2c: mov x9, #0x4a1c
  00fe40: zext32 x9
  00fe42: movk x9, #0x5d36, lsl #16
  00fe47: zext32 x9
  00fe49: cmp w8, w9                                ; a64word=0x6b09011f
  00fe4e: b L_7ed6

L_fe57:
  00fe57: mov x9, #0x9191
  00fe6b: zext32 x9
  00fe6d: movk x9, #0x7cfb, lsl #16
  00fe72: zext32 x9
  00fe74: cmp w8, w9                                ; a64word=0x6b09011f
  00fe79: b.ne L_5853

L_fe83:
  00fe83: ldr w8, [sp, #0x480]                      ; a64word=0xb94483e8
  00fe88: ldr w9, [sp, #0x34c]                      ; a64word=0xb9434fe9
  00fe8d: add x11, sp, #0xd0
  00fe98: mov x10, #0x7b0000                        ; .data+0x88960
  00feac: sub x10, x10, #-0xc20
  00feb7: add w8, w8, w9                            ; a64word=0xb090108
  00febc: str w8, [sp, #0x350]                      ; a64word=0xb90353e8
  00fec1: ldrsw x8, [sp, #0x15c]                    ; a64word=0xb9815fe8
  00fec6: ldr x9, [x11, #0x188]                     ; a64word=0xf940c569
  00fecb: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  00fed0: str w8, [sp, #0x354]                      ; a64word=0xb90357e8
  00fed5: mov x8, #0x4063000000000000
  00fee9: b L_d1a4

L_fef2:
  00fef2: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  00fef7: mov x12, #0x2654
  00ff0b: zext32 x12
  00ff0d: and w8, w8, #0xff
  00ff19: zext32 x8
  00ff1b: orr x8, x19, x8
  00ff1f: zext32 x8
  00ff21: eor x9, x9, x8
  00ff25: zext32 x9
  00ff27: add w9, w9, w10                           ; a64word=0xb0a0129
  00ff2c: eor x11, x11, x9
  00ff30: zext32 x11
  00ff32: eor x9, x9, x12
  00ff36: zext32 x9
  00ff38: and x12, x8, x10
  00ff3c: zext32 x12
  00ff3e: and w11, w11, #0x1ffff
  00ff4a: zext32 x11
  00ff4c: and w9, w9, #0x1ffff
  00ff58: zext32 x9
  00ff5a: eor x8, x10, x8
  00ff5e: zext32 x8
  00ff60: add w11, w11, #0x1
  00ff6b: zext32 x11
  00ff6d: sub w9, w9, #-0x1
  00ff78: zext32 x9
  00ff7a: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  00ff7f: orr x9, x22, x9, lsl #33                  ; a64word=0xaa0986c9
  00ff84: b L_12bb2

L_ff8d:
  00ff8d: ldrb w8, [x10]                            ; a64word=0x39400148
  00ff92: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  00ff97: add w8, w8, #0x7
  00ffa2: zext32 x8
  00ffa4: udiv w8, w8, w9                           ; a64word=0x1ac90908
  00ffa9: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  00ffae: sub w8, w8, w9                            ; a64word=0x4b090108
  00ffb3: ucvtf d1, w8                              ; a64word=0x1e630101
  00ffb8: fmul d0, d0, d1                           ; a64word=0x1e610800
  00ffbd: fcvtzs w8, d0                             ; a64word=0x1e780008
  00ffc2: str w8, [sp, #0x3d4]                      ; a64word=0xb903d7e8
  00ffc7: b L_5853

L_ffd0:
  00ffd0: mov x9, #0xc91e
  00ffe4: zext32 x9
  00ffe6: movk x9, #0x4556, lsl #16
  00ffeb: zext32 x9
  00ffed: cmp w8, w9                                ; a64word=0x6b09011f
  00fff2: b.eq L_181f1

L_fffc:
  00fffc: mov x9, #0x1067
  010010: zext32 x9
  010012: b L_15b0c

L_1001b:
  01001b: mov x9, #0x784f
  01002f: zext32 x9
  010031: movk x9, #0x1022, lsl #16
  010036: zext32 x9
  010038: cmp w8, w9                                ; a64word=0x6b09011f
  01003d: b.ne L_5853

L_10047:
  010047: ldr w8, [sp, #0x44c]                      ; a64word=0xb9444fe8
  01004c: ldr w9, [sp, #0x300]                      ; a64word=0xb94303e9
  010051: sub x11, sp, #-0xd0
  01005c: ldr w10, [sp, #0x2fc]                     ; a64word=0xb942ffea
  010061: and x8, x8, x9
  010065: zext32 x8
  010067: ldrsw x9, [sp, #0x104]                    ; a64word=0xb98107e9
  01006c: ldr x11, [x11, #0x190]                    ; a64word=0xf940c96b
  010071: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  010076: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  01007b: b L_5853

L_10084:
  010084: mov x9, #0x2f58
  010098: zext32 x9
  01009a: movk x9, #0x28ce, lsl #16
  01009f: zext32 x9
  0100a1: b L_15cac

L_100aa:
  0100aa: mov x8, #0x7b0000                         ; .data+0x88960
  0100be: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0100d2: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0100d7: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0100dc: add w9, w9, w9, lsl #3                    ; a64word=0xb090d29
  0100e1: add w8, w8, w9                            ; a64word=0xb090108
  0100e6: cmp w8, #0x3
  0100f2: zext32 wzr                                ; no-op (wzr)
  0100f4: cset w8, eq                               ; a64word=0x1a9f17e8
  0100f9: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0100fe: b L_5853

L_10107:
  010107: mov x10, #0x2285
  01011b: zext32 x10
  01011d: movk x10, #0x46be, lsl #16
  010122: zext32 x10
  010124: cmp w8, w10                               ; a64word=0x6b0a011f
  010129: b.le L_13e57

L_10133:
  010133: mov x9, #0x38d1
  010147: zext32 x9
  010149: movk x9, #0x4922, lsl #16
  01014e: zext32 x9
  010150: b L_16b46

L_10159:
  010159: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01015e: cmp w8, w10                               ; a64word=0x6b0a011f
  010163: cset w8, eq                               ; a64word=0x1a9f17e8
  010168: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01016d: b L_5853

L_10176:
  010176: mov x8, #0x7b0000                         ; .data+0x88960
  01018a: mov x9, #0x87b000                         ; .bss+0xc1cd0
  01019e: mov x10, #0x5
  0101b2: zext32 x10
  0101b4: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0101b9: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0101be: str w10, [sp, #0x414]                     ; a64word=0xb90417ea
  0101c3: mov x10, #0x12
  0101d7: zext32 x10
  0101d9: madd w8, w9, w10, w8
  0101df: cmp w8, #0x3
  0101eb: zext32 wzr                                ; no-op (wzr)
  0101ed: cset w8, eq                               ; a64word=0x1a9f17e8
  0101f2: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0101f7: b L_15438

L_10200:
  010200: str w8, [sp, #0x30c]                      ; a64word=0xb9030fe8
  010205: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  01020a: ldr b1, [x10]                             ; a64word=0x3d400141
  01020f: ucvtf d0, d0                              ; a64word=0x7e61d800
  010214: ucvtf d1, d1                              ; a64word=0x7e61d821
  010219: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  01021e: fmul d0, d0, d13                          ; a64word=0x1e6d0800
  010223: str d0, [x11, #0x38]                      ; a64word=0xfd001d60
  010228: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  01022d: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  010232: add w8, w8, #0x7
  01023d: zext32 x8
  01023f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  010244: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  010249: cmp w8, w9                                ; a64word=0x6b09011f
  01024e: cset w8, eq                               ; a64word=0x1a9f17e8
  010253: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010258: b L_f5f6

L_10261:
  010261: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  010266: movk x10, #0xeb94, lsl #16
  01026b: zext32 x10
  01026d: mov x4, #0xfc9a
  010281: zext32 x4
  010283: mov x30, #0x630
  010297: zext32 x30
  010299: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  01029e: movk x7, #0x1, lsl #16
  0102a3: zext32 x7
  0102a5: movk x6, #0x1, lsl #16
  0102aa: zext32 x6
  0102ac: movk x5, #0x1, lsl #16
  0102b1: zext32 x5
  0102b3: movk x4, #0x1, lsl #16
  0102b8: zext32 x4
  0102ba: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0102bf: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0102c4: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  0102c9: b L_5853

L_102d2:
  0102d2: add x0, sp, #0x918
  0102dd: bl 0x285250                               ; target=0x285250 ; return_stub=0x6b1b4c -> L_102ee

L_102ee:
  0102ee: add x0, sp, #0x5a0
  0102f9: b L_87b6

L_10302:
  010302: cmp w0, #0x0
  01030e: zext32 wzr                                ; no-op (wzr)
  010310: mov x4, #0xfc9a
  010324: zext32 x4
  010326: mov x5, #0xe9d8
  01033a: zext32 x5
  01033c: cset w8, eq                               ; a64word=0x1a9f17e8
  010341: mov x6, #0x39fb
  010355: zext32 x6
  010357: mov x7, #0x162a
  01036b: zext32 x7
  01036d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010372: movk x4, #0x1, lsl #16
  010377: zext32 x4
  010379: movk x5, #0x1, lsl #16
  01037e: zext32 x5
  010380: movk x6, #0x1, lsl #16
  010385: zext32 x6
  010387: movk x7, #0x1, lsl #16
  01038c: zext32 x7
  01038e: mov x30, #0x630
  0103a2: zext32 x30
  0103a4: b L_5853

L_103ad:
  0103ad: sub x8, sp, #-0xd0
  0103b8: mov x10, #0x7b0000                        ; .data+0x88960
  0103cc: sub x10, x10, #-0xc24
  0103d7: b L_6155

L_103e0:
  0103e0: fcvtzs w8, d0                             ; a64word=0x1e780008
  0103e5: str w8, [sp, #0x414]                      ; a64word=0xb90417e8
  0103ea: b L_5853

L_103f3:
  0103f3: mov x9, #0xf6ec
  010407: zext32 x9
  010409: movk x9, #0x7943, lsl #16
  01040e: zext32 x9
  010410: cmp w8, w9                                ; a64word=0x6b09011f
  010415: b.eq L_1332e

L_1041f:
  01041f: mov x9, #0x3eda
  010433: zext32 x9
  010435: movk x9, #0x7965, lsl #16
  01043a: zext32 x9
  01043c: cmp w8, w9                                ; a64word=0x6b09011f
  010441: b.eq L_11153

L_1044b:
  01044b: mov x9, #0xda56
  01045f: zext32 x9
  010461: movk x9, #0x7aeb, lsl #16
  010466: zext32 x9
  010468: cmp w8, w9                                ; a64word=0x6b09011f
  01046d: b.ne L_5853

L_10477:
  010477: mov x10, #0x7b0000                        ; .data+0x88960
  01048b: b L_1482f

L_10494:
  010494: fmov x12, d1                              ; a64word=0x9e66002c
  010499: orr x13, x13, x15
  01049d: fsub d1, d3, d4                           ; a64word=0x1e643861
  0104a2: fmov d3, x14                              ; a64word=0x9e6701c3
  0104a7: mov x12, x12
  0104aa: zext32 x12
  0104ac: orr x11, x11, x12
  0104b0: fsub d0, d3, d0                           ; a64word=0x1e603860
  0104b5: fmov d3, x13                              ; a64word=0x9e6701a3
  0104ba: fmov d4, x11                              ; a64word=0x9e670164
  0104bf: fsub d2, d3, d2                           ; a64word=0x1e623862
  0104c4: fsub d1, d4, d1                           ; a64word=0x1e613881
  0104c9: fmov x11, d0                              ; a64word=0x9e66000b
  0104ce: fmov x12, d2                              ; a64word=0x9e66004c
  0104d3: orr x11, x11, x22
  0104d7: zext32 x11
  0104d9: fmov x13, d1                              ; a64word=0x9e66002d
  0104de: ldr w11, [x27, w11, sxtw #2]              ; a64word=0xb86bdb6b
  0104e3: b L_157d1

L_104ec:
  0104ec: mov x10, #0x5
  010500: zext32 x10
  010502: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  010507: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  01050c: str w10, [sp, #0x44c]                     ; a64word=0xb9044fea
  010511: mov x10, #0x12
  010525: zext32 x10
  010527: madd w8, w9, w10, w8
  01052d: cmp w8, #0x3
  010539: zext32 wzr                                ; no-op (wzr)
  01053b: cset w8, eq                               ; a64word=0x1a9f17e8
  010540: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010545: b L_5853

L_1054e:
  01054e: mov x9, #0xd14e
  010562: zext32 x9
  010564: movk x9, #0x9caa, lsl #16
  010569: zext32 x9
  01056b: cmp w8, w9                                ; a64word=0x6b09011f
  010570: b.eq L_1810b

L_1057a:
  01057a: mov x9, #0x6e68
  01058e: zext32 x9
  010590: movk x9, #0x9d00, lsl #16
  010595: zext32 x9
  010597: b L_8275

L_105a0:
  0105a0: movk x7, #0x1, lsl #16
  0105a5: zext32 x7
  0105a7: movk x6, #0x1, lsl #16
  0105ac: zext32 x6
  0105ae: movk x5, #0x1, lsl #16
  0105b3: zext32 x5
  0105b5: movk x4, #0x1, lsl #16
  0105ba: zext32 x4
  0105bc: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  0105c1: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0105c6: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  0105cb: b L_5853

L_105d4:
  0105d4: mov x9, #0x8c0
  0105e8: zext32 x9
  0105ea: movk x9, #0x7c61, lsl #16
  0105ef: zext32 x9
  0105f1: cmp w8, w9                                ; a64word=0x6b09011f
  0105f6: b.eq L_18434

L_10600:
  010600: mov x9, #0x81ab
  010614: zext32 x9
  010616: movk x9, #0x7cc8, lsl #16
  01061b: zext32 x9
  01061d: cmp w8, w9                                ; a64word=0x6b09011f
  010622: b.eq L_a4e2

L_1062c:
  01062c: b L_fe57

L_10635:
  010635: bl 0x335604                               ; target=0x335604 ; return_stub=0x6b2d94 -> L_10646

L_10646:
  010646: lsr x8, x0, #0x20                         ; a64word=0xd360fc08
  01064b: add x9, sp, #0xd0
  010656: mov x4, #0xfc9a
  01066a: zext32 x4
  01066c: str x0, [x9, #0x598]                      ; a64word=0xf902cd20
  010671: and w9, w0, #0x1
  01067d: zext32 x9
  01067f: mov x5, #0xe9d8
  010693: zext32 x5
  010695: mov x6, #0x39fb
  0106a9: zext32 x6
  0106ab: mov x7, #0x162a
  0106bf: zext32 x7
  0106c1: str w8, [sp, #0x288]                      ; a64word=0xb9028be8
  0106c6: str w8, [sp, #0x42c]                      ; a64word=0xb9042fe8
  0106cb: movk x4, #0x1, lsl #16
  0106d0: zext32 x4
  0106d2: movk x5, #0x1, lsl #16
  0106d7: zext32 x5
  0106d9: str w9, [sp, #0x50]                       ; a64word=0xb90053e9
  0106de: movk x6, #0x1, lsl #16
  0106e3: zext32 x6
  0106e5: movk x7, #0x1, lsl #16
  0106ea: zext32 x7
  0106ec: b L_22d3

L_106f5:
  0106f5: b L_5853

L_106fe:
  0106fe: mov x9, #0xb9e6
  010712: zext32 x9
  010714: movk x9, #0x8bd0, lsl #16
  010719: zext32 x9
  01071b: cmp w8, w9                                ; a64word=0x6b09011f
  010720: b.eq L_907f

L_1072a:
  01072a: mov x9, #0xb7e
  01073e: zext32 x9
  010740: movk x9, #0x8bee, lsl #16
  010745: zext32 x9
  010747: cmp w8, w9                                ; a64word=0x6b09011f
  01074c: b.eq L_1a017

L_10756:
  010756: mov x9, #0x6a8b
  01076a: zext32 x9
  01076c: movk x9, #0x8c8a, lsl #16
  010771: zext32 x9
  010773: cmp w8, w9                                ; a64word=0x6b09011f
  010778: b.ne L_5853

L_10782:
  010782: mov x8, #0x7b0000                         ; .data+0x88960
  010796: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0107aa: mov x10, #0x1e
  0107be: zext32 x10
  0107c0: b L_17d78

L_107c9:
  0107c9: mov x10, #0x7b0000                        ; .data+0x88960
  0107dd: sub x10, x10, #-0xc24
  0107e8: mov x11, #0x8
  0107fc: zext32 x11
  0107fe: ldrb w8, [x10]                            ; a64word=0x39400148
  010803: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  010808: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  01080d: str w11, [sp, #0x4b0]                     ; a64word=0xb904b3eb
  010812: add w8, w8, #0x7
  01081d: zext32 x8
  01081f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  010824: cmp w8, w10                               ; a64word=0x6b0a011f
  010829: cset w8, eq                               ; a64word=0x1a9f17e8
  01082e: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010833: b L_5853

L_1083c:
  01083c: add x0, sp, #0x550
  010847: bl 0x3528e0                               ; target=0x3528e0 ; return_stub=0x6b4b0c -> L_10858

L_10858:
  010858: add x10, sp, #0xd0
  010863: b L_14763

L_1086c:
  01086c: mov x9, #0xd5e
  010880: zext32 x9
  010882: movk x9, #0xc4c6, lsl #16
  010887: zext32 x9
  010889: cmp w8, w9                                ; a64word=0x6b09011f
  01088e: b.eq L_3fcd

L_10898:
  010898: mov x9, #0xb777
  0108ac: zext32 x9
  0108ae: movk x9, #0xc548, lsl #16
  0108b3: zext32 x9
  0108b5: cmp w8, w9                                ; a64word=0x6b09011f
  0108ba: b.ne L_5853

L_108c4:
  0108c4: mov x10, #0x2de3
  0108d8: zext32 x10
  0108da: sub x11, sp, #-0xd0
  0108e5: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0108ea: movk x10, #0x4554, lsl #16
  0108ef: zext32 x10
  0108f1: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  0108f6: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0108fb: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  010900: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  010905: b L_12afc

L_1090e:
  01090e: mov x10, #0x7b0000                        ; .data+0x88960
  010922: sub x10, x10, #-0xc24
  01092d: ldr d0, [x8, #0xb0]                       ; a64word=0xfd405900
  010932: ldrb w8, [x10]                            ; a64word=0x39400148
  010937: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01093c: sub w8, w8, #-0x7
  010947: zext32 x8
  010949: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01094e: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  010953: sub w8, w8, w9                            ; a64word=0x4b090108
  010958: ucvtf d1, w8                              ; a64word=0x1e630101
  01095d: fmul d0, d0, d1                           ; a64word=0x1e610800
  010962: fcvtzs w8, d0                             ; a64word=0x1e780008
  010967: str w8, [sp, #0x474]                      ; a64word=0xb90477e8
  01096c: b L_5853

L_10975:
  010975: mov x9, #0xdbbb
  010989: zext32 x9
  01098b: movk x9, #0x4353, lsl #16
  010990: zext32 x9
  010992: b L_1935f

L_1099b:
  01099b: mov x8, #0x200000000000
  0109af: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  0109b4: ldr b1, [x10]                             ; a64word=0x3d400141
  0109b9: movk x8, #0x4067, lsl #48
  0109be: ucvtf d0, d0                              ; a64word=0x7e61d800
  0109c3: ucvtf d1, d1                              ; a64word=0x7e61d821
  0109c8: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  0109cd: fmov d1, x8                               ; a64word=0x9e670101
  0109d2: fmul d0, d0, d1                           ; a64word=0x1e610800
  0109d7: str d0, [x11, #0x110]                     ; a64word=0xfd008960
  0109dc: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  0109e1: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0109e6: add w8, w8, #0x7
  0109f1: zext32 x8
  0109f3: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0109f8: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  0109fd: cmp w8, w9                                ; a64word=0x6b09011f
  010a02: b L_18b13

L_10a0b:
  010a0b: b.eq L_2a9f

L_10a15:
  010a15: mov x9, #0x4936
  010a29: zext32 x9
  010a2b: movk x9, #0x5a32, lsl #16
  010a30: zext32 x9
  010a32: cmp w8, w9                                ; a64word=0x6b09011f
  010a37: b.ne L_5853

L_10a41:
  010a41: add x0, sp, #0x550
  010a4c: bl 0x28502c                               ; target=0x28502c ; return_stub=0x6ab72c -> L_10a5d

L_10a5d:
  010a5d: sub x0, sp, #-0x538
  010a68: bl 0x28502c                               ; target=0x28502c ; return_stub=0x6ab734 -> L_10a79

L_10a79:
  010a79: add x0, sp, #0x520
  010a84: bl 0x3528d8                               ; target=0x3528d8 ; return_stub=0x6ab73c -> L_10a95

L_10a95:
  010a95: sub x0, sp, #-0x550
  010aa0: add x1, sp, #0x538
  010aab: add x2, sp, #0x520
  010ab6: bl 0x3528dc                               ; target=0x3528dc ; return_stub=0x6ab74c -> L_10ac7

L_10ac7:
  010ac7: sub x10, sp, #-0xd0
  010ad2: b L_3a80

L_10adb:
  010adb: orr x8, x8, #0x4
  010ae7: movk x7, #0x1, lsl #16
  010aec: zext32 x7
  010aee: movk x6, #0x1, lsl #16
  010af3: zext32 x6
  010af5: movk x5, #0x1, lsl #16
  010afa: zext32 x5
  010afc: movk x4, #0x1, lsl #16
  010b01: zext32 x4
  010b03: add w21, w20, #0x571
  010b0e: zext32 x21
  010b10: mov x30, #0x630
  010b24: zext32 x30
  010b26: mov x27, #0x7ad000                        ; .data+0x85960
  010b3a: sub x27, x27, #-0xa50
  010b45: mov x28, #0x5537
  010b59: zext32 x28
  010b5b: mov x26, #0x307
  010b6f: zext32 x26
  010b71: mov x20, #0xb16f
  010b85: zext32 x20
  010b87: movk x29, #0x1, lsl #16
  010b8c: zext32 x29
  010b8e: stp x8, x10, [sp, #0x18]
  010b9b: orr x8, x9, #0x4
  010ba7: stp wzr, wzr, [sp, #0x4c]                 ; a64word=0x2909ffff
  010bac: b L_5840

L_10bb5:
  010bb5: sub x10, x10, #-0xc24
  010bc0: mov x11, #0x8
  010bd4: zext32 x11
  010bd6: ldrb w8, [x10]                            ; a64word=0x39400148
  010bdb: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  010be0: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  010be5: str w11, [sp, #0x4b4]                     ; a64word=0xb904b7eb
  010bea: add w8, w8, #0x7
  010bf5: zext32 x8
  010bf7: udiv w8, w8, w9                           ; a64word=0x1ac90908
  010bfc: cmp w8, w10                               ; a64word=0x6b0a011f
  010c01: cset w8, eq                               ; a64word=0x1a9f17e8
  010c06: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010c0b: b L_5853

L_10c14:
  010c14: mov x10, #0x509b
  010c28: zext32 x10
  010c2a: movk x10, #0xfba2, lsl #16
  010c2f: zext32 x10
  010c31: cmp w8, w10                               ; a64word=0x6b0a011f
  010c36: b.le L_12b0f

L_10c40:
  010c40: b L_5d36

L_10c49:
  010c49: mov x10, #0x5
  010c5d: zext32 x10
  010c5f: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  010c64: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  010c69: str w10, [sp, #0x400]                     ; a64word=0xb90403ea
  010c6e: mov x10, #0x12
  010c82: zext32 x10
  010c84: madd w8, w9, w10, w8
  010c8a: cmp w8, #0x3
  010c96: zext32 wzr                                ; no-op (wzr)
  010c98: cset w8, eq                               ; a64word=0x1a9f17e8
  010c9d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010ca2: b L_5853

L_10cab:
  010cab: mov x10, #0x7b0000                        ; .data+0x88960
  010cbf: add x10, x10, #0xc24
  010cca: mov x11, #0x8
  010cde: zext32 x11
  010ce0: ldrb w8, [x10]                            ; a64word=0x39400148
  010ce5: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  010cea: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  010cef: b L_19692

L_10cf8:
  010cf8: orr x9, x22, x9, lsl #33                  ; a64word=0xaa0986c9
  010cfd: add w10, w11, #0x1
  010d08: zext32 x10
  010d0a: orr x8, x9, x8
  010d0e: orr x9, x22, x10, lsl #33                 ; a64word=0xaa0a86c9
  010d13: fadd d0, d1, d0                           ; a64word=0x1e602820
  010d18: and x11, x8, #0x7fffffff00000000
  010d24: fmov d1, x11                              ; a64word=0x9e670161
  010d29: lsr x12, x9, #0x21                        ; a64word=0xd361fd2c
  010d2e: fmov x10, d0                              ; a64word=0x9e66000a
  010d33: fmov d0, x8                               ; a64word=0x9e670100
  010d38: mov x10, x10
  010d3b: zext32 x10
  010d3d: fsub d0, d0, d1                           ; a64word=0x1e613800
  010d42: orr x9, x9, x10
  010d46: fmov d1, x9                               ; a64word=0x9e670121
  010d4b: eor x10, x9, x12
  010d4f: zext32 x10
  010d51: mov x9, #0x87b000                         ; .bss+0xc1cd0
  010d65: b L_d4b5

L_10d6e:
  010d6e: mov x9, #0xda93
  010d82: zext32 x9
  010d84: movk x9, #0xc84a, lsl #16
  010d89: zext32 x9
  010d8b: cmp w8, w9                                ; a64word=0x6b09011f
  010d90: b.eq L_11528

L_10d9a:
  010d9a: mov x9, #0x87be
  010dae: zext32 x9
  010db0: movk x9, #0xc895, lsl #16
  010db5: zext32 x9
  010db7: cmp w8, w9                                ; a64word=0x6b09011f
  010dbc: b.ne L_5853

L_10dc6:
  010dc6: add x11, sp, #0xd0
  010dd1: ldrsw x8, [sp, #0x1b4]                    ; a64word=0xb981b7e8
  010dd6: mov x10, #0x7b0000                        ; .data+0x88960
  010dea: sub x10, x10, #-0xc20
  010df5: ldr x9, [x11, #0x1a8]                     ; a64word=0xf940d569
  010dfa: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  010dff: str w8, [sp, #0x374]                      ; a64word=0xb90377e8
  010e04: mov x8, #0xe00000000000
  010e18: b L_8b4f

L_10e21:
  010e21: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  010e26: cmp w8, w9                                ; a64word=0x6b09011f
  010e2b: cset w8, eq                               ; a64word=0x1a9f17e8
  010e30: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010e35: b L_5853

L_10e3e:
  010e3e: mov x9, #0xf261
  010e52: zext32 x9
  010e54: movk x9, #0x2a0f, lsl #16
  010e59: zext32 x9
  010e5b: cmp w8, w9                                ; a64word=0x6b09011f
  010e60: b.eq L_1b9eb

L_10e6a:
  010e6a: mov x9, #0x4a77
  010e7e: zext32 x9
  010e80: movk x9, #0x2bc5, lsl #16
  010e85: zext32 x9
  010e87: cmp w8, w9                                ; a64word=0x6b09011f
  010e8c: b.ne L_5853

L_10e96:
  010e96: mov x10, #0x46a2
  010eaa: zext32 x10
  010eac: sub x11, sp, #-0xd0
  010eb7: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  010ebc: b L_12400

L_10ec5:
  010ec5: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010eca: b L_5853

L_10ed3:
  010ed3: mov x8, #0x54
  010ee7: zext32 x8
  010ee9: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010eee: b L_5853

L_10ef7:
  010ef7: mov x8, #0x5b
  010f0b: zext32 x8
  010f0d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010f12: b L_5853

L_10f1b:
  010f1b: mov x8, #0x2c
  010f2f: zext32 x8
  010f31: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010f36: b L_5853

L_10f3f:
  010f3f: mov x8, #0x6a
  010f53: zext32 x8
  010f55: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010f5a: b L_5853

L_10f63:
  010f63: mov x8, #0x28
  010f77: zext32 x8
  010f79: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  010f7e: b L_14ad4

L_10f87:
  010f87: movk x4, #0x1, lsl #16
  010f8c: zext32 x4
  010f8e: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  010f93: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  010f98: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  010f9d: b L_5853

L_10fa6:
  010fa6: mov x0, xzr
  010fa9: zext32 x0
  010fab: mov x1, #0x1
  010fbf: zext32 x1
  010fc1: mov x2, #0x87b000                         ; .bss+0xc1cd0
  010fd5: sub x2, x2, #-0x678
  010fe0: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6b2338 -> L_10ff1

L_10ff1:
  010ff1: cmp w0, #0x0
  010ffd: zext32 wzr                                ; no-op (wzr)
  010fff: mov x7, #0x162a
  011013: zext32 x7
  011015: mov x6, #0x39fb
  011029: zext32 x6
  01102b: mov x5, #0xe9d8
  01103f: zext32 x5
  011041: mov x4, #0xfc9a
  011055: zext32 x4
  011057: cset w8, eq                               ; a64word=0x1a9f17e8
  01105c: b L_19d68

L_11065:
  011065: sub x2, x2, #-0x67c
  011070: str x0, [x8, #0x2e0]                      ; a64word=0xf9017100
  011075: mov x0, xzr
  011078: zext32 x0
  01107a: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6b06a0 -> L_1108b

L_1108b:
  01108b: cmp w0, #0x0
  011097: zext32 wzr                                ; no-op (wzr)
  011099: mov x7, #0x162a
  0110ad: zext32 x7
  0110af: mov x6, #0x39fb
  0110c3: zext32 x6
  0110c5: mov x5, #0xe9d8
  0110d9: zext32 x5
  0110db: mov x4, #0xfc9a
  0110ef: zext32 x4
  0110f1: cset w8, eq                               ; a64word=0x1a9f17e8
  0110f6: mov x30, #0x630
  01110a: zext32 x30
  01110c: movk x7, #0x1, lsl #16
  011111: zext32 x7
  011113: movk x6, #0x1, lsl #16
  011118: zext32 x6
  01111a: movk x5, #0x1, lsl #16
  01111f: zext32 x5
  011121: movk x4, #0x1, lsl #16
  011126: zext32 x4
  011128: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01112d: b L_1265d

L_11136:
  011136: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01113b: cmp w8, w10                               ; a64word=0x6b0a011f
  011140: cset w8, eq                               ; a64word=0x1a9f17e8
  011145: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01114a: b L_5853

L_11153:
  011153: mov x8, #0x87b000                         ; .bss+0xc1cd0
  011167: sub x8, x8, #-0x678
  011172: ldar w8, [x8]                             ; a64word=0x88dffd08
  011177: cmp w8, #0x2
  011183: zext32 wzr                                ; no-op (wzr)
  011185: cset w8, eq                               ; a64word=0x1a9f17e8
  01118a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01118f: b L_5853

L_11198:
  011198: mov x8, #0x7b0000                         ; .data+0x88960
  0111ac: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0111c0: mov x10, #0x5
  0111d4: zext32 x10
  0111d6: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0111db: b L_12c34

L_111e4:
  0111e4: b.eq L_f865

L_111ee:
  0111ee: mov x9, #0x7a33
  011202: zext32 x9
  011204: movk x9, #0x7232, lsl #16
  011209: zext32 x9
  01120b: cmp w8, w9                                ; a64word=0x6b09011f
  011210: b.ne L_5853

L_1121a:
  01121a: sub x8, sp, #-0xd0
  011225: mov x10, #0x7b0000                        ; .data+0x88960
  011239: sub x10, x10, #-0xc24
  011244: ldr d0, [x8, #0xa0]                       ; a64word=0xfd405100
  011249: ldrb w8, [x10]                            ; a64word=0x39400148
  01124e: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  011253: add w8, w8, #0x7
  01125e: zext32 x8
  011260: udiv w8, w8, w9                           ; a64word=0x1ac90908
  011265: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01126a: sub w8, w8, w9                            ; a64word=0x4b090108
  01126f: ucvtf d1, w8                              ; a64word=0x1e630101
  011274: b L_1cdc6

L_1127d:
  01127d: ldrb w8, [x10]                            ; a64word=0x39400148
  011282: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  011287: sub w8, w8, #-0x7
  011292: zext32 x8
  011294: udiv w8, w8, w9                           ; a64word=0x1ac90908
  011299: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01129e: sub w8, w8, w9                            ; a64word=0x4b090108
  0112a3: ucvtf d1, w8                              ; a64word=0x1e630101
  0112a8: fmul d0, d0, d1                           ; a64word=0x1e610800
  0112ad: fcvtzs w8, d0                             ; a64word=0x1e780008
  0112b2: str w8, [sp, #0x404]                      ; a64word=0xb90407e8
  0112b7: b L_5853

L_112c0:
  0112c0: mov x10, #0x54a0
  0112d4: zext32 x10
  0112d6: movk x10, #0x9996, lsl #16
  0112db: zext32 x10
  0112dd: cmp w8, w10                               ; a64word=0x6b0a011f
  0112e2: b.gt L_64ea

L_112ec:
  0112ec: mov x9, #0xa97b
  011300: zext32 x9
  011302: b L_ee8a

L_1130b:
  01130b: strb w8, [x12, #8]                        ; a64word=0x39002188
  011310: mov x8, #0xda
  011324: zext32 x8
  011326: eor x8, x8, x10
  01132a: zext32 x8
  01132c: strb w9, [x12, #9]                        ; a64word=0x39002589
  011331: mov x9, #0x87b000                         ; .bss+0xc1cd0
  011345: sub x9, x9, #-0x678
  011350: strb w8, [x12, #0xa]                      ; a64word=0x39002988
  011355: mov x8, #0x2
  011369: zext32 x8
  01136b: str d0, [x12]                             ; a64word=0xfd000180
  011370: stlr w8, [x9]                             ; a64word=0x889ffd28
  011375: b L_5853

L_1137e:
  01137e: mov x10, #0x1fa7
  011392: zext32 x10
  011394: add x11, sp, #0xd0
  01139f: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0113a4: movk x10, #0xaf1d, lsl #16
  0113a9: zext32 x10
  0113ab: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  0113b0: b L_1cb4a

L_113b9:
  0113b9: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0113be: b L_5853

L_113c7:
  0113c7: mov x9, #0x7985
  0113db: zext32 x9
  0113dd: movk x9, #0x14e3, lsl #16
  0113e2: zext32 x9
  0113e4: cmp w8, w9                                ; a64word=0x6b09011f
  0113e9: b.eq L_1d404

L_113f3:
  0113f3: mov x9, #0x5985
  011407: zext32 x9
  011409: movk x9, #0x14ea, lsl #16
  01140e: zext32 x9
  011410: cmp w8, w9                                ; a64word=0x6b09011f
  011415: b.ne L_5853

L_1141f:
  01141f: ldr w8, [sp, #0x3e4]                      ; a64word=0xb943e7e8
  011424: nop
  011425: mov x9, #0x6bd510                         ; .data.rel.ro+0x2510
  011439: ldr x8, [x9, x8, lsl #3]                  ; a64word=0xf8687928
  01143e: blr x8                                    ; return_stub=0x6b058c -> L_11448

L_11448:
  011448: mov x0, #0x335000                         ; .text+0xb3000
  01145c: b L_fb06

L_11465:
  011465: add w8, w8, #0x1
  011470: zext32 x8
  011472: str w8, [sp, #0x54]                       ; a64word=0xb90057e8
  011477: ldr w8, [sp, #0x54]                       ; a64word=0xb94057e8
  01147c: cmp w8, #0x0
  011488: zext32 wzr                                ; no-op (wzr)
  01148a: cset w8, eq                               ; a64word=0x1a9f17e8
  01148f: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  011494: b L_5853

L_1149d:
  01149d: mov x9, #0x7dce
  0114b1: zext32 x9
  0114b3: movk x9, #0xd6f6, lsl #16
  0114b8: zext32 x9
  0114ba: cmp w8, w9                                ; a64word=0x6b09011f
  0114bf: b.ne L_19817

L_114c9:
  0114c9: mov x8, #0x7b0000                         ; .data+0x88960
  0114dd: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0114f1: mov x10, #0xc
  011505: zext32 x10
  011507: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01150c: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  011511: b L_1600b

L_1151a:
  01151a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01151f: b L_5853

L_11528:
  011528: mov x10, #0x7b0000                        ; .data+0x88960
  01153c: sub x10, x10, #-0xc24
  011547: mov x11, #0x8
  01155b: zext32 x11
  01155d: ldrb w8, [x10]                            ; a64word=0x39400148
  011562: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  011567: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  01156c: str w11, [sp, #0x410]                     ; a64word=0xb90413eb
  011571: add w8, w8, #0x7
  01157c: zext32 x8
  01157e: udiv w8, w8, w9                           ; a64word=0x1ac90908
  011583: cmp w8, w10                               ; a64word=0x6b0a011f
  011588: cset w8, eq                               ; a64word=0x1a9f17e8
  01158d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  011592: b L_5853

L_1159b:
  01159b: mov x8, #0x7b0000                         ; .data+0x88960
  0115af: b L_9afd

L_115b8:
  0115b8: add x1, x1, #0xdb8
  0115c3: ldr x0, [x8, #0x2e0]                      ; a64word=0xf9417100
  0115c8: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6b0e9c -> L_115d9

L_115d9:
  0115d9: mov x10, #0x9b07
  0115ed: zext32 x10
  0115ef: sub x11, sp, #-0xd0
  0115fa: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0115ff: movk x10, #0x3d9b, lsl #16
  011604: zext32 x10
  011606: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  01160b: mov x7, #0x162a
  01161f: zext32 x7
  011621: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  011626: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  01162b: mov x6, #0x39fb
  01163f: zext32 x6
  011641: mov x5, #0xe9d8
  011655: zext32 x5
  011657: mov x4, #0xfc9a
  01166b: zext32 x4
  01166d: mov x30, #0x630
  011681: zext32 x30
  011683: movk x7, #0x1, lsl #16
  011688: zext32 x7
  01168a: b L_15735

L_11693:
  011693: cmp w8, w10                               ; a64word=0x6b0a011f
  011698: b.eq L_12992

L_116a2:
  0116a2: mov x9, #0xb0d2
  0116b6: zext32 x9
  0116b8: movk x9, #0xf9d4, lsl #16
  0116bd: zext32 x9
  0116bf: cmp w8, w9                                ; a64word=0x6b09011f
  0116c4: b.eq L_4261

L_116ce:
  0116ce: mov x9, #0x2c0f
  0116e2: zext32 x9
  0116e4: movk x9, #0xfa21, lsl #16
  0116e9: zext32 x9
  0116eb: cmp w8, w9                                ; a64word=0x6b09011f
  0116f0: b.ne L_5853

L_116fa:
  0116fa: ldr w8, [sp, #0x470]                      ; a64word=0xb94473e8
  0116ff: ldr w9, [sp, #0x334]                      ; a64word=0xb94337e9
  011704: sub x11, sp, #-0xd0
  01170f: mov x10, #0x7b0000                        ; .data+0x88960
  011723: add x10, x10, #0xc20
  01172e: add w8, w8, w9                            ; a64word=0xb090108
  011733: b L_127f6

L_1173c:
  01173c: mov x5, #0xe9d8
  011750: zext32 x5
  011752: mov x6, #0x39fb
  011766: zext32 x6
  011768: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  01176d: mov x10, #0xa04c
  011781: zext32 x10
  011783: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  011788: movk x10, #0x465a, lsl #16
  01178d: zext32 x10
  01178f: mov x7, #0x162a
  0117a3: zext32 x7
  0117a5: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0117aa: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  0117af: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  0117b4: movk x4, #0x1, lsl #16
  0117b9: zext32 x4
  0117bb: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0117c0: movk x5, #0x1, lsl #16
  0117c5: zext32 x5
  0117c7: movk x6, #0x1, lsl #16
  0117cc: zext32 x6
  0117ce: movk x7, #0x1, lsl #16
  0117d3: zext32 x7
  0117d5: mov x30, #0x630
  0117e9: zext32 x30
  0117eb: b L_12989

L_117f4:
  0117f4: movk x9, #0x5ea9, lsl #16
  0117f9: zext32 x9
  0117fb: cmp w8, w9                                ; a64word=0x6b09011f
  011800: b.ne L_5853

L_1180a:
  01180a: add x11, sp, #0xd0
  011815: ldr w10, [sp, #0x4dc]                     ; a64word=0xb944dfea
  01181a: ldr w8, [sp, #0x598]                      ; a64word=0xb9459be8
  01181f: ldr x9, [x11, #0x410]                     ; a64word=0xf9420969
  011824: str w10, [sp, #0x3f4]                     ; a64word=0xb903f7ea
  011829: mov x10, #0xabd0
  01183d: zext32 x10
  01183f: cmp w8, #0x0
  01184b: zext32 wzr                                ; no-op (wzr)
  01184d: str x9, [x11, #0x318]                     ; a64word=0xf9018d69
  011852: mov x9, #0x529e
  011866: zext32 x9
  011868: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  01186d: movk x9, #0x39bf, lsl #16
  011872: zext32 x9
  011874: movk x10, #0xb4b7, lsl #16
  011879: zext32 x10
  01187b: csel w9, w10, w9, gt                      ; a64word=0x1a89c149
  011880: b L_89c7

L_11889:
  011889: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  01188e: mov x10, #0x45c5
  0118a2: zext32 x10
  0118a4: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  0118a9: movk x10, #0x342d, lsl #16
  0118ae: zext32 x10
  0118b0: mov x4, #0xfc9a
  0118c4: zext32 x4
  0118c6: mov x30, #0x630
  0118da: zext32 x30
  0118dc: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  0118e1: movk x7, #0x1, lsl #16
  0118e6: zext32 x7
  0118e8: movk x6, #0x1, lsl #16
  0118ed: zext32 x6
  0118ef: movk x5, #0x1, lsl #16
  0118f4: zext32 x5
  0118f6: movk x4, #0x1, lsl #16
  0118fb: zext32 x4
  0118fd: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  011902: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  011907: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  01190c: b L_5853

L_11915:
  011915: mov x10, #0x118e
  011929: zext32 x10
  01192b: b L_9c6b

L_11934:
  011934: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  011939: sub w8, w8, #-0x7
  011944: zext32 x8
  011946: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01194b: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  011950: cmp w8, w9                                ; a64word=0x6b09011f
  011955: cset w8, eq                               ; a64word=0x1a9f17e8
  01195a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01195f: b L_5853

L_11968:
  011968: mov x10, #0x7b0000                        ; .data+0x88960
  01197c: add x10, x10, #0xc24
  011987: mov x11, #0x8
  01199b: zext32 x11
  01199d: ldrb w8, [x10]                            ; a64word=0x39400148
  0119a2: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0119a7: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  0119ac: str w11, [sp, #0x498]                     ; a64word=0xb9049beb
  0119b1: sub w8, w8, #-0x7
  0119bc: zext32 x8
  0119be: b L_11e0b

L_119c7:
  0119c7: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0119cc: b L_5853

L_119d5:
  0119d5: mov x10, #0xa2a7
  0119e9: zext32 x10
  0119eb: sub x11, sp, #-0xd0
  0119f6: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0119fb: movk x10, #0x2607, lsl #16
  011a00: zext32 x10
  011a02: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  011a07: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  011a0c: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  011a11: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  011a16: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  011a1b: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  011a20: b L_5853

L_11a29:
  011a29: mov x10, #0x7b0000                        ; .data+0x88960
  011a3d: sub x10, x10, #-0xc24
  011a48: ldrb w8, [x10]                            ; a64word=0x39400148
  011a4d: b L_1d05

L_11a56:
  011a56: cmp w8, w9                                ; a64word=0x6b09011f
  011a5b: b.ne L_5853

L_11a65:
  011a65: sub x8, sp, #-0xd0
  011a70: mov x10, #0x7b0000                        ; .data+0x88960
  011a84: add x10, x10, #0xc24
  011a8f: ldr d0, [x8, #0x50]                       ; a64word=0xfd402900
  011a94: ldrb w8, [x10]                            ; a64word=0x39400148
  011a99: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  011a9e: sub w8, w8, #-0x7
  011aa9: zext32 x8
  011aab: udiv w8, w8, w9                           ; a64word=0x1ac90908
  011ab0: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  011ab5: sub w8, w8, w9                            ; a64word=0x4b090108
  011aba: ucvtf d1, w8                              ; a64word=0x1e630101
  011abf: fmul d0, d0, d1                           ; a64word=0x1e610800
  011ac4: fcvtzs w8, d0                             ; a64word=0x1e780008
  011ac9: str w8, [sp, #0x448]                      ; a64word=0xb9044be8
  011ace: b L_208b

L_11ad7:
  011ad7: movk x10, #0xf2be, lsl #16
  011adc: zext32 x10
  011ade: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  011ae3: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  011ae8: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  011aed: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  011af2: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  011af7: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  011afc: b L_5853

L_11b05:
  011b05: mov x9, #0xd756
  011b19: zext32 x9
  011b1b: movk x9, #0x800e, lsl #16
  011b20: zext32 x9
  011b22: cmp w8, w9                                ; a64word=0x6b09011f
  011b27: b.eq L_119d5

L_11b31:
  011b31: mov x9, #0xfa73
  011b45: zext32 x9
  011b47: movk x9, #0x8017, lsl #16
  011b4c: zext32 x9
  011b4e: cmp w8, w9                                ; a64word=0x6b09011f
  011b53: b.eq L_6600

L_11b5d:
  011b5d: b L_1d221

L_11b66:
  011b66: mov x5, #0xe9d8
  011b7a: zext32 x5
  011b7c: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  011b81: mov x10, #0xd6e3
  011b95: zext32 x10
  011b97: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  011b9c: movk x10, #0xbbaa, lsl #16
  011ba1: zext32 x10
  011ba3: mov x4, #0xfc9a
  011bb7: zext32 x4
  011bb9: mov x30, #0x630
  011bcd: zext32 x30
  011bcf: csel w10, w11, w10, eq                    ; a64word=0x1a8a016a
  011bd4: movk x7, #0x1, lsl #16
  011bd9: zext32 x7
  011bdb: movk x6, #0x1, lsl #16
  011be0: zext32 x6
  011be2: movk x5, #0x1, lsl #16
  011be7: zext32 x5
  011be9: movk x4, #0x1, lsl #16
  011bee: zext32 x4
  011bf0: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  011bf5: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  011bfa: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  011bff: b L_5853

L_11c11:
  011c11: movk x9, #0x1899, lsl #16
  011c16: zext32 x9
  011c18: cmp w8, w9                                ; a64word=0x6b09011f
  011c1d: b.gt L_3657

L_11c27:
  011c27: mov x9, #0x611d
  011c3b: zext32 x9
  011c3d: movk x9, #0x1867, lsl #16
  011c42: zext32 x9
  011c44: cmp w8, w9                                ; a64word=0x6b09011f
  011c49: b.eq L_4ab5

L_11c53:
  011c53: mov x9, #0x6694
  011c67: zext32 x9
  011c69: movk x9, #0x188b, lsl #16
  011c6e: zext32 x9
  011c70: cmp w8, w9                                ; a64word=0x6b09011f
  011c75: b.ne L_5853

L_11c7f:
  011c7f: mov x8, #0x7b0000                         ; .data+0x88960
  011c93: mov x9, #0x87b000                         ; .bss+0xc1cd0
  011ca7: mov x10, #0x5
  011cbb: zext32 x10
  011cbd: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  011cc2: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  011cc7: b L_1c69e

L_11cd0:
  011cd0: ldrb w8, [x10]                            ; a64word=0x39400148
  011cd5: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  011cda: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  011cdf: str w11, [sp, #0x494]                     ; a64word=0xb90497eb
  011ce4: sub w8, w8, #-0x7
  011cef: zext32 x8
  011cf1: udiv w8, w8, w9                           ; a64word=0x1ac90908
  011cf6: cmp w8, w10                               ; a64word=0x6b0a011f
  011cfb: cset w8, eq                               ; a64word=0x1a9f17e8
  011d00: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  011d05: b L_5853

L_11d0e:
  011d0e: mov x9, #0xc425
  011d22: zext32 x9
  011d24: movk x9, #0xbb8b, lsl #16
  011d29: zext32 x9
  011d2b: cmp w8, w9                                ; a64word=0x6b09011f
  011d30: b.eq L_ce3c

L_11d3a:
  011d3a: mov x9, #0xa756
  011d4e: zext32 x9
  011d50: movk x9, #0xbd52, lsl #16
  011d55: zext32 x9
  011d57: b L_aefc

L_11d60:
  011d60: mov x5, #0xe9d8
  011d74: zext32 x5
  011d76: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  011d7b: mov x10, #0xe58a
  011d8f: zext32 x10
  011d91: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  011d96: movk x10, #0xf817, lsl #16
  011d9b: zext32 x10
  011d9d: mov x4, #0xfc9a
  011db1: zext32 x4
  011db3: mov x30, #0x630
  011dc7: zext32 x30
  011dc9: csel w10, w11, w10, eq                    ; a64word=0x1a8a016a
  011dce: movk x7, #0x1, lsl #16
  011dd3: zext32 x7
  011dd5: movk x6, #0x1, lsl #16
  011dda: zext32 x6
  011ddc: movk x5, #0x1, lsl #16
  011de1: zext32 x5
  011de3: movk x4, #0x1, lsl #16
  011de8: zext32 x4
  011dea: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  011def: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  011df4: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  011df9: b L_5853

L_11e0b:
  011e0b: udiv w8, w8, w9                           ; a64word=0x1ac90908
  011e10: cmp w8, w10                               ; a64word=0x6b0a011f
  011e15: cset w8, eq                               ; a64word=0x1a9f17e8
  011e1a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  011e1f: b L_5853

L_11e28:
  011e28: mov x10, #0x7b0000                        ; .data+0x88960
  011e3c: add x10, x10, #0xc24
  011e47: mov x11, #0x8
  011e5b: zext32 x11
  011e5d: ldrb w8, [x10]                            ; a64word=0x39400148
  011e62: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  011e67: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  011e6c: str w11, [sp, #0x438]                     ; a64word=0xb9043beb
  011e71: sub w8, w8, #-0x7
  011e7c: zext32 x8
  011e7e: udiv w8, w8, w9                           ; a64word=0x1ac90908
  011e83: cmp w8, w10                               ; a64word=0x6b0a011f
  011e88: cset w8, eq                               ; a64word=0x1a9f17e8
  011e8d: b L_13ed5

L_11e96:
  011e96: mov x9, #0x17db
  011eaa: zext32 x9
  011eac: movk x9, #0x833b, lsl #16
  011eb1: zext32 x9
  011eb3: cmp w8, w9                                ; a64word=0x6b09011f
  011eb8: b.ne L_5853

L_11ec2:
  011ec2: mov x9, #0x7b0000                         ; .data+0x88960
  011ed6: sub x9, x9, #-0xdb8
  011ee1: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  011ee6: ldr d1, [x9]                              ; a64word=0xfd400121
  011eeb: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  011ef0: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  011ef5: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  011efa: eor w8, w8, #0x3e
  011f06: zext32 x8
  011f08: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  011f0d: mov x8, #0x87b000                         ; .bss+0xc1cd0
  011f21: sub x8, x8, #-0x67c
  011f2c: str d1, [x9]                              ; a64word=0xfd000121
  011f31: b L_9ceb

L_11f3a:
  011f3a: mov x10, #0x1e
  011f4e: zext32 x10
  011f50: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  011f55: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  011f5a: madd w8, w9, w10, w8
  011f60: cmp w8, #0x3
  011f6c: zext32 wzr                                ; no-op (wzr)
  011f6e: cset w8, eq                               ; a64word=0x1a9f17e8
  011f73: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  011f78: b L_5853

L_11f81:
  011f81: mov x10, #0xe8a6
  011f95: zext32 x10
  011f97: movk x10, #0xf8fd, lsl #16
  011f9c: zext32 x10
  011f9e: cmp w8, w10                               ; a64word=0x6b0a011f
  011fa3: b.gt L_c229

L_11fad:
  011fad: mov x9, #0x9078
  011fc1: zext32 x9
  011fc3: movk x9, #0xf6ef, lsl #16
  011fc8: zext32 x9
  011fca: cmp w8, w9                                ; a64word=0x6b09011f
  011fcf: b.eq L_2e9e

L_11fd9:
  011fd9: b L_e5b9

L_11fe2:
  011fe2: movk x9, #0x78ea, lsl #16
  011fe7: zext32 x9
  011fe9: cmp w8, w9                                ; a64word=0x6b09011f
  011fee: b.ne L_5853

L_11ff8:
  011ff8: mov x10, #0x7b0000                        ; .data+0x88960
  01200c: add x10, x10, #0xc24
  012017: mov x11, #0x8
  01202b: zext32 x11
  01202d: ldrb w8, [x10]                            ; a64word=0x39400148
  012032: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  012037: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  01203c: str w11, [sp, #0x400]                     ; a64word=0xb90403eb
  012041: add w8, w8, #0x7
  01204c: zext32 x8
  01204e: udiv w8, w8, w9                           ; a64word=0x1ac90908
  012053: cmp w8, w10                               ; a64word=0x6b0a011f
  012058: cset w8, eq                               ; a64word=0x1a9f17e8
  01205d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  012062: b L_5853

L_12074:
  012074: add x1, sp, #0x640
  01207f: sub x2, sp, #-0xe58
  01208a: bl 0x354570                               ; target=0x354570 ; return_stub=0x6b4e9c -> L_1209b

L_1209b:
  01209b: add x10, sp, #0xd0
  0120a6: mov x11, #0xe85e
  0120ba: zext32 x11
  0120bc: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0120c1: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  0120c6: tst w0, #0x1
  0120d2: zext32 wzr                                ; no-op (wzr)
  0120d4: movk x11, #0x46a7, lsl #16
  0120d9: zext32 x11
  0120db: mov x7, #0x162a
  0120ef: zext32 x7
  0120f1: mov x6, #0x39fb
  012105: zext32 x6
  012107: mov x5, #0xe9d8
  01211b: zext32 x5
  01211d: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  012122: mov x10, #0xd054
  012136: zext32 x10
  012138: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  01213d: movk x10, #0xbb9b, lsl #16
  012142: zext32 x10
  012144: b L_1ab26

L_1214d:
  01214d: ldrb w8, [x10]                            ; a64word=0x39400148
  012152: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  012157: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  01215c: str w11, [sp, #0x440]                     ; a64word=0xb90443eb
  012161: sub w8, w8, #-0x7
  01216c: zext32 x8
  01216e: udiv w8, w8, w9                           ; a64word=0x1ac90908
  012173: cmp w8, w10                               ; a64word=0x6b0a011f
  012178: cset w8, eq                               ; a64word=0x1a9f17e8
  01217d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  012182: b L_5853

L_1218b:
  01218b: mov x10, #0x2ae
  01219f: zext32 x10
  0121a1: movk x10, #0x2186, lsl #16
  0121a6: zext32 x10
  0121a8: cmp w8, w10                               ; a64word=0x6b0a011f
  0121ad: b.le L_bb40

L_121b7:
  0121b7: mov x10, #0x2ede
  0121cb: zext32 x10
  0121cd: movk x10, #0x35f1, lsl #16
  0121d2: zext32 x10
  0121d4: b L_1a3ff

L_121dd:
  0121dd: fmov x8, d0                               ; a64word=0x9e660008
  0121e2: orr x8, x22, x8
  0121e6: zext32 x8
  0121e8: cmp w8, #0x9
  0121f4: zext32 wzr                                ; no-op (wzr)
  0121f6: cset w8, eq                               ; a64word=0x1a9f17e8
  0121fb: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  012200: b L_5853

L_12209:
  012209: mov x8, #0x7b0000                         ; .data+0x88960
  01221d: mov x9, #0x87b000                         ; .bss+0xc1cd0
  012231: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  012236: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  01223b: add w9, w9, w9, lsl #3                    ; a64word=0xb090d29
  012240: add w8, w8, w9                            ; a64word=0xb090108
  012245: cmp w8, #0x3
  012251: zext32 wzr                                ; no-op (wzr)
  012253: cset w8, eq                               ; a64word=0x1a9f17e8
  012258: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01225d: b L_5853

L_1226f:
  01226f: movk x6, #0x1, lsl #16
  012274: zext32 x6
  012276: movk x5, #0x1, lsl #16
  01227b: zext32 x5
  01227d: movk x4, #0x1, lsl #16
  012282: zext32 x4
  012284: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  012289: b L_5853

L_12292:
  012292: mov x9, #0xe2f1
  0122a6: zext32 x9
  0122a8: movk x9, #0x2590, lsl #16
  0122ad: zext32 x9
  0122af: cmp w8, w9                                ; a64word=0x6b09011f
  0122b4: b.eq L_1137e

L_122be:
  0122be: mov x9, #0x3cea
  0122d2: zext32 x9
  0122d4: movk x9, #0x26e8, lsl #16
  0122d9: zext32 x9
  0122db: cmp w8, w9                                ; a64word=0x6b09011f
  0122e0: b.eq L_17450

L_122ea:
  0122ea: mov x9, #0x6a0b
  0122fe: zext32 x9
  012300: movk x9, #0x2763, lsl #16
  012305: zext32 x9
  012307: cmp w8, w9                                ; a64word=0x6b09011f
  01230c: b L_19a91

L_12315:
  012315: sub x0, sp, #-0xd08
  012320: bl 0x352784                               ; target=0x352784 ; return_stub=0x6b1098 -> L_12331

L_12331:
  012331: sub x0, sp, #-0x608
  01233c: bl 0x352788                               ; target=0x352788 ; return_stub=0x6b10a0 -> L_1234d

L_1234d:
  01234d: mov x10, #0xd59c
  012361: zext32 x10
  012363: add x11, sp, #0xd0
  01236e: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  012373: movk x10, #0x45d0, lsl #16
  012378: zext32 x10
  01237a: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  01237f: mov x7, #0x162a
  012393: zext32 x7
  012395: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01239a: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  01239f: mov x6, #0x39fb
  0123b3: zext32 x6
  0123b5: mov x5, #0xe9d8
  0123c9: zext32 x5
  0123cb: mov x4, #0xfc9a
  0123df: zext32 x4
  0123e1: mov x30, #0x630
  0123f5: zext32 x30
  0123f7: b L_b950

L_12400:
  012400: movk x10, #0x7607, lsl #16
  012405: zext32 x10
  012407: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  01240c: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  012411: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  012416: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  01241b: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  012420: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  012425: b L_5853

L_1242e:
  01242e: mov x9, #0x49f1
  012442: zext32 x9
  012444: movk x9, #0x6937, lsl #16
  012449: zext32 x9
  01244b: cmp w8, w9                                ; a64word=0x6b09011f
  012450: b.eq L_1caf9

L_1245a:
  01245a: mov x9, #0xaa4f
  01246e: zext32 x9
  012470: movk x9, #0x6988, lsl #16
  012475: zext32 x9
  012477: cmp w8, w9                                ; a64word=0x6b09011f
  01247c: b.ne L_5853

L_12486:
  012486: b L_1c67

L_1248f:
  01248f: movk x9, #0x4782, lsl #16
  012494: zext32 x9
  012496: cmp w8, w9                                ; a64word=0x6b09011f
  01249b: b.gt L_18c9b

L_124a5:
  0124a5: mov x9, #0xa04c
  0124b9: zext32 x9
  0124bb: movk x9, #0x465a, lsl #16
  0124c0: zext32 x9
  0124c2: cmp w8, w9                                ; a64word=0x6b09011f
  0124c7: b.eq L_1bd8b

L_124d1:
  0124d1: mov x9, #0xe85e
  0124e5: zext32 x9
  0124e7: movk x9, #0x46a7, lsl #16
  0124ec: zext32 x9
  0124ee: cmp w8, w9                                ; a64word=0x6b09011f
  0124f3: b.ne L_32c7

L_124fd:
  0124fd: mov x8, #0x5f
  012511: zext32 x8
  012513: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  012518: b L_5853

L_12521:
  012521: mov x9, #0x1fa6
  012535: zext32 x9
  012537: movk x9, #0xaf1d, lsl #16
  01253c: zext32 x9
  01253e: b L_14f41

L_12547:
  012547: add w8, w8, w9                            ; a64word=0xb090108
  01254c: eor x11, x8, x11
  012550: zext32 x11
  012552: eor x8, x8, x12
  012556: zext32 x8
  012558: and x12, x9, x10
  01255c: zext32 x12
  01255e: and w11, w11, #0x1ffff
  01256a: zext32 x11
  01256c: and w8, w8, #0x1ffff
  012578: zext32 x8
  01257a: eor x9, x9, x10
  01257e: zext32 x9
  012580: sub w11, w11, #-0x1
  01258b: zext32 x11
  01258d: sub w8, w8, #-0x1
  012598: zext32 x8
  01259a: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  01259f: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  0125a4: orr x11, x12, x11
  0125a8: lsr x10, x8, #0x21                        ; a64word=0xd361fd0a
  0125ad: orr x8, x8, x9
  0125b1: and x12, x11, #0x7fffffff00000000
  0125bd: fmov d0, x11                              ; a64word=0x9e670160
  0125c2: b L_1747d

L_125cb:
  0125cb: mov x4, #0xfc9a
  0125df: zext32 x4
  0125e1: mov x30, #0x630
  0125f5: zext32 x30
  0125f7: csel w10, w11, w10, eq                    ; a64word=0x1a8a016a
  0125fc: movk x7, #0x1, lsl #16
  012601: zext32 x7
  012603: movk x6, #0x1, lsl #16
  012608: zext32 x6
  01260a: movk x5, #0x1, lsl #16
  01260f: zext32 x5
  012611: movk x4, #0x1, lsl #16
  012616: zext32 x4
  012618: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01261d: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  012622: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  012627: b L_5853

L_12630:
  012630: ldr w8, [sp, #0x420]                      ; a64word=0xb94423e8
  012635: ldr w9, [sp, #0x2bc]                      ; a64word=0xb942bfe9
  01263a: nop
  01263b: mov x10, #0x7b0c20                        ; .data+0x89580
  01264f: add w8, w8, w9                            ; a64word=0xb090108
  012654: b L_4e6b

L_1265d:
  01265d: b L_5853

L_12666:
  012666: mov x9, #0xd11f
  01267a: zext32 x9
  01267c: movk x9, #0x2101, lsl #16
  012681: zext32 x9
  012683: cmp w8, w9                                ; a64word=0x6b09011f
  012688: b.eq L_4db4

L_12692:
  012692: mov x9, #0x3614
  0126a6: zext32 x9
  0126a8: movk x9, #0x2147, lsl #16
  0126ad: zext32 x9
  0126af: cmp w8, w9                                ; a64word=0x6b09011f
  0126b4: b.ne L_5853

L_126be:
  0126be: bl 0x3528c8                               ; target=0x3528c8 ; return_stub=0x6b06f8 -> L_126cf

L_126cf:
  0126cf: add x9, sp, #0xd0
  0126da: lsr x8, x0, #0x20                         ; a64word=0xd360fc08
  0126df: mov x7, #0x162a
  0126f3: zext32 x7
  0126f5: mov x6, #0x39fb
  012709: zext32 x6
  01270b: mov x5, #0xe9d8
  01271f: zext32 x5
  012721: mov x4, #0xfc9a
  012735: zext32 x4
  012737: b L_35b7

L_12740:
  012740: movk x9, #0x94fb, lsl #16
  012745: zext32 x9
  012747: cmp w8, w9                                ; a64word=0x6b09011f
  01274c: b.ne L_32c7

L_12756:
  012756: mov x8, #0x34
  01276a: zext32 x8
  01276c: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  012771: b L_5853

L_1277a:
  01277a: mov x9, #0x9873
  01278e: zext32 x9
  012790: movk x9, #0x1c9, lsl #16
  012795: zext32 x9
  012797: cmp w8, w9                                ; a64word=0x6b09011f
  01279c: b.eq L_10f63

L_127a6:
  0127a6: mov x9, #0x18f8
  0127ba: zext32 x9
  0127bc: movk x9, #0x37c, lsl #16
  0127c1: zext32 x9
  0127c3: cmp w8, w9                                ; a64word=0x6b09011f
  0127c8: b.ne L_32c7

L_127d2:
  0127d2: mov x8, #0x44
  0127e6: zext32 x8
  0127e8: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0127ed: b L_2d7d

L_127f6:
  0127f6: str w8, [sp, #0x338]                      ; a64word=0xb9033be8
  0127fb: ldrsw x8, [sp, #0x15c]                    ; a64word=0xb9815fe8
  012800: ldr x9, [x11, #0x188]                     ; a64word=0xf940c569
  012805: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  01280a: str w8, [sp, #0x33c]                      ; a64word=0xb9033fe8
  01280f: mov x8, #0xe00000000000
  012823: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  012828: ldr b1, [x10]                             ; a64word=0x3d400141
  01282d: movk x8, #0x4062, lsl #48
  012832: ucvtf d0, d0                              ; a64word=0x7e61d800
  012837: ucvtf d1, d1                              ; a64word=0x7e61d821
  01283c: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  012841: fmov d1, x8                               ; a64word=0x9e670101
  012846: fmul d0, d0, d1                           ; a64word=0x1e610800
  01284b: str d0, [x11, #0xb0]                      ; a64word=0xfd005960
  012850: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  012855: b L_1113

L_1285e:
  01285e: ldrb w8, [x12, #8]                        ; a64word=0x39402188
  012863: ldr d0, [x12]                             ; a64word=0xfd400180
  012868: ldrb w9, [x12, #9]                        ; a64word=0x39402589
  01286d: ldrb w10, [x12, #0xa]                     ; a64word=0x3940298a
  012872: eor x8, x11, x8
  012876: zext32 x8
  012878: eor v0.8b, v0.8b, v8.8b                   ; a64word=0x2e281c00
  01287d: eor w9, w9, #0x1
  012889: zext32 x9
  01288b: strb w8, [x12, #8]                        ; a64word=0x39002188
  012890: mov x8, #0xda
  0128a4: zext32 x8
  0128a6: eor x8, x8, x10
  0128aa: zext32 x8
  0128ac: strb w9, [x12, #9]                        ; a64word=0x39002589
  0128b1: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0128c5: sub x9, x9, #-0x678
  0128d0: strb w8, [x12, #0xa]                      ; a64word=0x39002988
  0128d5: mov x8, #0x2
  0128e9: zext32 x8
  0128eb: str d0, [x12]                             ; a64word=0xfd000180
  0128f0: b L_1b6af

L_128f9:
  0128f9: add x11, sp, #0xd0
  012904: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  012909: movk x10, #0x5d36, lsl #16
  01290e: zext32 x10
  012910: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  012915: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01291a: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  01291f: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  012924: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  012929: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  01292e: b L_5853

L_12937:
  012937: mov x10, #0x94ab
  01294b: zext32 x10
  01294d: movk x10, #0x6424, lsl #16
  012952: zext32 x10
  012954: cmp w8, w10                               ; a64word=0x6b0a011f
  012959: b.le L_a0d

L_12963:
  012963: mov x9, #0xf259
  012977: zext32 x9
  012979: movk x9, #0x69b4, lsl #16
  01297e: zext32 x9
  012980: b L_160a1

L_12989:
  012989: b L_5853

L_12992:
  012992: mov x8, #0x7b0000                         ; .data+0x88960
  0129a6: mov x11, #0x6fd3
  0129ba: zext32 x11
  0129bc: orr w10, w19, #0x6
  0129c8: zext32 x10
  0129ca: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0129cf: movk x11, #0x1, lsl #16
  0129d4: zext32 x11
  0129d6: sub w11, w11, #-0x85
  0129e1: zext32 x11
  0129e3: and w8, w8, #0xff
  0129ef: zext32 x8
  0129f1: orr x8, x8, x19
  0129f5: zext32 x8
  0129f7: eor x9, x8, x9
  0129fb: zext32 x9
  0129fd: orr x12, x8, x10
  012a01: zext32 x12
  012a03: eor x8, x8, x10
  012a07: zext32 x8
  012a09: add w9, w9, w10                           ; a64word=0xb0a0129
  012a0e: eor x11, x9, x11
  012a12: zext32 x11
  012a14: and w11, w11, #0x1ffff
  012a20: zext32 x11
  012a22: sub w11, w11, #-0x1
  012a2d: zext32 x11
  012a2f: b L_187ef

L_12a38:
  012a38: b.ne L_5853

L_12a42:
  012a42: mov x8, #0x7b0000                         ; .data+0x88960
  012a56: mov x9, #0x87b000                         ; .bss+0xc1cd0
  012a6a: mov x10, #0x1e
  012a7e: zext32 x10
  012a80: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  012a85: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  012a8a: madd w8, w9, w10, w8
  012a90: cmp w8, #0x3
  012a9c: zext32 wzr                                ; no-op (wzr)
  012a9e: cset w8, eq                               ; a64word=0x1a9f17e8
  012aa3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  012aa8: b L_5853

L_12ab1:
  012ab1: mov x9, #0xd294
  012ac5: zext32 x9
  012ac7: movk x9, #0x18de, lsl #16
  012acc: zext32 x9
  012ace: cmp w8, w9                                ; a64word=0x6b09011f
  012ad3: b.eq L_6110

L_12add:
  012add: mov x9, #0xaff7
  012af1: zext32 x9
  012af3: b L_138b4

L_12afc:
  012afc: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  012b01: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  012b06: b L_5853

L_12b0f:
  012b0f: mov x10, #0xfe0b
  012b23: zext32 x10
  012b25: movk x10, #0xfa8f, lsl #16
  012b2a: zext32 x10
  012b2c: cmp w8, w10                               ; a64word=0x6b0a011f
  012b31: b.le L_11f81

L_12b3b:
  012b3b: mov x9, #0x78d3
  012b4f: zext32 x9
  012b51: movk x9, #0xfb2d, lsl #16
  012b56: zext32 x9
  012b58: cmp w8, w9                                ; a64word=0x6b09011f
  012b5d: b.le L_2c7

L_12b67:
  012b67: mov x9, #0xb892
  012b7b: zext32 x9
  012b7d: movk x9, #0xfb52, lsl #16
  012b82: zext32 x9
  012b84: cmp w8, w9                                ; a64word=0x6b09011f
  012b89: b.gt L_b5ab

L_12b93:
  012b93: mov x9, #0x78d4
  012ba7: zext32 x9
  012ba9: b L_13e5

L_12bb2:
  012bb2: orr x11, x11, x12
  012bb6: orr x8, x8, x9
  012bba: lsr x10, x9, #0x21                        ; a64word=0xd361fd2a
  012bbf: and x12, x11, #0x7fffffff00000000
  012bcb: fmov d0, x11                              ; a64word=0x9e670160
  012bd0: fmov d1, x12                              ; a64word=0x9e670181
  012bd5: eor x9, x8, x10
  012bd9: zext32 x9
  012bdb: add w9, w9, w11                           ; a64word=0xb0b0129
  012be0: fsub d0, d0, d1                           ; a64word=0x1e613800
  012be5: fmov d1, x8                               ; a64word=0x9e670101
  012bea: mov x8, #0x11ce
  012bfe: zext32 x8
  012c00: eor x8, x9, x8
  012c04: zext32 x8
  012c06: and w8, w8, #0x1ffff
  012c12: zext32 x8
  012c14: sub w8, w8, #-0x1
  012c1f: zext32 x8
  012c21: fadd d1, d1, d0                           ; a64word=0x1e602821
  012c26: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  012c2b: b L_185e6

L_12c34:
  012c34: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  012c39: str w10, [sp, #0x478]                     ; a64word=0xb9047bea
  012c3e: mov x10, #0x12
  012c52: zext32 x10
  012c54: madd w8, w9, w10, w8
  012c5a: cmp w8, #0x3
  012c66: zext32 wzr                                ; no-op (wzr)
  012c68: cset w8, eq                               ; a64word=0x1a9f17e8
  012c6d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  012c72: b L_5853

L_12c7b:
  012c7b: mov x10, #0x7b0000                        ; .data+0x88960
  012c8f: add x10, x10, #0xc24
  012c9a: mov x11, #0x8
  012cae: zext32 x11
  012cb0: ldrb w8, [x10]                            ; a64word=0x39400148
  012cb5: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  012cba: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  012cbf: str w11, [sp, #0x3c8]                     ; a64word=0xb903cbeb
  012cc4: sub w8, w8, #-0x7
  012ccf: zext32 x8
  012cd1: b L_173fe

L_12cda:
  012cda: movk x9, #0x11a7, lsl #16
  012cdf: zext32 x9
  012ce1: cmp w8, w9                                ; a64word=0x6b09011f
  012ce6: b.ne L_5853

L_12cf0:
  012cf0: mov x10, #0x7b0000                        ; .data+0x88960
  012d04: add x10, x10, #0xc24
  012d0f: mov x11, #0x8
  012d23: zext32 x11
  012d25: ldrb w8, [x10]                            ; a64word=0x39400148
  012d2a: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  012d2f: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  012d34: str w11, [sp, #0x474]                     ; a64word=0xb90477eb
  012d39: sub w8, w8, #-0x7
  012d44: zext32 x8
  012d46: udiv w8, w8, w9                           ; a64word=0x1ac90908
  012d4b: cmp w8, w10                               ; a64word=0x6b0a011f
  012d50: cset w8, eq                               ; a64word=0x1a9f17e8
  012d55: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  012d5a: b L_5853

L_12d6c:
  012d6c: mov x9, #0x5714
  012d80: zext32 x9
  012d82: movk x9, #0x9868, lsl #16
  012d87: zext32 x9
  012d89: cmp w8, w9                                ; a64word=0x6b09011f
  012d8e: b.eq L_14dc2

L_12d98:
  012d98: mov x9, #0x7f61
  012dac: zext32 x9
  012dae: movk x9, #0x988d, lsl #16
  012db3: zext32 x9
  012db5: cmp w8, w9                                ; a64word=0x6b09011f
  012dba: b.ne L_5853

L_12dc4:
  012dc4: sub x8, sp, #-0xd0
  012dcf: sub x2, sp, #-0x5b8
  012dda: mov x1, #0x7b0000                         ; .data+0x88960
  012dee: add x1, x1, #0xdb8
  012df9: ldr x0, [x8, #0x290]                      ; a64word=0xf9414900
  012dfe: bl <sscanf>                               ; target=0x6b61f0 ; return_stub=0x6ac6c8 -> L_12e0f

L_12e0f:
  012e0f: mov x10, #0xa04c
  012e23: zext32 x10
  012e25: sub x11, sp, #-0xd0
  012e30: b L_f400

L_12e39:
  012e39: sub w9, w9, #-0x1
  012e44: zext32 x9
  012e46: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  012e4b: orr x9, x22, x9, lsl #33                  ; a64word=0xaa0986c9
  012e50: lsr x13, x11, #0x21                       ; a64word=0xd361fd6d
  012e55: orr x11, x12, x11
  012e59: orr x8, x8, x9
  012e5d: fmov d2, x11                              ; a64word=0x9e670162
  012e62: mov x9, #0xa3f3
  012e76: zext32 x9
  012e78: eor x12, x11, x13
  012e7c: zext32 x12
  012e7e: add w11, w12, w10                         ; a64word=0xb0a018b
  012e83: mov x12, #0x414a
  012e97: zext32 x12
  012e99: fsub d1, d2, d1                           ; a64word=0x1e613841
  012e9e: eor x11, x11, x12
  012ea2: zext32 x11
  012ea4: and w11, w11, #0x1ffff
  012eb0: zext32 x11
  012eb2: add w11, w11, #0x1
  012ebd: zext32 x11
  012ebf: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  012ec4: b L_a5d2

L_12ecd:
  012ecd: sub x8, sp, #-0xd0
  012ed8: mov x10, #0x7b0000                        ; .data+0x88960
  012eec: sub x10, x10, #-0xc24
  012ef7: ldr d0, [x8, #0x120]                      ; a64word=0xfd409100
  012efc: ldrb w8, [x10]                            ; a64word=0x39400148
  012f01: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  012f06: add w8, w8, #0x7
  012f11: zext32 x8
  012f13: udiv w8, w8, w9                           ; a64word=0x1ac90908
  012f18: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  012f1d: sub w8, w8, w9                            ; a64word=0x4b090108
  012f22: ucvtf d1, w8                              ; a64word=0x1e630101
  012f27: fmul d0, d0, d1                           ; a64word=0x1e610800
  012f2c: fcvtzs w8, d0                             ; a64word=0x1e780008
  012f31: str w8, [sp, #0x498]                      ; a64word=0xb9049be8
  012f36: b L_5853

L_12f3f:
  012f3f: mov x9, #0xf623
  012f53: zext32 x9
  012f55: b L_163d9

L_12f5e:
  012f5e: mov x9, #0x39b6
  012f72: zext32 x9
  012f74: movk x9, #0x3ed2, lsl #16
  012f79: zext32 x9
  012f7b: cmp w8, w9                                ; a64word=0x6b09011f
  012f80: b.gt L_15118

L_12f8a:
  012f8a: mov x9, #0x5d71
  012f9e: zext32 x9
  012fa0: movk x9, #0x3d50, lsl #16
  012fa5: zext32 x9
  012fa7: cmp w8, w9                                ; a64word=0x6b09011f
  012fac: b.eq L_ad61

L_12fb6:
  012fb6: mov x9, #0xb83b
  012fca: zext32 x9
  012fcc: movk x9, #0x3d55, lsl #16
  012fd1: zext32 x9
  012fd3: cmp w8, w9                                ; a64word=0x6b09011f
  012fd8: b.ne L_5853

L_12fe2:
  012fe2: mov x8, #0x7b0000                         ; .data+0x88960
  012ff6: mov x9, #0x87b000                         ; .bss+0xc1cd0
  01300a: mov x10, #0x5
  01301e: zext32 x10
  013020: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  013025: b L_140c7

L_1302e:
  01302e: ldr w10, [sp, #0x220]                     ; a64word=0xb94223ea
  013033: and x8, x9, x8
  013037: zext32 x8
  013039: ldrsw x9, [sp, #0x54]                     ; a64word=0xb98057e9
  01303e: ldr x11, [x11, #0x140]                    ; a64word=0xf940a16b
  013043: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  013048: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  01304d: b L_5853

L_13056:
  013056: mov x9, #0x3d81
  01306a: zext32 x9
  01306c: movk x9, #0x41da, lsl #16
  013071: zext32 x9
  013073: cmp w8, w9                                ; a64word=0x6b09011f
  013078: b.gt L_17d17

L_13082:
  013082: mov x9, #0x7228
  013096: zext32 x9
  013098: movk x9, #0x4151, lsl #16
  01309d: zext32 x9
  01309f: cmp w8, w9                                ; a64word=0x6b09011f
  0130a4: b.gt L_10de

L_130ae:
  0130ae: mov x9, #0x2dea
  0130c2: zext32 x9
  0130c4: b L_18f3b

L_130cd:
  0130cd: cmp w8, w9                                ; a64word=0x6b09011f
  0130d2: b.ne L_5853

L_130dc:
  0130dc: mov x8, #0x7b0000                         ; .data+0x88960
  0130f0: mov x9, #0x87b000                         ; .bss+0xc1cd0
  013104: mov x10, #0x1b
  013118: zext32 x10
  01311a: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01311f: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  013124: madd w8, w9, w10, w8
  01312a: cmp w8, #0x3
  013136: zext32 wzr                                ; no-op (wzr)
  013138: cset w8, eq                               ; a64word=0x1a9f17e8
  01313d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  013142: b L_5853

L_1314b:
  01314b: mov x10, #0x9077
  01315f: zext32 x10
  013161: movk x10, #0xf6ef, lsl #16
  013166: zext32 x10
  013168: cmp w8, w10                               ; a64word=0x6b0a011f
  01316d: b.gt L_10c14

L_13177:
  013177: b L_cd23

L_13180:
  013180: movk x7, #0x1, lsl #16
  013185: zext32 x7
  013187: movk x6, #0x1, lsl #16
  01318c: zext32 x6
  01318e: movk x5, #0x1, lsl #16
  013193: zext32 x5
  013195: movk x4, #0x1, lsl #16
  01319a: zext32 x4
  01319c: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  0131a1: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0131a6: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  0131ab: b L_5853

L_131b4:
  0131b4: ldr w8, [sp, #0xac]                       ; a64word=0xb940afe8
  0131b9: add w8, w8, #0x1
  0131c4: zext32 x8
  0131c6: str w8, [sp, #0xac]                       ; a64word=0xb900afe8
  0131cb: ldr w8, [sp, #0xac]                       ; a64word=0xb940afe8
  0131d0: cmp w8, #0x0
  0131dc: zext32 wzr                                ; no-op (wzr)
  0131de: cset w8, eq                               ; a64word=0x1a9f17e8
  0131e3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0131e8: b L_5853

L_131fa:
  0131fa: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0131ff: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  013204: mov x5, #0xe9d8
  013218: zext32 x5
  01321a: mov x6, #0x39fb
  01322e: zext32 x6
  013230: mov x7, #0x162a
  013244: zext32 x7
  013246: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  01324b: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  013250: movk x4, #0x1, lsl #16
  013255: zext32 x4
  013257: movk x5, #0x1, lsl #16
  01325c: zext32 x5
  01325e: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  013263: movk x6, #0x1, lsl #16
  013268: zext32 x6
  01326a: movk x7, #0x1, lsl #16
  01326f: zext32 x7
  013271: mov x30, #0x630
  013285: zext32 x30
  013287: b L_5853

L_13290:
  013290: mov x10, #0x7b0000                        ; .data+0x88960
  0132a4: sub x10, x10, #-0xc24
  0132af: b L_f88d

L_132b8:
  0132b8: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0132cc: mov x10, #0x5
  0132e0: zext32 x10
  0132e2: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0132e7: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0132ec: str w10, [sp, #0x404]                     ; a64word=0xb90407ea
  0132f1: mov x10, #0x12
  013305: zext32 x10
  013307: madd w8, w9, w10, w8
  01330d: cmp w8, #0x3
  013319: zext32 wzr                                ; no-op (wzr)
  01331b: cset w8, eq                               ; a64word=0x1a9f17e8
  013320: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  013325: b L_5853

L_1332e:
  01332e: add x11, sp, #0xd0
  013339: ldrsw x8, [sp, #0x15c]                    ; a64word=0xb9815fe8
  01333e: nop
  01333f: mov x10, #0x7b0c20                        ; .data+0x89580
  013353: ldr x9, [x11, #0x188]                     ; a64word=0xf940c569
  013358: b L_a42d

L_13361:
  013361: mov x10, #0x7b0c20                        ; .data+0x89580
  013375: add w8, w8, w9                            ; a64word=0xb090108
  01337a: add x9, sp, #0xd0
  013385: str w8, [sp, #0x244]                      ; a64word=0xb90247e8
  01338a: ldrsw x8, [sp, #0x54]                     ; a64word=0xb98057e8
  01338f: ldr x9, [x9, #0x140]                      ; a64word=0xf940a129
  013394: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  013399: str w8, [sp, #0x248]                      ; a64word=0xb9024be8
  01339e: ldr w8, [sp, #0x54]                       ; a64word=0xb94057e8
  0133a3: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  0133a8: ldr b1, [x10]                             ; a64word=0x3d400141
  0133ad: ucvtf d0, d0                              ; a64word=0x7e61d800
  0133b2: ucvtf d1, d1                              ; a64word=0x7e61d821
  0133b7: sub w8, w8, #-0x39
  0133c2: zext32 x8
  0133c4: scvtf d2, w8                              ; a64word=0x1e620102
  0133c9: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  0133ce: b L_18679

L_133d7:
  0133d7: b.eq L_1d3bf

L_133e1:
  0133e1: mov x9, #0xe5fe
  0133f5: zext32 x9
  0133f7: movk x9, #0x1c8f, lsl #16
  0133fc: zext32 x9
  0133fe: cmp w8, w9                                ; a64word=0x6b09011f
  013403: b.ne L_5853

L_1340d:
  01340d: mov x10, #0x7b0000                        ; .data+0x88960
  013421: sub x10, x10, #-0xc24
  01342c: mov x11, #0x8
  013440: zext32 x11
  013442: ldrb w8, [x10]                            ; a64word=0x39400148
  013447: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01344c: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  013451: str w11, [sp, #0x454]                     ; a64word=0xb90457eb
  013456: add w8, w8, #0x7
  013461: zext32 x8
  013463: udiv w8, w8, w9                           ; a64word=0x1ac90908
  013468: cmp w8, w10                               ; a64word=0x6b0a011f
  01346d: cset w8, eq                               ; a64word=0x1a9f17e8
  013472: b L_113b9

L_1347b:
  01347b: b.eq L_194fb

L_13485:
  013485: mov x9, #0xa575
  013499: zext32 x9
  01349b: movk x9, #0x2f0c, lsl #16
  0134a0: zext32 x9
  0134a2: cmp w8, w9                                ; a64word=0x6b09011f
  0134a7: b.eq L_1b4d

L_134b1:
  0134b1: mov x9, #0x57e
  0134c5: zext32 x9
  0134c7: movk x9, #0x2f57, lsl #16
  0134cc: zext32 x9
  0134ce: cmp w8, w9                                ; a64word=0x6b09011f
  0134d3: b.ne L_5853

L_134dd:
  0134dd: mov x10, #0x7b0000                        ; .data+0x88960
  0134f1: sub x10, x10, #-0xc24
  0134fc: mov x11, #0x8
  013510: zext32 x11
  013512: ldrb w8, [x10]                            ; a64word=0x39400148
  013517: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01351c: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  013521: str w11, [sp, #0x3d4]                     ; a64word=0xb903d7eb
  013526: b L_c79d

L_1352f:
  01352f: cmp w8, w10                               ; a64word=0x6b0a011f
  013534: cset w8, eq                               ; a64word=0x1a9f17e8
  013539: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01353e: b L_5853

L_13547:
  013547: mov x9, #0x109e
  01355b: zext32 x9
  01355d: movk x9, #0xc315, lsl #16
  013562: zext32 x9
  013564: cmp w8, w9                                ; a64word=0x6b09011f
  013569: b.le L_1c196

L_13573:
  013573: mov x9, #0xd5d
  013587: zext32 x9
  013589: movk x9, #0xc4c6, lsl #16
  01358e: zext32 x9
  013590: cmp w8, w9                                ; a64word=0x6b09011f
  013595: b.le L_1800e

L_1359f:
  01359f: mov x9, #0xda92
  0135b3: zext32 x9
  0135b5: movk x9, #0xc84a, lsl #16
  0135ba: zext32 x9
  0135bc: cmp w8, w9                                ; a64word=0x6b09011f
  0135c1: b.gt L_10d6e

L_135cb:
  0135cb: b L_1086c

L_135d4:
  0135d4: b.ne L_5853

L_135de:
  0135de: mov x8, #0x7b0000                         ; .data+0x88960
  0135f2: mov x9, #0x87b000                         ; .bss+0xc1cd0
  013606: mov x10, #0x5
  01361a: zext32 x10
  01361c: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  013621: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  013626: str w10, [sp, #0x3cc]                     ; a64word=0xb903cfea
  01362b: mov x10, #0x12
  01363f: zext32 x10
  013641: madd w8, w9, w10, w8
  013647: cmp w8, #0x3
  013653: zext32 wzr                                ; no-op (wzr)
  013655: cset w8, eq                               ; a64word=0x1a9f17e8
  01365a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01365f: b L_5853

L_13668:
  013668: mov x9, #0xf3c1
  01367c: zext32 x9
  01367e: movk x9, #0xaaea, lsl #16
  013683: zext32 x9
  013685: cmp w8, w9                                ; a64word=0x6b09011f
  01368a: b L_da7f

L_13693:
  013693: cmp w8, w9                                ; a64word=0x6b09011f
  013698: b.ne L_5853

L_136a2:
  0136a2: mov x8, #0x7b0000                         ; .data+0x88960
  0136b6: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0136ca: mov x10, #0x5
  0136de: zext32 x10
  0136e0: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0136e5: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0136ea: str w10, [sp, #0x3d8]                     ; a64word=0xb903dbea
  0136ef: mov x10, #0x12
  013703: zext32 x10
  013705: madd w8, w9, w10, w8
  01370b: cmp w8, #0x3
  013717: zext32 wzr                                ; no-op (wzr)
  013719: cset w8, eq                               ; a64word=0x1a9f17e8
  01371e: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  013723: b L_5853

L_1372c:
  01372c: mov x9, #0x13a8
  013740: zext32 x9
  013742: movk x9, #0x6e6a, lsl #16
  013747: zext32 x9
  013749: b L_b27f

L_13752:
  013752: cmp w8, w10                               ; a64word=0x6b0a011f
  013757: b.le L_1218b

L_13761:
  013761: mov x10, #0x85b8
  013775: zext32 x10
  013777: movk x10, #0x5f00, lsl #16
  01377c: zext32 x10
  01377e: cmp w8, w10                               ; a64word=0x6b0a011f
  013783: b.gt L_9d1e

L_1378d:
  01378d: mov x10, #0x4cc2
  0137a1: zext32 x10
  0137a3: movk x10, #0x50f8, lsl #16
  0137a8: zext32 x10
  0137aa: cmp w8, w10                               ; a64word=0x6b0a011f
  0137af: b.gt L_1a726

L_137b9:
  0137b9: mov x10, #0x5f
  0137cd: zext32 x10
  0137cf: movk x10, #0x49db, lsl #16
  0137d4: zext32 x10
  0137d6: cmp w8, w10                               ; a64word=0x6b0a011f
  0137db: b.gt L_17581

L_137e5:
  0137e5: mov x10, #0x880b
  0137f9: zext32 x10
  0137fb: movk x10, #0x4609, lsl #16
  013800: zext32 x10
  013802: b L_3868

L_1380b:
  01380b: movk x9, #0x5f00, lsl #16
  013810: zext32 x9
  013812: cmp w8, w9                                ; a64word=0x6b09011f
  013817: b.eq L_11968

L_13821:
  013821: mov x9, #0x69c9
  013835: zext32 x9
  013837: movk x9, #0x602c, lsl #16
  01383c: zext32 x9
  01383e: cmp w8, w9                                ; a64word=0x6b09011f
  013843: b.eq L_1aa77

L_1384d:
  01384d: mov x9, #0xb3ce
  013861: zext32 x9
  013863: movk x9, #0x60a1, lsl #16
  013868: zext32 x9
  01386a: cmp w8, w9                                ; a64word=0x6b09011f
  01386f: b.ne L_5853

L_13879:
  013879: mov x10, #0x32d1
  01388d: zext32 x10
  01388f: sub x11, sp, #-0xd0
  01389a: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01389f: movk x10, #0xf934, lsl #16
  0138a4: zext32 x10
  0138a6: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  0138ab: b L_37c8

L_138b4:
  0138b4: movk x9, #0x1a3f, lsl #16
  0138b9: zext32 x9
  0138bb: cmp w8, w9                                ; a64word=0x6b09011f
  0138c0: b.eq L_9a2b

L_138ca:
  0138ca: mov x9, #0xde2
  0138de: zext32 x9
  0138e0: movk x9, #0x1abd, lsl #16
  0138e5: zext32 x9
  0138e7: cmp w8, w9                                ; a64word=0x6b09011f
  0138ec: b.ne L_5853

L_138f6:
  0138f6: sub x8, sp, #-0xd0
  013901: mov x10, #0x7b0000                        ; .data+0x88960
  013915: add x10, x10, #0xc24
  013920: ldr d0, [x8, #0xa8]                       ; a64word=0xfd405500
  013925: ldrb w8, [x10]                            ; a64word=0x39400148
  01392a: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01392f: add w8, w8, #0x7
  01393a: zext32 x8
  01393c: udiv w8, w8, w9                           ; a64word=0x1ac90908
  013941: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  013946: b L_c5b7

L_1394f:
  01394f: cmp w8, #0x3
  01395b: zext32 wzr                                ; no-op (wzr)
  01395d: cset w8, eq                               ; a64word=0x1a9f17e8
  013962: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  013967: b L_5853

L_13970:
  013970: sub x0, sp, #-0x628
  01397b: bl 0x28502c                               ; target=0x28502c ; return_stub=0x6b3ce8 -> L_1398c

L_1398c:
  01398c: mov x10, #0xdb19
  0139a0: zext32 x10
  0139a2: add x11, sp, #0xd0
  0139ad: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0139b2: movk x10, #0xf2be, lsl #16
  0139b7: zext32 x10
  0139b9: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  0139be: mov x7, #0x162a
  0139d2: zext32 x7
  0139d4: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0139d9: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  0139de: mov x6, #0x39fb
  0139f2: zext32 x6
  0139f4: mov x5, #0xe9d8
  013a08: zext32 x5
  013a0a: b L_467c

L_13a13:
  013a13: mov x6, #0x39fb
  013a27: zext32 x6
  013a29: mov x5, #0xe9d8
  013a3d: zext32 x5
  013a3f: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  013a44: mov x10, #0xe47b
  013a58: zext32 x10
  013a5a: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  013a5f: movk x10, #0x9be8, lsl #16
  013a64: zext32 x10
  013a66: mov x4, #0xfc9a
  013a7a: zext32 x4
  013a7c: mov x30, #0x630
  013a90: zext32 x30
  013a92: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  013a97: movk x7, #0x1, lsl #16
  013a9c: zext32 x7
  013a9e: movk x6, #0x1, lsl #16
  013aa3: zext32 x6
  013aa5: movk x5, #0x1, lsl #16
  013aaa: zext32 x5
  013aac: movk x4, #0x1, lsl #16
  013ab1: zext32 x4
  013ab3: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  013ab8: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  013abd: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  013ac2: b L_eff6

L_13acb:
  013acb: cmp w8, w9                                ; a64word=0x6b09011f
  013ad0: b.eq L_18040

L_13ada:
  013ada: mov x9, #0x7d1a
  013aee: zext32 x9
  013af0: movk x9, #0xef67, lsl #16
  013af5: zext32 x9
  013af7: cmp w8, w9                                ; a64word=0x6b09011f
  013afc: b.ne L_5853

L_13b06:
  013b06: mov x10, #0x7b0000                        ; .data+0x88960
  013b1a: add x10, x10, #0xc24
  013b25: mov x11, #0x8
  013b39: zext32 x11
  013b3b: ldrb w8, [x10]                            ; a64word=0x39400148
  013b40: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  013b45: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  013b4a: str w11, [sp, #0x490]                     ; a64word=0xb90493eb
  013b4f: sub w8, w8, #-0x7
  013b5a: zext32 x8
  013b5c: udiv w8, w8, w9                           ; a64word=0x1ac90908
  013b61: cmp w8, w10                               ; a64word=0x6b0a011f
  013b66: b L_7d99

L_13b6f:
  013b6f: ldrsw x8, [sp, #0x104]                    ; a64word=0xb98107e8
  013b74: mov x10, #0x7b0000                        ; .data+0x88960
  013b88: sub x10, x10, #-0xc20
  013b93: ldr x9, [x11, #0x190]                     ; a64word=0xf940c969
  013b98: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  013b9d: str w8, [sp, #0x2d4]                      ; a64word=0xb902d7e8
  013ba2: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  013ba7: ldr b1, [x10]                             ; a64word=0x3d400141
  013bac: ucvtf d0, d0                              ; a64word=0x7e61d800
  013bb1: ucvtf d1, d1                              ; a64word=0x7e61d821
  013bb6: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  013bbb: fmul d0, d0, d12                          ; a64word=0x1e6c0800
  013bc0: str d0, [x11, #0x80]                      ; a64word=0xfd004160
  013bc5: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  013bca: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  013bcf: add w8, w8, #0x7
  013bda: zext32 x8
  013bdc: b L_b47f

L_13be5:
  013be5: mov x9, #0x8964
  013bf9: zext32 x9
  013bfb: movk x9, #0x72a2, lsl #16
  013c00: zext32 x9
  013c02: str w10, [sp, #0x3f4]                     ; a64word=0xb903f7ea
  013c07: csel w9, w11, w9, gt                      ; a64word=0x1a89c169
  013c0c: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  013c11: str w9, [sp, #0x3f8]                      ; a64word=0xb903fbe9
  013c16: b L_5853

L_13c1f:
  013c1f: add x8, sp, #0xd0
  013c2a: ldr x0, [x8, #0x578]                      ; a64word=0xf942bd00
  013c2f: bl <pthread_detach>                       ; target=0x6b6460 ; return_stub=0x6b3ff8 -> L_13c40

L_13c40:
  013c40: mov x10, #0xbf8d
  013c54: zext32 x10
  013c56: sub x11, sp, #-0xd0
  013c61: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  013c66: movk x10, #0x4ffb, lsl #16
  013c6b: zext32 x10
  013c6d: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  013c72: mov x4, #0xfc9a
  013c86: zext32 x4
  013c88: b L_131fa

L_13c91:
  013c91: sub x8, sp, #-0xd0
  013c9c: mov x10, #0x7b0000                        ; .data+0x88960
  013cb0: sub x10, x10, #-0xc24
  013cbb: ldr d0, [x8, #0x128]                      ; a64word=0xfd409500
  013cc0: ldrb w8, [x10]                            ; a64word=0x39400148
  013cc5: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  013cca: add w8, w8, #0x7
  013cd5: zext32 x8
  013cd7: udiv w8, w8, w9                           ; a64word=0x1ac90908
  013cdc: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  013ce1: sub w8, w8, w9                            ; a64word=0x4b090108
  013ce6: ucvtf d1, w8                              ; a64word=0x1e630101
  013ceb: fmul d0, d0, d1                           ; a64word=0x1e610800
  013cf0: fcvtzs w8, d0                             ; a64word=0x1e780008
  013cf5: str w8, [sp, #0x494]                      ; a64word=0xb90497e8
  013cfa: b L_5853

L_13d03:
  013d03: add x8, sp, #0xd0
  013d0e: b L_b078

L_13d17:
  013d17: mov x10, #0x5
  013d2b: zext32 x10
  013d2d: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  013d32: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  013d37: str w10, [sp, #0x474]                     ; a64word=0xb90477ea
  013d3c: mov x10, #0x12
  013d50: zext32 x10
  013d52: madd w8, w9, w10, w8
  013d58: cmp w8, #0x3
  013d64: zext32 wzr                                ; no-op (wzr)
  013d66: cset w8, eq                               ; a64word=0x1a9f17e8
  013d6b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  013d70: b L_5853

L_13d79:
  013d79: ldr w8, [sp, #0x3b8]                      ; a64word=0xb943bbe8
  013d7e: ldr w10, [sp, #0x21c]                     ; a64word=0xb9421fea
  013d83: mov x12, #0xcbda
  013d97: zext32 x12
  013d99: orr x8, x19, x8
  013d9d: zext32 x8
  013d9f: orr x10, x19, x10
  013da3: zext32 x10
  013da5: eor x11, x8, x9
  013da9: zext32 x11
  013dab: b L_16f10

L_13db4:
  013db4: ldr w8, [sp, #0x468]                      ; a64word=0xb9446be8
  013db9: ldr w9, [sp, #0x328]                      ; a64word=0xb9432be9
  013dbe: add x11, sp, #0xd0
  013dc9: nop
  013dca: mov x10, #0x7b0c20                        ; .data+0x89580
  013dde: add w8, w8, w9                            ; a64word=0xb090108
  013de3: str w8, [sp, #0x32c]                      ; a64word=0xb9032fe8
  013de8: ldrsw x8, [sp, #0x15c]                    ; a64word=0xb9815fe8
  013ded: ldr x9, [x11, #0x188]                     ; a64word=0xf940c569
  013df2: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  013df7: str w8, [sp, #0x330]                      ; a64word=0xb90333e8
  013dfc: mov x8, #0xc00000000000
  013e10: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  013e15: ldr b1, [x10]                             ; a64word=0x3d400141
  013e1a: movk x8, #0x4062, lsl #48
  013e1f: ucvtf d0, d0                              ; a64word=0x7e61d800
  013e24: b L_1c503

L_13e2d:
  013e2d: add w8, w8, #0x7
  013e38: zext32 x8
  013e3a: udiv w8, w8, w9                           ; a64word=0x1ac90908
  013e3f: cmp w8, w10                               ; a64word=0x6b0a011f
  013e44: cset w8, eq                               ; a64word=0x1a9f17e8
  013e49: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  013e4e: b L_5853

L_13e57:
  013e57: mov x10, #0x880c
  013e6b: zext32 x10
  013e6d: movk x10, #0x4609, lsl #16
  013e72: zext32 x10
  013e74: cmp w8, w10                               ; a64word=0x6b0a011f
  013e79: b.eq L_6343

L_13e83:
  013e83: mov x10, #0xb2b8
  013e97: zext32 x10
  013e99: movk x10, #0x465c, lsl #16
  013e9e: zext32 x10
  013ea0: cmp w8, w10                               ; a64word=0x6b0a011f
  013ea5: b.eq L_f8e1

L_13eaf:
  013eaf: mov x10, #0xb026
  013ec3: zext32 x10
  013ec5: movk x10, #0x46a5, lsl #16
  013eca: zext32 x10
  013ecc: b L_34a

L_13ed5:
  013ed5: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  013eda: b L_5853

L_13ee3:
  013ee3: mov x10, #0x7b0000                        ; .data+0x88960
  013ef7: add x10, x10, #0xc24
  013f02: mov x11, #0x8
  013f16: zext32 x11
  013f18: ldrb w8, [x10]                            ; a64word=0x39400148
  013f1d: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  013f22: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  013f27: str w11, [sp, #0x4ac]                     ; a64word=0xb904afeb
  013f2c: add w8, w8, #0x7
  013f37: zext32 x8
  013f39: udiv w8, w8, w9                           ; a64word=0x1ac90908
  013f3e: cmp w8, w10                               ; a64word=0x6b0a011f
  013f43: cset w8, eq                               ; a64word=0x1a9f17e8
  013f48: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  013f4d: b L_5853

L_13f56:
  013f56: mov x10, #0x7b0000                        ; .data+0x88960
  013f6a: b L_93e1

L_13f73:
  013f73: fmov d1, x8                               ; a64word=0x9e670101
  013f78: fsub d0, d1, d0                           ; a64word=0x1e603820
  013f7d: fmov x8, d0                               ; a64word=0x9e660008
  013f82: orr x8, x22, x8
  013f86: zext32 x8
  013f88: ldr w8, [x27, w8, sxtw #2]                ; a64word=0xb868db68
  013f8d: str w8, [sp, #0x4c]                       ; a64word=0xb9004fe8
  013f92: b L_5853

L_13f9b:
  013f9b: str w11, [sp, #0x4c]                      ; a64word=0xb9004feb
  013fa0: b L_5853

L_13fa9:
  013fa9: mov x10, #0xa6a5
  013fbd: zext32 x10
  013fbf: movk x10, #0xc1fc, lsl #16
  013fc4: zext32 x10
  013fc6: cmp w8, w10                               ; a64word=0x6b0a011f
  013fcb: b.le L_168e

L_13fd5:
  013fd5: mov x10, #0x69ab
  013fe9: zext32 x10
  013feb: movk x10, #0xe6e7, lsl #16
  013ff0: zext32 x10
  013ff2: cmp w8, w10                               ; a64word=0x6b0a011f
  013ff7: b L_f347

L_14000:
  014000: mov x8, #0x30
  014014: zext32 x8
  014016: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01401b: b L_5853

L_14024:
  014024: mov x9, #0x178c
  014038: zext32 x9
  01403a: movk x9, #0xd621, lsl #16
  01403f: zext32 x9
  014041: cmp w8, w9                                ; a64word=0x6b09011f
  014046: b.eq L_16ca0

L_14050:
  014050: mov x9, #0x4eef
  014064: zext32 x9
  014066: movk x9, #0xda66, lsl #16
  01406b: zext32 x9
  01406d: cmp w8, w9                                ; a64word=0x6b09011f
  014072: b.eq L_162b8

L_1407c:
  01407c: mov x9, #0x13dc
  014090: zext32 x9
  014092: movk x9, #0xdb5b, lsl #16
  014097: zext32 x9
  014099: cmp w8, w9                                ; a64word=0x6b09011f
  01409e: b.ne L_32c7

L_140a8:
  0140a8: mov x8, #0x13
  0140bc: zext32 x8
  0140be: b L_8b

L_140c7:
  0140c7: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0140cc: str w10, [sp, #0x480]                     ; a64word=0xb90483ea
  0140d1: mov x10, #0x12
  0140e5: zext32 x10
  0140e7: madd w8, w9, w10, w8
  0140ed: cmp w8, #0x3
  0140f9: zext32 wzr                                ; no-op (wzr)
  0140fb: cset w8, eq                               ; a64word=0x1a9f17e8
  014100: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  014105: b L_5853

L_1410e:
  01410e: mov x9, #0x8bf
  014122: zext32 x9
  014124: movk x9, #0x7c61, lsl #16
  014129: zext32 x9
  01412b: cmp w8, w9                                ; a64word=0x6b09011f
  014130: b.le L_add5

L_1413a:
  01413a: mov x9, #0x2ae
  01414e: zext32 x9
  014150: movk x9, #0x7d8d, lsl #16
  014155: zext32 x9
  014157: cmp w8, w9                                ; a64word=0x6b09011f
  01415c: b.le L_105d4

L_14166:
  014166: b L_a64b

L_1416f:
  01416f: fmov d0, x10                              ; a64word=0x9e670140
  014174: eor x11, x9, x11
  014178: zext32 x11
  01417a: fmov d1, x12                              ; a64word=0x9e670181
  01417f: orr x12, x10, x8
  014183: zext32 x12
  014185: and w11, w11, #0x1ffff
  014191: zext32 x11
  014193: eor x9, x9, x6
  014197: zext32 x9
  014199: eor x8, x10, x8
  01419d: zext32 x8
  01419f: add w11, w11, #0x1
  0141aa: zext32 x11
  0141ac: and w9, w9, #0x1ffff
  0141b8: zext32 x9
  0141ba: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  0141bf: fsub d0, d0, d1                           ; a64word=0x1e613800
  0141c4: sub w9, w9, #-0x1
  0141cf: zext32 x9
  0141d1: orr x9, x22, x9, lsl #33                  ; a64word=0xaa0986c9
  0141d6: lsr x13, x11, #0x21                       ; a64word=0xd361fd6d
  0141db: orr x11, x11, x12
  0141df: fmov d1, x11                              ; a64word=0x9e670161
  0141e4: b L_b352

L_141ed:
  0141ed: b L_5853

L_141f6:
  0141f6: ldr w8, [sp, #0x42c]                      ; a64word=0xb9442fe8
  0141fb: nop
  0141fc: mov x9, #0x6bd600                         ; .data.rel.ro+0x2600
  014210: mov x0, #0x1
  014224: zext32 x0
  014226: ldr x8, [x9, x8, lsl #3]                  ; a64word=0xf8687928
  01422b: blr x8                                    ; return_stub=0x6b4d2c -> L_14235

L_14235:
  014235: add x10, sp, #0xd0
  014240: mov x11, #0x41bc
  014254: zext32 x11
  014256: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01425b: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  014260: tst w0, #0x1
  01426c: zext32 wzr                                ; no-op (wzr)
  01426e: movk x11, #0x9944, lsl #16
  014273: zext32 x11
  014275: mov x4, #0xfc9a
  014289: zext32 x4
  01428b: mov x5, #0xe9d8
  01429f: zext32 x5
  0142a1: mov x6, #0x39fb
  0142b5: zext32 x6
  0142b7: b L_17229

L_142c0:
  0142c0: mov x9, #0x4837
  0142d4: zext32 x9
  0142d6: movk x9, #0xfde4, lsl #16
  0142db: zext32 x9
  0142dd: cmp w8, w9                                ; a64word=0x6b09011f
  0142e2: b.ne L_5853

L_142ec:
  0142ec: ldr w8, [sp, #0x3e0]                      ; a64word=0xb943e3e8
  0142f1: str w8, [sp, #0x3e4]                      ; a64word=0xb903e7e8
  0142f6: b L_5853

L_142ff:
  0142ff: mov x9, #0x2f57
  014313: zext32 x9
  014315: movk x9, #0x28ce, lsl #16
  01431a: zext32 x9
  01431c: cmp w8, w9                                ; a64word=0x6b09011f
  014321: b.le L_1adeb

L_1432b:
  01432b: mov x9, #0x58cb
  01433f: zext32 x9
  014341: movk x9, #0x2d59, lsl #16
  014346: zext32 x9
  014348: cmp w8, w9                                ; a64word=0x6b09011f
  01434d: b.gt L_b4a1

L_14357:
  014357: mov x9, #0x2c79
  01436b: zext32 x9
  01436d: b L_711

L_14376:
  014376: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01437b: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  014380: cmp w8, w9                                ; a64word=0x6b09011f
  014385: cset w8, eq                               ; a64word=0x1a9f17e8
  01438a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01438f: b L_5853

L_14398:
  014398: mov x8, #0x7b0000                         ; .data+0x88960
  0143ac: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0143c0: mov x10, #0x5
  0143d4: zext32 x10
  0143d6: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0143db: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0143e0: str w10, [sp, #0x418]                     ; a64word=0xb9041bea
  0143e5: mov x10, #0x12
  0143f9: zext32 x10
  0143fb: madd w8, w9, w10, w8
  014401: cmp w8, #0x3
  01440d: zext32 wzr                                ; no-op (wzr)
  01440f: cset w8, eq                               ; a64word=0x1a9f17e8
  014414: b L_1151a

L_1441d:
  01441d: mov x9, #0xbb21
  014431: zext32 x9
  014433: movk x9, #0xc185, lsl #16
  014438: zext32 x9
  01443a: cmp w8, w9                                ; a64word=0x6b09011f
  01443f: b.ne L_5853

L_14449:
  014449: mov x10, #0x7b0000                        ; .data+0x88960
  01445d: add x10, x10, #0xc24
  014468: ldrb w8, [x10]                            ; a64word=0x39400148
  01446d: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  014472: sub w8, w8, #-0x7
  01447d: zext32 x8
  01447f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  014484: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  014489: cmp w8, w9                                ; a64word=0x6b09011f
  01448e: cset w8, eq                               ; a64word=0x1a9f17e8
  014493: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  014498: b L_5853

L_144a1:
  0144a1: mov x9, #0xbf37
  0144b5: zext32 x9
  0144b7: b L_b3cb

L_144c0:
  0144c0: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  0144c5: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  0144ca: str s0, [x9, #8]                          ; a64word=0xbd000920
  0144cf: mov x9, #0x2
  0144e3: zext32 x9
  0144e5: stlr w9, [x8]                             ; a64word=0x889ffd09
  0144ea: b L_5853

L_144f3:
  0144f3: mov x10, #0xe778
  014507: zext32 x10
  014509: movk x10, #0x3ab8, lsl #16
  01450e: zext32 x10
  014510: cmp w8, w10                               ; a64word=0x6b0a011f
  014515: b.eq L_13d79

L_1451f:
  01451f: mov x9, #0x110
  014533: zext32 x9
  014535: movk x9, #0x3b80, lsl #16
  01453a: zext32 x9
  01453c: cmp w8, w9                                ; a64word=0x6b09011f
  014541: b.eq L_a49d

L_1454b:
  01454b: mov x9, #0x3354
  01455f: zext32 x9
  014561: movk x9, #0x3b91, lsl #16
  014566: zext32 x9
  014568: b L_8bb0

L_14571:
  014571: b.eq L_1c2e6

L_1457b:
  01457b: mov x9, #0x1621
  01458f: zext32 x9
  014591: movk x9, #0xe545, lsl #16
  014596: zext32 x9
  014598: cmp w8, w9                                ; a64word=0x6b09011f
  01459d: b.ne L_5853

L_145a7:
  0145a7: sub x8, sp, #-0xd0
  0145b2: mov x10, #0x7b0000                        ; .data+0x88960
  0145c6: add x10, x10, #0xc24
  0145d1: ldr d0, [x8, #0xb8]                       ; a64word=0xfd405d00
  0145d6: ldrb w8, [x10]                            ; a64word=0x39400148
  0145db: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0145e0: add w8, w8, #0x7
  0145eb: zext32 x8
  0145ed: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0145f2: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0145f7: sub w8, w8, w9                            ; a64word=0x4b090108
  0145fc: ucvtf d1, w8                              ; a64word=0x1e630101
  014601: b L_1bcc7

L_1460a:
  01460a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01460f: b L_5853

L_14618:
  014618: sub x9, sp, #-0xd0
  014623: ldrsw x8, [sp, #0xac]                     ; a64word=0xb980afe8
  014628: nop
  014629: mov x10, #0x7b0c20                        ; .data+0x89580
  01463d: ldr x9, [x9, #0x1a0]                      ; a64word=0xf940d129
  014642: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  014647: str w8, [sp, #0x2bc]                      ; a64word=0xb902bfe8
  01464c: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  014651: ldr b1, [x10]                             ; a64word=0x3d400141
  014656: ucvtf d0, d0                              ; a64word=0x7e61d800
  01465b: ucvtf d1, d1                              ; a64word=0x7e61d821
  014660: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  014665: fmul d0, d0, d14                          ; a64word=0x1e6e0800
  01466a: str d0, [sp, #0xb8]                       ; a64word=0xfd005fe0
  01466f: b L_165cf

L_14678:
  014678: add x0, sp, #0x568
  014683: bl 0x3528d0                               ; target=0x3528d0 ; return_stub=0x6b2718 -> L_14694

L_14694:
  014694: add x0, sp, #0x568
  01469f: bl 0x3528d4                               ; target=0x3528d4 ; return_stub=0x6b2720 -> L_146b0

L_146b0:
  0146b0: mov x10, #0xd615
  0146c4: zext32 x10
  0146c6: add x11, sp, #0xd0
  0146d1: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0146d6: movk x10, #0x9313, lsl #16
  0146db: zext32 x10
  0146dd: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  0146e2: mov x7, #0x162a
  0146f6: zext32 x7
  0146f8: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0146fd: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  014702: mov x6, #0x39fb
  014716: zext32 x6
  014718: mov x5, #0xe9d8
  01472c: zext32 x5
  01472e: mov x4, #0xfc9a
  014742: zext32 x4
  014744: mov x30, #0x630
  014758: zext32 x30
  01475a: b L_fd2b

L_14763:
  014763: mov x11, #0x8278
  014777: zext32 x11
  014779: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01477e: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  014783: tst w0, #0x1
  01478f: zext32 wzr                                ; no-op (wzr)
  014791: movk x11, #0x85e, lsl #16
  014796: zext32 x11
  014798: mov x4, #0xfc9a
  0147ac: zext32 x4
  0147ae: mov x5, #0xe9d8
  0147c2: zext32 x5
  0147c4: mov x6, #0x39fb
  0147d8: zext32 x6
  0147da: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  0147df: mov x10, #0xa490
  0147f3: zext32 x10
  0147f5: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  0147fa: movk x10, #0x7809, lsl #16
  0147ff: zext32 x10
  014801: mov x7, #0x162a
  014815: zext32 x7
  014817: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01481c: csel w10, w10, w11, ne                    ; a64word=0x1a8b114a
  014821: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  014826: b L_189c9

L_1482f:
  01482f: sub x10, x10, #-0xc24
  01483a: ldr d0, [sp, #0xb0]                       ; a64word=0xfd405be0
  01483f: ldrb w8, [x10]                            ; a64word=0x39400148
  014844: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  014849: add w8, w8, #0x7
  014854: zext32 x8
  014856: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01485b: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  014860: sub w8, w8, w9                            ; a64word=0x4b090108
  014865: ucvtf d1, w8                              ; a64word=0x1e630101
  01486a: fmul d0, d0, d1                           ; a64word=0x1e610800
  01486f: fcvtzs w8, d0                             ; a64word=0x1e780008
  014874: str w8, [sp, #0x424]                      ; a64word=0xb90427e8
  014879: b L_5853

L_14882:
  014882: mov x9, #0xd4c2
  014896: zext32 x9
  014898: movk x9, #0x5531, lsl #16
  01489d: zext32 x9
  01489f: cmp w8, w9                                ; a64word=0x6b09011f
  0148a4: b L_5416

L_148ad:
  0148ad: eor x10, x9, x12
  0148b1: zext32 x10
  0148b3: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0148c7: add w8, w10, w8                           ; a64word=0xb080148
  0148cc: sub w10, w24, #-0x886
  0148d7: zext32 x10
  0148d9: eor x8, x8, x10
  0148dd: zext32 x8
  0148df: fsub d0, d1, d0                           ; a64word=0x1e603820
  0148e4: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0148e9: and w8, w8, #0x1ffff
  0148f5: zext32 x8
  0148f7: sub w8, w8, #-0x1
  014902: zext32 x8
  014904: and w10, w9, #0xff
  014910: zext32 x10
  014912: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  014917: add w9, w10, w9, uxtb #3                  ; a64word=0xb290d49
  01491c: fmov x10, d0                              ; a64word=0x9e66000a
  014921: lsr x8, x8, #0x21                         ; a64word=0xd361fd08
  014926: orr w9, w19, w9, lsl #1                   ; a64word=0x2a090669
  01492b: orr x10, x10, x22
  01492f: zext32 x10
  014931: b L_1a04

L_1493a:
  01493a: str w8, [sp, #0x2f4]                      ; a64word=0xb902f7e8
  01493f: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  014944: ldr b1, [x10]                             ; a64word=0x3d400141
  014949: ucvtf d0, d0                              ; a64word=0x7e61d800
  01494e: ucvtf d1, d1                              ; a64word=0x7e61d821
  014953: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  014958: fmov d1, #28.00000000                     ; a64word=0x1e679001
  01495d: fmul d0, d0, d1                           ; a64word=0x1e610800
  014962: str d0, [x11, #0x58]                      ; a64word=0xfd002d60
  014967: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  01496c: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  014971: add w8, w8, #0x7
  01497c: zext32 x8
  01497e: udiv w8, w8, w9                           ; a64word=0x1ac90908
  014983: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  014988: cmp w8, w9                                ; a64word=0x6b09011f
  01498d: cset w8, eq                               ; a64word=0x1a9f17e8
  014992: b L_645f

L_1499b:
  01499b: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0149a0: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0149a5: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  0149aa: b L_5853

L_149b3:
  0149b3: mov x9, #0x4d91
  0149c7: zext32 x9
  0149c9: movk x9, #0xa8c, lsl #16
  0149ce: zext32 x9
  0149d0: cmp w8, w9                                ; a64word=0x6b09011f
  0149d5: b.eq L_d28b

L_149df:
  0149df: mov x9, #0xeae6
  0149f3: zext32 x9
  0149f5: movk x9, #0xaf0, lsl #16
  0149fa: zext32 x9
  0149fc: cmp w8, w9                                ; a64word=0x6b09011f
  014a01: b.ne L_5853

L_14a0b:
  014a0b: mov x8, #0x7b0000                         ; .data+0x88960
  014a1f: mov x9, #0x87b000                         ; .bss+0xc1cd0
  014a33: mov x10, #0x5
  014a47: zext32 x10
  014a49: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  014a4e: b L_e471

L_14a57:
  014a57: ldrsw x9, [sp, #0x104]                    ; a64word=0xb98107e9
  014a5c: ldr x11, [x11, #0x190]                    ; a64word=0xf940c96b
  014a61: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  014a66: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  014a6b: b L_5853

L_14a74:
  014a74: add x11, sp, #0xd0
  014a7f: ldrsw x8, [sp, #0x1b4]                    ; a64word=0xb981b7e8
  014a84: nop
  014a85: mov x10, #0x7b0c20                        ; .data+0x89580
  014a99: ldr x9, [x11, #0x1a8]                     ; a64word=0xf940d569
  014a9e: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  014aa3: str w8, [sp, #0x3a4]                      ; a64word=0xb903a7e8
  014aa8: mov x8, #0x400000000000
  014abc: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  014ac1: ldr b1, [x10]                             ; a64word=0x3d400141
  014ac6: movk x8, #0x4067, lsl #48
  014acb: b L_137a

L_14ad4:
  014ad4: b L_5853

L_14add:
  014add: mov x8, #0x67
  014af1: zext32 x8
  014af3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  014af8: b L_5853

L_14b01:
  014b01: mov x8, #0x1e
  014b15: zext32 x8
  014b17: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  014b1c: b L_5853

L_14b25:
  014b25: mov x8, #0x43
  014b39: zext32 x8
  014b3b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  014b40: b L_5853

L_14b49:
  014b49: mov x8, #0x27
  014b5d: zext32 x8
  014b5f: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  014b64: b L_5853

L_14b6d:
  014b6d: mov x8, #0x4e
  014b81: zext32 x8
  014b83: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  014b88: b L_5853

L_14b9a:
  014b9a: str x0, [x8, #0x1f8]                      ; a64word=0xf900fd00
  014b9f: mov x0, xzr
  014ba2: zext32 x0
  014ba4: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6b371c -> L_14bb5

L_14bb5:
  014bb5: cmp w0, #0x0
  014bc1: zext32 wzr                                ; no-op (wzr)
  014bc3: mov x7, #0x162a
  014bd7: zext32 x7
  014bd9: mov x6, #0x39fb
  014bed: zext32 x6
  014bef: mov x5, #0xe9d8
  014c03: zext32 x5
  014c05: mov x4, #0xfc9a
  014c19: zext32 x4
  014c1b: cset w8, eq                               ; a64word=0x1a9f17e8
  014c20: mov x30, #0x630
  014c34: zext32 x30
  014c36: movk x7, #0x1, lsl #16
  014c3b: zext32 x7
  014c3d: movk x6, #0x1, lsl #16
  014c42: zext32 x6
  014c44: movk x5, #0x1, lsl #16
  014c49: zext32 x5
  014c4b: movk x4, #0x1, lsl #16
  014c50: zext32 x4
  014c52: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  014c57: b L_5853

L_14c69:
  014c69: lsr x10, x9, #0x21                        ; a64word=0xd361fd2a
  014c6e: and x12, x11, #0x7fffffffffff0000
  014c7a: fmov d0, x11                              ; a64word=0x9e670160
  014c7f: fmov d1, x12                              ; a64word=0x9e670181
  014c84: eor x9, x8, x10
  014c88: zext32 x9
  014c8a: fsub d0, d0, d1                           ; a64word=0x1e613800
  014c8f: fmov d1, x8                               ; a64word=0x9e670101
  014c94: add w8, w9, w11                           ; a64word=0xb0b0128
  014c99: add w9, w4, #0x2e8
  014ca4: zext32 x9
  014ca6: eor x8, x9, x8
  014caa: zext32 x8
  014cac: and w8, w8, #0x1ffff
  014cb8: zext32 x8
  014cba: fadd d1, d1, d0                           ; a64word=0x1e602821
  014cbf: add w8, w8, #0x1
  014cca: zext32 x8
  014ccc: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  014cd1: fmov x9, d1                               ; a64word=0x9e660029
  014cd6: and x9, x9, #0xffff
  014ce2: b L_1cf0b

L_14ceb:
  014ceb: mov x10, #0x12
  014cff: zext32 x10
  014d01: madd w8, w9, w10, w8
  014d07: cmp w8, #0x3
  014d13: zext32 wzr                                ; no-op (wzr)
  014d15: cset w8, eq                               ; a64word=0x1a9f17e8
  014d1a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  014d1f: b L_5853

L_14d28:
  014d28: ldr w0, [sp, #0x518]                      ; a64word=0xb9451be0
  014d2d: mov x1, #0x9
  014d41: zext32 x1
  014d43: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6b30b4 -> L_14d54

L_14d54:
  014d54: mov x10, #0x71c
  014d68: zext32 x10
  014d6a: add x11, sp, #0xd0
  014d75: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  014d7a: movk x10, #0x4e04, lsl #16
  014d7f: zext32 x10
  014d81: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  014d86: mov x7, #0x162a
  014d9a: zext32 x7
  014d9c: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  014da1: b L_94c8

L_14daa:
  014daa: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  014daf: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  014db4: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  014db9: b L_5853

L_14dc2:
  014dc2: mov x10, #0x7b0000                        ; .data+0x88960
  014dd6: sub x10, x10, #-0xc24
  014de1: ldr d0, [sp, #0x88]                       ; a64word=0xfd4047e0
  014de6: ldrb w8, [x10]                            ; a64word=0x39400148
  014deb: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  014df0: add w8, w8, #0x7
  014dfb: zext32 x8
  014dfd: udiv w8, w8, w9                           ; a64word=0x1ac90908
  014e02: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  014e07: sub w8, w8, w9                            ; a64word=0x4b090108
  014e0c: ucvtf d1, w8                              ; a64word=0x1e630101
  014e11: fmul d0, d0, d1                           ; a64word=0x1e610800
  014e16: fcvtzs w8, d0                             ; a64word=0x1e780008
  014e1b: b L_19741

L_14e24:
  014e24: cset w8, eq                               ; a64word=0x1a9f17e8
  014e29: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  014e2e: b L_5853

L_14e37:
  014e37: ldr w8, [sp, #0x3d8]                      ; a64word=0xb943dbe8
  014e3c: ldr w9, [sp, #0x24c]                      ; a64word=0xb9424fe9
  014e41: nop
  014e42: mov x10, #0x7b0c20                        ; .data+0x89580
  014e56: add w8, w8, w9                            ; a64word=0xb090108
  014e5b: sub x9, sp, #-0xd0
  014e66: str w8, [sp, #0x250]                      ; a64word=0xb90253e8
  014e6b: ldrsw x8, [sp, #0x54]                     ; a64word=0xb98057e8
  014e70: ldr x9, [x9, #0x140]                      ; a64word=0xf940a129
  014e75: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  014e7a: str w8, [sp, #0x254]                      ; a64word=0xb90257e8
  014e7f: mov x8, #0x800000000000
  014e93: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  014e98: b L_f244

L_14ea1:
  014ea1: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  014ea6: mov x8, #0x87b000                         ; .bss+0xc1cd0
  014eba: add x8, x8, #0x67c
  014ec5: str d1, [x9]                              ; a64word=0xfd000121
  014eca: eor v0.8b, v0.8b, v9.8b                   ; a64word=0x2e291c00
  014ecf: uzp1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe001800
  014ed4: str s0, [x9, #8]                          ; a64word=0xbd000920
  014ed9: mov x9, #0x2
  014eed: zext32 x9
  014eef: stlr w9, [x8]                             ; a64word=0x889ffd09
  014ef4: b L_5853

L_14efd:
  014efd: mov x10, #0x7b0000                        ; .data+0x88960
  014f11: add x10, x10, #0xc24
  014f1c: ldr d0, [sp, #0xc0]                       ; a64word=0xfd4063e0
  014f21: ldrb w8, [x10]                            ; a64word=0x39400148
  014f26: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  014f2b: sub w8, w8, #-0x7
  014f36: zext32 x8
  014f38: b L_33a1

L_14f41:
  014f41: cmp w8, w9                                ; a64word=0x6b09011f
  014f46: b.gt L_69e2

L_14f50:
  014f50: mov x9, #0x2076
  014f64: zext32 x9
  014f66: movk x9, #0xa8cf, lsl #16
  014f6b: zext32 x9
  014f6d: cmp w8, w9                                ; a64word=0x6b09011f
  014f72: b.le L_1a1c0

L_14f7c:
  014f7c: mov x9, #0xe470
  014f90: zext32 x9
  014f92: movk x9, #0xab85, lsl #16
  014f97: zext32 x9
  014f99: cmp w8, w9                                ; a64word=0x6b09011f
  014f9e: b.gt L_2d86

L_14fa8:
  014fa8: mov x9, #0x2077
  014fbc: zext32 x9
  014fbe: movk x9, #0xa8cf, lsl #16
  014fc3: zext32 x9
  014fc5: cmp w8, w9                                ; a64word=0x6b09011f
  014fca: b.eq L_e53

L_14fd4:
  014fd4: mov x9, #0xabb8
  014fe8: zext32 x9
  014fea: movk x9, #0xab62, lsl #16
  014fef: zext32 x9
  014ff1: b L_176f8

L_14ffa:
  014ffa: mov x9, #0xe2e
  01500e: zext32 x9
  015010: movk x9, #0x346d, lsl #16
  015015: zext32 x9
  015017: cmp w8, w9                                ; a64word=0x6b09011f
  01501c: b.eq L_10fa6

L_15026:
  015026: mov x9, #0xb57e
  01503a: zext32 x9
  01503c: movk x9, #0x355c, lsl #16
  015041: zext32 x9
  015043: cmp w8, w9                                ; a64word=0x6b09011f
  015048: b.ne L_5853

L_15052:
  015052: mov x10, #0x8ad9
  015066: zext32 x10
  015068: add x11, sp, #0xd0
  015073: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  015078: movk x10, #0xc941, lsl #16
  01507d: zext32 x10
  01507f: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  015084: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  015089: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  01508e: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  015093: b L_1a885

L_1509c:
  01509c: cset w8, eq                               ; a64word=0x1a9f17e8
  0150a1: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0150a6: b L_5853

L_150af:
  0150af: ldr w8, [sp, #0x43c]                      ; a64word=0xb9443fe8
  0150b4: ldr w9, [sp, #0x2e8]                      ; a64word=0xb942ebe9
  0150b9: sub x11, sp, #-0xd0
  0150c4: ldr w10, [sp, #0x2e4]                     ; a64word=0xb942e7ea
  0150c9: and x8, x8, x9
  0150cd: zext32 x8
  0150cf: ldrsw x9, [sp, #0x104]                    ; a64word=0xb98107e9
  0150d4: ldr x11, [x11, #0x190]                    ; a64word=0xf940c96b
  0150d9: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  0150de: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  0150e3: b L_5853

L_150ec:
  0150ec: ldr w8, [sp, #0x414]                      ; a64word=0xb94417e8
  0150f1: ldr w9, [sp, #0x2ac]                      ; a64word=0xb942afe9
  0150f6: sub x11, sp, #-0xd0
  015101: b L_19f63

L_1510a:
  01510a: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  01510f: b L_5853

L_15118:
  015118: mov x9, #0x39b7
  01512c: zext32 x9
  01512e: movk x9, #0x3ed2, lsl #16
  015133: zext32 x9
  015135: cmp w8, w9                                ; a64word=0x6b09011f
  01513a: b.eq L_c0b4

L_15144:
  015144: mov x9, #0x397b
  015158: zext32 x9
  01515a: movk x9, #0x3f17, lsl #16
  01515f: zext32 x9
  015161: cmp w8, w9                                ; a64word=0x6b09011f
  015166: b.ne L_5853

L_15170:
  015170: mov x10, #0xb834
  015184: zext32 x10
  015186: sub x11, sp, #-0xd0
  015191: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  015196: movk x10, #0xffca, lsl #16
  01519b: zext32 x10
  01519d: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  0151a2: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0151a7: b L_dc52

L_151b0:
  0151b0: ldr d0, [x8, #0xd0]                       ; a64word=0xfd406900
  0151b5: ldrb w8, [x10]                            ; a64word=0x39400148
  0151ba: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0151bf: add w8, w8, #0x7
  0151ca: zext32 x8
  0151cc: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0151d1: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0151d6: sub w8, w8, w9                            ; a64word=0x4b090108
  0151db: ucvtf d1, w8                              ; a64word=0x1e630101
  0151e0: fmul d0, d0, d1                           ; a64word=0x1e610800
  0151e5: fcvtzs w8, d0                             ; a64word=0x1e780008
  0151ea: str w8, [sp, #0x464]                      ; a64word=0xb90467e8
  0151ef: b L_5853

L_151f8:
  0151f8: ldr w8, [sp, #0x408]                      ; a64word=0xb9440be8
  0151fd: ldr w9, [sp, #0x298]                      ; a64word=0xb9429be9
  015202: sub x11, sp, #-0xd0
  01520d: nop
  01520e: b L_7115

L_15217:
  015217: ldr w10, [sp, #0x4dc]                     ; a64word=0xb944dfea
  01521c: ldr w8, [x8]                              ; a64word=0xb9400108
  015221: str x9, [x11, #0x318]                     ; a64word=0xf9018d69
  015226: mov x9, #0x34cd
  01523a: zext32 x9
  01523c: str w10, [sp, #0x3f4]                     ; a64word=0xb903f7ea
  015241: mov x10, #0x26fe
  015255: zext32 x10
  015257: movk x9, #0x3bc3, lsl #16
  01525c: zext32 x9
  01525e: cmp w8, #0x0
  01526a: zext32 wzr                                ; no-op (wzr)
  01526c: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  015271: movk x10, #0x8ea8, lsl #16
  015276: zext32 x10
  015278: csel w9, w10, w9, eq                      ; a64word=0x1a890149
  01527d: str w9, [sp, #0x3f8]                      ; a64word=0xb903fbe9
  015282: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  015287: b L_5853

L_15290:
  015290: mov x8, #0x7b0000                         ; .data+0x88960
  0152a4: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0152b8: b L_1c017

L_152c1:
  0152c1: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  0152c6: tst w0, #0x1
  0152d2: zext32 wzr                                ; no-op (wzr)
  0152d4: movk x11, #0xb59f, lsl #16
  0152d9: zext32 x11
  0152db: mov x7, #0x162a
  0152ef: zext32 x7
  0152f1: mov x6, #0x39fb
  015305: zext32 x6
  015307: mov x5, #0xe9d8
  01531b: zext32 x5
  01531d: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  015322: mov x10, #0xed40
  015336: zext32 x10
  015338: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  01533d: movk x10, #0xbf2e, lsl #16
  015342: zext32 x10
  015344: mov x4, #0xfc9a
  015358: zext32 x4
  01535a: mov x30, #0x630
  01536e: zext32 x30
  015370: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  015375: movk x7, #0x1, lsl #16
  01537a: zext32 x7
  01537c: movk x6, #0x1, lsl #16
  015381: zext32 x6
  015383: movk x5, #0x1, lsl #16
  015388: zext32 x5
  01538a: b L_1c586

L_15393:
  015393: cmp w8, w9                                ; a64word=0x6b09011f
  015398: b.ne L_5853

L_153a2:
  0153a2: mov x8, #0x7b0000                         ; .data+0x88960
  0153b6: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0153ca: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0153cf: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0153d4: add w9, w9, w9, lsl #3                    ; a64word=0xb090d29
  0153d9: add w8, w8, w9                            ; a64word=0xb090108
  0153de: cmp w8, #0x3
  0153ea: zext32 wzr                                ; no-op (wzr)
  0153ec: cset w8, eq                               ; a64word=0x1a9f17e8
  0153f1: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0153f6: b L_5853

L_153ff:
  0153ff: cmp w10, #0x72
  01540b: zext32 wzr                                ; no-op (wzr)
  01540d: b.eq L_584e

L_15417:
  015417: cmp w10, #0x202
  015423: zext32 wzr                                ; no-op (wzr)
  015425: b.ne L_5853

L_1542f:
  01542f: b L_15970

L_15438:
  015438: b L_5853

L_15441:
  015441: ldr w8, [sp, #0x1b4]                      ; a64word=0xb941b7e8
  015446: sub w8, w8, #-0x1
  015451: zext32 x8
  015453: str w8, [sp, #0x1b4]                      ; a64word=0xb901b7e8
  015458: ldr w8, [sp, #0x1b4]                      ; a64word=0xb941b7e8
  01545d: cmp w8, #0x0
  015469: zext32 wzr                                ; no-op (wzr)
  01546b: cset w8, eq                               ; a64word=0x1a9f17e8
  015470: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  015475: b L_5853

L_1547e:
  01547e: ldr w0, [sp, #0x620]                      ; a64word=0xb94623e0
  015483: mov x1, #0x9
  015497: zext32 x1
  015499: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6b4680 -> L_154aa

L_154aa:
  0154aa: mov x10, #0xce31
  0154be: zext32 x10
  0154c0: sub x11, sp, #-0xd0
  0154cb: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0154d0: movk x10, #0x9a51, lsl #16
  0154d5: zext32 x10
  0154d7: b L_bdb5

L_154e0:
  0154e0: ldr b1, [x10]                             ; a64word=0x3d400141
  0154e5: movk x8, #0x404e, lsl #48
  0154ea: ucvtf d0, d0                              ; a64word=0x7e61d800
  0154ef: ucvtf d1, d1                              ; a64word=0x7e61d821
  0154f4: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  0154f9: fmov d1, x8                               ; a64word=0x9e670101
  0154fe: fmul d0, d0, d1                           ; a64word=0x1e610800
  015503: str d0, [sp, #0x60]                       ; a64word=0xfd0033e0
  015508: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  01550d: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  015512: sub w8, w8, #-0x7
  01551d: zext32 x8
  01551f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  015524: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  015529: cmp w8, w9                                ; a64word=0x6b09011f
  01552e: cset w8, eq                               ; a64word=0x1a9f17e8
  015533: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  015538: b L_364e

L_15541:
  015541: str x0, [x8, #0x298]                      ; a64word=0xf9014d00
  015546: mov x0, xzr
  015549: zext32 x0
  01554b: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6ac9dc -> L_1555c

L_1555c:
  01555c: cmp w0, #0x0
  015568: zext32 wzr                                ; no-op (wzr)
  01556a: mov x7, #0x162a
  01557e: zext32 x7
  015580: mov x6, #0x39fb
  015594: zext32 x6
  015596: mov x5, #0xe9d8
  0155aa: zext32 x5
  0155ac: mov x4, #0xfc9a
  0155c0: zext32 x4
  0155c2: cset w8, eq                               ; a64word=0x1a9f17e8
  0155c7: mov x30, #0x630
  0155db: zext32 x30
  0155dd: movk x7, #0x1, lsl #16
  0155e2: zext32 x7
  0155e4: movk x6, #0x1, lsl #16
  0155e9: zext32 x6
  0155eb: movk x5, #0x1, lsl #16
  0155f0: zext32 x5
  0155f2: movk x4, #0x1, lsl #16
  0155f7: zext32 x4
  0155f9: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0155fe: b L_5853

L_15610:
  015610: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  015615: fmul d0, d0, d15                          ; a64word=0x1e6f0800
  01561a: str d0, [x11, #0x70]                      ; a64word=0xfd003960
  01561f: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  015624: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  015629: add w8, w8, #0x7
  015634: zext32 x8
  015636: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01563b: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  015640: cmp w8, w9                                ; a64word=0x6b09011f
  015645: cset w8, eq                               ; a64word=0x1a9f17e8
  01564a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01564f: b L_5853

L_15658:
  015658: mov x8, #0x7b0000                         ; .data+0x88960
  01566c: mov x9, #0x87b000                         ; .bss+0xc1cd0
  015680: mov x10, #0x1b
  015694: zext32 x10
  015696: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01569b: b L_ab16

L_156a4:
  0156a4: and w17, w17, #0x1ffff
  0156b0: zext32 x17
  0156b2: and w15, w15, #0x1ffff
  0156be: zext32 x15
  0156c0: and w12, w12, #0x1ffff
  0156cc: zext32 x12
  0156ce: add w17, w17, #0x1
  0156d9: zext32 x17
  0156db: add w15, w15, #0x1
  0156e6: zext32 x15
  0156e8: fadd d1, d0, d1                           ; a64word=0x1e612801
  0156ed: fsub d0, d2, d3                           ; a64word=0x1e633840
  0156f2: orr x15, x22, x15, lsl #33                ; a64word=0xaa0f86cf
  0156f7: fsub d2, d5, d4                           ; a64word=0x1e6438a2
  0156fc: add w12, w12, #0x1
  015707: zext32 x12
  015709: orr x12, x22, x12, lsl #33                ; a64word=0xaa0c86cc
  01570e: orr x17, x22, x17, lsl #33                ; a64word=0xaa1186d1
  015713: lsr x1, x15, #0x21                        ; a64word=0xd361fde1
  015718: orr x15, x15, x0
  01571c: and x0, x15, #0x7fffffff00000000
  015728: orr x11, x12, x11
  01572c: b L_1539

L_15735:
  015735: movk x6, #0x1, lsl #16
  01573a: zext32 x6
  01573c: movk x5, #0x1, lsl #16
  015741: zext32 x5
  015743: movk x4, #0x1, lsl #16
  015748: zext32 x4
  01574a: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  01574f: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  015754: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  015759: b L_5853

L_15762:
  015762: mov x8, #0x7b0000                         ; .data+0x88960
  015776: mov x9, #0x87b000                         ; .bss+0xc1cd0
  01578a: mov x10, #0xc
  01579e: zext32 x10
  0157a0: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  0157a5: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  0157aa: madd w8, w9, w10, w8
  0157b0: cmp w8, #0x3
  0157bc: zext32 wzr                                ; no-op (wzr)
  0157be: cset w8, eq                               ; a64word=0x1a9f17e8
  0157c3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0157c8: b L_1b425

L_157d1:
  0157d1: orr x12, x22, x12
  0157d5: zext32 x12
  0157d7: orr x13, x22, x13
  0157db: zext32 x13
  0157dd: csel x12, x13, x12, eq                    ; a64word=0x9a8c01ac
  0157e2: cmp w10, #0x329
  0157ee: zext32 wzr                                ; no-op (wzr)
  0157f0: str w12, [sp, #0x4c]                      ; a64word=0xb9004fec
  0157f5: b.le L_153ff

L_157ff:
  0157ff: cmp w10, #0x32a
  01580b: zext32 wzr                                ; no-op (wzr)
  01580d: b.eq L_1599b

L_15817:
  015817: cmp w10, #0x77f
  015823: zext32 wzr                                ; no-op (wzr)
  015825: b.ne L_5853

L_1582f:
  01582f: mov x10, #0xd224
  015843: zext32 x10
  015845: movk x10, #0x40a, lsl #16
  01584a: zext32 x10
  01584c: cmp w8, w10                               ; a64word=0x6b0a011f
  015851: b.le L_13fa9

L_1585b:
  01585b: mov x10, #0xdbba
  01586f: zext32 x10
  015871: movk x10, #0x4353, lsl #16
  015876: zext32 x10
  015878: b L_13752

L_15881:
  015881: bl 0x3549f8                               ; target=0x3549f8 ; return_stub=0x6b3994 -> L_15892

L_15892:
  015892: sub x10, sp, #-0xd0
  01589d: mov x11, #0x52e
  0158b1: zext32 x11
  0158b3: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0158b8: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  0158bd: tst w0, #0x1
  0158c9: zext32 wzr                                ; no-op (wzr)
  0158cb: movk x11, #0x5779, lsl #16
  0158d0: zext32 x11
  0158d2: mov x7, #0x162a
  0158e6: zext32 x7
  0158e8: mov x6, #0x39fb
  0158fc: zext32 x6
  0158fe: mov x5, #0xe9d8
  015912: zext32 x5
  015914: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  015919: mov x10, #0x7044
  01592d: zext32 x10
  01592f: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  015934: movk x10, #0xe10, lsl #16
  015939: zext32 x10
  01593b: mov x4, #0xfc9a
  01594f: zext32 x4
  015951: mov x30, #0x630
  015965: zext32 x30
  015967: b L_a89e

L_15970:
  015970: ldr w9, [sp, #0x50]                       ; a64word=0xb94053e9
  015975: cmp w9, #0x1
  015981: zext32 wzr                                ; no-op (wzr)
  015983: b.ne L_13f9b

L_1598d:
  01598d: str w8, [sp, #0x4c]                       ; a64word=0xb9004fe8
  015992: b L_5853

L_1599b:
  01599b: ldr w10, [sp, #0x50]                      ; a64word=0xb94053ea
  0159a0: orr x8, x19, x8
  0159a4: zext32 x8
  0159a6: sub w12, w7, #-0x50
  0159b1: zext32 x12
  0159b3: eor x11, x9, x8
  0159b7: zext32 x11
  0159b9: orr x10, x10, x19
  0159bd: add w11, w11, w10                         ; a64word=0xb0a016b
  0159c2: and x13, x10, #0x7fffffff00000000
  0159ce: fmov d0, x10                              ; a64word=0x9e670140
  0159d3: eor x12, x12, x11
  0159d7: zext32 x12
  0159d9: fmov d1, x13                              ; a64word=0x9e6701a1
  0159de: orr x13, x8, x10
  0159e2: zext32 x13
  0159e4: b L_fc8c

L_159ed:
  0159ed: cset w8, eq                               ; a64word=0x1a9f17e8
  0159f2: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0159f7: b L_5853

L_15a00:
  015a00: mov x10, #0x7b0000                        ; .data+0x88960
  015a14: sub x10, x10, #-0xc24
  015a1f: mov x11, #0x8
  015a33: zext32 x11
  015a35: ldrb w8, [x10]                            ; a64word=0x39400148
  015a3a: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  015a3f: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  015a44: str w11, [sp, #0x4a8]                     ; a64word=0xb904abeb
  015a49: add w8, w8, #0x7
  015a54: zext32 x8
  015a56: udiv w8, w8, w9                           ; a64word=0x1ac90908
  015a5b: cmp w8, w10                               ; a64word=0x6b0a011f
  015a60: cset w8, eq                               ; a64word=0x1a9f17e8
  015a65: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  015a6a: b L_5853

L_15a7c:
  015a7c: str d0, [x11, #0xf8]                      ; a64word=0xfd007d60
  015a81: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  015a86: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  015a8b: sub w8, w8, #-0x7
  015a96: zext32 x8
  015a98: udiv w8, w8, w9                           ; a64word=0x1ac90908
  015a9d: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  015aa2: cmp w8, w9                                ; a64word=0x6b09011f
  015aa7: cset w8, eq                               ; a64word=0x1a9f17e8
  015aac: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  015ab1: b L_5853

L_15aba:
  015aba: mov x9, #0x4710
  015ace: zext32 x9
  015ad0: movk x9, #0x265, lsl #16
  015ad5: zext32 x9
  015ad7: cmp w8, w9                                ; a64word=0x6b09011f
  015adc: b.le L_1cc84

L_15ae6:
  015ae6: mov x9, #0xf607
  015afa: zext32 x9
  015afc: movk x9, #0x2eb, lsl #16
  015b01: zext32 x9
  015b03: b L_9f71

L_15b0c:
  015b0c: movk x9, #0x45d0, lsl #16
  015b11: zext32 x9
  015b13: cmp w8, w9                                ; a64word=0x6b09011f
  015b18: b.ne L_5853

L_15b22:
  015b22: ldr w8, [sp, #0x458]                      ; a64word=0xb9445be8
  015b27: str w8, [sp, #0x45c]                      ; a64word=0xb9045fe8
  015b2c: b L_5853

L_15b35:
  015b35: mov x9, #0xd259
  015b49: zext32 x9
  015b4b: movk x9, #0x37f7, lsl #16
  015b50: zext32 x9
  015b52: cmp w8, w9                                ; a64word=0x6b09011f
  015b57: b.eq L_f7fe

L_15b61:
  015b61: mov x9, #0x4eb7
  015b75: zext32 x9
  015b77: movk x9, #0x3865, lsl #16
  015b7c: zext32 x9
  015b7e: cmp w8, w9                                ; a64word=0x6b09011f
  015b83: b.ne L_5853

L_15b8d:
  015b8d: sub x8, sp, #-0xd0
  015b98: mov x10, #0x7b0000                        ; .data+0x88960
  015bac: b L_8f17

L_15bb5:
  015bb5: ldr x9, [x11, #0x188]                     ; a64word=0xf940c569
  015bba: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  015bbf: str w8, [sp, #0x324]                      ; a64word=0xb90327e8
  015bc4: mov x8, #0xa00000000000
  015bd8: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  015bdd: ldr b1, [x10]                             ; a64word=0x3d400141
  015be2: movk x8, #0x4062, lsl #48
  015be7: ucvtf d0, d0                              ; a64word=0x7e61d800
  015bec: ucvtf d1, d1                              ; a64word=0x7e61d821
  015bf1: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  015bf6: fmov d1, x8                               ; a64word=0x9e670101
  015bfb: fmul d0, d0, d1                           ; a64word=0x1e610800
  015c00: str d0, [x11, #0xd0]                      ; a64word=0xfd006960
  015c05: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  015c0a: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  015c0f: add w8, w8, #0x7
  015c1a: zext32 x8
  015c1c: b L_1beea

L_15c25:
  015c25: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  015c2a: b L_5853

L_15c33:
  015c33: add x11, sp, #0xd0
  015c3e: ldrsw x8, [sp, #0x1b4]                    ; a64word=0xb981b7e8
  015c43: mov x10, #0x7b0000                        ; .data+0x88960
  015c57: add x10, x10, #0xc20
  015c62: ldr x9, [x11, #0x1a8]                     ; a64word=0xf940d569
  015c67: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  015c6c: str w8, [sp, #0x380]                      ; a64word=0xb90383e8
  015c71: mov x8, #0x4067000000000000
  015c85: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  015c8a: ldr b1, [x10]                             ; a64word=0x3d400141
  015c8f: ucvtf d0, d0                              ; a64word=0x7e61d800
  015c94: ucvtf d1, d1                              ; a64word=0x7e61d821
  015c99: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  015c9e: fmov d1, x8                               ; a64word=0x9e670101
  015ca3: b L_538

L_15cac:
  015cac: cmp w8, w9                                ; a64word=0x6b09011f
  015cb1: b.eq L_141f6

L_15cbb:
  015cbb: mov x9, #0x6961
  015ccf: zext32 x9
  015cd1: movk x9, #0x293b, lsl #16
  015cd6: zext32 x9
  015cd8: cmp w8, w9                                ; a64word=0x6b09011f
  015cdd: b.eq L_1547e

L_15ce7:
  015ce7: mov x9, #0x753
  015cfb: zext32 x9
  015cfd: mov x4, #0xfc9a
  015d11: zext32 x4
  015d13: mov x5, #0xe9d8
  015d27: zext32 x5
  015d29: movk x9, #0x296e, lsl #16
  015d2e: zext32 x9
  015d30: mov x6, #0x39fb
  015d44: zext32 x6
  015d46: mov x7, #0x162a
  015d5a: zext32 x7
  015d5c: cmp w8, w9                                ; a64word=0x6b09011f
  015d61: movk x4, #0x1, lsl #16
  015d66: zext32 x4
  015d68: movk x5, #0x1, lsl #16
  015d6d: zext32 x5
  015d6f: movk x6, #0x1, lsl #16
  015d74: zext32 x6
  015d76: b L_2ecf

L_15d7f:
  015d7f: udiv w8, w8, w9                           ; a64word=0x1ac90908
  015d84: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  015d89: sub w8, w8, w9                            ; a64word=0x4b090108
  015d8e: ucvtf d1, w8                              ; a64word=0x1e630101
  015d93: fmul d0, d0, d1                           ; a64word=0x1e610800
  015d98: fcvtzs w8, d0                             ; a64word=0x1e780008
  015d9d: str w8, [sp, #0x460]                      ; a64word=0xb90463e8
  015da2: b L_5853

L_15dab:
  015dab: mov x9, #0xd60f
  015dbf: zext32 x9
  015dc1: movk x9, #0x72c5, lsl #16
  015dc6: zext32 x9
  015dc8: cmp w8, w9                                ; a64word=0x6b09011f
  015dcd: b.eq L_186bc

L_15dd7:
  015dd7: mov x9, #0xf3bf
  015deb: zext32 x9
  015ded: movk x9, #0x72c5, lsl #16
  015df2: zext32 x9
  015df4: cmp w8, w9                                ; a64word=0x6b09011f
  015df9: b.eq L_7a3e

L_15e03:
  015e03: b L_5ad

L_15e0c:
  015e0c: cmp w8, w9                                ; a64word=0x6b09011f
  015e11: b.ne L_5853

L_15e1b:
  015e1b: sub x11, sp, #-0xd0
  015e26: ldrsw x8, [sp, #0x1b4]                    ; a64word=0xb981b7e8
  015e2b: mov x10, #0x7b0000                        ; .data+0x88960
  015e3f: add x10, x10, #0xc20
  015e4a: ldr x9, [x11, #0x1a8]                     ; a64word=0xf940d569
  015e4f: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  015e54: str w8, [sp, #0x398]                      ; a64word=0xb9039be8
  015e59: ldr w8, [sp, #0x1b4]                      ; a64word=0xb941b7e8
  015e5e: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  015e63: ldr b1, [x10]                             ; a64word=0x3d400141
  015e68: ucvtf d0, d0                              ; a64word=0x7e61d800
  015e6d: ucvtf d1, d1                              ; a64word=0x7e61d821
  015e72: sub w8, w8, #-0xb6
  015e7d: zext32 x8
  015e7f: scvtf d2, w8                              ; a64word=0x1e620102
  015e84: b L_1867

L_15e8d:
  015e8d: mov x8, #0x22
  015ea1: zext32 x8
  015ea3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  015ea8: b L_5853

L_15eb1:
  015eb1: mov x9, #0xcaa4
  015ec5: zext32 x9
  015ec7: movk x9, #0xee72, lsl #16
  015ecc: zext32 x9
  015ece: cmp w8, w9                                ; a64word=0x6b09011f
  015ed3: b.eq L_685b

L_15edd:
  015edd: mov x9, #0xf570
  015ef1: zext32 x9
  015ef3: movk x9, #0xeee6, lsl #16
  015ef8: zext32 x9
  015efa: cmp w8, w9                                ; a64word=0x6b09011f
  015eff: b.ne L_32c7

L_15f09:
  015f09: mov x8, #0xc
  015f1d: zext32 x8
  015f1f: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  015f24: b L_5853

L_15f2d:
  015f2d: mov x9, #0xc14b
  015f41: zext32 x9
  015f43: movk x9, #0x7485, lsl #16
  015f48: zext32 x9
  015f4a: b L_3e19

L_15f53:
  015f53: movk x9, #0xafb5, lsl #16
  015f58: zext32 x9
  015f5a: cmp w8, w9                                ; a64word=0x6b09011f
  015f5f: b.eq L_1fab

L_15f69:
  015f69: mov x9, #0x7080
  015f7d: zext32 x9
  015f7f: movk x9, #0xb224, lsl #16
  015f84: zext32 x9
  015f86: cmp w8, w9                                ; a64word=0x6b09011f
  015f8b: b.ne L_32c7

L_15f95:
  015f95: mov x8, #0x26
  015fa9: zext32 x8
  015fab: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  015fb0: b L_5853

L_15fb9:
  015fb9: mov x9, #0x32d7
  015fcd: zext32 x9
  015fcf: movk x9, #0x35b0, lsl #16
  015fd4: zext32 x9
  015fd6: cmp w8, w9                                ; a64word=0x6b09011f
  015fdb: b.eq L_32a3

L_15fe5:
  015fe5: mov x9, #0x118e
  015ff9: zext32 x9
  015ffb: movk x9, #0x3776, lsl #16
  016000: zext32 x9
  016002: b L_17e20

L_1600b:
  01600b: madd w8, w9, w10, w8
  016011: cmp w8, #0x3
  01601d: zext32 wzr                                ; no-op (wzr)
  01601f: cset w8, eq                               ; a64word=0x1a9f17e8
  016024: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016029: b L_5853

L_16032:
  016032: mov x9, #0x5d3d
  016046: zext32 x9
  016048: movk x9, #0x8f1c, lsl #16
  01604d: zext32 x9
  01604f: cmp w8, w9                                ; a64word=0x6b09011f
  016054: b.ne L_1984c

L_1605e:
  01605e: ldr x8, [sp, #0x40]                       ; a64word=0xf94023e8
  016063: str w8, [sp, #0x3e4]                      ; a64word=0xb903e7e8
  016068: ldr w8, [sp, #0x3c]                       ; a64word=0xb9403fe8
  01606d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016072: b L_5853

L_1607b:
  01607b: mov x9, #0xa656
  01608f: zext32 x9
  016091: movk x9, #0xa17f, lsl #16
  016096: zext32 x9
  016098: b L_7f91

L_160a1:
  0160a1: cmp w8, w9                                ; a64word=0x6b09011f
  0160a6: b.gt L_215e

L_160b0:
  0160b0: mov x9, #0x2fda
  0160c4: zext32 x9
  0160c6: movk x9, #0x672b, lsl #16
  0160cb: zext32 x9
  0160cd: cmp w8, w9                                ; a64word=0x6b09011f
  0160d2: b.le L_1dbb

L_160dc:
  0160dc: mov x9, #0x49f0
  0160f0: zext32 x9
  0160f2: movk x9, #0x6937, lsl #16
  0160f7: zext32 x9
  0160f9: cmp w8, w9                                ; a64word=0x6b09011f
  0160fe: b.gt L_1242e

L_16108:
  016108: mov x9, #0x2fdb
  01611c: zext32 x9
  01611e: movk x9, #0x672b, lsl #16
  016123: zext32 x9
  016125: cmp w8, w9                                ; a64word=0x6b09011f
  01612a: b.eq L_1ad08

L_16134:
  016134: mov x9, #0xc7f3
  016148: zext32 x9
  01614a: movk x9, #0x6865, lsl #16
  01614f: zext32 x9
  016151: b L_687a

L_1615a:
  01615a: and x12, x11, #0x7fffffffffff0000
  016166: fmov d0, x11                              ; a64word=0x9e670160
  01616b: fmov d1, x12                              ; a64word=0x9e670181
  016170: eor x9, x8, x10
  016174: zext32 x9
  016176: fsub d0, d0, d1                           ; a64word=0x1e613800
  01617b: fmov d1, x8                               ; a64word=0x9e670101
  016180: add w8, w9, w11                           ; a64word=0xb0b0128
  016185: mov x9, #0x23c1
  016199: zext32 x9
  01619b: eor x8, x9, x8
  01619f: zext32 x8
  0161a1: and w8, w8, #0x1ffff
  0161ad: zext32 x8
  0161af: fadd d1, d1, d0                           ; a64word=0x1e602821
  0161b4: sub w8, w8, #-0x1
  0161bf: zext32 x8
  0161c1: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  0161c6: fmov x9, d1                               ; a64word=0x9e660029
  0161cb: and x9, x9, #0xffff
  0161d7: orr x8, x8, x9
  0161db: b L_183ea

L_161e4:
  0161e4: eor x8, x8, x13
  0161e8: zext32 x8
  0161ea: add w11, w11, w12                         ; a64word=0xb0c016b
  0161ef: and w8, w8, #0x1ffff
  0161fb: zext32 x8
  0161fd: fsub d0, d1, d0                           ; a64word=0x1e603820
  016202: sub w8, w8, #-0x1
  01620d: zext32 x8
  01620f: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  016214: orr x8, x8, x9
  016218: eor x9, x10, x11
  01621c: zext32 x9
  01621e: fadd d0, d1, d0                           ; a64word=0x1e602820
  016223: and w9, w9, #0x1ffff
  01622f: zext32 x9
  016231: and x10, x8, #0x7fffffff00000000
  01623d: sub w9, w9, #-0x1
  016248: zext32 x9
  01624a: fmov d1, x8                               ; a64word=0x9e670101
  01624f: fmov d2, x10                              ; a64word=0x9e670142
  016254: orr x8, x22, x9, lsl #33                  ; a64word=0xaa0986c8
  016259: fmov x9, d0                               ; a64word=0x9e660009
  01625e: b L_16abc

L_16267:
  016267: b L_5853

L_16270:
  016270: mov x8, #0x5
  016284: zext32 x8
  016286: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01628b: b L_5853

L_16294:
  016294: mov x8, #0x3a
  0162a8: zext32 x8
  0162aa: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0162af: b L_5853

L_162b8:
  0162b8: mov x8, #0x9
  0162cc: zext32 x8
  0162ce: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0162d3: b L_5853

L_162dc:
  0162dc: mov x8, #0x14
  0162f0: zext32 x8
  0162f2: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0162f7: b L_5853

L_16300:
  016300: mov x8, #0x10
  016314: zext32 x8
  016316: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01631b: b L_5853

L_1632d:
  01632d: mov x9, #0x35b4
  016341: zext32 x9
  016343: movk x9, #0xeffb, lsl #16
  016348: zext32 x9
  01634a: cmp w8, w9                                ; a64word=0x6b09011f
  01634f: b.eq L_16e8b

L_16359:
  016359: mov x9, #0xba8c
  01636d: zext32 x9
  01636f: movk x9, #0xf0b2, lsl #16
  016374: zext32 x9
  016376: cmp w8, w9                                ; a64word=0x6b09011f
  01637b: b.ne L_5853

L_16385:
  016385: sub x8, sp, #-0xd0
  016390: mov x10, #0x7b0000                        ; .data+0x88960
  0163a4: add x10, x10, #0xc24
  0163af: ldr d0, [x8, #0x118]                      ; a64word=0xfd408d00
  0163b4: ldrb w8, [x10]                            ; a64word=0x39400148
  0163b9: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  0163be: sub w8, w8, #-0x7
  0163c9: zext32 x8
  0163cb: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0163d0: b L_bb19

L_163d9:
  0163d9: movk x9, #0xe7e1, lsl #16
  0163de: zext32 x9
  0163e0: cmp w8, w9                                ; a64word=0x6b09011f
  0163e5: b.gt L_f5ff

L_163ef:
  0163ef: mov x9, #0x69ac
  016403: zext32 x9
  016405: movk x9, #0xe6e7, lsl #16
  01640a: zext32 x9
  01640c: cmp w8, w9                                ; a64word=0x6b09011f
  016411: b.eq L_63d8

L_1641b:
  01641b: mov x9, #0x9d28
  01642f: zext32 x9
  016431: movk x9, #0xe7bc, lsl #16
  016436: zext32 x9
  016438: cmp w8, w9                                ; a64word=0x6b09011f
  01643d: b.eq L_eadc

L_16447:
  016447: mov x9, #0xdc70
  01645b: zext32 x9
  01645d: movk x9, #0xe7dc, lsl #16
  016462: zext32 x9
  016464: cmp w8, w9                                ; a64word=0x6b09011f
  016469: b.ne L_5853

L_16473:
  016473: add x0, sp, #0xbb8
  01647e: b L_1b8cb

L_16487:
  016487: fadd d1, d1, d0                           ; a64word=0x1e602821
  01648c: orr x16, x22, x16, lsl #33                ; a64word=0xaa1086d0
  016491: sub w0, w0, #-0x1
  01649c: zext32 x0
  01649e: sub w15, w15, #-0x1
  0164a9: zext32 x15
  0164ab: orr x0, x22, x0, lsl #33                  ; a64word=0xaa0086c0
  0164b0: orr w13, w19, #0x3
  0164bc: zext32 x13
  0164be: orr x15, x22, x15, lsl #33                ; a64word=0xaa0f86cf
  0164c3: add w2, w12, w13                          ; a64word=0xb0d0182
  0164c8: orr x17, x0, x17
  0164cc: lsr x0, x0, #0x21                         ; a64word=0xd361fc00
  0164d1: fmov x1, d1                               ; a64word=0x9e660021
  0164d6: orr x15, x15, x14
  0164da: and x14, x17, #0x7fffffff00000000
  0164e6: eor x0, x0, x17
  0164ea: zext32 x0
  0164ec: fmov d2, x15                              ; a64word=0x9e6701e2
  0164f1: add w0, w0, w17                           ; a64word=0xb110000
  0164f6: b L_9747

L_164ff:
  0164ff: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  016504: b L_5853

L_1650d:
  01650d: sub x0, sp, #-0x51c
  016518: sub x1, sp, #-0x518
  016523: sub x2, sp, #-0x678
  01652e: bl 0x354ae0                               ; target=0x354ae0 ; return_stub=0x6b0ae8 -> L_1653f

L_1653f:
  01653f: add x10, sp, #0xd0
  01654a: mov x11, #0xe8f5
  01655e: zext32 x11
  016560: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  016565: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  01656a: tst w0, #0x1
  016576: zext32 wzr                                ; no-op (wzr)
  016578: movk x11, #0x94fb, lsl #16
  01657d: zext32 x11
  01657f: mov x7, #0x162a
  016593: zext32 x7
  016595: mov x6, #0x39fb
  0165a9: zext32 x6
  0165ab: mov x5, #0xe9d8
  0165bf: zext32 x5
  0165c1: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  0165c6: b L_18bbe

L_165cf:
  0165cf: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  0165d4: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0165d9: sub w8, w8, #-0x7
  0165e4: zext32 x8
  0165e6: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0165eb: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  0165f0: cmp w8, w9                                ; a64word=0x6b09011f
  0165f5: cset w8, eq                               ; a64word=0x1a9f17e8
  0165fa: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0165ff: b L_5853

L_16608:
  016608: mov x8, #0x87b000                         ; .bss+0xc1cd0
  01661c: sub x8, x8, #-0x678
  016627: ldar w8, [x8]                             ; a64word=0x88dffd08
  01662c: cmp w8, #0x2
  016638: zext32 wzr                                ; no-op (wzr)
  01663a: cset w8, eq                               ; a64word=0x1a9f17e8
  01663f: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016644: b L_5853

L_16656:
  016656: b.le L_1a118

L_16660:
  016660: mov x9, #0x9872
  016674: zext32 x9
  016676: movk x9, #0x1c9, lsl #16
  01667b: zext32 x9
  01667d: cmp w8, w9                                ; a64word=0x6b09011f
  016682: b.gt L_1277a

L_1668c:
  01668c: mov x9, #0x75d2
  0166a0: zext32 x9
  0166a2: movk x9, #0xfa72, lsl #16
  0166a7: zext32 x9
  0166a9: cmp w8, w9                                ; a64word=0x6b09011f
  0166ae: b.eq L_e2f

L_166b8:
  0166b8: mov x9, #0xb834
  0166cc: zext32 x9
  0166ce: movk x9, #0xffca, lsl #16
  0166d3: zext32 x9
  0166d5: cmp w8, w9                                ; a64word=0x6b09011f
  0166da: b.ne L_32c7

L_166e4:
  0166e4: mov x8, #0x5c
  0166f8: zext32 x8
  0166fa: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0166ff: b L_5853

L_16711:
  016711: ldr w8, [sp, #0x488]                      ; a64word=0xb9448be8
  016716: str w8, [sp, #0x48c]                      ; a64word=0xb9048fe8
  01671b: b L_5853

L_16724:
  016724: mov x10, #0x7b0000                        ; .data+0x88960
  016738: add x10, x10, #0xc24
  016743: mov x11, #0x8
  016757: zext32 x11
  016759: ldrb w8, [x10]                            ; a64word=0x39400148
  01675e: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  016763: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  016768: str w11, [sp, #0x420]                     ; a64word=0xb90423eb
  01676d: sub w8, w8, #-0x7
  016778: zext32 x8
  01677a: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01677f: cmp w8, w10                               ; a64word=0x6b0a011f
  016784: cset w8, eq                               ; a64word=0x1a9f17e8
  016789: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01678e: b L_5853

L_167a0:
  0167a0: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0167a5: b L_5853

L_167ae:
  0167ae: mov x8, #0x12
  0167c2: zext32 x8
  0167c4: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0167c9: b L_5853

L_167d2:
  0167d2: mov x8, #0x59
  0167e6: zext32 x8
  0167e8: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0167ed: b L_5853

L_167f6:
  0167f6: mov x8, #0x2b
  01680a: zext32 x8
  01680c: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016811: b L_5853

L_1681a:
  01681a: mov x8, #0x1a
  01682e: zext32 x8
  016830: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016835: b L_5853

L_1683e:
  01683e: mov x8, #0x1d
  016852: zext32 x8
  016854: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016859: b L_16c97

L_16862:
  016862: ldr w8, [sp, #0x104]                      ; a64word=0xb94107e8
  016867: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  01686c: ldr b1, [x10]                             ; a64word=0x3d400141
  016871: ucvtf d0, d0                              ; a64word=0x7e61d800
  016876: ucvtf d1, d1                              ; a64word=0x7e61d821
  01687b: sub w8, w8, #-0x19
  016886: zext32 x8
  016888: scvtf d2, w8                              ; a64word=0x1e620102
  01688d: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  016892: fmul d0, d0, d2                           ; a64word=0x1e620800
  016897: str d0, [x11, #0x50]                      ; a64word=0xfd002960
  01689c: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  0168a1: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0168a6: add w8, w8, #0x7
  0168b1: zext32 x8
  0168b3: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0168b8: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  0168bd: cmp w8, w9                                ; a64word=0x6b09011f
  0168c2: b L_a295

L_168cb:
  0168cb: bl 0x352754                               ; target=0x352754 ; return_stub=0x6ae294 -> L_168dc

L_168dc:
  0168dc: sub x8, sp, #-0xd0
  0168e7: mov x1, #0x1
  0168fb: zext32 x1
  0168fd: mov x2, #0x87b000                         ; .bss+0xc1cd0
  016911: add x2, x2, #0x67c
  01691c: str x0, [x8, #0x1b0]                      ; a64word=0xf900d900
  016921: mov x0, xzr
  016924: zext32 x0
  016926: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6ae2b0 -> L_16937

L_16937:
  016937: cmp w0, #0x0
  016943: zext32 wzr                                ; no-op (wzr)
  016945: mov x7, #0x162a
  016959: zext32 x7
  01695b: mov x6, #0x39fb
  01696f: zext32 x6
  016971: mov x5, #0xe9d8
  016985: zext32 x5
  016987: mov x4, #0xfc9a
  01699b: zext32 x4
  01699d: cset w8, eq                               ; a64word=0x1a9f17e8
  0169a2: mov x30, #0x630
  0169b6: zext32 x30
  0169b8: movk x7, #0x1, lsl #16
  0169bd: zext32 x7
  0169bf: b L_1226f

L_169c8:
  0169c8: mov x9, #0xc554
  0169dc: zext32 x9
  0169de: mov x4, #0xfc9a
  0169f2: zext32 x4
  0169f4: mov x5, #0xe9d8
  016a08: zext32 x5
  016a0a: movk x9, #0xa882, lsl #16
  016a0f: zext32 x9
  016a11: mov x6, #0x39fb
  016a25: zext32 x6
  016a27: mov x7, #0x162a
  016a3b: zext32 x7
  016a3d: cmp w8, w9                                ; a64word=0x6b09011f
  016a42: movk x4, #0x1, lsl #16
  016a47: zext32 x4
  016a49: movk x5, #0x1, lsl #16
  016a4e: zext32 x5
  016a50: movk x6, #0x1, lsl #16
  016a55: zext32 x6
  016a57: movk x7, #0x1, lsl #16
  016a5c: zext32 x7
  016a5e: mov x30, #0x630
  016a72: zext32 x30
  016a74: b.ne L_5853

L_16a7e:
  016a7e: mov x10, #0x7b0000                        ; .data+0x88960
  016a92: sub x10, x10, #-0xc24
  016a9d: mov x11, #0x8
  016ab1: zext32 x11
  016ab3: b L_11cd0

L_16abc:
  016abc: fsub d0, d1, d2                           ; a64word=0x1e623820
  016ac1: mov x9, x9
  016ac4: zext32 x9
  016ac6: orr x8, x8, x9
  016aca: mov x9, #0x5
  016ade: zext32 x9
  016ae0: fmov d1, x8                               ; a64word=0x9e670101
  016ae5: str w9, [sp, #0x3bc]                      ; a64word=0xb903bfe9
  016aea: fsub d0, d1, d0                           ; a64word=0x1e603820
  016aef: fmov x8, d0                               ; a64word=0x9e660008
  016af4: orr x8, x8, x22
  016af8: zext32 x8
  016afa: cmp w8, #0x9
  016b06: zext32 wzr                                ; no-op (wzr)
  016b08: cset w8, eq                               ; a64word=0x1a9f17e8
  016b0d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016b12: b L_5853

L_16b1b:
  016b1b: mov x9, #0x9865
  016b2f: zext32 x9
  016b31: movk x9, #0x389f, lsl #16
  016b36: zext32 x9
  016b38: cmp w8, w9                                ; a64word=0x6b09011f
  016b3d: b L_171b

L_16b46:
  016b46: cmp w8, w9                                ; a64word=0x6b09011f
  016b4b: b.gt L_1c1f5

L_16b55:
  016b55: mov x9, #0x2286
  016b69: zext32 x9
  016b6b: movk x9, #0x46be, lsl #16
  016b70: zext32 x9
  016b72: cmp w8, w9                                ; a64word=0x6b09011f
  016b77: b.eq L_3e05

L_16b81:
  016b81: mov x9, #0x1e95
  016b95: zext32 x9
  016b97: movk x9, #0x475b, lsl #16
  016b9c: zext32 x9
  016b9e: cmp w8, w9                                ; a64word=0x6b09011f
  016ba3: b.ne L_5853

L_16bad:
  016bad: add x0, sp, #0x580
  016bb8: bl 0x3528a0                               ; target=0x3528a0 ; return_stub=0x6ac9c0 -> L_16bc9

L_16bc9:
  016bc9: sub x8, sp, #-0xd0
  016bd4: mov x1, #0x1
  016be8: zext32 x1
  016bea: mov x2, #0x87b000                         ; .bss+0xc1cd0
  016bfe: add x2, x2, #0x67c
  016c09: b L_15541

L_16c12:
  016c12: b.ne L_5853

L_16c1c:
  016c1c: sub x8, sp, #-0xd0
  016c27: mov x10, #0x7b0000                        ; .data+0x88960
  016c3b: add x10, x10, #0xc24
  016c46: ldr d0, [x8, #0x68]                       ; a64word=0xfd403500
  016c4b: ldrb w8, [x10]                            ; a64word=0x39400148
  016c50: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  016c55: sub w8, w8, #-0x7
  016c60: zext32 x8
  016c62: udiv w8, w8, w9                           ; a64word=0x1ac90908
  016c67: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  016c6c: sub w8, w8, w9                            ; a64word=0x4b090108
  016c71: ucvtf d1, w8                              ; a64word=0x1e630101
  016c76: fmul d0, d0, d1                           ; a64word=0x1e610800
  016c7b: fcvtzs w8, d0                             ; a64word=0x1e780008
  016c80: str w8, [sp, #0x43c]                      ; a64word=0xb9043fe8
  016c85: b L_5853

L_16c97:
  016c97: b L_5853

L_16ca0:
  016ca0: mov x8, #0x6f
  016cb4: zext32 x8
  016cb6: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016cbb: b L_5853

L_16cc4:
  016cc4: mov x8, #0x6c
  016cd8: zext32 x8
  016cda: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016cdf: b L_5853

L_16ce8:
  016ce8: mov x8, #0x40
  016cfc: zext32 x8
  016cfe: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016d03: b L_5853

L_16d0c:
  016d0c: mov x8, #0x53
  016d20: zext32 x8
  016d22: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016d27: b L_5853

L_16d30:
  016d30: mov x8, #0x2
  016d44: zext32 x8
  016d46: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016d4b: b L_5853

L_16d5d:
  016d5d: mov x4, #0xfc9a
  016d71: zext32 x4
  016d73: mov x30, #0x630
  016d87: zext32 x30
  016d89: movk x7, #0x1, lsl #16
  016d8e: zext32 x7
  016d90: movk x6, #0x1, lsl #16
  016d95: zext32 x6
  016d97: movk x5, #0x1, lsl #16
  016d9c: zext32 x5
  016d9e: movk x4, #0x1, lsl #16
  016da3: zext32 x4
  016da5: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  016daa: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  016daf: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  016db4: b L_5853

L_16dbd:
  016dbd: mov x8, #0x87b000                         ; .bss+0xc1cd0
  016dd1: add x8, x8, #0x67c
  016ddc: ldar w8, [x8]                             ; a64word=0x88dffd08
  016de1: cmp w8, #0x2
  016ded: zext32 wzr                                ; no-op (wzr)
  016def: cset w8, eq                               ; a64word=0x1a9f17e8
  016df4: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016df9: b L_28ba

L_16e02:
  016e02: add x10, x10, #0xc20
  016e0d: add w8, w8, w9                            ; a64word=0xb090108
  016e12: str w8, [sp, #0x39c]                      ; a64word=0xb9039fe8
  016e17: ldrsw x8, [sp, #0x1b4]                    ; a64word=0xb981b7e8
  016e1c: ldr x9, [x11, #0x1a8]                     ; a64word=0xf940d569
  016e21: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  016e26: str w8, [sp, #0x3a0]                      ; a64word=0xb903a3e8
  016e2b: ldr w8, [sp, #0x1b4]                      ; a64word=0xb941b7e8
  016e30: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  016e35: ldr b1, [x10]                             ; a64word=0x3d400141
  016e3a: ucvtf d0, d0                              ; a64word=0x7e61d800
  016e3f: ucvtf d1, d1                              ; a64word=0x7e61d821
  016e44: add w8, w8, #0xb6
  016e4f: zext32 x8
  016e51: scvtf d2, w8                              ; a64word=0x1e620102
  016e56: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  016e5b: fmul d0, d0, d2                           ; a64word=0x1e620800
  016e60: b L_15a7c

L_16e69:
  016e69: udiv w8, w8, w9                           ; a64word=0x1ac90908
  016e6e: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  016e73: cmp w8, w9                                ; a64word=0x6b09011f
  016e78: cset w8, eq                               ; a64word=0x1a9f17e8
  016e7d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  016e82: b L_5853

L_16e8b:
  016e8b: mov x8, #0x7b0000                         ; .data+0x88960
  016e9f: mov x9, #0x87b000                         ; .bss+0xc1cd0
  016eb3: mov x10, #0x5
  016ec7: zext32 x10
  016ec9: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  016ece: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  016ed3: str w10, [sp, #0x424]                     ; a64word=0xb90427ea
  016ed8: mov x10, #0x12
  016eec: zext32 x10
  016eee: madd w8, w9, w10, w8
  016ef4: cmp w8, #0x3
  016f00: zext32 wzr                                ; no-op (wzr)
  016f02: cset w8, eq                               ; a64word=0x1a9f17e8
  016f07: b L_1460a

L_16f10:
  016f10: orr x13, x10, x8
  016f14: zext32 x13
  016f16: eor x8, x8, x10
  016f1a: zext32 x8
  016f1c: add w11, w11, w10                         ; a64word=0xb0a016b
  016f21: mov x10, #0x39be
  016f35: zext32 x10
  016f37: eor x12, x12, x11
  016f3b: zext32 x12
  016f3d: and w12, w12, #0x1ffff
  016f49: zext32 x12
  016f4b: sub w12, w12, #-0x1
  016f56: zext32 x12
  016f58: orr x12, x22, x12, lsl #33                ; a64word=0xaa0c86cc
  016f5d: orr x13, x12, x13
  016f61: lsr x12, x12, #0x21                       ; a64word=0xd361fd8c
  016f66: and x14, x13, #0x7fffffff00000000
  016f72: fmov d1, x13                              ; a64word=0x9e6701a1
  016f77: fmov d0, x14                              ; a64word=0x9e6701c0
  016f7c: mov x14, #0x9135
  016f90: zext32 x14
  016f92: eor x12, x12, x13
  016f96: zext32 x12
  016f98: movk x14, #0x1, lsl #16
  016f9d: zext32 x14
  016f9f: b L_5e80

L_16fa8:
  016fa8: sub x11, sp, #-0xd0
  016fb3: mov x10, #0x7b0000                        ; .data+0x88960
  016fc7: add x10, x10, #0xc20
  016fd2: add w8, w8, w9                            ; a64word=0xb090108
  016fd7: str w8, [sp, #0x2fc]                      ; a64word=0xb902ffe8
  016fdc: ldrsw x8, [sp, #0x104]                    ; a64word=0xb98107e8
  016fe1: ldr x9, [x11, #0x190]                     ; a64word=0xf940c969
  016fe6: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  016feb: str w8, [sp, #0x300]                      ; a64word=0xb90303e8
  016ff0: ldr w8, [sp, #0x104]                      ; a64word=0xb94107e8
  016ff5: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  016ffa: ldr b1, [x10]                             ; a64word=0x3d400141
  016fff: ucvtf d0, d0                              ; a64word=0x7e61d800
  017004: ucvtf d1, d1                              ; a64word=0x7e61d821
  017009: sub w8, w8, #-0x19
  017014: zext32 x8
  017016: scvtf d2, w8                              ; a64word=0x1e620102
  01701b: b L_d7b3

L_17024:
  017024: ldrsw x8, [sp, #0x54]                     ; a64word=0xb98057e8
  017029: ldr x9, [x9, #0x140]                      ; a64word=0xf940a129
  01702e: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  017033: str w8, [sp, #0x23c]                      ; a64word=0xb9023fe8
  017038: mov x8, #0x404e000000000000
  01704c: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  017051: ldr b1, [x10]                             ; a64word=0x3d400141
  017056: ucvtf d0, d0                              ; a64word=0x7e61d800
  01705b: ucvtf d1, d1                              ; a64word=0x7e61d821
  017060: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  017065: fmov d1, x8                               ; a64word=0x9e670101
  01706a: fmul d0, d0, d1                           ; a64word=0x1e610800
  01706f: str d0, [sp, #0x78]                       ; a64word=0xfd003fe0
  017074: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  017079: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01707e: add w8, w8, #0x7
  017089: zext32 x8
  01708b: b L_14376

L_17094:
  017094: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  017099: str w10, [sp, #0x464]                     ; a64word=0xb90467ea
  01709e: mov x10, #0x12
  0170b2: zext32 x10
  0170b4: madd w8, w9, w10, w8
  0170ba: cmp w8, #0x3
  0170c6: zext32 wzr                                ; no-op (wzr)
  0170c8: cset w8, eq                               ; a64word=0x1a9f17e8
  0170cd: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0170d2: b L_5853

L_170db:
  0170db: mov x8, #0x7b0000                         ; .data+0x88960
  0170ef: mov x9, #0x87b000                         ; .bss+0xc1cd0
  017103: mov x10, #0x5
  017117: zext32 x10
  017119: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01711e: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  017123: str w10, [sp, #0x484]                     ; a64word=0xb90487ea
  017128: mov x10, #0x12
  01713c: zext32 x10
  01713e: madd w8, w9, w10, w8
  017144: b L_1ace7

L_1714d:
  01714d: udiv w8, w8, w9                           ; a64word=0x1ac90908
  017152: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  017157: cmp w8, w9                                ; a64word=0x6b09011f
  01715c: cset w8, eq                               ; a64word=0x1a9f17e8
  017161: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  017166: b L_5853

L_1716f:
  01716f: mov x0, xzr
  017172: zext32 x0
  017174: mov x1, #0x1
  017188: zext32 x1
  01718a: mov x2, #0x87b000                         ; .bss+0xc1cd0
  01719e: sub x2, x2, #-0x678
  0171a9: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6b3c7c -> L_171ba

L_171ba:
  0171ba: cmp w0, #0x0
  0171c6: zext32 wzr                                ; no-op (wzr)
  0171c8: mov x7, #0x162a
  0171dc: zext32 x7
  0171de: mov x6, #0x39fb
  0171f2: zext32 x6
  0171f4: mov x5, #0xe9d8
  017208: zext32 x5
  01720a: mov x4, #0xfc9a
  01721e: zext32 x4
  017220: b L_3500

L_17229:
  017229: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  01722e: mov x10, #0x8f02
  017242: zext32 x10
  017244: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  017249: movk x10, #0xa3b, lsl #16
  01724e: zext32 x10
  017250: mov x7, #0x162a
  017264: zext32 x7
  017266: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01726b: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  017270: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  017275: movk x4, #0x1, lsl #16
  01727a: zext32 x4
  01727c: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  017281: movk x5, #0x1, lsl #16
  017286: zext32 x5
  017288: movk x6, #0x1, lsl #16
  01728d: zext32 x6
  01728f: movk x7, #0x1, lsl #16
  017294: zext32 x7
  017296: mov x30, #0x630
  0172aa: zext32 x30
  0172ac: b L_5853

L_172b5:
  0172b5: mov x8, #0x87b000                         ; .bss+0xc1cd0
  0172c9: b L_60df

L_172d2:
  0172d2: cmp w8, w9                                ; a64word=0x6b09011f
  0172d7: b.eq L_d78a

L_172e1:
  0172e1: mov x9, #0x10da
  0172f5: zext32 x9
  0172f7: movk x9, #0x341f, lsl #16
  0172fc: zext32 x9
  0172fe: cmp w8, w9                                ; a64word=0x6b09011f
  017303: b.ne L_5853

L_1730d:
  01730d: mov x10, #0x7b0000                        ; .data+0x88960
  017321: sub x10, x10, #-0xc24
  01732c: mov x11, #0x8
  017340: zext32 x11
  017342: ldrb w8, [x10]                            ; a64word=0x39400148
  017347: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01734c: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  017351: str w11, [sp, #0x418]                     ; a64word=0xb9041beb
  017356: sub w8, w8, #-0x7
  017361: zext32 x8
  017363: udiv w8, w8, w9                           ; a64word=0x1ac90908
  017368: cmp w8, w10                               ; a64word=0x6b0a011f
  01736d: b L_214b

L_17376:
  017376: orr x10, x19, x10
  01737a: and x12, x10, #0x7fffffff00000000
  017386: fmov d1, x10                              ; a64word=0x9e670141
  01738b: fmov d2, x12                              ; a64word=0x9e670182
  017390: and w8, w8, #0xffff
  01739c: zext32 x8
  01739e: fsub d1, d1, d2                           ; a64word=0x1e623821
  0173a3: orr x8, x19, x8
  0173a7: zext32 x8
  0173a9: eor x9, x8, x9
  0173ad: zext32 x9
  0173af: orr x12, x8, x10
  0173b3: zext32 x12
  0173b5: eor x8, x8, x10
  0173b9: zext32 x8
  0173bb: add w9, w9, w10                           ; a64word=0xb0a0129
  0173c0: eor x11, x9, x11
  0173c4: zext32 x11
  0173c6: eor x9, x9, x14
  0173ca: zext32 x9
  0173cc: and w11, w11, #0x1ffff
  0173d8: zext32 x11
  0173da: and w9, w9, #0x1ffff
  0173e6: zext32 x9
  0173e8: sub w11, w11, #-0x1
  0173f3: zext32 x11
  0173f5: b L_12e39

L_173fe:
  0173fe: udiv w8, w8, w9                           ; a64word=0x1ac90908
  017403: cmp w8, w10                               ; a64word=0x6b0a011f
  017408: cset w8, eq                               ; a64word=0x1a9f17e8
  01740d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  017412: b L_5853

L_1741b:
  01741b: str wzr, [sp, #0x1b4]                     ; a64word=0xb901b7ff
  017420: ldr w8, [sp, #0x1b4]                      ; a64word=0xb941b7e8
  017425: ldr w9, [sp, #0x370]                      ; a64word=0xb94373e9
  01742a: cmp w8, #0x0
  017436: zext32 wzr                                ; no-op (wzr)
  017438: str w9, [sp, #0x4b8]                      ; a64word=0xb904bbe9
  01743d: cset w8, eq                               ; a64word=0x1a9f17e8
  017442: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  017447: b L_5853

L_17450:
  017450: mov x8, #0x7b9000                         ; .data+0x91960
  017464: add x8, x8, #0x340
  01746f: ldr x1, [x8]                              ; a64word=0xf9400101
  017474: b L_e14c

L_1747d:
  01747d: fmov d1, x12                              ; a64word=0x9e670181
  017482: eor x9, x10, x8
  017486: zext32 x9
  017488: fsub d0, d0, d1                           ; a64word=0x1e613800
  01748d: fmov d1, x8                               ; a64word=0x9e670101
  017492: add w8, w9, w11                           ; a64word=0xb0b0128
  017497: add w9, w5, #0x3fc
  0174a2: zext32 x9
  0174a4: eor x8, x8, x9
  0174a8: zext32 x8
  0174aa: and w8, w8, #0x1ffff
  0174b6: zext32 x8
  0174b8: fadd d1, d1, d0                           ; a64word=0x1e602821
  0174bd: sub w8, w8, #-0x1
  0174c8: zext32 x8
  0174ca: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  0174cf: fmov x9, d1                               ; a64word=0x9e660029
  0174d4: mov x9, x9
  0174d7: zext32 x9
  0174d9: orr x8, x8, x9
  0174dd: fmov d1, x8                               ; a64word=0x9e670101
  0174e2: fadd d0, d1, d0                           ; a64word=0x1e602820
  0174e7: b L_121dd

L_174f0:
  0174f0: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  0174f5: mov x6, #0x39fb
  017509: zext32 x6
  01750b: mov x5, #0xe9d8
  01751f: zext32 x5
  017521: mov x4, #0xfc9a
  017535: zext32 x4
  017537: mov x30, #0x630
  01754b: zext32 x30
  01754d: movk x7, #0x1, lsl #16
  017552: zext32 x7
  017554: movk x6, #0x1, lsl #16
  017559: zext32 x6
  01755b: movk x5, #0x1, lsl #16
  017560: zext32 x5
  017562: movk x4, #0x1, lsl #16
  017567: zext32 x4
  017569: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  01756e: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  017573: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  017578: b L_5853

L_17581:
  017581: mov x9, #0xa5ab
  017595: zext32 x9
  017597: movk x9, #0x4ca5, lsl #16
  01759c: zext32 x9
  01759e: cmp w8, w9                                ; a64word=0x6b09011f
  0175a3: b L_9bb2

L_175ac:
  0175ac: movk x9, #0x54cc, lsl #16
  0175b1: zext32 x9
  0175b3: cmp w8, w9                                ; a64word=0x6b09011f
  0175b8: b.eq L_1c5a5

L_175c2:
  0175c2: mov x9, #0x7a39
  0175d6: zext32 x9
  0175d8: movk x9, #0x552d, lsl #16
  0175dd: zext32 x9
  0175df: cmp w8, w9                                ; a64word=0x6b09011f
  0175e4: b.ne L_5853

L_175ee:
  0175ee: sub x8, sp, #-0xd0
  0175f9: mov x10, #0x7b0000                        ; .data+0x88960
  01760d: add x10, x10, #0xc24
  017618: ldr d0, [x8, #0xf0]                       ; a64word=0xfd407900
  01761d: ldrb w8, [x10]                            ; a64word=0x39400148
  017622: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  017627: add w8, w8, #0x7
  017632: zext32 x8
  017634: udiv w8, w8, w9                           ; a64word=0x1ac90908
  017639: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01763e: b L_eba1

L_17647:
  017647: movk x9, #0xc315, lsl #16
  01764c: zext32 x9
  01764e: cmp w8, w9                                ; a64word=0x6b09011f
  017653: b.eq L_150af

L_1765d:
  01765d: mov x9, #0x9f86
  017671: zext32 x9
  017673: movk x9, #0xc41d, lsl #16
  017678: zext32 x9
  01767a: cmp w8, w9                                ; a64word=0x6b09011f
  01767f: b.eq L_7c85

L_17689:
  017689: mov x9, #0x3d98
  01769d: zext32 x9
  01769f: movk x9, #0xc4b6, lsl #16
  0176a4: zext32 x9
  0176a6: cmp w8, w9                                ; a64word=0x6b09011f
  0176ab: b.ne L_5853

L_176b5:
  0176b5: sub x8, sp, #-0xd0
  0176c0: sub x2, sp, #-0x620
  0176cb: mov x1, #0x7b0000                         ; .data+0x88960
  0176df: add x1, x1, #0xdb8
  0176ea: ldr x0, [x8, #0x1f8]                      ; a64word=0xf940fd00
  0176ef: b L_80d5

L_176f8:
  0176f8: cmp w8, w9                                ; a64word=0x6b09011f
  0176fd: b.ne L_32c7

L_17707:
  017707: mov x8, #0x70
  01771b: zext32 x8
  01771d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  017722: b L_5853

L_1772b:
  01772b: mov x9, #0x32d6
  01773f: zext32 x9
  017741: movk x9, #0x35b0, lsl #16
  017746: zext32 x9
  017748: cmp w8, w9                                ; a64word=0x6b09011f
  01774d: b.gt L_1c89c

L_17757:
  017757: mov x9, #0xa2a6
  01776b: zext32 x9
  01776d: movk x9, #0x2607, lsl #16
  017772: zext32 x9
  017774: cmp w8, w9                                ; a64word=0x6b09011f
  017779: b.le L_d67f

L_17783:
  017783: mov x9, #0x45c4
  017797: zext32 x9
  017799: movk x9, #0x342d, lsl #16
  01779e: zext32 x9
  0177a0: cmp w8, w9                                ; a64word=0x6b09011f
  0177a5: b L_2780

L_177ae:
  0177ae: cmp w8, w9                                ; a64word=0x6b09011f
  0177b3: b.ne L_32c7

L_177bd:
  0177bd: mov x8, #0x23
  0177d1: zext32 x8
  0177d3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0177d8: b L_5853

L_177e1:
  0177e1: mov x9, #0x279c
  0177f5: zext32 x9
  0177f7: movk x9, #0x1de8, lsl #16
  0177fc: zext32 x9
  0177fe: cmp w8, w9                                ; a64word=0x6b09011f
  017803: b.gt L_1772b

L_1780d:
  01780d: mov x9, #0x48d3
  017821: zext32 x9
  017823: movk x9, #0x84b, lsl #16
  017828: zext32 x9
  01782a: cmp w8, w9                                ; a64word=0x6b09011f
  01782f: b.gt L_cb56

L_17839:
  017839: mov x9, #0x75d1
  01784d: zext32 x9
  01784f: movk x9, #0xfa72, lsl #16
  017854: zext32 x9
  017856: cmp w8, w9                                ; a64word=0x6b09011f
  01785b: b L_16656

L_17864:
  017864: sub x11, sp, #-0xd0
  01786f: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  017874: movk x10, #0xf88f, lsl #16
  017879: zext32 x10
  01787b: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  017880: mov x7, #0x162a
  017894: zext32 x7
  017896: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01789b: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  0178a0: mov x6, #0x39fb
  0178b4: zext32 x6
  0178b6: mov x5, #0xe9d8
  0178ca: zext32 x5
  0178cc: mov x4, #0xfc9a
  0178e0: zext32 x4
  0178e2: mov x30, #0x630
  0178f6: zext32 x30
  0178f8: movk x7, #0x1, lsl #16
  0178fd: zext32 x7
  0178ff: movk x6, #0x1, lsl #16
  017904: zext32 x6
  017906: movk x5, #0x1, lsl #16
  01790b: zext32 x5
  01790d: movk x4, #0x1, lsl #16
  017912: zext32 x4
  017914: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  017919: b L_dbaa

L_17922:
  017922: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  017927: movk x10, #0xda66, lsl #16
  01792c: zext32 x10
  01792e: mov x4, #0xfc9a
  017942: zext32 x4
  017944: mov x30, #0x630
  017958: zext32 x30
  01795a: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  01795f: movk x7, #0x1, lsl #16
  017964: zext32 x7
  017966: movk x6, #0x1, lsl #16
  01796b: zext32 x6
  01796d: movk x5, #0x1, lsl #16
  017972: zext32 x5
  017974: movk x4, #0x1, lsl #16
  017979: zext32 x4
  01797b: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  017980: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  017985: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  01798a: b L_5853

L_17993:
  017993: mov x10, #0x7b0000                        ; .data+0x88960
  0179a7: add x10, x10, #0xc24
  0179b2: mov x11, #0x8
  0179c6: zext32 x11
  0179c8: b L_1a276

L_179d1:
  0179d1: cmp w8, w9                                ; a64word=0x6b09011f
  0179d6: b.eq L_a345

L_179e0:
  0179e0: mov x9, #0x1ad
  0179f4: zext32 x9
  0179f6: movk x9, #0xa523, lsl #16
  0179fb: zext32 x9
  0179fd: cmp w8, w9                                ; a64word=0x6b09011f
  017a02: b.ne L_5853

L_17a0c:
  017a0c: sub x11, sp, #-0xd0
  017a17: ldr w10, [sp, #0x4dc]                     ; a64word=0xb944dfea
  017a1c: ldr w8, [sp, #0x518]                      ; a64word=0xb9451be8
  017a21: ldr x9, [x11, #0x410]                     ; a64word=0xf9420969
  017a26: str w10, [sp, #0x3f4]                     ; a64word=0xb903f7ea
  017a2b: mov x10, #0x3707
  017a3f: zext32 x10
  017a41: cmp w8, #0x0
  017a4d: zext32 wzr                                ; no-op (wzr)
  017a4f: str x9, [x11, #0x318]                     ; a64word=0xf9018d69
  017a54: mov x9, #0x71c
  017a68: zext32 x9
  017a6a: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  017a6f: b L_1a074

L_17a78:
  017a78: b L_5853

L_17a81:
  017a81: mov x8, #0x7b0000                         ; .data+0x88960
  017a95: mov x9, #0x87b000                         ; .bss+0xc1cd0
  017aa9: mov x10, #0x5
  017abd: zext32 x10
  017abf: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  017ac4: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  017ac9: str w10, [sp, #0x470]                     ; a64word=0xb90473ea
  017ace: mov x10, #0x12
  017ae2: zext32 x10
  017ae4: madd w8, w9, w10, w8
  017aea: cmp w8, #0x3
  017af6: zext32 wzr                                ; no-op (wzr)
  017af8: cset w8, eq                               ; a64word=0x1a9f17e8
  017afd: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  017b02: b L_5853

L_17b0b:
  017b0b: add x0, sp, #0x59c
  017b16: sub x1, sp, #-0x598
  017b21: sub x2, sp, #-0x7c8
  017b2c: b L_15881

L_17b35:
  017b35: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  017b3a: ldr b1, [x10]                             ; a64word=0x3d400141
  017b3f: ucvtf d0, d0                              ; a64word=0x7e61d800
  017b44: ucvtf d1, d1                              ; a64word=0x7e61d821
  017b49: sub w8, w8, #-0x94
  017b54: zext32 x8
  017b56: scvtf d2, w8                              ; a64word=0x1e620102
  017b5b: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  017b60: fmul d0, d0, d2                           ; a64word=0x1e620800
  017b65: str d0, [x11, #0xa0]                      ; a64word=0xfd005160
  017b6a: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  017b6f: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  017b74: add w8, w8, #0x7
  017b7f: zext32 x8
  017b81: udiv w8, w8, w9                           ; a64word=0x1ac90908
  017b86: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  017b8b: cmp w8, w9                                ; a64word=0x6b09011f
  017b90: cset w8, eq                               ; a64word=0x1a9f17e8
  017b95: b L_ed89

L_17b9e:
  017b9e: movk x9, #0x1321, lsl #16
  017ba3: zext32 x9
  017ba5: cmp w8, w9                                ; a64word=0x6b09011f
  017baa: b.gt L_95ff

L_17bb4:
  017bb4: mov x9, #0xea03
  017bc8: zext32 x9
  017bca: movk x9, #0x1118, lsl #16
  017bcf: zext32 x9
  017bd1: cmp w8, w9                                ; a64word=0x6b09011f
  017bd6: b.le L_ba3b

L_17be0:
  017be0: mov x9, #0xb83d
  017bf4: zext32 x9
  017bf6: movk x9, #0x11db, lsl #16
  017bfb: zext32 x9
  017bfd: cmp w8, w9                                ; a64word=0x6b09011f
  017c02: b.gt L_89da

L_17c0c:
  017c0c: mov x9, #0xea04
  017c20: zext32 x9
  017c22: movk x9, #0x1118, lsl #16
  017c27: zext32 x9
  017c29: cmp w8, w9                                ; a64word=0x6b09011f
  017c2e: b.eq L_1a992

L_17c38:
  017c38: mov x9, #0x9546
  017c4c: zext32 x9
  017c4e: b L_12cda

L_17c57:
  017c57: b.ne L_5853

L_17c61:
  017c61: sub x11, sp, #-0xd0
  017c6c: ldrsw x8, [sp, #0xac]                     ; a64word=0xb980afe8
  017c71: mov x10, #0x7b0000                        ; .data+0x88960
  017c85: add x10, x10, #0xc20
  017c90: ldr x9, [x11, #0x1a0]                     ; a64word=0xf940d169
  017c95: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  017c9a: str w8, [sp, #0x28c]                      ; a64word=0xb9028fe8
  017c9f: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  017ca4: ldr b1, [x10]                             ; a64word=0x3d400141
  017ca9: ucvtf d0, d0                              ; a64word=0x7e61d800
  017cae: ucvtf d1, d1                              ; a64word=0x7e61d821
  017cb3: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  017cb8: fmul d0, d0, d11                          ; a64word=0x1e6b0800
  017cbd: str d0, [x11, #0x28]                      ; a64word=0xfd001560
  017cc2: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  017cc7: b L_4299

L_17cd0:
  017cd0: mov x10, #0x1b
  017ce4: zext32 x10
  017ce6: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  017ceb: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  017cf0: madd w8, w9, w10, w8
  017cf6: cmp w8, #0x3
  017d02: zext32 wzr                                ; no-op (wzr)
  017d04: cset w8, eq                               ; a64word=0x1a9f17e8
  017d09: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  017d0e: b L_5853

L_17d17:
  017d17: mov x9, #0x3d82
  017d2b: zext32 x9
  017d2d: movk x9, #0x41da, lsl #16
  017d32: zext32 x9
  017d34: cmp w8, w9                                ; a64word=0x6b09011f
  017d39: b.eq L_a14b

L_17d43:
  017d43: mov x9, #0x62cb
  017d57: zext32 x9
  017d59: movk x9, #0x41ea, lsl #16
  017d5e: zext32 x9
  017d60: cmp w8, w9                                ; a64word=0x6b09011f
  017d65: b.eq L_a07a

L_17d6f:
  017d6f: b L_26ec

L_17d78:
  017d78: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  017d7d: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  017d82: madd w8, w9, w10, w8
  017d88: cmp w8, #0x3
  017d94: zext32 wzr                                ; no-op (wzr)
  017d96: cset w8, eq                               ; a64word=0x1a9f17e8
  017d9b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  017da0: b L_5853

L_17da9:
  017da9: mov x9, #0x2b1d
  017dbd: zext32 x9
  017dbf: movk x9, #0xa040, lsl #16
  017dc4: zext32 x9
  017dc6: cmp w8, w9                                ; a64word=0x6b09011f
  017dcb: b.eq L_43ea

L_17dd5:
  017dd5: mov x9, #0x5e78
  017de9: zext32 x9
  017deb: movk x9, #0xa074, lsl #16
  017df0: zext32 x9
  017df2: cmp w8, w9                                ; a64word=0x6b09011f
  017df7: b.eq L_bbb7

L_17e01:
  017e01: mov x9, #0x9f9
  017e15: zext32 x9
  017e17: b L_7317

L_17e20:
  017e20: cmp w8, w9                                ; a64word=0x6b09011f
  017e25: b.eq L_167ae

L_17e2f:
  017e2f: mov x9, #0xbe39
  017e43: zext32 x9
  017e45: movk x9, #0x395c, lsl #16
  017e4a: zext32 x9
  017e4c: cmp w8, w9                                ; a64word=0x6b09011f
  017e51: b.ne L_32c7

L_17e5b:
  017e5b: mov x8, #0x3f
  017e6f: zext32 x8
  017e71: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  017e76: b L_5853

L_17e7f:
  017e7f: mov x9, #0x69e0
  017e93: zext32 x9
  017e95: movk x9, #0xbf57, lsl #16
  017e9a: zext32 x9
  017e9c: cmp w8, w9                                ; a64word=0x6b09011f
  017ea1: b.eq L_1bdf7

L_17eab:
  017eab: mov x9, #0x2c
  017ebf: zext32 x9
  017ec1: movk x9, #0xc175, lsl #16
  017ec6: zext32 x9
  017ec8: cmp w8, w9                                ; a64word=0x6b09011f
  017ecd: b L_18c6d

L_17ed6:
  017ed6: b L_5853

L_17edf:
  017edf: mov x9, #0xbdbe
  017ef3: zext32 x9
  017ef5: movk x9, #0x812f, lsl #16
  017efa: zext32 x9
  017efc: cmp w8, w9                                ; a64word=0x6b09011f
  017f01: b.eq L_16ce8

L_17f0b:
  017f0b: mov x9, #0xc564
  017f1f: zext32 x9
  017f21: movk x9, #0x814e, lsl #16
  017f26: zext32 x9
  017f28: cmp w8, w9                                ; a64word=0x6b09011f
  017f2d: b.eq L_16300

L_17f37:
  017f37: mov x9, #0xf59c
  017f4b: zext32 x9
  017f4d: movk x9, #0x86fe, lsl #16
  017f52: zext32 x9
  017f54: cmp w8, w9                                ; a64word=0x6b09011f
  017f59: b.ne L_32c7

L_17f63:
  017f63: mov x8, #0x62
  017f77: zext32 x8
  017f79: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  017f7e: b L_5853

L_17f90:
  017f90: ldr w10, [sp, #0x4dc]                     ; a64word=0xb944dfea
  017f95: ldr w8, [sp, #0x600]                      ; a64word=0xb94603e8
  017f9a: ldr x9, [x11, #0x410]                     ; a64word=0xf9420969
  017f9f: str w10, [sp, #0x3f4]                     ; a64word=0xb903f7ea
  017fa4: mov x10, #0x18f8
  017fb8: zext32 x10
  017fba: cmp w8, #0x0
  017fc6: zext32 wzr                                ; no-op (wzr)
  017fc8: str x9, [x11, #0x318]                     ; a64word=0xf9018d69
  017fcd: mov x9, #0xc51
  017fe1: zext32 x9
  017fe3: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  017fe8: movk x9, #0xf88f, lsl #16
  017fed: zext32 x9
  017fef: movk x10, #0x37c, lsl #16
  017ff4: zext32 x10
  017ff6: csel w9, w10, w9, gt                      ; a64word=0x1a89c149
  017ffb: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  018000: str w9, [sp, #0x3f8]                      ; a64word=0xb903fbe9
  018005: b L_5853

L_1800e:
  01800e: mov x9, #0x109f
  018022: zext32 x9
  018024: b L_17647

L_1802d:
  01802d: str w9, [sp, #0x3b8]                      ; a64word=0xb903bbe9
  018032: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  018037: b L_5853

L_18040:
  018040: sub x0, sp, #-0x5c0
  01804b: bl 0x355478                               ; target=0x355478 ; return_stub=0x6b3ae4 -> L_1805c

L_1805c:
  01805c: sub x10, sp, #-0xd0
  018067: mov x11, #0xd34d
  01807b: zext32 x11
  01807d: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  018082: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  018087: tst w0, #0x1
  018093: zext32 wzr                                ; no-op (wzr)
  018095: movk x11, #0x1f34, lsl #16
  01809a: zext32 x11
  01809c: mov x7, #0x162a
  0180b0: zext32 x7
  0180b2: mov x6, #0x39fb
  0180c6: zext32 x6
  0180c8: mov x5, #0xe9d8
  0180dc: zext32 x5
  0180de: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  0180e3: mov x10, #0x4eef
  0180f7: zext32 x10
  0180f9: b L_17922

L_18102:
  018102: b L_5853

L_1810b:
  01810b: mov x8, #0x7b0000                         ; .data+0x88960
  01811f: mov x9, #0x87b000                         ; .bss+0xc1cd0
  018133: mov x10, #0x5
  018147: zext32 x10
  018149: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01814e: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  018153: str w10, [sp, #0x4ac]                     ; a64word=0xb904afea
  018158: mov x10, #0x12
  01816c: zext32 x10
  01816e: madd w8, w9, w10, w8
  018174: cmp w8, #0x3
  018180: zext32 wzr                                ; no-op (wzr)
  018182: cset w8, eq                               ; a64word=0x1a9f17e8
  018187: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01818c: b L_5853

L_18195:
  018195: sub x8, sp, #-0xd0
  0181a0: sub x2, sp, #-0x518
  0181ab: mov x1, #0x7b0000                         ; .data+0x88960
  0181bf: b L_115b8

L_181c8:
  0181c8: str s0, [x9, #8]                          ; a64word=0xbd000920
  0181cd: mov x9, #0x2
  0181e1: zext32 x9
  0181e3: stlr w9, [x8]                             ; a64word=0x889ffd09
  0181e8: b L_5853

L_181f1:
  0181f1: mov x8, #0x7b0000                         ; .data+0x88960
  018205: mov x9, #0x87b000                         ; .bss+0xc1cd0
  018219: mov x10, #0x5
  01822d: zext32 x10
  01822f: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  018234: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  018239: str w10, [sp, #0x41c]                     ; a64word=0xb9041fea
  01823e: mov x10, #0x12
  018252: zext32 x10
  018254: madd w8, w9, w10, w8
  01825a: cmp w8, #0x3
  018266: zext32 wzr                                ; no-op (wzr)
  018268: cset w8, eq                               ; a64word=0x1a9f17e8
  01826d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  018272: b L_5853

L_18284:
  018284: movk x9, #0x859b, lsl #16
  018289: zext32 x9
  01828b: cmp w8, w9                                ; a64word=0x6b09011f
  018290: b.ne L_5853

L_1829a:
  01829a: mov x12, #0x7b0000                        ; .data+0x88960
  0182ae: sub x12, x12, #-0xd40
  0182b9: mov x11, #0x9
  0182cd: zext32 x11
  0182cf: ldrb w8, [x12, #8]                        ; a64word=0x39402188
  0182d4: ldr d0, [x12]                             ; a64word=0xfd400180
  0182d9: ldrb w9, [x12, #9]                        ; a64word=0x39402589
  0182de: ldrb w10, [x12, #0xa]                     ; a64word=0x3940298a
  0182e3: eor x8, x11, x8
  0182e7: zext32 x8
  0182e9: eor v0.8b, v0.8b, v8.8b                   ; a64word=0x2e281c00
  0182ee: eor w9, w9, #0x1
  0182fa: zext32 x9
  0182fc: strb w8, [x12, #8]                        ; a64word=0x39002188
  018301: mov x8, #0xda
  018315: zext32 x8
  018317: eor x8, x8, x10
  01831b: zext32 x8
  01831d: b L_19bda

L_18326:
  018326: fcvtzs w8, d0                             ; a64word=0x1e780008
  01832b: str w8, [sp, #0x4a8]                      ; a64word=0xb904abe8
  018330: b L_5853

L_18339:
  018339: add x0, sp, #0x608
  018344: mov x1, #0x7b0000                         ; .data+0x88960
  018358: add x1, x1, #0xd40
  018363: mov x2, xzr
  018366: bl 0x352780                               ; target=0x352780 ; return_stub=0x6b32f0 -> L_18377

L_18377:
  018377: sub x10, sp, #-0xd0
  018382: mov x11, #0xe7d4
  018396: zext32 x11
  018398: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01839d: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  0183a2: cmp x0, #0x0
  0183ae: movk x11, #0x487b, lsl #16
  0183b3: zext32 x11
  0183b5: mov x7, #0x162a
  0183c9: zext32 x7
  0183cb: mov x6, #0x39fb
  0183df: zext32 x6
  0183e1: b L_11d60

L_183ea:
  0183ea: fmov d1, x8                               ; a64word=0x9e670101
  0183ef: fadd d0, d1, d0                           ; a64word=0x1e602820
  0183f4: ldrb w9, [x13, #8]                        ; a64word=0x394021a9
  0183f9: fmov x8, d0                               ; a64word=0x9e660008
  0183fe: orr x8, x8, x22
  018402: zext32 x8
  018404: and w8, w8, #0xffff
  018410: zext32 x8
  018412: udiv w8, w8, w9                           ; a64word=0x1ac90908
  018417: ldrb w9, [x13, #0xc]                      ; a64word=0x394031a9
  01841c: cmp w8, w9                                ; a64word=0x6b09011f
  018421: cset w8, eq                               ; a64word=0x1a9f17e8
  018426: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01842b: b L_5853

L_18434:
  018434: add x9, sp, #0xd0
  01843f: ldrsw x8, [sp, #0x54]                     ; a64word=0xb98057e8
  018444: nop
  018445: mov x10, #0x7b0c20                        ; .data+0x89580
  018459: b L_9f01

L_18462:
  018462: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  018467: b L_5853

L_18470:
  018470: mov x9, #0xcc3e
  018484: zext32 x9
  018486: movk x9, #0x19b3, lsl #16
  01848b: zext32 x9
  01848d: cmp w8, w9                                ; a64word=0x6b09011f
  018492: b.eq L_14b49

L_1849c:
  01849c: mov x9, #0x6202
  0184b0: zext32 x9
  0184b2: movk x9, #0x1d13, lsl #16
  0184b7: zext32 x9
  0184b9: cmp w8, w9                                ; a64word=0x6b09011f
  0184be: b.ne L_32c7

L_184c8:
  0184c8: mov x8, #0x3c
  0184dc: zext32 x8
  0184de: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0184e3: b L_5853

L_184ec:
  0184ec: mov x9, #0xcfeb
  018500: zext32 x9
  018502: movk x9, #0xb505, lsl #16
  018507: zext32 x9
  018509: cmp w8, w9                                ; a64word=0x6b09011f
  01850e: b L_705a

L_18517:
  018517: mov x6, #0x39fb
  01852b: zext32 x6
  01852d: mov x5, #0xe9d8
  018541: zext32 x5
  018543: mov x4, #0xfc9a
  018557: zext32 x4
  018559: mov x30, #0x630
  01856d: zext32 x30
  01856f: movk x7, #0x1, lsl #16
  018574: zext32 x7
  018576: movk x6, #0x1, lsl #16
  01857b: zext32 x6
  01857d: movk x5, #0x1, lsl #16
  018582: zext32 x5
  018584: movk x4, #0x1, lsl #16
  018589: zext32 x4
  01858b: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  018590: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  018595: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  01859a: b L_5853

L_185a3:
  0185a3: mov x10, #0x7b0000                        ; .data+0x88960
  0185b7: sub x10, x10, #-0xc24
  0185c2: mov x11, #0x8
  0185d6: zext32 x11
  0185d8: ldrb w8, [x10]                            ; a64word=0x39400148
  0185dd: b L_66c

L_185e6:
  0185e6: lsr x10, x8, #0x21                        ; a64word=0xd361fd0a
  0185eb: fmov x9, d1                               ; a64word=0x9e660029
  0185f0: mov x9, x9
  0185f3: zext32 x9
  0185f5: orr x8, x8, x9
  0185f9: eor x9, x8, x10
  0185fd: zext32 x9
  0185ff: fmov d1, x8                               ; a64word=0x9e670101
  018604: mov x10, #0xd0cd
  018618: zext32 x10
  01861a: add w9, w9, w11                           ; a64word=0xb0b0129
  01861f: add w11, w5, #0xfa4
  01862a: zext32 x11
  01862c: eor x9, x9, x10
  018630: zext32 x9
  018632: and w8, w9, #0x1ffff
  01863e: zext32 x8
  018640: fadd d0, d1, d0                           ; a64word=0x1e602820
  018645: mov x9, #0x87b000                         ; .bss+0xc1cd0
  018659: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  01865e: add w8, w8, #0x1
  018669: zext32 x8
  01866b: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  018670: b L_5029

L_18679:
  018679: fmul d0, d0, d2                           ; a64word=0x1e620800
  01867e: str d0, [sp, #0x68]                       ; a64word=0xfd0037e0
  018683: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  018688: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01868d: sub w8, w8, #-0x7
  018698: zext32 x8
  01869a: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01869f: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  0186a4: cmp w8, w9                                ; a64word=0x6b09011f
  0186a9: cset w8, eq                               ; a64word=0x1a9f17e8
  0186ae: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0186b3: b L_5853

L_186bc:
  0186bc: sub x10, sp, #-0xd0
  0186c7: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0186cc: ldr x8, [x10, #0x420]                     ; a64word=0xf9421148
  0186d1: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0186d6: mov x9, #0xd253
  0186ea: zext32 x9
  0186ec: b L_d545

L_186f5:
  0186f5: bl 0x331e70                               ; target=0x331e70 ; return_stub=0x6b5f14 -> L_18706

L_18706:
  018706: mov x0, #0x1
  01871a: zext32 x0
  01871c: bl 0x331e80                               ; target=0x331e80 ; return_stub=0x6b5f1c -> L_1872d

L_1872d:
  01872d: mov x0, #0xb
  018741: zext32 x0
  018743: mov x1, xzr
  018746: bl <signal>                               ; target=0x6b6420 ; return_stub=0x6b5f28 -> L_18757

L_18757:
  018757: mov x0, #0x4
  01876b: zext32 x0
  01876d: mov x1, xzr
  018770: bl <signal>                               ; target=0x6b6420 ; return_stub=0x6b5f34 -> L_18781

L_18781:
  018781: mov x0, #0x8
  018795: zext32 x0
  018797: mov x1, xzr
  01879a: bl <signal>                               ; target=0x6b6420 ; return_stub=0x6b5f40 -> L_187ab

L_187ab:
  0187ab: mov x0, #0x7
  0187bf: zext32 x0
  0187c1: mov x1, xzr
  0187c4: bl <signal>                               ; target=0x6b6420 ; return_stub=0x6b5f4c -> L_187d5

L_187d5:
  0187d5: bl 0x352904                               ; target=0x352904 ; return_stub=0x6b5f50 -> L_de79

L_187ef:
  0187ef: orr x11, x22, x11, lsl #33                ; a64word=0xaa0b86cb
  0187f4: orr x12, x11, x12
  0187f8: lsr x11, x11, #0x21                       ; a64word=0xd361fd6b
  0187fd: and x13, x12, #0x7fffffff00000000
  018809: fmov d1, x12                              ; a64word=0x9e670181
  01880e: fmov d0, x13                              ; a64word=0x9e6701a0
  018813: mov x13, #0x4aba
  018827: zext32 x13
  018829: eor x11, x12, x11
  01882d: zext32 x11
  01882f: eor x9, x9, x13
  018833: zext32 x9
  018835: add w11, w11, w12                         ; a64word=0xb0c016b
  01883a: mov x12, #0x36b1
  01884e: zext32 x12
  018850: and w9, w9, #0x1ffff
  01885c: zext32 x9
  01885e: eor x11, x12, x11
  018862: zext32 x11
  018864: fsub d0, d1, d0                           ; a64word=0x1e603820
  018869: sub w9, w9, #-0x1
  018874: zext32 x9
  018876: and w11, w11, #0x1ffff
  018882: zext32 x11
  018884: b L_10cf8

L_1888d:
  01888d: mov x9, #0x33e1
  0188a1: zext32 x9
  0188a3: movk x9, #0x54cc, lsl #16
  0188a8: zext32 x9
  0188aa: cmp w8, w9                                ; a64word=0x6b09011f
  0188af: b.gt L_ed6a

L_188b9:
  0188b9: mov x9, #0x3d64
  0188cd: zext32 x9
  0188cf: movk x9, #0x536a, lsl #16
  0188d4: zext32 x9
  0188d6: cmp w8, w9                                ; a64word=0x6b09011f
  0188db: b.eq L_eba

L_188e5:
  0188e5: mov x9, #0x3bbb
  0188f9: zext32 x9
  0188fb: movk x9, #0x5496, lsl #16
  018900: zext32 x9
  018902: cmp w8, w9                                ; a64word=0x6b09011f
  018907: b.ne L_5853

L_18911:
  018911: mov x8, #0x87b000                         ; .bss+0xc1cd0
  018925: sub x8, x8, #-0x678
  018930: ldar w8, [x8]                             ; a64word=0x88dffd08
  018935: cmp w8, #0x2
  018941: zext32 wzr                                ; no-op (wzr)
  018943: b L_925c

L_1894c:
  01894c: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  018951: fmul d0, d0, d12                          ; a64word=0x1e6c0800
  018956: str d0, [x11, #0x78]                      ; a64word=0xfd003d60
  01895b: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  018960: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  018965: add w8, w8, #0x7
  018970: zext32 x8
  018972: udiv w8, w8, w9                           ; a64word=0x1ac90908
  018977: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  01897c: cmp w8, w9                                ; a64word=0x6b09011f
  018981: cset w8, eq                               ; a64word=0x1a9f17e8
  018986: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01898b: b L_5853

L_18994:
  018994: mov x9, #0x6ad0
  0189a8: zext32 x9
  0189aa: movk x9, #0xaf73, lsl #16
  0189af: zext32 x9
  0189b1: cmp w8, w9                                ; a64word=0x6b09011f
  0189b6: b.eq L_15a00

L_189c0:
  0189c0: b L_9931

L_189c9:
  0189c9: movk x4, #0x1, lsl #16
  0189ce: zext32 x4
  0189d0: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0189d5: movk x5, #0x1, lsl #16
  0189da: zext32 x5
  0189dc: movk x6, #0x1, lsl #16
  0189e1: zext32 x6
  0189e3: movk x7, #0x1, lsl #16
  0189e8: zext32 x7
  0189ea: mov x30, #0x630
  0189fe: zext32 x30
  018a00: b L_5853

L_18a09:
  018a09: ldr w8, [sp, #0x4bc]                      ; a64word=0xb944bfe8
  018a0e: nop
  018a0f: mov x9, #0x6bd790                         ; .data.rel.ro+0x2790
  018a23: ldr x8, [x9, x8, lsl #3]                  ; a64word=0xf8687928
  018a28: blr x8                                    ; return_stub=0x6b4b80 -> L_18a32

L_18a32:
  018a32: mov x10, #0x54b0
  018a46: zext32 x10
  018a48: sub x11, sp, #-0xd0
  018a53: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  018a58: movk x10, #0xab90, lsl #16
  018a5d: zext32 x10
  018a5f: b L_535c

L_18a68:
  018a68: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  018a6d: b L_5853

L_18a76:
  018a76: mov x9, #0x9097
  018a8a: zext32 x9
  018a8c: movk x9, #0x5b1, lsl #16
  018a91: zext32 x9
  018a93: cmp w8, w9                                ; a64word=0x6b09011f
  018a98: b.eq L_13ee3

L_18aa2:
  018aa2: mov x9, #0xb808
  018ab6: zext32 x9
  018ab8: movk x9, #0x65d, lsl #16
  018abd: zext32 x9
  018abf: cmp w8, w9                                ; a64word=0x6b09011f
  018ac4: b.eq L_fd5f

L_18ace:
  018ace: mov x9, #0xb27f
  018ae2: zext32 x9
  018ae4: movk x9, #0x7ca, lsl #16
  018ae9: zext32 x9
  018aeb: cmp w8, w9                                ; a64word=0x6b09011f
  018af0: b.ne L_5853

L_18afa:
  018afa: add x11, sp, #0xd0
  018b05: ldr w10, [sp, #0x4dc]                     ; a64word=0xb944dfea
  018b0a: b L_1d024

L_18b13:
  018b13: cset w8, eq                               ; a64word=0x1a9f17e8
  018b18: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  018b1d: b L_5853

L_18b26:
  018b26: mov x9, #0x8c49
  018b3a: zext32 x9
  018b3c: movk x9, #0xe9e7, lsl #16
  018b41: zext32 x9
  018b43: cmp w8, w9                                ; a64word=0x6b09011f
  018b48: b.eq L_d248

L_18b52:
  018b52: mov x9, #0xa8c4
  018b66: zext32 x9
  018b68: movk x9, #0xea81, lsl #16
  018b6d: zext32 x9
  018b6f: cmp w8, w9                                ; a64word=0x6b09011f
  018b74: b.eq L_2365

L_18b7e:
  018b7e: mov x9, #0xb742
  018b92: zext32 x9
  018b94: movk x9, #0xeae0, lsl #16
  018b99: zext32 x9
  018b9b: cmp w8, w9                                ; a64word=0x6b09011f
  018ba0: b.ne L_5853

L_18baa:
  018baa: sub x11, sp, #-0xd0
  018bb5: b L_17f90

L_18bbe:
  018bbe: mov x10, #0xabb8
  018bd2: zext32 x10
  018bd4: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  018bd9: movk x10, #0xab62, lsl #16
  018bde: zext32 x10
  018be0: mov x4, #0xfc9a
  018bf4: zext32 x4
  018bf6: mov x30, #0x630
  018c0a: zext32 x30
  018c0c: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  018c11: movk x7, #0x1, lsl #16
  018c16: zext32 x7
  018c18: movk x6, #0x1, lsl #16
  018c1d: zext32 x6
  018c1f: movk x5, #0x1, lsl #16
  018c24: zext32 x5
  018c26: movk x4, #0x1, lsl #16
  018c2b: zext32 x4
  018c2d: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  018c32: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  018c37: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  018c3c: b L_5853

L_18c45:
  018c45: sub x8, sp, #-0xd0
  018c50: mov x10, #0x7b0000                        ; .data+0x88960
  018c64: b L_f570

L_18c6d:
  018c6d: b.ne L_32c7

L_18c77:
  018c77: mov x8, #0x57
  018c8b: zext32 x8
  018c8d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  018c92: b L_5853

L_18c9b:
  018c9b: mov x9, #0xe8c9
  018caf: zext32 x9
  018cb1: movk x9, #0x4782, lsl #16
  018cb6: zext32 x9
  018cb8: cmp w8, w9                                ; a64word=0x6b09011f
  018cbd: b.eq L_1be1b

L_18cc7:
  018cc7: mov x9, #0xe7d4
  018cdb: zext32 x9
  018cdd: movk x9, #0x487b, lsl #16
  018ce2: zext32 x9
  018ce4: cmp w8, w9                                ; a64word=0x6b09011f
  018ce9: b.ne L_32c7

L_18cf3:
  018cf3: mov x8, #0x32
  018d07: zext32 x8
  018d09: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  018d0e: b L_5853

L_18d17:
  018d17: mov x9, #0x841
  018d2b: zext32 x9
  018d2d: b L_4beb

L_18d36:
  018d36: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  018d3b: b L_5853

L_18d44:
  018d44: mov x9, #0xa97c
  018d58: zext32 x9
  018d5a: movk x9, #0x9683, lsl #16
  018d5f: zext32 x9
  018d61: cmp w8, w9                                ; a64word=0x6b09011f
  018d66: b.eq L_10176

L_18d70:
  018d70: mov x9, #0x5053
  018d84: zext32 x9
  018d86: movk x9, #0x9685, lsl #16
  018d8b: zext32 x9
  018d8d: cmp w8, w9                                ; a64word=0x6b09011f
  018d92: b.eq L_17a81

L_18d9c:
  018d9c: mov x9, #0x2dd
  018db0: zext32 x9
  018db2: movk x9, #0x96d0, lsl #16
  018db7: zext32 x9
  018db9: cmp w8, w9                                ; a64word=0x6b09011f
  018dbe: b.ne L_5853

L_18dc8:
  018dc8: mov x8, #0x7b0000                         ; .data+0x88960
  018ddc: mov x9, #0x87b000                         ; .bss+0xc1cd0
  018df0: b L_1bb3

L_18df9:
  018df9: mov x9, #0xd0c8
  018e0d: zext32 x9
  018e0f: movk x9, #0x9b6c, lsl #16
  018e14: zext32 x9
  018e16: cmp w8, w9                                ; a64word=0x6b09011f
  018e1b: b.ne L_5853

L_18e25:
  018e25: sub x8, sp, #-0xd0
  018e30: ldr x8, [x8, #0x188]                      ; a64word=0xf940c508
  018e35: ldr w8, [x8]                              ; a64word=0xb9400108
  018e3a: str w8, [sp, #0x488]                      ; a64word=0xb9048be8
  018e3f: b L_5853

L_18e48:
  018e48: mov x9, #0xc09e
  018e5c: zext32 x9
  018e5e: movk x9, #0xbff8, lsl #16
  018e63: zext32 x9
  018e65: cmp w8, w9                                ; a64word=0x6b09011f
  018e6a: b.eq L_3545

L_18e74:
  018e74: mov x9, #0x7376
  018e88: zext32 x9
  018e8a: movk x9, #0xc018, lsl #16
  018e8f: zext32 x9
  018e91: cmp w8, w9                                ; a64word=0x6b09011f
  018e96: b L_565c

L_18e9f:
  018e9f: and x13, x12, #0x7fffffff00000000
  018eab: fmov d1, x12                              ; a64word=0x9e670181
  018eb0: fmov d0, x13                              ; a64word=0x9e6701a0
  018eb5: mov x13, #0x901a
  018ec9: zext32 x13
  018ecb: eor x11, x12, x11
  018ecf: zext32 x11
  018ed1: eor x8, x8, x13
  018ed5: zext32 x8
  018ed7: add w11, w11, w12                         ; a64word=0xb0c016b
  018edc: and w8, w8, #0x1ffff
  018ee8: zext32 x8
  018eea: fsub d0, d1, d0                           ; a64word=0x1e603820
  018eef: sub w8, w8, #-0x1
  018efa: zext32 x8
  018efc: orr x8, x22, x8, lsl #33                  ; a64word=0xaa0886c8
  018f01: orr x8, x8, x9
  018f05: mov x9, #0x8e06
  018f19: zext32 x9
  018f1b: fadd d0, d1, d0                           ; a64word=0x1e602820
  018f20: eor x9, x9, x11
  018f24: zext32 x9
  018f26: and x10, x8, #0x7fffffff00000000
  018f32: b L_6f31

L_18f3b:
  018f3b: movk x9, #0x3f1a, lsl #16
  018f40: zext32 x9
  018f42: cmp w8, w9                                ; a64word=0x6b09011f
  018f47: b.eq L_57b

L_18f51:
  018f51: mov x9, #0xf3d9
  018f65: zext32 x9
  018f67: movk x9, #0x40e2, lsl #16
  018f6c: zext32 x9
  018f6e: cmp w8, w9                                ; a64word=0x6b09011f
  018f73: b.ne L_5853

L_18f7d:
  018f7d: mov x8, #0x7b0000                         ; .data+0x88960
  018f91: mov x9, #0x87b000                         ; .bss+0xc1cd0
  018fa5: mov x10, #0x5
  018fb9: zext32 x10
  018fbb: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  018fc0: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  018fc5: str w10, [sp, #0x3dc]                     ; a64word=0xb903dfea
  018fca: mov x10, #0x12
  018fde: zext32 x10
  018fe0: madd w8, w9, w10, w8
  018fe6: cmp w8, #0x3
  018ff2: zext32 wzr                                ; no-op (wzr)
  018ff4: b L_adc2

L_18ffd:
  018ffd: mov x9, #0xed40
  019011: zext32 x9
  019013: movk x9, #0xbf2e, lsl #16
  019018: zext32 x9
  01901a: cmp w8, w9                                ; a64word=0x6b09011f
  01901f: b.ne L_32c7

L_19029:
  019029: mov x8, #0x18
  01903d: zext32 x8
  01903f: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  019044: b L_5853

L_1904d:
  01904d: mov x9, #0xb0a2
  019061: zext32 x9
  019063: movk x9, #0x48d2, lsl #16
  019068: zext32 x9
  01906a: cmp w8, w9                                ; a64word=0x6b09011f
  01906f: b.gt L_3166

L_19079:
  019079: mov x9, #0xa04b
  01908d: zext32 x9
  01908f: movk x9, #0x465a, lsl #16
  019094: zext32 x9
  019096: cmp w8, w9                                ; a64word=0x6b09011f
  01909b: b.le L_e3f3

L_190a5:
  0190a5: mov x9, #0xe8c8
  0190b9: zext32 x9
  0190bb: b L_1248f

L_190c4:
  0190c4: mov x2, #0x87b000                         ; .bss+0xc1cd0
  0190d8: add x2, x2, #0x678
  0190e3: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6b12dc -> L_190f4

L_190f4:
  0190f4: cmp w0, #0x0
  019100: zext32 wzr                                ; no-op (wzr)
  019102: mov x7, #0x162a
  019116: zext32 x7
  019118: mov x6, #0x39fb
  01912c: zext32 x6
  01912e: mov x5, #0xe9d8
  019142: zext32 x5
  019144: mov x4, #0xfc9a
  019158: zext32 x4
  01915a: cset w8, eq                               ; a64word=0x1a9f17e8
  01915f: mov x30, #0x630
  019173: zext32 x30
  019175: movk x7, #0x1, lsl #16
  01917a: zext32 x7
  01917c: movk x6, #0x1, lsl #16
  019181: zext32 x6
  019183: movk x5, #0x1, lsl #16
  019188: zext32 x5
  01918a: movk x4, #0x1, lsl #16
  01918f: zext32 x4
  019191: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  019196: b L_5853

L_191a8:
  0191a8: mov x9, #0xa490
  0191bc: zext32 x9
  0191be: movk x9, #0x7809, lsl #16
  0191c3: zext32 x9
  0191c5: cmp w8, w9                                ; a64word=0x6b09011f
  0191ca: b.ne L_32c7

L_191d4:
  0191d4: mov x8, #0x31
  0191e8: zext32 x8
  0191ea: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0191ef: b L_5853

L_191f8:
  0191f8: mov x9, #0xb35e
  01920c: zext32 x9
  01920e: movk x9, #0xb59f, lsl #16
  019213: zext32 x9
  019215: cmp w8, w9                                ; a64word=0x6b09011f
  01921a: b.eq L_167d2

L_19224:
  019224: mov x9, #0xad81
  019238: zext32 x9
  01923a: movk x9, #0xb668, lsl #16
  01923f: zext32 x9
  019241: cmp w8, w9                                ; a64word=0x6b09011f
  019246: b.eq L_7d51

L_19250:
  019250: mov x9, #0xd054
  019264: zext32 x9
  019266: b L_e3b9

L_1926f:
  01926f: str w8, [sp, #0x334]                      ; a64word=0xb90337e8
  019274: mov x8, #0xe00000000000
  019288: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  01928d: ldr b1, [x10]                             ; a64word=0x3d400141
  019292: movk x8, #0x4062, lsl #48
  019297: ucvtf d0, d0                              ; a64word=0x7e61d800
  01929c: ucvtf d1, d1                              ; a64word=0x7e61d821
  0192a1: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  0192a6: fmov d1, x8                               ; a64word=0x9e670101
  0192ab: fmul d0, d0, d1                           ; a64word=0x1e610800
  0192b0: str d0, [x11, #0xb8]                      ; a64word=0xfd005d60
  0192b5: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  0192ba: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  0192bf: sub w8, w8, #-0x7
  0192ca: zext32 x8
  0192cc: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0192d1: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  0192d6: b L_a32d

L_192df:
  0192df: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  0192e4: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  0192e9: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0192ee: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  0192f3: b L_5853

L_192fc:
  0192fc: add x8, sp, #0xd0
  019307: mov x10, #0x7b0000                        ; .data+0x88960
  01931b: sub x10, x10, #-0xc24
  019326: ldr d0, [x8, #0x90]                       ; a64word=0xfd404900
  01932b: ldrb w8, [x10]                            ; a64word=0x39400148
  019330: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  019335: add w8, w8, #0x7
  019340: zext32 x8
  019342: udiv w8, w8, w9                           ; a64word=0x1ac90908
  019347: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01934c: sub w8, w8, w9                            ; a64word=0x4b090108
  019351: ucvtf d1, w8                              ; a64word=0x1e630101
  019356: b L_8dd1

L_1935f:
  01935f: cmp w8, w9                                ; a64word=0x6b09011f
  019364: b.eq L_77db

L_1936e:
  01936e: mov x9, #0x47e5
  019382: zext32 x9
  019384: movk x9, #0x435f, lsl #16
  019389: zext32 x9
  01938b: cmp w8, w9                                ; a64word=0x6b09011f
  019390: b.eq L_15658

L_1939a:
  01939a: mov x9, #0x4dc0
  0193ae: zext32 x9
  0193b0: movk x9, #0x4441, lsl #16
  0193b5: zext32 x9
  0193b7: cmp w8, w9                                ; a64word=0x6b09011f
  0193bc: b.ne L_5853

L_193c6:
  0193c6: mov x8, #0x7b0000                         ; .data+0x88960
  0193da: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0193ee: mov x10, #0x5
  019402: zext32 x10
  019404: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  019409: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  01940e: str w10, [sp, #0x460]                     ; a64word=0xb90463ea
  019413: b L_5170

L_1941c:
  01941c: ldrb w8, [x10]                            ; a64word=0x39400148
  019421: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  019426: sub w8, w8, #-0x7
  019431: zext32 x8
  019433: udiv w8, w8, w9                           ; a64word=0x1ac90908
  019438: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01943d: cmp w8, w9                                ; a64word=0x6b09011f
  019442: cset w8, eq                               ; a64word=0x1a9f17e8
  019447: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01944c: b L_5853

L_19455:
  019455: mov x10, #0x7b0000                        ; .data+0x88960
  019469: add x10, x10, #0xc24
  019474: mov x11, #0x8
  019488: zext32 x11
  01948a: ldrb w8, [x10]                            ; a64word=0x39400148
  01948f: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  019494: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  019499: str w11, [sp, #0x3bc]                     ; a64word=0xb903bfeb
  01949e: b L_1a92

L_194a7:
  0194a7: mov x10, #0xdbb5
  0194bb: zext32 x10
  0194bd: add x11, sp, #0xd0
  0194c8: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0194cd: movk x10, #0xa391, lsl #16
  0194d2: zext32 x10
  0194d4: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  0194d9: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0194de: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  0194e3: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  0194e8: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  0194ed: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  0194f2: b L_5853

L_194fb:
  0194fb: add x0, sp, #0x520
  019506: bl 0x65b408                               ; target=0x65b408 ; return_stub=0x6b4e04 -> L_19517

L_19517:
  019517: add x0, sp, #0x538
  019522: bl 0x352924                               ; target=0x352924 ; return_stub=0x6b4e0c -> L_19533

L_19533:
  019533: add x0, sp, #0x550
  01953e: b L_19c8d

L_19547:
  019547: cset w8, eq                               ; a64word=0x1a9f17e8
  01954c: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  019551: b L_5853

L_1955a:
  01955a: mov x9, #0x2e74
  01956e: zext32 x9
  019570: movk x9, #0x7e4, lsl #16
  019575: zext32 x9
  019577: cmp w8, w9                                ; a64word=0x6b09011f
  01957c: b.eq L_1abc

L_19586:
  019586: mov x9, #0x4775
  01959a: zext32 x9
  01959c: movk x9, #0x7e4, lsl #16
  0195a1: zext32 x9
  0195a3: cmp w8, w9                                ; a64word=0x6b09011f
  0195a8: b.eq L_1741b

L_195b2:
  0195b2: mov x9, #0xa157
  0195c6: zext32 x9
  0195c8: movk x9, #0x9a1, lsl #16
  0195cd: zext32 x9
  0195cf: cmp w8, w9                                ; a64word=0x6b09011f
  0195d4: b.ne L_5853

L_195de:
  0195de: sub x0, sp, #-0x628
  0195e9: b L_168cb

L_195f2:
  0195f2: cmp w8, w9                                ; a64word=0x6b09011f
  0195f7: b.ne L_5853

L_19601:
  019601: mov x12, #0x7b0000                        ; .data+0x88960
  019615: sub x12, x12, #-0xd40
  019620: mov x11, #0x9
  019634: zext32 x11
  019636: ldrb w8, [x12, #8]                        ; a64word=0x39402188
  01963b: ldr d0, [x12]                             ; a64word=0xfd400180
  019640: ldrb w9, [x12, #9]                        ; a64word=0x39402589
  019645: ldrb w10, [x12, #0xa]                     ; a64word=0x3940298a
  01964a: eor x8, x8, x11
  01964e: zext32 x8
  019650: eor v0.8b, v0.8b, v8.8b                   ; a64word=0x2e281c00
  019655: eor w9, w9, #0x1
  019661: zext32 x9
  019663: strb w8, [x12, #8]                        ; a64word=0x39002188
  019668: mov x8, #0xda
  01967c: zext32 x8
  01967e: eor x8, x10, x8
  019682: zext32 x8
  019684: strb w9, [x12, #9]                        ; a64word=0x39002589
  019689: b L_58c6

L_19692:
  019692: str w11, [sp, #0x434]                     ; a64word=0xb90437eb
  019697: add w8, w8, #0x7
  0196a2: zext32 x8
  0196a4: udiv w8, w8, w9                           ; a64word=0x1ac90908
  0196a9: cmp w8, w10                               ; a64word=0x6b0a011f
  0196ae: cset w8, eq                               ; a64word=0x1a9f17e8
  0196b3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0196b8: b L_5853

L_196c1:
  0196c1: mov x8, #0x7b0000                         ; .data+0x88960
  0196d5: mov x9, #0x87b000                         ; .bss+0xc1cd0
  0196e9: mov x10, #0x5
  0196fd: zext32 x10
  0196ff: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  019704: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  019709: str w10, [sp, #0x49c]                     ; a64word=0xb9049fea
  01970e: mov x10, #0x12
  019722: zext32 x10
  019724: madd w8, w9, w10, w8
  01972a: cmp w8, #0x3
  019736: zext32 wzr                                ; no-op (wzr)
  019738: b L_84c0

L_19741:
  019741: str w8, [sp, #0x3c4]                      ; a64word=0xb903c7e8
  019746: b L_5853

L_1974f:
  01974f: add x0, sp, #0xa68
  01975a: bl 0x352810                               ; target=0x352810 ; return_stub=0x6b15e0 -> L_1976b

L_1976b:
  01976b: sub x0, sp, #-0x5c8
  019776: bl 0x352814                               ; target=0x352814 ; return_stub=0x6b15e8 -> L_19787

L_19787:
  019787: mov x10, #0xbe39
  01979b: zext32 x10
  01979d: sub x11, sp, #-0xd0
  0197a8: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  0197ad: movk x10, #0x395c, lsl #16
  0197b2: zext32 x10
  0197b4: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  0197b9: mov x7, #0x162a
  0197cd: zext32 x7
  0197cf: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  0197d4: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  0197d9: mov x6, #0x39fb
  0197ed: zext32 x6
  0197ef: mov x5, #0xe9d8
  019803: zext32 x5
  019805: b L_16d5d

L_1980e:
  01980e: b L_5853

L_19817:
  019817: mov x9, #0xa435
  01982b: zext32 x9
  01982d: movk x9, #0xd7b0, lsl #16
  019832: zext32 x9
  019834: cmp w8, w9                                ; a64word=0x6b09011f
  019839: b.ne L_5853

L_19843:
  019843: b L_de79

L_1984c:
  01984c: mov x9, #0xe930
  019860: zext32 x9
  019862: movk x9, #0x900d, lsl #16
  019867: zext32 x9
  019869: cmp w8, w9                                ; a64word=0x6b09011f
  01986e: b.ne L_5853

L_19878:
  019878: b L_1a3a1

L_19881:
  019881: mov x9, #0xc3bd
  019895: zext32 x9
  019897: movk x9, #0xa185, lsl #16
  01989c: zext32 x9
  01989e: cmp w8, w9                                ; a64word=0x6b09011f
  0198a3: b.ne L_5853

L_198ad:
  0198ad: b L_1a3b2

L_198bf:
  0198bf: mov x10, #0x12
  0198d3: zext32 x10
  0198d5: madd w8, w9, w10, w8
  0198db: cmp w8, #0x3
  0198e7: zext32 wzr                                ; no-op (wzr)
  0198e9: cset w8, eq                               ; a64word=0x1a9f17e8
  0198ee: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0198f3: b L_5853

L_198fc:
  0198fc: ldr w8, [sp, #0x440]                      ; a64word=0xb94443e8
  019901: ldr w9, [sp, #0x2ec]                      ; a64word=0xb942efe9
  019906: sub x11, sp, #-0xd0
  019911: nop
  019912: mov x10, #0x7b0c20                        ; .data+0x89580
  019926: add w8, w8, w9                            ; a64word=0xb090108
  01992b: str w8, [sp, #0x2f0]                      ; a64word=0xb902f3e8
  019930: ldrsw x8, [sp, #0x104]                    ; a64word=0xb98107e8
  019935: ldr x9, [x11, #0x190]                     ; a64word=0xf940c969
  01993a: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  01993f: b L_1493a

L_19948:
  019948: b.eq L_3237

L_19952:
  019952: mov x9, #0x3b43
  019966: zext32 x9
  019968: movk x9, #0x9a45, lsl #16
  01996d: zext32 x9
  01996f: cmp w8, w9                                ; a64word=0x6b09011f
  019974: b.eq L_1f63

L_1997e:
  01997e: mov x9, #0xce31
  019992: zext32 x9
  019994: movk x9, #0x9a51, lsl #16
  019999: zext32 x9
  01999b: cmp w8, w9                                ; a64word=0x6b09011f
  0199a0: b.ne L_32c7

L_199aa:
  0199aa: mov x8, #0x2f
  0199be: zext32 x8
  0199c0: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  0199c5: b L_5853

L_199ce:
  0199ce: mov x9, #0x48d4
  0199e2: zext32 x9
  0199e4: movk x9, #0x84b, lsl #16
  0199e9: zext32 x9
  0199eb: cmp w8, w9                                ; a64word=0x6b09011f
  0199f0: b.eq L_325b

L_199fa:
  0199fa: b L_81ae

L_19a03:
  019a03: ucvtf d1, d1                              ; a64word=0x7e61d821
  019a08: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  019a0d: fmul d0, d0, d13                          ; a64word=0x1e6d0800
  019a12: str d0, [x11, #0x40]                      ; a64word=0xfd002160
  019a17: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  019a1c: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  019a21: sub w8, w8, #-0x7
  019a2c: zext32 x8
  019a2e: udiv w8, w8, w9                           ; a64word=0x1ac90908
  019a33: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  019a38: cmp w8, w9                                ; a64word=0x6b09011f
  019a3d: cset w8, eq                               ; a64word=0x1a9f17e8
  019a42: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  019a47: b L_5853

L_19a50:
  019a50: mov x8, #0x7b0000                         ; .data+0x88960
  019a64: orr w10, w19, #0x6
  019a70: zext32 x10
  019a72: mov x11, #0x185b
  019a86: zext32 x11
  019a88: b L_fef2

L_19a91:
  019a91: b.ne L_5853

L_19a9b:
  019a9b: mov x10, #0x7b0000                        ; .data+0x88960
  019aaf: sub x10, x10, #-0xc24
  019aba: ldrb w8, [x10]                            ; a64word=0x39400148
  019abf: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  019ac4: add w8, w8, #0x7
  019acf: zext32 x8
  019ad1: udiv w8, w8, w9                           ; a64word=0x1ac90908
  019ad6: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  019adb: cmp w8, w9                                ; a64word=0x6b09011f
  019ae0: cset w8, eq                               ; a64word=0x1a9f17e8
  019ae5: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  019aea: b L_5853

L_19af3:
  019af3: mov x9, #0xc797
  019b07: zext32 x9
  019b09: movk x9, #0x624c, lsl #16
  019b0e: zext32 x9
  019b10: cmp w8, w9                                ; a64word=0x6b09011f
  019b15: b.eq L_1cb6c

L_19b1f:
  019b1f: b L_6bad

L_19b28:
  019b28: movk x4, #0x1, lsl #16
  019b2d: zext32 x4
  019b2f: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  019b34: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  019b39: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  019b3e: b L_5853

L_19b47:
  019b47: mov x9, #0x88a7
  019b5b: zext32 x9
  019b5d: movk x9, #0x9577, lsl #16
  019b62: zext32 x9
  019b64: cmp w8, w9                                ; a64word=0x6b09011f
  019b69: b.eq L_16dbd

L_19b73:
  019b73: mov x9, #0xab02
  019b87: zext32 x9
  019b89: movk x9, #0x95fa, lsl #16
  019b8e: zext32 x9
  019b90: cmp w8, w9                                ; a64word=0x6b09011f
  019b95: b.ne L_5853

L_19b9f:
  019b9f: add x0, sp, #0x580
  019baa: bl 0x352898                               ; target=0x352898 ; return_stub=0x6afd4c -> L_19bbb

L_19bbb:
  019bbb: mov x10, #0x5dbe
  019bcf: zext32 x10
  019bd1: b L_bfde

L_19bda:
  019bda: strb w9, [x12, #9]                        ; a64word=0x39002589
  019bdf: mov x9, #0x87b000                         ; .bss+0xc1cd0
  019bf3: add x9, x9, #0x678
  019bfe: strb w8, [x12, #0xa]                      ; a64word=0x39002988
  019c03: mov x8, #0x2
  019c17: zext32 x8
  019c19: str d0, [x12]                             ; a64word=0xfd000180
  019c1e: stlr w8, [x9]                             ; a64word=0x889ffd28
  019c23: b L_5853

L_19c2c:
  019c2c: mov x9, #0x5713
  019c40: zext32 x9
  019c42: movk x9, #0x9868, lsl #16
  019c47: zext32 x9
  019c49: cmp w8, w9                                ; a64word=0x6b09011f
  019c4e: b.le L_18d44

L_19c58:
  019c58: mov x9, #0x7df6
  019c6c: zext32 x9
  019c6e: movk x9, #0x9892, lsl #16
  019c73: zext32 x9
  019c75: cmp w8, w9                                ; a64word=0x6b09011f
  019c7a: b.gt L_5248

L_19c84:
  019c84: b L_12d6c

L_19c8d:
  019c8d: bl 0x65b408                               ; target=0x65b408 ; return_stub=0x6b4e14 -> L_19c9e

L_19c9e:
  019c9e: add x10, sp, #0xd0
  019ca9: ldr w9, [sp, #0x4d8]                      ; a64word=0xb944dbe9
  019cae: mov x11, #0x7080
  019cc2: zext32 x11
  019cc4: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  019cc9: mov x7, #0x162a
  019cdd: zext32 x7
  019cdf: mov x6, #0x39fb
  019cf3: zext32 x6
  019cf5: mov x5, #0xe9d8
  019d09: zext32 x5
  019d0b: mov x4, #0xfc9a
  019d1f: zext32 x4
  019d21: movk x11, #0xb224, lsl #16
  019d26: zext32 x11
  019d28: mov x30, #0x630
  019d3c: zext32 x30
  019d3e: movk x7, #0x1, lsl #16
  019d43: zext32 x7
  019d45: movk x6, #0x1, lsl #16
  019d4a: zext32 x6
  019d4c: movk x5, #0x1, lsl #16
  019d51: zext32 x5
  019d53: movk x4, #0x1, lsl #16
  019d58: zext32 x4
  019d5a: str w11, [sp, #0x3f8]                     ; a64word=0xb903fbeb
  019d5f: b L_d39e

L_19d68:
  019d68: mov x30, #0x630
  019d7c: zext32 x30
  019d7e: movk x7, #0x1, lsl #16
  019d83: zext32 x7
  019d85: movk x6, #0x1, lsl #16
  019d8a: zext32 x6
  019d8c: movk x5, #0x1, lsl #16
  019d91: zext32 x5
  019d93: movk x4, #0x1, lsl #16
  019d98: zext32 x4
  019d9a: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  019d9f: b L_5853

L_19da8:
  019da8: mov x10, #0x7b0000                        ; .data+0x88960
  019dbc: sub x10, x10, #-0xc24
  019dc7: mov x11, #0x8
  019ddb: zext32 x11
  019ddd: ldrb w8, [x10]                            ; a64word=0x39400148
  019de2: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  019de7: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  019dec: str w11, [sp, #0x478]                     ; a64word=0xb9047beb
  019df1: add w8, w8, #0x7
  019dfc: zext32 x8
  019dfe: udiv w8, w8, w9                           ; a64word=0x1ac90908
  019e03: b L_4d9c

L_19e0c:
  019e0c: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  019e11: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  019e16: mov x6, #0x39fb
  019e2a: zext32 x6
  019e2c: mov x5, #0xe9d8
  019e40: zext32 x5
  019e42: mov x4, #0xfc9a
  019e56: zext32 x4
  019e58: mov x30, #0x630
  019e6c: zext32 x30
  019e6e: movk x7, #0x1, lsl #16
  019e73: zext32 x7
  019e75: movk x6, #0x1, lsl #16
  019e7a: zext32 x6
  019e7c: movk x5, #0x1, lsl #16
  019e81: zext32 x5
  019e83: movk x4, #0x1, lsl #16
  019e88: zext32 x4
  019e8a: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  019e8f: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  019e94: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  019e99: b L_5853

L_19ea2:
  019ea2: sub x11, sp, #-0xd0
  019ead: ldrsw x8, [sp, #0x104]                    ; a64word=0xb98107e8
  019eb2: b L_b181

L_19ebb:
  019ebb: and x8, x8, x9
  019ebf: zext32 x8
  019ec1: ldrsw x9, [sp, #0x54]                     ; a64word=0xb98057e9
  019ec6: ldr x11, [x11, #0x140]                    ; a64word=0xf940a16b
  019ecb: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  019ed0: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  019ed5: b L_5853

L_19ede:
  019ede: mov x8, #0x7b0000                         ; .data+0x88960
  019ef2: mov x9, #0x87b000                         ; .bss+0xc1cd0
  019f06: mov x10, #0x5
  019f1a: zext32 x10
  019f1c: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  019f21: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  019f26: str w10, [sp, #0x498]                     ; a64word=0xb9049bea
  019f2b: mov x10, #0x12
  019f3f: zext32 x10
  019f41: madd w8, w9, w10, w8
  019f47: cmp w8, #0x3
  019f53: zext32 wzr                                ; no-op (wzr)
  019f55: cset w8, eq                               ; a64word=0x1a9f17e8
  019f5a: b L_1aa69

L_19f63:
  019f63: ldr w10, [sp, #0x2a8]                     ; a64word=0xb942abea
  019f68: and x8, x8, x9
  019f6c: zext32 x8
  019f6e: ldrsw x9, [sp, #0xac]                     ; a64word=0xb980afe9
  019f73: ldr x11, [x11, #0x1a0]                    ; a64word=0xf940d16b
  019f78: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  019f7d: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  019f82: b L_5853

L_19f8b:
  019f8b: mov x8, #0x87a000                         ; .bss+0xc0cd0
  019f9f: mov x10, #0x1
  019fb3: zext32 x10
  019fb5: mov x9, #0x6202
  019fc9: zext32 x9
  019fcb: strb w10, [x8, #0x538]                    ; a64word=0x3914e10a
  019fd0: sub x11, sp, #-0xd0
  019fdb: movk x9, #0x1d13, lsl #16
  019fe0: zext32 x9
  019fe2: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  019fe7: str w9, [sp, #0x3f8]                      ; a64word=0xb903fbe9
  019fec: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  019ff1: b L_9067

L_19ffa:
  019ffa: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  019fff: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  01a004: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01a009: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  01a00e: b L_5853

L_1a017:
  01a017: mov x10, #0x4eef
  01a02b: zext32 x10
  01a02d: sub x11, sp, #-0xd0
  01a038: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01a03d: movk x10, #0xda66, lsl #16
  01a042: zext32 x10
  01a044: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  01a049: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01a04e: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  01a053: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  01a058: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01a05d: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  01a062: b L_5853

L_1a074:
  01a074: movk x9, #0x4e04, lsl #16
  01a079: zext32 x9
  01a07b: movk x10, #0xb517, lsl #16
  01a080: zext32 x10
  01a082: csel w9, w10, w9, gt                      ; a64word=0x1a89c149
  01a087: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  01a08c: str w9, [sp, #0x3f8]                      ; a64word=0xb903fbe9
  01a091: b L_5853

L_1a09a:
  01a09a: mov x10, #0xc424
  01a0ae: zext32 x10
  01a0b0: movk x10, #0xbb8b, lsl #16
  01a0b5: zext32 x10
  01a0b7: cmp w8, w10                               ; a64word=0x6b0a011f
  01a0bc: b.gt L_11d0e

L_1a0c6:
  01a0c6: mov x10, #0x1cc6
  01a0da: zext32 x10
  01a0dc: movk x10, #0xb942, lsl #16
  01a0e1: zext32 x10
  01a0e3: cmp w8, w10                               ; a64word=0x6b0a011f
  01a0e8: b.eq L_1b21c

L_1a0f2:
  01a0f2: mov x10, #0xca3a
  01a106: zext32 x10
  01a108: movk x10, #0xb9f1, lsl #16
  01a10d: zext32 x10
  01a10f: b L_5b15

L_1a118:
  01a118: mov x9, #0x3753
  01a12c: zext32 x9
  01a12e: movk x9, #0xf8be, lsl #16
  01a133: zext32 x9
  01a135: cmp w8, w9                                ; a64word=0x6b09011f
  01a13a: b.eq L_16d0c

L_1a144:
  01a144: mov x9, #0x32d1
  01a158: zext32 x9
  01a15a: movk x9, #0xf934, lsl #16
  01a15f: zext32 x9
  01a161: cmp w8, w9                                ; a64word=0x6b09011f
  01a166: b.eq L_1ef7

L_1a170:
  01a170: mov x9, #0xd102
  01a184: zext32 x9
  01a186: movk x9, #0xf9c5, lsl #16
  01a18b: zext32 x9
  01a18d: cmp w8, w9                                ; a64word=0x6b09011f
  01a192: b.ne L_32c7

L_1a19c:
  01a19c: mov x8, #0x72
  01a1b0: zext32 x8
  01a1b2: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01a1b7: b L_5853

L_1a1c0:
  01a1c0: mov x9, #0x9b4e
  01a1d4: zext32 x9
  01a1d6: b L_d5ed

L_1a1df:
  01a1df: movk x9, #0x74e8, lsl #16
  01a1e4: zext32 x9
  01a1e6: cmp w8, w9                                ; a64word=0x6b09011f
  01a1eb: b.gt L_480a

L_1a1f5:
  01a1f5: mov x9, #0x475e
  01a209: zext32 x9
  01a20b: movk x9, #0x7342, lsl #16
  01a210: zext32 x9
  01a212: cmp w8, w9                                ; a64word=0x6b09011f
  01a217: b.eq L_5f3f

L_1a221:
  01a221: mov x9, #0x8564
  01a235: zext32 x9
  01a237: movk x9, #0x7378, lsl #16
  01a23c: zext32 x9
  01a23e: cmp w8, w9                                ; a64word=0x6b09011f
  01a243: b.ne L_5853

L_1a24d:
  01a24d: ldr w8, [sp, #0x49c]                      ; a64word=0xb9449fe8
  01a252: ldr w9, [sp, #0x388]                      ; a64word=0xb9438be9
  01a257: add x11, sp, #0xd0
  01a262: ldr w10, [sp, #0x384]                     ; a64word=0xb94387ea
  01a267: and x8, x8, x9
  01a26b: zext32 x8
  01a26d: b L_e519

L_1a276:
  01a276: ldrb w8, [x10]                            ; a64word=0x39400148
  01a27b: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01a280: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  01a285: str w11, [sp, #0x3c4]                     ; a64word=0xb903c7eb
  01a28a: add w8, w8, #0x7
  01a295: zext32 x8
  01a297: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01a29c: cmp w8, w10                               ; a64word=0x6b0a011f
  01a2a1: cset w8, eq                               ; a64word=0x1a9f17e8
  01a2a6: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01a2ab: b L_5853

L_1a2b4:
  01a2b4: mov x10, #0x7b0000                        ; .data+0x88960
  01a2c8: sub x10, x10, #-0xc24
  01a2d3: mov x11, #0x8
  01a2e7: zext32 x11
  01a2e9: ldrb w8, [x10]                            ; a64word=0x39400148
  01a2ee: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01a2f3: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  01a2f8: b L_5bc6

L_1a301:
  01a301: bl <signal>                               ; target=0x6b6420 ; return_stub=0x6b5f94 -> L_1a312

L_1a312:
  01a312: mov x0, #0x4
  01a326: zext32 x0
  01a328: mov x1, xzr
  01a32b: bl <signal>                               ; target=0x6b6420 ; return_stub=0x6b5fa0 -> L_1a33c

L_1a33c:
  01a33c: mov x0, #0x8
  01a350: zext32 x0
  01a352: mov x1, xzr
  01a355: bl 0x35275c                               ; target=0x35275c ; return_stub=0x6b5fac -> L_1a366

L_1a366:
  01a366: mov x0, #0x7
  01a37a: zext32 x0
  01a37c: mov x1, xzr
  01a37f: bl 0x352760                               ; target=0x352760 ; return_stub=0x6b5fb8 -> L_1a390

L_1a390:
  01a390: bl 0x352764                               ; target=0x352764 ; return_stub=0x6b5fbc -> L_1a3a1

L_1a3a1:
  01a3a1: bl 0x355de0                               ; target=0x355de0 ; return_stub=0x6b5fc0 -> L_1a3b2

L_1a3b2:
  01a3b2: bl 0x355d70                               ; target=0x355d70 ; return_stub=0x6b5fc4 -> L_1a3c3

L_1a3c3:
  01a3c3: bl 0x355ec0                               ; target=0x355ec0 ; return_stub=0x6b5fc8 -> L_1a3d4

L_1a3d4:
  01a3d4: bl 0x355d00                               ; target=0x355d00 ; return_stub=0x6b5fcc (no continuation)

L_1a3e5:
  01a3e5: bl <__stack_chk_fail>                     ; target=0x6b61d0 ; return_stub=0x6b5fd0 (no continuation)

L_1a3ff:
  01a3ff: cmp w8, w10                               ; a64word=0x6b0a011f
  01a404: b.le L_142ff

L_1a40e:
  01a40e: mov x10, #0xe777
  01a422: zext32 x10
  01a424: movk x10, #0x3ab8, lsl #16
  01a429: zext32 x10
  01a42b: cmp w8, w10                               ; a64word=0x6b0a011f
  01a430: b.gt L_42cd

L_1a43a:
  01a43a: mov x9, #0x9864
  01a44e: zext32 x9
  01a450: movk x9, #0x389f, lsl #16
  01a455: zext32 x9
  01a457: cmp w8, w9                                ; a64word=0x6b09011f
  01a45c: b.gt L_47f

L_1a466:
  01a466: mov x9, #0xccbc
  01a47a: zext32 x9
  01a47c: movk x9, #0x370c, lsl #16
  01a481: zext32 x9
  01a483: cmp w8, w9                                ; a64word=0x6b09011f
  01a488: b.le L_51ad

L_1a492:
  01a492: mov x9, #0xd258
  01a4a6: zext32 x9
  01a4a8: movk x9, #0x37f7, lsl #16
  01a4ad: zext32 x9
  01a4af: b L_dcf4

L_1a4b8:
  01a4b8: cmp w8, #0x0
  01a4c4: zext32 wzr                                ; no-op (wzr)
  01a4c6: str x9, [x11, #0x318]                     ; a64word=0xf9018d69
  01a4cb: mov x9, #0xb965
  01a4df: zext32 x9
  01a4e1: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  01a4e6: movk x9, #0xd1e0, lsl #16
  01a4eb: zext32 x9
  01a4ed: movk x10, #0xb339, lsl #16
  01a4f2: zext32 x10
  01a4f4: csel w9, w10, w9, gt                      ; a64word=0x1a89c149
  01a4f9: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  01a4fe: str w9, [sp, #0x3f8]                      ; a64word=0xb903fbe9
  01a503: b L_5853

L_1a50c:
  01a50c: mov x9, #0xc83c
  01a520: zext32 x9
  01a522: movk x9, #0x83da, lsl #16
  01a527: zext32 x9
  01a529: cmp w8, w9                                ; a64word=0x6b09011f
  01a52e: b.eq L_1d39

L_1a538:
  01a538: mov x9, #0xe0d8
  01a54c: zext32 x9
  01a54e: movk x9, #0x83f7, lsl #16
  01a553: zext32 x9
  01a555: b L_8d11

L_1a55e:
  01a55e: mov x10, #0xd5d2
  01a572: zext32 x10
  01a574: sub x11, sp, #-0xd0
  01a57f: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01a584: movk x10, #0xafb5, lsl #16
  01a589: zext32 x10
  01a58b: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  01a590: mov x7, #0x162a
  01a5a4: zext32 x7
  01a5a6: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01a5ab: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  01a5b0: mov x6, #0x39fb
  01a5c4: zext32 x6
  01a5c6: mov x5, #0xe9d8
  01a5da: zext32 x5
  01a5dc: mov x4, #0xfc9a
  01a5f0: zext32 x4
  01a5f2: mov x30, #0x630
  01a606: zext32 x30
  01a608: movk x7, #0x1, lsl #16
  01a60d: zext32 x7
  01a60f: movk x6, #0x1, lsl #16
  01a614: zext32 x6
  01a616: movk x5, #0x1, lsl #16
  01a61b: zext32 x5
  01a61d: movk x4, #0x1, lsl #16
  01a622: zext32 x4
  01a624: b L_1ed

L_1a62d:
  01a62d: cmp w8, w9                                ; a64word=0x6b09011f
  01a632: b.le L_3b72

L_1a63c:
  01a63c: mov x9, #0x1098
  01a650: zext32 x9
  01a652: movk x9, #0xb77b, lsl #16
  01a657: zext32 x9
  01a659: cmp w8, w9                                ; a64word=0x6b09011f
  01a65e: b.le L_3614

L_1a668:
  01a668: mov x9, #0x1099
  01a67c: zext32 x9
  01a67e: movk x9, #0xb77b, lsl #16
  01a683: zext32 x9
  01a685: cmp w8, w9                                ; a64word=0x6b09011f
  01a68a: b.eq L_18c45

L_1a694:
  01a694: mov x9, #0x413e
  01a6a8: zext32 x9
  01a6aa: movk x9, #0xb784, lsl #16
  01a6af: zext32 x9
  01a6b1: cmp w8, w9                                ; a64word=0x6b09011f
  01a6b6: b.ne L_5853

L_1a6c0:
  01a6c0: ldr w8, [sp, #0x448]                      ; a64word=0xb9444be8
  01a6c5: ldr w9, [sp, #0x2f8]                      ; a64word=0xb942fbe9
  01a6ca: b L_16fa8

L_1a6d3:
  01a6d3: movk x9, #0x94fe, lsl #16
  01a6d8: zext32 x9
  01a6da: cmp w8, w9                                ; a64word=0x6b09011f
  01a6df: b.ne L_5853

L_1a6e9:
  01a6e9: ldr w8, [sp, #0x3d4]                      ; a64word=0xb943d7e8
  01a6ee: ldr w9, [sp, #0x248]                      ; a64word=0xb9424be9
  01a6f3: sub x11, sp, #-0xd0
  01a6fe: ldr w10, [sp, #0x244]                     ; a64word=0xb94247ea
  01a703: and x8, x9, x8
  01a707: zext32 x8
  01a709: ldrsw x9, [sp, #0x54]                     ; a64word=0xb98057e9
  01a70e: ldr x11, [x11, #0x140]                    ; a64word=0xf940a16b
  01a713: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  01a718: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  01a71d: b L_5853

L_1a726:
  01a726: mov x9, #0x58b2
  01a73a: zext32 x9
  01a73c: movk x9, #0x591a, lsl #16
  01a741: zext32 x9
  01a743: cmp w8, w9                                ; a64word=0x6b09011f
  01a748: b L_1e3e

L_1a751:
  01a751: ldr x9, [x9, #0x1a0]                      ; a64word=0xf940d129
  01a756: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  01a75b: str w8, [sp, #0x2b0]                      ; a64word=0xb902b3e8
  01a760: ldr w8, [sp, #0xac]                       ; a64word=0xb940afe8
  01a765: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  01a76a: ldr b1, [x10]                             ; a64word=0x3d400141
  01a76f: ucvtf d0, d0                              ; a64word=0x7e61d800
  01a774: ucvtf d1, d1                              ; a64word=0x7e61d821
  01a779: add w8, w8, #0x2
  01a784: zext32 x8
  01a786: scvtf d2, w8                              ; a64word=0x1e620102
  01a78b: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  01a790: fmul d0, d0, d2                           ; a64word=0x1e620800
  01a795: str d0, [sp, #0xc8]                       ; a64word=0xfd0067e0
  01a79a: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  01a79f: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01a7a4: sub w8, w8, #-0x7
  01a7af: zext32 x8
  01a7b1: b L_16e69

L_1a7ba:
  01a7ba: ldr x8, [x0]                              ; a64word=0xf9400008
  01a7bf: ldur x8, [x8, #-0x18]                     ; a64word=0xf85e8108
  01a7c4: add x0, x0, x8                            ; a64word=0x8b080000
  01a7c9: bl 0x28508c                               ; target=0x28508c ; return_stub=0x6b0820 -> L_1a7da

L_1a7da:
  01a7da: sub x10, sp, #-0xd0
  01a7e5: mov x11, #0xbeb
  01a7f9: zext32 x11
  01a7fb: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01a800: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  01a805: tst w0, #0x1
  01a811: zext32 wzr                                ; no-op (wzr)
  01a813: movk x11, #0x56b6, lsl #16
  01a818: zext32 x11
  01a81a: mov x7, #0x162a
  01a82e: zext32 x7
  01a830: mov x6, #0x39fb
  01a844: zext32 x6
  01a846: mov x5, #0xe9d8
  01a85a: zext32 x5
  01a85c: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  01a861: mov x10, #0x9b07
  01a875: zext32 x10
  01a877: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  01a87c: b L_1072

L_1a885:
  01a885: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01a88a: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  01a88f: b L_5853

L_1a898:
  01a898: mov x9, #0x480
  01a8ac: zext32 x9
  01a8ae: movk x9, #0x6b76, lsl #16
  01a8b3: zext32 x9
  01a8b5: cmp w8, w9                                ; a64word=0x6b09011f
  01a8ba: b.eq L_19da8

L_1a8c4:
  01a8c4: mov x9, #0x8896
  01a8d8: zext32 x9
  01a8da: movk x9, #0x6b7b, lsl #16
  01a8df: zext32 x9
  01a8e1: cmp w8, w9                                ; a64word=0x6b09011f
  01a8e6: b.ne L_5853

L_1a8f0:
  01a8f0: sub x0, sp, #-0x500
  01a8fb: bl 0x3528fc                               ; target=0x3528fc ; return_stub=0x6b0684 -> L_1a90c

L_1a90c:
  01a90c: sub x8, sp, #-0xd0
  01a917: mov x1, #0x1
  01a92b: zext32 x1
  01a92d: mov x2, #0x87b000                         ; .bss+0xc1cd0
  01a941: b L_11065

L_1a94a:
  01a94a: ldr d0, [sp, #0xb8]                       ; a64word=0xfd405fe0
  01a94f: ldrb w8, [x10]                            ; a64word=0x39400148
  01a954: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01a959: add w8, w8, #0x7
  01a964: zext32 x8
  01a966: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01a96b: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01a970: sub w8, w8, w9                            ; a64word=0x4b090108
  01a975: ucvtf d1, w8                              ; a64word=0x1e630101
  01a97a: fmul d0, d0, d1                           ; a64word=0x1e610800
  01a97f: fcvtzs w8, d0                             ; a64word=0x1e780008
  01a984: str w8, [sp, #0x420]                      ; a64word=0xb90423e8
  01a989: b L_5853

L_1a992:
  01a992: mov x8, #0x7b0000                         ; .data+0x88960
  01a9a6: mov x9, #0x87b000                         ; .bss+0xc1cd0
  01a9ba: mov x10, #0x5
  01a9ce: zext32 x10
  01a9d0: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01a9d5: b L_17094

L_1a9de:
  01a9de: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01a9e3: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01a9e8: cmp w8, w9                                ; a64word=0x6b09011f
  01a9ed: cset w8, eq                               ; a64word=0x1a9f17e8
  01a9f2: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01a9f7: b L_5853

L_1aa00:
  01aa00: mov x10, #0x7b0000                        ; .data+0x88960
  01aa14: add x10, x10, #0xc24
  01aa1f: mov x11, #0x8
  01aa33: zext32 x11
  01aa35: ldrb w8, [x10]                            ; a64word=0x39400148
  01aa3a: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01aa3f: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  01aa44: str w11, [sp, #0x4a4]                     ; a64word=0xb904a7eb
  01aa49: sub w8, w8, #-0x7
  01aa54: zext32 x8
  01aa56: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01aa5b: cmp w8, w10                               ; a64word=0x6b0a011f
  01aa60: b L_449d

L_1aa69:
  01aa69: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01aa6e: b L_5853

L_1aa77:
  01aa77: mov x8, #0x7b0000                         ; .data+0x88960
  01aa8b: mov x9, #0x87b000                         ; .bss+0xc1cd0
  01aa9f: mov x10, #0x5
  01aab3: zext32 x10
  01aab5: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01aaba: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  01aabf: str w10, [sp, #0x468]                     ; a64word=0xb9046bea
  01aac4: mov x10, #0x12
  01aad8: zext32 x10
  01aada: madd w8, w9, w10, w8
  01aae0: cmp w8, #0x3
  01aaec: zext32 wzr                                ; no-op (wzr)
  01aaee: cset w8, eq                               ; a64word=0x1a9f17e8
  01aaf3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01aaf8: b L_5853

L_1ab01:
  01ab01: add x8, sp, #0x568
  01ab0c: bl 0x3528cc                               ; target=0x3528cc ; return_stub=0x6b2710 -> L_14678

L_1ab26:
  01ab26: mov x4, #0xfc9a
  01ab3a: zext32 x4
  01ab3c: mov x30, #0x630
  01ab50: zext32 x30
  01ab52: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  01ab57: movk x7, #0x1, lsl #16
  01ab5c: zext32 x7
  01ab5e: movk x6, #0x1, lsl #16
  01ab63: zext32 x6
  01ab65: movk x5, #0x1, lsl #16
  01ab6a: zext32 x5
  01ab6c: movk x4, #0x1, lsl #16
  01ab71: zext32 x4
  01ab73: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01ab78: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01ab7d: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  01ab82: b L_5853

L_1ab8b:
  01ab8b: mov x9, #0x9b3
  01ab9f: zext32 x9
  01aba1: movk x9, #0x439f, lsl #16
  01aba6: zext32 x9
  01aba8: cmp w8, w9                                ; a64word=0x6b09011f
  01abad: b.le L_177e1

L_1abb7:
  01abb7: mov x9, #0x1f25
  01abcb: zext32 x9
  01abcd: b L_fa4d

L_1abd6:
  01abd6: str w8, [sp, #0x4b4]                      ; a64word=0xb904b7e8
  01abdb: b L_5853

L_1abe4:
  01abe4: mov x9, #0x210c
  01abf8: zext32 x9
  01abfa: movk x9, #0xb04d, lsl #16
  01abff: zext32 x9
  01ac01: cmp w8, w9                                ; a64word=0x6b09011f
  01ac06: b.eq L_8ab2

L_1ac10:
  01ac10: mov x9, #0xe792
  01ac24: zext32 x9
  01ac26: movk x9, #0xb0ec, lsl #16
  01ac2b: zext32 x9
  01ac2d: cmp w8, w9                                ; a64word=0x6b09011f
  01ac32: b.ne L_5853

L_1ac3c:
  01ac3c: mov x10, #0x7b0000                        ; .data+0x88960
  01ac50: sub x10, x10, #-0xc24
  01ac5b: ldrb w8, [x10]                            ; a64word=0x39400148
  01ac60: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01ac65: sub w8, w8, #-0x7
  01ac70: zext32 x8
  01ac72: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01ac77: b L_1c3d4

L_1ac80:
  01ac80: add x10, x10, #0xc20
  01ac8b: ldr x9, [x11, #0x1a0]                     ; a64word=0xf940d169
  01ac90: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  01ac95: str w8, [sp, #0x298]                      ; a64word=0xb9029be8
  01ac9a: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  01ac9f: ldr b1, [x10]                             ; a64word=0x3d400141
  01aca4: ucvtf d0, d0                              ; a64word=0x7e61d800
  01aca9: ucvtf d1, d1                              ; a64word=0x7e61d821
  01acae: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  01acb3: fmov d1, #4.00000000                      ; a64word=0x1e621001
  01acb8: fmul d0, d0, d1                           ; a64word=0x1e610800
  01acbd: str d0, [x11, #0x18]                      ; a64word=0xfd000d60
  01acc2: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  01acc7: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01accc: add w8, w8, #0x7
  01acd7: zext32 x8
  01acd9: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01acde: b L_5723

L_1ace7:
  01ace7: cmp w8, #0x3
  01acf3: zext32 wzr                                ; no-op (wzr)
  01acf5: cset w8, eq                               ; a64word=0x1a9f17e8
  01acfa: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01acff: b L_5853

L_1ad08:
  01ad08: mov x0, xzr
  01ad0b: zext32 x0
  01ad0d: mov x1, #0x1
  01ad21: zext32 x1
  01ad23: mov x2, #0x87b000                         ; .bss+0xc1cd0
  01ad37: sub x2, x2, #-0x678
  01ad42: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6b1ff4 -> L_1ad53

L_1ad53:
  01ad53: cmp w0, #0x0
  01ad5f: zext32 wzr                                ; no-op (wzr)
  01ad61: mov x7, #0x162a
  01ad75: zext32 x7
  01ad77: mov x6, #0x39fb
  01ad8b: zext32 x6
  01ad8d: mov x5, #0xe9d8
  01ada1: zext32 x5
  01ada3: mov x4, #0xfc9a
  01adb7: zext32 x4
  01adb9: cset w8, eq                               ; a64word=0x1a9f17e8
  01adbe: mov x30, #0x630
  01add2: zext32 x30
  01add4: b L_ef43

L_1addd:
  01addd: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  01ade2: b L_5853

L_1adeb:
  01adeb: mov x9, #0xe2f0
  01adff: zext32 x9
  01ae01: movk x9, #0x2590, lsl #16
  01ae06: zext32 x9
  01ae08: cmp w8, w9                                ; a64word=0x6b09011f
  01ae0d: b.le L_fae

L_1ae17:
  01ae17: mov x9, #0xf5e8
  01ae2b: zext32 x9
  01ae2d: movk x9, #0x277e, lsl #16
  01ae32: zext32 x9
  01ae34: cmp w8, w9                                ; a64word=0x6b09011f
  01ae39: b.le L_12292

L_1ae43:
  01ae43: mov x9, #0x12f7
  01ae57: zext32 x9
  01ae59: movk x9, #0x27ab, lsl #16
  01ae5e: zext32 x9
  01ae60: cmp w8, w9                                ; a64word=0x6b09011f
  01ae65: b.gt L_e4b8

L_1ae6f:
  01ae6f: mov x9, #0xf5e9
  01ae83: zext32 x9
  01ae85: movk x9, #0x277e, lsl #16
  01ae8a: zext32 x9
  01ae8c: b L_df79

L_1ae95:
  01ae95: orr x12, x11, x12
  01ae99: lsr x11, x11, #0x21                       ; a64word=0xd361fd6b
  01ae9e: and x13, x12, #0x7fffffff00000000
  01aeaa: fmov d0, x12                              ; a64word=0x9e670180
  01aeaf: fmov d1, x13                              ; a64word=0x9e6701a1
  01aeb4: eor x11, x12, x11
  01aeb8: zext32 x11
  01aeba: add w11, w11, w12                         ; a64word=0xb0c016b
  01aebf: mov x12, #0xd001
  01aed3: zext32 x12
  01aed5: eor x9, x12, x9
  01aed9: zext32 x9
  01aedb: mov x12, #0xd469
  01aeef: zext32 x12
  01aef1: fsub d1, d0, d1                           ; a64word=0x1e613801
  01aef6: and w9, w9, #0x1ffff
  01af02: zext32 x9
  01af04: movk x12, #0x1, lsl #16
  01af09: zext32 x12
  01af0b: add w12, w12, #0xda
  01af16: zext32 x12
  01af18: sub w9, w9, #-0x1
  01af23: zext32 x9
  01af25: eor x11, x12, x11
  01af29: zext32 x11
  01af2b: b L_1b3a5

L_1af34:
  01af34: movk x10, #0x1b70, lsl #16
  01af39: zext32 x10
  01af3b: cmp w8, w10                               ; a64word=0x6b0a011f
  01af40: b.eq L_ef6d

L_1af4a:
  01af4a: mov x10, #0x4371
  01af5e: zext32 x10
  01af60: movk x10, #0x1b8e, lsl #16
  01af65: zext32 x10
  01af67: cmp w8, w10                               ; a64word=0x6b0a011f
  01af6c: b.ne L_5853

L_1af76:
  01af76: add x10, sp, #0xd0
  01af81: ldrsw x8, [sp, #0x54]                     ; a64word=0xb98057e8
  01af86: mov x14, #0x7b0000                        ; .data+0x88960
  01af9a: add x14, x14, #0xc20
  01afa5: ldr x10, [x10, #0x140]                    ; a64word=0xf940a14a
  01afaa: mov x11, #0x6fd3
  01afbe: zext32 x11
  01afc0: movk x11, #0x1, lsl #16
  01afc5: zext32 x11
  01afc7: mov x13, #0x9135
  01afdb: zext32 x13
  01afdd: ldr w8, [x10, x8, lsl #2]                 ; a64word=0xb8687948
  01afe2: b L_bbd

L_1afeb:
  01afeb: add x9, sp, #0xd0
  01aff6: mov x4, #0xfc9a
  01b00a: zext32 x4
  01b00c: str x0, [x9, #0x590]                      ; a64word=0xf902c920
  01b011: and w9, w0, #0x1
  01b01d: zext32 x9
  01b01f: mov x5, #0xe9d8
  01b033: zext32 x5
  01b035: mov x6, #0x39fb
  01b049: zext32 x6
  01b04b: mov x7, #0x162a
  01b05f: zext32 x7
  01b061: str w8, [sp, #0x2d0]                      ; a64word=0xb902d3e8
  01b066: str w8, [sp, #0x45c]                      ; a64word=0xb9045fe8
  01b06b: movk x4, #0x1, lsl #16
  01b070: zext32 x4
  01b072: movk x5, #0x1, lsl #16
  01b077: zext32 x5
  01b079: str w9, [sp, #0x50]                       ; a64word=0xb90053e9
  01b07e: movk x6, #0x1, lsl #16
  01b083: zext32 x6
  01b085: movk x7, #0x1, lsl #16
  01b08a: zext32 x7
  01b08c: mov x30, #0x630
  01b0a0: zext32 x30
  01b0a2: b L_5853

L_1b0b4:
  01b0b4: b.ne L_32c7

L_1b0be:
  01b0be: mov x8, #0xb
  01b0d2: zext32 x8
  01b0d4: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01b0d9: b L_5853

L_1b0e2:
  01b0e2: mov x9, #0xb0a3
  01b0f6: zext32 x9
  01b0f8: movk x9, #0x48d2, lsl #16
  01b0fd: zext32 x9
  01b0ff: cmp w8, w9                                ; a64word=0x6b09011f
  01b104: b.eq L_1683e

L_1b10e:
  01b10e: mov x9, #0xfd51
  01b122: zext32 x9
  01b124: movk x9, #0x4aa5, lsl #16
  01b129: zext32 x9
  01b12b: cmp w8, w9                                ; a64word=0x6b09011f
  01b130: b.eq L_16294

L_1b13a:
  01b13a: mov x9, #0x9854
  01b14e: zext32 x9
  01b150: movk x9, #0x4dd2, lsl #16
  01b155: zext32 x9
  01b157: cmp w8, w9                                ; a64word=0x6b09011f
  01b15c: b.ne L_32c7

L_1b166:
  01b166: b L_14000

L_1b16f:
  01b16f: ldr w8, [sp, #0x4dc]                      ; a64word=0xb944dfe8
  01b174: ldr x9, [x10, #0x410]                     ; a64word=0xf9420949
  01b179: cmp w8, #0x0
  01b185: zext32 wzr                                ; no-op (wzr)
  01b187: str w8, [sp, #0x3f4]                      ; a64word=0xb903f7e8
  01b18c: mov x8, #0xbdbe
  01b1a0: zext32 x8
  01b1a2: str x9, [x10, #0x318]                     ; a64word=0xf9018d49
  01b1a7: mov x10, #0xeb26
  01b1bb: zext32 x10
  01b1bd: ldr w9, [sp, #0x4d8]                      ; a64word=0xb944dbe9
  01b1c2: movk x8, #0x812f, lsl #16
  01b1c7: zext32 x8
  01b1c9: movk x10, #0x35a2, lsl #16
  01b1ce: zext32 x10
  01b1d0: csel w8, w8, w10, eq                      ; a64word=0x1a8a0108
  01b1d5: str w9, [sp, #0x3fc]                      ; a64word=0xb903ffe9
  01b1da: str w8, [sp, #0x3f8]                      ; a64word=0xb903fbe8
  01b1df: b L_5853

L_1b1e8:
  01b1e8: mov x9, #0x30c7
  01b1fc: zext32 x9
  01b1fe: movk x9, #0xb76c, lsl #16
  01b203: zext32 x9
  01b205: b L_1a62d

L_1b20e:
  01b20e: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  01b213: b L_5853

L_1b21c:
  01b21c: add x0, sp, #0xe58
  01b227: bl 0x285250                               ; target=0x285250 ; return_stub=0x6b3020 -> L_1b238

L_1b238:
  01b238: add x0, sp, #0x628
  01b243: bl 0x352758                               ; target=0x352758 ; return_stub=0x6b3028 -> L_1b254

L_1b254:
  01b254: mov x10, #0xd054
  01b268: zext32 x10
  01b26a: sub x11, sp, #-0xd0
  01b275: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01b27a: movk x10, #0xbb9b, lsl #16
  01b27f: zext32 x10
  01b281: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  01b286: mov x7, #0x162a
  01b29a: zext32 x7
  01b29c: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01b2a1: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  01b2a6: mov x6, #0x39fb
  01b2ba: zext32 x6
  01b2bc: mov x5, #0xe9d8
  01b2d0: zext32 x5
  01b2d2: b L_cddc

L_1b2db:
  01b2db: mov x9, #0x4d90
  01b2ef: zext32 x9
  01b2f1: movk x9, #0xa8c, lsl #16
  01b2f6: zext32 x9
  01b2f8: cmp w8, w9                                ; a64word=0x6b09011f
  01b2fd: b.gt L_149b3

L_1b307:
  01b307: mov x9, #0x66dc
  01b31b: zext32 x9
  01b31d: movk x9, #0x9d1, lsl #16
  01b322: zext32 x9
  01b324: cmp w8, w9                                ; a64word=0x6b09011f
  01b329: b.eq L_5ffe

L_1b333:
  01b333: mov x9, #0xb38f
  01b347: zext32 x9
  01b349: movk x9, #0xa81, lsl #16
  01b34e: zext32 x9
  01b350: cmp w8, w9                                ; a64word=0x6b09011f
  01b355: b.ne L_5853

L_1b35f:
  01b35f: add x0, sp, #0x5a0
  01b36a: bl 0x28502c                               ; target=0x28502c ; return_stub=0x6ac388 -> L_1b37b

L_1b37b:
  01b37b: mov x10, #0x32d1
  01b38f: zext32 x10
  01b391: add x11, sp, #0xd0
  01b39c: b L_c6e5

L_1b3a5:
  01b3a5: orr x9, x22, x9, lsl #33                  ; a64word=0xaa0986c9
  01b3aa: and w11, w11, #0x1ffff
  01b3b6: zext32 x11
  01b3b8: fadd d0, d0, d1                           ; a64word=0x1e612800
  01b3bd: sub w10, w11, #-0x1
  01b3c8: zext32 x10
  01b3ca: orr x8, x9, x8
  01b3ce: orr x9, x22, x10, lsl #33                 ; a64word=0xaa0a86c9
  01b3d3: and x11, x8, #0x7fffffff00000000
  01b3df: fmov d1, x11                              ; a64word=0x9e670161
  01b3e4: mov x11, #0x2b50
  01b3f8: zext32 x11
  01b3fa: lsr x12, x9, #0x21                        ; a64word=0xd361fd2c
  01b3ff: fmov x10, d0                              ; a64word=0x9e66000a
  01b404: fmov d0, x8                               ; a64word=0x9e670100
  01b409: mov x10, x10
  01b40c: zext32 x10
  01b40e: fsub d0, d0, d1                           ; a64word=0x1e613800
  01b413: orr x9, x10, x9
  01b417: fmov d1, x9                               ; a64word=0x9e670121
  01b41c: b L_148ad

L_1b425:
  01b425: b L_5853

L_1b42e:
  01b42e: mov x0, xzr
  01b431: zext32 x0
  01b433: mov x1, #0x1
  01b447: zext32 x1
  01b449: mov x2, #0x87b000                         ; .bss+0xc1cd0
  01b45d: add x2, x2, #0x678
  01b468: bl 0x69d020                               ; target=0x69d020 ; return_stub=0x6b0f28 -> L_1b479

L_1b479:
  01b479: cmp w0, #0x0
  01b485: zext32 wzr                                ; no-op (wzr)
  01b487: mov x7, #0x162a
  01b49b: zext32 x7
  01b49d: mov x6, #0x39fb
  01b4b1: zext32 x6
  01b4b3: mov x5, #0xe9d8
  01b4c7: zext32 x5
  01b4c9: mov x4, #0xfc9a
  01b4dd: zext32 x4
  01b4df: cset w8, eq                               ; a64word=0x1a9f17e8
  01b4e4: mov x30, #0x630
  01b4f8: zext32 x30
  01b4fa: movk x7, #0x1, lsl #16
  01b4ff: zext32 x7
  01b501: movk x6, #0x1, lsl #16
  01b506: zext32 x6
  01b508: movk x5, #0x1, lsl #16
  01b50d: zext32 x5
  01b50f: b L_5f95

L_1b518:
  01b518: movk x7, #0x1, lsl #16
  01b51d: zext32 x7
  01b51f: movk x6, #0x1, lsl #16
  01b524: zext32 x6
  01b526: movk x5, #0x1, lsl #16
  01b52b: zext32 x5
  01b52d: movk x4, #0x1, lsl #16
  01b532: zext32 x4
  01b534: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01b539: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01b53e: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  01b543: b L_5853

L_1b54c:
  01b54c: ldr w8, [sp, #0x3dc]                      ; a64word=0xb943dfe8
  01b551: ldr w9, [sp, #0x254]                      ; a64word=0xb94257e9
  01b556: sub x11, sp, #-0xd0
  01b561: ldr w10, [sp, #0x250]                     ; a64word=0xb94253ea
  01b566: and x8, x9, x8
  01b56a: zext32 x8
  01b56c: ldrsw x9, [sp, #0x54]                     ; a64word=0xb98057e9
  01b571: ldr x11, [x11, #0x140]                    ; a64word=0xf940a16b
  01b576: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  01b57b: b L_164ff

L_1b584:
  01b584: str wzr, [sp, #0x104]                     ; a64word=0xb90107ff
  01b589: ldr w8, [sp, #0x104]                      ; a64word=0xb94107e8
  01b58e: ldr w9, [sp, #0x2d0]                      ; a64word=0xb942d3e9
  01b593: cmp w8, #0x0
  01b59f: zext32 wzr                                ; no-op (wzr)
  01b5a1: str w9, [sp, #0x458]                      ; a64word=0xb9045be9
  01b5a6: cset w8, eq                               ; a64word=0x1a9f17e8
  01b5ab: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01b5b0: b L_5853

L_1b5b9:
  01b5b9: mov x10, #0x7b0000                        ; .data+0x88960
  01b5cd: add x10, x10, #0xc24
  01b5d8: ldrb w8, [x10]                            ; a64word=0x39400148
  01b5dd: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01b5e2: add w8, w8, #0x7
  01b5ed: zext32 x8
  01b5ef: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01b5f4: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01b5f9: cmp w8, w9                                ; a64word=0x6b09011f
  01b5fe: b L_77c8

L_1b607:
  01b607: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01b60c: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  01b611: b L_5853

L_1b61a:
  01b61a: mov x9, #0xdd60
  01b62e: zext32 x9
  01b630: movk x9, #0x8679, lsl #16
  01b635: zext32 x9
  01b637: cmp w8, w9                                ; a64word=0x6b09011f
  01b63c: b.eq L_28c3

L_1b646:
  01b646: mov x9, #0x993e
  01b65a: zext32 x9
  01b65c: movk x9, #0x8680, lsl #16
  01b661: zext32 x9
  01b663: cmp w8, w9                                ; a64word=0x6b09011f
  01b668: b.ne L_5853

L_1b672:
  01b672: add x9, sp, #0xd0
  01b67d: ldrsw x8, [sp, #0x54]                     ; a64word=0xb98057e8
  01b682: mov x10, #0x7b0000                        ; .data+0x88960
  01b696: sub x10, x10, #-0xc20
  01b6a1: ldr x9, [x9, #0x140]                      ; a64word=0xf940a129
  01b6a6: b L_1c0a6

L_1b6af:
  01b6af: stlr w8, [x9]                             ; a64word=0x889ffd28
  01b6b4: b L_5853

L_1b6bd:
  01b6bd: mov x9, #0x930b
  01b6d1: zext32 x9
  01b6d3: movk x9, #0x4e22, lsl #16
  01b6d8: zext32 x9
  01b6da: cmp w8, w9                                ; a64word=0x6b09011f
  01b6df: b.eq L_a0d9

L_1b6e9:
  01b6e9: mov x9, #0x9c5f
  01b6fd: zext32 x9
  01b6ff: movk x9, #0x4f05, lsl #16
  01b704: zext32 x9
  01b706: cmp w8, w9                                ; a64word=0x6b09011f
  01b70b: b.eq L_a03d

L_1b715:
  01b715: mov x9, #0xe333
  01b729: zext32 x9
  01b72b: movk x9, #0x506f, lsl #16
  01b730: zext32 x9
  01b732: cmp w8, w9                                ; a64word=0x6b09011f
  01b737: b.ne L_5853

L_1b741:
  01b741: mov x8, #0x7b0000                         ; .data+0x88960
  01b755: mov x9, #0x87b000                         ; .bss+0xc1cd0
  01b769: b L_17cd0

L_1b772:
  01b772: cmp w8, w9                                ; a64word=0x6b09011f
  01b777: b.eq L_8de9

L_1b781:
  01b781: mov x9, #0x955a
  01b795: zext32 x9
  01b797: movk x9, #0x9c48, lsl #16
  01b79c: zext32 x9
  01b79e: cmp w8, w9                                ; a64word=0x6b09011f
  01b7a3: b.ne L_5853

L_1b7ad:
  01b7ad: ldr w0, [sp, #0x5e0]                      ; a64word=0xb945e3e0
  01b7b2: mov x1, #0x9
  01b7c6: zext32 x1
  01b7c8: bl <kill>                                 ; target=0x6b6300 ; return_stub=0x6abdb4 -> L_1b7d9

L_1b7d9:
  01b7d9: mov x10, #0xf59c
  01b7ed: zext32 x10
  01b7ef: sub x11, sp, #-0xd0
  01b7fa: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01b7ff: movk x10, #0x86fe, lsl #16
  01b804: zext32 x10
  01b806: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  01b80b: mov x7, #0x162a
  01b81f: zext32 x7
  01b821: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01b826: b L_174f0

L_1b82f:
  01b82f: cmp w8, #0x3
  01b83b: zext32 wzr                                ; no-op (wzr)
  01b83d: cset w8, eq                               ; a64word=0x1a9f17e8
  01b842: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01b847: b L_5853

L_1b850:
  01b850: mov x9, #0xaff7
  01b864: zext32 x9
  01b866: movk x9, #0xf584, lsl #16
  01b86b: zext32 x9
  01b86d: cmp w8, w9                                ; a64word=0x6b09011f
  01b872: b.eq L_a2a8

L_1b87c:
  01b87c: mov x9, #0x6908
  01b890: zext32 x9
  01b892: movk x9, #0xf60f, lsl #16
  01b897: zext32 x9
  01b899: cmp w8, w9                                ; a64word=0x6b09011f
  01b89e: b.ne L_5853

L_1b8a8:
  01b8a8: ldr w8, [sp, #0x4b4]                      ; a64word=0xb944b7e8
  01b8ad: ldr w9, [sp, #0x3ac]                      ; a64word=0xb943afe9
  01b8b2: sub x11, sp, #-0xd0
  01b8bd: ldr w10, [sp, #0x3a8]                     ; a64word=0xb943abea
  01b8c2: b L_4535

L_1b8cb:
  01b8cb: sub x1, sp, #-0x5e8
  01b8d6: bl 0x3527c4                               ; target=0x3527c4 ; return_stub=0x6ad158 -> L_1b8e7

L_1b8e7:
  01b8e7: ldr x8, [x0]                              ; a64word=0xf9400008
  01b8ec: ldur x8, [x8, #-0x18]                     ; a64word=0xf85e8108
  01b8f1: add x0, x0, x8                            ; a64word=0x8b080000
  01b8f6: bl 0x3527c8                               ; target=0x3527c8 ; return_stub=0x6ad168 -> L_1b907

L_1b907:
  01b907: add x10, sp, #0xd0
  01b912: mov x11, #0x7aca
  01b926: zext32 x11
  01b928: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01b92d: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  01b932: tst w0, #0x1
  01b93e: zext32 wzr                                ; no-op (wzr)
  01b940: movk x11, #0x9b69, lsl #16
  01b945: zext32 x11
  01b947: mov x7, #0x162a
  01b95b: zext32 x7
  01b95d: mov x6, #0x39fb
  01b971: zext32 x6
  01b973: mov x5, #0xe9d8
  01b987: zext32 x5
  01b989: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  01b98e: b L_1c10f

L_1b997:
  01b997: mov x11, #0x8
  01b9ab: zext32 x11
  01b9ad: ldrb w8, [x10]                            ; a64word=0x39400148
  01b9b2: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01b9b7: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  01b9bc: str w11, [sp, #0x464]                     ; a64word=0xb90467eb
  01b9c1: sub w8, w8, #-0x7
  01b9cc: zext32 x8
  01b9ce: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01b9d3: cmp w8, w10                               ; a64word=0x6b0a011f
  01b9d8: cset w8, eq                               ; a64word=0x1a9f17e8
  01b9dd: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01b9e2: b L_5853

L_1b9eb:
  01b9eb: add x0, sp, #0x580
  01b9f6: mov x1, #0x7b0000                         ; .data+0x88960
  01ba0a: add x1, x1, #0xd40
  01ba15: mov x2, xzr
  01ba18: bl 0x35289c                               ; target=0x35289c ; return_stub=0x6b21d0 -> L_7236

L_1ba32:
  01ba32: cmp w8, w9                                ; a64word=0x6b09011f
  01ba37: b.gt L_1d1d6

L_1ba41:
  01ba41: mov x9, #0x7616
  01ba55: zext32 x9
  01ba57: movk x9, #0x70b4, lsl #16
  01ba5c: zext32 x9
  01ba5e: cmp w8, w9                                ; a64word=0x6b09011f
  01ba63: b.le L_1372c

L_1ba6d:
  01ba6d: mov x9, #0x7a7
  01ba81: zext32 x9
  01ba83: movk x9, #0x71b6, lsl #16
  01ba88: zext32 x9
  01ba8a: cmp w8, w9                                ; a64word=0x6b09011f
  01ba8f: b.gt L_8f6a

L_1ba99:
  01ba99: mov x9, #0x7617
  01baad: zext32 x9
  01baaf: movk x9, #0x70b4, lsl #16
  01bab4: zext32 x9
  01bab6: cmp w8, w9                                ; a64word=0x6b09011f
  01babb: b.eq L_2a7c

L_1bac5:
  01bac5: mov x9, #0xdc97
  01bad9: zext32 x9
  01badb: movk x9, #0x70b9, lsl #16
  01bae0: zext32 x9
  01bae2: b L_130cd

L_1baeb:
  01baeb: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  01baf0: b L_5853

L_1baf9:
  01baf9: add x0, sp, #0x918
  01bb04: sub x1, sp, #-0x5a0
  01bb0f: bl 0x352858                               ; target=0x352858 ; return_stub=0x6b2b64 -> L_1bb20

L_1bb20:
  01bb20: ldr x8, [x0]                              ; a64word=0xf9400008
  01bb25: ldur x8, [x8, #-0x18]                     ; a64word=0xf85e8108
  01bb2a: add x0, x0, x8                            ; a64word=0x8b080000
  01bb2f: bl 0x35285c                               ; target=0x35285c ; return_stub=0x6b2b74 -> L_1bb40

L_1bb40:
  01bb40: add x10, sp, #0xd0
  01bb4b: mov x11, #0x75d2
  01bb5f: zext32 x11
  01bb61: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01bb66: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  01bb6b: tst w0, #0x1
  01bb77: zext32 wzr                                ; no-op (wzr)
  01bb79: movk x11, #0xfa72, lsl #16
  01bb7e: zext32 x11
  01bb80: mov x4, #0xfc9a
  01bb94: zext32 x4
  01bb96: b L_1173c

L_1bb9f:
  01bb9f: orr x12, x22, x12, lsl #33                ; a64word=0xaa0c86cc
  01bba4: fmov x13, d0                              ; a64word=0x9e66000d
  01bba9: mov x13, x13
  01bbac: zext32 x13
  01bbae: orr x13, x13, x12
  01bbb2: lsr x12, x12, #0x21                       ; a64word=0xd361fd8c
  01bbb7: and x14, x13, #0x7fffffff00000000
  01bbc3: fmov d1, x13                              ; a64word=0x9e6701a1
  01bbc8: fmov d0, x14                              ; a64word=0x9e6701c0
  01bbcd: mov x14, #0x82fc
  01bbe1: zext32 x14
  01bbe3: eor x12, x12, x13
  01bbe7: zext32 x12
  01bbe9: eor x11, x14, x11
  01bbed: zext32 x11
  01bbef: add w12, w12, w13                         ; a64word=0xb0d018c
  01bbf4: and w11, w11, #0x1ffff
  01bc00: zext32 x11
  01bc02: eor x10, x10, x12
  01bc06: zext32 x10
  01bc08: fsub d0, d1, d0                           ; a64word=0x1e603820
  01bc0d: add w11, w11, #0x1
  01bc18: zext32 x11
  01bc1a: b L_961e

L_1bc23:
  01bc23: mov x9, #0x90e
  01bc37: zext32 x9
  01bc39: movk x9, #0x4b10, lsl #16
  01bc3e: zext32 x9
  01bc40: cmp w8, w9                                ; a64word=0x6b09011f
  01bc45: b.ne L_5853

L_1bc4f:
  01bc4f: mov x9, #0x7b0000                         ; .data+0x88960
  01bc63: sub x9, x9, #-0xdb8
  01bc6e: ldr s0, [x9, #8]                          ; a64word=0xbd400920
  01bc73: ldr d1, [x9]                              ; a64word=0xfd400121
  01bc78: ldrb w8, [x9, #0xc]                       ; a64word=0x39403128
  01bc7d: zip1 v0.8b, v0.8b, v0.8b                  ; a64word=0xe003800
  01bc82: eor v1.8b, v1.8b, v8.8b                   ; a64word=0x2e281c21
  01bc87: eor w8, w8, #0x3e
  01bc93: zext32 x8
  01bc95: strb w8, [x9, #0xc]                       ; a64word=0x39003128
  01bc9a: mov x8, #0x87b000                         ; .bss+0xc1cd0
  01bcae: sub x8, x8, #-0x67c
  01bcb9: str d1, [x9]                              ; a64word=0xfd000121
  01bcbe: b L_144c0

L_1bcc7:
  01bcc7: fmul d0, d0, d1                           ; a64word=0x1e610800
  01bccc: fcvtzs w8, d0                             ; a64word=0x1e780008
  01bcd1: str w8, [sp, #0x470]                      ; a64word=0xb90473e8
  01bcd6: b L_5853

L_1bcdf:
  01bcdf: mov x9, #0xc339
  01bcf3: zext32 x9
  01bcf5: movk x9, #0x4bd2, lsl #16
  01bcfa: zext32 x9
  01bcfc: cmp w8, w9                                ; a64word=0x6b09011f
  01bd01: b.eq L_ef7

L_1bd0b:
  01bd0b: mov x9, #0x5fa9
  01bd1f: zext32 x9
  01bd21: movk x9, #0x4c3d, lsl #16
  01bd26: zext32 x9
  01bd28: cmp w8, w9                                ; a64word=0x6b09011f
  01bd2d: b.ne L_5853

L_1bd37:
  01bd37: sub x0, sp, #-0x608
  01bd42: bl 0x352774                               ; target=0x352774 ; return_stub=0x6afb48 -> L_1bd53

L_1bd53:
  01bd53: mov x10, #0x46a2
  01bd67: zext32 x10
  01bd69: sub x11, sp, #-0xd0
  01bd74: b L_be6f

L_1bd7d:
  01bd7d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01bd82: b L_5853

L_1bd8b:
  01bd8b: mov x8, #0x3e
  01bd9f: zext32 x8
  01bda1: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01bda6: b L_5853

L_1bdaf:
  01bdaf: mov x8, #0x33
  01bdc3: zext32 x8
  01bdc5: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01bdca: b L_5853

L_1bdd3:
  01bdd3: mov x8, #0x37
  01bde7: zext32 x8
  01bde9: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01bdee: b L_5853

L_1bdf7:
  01bdf7: mov x8, #0x19
  01be0b: zext32 x8
  01be0d: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01be12: b L_5853

L_1be1b:
  01be1b: mov x8, #0x5d
  01be2f: zext32 x8
  01be31: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01be36: b L_5596

L_1be3f:
  01be3f: b.gt L_23ff

L_1be49:
  01be49: mov x9, #0x2a49
  01be5d: zext32 x9
  01be5f: movk x9, #0x62bd, lsl #16
  01be64: zext32 x9
  01be66: cmp w8, w9                                ; a64word=0x6b09011f
  01be6b: b.eq L_4a70

L_1be75:
  01be75: mov x9, #0x1158
  01be89: zext32 x9
  01be8b: movk x9, #0x6317, lsl #16
  01be90: zext32 x9
  01be92: cmp w8, w9                                ; a64word=0x6b09011f
  01be97: b.ne L_5853

L_1bea1:
  01bea1: mov x10, #0x7b0000                        ; .data+0x88960
  01beb5: sub x10, x10, #-0xc24
  01bec0: ldr d0, [sp, #0x80]                       ; a64word=0xfd4043e0
  01bec5: ldrb w8, [x10]                            ; a64word=0x39400148
  01beca: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01becf: add w8, w8, #0x7
  01beda: zext32 x8
  01bedc: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01bee1: b L_fd4

L_1beea:
  01beea: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01beef: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  01bef4: cmp w8, w9                                ; a64word=0x6b09011f
  01bef9: cset w8, eq                               ; a64word=0x1a9f17e8
  01befe: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01bf03: b L_5853

L_1bf0c:
  01bf0c: add x11, sp, #0xd0
  01bf17: ldrsw x8, [sp, #0x104]                    ; a64word=0xb98107e8
  01bf1c: nop
  01bf1d: mov x10, #0x7b0c20                        ; .data+0x89580
  01bf31: ldr x9, [x11, #0x190]                     ; a64word=0xf940c969
  01bf36: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  01bf3b: str w8, [sp, #0x304]                      ; a64word=0xb90307e8
  01bf40: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  01bf45: ldr b1, [x10]                             ; a64word=0x3d400141
  01bf4a: ucvtf d0, d0                              ; a64word=0x7e61d800
  01bf4f: b L_19a03

L_1bf58: ; function entry
  01bf58: stp d15, d14, [sp, #-0xa0]!               ; a64word=0x6db63bef
  01bf5d: stp d13, d12, [sp, #0x10]                 ; a64word=0x6d0133ed
  01bf62: stp d11, d10, [sp, #0x20]                 ; a64word=0x6d022beb
  01bf67: stp d9, d8, [sp, #0x30]                   ; a64word=0x6d0323e9
  01bf6c: stp x29, x30, [sp, #0x40]
  01bf79: stp x28, x27, [sp, #0x50]
  01bf86: stp x26, x25, [sp, #0x60]
  01bf93: stp x24, x23, [sp, #0x70]
  01bfa0: stp x22, x21, [sp, #0x80]
  01bfad: stp x20, x19, [sp, #0x90]
  01bfba: add sp, sp, #-0xfb0
  01bfc5: mrs x8, tpidr_el0
  01bfc7: mov x20, #0xd469
  01bfdb: zext32 x20
  01bfdd: mov x25, #0xa739
  01bff1: zext32 x25
  01bff3: str x8, [sp, #8]                          ; a64word=0xf90007e8
  01bff8: mov x24, #0x5f0b
  01c00c: zext32 x24
  01c00e: b L_7722

L_1c017:
  01c017: mov x10, #0x5
  01c02b: zext32 x10
  01c02d: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01c032: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  01c037: str w10, [sp, #0x430]                     ; a64word=0xb90433ea
  01c03c: mov x10, #0x12
  01c050: zext32 x10
  01c052: madd w8, w9, w10, w8
  01c058: cmp w8, #0x3
  01c064: zext32 wzr                                ; no-op (wzr)
  01c066: cset w8, eq                               ; a64word=0x1a9f17e8
  01c06b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01c070: b L_5853

L_1c079:
  01c079: add x11, sp, #0xd0
  01c084: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01c089: ldr w10, [sp, #0x26c]                     ; a64word=0xb9426fea
  01c08e: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  01c093: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01c098: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  01c09d: b L_40c8

L_1c0a6:
  01c0a6: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  01c0ab: str w8, [sp, #0x240]                      ; a64word=0xb90243e8
  01c0b0: ldr w8, [sp, #0x54]                       ; a64word=0xb94057e8
  01c0b5: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  01c0ba: ldr b1, [x10]                             ; a64word=0x3d400141
  01c0bf: ucvtf d0, d0                              ; a64word=0x7e61d800
  01c0c4: ucvtf d1, d1                              ; a64word=0x7e61d821
  01c0c9: sub w8, w8, #-0x39
  01c0d4: zext32 x8
  01c0d6: scvtf d2, w8                              ; a64word=0x1e620102
  01c0db: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  01c0e0: fmul d0, d0, d2                           ; a64word=0x1e620800
  01c0e5: str d0, [sp, #0x70]                       ; a64word=0xfd003be0
  01c0ea: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  01c0ef: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01c0f4: sub w8, w8, #-0x7
  01c0ff: zext32 x8
  01c101: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01c106: b L_522b

L_1c10f:
  01c10f: mov x10, #0x279d
  01c123: zext32 x10
  01c125: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  01c12a: movk x10, #0x1de8, lsl #16
  01c12f: zext32 x10
  01c131: mov x4, #0xfc9a
  01c145: zext32 x4
  01c147: mov x30, #0x630
  01c15b: zext32 x30
  01c15d: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  01c162: movk x7, #0x1, lsl #16
  01c167: zext32 x7
  01c169: movk x6, #0x1, lsl #16
  01c16e: zext32 x6
  01c170: movk x5, #0x1, lsl #16
  01c175: zext32 x5
  01c177: movk x4, #0x1, lsl #16
  01c17c: zext32 x4
  01c17e: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01c183: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01c188: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  01c18d: b L_5853

L_1c196:
  01c196: mov x9, #0x8d63
  01c1aa: zext32 x9
  01c1ac: movk x9, #0xc2c7, lsl #16
  01c1b1: zext32 x9
  01c1b3: b L_5c72

L_1c1bc:
  01c1bc: csel w10, w11, w10, ne                    ; a64word=0x1a8a116a
  01c1c1: movk x7, #0x1, lsl #16
  01c1c6: zext32 x7
  01c1c8: movk x6, #0x1, lsl #16
  01c1cd: zext32 x6
  01c1cf: movk x5, #0x1, lsl #16
  01c1d4: zext32 x5
  01c1d6: movk x4, #0x1, lsl #16
  01c1db: zext32 x4
  01c1dd: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01c1e2: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01c1e7: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  01c1ec: b L_5853

L_1c1f5:
  01c1f5: mov x9, #0x38d2
  01c209: zext32 x9
  01c20b: movk x9, #0x4922, lsl #16
  01c210: zext32 x9
  01c212: cmp w8, w9                                ; a64word=0x6b09011f
  01c217: b.eq L_4d56

L_1c221:
  01c221: mov x9, #0xff44
  01c235: zext32 x9
  01c237: movk x9, #0x495b, lsl #16
  01c23c: zext32 x9
  01c23e: cmp w8, w9                                ; a64word=0x6b09011f
  01c243: b L_29c5

L_1c24c:
  01c24c: and x8, x8, x9
  01c250: zext32 x8
  01c252: ldrsw x9, [sp, #0xac]                     ; a64word=0xb980afe9
  01c257: ldr x11, [x11, #0x1a0]                    ; a64word=0xf940d16b
  01c25c: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  01c261: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  01c266: b L_5853

L_1c26f:
  01c26f: mov x10, #0x7b0000                        ; .data+0x88960
  01c283: add x10, x10, #0xc24
  01c28e: mov x11, #0x8
  01c2a2: zext32 x11
  01c2a4: ldrb w8, [x10]                            ; a64word=0x39400148
  01c2a9: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01c2ae: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  01c2b3: str w11, [sp, #0x47c]                     ; a64word=0xb9047feb
  01c2b8: add w8, w8, #0x7
  01c2c3: zext32 x8
  01c2c5: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01c2ca: cmp w8, w10                               ; a64word=0x6b0a011f
  01c2cf: b L_14e24

L_1c2d8:
  01c2d8: str w8, [sp, #0x444]                      ; a64word=0xb90447e8
  01c2dd: b L_5853

L_1c2e6:
  01c2e6: ldr w8, [sp, #0x4a4]                      ; a64word=0xb944a7e8
  01c2eb: ldr w9, [sp, #0x394]                      ; a64word=0xb94397e9
  01c2f0: add x11, sp, #0xd0
  01c2fb: ldr w10, [sp, #0x390]                     ; a64word=0xb94393ea
  01c300: and x8, x9, x8
  01c304: zext32 x8
  01c306: ldrsw x9, [sp, #0x1b4]                    ; a64word=0xb981b7e9
  01c30b: ldr x11, [x11, #0x1a8]                    ; a64word=0xf940d56b
  01c310: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  01c315: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  01c31a: b L_5853

L_1c323:
  01c323: add x0, sp, #0x678
  01c32e: bl 0x285250                               ; target=0x285250 ; return_stub=0x6b1248 -> L_1c33f

L_1c33f:
  01c33f: sub x0, sp, #-0x500
  01c34a: bl 0x352900                               ; target=0x352900 ; return_stub=0x6b1250 -> L_9312

L_1c364:
  01c364: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  01c369: str w8, [sp, #0x228]                      ; a64word=0xb9022be8
  01c36e: mov x8, #0x800000000000
  01c382: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  01c387: ldr b1, [x10]                             ; a64word=0x3d400141
  01c38c: movk x8, #0x404d, lsl #48
  01c391: ucvtf d0, d0                              ; a64word=0x7e61d800
  01c396: ucvtf d1, d1                              ; a64word=0x7e61d821
  01c39b: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  01c3a0: fmov d1, x8                               ; a64word=0x9e670101
  01c3a5: fmul d0, d0, d1                           ; a64word=0x1e610800
  01c3aa: str d0, [sp, #0x90]                       ; a64word=0xfd004be0
  01c3af: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  01c3b4: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01c3b9: sub w8, w8, #-0x7
  01c3c4: zext32 x8
  01c3c6: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01c3cb: b L_10e21

L_1c3d4:
  01c3d4: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01c3d9: cmp w8, w9                                ; a64word=0x6b09011f
  01c3de: cset w8, eq                               ; a64word=0x1a9f17e8
  01c3e3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01c3e8: b L_5853

L_1c3f1:
  01c3f1: mov x9, #0xd795
  01c405: zext32 x9
  01c407: movk x9, #0xb233, lsl #16
  01c40c: zext32 x9
  01c40e: cmp w8, w9                                ; a64word=0x6b09011f
  01c413: b.eq L_6eb8

L_1c41d:
  01c41d: mov x9, #0x19f6
  01c431: zext32 x9
  01c433: movk x9, #0xb24a, lsl #16
  01c438: zext32 x9
  01c43a: cmp w8, w9                                ; a64word=0x6b09011f
  01c43f: b.ne L_5853

L_1c449:
  01c449: mov x10, #0x7b0000                        ; .data+0x88960
  01c45d: sub x10, x10, #-0xc24
  01c468: ldr d0, [sp, #0x68]                       ; a64word=0xfd4037e0
  01c46d: b L_ff8d

L_1c476:
  01c476: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01c47b: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01c480: sub w8, w8, w9                            ; a64word=0x4b090108
  01c485: ucvtf d1, w8                              ; a64word=0x1e630101
  01c48a: fmul d0, d0, d1                           ; a64word=0x1e610800
  01c48f: fcvtzs w8, d0                             ; a64word=0x1e780008
  01c494: str w8, [sp, #0x440]                      ; a64word=0xb90443e8
  01c499: b L_5853

L_1c4a2:
  01c4a2: mov x9, #0x2e73
  01c4b6: zext32 x9
  01c4b8: movk x9, #0x7e4, lsl #16
  01c4bd: zext32 x9
  01c4bf: cmp w8, w9                                ; a64word=0x6b09011f
  01c4c4: b.le L_1d555

L_1c4ce:
  01c4ce: mov x9, #0x66db
  01c4e2: zext32 x9
  01c4e4: movk x9, #0x9d1, lsl #16
  01c4e9: zext32 x9
  01c4eb: cmp w8, w9                                ; a64word=0x6b09011f
  01c4f0: b.le L_1955a

L_1c4fa:
  01c4fa: b L_1b2db

L_1c503:
  01c503: ucvtf d1, d1                              ; a64word=0x7e61d821
  01c508: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  01c50d: fmov d1, x8                               ; a64word=0x9e670101
  01c512: fmul d0, d0, d1                           ; a64word=0x1e610800
  01c517: str d0, [x11, #0xc0]                      ; a64word=0xfd006160
  01c51c: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  01c521: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01c526: sub w8, w8, #-0x7
  01c531: zext32 x8
  01c533: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01c538: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  01c53d: cmp w8, w9                                ; a64word=0x6b09011f
  01c542: cset w8, eq                               ; a64word=0x1a9f17e8
  01c547: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01c54c: b L_5853

L_1c555:
  01c555: mov x8, #0x7b0000                         ; .data+0x88960
  01c569: mov x9, #0x87b000                         ; .bss+0xc1cd0
  01c57d: b L_13d17

L_1c586:
  01c586: movk x4, #0x1, lsl #16
  01c58b: zext32 x4
  01c58d: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01c592: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01c597: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  01c59c: b L_5853

L_1c5a5:
  01c5a5: add x8, sp, #0xd0
  01c5b0: ldr x0, [x8, #0x418]                      ; a64word=0xf9420d00
  01c5b5: bl <pthread_detach>                       ; target=0x6b6460 ; return_stub=0x6b1470 -> L_1c5c6

L_1c5c6:
  01c5c6: mov x10, #0x1fa7
  01c5da: zext32 x10
  01c5dc: add x11, sp, #0xd0
  01c5e7: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01c5ec: movk x10, #0xaf1d, lsl #16
  01c5f1: zext32 x10
  01c5f3: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  01c5f8: mov x7, #0x162a
  01c60c: zext32 x7
  01c60e: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01c613: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  01c618: b L_18517

L_1c621:
  01c621: str w9, [sp, #0x3f8]                      ; a64word=0xb903fbe9
  01c626: b L_5853

L_1c62f:
  01c62f: add x11, sp, #0xd0
  01c63a: ldrsw x8, [sp, #0x15c]                    ; a64word=0xb9815fe8
  01c63f: nop
  01c640: mov x10, #0x7b0c20                        ; .data+0x89580
  01c654: ldr x9, [x11, #0x188]                     ; a64word=0xf940c569
  01c659: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  01c65e: str w8, [sp, #0x34c]                      ; a64word=0xb9034fe8
  01c663: mov x8, #0x4063000000000000
  01c677: ldr b0, [x10, #0x10]                      ; a64word=0x3d404140
  01c67c: ldr b1, [x10]                             ; a64word=0x3d400141
  01c681: ucvtf d0, d0                              ; a64word=0x7e61d800
  01c686: ucvtf d1, d1                              ; a64word=0x7e61d821
  01c68b: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  01c690: fmov d1, x8                               ; a64word=0x9e670101
  01c695: b L_d205

L_1c69e:
  01c69e: str w10, [sp, #0x3c8]                     ; a64word=0xb903cbea
  01c6a3: mov x10, #0x12
  01c6b7: zext32 x10
  01c6b9: madd w8, w9, w10, w8
  01c6bf: cmp w8, #0x3
  01c6cb: zext32 wzr                                ; no-op (wzr)
  01c6cd: cset w8, eq                               ; a64word=0x1a9f17e8
  01c6d2: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01c6d7: b L_5853

L_1c6e0:
  01c6e0: mov x9, #0xadf9
  01c6f4: zext32 x9
  01c6f6: movk x9, #0xe3e7, lsl #16
  01c6fb: zext32 x9
  01c6fd: cmp w8, w9                                ; a64word=0x6b09011f
  01c702: b.le L_6fc3

L_1c70c:
  01c70c: mov x9, #0x5038
  01c720: zext32 x9
  01c722: movk x9, #0xe3fc, lsl #16
  01c727: zext32 x9
  01c729: cmp w8, w9                                ; a64word=0x6b09011f
  01c72e: b.gt L_41d6

L_1c738:
  01c738: mov x9, #0xadfa
  01c74c: zext32 x9
  01c74e: b L_d25

L_1c757:
  01c757: movk x9, #0x6ad1, lsl #16
  01c75c: zext32 x9
  01c75e: cmp w8, w9                                ; a64word=0x6b09011f
  01c763: b.ne L_5853

L_1c76d:
  01c76d: mov x8, #0x7b0000                         ; .data+0x88960
  01c781: mov x9, #0x87b000                         ; .bss+0xc1cd0
  01c795: mov x10, #0x5
  01c7a9: zext32 x10
  01c7ab: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01c7b0: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  01c7b5: str w10, [sp, #0x43c]                     ; a64word=0xb9043fea
  01c7ba: mov x10, #0x12
  01c7ce: zext32 x10
  01c7d0: madd w8, w9, w10, w8
  01c7d6: cmp w8, #0x3
  01c7e2: zext32 wzr                                ; no-op (wzr)
  01c7e4: cset w8, eq                               ; a64word=0x1a9f17e8
  01c7e9: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01c7ee: b L_5853

L_1c7f7:
  01c7f7: mov x9, #0x8b64
  01c80b: zext32 x9
  01c80d: b L_9883

L_1c816:
  01c816: fmadd d0, d1, d10, d0                     ; a64word=0x1f4a0020
  01c81b: fmul d0, d0, d2                           ; a64word=0x1e620800
  01c820: str d0, [x11, #0xa8]                      ; a64word=0xfd005560
  01c825: ldrb w8, [x10, #4]                        ; a64word=0x39401148
  01c82a: ldrb w9, [x10, #8]                        ; a64word=0x39402149
  01c82f: add w8, w8, #0x7
  01c83a: zext32 x8
  01c83c: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01c841: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  01c846: cmp w8, w9                                ; a64word=0x6b09011f
  01c84b: cset w8, eq                               ; a64word=0x1a9f17e8
  01c850: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01c855: b L_5853

L_1c85e:
  01c85e: mov x9, #0x2b80
  01c872: zext32 x9
  01c874: movk x9, #0xc132, lsl #16
  01c879: zext32 x9
  01c87b: cmp w8, w9                                ; a64word=0x6b09011f
  01c880: b.eq L_15762

L_1c88a:
  01c88a: b L_1441d

L_1c893:
  01c893: b L_5853

L_1c89c:
  01c89c: mov x9, #0x529d
  01c8b0: zext32 x9
  01c8b2: movk x9, #0x39bf, lsl #16
  01c8b7: zext32 x9
  01c8b9: cmp w8, w9                                ; a64word=0x6b09011f
  01c8be: b.le L_15fb9

L_1c8c8:
  01c8c8: mov x9, #0x34cc
  01c8dc: zext32 x9
  01c8de: movk x9, #0x3bc3, lsl #16
  01c8e3: zext32 x9
  01c8e5: cmp w8, w9                                ; a64word=0x6b09011f
  01c8ea: b.gt L_70b4

L_1c8f4:
  01c8f4: mov x9, #0x529e
  01c908: zext32 x9
  01c90a: movk x9, #0x39bf, lsl #16
  01c90f: zext32 x9
  01c911: cmp w8, w9                                ; a64word=0x6b09011f
  01c916: b.eq L_10f1b

L_1c920:
  01c920: mov x9, #0x74ad
  01c934: zext32 x9
  01c936: movk x9, #0x3ac7, lsl #16
  01c93b: zext32 x9
  01c93d: cmp w8, w9                                ; a64word=0x6b09011f
  01c942: b L_e8ea

L_1c94b:
  01c94b: mov x10, #0x7b55
  01c95f: zext32 x10
  01c961: movk x10, #0xb28d, lsl #16
  01c966: zext32 x10
  01c968: cmp w8, w10                               ; a64word=0x6b0a011f
  01c96d: b.gt L_1cf59

L_1c977:
  01c977: mov x9, #0x6acf
  01c98b: zext32 x9
  01c98d: movk x9, #0xaf73, lsl #16
  01c992: zext32 x9
  01c994: cmp w8, w9                                ; a64word=0x6b09011f
  01c999: b.le L_c92c

L_1c9a3:
  01c9a3: mov x9, #0x9bad
  01c9b7: zext32 x9
  01c9b9: movk x9, #0xb0fa, lsl #16
  01c9be: zext32 x9
  01c9c0: cmp w8, w9                                ; a64word=0x6b09011f
  01c9c5: b.gt L_91a3

L_1c9cf:
  01c9cf: mov x9, #0xd99e
  01c9e3: zext32 x9
  01c9e5: movk x9, #0xb019, lsl #16
  01c9ea: zext32 x9
  01c9ec: cmp w8, w9                                ; a64word=0x6b09011f
  01c9f1: b.le L_18994

L_1c9fb:
  01c9fb: b L_afbc

L_1ca04:
  01ca04: movk x7, #0x1, lsl #16
  01ca09: zext32 x7
  01ca0b: mov x30, #0x630
  01ca1f: zext32 x30
  01ca21: b.ne L_5853

L_1ca2b:
  01ca2b: mov x8, #0x7b0000                         ; .data+0x88960
  01ca3f: mov x9, #0x87b000                         ; .bss+0xc1cd0
  01ca53: mov x10, #0xc
  01ca67: zext32 x10
  01ca69: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01ca6e: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  01ca73: madd w8, w9, w10, w8
  01ca79: cmp w8, #0x3
  01ca85: zext32 wzr                                ; no-op (wzr)
  01ca87: cset w8, eq                               ; a64word=0x1a9f17e8
  01ca8c: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01ca91: b L_5853

L_1ca9a:
  01ca9a: mov x9, #0x58b3
  01caae: zext32 x9
  01cab0: movk x9, #0x591a, lsl #16
  01cab5: zext32 x9
  01cab7: cmp w8, w9                                ; a64word=0x6b09011f
  01cabc: b L_852e

L_1cac5:
  01cac5: movk x7, #0x1, lsl #16
  01caca: zext32 x7
  01cacc: movk x6, #0x1, lsl #16
  01cad1: zext32 x6
  01cad3: movk x5, #0x1, lsl #16
  01cad8: zext32 x5
  01cada: movk x4, #0x1, lsl #16
  01cadf: zext32 x4
  01cae1: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01cae6: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01caeb: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  01caf0: b L_5853

L_1caf9:
  01caf9: sub x11, sp, #-0xd0
  01cb04: ldrsw x8, [sp, #0x15c]                    ; a64word=0xb9815fe8
  01cb09: nop
  01cb0a: mov x10, #0x7b0c20                        ; .data+0x89580
  01cb1e: ldr x9, [x11, #0x188]                     ; a64word=0xf940c569
  01cb23: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  01cb28: str w8, [sp, #0x31c]                      ; a64word=0xb9031fe8
  01cb2d: mov x8, #0xa00000000000
  01cb41: b L_c9b9

L_1cb4a:
  01cb4a: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01cb4f: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  01cb54: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  01cb59: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01cb5e: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  01cb63: b L_5853

L_1cb6c:
  01cb6c: ldr w8, [sp, #0x418]                      ; a64word=0xb9441be8
  01cb71: ldr w9, [sp, #0x2b0]                      ; a64word=0xb942b3e9
  01cb76: nop
  01cb77: mov x10, #0x7b0c20                        ; .data+0x89580
  01cb8b: add w8, w8, w9                            ; a64word=0xb090108
  01cb90: add x9, sp, #0xd0
  01cb9b: str w8, [sp, #0x2b4]                      ; a64word=0xb902b7e8
  01cba0: ldrsw x8, [sp, #0xac]                     ; a64word=0xb980afe8
  01cba5: ldr x9, [x9, #0x1a0]                      ; a64word=0xf940d129
  01cbaa: ldr w8, [x9, x8, lsl #2]                  ; a64word=0xb8687928
  01cbaf: b L_2aec

L_1cbb8:
  01cbb8: sub x8, x8, #-0x67c
  01cbc3: ldar w8, [x8]                             ; a64word=0x88dffd08
  01cbc8: cmp w8, #0x2
  01cbd4: zext32 wzr                                ; no-op (wzr)
  01cbd6: cset w8, eq                               ; a64word=0x1a9f17e8
  01cbdb: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01cbe0: b L_5853

L_1cbe9:
  01cbe9: mov x9, #0x509c
  01cbfd: zext32 x9
  01cbff: movk x9, #0xfba2, lsl #16
  01cc04: zext32 x9
  01cc06: cmp w8, w9                                ; a64word=0x6b09011f
  01cc0b: b.eq L_6e89

L_1cc15:
  01cc15: mov x9, #0x8862
  01cc29: zext32 x9
  01cc2b: movk x9, #0xfc51, lsl #16
  01cc30: zext32 x9
  01cc32: cmp w8, w9                                ; a64word=0x6b09011f
  01cc37: b.eq L_1a2b4

L_1cc41:
  01cc41: mov x9, #0xe68a
  01cc55: zext32 x9
  01cc57: movk x9, #0xfcf5, lsl #16
  01cc5c: zext32 x9
  01cc5e: b L_195f2

L_1cc67:
  01cc67: ldrsw x9, [sp, #0xac]                     ; a64word=0xb980afe9
  01cc6c: ldr x11, [x11, #0x1a0]                    ; a64word=0xf940d16b
  01cc71: sub w8, w10, w8, lsl #1                   ; a64word=0x4b080548
  01cc76: str w8, [x11, x9, lsl #2]                 ; a64word=0xb8297968
  01cc7b: b L_5853

L_1cc84:
  01cc84: mov x9, #0x800e
  01cc98: zext32 x9
  01cc9a: movk x9, #0xf7, lsl #16
  01cc9f: zext32 x9
  01cca1: cmp w8, w9                                ; a64word=0x6b09011f
  01cca6: b.eq L_33cd

L_1ccb0:
  01ccb0: mov x9, #0x74fd
  01ccc4: zext32 x9
  01ccc6: movk x9, #0x1a1, lsl #16
  01cccb: zext32 x9
  01cccd: cmp w8, w9                                ; a64word=0x6b09011f
  01ccd2: b.eq L_1716f

L_1ccdc:
  01ccdc: mov x9, #0xf6c2
  01ccf0: zext32 x9
  01ccf2: movk x9, #0x1ae, lsl #16
  01ccf7: zext32 x9
  01ccf9: cmp w8, w9                                ; a64word=0x6b09011f
  01ccfe: b L_f91c

L_1cd07:
  01cd07: mov x9, #0x8a40
  01cd1b: zext32 x9
  01cd1d: movk x9, #0xed84, lsl #16
  01cd22: zext32 x9
  01cd24: cmp w8, w9                                ; a64word=0x6b09011f
  01cd29: b.ne L_5853

L_1cd33:
  01cd33: mov x8, #0x7b0000                         ; .data+0x88960
  01cd47: mov x9, #0x87b000                         ; .bss+0xc1cd0
  01cd5b: mov x10, #0x5
  01cd6f: zext32 x10
  01cd71: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01cd76: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  01cd7b: str w10, [sp, #0x434]                     ; a64word=0xb90437ea
  01cd80: mov x10, #0x12
  01cd94: zext32 x10
  01cd96: madd w8, w9, w10, w8
  01cd9c: cmp w8, #0x3
  01cda8: zext32 wzr                                ; no-op (wzr)
  01cdaa: cset w8, eq                               ; a64word=0x1a9f17e8
  01cdaf: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01cdb4: b L_5853

L_1cdc6:
  01cdc6: fmul d0, d0, d1                           ; a64word=0x1e610800
  01cdcb: fcvtzs w8, d0                             ; a64word=0x1e780008
  01cdd0: str w8, [sp, #0x47c]                      ; a64word=0xb9047fe8
  01cdd5: b L_5853

L_1cdde:
  01cdde: mov x9, #0xfaa9
  01cdf2: zext32 x9
  01cdf4: movk x9, #0x5a52, lsl #16
  01cdf9: zext32 x9
  01cdfb: cmp w8, w9                                ; a64word=0x6b09011f
  01ce00: b.eq L_12630

L_1ce0a:
  01ce0a: mov x9, #0x1a3e
  01ce1e: zext32 x9
  01ce20: movk x9, #0x5ad5, lsl #16
  01ce25: zext32 x9
  01ce27: cmp w8, w9                                ; a64word=0x6b09011f
  01ce2c: b.ne L_5853

L_1ce36:
  01ce36: ldr w8, [sp, #0x48c]                      ; a64word=0xb9448fe8
  01ce3b: nop
  01ce3c: mov x9, #0x6bd6a0                         ; .data.rel.ro+0x26a0
  01ce50: ldr x8, [x9, x8, lsl #3]                  ; a64word=0xf8687928
  01ce55: b L_241e

L_1ce5e:
  01ce5e: mov x4, #0xfc9a
  01ce72: zext32 x4
  01ce74: mov x30, #0x630
  01ce88: zext32 x30
  01ce8a: movk x7, #0x1, lsl #16
  01ce8f: zext32 x7
  01ce91: movk x6, #0x1, lsl #16
  01ce96: zext32 x6
  01ce98: movk x5, #0x1, lsl #16
  01ce9d: zext32 x5
  01ce9f: movk x4, #0x1, lsl #16
  01cea4: zext32 x4
  01cea6: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  01ceab: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01ceb0: str wzr, [sp, #0x3fc]                     ; a64word=0xb903ffff
  01ceb5: b L_5853

L_1cebe:
  01cebe: mov x10, #0x7b0000                        ; .data+0x88960
  01ced2: sub x10, x10, #-0xc24
  01cedd: mov x11, #0x8
  01cef1: zext32 x11
  01cef3: ldrb w8, [x10]                            ; a64word=0x39400148
  01cef8: ldrb w9, [x10, #4]                        ; a64word=0x39401149
  01cefd: ldrb w10, [x10, #8]                       ; a64word=0x3940214a
  01cf02: b L_8945

L_1cf0b:
  01cf0b: orr x8, x8, x9
  01cf0f: fmov d1, x8                               ; a64word=0x9e670101
  01cf14: fadd d0, d1, d0                           ; a64word=0x1e602820
  01cf19: ldrb w9, [x14, #8]                        ; a64word=0x394021c9
  01cf1e: fmov x8, d0                               ; a64word=0x9e660008
  01cf23: orr x8, x8, x22
  01cf27: zext32 x8
  01cf29: and w8, w8, #0xffff
  01cf35: zext32 x8
  01cf37: udiv w8, w8, w9                           ; a64word=0x1ac90908
  01cf3c: ldrb w9, [x14, #0xc]                      ; a64word=0x394031c9
  01cf41: cmp w8, w9                                ; a64word=0x6b09011f
  01cf46: cset w8, eq                               ; a64word=0x1a9f17e8
  01cf4b: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01cf50: b L_5853

L_1cf59:
  01cf59: mov x10, #0x1cc5
  01cf6d: zext32 x10
  01cf6f: movk x10, #0xb942, lsl #16
  01cf74: zext32 x10
  01cf76: cmp w8, w10                               ; a64word=0x6b0a011f
  01cf7b: b L_6c64

L_1cf84:
  01cf84: ldrb w9, [x10, #0xc]                      ; a64word=0x39403149
  01cf89: cmp w8, w9                                ; a64word=0x6b09011f
  01cf8e: cset w8, eq                               ; a64word=0x1a9f17e8
  01cf93: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01cf98: b L_5853

L_1cfa1:
  01cfa1: mov x10, #0xc09d
  01cfb5: zext32 x10
  01cfb7: movk x10, #0xbff8, lsl #16
  01cfbc: zext32 x10
  01cfbe: cmp w8, w10                               ; a64word=0x6b0a011f
  01cfc3: b.le L_1a09a

L_1cfcd:
  01cfcd: mov x9, #0x5bbd
  01cfe1: zext32 x9
  01cfe3: movk x9, #0xc0b5, lsl #16
  01cfe8: zext32 x9
  01cfea: cmp w8, w9                                ; a64word=0x6b09011f
  01cfef: b.le L_18e48

L_1cff9:
  01cff9: mov x9, #0x2b7f
  01d00d: zext32 x9
  01d00f: movk x9, #0xc132, lsl #16
  01d014: zext32 x9
  01d016: cmp w8, w9                                ; a64word=0x6b09011f
  01d01b: b L_4f78

L_1d024:
  01d024: ldr w8, [sp, #0x5e0]                      ; a64word=0xb945e3e8
  01d029: ldr x9, [x11, #0x410]                     ; a64word=0xf9420969
  01d02e: str w10, [sp, #0x3f4]                     ; a64word=0xb903f7ea
  01d033: mov x10, #0x32d7
  01d047: zext32 x10
  01d049: cmp w8, #0x0
  01d055: zext32 wzr                                ; no-op (wzr)
  01d057: str x9, [x11, #0x318]                     ; a64word=0xf9018d69
  01d05c: mov x9, #0xf59c
  01d070: zext32 x9
  01d072: ldr w8, [sp, #0x4d8]                      ; a64word=0xb944dbe8
  01d077: movk x9, #0x86fe, lsl #16
  01d07c: zext32 x9
  01d07e: movk x10, #0x35b0, lsl #16
  01d083: zext32 x10
  01d085: csel w9, w10, w9, gt                      ; a64word=0x1a89c149
  01d08a: str w8, [sp, #0x3fc]                      ; a64word=0xb903ffe8
  01d08f: str w9, [sp, #0x3f8]                      ; a64word=0xb903fbe9
  01d094: b L_5853

L_1d09d:
  01d09d: mov x9, #0x42e7
  01d0b1: zext32 x9
  01d0b3: movk x9, #0x2489, lsl #16
  01d0b8: zext32 x9
  01d0ba: b L_61e3

L_1d0c3:
  01d0c3: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01d0c8: b L_5853

L_1d0d1:
  01d0d1: mov x9, #0x5153
  01d0e5: zext32 x9
  01d0e7: movk x9, #0x76fe, lsl #16
  01d0ec: zext32 x9
  01d0ee: cmp w8, w9                                ; a64word=0x6b09011f
  01d0f3: b.ne L_ac11

L_1d0fd:
  01d0fd: mov x8, #0x7b0000                         ; .data+0x88960
  01d111: mov x9, #0x87b000                         ; .bss+0xc1cd0
  01d125: mov x10, #0x5
  01d139: zext32 x10
  01d13b: ldrb w8, [x8, #0xc20]                     ; a64word=0x39708108
  01d140: ldrb w9, [x9, #0x644]                     ; a64word=0x39591129
  01d145: str w10, [sp, #0x494]                     ; a64word=0xb90497ea
  01d14a: mov x10, #0x12
  01d15e: zext32 x10
  01d160: madd w8, w9, w10, w8
  01d166: cmp w8, #0x3
  01d172: zext32 wzr                                ; no-op (wzr)
  01d174: cset w8, eq                               ; a64word=0x1a9f17e8
  01d179: b L_2945

L_1d182:
  01d182: mov x10, #0x9b4
  01d196: zext32 x10
  01d198: add x11, sp, #0xd0
  01d1a3: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01d1a8: movk x10, #0x439f, lsl #16
  01d1ad: zext32 x10
  01d1af: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  01d1b4: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01d1b9: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  01d1be: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  01d1c3: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01d1c8: str w10, [sp, #0x3fc]                     ; a64word=0xb903ffea
  01d1cd: b L_5853

L_1d1d6:
  01d1d6: mov x9, #0x475d
  01d1ea: zext32 x9
  01d1ec: movk x9, #0x7342, lsl #16
  01d1f1: zext32 x9
  01d1f3: cmp w8, w9                                ; a64word=0x6b09011f
  01d1f8: b.le L_15dab

L_1d202:
  01d202: mov x9, #0xe419
  01d216: zext32 x9
  01d218: b L_1a1df

L_1d221:
  01d221: mov x9, #0x3e30
  01d235: zext32 x9
  01d237: movk x9, #0x81bd, lsl #16
  01d23c: zext32 x9
  01d23e: cmp w8, w9                                ; a64word=0x6b09011f
  01d243: b.ne L_5853

L_1d24d:
  01d24d: add x0, sp, #0x520
  01d258: bl 0x2846c4                               ; target=0x2846c4 ; return_stub=0x6ae728 -> L_1d269

L_1d269:
  01d269: sub x10, sp, #-0xd0
  01d274: mov x11, #0x2de3
  01d288: zext32 x11
  01d28a: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01d28f: ldr x8, [x10, #0x410]                     ; a64word=0xf9420948
  01d294: tst w0, #0x1
  01d2a0: zext32 wzr                                ; no-op (wzr)
  01d2a2: movk x11, #0x4554, lsl #16
  01d2a7: zext32 x11
  01d2a9: mov x7, #0x162a
  01d2bd: zext32 x7
  01d2bf: mov x6, #0x39fb
  01d2d3: zext32 x6
  01d2d5: mov x5, #0xe9d8
  01d2e9: zext32 x5
  01d2eb: str x8, [x10, #0x318]                     ; a64word=0xf9018d48
  01d2f0: b L_ec3f

L_1d2f9:
  01d2f9: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01d2fe: movk x10, #0xffca, lsl #16
  01d303: zext32 x10
  01d305: ldr x8, [x11, #0x410]                     ; a64word=0xf9420968
  01d30a: mov x7, #0x162a
  01d31e: zext32 x7
  01d320: str w10, [sp, #0x3f8]                     ; a64word=0xb903fbea
  01d325: ldr w10, [sp, #0x4d8]                     ; a64word=0xb944dbea
  01d32a: mov x6, #0x39fb
  01d33e: zext32 x6
  01d340: mov x5, #0xe9d8
  01d354: zext32 x5
  01d356: mov x4, #0xfc9a
  01d36a: zext32 x4
  01d36c: mov x30, #0x630
  01d380: zext32 x30
  01d382: movk x7, #0x1, lsl #16
  01d387: zext32 x7
  01d389: movk x6, #0x1, lsl #16
  01d38e: zext32 x6
  01d390: movk x5, #0x1, lsl #16
  01d395: zext32 x5
  01d397: movk x4, #0x1, lsl #16
  01d39c: zext32 x4
  01d39e: str x8, [x11, #0x318]                     ; a64word=0xf9018d68
  01d3a3: str w9, [sp, #0x3f4]                      ; a64word=0xb903f7e9
  01d3a8: b L_1b20e

L_1d3b1:
  01d3b1: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01d3b6: b L_5853

L_1d3bf:
  01d3bf: mov x8, #0x87b000                         ; .bss+0xc1cd0
  01d3d3: add x8, x8, #0x678
  01d3de: ldar w8, [x8]                             ; a64word=0x88dffd08
  01d3e3: cmp w8, #0x2
  01d3ef: zext32 wzr                                ; no-op (wzr)
  01d3f1: cset w8, eq                               ; a64word=0x1a9f17e8
  01d3f6: str w8, [sp, #0x50]                       ; a64word=0xb90053e8
  01d3fb: b L_5853

L_1d404:
  01d404: sub x0, sp, #-0x5bc
  01d40f: add x1, sp, #0x5b8
  01d41a: add x2, sp, #0x918
  01d425: bl 0x354910                               ; target=0x354910 ; return_stub=0x6b22c4 -> L_1d436

L_1d436:
  01d436: add x10, sp, #0xd0
  01d441: mov x11, #0x9854
  01d455: zext32 x11
  01d457: ldr w9, [sp, #0x4dc]                      ; a64word=0xb944dfe9
  01d45c: b L_36f6

L_1d465:
  01d465: cmp w8, #0x1
  01d471: zext32 wzr                                ; no-op (wzr)
  01d473: str w8, [sp, #0x3f4]                      ; a64word=0xb903f7e8
  01d478: mov x8, #0xbdbe
  01d48c: zext32 x8
  01d48e: str x9, [x10, #0x318]                     ; a64word=0xf9018d49
  01d493: mov x10, #0x6010
  01d4a7: zext32 x10
  01d4a9: ldr w9, [sp, #0x4d8]                      ; a64word=0xb944dbe9
  01d4ae: movk x8, #0x812f, lsl #16
  01d4b3: zext32 x8
  01d4b5: movk x10, #0xe1a9, lsl #16
  01d4ba: zext32 x10
  01d4bc: csel w8, w8, w10, eq                      ; a64word=0x1a8a0108
  01d4c1: str w9, [sp, #0x3fc]                      ; a64word=0xb903ffe9
  01d4c6: str w8, [sp, #0x3f8]                      ; a64word=0xb903fbe8
  01d4cb: b L_5853

L_1d4d4:
  01d4d4: mov x8, #0x721000                         ; .data.rel.ro+0x66000
  01d4e8: add x11, sp, #0xd0
  01d4f3: ldr x8, [x8, #0xec8]                      ; a64word=0xf9476508
  01d4f8: ldr x9, [x11, #0x410]                     ; a64word=0xf9420969
  01d4fd: b L_15217

L_1d506:
  01d506: fmov d2, x8                               ; a64word=0x9e670102
  01d50b: orr x8, x22, x9, lsl #33                  ; a64word=0xaa0986c8
  01d510: fmov x9, d1                               ; a64word=0x9e660029
  01d515: fsub d1, d2, d3                           ; a64word=0x1e633841
  01d51a: mov x9, x9
  01d51d: zext32 x9
  01d51f: orr x8, x8, x9
  01d523: fmov d2, x8                               ; a64word=0x9e670102
  01d528: fsub d1, d2, d1                           ; a64word=0x1e613841
  01d52d: fmov x8, d1                               ; a64word=0x9e660028
  01d532: orr x8, x22, x8
  01d536: zext32 x8
  01d538: ucvtf d1, w8                              ; a64word=0x1e630101
  01d53d: fmul d0, d0, d1                           ; a64word=0x1e610800
  01d542: fcvtzs w8, d0                             ; a64word=0x1e780008
  01d547: str w8, [sp, #0x3b8]                      ; a64word=0xb903bbe8
  01d54c: b L_5853

L_1d555:
  01d555: mov x9, #0x9096
  01d569: zext32 x9
  01d56b: b L_148b

L_1d574:
  01d574: orr x13, x13, x15
  01d578: and x14, x11, #0x7fffffff00000000
  01d584: orr x15, x22, x16, lsl #33                ; a64word=0xaa1086cf
  01d589: and x16, x13, #0x7fffffff00000000
  01d595: fmov d4, x13                              ; a64word=0x9e6701a4
  01d59a: fmov x13, d2                              ; a64word=0x9e66004d
  01d59f: fmov d2, x16                              ; a64word=0x9e670202
  01d5a4: sub w12, w12, #-0x1
  01d5af: zext32 x12
  01d5b1: fadd d1, d1, d3                           ; a64word=0x1e632821
  01d5b6: fmov d3, x11                              ; a64word=0x9e670163
  01d5bb: mov x0, x0
  01d5be: zext32 x0
  01d5c0: orr x11, x22, x12, lsl #33                ; a64word=0xaa0c86cb
  01d5c5: fsub d2, d4, d2                           ; a64word=0x1e623882
  01d5ca: fmov d4, x14                              ; a64word=0x9e6701c4
  01d5cf: orr x14, x0, x17
  01d5d3: mov x13, x13
  01d5d6: zext32 x13
  01d5d8: b L_10494
