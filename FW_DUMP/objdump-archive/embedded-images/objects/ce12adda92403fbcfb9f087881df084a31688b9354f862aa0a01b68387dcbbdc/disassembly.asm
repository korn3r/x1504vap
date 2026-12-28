
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff7338f0) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7338f0 <.data>:
ff7338f0:	fa                   	cli
ff7338f1:	c7 04 24 17 39 73 ff 	mov    DWORD PTR [esp],0xff733917
ff7338f8:	0f 20 e0             	mov    eax,cr4
ff7338fb:	0c 20                	or     al,0x20
ff7338fd:	0f 22 e0             	mov    cr4,eax
ff733900:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff733905:	0f 32                	rdmsr
ff733907:	80 cc 01             	or     ah,0x1
ff73390a:	0f 30                	wrmsr
ff73390c:	0f 20 c0             	mov    eax,cr0
ff73390f:	0f ba e8 1f          	bts    eax,0x1f
ff733913:	0f 22 c0             	mov    cr0,eax
ff733916:	cb                   	retf
ff733917:	67 48                	addr16 dec eax
ff733919:	8b 1c 24             	mov    ebx,DWORD PTR [esp]
ff73391c:	67 48                	addr16 dec eax
ff73391e:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff733922:	67 48                	addr16 dec eax
ff733924:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff733928:	67 48                	addr16 dec eax
ff73392a:	8b 64 24 18          	mov    esp,DWORD PTR [esp+0x18]
ff73392e:	48                   	dec    eax
ff73392f:	83 c4 e0             	add    esp,0xffffffe0
ff733932:	ff d3                	call   ebx
ff733934:	f4                   	hlt
ff733935:	cc                   	int3
ff733936:	cc                   	int3
ff733937:	cc                   	int3
ff733938:	cc                   	int3
ff733939:	cc                   	int3
ff73393a:	cc                   	int3
ff73393b:	cc                   	int3
ff73393c:	cc                   	int3
ff73393d:	cc                   	int3
ff73393e:	cc                   	int3
ff73393f:	cc                   	int3
ff733940:	a1 a0 5a 73 ff       	mov    eax,ds:0xff735aa0
ff733945:	85 c0                	test   eax,eax
ff733947:	74 1f                	je     0xff733968
ff733949:	0f 20 e0             	mov    eax,cr4
ff73394c:	0f ba e0 17          	bt     eax,0x17
ff733950:	73 16                	jae    0xff733968
ff733952:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff733956:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
ff733959:	f3 0f 1e c8          	rdsspd eax
ff73395d:	29 c2                	sub    edx,eax
ff73395f:	89 d0                	mov    eax,edx
ff733961:	c1 e8 02             	shr    eax,0x2
ff733964:	f3 0f ae e8          	incsspd eax
ff733968:	58                   	pop    eax
ff733969:	5a                   	pop    edx
ff73396a:	58                   	pop    eax
ff73396b:	8b 1a                	mov    ebx,DWORD PTR [edx]
ff73396d:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ff733970:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
ff733973:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
ff733976:	8b 62 10             	mov    esp,DWORD PTR [edx+0x10]
ff733979:	ff 62 14             	jmp    DWORD PTR [edx+0x14]
ff73397c:	cc                   	int3
ff73397d:	cc                   	int3
ff73397e:	cc                   	int3
ff73397f:	cc                   	int3
ff733980:	56                   	push   esi
ff733981:	57                   	push   edi
ff733982:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff733986:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff73398a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff73398e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff733992:	39 fe                	cmp    esi,edi
ff733994:	73 04                	jae    0xff73399a
ff733996:	39 f8                	cmp    eax,edi
ff733998:	73 0c                	jae    0xff7339a6
ff73399a:	89 d1                	mov    ecx,edx
ff73399c:	83 e2 03             	and    edx,0x3
ff73399f:	c1 e9 02             	shr    ecx,0x2
ff7339a2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff7339a4:	eb 07                	jmp    0xff7339ad
ff7339a6:	89 c6                	mov    esi,eax
ff7339a8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff7339ac:	fd                   	std
ff7339ad:	89 d1                	mov    ecx,edx
ff7339af:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff7339b1:	fc                   	cld
ff7339b2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7339b6:	5f                   	pop    edi
ff7339b7:	5e                   	pop    esi
ff7339b8:	c3                   	ret
ff7339b9:	cc                   	int3
ff7339ba:	cc                   	int3
ff7339bb:	cc                   	int3
ff7339bc:	cc                   	int3
ff7339bd:	cc                   	int3
ff7339be:	cc                   	int3
ff7339bf:	cc                   	int3
ff7339c0:	57                   	push   edi
ff7339c1:	31 c0                	xor    eax,eax
ff7339c3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7339c7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7339cb:	89 ca                	mov    edx,ecx
ff7339cd:	c1 e9 02             	shr    ecx,0x2
ff7339d0:	83 e2 03             	and    edx,0x3
ff7339d3:	57                   	push   edi
ff7339d4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff7339d6:	89 d1                	mov    ecx,edx
ff7339d8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7339da:	58                   	pop    eax
ff7339db:	5f                   	pop    edi
ff7339dc:	c3                   	ret
ff7339dd:	cc                   	int3
ff7339de:	cc                   	int3
ff7339df:	cc                   	int3
ff7339e0:	57                   	push   edi
ff7339e1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7339e5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7339e9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7339ed:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7339ef:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff7339f3:	5f                   	pop    edi
ff7339f4:	c3                   	ret
ff7339f5:	cc                   	int3
ff7339f6:	cc                   	int3
ff7339f7:	cc                   	int3
ff7339f8:	cc                   	int3
ff7339f9:	cc                   	int3
ff7339fa:	cc                   	int3
ff7339fb:	cc                   	int3
ff7339fc:	cc                   	int3
ff7339fd:	cc                   	int3
ff7339fe:	cc                   	int3
ff7339ff:	cc                   	int3
ff733a00:	57                   	push   edi
ff733a01:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff733a05:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff733a09:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff733a0d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff733a11:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff733a15:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff733a19:	e2 f6                	loop   0xff733a11
ff733a1b:	89 f8                	mov    eax,edi
ff733a1d:	5f                   	pop    edi
ff733a1e:	c3                   	ret
ff733a1f:	cc                   	int3
ff733a20:	57                   	push   edi
ff733a21:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff733a25:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff733a29:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff733a2d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff733a2f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff733a33:	5f                   	pop    edi
ff733a34:	c3                   	ret
ff733a35:	cc                   	int3
ff733a36:	cc                   	int3
ff733a37:	cc                   	int3
ff733a38:	cc                   	int3
ff733a39:	cc                   	int3
ff733a3a:	cc                   	int3
ff733a3b:	cc                   	int3
ff733a3c:	cc                   	int3
ff733a3d:	cc                   	int3
ff733a3e:	cc                   	int3
ff733a3f:	cc                   	int3
ff733a40:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff733a44:	85 c9                	test   ecx,ecx
ff733a46:	75 13                	jne    0xff733a5b
ff733a48:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff733a4c:	e3 08                	jecxz  0xff733a56
ff733a4e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff733a52:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff733a56:	e9 bf 1e 00 00       	jmp    0xff73591a
ff733a5b:	53                   	push   ebx
ff733a5c:	56                   	push   esi
ff733a5d:	57                   	push   edi
ff733a5e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff733a62:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff733a66:	89 d7                	mov    edi,edx
ff733a68:	89 c6                	mov    esi,eax
ff733a6a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff733a6e:	d1 ea                	shr    edx,1
ff733a70:	d1 d8                	rcr    eax,1
ff733a72:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff733a76:	d1 e9                	shr    ecx,1
ff733a78:	75 f4                	jne    0xff733a6e
ff733a7a:	f7 f3                	div    ebx
ff733a7c:	89 c3                	mov    ebx,eax
ff733a7e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff733a82:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff733a86:	0f af cb             	imul   ecx,ebx
ff733a89:	01 ca                	add    edx,ecx
ff733a8b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff733a8f:	72 0a                	jb     0xff733a9b
ff733a91:	39 d7                	cmp    edi,edx
ff733a93:	77 11                	ja     0xff733aa6
ff733a95:	72 04                	jb     0xff733a9b
ff733a97:	39 c6                	cmp    esi,eax
ff733a99:	73 0b                	jae    0xff733aa6
ff733a9b:	4b                   	dec    ebx
ff733a9c:	e3 13                	jecxz  0xff733ab1
ff733a9e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff733aa2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff733aa6:	e3 09                	jecxz  0xff733ab1
ff733aa8:	29 c6                	sub    esi,eax
ff733aaa:	19 d7                	sbb    edi,edx
ff733aac:	89 31                	mov    DWORD PTR [ecx],esi
ff733aae:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff733ab1:	89 d8                	mov    eax,ebx
ff733ab3:	31 d2                	xor    edx,edx
ff733ab5:	5f                   	pop    edi
ff733ab6:	5e                   	pop    esi
ff733ab7:	5b                   	pop    ebx
ff733ab8:	c3                   	ret
ff733ab9:	cc                   	int3
ff733aba:	cc                   	int3
ff733abb:	cc                   	int3
ff733abc:	cc                   	int3
ff733abd:	cc                   	int3
ff733abe:	cc                   	int3
ff733abf:	cc                   	int3
ff733ac0:	57                   	push   edi
ff733ac1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff733ac5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff733ac9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff733acd:	f3 66 ab             	rep stos WORD PTR es:[edi],ax
ff733ad0:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff733ad4:	5f                   	pop    edi
ff733ad5:	c3                   	ret
ff733ad6:	cc                   	int3
ff733ad7:	cc                   	int3
ff733ad8:	cc                   	int3
ff733ad9:	cc                   	int3
ff733ada:	cc                   	int3
ff733adb:	cc                   	int3
ff733adc:	cc                   	int3
ff733add:	cc                   	int3
ff733ade:	cc                   	int3
ff733adf:	cc                   	int3
ff733ae0:	56                   	push   esi
ff733ae1:	57                   	push   edi
ff733ae2:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff733ae6:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff733aea:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff733aee:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff733af0:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff733af4:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff733af8:	29 d0                	sub    eax,edx
ff733afa:	5f                   	pop    edi
ff733afb:	5e                   	pop    esi
ff733afc:	c3                   	ret
ff733afd:	55                   	push   ebp
ff733afe:	8b ec                	mov    ebp,esp
ff733b00:	83 ec 10             	sub    esp,0x10
ff733b03:	e8 1e 0f 00 00       	call   0xff734a26
ff733b08:	8d 45 f0             	lea    eax,[ebp-0x10]
ff733b0b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff733b0e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff733b11:	0f 01 08             	sidtd  [eax]
ff733b14:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff733b17:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff733b1a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff733b1d:	8b 00                	mov    eax,DWORD PTR [eax]
ff733b1f:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff733b22:	59                   	pop    ecx
ff733b23:	85 c0                	test   eax,eax
ff733b25:	74 2e                	je     0xff733b55
ff733b27:	8d 45 f8             	lea    eax,[ebp-0x8]
ff733b2a:	33 d2                	xor    edx,edx
ff733b2c:	50                   	push   eax
ff733b2d:	51                   	push   ecx
ff733b2e:	b9 e0 59 73 ff       	mov    ecx,0xff7359e0
ff733b33:	e8 96 10 00 00       	call   0xff734bce
ff733b38:	59                   	pop    ecx
ff733b39:	59                   	pop    ecx
ff733b3a:	85 c0                	test   eax,eax
ff733b3c:	78 17                	js     0xff733b55
ff733b3e:	33 c0                	xor    eax,eax
ff733b40:	50                   	push   eax
ff733b41:	50                   	push   eax
ff733b42:	50                   	push   eax
ff733b43:	e8 11 00 00 00       	call   0xff733b59
ff733b48:	83 c4 0c             	add    esp,0xc
ff733b4b:	b9 f4 5a 73 ff       	mov    ecx,0xff735af4
ff733b50:	e8 54 10 00 00       	call   0xff734ba9
ff733b55:	8b e5                	mov    esp,ebp
ff733b57:	5d                   	pop    ebp
ff733b58:	c3                   	ret
ff733b59:	51                   	push   ecx
ff733b5a:	8d 0c 24             	lea    ecx,[esp]
ff733b5d:	e8 25 13 00 00       	call   0xff734e87
ff733b62:	85 c0                	test   eax,eax
ff733b64:	78 48                	js     0xff733bae
ff733b66:	8b 04 24             	mov    eax,DWORD PTR [esp]
ff733b69:	55                   	push   ebp
ff733b6a:	56                   	push   esi
ff733b6b:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
ff733b6e:	8b 68 08             	mov    ebp,DWORD PTR [eax+0x8]
ff733b71:	85 f6                	test   esi,esi
ff733b73:	74 37                	je     0xff733bac
ff733b75:	6b ce 0c             	imul   ecx,esi,0xc
ff733b78:	53                   	push   ebx
ff733b79:	57                   	push   edi
ff733b7a:	e8 d1 12 00 00       	call   0xff734e50
ff733b7f:	8b de                	mov    ebx,esi
ff733b81:	8b f8                	mov    edi,eax
ff733b83:	c1 e3 04             	shl    ebx,0x4
ff733b86:	03 dd                	add    ebx,ebp
ff733b88:	83 eb 10             	sub    ebx,0x10
ff733b8b:	c7 07 10 00 00 80    	mov    DWORD PTR [edi],0x80000010
ff733b91:	8b cf                	mov    ecx,edi
ff733b93:	c7 47 08 d0 5a 73 ff 	mov    DWORD PTR [edi+0x8],0xff735ad0
ff733b9a:	89 5f 04             	mov    DWORD PTR [edi+0x4],ebx
ff733b9d:	e8 07 10 00 00       	call   0xff734ba9
ff733ba2:	83 c7 0c             	add    edi,0xc
ff733ba5:	83 ee 01             	sub    esi,0x1
ff733ba8:	75 de                	jne    0xff733b88
ff733baa:	5f                   	pop    edi
ff733bab:	5b                   	pop    ebx
ff733bac:	5e                   	pop    esi
ff733bad:	5d                   	pop    ebp
ff733bae:	b9 d8 5a 73 ff       	mov    ecx,0xff735ad8
ff733bb3:	83 c4 04             	add    esp,0x4
ff733bb6:	e9 ee 0f 00 00       	jmp    0xff734ba9
ff733bbb:	56                   	push   esi
ff733bbc:	8b f1                	mov    esi,ecx
ff733bbe:	85 f6                	test   esi,esi
ff733bc0:	75 04                	jne    0xff733bc6
ff733bc2:	32 c0                	xor    al,al
ff733bc4:	5e                   	pop    esi
ff733bc5:	c3                   	ret
ff733bc6:	8b ca                	mov    ecx,edx
ff733bc8:	c1 e9 03             	shr    ecx,0x3
ff733bcb:	8b c1                	mov    eax,ecx
ff733bcd:	c1 e0 03             	shl    eax,0x3
ff733bd0:	3b c2                	cmp    eax,edx
ff733bd2:	75 ee                	jne    0xff733bc2
ff733bd4:	83 7c 30 f8 0f       	cmp    DWORD PTR [eax+esi*1-0x8],0xf
ff733bd9:	75 e7                	jne    0xff733bc2
ff733bdb:	33 c0                	xor    eax,eax
ff733bdd:	83 e9 01             	sub    ecx,0x1
ff733be0:	74 0b                	je     0xff733bed
ff733be2:	83 3c c6 0f          	cmp    DWORD PTR [esi+eax*8],0xf
ff733be6:	73 da                	jae    0xff733bc2
ff733be8:	40                   	inc    eax
ff733be9:	3b c1                	cmp    eax,ecx
ff733beb:	72 f5                	jb     0xff733be2
ff733bed:	b0 01                	mov    al,0x1
ff733bef:	5e                   	pop    esi
ff733bf0:	c3                   	ret
ff733bf1:	55                   	push   ebp
ff733bf2:	8b ec                	mov    ebp,esp
ff733bf4:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff733bf7:	8d 45 fc             	lea    eax,[ebp-0x4]
ff733bfa:	83 ec 0c             	sub    esp,0xc
ff733bfd:	8d 55 f8             	lea    edx,[ebp-0x8]
ff733c00:	56                   	push   esi
ff733c01:	50                   	push   eax
ff733c02:	8d 45 f4             	lea    eax,[ebp-0xc]
ff733c05:	33 f6                	xor    esi,esi
ff733c07:	50                   	push   eax
ff733c08:	e8 15 13 00 00       	call   0xff734f22
ff733c0d:	59                   	pop    ecx
ff733c0e:	59                   	pop    ecx
ff733c0f:	85 c0                	test   eax,eax
ff733c11:	0f 88 80 00 00 00    	js     0xff733c97
ff733c17:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff733c1a:	53                   	push   ebx
ff733c1b:	bb ff 0f 00 00       	mov    ebx,0xfff
ff733c20:	85 c0                	test   eax,eax
ff733c22:	74 21                	je     0xff733c45
ff733c24:	8b d0                	mov    edx,eax
ff733c26:	23 d3                	and    edx,ebx
ff733c28:	f7 da                	neg    edx
ff733c2a:	1b d2                	sbb    edx,edx
ff733c2c:	c1 e8 0c             	shr    eax,0xc
ff733c2f:	f7 da                	neg    edx
ff733c31:	03 d0                	add    edx,eax
ff733c33:	e8 6d 11 00 00       	call   0xff734da5
ff733c38:	8b f0                	mov    esi,eax
ff733c3a:	85 f6                	test   esi,esi
ff733c3c:	75 07                	jne    0xff733c45
ff733c3e:	b8 09 00 00 80       	mov    eax,0x80000009
ff733c43:	eb 51                	jmp    0xff733c96
ff733c45:	f6 45 fc 01          	test   BYTE PTR [ebp-0x4],0x1
ff733c49:	57                   	push   edi
ff733c4a:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ff733c4d:	74 28                	je     0xff733c77
ff733c4f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff733c52:	85 c0                	test   eax,eax
ff733c54:	74 21                	je     0xff733c77
ff733c56:	8b d0                	mov    edx,eax
ff733c58:	23 d3                	and    edx,ebx
ff733c5a:	f7 da                	neg    edx
ff733c5c:	1b d2                	sbb    edx,edx
ff733c5e:	c1 e8 0c             	shr    eax,0xc
ff733c61:	f7 da                	neg    edx
ff733c63:	03 d0                	add    edx,eax
ff733c65:	e8 3b 11 00 00       	call   0xff734da5
ff733c6a:	89 07                	mov    DWORD PTR [edi],eax
ff733c6c:	85 c0                	test   eax,eax
ff733c6e:	75 07                	jne    0xff733c77
ff733c70:	b8 09 00 00 80       	mov    eax,0x80000009
ff733c75:	eb 1e                	jmp    0xff733c95
ff733c77:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff733c7a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff733c7d:	8b d7                	mov    edx,edi
ff733c7f:	56                   	push   esi
ff733c80:	e8 26 13 00 00       	call   0xff734fab
ff733c85:	59                   	pop    ecx
ff733c86:	59                   	pop    ecx
ff733c87:	85 c0                	test   eax,eax
ff733c89:	78 0a                	js     0xff733c95
ff733c8b:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff733c8e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff733c91:	89 01                	mov    DWORD PTR [ecx],eax
ff733c93:	33 c0                	xor    eax,eax
ff733c95:	5f                   	pop    edi
ff733c96:	5b                   	pop    ebx
ff733c97:	5e                   	pop    esi
ff733c98:	8b e5                	mov    esp,ebp
ff733c9a:	5d                   	pop    ebp
ff733c9b:	c3                   	ret
ff733c9c:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff733ca0:	80 7a 03 01          	cmp    BYTE PTR [edx+0x3],0x1
ff733ca4:	74 06                	je     0xff733cac
ff733ca6:	b8 02 00 00 80       	mov    eax,0x80000002
ff733cab:	c3                   	ret
ff733cac:	0f b6 4a 02          	movzx  ecx,BYTE PTR [edx+0x2]
ff733cb0:	0f b6 42 01          	movzx  eax,BYTE PTR [edx+0x1]
ff733cb4:	c1 e1 08             	shl    ecx,0x8
ff733cb7:	0b c8                	or     ecx,eax
ff733cb9:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff733cbc:	c1 e1 08             	shl    ecx,0x8
ff733cbf:	0b c8                	or     ecx,eax
ff733cc1:	53                   	push   ebx
ff733cc2:	56                   	push   esi
ff733cc3:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff733cc9:	75 14                	jne    0xff733cdf
ff733ccb:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ff733cce:	8a 5a 0c             	mov    bl,BYTE PTR [edx+0xc]
ff733cd1:	8b 72 08             	mov    esi,DWORD PTR [edx+0x8]
ff733cd4:	6a 0d                	push   0xd
ff733cd6:	58                   	pop    eax
ff733cd7:	2b c8                	sub    ecx,eax
ff733cd9:	88 5c 24 10          	mov    BYTE PTR [esp+0x10],bl
ff733cdd:	eb 10                	jmp    0xff733cef
ff733cdf:	8a 42 08             	mov    al,BYTE PTR [edx+0x8]
ff733ce2:	83 c1 f7             	add    ecx,0xfffffff7
ff733ce5:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ff733ce8:	6a 09                	push   0x9
ff733cea:	88 44 24 14          	mov    BYTE PTR [esp+0x14],al
ff733cee:	58                   	pop    eax
ff733cef:	8d 1c 10             	lea    ebx,[eax+edx*1]
ff733cf2:	0f b6 44 24 10       	movzx  eax,BYTE PTR [esp+0x10]
ff733cf7:	55                   	push   ebp
ff733cf8:	57                   	push   edi
ff733cf9:	83 e8 00             	sub    eax,0x0
ff733cfc:	74 61                	je     0xff733d5f
ff733cfe:	83 e8 01             	sub    eax,0x1
ff733d01:	75 55                	jne    0xff733d58
ff733d03:	83 f9 08             	cmp    ecx,0x8
ff733d06:	72 50                	jb     0xff733d58
ff733d08:	8b 03                	mov    eax,DWORD PTR [ebx]
ff733d0a:	83 c0 08             	add    eax,0x8
ff733d0d:	3b c8                	cmp    ecx,eax
ff733d0f:	72 47                	jb     0xff733d58
ff733d11:	83 f8 08             	cmp    eax,0x8
ff733d14:	72 42                	jb     0xff733d58
ff733d16:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
ff733d19:	6a 04                	push   0x4
ff733d1b:	5a                   	pop    edx
ff733d1c:	e8 84 10 00 00       	call   0xff734da5
ff733d21:	8b e8                	mov    ebp,eax
ff733d23:	85 ed                	test   ebp,ebp
ff733d25:	74 58                	je     0xff733d7f
ff733d27:	8b d6                	mov    edx,esi
ff733d29:	8b c6                	mov    eax,esi
ff733d2b:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff733d31:	f7 da                	neg    edx
ff733d33:	1b d2                	sbb    edx,edx
ff733d35:	c1 e8 0c             	shr    eax,0xc
ff733d38:	f7 da                	neg    edx
ff733d3a:	03 d0                	add    edx,eax
ff733d3c:	e8 64 10 00 00       	call   0xff734da5
ff733d41:	8b f8                	mov    edi,eax
ff733d43:	85 ff                	test   edi,edi
ff733d45:	74 38                	je     0xff733d7f
ff733d47:	51                   	push   ecx
ff733d48:	55                   	push   ebp
ff733d49:	8b d7                	mov    edx,edi
ff733d4b:	8b cb                	mov    ecx,ebx
ff733d4d:	e8 28 1b 00 00       	call   0xff73587a
ff733d52:	59                   	pop    ecx
ff733d53:	59                   	pop    ecx
ff733d54:	85 c0                	test   eax,eax
ff733d56:	79 3d                	jns    0xff733d95
ff733d58:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff733d5d:	eb 44                	jmp    0xff733da3
ff733d5f:	8b d6                	mov    edx,esi
ff733d61:	8b c6                	mov    eax,esi
ff733d63:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff733d69:	f7 da                	neg    edx
ff733d6b:	1b d2                	sbb    edx,edx
ff733d6d:	c1 e8 0c             	shr    eax,0xc
ff733d70:	f7 da                	neg    edx
ff733d72:	03 d0                	add    edx,eax
ff733d74:	e8 2c 10 00 00       	call   0xff734da5
ff733d79:	8b f8                	mov    edi,eax
ff733d7b:	85 ff                	test   edi,edi
ff733d7d:	75 07                	jne    0xff733d86
ff733d7f:	b8 09 00 00 80       	mov    eax,0x80000009
ff733d84:	eb 1d                	jmp    0xff733da3
ff733d86:	85 f6                	test   esi,esi
ff733d88:	74 0b                	je     0xff733d95
ff733d8a:	56                   	push   esi
ff733d8b:	8b d3                	mov    edx,ebx
ff733d8d:	8b cf                	mov    ecx,edi
ff733d8f:	e8 99 0f 00 00       	call   0xff734d2d
ff733d94:	59                   	pop    ecx
ff733d95:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff733d99:	89 30                	mov    DWORD PTR [eax],esi
ff733d9b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff733d9f:	89 38                	mov    DWORD PTR [eax],edi
ff733da1:	33 c0                	xor    eax,eax
ff733da3:	5f                   	pop    edi
ff733da4:	5d                   	pop    ebp
ff733da5:	5e                   	pop    esi
ff733da6:	5b                   	pop    ebx
ff733da7:	c3                   	ret
ff733da8:	56                   	push   esi
ff733da9:	e8 fb 0b 00 00       	call   0xff7349a9
ff733dae:	8b d0                	mov    edx,eax
ff733db0:	eb 17                	jmp    0xff733dc9
ff733db2:	8d 56 08             	lea    edx,[esi+0x8]
ff733db5:	b9 70 59 73 ff       	mov    ecx,0xff735970
ff733dba:	e8 9d 0f 00 00       	call   0xff734d5c
ff733dbf:	84 c0                	test   al,al
ff733dc1:	75 16                	jne    0xff733dd9
ff733dc3:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff733dc7:	03 d6                	add    edx,esi
ff733dc9:	6a 02                	push   0x2
ff733dcb:	59                   	pop    ecx
ff733dcc:	e8 03 0c 00 00       	call   0xff7349d4
ff733dd1:	8b f0                	mov    esi,eax
ff733dd3:	85 f6                	test   esi,esi
ff733dd5:	75 db                	jne    0xff733db2
ff733dd7:	5e                   	pop    esi
ff733dd8:	c3                   	ret
ff733dd9:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff733ddc:	ff 76 20             	push   DWORD PTR [esi+0x20]
ff733ddf:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
ff733de2:	ff 76 18             	push   DWORD PTR [esi+0x18]
ff733de5:	e8 71 0d 00 00       	call   0xff734b5b
ff733dea:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff733dee:	83 c4 10             	add    esp,0x10
ff733df1:	83 66 24 00          	and    DWORD PTR [esi+0x24],0x0
ff733df5:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff733df8:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff733dfc:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff733dff:	c7 46 20 00 00 10 00 	mov    DWORD PTR [esi+0x20],0x100000
ff733e06:	5e                   	pop    esi
ff733e07:	c3                   	ret
ff733e08:	55                   	push   ebp
ff733e09:	8b ec                	mov    ebp,esp
ff733e0b:	51                   	push   ecx
ff733e0c:	56                   	push   esi
ff733e0d:	8d 45 fc             	lea    eax,[ebp-0x4]
ff733e10:	33 d2                	xor    edx,edx
ff733e12:	50                   	push   eax
ff733e13:	51                   	push   ecx
ff733e14:	b9 10 5a 73 ff       	mov    ecx,0xff735a10
ff733e19:	e8 b0 0d 00 00       	call   0xff734bce
ff733e1e:	8b f0                	mov    esi,eax
ff733e20:	59                   	pop    ecx
ff733e21:	59                   	pop    ecx
ff733e22:	85 f6                	test   esi,esi
ff733e24:	79 19                	jns    0xff733e3f
ff733e26:	83 ec 0c             	sub    esp,0xc
ff733e29:	ba 02 10 03 03       	mov    edx,0x3031002
ff733e2e:	b9 02 00 00 80       	mov    ecx,0x80000002
ff733e33:	e8 98 0e 00 00       	call   0xff734cd0
ff733e38:	83 c4 0c             	add    esp,0xc
ff733e3b:	8b c6                	mov    eax,esi
ff733e3d:	eb 07                	jmp    0xff733e46
ff733e3f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff733e42:	50                   	push   eax
ff733e43:	ff 10                	call   DWORD PTR [eax]
ff733e45:	59                   	pop    ecx
ff733e46:	5e                   	pop    esi
ff733e47:	8b e5                	mov    esp,ebp
ff733e49:	5d                   	pop    ebp
ff733e4a:	c3                   	ret
ff733e4b:	55                   	push   ebp
ff733e4c:	8b ec                	mov    ebp,esp
ff733e4e:	83 ec 1c             	sub    esp,0x1c
ff733e51:	8d 45 f4             	lea    eax,[ebp-0xc]
ff733e54:	33 d2                	xor    edx,edx
ff733e56:	53                   	push   ebx
ff733e57:	56                   	push   esi
ff733e58:	57                   	push   edi
ff733e59:	50                   	push   eax
ff733e5a:	51                   	push   ecx
ff733e5b:	b9 d0 59 73 ff       	mov    ecx,0xff7359d0
ff733e60:	33 f6                	xor    esi,esi
ff733e62:	e8 67 0d 00 00       	call   0xff734bce
ff733e67:	8b f8                	mov    edi,eax
ff733e69:	bb 02 00 00 80       	mov    ebx,0x80000002
ff733e6e:	59                   	pop    ecx
ff733e6f:	59                   	pop    ecx
ff733e70:	85 ff                	test   edi,edi
ff733e72:	79 14                	jns    0xff733e88
ff733e74:	83 ec 0c             	sub    esp,0xc
ff733e77:	ba 06 10 03 03       	mov    edx,0x3031006
ff733e7c:	8b cb                	mov    ecx,ebx
ff733e7e:	e8 4d 0e 00 00       	call   0xff734cd0
ff733e83:	83 c4 0c             	add    esp,0xc
ff733e86:	eb 1c                	jmp    0xff733ea4
ff733e88:	8d 45 e8             	lea    eax,[ebp-0x18]
ff733e8b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff733e8e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff733e91:	0f 01 08             	sidtd  [eax]
ff733e94:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ff733e97:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff733e9a:	51                   	push   ecx
ff733e9b:	ff 70 fc             	push   DWORD PTR [eax-0x4]
ff733e9e:	ff 11                	call   DWORD PTR [ecx]
ff733ea0:	59                   	pop    ecx
ff733ea1:	59                   	pop    ecx
ff733ea2:	8b f8                	mov    edi,eax
ff733ea4:	85 ff                	test   edi,edi
ff733ea6:	78 44                	js     0xff733eec
ff733ea8:	e8 fc 0a 00 00       	call   0xff7349a9
ff733ead:	8b d0                	mov    edx,eax
ff733eaf:	b9 50 59 73 ff       	mov    ecx,0xff735950
ff733eb4:	e8 3e 0b 00 00       	call   0xff7349f7
ff733eb9:	8b c8                	mov    ecx,eax
ff733ebb:	85 c9                	test   ecx,ecx
ff733ebd:	74 2d                	je     0xff733eec
ff733ebf:	80 79 20 00          	cmp    BYTE PTR [ecx+0x20],0x0
ff733ec3:	75 27                	jne    0xff733eec
ff733ec5:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
ff733ec8:	0b 41 1c             	or     eax,DWORD PTR [ecx+0x1c]
ff733ecb:	74 1f                	je     0xff733eec
ff733ecd:	e8 54 0b 00 00       	call   0xff734a26
ff733ed2:	83 f8 20             	cmp    eax,0x20
ff733ed5:	75 4b                	jne    0xff733f22
ff733ed7:	33 c9                	xor    ecx,ecx
ff733ed9:	eb 03                	jmp    0xff733ede
ff733edb:	46                   	inc    esi
ff733edc:	8b ce                	mov    ecx,esi
ff733ede:	8d 55 f0             	lea    edx,[ebp-0x10]
ff733ee1:	e8 3c 0d 00 00       	call   0xff734c22
ff733ee6:	85 c0                	test   eax,eax
ff733ee8:	79 f1                	jns    0xff733edb
ff733eea:	eb 36                	jmp    0xff733f22
ff733eec:	8d 45 e8             	lea    eax,[ebp-0x18]
ff733eef:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff733ef2:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff733ef5:	0f 01 08             	sidtd  [eax]
ff733ef8:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ff733efb:	8b 50 fc             	mov    edx,DWORD PTR [eax-0x4]
ff733efe:	8d 45 f8             	lea    eax,[ebp-0x8]
ff733f01:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff733f04:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff733f07:	0f 01 08             	sidtd  [eax]
ff733f0a:	8b 45 fa             	mov    eax,DWORD PTR [ebp-0x6]
ff733f0d:	56                   	push   esi
ff733f0e:	56                   	push   esi
ff733f0f:	56                   	push   esi
ff733f10:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff733f13:	68 07 10 03 03       	push   0x3031007
ff733f18:	53                   	push   ebx
ff733f19:	52                   	push   edx
ff733f1a:	8b 08                	mov    ecx,DWORD PTR [eax]
ff733f1c:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff733f1f:	83 c4 18             	add    esp,0x18
ff733f22:	5f                   	pop    edi
ff733f23:	8b c6                	mov    eax,esi
ff733f25:	5e                   	pop    esi
ff733f26:	5b                   	pop    ebx
ff733f27:	8b e5                	mov    esp,ebp
ff733f29:	5d                   	pop    ebp
ff733f2a:	c3                   	ret
ff733f2b:	81 ec 8c 00 00 00    	sub    esp,0x8c
ff733f31:	53                   	push   ebx
ff733f32:	55                   	push   ebp
ff733f33:	56                   	push   esi
ff733f34:	57                   	push   edi
ff733f35:	8b f1                	mov    esi,ecx
ff733f37:	e8 6d 0a 00 00       	call   0xff7349a9
ff733f3c:	bb 60 59 73 ff       	mov    ebx,0xff735960
ff733f41:	eb 08                	jmp    0xff733f4b
ff733f43:	b9 fe ff 00 00       	mov    ecx,0xfffe
ff733f48:	66 89 08             	mov    WORD PTR [eax],cx
ff733f4b:	8b d0                	mov    edx,eax
ff733f4d:	8b cb                	mov    ecx,ebx
ff733f4f:	e8 a3 0a 00 00       	call   0xff7349f7
ff733f54:	85 c0                	test   eax,eax
ff733f56:	75 eb                	jne    0xff733f43
ff733f58:	8d 44 24 14          	lea    eax,[esp+0x14]
ff733f5c:	33 d2                	xor    edx,edx
ff733f5e:	50                   	push   eax
ff733f5f:	51                   	push   ecx
ff733f60:	b9 80 59 73 ff       	mov    ecx,0xff735980
ff733f65:	e8 64 0c 00 00       	call   0xff734bce
ff733f6a:	59                   	pop    ecx
ff733f6b:	59                   	pop    ecx
ff733f6c:	85 c0                	test   eax,eax
ff733f6e:	0f 88 8c 00 00 00    	js     0xff734000
ff733f74:	83 fe 05             	cmp    esi,0x5
ff733f77:	c7 44 24 10 80 00 00 	mov    DWORD PTR [esp+0x10],0x80
ff733f7e:	00 
ff733f7f:	be 00 5b 73 ff       	mov    esi,0xff735b00
ff733f84:	74 05                	je     0xff733f8b
ff733f86:	be a4 5a 73 ff       	mov    esi,0xff735aa4
ff733f8b:	8d 44 24 18          	lea    eax,[esp+0x18]
ff733f8f:	50                   	push   eax
ff733f90:	8d 44 24 14          	lea    eax,[esp+0x14]
ff733f94:	50                   	push   eax
ff733f95:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff733f99:	6a 00                	push   0x0
ff733f9b:	68 40 5a 73 ff       	push   0xff735a40
ff733fa0:	56                   	push   esi
ff733fa1:	50                   	push   eax
ff733fa2:	ff 10                	call   DWORD PTR [eax]
ff733fa4:	8b f8                	mov    edi,eax
ff733fa6:	83 c4 18             	add    esp,0x18
ff733fa9:	81 ff 0e 00 00 80    	cmp    edi,0x8000000e
ff733faf:	75 1a                	jne    0xff733fcb
ff733fb1:	8d 44 24 18          	lea    eax,[esp+0x18]
ff733fb5:	50                   	push   eax
ff733fb6:	8d 44 24 14          	lea    eax,[esp+0x14]
ff733fba:	50                   	push   eax
ff733fbb:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff733fbf:	6a 00                	push   0x0
ff733fc1:	53                   	push   ebx
ff733fc2:	56                   	push   esi
ff733fc3:	50                   	push   eax
ff733fc4:	ff 10                	call   DWORD PTR [eax]
ff733fc6:	83 c4 18             	add    esp,0x18
ff733fc9:	8b f8                	mov    edi,eax
ff733fcb:	85 ff                	test   edi,edi
ff733fcd:	78 31                	js     0xff734000
ff733fcf:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff733fd3:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff733fd7:	e8 df fb ff ff       	call   0xff733bbb
ff733fdc:	84 c0                	test   al,al
ff733fde:	74 13                	je     0xff733ff3
ff733fe0:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff733fe4:	e8 58 02 00 00       	call   0xff734241
ff733fe9:	84 c0                	test   al,al
ff733feb:	74 06                	je     0xff733ff3
ff733fed:	8d 74 24 18          	lea    esi,[esp+0x18]
ff733ff1:	eb 09                	jmp    0xff733ffc
ff733ff3:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff733ff7:	bf 03 00 00 80       	mov    edi,0x80000003
ff733ffc:	85 ff                	test   edi,edi
ff733ffe:	79 62                	jns    0xff734062
ff734000:	6a 08                	push   0x8
ff734002:	33 d2                	xor    edx,edx
ff734004:	8d 7c 24 1c          	lea    edi,[esp+0x1c]
ff734008:	5d                   	pop    ebp
ff734009:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff73400d:	be 80 5b 73 ff       	mov    esi,0xff735b80
ff734012:	8b dd                	mov    ebx,ebp
ff734014:	83 7e 04 00          	cmp    DWORD PTR [esi+0x4],0x0
ff734018:	75 05                	jne    0xff73401f
ff73401a:	83 3e 0f             	cmp    DWORD PTR [esi],0xf
ff73401d:	75 1b                	jne    0xff73403a
ff73401f:	03 d5                	add    edx,ebp
ff734021:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff734025:	3b fe                	cmp    edi,esi
ff734027:	74 0f                	je     0xff734038
ff734029:	55                   	push   ebp
ff73402a:	56                   	push   esi
ff73402b:	57                   	push   edi
ff73402c:	e8 4f f9 ff ff       	call   0xff733980
ff734031:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff734035:	83 c4 0c             	add    esp,0xc
ff734038:	03 fd                	add    edi,ebp
ff73403a:	03 f5                	add    esi,ebp
ff73403c:	83 eb 01             	sub    ebx,0x1
ff73403f:	75 d3                	jne    0xff734014
ff734041:	8d 74 24 18          	lea    esi,[esp+0x18]
ff734045:	8b ce                	mov    ecx,esi
ff734047:	e8 f5 01 00 00       	call   0xff734241
ff73404c:	bb 60 59 73 ff       	mov    ebx,0xff735960
ff734051:	84 c0                	test   al,al
ff734053:	75 0d                	jne    0xff734062
ff734055:	c7 44 24 10 30 00 00 	mov    DWORD PTR [esp+0x10],0x30
ff73405c:	00 
ff73405d:	be 48 5b 73 ff       	mov    esi,0xff735b48
ff734062:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff734066:	8b d6                	mov    edx,esi
ff734068:	8b cb                	mov    ecx,ebx
ff73406a:	e8 c3 0a 00 00       	call   0xff734b32
ff73406f:	59                   	pop    ecx
ff734070:	6a 10                	push   0x10
ff734072:	8b d3                	mov    edx,ebx
ff734074:	b9 40 5a 73 ff       	mov    ecx,0xff735a40
ff734079:	e8 b4 0a 00 00       	call   0xff734b32
ff73407e:	59                   	pop    ecx
ff73407f:	5f                   	pop    edi
ff734080:	5e                   	pop    esi
ff734081:	5d                   	pop    ebp
ff734082:	5b                   	pop    ebx
ff734083:	81 c4 8c 00 00 00    	add    esp,0x8c
ff734089:	c3                   	ret
ff73408a:	55                   	push   ebp
ff73408b:	8b ec                	mov    ebp,esp
ff73408d:	83 e4 f8             	and    esp,0xfffffff8
ff734090:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff734093:	83 ec 54             	sub    esp,0x54
ff734096:	8b 08                	mov    ecx,DWORD PTR [eax]
ff734098:	53                   	push   ebx
ff734099:	56                   	push   esi
ff73409a:	57                   	push   edi
ff73409b:	33 ff                	xor    edi,edi
ff73409d:	57                   	push   edi
ff73409e:	57                   	push   edi
ff73409f:	57                   	push   edi
ff7340a0:	68 01 10 02 03       	push   0x3021001
ff7340a5:	6a 01                	push   0x1
ff7340a7:	50                   	push   eax
ff7340a8:	8b df                	mov    ebx,edi
ff7340aa:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff7340ad:	83 c4 18             	add    esp,0x18
ff7340b0:	e8 71 09 00 00       	call   0xff734a26
ff7340b5:	8b f0                	mov    esi,eax
ff7340b7:	83 fe 11             	cmp    esi,0x11
ff7340ba:	75 3d                	jne    0xff7340f9
ff7340bc:	e8 47 fd ff ff       	call   0xff733e08
ff7340c1:	85 c0                	test   eax,eax
ff7340c3:	79 70                	jns    0xff734135
ff7340c5:	83 ec 0c             	sub    esp,0xc
ff7340c8:	ba 05 10 03 03       	mov    edx,0x3031005
ff7340cd:	b9 02 00 00 80       	mov    ecx,0x80000002
ff7340d2:	e8 f9 0b 00 00       	call   0xff734cd0
ff7340d7:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff7340db:	83 c4 0c             	add    esp,0xc
ff7340de:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7340e2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7340e6:	0f 01 08             	sidtd  [eax]
ff7340e9:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ff7340ed:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7340f0:	50                   	push   eax
ff7340f1:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7340f3:	ff 51 5c             	call   DWORD PTR [ecx+0x5c]
ff7340f6:	59                   	pop    ecx
ff7340f7:	eb 3c                	jmp    0xff734135
ff7340f9:	83 fe 20             	cmp    esi,0x20
ff7340fc:	74 05                	je     0xff734103
ff7340fe:	83 fe 12             	cmp    esi,0x12
ff734101:	75 32                	jne    0xff734135
ff734103:	83 fe 12             	cmp    esi,0x12
ff734106:	75 1f                	jne    0xff734127
ff734108:	8d 44 24 14          	lea    eax,[esp+0x14]
ff73410c:	33 d2                	xor    edx,edx
ff73410e:	50                   	push   eax
ff73410f:	51                   	push   ecx
ff734110:	b9 c0 59 73 ff       	mov    ecx,0xff7359c0
ff734115:	e8 b4 0a 00 00       	call   0xff734bce
ff73411a:	59                   	pop    ecx
ff73411b:	59                   	pop    ecx
ff73411c:	85 c0                	test   eax,eax
ff73411e:	79 07                	jns    0xff734127
ff734120:	e8 d7 0a 00 00       	call   0xff734bfc
ff734125:	eb 07                	jmp    0xff73412e
ff734127:	e8 1f fd ff ff       	call   0xff733e4b
ff73412c:	8b d8                	mov    ebx,eax
ff73412e:	e8 f3 08 00 00       	call   0xff734a26
ff734133:	8b f0                	mov    esi,eax
ff734135:	b9 3c 5b 73 ff       	mov    ecx,0xff735b3c
ff73413a:	e8 6a 0a 00 00       	call   0xff734ba9
ff73413f:	8b ce                	mov    ecx,esi
ff734141:	e8 e5 fd ff ff       	call   0xff733f2b
ff734146:	eb 17                	jmp    0xff73415f
ff734148:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff73414c:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff734150:	50                   	push   eax
ff734151:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff734155:	e8 f1 0a 00 00       	call   0xff734c4b
ff73415a:	59                   	pop    ecx
ff73415b:	85 c0                	test   eax,eax
ff73415d:	79 31                	jns    0xff734190
ff73415f:	8d 54 24 10          	lea    edx,[esp+0x10]
ff734163:	8b cb                	mov    ecx,ebx
ff734165:	e8 b8 0a 00 00       	call   0xff734c22
ff73416a:	43                   	inc    ebx
ff73416b:	85 c0                	test   eax,eax
ff73416d:	79 d9                	jns    0xff734148
ff73416f:	83 ec 0c             	sub    esp,0xc
ff734172:	ba 00 10 02 03       	mov    edx,0x3021000
ff734177:	b9 02 00 00 80       	mov    ecx,0x80000002
ff73417c:	e8 4f 0b 00 00       	call   0xff734cd0
ff734181:	83 c4 0c             	add    esp,0xc
ff734184:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff734189:	5f                   	pop    edi
ff73418a:	5e                   	pop    esi
ff73418b:	5b                   	pop    ebx
ff73418c:	8b e5                	mov    esp,ebp
ff73418e:	5d                   	pop    ebp
ff73418f:	c3                   	ret
ff734190:	8d 44 24 18          	lea    eax,[esp+0x18]
ff734194:	8b d7                	mov    edx,edi
ff734196:	50                   	push   eax
ff734197:	51                   	push   ecx
ff734198:	b9 00 5a 73 ff       	mov    ecx,0xff735a00
ff73419d:	e8 2c 0a 00 00       	call   0xff734bce
ff7341a2:	8d 44 24 24          	lea    eax,[esp+0x24]
ff7341a6:	47                   	inc    edi
ff7341a7:	50                   	push   eax
ff7341a8:	8d 44 24 34          	lea    eax,[esp+0x34]
ff7341ac:	50                   	push   eax
ff7341ad:	8d 44 24 40          	lea    eax,[esp+0x40]
ff7341b1:	50                   	push   eax
ff7341b2:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ff7341b6:	50                   	push   eax
ff7341b7:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff7341bb:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff7341bf:	50                   	push   eax
ff7341c0:	ff 10                	call   DWORD PTR [eax]
ff7341c2:	83 c4 20             	add    esp,0x20
ff7341c5:	85 c0                	test   eax,eax
ff7341c7:	78 c7                	js     0xff734190
ff7341c9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7341cd:	8d 44 24 20          	lea    eax,[esp+0x20]
ff7341d1:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7341d5:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7341d9:	0f 01 08             	sidtd  [eax]
ff7341dc:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ff7341e0:	8d 54 24 40          	lea    edx,[esp+0x40]
ff7341e4:	52                   	push   edx
ff7341e5:	51                   	push   ecx
ff7341e6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7341e9:	8b 00                	mov    eax,DWORD PTR [eax]
ff7341eb:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
ff7341ee:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff7341f2:	33 c0                	xor    eax,eax
ff7341f4:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff7341f8:	f7 d9                	neg    ecx
ff7341fa:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff7341fe:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff734204:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
ff734208:	13 44 24 44          	adc    eax,DWORD PTR [esp+0x44]
ff73420c:	50                   	push   eax
ff73420d:	51                   	push   ecx
ff73420e:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ff734212:	8d 4c 24 5c          	lea    ecx,[esp+0x5c]
ff734216:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ff73421a:	e8 6c 08 00 00       	call   0xff734a8b
ff73421f:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff734222:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ff734226:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ff73422a:	e8 c4 00 00 00       	call   0xff7342f3
ff73422f:	83 c4 2c             	add    esp,0x2c
ff734232:	e8 25 07 00 00       	call   0xff73495c
ff734237:	b8 09 00 00 80       	mov    eax,0x80000009
ff73423c:	e9 48 ff ff ff       	jmp    0xff734189
ff734241:	51                   	push   ecx
ff734242:	51                   	push   ecx
ff734243:	53                   	push   ebx
ff734244:	55                   	push   ebp
ff734245:	56                   	push   esi
ff734246:	57                   	push   edi
ff734247:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff73424b:	33 ff                	xor    edi,edi
ff73424d:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff734251:	33 ed                	xor    ebp,ebp
ff734253:	33 f6                	xor    esi,esi
ff734255:	33 db                	xor    ebx,ebx
ff734257:	e8 4d 07 00 00       	call   0xff7349a9
ff73425c:	b9 ff ff 00 00       	mov    ecx,0xffff
ff734261:	0f b7 10             	movzx  edx,WORD PTR [eax]
ff734264:	66 3b d1             	cmp    dx,cx
ff734267:	74 3f                	je     0xff7342a8
ff734269:	66 83 fa 03          	cmp    dx,0x3
ff73426d:	75 16                	jne    0xff734285
ff73426f:	39 78 18             	cmp    DWORD PTR [eax+0x18],edi
ff734272:	75 11                	jne    0xff734285
ff734274:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ff734277:	83 e1 07             	and    ecx,0x7
ff73427a:	80 f9 07             	cmp    cl,0x7
ff73427d:	75 06                	jne    0xff734285
ff73427f:	03 70 28             	add    esi,DWORD PTR [eax+0x28]
ff734282:	13 58 2c             	adc    ebx,DWORD PTR [eax+0x2c]
ff734285:	0f b7 48 02          	movzx  ecx,WORD PTR [eax+0x2]
ff734289:	03 c1                	add    eax,ecx
ff73428b:	b9 ff ff 00 00       	mov    ecx,0xffff
ff734290:	0f b7 10             	movzx  edx,WORD PTR [eax]
ff734293:	66 3b d1             	cmp    dx,cx
ff734296:	75 d1                	jne    0xff734269
ff734298:	85 db                	test   ebx,ebx
ff73429a:	75 05                	jne    0xff7342a1
ff73429c:	83 fe ff             	cmp    esi,0xffffffff
ff73429f:	76 07                	jbe    0xff7342a8
ff7342a1:	be 00 00 00 80       	mov    esi,0x80000000
ff7342a6:	eb 02                	jmp    0xff7342aa
ff7342a8:	d1 ee                	shr    esi,1
ff7342aa:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff7342ae:	8b c6                	mov    eax,esi
ff7342b0:	25 ff 0f 00 00       	and    eax,0xfff
ff7342b5:	f7 d8                	neg    eax
ff7342b7:	1b c0                	sbb    eax,eax
ff7342b9:	c1 ee 0c             	shr    esi,0xc
ff7342bc:	f7 d8                	neg    eax
ff7342be:	c1 ea 03             	shr    edx,0x3
ff7342c1:	03 c6                	add    eax,esi
ff7342c3:	83 ea 01             	sub    edx,0x1
ff7342c6:	74 14                	je     0xff7342dc
ff7342c8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7342cc:	83 c1 04             	add    ecx,0x4
ff7342cf:	03 39                	add    edi,DWORD PTR [ecx]
ff7342d1:	8d 49 08             	lea    ecx,[ecx+0x8]
ff7342d4:	83 d5 00             	adc    ebp,0x0
ff7342d7:	83 ea 01             	sub    edx,0x1
ff7342da:	75 f3                	jne    0xff7342cf
ff7342dc:	85 ed                	test   ebp,ebp
ff7342de:	72 0a                	jb     0xff7342ea
ff7342e0:	77 04                	ja     0xff7342e6
ff7342e2:	3b f8                	cmp    edi,eax
ff7342e4:	76 04                	jbe    0xff7342ea
ff7342e6:	32 c0                	xor    al,al
ff7342e8:	eb 02                	jmp    0xff7342ec
ff7342ea:	b0 01                	mov    al,0x1
ff7342ec:	5f                   	pop    edi
ff7342ed:	5e                   	pop    esi
ff7342ee:	5d                   	pop    ebp
ff7342ef:	5b                   	pop    ebx
ff7342f0:	59                   	pop    ecx
ff7342f1:	59                   	pop    ecx
ff7342f2:	c3                   	ret
ff7342f3:	55                   	push   ebp
ff7342f4:	8b ec                	mov    ebp,esp
ff7342f6:	83 ec 1c             	sub    esp,0x1c
ff7342f9:	56                   	push   esi
ff7342fa:	8d 45 e8             	lea    eax,[ebp-0x18]
ff7342fd:	ba 00 01 00 00       	mov    edx,0x100
ff734302:	57                   	push   edi
ff734303:	50                   	push   eax
ff734304:	e8 6d 09 00 00       	call   0xff734c76
ff734309:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff73430c:	59                   	pop    ecx
ff73430d:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ff734310:	81 c1 e0 ff 0f 00    	add    ecx,0xfffe0
ff734316:	6a 00                	push   0x0
ff734318:	5f                   	pop    edi
ff734319:	13 c7                	adc    eax,edi
ff73431b:	8b f1                	mov    esi,ecx
ff73431d:	f7 de                	neg    esi
ff73431f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff734322:	83 e6 0f             	and    esi,0xf
ff734325:	03 f1                	add    esi,ecx
ff734327:	b8 c0 5b 73 ff       	mov    eax,0xff735bc0
ff73432c:	0f 01 10             	lgdtd  [eax]
ff73432f:	83 ec 10             	sub    esp,0x10
ff734332:	e8 98 03 00 00       	call   0xff7346cf
ff734337:	83 c4 10             	add    esp,0x10
ff73433a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff73433d:	b9 e8 5a 73 ff       	mov    ecx,0xff735ae8
ff734342:	e8 62 08 00 00       	call   0xff734ba9
ff734347:	0f 20 c0             	mov    eax,cr0
ff73434a:	25 ff ff ff 7f       	and    eax,0x7fffffff
ff73434f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734352:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734355:	0f 22 c0             	mov    cr0,eax
ff734358:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff73435b:	0f 22 d8             	mov    cr3,eax
ff73435e:	51                   	push   ecx
ff73435f:	51                   	push   ecx
ff734360:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ff734363:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
ff734366:	e8 3d fa ff ff       	call   0xff733da8
ff73436b:	59                   	pop    ecx
ff73436c:	33 c9                	xor    ecx,ecx
ff73436e:	ba 00 10 04 03       	mov    edx,0x3041000
ff734373:	41                   	inc    ecx
ff734374:	e8 57 09 00 00       	call   0xff734cd0
ff734379:	83 c4 0c             	add    esp,0xc
ff73437c:	57                   	push   edi
ff73437d:	56                   	push   esi
ff73437e:	57                   	push   edi
ff73437f:	57                   	push   edi
ff734380:	57                   	push   edi
ff734381:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff734384:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff734387:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff73438a:	6a 38                	push   0x38
ff73438c:	e8 5f f5 ff ff       	call   0xff7338f0
ff734391:	83 c4 24             	add    esp,0x24
ff734394:	5f                   	pop    edi
ff734395:	5e                   	pop    esi
ff734396:	8b e5                	mov    esp,ebp
ff734398:	5d                   	pop    ebp
ff734399:	c3                   	ret
ff73439a:	55                   	push   ebp
ff73439b:	8b ec                	mov    ebp,esp
ff73439d:	51                   	push   ecx
ff73439e:	51                   	push   ecx
ff73439f:	56                   	push   esi
ff7343a0:	33 f6                	xor    esi,esi
ff7343a2:	8d 55 fc             	lea    edx,[ebp-0x4]
ff7343a5:	56                   	push   esi
ff7343a6:	56                   	push   esi
ff7343a7:	56                   	push   esi
ff7343a8:	b9 00 00 00 80       	mov    ecx,0x80000000
ff7343ad:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff7343b0:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff7343b3:	e8 ba 05 00 00       	call   0xff734972
ff7343b8:	b9 01 00 00 80       	mov    ecx,0x80000001
ff7343bd:	83 c4 0c             	add    esp,0xc
ff7343c0:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ff7343c3:	72 1d                	jb     0xff7343e2
ff7343c5:	8d 45 f8             	lea    eax,[ebp-0x8]
ff7343c8:	33 d2                	xor    edx,edx
ff7343ca:	50                   	push   eax
ff7343cb:	56                   	push   esi
ff7343cc:	56                   	push   esi
ff7343cd:	e8 a0 05 00 00       	call   0xff734972
ff7343d2:	83 c4 0c             	add    esp,0xc
ff7343d5:	f7 45 f8 00 00 10 00 	test   DWORD PTR [ebp-0x8],0x100000
ff7343dc:	74 04                	je     0xff7343e2
ff7343de:	b0 01                	mov    al,0x1
ff7343e0:	eb 02                	jmp    0xff7343e4
ff7343e2:	32 c0                	xor    al,al
ff7343e4:	5e                   	pop    esi
ff7343e5:	8b e5                	mov    esp,ebp
ff7343e7:	5d                   	pop    ebp
ff7343e8:	c3                   	ret
ff7343e9:	56                   	push   esi
ff7343ea:	8b f1                	mov    esi,ecx
ff7343ec:	81 e6 00 fe ff ff    	and    esi,0xfffffe00
ff7343f2:	51                   	push   ecx
ff7343f3:	8d 96 00 02 00 00    	lea    edx,[esi+0x200]
ff7343f9:	e8 c9 09 00 00       	call   0xff734dc7
ff7343fe:	59                   	pop    ecx
ff7343ff:	8b c8                	mov    ecx,eax
ff734401:	85 c9                	test   ecx,ecx
ff734403:	75 04                	jne    0xff734409
ff734405:	32 c0                	xor    al,al
ff734407:	5e                   	pop    esi
ff734408:	c3                   	ret
ff734409:	8b 15 f0 5b 73 ff    	mov    edx,DWORD PTR ds:0xff735bf0
ff73440f:	89 0d f0 5b 73 ff    	mov    DWORD PTR ds:0xff735bf0,ecx
ff734415:	85 d2                	test   edx,edx
ff734417:	75 04                	jne    0xff73441d
ff734419:	89 09                	mov    DWORD PTR [ecx],ecx
ff73441b:	eb 06                	jmp    0xff734423
ff73441d:	8b 02                	mov    eax,DWORD PTR [edx]
ff73441f:	89 01                	mov    DWORD PTR [ecx],eax
ff734421:	89 0a                	mov    DWORD PTR [edx],ecx
ff734423:	8d 86 ff 01 00 00    	lea    eax,[esi+0x1ff]
ff734429:	c7 41 04 00 10 00 00 	mov    DWORD PTR [ecx+0x4],0x1000
ff734430:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff734433:	b0 01                	mov    al,0x1
ff734435:	5e                   	pop    esi
ff734436:	c3                   	ret
ff734437:	51                   	push   ecx
ff734438:	56                   	push   esi
ff734439:	57                   	push   edi
ff73443a:	8b f9                	mov    edi,ecx
ff73443c:	85 ff                	test   edi,edi
ff73443e:	75 04                	jne    0xff734444
ff734440:	33 c0                	xor    eax,eax
ff734442:	eb 31                	jmp    0xff734475
ff734444:	8b 35 f0 5b 73 ff    	mov    esi,DWORD PTR ds:0xff735bf0
ff73444a:	85 f6                	test   esi,esi
ff73444c:	74 05                	je     0xff734453
ff73444e:	3b 7e 08             	cmp    edi,DWORD PTR [esi+0x8]
ff734451:	76 0f                	jbe    0xff734462
ff734453:	e8 91 ff ff ff       	call   0xff7343e9
ff734458:	84 c0                	test   al,al
ff73445a:	74 e4                	je     0xff734440
ff73445c:	8b 35 f0 5b 73 ff    	mov    esi,DWORD PTR ds:0xff735bf0
ff734462:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ff734465:	8b cf                	mov    ecx,edi
ff734467:	c1 e1 0c             	shl    ecx,0xc
ff73446a:	03 ca                	add    ecx,edx
ff73446c:	29 7e 08             	sub    DWORD PTR [esi+0x8],edi
ff73446f:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ff734472:	8d 04 32             	lea    eax,[edx+esi*1]
ff734475:	5f                   	pop    edi
ff734476:	5e                   	pop    esi
ff734477:	59                   	pop    ecx
ff734478:	c3                   	ret
ff734479:	55                   	push   ebp
ff73447a:	8b ec                	mov    ebp,esp
ff73447c:	83 ec 7c             	sub    esp,0x7c
ff73447f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff734482:	53                   	push   ebx
ff734483:	56                   	push   esi
ff734484:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ff734487:	33 db                	xor    ebx,ebx
ff734489:	b8 00 00 00 c0       	mov    eax,0xc0000000
ff73448e:	c7 45 e0 0c 00 00 00 	mov    DWORD PTR [ebp-0x20],0xc
ff734495:	57                   	push   edi
ff734496:	bf 00 00 e0 ff       	mov    edi,0xffe00000
ff73449b:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
ff73449e:	21 7d 08             	and    DWORD PTR [ebp+0x8],edi
ff7344a1:	8b f1                	mov    esi,ecx
ff7344a3:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
ff7344a6:	b9 ff ff 0f 00       	mov    ecx,0xfffff
ff7344ab:	33 c0                	xor    eax,eax
ff7344ad:	c7 45 e4 15 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x15
ff7344b4:	84 d2                	test   dl,dl
ff7344b6:	c7 45 e8 1e 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1e
ff7344bd:	c7 45 ec 27 00 00 00 	mov    DWORD PTR [ebp-0x14],0x27
ff7344c4:	0f 95 c3             	setne  bl
ff7344c7:	c7 45 90 00 f0 ff ff 	mov    DWORD PTR [ebp-0x70],0xfffff000
ff7344ce:	89 4d 94             	mov    DWORD PTR [ebp-0x6c],ecx
ff7344d1:	83 c3 03             	add    ebx,0x3
ff7344d4:	89 7d 98             	mov    DWORD PTR [ebp-0x68],edi
ff7344d7:	89 4d 9c             	mov    DWORD PTR [ebp-0x64],ecx
ff7344da:	89 4d a4             	mov    DWORD PTR [ebp-0x5c],ecx
ff7344dd:	89 4d ac             	mov    DWORD PTR [ebp-0x54],ecx
ff7344e0:	c7 45 b8 00 10 00 00 	mov    DWORD PTR [ebp-0x48],0x1000
ff7344e7:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ff7344ea:	c7 45 c0 00 00 20 00 	mov    DWORD PTR [ebp-0x40],0x200000
ff7344f1:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ff7344f4:	c7 45 c8 00 00 00 40 	mov    DWORD PTR [ebp-0x38],0x40000000
ff7344fb:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
ff7344fe:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ff734501:	c7 45 d4 80 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x80
ff734508:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff73450b:	8b 44 9d dc          	mov    eax,DWORD PTR [ebp+ebx*4-0x24]
ff73450f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff734512:	8a 4d f8             	mov    cl,BYTE PTR [ebp-0x8]
ff734515:	33 d2                	xor    edx,edx
ff734517:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff73451a:	f6 c1 20             	test   cl,0x20
ff73451d:	75 05                	jne    0xff734524
ff73451f:	8b d0                	mov    edx,eax
ff734521:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff734524:	0f ad d0             	shrd   eax,edx,cl
ff734527:	d3 ea                	shr    edx,cl
ff734529:	8b c8                	mov    ecx,eax
ff73452b:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff73452e:	81 e1 ff 01 00 00    	and    ecx,0x1ff
ff734534:	8d 04 ce             	lea    eax,[esi+ecx*8]
ff734537:	8b 38                	mov    edi,DWORD PTR [eax]
ff734539:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff73453c:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff73453f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff734542:	8b c7                	mov    eax,edi
ff734544:	25 80 00 00 00       	and    eax,0x80
ff734549:	83 c8 00             	or     eax,0x0
ff73454c:	75 0a                	jne    0xff734558
ff73454e:	8b f7                	mov    esi,edi
ff734550:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
ff734556:	eb 6a                	jmp    0xff7345c2
ff734558:	83 7c dd b4 00       	cmp    DWORD PTR [ebp+ebx*8-0x4c],0x0
ff73455d:	72 6e                	jb     0xff7345cd
ff73455f:	77 0b                	ja     0xff73456c
ff734561:	ba 00 00 20 00       	mov    edx,0x200000
ff734566:	39 54 dd b0          	cmp    DWORD PTR [ebp+ebx*8-0x50],edx
ff73456a:	76 66                	jbe    0xff7345d2
ff73456c:	33 c9                	xor    ecx,ecx
ff73456e:	41                   	inc    ecx
ff73456f:	e8 c3 fe ff ff       	call   0xff734437
ff734574:	8b 54 dd 88          	mov    edx,DWORD PTR [ebp+ebx*8-0x78]
ff734578:	8b f0                	mov    esi,eax
ff73457a:	23 d7                	and    edx,edi
ff73457c:	8b 7c dd 8c          	mov    edi,DWORD PTR [ebp+ebx*8-0x74]
ff734580:	23 7d f8             	and    edi,DWORD PTR [ebp-0x8]
ff734583:	33 c9                	xor    ecx,ecx
ff734585:	8b c2                	mov    eax,edx
ff734587:	89 7c ce 04          	mov    DWORD PTR [esi+ecx*8+0x4],edi
ff73458b:	83 c8 03             	or     eax,0x3
ff73458e:	89 04 ce             	mov    DWORD PTR [esi+ecx*8],eax
ff734591:	83 fb 02             	cmp    ebx,0x2
ff734594:	76 0d                	jbe    0xff7345a3
ff734596:	81 0c ce 80 00 00 00 	or     DWORD PTR [esi+ecx*8],0x80
ff73459d:	8b c7                	mov    eax,edi
ff73459f:	89 44 ce 04          	mov    DWORD PTR [esi+ecx*8+0x4],eax
ff7345a3:	03 54 dd a8          	add    edx,DWORD PTR [ebp+ebx*8-0x58]
ff7345a7:	13 7c dd ac          	adc    edi,DWORD PTR [ebp+ebx*8-0x54]
ff7345ab:	41                   	inc    ecx
ff7345ac:	81 f9 00 02 00 00    	cmp    ecx,0x200
ff7345b2:	72 d1                	jb     0xff734585
ff7345b4:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff7345b7:	8b c6                	mov    eax,esi
ff7345b9:	83 c8 03             	or     eax,0x3
ff7345bc:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff7345c0:	89 01                	mov    DWORD PTR [ecx],eax
ff7345c2:	83 eb 01             	sub    ebx,0x1
ff7345c5:	0f 85 40 ff ff ff    	jne    0xff73450b
ff7345cb:	eb 38                	jmp    0xff734605
ff7345cd:	ba 00 00 20 00       	mov    edx,0x200000
ff7345d2:	83 e7 02             	and    edi,0x2
ff7345d5:	83 cf 00             	or     edi,0x0
ff7345d8:	74 2b                	je     0xff734605
ff7345da:	8b 7c dd b0          	mov    edi,DWORD PTR [ebp+ebx*8-0x50]
ff7345de:	8d 0c ce             	lea    ecx,[esi+ecx*8]
ff7345e1:	8b 5c dd b4          	mov    ebx,DWORD PTR [ebp+ebx*8-0x4c]
ff7345e5:	83 21 fd             	and    DWORD PTR [ecx],0xfffffffd
ff7345e8:	2b d7                	sub    edx,edi
ff7345ea:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff7345ed:	8d 49 08             	lea    ecx,[ecx+0x8]
ff7345f0:	89 41 fc             	mov    DWORD PTR [ecx-0x4],eax
ff7345f3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7345f6:	1b c3                	sbb    eax,ebx
ff7345f8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7345fb:	85 c0                	test   eax,eax
ff7345fd:	77 e6                	ja     0xff7345e5
ff7345ff:	72 04                	jb     0xff734605
ff734601:	85 d2                	test   edx,edx
ff734603:	75 e0                	jne    0xff7345e5
ff734605:	5f                   	pop    edi
ff734606:	5e                   	pop    esi
ff734607:	5b                   	pop    ebx
ff734608:	8b e5                	mov    esp,ebp
ff73460a:	5d                   	pop    ebp
ff73460b:	c3                   	ret
ff73460c:	83 ec 1c             	sub    esp,0x1c
ff73460f:	83 3d f0 5b 73 ff 00 	cmp    DWORD PTR ds:0xff735bf0,0x0
ff734616:	53                   	push   ebx
ff734617:	55                   	push   ebp
ff734618:	56                   	push   esi
ff734619:	57                   	push   edi
ff73461a:	88 54 24 17          	mov    BYTE PTR [esp+0x17],dl
ff73461e:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff734622:	0f 84 9f 00 00 00    	je     0xff7346c7
ff734628:	0f 20 c0             	mov    eax,cr0
ff73462b:	25 ff ff fe ff       	and    eax,0xfffeffff
ff734630:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff734634:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff734638:	0f 22 c0             	mov    cr0,eax
ff73463b:	8b 2d f0 5b 73 ff    	mov    ebp,DWORD PTR ds:0xff735bf0
ff734641:	8b f5                	mov    esi,ebp
ff734643:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
ff734647:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff73464b:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ff73464e:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ff734653:	c1 e7 0c             	shl    edi,0xc
ff734656:	03 7e 04             	add    edi,DWORD PTR [esi+0x4]
ff734659:	33 db                	xor    ebx,ebx
ff73465b:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff73465f:	77 04                	ja     0xff734665
ff734661:	85 ff                	test   edi,edi
ff734663:	74 45                	je     0xff7346aa
ff734665:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff734669:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ff73466d:	56                   	push   esi
ff73466e:	55                   	push   ebp
ff73466f:	e8 05 fe ff ff       	call   0xff734479
ff734674:	8a 54 24 1f          	mov    dl,BYTE PTR [esp+0x1f]
ff734678:	81 c5 00 00 20 00    	add    ebp,0x200000
ff73467e:	59                   	pop    ecx
ff73467f:	83 d6 00             	adc    esi,0x0
ff734682:	81 c7 00 00 e0 ff    	add    edi,0xffe00000
ff734688:	59                   	pop    ecx
ff734689:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff73468d:	83 d3 ff             	adc    ebx,0xffffffff
ff734690:	85 db                	test   ebx,ebx
ff734692:	77 d9                	ja     0xff73466d
ff734694:	72 04                	jb     0xff73469a
ff734696:	85 ff                	test   edi,edi
ff734698:	75 d3                	jne    0xff73466d
ff73469a:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff73469e:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff7346a2:	8a 54 24 17          	mov    dl,BYTE PTR [esp+0x17]
ff7346a6:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff7346aa:	8b 36                	mov    esi,DWORD PTR [esi]
ff7346ac:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ff7346b0:	3b f5                	cmp    esi,ebp
ff7346b2:	75 97                	jne    0xff73464b
ff7346b4:	0f 20 c0             	mov    eax,cr0
ff7346b7:	0d 00 00 01 00       	or     eax,0x10000
ff7346bc:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff7346c0:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff7346c4:	0f 22 c0             	mov    cr0,eax
ff7346c7:	5f                   	pop    edi
ff7346c8:	5e                   	pop    esi
ff7346c9:	5d                   	pop    ebp
ff7346ca:	5b                   	pop    ebx
ff7346cb:	83 c4 1c             	add    esp,0x1c
ff7346ce:	c3                   	ret
ff7346cf:	55                   	push   ebp
ff7346d0:	8b ec                	mov    ebp,esp
ff7346d2:	83 ec 44             	sub    esp,0x44
ff7346d5:	53                   	push   ebx
ff7346d6:	56                   	push   esi
ff7346d7:	33 f6                	xor    esi,esi
ff7346d9:	57                   	push   edi
ff7346da:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff7346dd:	89 75 c4             	mov    DWORD PTR [ebp-0x3c],esi
ff7346e0:	89 75 c0             	mov    DWORD PTR [ebp-0x40],esi
ff7346e3:	e8 c1 02 00 00       	call   0xff7349a9
ff7346e8:	6a 06                	push   0x6
ff7346ea:	8b d0                	mov    edx,eax
ff7346ec:	59                   	pop    ecx
ff7346ed:	e8 e2 02 00 00       	call   0xff7349d4
ff7346f2:	85 c0                	test   eax,eax
ff7346f4:	74 05                	je     0xff7346fb
ff7346f6:	8a 58 08             	mov    bl,BYTE PTR [eax+0x8]
ff7346f9:	eb 32                	jmp    0xff73472d
ff7346fb:	56                   	push   esi
ff7346fc:	56                   	push   esi
ff7346fd:	56                   	push   esi
ff7346fe:	8d 55 fc             	lea    edx,[ebp-0x4]
ff734701:	b9 00 00 00 80       	mov    ecx,0x80000000
ff734706:	e8 67 02 00 00       	call   0xff734972
ff73470b:	b9 08 00 00 80       	mov    ecx,0x80000008
ff734710:	83 c4 0c             	add    esp,0xc
ff734713:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ff734716:	72 13                	jb     0xff73472b
ff734718:	56                   	push   esi
ff734719:	56                   	push   esi
ff73471a:	56                   	push   esi
ff73471b:	8d 55 fc             	lea    edx,[ebp-0x4]
ff73471e:	e8 4f 02 00 00       	call   0xff734972
ff734723:	8a 5d fc             	mov    bl,BYTE PTR [ebp-0x4]
ff734726:	83 c4 0c             	add    esp,0xc
ff734729:	eb 02                	jmp    0xff73472d
ff73472b:	b3 24                	mov    bl,0x24
ff73472d:	88 5d f8             	mov    BYTE PTR [ebp-0x8],bl
ff734730:	80 fb 30             	cmp    bl,0x30
ff734733:	76 05                	jbe    0xff73473a
ff734735:	b3 30                	mov    bl,0x30
ff734737:	88 5d f8             	mov    BYTE PTR [ebp-0x8],bl
ff73473a:	a1 ec 5b 73 ff       	mov    eax,ds:0xff735bec
ff73473f:	85 c0                	test   eax,eax
ff734741:	74 10                	je     0xff734753
ff734743:	56                   	push   esi
ff734744:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff734747:	ff d0                	call   eax
ff734749:	59                   	pop    ecx
ff73474a:	59                   	pop    ecx
ff73474b:	85 c0                	test   eax,eax
ff73474d:	0f 85 02 02 00 00    	jne    0xff734955
ff734753:	33 c9                	xor    ecx,ecx
ff734755:	41                   	inc    ecx
ff734756:	8b f9                	mov    edi,ecx
ff734758:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ff73475b:	80 fb 30             	cmp    bl,0x30
ff73475e:	76 33                	jbe    0xff734793
ff734760:	0f b6 c3             	movzx  eax,bl
ff734763:	83 e8 30             	sub    eax,0x30
ff734766:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
ff734769:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff73476c:	89 75 cc             	mov    DWORD PTR [ebp-0x34],esi
ff73476f:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ff734772:	33 c0                	xor    eax,eax
ff734774:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ff734777:	f6 c1 20             	test   cl,0x20
ff73477a:	75 05                	jne    0xff734781
ff73477c:	8b c2                	mov    eax,edx
ff73477e:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ff734781:	0f a5 c2             	shld   edx,eax,cl
ff734784:	d3 e0                	shl    eax,cl
ff734786:	8b f8                	mov    edi,eax
ff734788:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff73478b:	33 c9                	xor    ecx,ecx
ff73478d:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ff734790:	b3 30                	mov    bl,0x30
ff734792:	41                   	inc    ecx
ff734793:	8b f1                	mov    esi,ecx
ff734795:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff734798:	80 fb 27             	cmp    bl,0x27
ff73479b:	76 31                	jbe    0xff7347ce
ff73479d:	0f b6 c3             	movzx  eax,bl
ff7347a0:	6a 27                	push   0x27
ff7347a2:	5b                   	pop    ebx
ff7347a3:	2b c3                	sub    eax,ebx
ff7347a5:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
ff7347a8:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ff7347ac:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff7347af:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ff7347b2:	33 c0                	xor    eax,eax
ff7347b4:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ff7347b7:	f6 c1 20             	test   cl,0x20
ff7347ba:	75 05                	jne    0xff7347c1
ff7347bc:	8b c2                	mov    eax,edx
ff7347be:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ff7347c1:	0f a5 c2             	shld   edx,eax,cl
ff7347c4:	d3 e0                	shl    eax,cl
ff7347c6:	8b f0                	mov    esi,eax
ff7347c8:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff7347cb:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff7347ce:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ff7347d2:	0f b6 cb             	movzx  ecx,bl
ff7347d5:	83 e9 1e             	sub    ecx,0x1e
ff7347d8:	c7 45 c8 01 00 00 00 	mov    DWORD PTR [ebp-0x38],0x1
ff7347df:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
ff7347e2:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ff7347e5:	33 c0                	xor    eax,eax
ff7347e7:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ff7347ea:	f6 c1 20             	test   cl,0x20
ff7347ed:	75 05                	jne    0xff7347f4
ff7347ef:	8b c2                	mov    eax,edx
ff7347f1:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ff7347f4:	0f a5 c2             	shld   edx,eax,cl
ff7347f7:	d3 e0                	shl    eax,cl
ff7347f9:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff7347fc:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ff7347ff:	8d 48 01             	lea    ecx,[eax+0x1]
ff734802:	0f af ce             	imul   ecx,esi
ff734805:	41                   	inc    ecx
ff734806:	0f af cf             	imul   ecx,edi
ff734809:	e8 29 fc ff ff       	call   0xff734437
ff73480e:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff734812:	8b d8                	mov    ebx,eax
ff734814:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ff734818:	8b f3                	mov    esi,ebx
ff73481a:	89 75 cc             	mov    DWORD PTR [ebp-0x34],esi
ff73481d:	85 ff                	test   edi,edi
ff73481f:	0f 84 fd 00 00 00    	je     0xff734922
ff734825:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
ff734828:	8b f3                	mov    esi,ebx
ff73482a:	81 c3 00 10 00 00    	add    ebx,0x1000
ff734830:	33 c9                	xor    ecx,ecx
ff734832:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff734835:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
ff734838:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ff73483b:	83 ff 01             	cmp    edi,0x1
ff73483e:	74 05                	je     0xff734845
ff734840:	b8 00 02 00 00       	mov    eax,0x200
ff734845:	3b c8                	cmp    ecx,eax
ff734847:	0f 83 b7 00 00 00    	jae    0xff734904
ff73484d:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ff734851:	8b cb                	mov    ecx,ebx
ff734853:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff734856:	81 c3 00 10 00 00    	add    ebx,0x1000
ff73485c:	89 0e                	mov    DWORD PTR [esi],ecx
ff73485e:	83 0e 02             	or     DWORD PTR [esi],0x2
ff734861:	83 0e 01             	or     DWORD PTR [esi],0x1
ff734864:	33 d2                	xor    edx,edx
ff734866:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff734869:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff73486c:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
ff73486f:	8b c6                	mov    eax,esi
ff734871:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff734874:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ff734877:	83 ff 01             	cmp    edi,0x1
ff73487a:	74 05                	je     0xff734881
ff73487c:	b8 00 02 00 00       	mov    eax,0x200
ff734881:	3b d0                	cmp    edx,eax
ff734883:	73 5d                	jae    0xff7348e2
ff734885:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff734889:	8b d3                	mov    edx,ebx
ff73488b:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff73488e:	81 c3 00 10 00 00    	add    ebx,0x1000
ff734894:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
ff734897:	bf 00 02 00 00       	mov    edi,0x200
ff73489c:	89 11                	mov    DWORD PTR [ecx],edx
ff73489e:	83 09 02             	or     DWORD PTR [ecx],0x2
ff7348a1:	83 09 01             	or     DWORD PTR [ecx],0x1
ff7348a4:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff7348a7:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff7348aa:	8b c6                	mov    eax,esi
ff7348ac:	83 c8 02             	or     eax,0x2
ff7348af:	89 02                	mov    DWORD PTR [edx],eax
ff7348b1:	8b c1                	mov    eax,ecx
ff7348b3:	83 0a 01             	or     DWORD PTR [edx],0x1
ff7348b6:	81 0a 80 00 00 00    	or     DWORD PTR [edx],0x80
ff7348bc:	81 c6 00 00 20 00    	add    esi,0x200000
ff7348c2:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff7348c5:	8d 52 08             	lea    edx,[edx+0x8]
ff7348c8:	83 d1 00             	adc    ecx,0x0
ff7348cb:	83 ef 01             	sub    edi,0x1
ff7348ce:	75 da                	jne    0xff7348aa
ff7348d0:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff7348d3:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ff7348d6:	42                   	inc    edx
ff7348d7:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ff7348da:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ff7348dd:	83 c1 08             	add    ecx,0x8
ff7348e0:	eb 87                	jmp    0xff734869
ff7348e2:	ba 00 02 00 00       	mov    edx,0x200
ff7348e7:	2b 55 f4             	sub    edx,DWORD PTR [ebp-0xc]
ff7348ea:	c1 e2 03             	shl    edx,0x3
ff7348ed:	e8 8e 04 00 00       	call   0xff734d80
ff7348f2:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
ff7348f5:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
ff7348f8:	41                   	inc    ecx
ff7348f9:	8b 7d d8             	mov    edi,DWORD PTR [ebp-0x28]
ff7348fc:	83 c6 08             	add    esi,0x8
ff7348ff:	e9 2e ff ff ff       	jmp    0xff734832
ff734904:	ba 00 02 00 00       	mov    edx,0x200
ff734909:	2b d1                	sub    edx,ecx
ff73490b:	8b ce                	mov    ecx,esi
ff73490d:	c1 e2 03             	shl    edx,0x3
ff734910:	e8 6b 04 00 00       	call   0xff734d80
ff734915:	83 6d d4 01          	sub    DWORD PTR [ebp-0x2c],0x1
ff734919:	0f 85 09 ff ff ff    	jne    0xff734828
ff73491f:	8b 75 cc             	mov    esi,DWORD PTR [ebp-0x34]
ff734922:	b2 01                	mov    dl,0x1
ff734924:	8b ce                	mov    ecx,esi
ff734926:	e8 e1 fc ff ff       	call   0xff73460c
ff73492b:	e8 6a fa ff ff       	call   0xff73439a
ff734930:	84 c0                	test   al,al
ff734932:	74 1f                	je     0xff734953
ff734934:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff734939:	0f 32                	rdmsr
ff73493b:	0d 00 08 00 00       	or     eax,0x800
ff734940:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff734943:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff734946:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ff734949:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ff73494c:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff734951:	0f 30                	wrmsr
ff734953:	8b c6                	mov    eax,esi
ff734955:	5f                   	pop    edi
ff734956:	5e                   	pop    esi
ff734957:	5b                   	pop    ebx
ff734958:	8b e5                	mov    esp,ebp
ff73495a:	5d                   	pop    ebp
ff73495b:	c3                   	ret
ff73495c:	55                   	push   ebp
ff73495d:	8b ec                	mov    ebp,esp
ff73495f:	51                   	push   ecx
ff734960:	33 c0                	xor    eax,eax
ff734962:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734965:	eb 02                	jmp    0xff734969
ff734967:	f3 90                	pause
ff734969:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ff73496c:	74 f9                	je     0xff734967
ff73496e:	8b e5                	mov    esp,ebp
ff734970:	5d                   	pop    ebp
ff734971:	c3                   	ret
ff734972:	55                   	push   ebp
ff734973:	8b ec                	mov    ebp,esp
ff734975:	51                   	push   ecx
ff734976:	51                   	push   ecx
ff734977:	53                   	push   ebx
ff734978:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff73497b:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff73497e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734981:	0f a2                	cpuid
ff734983:	51                   	push   ecx
ff734984:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff734987:	e3 02                	jecxz  0xff73498b
ff734989:	89 01                	mov    DWORD PTR [ecx],eax
ff73498b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff73498e:	e3 02                	jecxz  0xff734992
ff734990:	89 19                	mov    DWORD PTR [ecx],ebx
ff734992:	58                   	pop    eax
ff734993:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff734996:	e3 02                	jecxz  0xff73499a
ff734998:	89 01                	mov    DWORD PTR [ecx],eax
ff73499a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff73499d:	e3 02                	jecxz  0xff7349a1
ff73499f:	89 11                	mov    DWORD PTR [ecx],edx
ff7349a1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7349a4:	5b                   	pop    ebx
ff7349a5:	8b e5                	mov    esp,ebp
ff7349a7:	5d                   	pop    ebp
ff7349a8:	c3                   	ret
ff7349a9:	55                   	push   ebp
ff7349aa:	8b ec                	mov    ebp,esp
ff7349ac:	83 ec 10             	sub    esp,0x10
ff7349af:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7349b2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7349b5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7349b8:	0f 01 08             	sidtd  [eax]
ff7349bb:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7349be:	8d 55 f8             	lea    edx,[ebp-0x8]
ff7349c1:	52                   	push   edx
ff7349c2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7349c5:	50                   	push   eax
ff7349c6:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7349c8:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff7349cb:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7349ce:	59                   	pop    ecx
ff7349cf:	59                   	pop    ecx
ff7349d0:	8b e5                	mov    esp,ebp
ff7349d2:	5d                   	pop    ebp
ff7349d3:	c3                   	ret
ff7349d4:	56                   	push   esi
ff7349d5:	be ff ff 00 00       	mov    esi,0xffff
ff7349da:	eb 0b                	jmp    0xff7349e7
ff7349dc:	66 3b c1             	cmp    ax,cx
ff7349df:	74 12                	je     0xff7349f3
ff7349e1:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff7349e5:	03 d0                	add    edx,eax
ff7349e7:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff7349ea:	66 3b c6             	cmp    ax,si
ff7349ed:	75 ed                	jne    0xff7349dc
ff7349ef:	33 c0                	xor    eax,eax
ff7349f1:	5e                   	pop    esi
ff7349f2:	c3                   	ret
ff7349f3:	8b c2                	mov    eax,edx
ff7349f5:	5e                   	pop    esi
ff7349f6:	c3                   	ret
ff7349f7:	51                   	push   ecx
ff7349f8:	56                   	push   esi
ff7349f9:	57                   	push   edi
ff7349fa:	8b f9                	mov    edi,ecx
ff7349fc:	eb 14                	jmp    0xff734a12
ff7349fe:	8d 56 08             	lea    edx,[esi+0x8]
ff734a01:	8b cf                	mov    ecx,edi
ff734a03:	e8 54 03 00 00       	call   0xff734d5c
ff734a08:	84 c0                	test   al,al
ff734a0a:	75 14                	jne    0xff734a20
ff734a0c:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff734a10:	03 d6                	add    edx,esi
ff734a12:	6a 04                	push   0x4
ff734a14:	59                   	pop    ecx
ff734a15:	e8 ba ff ff ff       	call   0xff7349d4
ff734a1a:	8b f0                	mov    esi,eax
ff734a1c:	85 f6                	test   esi,esi
ff734a1e:	75 de                	jne    0xff7349fe
ff734a20:	5f                   	pop    edi
ff734a21:	8b c6                	mov    eax,esi
ff734a23:	5e                   	pop    esi
ff734a24:	59                   	pop    ecx
ff734a25:	c3                   	ret
ff734a26:	55                   	push   ebp
ff734a27:	8b ec                	mov    ebp,esp
ff734a29:	83 ec 10             	sub    esp,0x10
ff734a2c:	8d 45 f0             	lea    eax,[ebp-0x10]
ff734a2f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734a32:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734a35:	0f 01 08             	sidtd  [eax]
ff734a38:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff734a3b:	8d 55 f8             	lea    edx,[ebp-0x8]
ff734a3e:	52                   	push   edx
ff734a3f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff734a42:	50                   	push   eax
ff734a43:	8b 08                	mov    ecx,DWORD PTR [eax]
ff734a45:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff734a48:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff734a4b:	59                   	pop    ecx
ff734a4c:	59                   	pop    ecx
ff734a4d:	8b e5                	mov    esp,ebp
ff734a4f:	5d                   	pop    ebp
ff734a50:	c3                   	ret
ff734a51:	55                   	push   ebp
ff734a52:	8b ec                	mov    ebp,esp
ff734a54:	83 ec 10             	sub    esp,0x10
ff734a57:	56                   	push   esi
ff734a58:	8d 45 f0             	lea    eax,[ebp-0x10]
ff734a5b:	57                   	push   edi
ff734a5c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734a5f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734a62:	0f 01 08             	sidtd  [eax]
ff734a65:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff734a68:	8d 7d f8             	lea    edi,[ebp-0x8]
ff734a6b:	57                   	push   edi
ff734a6c:	52                   	push   edx
ff734a6d:	51                   	push   ecx
ff734a6e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff734a71:	50                   	push   eax
ff734a72:	8b 30                	mov    esi,DWORD PTR [eax]
ff734a74:	ff 56 34             	call   DWORD PTR [esi+0x34]
ff734a77:	83 c4 10             	add    esp,0x10
ff734a7a:	5f                   	pop    edi
ff734a7b:	5e                   	pop    esi
ff734a7c:	85 c0                	test   eax,eax
ff734a7e:	79 04                	jns    0xff734a84
ff734a80:	33 c0                	xor    eax,eax
ff734a82:	eb 03                	jmp    0xff734a87
ff734a84:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff734a87:	8b e5                	mov    esp,ebp
ff734a89:	5d                   	pop    ebp
ff734a8a:	c3                   	ret
ff734a8b:	55                   	push   ebp
ff734a8c:	8b ec                	mov    ebp,esp
ff734a8e:	56                   	push   esi
ff734a8f:	57                   	push   edi
ff734a90:	6a 48                	push   0x48
ff734a92:	5a                   	pop    edx
ff734a93:	8b f9                	mov    edi,ecx
ff734a95:	6a 02                	push   0x2
ff734a97:	59                   	pop    ecx
ff734a98:	e8 b4 ff ff ff       	call   0xff734a51
ff734a9d:	8b f0                	mov    esi,eax
ff734a9f:	85 f6                	test   esi,esi
ff734aa1:	74 64                	je     0xff734b07
ff734aa3:	8b 0d a0 59 73 ff    	mov    ecx,DWORD PTR ds:0xff7359a0
ff734aa9:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ff734aac:	8b 0d a4 59 73 ff    	mov    ecx,DWORD PTR ds:0xff7359a4
ff734ab2:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ff734ab5:	a1 a8 59 73 ff       	mov    eax,ds:0xff7359a8
ff734aba:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff734abd:	a1 ac 59 73 ff       	mov    eax,ds:0xff7359ac
ff734ac2:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff734ac5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff734ac8:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff734acb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff734ace:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff734ad1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff734ad4:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff734ad7:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff734ada:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff734add:	8d 46 2c             	lea    eax,[esi+0x2c]
ff734ae0:	6a 04                	push   0x4
ff734ae2:	50                   	push   eax
ff734ae3:	c7 46 28 03 00 00 00 	mov    DWORD PTR [esi+0x28],0x3
ff734aea:	e8 d1 ee ff ff       	call   0xff7339c0
ff734aef:	59                   	pop    ecx
ff734af0:	59                   	pop    ecx
ff734af1:	8d 4e 30             	lea    ecx,[esi+0x30]
ff734af4:	8b d7                	mov    edx,edi
ff734af6:	e8 48 02 00 00       	call   0xff734d43
ff734afb:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff734afe:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ff734b01:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff734b04:	89 46 44             	mov    DWORD PTR [esi+0x44],eax
ff734b07:	5f                   	pop    edi
ff734b08:	5e                   	pop    esi
ff734b09:	5d                   	pop    ebp
ff734b0a:	c3                   	ret
ff734b0b:	51                   	push   ecx
ff734b0c:	56                   	push   esi
ff734b0d:	57                   	push   edi
ff734b0e:	8b f9                	mov    edi,ecx
ff734b10:	83 c2 18             	add    edx,0x18
ff734b13:	6a 04                	push   0x4
ff734b15:	59                   	pop    ecx
ff734b16:	e8 36 ff ff ff       	call   0xff734a51
ff734b1b:	8b f0                	mov    esi,eax
ff734b1d:	85 f6                	test   esi,esi
ff734b1f:	74 0d                	je     0xff734b2e
ff734b21:	8d 4e 08             	lea    ecx,[esi+0x8]
ff734b24:	8b d7                	mov    edx,edi
ff734b26:	e8 18 02 00 00       	call   0xff734d43
ff734b2b:	8d 46 18             	lea    eax,[esi+0x18]
ff734b2e:	5f                   	pop    edi
ff734b2f:	5e                   	pop    esi
ff734b30:	59                   	pop    ecx
ff734b31:	c3                   	ret
ff734b32:	57                   	push   edi
ff734b33:	8b fa                	mov    edi,edx
ff734b35:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff734b39:	e8 cd ff ff ff       	call   0xff734b0b
ff734b3e:	85 c0                	test   eax,eax
ff734b40:	75 02                	jne    0xff734b44
ff734b42:	5f                   	pop    edi
ff734b43:	c3                   	ret
ff734b44:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
ff734b49:	74 0e                	je     0xff734b59
ff734b4b:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff734b4f:	8b d7                	mov    edx,edi
ff734b51:	8b c8                	mov    ecx,eax
ff734b53:	e8 d5 01 00 00       	call   0xff734d2d
ff734b58:	59                   	pop    ecx
ff734b59:	5f                   	pop    edi
ff734b5a:	c3                   	ret
ff734b5b:	56                   	push   esi
ff734b5c:	6a 30                	push   0x30
ff734b5e:	5a                   	pop    edx
ff734b5f:	6a 02                	push   0x2
ff734b61:	59                   	pop    ecx
ff734b62:	e8 ea fe ff ff       	call   0xff734a51
ff734b67:	8b f0                	mov    esi,eax
ff734b69:	85 f6                	test   esi,esi
ff734b6b:	74 3a                	je     0xff734ba7
ff734b6d:	8d 4e 08             	lea    ecx,[esi+0x8]
ff734b70:	6a 10                	push   0x10
ff734b72:	51                   	push   ecx
ff734b73:	e8 48 ee ff ff       	call   0xff7339c0
ff734b78:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff734b7c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff734b80:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff734b83:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff734b87:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff734b8a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff734b8e:	6a 04                	push   0x4
ff734b90:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff734b93:	58                   	pop    eax
ff734b94:	50                   	push   eax
ff734b95:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ff734b98:	8d 46 2c             	lea    eax,[esi+0x2c]
ff734b9b:	50                   	push   eax
ff734b9c:	89 4e 18             	mov    DWORD PTR [esi+0x18],ecx
ff734b9f:	e8 1c ee ff ff       	call   0xff7339c0
ff734ba4:	83 c4 10             	add    esp,0x10
ff734ba7:	5e                   	pop    esi
ff734ba8:	c3                   	ret
ff734ba9:	55                   	push   ebp
ff734baa:	8b ec                	mov    ebp,esp
ff734bac:	83 ec 0c             	sub    esp,0xc
ff734baf:	8d 45 f4             	lea    eax,[ebp-0xc]
ff734bb2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734bb5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734bb8:	0f 01 08             	sidtd  [eax]
ff734bbb:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff734bbe:	51                   	push   ecx
ff734bbf:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff734bc2:	50                   	push   eax
ff734bc3:	8b 10                	mov    edx,DWORD PTR [eax]
ff734bc5:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff734bc8:	59                   	pop    ecx
ff734bc9:	59                   	pop    ecx
ff734bca:	8b e5                	mov    esp,ebp
ff734bcc:	5d                   	pop    ebp
ff734bcd:	c3                   	ret
ff734bce:	55                   	push   ebp
ff734bcf:	8b ec                	mov    ebp,esp
ff734bd1:	83 ec 0c             	sub    esp,0xc
ff734bd4:	8d 45 f4             	lea    eax,[ebp-0xc]
ff734bd7:	56                   	push   esi
ff734bd8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734bdb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734bde:	0f 01 08             	sidtd  [eax]
ff734be1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff734be4:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff734be7:	6a 00                	push   0x0
ff734be9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff734bec:	52                   	push   edx
ff734bed:	51                   	push   ecx
ff734bee:	50                   	push   eax
ff734bef:	8b 30                	mov    esi,DWORD PTR [eax]
ff734bf1:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff734bf4:	83 c4 14             	add    esp,0x14
ff734bf7:	5e                   	pop    esi
ff734bf8:	8b e5                	mov    esp,ebp
ff734bfa:	5d                   	pop    ebp
ff734bfb:	c3                   	ret
ff734bfc:	55                   	push   ebp
ff734bfd:	8b ec                	mov    ebp,esp
ff734bff:	83 ec 0c             	sub    esp,0xc
ff734c02:	8d 45 f4             	lea    eax,[ebp-0xc]
ff734c05:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734c08:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734c0b:	0f 01 08             	sidtd  [eax]
ff734c0e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff734c11:	6a 00                	push   0x0
ff734c13:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff734c16:	50                   	push   eax
ff734c17:	8b 08                	mov    ecx,DWORD PTR [eax]
ff734c19:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ff734c1c:	59                   	pop    ecx
ff734c1d:	59                   	pop    ecx
ff734c1e:	8b e5                	mov    esp,ebp
ff734c20:	5d                   	pop    ebp
ff734c21:	c3                   	ret
ff734c22:	55                   	push   ebp
ff734c23:	8b ec                	mov    ebp,esp
ff734c25:	83 ec 0c             	sub    esp,0xc
ff734c28:	8d 45 f4             	lea    eax,[ebp-0xc]
ff734c2b:	56                   	push   esi
ff734c2c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734c2f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734c32:	0f 01 08             	sidtd  [eax]
ff734c35:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff734c38:	52                   	push   edx
ff734c39:	51                   	push   ecx
ff734c3a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff734c3d:	50                   	push   eax
ff734c3e:	8b 30                	mov    esi,DWORD PTR [eax]
ff734c40:	ff 56 38             	call   DWORD PTR [esi+0x38]
ff734c43:	83 c4 0c             	add    esp,0xc
ff734c46:	5e                   	pop    esi
ff734c47:	8b e5                	mov    esp,ebp
ff734c49:	5d                   	pop    ebp
ff734c4a:	c3                   	ret
ff734c4b:	55                   	push   ebp
ff734c4c:	8b ec                	mov    ebp,esp
ff734c4e:	83 ec 0c             	sub    esp,0xc
ff734c51:	8d 45 f4             	lea    eax,[ebp-0xc]
ff734c54:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734c57:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734c5a:	0f 01 08             	sidtd  [eax]
ff734c5d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff734c60:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff734c63:	52                   	push   edx
ff734c64:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff734c67:	6a 05                	push   0x5
ff734c69:	50                   	push   eax
ff734c6a:	8b 08                	mov    ecx,DWORD PTR [eax]
ff734c6c:	ff 51 3c             	call   DWORD PTR [ecx+0x3c]
ff734c6f:	83 c4 10             	add    esp,0x10
ff734c72:	8b e5                	mov    esp,ebp
ff734c74:	5d                   	pop    ebp
ff734c75:	c3                   	ret
ff734c76:	55                   	push   ebp
ff734c77:	8b ec                	mov    ebp,esp
ff734c79:	83 ec 0c             	sub    esp,0xc
ff734c7c:	8d 45 f4             	lea    eax,[ebp-0xc]
ff734c7f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734c82:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734c85:	0f 01 08             	sidtd  [eax]
ff734c88:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff734c8b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff734c8e:	52                   	push   edx
ff734c8f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff734c92:	6a 04                	push   0x4
ff734c94:	50                   	push   eax
ff734c95:	8b 08                	mov    ecx,DWORD PTR [eax]
ff734c97:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ff734c9a:	83 c4 10             	add    esp,0x10
ff734c9d:	8b e5                	mov    esp,ebp
ff734c9f:	5d                   	pop    ebp
ff734ca0:	c3                   	ret
ff734ca1:	55                   	push   ebp
ff734ca2:	8b ec                	mov    ebp,esp
ff734ca4:	83 ec 0c             	sub    esp,0xc
ff734ca7:	8d 45 f4             	lea    eax,[ebp-0xc]
ff734caa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734cad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734cb0:	0f 01 08             	sidtd  [eax]
ff734cb3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff734cb6:	51                   	push   ecx
ff734cb7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff734cba:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff734cbd:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff734cc0:	50                   	push   eax
ff734cc1:	8b 10                	mov    edx,DWORD PTR [eax]
ff734cc3:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
ff734cc9:	83 c4 10             	add    esp,0x10
ff734ccc:	8b e5                	mov    esp,ebp
ff734cce:	5d                   	pop    ebp
ff734ccf:	c3                   	ret
ff734cd0:	55                   	push   ebp
ff734cd1:	8b ec                	mov    ebp,esp
ff734cd3:	83 ec 0c             	sub    esp,0xc
ff734cd6:	56                   	push   esi
ff734cd7:	8b f2                	mov    esi,edx
ff734cd9:	8b d1                	mov    edx,ecx
ff734cdb:	0f b6 c2             	movzx  eax,dl
ff734cde:	83 f8 01             	cmp    eax,0x1
ff734ce1:	74 11                	je     0xff734cf4
ff734ce3:	83 f8 02             	cmp    eax,0x2
ff734ce6:	74 0c                	je     0xff734cf4
ff734ce8:	83 f8 03             	cmp    eax,0x3
ff734ceb:	74 07                	je     0xff734cf4
ff734ced:	b8 03 00 00 80       	mov    eax,0x80000003
ff734cf2:	eb 34                	jmp    0xff734d28
ff734cf4:	8d 45 f4             	lea    eax,[ebp-0xc]
ff734cf7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734cfa:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734cfd:	0f 01 08             	sidtd  [eax]
ff734d00:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff734d03:	6a 00                	push   0x0
ff734d05:	68 20 5a 73 ff       	push   0xff735a20
ff734d0a:	6a 00                	push   0x0
ff734d0c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff734d0f:	56                   	push   esi
ff734d10:	52                   	push   edx
ff734d11:	50                   	push   eax
ff734d12:	8b 08                	mov    ecx,DWORD PTR [eax]
ff734d14:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff734d17:	8b c8                	mov    ecx,eax
ff734d19:	83 c4 18             	add    esp,0x18
ff734d1c:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ff734d22:	f7 d9                	neg    ecx
ff734d24:	1b c9                	sbb    ecx,ecx
ff734d26:	23 c1                	and    eax,ecx
ff734d28:	5e                   	pop    esi
ff734d29:	8b e5                	mov    esp,ebp
ff734d2b:	5d                   	pop    ebp
ff734d2c:	c3                   	ret
ff734d2d:	3b ca                	cmp    ecx,edx
ff734d2f:	75 03                	jne    0xff734d34
ff734d31:	8b c1                	mov    eax,ecx
ff734d33:	c3                   	ret
ff734d34:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff734d38:	52                   	push   edx
ff734d39:	51                   	push   ecx
ff734d3a:	e8 41 ec ff ff       	call   0xff733980
ff734d3f:	83 c4 0c             	add    esp,0xc
ff734d42:	c3                   	ret
ff734d43:	8b 02                	mov    eax,DWORD PTR [edx]
ff734d45:	89 01                	mov    DWORD PTR [ecx],eax
ff734d47:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff734d4a:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff734d4d:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff734d50:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff734d53:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff734d56:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff734d59:	8b c1                	mov    eax,ecx
ff734d5b:	c3                   	ret
ff734d5c:	8b 01                	mov    eax,DWORD PTR [ecx]
ff734d5e:	3b 02                	cmp    eax,DWORD PTR [edx]
ff734d60:	75 1b                	jne    0xff734d7d
ff734d62:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff734d65:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff734d68:	75 13                	jne    0xff734d7d
ff734d6a:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff734d6d:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff734d70:	75 0b                	jne    0xff734d7d
ff734d72:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff734d75:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff734d78:	75 03                	jne    0xff734d7d
ff734d7a:	b0 01                	mov    al,0x1
ff734d7c:	c3                   	ret
ff734d7d:	32 c0                	xor    al,al
ff734d7f:	c3                   	ret
ff734d80:	85 d2                	test   edx,edx
ff734d82:	75 03                	jne    0xff734d87
ff734d84:	8b c1                	mov    eax,ecx
ff734d86:	c3                   	ret
ff734d87:	52                   	push   edx
ff734d88:	51                   	push   ecx
ff734d89:	e8 32 ec ff ff       	call   0xff7339c0
ff734d8e:	59                   	pop    ecx
ff734d8f:	59                   	pop    ecx
ff734d90:	c3                   	ret
ff734d91:	85 d2                	test   edx,edx
ff734d93:	75 03                	jne    0xff734d98
ff734d95:	8b c1                	mov    eax,ecx
ff734d97:	c3                   	ret
ff734d98:	6a 00                	push   0x0
ff734d9a:	52                   	push   edx
ff734d9b:	51                   	push   ecx
ff734d9c:	e8 3f ec ff ff       	call   0xff7339e0
ff734da1:	83 c4 0c             	add    esp,0xc
ff734da4:	c3                   	ret
ff734da5:	55                   	push   ebp
ff734da6:	8b ec                	mov    ebp,esp
ff734da8:	51                   	push   ecx
ff734da9:	51                   	push   ecx
ff734daa:	85 d2                	test   edx,edx
ff734dac:	75 04                	jne    0xff734db2
ff734dae:	33 c0                	xor    eax,eax
ff734db0:	eb 11                	jmp    0xff734dc3
ff734db2:	8d 45 f8             	lea    eax,[ebp-0x8]
ff734db5:	50                   	push   eax
ff734db6:	e8 bb fe ff ff       	call   0xff734c76
ff734dbb:	59                   	pop    ecx
ff734dbc:	85 c0                	test   eax,eax
ff734dbe:	78 ee                	js     0xff734dae
ff734dc0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff734dc3:	8b e5                	mov    esp,ebp
ff734dc5:	5d                   	pop    ebp
ff734dc6:	c3                   	ret
ff734dc7:	51                   	push   ecx
ff734dc8:	51                   	push   ecx
ff734dc9:	53                   	push   ebx
ff734dca:	55                   	push   ebp
ff734dcb:	8b da                	mov    ebx,edx
ff734dcd:	56                   	push   esi
ff734dce:	57                   	push   edi
ff734dcf:	85 db                	test   ebx,ebx
ff734dd1:	75 04                	jne    0xff734dd7
ff734dd3:	33 c0                	xor    eax,eax
ff734dd5:	eb 72                	jmp    0xff734e49
ff734dd7:	8d 44 24 10          	lea    eax,[esp+0x10]
ff734ddb:	8d bb 00 02 00 00    	lea    edi,[ebx+0x200]
ff734de1:	50                   	push   eax
ff734de2:	8b d7                	mov    edx,edi
ff734de4:	e8 8d fe ff ff       	call   0xff734c76
ff734de9:	59                   	pop    ecx
ff734dea:	85 c0                	test   eax,eax
ff734dec:	78 e5                	js     0xff734dd3
ff734dee:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff734df2:	8d a9 ff ff 1f 00    	lea    ebp,[ecx+0x1fffff]
ff734df8:	81 e5 00 00 e0 ff    	and    ebp,0xffe00000
ff734dfe:	8b c5                	mov    eax,ebp
ff734e00:	2b c1                	sub    eax,ecx
ff734e02:	8b f0                	mov    esi,eax
ff734e04:	81 e6 ff 0f 00 00    	and    esi,0xfff
ff734e0a:	f7 de                	neg    esi
ff734e0c:	1b f6                	sbb    esi,esi
ff734e0e:	c1 e8 0c             	shr    eax,0xc
ff734e11:	f7 de                	neg    esi
ff734e13:	03 f0                	add    esi,eax
ff734e15:	74 0e                	je     0xff734e25
ff734e17:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff734e1b:	51                   	push   ecx
ff734e1c:	8b ce                	mov    ecx,esi
ff734e1e:	e8 7e fe ff ff       	call   0xff734ca1
ff734e23:	59                   	pop    ecx
ff734e24:	59                   	pop    ecx
ff734e25:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ff734e2a:	8b cb                	mov    ecx,ebx
ff734e2c:	c1 e1 0c             	shl    ecx,0xc
ff734e2f:	2b fe                	sub    edi,esi
ff734e31:	03 cd                	add    ecx,ebp
ff734e33:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff734e37:	2b fb                	sub    edi,ebx
ff734e39:	74 0c                	je     0xff734e47
ff734e3b:	6a 00                	push   0x0
ff734e3d:	51                   	push   ecx
ff734e3e:	8b cf                	mov    ecx,edi
ff734e40:	e8 5c fe ff ff       	call   0xff734ca1
ff734e45:	59                   	pop    ecx
ff734e46:	59                   	pop    ecx
ff734e47:	8b c5                	mov    eax,ebp
ff734e49:	5f                   	pop    edi
ff734e4a:	5e                   	pop    esi
ff734e4b:	5d                   	pop    ebp
ff734e4c:	5b                   	pop    ebx
ff734e4d:	59                   	pop    ecx
ff734e4e:	59                   	pop    ecx
ff734e4f:	c3                   	ret
ff734e50:	55                   	push   ebp
ff734e51:	8b ec                	mov    ebp,esp
ff734e53:	83 ec 10             	sub    esp,0x10
ff734e56:	8d 45 f0             	lea    eax,[ebp-0x10]
ff734e59:	56                   	push   esi
ff734e5a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff734e5d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff734e60:	0f 01 08             	sidtd  [eax]
ff734e63:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff734e66:	8d 75 f8             	lea    esi,[ebp-0x8]
ff734e69:	56                   	push   esi
ff734e6a:	51                   	push   ecx
ff734e6b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff734e6e:	50                   	push   eax
ff734e6f:	8b 10                	mov    edx,DWORD PTR [eax]
ff734e71:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff734e74:	83 c4 0c             	add    esp,0xc
ff734e77:	5e                   	pop    esi
ff734e78:	85 c0                	test   eax,eax
ff734e7a:	79 04                	jns    0xff734e80
ff734e7c:	33 c0                	xor    eax,eax
ff734e7e:	eb 03                	jmp    0xff734e83
ff734e80:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff734e83:	8b e5                	mov    esp,ebp
ff734e85:	5d                   	pop    ebp
ff734e86:	c3                   	ret
ff734e87:	55                   	push   ebp
ff734e88:	8b ec                	mov    ebp,esp
ff734e8a:	83 e4 f8             	and    esp,0xfffffff8
ff734e8d:	53                   	push   ebx
ff734e8e:	55                   	push   ebp
ff734e8f:	56                   	push   esi
ff734e90:	57                   	push   edi
ff734e91:	8b f9                	mov    edi,ecx
ff734e93:	e8 11 fb ff ff       	call   0xff7349a9
ff734e98:	6a 04                	push   0x4
ff734e9a:	8b d0                	mov    edx,eax
ff734e9c:	59                   	pop    ecx
ff734e9d:	e8 32 fb ff ff       	call   0xff7349d4
ff734ea2:	bd 20 5a 73 ff       	mov    ebp,0xff735a20
ff734ea7:	bb 50 45 48 49       	mov    ebx,0x49484550
ff734eac:	eb 23                	jmp    0xff734ed1
ff734eae:	8d 4e 08             	lea    ecx,[esi+0x8]
ff734eb1:	8b d5                	mov    edx,ebp
ff734eb3:	e8 a4 fe ff ff       	call   0xff734d5c
ff734eb8:	84 c0                	test   al,al
ff734eba:	74 07                	je     0xff734ec3
ff734ebc:	8d 4e 18             	lea    ecx,[esi+0x18]
ff734ebf:	39 19                	cmp    DWORD PTR [ecx],ebx
ff734ec1:	74 2f                	je     0xff734ef2
ff734ec3:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff734ec7:	6a 04                	push   0x4
ff734ec9:	03 d6                	add    edx,esi
ff734ecb:	59                   	pop    ecx
ff734ecc:	e8 03 fb ff ff       	call   0xff7349d4
ff734ed1:	8b f0                	mov    esi,eax
ff734ed3:	85 f6                	test   esi,esi
ff734ed5:	75 d7                	jne    0xff734eae
ff734ed7:	ba 94 01 00 00       	mov    edx,0x194
ff734edc:	8b cd                	mov    ecx,ebp
ff734ede:	e8 28 fc ff ff       	call   0xff734b0b
ff734ee3:	8b c8                	mov    ecx,eax
ff734ee5:	85 c9                	test   ecx,ecx
ff734ee7:	75 13                	jne    0xff734efc
ff734ee9:	21 07                	and    DWORD PTR [edi],eax
ff734eeb:	b8 09 00 00 80       	mov    eax,0x80000009
ff734ef0:	eb 28                	jmp    0xff734f1a
ff734ef2:	8d 41 14             	lea    eax,[ecx+0x14]
ff734ef5:	39 41 08             	cmp    DWORD PTR [ecx+0x8],eax
ff734ef8:	74 1c                	je     0xff734f16
ff734efa:	eb 09                	jmp    0xff734f05
ff734efc:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff734f00:	8d 41 14             	lea    eax,[ecx+0x14]
ff734f03:	89 19                	mov    DWORD PTR [ecx],ebx
ff734f05:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff734f08:	05 00 01 00 00       	add    eax,0x100
ff734f0d:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff734f10:	83 c0 40             	add    eax,0x40
ff734f13:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ff734f16:	33 c0                	xor    eax,eax
ff734f18:	89 0f                	mov    DWORD PTR [edi],ecx
ff734f1a:	5f                   	pop    edi
ff734f1b:	5e                   	pop    esi
ff734f1c:	5d                   	pop    ebp
ff734f1d:	5b                   	pop    ebx
ff734f1e:	8b e5                	mov    esp,ebp
ff734f20:	5d                   	pop    ebp
ff734f21:	c3                   	ret
ff734f22:	55                   	push   ebp
ff734f23:	8b ec                	mov    ebp,esp
ff734f25:	83 e4 f8             	and    esp,0xfffffff8
ff734f28:	83 ec 0c             	sub    esp,0xc
ff734f2b:	53                   	push   ebx
ff734f2c:	56                   	push   esi
ff734f2d:	57                   	push   edi
ff734f2e:	8b f9                	mov    edi,ecx
ff734f30:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff734f34:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff734f38:	e8 4a ff ff ff       	call   0xff734e87
ff734f3d:	85 c0                	test   eax,eax
ff734f3f:	78 4d                	js     0xff734f8e
ff734f41:	0f b6 4f 02          	movzx  ecx,BYTE PTR [edi+0x2]
ff734f45:	8d 57 08             	lea    edx,[edi+0x8]
ff734f48:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ff734f4c:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff734f50:	c1 e1 08             	shl    ecx,0x8
ff734f53:	0b c8                	or     ecx,eax
ff734f55:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ff734f58:	c1 e1 08             	shl    ecx,0x8
ff734f5b:	0b c8                	or     ecx,eax
ff734f5d:	81 e9 ff ff ff 00    	sub    ecx,0xffffff
ff734f63:	f7 d9                	neg    ecx
ff734f65:	1b c9                	sbb    ecx,ecx
ff734f67:	33 f6                	xor    esi,esi
ff734f69:	83 e1 fc             	and    ecx,0xfffffffc
ff734f6c:	8d 14 0a             	lea    edx,[edx+ecx*1]
ff734f6f:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
ff734f72:	76 15                	jbe    0xff734f89
ff734f74:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ff734f77:	e8 e0 fd ff ff       	call   0xff734d5c
ff734f7c:	84 c0                	test   al,al
ff734f7e:	75 15                	jne    0xff734f95
ff734f80:	46                   	inc    esi
ff734f81:	83 c1 10             	add    ecx,0x10
ff734f84:	3b 73 04             	cmp    esi,DWORD PTR [ebx+0x4]
ff734f87:	72 ee                	jb     0xff734f77
ff734f89:	b8 03 00 00 80       	mov    eax,0x80000003
ff734f8e:	5f                   	pop    edi
ff734f8f:	5e                   	pop    esi
ff734f90:	5b                   	pop    ebx
ff734f91:	8b e5                	mov    esp,ebp
ff734f93:	5d                   	pop    ebp
ff734f94:	c3                   	ret
ff734f95:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff734f98:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ff734f9b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff734f9e:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff734fa2:	57                   	push   edi
ff734fa3:	ff 14 b0             	call   DWORD PTR [eax+esi*4]
ff734fa6:	83 c4 10             	add    esp,0x10
ff734fa9:	eb e3                	jmp    0xff734f8e
ff734fab:	55                   	push   ebp
ff734fac:	8b ec                	mov    ebp,esp
ff734fae:	83 e4 f8             	and    esp,0xfffffff8
ff734fb1:	83 ec 0c             	sub    esp,0xc
ff734fb4:	53                   	push   ebx
ff734fb5:	56                   	push   esi
ff734fb6:	57                   	push   edi
ff734fb7:	8b f9                	mov    edi,ecx
ff734fb9:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff734fbd:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff734fc1:	e8 c1 fe ff ff       	call   0xff734e87
ff734fc6:	85 c0                	test   eax,eax
ff734fc8:	78 4d                	js     0xff735017
ff734fca:	0f b6 4f 02          	movzx  ecx,BYTE PTR [edi+0x2]
ff734fce:	8d 57 08             	lea    edx,[edi+0x8]
ff734fd1:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ff734fd5:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff734fd9:	c1 e1 08             	shl    ecx,0x8
ff734fdc:	0b c8                	or     ecx,eax
ff734fde:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ff734fe1:	c1 e1 08             	shl    ecx,0x8
ff734fe4:	0b c8                	or     ecx,eax
ff734fe6:	81 e9 ff ff ff 00    	sub    ecx,0xffffff
ff734fec:	f7 d9                	neg    ecx
ff734fee:	1b c9                	sbb    ecx,ecx
ff734ff0:	33 f6                	xor    esi,esi
ff734ff2:	83 e1 fc             	and    ecx,0xfffffffc
ff734ff5:	8d 14 0a             	lea    edx,[edx+ecx*1]
ff734ff8:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
ff734ffb:	76 15                	jbe    0xff735012
ff734ffd:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ff735000:	e8 57 fd ff ff       	call   0xff734d5c
ff735005:	84 c0                	test   al,al
ff735007:	75 15                	jne    0xff73501e
ff735009:	46                   	inc    esi
ff73500a:	83 c1 10             	add    ecx,0x10
ff73500d:	3b 73 04             	cmp    esi,DWORD PTR [ebx+0x4]
ff735010:	72 ee                	jb     0xff735000
ff735012:	b8 03 00 00 80       	mov    eax,0x80000003
ff735017:	5f                   	pop    edi
ff735018:	5e                   	pop    esi
ff735019:	5b                   	pop    ebx
ff73501a:	8b e5                	mov    esp,ebp
ff73501c:	5d                   	pop    ebp
ff73501d:	c3                   	ret
ff73501e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff735021:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff735024:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff735027:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff73502b:	57                   	push   edi
ff73502c:	ff 14 b0             	call   DWORD PTR [eax+esi*4]
ff73502f:	83 c4 10             	add    esp,0x10
ff735032:	eb e3                	jmp    0xff735017
ff735034:	55                   	push   ebp
ff735035:	8b ec                	mov    ebp,esp
ff735037:	83 ec 10             	sub    esp,0x10
ff73503a:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff73503e:	53                   	push   ebx
ff73503f:	56                   	push   esi
ff735040:	57                   	push   edi
ff735041:	66 8b fa             	mov    di,dx
ff735044:	8b f1                	mov    esi,ecx
ff735046:	0f b7 c7             	movzx  eax,di
ff735049:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff73504c:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ff73504f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff735052:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff735055:	33 c0                	xor    eax,eax
ff735057:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff73505a:	f6 c1 20             	test   cl,0x20
ff73505d:	75 05                	jne    0xff735064
ff73505f:	8b c2                	mov    eax,edx
ff735061:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff735064:	0f a5 c2             	shld   edx,eax,cl
ff735067:	d3 e0                	shl    eax,cl
ff735069:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff73506c:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff73506f:	66 3b 7e 10          	cmp    di,WORD PTR [esi+0x10]
ff735073:	76 60                	jbe    0xff7350d5
ff735075:	6a 08                	push   0x8
ff735077:	5b                   	pop    ebx
ff735078:	66 2b 7e 10          	sub    di,WORD PTR [esi+0x10]
ff73507c:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff735080:	0f b7 c7             	movzx  eax,di
ff735083:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff735086:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff735089:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff73508c:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff73508f:	33 c0                	xor    eax,eax
ff735091:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff735094:	f6 c1 20             	test   cl,0x20
ff735097:	75 05                	jne    0xff73509e
ff735099:	8b c2                	mov    eax,edx
ff73509b:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff73509e:	0f a5 c2             	shld   edx,eax,cl
ff7350a1:	d3 e0                	shl    eax,cl
ff7350a3:	09 46 14             	or     DWORD PTR [esi+0x14],eax
ff7350a6:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ff7350a9:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff7350ac:	85 c0                	test   eax,eax
ff7350ae:	74 18                	je     0xff7350c8
ff7350b0:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ff7350b3:	48                   	dec    eax
ff7350b4:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff7350b7:	8b 06                	mov    eax,DWORD PTR [esi]
ff7350b9:	0f b6 04 08          	movzx  eax,BYTE PTR [eax+ecx*1]
ff7350bd:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff7350c0:	8d 41 01             	lea    eax,[ecx+0x1]
ff7350c3:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ff7350c6:	eb 04                	jmp    0xff7350cc
ff7350c8:	83 66 18 00          	and    DWORD PTR [esi+0x18],0x0
ff7350cc:	66 89 5e 10          	mov    WORD PTR [esi+0x10],bx
ff7350d0:	66 3b fb             	cmp    di,bx
ff7350d3:	77 a3                	ja     0xff735078
ff7350d5:	66 29 7e 10          	sub    WORD PTR [esi+0x10],di
ff7350d9:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff7350dc:	8a 4e 10             	mov    cl,BYTE PTR [esi+0x10]
ff7350df:	d3 e8                	shr    eax,cl
ff7350e1:	09 46 14             	or     DWORD PTR [esi+0x14],eax
ff7350e4:	5f                   	pop    edi
ff7350e5:	5e                   	pop    esi
ff7350e6:	5b                   	pop    ebx
ff7350e7:	8b e5                	mov    esp,ebp
ff7350e9:	5d                   	pop    ebp
ff7350ea:	c3                   	ret
ff7350eb:	56                   	push   esi
ff7350ec:	8b c1                	mov    eax,ecx
ff7350ee:	6a 20                	push   0x20
ff7350f0:	59                   	pop    ecx
ff7350f1:	2b ca                	sub    ecx,edx
ff7350f3:	8b 70 14             	mov    esi,DWORD PTR [eax+0x14]
ff7350f6:	d3 ee                	shr    esi,cl
ff7350f8:	8b c8                	mov    ecx,eax
ff7350fa:	e8 35 ff ff ff       	call   0xff735034
ff7350ff:	8b c6                	mov    eax,esi
ff735101:	5e                   	pop    esi
ff735102:	c3                   	ret
ff735103:	83 ec 74             	sub    esp,0x74
ff735106:	53                   	push   ebx
ff735107:	56                   	push   esi
ff735108:	57                   	push   edi
ff735109:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff73510d:	8d 7c 24 38          	lea    edi,[esp+0x38]
ff735111:	6a 08                	push   0x8
ff735113:	33 c0                	xor    eax,eax
ff735115:	66 89 54 24 12       	mov    WORD PTR [esp+0x12],dx
ff73511a:	59                   	pop    ecx
ff73511b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff73511d:	33 db                	xor    ebx,ebx
ff73511f:	8b f3                	mov    esi,ebx
ff735121:	66 ab                	stos   WORD PTR es:[edi],ax
ff735123:	33 c0                	xor    eax,eax
ff735125:	66 3b c2             	cmp    ax,dx
ff735128:	73 23                	jae    0xff73514d
ff73512a:	8b 8c 24 84 00 00 00 	mov    ecx,DWORD PTR [esp+0x84]
ff735131:	0f b7 c6             	movzx  eax,si
ff735134:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ff735137:	3c 10                	cmp    al,0x10
ff735139:	0f 87 db 01 00 00    	ja     0xff73531a
ff73513f:	0f b6 c0             	movzx  eax,al
ff735142:	66 ff 44 44 38       	inc    WORD PTR [esp+eax*2+0x38]
ff735147:	46                   	inc    esi
ff735148:	66 3b f2             	cmp    si,dx
ff73514b:	72 e4                	jb     0xff735131
ff73514d:	55                   	push   ebp
ff73514e:	6a 0f                	push   0xf
ff735150:	5d                   	pop    ebp
ff735151:	6a 10                	push   0x10
ff735153:	8b d3                	mov    edx,ebx
ff735155:	33 c0                	xor    eax,eax
ff735157:	5b                   	pop    ebx
ff735158:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ff73515c:	8b cd                	mov    ecx,ebp
ff73515e:	8b f3                	mov    esi,ebx
ff735160:	66 8b 44 14 3e       	mov    ax,WORD PTR [esp+edx*1+0x3e]
ff735165:	8d 52 02             	lea    edx,[edx+0x2]
ff735168:	66 d3 e0             	shl    ax,cl
ff73516b:	66 03 44 14 60       	add    ax,WORD PTR [esp+edx*1+0x60]
ff735170:	49                   	dec    ecx
ff735171:	66 89 44 14 62       	mov    WORD PTR [esp+edx*1+0x62],ax
ff735176:	83 ee 01             	sub    esi,0x1
ff735179:	75 e5                	jne    0xff735160
ff73517b:	66 39 b4 24 82 00 00 	cmp    WORD PTR [esp+0x82],si
ff735182:	00 
ff735183:	0f 85 6b 02 00 00    	jne    0xff7353f4
ff735189:	8b c3                	mov    eax,ebx
ff73518b:	33 ff                	xor    edi,edi
ff73518d:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ff735194:	47                   	inc    edi
ff735195:	2b c3                	sub    eax,ebx
ff735197:	8b f7                	mov    esi,edi
ff735199:	0f b7 c0             	movzx  eax,ax
ff73519c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7351a0:	33 c0                	xor    eax,eax
ff7351a2:	66 89 44 24 3c       	mov    WORD PTR [esp+0x3c],ax
ff7351a7:	66 3b fb             	cmp    di,bx
ff7351aa:	77 39                	ja     0xff7351e5
ff7351ac:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff7351b0:	0f b7 c3             	movzx  eax,bx
ff7351b3:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff7351b7:	0f b7 d6             	movzx  edx,si
ff7351ba:	66 8b cd             	mov    cx,bp
ff7351bd:	66 d3 6c 54 60       	shr    WORD PTR [esp+edx*2+0x60],cl
ff7351c2:	8b c8                	mov    ecx,eax
ff7351c4:	2b ca                	sub    ecx,edx
ff7351c6:	8b c7                	mov    eax,edi
ff7351c8:	66 d3 e0             	shl    ax,cl
ff7351cb:	46                   	inc    esi
ff7351cc:	66 89 44 54 3c       	mov    WORD PTR [esp+edx*2+0x3c],ax
ff7351d1:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff7351d5:	66 3b f3             	cmp    si,bx
ff7351d8:	76 dd                	jbe    0xff7351b7
ff7351da:	6a 10                	push   0x10
ff7351dc:	58                   	pop    eax
ff7351dd:	6a 0f                	push   0xf
ff7351df:	5d                   	pop    ebp
ff7351e0:	66 3b f0             	cmp    si,ax
ff7351e3:	77 21                	ja     0xff735206
ff7351e5:	6a 10                	push   0x10
ff7351e7:	5b                   	pop    ebx
ff7351e8:	0f b7 d6             	movzx  edx,si
ff7351eb:	8b cb                	mov    ecx,ebx
ff7351ed:	2b ca                	sub    ecx,edx
ff7351ef:	8b c7                	mov    eax,edi
ff7351f1:	66 d3 e0             	shl    ax,cl
ff7351f4:	46                   	inc    esi
ff7351f5:	66 89 44 54 3c       	mov    WORD PTR [esp+edx*2+0x3c],ax
ff7351fa:	66 3b f3             	cmp    si,bx
ff7351fd:	76 e9                	jbe    0xff7351e8
ff7351ff:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ff735206:	66 8b 4c 24 14       	mov    cx,WORD PTR [esp+0x14]
ff73520b:	0f b7 f3             	movzx  esi,bx
ff73520e:	66 8b 44 74 62       	mov    ax,WORD PTR [esp+esi*2+0x62]
ff735213:	66 d3 e8             	shr    ax,cl
ff735216:	0f b7 d0             	movzx  edx,ax
ff735219:	66 85 d2             	test   dx,dx
ff73521c:	74 2f                	je     0xff73524d
ff73521e:	8b c7                	mov    eax,edi
ff735220:	8b ce                	mov    ecx,esi
ff735222:	66 d3 e0             	shl    ax,cl
ff735225:	0f b7 c0             	movzx  eax,ax
ff735228:	66 3b d0             	cmp    dx,ax
ff73522b:	73 20                	jae    0xff73524d
ff73522d:	8b ca                	mov    ecx,edx
ff73522f:	2b c1                	sub    eax,ecx
ff735231:	03 c0                	add    eax,eax
ff735233:	74 18                	je     0xff73524d
ff735235:	d1 e8                	shr    eax,1
ff735237:	6a 00                	push   0x0
ff735239:	50                   	push   eax
ff73523a:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
ff735241:	8d 04 48             	lea    eax,[eax+ecx*2]
ff735244:	50                   	push   eax
ff735245:	e8 76 e8 ff ff       	call   0xff733ac0
ff73524a:	83 c4 0c             	add    esp,0xc
ff73524d:	0f b7 44 24 12       	movzx  eax,WORD PTR [esp+0x12]
ff735252:	2b ee                	sub    ebp,esi
ff735254:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff735258:	8b cd                	mov    ecx,ebp
ff73525a:	8b c7                	mov    eax,edi
ff73525c:	66 d3 e0             	shl    ax,cl
ff73525f:	8b ce                	mov    ecx,esi
ff735261:	0f b7 c0             	movzx  eax,ax
ff735264:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff735268:	33 c0                	xor    eax,eax
ff73526a:	66 d3 e7             	shl    di,cl
ff73526d:	8b f0                	mov    esi,eax
ff73526f:	0f b7 ff             	movzx  edi,di
ff735272:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
ff735276:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff73527a:	66 3b 44 24 12       	cmp    ax,WORD PTR [esp+0x12]
ff73527f:	0f 83 65 01 00 00    	jae    0xff7353ea
ff735285:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff735289:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
ff735290:	0f b7 c0             	movzx  eax,ax
ff735293:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff735297:	c7 44 24 30 fb 03 00 	mov    DWORD PTR [esp+0x30],0x3fb
ff73529e:	00 
ff73529f:	0f b7 c6             	movzx  eax,si
ff7352a2:	0f b6 14 08          	movzx  edx,BYTE PTR [eax+ecx*1]
ff7352a6:	66 85 d2             	test   dx,dx
ff7352a9:	0f 84 2b 01 00 00    	je     0xff7353da
ff7352af:	83 fa 11             	cmp    edx,0x11
ff7352b2:	0f 83 22 01 00 00    	jae    0xff7353da
ff7352b8:	8b ea                	mov    ebp,edx
ff7352ba:	03 ed                	add    ebp,ebp
ff7352bc:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ff7352c0:	66 8b 44 2c 3c       	mov    ax,WORD PTR [esp+ebp*1+0x3c]
ff7352c5:	0f b7 4c 2c 60       	movzx  ecx,WORD PTR [esp+ebp*1+0x60]
ff7352ca:	66 03 c1             	add    ax,cx
ff7352cd:	0f b7 c0             	movzx  eax,ax
ff7352d0:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7352d4:	66 3b d3             	cmp    dx,bx
ff7352d7:	77 4b                	ja     0xff735324
ff7352d9:	66 3b c8             	cmp    cx,ax
ff7352dc:	0f 83 12 01 00 00    	jae    0xff7353f4
ff7352e2:	66 3b c7             	cmp    ax,di
ff7352e5:	0f 87 09 01 00 00    	ja     0xff7353f4
ff7352eb:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ff7352f2:	8b c1                	mov    eax,ecx
ff7352f4:	8d 3c 42             	lea    edi,[edx+eax*2]
ff7352f7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7352fb:	2b c1                	sub    eax,ecx
ff7352fd:	0f b7 c8             	movzx  ecx,ax
ff735300:	8b c6                	mov    eax,esi
ff735302:	0f b7 d0             	movzx  edx,ax
ff735305:	8b c2                	mov    eax,edx
ff735307:	c1 e2 10             	shl    edx,0x10
ff73530a:	0b c2                	or     eax,edx
ff73530c:	d1 e9                	shr    ecx,1
ff73530e:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff735310:	13 c9                	adc    ecx,ecx
ff735312:	66 f3 ab             	rep stos WORD PTR es:[edi],ax
ff735315:	e9 ac 00 00 00       	jmp    0xff7353c6
ff73531a:	b8 ff ff 00 00       	mov    eax,0xffff
ff73531f:	e9 c9 00 00 00       	jmp    0xff7353ed
ff735324:	8b f9                	mov    edi,ecx
ff735326:	2b d3                	sub    edx,ebx
ff735328:	8a 4c 24 24          	mov    cl,BYTE PTR [esp+0x24]
ff73532c:	8b c7                	mov    eax,edi
ff73532e:	d3 e8                	shr    eax,cl
ff735330:	8b 8c 24 90 00 00 00 	mov    ecx,DWORD PTR [esp+0x90]
ff735337:	8d 0c 41             	lea    ecx,[ecx+eax*2]
ff73533a:	0f b7 c2             	movzx  eax,dx
ff73533d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff735341:	66 85 c0             	test   ax,ax
ff735344:	74 7d                	je     0xff7353c3
ff735346:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff73534a:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff73534e:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff735352:	33 d2                	xor    edx,edx
ff735354:	66 39 11             	cmp    WORD PTR [ecx],dx
ff735357:	75 24                	jne    0xff73537d
ff735359:	ba fb 03 00 00       	mov    edx,0x3fb
ff73535e:	66 3b da             	cmp    bx,dx
ff735361:	73 1a                	jae    0xff73537d
ff735363:	0f b7 c3             	movzx  eax,bx
ff735366:	33 d2                	xor    edx,edx
ff735368:	66 89 54 45 2a       	mov    WORD PTR [ebp+eax*2+0x2a],dx
ff73536d:	66 89 94 45 20 08 00 	mov    WORD PTR [ebp+eax*2+0x820],dx
ff735374:	00 
ff735375:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff735379:	66 89 19             	mov    WORD PTR [ecx],bx
ff73537c:	43                   	inc    ebx
ff73537d:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ff735380:	66 3b 54 24 30       	cmp    dx,WORD PTR [esp+0x30]
ff735385:	73 19                	jae    0xff7353a0
ff735387:	8b c6                	mov    eax,esi
ff735389:	8d 8d 20 08 00 00    	lea    ecx,[ebp+0x820]
ff73538f:	23 c7                	and    eax,edi
ff735391:	66 85 c0             	test   ax,ax
ff735394:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff735398:	75 03                	jne    0xff73539d
ff73539a:	8d 4d 2a             	lea    ecx,[ebp+0x2a]
ff73539d:	8d 0c 51             	lea    ecx,[ecx+edx*2]
ff7353a0:	05 ff ff 00 00       	add    eax,0xffff
ff7353a5:	03 ff                	add    edi,edi
ff7353a7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7353ab:	66 85 c0             	test   ax,ax
ff7353ae:	75 a2                	jne    0xff735352
ff7353b0:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff7353b4:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
ff7353b8:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff7353bc:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ff7353c3:	66 89 31             	mov    WORD PTR [ecx],si
ff7353c6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7353ca:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
ff7353d1:	8b 7c 24 38          	mov    edi,DWORD PTR [esp+0x38]
ff7353d5:	66 89 44 2c 60       	mov    WORD PTR [esp+ebp*1+0x60],ax
ff7353da:	46                   	inc    esi
ff7353db:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff7353df:	66 3b 74 24 12       	cmp    si,WORD PTR [esp+0x12]
ff7353e4:	0f 82 b5 fe ff ff    	jb     0xff73529f
ff7353ea:	33 c0                	xor    eax,eax
ff7353ec:	5d                   	pop    ebp
ff7353ed:	5f                   	pop    edi
ff7353ee:	5e                   	pop    esi
ff7353ef:	5b                   	pop    ebx
ff7353f0:	83 c4 74             	add    esp,0x74
ff7353f3:	c3                   	ret
ff7353f4:	b8 ff ff 00 00       	mov    eax,0xffff
ff7353f9:	eb f1                	jmp    0xff7353ec
ff7353fb:	53                   	push   ebx
ff7353fc:	55                   	push   ebp
ff7353fd:	56                   	push   esi
ff7353fe:	57                   	push   edi
ff7353ff:	8b f9                	mov    edi,ecx
ff735401:	6a 1f                	push   0x1f
ff735403:	5a                   	pop    edx
ff735404:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ff735407:	c1 e8 18             	shr    eax,0x18
ff73540a:	0f b7 b4 47 34 32 00 	movzx  esi,WORD PTR [edi+eax*2+0x3234]
ff735411:	00 
ff735412:	66 3b f2             	cmp    si,dx
ff735415:	72 23                	jb     0xff73543a
ff735417:	b9 00 00 80 00       	mov    ecx,0x800000
ff73541c:	0f b7 c6             	movzx  eax,si
ff73541f:	85 4f 14             	test   DWORD PTR [edi+0x14],ecx
ff735422:	74 0a                	je     0xff73542e
ff735424:	0f b7 b4 47 20 08 00 	movzx  esi,WORD PTR [edi+eax*2+0x820]
ff73542b:	00 
ff73542c:	eb 05                	jmp    0xff735433
ff73542e:	0f b7 74 47 2a       	movzx  esi,WORD PTR [edi+eax*2+0x2a]
ff735433:	d1 e9                	shr    ecx,1
ff735435:	66 3b f2             	cmp    si,dx
ff735438:	73 e2                	jae    0xff73541c
ff73543a:	0f b7 de             	movzx  ebx,si
ff73543d:	8b cf                	mov    ecx,edi
ff73543f:	0f b6 94 3b 14 12 00 	movzx  edx,BYTE PTR [ebx+edi*1+0x1214]
ff735446:	00 
ff735447:	e8 e8 fb ff ff       	call   0xff735034
ff73544c:	33 ed                	xor    ebp,ebp
ff73544e:	45                   	inc    ebp
ff73544f:	66 3b f5             	cmp    si,bp
ff735452:	76 12                	jbe    0xff735466
ff735454:	8d 56 ff             	lea    edx,[esi-0x1]
ff735457:	8b cf                	mov    ecx,edi
ff735459:	e8 8d fc ff ff       	call   0xff7350eb
ff73545e:	8d 4b ff             	lea    ecx,[ebx-0x1]
ff735461:	d3 e5                	shl    ebp,cl
ff735463:	8d 1c 28             	lea    ebx,[eax+ebp*1]
ff735466:	5f                   	pop    edi
ff735467:	5e                   	pop    esi
ff735468:	5d                   	pop    ebp
ff735469:	8b c3                	mov    eax,ebx
ff73546b:	5b                   	pop    ebx
ff73546c:	c3                   	ret
ff73546d:	83 ec 0c             	sub    esp,0xc
ff735470:	53                   	push   ebx
ff735471:	55                   	push   ebp
ff735472:	8b ea                	mov    ebp,edx
ff735474:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff735478:	56                   	push   esi
ff735479:	57                   	push   edi
ff73547a:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff73547e:	8b f9                	mov    edi,ecx
ff735480:	e8 66 fc ff ff       	call   0xff7350eb
ff735485:	0f b7 c0             	movzx  eax,ax
ff735488:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff73548c:	66 85 c0             	test   ax,ax
ff73548f:	75 38                	jne    0xff7354c9
ff735491:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff735495:	8b cf                	mov    ecx,edi
ff735497:	e8 4f fc ff ff       	call   0xff7350eb
ff73549c:	0f b7 c0             	movzx  eax,ax
ff73549f:	50                   	push   eax
ff7354a0:	8d 87 34 32 00 00    	lea    eax,[edi+0x3234]
ff7354a6:	68 00 01 00 00       	push   0x100
ff7354ab:	50                   	push   eax
ff7354ac:	e8 0f e6 ff ff       	call   0xff733ac0
ff7354b1:	59                   	pop    ecx
ff7354b2:	59                   	pop    ecx
ff7354b3:	0f b7 d5             	movzx  edx,bp
ff7354b6:	8d 8f 14 12 00 00    	lea    ecx,[edi+0x1214]
ff7354bc:	e8 d0 f8 ff ff       	call   0xff734d91
ff7354c1:	59                   	pop    ecx
ff7354c2:	33 c0                	xor    eax,eax
ff7354c4:	e9 d9 00 00 00       	jmp    0xff7355a2
ff7354c9:	33 c9                	xor    ecx,ecx
ff7354cb:	33 f6                	xor    esi,esi
ff7354cd:	6a 1f                	push   0x1f
ff7354cf:	5a                   	pop    edx
ff7354d0:	66 3b c8             	cmp    cx,ax
ff7354d3:	0f 83 a8 00 00 00    	jae    0xff735581
ff7354d9:	6a 07                	push   0x7
ff7354db:	5d                   	pop    ebp
ff7354dc:	66 3b f2             	cmp    si,dx
ff7354df:	0f 83 85 00 00 00    	jae    0xff73556a
ff7354e5:	8b 5f 14             	mov    ebx,DWORD PTR [edi+0x14]
ff7354e8:	c1 eb 1d             	shr    ebx,0x1d
ff7354eb:	66 3b dd             	cmp    bx,bp
ff7354ee:	75 15                	jne    0xff735505
ff7354f0:	b8 00 00 00 10       	mov    eax,0x10000000
ff7354f5:	85 47 14             	test   DWORD PTR [edi+0x14],eax
ff7354f8:	74 12                	je     0xff73550c
ff7354fa:	d1 e8                	shr    eax,1
ff7354fc:	43                   	inc    ebx
ff7354fd:	85 47 14             	test   DWORD PTR [edi+0x14],eax
ff735500:	75 f8                	jne    0xff7354fa
ff735502:	66 3b dd             	cmp    bx,bp
ff735505:	73 05                	jae    0xff73550c
ff735507:	6a 03                	push   0x3
ff735509:	5a                   	pop    edx
ff73550a:	eb 06                	jmp    0xff735512
ff73550c:	0f b7 d3             	movzx  edx,bx
ff73550f:	83 ea 03             	sub    edx,0x3
ff735512:	8b cf                	mov    ecx,edi
ff735514:	e8 1b fb ff ff       	call   0xff735034
ff735519:	0f b7 c6             	movzx  eax,si
ff73551c:	46                   	inc    esi
ff73551d:	88 9c 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],bl
ff735524:	66 3b 74 24 24       	cmp    si,WORD PTR [esp+0x24]
ff735529:	75 31                	jne    0xff73555c
ff73552b:	6a 02                	push   0x2
ff73552d:	5a                   	pop    edx
ff73552e:	8b cf                	mov    ecx,edi
ff735530:	e8 b6 fb ff ff       	call   0xff7350eb
ff735535:	48                   	dec    eax
ff735536:	6a 1f                	push   0x1f
ff735538:	0f b7 c8             	movzx  ecx,ax
ff73553b:	5a                   	pop    edx
ff73553c:	eb 17                	jmp    0xff735555
ff73553e:	66 3b f2             	cmp    si,dx
ff735541:	73 1c                	jae    0xff73555f
ff735543:	0f b7 c6             	movzx  eax,si
ff735546:	46                   	inc    esi
ff735547:	81 c1 ff ff 00 00    	add    ecx,0xffff
ff73554d:	c6 84 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],0x0
ff735554:	00 
ff735555:	66 85 c9             	test   cx,cx
ff735558:	79 e4                	jns    0xff73553e
ff73555a:	eb 03                	jmp    0xff73555f
ff73555c:	6a 1f                	push   0x1f
ff73555e:	5a                   	pop    edx
ff73555f:	66 3b 74 24 14       	cmp    si,WORD PTR [esp+0x14]
ff735564:	0f 82 72 ff ff ff    	jb     0xff7354dc
ff73556a:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff73556e:	eb 11                	jmp    0xff735581
ff735570:	66 3b f2             	cmp    si,dx
ff735573:	73 11                	jae    0xff735586
ff735575:	0f b7 c6             	movzx  eax,si
ff735578:	46                   	inc    esi
ff735579:	c6 84 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],0x0
ff735580:	00 
ff735581:	66 3b f5             	cmp    si,bp
ff735584:	72 ea                	jb     0xff735570
ff735586:	8d 87 34 32 00 00    	lea    eax,[edi+0x3234]
ff73558c:	8b d5                	mov    edx,ebp
ff73558e:	50                   	push   eax
ff73558f:	8d 87 14 12 00 00    	lea    eax,[edi+0x1214]
ff735595:	8b cf                	mov    ecx,edi
ff735597:	6a 08                	push   0x8
ff735599:	50                   	push   eax
ff73559a:	e8 64 fb ff ff       	call   0xff735103
ff73559f:	83 c4 0c             	add    esp,0xc
ff7355a2:	5f                   	pop    edi
ff7355a3:	5e                   	pop    esi
ff7355a4:	5d                   	pop    ebp
ff7355a5:	5b                   	pop    ebx
ff7355a6:	83 c4 0c             	add    esp,0xc
ff7355a9:	c3                   	ret
ff7355aa:	51                   	push   ecx
ff7355ab:	53                   	push   ebx
ff7355ac:	55                   	push   ebp
ff7355ad:	56                   	push   esi
ff7355ae:	57                   	push   edi
ff7355af:	6a 09                	push   0x9
ff7355b1:	5a                   	pop    edx
ff7355b2:	8b f9                	mov    edi,ecx
ff7355b4:	e8 32 fb ff ff       	call   0xff7350eb
ff7355b9:	0f b7 e8             	movzx  ebp,ax
ff7355bc:	66 85 ed             	test   bp,bp
ff7355bf:	75 3a                	jne    0xff7355fb
ff7355c1:	6a 09                	push   0x9
ff7355c3:	5a                   	pop    edx
ff7355c4:	8b cf                	mov    ecx,edi
ff7355c6:	e8 20 fb ff ff       	call   0xff7350eb
ff7355cb:	6a 00                	push   0x0
ff7355cd:	0f b7 f0             	movzx  esi,ax
ff7355d0:	8d 87 16 10 00 00    	lea    eax,[edi+0x1016]
ff7355d6:	68 fe 01 00 00       	push   0x1fe
ff7355db:	50                   	push   eax
ff7355dc:	e8 ff e3 ff ff       	call   0xff7339e0
ff7355e1:	83 c4 0c             	add    esp,0xc
ff7355e4:	8d 87 34 12 00 00    	lea    eax,[edi+0x1234]
ff7355ea:	56                   	push   esi
ff7355eb:	68 00 10 00 00       	push   0x1000
ff7355f0:	50                   	push   eax
ff7355f1:	e8 ca e4 ff ff       	call   0xff733ac0
ff7355f6:	e9 20 01 00 00       	jmp    0xff73571b
ff7355fb:	33 c0                	xor    eax,eax
ff7355fd:	33 f6                	xor    esi,esi
ff7355ff:	bb fe 01 00 00       	mov    ebx,0x1fe
ff735604:	66 3b c5             	cmp    ax,bp
ff735607:	0f 83 df 00 00 00    	jae    0xff7356ec
ff73560d:	6a 13                	push   0x13
ff73560f:	5a                   	pop    edx
ff735610:	66 3b f3             	cmp    si,bx
ff735613:	0f 83 d3 00 00 00    	jae    0xff7356ec
ff735619:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ff73561c:	c1 e8 18             	shr    eax,0x18
ff73561f:	0f b7 9c 47 34 32 00 	movzx  ebx,WORD PTR [edi+eax*2+0x3234]
ff735626:	00 
ff735627:	66 3b da             	cmp    bx,dx
ff73562a:	72 23                	jb     0xff73564f
ff73562c:	b9 00 00 80 00       	mov    ecx,0x800000
ff735631:	0f b7 c3             	movzx  eax,bx
ff735634:	85 4f 14             	test   DWORD PTR [edi+0x14],ecx
ff735637:	74 0a                	je     0xff735643
ff735639:	0f b7 9c 47 20 08 00 	movzx  ebx,WORD PTR [edi+eax*2+0x820]
ff735640:	00 
ff735641:	eb 05                	jmp    0xff735648
ff735643:	0f b7 5c 47 2a       	movzx  ebx,WORD PTR [edi+eax*2+0x2a]
ff735648:	d1 e9                	shr    ecx,1
ff73564a:	66 3b da             	cmp    bx,dx
ff73564d:	73 e2                	jae    0xff735631
ff73564f:	0f b7 c3             	movzx  eax,bx
ff735652:	8b cf                	mov    ecx,edi
ff735654:	0f b6 94 38 14 12 00 	movzx  edx,BYTE PTR [eax+edi*1+0x1214]
ff73565b:	00 
ff73565c:	e8 d3 f9 ff ff       	call   0xff735034
ff735661:	6a 02                	push   0x2
ff735663:	59                   	pop    ecx
ff735664:	66 3b d9             	cmp    bx,cx
ff735667:	77 64                	ja     0xff7356cd
ff735669:	33 c0                	xor    eax,eax
ff73566b:	66 85 db             	test   bx,bx
ff73566e:	75 05                	jne    0xff735675
ff735670:	8d 58 01             	lea    ebx,[eax+0x1]
ff735673:	eb 2a                	jmp    0xff73569f
ff735675:	40                   	inc    eax
ff735676:	66 3b d8             	cmp    bx,ax
ff735679:	75 0f                	jne    0xff73568a
ff73567b:	6a 04                	push   0x4
ff73567d:	5a                   	pop    edx
ff73567e:	8b cf                	mov    ecx,edi
ff735680:	e8 66 fa ff ff       	call   0xff7350eb
ff735685:	83 c0 03             	add    eax,0x3
ff735688:	eb 12                	jmp    0xff73569c
ff73568a:	66 3b d9             	cmp    bx,cx
ff73568d:	75 10                	jne    0xff73569f
ff73568f:	6a 09                	push   0x9
ff735691:	5a                   	pop    edx
ff735692:	8b cf                	mov    ecx,edi
ff735694:	e8 52 fa ff ff       	call   0xff7350eb
ff735699:	83 c0 14             	add    eax,0x14
ff73569c:	0f b7 d8             	movzx  ebx,ax
ff73569f:	81 c3 ff ff 00 00    	add    ebx,0xffff
ff7356a5:	66 85 db             	test   bx,bx
ff7356a8:	78 31                	js     0xff7356db
ff7356aa:	b9 fe 01 00 00       	mov    ecx,0x1fe
ff7356af:	66 3b f1             	cmp    si,cx
ff7356b2:	73 27                	jae    0xff7356db
ff7356b4:	0f b7 c6             	movzx  eax,si
ff7356b7:	81 c3 ff ff 00 00    	add    ebx,0xffff
ff7356bd:	46                   	inc    esi
ff7356be:	c6 84 38 16 10 00 00 	mov    BYTE PTR [eax+edi*1+0x1016],0x0
ff7356c5:	00 
ff7356c6:	66 85 db             	test   bx,bx
ff7356c9:	79 e4                	jns    0xff7356af
ff7356cb:	eb 0e                	jmp    0xff7356db
ff7356cd:	0f b7 c6             	movzx  eax,si
ff7356d0:	80 eb 02             	sub    bl,0x2
ff7356d3:	46                   	inc    esi
ff7356d4:	88 9c 38 16 10 00 00 	mov    BYTE PTR [eax+edi*1+0x1016],bl
ff7356db:	bb fe 01 00 00       	mov    ebx,0x1fe
ff7356e0:	6a 13                	push   0x13
ff7356e2:	5a                   	pop    edx
ff7356e3:	66 3b f5             	cmp    si,bp
ff7356e6:	0f 82 24 ff ff ff    	jb     0xff735610
ff7356ec:	51                   	push   ecx
ff7356ed:	0f b7 c6             	movzx  eax,si
ff7356f0:	8d 8f 16 10 00 00    	lea    ecx,[edi+0x1016]
ff7356f6:	8b d3                	mov    edx,ebx
ff7356f8:	03 c8                	add    ecx,eax
ff7356fa:	2b d0                	sub    edx,eax
ff7356fc:	e8 90 f6 ff ff       	call   0xff734d91
ff735701:	59                   	pop    ecx
ff735702:	8d 87 34 12 00 00    	lea    eax,[edi+0x1234]
ff735708:	8b d3                	mov    edx,ebx
ff73570a:	50                   	push   eax
ff73570b:	8d 87 16 10 00 00    	lea    eax,[edi+0x1016]
ff735711:	8b cf                	mov    ecx,edi
ff735713:	6a 0c                	push   0xc
ff735715:	50                   	push   eax
ff735716:	e8 e8 f9 ff ff       	call   0xff735103
ff73571b:	83 c4 0c             	add    esp,0xc
ff73571e:	5f                   	pop    edi
ff73571f:	5e                   	pop    esi
ff735720:	5d                   	pop    ebp
ff735721:	5b                   	pop    ebx
ff735722:	59                   	pop    ecx
ff735723:	c3                   	ret
ff735724:	51                   	push   ecx
ff735725:	56                   	push   esi
ff735726:	8b f1                	mov    esi,ecx
ff735728:	57                   	push   edi
ff735729:	bf ff ff 00 00       	mov    edi,0xffff
ff73572e:	66 83 7e 1c 00       	cmp    WORD PTR [esi+0x1c],0x0
ff735733:	75 4e                	jne    0xff735783
ff735735:	6a 10                	push   0x10
ff735737:	5a                   	pop    edx
ff735738:	e8 ae f9 ff ff       	call   0xff7350eb
ff73573d:	6a 03                	push   0x3
ff73573f:	6a 05                	push   0x5
ff735741:	6a 13                	push   0x13
ff735743:	5a                   	pop    edx
ff735744:	8b ce                	mov    ecx,esi
ff735746:	66 89 46 1c          	mov    WORD PTR [esi+0x1c],ax
ff73574a:	e8 1e fd ff ff       	call   0xff73546d
ff73574f:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ff735753:	59                   	pop    ecx
ff735754:	59                   	pop    ecx
ff735755:	66 85 c0             	test   ax,ax
ff735758:	74 04                	je     0xff73575e
ff73575a:	33 c0                	xor    eax,eax
ff73575c:	eb 79                	jmp    0xff7357d7
ff73575e:	8b ce                	mov    ecx,esi
ff735760:	e8 45 fe ff ff       	call   0xff7355aa
ff735765:	0f b6 86 34 34 00 00 	movzx  eax,BYTE PTR [esi+0x3434]
ff73576c:	8b ce                	mov    ecx,esi
ff73576e:	57                   	push   edi
ff73576f:	50                   	push   eax
ff735770:	6a 1f                	push   0x1f
ff735772:	5a                   	pop    edx
ff735773:	e8 f5 fc ff ff       	call   0xff73546d
ff735778:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ff73577c:	59                   	pop    ecx
ff73577d:	59                   	pop    ecx
ff73577e:	66 85 c0             	test   ax,ax
ff735781:	75 d7                	jne    0xff73575a
ff735783:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ff735786:	ba fe 01 00 00       	mov    edx,0x1fe
ff73578b:	66 01 7e 1c          	add    WORD PTR [esi+0x1c],di
ff73578f:	c1 e8 14             	shr    eax,0x14
ff735792:	0f b7 bc 46 34 12 00 	movzx  edi,WORD PTR [esi+eax*2+0x1234]
ff735799:	00 
ff73579a:	66 3b fa             	cmp    di,dx
ff73579d:	72 23                	jb     0xff7357c2
ff73579f:	b9 00 00 08 00       	mov    ecx,0x80000
ff7357a4:	0f b7 c7             	movzx  eax,di
ff7357a7:	85 4e 14             	test   DWORD PTR [esi+0x14],ecx
ff7357aa:	74 0a                	je     0xff7357b6
ff7357ac:	0f b7 bc 46 20 08 00 	movzx  edi,WORD PTR [esi+eax*2+0x820]
ff7357b3:	00 
ff7357b4:	eb 05                	jmp    0xff7357bb
ff7357b6:	0f b7 7c 46 2a       	movzx  edi,WORD PTR [esi+eax*2+0x2a]
ff7357bb:	d1 e9                	shr    ecx,1
ff7357bd:	66 3b fa             	cmp    di,dx
ff7357c0:	73 e2                	jae    0xff7357a4
ff7357c2:	0f b7 cf             	movzx  ecx,di
ff7357c5:	0f b6 94 31 16 10 00 	movzx  edx,BYTE PTR [ecx+esi*1+0x1016]
ff7357cc:	00 
ff7357cd:	8b ce                	mov    ecx,esi
ff7357cf:	e8 60 f8 ff ff       	call   0xff735034
ff7357d4:	66 8b c7             	mov    ax,di
ff7357d7:	5f                   	pop    edi
ff7357d8:	5e                   	pop    esi
ff7357d9:	59                   	pop    ecx
ff7357da:	c3                   	ret
ff7357db:	55                   	push   ebp
ff7357dc:	8b ec                	mov    ebp,esp
ff7357de:	83 e4 f8             	and    esp,0xfffffff8
ff7357e1:	53                   	push   ebx
ff7357e2:	55                   	push   ebp
ff7357e3:	56                   	push   esi
ff7357e4:	57                   	push   edi
ff7357e5:	8b f1                	mov    esi,ecx
ff7357e7:	e8 38 ff ff ff       	call   0xff735724
ff7357ec:	0f b7 d8             	movzx  ebx,ax
ff7357ef:	33 c0                	xor    eax,eax
ff7357f1:	66 39 46 28          	cmp    WORD PTR [esi+0x28],ax
ff7357f5:	75 7b                	jne    0xff735872
ff7357f7:	bd ff ff 00 00       	mov    ebp,0xffff
ff7357fc:	b8 00 01 00 00       	mov    eax,0x100
ff735801:	66 3b d8             	cmp    bx,ax
ff735804:	73 13                	jae    0xff735819
ff735806:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff735809:	3b 4e 24             	cmp    ecx,DWORD PTR [esi+0x24]
ff73580c:	73 64                	jae    0xff735872
ff73580e:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff735811:	88 1c 01             	mov    BYTE PTR [ecx+eax*1],bl
ff735814:	ff 46 08             	inc    DWORD PTR [esi+0x8]
ff735817:	eb 41                	jmp    0xff73585a
ff735819:	8b ce                	mov    ecx,esi
ff73581b:	e8 db fb ff ff       	call   0xff7353fb
ff735820:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff735823:	2b d0                	sub    edx,eax
ff735825:	8d 83 02 ff ff ff    	lea    eax,[ebx-0xfe]
ff73582b:	4a                   	dec    edx
ff73582c:	0f b7 f8             	movzx  edi,ax
ff73582f:	eb 1c                	jmp    0xff73584d
ff735831:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
ff735834:	3b 5e 24             	cmp    ebx,DWORD PTR [esi+0x24]
ff735837:	73 39                	jae    0xff735872
ff735839:	3b 56 24             	cmp    edx,DWORD PTR [esi+0x24]
ff73583c:	73 30                	jae    0xff73586e
ff73583e:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff735841:	8a 04 11             	mov    al,BYTE PTR [ecx+edx*1]
ff735844:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
ff735847:	ff 46 08             	inc    DWORD PTR [esi+0x8]
ff73584a:	42                   	inc    edx
ff73584b:	03 fd                	add    edi,ebp
ff73584d:	66 85 ff             	test   di,di
ff735850:	79 df                	jns    0xff735831
ff735852:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff735855:	3b 46 24             	cmp    eax,DWORD PTR [esi+0x24]
ff735858:	73 18                	jae    0xff735872
ff73585a:	8b ce                	mov    ecx,esi
ff73585c:	e8 c3 fe ff ff       	call   0xff735724
ff735861:	0f b7 d8             	movzx  ebx,ax
ff735864:	33 c0                	xor    eax,eax
ff735866:	66 39 46 28          	cmp    WORD PTR [esi+0x28],ax
ff73586a:	74 90                	je     0xff7357fc
ff73586c:	eb 04                	jmp    0xff735872
ff73586e:	66 89 6e 28          	mov    WORD PTR [esi+0x28],bp
ff735872:	5f                   	pop    edi
ff735873:	5e                   	pop    esi
ff735874:	5d                   	pop    ebp
ff735875:	5b                   	pop    ebx
ff735876:	8b e5                	mov    esp,ebp
ff735878:	5d                   	pop    ebp
ff735879:	c3                   	ret
ff73587a:	51                   	push   ecx
ff73587b:	53                   	push   ebx
ff73587c:	55                   	push   ebp
ff73587d:	8b e9                	mov    ebp,ecx
ff73587f:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ff735883:	57                   	push   edi
ff735884:	0f b6 7d 03          	movzx  edi,BYTE PTR [ebp+0x3]
ff735888:	0f b6 45 02          	movzx  eax,BYTE PTR [ebp+0x2]
ff73588c:	0f b6 5d 07          	movzx  ebx,BYTE PTR [ebp+0x7]
ff735890:	c1 e7 08             	shl    edi,0x8
ff735893:	03 f8                	add    edi,eax
ff735895:	c1 e3 08             	shl    ebx,0x8
ff735898:	0f b6 45 01          	movzx  eax,BYTE PTR [ebp+0x1]
ff73589c:	c1 e7 08             	shl    edi,0x8
ff73589f:	03 f8                	add    edi,eax
ff7358a1:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff7358a5:	c1 e7 08             	shl    edi,0x8
ff7358a8:	03 f8                	add    edi,eax
ff7358aa:	0f b6 45 06          	movzx  eax,BYTE PTR [ebp+0x6]
ff7358ae:	03 d8                	add    ebx,eax
ff7358b0:	0f b6 45 05          	movzx  eax,BYTE PTR [ebp+0x5]
ff7358b4:	c1 e3 08             	shl    ebx,0x8
ff7358b7:	03 d8                	add    ebx,eax
ff7358b9:	0f b6 45 04          	movzx  eax,BYTE PTR [ebp+0x4]
ff7358bd:	c1 e3 08             	shl    ebx,0x8
ff7358c0:	03 d8                	add    ebx,eax
ff7358c2:	75 04                	jne    0xff7358c8
ff7358c4:	33 c0                	xor    eax,eax
ff7358c6:	eb 4d                	jmp    0xff735915
ff7358c8:	56                   	push   esi
ff7358c9:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff7358cd:	6a 00                	push   0x0
ff7358cf:	68 38 34 00 00       	push   0x3438
ff7358d4:	56                   	push   esi
ff7358d5:	e8 06 e1 ff ff       	call   0xff7339e0
ff7358da:	83 c4 0c             	add    esp,0xc
ff7358dd:	c6 86 34 34 00 00 04 	mov    BYTE PTR [esi+0x3434],0x4
ff7358e4:	8d 45 08             	lea    eax,[ebp+0x8]
ff7358e7:	89 7e 20             	mov    DWORD PTR [esi+0x20],edi
ff7358ea:	89 06                	mov    DWORD PTR [esi],eax
ff7358ec:	8b ce                	mov    ecx,esi
ff7358ee:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7358f2:	6a 20                	push   0x20
ff7358f4:	5a                   	pop    edx
ff7358f5:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff7358f8:	89 5e 24             	mov    DWORD PTR [esi+0x24],ebx
ff7358fb:	e8 34 f7 ff ff       	call   0xff735034
ff735900:	8b ce                	mov    ecx,esi
ff735902:	e8 d4 fe ff ff       	call   0xff7357db
ff735907:	0f b7 46 28          	movzx  eax,WORD PTR [esi+0x28]
ff73590b:	f7 d8                	neg    eax
ff73590d:	5e                   	pop    esi
ff73590e:	1b c0                	sbb    eax,eax
ff735910:	25 02 00 00 80       	and    eax,0x80000002
ff735915:	5f                   	pop    edi
ff735916:	5d                   	pop    ebp
ff735917:	5b                   	pop    ebx
ff735918:	59                   	pop    ecx
ff735919:	c3                   	ret
ff73591a:	55                   	push   ebp
ff73591b:	8b ec                	mov    ebp,esp
ff73591d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff735920:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff735923:	33 d2                	xor    edx,edx
ff735925:	f7 f1                	div    ecx
ff735927:	50                   	push   eax
ff735928:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff73592b:	f7 f1                	div    ecx
ff73592d:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff735930:	e3 02                	jecxz  0xff735934
ff735932:	89 11                	mov    DWORD PTR [ecx],edx
ff735934:	5a                   	pop    edx
ff735935:	5d                   	pop    ebp
ff735936:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2100, RVA 0x2280, VA 0xff735950) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff735950 <.data>:
ff735950:	98                   	cwde
ff735951:	cb                   	retf
ff735952:	c3                   	ret
ff735953:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
ff735959:	6d                   	ins    DWORD PTR es:[edi],dx
ff73595a:	fd                   	std
ff73595b:	ee                   	out    dx,al
ff73595c:	a3 20 cf 31 9f       	mov    ds:0x9f31cf20,eax
ff735961:	04 19                	add    al,0x19
ff735963:	4c                   	dec    esp
ff735964:	37                   	aaa
ff735965:	41                   	inc    ecx
ff735966:	d3 4d 9c             	ror    DWORD PTR [ebp-0x64],cl
ff735969:	10 8b 97 a8 3f fd    	adc    BYTE PTR [ebx-0x2c05769],cl
ff73596f:	fa                   	cli
ff735970:	27                   	daa
ff735971:	bf d4 4e 92 40       	mov    edi,0x40924ed4
ff735976:	e9 42 80 7d 52       	jmp    0x51f0d9bd
ff73597b:	7b 1d                	jnp    0xff73599a
ff73597d:	00 c9                	add    cl,cl
ff73597f:	bd f5 6e b8 2a       	mov    ebp,0x2ab86ef5
ff735984:	b5 ec                	mov    ch,0xec
ff735986:	34 41                	xor    al,0x41
ff735988:	b5 56                	mov    ch,0x56
ff73598a:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff73598e:	e1 b4                	loope  0xff735944
ff735990:	e7 e4                	out    0xe4,eax
ff735992:	36 1a b6 fa 6a 47 8e 	sbb    dh,BYTE PTR ss:[esi-0x71b89506]
ff735999:	75 69                	jne    0xff735a04
ff73599b:	5a                   	pop    edx
ff73599c:	05 76 fd d7 75       	add    eax,0x75d7fd76
ff7359a1:	19 e2                	sbb    edx,esp
ff7359a3:	f8                   	clc
ff7359a4:	99                   	cdq
ff7359a5:	08 58 4f             	or     BYTE PTR [eax+0x4f],bl
ff7359a8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff7359a9:	be 55 25 a9 c6       	mov    esi,0xc6a92555
ff7359ae:	d7                   	xlat   BYTE PTR ds:[ebx]
ff7359af:	7a 5d                	jp     0xff735a0e
ff7359b1:	ce                   	into
ff7359b2:	e8 0a 48 e4 37       	call   0x3757a1c1
ff7359b7:	44                   	inc    esp
ff7359b8:	a8 d7                	test   al,0xd7
ff7359ba:	eb f5                	jmp    0xff7359b1
ff7359bc:	f1                   	int1
ff7359bd:	94                   	xchg   esp,eax
ff7359be:	f7 31                	div    DWORD PTR [ecx]
ff7359c0:	2b 90 6e 2a f3 f1    	sub    edx,DWORD PTR [eax-0xe0cd592]
ff7359c6:	75 42                	jne    0xff735a0a
ff7359c8:	bc 7b 40 fd 4b       	mov    esp,0x4bfd407b
ff7359cd:	54                   	push   esp
ff7359ce:	81 e7 42 95 6d fb    	and    edi,0xfb6d9542
ff7359d4:	2d 61 45 4f 87       	sub    eax,0x874f4561
ff7359d9:	2f                   	das
ff7359da:	5c                   	pop    esp
ff7359db:	ff 52 e9             	call   DWORD PTR [edx-0x17]
ff7359de:	3d cf 3d 64 94       	cmp    eax,0x94643dcf
ff7359e3:	f8                   	clc
ff7359e4:	49                   	dec    ecx
ff7359e5:	c4                   	(bad)
ff7359e6:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff7359e9:	a8 85                	test   al,0x85
ff7359eb:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff7359f0:	50                   	push   eax
ff7359f1:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff7359f2:	5e                   	pop    esi
ff7359f3:	60                   	pusha
ff7359f4:	5c                   	pop    esp
ff7359f5:	c6                   	(bad)
ff7359f6:	e1 42                	loope  0xff735a3a
ff7359f8:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff7359fd:	b6 18                	mov    dh,0x18
ff7359ff:	c6                   	(bad)
ff735a00:	fe                   	(bad)
ff735a01:	ab                   	stos   DWORD PTR es:[edi],eax
ff735a02:	e0 b9                	loopne 0xff7359bd
ff735a04:	79 59                	jns    0xff735a5f
ff735a06:	14 49                	adc    al,0x49
ff735a08:	97                   	xchg   edi,eax
ff735a09:	7f 6d                	jg     0xff735a78
ff735a0b:	ee                   	out    dx,al
ff735a0c:	78 c2                	js     0xff7359d0
ff735a0e:	78 a6                	js     0xff7359b6
ff735a10:	bc 2d 58 6d 85       	mov    esp,0x856d582d
ff735a15:	db 14 45 8f cc 5a df 	fist   DWORD PTR [eax*2-0x20a53371]
ff735a1c:	62 27                	bound  esp,QWORD PTR [edi]
ff735a1e:	b1 47                	mov    cl,0x47
ff735a20:	25 01 d7 86 a3       	and    eax,0xa386d701
ff735a25:	ba 96 42 a6 2f       	mov    edx,0x2fa64296
ff735a2a:	60                   	pusha
ff735a2b:	2b eb                	sub    ebp,ebx
ff735a2d:	bb 90 81 86 56       	mov    ebx,0x56868190
ff735a32:	02 12                	add    dl,BYTE PTR [edx]
ff735a34:	84 39                	test   BYTE PTR [ecx],bh
ff735a36:	6c                   	ins    BYTE PTR es:[edi],dx
ff735a37:	46                   	inc    esi
ff735a38:	98                   	cwde
ff735a39:	0b 8b 5e 89 da 03    	or     ecx,DWORD PTR [ebx+0x3da895e]
ff735a3f:	19 81 88 36 01 ad    	sbb    DWORD PTR [ecx-0x52fec978],eax
ff735a45:	c4 1d 4b b6 31 d5    	les    ebx,FWORD PTR ds:0xd531b64b
ff735a4b:	7a 8e                	jp     0xff7359db
ff735a4d:	c8 db 6b 00          	enter  0x6bdb,0x0
ff735a51:	00 00                	add    BYTE PTR [eax],al
ff735a53:	00 00                	add    BYTE PTR [eax],al
ff735a55:	00 00                	add    BYTE PTR [eax],al
ff735a57:	00 ff                	add    bh,bh
ff735a59:	ff 00                	inc    DWORD PTR [eax]
ff735a5b:	00 00                	add    BYTE PTR [eax],al
ff735a5d:	92                   	xchg   edx,eax
ff735a5e:	cf                   	iret
ff735a5f:	00 ff                	add    bh,bh
ff735a61:	ff 00                	inc    DWORD PTR [eax]
ff735a63:	00 00                	add    BYTE PTR [eax],al
ff735a65:	9f                   	lahf
ff735a66:	cf                   	iret
ff735a67:	00 ff                	add    bh,bh
ff735a69:	ff 00                	inc    DWORD PTR [eax]
ff735a6b:	00 00                	add    BYTE PTR [eax],al
ff735a6d:	93                   	xchg   ebx,eax
ff735a6e:	cf                   	iret
ff735a6f:	00 ff                	add    bh,bh
ff735a71:	ff 00                	inc    DWORD PTR [eax]
ff735a73:	00 00                	add    BYTE PTR [eax],al
ff735a75:	9a cf 00 00 00 00 00 	call   0x0:0xcf
ff735a7c:	00 00                	add    BYTE PTR [eax],al
ff735a7e:	00 00                	add    BYTE PTR [eax],al
ff735a80:	ff                   	(bad)
ff735a81:	ff 00                	inc    DWORD PTR [eax]
ff735a83:	00 00                	add    BYTE PTR [eax],al
ff735a85:	92                   	xchg   edx,eax
ff735a86:	cf                   	iret
ff735a87:	00 ff                	add    bh,bh
ff735a89:	ff 00                	inc    DWORD PTR [eax]
ff735a8b:	00 00                	add    BYTE PTR [eax],al
ff735a8d:	9a af 00 00 00 00 00 	call   0x0:0xaf
	...
ff735aa4:	4d                   	dec    ebp
ff735aa5:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff735aa8:	6d                   	ins    DWORD PTR es:[edi],dx
ff735aa9:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff735aac:	72 00                	jb     0xff735aae
ff735aae:	79 00                	jns    0xff735ab0
ff735ab0:	54                   	push   esp
ff735ab1:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ff735ab4:	70 00                	jo     0xff735ab6
ff735ab6:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ff735aba:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff735abb:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff735abe:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff735abf:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff735ac2:	6d                   	ins    DWORD PTR es:[edi],dx
ff735ac3:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff735ac6:	74 00                	je     0xff735ac8
ff735ac8:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ff735ace:	00 00                	add    BYTE PTR [eax],al
ff735ad0:	f1                   	int1
ff735ad1:	3b 73 ff             	cmp    esi,DWORD PTR [ebx-0x1]
ff735ad4:	9c                   	pushf
ff735ad5:	3c 73                	cmp    al,0x73
ff735ad7:	ff 10                	call   DWORD PTR [eax]
ff735ad9:	00 00                	add    BYTE PTR [eax],al
ff735adb:	80 90 59 73 ff d4 5a 	adc    BYTE PTR [eax-0x2b008ca7],0x5a
ff735ae2:	73 ff                	jae    0xff735ae3
ff735ae4:	8a 40 73             	mov    al,BYTE PTR [eax+0x73]
ff735ae7:	ff 10                	call   DWORD PTR [eax]
ff735ae9:	00 00                	add    BYTE PTR [eax],al
ff735aeb:	80 f0 59             	xor    al,0x59
ff735aee:	73 ff                	jae    0xff735aef
ff735af0:	00 00                	add    BYTE PTR [eax],al
ff735af2:	00 00                	add    BYTE PTR [eax],al
ff735af4:	10 00                	adc    BYTE PTR [eax],al
ff735af6:	00 80 b0 59 73 ff    	add    BYTE PTR [eax-0x8ca650],al
ff735afc:	e4 5a                	in     al,0x5a
ff735afe:	73 ff                	jae    0xff735aff
ff735b00:	50                   	push   eax
ff735b01:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff735b04:	65 00 76 00          	add    BYTE PTR gs:[esi+0x0],dh
ff735b08:	69 00 6f 00 75 00    	imul   eax,DWORD PTR [eax],0x75006f
ff735b0e:	73 00                	jae    0xff735b10
ff735b10:	4d                   	dec    ebp
ff735b11:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff735b14:	6d                   	ins    DWORD PTR es:[edi],dx
ff735b15:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff735b18:	72 00                	jb     0xff735b1a
ff735b1a:	79 00                	jns    0xff735b1c
ff735b1c:	54                   	push   esp
ff735b1d:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ff735b20:	70 00                	jo     0xff735b22
ff735b22:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ff735b26:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff735b27:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff735b2a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff735b2b:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff735b2e:	6d                   	ins    DWORD PTR es:[edi],dx
ff735b2f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff735b32:	74 00                	je     0xff735b34
ff735b34:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ff735b3a:	00 00                	add    BYTE PTR [eax],al
ff735b3c:	10 00                	adc    BYTE PTR [eax],al
ff735b3e:	00 80 30 5a 73 ff    	add    BYTE PTR [eax-0x8ca5d0],al
ff735b44:	00 00                	add    BYTE PTR [eax],al
ff735b46:	00 00                	add    BYTE PTR [eax],al
ff735b48:	05 00 00 00 01       	add    eax,0x1000000
ff735b4d:	00 00                	add    BYTE PTR [eax],al
ff735b4f:	00 06                	add    BYTE PTR [esi],al
ff735b51:	00 00                	add    BYTE PTR [eax],al
ff735b53:	00 01                	add    BYTE PTR [ecx],al
ff735b55:	00 00                	add    BYTE PTR [eax],al
ff735b57:	00 0a                	add    BYTE PTR [edx],cl
ff735b59:	00 00                	add    BYTE PTR [eax],al
ff735b5b:	00 01                	add    BYTE PTR [ecx],al
ff735b5d:	00 00                	add    BYTE PTR [eax],al
ff735b5f:	00 09                	add    BYTE PTR [ecx],cl
ff735b61:	00 00                	add    BYTE PTR [eax],al
ff735b63:	00 01                	add    BYTE PTR [ecx],al
ff735b65:	00 00                	add    BYTE PTR [eax],al
ff735b67:	00 00                	add    BYTE PTR [eax],al
ff735b69:	00 00                	add    BYTE PTR [eax],al
ff735b6b:	00 01                	add    BYTE PTR [ecx],al
ff735b6d:	00 00                	add    BYTE PTR [eax],al
ff735b6f:	00 0f                	add    BYTE PTR [edi],cl
	...
ff735b7d:	00 00                	add    BYTE PTR [eax],al
ff735b7f:	00 05 00 00 00 30    	add    BYTE PTR ds:0x30000000,al
ff735b85:	00 00                	add    BYTE PTR [eax],al
ff735b87:	00 06                	add    BYTE PTR [esi],al
ff735b89:	00 00                	add    BYTE PTR [eax],al
ff735b8b:	00 20                	add    BYTE PTR [eax],ah
ff735b8d:	00 00                	add    BYTE PTR [eax],al
ff735b8f:	00 0a                	add    BYTE PTR [edx],cl
ff735b91:	00 00                	add    BYTE PTR [eax],al
ff735b93:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ff735b96:	00 00                	add    BYTE PTR [eax],al
ff735b98:	09 00                	or     DWORD PTR [eax],eax
ff735b9a:	00 00                	add    BYTE PTR [eax],al
ff735b9c:	10 00                	adc    BYTE PTR [eax],al
ff735b9e:	00 00                	add    BYTE PTR [eax],al
ff735ba0:	00 00                	add    BYTE PTR [eax],al
ff735ba2:	00 00                	add    BYTE PTR [eax],al
ff735ba4:	30 00                	xor    BYTE PTR [eax],al
ff735ba6:	00 00                	add    BYTE PTR [eax],al
ff735ba8:	03 00                	add    eax,DWORD PTR [eax]
ff735baa:	00 00                	add    BYTE PTR [eax],al
ff735bac:	60                   	pusha
ff735bad:	00 00                	add    BYTE PTR [eax],al
ff735baf:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ff735bb2:	00 00                	add    BYTE PTR [eax],al
ff735bb4:	00 01                	add    BYTE PTR [ecx],al
ff735bb6:	00 00                	add    BYTE PTR [eax],al
ff735bb8:	0f 00 00             	sldt   WORD PTR [eax]
ff735bbb:	00 00                	add    BYTE PTR [eax],al
ff735bbd:	00 00                	add    BYTE PTR [eax],al
ff735bbf:	00 47 00             	add    BYTE PTR [edi+0x0],al
ff735bc2:	50                   	push   eax
ff735bc3:	5a                   	pop    edx
ff735bc4:	73 ff                	jae    0xff735bc5
	...



; ===== TE section 2: .reloc (file offset 0x2420, RVA 0x25a0, VA 0xff735c70) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff735c70 <.data>:
ff735c70:	00 00                	add    BYTE PTR [eax],al
ff735c72:	00 00                	add    BYTE PTR [eax],al
ff735c74:	44                   	inc    esp
ff735c75:	00 00                	add    BYTE PTR [eax],al
ff735c77:	00 24 32             	add    BYTE PTR [edx+esi*1],ah
ff735c7a:	71 32                	jno    0xff735cae
ff735c7c:	5f                   	pop    edi
ff735c7d:	34 7c                	xor    al,0x7c
ff735c7f:	34 c6                	xor    al,0xc6
ff735c81:	34 df                	xor    al,0xdf
ff735c83:	34 e6                	xor    al,0xe6
ff735c85:	36 45                	ss inc ebp
ff735c87:	37                   	aaa
ff735c88:	8c 37                	mov    WORD PTR [edi],?
ff735c8a:	e0 37                	loopne 0xff735cc3
ff735c8c:	6d                   	ins    DWORD PTR es:[edi],dx
ff735c8d:	38 91 38 b0 38 b7    	cmp    BYTE PTR [ecx-0x48c74fc8],dl
ff735c93:	38 cc                	cmp    ah,cl
ff735c95:	38 3e                	cmp    BYTE PTR [esi],bh
ff735c97:	39 7d 39             	cmp    DWORD PTR [ebp+0x39],edi
ff735c9a:	8e 39                	mov    ?,WORD PTR [ecx]
ff735c9c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff735c9d:	39 41 3a             	cmp    DWORD PTR [ecx+0x3a],eax
ff735ca0:	66 3a c9             	data16 cmp cl,cl
ff735ca3:	3a 58 3c             	cmp    bl,BYTE PTR [eax+0x3c]
ff735ca6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff735ca7:	3c 3b                	cmp    al,0x3b
ff735ca9:	3d 41 3d 76 3d       	cmp    eax,0x3d763d41
ff735cae:	8e 3d 41 3f 6d 3f    	mov    ?,WORD PTR ds:0x3f6d3f41
ff735cb4:	00 10                	add    BYTE PTR [eax],dl
ff735cb6:	00 00                	add    BYTE PTR [eax],al
ff735cb8:	18 00                	sbb    BYTE PTR [eax],al
ff735cba:	00 00                	add    BYTE PTR [eax],al
ff735cbc:	6b 30 d5             	imul   esi,DWORD PTR [eax],0xffffffd5
ff735cbf:	33 de                	xor    ebx,esi
ff735cc1:	33 e6                	xor    esp,esi
ff735cc3:	33 ee                	xor    ebp,esi
ff735cc5:	33 36                	xor    esi,DWORD PTR [esi]
ff735cc7:	36 d3 37             	shl    DWORD PTR ss:[edi],cl
ff735cca:	00 00                	add    BYTE PTR [eax],al
ff735ccc:	00 20                	add    BYTE PTR [eax],ah
ff735cce:	00 00                	add    BYTE PTR [eax],al
ff735cd0:	1c 00                	sbb    al,0x0
ff735cd2:	00 00                	add    BYTE PTR [eax],al
ff735cd4:	00 34 04             	add    BYTE PTR [esp+eax*1],dh
ff735cd7:	34 0c                	xor    al,0xc
ff735cd9:	34 10                	xor    al,0x10
ff735cdb:	34 14                	xor    al,0x14
ff735cdd:	34 1c                	xor    al,0x1c
ff735cdf:	34 28                	xor    al,0x28
ff735ce1:	34 2c                	xor    al,0x2c
ff735ce3:	34 70                	xor    al,0x70
ff735ce5:	34 f2                	xor    al,0xf2
ff735ce7:	34 00                	xor    al,0x0
ff735ce9:	00 00                	add    BYTE PTR [eax],al
ff735ceb:	00 00                	add    BYTE PTR [eax],al
ff735ced:	00 00                	add    BYTE PTR [eax],al
	...
