	.cfi_sections .sframe
	.text
	.globl	flex_bar
	.type	flex_bar, @function
flex_bar:
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	st.d	$r1,$r3,8
	stptr.d	$r22,$r3,0
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	addi.d	$r22,$r3,16
	.cfi_def_cfa 22, 0
	ld.d	$r1,$r3,8
	.cfi_restore 1
	ldptr.d	$r22,$r3,0
	.cfi_restore 22
	addi.d	$r3,$r3,16
	.cfi_def_cfa_register 3
	jr	$r1
	.cfi_endproc
	.size	flex_bar, .-flex_bar

	.globl	default_baz
	.type	default_baz, @function
default_baz:
	.cfi_startproc
	addi.d	$r3,$r3,-16
	.cfi_def_cfa_offset 16
	addi.d	$r3,$r3,16
	.cfi_def_cfa 3, 0
	jr	$r1
	.cfi_endproc
	.size	default_baz, .-default_baz
