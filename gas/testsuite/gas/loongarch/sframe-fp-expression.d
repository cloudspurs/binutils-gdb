#as: --gsframe
#objdump: --sframe=.sframe
#name: LoongArch SFrame accepts all representable FP breg expressions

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
    0+0000 +sp\+0 +\(r0\-16\) +U +
    0+0004 +sp\+0 +\(r1\-16\) +U +
    0+0008 +sp\+0 +\(r2\-16\) +U +
    0+000c +sp\+0 +\(sp\-16\) +U +
    0+0010 +sp\+0 +\(r4\-16\) +U +
    0+0014 +sp\+0 +\(r5\-16\) +U +
    0+0018 +sp\+0 +\(r6\-16\) +U +
    0+001c +sp\+0 +\(r7\-16\) +U +
    0+0020 +sp\+0 +\(r8\-16\) +U +
    0+0024 +sp\+0 +\(r9\-16\) +U +
    0+0028 +sp\+0 +\(r10\-16\) +U +
    0+002c +sp\+0 +\(r11\-16\) +U +
    0+0030 +sp\+0 +\(r12\-16\) +U +
    0+0034 +sp\+0 +\(r13\-16\) +U +
    0+0038 +sp\+0 +\(r14\-16\) +U +
    0+003c +sp\+0 +\(r15\-16\) +U +
    0+0040 +sp\+0 +\(r16\-16\) +U +
    0+0044 +sp\+0 +\(r17\-16\) +U +
    0+0048 +sp\+0 +\(r18\-16\) +U +
    0+004c +sp\+0 +\(r19\-16\) +U +
    0+0050 +sp\+0 +\(r20\-16\) +U +
    0+0054 +sp\+0 +\(r21\-16\) +U +
    0+0058 +sp\+0 +\(fp\-16\) +U +
    0+005c +sp\+0 +\(r23\-16\) +U +
    0+0060 +sp\+0 +\(r24\-16\) +U +
    0+0064 +sp\+0 +\(r25\-16\) +U +
    0+0068 +sp\+0 +\(r26\-16\) +U +
    0+006c +sp\+0 +\(r27\-16\) +U +
    0+0070 +sp\+0 +\(r28\-16\) +U +
    0+0074 +sp\+0 +\(r29\-16\) +U +
    0+0078 +sp\+0 +\(r30\-16\) +U +
    0+007c +sp\+0 +\(r31\-16\) +U +

#pass
