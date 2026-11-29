.text
.globl _start
_start:
  wsetwli a0,a1,e32,m1,ta,ma
  wadd.ww w1,w2,w3,w0.t
  wle8.w w4,(a1)
  wse8.w w4,(a2),w0.t
  wfbdota.ww w8,w16,w9,24
  wtfmm.tww 5,w10,w11
  wpopc.m a0,w2
  ret
