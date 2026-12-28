
; ===== TE section 0: .text (file offset 0x78, RVA 0x200, VA 0xff9a89b4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9a89b4 <.data>:
ff9a89b4:	56                   	push   esi
ff9a89b5:	57                   	push   edi
ff9a89b6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9a89ba:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9a89be:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a89c2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9a89c6:	39 fe                	cmp    esi,edi
ff9a89c8:	73 04                	jae    0xff9a89ce
ff9a89ca:	39 f8                	cmp    eax,edi
ff9a89cc:	73 0c                	jae    0xff9a89da
ff9a89ce:	89 d1                	mov    ecx,edx
ff9a89d0:	83 e2 03             	and    edx,0x3
ff9a89d3:	c1 e9 02             	shr    ecx,0x2
ff9a89d6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a89d8:	eb 07                	jmp    0xff9a89e1
ff9a89da:	89 c6                	mov    esi,eax
ff9a89dc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff9a89e0:	fd                   	std
ff9a89e1:	89 d1                	mov    ecx,edx
ff9a89e3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9a89e5:	fc                   	cld
ff9a89e6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a89ea:	5f                   	pop    edi
ff9a89eb:	5e                   	pop    esi
ff9a89ec:	c3                   	ret
ff9a89ed:	cc                   	int3
ff9a89ee:	cc                   	int3
ff9a89ef:	cc                   	int3
ff9a89f0:	cc                   	int3
ff9a89f1:	cc                   	int3
ff9a89f2:	cc                   	int3
ff9a89f3:	cc                   	int3
ff9a89f4:	57                   	push   edi
ff9a89f5:	31 c0                	xor    eax,eax
ff9a89f7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9a89fb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a89ff:	89 ca                	mov    edx,ecx
ff9a8a01:	c1 e9 02             	shr    ecx,0x2
ff9a8a04:	83 e2 03             	and    edx,0x3
ff9a8a07:	57                   	push   edi
ff9a8a08:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9a8a0a:	89 d1                	mov    ecx,edx
ff9a8a0c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9a8a0e:	58                   	pop    eax
ff9a8a0f:	5f                   	pop    edi
ff9a8a10:	c3                   	ret
ff9a8a11:	b8 15 00 00 80       	mov    eax,0x80000015
ff9a8a16:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xf8, RVA 0x280, VA 0xff9a8a34) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9a8a34 <.data>:
	...
