#source: sframe-relax.s
#as: --gsframe
#ld: -e foo
#readelf: --sframe
#name: LoongArch SFrame multiple FDE start addresses after link

#...
    Num FDEs: 2
    Num FREs: 4
#...
    func idx \[0\]: pc = 0x1200000b0, size = 4 bytes
    STARTPC +CFA +FP +RA +
    0+1200000b0 +sp\+0 +u +u +
    0+1200000b4 +sp\+16 +u +u +
#...
    func idx \[1\]: pc = 0x1200000b4, size = 4 bytes
    STARTPC +CFA +FP +RA +
    0+1200000b4 +sp\+0 +u +u +
    0+1200000b8 +sp\+16 +u +u +
#pass
