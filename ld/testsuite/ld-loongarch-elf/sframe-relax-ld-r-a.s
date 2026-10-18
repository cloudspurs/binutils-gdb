	.cfi_sections .sframe
# _start is the exported GC root and calls the functions that must survive.
# call36 is linker-relaxable, so GAS emits relocations for function sizes and
# FRE start addresses.

	.section .text.start, "ax", @progbits
	.globl	_start
	.type	_start, @function
_start:
	.cfi_startproc
	call36	keep1
	call36	keep2
	.cfi_def_cfa_offset 16
	.cfi_endproc
	.size	_start, .-_start

	.section .text.keep1, "ax", @progbits
	.hidden	keep1
	.globl	keep1
	.type	keep1, @function
keep1:
	.cfi_startproc
	call36	keep1
	.cfi_def_cfa_offset 16
	.cfi_endproc
	.size	keep1, .-keep1

	.section .note.GNU-stack, "", @progbits
