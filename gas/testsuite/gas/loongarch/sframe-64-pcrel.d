#source: sframe-64-pcrel.s
#as: --gsframe
#readelf: -rW
#name: LoongArch SFrame 64-bit PC-relative relocation

#...
Relocation section '\.rela\.sframe' at offset .* contains 1 entry:
 +Offset.*
0+1c +[0-9a-f]+ +R_LARCH_64_PCREL.*
#pass
