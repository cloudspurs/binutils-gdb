#source: sframe-reloc-ld-r.s
#as: --gsframe
#ld: -r
#readelf: -rW
#name: LoongArch SFrame relocations after ld -r

#...
Relocation section '\.rela\.sframe' at offset .* contains 1 entry:
 +Offset.*
0+1c +[0-9a-f]+ +R_LARCH_64_PCREL.*
#pass
