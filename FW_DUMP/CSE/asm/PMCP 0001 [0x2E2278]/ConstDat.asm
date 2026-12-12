
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/PMCP 0001 [0x2E2278]/ConstDat:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
   0:	ca 00 17             	retf   0x1700
   3:	00 70 00             	add    BYTE PTR [eax+0x0],dh
   6:	05 00 2c 01 00       	add    eax,0x12c00
   b:	00 23                	add    BYTE PTR [ebx],ah
   d:	00 01                	add    BYTE PTR [ecx],al
   f:	01 86 80 01 01 02    	add    DWORD PTR [esi+0x2010180],eax
  15:	00 04 04             	add    BYTE PTR [esp+eax*1],al
  18:	00 61 01             	add    BYTE PTR [ecx+0x1],ah
  1b:	00 23                	add    BYTE PTR [ebx],ah
  1d:	00 01                	add    BYTE PTR [ecx],al
  1f:	00 86 80 01 01 02    	add    BYTE PTR [esi+0x2010180],al
  25:	00 02                	add    BYTE PTR [edx],al
  27:	04 00                	add    al,0x0
  29:	63 01                	arpl   WORD PTR [ecx],eax
  2b:	00 22                	add    BYTE PTR [edx],ah
  2d:	40                   	inc    eax
  2e:	09 00                	or     DWORD PTR [eax],eax
  30:	84 29                	test   BYTE PTR [ecx],ch
  32:	00 08                	add    BYTE PTR [eax],cl
  34:	00 64 01 00          	add    BYTE PTR [ecx+eax*1+0x0],ah
  38:	39 62 e6             	cmp    DWORD PTR [edx-0x1a],esp
  3b:	04 22                	add    al,0x22
  3d:	0b 08                	or     ecx,DWORD PTR [eax]
  3f:	00 02                	add    BYTE PTR [edx],al
  41:	84 30                	test   BYTE PTR [eax],dh
  43:	06                   	push   es
  44:	00 e8                	add    al,ch
  46:	00 00                	add    BYTE PTR [eax],al
  48:	80 00 00             	add    BYTE PTR [eax],0x0
  4b:	00 22                	add    BYTE PTR [edx],ah
  4d:	0b 08                	or     ecx,DWORD PTR [eax]
  4f:	00 65 30             	add    BYTE PTR [ebp+0x30],ah
  52:	56                   	push   esi
  53:	06                   	push   es
  54:	20 f8                	and    al,bh
  56:	00 00                	add    BYTE PTR [eax],al
  58:	80 00 00             	add    BYTE PTR [eax],0x0
  5b:	00 22                	add    BYTE PTR [edx],ah
  5d:	bb 09 00 54 47       	mov    ebx,0x47540009
  62:	12 08                	adc    cl,BYTE PTR [eax]
  64:	20 c0                	and    al,al
  66:	00 00                	add    BYTE PTR [eax],al
  68:	97                   	xchg   edi,eax
  69:	04 03                	add    al,0x3
  6b:	00 22                	add    BYTE PTR [edx],ah
  6d:	80 00 00             	add    BYTE PTR [eax],0x0
  70:	17                   	pop    ss
  71:	03 59 07             	add    ebx,DWORD PTR [ecx+0x7]
  74:	01 e4                	add    esp,esp
  76:	00 00                	add    BYTE PTR [eax],al
  78:	08 00                	or     BYTE PTR [eax],al
  7a:	00 00                	add    BYTE PTR [eax],al
  7c:	22 b0 02 00 14 74    	and    dh,BYTE PTR [eax+0x74140002]
  82:	91                   	xchg   ecx,eax
  83:	07                   	pop    es
  84:	01 db                	add    ebx,ebx
  86:	00 00                	add    BYTE PTR [eax],al
  88:	2b 00                	sub    eax,DWORD PTR [eax]
  8a:	00 00                	add    BYTE PTR [eax],al
  8c:	ff 00                	inc    DWORD PTR [eax]
  8e:	00 00                	add    BYTE PTR [eax],al
  90:	00 02                	add    BYTE PTR [edx],al
  92:	06                   	push   es
  93:	00 36                	add    BYTE PTR [esi],dh
  95:	02 7c 75 ef          	add    bh,BYTE PTR [ebp+esi*2-0x11]
  99:	01 7c 80 2c          	add    DWORD PTR [eax+eax*4+0x2c],edi
  9d:	19 00                	sbb    DWORD PTR [eax],eax
  9f:	00 00                	add    BYTE PTR [eax],al
  a1:	00 00                	add    BYTE PTR [eax],al
  a3:	00 05 e8 3f 18 00    	add    BYTE PTR ds:0x183fe8,al
  a9:	00 a0 aa 01 02 06    	add    BYTE PTR [eax+0x60201aa],ah
  af:	00 36                	add    BYTE PTR [esi],dh
  b1:	02 7c 75 ef          	add    bh,BYTE PTR [ebp+esi*2-0x11]
  b5:	e1 7f                	loope  0x136
  b7:	84 2e                	test   BYTE PTR [esi],ch
  b9:	1f                   	pop    ds
  ba:	00 00                	add    BYTE PTR [eax],al
  bc:	ff                   	jmp    (bad)
  bd:	ef                   	out    dx,eax
  be:	bf 21 0d e8 bf       	mov    edi,0xbfe80d21
  c3:	18 00                	sbb    BYTE PTR [eax],al
  c5:	00 f0                	add    al,dh
  c7:	ff 02                	inc    DWORD PTR [edx]
  c9:	02 06                	add    al,BYTE PTR [esi]
  cb:	00 36                	add    BYTE PTR [esi],dh
  cd:	02 7c 75 ef          	add    bh,BYTE PTR [ebp+esi*2-0x11]
  d1:	e1 7f                	loope  0x152
  d3:	84 2e                	test   BYTE PTR [esi],ch
  d5:	1f                   	pop    ds
  d6:	00 00                	add    BYTE PTR [eax],al
  d8:	ff                   	jmp    (bad)
  d9:	ef                   	out    dx,eax
  da:	bf 21 0d e8 ff       	mov    edi,0xffe80d21
  df:	19 00                	sbb    DWORD PTR [eax],eax
  e1:	00 f0                	add    al,dh
  e3:	ff 00                	inc    DWORD PTR [eax]
  e5:	03 06                	add    eax,DWORD PTR [esi]
  e7:	00 7e 02             	add    BYTE PTR [esi+0x2],bh
  ea:	fe                   	(bad)
  eb:	f7 ef                	imul   edi
  ed:	01 7c e8 2d          	add    DWORD PTR [eax+ebp*8+0x2d],edi
  f1:	19 00                	sbb    DWORD PTR [eax],eax
  f3:	00 00                	add    BYTE PTR [eax],al
  f5:	00 00                	add    BYTE PTR [eax],al
  f7:	00 c5                	add    ch,al
  f9:	e8 3f 38 00 00       	call   0x393d
  fe:	a0 aa 01 03 06       	mov    al,ds:0x60301aa
 103:	00 7e 02             	add    BYTE PTR [esi+0x2],bh
 106:	fe                   	(bad)
 107:	f7 ef                	imul   edi
 109:	e1 7f                	loope  0x18a
 10b:	ec                   	in     al,dx
 10c:	2f                   	das
 10d:	1f                   	pop    ds
 10e:	00 00                	add    BYTE PTR [eax],al
 110:	ff                   	jmp    (bad)
 111:	ef                   	out    dx,eax
 112:	bf 21 cd e8 bf       	mov    edi,0xbfe8cd21
 117:	38 00                	cmp    BYTE PTR [eax],al
 119:	00 f0                	add    al,dh
 11b:	ff 02                	inc    DWORD PTR [edx]
 11d:	03 06                	add    eax,DWORD PTR [esi]
 11f:	00 7e 02             	add    BYTE PTR [esi+0x2],bh
 122:	fe                   	(bad)
 123:	f7 ef                	imul   edi
 125:	e1 7f                	loope  0x1a6
 127:	ec                   	in     al,dx
 128:	2f                   	das
 129:	1f                   	pop    ds
 12a:	00 00                	add    BYTE PTR [eax],al
 12c:	ff                   	jmp    (bad)
 12d:	ef                   	out    dx,eax
 12e:	bf 21 cd ec bf       	mov    edi,0xbfeccd21
 133:	38 55 55             	cmp    BYTE PTR [ebp+0x55],dl
 136:	f0 ff 03             	lock inc DWORD PTR [ebx]
 139:	03 06                	add    eax,DWORD PTR [esi]
 13b:	00 7e 02             	add    BYTE PTR [esi+0x2],bh
 13e:	fe                   	(bad)
 13f:	f7 ef                	imul   edi
 141:	e1 7f                	loope  0x1c2
 143:	ec                   	in     al,dx
 144:	2f                   	das
 145:	1f                   	pop    ds
 146:	00 00                	add    BYTE PTR [eax],al
 148:	ff                   	jmp    (bad)
 149:	ef                   	out    dx,eax
 14a:	bf 21 cd ec ff       	mov    edi,0xffeccd21
 14f:	39 00                	cmp    DWORD PTR [eax],eax
 151:	00 f0                	add    al,dh
 153:	ff 04 03             	inc    DWORD PTR [ebx+eax*1]
 156:	06                   	push   es
 157:	00 ff                	add    bh,bh
 159:	03 fe                	add    edi,esi
 15b:	ff                   	jmp    (bad)
 15c:	ef                   	out    dx,eax
 15d:	e1 7f                	loope  0x1de
 15f:	ec                   	in     al,dx
 160:	2f                   	das
 161:	1f                   	pop    ds
 162:	00 00                	add    BYTE PTR [eax],al
 164:	ff                   	jmp    (bad)
 165:	ef                   	out    dx,eax
 166:	bf 21 df ec ff       	mov    edi,0xffecdf21
 16b:	7b 00                	jnp    0x16d
 16d:	00 f0                	add    al,dh
 16f:	ff                   	(bad)
 170:	ff                   	(bad)
 171:	fb                   	sti
 172:	01 00                	add    DWORD PTR [eax],eax
 174:	f8                   	clc
 175:	03 00                	add    eax,DWORD PTR [eax]
 177:	00 ff                	add    bh,bh
 179:	00 fc                	add    ah,bh
 17b:	ff                   	(bad)
 17c:	ff                   	jmp    (bad)
 17d:	ef                   	out    dx,eax
 17e:	ff 03                	inc    DWORD PTR [ebx]
 180:	ff 1f                	call   FWORD PTR [edi]
 182:	00 00                	add    BYTE PTR [eax],al
 184:	ff                   	(bad)
 185:	ff                   	(bad)
 186:	ff 03                	inc    DWORD PTR [ebx]
 188:	fe                   	(bad)
 189:	fe                   	(bad)
 18a:	ff                   	(bad)
 18b:	79 55                	jns    0x1e2
 18d:	55                   	push   ebp
 18e:	55                   	push   ebp
 18f:	55                   	push   ebp
 190:	00 00                	add    BYTE PTR [eax],al
 192:	9c                   	pushf
 193:	b4 ef                	mov    ah,0xef
 195:	41                   	inc    ecx
 196:	fc                   	cld
 197:	79 2f                	jns    0x1c8
 199:	1f                   	pop    ds
 19a:	00 00                	add    BYTE PTR [eax],al
 19c:	c0 33 00             	shl    BYTE PTR [ebx],0x0
 19f:	01 c8                	add    eax,ecx
 1a1:	74 30                	je     0x1d3
 1a3:	41                   	inc    ecx
 1a4:	00 00                	add    BYTE PTR [eax],al
 1a6:	15 40 01 00 0b       	adc    eax,0xb000140
 1ab:	01 34 00             	add    DWORD PTR [eax+eax*1],esi
 1ae:	00 00                	add    BYTE PTR [eax],al
 1b0:	fc                   	cld
 1b1:	e1 1c                	loope  0x1cf
 1b3:	fe                   	(bad)
 1b4:	fd                   	std
 1b5:	e1 1f                	loope  0x1d6
 1b7:	08 fc                	or     ah,bh
 1b9:	e1 1c                	loope  0x1d7
 1bb:	fe                   	(bad)
 1bc:	fd                   	std
 1bd:	01 00                	add    DWORD PTR [eax],eax
 1bf:	00 1f                	add    BYTE PTR [edi],bl
 1c1:	01 00                	add    DWORD PTR [eax],eax
 1c3:	00 1f                	add    BYTE PTR [edi],bl
 1c5:	01 00                	add    DWORD PTR [eax],eax
 1c7:	00 fc                	add    ah,bh
 1c9:	a1 1c fe fd 01       	mov    eax,ds:0x1fdfe1c
 1ce:	00 00                	add    BYTE PTR [eax],al
 1d0:	37                   	aaa
 1d1:	00 00                	add    BYTE PTR [eax],al
 1d3:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
 1d6:	00 00                	add    BYTE PTR [eax],al
 1d8:	02 00                	add    al,BYTE PTR [eax]
 1da:	17                   	pop    ss
 1db:	01 f6                	add    esi,esi
 1dd:	17                   	pop    ss
 1de:	00 00                	add    BYTE PTR [eax],al
 1e0:	37                   	aaa
 1e1:	00 00                	add    BYTE PTR [eax],al
 1e3:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
 1e6:	00 00                	add    BYTE PTR [eax],al
 1e8:	12 04 00             	adc    al,BYTE PTR [eax+eax*1]
 1eb:	00 54 00 00          	add    BYTE PTR [eax+eax*1+0x0],dl
 1ef:	00 fc                	add    ah,bh
 1f1:	01 00                	add    DWORD PTR [eax],eax
 1f3:	00 1c 1e             	add    BYTE PTR [esi+ebx*1],bl
 1f6:	00 00                	add    BYTE PTR [eax],al
 1f8:	fd                   	std
 1f9:	01 00                	add    DWORD PTR [eax],eax
 1fb:	00 5f 00             	add    BYTE PTR [edi+0x0],bl
 1fe:	00 00                	add    BYTE PTR [eax],al
 200:	30 00                	xor    BYTE PTR [eax],al
 202:	00 00                	add    BYTE PTR [eax],al
 204:	50                   	push   eax
 205:	00 00                	add    BYTE PTR [eax],al
 207:	00 1e                	add    BYTE PTR [esi],bl
 209:	02 00                	add    al,BYTE PTR [eax]
 20b:	00 1f                	add    BYTE PTR [edi],bl
 20d:	08 00                	or     BYTE PTR [eax],al
 20f:	00 fe                	add    dh,bh
 211:	e1 f9                	loope  0x20c
 213:	e0 f5                	loopne 0x20a
 215:	e3 73                	jecxz  0x28a
 217:	e0 12                	loopne 0x22b
 219:	e8 f1 e7 70 00       	call   0x70ea0f
 21e:	00 00                	add    BYTE PTR [eax],al
 220:	12 04 00             	adc    al,BYTE PTR [eax+eax*1]
 223:	00 12                	add    BYTE PTR [edx],dl
 225:	10 00                	adc    BYTE PTR [eax],al
 227:	00 32                	add    BYTE PTR [edx],dh
 229:	00 00                	add    BYTE PTR [eax],al
 22b:	00 14 01             	add    BYTE PTR [ecx+eax*1],dl
 22e:	00 00                	add    BYTE PTR [eax],al
 230:	1f                   	pop    ds
 231:	01 00                	add    DWORD PTR [eax],eax
 233:	00 14 01             	add    BYTE PTR [ecx+eax*1],dl
 236:	00 00                	add    BYTE PTR [eax],al
 238:	03 00                	add    eax,DWORD PTR [eax]
 23a:	0d 01 1f 01 00       	or     eax,0x11f01
 23f:	00 37                	add    BYTE PTR [edi],dh
 241:	00 00                	add    BYTE PTR [eax],al
 243:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
 246:	00 00                	add    BYTE PTR [eax],al
 248:	12 04 00             	adc    al,BYTE PTR [eax+eax*1]
 24b:	00 54 00 00          	add    BYTE PTR [eax+eax*1+0x0],dl
 24f:	00 fe                	add    dh,bh
 251:	e1 f9                	loope  0x24c
 253:	e0 f5                	loopne 0x24a
 255:	e3 73                	jecxz  0x2ca
 257:	e0 12                	loopne 0x26b
 259:	e8 f1 e7 70 00       	call   0x70ea4f
 25e:	00 00                	add    BYTE PTR [eax],al
 260:	30 00                	xor    BYTE PTR [eax],al
 262:	00 00                	add    BYTE PTR [eax],al
 264:	50                   	push   eax
 265:	00 00                	add    BYTE PTR [eax],al
 267:	00 1f                	add    BYTE PTR [edi],bl
 269:	08 00                	or     BYTE PTR [eax],al
 26b:	00 1e                	add    BYTE PTR [esi],bl
 26d:	02 00                	add    al,BYTE PTR [eax]
 26f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 272:	07                   	pop    es
 273:	01 1f                	add    DWORD PTR [edi],ebx
 275:	01 00                	add    DWORD PTR [eax],eax
 277:	00 32                	add    BYTE PTR [edx],dh
 279:	00 00                	add    BYTE PTR [eax],al
 27b:	00 14 01             	add    BYTE PTR [ecx+eax*1],dl
 27e:	00 00                	add    BYTE PTR [eax],al
 280:	3f                   	aas
 281:	00 00                	add    BYTE PTR [eax],al
 283:	00 3f                	add    BYTE PTR [edi],bh
 285:	00 00                	add    BYTE PTR [eax],al
 287:	00 1f                	add    BYTE PTR [edi],bl
 289:	02 00                	add    al,BYTE PTR [eax]
 28b:	00 1f                	add    BYTE PTR [edi],bl
 28d:	08 00                	or     BYTE PTR [eax],al
 28f:	00 05 00 0d 01 fc    	add    BYTE PTR ds:0xfc010d00,al
 295:	e1 1c                	loope  0x2b3
 297:	fe                   	(bad)
 298:	fd                   	std
 299:	01 00                	add    DWORD PTR [eax],eax
 29b:	00 14 01             	add    BYTE PTR [ecx+eax*1],dl
 29e:	00 00                	add    BYTE PTR [eax],al
 2a0:	32 00                	xor    al,BYTE PTR [eax]
 2a2:	00 00                	add    BYTE PTR [eax],al
 2a4:	34 00                	xor    al,0x0
 2a6:	00 00                	add    BYTE PTR [eax],al
 2a8:	fc                   	cld
 2a9:	e1 1c                	loope  0x2c7
 2ab:	fe                   	(bad)
 2ac:	fd                   	std
 2ad:	e1 1f                	loope  0x2ce
 2af:	08 9f 00 00 00 9f    	or     BYTE PTR [edi-0x61000000],bl
 2b5:	00 00                	add    BYTE PTR [eax],al
 2b7:	00 3f                	add    BYTE PTR [edi],bh
 2b9:	00 00                	add    BYTE PTR [eax],al
 2bb:	00 9f 00 00 00 54    	add    BYTE PTR [edi+0x54000000],bl
 2c1:	00 00                	add    BYTE PTR [eax],al
 2c3:	00 1f                	add    BYTE PTR [edi],bl
 2c5:	01 00                	add    DWORD PTR [eax],eax
 2c7:	00 06                	add    BYTE PTR [esi],al
 2c9:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
 2cc:	fe                   	(bad)
 2cd:	e1 f9                	loope  0x2c8
 2cf:	00 f5                	add    ch,dh
 2d1:	e3 73                	jecxz  0x346
 2d3:	00 1e                	add    BYTE PTR [esi],bl
 2d5:	10 00                	adc    BYTE PTR [eax],al
 2d7:	00 1e                	add    BYTE PTR [esi],bl
 2d9:	08 00                	or     BYTE PTR [eax],al
 2db:	00 02                	add    BYTE PTR [edx],al
 2dd:	cc                   	int3
 2de:	00 10                	add    BYTE PTR [eax],dl
 2e0:	80 00 00             	add    BYTE PTR [eax],0x0
 2e3:	08 00                	or     BYTE PTR [eax],al
 2e5:	00 00                	add    BYTE PTR [eax],al
 2e7:	00 80 00 00 08 00    	add    BYTE PTR [eax+0x80000],al
 2ed:	00 00                	add    BYTE PTR [eax],al
 2ef:	00 81 00 06 88 00    	add    BYTE PTR [ecx+0x880600],al
 2f5:	00 00                	add    BYTE PTR [eax],al
 2f7:	00 e0                	add    al,ah
 2f9:	00 02                	add    BYTE PTR [edx],al
 2fb:	0c 00                	or     al,0x0
 2fd:	00 00                	add    BYTE PTR [eax],al
 2ff:	00 02                	add    BYTE PTR [edx],al
 301:	cc                   	int3
 302:	04 10                	add    al,0x10
	...
 314:	04 00                	add    al,0x0
 316:	00 04 00             	add    BYTE PTR [eax+eax*1],al
	...
 321:	00 00                	add    BYTE PTR [eax],al
 323:	00 02                	add    BYTE PTR [edx],al
 325:	cc                   	int3
 326:	10 10                	adc    BYTE PTR [eax],dl
 328:	00 00                	add    BYTE PTR [eax],al
 32a:	41                   	inc    ecx
	...
 337:	00 02                	add    BYTE PTR [edx],al
 339:	04 00                	add    al,0x0
	...
 347:	00 02                	add    BYTE PTR [edx],al
 349:	cc                   	int3
 34a:	20 10                	and    BYTE PTR [eax],dl
 34c:	80 00 00             	add    BYTE PTR [eax],0x0
 34f:	08 00                	or     BYTE PTR [eax],al
 351:	00 00                	add    BYTE PTR [eax],al
 353:	00 80 00 00 08 00    	add    BYTE PTR [eax+0x80000],al
 359:	00 00                	add    BYTE PTR [eax],al
 35b:	00 81 00 06 88 00    	add    BYTE PTR [ecx+0x880600],al
 361:	00 00                	add    BYTE PTR [eax],al
 363:	00 e0                	add    al,ah
 365:	00 02                	add    BYTE PTR [edx],al
 367:	0c 00                	or     al,0x0
 369:	00 00                	add    BYTE PTR [eax],al
 36b:	00 01                	add    BYTE PTR [ecx],al
 36d:	cc                   	int3
 36e:	24 10                	and    al,0x10
 370:	00 05 00 00 00 00    	add    BYTE PTR ds:0x0,al
 376:	00 00                	add    BYTE PTR [eax],al
 378:	00 01                	add    BYTE PTR [ecx],al
 37a:	00 00                	add    BYTE PTR [eax],al
 37c:	00 00                	add    BYTE PTR [eax],al
 37e:	00 00                	add    BYTE PTR [eax],al
 380:	36 01 03             	add    DWORD PTR ss:[ebx],eax
 383:	00 30                	add    BYTE PTR [eax],dh
 385:	00 00                	add    BYTE PTR [eax],al
 387:	00 c0                	add    al,al
 389:	01 03                	add    DWORD PTR [ebx],eax
 38b:	00 40 00             	add    BYTE PTR [eax+0x0],al
 38e:	00 00                	add    BYTE PTR [eax],al
 390:	01 cc                	add    esp,ecx
 392:	54                   	push   esp
 393:	10 00                	adc    BYTE PTR [eax],al
 395:	05 00 00 00 00       	add    eax,0x0
 39a:	00 00                	add    BYTE PTR [eax],al
 39c:	00 01                	add    BYTE PTR [ecx],al
 39e:	00 00                	add    BYTE PTR [eax],al
 3a0:	00 00                	add    BYTE PTR [eax],al
 3a2:	00 00                	add    BYTE PTR [eax],al
 3a4:	36 01 03             	add    DWORD PTR ss:[ebx],eax
 3a7:	00 30                	add    BYTE PTR [eax],dh
 3a9:	00 00                	add    BYTE PTR [eax],al
 3ab:	00 c0                	add    al,al
 3ad:	01 03                	add    DWORD PTR [ebx],eax
 3af:	00 40 00             	add    BYTE PTR [eax+0x0],al
 3b2:	00 00                	add    BYTE PTR [eax],al
 3b4:	01 cc                	add    esp,ecx
 3b6:	84 10                	test   BYTE PTR [eax],dl
 3b8:	00 05 00 00 00 00    	add    BYTE PTR ds:0x0,al
 3be:	00 00                	add    BYTE PTR [eax],al
 3c0:	00 01                	add    BYTE PTR [ecx],al
 3c2:	00 00                	add    BYTE PTR [eax],al
 3c4:	00 00                	add    BYTE PTR [eax],al
 3c6:	00 00                	add    BYTE PTR [eax],al
 3c8:	36 01 03             	add    DWORD PTR ss:[ebx],eax
 3cb:	00 30                	add    BYTE PTR [eax],dh
 3cd:	00 00                	add    BYTE PTR [eax],al
 3cf:	00 c0                	add    al,al
 3d1:	01 03                	add    DWORD PTR [ebx],eax
 3d3:	00 40 00             	add    BYTE PTR [eax+0x0],al
 3d6:	00 00                	add    BYTE PTR [eax],al
 3d8:	01 cc                	add    esp,ecx
 3da:	b4 10                	mov    ah,0x10
 3dc:	00 05 00 00 00 00    	add    BYTE PTR ds:0x0,al
 3e2:	00 00                	add    BYTE PTR [eax],al
 3e4:	00 01                	add    BYTE PTR [ecx],al
 3e6:	00 00                	add    BYTE PTR [eax],al
 3e8:	00 00                	add    BYTE PTR [eax],al
 3ea:	00 00                	add    BYTE PTR [eax],al
 3ec:	36 01 03             	add    DWORD PTR ss:[ebx],eax
 3ef:	00 30                	add    BYTE PTR [eax],dh
 3f1:	00 00                	add    BYTE PTR [eax],al
 3f3:	00 c0                	add    al,al
 3f5:	01 03                	add    DWORD PTR [ebx],eax
 3f7:	00 c0                	add    al,al
 3f9:	00 00                	add    BYTE PTR [eax],al
 3fb:	00 01                	add    BYTE PTR [ecx],al
 3fd:	cc                   	int3
 3fe:	e4 10                	in     al,0x10
 400:	00 05 00 00 00 00    	add    BYTE PTR ds:0x0,al
 406:	00 00                	add    BYTE PTR [eax],al
 408:	00 01                	add    BYTE PTR [ecx],al
 40a:	00 00                	add    BYTE PTR [eax],al
 40c:	00 00                	add    BYTE PTR [eax],al
 40e:	00 00                	add    BYTE PTR [eax],al
 410:	36 01 03             	add    DWORD PTR ss:[ebx],eax
 413:	00 30                	add    BYTE PTR [eax],dh
 415:	00 00                	add    BYTE PTR [eax],al
 417:	00 c0                	add    al,al
 419:	01 03                	add    DWORD PTR [ebx],eax
 41b:	00 c0                	add    al,al
 41d:	00 00                	add    BYTE PTR [eax],al
 41f:	00 01                	add    BYTE PTR [ecx],al
 421:	cc                   	int3
 422:	14 11                	adc    al,0x11
 424:	00 05 00 00 00 00    	add    BYTE PTR ds:0x0,al
 42a:	00 00                	add    BYTE PTR [eax],al
 42c:	00 01                	add    BYTE PTR [ecx],al
 42e:	00 00                	add    BYTE PTR [eax],al
 430:	00 00                	add    BYTE PTR [eax],al
 432:	00 00                	add    BYTE PTR [eax],al
 434:	36 01 03             	add    DWORD PTR ss:[ebx],eax
 437:	00 30                	add    BYTE PTR [eax],dh
 439:	00 00                	add    BYTE PTR [eax],al
 43b:	00 c0                	add    al,al
 43d:	01 03                	add    DWORD PTR [ebx],eax
 43f:	00 c0                	add    al,al
 441:	00 00                	add    BYTE PTR [eax],al
 443:	00 01                	add    BYTE PTR [ecx],al
 445:	cc                   	int3
 446:	44                   	inc    esp
 447:	11 00                	adc    DWORD PTR [eax],eax
 449:	05 00 00 00 00       	add    eax,0x0
 44e:	00 00                	add    BYTE PTR [eax],al
 450:	00 01                	add    BYTE PTR [ecx],al
 452:	00 00                	add    BYTE PTR [eax],al
 454:	00 00                	add    BYTE PTR [eax],al
 456:	00 00                	add    BYTE PTR [eax],al
 458:	36 01 03             	add    DWORD PTR ss:[ebx],eax
 45b:	00 30                	add    BYTE PTR [eax],dh
 45d:	00 00                	add    BYTE PTR [eax],al
 45f:	00 c0                	add    al,al
 461:	01 03                	add    DWORD PTR [ebx],eax
 463:	00 c0                	add    al,al
 465:	00 00                	add    BYTE PTR [eax],al
 467:	00 01                	add    BYTE PTR [ecx],al
 469:	cc                   	int3
 46a:	74 11                	je     0x47d
 46c:	00 05 00 00 00 00    	add    BYTE PTR ds:0x0,al
 472:	00 00                	add    BYTE PTR [eax],al
 474:	00 01                	add    BYTE PTR [ecx],al
 476:	00 00                	add    BYTE PTR [eax],al
 478:	00 00                	add    BYTE PTR [eax],al
 47a:	00 00                	add    BYTE PTR [eax],al
 47c:	36 01 03             	add    DWORD PTR ss:[ebx],eax
 47f:	00 30                	add    BYTE PTR [eax],dh
 481:	00 00                	add    BYTE PTR [eax],al
 483:	00 c0                	add    al,al
 485:	01 03                	add    DWORD PTR [ebx],eax
 487:	00 c0                	add    al,al
 489:	00 00                	add    BYTE PTR [eax],al
 48b:	00 01                	add    BYTE PTR [ecx],al
 48d:	cc                   	int3
 48e:	0c 04                	or     al,0x4
	...
 4a0:	00 00                	add    BYTE PTR [eax],al
 4a2:	07                   	pop    es
 4a3:	00 00                	add    BYTE PTR [eax],al
 4a5:	00 07                	add    BYTE PTR [edi],al
	...
 4af:	00 01                	add    BYTE PTR [ecx],al
 4b1:	cc                   	int3
 4b2:	10 04 00             	adc    BYTE PTR [eax+eax*1],al
	...
 4c5:	80 07 00             	add    BYTE PTR [edi],0x0
 4c8:	00 80 01 00 00 00    	add    BYTE PTR [eax+0x1],al
 4ce:	00 00                	add    BYTE PTR [eax],al
 4d0:	00 00                	add    BYTE PTR [eax],al
 4d2:	00 00                	add    BYTE PTR [eax],al
 4d4:	04 dc                	add    al,0xdc
 4d6:	0c 08                	or     al,0x8
	...
 4e8:	fc                   	cld
	...
 4f1:	ff 07                	inc    DWORD PTR [edi]
 4f3:	00 00                	add    BYTE PTR [eax],al
 4f5:	00 00                	add    BYTE PTR [eax],al
 4f7:	00 04 dc             	add    BYTE PTR [esp+ebx*8],al
 4fa:	08 08                	or     BYTE PTR [eax],cl
	...
 50c:	00 00                	add    BYTE PTR [eax],al
 50e:	00 40 00             	add    BYTE PTR [eax+0x0],al
 511:	00 00                	add    BYTE PTR [eax],al
 513:	40                   	inc    eax
	...
 51c:	03 cc                	add    ecx,esp
 51e:	00 1e                	add    BYTE PTR [esi],bl
	...
 530:	00 00                	add    BYTE PTR [eax],al
 532:	00 80 00 00 00 00    	add    BYTE PTR [eax+0x0],al
	...
 540:	04 7f                	add    al,0x7f
 542:	00 40 00             	add    BYTE PTR [eax+0x0],al
	...
 551:	00 00                	add    BYTE PTR [eax],al
 553:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 556:	00 00                	add    BYTE PTR [eax],al
 558:	04 00                	add    al,0x0
	...
 562:	00 00                	add    BYTE PTR [eax],al
 564:	01 cc                	add    esp,ecx
 566:	7c 00                	jl     0x568
	...
 578:	ff                   	(bad)
 579:	ff                   	(bad)
 57a:	ff 00                	inc    DWORD PTR [eax]
 57c:	00 80 00 00 ff ff    	add    BYTE PTR [eax-0x10000],al
 582:	ff 00                	inc    DWORD PTR [eax]
 584:	00 80 00 00 01 cc    	add    BYTE PTR [eax-0x33ff0000],al
 58a:	ec                   	in     al,dx
	...
 59b:	00 ff                	add    bh,bh
 59d:	ff                   	(bad)
 59e:	ff 00                	inc    DWORD PTR [eax]
 5a0:	00 80 00 00 ff ff    	add    BYTE PTR [eax-0x10000],al
 5a6:	ff 00                	inc    DWORD PTR [eax]
 5a8:	00 80 00 00 01 cc    	add    BYTE PTR [eax-0x33ff0000],al
 5ae:	40                   	inc    eax
 5af:	01 00                	add    DWORD PTR [eax],eax
	...
 5c1:	40                   	inc    eax
 5c2:	00 00                	add    BYTE PTR [eax],al
 5c4:	00 40 00             	add    BYTE PTR [eax+0x0],al
 5c7:	00 00                	add    BYTE PTR [eax],al
 5c9:	00 00                	add    BYTE PTR [eax],al
 5cb:	02 00                	add    al,BYTE PTR [eax]
 5cd:	00 00                	add    BYTE PTR [eax],al
 5cf:	02 01                	add    al,BYTE PTR [ecx]
 5d1:	cc                   	int3
 5d2:	b4 01                	mov    ah,0x1
	...
 5e4:	08 00                	or     BYTE PTR [eax],al
 5e6:	00 00                	add    BYTE PTR [eax],al
 5e8:	08 00                	or     BYTE PTR [eax],al
	...
 5f2:	00 00                	add    BYTE PTR [eax],al
 5f4:	00 40 04             	add    BYTE PTR [eax+0x4],al
 5f7:	40                   	inc    eax
 5f8:	08 40 10             	or     BYTE PTR [eax+0x10],al
 5fb:	40                   	inc    eax
 5fc:	14 40                	adc    al,0x40
 5fe:	18 40 1c             	sbb    BYTE PTR [eax+0x1c],al
 601:	40                   	inc    eax
 602:	24 40                	and    al,0x40
 604:	28 40 2c             	sub    BYTE PTR [eax+0x2c],al
 607:	40                   	inc    eax
 608:	30 40 34             	xor    BYTE PTR [eax+0x34],al
 60b:	40                   	inc    eax
 60c:	38 40 3c             	cmp    BYTE PTR [eax+0x3c],al
 60f:	40                   	inc    eax
 610:	78 40                	js     0x652
 612:	00 48 08             	add    BYTE PTR [eax+0x8],cl
 615:	48                   	dec    eax
 616:	0c 48                	or     al,0x48
 618:	10 48 1c             	adc    BYTE PTR [eax+0x1c],cl
 61b:	48                   	dec    eax
 61c:	20 48 24             	and    BYTE PTR [eax+0x24],cl
 61f:	48                   	dec    eax
 620:	28 48 2c             	sub    BYTE PTR [eax+0x2c],cl
 623:	48                   	dec    eax
 624:	30 48 38             	xor    BYTE PTR [eax+0x38],cl
 627:	48                   	dec    eax
 628:	3c 48                	cmp    al,0x48
 62a:	40                   	inc    eax
 62b:	48                   	dec    eax
 62c:	44                   	inc    esp
 62d:	48                   	dec    eax
 62e:	48                   	dec    eax
 62f:	48                   	dec    eax
 630:	50                   	push   eax
 631:	48                   	dec    eax
 632:	6c                   	ins    BYTE PTR es:[edi],dx
 633:	48                   	dec    eax
 634:	70 48                	jo     0x67e
 636:	04 50                	add    al,0x50
 638:	08 50 0c             	or     BYTE PTR [eax+0xc],dl
 63b:	50                   	push   eax
 63c:	10 50 1c             	adc    BYTE PTR [eax+0x1c],dl
 63f:	50                   	push   eax
 640:	24 50                	and    al,0x50
 642:	28 50 2c             	sub    BYTE PTR [eax+0x2c],dl
 645:	50                   	push   eax
 646:	30 50 40             	xor    BYTE PTR [eax+0x40],dl
 649:	50                   	push   eax
 64a:	44                   	inc    esp
 64b:	50                   	push   eax
 64c:	48                   	dec    eax
 64d:	50                   	push   eax
 64e:	4c                   	dec    esp
 64f:	50                   	push   eax
 650:	80 50 84 50          	adc    BYTE PTR [eax-0x7c],0x50
 654:	88 50 8c             	mov    BYTE PTR [eax-0x74],dl
 657:	50                   	push   eax
 658:	90                   	nop
 659:	50                   	push   eax
 65a:	94                   	xchg   esp,eax
 65b:	50                   	push   eax
 65c:	98                   	cwde
 65d:	50                   	push   eax
 65e:	9c                   	pushf
 65f:	50                   	push   eax
 660:	a0 50 a4 50 a8       	mov    al,ds:0xa850a450
 665:	50                   	push   eax
 666:	ac                   	lods   al,BYTE PTR ds:[esi]
 667:	50                   	push   eax
 668:	b0 50                	mov    al,0x50
 66a:	b4 50                	mov    ah,0x50
 66c:	b8 50 bc 50 c0       	mov    eax,0xc050bc50
 671:	50                   	push   eax
 672:	c4 50 c8             	les    edx,FWORD PTR [eax-0x38]
 675:	50                   	push   eax
 676:	cc                   	int3
 677:	50                   	push   eax
 678:	d0 50 d4             	rcl    BYTE PTR [eax-0x2c],1
 67b:	50                   	push   eax
 67c:	d8 50 dc             	fcom   DWORD PTR [eax-0x24]
 67f:	50                   	push   eax
 680:	e0 50                	loopne 0x6d2
 682:	e4 50                	in     al,0x50
 684:	e8 50 ec 50 f0       	call   0xf050f2d9
 689:	50                   	push   eax
 68a:	f4                   	hlt
 68b:	50                   	push   eax
 68c:	f8                   	clc
 68d:	50                   	push   eax
 68e:	00 51 04             	add    BYTE PTR [ecx+0x4],dl
 691:	51                   	push   ecx
 692:	08 51 0c             	or     BYTE PTR [ecx+0xc],dl
 695:	51                   	push   ecx
 696:	10 51 14             	adc    BYTE PTR [ecx+0x14],dl
 699:	51                   	push   ecx
 69a:	18 51 1c             	sbb    BYTE PTR [ecx+0x1c],dl
 69d:	51                   	push   ecx
 69e:	20 51 2c             	and    BYTE PTR [ecx+0x2c],dl
 6a1:	51                   	push   ecx
 6a2:	30 51 34             	xor    BYTE PTR [ecx+0x34],dl
 6a5:	51                   	push   ecx
 6a6:	38 51 3c             	cmp    BYTE PTR [ecx+0x3c],dl
 6a9:	51                   	push   ecx
 6aa:	40                   	inc    eax
 6ab:	51                   	push   ecx
 6ac:	44                   	inc    esp
 6ad:	51                   	push   ecx
 6ae:	48                   	dec    eax
 6af:	51                   	push   ecx
 6b0:	4c                   	dec    esp
 6b1:	51                   	push   ecx
 6b2:	50                   	push   eax
 6b3:	51                   	push   ecx
 6b4:	80 51 84 51          	adc    BYTE PTR [ecx-0x7c],0x51
 6b8:	88 51 8c             	mov    BYTE PTR [ecx-0x74],dl
 6bb:	51                   	push   ecx
 6bc:	90                   	nop
 6bd:	51                   	push   ecx
 6be:	94                   	xchg   esp,eax
 6bf:	51                   	push   ecx
 6c0:	98                   	cwde
 6c1:	51                   	push   ecx
 6c2:	9c                   	pushf
 6c3:	51                   	push   ecx
 6c4:	a0 51 a4 51 a8       	mov    al,ds:0xa851a451
 6c9:	51                   	push   ecx
 6ca:	ac                   	lods   al,BYTE PTR ds:[esi]
 6cb:	51                   	push   ecx
 6cc:	b0 51                	mov    al,0x51
 6ce:	b4 51                	mov    ah,0x51
 6d0:	b8 51 bc 51 c0       	mov    eax,0xc051bc51
 6d5:	51                   	push   ecx
 6d6:	c4 51 c8             	les    edx,FWORD PTR [ecx-0x38]
 6d9:	51                   	push   ecx
 6da:	cc                   	int3
 6db:	51                   	push   ecx
 6dc:	d0 51 00             	rcl    BYTE PTR [ecx+0x0],1
 6df:	52                   	push   edx
 6e0:	04 52                	add    al,0x52
 6e2:	08 52 0c             	or     BYTE PTR [edx+0xc],dl
 6e5:	52                   	push   edx
 6e6:	10 52 14             	adc    BYTE PTR [edx+0x14],dl
 6e9:	52                   	push   edx
 6ea:	18 52 1c             	sbb    BYTE PTR [edx+0x1c],dl
 6ed:	52                   	push   edx
 6ee:	20 52 24             	and    BYTE PTR [edx+0x24],dl
 6f1:	52                   	push   edx
 6f2:	28 52 2c             	sub    BYTE PTR [edx+0x2c],dl
 6f5:	52                   	push   edx
 6f6:	30 52 34             	xor    BYTE PTR [edx+0x34],dl
 6f9:	52                   	push   edx
 6fa:	3c 52                	cmp    al,0x52
 6fc:	40                   	inc    eax
 6fd:	52                   	push   edx
 6fe:	44                   	inc    esp
 6ff:	52                   	push   edx
 700:	48                   	dec    eax
 701:	52                   	push   edx
 702:	4c                   	dec    esp
 703:	52                   	push   edx
 704:	50                   	push   eax
 705:	52                   	push   edx
 706:	54                   	push   esp
 707:	52                   	push   edx
 708:	58                   	pop    eax
 709:	52                   	push   edx
 70a:	5c                   	pop    esp
 70b:	52                   	push   edx
 70c:	60                   	pusha
 70d:	52                   	push   edx
 70e:	64 52                	fs push edx
 710:	68 52 6c 52 70       	push   0x70526c52
 715:	52                   	push   edx
 716:	74 52                	je     0x76a
 718:	78 52                	js     0x76c
 71a:	7c 52                	jl     0x76e
 71c:	00 54 04 54          	add    BYTE PTR [esp+eax*1+0x54],dl
 720:	10 54 14 54          	adc    BYTE PTR [esp+edx*1+0x54],dl
 724:	18 54 1c 54          	sbb    BYTE PTR [esp+ebx*1+0x54],dl
 728:	24 54                	and    al,0x54
 72a:	28 54 2c 54          	sub    BYTE PTR [esp+ebp*1+0x54],dl
 72e:	30 54 34 54          	xor    BYTE PTR [esp+esi*1+0x54],dl
 732:	38 54 40 54          	cmp    BYTE PTR [eax+eax*2+0x54],dl
 736:	44                   	inc    esp
 737:	54                   	push   esp
 738:	48                   	dec    eax
 739:	54                   	push   esp
 73a:	4c                   	dec    esp
 73b:	54                   	push   esp
 73c:	50                   	push   eax
 73d:	54                   	push   esp
 73e:	80 54 84 54 88       	adc    BYTE PTR [esp+eax*4+0x54],0x88
 743:	54                   	push   esp
 744:	8c 54 00 55          	mov    WORD PTR [eax+eax*1+0x55],ss
 748:	04 55                	add    al,0x55
 74a:	80 55 84 55          	adc    BYTE PTR [ebp-0x7c],0x55
 74e:	88 55 8c             	mov    BYTE PTR [ebp-0x74],dl
 751:	55                   	push   ebp
 752:	90                   	nop
 753:	55                   	push   ebp
 754:	94                   	xchg   esp,eax
 755:	55                   	push   ebp
 756:	98                   	cwde
 757:	55                   	push   ebp
 758:	a0 55 04 58 08       	mov    al,ds:0x8580455
 75d:	58                   	pop    eax
 75e:	0c 58                	or     al,0x58
 760:	10 58 1c             	adc    BYTE PTR [eax+0x1c],bl
 763:	58                   	pop    eax
 764:	24 58                	and    al,0x58
 766:	28 58 2c             	sub    BYTE PTR [eax+0x2c],bl
 769:	58                   	pop    eax
 76a:	30 58 40             	xor    BYTE PTR [eax+0x40],bl
 76d:	58                   	pop    eax
 76e:	44                   	inc    esp
 76f:	58                   	pop    eax
 770:	48                   	dec    eax
 771:	58                   	pop    eax
 772:	4c                   	dec    esp
 773:	58                   	pop    eax
 774:	80 58 84 58          	sbb    BYTE PTR [eax-0x7c],0x58
 778:	88 58 8c             	mov    BYTE PTR [eax-0x74],bl
 77b:	58                   	pop    eax
 77c:	90                   	nop
 77d:	58                   	pop    eax
 77e:	94                   	xchg   esp,eax
 77f:	58                   	pop    eax
 780:	98                   	cwde
 781:	58                   	pop    eax
 782:	9c                   	pushf
 783:	58                   	pop    eax
 784:	a0 58 a4 58 a8       	mov    al,ds:0xa858a458
 789:	58                   	pop    eax
 78a:	ac                   	lods   al,BYTE PTR ds:[esi]
 78b:	58                   	pop    eax
 78c:	b0 58                	mov    al,0x58
 78e:	b4 58                	mov    ah,0x58
 790:	b8 58 bc 58 c0       	mov    eax,0xc058bc58
 795:	58                   	pop    eax
 796:	c4 58 c8             	les    ebx,FWORD PTR [eax-0x38]
 799:	58                   	pop    eax
 79a:	cc                   	int3
 79b:	58                   	pop    eax
 79c:	d0 58 d4             	rcr    BYTE PTR [eax-0x2c],1
 79f:	58                   	pop    eax
 7a0:	d8 58 dc             	fcomp  DWORD PTR [eax-0x24]
 7a3:	58                   	pop    eax
 7a4:	e0 58                	loopne 0x7fe
 7a6:	e4 58                	in     al,0x58
 7a8:	e8 58 ec 58 f0       	call   0xf058f405
 7ad:	58                   	pop    eax
 7ae:	f4                   	hlt
 7af:	58                   	pop    eax
 7b0:	f8                   	clc
 7b1:	58                   	pop    eax
 7b2:	00 59 04             	add    BYTE PTR [ecx+0x4],bl
 7b5:	59                   	pop    ecx
 7b6:	08 59 0c             	or     BYTE PTR [ecx+0xc],bl
 7b9:	59                   	pop    ecx
 7ba:	10 59 14             	adc    BYTE PTR [ecx+0x14],bl
 7bd:	59                   	pop    ecx
 7be:	18 59 1c             	sbb    BYTE PTR [ecx+0x1c],bl
 7c1:	59                   	pop    ecx
 7c2:	20 59 2c             	and    BYTE PTR [ecx+0x2c],bl
 7c5:	59                   	pop    ecx
 7c6:	30 59 34             	xor    BYTE PTR [ecx+0x34],bl
 7c9:	59                   	pop    ecx
 7ca:	38 59 3c             	cmp    BYTE PTR [ecx+0x3c],bl
 7cd:	59                   	pop    ecx
 7ce:	40                   	inc    eax
 7cf:	59                   	pop    ecx
 7d0:	44                   	inc    esp
 7d1:	59                   	pop    ecx
 7d2:	48                   	dec    eax
 7d3:	59                   	pop    ecx
 7d4:	4c                   	dec    esp
 7d5:	59                   	pop    ecx
 7d6:	50                   	push   eax
 7d7:	59                   	pop    ecx
 7d8:	80 59 84 59          	sbb    BYTE PTR [ecx-0x7c],0x59
 7dc:	88 59 8c             	mov    BYTE PTR [ecx-0x74],bl
 7df:	59                   	pop    ecx
 7e0:	90                   	nop
 7e1:	59                   	pop    ecx
 7e2:	94                   	xchg   esp,eax
 7e3:	59                   	pop    ecx
 7e4:	98                   	cwde
 7e5:	59                   	pop    ecx
 7e6:	9c                   	pushf
 7e7:	59                   	pop    ecx
 7e8:	a0 59 a4 59 a8       	mov    al,ds:0xa859a459
 7ed:	59                   	pop    ecx
 7ee:	ac                   	lods   al,BYTE PTR ds:[esi]
 7ef:	59                   	pop    ecx
 7f0:	b0 59                	mov    al,0x59
 7f2:	b4 59                	mov    ah,0x59
 7f4:	b8 59 bc 59 c0       	mov    eax,0xc059bc59
 7f9:	59                   	pop    ecx
 7fa:	c4 59 c8             	les    ebx,FWORD PTR [ecx-0x38]
 7fd:	59                   	pop    ecx
 7fe:	cc                   	int3
 7ff:	59                   	pop    ecx
 800:	d0 59 00             	rcr    BYTE PTR [ecx+0x0],1
 803:	5a                   	pop    edx
 804:	04 5a                	add    al,0x5a
 806:	08 5a 0c             	or     BYTE PTR [edx+0xc],bl
 809:	5a                   	pop    edx
 80a:	10 5a 14             	adc    BYTE PTR [edx+0x14],bl
 80d:	5a                   	pop    edx
 80e:	18 5a 1c             	sbb    BYTE PTR [edx+0x1c],bl
 811:	5a                   	pop    edx
 812:	20 5a 24             	and    BYTE PTR [edx+0x24],bl
 815:	5a                   	pop    edx
 816:	28 5a 2c             	sub    BYTE PTR [edx+0x2c],bl
 819:	5a                   	pop    edx
 81a:	30 5a 34             	xor    BYTE PTR [edx+0x34],bl
 81d:	5a                   	pop    edx
 81e:	3c 5a                	cmp    al,0x5a
 820:	40                   	inc    eax
 821:	5a                   	pop    edx
 822:	44                   	inc    esp
 823:	5a                   	pop    edx
 824:	48                   	dec    eax
 825:	5a                   	pop    edx
 826:	4c                   	dec    esp
 827:	5a                   	pop    edx
 828:	50                   	push   eax
 829:	5a                   	pop    edx
 82a:	54                   	push   esp
 82b:	5a                   	pop    edx
 82c:	58                   	pop    eax
 82d:	5a                   	pop    edx
 82e:	5c                   	pop    esp
 82f:	5a                   	pop    edx
 830:	60                   	pusha
 831:	5a                   	pop    edx
 832:	64 5a                	fs pop edx
 834:	68 5a 6c 5a 70       	push   0x705a6c5a
 839:	5a                   	pop    edx
 83a:	74 5a                	je     0x896
 83c:	78 5a                	js     0x898
 83e:	7c 5a                	jl     0x89a
 840:	00 5c 04 5c          	add    BYTE PTR [esp+eax*1+0x5c],bl
 844:	10 5c 14 5c          	adc    BYTE PTR [esp+edx*1+0x5c],bl
 848:	18 5c 1c 5c          	sbb    BYTE PTR [esp+ebx*1+0x5c],bl
 84c:	24 5c                	and    al,0x5c
 84e:	28 5c 2c 5c          	sub    BYTE PTR [esp+ebp*1+0x5c],bl
 852:	30 5c 34 5c          	xor    BYTE PTR [esp+esi*1+0x5c],bl
 856:	38 5c 40 5c          	cmp    BYTE PTR [eax+eax*2+0x5c],bl
 85a:	44                   	inc    esp
 85b:	5c                   	pop    esp
 85c:	48                   	dec    eax
 85d:	5c                   	pop    esp
 85e:	4c                   	dec    esp
 85f:	5c                   	pop    esp
 860:	50                   	push   eax
 861:	5c                   	pop    esp
 862:	80 5c 84 5c 88       	sbb    BYTE PTR [esp+eax*4+0x5c],0x88
 867:	5c                   	pop    esp
 868:	8c 5c 00 5d          	mov    WORD PTR [eax+eax*1+0x5d],ds
 86c:	04 5d                	add    al,0x5d
 86e:	80 5d 84 5d          	sbb    BYTE PTR [ebp-0x7c],0x5d
 872:	88 5d 8c             	mov    BYTE PTR [ebp-0x74],bl
 875:	5d                   	pop    ebp
 876:	90                   	nop
 877:	5d                   	pop    ebp
 878:	94                   	xchg   esp,eax
 879:	5d                   	pop    ebp
 87a:	98                   	cwde
 87b:	5d                   	pop    ebp
 87c:	a0 5d 20 54 20       	mov    al,ds:0x2054205d
 881:	5c                   	pop    esp
 882:	20 50 20             	and    BYTE PTR [eax+0x20],dl
 885:	58                   	pop    eax
 886:	00 00                	add    BYTE PTR [eax],al
 888:	00 01                	add    BYTE PTR [ecx],al
 88a:	00 00                	add    BYTE PTR [eax],al
 88c:	00 00                	add    BYTE PTR [eax],al
 88e:	00 01                	add    BYTE PTR [ecx],al
 890:	00 01                	add    BYTE PTR [ecx],al
 892:	00 00                	add    BYTE PTR [eax],al
 894:	01 00                	add    DWORD PTR [eax],eax
 896:	00 00                	add    BYTE PTR [eax],al
 898:	00 01                	add    BYTE PTR [ecx],al
 89a:	00 00                	add    BYTE PTR [eax],al
 89c:	00 00                	add    BYTE PTR [eax],al
 89e:	01 00                	add    DWORD PTR [eax],eax
 8a0:	01 00                	add    DWORD PTR [eax],eax
 8a2:	00 00                	add    BYTE PTR [eax],al
 8a4:	00 01                	add    BYTE PTR [ecx],al
 8a6:	00 00                	add    BYTE PTR [eax],al
 8a8:	00 00                	add    BYTE PTR [eax],al
 8aa:	01 00                	add    DWORD PTR [eax],eax
 8ac:	01 00                	add    DWORD PTR [eax],eax
 8ae:	00 00                	add    BYTE PTR [eax],al
 8b0:	7c 40                	jl     0x8f2
 8b2:	20 40 7c             	and    BYTE PTR [eax+0x7c],al
 8b5:	48                   	dec    eax
 8b6:	60                   	pusha
 8b7:	48                   	dec    eax
 8b8:	7c 50                	jl     0x90a
 8ba:	fc                   	cld
 8bb:	50                   	push   eax
 8bc:	3c 54                	cmp    al,0x54
 8be:	7c 58                	jl     0x918
 8c0:	fc                   	cld
 8c1:	58                   	pop    eax
 8c2:	3c 5c                	cmp    al,0x5c
 8c4:	0b 56 0b             	or     edx,DWORD PTR [esi+0xb]
 8c7:	56                   	push   esi
 8c8:	0b 57 0b             	or     edx,DWORD PTR [edi+0xb]
 8cb:	57                   	push   edi
 8cc:	0b 58 0b             	or     ebx,DWORD PTR [eax+0xb]
 8cf:	58                   	pop    eax
 8d0:	0b 59 0b             	or     ebx,DWORD PTR [ecx+0xb]
 8d3:	59                   	pop    ecx
 8d4:	0b 5a 0b             	or     ebx,DWORD PTR [edx+0xb]
 8d7:	5a                   	pop    edx
 8d8:	0b 5b 0b             	or     ebx,DWORD PTR [ebx+0xb]
 8db:	5b                   	pop    ebx
 8dc:	0b 5c 0b 5c          	or     ebx,DWORD PTR [ebx+ecx*1+0x5c]
 8e0:	0b 5d 0b             	or     ebx,DWORD PTR [ebp+0xb]
 8e3:	5d                   	pop    ebp
 8e4:	0b 5e 0b             	or     ebx,DWORD PTR [esi+0xb]
 8e7:	5e                   	pop    esi
 8e8:	02 79 02             	add    bh,BYTE PTR [ecx+0x2]
 8eb:	79 04                	jns    0x8f1
 8ed:	79 05                	jns    0x8f4
 8ef:	79 80                	jns    0x871
 8f1:	7c 80                	jl     0x873
 8f3:	7c 1a                	jl     0x90f
 8f5:	79 1a                	jns    0x911
 8f7:	79 f4                	jns    0x8ed
 8f9:	79 f4                	jns    0x8ef
 8fb:	79 32                	jns    0x92f
 8fd:	7a 32                	jp     0x931
 8ff:	7a 6c                	jp     0x96d
 901:	7a 6c                	jp     0x96f
 903:	7a 78                	jp     0x97d
 905:	7a 78                	jp     0x97f
 907:	7a a9                	jp     0x8b2
 909:	7a aa                	jp     0x8b5
 90b:	7a 90                	jp     0x89d
 90d:	7b ab                	jnp    0x8ba
 90f:	7b 02                	jnp    0x913
 911:	7c 14                	jl     0x927
 913:	7c 1f                	jl     0x934
 915:	7c 31                	jl     0x948
 917:	7c 03                	jl     0x91c
 919:	7d ca                	jge    0x8e5
 91b:	7d cc                	jge    0x8e9
 91d:	7d f9                	jge    0x918
 91f:	7d fb                	jge    0x91c
 921:	7d ff                	jge    0x922
 923:	7d 00                	jge    0x925
 925:	00 00                	add    BYTE PTR [eax],al
 927:	00 70 01             	add    BYTE PTR [eax+0x1],dh
 92a:	05 00 04 00 01       	add    eax,0x1000400
 92f:	00 a0 60 06 00 80    	add    BYTE PTR [eax-0x7ffff9a0],ah
 935:	01 0c 00             	add    DWORD PTR [eax+eax*1],ecx
 938:	04 00                	add    al,0x0
 93a:	34 00                	xor    al,0x0
 93c:	e0 78                	loopne 0x9b6
 93e:	28 03                	sub    BYTE PTR [ebx],al
 940:	e0 78                	loopne 0x9ba
 942:	2c 03                	sub    al,0x3
 944:	e0 48                	loopne 0x98e
 946:	30 01                	xor    BYTE PTR [ecx],al
 948:	e0 18                	loopne 0x962
 94a:	10 01                	adc    BYTE PTR [ecx],al
 94c:	e0 18                	loopne 0x966
 94e:	18 01                	sbb    BYTE PTR [ecx],al
 950:	e0 78                	loopne 0x9ca
 952:	04 01                	add    al,0x1
 954:	e0 78                	loopne 0x9ce
 956:	34 01                	xor    al,0x1
 958:	e0 78                	loopne 0x9d2
 95a:	38 03                	cmp    BYTE PTR [ebx],al
 95c:	e0 78                	loopne 0x9d6
 95e:	c4 03                	les    eax,FWORD PTR [ebx]
 960:	e0 38                	loopne 0x99a
 962:	c8 03 e0 78          	enter  0xe003,0x78
 966:	cc                   	int3
 967:	03 e0                	add    esp,eax
 969:	78 08                	js     0x973
 96b:	0a e0                	or     ah,al
 96d:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 970:	e1 78                	loope  0x9ea
 972:	28 03                	sub    BYTE PTR [ebx],al
 974:	e1 78                	loope  0x9ee
 976:	2c 03                	sub    al,0x3
 978:	e1 48                	loope  0x9c2
 97a:	30 01                	xor    BYTE PTR [ecx],al
 97c:	e1 18                	loope  0x996
 97e:	10 01                	adc    BYTE PTR [ecx],al
 980:	e1 18                	loope  0x99a
 982:	18 01                	sbb    BYTE PTR [ecx],al
 984:	e1 78                	loope  0x9fe
 986:	04 01                	add    al,0x1
 988:	e1 78                	loope  0xa02
 98a:	34 01                	xor    al,0x1
 98c:	e1 78                	loope  0xa06
 98e:	38 03                	cmp    BYTE PTR [ebx],al
 990:	e1 78                	loope  0xa0a
 992:	c4 03                	les    eax,FWORD PTR [ebx]
 994:	e1 38                	loope  0x9ce
 996:	c8 03 e1 78          	enter  0xe103,0x78
 99a:	cc                   	int3
 99b:	03 e1                	add    esp,ecx
 99d:	78 08                	js     0x9a7
 99f:	0a e1                	or     ah,cl
 9a1:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 9a4:	e2 78                	loop   0xa1e
 9a6:	28 03                	sub    BYTE PTR [ebx],al
 9a8:	e2 78                	loop   0xa22
 9aa:	2c 03                	sub    al,0x3
 9ac:	e2 48                	loop   0x9f6
 9ae:	30 01                	xor    BYTE PTR [ecx],al
 9b0:	e2 18                	loop   0x9ca
 9b2:	10 01                	adc    BYTE PTR [ecx],al
 9b4:	e2 18                	loop   0x9ce
 9b6:	18 01                	sbb    BYTE PTR [ecx],al
 9b8:	e2 78                	loop   0xa32
 9ba:	04 01                	add    al,0x1
 9bc:	e2 78                	loop   0xa36
 9be:	34 01                	xor    al,0x1
 9c0:	e2 78                	loop   0xa3a
 9c2:	38 03                	cmp    BYTE PTR [ebx],al
 9c4:	e2 78                	loop   0xa3e
 9c6:	c4 03                	les    eax,FWORD PTR [ebx]
 9c8:	e2 38                	loop   0xa02
 9ca:	c8 03 e2 78          	enter  0xe203,0x78
 9ce:	cc                   	int3
 9cf:	03 e2                	add    esp,edx
 9d1:	78 08                	js     0x9db
 9d3:	0a e2                	or     ah,dl
 9d5:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 9d8:	e3 78                	jecxz  0xa52
 9da:	28 03                	sub    BYTE PTR [ebx],al
 9dc:	e3 78                	jecxz  0xa56
 9de:	2c 03                	sub    al,0x3
 9e0:	e3 48                	jecxz  0xa2a
 9e2:	30 01                	xor    BYTE PTR [ecx],al
 9e4:	e3 18                	jecxz  0x9fe
 9e6:	10 01                	adc    BYTE PTR [ecx],al
 9e8:	e3 18                	jecxz  0xa02
 9ea:	18 01                	sbb    BYTE PTR [ecx],al
 9ec:	e3 78                	jecxz  0xa66
 9ee:	04 01                	add    al,0x1
 9f0:	e3 78                	jecxz  0xa6a
 9f2:	34 01                	xor    al,0x1
 9f4:	e3 78                	jecxz  0xa6e
 9f6:	38 03                	cmp    BYTE PTR [ebx],al
 9f8:	e3 78                	jecxz  0xa72
 9fa:	c4 03                	les    eax,FWORD PTR [ebx]
 9fc:	e3 38                	jecxz  0xa36
 9fe:	c8 03 e3 78          	enter  0xe303,0x78
 a02:	cc                   	int3
 a03:	03 e3                	add    esp,ebx
 a05:	78 08                	js     0xa0f
 a07:	0a e3                	or     ah,bl
 a09:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 a0c:	81 01 0d 00 04 00    	add    DWORD PTR [ecx],0x4000d
 a12:	34 00                	xor    al,0x0
 a14:	e0 78                	loopne 0xa8e
 a16:	28 03                	sub    BYTE PTR [ebx],al
 a18:	e0 78                	loopne 0xa92
 a1a:	2c 03                	sub    al,0x3
 a1c:	e0 48                	loopne 0xa66
 a1e:	30 01                	xor    BYTE PTR [ecx],al
 a20:	e0 18                	loopne 0xa3a
 a22:	10 01                	adc    BYTE PTR [ecx],al
 a24:	e0 18                	loopne 0xa3e
 a26:	18 01                	sbb    BYTE PTR [ecx],al
 a28:	e0 78                	loopne 0xaa2
 a2a:	04 01                	add    al,0x1
 a2c:	e0 78                	loopne 0xaa6
 a2e:	34 01                	xor    al,0x1
 a30:	e0 78                	loopne 0xaaa
 a32:	38 03                	cmp    BYTE PTR [ebx],al
 a34:	e0 78                	loopne 0xaae
 a36:	c4 03                	les    eax,FWORD PTR [ebx]
 a38:	e0 38                	loopne 0xa72
 a3a:	c8 03 e0 78          	enter  0xe003,0x78
 a3e:	cc                   	int3
 a3f:	03 e0                	add    esp,eax
 a41:	78 08                	js     0xa4b
 a43:	0a e0                	or     ah,al
 a45:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 a48:	e1 78                	loope  0xac2
 a4a:	28 03                	sub    BYTE PTR [ebx],al
 a4c:	e1 78                	loope  0xac6
 a4e:	2c 03                	sub    al,0x3
 a50:	e1 48                	loope  0xa9a
 a52:	30 01                	xor    BYTE PTR [ecx],al
 a54:	e1 18                	loope  0xa6e
 a56:	10 01                	adc    BYTE PTR [ecx],al
 a58:	e1 18                	loope  0xa72
 a5a:	18 01                	sbb    BYTE PTR [ecx],al
 a5c:	e1 78                	loope  0xad6
 a5e:	04 01                	add    al,0x1
 a60:	e1 78                	loope  0xada
 a62:	34 01                	xor    al,0x1
 a64:	e1 78                	loope  0xade
 a66:	38 03                	cmp    BYTE PTR [ebx],al
 a68:	e1 78                	loope  0xae2
 a6a:	c4 03                	les    eax,FWORD PTR [ebx]
 a6c:	e1 38                	loope  0xaa6
 a6e:	c8 03 e1 78          	enter  0xe103,0x78
 a72:	cc                   	int3
 a73:	03 e1                	add    esp,ecx
 a75:	78 08                	js     0xa7f
 a77:	0a e1                	or     ah,cl
 a79:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 a7c:	e2 78                	loop   0xaf6
 a7e:	28 03                	sub    BYTE PTR [ebx],al
 a80:	e2 78                	loop   0xafa
 a82:	2c 03                	sub    al,0x3
 a84:	e2 48                	loop   0xace
 a86:	30 01                	xor    BYTE PTR [ecx],al
 a88:	e2 18                	loop   0xaa2
 a8a:	10 01                	adc    BYTE PTR [ecx],al
 a8c:	e2 18                	loop   0xaa6
 a8e:	18 01                	sbb    BYTE PTR [ecx],al
 a90:	e2 78                	loop   0xb0a
 a92:	04 01                	add    al,0x1
 a94:	e2 78                	loop   0xb0e
 a96:	34 01                	xor    al,0x1
 a98:	e2 78                	loop   0xb12
 a9a:	38 03                	cmp    BYTE PTR [ebx],al
 a9c:	e2 78                	loop   0xb16
 a9e:	c4 03                	les    eax,FWORD PTR [ebx]
 aa0:	e2 38                	loop   0xada
 aa2:	c8 03 e2 78          	enter  0xe203,0x78
 aa6:	cc                   	int3
 aa7:	03 e2                	add    esp,edx
 aa9:	78 08                	js     0xab3
 aab:	0a e2                	or     ah,dl
 aad:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 ab0:	e3 78                	jecxz  0xb2a
 ab2:	28 03                	sub    BYTE PTR [ebx],al
 ab4:	e3 78                	jecxz  0xb2e
 ab6:	2c 03                	sub    al,0x3
 ab8:	e3 48                	jecxz  0xb02
 aba:	30 01                	xor    BYTE PTR [ecx],al
 abc:	e3 18                	jecxz  0xad6
 abe:	10 01                	adc    BYTE PTR [ecx],al
 ac0:	e3 18                	jecxz  0xada
 ac2:	18 01                	sbb    BYTE PTR [ecx],al
 ac4:	e3 78                	jecxz  0xb3e
 ac6:	04 01                	add    al,0x1
 ac8:	e3 78                	jecxz  0xb42
 aca:	34 01                	xor    al,0x1
 acc:	e3 78                	jecxz  0xb46
 ace:	38 03                	cmp    BYTE PTR [ebx],al
 ad0:	e3 78                	jecxz  0xb4a
 ad2:	c4 03                	les    eax,FWORD PTR [ebx]
 ad4:	e3 38                	jecxz  0xb0e
 ad6:	c8 03 e3 78          	enter  0xe303,0x78
 ada:	cc                   	int3
 adb:	03 e3                	add    esp,ebx
 add:	78 08                	js     0xae7
 adf:	0a e3                	or     ah,bl
 ae1:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 ae4:	82 01 0e             	add    BYTE PTR [ecx],0xe
 ae7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 aea:	34 00                	xor    al,0x0
 aec:	e8 78 28 03 e8       	call   0xe8033369
 af1:	78 2c                	js     0xb1f
 af3:	03 e8                	add    ebp,eax
 af5:	48                   	dec    eax
 af6:	30 01                	xor    BYTE PTR [ecx],al
 af8:	e8 18 10 01 e8       	call   0xe8011b15
 afd:	18 18                	sbb    BYTE PTR [eax],bl
 aff:	01 e8                	add    eax,ebp
 b01:	78 04                	js     0xb07
 b03:	01 e8                	add    eax,ebp
 b05:	78 34                	js     0xb3b
 b07:	01 e8                	add    eax,ebp
 b09:	78 38                	js     0xb43
 b0b:	03 e8                	add    ebp,eax
 b0d:	78 c4                	js     0xad3
 b0f:	03 e8                	add    ebp,eax
 b11:	38 c8                	cmp    al,cl
 b13:	03 e8                	add    ebp,eax
 b15:	78 cc                	js     0xae3
 b17:	03 e8                	add    ebp,eax
 b19:	78 08                	js     0xb23
 b1b:	0a e8                	or     ch,al
 b1d:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 b20:	e9 78 28 03 e9       	jmp    0xe903339d
 b25:	78 2c                	js     0xb53
 b27:	03 e9                	add    ebp,ecx
 b29:	48                   	dec    eax
 b2a:	30 01                	xor    BYTE PTR [ecx],al
 b2c:	e9 18 10 01 e9       	jmp    0xe9011b49
 b31:	18 18                	sbb    BYTE PTR [eax],bl
 b33:	01 e9                	add    ecx,ebp
 b35:	78 04                	js     0xb3b
 b37:	01 e9                	add    ecx,ebp
 b39:	78 34                	js     0xb6f
 b3b:	01 e9                	add    ecx,ebp
 b3d:	78 38                	js     0xb77
 b3f:	03 e9                	add    ebp,ecx
 b41:	78 c4                	js     0xb07
 b43:	03 e9                	add    ebp,ecx
 b45:	38 c8                	cmp    al,cl
 b47:	03 e9                	add    ebp,ecx
 b49:	78 cc                	js     0xb17
 b4b:	03 e9                	add    ebp,ecx
 b4d:	78 08                	js     0xb57
 b4f:	0a e9                	or     ch,cl
 b51:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 b54:	ea 78 28 03 ea 78 2c 	jmp    0x2c78:0xea032878
 b5b:	03 ea                	add    ebp,edx
 b5d:	48                   	dec    eax
 b5e:	30 01                	xor    BYTE PTR [ecx],al
 b60:	ea 18 10 01 ea 18 18 	jmp    0x1818:0xea011018
 b67:	01 ea                	add    edx,ebp
 b69:	78 04                	js     0xb6f
 b6b:	01 ea                	add    edx,ebp
 b6d:	78 34                	js     0xba3
 b6f:	01 ea                	add    edx,ebp
 b71:	78 38                	js     0xbab
 b73:	03 ea                	add    ebp,edx
 b75:	78 c4                	js     0xb3b
 b77:	03 ea                	add    ebp,edx
 b79:	38 c8                	cmp    al,cl
 b7b:	03 ea                	add    ebp,edx
 b7d:	78 cc                	js     0xb4b
 b7f:	03 ea                	add    ebp,edx
 b81:	78 08                	js     0xb8b
 b83:	0a ea                	or     ch,dl
 b85:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 b88:	eb 78                	jmp    0xc02
 b8a:	28 03                	sub    BYTE PTR [ebx],al
 b8c:	eb 78                	jmp    0xc06
 b8e:	2c 03                	sub    al,0x3
 b90:	eb 48                	jmp    0xbda
 b92:	30 01                	xor    BYTE PTR [ecx],al
 b94:	eb 18                	jmp    0xbae
 b96:	10 01                	adc    BYTE PTR [ecx],al
 b98:	eb 18                	jmp    0xbb2
 b9a:	18 01                	sbb    BYTE PTR [ecx],al
 b9c:	eb 78                	jmp    0xc16
 b9e:	04 01                	add    al,0x1
 ba0:	eb 78                	jmp    0xc1a
 ba2:	34 01                	xor    al,0x1
 ba4:	eb 78                	jmp    0xc1e
 ba6:	38 03                	cmp    BYTE PTR [ebx],al
 ba8:	eb 78                	jmp    0xc22
 baa:	c4 03                	les    eax,FWORD PTR [ebx]
 bac:	eb 38                	jmp    0xbe6
 bae:	c8 03 eb 78          	enter  0xeb03,0x78
 bb2:	cc                   	int3
 bb3:	03 eb                	add    ebp,ebx
 bb5:	78 08                	js     0xbbf
 bb7:	0a eb                	or     ch,bl
 bb9:	38 0c 0a             	cmp    BYTE PTR [edx+ecx*1],cl
 bbc:	88 01                	mov    BYTE PTR [ecx],al
 bbe:	16                   	push   ss
 bbf:	00 06                	add    BYTE PTR [esi],al
 bc1:	00 07                	add    BYTE PTR [edi],al
 bc3:	00 ef                	add    bh,ch
 bc5:	48                   	dec    eax
 bc6:	b0 20                	mov    al,0x20
 bc8:	ef                   	out    dx,eax
 bc9:	38 84 20 ef 78 18 23 	cmp    BYTE PTR [eax+eiz*1+0x231878ef],al
 bd0:	ef                   	out    dx,eax
 bd1:	20 1a                	and    BYTE PTR [edx],bl
 bd3:	20 ef                	and    bh,ch
 bd5:	18 90 20 ef 18 24    	sbb    BYTE PTR [eax+0x2418ef20],dl
 bdb:	26 ef                	es out dx,eax
 bdd:	18 1c 26             	sbb    BYTE PTR [esi+eiz*1],bl
 be0:	c5 01                	lds    eax,FWORD PTR [ecx]
 be2:	38 00                	cmp    BYTE PTR [eax],al
 be4:	04 00                	add    al,0x0
 be6:	01 00                	add    DWORD PTR [eax],eax
 be8:	f9                   	stc
 be9:	18 f0                	sbb    al,dh
 beb:	00 db                	add    bl,bl
 bed:	01 33                	add    DWORD PTR [ebx],esi
 bef:	00 00                	add    BYTE PTR [eax],al
 bf1:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 bf4:	fe                   	(bad)
 bf5:	78 30                	js     0xc27
 bf7:	0f fe 78 34          	paddd  mm7,QWORD PTR [eax+0x34]
 bfb:	0f fe 78 38          	paddd  mm7,QWORD PTR [eax+0x38]
 bff:	0f fe 78 3c          	paddd  mm7,QWORD PTR [eax+0x3c]
 c03:	0f 90 01             	seto   BYTE PTR [ecx]
 c06:	44                   	inc    esp
 c07:	00 04 00             	add    BYTE PTR [eax+eax*1],al
 c0a:	06                   	push   es
 c0b:	00 b0 78 40 00 b0    	add    BYTE PTR [eax-0x4fffbf88],dh
 c11:	78 48                	js     0xc5b
 c13:	00 b0 78 60 00 b0    	add    BYTE PTR [eax-0x4fff9f88],dh
 c19:	78 64                	js     0xc7f
 c1b:	00 b0 78 68 00 b0    	add    BYTE PTR [eax-0x4fff9788],dh
 c21:	78 6c                	js     0xc8f
 c23:	00 b7 01 28 00 06    	add    BYTE PTR [edi+0x6002801],dh
 c29:	00 02                	add    BYTE PTR [edx],al
 c2b:	00 00                	add    BYTE PTR [eax],al
 c2d:	78 70                	js     0xc9f
 c2f:	00 00                	add    BYTE PTR [eax],al
 c31:	78 74                	js     0xca7
 c33:	00 0c f1             	add    BYTE PTR [ecx+esi*8],cl
 c36:	9f                   	lahf
 c37:	04 80                	add    al,0x80
 c39:	f9                   	stc
 c3a:	70 39                	jo     0xc75
 c3c:	70 78                	jo     0xcb6
 c3e:	50                   	push   eax
 c3f:	38 60 38             	cmp    BYTE PTR [eax+0x38],ah
 c42:	80 f8 d0             	cmp    al,0xd0
 c45:	f8                   	clc
 c46:	d4 d8                	aam    0xd8
 c48:	88 3c a0             	mov    BYTE PTR [eax+eiz*4],bh
 c4b:	f9                   	stc
 c4c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
 c4d:	f9                   	stc
 c4e:	ac                   	lods   al,BYTE PTR ds:[esi]
 c4f:	f9                   	stc
 c50:	10 3a                	adc    BYTE PTR [edx],bh
 c52:	30 14 34             	xor    BYTE PTR [esp+esi*1],dl
 c55:	14 98                	adc    al,0x98
 c57:	1d 00 e8 04 f8       	sbb    eax,0xf804e800
 c5c:	08 d8                	or     al,bl
 c5e:	0c 78                	or     al,0x78
 c60:	e4 11                	in     al,0x11
 c62:	f0 31 50 12          	lock xor DWORD PTR [eax+0x12],edx
 c66:	80 32 50             	xor    BYTE PTR [edx],0x50
 c69:	31 00                	xor    DWORD PTR [eax],eax
 c6b:	f2 04 32             	repnz add al,0x32
 c6e:	40                   	inc    eax
 c6f:	12 64 c2 60          	adc    ah,BYTE PTR [edx+eax*8+0x60]
 c73:	f7 64 f7 68          	mul    DWORD PTR [edi+esi*8+0x68]
 c77:	f7 6c 37 e0          	imul   DWORD PTR [edi+esi*1-0x20]
 c7b:	f7 e4                	mul    esp
 c7d:	f7 e8                	imul   eax
 c7f:	f7 ec                	imul   esp
 c81:	37                   	aaa
 c82:	30 7e 34             	xor    BYTE PTR [esi+0x34],bh
 c85:	fe                   	(bad)
 c86:	38 fe                	cmp    dh,bh
 c88:	3c 3e                	cmp    al,0x3e
 c8a:	50                   	push   eax
 c8b:	fe                   	(bad)
 c8c:	54                   	push   esp
 c8d:	fe                   	(bad)
 c8e:	58                   	pop    eax
 c8f:	fe                   	(bad)
 c90:	5c                   	pop    esp
 c91:	3e a0 f7 a4 f7 a8    	mov    al,ds:0xa8f7a4f7
 c97:	f7 ac 37 40 fe 44 fe 	imul   DWORD PTR [edi+esi*1-0x1bb01c0]
 c9e:	48                   	dec    eax
 c9f:	fe 4c 3e 60          	dec    BYTE PTR [esi+edi*1+0x60]
 ca3:	fe                   	(bad)
 ca4:	64 fe                	fs (bad)
 ca6:	68 fe 6c 3e 30       	push   0x303e6cfe
 cab:	78 34                	js     0xce1
 cad:	c8 38 78 3c          	enter  0x7838,0x3c
 cb1:	28 90 77 94 c7 98    	sub    BYTE PTR [eax-0x67386b89],dl
 cb7:	77 9c                	ja     0xc55
 cb9:	27                   	daa
 cba:	10 3f                	adc    BYTE PTR [edi],bh
 cbc:	40                   	inc    eax
 cbd:	1b 90 f8 94 f8 98    	sbb    edx,DWORD PTR [eax-0x67076b08]
 cc3:	78 9c                	js     0xc61
 cc5:	f8                   	clc
 cc6:	40                   	inc    eax
 cc7:	1f                   	pop    ds
 cc8:	48                   	dec    eax
 cc9:	1f                   	pop    ds
 cca:	0a f1                	or     dh,cl
 ccc:	0f 01 50 f2          	lgdtd  [eax-0xe]
 cd0:	18 f0                	sbb    al,dh
 cd2:	04 f2                	add    al,0xf2
 cd4:	18 f2                	sbb    dl,dh
 cd6:	54                   	push   esp
 cd7:	13 00                	adc    eax,DWORD PTR [eax]
 cd9:	f3 08 f3             	repz or bl,dh
 cdc:	30 30                	xor    BYTE PTR [eax],dh
 cde:	40                   	inc    eax
 cdf:	f0 44                	lock inc esp
 ce1:	90                   	nop
 ce2:	00 72 08             	add    BYTE PTR [edx+0x8],dh
 ce5:	f2 0c f2             	repnz or al,0xf2
 ce8:	10 12                	adc    BYTE PTR [edx],dl
 cea:	1c 32                	sbb    al,0x32
 cec:	20 32                	and    BYTE PTR [edx],dh
 cee:	20 f1                	and    cl,dh
 cf0:	3f                   	aas
 cf1:	00 00                	add    BYTE PTR [eax],al
 cf3:	f0 30 f0             	lock xor al,dh
 cf6:	34 f0                	xor    al,0xf0
 cf8:	08 f1                	or     cl,dh
 cfa:	7f 00                	jg     0xcfc
 cfc:	1c f8                	sbb    al,0xf8
 cfe:	24 b8                	and    al,0xb8
 d00:	90                   	nop
 d01:	fd                   	std
 d02:	94                   	xchg   esp,eax
 d03:	fd                   	std
 d04:	98                   	cwde
 d05:	fd                   	std
 d06:	10 f8                	adc    al,bh
 d08:	0c 39                	or     al,0x39
	...
