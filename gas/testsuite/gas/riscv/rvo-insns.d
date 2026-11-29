#as: -march=rv64gc_rvo -mabi=lp64d
#objdump: -d -M no-aliases

.*:[ \t]+file format .*

Disassembly of section .text:

0+000 <target>:
[ \t]+[0-9a-f]+:[ \t]+00c5853f 00000033[ \t]+o\.add[ \t]+a0,a1,a2
[ \t]+[0-9a-f]+:[ \t]+00c5883f 00000063[ \t]+o\.beq[ \t]+a1,a2,16
[ \t]+[0-9a-f]+:[ \t]+ff1ff0bf 0000006f[ \t]+o\.jal[ \t]+ra,\-16
[ \t]+[0-9a-f]+:[ \t]+032716bf 00000013[ \t]+o\.slli[ \t]+a3,a4,50
[ \t]+[0-9a-f]+:[ \t]+0000003f 00000073[ \t]+o\.ecall
