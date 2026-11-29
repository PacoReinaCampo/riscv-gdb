#as: -march=rv64gcv_zvdot4a_zvtbase_zvzip
#objdump: -d

.*:[ \t]+file format .*

Disassembly of section .text:

0+000 <_start>:
[ \t]+[0-9a-f]+:[ \t]+002180d7[ \t]+vadd\.vv[ \t]+v1,v2,v3,v0\.t
[ \t]+[0-9a-f]+:[ \t]+02058207[ \t]+vle8\.v[ \t]+v4,\(a1\)
[ \t]+[0-9a-f]+:[ \t]+b221a0d7[ \t]+vdot4a\.vv[ \t]+v1,v2,v3
[ \t]+[0-9a-f]+:[ \t]+fa21a0d7[ \t]+vzip\.vv[ \t]+v1,v2,v3
[ \t]+[0-9a-f]+:[ \t]+43e06557[ \t]+vtzero[ \t]+5
