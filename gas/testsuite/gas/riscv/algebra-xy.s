.text
.globl _start
_start:
  ysetyli a0,a1,e32,m1,ta,ma
  yadd.yy y1,y2,y3,y0.t
  yle8.y y4,(a1)
  yse8.y y4,(a2),y0.t
  yfbdota.yy y8,y16,y9,24
  ytfmm.tyy 5,y10,y11
  ypopc.m a0,y2
  ret
