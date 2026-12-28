
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff944a90) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff944a90 <.data>:
ff944a90:	56                   	push   esi
ff944a91:	57                   	push   edi
ff944a92:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff944a96:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff944a9a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff944a9e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff944aa2:	39 fe                	cmp    esi,edi
ff944aa4:	73 04                	jae    0xff944aaa
ff944aa6:	39 f8                	cmp    eax,edi
ff944aa8:	73 0c                	jae    0xff944ab6
ff944aaa:	89 d1                	mov    ecx,edx
ff944aac:	83 e2 03             	and    edx,0x3
ff944aaf:	c1 e9 02             	shr    ecx,0x2
ff944ab2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff944ab4:	eb 07                	jmp    0xff944abd
ff944ab6:	89 c6                	mov    esi,eax
ff944ab8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff944abc:	fd                   	std
ff944abd:	89 d1                	mov    ecx,edx
ff944abf:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff944ac1:	fc                   	cld
ff944ac2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff944ac6:	5f                   	pop    edi
ff944ac7:	5e                   	pop    esi
ff944ac8:	c3                   	ret
ff944ac9:	cc                   	int3
ff944aca:	cc                   	int3
ff944acb:	cc                   	int3
ff944acc:	cc                   	int3
ff944acd:	cc                   	int3
ff944ace:	cc                   	int3
ff944acf:	cc                   	int3
ff944ad0:	57                   	push   edi
ff944ad1:	31 c0                	xor    eax,eax
ff944ad3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff944ad7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff944adb:	89 ca                	mov    edx,ecx
ff944add:	c1 e9 02             	shr    ecx,0x2
ff944ae0:	83 e2 03             	and    edx,0x3
ff944ae3:	57                   	push   edi
ff944ae4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff944ae6:	89 d1                	mov    ecx,edx
ff944ae8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff944aea:	58                   	pop    eax
ff944aeb:	5f                   	pop    edi
ff944aec:	c3                   	ret
ff944aed:	cc                   	int3
ff944aee:	cc                   	int3
ff944aef:	cc                   	int3
ff944af0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff944af4:	85 c9                	test   ecx,ecx
ff944af6:	75 13                	jne    0xff944b0b
ff944af8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff944afc:	e3 08                	jecxz  0xff944b06
ff944afe:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff944b02:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff944b06:	e9 35 09 00 00       	jmp    0xff945440
ff944b0b:	53                   	push   ebx
ff944b0c:	56                   	push   esi
ff944b0d:	57                   	push   edi
ff944b0e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff944b12:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff944b16:	89 d7                	mov    edi,edx
ff944b18:	89 c6                	mov    esi,eax
ff944b1a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff944b1e:	d1 ea                	shr    edx,1
ff944b20:	d1 d8                	rcr    eax,1
ff944b22:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff944b26:	d1 e9                	shr    ecx,1
ff944b28:	75 f4                	jne    0xff944b1e
ff944b2a:	f7 f3                	div    ebx
ff944b2c:	89 c3                	mov    ebx,eax
ff944b2e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff944b32:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff944b36:	0f af cb             	imul   ecx,ebx
ff944b39:	01 ca                	add    edx,ecx
ff944b3b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff944b3f:	72 0a                	jb     0xff944b4b
ff944b41:	39 d7                	cmp    edi,edx
ff944b43:	77 11                	ja     0xff944b56
ff944b45:	72 04                	jb     0xff944b4b
ff944b47:	39 c6                	cmp    esi,eax
ff944b49:	73 0b                	jae    0xff944b56
ff944b4b:	4b                   	dec    ebx
ff944b4c:	e3 13                	jecxz  0xff944b61
ff944b4e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff944b52:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff944b56:	e3 09                	jecxz  0xff944b61
ff944b58:	29 c6                	sub    esi,eax
ff944b5a:	19 d7                	sbb    edi,edx
ff944b5c:	89 31                	mov    DWORD PTR [ecx],esi
ff944b5e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff944b61:	89 d8                	mov    eax,ebx
ff944b63:	31 d2                	xor    edx,edx
ff944b65:	5f                   	pop    edi
ff944b66:	5e                   	pop    esi
ff944b67:	5b                   	pop    ebx
ff944b68:	c3                   	ret
ff944b69:	cc                   	int3
ff944b6a:	cc                   	int3
ff944b6b:	cc                   	int3
ff944b6c:	cc                   	int3
ff944b6d:	cc                   	int3
ff944b6e:	cc                   	int3
ff944b6f:	cc                   	int3
ff944b70:	57                   	push   edi
ff944b71:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff944b75:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff944b79:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff944b7d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff944b7f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff944b83:	5f                   	pop    edi
ff944b84:	c3                   	ret
ff944b85:	cc                   	int3
ff944b86:	cc                   	int3
ff944b87:	cc                   	int3
ff944b88:	cc                   	int3
ff944b89:	cc                   	int3
ff944b8a:	cc                   	int3
ff944b8b:	cc                   	int3
ff944b8c:	cc                   	int3
ff944b8d:	cc                   	int3
ff944b8e:	cc                   	int3
ff944b8f:	cc                   	int3
ff944b90:	57                   	push   edi
ff944b91:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff944b95:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff944b99:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff944b9d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff944ba1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff944ba5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff944ba9:	e2 f6                	loop   0xff944ba1
ff944bab:	89 f8                	mov    eax,edi
ff944bad:	5f                   	pop    edi
ff944bae:	c3                   	ret
ff944baf:	cc                   	int3
ff944bb0:	57                   	push   edi
ff944bb1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff944bb5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff944bb9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff944bbd:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff944bbf:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff944bc3:	5f                   	pop    edi
ff944bc4:	c3                   	ret
ff944bc5:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff944bc9:	68 8c 58 94 ff       	push   0xff94588c
ff944bce:	50                   	push   eax
ff944bcf:	8b 08                	mov    ecx,DWORD PTR [eax]
ff944bd1:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ff944bd4:	59                   	pop    ecx
ff944bd5:	59                   	pop    ecx
ff944bd6:	c3                   	ret
ff944bd7:	57                   	push   edi
ff944bd8:	8b f9                	mov    edi,ecx
ff944bda:	32 c0                	xor    al,al
ff944bdc:	b9 8f 4e 94 ff       	mov    ecx,0xff944e8f
ff944be1:	85 c9                	test   ecx,ecx
ff944be3:	74 17                	je     0xff944bfc
ff944be5:	56                   	push   esi
ff944be6:	be b0 58 94 ff       	mov    esi,0xff9458b0
ff944beb:	84 c0                	test   al,al
ff944bed:	75 0c                	jne    0xff944bfb
ff944bef:	57                   	push   edi
ff944bf0:	ff 16                	call   DWORD PTR [esi]
ff944bf2:	83 c6 04             	add    esi,0x4
ff944bf5:	59                   	pop    ecx
ff944bf6:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff944bf9:	75 f0                	jne    0xff944beb
ff944bfb:	5e                   	pop    esi
ff944bfc:	5f                   	pop    edi
ff944bfd:	c3                   	ret
ff944bfe:	57                   	push   edi
ff944bff:	8b f9                	mov    edi,ecx
ff944c01:	32 c0                	xor    al,al
ff944c03:	b9 8a 4c 94 ff       	mov    ecx,0xff944c8a
ff944c08:	85 c9                	test   ecx,ecx
ff944c0a:	74 17                	je     0xff944c23
ff944c0c:	56                   	push   esi
ff944c0d:	be c8 58 94 ff       	mov    esi,0xff9458c8
ff944c12:	84 c0                	test   al,al
ff944c14:	75 0c                	jne    0xff944c22
ff944c16:	57                   	push   edi
ff944c17:	ff 16                	call   DWORD PTR [esi]
ff944c19:	83 c6 04             	add    esi,0x4
ff944c1c:	59                   	pop    ecx
ff944c1d:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff944c20:	75 f0                	jne    0xff944c12
ff944c22:	5e                   	pop    esi
ff944c23:	5f                   	pop    edi
ff944c24:	c3                   	ret
ff944c25:	57                   	push   edi
ff944c26:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff944c2a:	85 ff                	test   edi,edi
ff944c2c:	75 07                	jne    0xff944c35
ff944c2e:	b8 02 00 00 80       	mov    eax,0x80000002
ff944c33:	5f                   	pop    edi
ff944c34:	c3                   	ret
ff944c35:	56                   	push   esi
ff944c36:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff944c3a:	8b ce                	mov    ecx,esi
ff944c3c:	e8 96 ff ff ff       	call   0xff944bd7
ff944c41:	84 c0                	test   al,al
ff944c43:	74 1a                	je     0xff944c5f
ff944c45:	8b 06                	mov    eax,DWORD PTR [esi]
ff944c47:	68 58 58 94 ff       	push   0xff945858
ff944c4c:	56                   	push   esi
ff944c4d:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff944c50:	59                   	pop    ecx
ff944c51:	59                   	pop    ecx
ff944c52:	e8 c1 00 00 00       	call   0xff944d18
ff944c57:	c7 07 01 00 00 00    	mov    DWORD PTR [edi],0x1
ff944c5d:	eb 23                	jmp    0xff944c82
ff944c5f:	8b ce                	mov    ecx,esi
ff944c61:	e8 98 ff ff ff       	call   0xff944bfe
ff944c66:	84 c0                	test   al,al
ff944c68:	74 15                	je     0xff944c7f
ff944c6a:	8b 06                	mov    eax,DWORD PTR [esi]
ff944c6c:	68 74 58 94 ff       	push   0xff945874
ff944c71:	56                   	push   esi
ff944c72:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff944c75:	59                   	pop    ecx
ff944c76:	59                   	pop    ecx
ff944c77:	c7 07 02 00 00 00    	mov    DWORD PTR [edi],0x2
ff944c7d:	eb 03                	jmp    0xff944c82
ff944c7f:	83 27 00             	and    DWORD PTR [edi],0x0
ff944c82:	5e                   	pop    esi
ff944c83:	33 c0                	xor    eax,eax
ff944c85:	5f                   	pop    edi
ff944c86:	c3                   	ret
ff944c87:	32 c0                	xor    al,al
ff944c89:	c3                   	ret
ff944c8a:	55                   	push   ebp
ff944c8b:	8b ec                	mov    ebp,esp
ff944c8d:	51                   	push   ecx
ff944c8e:	51                   	push   ecx
ff944c8f:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff944c93:	8d 45 f8             	lea    eax,[ebp-0x8]
ff944c96:	50                   	push   eax
ff944c97:	51                   	push   ecx
ff944c98:	b9 a0 57 94 ff       	mov    ecx,0xff9457a0
ff944c9d:	e8 82 00 00 00       	call   0xff944d24
ff944ca2:	59                   	pop    ecx
ff944ca3:	59                   	pop    ecx
ff944ca4:	85 c0                	test   eax,eax
ff944ca6:	79 04                	jns    0xff944cac
ff944ca8:	32 c0                	xor    al,al
ff944caa:	eb 25                	jmp    0xff944cd1
ff944cac:	6a 00                	push   0x0
ff944cae:	8d 45 fc             	lea    eax,[ebp-0x4]
ff944cb1:	50                   	push   eax
ff944cb2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff944cb5:	6a 00                	push   0x0
ff944cb7:	68 10 58 94 ff       	push   0xff945810
ff944cbc:	68 20 58 94 ff       	push   0xff945820
ff944cc1:	50                   	push   eax
ff944cc2:	ff 10                	call   DWORD PTR [eax]
ff944cc4:	2d 05 00 00 80       	sub    eax,0x80000005
ff944cc9:	83 c4 18             	add    esp,0x18
ff944ccc:	f7 d8                	neg    eax
ff944cce:	1b c0                	sbb    eax,eax
ff944cd0:	40                   	inc    eax
ff944cd1:	8b e5                	mov    esp,ebp
ff944cd3:	5d                   	pop    ebp
ff944cd4:	c3                   	ret
ff944cd5:	55                   	push   ebp
ff944cd6:	8b ec                	mov    ebp,esp
ff944cd8:	83 ec 0c             	sub    esp,0xc
ff944cdb:	8d 45 f4             	lea    eax,[ebp-0xc]
ff944cde:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff944ce1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff944ce4:	0f 01 08             	sidtd  [eax]
ff944ce7:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff944cea:	6a 00                	push   0x0
ff944cec:	68 00 58 94 ff       	push   0xff945800
ff944cf1:	6a 00                	push   0x0
ff944cf3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff944cf6:	68 04 10 03 03       	push   0x3031004
ff944cfb:	6a 01                	push   0x1
ff944cfd:	50                   	push   eax
ff944cfe:	8b 08                	mov    ecx,DWORD PTR [eax]
ff944d00:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff944d03:	8b c8                	mov    ecx,eax
ff944d05:	83 c4 18             	add    esp,0x18
ff944d08:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ff944d0e:	f7 d9                	neg    ecx
ff944d10:	1b c9                	sbb    ecx,ecx
ff944d12:	23 c1                	and    eax,ecx
ff944d14:	8b e5                	mov    esp,ebp
ff944d16:	5d                   	pop    ebp
ff944d17:	c3                   	ret
ff944d18:	83 ec 0c             	sub    esp,0xc
ff944d1b:	e8 b5 ff ff ff       	call   0xff944cd5
ff944d20:	83 c4 0c             	add    esp,0xc
ff944d23:	c3                   	ret
ff944d24:	55                   	push   ebp
ff944d25:	8b ec                	mov    ebp,esp
ff944d27:	83 ec 0c             	sub    esp,0xc
ff944d2a:	8d 45 f4             	lea    eax,[ebp-0xc]
ff944d2d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff944d30:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff944d33:	0f 01 08             	sidtd  [eax]
ff944d36:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff944d39:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff944d3c:	6a 00                	push   0x0
ff944d3e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff944d41:	6a 00                	push   0x0
ff944d43:	51                   	push   ecx
ff944d44:	50                   	push   eax
ff944d45:	8b 10                	mov    edx,DWORD PTR [eax]
ff944d47:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff944d4a:	83 c4 14             	add    esp,0x14
ff944d4d:	8b e5                	mov    esp,ebp
ff944d4f:	5d                   	pop    ebp
ff944d50:	c3                   	ret
ff944d51:	55                   	push   ebp
ff944d52:	8b ec                	mov    ebp,esp
ff944d54:	51                   	push   ecx
ff944d55:	b8 ed 00 00 00       	mov    eax,0xed
ff944d5a:	66 8b d0             	mov    dx,ax
ff944d5d:	32 c0                	xor    al,al
ff944d5f:	ee                   	out    dx,al
ff944d60:	ba 5d 02 00 00       	mov    edx,0x25d
ff944d65:	ec                   	in     al,dx
ff944d66:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff944d69:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff944d6c:	a8 02                	test   al,0x2
ff944d6e:	75 e5                	jne    0xff944d55
ff944d70:	8b e5                	mov    esp,ebp
ff944d72:	5d                   	pop    ebp
ff944d73:	c3                   	ret
ff944d74:	55                   	push   ebp
ff944d75:	8b ec                	mov    ebp,esp
ff944d77:	51                   	push   ecx
ff944d78:	56                   	push   esi
ff944d79:	57                   	push   edi
ff944d7a:	8b ca                	mov    ecx,edx
ff944d7c:	e8 d0 ff ff ff       	call   0xff944d51
ff944d81:	bf 5d 02 00 00       	mov    edi,0x25d
ff944d86:	b0 80                	mov    al,0x80
ff944d88:	66 8b d7             	mov    dx,di
ff944d8b:	ee                   	out    dx,al
ff944d8c:	e8 c0 ff ff ff       	call   0xff944d51
ff944d91:	8d 77 ff             	lea    esi,[edi-0x1]
ff944d94:	b0 06                	mov    al,0x6
ff944d96:	66 8b d6             	mov    dx,si
ff944d99:	ee                   	out    dx,al
ff944d9a:	e8 b2 ff ff ff       	call   0xff944d51
ff944d9f:	66 8b d6             	mov    dx,si
ff944da2:	b0 14                	mov    al,0x14
ff944da4:	ee                   	out    dx,al
ff944da5:	e8 a7 ff ff ff       	call   0xff944d51
ff944daa:	66 8b d7             	mov    dx,di
ff944dad:	0c ff                	or     al,0xff
ff944daf:	ee                   	out    dx,al
ff944db0:	e8 9c ff ff ff       	call   0xff944d51
ff944db5:	b8 ed 00 00 00       	mov    eax,0xed
ff944dba:	66 8b d0             	mov    dx,ax
ff944dbd:	32 c0                	xor    al,al
ff944dbf:	ee                   	out    dx,al
ff944dc0:	66 8b d7             	mov    dx,di
ff944dc3:	ec                   	in     al,dx
ff944dc4:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff944dc7:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff944dca:	a8 01                	test   al,0x1
ff944dcc:	74 e7                	je     0xff944db5
ff944dce:	66 8b d6             	mov    dx,si
ff944dd1:	ec                   	in     al,dx
ff944dd2:	5f                   	pop    edi
ff944dd3:	88 01                	mov    BYTE PTR [ecx],al
ff944dd5:	33 c0                	xor    eax,eax
ff944dd7:	5e                   	pop    esi
ff944dd8:	8b e5                	mov    esp,ebp
ff944dda:	5d                   	pop    ebp
ff944ddb:	c3                   	ret
ff944ddc:	55                   	push   ebp
ff944ddd:	8b ec                	mov    ebp,esp
ff944ddf:	51                   	push   ecx
ff944de0:	56                   	push   esi
ff944de1:	51                   	push   ecx
ff944de2:	b9 50 02 00 00       	mov    ecx,0x250
ff944de7:	e8 a6 02 00 00       	call   0xff945092
ff944dec:	59                   	pop    ecx
ff944ded:	8d 55 fe             	lea    edx,[ebp-0x2]
ff944df0:	e8 7f ff ff ff       	call   0xff944d74
ff944df5:	8d 55 ff             	lea    edx,[ebp-0x1]
ff944df8:	e8 77 ff ff ff       	call   0xff944d74
ff944dfd:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ff944e00:	80 e1 df             	and    cl,0xdf
ff944e03:	e8 49 ff ff ff       	call   0xff944d51
ff944e08:	ba 5d 02 00 00       	mov    edx,0x25d
ff944e0d:	b0 81                	mov    al,0x81
ff944e0f:	ee                   	out    dx,al
ff944e10:	e8 3c ff ff ff       	call   0xff944d51
ff944e15:	be 5c 02 00 00       	mov    esi,0x25c
ff944e1a:	b0 06                	mov    al,0x6
ff944e1c:	66 8b d6             	mov    dx,si
ff944e1f:	ee                   	out    dx,al
ff944e20:	e8 2c ff ff ff       	call   0xff944d51
ff944e25:	66 8b d6             	mov    dx,si
ff944e28:	b0 14                	mov    al,0x14
ff944e2a:	ee                   	out    dx,al
ff944e2b:	e8 21 ff ff ff       	call   0xff944d51
ff944e30:	66 8b d6             	mov    dx,si
ff944e33:	8a c1                	mov    al,cl
ff944e35:	ee                   	out    dx,al
ff944e36:	e8 16 ff ff ff       	call   0xff944d51
ff944e3b:	8a 45 fe             	mov    al,BYTE PTR [ebp-0x2]
ff944e3e:	c0 e8 05             	shr    al,0x5
ff944e41:	24 01                	and    al,0x1
ff944e43:	5e                   	pop    esi
ff944e44:	8b e5                	mov    esp,ebp
ff944e46:	5d                   	pop    ebp
ff944e47:	c3                   	ret
ff944e48:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ff944e4d:	8a 08                	mov    cl,BYTE PTR [eax]
ff944e4f:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ff944e54:	8a 00                	mov    al,BYTE PTR [eax]
ff944e56:	22 c1                	and    al,cl
ff944e58:	a8 10                	test   al,0x10
ff944e5a:	0f 95 c0             	setne  al
ff944e5d:	c3                   	ret
ff944e5e:	55                   	push   ebp
ff944e5f:	8b ec                	mov    ebp,esp
ff944e61:	51                   	push   ecx
ff944e62:	51                   	push   ecx
ff944e63:	81 f9 00 00 00 ff    	cmp    ecx,0xff000000
ff944e69:	72 05                	jb     0xff944e70
ff944e6b:	8b 41 28             	mov    eax,DWORD PTR [ecx+0x28]
ff944e6e:	eb 13                	jmp    0xff944e83
ff944e70:	51                   	push   ecx
ff944e71:	81 c1 28 00 00 01    	add    ecx,0x1000028
ff944e77:	8d 55 fc             	lea    edx,[ebp-0x4]
ff944e7a:	e8 14 06 00 00       	call   0xff945493
ff944e7f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff944e82:	59                   	pop    ecx
ff944e83:	3d 5f 46 56 48       	cmp    eax,0x4856465f
ff944e88:	0f 94 c0             	sete   al
ff944e8b:	8b e5                	mov    esp,ebp
ff944e8d:	5d                   	pop    ebp
ff944e8e:	c3                   	ret
ff944e8f:	55                   	push   ebp
ff944e90:	8b ec                	mov    ebp,esp
ff944e92:	83 e4 f8             	and    esp,0xfffffff8
ff944e95:	51                   	push   ecx
ff944e96:	56                   	push   esi
ff944e97:	e8 1b 08 00 00       	call   0xff9456b7
ff944e9c:	eb 19                	jmp    0xff944eb7
ff944e9e:	f6 46 24 08          	test   BYTE PTR [esi+0x24],0x8
ff944ea2:	74 0c                	je     0xff944eb0
ff944ea4:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ff944ea7:	e8 b2 ff ff ff       	call   0xff944e5e
ff944eac:	84 c0                	test   al,al
ff944eae:	74 33                	je     0xff944ee3
ff944eb0:	8b ce                	mov    ecx,esi
ff944eb2:	e8 2c 08 00 00       	call   0xff9456e3
ff944eb7:	8b f0                	mov    esi,eax
ff944eb9:	85 f6                	test   esi,esi
ff944ebb:	75 e1                	jne    0xff944e9e
ff944ebd:	e8 9b 05 00 00       	call   0xff94545d
ff944ec2:	68 02 00 00 01       	push   0x1000002
ff944ec7:	68 70 57 94 ff       	push   0xff945770
ff944ecc:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff944ecf:	59                   	pop    ecx
ff944ed0:	59                   	pop    ecx
ff944ed1:	8b c8                	mov    ecx,eax
ff944ed3:	e8 86 ff ff ff       	call   0xff944e5e
ff944ed8:	f6 d8                	neg    al
ff944eda:	1a c0                	sbb    al,al
ff944edc:	fe c0                	inc    al
ff944ede:	5e                   	pop    esi
ff944edf:	8b e5                	mov    esp,ebp
ff944ee1:	5d                   	pop    ebp
ff944ee2:	c3                   	ret
ff944ee3:	b0 01                	mov    al,0x1
ff944ee5:	eb f7                	jmp    0xff944ede
ff944ee7:	b9 d0 57 94 ff       	mov    ecx,0xff9457d0
ff944eec:	e8 5e 04 00 00       	call   0xff94534f
ff944ef1:	6a 00                	push   0x0
ff944ef3:	68 40 00 0b 00       	push   0xb0040
ff944ef8:	e8 72 03 00 00       	call   0xff94526f
ff944efd:	24 0f                	and    al,0xf
ff944eff:	3c 02                	cmp    al,0x2
ff944f01:	59                   	pop    ecx
ff944f02:	59                   	pop    ecx
ff944f03:	0f 94 c0             	sete   al
ff944f06:	c3                   	ret
ff944f07:	6a 00                	push   0x0
ff944f09:	68 02 80 0f 00       	push   0xf8002
ff944f0e:	e8 21 03 00 00       	call   0xff945234
ff944f13:	59                   	pop    ecx
ff944f14:	59                   	pop    ecx
ff944f15:	c3                   	ret
ff944f16:	a0 9c 58 94 ff       	mov    al,ds:0xff94589c
ff944f1b:	53                   	push   ebx
ff944f1c:	bb ff 00 00 00       	mov    ebx,0xff
ff944f21:	3a c3                	cmp    al,bl
ff944f23:	75 2d                	jne    0xff944f52
ff944f25:	e8 dd ff ff ff       	call   0xff944f07
ff944f2a:	25 e0 ff 00 00       	and    eax,0xffe0
ff944f2f:	3d 80 51 00 00       	cmp    eax,0x5180
ff944f34:	74 12                	je     0xff944f48
ff944f36:	3d 00 7a 00 00       	cmp    eax,0x7a00
ff944f3b:	74 07                	je     0xff944f44
ff944f3d:	3d 80 7a 00 00       	cmp    eax,0x7a80
ff944f42:	75 06                	jne    0xff944f4a
ff944f44:	b3 04                	mov    bl,0x4
ff944f46:	eb 02                	jmp    0xff944f4a
ff944f48:	b3 05                	mov    bl,0x5
ff944f4a:	88 1d 9c 58 94 ff    	mov    BYTE PTR ds:0xff94589c,bl
ff944f50:	8a c3                	mov    al,bl
ff944f52:	5b                   	pop    ebx
ff944f53:	c3                   	ret
ff944f54:	e8 bd ff ff ff       	call   0xff944f16
ff944f59:	33 c9                	xor    ecx,ecx
ff944f5b:	3c 04                	cmp    al,0x4
ff944f5d:	0f 94 c1             	sete   cl
ff944f60:	8a c1                	mov    al,cl
ff944f62:	c3                   	ret
ff944f63:	56                   	push   esi
ff944f64:	57                   	push   edi
ff944f65:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff944f69:	33 f6                	xor    esi,esi
ff944f6b:	8b 14 b7             	mov    edx,DWORD PTR [edi+esi*4]
ff944f6e:	0f b7 c2             	movzx  eax,dx
ff944f71:	81 fa 00 00 00 80    	cmp    edx,0x80000000
ff944f77:	72 16                	jb     0xff944f8f
ff944f79:	3b c8                	cmp    ecx,eax
ff944f7b:	72 12                	jb     0xff944f8f
ff944f7d:	c1 ea 10             	shr    edx,0x10
ff944f80:	81 e2 ff 7f 00 00    	and    edx,0x7fff
ff944f86:	03 d0                	add    edx,eax
ff944f88:	8d 41 20             	lea    eax,[ecx+0x20]
ff944f8b:	3b c2                	cmp    eax,edx
ff944f8d:	76 0b                	jbe    0xff944f9a
ff944f8f:	46                   	inc    esi
ff944f90:	83 fe 04             	cmp    esi,0x4
ff944f93:	72 d6                	jb     0xff944f6b
ff944f95:	32 c0                	xor    al,al
ff944f97:	5f                   	pop    edi
ff944f98:	5e                   	pop    esi
ff944f99:	c3                   	ret
ff944f9a:	b0 01                	mov    al,0x1
ff944f9c:	eb f9                	jmp    0xff944f97
ff944f9e:	53                   	push   ebx
ff944f9f:	55                   	push   ebp
ff944fa0:	8b 6c 24 0c          	mov    ebp,DWORD PTR [esp+0xc]
ff944fa4:	33 d2                	xor    edx,edx
ff944fa6:	56                   	push   esi
ff944fa7:	57                   	push   edi
ff944fa8:	8b f9                	mov    edi,ecx
ff944faa:	8b 44 95 00          	mov    eax,DWORD PTR [ebp+edx*4+0x0]
ff944fae:	8b c8                	mov    ecx,eax
ff944fb0:	c1 e9 10             	shr    ecx,0x10
ff944fb3:	81 e1 ff 7f 00 00    	and    ecx,0x7fff
ff944fb9:	0f b7 f0             	movzx  esi,ax
ff944fbc:	3d 00 00 00 80       	cmp    eax,0x80000000
ff944fc1:	72 19                	jb     0xff944fdc
ff944fc3:	3b fe                	cmp    edi,esi
ff944fc5:	72 07                	jb     0xff944fce
ff944fc7:	8d 04 31             	lea    eax,[ecx+esi*1]
ff944fca:	3b f8                	cmp    edi,eax
ff944fcc:	76 1b                	jbe    0xff944fe9
ff944fce:	8d 5f 20             	lea    ebx,[edi+0x20]
ff944fd1:	3b de                	cmp    ebx,esi
ff944fd3:	72 07                	jb     0xff944fdc
ff944fd5:	8d 04 31             	lea    eax,[ecx+esi*1]
ff944fd8:	3b d8                	cmp    ebx,eax
ff944fda:	76 0d                	jbe    0xff944fe9
ff944fdc:	42                   	inc    edx
ff944fdd:	83 fa 04             	cmp    edx,0x4
ff944fe0:	72 c8                	jb     0xff944faa
ff944fe2:	32 c0                	xor    al,al
ff944fe4:	5f                   	pop    edi
ff944fe5:	5e                   	pop    esi
ff944fe6:	5d                   	pop    ebp
ff944fe7:	5b                   	pop    ebx
ff944fe8:	c3                   	ret
ff944fe9:	b0 01                	mov    al,0x1
ff944feb:	eb f7                	jmp    0xff944fe4
ff944fed:	51                   	push   ecx
ff944fee:	53                   	push   ebx
ff944fef:	55                   	push   ebp
ff944ff0:	8b da                	mov    ebx,edx
ff944ff2:	8b c1                	mov    eax,ecx
ff944ff4:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ff944ff8:	56                   	push   esi
ff944ff9:	57                   	push   edi
ff944ffa:	85 db                	test   ebx,ebx
ff944ffc:	0f 84 85 00 00 00    	je     0xff945087
ff945002:	8d 70 ff             	lea    esi,[eax-0x1]
ff945005:	f7 de                	neg    esi
ff945007:	1b f6                	sbb    esi,esi
ff945009:	33 ed                	xor    ebp,ebp
ff94500b:	83 e6 e0             	and    esi,0xffffffe0
ff94500e:	81 c6 a4 00 00 00    	add    esi,0xa4
ff945014:	33 ff                	xor    edi,edi
ff945016:	83 f8 01             	cmp    eax,0x1
ff945019:	75 13                	jne    0xff94502e
ff94501b:	85 ed                	test   ebp,ebp
ff94501d:	74 0f                	je     0xff94502e
ff94501f:	33 c9                	xor    ecx,ecx
ff945021:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ff945025:	81 24 1f ff ff 00 00 	and    DWORD PTR [edi+ebx*1],0xffff
ff94502c:	eb 4c                	jmp    0xff94507a
ff94502e:	33 c0                	xor    eax,eax
ff945030:	8b cf                	mov    ecx,edi
ff945032:	03 ce                	add    ecx,esi
ff945034:	13 c0                	adc    eax,eax
ff945036:	81 c1 00 80 0f 00    	add    ecx,0xf8000
ff94503c:	83 d0 00             	adc    eax,0x0
ff94503f:	50                   	push   eax
ff945040:	51                   	push   ecx
ff945041:	e8 29 02 00 00       	call   0xff94526f
ff945046:	59                   	pop    ecx
ff945047:	59                   	pop    ecx
ff945048:	8b c8                	mov    ecx,eax
ff94504a:	81 e1 fc ff 00 00    	and    ecx,0xfffc
ff945050:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ff945054:	8b c8                	mov    ecx,eax
ff945056:	81 e1 00 00 fc 00    	and    ecx,0xfc0000
ff94505c:	c1 e0 1f             	shl    eax,0x1f
ff94505f:	81 c1 00 00 04 00    	add    ecx,0x40000
ff945065:	81 e1 00 00 ff 7f    	and    ecx,0x7fff0000
ff94506b:	0b c8                	or     ecx,eax
ff94506d:	0f b7 04 1f          	movzx  eax,WORD PTR [edi+ebx*1]
ff945071:	0b c8                	or     ecx,eax
ff945073:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff945077:	89 0c 1f             	mov    DWORD PTR [edi+ebx*1],ecx
ff94507a:	83 c7 04             	add    edi,0x4
ff94507d:	45                   	inc    ebp
ff94507e:	83 ff 10             	cmp    edi,0x10
ff945081:	72 93                	jb     0xff945016
ff945083:	33 c0                	xor    eax,eax
ff945085:	eb 05                	jmp    0xff94508c
ff945087:	b8 02 00 00 80       	mov    eax,0x80000002
ff94508c:	5f                   	pop    edi
ff94508d:	5e                   	pop    esi
ff94508e:	5d                   	pop    ebp
ff94508f:	5b                   	pop    ebx
ff945090:	59                   	pop    ecx
ff945091:	c3                   	ret
ff945092:	55                   	push   ebp
ff945093:	8b ec                	mov    ebp,esp
ff945095:	83 e4 f8             	and    esp,0xfffffff8
ff945098:	83 ec 24             	sub    esp,0x24
ff94509b:	53                   	push   ebx
ff94509c:	8b d9                	mov    ebx,ecx
ff94509e:	56                   	push   esi
ff94509f:	57                   	push   edi
ff9450a0:	f6 c3 03             	test   bl,0x3
ff9450a3:	0f 85 00 01 00 00    	jne    0xff9451a9
ff9450a9:	81 fb 00 01 00 00    	cmp    ebx,0x100
ff9450af:	73 2e                	jae    0xff9450df
ff9450b1:	33 d2                	xor    edx,edx
ff9450b3:	0f b6 04 55 a0 58 94 	movzx  eax,BYTE PTR [edx*2-0x6ba760]
ff9450ba:	ff 
ff9450bb:	3b d8                	cmp    ebx,eax
ff9450bd:	72 11                	jb     0xff9450d0
ff9450bf:	0f b6 0c 55 a1 58 94 	movzx  ecx,BYTE PTR [edx*2-0x6ba75f]
ff9450c6:	ff 
ff9450c7:	03 c8                	add    ecx,eax
ff9450c9:	8d 43 20             	lea    eax,[ebx+0x20]
ff9450cc:	3b c1                	cmp    eax,ecx
ff9450ce:	76 06                	jbe    0xff9450d6
ff9450d0:	42                   	inc    edx
ff9450d1:	83 fa 06             	cmp    edx,0x6
ff9450d4:	72 dd                	jb     0xff9450b3
ff9450d6:	83 fa 06             	cmp    edx,0x6
ff9450d9:	0f 83 ca 00 00 00    	jae    0xff9451a9
ff9450df:	8d 54 24 20          	lea    edx,[esp+0x20]
ff9450e3:	33 c9                	xor    ecx,ecx
ff9450e5:	e8 03 ff ff ff       	call   0xff944fed
ff9450ea:	85 c0                	test   eax,eax
ff9450ec:	0f 88 bc 00 00 00    	js     0xff9451ae
ff9450f2:	8d 44 24 20          	lea    eax,[esp+0x20]
ff9450f6:	8b cb                	mov    ecx,ebx
ff9450f8:	50                   	push   eax
ff9450f9:	e8 65 fe ff ff       	call   0xff944f63
ff9450fe:	83 c4 04             	add    esp,0x4
ff945101:	84 c0                	test   al,al
ff945103:	74 07                	je     0xff94510c
ff945105:	33 c0                	xor    eax,eax
ff945107:	e9 a2 00 00 00       	jmp    0xff9451ae
ff94510c:	33 c9                	xor    ecx,ecx
ff94510e:	8d 54 24 10          	lea    edx,[esp+0x10]
ff945112:	41                   	inc    ecx
ff945113:	e8 d5 fe ff ff       	call   0xff944fed
ff945118:	85 c0                	test   eax,eax
ff94511a:	78 2b                	js     0xff945147
ff94511c:	8d 44 24 10          	lea    eax,[esp+0x10]
ff945120:	8b cb                	mov    ecx,ebx
ff945122:	50                   	push   eax
ff945123:	e8 76 fe ff ff       	call   0xff944f9e
ff945128:	59                   	pop    ecx
ff945129:	84 c0                	test   al,al
ff94512b:	75 13                	jne    0xff945140
ff94512d:	8d 44 24 10          	lea    eax,[esp+0x10]
ff945131:	8b cb                	mov    ecx,ebx
ff945133:	50                   	push   eax
ff945134:	e8 2a fe ff ff       	call   0xff944f63
ff945139:	83 c4 04             	add    esp,0x4
ff94513c:	84 c0                	test   al,al
ff94513e:	74 07                	je     0xff945147
ff945140:	b8 03 00 00 80       	mov    eax,0x80000003
ff945145:	eb 67                	jmp    0xff9451ae
ff945147:	33 f6                	xor    esi,esi
ff945149:	81 7c b4 20 00 00 00 	cmp    DWORD PTR [esp+esi*4+0x20],0x80000000
ff945150:	80 
ff945151:	72 0d                	jb     0xff945160
ff945153:	46                   	inc    esi
ff945154:	83 fe 04             	cmp    esi,0x4
ff945157:	72 f0                	jb     0xff945149
ff945159:	b8 09 00 00 80       	mov    eax,0x80000009
ff94515e:	eb 4e                	jmp    0xff9451ae
ff945160:	e8 bd 05 00 00       	call   0xff945722
ff945165:	84 c0                	test   al,al
ff945167:	75 d7                	jne    0xff945140
ff945169:	8b c3                	mov    eax,ebx
ff94516b:	bf 01 00 1c 00       	mov    edi,0x1c0001
ff945170:	25 fc ff 00 00       	and    eax,0xfffc
ff945175:	0b c7                	or     eax,edi
ff945177:	50                   	push   eax
ff945178:	8d 04 b5 30 27 00 00 	lea    eax,[esi*4+0x2730]
ff94517f:	0f b7 d0             	movzx  edx,ax
ff945182:	e8 bd 05 00 00       	call   0xff945744
ff945187:	59                   	pop    ecx
ff945188:	8b ce                	mov    ecx,esi
ff94518a:	0b df                	or     ebx,edi
ff94518c:	c1 e1 02             	shl    ecx,0x2
ff94518f:	33 c0                	xor    eax,eax
ff945191:	81 c1 84 80 0f 00    	add    ecx,0xf8084
ff945197:	13 c0                	adc    eax,eax
ff945199:	50                   	push   eax
ff94519a:	51                   	push   ecx
ff94519b:	8b cb                	mov    ecx,ebx
ff94519d:	e8 04 01 00 00       	call   0xff9452a6
ff9451a2:	59                   	pop    ecx
ff9451a3:	59                   	pop    ecx
ff9451a4:	e9 5c ff ff ff       	jmp    0xff945105
ff9451a9:	b8 02 00 00 80       	mov    eax,0x80000002
ff9451ae:	5f                   	pop    edi
ff9451af:	5e                   	pop    esi
ff9451b0:	5b                   	pop    ebx
ff9451b1:	8b e5                	mov    esp,ebp
ff9451b3:	5d                   	pop    ebp
ff9451b4:	c3                   	ret
ff9451b5:	55                   	push   ebp
ff9451b6:	8b ec                	mov    ebp,esp
ff9451b8:	51                   	push   ecx
ff9451b9:	51                   	push   ecx
ff9451ba:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9451be:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9451c2:	b1 04                	mov    cl,0x4
ff9451c4:	33 d2                	xor    edx,edx
ff9451c6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9451c9:	f6 c1 20             	test   cl,0x20
ff9451cc:	75 05                	jne    0xff9451d3
ff9451ce:	8b d0                	mov    edx,eax
ff9451d0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9451d3:	0f ad d0             	shrd   eax,edx,cl
ff9451d6:	d3 ea                	shr    edx,cl
ff9451d8:	0d 04 d0 0f 00       	or     eax,0xfd004
ff9451dd:	8a 80 00 00 00 c0    	mov    al,BYTE PTR [eax-0x40000000]
ff9451e3:	8b e5                	mov    esp,ebp
ff9451e5:	5d                   	pop    ebp
ff9451e6:	c3                   	ret
ff9451e7:	55                   	push   ebp
ff9451e8:	8b ec                	mov    ebp,esp
ff9451ea:	51                   	push   ecx
ff9451eb:	51                   	push   ecx
ff9451ec:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9451f0:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9451f4:	53                   	push   ebx
ff9451f5:	8a d9                	mov    bl,cl
ff9451f7:	b1 04                	mov    cl,0x4
ff9451f9:	33 d2                	xor    edx,edx
ff9451fb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9451fe:	f6 c1 20             	test   cl,0x20
ff945201:	75 05                	jne    0xff945208
ff945203:	8b d0                	mov    edx,eax
ff945205:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff945208:	0f ad d0             	shrd   eax,edx,cl
ff94520b:	d3 ea                	shr    edx,cl
ff94520d:	0d 04 d0 0f 00       	or     eax,0xfd004
ff945212:	88 98 00 00 00 c0    	mov    BYTE PTR [eax-0x40000000],bl
ff945218:	8a c3                	mov    al,bl
ff94521a:	5b                   	pop    ebx
ff94521b:	8b e5                	mov    esp,ebp
ff94521d:	5d                   	pop    ebp
ff94521e:	c3                   	ret
ff94521f:	51                   	push   ecx
ff945220:	51                   	push   ecx
ff945221:	51                   	push   ecx
ff945222:	e8 8e ff ff ff       	call   0xff9451b5
ff945227:	24 fd                	and    al,0xfd
ff945229:	8a c8                	mov    cl,al
ff94522b:	e8 b7 ff ff ff       	call   0xff9451e7
ff945230:	59                   	pop    ecx
ff945231:	59                   	pop    ecx
ff945232:	59                   	pop    ecx
ff945233:	c3                   	ret
ff945234:	55                   	push   ebp
ff945235:	8b ec                	mov    ebp,esp
ff945237:	51                   	push   ecx
ff945238:	51                   	push   ecx
ff945239:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff94523c:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff945240:	83 e0 01             	and    eax,0x1
ff945243:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff945246:	b1 04                	mov    cl,0x4
ff945248:	33 d2                	xor    edx,edx
ff94524a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94524d:	f6 c1 20             	test   cl,0x20
ff945250:	75 05                	jne    0xff945257
ff945252:	8b d0                	mov    edx,eax
ff945254:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff945257:	0f ad d0             	shrd   eax,edx,cl
ff94525a:	d3 ea                	shr    edx,cl
ff94525c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff94525f:	0b c8                	or     ecx,eax
ff945261:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff945268:	0f b7 c0             	movzx  eax,ax
ff94526b:	8b e5                	mov    esp,ebp
ff94526d:	5d                   	pop    ebp
ff94526e:	c3                   	ret
ff94526f:	55                   	push   ebp
ff945270:	8b ec                	mov    ebp,esp
ff945272:	51                   	push   ecx
ff945273:	51                   	push   ecx
ff945274:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff945277:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff94527b:	83 e0 01             	and    eax,0x1
ff94527e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff945281:	b1 04                	mov    cl,0x4
ff945283:	33 d2                	xor    edx,edx
ff945285:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff945288:	f6 c1 20             	test   cl,0x20
ff94528b:	75 05                	jne    0xff945292
ff94528d:	8b d0                	mov    edx,eax
ff94528f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff945292:	0f ad d0             	shrd   eax,edx,cl
ff945295:	d3 ea                	shr    edx,cl
ff945297:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff94529a:	0b c8                	or     ecx,eax
ff94529c:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ff9452a2:	8b e5                	mov    esp,ebp
ff9452a4:	5d                   	pop    ebp
ff9452a5:	c3                   	ret
ff9452a6:	55                   	push   ebp
ff9452a7:	8b ec                	mov    ebp,esp
ff9452a9:	51                   	push   ecx
ff9452aa:	51                   	push   ecx
ff9452ab:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9452ae:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9452b2:	83 e0 01             	and    eax,0x1
ff9452b5:	56                   	push   esi
ff9452b6:	8b f1                	mov    esi,ecx
ff9452b8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9452bb:	b1 04                	mov    cl,0x4
ff9452bd:	33 d2                	xor    edx,edx
ff9452bf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9452c2:	f6 c1 20             	test   cl,0x20
ff9452c5:	75 05                	jne    0xff9452cc
ff9452c7:	8b d0                	mov    edx,eax
ff9452c9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9452cc:	0f ad d0             	shrd   eax,edx,cl
ff9452cf:	d3 ea                	shr    edx,cl
ff9452d1:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9452d4:	0b c8                	or     ecx,eax
ff9452d6:	8b c6                	mov    eax,esi
ff9452d8:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ff9452de:	5e                   	pop    esi
ff9452df:	8b e5                	mov    esp,ebp
ff9452e1:	5d                   	pop    ebp
ff9452e2:	c3                   	ret
ff9452e3:	56                   	push   esi
ff9452e4:	6a 00                	push   0x0
ff9452e6:	be 04 d0 0f 00       	mov    esi,0xfd004
ff9452eb:	56                   	push   esi
ff9452ec:	e8 7e ff ff ff       	call   0xff94526f
ff9452f1:	83 c8 02             	or     eax,0x2
ff9452f4:	6a 00                	push   0x0
ff9452f6:	56                   	push   esi
ff9452f7:	8b c8                	mov    ecx,eax
ff9452f9:	e8 a8 ff ff ff       	call   0xff9452a6
ff9452fe:	83 c4 10             	add    esp,0x10
ff945301:	5e                   	pop    esi
ff945302:	c3                   	ret
ff945303:	55                   	push   ebp
ff945304:	8b ec                	mov    ebp,esp
ff945306:	83 ec 10             	sub    esp,0x10
ff945309:	8d 45 f0             	lea    eax,[ebp-0x10]
ff94530c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94530f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff945312:	0f 01 08             	sidtd  [eax]
ff945315:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff945318:	8d 55 f8             	lea    edx,[ebp-0x8]
ff94531b:	52                   	push   edx
ff94531c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff94531f:	50                   	push   eax
ff945320:	8b 08                	mov    ecx,DWORD PTR [eax]
ff945322:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff945325:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff945328:	59                   	pop    ecx
ff945329:	59                   	pop    ecx
ff94532a:	8b e5                	mov    esp,ebp
ff94532c:	5d                   	pop    ebp
ff94532d:	c3                   	ret
ff94532e:	b9 ff ff 00 00       	mov    ecx,0xffff
ff945333:	eb 0c                	jmp    0xff945341
ff945335:	66 83 f8 04          	cmp    ax,0x4
ff945339:	74 11                	je     0xff94534c
ff94533b:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff94533f:	03 d0                	add    edx,eax
ff945341:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff945344:	66 3b c1             	cmp    ax,cx
ff945347:	75 ec                	jne    0xff945335
ff945349:	33 c0                	xor    eax,eax
ff94534b:	c3                   	ret
ff94534c:	8b c2                	mov    eax,edx
ff94534e:	c3                   	ret
ff94534f:	55                   	push   ebp
ff945350:	8b ec                	mov    ebp,esp
ff945352:	83 e4 f8             	and    esp,0xfffffff8
ff945355:	56                   	push   esi
ff945356:	57                   	push   edi
ff945357:	8b f9                	mov    edi,ecx
ff945359:	e8 a5 ff ff ff       	call   0xff945303
ff94535e:	8b d0                	mov    edx,eax
ff945360:	eb 14                	jmp    0xff945376
ff945362:	8d 56 08             	lea    edx,[esi+0x8]
ff945365:	8b cf                	mov    ecx,edi
ff945367:	e8 93 00 00 00       	call   0xff9453ff
ff94536c:	84 c0                	test   al,al
ff94536e:	75 11                	jne    0xff945381
ff945370:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff945374:	03 d6                	add    edx,esi
ff945376:	e8 b3 ff ff ff       	call   0xff94532e
ff94537b:	8b f0                	mov    esi,eax
ff94537d:	85 f6                	test   esi,esi
ff94537f:	75 e1                	jne    0xff945362
ff945381:	5f                   	pop    edi
ff945382:	8b c6                	mov    eax,esi
ff945384:	5e                   	pop    esi
ff945385:	8b e5                	mov    esp,ebp
ff945387:	5d                   	pop    ebp
ff945388:	c3                   	ret
ff945389:	55                   	push   ebp
ff94538a:	8b ec                	mov    ebp,esp
ff94538c:	83 ec 10             	sub    esp,0x10
ff94538f:	8d 45 f0             	lea    eax,[ebp-0x10]
ff945392:	56                   	push   esi
ff945393:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff945396:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff945399:	0f 01 08             	sidtd  [eax]
ff94539c:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff94539f:	8d 75 f8             	lea    esi,[ebp-0x8]
ff9453a2:	56                   	push   esi
ff9453a3:	52                   	push   edx
ff9453a4:	6a 04                	push   0x4
ff9453a6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9453a9:	50                   	push   eax
ff9453aa:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9453ac:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff9453af:	83 c4 10             	add    esp,0x10
ff9453b2:	5e                   	pop    esi
ff9453b3:	85 c0                	test   eax,eax
ff9453b5:	79 04                	jns    0xff9453bb
ff9453b7:	33 c0                	xor    eax,eax
ff9453b9:	eb 03                	jmp    0xff9453be
ff9453bb:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9453be:	8b e5                	mov    esp,ebp
ff9453c0:	5d                   	pop    ebp
ff9453c1:	c3                   	ret
ff9453c2:	83 c2 18             	add    edx,0x18
ff9453c5:	e8 bf ff ff ff       	call   0xff945389
ff9453ca:	8b d0                	mov    edx,eax
ff9453cc:	85 d2                	test   edx,edx
ff9453ce:	75 01                	jne    0xff9453d1
ff9453d0:	c3                   	ret
ff9453d1:	8d 4a 08             	lea    ecx,[edx+0x8]
ff9453d4:	e8 04 00 00 00       	call   0xff9453dd
ff9453d9:	8d 42 18             	lea    eax,[edx+0x18]
ff9453dc:	c3                   	ret
ff9453dd:	a1 c0 57 94 ff       	mov    eax,ds:0xff9457c0
ff9453e2:	89 01                	mov    DWORD PTR [ecx],eax
ff9453e4:	a1 c4 57 94 ff       	mov    eax,ds:0xff9457c4
ff9453e9:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff9453ec:	a1 c8 57 94 ff       	mov    eax,ds:0xff9457c8
ff9453f1:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff9453f4:	a1 cc 57 94 ff       	mov    eax,ds:0xff9457cc
ff9453f9:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff9453fc:	8b c1                	mov    eax,ecx
ff9453fe:	c3                   	ret
ff9453ff:	8b 01                	mov    eax,DWORD PTR [ecx]
ff945401:	3b 02                	cmp    eax,DWORD PTR [edx]
ff945403:	75 1b                	jne    0xff945420
ff945405:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff945408:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff94540b:	75 13                	jne    0xff945420
ff94540d:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff945410:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff945413:	75 0b                	jne    0xff945420
ff945415:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff945418:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff94541b:	75 03                	jne    0xff945420
ff94541d:	b0 01                	mov    al,0x1
ff94541f:	c3                   	ret
ff945420:	32 c0                	xor    al,al
ff945422:	c3                   	ret
ff945423:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ff945428:	75 03                	jne    0xff94542d
ff94542a:	8b c1                	mov    eax,ecx
ff94542c:	c3                   	ret
ff94542d:	3b ca                	cmp    ecx,edx
ff94542f:	74 f9                	je     0xff94542a
ff945431:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff945435:	52                   	push   edx
ff945436:	51                   	push   ecx
ff945437:	e8 54 f6 ff ff       	call   0xff944a90
ff94543c:	83 c4 0c             	add    esp,0xc
ff94543f:	c3                   	ret
ff945440:	55                   	push   ebp
ff945441:	8b ec                	mov    ebp,esp
ff945443:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff945446:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff945449:	33 d2                	xor    edx,edx
ff94544b:	f7 f1                	div    ecx
ff94544d:	50                   	push   eax
ff94544e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff945451:	f7 f1                	div    ecx
ff945453:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff945456:	e3 02                	jecxz  0xff94545a
ff945458:	89 11                	mov    DWORD PTR [ecx],edx
ff94545a:	5a                   	pop    edx
ff94545b:	5d                   	pop    ebp
ff94545c:	c3                   	ret
ff94545d:	55                   	push   ebp
ff94545e:	8b ec                	mov    ebp,esp
ff945460:	51                   	push   ecx
ff945461:	8d 45 fc             	lea    eax,[ebp-0x4]
ff945464:	50                   	push   eax
ff945465:	51                   	push   ecx
ff945466:	b9 90 57 94 ff       	mov    ecx,0xff945790
ff94546b:	e8 b4 f8 ff ff       	call   0xff944d24
ff945470:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff945473:	59                   	pop    ecx
ff945474:	59                   	pop    ecx
ff945475:	8b e5                	mov    esp,ebp
ff945477:	5d                   	pop    ebp
ff945478:	c3                   	ret
ff945479:	33 d2                	xor    edx,edx
ff94547b:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff94547e:	83 e0 21             	and    eax,0x21
ff945481:	3c 21                	cmp    al,0x21
ff945483:	75 09                	jne    0xff94548e
ff945485:	42                   	inc    edx
ff945486:	81 fa 00 00 00 04    	cmp    edx,0x4000000
ff94548c:	72 ed                	jb     0xff94547b
ff94548e:	c6 41 04 03          	mov    BYTE PTR [ecx+0x4],0x3
ff945492:	c3                   	ret
ff945493:	51                   	push   ecx
ff945494:	51                   	push   ecx
ff945495:	53                   	push   ebx
ff945496:	55                   	push   ebp
ff945497:	56                   	push   esi
ff945498:	57                   	push   edi
ff945499:	6a 00                	push   0x0
ff94549b:	68 04 d0 0f 00       	push   0xfd004
ff9454a0:	8b ea                	mov    ebp,edx
ff9454a2:	c7 44 24 1c 04 00 00 	mov    DWORD PTR [esp+0x1c],0x4
ff9454a9:	00 
ff9454aa:	8b d9                	mov    ebx,ecx
ff9454ac:	e8 83 fd ff ff       	call   0xff945234
ff9454b1:	be 10 d0 0f 00       	mov    esi,0xfd010
ff9454b6:	59                   	pop    ecx
ff9454b7:	59                   	pop    ecx
ff9454b8:	a8 02                	test   al,0x2
ff9454ba:	75 1b                	jne    0xff9454d7
ff9454bc:	6a 00                	push   0x0
ff9454be:	56                   	push   esi
ff9454bf:	b9 00 00 01 fe       	mov    ecx,0xfe010000
ff9454c4:	e8 dd fd ff ff       	call   0xff9452a6
ff9454c9:	e8 15 fe ff ff       	call   0xff9452e3
ff9454ce:	59                   	pop    ecx
ff9454cf:	59                   	pop    ecx
ff9454d0:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ff9454d5:	eb 05                	jmp    0xff9454dc
ff9454d7:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ff9454dc:	6a 00                	push   0x0
ff9454de:	56                   	push   esi
ff9454df:	e8 8b fd ff ff       	call   0xff94526f
ff9454e4:	8b f8                	mov    edi,eax
ff9454e6:	59                   	pop    ecx
ff9454e7:	59                   	pop    ecx
ff9454e8:	81 e7 00 f0 ff ff    	and    edi,0xfffff000
ff9454ee:	8b cf                	mov    ecx,edi
ff9454f0:	e8 84 ff ff ff       	call   0xff945479
ff9454f5:	8b 77 58             	mov    esi,DWORD PTR [edi+0x58]
ff9454f8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9454fc:	81 e6 ff 7f 00 00    	and    esi,0x7fff
ff945502:	c1 e6 0c             	shl    esi,0xc
ff945505:	03 f3                	add    esi,ebx
ff945507:	8d 8e 00 01 00 00    	lea    ecx,[esi+0x100]
ff94550d:	8b d8                	mov    ebx,eax
ff94550f:	81 e1 00 ff ff ff    	and    ecx,0xffffff00
ff945515:	03 c6                	add    eax,esi
ff945517:	3b c1                	cmp    eax,ecx
ff945519:	76 04                	jbe    0xff94551f
ff94551b:	8b d9                	mov    ebx,ecx
ff94551d:	2b de                	sub    ebx,esi
ff94551f:	83 fb 40             	cmp    ebx,0x40
ff945522:	72 05                	jb     0xff945529
ff945524:	6a 40                	push   0x40
ff945526:	5b                   	pop    ebx
ff945527:	eb 09                	jmp    0xff945532
ff945529:	8b c3                	mov    eax,ebx
ff94552b:	83 e0 f8             	and    eax,0xfffffff8
ff94552e:	74 02                	je     0xff945532
ff945530:	8b d8                	mov    ebx,eax
ff945532:	8b c6                	mov    eax,esi
ff945534:	8d 4b ff             	lea    ecx,[ebx-0x1]
ff945537:	25 ff ff ff 07       	and    eax,0x7ffffff
ff94553c:	83 e1 3f             	and    ecx,0x3f
ff94553f:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff945542:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff945545:	c1 e1 18             	shl    ecx,0x18
ff945548:	25 ff ff e1 c0       	and    eax,0xc0e1ffff
ff94554d:	0b c8                	or     ecx,eax
ff94554f:	81 c9 00 00 01 00    	or     ecx,0x10000
ff945555:	89 4f 04             	mov    DWORD PTR [edi+0x4],ecx
ff945558:	8b cf                	mov    ecx,edi
ff94555a:	e8 1a ff ff ff       	call   0xff945479
ff94555f:	33 c9                	xor    ecx,ecx
ff945561:	f6 c3 07             	test   bl,0x7
ff945564:	74 12                	je     0xff945578
ff945566:	85 db                	test   ebx,ebx
ff945568:	74 20                	je     0xff94558a
ff94556a:	8a 44 0f 10          	mov    al,BYTE PTR [edi+ecx*1+0x10]
ff94556e:	88 04 29             	mov    BYTE PTR [ecx+ebp*1],al
ff945571:	41                   	inc    ecx
ff945572:	3b cb                	cmp    ecx,ebx
ff945574:	72 f4                	jb     0xff94556a
ff945576:	eb 12                	jmp    0xff94558a
ff945578:	85 db                	test   ebx,ebx
ff94557a:	74 0e                	je     0xff94558a
ff94557c:	8b 44 0f 10          	mov    eax,DWORD PTR [edi+ecx*1+0x10]
ff945580:	89 04 29             	mov    DWORD PTR [ecx+ebp*1],eax
ff945583:	83 c1 04             	add    ecx,0x4
ff945586:	3b cb                	cmp    ecx,ebx
ff945588:	72 f2                	jb     0xff94557c
ff94558a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff94558e:	03 f3                	add    esi,ebx
ff945590:	03 eb                	add    ebp,ebx
ff945592:	2b c3                	sub    eax,ebx
ff945594:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff945598:	0f 85 69 ff ff ff    	jne    0xff945507
ff94559e:	80 7c 24 13 01       	cmp    BYTE PTR [esp+0x13],0x1
ff9455a3:	75 09                	jne    0xff9455ae
ff9455a5:	51                   	push   ecx
ff9455a6:	51                   	push   ecx
ff9455a7:	e8 73 fc ff ff       	call   0xff94521f
ff9455ac:	59                   	pop    ecx
ff9455ad:	59                   	pop    ecx
ff9455ae:	5f                   	pop    edi
ff9455af:	5e                   	pop    esi
ff9455b0:	5d                   	pop    ebp
ff9455b1:	33 c0                	xor    eax,eax
ff9455b3:	5b                   	pop    ebx
ff9455b4:	59                   	pop    ecx
ff9455b5:	59                   	pop    ecx
ff9455b6:	c3                   	ret
ff9455b7:	83 ec 14             	sub    esp,0x14
ff9455ba:	53                   	push   ebx
ff9455bb:	33 db                	xor    ebx,ebx
ff9455bd:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9455c1:	56                   	push   esi
ff9455c2:	89 5c 24 08          	mov    DWORD PTR [esp+0x8],ebx
ff9455c6:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ff9455ca:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9455ce:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9455d2:	0f 01 08             	sidtd  [eax]
ff9455d5:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ff9455d9:	8d 54 24 08          	lea    edx,[esp+0x8]
ff9455dd:	52                   	push   edx
ff9455de:	53                   	push   ebx
ff9455df:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9455e2:	50                   	push   eax
ff9455e3:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9455e5:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff9455e8:	83 c4 0c             	add    esp,0xc
ff9455eb:	85 c0                	test   eax,eax
ff9455ed:	0f 88 bc 00 00 00    	js     0xff9456af
ff9455f3:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff9455f7:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9455fb:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9455ff:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff945603:	0f 01 08             	sidtd  [eax]
ff945606:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ff94560a:	8d 54 24 0c          	lea    edx,[esp+0xc]
ff94560e:	52                   	push   edx
ff94560f:	51                   	push   ecx
ff945610:	68 b0 57 94 ff       	push   0xff9457b0
ff945615:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff945618:	8b 00                	mov    eax,DWORD PTR [eax]
ff94561a:	ff 50 68             	call   DWORD PTR [eax+0x68]
ff94561d:	83 c4 0c             	add    esp,0xc
ff945620:	85 c0                	test   eax,eax
ff945622:	0f 88 87 00 00 00    	js     0xff9456af
ff945628:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff94562c:	83 c6 2c             	add    esi,0x2c
ff94562f:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
ff945635:	75 78                	jne    0xff9456af
ff945637:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
ff94563b:	57                   	push   edi
ff94563c:	6a 10                	push   0x10
ff94563e:	5f                   	pop    edi
ff94563f:	03 d7                	add    edx,edi
ff945641:	e8 7c fd ff ff       	call   0xff9453c2
ff945646:	8b c8                	mov    ecx,eax
ff945648:	85 c9                	test   ecx,ecx
ff94564a:	74 5e                	je     0xff9456aa
ff94564c:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff94564f:	89 01                	mov    DWORD PTR [ecx],eax
ff945651:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff945654:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff945657:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
ff94565a:	8d 59 10             	lea    ebx,[ecx+0x10]
ff94565d:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
ff945664:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff945667:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff94566a:	0f af c2             	imul   eax,edx
ff94566d:	55                   	push   ebp
ff94566e:	8d 6e 10             	lea    ebp,[esi+0x10]
ff945671:	03 c7                	add    eax,edi
ff945673:	03 c6                	add    eax,esi
ff945675:	3b e8                	cmp    ebp,eax
ff945677:	73 30                	jae    0xff9456a9
ff945679:	2b f9                	sub    edi,ecx
ff94567b:	52                   	push   edx
ff94567c:	8d 4b 08             	lea    ecx,[ebx+0x8]
ff94567f:	8b d5                	mov    edx,ebp
ff945681:	e8 9d fd ff ff       	call   0xff945423
ff945686:	83 63 04 00          	and    DWORD PTR [ebx+0x4],0x0
ff94568a:	8d 47 08             	lea    eax,[edi+0x8]
ff94568d:	03 c3                	add    eax,ebx
ff94568f:	89 03                	mov    DWORD PTR [ebx],eax
ff945691:	83 c3 30             	add    ebx,0x30
ff945694:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff945697:	03 ea                	add    ebp,edx
ff945699:	59                   	pop    ecx
ff94569a:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ff94569d:	0f af ca             	imul   ecx,edx
ff9456a0:	83 c1 10             	add    ecx,0x10
ff9456a3:	03 ce                	add    ecx,esi
ff9456a5:	3b e9                	cmp    ebp,ecx
ff9456a7:	72 d2                	jb     0xff94567b
ff9456a9:	5d                   	pop    ebp
ff9456aa:	8b c6                	mov    eax,esi
ff9456ac:	5f                   	pop    edi
ff9456ad:	eb 02                	jmp    0xff9456b1
ff9456af:	33 c0                	xor    eax,eax
ff9456b1:	5e                   	pop    esi
ff9456b2:	5b                   	pop    ebx
ff9456b3:	83 c4 14             	add    esp,0x14
ff9456b6:	c3                   	ret
ff9456b7:	56                   	push   esi
ff9456b8:	be c0 57 94 ff       	mov    esi,0xff9457c0
ff9456bd:	8b ce                	mov    ecx,esi
ff9456bf:	e8 8b fc ff ff       	call   0xff94534f
ff9456c4:	8b d0                	mov    edx,eax
ff9456c6:	85 d2                	test   edx,edx
ff9456c8:	75 0e                	jne    0xff9456d8
ff9456ca:	e8 e8 fe ff ff       	call   0xff9455b7
ff9456cf:	8b ce                	mov    ecx,esi
ff9456d1:	e8 79 fc ff ff       	call   0xff94534f
ff9456d6:	8b d0                	mov    edx,eax
ff9456d8:	8d 42 30             	lea    eax,[edx+0x30]
ff9456db:	f7 da                	neg    edx
ff9456dd:	5e                   	pop    esi
ff9456de:	1b d2                	sbb    edx,edx
ff9456e0:	23 c2                	and    eax,edx
ff9456e2:	c3                   	ret
ff9456e3:	56                   	push   esi
ff9456e4:	57                   	push   edi
ff9456e5:	85 c9                	test   ecx,ecx
ff9456e7:	74 34                	je     0xff94571d
ff9456e9:	8d 71 f8             	lea    esi,[ecx-0x8]
ff9456ec:	ba c0 57 94 ff       	mov    edx,0xff9457c0
ff9456f1:	8b fe                	mov    edi,esi
ff9456f3:	2b 3e                	sub    edi,DWORD PTR [esi]
ff9456f5:	8d 4f 08             	lea    ecx,[edi+0x8]
ff9456f8:	e8 02 fd ff ff       	call   0xff9453ff
ff9456fd:	84 c0                	test   al,al
ff9456ff:	74 1c                	je     0xff94571d
ff945701:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
ff945704:	8d 4f 28             	lea    ecx,[edi+0x28]
ff945707:	3b ce                	cmp    ecx,esi
ff945709:	77 12                	ja     0xff94571d
ff94570b:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ff94570f:	83 c0 d8             	add    eax,0xffffffd8
ff945712:	03 c1                	add    eax,ecx
ff945714:	3b c6                	cmp    eax,esi
ff945716:	76 05                	jbe    0xff94571d
ff945718:	8d 46 08             	lea    eax,[esi+0x8]
ff94571b:	eb 02                	jmp    0xff94571f
ff94571d:	33 c0                	xor    eax,eax
ff94571f:	5f                   	pop    edi
ff945720:	5e                   	pop    esi
ff945721:	c3                   	ret
ff945722:	e8 2d f8 ff ff       	call   0xff944f54
ff945727:	84 c0                	test   al,al
ff945729:	74 0e                	je     0xff945739
ff94572b:	b8 d8 20 88 fd       	mov    eax,0xfd8820d8
ff945730:	8b 00                	mov    eax,DWORD PTR [eax]
ff945732:	c1 e8 17             	shr    eax,0x17
ff945735:	83 e0 01             	and    eax,0x1
ff945738:	c3                   	ret
ff945739:	b8 34 22 88 fd       	mov    eax,0xfd882234
ff94573e:	8b 00                	mov    eax,DWORD PTR [eax]
ff945740:	c1 e8 1f             	shr    eax,0x1f
ff945743:	c3                   	ret
ff945744:	8b ca                	mov    ecx,edx
ff945746:	0f b7 c2             	movzx  eax,dx
ff945749:	81 e1 00 88 ff ff    	and    ecx,0xffff8800
ff94574f:	81 c9 00 88 fd ff    	or     ecx,0xfffd8800
ff945755:	c1 e1 08             	shl    ecx,0x8
ff945758:	0b c8                	or     ecx,eax
ff94575a:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff94575e:	89 01                	mov    DWORD PTR [ecx],eax
ff945760:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xd80, RVA 0xf00, VA 0xff945770) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff945770 <.data>:
ff945770:	5d                   	pop    ebp
ff945771:	bb 41 13 6b b7       	mov    ebx,0xb76b1341
ff945776:	e2 4c                	loop   0xff9457c4
ff945778:	bf a1 40 3c 5c       	mov    edi,0x5c3c40a1
ff94577d:	58                   	pop    eax
ff94577e:	d7                   	xlat   BYTE PTR ds:[ebx]
ff94577f:	72 c3                	jb     0xff945744
ff945781:	ce                   	into
ff945782:	12 65 e5             	adc    ah,BYTE PTR [ebp-0x1b]
ff945785:	76 92                	jbe    0xff945719
ff945787:	40                   	inc    eax
ff945788:	b4 42                	mov    ah,0x42
ff94578a:	14 0a                	adc    al,0xa
ff94578c:	b6 ad                	mov    dh,0xad
ff94578e:	95                   	xchg   ebp,eax
ff94578f:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff945790:	25 4d f3 01 e2       	and    eax,0xe201f34d
ff945795:	4d                   	dec    ebp
ff945796:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff945797:	23 3f                	and    edi,DWORD PTR [edi]
ff945799:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff9457a0:	f5                   	cmc
ff9457a1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9457a2:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff9457a7:	41                   	inc    ecx
ff9457a8:	b5 56                	mov    ch,0x56
ff9457aa:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff9457ae:	e1 b4                	loope  0xff945764
ff9457b0:	17                   	pop    ss
ff9457b1:	3c 1c                	cmp    al,0x1c
ff9457b3:	c9                   	leave
ff9457b4:	74 fc                	je     0xff9457b2
ff9457b6:	e5 46                	in     eax,0x46
ff9457b8:	bd be 6f 48 6a       	mov    ebp,0x6a486fbe
ff9457bd:	5a                   	pop    edx
ff9457be:	9f                   	lahf
ff9457bf:	3c a1                	cmp    al,0xa1
ff9457c1:	1c 78                	sbb    al,0x78
ff9457c3:	00 e3                	add    bl,ah
ff9457c5:	5d                   	pop    ebp
ff9457c6:	5f                   	pop    edi
ff9457c7:	40                   	inc    eax
ff9457c8:	ab                   	stos   DWORD PTR es:[edi],eax
ff9457c9:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
ff9457ce:	69 84 54 a6 71 4e 06 	imul   eax,DWORD PTR [esp+edx*2+0x64e71a6],0x9f43187d
ff9457d5:	7d 18 43 9f 
ff9457d9:	e3 9d                	jecxz  0xff945778
ff9457db:	b4 32                	mov    ah,0x32
ff9457dd:	86 13                	xchg   BYTE PTR [ebx],dl
ff9457df:	3d ed a2 3d f1       	cmp    eax,0xf13da2ed
ff9457e4:	fb                   	sti
ff9457e5:	6a cc                	push   0xffffffcc
ff9457e7:	45                   	inc    ebp
ff9457e8:	bf 72 55 43 59       	mov    edi,0x59435572
ff9457ed:	04 c5                	add    al,0xc5
ff9457ef:	68 6a 49 ee 17       	push   0x17ee496a
ff9457f4:	e4 d8                	in     al,0xd8
ff9457f6:	9a 4b 94 d1 ce 82 72 	call   0x7282:0xced1944b
ff9457fd:	30 08                	xor    BYTE PTR [eax],cl
ff9457ff:	50                   	push   eax
ff945800:	3f                   	aas
ff945801:	9d                   	popf
ff945802:	19 8e 74 3a 2b 49    	sbb    DWORD PTR [esi+0x492b3a74],ecx
ff945808:	8c b3 93 d6 68 d8    	mov    WORD PTR [ebx-0x2797296d],?
ff94580e:	7d 07                	jge    0xff945817
ff945810:	81 88 36 01 ad c4 1d 	or     DWORD PTR [eax-0x3b52feca],0x31b64b1d
ff945817:	4b b6 31 
ff94581a:	d5 7a                	aad    0x7a
ff94581c:	8e c8                	mov    cs,eax
ff94581e:	db 6b 41             	fld    TBYTE PTR [ebx+0x41]
ff945821:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff945824:	69 00 4d 00 65 00    	imul   eax,DWORD PTR [eax],0x65004d
ff94582a:	64 00 69 00          	add    BYTE PTR fs:[ecx+0x0],ch
ff94582e:	61                   	popa
ff94582f:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ff945832:	61                   	popa
ff945833:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff945836:	73 00                	jae    0xff945838
ff945838:	75 00                	jne    0xff94583a
ff94583a:	6c                   	ins    BYTE PTR es:[edi],dx
ff94583b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94583e:	56                   	push   esi
ff94583f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff945842:	72 00                	jb     0xff945844
ff945844:	69 00 61 00 62 00    	imul   eax,DWORD PTR [eax],0x620061
ff94584a:	6c                   	ins    BYTE PTR es:[edi],dx
ff94584b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94584e:	4e                   	dec    esi
ff94584f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff945852:	6d                   	ins    DWORD PTR es:[edi],dx
ff945853:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff945856:	00 00                	add    BYTE PTR [eax],al
ff945858:	10 00                	adc    BYTE PTR [eax],al
ff94585a:	00 80 f0 57 94 ff    	add    BYTE PTR [eax-0x6ba810],al
ff945860:	00 00                	add    BYTE PTR [eax],al
ff945862:	00 00                	add    BYTE PTR [eax],al
ff945864:	2b 90 6e 2a f3 f1    	sub    edx,DWORD PTR [eax-0xe0cd592]
ff94586a:	75 42                	jne    0xff9458ae
ff94586c:	bc 7b 40 fd 4b       	mov    esp,0x4bfd407b
ff945871:	54                   	push   esp
ff945872:	81 e7 10 00 00 00    	and    edi,0x10
ff945878:	80 57 94 ff          	adc    BYTE PTR [edi-0x6c],0xff
ff94587c:	00 00                	add    BYTE PTR [eax],al
ff94587e:	00 00                	add    BYTE PTR [eax],al
ff945880:	10 00                	adc    BYTE PTR [eax],al
ff945882:	00 80 64 58 94 ff    	add    BYTE PTR [eax-0x6ba79c],al
ff945888:	00 00                	add    BYTE PTR [eax],al
ff94588a:	00 00                	add    BYTE PTR [eax],al
ff94588c:	10 00                	adc    BYTE PTR [eax],al
ff94588e:	00 80 e0 57 94 ff    	add    BYTE PTR [eax-0x6ba820],al
ff945894:	98                   	cwde
ff945895:	58                   	pop    eax
ff945896:	94                   	xchg   esp,eax
ff945897:	ff 25 4c 94 ff ff    	jmp    DWORD PTR ds:0xffff944c
ff94589d:	00 00                	add    BYTE PTR [eax],al
ff94589f:	00 00                	add    BYTE PTR [eax],al
ff9458a1:	20 44 08 54          	and    BYTE PTR [eax+ecx*1+0x54],al
ff9458a5:	0c 68                	or     al,0x68
ff9458a7:	08 80 10 c0 40 00    	or     BYTE PTR [eax+0x40c010],al
ff9458ad:	00 00                	add    BYTE PTR [eax],al
ff9458af:	00 8f 4e 94 ff 48    	add    BYTE PTR [edi+0x48ff944e],cl
ff9458b5:	4e                   	dec    esi
ff9458b6:	94                   	xchg   esp,eax
ff9458b7:	ff 87 4c 94 ff e7    	inc    DWORD PTR [edi-0x18006bb4]
ff9458bd:	4e                   	dec    esi
ff9458be:	94                   	xchg   esp,eax
ff9458bf:	ff                   	call   (bad)
ff9458c0:	dc 4d 94             	fmul   QWORD PTR [ebp-0x6c]
ff9458c3:	ff 00                	inc    DWORD PTR [eax]
ff9458c5:	00 00                	add    BYTE PTR [eax],al
ff9458c7:	00 8a 4c 94 ff 87    	add    BYTE PTR [edx-0x78006bb4],cl
ff9458cd:	4c                   	dec    esp
ff9458ce:	94                   	xchg   esp,eax
ff9458cf:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0xf80, RVA 0x1100, VA 0xff945970) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff945970 <.data>:
ff945970:	00 00                	add    BYTE PTR [eax],al
ff945972:	00 00                	add    BYTE PTR [eax],al
ff945974:	3c 00                	cmp    al,0x0
ff945976:	00 00                	add    BYTE PTR [eax],al
ff945978:	5a                   	pop    edx
ff945979:	33 6d 33             	xor    ebp,DWORD PTR [ebp+0x33]
ff94597c:	77 33                	ja     0xff9459b1
ff94597e:	94                   	xchg   esp,eax
ff94597f:	33 9e 33 d8 33 fd    	xor    ebx,DWORD PTR [esi-0x2cc27cd]
ff945985:	33 29                	xor    ebp,DWORD PTR [ecx]
ff945987:	34 48                	xor    al,0x48
ff945989:	34 4d                	xor    al,0x4d
ff94598b:	34 7d                	xor    al,0x7d
ff94598d:	34 58                	xor    al,0x58
ff94598f:	36 78 36             	ss js  0xff9459c8
ff945992:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff945993:	36 dc 36             	fdiv   QWORD PTR ss:[esi]
ff945996:	47                   	inc    edi
ff945997:	38 53 38             	cmp    BYTE PTR [ebx+0x38],dl
ff94599a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94599b:	3b 75 3b             	cmp    esi,DWORD PTR [ebp+0x3b]
ff94599e:	7d 3b                	jge    0xff9459db
ff9459a0:	85 3b                	test   DWORD PTR [ebx],edi
ff9459a2:	f7 3b                	idiv   DWORD PTR [ebx]
ff9459a4:	a1 3d 49 3e 7d       	mov    eax,ds:0x7d3e493d
ff9459a9:	3e ec                	ds in  al,dx
ff9459ab:	3f                   	aas
ff9459ac:	00 10                	add    BYTE PTR [eax],dl
ff9459ae:	00 00                	add    BYTE PTR [eax],al
ff9459b0:	20 00                	and    BYTE PTR [eax],al
ff9459b2:	00 00                	add    BYTE PTR [eax],al
ff9459b4:	08 30                	or     BYTE PTR [eax],dh
ff9459b6:	14 30                	adc    al,0x30
ff9459b8:	20 30                	and    BYTE PTR [eax],dh
ff9459ba:	24 30                	and    al,0x30
ff9459bc:	28 30                	sub    BYTE PTR [eax],dh
ff9459be:	40                   	inc    eax
ff9459bf:	30 44 30 48          	xor    BYTE PTR [eax+esi*1+0x48],al
ff9459c3:	30 4c 30 50          	xor    BYTE PTR [eax+esi*1+0x50],cl
ff9459c7:	30 58 30             	xor    BYTE PTR [eax+0x30],bl
ff9459ca:	5c                   	pop    esp
ff9459cb:	30 00                	xor    BYTE PTR [eax],al
ff9459cd:	00 00                	add    BYTE PTR [eax],al
	...
