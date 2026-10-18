	.cfi_sections .sframe

	.section .text.unused, "ax", @progbits
	.globl	unused
	.hidden	unused
	.type	unused, @function
unused:
	.cfi_startproc
	call36	unused
	.cfi_def_cfa_offset 16
	.cfi_endproc
	.size	unused, .-unused

	.section .text.keep2, "ax", @progbits
	.globl	keep2
	.hidden	keep2
	.type	keep2, @function
keep2:
	.cfi_startproc
	call36	keep2
	.cfi_def_cfa_offset 16
	.cfi_endproc
	.size	keep2, .-keep2

	.section .note.GNU-stack, "", @progbits
