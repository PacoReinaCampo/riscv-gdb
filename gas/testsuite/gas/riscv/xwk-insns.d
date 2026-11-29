#as: -march=rv64gc_xwk -mabi=lp64d
#objdump: -d -M no-aliases

.*:[ \t]+file format .*

Disassembly of section .text:

0+000 <target>:
[ \t]+[0-9a-f]+:[ \t]+a21f a683 0000[ \t]+waesz\.ws[ \t]+w4,w8
[ \t]+[0-9a-f]+:[ \t]+221f 8a82 0000[ \t]+waeskf1\.wi[ \t]+w4,w8,4
[ \t]+[0-9a-f]+:[ \t]+021f 0686 0000[ \t]+wandn\.ww[ \t]+w4,w8,w12
[ \t]+[0-9a-f]+:[ \t]+221f b286 0000[ \t]+wghsh\.ww[ \t]+w4,w8,w12
