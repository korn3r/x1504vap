
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff7ea9ac) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7ea9ac <.data>:
ff7ea9ac:	27                   	daa
ff7ea9ad:	89 00                	mov    DWORD PTR [eax],eax
ff7ea9af:	00 e8                	add    al,ch
ff7ea9b1:	06                   	push   es
ff7ea9b2:	00 00                	add    BYTE PTR [eax],al
ff7ea9b4:	00 83 c0 1c 8b 00    	add    BYTE PTR [ebx+0x8b1cc0],al
ff7ea9ba:	c3                   	ret
ff7ea9bb:	e8 00 00 00 00       	call   0xff7ea9c0
ff7ea9c0:	58                   	pop    eax
ff7ea9c1:	2d c0 a9 7e ff       	sub    eax,0xff7ea9c0
ff7ea9c6:	05 bb a9 7e ff       	add    eax,0xff7ea9bb
ff7ea9cb:	2b 40 f1             	sub    eax,DWORD PTR [eax-0xf]
ff7ea9ce:	c3                   	ret
ff7ea9cf:	b8 bb a9 7e ff       	mov    eax,0xff7ea9bb
ff7ea9d4:	2b 05 ac a9 7e ff    	sub    eax,DWORD PTR ds:0xff7ea9ac
ff7ea9da:	ff e7                	jmp    edi
ff7ea9dc:	56                   	push   esi
ff7ea9dd:	57                   	push   edi
ff7ea9de:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff7ea9e2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff7ea9e6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7ea9ea:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff7ea9ee:	39 fe                	cmp    esi,edi
ff7ea9f0:	73 04                	jae    0xff7ea9f6
ff7ea9f2:	39 f8                	cmp    eax,edi
ff7ea9f4:	73 0c                	jae    0xff7eaa02
ff7ea9f6:	89 d1                	mov    ecx,edx
ff7ea9f8:	83 e2 03             	and    edx,0x3
ff7ea9fb:	c1 e9 02             	shr    ecx,0x2
ff7ea9fe:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff7eaa00:	eb 07                	jmp    0xff7eaa09
ff7eaa02:	89 c6                	mov    esi,eax
ff7eaa04:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff7eaa08:	fd                   	std
ff7eaa09:	89 d1                	mov    ecx,edx
ff7eaa0b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff7eaa0d:	fc                   	cld
ff7eaa0e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7eaa12:	5f                   	pop    edi
ff7eaa13:	5e                   	pop    esi
ff7eaa14:	c3                   	ret
ff7eaa15:	cc                   	int3
ff7eaa16:	cc                   	int3
ff7eaa17:	cc                   	int3
ff7eaa18:	cc                   	int3
ff7eaa19:	cc                   	int3
ff7eaa1a:	cc                   	int3
ff7eaa1b:	cc                   	int3
ff7eaa1c:	57                   	push   edi
ff7eaa1d:	31 c0                	xor    eax,eax
ff7eaa1f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7eaa23:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7eaa27:	89 ca                	mov    edx,ecx
ff7eaa29:	c1 e9 02             	shr    ecx,0x2
ff7eaa2c:	83 e2 03             	and    edx,0x3
ff7eaa2f:	57                   	push   edi
ff7eaa30:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff7eaa32:	89 d1                	mov    ecx,edx
ff7eaa34:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7eaa36:	58                   	pop    eax
ff7eaa37:	5f                   	pop    edi
ff7eaa38:	c3                   	ret
ff7eaa39:	cc                   	int3
ff7eaa3a:	cc                   	int3
ff7eaa3b:	cc                   	int3
ff7eaa3c:	31 c0                	xor    eax,eax
ff7eaa3e:	eb 02                	jmp    0xff7eaa42
ff7eaa40:	eb 00                	jmp    0xff7eaa42
ff7eaa42:	50                   	push   eax
ff7eaa43:	9c                   	pushf
ff7eaa44:	fa                   	cli
ff7eaa45:	60                   	pusha
ff7eaa46:	83 ec 08             	sub    esp,0x8
ff7eaa49:	0f 01 0c 24          	sidtd  [esp]
ff7eaa4d:	54                   	push   esp
ff7eaa4e:	e8 aa 01 00 00       	call   0xff7eabfd
ff7eaa53:	89 c4                	mov    esp,eax
ff7eaa55:	0f 01 1c 24          	lidtd  [esp]
ff7eaa59:	83 c4 08             	add    esp,0x8
ff7eaa5c:	61                   	popa
ff7eaa5d:	9d                   	popf
ff7eaa5e:	83 c4 04             	add    esp,0x4
ff7eaa61:	c3                   	ret
ff7eaa62:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff7eaa66:	e9 00 00 00 00       	jmp    0xff7eaa6b
ff7eaa6b:	55                   	push   ebp
ff7eaa6c:	8b ec                	mov    ebp,esp
ff7eaa6e:	83 ec 10             	sub    esp,0x10
ff7eaa71:	53                   	push   ebx
ff7eaa72:	33 db                	xor    ebx,ebx
ff7eaa74:	56                   	push   esi
ff7eaa75:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ff7eaa78:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ff7eaa7e:	57                   	push   edi
ff7eaa7f:	8b fa                	mov    edi,edx
ff7eaa81:	85 f6                	test   esi,esi
ff7eaa83:	74 05                	je     0xff7eaa8a
ff7eaa85:	83 fe ff             	cmp    esi,0xffffffff
ff7eaa88:	75 69                	jne    0xff7eaaf3
ff7eaa8a:	b9 98 01 00 00       	mov    ecx,0x198
ff7eaa8f:	e8 29 01 00 00       	call   0xff7eabbd
ff7eaa94:	8b f0                	mov    esi,eax
ff7eaa96:	85 f6                	test   esi,esi
ff7eaa98:	75 0a                	jne    0xff7eaaa4
ff7eaa9a:	b8 09 00 00 80       	mov    eax,0x80000009
ff7eaa9f:	e9 9b 00 00 00       	jmp    0xff7eab3f
ff7eaaa4:	c7 06 46 53 50 44    	mov    DWORD PTR [esi],0x44505346
ff7eaaaa:	88 5e 04             	mov    BYTE PTR [esi+0x4],bl
ff7eaaad:	c7 86 90 00 00 00 02 	mov    DWORD PTR [esi+0x90],0x2
ff7eaab4:	00 00 00 
ff7eaab7:	c7 86 88 00 00 00 50 	mov    DWORD PTR [esi+0x88],0x46524550
ff7eaabe:	45 52 46 
ff7eaac1:	c6 46 15 01          	mov    BYTE PTR [esi+0x15],0x1
ff7eaac5:	e8 f1 fe ff ff       	call   0xff7ea9bb
ff7eaaca:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff7eaacd:	89 46 68             	mov    DWORD PTR [esi+0x68],eax
ff7eaad0:	8b 07                	mov    eax,DWORD PTR [edi]
ff7eaad2:	51                   	push   ecx
ff7eaad3:	53                   	push   ebx
ff7eaad4:	53                   	push   ebx
ff7eaad5:	68 3c ac 7e ff       	push   0xff7eac3c
ff7eaada:	57                   	push   edi
ff7eaadb:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff7eaade:	8b d8                	mov    ebx,eax
ff7eaae0:	83 c4 14             	add    esp,0x14
ff7eaae3:	85 db                	test   ebx,ebx
ff7eaae5:	78 06                	js     0xff7eaaed
ff7eaae7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff7eaaea:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff7eaaed:	89 35 48 01 d0 fe    	mov    DWORD PTR ds:0xfed00148,esi
ff7eaaf3:	80 7e 15 01          	cmp    BYTE PTR [esi+0x15],0x1
ff7eaaf7:	75 44                	jne    0xff7eab3d
ff7eaaf9:	6a 0c                	push   0xc
ff7eaafb:	59                   	pop    ecx
ff7eaafc:	e8 bc 00 00 00       	call   0xff7eabbd
ff7eab01:	85 c0                	test   eax,eax
ff7eab03:	74 95                	je     0xff7eaa9a
ff7eab05:	8b c8                	mov    ecx,eax
ff7eab07:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff7eab0d:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff7eab10:	c7 40 04 4c ac 7e ff 	mov    DWORD PTR [eax+0x4],0xff7eac4c
ff7eab17:	e8 bc 00 00 00       	call   0xff7eabd8
ff7eab1c:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7eab1f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff7eab22:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7eab25:	0f 01 08             	sidtd  [eax]
ff7eab28:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7eab2b:	68 5c ac 7e ff       	push   0xff7eac5c
ff7eab30:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7eab33:	50                   	push   eax
ff7eab34:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7eab36:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff7eab39:	59                   	pop    ecx
ff7eab3a:	59                   	pop    ecx
ff7eab3b:	8b d8                	mov    ebx,eax
ff7eab3d:	8b c3                	mov    eax,ebx
ff7eab3f:	5f                   	pop    edi
ff7eab40:	5e                   	pop    esi
ff7eab41:	5b                   	pop    ebx
ff7eab42:	8b e5                	mov    esp,ebp
ff7eab44:	5d                   	pop    ebp
ff7eab45:	c3                   	ret
ff7eab46:	55                   	push   ebp
ff7eab47:	8b ec                	mov    ebp,esp
ff7eab49:	83 ec 10             	sub    esp,0x10
ff7eab4c:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7eab4f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7eab52:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7eab55:	0f 01 08             	sidtd  [eax]
ff7eab58:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7eab5b:	8d 55 f8             	lea    edx,[ebp-0x8]
ff7eab5e:	52                   	push   edx
ff7eab5f:	6a 00                	push   0x0
ff7eab61:	6a 00                	push   0x0
ff7eab63:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7eab66:	68 4c ac 7e ff       	push   0xff7eac4c
ff7eab6b:	50                   	push   eax
ff7eab6c:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7eab6e:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff7eab71:	83 c4 14             	add    esp,0x14
ff7eab74:	85 c0                	test   eax,eax
ff7eab76:	78 08                	js     0xff7eab80
ff7eab78:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7eab7b:	a3 48 01 d0 fe       	mov    ds:0xfed00148,eax
ff7eab80:	33 c0                	xor    eax,eax
ff7eab82:	8b e5                	mov    esp,ebp
ff7eab84:	5d                   	pop    ebp
ff7eab85:	c3                   	ret
ff7eab86:	55                   	push   ebp
ff7eab87:	8b ec                	mov    ebp,esp
ff7eab89:	83 ec 10             	sub    esp,0x10
ff7eab8c:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7eab8f:	56                   	push   esi
ff7eab90:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7eab93:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7eab96:	0f 01 08             	sidtd  [eax]
ff7eab99:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7eab9c:	8d 75 f8             	lea    esi,[ebp-0x8]
ff7eab9f:	56                   	push   esi
ff7eaba0:	51                   	push   ecx
ff7eaba1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7eaba4:	50                   	push   eax
ff7eaba5:	8b 10                	mov    edx,DWORD PTR [eax]
ff7eaba7:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff7eabaa:	83 c4 0c             	add    esp,0xc
ff7eabad:	5e                   	pop    esi
ff7eabae:	85 c0                	test   eax,eax
ff7eabb0:	79 04                	jns    0xff7eabb6
ff7eabb2:	33 c0                	xor    eax,eax
ff7eabb4:	eb 03                	jmp    0xff7eabb9
ff7eabb6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7eabb9:	8b e5                	mov    esp,ebp
ff7eabbb:	5d                   	pop    ebp
ff7eabbc:	c3                   	ret
ff7eabbd:	56                   	push   esi
ff7eabbe:	8b f1                	mov    esi,ecx
ff7eabc0:	e8 c1 ff ff ff       	call   0xff7eab86
ff7eabc5:	85 c0                	test   eax,eax
ff7eabc7:	74 0d                	je     0xff7eabd6
ff7eabc9:	85 f6                	test   esi,esi
ff7eabcb:	74 09                	je     0xff7eabd6
ff7eabcd:	56                   	push   esi
ff7eabce:	50                   	push   eax
ff7eabcf:	e8 48 fe ff ff       	call   0xff7eaa1c
ff7eabd4:	59                   	pop    ecx
ff7eabd5:	59                   	pop    ecx
ff7eabd6:	5e                   	pop    esi
ff7eabd7:	c3                   	ret
ff7eabd8:	55                   	push   ebp
ff7eabd9:	8b ec                	mov    ebp,esp
ff7eabdb:	83 ec 0c             	sub    esp,0xc
ff7eabde:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7eabe1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7eabe4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7eabe7:	0f 01 08             	sidtd  [eax]
ff7eabea:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7eabed:	51                   	push   ecx
ff7eabee:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7eabf1:	50                   	push   eax
ff7eabf2:	8b 10                	mov    edx,DWORD PTR [eax]
ff7eabf4:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff7eabf7:	59                   	pop    ecx
ff7eabf8:	59                   	pop    ecx
ff7eabf9:	8b e5                	mov    esp,ebp
ff7eabfb:	5d                   	pop    ebp
ff7eabfc:	c3                   	ret
ff7eabfd:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ff7eac03:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7eac07:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff7eac0a:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff7eac0d:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x320, RVA 0x4a0, VA 0xff7eac2c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7eac2c <.data>:
ff7eac2c:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ff7eac31:	c4                   	(bad)
ff7eac32:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff7eac35:	a8 85                	test   al,0x85
ff7eac37:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff7eac3c:	f2 d4 4d             	repnz aam 0x4d
ff7eac3f:	fc                   	cld
ff7eac40:	9e                   	sahf
ff7eac41:	17                   	pop    ss
ff7eac42:	f8                   	clc
ff7eac43:	41                   	inc    ecx
ff7eac44:	9d                   	popf
ff7eac45:	6d                   	ins    DWORD PTR es:[edi],dx
ff7eac46:	fa                   	cli
ff7eac47:	d6                   	salc
ff7eac48:	f9                   	stc
ff7eac49:	d7                   	xlat   BYTE PTR ds:[ebx]
ff7eac4a:	b8 b9 c4 14 b1       	mov    eax,0xb114c4b9
ff7eac4f:	a9 6e c1 4b 4b       	test   eax,0x4b4bc16e
ff7eac54:	8d 25 dc 0a 97 b6    	lea    esp,ds:0xb6970adc
ff7eac5a:	44                   	inc    esp
ff7eac5b:	91                   	xchg   ecx,eax
ff7eac5c:	20 00                	and    BYTE PTR [eax],al
ff7eac5e:	00 80 2c ac 7e ff    	add    BYTE PTR [eax-0x8153d4],al
ff7eac64:	46                   	inc    esi
ff7eac65:	ab                   	stos   DWORD PTR es:[edi],eax
ff7eac66:	7e ff                	jle    0xff7eac67
	...



; ===== TE section 2: .reloc (file offset 0x3e0, RVA 0x560, VA 0xff7eacec) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7eacec <.data>:
ff7eacec:	00 00                	add    BYTE PTR [eax],al
ff7eacee:	00 00                	add    BYTE PTR [eax],al
ff7eacf0:	1c 00                	sbb    al,0x0
ff7eacf2:	00 00                	add    BYTE PTR [eax],al
ff7eacf4:	36 32 3b             	xor    bh,BYTE PTR ss:[ebx]
ff7eacf7:	32 44 32 4a          	xor    al,BYTE PTR [edx+esi*1+0x4a]
ff7eacfb:	32 4a 33             	xor    cl,BYTE PTR [edx+0x33]
ff7eacfe:	87 33                	xchg   DWORD PTR [ebx],esi
ff7ead00:	a0 33 db 33 d4       	mov    al,ds:0xd433db33
ff7ead05:	34 d8                	xor    al,0xd8
ff7ead07:	34 00                	xor    al,0x0
ff7ead09:	00 00                	add    BYTE PTR [eax],al
	...
