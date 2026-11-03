#as: --gsframe
#objdump: --sframe=.sframe
#name: x86-64 SFrame accepts all representable FP and RA breg expressions
#...
Contents of the SFrame section .sframe:

  Header :

    Version: SFRAME_VERSION_3
    Flags: SFRAME_F_FDE_FUNC_START_PCREL
    CFA fixed RA offset: -8
    Num FDEs: 2
    Num FREs: 64

  Function Index :

    func idx \[0\]: pc = 0x0, size = 128 bytes, attr = "F"
    STARTPC +CFA +FP +RA +
    0+0000 +sp\+8 +\(r0-8\) +U +
    0+0004 +sp\+8 +\(r1-8\) +U +
    0+0008 +sp\+8 +\(r2-8\) +U +
    0+000c +sp\+8 +\(r3-8\) +U +
    0+0010 +sp\+8 +\(r4-8\) +U +
    0+0014 +sp\+8 +\(r5-8\) +U +
    0+0018 +sp\+8 +\(fp-8\) +U +
    0+001c +sp\+8 +\(sp-8\) +U +
    0+0020 +sp\+8 +\(r8-8\) +U +
    0+0024 +sp\+8 +\(r9-8\) +U +
    0+0028 +sp\+8 +\(r10-8\) +U +
    0+002c +sp\+8 +\(r11-8\) +U +
    0+0030 +sp\+8 +\(r12-8\) +U +
    0+0034 +sp\+8 +\(r13-8\) +U +
    0+0038 +sp\+8 +\(r14-8\) +U +
    0+003c +sp\+8 +\(r15-8\) +U +
    0+0040 +sp\+8 +\(r16-8\) +U +
    0+0044 +sp\+8 +\(r17-8\) +U +
    0+0048 +sp\+8 +\(r18-8\) +U +
    0+004c +sp\+8 +\(r19-8\) +U +
    0+0050 +sp\+8 +\(r20-8\) +U +
    0+0054 +sp\+8 +\(r21-8\) +U +
    0+0058 +sp\+8 +\(r22-8\) +U +
    0+005c +sp\+8 +\(r23-8\) +U +
    0+0060 +sp\+8 +\(r24-8\) +U +
    0+0064 +sp\+8 +\(r25-8\) +U +
    0+0068 +sp\+8 +\(r26-8\) +U +
    0+006c +sp\+8 +\(r27-8\) +U +
    0+0070 +sp\+8 +\(r28-8\) +U +
    0+0074 +sp\+8 +\(r29-8\) +U +
    0+0078 +sp\+8 +\(r30-8\) +U +
    0+007c +sp\+8 +\(r31-8\) +U +

    func idx \[1\]: pc = 0x80, size = 128 bytes, attr = "F"
    STARTPC +CFA +FP +RA +
    0+0080 +sp\+8 +u +\(r0-8\) +
    0+0084 +sp\+8 +u +\(r1-8\) +
    0+0088 +sp\+8 +u +\(r2-8\) +
    0+008c +sp\+8 +u +\(r3-8\) +
    0+0090 +sp\+8 +u +\(r4-8\) +
    0+0094 +sp\+8 +u +\(r5-8\) +
    0+0098 +sp\+8 +u +\(fp-8\) +
    0+009c +sp\+8 +u +\(sp-8\) +
    0+00a0 +sp\+8 +u +\(r8-8\) +
    0+00a4 +sp\+8 +u +\(r9-8\) +
    0+00a8 +sp\+8 +u +\(r10-8\) +
    0+00ac +sp\+8 +u +\(r11-8\) +
    0+00b0 +sp\+8 +u +\(r12-8\) +
    0+00b4 +sp\+8 +u +\(r13-8\) +
    0+00b8 +sp\+8 +u +\(r14-8\) +
    0+00bc +sp\+8 +u +\(r15-8\) +
    0+00c0 +sp\+8 +u +\(r16-8\) +
    0+00c4 +sp\+8 +u +\(r17-8\) +
    0+00c8 +sp\+8 +u +\(r18-8\) +
    0+00cc +sp\+8 +u +\(r19-8\) +
    0+00d0 +sp\+8 +u +\(r20-8\) +
    0+00d4 +sp\+8 +u +\(r21-8\) +
    0+00d8 +sp\+8 +u +\(r22-8\) +
    0+00dc +sp\+8 +u +\(r23-8\) +
    0+00e0 +sp\+8 +u +\(r24-8\) +
    0+00e4 +sp\+8 +u +\(r25-8\) +
    0+00e8 +sp\+8 +u +\(r26-8\) +
    0+00ec +sp\+8 +u +\(r27-8\) +
    0+00f0 +sp\+8 +u +\(r28-8\) +
    0+00f4 +sp\+8 +u +\(r29-8\) +
    0+00f8 +sp\+8 +u +\(r30-8\) +
    0+00fc +sp\+8 +u +\(r31-8\) +
