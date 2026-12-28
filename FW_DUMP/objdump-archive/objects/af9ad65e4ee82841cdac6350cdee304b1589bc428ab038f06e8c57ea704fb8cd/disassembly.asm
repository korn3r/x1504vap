
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc92a90) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc92a90 <.data>:
ffc92a90:	56                   	push   esi
ffc92a91:	57                   	push   edi
ffc92a92:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc92a96:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc92a9a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc92a9e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc92aa2:	39 fe                	cmp    esi,edi
ffc92aa4:	73 04                	jae    0xffc92aaa
ffc92aa6:	39 f8                	cmp    eax,edi
ffc92aa8:	73 0c                	jae    0xffc92ab6
ffc92aaa:	89 d1                	mov    ecx,edx
ffc92aac:	83 e2 03             	and    edx,0x3
ffc92aaf:	c1 e9 02             	shr    ecx,0x2
ffc92ab2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc92ab4:	eb 07                	jmp    0xffc92abd
ffc92ab6:	89 c6                	mov    esi,eax
ffc92ab8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc92abc:	fd                   	std
ffc92abd:	89 d1                	mov    ecx,edx
ffc92abf:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc92ac1:	fc                   	cld
ffc92ac2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc92ac6:	5f                   	pop    edi
ffc92ac7:	5e                   	pop    esi
ffc92ac8:	c3                   	ret
ffc92ac9:	cc                   	int3
ffc92aca:	cc                   	int3
ffc92acb:	cc                   	int3
ffc92acc:	cc                   	int3
ffc92acd:	cc                   	int3
ffc92ace:	cc                   	int3
ffc92acf:	cc                   	int3
ffc92ad0:	57                   	push   edi
ffc92ad1:	31 c0                	xor    eax,eax
ffc92ad3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc92ad7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc92adb:	89 ca                	mov    edx,ecx
ffc92add:	c1 e9 02             	shr    ecx,0x2
ffc92ae0:	83 e2 03             	and    edx,0x3
ffc92ae3:	57                   	push   edi
ffc92ae4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc92ae6:	89 d1                	mov    ecx,edx
ffc92ae8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc92aea:	58                   	pop    eax
ffc92aeb:	5f                   	pop    edi
ffc92aec:	c3                   	ret
ffc92aed:	cc                   	int3
ffc92aee:	cc                   	int3
ffc92aef:	cc                   	int3
ffc92af0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc92af4:	85 c9                	test   ecx,ecx
ffc92af6:	75 13                	jne    0xffc92b0b
ffc92af8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc92afc:	e3 08                	jecxz  0xffc92b06
ffc92afe:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffc92b02:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffc92b06:	e9 35 09 00 00       	jmp    0xffc93440
ffc92b0b:	53                   	push   ebx
ffc92b0c:	56                   	push   esi
ffc92b0d:	57                   	push   edi
ffc92b0e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc92b12:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc92b16:	89 d7                	mov    edi,edx
ffc92b18:	89 c6                	mov    esi,eax
ffc92b1a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc92b1e:	d1 ea                	shr    edx,1
ffc92b20:	d1 d8                	rcr    eax,1
ffc92b22:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffc92b26:	d1 e9                	shr    ecx,1
ffc92b28:	75 f4                	jne    0xffc92b1e
ffc92b2a:	f7 f3                	div    ebx
ffc92b2c:	89 c3                	mov    ebx,eax
ffc92b2e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc92b32:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffc92b36:	0f af cb             	imul   ecx,ebx
ffc92b39:	01 ca                	add    edx,ecx
ffc92b3b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc92b3f:	72 0a                	jb     0xffc92b4b
ffc92b41:	39 d7                	cmp    edi,edx
ffc92b43:	77 11                	ja     0xffc92b56
ffc92b45:	72 04                	jb     0xffc92b4b
ffc92b47:	39 c6                	cmp    esi,eax
ffc92b49:	73 0b                	jae    0xffc92b56
ffc92b4b:	4b                   	dec    ebx
ffc92b4c:	e3 13                	jecxz  0xffc92b61
ffc92b4e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffc92b52:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffc92b56:	e3 09                	jecxz  0xffc92b61
ffc92b58:	29 c6                	sub    esi,eax
ffc92b5a:	19 d7                	sbb    edi,edx
ffc92b5c:	89 31                	mov    DWORD PTR [ecx],esi
ffc92b5e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffc92b61:	89 d8                	mov    eax,ebx
ffc92b63:	31 d2                	xor    edx,edx
ffc92b65:	5f                   	pop    edi
ffc92b66:	5e                   	pop    esi
ffc92b67:	5b                   	pop    ebx
ffc92b68:	c3                   	ret
ffc92b69:	cc                   	int3
ffc92b6a:	cc                   	int3
ffc92b6b:	cc                   	int3
ffc92b6c:	cc                   	int3
ffc92b6d:	cc                   	int3
ffc92b6e:	cc                   	int3
ffc92b6f:	cc                   	int3
ffc92b70:	57                   	push   edi
ffc92b71:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc92b75:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc92b79:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc92b7d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc92b7f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc92b83:	5f                   	pop    edi
ffc92b84:	c3                   	ret
ffc92b85:	cc                   	int3
ffc92b86:	cc                   	int3
ffc92b87:	cc                   	int3
ffc92b88:	cc                   	int3
ffc92b89:	cc                   	int3
ffc92b8a:	cc                   	int3
ffc92b8b:	cc                   	int3
ffc92b8c:	cc                   	int3
ffc92b8d:	cc                   	int3
ffc92b8e:	cc                   	int3
ffc92b8f:	cc                   	int3
ffc92b90:	57                   	push   edi
ffc92b91:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc92b95:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc92b99:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc92b9d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc92ba1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffc92ba5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffc92ba9:	e2 f6                	loop   0xffc92ba1
ffc92bab:	89 f8                	mov    eax,edi
ffc92bad:	5f                   	pop    edi
ffc92bae:	c3                   	ret
ffc92baf:	cc                   	int3
ffc92bb0:	57                   	push   edi
ffc92bb1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc92bb5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc92bb9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc92bbd:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc92bbf:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc92bc3:	5f                   	pop    edi
ffc92bc4:	c3                   	ret
ffc92bc5:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc92bc9:	68 8c 38 c9 ff       	push   0xffc9388c
ffc92bce:	50                   	push   eax
ffc92bcf:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc92bd1:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ffc92bd4:	59                   	pop    ecx
ffc92bd5:	59                   	pop    ecx
ffc92bd6:	c3                   	ret
ffc92bd7:	57                   	push   edi
ffc92bd8:	8b f9                	mov    edi,ecx
ffc92bda:	32 c0                	xor    al,al
ffc92bdc:	b9 8f 2e c9 ff       	mov    ecx,0xffc92e8f
ffc92be1:	85 c9                	test   ecx,ecx
ffc92be3:	74 17                	je     0xffc92bfc
ffc92be5:	56                   	push   esi
ffc92be6:	be b0 38 c9 ff       	mov    esi,0xffc938b0
ffc92beb:	84 c0                	test   al,al
ffc92bed:	75 0c                	jne    0xffc92bfb
ffc92bef:	57                   	push   edi
ffc92bf0:	ff 16                	call   DWORD PTR [esi]
ffc92bf2:	83 c6 04             	add    esi,0x4
ffc92bf5:	59                   	pop    ecx
ffc92bf6:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffc92bf9:	75 f0                	jne    0xffc92beb
ffc92bfb:	5e                   	pop    esi
ffc92bfc:	5f                   	pop    edi
ffc92bfd:	c3                   	ret
ffc92bfe:	57                   	push   edi
ffc92bff:	8b f9                	mov    edi,ecx
ffc92c01:	32 c0                	xor    al,al
ffc92c03:	b9 8a 2c c9 ff       	mov    ecx,0xffc92c8a
ffc92c08:	85 c9                	test   ecx,ecx
ffc92c0a:	74 17                	je     0xffc92c23
ffc92c0c:	56                   	push   esi
ffc92c0d:	be c8 38 c9 ff       	mov    esi,0xffc938c8
ffc92c12:	84 c0                	test   al,al
ffc92c14:	75 0c                	jne    0xffc92c22
ffc92c16:	57                   	push   edi
ffc92c17:	ff 16                	call   DWORD PTR [esi]
ffc92c19:	83 c6 04             	add    esi,0x4
ffc92c1c:	59                   	pop    ecx
ffc92c1d:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffc92c20:	75 f0                	jne    0xffc92c12
ffc92c22:	5e                   	pop    esi
ffc92c23:	5f                   	pop    edi
ffc92c24:	c3                   	ret
ffc92c25:	57                   	push   edi
ffc92c26:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc92c2a:	85 ff                	test   edi,edi
ffc92c2c:	75 07                	jne    0xffc92c35
ffc92c2e:	b8 02 00 00 80       	mov    eax,0x80000002
ffc92c33:	5f                   	pop    edi
ffc92c34:	c3                   	ret
ffc92c35:	56                   	push   esi
ffc92c36:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffc92c3a:	8b ce                	mov    ecx,esi
ffc92c3c:	e8 96 ff ff ff       	call   0xffc92bd7
ffc92c41:	84 c0                	test   al,al
ffc92c43:	74 1a                	je     0xffc92c5f
ffc92c45:	8b 06                	mov    eax,DWORD PTR [esi]
ffc92c47:	68 58 38 c9 ff       	push   0xffc93858
ffc92c4c:	56                   	push   esi
ffc92c4d:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc92c50:	59                   	pop    ecx
ffc92c51:	59                   	pop    ecx
ffc92c52:	e8 c1 00 00 00       	call   0xffc92d18
ffc92c57:	c7 07 01 00 00 00    	mov    DWORD PTR [edi],0x1
ffc92c5d:	eb 23                	jmp    0xffc92c82
ffc92c5f:	8b ce                	mov    ecx,esi
ffc92c61:	e8 98 ff ff ff       	call   0xffc92bfe
ffc92c66:	84 c0                	test   al,al
ffc92c68:	74 15                	je     0xffc92c7f
ffc92c6a:	8b 06                	mov    eax,DWORD PTR [esi]
ffc92c6c:	68 74 38 c9 ff       	push   0xffc93874
ffc92c71:	56                   	push   esi
ffc92c72:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc92c75:	59                   	pop    ecx
ffc92c76:	59                   	pop    ecx
ffc92c77:	c7 07 02 00 00 00    	mov    DWORD PTR [edi],0x2
ffc92c7d:	eb 03                	jmp    0xffc92c82
ffc92c7f:	83 27 00             	and    DWORD PTR [edi],0x0
ffc92c82:	5e                   	pop    esi
ffc92c83:	33 c0                	xor    eax,eax
ffc92c85:	5f                   	pop    edi
ffc92c86:	c3                   	ret
ffc92c87:	32 c0                	xor    al,al
ffc92c89:	c3                   	ret
ffc92c8a:	55                   	push   ebp
ffc92c8b:	8b ec                	mov    ebp,esp
ffc92c8d:	51                   	push   ecx
ffc92c8e:	51                   	push   ecx
ffc92c8f:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc92c93:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc92c96:	50                   	push   eax
ffc92c97:	51                   	push   ecx
ffc92c98:	b9 a0 37 c9 ff       	mov    ecx,0xffc937a0
ffc92c9d:	e8 82 00 00 00       	call   0xffc92d24
ffc92ca2:	59                   	pop    ecx
ffc92ca3:	59                   	pop    ecx
ffc92ca4:	85 c0                	test   eax,eax
ffc92ca6:	79 04                	jns    0xffc92cac
ffc92ca8:	32 c0                	xor    al,al
ffc92caa:	eb 25                	jmp    0xffc92cd1
ffc92cac:	6a 00                	push   0x0
ffc92cae:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc92cb1:	50                   	push   eax
ffc92cb2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc92cb5:	6a 00                	push   0x0
ffc92cb7:	68 10 38 c9 ff       	push   0xffc93810
ffc92cbc:	68 20 38 c9 ff       	push   0xffc93820
ffc92cc1:	50                   	push   eax
ffc92cc2:	ff 10                	call   DWORD PTR [eax]
ffc92cc4:	2d 05 00 00 80       	sub    eax,0x80000005
ffc92cc9:	83 c4 18             	add    esp,0x18
ffc92ccc:	f7 d8                	neg    eax
ffc92cce:	1b c0                	sbb    eax,eax
ffc92cd0:	40                   	inc    eax
ffc92cd1:	8b e5                	mov    esp,ebp
ffc92cd3:	5d                   	pop    ebp
ffc92cd4:	c3                   	ret
ffc92cd5:	55                   	push   ebp
ffc92cd6:	8b ec                	mov    ebp,esp
ffc92cd8:	83 ec 0c             	sub    esp,0xc
ffc92cdb:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc92cde:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc92ce1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc92ce4:	0f 01 08             	sidtd  [eax]
ffc92ce7:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc92cea:	6a 00                	push   0x0
ffc92cec:	68 00 38 c9 ff       	push   0xffc93800
ffc92cf1:	6a 00                	push   0x0
ffc92cf3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc92cf6:	68 04 10 03 03       	push   0x3031004
ffc92cfb:	6a 01                	push   0x1
ffc92cfd:	50                   	push   eax
ffc92cfe:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc92d00:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffc92d03:	8b c8                	mov    ecx,eax
ffc92d05:	83 c4 18             	add    esp,0x18
ffc92d08:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ffc92d0e:	f7 d9                	neg    ecx
ffc92d10:	1b c9                	sbb    ecx,ecx
ffc92d12:	23 c1                	and    eax,ecx
ffc92d14:	8b e5                	mov    esp,ebp
ffc92d16:	5d                   	pop    ebp
ffc92d17:	c3                   	ret
ffc92d18:	83 ec 0c             	sub    esp,0xc
ffc92d1b:	e8 b5 ff ff ff       	call   0xffc92cd5
ffc92d20:	83 c4 0c             	add    esp,0xc
ffc92d23:	c3                   	ret
ffc92d24:	55                   	push   ebp
ffc92d25:	8b ec                	mov    ebp,esp
ffc92d27:	83 ec 0c             	sub    esp,0xc
ffc92d2a:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc92d2d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc92d30:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc92d33:	0f 01 08             	sidtd  [eax]
ffc92d36:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc92d39:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc92d3c:	6a 00                	push   0x0
ffc92d3e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc92d41:	6a 00                	push   0x0
ffc92d43:	51                   	push   ecx
ffc92d44:	50                   	push   eax
ffc92d45:	8b 10                	mov    edx,DWORD PTR [eax]
ffc92d47:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffc92d4a:	83 c4 14             	add    esp,0x14
ffc92d4d:	8b e5                	mov    esp,ebp
ffc92d4f:	5d                   	pop    ebp
ffc92d50:	c3                   	ret
ffc92d51:	55                   	push   ebp
ffc92d52:	8b ec                	mov    ebp,esp
ffc92d54:	51                   	push   ecx
ffc92d55:	b8 ed 00 00 00       	mov    eax,0xed
ffc92d5a:	66 8b d0             	mov    dx,ax
ffc92d5d:	32 c0                	xor    al,al
ffc92d5f:	ee                   	out    dx,al
ffc92d60:	ba 5d 02 00 00       	mov    edx,0x25d
ffc92d65:	ec                   	in     al,dx
ffc92d66:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffc92d69:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffc92d6c:	a8 02                	test   al,0x2
ffc92d6e:	75 e5                	jne    0xffc92d55
ffc92d70:	8b e5                	mov    esp,ebp
ffc92d72:	5d                   	pop    ebp
ffc92d73:	c3                   	ret
ffc92d74:	55                   	push   ebp
ffc92d75:	8b ec                	mov    ebp,esp
ffc92d77:	51                   	push   ecx
ffc92d78:	56                   	push   esi
ffc92d79:	57                   	push   edi
ffc92d7a:	8b ca                	mov    ecx,edx
ffc92d7c:	e8 d0 ff ff ff       	call   0xffc92d51
ffc92d81:	bf 5d 02 00 00       	mov    edi,0x25d
ffc92d86:	b0 80                	mov    al,0x80
ffc92d88:	66 8b d7             	mov    dx,di
ffc92d8b:	ee                   	out    dx,al
ffc92d8c:	e8 c0 ff ff ff       	call   0xffc92d51
ffc92d91:	8d 77 ff             	lea    esi,[edi-0x1]
ffc92d94:	b0 06                	mov    al,0x6
ffc92d96:	66 8b d6             	mov    dx,si
ffc92d99:	ee                   	out    dx,al
ffc92d9a:	e8 b2 ff ff ff       	call   0xffc92d51
ffc92d9f:	66 8b d6             	mov    dx,si
ffc92da2:	b0 14                	mov    al,0x14
ffc92da4:	ee                   	out    dx,al
ffc92da5:	e8 a7 ff ff ff       	call   0xffc92d51
ffc92daa:	66 8b d7             	mov    dx,di
ffc92dad:	0c ff                	or     al,0xff
ffc92daf:	ee                   	out    dx,al
ffc92db0:	e8 9c ff ff ff       	call   0xffc92d51
ffc92db5:	b8 ed 00 00 00       	mov    eax,0xed
ffc92dba:	66 8b d0             	mov    dx,ax
ffc92dbd:	32 c0                	xor    al,al
ffc92dbf:	ee                   	out    dx,al
ffc92dc0:	66 8b d7             	mov    dx,di
ffc92dc3:	ec                   	in     al,dx
ffc92dc4:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffc92dc7:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffc92dca:	a8 01                	test   al,0x1
ffc92dcc:	74 e7                	je     0xffc92db5
ffc92dce:	66 8b d6             	mov    dx,si
ffc92dd1:	ec                   	in     al,dx
ffc92dd2:	5f                   	pop    edi
ffc92dd3:	88 01                	mov    BYTE PTR [ecx],al
ffc92dd5:	33 c0                	xor    eax,eax
ffc92dd7:	5e                   	pop    esi
ffc92dd8:	8b e5                	mov    esp,ebp
ffc92dda:	5d                   	pop    ebp
ffc92ddb:	c3                   	ret
ffc92ddc:	55                   	push   ebp
ffc92ddd:	8b ec                	mov    ebp,esp
ffc92ddf:	51                   	push   ecx
ffc92de0:	56                   	push   esi
ffc92de1:	51                   	push   ecx
ffc92de2:	b9 50 02 00 00       	mov    ecx,0x250
ffc92de7:	e8 a6 02 00 00       	call   0xffc93092
ffc92dec:	59                   	pop    ecx
ffc92ded:	8d 55 fe             	lea    edx,[ebp-0x2]
ffc92df0:	e8 7f ff ff ff       	call   0xffc92d74
ffc92df5:	8d 55 ff             	lea    edx,[ebp-0x1]
ffc92df8:	e8 77 ff ff ff       	call   0xffc92d74
ffc92dfd:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ffc92e00:	80 e1 df             	and    cl,0xdf
ffc92e03:	e8 49 ff ff ff       	call   0xffc92d51
ffc92e08:	ba 5d 02 00 00       	mov    edx,0x25d
ffc92e0d:	b0 81                	mov    al,0x81
ffc92e0f:	ee                   	out    dx,al
ffc92e10:	e8 3c ff ff ff       	call   0xffc92d51
ffc92e15:	be 5c 02 00 00       	mov    esi,0x25c
ffc92e1a:	b0 06                	mov    al,0x6
ffc92e1c:	66 8b d6             	mov    dx,si
ffc92e1f:	ee                   	out    dx,al
ffc92e20:	e8 2c ff ff ff       	call   0xffc92d51
ffc92e25:	66 8b d6             	mov    dx,si
ffc92e28:	b0 14                	mov    al,0x14
ffc92e2a:	ee                   	out    dx,al
ffc92e2b:	e8 21 ff ff ff       	call   0xffc92d51
ffc92e30:	66 8b d6             	mov    dx,si
ffc92e33:	8a c1                	mov    al,cl
ffc92e35:	ee                   	out    dx,al
ffc92e36:	e8 16 ff ff ff       	call   0xffc92d51
ffc92e3b:	8a 45 fe             	mov    al,BYTE PTR [ebp-0x2]
ffc92e3e:	c0 e8 05             	shr    al,0x5
ffc92e41:	24 01                	and    al,0x1
ffc92e43:	5e                   	pop    esi
ffc92e44:	8b e5                	mov    esp,ebp
ffc92e46:	5d                   	pop    ebp
ffc92e47:	c3                   	ret
ffc92e48:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ffc92e4d:	8a 08                	mov    cl,BYTE PTR [eax]
ffc92e4f:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ffc92e54:	8a 00                	mov    al,BYTE PTR [eax]
ffc92e56:	22 c1                	and    al,cl
ffc92e58:	a8 10                	test   al,0x10
ffc92e5a:	0f 95 c0             	setne  al
ffc92e5d:	c3                   	ret
ffc92e5e:	55                   	push   ebp
ffc92e5f:	8b ec                	mov    ebp,esp
ffc92e61:	51                   	push   ecx
ffc92e62:	51                   	push   ecx
ffc92e63:	81 f9 00 00 00 ff    	cmp    ecx,0xff000000
ffc92e69:	72 05                	jb     0xffc92e70
ffc92e6b:	8b 41 28             	mov    eax,DWORD PTR [ecx+0x28]
ffc92e6e:	eb 13                	jmp    0xffc92e83
ffc92e70:	51                   	push   ecx
ffc92e71:	81 c1 28 00 00 01    	add    ecx,0x1000028
ffc92e77:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc92e7a:	e8 14 06 00 00       	call   0xffc93493
ffc92e7f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc92e82:	59                   	pop    ecx
ffc92e83:	3d 5f 46 56 48       	cmp    eax,0x4856465f
ffc92e88:	0f 94 c0             	sete   al
ffc92e8b:	8b e5                	mov    esp,ebp
ffc92e8d:	5d                   	pop    ebp
ffc92e8e:	c3                   	ret
ffc92e8f:	55                   	push   ebp
ffc92e90:	8b ec                	mov    ebp,esp
ffc92e92:	83 e4 f8             	and    esp,0xfffffff8
ffc92e95:	51                   	push   ecx
ffc92e96:	56                   	push   esi
ffc92e97:	e8 1b 08 00 00       	call   0xffc936b7
ffc92e9c:	eb 19                	jmp    0xffc92eb7
ffc92e9e:	f6 46 24 08          	test   BYTE PTR [esi+0x24],0x8
ffc92ea2:	74 0c                	je     0xffc92eb0
ffc92ea4:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ffc92ea7:	e8 b2 ff ff ff       	call   0xffc92e5e
ffc92eac:	84 c0                	test   al,al
ffc92eae:	74 33                	je     0xffc92ee3
ffc92eb0:	8b ce                	mov    ecx,esi
ffc92eb2:	e8 2c 08 00 00       	call   0xffc936e3
ffc92eb7:	8b f0                	mov    esi,eax
ffc92eb9:	85 f6                	test   esi,esi
ffc92ebb:	75 e1                	jne    0xffc92e9e
ffc92ebd:	e8 9b 05 00 00       	call   0xffc9345d
ffc92ec2:	68 02 00 00 01       	push   0x1000002
ffc92ec7:	68 70 37 c9 ff       	push   0xffc93770
ffc92ecc:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffc92ecf:	59                   	pop    ecx
ffc92ed0:	59                   	pop    ecx
ffc92ed1:	8b c8                	mov    ecx,eax
ffc92ed3:	e8 86 ff ff ff       	call   0xffc92e5e
ffc92ed8:	f6 d8                	neg    al
ffc92eda:	1a c0                	sbb    al,al
ffc92edc:	fe c0                	inc    al
ffc92ede:	5e                   	pop    esi
ffc92edf:	8b e5                	mov    esp,ebp
ffc92ee1:	5d                   	pop    ebp
ffc92ee2:	c3                   	ret
ffc92ee3:	b0 01                	mov    al,0x1
ffc92ee5:	eb f7                	jmp    0xffc92ede
ffc92ee7:	b9 d0 37 c9 ff       	mov    ecx,0xffc937d0
ffc92eec:	e8 5e 04 00 00       	call   0xffc9334f
ffc92ef1:	6a 00                	push   0x0
ffc92ef3:	68 40 00 0b 00       	push   0xb0040
ffc92ef8:	e8 72 03 00 00       	call   0xffc9326f
ffc92efd:	24 0f                	and    al,0xf
ffc92eff:	3c 02                	cmp    al,0x2
ffc92f01:	59                   	pop    ecx
ffc92f02:	59                   	pop    ecx
ffc92f03:	0f 94 c0             	sete   al
ffc92f06:	c3                   	ret
ffc92f07:	6a 00                	push   0x0
ffc92f09:	68 02 80 0f 00       	push   0xf8002
ffc92f0e:	e8 21 03 00 00       	call   0xffc93234
ffc92f13:	59                   	pop    ecx
ffc92f14:	59                   	pop    ecx
ffc92f15:	c3                   	ret
ffc92f16:	a0 9c 38 c9 ff       	mov    al,ds:0xffc9389c
ffc92f1b:	53                   	push   ebx
ffc92f1c:	bb ff 00 00 00       	mov    ebx,0xff
ffc92f21:	3a c3                	cmp    al,bl
ffc92f23:	75 2d                	jne    0xffc92f52
ffc92f25:	e8 dd ff ff ff       	call   0xffc92f07
ffc92f2a:	25 e0 ff 00 00       	and    eax,0xffe0
ffc92f2f:	3d 80 51 00 00       	cmp    eax,0x5180
ffc92f34:	74 12                	je     0xffc92f48
ffc92f36:	3d 00 7a 00 00       	cmp    eax,0x7a00
ffc92f3b:	74 07                	je     0xffc92f44
ffc92f3d:	3d 80 7a 00 00       	cmp    eax,0x7a80
ffc92f42:	75 06                	jne    0xffc92f4a
ffc92f44:	b3 04                	mov    bl,0x4
ffc92f46:	eb 02                	jmp    0xffc92f4a
ffc92f48:	b3 05                	mov    bl,0x5
ffc92f4a:	88 1d 9c 38 c9 ff    	mov    BYTE PTR ds:0xffc9389c,bl
ffc92f50:	8a c3                	mov    al,bl
ffc92f52:	5b                   	pop    ebx
ffc92f53:	c3                   	ret
ffc92f54:	e8 bd ff ff ff       	call   0xffc92f16
ffc92f59:	33 c9                	xor    ecx,ecx
ffc92f5b:	3c 04                	cmp    al,0x4
ffc92f5d:	0f 94 c1             	sete   cl
ffc92f60:	8a c1                	mov    al,cl
ffc92f62:	c3                   	ret
ffc92f63:	56                   	push   esi
ffc92f64:	57                   	push   edi
ffc92f65:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc92f69:	33 f6                	xor    esi,esi
ffc92f6b:	8b 14 b7             	mov    edx,DWORD PTR [edi+esi*4]
ffc92f6e:	0f b7 c2             	movzx  eax,dx
ffc92f71:	81 fa 00 00 00 80    	cmp    edx,0x80000000
ffc92f77:	72 16                	jb     0xffc92f8f
ffc92f79:	3b c8                	cmp    ecx,eax
ffc92f7b:	72 12                	jb     0xffc92f8f
ffc92f7d:	c1 ea 10             	shr    edx,0x10
ffc92f80:	81 e2 ff 7f 00 00    	and    edx,0x7fff
ffc92f86:	03 d0                	add    edx,eax
ffc92f88:	8d 41 20             	lea    eax,[ecx+0x20]
ffc92f8b:	3b c2                	cmp    eax,edx
ffc92f8d:	76 0b                	jbe    0xffc92f9a
ffc92f8f:	46                   	inc    esi
ffc92f90:	83 fe 04             	cmp    esi,0x4
ffc92f93:	72 d6                	jb     0xffc92f6b
ffc92f95:	32 c0                	xor    al,al
ffc92f97:	5f                   	pop    edi
ffc92f98:	5e                   	pop    esi
ffc92f99:	c3                   	ret
ffc92f9a:	b0 01                	mov    al,0x1
ffc92f9c:	eb f9                	jmp    0xffc92f97
ffc92f9e:	53                   	push   ebx
ffc92f9f:	55                   	push   ebp
ffc92fa0:	8b 6c 24 0c          	mov    ebp,DWORD PTR [esp+0xc]
ffc92fa4:	33 d2                	xor    edx,edx
ffc92fa6:	56                   	push   esi
ffc92fa7:	57                   	push   edi
ffc92fa8:	8b f9                	mov    edi,ecx
ffc92faa:	8b 44 95 00          	mov    eax,DWORD PTR [ebp+edx*4+0x0]
ffc92fae:	8b c8                	mov    ecx,eax
ffc92fb0:	c1 e9 10             	shr    ecx,0x10
ffc92fb3:	81 e1 ff 7f 00 00    	and    ecx,0x7fff
ffc92fb9:	0f b7 f0             	movzx  esi,ax
ffc92fbc:	3d 00 00 00 80       	cmp    eax,0x80000000
ffc92fc1:	72 19                	jb     0xffc92fdc
ffc92fc3:	3b fe                	cmp    edi,esi
ffc92fc5:	72 07                	jb     0xffc92fce
ffc92fc7:	8d 04 31             	lea    eax,[ecx+esi*1]
ffc92fca:	3b f8                	cmp    edi,eax
ffc92fcc:	76 1b                	jbe    0xffc92fe9
ffc92fce:	8d 5f 20             	lea    ebx,[edi+0x20]
ffc92fd1:	3b de                	cmp    ebx,esi
ffc92fd3:	72 07                	jb     0xffc92fdc
ffc92fd5:	8d 04 31             	lea    eax,[ecx+esi*1]
ffc92fd8:	3b d8                	cmp    ebx,eax
ffc92fda:	76 0d                	jbe    0xffc92fe9
ffc92fdc:	42                   	inc    edx
ffc92fdd:	83 fa 04             	cmp    edx,0x4
ffc92fe0:	72 c8                	jb     0xffc92faa
ffc92fe2:	32 c0                	xor    al,al
ffc92fe4:	5f                   	pop    edi
ffc92fe5:	5e                   	pop    esi
ffc92fe6:	5d                   	pop    ebp
ffc92fe7:	5b                   	pop    ebx
ffc92fe8:	c3                   	ret
ffc92fe9:	b0 01                	mov    al,0x1
ffc92feb:	eb f7                	jmp    0xffc92fe4
ffc92fed:	51                   	push   ecx
ffc92fee:	53                   	push   ebx
ffc92fef:	55                   	push   ebp
ffc92ff0:	8b da                	mov    ebx,edx
ffc92ff2:	8b c1                	mov    eax,ecx
ffc92ff4:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ffc92ff8:	56                   	push   esi
ffc92ff9:	57                   	push   edi
ffc92ffa:	85 db                	test   ebx,ebx
ffc92ffc:	0f 84 85 00 00 00    	je     0xffc93087
ffc93002:	8d 70 ff             	lea    esi,[eax-0x1]
ffc93005:	f7 de                	neg    esi
ffc93007:	1b f6                	sbb    esi,esi
ffc93009:	33 ed                	xor    ebp,ebp
ffc9300b:	83 e6 e0             	and    esi,0xffffffe0
ffc9300e:	81 c6 a4 00 00 00    	add    esi,0xa4
ffc93014:	33 ff                	xor    edi,edi
ffc93016:	83 f8 01             	cmp    eax,0x1
ffc93019:	75 13                	jne    0xffc9302e
ffc9301b:	85 ed                	test   ebp,ebp
ffc9301d:	74 0f                	je     0xffc9302e
ffc9301f:	33 c9                	xor    ecx,ecx
ffc93021:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ffc93025:	81 24 1f ff ff 00 00 	and    DWORD PTR [edi+ebx*1],0xffff
ffc9302c:	eb 4c                	jmp    0xffc9307a
ffc9302e:	33 c0                	xor    eax,eax
ffc93030:	8b cf                	mov    ecx,edi
ffc93032:	03 ce                	add    ecx,esi
ffc93034:	13 c0                	adc    eax,eax
ffc93036:	81 c1 00 80 0f 00    	add    ecx,0xf8000
ffc9303c:	83 d0 00             	adc    eax,0x0
ffc9303f:	50                   	push   eax
ffc93040:	51                   	push   ecx
ffc93041:	e8 29 02 00 00       	call   0xffc9326f
ffc93046:	59                   	pop    ecx
ffc93047:	59                   	pop    ecx
ffc93048:	8b c8                	mov    ecx,eax
ffc9304a:	81 e1 fc ff 00 00    	and    ecx,0xfffc
ffc93050:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ffc93054:	8b c8                	mov    ecx,eax
ffc93056:	81 e1 00 00 fc 00    	and    ecx,0xfc0000
ffc9305c:	c1 e0 1f             	shl    eax,0x1f
ffc9305f:	81 c1 00 00 04 00    	add    ecx,0x40000
ffc93065:	81 e1 00 00 ff 7f    	and    ecx,0x7fff0000
ffc9306b:	0b c8                	or     ecx,eax
ffc9306d:	0f b7 04 1f          	movzx  eax,WORD PTR [edi+ebx*1]
ffc93071:	0b c8                	or     ecx,eax
ffc93073:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc93077:	89 0c 1f             	mov    DWORD PTR [edi+ebx*1],ecx
ffc9307a:	83 c7 04             	add    edi,0x4
ffc9307d:	45                   	inc    ebp
ffc9307e:	83 ff 10             	cmp    edi,0x10
ffc93081:	72 93                	jb     0xffc93016
ffc93083:	33 c0                	xor    eax,eax
ffc93085:	eb 05                	jmp    0xffc9308c
ffc93087:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9308c:	5f                   	pop    edi
ffc9308d:	5e                   	pop    esi
ffc9308e:	5d                   	pop    ebp
ffc9308f:	5b                   	pop    ebx
ffc93090:	59                   	pop    ecx
ffc93091:	c3                   	ret
ffc93092:	55                   	push   ebp
ffc93093:	8b ec                	mov    ebp,esp
ffc93095:	83 e4 f8             	and    esp,0xfffffff8
ffc93098:	83 ec 24             	sub    esp,0x24
ffc9309b:	53                   	push   ebx
ffc9309c:	8b d9                	mov    ebx,ecx
ffc9309e:	56                   	push   esi
ffc9309f:	57                   	push   edi
ffc930a0:	f6 c3 03             	test   bl,0x3
ffc930a3:	0f 85 00 01 00 00    	jne    0xffc931a9
ffc930a9:	81 fb 00 01 00 00    	cmp    ebx,0x100
ffc930af:	73 2e                	jae    0xffc930df
ffc930b1:	33 d2                	xor    edx,edx
ffc930b3:	0f b6 04 55 a0 38 c9 	movzx  eax,BYTE PTR [edx*2-0x36c760]
ffc930ba:	ff 
ffc930bb:	3b d8                	cmp    ebx,eax
ffc930bd:	72 11                	jb     0xffc930d0
ffc930bf:	0f b6 0c 55 a1 38 c9 	movzx  ecx,BYTE PTR [edx*2-0x36c75f]
ffc930c6:	ff 
ffc930c7:	03 c8                	add    ecx,eax
ffc930c9:	8d 43 20             	lea    eax,[ebx+0x20]
ffc930cc:	3b c1                	cmp    eax,ecx
ffc930ce:	76 06                	jbe    0xffc930d6
ffc930d0:	42                   	inc    edx
ffc930d1:	83 fa 06             	cmp    edx,0x6
ffc930d4:	72 dd                	jb     0xffc930b3
ffc930d6:	83 fa 06             	cmp    edx,0x6
ffc930d9:	0f 83 ca 00 00 00    	jae    0xffc931a9
ffc930df:	8d 54 24 20          	lea    edx,[esp+0x20]
ffc930e3:	33 c9                	xor    ecx,ecx
ffc930e5:	e8 03 ff ff ff       	call   0xffc92fed
ffc930ea:	85 c0                	test   eax,eax
ffc930ec:	0f 88 bc 00 00 00    	js     0xffc931ae
ffc930f2:	8d 44 24 20          	lea    eax,[esp+0x20]
ffc930f6:	8b cb                	mov    ecx,ebx
ffc930f8:	50                   	push   eax
ffc930f9:	e8 65 fe ff ff       	call   0xffc92f63
ffc930fe:	83 c4 04             	add    esp,0x4
ffc93101:	84 c0                	test   al,al
ffc93103:	74 07                	je     0xffc9310c
ffc93105:	33 c0                	xor    eax,eax
ffc93107:	e9 a2 00 00 00       	jmp    0xffc931ae
ffc9310c:	33 c9                	xor    ecx,ecx
ffc9310e:	8d 54 24 10          	lea    edx,[esp+0x10]
ffc93112:	41                   	inc    ecx
ffc93113:	e8 d5 fe ff ff       	call   0xffc92fed
ffc93118:	85 c0                	test   eax,eax
ffc9311a:	78 2b                	js     0xffc93147
ffc9311c:	8d 44 24 10          	lea    eax,[esp+0x10]
ffc93120:	8b cb                	mov    ecx,ebx
ffc93122:	50                   	push   eax
ffc93123:	e8 76 fe ff ff       	call   0xffc92f9e
ffc93128:	59                   	pop    ecx
ffc93129:	84 c0                	test   al,al
ffc9312b:	75 13                	jne    0xffc93140
ffc9312d:	8d 44 24 10          	lea    eax,[esp+0x10]
ffc93131:	8b cb                	mov    ecx,ebx
ffc93133:	50                   	push   eax
ffc93134:	e8 2a fe ff ff       	call   0xffc92f63
ffc93139:	83 c4 04             	add    esp,0x4
ffc9313c:	84 c0                	test   al,al
ffc9313e:	74 07                	je     0xffc93147
ffc93140:	b8 03 00 00 80       	mov    eax,0x80000003
ffc93145:	eb 67                	jmp    0xffc931ae
ffc93147:	33 f6                	xor    esi,esi
ffc93149:	81 7c b4 20 00 00 00 	cmp    DWORD PTR [esp+esi*4+0x20],0x80000000
ffc93150:	80 
ffc93151:	72 0d                	jb     0xffc93160
ffc93153:	46                   	inc    esi
ffc93154:	83 fe 04             	cmp    esi,0x4
ffc93157:	72 f0                	jb     0xffc93149
ffc93159:	b8 09 00 00 80       	mov    eax,0x80000009
ffc9315e:	eb 4e                	jmp    0xffc931ae
ffc93160:	e8 bd 05 00 00       	call   0xffc93722
ffc93165:	84 c0                	test   al,al
ffc93167:	75 d7                	jne    0xffc93140
ffc93169:	8b c3                	mov    eax,ebx
ffc9316b:	bf 01 00 1c 00       	mov    edi,0x1c0001
ffc93170:	25 fc ff 00 00       	and    eax,0xfffc
ffc93175:	0b c7                	or     eax,edi
ffc93177:	50                   	push   eax
ffc93178:	8d 04 b5 30 27 00 00 	lea    eax,[esi*4+0x2730]
ffc9317f:	0f b7 d0             	movzx  edx,ax
ffc93182:	e8 bd 05 00 00       	call   0xffc93744
ffc93187:	59                   	pop    ecx
ffc93188:	8b ce                	mov    ecx,esi
ffc9318a:	0b df                	or     ebx,edi
ffc9318c:	c1 e1 02             	shl    ecx,0x2
ffc9318f:	33 c0                	xor    eax,eax
ffc93191:	81 c1 84 80 0f 00    	add    ecx,0xf8084
ffc93197:	13 c0                	adc    eax,eax
ffc93199:	50                   	push   eax
ffc9319a:	51                   	push   ecx
ffc9319b:	8b cb                	mov    ecx,ebx
ffc9319d:	e8 04 01 00 00       	call   0xffc932a6
ffc931a2:	59                   	pop    ecx
ffc931a3:	59                   	pop    ecx
ffc931a4:	e9 5c ff ff ff       	jmp    0xffc93105
ffc931a9:	b8 02 00 00 80       	mov    eax,0x80000002
ffc931ae:	5f                   	pop    edi
ffc931af:	5e                   	pop    esi
ffc931b0:	5b                   	pop    ebx
ffc931b1:	8b e5                	mov    esp,ebp
ffc931b3:	5d                   	pop    ebp
ffc931b4:	c3                   	ret
ffc931b5:	55                   	push   ebp
ffc931b6:	8b ec                	mov    ebp,esp
ffc931b8:	51                   	push   ecx
ffc931b9:	51                   	push   ecx
ffc931ba:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc931be:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc931c2:	b1 04                	mov    cl,0x4
ffc931c4:	33 d2                	xor    edx,edx
ffc931c6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc931c9:	f6 c1 20             	test   cl,0x20
ffc931cc:	75 05                	jne    0xffc931d3
ffc931ce:	8b d0                	mov    edx,eax
ffc931d0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc931d3:	0f ad d0             	shrd   eax,edx,cl
ffc931d6:	d3 ea                	shr    edx,cl
ffc931d8:	0d 04 d0 0f 00       	or     eax,0xfd004
ffc931dd:	8a 80 00 00 00 c0    	mov    al,BYTE PTR [eax-0x40000000]
ffc931e3:	8b e5                	mov    esp,ebp
ffc931e5:	5d                   	pop    ebp
ffc931e6:	c3                   	ret
ffc931e7:	55                   	push   ebp
ffc931e8:	8b ec                	mov    ebp,esp
ffc931ea:	51                   	push   ecx
ffc931eb:	51                   	push   ecx
ffc931ec:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc931f0:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc931f4:	53                   	push   ebx
ffc931f5:	8a d9                	mov    bl,cl
ffc931f7:	b1 04                	mov    cl,0x4
ffc931f9:	33 d2                	xor    edx,edx
ffc931fb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc931fe:	f6 c1 20             	test   cl,0x20
ffc93201:	75 05                	jne    0xffc93208
ffc93203:	8b d0                	mov    edx,eax
ffc93205:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc93208:	0f ad d0             	shrd   eax,edx,cl
ffc9320b:	d3 ea                	shr    edx,cl
ffc9320d:	0d 04 d0 0f 00       	or     eax,0xfd004
ffc93212:	88 98 00 00 00 c0    	mov    BYTE PTR [eax-0x40000000],bl
ffc93218:	8a c3                	mov    al,bl
ffc9321a:	5b                   	pop    ebx
ffc9321b:	8b e5                	mov    esp,ebp
ffc9321d:	5d                   	pop    ebp
ffc9321e:	c3                   	ret
ffc9321f:	51                   	push   ecx
ffc93220:	51                   	push   ecx
ffc93221:	51                   	push   ecx
ffc93222:	e8 8e ff ff ff       	call   0xffc931b5
ffc93227:	24 fd                	and    al,0xfd
ffc93229:	8a c8                	mov    cl,al
ffc9322b:	e8 b7 ff ff ff       	call   0xffc931e7
ffc93230:	59                   	pop    ecx
ffc93231:	59                   	pop    ecx
ffc93232:	59                   	pop    ecx
ffc93233:	c3                   	ret
ffc93234:	55                   	push   ebp
ffc93235:	8b ec                	mov    ebp,esp
ffc93237:	51                   	push   ecx
ffc93238:	51                   	push   ecx
ffc93239:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc9323c:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc93240:	83 e0 01             	and    eax,0x1
ffc93243:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc93246:	b1 04                	mov    cl,0x4
ffc93248:	33 d2                	xor    edx,edx
ffc9324a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9324d:	f6 c1 20             	test   cl,0x20
ffc93250:	75 05                	jne    0xffc93257
ffc93252:	8b d0                	mov    edx,eax
ffc93254:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc93257:	0f ad d0             	shrd   eax,edx,cl
ffc9325a:	d3 ea                	shr    edx,cl
ffc9325c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc9325f:	0b c8                	or     ecx,eax
ffc93261:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffc93268:	0f b7 c0             	movzx  eax,ax
ffc9326b:	8b e5                	mov    esp,ebp
ffc9326d:	5d                   	pop    ebp
ffc9326e:	c3                   	ret
ffc9326f:	55                   	push   ebp
ffc93270:	8b ec                	mov    ebp,esp
ffc93272:	51                   	push   ecx
ffc93273:	51                   	push   ecx
ffc93274:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc93277:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc9327b:	83 e0 01             	and    eax,0x1
ffc9327e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc93281:	b1 04                	mov    cl,0x4
ffc93283:	33 d2                	xor    edx,edx
ffc93285:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc93288:	f6 c1 20             	test   cl,0x20
ffc9328b:	75 05                	jne    0xffc93292
ffc9328d:	8b d0                	mov    edx,eax
ffc9328f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc93292:	0f ad d0             	shrd   eax,edx,cl
ffc93295:	d3 ea                	shr    edx,cl
ffc93297:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc9329a:	0b c8                	or     ecx,eax
ffc9329c:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ffc932a2:	8b e5                	mov    esp,ebp
ffc932a4:	5d                   	pop    ebp
ffc932a5:	c3                   	ret
ffc932a6:	55                   	push   ebp
ffc932a7:	8b ec                	mov    ebp,esp
ffc932a9:	51                   	push   ecx
ffc932aa:	51                   	push   ecx
ffc932ab:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc932ae:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc932b2:	83 e0 01             	and    eax,0x1
ffc932b5:	56                   	push   esi
ffc932b6:	8b f1                	mov    esi,ecx
ffc932b8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc932bb:	b1 04                	mov    cl,0x4
ffc932bd:	33 d2                	xor    edx,edx
ffc932bf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc932c2:	f6 c1 20             	test   cl,0x20
ffc932c5:	75 05                	jne    0xffc932cc
ffc932c7:	8b d0                	mov    edx,eax
ffc932c9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc932cc:	0f ad d0             	shrd   eax,edx,cl
ffc932cf:	d3 ea                	shr    edx,cl
ffc932d1:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc932d4:	0b c8                	or     ecx,eax
ffc932d6:	8b c6                	mov    eax,esi
ffc932d8:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ffc932de:	5e                   	pop    esi
ffc932df:	8b e5                	mov    esp,ebp
ffc932e1:	5d                   	pop    ebp
ffc932e2:	c3                   	ret
ffc932e3:	56                   	push   esi
ffc932e4:	6a 00                	push   0x0
ffc932e6:	be 04 d0 0f 00       	mov    esi,0xfd004
ffc932eb:	56                   	push   esi
ffc932ec:	e8 7e ff ff ff       	call   0xffc9326f
ffc932f1:	83 c8 02             	or     eax,0x2
ffc932f4:	6a 00                	push   0x0
ffc932f6:	56                   	push   esi
ffc932f7:	8b c8                	mov    ecx,eax
ffc932f9:	e8 a8 ff ff ff       	call   0xffc932a6
ffc932fe:	83 c4 10             	add    esp,0x10
ffc93301:	5e                   	pop    esi
ffc93302:	c3                   	ret
ffc93303:	55                   	push   ebp
ffc93304:	8b ec                	mov    ebp,esp
ffc93306:	83 ec 10             	sub    esp,0x10
ffc93309:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc9330c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9330f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc93312:	0f 01 08             	sidtd  [eax]
ffc93315:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffc93318:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc9331b:	52                   	push   edx
ffc9331c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9331f:	50                   	push   eax
ffc93320:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc93322:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffc93325:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc93328:	59                   	pop    ecx
ffc93329:	59                   	pop    ecx
ffc9332a:	8b e5                	mov    esp,ebp
ffc9332c:	5d                   	pop    ebp
ffc9332d:	c3                   	ret
ffc9332e:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc93333:	eb 0c                	jmp    0xffc93341
ffc93335:	66 83 f8 04          	cmp    ax,0x4
ffc93339:	74 11                	je     0xffc9334c
ffc9333b:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffc9333f:	03 d0                	add    edx,eax
ffc93341:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffc93344:	66 3b c1             	cmp    ax,cx
ffc93347:	75 ec                	jne    0xffc93335
ffc93349:	33 c0                	xor    eax,eax
ffc9334b:	c3                   	ret
ffc9334c:	8b c2                	mov    eax,edx
ffc9334e:	c3                   	ret
ffc9334f:	55                   	push   ebp
ffc93350:	8b ec                	mov    ebp,esp
ffc93352:	83 e4 f8             	and    esp,0xfffffff8
ffc93355:	56                   	push   esi
ffc93356:	57                   	push   edi
ffc93357:	8b f9                	mov    edi,ecx
ffc93359:	e8 a5 ff ff ff       	call   0xffc93303
ffc9335e:	8b d0                	mov    edx,eax
ffc93360:	eb 14                	jmp    0xffc93376
ffc93362:	8d 56 08             	lea    edx,[esi+0x8]
ffc93365:	8b cf                	mov    ecx,edi
ffc93367:	e8 93 00 00 00       	call   0xffc933ff
ffc9336c:	84 c0                	test   al,al
ffc9336e:	75 11                	jne    0xffc93381
ffc93370:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffc93374:	03 d6                	add    edx,esi
ffc93376:	e8 b3 ff ff ff       	call   0xffc9332e
ffc9337b:	8b f0                	mov    esi,eax
ffc9337d:	85 f6                	test   esi,esi
ffc9337f:	75 e1                	jne    0xffc93362
ffc93381:	5f                   	pop    edi
ffc93382:	8b c6                	mov    eax,esi
ffc93384:	5e                   	pop    esi
ffc93385:	8b e5                	mov    esp,ebp
ffc93387:	5d                   	pop    ebp
ffc93388:	c3                   	ret
ffc93389:	55                   	push   ebp
ffc9338a:	8b ec                	mov    ebp,esp
ffc9338c:	83 ec 10             	sub    esp,0x10
ffc9338f:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc93392:	56                   	push   esi
ffc93393:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc93396:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc93399:	0f 01 08             	sidtd  [eax]
ffc9339c:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffc9339f:	8d 75 f8             	lea    esi,[ebp-0x8]
ffc933a2:	56                   	push   esi
ffc933a3:	52                   	push   edx
ffc933a4:	6a 04                	push   0x4
ffc933a6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc933a9:	50                   	push   eax
ffc933aa:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc933ac:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffc933af:	83 c4 10             	add    esp,0x10
ffc933b2:	5e                   	pop    esi
ffc933b3:	85 c0                	test   eax,eax
ffc933b5:	79 04                	jns    0xffc933bb
ffc933b7:	33 c0                	xor    eax,eax
ffc933b9:	eb 03                	jmp    0xffc933be
ffc933bb:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc933be:	8b e5                	mov    esp,ebp
ffc933c0:	5d                   	pop    ebp
ffc933c1:	c3                   	ret
ffc933c2:	83 c2 18             	add    edx,0x18
ffc933c5:	e8 bf ff ff ff       	call   0xffc93389
ffc933ca:	8b d0                	mov    edx,eax
ffc933cc:	85 d2                	test   edx,edx
ffc933ce:	75 01                	jne    0xffc933d1
ffc933d0:	c3                   	ret
ffc933d1:	8d 4a 08             	lea    ecx,[edx+0x8]
ffc933d4:	e8 04 00 00 00       	call   0xffc933dd
ffc933d9:	8d 42 18             	lea    eax,[edx+0x18]
ffc933dc:	c3                   	ret
ffc933dd:	a1 c0 37 c9 ff       	mov    eax,ds:0xffc937c0
ffc933e2:	89 01                	mov    DWORD PTR [ecx],eax
ffc933e4:	a1 c4 37 c9 ff       	mov    eax,ds:0xffc937c4
ffc933e9:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffc933ec:	a1 c8 37 c9 ff       	mov    eax,ds:0xffc937c8
ffc933f1:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffc933f4:	a1 cc 37 c9 ff       	mov    eax,ds:0xffc937cc
ffc933f9:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffc933fc:	8b c1                	mov    eax,ecx
ffc933fe:	c3                   	ret
ffc933ff:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc93401:	3b 02                	cmp    eax,DWORD PTR [edx]
ffc93403:	75 1b                	jne    0xffc93420
ffc93405:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffc93408:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffc9340b:	75 13                	jne    0xffc93420
ffc9340d:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffc93410:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffc93413:	75 0b                	jne    0xffc93420
ffc93415:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffc93418:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffc9341b:	75 03                	jne    0xffc93420
ffc9341d:	b0 01                	mov    al,0x1
ffc9341f:	c3                   	ret
ffc93420:	32 c0                	xor    al,al
ffc93422:	c3                   	ret
ffc93423:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ffc93428:	75 03                	jne    0xffc9342d
ffc9342a:	8b c1                	mov    eax,ecx
ffc9342c:	c3                   	ret
ffc9342d:	3b ca                	cmp    ecx,edx
ffc9342f:	74 f9                	je     0xffc9342a
ffc93431:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffc93435:	52                   	push   edx
ffc93436:	51                   	push   ecx
ffc93437:	e8 54 f6 ff ff       	call   0xffc92a90
ffc9343c:	83 c4 0c             	add    esp,0xc
ffc9343f:	c3                   	ret
ffc93440:	55                   	push   ebp
ffc93441:	8b ec                	mov    ebp,esp
ffc93443:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffc93446:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc93449:	33 d2                	xor    edx,edx
ffc9344b:	f7 f1                	div    ecx
ffc9344d:	50                   	push   eax
ffc9344e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc93451:	f7 f1                	div    ecx
ffc93453:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffc93456:	e3 02                	jecxz  0xffc9345a
ffc93458:	89 11                	mov    DWORD PTR [ecx],edx
ffc9345a:	5a                   	pop    edx
ffc9345b:	5d                   	pop    ebp
ffc9345c:	c3                   	ret
ffc9345d:	55                   	push   ebp
ffc9345e:	8b ec                	mov    ebp,esp
ffc93460:	51                   	push   ecx
ffc93461:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc93464:	50                   	push   eax
ffc93465:	51                   	push   ecx
ffc93466:	b9 90 37 c9 ff       	mov    ecx,0xffc93790
ffc9346b:	e8 b4 f8 ff ff       	call   0xffc92d24
ffc93470:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc93473:	59                   	pop    ecx
ffc93474:	59                   	pop    ecx
ffc93475:	8b e5                	mov    esp,ebp
ffc93477:	5d                   	pop    ebp
ffc93478:	c3                   	ret
ffc93479:	33 d2                	xor    edx,edx
ffc9347b:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffc9347e:	83 e0 21             	and    eax,0x21
ffc93481:	3c 21                	cmp    al,0x21
ffc93483:	75 09                	jne    0xffc9348e
ffc93485:	42                   	inc    edx
ffc93486:	81 fa 00 00 00 04    	cmp    edx,0x4000000
ffc9348c:	72 ed                	jb     0xffc9347b
ffc9348e:	c6 41 04 03          	mov    BYTE PTR [ecx+0x4],0x3
ffc93492:	c3                   	ret
ffc93493:	51                   	push   ecx
ffc93494:	51                   	push   ecx
ffc93495:	53                   	push   ebx
ffc93496:	55                   	push   ebp
ffc93497:	56                   	push   esi
ffc93498:	57                   	push   edi
ffc93499:	6a 00                	push   0x0
ffc9349b:	68 04 d0 0f 00       	push   0xfd004
ffc934a0:	8b ea                	mov    ebp,edx
ffc934a2:	c7 44 24 1c 04 00 00 	mov    DWORD PTR [esp+0x1c],0x4
ffc934a9:	00 
ffc934aa:	8b d9                	mov    ebx,ecx
ffc934ac:	e8 83 fd ff ff       	call   0xffc93234
ffc934b1:	be 10 d0 0f 00       	mov    esi,0xfd010
ffc934b6:	59                   	pop    ecx
ffc934b7:	59                   	pop    ecx
ffc934b8:	a8 02                	test   al,0x2
ffc934ba:	75 1b                	jne    0xffc934d7
ffc934bc:	6a 00                	push   0x0
ffc934be:	56                   	push   esi
ffc934bf:	b9 00 00 01 fe       	mov    ecx,0xfe010000
ffc934c4:	e8 dd fd ff ff       	call   0xffc932a6
ffc934c9:	e8 15 fe ff ff       	call   0xffc932e3
ffc934ce:	59                   	pop    ecx
ffc934cf:	59                   	pop    ecx
ffc934d0:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ffc934d5:	eb 05                	jmp    0xffc934dc
ffc934d7:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ffc934dc:	6a 00                	push   0x0
ffc934de:	56                   	push   esi
ffc934df:	e8 8b fd ff ff       	call   0xffc9326f
ffc934e4:	8b f8                	mov    edi,eax
ffc934e6:	59                   	pop    ecx
ffc934e7:	59                   	pop    ecx
ffc934e8:	81 e7 00 f0 ff ff    	and    edi,0xfffff000
ffc934ee:	8b cf                	mov    ecx,edi
ffc934f0:	e8 84 ff ff ff       	call   0xffc93479
ffc934f5:	8b 77 58             	mov    esi,DWORD PTR [edi+0x58]
ffc934f8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc934fc:	81 e6 ff 7f 00 00    	and    esi,0x7fff
ffc93502:	c1 e6 0c             	shl    esi,0xc
ffc93505:	03 f3                	add    esi,ebx
ffc93507:	8d 8e 00 01 00 00    	lea    ecx,[esi+0x100]
ffc9350d:	8b d8                	mov    ebx,eax
ffc9350f:	81 e1 00 ff ff ff    	and    ecx,0xffffff00
ffc93515:	03 c6                	add    eax,esi
ffc93517:	3b c1                	cmp    eax,ecx
ffc93519:	76 04                	jbe    0xffc9351f
ffc9351b:	8b d9                	mov    ebx,ecx
ffc9351d:	2b de                	sub    ebx,esi
ffc9351f:	83 fb 40             	cmp    ebx,0x40
ffc93522:	72 05                	jb     0xffc93529
ffc93524:	6a 40                	push   0x40
ffc93526:	5b                   	pop    ebx
ffc93527:	eb 09                	jmp    0xffc93532
ffc93529:	8b c3                	mov    eax,ebx
ffc9352b:	83 e0 f8             	and    eax,0xfffffff8
ffc9352e:	74 02                	je     0xffc93532
ffc93530:	8b d8                	mov    ebx,eax
ffc93532:	8b c6                	mov    eax,esi
ffc93534:	8d 4b ff             	lea    ecx,[ebx-0x1]
ffc93537:	25 ff ff ff 07       	and    eax,0x7ffffff
ffc9353c:	83 e1 3f             	and    ecx,0x3f
ffc9353f:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffc93542:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffc93545:	c1 e1 18             	shl    ecx,0x18
ffc93548:	25 ff ff e1 c0       	and    eax,0xc0e1ffff
ffc9354d:	0b c8                	or     ecx,eax
ffc9354f:	81 c9 00 00 01 00    	or     ecx,0x10000
ffc93555:	89 4f 04             	mov    DWORD PTR [edi+0x4],ecx
ffc93558:	8b cf                	mov    ecx,edi
ffc9355a:	e8 1a ff ff ff       	call   0xffc93479
ffc9355f:	33 c9                	xor    ecx,ecx
ffc93561:	f6 c3 07             	test   bl,0x7
ffc93564:	74 12                	je     0xffc93578
ffc93566:	85 db                	test   ebx,ebx
ffc93568:	74 20                	je     0xffc9358a
ffc9356a:	8a 44 0f 10          	mov    al,BYTE PTR [edi+ecx*1+0x10]
ffc9356e:	88 04 29             	mov    BYTE PTR [ecx+ebp*1],al
ffc93571:	41                   	inc    ecx
ffc93572:	3b cb                	cmp    ecx,ebx
ffc93574:	72 f4                	jb     0xffc9356a
ffc93576:	eb 12                	jmp    0xffc9358a
ffc93578:	85 db                	test   ebx,ebx
ffc9357a:	74 0e                	je     0xffc9358a
ffc9357c:	8b 44 0f 10          	mov    eax,DWORD PTR [edi+ecx*1+0x10]
ffc93580:	89 04 29             	mov    DWORD PTR [ecx+ebp*1],eax
ffc93583:	83 c1 04             	add    ecx,0x4
ffc93586:	3b cb                	cmp    ecx,ebx
ffc93588:	72 f2                	jb     0xffc9357c
ffc9358a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc9358e:	03 f3                	add    esi,ebx
ffc93590:	03 eb                	add    ebp,ebx
ffc93592:	2b c3                	sub    eax,ebx
ffc93594:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc93598:	0f 85 69 ff ff ff    	jne    0xffc93507
ffc9359e:	80 7c 24 13 01       	cmp    BYTE PTR [esp+0x13],0x1
ffc935a3:	75 09                	jne    0xffc935ae
ffc935a5:	51                   	push   ecx
ffc935a6:	51                   	push   ecx
ffc935a7:	e8 73 fc ff ff       	call   0xffc9321f
ffc935ac:	59                   	pop    ecx
ffc935ad:	59                   	pop    ecx
ffc935ae:	5f                   	pop    edi
ffc935af:	5e                   	pop    esi
ffc935b0:	5d                   	pop    ebp
ffc935b1:	33 c0                	xor    eax,eax
ffc935b3:	5b                   	pop    ebx
ffc935b4:	59                   	pop    ecx
ffc935b5:	59                   	pop    ecx
ffc935b6:	c3                   	ret
ffc935b7:	83 ec 14             	sub    esp,0x14
ffc935ba:	53                   	push   ebx
ffc935bb:	33 db                	xor    ebx,ebx
ffc935bd:	8d 44 24 10          	lea    eax,[esp+0x10]
ffc935c1:	56                   	push   esi
ffc935c2:	89 5c 24 08          	mov    DWORD PTR [esp+0x8],ebx
ffc935c6:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ffc935ca:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffc935ce:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc935d2:	0f 01 08             	sidtd  [eax]
ffc935d5:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ffc935d9:	8d 54 24 08          	lea    edx,[esp+0x8]
ffc935dd:	52                   	push   edx
ffc935de:	53                   	push   ebx
ffc935df:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc935e2:	50                   	push   eax
ffc935e3:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc935e5:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffc935e8:	83 c4 0c             	add    esp,0xc
ffc935eb:	85 c0                	test   eax,eax
ffc935ed:	0f 88 bc 00 00 00    	js     0xffc936af
ffc935f3:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffc935f7:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc935fb:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffc935ff:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc93603:	0f 01 08             	sidtd  [eax]
ffc93606:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ffc9360a:	8d 54 24 0c          	lea    edx,[esp+0xc]
ffc9360e:	52                   	push   edx
ffc9360f:	51                   	push   ecx
ffc93610:	68 b0 37 c9 ff       	push   0xffc937b0
ffc93615:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc93618:	8b 00                	mov    eax,DWORD PTR [eax]
ffc9361a:	ff 50 68             	call   DWORD PTR [eax+0x68]
ffc9361d:	83 c4 0c             	add    esp,0xc
ffc93620:	85 c0                	test   eax,eax
ffc93622:	0f 88 87 00 00 00    	js     0xffc936af
ffc93628:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffc9362c:	83 c6 2c             	add    esi,0x2c
ffc9362f:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
ffc93635:	75 78                	jne    0xffc936af
ffc93637:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
ffc9363b:	57                   	push   edi
ffc9363c:	6a 10                	push   0x10
ffc9363e:	5f                   	pop    edi
ffc9363f:	03 d7                	add    edx,edi
ffc93641:	e8 7c fd ff ff       	call   0xffc933c2
ffc93646:	8b c8                	mov    ecx,eax
ffc93648:	85 c9                	test   ecx,ecx
ffc9364a:	74 5e                	je     0xffc936aa
ffc9364c:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffc9364f:	89 01                	mov    DWORD PTR [ecx],eax
ffc93651:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffc93654:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffc93657:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
ffc9365a:	8d 59 10             	lea    ebx,[ecx+0x10]
ffc9365d:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
ffc93664:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffc93667:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffc9366a:	0f af c2             	imul   eax,edx
ffc9366d:	55                   	push   ebp
ffc9366e:	8d 6e 10             	lea    ebp,[esi+0x10]
ffc93671:	03 c7                	add    eax,edi
ffc93673:	03 c6                	add    eax,esi
ffc93675:	3b e8                	cmp    ebp,eax
ffc93677:	73 30                	jae    0xffc936a9
ffc93679:	2b f9                	sub    edi,ecx
ffc9367b:	52                   	push   edx
ffc9367c:	8d 4b 08             	lea    ecx,[ebx+0x8]
ffc9367f:	8b d5                	mov    edx,ebp
ffc93681:	e8 9d fd ff ff       	call   0xffc93423
ffc93686:	83 63 04 00          	and    DWORD PTR [ebx+0x4],0x0
ffc9368a:	8d 47 08             	lea    eax,[edi+0x8]
ffc9368d:	03 c3                	add    eax,ebx
ffc9368f:	89 03                	mov    DWORD PTR [ebx],eax
ffc93691:	83 c3 30             	add    ebx,0x30
ffc93694:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffc93697:	03 ea                	add    ebp,edx
ffc93699:	59                   	pop    ecx
ffc9369a:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ffc9369d:	0f af ca             	imul   ecx,edx
ffc936a0:	83 c1 10             	add    ecx,0x10
ffc936a3:	03 ce                	add    ecx,esi
ffc936a5:	3b e9                	cmp    ebp,ecx
ffc936a7:	72 d2                	jb     0xffc9367b
ffc936a9:	5d                   	pop    ebp
ffc936aa:	8b c6                	mov    eax,esi
ffc936ac:	5f                   	pop    edi
ffc936ad:	eb 02                	jmp    0xffc936b1
ffc936af:	33 c0                	xor    eax,eax
ffc936b1:	5e                   	pop    esi
ffc936b2:	5b                   	pop    ebx
ffc936b3:	83 c4 14             	add    esp,0x14
ffc936b6:	c3                   	ret
ffc936b7:	56                   	push   esi
ffc936b8:	be c0 37 c9 ff       	mov    esi,0xffc937c0
ffc936bd:	8b ce                	mov    ecx,esi
ffc936bf:	e8 8b fc ff ff       	call   0xffc9334f
ffc936c4:	8b d0                	mov    edx,eax
ffc936c6:	85 d2                	test   edx,edx
ffc936c8:	75 0e                	jne    0xffc936d8
ffc936ca:	e8 e8 fe ff ff       	call   0xffc935b7
ffc936cf:	8b ce                	mov    ecx,esi
ffc936d1:	e8 79 fc ff ff       	call   0xffc9334f
ffc936d6:	8b d0                	mov    edx,eax
ffc936d8:	8d 42 30             	lea    eax,[edx+0x30]
ffc936db:	f7 da                	neg    edx
ffc936dd:	5e                   	pop    esi
ffc936de:	1b d2                	sbb    edx,edx
ffc936e0:	23 c2                	and    eax,edx
ffc936e2:	c3                   	ret
ffc936e3:	56                   	push   esi
ffc936e4:	57                   	push   edi
ffc936e5:	85 c9                	test   ecx,ecx
ffc936e7:	74 34                	je     0xffc9371d
ffc936e9:	8d 71 f8             	lea    esi,[ecx-0x8]
ffc936ec:	ba c0 37 c9 ff       	mov    edx,0xffc937c0
ffc936f1:	8b fe                	mov    edi,esi
ffc936f3:	2b 3e                	sub    edi,DWORD PTR [esi]
ffc936f5:	8d 4f 08             	lea    ecx,[edi+0x8]
ffc936f8:	e8 02 fd ff ff       	call   0xffc933ff
ffc936fd:	84 c0                	test   al,al
ffc936ff:	74 1c                	je     0xffc9371d
ffc93701:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
ffc93704:	8d 4f 28             	lea    ecx,[edi+0x28]
ffc93707:	3b ce                	cmp    ecx,esi
ffc93709:	77 12                	ja     0xffc9371d
ffc9370b:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ffc9370f:	83 c0 d8             	add    eax,0xffffffd8
ffc93712:	03 c1                	add    eax,ecx
ffc93714:	3b c6                	cmp    eax,esi
ffc93716:	76 05                	jbe    0xffc9371d
ffc93718:	8d 46 08             	lea    eax,[esi+0x8]
ffc9371b:	eb 02                	jmp    0xffc9371f
ffc9371d:	33 c0                	xor    eax,eax
ffc9371f:	5f                   	pop    edi
ffc93720:	5e                   	pop    esi
ffc93721:	c3                   	ret
ffc93722:	e8 2d f8 ff ff       	call   0xffc92f54
ffc93727:	84 c0                	test   al,al
ffc93729:	74 0e                	je     0xffc93739
ffc9372b:	b8 d8 20 88 fd       	mov    eax,0xfd8820d8
ffc93730:	8b 00                	mov    eax,DWORD PTR [eax]
ffc93732:	c1 e8 17             	shr    eax,0x17
ffc93735:	83 e0 01             	and    eax,0x1
ffc93738:	c3                   	ret
ffc93739:	b8 34 22 88 fd       	mov    eax,0xfd882234
ffc9373e:	8b 00                	mov    eax,DWORD PTR [eax]
ffc93740:	c1 e8 1f             	shr    eax,0x1f
ffc93743:	c3                   	ret
ffc93744:	8b ca                	mov    ecx,edx
ffc93746:	0f b7 c2             	movzx  eax,dx
ffc93749:	81 e1 00 88 ff ff    	and    ecx,0xffff8800
ffc9374f:	81 c9 00 88 fd ff    	or     ecx,0xfffd8800
ffc93755:	c1 e1 08             	shl    ecx,0x8
ffc93758:	0b c8                	or     ecx,eax
ffc9375a:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffc9375e:	89 01                	mov    DWORD PTR [ecx],eax
ffc93760:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xd80, RVA 0xf00, VA 0xffc93770) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc93770 <.data>:
ffc93770:	5d                   	pop    ebp
ffc93771:	bb 41 13 6b b7       	mov    ebx,0xb76b1341
ffc93776:	e2 4c                	loop   0xffc937c4
ffc93778:	bf a1 40 3c 5c       	mov    edi,0x5c3c40a1
ffc9377d:	58                   	pop    eax
ffc9377e:	d7                   	xlat   BYTE PTR ds:[ebx]
ffc9377f:	72 c3                	jb     0xffc93744
ffc93781:	ce                   	into
ffc93782:	12 65 e5             	adc    ah,BYTE PTR [ebp-0x1b]
ffc93785:	76 92                	jbe    0xffc93719
ffc93787:	40                   	inc    eax
ffc93788:	b4 42                	mov    ah,0x42
ffc9378a:	14 0a                	adc    al,0xa
ffc9378c:	b6 ad                	mov    dh,0xad
ffc9378e:	95                   	xchg   ebp,eax
ffc9378f:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffc93790:	25 4d f3 01 e2       	and    eax,0xe201f34d
ffc93795:	4d                   	dec    ebp
ffc93796:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffc93797:	23 3f                	and    edi,DWORD PTR [edi]
ffc93799:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffc937a0:	f5                   	cmc
ffc937a1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc937a2:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffc937a7:	41                   	inc    ecx
ffc937a8:	b5 56                	mov    ch,0x56
ffc937aa:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffc937ae:	e1 b4                	loope  0xffc93764
ffc937b0:	17                   	pop    ss
ffc937b1:	3c 1c                	cmp    al,0x1c
ffc937b3:	c9                   	leave
ffc937b4:	74 fc                	je     0xffc937b2
ffc937b6:	e5 46                	in     eax,0x46
ffc937b8:	bd be 6f 48 6a       	mov    ebp,0x6a486fbe
ffc937bd:	5a                   	pop    edx
ffc937be:	9f                   	lahf
ffc937bf:	3c a1                	cmp    al,0xa1
ffc937c1:	1c 78                	sbb    al,0x78
ffc937c3:	00 e3                	add    bl,ah
ffc937c5:	5d                   	pop    ebp
ffc937c6:	5f                   	pop    edi
ffc937c7:	40                   	inc    eax
ffc937c8:	ab                   	stos   DWORD PTR es:[edi],eax
ffc937c9:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
ffc937ce:	69 84 54 a6 71 4e 06 	imul   eax,DWORD PTR [esp+edx*2+0x64e71a6],0x9f43187d
ffc937d5:	7d 18 43 9f 
ffc937d9:	e3 9d                	jecxz  0xffc93778
ffc937db:	b4 32                	mov    ah,0x32
ffc937dd:	86 13                	xchg   BYTE PTR [ebx],dl
ffc937df:	3d ed a2 3d f1       	cmp    eax,0xf13da2ed
ffc937e4:	fb                   	sti
ffc937e5:	6a cc                	push   0xffffffcc
ffc937e7:	45                   	inc    ebp
ffc937e8:	bf 72 55 43 59       	mov    edi,0x59435572
ffc937ed:	04 c5                	add    al,0xc5
ffc937ef:	68 6a 49 ee 17       	push   0x17ee496a
ffc937f4:	e4 d8                	in     al,0xd8
ffc937f6:	9a 4b 94 d1 ce 82 72 	call   0x7282:0xced1944b
ffc937fd:	30 08                	xor    BYTE PTR [eax],cl
ffc937ff:	50                   	push   eax
ffc93800:	3f                   	aas
ffc93801:	9d                   	popf
ffc93802:	19 8e 74 3a 2b 49    	sbb    DWORD PTR [esi+0x492b3a74],ecx
ffc93808:	8c b3 93 d6 68 d8    	mov    WORD PTR [ebx-0x2797296d],?
ffc9380e:	7d 07                	jge    0xffc93817
ffc93810:	81 88 36 01 ad c4 1d 	or     DWORD PTR [eax-0x3b52feca],0x31b64b1d
ffc93817:	4b b6 31 
ffc9381a:	d5 7a                	aad    0x7a
ffc9381c:	8e c8                	mov    cs,eax
ffc9381e:	db 6b 41             	fld    TBYTE PTR [ebx+0x41]
ffc93821:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffc93824:	69 00 4d 00 65 00    	imul   eax,DWORD PTR [eax],0x65004d
ffc9382a:	64 00 69 00          	add    BYTE PTR fs:[ecx+0x0],ch
ffc9382e:	61                   	popa
ffc9382f:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ffc93832:	61                   	popa
ffc93833:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc93836:	73 00                	jae    0xffc93838
ffc93838:	75 00                	jne    0xffc9383a
ffc9383a:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9383b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9383e:	56                   	push   esi
ffc9383f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc93842:	72 00                	jb     0xffc93844
ffc93844:	69 00 61 00 62 00    	imul   eax,DWORD PTR [eax],0x620061
ffc9384a:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9384b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9384e:	4e                   	dec    esi
ffc9384f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc93852:	6d                   	ins    DWORD PTR es:[edi],dx
ffc93853:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc93856:	00 00                	add    BYTE PTR [eax],al
ffc93858:	10 00                	adc    BYTE PTR [eax],al
ffc9385a:	00 80 f0 37 c9 ff    	add    BYTE PTR [eax-0x36c810],al
ffc93860:	00 00                	add    BYTE PTR [eax],al
ffc93862:	00 00                	add    BYTE PTR [eax],al
ffc93864:	2b 90 6e 2a f3 f1    	sub    edx,DWORD PTR [eax-0xe0cd592]
ffc9386a:	75 42                	jne    0xffc938ae
ffc9386c:	bc 7b 40 fd 4b       	mov    esp,0x4bfd407b
ffc93871:	54                   	push   esp
ffc93872:	81 e7 10 00 00 00    	and    edi,0x10
ffc93878:	80 37 c9             	xor    BYTE PTR [edi],0xc9
ffc9387b:	ff 00                	inc    DWORD PTR [eax]
ffc9387d:	00 00                	add    BYTE PTR [eax],al
ffc9387f:	00 10                	add    BYTE PTR [eax],dl
ffc93881:	00 00                	add    BYTE PTR [eax],al
ffc93883:	80 64 38 c9 ff       	and    BYTE PTR [eax+edi*1-0x37],0xff
ffc93888:	00 00                	add    BYTE PTR [eax],al
ffc9388a:	00 00                	add    BYTE PTR [eax],al
ffc9388c:	10 00                	adc    BYTE PTR [eax],al
ffc9388e:	00 80 e0 37 c9 ff    	add    BYTE PTR [eax-0x36c820],al
ffc93894:	98                   	cwde
ffc93895:	38 c9                	cmp    cl,cl
ffc93897:	ff 25 2c c9 ff ff    	jmp    DWORD PTR ds:0xffffc92c
ffc9389d:	00 00                	add    BYTE PTR [eax],al
ffc9389f:	00 00                	add    BYTE PTR [eax],al
ffc938a1:	20 44 08 54          	and    BYTE PTR [eax+ecx*1+0x54],al
ffc938a5:	0c 68                	or     al,0x68
ffc938a7:	08 80 10 c0 40 00    	or     BYTE PTR [eax+0x40c010],al
ffc938ad:	00 00                	add    BYTE PTR [eax],al
ffc938af:	00 8f 2e c9 ff 48    	add    BYTE PTR [edi+0x48ffc92e],cl
ffc938b5:	2e c9                	cs leave
ffc938b7:	ff 87 2c c9 ff e7    	inc    DWORD PTR [edi-0x180036d4]
ffc938bd:	2e c9                	cs leave
ffc938bf:	ff                   	call   (bad)
ffc938c0:	dc 2d c9 ff 00 00    	fsubr  QWORD PTR ds:0xffc9
ffc938c6:	00 00                	add    BYTE PTR [eax],al
ffc938c8:	8a 2c c9             	mov    ch,BYTE PTR [ecx+ecx*8]
ffc938cb:	ff 87 2c c9 ff 00    	inc    DWORD PTR [edi+0xffc92c]
	...



; ===== TE section 2: .reloc (file offset 0xf80, RVA 0x1100, VA 0xffc93970) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc93970 <.data>:
ffc93970:	00 00                	add    BYTE PTR [eax],al
ffc93972:	00 00                	add    BYTE PTR [eax],al
ffc93974:	3c 00                	cmp    al,0x0
ffc93976:	00 00                	add    BYTE PTR [eax],al
ffc93978:	5a                   	pop    edx
ffc93979:	33 6d 33             	xor    ebp,DWORD PTR [ebp+0x33]
ffc9397c:	77 33                	ja     0xffc939b1
ffc9397e:	94                   	xchg   esp,eax
ffc9397f:	33 9e 33 d8 33 fd    	xor    ebx,DWORD PTR [esi-0x2cc27cd]
ffc93985:	33 29                	xor    ebp,DWORD PTR [ecx]
ffc93987:	34 48                	xor    al,0x48
ffc93989:	34 4d                	xor    al,0x4d
ffc9398b:	34 7d                	xor    al,0x7d
ffc9398d:	34 58                	xor    al,0x58
ffc9398f:	36 78 36             	ss js  0xffc939c8
ffc93992:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffc93993:	36 dc 36             	fdiv   QWORD PTR ss:[esi]
ffc93996:	47                   	inc    edi
ffc93997:	38 53 38             	cmp    BYTE PTR [ebx+0x38],dl
ffc9399a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9399b:	3b 75 3b             	cmp    esi,DWORD PTR [ebp+0x3b]
ffc9399e:	7d 3b                	jge    0xffc939db
ffc939a0:	85 3b                	test   DWORD PTR [ebx],edi
ffc939a2:	f7 3b                	idiv   DWORD PTR [ebx]
ffc939a4:	a1 3d 49 3e 7d       	mov    eax,ds:0x7d3e493d
ffc939a9:	3e ec                	ds in  al,dx
ffc939ab:	3f                   	aas
ffc939ac:	00 10                	add    BYTE PTR [eax],dl
ffc939ae:	00 00                	add    BYTE PTR [eax],al
ffc939b0:	20 00                	and    BYTE PTR [eax],al
ffc939b2:	00 00                	add    BYTE PTR [eax],al
ffc939b4:	08 30                	or     BYTE PTR [eax],dh
ffc939b6:	14 30                	adc    al,0x30
ffc939b8:	20 30                	and    BYTE PTR [eax],dh
ffc939ba:	24 30                	and    al,0x30
ffc939bc:	28 30                	sub    BYTE PTR [eax],dh
ffc939be:	40                   	inc    eax
ffc939bf:	30 44 30 48          	xor    BYTE PTR [eax+esi*1+0x48],al
ffc939c3:	30 4c 30 50          	xor    BYTE PTR [eax+esi*1+0x50],cl
ffc939c7:	30 58 30             	xor    BYTE PTR [eax+0x30],bl
ffc939ca:	5c                   	pop    esp
ffc939cb:	30 00                	xor    BYTE PTR [eax],al
ffc939cd:	00 00                	add    BYTE PTR [eax],al
	...
