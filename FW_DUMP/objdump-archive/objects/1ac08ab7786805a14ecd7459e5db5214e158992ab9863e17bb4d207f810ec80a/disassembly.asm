
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffb389ac) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb389ac <.data>:
ffb389ac:	27                   	daa
ffb389ad:	89 00                	mov    DWORD PTR [eax],eax
ffb389af:	00 e8                	add    al,ch
ffb389b1:	06                   	push   es
ffb389b2:	00 00                	add    BYTE PTR [eax],al
ffb389b4:	00 83 c0 1c 8b 00    	add    BYTE PTR [ebx+0x8b1cc0],al
ffb389ba:	c3                   	ret
ffb389bb:	e8 00 00 00 00       	call   0xffb389c0
ffb389c0:	58                   	pop    eax
ffb389c1:	2d c0 89 b3 ff       	sub    eax,0xffb389c0
ffb389c6:	05 bb 89 b3 ff       	add    eax,0xffb389bb
ffb389cb:	2b 40 f1             	sub    eax,DWORD PTR [eax-0xf]
ffb389ce:	c3                   	ret
ffb389cf:	b8 bb 89 b3 ff       	mov    eax,0xffb389bb
ffb389d4:	2b 05 ac 89 b3 ff    	sub    eax,DWORD PTR ds:0xffb389ac
ffb389da:	ff e7                	jmp    edi
ffb389dc:	56                   	push   esi
ffb389dd:	57                   	push   edi
ffb389de:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffb389e2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffb389e6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb389ea:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffb389ee:	39 fe                	cmp    esi,edi
ffb389f0:	73 04                	jae    0xffb389f6
ffb389f2:	39 f8                	cmp    eax,edi
ffb389f4:	73 0c                	jae    0xffb38a02
ffb389f6:	89 d1                	mov    ecx,edx
ffb389f8:	83 e2 03             	and    edx,0x3
ffb389fb:	c1 e9 02             	shr    ecx,0x2
ffb389fe:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffb38a00:	eb 07                	jmp    0xffb38a09
ffb38a02:	89 c6                	mov    esi,eax
ffb38a04:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffb38a08:	fd                   	std
ffb38a09:	89 d1                	mov    ecx,edx
ffb38a0b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffb38a0d:	fc                   	cld
ffb38a0e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffb38a12:	5f                   	pop    edi
ffb38a13:	5e                   	pop    esi
ffb38a14:	c3                   	ret
ffb38a15:	cc                   	int3
ffb38a16:	cc                   	int3
ffb38a17:	cc                   	int3
ffb38a18:	cc                   	int3
ffb38a19:	cc                   	int3
ffb38a1a:	cc                   	int3
ffb38a1b:	cc                   	int3
ffb38a1c:	57                   	push   edi
ffb38a1d:	31 c0                	xor    eax,eax
ffb38a1f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb38a23:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb38a27:	89 ca                	mov    edx,ecx
ffb38a29:	c1 e9 02             	shr    ecx,0x2
ffb38a2c:	83 e2 03             	and    edx,0x3
ffb38a2f:	57                   	push   edi
ffb38a30:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffb38a32:	89 d1                	mov    ecx,edx
ffb38a34:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffb38a36:	58                   	pop    eax
ffb38a37:	5f                   	pop    edi
ffb38a38:	c3                   	ret
ffb38a39:	cc                   	int3
ffb38a3a:	cc                   	int3
ffb38a3b:	cc                   	int3
ffb38a3c:	31 c0                	xor    eax,eax
ffb38a3e:	eb 02                	jmp    0xffb38a42
ffb38a40:	eb 00                	jmp    0xffb38a42
ffb38a42:	50                   	push   eax
ffb38a43:	9c                   	pushf
ffb38a44:	fa                   	cli
ffb38a45:	60                   	pusha
ffb38a46:	83 ec 08             	sub    esp,0x8
ffb38a49:	0f 01 0c 24          	sidtd  [esp]
ffb38a4d:	54                   	push   esp
ffb38a4e:	e8 aa 01 00 00       	call   0xffb38bfd
ffb38a53:	89 c4                	mov    esp,eax
ffb38a55:	0f 01 1c 24          	lidtd  [esp]
ffb38a59:	83 c4 08             	add    esp,0x8
ffb38a5c:	61                   	popa
ffb38a5d:	9d                   	popf
ffb38a5e:	83 c4 04             	add    esp,0x4
ffb38a61:	c3                   	ret
ffb38a62:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffb38a66:	e9 00 00 00 00       	jmp    0xffb38a6b
ffb38a6b:	55                   	push   ebp
ffb38a6c:	8b ec                	mov    ebp,esp
ffb38a6e:	83 ec 10             	sub    esp,0x10
ffb38a71:	53                   	push   ebx
ffb38a72:	33 db                	xor    ebx,ebx
ffb38a74:	56                   	push   esi
ffb38a75:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ffb38a78:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ffb38a7e:	57                   	push   edi
ffb38a7f:	8b fa                	mov    edi,edx
ffb38a81:	85 f6                	test   esi,esi
ffb38a83:	74 05                	je     0xffb38a8a
ffb38a85:	83 fe ff             	cmp    esi,0xffffffff
ffb38a88:	75 69                	jne    0xffb38af3
ffb38a8a:	b9 98 01 00 00       	mov    ecx,0x198
ffb38a8f:	e8 29 01 00 00       	call   0xffb38bbd
ffb38a94:	8b f0                	mov    esi,eax
ffb38a96:	85 f6                	test   esi,esi
ffb38a98:	75 0a                	jne    0xffb38aa4
ffb38a9a:	b8 09 00 00 80       	mov    eax,0x80000009
ffb38a9f:	e9 9b 00 00 00       	jmp    0xffb38b3f
ffb38aa4:	c7 06 46 53 50 44    	mov    DWORD PTR [esi],0x44505346
ffb38aaa:	88 5e 04             	mov    BYTE PTR [esi+0x4],bl
ffb38aad:	c7 86 90 00 00 00 02 	mov    DWORD PTR [esi+0x90],0x2
ffb38ab4:	00 00 00 
ffb38ab7:	c7 86 88 00 00 00 50 	mov    DWORD PTR [esi+0x88],0x46524550
ffb38abe:	45 52 46 
ffb38ac1:	c6 46 15 01          	mov    BYTE PTR [esi+0x15],0x1
ffb38ac5:	e8 f1 fe ff ff       	call   0xffb389bb
ffb38aca:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffb38acd:	89 46 68             	mov    DWORD PTR [esi+0x68],eax
ffb38ad0:	8b 07                	mov    eax,DWORD PTR [edi]
ffb38ad2:	51                   	push   ecx
ffb38ad3:	53                   	push   ebx
ffb38ad4:	53                   	push   ebx
ffb38ad5:	68 3c 8c b3 ff       	push   0xffb38c3c
ffb38ada:	57                   	push   edi
ffb38adb:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffb38ade:	8b d8                	mov    ebx,eax
ffb38ae0:	83 c4 14             	add    esp,0x14
ffb38ae3:	85 db                	test   ebx,ebx
ffb38ae5:	78 06                	js     0xffb38aed
ffb38ae7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffb38aea:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffb38aed:	89 35 48 01 d0 fe    	mov    DWORD PTR ds:0xfed00148,esi
ffb38af3:	80 7e 15 01          	cmp    BYTE PTR [esi+0x15],0x1
ffb38af7:	75 44                	jne    0xffb38b3d
ffb38af9:	6a 0c                	push   0xc
ffb38afb:	59                   	pop    ecx
ffb38afc:	e8 bc 00 00 00       	call   0xffb38bbd
ffb38b01:	85 c0                	test   eax,eax
ffb38b03:	74 95                	je     0xffb38a9a
ffb38b05:	8b c8                	mov    ecx,eax
ffb38b07:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffb38b0d:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffb38b10:	c7 40 04 4c 8c b3 ff 	mov    DWORD PTR [eax+0x4],0xffb38c4c
ffb38b17:	e8 bc 00 00 00       	call   0xffb38bd8
ffb38b1c:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb38b1f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffb38b22:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb38b25:	0f 01 08             	sidtd  [eax]
ffb38b28:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffb38b2b:	68 5c 8c b3 ff       	push   0xffb38c5c
ffb38b30:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb38b33:	50                   	push   eax
ffb38b34:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb38b36:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffb38b39:	59                   	pop    ecx
ffb38b3a:	59                   	pop    ecx
ffb38b3b:	8b d8                	mov    ebx,eax
ffb38b3d:	8b c3                	mov    eax,ebx
ffb38b3f:	5f                   	pop    edi
ffb38b40:	5e                   	pop    esi
ffb38b41:	5b                   	pop    ebx
ffb38b42:	8b e5                	mov    esp,ebp
ffb38b44:	5d                   	pop    ebp
ffb38b45:	c3                   	ret
ffb38b46:	55                   	push   ebp
ffb38b47:	8b ec                	mov    ebp,esp
ffb38b49:	83 ec 10             	sub    esp,0x10
ffb38b4c:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb38b4f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb38b52:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb38b55:	0f 01 08             	sidtd  [eax]
ffb38b58:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffb38b5b:	8d 55 f8             	lea    edx,[ebp-0x8]
ffb38b5e:	52                   	push   edx
ffb38b5f:	6a 00                	push   0x0
ffb38b61:	6a 00                	push   0x0
ffb38b63:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb38b66:	68 4c 8c b3 ff       	push   0xffb38c4c
ffb38b6b:	50                   	push   eax
ffb38b6c:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb38b6e:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffb38b71:	83 c4 14             	add    esp,0x14
ffb38b74:	85 c0                	test   eax,eax
ffb38b76:	78 08                	js     0xffb38b80
ffb38b78:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb38b7b:	a3 48 01 d0 fe       	mov    ds:0xfed00148,eax
ffb38b80:	33 c0                	xor    eax,eax
ffb38b82:	8b e5                	mov    esp,ebp
ffb38b84:	5d                   	pop    ebp
ffb38b85:	c3                   	ret
ffb38b86:	55                   	push   ebp
ffb38b87:	8b ec                	mov    ebp,esp
ffb38b89:	83 ec 10             	sub    esp,0x10
ffb38b8c:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb38b8f:	56                   	push   esi
ffb38b90:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb38b93:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb38b96:	0f 01 08             	sidtd  [eax]
ffb38b99:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffb38b9c:	8d 75 f8             	lea    esi,[ebp-0x8]
ffb38b9f:	56                   	push   esi
ffb38ba0:	51                   	push   ecx
ffb38ba1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb38ba4:	50                   	push   eax
ffb38ba5:	8b 10                	mov    edx,DWORD PTR [eax]
ffb38ba7:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffb38baa:	83 c4 0c             	add    esp,0xc
ffb38bad:	5e                   	pop    esi
ffb38bae:	85 c0                	test   eax,eax
ffb38bb0:	79 04                	jns    0xffb38bb6
ffb38bb2:	33 c0                	xor    eax,eax
ffb38bb4:	eb 03                	jmp    0xffb38bb9
ffb38bb6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb38bb9:	8b e5                	mov    esp,ebp
ffb38bbb:	5d                   	pop    ebp
ffb38bbc:	c3                   	ret
ffb38bbd:	56                   	push   esi
ffb38bbe:	8b f1                	mov    esi,ecx
ffb38bc0:	e8 c1 ff ff ff       	call   0xffb38b86
ffb38bc5:	85 c0                	test   eax,eax
ffb38bc7:	74 0d                	je     0xffb38bd6
ffb38bc9:	85 f6                	test   esi,esi
ffb38bcb:	74 09                	je     0xffb38bd6
ffb38bcd:	56                   	push   esi
ffb38bce:	50                   	push   eax
ffb38bcf:	e8 48 fe ff ff       	call   0xffb38a1c
ffb38bd4:	59                   	pop    ecx
ffb38bd5:	59                   	pop    ecx
ffb38bd6:	5e                   	pop    esi
ffb38bd7:	c3                   	ret
ffb38bd8:	55                   	push   ebp
ffb38bd9:	8b ec                	mov    ebp,esp
ffb38bdb:	83 ec 0c             	sub    esp,0xc
ffb38bde:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb38be1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb38be4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb38be7:	0f 01 08             	sidtd  [eax]
ffb38bea:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb38bed:	51                   	push   ecx
ffb38bee:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb38bf1:	50                   	push   eax
ffb38bf2:	8b 10                	mov    edx,DWORD PTR [eax]
ffb38bf4:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffb38bf7:	59                   	pop    ecx
ffb38bf8:	59                   	pop    ecx
ffb38bf9:	8b e5                	mov    esp,ebp
ffb38bfb:	5d                   	pop    ebp
ffb38bfc:	c3                   	ret
ffb38bfd:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ffb38c03:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb38c07:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffb38c0a:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffb38c0d:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x320, RVA 0x4a0, VA 0xffb38c2c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb38c2c <.data>:
ffb38c2c:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ffb38c31:	c4                   	(bad)
ffb38c32:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffb38c35:	a8 85                	test   al,0x85
ffb38c37:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffb38c3c:	f2 d4 4d             	repnz aam 0x4d
ffb38c3f:	fc                   	cld
ffb38c40:	9e                   	sahf
ffb38c41:	17                   	pop    ss
ffb38c42:	f8                   	clc
ffb38c43:	41                   	inc    ecx
ffb38c44:	9d                   	popf
ffb38c45:	6d                   	ins    DWORD PTR es:[edi],dx
ffb38c46:	fa                   	cli
ffb38c47:	d6                   	salc
ffb38c48:	f9                   	stc
ffb38c49:	d7                   	xlat   BYTE PTR ds:[ebx]
ffb38c4a:	b8 b9 c4 14 b1       	mov    eax,0xb114c4b9
ffb38c4f:	a9 6e c1 4b 4b       	test   eax,0x4b4bc16e
ffb38c54:	8d 25 dc 0a 97 b6    	lea    esp,ds:0xb6970adc
ffb38c5a:	44                   	inc    esp
ffb38c5b:	91                   	xchg   ecx,eax
ffb38c5c:	20 00                	and    BYTE PTR [eax],al
ffb38c5e:	00 80 2c 8c b3 ff    	add    BYTE PTR [eax-0x4c73d4],al
ffb38c64:	46                   	inc    esi
ffb38c65:	8b b3 ff 00 00 00    	mov    esi,DWORD PTR [ebx+0xff]
	...



; ===== TE section 2: .reloc (file offset 0x3e0, RVA 0x560, VA 0xffb38cec) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb38cec <.data>:
ffb38cec:	00 00                	add    BYTE PTR [eax],al
ffb38cee:	00 00                	add    BYTE PTR [eax],al
ffb38cf0:	1c 00                	sbb    al,0x0
ffb38cf2:	00 00                	add    BYTE PTR [eax],al
ffb38cf4:	36 32 3b             	xor    bh,BYTE PTR ss:[ebx]
ffb38cf7:	32 44 32 4a          	xor    al,BYTE PTR [edx+esi*1+0x4a]
ffb38cfb:	32 4a 33             	xor    cl,BYTE PTR [edx+0x33]
ffb38cfe:	87 33                	xchg   DWORD PTR [ebx],esi
ffb38d00:	a0 33 db 33 d4       	mov    al,ds:0xd433db33
ffb38d05:	34 d8                	xor    al,0xd8
ffb38d07:	34 00                	xor    al,0x0
ffb38d09:	00 00                	add    BYTE PTR [eax],al
	...
