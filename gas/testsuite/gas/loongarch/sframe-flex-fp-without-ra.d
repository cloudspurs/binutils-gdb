#as: --gsframe
#objdump: --sframe=.sframe
#name: LoongArch SFrame flex FDE with FP saved without RA on stack
#
# This test checks two cases: generation of a flex FDE and representation
# of an FP saved on the stack while no saved RA is available.
# The function attr = "F" verifies flex FDE generation.  The FRE at
# offset 0x14, with FP = c-16 and RA = U, verifies representation of FP
# saved on the stack after RA has been restored but before FP has been
# restored.

#...
Contents of the SFrame section \.sframe:

  Header :

    Version: SFRAME_VERSION_3
    Flags: SFRAME_F_FDE_FUNC_START_PCREL
    Num FDEs: 1
    Num FREs: 7

  Function Index :

    func idx \[0\]: pc = 0x0, size = 32 bytes, attr = "F"
    STARTPC +CFA +FP +RA +
    0+0000 +sp\+0 +u +u +
    0+0004 +sp\+16 +u +u +
    0+000c +sp\+16 +c\-16 +c\-8 +
    0+0010 +fp\+0 +c\-16 +c\-8 +
    0+0014 +fp\+0 +c\-16 +U +
    0+0018 +fp\+0 +u +u +
    0+001c +sp\+0 +u +u +
