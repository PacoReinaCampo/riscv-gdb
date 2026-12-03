#source: o-insns-pseudo.s
#as: -march=rv32gc_rvo -mabi=ilp32d
#objdump: -d -M no-aliases

.*:[ \t]+file format .*

Disassembly of section .text:

0+000 <rvo_pseudo_insn>:
[ \t]+[0-9a-f]+:[ \t]+8335853f 0000000f[ \t]+o\.fence[ \t]+8,rw,rw,a1,a0
[ \t]+[0-9a-f]+:[ \t]+0100003f 0000000f[ \t]+o\.fence[ \t]+0,w,unknown,zero,zero
[ \t]+[0-9a-f]+:[ \t]+0000003f 00000073[ \t]+o\.ecall
[ \t]+[0-9a-f]+:[ \t]+0010003f 00000073[ \t]+o\.ebreak
[ \t]+[0-9a-f]+:[ \t]+0005853f 00000013[ \t]+o\.addi[ \t]+a0,a1,0
[ \t]+[0-9a-f]+:[ \t]+40c0053f 00000033[ \t]+o\.sub[ \t]+a0,zero,a2
[ \t]+[0-9a-f]+:[ \t]+0000003f 00000013[ \t]+o\.addi[ \t]+zero,zero,0
[ \t]+[0-9a-f]+:[ \t]+0ff5f53f 00000013[ \t]+o\.andi[ \t]+a0,a1,255
[ \t]+[0-9a-f]+:[ \t]+0000803f 00000067[ \t]+o\.jalr[ \t]+zero,0\(ra\)
[ \t]+[0-9a-f]+:[ \t]+00c5f83f 00000063[ \t]+o\.bgeu[ \t]+a1,a2,16
[ \t]+[0-9a-f]+:[ \t]+00c5e83f 00000063[ \t]+o\.bltu[ \t]+a1,a2,16
[ \t]+[0-9a-f]+:[ \t]+00c5d83f 00000063[ \t]+o\.bge[ \t]+a1,a2,16
[ \t]+[0-9a-f]+:[ \t]+0005d83f 00000063[ \t]+o\.bge[ \t]+a1,zero,16
[ \t]+[0-9a-f]+:[ \t]+00c0583f 00000063[ \t]+o\.bge[ \t]+zero,a2,16
[ \t]+[0-9a-f]+:[ \t]+00c5c83f 00000063[ \t]+o\.blt[ \t]+a1,a2,16
[ \t]+[0-9a-f]+:[ \t]+00c0483f 00000063[ \t]+o\.blt[ \t]+zero,a2,16
[ \t]+[0-9a-f]+:[ \t]+0005c83f 00000063[ \t]+o\.blt[ \t]+a1,zero,16
[ \t]+[0-9a-f]+:[ \t]+0005983f 00000063[ \t]+o\.bne[ \t]+a1,zero,16
[ \t]+[0-9a-f]+:[ \t]+0005883f 00000063[ \t]+o\.beq[ \t]+a1,zero,16
[ \t]+[0-9a-f]+:[ \t]+0015b53f 00000013[ \t]+o\.sltiu[ \t]+a0,a1,1
[ \t]+[0-9a-f]+:[ \t]+00c0353f 00000033[ \t]+o\.sltu[ \t]+a0,zero,a2
[ \t]+[0-9a-f]+:[ \t]+0005a53f 00000033[ \t]+o\.slt[ \t]+a0,a1,zero
[ \t]+[0-9a-f]+:[ \t]+00c0253f 00000033[ \t]+o\.slt[ \t]+a0,zero,a2
[ \t]+[0-9a-f]+:[ \t]+000580bf 00000067[ \t]+o\.jalr[ \t]+ra,0\(a1\)
[ \t]+[0-9a-f]+:[ \t]+0005803f 00000067[ \t]+o\.jalr[ \t]+zero,0\(a1\)
[ \t]+[0-9a-f]+:[ \t]+010000bf 0000006f[ \t]+o\.jal[ \t]+ra,16
[ \t]+[0-9a-f]+:[ \t]+0100003f 0000006f[ \t]+o\.jal[ \t]+zero,16
