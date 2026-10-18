#source: sframe-relax-ld-r-a.s
#source: sframe-relax-ld-r-b.s
#as: --gsframe
#ld: -r --gc-sections -e _start
#readelf: -rW
#name: LoongArch SFrame ld -r relax with GC

# _start keeps keep1 and keep2; unused is removed by GC.  The output has a
# 0x1c-byte SFrame header followed by three 0x10-byte v3 FDEs.  The FDE
# start-address fields are at 0x1c/0x2c/0x3c; the size fields are at
# +8: 0x24/0x34/0x44.  FREs begin at 0x4c.  Each FRE block has a 5-byte
# attribute header and two 6-byte FREs.  The first FRE starts at offset 0,
# so it needs no relocation.  The second FRE start-address fields are at
# 0x4c + N*0x11 + 5 + 6 = 0x57/0x68/0x79.  ld -r must
# remap the input relocations to these compacted output offsets.

#...
Relocation section '\.rela\.sframe' at offset .* contains 15 entries:
 +Offset.*
0+1c +[0-9a-f]+ +R_LARCH_64_PCREL +0+ +L0\^A.*
0+24 +[0-9a-f]+ +R_LARCH_ADD32 +0+10 +L0\^A.*
0+24 +[0-9a-f]+ +R_LARCH_SUB32 +0+ +L0\^A.*
0+2c +[0-9a-f]+ +R_LARCH_64_PCREL +0+ +L0\^A.*
0+34 +[0-9a-f]+ +R_LARCH_ADD32 +0+8 +L0\^A.*
0+34 +[0-9a-f]+ +R_LARCH_SUB32 +0+ +L0\^A.*
0+3c +[0-9a-f]+ +R_LARCH_64_PCREL +0+ +L0\^A.*
0+44 +[0-9a-f]+ +R_LARCH_ADD32 +0+8 +L0\^A.*
0+44 +[0-9a-f]+ +R_LARCH_SUB32 +0+ +L0\^A.*
0+57 +[0-9a-f]+ +R_LARCH_ADD32 +0+10 +L0\^A.*
0+57 +[0-9a-f]+ +R_LARCH_SUB32 +0+ +L0\^A.*
0+68 +[0-9a-f]+ +R_LARCH_ADD32 +0+8 +L0\^A.*
0+68 +[0-9a-f]+ +R_LARCH_SUB32 +0+ +L0\^A.*
0+79 +[0-9a-f]+ +R_LARCH_ADD32 +0+8 +L0\^A.*
0+79 +[0-9a-f]+ +R_LARCH_SUB32 +0+ +L0\^A.*
#pass
