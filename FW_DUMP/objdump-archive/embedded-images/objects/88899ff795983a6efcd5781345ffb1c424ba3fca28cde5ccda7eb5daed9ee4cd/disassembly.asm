
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffa818f0) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffa818f0 <.data>:
ffa818f0:	fa                   	cli
ffa818f1:	c7 04 24 17 19 a8 ff 	mov    DWORD PTR [esp],0xffa81917
ffa818f8:	0f 20 e0             	mov    eax,cr4
ffa818fb:	0c 20                	or     al,0x20
ffa818fd:	0f 22 e0             	mov    cr4,eax
ffa81900:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffa81905:	0f 32                	rdmsr
ffa81907:	80 cc 01             	or     ah,0x1
ffa8190a:	0f 30                	wrmsr
ffa8190c:	0f 20 c0             	mov    eax,cr0
ffa8190f:	0f ba e8 1f          	bts    eax,0x1f
ffa81913:	0f 22 c0             	mov    cr0,eax
ffa81916:	cb                   	retf
ffa81917:	67 48                	addr16 dec eax
ffa81919:	8b 1c 24             	mov    ebx,DWORD PTR [esp]
ffa8191c:	67 48                	addr16 dec eax
ffa8191e:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffa81922:	67 48                	addr16 dec eax
ffa81924:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffa81928:	67 48                	addr16 dec eax
ffa8192a:	8b 64 24 18          	mov    esp,DWORD PTR [esp+0x18]
ffa8192e:	48                   	dec    eax
ffa8192f:	83 c4 e0             	add    esp,0xffffffe0
ffa81932:	ff d3                	call   ebx
ffa81934:	f4                   	hlt
ffa81935:	cc                   	int3
ffa81936:	cc                   	int3
ffa81937:	cc                   	int3
ffa81938:	cc                   	int3
ffa81939:	cc                   	int3
ffa8193a:	cc                   	int3
ffa8193b:	cc                   	int3
ffa8193c:	cc                   	int3
ffa8193d:	cc                   	int3
ffa8193e:	cc                   	int3
ffa8193f:	cc                   	int3
ffa81940:	a1 a0 3a a8 ff       	mov    eax,ds:0xffa83aa0
ffa81945:	85 c0                	test   eax,eax
ffa81947:	74 1f                	je     0xffa81968
ffa81949:	0f 20 e0             	mov    eax,cr4
ffa8194c:	0f ba e0 17          	bt     eax,0x17
ffa81950:	73 16                	jae    0xffa81968
ffa81952:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffa81956:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
ffa81959:	f3 0f 1e c8          	rdsspd eax
ffa8195d:	29 c2                	sub    edx,eax
ffa8195f:	89 d0                	mov    eax,edx
ffa81961:	c1 e8 02             	shr    eax,0x2
ffa81964:	f3 0f ae e8          	incsspd eax
ffa81968:	58                   	pop    eax
ffa81969:	5a                   	pop    edx
ffa8196a:	58                   	pop    eax
ffa8196b:	8b 1a                	mov    ebx,DWORD PTR [edx]
ffa8196d:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ffa81970:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
ffa81973:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
ffa81976:	8b 62 10             	mov    esp,DWORD PTR [edx+0x10]
ffa81979:	ff 62 14             	jmp    DWORD PTR [edx+0x14]
ffa8197c:	cc                   	int3
ffa8197d:	cc                   	int3
ffa8197e:	cc                   	int3
ffa8197f:	cc                   	int3
ffa81980:	56                   	push   esi
ffa81981:	57                   	push   edi
ffa81982:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffa81986:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffa8198a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffa8198e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffa81992:	39 fe                	cmp    esi,edi
ffa81994:	73 04                	jae    0xffa8199a
ffa81996:	39 f8                	cmp    eax,edi
ffa81998:	73 0c                	jae    0xffa819a6
ffa8199a:	89 d1                	mov    ecx,edx
ffa8199c:	83 e2 03             	and    edx,0x3
ffa8199f:	c1 e9 02             	shr    ecx,0x2
ffa819a2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffa819a4:	eb 07                	jmp    0xffa819ad
ffa819a6:	89 c6                	mov    esi,eax
ffa819a8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffa819ac:	fd                   	std
ffa819ad:	89 d1                	mov    ecx,edx
ffa819af:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffa819b1:	fc                   	cld
ffa819b2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffa819b6:	5f                   	pop    edi
ffa819b7:	5e                   	pop    esi
ffa819b8:	c3                   	ret
ffa819b9:	cc                   	int3
ffa819ba:	cc                   	int3
ffa819bb:	cc                   	int3
ffa819bc:	cc                   	int3
ffa819bd:	cc                   	int3
ffa819be:	cc                   	int3
ffa819bf:	cc                   	int3
ffa819c0:	57                   	push   edi
ffa819c1:	31 c0                	xor    eax,eax
ffa819c3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffa819c7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffa819cb:	89 ca                	mov    edx,ecx
ffa819cd:	c1 e9 02             	shr    ecx,0x2
ffa819d0:	83 e2 03             	and    edx,0x3
ffa819d3:	57                   	push   edi
ffa819d4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffa819d6:	89 d1                	mov    ecx,edx
ffa819d8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffa819da:	58                   	pop    eax
ffa819db:	5f                   	pop    edi
ffa819dc:	c3                   	ret
ffa819dd:	cc                   	int3
ffa819de:	cc                   	int3
ffa819df:	cc                   	int3
ffa819e0:	57                   	push   edi
ffa819e1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffa819e5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffa819e9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffa819ed:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffa819ef:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffa819f3:	5f                   	pop    edi
ffa819f4:	c3                   	ret
ffa819f5:	cc                   	int3
ffa819f6:	cc                   	int3
ffa819f7:	cc                   	int3
ffa819f8:	cc                   	int3
ffa819f9:	cc                   	int3
ffa819fa:	cc                   	int3
ffa819fb:	cc                   	int3
ffa819fc:	cc                   	int3
ffa819fd:	cc                   	int3
ffa819fe:	cc                   	int3
ffa819ff:	cc                   	int3
ffa81a00:	57                   	push   edi
ffa81a01:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffa81a05:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffa81a09:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffa81a0d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffa81a11:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffa81a15:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffa81a19:	e2 f6                	loop   0xffa81a11
ffa81a1b:	89 f8                	mov    eax,edi
ffa81a1d:	5f                   	pop    edi
ffa81a1e:	c3                   	ret
ffa81a1f:	cc                   	int3
ffa81a20:	57                   	push   edi
ffa81a21:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffa81a25:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffa81a29:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffa81a2d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffa81a2f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffa81a33:	5f                   	pop    edi
ffa81a34:	c3                   	ret
ffa81a35:	cc                   	int3
ffa81a36:	cc                   	int3
ffa81a37:	cc                   	int3
ffa81a38:	cc                   	int3
ffa81a39:	cc                   	int3
ffa81a3a:	cc                   	int3
ffa81a3b:	cc                   	int3
ffa81a3c:	cc                   	int3
ffa81a3d:	cc                   	int3
ffa81a3e:	cc                   	int3
ffa81a3f:	cc                   	int3
ffa81a40:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffa81a44:	85 c9                	test   ecx,ecx
ffa81a46:	75 13                	jne    0xffa81a5b
ffa81a48:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffa81a4c:	e3 08                	jecxz  0xffa81a56
ffa81a4e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffa81a52:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffa81a56:	e9 bf 1e 00 00       	jmp    0xffa8391a
ffa81a5b:	53                   	push   ebx
ffa81a5c:	56                   	push   esi
ffa81a5d:	57                   	push   edi
ffa81a5e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffa81a62:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffa81a66:	89 d7                	mov    edi,edx
ffa81a68:	89 c6                	mov    esi,eax
ffa81a6a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffa81a6e:	d1 ea                	shr    edx,1
ffa81a70:	d1 d8                	rcr    eax,1
ffa81a72:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffa81a76:	d1 e9                	shr    ecx,1
ffa81a78:	75 f4                	jne    0xffa81a6e
ffa81a7a:	f7 f3                	div    ebx
ffa81a7c:	89 c3                	mov    ebx,eax
ffa81a7e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffa81a82:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffa81a86:	0f af cb             	imul   ecx,ebx
ffa81a89:	01 ca                	add    edx,ecx
ffa81a8b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffa81a8f:	72 0a                	jb     0xffa81a9b
ffa81a91:	39 d7                	cmp    edi,edx
ffa81a93:	77 11                	ja     0xffa81aa6
ffa81a95:	72 04                	jb     0xffa81a9b
ffa81a97:	39 c6                	cmp    esi,eax
ffa81a99:	73 0b                	jae    0xffa81aa6
ffa81a9b:	4b                   	dec    ebx
ffa81a9c:	e3 13                	jecxz  0xffa81ab1
ffa81a9e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffa81aa2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffa81aa6:	e3 09                	jecxz  0xffa81ab1
ffa81aa8:	29 c6                	sub    esi,eax
ffa81aaa:	19 d7                	sbb    edi,edx
ffa81aac:	89 31                	mov    DWORD PTR [ecx],esi
ffa81aae:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffa81ab1:	89 d8                	mov    eax,ebx
ffa81ab3:	31 d2                	xor    edx,edx
ffa81ab5:	5f                   	pop    edi
ffa81ab6:	5e                   	pop    esi
ffa81ab7:	5b                   	pop    ebx
ffa81ab8:	c3                   	ret
ffa81ab9:	cc                   	int3
ffa81aba:	cc                   	int3
ffa81abb:	cc                   	int3
ffa81abc:	cc                   	int3
ffa81abd:	cc                   	int3
ffa81abe:	cc                   	int3
ffa81abf:	cc                   	int3
ffa81ac0:	57                   	push   edi
ffa81ac1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffa81ac5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffa81ac9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffa81acd:	f3 66 ab             	rep stos WORD PTR es:[edi],ax
ffa81ad0:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffa81ad4:	5f                   	pop    edi
ffa81ad5:	c3                   	ret
ffa81ad6:	cc                   	int3
ffa81ad7:	cc                   	int3
ffa81ad8:	cc                   	int3
ffa81ad9:	cc                   	int3
ffa81ada:	cc                   	int3
ffa81adb:	cc                   	int3
ffa81adc:	cc                   	int3
ffa81add:	cc                   	int3
ffa81ade:	cc                   	int3
ffa81adf:	cc                   	int3
ffa81ae0:	56                   	push   esi
ffa81ae1:	57                   	push   edi
ffa81ae2:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffa81ae6:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffa81aea:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffa81aee:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffa81af0:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffa81af4:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffa81af8:	29 d0                	sub    eax,edx
ffa81afa:	5f                   	pop    edi
ffa81afb:	5e                   	pop    esi
ffa81afc:	c3                   	ret
ffa81afd:	55                   	push   ebp
ffa81afe:	8b ec                	mov    ebp,esp
ffa81b00:	83 ec 10             	sub    esp,0x10
ffa81b03:	e8 1e 0f 00 00       	call   0xffa82a26
ffa81b08:	8d 45 f0             	lea    eax,[ebp-0x10]
ffa81b0b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa81b0e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa81b11:	0f 01 08             	sidtd  [eax]
ffa81b14:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffa81b17:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffa81b1a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa81b1d:	8b 00                	mov    eax,DWORD PTR [eax]
ffa81b1f:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffa81b22:	59                   	pop    ecx
ffa81b23:	85 c0                	test   eax,eax
ffa81b25:	74 2e                	je     0xffa81b55
ffa81b27:	8d 45 f8             	lea    eax,[ebp-0x8]
ffa81b2a:	33 d2                	xor    edx,edx
ffa81b2c:	50                   	push   eax
ffa81b2d:	51                   	push   ecx
ffa81b2e:	b9 e0 39 a8 ff       	mov    ecx,0xffa839e0
ffa81b33:	e8 96 10 00 00       	call   0xffa82bce
ffa81b38:	59                   	pop    ecx
ffa81b39:	59                   	pop    ecx
ffa81b3a:	85 c0                	test   eax,eax
ffa81b3c:	78 17                	js     0xffa81b55
ffa81b3e:	33 c0                	xor    eax,eax
ffa81b40:	50                   	push   eax
ffa81b41:	50                   	push   eax
ffa81b42:	50                   	push   eax
ffa81b43:	e8 11 00 00 00       	call   0xffa81b59
ffa81b48:	83 c4 0c             	add    esp,0xc
ffa81b4b:	b9 f4 3a a8 ff       	mov    ecx,0xffa83af4
ffa81b50:	e8 54 10 00 00       	call   0xffa82ba9
ffa81b55:	8b e5                	mov    esp,ebp
ffa81b57:	5d                   	pop    ebp
ffa81b58:	c3                   	ret
ffa81b59:	51                   	push   ecx
ffa81b5a:	8d 0c 24             	lea    ecx,[esp]
ffa81b5d:	e8 25 13 00 00       	call   0xffa82e87
ffa81b62:	85 c0                	test   eax,eax
ffa81b64:	78 48                	js     0xffa81bae
ffa81b66:	8b 04 24             	mov    eax,DWORD PTR [esp]
ffa81b69:	55                   	push   ebp
ffa81b6a:	56                   	push   esi
ffa81b6b:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
ffa81b6e:	8b 68 08             	mov    ebp,DWORD PTR [eax+0x8]
ffa81b71:	85 f6                	test   esi,esi
ffa81b73:	74 37                	je     0xffa81bac
ffa81b75:	6b ce 0c             	imul   ecx,esi,0xc
ffa81b78:	53                   	push   ebx
ffa81b79:	57                   	push   edi
ffa81b7a:	e8 d1 12 00 00       	call   0xffa82e50
ffa81b7f:	8b de                	mov    ebx,esi
ffa81b81:	8b f8                	mov    edi,eax
ffa81b83:	c1 e3 04             	shl    ebx,0x4
ffa81b86:	03 dd                	add    ebx,ebp
ffa81b88:	83 eb 10             	sub    ebx,0x10
ffa81b8b:	c7 07 10 00 00 80    	mov    DWORD PTR [edi],0x80000010
ffa81b91:	8b cf                	mov    ecx,edi
ffa81b93:	c7 47 08 d0 3a a8 ff 	mov    DWORD PTR [edi+0x8],0xffa83ad0
ffa81b9a:	89 5f 04             	mov    DWORD PTR [edi+0x4],ebx
ffa81b9d:	e8 07 10 00 00       	call   0xffa82ba9
ffa81ba2:	83 c7 0c             	add    edi,0xc
ffa81ba5:	83 ee 01             	sub    esi,0x1
ffa81ba8:	75 de                	jne    0xffa81b88
ffa81baa:	5f                   	pop    edi
ffa81bab:	5b                   	pop    ebx
ffa81bac:	5e                   	pop    esi
ffa81bad:	5d                   	pop    ebp
ffa81bae:	b9 d8 3a a8 ff       	mov    ecx,0xffa83ad8
ffa81bb3:	83 c4 04             	add    esp,0x4
ffa81bb6:	e9 ee 0f 00 00       	jmp    0xffa82ba9
ffa81bbb:	56                   	push   esi
ffa81bbc:	8b f1                	mov    esi,ecx
ffa81bbe:	85 f6                	test   esi,esi
ffa81bc0:	75 04                	jne    0xffa81bc6
ffa81bc2:	32 c0                	xor    al,al
ffa81bc4:	5e                   	pop    esi
ffa81bc5:	c3                   	ret
ffa81bc6:	8b ca                	mov    ecx,edx
ffa81bc8:	c1 e9 03             	shr    ecx,0x3
ffa81bcb:	8b c1                	mov    eax,ecx
ffa81bcd:	c1 e0 03             	shl    eax,0x3
ffa81bd0:	3b c2                	cmp    eax,edx
ffa81bd2:	75 ee                	jne    0xffa81bc2
ffa81bd4:	83 7c 30 f8 0f       	cmp    DWORD PTR [eax+esi*1-0x8],0xf
ffa81bd9:	75 e7                	jne    0xffa81bc2
ffa81bdb:	33 c0                	xor    eax,eax
ffa81bdd:	83 e9 01             	sub    ecx,0x1
ffa81be0:	74 0b                	je     0xffa81bed
ffa81be2:	83 3c c6 0f          	cmp    DWORD PTR [esi+eax*8],0xf
ffa81be6:	73 da                	jae    0xffa81bc2
ffa81be8:	40                   	inc    eax
ffa81be9:	3b c1                	cmp    eax,ecx
ffa81beb:	72 f5                	jb     0xffa81be2
ffa81bed:	b0 01                	mov    al,0x1
ffa81bef:	5e                   	pop    esi
ffa81bf0:	c3                   	ret
ffa81bf1:	55                   	push   ebp
ffa81bf2:	8b ec                	mov    ebp,esp
ffa81bf4:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffa81bf7:	8d 45 fc             	lea    eax,[ebp-0x4]
ffa81bfa:	83 ec 0c             	sub    esp,0xc
ffa81bfd:	8d 55 f8             	lea    edx,[ebp-0x8]
ffa81c00:	56                   	push   esi
ffa81c01:	50                   	push   eax
ffa81c02:	8d 45 f4             	lea    eax,[ebp-0xc]
ffa81c05:	33 f6                	xor    esi,esi
ffa81c07:	50                   	push   eax
ffa81c08:	e8 15 13 00 00       	call   0xffa82f22
ffa81c0d:	59                   	pop    ecx
ffa81c0e:	59                   	pop    ecx
ffa81c0f:	85 c0                	test   eax,eax
ffa81c11:	0f 88 80 00 00 00    	js     0xffa81c97
ffa81c17:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffa81c1a:	53                   	push   ebx
ffa81c1b:	bb ff 0f 00 00       	mov    ebx,0xfff
ffa81c20:	85 c0                	test   eax,eax
ffa81c22:	74 21                	je     0xffa81c45
ffa81c24:	8b d0                	mov    edx,eax
ffa81c26:	23 d3                	and    edx,ebx
ffa81c28:	f7 da                	neg    edx
ffa81c2a:	1b d2                	sbb    edx,edx
ffa81c2c:	c1 e8 0c             	shr    eax,0xc
ffa81c2f:	f7 da                	neg    edx
ffa81c31:	03 d0                	add    edx,eax
ffa81c33:	e8 6d 11 00 00       	call   0xffa82da5
ffa81c38:	8b f0                	mov    esi,eax
ffa81c3a:	85 f6                	test   esi,esi
ffa81c3c:	75 07                	jne    0xffa81c45
ffa81c3e:	b8 09 00 00 80       	mov    eax,0x80000009
ffa81c43:	eb 51                	jmp    0xffa81c96
ffa81c45:	f6 45 fc 01          	test   BYTE PTR [ebp-0x4],0x1
ffa81c49:	57                   	push   edi
ffa81c4a:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ffa81c4d:	74 28                	je     0xffa81c77
ffa81c4f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffa81c52:	85 c0                	test   eax,eax
ffa81c54:	74 21                	je     0xffa81c77
ffa81c56:	8b d0                	mov    edx,eax
ffa81c58:	23 d3                	and    edx,ebx
ffa81c5a:	f7 da                	neg    edx
ffa81c5c:	1b d2                	sbb    edx,edx
ffa81c5e:	c1 e8 0c             	shr    eax,0xc
ffa81c61:	f7 da                	neg    edx
ffa81c63:	03 d0                	add    edx,eax
ffa81c65:	e8 3b 11 00 00       	call   0xffa82da5
ffa81c6a:	89 07                	mov    DWORD PTR [edi],eax
ffa81c6c:	85 c0                	test   eax,eax
ffa81c6e:	75 07                	jne    0xffa81c77
ffa81c70:	b8 09 00 00 80       	mov    eax,0x80000009
ffa81c75:	eb 1e                	jmp    0xffa81c95
ffa81c77:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffa81c7a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffa81c7d:	8b d7                	mov    edx,edi
ffa81c7f:	56                   	push   esi
ffa81c80:	e8 26 13 00 00       	call   0xffa82fab
ffa81c85:	59                   	pop    ecx
ffa81c86:	59                   	pop    ecx
ffa81c87:	85 c0                	test   eax,eax
ffa81c89:	78 0a                	js     0xffa81c95
ffa81c8b:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffa81c8e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffa81c91:	89 01                	mov    DWORD PTR [ecx],eax
ffa81c93:	33 c0                	xor    eax,eax
ffa81c95:	5f                   	pop    edi
ffa81c96:	5b                   	pop    ebx
ffa81c97:	5e                   	pop    esi
ffa81c98:	8b e5                	mov    esp,ebp
ffa81c9a:	5d                   	pop    ebp
ffa81c9b:	c3                   	ret
ffa81c9c:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffa81ca0:	80 7a 03 01          	cmp    BYTE PTR [edx+0x3],0x1
ffa81ca4:	74 06                	je     0xffa81cac
ffa81ca6:	b8 02 00 00 80       	mov    eax,0x80000002
ffa81cab:	c3                   	ret
ffa81cac:	0f b6 4a 02          	movzx  ecx,BYTE PTR [edx+0x2]
ffa81cb0:	0f b6 42 01          	movzx  eax,BYTE PTR [edx+0x1]
ffa81cb4:	c1 e1 08             	shl    ecx,0x8
ffa81cb7:	0b c8                	or     ecx,eax
ffa81cb9:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffa81cbc:	c1 e1 08             	shl    ecx,0x8
ffa81cbf:	0b c8                	or     ecx,eax
ffa81cc1:	53                   	push   ebx
ffa81cc2:	56                   	push   esi
ffa81cc3:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffa81cc9:	75 14                	jne    0xffa81cdf
ffa81ccb:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ffa81cce:	8a 5a 0c             	mov    bl,BYTE PTR [edx+0xc]
ffa81cd1:	8b 72 08             	mov    esi,DWORD PTR [edx+0x8]
ffa81cd4:	6a 0d                	push   0xd
ffa81cd6:	58                   	pop    eax
ffa81cd7:	2b c8                	sub    ecx,eax
ffa81cd9:	88 5c 24 10          	mov    BYTE PTR [esp+0x10],bl
ffa81cdd:	eb 10                	jmp    0xffa81cef
ffa81cdf:	8a 42 08             	mov    al,BYTE PTR [edx+0x8]
ffa81ce2:	83 c1 f7             	add    ecx,0xfffffff7
ffa81ce5:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ffa81ce8:	6a 09                	push   0x9
ffa81cea:	88 44 24 14          	mov    BYTE PTR [esp+0x14],al
ffa81cee:	58                   	pop    eax
ffa81cef:	8d 1c 10             	lea    ebx,[eax+edx*1]
ffa81cf2:	0f b6 44 24 10       	movzx  eax,BYTE PTR [esp+0x10]
ffa81cf7:	55                   	push   ebp
ffa81cf8:	57                   	push   edi
ffa81cf9:	83 e8 00             	sub    eax,0x0
ffa81cfc:	74 61                	je     0xffa81d5f
ffa81cfe:	83 e8 01             	sub    eax,0x1
ffa81d01:	75 55                	jne    0xffa81d58
ffa81d03:	83 f9 08             	cmp    ecx,0x8
ffa81d06:	72 50                	jb     0xffa81d58
ffa81d08:	8b 03                	mov    eax,DWORD PTR [ebx]
ffa81d0a:	83 c0 08             	add    eax,0x8
ffa81d0d:	3b c8                	cmp    ecx,eax
ffa81d0f:	72 47                	jb     0xffa81d58
ffa81d11:	83 f8 08             	cmp    eax,0x8
ffa81d14:	72 42                	jb     0xffa81d58
ffa81d16:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
ffa81d19:	6a 04                	push   0x4
ffa81d1b:	5a                   	pop    edx
ffa81d1c:	e8 84 10 00 00       	call   0xffa82da5
ffa81d21:	8b e8                	mov    ebp,eax
ffa81d23:	85 ed                	test   ebp,ebp
ffa81d25:	74 58                	je     0xffa81d7f
ffa81d27:	8b d6                	mov    edx,esi
ffa81d29:	8b c6                	mov    eax,esi
ffa81d2b:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffa81d31:	f7 da                	neg    edx
ffa81d33:	1b d2                	sbb    edx,edx
ffa81d35:	c1 e8 0c             	shr    eax,0xc
ffa81d38:	f7 da                	neg    edx
ffa81d3a:	03 d0                	add    edx,eax
ffa81d3c:	e8 64 10 00 00       	call   0xffa82da5
ffa81d41:	8b f8                	mov    edi,eax
ffa81d43:	85 ff                	test   edi,edi
ffa81d45:	74 38                	je     0xffa81d7f
ffa81d47:	51                   	push   ecx
ffa81d48:	55                   	push   ebp
ffa81d49:	8b d7                	mov    edx,edi
ffa81d4b:	8b cb                	mov    ecx,ebx
ffa81d4d:	e8 28 1b 00 00       	call   0xffa8387a
ffa81d52:	59                   	pop    ecx
ffa81d53:	59                   	pop    ecx
ffa81d54:	85 c0                	test   eax,eax
ffa81d56:	79 3d                	jns    0xffa81d95
ffa81d58:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffa81d5d:	eb 44                	jmp    0xffa81da3
ffa81d5f:	8b d6                	mov    edx,esi
ffa81d61:	8b c6                	mov    eax,esi
ffa81d63:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffa81d69:	f7 da                	neg    edx
ffa81d6b:	1b d2                	sbb    edx,edx
ffa81d6d:	c1 e8 0c             	shr    eax,0xc
ffa81d70:	f7 da                	neg    edx
ffa81d72:	03 d0                	add    edx,eax
ffa81d74:	e8 2c 10 00 00       	call   0xffa82da5
ffa81d79:	8b f8                	mov    edi,eax
ffa81d7b:	85 ff                	test   edi,edi
ffa81d7d:	75 07                	jne    0xffa81d86
ffa81d7f:	b8 09 00 00 80       	mov    eax,0x80000009
ffa81d84:	eb 1d                	jmp    0xffa81da3
ffa81d86:	85 f6                	test   esi,esi
ffa81d88:	74 0b                	je     0xffa81d95
ffa81d8a:	56                   	push   esi
ffa81d8b:	8b d3                	mov    edx,ebx
ffa81d8d:	8b cf                	mov    ecx,edi
ffa81d8f:	e8 99 0f 00 00       	call   0xffa82d2d
ffa81d94:	59                   	pop    ecx
ffa81d95:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffa81d99:	89 30                	mov    DWORD PTR [eax],esi
ffa81d9b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffa81d9f:	89 38                	mov    DWORD PTR [eax],edi
ffa81da1:	33 c0                	xor    eax,eax
ffa81da3:	5f                   	pop    edi
ffa81da4:	5d                   	pop    ebp
ffa81da5:	5e                   	pop    esi
ffa81da6:	5b                   	pop    ebx
ffa81da7:	c3                   	ret
ffa81da8:	56                   	push   esi
ffa81da9:	e8 fb 0b 00 00       	call   0xffa829a9
ffa81dae:	8b d0                	mov    edx,eax
ffa81db0:	eb 17                	jmp    0xffa81dc9
ffa81db2:	8d 56 08             	lea    edx,[esi+0x8]
ffa81db5:	b9 70 39 a8 ff       	mov    ecx,0xffa83970
ffa81dba:	e8 9d 0f 00 00       	call   0xffa82d5c
ffa81dbf:	84 c0                	test   al,al
ffa81dc1:	75 16                	jne    0xffa81dd9
ffa81dc3:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffa81dc7:	03 d6                	add    edx,esi
ffa81dc9:	6a 02                	push   0x2
ffa81dcb:	59                   	pop    ecx
ffa81dcc:	e8 03 0c 00 00       	call   0xffa829d4
ffa81dd1:	8b f0                	mov    esi,eax
ffa81dd3:	85 f6                	test   esi,esi
ffa81dd5:	75 db                	jne    0xffa81db2
ffa81dd7:	5e                   	pop    esi
ffa81dd8:	c3                   	ret
ffa81dd9:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffa81ddc:	ff 76 20             	push   DWORD PTR [esi+0x20]
ffa81ddf:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
ffa81de2:	ff 76 18             	push   DWORD PTR [esi+0x18]
ffa81de5:	e8 71 0d 00 00       	call   0xffa82b5b
ffa81dea:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffa81dee:	83 c4 10             	add    esp,0x10
ffa81df1:	83 66 24 00          	and    DWORD PTR [esi+0x24],0x0
ffa81df5:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffa81df8:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffa81dfc:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffa81dff:	c7 46 20 00 00 10 00 	mov    DWORD PTR [esi+0x20],0x100000
ffa81e06:	5e                   	pop    esi
ffa81e07:	c3                   	ret
ffa81e08:	55                   	push   ebp
ffa81e09:	8b ec                	mov    ebp,esp
ffa81e0b:	51                   	push   ecx
ffa81e0c:	56                   	push   esi
ffa81e0d:	8d 45 fc             	lea    eax,[ebp-0x4]
ffa81e10:	33 d2                	xor    edx,edx
ffa81e12:	50                   	push   eax
ffa81e13:	51                   	push   ecx
ffa81e14:	b9 10 3a a8 ff       	mov    ecx,0xffa83a10
ffa81e19:	e8 b0 0d 00 00       	call   0xffa82bce
ffa81e1e:	8b f0                	mov    esi,eax
ffa81e20:	59                   	pop    ecx
ffa81e21:	59                   	pop    ecx
ffa81e22:	85 f6                	test   esi,esi
ffa81e24:	79 19                	jns    0xffa81e3f
ffa81e26:	83 ec 0c             	sub    esp,0xc
ffa81e29:	ba 02 10 03 03       	mov    edx,0x3031002
ffa81e2e:	b9 02 00 00 80       	mov    ecx,0x80000002
ffa81e33:	e8 98 0e 00 00       	call   0xffa82cd0
ffa81e38:	83 c4 0c             	add    esp,0xc
ffa81e3b:	8b c6                	mov    eax,esi
ffa81e3d:	eb 07                	jmp    0xffa81e46
ffa81e3f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa81e42:	50                   	push   eax
ffa81e43:	ff 10                	call   DWORD PTR [eax]
ffa81e45:	59                   	pop    ecx
ffa81e46:	5e                   	pop    esi
ffa81e47:	8b e5                	mov    esp,ebp
ffa81e49:	5d                   	pop    ebp
ffa81e4a:	c3                   	ret
ffa81e4b:	55                   	push   ebp
ffa81e4c:	8b ec                	mov    ebp,esp
ffa81e4e:	83 ec 1c             	sub    esp,0x1c
ffa81e51:	8d 45 f4             	lea    eax,[ebp-0xc]
ffa81e54:	33 d2                	xor    edx,edx
ffa81e56:	53                   	push   ebx
ffa81e57:	56                   	push   esi
ffa81e58:	57                   	push   edi
ffa81e59:	50                   	push   eax
ffa81e5a:	51                   	push   ecx
ffa81e5b:	b9 d0 39 a8 ff       	mov    ecx,0xffa839d0
ffa81e60:	33 f6                	xor    esi,esi
ffa81e62:	e8 67 0d 00 00       	call   0xffa82bce
ffa81e67:	8b f8                	mov    edi,eax
ffa81e69:	bb 02 00 00 80       	mov    ebx,0x80000002
ffa81e6e:	59                   	pop    ecx
ffa81e6f:	59                   	pop    ecx
ffa81e70:	85 ff                	test   edi,edi
ffa81e72:	79 14                	jns    0xffa81e88
ffa81e74:	83 ec 0c             	sub    esp,0xc
ffa81e77:	ba 06 10 03 03       	mov    edx,0x3031006
ffa81e7c:	8b cb                	mov    ecx,ebx
ffa81e7e:	e8 4d 0e 00 00       	call   0xffa82cd0
ffa81e83:	83 c4 0c             	add    esp,0xc
ffa81e86:	eb 1c                	jmp    0xffa81ea4
ffa81e88:	8d 45 e8             	lea    eax,[ebp-0x18]
ffa81e8b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffa81e8e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffa81e91:	0f 01 08             	sidtd  [eax]
ffa81e94:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ffa81e97:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffa81e9a:	51                   	push   ecx
ffa81e9b:	ff 70 fc             	push   DWORD PTR [eax-0x4]
ffa81e9e:	ff 11                	call   DWORD PTR [ecx]
ffa81ea0:	59                   	pop    ecx
ffa81ea1:	59                   	pop    ecx
ffa81ea2:	8b f8                	mov    edi,eax
ffa81ea4:	85 ff                	test   edi,edi
ffa81ea6:	78 44                	js     0xffa81eec
ffa81ea8:	e8 fc 0a 00 00       	call   0xffa829a9
ffa81ead:	8b d0                	mov    edx,eax
ffa81eaf:	b9 50 39 a8 ff       	mov    ecx,0xffa83950
ffa81eb4:	e8 3e 0b 00 00       	call   0xffa829f7
ffa81eb9:	8b c8                	mov    ecx,eax
ffa81ebb:	85 c9                	test   ecx,ecx
ffa81ebd:	74 2d                	je     0xffa81eec
ffa81ebf:	80 79 20 00          	cmp    BYTE PTR [ecx+0x20],0x0
ffa81ec3:	75 27                	jne    0xffa81eec
ffa81ec5:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
ffa81ec8:	0b 41 1c             	or     eax,DWORD PTR [ecx+0x1c]
ffa81ecb:	74 1f                	je     0xffa81eec
ffa81ecd:	e8 54 0b 00 00       	call   0xffa82a26
ffa81ed2:	83 f8 20             	cmp    eax,0x20
ffa81ed5:	75 4b                	jne    0xffa81f22
ffa81ed7:	33 c9                	xor    ecx,ecx
ffa81ed9:	eb 03                	jmp    0xffa81ede
ffa81edb:	46                   	inc    esi
ffa81edc:	8b ce                	mov    ecx,esi
ffa81ede:	8d 55 f0             	lea    edx,[ebp-0x10]
ffa81ee1:	e8 3c 0d 00 00       	call   0xffa82c22
ffa81ee6:	85 c0                	test   eax,eax
ffa81ee8:	79 f1                	jns    0xffa81edb
ffa81eea:	eb 36                	jmp    0xffa81f22
ffa81eec:	8d 45 e8             	lea    eax,[ebp-0x18]
ffa81eef:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffa81ef2:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffa81ef5:	0f 01 08             	sidtd  [eax]
ffa81ef8:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ffa81efb:	8b 50 fc             	mov    edx,DWORD PTR [eax-0x4]
ffa81efe:	8d 45 f8             	lea    eax,[ebp-0x8]
ffa81f01:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffa81f04:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffa81f07:	0f 01 08             	sidtd  [eax]
ffa81f0a:	8b 45 fa             	mov    eax,DWORD PTR [ebp-0x6]
ffa81f0d:	56                   	push   esi
ffa81f0e:	56                   	push   esi
ffa81f0f:	56                   	push   esi
ffa81f10:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa81f13:	68 07 10 03 03       	push   0x3031007
ffa81f18:	53                   	push   ebx
ffa81f19:	52                   	push   edx
ffa81f1a:	8b 08                	mov    ecx,DWORD PTR [eax]
ffa81f1c:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffa81f1f:	83 c4 18             	add    esp,0x18
ffa81f22:	5f                   	pop    edi
ffa81f23:	8b c6                	mov    eax,esi
ffa81f25:	5e                   	pop    esi
ffa81f26:	5b                   	pop    ebx
ffa81f27:	8b e5                	mov    esp,ebp
ffa81f29:	5d                   	pop    ebp
ffa81f2a:	c3                   	ret
ffa81f2b:	81 ec 8c 00 00 00    	sub    esp,0x8c
ffa81f31:	53                   	push   ebx
ffa81f32:	55                   	push   ebp
ffa81f33:	56                   	push   esi
ffa81f34:	57                   	push   edi
ffa81f35:	8b f1                	mov    esi,ecx
ffa81f37:	e8 6d 0a 00 00       	call   0xffa829a9
ffa81f3c:	bb 60 39 a8 ff       	mov    ebx,0xffa83960
ffa81f41:	eb 08                	jmp    0xffa81f4b
ffa81f43:	b9 fe ff 00 00       	mov    ecx,0xfffe
ffa81f48:	66 89 08             	mov    WORD PTR [eax],cx
ffa81f4b:	8b d0                	mov    edx,eax
ffa81f4d:	8b cb                	mov    ecx,ebx
ffa81f4f:	e8 a3 0a 00 00       	call   0xffa829f7
ffa81f54:	85 c0                	test   eax,eax
ffa81f56:	75 eb                	jne    0xffa81f43
ffa81f58:	8d 44 24 14          	lea    eax,[esp+0x14]
ffa81f5c:	33 d2                	xor    edx,edx
ffa81f5e:	50                   	push   eax
ffa81f5f:	51                   	push   ecx
ffa81f60:	b9 80 39 a8 ff       	mov    ecx,0xffa83980
ffa81f65:	e8 64 0c 00 00       	call   0xffa82bce
ffa81f6a:	59                   	pop    ecx
ffa81f6b:	59                   	pop    ecx
ffa81f6c:	85 c0                	test   eax,eax
ffa81f6e:	0f 88 8c 00 00 00    	js     0xffa82000
ffa81f74:	83 fe 05             	cmp    esi,0x5
ffa81f77:	c7 44 24 10 80 00 00 	mov    DWORD PTR [esp+0x10],0x80
ffa81f7e:	00 
ffa81f7f:	be 00 3b a8 ff       	mov    esi,0xffa83b00
ffa81f84:	74 05                	je     0xffa81f8b
ffa81f86:	be a4 3a a8 ff       	mov    esi,0xffa83aa4
ffa81f8b:	8d 44 24 18          	lea    eax,[esp+0x18]
ffa81f8f:	50                   	push   eax
ffa81f90:	8d 44 24 14          	lea    eax,[esp+0x14]
ffa81f94:	50                   	push   eax
ffa81f95:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffa81f99:	6a 00                	push   0x0
ffa81f9b:	68 40 3a a8 ff       	push   0xffa83a40
ffa81fa0:	56                   	push   esi
ffa81fa1:	50                   	push   eax
ffa81fa2:	ff 10                	call   DWORD PTR [eax]
ffa81fa4:	8b f8                	mov    edi,eax
ffa81fa6:	83 c4 18             	add    esp,0x18
ffa81fa9:	81 ff 0e 00 00 80    	cmp    edi,0x8000000e
ffa81faf:	75 1a                	jne    0xffa81fcb
ffa81fb1:	8d 44 24 18          	lea    eax,[esp+0x18]
ffa81fb5:	50                   	push   eax
ffa81fb6:	8d 44 24 14          	lea    eax,[esp+0x14]
ffa81fba:	50                   	push   eax
ffa81fbb:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffa81fbf:	6a 00                	push   0x0
ffa81fc1:	53                   	push   ebx
ffa81fc2:	56                   	push   esi
ffa81fc3:	50                   	push   eax
ffa81fc4:	ff 10                	call   DWORD PTR [eax]
ffa81fc6:	83 c4 18             	add    esp,0x18
ffa81fc9:	8b f8                	mov    edi,eax
ffa81fcb:	85 ff                	test   edi,edi
ffa81fcd:	78 31                	js     0xffa82000
ffa81fcf:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffa81fd3:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffa81fd7:	e8 df fb ff ff       	call   0xffa81bbb
ffa81fdc:	84 c0                	test   al,al
ffa81fde:	74 13                	je     0xffa81ff3
ffa81fe0:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffa81fe4:	e8 58 02 00 00       	call   0xffa82241
ffa81fe9:	84 c0                	test   al,al
ffa81feb:	74 06                	je     0xffa81ff3
ffa81fed:	8d 74 24 18          	lea    esi,[esp+0x18]
ffa81ff1:	eb 09                	jmp    0xffa81ffc
ffa81ff3:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffa81ff7:	bf 03 00 00 80       	mov    edi,0x80000003
ffa81ffc:	85 ff                	test   edi,edi
ffa81ffe:	79 62                	jns    0xffa82062
ffa82000:	6a 08                	push   0x8
ffa82002:	33 d2                	xor    edx,edx
ffa82004:	8d 7c 24 1c          	lea    edi,[esp+0x1c]
ffa82008:	5d                   	pop    ebp
ffa82009:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffa8200d:	be 80 3b a8 ff       	mov    esi,0xffa83b80
ffa82012:	8b dd                	mov    ebx,ebp
ffa82014:	83 7e 04 00          	cmp    DWORD PTR [esi+0x4],0x0
ffa82018:	75 05                	jne    0xffa8201f
ffa8201a:	83 3e 0f             	cmp    DWORD PTR [esi],0xf
ffa8201d:	75 1b                	jne    0xffa8203a
ffa8201f:	03 d5                	add    edx,ebp
ffa82021:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffa82025:	3b fe                	cmp    edi,esi
ffa82027:	74 0f                	je     0xffa82038
ffa82029:	55                   	push   ebp
ffa8202a:	56                   	push   esi
ffa8202b:	57                   	push   edi
ffa8202c:	e8 4f f9 ff ff       	call   0xffa81980
ffa82031:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffa82035:	83 c4 0c             	add    esp,0xc
ffa82038:	03 fd                	add    edi,ebp
ffa8203a:	03 f5                	add    esi,ebp
ffa8203c:	83 eb 01             	sub    ebx,0x1
ffa8203f:	75 d3                	jne    0xffa82014
ffa82041:	8d 74 24 18          	lea    esi,[esp+0x18]
ffa82045:	8b ce                	mov    ecx,esi
ffa82047:	e8 f5 01 00 00       	call   0xffa82241
ffa8204c:	bb 60 39 a8 ff       	mov    ebx,0xffa83960
ffa82051:	84 c0                	test   al,al
ffa82053:	75 0d                	jne    0xffa82062
ffa82055:	c7 44 24 10 30 00 00 	mov    DWORD PTR [esp+0x10],0x30
ffa8205c:	00 
ffa8205d:	be 48 3b a8 ff       	mov    esi,0xffa83b48
ffa82062:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffa82066:	8b d6                	mov    edx,esi
ffa82068:	8b cb                	mov    ecx,ebx
ffa8206a:	e8 c3 0a 00 00       	call   0xffa82b32
ffa8206f:	59                   	pop    ecx
ffa82070:	6a 10                	push   0x10
ffa82072:	8b d3                	mov    edx,ebx
ffa82074:	b9 40 3a a8 ff       	mov    ecx,0xffa83a40
ffa82079:	e8 b4 0a 00 00       	call   0xffa82b32
ffa8207e:	59                   	pop    ecx
ffa8207f:	5f                   	pop    edi
ffa82080:	5e                   	pop    esi
ffa82081:	5d                   	pop    ebp
ffa82082:	5b                   	pop    ebx
ffa82083:	81 c4 8c 00 00 00    	add    esp,0x8c
ffa82089:	c3                   	ret
ffa8208a:	55                   	push   ebp
ffa8208b:	8b ec                	mov    ebp,esp
ffa8208d:	83 e4 f8             	and    esp,0xfffffff8
ffa82090:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffa82093:	83 ec 54             	sub    esp,0x54
ffa82096:	8b 08                	mov    ecx,DWORD PTR [eax]
ffa82098:	53                   	push   ebx
ffa82099:	56                   	push   esi
ffa8209a:	57                   	push   edi
ffa8209b:	33 ff                	xor    edi,edi
ffa8209d:	57                   	push   edi
ffa8209e:	57                   	push   edi
ffa8209f:	57                   	push   edi
ffa820a0:	68 01 10 02 03       	push   0x3021001
ffa820a5:	6a 01                	push   0x1
ffa820a7:	50                   	push   eax
ffa820a8:	8b df                	mov    ebx,edi
ffa820aa:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffa820ad:	83 c4 18             	add    esp,0x18
ffa820b0:	e8 71 09 00 00       	call   0xffa82a26
ffa820b5:	8b f0                	mov    esi,eax
ffa820b7:	83 fe 11             	cmp    esi,0x11
ffa820ba:	75 3d                	jne    0xffa820f9
ffa820bc:	e8 47 fd ff ff       	call   0xffa81e08
ffa820c1:	85 c0                	test   eax,eax
ffa820c3:	79 70                	jns    0xffa82135
ffa820c5:	83 ec 0c             	sub    esp,0xc
ffa820c8:	ba 05 10 03 03       	mov    edx,0x3031005
ffa820cd:	b9 02 00 00 80       	mov    ecx,0x80000002
ffa820d2:	e8 f9 0b 00 00       	call   0xffa82cd0
ffa820d7:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffa820db:	83 c4 0c             	add    esp,0xc
ffa820de:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffa820e2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffa820e6:	0f 01 08             	sidtd  [eax]
ffa820e9:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ffa820ed:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa820f0:	50                   	push   eax
ffa820f1:	8b 08                	mov    ecx,DWORD PTR [eax]
ffa820f3:	ff 51 5c             	call   DWORD PTR [ecx+0x5c]
ffa820f6:	59                   	pop    ecx
ffa820f7:	eb 3c                	jmp    0xffa82135
ffa820f9:	83 fe 20             	cmp    esi,0x20
ffa820fc:	74 05                	je     0xffa82103
ffa820fe:	83 fe 12             	cmp    esi,0x12
ffa82101:	75 32                	jne    0xffa82135
ffa82103:	83 fe 12             	cmp    esi,0x12
ffa82106:	75 1f                	jne    0xffa82127
ffa82108:	8d 44 24 14          	lea    eax,[esp+0x14]
ffa8210c:	33 d2                	xor    edx,edx
ffa8210e:	50                   	push   eax
ffa8210f:	51                   	push   ecx
ffa82110:	b9 c0 39 a8 ff       	mov    ecx,0xffa839c0
ffa82115:	e8 b4 0a 00 00       	call   0xffa82bce
ffa8211a:	59                   	pop    ecx
ffa8211b:	59                   	pop    ecx
ffa8211c:	85 c0                	test   eax,eax
ffa8211e:	79 07                	jns    0xffa82127
ffa82120:	e8 d7 0a 00 00       	call   0xffa82bfc
ffa82125:	eb 07                	jmp    0xffa8212e
ffa82127:	e8 1f fd ff ff       	call   0xffa81e4b
ffa8212c:	8b d8                	mov    ebx,eax
ffa8212e:	e8 f3 08 00 00       	call   0xffa82a26
ffa82133:	8b f0                	mov    esi,eax
ffa82135:	b9 3c 3b a8 ff       	mov    ecx,0xffa83b3c
ffa8213a:	e8 6a 0a 00 00       	call   0xffa82ba9
ffa8213f:	8b ce                	mov    ecx,esi
ffa82141:	e8 e5 fd ff ff       	call   0xffa81f2b
ffa82146:	eb 17                	jmp    0xffa8215f
ffa82148:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffa8214c:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffa82150:	50                   	push   eax
ffa82151:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffa82155:	e8 f1 0a 00 00       	call   0xffa82c4b
ffa8215a:	59                   	pop    ecx
ffa8215b:	85 c0                	test   eax,eax
ffa8215d:	79 31                	jns    0xffa82190
ffa8215f:	8d 54 24 10          	lea    edx,[esp+0x10]
ffa82163:	8b cb                	mov    ecx,ebx
ffa82165:	e8 b8 0a 00 00       	call   0xffa82c22
ffa8216a:	43                   	inc    ebx
ffa8216b:	85 c0                	test   eax,eax
ffa8216d:	79 d9                	jns    0xffa82148
ffa8216f:	83 ec 0c             	sub    esp,0xc
ffa82172:	ba 00 10 02 03       	mov    edx,0x3021000
ffa82177:	b9 02 00 00 80       	mov    ecx,0x80000002
ffa8217c:	e8 4f 0b 00 00       	call   0xffa82cd0
ffa82181:	83 c4 0c             	add    esp,0xc
ffa82184:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffa82189:	5f                   	pop    edi
ffa8218a:	5e                   	pop    esi
ffa8218b:	5b                   	pop    ebx
ffa8218c:	8b e5                	mov    esp,ebp
ffa8218e:	5d                   	pop    ebp
ffa8218f:	c3                   	ret
ffa82190:	8d 44 24 18          	lea    eax,[esp+0x18]
ffa82194:	8b d7                	mov    edx,edi
ffa82196:	50                   	push   eax
ffa82197:	51                   	push   ecx
ffa82198:	b9 00 3a a8 ff       	mov    ecx,0xffa83a00
ffa8219d:	e8 2c 0a 00 00       	call   0xffa82bce
ffa821a2:	8d 44 24 24          	lea    eax,[esp+0x24]
ffa821a6:	47                   	inc    edi
ffa821a7:	50                   	push   eax
ffa821a8:	8d 44 24 34          	lea    eax,[esp+0x34]
ffa821ac:	50                   	push   eax
ffa821ad:	8d 44 24 40          	lea    eax,[esp+0x40]
ffa821b1:	50                   	push   eax
ffa821b2:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ffa821b6:	50                   	push   eax
ffa821b7:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffa821bb:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffa821bf:	50                   	push   eax
ffa821c0:	ff 10                	call   DWORD PTR [eax]
ffa821c2:	83 c4 20             	add    esp,0x20
ffa821c5:	85 c0                	test   eax,eax
ffa821c7:	78 c7                	js     0xffa82190
ffa821c9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffa821cd:	8d 44 24 20          	lea    eax,[esp+0x20]
ffa821d1:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffa821d5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffa821d9:	0f 01 08             	sidtd  [eax]
ffa821dc:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ffa821e0:	8d 54 24 40          	lea    edx,[esp+0x40]
ffa821e4:	52                   	push   edx
ffa821e5:	51                   	push   ecx
ffa821e6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa821e9:	8b 00                	mov    eax,DWORD PTR [eax]
ffa821eb:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
ffa821ee:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffa821f2:	33 c0                	xor    eax,eax
ffa821f4:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffa821f8:	f7 d9                	neg    ecx
ffa821fa:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffa821fe:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffa82204:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
ffa82208:	13 44 24 44          	adc    eax,DWORD PTR [esp+0x44]
ffa8220c:	50                   	push   eax
ffa8220d:	51                   	push   ecx
ffa8220e:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ffa82212:	8d 4c 24 5c          	lea    ecx,[esp+0x5c]
ffa82216:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ffa8221a:	e8 6c 08 00 00       	call   0xffa82a8b
ffa8221f:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffa82222:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ffa82226:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ffa8222a:	e8 c4 00 00 00       	call   0xffa822f3
ffa8222f:	83 c4 2c             	add    esp,0x2c
ffa82232:	e8 25 07 00 00       	call   0xffa8295c
ffa82237:	b8 09 00 00 80       	mov    eax,0x80000009
ffa8223c:	e9 48 ff ff ff       	jmp    0xffa82189
ffa82241:	51                   	push   ecx
ffa82242:	51                   	push   ecx
ffa82243:	53                   	push   ebx
ffa82244:	55                   	push   ebp
ffa82245:	56                   	push   esi
ffa82246:	57                   	push   edi
ffa82247:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffa8224b:	33 ff                	xor    edi,edi
ffa8224d:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffa82251:	33 ed                	xor    ebp,ebp
ffa82253:	33 f6                	xor    esi,esi
ffa82255:	33 db                	xor    ebx,ebx
ffa82257:	e8 4d 07 00 00       	call   0xffa829a9
ffa8225c:	b9 ff ff 00 00       	mov    ecx,0xffff
ffa82261:	0f b7 10             	movzx  edx,WORD PTR [eax]
ffa82264:	66 3b d1             	cmp    dx,cx
ffa82267:	74 3f                	je     0xffa822a8
ffa82269:	66 83 fa 03          	cmp    dx,0x3
ffa8226d:	75 16                	jne    0xffa82285
ffa8226f:	39 78 18             	cmp    DWORD PTR [eax+0x18],edi
ffa82272:	75 11                	jne    0xffa82285
ffa82274:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ffa82277:	83 e1 07             	and    ecx,0x7
ffa8227a:	80 f9 07             	cmp    cl,0x7
ffa8227d:	75 06                	jne    0xffa82285
ffa8227f:	03 70 28             	add    esi,DWORD PTR [eax+0x28]
ffa82282:	13 58 2c             	adc    ebx,DWORD PTR [eax+0x2c]
ffa82285:	0f b7 48 02          	movzx  ecx,WORD PTR [eax+0x2]
ffa82289:	03 c1                	add    eax,ecx
ffa8228b:	b9 ff ff 00 00       	mov    ecx,0xffff
ffa82290:	0f b7 10             	movzx  edx,WORD PTR [eax]
ffa82293:	66 3b d1             	cmp    dx,cx
ffa82296:	75 d1                	jne    0xffa82269
ffa82298:	85 db                	test   ebx,ebx
ffa8229a:	75 05                	jne    0xffa822a1
ffa8229c:	83 fe ff             	cmp    esi,0xffffffff
ffa8229f:	76 07                	jbe    0xffa822a8
ffa822a1:	be 00 00 00 80       	mov    esi,0x80000000
ffa822a6:	eb 02                	jmp    0xffa822aa
ffa822a8:	d1 ee                	shr    esi,1
ffa822aa:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffa822ae:	8b c6                	mov    eax,esi
ffa822b0:	25 ff 0f 00 00       	and    eax,0xfff
ffa822b5:	f7 d8                	neg    eax
ffa822b7:	1b c0                	sbb    eax,eax
ffa822b9:	c1 ee 0c             	shr    esi,0xc
ffa822bc:	f7 d8                	neg    eax
ffa822be:	c1 ea 03             	shr    edx,0x3
ffa822c1:	03 c6                	add    eax,esi
ffa822c3:	83 ea 01             	sub    edx,0x1
ffa822c6:	74 14                	je     0xffa822dc
ffa822c8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffa822cc:	83 c1 04             	add    ecx,0x4
ffa822cf:	03 39                	add    edi,DWORD PTR [ecx]
ffa822d1:	8d 49 08             	lea    ecx,[ecx+0x8]
ffa822d4:	83 d5 00             	adc    ebp,0x0
ffa822d7:	83 ea 01             	sub    edx,0x1
ffa822da:	75 f3                	jne    0xffa822cf
ffa822dc:	85 ed                	test   ebp,ebp
ffa822de:	72 0a                	jb     0xffa822ea
ffa822e0:	77 04                	ja     0xffa822e6
ffa822e2:	3b f8                	cmp    edi,eax
ffa822e4:	76 04                	jbe    0xffa822ea
ffa822e6:	32 c0                	xor    al,al
ffa822e8:	eb 02                	jmp    0xffa822ec
ffa822ea:	b0 01                	mov    al,0x1
ffa822ec:	5f                   	pop    edi
ffa822ed:	5e                   	pop    esi
ffa822ee:	5d                   	pop    ebp
ffa822ef:	5b                   	pop    ebx
ffa822f0:	59                   	pop    ecx
ffa822f1:	59                   	pop    ecx
ffa822f2:	c3                   	ret
ffa822f3:	55                   	push   ebp
ffa822f4:	8b ec                	mov    ebp,esp
ffa822f6:	83 ec 1c             	sub    esp,0x1c
ffa822f9:	56                   	push   esi
ffa822fa:	8d 45 e8             	lea    eax,[ebp-0x18]
ffa822fd:	ba 00 01 00 00       	mov    edx,0x100
ffa82302:	57                   	push   edi
ffa82303:	50                   	push   eax
ffa82304:	e8 6d 09 00 00       	call   0xffa82c76
ffa82309:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffa8230c:	59                   	pop    ecx
ffa8230d:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ffa82310:	81 c1 e0 ff 0f 00    	add    ecx,0xfffe0
ffa82316:	6a 00                	push   0x0
ffa82318:	5f                   	pop    edi
ffa82319:	13 c7                	adc    eax,edi
ffa8231b:	8b f1                	mov    esi,ecx
ffa8231d:	f7 de                	neg    esi
ffa8231f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffa82322:	83 e6 0f             	and    esi,0xf
ffa82325:	03 f1                	add    esi,ecx
ffa82327:	b8 c0 3b a8 ff       	mov    eax,0xffa83bc0
ffa8232c:	0f 01 10             	lgdtd  [eax]
ffa8232f:	83 ec 10             	sub    esp,0x10
ffa82332:	e8 98 03 00 00       	call   0xffa826cf
ffa82337:	83 c4 10             	add    esp,0x10
ffa8233a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffa8233d:	b9 e8 3a a8 ff       	mov    ecx,0xffa83ae8
ffa82342:	e8 62 08 00 00       	call   0xffa82ba9
ffa82347:	0f 20 c0             	mov    eax,cr0
ffa8234a:	25 ff ff ff 7f       	and    eax,0x7fffffff
ffa8234f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82352:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82355:	0f 22 c0             	mov    cr0,eax
ffa82358:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffa8235b:	0f 22 d8             	mov    cr3,eax
ffa8235e:	51                   	push   ecx
ffa8235f:	51                   	push   ecx
ffa82360:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ffa82363:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
ffa82366:	e8 3d fa ff ff       	call   0xffa81da8
ffa8236b:	59                   	pop    ecx
ffa8236c:	33 c9                	xor    ecx,ecx
ffa8236e:	ba 00 10 04 03       	mov    edx,0x3041000
ffa82373:	41                   	inc    ecx
ffa82374:	e8 57 09 00 00       	call   0xffa82cd0
ffa82379:	83 c4 0c             	add    esp,0xc
ffa8237c:	57                   	push   edi
ffa8237d:	56                   	push   esi
ffa8237e:	57                   	push   edi
ffa8237f:	57                   	push   edi
ffa82380:	57                   	push   edi
ffa82381:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffa82384:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffa82387:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffa8238a:	6a 38                	push   0x38
ffa8238c:	e8 5f f5 ff ff       	call   0xffa818f0
ffa82391:	83 c4 24             	add    esp,0x24
ffa82394:	5f                   	pop    edi
ffa82395:	5e                   	pop    esi
ffa82396:	8b e5                	mov    esp,ebp
ffa82398:	5d                   	pop    ebp
ffa82399:	c3                   	ret
ffa8239a:	55                   	push   ebp
ffa8239b:	8b ec                	mov    ebp,esp
ffa8239d:	51                   	push   ecx
ffa8239e:	51                   	push   ecx
ffa8239f:	56                   	push   esi
ffa823a0:	33 f6                	xor    esi,esi
ffa823a2:	8d 55 fc             	lea    edx,[ebp-0x4]
ffa823a5:	56                   	push   esi
ffa823a6:	56                   	push   esi
ffa823a7:	56                   	push   esi
ffa823a8:	b9 00 00 00 80       	mov    ecx,0x80000000
ffa823ad:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffa823b0:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffa823b3:	e8 ba 05 00 00       	call   0xffa82972
ffa823b8:	b9 01 00 00 80       	mov    ecx,0x80000001
ffa823bd:	83 c4 0c             	add    esp,0xc
ffa823c0:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ffa823c3:	72 1d                	jb     0xffa823e2
ffa823c5:	8d 45 f8             	lea    eax,[ebp-0x8]
ffa823c8:	33 d2                	xor    edx,edx
ffa823ca:	50                   	push   eax
ffa823cb:	56                   	push   esi
ffa823cc:	56                   	push   esi
ffa823cd:	e8 a0 05 00 00       	call   0xffa82972
ffa823d2:	83 c4 0c             	add    esp,0xc
ffa823d5:	f7 45 f8 00 00 10 00 	test   DWORD PTR [ebp-0x8],0x100000
ffa823dc:	74 04                	je     0xffa823e2
ffa823de:	b0 01                	mov    al,0x1
ffa823e0:	eb 02                	jmp    0xffa823e4
ffa823e2:	32 c0                	xor    al,al
ffa823e4:	5e                   	pop    esi
ffa823e5:	8b e5                	mov    esp,ebp
ffa823e7:	5d                   	pop    ebp
ffa823e8:	c3                   	ret
ffa823e9:	56                   	push   esi
ffa823ea:	8b f1                	mov    esi,ecx
ffa823ec:	81 e6 00 fe ff ff    	and    esi,0xfffffe00
ffa823f2:	51                   	push   ecx
ffa823f3:	8d 96 00 02 00 00    	lea    edx,[esi+0x200]
ffa823f9:	e8 c9 09 00 00       	call   0xffa82dc7
ffa823fe:	59                   	pop    ecx
ffa823ff:	8b c8                	mov    ecx,eax
ffa82401:	85 c9                	test   ecx,ecx
ffa82403:	75 04                	jne    0xffa82409
ffa82405:	32 c0                	xor    al,al
ffa82407:	5e                   	pop    esi
ffa82408:	c3                   	ret
ffa82409:	8b 15 f0 3b a8 ff    	mov    edx,DWORD PTR ds:0xffa83bf0
ffa8240f:	89 0d f0 3b a8 ff    	mov    DWORD PTR ds:0xffa83bf0,ecx
ffa82415:	85 d2                	test   edx,edx
ffa82417:	75 04                	jne    0xffa8241d
ffa82419:	89 09                	mov    DWORD PTR [ecx],ecx
ffa8241b:	eb 06                	jmp    0xffa82423
ffa8241d:	8b 02                	mov    eax,DWORD PTR [edx]
ffa8241f:	89 01                	mov    DWORD PTR [ecx],eax
ffa82421:	89 0a                	mov    DWORD PTR [edx],ecx
ffa82423:	8d 86 ff 01 00 00    	lea    eax,[esi+0x1ff]
ffa82429:	c7 41 04 00 10 00 00 	mov    DWORD PTR [ecx+0x4],0x1000
ffa82430:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffa82433:	b0 01                	mov    al,0x1
ffa82435:	5e                   	pop    esi
ffa82436:	c3                   	ret
ffa82437:	51                   	push   ecx
ffa82438:	56                   	push   esi
ffa82439:	57                   	push   edi
ffa8243a:	8b f9                	mov    edi,ecx
ffa8243c:	85 ff                	test   edi,edi
ffa8243e:	75 04                	jne    0xffa82444
ffa82440:	33 c0                	xor    eax,eax
ffa82442:	eb 31                	jmp    0xffa82475
ffa82444:	8b 35 f0 3b a8 ff    	mov    esi,DWORD PTR ds:0xffa83bf0
ffa8244a:	85 f6                	test   esi,esi
ffa8244c:	74 05                	je     0xffa82453
ffa8244e:	3b 7e 08             	cmp    edi,DWORD PTR [esi+0x8]
ffa82451:	76 0f                	jbe    0xffa82462
ffa82453:	e8 91 ff ff ff       	call   0xffa823e9
ffa82458:	84 c0                	test   al,al
ffa8245a:	74 e4                	je     0xffa82440
ffa8245c:	8b 35 f0 3b a8 ff    	mov    esi,DWORD PTR ds:0xffa83bf0
ffa82462:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ffa82465:	8b cf                	mov    ecx,edi
ffa82467:	c1 e1 0c             	shl    ecx,0xc
ffa8246a:	03 ca                	add    ecx,edx
ffa8246c:	29 7e 08             	sub    DWORD PTR [esi+0x8],edi
ffa8246f:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ffa82472:	8d 04 32             	lea    eax,[edx+esi*1]
ffa82475:	5f                   	pop    edi
ffa82476:	5e                   	pop    esi
ffa82477:	59                   	pop    ecx
ffa82478:	c3                   	ret
ffa82479:	55                   	push   ebp
ffa8247a:	8b ec                	mov    ebp,esp
ffa8247c:	83 ec 7c             	sub    esp,0x7c
ffa8247f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffa82482:	53                   	push   ebx
ffa82483:	56                   	push   esi
ffa82484:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ffa82487:	33 db                	xor    ebx,ebx
ffa82489:	b8 00 00 00 c0       	mov    eax,0xc0000000
ffa8248e:	c7 45 e0 0c 00 00 00 	mov    DWORD PTR [ebp-0x20],0xc
ffa82495:	57                   	push   edi
ffa82496:	bf 00 00 e0 ff       	mov    edi,0xffe00000
ffa8249b:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
ffa8249e:	21 7d 08             	and    DWORD PTR [ebp+0x8],edi
ffa824a1:	8b f1                	mov    esi,ecx
ffa824a3:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
ffa824a6:	b9 ff ff 0f 00       	mov    ecx,0xfffff
ffa824ab:	33 c0                	xor    eax,eax
ffa824ad:	c7 45 e4 15 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x15
ffa824b4:	84 d2                	test   dl,dl
ffa824b6:	c7 45 e8 1e 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1e
ffa824bd:	c7 45 ec 27 00 00 00 	mov    DWORD PTR [ebp-0x14],0x27
ffa824c4:	0f 95 c3             	setne  bl
ffa824c7:	c7 45 90 00 f0 ff ff 	mov    DWORD PTR [ebp-0x70],0xfffff000
ffa824ce:	89 4d 94             	mov    DWORD PTR [ebp-0x6c],ecx
ffa824d1:	83 c3 03             	add    ebx,0x3
ffa824d4:	89 7d 98             	mov    DWORD PTR [ebp-0x68],edi
ffa824d7:	89 4d 9c             	mov    DWORD PTR [ebp-0x64],ecx
ffa824da:	89 4d a4             	mov    DWORD PTR [ebp-0x5c],ecx
ffa824dd:	89 4d ac             	mov    DWORD PTR [ebp-0x54],ecx
ffa824e0:	c7 45 b8 00 10 00 00 	mov    DWORD PTR [ebp-0x48],0x1000
ffa824e7:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ffa824ea:	c7 45 c0 00 00 20 00 	mov    DWORD PTR [ebp-0x40],0x200000
ffa824f1:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ffa824f4:	c7 45 c8 00 00 00 40 	mov    DWORD PTR [ebp-0x38],0x40000000
ffa824fb:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
ffa824fe:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ffa82501:	c7 45 d4 80 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x80
ffa82508:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa8250b:	8b 44 9d dc          	mov    eax,DWORD PTR [ebp+ebx*4-0x24]
ffa8250f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffa82512:	8a 4d f8             	mov    cl,BYTE PTR [ebp-0x8]
ffa82515:	33 d2                	xor    edx,edx
ffa82517:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffa8251a:	f6 c1 20             	test   cl,0x20
ffa8251d:	75 05                	jne    0xffa82524
ffa8251f:	8b d0                	mov    edx,eax
ffa82521:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffa82524:	0f ad d0             	shrd   eax,edx,cl
ffa82527:	d3 ea                	shr    edx,cl
ffa82529:	8b c8                	mov    ecx,eax
ffa8252b:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffa8252e:	81 e1 ff 01 00 00    	and    ecx,0x1ff
ffa82534:	8d 04 ce             	lea    eax,[esi+ecx*8]
ffa82537:	8b 38                	mov    edi,DWORD PTR [eax]
ffa82539:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffa8253c:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffa8253f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffa82542:	8b c7                	mov    eax,edi
ffa82544:	25 80 00 00 00       	and    eax,0x80
ffa82549:	83 c8 00             	or     eax,0x0
ffa8254c:	75 0a                	jne    0xffa82558
ffa8254e:	8b f7                	mov    esi,edi
ffa82550:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
ffa82556:	eb 6a                	jmp    0xffa825c2
ffa82558:	83 7c dd b4 00       	cmp    DWORD PTR [ebp+ebx*8-0x4c],0x0
ffa8255d:	72 6e                	jb     0xffa825cd
ffa8255f:	77 0b                	ja     0xffa8256c
ffa82561:	ba 00 00 20 00       	mov    edx,0x200000
ffa82566:	39 54 dd b0          	cmp    DWORD PTR [ebp+ebx*8-0x50],edx
ffa8256a:	76 66                	jbe    0xffa825d2
ffa8256c:	33 c9                	xor    ecx,ecx
ffa8256e:	41                   	inc    ecx
ffa8256f:	e8 c3 fe ff ff       	call   0xffa82437
ffa82574:	8b 54 dd 88          	mov    edx,DWORD PTR [ebp+ebx*8-0x78]
ffa82578:	8b f0                	mov    esi,eax
ffa8257a:	23 d7                	and    edx,edi
ffa8257c:	8b 7c dd 8c          	mov    edi,DWORD PTR [ebp+ebx*8-0x74]
ffa82580:	23 7d f8             	and    edi,DWORD PTR [ebp-0x8]
ffa82583:	33 c9                	xor    ecx,ecx
ffa82585:	8b c2                	mov    eax,edx
ffa82587:	89 7c ce 04          	mov    DWORD PTR [esi+ecx*8+0x4],edi
ffa8258b:	83 c8 03             	or     eax,0x3
ffa8258e:	89 04 ce             	mov    DWORD PTR [esi+ecx*8],eax
ffa82591:	83 fb 02             	cmp    ebx,0x2
ffa82594:	76 0d                	jbe    0xffa825a3
ffa82596:	81 0c ce 80 00 00 00 	or     DWORD PTR [esi+ecx*8],0x80
ffa8259d:	8b c7                	mov    eax,edi
ffa8259f:	89 44 ce 04          	mov    DWORD PTR [esi+ecx*8+0x4],eax
ffa825a3:	03 54 dd a8          	add    edx,DWORD PTR [ebp+ebx*8-0x58]
ffa825a7:	13 7c dd ac          	adc    edi,DWORD PTR [ebp+ebx*8-0x54]
ffa825ab:	41                   	inc    ecx
ffa825ac:	81 f9 00 02 00 00    	cmp    ecx,0x200
ffa825b2:	72 d1                	jb     0xffa82585
ffa825b4:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffa825b7:	8b c6                	mov    eax,esi
ffa825b9:	83 c8 03             	or     eax,0x3
ffa825bc:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffa825c0:	89 01                	mov    DWORD PTR [ecx],eax
ffa825c2:	83 eb 01             	sub    ebx,0x1
ffa825c5:	0f 85 40 ff ff ff    	jne    0xffa8250b
ffa825cb:	eb 38                	jmp    0xffa82605
ffa825cd:	ba 00 00 20 00       	mov    edx,0x200000
ffa825d2:	83 e7 02             	and    edi,0x2
ffa825d5:	83 cf 00             	or     edi,0x0
ffa825d8:	74 2b                	je     0xffa82605
ffa825da:	8b 7c dd b0          	mov    edi,DWORD PTR [ebp+ebx*8-0x50]
ffa825de:	8d 0c ce             	lea    ecx,[esi+ecx*8]
ffa825e1:	8b 5c dd b4          	mov    ebx,DWORD PTR [ebp+ebx*8-0x4c]
ffa825e5:	83 21 fd             	and    DWORD PTR [ecx],0xfffffffd
ffa825e8:	2b d7                	sub    edx,edi
ffa825ea:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffa825ed:	8d 49 08             	lea    ecx,[ecx+0x8]
ffa825f0:	89 41 fc             	mov    DWORD PTR [ecx-0x4],eax
ffa825f3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa825f6:	1b c3                	sbb    eax,ebx
ffa825f8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa825fb:	85 c0                	test   eax,eax
ffa825fd:	77 e6                	ja     0xffa825e5
ffa825ff:	72 04                	jb     0xffa82605
ffa82601:	85 d2                	test   edx,edx
ffa82603:	75 e0                	jne    0xffa825e5
ffa82605:	5f                   	pop    edi
ffa82606:	5e                   	pop    esi
ffa82607:	5b                   	pop    ebx
ffa82608:	8b e5                	mov    esp,ebp
ffa8260a:	5d                   	pop    ebp
ffa8260b:	c3                   	ret
ffa8260c:	83 ec 1c             	sub    esp,0x1c
ffa8260f:	83 3d f0 3b a8 ff 00 	cmp    DWORD PTR ds:0xffa83bf0,0x0
ffa82616:	53                   	push   ebx
ffa82617:	55                   	push   ebp
ffa82618:	56                   	push   esi
ffa82619:	57                   	push   edi
ffa8261a:	88 54 24 17          	mov    BYTE PTR [esp+0x17],dl
ffa8261e:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffa82622:	0f 84 9f 00 00 00    	je     0xffa826c7
ffa82628:	0f 20 c0             	mov    eax,cr0
ffa8262b:	25 ff ff fe ff       	and    eax,0xfffeffff
ffa82630:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffa82634:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffa82638:	0f 22 c0             	mov    cr0,eax
ffa8263b:	8b 2d f0 3b a8 ff    	mov    ebp,DWORD PTR ds:0xffa83bf0
ffa82641:	8b f5                	mov    esi,ebp
ffa82643:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
ffa82647:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffa8264b:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ffa8264e:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ffa82653:	c1 e7 0c             	shl    edi,0xc
ffa82656:	03 7e 04             	add    edi,DWORD PTR [esi+0x4]
ffa82659:	33 db                	xor    ebx,ebx
ffa8265b:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffa8265f:	77 04                	ja     0xffa82665
ffa82661:	85 ff                	test   edi,edi
ffa82663:	74 45                	je     0xffa826aa
ffa82665:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffa82669:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ffa8266d:	56                   	push   esi
ffa8266e:	55                   	push   ebp
ffa8266f:	e8 05 fe ff ff       	call   0xffa82479
ffa82674:	8a 54 24 1f          	mov    dl,BYTE PTR [esp+0x1f]
ffa82678:	81 c5 00 00 20 00    	add    ebp,0x200000
ffa8267e:	59                   	pop    ecx
ffa8267f:	83 d6 00             	adc    esi,0x0
ffa82682:	81 c7 00 00 e0 ff    	add    edi,0xffe00000
ffa82688:	59                   	pop    ecx
ffa82689:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffa8268d:	83 d3 ff             	adc    ebx,0xffffffff
ffa82690:	85 db                	test   ebx,ebx
ffa82692:	77 d9                	ja     0xffa8266d
ffa82694:	72 04                	jb     0xffa8269a
ffa82696:	85 ff                	test   edi,edi
ffa82698:	75 d3                	jne    0xffa8266d
ffa8269a:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffa8269e:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffa826a2:	8a 54 24 17          	mov    dl,BYTE PTR [esp+0x17]
ffa826a6:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffa826aa:	8b 36                	mov    esi,DWORD PTR [esi]
ffa826ac:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ffa826b0:	3b f5                	cmp    esi,ebp
ffa826b2:	75 97                	jne    0xffa8264b
ffa826b4:	0f 20 c0             	mov    eax,cr0
ffa826b7:	0d 00 00 01 00       	or     eax,0x10000
ffa826bc:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffa826c0:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffa826c4:	0f 22 c0             	mov    cr0,eax
ffa826c7:	5f                   	pop    edi
ffa826c8:	5e                   	pop    esi
ffa826c9:	5d                   	pop    ebp
ffa826ca:	5b                   	pop    ebx
ffa826cb:	83 c4 1c             	add    esp,0x1c
ffa826ce:	c3                   	ret
ffa826cf:	55                   	push   ebp
ffa826d0:	8b ec                	mov    ebp,esp
ffa826d2:	83 ec 44             	sub    esp,0x44
ffa826d5:	53                   	push   ebx
ffa826d6:	56                   	push   esi
ffa826d7:	33 f6                	xor    esi,esi
ffa826d9:	57                   	push   edi
ffa826da:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffa826dd:	89 75 c4             	mov    DWORD PTR [ebp-0x3c],esi
ffa826e0:	89 75 c0             	mov    DWORD PTR [ebp-0x40],esi
ffa826e3:	e8 c1 02 00 00       	call   0xffa829a9
ffa826e8:	6a 06                	push   0x6
ffa826ea:	8b d0                	mov    edx,eax
ffa826ec:	59                   	pop    ecx
ffa826ed:	e8 e2 02 00 00       	call   0xffa829d4
ffa826f2:	85 c0                	test   eax,eax
ffa826f4:	74 05                	je     0xffa826fb
ffa826f6:	8a 58 08             	mov    bl,BYTE PTR [eax+0x8]
ffa826f9:	eb 32                	jmp    0xffa8272d
ffa826fb:	56                   	push   esi
ffa826fc:	56                   	push   esi
ffa826fd:	56                   	push   esi
ffa826fe:	8d 55 fc             	lea    edx,[ebp-0x4]
ffa82701:	b9 00 00 00 80       	mov    ecx,0x80000000
ffa82706:	e8 67 02 00 00       	call   0xffa82972
ffa8270b:	b9 08 00 00 80       	mov    ecx,0x80000008
ffa82710:	83 c4 0c             	add    esp,0xc
ffa82713:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ffa82716:	72 13                	jb     0xffa8272b
ffa82718:	56                   	push   esi
ffa82719:	56                   	push   esi
ffa8271a:	56                   	push   esi
ffa8271b:	8d 55 fc             	lea    edx,[ebp-0x4]
ffa8271e:	e8 4f 02 00 00       	call   0xffa82972
ffa82723:	8a 5d fc             	mov    bl,BYTE PTR [ebp-0x4]
ffa82726:	83 c4 0c             	add    esp,0xc
ffa82729:	eb 02                	jmp    0xffa8272d
ffa8272b:	b3 24                	mov    bl,0x24
ffa8272d:	88 5d f8             	mov    BYTE PTR [ebp-0x8],bl
ffa82730:	80 fb 30             	cmp    bl,0x30
ffa82733:	76 05                	jbe    0xffa8273a
ffa82735:	b3 30                	mov    bl,0x30
ffa82737:	88 5d f8             	mov    BYTE PTR [ebp-0x8],bl
ffa8273a:	a1 ec 3b a8 ff       	mov    eax,ds:0xffa83bec
ffa8273f:	85 c0                	test   eax,eax
ffa82741:	74 10                	je     0xffa82753
ffa82743:	56                   	push   esi
ffa82744:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffa82747:	ff d0                	call   eax
ffa82749:	59                   	pop    ecx
ffa8274a:	59                   	pop    ecx
ffa8274b:	85 c0                	test   eax,eax
ffa8274d:	0f 85 02 02 00 00    	jne    0xffa82955
ffa82753:	33 c9                	xor    ecx,ecx
ffa82755:	41                   	inc    ecx
ffa82756:	8b f9                	mov    edi,ecx
ffa82758:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ffa8275b:	80 fb 30             	cmp    bl,0x30
ffa8275e:	76 33                	jbe    0xffa82793
ffa82760:	0f b6 c3             	movzx  eax,bl
ffa82763:	83 e8 30             	sub    eax,0x30
ffa82766:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
ffa82769:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffa8276c:	89 75 cc             	mov    DWORD PTR [ebp-0x34],esi
ffa8276f:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ffa82772:	33 c0                	xor    eax,eax
ffa82774:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ffa82777:	f6 c1 20             	test   cl,0x20
ffa8277a:	75 05                	jne    0xffa82781
ffa8277c:	8b c2                	mov    eax,edx
ffa8277e:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ffa82781:	0f a5 c2             	shld   edx,eax,cl
ffa82784:	d3 e0                	shl    eax,cl
ffa82786:	8b f8                	mov    edi,eax
ffa82788:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffa8278b:	33 c9                	xor    ecx,ecx
ffa8278d:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ffa82790:	b3 30                	mov    bl,0x30
ffa82792:	41                   	inc    ecx
ffa82793:	8b f1                	mov    esi,ecx
ffa82795:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffa82798:	80 fb 27             	cmp    bl,0x27
ffa8279b:	76 31                	jbe    0xffa827ce
ffa8279d:	0f b6 c3             	movzx  eax,bl
ffa827a0:	6a 27                	push   0x27
ffa827a2:	5b                   	pop    ebx
ffa827a3:	2b c3                	sub    eax,ebx
ffa827a5:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
ffa827a8:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ffa827ac:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffa827af:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ffa827b2:	33 c0                	xor    eax,eax
ffa827b4:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ffa827b7:	f6 c1 20             	test   cl,0x20
ffa827ba:	75 05                	jne    0xffa827c1
ffa827bc:	8b c2                	mov    eax,edx
ffa827be:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ffa827c1:	0f a5 c2             	shld   edx,eax,cl
ffa827c4:	d3 e0                	shl    eax,cl
ffa827c6:	8b f0                	mov    esi,eax
ffa827c8:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffa827cb:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffa827ce:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ffa827d2:	0f b6 cb             	movzx  ecx,bl
ffa827d5:	83 e9 1e             	sub    ecx,0x1e
ffa827d8:	c7 45 c8 01 00 00 00 	mov    DWORD PTR [ebp-0x38],0x1
ffa827df:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
ffa827e2:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ffa827e5:	33 c0                	xor    eax,eax
ffa827e7:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ffa827ea:	f6 c1 20             	test   cl,0x20
ffa827ed:	75 05                	jne    0xffa827f4
ffa827ef:	8b c2                	mov    eax,edx
ffa827f1:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ffa827f4:	0f a5 c2             	shld   edx,eax,cl
ffa827f7:	d3 e0                	shl    eax,cl
ffa827f9:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffa827fc:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ffa827ff:	8d 48 01             	lea    ecx,[eax+0x1]
ffa82802:	0f af ce             	imul   ecx,esi
ffa82805:	41                   	inc    ecx
ffa82806:	0f af cf             	imul   ecx,edi
ffa82809:	e8 29 fc ff ff       	call   0xffa82437
ffa8280e:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffa82812:	8b d8                	mov    ebx,eax
ffa82814:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ffa82818:	8b f3                	mov    esi,ebx
ffa8281a:	89 75 cc             	mov    DWORD PTR [ebp-0x34],esi
ffa8281d:	85 ff                	test   edi,edi
ffa8281f:	0f 84 fd 00 00 00    	je     0xffa82922
ffa82825:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
ffa82828:	8b f3                	mov    esi,ebx
ffa8282a:	81 c3 00 10 00 00    	add    ebx,0x1000
ffa82830:	33 c9                	xor    ecx,ecx
ffa82832:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffa82835:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
ffa82838:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ffa8283b:	83 ff 01             	cmp    edi,0x1
ffa8283e:	74 05                	je     0xffa82845
ffa82840:	b8 00 02 00 00       	mov    eax,0x200
ffa82845:	3b c8                	cmp    ecx,eax
ffa82847:	0f 83 b7 00 00 00    	jae    0xffa82904
ffa8284d:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ffa82851:	8b cb                	mov    ecx,ebx
ffa82853:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffa82856:	81 c3 00 10 00 00    	add    ebx,0x1000
ffa8285c:	89 0e                	mov    DWORD PTR [esi],ecx
ffa8285e:	83 0e 02             	or     DWORD PTR [esi],0x2
ffa82861:	83 0e 01             	or     DWORD PTR [esi],0x1
ffa82864:	33 d2                	xor    edx,edx
ffa82866:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffa82869:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffa8286c:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
ffa8286f:	8b c6                	mov    eax,esi
ffa82871:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffa82874:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ffa82877:	83 ff 01             	cmp    edi,0x1
ffa8287a:	74 05                	je     0xffa82881
ffa8287c:	b8 00 02 00 00       	mov    eax,0x200
ffa82881:	3b d0                	cmp    edx,eax
ffa82883:	73 5d                	jae    0xffa828e2
ffa82885:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffa82889:	8b d3                	mov    edx,ebx
ffa8288b:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffa8288e:	81 c3 00 10 00 00    	add    ebx,0x1000
ffa82894:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
ffa82897:	bf 00 02 00 00       	mov    edi,0x200
ffa8289c:	89 11                	mov    DWORD PTR [ecx],edx
ffa8289e:	83 09 02             	or     DWORD PTR [ecx],0x2
ffa828a1:	83 09 01             	or     DWORD PTR [ecx],0x1
ffa828a4:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffa828a7:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffa828aa:	8b c6                	mov    eax,esi
ffa828ac:	83 c8 02             	or     eax,0x2
ffa828af:	89 02                	mov    DWORD PTR [edx],eax
ffa828b1:	8b c1                	mov    eax,ecx
ffa828b3:	83 0a 01             	or     DWORD PTR [edx],0x1
ffa828b6:	81 0a 80 00 00 00    	or     DWORD PTR [edx],0x80
ffa828bc:	81 c6 00 00 20 00    	add    esi,0x200000
ffa828c2:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffa828c5:	8d 52 08             	lea    edx,[edx+0x8]
ffa828c8:	83 d1 00             	adc    ecx,0x0
ffa828cb:	83 ef 01             	sub    edi,0x1
ffa828ce:	75 da                	jne    0xffa828aa
ffa828d0:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffa828d3:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ffa828d6:	42                   	inc    edx
ffa828d7:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ffa828da:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ffa828dd:	83 c1 08             	add    ecx,0x8
ffa828e0:	eb 87                	jmp    0xffa82869
ffa828e2:	ba 00 02 00 00       	mov    edx,0x200
ffa828e7:	2b 55 f4             	sub    edx,DWORD PTR [ebp-0xc]
ffa828ea:	c1 e2 03             	shl    edx,0x3
ffa828ed:	e8 8e 04 00 00       	call   0xffa82d80
ffa828f2:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
ffa828f5:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
ffa828f8:	41                   	inc    ecx
ffa828f9:	8b 7d d8             	mov    edi,DWORD PTR [ebp-0x28]
ffa828fc:	83 c6 08             	add    esi,0x8
ffa828ff:	e9 2e ff ff ff       	jmp    0xffa82832
ffa82904:	ba 00 02 00 00       	mov    edx,0x200
ffa82909:	2b d1                	sub    edx,ecx
ffa8290b:	8b ce                	mov    ecx,esi
ffa8290d:	c1 e2 03             	shl    edx,0x3
ffa82910:	e8 6b 04 00 00       	call   0xffa82d80
ffa82915:	83 6d d4 01          	sub    DWORD PTR [ebp-0x2c],0x1
ffa82919:	0f 85 09 ff ff ff    	jne    0xffa82828
ffa8291f:	8b 75 cc             	mov    esi,DWORD PTR [ebp-0x34]
ffa82922:	b2 01                	mov    dl,0x1
ffa82924:	8b ce                	mov    ecx,esi
ffa82926:	e8 e1 fc ff ff       	call   0xffa8260c
ffa8292b:	e8 6a fa ff ff       	call   0xffa8239a
ffa82930:	84 c0                	test   al,al
ffa82932:	74 1f                	je     0xffa82953
ffa82934:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffa82939:	0f 32                	rdmsr
ffa8293b:	0d 00 08 00 00       	or     eax,0x800
ffa82940:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffa82943:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffa82946:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ffa82949:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ffa8294c:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffa82951:	0f 30                	wrmsr
ffa82953:	8b c6                	mov    eax,esi
ffa82955:	5f                   	pop    edi
ffa82956:	5e                   	pop    esi
ffa82957:	5b                   	pop    ebx
ffa82958:	8b e5                	mov    esp,ebp
ffa8295a:	5d                   	pop    ebp
ffa8295b:	c3                   	ret
ffa8295c:	55                   	push   ebp
ffa8295d:	8b ec                	mov    ebp,esp
ffa8295f:	51                   	push   ecx
ffa82960:	33 c0                	xor    eax,eax
ffa82962:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82965:	eb 02                	jmp    0xffa82969
ffa82967:	f3 90                	pause
ffa82969:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ffa8296c:	74 f9                	je     0xffa82967
ffa8296e:	8b e5                	mov    esp,ebp
ffa82970:	5d                   	pop    ebp
ffa82971:	c3                   	ret
ffa82972:	55                   	push   ebp
ffa82973:	8b ec                	mov    ebp,esp
ffa82975:	51                   	push   ecx
ffa82976:	51                   	push   ecx
ffa82977:	53                   	push   ebx
ffa82978:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffa8297b:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffa8297e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82981:	0f a2                	cpuid
ffa82983:	51                   	push   ecx
ffa82984:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffa82987:	e3 02                	jecxz  0xffa8298b
ffa82989:	89 01                	mov    DWORD PTR [ecx],eax
ffa8298b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffa8298e:	e3 02                	jecxz  0xffa82992
ffa82990:	89 19                	mov    DWORD PTR [ecx],ebx
ffa82992:	58                   	pop    eax
ffa82993:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffa82996:	e3 02                	jecxz  0xffa8299a
ffa82998:	89 01                	mov    DWORD PTR [ecx],eax
ffa8299a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffa8299d:	e3 02                	jecxz  0xffa829a1
ffa8299f:	89 11                	mov    DWORD PTR [ecx],edx
ffa829a1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa829a4:	5b                   	pop    ebx
ffa829a5:	8b e5                	mov    esp,ebp
ffa829a7:	5d                   	pop    ebp
ffa829a8:	c3                   	ret
ffa829a9:	55                   	push   ebp
ffa829aa:	8b ec                	mov    ebp,esp
ffa829ac:	83 ec 10             	sub    esp,0x10
ffa829af:	8d 45 f0             	lea    eax,[ebp-0x10]
ffa829b2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa829b5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa829b8:	0f 01 08             	sidtd  [eax]
ffa829bb:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffa829be:	8d 55 f8             	lea    edx,[ebp-0x8]
ffa829c1:	52                   	push   edx
ffa829c2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa829c5:	50                   	push   eax
ffa829c6:	8b 08                	mov    ecx,DWORD PTR [eax]
ffa829c8:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffa829cb:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffa829ce:	59                   	pop    ecx
ffa829cf:	59                   	pop    ecx
ffa829d0:	8b e5                	mov    esp,ebp
ffa829d2:	5d                   	pop    ebp
ffa829d3:	c3                   	ret
ffa829d4:	56                   	push   esi
ffa829d5:	be ff ff 00 00       	mov    esi,0xffff
ffa829da:	eb 0b                	jmp    0xffa829e7
ffa829dc:	66 3b c1             	cmp    ax,cx
ffa829df:	74 12                	je     0xffa829f3
ffa829e1:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffa829e5:	03 d0                	add    edx,eax
ffa829e7:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffa829ea:	66 3b c6             	cmp    ax,si
ffa829ed:	75 ed                	jne    0xffa829dc
ffa829ef:	33 c0                	xor    eax,eax
ffa829f1:	5e                   	pop    esi
ffa829f2:	c3                   	ret
ffa829f3:	8b c2                	mov    eax,edx
ffa829f5:	5e                   	pop    esi
ffa829f6:	c3                   	ret
ffa829f7:	51                   	push   ecx
ffa829f8:	56                   	push   esi
ffa829f9:	57                   	push   edi
ffa829fa:	8b f9                	mov    edi,ecx
ffa829fc:	eb 14                	jmp    0xffa82a12
ffa829fe:	8d 56 08             	lea    edx,[esi+0x8]
ffa82a01:	8b cf                	mov    ecx,edi
ffa82a03:	e8 54 03 00 00       	call   0xffa82d5c
ffa82a08:	84 c0                	test   al,al
ffa82a0a:	75 14                	jne    0xffa82a20
ffa82a0c:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffa82a10:	03 d6                	add    edx,esi
ffa82a12:	6a 04                	push   0x4
ffa82a14:	59                   	pop    ecx
ffa82a15:	e8 ba ff ff ff       	call   0xffa829d4
ffa82a1a:	8b f0                	mov    esi,eax
ffa82a1c:	85 f6                	test   esi,esi
ffa82a1e:	75 de                	jne    0xffa829fe
ffa82a20:	5f                   	pop    edi
ffa82a21:	8b c6                	mov    eax,esi
ffa82a23:	5e                   	pop    esi
ffa82a24:	59                   	pop    ecx
ffa82a25:	c3                   	ret
ffa82a26:	55                   	push   ebp
ffa82a27:	8b ec                	mov    ebp,esp
ffa82a29:	83 ec 10             	sub    esp,0x10
ffa82a2c:	8d 45 f0             	lea    eax,[ebp-0x10]
ffa82a2f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82a32:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82a35:	0f 01 08             	sidtd  [eax]
ffa82a38:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffa82a3b:	8d 55 f8             	lea    edx,[ebp-0x8]
ffa82a3e:	52                   	push   edx
ffa82a3f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa82a42:	50                   	push   eax
ffa82a43:	8b 08                	mov    ecx,DWORD PTR [eax]
ffa82a45:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffa82a48:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffa82a4b:	59                   	pop    ecx
ffa82a4c:	59                   	pop    ecx
ffa82a4d:	8b e5                	mov    esp,ebp
ffa82a4f:	5d                   	pop    ebp
ffa82a50:	c3                   	ret
ffa82a51:	55                   	push   ebp
ffa82a52:	8b ec                	mov    ebp,esp
ffa82a54:	83 ec 10             	sub    esp,0x10
ffa82a57:	56                   	push   esi
ffa82a58:	8d 45 f0             	lea    eax,[ebp-0x10]
ffa82a5b:	57                   	push   edi
ffa82a5c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82a5f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82a62:	0f 01 08             	sidtd  [eax]
ffa82a65:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffa82a68:	8d 7d f8             	lea    edi,[ebp-0x8]
ffa82a6b:	57                   	push   edi
ffa82a6c:	52                   	push   edx
ffa82a6d:	51                   	push   ecx
ffa82a6e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa82a71:	50                   	push   eax
ffa82a72:	8b 30                	mov    esi,DWORD PTR [eax]
ffa82a74:	ff 56 34             	call   DWORD PTR [esi+0x34]
ffa82a77:	83 c4 10             	add    esp,0x10
ffa82a7a:	5f                   	pop    edi
ffa82a7b:	5e                   	pop    esi
ffa82a7c:	85 c0                	test   eax,eax
ffa82a7e:	79 04                	jns    0xffa82a84
ffa82a80:	33 c0                	xor    eax,eax
ffa82a82:	eb 03                	jmp    0xffa82a87
ffa82a84:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffa82a87:	8b e5                	mov    esp,ebp
ffa82a89:	5d                   	pop    ebp
ffa82a8a:	c3                   	ret
ffa82a8b:	55                   	push   ebp
ffa82a8c:	8b ec                	mov    ebp,esp
ffa82a8e:	56                   	push   esi
ffa82a8f:	57                   	push   edi
ffa82a90:	6a 48                	push   0x48
ffa82a92:	5a                   	pop    edx
ffa82a93:	8b f9                	mov    edi,ecx
ffa82a95:	6a 02                	push   0x2
ffa82a97:	59                   	pop    ecx
ffa82a98:	e8 b4 ff ff ff       	call   0xffa82a51
ffa82a9d:	8b f0                	mov    esi,eax
ffa82a9f:	85 f6                	test   esi,esi
ffa82aa1:	74 64                	je     0xffa82b07
ffa82aa3:	8b 0d a0 39 a8 ff    	mov    ecx,DWORD PTR ds:0xffa839a0
ffa82aa9:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ffa82aac:	8b 0d a4 39 a8 ff    	mov    ecx,DWORD PTR ds:0xffa839a4
ffa82ab2:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ffa82ab5:	a1 a8 39 a8 ff       	mov    eax,ds:0xffa839a8
ffa82aba:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffa82abd:	a1 ac 39 a8 ff       	mov    eax,ds:0xffa839ac
ffa82ac2:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffa82ac5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffa82ac8:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffa82acb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffa82ace:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffa82ad1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffa82ad4:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffa82ad7:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffa82ada:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffa82add:	8d 46 2c             	lea    eax,[esi+0x2c]
ffa82ae0:	6a 04                	push   0x4
ffa82ae2:	50                   	push   eax
ffa82ae3:	c7 46 28 03 00 00 00 	mov    DWORD PTR [esi+0x28],0x3
ffa82aea:	e8 d1 ee ff ff       	call   0xffa819c0
ffa82aef:	59                   	pop    ecx
ffa82af0:	59                   	pop    ecx
ffa82af1:	8d 4e 30             	lea    ecx,[esi+0x30]
ffa82af4:	8b d7                	mov    edx,edi
ffa82af6:	e8 48 02 00 00       	call   0xffa82d43
ffa82afb:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffa82afe:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ffa82b01:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffa82b04:	89 46 44             	mov    DWORD PTR [esi+0x44],eax
ffa82b07:	5f                   	pop    edi
ffa82b08:	5e                   	pop    esi
ffa82b09:	5d                   	pop    ebp
ffa82b0a:	c3                   	ret
ffa82b0b:	51                   	push   ecx
ffa82b0c:	56                   	push   esi
ffa82b0d:	57                   	push   edi
ffa82b0e:	8b f9                	mov    edi,ecx
ffa82b10:	83 c2 18             	add    edx,0x18
ffa82b13:	6a 04                	push   0x4
ffa82b15:	59                   	pop    ecx
ffa82b16:	e8 36 ff ff ff       	call   0xffa82a51
ffa82b1b:	8b f0                	mov    esi,eax
ffa82b1d:	85 f6                	test   esi,esi
ffa82b1f:	74 0d                	je     0xffa82b2e
ffa82b21:	8d 4e 08             	lea    ecx,[esi+0x8]
ffa82b24:	8b d7                	mov    edx,edi
ffa82b26:	e8 18 02 00 00       	call   0xffa82d43
ffa82b2b:	8d 46 18             	lea    eax,[esi+0x18]
ffa82b2e:	5f                   	pop    edi
ffa82b2f:	5e                   	pop    esi
ffa82b30:	59                   	pop    ecx
ffa82b31:	c3                   	ret
ffa82b32:	57                   	push   edi
ffa82b33:	8b fa                	mov    edi,edx
ffa82b35:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffa82b39:	e8 cd ff ff ff       	call   0xffa82b0b
ffa82b3e:	85 c0                	test   eax,eax
ffa82b40:	75 02                	jne    0xffa82b44
ffa82b42:	5f                   	pop    edi
ffa82b43:	c3                   	ret
ffa82b44:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
ffa82b49:	74 0e                	je     0xffa82b59
ffa82b4b:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffa82b4f:	8b d7                	mov    edx,edi
ffa82b51:	8b c8                	mov    ecx,eax
ffa82b53:	e8 d5 01 00 00       	call   0xffa82d2d
ffa82b58:	59                   	pop    ecx
ffa82b59:	5f                   	pop    edi
ffa82b5a:	c3                   	ret
ffa82b5b:	56                   	push   esi
ffa82b5c:	6a 30                	push   0x30
ffa82b5e:	5a                   	pop    edx
ffa82b5f:	6a 02                	push   0x2
ffa82b61:	59                   	pop    ecx
ffa82b62:	e8 ea fe ff ff       	call   0xffa82a51
ffa82b67:	8b f0                	mov    esi,eax
ffa82b69:	85 f6                	test   esi,esi
ffa82b6b:	74 3a                	je     0xffa82ba7
ffa82b6d:	8d 4e 08             	lea    ecx,[esi+0x8]
ffa82b70:	6a 10                	push   0x10
ffa82b72:	51                   	push   ecx
ffa82b73:	e8 48 ee ff ff       	call   0xffa819c0
ffa82b78:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffa82b7c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffa82b80:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffa82b83:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffa82b87:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffa82b8a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffa82b8e:	6a 04                	push   0x4
ffa82b90:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffa82b93:	58                   	pop    eax
ffa82b94:	50                   	push   eax
ffa82b95:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ffa82b98:	8d 46 2c             	lea    eax,[esi+0x2c]
ffa82b9b:	50                   	push   eax
ffa82b9c:	89 4e 18             	mov    DWORD PTR [esi+0x18],ecx
ffa82b9f:	e8 1c ee ff ff       	call   0xffa819c0
ffa82ba4:	83 c4 10             	add    esp,0x10
ffa82ba7:	5e                   	pop    esi
ffa82ba8:	c3                   	ret
ffa82ba9:	55                   	push   ebp
ffa82baa:	8b ec                	mov    ebp,esp
ffa82bac:	83 ec 0c             	sub    esp,0xc
ffa82baf:	8d 45 f4             	lea    eax,[ebp-0xc]
ffa82bb2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82bb5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82bb8:	0f 01 08             	sidtd  [eax]
ffa82bbb:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffa82bbe:	51                   	push   ecx
ffa82bbf:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa82bc2:	50                   	push   eax
ffa82bc3:	8b 10                	mov    edx,DWORD PTR [eax]
ffa82bc5:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffa82bc8:	59                   	pop    ecx
ffa82bc9:	59                   	pop    ecx
ffa82bca:	8b e5                	mov    esp,ebp
ffa82bcc:	5d                   	pop    ebp
ffa82bcd:	c3                   	ret
ffa82bce:	55                   	push   ebp
ffa82bcf:	8b ec                	mov    ebp,esp
ffa82bd1:	83 ec 0c             	sub    esp,0xc
ffa82bd4:	8d 45 f4             	lea    eax,[ebp-0xc]
ffa82bd7:	56                   	push   esi
ffa82bd8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82bdb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82bde:	0f 01 08             	sidtd  [eax]
ffa82be1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffa82be4:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffa82be7:	6a 00                	push   0x0
ffa82be9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa82bec:	52                   	push   edx
ffa82bed:	51                   	push   ecx
ffa82bee:	50                   	push   eax
ffa82bef:	8b 30                	mov    esi,DWORD PTR [eax]
ffa82bf1:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffa82bf4:	83 c4 14             	add    esp,0x14
ffa82bf7:	5e                   	pop    esi
ffa82bf8:	8b e5                	mov    esp,ebp
ffa82bfa:	5d                   	pop    ebp
ffa82bfb:	c3                   	ret
ffa82bfc:	55                   	push   ebp
ffa82bfd:	8b ec                	mov    ebp,esp
ffa82bff:	83 ec 0c             	sub    esp,0xc
ffa82c02:	8d 45 f4             	lea    eax,[ebp-0xc]
ffa82c05:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82c08:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82c0b:	0f 01 08             	sidtd  [eax]
ffa82c0e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffa82c11:	6a 00                	push   0x0
ffa82c13:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa82c16:	50                   	push   eax
ffa82c17:	8b 08                	mov    ecx,DWORD PTR [eax]
ffa82c19:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ffa82c1c:	59                   	pop    ecx
ffa82c1d:	59                   	pop    ecx
ffa82c1e:	8b e5                	mov    esp,ebp
ffa82c20:	5d                   	pop    ebp
ffa82c21:	c3                   	ret
ffa82c22:	55                   	push   ebp
ffa82c23:	8b ec                	mov    ebp,esp
ffa82c25:	83 ec 0c             	sub    esp,0xc
ffa82c28:	8d 45 f4             	lea    eax,[ebp-0xc]
ffa82c2b:	56                   	push   esi
ffa82c2c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82c2f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82c32:	0f 01 08             	sidtd  [eax]
ffa82c35:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffa82c38:	52                   	push   edx
ffa82c39:	51                   	push   ecx
ffa82c3a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa82c3d:	50                   	push   eax
ffa82c3e:	8b 30                	mov    esi,DWORD PTR [eax]
ffa82c40:	ff 56 38             	call   DWORD PTR [esi+0x38]
ffa82c43:	83 c4 0c             	add    esp,0xc
ffa82c46:	5e                   	pop    esi
ffa82c47:	8b e5                	mov    esp,ebp
ffa82c49:	5d                   	pop    ebp
ffa82c4a:	c3                   	ret
ffa82c4b:	55                   	push   ebp
ffa82c4c:	8b ec                	mov    ebp,esp
ffa82c4e:	83 ec 0c             	sub    esp,0xc
ffa82c51:	8d 45 f4             	lea    eax,[ebp-0xc]
ffa82c54:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82c57:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82c5a:	0f 01 08             	sidtd  [eax]
ffa82c5d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffa82c60:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffa82c63:	52                   	push   edx
ffa82c64:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa82c67:	6a 05                	push   0x5
ffa82c69:	50                   	push   eax
ffa82c6a:	8b 08                	mov    ecx,DWORD PTR [eax]
ffa82c6c:	ff 51 3c             	call   DWORD PTR [ecx+0x3c]
ffa82c6f:	83 c4 10             	add    esp,0x10
ffa82c72:	8b e5                	mov    esp,ebp
ffa82c74:	5d                   	pop    ebp
ffa82c75:	c3                   	ret
ffa82c76:	55                   	push   ebp
ffa82c77:	8b ec                	mov    ebp,esp
ffa82c79:	83 ec 0c             	sub    esp,0xc
ffa82c7c:	8d 45 f4             	lea    eax,[ebp-0xc]
ffa82c7f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82c82:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82c85:	0f 01 08             	sidtd  [eax]
ffa82c88:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffa82c8b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffa82c8e:	52                   	push   edx
ffa82c8f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa82c92:	6a 04                	push   0x4
ffa82c94:	50                   	push   eax
ffa82c95:	8b 08                	mov    ecx,DWORD PTR [eax]
ffa82c97:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ffa82c9a:	83 c4 10             	add    esp,0x10
ffa82c9d:	8b e5                	mov    esp,ebp
ffa82c9f:	5d                   	pop    ebp
ffa82ca0:	c3                   	ret
ffa82ca1:	55                   	push   ebp
ffa82ca2:	8b ec                	mov    ebp,esp
ffa82ca4:	83 ec 0c             	sub    esp,0xc
ffa82ca7:	8d 45 f4             	lea    eax,[ebp-0xc]
ffa82caa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82cad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82cb0:	0f 01 08             	sidtd  [eax]
ffa82cb3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffa82cb6:	51                   	push   ecx
ffa82cb7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffa82cba:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa82cbd:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffa82cc0:	50                   	push   eax
ffa82cc1:	8b 10                	mov    edx,DWORD PTR [eax]
ffa82cc3:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
ffa82cc9:	83 c4 10             	add    esp,0x10
ffa82ccc:	8b e5                	mov    esp,ebp
ffa82cce:	5d                   	pop    ebp
ffa82ccf:	c3                   	ret
ffa82cd0:	55                   	push   ebp
ffa82cd1:	8b ec                	mov    ebp,esp
ffa82cd3:	83 ec 0c             	sub    esp,0xc
ffa82cd6:	56                   	push   esi
ffa82cd7:	8b f2                	mov    esi,edx
ffa82cd9:	8b d1                	mov    edx,ecx
ffa82cdb:	0f b6 c2             	movzx  eax,dl
ffa82cde:	83 f8 01             	cmp    eax,0x1
ffa82ce1:	74 11                	je     0xffa82cf4
ffa82ce3:	83 f8 02             	cmp    eax,0x2
ffa82ce6:	74 0c                	je     0xffa82cf4
ffa82ce8:	83 f8 03             	cmp    eax,0x3
ffa82ceb:	74 07                	je     0xffa82cf4
ffa82ced:	b8 03 00 00 80       	mov    eax,0x80000003
ffa82cf2:	eb 34                	jmp    0xffa82d28
ffa82cf4:	8d 45 f4             	lea    eax,[ebp-0xc]
ffa82cf7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82cfa:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82cfd:	0f 01 08             	sidtd  [eax]
ffa82d00:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffa82d03:	6a 00                	push   0x0
ffa82d05:	68 20 3a a8 ff       	push   0xffa83a20
ffa82d0a:	6a 00                	push   0x0
ffa82d0c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa82d0f:	56                   	push   esi
ffa82d10:	52                   	push   edx
ffa82d11:	50                   	push   eax
ffa82d12:	8b 08                	mov    ecx,DWORD PTR [eax]
ffa82d14:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffa82d17:	8b c8                	mov    ecx,eax
ffa82d19:	83 c4 18             	add    esp,0x18
ffa82d1c:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ffa82d22:	f7 d9                	neg    ecx
ffa82d24:	1b c9                	sbb    ecx,ecx
ffa82d26:	23 c1                	and    eax,ecx
ffa82d28:	5e                   	pop    esi
ffa82d29:	8b e5                	mov    esp,ebp
ffa82d2b:	5d                   	pop    ebp
ffa82d2c:	c3                   	ret
ffa82d2d:	3b ca                	cmp    ecx,edx
ffa82d2f:	75 03                	jne    0xffa82d34
ffa82d31:	8b c1                	mov    eax,ecx
ffa82d33:	c3                   	ret
ffa82d34:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffa82d38:	52                   	push   edx
ffa82d39:	51                   	push   ecx
ffa82d3a:	e8 41 ec ff ff       	call   0xffa81980
ffa82d3f:	83 c4 0c             	add    esp,0xc
ffa82d42:	c3                   	ret
ffa82d43:	8b 02                	mov    eax,DWORD PTR [edx]
ffa82d45:	89 01                	mov    DWORD PTR [ecx],eax
ffa82d47:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffa82d4a:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffa82d4d:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffa82d50:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffa82d53:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffa82d56:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffa82d59:	8b c1                	mov    eax,ecx
ffa82d5b:	c3                   	ret
ffa82d5c:	8b 01                	mov    eax,DWORD PTR [ecx]
ffa82d5e:	3b 02                	cmp    eax,DWORD PTR [edx]
ffa82d60:	75 1b                	jne    0xffa82d7d
ffa82d62:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffa82d65:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffa82d68:	75 13                	jne    0xffa82d7d
ffa82d6a:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffa82d6d:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffa82d70:	75 0b                	jne    0xffa82d7d
ffa82d72:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffa82d75:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffa82d78:	75 03                	jne    0xffa82d7d
ffa82d7a:	b0 01                	mov    al,0x1
ffa82d7c:	c3                   	ret
ffa82d7d:	32 c0                	xor    al,al
ffa82d7f:	c3                   	ret
ffa82d80:	85 d2                	test   edx,edx
ffa82d82:	75 03                	jne    0xffa82d87
ffa82d84:	8b c1                	mov    eax,ecx
ffa82d86:	c3                   	ret
ffa82d87:	52                   	push   edx
ffa82d88:	51                   	push   ecx
ffa82d89:	e8 32 ec ff ff       	call   0xffa819c0
ffa82d8e:	59                   	pop    ecx
ffa82d8f:	59                   	pop    ecx
ffa82d90:	c3                   	ret
ffa82d91:	85 d2                	test   edx,edx
ffa82d93:	75 03                	jne    0xffa82d98
ffa82d95:	8b c1                	mov    eax,ecx
ffa82d97:	c3                   	ret
ffa82d98:	6a 00                	push   0x0
ffa82d9a:	52                   	push   edx
ffa82d9b:	51                   	push   ecx
ffa82d9c:	e8 3f ec ff ff       	call   0xffa819e0
ffa82da1:	83 c4 0c             	add    esp,0xc
ffa82da4:	c3                   	ret
ffa82da5:	55                   	push   ebp
ffa82da6:	8b ec                	mov    ebp,esp
ffa82da8:	51                   	push   ecx
ffa82da9:	51                   	push   ecx
ffa82daa:	85 d2                	test   edx,edx
ffa82dac:	75 04                	jne    0xffa82db2
ffa82dae:	33 c0                	xor    eax,eax
ffa82db0:	eb 11                	jmp    0xffa82dc3
ffa82db2:	8d 45 f8             	lea    eax,[ebp-0x8]
ffa82db5:	50                   	push   eax
ffa82db6:	e8 bb fe ff ff       	call   0xffa82c76
ffa82dbb:	59                   	pop    ecx
ffa82dbc:	85 c0                	test   eax,eax
ffa82dbe:	78 ee                	js     0xffa82dae
ffa82dc0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffa82dc3:	8b e5                	mov    esp,ebp
ffa82dc5:	5d                   	pop    ebp
ffa82dc6:	c3                   	ret
ffa82dc7:	51                   	push   ecx
ffa82dc8:	51                   	push   ecx
ffa82dc9:	53                   	push   ebx
ffa82dca:	55                   	push   ebp
ffa82dcb:	8b da                	mov    ebx,edx
ffa82dcd:	56                   	push   esi
ffa82dce:	57                   	push   edi
ffa82dcf:	85 db                	test   ebx,ebx
ffa82dd1:	75 04                	jne    0xffa82dd7
ffa82dd3:	33 c0                	xor    eax,eax
ffa82dd5:	eb 72                	jmp    0xffa82e49
ffa82dd7:	8d 44 24 10          	lea    eax,[esp+0x10]
ffa82ddb:	8d bb 00 02 00 00    	lea    edi,[ebx+0x200]
ffa82de1:	50                   	push   eax
ffa82de2:	8b d7                	mov    edx,edi
ffa82de4:	e8 8d fe ff ff       	call   0xffa82c76
ffa82de9:	59                   	pop    ecx
ffa82dea:	85 c0                	test   eax,eax
ffa82dec:	78 e5                	js     0xffa82dd3
ffa82dee:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffa82df2:	8d a9 ff ff 1f 00    	lea    ebp,[ecx+0x1fffff]
ffa82df8:	81 e5 00 00 e0 ff    	and    ebp,0xffe00000
ffa82dfe:	8b c5                	mov    eax,ebp
ffa82e00:	2b c1                	sub    eax,ecx
ffa82e02:	8b f0                	mov    esi,eax
ffa82e04:	81 e6 ff 0f 00 00    	and    esi,0xfff
ffa82e0a:	f7 de                	neg    esi
ffa82e0c:	1b f6                	sbb    esi,esi
ffa82e0e:	c1 e8 0c             	shr    eax,0xc
ffa82e11:	f7 de                	neg    esi
ffa82e13:	03 f0                	add    esi,eax
ffa82e15:	74 0e                	je     0xffa82e25
ffa82e17:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffa82e1b:	51                   	push   ecx
ffa82e1c:	8b ce                	mov    ecx,esi
ffa82e1e:	e8 7e fe ff ff       	call   0xffa82ca1
ffa82e23:	59                   	pop    ecx
ffa82e24:	59                   	pop    ecx
ffa82e25:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ffa82e2a:	8b cb                	mov    ecx,ebx
ffa82e2c:	c1 e1 0c             	shl    ecx,0xc
ffa82e2f:	2b fe                	sub    edi,esi
ffa82e31:	03 cd                	add    ecx,ebp
ffa82e33:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffa82e37:	2b fb                	sub    edi,ebx
ffa82e39:	74 0c                	je     0xffa82e47
ffa82e3b:	6a 00                	push   0x0
ffa82e3d:	51                   	push   ecx
ffa82e3e:	8b cf                	mov    ecx,edi
ffa82e40:	e8 5c fe ff ff       	call   0xffa82ca1
ffa82e45:	59                   	pop    ecx
ffa82e46:	59                   	pop    ecx
ffa82e47:	8b c5                	mov    eax,ebp
ffa82e49:	5f                   	pop    edi
ffa82e4a:	5e                   	pop    esi
ffa82e4b:	5d                   	pop    ebp
ffa82e4c:	5b                   	pop    ebx
ffa82e4d:	59                   	pop    ecx
ffa82e4e:	59                   	pop    ecx
ffa82e4f:	c3                   	ret
ffa82e50:	55                   	push   ebp
ffa82e51:	8b ec                	mov    ebp,esp
ffa82e53:	83 ec 10             	sub    esp,0x10
ffa82e56:	8d 45 f0             	lea    eax,[ebp-0x10]
ffa82e59:	56                   	push   esi
ffa82e5a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa82e5d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa82e60:	0f 01 08             	sidtd  [eax]
ffa82e63:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffa82e66:	8d 75 f8             	lea    esi,[ebp-0x8]
ffa82e69:	56                   	push   esi
ffa82e6a:	51                   	push   ecx
ffa82e6b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffa82e6e:	50                   	push   eax
ffa82e6f:	8b 10                	mov    edx,DWORD PTR [eax]
ffa82e71:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffa82e74:	83 c4 0c             	add    esp,0xc
ffa82e77:	5e                   	pop    esi
ffa82e78:	85 c0                	test   eax,eax
ffa82e7a:	79 04                	jns    0xffa82e80
ffa82e7c:	33 c0                	xor    eax,eax
ffa82e7e:	eb 03                	jmp    0xffa82e83
ffa82e80:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffa82e83:	8b e5                	mov    esp,ebp
ffa82e85:	5d                   	pop    ebp
ffa82e86:	c3                   	ret
ffa82e87:	55                   	push   ebp
ffa82e88:	8b ec                	mov    ebp,esp
ffa82e8a:	83 e4 f8             	and    esp,0xfffffff8
ffa82e8d:	53                   	push   ebx
ffa82e8e:	55                   	push   ebp
ffa82e8f:	56                   	push   esi
ffa82e90:	57                   	push   edi
ffa82e91:	8b f9                	mov    edi,ecx
ffa82e93:	e8 11 fb ff ff       	call   0xffa829a9
ffa82e98:	6a 04                	push   0x4
ffa82e9a:	8b d0                	mov    edx,eax
ffa82e9c:	59                   	pop    ecx
ffa82e9d:	e8 32 fb ff ff       	call   0xffa829d4
ffa82ea2:	bd 20 3a a8 ff       	mov    ebp,0xffa83a20
ffa82ea7:	bb 50 45 48 49       	mov    ebx,0x49484550
ffa82eac:	eb 23                	jmp    0xffa82ed1
ffa82eae:	8d 4e 08             	lea    ecx,[esi+0x8]
ffa82eb1:	8b d5                	mov    edx,ebp
ffa82eb3:	e8 a4 fe ff ff       	call   0xffa82d5c
ffa82eb8:	84 c0                	test   al,al
ffa82eba:	74 07                	je     0xffa82ec3
ffa82ebc:	8d 4e 18             	lea    ecx,[esi+0x18]
ffa82ebf:	39 19                	cmp    DWORD PTR [ecx],ebx
ffa82ec1:	74 2f                	je     0xffa82ef2
ffa82ec3:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffa82ec7:	6a 04                	push   0x4
ffa82ec9:	03 d6                	add    edx,esi
ffa82ecb:	59                   	pop    ecx
ffa82ecc:	e8 03 fb ff ff       	call   0xffa829d4
ffa82ed1:	8b f0                	mov    esi,eax
ffa82ed3:	85 f6                	test   esi,esi
ffa82ed5:	75 d7                	jne    0xffa82eae
ffa82ed7:	ba 94 01 00 00       	mov    edx,0x194
ffa82edc:	8b cd                	mov    ecx,ebp
ffa82ede:	e8 28 fc ff ff       	call   0xffa82b0b
ffa82ee3:	8b c8                	mov    ecx,eax
ffa82ee5:	85 c9                	test   ecx,ecx
ffa82ee7:	75 13                	jne    0xffa82efc
ffa82ee9:	21 07                	and    DWORD PTR [edi],eax
ffa82eeb:	b8 09 00 00 80       	mov    eax,0x80000009
ffa82ef0:	eb 28                	jmp    0xffa82f1a
ffa82ef2:	8d 41 14             	lea    eax,[ecx+0x14]
ffa82ef5:	39 41 08             	cmp    DWORD PTR [ecx+0x8],eax
ffa82ef8:	74 1c                	je     0xffa82f16
ffa82efa:	eb 09                	jmp    0xffa82f05
ffa82efc:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffa82f00:	8d 41 14             	lea    eax,[ecx+0x14]
ffa82f03:	89 19                	mov    DWORD PTR [ecx],ebx
ffa82f05:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffa82f08:	05 00 01 00 00       	add    eax,0x100
ffa82f0d:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffa82f10:	83 c0 40             	add    eax,0x40
ffa82f13:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ffa82f16:	33 c0                	xor    eax,eax
ffa82f18:	89 0f                	mov    DWORD PTR [edi],ecx
ffa82f1a:	5f                   	pop    edi
ffa82f1b:	5e                   	pop    esi
ffa82f1c:	5d                   	pop    ebp
ffa82f1d:	5b                   	pop    ebx
ffa82f1e:	8b e5                	mov    esp,ebp
ffa82f20:	5d                   	pop    ebp
ffa82f21:	c3                   	ret
ffa82f22:	55                   	push   ebp
ffa82f23:	8b ec                	mov    ebp,esp
ffa82f25:	83 e4 f8             	and    esp,0xfffffff8
ffa82f28:	83 ec 0c             	sub    esp,0xc
ffa82f2b:	53                   	push   ebx
ffa82f2c:	56                   	push   esi
ffa82f2d:	57                   	push   edi
ffa82f2e:	8b f9                	mov    edi,ecx
ffa82f30:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffa82f34:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffa82f38:	e8 4a ff ff ff       	call   0xffa82e87
ffa82f3d:	85 c0                	test   eax,eax
ffa82f3f:	78 4d                	js     0xffa82f8e
ffa82f41:	0f b6 4f 02          	movzx  ecx,BYTE PTR [edi+0x2]
ffa82f45:	8d 57 08             	lea    edx,[edi+0x8]
ffa82f48:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ffa82f4c:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffa82f50:	c1 e1 08             	shl    ecx,0x8
ffa82f53:	0b c8                	or     ecx,eax
ffa82f55:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ffa82f58:	c1 e1 08             	shl    ecx,0x8
ffa82f5b:	0b c8                	or     ecx,eax
ffa82f5d:	81 e9 ff ff ff 00    	sub    ecx,0xffffff
ffa82f63:	f7 d9                	neg    ecx
ffa82f65:	1b c9                	sbb    ecx,ecx
ffa82f67:	33 f6                	xor    esi,esi
ffa82f69:	83 e1 fc             	and    ecx,0xfffffffc
ffa82f6c:	8d 14 0a             	lea    edx,[edx+ecx*1]
ffa82f6f:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
ffa82f72:	76 15                	jbe    0xffa82f89
ffa82f74:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ffa82f77:	e8 e0 fd ff ff       	call   0xffa82d5c
ffa82f7c:	84 c0                	test   al,al
ffa82f7e:	75 15                	jne    0xffa82f95
ffa82f80:	46                   	inc    esi
ffa82f81:	83 c1 10             	add    ecx,0x10
ffa82f84:	3b 73 04             	cmp    esi,DWORD PTR [ebx+0x4]
ffa82f87:	72 ee                	jb     0xffa82f77
ffa82f89:	b8 03 00 00 80       	mov    eax,0x80000003
ffa82f8e:	5f                   	pop    edi
ffa82f8f:	5e                   	pop    esi
ffa82f90:	5b                   	pop    ebx
ffa82f91:	8b e5                	mov    esp,ebp
ffa82f93:	5d                   	pop    ebp
ffa82f94:	c3                   	ret
ffa82f95:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffa82f98:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ffa82f9b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffa82f9e:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffa82fa2:	57                   	push   edi
ffa82fa3:	ff 14 b0             	call   DWORD PTR [eax+esi*4]
ffa82fa6:	83 c4 10             	add    esp,0x10
ffa82fa9:	eb e3                	jmp    0xffa82f8e
ffa82fab:	55                   	push   ebp
ffa82fac:	8b ec                	mov    ebp,esp
ffa82fae:	83 e4 f8             	and    esp,0xfffffff8
ffa82fb1:	83 ec 0c             	sub    esp,0xc
ffa82fb4:	53                   	push   ebx
ffa82fb5:	56                   	push   esi
ffa82fb6:	57                   	push   edi
ffa82fb7:	8b f9                	mov    edi,ecx
ffa82fb9:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffa82fbd:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffa82fc1:	e8 c1 fe ff ff       	call   0xffa82e87
ffa82fc6:	85 c0                	test   eax,eax
ffa82fc8:	78 4d                	js     0xffa83017
ffa82fca:	0f b6 4f 02          	movzx  ecx,BYTE PTR [edi+0x2]
ffa82fce:	8d 57 08             	lea    edx,[edi+0x8]
ffa82fd1:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ffa82fd5:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffa82fd9:	c1 e1 08             	shl    ecx,0x8
ffa82fdc:	0b c8                	or     ecx,eax
ffa82fde:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ffa82fe1:	c1 e1 08             	shl    ecx,0x8
ffa82fe4:	0b c8                	or     ecx,eax
ffa82fe6:	81 e9 ff ff ff 00    	sub    ecx,0xffffff
ffa82fec:	f7 d9                	neg    ecx
ffa82fee:	1b c9                	sbb    ecx,ecx
ffa82ff0:	33 f6                	xor    esi,esi
ffa82ff2:	83 e1 fc             	and    ecx,0xfffffffc
ffa82ff5:	8d 14 0a             	lea    edx,[edx+ecx*1]
ffa82ff8:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
ffa82ffb:	76 15                	jbe    0xffa83012
ffa82ffd:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ffa83000:	e8 57 fd ff ff       	call   0xffa82d5c
ffa83005:	84 c0                	test   al,al
ffa83007:	75 15                	jne    0xffa8301e
ffa83009:	46                   	inc    esi
ffa8300a:	83 c1 10             	add    ecx,0x10
ffa8300d:	3b 73 04             	cmp    esi,DWORD PTR [ebx+0x4]
ffa83010:	72 ee                	jb     0xffa83000
ffa83012:	b8 03 00 00 80       	mov    eax,0x80000003
ffa83017:	5f                   	pop    edi
ffa83018:	5e                   	pop    esi
ffa83019:	5b                   	pop    ebx
ffa8301a:	8b e5                	mov    esp,ebp
ffa8301c:	5d                   	pop    ebp
ffa8301d:	c3                   	ret
ffa8301e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffa83021:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffa83024:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffa83027:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffa8302b:	57                   	push   edi
ffa8302c:	ff 14 b0             	call   DWORD PTR [eax+esi*4]
ffa8302f:	83 c4 10             	add    esp,0x10
ffa83032:	eb e3                	jmp    0xffa83017
ffa83034:	55                   	push   ebp
ffa83035:	8b ec                	mov    ebp,esp
ffa83037:	83 ec 10             	sub    esp,0x10
ffa8303a:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffa8303e:	53                   	push   ebx
ffa8303f:	56                   	push   esi
ffa83040:	57                   	push   edi
ffa83041:	66 8b fa             	mov    di,dx
ffa83044:	8b f1                	mov    esi,ecx
ffa83046:	0f b7 c7             	movzx  eax,di
ffa83049:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa8304c:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ffa8304f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffa83052:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffa83055:	33 c0                	xor    eax,eax
ffa83057:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffa8305a:	f6 c1 20             	test   cl,0x20
ffa8305d:	75 05                	jne    0xffa83064
ffa8305f:	8b c2                	mov    eax,edx
ffa83061:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffa83064:	0f a5 c2             	shld   edx,eax,cl
ffa83067:	d3 e0                	shl    eax,cl
ffa83069:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffa8306c:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffa8306f:	66 3b 7e 10          	cmp    di,WORD PTR [esi+0x10]
ffa83073:	76 60                	jbe    0xffa830d5
ffa83075:	6a 08                	push   0x8
ffa83077:	5b                   	pop    ebx
ffa83078:	66 2b 7e 10          	sub    di,WORD PTR [esi+0x10]
ffa8307c:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffa83080:	0f b7 c7             	movzx  eax,di
ffa83083:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffa83086:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffa83089:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffa8308c:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffa8308f:	33 c0                	xor    eax,eax
ffa83091:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffa83094:	f6 c1 20             	test   cl,0x20
ffa83097:	75 05                	jne    0xffa8309e
ffa83099:	8b c2                	mov    eax,edx
ffa8309b:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffa8309e:	0f a5 c2             	shld   edx,eax,cl
ffa830a1:	d3 e0                	shl    eax,cl
ffa830a3:	09 46 14             	or     DWORD PTR [esi+0x14],eax
ffa830a6:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ffa830a9:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffa830ac:	85 c0                	test   eax,eax
ffa830ae:	74 18                	je     0xffa830c8
ffa830b0:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ffa830b3:	48                   	dec    eax
ffa830b4:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffa830b7:	8b 06                	mov    eax,DWORD PTR [esi]
ffa830b9:	0f b6 04 08          	movzx  eax,BYTE PTR [eax+ecx*1]
ffa830bd:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffa830c0:	8d 41 01             	lea    eax,[ecx+0x1]
ffa830c3:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ffa830c6:	eb 04                	jmp    0xffa830cc
ffa830c8:	83 66 18 00          	and    DWORD PTR [esi+0x18],0x0
ffa830cc:	66 89 5e 10          	mov    WORD PTR [esi+0x10],bx
ffa830d0:	66 3b fb             	cmp    di,bx
ffa830d3:	77 a3                	ja     0xffa83078
ffa830d5:	66 29 7e 10          	sub    WORD PTR [esi+0x10],di
ffa830d9:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffa830dc:	8a 4e 10             	mov    cl,BYTE PTR [esi+0x10]
ffa830df:	d3 e8                	shr    eax,cl
ffa830e1:	09 46 14             	or     DWORD PTR [esi+0x14],eax
ffa830e4:	5f                   	pop    edi
ffa830e5:	5e                   	pop    esi
ffa830e6:	5b                   	pop    ebx
ffa830e7:	8b e5                	mov    esp,ebp
ffa830e9:	5d                   	pop    ebp
ffa830ea:	c3                   	ret
ffa830eb:	56                   	push   esi
ffa830ec:	8b c1                	mov    eax,ecx
ffa830ee:	6a 20                	push   0x20
ffa830f0:	59                   	pop    ecx
ffa830f1:	2b ca                	sub    ecx,edx
ffa830f3:	8b 70 14             	mov    esi,DWORD PTR [eax+0x14]
ffa830f6:	d3 ee                	shr    esi,cl
ffa830f8:	8b c8                	mov    ecx,eax
ffa830fa:	e8 35 ff ff ff       	call   0xffa83034
ffa830ff:	8b c6                	mov    eax,esi
ffa83101:	5e                   	pop    esi
ffa83102:	c3                   	ret
ffa83103:	83 ec 74             	sub    esp,0x74
ffa83106:	53                   	push   ebx
ffa83107:	56                   	push   esi
ffa83108:	57                   	push   edi
ffa83109:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffa8310d:	8d 7c 24 38          	lea    edi,[esp+0x38]
ffa83111:	6a 08                	push   0x8
ffa83113:	33 c0                	xor    eax,eax
ffa83115:	66 89 54 24 12       	mov    WORD PTR [esp+0x12],dx
ffa8311a:	59                   	pop    ecx
ffa8311b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffa8311d:	33 db                	xor    ebx,ebx
ffa8311f:	8b f3                	mov    esi,ebx
ffa83121:	66 ab                	stos   WORD PTR es:[edi],ax
ffa83123:	33 c0                	xor    eax,eax
ffa83125:	66 3b c2             	cmp    ax,dx
ffa83128:	73 23                	jae    0xffa8314d
ffa8312a:	8b 8c 24 84 00 00 00 	mov    ecx,DWORD PTR [esp+0x84]
ffa83131:	0f b7 c6             	movzx  eax,si
ffa83134:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ffa83137:	3c 10                	cmp    al,0x10
ffa83139:	0f 87 db 01 00 00    	ja     0xffa8331a
ffa8313f:	0f b6 c0             	movzx  eax,al
ffa83142:	66 ff 44 44 38       	inc    WORD PTR [esp+eax*2+0x38]
ffa83147:	46                   	inc    esi
ffa83148:	66 3b f2             	cmp    si,dx
ffa8314b:	72 e4                	jb     0xffa83131
ffa8314d:	55                   	push   ebp
ffa8314e:	6a 0f                	push   0xf
ffa83150:	5d                   	pop    ebp
ffa83151:	6a 10                	push   0x10
ffa83153:	8b d3                	mov    edx,ebx
ffa83155:	33 c0                	xor    eax,eax
ffa83157:	5b                   	pop    ebx
ffa83158:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ffa8315c:	8b cd                	mov    ecx,ebp
ffa8315e:	8b f3                	mov    esi,ebx
ffa83160:	66 8b 44 14 3e       	mov    ax,WORD PTR [esp+edx*1+0x3e]
ffa83165:	8d 52 02             	lea    edx,[edx+0x2]
ffa83168:	66 d3 e0             	shl    ax,cl
ffa8316b:	66 03 44 14 60       	add    ax,WORD PTR [esp+edx*1+0x60]
ffa83170:	49                   	dec    ecx
ffa83171:	66 89 44 14 62       	mov    WORD PTR [esp+edx*1+0x62],ax
ffa83176:	83 ee 01             	sub    esi,0x1
ffa83179:	75 e5                	jne    0xffa83160
ffa8317b:	66 39 b4 24 82 00 00 	cmp    WORD PTR [esp+0x82],si
ffa83182:	00 
ffa83183:	0f 85 6b 02 00 00    	jne    0xffa833f4
ffa83189:	8b c3                	mov    eax,ebx
ffa8318b:	33 ff                	xor    edi,edi
ffa8318d:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ffa83194:	47                   	inc    edi
ffa83195:	2b c3                	sub    eax,ebx
ffa83197:	8b f7                	mov    esi,edi
ffa83199:	0f b7 c0             	movzx  eax,ax
ffa8319c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffa831a0:	33 c0                	xor    eax,eax
ffa831a2:	66 89 44 24 3c       	mov    WORD PTR [esp+0x3c],ax
ffa831a7:	66 3b fb             	cmp    di,bx
ffa831aa:	77 39                	ja     0xffa831e5
ffa831ac:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffa831b0:	0f b7 c3             	movzx  eax,bx
ffa831b3:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffa831b7:	0f b7 d6             	movzx  edx,si
ffa831ba:	66 8b cd             	mov    cx,bp
ffa831bd:	66 d3 6c 54 60       	shr    WORD PTR [esp+edx*2+0x60],cl
ffa831c2:	8b c8                	mov    ecx,eax
ffa831c4:	2b ca                	sub    ecx,edx
ffa831c6:	8b c7                	mov    eax,edi
ffa831c8:	66 d3 e0             	shl    ax,cl
ffa831cb:	46                   	inc    esi
ffa831cc:	66 89 44 54 3c       	mov    WORD PTR [esp+edx*2+0x3c],ax
ffa831d1:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffa831d5:	66 3b f3             	cmp    si,bx
ffa831d8:	76 dd                	jbe    0xffa831b7
ffa831da:	6a 10                	push   0x10
ffa831dc:	58                   	pop    eax
ffa831dd:	6a 0f                	push   0xf
ffa831df:	5d                   	pop    ebp
ffa831e0:	66 3b f0             	cmp    si,ax
ffa831e3:	77 21                	ja     0xffa83206
ffa831e5:	6a 10                	push   0x10
ffa831e7:	5b                   	pop    ebx
ffa831e8:	0f b7 d6             	movzx  edx,si
ffa831eb:	8b cb                	mov    ecx,ebx
ffa831ed:	2b ca                	sub    ecx,edx
ffa831ef:	8b c7                	mov    eax,edi
ffa831f1:	66 d3 e0             	shl    ax,cl
ffa831f4:	46                   	inc    esi
ffa831f5:	66 89 44 54 3c       	mov    WORD PTR [esp+edx*2+0x3c],ax
ffa831fa:	66 3b f3             	cmp    si,bx
ffa831fd:	76 e9                	jbe    0xffa831e8
ffa831ff:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ffa83206:	66 8b 4c 24 14       	mov    cx,WORD PTR [esp+0x14]
ffa8320b:	0f b7 f3             	movzx  esi,bx
ffa8320e:	66 8b 44 74 62       	mov    ax,WORD PTR [esp+esi*2+0x62]
ffa83213:	66 d3 e8             	shr    ax,cl
ffa83216:	0f b7 d0             	movzx  edx,ax
ffa83219:	66 85 d2             	test   dx,dx
ffa8321c:	74 2f                	je     0xffa8324d
ffa8321e:	8b c7                	mov    eax,edi
ffa83220:	8b ce                	mov    ecx,esi
ffa83222:	66 d3 e0             	shl    ax,cl
ffa83225:	0f b7 c0             	movzx  eax,ax
ffa83228:	66 3b d0             	cmp    dx,ax
ffa8322b:	73 20                	jae    0xffa8324d
ffa8322d:	8b ca                	mov    ecx,edx
ffa8322f:	2b c1                	sub    eax,ecx
ffa83231:	03 c0                	add    eax,eax
ffa83233:	74 18                	je     0xffa8324d
ffa83235:	d1 e8                	shr    eax,1
ffa83237:	6a 00                	push   0x0
ffa83239:	50                   	push   eax
ffa8323a:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
ffa83241:	8d 04 48             	lea    eax,[eax+ecx*2]
ffa83244:	50                   	push   eax
ffa83245:	e8 76 e8 ff ff       	call   0xffa81ac0
ffa8324a:	83 c4 0c             	add    esp,0xc
ffa8324d:	0f b7 44 24 12       	movzx  eax,WORD PTR [esp+0x12]
ffa83252:	2b ee                	sub    ebp,esi
ffa83254:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffa83258:	8b cd                	mov    ecx,ebp
ffa8325a:	8b c7                	mov    eax,edi
ffa8325c:	66 d3 e0             	shl    ax,cl
ffa8325f:	8b ce                	mov    ecx,esi
ffa83261:	0f b7 c0             	movzx  eax,ax
ffa83264:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffa83268:	33 c0                	xor    eax,eax
ffa8326a:	66 d3 e7             	shl    di,cl
ffa8326d:	8b f0                	mov    esi,eax
ffa8326f:	0f b7 ff             	movzx  edi,di
ffa83272:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
ffa83276:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffa8327a:	66 3b 44 24 12       	cmp    ax,WORD PTR [esp+0x12]
ffa8327f:	0f 83 65 01 00 00    	jae    0xffa833ea
ffa83285:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffa83289:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
ffa83290:	0f b7 c0             	movzx  eax,ax
ffa83293:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffa83297:	c7 44 24 30 fb 03 00 	mov    DWORD PTR [esp+0x30],0x3fb
ffa8329e:	00 
ffa8329f:	0f b7 c6             	movzx  eax,si
ffa832a2:	0f b6 14 08          	movzx  edx,BYTE PTR [eax+ecx*1]
ffa832a6:	66 85 d2             	test   dx,dx
ffa832a9:	0f 84 2b 01 00 00    	je     0xffa833da
ffa832af:	83 fa 11             	cmp    edx,0x11
ffa832b2:	0f 83 22 01 00 00    	jae    0xffa833da
ffa832b8:	8b ea                	mov    ebp,edx
ffa832ba:	03 ed                	add    ebp,ebp
ffa832bc:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ffa832c0:	66 8b 44 2c 3c       	mov    ax,WORD PTR [esp+ebp*1+0x3c]
ffa832c5:	0f b7 4c 2c 60       	movzx  ecx,WORD PTR [esp+ebp*1+0x60]
ffa832ca:	66 03 c1             	add    ax,cx
ffa832cd:	0f b7 c0             	movzx  eax,ax
ffa832d0:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffa832d4:	66 3b d3             	cmp    dx,bx
ffa832d7:	77 4b                	ja     0xffa83324
ffa832d9:	66 3b c8             	cmp    cx,ax
ffa832dc:	0f 83 12 01 00 00    	jae    0xffa833f4
ffa832e2:	66 3b c7             	cmp    ax,di
ffa832e5:	0f 87 09 01 00 00    	ja     0xffa833f4
ffa832eb:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ffa832f2:	8b c1                	mov    eax,ecx
ffa832f4:	8d 3c 42             	lea    edi,[edx+eax*2]
ffa832f7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffa832fb:	2b c1                	sub    eax,ecx
ffa832fd:	0f b7 c8             	movzx  ecx,ax
ffa83300:	8b c6                	mov    eax,esi
ffa83302:	0f b7 d0             	movzx  edx,ax
ffa83305:	8b c2                	mov    eax,edx
ffa83307:	c1 e2 10             	shl    edx,0x10
ffa8330a:	0b c2                	or     eax,edx
ffa8330c:	d1 e9                	shr    ecx,1
ffa8330e:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffa83310:	13 c9                	adc    ecx,ecx
ffa83312:	66 f3 ab             	rep stos WORD PTR es:[edi],ax
ffa83315:	e9 ac 00 00 00       	jmp    0xffa833c6
ffa8331a:	b8 ff ff 00 00       	mov    eax,0xffff
ffa8331f:	e9 c9 00 00 00       	jmp    0xffa833ed
ffa83324:	8b f9                	mov    edi,ecx
ffa83326:	2b d3                	sub    edx,ebx
ffa83328:	8a 4c 24 24          	mov    cl,BYTE PTR [esp+0x24]
ffa8332c:	8b c7                	mov    eax,edi
ffa8332e:	d3 e8                	shr    eax,cl
ffa83330:	8b 8c 24 90 00 00 00 	mov    ecx,DWORD PTR [esp+0x90]
ffa83337:	8d 0c 41             	lea    ecx,[ecx+eax*2]
ffa8333a:	0f b7 c2             	movzx  eax,dx
ffa8333d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffa83341:	66 85 c0             	test   ax,ax
ffa83344:	74 7d                	je     0xffa833c3
ffa83346:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffa8334a:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffa8334e:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffa83352:	33 d2                	xor    edx,edx
ffa83354:	66 39 11             	cmp    WORD PTR [ecx],dx
ffa83357:	75 24                	jne    0xffa8337d
ffa83359:	ba fb 03 00 00       	mov    edx,0x3fb
ffa8335e:	66 3b da             	cmp    bx,dx
ffa83361:	73 1a                	jae    0xffa8337d
ffa83363:	0f b7 c3             	movzx  eax,bx
ffa83366:	33 d2                	xor    edx,edx
ffa83368:	66 89 54 45 2a       	mov    WORD PTR [ebp+eax*2+0x2a],dx
ffa8336d:	66 89 94 45 20 08 00 	mov    WORD PTR [ebp+eax*2+0x820],dx
ffa83374:	00 
ffa83375:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffa83379:	66 89 19             	mov    WORD PTR [ecx],bx
ffa8337c:	43                   	inc    ebx
ffa8337d:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ffa83380:	66 3b 54 24 30       	cmp    dx,WORD PTR [esp+0x30]
ffa83385:	73 19                	jae    0xffa833a0
ffa83387:	8b c6                	mov    eax,esi
ffa83389:	8d 8d 20 08 00 00    	lea    ecx,[ebp+0x820]
ffa8338f:	23 c7                	and    eax,edi
ffa83391:	66 85 c0             	test   ax,ax
ffa83394:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffa83398:	75 03                	jne    0xffa8339d
ffa8339a:	8d 4d 2a             	lea    ecx,[ebp+0x2a]
ffa8339d:	8d 0c 51             	lea    ecx,[ecx+edx*2]
ffa833a0:	05 ff ff 00 00       	add    eax,0xffff
ffa833a5:	03 ff                	add    edi,edi
ffa833a7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffa833ab:	66 85 c0             	test   ax,ax
ffa833ae:	75 a2                	jne    0xffa83352
ffa833b0:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffa833b4:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
ffa833b8:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffa833bc:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ffa833c3:	66 89 31             	mov    WORD PTR [ecx],si
ffa833c6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffa833ca:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
ffa833d1:	8b 7c 24 38          	mov    edi,DWORD PTR [esp+0x38]
ffa833d5:	66 89 44 2c 60       	mov    WORD PTR [esp+ebp*1+0x60],ax
ffa833da:	46                   	inc    esi
ffa833db:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffa833df:	66 3b 74 24 12       	cmp    si,WORD PTR [esp+0x12]
ffa833e4:	0f 82 b5 fe ff ff    	jb     0xffa8329f
ffa833ea:	33 c0                	xor    eax,eax
ffa833ec:	5d                   	pop    ebp
ffa833ed:	5f                   	pop    edi
ffa833ee:	5e                   	pop    esi
ffa833ef:	5b                   	pop    ebx
ffa833f0:	83 c4 74             	add    esp,0x74
ffa833f3:	c3                   	ret
ffa833f4:	b8 ff ff 00 00       	mov    eax,0xffff
ffa833f9:	eb f1                	jmp    0xffa833ec
ffa833fb:	53                   	push   ebx
ffa833fc:	55                   	push   ebp
ffa833fd:	56                   	push   esi
ffa833fe:	57                   	push   edi
ffa833ff:	8b f9                	mov    edi,ecx
ffa83401:	6a 1f                	push   0x1f
ffa83403:	5a                   	pop    edx
ffa83404:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ffa83407:	c1 e8 18             	shr    eax,0x18
ffa8340a:	0f b7 b4 47 34 32 00 	movzx  esi,WORD PTR [edi+eax*2+0x3234]
ffa83411:	00 
ffa83412:	66 3b f2             	cmp    si,dx
ffa83415:	72 23                	jb     0xffa8343a
ffa83417:	b9 00 00 80 00       	mov    ecx,0x800000
ffa8341c:	0f b7 c6             	movzx  eax,si
ffa8341f:	85 4f 14             	test   DWORD PTR [edi+0x14],ecx
ffa83422:	74 0a                	je     0xffa8342e
ffa83424:	0f b7 b4 47 20 08 00 	movzx  esi,WORD PTR [edi+eax*2+0x820]
ffa8342b:	00 
ffa8342c:	eb 05                	jmp    0xffa83433
ffa8342e:	0f b7 74 47 2a       	movzx  esi,WORD PTR [edi+eax*2+0x2a]
ffa83433:	d1 e9                	shr    ecx,1
ffa83435:	66 3b f2             	cmp    si,dx
ffa83438:	73 e2                	jae    0xffa8341c
ffa8343a:	0f b7 de             	movzx  ebx,si
ffa8343d:	8b cf                	mov    ecx,edi
ffa8343f:	0f b6 94 3b 14 12 00 	movzx  edx,BYTE PTR [ebx+edi*1+0x1214]
ffa83446:	00 
ffa83447:	e8 e8 fb ff ff       	call   0xffa83034
ffa8344c:	33 ed                	xor    ebp,ebp
ffa8344e:	45                   	inc    ebp
ffa8344f:	66 3b f5             	cmp    si,bp
ffa83452:	76 12                	jbe    0xffa83466
ffa83454:	8d 56 ff             	lea    edx,[esi-0x1]
ffa83457:	8b cf                	mov    ecx,edi
ffa83459:	e8 8d fc ff ff       	call   0xffa830eb
ffa8345e:	8d 4b ff             	lea    ecx,[ebx-0x1]
ffa83461:	d3 e5                	shl    ebp,cl
ffa83463:	8d 1c 28             	lea    ebx,[eax+ebp*1]
ffa83466:	5f                   	pop    edi
ffa83467:	5e                   	pop    esi
ffa83468:	5d                   	pop    ebp
ffa83469:	8b c3                	mov    eax,ebx
ffa8346b:	5b                   	pop    ebx
ffa8346c:	c3                   	ret
ffa8346d:	83 ec 0c             	sub    esp,0xc
ffa83470:	53                   	push   ebx
ffa83471:	55                   	push   ebp
ffa83472:	8b ea                	mov    ebp,edx
ffa83474:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffa83478:	56                   	push   esi
ffa83479:	57                   	push   edi
ffa8347a:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffa8347e:	8b f9                	mov    edi,ecx
ffa83480:	e8 66 fc ff ff       	call   0xffa830eb
ffa83485:	0f b7 c0             	movzx  eax,ax
ffa83488:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffa8348c:	66 85 c0             	test   ax,ax
ffa8348f:	75 38                	jne    0xffa834c9
ffa83491:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffa83495:	8b cf                	mov    ecx,edi
ffa83497:	e8 4f fc ff ff       	call   0xffa830eb
ffa8349c:	0f b7 c0             	movzx  eax,ax
ffa8349f:	50                   	push   eax
ffa834a0:	8d 87 34 32 00 00    	lea    eax,[edi+0x3234]
ffa834a6:	68 00 01 00 00       	push   0x100
ffa834ab:	50                   	push   eax
ffa834ac:	e8 0f e6 ff ff       	call   0xffa81ac0
ffa834b1:	59                   	pop    ecx
ffa834b2:	59                   	pop    ecx
ffa834b3:	0f b7 d5             	movzx  edx,bp
ffa834b6:	8d 8f 14 12 00 00    	lea    ecx,[edi+0x1214]
ffa834bc:	e8 d0 f8 ff ff       	call   0xffa82d91
ffa834c1:	59                   	pop    ecx
ffa834c2:	33 c0                	xor    eax,eax
ffa834c4:	e9 d9 00 00 00       	jmp    0xffa835a2
ffa834c9:	33 c9                	xor    ecx,ecx
ffa834cb:	33 f6                	xor    esi,esi
ffa834cd:	6a 1f                	push   0x1f
ffa834cf:	5a                   	pop    edx
ffa834d0:	66 3b c8             	cmp    cx,ax
ffa834d3:	0f 83 a8 00 00 00    	jae    0xffa83581
ffa834d9:	6a 07                	push   0x7
ffa834db:	5d                   	pop    ebp
ffa834dc:	66 3b f2             	cmp    si,dx
ffa834df:	0f 83 85 00 00 00    	jae    0xffa8356a
ffa834e5:	8b 5f 14             	mov    ebx,DWORD PTR [edi+0x14]
ffa834e8:	c1 eb 1d             	shr    ebx,0x1d
ffa834eb:	66 3b dd             	cmp    bx,bp
ffa834ee:	75 15                	jne    0xffa83505
ffa834f0:	b8 00 00 00 10       	mov    eax,0x10000000
ffa834f5:	85 47 14             	test   DWORD PTR [edi+0x14],eax
ffa834f8:	74 12                	je     0xffa8350c
ffa834fa:	d1 e8                	shr    eax,1
ffa834fc:	43                   	inc    ebx
ffa834fd:	85 47 14             	test   DWORD PTR [edi+0x14],eax
ffa83500:	75 f8                	jne    0xffa834fa
ffa83502:	66 3b dd             	cmp    bx,bp
ffa83505:	73 05                	jae    0xffa8350c
ffa83507:	6a 03                	push   0x3
ffa83509:	5a                   	pop    edx
ffa8350a:	eb 06                	jmp    0xffa83512
ffa8350c:	0f b7 d3             	movzx  edx,bx
ffa8350f:	83 ea 03             	sub    edx,0x3
ffa83512:	8b cf                	mov    ecx,edi
ffa83514:	e8 1b fb ff ff       	call   0xffa83034
ffa83519:	0f b7 c6             	movzx  eax,si
ffa8351c:	46                   	inc    esi
ffa8351d:	88 9c 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],bl
ffa83524:	66 3b 74 24 24       	cmp    si,WORD PTR [esp+0x24]
ffa83529:	75 31                	jne    0xffa8355c
ffa8352b:	6a 02                	push   0x2
ffa8352d:	5a                   	pop    edx
ffa8352e:	8b cf                	mov    ecx,edi
ffa83530:	e8 b6 fb ff ff       	call   0xffa830eb
ffa83535:	48                   	dec    eax
ffa83536:	6a 1f                	push   0x1f
ffa83538:	0f b7 c8             	movzx  ecx,ax
ffa8353b:	5a                   	pop    edx
ffa8353c:	eb 17                	jmp    0xffa83555
ffa8353e:	66 3b f2             	cmp    si,dx
ffa83541:	73 1c                	jae    0xffa8355f
ffa83543:	0f b7 c6             	movzx  eax,si
ffa83546:	46                   	inc    esi
ffa83547:	81 c1 ff ff 00 00    	add    ecx,0xffff
ffa8354d:	c6 84 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],0x0
ffa83554:	00 
ffa83555:	66 85 c9             	test   cx,cx
ffa83558:	79 e4                	jns    0xffa8353e
ffa8355a:	eb 03                	jmp    0xffa8355f
ffa8355c:	6a 1f                	push   0x1f
ffa8355e:	5a                   	pop    edx
ffa8355f:	66 3b 74 24 14       	cmp    si,WORD PTR [esp+0x14]
ffa83564:	0f 82 72 ff ff ff    	jb     0xffa834dc
ffa8356a:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffa8356e:	eb 11                	jmp    0xffa83581
ffa83570:	66 3b f2             	cmp    si,dx
ffa83573:	73 11                	jae    0xffa83586
ffa83575:	0f b7 c6             	movzx  eax,si
ffa83578:	46                   	inc    esi
ffa83579:	c6 84 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],0x0
ffa83580:	00 
ffa83581:	66 3b f5             	cmp    si,bp
ffa83584:	72 ea                	jb     0xffa83570
ffa83586:	8d 87 34 32 00 00    	lea    eax,[edi+0x3234]
ffa8358c:	8b d5                	mov    edx,ebp
ffa8358e:	50                   	push   eax
ffa8358f:	8d 87 14 12 00 00    	lea    eax,[edi+0x1214]
ffa83595:	8b cf                	mov    ecx,edi
ffa83597:	6a 08                	push   0x8
ffa83599:	50                   	push   eax
ffa8359a:	e8 64 fb ff ff       	call   0xffa83103
ffa8359f:	83 c4 0c             	add    esp,0xc
ffa835a2:	5f                   	pop    edi
ffa835a3:	5e                   	pop    esi
ffa835a4:	5d                   	pop    ebp
ffa835a5:	5b                   	pop    ebx
ffa835a6:	83 c4 0c             	add    esp,0xc
ffa835a9:	c3                   	ret
ffa835aa:	51                   	push   ecx
ffa835ab:	53                   	push   ebx
ffa835ac:	55                   	push   ebp
ffa835ad:	56                   	push   esi
ffa835ae:	57                   	push   edi
ffa835af:	6a 09                	push   0x9
ffa835b1:	5a                   	pop    edx
ffa835b2:	8b f9                	mov    edi,ecx
ffa835b4:	e8 32 fb ff ff       	call   0xffa830eb
ffa835b9:	0f b7 e8             	movzx  ebp,ax
ffa835bc:	66 85 ed             	test   bp,bp
ffa835bf:	75 3a                	jne    0xffa835fb
ffa835c1:	6a 09                	push   0x9
ffa835c3:	5a                   	pop    edx
ffa835c4:	8b cf                	mov    ecx,edi
ffa835c6:	e8 20 fb ff ff       	call   0xffa830eb
ffa835cb:	6a 00                	push   0x0
ffa835cd:	0f b7 f0             	movzx  esi,ax
ffa835d0:	8d 87 16 10 00 00    	lea    eax,[edi+0x1016]
ffa835d6:	68 fe 01 00 00       	push   0x1fe
ffa835db:	50                   	push   eax
ffa835dc:	e8 ff e3 ff ff       	call   0xffa819e0
ffa835e1:	83 c4 0c             	add    esp,0xc
ffa835e4:	8d 87 34 12 00 00    	lea    eax,[edi+0x1234]
ffa835ea:	56                   	push   esi
ffa835eb:	68 00 10 00 00       	push   0x1000
ffa835f0:	50                   	push   eax
ffa835f1:	e8 ca e4 ff ff       	call   0xffa81ac0
ffa835f6:	e9 20 01 00 00       	jmp    0xffa8371b
ffa835fb:	33 c0                	xor    eax,eax
ffa835fd:	33 f6                	xor    esi,esi
ffa835ff:	bb fe 01 00 00       	mov    ebx,0x1fe
ffa83604:	66 3b c5             	cmp    ax,bp
ffa83607:	0f 83 df 00 00 00    	jae    0xffa836ec
ffa8360d:	6a 13                	push   0x13
ffa8360f:	5a                   	pop    edx
ffa83610:	66 3b f3             	cmp    si,bx
ffa83613:	0f 83 d3 00 00 00    	jae    0xffa836ec
ffa83619:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ffa8361c:	c1 e8 18             	shr    eax,0x18
ffa8361f:	0f b7 9c 47 34 32 00 	movzx  ebx,WORD PTR [edi+eax*2+0x3234]
ffa83626:	00 
ffa83627:	66 3b da             	cmp    bx,dx
ffa8362a:	72 23                	jb     0xffa8364f
ffa8362c:	b9 00 00 80 00       	mov    ecx,0x800000
ffa83631:	0f b7 c3             	movzx  eax,bx
ffa83634:	85 4f 14             	test   DWORD PTR [edi+0x14],ecx
ffa83637:	74 0a                	je     0xffa83643
ffa83639:	0f b7 9c 47 20 08 00 	movzx  ebx,WORD PTR [edi+eax*2+0x820]
ffa83640:	00 
ffa83641:	eb 05                	jmp    0xffa83648
ffa83643:	0f b7 5c 47 2a       	movzx  ebx,WORD PTR [edi+eax*2+0x2a]
ffa83648:	d1 e9                	shr    ecx,1
ffa8364a:	66 3b da             	cmp    bx,dx
ffa8364d:	73 e2                	jae    0xffa83631
ffa8364f:	0f b7 c3             	movzx  eax,bx
ffa83652:	8b cf                	mov    ecx,edi
ffa83654:	0f b6 94 38 14 12 00 	movzx  edx,BYTE PTR [eax+edi*1+0x1214]
ffa8365b:	00 
ffa8365c:	e8 d3 f9 ff ff       	call   0xffa83034
ffa83661:	6a 02                	push   0x2
ffa83663:	59                   	pop    ecx
ffa83664:	66 3b d9             	cmp    bx,cx
ffa83667:	77 64                	ja     0xffa836cd
ffa83669:	33 c0                	xor    eax,eax
ffa8366b:	66 85 db             	test   bx,bx
ffa8366e:	75 05                	jne    0xffa83675
ffa83670:	8d 58 01             	lea    ebx,[eax+0x1]
ffa83673:	eb 2a                	jmp    0xffa8369f
ffa83675:	40                   	inc    eax
ffa83676:	66 3b d8             	cmp    bx,ax
ffa83679:	75 0f                	jne    0xffa8368a
ffa8367b:	6a 04                	push   0x4
ffa8367d:	5a                   	pop    edx
ffa8367e:	8b cf                	mov    ecx,edi
ffa83680:	e8 66 fa ff ff       	call   0xffa830eb
ffa83685:	83 c0 03             	add    eax,0x3
ffa83688:	eb 12                	jmp    0xffa8369c
ffa8368a:	66 3b d9             	cmp    bx,cx
ffa8368d:	75 10                	jne    0xffa8369f
ffa8368f:	6a 09                	push   0x9
ffa83691:	5a                   	pop    edx
ffa83692:	8b cf                	mov    ecx,edi
ffa83694:	e8 52 fa ff ff       	call   0xffa830eb
ffa83699:	83 c0 14             	add    eax,0x14
ffa8369c:	0f b7 d8             	movzx  ebx,ax
ffa8369f:	81 c3 ff ff 00 00    	add    ebx,0xffff
ffa836a5:	66 85 db             	test   bx,bx
ffa836a8:	78 31                	js     0xffa836db
ffa836aa:	b9 fe 01 00 00       	mov    ecx,0x1fe
ffa836af:	66 3b f1             	cmp    si,cx
ffa836b2:	73 27                	jae    0xffa836db
ffa836b4:	0f b7 c6             	movzx  eax,si
ffa836b7:	81 c3 ff ff 00 00    	add    ebx,0xffff
ffa836bd:	46                   	inc    esi
ffa836be:	c6 84 38 16 10 00 00 	mov    BYTE PTR [eax+edi*1+0x1016],0x0
ffa836c5:	00 
ffa836c6:	66 85 db             	test   bx,bx
ffa836c9:	79 e4                	jns    0xffa836af
ffa836cb:	eb 0e                	jmp    0xffa836db
ffa836cd:	0f b7 c6             	movzx  eax,si
ffa836d0:	80 eb 02             	sub    bl,0x2
ffa836d3:	46                   	inc    esi
ffa836d4:	88 9c 38 16 10 00 00 	mov    BYTE PTR [eax+edi*1+0x1016],bl
ffa836db:	bb fe 01 00 00       	mov    ebx,0x1fe
ffa836e0:	6a 13                	push   0x13
ffa836e2:	5a                   	pop    edx
ffa836e3:	66 3b f5             	cmp    si,bp
ffa836e6:	0f 82 24 ff ff ff    	jb     0xffa83610
ffa836ec:	51                   	push   ecx
ffa836ed:	0f b7 c6             	movzx  eax,si
ffa836f0:	8d 8f 16 10 00 00    	lea    ecx,[edi+0x1016]
ffa836f6:	8b d3                	mov    edx,ebx
ffa836f8:	03 c8                	add    ecx,eax
ffa836fa:	2b d0                	sub    edx,eax
ffa836fc:	e8 90 f6 ff ff       	call   0xffa82d91
ffa83701:	59                   	pop    ecx
ffa83702:	8d 87 34 12 00 00    	lea    eax,[edi+0x1234]
ffa83708:	8b d3                	mov    edx,ebx
ffa8370a:	50                   	push   eax
ffa8370b:	8d 87 16 10 00 00    	lea    eax,[edi+0x1016]
ffa83711:	8b cf                	mov    ecx,edi
ffa83713:	6a 0c                	push   0xc
ffa83715:	50                   	push   eax
ffa83716:	e8 e8 f9 ff ff       	call   0xffa83103
ffa8371b:	83 c4 0c             	add    esp,0xc
ffa8371e:	5f                   	pop    edi
ffa8371f:	5e                   	pop    esi
ffa83720:	5d                   	pop    ebp
ffa83721:	5b                   	pop    ebx
ffa83722:	59                   	pop    ecx
ffa83723:	c3                   	ret
ffa83724:	51                   	push   ecx
ffa83725:	56                   	push   esi
ffa83726:	8b f1                	mov    esi,ecx
ffa83728:	57                   	push   edi
ffa83729:	bf ff ff 00 00       	mov    edi,0xffff
ffa8372e:	66 83 7e 1c 00       	cmp    WORD PTR [esi+0x1c],0x0
ffa83733:	75 4e                	jne    0xffa83783
ffa83735:	6a 10                	push   0x10
ffa83737:	5a                   	pop    edx
ffa83738:	e8 ae f9 ff ff       	call   0xffa830eb
ffa8373d:	6a 03                	push   0x3
ffa8373f:	6a 05                	push   0x5
ffa83741:	6a 13                	push   0x13
ffa83743:	5a                   	pop    edx
ffa83744:	8b ce                	mov    ecx,esi
ffa83746:	66 89 46 1c          	mov    WORD PTR [esi+0x1c],ax
ffa8374a:	e8 1e fd ff ff       	call   0xffa8346d
ffa8374f:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ffa83753:	59                   	pop    ecx
ffa83754:	59                   	pop    ecx
ffa83755:	66 85 c0             	test   ax,ax
ffa83758:	74 04                	je     0xffa8375e
ffa8375a:	33 c0                	xor    eax,eax
ffa8375c:	eb 79                	jmp    0xffa837d7
ffa8375e:	8b ce                	mov    ecx,esi
ffa83760:	e8 45 fe ff ff       	call   0xffa835aa
ffa83765:	0f b6 86 34 34 00 00 	movzx  eax,BYTE PTR [esi+0x3434]
ffa8376c:	8b ce                	mov    ecx,esi
ffa8376e:	57                   	push   edi
ffa8376f:	50                   	push   eax
ffa83770:	6a 1f                	push   0x1f
ffa83772:	5a                   	pop    edx
ffa83773:	e8 f5 fc ff ff       	call   0xffa8346d
ffa83778:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ffa8377c:	59                   	pop    ecx
ffa8377d:	59                   	pop    ecx
ffa8377e:	66 85 c0             	test   ax,ax
ffa83781:	75 d7                	jne    0xffa8375a
ffa83783:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ffa83786:	ba fe 01 00 00       	mov    edx,0x1fe
ffa8378b:	66 01 7e 1c          	add    WORD PTR [esi+0x1c],di
ffa8378f:	c1 e8 14             	shr    eax,0x14
ffa83792:	0f b7 bc 46 34 12 00 	movzx  edi,WORD PTR [esi+eax*2+0x1234]
ffa83799:	00 
ffa8379a:	66 3b fa             	cmp    di,dx
ffa8379d:	72 23                	jb     0xffa837c2
ffa8379f:	b9 00 00 08 00       	mov    ecx,0x80000
ffa837a4:	0f b7 c7             	movzx  eax,di
ffa837a7:	85 4e 14             	test   DWORD PTR [esi+0x14],ecx
ffa837aa:	74 0a                	je     0xffa837b6
ffa837ac:	0f b7 bc 46 20 08 00 	movzx  edi,WORD PTR [esi+eax*2+0x820]
ffa837b3:	00 
ffa837b4:	eb 05                	jmp    0xffa837bb
ffa837b6:	0f b7 7c 46 2a       	movzx  edi,WORD PTR [esi+eax*2+0x2a]
ffa837bb:	d1 e9                	shr    ecx,1
ffa837bd:	66 3b fa             	cmp    di,dx
ffa837c0:	73 e2                	jae    0xffa837a4
ffa837c2:	0f b7 cf             	movzx  ecx,di
ffa837c5:	0f b6 94 31 16 10 00 	movzx  edx,BYTE PTR [ecx+esi*1+0x1016]
ffa837cc:	00 
ffa837cd:	8b ce                	mov    ecx,esi
ffa837cf:	e8 60 f8 ff ff       	call   0xffa83034
ffa837d4:	66 8b c7             	mov    ax,di
ffa837d7:	5f                   	pop    edi
ffa837d8:	5e                   	pop    esi
ffa837d9:	59                   	pop    ecx
ffa837da:	c3                   	ret
ffa837db:	55                   	push   ebp
ffa837dc:	8b ec                	mov    ebp,esp
ffa837de:	83 e4 f8             	and    esp,0xfffffff8
ffa837e1:	53                   	push   ebx
ffa837e2:	55                   	push   ebp
ffa837e3:	56                   	push   esi
ffa837e4:	57                   	push   edi
ffa837e5:	8b f1                	mov    esi,ecx
ffa837e7:	e8 38 ff ff ff       	call   0xffa83724
ffa837ec:	0f b7 d8             	movzx  ebx,ax
ffa837ef:	33 c0                	xor    eax,eax
ffa837f1:	66 39 46 28          	cmp    WORD PTR [esi+0x28],ax
ffa837f5:	75 7b                	jne    0xffa83872
ffa837f7:	bd ff ff 00 00       	mov    ebp,0xffff
ffa837fc:	b8 00 01 00 00       	mov    eax,0x100
ffa83801:	66 3b d8             	cmp    bx,ax
ffa83804:	73 13                	jae    0xffa83819
ffa83806:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffa83809:	3b 4e 24             	cmp    ecx,DWORD PTR [esi+0x24]
ffa8380c:	73 64                	jae    0xffa83872
ffa8380e:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffa83811:	88 1c 01             	mov    BYTE PTR [ecx+eax*1],bl
ffa83814:	ff 46 08             	inc    DWORD PTR [esi+0x8]
ffa83817:	eb 41                	jmp    0xffa8385a
ffa83819:	8b ce                	mov    ecx,esi
ffa8381b:	e8 db fb ff ff       	call   0xffa833fb
ffa83820:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffa83823:	2b d0                	sub    edx,eax
ffa83825:	8d 83 02 ff ff ff    	lea    eax,[ebx-0xfe]
ffa8382b:	4a                   	dec    edx
ffa8382c:	0f b7 f8             	movzx  edi,ax
ffa8382f:	eb 1c                	jmp    0xffa8384d
ffa83831:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
ffa83834:	3b 5e 24             	cmp    ebx,DWORD PTR [esi+0x24]
ffa83837:	73 39                	jae    0xffa83872
ffa83839:	3b 56 24             	cmp    edx,DWORD PTR [esi+0x24]
ffa8383c:	73 30                	jae    0xffa8386e
ffa8383e:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffa83841:	8a 04 11             	mov    al,BYTE PTR [ecx+edx*1]
ffa83844:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
ffa83847:	ff 46 08             	inc    DWORD PTR [esi+0x8]
ffa8384a:	42                   	inc    edx
ffa8384b:	03 fd                	add    edi,ebp
ffa8384d:	66 85 ff             	test   di,di
ffa83850:	79 df                	jns    0xffa83831
ffa83852:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffa83855:	3b 46 24             	cmp    eax,DWORD PTR [esi+0x24]
ffa83858:	73 18                	jae    0xffa83872
ffa8385a:	8b ce                	mov    ecx,esi
ffa8385c:	e8 c3 fe ff ff       	call   0xffa83724
ffa83861:	0f b7 d8             	movzx  ebx,ax
ffa83864:	33 c0                	xor    eax,eax
ffa83866:	66 39 46 28          	cmp    WORD PTR [esi+0x28],ax
ffa8386a:	74 90                	je     0xffa837fc
ffa8386c:	eb 04                	jmp    0xffa83872
ffa8386e:	66 89 6e 28          	mov    WORD PTR [esi+0x28],bp
ffa83872:	5f                   	pop    edi
ffa83873:	5e                   	pop    esi
ffa83874:	5d                   	pop    ebp
ffa83875:	5b                   	pop    ebx
ffa83876:	8b e5                	mov    esp,ebp
ffa83878:	5d                   	pop    ebp
ffa83879:	c3                   	ret
ffa8387a:	51                   	push   ecx
ffa8387b:	53                   	push   ebx
ffa8387c:	55                   	push   ebp
ffa8387d:	8b e9                	mov    ebp,ecx
ffa8387f:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ffa83883:	57                   	push   edi
ffa83884:	0f b6 7d 03          	movzx  edi,BYTE PTR [ebp+0x3]
ffa83888:	0f b6 45 02          	movzx  eax,BYTE PTR [ebp+0x2]
ffa8388c:	0f b6 5d 07          	movzx  ebx,BYTE PTR [ebp+0x7]
ffa83890:	c1 e7 08             	shl    edi,0x8
ffa83893:	03 f8                	add    edi,eax
ffa83895:	c1 e3 08             	shl    ebx,0x8
ffa83898:	0f b6 45 01          	movzx  eax,BYTE PTR [ebp+0x1]
ffa8389c:	c1 e7 08             	shl    edi,0x8
ffa8389f:	03 f8                	add    edi,eax
ffa838a1:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffa838a5:	c1 e7 08             	shl    edi,0x8
ffa838a8:	03 f8                	add    edi,eax
ffa838aa:	0f b6 45 06          	movzx  eax,BYTE PTR [ebp+0x6]
ffa838ae:	03 d8                	add    ebx,eax
ffa838b0:	0f b6 45 05          	movzx  eax,BYTE PTR [ebp+0x5]
ffa838b4:	c1 e3 08             	shl    ebx,0x8
ffa838b7:	03 d8                	add    ebx,eax
ffa838b9:	0f b6 45 04          	movzx  eax,BYTE PTR [ebp+0x4]
ffa838bd:	c1 e3 08             	shl    ebx,0x8
ffa838c0:	03 d8                	add    ebx,eax
ffa838c2:	75 04                	jne    0xffa838c8
ffa838c4:	33 c0                	xor    eax,eax
ffa838c6:	eb 4d                	jmp    0xffa83915
ffa838c8:	56                   	push   esi
ffa838c9:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffa838cd:	6a 00                	push   0x0
ffa838cf:	68 38 34 00 00       	push   0x3438
ffa838d4:	56                   	push   esi
ffa838d5:	e8 06 e1 ff ff       	call   0xffa819e0
ffa838da:	83 c4 0c             	add    esp,0xc
ffa838dd:	c6 86 34 34 00 00 04 	mov    BYTE PTR [esi+0x3434],0x4
ffa838e4:	8d 45 08             	lea    eax,[ebp+0x8]
ffa838e7:	89 7e 20             	mov    DWORD PTR [esi+0x20],edi
ffa838ea:	89 06                	mov    DWORD PTR [esi],eax
ffa838ec:	8b ce                	mov    ecx,esi
ffa838ee:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffa838f2:	6a 20                	push   0x20
ffa838f4:	5a                   	pop    edx
ffa838f5:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffa838f8:	89 5e 24             	mov    DWORD PTR [esi+0x24],ebx
ffa838fb:	e8 34 f7 ff ff       	call   0xffa83034
ffa83900:	8b ce                	mov    ecx,esi
ffa83902:	e8 d4 fe ff ff       	call   0xffa837db
ffa83907:	0f b7 46 28          	movzx  eax,WORD PTR [esi+0x28]
ffa8390b:	f7 d8                	neg    eax
ffa8390d:	5e                   	pop    esi
ffa8390e:	1b c0                	sbb    eax,eax
ffa83910:	25 02 00 00 80       	and    eax,0x80000002
ffa83915:	5f                   	pop    edi
ffa83916:	5d                   	pop    ebp
ffa83917:	5b                   	pop    ebx
ffa83918:	59                   	pop    ecx
ffa83919:	c3                   	ret
ffa8391a:	55                   	push   ebp
ffa8391b:	8b ec                	mov    ebp,esp
ffa8391d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffa83920:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffa83923:	33 d2                	xor    edx,edx
ffa83925:	f7 f1                	div    ecx
ffa83927:	50                   	push   eax
ffa83928:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffa8392b:	f7 f1                	div    ecx
ffa8392d:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffa83930:	e3 02                	jecxz  0xffa83934
ffa83932:	89 11                	mov    DWORD PTR [ecx],edx
ffa83934:	5a                   	pop    edx
ffa83935:	5d                   	pop    ebp
ffa83936:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2100, RVA 0x2280, VA 0xffa83950) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffa83950 <.data>:
ffa83950:	98                   	cwde
ffa83951:	cb                   	retf
ffa83952:	c3                   	ret
ffa83953:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
ffa83959:	6d                   	ins    DWORD PTR es:[edi],dx
ffa8395a:	fd                   	std
ffa8395b:	ee                   	out    dx,al
ffa8395c:	a3 20 cf 31 9f       	mov    ds:0x9f31cf20,eax
ffa83961:	04 19                	add    al,0x19
ffa83963:	4c                   	dec    esp
ffa83964:	37                   	aaa
ffa83965:	41                   	inc    ecx
ffa83966:	d3 4d 9c             	ror    DWORD PTR [ebp-0x64],cl
ffa83969:	10 8b 97 a8 3f fd    	adc    BYTE PTR [ebx-0x2c05769],cl
ffa8396f:	fa                   	cli
ffa83970:	27                   	daa
ffa83971:	bf d4 4e 92 40       	mov    edi,0x40924ed4
ffa83976:	e9 42 80 7d 52       	jmp    0x5225b9bd
ffa8397b:	7b 1d                	jnp    0xffa8399a
ffa8397d:	00 c9                	add    cl,cl
ffa8397f:	bd f5 6e b8 2a       	mov    ebp,0x2ab86ef5
ffa83984:	b5 ec                	mov    ch,0xec
ffa83986:	34 41                	xor    al,0x41
ffa83988:	b5 56                	mov    ch,0x56
ffa8398a:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffa8398e:	e1 b4                	loope  0xffa83944
ffa83990:	e7 e4                	out    0xe4,eax
ffa83992:	36 1a b6 fa 6a 47 8e 	sbb    dh,BYTE PTR ss:[esi-0x71b89506]
ffa83999:	75 69                	jne    0xffa83a04
ffa8399b:	5a                   	pop    edx
ffa8399c:	05 76 fd d7 75       	add    eax,0x75d7fd76
ffa839a1:	19 e2                	sbb    edx,esp
ffa839a3:	f8                   	clc
ffa839a4:	99                   	cdq
ffa839a5:	08 58 4f             	or     BYTE PTR [eax+0x4f],bl
ffa839a8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffa839a9:	be 55 25 a9 c6       	mov    esi,0xc6a92555
ffa839ae:	d7                   	xlat   BYTE PTR ds:[ebx]
ffa839af:	7a 5d                	jp     0xffa83a0e
ffa839b1:	ce                   	into
ffa839b2:	e8 0a 48 e4 37       	call   0x378c81c1
ffa839b7:	44                   	inc    esp
ffa839b8:	a8 d7                	test   al,0xd7
ffa839ba:	eb f5                	jmp    0xffa839b1
ffa839bc:	f1                   	int1
ffa839bd:	94                   	xchg   esp,eax
ffa839be:	f7 31                	div    DWORD PTR [ecx]
ffa839c0:	2b 90 6e 2a f3 f1    	sub    edx,DWORD PTR [eax-0xe0cd592]
ffa839c6:	75 42                	jne    0xffa83a0a
ffa839c8:	bc 7b 40 fd 4b       	mov    esp,0x4bfd407b
ffa839cd:	54                   	push   esp
ffa839ce:	81 e7 42 95 6d fb    	and    edi,0xfb6d9542
ffa839d4:	2d 61 45 4f 87       	sub    eax,0x874f4561
ffa839d9:	2f                   	das
ffa839da:	5c                   	pop    esp
ffa839db:	ff 52 e9             	call   DWORD PTR [edx-0x17]
ffa839de:	3d cf 3d 64 94       	cmp    eax,0x94643dcf
ffa839e3:	f8                   	clc
ffa839e4:	49                   	dec    ecx
ffa839e5:	c4                   	(bad)
ffa839e6:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffa839e9:	a8 85                	test   al,0x85
ffa839eb:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffa839f0:	50                   	push   eax
ffa839f1:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffa839f2:	5e                   	pop    esi
ffa839f3:	60                   	pusha
ffa839f4:	5c                   	pop    esp
ffa839f5:	c6                   	(bad)
ffa839f6:	e1 42                	loope  0xffa83a3a
ffa839f8:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffa839fd:	b6 18                	mov    dh,0x18
ffa839ff:	c6                   	(bad)
ffa83a00:	fe                   	(bad)
ffa83a01:	ab                   	stos   DWORD PTR es:[edi],eax
ffa83a02:	e0 b9                	loopne 0xffa839bd
ffa83a04:	79 59                	jns    0xffa83a5f
ffa83a06:	14 49                	adc    al,0x49
ffa83a08:	97                   	xchg   edi,eax
ffa83a09:	7f 6d                	jg     0xffa83a78
ffa83a0b:	ee                   	out    dx,al
ffa83a0c:	78 c2                	js     0xffa839d0
ffa83a0e:	78 a6                	js     0xffa839b6
ffa83a10:	bc 2d 58 6d 85       	mov    esp,0x856d582d
ffa83a15:	db 14 45 8f cc 5a df 	fist   DWORD PTR [eax*2-0x20a53371]
ffa83a1c:	62 27                	bound  esp,QWORD PTR [edi]
ffa83a1e:	b1 47                	mov    cl,0x47
ffa83a20:	25 01 d7 86 a3       	and    eax,0xa386d701
ffa83a25:	ba 96 42 a6 2f       	mov    edx,0x2fa64296
ffa83a2a:	60                   	pusha
ffa83a2b:	2b eb                	sub    ebp,ebx
ffa83a2d:	bb 90 81 86 56       	mov    ebx,0x56868190
ffa83a32:	02 12                	add    dl,BYTE PTR [edx]
ffa83a34:	84 39                	test   BYTE PTR [ecx],bh
ffa83a36:	6c                   	ins    BYTE PTR es:[edi],dx
ffa83a37:	46                   	inc    esi
ffa83a38:	98                   	cwde
ffa83a39:	0b 8b 5e 89 da 03    	or     ecx,DWORD PTR [ebx+0x3da895e]
ffa83a3f:	19 81 88 36 01 ad    	sbb    DWORD PTR [ecx-0x52fec978],eax
ffa83a45:	c4 1d 4b b6 31 d5    	les    ebx,FWORD PTR ds:0xd531b64b
ffa83a4b:	7a 8e                	jp     0xffa839db
ffa83a4d:	c8 db 6b 00          	enter  0x6bdb,0x0
ffa83a51:	00 00                	add    BYTE PTR [eax],al
ffa83a53:	00 00                	add    BYTE PTR [eax],al
ffa83a55:	00 00                	add    BYTE PTR [eax],al
ffa83a57:	00 ff                	add    bh,bh
ffa83a59:	ff 00                	inc    DWORD PTR [eax]
ffa83a5b:	00 00                	add    BYTE PTR [eax],al
ffa83a5d:	92                   	xchg   edx,eax
ffa83a5e:	cf                   	iret
ffa83a5f:	00 ff                	add    bh,bh
ffa83a61:	ff 00                	inc    DWORD PTR [eax]
ffa83a63:	00 00                	add    BYTE PTR [eax],al
ffa83a65:	9f                   	lahf
ffa83a66:	cf                   	iret
ffa83a67:	00 ff                	add    bh,bh
ffa83a69:	ff 00                	inc    DWORD PTR [eax]
ffa83a6b:	00 00                	add    BYTE PTR [eax],al
ffa83a6d:	93                   	xchg   ebx,eax
ffa83a6e:	cf                   	iret
ffa83a6f:	00 ff                	add    bh,bh
ffa83a71:	ff 00                	inc    DWORD PTR [eax]
ffa83a73:	00 00                	add    BYTE PTR [eax],al
ffa83a75:	9a cf 00 00 00 00 00 	call   0x0:0xcf
ffa83a7c:	00 00                	add    BYTE PTR [eax],al
ffa83a7e:	00 00                	add    BYTE PTR [eax],al
ffa83a80:	ff                   	(bad)
ffa83a81:	ff 00                	inc    DWORD PTR [eax]
ffa83a83:	00 00                	add    BYTE PTR [eax],al
ffa83a85:	92                   	xchg   edx,eax
ffa83a86:	cf                   	iret
ffa83a87:	00 ff                	add    bh,bh
ffa83a89:	ff 00                	inc    DWORD PTR [eax]
ffa83a8b:	00 00                	add    BYTE PTR [eax],al
ffa83a8d:	9a af 00 00 00 00 00 	call   0x0:0xaf
	...
ffa83aa4:	4d                   	dec    ebp
ffa83aa5:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffa83aa8:	6d                   	ins    DWORD PTR es:[edi],dx
ffa83aa9:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffa83aac:	72 00                	jb     0xffa83aae
ffa83aae:	79 00                	jns    0xffa83ab0
ffa83ab0:	54                   	push   esp
ffa83ab1:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ffa83ab4:	70 00                	jo     0xffa83ab6
ffa83ab6:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ffa83aba:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffa83abb:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffa83abe:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffa83abf:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffa83ac2:	6d                   	ins    DWORD PTR es:[edi],dx
ffa83ac3:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffa83ac6:	74 00                	je     0xffa83ac8
ffa83ac8:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ffa83ace:	00 00                	add    BYTE PTR [eax],al
ffa83ad0:	f1                   	int1
ffa83ad1:	1b a8 ff 9c 1c a8    	sbb    ebp,DWORD PTR [eax-0x57e36301]
ffa83ad7:	ff 10                	call   DWORD PTR [eax]
ffa83ad9:	00 00                	add    BYTE PTR [eax],al
ffa83adb:	80 90 39 a8 ff d4 3a 	adc    BYTE PTR [eax-0x2b0057c7],0x3a
ffa83ae2:	a8 ff                	test   al,0xff
ffa83ae4:	8a 20                	mov    ah,BYTE PTR [eax]
ffa83ae6:	a8 ff                	test   al,0xff
ffa83ae8:	10 00                	adc    BYTE PTR [eax],al
ffa83aea:	00 80 f0 39 a8 ff    	add    BYTE PTR [eax-0x57c610],al
ffa83af0:	00 00                	add    BYTE PTR [eax],al
ffa83af2:	00 00                	add    BYTE PTR [eax],al
ffa83af4:	10 00                	adc    BYTE PTR [eax],al
ffa83af6:	00 80 b0 39 a8 ff    	add    BYTE PTR [eax-0x57c650],al
ffa83afc:	e4 3a                	in     al,0x3a
ffa83afe:	a8 ff                	test   al,0xff
ffa83b00:	50                   	push   eax
ffa83b01:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffa83b04:	65 00 76 00          	add    BYTE PTR gs:[esi+0x0],dh
ffa83b08:	69 00 6f 00 75 00    	imul   eax,DWORD PTR [eax],0x75006f
ffa83b0e:	73 00                	jae    0xffa83b10
ffa83b10:	4d                   	dec    ebp
ffa83b11:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffa83b14:	6d                   	ins    DWORD PTR es:[edi],dx
ffa83b15:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffa83b18:	72 00                	jb     0xffa83b1a
ffa83b1a:	79 00                	jns    0xffa83b1c
ffa83b1c:	54                   	push   esp
ffa83b1d:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ffa83b20:	70 00                	jo     0xffa83b22
ffa83b22:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ffa83b26:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffa83b27:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffa83b2a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffa83b2b:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffa83b2e:	6d                   	ins    DWORD PTR es:[edi],dx
ffa83b2f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffa83b32:	74 00                	je     0xffa83b34
ffa83b34:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ffa83b3a:	00 00                	add    BYTE PTR [eax],al
ffa83b3c:	10 00                	adc    BYTE PTR [eax],al
ffa83b3e:	00 80 30 3a a8 ff    	add    BYTE PTR [eax-0x57c5d0],al
ffa83b44:	00 00                	add    BYTE PTR [eax],al
ffa83b46:	00 00                	add    BYTE PTR [eax],al
ffa83b48:	05 00 00 00 01       	add    eax,0x1000000
ffa83b4d:	00 00                	add    BYTE PTR [eax],al
ffa83b4f:	00 06                	add    BYTE PTR [esi],al
ffa83b51:	00 00                	add    BYTE PTR [eax],al
ffa83b53:	00 01                	add    BYTE PTR [ecx],al
ffa83b55:	00 00                	add    BYTE PTR [eax],al
ffa83b57:	00 0a                	add    BYTE PTR [edx],cl
ffa83b59:	00 00                	add    BYTE PTR [eax],al
ffa83b5b:	00 01                	add    BYTE PTR [ecx],al
ffa83b5d:	00 00                	add    BYTE PTR [eax],al
ffa83b5f:	00 09                	add    BYTE PTR [ecx],cl
ffa83b61:	00 00                	add    BYTE PTR [eax],al
ffa83b63:	00 01                	add    BYTE PTR [ecx],al
ffa83b65:	00 00                	add    BYTE PTR [eax],al
ffa83b67:	00 00                	add    BYTE PTR [eax],al
ffa83b69:	00 00                	add    BYTE PTR [eax],al
ffa83b6b:	00 01                	add    BYTE PTR [ecx],al
ffa83b6d:	00 00                	add    BYTE PTR [eax],al
ffa83b6f:	00 0f                	add    BYTE PTR [edi],cl
	...
ffa83b7d:	00 00                	add    BYTE PTR [eax],al
ffa83b7f:	00 05 00 00 00 30    	add    BYTE PTR ds:0x30000000,al
ffa83b85:	00 00                	add    BYTE PTR [eax],al
ffa83b87:	00 06                	add    BYTE PTR [esi],al
ffa83b89:	00 00                	add    BYTE PTR [eax],al
ffa83b8b:	00 20                	add    BYTE PTR [eax],ah
ffa83b8d:	00 00                	add    BYTE PTR [eax],al
ffa83b8f:	00 0a                	add    BYTE PTR [edx],cl
ffa83b91:	00 00                	add    BYTE PTR [eax],al
ffa83b93:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ffa83b96:	00 00                	add    BYTE PTR [eax],al
ffa83b98:	09 00                	or     DWORD PTR [eax],eax
ffa83b9a:	00 00                	add    BYTE PTR [eax],al
ffa83b9c:	10 00                	adc    BYTE PTR [eax],al
ffa83b9e:	00 00                	add    BYTE PTR [eax],al
ffa83ba0:	00 00                	add    BYTE PTR [eax],al
ffa83ba2:	00 00                	add    BYTE PTR [eax],al
ffa83ba4:	30 00                	xor    BYTE PTR [eax],al
ffa83ba6:	00 00                	add    BYTE PTR [eax],al
ffa83ba8:	03 00                	add    eax,DWORD PTR [eax]
ffa83baa:	00 00                	add    BYTE PTR [eax],al
ffa83bac:	60                   	pusha
ffa83bad:	00 00                	add    BYTE PTR [eax],al
ffa83baf:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ffa83bb2:	00 00                	add    BYTE PTR [eax],al
ffa83bb4:	00 01                	add    BYTE PTR [ecx],al
ffa83bb6:	00 00                	add    BYTE PTR [eax],al
ffa83bb8:	0f 00 00             	sldt   WORD PTR [eax]
ffa83bbb:	00 00                	add    BYTE PTR [eax],al
ffa83bbd:	00 00                	add    BYTE PTR [eax],al
ffa83bbf:	00 47 00             	add    BYTE PTR [edi+0x0],al
ffa83bc2:	50                   	push   eax
ffa83bc3:	3a a8 ff 00 00 00    	cmp    ch,BYTE PTR [eax+0xff]
	...



; ===== TE section 2: .reloc (file offset 0x2420, RVA 0x25a0, VA 0xffa83c70) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffa83c70 <.data>:
ffa83c70:	00 00                	add    BYTE PTR [eax],al
ffa83c72:	00 00                	add    BYTE PTR [eax],al
ffa83c74:	44                   	inc    esp
ffa83c75:	00 00                	add    BYTE PTR [eax],al
ffa83c77:	00 24 32             	add    BYTE PTR [edx+esi*1],ah
ffa83c7a:	71 32                	jno    0xffa83cae
ffa83c7c:	5f                   	pop    edi
ffa83c7d:	34 7c                	xor    al,0x7c
ffa83c7f:	34 c6                	xor    al,0xc6
ffa83c81:	34 df                	xor    al,0xdf
ffa83c83:	34 e6                	xor    al,0xe6
ffa83c85:	36 45                	ss inc ebp
ffa83c87:	37                   	aaa
ffa83c88:	8c 37                	mov    WORD PTR [edi],?
ffa83c8a:	e0 37                	loopne 0xffa83cc3
ffa83c8c:	6d                   	ins    DWORD PTR es:[edi],dx
ffa83c8d:	38 91 38 b0 38 b7    	cmp    BYTE PTR [ecx-0x48c74fc8],dl
ffa83c93:	38 cc                	cmp    ah,cl
ffa83c95:	38 3e                	cmp    BYTE PTR [esi],bh
ffa83c97:	39 7d 39             	cmp    DWORD PTR [ebp+0x39],edi
ffa83c9a:	8e 39                	mov    ?,WORD PTR [ecx]
ffa83c9c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffa83c9d:	39 41 3a             	cmp    DWORD PTR [ecx+0x3a],eax
ffa83ca0:	66 3a c9             	data16 cmp cl,cl
ffa83ca3:	3a 58 3c             	cmp    bl,BYTE PTR [eax+0x3c]
ffa83ca6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffa83ca7:	3c 3b                	cmp    al,0x3b
ffa83ca9:	3d 41 3d 76 3d       	cmp    eax,0x3d763d41
ffa83cae:	8e 3d 41 3f 6d 3f    	mov    ?,WORD PTR ds:0x3f6d3f41
ffa83cb4:	00 10                	add    BYTE PTR [eax],dl
ffa83cb6:	00 00                	add    BYTE PTR [eax],al
ffa83cb8:	18 00                	sbb    BYTE PTR [eax],al
ffa83cba:	00 00                	add    BYTE PTR [eax],al
ffa83cbc:	6b 30 d5             	imul   esi,DWORD PTR [eax],0xffffffd5
ffa83cbf:	33 de                	xor    ebx,esi
ffa83cc1:	33 e6                	xor    esp,esi
ffa83cc3:	33 ee                	xor    ebp,esi
ffa83cc5:	33 36                	xor    esi,DWORD PTR [esi]
ffa83cc7:	36 d3 37             	shl    DWORD PTR ss:[edi],cl
ffa83cca:	00 00                	add    BYTE PTR [eax],al
ffa83ccc:	00 20                	add    BYTE PTR [eax],ah
ffa83cce:	00 00                	add    BYTE PTR [eax],al
ffa83cd0:	1c 00                	sbb    al,0x0
ffa83cd2:	00 00                	add    BYTE PTR [eax],al
ffa83cd4:	00 34 04             	add    BYTE PTR [esp+eax*1],dh
ffa83cd7:	34 0c                	xor    al,0xc
ffa83cd9:	34 10                	xor    al,0x10
ffa83cdb:	34 14                	xor    al,0x14
ffa83cdd:	34 1c                	xor    al,0x1c
ffa83cdf:	34 28                	xor    al,0x28
ffa83ce1:	34 2c                	xor    al,0x2c
ffa83ce3:	34 70                	xor    al,0x70
ffa83ce5:	34 f2                	xor    al,0xf2
ffa83ce7:	34 00                	xor    al,0x0
ffa83ce9:	00 00                	add    BYTE PTR [eax],al
ffa83ceb:	00 00                	add    BYTE PTR [eax],al
ffa83ced:	00 00                	add    BYTE PTR [eax],al
	...
