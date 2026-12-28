
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff958970) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff958970 <.data>:
ff958970:	56                   	push   esi
ff958971:	57                   	push   edi
ff958972:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff958976:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff95897a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff95897e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff958982:	39 fe                	cmp    esi,edi
ff958984:	73 04                	jae    0xff95898a
ff958986:	39 f8                	cmp    eax,edi
ff958988:	73 0c                	jae    0xff958996
ff95898a:	89 d1                	mov    ecx,edx
ff95898c:	83 e2 03             	and    edx,0x3
ff95898f:	c1 e9 02             	shr    ecx,0x2
ff958992:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff958994:	eb 07                	jmp    0xff95899d
ff958996:	89 c6                	mov    esi,eax
ff958998:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff95899c:	fd                   	std
ff95899d:	89 d1                	mov    ecx,edx
ff95899f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9589a1:	fc                   	cld
ff9589a2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9589a6:	5f                   	pop    edi
ff9589a7:	5e                   	pop    esi
ff9589a8:	c3                   	ret
ff9589a9:	cc                   	int3
ff9589aa:	cc                   	int3
ff9589ab:	cc                   	int3
ff9589ac:	cc                   	int3
ff9589ad:	cc                   	int3
ff9589ae:	cc                   	int3
ff9589af:	cc                   	int3
ff9589b0:	57                   	push   edi
ff9589b1:	31 c0                	xor    eax,eax
ff9589b3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9589b7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9589bb:	89 ca                	mov    edx,ecx
ff9589bd:	c1 e9 02             	shr    ecx,0x2
ff9589c0:	83 e2 03             	and    edx,0x3
ff9589c3:	57                   	push   edi
ff9589c4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9589c6:	89 d1                	mov    ecx,edx
ff9589c8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9589ca:	58                   	pop    eax
ff9589cb:	5f                   	pop    edi
ff9589cc:	c3                   	ret
ff9589cd:	cc                   	int3
ff9589ce:	cc                   	int3
ff9589cf:	cc                   	int3
ff9589d0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9589d4:	85 c9                	test   ecx,ecx
ff9589d6:	75 13                	jne    0xff9589eb
ff9589d8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9589dc:	e3 08                	jecxz  0xff9589e6
ff9589de:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff9589e2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9589e6:	e9 b3 07 00 00       	jmp    0xff95919e
ff9589eb:	53                   	push   ebx
ff9589ec:	56                   	push   esi
ff9589ed:	57                   	push   edi
ff9589ee:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9589f2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9589f6:	89 d7                	mov    edi,edx
ff9589f8:	89 c6                	mov    esi,eax
ff9589fa:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9589fe:	d1 ea                	shr    edx,1
ff958a00:	d1 d8                	rcr    eax,1
ff958a02:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff958a06:	d1 e9                	shr    ecx,1
ff958a08:	75 f4                	jne    0xff9589fe
ff958a0a:	f7 f3                	div    ebx
ff958a0c:	89 c3                	mov    ebx,eax
ff958a0e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff958a12:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff958a16:	0f af cb             	imul   ecx,ebx
ff958a19:	01 ca                	add    edx,ecx
ff958a1b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff958a1f:	72 0a                	jb     0xff958a2b
ff958a21:	39 d7                	cmp    edi,edx
ff958a23:	77 11                	ja     0xff958a36
ff958a25:	72 04                	jb     0xff958a2b
ff958a27:	39 c6                	cmp    esi,eax
ff958a29:	73 0b                	jae    0xff958a36
ff958a2b:	4b                   	dec    ebx
ff958a2c:	e3 13                	jecxz  0xff958a41
ff958a2e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff958a32:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff958a36:	e3 09                	jecxz  0xff958a41
ff958a38:	29 c6                	sub    esi,eax
ff958a3a:	19 d7                	sbb    edi,edx
ff958a3c:	89 31                	mov    DWORD PTR [ecx],esi
ff958a3e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff958a41:	89 d8                	mov    eax,ebx
ff958a43:	31 d2                	xor    edx,edx
ff958a45:	5f                   	pop    edi
ff958a46:	5e                   	pop    esi
ff958a47:	5b                   	pop    ebx
ff958a48:	c3                   	ret
ff958a49:	e9 b2 03 00 00       	jmp    0xff958e00
ff958a4e:	56                   	push   esi
ff958a4f:	6a 40                	push   0x40
ff958a51:	59                   	pop    ecx
ff958a52:	e8 ae 05 00 00       	call   0xff959005
ff958a57:	8b f0                	mov    esi,eax
ff958a59:	85 f6                	test   esi,esi
ff958a5b:	75 07                	jne    0xff958a64
ff958a5d:	b8 09 00 00 80       	mov    eax,0x80000009
ff958a62:	5e                   	pop    esi
ff958a63:	c3                   	ret
ff958a64:	6a 40                	push   0x40
ff958a66:	5a                   	pop    edx
ff958a67:	8b ce                	mov    ecx,esi
ff958a69:	e8 af 05 00 00       	call   0xff95901d
ff958a6e:	6a 0c                	push   0xc
ff958a70:	59                   	pop    ecx
ff958a71:	c6 46 24 26          	mov    BYTE PTR [esi+0x24],0x26
ff958a75:	e8 8b 05 00 00       	call   0xff959005
ff958a7a:	85 c0                	test   eax,eax
ff958a7c:	74 df                	je     0xff958a5d
ff958a7e:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff958a81:	8b c8                	mov    ecx,eax
ff958a83:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff958a89:	c7 40 04 f0 91 95 ff 	mov    DWORD PTR [eax+0x4],0xff9591f0
ff958a90:	5e                   	pop    esi
ff958a91:	e9 91 06 00 00       	jmp    0xff959127
ff958a96:	83 ec 0c             	sub    esp,0xc
ff958a99:	56                   	push   esi
ff958a9a:	8b f1                	mov    esi,ecx
ff958a9c:	b9 50 92 95 ff       	mov    ecx,0xff959250
ff958aa1:	57                   	push   edi
ff958aa2:	33 ff                	xor    edi,edi
ff958aa4:	e8 9e 04 00 00       	call   0xff958f47
ff958aa9:	8b d0                	mov    edx,eax
ff958aab:	85 d2                	test   edx,edx
ff958aad:	74 61                	je     0xff958b10
ff958aaf:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
ff958ab2:	89 4e 68             	mov    DWORD PTR [esi+0x68],ecx
ff958ab5:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
ff958ab8:	49                   	dec    ecx
ff958ab9:	89 4e 6c             	mov    DWORD PTR [esi+0x6c],ecx
ff958abc:	8b 42 20             	mov    eax,DWORD PTR [edx+0x20]
ff958abf:	8b 4a 24             	mov    ecx,DWORD PTR [edx+0x24]
ff958ac2:	89 46 70             	mov    DWORD PTR [esi+0x70],eax
ff958ac5:	89 4e 74             	mov    DWORD PTR [esi+0x74],ecx
ff958ac8:	8b 4a 28             	mov    ecx,DWORD PTR [edx+0x28]
ff958acb:	8b 42 2c             	mov    eax,DWORD PTR [edx+0x2c]
ff958ace:	83 c1 ff             	add    ecx,0xffffffff
ff958ad1:	89 4e 78             	mov    DWORD PTR [esi+0x78],ecx
ff958ad4:	83 d0 ff             	adc    eax,0xffffffff
ff958ad7:	89 46 7c             	mov    DWORD PTR [esi+0x7c],eax
ff958ada:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff958add:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff958ae0:	80 e1 60             	and    cl,0x60
ff958ae3:	80 f9 60             	cmp    cl,0x60
ff958ae6:	74 05                	je     0xff958aed
ff958ae8:	bf 03 00 00 80       	mov    edi,0x80000003
ff958aed:	8b 46 64             	mov    eax,DWORD PTR [esi+0x64]
ff958af0:	83 f8 ff             	cmp    eax,0xffffffff
ff958af3:	75 05                	jne    0xff958afa
ff958af5:	bf 15 00 00 80       	mov    edi,0x80000015
ff958afa:	a8 01                	test   al,0x1
ff958afc:	75 12                	jne    0xff958b10
ff958afe:	85 ff                	test   edi,edi
ff958b00:	75 0e                	jne    0xff958b10
ff958b02:	c7 46 64 00 00 00 80 	mov    DWORD PTR [esi+0x64],0x80000000
ff958b09:	8b 46 64             	mov    eax,DWORD PTR [esi+0x64]
ff958b0c:	a8 01                	test   al,0x1
ff958b0e:	74 f9                	je     0xff958b09
ff958b10:	5f                   	pop    edi
ff958b11:	5e                   	pop    esi
ff958b12:	83 c4 0c             	add    esp,0xc
ff958b15:	c3                   	ret
ff958b16:	51                   	push   ecx
ff958b17:	51                   	push   ecx
ff958b18:	8b 51 08             	mov    edx,DWORD PTR [ecx+0x8]
ff958b1b:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff958b1e:	80 e2 60             	and    dl,0x60
ff958b21:	56                   	push   esi
ff958b22:	33 f6                	xor    esi,esi
ff958b24:	80 fa 60             	cmp    dl,0x60
ff958b27:	74 05                	je     0xff958b2e
ff958b29:	be 03 00 00 80       	mov    esi,0x80000003
ff958b2e:	8b 41 64             	mov    eax,DWORD PTR [ecx+0x64]
ff958b31:	83 f8 ff             	cmp    eax,0xffffffff
ff958b34:	75 05                	jne    0xff958b3b
ff958b36:	be 15 00 00 80       	mov    esi,0x80000015
ff958b3b:	a8 01                	test   al,0x1
ff958b3d:	74 0e                	je     0xff958b4d
ff958b3f:	85 f6                	test   esi,esi
ff958b41:	75 0a                	jne    0xff958b4d
ff958b43:	89 71 64             	mov    DWORD PTR [ecx+0x64],esi
ff958b46:	8b 41 64             	mov    eax,DWORD PTR [ecx+0x64]
ff958b49:	a8 01                	test   al,0x1
ff958b4b:	75 f9                	jne    0xff958b46
ff958b4d:	5e                   	pop    esi
ff958b4e:	59                   	pop    ecx
ff958b4f:	59                   	pop    ecx
ff958b50:	c3                   	ret
ff958b51:	55                   	push   ebp
ff958b52:	8b ec                	mov    ebp,esp
ff958b54:	83 e4 f8             	and    esp,0xfffffff8
ff958b57:	56                   	push   esi
ff958b58:	57                   	push   edi
ff958b59:	b9 e0 92 95 ff       	mov    ecx,0xff9592e0
ff958b5e:	bf 03 00 00 80       	mov    edi,0x80000003
ff958b63:	e8 df 03 00 00       	call   0xff958f47
ff958b68:	8b f0                	mov    esi,eax
ff958b6a:	85 f6                	test   esi,esi
ff958b6c:	75 05                	jne    0xff958b73
ff958b6e:	8d 47 0b             	lea    eax,[edi+0xb]
ff958b71:	eb 3a                	jmp    0xff958bad
ff958b73:	80 7e 18 00          	cmp    BYTE PTR [esi+0x18],0x0
ff958b77:	75 0f                	jne    0xff958b88
ff958b79:	e8 d0 fe ff ff       	call   0xff958a4e
ff958b7e:	8b f8                	mov    edi,eax
ff958b80:	85 ff                	test   edi,edi
ff958b82:	78 04                	js     0xff958b88
ff958b84:	c6 46 18 01          	mov    BYTE PTR [esi+0x18],0x1
ff958b88:	80 7e 19 00          	cmp    BYTE PTR [esi+0x19],0x0
ff958b8c:	75 1d                	jne    0xff958bab
ff958b8e:	b1 01                	mov    cl,0x1
ff958b90:	e8 1e 05 00 00       	call   0xff9590b3
ff958b95:	85 c0                	test   eax,eax
ff958b97:	74 0d                	je     0xff958ba6
ff958b99:	8b c8                	mov    ecx,eax
ff958b9b:	e8 f6 fe ff ff       	call   0xff958a96
ff958ba0:	c6 46 19 01          	mov    BYTE PTR [esi+0x19],0x1
ff958ba4:	eb 05                	jmp    0xff958bab
ff958ba6:	bf 03 00 00 80       	mov    edi,0x80000003
ff958bab:	8b c7                	mov    eax,edi
ff958bad:	5f                   	pop    edi
ff958bae:	5e                   	pop    esi
ff958baf:	8b e5                	mov    esp,ebp
ff958bb1:	5d                   	pop    ebp
ff958bb2:	c3                   	ret
ff958bb3:	55                   	push   ebp
ff958bb4:	8b ec                	mov    ebp,esp
ff958bb6:	83 e4 f8             	and    esp,0xfffffff8
ff958bb9:	56                   	push   esi
ff958bba:	57                   	push   edi
ff958bbb:	b9 e0 92 95 ff       	mov    ecx,0xff9592e0
ff958bc0:	33 ff                	xor    edi,edi
ff958bc2:	e8 80 03 00 00       	call   0xff958f47
ff958bc7:	8b f0                	mov    esi,eax
ff958bc9:	85 f6                	test   esi,esi
ff958bcb:	75 07                	jne    0xff958bd4
ff958bcd:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff958bd2:	eb 25                	jmp    0xff958bf9
ff958bd4:	80 7e 1a 00          	cmp    BYTE PTR [esi+0x1a],0x0
ff958bd8:	75 1d                	jne    0xff958bf7
ff958bda:	32 c9                	xor    cl,cl
ff958bdc:	e8 d2 04 00 00       	call   0xff9590b3
ff958be1:	85 c0                	test   eax,eax
ff958be3:	74 0d                	je     0xff958bf2
ff958be5:	8b c8                	mov    ecx,eax
ff958be7:	e8 aa fe ff ff       	call   0xff958a96
ff958bec:	c6 46 1a 01          	mov    BYTE PTR [esi+0x1a],0x1
ff958bf0:	eb 05                	jmp    0xff958bf7
ff958bf2:	bf 03 00 00 80       	mov    edi,0x80000003
ff958bf7:	8b c7                	mov    eax,edi
ff958bf9:	5f                   	pop    edi
ff958bfa:	5e                   	pop    esi
ff958bfb:	8b e5                	mov    esp,ebp
ff958bfd:	5d                   	pop    ebp
ff958bfe:	c3                   	ret
ff958bff:	55                   	push   ebp
ff958c00:	8b ec                	mov    ebp,esp
ff958c02:	83 e4 f8             	and    esp,0xfffffff8
ff958c05:	56                   	push   esi
ff958c06:	57                   	push   edi
ff958c07:	b9 e0 92 95 ff       	mov    ecx,0xff9592e0
ff958c0c:	33 f6                	xor    esi,esi
ff958c0e:	e8 34 03 00 00       	call   0xff958f47
ff958c13:	8b f8                	mov    edi,eax
ff958c15:	85 ff                	test   edi,edi
ff958c17:	75 07                	jne    0xff958c20
ff958c19:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff958c1e:	eb 71                	jmp    0xff958c91
ff958c20:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff958c23:	83 f8 02             	cmp    eax,0x2
ff958c26:	75 17                	jne    0xff958c3f
ff958c28:	80 7f 18 00          	cmp    BYTE PTR [edi+0x18],0x0
ff958c2c:	75 61                	jne    0xff958c8f
ff958c2e:	e8 1b fe ff ff       	call   0xff958a4e
ff958c33:	8b f0                	mov    esi,eax
ff958c35:	85 f6                	test   esi,esi
ff958c37:	78 56                	js     0xff958c8f
ff958c39:	c6 47 18 01          	mov    BYTE PTR [edi+0x18],0x1
ff958c3d:	eb 50                	jmp    0xff958c8f
ff958c3f:	83 f8 01             	cmp    eax,0x1
ff958c42:	75 1e                	jne    0xff958c62
ff958c44:	80 7f 19 00          	cmp    BYTE PTR [edi+0x19],0x0
ff958c48:	75 45                	jne    0xff958c8f
ff958c4a:	8a c8                	mov    cl,al
ff958c4c:	e8 62 04 00 00       	call   0xff9590b3
ff958c51:	85 c0                	test   eax,eax
ff958c53:	74 2e                	je     0xff958c83
ff958c55:	8b c8                	mov    ecx,eax
ff958c57:	e8 3a fe ff ff       	call   0xff958a96
ff958c5c:	c6 47 19 01          	mov    BYTE PTR [edi+0x19],0x1
ff958c60:	eb 2d                	jmp    0xff958c8f
ff958c62:	85 c0                	test   eax,eax
ff958c64:	75 24                	jne    0xff958c8a
ff958c66:	38 47 1a             	cmp    BYTE PTR [edi+0x1a],al
ff958c69:	75 24                	jne    0xff958c8f
ff958c6b:	32 c9                	xor    cl,cl
ff958c6d:	e8 41 04 00 00       	call   0xff9590b3
ff958c72:	85 c0                	test   eax,eax
ff958c74:	74 0d                	je     0xff958c83
ff958c76:	8b c8                	mov    ecx,eax
ff958c78:	e8 19 fe ff ff       	call   0xff958a96
ff958c7d:	c6 47 1a 01          	mov    BYTE PTR [edi+0x1a],0x1
ff958c81:	eb 0c                	jmp    0xff958c8f
ff958c83:	be 03 00 00 80       	mov    esi,0x80000003
ff958c88:	eb 05                	jmp    0xff958c8f
ff958c8a:	be 02 00 00 80       	mov    esi,0x80000002
ff958c8f:	8b c6                	mov    eax,esi
ff958c91:	5f                   	pop    edi
ff958c92:	5e                   	pop    esi
ff958c93:	8b e5                	mov    esp,ebp
ff958c95:	5d                   	pop    ebp
ff958c96:	c3                   	ret
ff958c97:	55                   	push   ebp
ff958c98:	8b ec                	mov    ebp,esp
ff958c9a:	51                   	push   ecx
ff958c9b:	51                   	push   ecx
ff958c9c:	53                   	push   ebx
ff958c9d:	8d 45 f8             	lea    eax,[ebp-0x8]
ff958ca0:	33 db                	xor    ebx,ebx
ff958ca2:	50                   	push   eax
ff958ca3:	51                   	push   ecx
ff958ca4:	b9 d0 91 95 ff       	mov    ecx,0xff9591d0
ff958ca9:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ff958cac:	e8 9b 04 00 00       	call   0xff95914c
ff958cb1:	59                   	pop    ecx
ff958cb2:	59                   	pop    ecx
ff958cb3:	85 c0                	test   eax,eax
ff958cb5:	0f 88 f5 00 00 00    	js     0xff958db0
ff958cbb:	b9 c3 0c 00 00       	mov    ecx,0xcc3
ff958cc0:	57                   	push   edi
ff958cc1:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff958cc4:	e8 3c 03 00 00       	call   0xff959005
ff958cc9:	8b f8                	mov    edi,eax
ff958ccb:	85 ff                	test   edi,edi
ff958ccd:	0f 84 dc 00 00 00    	je     0xff958daf
ff958cd3:	57                   	push   edi
ff958cd4:	8d 45 fc             	lea    eax,[ebp-0x4]
ff958cd7:	50                   	push   eax
ff958cd8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff958cdb:	53                   	push   ebx
ff958cdc:	68 00 92 95 ff       	push   0xff959200
ff958ce1:	68 10 93 95 ff       	push   0xff959310
ff958ce6:	50                   	push   eax
ff958ce7:	ff 10                	call   DWORD PTR [eax]
ff958ce9:	83 c4 18             	add    esp,0x18
ff958cec:	85 c0                	test   eax,eax
ff958cee:	0f 88 bb 00 00 00    	js     0xff958daf
ff958cf4:	b9 78 05 00 00       	mov    ecx,0x578
ff958cf9:	56                   	push   esi
ff958cfa:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff958cfd:	e8 03 03 00 00       	call   0xff959005
ff958d02:	8b f0                	mov    esi,eax
ff958d04:	85 f6                	test   esi,esi
ff958d06:	0f 84 a2 00 00 00    	je     0xff958dae
ff958d0c:	56                   	push   esi
ff958d0d:	8d 45 fc             	lea    eax,[ebp-0x4]
ff958d10:	50                   	push   eax
ff958d11:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff958d14:	53                   	push   ebx
ff958d15:	68 30 92 95 ff       	push   0xff959230
ff958d1a:	68 1c 93 95 ff       	push   0xff95931c
ff958d1f:	50                   	push   eax
ff958d20:	ff 10                	call   DWORD PTR [eax]
ff958d22:	83 c4 18             	add    esp,0x18
ff958d25:	85 c0                	test   eax,eax
ff958d27:	0f 88 81 00 00 00    	js     0xff958dae
ff958d2d:	38 5e 7d             	cmp    BYTE PTR [esi+0x7d],bl
ff958d30:	74 38                	je     0xff958d6a
ff958d32:	51                   	push   ecx
ff958d33:	51                   	push   ecx
ff958d34:	e8 bb 03 00 00       	call   0xff9590f4
ff958d39:	59                   	pop    ecx
ff958d3a:	59                   	pop    ecx
ff958d3b:	8b c8                	mov    ecx,eax
ff958d3d:	83 e1 fe             	and    ecx,0xfffffffe
ff958d40:	8b 91 10 54 00 00    	mov    edx,DWORD PTR [ecx+0x5410]
ff958d46:	a1 c0 92 95 ff       	mov    eax,ds:0xff9592c0
ff958d4b:	85 d2                	test   edx,edx
ff958d4d:	74 02                	je     0xff958d51
ff958d4f:	8b c2                	mov    eax,edx
ff958d51:	83 c8 01             	or     eax,0x1
ff958d54:	89 81 10 54 00 00    	mov    DWORD PTR [ecx+0x5410],eax
ff958d5a:	8b 81 10 54 00 00    	mov    eax,DWORD PTR [ecx+0x5410]
ff958d60:	24 01                	and    al,0x1
ff958d62:	89 91 10 54 00 00    	mov    DWORD PTR [ecx+0x5410],edx
ff958d68:	eb 02                	jmp    0xff958d6c
ff958d6a:	8a c3                	mov    al,bl
ff958d6c:	38 5e 7d             	cmp    BYTE PTR [esi+0x7d],bl
ff958d6f:	74 2d                	je     0xff958d9e
ff958d71:	84 c0                	test   al,al
ff958d73:	74 29                	je     0xff958d9e
ff958d75:	38 9e 88 00 00 00    	cmp    BYTE PTR [esi+0x88],bl
ff958d7b:	75 10                	jne    0xff958d8d
ff958d7d:	38 9e 89 00 00 00    	cmp    BYTE PTR [esi+0x89],bl
ff958d83:	75 08                	jne    0xff958d8d
ff958d85:	38 9e 8a 00 00 00    	cmp    BYTE PTR [esi+0x8a],bl
ff958d8b:	74 11                	je     0xff958d9e
ff958d8d:	38 9f 95 09 00 00    	cmp    BYTE PTR [edi+0x995],bl
ff958d93:	74 09                	je     0xff958d9e
ff958d95:	e8 71 03 00 00       	call   0xff95910b
ff958d9a:	6a 01                	push   0x1
ff958d9c:	eb 06                	jmp    0xff958da4
ff958d9e:	e8 68 03 00 00       	call   0xff95910b
ff958da3:	53                   	push   ebx
ff958da4:	68 7f 01 00 00       	push   0x17f
ff958da9:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff958dac:	59                   	pop    ecx
ff958dad:	59                   	pop    ecx
ff958dae:	5e                   	pop    esi
ff958daf:	5f                   	pop    edi
ff958db0:	5b                   	pop    ebx
ff958db1:	8b e5                	mov    esp,ebp
ff958db3:	5d                   	pop    ebp
ff958db4:	c3                   	ret
ff958db5:	56                   	push   esi
ff958db6:	33 f6                	xor    esi,esi
ff958db8:	e8 4e 03 00 00       	call   0xff95910b
ff958dbd:	68 7f 01 00 00       	push   0x17f
ff958dc2:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff958dc5:	59                   	pop    ecx
ff958dc6:	a8 02                	test   al,0x2
ff958dc8:	75 32                	jne    0xff958dfc
ff958dca:	32 c9                	xor    cl,cl
ff958dcc:	e8 e2 02 00 00       	call   0xff9590b3
ff958dd1:	85 c0                	test   eax,eax
ff958dd3:	74 09                	je     0xff958dde
ff958dd5:	8b c8                	mov    ecx,eax
ff958dd7:	e8 3a fd ff ff       	call   0xff958b16
ff958ddc:	eb 05                	jmp    0xff958de3
ff958dde:	be 03 00 00 80       	mov    esi,0x80000003
ff958de3:	b1 01                	mov    cl,0x1
ff958de5:	e8 c9 02 00 00       	call   0xff9590b3
ff958dea:	85 c0                	test   eax,eax
ff958dec:	74 09                	je     0xff958df7
ff958dee:	8b c8                	mov    ecx,eax
ff958df0:	e8 21 fd ff ff       	call   0xff958b16
ff958df5:	eb 05                	jmp    0xff958dfc
ff958df7:	be 03 00 00 80       	mov    esi,0x80000003
ff958dfc:	8b c6                	mov    eax,esi
ff958dfe:	5e                   	pop    esi
ff958dff:	c3                   	ret
ff958e00:	55                   	push   ebp
ff958e01:	8b ec                	mov    ebp,esp
ff958e03:	83 ec 10             	sub    esp,0x10
ff958e06:	53                   	push   ebx
ff958e07:	33 db                	xor    ebx,ebx
ff958e09:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ff958e0c:	e8 86 fe ff ff       	call   0xff958c97
ff958e11:	e8 f5 02 00 00       	call   0xff95910b
ff958e16:	68 7f 01 00 00       	push   0x17f
ff958e1b:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff958e1e:	59                   	pop    ecx
ff958e1f:	a8 01                	test   al,0x1
ff958e21:	75 0a                	jne    0xff958e2d
ff958e23:	b8 03 00 00 80       	mov    eax,0x80000003
ff958e28:	e9 c9 00 00 00       	jmp    0xff958ef6
ff958e2d:	57                   	push   edi
ff958e2e:	e8 d8 02 00 00       	call   0xff95910b
ff958e33:	bf 90 01 00 00       	mov    edi,0x190
ff958e38:	57                   	push   edi
ff958e39:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff958e3c:	59                   	pop    ecx
ff958e3d:	84 c0                	test   al,al
ff958e3f:	75 14                	jne    0xff958e55
ff958e41:	b9 fc 92 95 ff       	mov    ecx,0xff9592fc
ff958e46:	e8 2e 03 00 00       	call   0xff959179
ff958e4b:	b9 d4 92 95 ff       	mov    ecx,0xff9592d4
ff958e50:	e8 24 03 00 00       	call   0xff959179
ff958e55:	56                   	push   esi
ff958e56:	51                   	push   ecx
ff958e57:	51                   	push   ecx
ff958e58:	e8 97 02 00 00       	call   0xff9590f4
ff958e5d:	8b 0d c0 92 95 ff    	mov    ecx,DWORD PTR ds:0xff9592c0
ff958e63:	83 e0 fe             	and    eax,0xfffffffe
ff958e66:	83 c9 01             	or     ecx,0x1
ff958e69:	89 88 10 54 00 00    	mov    DWORD PTR [eax+0x5410],ecx
ff958e6f:	b9 c8 92 95 ff       	mov    ecx,0xff9592c8
ff958e74:	e8 ae 02 00 00       	call   0xff959127
ff958e79:	8b f0                	mov    esi,eax
ff958e7b:	e8 8b 02 00 00       	call   0xff95910b
ff958e80:	57                   	push   edi
ff958e81:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff958e84:	83 c4 0c             	add    esp,0xc
ff958e87:	84 c0                	test   al,al
ff958e89:	75 37                	jne    0xff958ec2
ff958e8b:	e8 be fb ff ff       	call   0xff958a4e
ff958e90:	8b f0                	mov    esi,eax
ff958e92:	8d 45 f0             	lea    eax,[ebp-0x10]
ff958e95:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff958e98:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff958e9b:	0f 01 08             	sidtd  [eax]
ff958e9e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff958ea1:	8d 55 fc             	lea    edx,[ebp-0x4]
ff958ea4:	52                   	push   edx
ff958ea5:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff958ea8:	50                   	push   eax
ff958ea9:	8b 08                	mov    ecx,DWORD PTR [eax]
ff958eab:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff958eae:	83 7d fc 11          	cmp    DWORD PTR [ebp-0x4],0x11
ff958eb2:	59                   	pop    ecx
ff958eb3:	59                   	pop    ecx
ff958eb4:	75 0c                	jne    0xff958ec2
ff958eb6:	b9 70 92 95 ff       	mov    ecx,0xff959270
ff958ebb:	e8 b9 02 00 00       	call   0xff959179
ff958ec0:	8b f0                	mov    esi,eax
ff958ec2:	e8 ec 00 00 00       	call   0xff958fb3
ff958ec7:	85 c0                	test   eax,eax
ff958ec9:	75 07                	jne    0xff958ed2
ff958ecb:	b8 09 00 00 80       	mov    eax,0x80000009
ff958ed0:	eb 22                	jmp    0xff958ef4
ff958ed2:	66 89 18             	mov    WORD PTR [eax],bx
ff958ed5:	88 58 02             	mov    BYTE PTR [eax+0x2],bl
ff958ed8:	e8 2e 02 00 00       	call   0xff95910b
ff958edd:	57                   	push   edi
ff958ede:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff958ee1:	59                   	pop    ecx
ff958ee2:	84 c0                	test   al,al
ff958ee4:	75 0c                	jne    0xff958ef2
ff958ee6:	b9 f0 92 95 ff       	mov    ecx,0xff9592f0
ff958eeb:	e8 37 02 00 00       	call   0xff959127
ff958ef0:	8b f0                	mov    esi,eax
ff958ef2:	8b c6                	mov    eax,esi
ff958ef4:	5e                   	pop    esi
ff958ef5:	5f                   	pop    edi
ff958ef6:	5b                   	pop    ebx
ff958ef7:	8b e5                	mov    esp,ebp
ff958ef9:	5d                   	pop    ebp
ff958efa:	c3                   	ret
ff958efb:	55                   	push   ebp
ff958efc:	8b ec                	mov    ebp,esp
ff958efe:	83 ec 10             	sub    esp,0x10
ff958f01:	8d 45 f0             	lea    eax,[ebp-0x10]
ff958f04:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff958f07:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff958f0a:	0f 01 08             	sidtd  [eax]
ff958f0d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff958f10:	8d 55 f8             	lea    edx,[ebp-0x8]
ff958f13:	52                   	push   edx
ff958f14:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff958f17:	50                   	push   eax
ff958f18:	8b 08                	mov    ecx,DWORD PTR [eax]
ff958f1a:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff958f1d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff958f20:	59                   	pop    ecx
ff958f21:	59                   	pop    ecx
ff958f22:	8b e5                	mov    esp,ebp
ff958f24:	5d                   	pop    ebp
ff958f25:	c3                   	ret
ff958f26:	b9 ff ff 00 00       	mov    ecx,0xffff
ff958f2b:	eb 0c                	jmp    0xff958f39
ff958f2d:	66 83 f8 04          	cmp    ax,0x4
ff958f31:	74 11                	je     0xff958f44
ff958f33:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff958f37:	03 d0                	add    edx,eax
ff958f39:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff958f3c:	66 3b c1             	cmp    ax,cx
ff958f3f:	75 ec                	jne    0xff958f2d
ff958f41:	33 c0                	xor    eax,eax
ff958f43:	c3                   	ret
ff958f44:	8b c2                	mov    eax,edx
ff958f46:	c3                   	ret
ff958f47:	51                   	push   ecx
ff958f48:	56                   	push   esi
ff958f49:	57                   	push   edi
ff958f4a:	8b f9                	mov    edi,ecx
ff958f4c:	e8 aa ff ff ff       	call   0xff958efb
ff958f51:	8b d0                	mov    edx,eax
ff958f53:	eb 14                	jmp    0xff958f69
ff958f55:	8d 56 08             	lea    edx,[esi+0x8]
ff958f58:	8b cf                	mov    ecx,edi
ff958f5a:	e8 f8 00 00 00       	call   0xff959057
ff958f5f:	84 c0                	test   al,al
ff958f61:	75 11                	jne    0xff958f74
ff958f63:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff958f67:	03 d6                	add    edx,esi
ff958f69:	e8 b8 ff ff ff       	call   0xff958f26
ff958f6e:	8b f0                	mov    esi,eax
ff958f70:	85 f6                	test   esi,esi
ff958f72:	75 e1                	jne    0xff958f55
ff958f74:	5f                   	pop    edi
ff958f75:	8b c6                	mov    eax,esi
ff958f77:	5e                   	pop    esi
ff958f78:	59                   	pop    ecx
ff958f79:	c3                   	ret
ff958f7a:	55                   	push   ebp
ff958f7b:	8b ec                	mov    ebp,esp
ff958f7d:	83 ec 10             	sub    esp,0x10
ff958f80:	8d 45 f0             	lea    eax,[ebp-0x10]
ff958f83:	56                   	push   esi
ff958f84:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff958f87:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff958f8a:	0f 01 08             	sidtd  [eax]
ff958f8d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff958f90:	8d 75 f8             	lea    esi,[ebp-0x8]
ff958f93:	56                   	push   esi
ff958f94:	52                   	push   edx
ff958f95:	6a 04                	push   0x4
ff958f97:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff958f9a:	50                   	push   eax
ff958f9b:	8b 08                	mov    ecx,DWORD PTR [eax]
ff958f9d:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff958fa0:	83 c4 10             	add    esp,0x10
ff958fa3:	5e                   	pop    esi
ff958fa4:	85 c0                	test   eax,eax
ff958fa6:	79 04                	jns    0xff958fac
ff958fa8:	33 c0                	xor    eax,eax
ff958faa:	eb 03                	jmp    0xff958faf
ff958fac:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff958faf:	8b e5                	mov    esp,ebp
ff958fb1:	5d                   	pop    ebp
ff958fb2:	c3                   	ret
ff958fb3:	6a 1b                	push   0x1b
ff958fb5:	5a                   	pop    edx
ff958fb6:	e8 bf ff ff ff       	call   0xff958f7a
ff958fbb:	8b d0                	mov    edx,eax
ff958fbd:	85 d2                	test   edx,edx
ff958fbf:	75 01                	jne    0xff958fc2
ff958fc1:	c3                   	ret
ff958fc2:	8d 4a 08             	lea    ecx,[edx+0x8]
ff958fc5:	e8 6b 00 00 00       	call   0xff959035
ff958fca:	8d 42 18             	lea    eax,[edx+0x18]
ff958fcd:	c3                   	ret
ff958fce:	55                   	push   ebp
ff958fcf:	8b ec                	mov    ebp,esp
ff958fd1:	83 ec 10             	sub    esp,0x10
ff958fd4:	8d 45 f0             	lea    eax,[ebp-0x10]
ff958fd7:	56                   	push   esi
ff958fd8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff958fdb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff958fde:	0f 01 08             	sidtd  [eax]
ff958fe1:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff958fe4:	8d 75 f8             	lea    esi,[ebp-0x8]
ff958fe7:	56                   	push   esi
ff958fe8:	51                   	push   ecx
ff958fe9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff958fec:	50                   	push   eax
ff958fed:	8b 10                	mov    edx,DWORD PTR [eax]
ff958fef:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff958ff2:	83 c4 0c             	add    esp,0xc
ff958ff5:	5e                   	pop    esi
ff958ff6:	85 c0                	test   eax,eax
ff958ff8:	79 04                	jns    0xff958ffe
ff958ffa:	33 c0                	xor    eax,eax
ff958ffc:	eb 03                	jmp    0xff959001
ff958ffe:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff959001:	8b e5                	mov    esp,ebp
ff959003:	5d                   	pop    ebp
ff959004:	c3                   	ret
ff959005:	56                   	push   esi
ff959006:	8b f1                	mov    esi,ecx
ff959008:	e8 c1 ff ff ff       	call   0xff958fce
ff95900d:	85 c0                	test   eax,eax
ff95900f:	74 0a                	je     0xff95901b
ff959011:	8b d6                	mov    edx,esi
ff959013:	8b c8                	mov    ecx,eax
ff959015:	5e                   	pop    esi
ff959016:	e9 60 00 00 00       	jmp    0xff95907b
ff95901b:	5e                   	pop    esi
ff95901c:	c3                   	ret
ff95901d:	b8 88 92 95 ff       	mov    eax,0xff959288
ff959022:	3b c8                	cmp    ecx,eax
ff959024:	75 03                	jne    0xff959029
ff959026:	8b c1                	mov    eax,ecx
ff959028:	c3                   	ret
ff959029:	52                   	push   edx
ff95902a:	50                   	push   eax
ff95902b:	51                   	push   ecx
ff95902c:	e8 3f f9 ff ff       	call   0xff958970
ff959031:	83 c4 0c             	add    esp,0xc
ff959034:	c3                   	ret
ff959035:	a1 e0 92 95 ff       	mov    eax,ds:0xff9592e0
ff95903a:	89 01                	mov    DWORD PTR [ecx],eax
ff95903c:	a1 e4 92 95 ff       	mov    eax,ds:0xff9592e4
ff959041:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff959044:	a1 e8 92 95 ff       	mov    eax,ds:0xff9592e8
ff959049:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff95904c:	a1 ec 92 95 ff       	mov    eax,ds:0xff9592ec
ff959051:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff959054:	8b c1                	mov    eax,ecx
ff959056:	c3                   	ret
ff959057:	8b 01                	mov    eax,DWORD PTR [ecx]
ff959059:	3b 02                	cmp    eax,DWORD PTR [edx]
ff95905b:	75 1b                	jne    0xff959078
ff95905d:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff959060:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff959063:	75 13                	jne    0xff959078
ff959065:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff959068:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff95906b:	75 0b                	jne    0xff959078
ff95906d:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff959070:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff959073:	75 03                	jne    0xff959078
ff959075:	b0 01                	mov    al,0x1
ff959077:	c3                   	ret
ff959078:	32 c0                	xor    al,al
ff95907a:	c3                   	ret
ff95907b:	85 d2                	test   edx,edx
ff95907d:	75 03                	jne    0xff959082
ff95907f:	8b c1                	mov    eax,ecx
ff959081:	c3                   	ret
ff959082:	52                   	push   edx
ff959083:	51                   	push   ecx
ff959084:	e8 27 f9 ff ff       	call   0xff9589b0
ff959089:	59                   	pop    ecx
ff95908a:	59                   	pop    ecx
ff95908b:	c3                   	ret
ff95908c:	55                   	push   ebp
ff95908d:	8b ec                	mov    ebp,esp
ff95908f:	51                   	push   ecx
ff959090:	51                   	push   ecx
ff959091:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff959098:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff95909b:	33 d2                	xor    edx,edx
ff95909d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9590a0:	f6 c1 20             	test   cl,0x20
ff9590a3:	75 05                	jne    0xff9590aa
ff9590a5:	8b d0                	mov    edx,eax
ff9590a7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9590aa:	0f ad d0             	shrd   eax,edx,cl
ff9590ad:	d3 ea                	shr    edx,cl
ff9590af:	8b e5                	mov    esp,ebp
ff9590b1:	5d                   	pop    ebp
ff9590b2:	c3                   	ret
ff9590b3:	53                   	push   ebx
ff9590b4:	51                   	push   ecx
ff9590b5:	51                   	push   ecx
ff9590b6:	8a d9                	mov    bl,cl
ff9590b8:	e8 37 00 00 00       	call   0xff9590f4
ff9590bd:	59                   	pop    ecx
ff9590be:	59                   	pop    ecx
ff9590bf:	6a fe                	push   0xfffffffe
ff9590c1:	5a                   	pop    edx
ff9590c2:	0f b6 cb             	movzx  ecx,bl
ff9590c5:	23 c2                	and    eax,edx
ff9590c7:	83 e9 00             	sub    ecx,0x0
ff9590ca:	74 1e                	je     0xff9590ea
ff9590cc:	83 e9 01             	sub    ecx,0x1
ff9590cf:	74 11                	je     0xff9590e2
ff9590d1:	83 e9 01             	sub    ecx,0x1
ff9590d4:	74 04                	je     0xff9590da
ff9590d6:	33 c0                	xor    eax,eax
ff9590d8:	5b                   	pop    ebx
ff9590d9:	c3                   	ret
ff9590da:	8b 80 10 54 00 00    	mov    eax,DWORD PTR [eax+0x5410]
ff9590e0:	eb 0e                	jmp    0xff9590f0
ff9590e2:	8b 80 80 78 00 00    	mov    eax,DWORD PTR [eax+0x7880]
ff9590e8:	eb 06                	jmp    0xff9590f0
ff9590ea:	8b 80 00 54 00 00    	mov    eax,DWORD PTR [eax+0x5400]
ff9590f0:	23 c2                	and    eax,edx
ff9590f2:	5b                   	pop    ebx
ff9590f3:	c3                   	ret
ff9590f4:	51                   	push   ecx
ff9590f5:	6a 00                	push   0x0
ff9590f7:	6a 00                	push   0x0
ff9590f9:	e8 8e ff ff ff       	call   0xff95908c
ff9590fe:	83 c8 48             	or     eax,0x48
ff959101:	59                   	pop    ecx
ff959102:	59                   	pop    ecx
ff959103:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ff959109:	59                   	pop    ecx
ff95910a:	c3                   	ret
ff95910b:	55                   	push   ebp
ff95910c:	8b ec                	mov    ebp,esp
ff95910e:	51                   	push   ecx
ff95910f:	8d 45 fc             	lea    eax,[ebp-0x4]
ff959112:	50                   	push   eax
ff959113:	51                   	push   ecx
ff959114:	b9 60 92 95 ff       	mov    ecx,0xff959260
ff959119:	e8 2e 00 00 00       	call   0xff95914c
ff95911e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff959121:	59                   	pop    ecx
ff959122:	59                   	pop    ecx
ff959123:	8b e5                	mov    esp,ebp
ff959125:	5d                   	pop    ebp
ff959126:	c3                   	ret
ff959127:	55                   	push   ebp
ff959128:	8b ec                	mov    ebp,esp
ff95912a:	83 ec 0c             	sub    esp,0xc
ff95912d:	8d 45 f4             	lea    eax,[ebp-0xc]
ff959130:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff959133:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff959136:	0f 01 08             	sidtd  [eax]
ff959139:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95913c:	51                   	push   ecx
ff95913d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff959140:	50                   	push   eax
ff959141:	8b 10                	mov    edx,DWORD PTR [eax]
ff959143:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff959146:	59                   	pop    ecx
ff959147:	59                   	pop    ecx
ff959148:	8b e5                	mov    esp,ebp
ff95914a:	5d                   	pop    ebp
ff95914b:	c3                   	ret
ff95914c:	55                   	push   ebp
ff95914d:	8b ec                	mov    ebp,esp
ff95914f:	83 ec 0c             	sub    esp,0xc
ff959152:	8d 45 f4             	lea    eax,[ebp-0xc]
ff959155:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff959158:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95915b:	0f 01 08             	sidtd  [eax]
ff95915e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff959161:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff959164:	6a 00                	push   0x0
ff959166:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff959169:	6a 00                	push   0x0
ff95916b:	51                   	push   ecx
ff95916c:	50                   	push   eax
ff95916d:	8b 10                	mov    edx,DWORD PTR [eax]
ff95916f:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff959172:	83 c4 14             	add    esp,0x14
ff959175:	8b e5                	mov    esp,ebp
ff959177:	5d                   	pop    ebp
ff959178:	c3                   	ret
ff959179:	55                   	push   ebp
ff95917a:	8b ec                	mov    ebp,esp
ff95917c:	83 ec 0c             	sub    esp,0xc
ff95917f:	8d 45 f4             	lea    eax,[ebp-0xc]
ff959182:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff959185:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff959188:	0f 01 08             	sidtd  [eax]
ff95918b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95918e:	51                   	push   ecx
ff95918f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff959192:	50                   	push   eax
ff959193:	8b 10                	mov    edx,DWORD PTR [eax]
ff959195:	ff 52 24             	call   DWORD PTR [edx+0x24]
ff959198:	59                   	pop    ecx
ff959199:	59                   	pop    ecx
ff95919a:	8b e5                	mov    esp,ebp
ff95919c:	5d                   	pop    ebp
ff95919d:	c3                   	ret
ff95919e:	55                   	push   ebp
ff95919f:	8b ec                	mov    ebp,esp
ff9591a1:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9591a4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9591a7:	33 d2                	xor    edx,edx
ff9591a9:	f7 f1                	div    ecx
ff9591ab:	50                   	push   eax
ff9591ac:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9591af:	f7 f1                	div    ecx
ff9591b1:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff9591b4:	e3 02                	jecxz  0xff9591b8
ff9591b6:	89 11                	mov    DWORD PTR [ecx],edx
ff9591b8:	5a                   	pop    edx
ff9591b9:	5d                   	pop    ebp
ff9591ba:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x900, RVA 0xa80, VA 0xff9591d0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9591d0 <.data>:
ff9591d0:	f5                   	cmc
ff9591d1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9591d2:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff9591d7:	41                   	inc    ecx
ff9591d8:	b5 56                	mov    ch,0x56
ff9591da:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff9591de:	e1 b4                	loope  0xff959194
ff9591e0:	d1 d5                	rcl    ebp,1
ff9591e2:	e3 e2                	jecxz  0xff9591c6
ff9591e4:	56                   	push   esi
ff9591e5:	83 96 4f 9c 9e 2e c3 	adc    DWORD PTR [esi+0x2e9e9c4f],0xffffffc3
ff9591ec:	48                   	dec    eax
ff9591ed:	1d ea 88 b3 fc       	sbb    eax,0xfcb388ea
ff9591f2:	59                   	pop    ecx
ff9591f3:	8a 91 f1 0c 40 97    	mov    dl,BYTE PTR [ecx-0x68bff30f]
ff9591f9:	67 67 af             	addr16 scas eax,DWORD PTR es:[di]
ff9591fc:	2b 25 68 4a 43 d6    	sub    esp,DWORD PTR ds:0xd6434a68
ff959202:	87 ec                	xchg   esp,ebp
ff959204:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff959205:	eb b5                	jmp    0xff9591bc
ff959207:	4b                   	dec    ebx
ff959208:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ff95920d:	b2 0d                	mov    dl,0xd
ff95920f:	a9 50 a6 5e 60       	test   eax,0x605ea650
ff959214:	5c                   	pop    esp
ff959215:	c6                   	(bad)
ff959216:	e1 42                	loope  0xff95925a
ff959218:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff95921d:	b6 18                	mov    dh,0x18
ff95921f:	c6                   	(bad)
ff959220:	3f                   	aas
ff959221:	59                   	pop    ecx
ff959222:	e0 3d                	loopne 0xff959261
ff959224:	3e 6e                	outs   dx,BYTE PTR ds:[esi]
ff959226:	42                   	inc    edx
ff959227:	45                   	inc    ebp
ff959228:	a1 cb cb b2 db       	mov    eax,ds:0xdbb2cbcb
ff95922d:	eb d8                	jmp    0xff959207
ff95922f:	ff 8c e2 c5 72 83 77 	dec    DWORD PTR [edx+eiz*8+0x778372c5]
ff959236:	a1 43 87 67 fa       	mov    eax,ds:0xfa678743
ff95923b:	d7                   	xlat   BYTE PTR ds:[ebx]
ff95923c:	3f                   	aas
ff95923d:	cc                   	int3
ff95923e:	af                   	scas   eax,DWORD PTR es:[edi]
ff95923f:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff959240:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff959241:	a0 55 23 52 4c       	mov    al,ds:0x4c522355
ff959246:	5b                   	pop    ebx
ff959247:	4b                   	dec    ebx
ff959248:	96                   	xchg   esi,eax
ff959249:	ac                   	lods   al,BYTE PTR ds:[esi]
ff95924a:	e5 8e                	in     eax,0x8e
ff95924c:	5e                   	pop    esi
ff95924d:	ec                   	in     al,dx
ff95924e:	79 c8                	jns    0xff959218
ff959250:	45                   	inc    ebp
ff959251:	16                   	push   ss
ff959252:	b6 6f                	mov    dh,0x6f
ff959254:	68 f1 be 46 80       	push   0x8046bef1
ff959259:	ec                   	in     al,dx
ff95925a:	b5 02                	mov    ch,0x2
ff95925c:	38 5e e7             	cmp    BYTE PTR [esi-0x19],bl
ff95925f:	e7 58                	out    0x58,eax
ff959261:	1c e8                	sbb    al,0xe8
ff959263:	06                   	push   es
ff959264:	d7                   	xlat   BYTE PTR ds:[ebx]
ff959265:	4a                   	dec    edx
ff959266:	bc 44 83 90 f1       	mov    esp,0xf1908344
ff95926b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ff95926e:	24 80                	and    al,0x80
ff959270:	20 00                	and    BYTE PTR [eax],al
ff959272:	00 80 10 92 95 ff    	add    BYTE PTR [eax-0x6a6df0],al
ff959278:	b5 8d                	mov    ch,0x8d
ff95927a:	95                   	xchg   ebp,eax
ff95927b:	ff 00                	inc    DWORD PTR [eax]
ff95927d:	00 00                	add    BYTE PTR [eax],al
ff95927f:	00 00                	add    BYTE PTR [eax],al
ff959281:	00 d2                	add    dl,dl
ff959283:	fe 00                	inc    BYTE PTR [eax]
ff959285:	00 00                	add    BYTE PTR [eax],al
ff959287:	00 44 4d 41          	add    BYTE PTR [ebp+ecx*2+0x41],al
ff95928b:	52                   	push   edx
ff95928c:	40                   	inc    eax
ff95928d:	00 00                	add    BYTE PTR [eax],al
ff95928f:	00 01                	add    BYTE PTR [ecx],al
	...
ff9592b9:	00 10                	add    BYTE PTR [eax],dl
ff9592bb:	00 01                	add    BYTE PTR [ecx],al
ff9592bd:	00 00                	add    BYTE PTR [eax],al
ff9592bf:	00 00                	add    BYTE PTR [eax],al
ff9592c1:	10 d9                	adc    cl,bl
ff9592c3:	fe 00                	inc    BYTE PTR [eax]
ff9592c5:	00 00                	add    BYTE PTR [eax],al
ff9592c7:	00 10                	add    BYTE PTR [eax],dl
ff9592c9:	00 00                	add    BYTE PTR [eax],al
ff9592cb:	80 20 92             	and    BYTE PTR [eax],0x92
ff9592ce:	95                   	xchg   ebp,eax
ff9592cf:	ff 80 92 95 ff 20    	inc    DWORD PTR [eax+0x20ff9592]
ff9592d5:	00 00                	add    BYTE PTR [eax],al
ff9592d7:	80 10 92             	adc    BYTE PTR [eax],0x92
ff9592da:	95                   	xchg   ebp,eax
ff9592db:	ff b3 8b 95 ff 06    	push   DWORD PTR [ebx+0x6ff958b]
ff9592e1:	b5 e4                	mov    ch,0xe4
ff9592e3:	78 2e                	js     0xff959313
ff9592e5:	7e 47                	jle    0xff95932e
ff9592e7:	49                   	dec    ecx
ff9592e8:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff9592e9:	b6 48                	mov    dh,0x48
ff9592eb:	1e                   	push   ds
ff9592ec:	5b                   	pop    ebx
ff9592ed:	9f                   	lahf
ff9592ee:	cc                   	int3
ff9592ef:	50                   	push   eax
ff9592f0:	10 00                	adc    BYTE PTR [eax],al
ff9592f2:	00 80 40 92 95 ff    	add    BYTE PTR [eax-0x6a6dc0],al
ff9592f8:	ff 8b 95 ff 20 00    	dec    DWORD PTR [ebx+0x20ff95]
ff9592fe:	00 80 e0 91 95 ff    	add    BYTE PTR [eax-0x6a6e20],al
ff959304:	51                   	push   ecx
ff959305:	8b 95 ff 00 00 00    	mov    edx,DWORD PTR [ebp+0xff]
ff95930b:	00 00                	add    BYTE PTR [eax],al
ff95930d:	00 00                	add    BYTE PTR [eax],al
ff95930f:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff959312:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ff959317:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff95931a:	00 00                	add    BYTE PTR [eax],al
ff95931c:	53                   	push   ebx
ff95931d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff959320:	53                   	push   ebx
ff959321:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff959324:	74 00                	je     0xff959326
ff959326:	75 00                	jne    0xff959328
ff959328:	70 00                	jo     0xff95932a
	...



; ===== TE section 2: .reloc (file offset 0xae0, RVA 0xc60, VA 0xff9593b0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9593b0 <.data>:
ff9593b0:	00 00                	add    BYTE PTR [eax],al
ff9593b2:	00 00                	add    BYTE PTR [eax],al
ff9593b4:	4c                   	dec    esp
ff9593b5:	00 00                	add    BYTE PTR [eax],al
ff9593b7:	00 3c 33             	add    BYTE PTR [ebx+esi*1],bh
ff9593ba:	4d                   	dec    ebp
ff9593bb:	33 0a                	xor    ecx,DWORD PTR [edx]
ff9593bd:	34 6c                	xor    al,0x6c
ff9593bf:	34 b8                	xor    al,0xb8
ff9593c1:	34 55                	xor    al,0x55
ff9593c3:	35 8d 35 92 35       	xor    eax,0x3592358d
ff9593c8:	c6                   	(bad)
ff9593c9:	35 cb 35 f7 35       	xor    eax,0x35f735cb
ff9593ce:	f2 36 fc             	repnz ss cld
ff9593d1:	36 0f 37             	ss getsec
ff9593d4:	20 37                	and    BYTE PTR [edi],dh
ff9593d6:	67 37                	addr16 aaa
ff9593d8:	97                   	xchg   edi,eax
ff9593d9:	37                   	aaa
ff9593da:	ce                   	into
ff9593db:	38 e6                	cmp    dh,ah
ff9593dd:	38 ed                	cmp    ch,ch
ff9593df:	38 f5                	cmp    ch,dh
ff9593e1:	38 fd                	cmp    ch,bh
ff9593e3:	38 c5                	cmp    ch,al
ff9593e5:	39 24 3b             	cmp    DWORD PTR [ebx+edi*1],esp
ff9593e8:	28 3b                	sub    BYTE PTR [ebx],bh
ff9593ea:	7c 3b                	jl     0xff959427
ff9593ec:	80 3b 88             	cmp    BYTE PTR [ebx],0x88
ff9593ef:	3b 8c 3b a4 3b a8 3b 	cmp    ecx,DWORD PTR [ebx+edi*1+0x3ba83ba4]
ff9593f6:	b0 3b                	mov    al,0x3b
ff9593f8:	b4 3b                	mov    ah,0x3b
	...
