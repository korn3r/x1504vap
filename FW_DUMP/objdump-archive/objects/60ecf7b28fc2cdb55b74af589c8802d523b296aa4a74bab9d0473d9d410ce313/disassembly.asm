
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/60ecf7b28fc2cdb55b74af589c8802d523b296aa4a74bab9d0473d9d410ce313/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000220 <.text>:
 220:	56                   	push   esi
 221:	57                   	push   edi
 222:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
 226:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
 22a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
 22e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
 232:	39 fe                	cmp    esi,edi
 234:	73 04                	jae    0x23a
 236:	39 f8                	cmp    eax,edi
 238:	73 0c                	jae    0x246
 23a:	89 d1                	mov    ecx,edx
 23c:	83 e2 03             	and    edx,0x3
 23f:	c1 e9 02             	shr    ecx,0x2
 242:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
 244:	eb 07                	jmp    0x24d
 246:	89 c6                	mov    esi,eax
 248:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
 24c:	fd                   	std
 24d:	89 d1                	mov    ecx,edx
 24f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
 251:	fc                   	cld
 252:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
 256:	5f                   	pop    edi
 257:	5e                   	pop    esi
 258:	c3                   	ret
 259:	cc                   	int3
 25a:	cc                   	int3
 25b:	cc                   	int3
 25c:	cc                   	int3
 25d:	cc                   	int3
 25e:	cc                   	int3
 25f:	cc                   	int3
 260:	57                   	push   edi
 261:	31 c0                	xor    eax,eax
 263:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
 267:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
 26b:	89 ca                	mov    edx,ecx
 26d:	c1 e9 02             	shr    ecx,0x2
 270:	83 e2 03             	and    edx,0x3
 273:	57                   	push   edi
 274:	f3 ab                	rep stos DWORD PTR es:[edi],eax
 276:	89 d1                	mov    ecx,edx
 278:	f3 aa                	rep stos BYTE PTR es:[edi],al
 27a:	58                   	pop    eax
 27b:	5f                   	pop    edi
 27c:	c3                   	ret
 27d:	e8 03 00 00 00       	call   0x285
 282:	33 c0                	xor    eax,eax
 284:	c3                   	ret
 285:	55                   	push   ebp
 286:	8b ec                	mov    ebp,esp
 288:	83 ec 0c             	sub    esp,0xc
 28b:	8d 45 f4             	lea    eax,[ebp-0xc]
 28e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
 291:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
 294:	0f 01 08             	sidtd  [eax]
 297:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
 29a:	68 d0 02 00 00       	push   0x2d0
 29f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
 2a2:	50                   	push   eax
 2a3:	8b 08                	mov    ecx,DWORD PTR [eax]
 2a5:	ff 51 18             	call   DWORD PTR [ecx+0x18]
 2a8:	59                   	pop    ecx
 2a9:	59                   	pop    ecx
 2aa:	8b e5                	mov    esp,ebp
 2ac:	5d                   	pop    ebp
 2ad:	c3                   	ret

Дизассемблирование раздела .data:

000002c0 <.data>:
 2c0:	81 83 91 22 18 d0 7c 	add    DWORD PTR [ebx-0x2fe7dd6f],0x629d4d7c
 2c7:	4d 9d 62 
 2ca:	f5                   	cmc
 2cb:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
 2cc:	70 1c                	jo     0x2ea
 2ce:	66 80 10 00          	data16 adc BYTE PTR [eax],0x0
 2d2:	00 80 c0 02 00 00    	add    BYTE PTR [eax+0x2c0],al
	...

Дизассемблирование раздела .reloc:

00000360 <.reloc>:
 360:	00 00                	add    BYTE PTR [eax],al
 362:	00 00                	add    BYTE PTR [eax],al
 364:	0c 00                	or     al,0x0
 366:	00 00                	add    BYTE PTR [eax],al
 368:	9b                   	fwait
 369:	32 d4                	xor    dl,ah
 36b:	32                   	.byte 0x32
