.text
.globl _start
_start:
  vadd.vv v1,v2,v3,v0.t
  vle8.v v4,(a1)
  vdot4a.vv v1,v2,v3
  vzip.vv v1,v2,v3
  vtzero 5
