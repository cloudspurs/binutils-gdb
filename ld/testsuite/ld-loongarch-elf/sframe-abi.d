#source: sframe-abi.s
#as: --gsframe -mno-relax
#ld: --no-relax -e foo
#readelf: --sframe
#name: LoongArch SFrame ABI after link without relaxation

#...
Contents of the SFrame section \.sframe:

  Header :

    Version: SFRAME_VERSION_3
    Flags: SFRAME_F_FDE_SORTED,
           SFRAME_F_FDE_FUNC_START_PCREL
    Num FDEs: 1
    Num FREs: 6

  Function Index :

    func idx \[0\]: pc = 0x1200000b0, size = 32 bytes
    STARTPC +CFA +FP +RA +
    0+1200000b0 +sp\+0 +u +u +
    0+1200000b4 +sp\+16 +u +u +
    0+1200000bc +sp\+16 +c\-16 +c\-8 +
    0+1200000c0 +fp\+0 +c\-16 +c\-8 +
    0+1200000c8 +fp\+0 +u +u +
    0+1200000cc +sp\+0 +u +u +
#pass
