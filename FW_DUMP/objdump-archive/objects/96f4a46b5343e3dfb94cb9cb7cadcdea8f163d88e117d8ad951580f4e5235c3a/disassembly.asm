
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffca6970) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca6970 <.data>:
ffca6970:	56                   	push   esi
ffca6971:	57                   	push   edi
ffca6972:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffca6976:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffca697a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca697e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffca6982:	39 fe                	cmp    esi,edi
ffca6984:	73 04                	jae    0xffca698a
ffca6986:	39 f8                	cmp    eax,edi
ffca6988:	73 0c                	jae    0xffca6996
ffca698a:	89 d1                	mov    ecx,edx
ffca698c:	83 e2 03             	and    edx,0x3
ffca698f:	c1 e9 02             	shr    ecx,0x2
ffca6992:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffca6994:	eb 07                	jmp    0xffca699d
ffca6996:	89 c6                	mov    esi,eax
ffca6998:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffca699c:	fd                   	std
ffca699d:	89 d1                	mov    ecx,edx
ffca699f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffca69a1:	fc                   	cld
ffca69a2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffca69a6:	5f                   	pop    edi
ffca69a7:	5e                   	pop    esi
ffca69a8:	c3                   	ret
ffca69a9:	cc                   	int3
ffca69aa:	cc                   	int3
ffca69ab:	cc                   	int3
ffca69ac:	cc                   	int3
ffca69ad:	cc                   	int3
ffca69ae:	cc                   	int3
ffca69af:	cc                   	int3
ffca69b0:	57                   	push   edi
ffca69b1:	31 c0                	xor    eax,eax
ffca69b3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffca69b7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffca69bb:	89 ca                	mov    edx,ecx
ffca69bd:	c1 e9 02             	shr    ecx,0x2
ffca69c0:	83 e2 03             	and    edx,0x3
ffca69c3:	57                   	push   edi
ffca69c4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffca69c6:	89 d1                	mov    ecx,edx
ffca69c8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffca69ca:	58                   	pop    eax
ffca69cb:	5f                   	pop    edi
ffca69cc:	c3                   	ret
ffca69cd:	cc                   	int3
ffca69ce:	cc                   	int3
ffca69cf:	cc                   	int3
ffca69d0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffca69d4:	85 c9                	test   ecx,ecx
ffca69d6:	75 13                	jne    0xffca69eb
ffca69d8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca69dc:	e3 08                	jecxz  0xffca69e6
ffca69de:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffca69e2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffca69e6:	e9 b3 07 00 00       	jmp    0xffca719e
ffca69eb:	53                   	push   ebx
ffca69ec:	56                   	push   esi
ffca69ed:	57                   	push   edi
ffca69ee:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca69f2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca69f6:	89 d7                	mov    edi,edx
ffca69f8:	89 c6                	mov    esi,eax
ffca69fa:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffca69fe:	d1 ea                	shr    edx,1
ffca6a00:	d1 d8                	rcr    eax,1
ffca6a02:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffca6a06:	d1 e9                	shr    ecx,1
ffca6a08:	75 f4                	jne    0xffca69fe
ffca6a0a:	f7 f3                	div    ebx
ffca6a0c:	89 c3                	mov    ebx,eax
ffca6a0e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffca6a12:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffca6a16:	0f af cb             	imul   ecx,ebx
ffca6a19:	01 ca                	add    edx,ecx
ffca6a1b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffca6a1f:	72 0a                	jb     0xffca6a2b
ffca6a21:	39 d7                	cmp    edi,edx
ffca6a23:	77 11                	ja     0xffca6a36
ffca6a25:	72 04                	jb     0xffca6a2b
ffca6a27:	39 c6                	cmp    esi,eax
ffca6a29:	73 0b                	jae    0xffca6a36
ffca6a2b:	4b                   	dec    ebx
ffca6a2c:	e3 13                	jecxz  0xffca6a41
ffca6a2e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffca6a32:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffca6a36:	e3 09                	jecxz  0xffca6a41
ffca6a38:	29 c6                	sub    esi,eax
ffca6a3a:	19 d7                	sbb    edi,edx
ffca6a3c:	89 31                	mov    DWORD PTR [ecx],esi
ffca6a3e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffca6a41:	89 d8                	mov    eax,ebx
ffca6a43:	31 d2                	xor    edx,edx
ffca6a45:	5f                   	pop    edi
ffca6a46:	5e                   	pop    esi
ffca6a47:	5b                   	pop    ebx
ffca6a48:	c3                   	ret
ffca6a49:	e9 b2 03 00 00       	jmp    0xffca6e00
ffca6a4e:	56                   	push   esi
ffca6a4f:	6a 40                	push   0x40
ffca6a51:	59                   	pop    ecx
ffca6a52:	e8 ae 05 00 00       	call   0xffca7005
ffca6a57:	8b f0                	mov    esi,eax
ffca6a59:	85 f6                	test   esi,esi
ffca6a5b:	75 07                	jne    0xffca6a64
ffca6a5d:	b8 09 00 00 80       	mov    eax,0x80000009
ffca6a62:	5e                   	pop    esi
ffca6a63:	c3                   	ret
ffca6a64:	6a 40                	push   0x40
ffca6a66:	5a                   	pop    edx
ffca6a67:	8b ce                	mov    ecx,esi
ffca6a69:	e8 af 05 00 00       	call   0xffca701d
ffca6a6e:	6a 0c                	push   0xc
ffca6a70:	59                   	pop    ecx
ffca6a71:	c6 46 24 26          	mov    BYTE PTR [esi+0x24],0x26
ffca6a75:	e8 8b 05 00 00       	call   0xffca7005
ffca6a7a:	85 c0                	test   eax,eax
ffca6a7c:	74 df                	je     0xffca6a5d
ffca6a7e:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffca6a81:	8b c8                	mov    ecx,eax
ffca6a83:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffca6a89:	c7 40 04 f0 71 ca ff 	mov    DWORD PTR [eax+0x4],0xffca71f0
ffca6a90:	5e                   	pop    esi
ffca6a91:	e9 91 06 00 00       	jmp    0xffca7127
ffca6a96:	83 ec 0c             	sub    esp,0xc
ffca6a99:	56                   	push   esi
ffca6a9a:	8b f1                	mov    esi,ecx
ffca6a9c:	b9 50 72 ca ff       	mov    ecx,0xffca7250
ffca6aa1:	57                   	push   edi
ffca6aa2:	33 ff                	xor    edi,edi
ffca6aa4:	e8 9e 04 00 00       	call   0xffca6f47
ffca6aa9:	8b d0                	mov    edx,eax
ffca6aab:	85 d2                	test   edx,edx
ffca6aad:	74 61                	je     0xffca6b10
ffca6aaf:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
ffca6ab2:	89 4e 68             	mov    DWORD PTR [esi+0x68],ecx
ffca6ab5:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
ffca6ab8:	49                   	dec    ecx
ffca6ab9:	89 4e 6c             	mov    DWORD PTR [esi+0x6c],ecx
ffca6abc:	8b 42 20             	mov    eax,DWORD PTR [edx+0x20]
ffca6abf:	8b 4a 24             	mov    ecx,DWORD PTR [edx+0x24]
ffca6ac2:	89 46 70             	mov    DWORD PTR [esi+0x70],eax
ffca6ac5:	89 4e 74             	mov    DWORD PTR [esi+0x74],ecx
ffca6ac8:	8b 4a 28             	mov    ecx,DWORD PTR [edx+0x28]
ffca6acb:	8b 42 2c             	mov    eax,DWORD PTR [edx+0x2c]
ffca6ace:	83 c1 ff             	add    ecx,0xffffffff
ffca6ad1:	89 4e 78             	mov    DWORD PTR [esi+0x78],ecx
ffca6ad4:	83 d0 ff             	adc    eax,0xffffffff
ffca6ad7:	89 46 7c             	mov    DWORD PTR [esi+0x7c],eax
ffca6ada:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffca6add:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffca6ae0:	80 e1 60             	and    cl,0x60
ffca6ae3:	80 f9 60             	cmp    cl,0x60
ffca6ae6:	74 05                	je     0xffca6aed
ffca6ae8:	bf 03 00 00 80       	mov    edi,0x80000003
ffca6aed:	8b 46 64             	mov    eax,DWORD PTR [esi+0x64]
ffca6af0:	83 f8 ff             	cmp    eax,0xffffffff
ffca6af3:	75 05                	jne    0xffca6afa
ffca6af5:	bf 15 00 00 80       	mov    edi,0x80000015
ffca6afa:	a8 01                	test   al,0x1
ffca6afc:	75 12                	jne    0xffca6b10
ffca6afe:	85 ff                	test   edi,edi
ffca6b00:	75 0e                	jne    0xffca6b10
ffca6b02:	c7 46 64 00 00 00 80 	mov    DWORD PTR [esi+0x64],0x80000000
ffca6b09:	8b 46 64             	mov    eax,DWORD PTR [esi+0x64]
ffca6b0c:	a8 01                	test   al,0x1
ffca6b0e:	74 f9                	je     0xffca6b09
ffca6b10:	5f                   	pop    edi
ffca6b11:	5e                   	pop    esi
ffca6b12:	83 c4 0c             	add    esp,0xc
ffca6b15:	c3                   	ret
ffca6b16:	51                   	push   ecx
ffca6b17:	51                   	push   ecx
ffca6b18:	8b 51 08             	mov    edx,DWORD PTR [ecx+0x8]
ffca6b1b:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffca6b1e:	80 e2 60             	and    dl,0x60
ffca6b21:	56                   	push   esi
ffca6b22:	33 f6                	xor    esi,esi
ffca6b24:	80 fa 60             	cmp    dl,0x60
ffca6b27:	74 05                	je     0xffca6b2e
ffca6b29:	be 03 00 00 80       	mov    esi,0x80000003
ffca6b2e:	8b 41 64             	mov    eax,DWORD PTR [ecx+0x64]
ffca6b31:	83 f8 ff             	cmp    eax,0xffffffff
ffca6b34:	75 05                	jne    0xffca6b3b
ffca6b36:	be 15 00 00 80       	mov    esi,0x80000015
ffca6b3b:	a8 01                	test   al,0x1
ffca6b3d:	74 0e                	je     0xffca6b4d
ffca6b3f:	85 f6                	test   esi,esi
ffca6b41:	75 0a                	jne    0xffca6b4d
ffca6b43:	89 71 64             	mov    DWORD PTR [ecx+0x64],esi
ffca6b46:	8b 41 64             	mov    eax,DWORD PTR [ecx+0x64]
ffca6b49:	a8 01                	test   al,0x1
ffca6b4b:	75 f9                	jne    0xffca6b46
ffca6b4d:	5e                   	pop    esi
ffca6b4e:	59                   	pop    ecx
ffca6b4f:	59                   	pop    ecx
ffca6b50:	c3                   	ret
ffca6b51:	55                   	push   ebp
ffca6b52:	8b ec                	mov    ebp,esp
ffca6b54:	83 e4 f8             	and    esp,0xfffffff8
ffca6b57:	56                   	push   esi
ffca6b58:	57                   	push   edi
ffca6b59:	b9 e0 72 ca ff       	mov    ecx,0xffca72e0
ffca6b5e:	bf 03 00 00 80       	mov    edi,0x80000003
ffca6b63:	e8 df 03 00 00       	call   0xffca6f47
ffca6b68:	8b f0                	mov    esi,eax
ffca6b6a:	85 f6                	test   esi,esi
ffca6b6c:	75 05                	jne    0xffca6b73
ffca6b6e:	8d 47 0b             	lea    eax,[edi+0xb]
ffca6b71:	eb 3a                	jmp    0xffca6bad
ffca6b73:	80 7e 18 00          	cmp    BYTE PTR [esi+0x18],0x0
ffca6b77:	75 0f                	jne    0xffca6b88
ffca6b79:	e8 d0 fe ff ff       	call   0xffca6a4e
ffca6b7e:	8b f8                	mov    edi,eax
ffca6b80:	85 ff                	test   edi,edi
ffca6b82:	78 04                	js     0xffca6b88
ffca6b84:	c6 46 18 01          	mov    BYTE PTR [esi+0x18],0x1
ffca6b88:	80 7e 19 00          	cmp    BYTE PTR [esi+0x19],0x0
ffca6b8c:	75 1d                	jne    0xffca6bab
ffca6b8e:	b1 01                	mov    cl,0x1
ffca6b90:	e8 1e 05 00 00       	call   0xffca70b3
ffca6b95:	85 c0                	test   eax,eax
ffca6b97:	74 0d                	je     0xffca6ba6
ffca6b99:	8b c8                	mov    ecx,eax
ffca6b9b:	e8 f6 fe ff ff       	call   0xffca6a96
ffca6ba0:	c6 46 19 01          	mov    BYTE PTR [esi+0x19],0x1
ffca6ba4:	eb 05                	jmp    0xffca6bab
ffca6ba6:	bf 03 00 00 80       	mov    edi,0x80000003
ffca6bab:	8b c7                	mov    eax,edi
ffca6bad:	5f                   	pop    edi
ffca6bae:	5e                   	pop    esi
ffca6baf:	8b e5                	mov    esp,ebp
ffca6bb1:	5d                   	pop    ebp
ffca6bb2:	c3                   	ret
ffca6bb3:	55                   	push   ebp
ffca6bb4:	8b ec                	mov    ebp,esp
ffca6bb6:	83 e4 f8             	and    esp,0xfffffff8
ffca6bb9:	56                   	push   esi
ffca6bba:	57                   	push   edi
ffca6bbb:	b9 e0 72 ca ff       	mov    ecx,0xffca72e0
ffca6bc0:	33 ff                	xor    edi,edi
ffca6bc2:	e8 80 03 00 00       	call   0xffca6f47
ffca6bc7:	8b f0                	mov    esi,eax
ffca6bc9:	85 f6                	test   esi,esi
ffca6bcb:	75 07                	jne    0xffca6bd4
ffca6bcd:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffca6bd2:	eb 25                	jmp    0xffca6bf9
ffca6bd4:	80 7e 1a 00          	cmp    BYTE PTR [esi+0x1a],0x0
ffca6bd8:	75 1d                	jne    0xffca6bf7
ffca6bda:	32 c9                	xor    cl,cl
ffca6bdc:	e8 d2 04 00 00       	call   0xffca70b3
ffca6be1:	85 c0                	test   eax,eax
ffca6be3:	74 0d                	je     0xffca6bf2
ffca6be5:	8b c8                	mov    ecx,eax
ffca6be7:	e8 aa fe ff ff       	call   0xffca6a96
ffca6bec:	c6 46 1a 01          	mov    BYTE PTR [esi+0x1a],0x1
ffca6bf0:	eb 05                	jmp    0xffca6bf7
ffca6bf2:	bf 03 00 00 80       	mov    edi,0x80000003
ffca6bf7:	8b c7                	mov    eax,edi
ffca6bf9:	5f                   	pop    edi
ffca6bfa:	5e                   	pop    esi
ffca6bfb:	8b e5                	mov    esp,ebp
ffca6bfd:	5d                   	pop    ebp
ffca6bfe:	c3                   	ret
ffca6bff:	55                   	push   ebp
ffca6c00:	8b ec                	mov    ebp,esp
ffca6c02:	83 e4 f8             	and    esp,0xfffffff8
ffca6c05:	56                   	push   esi
ffca6c06:	57                   	push   edi
ffca6c07:	b9 e0 72 ca ff       	mov    ecx,0xffca72e0
ffca6c0c:	33 f6                	xor    esi,esi
ffca6c0e:	e8 34 03 00 00       	call   0xffca6f47
ffca6c13:	8b f8                	mov    edi,eax
ffca6c15:	85 ff                	test   edi,edi
ffca6c17:	75 07                	jne    0xffca6c20
ffca6c19:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffca6c1e:	eb 71                	jmp    0xffca6c91
ffca6c20:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca6c23:	83 f8 02             	cmp    eax,0x2
ffca6c26:	75 17                	jne    0xffca6c3f
ffca6c28:	80 7f 18 00          	cmp    BYTE PTR [edi+0x18],0x0
ffca6c2c:	75 61                	jne    0xffca6c8f
ffca6c2e:	e8 1b fe ff ff       	call   0xffca6a4e
ffca6c33:	8b f0                	mov    esi,eax
ffca6c35:	85 f6                	test   esi,esi
ffca6c37:	78 56                	js     0xffca6c8f
ffca6c39:	c6 47 18 01          	mov    BYTE PTR [edi+0x18],0x1
ffca6c3d:	eb 50                	jmp    0xffca6c8f
ffca6c3f:	83 f8 01             	cmp    eax,0x1
ffca6c42:	75 1e                	jne    0xffca6c62
ffca6c44:	80 7f 19 00          	cmp    BYTE PTR [edi+0x19],0x0
ffca6c48:	75 45                	jne    0xffca6c8f
ffca6c4a:	8a c8                	mov    cl,al
ffca6c4c:	e8 62 04 00 00       	call   0xffca70b3
ffca6c51:	85 c0                	test   eax,eax
ffca6c53:	74 2e                	je     0xffca6c83
ffca6c55:	8b c8                	mov    ecx,eax
ffca6c57:	e8 3a fe ff ff       	call   0xffca6a96
ffca6c5c:	c6 47 19 01          	mov    BYTE PTR [edi+0x19],0x1
ffca6c60:	eb 2d                	jmp    0xffca6c8f
ffca6c62:	85 c0                	test   eax,eax
ffca6c64:	75 24                	jne    0xffca6c8a
ffca6c66:	38 47 1a             	cmp    BYTE PTR [edi+0x1a],al
ffca6c69:	75 24                	jne    0xffca6c8f
ffca6c6b:	32 c9                	xor    cl,cl
ffca6c6d:	e8 41 04 00 00       	call   0xffca70b3
ffca6c72:	85 c0                	test   eax,eax
ffca6c74:	74 0d                	je     0xffca6c83
ffca6c76:	8b c8                	mov    ecx,eax
ffca6c78:	e8 19 fe ff ff       	call   0xffca6a96
ffca6c7d:	c6 47 1a 01          	mov    BYTE PTR [edi+0x1a],0x1
ffca6c81:	eb 0c                	jmp    0xffca6c8f
ffca6c83:	be 03 00 00 80       	mov    esi,0x80000003
ffca6c88:	eb 05                	jmp    0xffca6c8f
ffca6c8a:	be 02 00 00 80       	mov    esi,0x80000002
ffca6c8f:	8b c6                	mov    eax,esi
ffca6c91:	5f                   	pop    edi
ffca6c92:	5e                   	pop    esi
ffca6c93:	8b e5                	mov    esp,ebp
ffca6c95:	5d                   	pop    ebp
ffca6c96:	c3                   	ret
ffca6c97:	55                   	push   ebp
ffca6c98:	8b ec                	mov    ebp,esp
ffca6c9a:	51                   	push   ecx
ffca6c9b:	51                   	push   ecx
ffca6c9c:	53                   	push   ebx
ffca6c9d:	8d 45 f8             	lea    eax,[ebp-0x8]
ffca6ca0:	33 db                	xor    ebx,ebx
ffca6ca2:	50                   	push   eax
ffca6ca3:	51                   	push   ecx
ffca6ca4:	b9 d0 71 ca ff       	mov    ecx,0xffca71d0
ffca6ca9:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ffca6cac:	e8 9b 04 00 00       	call   0xffca714c
ffca6cb1:	59                   	pop    ecx
ffca6cb2:	59                   	pop    ecx
ffca6cb3:	85 c0                	test   eax,eax
ffca6cb5:	0f 88 f5 00 00 00    	js     0xffca6db0
ffca6cbb:	b9 c3 0c 00 00       	mov    ecx,0xcc3
ffca6cc0:	57                   	push   edi
ffca6cc1:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffca6cc4:	e8 3c 03 00 00       	call   0xffca7005
ffca6cc9:	8b f8                	mov    edi,eax
ffca6ccb:	85 ff                	test   edi,edi
ffca6ccd:	0f 84 dc 00 00 00    	je     0xffca6daf
ffca6cd3:	57                   	push   edi
ffca6cd4:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca6cd7:	50                   	push   eax
ffca6cd8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca6cdb:	53                   	push   ebx
ffca6cdc:	68 00 72 ca ff       	push   0xffca7200
ffca6ce1:	68 10 73 ca ff       	push   0xffca7310
ffca6ce6:	50                   	push   eax
ffca6ce7:	ff 10                	call   DWORD PTR [eax]
ffca6ce9:	83 c4 18             	add    esp,0x18
ffca6cec:	85 c0                	test   eax,eax
ffca6cee:	0f 88 bb 00 00 00    	js     0xffca6daf
ffca6cf4:	b9 78 05 00 00       	mov    ecx,0x578
ffca6cf9:	56                   	push   esi
ffca6cfa:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffca6cfd:	e8 03 03 00 00       	call   0xffca7005
ffca6d02:	8b f0                	mov    esi,eax
ffca6d04:	85 f6                	test   esi,esi
ffca6d06:	0f 84 a2 00 00 00    	je     0xffca6dae
ffca6d0c:	56                   	push   esi
ffca6d0d:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca6d10:	50                   	push   eax
ffca6d11:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca6d14:	53                   	push   ebx
ffca6d15:	68 30 72 ca ff       	push   0xffca7230
ffca6d1a:	68 1c 73 ca ff       	push   0xffca731c
ffca6d1f:	50                   	push   eax
ffca6d20:	ff 10                	call   DWORD PTR [eax]
ffca6d22:	83 c4 18             	add    esp,0x18
ffca6d25:	85 c0                	test   eax,eax
ffca6d27:	0f 88 81 00 00 00    	js     0xffca6dae
ffca6d2d:	38 5e 7d             	cmp    BYTE PTR [esi+0x7d],bl
ffca6d30:	74 38                	je     0xffca6d6a
ffca6d32:	51                   	push   ecx
ffca6d33:	51                   	push   ecx
ffca6d34:	e8 bb 03 00 00       	call   0xffca70f4
ffca6d39:	59                   	pop    ecx
ffca6d3a:	59                   	pop    ecx
ffca6d3b:	8b c8                	mov    ecx,eax
ffca6d3d:	83 e1 fe             	and    ecx,0xfffffffe
ffca6d40:	8b 91 10 54 00 00    	mov    edx,DWORD PTR [ecx+0x5410]
ffca6d46:	a1 c0 72 ca ff       	mov    eax,ds:0xffca72c0
ffca6d4b:	85 d2                	test   edx,edx
ffca6d4d:	74 02                	je     0xffca6d51
ffca6d4f:	8b c2                	mov    eax,edx
ffca6d51:	83 c8 01             	or     eax,0x1
ffca6d54:	89 81 10 54 00 00    	mov    DWORD PTR [ecx+0x5410],eax
ffca6d5a:	8b 81 10 54 00 00    	mov    eax,DWORD PTR [ecx+0x5410]
ffca6d60:	24 01                	and    al,0x1
ffca6d62:	89 91 10 54 00 00    	mov    DWORD PTR [ecx+0x5410],edx
ffca6d68:	eb 02                	jmp    0xffca6d6c
ffca6d6a:	8a c3                	mov    al,bl
ffca6d6c:	38 5e 7d             	cmp    BYTE PTR [esi+0x7d],bl
ffca6d6f:	74 2d                	je     0xffca6d9e
ffca6d71:	84 c0                	test   al,al
ffca6d73:	74 29                	je     0xffca6d9e
ffca6d75:	38 9e 88 00 00 00    	cmp    BYTE PTR [esi+0x88],bl
ffca6d7b:	75 10                	jne    0xffca6d8d
ffca6d7d:	38 9e 89 00 00 00    	cmp    BYTE PTR [esi+0x89],bl
ffca6d83:	75 08                	jne    0xffca6d8d
ffca6d85:	38 9e 8a 00 00 00    	cmp    BYTE PTR [esi+0x8a],bl
ffca6d8b:	74 11                	je     0xffca6d9e
ffca6d8d:	38 9f 95 09 00 00    	cmp    BYTE PTR [edi+0x995],bl
ffca6d93:	74 09                	je     0xffca6d9e
ffca6d95:	e8 71 03 00 00       	call   0xffca710b
ffca6d9a:	6a 01                	push   0x1
ffca6d9c:	eb 06                	jmp    0xffca6da4
ffca6d9e:	e8 68 03 00 00       	call   0xffca710b
ffca6da3:	53                   	push   ebx
ffca6da4:	68 7f 01 00 00       	push   0x17f
ffca6da9:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffca6dac:	59                   	pop    ecx
ffca6dad:	59                   	pop    ecx
ffca6dae:	5e                   	pop    esi
ffca6daf:	5f                   	pop    edi
ffca6db0:	5b                   	pop    ebx
ffca6db1:	8b e5                	mov    esp,ebp
ffca6db3:	5d                   	pop    ebp
ffca6db4:	c3                   	ret
ffca6db5:	56                   	push   esi
ffca6db6:	33 f6                	xor    esi,esi
ffca6db8:	e8 4e 03 00 00       	call   0xffca710b
ffca6dbd:	68 7f 01 00 00       	push   0x17f
ffca6dc2:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffca6dc5:	59                   	pop    ecx
ffca6dc6:	a8 02                	test   al,0x2
ffca6dc8:	75 32                	jne    0xffca6dfc
ffca6dca:	32 c9                	xor    cl,cl
ffca6dcc:	e8 e2 02 00 00       	call   0xffca70b3
ffca6dd1:	85 c0                	test   eax,eax
ffca6dd3:	74 09                	je     0xffca6dde
ffca6dd5:	8b c8                	mov    ecx,eax
ffca6dd7:	e8 3a fd ff ff       	call   0xffca6b16
ffca6ddc:	eb 05                	jmp    0xffca6de3
ffca6dde:	be 03 00 00 80       	mov    esi,0x80000003
ffca6de3:	b1 01                	mov    cl,0x1
ffca6de5:	e8 c9 02 00 00       	call   0xffca70b3
ffca6dea:	85 c0                	test   eax,eax
ffca6dec:	74 09                	je     0xffca6df7
ffca6dee:	8b c8                	mov    ecx,eax
ffca6df0:	e8 21 fd ff ff       	call   0xffca6b16
ffca6df5:	eb 05                	jmp    0xffca6dfc
ffca6df7:	be 03 00 00 80       	mov    esi,0x80000003
ffca6dfc:	8b c6                	mov    eax,esi
ffca6dfe:	5e                   	pop    esi
ffca6dff:	c3                   	ret
ffca6e00:	55                   	push   ebp
ffca6e01:	8b ec                	mov    ebp,esp
ffca6e03:	83 ec 10             	sub    esp,0x10
ffca6e06:	53                   	push   ebx
ffca6e07:	33 db                	xor    ebx,ebx
ffca6e09:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ffca6e0c:	e8 86 fe ff ff       	call   0xffca6c97
ffca6e11:	e8 f5 02 00 00       	call   0xffca710b
ffca6e16:	68 7f 01 00 00       	push   0x17f
ffca6e1b:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffca6e1e:	59                   	pop    ecx
ffca6e1f:	a8 01                	test   al,0x1
ffca6e21:	75 0a                	jne    0xffca6e2d
ffca6e23:	b8 03 00 00 80       	mov    eax,0x80000003
ffca6e28:	e9 c9 00 00 00       	jmp    0xffca6ef6
ffca6e2d:	57                   	push   edi
ffca6e2e:	e8 d8 02 00 00       	call   0xffca710b
ffca6e33:	bf 90 01 00 00       	mov    edi,0x190
ffca6e38:	57                   	push   edi
ffca6e39:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffca6e3c:	59                   	pop    ecx
ffca6e3d:	84 c0                	test   al,al
ffca6e3f:	75 14                	jne    0xffca6e55
ffca6e41:	b9 fc 72 ca ff       	mov    ecx,0xffca72fc
ffca6e46:	e8 2e 03 00 00       	call   0xffca7179
ffca6e4b:	b9 d4 72 ca ff       	mov    ecx,0xffca72d4
ffca6e50:	e8 24 03 00 00       	call   0xffca7179
ffca6e55:	56                   	push   esi
ffca6e56:	51                   	push   ecx
ffca6e57:	51                   	push   ecx
ffca6e58:	e8 97 02 00 00       	call   0xffca70f4
ffca6e5d:	8b 0d c0 72 ca ff    	mov    ecx,DWORD PTR ds:0xffca72c0
ffca6e63:	83 e0 fe             	and    eax,0xfffffffe
ffca6e66:	83 c9 01             	or     ecx,0x1
ffca6e69:	89 88 10 54 00 00    	mov    DWORD PTR [eax+0x5410],ecx
ffca6e6f:	b9 c8 72 ca ff       	mov    ecx,0xffca72c8
ffca6e74:	e8 ae 02 00 00       	call   0xffca7127
ffca6e79:	8b f0                	mov    esi,eax
ffca6e7b:	e8 8b 02 00 00       	call   0xffca710b
ffca6e80:	57                   	push   edi
ffca6e81:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffca6e84:	83 c4 0c             	add    esp,0xc
ffca6e87:	84 c0                	test   al,al
ffca6e89:	75 37                	jne    0xffca6ec2
ffca6e8b:	e8 be fb ff ff       	call   0xffca6a4e
ffca6e90:	8b f0                	mov    esi,eax
ffca6e92:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca6e95:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffca6e98:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca6e9b:	0f 01 08             	sidtd  [eax]
ffca6e9e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca6ea1:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca6ea4:	52                   	push   edx
ffca6ea5:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca6ea8:	50                   	push   eax
ffca6ea9:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca6eab:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffca6eae:	83 7d fc 11          	cmp    DWORD PTR [ebp-0x4],0x11
ffca6eb2:	59                   	pop    ecx
ffca6eb3:	59                   	pop    ecx
ffca6eb4:	75 0c                	jne    0xffca6ec2
ffca6eb6:	b9 70 72 ca ff       	mov    ecx,0xffca7270
ffca6ebb:	e8 b9 02 00 00       	call   0xffca7179
ffca6ec0:	8b f0                	mov    esi,eax
ffca6ec2:	e8 ec 00 00 00       	call   0xffca6fb3
ffca6ec7:	85 c0                	test   eax,eax
ffca6ec9:	75 07                	jne    0xffca6ed2
ffca6ecb:	b8 09 00 00 80       	mov    eax,0x80000009
ffca6ed0:	eb 22                	jmp    0xffca6ef4
ffca6ed2:	66 89 18             	mov    WORD PTR [eax],bx
ffca6ed5:	88 58 02             	mov    BYTE PTR [eax+0x2],bl
ffca6ed8:	e8 2e 02 00 00       	call   0xffca710b
ffca6edd:	57                   	push   edi
ffca6ede:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffca6ee1:	59                   	pop    ecx
ffca6ee2:	84 c0                	test   al,al
ffca6ee4:	75 0c                	jne    0xffca6ef2
ffca6ee6:	b9 f0 72 ca ff       	mov    ecx,0xffca72f0
ffca6eeb:	e8 37 02 00 00       	call   0xffca7127
ffca6ef0:	8b f0                	mov    esi,eax
ffca6ef2:	8b c6                	mov    eax,esi
ffca6ef4:	5e                   	pop    esi
ffca6ef5:	5f                   	pop    edi
ffca6ef6:	5b                   	pop    ebx
ffca6ef7:	8b e5                	mov    esp,ebp
ffca6ef9:	5d                   	pop    ebp
ffca6efa:	c3                   	ret
ffca6efb:	55                   	push   ebp
ffca6efc:	8b ec                	mov    ebp,esp
ffca6efe:	83 ec 10             	sub    esp,0x10
ffca6f01:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca6f04:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca6f07:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca6f0a:	0f 01 08             	sidtd  [eax]
ffca6f0d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca6f10:	8d 55 f8             	lea    edx,[ebp-0x8]
ffca6f13:	52                   	push   edx
ffca6f14:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca6f17:	50                   	push   eax
ffca6f18:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca6f1a:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffca6f1d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca6f20:	59                   	pop    ecx
ffca6f21:	59                   	pop    ecx
ffca6f22:	8b e5                	mov    esp,ebp
ffca6f24:	5d                   	pop    ebp
ffca6f25:	c3                   	ret
ffca6f26:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca6f2b:	eb 0c                	jmp    0xffca6f39
ffca6f2d:	66 83 f8 04          	cmp    ax,0x4
ffca6f31:	74 11                	je     0xffca6f44
ffca6f33:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffca6f37:	03 d0                	add    edx,eax
ffca6f39:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffca6f3c:	66 3b c1             	cmp    ax,cx
ffca6f3f:	75 ec                	jne    0xffca6f2d
ffca6f41:	33 c0                	xor    eax,eax
ffca6f43:	c3                   	ret
ffca6f44:	8b c2                	mov    eax,edx
ffca6f46:	c3                   	ret
ffca6f47:	51                   	push   ecx
ffca6f48:	56                   	push   esi
ffca6f49:	57                   	push   edi
ffca6f4a:	8b f9                	mov    edi,ecx
ffca6f4c:	e8 aa ff ff ff       	call   0xffca6efb
ffca6f51:	8b d0                	mov    edx,eax
ffca6f53:	eb 14                	jmp    0xffca6f69
ffca6f55:	8d 56 08             	lea    edx,[esi+0x8]
ffca6f58:	8b cf                	mov    ecx,edi
ffca6f5a:	e8 f8 00 00 00       	call   0xffca7057
ffca6f5f:	84 c0                	test   al,al
ffca6f61:	75 11                	jne    0xffca6f74
ffca6f63:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffca6f67:	03 d6                	add    edx,esi
ffca6f69:	e8 b8 ff ff ff       	call   0xffca6f26
ffca6f6e:	8b f0                	mov    esi,eax
ffca6f70:	85 f6                	test   esi,esi
ffca6f72:	75 e1                	jne    0xffca6f55
ffca6f74:	5f                   	pop    edi
ffca6f75:	8b c6                	mov    eax,esi
ffca6f77:	5e                   	pop    esi
ffca6f78:	59                   	pop    ecx
ffca6f79:	c3                   	ret
ffca6f7a:	55                   	push   ebp
ffca6f7b:	8b ec                	mov    ebp,esp
ffca6f7d:	83 ec 10             	sub    esp,0x10
ffca6f80:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca6f83:	56                   	push   esi
ffca6f84:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca6f87:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca6f8a:	0f 01 08             	sidtd  [eax]
ffca6f8d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca6f90:	8d 75 f8             	lea    esi,[ebp-0x8]
ffca6f93:	56                   	push   esi
ffca6f94:	52                   	push   edx
ffca6f95:	6a 04                	push   0x4
ffca6f97:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca6f9a:	50                   	push   eax
ffca6f9b:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca6f9d:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffca6fa0:	83 c4 10             	add    esp,0x10
ffca6fa3:	5e                   	pop    esi
ffca6fa4:	85 c0                	test   eax,eax
ffca6fa6:	79 04                	jns    0xffca6fac
ffca6fa8:	33 c0                	xor    eax,eax
ffca6faa:	eb 03                	jmp    0xffca6faf
ffca6fac:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca6faf:	8b e5                	mov    esp,ebp
ffca6fb1:	5d                   	pop    ebp
ffca6fb2:	c3                   	ret
ffca6fb3:	6a 1b                	push   0x1b
ffca6fb5:	5a                   	pop    edx
ffca6fb6:	e8 bf ff ff ff       	call   0xffca6f7a
ffca6fbb:	8b d0                	mov    edx,eax
ffca6fbd:	85 d2                	test   edx,edx
ffca6fbf:	75 01                	jne    0xffca6fc2
ffca6fc1:	c3                   	ret
ffca6fc2:	8d 4a 08             	lea    ecx,[edx+0x8]
ffca6fc5:	e8 6b 00 00 00       	call   0xffca7035
ffca6fca:	8d 42 18             	lea    eax,[edx+0x18]
ffca6fcd:	c3                   	ret
ffca6fce:	55                   	push   ebp
ffca6fcf:	8b ec                	mov    ebp,esp
ffca6fd1:	83 ec 10             	sub    esp,0x10
ffca6fd4:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca6fd7:	56                   	push   esi
ffca6fd8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca6fdb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca6fde:	0f 01 08             	sidtd  [eax]
ffca6fe1:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca6fe4:	8d 75 f8             	lea    esi,[ebp-0x8]
ffca6fe7:	56                   	push   esi
ffca6fe8:	51                   	push   ecx
ffca6fe9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca6fec:	50                   	push   eax
ffca6fed:	8b 10                	mov    edx,DWORD PTR [eax]
ffca6fef:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffca6ff2:	83 c4 0c             	add    esp,0xc
ffca6ff5:	5e                   	pop    esi
ffca6ff6:	85 c0                	test   eax,eax
ffca6ff8:	79 04                	jns    0xffca6ffe
ffca6ffa:	33 c0                	xor    eax,eax
ffca6ffc:	eb 03                	jmp    0xffca7001
ffca6ffe:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca7001:	8b e5                	mov    esp,ebp
ffca7003:	5d                   	pop    ebp
ffca7004:	c3                   	ret
ffca7005:	56                   	push   esi
ffca7006:	8b f1                	mov    esi,ecx
ffca7008:	e8 c1 ff ff ff       	call   0xffca6fce
ffca700d:	85 c0                	test   eax,eax
ffca700f:	74 0a                	je     0xffca701b
ffca7011:	8b d6                	mov    edx,esi
ffca7013:	8b c8                	mov    ecx,eax
ffca7015:	5e                   	pop    esi
ffca7016:	e9 60 00 00 00       	jmp    0xffca707b
ffca701b:	5e                   	pop    esi
ffca701c:	c3                   	ret
ffca701d:	b8 88 72 ca ff       	mov    eax,0xffca7288
ffca7022:	3b c8                	cmp    ecx,eax
ffca7024:	75 03                	jne    0xffca7029
ffca7026:	8b c1                	mov    eax,ecx
ffca7028:	c3                   	ret
ffca7029:	52                   	push   edx
ffca702a:	50                   	push   eax
ffca702b:	51                   	push   ecx
ffca702c:	e8 3f f9 ff ff       	call   0xffca6970
ffca7031:	83 c4 0c             	add    esp,0xc
ffca7034:	c3                   	ret
ffca7035:	a1 e0 72 ca ff       	mov    eax,ds:0xffca72e0
ffca703a:	89 01                	mov    DWORD PTR [ecx],eax
ffca703c:	a1 e4 72 ca ff       	mov    eax,ds:0xffca72e4
ffca7041:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffca7044:	a1 e8 72 ca ff       	mov    eax,ds:0xffca72e8
ffca7049:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffca704c:	a1 ec 72 ca ff       	mov    eax,ds:0xffca72ec
ffca7051:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffca7054:	8b c1                	mov    eax,ecx
ffca7056:	c3                   	ret
ffca7057:	8b 01                	mov    eax,DWORD PTR [ecx]
ffca7059:	3b 02                	cmp    eax,DWORD PTR [edx]
ffca705b:	75 1b                	jne    0xffca7078
ffca705d:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffca7060:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffca7063:	75 13                	jne    0xffca7078
ffca7065:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffca7068:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffca706b:	75 0b                	jne    0xffca7078
ffca706d:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffca7070:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffca7073:	75 03                	jne    0xffca7078
ffca7075:	b0 01                	mov    al,0x1
ffca7077:	c3                   	ret
ffca7078:	32 c0                	xor    al,al
ffca707a:	c3                   	ret
ffca707b:	85 d2                	test   edx,edx
ffca707d:	75 03                	jne    0xffca7082
ffca707f:	8b c1                	mov    eax,ecx
ffca7081:	c3                   	ret
ffca7082:	52                   	push   edx
ffca7083:	51                   	push   ecx
ffca7084:	e8 27 f9 ff ff       	call   0xffca69b0
ffca7089:	59                   	pop    ecx
ffca708a:	59                   	pop    ecx
ffca708b:	c3                   	ret
ffca708c:	55                   	push   ebp
ffca708d:	8b ec                	mov    ebp,esp
ffca708f:	51                   	push   ecx
ffca7090:	51                   	push   ecx
ffca7091:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffca7098:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffca709b:	33 d2                	xor    edx,edx
ffca709d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca70a0:	f6 c1 20             	test   cl,0x20
ffca70a3:	75 05                	jne    0xffca70aa
ffca70a5:	8b d0                	mov    edx,eax
ffca70a7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca70aa:	0f ad d0             	shrd   eax,edx,cl
ffca70ad:	d3 ea                	shr    edx,cl
ffca70af:	8b e5                	mov    esp,ebp
ffca70b1:	5d                   	pop    ebp
ffca70b2:	c3                   	ret
ffca70b3:	53                   	push   ebx
ffca70b4:	51                   	push   ecx
ffca70b5:	51                   	push   ecx
ffca70b6:	8a d9                	mov    bl,cl
ffca70b8:	e8 37 00 00 00       	call   0xffca70f4
ffca70bd:	59                   	pop    ecx
ffca70be:	59                   	pop    ecx
ffca70bf:	6a fe                	push   0xfffffffe
ffca70c1:	5a                   	pop    edx
ffca70c2:	0f b6 cb             	movzx  ecx,bl
ffca70c5:	23 c2                	and    eax,edx
ffca70c7:	83 e9 00             	sub    ecx,0x0
ffca70ca:	74 1e                	je     0xffca70ea
ffca70cc:	83 e9 01             	sub    ecx,0x1
ffca70cf:	74 11                	je     0xffca70e2
ffca70d1:	83 e9 01             	sub    ecx,0x1
ffca70d4:	74 04                	je     0xffca70da
ffca70d6:	33 c0                	xor    eax,eax
ffca70d8:	5b                   	pop    ebx
ffca70d9:	c3                   	ret
ffca70da:	8b 80 10 54 00 00    	mov    eax,DWORD PTR [eax+0x5410]
ffca70e0:	eb 0e                	jmp    0xffca70f0
ffca70e2:	8b 80 80 78 00 00    	mov    eax,DWORD PTR [eax+0x7880]
ffca70e8:	eb 06                	jmp    0xffca70f0
ffca70ea:	8b 80 00 54 00 00    	mov    eax,DWORD PTR [eax+0x5400]
ffca70f0:	23 c2                	and    eax,edx
ffca70f2:	5b                   	pop    ebx
ffca70f3:	c3                   	ret
ffca70f4:	51                   	push   ecx
ffca70f5:	6a 00                	push   0x0
ffca70f7:	6a 00                	push   0x0
ffca70f9:	e8 8e ff ff ff       	call   0xffca708c
ffca70fe:	83 c8 48             	or     eax,0x48
ffca7101:	59                   	pop    ecx
ffca7102:	59                   	pop    ecx
ffca7103:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ffca7109:	59                   	pop    ecx
ffca710a:	c3                   	ret
ffca710b:	55                   	push   ebp
ffca710c:	8b ec                	mov    ebp,esp
ffca710e:	51                   	push   ecx
ffca710f:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca7112:	50                   	push   eax
ffca7113:	51                   	push   ecx
ffca7114:	b9 60 72 ca ff       	mov    ecx,0xffca7260
ffca7119:	e8 2e 00 00 00       	call   0xffca714c
ffca711e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca7121:	59                   	pop    ecx
ffca7122:	59                   	pop    ecx
ffca7123:	8b e5                	mov    esp,ebp
ffca7125:	5d                   	pop    ebp
ffca7126:	c3                   	ret
ffca7127:	55                   	push   ebp
ffca7128:	8b ec                	mov    ebp,esp
ffca712a:	83 ec 0c             	sub    esp,0xc
ffca712d:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca7130:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca7133:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca7136:	0f 01 08             	sidtd  [eax]
ffca7139:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffca713c:	51                   	push   ecx
ffca713d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca7140:	50                   	push   eax
ffca7141:	8b 10                	mov    edx,DWORD PTR [eax]
ffca7143:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffca7146:	59                   	pop    ecx
ffca7147:	59                   	pop    ecx
ffca7148:	8b e5                	mov    esp,ebp
ffca714a:	5d                   	pop    ebp
ffca714b:	c3                   	ret
ffca714c:	55                   	push   ebp
ffca714d:	8b ec                	mov    ebp,esp
ffca714f:	83 ec 0c             	sub    esp,0xc
ffca7152:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca7155:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca7158:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca715b:	0f 01 08             	sidtd  [eax]
ffca715e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffca7161:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffca7164:	6a 00                	push   0x0
ffca7166:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca7169:	6a 00                	push   0x0
ffca716b:	51                   	push   ecx
ffca716c:	50                   	push   eax
ffca716d:	8b 10                	mov    edx,DWORD PTR [eax]
ffca716f:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffca7172:	83 c4 14             	add    esp,0x14
ffca7175:	8b e5                	mov    esp,ebp
ffca7177:	5d                   	pop    ebp
ffca7178:	c3                   	ret
ffca7179:	55                   	push   ebp
ffca717a:	8b ec                	mov    ebp,esp
ffca717c:	83 ec 0c             	sub    esp,0xc
ffca717f:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca7182:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca7185:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca7188:	0f 01 08             	sidtd  [eax]
ffca718b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffca718e:	51                   	push   ecx
ffca718f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca7192:	50                   	push   eax
ffca7193:	8b 10                	mov    edx,DWORD PTR [eax]
ffca7195:	ff 52 24             	call   DWORD PTR [edx+0x24]
ffca7198:	59                   	pop    ecx
ffca7199:	59                   	pop    ecx
ffca719a:	8b e5                	mov    esp,ebp
ffca719c:	5d                   	pop    ebp
ffca719d:	c3                   	ret
ffca719e:	55                   	push   ebp
ffca719f:	8b ec                	mov    ebp,esp
ffca71a1:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffca71a4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca71a7:	33 d2                	xor    edx,edx
ffca71a9:	f7 f1                	div    ecx
ffca71ab:	50                   	push   eax
ffca71ac:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca71af:	f7 f1                	div    ecx
ffca71b1:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffca71b4:	e3 02                	jecxz  0xffca71b8
ffca71b6:	89 11                	mov    DWORD PTR [ecx],edx
ffca71b8:	5a                   	pop    edx
ffca71b9:	5d                   	pop    ebp
ffca71ba:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x900, RVA 0xa80, VA 0xffca71d0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca71d0 <.data>:
ffca71d0:	f5                   	cmc
ffca71d1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca71d2:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffca71d7:	41                   	inc    ecx
ffca71d8:	b5 56                	mov    ch,0x56
ffca71da:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffca71de:	e1 b4                	loope  0xffca7194
ffca71e0:	d1 d5                	rcl    ebp,1
ffca71e2:	e3 e2                	jecxz  0xffca71c6
ffca71e4:	56                   	push   esi
ffca71e5:	83 96 4f 9c 9e 2e c3 	adc    DWORD PTR [esi+0x2e9e9c4f],0xffffffc3
ffca71ec:	48                   	dec    eax
ffca71ed:	1d ea 88 b3 fc       	sbb    eax,0xfcb388ea
ffca71f2:	59                   	pop    ecx
ffca71f3:	8a 91 f1 0c 40 97    	mov    dl,BYTE PTR [ecx-0x68bff30f]
ffca71f9:	67 67 af             	addr16 scas eax,DWORD PTR es:[di]
ffca71fc:	2b 25 68 4a 43 d6    	sub    esp,DWORD PTR ds:0xd6434a68
ffca7202:	87 ec                	xchg   esp,ebp
ffca7204:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffca7205:	eb b5                	jmp    0xffca71bc
ffca7207:	4b                   	dec    ebx
ffca7208:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ffca720d:	b2 0d                	mov    dl,0xd
ffca720f:	a9 50 a6 5e 60       	test   eax,0x605ea650
ffca7214:	5c                   	pop    esp
ffca7215:	c6                   	(bad)
ffca7216:	e1 42                	loope  0xffca725a
ffca7218:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffca721d:	b6 18                	mov    dh,0x18
ffca721f:	c6                   	(bad)
ffca7220:	3f                   	aas
ffca7221:	59                   	pop    ecx
ffca7222:	e0 3d                	loopne 0xffca7261
ffca7224:	3e 6e                	outs   dx,BYTE PTR ds:[esi]
ffca7226:	42                   	inc    edx
ffca7227:	45                   	inc    ebp
ffca7228:	a1 cb cb b2 db       	mov    eax,ds:0xdbb2cbcb
ffca722d:	eb d8                	jmp    0xffca7207
ffca722f:	ff 8c e2 c5 72 83 77 	dec    DWORD PTR [edx+eiz*8+0x778372c5]
ffca7236:	a1 43 87 67 fa       	mov    eax,ds:0xfa678743
ffca723b:	d7                   	xlat   BYTE PTR ds:[ebx]
ffca723c:	3f                   	aas
ffca723d:	cc                   	int3
ffca723e:	af                   	scas   eax,DWORD PTR es:[edi]
ffca723f:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffca7240:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffca7241:	a0 55 23 52 4c       	mov    al,ds:0x4c522355
ffca7246:	5b                   	pop    ebx
ffca7247:	4b                   	dec    ebx
ffca7248:	96                   	xchg   esi,eax
ffca7249:	ac                   	lods   al,BYTE PTR ds:[esi]
ffca724a:	e5 8e                	in     eax,0x8e
ffca724c:	5e                   	pop    esi
ffca724d:	ec                   	in     al,dx
ffca724e:	79 c8                	jns    0xffca7218
ffca7250:	45                   	inc    ebp
ffca7251:	16                   	push   ss
ffca7252:	b6 6f                	mov    dh,0x6f
ffca7254:	68 f1 be 46 80       	push   0x8046bef1
ffca7259:	ec                   	in     al,dx
ffca725a:	b5 02                	mov    ch,0x2
ffca725c:	38 5e e7             	cmp    BYTE PTR [esi-0x19],bl
ffca725f:	e7 58                	out    0x58,eax
ffca7261:	1c e8                	sbb    al,0xe8
ffca7263:	06                   	push   es
ffca7264:	d7                   	xlat   BYTE PTR ds:[ebx]
ffca7265:	4a                   	dec    edx
ffca7266:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffca726b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffca726e:	24 80                	and    al,0x80
ffca7270:	20 00                	and    BYTE PTR [eax],al
ffca7272:	00 80 10 72 ca ff    	add    BYTE PTR [eax-0x358df0],al
ffca7278:	b5 6d                	mov    ch,0x6d
ffca727a:	ca ff 00             	retf   0xff
ffca727d:	00 00                	add    BYTE PTR [eax],al
ffca727f:	00 00                	add    BYTE PTR [eax],al
ffca7281:	00 d2                	add    dl,dl
ffca7283:	fe 00                	inc    BYTE PTR [eax]
ffca7285:	00 00                	add    BYTE PTR [eax],al
ffca7287:	00 44 4d 41          	add    BYTE PTR [ebp+ecx*2+0x41],al
ffca728b:	52                   	push   edx
ffca728c:	40                   	inc    eax
ffca728d:	00 00                	add    BYTE PTR [eax],al
ffca728f:	00 01                	add    BYTE PTR [ecx],al
	...
ffca72b9:	00 10                	add    BYTE PTR [eax],dl
ffca72bb:	00 01                	add    BYTE PTR [ecx],al
ffca72bd:	00 00                	add    BYTE PTR [eax],al
ffca72bf:	00 00                	add    BYTE PTR [eax],al
ffca72c1:	10 d9                	adc    cl,bl
ffca72c3:	fe 00                	inc    BYTE PTR [eax]
ffca72c5:	00 00                	add    BYTE PTR [eax],al
ffca72c7:	00 10                	add    BYTE PTR [eax],dl
ffca72c9:	00 00                	add    BYTE PTR [eax],al
ffca72cb:	80 20 72             	and    BYTE PTR [eax],0x72
ffca72ce:	ca ff 80             	retf   0x80ff
ffca72d1:	72 ca                	jb     0xffca729d
ffca72d3:	ff 20                	jmp    DWORD PTR [eax]
ffca72d5:	00 00                	add    BYTE PTR [eax],al
ffca72d7:	80 10 72             	adc    BYTE PTR [eax],0x72
ffca72da:	ca ff b3             	retf   0xb3ff
ffca72dd:	6b ca ff             	imul   ecx,edx,0xffffffff
ffca72e0:	06                   	push   es
ffca72e1:	b5 e4                	mov    ch,0xe4
ffca72e3:	78 2e                	js     0xffca7313
ffca72e5:	7e 47                	jle    0xffca732e
ffca72e7:	49                   	dec    ecx
ffca72e8:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffca72e9:	b6 48                	mov    dh,0x48
ffca72eb:	1e                   	push   ds
ffca72ec:	5b                   	pop    ebx
ffca72ed:	9f                   	lahf
ffca72ee:	cc                   	int3
ffca72ef:	50                   	push   eax
ffca72f0:	10 00                	adc    BYTE PTR [eax],al
ffca72f2:	00 80 40 72 ca ff    	add    BYTE PTR [eax-0x358dc0],al
ffca72f8:	ff 6b ca             	jmp    FWORD PTR [ebx-0x36]
ffca72fb:	ff 20                	jmp    DWORD PTR [eax]
ffca72fd:	00 00                	add    BYTE PTR [eax],al
ffca72ff:	80 e0 71             	and    al,0x71
ffca7302:	ca ff 51             	retf   0x51ff
ffca7305:	6b ca ff             	imul   ecx,edx,0xffffffff
	...
ffca7310:	53                   	push   ebx
ffca7311:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffca7314:	74 00                	je     0xffca7316
ffca7316:	75 00                	jne    0xffca7318
ffca7318:	70 00                	jo     0xffca731a
ffca731a:	00 00                	add    BYTE PTR [eax],al
ffca731c:	53                   	push   ebx
ffca731d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffca7320:	53                   	push   ebx
ffca7321:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffca7324:	74 00                	je     0xffca7326
ffca7326:	75 00                	jne    0xffca7328
ffca7328:	70 00                	jo     0xffca732a
	...



; ===== TE section 2: .reloc (file offset 0xae0, RVA 0xc60, VA 0xffca73b0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca73b0 <.data>:
ffca73b0:	00 00                	add    BYTE PTR [eax],al
ffca73b2:	00 00                	add    BYTE PTR [eax],al
ffca73b4:	4c                   	dec    esp
ffca73b5:	00 00                	add    BYTE PTR [eax],al
ffca73b7:	00 3c 33             	add    BYTE PTR [ebx+esi*1],bh
ffca73ba:	4d                   	dec    ebp
ffca73bb:	33 0a                	xor    ecx,DWORD PTR [edx]
ffca73bd:	34 6c                	xor    al,0x6c
ffca73bf:	34 b8                	xor    al,0xb8
ffca73c1:	34 55                	xor    al,0x55
ffca73c3:	35 8d 35 92 35       	xor    eax,0x3592358d
ffca73c8:	c6                   	(bad)
ffca73c9:	35 cb 35 f7 35       	xor    eax,0x35f735cb
ffca73ce:	f2 36 fc             	repnz ss cld
ffca73d1:	36 0f 37             	ss getsec
ffca73d4:	20 37                	and    BYTE PTR [edi],dh
ffca73d6:	67 37                	addr16 aaa
ffca73d8:	97                   	xchg   edi,eax
ffca73d9:	37                   	aaa
ffca73da:	ce                   	into
ffca73db:	38 e6                	cmp    dh,ah
ffca73dd:	38 ed                	cmp    ch,ch
ffca73df:	38 f5                	cmp    ch,dh
ffca73e1:	38 fd                	cmp    ch,bh
ffca73e3:	38 c5                	cmp    ch,al
ffca73e5:	39 24 3b             	cmp    DWORD PTR [ebx+edi*1],esp
ffca73e8:	28 3b                	sub    BYTE PTR [ebx],bh
ffca73ea:	7c 3b                	jl     0xffca7427
ffca73ec:	80 3b 88             	cmp    BYTE PTR [ebx],0x88
ffca73ef:	3b 8c 3b a4 3b a8 3b 	cmp    ecx,DWORD PTR [ebx+edi*1+0x3ba83ba4]
ffca73f6:	b0 3b                	mov    al,0x3b
ffca73f8:	b4 3b                	mov    ah,0x3b
	...
