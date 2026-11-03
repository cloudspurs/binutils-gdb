#as: --gsframe
#objdump: --sframe=.sframe
#name: LoongArch SFrame accepts all representable RA breg expressions

#...
Contents of the SFrame section \.sframe:

  Header :

    Version: SFRAME_VERSION_3
    Flags: SFRAME_F_FDE_FUNC_START_PCREL
#?    CFA fixed FP offset: \-?\d+
#?    CFA fixed RA offset: \-?\d+
    Num FDEs: 1
    Num FREs: 32

  Function Index :

    func idx \[0\]: pc = 0x0, size = 128 bytes, attr = "F"
    STARTPC +CFA +FP +RA +
    0+0000 +sp\+0 +u +\(r0\-16\) +
    0+0004 +sp\+0 +u +\(r1\-16\) +
    0+0008 +sp\+0 +u +\(r2\-16\) +
    0+000c +sp\+0 +u +\(sp\-16\) +
    0+0010 +sp\+0 +u +\(r4\-16\) +
    0+0014 +sp\+0 +u +\(r5\-16\) +
    0+0018 +sp\+0 +u +\(r6\-16\) +
    0+001c +sp\+0 +u +\(r7\-16\) +
    0+0020 +sp\+0 +u +\(r8\-16\) +
    0+0024 +sp\+0 +u +\(r9\-16\) +
    0+0028 +sp\+0 +u +\(r10\-16\) +
    0+002c +sp\+0 +u +\(r11\-16\) +
    0+0030 +sp\+0 +u +\(r12\-16\) +
    0+0034 +sp\+0 +u +\(r13\-16\) +
    0+0038 +sp\+0 +u +\(r14\-16\) +
    0+003c +sp\+0 +u +\(r15\-16\) +
    0+0040 +sp\+0 +u +\(r16\-16\) +
    0+0044 +sp\+0 +u +\(r17\-16\) +
    0+0048 +sp\+0 +u +\(r18\-16\) +
    0+004c +sp\+0 +u +\(r19\-16\) +
    0+0050 +sp\+0 +u +\(r20\-16\) +
    0+0054 +sp\+0 +u +\(r21\-16\) +
    0+0058 +sp\+0 +u +\(fp\-16\) +
    0+005c +sp\+0 +u +\(r23\-16\) +
    0+0060 +sp\+0 +u +\(r24\-16\) +
    0+0064 +sp\+0 +u +\(r25\-16\) +
    0+0068 +sp\+0 +u +\(r26\-16\) +
    0+006c +sp\+0 +u +\(r27\-16\) +
    0+0070 +sp\+0 +u +\(r28\-16\) +
    0+0074 +sp\+0 +u +\(r29\-16\) +
    0+0078 +sp\+0 +u +\(r30\-16\) +
    0+007c +sp\+0 +u +\(r31\-16\) +

#pass
