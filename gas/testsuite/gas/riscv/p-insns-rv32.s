.text
.globl target
target:
	padd.b a0,a2,a4
	wadd a0,a2,a4
	pli.dh a0,0x123
