#name: objdump applies LoongArch SFrame 64-bit PC-relative relocations
#source: sframe-64-pcrel.s
#as: --gsframe
#objdump: --sframe

# GAS writes each FDE start address as a 64-bit PC-relative value.
# This test does not inspect the relocation records.  It verifies their
# effect by requiring the second FDE to appear at 0x8 instead of its raw
# address 0 after objdump applies R_LARCH_64_PCREL.
.*: +file format .*

Contents of the SFrame section \.sframe:
  Header :

    Version: SFRAME_VERSION_3
    Flags: SFRAME_F_FDE_FUNC_START_PCREL
    Num FDEs: 2
    Num FREs: 2

  Function Index :

    func idx \[0\]: pc = 0x0, size = 8 bytes
    STARTPC         CFA       FP        RA +
    0+0000 +sp\+0 +u +u +

    func idx \[1\]: pc = 0x8, size = 8 bytes
    STARTPC         CFA       FP        RA +
    0+0008 +sp\+0 +u +u +
