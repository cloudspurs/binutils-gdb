# Test SFrame function start and size relocations after ld -r.
	.cfi_sections .sframe
	.text
	.globl	foo
	.type	foo, @function
foo:
	.cfi_startproc
	.long	0
	.cfi_endproc
	.size	foo, .-foo
