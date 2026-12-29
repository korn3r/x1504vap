
/home/u/code/x1504vap315-all-extract/10 -- FV_BB_AFTER_MEMORY_WRAPPER.dump/0 3DA4F21C-189D-46A3-98C0-AF814EBF01B0/5 F641AC56-3B92-4154-8547-80EF6AAFF551/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 14E428FA-1A12-4875-B637-8B3CC87FDF07/10 FspsWrapperPeim/1 TE image section/body.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
   0:	56                   	push   esi
   1:	5a                   	pop    edx
   2:	4c                   	dec    esp
   3:	01 03                	add    DWORD PTR [ebx],eax
   5:	0b a8 01 f6 03 00    	or     ebp,DWORD PTR [eax+0x3f601]
   b:	00 20                	add    BYTE PTR [eax],ah
   d:	02 00                	add    al,BYTE PTR [eax]
	...
  17:	00 c0                	add    al,al
  19:	0b 00                	or     eax,DWORD PTR [eax]
  1b:	00 38                	add    BYTE PTR [eax],bh
  1d:	00 00                	add    BYTE PTR [eax],al
  1f:	00 30                	add    BYTE PTR [eax],dh
  21:	0b 00                	or     eax,DWORD PTR [eax]
  23:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
  26:	00 00                	add    BYTE PTR [eax],al
  28:	2e 74 65             	cs je  0x90
  2b:	78 74                	js     0xa1
  2d:	00 00                	add    BYTE PTR [eax],al
  2f:	00 19                	add    BYTE PTR [ecx],bl
  31:	08 00                	or     BYTE PTR [eax],al
  33:	00 20                	add    BYTE PTR [eax],ah
  35:	02 00                	add    al,BYTE PTR [eax]
  37:	00 20                	add    BYTE PTR [eax],ah
  39:	08 00                	or     BYTE PTR [eax],al
  3b:	00 20                	add    BYTE PTR [eax],ah
  3d:	02 00                	add    al,BYTE PTR [eax]
	...
  4b:	00 20                	add    BYTE PTR [eax],ah
  4d:	00 00                	add    BYTE PTR [eax],al
  4f:	68 2e 64 61 74       	push   0x7461642e
  54:	61                   	popa
  55:	00 00                	add    BYTE PTR [eax],al
  57:	00 6c 01 00          	add    BYTE PTR [ecx+eax*1+0x0],ch
  5b:	00 40 0a             	add    BYTE PTR [eax+0xa],al
  5e:	00 00                	add    BYTE PTR [eax],al
  60:	80 01 00             	add    BYTE PTR [ecx],0x0
  63:	00 40 0a             	add    BYTE PTR [eax+0xa],al
	...
  72:	00 00                	add    BYTE PTR [eax],al
  74:	40                   	inc    eax
  75:	00 00                	add    BYTE PTR [eax],al
  77:	c8 2e 72 65          	enter  0x722e,0x65
  7b:	6c                   	ins    BYTE PTR es:[edi],dx
  7c:	6f                   	outs   dx,DWORD PTR ds:[esi]
  7d:	63 00                	arpl   WORD PTR [eax],eax
  7f:	00 38                	add    BYTE PTR [eax],bh
  81:	00 00                	add    BYTE PTR [eax],al
  83:	00 c0                	add    al,al
  85:	0b 00                	or     eax,DWORD PTR [eax]
  87:	00 40 00             	add    BYTE PTR [eax+0x0],al
  8a:	00 00                	add    BYTE PTR [eax],al
  8c:	c0 0b 00             	ror    BYTE PTR [ebx],0x0
	...
  9b:	00 40 00             	add    BYTE PTR [eax+0x0],al
  9e:	00 42 56             	add    BYTE PTR [edx+0x56],al
  a1:	57                   	push   edi
  a2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
  a6:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
  aa:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
  ae:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
  b2:	39 fe                	cmp    esi,edi
  b4:	73 04                	jae    0xba
  b6:	39 f8                	cmp    eax,edi
  b8:	73 0c                	jae    0xc6
  ba:	89 d1                	mov    ecx,edx
  bc:	83 e2 03             	and    edx,0x3
  bf:	c1 e9 02             	shr    ecx,0x2
  c2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
  c4:	eb 07                	jmp    0xcd
  c6:	89 c6                	mov    esi,eax
  c8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
  cc:	fd                   	std
  cd:	89 d1                	mov    ecx,edx
  cf:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
  d1:	fc                   	cld
  d2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
  d6:	5f                   	pop    edi
  d7:	5e                   	pop    esi
  d8:	c3                   	ret
  d9:	cc                   	int3
  da:	cc                   	int3
  db:	cc                   	int3
  dc:	cc                   	int3
  dd:	cc                   	int3
  de:	cc                   	int3
  df:	cc                   	int3
  e0:	57                   	push   edi
  e1:	31 c0                	xor    eax,eax
  e3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
  e7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
  eb:	89 ca                	mov    edx,ecx
  ed:	c1 e9 02             	shr    ecx,0x2
  f0:	83 e2 03             	and    edx,0x3
  f3:	57                   	push   edi
  f4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
  f6:	89 d1                	mov    ecx,edx
  f8:	f3 aa                	rep stos BYTE PTR es:[edi],al
  fa:	58                   	pop    eax
  fb:	5f                   	pop    edi
  fc:	c3                   	ret
  fd:	cc                   	int3
  fe:	cc                   	int3
  ff:	cc                   	int3
 100:	56                   	push   esi
 101:	57                   	push   edi
 102:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
 106:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
 10a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 10e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
 110:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
 114:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
 118:	29 d0                	sub    eax,edx
 11a:	5f                   	pop    edi
 11b:	5e                   	pop    esi
 11c:	c3                   	ret
 11d:	cc                   	int3
 11e:	cc                   	int3
 11f:	cc                   	int3
 120:	57                   	push   edi
 121:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 125:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 129:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 12d:	f3 aa                	rep stos BYTE PTR es:[edi],al
 12f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 133:	5f                   	pop    edi
 134:	c3                   	ret
 135:	cc                   	int3
 136:	cc                   	int3
 137:	cc                   	int3
 138:	cc                   	int3
 139:	cc                   	int3
 13a:	cc                   	int3
 13b:	cc                   	int3
 13c:	cc                   	int3
 13d:	cc                   	int3
 13e:	cc                   	int3
 13f:	cc                   	int3
 140:	57                   	push   edi
 141:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 145:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 149:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 14d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 151:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
 155:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
 159:	e2 f6                	loop   0x151
 15b:	89 f8                	mov    eax,edi
 15d:	5f                   	pop    edi
 15e:	c3                   	ret
 15f:	cc                   	int3
 160:	57                   	push   edi
 161:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 165:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 169:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 16d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 16f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
 173:	5f                   	pop    edi
 174:	c3                   	ret
 175:	cc                   	int3
 176:	cc                   	int3
 177:	cc                   	int3
 178:	cc                   	int3
 179:	cc                   	int3
 17a:	cc                   	int3
 17b:	cc                   	int3
 17c:	cc                   	int3
 17d:	cc                   	int3
 17e:	cc                   	int3
 17f:	cc                   	int3
 180:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
 184:	85 c9                	test   ecx,ecx
 186:	75 13                	jne    0x19b
 188:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
 18c:	e3 08                	jecxz  0x196
 18e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
 192:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
 196:	e9 f0 06 00 00       	jmp    0x88b
 19b:	53                   	push   ebx
 19c:	56                   	push   esi
 19d:	57                   	push   edi
 19e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 1a2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 1a6:	89 d7                	mov    edi,edx
 1a8:	89 c6                	mov    esi,eax
 1aa:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
 1ae:	d1 ea                	shr    edx,1
 1b0:	d1 d8                	rcr    eax,1
 1b2:	0f ac cb 01          	shrd   ebx,ecx,0x1
 1b6:	d1 e9                	shr    ecx,1
 1b8:	75 f4                	jne    0x1ae
 1ba:	f7 f3                	div    ebx
 1bc:	89 c3                	mov    ebx,eax
 1be:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
 1c2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
 1c6:	0f af cb             	imul   ecx,ebx
 1c9:	01 ca                	add    edx,ecx
 1cb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
 1cf:	72 0a                	jb     0x1db
 1d1:	39 d7                	cmp    edi,edx
 1d3:	77 11                	ja     0x1e6
 1d5:	72 04                	jb     0x1db
 1d7:	39 c6                	cmp    esi,eax
 1d9:	73 0b                	jae    0x1e6
 1db:	4b                   	dec    ebx
 1dc:	e3 13                	jecxz  0x1f1
 1de:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
 1e2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
 1e6:	e3 09                	jecxz  0x1f1
 1e8:	29 c6                	sub    esi,eax
 1ea:	19 d7                	sbb    edi,edx
 1ec:	89 31                	mov    DWORD PTR [ecx],esi
 1ee:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
 1f1:	89 d8                	mov    eax,ebx
 1f3:	31 d2                	xor    edx,edx
 1f5:	5f                   	pop    edi
 1f6:	5e                   	pop    esi
 1f7:	5b                   	pop    ebx
 1f8:	c3                   	ret
 1f9:	cc                   	int3
 1fa:	cc                   	int3
 1fb:	cc                   	int3
 1fc:	cc                   	int3
 1fd:	cc                   	int3
 1fe:	cc                   	int3
 1ff:	cc                   	int3
 200:	0f c7 f0             	rdrand eax
 203:	72 03                	jb     0x208
 205:	31 c0                	xor    eax,eax
 207:	c3                   	ret
 208:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
 20c:	66 89 02             	mov    WORD PTR [edx],ax
 20f:	b8 01 00 00 00       	mov    eax,0x1
 214:	c3                   	ret
 215:	0f c7 f0             	rdrand eax
 218:	72 03                	jb     0x21d
 21a:	31 c0                	xor    eax,eax
 21c:	c3                   	ret
 21d:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
 221:	89 02                	mov    DWORD PTR [edx],eax
 223:	b8 01 00 00 00       	mov    eax,0x1
 228:	c3                   	ret
 229:	0f c7 f0             	rdrand eax
 22c:	73 14                	jae    0x242
 22e:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
 232:	89 02                	mov    DWORD PTR [edx],eax
 234:	0f c7 f0             	rdrand eax
 237:	73 09                	jae    0x242
 239:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
 23c:	b8 01 00 00 00       	mov    eax,0x1
 241:	c3                   	ret
 242:	31 c0                	xor    eax,eax
 244:	c3                   	ret
 245:	cc                   	int3
 246:	cc                   	int3
 247:	cc                   	int3
 248:	cc                   	int3
 249:	cc                   	int3
 24a:	cc                   	int3
 24b:	cc                   	int3
 24c:	cc                   	int3
 24d:	cc                   	int3
 24e:	cc                   	int3
 24f:	cc                   	int3
 250:	31 c0                	xor    eax,eax
 252:	eb 02                	jmp    0x256
 254:	eb 00                	jmp    0x256
 256:	50                   	push   eax
 257:	9c                   	pushf
 258:	fa                   	cli
 259:	60                   	pusha
 25a:	83 ec 08             	sub    esp,0x8
 25d:	0f 01 0c 24          	sidtd  [esp]
 261:	54                   	push   esp
 262:	e8 41 06 00 00       	call   0x8a8
 267:	89 c4                	mov    esp,eax
 269:	0f 01 1c 24          	lidtd  [esp]
 26d:	83 c4 08             	add    esp,0x8
 270:	61                   	popa
 271:	9d                   	popf
 272:	83 c4 04             	add    esp,0x4
 275:	c3                   	ret
 276:	51                   	push   ecx
 277:	51                   	push   ecx
 278:	8d 44 24 04          	lea    eax,[esp+0x4]
 27c:	33 d2                	xor    edx,edx
 27e:	50                   	push   eax
 27f:	51                   	push   ecx
 280:	33 c9                	xor    ecx,ecx
 282:	41                   	inc    ecx
 283:	e8 c3 05 00 00       	call   0x84b
 288:	b9 1c 0b 00 00       	mov    ecx,0xb1c
 28d:	e8 9b 03 00 00       	call   0x62d
 292:	e8 3a 00 00 00       	call   0x2d1
 297:	33 c0                	xor    eax,eax
 299:	83 c4 10             	add    esp,0x10
 29c:	c3                   	ret
 29d:	b9 a0 0a 00 00       	mov    ecx,0xaa0
 2a2:	e8 51 02 00 00       	call   0x4f8
 2a7:	85 c0                	test   eax,eax
 2a9:	74 0c                	je     0x2b7
 2ab:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
 2ae:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 2b2:	89 08                	mov    DWORD PTR [eax],ecx
 2b4:	33 c0                	xor    eax,eax
 2b6:	c3                   	ret
 2b7:	b8 0e 00 00 80       	mov    eax,0x8000000e
 2bc:	c3                   	ret
 2bd:	55                   	push   ebp
 2be:	8b ec                	mov    ebp,esp
 2c0:	83 e4 f8             	and    esp,0xfffffff8
 2c3:	b9 04 0b 00 00       	mov    ecx,0xb04
 2c8:	e8 0e 03 00 00       	call   0x5db
 2cd:	8b e5                	mov    esp,ebp
 2cf:	5d                   	pop    ebp
 2d0:	c3                   	ret
 2d1:	51                   	push   ecx
 2d2:	51                   	push   ecx
 2d3:	53                   	push   ebx
 2d4:	55                   	push   ebp
 2d5:	56                   	push   esi
 2d6:	57                   	push   edi
 2d7:	ba 01 10 00 00       	mov    edx,0x1001
 2dc:	e8 5a 01 00 00       	call   0x43b
 2e1:	8b f8                	mov    edi,eax
 2e3:	e8 1b 01 00 00       	call   0x403
 2e8:	6a 11                	push   0x11
 2ea:	ff 50 0c             	call   DWORD PTR [eax+0xc]
 2ed:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
 2f1:	e8 0d 01 00 00       	call   0x403
 2f6:	6a 12                	push   0x12
 2f8:	ff 50 0c             	call   DWORD PTR [eax+0xc]
 2fb:	8b e8                	mov    ebp,eax
 2fd:	e8 01 01 00 00       	call   0x403
 302:	6a 0e                	push   0xe
 304:	ff 50 0c             	call   DWORD PTR [eax+0xc]
 307:	83 c4 0c             	add    esp,0xc
 30a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
 30e:	6a 18                	push   0x18
 310:	59                   	pop    ecx
 311:	e8 3a 01 00 00       	call   0x450
 316:	8b f0                	mov    esi,eax
 318:	ba 01 10 00 00       	mov    edx,0x1001
 31d:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
 323:	e8 13 01 00 00       	call   0x43b
 328:	83 66 0c 00          	and    DWORD PTR [esi+0xc],0x0
 32c:	ba 01 10 00 00       	mov    edx,0x1001
 331:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
 334:	e8 02 01 00 00       	call   0x43b
 339:	6a 0c                	push   0xc
 33b:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
 33e:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
 341:	8b 40 24             	mov    eax,DWORD PTR [eax+0x24]
 344:	59                   	pop    ecx
 345:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
 348:	e8 03 01 00 00       	call   0x450
 34d:	8b c8                	mov    ecx,eax
 34f:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
 355:	c7 40 04 e0 0a 00 00 	mov    DWORD PTR [eax+0x4],0xae0
 35c:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
 35f:	e8 77 02 00 00       	call   0x5db
 364:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
 369:	74 6c                	je     0x3d7
 36b:	85 ed                	test   ebp,ebp
 36d:	74 68                	je     0x3d7
 36f:	e8 6c 04 00 00       	call   0x7e0
 374:	85 c0                	test   eax,eax
 376:	74 7f                	je     0x3f7
 378:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
 37c:	8b 70 14             	mov    esi,DWORD PTR [eax+0x14]
 37f:	85 f6                	test   esi,esi
 381:	77 34                	ja     0x3b7
 383:	72 05                	jb     0x38a
 385:	39 78 10             	cmp    DWORD PTR [eax+0x10],edi
 388:	77 2d                	ja     0x3b7
 38a:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
 38d:	03 48 10             	add    ecx,DWORD PTR [eax+0x10]
 390:	6a 00                	push   0x0
 392:	5a                   	pop    edx
 393:	13 d6                	adc    edx,esi
 395:	85 d2                	test   edx,edx
 397:	72 1e                	jb     0x3b7
 399:	77 04                	ja     0x39f
 39b:	3b cf                	cmp    ecx,edi
 39d:	76 18                	jbe    0x3b7
 39f:	85 f6                	test   esi,esi
 3a1:	72 14                	jb     0x3b7
 3a3:	77 05                	ja     0x3aa
 3a5:	39 58 10             	cmp    DWORD PTR [eax+0x10],ebx
 3a8:	72 0d                	jb     0x3b7
 3aa:	8d 34 2b             	lea    esi,[ebx+ebp*1]
 3ad:	85 d2                	test   edx,edx
 3af:	72 11                	jb     0x3c2
 3b1:	77 04                	ja     0x3b7
 3b3:	3b ce                	cmp    ecx,esi
 3b5:	76 0b                	jbe    0x3c2
 3b7:	8b c8                	mov    ecx,eax
 3b9:	e8 4e 04 00 00       	call   0x80c
 3be:	85 c0                	test   eax,eax
 3c0:	75 ba                	jne    0x37c
 3c2:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
 3c6:	85 c0                	test   eax,eax
 3c8:	74 2d                	je     0x3f7
 3ca:	85 db                	test   ebx,ebx
 3cc:	74 09                	je     0x3d7
 3ce:	2b fb                	sub    edi,ebx
 3d0:	29 58 10             	sub    DWORD PTR [eax+0x10],ebx
 3d3:	83 58 14 00          	sbb    DWORD PTR [eax+0x14],0x0
 3d7:	83 ec 0c             	sub    esp,0xc
 3da:	ff 77 20             	push   DWORD PTR [edi+0x20]
 3dd:	57                   	push   edi
 3de:	e8 94 02 00 00       	call   0x677
 3e3:	83 c4 14             	add    esp,0x14
 3e6:	b9 10 0b 00 00       	mov    ecx,0xb10
 3eb:	5f                   	pop    edi
 3ec:	5e                   	pop    esi
 3ed:	5d                   	pop    ebp
 3ee:	5b                   	pop    ebx
 3ef:	83 c4 08             	add    esp,0x8
 3f2:	e9 36 02 00 00       	jmp    0x62d
 3f7:	5f                   	pop    edi
 3f8:	5e                   	pop    esi
 3f9:	5d                   	pop    ebp
 3fa:	33 c0                	xor    eax,eax
 3fc:	5b                   	pop    ebx
 3fd:	59                   	pop    ecx
 3fe:	59                   	pop    ecx
 3ff:	c3                   	ret
 400:	33 c0                	xor    eax,eax
 402:	c3                   	ret
 403:	55                   	push   ebp
 404:	8b ec                	mov    ebp,esp
 406:	51                   	push   ecx
 407:	8d 45 fc             	lea    eax,[ebp-0x4]
 40a:	50                   	push   eax
 40b:	51                   	push   ecx
 40c:	b9 f0 0a 00 00       	mov    ecx,0xaf0
 411:	e8 ea 01 00 00       	call   0x600
 416:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 419:	59                   	pop    ecx
 41a:	59                   	pop    ecx
 41b:	8b e5                	mov    esp,ebp
 41d:	5d                   	pop    ebp
 41e:	c3                   	ret
 41f:	55                   	push   ebp
 420:	8b ec                	mov    ebp,esp
 422:	51                   	push   ecx
 423:	8d 45 fc             	lea    eax,[ebp-0x4]
 426:	50                   	push   eax
 427:	51                   	push   ecx
 428:	b9 50 0a 00 00       	mov    ecx,0xa50
 42d:	e8 ce 01 00 00       	call   0x600
 432:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 435:	59                   	pop    ecx
 436:	59                   	pop    ecx
 437:	8b e5                	mov    esp,ebp
 439:	5d                   	pop    ebp
 43a:	c3                   	ret
 43b:	56                   	push   esi
 43c:	8b f2                	mov    esi,edx
 43e:	e8 dc ff ff ff       	call   0x41f
 443:	56                   	push   esi
 444:	68 80 0a 00 00       	push   0xa80
 449:	ff 50 0c             	call   DWORD PTR [eax+0xc]
 44c:	59                   	pop    ecx
 44d:	59                   	pop    ecx
 44e:	5e                   	pop    esi
 44f:	c3                   	ret
 450:	55                   	push   ebp
 451:	8b ec                	mov    ebp,esp
 453:	83 ec 10             	sub    esp,0x10
 456:	8d 45 f0             	lea    eax,[ebp-0x10]
 459:	56                   	push   esi
 45a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 45d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 460:	0f 01 08             	sidtd  [eax]
 463:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 466:	8d 75 f8             	lea    esi,[ebp-0x8]
 469:	56                   	push   esi
 46a:	51                   	push   ecx
 46b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 46e:	50                   	push   eax
 46f:	8b 10                	mov    edx,DWORD PTR [eax]
 471:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
 474:	83 c4 0c             	add    esp,0xc
 477:	5e                   	pop    esi
 478:	85 c0                	test   eax,eax
 47a:	79 04                	jns    0x480
 47c:	33 c0                	xor    eax,eax
 47e:	eb 03                	jmp    0x483
 480:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 483:	8b e5                	mov    esp,ebp
 485:	5d                   	pop    ebp
 486:	c3                   	ret
 487:	56                   	push   esi
 488:	8b f1                	mov    esi,ecx
 48a:	e8 c1 ff ff ff       	call   0x450
 48f:	85 c0                	test   eax,eax
 491:	74 0a                	je     0x49d
 493:	8b d6                	mov    edx,esi
 495:	8b c8                	mov    ecx,eax
 497:	5e                   	pop    esi
 498:	e9 f0 00 00 00       	jmp    0x58d
 49d:	5e                   	pop    esi
 49e:	c3                   	ret
 49f:	56                   	push   esi
 4a0:	be ff ff 00 00       	mov    esi,0xffff
 4a5:	eb 0b                	jmp    0x4b2
 4a7:	66 3b c1             	cmp    ax,cx
 4aa:	74 12                	je     0x4be
 4ac:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
 4b0:	03 d0                	add    edx,eax
 4b2:	0f b7 02             	movzx  eax,WORD PTR [edx]
 4b5:	66 3b c6             	cmp    ax,si
 4b8:	75 ed                	jne    0x4a7
 4ba:	33 c0                	xor    eax,eax
 4bc:	5e                   	pop    esi
 4bd:	c3                   	ret
 4be:	8b c2                	mov    eax,edx
 4c0:	5e                   	pop    esi
 4c1:	c3                   	ret
 4c2:	55                   	push   ebp
 4c3:	8b ec                	mov    ebp,esp
 4c5:	83 e4 f8             	and    esp,0xfffffff8
 4c8:	56                   	push   esi
 4c9:	57                   	push   edi
 4ca:	8b f9                	mov    edi,ecx
 4cc:	eb 14                	jmp    0x4e2
 4ce:	8d 56 08             	lea    edx,[esi+0x8]
 4d1:	8b cf                	mov    ecx,edi
 4d3:	e8 df 00 00 00       	call   0x5b7
 4d8:	84 c0                	test   al,al
 4da:	75 14                	jne    0x4f0
 4dc:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
 4e0:	03 d6                	add    edx,esi
 4e2:	6a 04                	push   0x4
 4e4:	59                   	pop    ecx
 4e5:	e8 b5 ff ff ff       	call   0x49f
 4ea:	8b f0                	mov    esi,eax
 4ec:	85 f6                	test   esi,esi
 4ee:	75 de                	jne    0x4ce
 4f0:	5f                   	pop    edi
 4f1:	8b c6                	mov    eax,esi
 4f3:	5e                   	pop    esi
 4f4:	8b e5                	mov    esp,ebp
 4f6:	5d                   	pop    ebp
 4f7:	c3                   	ret
 4f8:	55                   	push   ebp
 4f9:	8b ec                	mov    ebp,esp
 4fb:	51                   	push   ecx
 4fc:	56                   	push   esi
 4fd:	8b f1                	mov    esi,ecx
 4ff:	8d 4d fc             	lea    ecx,[ebp-0x4]
 502:	e8 4b 01 00 00       	call   0x652
 507:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
 50a:	8b ce                	mov    ecx,esi
 50c:	e8 b1 ff ff ff       	call   0x4c2
 511:	5e                   	pop    esi
 512:	8b e5                	mov    esp,ebp
 514:	5d                   	pop    ebp
 515:	c3                   	ret
 516:	55                   	push   ebp
 517:	8b ec                	mov    ebp,esp
 519:	83 ec 10             	sub    esp,0x10
 51c:	56                   	push   esi
 51d:	8d 45 f0             	lea    eax,[ebp-0x10]
 520:	57                   	push   edi
 521:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 524:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 527:	0f 01 08             	sidtd  [eax]
 52a:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
 52d:	8d 7d f8             	lea    edi,[ebp-0x8]
 530:	57                   	push   edi
 531:	52                   	push   edx
 532:	51                   	push   ecx
 533:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 536:	50                   	push   eax
 537:	8b 30                	mov    esi,DWORD PTR [eax]
 539:	ff 56 34             	call   DWORD PTR [esi+0x34]
 53c:	83 c4 10             	add    esp,0x10
 53f:	5f                   	pop    edi
 540:	5e                   	pop    esi
 541:	85 c0                	test   eax,eax
 543:	79 04                	jns    0x549
 545:	33 c0                	xor    eax,eax
 547:	eb 03                	jmp    0x54c
 549:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
 54c:	8b e5                	mov    esp,ebp
 54e:	5d                   	pop    ebp
 54f:	c3                   	ret
 550:	51                   	push   ecx
 551:	56                   	push   esi
 552:	57                   	push   edi
 553:	8b f9                	mov    edi,ecx
 555:	83 c2 18             	add    edx,0x18
 558:	6a 04                	push   0x4
 55a:	59                   	pop    ecx
 55b:	e8 b6 ff ff ff       	call   0x516
 560:	8b f0                	mov    esi,eax
 562:	85 f6                	test   esi,esi
 564:	74 0d                	je     0x573
 566:	8d 4e 08             	lea    ecx,[esi+0x8]
 569:	8b d7                	mov    edx,edi
 56b:	e8 2e 00 00 00       	call   0x59e
 570:	8d 46 18             	lea    eax,[esi+0x18]
 573:	5f                   	pop    edi
 574:	5e                   	pop    esi
 575:	59                   	pop    ecx
 576:	c3                   	ret
 577:	3b ca                	cmp    ecx,edx
 579:	75 03                	jne    0x57e
 57b:	8b c1                	mov    eax,ecx
 57d:	c3                   	ret
 57e:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
 582:	52                   	push   edx
 583:	51                   	push   ecx
 584:	e8 17 fb ff ff       	call   0xa0
 589:	83 c4 0c             	add    esp,0xc
 58c:	c3                   	ret
 58d:	85 d2                	test   edx,edx
 58f:	75 03                	jne    0x594
 591:	8b c1                	mov    eax,ecx
 593:	c3                   	ret
 594:	52                   	push   edx
 595:	51                   	push   ecx
 596:	e8 45 fb ff ff       	call   0xe0
 59b:	59                   	pop    ecx
 59c:	59                   	pop    ecx
 59d:	c3                   	ret
 59e:	8b 02                	mov    eax,DWORD PTR [edx]
 5a0:	89 01                	mov    DWORD PTR [ecx],eax
 5a2:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
 5a5:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
 5a8:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
 5ab:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
 5ae:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
 5b1:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
 5b4:	8b c1                	mov    eax,ecx
 5b6:	c3                   	ret
 5b7:	8b 01                	mov    eax,DWORD PTR [ecx]
 5b9:	3b 02                	cmp    eax,DWORD PTR [edx]
 5bb:	75 1b                	jne    0x5d8
 5bd:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
 5c0:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
 5c3:	75 13                	jne    0x5d8
 5c5:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
 5c8:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
 5cb:	75 0b                	jne    0x5d8
 5cd:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
 5d0:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
 5d3:	75 03                	jne    0x5d8
 5d5:	b0 01                	mov    al,0x1
 5d7:	c3                   	ret
 5d8:	32 c0                	xor    al,al
 5da:	c3                   	ret
 5db:	55                   	push   ebp
 5dc:	8b ec                	mov    ebp,esp
 5de:	83 ec 0c             	sub    esp,0xc
 5e1:	8d 45 f4             	lea    eax,[ebp-0xc]
 5e4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 5e7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 5ea:	0f 01 08             	sidtd  [eax]
 5ed:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 5f0:	51                   	push   ecx
 5f1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 5f4:	50                   	push   eax
 5f5:	8b 10                	mov    edx,DWORD PTR [eax]
 5f7:	ff 52 18             	call   DWORD PTR [edx+0x18]
 5fa:	59                   	pop    ecx
 5fb:	59                   	pop    ecx
 5fc:	8b e5                	mov    esp,ebp
 5fe:	5d                   	pop    ebp
 5ff:	c3                   	ret
 600:	55                   	push   ebp
 601:	8b ec                	mov    ebp,esp
 603:	83 ec 0c             	sub    esp,0xc
 606:	8d 45 f4             	lea    eax,[ebp-0xc]
 609:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 60c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 60f:	0f 01 08             	sidtd  [eax]
 612:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 615:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
 618:	6a 00                	push   0x0
 61a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 61d:	6a 00                	push   0x0
 61f:	51                   	push   ecx
 620:	50                   	push   eax
 621:	8b 10                	mov    edx,DWORD PTR [eax]
 623:	ff 52 20             	call   DWORD PTR [edx+0x20]
 626:	83 c4 14             	add    esp,0x14
 629:	8b e5                	mov    esp,ebp
 62b:	5d                   	pop    ebp
 62c:	c3                   	ret
 62d:	55                   	push   ebp
 62e:	8b ec                	mov    ebp,esp
 630:	83 ec 0c             	sub    esp,0xc
 633:	8d 45 f4             	lea    eax,[ebp-0xc]
 636:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 639:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 63c:	0f 01 08             	sidtd  [eax]
 63f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 642:	51                   	push   ecx
 643:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 646:	50                   	push   eax
 647:	8b 10                	mov    edx,DWORD PTR [eax]
 649:	ff 52 24             	call   DWORD PTR [edx+0x24]
 64c:	59                   	pop    ecx
 64d:	59                   	pop    ecx
 64e:	8b e5                	mov    esp,ebp
 650:	5d                   	pop    ebp
 651:	c3                   	ret
 652:	55                   	push   ebp
 653:	8b ec                	mov    ebp,esp
 655:	83 ec 0c             	sub    esp,0xc
 658:	8d 45 f4             	lea    eax,[ebp-0xc]
 65b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 65e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 661:	0f 01 08             	sidtd  [eax]
 664:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 667:	51                   	push   ecx
 668:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 66b:	50                   	push   eax
 66c:	8b 10                	mov    edx,DWORD PTR [eax]
 66e:	ff 52 30             	call   DWORD PTR [edx+0x30]
 671:	59                   	pop    ecx
 672:	59                   	pop    ecx
 673:	8b e5                	mov    esp,ebp
 675:	5d                   	pop    ebp
 676:	c3                   	ret
 677:	56                   	push   esi
 678:	6a 20                	push   0x20
 67a:	59                   	pop    ecx
 67b:	e8 07 fe ff ff       	call   0x487
 680:	8b 0d 90 0a 00 00    	mov    ecx,DWORD PTR ds:0xa90
 686:	8b f0                	mov    esi,eax
 688:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 68c:	6a 0c                	push   0xc
 68e:	89 0e                	mov    DWORD PTR [esi],ecx
 690:	8b 0d 94 0a 00 00    	mov    ecx,DWORD PTR ds:0xa94
 696:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
 699:	8b 0d 98 0a 00 00    	mov    ecx,DWORD PTR ds:0xa98
 69f:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
 6a2:	8b 0d 9c 0a 00 00    	mov    ecx,DWORD PTR ds:0xa9c
 6a8:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
 6ab:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 6af:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
 6b2:	59                   	pop    ecx
 6b3:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
 6b6:	e8 95 fd ff ff       	call   0x450
 6bb:	8b c8                	mov    ecx,eax
 6bd:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
 6c0:	c7 40 04 d0 0a 00 00 	mov    DWORD PTR [eax+0x4],0xad0
 6c7:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
 6cd:	5e                   	pop    esi
 6ce:	e9 08 ff ff ff       	jmp    0x5db
 6d3:	83 ec 14             	sub    esp,0x14
 6d6:	55                   	push   ebp
 6d7:	33 ed                	xor    ebp,ebp
 6d9:	8d 44 24 10          	lea    eax,[esp+0x10]
 6dd:	56                   	push   esi
 6de:	89 6c 24 08          	mov    DWORD PTR [esp+0x8],ebp
 6e2:	89 6c 24 0c          	mov    DWORD PTR [esp+0xc],ebp
 6e6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
 6ea:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 6ee:	0f 01 08             	sidtd  [eax]
 6f1:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
 6f5:	8d 54 24 08          	lea    edx,[esp+0x8]
 6f9:	52                   	push   edx
 6fa:	55                   	push   ebp
 6fb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 6fe:	50                   	push   eax
 6ff:	8b 08                	mov    ecx,DWORD PTR [eax]
 701:	ff 51 38             	call   DWORD PTR [ecx+0x38]
 704:	83 c4 0c             	add    esp,0xc
 707:	85 c0                	test   eax,eax
 709:	0f 88 c9 00 00 00    	js     0x7d8
 70f:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
 713:	8d 44 24 14          	lea    eax,[esp+0x14]
 717:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
 71b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
 71f:	0f 01 08             	sidtd  [eax]
 722:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
 726:	8d 54 24 0c          	lea    edx,[esp+0xc]
 72a:	52                   	push   edx
 72b:	51                   	push   ecx
 72c:	68 60 0a 00 00       	push   0xa60
 731:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 734:	8b 00                	mov    eax,DWORD PTR [eax]
 736:	ff 50 68             	call   DWORD PTR [eax+0x68]
 739:	83 c4 0c             	add    esp,0xc
 73c:	85 c0                	test   eax,eax
 73e:	0f 88 94 00 00 00    	js     0x7d8
 744:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
 748:	83 c6 2c             	add    esi,0x2c
 74b:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
 751:	0f 85 81 00 00 00    	jne    0x7d8
 757:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
 75b:	b9 70 0a 00 00       	mov    ecx,0xa70
 760:	53                   	push   ebx
 761:	6a 10                	push   0x10
 763:	5b                   	pop    ebx
 764:	03 d3                	add    edx,ebx
 766:	e8 e5 fd ff ff       	call   0x550
 76b:	8b c8                	mov    ecx,eax
 76d:	85 c9                	test   ecx,ecx
 76f:	74 62                	je     0x7d3
 771:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
 774:	89 01                	mov    DWORD PTR [ecx],eax
 776:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
 779:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
 77c:	89 69 0c             	mov    DWORD PTR [ecx+0xc],ebp
 77f:	8d 6e 10             	lea    ebp,[esi+0x10]
 782:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
 789:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
 78c:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
 78f:	0f af c2             	imul   eax,edx
 792:	57                   	push   edi
 793:	8d 79 10             	lea    edi,[ecx+0x10]
 796:	03 c3                	add    eax,ebx
 798:	03 c6                	add    eax,esi
 79a:	3b e8                	cmp    ebp,eax
 79c:	73 34                	jae    0x7d2
 79e:	2b d9                	sub    ebx,ecx
 7a0:	85 d2                	test   edx,edx
 7a2:	74 0c                	je     0x7b0
 7a4:	52                   	push   edx
 7a5:	8d 4f 08             	lea    ecx,[edi+0x8]
 7a8:	8b d5                	mov    edx,ebp
 7aa:	e8 c8 fd ff ff       	call   0x577
 7af:	59                   	pop    ecx
 7b0:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
 7b4:	8d 43 08             	lea    eax,[ebx+0x8]
 7b7:	03 c7                	add    eax,edi
 7b9:	89 07                	mov    DWORD PTR [edi],eax
 7bb:	83 c7 30             	add    edi,0x30
 7be:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
 7c1:	03 ea                	add    ebp,edx
 7c3:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
 7c6:	0f af ca             	imul   ecx,edx
 7c9:	83 c1 10             	add    ecx,0x10
 7cc:	03 ce                	add    ecx,esi
 7ce:	3b e9                	cmp    ebp,ecx
 7d0:	72 ce                	jb     0x7a0
 7d2:	5f                   	pop    edi
 7d3:	8b c6                	mov    eax,esi
 7d5:	5b                   	pop    ebx
 7d6:	eb 02                	jmp    0x7da
 7d8:	33 c0                	xor    eax,eax
 7da:	5e                   	pop    esi
 7db:	5d                   	pop    ebp
 7dc:	83 c4 14             	add    esp,0x14
 7df:	c3                   	ret
 7e0:	56                   	push   esi
 7e1:	be 70 0a 00 00       	mov    esi,0xa70
 7e6:	8b ce                	mov    ecx,esi
 7e8:	e8 0b fd ff ff       	call   0x4f8
 7ed:	8b d0                	mov    edx,eax
 7ef:	85 d2                	test   edx,edx
 7f1:	75 0e                	jne    0x801
 7f3:	e8 db fe ff ff       	call   0x6d3
 7f8:	8b ce                	mov    ecx,esi
 7fa:	e8 f9 fc ff ff       	call   0x4f8
 7ff:	8b d0                	mov    edx,eax
 801:	8d 42 30             	lea    eax,[edx+0x30]
 804:	f7 da                	neg    edx
 806:	5e                   	pop    esi
 807:	1b d2                	sbb    edx,edx
 809:	23 c2                	and    eax,edx
 80b:	c3                   	ret
 80c:	56                   	push   esi
 80d:	57                   	push   edi
 80e:	85 c9                	test   ecx,ecx
 810:	74 34                	je     0x846
 812:	8d 71 f8             	lea    esi,[ecx-0x8]
 815:	ba 70 0a 00 00       	mov    edx,0xa70
 81a:	8b fe                	mov    edi,esi
 81c:	2b 3e                	sub    edi,DWORD PTR [esi]
 81e:	8d 4f 08             	lea    ecx,[edi+0x8]
 821:	e8 91 fd ff ff       	call   0x5b7
 826:	84 c0                	test   al,al
 828:	74 1c                	je     0x846
 82a:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
 82d:	8d 4f 28             	lea    ecx,[edi+0x28]
 830:	3b ce                	cmp    ecx,esi
 832:	77 12                	ja     0x846
 834:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
 838:	83 c0 d8             	add    eax,0xffffffd8
 83b:	03 c1                	add    eax,ecx
 83d:	3b c6                	cmp    eax,esi
 83f:	76 05                	jbe    0x846
 841:	8d 46 08             	lea    eax,[esi+0x8]
 844:	eb 02                	jmp    0x848
 846:	33 c0                	xor    eax,eax
 848:	5f                   	pop    edi
 849:	5e                   	pop    esi
 84a:	c3                   	ret
 84b:	55                   	push   ebp
 84c:	8b ec                	mov    ebp,esp
 84e:	83 ec 10             	sub    esp,0x10
 851:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
 855:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
 859:	53                   	push   ebx
 85a:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
 85d:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
 860:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 863:	0f a2                	cpuid
 865:	51                   	push   ecx
 866:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
 869:	e3 02                	jecxz  0x86d
 86b:	89 01                	mov    DWORD PTR [ecx],eax
 86d:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
 870:	e3 02                	jecxz  0x874
 872:	89 19                	mov    DWORD PTR [ecx],ebx
 874:	58                   	pop    eax
 875:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
 878:	e3 02                	jecxz  0x87c
 87a:	89 01                	mov    DWORD PTR [ecx],eax
 87c:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
 87f:	e3 02                	jecxz  0x883
 881:	89 11                	mov    DWORD PTR [ecx],edx
 883:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 886:	5b                   	pop    ebx
 887:	8b e5                	mov    esp,ebp
 889:	5d                   	pop    ebp
 88a:	c3                   	ret
 88b:	55                   	push   ebp
 88c:	8b ec                	mov    ebp,esp
 88e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
 891:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
 894:	33 d2                	xor    edx,edx
 896:	f7 f1                	div    ecx
 898:	50                   	push   eax
 899:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
 89c:	f7 f1                	div    ecx
 89e:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
 8a1:	e3 02                	jecxz  0x8a5
 8a3:	89 11                	mov    DWORD PTR [ecx],edx
 8a5:	5a                   	pop    edx
 8a6:	5d                   	pop    ebp
 8a7:	c3                   	ret
 8a8:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
 8ae:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
 8b2:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
 8b5:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
 8b8:	c3                   	ret
 8b9:	00 00                	add    BYTE PTR [eax],al
 8bb:	00 00                	add    BYTE PTR [eax],al
 8bd:	00 00                	add    BYTE PTR [eax],al
 8bf:	00 87 3b a1 57 3d    	add    BYTE PTR [edi+0x3d57a13b],al
 8c5:	13 f3                	adc    esi,ebx
 8c7:	4b                   	dec    ebx
 8c8:	bf f1 1b ca c7       	mov    edi,0xc7ca1bf1
 8cd:	17                   	pop    ss
 8ce:	6c                   	ins    BYTE PTR es:[edi],dx
 8cf:	f1                   	int1
 8d0:	25 4d f3 01 e2       	and    eax,0xe201f34d
 8d5:	4d                   	dec    ebp
 8d6:	ad                   	lods   eax,DWORD PTR ds:[esi]
 8d7:	23 3f                	and    edi,DWORD PTR [edi]
 8d9:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
 8e0:	17                   	pop    ss
 8e1:	3c 1c                	cmp    al,0x1c
 8e3:	c9                   	leave
 8e4:	74 fc                	je     0x8e2
 8e6:	e5 46                	in     eax,0x46
 8e8:	bd be 6f 48 6a       	mov    ebp,0x6a486fbe
 8ed:	5a                   	pop    edx
 8ee:	9f                   	lahf
 8ef:	3c a1                	cmp    al,0xa1
 8f1:	1c 78                	sbb    al,0x78
 8f3:	00 e3                	add    bl,ah
 8f5:	5d                   	pop    ebp
 8f6:	5f                   	pop    edi
 8f7:	40                   	inc    eax
 8f8:	ab                   	stos   DWORD PTR es:[edi],eax
 8f9:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
 8fe:	69 84 82 f0 4c a3 50 	imul   eax,DWORD PTR [edx+eax*4+0x50a34cf0],0x894f0d0f
 905:	0f 0d 4f 89 
 909:	8a 3d 39 30 2b c5    	mov    bh,BYTE PTR ds:0xc52b3039
 90f:	1e                   	push   ds
 910:	78 e5                	js     0x8f7
 912:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
 919:	35 89 61 85 c3       	xor    eax,0xc3856189
 91e:	2d d3 36 fb 86       	sub    eax,0x86fb36d3
 923:	6d                   	ins    DWORD PTR es:[edi],dx
 924:	90                   	nop
 925:	ba 2c 47 b5 83       	mov    edx,0x83b5472c
 92a:	3f                   	aas
 92b:	be d3 fb 20 9a       	mov    esi,0x9a20fbd3
 930:	50                   	push   eax
 931:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
 932:	5e                   	pop    esi
 933:	60                   	pusha
 934:	5c                   	pop    esp
 935:	c6                   	(bad)
 936:	e1 42                	loope  0x97a
 938:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
 93d:	b6 18                	mov    dh,0x18
 93f:	c6                   	(bad)
 940:	9c                   	pushf
 941:	e0 b6                	loopne 0x8f9
 943:	4e                   	dec    esi
 944:	56                   	push   esi
 945:	d2 1e                	rcr    BYTE PTR [esi],cl
 947:	4e                   	dec    esi
 948:	b5 0a                	mov    ch,0xa
 94a:	87 4b d2             	xchg   DWORD PTR [ebx-0x2e],ecx
 94d:	84 b3 de c1 b1 ed    	test   BYTE PTR [ebx-0x124e3e22],dh
 953:	49                   	dec    ecx
 954:	21 bf 61 47 bb 12    	and    DWORD PTR [edi+0x12bb4761],edi
 95a:	eb 00                	jmp    0x95c
 95c:	31 aa bb 39 f9 6f    	xor    DWORD PTR [edx+0x6ff939bb],ebp
 962:	05 6e 95 c6 64       	add    eax,0x64c6956e
 967:	43                   	inc    ebx
 968:	9e                   	sahf
 969:	2c 61                	sub    al,0x61
 96b:	26 f5                	es cmc
 96d:	ce                   	into
 96e:	ea ae 58 1c e8 06 d7 	jmp    0xd706:0xe81c58ae
 975:	4a                   	dec    edx
 976:	bc 44 83 90 f1       	mov    esp,0xf1908344
 97b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
 97e:	24 80                	and    al,0x80
 980:	1d 04 00 00 10       	sbb    eax,0x10000004
 985:	00 00                	add    BYTE PTR [eax],al
 987:	80 c0 0a             	add    al,0xa
 98a:	00 00                	add    BYTE PTR [eax],al
 98c:	00 0b                	add    BYTE PTR [ebx],cl
 98e:	00 00                	add    BYTE PTR [eax],al
 990:	20 00                	and    BYTE PTR [eax],al
 992:	00 80 b0 0a 00 00    	add    BYTE PTR [eax+0xab0],al
 998:	3d 04 00 00 20       	cmp    eax,0x20000004
 99d:	00 00                	add    BYTE PTR [eax],al
 99f:	80 40 0a 00          	add    BYTE PTR [eax+0xa],0x0
 9a3:	00 80 05 00 00 00    	add    BYTE PTR [eax+0x5],al
	...
 a41:	00 00                	add    BYTE PTR [eax],al
 a43:	00 38                	add    BYTE PTR [eax],bh
 a45:	00 00                	add    BYTE PTR [eax],al
 a47:	00 09                	add    BYTE PTR [ecx],cl
 a49:	34 1e                	xor    al,0x1e
 a4b:	34 44                	xor    al,0x44
 a4d:	34 d8                	xor    al,0xd8
 a4f:	34 67                	xor    al,0x67
 a51:	35 8d 35 a9 35       	xor    eax,0x35a9358d
 a56:	c5 35 02 38 12 38    	lds    esi,FWORD PTR ds:0x38123802
 a5c:	1b 38                	sbb    edi,DWORD PTR [eax]
 a5e:	24 38                	and    al,0x38
 a60:	43                   	inc    ebx
 a61:	38 ad 38 dc 38 62    	cmp    BYTE PTR [ebp+0x6238dc38],ch
 a67:	39 96 39 00 3b 08    	cmp    DWORD PTR [esi+0x83b0039],edx
 a6d:	3b 0c 3b             	cmp    ecx,DWORD PTR [ebx+edi*1]
 a70:	14 3b                	adc    al,0x3b
 a72:	18 3b                	sbb    BYTE PTR [ebx],bh
 a74:	20 3b                	and    BYTE PTR [ebx],bh
 a76:	24 3b                	and    al,0x3b
	...
