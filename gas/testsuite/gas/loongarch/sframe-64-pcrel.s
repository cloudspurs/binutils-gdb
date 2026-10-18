# Test SFrame function start and size relocations.
	.cfi_sections .sframe
	.text
	.globl	foo
	.type	foo, @function
foo:
	.cfi_startproc
	.long	0
	.cfi_endproc
	.size	foo, .-foo
