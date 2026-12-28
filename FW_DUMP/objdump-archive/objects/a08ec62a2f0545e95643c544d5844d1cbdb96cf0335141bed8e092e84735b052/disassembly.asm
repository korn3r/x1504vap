
; ===== TE section 0: .text (file offset 0x78, RVA 0x200, VA 0xfffdcbe4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

fffdcbe4 <.data>:
fffdcbe4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffdcbe8:	85 c9                	test   ecx,ecx
fffdcbea:	75 13                	jne    0xfffdcbff
fffdcbec:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffdcbf0:	e3 08                	jecxz  0xfffdcbfa
fffdcbf2:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
fffdcbf6:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
fffdcbfa:	e9 64 01 00 00       	jmp    0xfffdcd63
fffdcbff:	53                   	push   ebx
fffdcc00:	56                   	push   esi
fffdcc01:	57                   	push   edi
fffdcc02:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffdcc06:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffdcc0a:	89 d7                	mov    edi,edx
fffdcc0c:	89 c6                	mov    esi,eax
fffdcc0e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffdcc12:	d1 ea                	shr    edx,1
fffdcc14:	d1 d8                	rcr    eax,1
fffdcc16:	0f ac cb 01          	shrd   ebx,ecx,0x1
fffdcc1a:	d1 e9                	shr    ecx,1
fffdcc1c:	75 f4                	jne    0xfffdcc12
fffdcc1e:	f7 f3                	div    ebx
fffdcc20:	89 c3                	mov    ebx,eax
fffdcc22:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffdcc26:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
fffdcc2a:	0f af cb             	imul   ecx,ebx
fffdcc2d:	01 ca                	add    edx,ecx
fffdcc2f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffdcc33:	72 0a                	jb     0xfffdcc3f
fffdcc35:	39 d7                	cmp    edi,edx
fffdcc37:	77 11                	ja     0xfffdcc4a
fffdcc39:	72 04                	jb     0xfffdcc3f
fffdcc3b:	39 c6                	cmp    esi,eax
fffdcc3d:	73 0b                	jae    0xfffdcc4a
fffdcc3f:	4b                   	dec    ebx
fffdcc40:	e3 13                	jecxz  0xfffdcc55
fffdcc42:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
fffdcc46:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
fffdcc4a:	e3 09                	jecxz  0xfffdcc55
fffdcc4c:	29 c6                	sub    esi,eax
fffdcc4e:	19 d7                	sbb    edi,edx
fffdcc50:	89 31                	mov    DWORD PTR [ecx],esi
fffdcc52:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
fffdcc55:	89 d8                	mov    eax,ebx
fffdcc57:	31 d2                	xor    edx,edx
fffdcc59:	5f                   	pop    edi
fffdcc5a:	5e                   	pop    esi
fffdcc5b:	5b                   	pop    ebx
fffdcc5c:	c3                   	ret
fffdcc5d:	cc                   	int3
fffdcc5e:	cc                   	int3
fffdcc5f:	cc                   	int3
fffdcc60:	cc                   	int3
fffdcc61:	cc                   	int3
fffdcc62:	cc                   	int3
fffdcc63:	cc                   	int3
fffdcc64:	56                   	push   esi
fffdcc65:	57                   	push   edi
fffdcc66:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffdcc6a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
fffdcc6e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffdcc72:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
fffdcc76:	39 fe                	cmp    esi,edi
fffdcc78:	73 04                	jae    0xfffdcc7e
fffdcc7a:	39 f8                	cmp    eax,edi
fffdcc7c:	73 0c                	jae    0xfffdcc8a
fffdcc7e:	89 d1                	mov    ecx,edx
fffdcc80:	83 e2 03             	and    edx,0x3
fffdcc83:	c1 e9 02             	shr    ecx,0x2
fffdcc86:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffdcc88:	eb 07                	jmp    0xfffdcc91
fffdcc8a:	89 c6                	mov    esi,eax
fffdcc8c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
fffdcc90:	fd                   	std
fffdcc91:	89 d1                	mov    ecx,edx
fffdcc93:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffdcc95:	fc                   	cld
fffdcc96:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffdcc9a:	5f                   	pop    edi
fffdcc9b:	5e                   	pop    esi
fffdcc9c:	c3                   	ret
fffdcc9d:	cc                   	int3
fffdcc9e:	cc                   	int3
fffdcc9f:	cc                   	int3
fffdcca0:	cc                   	int3
fffdcca1:	cc                   	int3
fffdcca2:	cc                   	int3
fffdcca3:	cc                   	int3
fffdcca4:	57                   	push   edi
fffdcca5:	31 c0                	xor    eax,eax
fffdcca7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffdccab:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffdccaf:	89 ca                	mov    edx,ecx
fffdccb1:	c1 e9 02             	shr    ecx,0x2
fffdccb4:	83 e2 03             	and    edx,0x3
fffdccb7:	57                   	push   edi
fffdccb8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
fffdccba:	89 d1                	mov    ecx,edx
fffdccbc:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffdccbe:	58                   	pop    eax
fffdccbf:	5f                   	pop    edi
fffdccc0:	c3                   	ret
fffdccc1:	55                   	push   ebp
fffdccc2:	8b ec                	mov    ebp,esp
fffdccc4:	83 ec 10             	sub    esp,0x10
fffdccc7:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
fffdcccc:	c7 45 f0 a0 a7 c4 45 	mov    DWORD PTR [ebp-0x10],0x45c4a7a0
fffdccd3:	c7 45 f4 ab 85 c7 4d 	mov    DWORD PTR [ebp-0xc],0x4dc785ab
fffdccda:	c7 45 f8 97 61 1d 8f 	mov    DWORD PTR [ebp-0x8],0x8f1d6197
fffdcce1:	c7 45 fc 71 c0 d2 2b 	mov    DWORD PTR [ebp-0x4],0x2bd2c071
fffdcce8:	8a 08                	mov    cl,BYTE PTR [eax]
fffdccea:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
fffdccef:	8a 00                	mov    al,BYTE PTR [eax]
fffdccf1:	22 c1                	and    al,cl
fffdccf3:	a8 10                	test   al,0x10
fffdccf5:	74 0b                	je     0xfffdcd02
fffdccf7:	8d 4d f0             	lea    ecx,[ebp-0x10]
fffdccfa:	e8 42 00 00 00       	call   0xfffdcd41
fffdccff:	c6 00 01             	mov    BYTE PTR [eax],0x1
fffdcd02:	33 c0                	xor    eax,eax
fffdcd04:	8b e5                	mov    esp,ebp
fffdcd06:	5d                   	pop    ebp
fffdcd07:	c3                   	ret
fffdcd08:	55                   	push   ebp
fffdcd09:	8b ec                	mov    ebp,esp
fffdcd0b:	83 ec 10             	sub    esp,0x10
fffdcd0e:	8d 45 f0             	lea    eax,[ebp-0x10]
fffdcd11:	56                   	push   esi
fffdcd12:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffdcd15:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffdcd18:	0f 01 08             	sidtd  [eax]
fffdcd1b:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffdcd1e:	8d 75 f8             	lea    esi,[ebp-0x8]
fffdcd21:	56                   	push   esi
fffdcd22:	52                   	push   edx
fffdcd23:	6a 04                	push   0x4
fffdcd25:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffdcd28:	50                   	push   eax
fffdcd29:	8b 08                	mov    ecx,DWORD PTR [eax]
fffdcd2b:	ff 51 34             	call   DWORD PTR [ecx+0x34]
fffdcd2e:	83 c4 10             	add    esp,0x10
fffdcd31:	5e                   	pop    esi
fffdcd32:	85 c0                	test   eax,eax
fffdcd34:	79 04                	jns    0xfffdcd3a
fffdcd36:	33 c0                	xor    eax,eax
fffdcd38:	eb 03                	jmp    0xfffdcd3d
fffdcd3a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffdcd3d:	8b e5                	mov    esp,ebp
fffdcd3f:	5d                   	pop    ebp
fffdcd40:	c3                   	ret
fffdcd41:	56                   	push   esi
fffdcd42:	57                   	push   edi
fffdcd43:	6a 19                	push   0x19
fffdcd45:	5a                   	pop    edx
fffdcd46:	8b f9                	mov    edi,ecx
fffdcd48:	e8 bb ff ff ff       	call   0xfffdcd08
fffdcd4d:	8b f0                	mov    esi,eax
fffdcd4f:	85 f6                	test   esi,esi
fffdcd51:	74 0d                	je     0xfffdcd60
fffdcd53:	8d 4e 08             	lea    ecx,[esi+0x8]
fffdcd56:	8b d7                	mov    edx,edi
fffdcd58:	e8 23 00 00 00       	call   0xfffdcd80
fffdcd5d:	8d 46 18             	lea    eax,[esi+0x18]
fffdcd60:	5f                   	pop    edi
fffdcd61:	5e                   	pop    esi
fffdcd62:	c3                   	ret
fffdcd63:	55                   	push   ebp
fffdcd64:	8b ec                	mov    ebp,esp
fffdcd66:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffdcd69:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffdcd6c:	33 d2                	xor    edx,edx
fffdcd6e:	f7 f1                	div    ecx
fffdcd70:	50                   	push   eax
fffdcd71:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffdcd74:	f7 f1                	div    ecx
fffdcd76:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffdcd79:	e3 02                	jecxz  0xfffdcd7d
fffdcd7b:	89 11                	mov    DWORD PTR [ecx],edx
fffdcd7d:	5a                   	pop    edx
fffdcd7e:	5d                   	pop    ebp
fffdcd7f:	c3                   	ret
fffdcd80:	8b 02                	mov    eax,DWORD PTR [edx]
fffdcd82:	89 01                	mov    DWORD PTR [ecx],eax
fffdcd84:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
fffdcd87:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffdcd8a:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
fffdcd8d:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
fffdcd90:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
fffdcd93:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
fffdcd96:	8b c1                	mov    eax,ecx
fffdcd98:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x238, RVA 0x3c0, VA 0xfffdcda4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

fffdcda4 <.data>:
	...
