
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/08c18d5d76c88e7f66b1e15fbee750e54a982a5ff2272c733a58d1f40041f00b/sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcf69b4 <.data>:
ffcf69b4:	56                   	push   esi
ffcf69b5:	57                   	push   edi
ffcf69b6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcf69ba:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcf69be:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf69c2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcf69c6:	39 fe                	cmp    esi,edi
ffcf69c8:	73 04                	jae    0xffcf69ce
ffcf69ca:	39 f8                	cmp    eax,edi
ffcf69cc:	73 0c                	jae    0xffcf69da
ffcf69ce:	89 d1                	mov    ecx,edx
ffcf69d0:	83 e2 03             	and    edx,0x3
ffcf69d3:	c1 e9 02             	shr    ecx,0x2
ffcf69d6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf69d8:	eb 07                	jmp    0xffcf69e1
ffcf69da:	89 c6                	mov    esi,eax
ffcf69dc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcf69e0:	fd                   	std
ffcf69e1:	89 d1                	mov    ecx,edx
ffcf69e3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcf69e5:	fc                   	cld
ffcf69e6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf69ea:	5f                   	pop    edi
ffcf69eb:	5e                   	pop    esi
ffcf69ec:	c3                   	ret
ffcf69ed:	cc                   	int3
ffcf69ee:	cc                   	int3
ffcf69ef:	cc                   	int3
ffcf69f0:	cc                   	int3
ffcf69f1:	cc                   	int3
ffcf69f2:	cc                   	int3
ffcf69f3:	cc                   	int3
ffcf69f4:	57                   	push   edi
ffcf69f5:	31 c0                	xor    eax,eax
ffcf69f7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcf69fb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf69ff:	89 ca                	mov    edx,ecx
ffcf6a01:	c1 e9 02             	shr    ecx,0x2
ffcf6a04:	83 e2 03             	and    edx,0x3
ffcf6a07:	57                   	push   edi
ffcf6a08:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcf6a0a:	89 d1                	mov    ecx,edx
ffcf6a0c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcf6a0e:	58                   	pop    eax
ffcf6a0f:	5f                   	pop    edi
ffcf6a10:	c3                   	ret
ffcf6a11:	b8 15 00 00 80       	mov    eax,0x80000015
ffcf6a16:	c3                   	ret
	...
