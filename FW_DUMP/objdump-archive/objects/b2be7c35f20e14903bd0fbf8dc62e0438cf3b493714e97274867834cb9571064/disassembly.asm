
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9428f4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9428f4 <.data>:
ff9428f4:	56                   	push   esi
ff9428f5:	57                   	push   edi
ff9428f6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9428fa:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9428fe:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff942902:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff942906:	39 fe                	cmp    esi,edi
ff942908:	73 04                	jae    0xff94290e
ff94290a:	39 f8                	cmp    eax,edi
ff94290c:	73 0c                	jae    0xff94291a
ff94290e:	89 d1                	mov    ecx,edx
ff942910:	83 e2 03             	and    edx,0x3
ff942913:	c1 e9 02             	shr    ecx,0x2
ff942916:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff942918:	eb 07                	jmp    0xff942921
ff94291a:	89 c6                	mov    esi,eax
ff94291c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff942920:	fd                   	std
ff942921:	89 d1                	mov    ecx,edx
ff942923:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff942925:	fc                   	cld
ff942926:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff94292a:	5f                   	pop    edi
ff94292b:	5e                   	pop    esi
ff94292c:	c3                   	ret
ff94292d:	cc                   	int3
ff94292e:	cc                   	int3
ff94292f:	cc                   	int3
ff942930:	cc                   	int3
ff942931:	cc                   	int3
ff942932:	cc                   	int3
ff942933:	cc                   	int3
ff942934:	57                   	push   edi
ff942935:	31 c0                	xor    eax,eax
ff942937:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff94293b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff94293f:	89 ca                	mov    edx,ecx
ff942941:	c1 e9 02             	shr    ecx,0x2
ff942944:	83 e2 03             	and    edx,0x3
ff942947:	57                   	push   edi
ff942948:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff94294a:	89 d1                	mov    ecx,edx
ff94294c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff94294e:	58                   	pop    eax
ff94294f:	5f                   	pop    edi
ff942950:	c3                   	ret
ff942951:	55                   	push   ebp
ff942952:	8b ec                	mov    ebp,esp
ff942954:	83 ec 10             	sub    esp,0x10
ff942957:	8d 45 f0             	lea    eax,[ebp-0x10]
ff94295a:	56                   	push   esi
ff94295b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff94295e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff942961:	0f 01 08             	sidtd  [eax]
ff942964:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff942967:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff94296a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff94296d:	8b 00                	mov    eax,DWORD PTR [eax]
ff94296f:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff942972:	59                   	pop    ecx
ff942973:	3d 14 00 00 80       	cmp    eax,0x80000014
ff942978:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94297b:	50                   	push   eax
ff94297c:	51                   	push   ecx
ff94297d:	b9 14 2b 94 ff       	mov    ecx,0xff942b14
ff942982:	75 1b                	jne    0xff94299f
ff942984:	e8 40 01 00 00       	call   0xff942ac9
ff942989:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94298c:	68 83 2a 94 ff       	push   0xff942a83
ff942991:	ff 10                	call   DWORD PTR [eax]
ff942993:	83 c4 0c             	add    esp,0xc
ff942996:	8b f0                	mov    esi,eax
ff942998:	e8 03 01 00 00       	call   0xff942aa0
ff94299d:	eb 14                	jmp    0xff9429b3
ff94299f:	e8 25 01 00 00       	call   0xff942ac9
ff9429a4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9429a7:	68 19 2a 94 ff       	push   0xff942a19
ff9429ac:	ff 10                	call   DWORD PTR [eax]
ff9429ae:	83 c4 0c             	add    esp,0xc
ff9429b1:	33 f6                	xor    esi,esi
ff9429b3:	8b c6                	mov    eax,esi
ff9429b5:	5e                   	pop    esi
ff9429b6:	8b e5                	mov    esp,ebp
ff9429b8:	5d                   	pop    ebp
ff9429b9:	c3                   	ret
ff9429ba:	83 ec 10             	sub    esp,0x10
ff9429bd:	53                   	push   ebx
ff9429be:	55                   	push   ebp
ff9429bf:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9429c3:	8b da                	mov    ebx,edx
ff9429c5:	56                   	push   esi
ff9429c6:	8b e9                	mov    ebp,ecx
ff9429c8:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9429cc:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9429d0:	0f 01 08             	sidtd  [eax]
ff9429d3:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ff9429d7:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ff9429db:	51                   	push   ecx
ff9429dc:	6a 20                	push   0x20
ff9429de:	6a 04                	push   0x4
ff9429e0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9429e3:	50                   	push   eax
ff9429e4:	8b 30                	mov    esi,DWORD PTR [eax]
ff9429e6:	ff 56 34             	call   DWORD PTR [esi+0x34]
ff9429e9:	83 c4 10             	add    esp,0x10
ff9429ec:	85 c0                	test   eax,eax
ff9429ee:	78 22                	js     0xff942a12
ff9429f0:	57                   	push   edi
ff9429f1:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff9429f5:	be 34 2b 94 ff       	mov    esi,0xff942b34
ff9429fa:	8d 7f 08             	lea    edi,[edi+0x8]
ff9429fd:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9429fe:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9429ff:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff942a00:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff942a01:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff942a05:	5f                   	pop    edi
ff942a06:	89 68 1c             	mov    DWORD PTR [eax+0x1c],ebp
ff942a09:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff942a0d:	89 58 18             	mov    DWORD PTR [eax+0x18],ebx
ff942a10:	33 c0                	xor    eax,eax
ff942a12:	5e                   	pop    esi
ff942a13:	5d                   	pop    ebp
ff942a14:	5b                   	pop    ebx
ff942a15:	83 c4 10             	add    esp,0x10
ff942a18:	c3                   	ret
ff942a19:	55                   	push   ebp
ff942a1a:	8b ec                	mov    ebp,esp
ff942a1c:	51                   	push   ecx
ff942a1d:	53                   	push   ebx
ff942a1e:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff942a21:	0f b6 c3             	movzx  eax,bl
ff942a24:	83 f8 01             	cmp    eax,0x1
ff942a27:	74 09                	je     0xff942a32
ff942a29:	83 f8 02             	cmp    eax,0x2
ff942a2c:	74 04                	je     0xff942a32
ff942a2e:	33 c0                	xor    eax,eax
ff942a30:	eb 4c                	jmp    0xff942a7e
ff942a32:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff942a35:	b9 00 00 00 f0       	mov    ecx,0xf0000000
ff942a3a:	23 c1                	and    eax,ecx
ff942a3c:	3b c1                	cmp    eax,ecx
ff942a3e:	74 34                	je     0xff942a74
ff942a40:	8d 45 fc             	lea    eax,[ebp-0x4]
ff942a43:	50                   	push   eax
ff942a44:	51                   	push   ecx
ff942a45:	b9 24 2b 94 ff       	mov    ecx,0xff942b24
ff942a4a:	e8 7a 00 00 00       	call   0xff942ac9
ff942a4f:	59                   	pop    ecx
ff942a50:	59                   	pop    ecx
ff942a51:	85 c0                	test   eax,eax
ff942a53:	75 1f                	jne    0xff942a74
ff942a55:	8d 45 0c             	lea    eax,[ebp+0xc]
ff942a58:	50                   	push   eax
ff942a59:	51                   	push   ecx
ff942a5a:	b9 14 2b 94 ff       	mov    ecx,0xff942b14
ff942a5f:	e8 65 00 00 00       	call   0xff942ac9
ff942a64:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff942a67:	68 19 2a 94 ff       	push   0xff942a19
ff942a6c:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff942a6f:	83 c4 0c             	add    esp,0xc
ff942a72:	eb ba                	jmp    0xff942a2e
ff942a74:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff942a77:	8b cb                	mov    ecx,ebx
ff942a79:	e8 3c ff ff ff       	call   0xff9429ba
ff942a7e:	5b                   	pop    ebx
ff942a7f:	8b e5                	mov    esp,ebp
ff942a81:	5d                   	pop    ebp
ff942a82:	c3                   	ret
ff942a83:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff942a87:	0f b6 c1             	movzx  eax,cl
ff942a8a:	83 f8 01             	cmp    eax,0x1
ff942a8d:	74 08                	je     0xff942a97
ff942a8f:	83 f8 02             	cmp    eax,0x2
ff942a92:	74 03                	je     0xff942a97
ff942a94:	33 c0                	xor    eax,eax
ff942a96:	c3                   	ret
ff942a97:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff942a9b:	e9 1a ff ff ff       	jmp    0xff9429ba
ff942aa0:	55                   	push   ebp
ff942aa1:	8b ec                	mov    ebp,esp
ff942aa3:	83 ec 0c             	sub    esp,0xc
ff942aa6:	8d 45 f4             	lea    eax,[ebp-0xc]
ff942aa9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff942aac:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff942aaf:	0f 01 08             	sidtd  [eax]
ff942ab2:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff942ab5:	68 44 2b 94 ff       	push   0xff942b44
ff942aba:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff942abd:	50                   	push   eax
ff942abe:	8b 08                	mov    ecx,DWORD PTR [eax]
ff942ac0:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ff942ac3:	59                   	pop    ecx
ff942ac4:	59                   	pop    ecx
ff942ac5:	8b e5                	mov    esp,ebp
ff942ac7:	5d                   	pop    ebp
ff942ac8:	c3                   	ret
ff942ac9:	55                   	push   ebp
ff942aca:	8b ec                	mov    ebp,esp
ff942acc:	83 ec 0c             	sub    esp,0xc
ff942acf:	8d 45 f4             	lea    eax,[ebp-0xc]
ff942ad2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff942ad5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff942ad8:	0f 01 08             	sidtd  [eax]
ff942adb:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff942ade:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff942ae1:	6a 00                	push   0x0
ff942ae3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff942ae6:	6a 00                	push   0x0
ff942ae8:	51                   	push   ecx
ff942ae9:	50                   	push   eax
ff942aea:	8b 10                	mov    edx,DWORD PTR [eax]
ff942aec:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff942aef:	83 c4 14             	add    esp,0x14
ff942af2:	8b e5                	mov    esp,ebp
ff942af4:	5d                   	pop    ebp
ff942af5:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2c0, RVA 0x440, VA 0xff942b14) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff942b14 <.data>:
ff942b14:	94                   	xchg   esp,eax
ff942b15:	d3 65 00             	shl    DWORD PTR [ebp+0x0],cl
ff942b18:	51                   	push   ecx
ff942b19:	99                   	cdq
ff942b1a:	44                   	inc    esp
ff942b1b:	41                   	inc    ecx
ff942b1c:	82 a3 0a fc 85 79 c2 	and    BYTE PTR [ebx+0x7985fc0a],0xc2
ff942b23:	51                   	push   ecx
ff942b24:	31 6a 0b             	xor    DWORD PTR [edx+0xb],ebp
ff942b27:	38 87 8a 25 46 aa    	cmp    BYTE PTR [edi-0x55b9da76],al
ff942b2d:	5f                   	pop    edi
ff942b2e:	8c 80 a6 42 cb e2    	mov    WORD PTR [eax-0x1d34bd5a],es
ff942b34:	d3 01                	rol    DWORD PTR [ecx],cl
ff942b36:	08 ca                	or     dl,cl
ff942b38:	b1 af                	mov    cl,0xaf
ff942b3a:	ec                   	in     al,dx
ff942b3b:	4d                   	dec    ebp
ff942b3c:	9b                   	fwait
ff942b3d:	65 93                	gs xchg ebx,eax
ff942b3f:	65 ec                	gs in  al,dx
ff942b41:	c7                   	(bad)
ff942b42:	93                   	xchg   ebx,eax
ff942b43:	6b 10 00             	imul   edx,DWORD PTR [eax],0x0
ff942b46:	00 80 24 2b 94 ff    	add    BYTE PTR [eax-0x6bd4dc],al
	...



; ===== TE section 2: .reloc (file offset 0x380, RVA 0x500, VA 0xff942bd4) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff942bd4 <.data>:
ff942bd4:	00 00                	add    BYTE PTR [eax],al
ff942bd6:	00 00                	add    BYTE PTR [eax],al
ff942bd8:	1c 00                	sbb    al,0x0
ff942bda:	00 00                	add    BYTE PTR [eax],al
ff942bdc:	aa                   	stos   BYTE PTR es:[edi],al
ff942bdd:	32 b9 32 d4 32 22    	xor    bh,BYTE PTR [ecx+0x2232d432]
ff942be3:	33 72 33             	xor    esi,DWORD PTR [edx+0x33]
ff942be6:	87 33                	xchg   DWORD PTR [ebx],esi
ff942be8:	94                   	xchg   esp,eax
ff942be9:	33 e2                	xor    esp,edx
ff942beb:	33 74 34 00          	xor    esi,DWORD PTR [esp+esi*1+0x0]
ff942bef:	00 00                	add    BYTE PTR [eax],al
ff942bf1:	00 00                	add    BYTE PTR [eax],al
	...
