#as: -march=rv64gc_xyk -mabi=lp64d
#objdump: -d -M no-aliases

.*:[ \t]+file format .*

Disassembly of section .text:

0+000 <target>:
[ \t]+[0-9a-f]+:[ \t]+a25f a683 0000[ \t]+yaesz\.ys[ \t]+y4,y8
[ \t]+[0-9a-f]+:[ \t]+225f 8a82 0000[ \t]+yaeskf1\.yi[ \t]+y4,y8,4
[ \t]+[0-9a-f]+:[ \t]+025f 0686 0000[ \t]+yandn\.yy[ \t]+y4,y8,y12
[ \t]+[0-9a-f]+:[ \t]+225f b286 0000[ \t]+yghsh\.yy[ \t]+y4,y8,y12
