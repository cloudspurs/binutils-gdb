#source: sframe-abi.s
#as: --gsframe
#readelf: --sframe
#name: LoongArch SFrame ABI, version and register mappings

#...
Contents of the SFrame section \.sframe:

  Header :

    Version: SFRAME_VERSION_3
    Flags: SFRAME_F_FDE_FUNC_START_PCREL
    Num FDEs: 1
    Num FREs: 6

  Function Index :

    func idx \[0\]: pc = 0x0, size = 32 bytes
    STARTPC +CFA +FP +RA +
    0+0000 +sp\+0 +u +u +
    0+0004 +sp\+16 +u +u +
    0+000c +sp\+16 +c\-16 +c\-8 +
    0+0010 +fp\+0 +c\-16 +c\-8 +
    0+0018 +fp\+0 +u +u +
    0+001c +sp\+0 +u +u +
#pass
