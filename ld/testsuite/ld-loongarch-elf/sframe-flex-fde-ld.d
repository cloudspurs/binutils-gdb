#source: sframe-flex-fde-a.s
#source: sframe-flex-fde-b.s
#as: --gsframe
#ld: -e flex_foo
#readelf: --sframe
#name: LoongArch SFrame mixed flex and default FDEs after link

#...
    Num FDEs: 3
    Num FREs: 17

  Function Index :

    func idx \[0\]: pc = 0x1200000b0, size = 32 bytes, attr = "F"
#...
    func idx \[1\]: pc = 0x1200000d0, size = 32 bytes, attr = "F"
#...
    func idx \[2\]: pc = 0x1200000f0, size = 12 bytes
#pass
