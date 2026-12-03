rvo_pseudo_insn:
	o.fence_tso a1, a0
	o.pause
	o.scall
	o.sbreak
	o.mv a0, a1
	o.neg a0, a2
	o.nop
	o.zext_b a0, a1
	o.ret
	o.bleu a2, a1, 16
	o.bgtu a2, a1, 16
	o.ble a2, a1, 16
	o.bgez a1, 16
	o.blez a2, 16
	o.bgt a2, a1, 16
	o.bgtz a2, 16
	o.bltz a1, 16
	o.bnez a1, 16
	o.beqz a1, 16
	o.seqz a0, a1
	o.snez a0, a2
	o.sltz a0, a1
	o.sgtz a0, a2
	o.jalr a1
	o.jr a1
	o.jal 16
	o.j 16
