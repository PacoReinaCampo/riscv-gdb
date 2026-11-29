#as: -march=rv64gc_xy -mabi=lp64d
#objdump: -d

.*:[ 	]+file format .*

Disassembly of section .text:

0+000 <_start>:
[ \t]+[0-9a-f]+:[ \t]+0d05f52b[ \t]+ysetyli[ \t]+a0,a1,e32,m1,ta,ma
[ \t]+[0-9a-f]+:[ \t]+002180ab[ \t]+yadd\.yy[ \t]+y1,y2,y3,y0\.t
[ \t]+[0-9a-f]+:[ \t]+02058207[ \t]+yle8\.y[ \t]+y4,\(a1\)
[ \t]+[0-9a-f]+:[ \t]+00060227[ \t]+yse8\.y[ \t]+y4,\(a2\),y0\.t
[ \t]+[0-9a-f]+:[ \t]+945f af34 0000[ \t]+yfbdota\.yy[ \t]+y8,y16,y9,24
[ \t]+[0-9a-f]+:[ \t]+9a5f f2a5 0000[ \t]+ytfmm\.tyy[ \t]+5,y10,y11
[ \t]+[0-9a-f]+:[ \t]+4228252b[ \t]+ycpop\.m[ \t]+a0,y2
[ \t]+[0-9a-f]+:[ \t]+8082[ \t]+ret
