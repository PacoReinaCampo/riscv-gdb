.text
.globl target
target:
	o.add a0,a1,a2
	o.beq a1,a2,16
	o.jal ra,-16
	o.slli a3,a4,50
	o.ecall
