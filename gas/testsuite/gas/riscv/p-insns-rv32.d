#as: -march=rv32gcp -mabi=ilp32d
#objdump: -d -M no-aliases

.*:[ \t]+file format .*

Disassembly of section .text:

0+000 <target>:
[ \t]+[0-9a-f]+:[ \t]+84e6053b[ \t]+padd\.b[ \t]+a0,a2,a4
[ \t]+[0-9a-f]+:[ \t]+02e6259b[ \t]+wadd[ \t]+a0,a2,a4
[ \t]+[0-9a-f]+:[ \t]+3123251b[ \t]+pli\.dh[ \t]+a0,291
