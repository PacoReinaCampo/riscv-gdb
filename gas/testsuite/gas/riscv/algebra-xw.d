#as: -march=rv64gc_xw -mabi=lp64d
#objdump: -d

.*:[ 	]+file format .*

Disassembly of section .text:

0+000 <_start>:
[ \t]+[0-9a-f]+:[ \t]+0d05f50b[ \t]+wsetwli[ \t]+a0,a1,e32,m1,ta,ma
[ \t]+[0-9a-f]+:[ \t]+0021808b[ \t]+wadd\.ww[ \t]+w1,w2,w3,w0\.t
[ \t]+[0-9a-f]+:[ \t]+02058207[ \t]+wle8\.w[ \t]+w4,\(a1\)
[ \t]+[0-9a-f]+:[ \t]+00060227[ \t]+wse8\.w[ \t]+w4,\(a2\),w0\.t
[ \t]+[0-9a-f]+:[ \t]+941f af34 0000[ \t]+wfbdota\.ww[ \t]+w8,w16,w9,24
[ \t]+[0-9a-f]+:[ \t]+9a1f f2a5 0000[ \t]+wtfmm\.tww[ \t]+5,w10,w11
[ \t]+[0-9a-f]+:[ \t]+4228250b[ \t]+wcpop\.m[ \t]+a0,w2
[ \t]+[0-9a-f]+:[ \t]+8082[ \t]+ret
