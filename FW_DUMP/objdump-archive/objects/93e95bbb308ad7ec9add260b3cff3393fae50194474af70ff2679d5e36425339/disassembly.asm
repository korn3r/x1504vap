
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc908f4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc908f4 <.data>:
ffc908f4:	56                   	push   esi
ffc908f5:	57                   	push   edi
ffc908f6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc908fa:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc908fe:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc90902:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc90906:	39 fe                	cmp    esi,edi
ffc90908:	73 04                	jae    0xffc9090e
ffc9090a:	39 f8                	cmp    eax,edi
ffc9090c:	73 0c                	jae    0xffc9091a
ffc9090e:	89 d1                	mov    ecx,edx
ffc90910:	83 e2 03             	and    edx,0x3
ffc90913:	c1 e9 02             	shr    ecx,0x2
ffc90916:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc90918:	eb 07                	jmp    0xffc90921
ffc9091a:	89 c6                	mov    esi,eax
ffc9091c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc90920:	fd                   	std
ffc90921:	89 d1                	mov    ecx,edx
ffc90923:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc90925:	fc                   	cld
ffc90926:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc9092a:	5f                   	pop    edi
ffc9092b:	5e                   	pop    esi
ffc9092c:	c3                   	ret
ffc9092d:	cc                   	int3
ffc9092e:	cc                   	int3
ffc9092f:	cc                   	int3
ffc90930:	cc                   	int3
ffc90931:	cc                   	int3
ffc90932:	cc                   	int3
ffc90933:	cc                   	int3
ffc90934:	57                   	push   edi
ffc90935:	31 c0                	xor    eax,eax
ffc90937:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9093b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9093f:	89 ca                	mov    edx,ecx
ffc90941:	c1 e9 02             	shr    ecx,0x2
ffc90944:	83 e2 03             	and    edx,0x3
ffc90947:	57                   	push   edi
ffc90948:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc9094a:	89 d1                	mov    ecx,edx
ffc9094c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc9094e:	58                   	pop    eax
ffc9094f:	5f                   	pop    edi
ffc90950:	c3                   	ret
ffc90951:	55                   	push   ebp
ffc90952:	8b ec                	mov    ebp,esp
ffc90954:	83 ec 10             	sub    esp,0x10
ffc90957:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc9095a:	56                   	push   esi
ffc9095b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc9095e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc90961:	0f 01 08             	sidtd  [eax]
ffc90964:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffc90967:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc9096a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9096d:	8b 00                	mov    eax,DWORD PTR [eax]
ffc9096f:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffc90972:	59                   	pop    ecx
ffc90973:	3d 14 00 00 80       	cmp    eax,0x80000014
ffc90978:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9097b:	50                   	push   eax
ffc9097c:	51                   	push   ecx
ffc9097d:	b9 14 0b c9 ff       	mov    ecx,0xffc90b14
ffc90982:	75 1b                	jne    0xffc9099f
ffc90984:	e8 40 01 00 00       	call   0xffc90ac9
ffc90989:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9098c:	68 83 0a c9 ff       	push   0xffc90a83
ffc90991:	ff 10                	call   DWORD PTR [eax]
ffc90993:	83 c4 0c             	add    esp,0xc
ffc90996:	8b f0                	mov    esi,eax
ffc90998:	e8 03 01 00 00       	call   0xffc90aa0
ffc9099d:	eb 14                	jmp    0xffc909b3
ffc9099f:	e8 25 01 00 00       	call   0xffc90ac9
ffc909a4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc909a7:	68 19 0a c9 ff       	push   0xffc90a19
ffc909ac:	ff 10                	call   DWORD PTR [eax]
ffc909ae:	83 c4 0c             	add    esp,0xc
ffc909b1:	33 f6                	xor    esi,esi
ffc909b3:	8b c6                	mov    eax,esi
ffc909b5:	5e                   	pop    esi
ffc909b6:	8b e5                	mov    esp,ebp
ffc909b8:	5d                   	pop    ebp
ffc909b9:	c3                   	ret
ffc909ba:	83 ec 10             	sub    esp,0x10
ffc909bd:	53                   	push   ebx
ffc909be:	55                   	push   ebp
ffc909bf:	8d 44 24 10          	lea    eax,[esp+0x10]
ffc909c3:	8b da                	mov    ebx,edx
ffc909c5:	56                   	push   esi
ffc909c6:	8b e9                	mov    ebp,ecx
ffc909c8:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffc909cc:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc909d0:	0f 01 08             	sidtd  [eax]
ffc909d3:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ffc909d7:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ffc909db:	51                   	push   ecx
ffc909dc:	6a 20                	push   0x20
ffc909de:	6a 04                	push   0x4
ffc909e0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc909e3:	50                   	push   eax
ffc909e4:	8b 30                	mov    esi,DWORD PTR [eax]
ffc909e6:	ff 56 34             	call   DWORD PTR [esi+0x34]
ffc909e9:	83 c4 10             	add    esp,0x10
ffc909ec:	85 c0                	test   eax,eax
ffc909ee:	78 22                	js     0xffc90a12
ffc909f0:	57                   	push   edi
ffc909f1:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffc909f5:	be 34 0b c9 ff       	mov    esi,0xffc90b34
ffc909fa:	8d 7f 08             	lea    edi,[edi+0x8]
ffc909fd:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc909fe:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc909ff:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc90a00:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc90a01:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc90a05:	5f                   	pop    edi
ffc90a06:	89 68 1c             	mov    DWORD PTR [eax+0x1c],ebp
ffc90a09:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc90a0d:	89 58 18             	mov    DWORD PTR [eax+0x18],ebx
ffc90a10:	33 c0                	xor    eax,eax
ffc90a12:	5e                   	pop    esi
ffc90a13:	5d                   	pop    ebp
ffc90a14:	5b                   	pop    ebx
ffc90a15:	83 c4 10             	add    esp,0x10
ffc90a18:	c3                   	ret
ffc90a19:	55                   	push   ebp
ffc90a1a:	8b ec                	mov    ebp,esp
ffc90a1c:	51                   	push   ecx
ffc90a1d:	53                   	push   ebx
ffc90a1e:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffc90a21:	0f b6 c3             	movzx  eax,bl
ffc90a24:	83 f8 01             	cmp    eax,0x1
ffc90a27:	74 09                	je     0xffc90a32
ffc90a29:	83 f8 02             	cmp    eax,0x2
ffc90a2c:	74 04                	je     0xffc90a32
ffc90a2e:	33 c0                	xor    eax,eax
ffc90a30:	eb 4c                	jmp    0xffc90a7e
ffc90a32:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc90a35:	b9 00 00 00 f0       	mov    ecx,0xf0000000
ffc90a3a:	23 c1                	and    eax,ecx
ffc90a3c:	3b c1                	cmp    eax,ecx
ffc90a3e:	74 34                	je     0xffc90a74
ffc90a40:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc90a43:	50                   	push   eax
ffc90a44:	51                   	push   ecx
ffc90a45:	b9 24 0b c9 ff       	mov    ecx,0xffc90b24
ffc90a4a:	e8 7a 00 00 00       	call   0xffc90ac9
ffc90a4f:	59                   	pop    ecx
ffc90a50:	59                   	pop    ecx
ffc90a51:	85 c0                	test   eax,eax
ffc90a53:	75 1f                	jne    0xffc90a74
ffc90a55:	8d 45 0c             	lea    eax,[ebp+0xc]
ffc90a58:	50                   	push   eax
ffc90a59:	51                   	push   ecx
ffc90a5a:	b9 14 0b c9 ff       	mov    ecx,0xffc90b14
ffc90a5f:	e8 65 00 00 00       	call   0xffc90ac9
ffc90a64:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc90a67:	68 19 0a c9 ff       	push   0xffc90a19
ffc90a6c:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc90a6f:	83 c4 0c             	add    esp,0xc
ffc90a72:	eb ba                	jmp    0xffc90a2e
ffc90a74:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffc90a77:	8b cb                	mov    ecx,ebx
ffc90a79:	e8 3c ff ff ff       	call   0xffc909ba
ffc90a7e:	5b                   	pop    ebx
ffc90a7f:	8b e5                	mov    esp,ebp
ffc90a81:	5d                   	pop    ebp
ffc90a82:	c3                   	ret
ffc90a83:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffc90a87:	0f b6 c1             	movzx  eax,cl
ffc90a8a:	83 f8 01             	cmp    eax,0x1
ffc90a8d:	74 08                	je     0xffc90a97
ffc90a8f:	83 f8 02             	cmp    eax,0x2
ffc90a92:	74 03                	je     0xffc90a97
ffc90a94:	33 c0                	xor    eax,eax
ffc90a96:	c3                   	ret
ffc90a97:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffc90a9b:	e9 1a ff ff ff       	jmp    0xffc909ba
ffc90aa0:	55                   	push   ebp
ffc90aa1:	8b ec                	mov    ebp,esp
ffc90aa3:	83 ec 0c             	sub    esp,0xc
ffc90aa6:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc90aa9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc90aac:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc90aaf:	0f 01 08             	sidtd  [eax]
ffc90ab2:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc90ab5:	68 44 0b c9 ff       	push   0xffc90b44
ffc90aba:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc90abd:	50                   	push   eax
ffc90abe:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc90ac0:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ffc90ac3:	59                   	pop    ecx
ffc90ac4:	59                   	pop    ecx
ffc90ac5:	8b e5                	mov    esp,ebp
ffc90ac7:	5d                   	pop    ebp
ffc90ac8:	c3                   	ret
ffc90ac9:	55                   	push   ebp
ffc90aca:	8b ec                	mov    ebp,esp
ffc90acc:	83 ec 0c             	sub    esp,0xc
ffc90acf:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc90ad2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc90ad5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc90ad8:	0f 01 08             	sidtd  [eax]
ffc90adb:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc90ade:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc90ae1:	6a 00                	push   0x0
ffc90ae3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc90ae6:	6a 00                	push   0x0
ffc90ae8:	51                   	push   ecx
ffc90ae9:	50                   	push   eax
ffc90aea:	8b 10                	mov    edx,DWORD PTR [eax]
ffc90aec:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffc90aef:	83 c4 14             	add    esp,0x14
ffc90af2:	8b e5                	mov    esp,ebp
ffc90af4:	5d                   	pop    ebp
ffc90af5:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2c0, RVA 0x440, VA 0xffc90b14) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc90b14 <.data>:
ffc90b14:	94                   	xchg   esp,eax
ffc90b15:	d3 65 00             	shl    DWORD PTR [ebp+0x0],cl
ffc90b18:	51                   	push   ecx
ffc90b19:	99                   	cdq
ffc90b1a:	44                   	inc    esp
ffc90b1b:	41                   	inc    ecx
ffc90b1c:	82 a3 0a fc 85 79 c2 	and    BYTE PTR [ebx+0x7985fc0a],0xc2
ffc90b23:	51                   	push   ecx
ffc90b24:	31 6a 0b             	xor    DWORD PTR [edx+0xb],ebp
ffc90b27:	38 87 8a 25 46 aa    	cmp    BYTE PTR [edi-0x55b9da76],al
ffc90b2d:	5f                   	pop    edi
ffc90b2e:	8c 80 a6 42 cb e2    	mov    WORD PTR [eax-0x1d34bd5a],es
ffc90b34:	d3 01                	rol    DWORD PTR [ecx],cl
ffc90b36:	08 ca                	or     dl,cl
ffc90b38:	b1 af                	mov    cl,0xaf
ffc90b3a:	ec                   	in     al,dx
ffc90b3b:	4d                   	dec    ebp
ffc90b3c:	9b                   	fwait
ffc90b3d:	65 93                	gs xchg ebx,eax
ffc90b3f:	65 ec                	gs in  al,dx
ffc90b41:	c7                   	(bad)
ffc90b42:	93                   	xchg   ebx,eax
ffc90b43:	6b 10 00             	imul   edx,DWORD PTR [eax],0x0
ffc90b46:	00 80 24 0b c9 ff    	add    BYTE PTR [eax-0x36f4dc],al
	...



; ===== TE section 2: .reloc (file offset 0x380, RVA 0x500, VA 0xffc90bd4) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc90bd4 <.data>:
ffc90bd4:	00 00                	add    BYTE PTR [eax],al
ffc90bd6:	00 00                	add    BYTE PTR [eax],al
ffc90bd8:	1c 00                	sbb    al,0x0
ffc90bda:	00 00                	add    BYTE PTR [eax],al
ffc90bdc:	aa                   	stos   BYTE PTR es:[edi],al
ffc90bdd:	32 b9 32 d4 32 22    	xor    bh,BYTE PTR [ecx+0x2232d432]
ffc90be3:	33 72 33             	xor    esi,DWORD PTR [edx+0x33]
ffc90be6:	87 33                	xchg   DWORD PTR [ebx],esi
ffc90be8:	94                   	xchg   esp,eax
ffc90be9:	33 e2                	xor    esp,edx
ffc90beb:	33 74 34 00          	xor    esi,DWORD PTR [esp+esi*1+0x0]
ffc90bef:	00 00                	add    BYTE PTR [eax],al
ffc90bf1:	00 00                	add    BYTE PTR [eax],al
	...
