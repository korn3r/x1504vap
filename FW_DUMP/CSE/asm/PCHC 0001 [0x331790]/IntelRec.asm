
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/PCHC 0001 [0x331790]/IntelRec:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
   0:	d0 01                	rol    BYTE PTR [ecx],1
   2:	01 00                	add    DWORD PTR [eax],eax
   4:	01 ff                	add    edi,edi
   6:	04 00                	add    al,0x0
   8:	ad                   	lods   eax,DWORD PTR ds:[esi]
   9:	84 22                	test   BYTE PTR [edx],ah
   b:	00 10                	add    BYTE PTR [eax],dl
	...
  15:	00 00                	add    BYTE PTR [eax],al
  17:	00 01                	add    BYTE PTR [ecx],al
  19:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
  1c:	ad                   	lods   eax,DWORD PTR ds:[esi]
  1d:	88 22                	mov    BYTE PTR [edx],ah
  1f:	00 01                	add    BYTE PTR [ecx],al
  21:	00 00                	add    BYTE PTR [eax],al
  23:	00 01                	add    BYTE PTR [ecx],al
  25:	00 00                	add    BYTE PTR [eax],al
  27:	00 00                	add    BYTE PTR [eax],al
  29:	00 00                	add    BYTE PTR [eax],al
  2b:	00 01                	add    BYTE PTR [ecx],al
  2d:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
  30:	ad                   	lods   eax,DWORD PTR ds:[esi]
  31:	8c 22                	mov    WORD PTR [edx],fs
  33:	00 00                	add    BYTE PTR [eax],al
  35:	02 00                	add    al,BYTE PTR [eax]
	...
  3f:	00 01                	add    BYTE PTR [ecx],al
  41:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
  44:	ad                   	lods   eax,DWORD PTR ds:[esi]
  45:	e0 22                	loopne 0x69
  47:	00 00                	add    BYTE PTR [eax],al
  49:	00 07                	add    BYTE PTR [edi],al
  4b:	00 00                	add    BYTE PTR [eax],al
  4d:	00 07                	add    BYTE PTR [edi],al
  4f:	00 00                	add    BYTE PTR [eax],al
  51:	00 00                	add    BYTE PTR [eax],al
  53:	00 01                	add    BYTE PTR [ecx],al
  55:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
  58:	ad                   	lods   eax,DWORD PTR ds:[esi]
  59:	04 41                	add    al,0x41
  5b:	00 ff                	add    bh,bh
  5d:	ff                   	(bad)
  5e:	ff                   	(bad)
  5f:	ff                   	(bad)
  60:	3c 4b                	cmp    al,0x4b
  62:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
  63:	11 00                	adc    DWORD PTR [eax],eax
  65:	00 00                	add    BYTE PTR [eax],al
  67:	00 01                	add    BYTE PTR [ecx],al
  69:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
  6c:	ad                   	lods   eax,DWORD PTR ds:[esi]
  6d:	08 41 00             	or     BYTE PTR [ecx+0x0],al
  70:	ff                   	(bad)
  71:	ff                   	(bad)
  72:	ff                   	(bad)
  73:	ff 75 81             	push   DWORD PTR [ebp-0x7f]
  76:	42                   	inc    edx
  77:	60                   	pusha
  78:	00 00                	add    BYTE PTR [eax],al
  7a:	00 00                	add    BYTE PTR [eax],al
  7c:	01 ff                	add    edi,edi
  7e:	04 00                	add    al,0x0
  80:	ad                   	lods   eax,DWORD PTR ds:[esi]
  81:	0c 41                	or     al,0x41
  83:	00 ff                	add    bh,bh
  85:	ff                   	(bad)
  86:	ff                   	(bad)
  87:	ff 1c 84             	call   FWORD PTR [esp+eax*4]
  8a:	15 88 00 00 00       	adc    eax,0x88
  8f:	00 01                	add    BYTE PTR [ecx],al
  91:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
  94:	ad                   	lods   eax,DWORD PTR ds:[esi]
  95:	28 23                	sub    BYTE PTR [ebx],ah
  97:	00 c0                	add    al,al
  99:	00 00                	add    BYTE PTR [eax],al
  9b:	00 40 00             	add    BYTE PTR [eax+0x0],al
  9e:	00 00                	add    BYTE PTR [eax],al
  a0:	00 00                	add    BYTE PTR [eax],al
  a2:	00 00                	add    BYTE PTR [eax],al
  a4:	01 ff                	add    edi,edi
  a6:	04 00                	add    al,0x0
  a8:	ad                   	lods   eax,DWORD PTR ds:[esi]
  a9:	b0 40                	mov    al,0x40
  ab:	00 00                	add    BYTE PTR [eax],al
  ad:	3c 00                	cmp    al,0x0
  af:	08 00                	or     BYTE PTR [eax],al
  b1:	3c 00                	cmp    al,0x0
  b3:	08 00                	or     BYTE PTR [eax],al
  b5:	00 00                	add    BYTE PTR [eax],al
  b7:	00 01                	add    BYTE PTR [ecx],al
  b9:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
  bc:	ad                   	lods   eax,DWORD PTR ds:[esi]
  bd:	18 40 00             	sbb    BYTE PTR [eax+0x0],al
  c0:	00 00                	add    BYTE PTR [eax],al
  c2:	02 00                	add    al,BYTE PTR [eax]
	...
  cc:	01 ff                	add    edi,edi
  ce:	04 00                	add    al,0x0
  d0:	ad                   	lods   eax,DWORD PTR ds:[esi]
  d1:	98                   	cwde
  d2:	40                   	inc    eax
  d3:	00 00                	add    BYTE PTR [eax],al
  d5:	00 02                	add    BYTE PTR [edx],al
	...
  df:	00 01                	add    BYTE PTR [ecx],al
  e1:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
  e4:	ad                   	lods   eax,DWORD PTR ds:[esi]
  e5:	38 20                	cmp    BYTE PTR [eax],ah
  e7:	00 00                	add    BYTE PTR [eax],al
  e9:	1f                   	pop    ds
  ea:	00 00                	add    BYTE PTR [eax],al
  ec:	00 07                	add    BYTE PTR [edi],al
  ee:	00 00                	add    BYTE PTR [eax],al
  f0:	00 00                	add    BYTE PTR [eax],al
  f2:	00 00                	add    BYTE PTR [eax],al
  f4:	01 ff                	add    edi,edi
  f6:	04 00                	add    al,0x0
  f8:	dc 08                	fmul   QWORD PTR [eax]
  fa:	08 00                	or     BYTE PTR [eax],al
  fc:	01 00                	add    DWORD PTR [eax],eax
  fe:	00 00                	add    BYTE PTR [eax],al
 100:	01 00                	add    DWORD PTR [eax],eax
 102:	00 00                	add    BYTE PTR [eax],al
 104:	00 00                	add    BYTE PTR [eax],al
 106:	00 00                	add    BYTE PTR [eax],al
 108:	01 ff                	add    edi,edi
 10a:	04 00                	add    al,0x0
 10c:	dc 0c 08             	fmul   QWORD PTR [eax+ecx*1]
 10f:	00 ff                	add    bh,bh
 111:	ff                   	(bad)
 112:	ff                   	(bad)
 113:	ff                   	(bad)
 114:	fe                   	(bad)
 115:	ff                   	(bad)
 116:	ff                   	(bad)
 117:	ff 00                	inc    DWORD PTR [eax]
 119:	00 00                	add    BYTE PTR [eax],al
 11b:	00 01                	add    BYTE PTR [ecx],al
 11d:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
 120:	dc 10                	fcom   QWORD PTR [eax]
 122:	08 00                	or     BYTE PTR [eax],al
 124:	ff                   	(bad)
 125:	ff                   	(bad)
 126:	ff                   	(bad)
 127:	ff                   	(bad)
 128:	ff                   	(bad)
 129:	ff                   	(bad)
 12a:	ff                   	(bad)
 12b:	ff 00                	inc    DWORD PTR [eax]
 12d:	00 00                	add    BYTE PTR [eax],al
 12f:	00 01                	add    BYTE PTR [ecx],al
 131:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
 134:	dc 14 08             	fcom   QWORD PTR [eax+ecx*1]
 137:	00 ff                	add    bh,bh
 139:	ff                   	(bad)
 13a:	ff                   	(bad)
 13b:	ff                   	(bad)
 13c:	ff                   	(bad)
 13d:	ff                   	(bad)
 13e:	ff                   	(bad)
 13f:	7f 00                	jg     0x141
 141:	00 00                	add    BYTE PTR [eax],al
 143:	00 01                	add    BYTE PTR [ecx],al
 145:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
 148:	dc 18                	fcomp  QWORD PTR [eax]
 14a:	08 00                	or     BYTE PTR [eax],al
 14c:	ff                   	(bad)
 14d:	ff                   	(bad)
 14e:	ff                   	(bad)
 14f:	ff 00                	inc    DWORD PTR [eax]
 151:	00 e0                	add    al,ah
 153:	ff 00                	inc    DWORD PTR [eax]
 155:	00 00                	add    BYTE PTR [eax],al
 157:	00 01                	add    BYTE PTR [ecx],al
 159:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
 15c:	dc 1c 08             	fcomp  QWORD PTR [eax+ecx*1]
 15f:	00 ff                	add    bh,bh
 161:	ff                   	(bad)
 162:	ff                   	(bad)
 163:	ff 03                	inc    DWORD PTR [ebx]
 165:	00 78 00             	add    BYTE PTR [eax+0x0],bh
 168:	00 00                	add    BYTE PTR [eax],al
 16a:	00 00                	add    BYTE PTR [eax],al
 16c:	01 ff                	add    edi,edi
 16e:	04 00                	add    al,0x0
 170:	dc 20                	fsub   QWORD PTR [eax]
 172:	08 00                	or     BYTE PTR [eax],al
 174:	ff                   	(bad)
 175:	ff                   	(bad)
 176:	ff                   	(bad)
 177:	ff                   	call   (bad)
 178:	df 0f                	fisttp WORD PTR [edi]
 17a:	00 80 00 00 00 00    	add    BYTE PTR [eax+0x0],al
 180:	01 ff                	add    edi,edi
 182:	04 00                	add    al,0x0
 184:	dc 24 08             	fsub   QWORD PTR [eax+ecx*1]
 187:	00 ff                	add    bh,bh
 189:	ff                   	(bad)
 18a:	ff                   	(bad)
 18b:	ff 20                	jmp    DWORD PTR [eax]
 18d:	f4                   	hlt
 18e:	ff 8f 00 00 00 00    	dec    DWORD PTR [edi+0x0]
 194:	01 ff                	add    edi,edi
 196:	04 00                	add    al,0x0
 198:	dc 28                	fsubr  QWORD PTR [eax]
 19a:	08 00                	or     BYTE PTR [eax],al
 19c:	ff                   	(bad)
 19d:	ff                   	(bad)
 19e:	ff                   	(bad)
 19f:	ff e7                	jmp    edi
 1a1:	ff                   	(bad)
 1a2:	ff 37                	push   DWORD PTR [edi]
 1a4:	00 00                	add    BYTE PTR [eax],al
 1a6:	00 00                	add    BYTE PTR [eax],al
 1a8:	01 ff                	add    edi,edi
 1aa:	04 00                	add    al,0x0
 1ac:	dc 2c 08             	fsubr  QWORD PTR [eax+ecx*1]
 1af:	00 ff                	add    bh,bh
 1b1:	ff                   	(bad)
 1b2:	ff                   	(bad)
 1b3:	ff c0                	inc    eax
 1b5:	8f                   	(bad)
 1b6:	fd                   	std
 1b7:	7f 00                	jg     0x1b9
 1b9:	00 00                	add    BYTE PTR [eax],al
 1bb:	00 01                	add    BYTE PTR [ecx],al
 1bd:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
 1c0:	dc 30                	fdiv   QWORD PTR [eax]
 1c2:	08 00                	or     BYTE PTR [eax],al
 1c4:	ff                   	(bad)
 1c5:	ff                   	(bad)
 1c6:	ff                   	(bad)
 1c7:	ff                   	(bad)
 1c8:	fe                   	(bad)
 1c9:	f7 7f fd             	idiv   DWORD PTR [edi-0x3]
 1cc:	00 00                	add    BYTE PTR [eax],al
	...
