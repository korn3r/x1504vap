
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff950ab8) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff950ab8 <.data>:
ff950ab8:	57                   	push   edi
ff950ab9:	31 c0                	xor    eax,eax
ff950abb:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff950abf:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff950ac3:	89 ca                	mov    edx,ecx
ff950ac5:	c1 e9 02             	shr    ecx,0x2
ff950ac8:	83 e2 03             	and    edx,0x3
ff950acb:	57                   	push   edi
ff950acc:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff950ace:	89 d1                	mov    ecx,edx
ff950ad0:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff950ad2:	58                   	pop    eax
ff950ad3:	5f                   	pop    edi
ff950ad4:	c3                   	ret
ff950ad5:	cc                   	int3
ff950ad6:	cc                   	int3
ff950ad7:	cc                   	int3
ff950ad8:	56                   	push   esi
ff950ad9:	57                   	push   edi
ff950ada:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff950ade:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff950ae2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff950ae6:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff950aea:	39 fe                	cmp    esi,edi
ff950aec:	73 04                	jae    0xff950af2
ff950aee:	39 f8                	cmp    eax,edi
ff950af0:	73 0c                	jae    0xff950afe
ff950af2:	89 d1                	mov    ecx,edx
ff950af4:	83 e2 03             	and    edx,0x3
ff950af7:	c1 e9 02             	shr    ecx,0x2
ff950afa:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff950afc:	eb 07                	jmp    0xff950b05
ff950afe:	89 c6                	mov    esi,eax
ff950b00:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff950b04:	fd                   	std
ff950b05:	89 d1                	mov    ecx,edx
ff950b07:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff950b09:	fc                   	cld
ff950b0a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff950b0e:	5f                   	pop    edi
ff950b0f:	5e                   	pop    esi
ff950b10:	c3                   	ret
ff950b11:	cc                   	int3
ff950b12:	cc                   	int3
ff950b13:	cc                   	int3
ff950b14:	cc                   	int3
ff950b15:	cc                   	int3
ff950b16:	cc                   	int3
ff950b17:	cc                   	int3
ff950b18:	57                   	push   edi
ff950b19:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff950b1d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff950b21:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff950b25:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff950b27:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff950b2b:	5f                   	pop    edi
ff950b2c:	c3                   	ret
ff950b2d:	cc                   	int3
ff950b2e:	cc                   	int3
ff950b2f:	cc                   	int3
ff950b30:	cc                   	int3
ff950b31:	cc                   	int3
ff950b32:	cc                   	int3
ff950b33:	cc                   	int3
ff950b34:	cc                   	int3
ff950b35:	cc                   	int3
ff950b36:	cc                   	int3
ff950b37:	cc                   	int3
ff950b38:	57                   	push   edi
ff950b39:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff950b3d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff950b41:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff950b45:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff950b49:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff950b4d:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff950b51:	e2 f6                	loop   0xff950b49
ff950b53:	89 f8                	mov    eax,edi
ff950b55:	5f                   	pop    edi
ff950b56:	c3                   	ret
ff950b57:	cc                   	int3
ff950b58:	57                   	push   edi
ff950b59:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff950b5d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff950b61:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff950b65:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff950b67:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff950b6b:	5f                   	pop    edi
ff950b6c:	c3                   	ret
ff950b6d:	cc                   	int3
ff950b6e:	cc                   	int3
ff950b6f:	cc                   	int3
ff950b70:	cc                   	int3
ff950b71:	cc                   	int3
ff950b72:	cc                   	int3
ff950b73:	cc                   	int3
ff950b74:	cc                   	int3
ff950b75:	cc                   	int3
ff950b76:	cc                   	int3
ff950b77:	cc                   	int3
ff950b78:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff950b7c:	85 c9                	test   ecx,ecx
ff950b7e:	75 13                	jne    0xff950b93
ff950b80:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff950b84:	e3 08                	jecxz  0xff950b8e
ff950b86:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff950b8a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff950b8e:	e9 7d 34 00 00       	jmp    0xff954010
ff950b93:	53                   	push   ebx
ff950b94:	56                   	push   esi
ff950b95:	57                   	push   edi
ff950b96:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff950b9a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff950b9e:	89 d7                	mov    edi,edx
ff950ba0:	89 c6                	mov    esi,eax
ff950ba2:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff950ba6:	d1 ea                	shr    edx,1
ff950ba8:	d1 d8                	rcr    eax,1
ff950baa:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff950bae:	d1 e9                	shr    ecx,1
ff950bb0:	75 f4                	jne    0xff950ba6
ff950bb2:	f7 f3                	div    ebx
ff950bb4:	89 c3                	mov    ebx,eax
ff950bb6:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff950bba:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff950bbe:	0f af cb             	imul   ecx,ebx
ff950bc1:	01 ca                	add    edx,ecx
ff950bc3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff950bc7:	72 0a                	jb     0xff950bd3
ff950bc9:	39 d7                	cmp    edi,edx
ff950bcb:	77 11                	ja     0xff950bde
ff950bcd:	72 04                	jb     0xff950bd3
ff950bcf:	39 c6                	cmp    esi,eax
ff950bd1:	73 0b                	jae    0xff950bde
ff950bd3:	4b                   	dec    ebx
ff950bd4:	e3 13                	jecxz  0xff950be9
ff950bd6:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff950bda:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff950bde:	e3 09                	jecxz  0xff950be9
ff950be0:	29 c6                	sub    esi,eax
ff950be2:	19 d7                	sbb    edi,edx
ff950be4:	89 31                	mov    DWORD PTR [ecx],esi
ff950be6:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff950be9:	89 d8                	mov    eax,ebx
ff950beb:	31 d2                	xor    edx,edx
ff950bed:	5f                   	pop    edi
ff950bee:	5e                   	pop    esi
ff950bef:	5b                   	pop    ebx
ff950bf0:	c3                   	ret
ff950bf1:	55                   	push   ebp
ff950bf2:	8b ec                	mov    ebp,esp
ff950bf4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff950bf7:	8d 55 0c             	lea    edx,[ebp+0xc]
ff950bfa:	52                   	push   edx
ff950bfb:	6a 00                	push   0x0
ff950bfd:	6a 00                	push   0x0
ff950bff:	8b 08                	mov    ecx,DWORD PTR [eax]
ff950c01:	68 f8 70 95 ff       	push   0xff9570f8
ff950c06:	50                   	push   eax
ff950c07:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff950c0a:	83 c4 14             	add    esp,0x14
ff950c0d:	85 c0                	test   eax,eax
ff950c0f:	78 05                	js     0xff950c16
ff950c11:	e8 bd 23 00 00       	call   0xff952fd3
ff950c16:	b9 a0 72 95 ff       	mov    ecx,0xff9572a0
ff950c1b:	e8 ee 0e 00 00       	call   0xff951b0e
ff950c20:	85 c0                	test   eax,eax
ff950c22:	78 2c                	js     0xff950c50
ff950c24:	56                   	push   esi
ff950c25:	be e8 70 95 ff       	mov    esi,0xff9570e8
ff950c2a:	8b ce                	mov    ecx,esi
ff950c2c:	e8 64 22 00 00       	call   0xff952e95
ff950c31:	85 c0                	test   eax,eax
ff950c33:	75 10                	jne    0xff950c45
ff950c35:	6a 28                	push   0x28
ff950c37:	5a                   	pop    edx
ff950c38:	8b ce                	mov    ecx,esi
ff950c3a:	e8 85 22 00 00       	call   0xff952ec4
ff950c3f:	85 c0                	test   eax,eax
ff950c41:	74 0c                	je     0xff950c4f
ff950c43:	eb 03                	jmp    0xff950c48
ff950c45:	83 c0 18             	add    eax,0x18
ff950c48:	c7 40 08 fb 30 95 ff 	mov    DWORD PTR [eax+0x8],0xff9530fb
ff950c4f:	5e                   	pop    esi
ff950c50:	5d                   	pop    ebp
ff950c51:	e9 de 0d 00 00       	jmp    0xff951a34
ff950c56:	55                   	push   ebp
ff950c57:	8b ec                	mov    ebp,esp
ff950c59:	83 e4 f8             	and    esp,0xfffffff8
ff950c5c:	83 ec 10             	sub    esp,0x10
ff950c5f:	53                   	push   ebx
ff950c60:	55                   	push   ebp
ff950c61:	56                   	push   esi
ff950c62:	57                   	push   edi
ff950c63:	33 db                	xor    ebx,ebx
ff950c65:	53                   	push   ebx
ff950c66:	68 02 00 0b 00       	push   0xb0002
ff950c6b:	8b fb                	mov    edi,ebx
ff950c6d:	e8 b4 1f 00 00       	call   0xff952c26
ff950c72:	59                   	pop    ecx
ff950c73:	59                   	pop    ecx
ff950c74:	b9 ff ff 00 00       	mov    ecx,0xffff
ff950c79:	66 3b c1             	cmp    ax,cx
ff950c7c:	75 0a                	jne    0xff950c88
ff950c7e:	b8 03 00 00 80       	mov    eax,0x80000003
ff950c83:	e9 7b 01 00 00       	jmp    0xff950e03
ff950c88:	53                   	push   ebx
ff950c89:	68 40 00 0b 00       	push   0xb0040
ff950c8e:	e8 61 20 00 00       	call   0xff952cf4
ff950c93:	53                   	push   ebx
ff950c94:	68 48 00 0b 00       	push   0xb0048
ff950c99:	8b f0                	mov    esi,eax
ff950c9b:	e8 54 20 00 00       	call   0xff952cf4
ff950ca0:	83 c4 10             	add    esp,0x10
ff950ca3:	f7 c6 00 00 0f 00    	test   esi,0xf0000
ff950ca9:	75 0b                	jne    0xff950cb6
ff950cab:	a9 00 40 00 00       	test   eax,0x4000
ff950cb0:	0f 84 4b 01 00 00    	je     0xff950e01
ff950cb6:	21 5c 24 1c          	and    DWORD PTR [esp+0x1c],ebx
ff950cba:	8d 44 24 18          	lea    eax,[esp+0x18]
ff950cbe:	bd 00 04 00 00       	mov    ebp,0x400
ff950cc3:	88 5c 24 17          	mov    BYTE PTR [esp+0x17],bl
ff950cc7:	50                   	push   eax
ff950cc8:	8d 55 58             	lea    edx,[ebp+0x58]
ff950ccb:	e8 88 0e 00 00       	call   0xff951b58
ff950cd0:	59                   	pop    ecx
ff950cd1:	85 c0                	test   eax,eax
ff950cd3:	0f 88 2a 01 00 00    	js     0xff950e03
ff950cd9:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff950cdd:	be d8 77 95 ff       	mov    esi,0xff9577d8
ff950ce2:	6a 00                	push   0x0
ff950ce4:	68 bc 00 0b 00       	push   0xb00bc
ff950ce9:	8d 7f 08             	lea    edi,[edi+0x8]
ff950cec:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff950ced:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff950cee:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff950cef:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff950cf0:	e8 ff 1f 00 00       	call   0xff952cf4
ff950cf5:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff950cf9:	6a 00                	push   0x0
ff950cfb:	68 10 00 0b 00       	push   0xb0010
ff950d00:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
ff950d03:	e8 ec 1f 00 00       	call   0xff952cf4
ff950d08:	33 ff                	xor    edi,edi
ff950d0a:	8b f0                	mov    esi,eax
ff950d0c:	57                   	push   edi
ff950d0d:	68 10 00 0b 00       	push   0xb0010
ff950d12:	83 e6 f0             	and    esi,0xfffffff0
ff950d15:	e8 da 1f 00 00       	call   0xff952cf4
ff950d1a:	24 06                	and    al,0x6
ff950d1c:	83 c4 18             	add    esp,0x18
ff950d1f:	3c 04                	cmp    al,0x4
ff950d21:	75 19                	jne    0xff950d3c
ff950d23:	57                   	push   edi
ff950d24:	68 14 00 0b 00       	push   0xb0014
ff950d29:	e8 c6 1f 00 00       	call   0xff952cf4
ff950d2e:	57                   	push   edi
ff950d2f:	50                   	push   eax
ff950d30:	e8 4e 0e 00 00       	call   0xff951b83
ff950d35:	83 c4 10             	add    esp,0x10
ff950d38:	03 f0                	add    esi,eax
ff950d3a:	13 fa                	adc    edi,edx
ff950d3c:	8b c6                	mov    eax,esi
ff950d3e:	0b c7                	or     eax,edi
ff950d40:	0f 84 38 ff ff ff    	je     0xff950c7e
ff950d46:	6a 00                	push   0x0
ff950d48:	68 04 00 0b 00       	push   0xb0004
ff950d4d:	b1 02                	mov    cl,0x2
ff950d4f:	e8 3e 1e 00 00       	call   0xff952b92
ff950d54:	8b 8e bc 0c 00 00    	mov    ecx,DWORD PTR [esi+0xcbc]
ff950d5a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff950d5e:	6a 30                	push   0x30
ff950d60:	89 48 4c             	mov    DWORD PTR [eax+0x4c],ecx
ff950d63:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff950d67:	83 c0 18             	add    eax,0x18
ff950d6a:	50                   	push   eax
ff950d6b:	e8 48 fd ff ff       	call   0xff950ab8
ff950d70:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff950d74:	83 c4 10             	add    esp,0x10
ff950d77:	83 c1 18             	add    ecx,0x18
ff950d7a:	81 c6 c0 0c 00 00    	add    esi,0xcc0
ff950d80:	6a 0c                	push   0xc
ff950d82:	5a                   	pop    edx
ff950d83:	8b 06                	mov    eax,DWORD PTR [esi]
ff950d85:	8d 76 04             	lea    esi,[esi+0x4]
ff950d88:	89 01                	mov    DWORD PTR [ecx],eax
ff950d8a:	8d 49 04             	lea    ecx,[ecx+0x4]
ff950d8d:	83 ea 01             	sub    edx,0x1
ff950d90:	75 f1                	jne    0xff950d83
ff950d92:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff950d96:	88 98 54 04 00 00    	mov    BYTE PTR [eax+0x454],bl
ff950d9c:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff950da0:	83 c6 50             	add    esi,0x50
ff950da3:	8d 44 24 16          	lea    eax,[esp+0x16]
ff950da7:	c6 44 24 16 00       	mov    BYTE PTR [esp+0x16],0x0
ff950dac:	50                   	push   eax
ff950dad:	8d 44 24 1b          	lea    eax,[esp+0x1b]
ff950db1:	8b d5                	mov    edx,ebp
ff950db3:	50                   	push   eax
ff950db4:	8d 44 24 24          	lea    eax,[esp+0x24]
ff950db8:	8b ce                	mov    ecx,esi
ff950dba:	50                   	push   eax
ff950dbb:	e8 6d 25 00 00       	call   0xff95332d
ff950dc0:	8b f8                	mov    edi,eax
ff950dc2:	83 c4 0c             	add    esp,0xc
ff950dc5:	8a 44 24 16          	mov    al,BYTE PTR [esp+0x16]
ff950dc9:	85 ff                	test   edi,edi
ff950dcb:	79 0d                	jns    0xff950dda
ff950dcd:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff950dd1:	c6 81 54 04 00 00 01 	mov    BYTE PTR [ecx+0x454],0x1
ff950dd8:	eb 19                	jmp    0xff950df3
ff950dda:	03 5c 24 1c          	add    ebx,DWORD PTR [esp+0x1c]
ff950dde:	84 c0                	test   al,al
ff950de0:	74 15                	je     0xff950df7
ff950de2:	b9 00 04 00 00       	mov    ecx,0x400
ff950de7:	3b d9                	cmp    ebx,ecx
ff950de9:	73 20                	jae    0xff950e0b
ff950deb:	03 74 24 1c          	add    esi,DWORD PTR [esp+0x1c]
ff950def:	8b e9                	mov    ebp,ecx
ff950df1:	2b eb                	sub    ebp,ebx
ff950df3:	84 c0                	test   al,al
ff950df5:	75 ac                	jne    0xff950da3
ff950df7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff950dfb:	89 98 50 04 00 00    	mov    DWORD PTR [eax+0x450],ebx
ff950e01:	8b c7                	mov    eax,edi
ff950e03:	5f                   	pop    edi
ff950e04:	5e                   	pop    esi
ff950e05:	5d                   	pop    ebp
ff950e06:	5b                   	pop    ebx
ff950e07:	8b e5                	mov    esp,ebp
ff950e09:	5d                   	pop    ebp
ff950e0a:	c3                   	ret
ff950e0b:	b8 05 00 00 80       	mov    eax,0x80000005
ff950e10:	eb f1                	jmp    0xff950e03
ff950e12:	53                   	push   ebx
ff950e13:	56                   	push   esi
ff950e14:	8b d9                	mov    ebx,ecx
ff950e16:	0f b7 f2             	movzx  esi,dx
ff950e19:	57                   	push   edi
ff950e1a:	8b d3                	mov    edx,ebx
ff950e1c:	8b ce                	mov    ecx,esi
ff950e1e:	e8 35 10 00 00       	call   0xff951e58
ff950e23:	33 d2                	xor    edx,edx
ff950e25:	85 f6                	test   esi,esi
ff950e27:	74 13                	je     0xff950e3c
ff950e29:	8d 43 04             	lea    eax,[ebx+0x4]
ff950e2c:	8b ce                	mov    ecx,esi
ff950e2e:	f6 00 1f             	test   BYTE PTR [eax],0x1f
ff950e31:	74 01                	je     0xff950e34
ff950e33:	42                   	inc    edx
ff950e34:	83 c0 0c             	add    eax,0xc
ff950e37:	83 e9 01             	sub    ecx,0x1
ff950e3a:	75 f2                	jne    0xff950e2e
ff950e3c:	0f b7 d2             	movzx  edx,dx
ff950e3f:	b9 08 71 95 ff       	mov    ecx,0xff957108
ff950e44:	c1 e2 03             	shl    edx,0x3
ff950e47:	e8 78 20 00 00       	call   0xff952ec4
ff950e4c:	8b f8                	mov    edi,eax
ff950e4e:	85 f6                	test   esi,esi
ff950e50:	74 29                	je     0xff950e7b
ff950e52:	8d 57 04             	lea    edx,[edi+0x4]
ff950e55:	8d 4b 04             	lea    ecx,[ebx+0x4]
ff950e58:	f6 01 1f             	test   BYTE PTR [ecx],0x1f
ff950e5b:	74 16                	je     0xff950e73
ff950e5d:	85 ff                	test   edi,edi
ff950e5f:	74 12                	je     0xff950e73
ff950e61:	8b 41 fc             	mov    eax,DWORD PTR [ecx-0x4]
ff950e64:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ff950e67:	8b 02                	mov    eax,DWORD PTR [edx]
ff950e69:	33 01                	xor    eax,DWORD PTR [ecx]
ff950e6b:	83 e0 1f             	and    eax,0x1f
ff950e6e:	31 02                	xor    DWORD PTR [edx],eax
ff950e70:	83 c2 08             	add    edx,0x8
ff950e73:	83 c1 0c             	add    ecx,0xc
ff950e76:	83 ee 01             	sub    esi,0x1
ff950e79:	75 dd                	jne    0xff950e58
ff950e7b:	5f                   	pop    edi
ff950e7c:	5e                   	pop    esi
ff950e7d:	5b                   	pop    ebx
ff950e7e:	e9 19 12 00 00       	jmp    0xff95209c
ff950e83:	55                   	push   ebp
ff950e84:	8b ec                	mov    ebp,esp
ff950e86:	81 ec dc 0c 00 00    	sub    esp,0xcdc
ff950e8c:	8d 45 f0             	lea    eax,[ebp-0x10]
ff950e8f:	56                   	push   esi
ff950e90:	50                   	push   eax
ff950e91:	51                   	push   ecx
ff950e92:	b9 48 70 95 ff       	mov    ecx,0xff957048
ff950e97:	e8 45 0c 00 00       	call   0xff951ae1
ff950e9c:	59                   	pop    ecx
ff950e9d:	59                   	pop    ecx
ff950e9e:	85 c0                	test   eax,eax
ff950ea0:	78 7e                	js     0xff950f20
ff950ea2:	8d 85 28 f3 ff ff    	lea    eax,[ebp-0xcd8]
ff950ea8:	c7 45 f4 c3 0c 00 00 	mov    DWORD PTR [ebp-0xc],0xcc3
ff950eaf:	50                   	push   eax
ff950eb0:	8d 45 f4             	lea    eax,[ebp-0xc]
ff950eb3:	50                   	push   eax
ff950eb4:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff950eb7:	6a 00                	push   0x0
ff950eb9:	68 c8 70 95 ff       	push   0xff9570c8
ff950ebe:	68 f8 77 95 ff       	push   0xff9577f8
ff950ec3:	50                   	push   eax
ff950ec4:	ff 10                	call   DWORD PTR [eax]
ff950ec6:	83 c4 18             	add    esp,0x18
ff950ec9:	85 c0                	test   eax,eax
ff950ecb:	78 53                	js     0xff950f20
ff950ecd:	e8 e2 1e 00 00       	call   0xff952db4
ff950ed2:	6a 2d                	push   0x2d
ff950ed4:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff950ed7:	8b f0                	mov    esi,eax
ff950ed9:	59                   	pop    ecx
ff950eda:	85 f6                	test   esi,esi
ff950edc:	74 42                	je     0xff950f20
ff950ede:	8d 55 f8             	lea    edx,[ebp-0x8]
ff950ee1:	8b ce                	mov    ecx,esi
ff950ee3:	e8 ab 15 00 00       	call   0xff952493
ff950ee8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff950eeb:	ba 00 60 00 00       	mov    edx,0x6000
ff950ef0:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff950ef3:	25 01 f8 ff ff       	and    eax,0xfffff801
ff950ef8:	23 ca                	and    ecx,edx
ff950efa:	0d 01 18 00 00       	or     eax,0x1801
ff950eff:	81 c9 a1 82 00 05    	or     ecx,0x50082a1
ff950f05:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff950f08:	80 bd fa fc ff ff 00 	cmp    BYTE PTR [ebp-0x306],0x0
ff950f0f:	74 0f                	je     0xff950f20
ff950f11:	0b ca                	or     ecx,edx
ff950f13:	8d 55 f8             	lea    edx,[ebp-0x8]
ff950f16:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ff950f19:	8b ce                	mov    ecx,esi
ff950f1b:	e8 9b 16 00 00       	call   0xff9525bb
ff950f20:	5e                   	pop    esi
ff950f21:	8b e5                	mov    esp,ebp
ff950f23:	5d                   	pop    ebp
ff950f24:	c3                   	ret
ff950f25:	55                   	push   ebp
ff950f26:	8b ec                	mov    ebp,esp
ff950f28:	83 ec 1c             	sub    esp,0x1c
ff950f2b:	b9 c8 71 95 ff       	mov    ecx,0xff9571c8
ff950f30:	56                   	push   esi
ff950f31:	57                   	push   edi
ff950f32:	33 ff                	xor    edi,edi
ff950f34:	e8 5c 1f 00 00       	call   0xff952e95
ff950f39:	8b f0                	mov    esi,eax
ff950f3b:	85 f6                	test   esi,esi
ff950f3d:	74 38                	je     0xff950f77
ff950f3f:	8d 45 f8             	lea    eax,[ebp-0x8]
ff950f42:	50                   	push   eax
ff950f43:	51                   	push   ecx
ff950f44:	b9 48 70 95 ff       	mov    ecx,0xff957048
ff950f49:	e8 93 0b 00 00       	call   0xff951ae1
ff950f4e:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff950f51:	c7 45 fc 11 00 00 00 	mov    DWORD PTR [ebp-0x4],0x11
ff950f58:	50                   	push   eax
ff950f59:	8d 45 fc             	lea    eax,[ebp-0x4]
ff950f5c:	50                   	push   eax
ff950f5d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff950f60:	57                   	push   edi
ff950f61:	68 18 70 95 ff       	push   0xff957018
ff950f66:	68 04 78 95 ff       	push   0xff957804
ff950f6b:	50                   	push   eax
ff950f6c:	ff 10                	call   DWORD PTR [eax]
ff950f6e:	83 c4 20             	add    esp,0x20
ff950f71:	c6 46 1b 00          	mov    BYTE PTR [esi+0x1b],0x0
ff950f75:	8b f8                	mov    edi,eax
ff950f77:	8b c7                	mov    eax,edi
ff950f79:	5f                   	pop    edi
ff950f7a:	5e                   	pop    esi
ff950f7b:	8b e5                	mov    esp,ebp
ff950f7d:	5d                   	pop    ebp
ff950f7e:	c3                   	ret
ff950f7f:	55                   	push   ebp
ff950f80:	8b ec                	mov    ebp,esp
ff950f82:	51                   	push   ecx
ff950f83:	ba f9 0c 00 00       	mov    edx,0xcf9
ff950f88:	b0 0e                	mov    al,0xe
ff950f8a:	ee                   	out    dx,al
ff950f8b:	33 c0                	xor    eax,eax
ff950f8d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff950f90:	eb 02                	jmp    0xff950f94
ff950f92:	f3 90                	pause
ff950f94:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ff950f97:	74 f9                	je     0xff950f92
ff950f99:	b8 07 00 00 80       	mov    eax,0x80000007
ff950f9e:	8b e5                	mov    esp,ebp
ff950fa0:	5d                   	pop    ebp
ff950fa1:	c3                   	ret
ff950fa2:	55                   	push   ebp
ff950fa3:	8b ec                	mov    ebp,esp
ff950fa5:	81 ec 14 08 00 00    	sub    esp,0x814
ff950fab:	8d 85 ec f7 ff ff    	lea    eax,[ebp-0x814]
ff950fb1:	c7 45 fc 0f 08 00 00 	mov    DWORD PTR [ebp-0x4],0x80f
ff950fb8:	50                   	push   eax
ff950fb9:	8d 45 fc             	lea    eax,[ebp-0x4]
ff950fbc:	50                   	push   eax
ff950fbd:	6a 00                	push   0x0
ff950fbf:	68 58 71 95 ff       	push   0xff957158
ff950fc4:	68 38 78 95 ff       	push   0xff957838
ff950fc9:	51                   	push   ecx
ff950fca:	ff 11                	call   DWORD PTR [ecx]
ff950fcc:	83 c4 18             	add    esp,0x18
ff950fcf:	85 c0                	test   eax,eax
ff950fd1:	78 14                	js     0xff950fe7
ff950fd3:	80 bd 0c f8 ff ff 01 	cmp    BYTE PTR [ebp-0x7f4],0x1
ff950fda:	75 0b                	jne    0xff950fe7
ff950fdc:	b8 20 10 00 fe       	mov    eax,0xfe001020
ff950fe1:	8a 00                	mov    al,BYTE PTR [eax]
ff950fe3:	0c 01                	or     al,0x1
ff950fe5:	eb 09                	jmp    0xff950ff0
ff950fe7:	b8 20 10 00 fe       	mov    eax,0xfe001020
ff950fec:	8a 00                	mov    al,BYTE PTR [eax]
ff950fee:	24 fe                	and    al,0xfe
ff950ff0:	a2 20 10 00 fe       	mov    ds:0xfe001020,al
ff950ff5:	8b e5                	mov    esp,ebp
ff950ff7:	5d                   	pop    ebp
ff950ff8:	c3                   	ret
ff950ff9:	55                   	push   ebp
ff950ffa:	8b ec                	mov    ebp,esp
ff950ffc:	83 e4 f8             	and    esp,0xfffffff8
ff950fff:	81 ec 60 1a 00 00    	sub    esp,0x1a60
ff951005:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ff951009:	e8 25 0b 00 00       	call   0xff951b33
ff95100e:	8d 44 24 08          	lea    eax,[esp+0x8]
ff951012:	50                   	push   eax
ff951013:	51                   	push   ecx
ff951014:	b9 48 70 95 ff       	mov    ecx,0xff957048
ff951019:	e8 c3 0a 00 00       	call   0xff951ae1
ff95101e:	8d 84 24 90 05 00 00 	lea    eax,[esp+0x590]
ff951025:	c7 44 24 0c 0f 08 00 	mov    DWORD PTR [esp+0xc],0x80f
ff95102c:	00 
ff95102d:	50                   	push   eax
ff95102e:	8d 44 24 10          	lea    eax,[esp+0x10]
ff951032:	50                   	push   eax
ff951033:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff951037:	6a 00                	push   0x0
ff951039:	68 58 71 95 ff       	push   0xff957158
ff95103e:	68 38 78 95 ff       	push   0xff957838
ff951043:	50                   	push   eax
ff951044:	ff 10                	call   DWORD PTR [eax]
ff951046:	83 c4 20             	add    esp,0x20
ff951049:	85 c0                	test   eax,eax
ff95104b:	78 0b                	js     0xff951058
ff95104d:	e8 62 1d 00 00       	call   0xff952db4
ff951052:	6a 53                	push   0x53
ff951054:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff951057:	59                   	pop    ecx
ff951058:	8d 84 24 98 0d 00 00 	lea    eax,[esp+0xd98]
ff95105f:	c7 44 24 04 c3 0c 00 	mov    DWORD PTR [esp+0x4],0xcc3
ff951066:	00 
ff951067:	50                   	push   eax
ff951068:	8d 44 24 08          	lea    eax,[esp+0x8]
ff95106c:	50                   	push   eax
ff95106d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff951071:	6a 00                	push   0x0
ff951073:	68 c8 70 95 ff       	push   0xff9570c8
ff951078:	68 f8 77 95 ff       	push   0xff9577f8
ff95107d:	50                   	push   eax
ff95107e:	ff 10                	call   DWORD PTR [eax]
ff951080:	83 c4 18             	add    esp,0x18
ff951083:	85 c0                	test   eax,eax
ff951085:	78 44                	js     0xff9510cb
ff951087:	e8 28 1d 00 00       	call   0xff952db4
ff95108c:	6a 53                	push   0x53
ff95108e:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff951091:	8d 44 24 14          	lea    eax,[esp+0x14]
ff951095:	c7 44 24 08 78 05 00 	mov    DWORD PTR [esp+0x8],0x578
ff95109c:	00 
ff95109d:	50                   	push   eax
ff95109e:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff9510a2:	50                   	push   eax
ff9510a3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9510a7:	6a 00                	push   0x0
ff9510a9:	68 78 71 95 ff       	push   0xff957178
ff9510ae:	68 4c 78 95 ff       	push   0xff95784c
ff9510b3:	50                   	push   eax
ff9510b4:	ff 10                	call   DWORD PTR [eax]
ff9510b6:	83 c4 1c             	add    esp,0x1c
ff9510b9:	85 c0                	test   eax,eax
ff9510bb:	78 0e                	js     0xff9510cb
ff9510bd:	e8 f2 1c 00 00       	call   0xff952db4
ff9510c2:	68 08 01 00 00       	push   0x108
ff9510c7:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff9510ca:	59                   	pop    ecx
ff9510cb:	33 c0                	xor    eax,eax
ff9510cd:	8b e5                	mov    esp,ebp
ff9510cf:	5d                   	pop    ebp
ff9510d0:	c3                   	ret
ff9510d1:	e9 23 ff ff ff       	jmp    0xff950ff9
ff9510d6:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9510da:	e9 1f 1f 00 00       	jmp    0xff952ffe
ff9510df:	55                   	push   ebp
ff9510e0:	8b ec                	mov    ebp,esp
ff9510e2:	51                   	push   ecx
ff9510e3:	51                   	push   ecx
ff9510e4:	53                   	push   ebx
ff9510e5:	56                   	push   esi
ff9510e6:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff9510e9:	ba 08 07 00 00       	mov    edx,0x708
ff9510ee:	83 e6 95             	and    esi,0xffffff95
ff9510f1:	83 ce 15             	or     esi,0x15
ff9510f4:	6a 0a                	push   0xa
ff9510f6:	66 3b ca             	cmp    cx,dx
ff9510f9:	72 0d                	jb     0xff951108
ff9510fb:	0f b7 c1             	movzx  eax,cx
ff9510fe:	2b c2                	sub    eax,edx
ff951100:	99                   	cdq
ff951101:	59                   	pop    ecx
ff951102:	f7 f9                	idiv   ecx
ff951104:	8a d8                	mov    bl,al
ff951106:	eb 10                	jmp    0xff951118
ff951108:	0f b7 c9             	movzx  ecx,cx
ff95110b:	2b d1                	sub    edx,ecx
ff95110d:	8b c2                	mov    eax,edx
ff95110f:	99                   	cdq
ff951110:	59                   	pop    ecx
ff951111:	f7 f9                	idiv   ecx
ff951113:	8b d8                	mov    ebx,eax
ff951115:	80 cb 80             	or     bl,0x80
ff951118:	83 e6 7f             	and    esi,0x7f
ff95111b:	8d 55 fc             	lea    edx,[ebp-0x4]
ff95111e:	81 ce 00 01 00 00    	or     esi,0x100
ff951124:	03 f6                	add    esi,esi
ff951126:	8b ce                	mov    ecx,esi
ff951128:	e8 df 25 00 00       	call   0xff95370c
ff95112d:	8d 45 fc             	lea    eax,[ebp-0x4]
ff951130:	8a d3                	mov    dl,bl
ff951132:	50                   	push   eax
ff951133:	8b ce                	mov    ecx,esi
ff951135:	e8 fc 25 00 00       	call   0xff953736
ff95113a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95113d:	59                   	pop    ecx
ff95113e:	5e                   	pop    esi
ff95113f:	5b                   	pop    ebx
ff951140:	8b e5                	mov    esp,ebp
ff951142:	5d                   	pop    ebp
ff951143:	c3                   	ret
ff951144:	55                   	push   ebp
ff951145:	8b ec                	mov    ebp,esp
ff951147:	51                   	push   ecx
ff951148:	51                   	push   ecx
ff951149:	53                   	push   ebx
ff95114a:	56                   	push   esi
ff95114b:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff95114e:	ba 1a 04 00 00       	mov    edx,0x41a
ff951153:	83 e6 95             	and    esi,0xffffff95
ff951156:	83 ce 15             	or     esi,0x15
ff951159:	6a 0a                	push   0xa
ff95115b:	66 3b ca             	cmp    cx,dx
ff95115e:	72 0d                	jb     0xff95116d
ff951160:	0f b7 c1             	movzx  eax,cx
ff951163:	2b c2                	sub    eax,edx
ff951165:	99                   	cdq
ff951166:	59                   	pop    ecx
ff951167:	f7 f9                	idiv   ecx
ff951169:	8a d8                	mov    bl,al
ff95116b:	eb 10                	jmp    0xff95117d
ff95116d:	0f b7 c9             	movzx  ecx,cx
ff951170:	2b d1                	sub    edx,ecx
ff951172:	8b c2                	mov    eax,edx
ff951174:	99                   	cdq
ff951175:	59                   	pop    ecx
ff951176:	f7 f9                	idiv   ecx
ff951178:	8b d8                	mov    ebx,eax
ff95117a:	80 cb 80             	or     bl,0x80
ff95117d:	83 e6 7f             	and    esi,0x7f
ff951180:	8d 55 fc             	lea    edx,[ebp-0x4]
ff951183:	81 ce 80 00 00 00    	or     esi,0x80
ff951189:	03 f6                	add    esi,esi
ff95118b:	8b ce                	mov    ecx,esi
ff95118d:	e8 7a 25 00 00       	call   0xff95370c
ff951192:	8d 45 fc             	lea    eax,[ebp-0x4]
ff951195:	8a d3                	mov    dl,bl
ff951197:	50                   	push   eax
ff951198:	8b ce                	mov    ecx,esi
ff95119a:	e8 97 25 00 00       	call   0xff953736
ff95119f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9511a2:	59                   	pop    ecx
ff9511a3:	5e                   	pop    esi
ff9511a4:	5b                   	pop    ebx
ff9511a5:	8b e5                	mov    esp,ebp
ff9511a7:	5d                   	pop    ebp
ff9511a8:	c3                   	ret
ff9511a9:	55                   	push   ebp
ff9511aa:	8b ec                	mov    ebp,esp
ff9511ac:	51                   	push   ecx
ff9511ad:	51                   	push   ecx
ff9511ae:	53                   	push   ebx
ff9511af:	56                   	push   esi
ff9511b0:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff9511b3:	ba 4c 04 00 00       	mov    edx,0x44c
ff9511b8:	83 e6 94             	and    esi,0xffffff94
ff9511bb:	83 ce 14             	or     esi,0x14
ff9511be:	6a 0a                	push   0xa
ff9511c0:	66 3b ca             	cmp    cx,dx
ff9511c3:	72 0d                	jb     0xff9511d2
ff9511c5:	0f b7 c1             	movzx  eax,cx
ff9511c8:	2b c2                	sub    eax,edx
ff9511ca:	99                   	cdq
ff9511cb:	59                   	pop    ecx
ff9511cc:	f7 f9                	idiv   ecx
ff9511ce:	8a d8                	mov    bl,al
ff9511d0:	eb 10                	jmp    0xff9511e2
ff9511d2:	0f b7 c9             	movzx  ecx,cx
ff9511d5:	2b d1                	sub    edx,ecx
ff9511d7:	8b c2                	mov    eax,edx
ff9511d9:	99                   	cdq
ff9511da:	59                   	pop    ecx
ff9511db:	f7 f9                	idiv   ecx
ff9511dd:	8b d8                	mov    ebx,eax
ff9511df:	80 cb 80             	or     bl,0x80
ff9511e2:	83 e6 7f             	and    esi,0x7f
ff9511e5:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9511e8:	81 ce 80 00 00 00    	or     esi,0x80
ff9511ee:	03 f6                	add    esi,esi
ff9511f0:	8b ce                	mov    ecx,esi
ff9511f2:	e8 15 25 00 00       	call   0xff95370c
ff9511f7:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9511fa:	8a d3                	mov    dl,bl
ff9511fc:	50                   	push   eax
ff9511fd:	8b ce                	mov    ecx,esi
ff9511ff:	e8 32 25 00 00       	call   0xff953736
ff951204:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff951207:	59                   	pop    ecx
ff951208:	5e                   	pop    esi
ff951209:	5b                   	pop    ebx
ff95120a:	8b e5                	mov    esp,ebp
ff95120c:	5d                   	pop    ebp
ff95120d:	c3                   	ret
ff95120e:	55                   	push   ebp
ff95120f:	8b ec                	mov    ebp,esp
ff951211:	51                   	push   ecx
ff951212:	56                   	push   esi
ff951213:	0f b7 c1             	movzx  eax,cx
ff951216:	2d 54 06 00 00       	sub    eax,0x654
ff95121b:	6a 0a                	push   0xa
ff95121d:	59                   	pop    ecx
ff95121e:	99                   	cdq
ff95121f:	f7 f9                	idiv   ecx
ff951221:	ba 27 21 00 00       	mov    edx,0x2127
ff951226:	b1 0c                	mov    cl,0xc
ff951228:	05 8f 1e 00 00       	add    eax,0x1e8f
ff95122d:	0f b7 f0             	movzx  esi,ax
ff951230:	8d 45 fc             	lea    eax,[ebp-0x4]
ff951233:	50                   	push   eax
ff951234:	6a 00                	push   0x0
ff951236:	e8 16 24 00 00       	call   0xff953651
ff95123b:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95123e:	ba 26 21 00 00       	mov    edx,0x2126
ff951243:	50                   	push   eax
ff951244:	56                   	push   esi
ff951245:	b1 0c                	mov    cl,0xc
ff951247:	e8 05 24 00 00       	call   0xff953651
ff95124c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95124f:	83 c4 10             	add    esp,0x10
ff951252:	5e                   	pop    esi
ff951253:	8b e5                	mov    esp,ebp
ff951255:	5d                   	pop    ebp
ff951256:	c3                   	ret
ff951257:	55                   	push   ebp
ff951258:	8b ec                	mov    ebp,esp
ff95125a:	51                   	push   ecx
ff95125b:	51                   	push   ecx
ff95125c:	53                   	push   ebx
ff95125d:	8a d9                	mov    bl,cl
ff95125f:	8d 45 fc             	lea    eax,[ebp-0x4]
ff951262:	56                   	push   esi
ff951263:	66 8b f2             	mov    si,dx
ff951266:	b9 40 24 00 00       	mov    ecx,0x2440
ff95126b:	50                   	push   eax
ff95126c:	8a d3                	mov    dl,bl
ff95126e:	e8 c3 24 00 00       	call   0xff953736
ff951273:	59                   	pop    ecx
ff951274:	84 db                	test   bl,bl
ff951276:	74 39                	je     0xff9512b1
ff951278:	0f b7 c6             	movzx  eax,si
ff95127b:	2d f5 00 00 00       	sub    eax,0xf5
ff951280:	6a 05                	push   0x5
ff951282:	99                   	cdq
ff951283:	59                   	pop    ecx
ff951284:	f7 f9                	idiv   ecx
ff951286:	b9 40 25 00 00       	mov    ecx,0x2540
ff95128b:	0f b7 d8             	movzx  ebx,ax
ff95128e:	8d 45 fc             	lea    eax,[ebp-0x4]
ff951291:	50                   	push   eax
ff951292:	8a d3                	mov    dl,bl
ff951294:	e8 9d 24 00 00       	call   0xff953736
ff951299:	c1 eb 08             	shr    ebx,0x8
ff95129c:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95129f:	59                   	pop    ecx
ff9512a0:	80 e3 01             	and    bl,0x1
ff9512a3:	b9 40 26 00 00       	mov    ecx,0x2640
ff9512a8:	50                   	push   eax
ff9512a9:	8a d3                	mov    dl,bl
ff9512ab:	e8 86 24 00 00       	call   0xff953736
ff9512b0:	59                   	pop    ecx
ff9512b1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9512b4:	5e                   	pop    esi
ff9512b5:	5b                   	pop    ebx
ff9512b6:	8b e5                	mov    esp,ebp
ff9512b8:	5d                   	pop    ebp
ff9512b9:	c3                   	ret
ff9512ba:	55                   	push   ebp
ff9512bb:	8b ec                	mov    ebp,esp
ff9512bd:	51                   	push   ecx
ff9512be:	51                   	push   ecx
ff9512bf:	53                   	push   ebx
ff9512c0:	8a d9                	mov    bl,cl
ff9512c2:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9512c5:	56                   	push   esi
ff9512c6:	66 8b f2             	mov    si,dx
ff9512c9:	b9 40 44 00 00       	mov    ecx,0x4440
ff9512ce:	50                   	push   eax
ff9512cf:	8a d3                	mov    dl,bl
ff9512d1:	e8 60 24 00 00       	call   0xff953736
ff9512d6:	59                   	pop    ecx
ff9512d7:	84 db                	test   bl,bl
ff9512d9:	74 39                	je     0xff951314
ff9512db:	0f b7 c6             	movzx  eax,si
ff9512de:	2d f5 00 00 00       	sub    eax,0xf5
ff9512e3:	6a 05                	push   0x5
ff9512e5:	99                   	cdq
ff9512e6:	59                   	pop    ecx
ff9512e7:	f7 f9                	idiv   ecx
ff9512e9:	b9 40 45 00 00       	mov    ecx,0x4540
ff9512ee:	0f b7 d8             	movzx  ebx,ax
ff9512f1:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9512f4:	50                   	push   eax
ff9512f5:	8a d3                	mov    dl,bl
ff9512f7:	e8 3a 24 00 00       	call   0xff953736
ff9512fc:	c1 eb 08             	shr    ebx,0x8
ff9512ff:	8d 45 fc             	lea    eax,[ebp-0x4]
ff951302:	59                   	pop    ecx
ff951303:	80 e3 01             	and    bl,0x1
ff951306:	b9 40 46 00 00       	mov    ecx,0x4640
ff95130b:	50                   	push   eax
ff95130c:	8a d3                	mov    dl,bl
ff95130e:	e8 23 24 00 00       	call   0xff953736
ff951313:	59                   	pop    ecx
ff951314:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff951317:	5e                   	pop    esi
ff951318:	5b                   	pop    ebx
ff951319:	8b e5                	mov    esp,ebp
ff95131b:	5d                   	pop    ebp
ff95131c:	c3                   	ret
ff95131d:	56                   	push   esi
ff95131e:	8b f1                	mov    esi,ecx
ff951320:	80 be 21 03 00 00 00 	cmp    BYTE PTR [esi+0x321],0x0
ff951327:	74 0c                	je     0xff951335
ff951329:	66 8b 8e 22 03 00 00 	mov    cx,WORD PTR [esi+0x322]
ff951330:	e8 aa fd ff ff       	call   0xff9510df
ff951335:	80 be 24 03 00 00 00 	cmp    BYTE PTR [esi+0x324],0x0
ff95133c:	74 0c                	je     0xff95134a
ff95133e:	66 8b 8e 25 03 00 00 	mov    cx,WORD PTR [esi+0x325]
ff951345:	e8 fa fd ff ff       	call   0xff951144
ff95134a:	80 be 27 03 00 00 00 	cmp    BYTE PTR [esi+0x327],0x0
ff951351:	74 0c                	je     0xff95135f
ff951353:	66 8b 8e 28 03 00 00 	mov    cx,WORD PTR [esi+0x328]
ff95135a:	e8 4a fe ff ff       	call   0xff9511a9
ff95135f:	80 be 36 03 00 00 00 	cmp    BYTE PTR [esi+0x336],0x0
ff951366:	74 0c                	je     0xff951374
ff951368:	66 8b 8e 37 03 00 00 	mov    cx,WORD PTR [esi+0x337]
ff95136f:	e8 9a fe ff ff       	call   0xff95120e
ff951374:	80 be 39 03 00 00 00 	cmp    BYTE PTR [esi+0x339],0x0
ff95137b:	74 12                	je     0xff95138f
ff95137d:	66 8b 96 3d 03 00 00 	mov    dx,WORD PTR [esi+0x33d]
ff951384:	8a 8e 3b 03 00 00    	mov    cl,BYTE PTR [esi+0x33b]
ff95138a:	e8 c8 fe ff ff       	call   0xff951257
ff95138f:	80 be 3a 03 00 00 00 	cmp    BYTE PTR [esi+0x33a],0x0
ff951396:	74 13                	je     0xff9513ab
ff951398:	66 8b 96 3f 03 00 00 	mov    dx,WORD PTR [esi+0x33f]
ff95139f:	8a 8e 3c 03 00 00    	mov    cl,BYTE PTR [esi+0x33c]
ff9513a5:	5e                   	pop    esi
ff9513a6:	e9 0f ff ff ff       	jmp    0xff9512ba
ff9513ab:	5e                   	pop    esi
ff9513ac:	c3                   	ret
ff9513ad:	55                   	push   ebp
ff9513ae:	8b ec                	mov    ebp,esp
ff9513b0:	83 e4 f8             	and    esp,0xfffffff8
ff9513b3:	81 ec d8 03 00 00    	sub    esp,0x3d8
ff9513b9:	56                   	push   esi
ff9513ba:	57                   	push   edi
ff9513bb:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9513bf:	50                   	push   eax
ff9513c0:	51                   	push   ecx
ff9513c1:	b9 48 70 95 ff       	mov    ecx,0xff957048
ff9513c6:	e8 16 07 00 00       	call   0xff951ae1
ff9513cb:	59                   	pop    ecx
ff9513cc:	59                   	pop    ecx
ff9513cd:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff9513d1:	33 ff                	xor    edi,edi
ff9513d3:	50                   	push   eax
ff9513d4:	51                   	push   ecx
ff9513d5:	b9 38 70 95 ff       	mov    ecx,0xff957038
ff9513da:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff9513de:	e8 fe 06 00 00       	call   0xff951ae1
ff9513e3:	8d 44 24 20          	lea    eax,[esp+0x20]
ff9513e7:	c7 44 24 18 c1 03 00 	mov    DWORD PTR [esp+0x18],0x3c1
ff9513ee:	00 
ff9513ef:	50                   	push   eax
ff9513f0:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff9513f4:	50                   	push   eax
ff9513f5:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9513f9:	57                   	push   edi
ff9513fa:	68 78 70 95 ff       	push   0xff957078
ff9513ff:	68 24 78 95 ff       	push   0xff957824
ff951404:	50                   	push   eax
ff951405:	ff 10                	call   DWORD PTR [eax]
ff951407:	8b f0                	mov    esi,eax
ff951409:	83 c4 20             	add    esp,0x20
ff95140c:	85 f6                	test   esi,esi
ff95140e:	79 04                	jns    0xff951414
ff951410:	33 c0                	xor    eax,eax
ff951412:	eb 4e                	jmp    0xff951462
ff951414:	80 bc 24 f1 01 00 00 	cmp    BYTE PTR [esp+0x1f1],0x0
ff95141b:	00 
ff95141c:	74 f2                	je     0xff951410
ff95141e:	57                   	push   edi
ff95141f:	68 64 c0 0f 00       	push   0xfc064
ff951424:	b9 00 00 0a 0a       	mov    ecx,0xa0a0000
ff951429:	e8 fd 18 00 00       	call   0xff952d2b
ff95142e:	e8 5a 19 00 00       	call   0xff952d8d
ff951433:	57                   	push   edi
ff951434:	68 04 c0 0f 00       	push   0xfc004
ff951439:	b1 01                	mov    cl,0x1
ff95143b:	e8 52 17 00 00       	call   0xff952b92
ff951440:	57                   	push   edi
ff951441:	68 40 c0 0f 00       	push   0xfc040
ff951446:	b1 08                	mov    cl,0x8
ff951448:	e8 45 17 00 00       	call   0xff952b92
ff95144d:	83 c4 10             	add    esp,0x10
ff951450:	e8 b0 17 00 00       	call   0xff952c05
ff951455:	59                   	pop    ecx
ff951456:	59                   	pop    ecx
ff951457:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff95145b:	e8 bd fe ff ff       	call   0xff95131d
ff951460:	8b c6                	mov    eax,esi
ff951462:	5f                   	pop    edi
ff951463:	5e                   	pop    esi
ff951464:	8b e5                	mov    esp,ebp
ff951466:	5d                   	pop    ebp
ff951467:	c3                   	ret
ff951468:	83 ec 0c             	sub    esp,0xc
ff95146b:	53                   	push   ebx
ff95146c:	55                   	push   ebp
ff95146d:	56                   	push   esi
ff95146e:	57                   	push   edi
ff95146f:	e8 40 19 00 00       	call   0xff952db4
ff951474:	68 69 01 00 00       	push   0x169
ff951479:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff95147c:	59                   	pop    ecx
ff95147d:	8b f0                	mov    esi,eax
ff95147f:	e8 30 19 00 00       	call   0xff952db4
ff951484:	68 67 01 00 00       	push   0x167
ff951489:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff95148c:	59                   	pop    ecx
ff95148d:	8b d8                	mov    ebx,eax
ff95148f:	e8 20 19 00 00       	call   0xff952db4
ff951494:	68 6c 01 00 00       	push   0x16c
ff951499:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff95149c:	8b f8                	mov    edi,eax
ff95149e:	59                   	pop    ecx
ff95149f:	85 db                	test   ebx,ebx
ff9514a1:	0f 84 00 02 00 00    	je     0xff9516a7
ff9514a7:	8d 54 24 10          	lea    edx,[esp+0x10]
ff9514ab:	8b cb                	mov    ecx,ebx
ff9514ad:	e8 e1 0f 00 00       	call   0xff952493
ff9514b2:	e8 fd 18 00 00       	call   0xff952db4
ff9514b7:	bd f9 00 00 00       	mov    ebp,0xf9
ff9514bc:	55                   	push   ebp
ff9514bd:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff9514c0:	59                   	pop    ecx
ff9514c1:	84 c0                	test   al,al
ff9514c3:	74 16                	je     0xff9514db
ff9514c5:	e8 ea 18 00 00       	call   0xff952db4
ff9514ca:	68 6e 01 00 00       	push   0x16e
ff9514cf:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff9514d2:	59                   	pop    ecx
ff9514d3:	3c 01                	cmp    al,0x1
ff9514d5:	0f 85 ca 00 00 00    	jne    0xff9515a5
ff9514db:	e8 d4 18 00 00       	call   0xff952db4
ff9514e0:	55                   	push   ebp
ff9514e1:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff9514e4:	59                   	pop    ecx
ff9514e5:	3c 01                	cmp    al,0x1
ff9514e7:	75 43                	jne    0xff95152c
ff9514e9:	ba 17 01 00 00       	mov    edx,0x117
ff9514ee:	e8 0e 19 00 00       	call   0xff952e01
ff9514f3:	85 c0                	test   eax,eax
ff9514f5:	74 2e                	je     0xff951525
ff9514f7:	be 18 01 00 00       	mov    esi,0x118
ff9514fc:	8b d6                	mov    edx,esi
ff9514fe:	e8 e9 18 00 00       	call   0xff952dec
ff951503:	66 85 c0             	test   ax,ax
ff951506:	74 1d                	je     0xff951525
ff951508:	8b d6                	mov    edx,esi
ff95150a:	e8 dd 18 00 00       	call   0xff952dec
ff95150f:	ba 17 01 00 00       	mov    edx,0x117
ff951514:	0f b7 f0             	movzx  esi,ax
ff951517:	e8 e5 18 00 00       	call   0xff952e01
ff95151c:	8b d6                	mov    edx,esi
ff95151e:	8b c8                	mov    ecx,eax
ff951520:	e8 ed f8 ff ff       	call   0xff950e12
ff951525:	b9 e8 03 00 00       	mov    ecx,0x3e8
ff95152a:	eb 74                	jmp    0xff9515a0
ff95152c:	e8 83 18 00 00       	call   0xff952db4
ff951531:	55                   	push   ebp
ff951532:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff951535:	59                   	pop    ecx
ff951536:	3c 02                	cmp    al,0x2
ff951538:	75 6b                	jne    0xff9515a5
ff95153a:	85 ff                	test   edi,edi
ff95153c:	74 21                	je     0xff95155f
ff95153e:	33 d2                	xor    edx,edx
ff951540:	8b cf                	mov    ecx,edi
ff951542:	e8 8b 12 00 00       	call   0xff9527d2
ff951547:	ba 48 01 00 00       	mov    edx,0x148
ff95154c:	e8 9b 18 00 00       	call   0xff952dec
ff951551:	0f b7 c0             	movzx  eax,ax
ff951554:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
ff95155a:	e8 3d 1a 00 00       	call   0xff952f9c
ff95155f:	33 d2                	xor    edx,edx
ff951561:	8b cb                	mov    ecx,ebx
ff951563:	e8 6a 12 00 00       	call   0xff9527d2
ff951568:	ba 44 01 00 00       	mov    edx,0x144
ff95156d:	e8 7a 18 00 00       	call   0xff952dec
ff951572:	0f b7 c0             	movzx  eax,ax
ff951575:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
ff95157b:	e8 1c 1a 00 00       	call   0xff952f9c
ff951580:	85 f6                	test   esi,esi
ff951582:	74 21                	je     0xff9515a5
ff951584:	33 d2                	xor    edx,edx
ff951586:	8b ce                	mov    ecx,esi
ff951588:	e8 45 12 00 00       	call   0xff9527d2
ff95158d:	ba 45 01 00 00       	mov    edx,0x145
ff951592:	e8 55 18 00 00       	call   0xff952dec
ff951597:	0f b7 c0             	movzx  eax,ax
ff95159a:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
ff9515a0:	e8 f7 19 00 00       	call   0xff952f9c
ff9515a5:	e8 0a 18 00 00       	call   0xff952db4
ff9515aa:	55                   	push   ebp
ff9515ab:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff9515ae:	59                   	pop    ecx
ff9515af:	3c 01                	cmp    al,0x1
ff9515b1:	75 48                	jne    0xff9515fb
ff9515b3:	bf 15 01 00 00       	mov    edi,0x115
ff9515b8:	8b d7                	mov    edx,edi
ff9515ba:	e8 42 18 00 00       	call   0xff952e01
ff9515bf:	85 c0                	test   eax,eax
ff9515c1:	0f 84 e0 00 00 00    	je     0xff9516a7
ff9515c7:	8d 77 01             	lea    esi,[edi+0x1]
ff9515ca:	8b d6                	mov    edx,esi
ff9515cc:	e8 1b 18 00 00       	call   0xff952dec
ff9515d1:	66 85 c0             	test   ax,ax
ff9515d4:	0f 84 cd 00 00 00    	je     0xff9516a7
ff9515da:	8b d6                	mov    edx,esi
ff9515dc:	e8 0b 18 00 00       	call   0xff952dec
ff9515e1:	8b d7                	mov    edx,edi
ff9515e3:	0f b7 f0             	movzx  esi,ax
ff9515e6:	e8 16 18 00 00       	call   0xff952e01
ff9515eb:	8b d6                	mov    edx,esi
ff9515ed:	8b c8                	mov    ecx,eax
ff9515ef:	5f                   	pop    edi
ff9515f0:	5e                   	pop    esi
ff9515f1:	5d                   	pop    ebp
ff9515f2:	5b                   	pop    ebx
ff9515f3:	83 c4 0c             	add    esp,0xc
ff9515f6:	e9 17 f8 ff ff       	jmp    0xff950e12
ff9515fb:	e8 b4 17 00 00       	call   0xff952db4
ff951600:	55                   	push   ebp
ff951601:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff951604:	59                   	pop    ecx
ff951605:	3c 02                	cmp    al,0x2
ff951607:	0f 85 9a 00 00 00    	jne    0xff9516a7
ff95160d:	bd 39 01 00 00       	mov    ebp,0x139
ff951612:	8b d5                	mov    edx,ebp
ff951614:	e8 e8 17 00 00       	call   0xff952e01
ff951619:	85 c0                	test   eax,eax
ff95161b:	0f 84 86 00 00 00    	je     0xff9516a7
ff951621:	8d 75 07             	lea    esi,[ebp+0x7]
ff951624:	8b d6                	mov    edx,esi
ff951626:	e8 c1 17 00 00       	call   0xff952dec
ff95162b:	66 85 c0             	test   ax,ax
ff95162e:	74 77                	je     0xff9516a7
ff951630:	8b d6                	mov    edx,esi
ff951632:	e8 b5 17 00 00       	call   0xff952dec
ff951637:	8b d5                	mov    edx,ebp
ff951639:	0f b7 f0             	movzx  esi,ax
ff95163c:	e8 c0 17 00 00       	call   0xff952e01
ff951641:	8b d6                	mov    edx,esi
ff951643:	8b c8                	mov    ecx,eax
ff951645:	e8 c8 f7 ff ff       	call   0xff950e12
ff95164a:	8d 55 08             	lea    edx,[ebp+0x8]
ff95164d:	e8 9a 17 00 00       	call   0xff952dec
ff951652:	0f b7 c0             	movzx  eax,ax
ff951655:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
ff95165b:	e8 3c 19 00 00       	call   0xff952f9c
ff951660:	33 d2                	xor    edx,edx
ff951662:	8b cb                	mov    ecx,ebx
ff951664:	42                   	inc    edx
ff951665:	e8 68 11 00 00       	call   0xff9527d2
ff95166a:	8d 55 09             	lea    edx,[ebp+0x9]
ff95166d:	e8 7a 17 00 00       	call   0xff952dec
ff951672:	0f b7 c0             	movzx  eax,ax
ff951675:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
ff95167b:	e8 1c 19 00 00       	call   0xff952f9c
ff951680:	85 ff                	test   edi,edi
ff951682:	74 23                	je     0xff9516a7
ff951684:	e8 2b 17 00 00       	call   0xff952db4
ff951689:	68 6d 01 00 00       	push   0x16d
ff95168e:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff951691:	8a d0                	mov    dl,al
ff951693:	59                   	pop    ecx
ff951694:	f7 d2                	not    edx
ff951696:	8b cf                	mov    ecx,edi
ff951698:	83 e2 01             	and    edx,0x1
ff95169b:	5f                   	pop    edi
ff95169c:	5e                   	pop    esi
ff95169d:	5d                   	pop    ebp
ff95169e:	5b                   	pop    ebx
ff95169f:	83 c4 0c             	add    esp,0xc
ff9516a2:	e9 2b 11 00 00       	jmp    0xff9527d2
ff9516a7:	5f                   	pop    edi
ff9516a8:	5e                   	pop    esi
ff9516a9:	5d                   	pop    ebp
ff9516aa:	5b                   	pop    ebx
ff9516ab:	83 c4 0c             	add    esp,0xc
ff9516ae:	c3                   	ret
ff9516af:	55                   	push   ebp
ff9516b0:	8b ec                	mov    ebp,esp
ff9516b2:	83 e4 f8             	and    esp,0xfffffff8
ff9516b5:	81 ec 2c 15 00 00    	sub    esp,0x152c
ff9516bb:	53                   	push   ebx
ff9516bc:	56                   	push   esi
ff9516bd:	57                   	push   edi
ff9516be:	b8 00 d6 00 00       	mov    eax,0xd600
ff9516c3:	ba 80 00 00 00       	mov    edx,0x80
ff9516c8:	66 ef                	out    dx,ax
ff9516ca:	ba 62 01 00 00       	mov    edx,0x162
ff9516cf:	e8 18 17 00 00       	call   0xff952dec
ff9516d4:	ba 61 01 00 00       	mov    edx,0x161
ff9516d9:	0f b7 f0             	movzx  esi,ax
ff9516dc:	e8 20 17 00 00       	call   0xff952e01
ff9516e1:	8b d6                	mov    edx,esi
ff9516e3:	8b c8                	mov    ecx,eax
ff9516e5:	e8 28 f7 ff ff       	call   0xff950e12
ff9516ea:	e8 c5 16 00 00       	call   0xff952db4
ff9516ef:	be 8d 01 00 00       	mov    esi,0x18d
ff9516f4:	56                   	push   esi
ff9516f5:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff9516f8:	59                   	pop    ecx
ff9516f9:	84 c0                	test   al,al
ff9516fb:	74 07                	je     0xff951704
ff9516fd:	33 c0                	xor    eax,eax
ff9516ff:	e9 29 03 00 00       	jmp    0xff951a2d
ff951704:	e8 ab 16 00 00       	call   0xff952db4
ff951709:	6a 01                	push   0x1
ff95170b:	56                   	push   esi
ff95170c:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff95170f:	e8 bc 16 00 00       	call   0xff952dd0
ff951714:	6a 01                	push   0x1
ff951716:	68 00 00 10 01       	push   0x1100000
ff95171b:	68 28 71 95 ff       	push   0xff957128
ff951720:	ff 50 34             	call   DWORD PTR [eax+0x34]
ff951723:	83 c4 14             	add    esp,0x14
ff951726:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff95172a:	e8 04 04 00 00       	call   0xff951b33
ff95172f:	e8 80 16 00 00       	call   0xff952db4
ff951734:	6a 53                	push   0x53
ff951736:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff951739:	bf 1a 01 00 00       	mov    edi,0x11a
ff95173e:	be 08 70 95 ff       	mov    esi,0xff957008
ff951743:	59                   	pop    ecx
ff951744:	8d 5f ff             	lea    ebx,[edi-0x1]
ff951747:	84 c0                	test   al,al
ff951749:	74 17                	je     0xff951762
ff95174b:	e8 80 16 00 00       	call   0xff952dd0
ff951750:	57                   	push   edi
ff951751:	56                   	push   esi
ff951752:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff951755:	e8 76 16 00 00       	call   0xff952dd0
ff95175a:	53                   	push   ebx
ff95175b:	56                   	push   esi
ff95175c:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff95175f:	83 c4 10             	add    esp,0x10
ff951762:	e8 69 16 00 00       	call   0xff952dd0
ff951767:	57                   	push   edi
ff951768:	56                   	push   esi
ff951769:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff95176c:	e8 5f 16 00 00       	call   0xff952dd0
ff951771:	53                   	push   ebx
ff951772:	56                   	push   esi
ff951773:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff951776:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ff951779:	8d 84 24 80 08 00 00 	lea    eax,[esp+0x880]
ff951780:	50                   	push   eax
ff951781:	8d 44 24 24          	lea    eax,[esp+0x24]
ff951785:	c7 44 24 24 c3 0c 00 	mov    DWORD PTR [esp+0x24],0xcc3
ff95178c:	00 
ff95178d:	50                   	push   eax
ff95178e:	6a 00                	push   0x0
ff951790:	68 c8 70 95 ff       	push   0xff9570c8
ff951795:	68 f8 77 95 ff       	push   0xff9577f8
ff95179a:	53                   	push   ebx
ff95179b:	ff 13                	call   DWORD PTR [ebx]
ff95179d:	83 c4 28             	add    esp,0x28
ff9517a0:	85 c0                	test   eax,eax
ff9517a2:	79 18                	jns    0xff9517bc
ff9517a4:	e8 0b 16 00 00       	call   0xff952db4
ff9517a9:	6a 00                	push   0x0
ff9517ab:	68 f9 00 00 00       	push   0xf9
ff9517b0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9517b3:	e8 fc 15 00 00       	call   0xff952db4
ff9517b8:	6a 00                	push   0x0
ff9517ba:	eb 30                	jmp    0xff9517ec
ff9517bc:	8a 84 24 8d 10 00 00 	mov    al,BYTE PTR [esp+0x108d]
ff9517c3:	88 44 24 18          	mov    BYTE PTR [esp+0x18],al
ff9517c7:	e8 e8 15 00 00       	call   0xff952db4
ff9517cc:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff9517d0:	68 f9 00 00 00       	push   0xf9
ff9517d5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9517d8:	8a 84 24 e5 10 00 00 	mov    al,BYTE PTR [esp+0x10e5]
ff9517df:	88 44 24 20          	mov    BYTE PTR [esp+0x20],al
ff9517e3:	e8 cc 15 00 00       	call   0xff952db4
ff9517e8:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff9517ec:	68 6e 01 00 00       	push   0x16e
ff9517f1:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9517f4:	83 c4 10             	add    esp,0x10
ff9517f7:	e8 6c fc ff ff       	call   0xff951468
ff9517fc:	e8 82 f6 ff ff       	call   0xff950e83
ff951801:	8d 44 24 60          	lea    eax,[esp+0x60]
ff951805:	c7 44 24 10 0f 08 00 	mov    DWORD PTR [esp+0x10],0x80f
ff95180c:	00 
ff95180d:	50                   	push   eax
ff95180e:	8d 44 24 14          	lea    eax,[esp+0x14]
ff951812:	50                   	push   eax
ff951813:	6a 00                	push   0x0
ff951815:	68 58 71 95 ff       	push   0xff957158
ff95181a:	68 38 78 95 ff       	push   0xff957838
ff95181f:	53                   	push   ebx
ff951820:	ff 13                	call   DWORD PTR [ebx]
ff951822:	83 c4 18             	add    esp,0x18
ff951825:	85 c0                	test   eax,eax
ff951827:	78 48                	js     0xff951871
ff951829:	80 bc 24 6d 08 00 00 	cmp    BYTE PTR [esp+0x86d],0x0
ff951830:	00 
ff951831:	74 3e                	je     0xff951871
ff951833:	80 bc 24 fe 05 00 00 	cmp    BYTE PTR [esp+0x5fe],0x1
ff95183a:	01 
ff95183b:	75 15                	jne    0xff951852
ff95183d:	bf 68 01 00 00       	mov    edi,0x168
ff951842:	8b d7                	mov    edx,edi
ff951844:	e8 b8 15 00 00       	call   0xff952e01
ff951849:	85 c0                	test   eax,eax
ff95184b:	74 5d                	je     0xff9518aa
ff95184d:	8d 77 ff             	lea    esi,[edi-0x1]
ff951850:	eb 32                	jmp    0xff951884
ff951852:	80 bc 24 ff 05 00 00 	cmp    BYTE PTR [esp+0x5ff],0x1
ff951859:	01 
ff95185a:	75 4e                	jne    0xff9518aa
ff95185c:	bf 63 01 00 00       	mov    edi,0x163
ff951861:	8b d7                	mov    edx,edi
ff951863:	e8 99 15 00 00       	call   0xff952e01
ff951868:	85 c0                	test   eax,eax
ff95186a:	74 3e                	je     0xff9518aa
ff95186c:	8d 77 01             	lea    esi,[edi+0x1]
ff95186f:	eb 13                	jmp    0xff951884
ff951871:	bf 65 01 00 00       	mov    edi,0x165
ff951876:	8b d7                	mov    edx,edi
ff951878:	e8 84 15 00 00       	call   0xff952e01
ff95187d:	85 c0                	test   eax,eax
ff95187f:	74 29                	je     0xff9518aa
ff951881:	8d 77 01             	lea    esi,[edi+0x1]
ff951884:	8b d6                	mov    edx,esi
ff951886:	e8 61 15 00 00       	call   0xff952dec
ff95188b:	66 85 c0             	test   ax,ax
ff95188e:	74 1a                	je     0xff9518aa
ff951890:	8b d6                	mov    edx,esi
ff951892:	e8 55 15 00 00       	call   0xff952dec
ff951897:	8b d7                	mov    edx,edi
ff951899:	0f b7 f0             	movzx  esi,ax
ff95189c:	e8 60 15 00 00       	call   0xff952e01
ff9518a1:	8b d6                	mov    edx,esi
ff9518a3:	8b c8                	mov    ecx,eax
ff9518a5:	e8 68 f5 ff ff       	call   0xff950e12
ff9518aa:	80 bc 24 0a 10 00 00 	cmp    BYTE PTR [esp+0x100a],0x0
ff9518b1:	00 
ff9518b2:	74 31                	je     0xff9518e5
ff9518b4:	6a 0c                	push   0xc
ff9518b6:	59                   	pop    ecx
ff9518b7:	e8 1b 27 00 00       	call   0xff953fd7
ff9518bc:	8b f0                	mov    esi,eax
ff9518be:	85 f6                	test   esi,esi
ff9518c0:	74 23                	je     0xff9518e5
ff9518c2:	6a 48                	push   0x48
ff9518c4:	59                   	pop    ecx
ff9518c5:	e8 0d 27 00 00       	call   0xff953fd7
ff9518ca:	85 c0                	test   eax,eax
ff9518cc:	74 17                	je     0xff9518e5
ff9518ce:	8b ce                	mov    ecx,esi
ff9518d0:	c7 06 10 00 00 80    	mov    DWORD PTR [esi],0x80000010
ff9518d6:	c7 46 04 88 70 95 ff 	mov    DWORD PTR [esi+0x4],0xff957088
ff9518dd:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff9518e0:	e8 d7 01 00 00       	call   0xff951abc
ff9518e5:	b9 20 72 95 ff       	mov    ecx,0xff957220
ff9518ea:	e8 1f 02 00 00       	call   0xff951b0e
ff9518ef:	b9 2c 72 95 ff       	mov    ecx,0xff95722c
ff9518f4:	e8 15 02 00 00       	call   0xff951b0e
ff9518f9:	b9 38 72 95 ff       	mov    ecx,0xff957238
ff9518fe:	e8 0b 02 00 00       	call   0xff951b0e
ff951903:	8b cb                	mov    ecx,ebx
ff951905:	e8 98 f6 ff ff       	call   0xff950fa2
ff95190a:	33 c0                	xor    eax,eax
ff95190c:	ba 02 18 00 00       	mov    edx,0x1802
ff951911:	66 ef                	out    dx,ax
ff951913:	83 c2 7a             	add    edx,0x7a
ff951916:	ef                   	out    dx,eax
ff951917:	e8 97 11 00 00       	call   0xff952ab3
ff95191c:	85 c0                	test   eax,eax
ff95191e:	75 14                	jne    0xff951934
ff951920:	b9 04 18 00 00       	mov    ecx,0x1804
ff951925:	66 8b d1             	mov    dx,cx
ff951928:	66 ed                	in     ax,dx
ff95192a:	0f b7 c0             	movzx  eax,ax
ff95192d:	0d 00 1c 00 00       	or     eax,0x1c00
ff951932:	66 ef                	out    dx,ax
ff951934:	83 7c 24 14 11       	cmp    DWORD PTR [esp+0x14],0x11
ff951939:	be 80 00 00 00       	mov    esi,0x80
ff95193e:	75 29                	jne    0xff951969
ff951940:	6a 00                	push   0x0
ff951942:	56                   	push   esi
ff951943:	b1 30                	mov    cl,0x30
ff951945:	e8 0b 12 00 00       	call   0xff952b55
ff95194a:	6a 00                	push   0x0
ff95194c:	68 85 00 00 00       	push   0x85
ff951951:	b1 33                	mov    cl,0x33
ff951953:	e8 fd 11 00 00       	call   0xff952b55
ff951958:	6a 00                	push   0x0
ff95195a:	68 86 00 00 00       	push   0x86
ff95195f:	b1 33                	mov    cl,0x33
ff951961:	e8 ef 11 00 00       	call   0xff952b55
ff951966:	83 c4 18             	add    esp,0x18
ff951969:	e8 3c 02 00 00       	call   0xff951baa
ff95196e:	84 c0                	test   al,al
ff951970:	74 21                	je     0xff951993
ff951972:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff951976:	e8 45 02 00 00       	call   0xff951bc0
ff95197b:	80 7c 24 1d 01       	cmp    BYTE PTR [esp+0x1d],0x1
ff951980:	75 11                	jne    0xff951993
ff951982:	e8 2d 14 00 00       	call   0xff952db4
ff951987:	6a 00                	push   0x0
ff951989:	68 79 01 00 00       	push   0x179
ff95198e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff951991:	59                   	pop    ecx
ff951992:	59                   	pop    ecx
ff951993:	b8 30 00 d4 fe       	mov    eax,0xfed40030
ff951998:	b9 00 08 d3 fe       	mov    ecx,0xfed30800
ff95199d:	8a 00                	mov    al,BYTE PTR [eax]
ff95199f:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff9519a1:	3c ff                	cmp    al,0xff
ff9519a3:	74 1c                	je     0xff9519c1
ff9519a5:	b8 00 00 07 00       	mov    eax,0x70000
ff9519aa:	23 c8                	and    ecx,eax
ff9519ac:	3b c8                	cmp    ecx,eax
ff9519ae:	75 11                	jne    0xff9519c1
ff9519b0:	e8 ff 13 00 00       	call   0xff952db4
ff9519b5:	6a 00                	push   0x0
ff9519b7:	68 7a 01 00 00       	push   0x17a
ff9519bc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9519bf:	59                   	pop    ecx
ff9519c0:	59                   	pop    ecx
ff9519c1:	83 7c 24 14 11       	cmp    DWORD PTR [esp+0x14],0x11
ff9519c6:	75 11                	jne    0xff9519d9
ff9519c8:	e8 e7 13 00 00       	call   0xff952db4
ff9519cd:	6a 00                	push   0x0
ff9519cf:	68 76 01 00 00       	push   0x176
ff9519d4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9519d7:	59                   	pop    ecx
ff9519d8:	59                   	pop    ecx
ff9519d9:	8d 44 24 28          	lea    eax,[esp+0x28]
ff9519dd:	c7 44 24 10 36 00 00 	mov    DWORD PTR [esp+0x10],0x36
ff9519e4:	00 
ff9519e5:	50                   	push   eax
ff9519e6:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9519ea:	50                   	push   eax
ff9519eb:	6a 00                	push   0x0
ff9519ed:	68 48 71 95 ff       	push   0xff957148
ff9519f2:	68 5c 78 95 ff       	push   0xff95785c
ff9519f7:	53                   	push   ebx
ff9519f8:	ff 13                	call   DWORD PTR [ebx]
ff9519fa:	83 c4 18             	add    esp,0x18
ff9519fd:	83 7c 24 14 11       	cmp    DWORD PTR [esp+0x14],0x11
ff951a02:	74 11                	je     0xff951a15
ff951a04:	80 7c 24 4f 01       	cmp    BYTE PTR [esp+0x4f],0x1
ff951a09:	75 0a                	jne    0xff951a15
ff951a0b:	b9 14 72 95 ff       	mov    ecx,0xff957214
ff951a10:	e8 f9 00 00 00       	call   0xff951b0e
ff951a15:	b9 44 72 95 ff       	mov    ecx,0xff957244
ff951a1a:	e8 9d 00 00 00       	call   0xff951abc
ff951a1f:	8b c8                	mov    ecx,eax
ff951a21:	b8 7f d6 00 00       	mov    eax,0xd67f
ff951a26:	66 8b d6             	mov    dx,si
ff951a29:	66 ef                	out    dx,ax
ff951a2b:	8b c1                	mov    eax,ecx
ff951a2d:	5f                   	pop    edi
ff951a2e:	5e                   	pop    esi
ff951a2f:	5b                   	pop    ebx
ff951a30:	8b e5                	mov    esp,ebp
ff951a32:	5d                   	pop    ebp
ff951a33:	c3                   	ret
ff951a34:	51                   	push   ecx
ff951a35:	53                   	push   ebx
ff951a36:	55                   	push   ebp
ff951a37:	bd 06 04 00 00       	mov    ebp,0x406
ff951a3c:	66 8b d5             	mov    dx,bp
ff951a3f:	ec                   	in     al,dx
ff951a40:	8a d8                	mov    bl,al
ff951a42:	8d 44 24 08          	lea    eax,[esp+0x8]
ff951a46:	d0 eb                	shr    bl,1
ff951a48:	50                   	push   eax
ff951a49:	6a 1c                	push   0x1c
ff951a4b:	5a                   	pop    edx
ff951a4c:	80 e3 01             	and    bl,0x1
ff951a4f:	e8 04 01 00 00       	call   0xff951b58
ff951a54:	59                   	pop    ecx
ff951a55:	85 c0                	test   eax,eax
ff951a57:	78 1b                	js     0xff951a74
ff951a59:	56                   	push   esi
ff951a5a:	57                   	push   edi
ff951a5b:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff951a5f:	be e8 77 95 ff       	mov    esi,0xff9577e8
ff951a64:	8d 7f 08             	lea    edi,[edi+0x8]
ff951a67:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff951a68:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff951a69:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff951a6a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff951a6b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff951a6f:	5f                   	pop    edi
ff951a70:	5e                   	pop    esi
ff951a71:	88 58 18             	mov    BYTE PTR [eax+0x18],bl
ff951a74:	66 8b d5             	mov    dx,bp
ff951a77:	b0 02                	mov    al,0x2
ff951a79:	ee                   	out    dx,al
ff951a7a:	8d 44 24 08          	lea    eax,[esp+0x8]
ff951a7e:	50                   	push   eax
ff951a7f:	51                   	push   ecx
ff951a80:	b9 a8 71 95 ff       	mov    ecx,0xff9571a8
ff951a85:	e8 57 00 00 00       	call   0xff951ae1
ff951a8a:	59                   	pop    ecx
ff951a8b:	59                   	pop    ecx
ff951a8c:	5d                   	pop    ebp
ff951a8d:	5b                   	pop    ebx
ff951a8e:	85 c0                	test   eax,eax
ff951a90:	79 09                	jns    0xff951a9b
ff951a92:	e8 8c 19 00 00       	call   0xff953423
ff951a97:	85 c0                	test   eax,eax
ff951a99:	78 0a                	js     0xff951aa5
ff951a9b:	b9 70 72 95 ff       	mov    ecx,0xff957270
ff951aa0:	e8 69 00 00 00       	call   0xff951b0e
ff951aa5:	b9 60 72 95 ff       	mov    ecx,0xff957260
ff951aaa:	e8 5f 00 00 00       	call   0xff951b0e
ff951aaf:	b9 08 72 95 ff       	mov    ecx,0xff957208
ff951ab4:	83 c4 04             	add    esp,0x4
ff951ab7:	e9 52 00 00 00       	jmp    0xff951b0e
ff951abc:	55                   	push   ebp
ff951abd:	8b ec                	mov    ebp,esp
ff951abf:	83 ec 0c             	sub    esp,0xc
ff951ac2:	8d 45 f4             	lea    eax,[ebp-0xc]
ff951ac5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff951ac8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff951acb:	0f 01 08             	sidtd  [eax]
ff951ace:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff951ad1:	51                   	push   ecx
ff951ad2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff951ad5:	50                   	push   eax
ff951ad6:	8b 10                	mov    edx,DWORD PTR [eax]
ff951ad8:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff951adb:	59                   	pop    ecx
ff951adc:	59                   	pop    ecx
ff951add:	8b e5                	mov    esp,ebp
ff951adf:	5d                   	pop    ebp
ff951ae0:	c3                   	ret
ff951ae1:	55                   	push   ebp
ff951ae2:	8b ec                	mov    ebp,esp
ff951ae4:	83 ec 0c             	sub    esp,0xc
ff951ae7:	8d 45 f4             	lea    eax,[ebp-0xc]
ff951aea:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff951aed:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff951af0:	0f 01 08             	sidtd  [eax]
ff951af3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff951af6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff951af9:	6a 00                	push   0x0
ff951afb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff951afe:	6a 00                	push   0x0
ff951b00:	51                   	push   ecx
ff951b01:	50                   	push   eax
ff951b02:	8b 10                	mov    edx,DWORD PTR [eax]
ff951b04:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff951b07:	83 c4 14             	add    esp,0x14
ff951b0a:	8b e5                	mov    esp,ebp
ff951b0c:	5d                   	pop    ebp
ff951b0d:	c3                   	ret
ff951b0e:	55                   	push   ebp
ff951b0f:	8b ec                	mov    ebp,esp
ff951b11:	83 ec 0c             	sub    esp,0xc
ff951b14:	8d 45 f4             	lea    eax,[ebp-0xc]
ff951b17:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff951b1a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff951b1d:	0f 01 08             	sidtd  [eax]
ff951b20:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff951b23:	51                   	push   ecx
ff951b24:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff951b27:	50                   	push   eax
ff951b28:	8b 10                	mov    edx,DWORD PTR [eax]
ff951b2a:	ff 52 24             	call   DWORD PTR [edx+0x24]
ff951b2d:	59                   	pop    ecx
ff951b2e:	59                   	pop    ecx
ff951b2f:	8b e5                	mov    esp,ebp
ff951b31:	5d                   	pop    ebp
ff951b32:	c3                   	ret
ff951b33:	55                   	push   ebp
ff951b34:	8b ec                	mov    ebp,esp
ff951b36:	83 ec 0c             	sub    esp,0xc
ff951b39:	8d 45 f4             	lea    eax,[ebp-0xc]
ff951b3c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff951b3f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff951b42:	0f 01 08             	sidtd  [eax]
ff951b45:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff951b48:	51                   	push   ecx
ff951b49:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff951b4c:	50                   	push   eax
ff951b4d:	8b 10                	mov    edx,DWORD PTR [eax]
ff951b4f:	ff 52 28             	call   DWORD PTR [edx+0x28]
ff951b52:	59                   	pop    ecx
ff951b53:	59                   	pop    ecx
ff951b54:	8b e5                	mov    esp,ebp
ff951b56:	5d                   	pop    ebp
ff951b57:	c3                   	ret
ff951b58:	55                   	push   ebp
ff951b59:	8b ec                	mov    ebp,esp
ff951b5b:	83 ec 0c             	sub    esp,0xc
ff951b5e:	8d 45 f4             	lea    eax,[ebp-0xc]
ff951b61:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff951b64:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff951b67:	0f 01 08             	sidtd  [eax]
ff951b6a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff951b6d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff951b70:	52                   	push   edx
ff951b71:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff951b74:	6a 04                	push   0x4
ff951b76:	50                   	push   eax
ff951b77:	8b 08                	mov    ecx,DWORD PTR [eax]
ff951b79:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff951b7c:	83 c4 10             	add    esp,0x10
ff951b7f:	8b e5                	mov    esp,ebp
ff951b81:	5d                   	pop    ebp
ff951b82:	c3                   	ret
ff951b83:	55                   	push   ebp
ff951b84:	8b ec                	mov    ebp,esp
ff951b86:	51                   	push   ecx
ff951b87:	51                   	push   ecx
ff951b88:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
ff951b8f:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff951b92:	33 c0                	xor    eax,eax
ff951b94:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff951b97:	f6 c1 20             	test   cl,0x20
ff951b9a:	75 05                	jne    0xff951ba1
ff951b9c:	8b c2                	mov    eax,edx
ff951b9e:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff951ba1:	0f a5 c2             	shld   edx,eax,cl
ff951ba4:	d3 e0                	shl    eax,cl
ff951ba6:	8b e5                	mov    esp,ebp
ff951ba8:	5d                   	pop    ebp
ff951ba9:	c3                   	ret
ff951baa:	b9 3a 01 00 00       	mov    ecx,0x13a
ff951baf:	0f 32                	rdmsr
ff951bb1:	83 e2 01             	and    edx,0x1
ff951bb4:	33 c9                	xor    ecx,ecx
ff951bb6:	0b ca                	or     ecx,edx
ff951bb8:	74 03                	je     0xff951bbd
ff951bba:	b0 01                	mov    al,0x1
ff951bbc:	c3                   	ret
ff951bbd:	32 c0                	xor    al,al
ff951bbf:	c3                   	ret
ff951bc0:	83 ec 0c             	sub    esp,0xc
ff951bc3:	53                   	push   ebx
ff951bc4:	55                   	push   ebp
ff951bc5:	8b d9                	mov    ebx,ecx
ff951bc7:	56                   	push   esi
ff951bc8:	57                   	push   edi
ff951bc9:	c6 43 08 00          	mov    BYTE PTR [ebx+0x8],0x0
ff951bcd:	e8 d8 ff ff ff       	call   0xff951baa
ff951bd2:	84 c0                	test   al,al
ff951bd4:	0f 84 a9 00 00 00    	je     0xff951c83
ff951bda:	a1 28 03 d3 fe       	mov    eax,ds:0xfed30328
ff951bdf:	33 c9                	xor    ecx,ecx
ff951be1:	8b 3d a4 00 d3 fe    	mov    edi,DWORD PTR ds:0xfed300a4
ff951be7:	51                   	push   ecx
ff951be8:	68 48 00 0b 00       	push   0xb0048
ff951bed:	c6 43 08 01          	mov    BYTE PTR [ebx+0x8],0x1
ff951bf1:	66 89 0b             	mov    WORD PTR [ebx],cx
ff951bf4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff951bf8:	e8 f7 10 00 00       	call   0xff952cf4
ff951bfd:	33 ed                	xor    ebp,ebp
ff951bff:	55                   	push   ebp
ff951c00:	68 64 00 0b 00       	push   0xb0064
ff951c05:	e8 ea 10 00 00       	call   0xff952cf4
ff951c0a:	55                   	push   ebp
ff951c0b:	68 68 00 0b 00       	push   0xb0068
ff951c10:	8b f0                	mov    esi,eax
ff951c12:	e8 dd 10 00 00       	call   0xff952cf4
ff951c17:	55                   	push   ebp
ff951c18:	68 6c 00 0b 00       	push   0xb006c
ff951c1d:	e8 d2 10 00 00       	call   0xff952cf4
ff951c22:	83 c4 20             	add    esp,0x20
ff951c25:	b9 3a 01 00 00       	mov    ecx,0x13a
ff951c2a:	0f 32                	rdmsr
ff951c2c:	8b c8                	mov    ecx,eax
ff951c2e:	81 e7 00 40 00 00    	and    edi,0x4000
ff951c34:	33 c0                	xor    eax,eax
ff951c36:	0b c7                	or     eax,edi
ff951c38:	74 04                	je     0xff951c3e
ff951c3a:	c6 43 0b 01          	mov    BYTE PTR [ebx+0xb],0x1
ff951c3e:	f7 c6 00 04 00 00    	test   esi,0x400
ff951c44:	74 04                	je     0xff951c4a
ff951c46:	c6 43 0a 01          	mov    BYTE PTR [ebx+0xa],0x1
ff951c4a:	f6 c1 20             	test   cl,0x20
ff951c4d:	74 16                	je     0xff951c65
ff951c4f:	c6 03 01             	mov    BYTE PTR [ebx],0x1
ff951c52:	f6 c1 08             	test   cl,0x8
ff951c55:	74 04                	je     0xff951c5b
ff951c57:	c6 43 01 01          	mov    BYTE PTR [ebx+0x1],0x1
ff951c5b:	8b c1                	mov    eax,ecx
ff951c5d:	d1 e8                	shr    eax,1
ff951c5f:	83 e0 03             	and    eax,0x3
ff951c62:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
ff951c65:	f7 c6 00 12 00 00    	test   esi,0x1200
ff951c6b:	75 12                	jne    0xff951c7f
ff951c6d:	f7 44 24 10 f0 7f 00 	test   DWORD PTR [esp+0x10],0x7ff0
ff951c74:	00 
ff951c75:	74 0c                	je     0xff951c83
ff951c77:	80 e1 28             	and    cl,0x28
ff951c7a:	80 f9 20             	cmp    cl,0x20
ff951c7d:	75 04                	jne    0xff951c83
ff951c7f:	c6 43 09 01          	mov    BYTE PTR [ebx+0x9],0x1
ff951c83:	5f                   	pop    edi
ff951c84:	5e                   	pop    esi
ff951c85:	5d                   	pop    ebp
ff951c86:	5b                   	pop    ebx
ff951c87:	83 c4 0c             	add    esp,0xc
ff951c8a:	c3                   	ret
ff951c8b:	55                   	push   ebp
ff951c8c:	8b c1                	mov    eax,ecx
ff951c8e:	33 ed                	xor    ebp,ebp
ff951c90:	c1 e8 05             	shr    eax,0x5
ff951c93:	45                   	inc    ebp
ff951c94:	83 e1 1f             	and    ecx,0x1f
ff951c97:	57                   	push   edi
ff951c98:	8b fa                	mov    edi,edx
ff951c9a:	3b c5                	cmp    eax,ebp
ff951c9c:	0f 83 da 00 00 00    	jae    0xff951d7c
ff951ca2:	6b d0 28             	imul   edx,eax,0x28
ff951ca5:	8b 07                	mov    eax,DWORD PTR [edi]
ff951ca7:	c1 e8 05             	shr    eax,0x5
ff951caa:	23 c5                	and    eax,ebp
ff951cac:	d3 e0                	shl    eax,cl
ff951cae:	53                   	push   ebx
ff951caf:	56                   	push   esi
ff951cb0:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff951cb4:	bb 00 80 02 00       	mov    ebx,0x28000
ff951cb9:	09 44 32 04          	or     DWORD PTR [edx+esi*1+0x4],eax
ff951cbd:	8b 07                	mov    eax,DWORD PTR [edi]
ff951cbf:	c1 e8 06             	shr    eax,0x6
ff951cc2:	23 c5                	and    eax,ebp
ff951cc4:	d3 e0                	shl    eax,cl
ff951cc6:	09 04 32             	or     DWORD PTR [edx+esi*1],eax
ff951cc9:	8b 07                	mov    eax,DWORD PTR [edi]
ff951ccb:	c1 e8 0f             	shr    eax,0xf
ff951cce:	23 c5                	and    eax,ebp
ff951cd0:	d3 e0                	shl    eax,cl
ff951cd2:	09 44 32 0c          	or     DWORD PTR [edx+esi*1+0xc],eax
ff951cd6:	8b 07                	mov    eax,DWORD PTR [edi]
ff951cd8:	c1 e8 12             	shr    eax,0x12
ff951cdb:	23 c5                	and    eax,ebp
ff951cdd:	d3 e0                	shl    eax,cl
ff951cdf:	09 44 32 08          	or     DWORD PTR [edx+esi*1+0x8],eax
ff951ce3:	8b 07                	mov    eax,DWORD PTR [edi]
ff951ce5:	c1 e8 0f             	shr    eax,0xf
ff951ce8:	23 c5                	and    eax,ebp
ff951cea:	d3 e0                	shl    eax,cl
ff951cec:	09 44 32 14          	or     DWORD PTR [edx+esi*1+0x14],eax
ff951cf0:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ff951cf4:	23 c5                	and    eax,ebp
ff951cf6:	d3 e0                	shl    eax,cl
ff951cf8:	09 44 32 10          	or     DWORD PTR [edx+esi*1+0x10],eax
ff951cfc:	8b 07                	mov    eax,DWORD PTR [edi]
ff951cfe:	c1 e8 0f             	shr    eax,0xf
ff951d01:	23 c5                	and    eax,ebp
ff951d03:	d3 e0                	shl    eax,cl
ff951d05:	09 44 32 1c          	or     DWORD PTR [edx+esi*1+0x1c],eax
ff951d09:	8b 07                	mov    eax,DWORD PTR [edi]
ff951d0b:	c1 e8 11             	shr    eax,0x11
ff951d0e:	23 c5                	and    eax,ebp
ff951d10:	d3 e0                	shl    eax,cl
ff951d12:	09 44 32 18          	or     DWORD PTR [edx+esi*1+0x18],eax
ff951d16:	8b 07                	mov    eax,DWORD PTR [edi]
ff951d18:	23 c3                	and    eax,ebx
ff951d1a:	3b c3                	cmp    eax,ebx
ff951d1c:	75 14                	jne    0xff951d32
ff951d1e:	8b 44 32 04          	mov    eax,DWORD PTR [edx+esi*1+0x4]
ff951d22:	0f ab c8             	bts    eax,ecx
ff951d25:	89 44 32 04          	mov    DWORD PTR [edx+esi*1+0x4],eax
ff951d29:	8b 04 32             	mov    eax,DWORD PTR [edx+esi*1]
ff951d2c:	0f ab c8             	bts    eax,ecx
ff951d2f:	89 04 32             	mov    DWORD PTR [edx+esi*1],eax
ff951d32:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff951d35:	c1 e8 0a             	shr    eax,0xa
ff951d38:	23 c5                	and    eax,ebp
ff951d3a:	d3 e0                	shl    eax,cl
ff951d3c:	09 44 32 20          	or     DWORD PTR [edx+esi*1+0x20],eax
ff951d40:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff951d43:	c1 e8 0c             	shr    eax,0xc
ff951d46:	23 c5                	and    eax,ebp
ff951d48:	d3 e0                	shl    eax,cl
ff951d4a:	09 44 32 24          	or     DWORD PTR [edx+esi*1+0x24],eax
ff951d4e:	8b 1f                	mov    ebx,DWORD PTR [edi]
ff951d50:	8b c3                	mov    eax,ebx
ff951d52:	8b 6c 32 24          	mov    ebp,DWORD PTR [edx+esi*1+0x24]
ff951d56:	24 1f                	and    al,0x1f
ff951d58:	3c 01                	cmp    al,0x1
ff951d5a:	75 1e                	jne    0xff951d7a
ff951d5c:	81 e3 80 1f 00 00    	and    ebx,0x1f80
ff951d62:	81 fb 80 02 00 00    	cmp    ebx,0x280
ff951d68:	75 10                	jne    0xff951d7a
ff951d6a:	f7 47 04 00 18 00 00 	test   DWORD PTR [edi+0x4],0x1800
ff951d71:	75 07                	jne    0xff951d7a
ff951d73:	0f ab cd             	bts    ebp,ecx
ff951d76:	89 6c 32 24          	mov    DWORD PTR [edx+esi*1+0x24],ebp
ff951d7a:	5e                   	pop    esi
ff951d7b:	5b                   	pop    ebx
ff951d7c:	5f                   	pop    edi
ff951d7d:	5d                   	pop    ebp
ff951d7e:	c3                   	ret
ff951d7f:	83 ec 10             	sub    esp,0x10
ff951d82:	53                   	push   ebx
ff951d83:	55                   	push   ebp
ff951d84:	56                   	push   esi
ff951d85:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff951d89:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff951d8d:	57                   	push   edi
ff951d8e:	8b fa                	mov    edi,edx
ff951d90:	e8 46 1c 00 00       	call   0xff9539db
ff951d95:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff951d99:	6b f3 0c             	imul   esi,ebx,0xc
ff951d9c:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff951da0:	8d 44 24 14          	lea    eax,[esp+0x14]
ff951da4:	6a 04                	push   0x4
ff951da6:	50                   	push   eax
ff951da7:	03 f7                	add    esi,edi
ff951da9:	0f b7 6e 02          	movzx  ebp,WORD PTR [esi+0x2]
ff951dad:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ff951db1:	81 e5 1f 0f 00 00    	and    ebp,0xf1f
ff951db7:	83 e7 1f             	and    edi,0x1f
ff951dba:	e8 f9 ec ff ff       	call   0xff950ab8
ff951dbf:	59                   	pop    ecx
ff951dc0:	59                   	pop    ecx
ff951dc1:	eb 3f                	jmp    0xff951e02
ff951dc3:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ff951dc7:	83 e0 1f             	and    eax,0x1f
ff951dca:	3b f8                	cmp    edi,eax
ff951dcc:	75 3a                	jne    0xff951e08
ff951dce:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff951dd2:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff951dd4:	6b c7 1e             	imul   eax,edi,0x1e
ff951dd7:	81 e1 ff 01 00 00    	and    ecx,0x1ff
ff951ddd:	0f b7 44 10 1c       	movzx  eax,WORD PTR [eax+edx*1+0x1c]
ff951de2:	3b c8                	cmp    ecx,eax
ff951de4:	73 6b                	jae    0xff951e51
ff951de6:	8b d1                	mov    edx,ecx
ff951de8:	c1 ea 05             	shr    edx,0x5
ff951deb:	83 fa 01             	cmp    edx,0x1
ff951dee:	73 5a                	jae    0xff951e4a
ff951df0:	8b 44 94 14          	mov    eax,DWORD PTR [esp+edx*4+0x14]
ff951df4:	83 e1 1f             	and    ecx,0x1f
ff951df7:	0f ab c8             	bts    eax,ecx
ff951dfa:	43                   	inc    ebx
ff951dfb:	89 44 94 14          	mov    DWORD PTR [esp+edx*4+0x14],eax
ff951dff:	83 c6 0c             	add    esi,0xc
ff951e02:	3b 5c 24 18          	cmp    ebx,DWORD PTR [esp+0x18]
ff951e06:	72 bb                	jb     0xff951dc3
ff951e08:	33 f6                	xor    esi,esi
ff951e0a:	6b ff 1e             	imul   edi,edi,0x1e
ff951e0d:	8b 44 b4 14          	mov    eax,DWORD PTR [esp+esi*4+0x14]
ff951e11:	85 c0                	test   eax,eax
ff951e13:	74 19                	je     0xff951e2e
ff951e15:	50                   	push   eax
ff951e16:	8b d6                	mov    edx,esi
ff951e18:	8b cd                	mov    ecx,ebp
ff951e1a:	e8 7b 0b 00 00       	call   0xff95299a
ff951e1f:	59                   	pop    ecx
ff951e20:	ff 74 b4 14          	push   DWORD PTR [esp+esi*4+0x14]
ff951e24:	8b d6                	mov    edx,esi
ff951e26:	8b cd                	mov    ecx,ebp
ff951e28:	e8 ca 0b 00 00       	call   0xff9529f7
ff951e2d:	59                   	pop    ecx
ff951e2e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff951e32:	46                   	inc    esi
ff951e33:	0f b7 44 07 1c       	movzx  eax,WORD PTR [edi+eax*1+0x1c]
ff951e38:	48                   	dec    eax
ff951e39:	c1 e8 05             	shr    eax,0x5
ff951e3c:	3b f0                	cmp    esi,eax
ff951e3e:	76 cd                	jbe    0xff951e0d
ff951e40:	33 c0                	xor    eax,eax
ff951e42:	5f                   	pop    edi
ff951e43:	5e                   	pop    esi
ff951e44:	5d                   	pop    ebp
ff951e45:	5b                   	pop    ebx
ff951e46:	83 c4 10             	add    esp,0x10
ff951e49:	c3                   	ret
ff951e4a:	b8 03 00 00 80       	mov    eax,0x80000003
ff951e4f:	eb f1                	jmp    0xff951e42
ff951e51:	b8 02 00 00 80       	mov    eax,0x80000002
ff951e56:	eb ea                	jmp    0xff951e42
ff951e58:	83 ec 6c             	sub    esp,0x6c
ff951e5b:	53                   	push   ebx
ff951e5c:	55                   	push   ebp
ff951e5d:	56                   	push   esi
ff951e5e:	8b d9                	mov    ebx,ecx
ff951e60:	8b f2                	mov    esi,edx
ff951e62:	57                   	push   edi
ff951e63:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ff951e67:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff951e6b:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff951e6f:	e8 67 1b 00 00       	call   0xff9539db
ff951e74:	33 ed                	xor    ebp,ebp
ff951e76:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff951e7a:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff951e7e:	85 db                	test   ebx,ebx
ff951e80:	0f 84 0c 02 00 00    	je     0xff952092
ff951e86:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff951e8a:	8b cb                	mov    ecx,ebx
ff951e8c:	6b c5 0c             	imul   eax,ebp,0xc
ff951e8f:	55                   	push   ebp
ff951e90:	03 f0                	add    esi,eax
ff951e92:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ff951e96:	83 e7 1f             	and    edi,0x1f
ff951e99:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff951e9d:	e8 dd fe ff ff       	call   0xff951d7f
ff951ea2:	59                   	pop    ecx
ff951ea3:	8d 44 24 50          	lea    eax,[esp+0x50]
ff951ea7:	6a 28                	push   0x28
ff951ea9:	50                   	push   eax
ff951eaa:	e8 09 ec ff ff       	call   0xff950ab8
ff951eaf:	59                   	pop    ecx
ff951eb0:	3b eb                	cmp    ebp,ebx
ff951eb2:	e9 a4 00 00 00       	jmp    0xff951f5b
ff951eb7:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ff951ebb:	83 e0 1f             	and    eax,0x1f
ff951ebe:	3b f8                	cmp    edi,eax
ff951ec0:	0f 85 9c 00 00 00    	jne    0xff951f62
ff951ec6:	8b 06                	mov    eax,DWORD PTR [esi]
ff951ec8:	25 ff 01 00 00       	and    eax,0x1ff
ff951ecd:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff951ed1:	8d 44 24 30          	lea    eax,[esp+0x30]
ff951ed5:	6a 10                	push   0x10
ff951ed7:	50                   	push   eax
ff951ed8:	e8 db eb ff ff       	call   0xff950ab8
ff951edd:	8d 44 24 48          	lea    eax,[esp+0x48]
ff951ee1:	6a 10                	push   0x10
ff951ee3:	50                   	push   eax
ff951ee4:	e8 cf eb ff ff       	call   0xff950ab8
ff951ee9:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff951eeb:	8d 44 24 50          	lea    eax,[esp+0x50]
ff951eef:	50                   	push   eax
ff951ef0:	8d 44 24 44          	lea    eax,[esp+0x44]
ff951ef4:	50                   	push   eax
ff951ef5:	8d 56 04             	lea    edx,[esi+0x4]
ff951ef8:	e8 cd 1d 00 00       	call   0xff953cca
ff951efd:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff951f01:	83 c4 18             	add    esp,0x18
ff951f04:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff951f08:	33 ff                	xor    edi,edi
ff951f0a:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff951f0c:	8b d7                	mov    edx,edi
ff951f0e:	e8 48 1a 00 00       	call   0xff95395b
ff951f13:	85 c0                	test   eax,eax
ff951f15:	74 19                	je     0xff951f30
ff951f17:	8b 4c bc 40          	mov    ecx,DWORD PTR [esp+edi*4+0x40]
ff951f1b:	8b d0                	mov    edx,eax
ff951f1d:	ff 74 bc 30          	push   DWORD PTR [esp+edi*4+0x30]
ff951f21:	f7 d1                	not    ecx
ff951f23:	51                   	push   ecx
ff951f24:	6b cd 1e             	imul   ecx,ebp,0x1e
ff951f27:	03 cb                	add    ecx,ebx
ff951f29:	e8 81 1a 00 00       	call   0xff9539af
ff951f2e:	59                   	pop    ecx
ff951f2f:	59                   	pop    ecx
ff951f30:	47                   	inc    edi
ff951f31:	83 ff 02             	cmp    edi,0x2
ff951f34:	76 d4                	jbe    0xff951f0a
ff951f36:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff951f3a:	8d 44 24 50          	lea    eax,[esp+0x50]
ff951f3e:	50                   	push   eax
ff951f3f:	8d 56 04             	lea    edx,[esi+0x4]
ff951f42:	e8 44 fd ff ff       	call   0xff951c8b
ff951f47:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff951f4b:	83 c6 0c             	add    esi,0xc
ff951f4e:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff951f52:	45                   	inc    ebp
ff951f53:	3b 6c 24 20          	cmp    ebp,DWORD PTR [esp+0x20]
ff951f57:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff951f5b:	59                   	pop    ecx
ff951f5c:	0f 82 55 ff ff ff    	jb     0xff951eb7
ff951f62:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff951f66:	8d 74 24 54          	lea    esi,[esp+0x54]
ff951f6a:	6b ff 1e             	imul   edi,edi,0x1e
ff951f6d:	33 db                	xor    ebx,ebx
ff951f6f:	03 7c 24 18          	add    edi,DWORD PTR [esp+0x18]
ff951f73:	0f b7 4f 04          	movzx  ecx,WORD PTR [edi+0x4]
ff951f77:	b8 ff ff 00 00       	mov    eax,0xffff
ff951f7c:	66 3b c8             	cmp    cx,ax
ff951f7f:	74 19                	je     0xff951f9a
ff951f81:	8b 06                	mov    eax,DWORD PTR [esi]
ff951f83:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff951f86:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ff951f89:	f7 d0                	not    eax
ff951f8b:	8b cf                	mov    ecx,edi
ff951f8d:	50                   	push   eax
ff951f8e:	e8 1c 1a 00 00       	call   0xff9539af
ff951f93:	59                   	pop    ecx
ff951f94:	59                   	pop    ecx
ff951f95:	b8 ff ff 00 00       	mov    eax,0xffff
ff951f9a:	0f b7 4f 0c          	movzx  ecx,WORD PTR [edi+0xc]
ff951f9e:	66 3b c8             	cmp    cx,ax
ff951fa1:	74 1a                	je     0xff951fbd
ff951fa3:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff951fa6:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff951fa9:	ff 76 04             	push   DWORD PTR [esi+0x4]
ff951fac:	f7 d0                	not    eax
ff951fae:	8b cf                	mov    ecx,edi
ff951fb0:	50                   	push   eax
ff951fb1:	e8 f9 19 00 00       	call   0xff9539af
ff951fb6:	59                   	pop    ecx
ff951fb7:	59                   	pop    ecx
ff951fb8:	b8 ff ff 00 00       	mov    eax,0xffff
ff951fbd:	0f b7 4f 14          	movzx  ecx,WORD PTR [edi+0x14]
ff951fc1:	66 3b c8             	cmp    cx,ax
ff951fc4:	74 1a                	je     0xff951fe0
ff951fc6:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff951fc9:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff951fcc:	ff 76 0c             	push   DWORD PTR [esi+0xc]
ff951fcf:	f7 d0                	not    eax
ff951fd1:	8b cf                	mov    ecx,edi
ff951fd3:	50                   	push   eax
ff951fd4:	e8 d6 19 00 00       	call   0xff9539af
ff951fd9:	59                   	pop    ecx
ff951fda:	59                   	pop    ecx
ff951fdb:	b8 ff ff 00 00       	mov    eax,0xffff
ff951fe0:	0f b7 4f 10          	movzx  ecx,WORD PTR [edi+0x10]
ff951fe4:	66 3b c8             	cmp    cx,ax
ff951fe7:	74 15                	je     0xff951ffe
ff951fe9:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff951fec:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff951fef:	ff 76 14             	push   DWORD PTR [esi+0x14]
ff951ff2:	f7 d0                	not    eax
ff951ff4:	8b cf                	mov    ecx,edi
ff951ff6:	50                   	push   eax
ff951ff7:	e8 b3 19 00 00       	call   0xff9539af
ff951ffc:	59                   	pop    ecx
ff951ffd:	59                   	pop    ecx
ff951ffe:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff952001:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff952005:	85 c0                	test   eax,eax
ff952007:	74 2b                	je     0xff952034
ff952009:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ff95200d:	e8 87 18 00 00       	call   0xff953899
ff952012:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff952016:	85 c0                	test   eax,eax
ff952018:	74 1a                	je     0xff952034
ff95201a:	8b d3                	mov    edx,ebx
ff95201c:	8b cd                	mov    ecx,ebp
ff95201e:	e8 f6 17 00 00       	call   0xff953819
ff952023:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ff952027:	73 0b                	jae    0xff952034
ff952029:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff95202d:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff952031:	09 14 c1             	or     DWORD PTR [ecx+eax*8],edx
ff952034:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ff952037:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff95203b:	85 c0                	test   eax,eax
ff95203d:	74 2c                	je     0xff95206b
ff95203f:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ff952043:	e8 51 18 00 00       	call   0xff953899
ff952048:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95204c:	85 c0                	test   eax,eax
ff95204e:	74 1b                	je     0xff95206b
ff952050:	8b d3                	mov    edx,ebx
ff952052:	8b cd                	mov    ecx,ebp
ff952054:	e8 c0 17 00 00       	call   0xff953819
ff952059:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ff95205d:	73 0c                	jae    0xff95206b
ff95205f:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff952063:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff952067:	09 54 c1 04          	or     DWORD PTR [ecx+eax*8+0x4],edx
ff95206b:	0f b7 47 1c          	movzx  eax,WORD PTR [edi+0x1c]
ff95206f:	43                   	inc    ebx
ff952070:	c1 e8 05             	shr    eax,0x5
ff952073:	83 c6 28             	add    esi,0x28
ff952076:	3b d8                	cmp    ebx,eax
ff952078:	0f 86 f5 fe ff ff    	jbe    0xff951f73
ff95207e:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff952082:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff952086:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff95208a:	3b eb                	cmp    ebp,ebx
ff95208c:	0f 82 f4 fd ff ff    	jb     0xff951e86
ff952092:	5f                   	pop    edi
ff952093:	5e                   	pop    esi
ff952094:	5d                   	pop    ebp
ff952095:	33 c0                	xor    eax,eax
ff952097:	5b                   	pop    ebx
ff952098:	83 c4 6c             	add    esp,0x6c
ff95209b:	c3                   	ret
ff95209c:	51                   	push   ecx
ff95209d:	53                   	push   ebx
ff95209e:	55                   	push   ebp
ff95209f:	56                   	push   esi
ff9520a0:	57                   	push   edi
ff9520a1:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff9520a5:	e8 31 19 00 00       	call   0xff9539db
ff9520aa:	8b d8                	mov    ebx,eax
ff9520ac:	33 c9                	xor    ecx,ecx
ff9520ae:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff9520b2:	e8 e3 09 00 00       	call   0xff952a9a
ff9520b7:	8b f8                	mov    edi,eax
ff9520b9:	e8 c0 09 00 00       	call   0xff952a7e
ff9520be:	8b e8                	mov    ebp,eax
ff9520c0:	3b fd                	cmp    edi,ebp
ff9520c2:	0f 87 d0 00 00 00    	ja     0xff952198
ff9520c8:	b9 ff ff 00 00       	mov    ecx,0xffff
ff9520cd:	8b c7                	mov    eax,edi
ff9520cf:	83 e0 1f             	and    eax,0x1f
ff9520d2:	6b f0 1e             	imul   esi,eax,0x1e
ff9520d5:	03 f3                	add    esi,ebx
ff9520d7:	66 39 4e 06          	cmp    WORD PTR [esi+0x6],cx
ff9520db:	74 27                	je     0xff952104
ff9520dd:	33 db                	xor    ebx,ebx
ff9520df:	0f b7 46 06          	movzx  eax,WORD PTR [esi+0x6]
ff9520e3:	8b ce                	mov    ecx,esi
ff9520e5:	6a ff                	push   0xffffffff
ff9520e7:	6a ff                	push   0xffffffff
ff9520e9:	8d 14 98             	lea    edx,[eax+ebx*4]
ff9520ec:	e8 be 18 00 00       	call   0xff9539af
ff9520f1:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff9520f5:	43                   	inc    ebx
ff9520f6:	c1 e8 05             	shr    eax,0x5
ff9520f9:	59                   	pop    ecx
ff9520fa:	59                   	pop    ecx
ff9520fb:	3b d8                	cmp    ebx,eax
ff9520fd:	76 e0                	jbe    0xff9520df
ff9520ff:	b9 ff ff 00 00       	mov    ecx,0xffff
ff952104:	66 39 4e 0a          	cmp    WORD PTR [esi+0xa],cx
ff952108:	74 27                	je     0xff952131
ff95210a:	33 db                	xor    ebx,ebx
ff95210c:	0f b7 46 0a          	movzx  eax,WORD PTR [esi+0xa]
ff952110:	8b ce                	mov    ecx,esi
ff952112:	6a ff                	push   0xffffffff
ff952114:	6a ff                	push   0xffffffff
ff952116:	8d 14 98             	lea    edx,[eax+ebx*4]
ff952119:	e8 91 18 00 00       	call   0xff9539af
ff95211e:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff952122:	43                   	inc    ebx
ff952123:	c1 e8 05             	shr    eax,0x5
ff952126:	59                   	pop    ecx
ff952127:	59                   	pop    ecx
ff952128:	3b d8                	cmp    ebx,eax
ff95212a:	76 e0                	jbe    0xff95210c
ff95212c:	b9 ff ff 00 00       	mov    ecx,0xffff
ff952131:	66 39 4e 0e          	cmp    WORD PTR [esi+0xe],cx
ff952135:	74 27                	je     0xff95215e
ff952137:	33 db                	xor    ebx,ebx
ff952139:	0f b7 46 0e          	movzx  eax,WORD PTR [esi+0xe]
ff95213d:	8b ce                	mov    ecx,esi
ff95213f:	6a ff                	push   0xffffffff
ff952141:	6a ff                	push   0xffffffff
ff952143:	8d 14 98             	lea    edx,[eax+ebx*4]
ff952146:	e8 64 18 00 00       	call   0xff9539af
ff95214b:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff95214f:	43                   	inc    ebx
ff952150:	c1 e8 05             	shr    eax,0x5
ff952153:	59                   	pop    ecx
ff952154:	59                   	pop    ecx
ff952155:	3b d8                	cmp    ebx,eax
ff952157:	76 e0                	jbe    0xff952139
ff952159:	b9 ff ff 00 00       	mov    ecx,0xffff
ff95215e:	66 39 4e 12          	cmp    WORD PTR [esi+0x12],cx
ff952162:	74 27                	je     0xff95218b
ff952164:	33 db                	xor    ebx,ebx
ff952166:	0f b7 46 12          	movzx  eax,WORD PTR [esi+0x12]
ff95216a:	8b ce                	mov    ecx,esi
ff95216c:	6a ff                	push   0xffffffff
ff95216e:	6a ff                	push   0xffffffff
ff952170:	8d 14 98             	lea    edx,[eax+ebx*4]
ff952173:	e8 37 18 00 00       	call   0xff9539af
ff952178:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff95217c:	43                   	inc    ebx
ff95217d:	c1 e8 05             	shr    eax,0x5
ff952180:	59                   	pop    ecx
ff952181:	59                   	pop    ecx
ff952182:	3b d8                	cmp    ebx,eax
ff952184:	76 e0                	jbe    0xff952166
ff952186:	b9 ff ff 00 00       	mov    ecx,0xffff
ff95218b:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff95218f:	47                   	inc    edi
ff952190:	3b fd                	cmp    edi,ebp
ff952192:	0f 86 35 ff ff ff    	jbe    0xff9520cd
ff952198:	5f                   	pop    edi
ff952199:	5e                   	pop    esi
ff95219a:	5d                   	pop    ebp
ff95219b:	33 c0                	xor    eax,eax
ff95219d:	5b                   	pop    ebx
ff95219e:	59                   	pop    ecx
ff95219f:	c3                   	ret
ff9521a0:	51                   	push   ecx
ff9521a1:	53                   	push   ebx
ff9521a2:	55                   	push   ebp
ff9521a3:	56                   	push   esi
ff9521a4:	57                   	push   edi
ff9521a5:	8b f9                	mov    edi,ecx
ff9521a7:	8b da                	mov    ebx,edx
ff9521a9:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff9521ad:	e8 29 18 00 00       	call   0xff9539db
ff9521b2:	8b f7                	mov    esi,edi
ff9521b4:	33 c9                	xor    ecx,ecx
ff9521b6:	8b e8                	mov    ebp,eax
ff9521b8:	83 e6 1f             	and    esi,0x1f
ff9521bb:	e8 da 08 00 00       	call   0xff952a9a
ff9521c0:	3b f8                	cmp    edi,eax
ff9521c2:	72 23                	jb     0xff9521e7
ff9521c4:	e8 b5 08 00 00       	call   0xff952a7e
ff9521c9:	3b f8                	cmp    edi,eax
ff9521cb:	77 1a                	ja     0xff9521e7
ff9521cd:	3b 74 24 10          	cmp    esi,DWORD PTR [esp+0x10]
ff9521d1:	73 14                	jae    0xff9521e7
ff9521d3:	6b c6 1e             	imul   eax,esi,0x1e
ff9521d6:	0f b7 44 28 1c       	movzx  eax,WORD PTR [eax+ebp*1+0x1c]
ff9521db:	48                   	dec    eax
ff9521dc:	c1 e8 05             	shr    eax,0x5
ff9521df:	3b d8                	cmp    ebx,eax
ff9521e1:	77 04                	ja     0xff9521e7
ff9521e3:	b0 01                	mov    al,0x1
ff9521e5:	eb 02                	jmp    0xff9521e9
ff9521e7:	32 c0                	xor    al,al
ff9521e9:	5f                   	pop    edi
ff9521ea:	5e                   	pop    esi
ff9521eb:	5d                   	pop    ebp
ff9521ec:	5b                   	pop    ebx
ff9521ed:	59                   	pop    ecx
ff9521ee:	c3                   	ret
ff9521ef:	55                   	push   ebp
ff9521f0:	8b ec                	mov    ebp,esp
ff9521f2:	51                   	push   ecx
ff9521f3:	51                   	push   ecx
ff9521f4:	56                   	push   esi
ff9521f5:	57                   	push   edi
ff9521f6:	8b f2                	mov    esi,edx
ff9521f8:	8b f9                	mov    edi,ecx
ff9521fa:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff9521fd:	83 e6 1f             	and    esi,0x1f
ff952200:	e8 d6 17 00 00       	call   0xff9539db
ff952205:	8b d0                	mov    edx,eax
ff952207:	83 ff 07             	cmp    edi,0x7
ff95220a:	0f 87 8b 00 00 00    	ja     0xff95229b
ff952210:	ff 24 bd a7 22 95 ff 	jmp    DWORD PTR [edi*4-0x6add59]
ff952217:	6b ce 1e             	imul   ecx,esi,0x1e
ff95221a:	03 ca                	add    ecx,edx
ff95221c:	0f b7 51 04          	movzx  edx,WORD PTR [ecx+0x4]
ff952220:	eb 4b                	jmp    0xff95226d
ff952222:	6b ce 1e             	imul   ecx,esi,0x1e
ff952225:	03 ca                	add    ecx,edx
ff952227:	0f b7 51 0c          	movzx  edx,WORD PTR [ecx+0xc]
ff95222b:	eb 40                	jmp    0xff95226d
ff95222d:	6b ce 1e             	imul   ecx,esi,0x1e
ff952230:	03 ca                	add    ecx,edx
ff952232:	0f b7 51 0a          	movzx  edx,WORD PTR [ecx+0xa]
ff952236:	eb 35                	jmp    0xff95226d
ff952238:	6b ce 1e             	imul   ecx,esi,0x1e
ff95223b:	03 ca                	add    ecx,edx
ff95223d:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ff952241:	eb 2a                	jmp    0xff95226d
ff952243:	6b ce 1e             	imul   ecx,esi,0x1e
ff952246:	03 ca                	add    ecx,edx
ff952248:	0f b7 51 0e          	movzx  edx,WORD PTR [ecx+0xe]
ff95224c:	eb 1f                	jmp    0xff95226d
ff95224e:	6b ce 1e             	imul   ecx,esi,0x1e
ff952251:	03 ca                	add    ecx,edx
ff952253:	0f b7 51 14          	movzx  edx,WORD PTR [ecx+0x14]
ff952257:	eb 14                	jmp    0xff95226d
ff952259:	6b ce 1e             	imul   ecx,esi,0x1e
ff95225c:	03 ca                	add    ecx,edx
ff95225e:	0f b7 51 16          	movzx  edx,WORD PTR [ecx+0x16]
ff952262:	eb 09                	jmp    0xff95226d
ff952264:	6b ce 1e             	imul   ecx,esi,0x1e
ff952267:	03 ca                	add    ecx,edx
ff952269:	0f b7 51 18          	movzx  edx,WORD PTR [ecx+0x18]
ff95226d:	81 fa ff ff 00 00    	cmp    edx,0xffff
ff952273:	74 26                	je     0xff95229b
ff952275:	83 ff 06             	cmp    edi,0x6
ff952278:	74 0d                	je     0xff952287
ff95227a:	83 ff 07             	cmp    edi,0x7
ff95227d:	74 08                	je     0xff952287
ff95227f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff952282:	8d 14 82             	lea    edx,[edx+eax*4]
ff952285:	eb 06                	jmp    0xff95228d
ff952287:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff95228a:	8d 14 c2             	lea    edx,[edx+eax*8]
ff95228d:	e8 fd 16 00 00       	call   0xff95398f
ff952292:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff952295:	89 01                	mov    DWORD PTR [ecx],eax
ff952297:	33 c0                	xor    eax,eax
ff952299:	eb 05                	jmp    0xff9522a0
ff95229b:	b8 03 00 00 80       	mov    eax,0x80000003
ff9522a0:	5f                   	pop    edi
ff9522a1:	5e                   	pop    esi
ff9522a2:	8b e5                	mov    esp,ebp
ff9522a4:	5d                   	pop    ebp
ff9522a5:	c3                   	ret
ff9522a6:	90                   	nop
ff9522a7:	17                   	pop    ss
ff9522a8:	22 95 ff 22 22 95    	and    dl,BYTE PTR [ebp-0x6adddd01]
ff9522ae:	ff 2d 22 95 ff 38    	jmp    FWORD PTR ds:0x38ff9522
ff9522b4:	22 95 ff 43 22 95    	and    dl,BYTE PTR [ebp-0x6addbc01]
ff9522ba:	ff 4e 22             	dec    DWORD PTR [esi+0x22]
ff9522bd:	95                   	xchg   ebp,eax
ff9522be:	ff 59 22             	call   FWORD PTR [ecx+0x22]
ff9522c1:	95                   	xchg   ebp,eax
ff9522c2:	ff 64 22 95          	jmp    DWORD PTR [edx+eiz*1-0x6b]
ff9522c6:	ff 83 ec 10 53 55    	inc    DWORD PTR [ebx+0x555310ec]
ff9522cc:	56                   	push   esi
ff9522cd:	57                   	push   edi
ff9522ce:	8b f1                	mov    esi,ecx
ff9522d0:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff9522d4:	32 c0                	xor    al,al
ff9522d6:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff9522da:	8b fa                	mov    edi,edx
ff9522dc:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff9522e0:	33 db                	xor    ebx,ebx
ff9522e2:	83 e7 1f             	and    edi,0x1f
ff9522e5:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff9522e9:	e8 ed 16 00 00       	call   0xff9539db
ff9522ee:	8b c8                	mov    ecx,eax
ff9522f0:	2b f3                	sub    esi,ebx
ff9522f2:	74 5b                	je     0xff95234f
ff9522f4:	83 ee 01             	sub    esi,0x1
ff9522f7:	74 44                	je     0xff95233d
ff9522f9:	83 ee 01             	sub    esi,0x1
ff9522fc:	74 33                	je     0xff952331
ff9522fe:	83 ee 01             	sub    esi,0x1
ff952301:	74 22                	je     0xff952325
ff952303:	83 ee 01             	sub    esi,0x1
ff952306:	74 11                	je     0xff952319
ff952308:	83 ee 01             	sub    esi,0x1
ff95230b:	75 56                	jne    0xff952363
ff95230d:	6b c7 1e             	imul   eax,edi,0x1e
ff952310:	8d 34 08             	lea    esi,[eax+ecx*1]
ff952313:	0f b7 7e 14          	movzx  edi,WORD PTR [esi+0x14]
ff952317:	eb 2e                	jmp    0xff952347
ff952319:	6b c7 1e             	imul   eax,edi,0x1e
ff95231c:	8d 34 08             	lea    esi,[eax+ecx*1]
ff95231f:	0f b7 7e 0e          	movzx  edi,WORD PTR [esi+0xe]
ff952323:	eb 34                	jmp    0xff952359
ff952325:	6b c7 1e             	imul   eax,edi,0x1e
ff952328:	8d 34 08             	lea    esi,[eax+ecx*1]
ff95232b:	0f b7 7e 10          	movzx  edi,WORD PTR [esi+0x10]
ff95232f:	eb 16                	jmp    0xff952347
ff952331:	6b c7 1e             	imul   eax,edi,0x1e
ff952334:	8d 34 08             	lea    esi,[eax+ecx*1]
ff952337:	0f b7 7e 0a          	movzx  edi,WORD PTR [esi+0xa]
ff95233b:	eb 1c                	jmp    0xff952359
ff95233d:	6b c7 1e             	imul   eax,edi,0x1e
ff952340:	8d 34 08             	lea    esi,[eax+ecx*1]
ff952343:	0f b7 7e 0c          	movzx  edi,WORD PTR [esi+0xc]
ff952347:	b0 01                	mov    al,0x1
ff952349:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff95234d:	eb 0c                	jmp    0xff95235b
ff95234f:	6b c7 1e             	imul   eax,edi,0x1e
ff952352:	8d 34 08             	lea    esi,[eax+ecx*1]
ff952355:	0f b7 7e 04          	movzx  edi,WORD PTR [esi+0x4]
ff952359:	8a c3                	mov    al,bl
ff95235b:	81 ff ff ff 00 00    	cmp    edi,0xffff
ff952361:	75 07                	jne    0xff95236a
ff952363:	b8 03 00 00 80       	mov    eax,0x80000003
ff952368:	eb 6f                	jmp    0xff9523d9
ff95236a:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ff95236e:	84 c0                	test   al,al
ff952370:	74 38                	je     0xff9523aa
ff952372:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff952376:	8d 44 24 18          	lea    eax,[esp+0x18]
ff95237a:	50                   	push   eax
ff95237b:	8b d5                	mov    edx,ebp
ff95237d:	e8 04 05 00 00       	call   0xff952886
ff952382:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff952386:	59                   	pop    ecx
ff952387:	85 db                	test   ebx,ebx
ff952389:	74 1f                	je     0xff9523aa
ff95238b:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff95238f:	f7 d0                	not    eax
ff952391:	0b 44 24 2c          	or     eax,DWORD PTR [esp+0x2c]
ff952395:	85 c3                	test   ebx,eax
ff952397:	74 0f                	je     0xff9523a8
ff952399:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95239d:	8b d5                	mov    edx,ebp
ff95239f:	53                   	push   ebx
ff9523a0:	e8 f5 05 00 00       	call   0xff95299a
ff9523a5:	59                   	pop    ecx
ff9523a6:	eb 02                	jmp    0xff9523aa
ff9523a8:	33 db                	xor    ebx,ebx
ff9523aa:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff9523ae:	8d 14 af             	lea    edx,[edi+ebp*4]
ff9523b1:	8b ce                	mov    ecx,esi
ff9523b3:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff9523b7:	e8 f3 15 00 00       	call   0xff9539af
ff9523bc:	8a 44 24 1b          	mov    al,BYTE PTR [esp+0x1b]
ff9523c0:	59                   	pop    ecx
ff9523c1:	59                   	pop    ecx
ff9523c2:	84 c0                	test   al,al
ff9523c4:	74 11                	je     0xff9523d7
ff9523c6:	85 db                	test   ebx,ebx
ff9523c8:	74 0d                	je     0xff9523d7
ff9523ca:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9523ce:	8b d5                	mov    edx,ebp
ff9523d0:	53                   	push   ebx
ff9523d1:	e8 f4 05 00 00       	call   0xff9529ca
ff9523d6:	59                   	pop    ecx
ff9523d7:	33 c0                	xor    eax,eax
ff9523d9:	5f                   	pop    edi
ff9523da:	5e                   	pop    esi
ff9523db:	5d                   	pop    ebp
ff9523dc:	5b                   	pop    ebx
ff9523dd:	83 c4 10             	add    esp,0x10
ff9523e0:	c3                   	ret
ff9523e1:	83 ec 10             	sub    esp,0x10
ff9523e4:	83 64 24 08 00       	and    DWORD PTR [esp+0x8],0x0
ff9523e9:	53                   	push   ebx
ff9523ea:	55                   	push   ebp
ff9523eb:	56                   	push   esi
ff9523ec:	57                   	push   edi
ff9523ed:	8b ea                	mov    ebp,edx
ff9523ef:	8b f1                	mov    esi,ecx
ff9523f1:	8b fd                	mov    edi,ebp
ff9523f3:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff9523f7:	83 e7 1f             	and    edi,0x1f
ff9523fa:	e8 dc 15 00 00       	call   0xff9539db
ff9523ff:	8b d0                	mov    edx,eax
ff952401:	83 ee 06             	sub    esi,0x6
ff952404:	74 22                	je     0xff952428
ff952406:	83 ee 01             	sub    esi,0x1
ff952409:	75 41                	jne    0xff95244c
ff95240b:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff95240f:	8d 44 24 18          	lea    eax,[esp+0x18]
ff952413:	6b ff 1e             	imul   edi,edi,0x1e
ff952416:	8b cd                	mov    ecx,ebp
ff952418:	50                   	push   eax
ff952419:	03 fa                	add    edi,edx
ff95241b:	8b d3                	mov    edx,ebx
ff95241d:	0f b7 77 18          	movzx  esi,WORD PTR [edi+0x18]
ff952421:	e8 ea 04 00 00       	call   0xff952910
ff952426:	eb 1b                	jmp    0xff952443
ff952428:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff95242c:	8d 44 24 18          	lea    eax,[esp+0x18]
ff952430:	6b ff 1e             	imul   edi,edi,0x1e
ff952433:	8b cd                	mov    ecx,ebp
ff952435:	50                   	push   eax
ff952436:	03 fa                	add    edi,edx
ff952438:	8b d3                	mov    edx,ebx
ff95243a:	0f b7 77 16          	movzx  esi,WORD PTR [edi+0x16]
ff95243e:	e8 43 04 00 00       	call   0xff952886
ff952443:	59                   	pop    ecx
ff952444:	81 fe ff ff 00 00    	cmp    esi,0xffff
ff95244a:	75 07                	jne    0xff952453
ff95244c:	b8 03 00 00 80       	mov    eax,0x80000003
ff952451:	eb 38                	jmp    0xff95248b
ff952453:	8a 0f                	mov    cl,BYTE PTR [edi]
ff952455:	8d 54 24 17          	lea    edx,[esp+0x17]
ff952459:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95245d:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
ff952461:	0b 44 24 2c          	or     eax,DWORD PTR [esp+0x2c]
ff952465:	52                   	push   edx
ff952466:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff95246a:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff95246e:	52                   	push   edx
ff95246f:	33 d2                	xor    edx,edx
ff952471:	8d 04 de             	lea    eax,[esi+ebx*8]
ff952474:	52                   	push   edx
ff952475:	51                   	push   ecx
ff952476:	51                   	push   ecx
ff952477:	52                   	push   edx
ff952478:	52                   	push   edx
ff952479:	50                   	push   eax
ff95247a:	52                   	push   edx
ff95247b:	68 00 90 0f 00       	push   0xf9000
ff952480:	6a 13                	push   0x13
ff952482:	5a                   	pop    edx
ff952483:	e8 79 39 00 00       	call   0xff955e01
ff952488:	83 c4 28             	add    esp,0x28
ff95248b:	5f                   	pop    edi
ff95248c:	5e                   	pop    esi
ff95248d:	5d                   	pop    ebp
ff95248e:	5b                   	pop    ebx
ff95248f:	83 c4 10             	add    esp,0x10
ff952492:	c3                   	ret
ff952493:	83 ec 1c             	sub    esp,0x1c
ff952496:	53                   	push   ebx
ff952497:	55                   	push   ebp
ff952498:	56                   	push   esi
ff952499:	8b f1                	mov    esi,ecx
ff95249b:	8b ee                	mov    ebp,esi
ff95249d:	8b de                	mov    ebx,esi
ff95249f:	81 e5 ff 01 00 00    	and    ebp,0x1ff
ff9524a5:	c1 eb 10             	shr    ebx,0x10
ff9524a8:	8b c5                	mov    eax,ebp
ff9524aa:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
ff9524b0:	83 e0 1f             	and    eax,0x1f
ff9524b3:	57                   	push   edi
ff9524b4:	8b fa                	mov    edi,edx
ff9524b6:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9524ba:	e8 b9 15 00 00       	call   0xff953a78
ff9524bf:	84 c0                	test   al,al
ff9524c1:	75 0a                	jne    0xff9524cd
ff9524c3:	b8 03 00 00 80       	mov    eax,0x80000003
ff9524c8:	e9 e6 00 00 00       	jmp    0xff9525b3
ff9524cd:	8b ce                	mov    ecx,esi
ff9524cf:	e8 84 15 00 00       	call   0xff953a58
ff9524d4:	84 c0                	test   al,al
ff9524d6:	74 eb                	je     0xff9524c3
ff9524d8:	32 d2                	xor    dl,dl
ff9524da:	8b ce                	mov    ecx,esi
ff9524dc:	e8 d2 15 00 00       	call   0xff953ab3
ff9524e1:	b2 01                	mov    dl,0x1
ff9524e3:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9524e7:	8b ce                	mov    ecx,esi
ff9524e9:	e8 c5 15 00 00       	call   0xff953ab3
ff9524ee:	b2 02                	mov    dl,0x2
ff9524f0:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9524f4:	8b ce                	mov    ecx,esi
ff9524f6:	e8 b8 15 00 00       	call   0xff953ab3
ff9524fb:	57                   	push   edi
ff9524fc:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff952500:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff952504:	8b ce                	mov    ecx,esi
ff952506:	e8 0b 17 00 00       	call   0xff953c16
ff95250b:	59                   	pop    ecx
ff95250c:	8d 44 24 10          	lea    eax,[esp+0x10]
ff952510:	c1 ed 05             	shr    ebp,0x5
ff952513:	50                   	push   eax
ff952514:	55                   	push   ebp
ff952515:	8b d3                	mov    edx,ebx
ff952517:	33 c9                	xor    ecx,ecx
ff952519:	e8 d1 fc ff ff       	call   0xff9521ef
ff95251e:	59                   	pop    ecx
ff95251f:	59                   	pop    ecx
ff952520:	85 c0                	test   eax,eax
ff952522:	0f 88 8b 00 00 00    	js     0xff9525b3
ff952528:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95252c:	8b d3                	mov    edx,ebx
ff95252e:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff952532:	d3 e8                	shr    eax,cl
ff952534:	c1 e0 06             	shl    eax,0x6
ff952537:	33 07                	xor    eax,DWORD PTR [edi]
ff952539:	83 e0 40             	and    eax,0x40
ff95253c:	33 07                	xor    eax,DWORD PTR [edi]
ff95253e:	83 c8 20             	or     eax,0x20
ff952541:	89 07                	mov    DWORD PTR [edi],eax
ff952543:	8d 44 24 10          	lea    eax,[esp+0x10]
ff952547:	50                   	push   eax
ff952548:	55                   	push   ebp
ff952549:	6a 06                	push   0x6
ff95254b:	59                   	pop    ecx
ff95254c:	e8 9e fc ff ff       	call   0xff9521ef
ff952551:	59                   	pop    ecx
ff952552:	59                   	pop    ecx
ff952553:	85 c0                	test   eax,eax
ff952555:	78 5c                	js     0xff9525b3
ff952557:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff95255b:	8b d3                	mov    edx,ebx
ff95255d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff952561:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff952564:	d3 ee                	shr    esi,cl
ff952566:	25 ff e3 ff ff       	and    eax,0xffffe3ff
ff95256b:	c1 e6 0a             	shl    esi,0xa
ff95256e:	f7 d6                	not    esi
ff952570:	81 e6 00 04 00 00    	and    esi,0x400
ff952576:	0b f0                	or     esi,eax
ff952578:	8d 44 24 10          	lea    eax,[esp+0x10]
ff95257c:	50                   	push   eax
ff95257d:	55                   	push   ebp
ff95257e:	6a 07                	push   0x7
ff952580:	81 ce 00 02 00 00    	or     esi,0x200
ff952586:	59                   	pop    ecx
ff952587:	89 77 04             	mov    DWORD PTR [edi+0x4],esi
ff95258a:	e8 60 fc ff ff       	call   0xff9521ef
ff95258f:	59                   	pop    ecx
ff952590:	59                   	pop    ecx
ff952591:	85 c0                	test   eax,eax
ff952593:	78 1e                	js     0xff9525b3
ff952595:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff952599:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95259d:	d3 e8                	shr    eax,cl
ff95259f:	c1 e0 0c             	shl    eax,0xc
ff9525a2:	f7 d0                	not    eax
ff9525a4:	25 00 10 00 00       	and    eax,0x1000
ff9525a9:	0d 00 08 00 00       	or     eax,0x800
ff9525ae:	09 47 04             	or     DWORD PTR [edi+0x4],eax
ff9525b1:	33 c0                	xor    eax,eax
ff9525b3:	5f                   	pop    edi
ff9525b4:	5e                   	pop    esi
ff9525b5:	5d                   	pop    ebp
ff9525b6:	5b                   	pop    ebx
ff9525b7:	83 c4 1c             	add    esp,0x1c
ff9525ba:	c3                   	ret
ff9525bb:	83 ec 34             	sub    esp,0x34
ff9525be:	53                   	push   ebx
ff9525bf:	55                   	push   ebp
ff9525c0:	56                   	push   esi
ff9525c1:	57                   	push   edi
ff9525c2:	8d 44 24 20          	lea    eax,[esp+0x20]
ff9525c6:	8b f2                	mov    esi,edx
ff9525c8:	6a 10                	push   0x10
ff9525ca:	50                   	push   eax
ff9525cb:	8b e9                	mov    ebp,ecx
ff9525cd:	e8 e6 e4 ff ff       	call   0xff950ab8
ff9525d2:	8d 44 24 38          	lea    eax,[esp+0x38]
ff9525d6:	6a 10                	push   0x10
ff9525d8:	50                   	push   eax
ff9525d9:	e8 da e4 ff ff       	call   0xff950ab8
ff9525de:	8b fd                	mov    edi,ebp
ff9525e0:	8b c5                	mov    eax,ebp
ff9525e2:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff9525e8:	c1 e8 10             	shr    eax,0x10
ff9525eb:	83 c4 10             	add    esp,0x10
ff9525ee:	8b df                	mov    ebx,edi
ff9525f0:	25 1f 0f 00 00       	and    eax,0xf1f
ff9525f5:	c1 ef 05             	shr    edi,0x5
ff9525f8:	8b cd                	mov    ecx,ebp
ff9525fa:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9525fe:	83 e3 1f             	and    ebx,0x1f
ff952601:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff952605:	e8 6e 14 00 00       	call   0xff953a78
ff95260a:	84 c0                	test   al,al
ff95260c:	75 0a                	jne    0xff952618
ff95260e:	b8 03 00 00 80       	mov    eax,0x80000003
ff952613:	e9 b2 01 00 00       	jmp    0xff9527ca
ff952618:	8b cd                	mov    ecx,ebp
ff95261a:	e8 39 14 00 00       	call   0xff953a58
ff95261f:	84 c0                	test   al,al
ff952621:	74 eb                	je     0xff95260e
ff952623:	8b 06                	mov    eax,DWORD PTR [esi]
ff952625:	b9 00 80 04 00       	mov    ecx,0x48000
ff95262a:	23 c1                	and    eax,ecx
ff95262c:	3b c1                	cmp    eax,ecx
ff95262e:	75 18                	jne    0xff952648
ff952630:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff952633:	b9 00 06 00 00       	mov    ecx,0x600
ff952638:	23 c1                	and    eax,ecx
ff95263a:	3b c1                	cmp    eax,ecx
ff95263c:	74 0a                	je     0xff952648
ff95263e:	b8 02 00 00 80       	mov    eax,0x80000002
ff952643:	e9 82 01 00 00       	jmp    0xff9527ca
ff952648:	8d 44 24 30          	lea    eax,[esp+0x30]
ff95264c:	8b d6                	mov    edx,esi
ff95264e:	50                   	push   eax
ff95264f:	8d 44 24 24          	lea    eax,[esp+0x24]
ff952653:	8b cd                	mov    ecx,ebp
ff952655:	50                   	push   eax
ff952656:	e8 6f 16 00 00       	call   0xff953cca
ff95265b:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff95265f:	32 d2                	xor    dl,dl
ff952661:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff952665:	f7 d0                	not    eax
ff952667:	8b cd                	mov    ecx,ebp
ff952669:	50                   	push   eax
ff95266a:	e8 7a 14 00 00       	call   0xff953ae9
ff95266f:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff952673:	b2 01                	mov    dl,0x1
ff952675:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff952679:	f7 d0                	not    eax
ff95267b:	8b cd                	mov    ecx,ebp
ff95267d:	50                   	push   eax
ff95267e:	e8 66 14 00 00       	call   0xff953ae9
ff952683:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ff952687:	b2 02                	mov    dl,0x2
ff952689:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ff95268d:	f7 d0                	not    eax
ff95268f:	8b cd                	mov    ecx,ebp
ff952691:	50                   	push   eax
ff952692:	e8 52 14 00 00       	call   0xff953ae9
ff952697:	8b 16                	mov    edx,DWORD PTR [esi]
ff952699:	b9 00 80 02 00       	mov    ecx,0x28000
ff95269e:	8b c2                	mov    eax,edx
ff9526a0:	83 c4 20             	add    esp,0x20
ff9526a3:	23 c1                	and    eax,ecx
ff9526a5:	3b c1                	cmp    eax,ecx
ff9526a7:	8b cb                	mov    ecx,ebx
ff9526a9:	75 09                	jne    0xff9526b4
ff9526ab:	33 c0                	xor    eax,eax
ff9526ad:	40                   	inc    eax
ff9526ae:	d3 e0                	shl    eax,cl
ff9526b0:	8b d0                	mov    edx,eax
ff9526b2:	eb 12                	jmp    0xff9526c6
ff9526b4:	8b c2                	mov    eax,edx
ff9526b6:	c1 ea 06             	shr    edx,0x6
ff9526b9:	c1 e8 05             	shr    eax,0x5
ff9526bc:	83 e2 01             	and    edx,0x1
ff9526bf:	83 e0 01             	and    eax,0x1
ff9526c2:	d3 e0                	shl    eax,cl
ff9526c4:	d3 e2                	shl    edx,cl
ff9526c6:	52                   	push   edx
ff9526c7:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff9526cb:	f7 d0                	not    eax
ff9526cd:	50                   	push   eax
ff9526ce:	57                   	push   edi
ff9526cf:	33 c9                	xor    ecx,ecx
ff9526d1:	e8 f1 fb ff ff       	call   0xff9522c7
ff9526d6:	8b 16                	mov    edx,DWORD PTR [esi]
ff9526d8:	83 c4 0c             	add    esp,0xc
ff9526db:	8b c2                	mov    eax,edx
ff9526dd:	8b cb                	mov    ecx,ebx
ff9526df:	c1 ea 0f             	shr    edx,0xf
ff9526e2:	c1 e8 12             	shr    eax,0x12
ff9526e5:	83 e2 01             	and    edx,0x1
ff9526e8:	d3 e2                	shl    edx,cl
ff9526ea:	83 e0 01             	and    eax,0x1
ff9526ed:	d3 e0                	shl    eax,cl
ff9526ef:	f7 d2                	not    edx
ff9526f1:	50                   	push   eax
ff9526f2:	52                   	push   edx
ff9526f3:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff9526f7:	33 c9                	xor    ecx,ecx
ff9526f9:	57                   	push   edi
ff9526fa:	41                   	inc    ecx
ff9526fb:	e8 c7 fb ff ff       	call   0xff9522c7
ff952700:	8b 16                	mov    edx,DWORD PTR [esi]
ff952702:	83 c4 0c             	add    esp,0xc
ff952705:	8b c2                	mov    eax,edx
ff952707:	8b cb                	mov    ecx,ebx
ff952709:	c1 e8 0f             	shr    eax,0xf
ff95270c:	c1 ea 10             	shr    edx,0x10
ff95270f:	83 e0 01             	and    eax,0x1
ff952712:	83 e2 01             	and    edx,0x1
ff952715:	d3 e0                	shl    eax,cl
ff952717:	d3 e2                	shl    edx,cl
ff952719:	f7 d0                	not    eax
ff95271b:	52                   	push   edx
ff95271c:	50                   	push   eax
ff95271d:	57                   	push   edi
ff95271e:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff952722:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff952726:	6a 05                	push   0x5
ff952728:	59                   	pop    ecx
ff952729:	e8 99 fb ff ff       	call   0xff9522c7
ff95272e:	b9 03 00 00 80       	mov    ecx,0x80000003
ff952733:	83 c4 0c             	add    esp,0xc
ff952736:	3b c1                	cmp    eax,ecx
ff952738:	75 0e                	jne    0xff952748
ff95273a:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ff95273f:	74 07                	je     0xff952748
ff952741:	8b c1                	mov    eax,ecx
ff952743:	e9 82 00 00 00       	jmp    0xff9527ca
ff952748:	8b 3e                	mov    edi,DWORD PTR [esi]
ff95274a:	8b cb                	mov    ecx,ebx
ff95274c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff952750:	8b c7                	mov    eax,edi
ff952752:	c1 e8 0f             	shr    eax,0xf
ff952755:	c1 ef 11             	shr    edi,0x11
ff952758:	83 e0 01             	and    eax,0x1
ff95275b:	d3 e0                	shl    eax,cl
ff95275d:	83 e7 01             	and    edi,0x1
ff952760:	d3 e7                	shl    edi,cl
ff952762:	f7 d0                	not    eax
ff952764:	57                   	push   edi
ff952765:	50                   	push   eax
ff952766:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff95276a:	6a 03                	push   0x3
ff95276c:	59                   	pop    ecx
ff95276d:	e8 55 fb ff ff       	call   0xff9522c7
ff952772:	b9 03 00 00 80       	mov    ecx,0x80000003
ff952777:	83 c4 0c             	add    esp,0xc
ff95277a:	3b c1                	cmp    eax,ecx
ff95277c:	75 06                	jne    0xff952784
ff95277e:	85 ff                	test   edi,edi
ff952780:	75 bf                	jne    0xff952741
ff952782:	33 c0                	xor    eax,eax
ff952784:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
ff952787:	f7 c7 00 1e 00 00    	test   edi,0x1e00
ff95278d:	74 3b                	je     0xff9527ca
ff95278f:	8b 36                	mov    esi,DWORD PTR [esi]
ff952791:	8b cf                	mov    ecx,edi
ff952793:	c1 e9 09             	shr    ecx,0x9
ff952796:	8b c6                	mov    eax,esi
ff952798:	8b d1                	mov    edx,ecx
ff95279a:	24 1f                	and    al,0x1f
ff95279c:	83 e2 03             	and    edx,0x3
ff95279f:	3c 01                	cmp    al,0x1
ff9527a1:	75 1b                	jne    0xff9527be
ff9527a3:	81 e6 80 1f 00 00    	and    esi,0x1f80
ff9527a9:	81 fe 80 02 00 00    	cmp    esi,0x280
ff9527af:	75 0d                	jne    0xff9527be
ff9527b1:	f7 c7 00 18 00 00    	test   edi,0x1800
ff9527b7:	75 05                	jne    0xff9527be
ff9527b9:	6a 0c                	push   0xc
ff9527bb:	59                   	pop    ecx
ff9527bc:	eb 03                	jmp    0xff9527c1
ff9527be:	83 e1 0c             	and    ecx,0xc
ff9527c1:	0b d1                	or     edx,ecx
ff9527c3:	8b cd                	mov    ecx,ebp
ff9527c5:	e8 13 11 00 00       	call   0xff9538dd
ff9527ca:	5f                   	pop    edi
ff9527cb:	5e                   	pop    esi
ff9527cc:	5d                   	pop    ebp
ff9527cd:	5b                   	pop    ebx
ff9527ce:	83 c4 34             	add    esp,0x34
ff9527d1:	c3                   	ret
ff9527d2:	51                   	push   ecx
ff9527d3:	56                   	push   esi
ff9527d4:	57                   	push   edi
ff9527d5:	8b fa                	mov    edi,edx
ff9527d7:	8b f1                	mov    esi,ecx
ff9527d9:	e8 9a 12 00 00       	call   0xff953a78
ff9527de:	84 c0                	test   al,al
ff9527e0:	75 07                	jne    0xff9527e9
ff9527e2:	b8 02 00 00 80       	mov    eax,0x80000002
ff9527e7:	eb 22                	jmp    0xff95280b
ff9527e9:	8b ce                	mov    ecx,esi
ff9527eb:	e8 68 12 00 00       	call   0xff953a58
ff9527f0:	84 c0                	test   al,al
ff9527f2:	75 07                	jne    0xff9527fb
ff9527f4:	b8 03 00 00 80       	mov    eax,0x80000003
ff9527f9:	eb 10                	jmp    0xff95280b
ff9527fb:	57                   	push   edi
ff9527fc:	6a fe                	push   0xfffffffe
ff9527fe:	32 d2                	xor    dl,dl
ff952800:	8b ce                	mov    ecx,esi
ff952802:	e8 e2 12 00 00       	call   0xff953ae9
ff952807:	59                   	pop    ecx
ff952808:	59                   	pop    ecx
ff952809:	33 c0                	xor    eax,eax
ff95280b:	5f                   	pop    edi
ff95280c:	5e                   	pop    esi
ff95280d:	59                   	pop    ecx
ff95280e:	c3                   	ret
ff95280f:	51                   	push   ecx
ff952810:	51                   	push   ecx
ff952811:	53                   	push   ebx
ff952812:	56                   	push   esi
ff952813:	57                   	push   edi
ff952814:	8b da                	mov    ebx,edx
ff952816:	8b f9                	mov    edi,ecx
ff952818:	e8 5b 12 00 00       	call   0xff953a78
ff95281d:	84 c0                	test   al,al
ff95281f:	75 07                	jne    0xff952828
ff952821:	b8 02 00 00 80       	mov    eax,0x80000002
ff952826:	eb 58                	jmp    0xff952880
ff952828:	8b f7                	mov    esi,edi
ff95282a:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff95282e:	c1 ee 10             	shr    esi,0x10
ff952831:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff952837:	83 e6 1f             	and    esi,0x1f
ff95283a:	e8 9c 11 00 00       	call   0xff9539db
ff95283f:	6b ce 1e             	imul   ecx,esi,0x1e
ff952842:	ba ff ff 00 00       	mov    edx,0xffff
ff952847:	03 c8                	add    ecx,eax
ff952849:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
ff95284d:	66 3b c2             	cmp    ax,dx
ff952850:	75 0a                	jne    0xff95285c
ff952852:	83 23 00             	and    DWORD PTR [ebx],0x0
ff952855:	b8 03 00 00 80       	mov    eax,0x80000003
ff95285a:	eb 24                	jmp    0xff952880
ff95285c:	8b d7                	mov    edx,edi
ff95285e:	83 e7 07             	and    edi,0x7
ff952861:	c1 ea 03             	shr    edx,0x3
ff952864:	8b f7                	mov    esi,edi
ff952866:	c1 e6 02             	shl    esi,0x2
ff952869:	8d 14 90             	lea    edx,[eax+edx*4]
ff95286c:	e8 1e 11 00 00       	call   0xff95398f
ff952871:	6a 03                	push   0x3
ff952873:	8b ce                	mov    ecx,esi
ff952875:	5a                   	pop    edx
ff952876:	d3 e2                	shl    edx,cl
ff952878:	23 c2                	and    eax,edx
ff95287a:	d3 e8                	shr    eax,cl
ff95287c:	89 03                	mov    DWORD PTR [ebx],eax
ff95287e:	33 c0                	xor    eax,eax
ff952880:	5f                   	pop    edi
ff952881:	5e                   	pop    esi
ff952882:	5b                   	pop    ebx
ff952883:	59                   	pop    ecx
ff952884:	59                   	pop    ecx
ff952885:	c3                   	ret
ff952886:	56                   	push   esi
ff952887:	57                   	push   edi
ff952888:	8b f2                	mov    esi,edx
ff95288a:	8b f9                	mov    edi,ecx
ff95288c:	e8 0f f9 ff ff       	call   0xff9521a0
ff952891:	84 c0                	test   al,al
ff952893:	75 07                	jne    0xff95289c
ff952895:	b8 02 00 00 80       	mov    eax,0x80000002
ff95289a:	eb 11                	jmp    0xff9528ad
ff95289c:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9528a0:	8b d7                	mov    edx,edi
ff9528a2:	56                   	push   esi
ff9528a3:	6a 06                	push   0x6
ff9528a5:	59                   	pop    ecx
ff9528a6:	e8 44 f9 ff ff       	call   0xff9521ef
ff9528ab:	59                   	pop    ecx
ff9528ac:	59                   	pop    ecx
ff9528ad:	5f                   	pop    edi
ff9528ae:	5e                   	pop    esi
ff9528af:	c3                   	ret
ff9528b0:	55                   	push   ebp
ff9528b1:	8b ec                	mov    ebp,esp
ff9528b3:	51                   	push   ecx
ff9528b4:	53                   	push   ebx
ff9528b5:	56                   	push   esi
ff9528b6:	57                   	push   edi
ff9528b7:	8b da                	mov    ebx,edx
ff9528b9:	8b f1                	mov    esi,ecx
ff9528bb:	e8 b8 11 00 00       	call   0xff953a78
ff9528c0:	84 c0                	test   al,al
ff9528c2:	75 07                	jne    0xff9528cb
ff9528c4:	b8 02 00 00 80       	mov    eax,0x80000002
ff9528c9:	eb 3e                	jmp    0xff952909
ff9528cb:	8b fe                	mov    edi,esi
ff9528cd:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9528d0:	50                   	push   eax
ff9528d1:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff9528d7:	c1 ee 10             	shr    esi,0x10
ff9528da:	8b c7                	mov    eax,edi
ff9528dc:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ff9528e2:	c1 e8 05             	shr    eax,0x5
ff9528e5:	8b d6                	mov    edx,esi
ff9528e7:	50                   	push   eax
ff9528e8:	6a 06                	push   0x6
ff9528ea:	59                   	pop    ecx
ff9528eb:	e8 ff f8 ff ff       	call   0xff9521ef
ff9528f0:	8b d0                	mov    edx,eax
ff9528f2:	59                   	pop    ecx
ff9528f3:	59                   	pop    ecx
ff9528f4:	85 d2                	test   edx,edx
ff9528f6:	78 11                	js     0xff952909
ff9528f8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9528fb:	83 e7 1f             	and    edi,0x1f
ff9528fe:	8b cf                	mov    ecx,edi
ff952900:	d3 e8                	shr    eax,cl
ff952902:	83 e0 01             	and    eax,0x1
ff952905:	89 03                	mov    DWORD PTR [ebx],eax
ff952907:	8b c2                	mov    eax,edx
ff952909:	5f                   	pop    edi
ff95290a:	5e                   	pop    esi
ff95290b:	5b                   	pop    ebx
ff95290c:	8b e5                	mov    esp,ebp
ff95290e:	5d                   	pop    ebp
ff95290f:	c3                   	ret
ff952910:	56                   	push   esi
ff952911:	57                   	push   edi
ff952912:	8b f2                	mov    esi,edx
ff952914:	8b f9                	mov    edi,ecx
ff952916:	e8 85 f8 ff ff       	call   0xff9521a0
ff95291b:	84 c0                	test   al,al
ff95291d:	75 07                	jne    0xff952926
ff95291f:	b8 02 00 00 80       	mov    eax,0x80000002
ff952924:	eb 11                	jmp    0xff952937
ff952926:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff95292a:	8b d7                	mov    edx,edi
ff95292c:	56                   	push   esi
ff95292d:	6a 07                	push   0x7
ff95292f:	59                   	pop    ecx
ff952930:	e8 ba f8 ff ff       	call   0xff9521ef
ff952935:	59                   	pop    ecx
ff952936:	59                   	pop    ecx
ff952937:	5f                   	pop    edi
ff952938:	5e                   	pop    esi
ff952939:	c3                   	ret
ff95293a:	55                   	push   ebp
ff95293b:	8b ec                	mov    ebp,esp
ff95293d:	51                   	push   ecx
ff95293e:	53                   	push   ebx
ff95293f:	56                   	push   esi
ff952940:	57                   	push   edi
ff952941:	8b da                	mov    ebx,edx
ff952943:	8b f1                	mov    esi,ecx
ff952945:	e8 2e 11 00 00       	call   0xff953a78
ff95294a:	84 c0                	test   al,al
ff95294c:	75 07                	jne    0xff952955
ff95294e:	b8 02 00 00 80       	mov    eax,0x80000002
ff952953:	eb 3e                	jmp    0xff952993
ff952955:	8b fe                	mov    edi,esi
ff952957:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95295a:	50                   	push   eax
ff95295b:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff952961:	c1 ee 10             	shr    esi,0x10
ff952964:	8b c7                	mov    eax,edi
ff952966:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ff95296c:	c1 e8 05             	shr    eax,0x5
ff95296f:	8b d6                	mov    edx,esi
ff952971:	50                   	push   eax
ff952972:	6a 07                	push   0x7
ff952974:	59                   	pop    ecx
ff952975:	e8 75 f8 ff ff       	call   0xff9521ef
ff95297a:	8b d0                	mov    edx,eax
ff95297c:	59                   	pop    ecx
ff95297d:	59                   	pop    ecx
ff95297e:	85 d2                	test   edx,edx
ff952980:	78 11                	js     0xff952993
ff952982:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952985:	83 e7 1f             	and    edi,0x1f
ff952988:	8b cf                	mov    ecx,edi
ff95298a:	d3 e8                	shr    eax,cl
ff95298c:	83 e0 01             	and    eax,0x1
ff95298f:	89 03                	mov    DWORD PTR [ebx],eax
ff952991:	8b c2                	mov    eax,edx
ff952993:	5f                   	pop    edi
ff952994:	5e                   	pop    esi
ff952995:	5b                   	pop    ebx
ff952996:	8b e5                	mov    esp,ebp
ff952998:	5d                   	pop    ebp
ff952999:	c3                   	ret
ff95299a:	56                   	push   esi
ff95299b:	57                   	push   edi
ff95299c:	8b f2                	mov    esi,edx
ff95299e:	8b f9                	mov    edi,ecx
ff9529a0:	e8 fb f7 ff ff       	call   0xff9521a0
ff9529a5:	84 c0                	test   al,al
ff9529a7:	75 07                	jne    0xff9529b0
ff9529a9:	b8 02 00 00 80       	mov    eax,0x80000002
ff9529ae:	eb 17                	jmp    0xff9529c7
ff9529b0:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9529b4:	8b d7                	mov    edx,edi
ff9529b6:	6a 00                	push   0x0
ff9529b8:	f7 d0                	not    eax
ff9529ba:	50                   	push   eax
ff9529bb:	56                   	push   esi
ff9529bc:	6a 06                	push   0x6
ff9529be:	59                   	pop    ecx
ff9529bf:	e8 1d fa ff ff       	call   0xff9523e1
ff9529c4:	83 c4 0c             	add    esp,0xc
ff9529c7:	5f                   	pop    edi
ff9529c8:	5e                   	pop    esi
ff9529c9:	c3                   	ret
ff9529ca:	56                   	push   esi
ff9529cb:	57                   	push   edi
ff9529cc:	8b f2                	mov    esi,edx
ff9529ce:	8b f9                	mov    edi,ecx
ff9529d0:	e8 cb f7 ff ff       	call   0xff9521a0
ff9529d5:	84 c0                	test   al,al
ff9529d7:	75 07                	jne    0xff9529e0
ff9529d9:	b8 02 00 00 80       	mov    eax,0x80000002
ff9529de:	eb 14                	jmp    0xff9529f4
ff9529e0:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9529e4:	8b d7                	mov    edx,edi
ff9529e6:	6a ff                	push   0xffffffff
ff9529e8:	56                   	push   esi
ff9529e9:	6a 06                	push   0x6
ff9529eb:	59                   	pop    ecx
ff9529ec:	e8 f0 f9 ff ff       	call   0xff9523e1
ff9529f1:	83 c4 0c             	add    esp,0xc
ff9529f4:	5f                   	pop    edi
ff9529f5:	5e                   	pop    esi
ff9529f6:	c3                   	ret
ff9529f7:	56                   	push   esi
ff9529f8:	57                   	push   edi
ff9529f9:	8b f2                	mov    esi,edx
ff9529fb:	8b f9                	mov    edi,ecx
ff9529fd:	e8 9e f7 ff ff       	call   0xff9521a0
ff952a02:	84 c0                	test   al,al
ff952a04:	75 07                	jne    0xff952a0d
ff952a06:	b8 02 00 00 80       	mov    eax,0x80000002
ff952a0b:	eb 17                	jmp    0xff952a24
ff952a0d:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff952a11:	8b d7                	mov    edx,edi
ff952a13:	6a 00                	push   0x0
ff952a15:	f7 d0                	not    eax
ff952a17:	50                   	push   eax
ff952a18:	56                   	push   esi
ff952a19:	6a 07                	push   0x7
ff952a1b:	59                   	pop    ecx
ff952a1c:	e8 c0 f9 ff ff       	call   0xff9523e1
ff952a21:	83 c4 0c             	add    esp,0xc
ff952a24:	5f                   	pop    edi
ff952a25:	5e                   	pop    esi
ff952a26:	c3                   	ret
ff952a27:	56                   	push   esi
ff952a28:	57                   	push   edi
ff952a29:	8b f2                	mov    esi,edx
ff952a2b:	8b f9                	mov    edi,ecx
ff952a2d:	e8 6e f7 ff ff       	call   0xff9521a0
ff952a32:	84 c0                	test   al,al
ff952a34:	75 07                	jne    0xff952a3d
ff952a36:	b8 02 00 00 80       	mov    eax,0x80000002
ff952a3b:	eb 14                	jmp    0xff952a51
ff952a3d:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff952a41:	8b d7                	mov    edx,edi
ff952a43:	6a ff                	push   0xffffffff
ff952a45:	56                   	push   esi
ff952a46:	6a 07                	push   0x7
ff952a48:	59                   	pop    ecx
ff952a49:	e8 93 f9 ff ff       	call   0xff9523e1
ff952a4e:	83 c4 0c             	add    esp,0xc
ff952a51:	5f                   	pop    edi
ff952a52:	5e                   	pop    esi
ff952a53:	c3                   	ret
ff952a54:	55                   	push   ebp
ff952a55:	8b ec                	mov    ebp,esp
ff952a57:	51                   	push   ecx
ff952a58:	56                   	push   esi
ff952a59:	8b f1                	mov    esi,ecx
ff952a5b:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff952a5e:	e8 78 0f 00 00       	call   0xff9539db
ff952a63:	83 e6 1f             	and    esi,0x1f
ff952a66:	8b c8                	mov    ecx,eax
ff952a68:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ff952a6b:	72 04                	jb     0xff952a71
ff952a6d:	33 c0                	xor    eax,eax
ff952a6f:	eb 08                	jmp    0xff952a79
ff952a71:	6b c6 1e             	imul   eax,esi,0x1e
ff952a74:	0f b7 44 08 1c       	movzx  eax,WORD PTR [eax+ecx*1+0x1c]
ff952a79:	5e                   	pop    esi
ff952a7a:	8b e5                	mov    esp,ebp
ff952a7c:	5d                   	pop    ebp
ff952a7d:	c3                   	ret
ff952a7e:	55                   	push   ebp
ff952a7f:	8b ec                	mov    ebp,esp
ff952a81:	51                   	push   ecx
ff952a82:	51                   	push   ecx
ff952a83:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff952a86:	e8 50 0f 00 00       	call   0xff9539db
ff952a8b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff952a8e:	8d 49 ff             	lea    ecx,[ecx-0x1]
ff952a91:	e8 04 00 00 00       	call   0xff952a9a
ff952a96:	8b e5                	mov    esp,ebp
ff952a98:	5d                   	pop    ebp
ff952a99:	c3                   	ret
ff952a9a:	56                   	push   esi
ff952a9b:	8b f1                	mov    esi,ecx
ff952a9d:	e8 d0 14 00 00       	call   0xff953f72
ff952aa2:	33 d2                	xor    edx,edx
ff952aa4:	84 c0                	test   al,al
ff952aa6:	0f 95 c2             	setne  dl
ff952aa9:	8d 42 08             	lea    eax,[edx+0x8]
ff952aac:	c1 e0 08             	shl    eax,0x8
ff952aaf:	0b c6                	or     eax,esi
ff952ab1:	5e                   	pop    esi
ff952ab2:	c3                   	ret
ff952ab3:	b8 20 10 00 fe       	mov    eax,0xfe001020
ff952ab8:	8b 00                	mov    eax,DWORD PTR [eax]
ff952aba:	a9 00 42 00 01       	test   eax,0x1004200
ff952abf:	74 03                	je     0xff952ac4
ff952ac1:	33 c0                	xor    eax,eax
ff952ac3:	c3                   	ret
ff952ac4:	56                   	push   esi
ff952ac5:	be 00 18 00 00       	mov    esi,0x1800
ff952aca:	66 8b d6             	mov    dx,si
ff952acd:	66 ed                	in     ax,dx
ff952acf:	0f b7 c0             	movzx  eax,ax
ff952ad2:	66 85 c0             	test   ax,ax
ff952ad5:	79 43                	jns    0xff952b1a
ff952ad7:	8d 56 04             	lea    edx,[esi+0x4]
ff952ada:	66 ed                	in     ax,dx
ff952adc:	0f b7 c8             	movzx  ecx,ax
ff952adf:	ba 00 1c 00 00       	mov    edx,0x1c00
ff952ae4:	23 ca                	and    ecx,edx
ff952ae6:	74 2d                	je     0xff952b15
ff952ae8:	81 f9 00 04 00 00    	cmp    ecx,0x400
ff952aee:	74 20                	je     0xff952b10
ff952af0:	81 f9 00 14 00 00    	cmp    ecx,0x1400
ff952af6:	74 14                	je     0xff952b0c
ff952af8:	3b ce                	cmp    ecx,esi
ff952afa:	74 0c                	je     0xff952b08
ff952afc:	33 c0                	xor    eax,eax
ff952afe:	3b ca                	cmp    ecx,edx
ff952b00:	5e                   	pop    esi
ff952b01:	0f 95 c0             	setne  al
ff952b04:	83 c0 06             	add    eax,0x6
ff952b07:	c3                   	ret
ff952b08:	6a 05                	push   0x5
ff952b0a:	eb 06                	jmp    0xff952b12
ff952b0c:	6a 04                	push   0x4
ff952b0e:	eb 02                	jmp    0xff952b12
ff952b10:	6a 02                	push   0x2
ff952b12:	58                   	pop    eax
ff952b13:	5e                   	pop    esi
ff952b14:	c3                   	ret
ff952b15:	33 c0                	xor    eax,eax
ff952b17:	40                   	inc    eax
ff952b18:	5e                   	pop    esi
ff952b19:	c3                   	ret
ff952b1a:	33 c0                	xor    eax,eax
ff952b1c:	5e                   	pop    esi
ff952b1d:	c3                   	ret
ff952b1e:	55                   	push   ebp
ff952b1f:	8b ec                	mov    ebp,esp
ff952b21:	51                   	push   ecx
ff952b22:	51                   	push   ecx
ff952b23:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff952b26:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff952b2a:	83 e0 01             	and    eax,0x1
ff952b2d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff952b30:	b1 04                	mov    cl,0x4
ff952b32:	33 d2                	xor    edx,edx
ff952b34:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952b37:	f6 c1 20             	test   cl,0x20
ff952b3a:	75 05                	jne    0xff952b41
ff952b3c:	8b d0                	mov    edx,eax
ff952b3e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff952b41:	0f ad d0             	shrd   eax,edx,cl
ff952b44:	d3 ea                	shr    edx,cl
ff952b46:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff952b49:	0b c8                	or     ecx,eax
ff952b4b:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
ff952b51:	8b e5                	mov    esp,ebp
ff952b53:	5d                   	pop    ebp
ff952b54:	c3                   	ret
ff952b55:	55                   	push   ebp
ff952b56:	8b ec                	mov    ebp,esp
ff952b58:	51                   	push   ecx
ff952b59:	51                   	push   ecx
ff952b5a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff952b5d:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff952b61:	83 e0 01             	and    eax,0x1
ff952b64:	53                   	push   ebx
ff952b65:	8a d9                	mov    bl,cl
ff952b67:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff952b6a:	b1 04                	mov    cl,0x4
ff952b6c:	33 d2                	xor    edx,edx
ff952b6e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952b71:	f6 c1 20             	test   cl,0x20
ff952b74:	75 05                	jne    0xff952b7b
ff952b76:	8b d0                	mov    edx,eax
ff952b78:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff952b7b:	0f ad d0             	shrd   eax,edx,cl
ff952b7e:	d3 ea                	shr    edx,cl
ff952b80:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff952b83:	0b c8                	or     ecx,eax
ff952b85:	8a c3                	mov    al,bl
ff952b87:	88 99 00 00 00 c0    	mov    BYTE PTR [ecx-0x40000000],bl
ff952b8d:	5b                   	pop    ebx
ff952b8e:	8b e5                	mov    esp,ebp
ff952b90:	5d                   	pop    ebp
ff952b91:	c3                   	ret
ff952b92:	55                   	push   ebp
ff952b93:	8b ec                	mov    ebp,esp
ff952b95:	83 ec 0c             	sub    esp,0xc
ff952b98:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff952b9b:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff952b9f:	83 e0 01             	and    eax,0x1
ff952ba2:	53                   	push   ebx
ff952ba3:	56                   	push   esi
ff952ba4:	57                   	push   edi
ff952ba5:	8a d9                	mov    bl,cl
ff952ba7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff952baa:	b1 04                	mov    cl,0x4
ff952bac:	33 d2                	xor    edx,edx
ff952bae:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952bb1:	f6 c1 20             	test   cl,0x20
ff952bb4:	75 05                	jne    0xff952bbb
ff952bb6:	8b d0                	mov    edx,eax
ff952bb8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff952bbb:	0f ad d0             	shrd   eax,edx,cl
ff952bbe:	d3 ea                	shr    edx,cl
ff952bc0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff952bc3:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff952bc6:	8b f8                	mov    edi,eax
ff952bc8:	56                   	push   esi
ff952bc9:	e8 50 ff ff ff       	call   0xff952b1e
ff952bce:	59                   	pop    ecx
ff952bcf:	0a c3                	or     al,bl
ff952bd1:	0b f7                	or     esi,edi
ff952bd3:	59                   	pop    ecx
ff952bd4:	5f                   	pop    edi
ff952bd5:	88 86 00 00 00 c0    	mov    BYTE PTR [esi-0x40000000],al
ff952bdb:	5e                   	pop    esi
ff952bdc:	5b                   	pop    ebx
ff952bdd:	8b e5                	mov    esp,ebp
ff952bdf:	5d                   	pop    ebp
ff952be0:	c3                   	ret
ff952be1:	51                   	push   ecx
ff952be2:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff952be6:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff952bea:	e8 2f ff ff ff       	call   0xff952b1e
ff952bef:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff952bf3:	24 fc                	and    al,0xfc
ff952bf5:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff952bf9:	8a c8                	mov    cl,al
ff952bfb:	e8 55 ff ff ff       	call   0xff952b55
ff952c00:	83 c4 10             	add    esp,0x10
ff952c03:	59                   	pop    ecx
ff952c04:	c3                   	ret
ff952c05:	56                   	push   esi
ff952c06:	6a 00                	push   0x0
ff952c08:	be 40 c0 0f 00       	mov    esi,0xfc040
ff952c0d:	56                   	push   esi
ff952c0e:	e8 0b ff ff ff       	call   0xff952b1e
ff952c13:	24 f9                	and    al,0xf9
ff952c15:	0c 01                	or     al,0x1
ff952c17:	6a 00                	push   0x0
ff952c19:	56                   	push   esi
ff952c1a:	8a c8                	mov    cl,al
ff952c1c:	e8 34 ff ff ff       	call   0xff952b55
ff952c21:	83 c4 10             	add    esp,0x10
ff952c24:	5e                   	pop    esi
ff952c25:	c3                   	ret
ff952c26:	55                   	push   ebp
ff952c27:	8b ec                	mov    ebp,esp
ff952c29:	51                   	push   ecx
ff952c2a:	51                   	push   ecx
ff952c2b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff952c2e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff952c32:	83 e0 01             	and    eax,0x1
ff952c35:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff952c38:	b1 04                	mov    cl,0x4
ff952c3a:	33 d2                	xor    edx,edx
ff952c3c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952c3f:	f6 c1 20             	test   cl,0x20
ff952c42:	75 05                	jne    0xff952c49
ff952c44:	8b d0                	mov    edx,eax
ff952c46:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff952c49:	0f ad d0             	shrd   eax,edx,cl
ff952c4c:	d3 ea                	shr    edx,cl
ff952c4e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff952c51:	0b c8                	or     ecx,eax
ff952c53:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff952c5a:	0f b7 c0             	movzx  eax,ax
ff952c5d:	8b e5                	mov    esp,ebp
ff952c5f:	5d                   	pop    ebp
ff952c60:	c3                   	ret
ff952c61:	55                   	push   ebp
ff952c62:	8b ec                	mov    ebp,esp
ff952c64:	51                   	push   ecx
ff952c65:	51                   	push   ecx
ff952c66:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff952c69:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff952c6d:	83 e0 01             	and    eax,0x1
ff952c70:	56                   	push   esi
ff952c71:	66 8b f1             	mov    si,cx
ff952c74:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff952c77:	b1 04                	mov    cl,0x4
ff952c79:	33 d2                	xor    edx,edx
ff952c7b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952c7e:	f6 c1 20             	test   cl,0x20
ff952c81:	75 05                	jne    0xff952c88
ff952c83:	8b d0                	mov    edx,eax
ff952c85:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff952c88:	0f ad d0             	shrd   eax,edx,cl
ff952c8b:	d3 ea                	shr    edx,cl
ff952c8d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff952c90:	0b c8                	or     ecx,eax
ff952c92:	66 8b c6             	mov    ax,si
ff952c95:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
ff952c9c:	5e                   	pop    esi
ff952c9d:	8b e5                	mov    esp,ebp
ff952c9f:	5d                   	pop    ebp
ff952ca0:	c3                   	ret
ff952ca1:	51                   	push   ecx
ff952ca2:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff952ca6:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff952caa:	e8 77 ff ff ff       	call   0xff952c26
ff952caf:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff952cb3:	0f b7 c8             	movzx  ecx,ax
ff952cb6:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff952cba:	83 c9 01             	or     ecx,0x1
ff952cbd:	e8 9f ff ff ff       	call   0xff952c61
ff952cc2:	83 c4 10             	add    esp,0x10
ff952cc5:	59                   	pop    ecx
ff952cc6:	c3                   	ret
ff952cc7:	56                   	push   esi
ff952cc8:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff952ccc:	66 8b f2             	mov    si,dx
ff952ccf:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff952cd3:	e8 4e ff ff ff       	call   0xff952c26
ff952cd8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff952cdc:	0f b7 c8             	movzx  ecx,ax
ff952cdf:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff952ce3:	66 83 e1 7f          	and    cx,0x7f
ff952ce7:	66 0b ce             	or     cx,si
ff952cea:	e8 72 ff ff ff       	call   0xff952c61
ff952cef:	83 c4 10             	add    esp,0x10
ff952cf2:	5e                   	pop    esi
ff952cf3:	c3                   	ret
ff952cf4:	55                   	push   ebp
ff952cf5:	8b ec                	mov    ebp,esp
ff952cf7:	51                   	push   ecx
ff952cf8:	51                   	push   ecx
ff952cf9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff952cfc:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff952d00:	83 e0 01             	and    eax,0x1
ff952d03:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff952d06:	b1 04                	mov    cl,0x4
ff952d08:	33 d2                	xor    edx,edx
ff952d0a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952d0d:	f6 c1 20             	test   cl,0x20
ff952d10:	75 05                	jne    0xff952d17
ff952d12:	8b d0                	mov    edx,eax
ff952d14:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff952d17:	0f ad d0             	shrd   eax,edx,cl
ff952d1a:	d3 ea                	shr    edx,cl
ff952d1c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff952d1f:	0b c8                	or     ecx,eax
ff952d21:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ff952d27:	8b e5                	mov    esp,ebp
ff952d29:	5d                   	pop    ebp
ff952d2a:	c3                   	ret
ff952d2b:	55                   	push   ebp
ff952d2c:	8b ec                	mov    ebp,esp
ff952d2e:	51                   	push   ecx
ff952d2f:	51                   	push   ecx
ff952d30:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff952d33:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff952d37:	83 e0 01             	and    eax,0x1
ff952d3a:	56                   	push   esi
ff952d3b:	8b f1                	mov    esi,ecx
ff952d3d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff952d40:	b1 04                	mov    cl,0x4
ff952d42:	33 d2                	xor    edx,edx
ff952d44:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952d47:	f6 c1 20             	test   cl,0x20
ff952d4a:	75 05                	jne    0xff952d51
ff952d4c:	8b d0                	mov    edx,eax
ff952d4e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff952d51:	0f ad d0             	shrd   eax,edx,cl
ff952d54:	d3 ea                	shr    edx,cl
ff952d56:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff952d59:	0b c8                	or     ecx,eax
ff952d5b:	8b c6                	mov    eax,esi
ff952d5d:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ff952d63:	5e                   	pop    esi
ff952d64:	8b e5                	mov    esp,ebp
ff952d66:	5d                   	pop    ebp
ff952d67:	c3                   	ret
ff952d68:	51                   	push   ecx
ff952d69:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff952d6d:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff952d71:	e8 7e ff ff ff       	call   0xff952cf4
ff952d76:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff952d7a:	83 c8 02             	or     eax,0x2
ff952d7d:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff952d81:	8b c8                	mov    ecx,eax
ff952d83:	e8 a3 ff ff ff       	call   0xff952d2b
ff952d88:	83 c4 10             	add    esp,0x10
ff952d8b:	59                   	pop    ecx
ff952d8c:	c3                   	ret
ff952d8d:	56                   	push   esi
ff952d8e:	6a 00                	push   0x0
ff952d90:	be 20 c0 0f 00       	mov    esi,0xfc020
ff952d95:	56                   	push   esi
ff952d96:	e8 59 ff ff ff       	call   0xff952cf4
ff952d9b:	25 40 10 00 00       	and    eax,0x1040
ff952da0:	0d a0 ef 00 00       	or     eax,0xefa0
ff952da5:	6a 00                	push   0x0
ff952da7:	56                   	push   esi
ff952da8:	8b c8                	mov    ecx,eax
ff952daa:	e8 7c ff ff ff       	call   0xff952d2b
ff952daf:	83 c4 10             	add    esp,0x10
ff952db2:	5e                   	pop    esi
ff952db3:	c3                   	ret
ff952db4:	55                   	push   ebp
ff952db5:	8b ec                	mov    ebp,esp
ff952db7:	51                   	push   ecx
ff952db8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff952dbb:	50                   	push   eax
ff952dbc:	51                   	push   ecx
ff952dbd:	b9 f8 71 95 ff       	mov    ecx,0xff9571f8
ff952dc2:	e8 1a ed ff ff       	call   0xff951ae1
ff952dc7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952dca:	59                   	pop    ecx
ff952dcb:	59                   	pop    ecx
ff952dcc:	8b e5                	mov    esp,ebp
ff952dce:	5d                   	pop    ebp
ff952dcf:	c3                   	ret
ff952dd0:	55                   	push   ebp
ff952dd1:	8b ec                	mov    ebp,esp
ff952dd3:	51                   	push   ecx
ff952dd4:	8d 45 fc             	lea    eax,[ebp-0x4]
ff952dd7:	50                   	push   eax
ff952dd8:	51                   	push   ecx
ff952dd9:	b9 28 70 95 ff       	mov    ecx,0xff957028
ff952dde:	e8 fe ec ff ff       	call   0xff951ae1
ff952de3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952de6:	59                   	pop    ecx
ff952de7:	59                   	pop    ecx
ff952de8:	8b e5                	mov    esp,ebp
ff952dea:	5d                   	pop    ebp
ff952deb:	c3                   	ret
ff952dec:	56                   	push   esi
ff952ded:	8b f2                	mov    esi,edx
ff952def:	e8 dc ff ff ff       	call   0xff952dd0
ff952df4:	56                   	push   esi
ff952df5:	68 08 70 95 ff       	push   0xff957008
ff952dfa:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff952dfd:	59                   	pop    ecx
ff952dfe:	59                   	pop    ecx
ff952dff:	5e                   	pop    esi
ff952e00:	c3                   	ret
ff952e01:	56                   	push   esi
ff952e02:	8b f2                	mov    esi,edx
ff952e04:	e8 c7 ff ff ff       	call   0xff952dd0
ff952e09:	56                   	push   esi
ff952e0a:	68 08 70 95 ff       	push   0xff957008
ff952e0f:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff952e12:	59                   	pop    ecx
ff952e13:	59                   	pop    ecx
ff952e14:	5e                   	pop    esi
ff952e15:	c3                   	ret
ff952e16:	55                   	push   ebp
ff952e17:	8b ec                	mov    ebp,esp
ff952e19:	83 ec 10             	sub    esp,0x10
ff952e1c:	8d 45 f0             	lea    eax,[ebp-0x10]
ff952e1f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff952e22:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952e25:	0f 01 08             	sidtd  [eax]
ff952e28:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff952e2b:	8d 55 f8             	lea    edx,[ebp-0x8]
ff952e2e:	52                   	push   edx
ff952e2f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff952e32:	50                   	push   eax
ff952e33:	8b 08                	mov    ecx,DWORD PTR [eax]
ff952e35:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff952e38:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff952e3b:	59                   	pop    ecx
ff952e3c:	59                   	pop    ecx
ff952e3d:	8b e5                	mov    esp,ebp
ff952e3f:	5d                   	pop    ebp
ff952e40:	c3                   	ret
ff952e41:	b9 ff ff 00 00       	mov    ecx,0xffff
ff952e46:	eb 0c                	jmp    0xff952e54
ff952e48:	66 83 f8 04          	cmp    ax,0x4
ff952e4c:	74 11                	je     0xff952e5f
ff952e4e:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff952e52:	03 d0                	add    edx,eax
ff952e54:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff952e57:	66 3b c1             	cmp    ax,cx
ff952e5a:	75 ec                	jne    0xff952e48
ff952e5c:	33 c0                	xor    eax,eax
ff952e5e:	c3                   	ret
ff952e5f:	8b c2                	mov    eax,edx
ff952e61:	c3                   	ret
ff952e62:	55                   	push   ebp
ff952e63:	8b ec                	mov    ebp,esp
ff952e65:	83 e4 f8             	and    esp,0xfffffff8
ff952e68:	56                   	push   esi
ff952e69:	57                   	push   edi
ff952e6a:	8b f9                	mov    edi,ecx
ff952e6c:	eb 14                	jmp    0xff952e82
ff952e6e:	8d 56 08             	lea    edx,[esi+0x8]
ff952e71:	8b cf                	mov    ecx,edi
ff952e73:	e8 9a 00 00 00       	call   0xff952f12
ff952e78:	84 c0                	test   al,al
ff952e7a:	75 11                	jne    0xff952e8d
ff952e7c:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff952e80:	03 d6                	add    edx,esi
ff952e82:	e8 ba ff ff ff       	call   0xff952e41
ff952e87:	8b f0                	mov    esi,eax
ff952e89:	85 f6                	test   esi,esi
ff952e8b:	75 e1                	jne    0xff952e6e
ff952e8d:	5f                   	pop    edi
ff952e8e:	8b c6                	mov    eax,esi
ff952e90:	5e                   	pop    esi
ff952e91:	8b e5                	mov    esp,ebp
ff952e93:	5d                   	pop    ebp
ff952e94:	c3                   	ret
ff952e95:	56                   	push   esi
ff952e96:	8b f1                	mov    esi,ecx
ff952e98:	e8 79 ff ff ff       	call   0xff952e16
ff952e9d:	8b d0                	mov    edx,eax
ff952e9f:	8b ce                	mov    ecx,esi
ff952ea1:	5e                   	pop    esi
ff952ea2:	e9 bb ff ff ff       	jmp    0xff952e62
ff952ea7:	55                   	push   ebp
ff952ea8:	8b ec                	mov    ebp,esp
ff952eaa:	51                   	push   ecx
ff952eab:	8d 45 fc             	lea    eax,[ebp-0x4]
ff952eae:	50                   	push   eax
ff952eaf:	e8 a4 ec ff ff       	call   0xff951b58
ff952eb4:	59                   	pop    ecx
ff952eb5:	85 c0                	test   eax,eax
ff952eb7:	79 04                	jns    0xff952ebd
ff952eb9:	33 c0                	xor    eax,eax
ff952ebb:	eb 03                	jmp    0xff952ec0
ff952ebd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff952ec0:	8b e5                	mov    esp,ebp
ff952ec2:	5d                   	pop    ebp
ff952ec3:	c3                   	ret
ff952ec4:	51                   	push   ecx
ff952ec5:	56                   	push   esi
ff952ec6:	57                   	push   edi
ff952ec7:	83 c2 18             	add    edx,0x18
ff952eca:	8b f9                	mov    edi,ecx
ff952ecc:	e8 d6 ff ff ff       	call   0xff952ea7
ff952ed1:	8b f0                	mov    esi,eax
ff952ed3:	85 f6                	test   esi,esi
ff952ed5:	74 0d                	je     0xff952ee4
ff952ed7:	8d 4e 08             	lea    ecx,[esi+0x8]
ff952eda:	8b d7                	mov    edx,edi
ff952edc:	e8 18 00 00 00       	call   0xff952ef9
ff952ee1:	8d 46 18             	lea    eax,[esi+0x18]
ff952ee4:	5f                   	pop    edi
ff952ee5:	5e                   	pop    esi
ff952ee6:	59                   	pop    ecx
ff952ee7:	c3                   	ret
ff952ee8:	85 d2                	test   edx,edx
ff952eea:	75 03                	jne    0xff952eef
ff952eec:	8b c1                	mov    eax,ecx
ff952eee:	c3                   	ret
ff952eef:	52                   	push   edx
ff952ef0:	51                   	push   ecx
ff952ef1:	e8 c2 db ff ff       	call   0xff950ab8
ff952ef6:	59                   	pop    ecx
ff952ef7:	59                   	pop    ecx
ff952ef8:	c3                   	ret
ff952ef9:	8b 02                	mov    eax,DWORD PTR [edx]
ff952efb:	89 01                	mov    DWORD PTR [ecx],eax
ff952efd:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff952f00:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff952f03:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff952f06:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff952f09:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff952f0c:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff952f0f:	8b c1                	mov    eax,ecx
ff952f11:	c3                   	ret
ff952f12:	8b 01                	mov    eax,DWORD PTR [ecx]
ff952f14:	3b 02                	cmp    eax,DWORD PTR [edx]
ff952f16:	75 1b                	jne    0xff952f33
ff952f18:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff952f1b:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff952f1e:	75 13                	jne    0xff952f33
ff952f20:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff952f23:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff952f26:	75 0b                	jne    0xff952f33
ff952f28:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff952f2b:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff952f2e:	75 03                	jne    0xff952f33
ff952f30:	b0 01                	mov    al,0x1
ff952f32:	c3                   	ret
ff952f33:	32 c0                	xor    al,al
ff952f35:	c3                   	ret
ff952f36:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ff952f3b:	75 03                	jne    0xff952f40
ff952f3d:	8b c1                	mov    eax,ecx
ff952f3f:	c3                   	ret
ff952f40:	3b ca                	cmp    ecx,edx
ff952f42:	74 f9                	je     0xff952f3d
ff952f44:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff952f48:	52                   	push   edx
ff952f49:	51                   	push   ecx
ff952f4a:	e8 89 db ff ff       	call   0xff950ad8
ff952f4f:	83 c4 0c             	add    esp,0xc
ff952f52:	c3                   	ret
ff952f53:	53                   	push   ebx
ff952f54:	55                   	push   ebp
ff952f55:	56                   	push   esi
ff952f56:	57                   	push   edi
ff952f57:	8b f9                	mov    edi,ecx
ff952f59:	bd 08 18 00 00       	mov    ebp,0x1808
ff952f5e:	8b f7                	mov    esi,edi
ff952f60:	c1 ee 16             	shr    esi,0x16
ff952f63:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ff952f69:	66 8b d5             	mov    dx,bp
ff952f6c:	ed                   	in     eax,dx
ff952f6d:	8b d8                	mov    ebx,eax
ff952f6f:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ff952f75:	03 df                	add    ebx,edi
ff952f77:	bf 00 00 40 00       	mov    edi,0x400000
ff952f7c:	66 8b d5             	mov    dx,bp
ff952f7f:	ed                   	in     eax,dx
ff952f80:	8b cb                	mov    ecx,ebx
ff952f82:	2b c8                	sub    ecx,eax
ff952f84:	f7 c1 00 00 80 00    	test   ecx,0x800000
ff952f8a:	75 04                	jne    0xff952f90
ff952f8c:	f3 90                	pause
ff952f8e:	eb ec                	jmp    0xff952f7c
ff952f90:	8b c6                	mov    eax,esi
ff952f92:	4e                   	dec    esi
ff952f93:	85 c0                	test   eax,eax
ff952f95:	75 d2                	jne    0xff952f69
ff952f97:	5f                   	pop    edi
ff952f98:	5e                   	pop    esi
ff952f99:	5d                   	pop    ebp
ff952f9a:	5b                   	pop    ebx
ff952f9b:	c3                   	ret
ff952f9c:	55                   	push   ebp
ff952f9d:	8b ec                	mov    ebp,esp
ff952f9f:	83 ec 0c             	sub    esp,0xc
ff952fa2:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff952fa6:	56                   	push   esi
ff952fa7:	8b f1                	mov    esi,ecx
ff952fa9:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff952fac:	b9 99 9e 36 00       	mov    ecx,0x369e99
ff952fb1:	8b c1                	mov    eax,ecx
ff952fb3:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ff952fb7:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ff952fba:	03 d1                	add    edx,ecx
ff952fbc:	52                   	push   edx
ff952fbd:	50                   	push   eax
ff952fbe:	e8 2c 10 00 00       	call   0xff953fef
ff952fc3:	59                   	pop    ecx
ff952fc4:	59                   	pop    ecx
ff952fc5:	8b c8                	mov    ecx,eax
ff952fc7:	e8 87 ff ff ff       	call   0xff952f53
ff952fcc:	8b c6                	mov    eax,esi
ff952fce:	5e                   	pop    esi
ff952fcf:	8b e5                	mov    esp,ebp
ff952fd1:	5d                   	pop    ebp
ff952fd2:	c3                   	ret
ff952fd3:	51                   	push   ecx
ff952fd4:	56                   	push   esi
ff952fd5:	57                   	push   edi
ff952fd6:	8b 3d 6c 72 95 ff    	mov    edi,DWORD PTR ds:0xff95726c
ff952fdc:	be 78 78 95 ff       	mov    esi,0xff957878
ff952fe1:	8b 06                	mov    eax,DWORD PTR [esi]
ff952fe3:	85 c0                	test   eax,eax
ff952fe5:	74 11                	je     0xff952ff8
ff952fe7:	68 38 7d 95 ff       	push   0xff957d38
ff952fec:	57                   	push   edi
ff952fed:	ff d0                	call   eax
ff952fef:	59                   	pop    ecx
ff952ff0:	83 c6 04             	add    esi,0x4
ff952ff3:	59                   	pop    ecx
ff952ff4:	84 c0                	test   al,al
ff952ff6:	74 e9                	je     0xff952fe1
ff952ff8:	5f                   	pop    edi
ff952ff9:	33 c0                	xor    eax,eax
ff952ffb:	5e                   	pop    esi
ff952ffc:	59                   	pop    ecx
ff952ffd:	c3                   	ret
ff952ffe:	55                   	push   ebp
ff952fff:	8b ec                	mov    ebp,esp
ff953001:	83 ec 1c             	sub    esp,0x1c
ff953004:	56                   	push   esi
ff953005:	8d 45 f4             	lea    eax,[ebp-0xc]
ff953008:	c7 45 e4 f5 6e b8 2a 	mov    DWORD PTR [ebp-0x1c],0x2ab86ef5
ff95300f:	50                   	push   eax
ff953010:	8b f1                	mov    esi,ecx
ff953012:	c7 45 e8 b5 ec 34 41 	mov    DWORD PTR [ebp-0x18],0x4134ecb5
ff953019:	51                   	push   ecx
ff95301a:	8d 4d e4             	lea    ecx,[ebp-0x1c]
ff95301d:	c7 45 ec b5 56 38 54 	mov    DWORD PTR [ebp-0x14],0x543856b5
ff953024:	c7 45 f0 ca 1f e1 b4 	mov    DWORD PTR [ebp-0x10],0xb4e11fca
ff95302b:	e8 b1 ea ff ff       	call   0xff951ae1
ff953030:	8d 45 ff             	lea    eax,[ebp-0x1]
ff953033:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ff95303a:	50                   	push   eax
ff95303b:	8d 45 f8             	lea    eax,[ebp-0x8]
ff95303e:	50                   	push   eax
ff95303f:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff953042:	6a 00                	push   0x0
ff953044:	68 d8 70 95 ff       	push   0xff9570d8
ff953049:	68 8c 78 95 ff       	push   0xff95788c
ff95304e:	50                   	push   eax
ff95304f:	ff 10                	call   DWORD PTR [eax]
ff953051:	83 c4 20             	add    esp,0x20
ff953054:	85 c0                	test   eax,eax
ff953056:	0f 98 c0             	sets   al
ff953059:	fe c8                	dec    al
ff95305b:	20 45 ff             	and    BYTE PTR [ebp-0x1],al
ff95305e:	ff 56 10             	call   DWORD PTR [esi+0x10]
ff953061:	3c 01                	cmp    al,0x1
ff953063:	74 12                	je     0xff953077
ff953065:	ff 56 14             	call   DWORD PTR [esi+0x14]
ff953068:	3c 01                	cmp    al,0x1
ff95306a:	74 0b                	je     0xff953077
ff95306c:	80 7d ff 01          	cmp    BYTE PTR [ebp-0x1],0x1
ff953070:	74 05                	je     0xff953077
ff953072:	ff 56 08             	call   DWORD PTR [esi+0x8]
ff953075:	eb 15                	jmp    0xff95308c
ff953077:	e8 38 fd ff ff       	call   0xff952db4
ff95307c:	68 91 01 00 00       	push   0x191
ff953081:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff953084:	0f b6 c0             	movzx  eax,al
ff953087:	50                   	push   eax
ff953088:	ff 16                	call   DWORD PTR [esi]
ff95308a:	59                   	pop    ecx
ff95308b:	59                   	pop    ecx
ff95308c:	33 c0                	xor    eax,eax
ff95308e:	5e                   	pop    esi
ff95308f:	8b e5                	mov    esp,ebp
ff953091:	5d                   	pop    ebp
ff953092:	c3                   	ret
ff953093:	55                   	push   ebp
ff953094:	8b ec                	mov    ebp,esp
ff953096:	51                   	push   ecx
ff953097:	b8 ed 00 00 00       	mov    eax,0xed
ff95309c:	66 8b d0             	mov    dx,ax
ff95309f:	32 c0                	xor    al,al
ff9530a1:	ee                   	out    dx,al
ff9530a2:	ba 5d 02 00 00       	mov    edx,0x25d
ff9530a7:	ec                   	in     al,dx
ff9530a8:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff9530ab:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff9530ae:	a8 02                	test   al,0x2
ff9530b0:	75 e5                	jne    0xff953097
ff9530b2:	8b e5                	mov    esp,ebp
ff9530b4:	5d                   	pop    ebp
ff9530b5:	c3                   	ret
ff9530b6:	55                   	push   ebp
ff9530b7:	8b ec                	mov    ebp,esp
ff9530b9:	51                   	push   ecx
ff9530ba:	53                   	push   ebx
ff9530bb:	b3 c8                	mov    bl,0xc8
ff9530bd:	8d 4d ff             	lea    ecx,[ebp-0x1]
ff9530c0:	e8 e5 01 00 00       	call   0xff9532aa
ff9530c5:	85 c0                	test   eax,eax
ff9530c7:	78 2d                	js     0xff9530f6
ff9530c9:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff9530cc:	3c 01                	cmp    al,0x1
ff9530ce:	75 19                	jne    0xff9530e9
ff9530d0:	b9 40 42 0f 00       	mov    ecx,0xf4240
ff9530d5:	e8 c2 fe ff ff       	call   0xff952f9c
ff9530da:	8a c3                	mov    al,bl
ff9530dc:	fe cb                	dec    bl
ff9530de:	84 c0                	test   al,al
ff9530e0:	75 db                	jne    0xff9530bd
ff9530e2:	b8 12 00 00 80       	mov    eax,0x80000012
ff9530e7:	eb 0d                	jmp    0xff9530f6
ff9530e9:	2c 02                	sub    al,0x2
ff9530eb:	b1 01                	mov    cl,0x1
ff9530ed:	3a c8                	cmp    cl,al
ff9530ef:	1b c0                	sbb    eax,eax
ff9530f1:	25 03 00 00 80       	and    eax,0x80000003
ff9530f6:	5b                   	pop    ebx
ff9530f7:	8b e5                	mov    esp,ebp
ff9530f9:	5d                   	pop    ebp
ff9530fa:	c3                   	ret
ff9530fb:	55                   	push   ebp
ff9530fc:	8b ec                	mov    ebp,esp
ff9530fe:	83 e4 f8             	and    esp,0xfffffff8
ff953101:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
ff953105:	0f 85 92 00 00 00    	jne    0xff95319d
ff95310b:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff95310e:	85 c9                	test   ecx,ecx
ff953110:	0f 84 87 00 00 00    	je     0xff95319d
ff953116:	83 c1 f0             	add    ecx,0xfffffff0
ff953119:	ba 38 71 95 ff       	mov    edx,0xff957138
ff95311e:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
ff953121:	e8 ec fd ff ff       	call   0xff952f12
ff953126:	84 c0                	test   al,al
ff953128:	74 73                	je     0xff95319d
ff95312a:	51                   	push   ecx
ff95312b:	e8 2e 10 00 00       	call   0xff95415e
ff953130:	59                   	pop    ecx
ff953131:	e8 5d ff ff ff       	call   0xff953093
ff953136:	ba 5d 02 00 00       	mov    edx,0x25d
ff95313b:	b0 cb                	mov    al,0xcb
ff95313d:	ee                   	out    dx,al
ff95313e:	e8 50 ff ff ff       	call   0xff953093
ff953143:	b9 5c 02 00 00       	mov    ecx,0x25c
ff953148:	32 c0                	xor    al,al
ff95314a:	66 8b d1             	mov    dx,cx
ff95314d:	ee                   	out    dx,al
ff95314e:	e8 40 ff ff ff       	call   0xff953093
ff953153:	66 8b d1             	mov    dx,cx
ff953156:	b0 01                	mov    al,0x1
ff953158:	ee                   	out    dx,al
ff953159:	e8 35 ff ff ff       	call   0xff953093
ff95315e:	b8 48 10 00 fe       	mov    eax,0xfe001048
ff953163:	b9 68 71 95 ff       	mov    ecx,0xff957168
ff953168:	8b 00                	mov    eax,DWORD PTR [eax]
ff95316a:	0d 00 00 10 00       	or     eax,0x100000
ff95316f:	a3 48 10 00 fe       	mov    ds:0xfe001048,eax
ff953174:	e8 1c fd ff ff       	call   0xff952e95
ff953179:	85 c0                	test   eax,eax
ff95317b:	74 18                	je     0xff953195
ff95317d:	e8 4b 00 00 00       	call   0xff9531cd
ff953182:	85 c0                	test   eax,eax
ff953184:	79 05                	jns    0xff95318b
ff953186:	e8 2b ff ff ff       	call   0xff9530b6
ff95318b:	b9 40 42 0f 00       	mov    ecx,0xf4240
ff953190:	e8 07 fe ff ff       	call   0xff952f9c
ff953195:	ba f9 0c 00 00       	mov    edx,0xcf9
ff95319a:	b0 0e                	mov    al,0xe
ff95319c:	ee                   	out    dx,al
ff95319d:	8b e5                	mov    esp,ebp
ff95319f:	5d                   	pop    ebp
ff9531a0:	c3                   	ret
ff9531a1:	55                   	push   ebp
ff9531a2:	8b ec                	mov    ebp,esp
ff9531a4:	51                   	push   ecx
ff9531a5:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9531a8:	50                   	push   eax
ff9531a9:	51                   	push   ecx
ff9531aa:	b9 d8 71 95 ff       	mov    ecx,0xff9571d8
ff9531af:	e8 2d e9 ff ff       	call   0xff951ae1
ff9531b4:	59                   	pop    ecx
ff9531b5:	59                   	pop    ecx
ff9531b6:	85 c0                	test   eax,eax
ff9531b8:	78 0d                	js     0xff9531c7
ff9531ba:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9531bd:	68 fb 30 95 ff       	push   0xff9530fb
ff9531c2:	50                   	push   eax
ff9531c3:	ff 10                	call   DWORD PTR [eax]
ff9531c5:	59                   	pop    ecx
ff9531c6:	59                   	pop    ecx
ff9531c7:	33 c0                	xor    eax,eax
ff9531c9:	8b e5                	mov    esp,ebp
ff9531cb:	5d                   	pop    ebp
ff9531cc:	c3                   	ret
ff9531cd:	55                   	push   ebp
ff9531ce:	8b ec                	mov    ebp,esp
ff9531d0:	83 ec 14             	sub    esp,0x14
ff9531d3:	56                   	push   esi
ff9531d4:	e8 40 10 00 00       	call   0xff954219
ff9531d9:	83 f8 03             	cmp    eax,0x3
ff9531dc:	0f 85 be 00 00 00    	jne    0xff9532a0
ff9531e2:	be 80 00 00 00       	mov    esi,0x80
ff9531e7:	b8 06 0e 00 00       	mov    eax,0xe06
ff9531ec:	66 8b d6             	mov    dx,si
ff9531ef:	66 ef                	out    dx,ax
ff9531f1:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff9531f4:	e8 98 02 00 00       	call   0xff953491
ff9531f9:	85 c0                	test   eax,eax
ff9531fb:	0f 88 9f 00 00 00    	js     0xff9532a0
ff953201:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff953204:	85 c0                	test   eax,eax
ff953206:	74 0e                	je     0xff953216
ff953208:	83 f8 03             	cmp    eax,0x3
ff95320b:	74 09                	je     0xff953216
ff95320d:	83 f8 07             	cmp    eax,0x7
ff953210:	0f 85 8a 00 00 00    	jne    0xff9532a0
ff953216:	33 c9                	xor    ecx,ecx
ff953218:	e8 9d 02 00 00       	call   0xff9534ba
ff95321d:	85 c0                	test   eax,eax
ff95321f:	75 07                	jne    0xff953228
ff953221:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff953226:	eb 7d                	jmp    0xff9532a5
ff953228:	51                   	push   ecx
ff953229:	51                   	push   ecx
ff95322a:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff95322d:	c7 45 f0 00 0b 00 00 	mov    DWORD PTR [ebp-0x10],0xb00
ff953234:	51                   	push   ecx
ff953235:	8d 4d f0             	lea    ecx,[ebp-0x10]
ff953238:	66 c7 45 f4 02 01    	mov    WORD PTR [ebp-0xc],0x102
ff95323e:	51                   	push   ecx
ff95323f:	6a 06                	push   0x6
ff953241:	51                   	push   ecx
ff953242:	83 ec 10             	sub    esp,0x10
ff953245:	c7 45 f8 04 00 00 00 	mov    DWORD PTR [ebp-0x8],0x4
ff95324c:	8b c8                	mov    ecx,eax
ff95324e:	e8 99 02 00 00       	call   0xff9534ec
ff953253:	8b c8                	mov    ecx,eax
ff953255:	83 c4 28             	add    esp,0x28
ff953258:	85 c9                	test   ecx,ecx
ff95325a:	79 28                	jns    0xff953284
ff95325c:	81 f9 0e 00 00 80    	cmp    ecx,0x8000000e
ff953262:	75 07                	jne    0xff95326b
ff953264:	b8 a6 0e 00 00       	mov    eax,0xea6
ff953269:	eb 10                	jmp    0xff95327b
ff95326b:	b8 86 0e 00 00       	mov    eax,0xe86
ff953270:	81 f9 03 00 00 80    	cmp    ecx,0x80000003
ff953276:	74 03                	je     0xff95327b
ff953278:	83 c0 40             	add    eax,0x40
ff95327b:	66 8b d6             	mov    dx,si
ff95327e:	66 ef                	out    dx,ax
ff953280:	8b c1                	mov    eax,ecx
ff953282:	eb 21                	jmp    0xff9532a5
ff953284:	f7 45 f0 00 00 00 ff 	test   DWORD PTR [ebp-0x10],0xff000000
ff95328b:	74 0c                	je     0xff953299
ff95328d:	b9 07 00 00 80       	mov    ecx,0x80000007
ff953292:	b8 e6 0e 00 00       	mov    eax,0xee6
ff953297:	eb e2                	jmp    0xff95327b
ff953299:	b8 26 0e 00 00       	mov    eax,0xe26
ff95329e:	eb db                	jmp    0xff95327b
ff9532a0:	b8 03 00 00 80       	mov    eax,0x80000003
ff9532a5:	5e                   	pop    esi
ff9532a6:	8b e5                	mov    esp,ebp
ff9532a8:	5d                   	pop    ebp
ff9532a9:	c3                   	ret
ff9532aa:	55                   	push   ebp
ff9532ab:	8b ec                	mov    ebp,esp
ff9532ad:	83 ec 0c             	sub    esp,0xc
ff9532b0:	56                   	push   esi
ff9532b1:	8b f1                	mov    esi,ecx
ff9532b3:	33 c9                	xor    ecx,ecx
ff9532b5:	57                   	push   edi
ff9532b6:	e8 ff 01 00 00       	call   0xff9534ba
ff9532bb:	8b f8                	mov    edi,eax
ff9532bd:	85 ff                	test   edi,edi
ff9532bf:	74 61                	je     0xff953322
ff9532c1:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff9532c4:	e8 c8 01 00 00       	call   0xff953491
ff9532c9:	85 c0                	test   eax,eax
ff9532cb:	78 52                	js     0xff95331f
ff9532cd:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ff9532d1:	75 4c                	jne    0xff95331f
ff9532d3:	6a 04                	push   0x4
ff9532d5:	59                   	pop    ecx
ff9532d6:	51                   	push   ecx
ff9532d7:	51                   	push   ecx
ff9532d8:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9532db:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff9532de:	50                   	push   eax
ff9532df:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9532e2:	c7 45 fc ff 0e 00 00 	mov    DWORD PTR [ebp-0x4],0xeff
ff9532e9:	50                   	push   eax
ff9532ea:	51                   	push   ecx
ff9532eb:	50                   	push   eax
ff9532ec:	83 ec 10             	sub    esp,0x10
ff9532ef:	8b cf                	mov    ecx,edi
ff9532f1:	e8 f6 01 00 00       	call   0xff9534ec
ff9532f6:	83 c4 28             	add    esp,0x28
ff9532f9:	85 c0                	test   eax,eax
ff9532fb:	78 2a                	js     0xff953327
ff9532fd:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff953300:	8b d1                	mov    edx,ecx
ff953302:	81 e2 00 7f 00 00    	and    edx,0x7f00
ff953308:	81 fa 00 0e 00 00    	cmp    edx,0xe00
ff95330e:	75 17                	jne    0xff953327
ff953310:	f7 c1 00 80 00 00    	test   ecx,0x8000
ff953316:	74 0f                	je     0xff953327
ff953318:	c1 e9 18             	shr    ecx,0x18
ff95331b:	88 0e                	mov    BYTE PTR [esi],cl
ff95331d:	eb 08                	jmp    0xff953327
ff95331f:	c6 06 02             	mov    BYTE PTR [esi],0x2
ff953322:	b8 03 00 00 80       	mov    eax,0x80000003
ff953327:	5f                   	pop    edi
ff953328:	5e                   	pop    esi
ff953329:	8b e5                	mov    esp,ebp
ff95332b:	5d                   	pop    ebp
ff95332c:	c3                   	ret
ff95332d:	83 ec 0c             	sub    esp,0xc
ff953330:	53                   	push   ebx
ff953331:	56                   	push   esi
ff953332:	57                   	push   edi
ff953333:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff953337:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff95333b:	50                   	push   eax
ff95333c:	51                   	push   ecx
ff95333d:	33 ff                	xor    edi,edi
ff95333f:	b9 a8 71 95 ff       	mov    ecx,0xff9571a8
ff953344:	8b da                	mov    ebx,edx
ff953346:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff95334a:	e8 92 e7 ff ff       	call   0xff951ae1
ff95334f:	59                   	pop    ecx
ff953350:	59                   	pop    ecx
ff953351:	85 c0                	test   eax,eax
ff953353:	0f 88 c3 00 00 00    	js     0xff95341c
ff953359:	39 7c 24 0c          	cmp    DWORD PTR [esp+0xc],edi
ff95335d:	0f 84 b9 00 00 00    	je     0xff95341c
ff953363:	8d 4b 0a             	lea    ecx,[ebx+0xa]
ff953366:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff95336a:	e8 68 0c 00 00       	call   0xff953fd7
ff95336f:	8b f0                	mov    esi,eax
ff953371:	85 f6                	test   esi,esi
ff953373:	75 0a                	jne    0xff95337f
ff953375:	b8 09 00 00 80       	mov    eax,0x80000009
ff95337a:	e9 9d 00 00 00       	jmp    0xff95341c
ff95337f:	55                   	push   ebp
ff953380:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ff953384:	89 3e                	mov    DWORD PTR [esi],edi
ff953386:	c6 06 f0             	mov    BYTE PTR [esi],0xf0
ff953389:	6a 07                	push   0x7
ff95338b:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
ff95338e:	88 46 04             	mov    BYTE PTR [esi+0x4],al
ff953391:	8b 06                	mov    eax,DWORD PTR [esi]
ff953393:	25 ff 9b ff ff       	and    eax,0xffff9bff
ff953398:	0d 00 1b 00 00       	or     eax,0x1b00
ff95339d:	89 06                	mov    DWORD PTR [esi],eax
ff95339f:	33 c0                	xor    eax,eax
ff9533a1:	66 89 46 05          	mov    WORD PTR [esi+0x5],ax
ff9533a5:	8d 44 24 18          	lea    eax,[esp+0x18]
ff9533a9:	57                   	push   edi
ff9533aa:	50                   	push   eax
ff9533ab:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9533af:	6a 08                	push   0x8
ff9533b1:	56                   	push   esi
ff9533b2:	57                   	push   edi
ff9533b3:	ff 10                	call   DWORD PTR [eax]
ff9533b5:	8b f8                	mov    edi,eax
ff9533b7:	83 c4 18             	add    esp,0x18
ff9533ba:	85 ff                	test   edi,edi
ff9533bc:	78 5b                	js     0xff953419
ff9533be:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff9533c0:	81 e1 00 7f 00 00    	and    ecx,0x7f00
ff9533c6:	81 f9 00 1b 00 00    	cmp    ecx,0x1b00
ff9533cc:	75 46                	jne    0xff953414
ff9533ce:	f7 06 00 80 00 00    	test   DWORD PTR [esi],0x8000
ff9533d4:	74 3e                	je     0xff953414
ff9533d6:	80 7e 03 00          	cmp    BYTE PTR [esi+0x3],0x0
ff9533da:	75 38                	jne    0xff953414
ff9533dc:	0f b7 46 08          	movzx  eax,WORD PTR [esi+0x8]
ff9533e0:	3b c3                	cmp    eax,ebx
ff9533e2:	76 07                	jbe    0xff9533eb
ff9533e4:	bf 05 00 00 80       	mov    edi,0x80000005
ff9533e9:	eb 2e                	jmp    0xff953419
ff9533eb:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff9533ef:	8d 56 0a             	lea    edx,[esi+0xa]
ff9533f2:	50                   	push   eax
ff9533f3:	e8 3e fb ff ff       	call   0xff952f36
ff9533f8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9533fc:	59                   	pop    ecx
ff9533fd:	0f b7 4e 08          	movzx  ecx,WORD PTR [esi+0x8]
ff953401:	89 08                	mov    DWORD PTR [eax],ecx
ff953403:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff953407:	8a 4e 07             	mov    cl,BYTE PTR [esi+0x7]
ff95340a:	88 08                	mov    BYTE PTR [eax],cl
ff95340c:	8a 46 06             	mov    al,BYTE PTR [esi+0x6]
ff95340f:	88 45 00             	mov    BYTE PTR [ebp+0x0],al
ff953412:	eb 05                	jmp    0xff953419
ff953414:	bf 07 00 00 80       	mov    edi,0x80000007
ff953419:	8b c7                	mov    eax,edi
ff95341b:	5d                   	pop    ebp
ff95341c:	5f                   	pop    edi
ff95341d:	5e                   	pop    esi
ff95341e:	5b                   	pop    ebx
ff95341f:	83 c4 0c             	add    esp,0xc
ff953422:	c3                   	ret
ff953423:	56                   	push   esi
ff953424:	be 80 00 00 00       	mov    esi,0x80
ff953429:	b8 03 0e 00 00       	mov    eax,0xe03
ff95342e:	66 8b d6             	mov    dx,si
ff953431:	66 ef                	out    dx,ax
ff953433:	6a 00                	push   0x0
ff953435:	68 02 00 0b 00       	push   0xb0002
ff95343a:	e8 e7 f7 ff ff       	call   0xff952c26
ff95343f:	59                   	pop    ecx
ff953440:	59                   	pop    ecx
ff953441:	b9 ff ff 00 00       	mov    ecx,0xffff
ff953446:	66 3b c1             	cmp    ax,cx
ff953449:	75 11                	jne    0xff95345c
ff95344b:	b8 83 0e 00 00       	mov    eax,0xe83
ff953450:	66 8b d6             	mov    dx,si
ff953453:	66 ef                	out    dx,ax
ff953455:	b8 07 00 00 80       	mov    eax,0x80000007
ff95345a:	5e                   	pop    esi
ff95345b:	c3                   	ret
ff95345c:	6a 00                	push   0x0
ff95345e:	68 40 00 0b 00       	push   0xb0040
ff953463:	e8 8c f8 ff ff       	call   0xff952cf4
ff953468:	59                   	pop    ecx
ff953469:	59                   	pop    ecx
ff95346a:	a8 20                	test   al,0x20
ff95346c:	75 dd                	jne    0xff95344b
ff95346e:	b9 7c 72 95 ff       	mov    ecx,0xff95727c
ff953473:	e8 44 e6 ff ff       	call   0xff951abc
ff953478:	8b c8                	mov    ecx,eax
ff95347a:	66 8b d6             	mov    dx,si
ff95347d:	b8 23 0e 00 00       	mov    eax,0xe23
ff953482:	85 c9                	test   ecx,ecx
ff953484:	79 05                	jns    0xff95348b
ff953486:	b8 a3 0e 00 00       	mov    eax,0xea3
ff95348b:	66 ef                	out    dx,ax
ff95348d:	8b c1                	mov    eax,ecx
ff95348f:	5e                   	pop    esi
ff953490:	c3                   	ret
ff953491:	55                   	push   ebp
ff953492:	8b ec                	mov    ebp,esp
ff953494:	51                   	push   ecx
ff953495:	56                   	push   esi
ff953496:	8d 45 fc             	lea    eax,[ebp-0x4]
ff953499:	8b f1                	mov    esi,ecx
ff95349b:	50                   	push   eax
ff95349c:	51                   	push   ecx
ff95349d:	b9 a8 71 95 ff       	mov    ecx,0xff9571a8
ff9534a2:	e8 3a e6 ff ff       	call   0xff951ae1
ff9534a7:	59                   	pop    ecx
ff9534a8:	59                   	pop    ecx
ff9534a9:	85 c0                	test   eax,eax
ff9534ab:	78 08                	js     0xff9534b5
ff9534ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9534b0:	56                   	push   esi
ff9534b1:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff9534b4:	59                   	pop    ecx
ff9534b5:	5e                   	pop    esi
ff9534b6:	8b e5                	mov    esp,ebp
ff9534b8:	5d                   	pop    ebp
ff9534b9:	c3                   	ret
ff9534ba:	55                   	push   ebp
ff9534bb:	8b ec                	mov    ebp,esp
ff9534bd:	51                   	push   ecx
ff9534be:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9534c2:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9534c5:	56                   	push   esi
ff9534c6:	50                   	push   eax
ff9534c7:	8b f1                	mov    esi,ecx
ff9534c9:	51                   	push   ecx
ff9534ca:	b9 a8 71 95 ff       	mov    ecx,0xff9571a8
ff9534cf:	e8 0d e6 ff ff       	call   0xff951ae1
ff9534d4:	59                   	pop    ecx
ff9534d5:	59                   	pop    ecx
ff9534d6:	85 f6                	test   esi,esi
ff9534d8:	74 0a                	je     0xff9534e4
ff9534da:	33 c9                	xor    ecx,ecx
ff9534dc:	85 c0                	test   eax,eax
ff9534de:	0f 99 c1             	setns  cl
ff9534e1:	49                   	dec    ecx
ff9534e2:	89 0e                	mov    DWORD PTR [esi],ecx
ff9534e4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9534e7:	5e                   	pop    esi
ff9534e8:	8b e5                	mov    esp,ebp
ff9534ea:	5d                   	pop    ebp
ff9534eb:	c3                   	ret
ff9534ec:	51                   	push   ecx
ff9534ed:	53                   	push   ebx
ff9534ee:	56                   	push   esi
ff9534ef:	8b f1                	mov    esi,ecx
ff9534f1:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ff9534f5:	57                   	push   edi
ff9534f6:	e8 bf ff ff ff       	call   0xff9534ba
ff9534fb:	8b d8                	mov    ebx,eax
ff9534fd:	85 f6                	test   esi,esi
ff9534ff:	74 6e                	je     0xff95356f
ff953501:	85 db                	test   ebx,ebx
ff953503:	74 6a                	je     0xff95356f
ff953505:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ff95350a:	75 63                	jne    0xff95356f
ff95350c:	3b f3                	cmp    esi,ebx
ff95350e:	75 5f                	jne    0xff95356f
ff953510:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff953514:	85 c0                	test   eax,eax
ff953516:	74 57                	je     0xff95356f
ff953518:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff95351c:	85 f6                	test   esi,esi
ff95351e:	74 4f                	je     0xff95356f
ff953520:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
ff953524:	85 ff                	test   edi,edi
ff953526:	74 47                	je     0xff95356f
ff953528:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff95352c:	55                   	push   ebp
ff95352d:	39 0f                	cmp    DWORD PTR [edi],ecx
ff95352f:	76 17                	jbe    0xff953548
ff953531:	3b c6                	cmp    eax,esi
ff953533:	74 13                	je     0xff953548
ff953535:	51                   	push   ecx
ff953536:	8b d0                	mov    edx,eax
ff953538:	8b ce                	mov    ecx,esi
ff95353a:	8b ee                	mov    ebp,esi
ff95353c:	e8 f5 f9 ff ff       	call   0xff952f36
ff953541:	59                   	pop    ecx
ff953542:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff953546:	eb 02                	jmp    0xff95354a
ff953548:	8b e8                	mov    ebp,eax
ff95354a:	6a 07                	push   0x7
ff95354c:	6a 00                	push   0x0
ff95354e:	57                   	push   edi
ff95354f:	51                   	push   ecx
ff953550:	55                   	push   ebp
ff953551:	6a 00                	push   0x0
ff953553:	ff 13                	call   DWORD PTR [ebx]
ff953555:	83 c4 18             	add    esp,0x18
ff953558:	8b d8                	mov    ebx,eax
ff95355a:	3b ee                	cmp    ebp,esi
ff95355c:	74 0c                	je     0xff95356a
ff95355e:	ff 37                	push   DWORD PTR [edi]
ff953560:	8b d5                	mov    edx,ebp
ff953562:	8b ce                	mov    ecx,esi
ff953564:	e8 cd f9 ff ff       	call   0xff952f36
ff953569:	59                   	pop    ecx
ff95356a:	8b c3                	mov    eax,ebx
ff95356c:	5d                   	pop    ebp
ff95356d:	eb 05                	jmp    0xff953574
ff95356f:	b8 02 00 00 80       	mov    eax,0x80000002
ff953574:	5f                   	pop    edi
ff953575:	5e                   	pop    esi
ff953576:	5b                   	pop    ebx
ff953577:	59                   	pop    ecx
ff953578:	c3                   	ret
ff953579:	55                   	push   ebp
ff95357a:	8b ec                	mov    ebp,esp
ff95357c:	51                   	push   ecx
ff95357d:	56                   	push   esi
ff95357e:	8d 45 fc             	lea    eax,[ebp-0x4]
ff953581:	8b f1                	mov    esi,ecx
ff953583:	50                   	push   eax
ff953584:	51                   	push   ecx
ff953585:	b9 68 70 95 ff       	mov    ecx,0xff957068
ff95358a:	e8 52 e5 ff ff       	call   0xff951ae1
ff95358f:	59                   	pop    ecx
ff953590:	59                   	pop    ecx
ff953591:	85 c0                	test   eax,eax
ff953593:	78 0f                	js     0xff9535a4
ff953595:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff953598:	ba b8 70 95 ff       	mov    edx,0xff9570b8
ff95359d:	56                   	push   esi
ff95359e:	e8 fb 08 00 00       	call   0xff953e9e
ff9535a3:	59                   	pop    ecx
ff9535a4:	5e                   	pop    esi
ff9535a5:	8b e5                	mov    esp,ebp
ff9535a7:	5d                   	pop    ebp
ff9535a8:	c3                   	ret
ff9535a9:	55                   	push   ebp
ff9535aa:	8b ec                	mov    ebp,esp
ff9535ac:	51                   	push   ecx
ff9535ad:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff9535b0:	e8 c4 ff ff ff       	call   0xff953579
ff9535b5:	85 c0                	test   eax,eax
ff9535b7:	78 0d                	js     0xff9535c6
ff9535b9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9535bc:	f6 40 1c 01          	test   BYTE PTR [eax+0x1c],0x1
ff9535c0:	75 04                	jne    0xff9535c6
ff9535c2:	32 c0                	xor    al,al
ff9535c4:	eb 02                	jmp    0xff9535c8
ff9535c6:	b0 01                	mov    al,0x1
ff9535c8:	8b e5                	mov    esp,ebp
ff9535ca:	5d                   	pop    ebp
ff9535cb:	c3                   	ret
ff9535cc:	51                   	push   ecx
ff9535cd:	6a 00                	push   0x0
ff9535cf:	68 20 c0 0f 00       	push   0xfc020
ff9535d4:	e8 1b f7 ff ff       	call   0xff952cf4
ff9535d9:	0f b7 c0             	movzx  eax,ax
ff9535dc:	59                   	pop    ecx
ff9535dd:	59                   	pop    ecx
ff9535de:	66 85 c0             	test   ax,ax
ff9535e1:	74 11                	je     0xff9535f4
ff9535e3:	b9 ff ff 00 00       	mov    ecx,0xffff
ff9535e8:	66 3b c1             	cmp    ax,cx
ff9535eb:	74 07                	je     0xff9535f4
ff9535ed:	25 e0 ff 00 00       	and    eax,0xffe0
ff9535f2:	59                   	pop    ecx
ff9535f3:	c3                   	ret
ff9535f4:	33 c0                	xor    eax,eax
ff9535f6:	59                   	pop    ecx
ff9535f7:	c3                   	ret
ff9535f8:	66 8b d1             	mov    dx,cx
ff9535fb:	ec                   	in     al,dx
ff9535fc:	a8 40                	test   al,0x40
ff9535fe:	74 06                	je     0xff953606
ff953600:	b8 12 00 00 80       	mov    eax,0x80000012
ff953605:	c3                   	ret
ff953606:	66 8b d1             	mov    dx,cx
ff953609:	a8 01                	test   al,0x1
ff95360b:	74 0a                	je     0xff953617
ff95360d:	0c ff                	or     al,0xff
ff95360f:	ee                   	out    dx,al
ff953610:	b8 12 00 00 80       	mov    eax,0x80000012
ff953615:	eb 03                	jmp    0xff95361a
ff953617:	ee                   	out    dx,al
ff953618:	33 c0                	xor    eax,eax
ff95361a:	c3                   	ret
ff95361b:	53                   	push   ebx
ff95361c:	8d 41 02             	lea    eax,[ecx+0x2]
ff95361f:	8d 5a 40             	lea    ebx,[edx+0x40]
ff953622:	66 8b d0             	mov    dx,ax
ff953625:	8a c3                	mov    al,bl
ff953627:	ee                   	out    dx,al
ff953628:	5b                   	pop    ebx
ff953629:	66 8b d1             	mov    dx,cx
ff95362c:	ec                   	in     al,dx
ff95362d:	a8 9e                	test   al,0x9e
ff95362f:	74 f8                	je     0xff953629
ff953631:	a8 1c                	test   al,0x1c
ff953633:	75 03                	jne    0xff953638
ff953635:	33 c0                	xor    eax,eax
ff953637:	c3                   	ret
ff953638:	b0 1c                	mov    al,0x1c
ff95363a:	ee                   	out    dx,al
ff95363b:	8d 51 0c             	lea    edx,[ecx+0xc]
ff95363e:	ec                   	in     al,dx
ff95363f:	24 01                	and    al,0x1
ff953641:	0f b6 c0             	movzx  eax,al
ff953644:	f7 d8                	neg    eax
ff953646:	1b c0                	sbb    eax,eax
ff953648:	83 e0 14             	and    eax,0x14
ff95364b:	05 07 00 00 80       	add    eax,0x80000007
ff953650:	c3                   	ret
ff953651:	83 ec 0c             	sub    esp,0xc
ff953654:	53                   	push   ebx
ff953655:	55                   	push   ebp
ff953656:	56                   	push   esi
ff953657:	57                   	push   edi
ff953658:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff95365c:	88 4c 24 17          	mov    BYTE PTR [esp+0x17],cl
ff953660:	e8 67 ff ff ff       	call   0xff9535cc
ff953665:	0f b7 e8             	movzx  ebp,ax
ff953668:	8b cd                	mov    ecx,ebp
ff95366a:	e8 89 ff ff ff       	call   0xff9535f8
ff95366f:	8b d8                	mov    ebx,eax
ff953671:	85 db                	test   ebx,ebx
ff953673:	78 7d                	js     0xff9536f2
ff953675:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff953679:	32 db                	xor    bl,bl
ff95367b:	8b c1                	mov    eax,ecx
ff95367d:	c1 e8 16             	shr    eax,0x16
ff953680:	a8 01                	test   al,0x1
ff953682:	74 02                	je     0xff953686
ff953684:	fe c3                	inc    bl
ff953686:	8b c1                	mov    eax,ecx
ff953688:	8d 55 03             	lea    edx,[ebp+0x3]
ff95368b:	c1 e8 08             	shr    eax,0x8
ff95368e:	ee                   	out    dx,al
ff95368f:	8a 44 24 20          	mov    al,BYTE PTR [esp+0x20]
ff953693:	8d 7d 05             	lea    edi,[ebp+0x5]
ff953696:	66 8b d7             	mov    dx,di
ff953699:	ee                   	out    dx,al
ff95369a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff95369e:	8d 75 06             	lea    esi,[ebp+0x6]
ff9536a1:	c1 e8 08             	shr    eax,0x8
ff9536a4:	66 8b d6             	mov    dx,si
ff9536a7:	ee                   	out    dx,al
ff9536a8:	8d 55 0d             	lea    edx,[ebp+0xd]
ff9536ab:	8a c3                	mov    al,bl
ff9536ad:	ee                   	out    dx,al
ff9536ae:	8a 44 24 18          	mov    al,BYTE PTR [esp+0x18]
ff9536b2:	8d 55 04             	lea    edx,[ebp+0x4]
ff9536b5:	ee                   	out    dx,al
ff9536b6:	8a 54 24 17          	mov    dl,BYTE PTR [esp+0x17]
ff9536ba:	8b cd                	mov    ecx,ebp
ff9536bc:	e8 5a ff ff ff       	call   0xff95361b
ff9536c1:	8b d8                	mov    ebx,eax
ff9536c3:	66 8b d6             	mov    dx,si
ff9536c6:	ec                   	in     al,dx
ff9536c7:	0f b6 c0             	movzx  eax,al
ff9536ca:	66 c1 e0 08          	shl    ax,0x8
ff9536ce:	0f b7 c0             	movzx  eax,ax
ff9536d1:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff9536d5:	66 8b d7             	mov    dx,di
ff9536d8:	ec                   	in     al,dx
ff9536d9:	66 8b 74 24 20       	mov    si,WORD PTR [esp+0x20]
ff9536de:	0f b6 c8             	movzx  ecx,al
ff9536e1:	66 0b f1             	or     si,cx
ff9536e4:	66 8b d5             	mov    dx,bp
ff9536e7:	0c ff                	or     al,0xff
ff9536e9:	ee                   	out    dx,al
ff9536ea:	8d 55 0c             	lea    edx,[ebp+0xc]
ff9536ed:	b0 01                	mov    al,0x1
ff9536ef:	ee                   	out    dx,al
ff9536f0:	eb 05                	jmp    0xff9536f7
ff9536f2:	66 8b 74 24 20       	mov    si,WORD PTR [esp+0x20]
ff9536f7:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff9536fb:	85 c9                	test   ecx,ecx
ff9536fd:	74 02                	je     0xff953701
ff9536ff:	89 19                	mov    DWORD PTR [ecx],ebx
ff953701:	5f                   	pop    edi
ff953702:	66 8b c6             	mov    ax,si
ff953705:	5e                   	pop    esi
ff953706:	5d                   	pop    ebp
ff953707:	5b                   	pop    ebx
ff953708:	83 c4 0c             	add    esp,0xc
ff95370b:	c3                   	ret
ff95370c:	51                   	push   ecx
ff95370d:	f7 c1 01 00 bf ff    	test   ecx,0xffbf0001
ff953713:	75 13                	jne    0xff953728
ff953715:	83 c9 01             	or     ecx,0x1
ff953718:	52                   	push   edx
ff953719:	8b d1                	mov    edx,ecx
ff95371b:	b1 08                	mov    cl,0x8
ff95371d:	6a 00                	push   0x0
ff95371f:	e8 2d ff ff ff       	call   0xff953651
ff953724:	59                   	pop    ecx
ff953725:	59                   	pop    ecx
ff953726:	59                   	pop    ecx
ff953727:	c3                   	ret
ff953728:	85 d2                	test   edx,edx
ff95372a:	74 06                	je     0xff953732
ff95372c:	c7 02 02 00 00 80    	mov    DWORD PTR [edx],0x80000002
ff953732:	32 c0                	xor    al,al
ff953734:	59                   	pop    ecx
ff953735:	c3                   	ret
ff953736:	f7 c1 01 00 bf ff    	test   ecx,0xffbf0001
ff95373c:	75 14                	jne    0xff953752
ff95373e:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff953742:	0f b6 c2             	movzx  eax,dl
ff953745:	8b d1                	mov    edx,ecx
ff953747:	50                   	push   eax
ff953748:	b1 08                	mov    cl,0x8
ff95374a:	e8 02 ff ff ff       	call   0xff953651
ff95374f:	59                   	pop    ecx
ff953750:	59                   	pop    ecx
ff953751:	c3                   	ret
ff953752:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff953756:	85 c0                	test   eax,eax
ff953758:	74 06                	je     0xff953760
ff95375a:	c7 00 02 00 00 80    	mov    DWORD PTR [eax],0x80000002
ff953760:	32 c0                	xor    al,al
ff953762:	c3                   	ret
ff953763:	55                   	push   ebp
ff953764:	8b ec                	mov    ebp,esp
ff953766:	83 ec 14             	sub    esp,0x14
ff953769:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95376c:	56                   	push   esi
ff95376d:	57                   	push   edi
ff95376e:	50                   	push   eax
ff95376f:	51                   	push   ecx
ff953770:	b9 d8 71 95 ff       	mov    ecx,0xff9571d8
ff953775:	e8 67 e3 ff ff       	call   0xff951ae1
ff95377a:	8b f0                	mov    esi,eax
ff95377c:	59                   	pop    ecx
ff95377d:	59                   	pop    ecx
ff95377e:	85 f6                	test   esi,esi
ff953780:	78 30                	js     0xff9537b2
ff953782:	b9 e8 70 95 ff       	mov    ecx,0xff9570e8
ff953787:	e8 09 f7 ff ff       	call   0xff952e95
ff95378c:	85 c0                	test   eax,eax
ff95378e:	74 03                	je     0xff953793
ff953790:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
ff953793:	50                   	push   eax
ff953794:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff953797:	50                   	push   eax
ff953798:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff95379b:	8b f0                	mov    esi,eax
ff95379d:	59                   	pop    ecx
ff95379e:	59                   	pop    ecx
ff95379f:	85 f6                	test   esi,esi
ff9537a1:	78 0f                	js     0xff9537b2
ff9537a3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9537a6:	68 fb 30 95 ff       	push   0xff9530fb
ff9537ab:	50                   	push   eax
ff9537ac:	ff 10                	call   DWORD PTR [eax]
ff9537ae:	59                   	pop    ecx
ff9537af:	59                   	pop    ecx
ff9537b0:	8b f0                	mov    esi,eax
ff9537b2:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9537b5:	50                   	push   eax
ff9537b6:	51                   	push   ecx
ff9537b7:	b9 68 70 95 ff       	mov    ecx,0xff957068
ff9537bc:	e8 20 e3 ff ff       	call   0xff951ae1
ff9537c1:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff9537c4:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9537c7:	50                   	push   eax
ff9537c8:	ba a8 70 95 ff       	mov    edx,0xff9570a8
ff9537cd:	e8 cc 06 00 00       	call   0xff953e9e
ff9537d2:	8b 7d f4             	mov    edi,DWORD PTR [ebp-0xc]
ff9537d5:	83 c4 0c             	add    esp,0xc
ff9537d8:	80 7f 1c 00          	cmp    BYTE PTR [edi+0x1c],0x0
ff9537dc:	75 33                	jne    0xff953811
ff9537de:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff9537e2:	8d 45 ec             	lea    eax,[ebp-0x14]
ff9537e5:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ff9537e9:	50                   	push   eax
ff9537ea:	51                   	push   ecx
ff9537eb:	b9 b8 71 95 ff       	mov    ecx,0xff9571b8
ff9537f0:	e8 ec e2 ff ff       	call   0xff951ae1
ff9537f5:	59                   	pop    ecx
ff9537f6:	59                   	pop    ecx
ff9537f7:	85 c0                	test   eax,eax
ff9537f9:	78 16                	js     0xff953811
ff9537fb:	8d 47 38             	lea    eax,[edi+0x38]
ff9537fe:	8d 4d ec             	lea    ecx,[ebp-0x14]
ff953801:	3b c1                	cmp    eax,ecx
ff953803:	74 0c                	je     0xff953811
ff953805:	6a 08                	push   0x8
ff953807:	51                   	push   ecx
ff953808:	50                   	push   eax
ff953809:	e8 ca d2 ff ff       	call   0xff950ad8
ff95380e:	83 c4 0c             	add    esp,0xc
ff953811:	5f                   	pop    edi
ff953812:	8b c6                	mov    eax,esi
ff953814:	5e                   	pop    esi
ff953815:	8b e5                	mov    esp,ebp
ff953817:	5d                   	pop    ebp
ff953818:	c3                   	ret
ff953819:	51                   	push   ecx
ff95381a:	53                   	push   ebx
ff95381b:	55                   	push   ebp
ff95381c:	56                   	push   esi
ff95381d:	8b d9                	mov    ebx,ecx
ff95381f:	33 f6                	xor    esi,esi
ff953821:	8b ea                	mov    ebp,edx
ff953823:	57                   	push   edi
ff953824:	8b fe                	mov    edi,esi
ff953826:	85 db                	test   ebx,ebx
ff953828:	74 19                	je     0xff953843
ff95382a:	8b cf                	mov    ecx,edi
ff95382c:	e8 69 f2 ff ff       	call   0xff952a9a
ff953831:	8b c8                	mov    ecx,eax
ff953833:	e8 1c f2 ff ff       	call   0xff952a54
ff953838:	c1 e8 05             	shr    eax,0x5
ff95383b:	46                   	inc    esi
ff95383c:	03 f0                	add    esi,eax
ff95383e:	47                   	inc    edi
ff95383f:	3b fb                	cmp    edi,ebx
ff953841:	72 e7                	jb     0xff95382a
ff953843:	5f                   	pop    edi
ff953844:	8d 04 2e             	lea    eax,[esi+ebp*1]
ff953847:	5e                   	pop    esi
ff953848:	5d                   	pop    ebp
ff953849:	5b                   	pop    ebx
ff95384a:	59                   	pop    ecx
ff95384b:	c3                   	ret
ff95384c:	53                   	push   ebx
ff95384d:	56                   	push   esi
ff95384e:	57                   	push   edi
ff95384f:	33 c9                	xor    ecx,ecx
ff953851:	e8 44 f2 ff ff       	call   0xff952a9a
ff953856:	8b f0                	mov    esi,eax
ff953858:	e8 21 f2 ff ff       	call   0xff952a7e
ff95385d:	8b d8                	mov    ebx,eax
ff95385f:	33 ff                	xor    edi,edi
ff953861:	eb 0e                	jmp    0xff953871
ff953863:	8b ce                	mov    ecx,esi
ff953865:	e8 ea f1 ff ff       	call   0xff952a54
ff95386a:	c1 e8 05             	shr    eax,0x5
ff95386d:	47                   	inc    edi
ff95386e:	03 f8                	add    edi,eax
ff953870:	46                   	inc    esi
ff953871:	3b f3                	cmp    esi,ebx
ff953873:	76 ee                	jbe    0xff953863
ff953875:	c1 e7 03             	shl    edi,0x3
ff953878:	b9 18 71 95 ff       	mov    ecx,0xff957118
ff95387d:	8b d7                	mov    edx,edi
ff95387f:	e8 40 f6 ff ff       	call   0xff952ec4
ff953884:	8b f0                	mov    esi,eax
ff953886:	85 f6                	test   esi,esi
ff953888:	74 0b                	je     0xff953895
ff95388a:	8b d7                	mov    edx,edi
ff95388c:	8b ce                	mov    ecx,esi
ff95388e:	e8 55 f6 ff ff       	call   0xff952ee8
ff953893:	8b c6                	mov    eax,esi
ff953895:	5f                   	pop    edi
ff953896:	5e                   	pop    esi
ff953897:	5b                   	pop    ebx
ff953898:	c3                   	ret
ff953899:	51                   	push   ecx
ff95389a:	56                   	push   esi
ff95389b:	57                   	push   edi
ff95389c:	8b f1                	mov    esi,ecx
ff95389e:	bf 18 71 95 ff       	mov    edi,0xff957118
ff9538a3:	8b cf                	mov    ecx,edi
ff9538a5:	e8 eb f5 ff ff       	call   0xff952e95
ff9538aa:	8b d0                	mov    edx,eax
ff9538ac:	85 d2                	test   edx,edx
ff9538ae:	75 16                	jne    0xff9538c6
ff9538b0:	e8 97 ff ff ff       	call   0xff95384c
ff9538b5:	89 06                	mov    DWORD PTR [esi],eax
ff9538b7:	85 c0                	test   eax,eax
ff9538b9:	74 1e                	je     0xff9538d9
ff9538bb:	8b cf                	mov    ecx,edi
ff9538bd:	e8 d3 f5 ff ff       	call   0xff952e95
ff9538c2:	8b d0                	mov    edx,eax
ff9538c4:	eb 05                	jmp    0xff9538cb
ff9538c6:	8d 42 18             	lea    eax,[edx+0x18]
ff9538c9:	89 06                	mov    DWORD PTR [esi],eax
ff9538cb:	66 8b 42 02          	mov    ax,WORD PTR [edx+0x2]
ff9538cf:	66 83 e8 18          	sub    ax,0x18
ff9538d3:	0f b7 c0             	movzx  eax,ax
ff9538d6:	c1 e8 03             	shr    eax,0x3
ff9538d9:	5f                   	pop    edi
ff9538da:	5e                   	pop    esi
ff9538db:	59                   	pop    ecx
ff9538dc:	c3                   	ret
ff9538dd:	51                   	push   ecx
ff9538de:	53                   	push   ebx
ff9538df:	55                   	push   ebp
ff9538e0:	56                   	push   esi
ff9538e1:	8b da                	mov    ebx,edx
ff9538e3:	8b f1                	mov    esi,ecx
ff9538e5:	57                   	push   edi
ff9538e6:	85 db                	test   ebx,ebx
ff9538e8:	74 69                	je     0xff953953
ff9538ea:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff9538ee:	e8 a6 ff ff ff       	call   0xff953899
ff9538f3:	8b e8                	mov    ebp,eax
ff9538f5:	85 ed                	test   ebp,ebp
ff9538f7:	75 07                	jne    0xff953900
ff9538f9:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9538fe:	eb 55                	jmp    0xff953955
ff953900:	8b d6                	mov    edx,esi
ff953902:	8b ce                	mov    ecx,esi
ff953904:	c1 ea 05             	shr    edx,0x5
ff953907:	c1 e9 10             	shr    ecx,0x10
ff95390a:	83 e2 0f             	and    edx,0xf
ff95390d:	83 e1 1f             	and    ecx,0x1f
ff953910:	e8 04 ff ff ff       	call   0xff953819
ff953915:	8b f8                	mov    edi,eax
ff953917:	3b fd                	cmp    edi,ebp
ff953919:	72 07                	jb     0xff953922
ff95391b:	b8 02 00 00 80       	mov    eax,0x80000002
ff953920:	eb 33                	jmp    0xff953955
ff953922:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff953926:	8b c3                	mov    eax,ebx
ff953928:	83 e0 03             	and    eax,0x3
ff95392b:	3c 03                	cmp    al,0x3
ff95392d:	75 0e                	jne    0xff95393d
ff95392f:	8b 04 fa             	mov    eax,DWORD PTR [edx+edi*8]
ff953932:	8b ce                	mov    ecx,esi
ff953934:	83 e1 1f             	and    ecx,0x1f
ff953937:	0f ab c8             	bts    eax,ecx
ff95393a:	89 04 fa             	mov    DWORD PTR [edx+edi*8],eax
ff95393d:	83 e3 0c             	and    ebx,0xc
ff953940:	80 fb 0c             	cmp    bl,0xc
ff953943:	75 0e                	jne    0xff953953
ff953945:	8b 44 fa 04          	mov    eax,DWORD PTR [edx+edi*8+0x4]
ff953949:	83 e6 1f             	and    esi,0x1f
ff95394c:	0f ab f0             	bts    eax,esi
ff95394f:	89 44 fa 04          	mov    DWORD PTR [edx+edi*8+0x4],eax
ff953953:	33 c0                	xor    eax,eax
ff953955:	5f                   	pop    edi
ff953956:	5e                   	pop    esi
ff953957:	5d                   	pop    ebp
ff953958:	5b                   	pop    ebx
ff953959:	59                   	pop    ecx
ff95395a:	c3                   	ret
ff95395b:	51                   	push   ecx
ff95395c:	51                   	push   ecx
ff95395d:	53                   	push   ebx
ff95395e:	56                   	push   esi
ff95395f:	57                   	push   edi
ff953960:	8b f9                	mov    edi,ecx
ff953962:	8b da                	mov    ebx,edx
ff953964:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff953968:	e8 6e 00 00 00       	call   0xff9539db
ff95396d:	8b f7                	mov    esi,edi
ff95396f:	c1 ee 10             	shr    esi,0x10
ff953972:	83 e6 1f             	and    esi,0x1f
ff953975:	6b f6 1e             	imul   esi,esi,0x1e
ff953978:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff95397e:	0f b7 54 06 1a       	movzx  edx,WORD PTR [esi+eax*1+0x1a]
ff953983:	8d 04 bb             	lea    eax,[ebx+edi*4]
ff953986:	5f                   	pop    edi
ff953987:	5e                   	pop    esi
ff953988:	5b                   	pop    ebx
ff953989:	8d 04 82             	lea    eax,[edx+eax*4]
ff95398c:	59                   	pop    ecx
ff95398d:	59                   	pop    ecx
ff95398e:	c3                   	ret
ff95398f:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ff953992:	8b c2                	mov    eax,edx
ff953994:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ff95399a:	25 00 00 ff ff       	and    eax,0xffff0000
ff95399f:	c1 e1 08             	shl    ecx,0x8
ff9539a2:	0b c8                	or     ecx,eax
ff9539a4:	0f b7 c2             	movzx  eax,dx
ff9539a7:	c1 e1 08             	shl    ecx,0x8
ff9539aa:	0b c8                	or     ecx,eax
ff9539ac:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9539ae:	c3                   	ret
ff9539af:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ff9539b2:	8b c2                	mov    eax,edx
ff9539b4:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ff9539ba:	25 00 00 ff ff       	and    eax,0xffff0000
ff9539bf:	c1 e1 08             	shl    ecx,0x8
ff9539c2:	0b c8                	or     ecx,eax
ff9539c4:	0f b7 c2             	movzx  eax,dx
ff9539c7:	c1 e1 08             	shl    ecx,0x8
ff9539ca:	0b c8                	or     ecx,eax
ff9539cc:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9539ce:	23 44 24 04          	and    eax,DWORD PTR [esp+0x4]
ff9539d2:	0b 44 24 08          	or     eax,DWORD PTR [esp+0x8]
ff9539d6:	89 01                	mov    DWORD PTR [ecx],eax
ff9539d8:	33 c0                	xor    eax,eax
ff9539da:	c3                   	ret
ff9539db:	56                   	push   esi
ff9539dc:	8b f1                	mov    esi,ecx
ff9539de:	e8 8f 05 00 00       	call   0xff953f72
ff9539e3:	84 c0                	test   al,al
ff9539e5:	74 0d                	je     0xff9539f4
ff9539e7:	c7 06 12 00 00 00    	mov    DWORD PTR [esi],0x12
ff9539ed:	b8 f8 74 95 ff       	mov    eax,0xff9574f8
ff9539f2:	5e                   	pop    esi
ff9539f3:	c3                   	ret
ff9539f4:	c7 06 13 00 00 00    	mov    DWORD PTR [esi],0x13
ff9539fa:	b8 b8 72 95 ff       	mov    eax,0xff9572b8
ff9539ff:	5e                   	pop    esi
ff953a00:	c3                   	ret
ff953a01:	81 f9 05 09 00 00    	cmp    ecx,0x905
ff953a07:	74 0b                	je     0xff953a14
ff953a09:	81 f9 09 08 00 00    	cmp    ecx,0x809
ff953a0f:	74 03                	je     0xff953a14
ff953a11:	32 c0                	xor    al,al
ff953a13:	c3                   	ret
ff953a14:	b0 01                	mov    al,0x1
ff953a16:	c3                   	ret
ff953a17:	55                   	push   ebp
ff953a18:	8b ec                	mov    ebp,esp
ff953a1a:	51                   	push   ecx
ff953a1b:	56                   	push   esi
ff953a1c:	8b f1                	mov    esi,ecx
ff953a1e:	e8 4f 05 00 00       	call   0xff953f72
ff953a23:	33 d2                	xor    edx,edx
ff953a25:	84 c0                	test   al,al
ff953a27:	8b c6                	mov    eax,esi
ff953a29:	0f 95 c2             	setne  dl
ff953a2c:	c1 e8 18             	shr    eax,0x18
ff953a2f:	83 c2 08             	add    edx,0x8
ff953a32:	83 e0 0f             	and    eax,0xf
ff953a35:	3b c2                	cmp    eax,edx
ff953a37:	75 18                	jne    0xff953a51
ff953a39:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff953a3c:	e8 9a ff ff ff       	call   0xff9539db
ff953a41:	c1 ee 10             	shr    esi,0x10
ff953a44:	83 e6 1f             	and    esi,0x1f
ff953a47:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ff953a4a:	73 05                	jae    0xff953a51
ff953a4c:	33 c0                	xor    eax,eax
ff953a4e:	40                   	inc    eax
ff953a4f:	eb 02                	jmp    0xff953a53
ff953a51:	33 c0                	xor    eax,eax
ff953a53:	5e                   	pop    esi
ff953a54:	8b e5                	mov    esp,ebp
ff953a56:	5d                   	pop    ebp
ff953a57:	c3                   	ret
ff953a58:	55                   	push   ebp
ff953a59:	8b ec                	mov    ebp,esp
ff953a5b:	51                   	push   ecx
ff953a5c:	51                   	push   ecx
ff953a5d:	8d 55 fc             	lea    edx,[ebp-0x4]
ff953a60:	e8 aa ed ff ff       	call   0xff95280f
ff953a65:	85 c0                	test   eax,eax
ff953a67:	79 04                	jns    0xff953a6d
ff953a69:	32 c0                	xor    al,al
ff953a6b:	eb 07                	jmp    0xff953a74
ff953a6d:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff953a71:	0f 94 c0             	sete   al
ff953a74:	8b e5                	mov    esp,ebp
ff953a76:	5d                   	pop    ebp
ff953a77:	c3                   	ret
ff953a78:	51                   	push   ecx
ff953a79:	51                   	push   ecx
ff953a7a:	56                   	push   esi
ff953a7b:	8b f1                	mov    esi,ecx
ff953a7d:	e8 95 ff ff ff       	call   0xff953a17
ff953a82:	84 c0                	test   al,al
ff953a84:	74 27                	je     0xff953aad
ff953a86:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ff953a8a:	e8 4c ff ff ff       	call   0xff9539db
ff953a8f:	8b ce                	mov    ecx,esi
ff953a91:	81 e6 ff 01 00 00    	and    esi,0x1ff
ff953a97:	c1 e9 10             	shr    ecx,0x10
ff953a9a:	83 e1 1f             	and    ecx,0x1f
ff953a9d:	6b c9 1e             	imul   ecx,ecx,0x1e
ff953aa0:	0f b7 44 01 1c       	movzx  eax,WORD PTR [ecx+eax*1+0x1c]
ff953aa5:	3b f0                	cmp    esi,eax
ff953aa7:	73 04                	jae    0xff953aad
ff953aa9:	b0 01                	mov    al,0x1
ff953aab:	eb 02                	jmp    0xff953aaf
ff953aad:	32 c0                	xor    al,al
ff953aaf:	5e                   	pop    esi
ff953ab0:	59                   	pop    ecx
ff953ab1:	59                   	pop    ecx
ff953ab2:	c3                   	ret
ff953ab3:	51                   	push   ecx
ff953ab4:	51                   	push   ecx
ff953ab5:	53                   	push   ebx
ff953ab6:	56                   	push   esi
ff953ab7:	57                   	push   edi
ff953ab8:	8b f9                	mov    edi,ecx
ff953aba:	8a da                	mov    bl,dl
ff953abc:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff953ac0:	e8 16 ff ff ff       	call   0xff9539db
ff953ac5:	0f b6 d3             	movzx  edx,bl
ff953ac8:	8b cf                	mov    ecx,edi
ff953aca:	8b f0                	mov    esi,eax
ff953acc:	e8 8a fe ff ff       	call   0xff95395b
ff953ad1:	c1 ef 10             	shr    edi,0x10
ff953ad4:	8b d0                	mov    edx,eax
ff953ad6:	83 e7 1f             	and    edi,0x1f
ff953ad9:	6b cf 1e             	imul   ecx,edi,0x1e
ff953adc:	03 ce                	add    ecx,esi
ff953ade:	5f                   	pop    edi
ff953adf:	5e                   	pop    esi
ff953ae0:	5b                   	pop    ebx
ff953ae1:	83 c4 08             	add    esp,0x8
ff953ae4:	e9 a6 fe ff ff       	jmp    0xff95398f
ff953ae9:	83 ec 14             	sub    esp,0x14
ff953aec:	53                   	push   ebx
ff953aed:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff953af1:	33 c0                	xor    eax,eax
ff953af3:	55                   	push   ebp
ff953af4:	f7 d3                	not    ebx
ff953af6:	88 54 24 0f          	mov    BYTE PTR [esp+0xf],dl
ff953afa:	0b 5c 24 24          	or     ebx,DWORD PTR [esp+0x24]
ff953afe:	33 ed                	xor    ebp,ebp
ff953b00:	56                   	push   esi
ff953b01:	45                   	inc    ebp
ff953b02:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff953b06:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff953b0a:	be ff 01 00 00       	mov    esi,0x1ff
ff953b0f:	57                   	push   edi
ff953b10:	8b f9                	mov    edi,ecx
ff953b12:	f7 c3 fe ff ff ff    	test   ebx,0xfffffffe
ff953b18:	74 32                	je     0xff953b4c
ff953b1a:	8d 54 24 18          	lea    edx,[esp+0x18]
ff953b1e:	e8 8d ed ff ff       	call   0xff9528b0
ff953b23:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ff953b28:	74 22                	je     0xff953b4c
ff953b2a:	8b d7                	mov    edx,edi
ff953b2c:	8b c5                	mov    eax,ebp
ff953b2e:	23 d6                	and    edx,esi
ff953b30:	8b ca                	mov    ecx,edx
ff953b32:	c1 ea 05             	shr    edx,0x5
ff953b35:	83 e1 1f             	and    ecx,0x1f
ff953b38:	d3 e0                	shl    eax,cl
ff953b3a:	8b cf                	mov    ecx,edi
ff953b3c:	c1 e9 10             	shr    ecx,0x10
ff953b3f:	50                   	push   eax
ff953b40:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff953b46:	e8 4f ee ff ff       	call   0xff95299a
ff953b4b:	59                   	pop    ecx
ff953b4c:	f6 c3 01             	test   bl,0x1
ff953b4f:	74 34                	je     0xff953b85
ff953b51:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff953b55:	8b cf                	mov    ecx,edi
ff953b57:	e8 de ed ff ff       	call   0xff95293a
ff953b5c:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ff953b61:	74 22                	je     0xff953b85
ff953b63:	8b d7                	mov    edx,edi
ff953b65:	8b c5                	mov    eax,ebp
ff953b67:	23 d6                	and    edx,esi
ff953b69:	8b ca                	mov    ecx,edx
ff953b6b:	c1 ea 05             	shr    edx,0x5
ff953b6e:	83 e1 1f             	and    ecx,0x1f
ff953b71:	d3 e0                	shl    eax,cl
ff953b73:	8b cf                	mov    ecx,edi
ff953b75:	c1 e9 10             	shr    ecx,0x10
ff953b78:	50                   	push   eax
ff953b79:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff953b7f:	e8 73 ee ff ff       	call   0xff9529f7
ff953b84:	59                   	pop    ecx
ff953b85:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ff953b89:	e8 4d fe ff ff       	call   0xff9539db
ff953b8e:	0f b6 54 24 17       	movzx  edx,BYTE PTR [esp+0x17]
ff953b93:	8b cf                	mov    ecx,edi
ff953b95:	8b f0                	mov    esi,eax
ff953b97:	e8 bf fd ff ff       	call   0xff95395b
ff953b9c:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff953ba0:	8b df                	mov    ebx,edi
ff953ba2:	8b d0                	mov    edx,eax
ff953ba4:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff953ba8:	c1 eb 10             	shr    ebx,0x10
ff953bab:	8b cb                	mov    ecx,ebx
ff953bad:	83 e1 1f             	and    ecx,0x1f
ff953bb0:	6b c9 1e             	imul   ecx,ecx,0x1e
ff953bb3:	03 ce                	add    ecx,esi
ff953bb5:	e8 f5 fd ff ff       	call   0xff9539af
ff953bba:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
ff953bbf:	59                   	pop    ecx
ff953bc0:	59                   	pop    ecx
ff953bc1:	74 23                	je     0xff953be6
ff953bc3:	8b d7                	mov    edx,edi
ff953bc5:	8b c5                	mov    eax,ebp
ff953bc7:	81 e2 ff 01 00 00    	and    edx,0x1ff
ff953bcd:	8b ca                	mov    ecx,edx
ff953bcf:	c1 ea 05             	shr    edx,0x5
ff953bd2:	83 e1 1f             	and    ecx,0x1f
ff953bd5:	d3 e0                	shl    eax,cl
ff953bd7:	8b cb                	mov    ecx,ebx
ff953bd9:	50                   	push   eax
ff953bda:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff953be0:	e8 e5 ed ff ff       	call   0xff9529ca
ff953be5:	59                   	pop    ecx
ff953be6:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ff953beb:	74 21                	je     0xff953c0e
ff953bed:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff953bf3:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
ff953bf9:	8b cf                	mov    ecx,edi
ff953bfb:	c1 ef 05             	shr    edi,0x5
ff953bfe:	83 e1 1f             	and    ecx,0x1f
ff953c01:	8b d7                	mov    edx,edi
ff953c03:	d3 e5                	shl    ebp,cl
ff953c05:	8b cb                	mov    ecx,ebx
ff953c07:	55                   	push   ebp
ff953c08:	e8 1a ee ff ff       	call   0xff952a27
ff953c0d:	59                   	pop    ecx
ff953c0e:	5f                   	pop    edi
ff953c0f:	5e                   	pop    esi
ff953c10:	5d                   	pop    ebp
ff953c11:	5b                   	pop    ebx
ff953c12:	83 c4 14             	add    esp,0x14
ff953c15:	c3                   	ret
ff953c16:	56                   	push   esi
ff953c17:	57                   	push   edi
ff953c18:	8b fa                	mov    edi,edx
ff953c1a:	8b 37                	mov    esi,DWORD PTR [edi]
ff953c1c:	8b d6                	mov    edx,esi
ff953c1e:	c1 ea 1e             	shr    edx,0x1e
ff953c21:	e8 d1 01 00 00       	call   0xff953df7
ff953c26:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff953c2a:	8b ce                	mov    ecx,esi
ff953c2c:	81 e1 00 00 00 06    	and    ecx,0x6000000
ff953c32:	81 c9 00 08 08 01    	or     ecx,0x1080800
ff953c38:	c1 e9 03             	shr    ecx,0x3
ff953c3b:	88 42 03             	mov    BYTE PTR [edx+0x3],al
ff953c3e:	8b c6                	mov    eax,esi
ff953c40:	25 00 00 1e 00       	and    eax,0x1e0000
ff953c45:	0b c8                	or     ecx,eax
ff953c47:	8b 02                	mov    eax,DWORD PTR [edx]
ff953c49:	25 ff e0 10 ff       	and    eax,0xff10e0ff
ff953c4e:	d1 e9                	shr    ecx,1
ff953c50:	0b c8                	or     ecx,eax
ff953c52:	8b c6                	mov    eax,esi
ff953c54:	25 00 03 00 00       	and    eax,0x300
ff953c59:	0b c8                	or     ecx,eax
ff953c5b:	89 0a                	mov    DWORD PTR [edx],ecx
ff953c5d:	f7 c6 00 02 00 00    	test   esi,0x200
ff953c63:	75 13                	jne    0xff953c78
ff953c65:	8b c6                	mov    eax,esi
ff953c67:	25 00 00 80 00       	and    eax,0x800000
ff953c6c:	0d 00 00 40 00       	or     eax,0x400000
ff953c71:	c1 e8 0c             	shr    eax,0xc
ff953c74:	0b c1                	or     eax,ecx
ff953c76:	89 02                	mov    DWORD PTR [edx],eax
ff953c78:	8b ce                	mov    ecx,esi
ff953c7a:	8b c6                	mov    eax,esi
ff953c7c:	83 e0 01             	and    eax,0x1
ff953c7f:	81 e1 00 1c 00 00    	and    ecx,0x1c00
ff953c85:	c1 e0 0e             	shl    eax,0xe
ff953c88:	81 c9 00 02 40 00    	or     ecx,0x400200
ff953c8e:	c1 e9 09             	shr    ecx,0x9
ff953c91:	81 e6 00 00 00 10    	and    esi,0x10000000
ff953c97:	0b c8                	or     ecx,eax
ff953c99:	81 ce 00 40 00 08    	or     esi,0x8004000
ff953c9f:	8b 02                	mov    eax,DWORD PTR [edx]
ff953ca1:	25 e1 bf ff ff       	and    eax,0xffffbfe1
ff953ca6:	c1 ee 05             	shr    esi,0x5
ff953ca9:	0b c8                	or     ecx,eax
ff953cab:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff953cae:	25 00 3c 00 00       	and    eax,0x3c00
ff953cb3:	89 0a                	mov    DWORD PTR [edx],ecx
ff953cb5:	0b f0                	or     esi,eax
ff953cb7:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff953cba:	c1 ee 09             	shr    esi,0x9
ff953cbd:	25 01 3e c0 ff       	and    eax,0xffc03e01
ff953cc2:	0b f0                	or     esi,eax
ff953cc4:	5f                   	pop    edi
ff953cc5:	89 72 04             	mov    DWORD PTR [edx+0x4],esi
ff953cc8:	5e                   	pop    esi
ff953cc9:	c3                   	ret
ff953cca:	55                   	push   ebp
ff953ccb:	8b ec                	mov    ebp,esp
ff953ccd:	51                   	push   ecx
ff953cce:	56                   	push   esi
ff953ccf:	8b f2                	mov    esi,edx
ff953cd1:	8d 45 fc             	lea    eax,[ebp-0x4]
ff953cd4:	50                   	push   eax
ff953cd5:	0f b6 56 03          	movzx  edx,BYTE PTR [esi+0x3]
ff953cd9:	e8 48 01 00 00       	call   0xff953e26
ff953cde:	59                   	pop    ecx
ff953cdf:	85 c0                	test   eax,eax
ff953ce1:	0f 88 0b 01 00 00    	js     0xff953df2
ff953ce7:	8b 06                	mov    eax,DWORD PTR [esi]
ff953ce9:	25 00 00 00 3f       	and    eax,0x3f000000
ff953cee:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff953cf1:	f7 d8                	neg    eax
ff953cf3:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff953cf6:	57                   	push   edi
ff953cf7:	1b c0                	sbb    eax,eax
ff953cf9:	bf 00 03 00 00       	mov    edi,0x300
ff953cfe:	25 00 00 00 c0       	and    eax,0xc0000000
ff953d03:	09 01                	or     DWORD PTR [ecx],eax
ff953d05:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff953d08:	c1 e0 1e             	shl    eax,0x1e
ff953d0b:	09 02                	or     DWORD PTR [edx],eax
ff953d0d:	8b 06                	mov    eax,DWORD PTR [esi]
ff953d0f:	25 00 00 70 00       	and    eax,0x700000
ff953d14:	f7 d8                	neg    eax
ff953d16:	1b c0                	sbb    eax,eax
ff953d18:	25 00 00 00 06       	and    eax,0x6000000
ff953d1d:	09 01                	or     DWORD PTR [ecx],eax
ff953d1f:	8b 06                	mov    eax,DWORD PTR [esi]
ff953d21:	25 00 00 60 00       	and    eax,0x600000
ff953d26:	c1 e0 04             	shl    eax,0x4
ff953d29:	09 02                	or     DWORD PTR [edx],eax
ff953d2b:	8b 06                	mov    eax,DWORD PTR [esi]
ff953d2d:	25 00 80 0f 00       	and    eax,0xf8000
ff953d32:	f7 d8                	neg    eax
ff953d34:	1b c0                	sbb    eax,eax
ff953d36:	25 00 00 1e 00       	and    eax,0x1e0000
ff953d3b:	09 01                	or     DWORD PTR [ecx],eax
ff953d3d:	8b 06                	mov    eax,DWORD PTR [esi]
ff953d3f:	25 00 00 0f 00       	and    eax,0xf0000
ff953d44:	03 c0                	add    eax,eax
ff953d46:	09 02                	or     DWORD PTR [edx],eax
ff953d48:	8b 06                	mov    eax,DWORD PTR [esi]
ff953d4a:	25 80 03 00 00       	and    eax,0x380
ff953d4f:	f7 d8                	neg    eax
ff953d51:	1b c0                	sbb    eax,eax
ff953d53:	23 c7                	and    eax,edi
ff953d55:	09 01                	or     DWORD PTR [ecx],eax
ff953d57:	8b 06                	mov    eax,DWORD PTR [esi]
ff953d59:	23 c7                	and    eax,edi
ff953d5b:	bf 00 60 00 00       	mov    edi,0x6000
ff953d60:	09 02                	or     DWORD PTR [edx],eax
ff953d62:	8b 06                	mov    eax,DWORD PTR [esi]
ff953d64:	25 00 0c 00 00       	and    eax,0xc00
ff953d69:	f7 d8                	neg    eax
ff953d6b:	1b c0                	sbb    eax,eax
ff953d6d:	25 00 00 80 00       	and    eax,0x800000
ff953d72:	09 01                	or     DWORD PTR [ecx],eax
ff953d74:	8b 06                	mov    eax,DWORD PTR [esi]
ff953d76:	25 00 08 00 00       	and    eax,0x800
ff953d7b:	c1 e0 0c             	shl    eax,0xc
ff953d7e:	09 02                	or     DWORD PTR [edx],eax
ff953d80:	8b 06                	mov    eax,DWORD PTR [esi]
ff953d82:	23 c7                	and    eax,edi
ff953d84:	f7 d8                	neg    eax
ff953d86:	1b c0                	sbb    eax,eax
ff953d88:	f7 d8                	neg    eax
ff953d8a:	09 01                	or     DWORD PTR [ecx],eax
ff953d8c:	8b 06                	mov    eax,DWORD PTR [esi]
ff953d8e:	c1 e8 0e             	shr    eax,0xe
ff953d91:	83 e0 01             	and    eax,0x1
ff953d94:	09 02                	or     DWORD PTR [edx],eax
ff953d96:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff953d99:	23 c7                	and    eax,edi
ff953d9b:	f7 d8                	neg    eax
ff953d9d:	1b c0                	sbb    eax,eax
ff953d9f:	25 00 00 00 10       	and    eax,0x10000000
ff953da4:	09 01                	or     DWORD PTR [ecx],eax
ff953da6:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff953da9:	25 00 40 00 00       	and    eax,0x4000
ff953dae:	c1 e0 0e             	shl    eax,0xe
ff953db1:	09 02                	or     DWORD PTR [edx],eax
ff953db3:	8b 06                	mov    eax,DWORD PTR [esi]
ff953db5:	24 0f                	and    al,0xf
ff953db7:	0f b6 c0             	movzx  eax,al
ff953dba:	f7 d8                	neg    eax
ff953dbc:	1b c0                	sbb    eax,eax
ff953dbe:	25 00 1c 00 00       	and    eax,0x1c00
ff953dc3:	09 01                	or     DWORD PTR [ecx],eax
ff953dc5:	8b 06                	mov    eax,DWORD PTR [esi]
ff953dc7:	83 e0 0e             	and    eax,0xe
ff953dca:	c1 e0 09             	shl    eax,0x9
ff953dcd:	09 02                	or     DWORD PTR [edx],eax
ff953dcf:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff953dd2:	24 1f                	and    al,0x1f
ff953dd4:	0f b6 c0             	movzx  eax,al
ff953dd7:	f7 d8                	neg    eax
ff953dd9:	5f                   	pop    edi
ff953dda:	1b c0                	sbb    eax,eax
ff953ddc:	25 00 3c 00 00       	and    eax,0x3c00
ff953de1:	09 41 04             	or     DWORD PTR [ecx+0x4],eax
ff953de4:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff953de7:	83 e0 1e             	and    eax,0x1e
ff953dea:	c1 e0 09             	shl    eax,0x9
ff953ded:	09 42 04             	or     DWORD PTR [edx+0x4],eax
ff953df0:	33 c0                	xor    eax,eax
ff953df2:	5e                   	pop    esi
ff953df3:	8b e5                	mov    esp,ebp
ff953df5:	5d                   	pop    ebp
ff953df6:	c3                   	ret
ff953df7:	c1 e9 10             	shr    ecx,0x10
ff953dfa:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff953e00:	e8 fc fb ff ff       	call   0xff953a01
ff953e05:	84 c0                	test   al,al
ff953e07:	74 0d                	je     0xff953e16
ff953e09:	83 fa 04             	cmp    edx,0x4
ff953e0c:	73 15                	jae    0xff953e23
ff953e0e:	8b 04 95 b0 78 95 ff 	mov    eax,DWORD PTR [edx*4-0x6a8750]
ff953e15:	c3                   	ret
ff953e16:	83 fa 04             	cmp    edx,0x4
ff953e19:	73 08                	jae    0xff953e23
ff953e1b:	8b 04 95 c0 78 95 ff 	mov    eax,DWORD PTR [edx*4-0x6a8740]
ff953e22:	c3                   	ret
ff953e23:	33 c0                	xor    eax,eax
ff953e25:	c3                   	ret
ff953e26:	55                   	push   ebp
ff953e27:	8b ec                	mov    ebp,esp
ff953e29:	c1 e9 10             	shr    ecx,0x10
ff953e2c:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff953e32:	56                   	push   esi
ff953e33:	83 ea 00             	sub    edx,0x0
ff953e36:	74 5b                	je     0xff953e93
ff953e38:	83 ea 01             	sub    edx,0x1
ff953e3b:	74 40                	je     0xff953e7d
ff953e3d:	6a 02                	push   0x2
ff953e3f:	5e                   	pop    esi
ff953e40:	2b d6                	sub    edx,esi
ff953e42:	74 2e                	je     0xff953e72
ff953e44:	2b d6                	sub    edx,esi
ff953e46:	74 23                	je     0xff953e6b
ff953e48:	2b d6                	sub    edx,esi
ff953e4a:	74 0f                	je     0xff953e5b
ff953e4c:	2b d6                	sub    edx,esi
ff953e4e:	75 14                	jne    0xff953e64
ff953e50:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff953e53:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ff953e59:	eb 3e                	jmp    0xff953e99
ff953e5b:	e8 a1 fb ff ff       	call   0xff953a01
ff953e60:	84 c0                	test   al,al
ff953e62:	75 2f                	jne    0xff953e93
ff953e64:	b8 02 00 00 80       	mov    eax,0x80000002
ff953e69:	eb 30                	jmp    0xff953e9b
ff953e6b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff953e6e:	89 30                	mov    DWORD PTR [eax],esi
ff953e70:	eb 27                	jmp    0xff953e99
ff953e72:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff953e75:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ff953e7b:	eb 1c                	jmp    0xff953e99
ff953e7d:	e8 7f fb ff ff       	call   0xff953a01
ff953e82:	0f b6 c8             	movzx  ecx,al
ff953e85:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff953e88:	f7 d9                	neg    ecx
ff953e8a:	1b c9                	sbb    ecx,ecx
ff953e8c:	83 e1 03             	and    ecx,0x3
ff953e8f:	89 08                	mov    DWORD PTR [eax],ecx
ff953e91:	eb 06                	jmp    0xff953e99
ff953e93:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff953e96:	83 20 00             	and    DWORD PTR [eax],0x0
ff953e99:	33 c0                	xor    eax,eax
ff953e9b:	5e                   	pop    esi
ff953e9c:	5d                   	pop    ebp
ff953e9d:	c3                   	ret
ff953e9e:	55                   	push   ebp
ff953e9f:	8b ec                	mov    ebp,esp
ff953ea1:	83 e4 f8             	and    esp,0xfffffff8
ff953ea4:	83 ec 14             	sub    esp,0x14
ff953ea7:	0f b7 41 1e          	movzx  eax,WORD PTR [ecx+0x1e]
ff953eab:	53                   	push   ebx
ff953eac:	56                   	push   esi
ff953ead:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff953eb1:	33 f6                	xor    esi,esi
ff953eb3:	33 d2                	xor    edx,edx
ff953eb5:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff953eb9:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff953ebd:	8b de                	mov    ebx,esi
ff953ebf:	57                   	push   edi
ff953ec0:	66 3b d0             	cmp    dx,ax
ff953ec3:	73 3a                	jae    0xff953eff
ff953ec5:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ff953ec9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff953ecd:	8d 46 24             	lea    eax,[esi+0x24]
ff953ed0:	3b c2                	cmp    eax,edx
ff953ed2:	77 2b                	ja     0xff953eff
ff953ed4:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff953ed8:	8d 79 24             	lea    edi,[ecx+0x24]
ff953edb:	03 fe                	add    edi,esi
ff953edd:	8d 4f 08             	lea    ecx,[edi+0x8]
ff953ee0:	e8 2d f0 ff ff       	call   0xff952f12
ff953ee5:	84 c0                	test   al,al
ff953ee7:	75 22                	jne    0xff953f0b
ff953ee9:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ff953eed:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff953ef1:	03 f0                	add    esi,eax
ff953ef3:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff953ef7:	43                   	inc    ebx
ff953ef8:	66 3b 5c 24 14       	cmp    bx,WORD PTR [esp+0x14]
ff953efd:	72 ce                	jb     0xff953ecd
ff953eff:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff953f04:	5f                   	pop    edi
ff953f05:	5e                   	pop    esi
ff953f06:	5b                   	pop    ebx
ff953f07:	8b e5                	mov    esp,ebp
ff953f09:	5d                   	pop    ebp
ff953f0a:	c3                   	ret
ff953f0b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff953f0e:	89 38                	mov    DWORD PTR [eax],edi
ff953f10:	33 c0                	xor    eax,eax
ff953f12:	eb f0                	jmp    0xff953f04
ff953f14:	51                   	push   ecx
ff953f15:	6a 00                	push   0x0
ff953f17:	68 02 80 0f 00       	push   0xf8002
ff953f1c:	e8 05 ed ff ff       	call   0xff952c26
ff953f21:	59                   	pop    ecx
ff953f22:	59                   	pop    ecx
ff953f23:	59                   	pop    ecx
ff953f24:	c3                   	ret
ff953f25:	a0 14 77 95 ff       	mov    al,ds:0xff957714
ff953f2a:	53                   	push   ebx
ff953f2b:	bb ff 00 00 00       	mov    ebx,0xff
ff953f30:	3a c3                	cmp    al,bl
ff953f32:	75 2d                	jne    0xff953f61
ff953f34:	e8 db ff ff ff       	call   0xff953f14
ff953f39:	25 e0 ff 00 00       	and    eax,0xffe0
ff953f3e:	3d 80 51 00 00       	cmp    eax,0x5180
ff953f43:	74 12                	je     0xff953f57
ff953f45:	3d 00 7a 00 00       	cmp    eax,0x7a00
ff953f4a:	74 07                	je     0xff953f53
ff953f4c:	3d 80 7a 00 00       	cmp    eax,0x7a80
ff953f51:	75 06                	jne    0xff953f59
ff953f53:	b3 04                	mov    bl,0x4
ff953f55:	eb 02                	jmp    0xff953f59
ff953f57:	b3 05                	mov    bl,0x5
ff953f59:	88 1d 14 77 95 ff    	mov    BYTE PTR ds:0xff957714,bl
ff953f5f:	8a c3                	mov    al,bl
ff953f61:	5b                   	pop    ebx
ff953f62:	c3                   	ret
ff953f63:	e8 bd ff ff ff       	call   0xff953f25
ff953f68:	33 c9                	xor    ecx,ecx
ff953f6a:	3c 04                	cmp    al,0x4
ff953f6c:	0f 94 c1             	sete   cl
ff953f6f:	8a c1                	mov    al,cl
ff953f71:	c3                   	ret
ff953f72:	51                   	push   ecx
ff953f73:	e8 ad ff ff ff       	call   0xff953f25
ff953f78:	3c 02                	cmp    al,0x2
ff953f7a:	74 1f                	je     0xff953f9b
ff953f7c:	e8 a4 ff ff ff       	call   0xff953f25
ff953f81:	3c 05                	cmp    al,0x5
ff953f83:	74 16                	je     0xff953f9b
ff953f85:	e8 9b ff ff ff       	call   0xff953f25
ff953f8a:	3c 06                	cmp    al,0x6
ff953f8c:	74 0d                	je     0xff953f9b
ff953f8e:	e8 92 ff ff ff       	call   0xff953f25
ff953f93:	3c 03                	cmp    al,0x3
ff953f95:	74 04                	je     0xff953f9b
ff953f97:	33 c0                	xor    eax,eax
ff953f99:	59                   	pop    ecx
ff953f9a:	c3                   	ret
ff953f9b:	33 c0                	xor    eax,eax
ff953f9d:	40                   	inc    eax
ff953f9e:	59                   	pop    ecx
ff953f9f:	c3                   	ret
ff953fa0:	55                   	push   ebp
ff953fa1:	8b ec                	mov    ebp,esp
ff953fa3:	83 ec 10             	sub    esp,0x10
ff953fa6:	8d 45 f0             	lea    eax,[ebp-0x10]
ff953fa9:	56                   	push   esi
ff953faa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff953fad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff953fb0:	0f 01 08             	sidtd  [eax]
ff953fb3:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff953fb6:	8d 75 f8             	lea    esi,[ebp-0x8]
ff953fb9:	56                   	push   esi
ff953fba:	51                   	push   ecx
ff953fbb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff953fbe:	50                   	push   eax
ff953fbf:	8b 10                	mov    edx,DWORD PTR [eax]
ff953fc1:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff953fc4:	83 c4 0c             	add    esp,0xc
ff953fc7:	5e                   	pop    esi
ff953fc8:	85 c0                	test   eax,eax
ff953fca:	79 04                	jns    0xff953fd0
ff953fcc:	33 c0                	xor    eax,eax
ff953fce:	eb 03                	jmp    0xff953fd3
ff953fd0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff953fd3:	8b e5                	mov    esp,ebp
ff953fd5:	5d                   	pop    ebp
ff953fd6:	c3                   	ret
ff953fd7:	56                   	push   esi
ff953fd8:	8b f1                	mov    esi,ecx
ff953fda:	e8 c1 ff ff ff       	call   0xff953fa0
ff953fdf:	85 c0                	test   eax,eax
ff953fe1:	74 0a                	je     0xff953fed
ff953fe3:	8b d6                	mov    edx,esi
ff953fe5:	8b c8                	mov    ecx,eax
ff953fe7:	5e                   	pop    esi
ff953fe8:	e9 fb ee ff ff       	jmp    0xff952ee8
ff953fed:	5e                   	pop    esi
ff953fee:	c3                   	ret
ff953fef:	55                   	push   ebp
ff953ff0:	8b ec                	mov    ebp,esp
ff953ff2:	51                   	push   ecx
ff953ff3:	51                   	push   ecx
ff953ff4:	c7 45 fc 40 42 0f 00 	mov    DWORD PTR [ebp-0x4],0xf4240
ff953ffb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff953ffe:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff954001:	33 d2                	xor    edx,edx
ff954003:	f7 f1                	div    ecx
ff954005:	50                   	push   eax
ff954006:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff954009:	f7 f1                	div    ecx
ff95400b:	5a                   	pop    edx
ff95400c:	8b e5                	mov    esp,ebp
ff95400e:	5d                   	pop    ebp
ff95400f:	c3                   	ret
ff954010:	55                   	push   ebp
ff954011:	8b ec                	mov    ebp,esp
ff954013:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff954016:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff954019:	33 d2                	xor    edx,edx
ff95401b:	f7 f1                	div    ecx
ff95401d:	50                   	push   eax
ff95401e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff954021:	f7 f1                	div    ecx
ff954023:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff954026:	e3 02                	jecxz  0xff95402a
ff954028:	89 11                	mov    DWORD PTR [ecx],edx
ff95402a:	5a                   	pop    edx
ff95402b:	5d                   	pop    ebp
ff95402c:	c3                   	ret
ff95402d:	56                   	push   esi
ff95402e:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff954032:	33 c9                	xor    ecx,ecx
ff954034:	8b 04 8e             	mov    eax,DWORD PTR [esi+ecx*4]
ff954037:	0f b7 d0             	movzx  edx,ax
ff95403a:	3d 00 00 00 80       	cmp    eax,0x80000000
ff95403f:	72 19                	jb     0xff95405a
ff954041:	81 fa 50 02 00 00    	cmp    edx,0x250
ff954047:	77 11                	ja     0xff95405a
ff954049:	c1 e8 10             	shr    eax,0x10
ff95404c:	25 ff 7f 00 00       	and    eax,0x7fff
ff954051:	03 c2                	add    eax,edx
ff954053:	3d 70 02 00 00       	cmp    eax,0x270
ff954058:	73 0a                	jae    0xff954064
ff95405a:	41                   	inc    ecx
ff95405b:	83 f9 04             	cmp    ecx,0x4
ff95405e:	72 d4                	jb     0xff954034
ff954060:	32 c0                	xor    al,al
ff954062:	5e                   	pop    esi
ff954063:	c3                   	ret
ff954064:	b0 01                	mov    al,0x1
ff954066:	5e                   	pop    esi
ff954067:	c3                   	ret
ff954068:	53                   	push   ebx
ff954069:	55                   	push   ebp
ff95406a:	bb 50 02 00 00       	mov    ebx,0x250
ff95406f:	33 c9                	xor    ecx,ecx
ff954071:	56                   	push   esi
ff954072:	57                   	push   edi
ff954073:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff954077:	8d 6b 20             	lea    ebp,[ebx+0x20]
ff95407a:	8b 04 8f             	mov    eax,DWORD PTR [edi+ecx*4]
ff95407d:	8b d0                	mov    edx,eax
ff95407f:	c1 ea 10             	shr    edx,0x10
ff954082:	81 e2 ff 7f 00 00    	and    edx,0x7fff
ff954088:	0f b7 f0             	movzx  esi,ax
ff95408b:	3d 00 00 00 80       	cmp    eax,0x80000000
ff954090:	72 16                	jb     0xff9540a8
ff954092:	3b f3                	cmp    esi,ebx
ff954094:	77 07                	ja     0xff95409d
ff954096:	8d 04 32             	lea    eax,[edx+esi*1]
ff954099:	3b c3                	cmp    eax,ebx
ff95409b:	73 18                	jae    0xff9540b5
ff95409d:	3b f5                	cmp    esi,ebp
ff95409f:	77 07                	ja     0xff9540a8
ff9540a1:	8d 04 32             	lea    eax,[edx+esi*1]
ff9540a4:	3b c5                	cmp    eax,ebp
ff9540a6:	73 0d                	jae    0xff9540b5
ff9540a8:	41                   	inc    ecx
ff9540a9:	83 f9 04             	cmp    ecx,0x4
ff9540ac:	72 cc                	jb     0xff95407a
ff9540ae:	32 c0                	xor    al,al
ff9540b0:	5f                   	pop    edi
ff9540b1:	5e                   	pop    esi
ff9540b2:	5d                   	pop    ebp
ff9540b3:	5b                   	pop    ebx
ff9540b4:	c3                   	ret
ff9540b5:	b0 01                	mov    al,0x1
ff9540b7:	eb f7                	jmp    0xff9540b0
ff9540b9:	51                   	push   ecx
ff9540ba:	53                   	push   ebx
ff9540bb:	55                   	push   ebp
ff9540bc:	8b da                	mov    ebx,edx
ff9540be:	8b c1                	mov    eax,ecx
ff9540c0:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ff9540c4:	56                   	push   esi
ff9540c5:	57                   	push   edi
ff9540c6:	85 db                	test   ebx,ebx
ff9540c8:	0f 84 85 00 00 00    	je     0xff954153
ff9540ce:	8d 70 ff             	lea    esi,[eax-0x1]
ff9540d1:	f7 de                	neg    esi
ff9540d3:	1b f6                	sbb    esi,esi
ff9540d5:	33 ed                	xor    ebp,ebp
ff9540d7:	83 e6 e0             	and    esi,0xffffffe0
ff9540da:	81 c6 a4 00 00 00    	add    esi,0xa4
ff9540e0:	33 ff                	xor    edi,edi
ff9540e2:	83 f8 01             	cmp    eax,0x1
ff9540e5:	75 13                	jne    0xff9540fa
ff9540e7:	85 ed                	test   ebp,ebp
ff9540e9:	74 0f                	je     0xff9540fa
ff9540eb:	33 c9                	xor    ecx,ecx
ff9540ed:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ff9540f1:	81 24 1f ff ff 00 00 	and    DWORD PTR [edi+ebx*1],0xffff
ff9540f8:	eb 4c                	jmp    0xff954146
ff9540fa:	33 c0                	xor    eax,eax
ff9540fc:	8b cf                	mov    ecx,edi
ff9540fe:	03 ce                	add    ecx,esi
ff954100:	13 c0                	adc    eax,eax
ff954102:	81 c1 00 80 0f 00    	add    ecx,0xf8000
ff954108:	83 d0 00             	adc    eax,0x0
ff95410b:	50                   	push   eax
ff95410c:	51                   	push   ecx
ff95410d:	e8 e2 eb ff ff       	call   0xff952cf4
ff954112:	59                   	pop    ecx
ff954113:	59                   	pop    ecx
ff954114:	8b c8                	mov    ecx,eax
ff954116:	81 e1 fc ff 00 00    	and    ecx,0xfffc
ff95411c:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ff954120:	8b c8                	mov    ecx,eax
ff954122:	81 e1 00 00 fc 00    	and    ecx,0xfc0000
ff954128:	c1 e0 1f             	shl    eax,0x1f
ff95412b:	81 c1 00 00 04 00    	add    ecx,0x40000
ff954131:	81 e1 00 00 ff 7f    	and    ecx,0x7fff0000
ff954137:	0b c8                	or     ecx,eax
ff954139:	0f b7 04 1f          	movzx  eax,WORD PTR [edi+ebx*1]
ff95413d:	0b c8                	or     ecx,eax
ff95413f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff954143:	89 0c 1f             	mov    DWORD PTR [edi+ebx*1],ecx
ff954146:	83 c7 04             	add    edi,0x4
ff954149:	45                   	inc    ebp
ff95414a:	83 ff 10             	cmp    edi,0x10
ff95414d:	72 93                	jb     0xff9540e2
ff95414f:	33 c0                	xor    eax,eax
ff954151:	eb 05                	jmp    0xff954158
ff954153:	b8 02 00 00 80       	mov    eax,0x80000002
ff954158:	5f                   	pop    edi
ff954159:	5e                   	pop    esi
ff95415a:	5d                   	pop    ebp
ff95415b:	5b                   	pop    ebx
ff95415c:	59                   	pop    ecx
ff95415d:	c3                   	ret
ff95415e:	55                   	push   ebp
ff95415f:	8b ec                	mov    ebp,esp
ff954161:	83 ec 28             	sub    esp,0x28
ff954164:	8d 55 dc             	lea    edx,[ebp-0x24]
ff954167:	33 c9                	xor    ecx,ecx
ff954169:	56                   	push   esi
ff95416a:	e8 4a ff ff ff       	call   0xff9540b9
ff95416f:	85 c0                	test   eax,eax
ff954171:	0f 88 9a 00 00 00    	js     0xff954211
ff954177:	8d 45 dc             	lea    eax,[ebp-0x24]
ff95417a:	50                   	push   eax
ff95417b:	e8 ad fe ff ff       	call   0xff95402d
ff954180:	59                   	pop    ecx
ff954181:	84 c0                	test   al,al
ff954183:	74 07                	je     0xff95418c
ff954185:	33 c0                	xor    eax,eax
ff954187:	e9 85 00 00 00       	jmp    0xff954211
ff95418c:	33 c9                	xor    ecx,ecx
ff95418e:	8d 55 ec             	lea    edx,[ebp-0x14]
ff954191:	41                   	inc    ecx
ff954192:	e8 22 ff ff ff       	call   0xff9540b9
ff954197:	85 c0                	test   eax,eax
ff954199:	78 1c                	js     0xff9541b7
ff95419b:	8d 45 ec             	lea    eax,[ebp-0x14]
ff95419e:	50                   	push   eax
ff95419f:	e8 c4 fe ff ff       	call   0xff954068
ff9541a4:	59                   	pop    ecx
ff9541a5:	84 c0                	test   al,al
ff9541a7:	75 63                	jne    0xff95420c
ff9541a9:	8d 45 ec             	lea    eax,[ebp-0x14]
ff9541ac:	50                   	push   eax
ff9541ad:	e8 7b fe ff ff       	call   0xff95402d
ff9541b2:	59                   	pop    ecx
ff9541b3:	84 c0                	test   al,al
ff9541b5:	75 55                	jne    0xff95420c
ff9541b7:	33 f6                	xor    esi,esi
ff9541b9:	81 7c b5 dc 00 00 00 	cmp    DWORD PTR [ebp+esi*4-0x24],0x80000000
ff9541c0:	80 
ff9541c1:	72 0d                	jb     0xff9541d0
ff9541c3:	46                   	inc    esi
ff9541c4:	83 fe 04             	cmp    esi,0x4
ff9541c7:	72 f0                	jb     0xff9541b9
ff9541c9:	b8 09 00 00 80       	mov    eax,0x80000009
ff9541ce:	eb 41                	jmp    0xff954211
ff9541d0:	e8 0a 1c 00 00       	call   0xff955ddf
ff9541d5:	84 c0                	test   al,al
ff9541d7:	75 33                	jne    0xff95420c
ff9541d9:	8d 04 b5 30 27 00 00 	lea    eax,[esi*4+0x2730]
ff9541e0:	51                   	push   ecx
ff9541e1:	0f b7 d0             	movzx  edx,ax
ff9541e4:	e8 50 1e 00 00       	call   0xff956039
ff9541e9:	59                   	pop    ecx
ff9541ea:	8b ce                	mov    ecx,esi
ff9541ec:	33 c0                	xor    eax,eax
ff9541ee:	c1 e1 02             	shl    ecx,0x2
ff9541f1:	81 c1 84 80 0f 00    	add    ecx,0xf8084
ff9541f7:	13 c0                	adc    eax,eax
ff9541f9:	50                   	push   eax
ff9541fa:	51                   	push   ecx
ff9541fb:	b9 51 02 1c 00       	mov    ecx,0x1c0251
ff954200:	e8 26 eb ff ff       	call   0xff952d2b
ff954205:	59                   	pop    ecx
ff954206:	59                   	pop    ecx
ff954207:	e9 79 ff ff ff       	jmp    0xff954185
ff95420c:	b8 03 00 00 80       	mov    eax,0x80000003
ff954211:	5e                   	pop    esi
ff954212:	8b e5                	mov    esp,ebp
ff954214:	5d                   	pop    ebp
ff954215:	c3                   	ret
ff954216:	32 c0                	xor    al,al
ff954218:	c3                   	ret
ff954219:	51                   	push   ecx
ff95421a:	6a 00                	push   0x0
ff95421c:	68 40 00 0b 00       	push   0xb0040
ff954221:	e8 ce ea ff ff       	call   0xff952cf4
ff954226:	40                   	inc    eax
ff954227:	f7 d8                	neg    eax
ff954229:	59                   	pop    ecx
ff95422a:	1b c0                	sbb    eax,eax
ff95422c:	25 15 ff ff ff       	and    eax,0xffffff15
ff954231:	59                   	pop    ecx
ff954232:	05 ee 00 00 00       	add    eax,0xee
ff954237:	59                   	pop    ecx
ff954238:	c3                   	ret
ff954239:	55                   	push   ebp
ff95423a:	8b ec                	mov    ebp,esp
ff95423c:	51                   	push   ecx
ff95423d:	8d 55 fc             	lea    edx,[ebp-0x4]
ff954240:	e8 c3 25 00 00       	call   0xff956808
ff954245:	84 c0                	test   al,al
ff954247:	0f 84 95 00 00 00    	je     0xff9542e2
ff95424d:	53                   	push   ebx
ff95424e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ff954251:	0f b7 c3             	movzx  eax,bx
ff954254:	57                   	push   edi
ff954255:	3d bf 44 00 00       	cmp    eax,0x44bf
ff95425a:	74 1e                	je     0xff95427a
ff95425c:	3d bf 80 00 00       	cmp    eax,0x80bf
ff954261:	74 04                	je     0xff954267
ff954263:	32 c0                	xor    al,al
ff954265:	eb 79                	jmp    0xff9542e0
ff954267:	6a 0b                	push   0xb
ff954269:	c7 05 86 77 95 ff 00 	mov    DWORD PTR ds:0xff957786,0x100000
ff954270:	00 10 00 
ff954273:	68 dc 78 95 ff       	push   0xff9578dc
ff954278:	eb 11                	jmp    0xff95428b
ff95427a:	6a 0b                	push   0xb
ff95427c:	c7 05 86 77 95 ff 00 	mov    DWORD PTR ds:0xff957786,0x80000
ff954283:	00 08 00 
ff954286:	68 d0 78 95 ff       	push   0xff9578d0
ff95428b:	bf 78 7d 95 ff       	mov    edi,0xff957d78
ff954290:	57                   	push   edi
ff954291:	e8 42 c8 ff ff       	call   0xff950ad8
ff954296:	83 c4 0c             	add    esp,0xc
ff954299:	56                   	push   esi
ff95429a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff95429d:	6a 1a                	push   0x1a
ff95429f:	68 50 77 95 ff       	push   0xff957750
ff9542a4:	68 6c 77 95 ff       	push   0xff95776c
ff9542a9:	c7 06 94 77 95 ff    	mov    DWORD PTR [esi],0xff957794
ff9542af:	e8 24 c8 ff ff       	call   0xff950ad8
ff9542b4:	a1 62 77 95 ff       	mov    eax,ds:0xff957762
ff9542b9:	83 c4 0c             	add    esp,0xc
ff9542bc:	89 1d 8a 77 95 ff    	mov    DWORD PTR ds:0xff95778a,ebx
ff9542c2:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff9542c4:	66 89 1d 3c 7d 95 ff 	mov    WORD PTR ds:0xff957d3c,bx
ff9542cb:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff9542ce:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff9542d0:	a1 66 77 95 ff       	mov    eax,ds:0xff957766
ff9542d5:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ff9542d8:	8b 06                	mov    eax,DWORD PTR [esi]
ff9542da:	5e                   	pop    esi
ff9542db:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
ff9542de:	b0 01                	mov    al,0x1
ff9542e0:	5f                   	pop    edi
ff9542e1:	5b                   	pop    ebx
ff9542e2:	8b e5                	mov    esp,ebp
ff9542e4:	5d                   	pop    ebp
ff9542e5:	c3                   	ret
ff9542e6:	c1 e9 10             	shr    ecx,0x10
ff9542e9:	0f b6 c1             	movzx  eax,cl
ff9542ec:	83 c0 f0             	add    eax,0xfffffff0
ff9542ef:	83 f8 2a             	cmp    eax,0x2a
ff9542f2:	77 50                	ja     0xff954344
ff9542f4:	0f b6 80 7e 43 95 ff 	movzx  eax,BYTE PTR [eax-0x6abc82]
ff9542fb:	ff 24 85 4a 43 95 ff 	jmp    DWORD PTR [eax*4-0x6abcb6]
ff954302:	b8 00 00 01 00       	mov    eax,0x10000
ff954307:	c3                   	ret
ff954308:	b8 00 00 02 00       	mov    eax,0x20000
ff95430d:	c3                   	ret
ff95430e:	b8 00 00 04 00       	mov    eax,0x40000
ff954313:	c3                   	ret
ff954314:	b8 00 00 08 00       	mov    eax,0x80000
ff954319:	c3                   	ret
ff95431a:	b8 00 00 10 00       	mov    eax,0x100000
ff95431f:	c3                   	ret
ff954320:	b8 00 00 20 00       	mov    eax,0x200000
ff954325:	c3                   	ret
ff954326:	b8 00 00 40 00       	mov    eax,0x400000
ff95432b:	c3                   	ret
ff95432c:	b8 00 00 80 00       	mov    eax,0x800000
ff954331:	c3                   	ret
ff954332:	b8 00 00 00 02       	mov    eax,0x2000000
ff954337:	c3                   	ret
ff954338:	b8 00 00 00 04       	mov    eax,0x4000000
ff95433d:	c3                   	ret
ff95433e:	b8 00 00 00 08       	mov    eax,0x8000000
ff954343:	c3                   	ret
ff954344:	b8 00 00 00 01       	mov    eax,0x1000000
ff954349:	c3                   	ret
ff95434a:	02 43 95             	add    al,BYTE PTR [ebx-0x6b]
ff95434d:	ff 08                	dec    DWORD PTR [eax]
ff95434f:	43                   	inc    ebx
ff954350:	95                   	xchg   ebp,eax
ff954351:	ff 0e                	dec    DWORD PTR [esi]
ff954353:	43                   	inc    ebx
ff954354:	95                   	xchg   ebp,eax
ff954355:	ff 14 43             	call   DWORD PTR [ebx+eax*2]
ff954358:	95                   	xchg   ebp,eax
ff954359:	ff 1a                	call   FWORD PTR [edx]
ff95435b:	43                   	inc    ebx
ff95435c:	95                   	xchg   ebp,eax
ff95435d:	ff 20                	jmp    DWORD PTR [eax]
ff95435f:	43                   	inc    ebx
ff954360:	95                   	xchg   ebp,eax
ff954361:	ff 26                	jmp    DWORD PTR [esi]
ff954363:	43                   	inc    ebx
ff954364:	95                   	xchg   ebp,eax
ff954365:	ff 2c 43             	jmp    FWORD PTR [ebx+eax*2]
ff954368:	95                   	xchg   ebp,eax
ff954369:	ff 44 43 95          	inc    DWORD PTR [ebx+eax*2-0x6b]
ff95436d:	ff 32                	push   DWORD PTR [edx]
ff95436f:	43                   	inc    ebx
ff954370:	95                   	xchg   ebp,eax
ff954371:	ff                   	(bad)
ff954372:	38 43 95             	cmp    BYTE PTR [ebx-0x6b],al
ff954375:	ff                   	(bad)
ff954376:	3e 43                	ds inc ebx
ff954378:	95                   	xchg   ebp,eax
ff954379:	ff 44 43 95          	inc    DWORD PTR [ebx+eax*2-0x6b]
ff95437d:	ff 00                	inc    DWORD PTR [eax]
ff95437f:	01 02                	add    DWORD PTR [edx],eax
ff954381:	03 04 05 06 07 08 09 	add    eax,DWORD PTR [eax*1+0x9080706]
ff954388:	0a 0b                	or     cl,BYTE PTR [ebx]
ff95438a:	0c 0c                	or     al,0xc
ff95438c:	0c 0c                	or     al,0xc
ff95438e:	0a 0b                	or     cl,BYTE PTR [ebx]
ff954390:	0c 0c                	or     al,0xc
ff954392:	0c 0c                	or     al,0xc
ff954394:	0c 0c                	or     al,0xc
ff954396:	0c 0c                	or     al,0xc
ff954398:	0c 0c                	or     al,0xc
ff95439a:	0c 0c                	or     al,0xc
ff95439c:	0c 0c                	or     al,0xc
ff95439e:	0c 0c                	or     al,0xc
ff9543a0:	0c 0c                	or     al,0xc
ff9543a2:	0c 0c                	or     al,0xc
ff9543a4:	06                   	push   es
ff9543a5:	07                   	pop    es
ff9543a6:	08 09                	or     BYTE PTR [ecx],cl
ff9543a8:	0a c1                	or     al,cl
ff9543aa:	e9 10 0f b6 c1       	jmp    0xc14b52bf
ff9543af:	83 f8 16             	cmp    eax,0x16
ff9543b2:	77 2e                	ja     0xff9543e2
ff9543b4:	74 26                	je     0xff9543dc
ff9543b6:	83 e8 12             	sub    eax,0x12
ff9543b9:	74 1b                	je     0xff9543d6
ff9543bb:	83 e8 01             	sub    eax,0x1
ff9543be:	74 10                	je     0xff9543d0
ff9543c0:	83 e8 01             	sub    eax,0x1
ff9543c3:	74 05                	je     0xff9543ca
ff9543c5:	83 e8 01             	sub    eax,0x1
ff9543c8:	eb 25                	jmp    0xff9543ef
ff9543ca:	b8 00 00 20 00       	mov    eax,0x200000
ff9543cf:	c3                   	ret
ff9543d0:	b8 00 00 10 00       	mov    eax,0x100000
ff9543d5:	c3                   	ret
ff9543d6:	b8 00 00 08 00       	mov    eax,0x80000
ff9543db:	c3                   	ret
ff9543dc:	b8 00 00 80 00       	mov    eax,0x800000
ff9543e1:	c3                   	ret
ff9543e2:	83 f8 17             	cmp    eax,0x17
ff9543e5:	74 16                	je     0xff9543fd
ff9543e7:	83 f8 20             	cmp    eax,0x20
ff9543ea:	74 0b                	je     0xff9543f7
ff9543ec:	83 f8 46             	cmp    eax,0x46
ff9543ef:	75 0c                	jne    0xff9543fd
ff9543f1:	b8 00 00 40 00       	mov    eax,0x400000
ff9543f6:	c3                   	ret
ff9543f7:	b8 00 00 00 04       	mov    eax,0x4000000
ff9543fc:	c3                   	ret
ff9543fd:	b8 00 00 00 01       	mov    eax,0x1000000
ff954402:	c3                   	ret
ff954403:	c1 e9 10             	shr    ecx,0x10
ff954406:	0f b6 c1             	movzx  eax,cl
ff954409:	83 e8 11             	sub    eax,0x11
ff95440c:	74 2c                	je     0xff95443a
ff95440e:	83 e8 01             	sub    eax,0x1
ff954411:	74 21                	je     0xff954434
ff954413:	83 e8 01             	sub    eax,0x1
ff954416:	74 16                	je     0xff95442e
ff954418:	48                   	dec    eax
ff954419:	83 e8 01             	sub    eax,0x1
ff95441c:	74 1c                	je     0xff95443a
ff95441e:	83 e8 01             	sub    eax,0x1
ff954421:	74 11                	je     0xff954434
ff954423:	83 e8 01             	sub    eax,0x1
ff954426:	74 06                	je     0xff95442e
ff954428:	b8 00 00 00 01       	mov    eax,0x1000000
ff95442d:	c3                   	ret
ff95442e:	b8 00 00 80 00       	mov    eax,0x800000
ff954433:	c3                   	ret
ff954434:	b8 00 00 40 00       	mov    eax,0x400000
ff954439:	c3                   	ret
ff95443a:	b8 00 00 20 00       	mov    eax,0x200000
ff95443f:	c3                   	ret
ff954440:	c1 e9 10             	shr    ecx,0x10
ff954443:	0f b6 c1             	movzx  eax,cl
ff954446:	83 f8 4a             	cmp    eax,0x4a
ff954449:	77 29                	ja     0xff954474
ff95444b:	74 21                	je     0xff95446e
ff95444d:	83 e8 01             	sub    eax,0x1
ff954450:	74 16                	je     0xff954468
ff954452:	83 e8 01             	sub    eax,0x1
ff954455:	74 17                	je     0xff95446e
ff954457:	83 e8 3f             	sub    eax,0x3f
ff95445a:	74 0c                	je     0xff954468
ff95445c:	48                   	dec    eax
ff95445d:	83 e8 01             	sub    eax,0x1
ff954460:	75 26                	jne    0xff954488
ff954462:	b8 00 00 80 00       	mov    eax,0x800000
ff954467:	c3                   	ret
ff954468:	b8 00 00 20 00       	mov    eax,0x200000
ff95446d:	c3                   	ret
ff95446e:	b8 00 00 40 00       	mov    eax,0x400000
ff954473:	c3                   	ret
ff954474:	83 e8 4b             	sub    eax,0x4b
ff954477:	74 e9                	je     0xff954462
ff954479:	83 e8 41             	sub    eax,0x41
ff95447c:	74 1c                	je     0xff95449a
ff95447e:	83 e8 01             	sub    eax,0x1
ff954481:	74 11                	je     0xff954494
ff954483:	83 e8 01             	sub    eax,0x1
ff954486:	74 06                	je     0xff95448e
ff954488:	b8 00 00 00 01       	mov    eax,0x1000000
ff95448d:	c3                   	ret
ff95448e:	b8 00 00 10 00       	mov    eax,0x100000
ff954493:	c3                   	ret
ff954494:	b8 00 00 08 00       	mov    eax,0x80000
ff954499:	c3                   	ret
ff95449a:	b8 00 00 04 00       	mov    eax,0x40000
ff95449f:	c3                   	ret
ff9544a0:	55                   	push   ebp
ff9544a1:	8b ec                	mov    ebp,esp
ff9544a3:	51                   	push   ecx
ff9544a4:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9544a7:	e8 5c 23 00 00       	call   0xff956808
ff9544ac:	84 c0                	test   al,al
ff9544ae:	0f 84 cd 04 00 00    	je     0xff954981
ff9544b4:	56                   	push   esi
ff9544b5:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff9544b8:	b9 1f 44 00 00       	mov    ecx,0x441f
ff9544bd:	0f b7 c6             	movzx  eax,si
ff9544c0:	3b c1                	cmp    eax,ecx
ff9544c2:	0f 87 77 03 00 00    	ja     0xff95483f
ff9544c8:	0f 84 4d 03 00 00    	je     0xff95481b
ff9544ce:	b9 7f 37 00 00       	mov    ecx,0x377f
ff9544d3:	3b c1                	cmp    eax,ecx
ff9544d5:	0f 87 f9 01 00 00    	ja     0xff9546d4
ff9544db:	0f 84 e0 01 00 00    	je     0xff9546c1
ff9544e1:	b9 a1 28 00 00       	mov    ecx,0x28a1
ff9544e6:	3b c1                	cmp    eax,ecx
ff9544e8:	0f 87 56 01 00 00    	ja     0xff954644
ff9544ee:	0f 84 3d 01 00 00    	je     0xff954631
ff9544f4:	b9 c2 20 00 00       	mov    ecx,0x20c2
ff9544f9:	3b c1                	cmp    eax,ecx
ff9544fb:	0f 87 f5 00 00 00    	ja     0xff9545f6
ff954501:	0f 84 ab 04 00 00    	je     0xff9549b2
ff954507:	2d 01 02 00 00       	sub    eax,0x201
ff95450c:	0f 84 97 00 00 00    	je     0xff9545a9
ff954512:	2d 00 1e 00 00       	sub    eax,0x1e00
ff954517:	74 6c                	je     0xff954585
ff954519:	83 e8 1b             	sub    eax,0x1b
ff95451c:	74 43                	je     0xff954561
ff95451e:	83 e8 04             	sub    eax,0x4
ff954521:	0f 85 57 06 00 00    	jne    0xff954b7e
ff954527:	8b ce                	mov    ecx,esi
ff954529:	c6 05 38 77 95 ff d8 	mov    BYTE PTR ds:0xff957738,0xd8
ff954530:	c7 05 4a 77 95 ff 00 	mov    DWORD PTR ds:0xff95774a,0x10000
ff954537:	00 01 00 
ff95453a:	e8 a7 fd ff ff       	call   0xff9542e6
ff95453f:	a3 86 77 95 ff       	mov    ds:0xff957786,eax
ff954544:	3d 00 00 00 01       	cmp    eax,0x1000000
ff954549:	75 0a                	jne    0xff954555
ff95454b:	c7 05 4a 77 95 ff 00 	mov    DWORD PTR ds:0xff95774a,0x40000
ff954552:	00 04 00 
ff954555:	6a 1d                	push   0x1d
ff954557:	68 9c 7a 95 ff       	push   0xff957a9c
ff95455c:	e9 bb 03 00 00       	jmp    0xff95491c
ff954561:	8b ce                	mov    ecx,esi
ff954563:	c6 05 38 77 95 ff d8 	mov    BYTE PTR ds:0xff957738,0xd8
ff95456a:	c7 05 4a 77 95 ff 00 	mov    DWORD PTR ds:0xff95774a,0x10000
ff954571:	00 01 00 
ff954574:	e8 6d fd ff ff       	call   0xff9542e6
ff954579:	6a 0e                	push   0xe
ff95457b:	68 8c 7a 95 ff       	push   0xff957a8c
ff954580:	e9 92 03 00 00       	jmp    0xff954917
ff954585:	8b ce                	mov    ecx,esi
ff954587:	c6 05 38 77 95 ff d8 	mov    BYTE PTR ds:0xff957738,0xd8
ff95458e:	c7 05 4a 77 95 ff 00 	mov    DWORD PTR ds:0xff95774a,0x10000
ff954595:	00 01 00 
ff954598:	e8 49 fd ff ff       	call   0xff9542e6
ff95459d:	6a 17                	push   0x17
ff95459f:	68 08 7b 95 ff       	push   0xff957b08
ff9545a4:	e9 6e 03 00 00       	jmp    0xff954917
ff9545a9:	8b ce                	mov    ecx,esi
ff9545ab:	e8 f9 fd ff ff       	call   0xff9543a9
ff9545b0:	a3 86 77 95 ff       	mov    ds:0xff957786,eax
ff9545b5:	c6 05 38 77 95 ff d8 	mov    BYTE PTR ds:0xff957738,0xd8
ff9545bc:	3d 00 00 00 04       	cmp    eax,0x4000000
ff9545c1:	75 1d                	jne    0xff9545e0
ff9545c3:	6a 15                	push   0x15
ff9545c5:	c6 05 3a 77 95 ff ff 	mov    BYTE PTR ds:0xff95773a,0xff
ff9545cc:	c7 05 4a 77 95 ff 00 	mov    DWORD PTR ds:0xff95774a,0x40000
ff9545d3:	00 04 00 
ff9545d6:	68 d8 7a 95 ff       	push   0xff957ad8
ff9545db:	e9 3c 03 00 00       	jmp    0xff95491c
ff9545e0:	6a 13                	push   0x13
ff9545e2:	c7 05 4a 77 95 ff 00 	mov    DWORD PTR ds:0xff95774a,0x10000
ff9545e9:	00 01 00 
ff9545ec:	68 f0 7a 95 ff       	push   0xff957af0
ff9545f1:	e9 26 03 00 00       	jmp    0xff95491c
ff9545f6:	3d c2 24 00 00       	cmp    eax,0x24c2
ff9545fb:	0f 84 b1 03 00 00    	je     0xff9549b2
ff954601:	3d c2 25 00 00       	cmp    eax,0x25c2
ff954606:	0f 84 a6 03 00 00    	je     0xff9549b2
ff95460c:	3d bf 26 00 00       	cmp    eax,0x26bf
ff954611:	0f 85 67 05 00 00    	jne    0xff954b7e
ff954617:	8b ce                	mov    ecx,esi
ff954619:	c6 05 8f 77 95 ff 01 	mov    BYTE PTR ds:0xff95778f,0x1
ff954620:	e8 1b fe ff ff       	call   0xff954440
ff954625:	6a 0f                	push   0xf
ff954627:	68 00 79 95 ff       	push   0xff957900
ff95462c:	e9 e6 02 00 00       	jmp    0xff954917
ff954631:	8b ce                	mov    ecx,esi
ff954633:	e8 ae fc ff ff       	call   0xff9542e6
ff954638:	6a 12                	push   0x12
ff95463a:	68 a8 7b 95 ff       	push   0xff957ba8
ff95463f:	e9 d3 02 00 00       	jmp    0xff954917
ff954644:	2d c2 28 00 00       	sub    eax,0x28c2
ff954649:	74 63                	je     0xff9546ae
ff95464b:	2d 5a 07 00 00       	sub    eax,0x75a
ff954650:	0f 84 a1 04 00 00    	je     0xff954af7
ff954656:	83 e8 1b             	sub    eax,0x1b
ff954659:	0f 84 0d 01 00 00    	je     0xff95476c
ff95465f:	2d b8 00 00 00       	sub    eax,0xb8
ff954664:	0f 84 9f 02 00 00    	je     0xff954909
ff95466a:	83 e8 2d             	sub    eax,0x2d
ff95466d:	0f 84 84 04 00 00    	je     0xff954af7
ff954673:	2d 03 01 00 00       	sub    eax,0x103
ff954678:	74 1e                	je     0xff954698
ff95467a:	2d d9 00 00 00       	sub    eax,0xd9
ff95467f:	0f 85 f9 04 00 00    	jne    0xff954b7e
ff954685:	8b ce                	mov    ecx,esi
ff954687:	e8 5a fc ff ff       	call   0xff9542e6
ff95468c:	6a 12                	push   0x12
ff95468e:	68 6c 7b 95 ff       	push   0xff957b6c
ff954693:	e9 7f 02 00 00       	jmp    0xff954917
ff954698:	6a 10                	push   0x10
ff95469a:	c7 05 86 77 95 ff 00 	mov    DWORD PTR ds:0xff957786,0x800000
ff9546a1:	00 80 00 
ff9546a4:	68 94 7c 95 ff       	push   0xff957c94
ff9546a9:	e9 6e 02 00 00       	jmp    0xff95491c
ff9546ae:	8b ce                	mov    ecx,esi
ff9546b0:	e8 31 fc ff ff       	call   0xff9542e6
ff9546b5:	6a 0f                	push   0xf
ff9546b7:	68 dc 79 95 ff       	push   0xff9579dc
ff9546bc:	e9 56 02 00 00       	jmp    0xff954917
ff9546c1:	8b ce                	mov    ecx,esi
ff9546c3:	e8 e1 fc ff ff       	call   0xff9543a9
ff9546c8:	6a 0f                	push   0xf
ff9546ca:	68 24 79 95 ff       	push   0xff957924
ff9546cf:	e9 43 02 00 00       	jmp    0xff954917
ff9546d4:	b9 c8 40 00 00       	mov    ecx,0x40c8
ff9546d9:	3b c1                	cmp    eax,ecx
ff9546db:	0f 87 9e 00 00 00    	ja     0xff95477f
ff9546e1:	0f 84 24 03 00 00    	je     0xff954a0b
ff9546e7:	b9 20 40 00 00       	mov    ecx,0x4020
ff9546ec:	3b c1                	cmp    eax,ecx
ff9546ee:	77 50                	ja     0xff954740
ff9546f0:	0f 84 3b 03 00 00    	je     0xff954a31
ff9546f6:	2d 1c 38 00 00       	sub    eax,0x381c
ff9546fb:	0f 84 f6 03 00 00    	je     0xff954af7
ff954701:	83 e8 04             	sub    eax,0x4
ff954704:	0f 84 7b 02 00 00    	je     0xff954985
ff95470a:	2d e1 07 00 00       	sub    eax,0x7e1
ff95470f:	74 1c                	je     0xff95472d
ff954711:	83 e8 0a             	sub    eax,0xa
ff954714:	0f 85 64 04 00 00    	jne    0xff954b7e
ff95471a:	8b ce                	mov    ecx,esi
ff95471c:	e8 c5 fb ff ff       	call   0xff9542e6
ff954721:	6a 0e                	push   0xe
ff954723:	68 fc 7b 95 ff       	push   0xff957bfc
ff954728:	e9 ea 01 00 00       	jmp    0xff954917
ff95472d:	8b ce                	mov    ecx,esi
ff95472f:	e8 b2 fb ff ff       	call   0xff9542e6
ff954734:	6a 17                	push   0x17
ff954736:	68 20 7b 95 ff       	push   0xff957b20
ff95473b:	e9 d7 01 00 00       	jmp    0xff954917
ff954740:	2d 37 40 00 00       	sub    eax,0x4037
ff954745:	74 25                	je     0xff95476c
ff954747:	83 e8 55             	sub    eax,0x55
ff95474a:	0f 84 b8 00 00 00    	je     0xff954808
ff954750:	83 e8 15             	sub    eax,0x15
ff954753:	0f 85 25 04 00 00    	jne    0xff954b7e
ff954759:	8b ce                	mov    ecx,esi
ff95475b:	e8 86 fb ff ff       	call   0xff9542e6
ff954760:	6a 12                	push   0x12
ff954762:	68 94 7b 95 ff       	push   0xff957b94
ff954767:	e9 ab 01 00 00       	jmp    0xff954917
ff95476c:	8b ce                	mov    ecx,esi
ff95476e:	e8 73 fb ff ff       	call   0xff9542e6
ff954773:	6a 12                	push   0x12
ff954775:	68 34 79 95 ff       	push   0xff957934
ff95477a:	e9 98 01 00 00       	jmp    0xff954917
ff95477f:	2d ef 40 00 00       	sub    eax,0x40ef
ff954784:	0f 84 7f 01 00 00    	je     0xff954909
ff95478a:	83 e8 31             	sub    eax,0x31
ff95478d:	0f 84 f2 01 00 00    	je     0xff954985
ff954793:	83 e8 6c             	sub    eax,0x6c
ff954796:	74 70                	je     0xff954808
ff954798:	2d 93 00 00 00       	sub    eax,0x93
ff95479d:	74 53                	je     0xff9547f2
ff95479f:	2d 00 01 00 00       	sub    eax,0x100
ff9547a4:	74 36                	je     0xff9547dc
ff9547a6:	83 e8 01             	sub    eax,0x1
ff9547a9:	74 1e                	je     0xff9547c9
ff9547ab:	2d d8 00 00 00       	sub    eax,0xd8
ff9547b0:	0f 85 c8 03 00 00    	jne    0xff954b7e
ff9547b6:	8b ce                	mov    ecx,esi
ff9547b8:	e8 29 fb ff ff       	call   0xff9542e6
ff9547bd:	6a 12                	push   0x12
ff9547bf:	68 80 7b 95 ff       	push   0xff957b80
ff9547c4:	e9 4e 01 00 00       	jmp    0xff954917
ff9547c9:	8b ce                	mov    ecx,esi
ff9547cb:	e8 16 fb ff ff       	call   0xff9542e6
ff9547d0:	6a 0f                	push   0xf
ff9547d2:	68 a8 79 95 ff       	push   0xff9579a8
ff9547d7:	e9 3b 01 00 00       	jmp    0xff954917
ff9547dc:	6a 10                	push   0x10
ff9547de:	c7 05 86 77 95 ff 00 	mov    DWORD PTR ds:0xff957786,0x800000
ff9547e5:	00 80 00 
ff9547e8:	68 a8 7c 95 ff       	push   0xff957ca8
ff9547ed:	e9 2a 01 00 00       	jmp    0xff95491c
ff9547f2:	6a 11                	push   0x11
ff9547f4:	c7 05 86 77 95 ff 00 	mov    DWORD PTR ds:0xff957786,0x1000000
ff9547fb:	00 00 01 
ff9547fe:	68 bc 7c 95 ff       	push   0xff957cbc
ff954803:	e9 14 01 00 00       	jmp    0xff95491c
ff954808:	8b ce                	mov    ecx,esi
ff95480a:	e8 d7 fa ff ff       	call   0xff9542e6
ff95480f:	6a 15                	push   0x15
ff954811:	68 e4 7b 95 ff       	push   0xff957be4
ff954816:	e9 fc 00 00 00       	jmp    0xff954917
ff95481b:	6a 15                	push   0x15
ff95481d:	c6 05 3a 77 95 ff ff 	mov    BYTE PTR ds:0xff95773a,0xff
ff954824:	c6 05 42 77 95 ff 39 	mov    BYTE PTR ds:0xff957742,0x39
ff95482b:	c7 05 86 77 95 ff 00 	mov    DWORD PTR ds:0xff957786,0x80000
ff954832:	00 08 00 
ff954835:	68 1c 7c 95 ff       	push   0xff957c1c
ff95483a:	e9 dd 00 00 00       	jmp    0xff95491c
ff95483f:	b9 c8 67 00 00       	mov    ecx,0x67c8
ff954844:	3b c1                	cmp    eax,ecx
ff954846:	0f 87 31 02 00 00    	ja     0xff954a7d
ff95484c:	0f 84 18 02 00 00    	je     0xff954a6a
ff954852:	b9 c2 5e 00 00       	mov    ecx,0x5ec2
ff954857:	3b c1                	cmp    eax,ecx
ff954859:	0f 87 66 01 00 00    	ja     0xff9549c5
ff95485f:	0f 84 4d 01 00 00    	je     0xff9549b2
ff954865:	b9 c8 47 00 00       	mov    ecx,0x47c8
ff95486a:	3b c1                	cmp    eax,ecx
ff95486c:	77 7a                	ja     0xff9548e8
ff95486e:	74 68                	je     0xff9548d8
ff954870:	3d 20 44 00 00       	cmp    eax,0x4420
ff954875:	74 51                	je     0xff9548c8
ff954877:	3d 1f 45 00 00       	cmp    eax,0x451f
ff95487c:	74 30                	je     0xff9548ae
ff95487e:	3d 1f 46 00 00       	cmp    eax,0x461f
ff954883:	0f 84 7e 03 00 00    	je     0xff954c07
ff954889:	3d 1f 47 00 00       	cmp    eax,0x471f
ff95488e:	0f 85 ea 02 00 00    	jne    0xff954b7e
ff954894:	6a 15                	push   0x15
ff954896:	c6 05 42 77 95 ff 39 	mov    BYTE PTR ds:0xff957742,0x39
ff95489d:	c7 05 86 77 95 ff 00 	mov    DWORD PTR ds:0xff957786,0x400000
ff9548a4:	00 40 00 
ff9548a7:	68 64 7c 95 ff       	push   0xff957c64
ff9548ac:	eb 6e                	jmp    0xff95491c
ff9548ae:	6a 15                	push   0x15
ff9548b0:	c6 05 42 77 95 ff 39 	mov    BYTE PTR ds:0xff957742,0x39
ff9548b7:	c7 05 86 77 95 ff 00 	mov    DWORD PTR ds:0xff957786,0x100000
ff9548be:	00 10 00 
ff9548c1:	68 34 7c 95 ff       	push   0xff957c34
ff9548c6:	eb 54                	jmp    0xff95491c
ff9548c8:	8b ce                	mov    ecx,esi
ff9548ca:	e8 17 fa ff ff       	call   0xff9542e6
ff9548cf:	6a 0f                	push   0xf
ff9548d1:	68 b8 79 95 ff       	push   0xff9579b8
ff9548d6:	eb 3f                	jmp    0xff954917
ff9548d8:	8b ce                	mov    ecx,esi
ff9548da:	e8 07 fa ff ff       	call   0xff9542e6
ff9548df:	6a 15                	push   0x15
ff9548e1:	68 5c 7a 95 ff       	push   0xff957a5c
ff9548e6:	eb 2f                	jmp    0xff954917
ff9548e8:	3d 1f 48 00 00       	cmp    eax,0x481f
ff9548ed:	0f 84 a2 00 00 00    	je     0xff954995
ff9548f3:	3d 20 50 00 00       	cmp    eax,0x5020
ff9548f8:	0f 84 87 00 00 00    	je     0xff954985
ff9548fe:	3d ef 50 00 00       	cmp    eax,0x50ef
ff954903:	0f 85 75 02 00 00    	jne    0xff954b7e
ff954909:	8b ce                	mov    ecx,esi
ff95490b:	e8 d6 f9 ff ff       	call   0xff9542e6
ff954910:	6a 14                	push   0x14
ff954912:	68 00 7a 95 ff       	push   0xff957a00
ff954917:	a3 86 77 95 ff       	mov    ds:0xff957786,eax
ff95491c:	68 78 7d 95 ff       	push   0xff957d78
ff954921:	e8 b2 c1 ff ff       	call   0xff950ad8
ff954926:	83 c4 0c             	add    esp,0xc
ff954929:	53                   	push   ebx
ff95492a:	57                   	push   edi
ff95492b:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff95492e:	bb 6c 77 95 ff       	mov    ebx,0xff95776c
ff954933:	6a 1a                	push   0x1a
ff954935:	68 34 77 95 ff       	push   0xff957734
ff95493a:	53                   	push   ebx
ff95493b:	c7 07 94 77 95 ff    	mov    DWORD PTR [edi],0xff957794
ff954941:	e8 92 c1 ff ff       	call   0xff950ad8
ff954946:	8b 15 46 77 95 ff    	mov    edx,DWORD PTR ds:0xff957746
ff95494c:	83 c4 0c             	add    esp,0xc
ff95494f:	89 35 8a 77 95 ff    	mov    DWORD PTR ds:0xff95778a,esi
ff954955:	8b cb                	mov    ecx,ebx
ff954957:	66 89 35 3c 7d 95 ff 	mov    WORD PTR ds:0xff957d3c,si
ff95495e:	8b 37                	mov    esi,DWORD PTR [edi]
ff954960:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
ff954963:	8b 37                	mov    esi,DWORD PTR [edi]
ff954965:	8b 15 4a 77 95 ff    	mov    edx,DWORD PTR ds:0xff95774a
ff95496b:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
ff95496e:	8b 17                	mov    edx,DWORD PTR [edi]
ff954970:	c7 42 30 78 7d 95 ff 	mov    DWORD PTR [edx+0x30],0xff957d78
ff954977:	e8 5f 1e 00 00       	call   0xff9567db
ff95497c:	5f                   	pop    edi
ff95497d:	b0 01                	mov    al,0x1
ff95497f:	5b                   	pop    ebx
ff954980:	5e                   	pop    esi
ff954981:	8b e5                	mov    esp,ebp
ff954983:	5d                   	pop    ebp
ff954984:	c3                   	ret
ff954985:	8b ce                	mov    ecx,esi
ff954987:	e8 5a f9 ff ff       	call   0xff9542e6
ff95498c:	6a 0f                	push   0xf
ff95498e:	68 88 79 95 ff       	push   0xff957988
ff954993:	eb 82                	jmp    0xff954917
ff954995:	6a 15                	push   0x15
ff954997:	c6 05 42 77 95 ff 39 	mov    BYTE PTR ds:0xff957742,0x39
ff95499e:	c7 05 86 77 95 ff 00 	mov    DWORD PTR ds:0xff957786,0x800000
ff9549a5:	00 80 00 
ff9549a8:	68 7c 7c 95 ff       	push   0xff957c7c
ff9549ad:	e9 6a ff ff ff       	jmp    0xff95491c
ff9549b2:	8b ce                	mov    ecx,esi
ff9549b4:	e8 2d f9 ff ff       	call   0xff9542e6
ff9549b9:	6a 11                	push   0x11
ff9549bb:	68 c8 79 95 ff       	push   0xff9579c8
ff9549c0:	e9 52 ff ff ff       	jmp    0xff954917
ff9549c5:	2d 01 60 00 00       	sub    eax,0x6001
ff9549ca:	0f 84 87 00 00 00    	je     0xff954a57
ff9549d0:	83 e8 0a             	sub    eax,0xa
ff9549d3:	74 6f                	je     0xff954a44
ff9549d5:	83 e8 15             	sub    eax,0x15
ff9549d8:	74 57                	je     0xff954a31
ff9549da:	83 e8 7d             	sub    eax,0x7d
ff9549dd:	74 3f                	je     0xff954a1e
ff9549df:	83 e8 2b             	sub    eax,0x2b
ff9549e2:	74 27                	je     0xff954a0b
ff9549e4:	83 e8 27             	sub    eax,0x27
ff9549e7:	0f 84 1c ff ff ff    	je     0xff954909
ff9549ed:	2d d9 04 00 00       	sub    eax,0x4d9
ff9549f2:	0f 85 86 01 00 00    	jne    0xff954b7e
ff9549f8:	8b ce                	mov    ecx,esi
ff9549fa:	e8 e7 f8 ff ff       	call   0xff9542e6
ff9549ff:	6a 16                	push   0x16
ff954a01:	68 74 7a 95 ff       	push   0xff957a74
ff954a06:	e9 0c ff ff ff       	jmp    0xff954917
ff954a0b:	8b ce                	mov    ecx,esi
ff954a0d:	e8 d4 f8 ff ff       	call   0xff9542e6
ff954a12:	6a 15                	push   0x15
ff954a14:	68 2c 7a 95 ff       	push   0xff957a2c
ff954a19:	e9 f9 fe ff ff       	jmp    0xff954917
ff954a1e:	8b ce                	mov    ecx,esi
ff954a20:	e8 c1 f8 ff ff       	call   0xff9542e6
ff954a25:	6a 10                	push   0x10
ff954a27:	68 bc 7b 95 ff       	push   0xff957bbc
ff954a2c:	e9 e6 fe ff ff       	jmp    0xff954917
ff954a31:	8b ce                	mov    ecx,esi
ff954a33:	e8 ae f8 ff ff       	call   0xff9542e6
ff954a38:	6a 0f                	push   0xf
ff954a3a:	68 98 79 95 ff       	push   0xff957998
ff954a3f:	e9 d3 fe ff ff       	jmp    0xff954917
ff954a44:	8b ce                	mov    ecx,esi
ff954a46:	e8 9b f8 ff ff       	call   0xff9542e6
ff954a4b:	6a 0e                	push   0xe
ff954a4d:	68 0c 7c 95 ff       	push   0xff957c0c
ff954a52:	e9 c0 fe ff ff       	jmp    0xff954917
ff954a57:	8b ce                	mov    ecx,esi
ff954a59:	e8 88 f8 ff ff       	call   0xff9542e6
ff954a5e:	6a 17                	push   0x17
ff954a60:	68 38 7b 95 ff       	push   0xff957b38
ff954a65:	e9 ad fe ff ff       	jmp    0xff954917
ff954a6a:	8b ce                	mov    ecx,esi
ff954a6c:	e8 75 f8 ff ff       	call   0xff9542e6
ff954a71:	6a 16                	push   0x16
ff954a73:	68 44 7a 95 ff       	push   0xff957a44
ff954a78:	e9 9a fe ff ff       	jmp    0xff954917
ff954a7d:	b9 20 80 00 00       	mov    ecx,0x8020
ff954a82:	3b c1                	cmp    eax,ecx
ff954a84:	0f 87 b7 00 00 00    	ja     0xff954b41
ff954a8a:	0f 84 8d 00 00 00    	je     0xff954b1d
ff954a90:	b9 20 71 00 00       	mov    ecx,0x7120
ff954a95:	3b c1                	cmp    eax,ecx
ff954a97:	77 41                	ja     0xff954ada
ff954a99:	74 2c                	je     0xff954ac7
ff954a9b:	2d 1c 70 00 00       	sub    eax,0x701c
ff954aa0:	74 55                	je     0xff954af7
ff954aa2:	83 e8 04             	sub    eax,0x4
ff954aa5:	74 20                	je     0xff954ac7
ff954aa7:	83 e8 7d             	sub    eax,0x7d
ff954aaa:	74 08                	je     0xff954ab4
ff954aac:	83 e8 52             	sub    eax,0x52
ff954aaf:	e9 4f fe ff ff       	jmp    0xff954903
ff954ab4:	8b ce                	mov    ecx,esi
ff954ab6:	e8 2b f8 ff ff       	call   0xff9542e6
ff954abb:	6a 10                	push   0x10
ff954abd:	68 d0 7b 95 ff       	push   0xff957bd0
ff954ac2:	e9 50 fe ff ff       	jmp    0xff954917
ff954ac7:	8b ce                	mov    ecx,esi
ff954ac9:	e8 18 f8 ff ff       	call   0xff9542e6
ff954ace:	6a 21                	push   0x21
ff954ad0:	68 64 79 95 ff       	push   0xff957964
ff954ad5:	e9 3d fe ff ff       	jmp    0xff954917
ff954ada:	3d ef 71 00 00       	cmp    eax,0x71ef
ff954adf:	0f 84 24 fe ff ff    	je     0xff954909
ff954ae5:	3d c2 75 00 00       	cmp    eax,0x75c2
ff954aea:	74 1e                	je     0xff954b0a
ff954aec:	3d 1c 78 00 00       	cmp    eax,0x781c
ff954af1:	0f 85 87 00 00 00    	jne    0xff954b7e
ff954af7:	8b ce                	mov    ecx,esi
ff954af9:	e8 e8 f7 ff ff       	call   0xff9542e6
ff954afe:	6a 18                	push   0x18
ff954b00:	68 48 79 95 ff       	push   0xff957948
ff954b05:	e9 0d fe ff ff       	jmp    0xff954917
ff954b0a:	8b ce                	mov    ecx,esi
ff954b0c:	e8 d5 f7 ff ff       	call   0xff9542e6
ff954b11:	6a 13                	push   0x13
ff954b13:	68 ec 79 95 ff       	push   0xff9579ec
ff954b18:	e9 fa fd ff ff       	jmp    0xff954917
ff954b1d:	8b ce                	mov    ecx,esi
ff954b1f:	c6 05 38 77 95 ff db 	mov    BYTE PTR ds:0xff957738,0xdb
ff954b26:	c7 05 4a 77 95 ff 00 	mov    DWORD PTR ds:0xff95774a,0x100
ff954b2d:	01 00 00 
ff954b30:	e8 b1 f7 ff ff       	call   0xff9542e6
ff954b35:	6a 17                	push   0x17
ff954b37:	68 e8 78 95 ff       	push   0xff9578e8
ff954b3c:	e9 d6 fd ff ff       	jmp    0xff954917
ff954b41:	3d ef 80 00 00       	cmp    eax,0x80ef
ff954b46:	0f 84 bd fd ff ff    	je     0xff954909
ff954b4c:	3d 1f 86 00 00       	cmp    eax,0x861f
ff954b51:	0f 84 b0 00 00 00    	je     0xff954c07
ff954b57:	3d 89 89 00 00       	cmp    eax,0x8989
ff954b5c:	0f 84 81 00 00 00    	je     0xff954be3
ff954b62:	3d ef 8a 00 00       	cmp    eax,0x8aef
ff954b67:	74 67                	je     0xff954bd0
ff954b69:	3d 7f 9d 00 00       	cmp    eax,0x9d7f
ff954b6e:	74 46                	je     0xff954bb6
ff954b70:	3d 20 ba 00 00       	cmp    eax,0xba20
ff954b75:	74 2c                	je     0xff954ba3
ff954b77:	3d 20 bb 00 00       	cmp    eax,0xbb20
ff954b7c:	74 25                	je     0xff954ba3
ff954b7e:	81 fe 49 53 41 46    	cmp    esi,0x46415349
ff954b84:	75 16                	jne    0xff954b9c
ff954b86:	6a 0e                	push   0xe
ff954b88:	c7 05 4a 77 95 ff 00 	mov    DWORD PTR ds:0xff95774a,0x1000
ff954b8f:	10 00 00 
ff954b92:	68 d0 7c 95 ff       	push   0xff957cd0
ff954b97:	e9 80 fd ff ff       	jmp    0xff95491c
ff954b9c:	32 c0                	xor    al,al
ff954b9e:	e9 dd fd ff ff       	jmp    0xff954980
ff954ba3:	8b ce                	mov    ecx,esi
ff954ba5:	e8 3c f7 ff ff       	call   0xff9542e6
ff954baa:	6a 19                	push   0x19
ff954bac:	68 bc 7a 95 ff       	push   0xff957abc
ff954bb1:	e9 61 fd ff ff       	jmp    0xff954917
ff954bb6:	8b ce                	mov    ecx,esi
ff954bb8:	c6 05 38 77 95 ff d7 	mov    BYTE PTR ds:0xff957738,0xd7
ff954bbf:	e8 e5 f7 ff ff       	call   0xff9543a9
ff954bc4:	6a 12                	push   0x12
ff954bc6:	68 10 79 95 ff       	push   0xff957910
ff954bcb:	e9 47 fd ff ff       	jmp    0xff954917
ff954bd0:	8b ce                	mov    ecx,esi
ff954bd2:	e8 0f f7 ff ff       	call   0xff9542e6
ff954bd7:	6a 12                	push   0x12
ff954bd9:	68 18 7a 95 ff       	push   0xff957a18
ff954bde:	e9 34 fd ff ff       	jmp    0xff954917
ff954be3:	8b ce                	mov    ecx,esi
ff954be5:	c6 05 38 77 95 ff d8 	mov    BYTE PTR ds:0xff957738,0xd8
ff954bec:	c7 05 4a 77 95 ff 00 	mov    DWORD PTR ds:0xff95774a,0x10000
ff954bf3:	00 01 00 
ff954bf6:	e8 08 f8 ff ff       	call   0xff954403
ff954bfb:	6a 18                	push   0x18
ff954bfd:	68 50 7b 95 ff       	push   0xff957b50
ff954c02:	e9 10 fd ff ff       	jmp    0xff954917
ff954c07:	6a 15                	push   0x15
ff954c09:	c6 05 42 77 95 ff 39 	mov    BYTE PTR ds:0xff957742,0x39
ff954c10:	c7 05 86 77 95 ff 00 	mov    DWORD PTR ds:0xff957786,0x200000
ff954c17:	00 20 00 
ff954c1a:	68 4c 7c 95 ff       	push   0xff957c4c
ff954c1f:	e9 f8 fc ff ff       	jmp    0xff95491c
ff954c24:	51                   	push   ecx
ff954c25:	8d 14 24             	lea    edx,[esp]
ff954c28:	e8 db 1b 00 00       	call   0xff956808
ff954c2d:	84 c0                	test   al,al
ff954c2f:	75 02                	jne    0xff954c33
ff954c31:	59                   	pop    ecx
ff954c32:	c3                   	ret
ff954c33:	53                   	push   ebx
ff954c34:	8b 5c 24 04          	mov    ebx,DWORD PTR [esp+0x4]
ff954c38:	0f b7 c3             	movzx  eax,bx
ff954c3b:	3d 8c 20 00 00       	cmp    eax,0x208c
ff954c40:	74 52                	je     0xff954c94
ff954c42:	3d 8c 21 00 00       	cmp    eax,0x218c
ff954c47:	74 34                	je     0xff954c7d
ff954c49:	3d bf 25 00 00       	cmp    eax,0x25bf
ff954c4e:	74 07                	je     0xff954c57
ff954c50:	32 c0                	xor    al,al
ff954c52:	e9 b3 00 00 00       	jmp    0xff954d0a
ff954c57:	8b cb                	mov    ecx,ebx
ff954c59:	e8 e2 f7 ff ff       	call   0xff954440
ff954c5e:	a3 86 77 95 ff       	mov    ds:0xff957786,eax
ff954c63:	3d 00 00 80 00       	cmp    eax,0x800000
ff954c68:	72 0a                	jb     0xff954c74
ff954c6a:	c7 05 2a 77 95 ff 00 	mov    DWORD PTR ds:0xff95772a,0x100
ff954c71:	01 00 00 
ff954c74:	6a 0f                	push   0xf
ff954c76:	68 e0 7c 95 ff       	push   0xff957ce0
ff954c7b:	eb 2a                	jmp    0xff954ca7
ff954c7d:	8b cb                	mov    ecx,ebx
ff954c7f:	e8 62 f6 ff ff       	call   0xff9542e6
ff954c84:	6a 11                	push   0x11
ff954c86:	c6 05 26 77 95 ff 00 	mov    BYTE PTR ds:0xff957726,0x0
ff954c8d:	68 04 7d 95 ff       	push   0xff957d04
ff954c92:	eb 0e                	jmp    0xff954ca2
ff954c94:	8b cb                	mov    ecx,ebx
ff954c96:	e8 4b f6 ff ff       	call   0xff9542e6
ff954c9b:	6a 11                	push   0x11
ff954c9d:	68 f0 7c 95 ff       	push   0xff957cf0
ff954ca2:	a3 86 77 95 ff       	mov    ds:0xff957786,eax
ff954ca7:	68 78 7d 95 ff       	push   0xff957d78
ff954cac:	e8 27 be ff ff       	call   0xff950ad8
ff954cb1:	83 c4 0c             	add    esp,0xc
ff954cb4:	55                   	push   ebp
ff954cb5:	56                   	push   esi
ff954cb6:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff954cba:	bd 6c 77 95 ff       	mov    ebp,0xff95776c
ff954cbf:	6a 1a                	push   0x1a
ff954cc1:	68 18 77 95 ff       	push   0xff957718
ff954cc6:	55                   	push   ebp
ff954cc7:	c7 06 94 77 95 ff    	mov    DWORD PTR [esi],0xff957794
ff954ccd:	e8 06 be ff ff       	call   0xff950ad8
ff954cd2:	a1 2a 77 95 ff       	mov    eax,ds:0xff95772a
ff954cd7:	83 c4 0c             	add    esp,0xc
ff954cda:	89 1d 8a 77 95 ff    	mov    DWORD PTR ds:0xff95778a,ebx
ff954ce0:	8b cd                	mov    ecx,ebp
ff954ce2:	8b 16                	mov    edx,DWORD PTR [esi]
ff954ce4:	66 89 1d 3c 7d 95 ff 	mov    WORD PTR ds:0xff957d3c,bx
ff954ceb:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ff954cee:	8b 16                	mov    edx,DWORD PTR [esi]
ff954cf0:	a1 2e 77 95 ff       	mov    eax,ds:0xff95772e
ff954cf5:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
ff954cf8:	8b 06                	mov    eax,DWORD PTR [esi]
ff954cfa:	c7 40 30 78 7d 95 ff 	mov    DWORD PTR [eax+0x30],0xff957d78
ff954d01:	e8 d5 1a 00 00       	call   0xff9567db
ff954d06:	5e                   	pop    esi
ff954d07:	b0 01                	mov    al,0x1
ff954d09:	5d                   	pop    ebp
ff954d0a:	5b                   	pop    ebx
ff954d0b:	59                   	pop    ecx
ff954d0c:	c3                   	ret
ff954d0d:	55                   	push   ebp
ff954d0e:	8b ec                	mov    ebp,esp
ff954d10:	83 e4 f8             	and    esp,0xfffffff8
ff954d13:	51                   	push   ecx
ff954d14:	56                   	push   esi
ff954d15:	6a 00                	push   0x0
ff954d17:	68 40 00 0b 00       	push   0xb0040
ff954d1c:	e8 d3 df ff ff       	call   0xff952cf4
ff954d21:	6a 00                	push   0x0
ff954d23:	68 64 00 0b 00       	push   0xb0064
ff954d28:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff954d2c:	e8 c3 df ff ff       	call   0xff952cf4
ff954d31:	83 c4 10             	add    esp,0x10
ff954d34:	8b f0                	mov    esi,eax
ff954d36:	e8 1c 13 00 00       	call   0xff956057
ff954d3b:	66 8b 48 04          	mov    cx,WORD PTR [eax+0x4]
ff954d3f:	0f b7 c9             	movzx  ecx,cx
ff954d42:	c1 e9 0d             	shr    ecx,0xd
ff954d45:	f6 d1                	not    cl
ff954d47:	f6 c1 01             	test   cl,0x1
ff954d4a:	74 05                	je     0xff954d51
ff954d4c:	6a 06                	push   0x6
ff954d4e:	58                   	pop    eax
ff954d4f:	eb 7d                	jmp    0xff954dce
ff954d51:	f7 c6 00 02 00 00    	test   esi,0x200
ff954d57:	74 04                	je     0xff954d5d
ff954d59:	6a 09                	push   0x9
ff954d5b:	eb f1                	jmp    0xff954d4e
ff954d5d:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff954d61:	8b c8                	mov    ecx,eax
ff954d63:	c1 e9 10             	shr    ecx,0x10
ff954d66:	83 e1 0f             	and    ecx,0xf
ff954d69:	83 f9 02             	cmp    ecx,0x2
ff954d6c:	75 04                	jne    0xff954d72
ff954d6e:	6a 07                	push   0x7
ff954d70:	eb dc                	jmp    0xff954d4e
ff954d72:	83 f9 07             	cmp    ecx,0x7
ff954d75:	75 04                	jne    0xff954d7b
ff954d77:	6a 08                	push   0x8
ff954d79:	eb d3                	jmp    0xff954d4e
ff954d7b:	83 f9 04             	cmp    ecx,0x4
ff954d7e:	74 cc                	je     0xff954d4c
ff954d80:	83 f9 03             	cmp    ecx,0x3
ff954d83:	75 04                	jne    0xff954d89
ff954d85:	6a 05                	push   0x5
ff954d87:	eb c5                	jmp    0xff954d4e
ff954d89:	8b c8                	mov    ecx,eax
ff954d8b:	81 e1 00 00 0f 00    	and    ecx,0xf0000
ff954d91:	81 f9 00 00 05 00    	cmp    ecx,0x50000
ff954d97:	75 04                	jne    0xff954d9d
ff954d99:	6a 04                	push   0x4
ff954d9b:	eb b1                	jmp    0xff954d4e
ff954d9d:	8b d0                	mov    edx,eax
ff954d9f:	81 e2 00 f0 00 00    	and    edx,0xf000
ff954da5:	81 fa 00 30 00 00    	cmp    edx,0x3000
ff954dab:	75 04                	jne    0xff954db1
ff954dad:	6a 03                	push   0x3
ff954daf:	eb 9d                	jmp    0xff954d4e
ff954db1:	8b c8                	mov    ecx,eax
ff954db3:	80 e1 0f             	and    cl,0xf
ff954db6:	80 f9 02             	cmp    cl,0x2
ff954db9:	75 04                	jne    0xff954dbf
ff954dbb:	6a 02                	push   0x2
ff954dbd:	eb 8f                	jmp    0xff954d4e
ff954dbf:	a8 20                	test   al,0x20
ff954dc1:	75 08                	jne    0xff954dcb
ff954dc3:	85 d2                	test   edx,edx
ff954dc5:	75 04                	jne    0xff954dcb
ff954dc7:	33 c0                	xor    eax,eax
ff954dc9:	eb 03                	jmp    0xff954dce
ff954dcb:	33 c0                	xor    eax,eax
ff954dcd:	40                   	inc    eax
ff954dce:	5e                   	pop    esi
ff954dcf:	8b e5                	mov    esp,ebp
ff954dd1:	5d                   	pop    ebp
ff954dd2:	c3                   	ret
ff954dd3:	e8 35 ff ff ff       	call   0xff954d0d
ff954dd8:	83 f8 08             	cmp    eax,0x8
ff954ddb:	77 35                	ja     0xff954e12
ff954ddd:	ff 24 85 17 4e 95 ff 	jmp    DWORD PTR [eax*4-0x6ab1e9]
ff954de4:	b8 00 00 00 80       	mov    eax,0x80000000
ff954de9:	c3                   	ret
ff954dea:	b8 01 30 00 00       	mov    eax,0x3001
ff954def:	c3                   	ret
ff954df0:	33 c0                	xor    eax,eax
ff954df2:	40                   	inc    eax
ff954df3:	c3                   	ret
ff954df4:	b8 01 e0 00 00       	mov    eax,0xe001
ff954df9:	c3                   	ret
ff954dfa:	b8 11 a4 00 00       	mov    eax,0xa411
ff954dff:	c3                   	ret
ff954e00:	b8 80 8b 00 00       	mov    eax,0x8b80
ff954e05:	c3                   	ret
ff954e06:	b8 05 20 00 00       	mov    eax,0x2005
ff954e0b:	c3                   	ret
ff954e0c:	b8 19 30 00 00       	mov    eax,0x3019
ff954e11:	c3                   	ret
ff954e12:	33 c0                	xor    eax,eax
ff954e14:	c3                   	ret
ff954e15:	8b ff                	mov    edi,edi
ff954e17:	e4 4d                	in     al,0x4d
ff954e19:	95                   	xchg   ebp,eax
ff954e1a:	ff f0                	push   eax
ff954e1c:	4d                   	dec    ebp
ff954e1d:	95                   	xchg   ebp,eax
ff954e1e:	ff 00                	inc    DWORD PTR [eax]
ff954e20:	4e                   	dec    esi
ff954e21:	95                   	xchg   ebp,eax
ff954e22:	ff 12                	call   DWORD PTR [edx]
ff954e24:	4e                   	dec    esi
ff954e25:	95                   	xchg   ebp,eax
ff954e26:	ff 06                	inc    DWORD PTR [esi]
ff954e28:	4e                   	dec    esi
ff954e29:	95                   	xchg   ebp,eax
ff954e2a:	ff 0c 4e             	dec    DWORD PTR [esi+ecx*2]
ff954e2d:	95                   	xchg   ebp,eax
ff954e2e:	ff                   	jmp    (bad)
ff954e2f:	ea 4d 95 ff f4 4d 95 	jmp    0x954d:0xf4ff954d
ff954e36:	ff                   	(bad)
ff954e37:	fa                   	cli
ff954e38:	4d                   	dec    ebp
ff954e39:	95                   	xchg   ebp,eax
ff954e3a:	ff 53 55             	call   DWORD PTR [ebx+0x55]
ff954e3d:	56                   	push   esi
ff954e3e:	57                   	push   edi
ff954e3f:	8a da                	mov    bl,dl
ff954e41:	8a f9                	mov    bh,cl
ff954e43:	e8 8b ff ff ff       	call   0xff954dd3
ff954e48:	85 c0                	test   eax,eax
ff954e4a:	0f 88 72 01 00 00    	js     0xff954fc2
ff954e50:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff954e54:	bf 00 0c 00 00       	mov    edi,0xc00
ff954e59:	8b 16                	mov    edx,DWORD PTR [esi]
ff954e5b:	81 e2 00 7f 00 00    	and    edx,0x7f00
ff954e61:	3b d7                	cmp    edx,edi
ff954e63:	75 09                	jne    0xff954e6e
ff954e65:	80 3e ff             	cmp    BYTE PTR [esi],0xff
ff954e68:	0f 84 54 01 00 00    	je     0xff954fc2
ff954e6e:	b9 f0 00 00 00       	mov    ecx,0xf0
ff954e73:	81 fa 00 20 00 00    	cmp    edx,0x2000
ff954e79:	75 08                	jne    0xff954e83
ff954e7b:	38 0e                	cmp    BYTE PTR [esi],cl
ff954e7d:	0f 84 3f 01 00 00    	je     0xff954fc2
ff954e83:	a8 01                	test   al,0x1
ff954e85:	74 18                	je     0xff954e9f
ff954e87:	38 0e                	cmp    BYTE PTR [esi],cl
ff954e89:	75 14                	jne    0xff954e9f
ff954e8b:	81 fa 00 01 00 00    	cmp    edx,0x100
ff954e91:	0f 84 2b 01 00 00    	je     0xff954fc2
ff954e97:	3b d7                	cmp    edx,edi
ff954e99:	0f 84 23 01 00 00    	je     0xff954fc2
ff954e9f:	bd 00 04 00 00       	mov    ebp,0x400
ff954ea4:	a8 04                	test   al,0x4
ff954ea6:	74 0c                	je     0xff954eb4
ff954ea8:	3b d5                	cmp    edx,ebp
ff954eaa:	75 08                	jne    0xff954eb4
ff954eac:	38 0e                	cmp    BYTE PTR [esi],cl
ff954eae:	0f 84 0e 01 00 00    	je     0xff954fc2
ff954eb4:	a8 08                	test   al,0x8
ff954eb6:	74 10                	je     0xff954ec8
ff954eb8:	81 fa 00 03 00 00    	cmp    edx,0x300
ff954ebe:	75 08                	jne    0xff954ec8
ff954ec0:	38 0e                	cmp    BYTE PTR [esi],cl
ff954ec2:	0f 84 fa 00 00 00    	je     0xff954fc2
ff954ec8:	a8 10                	test   al,0x10
ff954eca:	74 11                	je     0xff954edd
ff954ecc:	81 fa 00 0b 00 00    	cmp    edx,0xb00
ff954ed2:	75 09                	jne    0xff954edd
ff954ed4:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ff954ed7:	0f 84 e5 00 00 00    	je     0xff954fc2
ff954edd:	a8 20                	test   al,0x20
ff954edf:	74 09                	je     0xff954eea
ff954ee1:	80 3e 05             	cmp    BYTE PTR [esi],0x5
ff954ee4:	0f 84 d8 00 00 00    	je     0xff954fc2
ff954eea:	a8 40                	test   al,0x40
ff954eec:	74 09                	je     0xff954ef7
ff954eee:	80 3e ff             	cmp    BYTE PTR [esi],0xff
ff954ef1:	0f 84 cb 00 00 00    	je     0xff954fc2
ff954ef7:	84 c0                	test   al,al
ff954ef9:	79 0c                	jns    0xff954f07
ff954efb:	84 ff                	test   bh,bh
ff954efd:	75 08                	jne    0xff954f07
ff954eff:	84 db                	test   bl,bl
ff954f01:	0f 84 bb 00 00 00    	je     0xff954fc2
ff954f07:	a9 00 10 00 00       	test   eax,0x1000
ff954f0c:	74 10                	je     0xff954f1e
ff954f0e:	81 fa 00 1b 00 00    	cmp    edx,0x1b00
ff954f14:	75 08                	jne    0xff954f1e
ff954f16:	38 0e                	cmp    BYTE PTR [esi],cl
ff954f18:	0f 84 a4 00 00 00    	je     0xff954fc2
ff954f1e:	bf 00 02 00 00       	mov    edi,0x200
ff954f23:	85 c7                	test   edi,eax
ff954f25:	74 0e                	je     0xff954f35
ff954f27:	80 fb 07             	cmp    bl,0x7
ff954f2a:	75 09                	jne    0xff954f35
ff954f2c:	80 3e 0a             	cmp    BYTE PTR [esi],0xa
ff954f2f:	0f 85 8d 00 00 00    	jne    0xff954fc2
ff954f35:	85 c5                	test   ebp,eax
ff954f37:	74 15                	je     0xff954f4e
ff954f39:	81 fa 00 1e 00 00    	cmp    edx,0x1e00
ff954f3f:	75 04                	jne    0xff954f45
ff954f41:	38 0e                	cmp    BYTE PTR [esi],cl
ff954f43:	74 7d                	je     0xff954fc2
ff954f45:	3b d7                	cmp    edx,edi
ff954f47:	75 05                	jne    0xff954f4e
ff954f49:	80 3e f2             	cmp    BYTE PTR [esi],0xf2
ff954f4c:	74 74                	je     0xff954fc2
ff954f4e:	a9 00 01 00 00       	test   eax,0x100
ff954f53:	74 09                	je     0xff954f5e
ff954f55:	84 ff                	test   bh,bh
ff954f57:	74 05                	je     0xff954f5e
ff954f59:	80 fb 1f             	cmp    bl,0x1f
ff954f5c:	77 64                	ja     0xff954fc2
ff954f5e:	b9 00 05 00 00       	mov    ecx,0x500
ff954f63:	a9 00 08 00 00       	test   eax,0x800
ff954f68:	74 1c                	je     0xff954f86
ff954f6a:	80 fb 09             	cmp    bl,0x9
ff954f6d:	75 09                	jne    0xff954f78
ff954f6f:	80 3e 0a             	cmp    BYTE PTR [esi],0xa
ff954f72:	75 12                	jne    0xff954f86
ff954f74:	3b d1                	cmp    edx,ecx
ff954f76:	74 4a                	je     0xff954fc2
ff954f78:	80 fb 07             	cmp    bl,0x7
ff954f7b:	75 09                	jne    0xff954f86
ff954f7d:	80 3e ff             	cmp    BYTE PTR [esi],0xff
ff954f80:	75 04                	jne    0xff954f86
ff954f82:	3b d1                	cmp    edx,ecx
ff954f84:	74 3c                	je     0xff954fc2
ff954f86:	a9 00 20 00 00       	test   eax,0x2000
ff954f8b:	74 0d                	je     0xff954f9a
ff954f8d:	81 fa 00 21 00 00    	cmp    edx,0x2100
ff954f93:	75 05                	jne    0xff954f9a
ff954f95:	80 3e f0             	cmp    BYTE PTR [esi],0xf0
ff954f98:	74 28                	je     0xff954fc2
ff954f9a:	a9 00 40 00 00       	test   eax,0x4000
ff954f9f:	74 09                	je     0xff954faa
ff954fa1:	3b d1                	cmp    edx,ecx
ff954fa3:	75 05                	jne    0xff954faa
ff954fa5:	80 3e f0             	cmp    BYTE PTR [esi],0xf0
ff954fa8:	74 18                	je     0xff954fc2
ff954faa:	a9 00 80 00 00       	test   eax,0x8000
ff954faf:	74 0d                	je     0xff954fbe
ff954fb1:	81 fa 00 23 00 00    	cmp    edx,0x2300
ff954fb7:	75 05                	jne    0xff954fbe
ff954fb9:	80 3e f0             	cmp    BYTE PTR [esi],0xf0
ff954fbc:	74 04                	je     0xff954fc2
ff954fbe:	32 c0                	xor    al,al
ff954fc0:	eb 02                	jmp    0xff954fc4
ff954fc2:	b0 01                	mov    al,0x1
ff954fc4:	5f                   	pop    edi
ff954fc5:	5e                   	pop    esi
ff954fc6:	5d                   	pop    ebp
ff954fc7:	5b                   	pop    ebx
ff954fc8:	c3                   	ret
ff954fc9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff954fcd:	8b d0                	mov    edx,eax
ff954fcf:	8b c8                	mov    ecx,eax
ff954fd1:	c1 ea 10             	shr    edx,0x10
ff954fd4:	c1 e9 08             	shr    ecx,0x8
ff954fd7:	2a d1                	sub    dl,cl
ff954fd9:	c1 e8 18             	shr    eax,0x18
ff954fdc:	3a d0                	cmp    dl,al
ff954fde:	76 04                	jbe    0xff954fe4
ff954fe0:	83 c8 ff             	or     eax,0xffffffff
ff954fe3:	c3                   	ret
ff954fe4:	0f b6 c2             	movzx  eax,dl
ff954fe7:	c3                   	ret
ff954fe8:	55                   	push   ebp
ff954fe9:	8b ec                	mov    ebp,esp
ff954feb:	83 e4 f8             	and    esp,0xfffffff8
ff954fee:	51                   	push   ecx
ff954fef:	51                   	push   ecx
ff954ff0:	53                   	push   ebx
ff954ff1:	8b d9                	mov    ebx,ecx
ff954ff3:	83 e3 07             	and    ebx,0x7
ff954ff6:	81 cb b0 00 00 00    	or     ebx,0xb0
ff954ffc:	55                   	push   ebp
ff954ffd:	c1 e3 0c             	shl    ebx,0xc
ff955000:	33 ed                	xor    ebp,ebp
ff955002:	8b d3                	mov    edx,ebx
ff955004:	8b c5                	mov    eax,ebp
ff955006:	83 c2 02             	add    edx,0x2
ff955009:	56                   	push   esi
ff95500a:	57                   	push   edi
ff95500b:	13 c5                	adc    eax,ebp
ff95500d:	50                   	push   eax
ff95500e:	52                   	push   edx
ff95500f:	e8 12 dc ff ff       	call   0xff952c26
ff955014:	59                   	pop    ecx
ff955015:	59                   	pop    ecx
ff955016:	b9 ff ff 00 00       	mov    ecx,0xffff
ff95501b:	66 3b c1             	cmp    ax,cx
ff95501e:	75 04                	jne    0xff955024
ff955020:	33 c0                	xor    eax,eax
ff955022:	eb 73                	jmp    0xff955097
ff955024:	8b fb                	mov    edi,ebx
ff955026:	8b f5                	mov    esi,ebp
ff955028:	83 c7 10             	add    edi,0x10
ff95502b:	13 f5                	adc    esi,ebp
ff95502d:	56                   	push   esi
ff95502e:	57                   	push   edi
ff95502f:	e8 c0 dc ff ff       	call   0xff952cf4
ff955034:	83 e0 f0             	and    eax,0xfffffff0
ff955037:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff95503b:	56                   	push   esi
ff95503c:	57                   	push   edi
ff95503d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff955041:	e8 ae dc ff ff       	call   0xff952cf4
ff955046:	24 06                	and    al,0x6
ff955048:	83 c4 10             	add    esp,0x10
ff95504b:	3c 04                	cmp    al,0x4
ff95504d:	75 2a                	jne    0xff955079
ff95504f:	8b cb                	mov    ecx,ebx
ff955051:	8b c5                	mov    eax,ebp
ff955053:	83 c1 14             	add    ecx,0x14
ff955056:	13 c5                	adc    eax,ebp
ff955058:	50                   	push   eax
ff955059:	51                   	push   ecx
ff95505a:	e8 95 dc ff ff       	call   0xff952cf4
ff95505f:	55                   	push   ebp
ff955060:	50                   	push   eax
ff955061:	e8 1d cb ff ff       	call   0xff951b83
ff955066:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff95506a:	83 c4 10             	add    esp,0x10
ff95506d:	03 f0                	add    esi,eax
ff95506f:	8b c5                	mov    eax,ebp
ff955071:	13 c2                	adc    eax,edx
ff955073:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff955077:	eb 04                	jmp    0xff95507d
ff955079:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff95507d:	8b c6                	mov    eax,esi
ff95507f:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
ff955083:	74 9b                	je     0xff955020
ff955085:	83 c3 04             	add    ebx,0x4
ff955088:	b1 02                	mov    cl,0x2
ff95508a:	13 ed                	adc    ebp,ebp
ff95508c:	55                   	push   ebp
ff95508d:	53                   	push   ebx
ff95508e:	e8 ff da ff ff       	call   0xff952b92
ff955093:	59                   	pop    ecx
ff955094:	59                   	pop    ecx
ff955095:	8b c6                	mov    eax,esi
ff955097:	5f                   	pop    edi
ff955098:	5e                   	pop    esi
ff955099:	5d                   	pop    ebp
ff95509a:	5b                   	pop    ebx
ff95509b:	8b e5                	mov    esp,ebp
ff95509d:	5d                   	pop    ebp
ff95509e:	c3                   	ret
ff95509f:	55                   	push   ebp
ff9550a0:	8b ec                	mov    ebp,esp
ff9550a2:	51                   	push   ecx
ff9550a3:	51                   	push   ecx
ff9550a4:	56                   	push   esi
ff9550a5:	8b f1                	mov    esi,ecx
ff9550a7:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff9550aa:	52                   	push   edx
ff9550ab:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9550ae:	e8 9f 08 00 00       	call   0xff955952
ff9550b3:	59                   	pop    ecx
ff9550b4:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff9550b7:	a8 10                	test   al,0x10
ff9550b9:	75 13                	jne    0xff9550ce
ff9550bb:	a8 08                	test   al,0x8
ff9550bd:	75 16                	jne    0xff9550d5
ff9550bf:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff9550c2:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff9550c5:	e8 bc 08 00 00       	call   0xff955986
ff9550ca:	84 c0                	test   al,al
ff9550cc:	74 e6                	je     0xff9550b4
ff9550ce:	32 c0                	xor    al,al
ff9550d0:	5e                   	pop    esi
ff9550d1:	8b e5                	mov    esp,ebp
ff9550d3:	5d                   	pop    ebp
ff9550d4:	c3                   	ret
ff9550d5:	b0 01                	mov    al,0x1
ff9550d7:	eb f7                	jmp    0xff9550d0
ff9550d9:	55                   	push   ebp
ff9550da:	8b ec                	mov    ebp,esp
ff9550dc:	83 e4 f8             	and    esp,0xfffffff8
ff9550df:	51                   	push   ecx
ff9550e0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9550e3:	53                   	push   ebx
ff9550e4:	56                   	push   esi
ff9550e5:	57                   	push   edi
ff9550e6:	e8 fd fe ff ff       	call   0xff954fe8
ff9550eb:	8b f8                	mov    edi,eax
ff9550ed:	85 ff                	test   edi,edi
ff9550ef:	0f 84 9c 00 00 00    	je     0xff955191
ff9550f5:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff9550f8:	33 db                	xor    ebx,ebx
ff9550fa:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff9550fd:	83 e6 07             	and    esi,0x7
ff955100:	81 ce b0 00 00 00    	or     esi,0xb0
ff955106:	c1 e6 0c             	shl    esi,0xc
ff955109:	a8 08                	test   al,0x8
ff95510b:	74 07                	je     0xff955114
ff95510d:	33 c0                	xor    eax,eax
ff95510f:	e9 92 00 00 00       	jmp    0xff9551a6
ff955114:	8b ce                	mov    ecx,esi
ff955116:	8b c3                	mov    eax,ebx
ff955118:	83 c1 40             	add    ecx,0x40
ff95511b:	13 c3                	adc    eax,ebx
ff95511d:	50                   	push   eax
ff95511e:	51                   	push   ecx
ff95511f:	e8 d0 db ff ff       	call   0xff952cf4
ff955124:	59                   	pop    ecx
ff955125:	59                   	pop    ecx
ff955126:	85 c0                	test   eax,eax
ff955128:	74 67                	je     0xff955191
ff95512a:	83 f8 ff             	cmp    eax,0xffffffff
ff95512d:	74 62                	je     0xff955191
ff95512f:	a8 20                	test   al,0x20
ff955131:	75 6e                	jne    0xff9551a1
ff955133:	81 c6 a0 00 00 00    	add    esi,0xa0
ff955139:	13 db                	adc    ebx,ebx
ff95513b:	53                   	push   ebx
ff95513c:	56                   	push   esi
ff95513d:	e8 9f da ff ff       	call   0xff952be1
ff955142:	59                   	pop    ecx
ff955143:	59                   	pop    ecx
ff955144:	ba c0 e1 e4 00       	mov    edx,0xe4e1c0
ff955149:	8b cf                	mov    ecx,edi
ff95514b:	e8 4f ff ff ff       	call   0xff95509f
ff955150:	84 c0                	test   al,al
ff955152:	75 28                	jne    0xff95517c
ff955154:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff955157:	e8 ef 05 00 00       	call   0xff95574b
ff95515c:	8b f0                	mov    esi,eax
ff95515e:	85 f6                	test   esi,esi
ff955160:	79 1a                	jns    0xff95517c
ff955162:	8b d6                	mov    edx,esi
ff955164:	83 ec 0c             	sub    esp,0xc
ff955167:	83 e2 1f             	and    edx,0x1f
ff95516a:	81 ca 00 84 00 03    	or     edx,0x3008400
ff955170:	e8 85 0e 00 00       	call   0xff955ffa
ff955175:	83 c4 0c             	add    esp,0xc
ff955178:	8b c6                	mov    eax,esi
ff95517a:	eb 2a                	jmp    0xff9551a6
ff95517c:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff95517f:	a8 08                	test   al,0x8
ff955181:	75 8a                	jne    0xff95510d
ff955183:	83 e0 ef             	and    eax,0xffffffef
ff955186:	83 c8 0c             	or     eax,0xc
ff955189:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ff95518c:	e9 7c ff ff ff       	jmp    0xff95510d
ff955191:	83 ec 0c             	sub    esp,0xc
ff955194:	ba 07 84 00 03       	mov    edx,0x3008407
ff955199:	e8 5c 0e 00 00       	call   0xff955ffa
ff95519e:	83 c4 0c             	add    esp,0xc
ff9551a1:	b8 07 00 00 80       	mov    eax,0x80000007
ff9551a6:	5f                   	pop    edi
ff9551a7:	5e                   	pop    esi
ff9551a8:	5b                   	pop    ebx
ff9551a9:	8b e5                	mov    esp,ebp
ff9551ab:	5d                   	pop    ebp
ff9551ac:	c3                   	ret
ff9551ad:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9551b1:	83 ec 14             	sub    esp,0x14
ff9551b4:	83 20 00             	and    DWORD PTR [eax],0x0
ff9551b7:	53                   	push   ebx
ff9551b8:	55                   	push   ebp
ff9551b9:	8b d9                	mov    ebx,ecx
ff9551bb:	8b ea                	mov    ebp,edx
ff9551bd:	56                   	push   esi
ff9551be:	57                   	push   edi
ff9551bf:	8b 73 0c             	mov    esi,DWORD PTR [ebx+0xc]
ff9551c2:	56                   	push   esi
ff9551c3:	e8 01 fe ff ff       	call   0xff954fc9
ff9551c8:	8b f8                	mov    edi,eax
ff9551ca:	59                   	pop    ecx
ff9551cb:	85 ed                	test   ebp,ebp
ff9551cd:	74 3d                	je     0xff95520c
ff9551cf:	55                   	push   ebp
ff9551d0:	8d 54 24 14          	lea    edx,[esp+0x14]
ff9551d4:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff9551d8:	e8 75 07 00 00       	call   0xff955952
ff9551dd:	59                   	pop    ecx
ff9551de:	85 ff                	test   edi,edi
ff9551e0:	75 3f                	jne    0xff955221
ff9551e2:	e8 c2 e3 ff ff       	call   0xff9535a9
ff9551e7:	84 c0                	test   al,al
ff9551e9:	74 11                	je     0xff9551fc
ff9551eb:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff9551ef:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9551f3:	e8 8e 07 00 00       	call   0xff955986
ff9551f8:	84 c0                	test   al,al
ff9551fa:	75 1b                	jne    0xff955217
ff9551fc:	8b 73 0c             	mov    esi,DWORD PTR [ebx+0xc]
ff9551ff:	56                   	push   esi
ff955200:	e8 c4 fd ff ff       	call   0xff954fc9
ff955205:	8b f8                	mov    edi,eax
ff955207:	59                   	pop    ecx
ff955208:	85 ff                	test   edi,edi
ff95520a:	74 d6                	je     0xff9551e2
ff95520c:	85 ff                	test   edi,edi
ff95520e:	75 11                	jne    0xff955221
ff955210:	b8 10 00 00 80       	mov    eax,0x80000010
ff955215:	eb 34                	jmp    0xff95524b
ff955217:	b8 12 00 00 80       	mov    eax,0x80000012
ff95521c:	e9 31 01 00 00       	jmp    0xff955352
ff955221:	83 ff ff             	cmp    edi,0xffffffff
ff955224:	74 20                	je     0xff955246
ff955226:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff95522a:	8b 7b 08             	mov    edi,DWORD PTR [ebx+0x8]
ff95522d:	c1 ee 18             	shr    esi,0x18
ff955230:	89 7d 00             	mov    DWORD PTR [ebp+0x0],edi
ff955233:	c1 ef 10             	shr    edi,0x10
ff955236:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff95523c:	83 c7 03             	add    edi,0x3
ff95523f:	c1 ef 02             	shr    edi,0x2
ff955242:	3b fe                	cmp    edi,esi
ff955244:	76 11                	jbe    0xff955257
ff955246:	b8 07 00 00 80       	mov    eax,0x80000007
ff95524b:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff95524f:	83 21 00             	and    DWORD PTR [ecx],0x0
ff955252:	e9 fb 00 00 00       	jmp    0xff955352
ff955257:	68 40 4b 4c 00       	push   0x4c4b40
ff95525c:	8d 54 24 14          	lea    edx,[esp+0x14]
ff955260:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff955264:	e8 e9 06 00 00       	call   0xff955952
ff955269:	59                   	pop    ecx
ff95526a:	8b 73 0c             	mov    esi,DWORD PTR [ebx+0xc]
ff95526d:	e8 37 e3 ff ff       	call   0xff9535a9
ff955272:	84 c0                	test   al,al
ff955274:	74 11                	je     0xff955287
ff955276:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff95527a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95527e:	e8 03 07 00 00       	call   0xff955986
ff955283:	84 c0                	test   al,al
ff955285:	75 90                	jne    0xff955217
ff955287:	56                   	push   esi
ff955288:	e8 3c fd ff ff       	call   0xff954fc9
ff95528d:	59                   	pop    ecx
ff95528e:	3b c7                	cmp    eax,edi
ff955290:	72 d8                	jb     0xff95526a
ff955292:	0f b7 45 02          	movzx  eax,WORD PTR [ebp+0x2]
ff955296:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ff95529a:	25 ff 01 00 00       	and    eax,0x1ff
ff95529f:	39 06                	cmp    DWORD PTR [esi],eax
ff9552a1:	1b ed                	sbb    ebp,ebp
ff9552a3:	33 d2                	xor    edx,edx
ff9552a5:	81 e5 05 00 00 80    	and    ebp,0x80000005
ff9552ab:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff9552af:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ff9552b3:	85 ff                	test   edi,edi
ff9552b5:	74 56                	je     0xff95530d
ff9552b7:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
ff9552bb:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ff9552be:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9552c2:	8b 06                	mov    eax,DWORD PTR [esi]
ff9552c4:	83 f8 04             	cmp    eax,0x4
ff9552c7:	76 03                	jbe    0xff9552cc
ff9552c9:	6a 04                	push   0x4
ff9552cb:	58                   	pop    eax
ff9552cc:	50                   	push   eax
ff9552cd:	8d 54 24 20          	lea    edx,[esp+0x20]
ff9552d1:	8b cd                	mov    ecx,ebp
ff9552d3:	e8 5e dc ff ff       	call   0xff952f36
ff9552d8:	8b 06                	mov    eax,DWORD PTR [esi]
ff9552da:	59                   	pop    ecx
ff9552db:	83 f8 04             	cmp    eax,0x4
ff9552de:	76 05                	jbe    0xff9552e5
ff9552e0:	6a 04                	push   0x4
ff9552e2:	59                   	pop    ecx
ff9552e3:	eb 02                	jmp    0xff9552e7
ff9552e5:	8b c8                	mov    ecx,eax
ff9552e7:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff9552eb:	03 d1                	add    edx,ecx
ff9552ed:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff9552f1:	83 f8 04             	cmp    eax,0x4
ff9552f4:	76 05                	jbe    0xff9552fb
ff9552f6:	6a 04                	push   0x4
ff9552f8:	59                   	pop    ecx
ff9552f9:	eb 02                	jmp    0xff9552fd
ff9552fb:	8b c8                	mov    ecx,eax
ff9552fd:	2b c1                	sub    eax,ecx
ff9552ff:	83 c5 04             	add    ebp,0x4
ff955302:	89 06                	mov    DWORD PTR [esi],eax
ff955304:	83 ef 01             	sub    edi,0x1
ff955307:	75 b2                	jne    0xff9552bb
ff955309:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff95530d:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff955311:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff955315:	89 16                	mov    DWORD PTR [esi],edx
ff955317:	0f b7 40 02          	movzx  eax,WORD PTR [eax+0x2]
ff95531b:	25 ff 01 00 00       	and    eax,0x1ff
ff955320:	89 01                	mov    DWORD PTR [ecx],eax
ff955322:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff955325:	a8 08                	test   al,0x8
ff955327:	75 0d                	jne    0xff955336
ff955329:	83 26 00             	and    DWORD PTR [esi],0x0
ff95532c:	b8 06 00 00 80       	mov    eax,0x80000006
ff955331:	83 21 00             	and    DWORD PTR [ecx],0x0
ff955334:	eb 1c                	jmp    0xff955352
ff955336:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff955339:	50                   	push   eax
ff95533a:	e8 8a fc ff ff       	call   0xff954fc9
ff95533f:	59                   	pop    ecx
ff955340:	85 c0                	test   eax,eax
ff955342:	75 0c                	jne    0xff955350
ff955344:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ff955347:	83 c9 06             	or     ecx,0x6
ff95534a:	89 4b 04             	mov    DWORD PTR [ebx+0x4],ecx
ff95534d:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ff955350:	8b c5                	mov    eax,ebp
ff955352:	5f                   	pop    edi
ff955353:	5e                   	pop    esi
ff955354:	5d                   	pop    ebp
ff955355:	5b                   	pop    ebx
ff955356:	83 c4 14             	add    esp,0x14
ff955359:	c3                   	ret
ff95535a:	55                   	push   ebp
ff95535b:	8b ec                	mov    ebp,esp
ff95535d:	83 ec 10             	sub    esp,0x10
ff955360:	83 7d 08 08          	cmp    DWORD PTR [ebp+0x8],0x8
ff955364:	75 14                	jne    0xff95537a
ff955366:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff955369:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff95536c:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff95536f:	e8 43 09 00 00       	call   0xff955cb7
ff955374:	59                   	pop    ecx
ff955375:	e9 22 01 00 00       	jmp    0xff95549c
ff95537a:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff95537d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff955380:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff955384:	56                   	push   esi
ff955385:	8b 00                	mov    eax,DWORD PTR [eax]
ff955387:	57                   	push   edi
ff955388:	33 ff                	xor    edi,edi
ff95538a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95538d:	e8 56 fc ff ff       	call   0xff954fe8
ff955392:	8b f0                	mov    esi,eax
ff955394:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ff955397:	85 f6                	test   esi,esi
ff955399:	75 1a                	jne    0xff9553b5
ff95539b:	83 ec 0c             	sub    esp,0xc
ff95539e:	ba 07 82 00 03       	mov    edx,0x3008207
ff9553a3:	e8 52 0c 00 00       	call   0xff955ffa
ff9553a8:	83 c4 0c             	add    esp,0xc
ff9553ab:	b8 07 00 00 80       	mov    eax,0x80000007
ff9553b0:	e9 e5 00 00 00       	jmp    0xff95549a
ff9553b5:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff9553b8:	8b ce                	mov    ecx,esi
ff9553ba:	53                   	push   ebx
ff9553bb:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff9553be:	f7 db                	neg    ebx
ff9553c0:	1b db                	sbb    ebx,ebx
ff9553c2:	81 e3 40 4b 4c 00    	and    ebx,0x4c4b40
ff9553c8:	f7 da                	neg    edx
ff9553ca:	1b d2                	sbb    edx,edx
ff9553cc:	81 e2 c0 e1 e4 00    	and    edx,0xe4e1c0
ff9553d2:	e8 c8 fc ff ff       	call   0xff95509f
ff9553d7:	84 c0                	test   al,al
ff9553d9:	75 22                	jne    0xff9553fd
ff9553db:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9553de:	e8 68 03 00 00       	call   0xff95574b
ff9553e3:	83 ec 0c             	sub    esp,0xc
ff9553e6:	ba 06 82 00 03       	mov    edx,0x3008206
ff9553eb:	e8 0a 0c 00 00       	call   0xff955ffa
ff9553f0:	83 c4 0c             	add    esp,0xc
ff9553f3:	b8 06 00 00 80       	mov    eax,0x80000006
ff9553f8:	e9 9c 00 00 00       	jmp    0xff955499
ff9553fd:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff955400:	8d 45 f4             	lea    eax,[ebp-0xc]
ff955403:	50                   	push   eax
ff955404:	8d 45 fc             	lea    eax,[ebp-0x4]
ff955407:	8b d3                	mov    edx,ebx
ff955409:	50                   	push   eax
ff95540a:	8b c7                	mov    eax,edi
ff95540c:	c1 e8 02             	shr    eax,0x2
ff95540f:	8d 04 81             	lea    eax,[ecx+eax*4]
ff955412:	8b ce                	mov    ecx,esi
ff955414:	50                   	push   eax
ff955415:	8d 45 f8             	lea    eax,[ebp-0x8]
ff955418:	50                   	push   eax
ff955419:	e8 8f fd ff ff       	call   0xff9551ad
ff95541e:	8b f0                	mov    esi,eax
ff955420:	83 c4 10             	add    esp,0x10
ff955423:	85 f6                	test   esi,esi
ff955425:	79 08                	jns    0xff95542f
ff955427:	81 fe 05 00 00 80    	cmp    esi,0x80000005
ff95542d:	75 2a                	jne    0xff955459
ff95542f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff955432:	03 7d f4             	add    edi,DWORD PTR [ebp-0xc]
ff955435:	8b 08                	mov    ecx,DWORD PTR [eax]
ff955437:	3b f9                	cmp    edi,ecx
ff955439:	73 07                	jae    0xff955442
ff95543b:	2b cf                	sub    ecx,edi
ff95543d:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff955440:	eb 04                	jmp    0xff955446
ff955442:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff955446:	f7 45 f8 00 00 00 80 	test   DWORD PTR [ebp-0x8],0x80000000
ff95544d:	bb 40 4b 4c 00       	mov    ebx,0x4c4b40
ff955452:	75 27                	jne    0xff95547b
ff955454:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ff955457:	eb a4                	jmp    0xff9553fd
ff955459:	bb 10 00 00 80       	mov    ebx,0x80000010
ff95545e:	3b f3                	cmp    esi,ebx
ff955460:	74 08                	je     0xff95546a
ff955462:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff955465:	e8 e1 02 00 00       	call   0xff95574b
ff95546a:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff95546d:	89 38                	mov    DWORD PTR [eax],edi
ff95546f:	3b f3                	cmp    esi,ebx
ff955471:	75 0e                	jne    0xff955481
ff955473:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ff955477:	74 1e                	je     0xff955497
ff955479:	eb 06                	jmp    0xff955481
ff95547b:	89 38                	mov    DWORD PTR [eax],edi
ff95547d:	85 f6                	test   esi,esi
ff95547f:	79 16                	jns    0xff955497
ff955481:	8b d6                	mov    edx,esi
ff955483:	83 ec 0c             	sub    esp,0xc
ff955486:	83 e2 1f             	and    edx,0x1f
ff955489:	81 ca 00 82 00 03    	or     edx,0x3008200
ff95548f:	e8 66 0b 00 00       	call   0xff955ffa
ff955494:	83 c4 0c             	add    esp,0xc
ff955497:	8b c6                	mov    eax,esi
ff955499:	5b                   	pop    ebx
ff95549a:	5f                   	pop    edi
ff95549b:	5e                   	pop    esi
ff95549c:	8b e5                	mov    esp,ebp
ff95549e:	5d                   	pop    ebp
ff95549f:	c3                   	ret
ff9554a0:	51                   	push   ecx
ff9554a1:	51                   	push   ecx
ff9554a2:	53                   	push   ebx
ff9554a3:	55                   	push   ebp
ff9554a4:	56                   	push   esi
ff9554a5:	57                   	push   edi
ff9554a6:	8b f9                	mov    edi,ecx
ff9554a8:	8b ea                	mov    ebp,edx
ff9554aa:	68 40 4b 4c 00       	push   0x4c4b40
ff9554af:	8d 54 24 14          	lea    edx,[esp+0x14]
ff9554b3:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff9554b7:	e8 96 04 00 00       	call   0xff955952
ff9554bc:	0f b7 5d 02          	movzx  ebx,WORD PTR [ebp+0x2]
ff9554c0:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
ff9554c3:	81 e3 ff 01 00 00    	and    ebx,0x1ff
ff9554c9:	83 c3 03             	add    ebx,0x3
ff9554cc:	56                   	push   esi
ff9554cd:	c1 eb 02             	shr    ebx,0x2
ff9554d0:	e8 f4 fa ff ff       	call   0xff954fc9
ff9554d5:	59                   	pop    ecx
ff9554d6:	eb 23                	jmp    0xff9554fb
ff9554d8:	e8 cc e0 ff ff       	call   0xff9535a9
ff9554dd:	84 c0                	test   al,al
ff9554df:	74 11                	je     0xff9554f2
ff9554e1:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff9554e5:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9554e9:	e8 98 04 00 00       	call   0xff955986
ff9554ee:	84 c0                	test   al,al
ff9554f0:	75 55                	jne    0xff955547
ff9554f2:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
ff9554f5:	56                   	push   esi
ff9554f6:	e8 ce fa ff ff       	call   0xff954fc9
ff9554fb:	c1 ee 18             	shr    esi,0x18
ff9554fe:	2b f0                	sub    esi,eax
ff955500:	8d 43 01             	lea    eax,[ebx+0x1]
ff955503:	59                   	pop    ecx
ff955504:	3b c6                	cmp    eax,esi
ff955506:	77 d0                	ja     0xff9554d8
ff955508:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff95550b:	33 c9                	xor    ecx,ecx
ff95550d:	89 07                	mov    DWORD PTR [edi],eax
ff95550f:	85 db                	test   ebx,ebx
ff955511:	74 0e                	je     0xff955521
ff955513:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff955517:	8b 04 8a             	mov    eax,DWORD PTR [edx+ecx*4]
ff95551a:	41                   	inc    ecx
ff95551b:	89 07                	mov    DWORD PTR [edi],eax
ff95551d:	3b cb                	cmp    ecx,ebx
ff95551f:	72 f6                	jb     0xff955517
ff955521:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff955524:	83 c8 04             	or     eax,0x4
ff955527:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ff95552a:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
ff95552d:	24 08                	and    al,0x8
ff95552f:	0f b6 c0             	movzx  eax,al
ff955532:	f7 d8                	neg    eax
ff955534:	1b c0                	sbb    eax,eax
ff955536:	25 fa ff ff 7f       	and    eax,0x7ffffffa
ff95553b:	05 06 00 00 80       	add    eax,0x80000006
ff955540:	5f                   	pop    edi
ff955541:	5e                   	pop    esi
ff955542:	5d                   	pop    ebp
ff955543:	5b                   	pop    ebx
ff955544:	59                   	pop    ecx
ff955545:	59                   	pop    ecx
ff955546:	c3                   	ret
ff955547:	b8 12 00 00 80       	mov    eax,0x80000012
ff95554c:	eb f2                	jmp    0xff955540
ff95554e:	51                   	push   ecx
ff95554f:	51                   	push   ecx
ff955550:	56                   	push   esi
ff955551:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff955555:	83 fe 08             	cmp    esi,0x8
ff955558:	75 1c                	jne    0xff955576
ff95555a:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff95555e:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff955562:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff955566:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff95556a:	e8 da 07 00 00       	call   0xff955d49
ff95556f:	59                   	pop    ecx
ff955570:	59                   	pop    ecx
ff955571:	e9 4e 01 00 00       	jmp    0xff9556c4
ff955576:	53                   	push   ebx
ff955577:	8b ce                	mov    ecx,esi
ff955579:	e8 6a fa ff ff       	call   0xff954fe8
ff95557e:	8b d8                	mov    ebx,eax
ff955580:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ff955584:	85 db                	test   ebx,ebx
ff955586:	75 1a                	jne    0xff9555a2
ff955588:	83 ec 0c             	sub    esp,0xc
ff95558b:	ba 07 83 00 03       	mov    edx,0x3008307
ff955590:	e8 65 0a 00 00       	call   0xff955ffa
ff955595:	83 c4 0c             	add    esp,0xc
ff955598:	b8 07 00 00 80       	mov    eax,0x80000007
ff95559d:	e9 21 01 00 00       	jmp    0xff9556c3
ff9555a2:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ff9555a6:	e8 ce df ff ff       	call   0xff953579
ff9555ab:	85 c0                	test   eax,eax
ff9555ad:	78 0a                	js     0xff9555b9
ff9555af:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff9555b3:	f6 40 1c 20          	test   BYTE PTR [eax+0x1c],0x20
ff9555b7:	75 34                	jne    0xff9555ed
ff9555b9:	85 f6                	test   esi,esi
ff9555bb:	75 30                	jne    0xff9555ed
ff9555bd:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff9555c1:	8a 54 24 28          	mov    dl,BYTE PTR [esp+0x28]
ff9555c5:	8a 4c 24 24          	mov    cl,BYTE PTR [esp+0x24]
ff9555c9:	e8 6d f8 ff ff       	call   0xff954e3b
ff9555ce:	59                   	pop    ecx
ff9555cf:	84 c0                	test   al,al
ff9555d1:	75 1a                	jne    0xff9555ed
ff9555d3:	83 ec 0c             	sub    esp,0xc
ff9555d6:	ba 03 83 00 03       	mov    edx,0x3008303
ff9555db:	e8 1a 0a 00 00       	call   0xff955ffa
ff9555e0:	83 c4 0c             	add    esp,0xc
ff9555e3:	b8 03 00 00 80       	mov    eax,0x80000003
ff9555e8:	e9 d6 00 00 00       	jmp    0xff9556c3
ff9555ed:	ba c0 e1 e4 00       	mov    edx,0xe4e1c0
ff9555f2:	8b cb                	mov    ecx,ebx
ff9555f4:	e8 a6 fa ff ff       	call   0xff95509f
ff9555f9:	84 c0                	test   al,al
ff9555fb:	75 25                	jne    0xff955622
ff9555fd:	8b ce                	mov    ecx,esi
ff9555ff:	e8 47 01 00 00       	call   0xff95574b
ff955604:	85 c0                	test   eax,eax
ff955606:	79 1a                	jns    0xff955622
ff955608:	83 ec 0c             	sub    esp,0xc
ff95560b:	ba 06 83 00 03       	mov    edx,0x3008306
ff955610:	e8 e5 09 00 00       	call   0xff955ffa
ff955615:	83 c4 0c             	add    esp,0xc
ff955618:	b8 06 00 00 80       	mov    eax,0x80000006
ff95561d:	e9 a1 00 00 00       	jmp    0xff9556c3
ff955622:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff955626:	8b 5b 04             	mov    ebx,DWORD PTR [ebx+0x4]
ff955629:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff95562d:	0f b6 c0             	movzx  eax,al
ff955630:	55                   	push   ebp
ff955631:	c1 eb 18             	shr    ebx,0x18
ff955634:	c1 e0 08             	shl    eax,0x8
ff955637:	0f b6 c9             	movzx  ecx,cl
ff95563a:	57                   	push   edi
ff95563b:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ff95563f:	0b c1                	or     eax,ecx
ff955641:	c1 e3 02             	shl    ebx,0x2
ff955644:	85 ff                	test   edi,edi
ff955646:	74 77                	je     0xff9556bf
ff955648:	83 c3 fc             	add    ebx,0xfffffffc
ff95564b:	3b fb                	cmp    edi,ebx
ff95564d:	77 0b                	ja     0xff95565a
ff95564f:	0d 00 00 00 80       	or     eax,0x80000000
ff955654:	8b ef                	mov    ebp,edi
ff955656:	3b df                	cmp    ebx,edi
ff955658:	73 02                	jae    0xff95565c
ff95565a:	8b eb                	mov    ebp,ebx
ff95565c:	8b cd                	mov    ecx,ebp
ff95565e:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff955662:	c1 e1 10             	shl    ecx,0x10
ff955665:	33 c8                	xor    ecx,eax
ff955667:	81 e1 00 00 ff 01    	and    ecx,0x1ff0000
ff95566d:	33 c1                	xor    eax,ecx
ff95566f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff955673:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff955677:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff95567b:	2b c7                	sub    eax,edi
ff95567d:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
ff955681:	50                   	push   eax
ff955682:	e8 19 fe ff ff       	call   0xff9554a0
ff955687:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95568b:	59                   	pop    ecx
ff95568c:	85 c0                	test   eax,eax
ff95568e:	78 0a                	js     0xff95569a
ff955690:	2b fd                	sub    edi,ebp
ff955692:	74 2b                	je     0xff9556bf
ff955694:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff955698:	eb b1                	jmp    0xff95564b
ff95569a:	8b ce                	mov    ecx,esi
ff95569c:	e8 aa 00 00 00       	call   0xff95574b
ff9556a1:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff9556a5:	83 ec 0c             	sub    esp,0xc
ff9556a8:	83 e2 1f             	and    edx,0x1f
ff9556ab:	81 ca 00 83 00 03    	or     edx,0x3008300
ff9556b1:	e8 44 09 00 00       	call   0xff955ffa
ff9556b6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9556ba:	83 c4 0c             	add    esp,0xc
ff9556bd:	eb 02                	jmp    0xff9556c1
ff9556bf:	33 c0                	xor    eax,eax
ff9556c1:	5f                   	pop    edi
ff9556c2:	5d                   	pop    ebp
ff9556c3:	5b                   	pop    ebx
ff9556c4:	5e                   	pop    esi
ff9556c5:	59                   	pop    ecx
ff9556c6:	59                   	pop    ecx
ff9556c7:	c3                   	ret
ff9556c8:	55                   	push   ebp
ff9556c9:	8b ec                	mov    ebp,esp
ff9556cb:	83 7d 08 08          	cmp    DWORD PTR [ebp+0x8],0x8
ff9556cf:	75 28                	jne    0xff9556f9
ff9556d1:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9556d4:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff9556d7:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff9556da:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9556dd:	e8 67 06 00 00       	call   0xff955d49
ff9556e2:	59                   	pop    ecx
ff9556e3:	59                   	pop    ecx
ff9556e4:	85 c0                	test   eax,eax
ff9556e6:	78 61                	js     0xff955749
ff9556e8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9556eb:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff9556ee:	33 c9                	xor    ecx,ecx
ff9556f0:	41                   	inc    ecx
ff9556f1:	e8 c1 05 00 00       	call   0xff955cb7
ff9556f6:	59                   	pop    ecx
ff9556f7:	5d                   	pop    ebp
ff9556f8:	c3                   	ret
ff9556f9:	56                   	push   esi
ff9556fa:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9556fd:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff955700:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff955703:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff955706:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff955709:	e8 40 fe ff ff       	call   0xff95554e
ff95570e:	8b f0                	mov    esi,eax
ff955710:	83 c4 14             	add    esp,0x14
ff955713:	85 f6                	test   esi,esi
ff955715:	78 19                	js     0xff955730
ff955717:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff95571a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95571d:	6a 01                	push   0x1
ff95571f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff955722:	e8 33 fc ff ff       	call   0xff95535a
ff955727:	8b f0                	mov    esi,eax
ff955729:	83 c4 10             	add    esp,0x10
ff95572c:	85 f6                	test   esi,esi
ff95572e:	79 16                	jns    0xff955746
ff955730:	8b d6                	mov    edx,esi
ff955732:	83 ec 0c             	sub    esp,0xc
ff955735:	83 e2 1f             	and    edx,0x1f
ff955738:	81 ca 00 81 00 03    	or     edx,0x3008100
ff95573e:	e8 b7 08 00 00       	call   0xff955ffa
ff955743:	83 c4 0c             	add    esp,0xc
ff955746:	8b c6                	mov    eax,esi
ff955748:	5e                   	pop    esi
ff955749:	5d                   	pop    ebp
ff95574a:	c3                   	ret
ff95574b:	55                   	push   ebp
ff95574c:	8b ec                	mov    ebp,esp
ff95574e:	51                   	push   ecx
ff95574f:	51                   	push   ecx
ff955750:	56                   	push   esi
ff955751:	e8 92 f8 ff ff       	call   0xff954fe8
ff955756:	8b f0                	mov    esi,eax
ff955758:	85 f6                	test   esi,esi
ff95575a:	75 14                	jne    0xff955770
ff95575c:	83 ec 0c             	sub    esp,0xc
ff95575f:	ba 07 87 00 03       	mov    edx,0x3008707
ff955764:	e8 91 08 00 00       	call   0xff955ffa
ff955769:	b8 07 00 00 80       	mov    eax,0x80000007
ff95576e:	eb 6f                	jmp    0xff9557df
ff955770:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff955773:	a8 10                	test   al,0x10
ff955775:	75 06                	jne    0xff95577d
ff955777:	83 c8 14             	or     eax,0x14
ff95577a:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff95577d:	68 c0 e1 e4 00       	push   0xe4e1c0
ff955782:	8d 55 fc             	lea    edx,[ebp-0x4]
ff955785:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff955788:	e8 c5 01 00 00       	call   0xff955952
ff95578d:	59                   	pop    ecx
ff95578e:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff955791:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff955794:	e8 ed 01 00 00       	call   0xff955986
ff955799:	84 c0                	test   al,al
ff95579b:	75 30                	jne    0xff9557cd
ff95579d:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff9557a0:	a8 08                	test   al,0x8
ff9557a2:	75 ea                	jne    0xff95578e
ff9557a4:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff9557a7:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff9557aa:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff9557ad:	e8 d4 01 00 00       	call   0xff955986
ff9557b2:	84 c0                	test   al,al
ff9557b4:	75 17                	jne    0xff9557cd
ff9557b6:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff9557b9:	a8 08                	test   al,0x8
ff9557bb:	74 ea                	je     0xff9557a7
ff9557bd:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff9557c0:	83 e0 ef             	and    eax,0xffffffef
ff9557c3:	83 c8 0c             	or     eax,0xc
ff9557c6:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff9557c9:	33 c0                	xor    eax,eax
ff9557cb:	eb 15                	jmp    0xff9557e2
ff9557cd:	83 ec 0c             	sub    esp,0xc
ff9557d0:	ba 12 87 00 03       	mov    edx,0x3008712
ff9557d5:	e8 20 08 00 00       	call   0xff955ffa
ff9557da:	b8 12 00 00 80       	mov    eax,0x80000012
ff9557df:	83 c4 0c             	add    esp,0xc
ff9557e2:	5e                   	pop    esi
ff9557e3:	8b e5                	mov    esp,ebp
ff9557e5:	5d                   	pop    ebp
ff9557e6:	c3                   	ret
ff9557e7:	56                   	push   esi
ff9557e8:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff9557ec:	85 f6                	test   esi,esi
ff9557ee:	75 07                	jne    0xff9557f7
ff9557f0:	b8 02 00 00 80       	mov    eax,0x80000002
ff9557f5:	5e                   	pop    esi
ff9557f6:	c3                   	ret
ff9557f7:	6a 00                	push   0x0
ff9557f9:	68 02 00 0b 00       	push   0xb0002
ff9557fe:	e8 23 d4 ff ff       	call   0xff952c26
ff955803:	59                   	pop    ecx
ff955804:	59                   	pop    ecx
ff955805:	b9 ff ff 00 00       	mov    ecx,0xffff
ff95580a:	66 3b c1             	cmp    ax,cx
ff95580d:	75 1d                	jne    0xff95582c
ff95580f:	83 ec 0c             	sub    esp,0xc
ff955812:	ba 0e 85 00 03       	mov    edx,0x300850e
ff955817:	e8 de 07 00 00       	call   0xff955ffa
ff95581c:	83 c4 0c             	add    esp,0xc
ff95581f:	c7 06 0f 00 00 00    	mov    DWORD PTR [esi],0xf
ff955825:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff95582a:	5e                   	pop    esi
ff95582b:	c3                   	ret
ff95582c:	6a 00                	push   0x0
ff95582e:	68 40 00 0b 00       	push   0xb0040
ff955833:	e8 bc d4 ff ff       	call   0xff952cf4
ff955838:	8b d0                	mov    edx,eax
ff95583a:	83 e2 0f             	and    edx,0xf
ff95583d:	59                   	pop    ecx
ff95583e:	59                   	pop    ecx
ff95583f:	83 fa 05             	cmp    edx,0x5
ff955842:	75 0c                	jne    0xff955850
ff955844:	a9 00 f0 00 00       	test   eax,0xf000
ff955849:	75 0c                	jne    0xff955857
ff95584b:	83 26 00             	and    DWORD PTR [esi],0x0
ff95584e:	eb 26                	jmp    0xff955876
ff955850:	6a 02                	push   0x2
ff955852:	59                   	pop    ecx
ff955853:	3b d1                	cmp    edx,ecx
ff955855:	74 1d                	je     0xff955874
ff955857:	33 c9                	xor    ecx,ecx
ff955859:	41                   	inc    ecx
ff95585a:	3b d1                	cmp    edx,ecx
ff95585c:	74 16                	je     0xff955874
ff95585e:	6a 06                	push   0x6
ff955860:	59                   	pop    ecx
ff955861:	3b d1                	cmp    edx,ecx
ff955863:	74 0f                	je     0xff955874
ff955865:	33 c9                	xor    ecx,ecx
ff955867:	83 fa 07             	cmp    edx,0x7
ff95586a:	0f 95 c1             	setne  cl
ff95586d:	8d 0c cd 07 00 00 00 	lea    ecx,[ecx*8+0x7]
ff955874:	89 0e                	mov    DWORD PTR [esi],ecx
ff955876:	b9 00 02 00 00       	mov    ecx,0x200
ff95587b:	a9 00 08 00 00       	test   eax,0x800
ff955880:	74 02                	je     0xff955884
ff955882:	09 0e                	or     DWORD PTR [esi],ecx
ff955884:	85 c1                	test   ecx,eax
ff955886:	74 06                	je     0xff95588e
ff955888:	81 0e 80 00 00 00    	or     DWORD PTR [esi],0x80
ff95588e:	a9 00 00 00 01       	test   eax,0x1000000
ff955893:	74 06                	je     0xff95589b
ff955895:	81 0e 00 01 00 00    	or     DWORD PTR [esi],0x100
ff95589b:	33 c0                	xor    eax,eax
ff95589d:	5e                   	pop    esi
ff95589e:	c3                   	ret
ff95589f:	55                   	push   ebp
ff9558a0:	8b ec                	mov    ebp,esp
ff9558a2:	83 e4 f8             	and    esp,0xfffffff8
ff9558a5:	53                   	push   ebx
ff9558a6:	56                   	push   esi
ff9558a7:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff9558aa:	85 f6                	test   esi,esi
ff9558ac:	75 0a                	jne    0xff9558b8
ff9558ae:	b8 02 00 00 80       	mov    eax,0x80000002
ff9558b3:	e9 94 00 00 00       	jmp    0xff95594c
ff9558b8:	6a 00                	push   0x0
ff9558ba:	68 02 00 0b 00       	push   0xb0002
ff9558bf:	e8 62 d3 ff ff       	call   0xff952c26
ff9558c4:	59                   	pop    ecx
ff9558c5:	59                   	pop    ecx
ff9558c6:	b9 ff ff 00 00       	mov    ecx,0xffff
ff9558cb:	66 3b c1             	cmp    ax,cx
ff9558ce:	75 1d                	jne    0xff9558ed
ff9558d0:	83 ec 0c             	sub    esp,0xc
ff9558d3:	ba 0e 86 00 03       	mov    edx,0x300860e
ff9558d8:	e8 1d 07 00 00       	call   0xff955ffa
ff9558dd:	83 c4 0c             	add    esp,0xc
ff9558e0:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
ff9558e6:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9558eb:	eb 5f                	jmp    0xff95594c
ff9558ed:	e8 65 07 00 00       	call   0xff956057
ff9558f2:	6a 04                	push   0x4
ff9558f4:	5b                   	pop    ebx
ff9558f5:	66 8b 04 18          	mov    ax,WORD PTR [eax+ebx*1]
ff9558f9:	0f b7 c0             	movzx  eax,ax
ff9558fc:	c1 e8 0d             	shr    eax,0xd
ff9558ff:	f6 d0                	not    al
ff955901:	a8 01                	test   al,0x1
ff955903:	75 36                	jne    0xff95593b
ff955905:	6a 00                	push   0x0
ff955907:	68 40 00 0b 00       	push   0xb0040
ff95590c:	e8 e3 d3 ff ff       	call   0xff952cf4
ff955911:	c1 e8 10             	shr    eax,0x10
ff955914:	59                   	pop    ecx
ff955915:	59                   	pop    ecx
ff955916:	83 e0 0f             	and    eax,0xf
ff955919:	74 2c                	je     0xff955947
ff95591b:	6a 02                	push   0x2
ff95591d:	59                   	pop    ecx
ff95591e:	3b c1                	cmp    eax,ecx
ff955920:	74 15                	je     0xff955937
ff955922:	6a 03                	push   0x3
ff955924:	59                   	pop    ecx
ff955925:	3b c1                	cmp    eax,ecx
ff955927:	74 0e                	je     0xff955937
ff955929:	76 14                	jbe    0xff95593f
ff95592b:	83 f8 05             	cmp    eax,0x5
ff95592e:	76 0b                	jbe    0xff95593b
ff955930:	6a 07                	push   0x7
ff955932:	59                   	pop    ecx
ff955933:	3b c1                	cmp    eax,ecx
ff955935:	75 08                	jne    0xff95593f
ff955937:	89 0e                	mov    DWORD PTR [esi],ecx
ff955939:	eb 0f                	jmp    0xff95594a
ff95593b:	89 1e                	mov    DWORD PTR [esi],ebx
ff95593d:	eb 0b                	jmp    0xff95594a
ff95593f:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
ff955945:	eb 03                	jmp    0xff95594a
ff955947:	83 26 00             	and    DWORD PTR [esi],0x0
ff95594a:	33 c0                	xor    eax,eax
ff95594c:	5e                   	pop    esi
ff95594d:	5b                   	pop    ebx
ff95594e:	8b e5                	mov    esp,ebp
ff955950:	5d                   	pop    ebp
ff955951:	c3                   	ret
ff955952:	56                   	push   esi
ff955953:	8b f1                	mov    esi,ecx
ff955955:	8b 0d 40 7d 95 ff    	mov    ecx,DWORD PTR ds:0xff957d40
ff95595b:	85 c9                	test   ecx,ecx
ff95595d:	75 0b                	jne    0xff95596a
ff95595f:	b9 00 00 d0 fe       	mov    ecx,0xfed00000
ff955964:	89 0d 40 7d 95 ff    	mov    DWORD PTR ds:0xff957d40,ecx
ff95596a:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ff95596d:	83 c8 01             	or     eax,0x1
ff955970:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ff955973:	6b 44 24 08 18       	imul   eax,DWORD PTR [esp+0x8],0x18
ff955978:	8b 89 f0 00 00 00    	mov    ecx,DWORD PTR [ecx+0xf0]
ff95597e:	89 0e                	mov    DWORD PTR [esi],ecx
ff955980:	5e                   	pop    esi
ff955981:	03 c1                	add    eax,ecx
ff955983:	89 02                	mov    DWORD PTR [edx],eax
ff955985:	c3                   	ret
ff955986:	a1 40 7d 95 ff       	mov    eax,ds:0xff957d40
ff95598b:	85 c0                	test   eax,eax
ff95598d:	75 0a                	jne    0xff955999
ff95598f:	b8 00 00 d0 fe       	mov    eax,0xfed00000
ff955994:	a3 40 7d 95 ff       	mov    ds:0xff957d40,eax
ff955999:	8b 80 f0 00 00 00    	mov    eax,DWORD PTR [eax+0xf0]
ff95599f:	3b ca                	cmp    ecx,edx
ff9559a1:	73 0d                	jae    0xff9559b0
ff9559a3:	3b d0                	cmp    edx,eax
ff9559a5:	77 03                	ja     0xff9559aa
ff9559a7:	b0 01                	mov    al,0x1
ff9559a9:	c3                   	ret
ff9559aa:	3b c1                	cmp    eax,ecx
ff9559ac:	72 f9                	jb     0xff9559a7
ff9559ae:	3b ca                	cmp    ecx,edx
ff9559b0:	76 08                	jbe    0xff9559ba
ff9559b2:	3b c1                	cmp    eax,ecx
ff9559b4:	73 04                	jae    0xff9559ba
ff9559b6:	3b c2                	cmp    eax,edx
ff9559b8:	77 ed                	ja     0xff9559a7
ff9559ba:	3b ca                	cmp    ecx,edx
ff9559bc:	0f 94 c0             	sete   al
ff9559bf:	c3                   	ret
ff9559c0:	55                   	push   ebp
ff9559c1:	8b ec                	mov    ebp,esp
ff9559c3:	83 e4 f8             	and    esp,0xfffffff8
ff9559c6:	56                   	push   esi
ff9559c7:	57                   	push   edi
ff9559c8:	33 f6                	xor    esi,esi
ff9559ca:	bf e8 03 00 00       	mov    edi,0x3e8
ff9559cf:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff9559d4:	8b 40 48             	mov    eax,DWORD PTR [eax+0x48]
ff9559d7:	3d 00 00 00 80       	cmp    eax,0x80000000
ff9559dc:	72 13                	jb     0xff9559f1
ff9559de:	8b cf                	mov    ecx,edi
ff9559e0:	e8 b7 d5 ff ff       	call   0xff952f9c
ff9559e5:	46                   	inc    esi
ff9559e6:	3b f7                	cmp    esi,edi
ff9559e8:	72 e5                	jb     0xff9559cf
ff9559ea:	b8 12 00 00 80       	mov    eax,0x80000012
ff9559ef:	eb 02                	jmp    0xff9559f3
ff9559f1:	33 c0                	xor    eax,eax
ff9559f3:	5f                   	pop    edi
ff9559f4:	5e                   	pop    esi
ff9559f5:	8b e5                	mov    esp,ebp
ff9559f7:	5d                   	pop    ebp
ff9559f8:	c3                   	ret
ff9559f9:	55                   	push   ebp
ff9559fa:	8b ec                	mov    ebp,esp
ff9559fc:	83 e4 f8             	and    esp,0xfffffff8
ff9559ff:	56                   	push   esi
ff955a00:	57                   	push   edi
ff955a01:	8b f9                	mov    edi,ecx
ff955a03:	33 f6                	xor    esi,esi
ff955a05:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff955a0a:	8b 40 54             	mov    eax,DWORD PTR [eax+0x54]
ff955a0d:	3d 00 00 00 80       	cmp    eax,0x80000000
ff955a12:	73 16                	jae    0xff955a2a
ff955a14:	b9 e8 03 00 00       	mov    ecx,0x3e8
ff955a19:	e8 7e d5 ff ff       	call   0xff952f9c
ff955a1e:	46                   	inc    esi
ff955a1f:	3b f7                	cmp    esi,edi
ff955a21:	72 e2                	jb     0xff955a05
ff955a23:	b8 12 00 00 80       	mov    eax,0x80000012
ff955a28:	eb 02                	jmp    0xff955a2c
ff955a2a:	33 c0                	xor    eax,eax
ff955a2c:	5f                   	pop    edi
ff955a2d:	5e                   	pop    esi
ff955a2e:	8b e5                	mov    esp,ebp
ff955a30:	5d                   	pop    ebp
ff955a31:	c3                   	ret
ff955a32:	b9 e8 03 00 00       	mov    ecx,0x3e8
ff955a37:	e8 bd ff ff ff       	call   0xff9559f9
ff955a3c:	85 c0                	test   eax,eax
ff955a3e:	78 3d                	js     0xff955a7d
ff955a40:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff955a45:	8b 48 54             	mov    ecx,DWORD PTR [eax+0x54]
ff955a48:	8b c1                	mov    eax,ecx
ff955a4a:	25 00 3c 00 00       	and    eax,0x3c00
ff955a4f:	3d 00 0c 00 00       	cmp    eax,0xc00
ff955a54:	75 22                	jne    0xff955a78
ff955a56:	81 e1 00 00 0f 00    	and    ecx,0xf0000
ff955a5c:	81 f9 00 00 02 00    	cmp    ecx,0x20000
ff955a62:	75 14                	jne    0xff955a78
ff955a64:	8b 0d 68 7d 95 ff    	mov    ecx,DWORD PTR ds:0xff957d68
ff955a6a:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ff955a6d:	25 ff ff ff 7f       	and    eax,0x7fffffff
ff955a72:	89 41 54             	mov    DWORD PTR [ecx+0x54],eax
ff955a75:	33 c0                	xor    eax,eax
ff955a77:	c3                   	ret
ff955a78:	b8 18 00 00 80       	mov    eax,0x80000018
ff955a7d:	c3                   	ret
ff955a7e:	b9 e8 03 00 00       	mov    ecx,0x3e8
ff955a83:	e8 71 ff ff ff       	call   0xff9559f9
ff955a88:	85 c0                	test   eax,eax
ff955a8a:	78 2d                	js     0xff955ab9
ff955a8c:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff955a91:	8b 40 54             	mov    eax,DWORD PTR [eax+0x54]
ff955a94:	25 00 3c 00 00       	and    eax,0x3c00
ff955a99:	3d 00 0c 00 00       	cmp    eax,0xc00
ff955a9e:	75 14                	jne    0xff955ab4
ff955aa0:	8b 0d 68 7d 95 ff    	mov    ecx,DWORD PTR ds:0xff957d68
ff955aa6:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ff955aa9:	25 ff ff ff 7f       	and    eax,0x7fffffff
ff955aae:	89 41 54             	mov    DWORD PTR [ecx+0x54],eax
ff955ab1:	33 c0                	xor    eax,eax
ff955ab3:	c3                   	ret
ff955ab4:	b8 18 00 00 80       	mov    eax,0x80000018
ff955ab9:	c3                   	ret
ff955aba:	55                   	push   ebp
ff955abb:	8b ec                	mov    ebp,esp
ff955abd:	83 e4 f8             	and    esp,0xfffffff8
ff955ac0:	51                   	push   ecx
ff955ac1:	53                   	push   ebx
ff955ac2:	56                   	push   esi
ff955ac3:	57                   	push   edi
ff955ac4:	33 f6                	xor    esi,esi
ff955ac6:	56                   	push   esi
ff955ac7:	68 02 00 09 00       	push   0x90002
ff955acc:	e8 55 d1 ff ff       	call   0xff952c26
ff955ad1:	59                   	pop    ecx
ff955ad2:	59                   	pop    ecx
ff955ad3:	b9 ff ff 00 00       	mov    ecx,0xffff
ff955ad8:	66 3b c1             	cmp    ax,cx
ff955adb:	0f 84 0d 01 00 00    	je     0xff955bee
ff955ae1:	56                   	push   esi
ff955ae2:	68 10 00 09 00       	push   0x90010
ff955ae7:	e8 08 d2 ff ff       	call   0xff952cf4
ff955aec:	59                   	pop    ecx
ff955aed:	59                   	pop    ecx
ff955aee:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
ff955af3:	23 c1                	and    eax,ecx
ff955af5:	a3 68 7d 95 ff       	mov    ds:0xff957d68,eax
ff955afa:	0f 84 0b 01 00 00    	je     0xff955c0b
ff955b00:	3b c1                	cmp    eax,ecx
ff955b02:	0f 84 03 01 00 00    	je     0xff955c0b
ff955b08:	56                   	push   esi
ff955b09:	68 04 00 09 00       	push   0x90004
ff955b0e:	e8 55 d2 ff ff       	call   0xff952d68
ff955b13:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff955b18:	bf 00 f0 00 00       	mov    edi,0xf000
ff955b1d:	59                   	pop    ecx
ff955b1e:	59                   	pop    ecx
ff955b1f:	8b 40 34             	mov    eax,DWORD PTR [eax+0x34]
ff955b22:	23 c7                	and    eax,edi
ff955b24:	3b c7                	cmp    eax,edi
ff955b26:	75 07                	jne    0xff955b2f
ff955b28:	33 c0                	xor    eax,eax
ff955b2a:	e9 e1 00 00 00       	jmp    0xff955c10
ff955b2f:	8b 0d 68 7d 95 ff    	mov    ecx,DWORD PTR ds:0xff957d68
ff955b35:	33 f6                	xor    esi,esi
ff955b37:	46                   	inc    esi
ff955b38:	bb 04 0c 03 80       	mov    ebx,0x80030c04
ff955b3d:	8b 41 38             	mov    eax,DWORD PTR [ecx+0x38]
ff955b40:	0d 80 00 00 00       	or     eax,0x80
ff955b45:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
ff955b48:	8b 0d 68 7d 95 ff    	mov    ecx,DWORD PTR ds:0xff957d68
ff955b4e:	c7 81 6c 03 00 00 00 	mov    DWORD PTR [ecx+0x36c],0x16e3600
ff955b55:	36 6e 01 
ff955b58:	8b 81 68 03 00 00    	mov    eax,DWORD PTR [ecx+0x368]
ff955b5e:	0b c6                	or     eax,esi
ff955b60:	89 81 68 03 00 00    	mov    DWORD PTR [ecx+0x368],eax
ff955b66:	8b 0d 68 7d 95 ff    	mov    ecx,DWORD PTR ds:0xff957d68
ff955b6c:	8b 41 38             	mov    eax,DWORD PTR [ecx+0x38]
ff955b6f:	83 c8 02             	or     eax,0x2
ff955b72:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
ff955b75:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff955b7a:	89 b0 e0 00 00 00    	mov    DWORD PTR [eax+0xe0],esi
ff955b80:	89 58 48             	mov    DWORD PTR [eax+0x48],ebx
ff955b83:	e8 38 fe ff ff       	call   0xff9559c0
ff955b88:	85 c0                	test   eax,eax
ff955b8a:	0f 88 80 00 00 00    	js     0xff955c10
ff955b90:	e8 e9 fe ff ff       	call   0xff955a7e
ff955b95:	85 c0                	test   eax,eax
ff955b97:	78 77                	js     0xff955c10
ff955b99:	e8 e0 fe ff ff       	call   0xff955a7e
ff955b9e:	85 c0                	test   eax,eax
ff955ba0:	78 6e                	js     0xff955c10
ff955ba2:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff955ba7:	89 b0 e0 00 00 00    	mov    DWORD PTR [eax+0xe0],esi
ff955bad:	89 58 48             	mov    DWORD PTR [eax+0x48],ebx
ff955bb0:	e8 0b fe ff ff       	call   0xff9559c0
ff955bb5:	85 c0                	test   eax,eax
ff955bb7:	78 57                	js     0xff955c10
ff955bb9:	e8 c0 fe ff ff       	call   0xff955a7e
ff955bbe:	85 c0                	test   eax,eax
ff955bc0:	78 4e                	js     0xff955c10
ff955bc2:	e8 b7 fe ff ff       	call   0xff955a7e
ff955bc7:	85 c0                	test   eax,eax
ff955bc9:	78 45                	js     0xff955c10
ff955bcb:	bb e8 03 00 00       	mov    ebx,0x3e8
ff955bd0:	8b f3                	mov    esi,ebx
ff955bd2:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff955bd7:	8b 40 34             	mov    eax,DWORD PTR [eax+0x34]
ff955bda:	23 c7                	and    eax,edi
ff955bdc:	3b c7                	cmp    eax,edi
ff955bde:	74 15                	je     0xff955bf5
ff955be0:	8b cb                	mov    ecx,ebx
ff955be2:	e8 b5 d3 ff ff       	call   0xff952f9c
ff955be7:	8b c6                	mov    eax,esi
ff955be9:	4e                   	dec    esi
ff955bea:	85 c0                	test   eax,eax
ff955bec:	75 e4                	jne    0xff955bd2
ff955bee:	b8 07 00 00 80       	mov    eax,0x80000007
ff955bf3:	eb 1b                	jmp    0xff955c10
ff955bf5:	8b 0d 68 7d 95 ff    	mov    ecx,DWORD PTR ds:0xff957d68
ff955bfb:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ff955bfe:	25 ff ff ff 7f       	and    eax,0x7fffffff
ff955c03:	89 41 54             	mov    DWORD PTR [ecx+0x54],eax
ff955c06:	e9 1d ff ff ff       	jmp    0xff955b28
ff955c0b:	b8 06 00 00 80       	mov    eax,0x80000006
ff955c10:	5f                   	pop    edi
ff955c11:	5e                   	pop    esi
ff955c12:	5b                   	pop    ebx
ff955c13:	8b e5                	mov    esp,ebp
ff955c15:	5d                   	pop    ebp
ff955c16:	c3                   	ret
ff955c17:	53                   	push   ebx
ff955c18:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
ff955c1c:	55                   	push   ebp
ff955c1d:	56                   	push   esi
ff955c1e:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff955c22:	8b ea                	mov    ebp,edx
ff955c24:	83 23 00             	and    DWORD PTR [ebx],0x0
ff955c27:	57                   	push   edi
ff955c28:	c6 06 01             	mov    BYTE PTR [esi],0x1
ff955c2b:	e8 c9 fd ff ff       	call   0xff9559f9
ff955c30:	8b f8                	mov    edi,eax
ff955c32:	85 ff                	test   edi,edi
ff955c34:	79 07                	jns    0xff955c3d
ff955c36:	b8 12 00 00 80       	mov    eax,0x80000012
ff955c3b:	eb 19                	jmp    0xff955c56
ff955c3d:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff955c42:	8b 40 54             	mov    eax,DWORD PTR [eax+0x54]
ff955c45:	25 00 3c 00 00       	and    eax,0x3c00
ff955c4a:	3d 00 04 00 00       	cmp    eax,0x400
ff955c4f:	74 0e                	je     0xff955c5f
ff955c51:	b8 18 00 00 80       	mov    eax,0x80000018
ff955c56:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff955c5a:	83 21 00             	and    DWORD PTR [ecx],0x0
ff955c5d:	eb 53                	jmp    0xff955cb2
ff955c5f:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff955c64:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ff955c67:	3d 00 00 00 80       	cmp    eax,0x80000000
ff955c6c:	73 03                	jae    0xff955c71
ff955c6e:	c6 06 00             	mov    BYTE PTR [esi],0x0
ff955c71:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff955c75:	c1 e8 10             	shr    eax,0x10
ff955c78:	25 ff 01 00 00       	and    eax,0x1ff
ff955c7d:	8b 0a                	mov    ecx,DWORD PTR [edx]
ff955c7f:	3b c1                	cmp    eax,ecx
ff955c81:	76 05                	jbe    0xff955c88
ff955c83:	bf 05 00 00 80       	mov    edi,0x80000005
ff955c88:	89 03                	mov    DWORD PTR [ebx],eax
ff955c8a:	3b c8                	cmp    ecx,eax
ff955c8c:	72 02                	jb     0xff955c90
ff955c8e:	8b c8                	mov    ecx,eax
ff955c90:	89 0a                	mov    DWORD PTR [edx],ecx
ff955c92:	8b 15 68 7d 95 ff    	mov    edx,DWORD PTR ds:0xff957d68
ff955c98:	51                   	push   ecx
ff955c99:	8b cd                	mov    ecx,ebp
ff955c9b:	8d 52 64             	lea    edx,[edx+0x64]
ff955c9e:	e8 93 d2 ff ff       	call   0xff952f36
ff955ca3:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff955ca8:	59                   	pop    ecx
ff955ca9:	c7 40 54 00 00 00 00 	mov    DWORD PTR [eax+0x54],0x0
ff955cb0:	8b c7                	mov    eax,edi
ff955cb2:	5f                   	pop    edi
ff955cb3:	5e                   	pop    esi
ff955cb4:	5d                   	pop    ebp
ff955cb5:	5b                   	pop    ebx
ff955cb6:	c3                   	ret
ff955cb7:	83 ec 14             	sub    esp,0x14
ff955cba:	53                   	push   ebx
ff955cbb:	56                   	push   esi
ff955cbc:	b3 01                	mov    bl,0x1
ff955cbe:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff955cc2:	8b f1                	mov    esi,ecx
ff955cc4:	88 5c 24 0b          	mov    BYTE PTR [esp+0xb],bl
ff955cc8:	e8 ed fd ff ff       	call   0xff955aba
ff955ccd:	85 c0                	test   eax,eax
ff955ccf:	78 72                	js     0xff955d43
ff955cd1:	55                   	push   ebp
ff955cd2:	33 c9                	xor    ecx,ecx
ff955cd4:	f7 de                	neg    esi
ff955cd6:	57                   	push   edi
ff955cd7:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ff955cdb:	1b f6                	sbb    esi,esi
ff955cdd:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff955ce1:	8b e9                	mov    ebp,ecx
ff955ce3:	81 e6 e8 03 00 00    	and    esi,0x3e8
ff955ce9:	8b 07                	mov    eax,DWORD PTR [edi]
ff955ceb:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff955cef:	eb 04                	jmp    0xff955cf5
ff955cf1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff955cf5:	84 db                	test   bl,bl
ff955cf7:	75 05                	jne    0xff955cfe
ff955cf9:	be e8 03 00 00       	mov    esi,0x3e8
ff955cfe:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff955d02:	2b c1                	sub    eax,ecx
ff955d04:	89 07                	mov    DWORD PTR [edi],eax
ff955d06:	8b d3                	mov    edx,ebx
ff955d08:	8d 44 24 13          	lea    eax,[esp+0x13]
ff955d0c:	8b ce                	mov    ecx,esi
ff955d0e:	50                   	push   eax
ff955d0f:	8d 44 24 24          	lea    eax,[esp+0x24]
ff955d13:	50                   	push   eax
ff955d14:	57                   	push   edi
ff955d15:	e8 fd fe ff ff       	call   0xff955c17
ff955d1a:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff955d1c:	83 c4 0c             	add    esp,0xc
ff955d1f:	03 6c 24 20          	add    ebp,DWORD PTR [esp+0x20]
ff955d23:	c1 e9 02             	shr    ecx,0x2
ff955d26:	8d 1c 8b             	lea    ebx,[ebx+ecx*4]
ff955d29:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff955d2d:	03 0f                	add    ecx,DWORD PTR [edi]
ff955d2f:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff955d33:	8a 5c 24 13          	mov    bl,BYTE PTR [esp+0x13]
ff955d37:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff955d3b:	84 db                	test   bl,bl
ff955d3d:	74 b2                	je     0xff955cf1
ff955d3f:	89 2f                	mov    DWORD PTR [edi],ebp
ff955d41:	5f                   	pop    edi
ff955d42:	5d                   	pop    ebp
ff955d43:	5e                   	pop    esi
ff955d44:	5b                   	pop    ebx
ff955d45:	83 c4 14             	add    esp,0x14
ff955d48:	c3                   	ret
ff955d49:	53                   	push   ebx
ff955d4a:	57                   	push   edi
ff955d4b:	8b fa                	mov    edi,edx
ff955d4d:	8b d9                	mov    ebx,ecx
ff955d4f:	e8 66 fd ff ff       	call   0xff955aba
ff955d54:	85 c0                	test   eax,eax
ff955d56:	79 07                	jns    0xff955d5f
ff955d58:	b8 12 00 00 80       	mov    eax,0x80000012
ff955d5d:	eb 7d                	jmp    0xff955ddc
ff955d5f:	83 ff 7c             	cmp    edi,0x7c
ff955d62:	76 07                	jbe    0xff955d6b
ff955d64:	b8 03 00 00 80       	mov    eax,0x80000003
ff955d69:	eb 71                	jmp    0xff955ddc
ff955d6b:	e8 50 fc ff ff       	call   0xff9559c0
ff955d70:	85 c0                	test   eax,eax
ff955d72:	78 68                	js     0xff955ddc
ff955d74:	0f b6 4c 24 0c       	movzx  ecx,BYTE PTR [esp+0xc]
ff955d79:	8b c7                	mov    eax,edi
ff955d7b:	25 ff 01 00 00       	and    eax,0x1ff
ff955d80:	8b d3                	mov    edx,ebx
ff955d82:	0d 00 80 ff ff       	or     eax,0xffff8000
ff955d87:	c1 e0 08             	shl    eax,0x8
ff955d8a:	0b c1                	or     eax,ecx
ff955d8c:	0f b6 4c 24 10       	movzx  ecx,BYTE PTR [esp+0x10]
ff955d91:	c1 e0 08             	shl    eax,0x8
ff955d94:	0b c1                	or     eax,ecx
ff955d96:	8b 0d 68 7d 95 ff    	mov    ecx,DWORD PTR ds:0xff957d68
ff955d9c:	56                   	push   esi
ff955d9d:	8d 77 04             	lea    esi,[edi+0x4]
ff955da0:	81 e6 ff 03 00 00    	and    esi,0x3ff
ff955da6:	89 81 e0 00 00 00    	mov    DWORD PTR [ecx+0xe0],eax
ff955dac:	81 ce 00 04 00 80    	or     esi,0x80000400
ff955db2:	57                   	push   edi
ff955db3:	81 c1 e4 00 00 00    	add    ecx,0xe4
ff955db9:	e8 78 d1 ff ff       	call   0xff952f36
ff955dbe:	a1 68 7d 95 ff       	mov    eax,ds:0xff957d68
ff955dc3:	59                   	pop    ecx
ff955dc4:	89 70 48             	mov    DWORD PTR [eax+0x48],esi
ff955dc7:	e8 f4 fb ff ff       	call   0xff9559c0
ff955dcc:	5e                   	pop    esi
ff955dcd:	85 c0                	test   eax,eax
ff955dcf:	78 0b                	js     0xff955ddc
ff955dd1:	e8 5c fc ff ff       	call   0xff955a32
ff955dd6:	85 c0                	test   eax,eax
ff955dd8:	78 02                	js     0xff955ddc
ff955dda:	33 c0                	xor    eax,eax
ff955ddc:	5f                   	pop    edi
ff955ddd:	5b                   	pop    ebx
ff955dde:	c3                   	ret
ff955ddf:	e8 7f e1 ff ff       	call   0xff953f63
ff955de4:	84 c0                	test   al,al
ff955de6:	74 0e                	je     0xff955df6
ff955de8:	b8 d8 20 88 fd       	mov    eax,0xfd8820d8
ff955ded:	8b 00                	mov    eax,DWORD PTR [eax]
ff955def:	c1 e8 17             	shr    eax,0x17
ff955df2:	83 e0 01             	and    eax,0x1
ff955df5:	c3                   	ret
ff955df6:	b8 34 22 88 fd       	mov    eax,0xfd882234
ff955dfb:	8b 00                	mov    eax,DWORD PTR [eax]
ff955dfd:	c1 e8 1f             	shr    eax,0x1f
ff955e00:	c3                   	ret
ff955e01:	55                   	push   ebp
ff955e02:	8b ec                	mov    ebp,esp
ff955e04:	83 ec 24             	sub    esp,0x24
ff955e07:	53                   	push   ebx
ff955e08:	56                   	push   esi
ff955e09:	8b f2                	mov    esi,edx
ff955e0b:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ff955e0e:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ff955e11:	57                   	push   edi
ff955e12:	85 f6                	test   esi,esi
ff955e14:	0f 88 d4 01 00 00    	js     0xff955fee
ff955e1a:	83 fe 01             	cmp    esi,0x1
ff955e1d:	7e 17                	jle    0xff955e36
ff955e1f:	83 fe 03             	cmp    esi,0x3
ff955e22:	0f 8e c6 01 00 00    	jle    0xff955fee
ff955e28:	83 fe 07             	cmp    esi,0x7
ff955e2b:	7e 09                	jle    0xff955e36
ff955e2d:	83 fe 13             	cmp    esi,0x13
ff955e30:	0f 85 b8 01 00 00    	jne    0xff955fee
ff955e36:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff955e39:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff955e3c:	57                   	push   edi
ff955e3d:	53                   	push   ebx
ff955e3e:	e8 e3 cd ff ff       	call   0xff952c26
ff955e43:	59                   	pop    ecx
ff955e44:	59                   	pop    ecx
ff955e45:	b9 ff ff 00 00       	mov    ecx,0xffff
ff955e4a:	66 3b c1             	cmp    ax,cx
ff955e4d:	75 0a                	jne    0xff955e59
ff955e4f:	b8 07 00 00 80       	mov    eax,0x80000007
ff955e54:	e9 9a 01 00 00       	jmp    0xff955ff3
ff955e59:	8b f3                	mov    esi,ebx
ff955e5b:	c7 45 e4 ff ff ff 0f 	mov    DWORD PTR [ebp-0x1c],0xfffffff
ff955e62:	81 c6 d8 00 00 00    	add    esi,0xd8
ff955e68:	8b df                	mov    ebx,edi
ff955e6a:	8b 7d e4             	mov    edi,DWORD PTR [ebp-0x1c]
ff955e6d:	83 d3 00             	adc    ebx,0x0
ff955e70:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ff955e73:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff955e76:	53                   	push   ebx
ff955e77:	56                   	push   esi
ff955e78:	e8 a9 cd ff ff       	call   0xff952c26
ff955e7d:	59                   	pop    ecx
ff955e7e:	59                   	pop    ecx
ff955e7f:	a8 01                	test   al,0x1
ff955e81:	74 05                	je     0xff955e88
ff955e83:	4f                   	dec    edi
ff955e84:	85 ff                	test   edi,edi
ff955e86:	7f ee                	jg     0xff955e76
ff955e88:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ff955e8b:	85 ff                	test   edi,edi
ff955e8d:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff955e90:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff955e93:	75 0a                	jne    0xff955e9f
ff955e95:	b8 12 00 00 80       	mov    eax,0x80000012
ff955e9a:	e9 54 01 00 00       	jmp    0xff955ff3
ff955e9f:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ff955ea2:	8b d3                	mov    edx,ebx
ff955ea4:	0f b6 4d ff          	movzx  ecx,BYTE PTR [ebp-0x1]
ff955ea8:	c1 e1 18             	shl    ecx,0x18
ff955eab:	c6 00 04             	mov    BYTE PTR [eax],0x4
ff955eae:	0f b7 45 10          	movzx  eax,WORD PTR [ebp+0x10]
ff955eb2:	0b c8                	or     ecx,eax
ff955eb4:	81 c2 d0 00 00 00    	add    edx,0xd0
ff955eba:	8b c7                	mov    eax,edi
ff955ebc:	83 d0 00             	adc    eax,0x0
ff955ebf:	50                   	push   eax
ff955ec0:	52                   	push   edx
ff955ec1:	e8 65 ce ff ff       	call   0xff952d2b
ff955ec6:	59                   	pop    ecx
ff955ec7:	59                   	pop    ecx
ff955ec8:	b1 10                	mov    cl,0x10
ff955eca:	33 d2                	xor    edx,edx
ff955ecc:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff955ecf:	f6 c1 20             	test   cl,0x20
ff955ed2:	75 05                	jne    0xff955ed9
ff955ed4:	8b d0                	mov    edx,eax
ff955ed6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff955ed9:	0f ad d0             	shrd   eax,edx,cl
ff955edc:	d3 ea                	shr    edx,cl
ff955ede:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff955ee1:	8b cf                	mov    ecx,edi
ff955ee3:	8b d3                	mov    edx,ebx
ff955ee5:	81 c2 dc 00 00 00    	add    edx,0xdc
ff955eeb:	83 d1 00             	adc    ecx,0x0
ff955eee:	51                   	push   ecx
ff955eef:	52                   	push   edx
ff955ef0:	8b c8                	mov    ecx,eax
ff955ef2:	e8 34 ce ff ff       	call   0xff952d2b
ff955ef7:	0f b6 45 18          	movzx  eax,BYTE PTR [ebp+0x18]
ff955efb:	8d 14 36             	lea    edx,[esi+esi*1]
ff955efe:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff955f01:	66 0b d0             	or     dx,ax
ff955f04:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff955f07:	66 c1 e2 07          	shl    dx,0x7
ff955f0b:	e8 b7 cd ff ff       	call   0xff952cc7
ff955f10:	0f b6 4d 24          	movzx  ecx,BYTE PTR [ebp+0x24]
ff955f14:	8b d3                	mov    edx,ebx
ff955f16:	81 c9 00 f0 00 00    	or     ecx,0xf000
ff955f1c:	8b c7                	mov    eax,edi
ff955f1e:	81 c2 da 00 00 00    	add    edx,0xda
ff955f24:	83 d0 00             	adc    eax,0x0
ff955f27:	50                   	push   eax
ff955f28:	52                   	push   edx
ff955f29:	e8 33 cd ff ff       	call   0xff952c61
ff955f2e:	8b c6                	mov    eax,esi
ff955f30:	83 c4 18             	add    esp,0x18
ff955f33:	83 e8 01             	sub    eax,0x1
ff955f36:	74 1d                	je     0xff955f55
ff955f38:	83 e8 04             	sub    eax,0x4
ff955f3b:	74 18                	je     0xff955f55
ff955f3d:	48                   	dec    eax
ff955f3e:	83 e8 01             	sub    eax,0x1
ff955f41:	74 12                	je     0xff955f55
ff955f43:	83 e8 0c             	sub    eax,0xc
ff955f46:	74 0d                	je     0xff955f55
ff955f48:	81 c3 d4 00 00 00    	add    ebx,0xd4
ff955f4e:	83 d7 00             	adc    edi,0x0
ff955f51:	33 c9                	xor    ecx,ecx
ff955f53:	eb 0e                	jmp    0xff955f63
ff955f55:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
ff955f58:	81 c3 d4 00 00 00    	add    ebx,0xd4
ff955f5e:	83 d7 00             	adc    edi,0x0
ff955f61:	8b 08                	mov    ecx,DWORD PTR [eax]
ff955f63:	57                   	push   edi
ff955f64:	53                   	push   ebx
ff955f65:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ff955f68:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ff955f6b:	e8 bb cd ff ff       	call   0xff952d2b
ff955f70:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff955f73:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ff955f76:	59                   	pop    ecx
ff955f77:	59                   	pop    ecx
ff955f78:	57                   	push   edi
ff955f79:	56                   	push   esi
ff955f7a:	e8 22 cd ff ff       	call   0xff952ca1
ff955f7f:	59                   	pop    ecx
ff955f80:	59                   	pop    ecx
ff955f81:	bb ff ff ff 0f       	mov    ebx,0xfffffff
ff955f86:	57                   	push   edi
ff955f87:	56                   	push   esi
ff955f88:	e8 99 cc ff ff       	call   0xff952c26
ff955f8d:	59                   	pop    ecx
ff955f8e:	59                   	pop    ecx
ff955f8f:	0f b7 c8             	movzx  ecx,ax
ff955f92:	f6 c1 01             	test   cl,0x1
ff955f95:	74 05                	je     0xff955f9c
ff955f97:	4b                   	dec    ebx
ff955f98:	85 db                	test   ebx,ebx
ff955f9a:	7f ea                	jg     0xff955f86
ff955f9c:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ff955f9f:	85 db                	test   ebx,ebx
ff955fa1:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ff955fa4:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ff955fa7:	0f 84 e8 fe ff ff    	je     0xff955e95
ff955fad:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ff955fb0:	d0 e9                	shr    cl,1
ff955fb2:	80 e1 03             	and    cl,0x3
ff955fb5:	88 08                	mov    BYTE PTR [eax],cl
ff955fb7:	75 22                	jne    0xff955fdb
ff955fb9:	83 ee 00             	sub    esi,0x0
ff955fbc:	74 0b                	je     0xff955fc9
ff955fbe:	83 ee 04             	sub    esi,0x4
ff955fc1:	74 06                	je     0xff955fc9
ff955fc3:	4e                   	dec    esi
ff955fc4:	83 ee 01             	sub    esi,0x1
ff955fc7:	75 0e                	jne    0xff955fd7
ff955fc9:	57                   	push   edi
ff955fca:	53                   	push   ebx
ff955fcb:	e8 24 cd ff ff       	call   0xff952cf4
ff955fd0:	59                   	pop    ecx
ff955fd1:	59                   	pop    ecx
ff955fd2:	8b 4d 28             	mov    ecx,DWORD PTR [ebp+0x28]
ff955fd5:	89 01                	mov    DWORD PTR [ecx],eax
ff955fd7:	33 c0                	xor    eax,eax
ff955fd9:	eb 18                	jmp    0xff955ff3
ff955fdb:	33 c0                	xor    eax,eax
ff955fdd:	80 f9 02             	cmp    cl,0x2
ff955fe0:	0f 95 c0             	setne  al
ff955fe3:	48                   	dec    eax
ff955fe4:	83 e0 09             	and    eax,0x9
ff955fe7:	05 07 00 00 80       	add    eax,0x80000007
ff955fec:	eb 05                	jmp    0xff955ff3
ff955fee:	b8 02 00 00 80       	mov    eax,0x80000002
ff955ff3:	5f                   	pop    edi
ff955ff4:	5e                   	pop    esi
ff955ff5:	5b                   	pop    ebx
ff955ff6:	8b e5                	mov    esp,ebp
ff955ff8:	5d                   	pop    ebp
ff955ff9:	c3                   	ret
ff955ffa:	55                   	push   ebp
ff955ffb:	8b ec                	mov    ebp,esp
ff955ffd:	83 ec 0c             	sub    esp,0xc
ff956000:	8d 45 f4             	lea    eax,[ebp-0xc]
ff956003:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff956006:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff956009:	0f 01 08             	sidtd  [eax]
ff95600c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95600f:	6a 00                	push   0x0
ff956011:	68 98 71 95 ff       	push   0xff957198
ff956016:	6a 00                	push   0x0
ff956018:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95601b:	52                   	push   edx
ff95601c:	6a 02                	push   0x2
ff95601e:	50                   	push   eax
ff95601f:	8b 08                	mov    ecx,DWORD PTR [eax]
ff956021:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff956024:	8b c8                	mov    ecx,eax
ff956026:	83 c4 18             	add    esp,0x18
ff956029:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ff95602f:	f7 d9                	neg    ecx
ff956031:	1b c9                	sbb    ecx,ecx
ff956033:	23 c1                	and    eax,ecx
ff956035:	8b e5                	mov    esp,ebp
ff956037:	5d                   	pop    ebp
ff956038:	c3                   	ret
ff956039:	8b ca                	mov    ecx,edx
ff95603b:	0f b7 c2             	movzx  eax,dx
ff95603e:	81 e1 00 88 ff ff    	and    ecx,0xffff8800
ff956044:	81 c9 00 88 fd ff    	or     ecx,0xfffd8800
ff95604a:	c1 e1 08             	shl    ecx,0x8
ff95604d:	0b c8                	or     ecx,eax
ff95604f:	b8 51 02 1c 00       	mov    eax,0x1c0251
ff956054:	89 01                	mov    DWORD PTR [ecx],eax
ff956056:	c3                   	ret
ff956057:	51                   	push   ecx
ff956058:	6a 00                	push   0x0
ff95605a:	68 10 d0 0f 00       	push   0xfd010
ff95605f:	e8 90 cc ff ff       	call   0xff952cf4
ff956064:	59                   	pop    ecx
ff956065:	59                   	pop    ecx
ff956066:	25 00 f0 ff ff       	and    eax,0xfffff000
ff95606b:	59                   	pop    ecx
ff95606c:	c3                   	ret
ff95606d:	80 3d 4c 7d 95 ff 00 	cmp    BYTE PTR ds:0xff957d4c,0x0
ff956074:	75 11                	jne    0xff956087
ff956076:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
ff95607b:	8b 00                	mov    eax,DWORD PTR [eax]
ff95607d:	25 00 f0 ff ff       	and    eax,0xfffff000
ff956082:	a3 cc 77 95 ff       	mov    ds:0xff9577cc,eax
ff956087:	b0 01                	mov    al,0x1
ff956089:	c3                   	ret
ff95608a:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff95608f:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [eax+0xb4],0x0
ff956096:	00 00 00 
ff956099:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff95609e:	8b 80 b8 00 00 00    	mov    eax,DWORD PTR [eax+0xb8]
ff9560a4:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
ff9560a9:	75 65                	jne    0xff956110
ff9560ab:	83 f9 0c             	cmp    ecx,0xc
ff9560ae:	7d 25                	jge    0xff9560d5
ff9560b0:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9560b5:	83 f9 01             	cmp    ecx,0x1
ff9560b8:	75 15                	jne    0xff9560cf
ff9560ba:	8b 00                	mov    eax,DWORD PTR [eax]
ff9560bc:	85 c0                	test   eax,eax
ff9560be:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9560c3:	79 05                	jns    0xff9560ca
ff9560c5:	8b 48 6c             	mov    ecx,DWORD PTR [eax+0x6c]
ff9560c8:	eb 1c                	jmp    0xff9560e6
ff9560ca:	8b 48 58             	mov    ecx,DWORD PTR [eax+0x58]
ff9560cd:	eb 17                	jmp    0xff9560e6
ff9560cf:	8b 4c 88 54          	mov    ecx,DWORD PTR [eax+ecx*4+0x54]
ff9560d3:	eb 11                	jmp    0xff9560e6
ff9560d5:	83 f9 10             	cmp    ecx,0x10
ff9560d8:	7d 36                	jge    0xff956110
ff9560da:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9560df:	8b 8c 88 b0 00 00 00 	mov    ecx,DWORD PTR [eax+ecx*4+0xb0]
ff9560e6:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
ff9560ec:	74 22                	je     0xff956110
ff9560ee:	85 d2                	test   edx,edx
ff9560f0:	74 08                	je     0xff9560fa
ff9560f2:	0f b7 c1             	movzx  eax,cx
ff9560f5:	c1 e0 0c             	shl    eax,0xc
ff9560f8:	89 02                	mov    DWORD PTR [edx],eax
ff9560fa:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9560fe:	85 c0                	test   eax,eax
ff956100:	74 0b                	je     0xff95610d
ff956102:	81 c9 f0 ff 00 00    	or     ecx,0xfff0
ff956108:	c1 e9 04             	shr    ecx,0x4
ff95610b:	89 08                	mov    DWORD PTR [eax],ecx
ff95610d:	33 c0                	xor    eax,eax
ff95610f:	c3                   	ret
ff956110:	b8 03 00 00 80       	mov    eax,0x80000003
ff956115:	c3                   	ret
ff956116:	55                   	push   ebp
ff956117:	8b ec                	mov    ebp,esp
ff956119:	51                   	push   ecx
ff95611a:	51                   	push   ecx
ff95611b:	e8 4d ff ff ff       	call   0xff95606d
ff956120:	84 c0                	test   al,al
ff956122:	75 07                	jne    0xff95612b
ff956124:	b8 02 00 00 80       	mov    eax,0x80000002
ff956129:	eb 76                	jmp    0xff9561a1
ff95612b:	56                   	push   esi
ff95612c:	8d 45 f8             	lea    eax,[ebp-0x8]
ff95612f:	33 c9                	xor    ecx,ecx
ff956131:	57                   	push   edi
ff956132:	50                   	push   eax
ff956133:	8d 55 fc             	lea    edx,[ebp-0x4]
ff956136:	e8 4f ff ff ff       	call   0xff95608a
ff95613b:	59                   	pop    ecx
ff95613c:	85 c0                	test   eax,eax
ff95613e:	78 5a                	js     0xff95619a
ff956140:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ff956143:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff956146:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff956149:	40                   	inc    eax
ff95614a:	8d 0c 37             	lea    ecx,[edi+esi*1]
ff95614d:	3b c8                	cmp    ecx,eax
ff95614f:	77 49                	ja     0xff95619a
ff956151:	8d 45 f8             	lea    eax,[ebp-0x8]
ff956154:	33 c9                	xor    ecx,ecx
ff956156:	50                   	push   eax
ff956157:	33 d2                	xor    edx,edx
ff956159:	41                   	inc    ecx
ff95615a:	e8 2b ff ff ff       	call   0xff95608a
ff95615f:	59                   	pop    ecx
ff956160:	85 c0                	test   eax,eax
ff956162:	78 36                	js     0xff95619a
ff956164:	53                   	push   ebx
ff956165:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff956168:	33 c9                	xor    ecx,ecx
ff95616a:	03 df                	add    ebx,edi
ff95616c:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff95616f:	85 f6                	test   esi,esi
ff956171:	74 22                	je     0xff956195
ff956173:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ff956176:	6a 00                	push   0x0
ff956178:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95617b:	50                   	push   eax
ff95617c:	8d 04 39             	lea    eax,[ecx+edi*1]
ff95617f:	50                   	push   eax
ff956180:	8d 04 19             	lea    eax,[ecx+ebx*1]
ff956183:	50                   	push   eax
ff956184:	e8 64 0a 00 00       	call   0xff956bed
ff956189:	8b ce                	mov    ecx,esi
ff95618b:	83 c4 10             	add    esp,0x10
ff95618e:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
ff956191:	3b ce                	cmp    ecx,esi
ff956193:	72 e1                	jb     0xff956176
ff956195:	33 c0                	xor    eax,eax
ff956197:	5b                   	pop    ebx
ff956198:	eb 05                	jmp    0xff95619f
ff95619a:	b8 02 00 00 80       	mov    eax,0x80000002
ff95619f:	5f                   	pop    edi
ff9561a0:	5e                   	pop    esi
ff9561a1:	8b e5                	mov    esp,ebp
ff9561a3:	5d                   	pop    ebp
ff9561a4:	c3                   	ret
ff9561a5:	84 c9                	test   cl,cl
ff9561a7:	74 22                	je     0xff9561cb
ff9561a9:	33 c9                	xor    ecx,ecx
ff9561ab:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9561b0:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
ff9561b3:	24 21                	and    al,0x21
ff9561b5:	3c 20                	cmp    al,0x20
ff9561b7:	75 09                	jne    0xff9561c2
ff9561b9:	41                   	inc    ecx
ff9561ba:	81 f9 00 00 00 04    	cmp    ecx,0x4000000
ff9561c0:	72 e9                	jb     0xff9561ab
ff9561c2:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9561c7:	c6 40 04 07          	mov    BYTE PTR [eax+0x4],0x7
ff9561cb:	c3                   	ret
ff9561cc:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9561d1:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff9561d4:	c1 e8 07             	shr    eax,0x7
ff9561d7:	a8 01                	test   al,0x1
ff9561d9:	74 03                	je     0xff9561de
ff9561db:	32 c0                	xor    al,al
ff9561dd:	c3                   	ret
ff9561de:	85 c9                	test   ecx,ecx
ff9561e0:	74 08                	je     0xff9561ea
ff9561e2:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9561e7:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ff9561ea:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9561ef:	6a 11                	push   0x11
ff9561f1:	59                   	pop    ecx
ff9561f2:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff9561f6:	b1 01                	mov    cl,0x1
ff9561f8:	e8 a8 ff ff ff       	call   0xff9561a5
ff9561fd:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956202:	8a 40 10             	mov    al,BYTE PTR [eax+0x10]
ff956205:	c3                   	ret
ff956206:	33 d2                	xor    edx,edx
ff956208:	33 c9                	xor    ecx,ecx
ff95620a:	e8 bd ff ff ff       	call   0xff9561cc
ff95620f:	a8 01                	test   al,0x1
ff956211:	74 0b                	je     0xff95621e
ff956213:	42                   	inc    edx
ff956214:	b8 ff ff 00 00       	mov    eax,0xffff
ff956219:	66 3b d0             	cmp    dx,ax
ff95621c:	72 ea                	jb     0xff956208
ff95621e:	c3                   	ret
ff95621f:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956224:	8a d1                	mov    dl,cl
ff956226:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff956229:	c1 e8 07             	shr    eax,0x7
ff95622c:	a8 01                	test   al,0x1
ff95622e:	75 47                	jne    0xff956277
ff956230:	b1 01                	mov    cl,0x1
ff956232:	e8 6e ff ff ff       	call   0xff9561a5
ff956237:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff95623c:	88 50 10             	mov    BYTE PTR [eax+0x10],dl
ff95623f:	8b 0d cc 77 95 ff    	mov    ecx,DWORD PTR ds:0xff9577cc
ff956245:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff956249:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff95624c:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956251:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
ff956255:	0f b7 c0             	movzx  eax,ax
ff956258:	a9 00 08 00 00       	test   eax,0x800
ff95625d:	75 18                	jne    0xff956277
ff95625f:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956264:	b1 01                	mov    cl,0x1
ff956266:	6a 0f                	push   0xf
ff956268:	5a                   	pop    edx
ff956269:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ff95626d:	e8 33 ff ff ff       	call   0xff9561a5
ff956272:	e9 8f ff ff ff       	jmp    0xff956206
ff956277:	c3                   	ret
ff956278:	83 ec 44             	sub    esp,0x44
ff95627b:	53                   	push   ebx
ff95627c:	55                   	push   ebp
ff95627d:	8b 6c 24 50          	mov    ebp,DWORD PTR [esp+0x50]
ff956281:	8b d9                	mov    ebx,ecx
ff956283:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ff956287:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
ff95628b:	56                   	push   esi
ff95628c:	57                   	push   edi
ff95628d:	84 d2                	test   dl,dl
ff95628f:	74 71                	je     0xff956302
ff956291:	83 3d 50 7d 95 ff 00 	cmp    DWORD PTR ds:0xff957d50,0x0
ff956298:	74 68                	je     0xff956302
ff95629a:	80 3d 4c 7d 95 ff 00 	cmp    BYTE PTR ds:0xff957d4c,0x0
ff9562a1:	75 5f                	jne    0xff956302
ff9562a3:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ff9562a8:	8a 08                	mov    cl,BYTE PTR [eax]
ff9562aa:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ff9562af:	8a 00                	mov    al,BYTE PTR [eax]
ff9562b1:	22 c1                	and    al,cl
ff9562b3:	a8 10                	test   al,0x10
ff9562b5:	75 4b                	jne    0xff956302
ff9562b7:	80 7c 24 60 01       	cmp    BYTE PTR [esp+0x60],0x1
ff9562bc:	75 2b                	jne    0xff9562e9
ff9562be:	a1 50 7d 95 ff       	mov    eax,ds:0xff957d50
ff9562c3:	b9 00 00 00 01       	mov    ecx,0x1000000
ff9562c8:	2b 05 48 7d 95 ff    	sub    eax,DWORD PTR ds:0xff957d48
ff9562ce:	3b c1                	cmp    eax,ecx
ff9562d0:	76 02                	jbe    0xff9562d4
ff9562d2:	8b c1                	mov    eax,ecx
ff9562d4:	f7 d8                	neg    eax
ff9562d6:	3b d8                	cmp    ebx,eax
ff9562d8:	72 28                	jb     0xff956302
ff9562da:	8b c5                	mov    eax,ebp
ff9562dc:	f7 d0                	not    eax
ff9562de:	3b d8                	cmp    ebx,eax
ff9562e0:	77 20                	ja     0xff956302
ff9562e2:	c6 44 24 5c 00       	mov    BYTE PTR [esp+0x5c],0x0
ff9562e7:	eb 19                	jmp    0xff956302
ff9562e9:	3b 1d 48 7d 95 ff    	cmp    ebx,DWORD PTR ds:0xff957d48
ff9562ef:	72 11                	jb     0xff956302
ff9562f1:	a1 50 7d 95 ff       	mov    eax,ds:0xff957d50
ff9562f6:	2b c5                	sub    eax,ebp
ff9562f8:	3b c3                	cmp    eax,ebx
ff9562fa:	1a c0                	sbb    al,al
ff9562fc:	22 c2                	and    al,dl
ff9562fe:	88 44 24 5c          	mov    BYTE PTR [esp+0x5c],al
ff956302:	33 ff                	xor    edi,edi
ff956304:	85 ed                	test   ebp,ebp
ff956306:	74 7f                	je     0xff956387
ff956308:	6a 00                	push   0x0
ff95630a:	8d 44 24 18          	lea    eax,[esp+0x18]
ff95630e:	6a 40                	push   0x40
ff956310:	50                   	push   eax
ff956311:	e8 02 a8 ff ff       	call   0xff950b18
ff956316:	8b f5                	mov    esi,ebp
ff956318:	83 c4 0c             	add    esp,0xc
ff95631b:	2b f7                	sub    esi,edi
ff95631d:	83 fe 40             	cmp    esi,0x40
ff956320:	72 03                	jb     0xff956325
ff956322:	6a 40                	push   0x40
ff956324:	5e                   	pop    esi
ff956325:	80 7c 24 5c 00       	cmp    BYTE PTR [esp+0x5c],0x0
ff95632a:	74 24                	je     0xff956350
ff95632c:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
ff956330:	8d 44 24 5c          	lea    eax,[esp+0x5c]
ff956334:	89 74 24 5c          	mov    DWORD PTR [esp+0x5c],esi
ff956338:	50                   	push   eax
ff956339:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff95633d:	50                   	push   eax
ff95633e:	8d 04 1f             	lea    eax,[edi+ebx*1]
ff956341:	50                   	push   eax
ff956342:	e8 a6 08 00 00       	call   0xff956bed
ff956347:	83 c4 10             	add    esp,0x10
ff95634a:	2b 74 24 58          	sub    esi,DWORD PTR [esp+0x58]
ff95634e:	eb 0e                	jmp    0xff95635e
ff956350:	56                   	push   esi
ff956351:	8d 14 1f             	lea    edx,[edi+ebx*1]
ff956354:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff956358:	e8 d9 cb ff ff       	call   0xff952f36
ff95635d:	59                   	pop    ecx
ff95635e:	33 c9                	xor    ecx,ecx
ff956360:	85 f6                	test   esi,esi
ff956362:	74 1d                	je     0xff956381
ff956364:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff956368:	85 d2                	test   edx,edx
ff95636a:	74 08                	je     0xff956374
ff95636c:	8d 04 39             	lea    eax,[ecx+edi*1]
ff95636f:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
ff956372:	eb 02                	jmp    0xff956376
ff956374:	0c ff                	or     al,0xff
ff956376:	38 44 0c 14          	cmp    BYTE PTR [esp+ecx*1+0x14],al
ff95637a:	75 15                	jne    0xff956391
ff95637c:	41                   	inc    ecx
ff95637d:	3b ce                	cmp    ecx,esi
ff95637f:	72 e7                	jb     0xff956368
ff956381:	03 fe                	add    edi,esi
ff956383:	3b fd                	cmp    edi,ebp
ff956385:	72 81                	jb     0xff956308
ff956387:	b0 01                	mov    al,0x1
ff956389:	5f                   	pop    edi
ff95638a:	5e                   	pop    esi
ff95638b:	5d                   	pop    ebp
ff95638c:	5b                   	pop    ebx
ff95638d:	83 c4 44             	add    esp,0x44
ff956390:	c3                   	ret
ff956391:	32 c0                	xor    al,al
ff956393:	eb f4                	jmp    0xff956389
ff956395:	83 ec 0c             	sub    esp,0xc
ff956398:	a1 48 7d 95 ff       	mov    eax,ds:0xff957d48
ff95639d:	53                   	push   ebx
ff95639e:	55                   	push   ebp
ff95639f:	56                   	push   esi
ff9563a0:	8b 35 44 7d 95 ff    	mov    esi,DWORD PTR ds:0xff957d44
ff9563a6:	8b ea                	mov    ebp,edx
ff9563a8:	57                   	push   edi
ff9563a9:	8b 3d 50 7d 95 ff    	mov    edi,DWORD PTR ds:0xff957d50
ff9563af:	8b d9                	mov    ebx,ecx
ff9563b1:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9563b5:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff9563b9:	85 ff                	test   edi,edi
ff9563bb:	75 65                	jne    0xff956422
ff9563bd:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9563c1:	33 c9                	xor    ecx,ecx
ff9563c3:	50                   	push   eax
ff9563c4:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff9563c8:	41                   	inc    ecx
ff9563c9:	e8 bc fc ff ff       	call   0xff95608a
ff9563ce:	59                   	pop    ecx
ff9563cf:	85 c0                	test   eax,eax
ff9563d1:	79 0b                	jns    0xff9563de
ff9563d3:	8b 35 86 77 95 ff    	mov    esi,DWORD PTR ds:0xff957786
ff9563d9:	4e                   	dec    esi
ff9563da:	8b fe                	mov    edi,esi
ff9563dc:	eb 2f                	jmp    0xff95640d
ff9563de:	33 f6                	xor    esi,esi
ff9563e0:	8b fe                	mov    edi,esi
ff9563e2:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ff9563e6:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9563ea:	33 d2                	xor    edx,edx
ff9563ec:	50                   	push   eax
ff9563ed:	8b cf                	mov    ecx,edi
ff9563ef:	e8 96 fc ff ff       	call   0xff95608a
ff9563f4:	59                   	pop    ecx
ff9563f5:	85 c0                	test   eax,eax
ff9563f7:	78 0a                	js     0xff956403
ff9563f9:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
ff9563fd:	76 04                	jbe    0xff956403
ff9563ff:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff956403:	47                   	inc    edi
ff956404:	83 ff 10             	cmp    edi,0x10
ff956407:	72 dd                	jb     0xff9563e6
ff956409:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff95640d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff956411:	a3 48 7d 95 ff       	mov    ds:0xff957d48,eax
ff956416:	89 3d 50 7d 95 ff    	mov    DWORD PTR ds:0xff957d50,edi
ff95641c:	89 35 44 7d 95 ff    	mov    DWORD PTR ds:0xff957d44,esi
ff956422:	80 3d 4c 7d 95 ff 00 	cmp    BYTE PTR ds:0xff957d4c,0x0
ff956429:	74 0d                	je     0xff956438
ff95642b:	b8 00 00 00 ff       	mov    eax,0xff000000
ff956430:	2b 05 6c 72 95 ff    	sub    eax,DWORD PTR ds:0xff95726c
ff956436:	03 d8                	add    ebx,eax
ff956438:	8d 47 01             	lea    eax,[edi+0x1]
ff95643b:	03 c3                	add    eax,ebx
ff95643d:	3b c6                	cmp    eax,esi
ff95643f:	76 07                	jbe    0xff956448
ff956441:	b8 02 00 00 80       	mov    eax,0x80000002
ff956446:	eb 05                	jmp    0xff95644d
ff956448:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ff95644b:	33 c0                	xor    eax,eax
ff95644d:	5f                   	pop    edi
ff95644e:	5e                   	pop    esi
ff95644f:	5d                   	pop    ebp
ff956450:	5b                   	pop    ebx
ff956451:	83 c4 0c             	add    esp,0xc
ff956454:	c3                   	ret
ff956455:	83 ec 40             	sub    esp,0x40
ff956458:	8d 04 24             	lea    eax,[esp]
ff95645b:	53                   	push   ebx
ff95645c:	55                   	push   ebp
ff95645d:	56                   	push   esi
ff95645e:	57                   	push   edi
ff95645f:	6a 00                	push   0x0
ff956461:	6a 40                	push   0x40
ff956463:	50                   	push   eax
ff956464:	e8 af a6 ff ff       	call   0xff950b18
ff956469:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff95646d:	50                   	push   eax
ff95646e:	6a 04                	push   0x4
ff956470:	68 fc 0e 00 00       	push   0xefc
ff956475:	e8 9c fc ff ff       	call   0xff956116
ff95647a:	83 c4 18             	add    esp,0x18
ff95647d:	85 c0                	test   eax,eax
ff95647f:	78 77                	js     0xff9564f8
ff956481:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff956485:	85 db                	test   ebx,ebx
ff956487:	74 6f                	je     0xff9564f8
ff956489:	83 fb ff             	cmp    ebx,0xffffffff
ff95648c:	74 6a                	je     0xff9564f8
ff95648e:	0f b6 eb             	movzx  ebp,bl
ff956491:	c1 eb 06             	shr    ebx,0x6
ff956494:	03 ed                	add    ebp,ebp
ff956496:	6a 00                	push   0x0
ff956498:	5f                   	pop    edi
ff956499:	81 e3 fc 03 00 00    	and    ebx,0x3fc
ff95649f:	76 52                	jbe    0xff9564f3
ff9564a1:	6a 00                	push   0x0
ff9564a3:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9564a7:	6a 40                	push   0x40
ff9564a9:	50                   	push   eax
ff9564aa:	e8 69 a6 ff ff       	call   0xff950b18
ff9564af:	8b f3                	mov    esi,ebx
ff9564b1:	83 c4 0c             	add    esp,0xc
ff9564b4:	2b f7                	sub    esi,edi
ff9564b6:	83 fe 40             	cmp    esi,0x40
ff9564b9:	72 03                	jb     0xff9564be
ff9564bb:	6a 40                	push   0x40
ff9564bd:	5e                   	pop    esi
ff9564be:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9564c2:	50                   	push   eax
ff9564c3:	8d 04 ef             	lea    eax,[edi+ebp*8]
ff9564c6:	56                   	push   esi
ff9564c7:	50                   	push   eax
ff9564c8:	e8 49 fc ff ff       	call   0xff956116
ff9564cd:	83 c4 0c             	add    esp,0xc
ff9564d0:	85 c0                	test   eax,eax
ff9564d2:	78 24                	js     0xff9564f8
ff9564d4:	33 c9                	xor    ecx,ecx
ff9564d6:	85 f6                	test   esi,esi
ff9564d8:	74 12                	je     0xff9564ec
ff9564da:	a1 8a 77 95 ff       	mov    eax,ds:0xff95778a
ff9564df:	39 44 0c 10          	cmp    DWORD PTR [esp+ecx*1+0x10],eax
ff9564e3:	74 1b                	je     0xff956500
ff9564e5:	83 c1 08             	add    ecx,0x8
ff9564e8:	3b ce                	cmp    ecx,esi
ff9564ea:	72 f3                	jb     0xff9564df
ff9564ec:	83 c7 40             	add    edi,0x40
ff9564ef:	3b fb                	cmp    edi,ebx
ff9564f1:	72 ae                	jb     0xff9564a1
ff9564f3:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9564f8:	5f                   	pop    edi
ff9564f9:	5e                   	pop    esi
ff9564fa:	5d                   	pop    ebp
ff9564fb:	5b                   	pop    ebx
ff9564fc:	83 c4 40             	add    esp,0x40
ff9564ff:	c3                   	ret
ff956500:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956505:	8b 4c 0c 14          	mov    ecx,DWORD PTR [esp+ecx*1+0x14]
ff956509:	89 88 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],ecx
ff95650f:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956514:	89 88 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],ecx
ff95651a:	33 c0                	xor    eax,eax
ff95651c:	eb da                	jmp    0xff9564f8
ff95651e:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956523:	81 ec 04 01 00 00    	sub    esp,0x104
ff956529:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff95652c:	c1 e8 07             	shr    eax,0x7
ff95652f:	a8 01                	test   al,0x1
ff956531:	74 0a                	je     0xff95653d
ff956533:	b8 03 00 00 80       	mov    eax,0x80000003
ff956538:	e9 f3 00 00 00       	jmp    0xff956630
ff95653d:	55                   	push   ebp
ff95653e:	56                   	push   esi
ff95653f:	57                   	push   edi
ff956540:	6a 00                	push   0x0
ff956542:	bd 00 01 00 00       	mov    ebp,0x100
ff956547:	8d 44 24 14          	lea    eax,[esp+0x14]
ff95654b:	55                   	push   ebp
ff95654c:	50                   	push   eax
ff95654d:	e8 c6 a5 ff ff       	call   0xff950b18
ff956552:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff956556:	83 c4 0c             	add    esp,0xc
ff956559:	33 f6                	xor    esi,esi
ff95655b:	53                   	push   ebx
ff95655c:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956561:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
ff956566:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff956569:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff95656e:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff956572:	b1 01                	mov    cl,0x1
ff956574:	e8 2c fc ff ff       	call   0xff9561a5
ff956579:	6a 0a                	push   0xa
ff95657b:	59                   	pop    ecx
ff95657c:	e8 1b ca ff ff       	call   0xff952f9c
ff956581:	8d 5c 24 14          	lea    ebx,[esp+0x14]
ff956585:	6a 40                	push   0x40
ff956587:	03 de                	add    ebx,esi
ff956589:	33 c9                	xor    ecx,ecx
ff95658b:	5a                   	pop    edx
ff95658c:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956591:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ff956595:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
ff956598:	41                   	inc    ecx
ff956599:	83 ea 01             	sub    edx,0x1
ff95659c:	75 ee                	jne    0xff95658c
ff95659e:	85 f6                	test   esi,esi
ff9565a0:	75 14                	jne    0xff9565b6
ff9565a2:	bb 53 46 44 50       	mov    ebx,0x50444653
ff9565a7:	33 ff                	xor    edi,edi
ff9565a9:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ff9565ad:	74 07                	je     0xff9565b6
ff9565af:	47                   	inc    edi
ff9565b0:	39 5c 24 15          	cmp    DWORD PTR [esp+0x15],ebx
ff9565b4:	75 42                	jne    0xff9565f8
ff9565b6:	83 c6 40             	add    esi,0x40
ff9565b9:	3b f5                	cmp    esi,ebp
ff9565bb:	72 9f                	jb     0xff95655c
ff9565bd:	0f b7 c7             	movzx  eax,di
ff9565c0:	8b 4c 04 20          	mov    ecx,DWORD PTR [esp+eax*1+0x20]
ff9565c4:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ff9565ca:	80 7c 04 19 01       	cmp    BYTE PTR [esp+eax*1+0x19],0x1
ff9565cf:	75 56                	jne    0xff956627
ff9565d1:	80 7c 04 1e 01       	cmp    BYTE PTR [esp+eax*1+0x1e],0x1
ff9565d6:	75 4f                	jne    0xff956627
ff9565d8:	8d 41 10             	lea    eax,[ecx+0x10]
ff9565db:	3b c5                	cmp    eax,ebp
ff9565dd:	77 48                	ja     0xff956627
ff9565df:	8b 44 0c 15          	mov    eax,DWORD PTR [esp+ecx*1+0x15]
ff9565e3:	25 00 00 60 00       	and    eax,0x600000
ff9565e8:	f7 d8                	neg    eax
ff9565ea:	1b c0                	sbb    eax,eax
ff9565ec:	25 fd ff ff 7f       	and    eax,0x7ffffffd
ff9565f1:	05 03 00 00 80       	add    eax,0x80000003
ff9565f6:	eb 34                	jmp    0xff95662c
ff9565f8:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9565fd:	33 c9                	xor    ecx,ecx
ff9565ff:	41                   	inc    ecx
ff956600:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [eax+0xcc],0x0
ff956607:	00 00 00 
ff95660a:	e8 8d c9 ff ff       	call   0xff952f9c
ff95660f:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956614:	8b 80 d4 00 00 00    	mov    eax,DWORD PTR [eax+0xd4]
ff95661a:	2b c3                	sub    eax,ebx
ff95661c:	f7 d8                	neg    eax
ff95661e:	1b c0                	sbb    eax,eax
ff956620:	25 03 00 00 80       	and    eax,0x80000003
ff956625:	eb 05                	jmp    0xff95662c
ff956627:	b8 03 00 00 80       	mov    eax,0x80000003
ff95662c:	5b                   	pop    ebx
ff95662d:	5f                   	pop    edi
ff95662e:	5e                   	pop    esi
ff95662f:	5d                   	pop    ebp
ff956630:	81 c4 04 01 00 00    	add    esp,0x104
ff956636:	c3                   	ret
ff956637:	56                   	push   esi
ff956638:	0f b6 71 04          	movzx  esi,BYTE PTR [ecx+0x4]
ff95663c:	c1 e6 08             	shl    esi,0x8
ff95663f:	81 79 16 00 10 00 00 	cmp    DWORD PTR [ecx+0x16],0x1000
ff956646:	75 05                	jne    0xff95664d
ff956648:	83 ce 01             	or     esi,0x1
ff95664b:	eb 1a                	jmp    0xff956667
ff95664d:	81 79 16 00 20 00 00 	cmp    DWORD PTR [ecx+0x16],0x2000
ff956654:	75 05                	jne    0xff95665b
ff956656:	83 ce 02             	or     esi,0x2
ff956659:	eb 0c                	jmp    0xff956667
ff95665b:	81 79 16 00 00 01 00 	cmp    DWORD PTR [ecx+0x16],0x10000
ff956662:	75 03                	jne    0xff956667
ff956664:	83 ce 03             	or     esi,0x3
ff956667:	83 79 12 01          	cmp    DWORD PTR [ecx+0x12],0x1
ff95666b:	74 03                	je     0xff956670
ff95666d:	83 ce 04             	or     esi,0x4
ff956670:	8a 41 0e             	mov    al,BYTE PTR [ecx+0xe]
ff956673:	3c 50                	cmp    al,0x50
ff956675:	75 03                	jne    0xff95667a
ff956677:	83 ce 08             	or     esi,0x8
ff95667a:	3c 39                	cmp    al,0x39
ff95667c:	75 03                	jne    0xff956681
ff95667e:	83 ce 10             	or     esi,0x10
ff956681:	e8 98 fe ff ff       	call   0xff95651e
ff956686:	85 c0                	test   eax,eax
ff956688:	78 5a                	js     0xff9566e4
ff95668a:	8b 15 8a 77 95 ff    	mov    edx,DWORD PTR ds:0xff95778a
ff956690:	0f b6 ca             	movzx  ecx,dl
ff956693:	83 e9 1c             	sub    ecx,0x1c
ff956696:	74 4c                	je     0xff9566e4
ff956698:	83 e9 03             	sub    ecx,0x3
ff95669b:	74 33                	je     0xff9566d0
ff95669d:	83 e9 01             	sub    ecx,0x1
ff9566a0:	74 42                	je     0xff9566e4
ff9566a2:	83 e9 17             	sub    ecx,0x17
ff9566a5:	74 1c                	je     0xff9566c3
ff9566a7:	83 e9 55             	sub    ecx,0x55
ff9566aa:	74 38                	je     0xff9566e4
ff9566ac:	83 e9 33             	sub    ecx,0x33
ff9566af:	74 0a                	je     0xff9566bb
ff9566b1:	83 e9 03             	sub    ecx,0x3
ff9566b4:	75 15                	jne    0xff9566cb
ff9566b6:	83 ce 40             	or     esi,0x40
ff9566b9:	eb 29                	jmp    0xff9566e4
ff9566bb:	81 ce 80 00 00 00    	or     esi,0x80
ff9566c1:	eb 21                	jmp    0xff9566e4
ff9566c3:	c1 ea 08             	shr    edx,0x8
ff9566c6:	80 fa 40             	cmp    dl,0x40
ff9566c9:	75 19                	jne    0xff9566e4
ff9566cb:	83 ce 20             	or     esi,0x20
ff9566ce:	eb 14                	jmp    0xff9566e4
ff9566d0:	81 e2 00 f0 00 00    	and    edx,0xf000
ff9566d6:	83 ce 10             	or     esi,0x10
ff9566d9:	81 fa 00 80 00 00    	cmp    edx,0x8000
ff9566df:	75 03                	jne    0xff9566e4
ff9566e1:	83 ce 60             	or     esi,0x60
ff9566e4:	3d 08 00 00 80       	cmp    eax,0x80000008
ff9566e9:	74 16                	je     0xff956701
ff9566eb:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9566f0:	89 b0 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],esi
ff9566f6:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9566fb:	89 b0 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],esi
ff956701:	5e                   	pop    esi
ff956702:	c3                   	ret
ff956703:	8b 15 cc 77 95 ff    	mov    edx,DWORD PTR ds:0xff9577cc
ff956709:	33 c9                	xor    ecx,ecx
ff95670b:	89 8a b4 00 00 00    	mov    DWORD PTR [edx+0xb4],ecx
ff956711:	81 ba b8 00 00 00 5a 	cmp    DWORD PTR [edx+0xb8],0xff0a55a
ff956718:	a5 f0 0f 
ff95671b:	0f 85 97 00 00 00    	jne    0xff9567b8
ff956721:	c7 82 b4 00 00 00 04 	mov    DWORD PTR [edx+0xb4],0x4
ff956728:	00 00 00 
ff95672b:	8b 82 b8 00 00 00    	mov    eax,DWORD PTR [edx+0xb8]
ff956731:	c1 e8 08             	shr    eax,0x8
ff956734:	53                   	push   ebx
ff956735:	24 03                	and    al,0x3
ff956737:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [edx+0xb4],0x1000
ff95673e:	10 00 00 
ff956741:	8b 92 b8 00 00 00    	mov    edx,DWORD PTR [edx+0xb8]
ff956747:	8a d9                	mov    bl,cl
ff956749:	56                   	push   esi
ff95674a:	0f b6 f0             	movzx  esi,al
ff95674d:	83 c6 01             	add    esi,0x1
ff956750:	74 56                	je     0xff9567a8
ff956752:	8b c2                	mov    eax,edx
ff956754:	83 e0 07             	and    eax,0x7
ff956757:	ff 24 85 bb 67 95 ff 	jmp    DWORD PTR [eax*4-0x6a9845]
ff95675e:	81 c1 00 00 08 00    	add    ecx,0x80000
ff956764:	eb 36                	jmp    0xff95679c
ff956766:	81 c1 00 00 10 00    	add    ecx,0x100000
ff95676c:	eb 2e                	jmp    0xff95679c
ff95676e:	81 c1 00 00 20 00    	add    ecx,0x200000
ff956774:	eb 26                	jmp    0xff95679c
ff956776:	81 c1 00 00 40 00    	add    ecx,0x400000
ff95677c:	eb 1e                	jmp    0xff95679c
ff95677e:	81 c1 00 00 80 00    	add    ecx,0x800000
ff956784:	eb 16                	jmp    0xff95679c
ff956786:	81 c1 00 00 00 01    	add    ecx,0x1000000
ff95678c:	eb 0e                	jmp    0xff95679c
ff95678e:	81 c1 00 00 00 02    	add    ecx,0x2000000
ff956794:	eb 06                	jmp    0xff95679c
ff956796:	81 c1 00 00 00 04    	add    ecx,0x4000000
ff95679c:	c1 ea 04             	shr    edx,0x4
ff95679f:	fe c3                	inc    bl
ff9567a1:	0f b6 c3             	movzx  eax,bl
ff9567a4:	3b c6                	cmp    eax,esi
ff9567a6:	72 aa                	jb     0xff956752
ff9567a8:	5e                   	pop    esi
ff9567a9:	5b                   	pop    ebx
ff9567aa:	3b 0d 86 77 95 ff    	cmp    ecx,DWORD PTR ds:0xff957786
ff9567b0:	74 06                	je     0xff9567b8
ff9567b2:	89 0d 86 77 95 ff    	mov    DWORD PTR ds:0xff957786,ecx
ff9567b8:	c3                   	ret
ff9567b9:	8b ff                	mov    edi,edi
ff9567bb:	5e                   	pop    esi
ff9567bc:	67 95                	addr16 xchg ebp,eax
ff9567be:	ff 66 67             	jmp    DWORD PTR [esi+0x67]
ff9567c1:	95                   	xchg   ebp,eax
ff9567c2:	ff 6e 67             	jmp    FWORD PTR [esi+0x67]
ff9567c5:	95                   	xchg   ebp,eax
ff9567c6:	ff 76 67             	push   DWORD PTR [esi+0x67]
ff9567c9:	95                   	xchg   ebp,eax
ff9567ca:	ff                   	(bad)
ff9567cb:	7e 67                	jle    0xff956834
ff9567cd:	95                   	xchg   ebp,eax
ff9567ce:	ff 86 67 95 ff 8e    	inc    DWORD PTR [esi-0x71006a99]
ff9567d4:	67 95                	addr16 xchg ebp,eax
ff9567d6:	ff 96 67 95 ff 56    	call   DWORD PTR [esi+0x56ff9567]
ff9567dc:	8b f1                	mov    esi,ecx
ff9567de:	e8 8a f8 ff ff       	call   0xff95606d
ff9567e3:	84 c0                	test   al,al
ff9567e5:	74 1f                	je     0xff956806
ff9567e7:	e8 69 fc ff ff       	call   0xff956455
ff9567ec:	85 c0                	test   eax,eax
ff9567ee:	79 07                	jns    0xff9567f7
ff9567f0:	8b ce                	mov    ecx,esi
ff9567f2:	e8 40 fe ff ff       	call   0xff956637
ff9567f7:	51                   	push   ecx
ff9567f8:	33 c9                	xor    ecx,ecx
ff9567fa:	e8 2c 05 00 00       	call   0xff956d2b
ff9567ff:	59                   	pop    ecx
ff956800:	5e                   	pop    esi
ff956801:	e9 fd fe ff ff       	jmp    0xff956703
ff956806:	5e                   	pop    esi
ff956807:	c3                   	ret
ff956808:	56                   	push   esi
ff956809:	8b f2                	mov    esi,edx
ff95680b:	e8 5d f8 ff ff       	call   0xff95606d
ff956810:	84 c0                	test   al,al
ff956812:	75 02                	jne    0xff956816
ff956814:	5e                   	pop    esi
ff956815:	c3                   	ret
ff956816:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff95681b:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff95681e:	c1 e8 07             	shr    eax,0x7
ff956821:	a8 01                	test   al,0x1
ff956823:	74 08                	je     0xff95682d
ff956825:	c7 06 49 53 41 46    	mov    DWORD PTR [esi],0x46415349
ff95682b:	eb 3a                	jmp    0xff956867
ff95682d:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956832:	b9 0d 02 00 00       	mov    ecx,0x20d
ff956837:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
ff95683e:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956843:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff956847:	b1 01                	mov    cl,0x1
ff956849:	e8 57 f9 ff ff       	call   0xff9561a5
ff95684e:	6a 0a                	push   0xa
ff956850:	59                   	pop    ecx
ff956851:	e8 46 c7 ff ff       	call   0xff952f9c
ff956856:	8b 0d cc 77 95 ff    	mov    ecx,DWORD PTR ds:0xff9577cc
ff95685c:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
ff95685f:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ff956865:	89 0e                	mov    DWORD PTR [esi],ecx
ff956867:	b0 01                	mov    al,0x1
ff956869:	5e                   	pop    esi
ff95686a:	c3                   	ret
ff95686b:	55                   	push   ebp
ff95686c:	8b ec                	mov    ebp,esp
ff95686e:	83 e4 f8             	and    esp,0xfffffff8
ff956871:	83 ec 14             	sub    esp,0x14
ff956874:	53                   	push   ebx
ff956875:	56                   	push   esi
ff956876:	57                   	push   edi
ff956877:	e8 f1 f7 ff ff       	call   0xff95606d
ff95687c:	84 c0                	test   al,al
ff95687e:	75 0a                	jne    0xff95688a
ff956880:	b8 02 00 00 80       	mov    eax,0x80000002
ff956885:	e9 ac 01 00 00       	jmp    0xff956a36
ff95688a:	8b 0d 38 7d 95 ff    	mov    ecx,DWORD PTR ds:0xff957d38
ff956890:	33 d2                	xor    edx,edx
ff956892:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff956895:	8b c7                	mov    eax,edi
ff956897:	f7 71 2c             	div    DWORD PTR [ecx+0x2c]
ff95689a:	85 d2                	test   edx,edx
ff95689c:	75 e2                	jne    0xff956880
ff95689e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9568a1:	33 c9                	xor    ecx,ecx
ff9568a3:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9568a7:	a0 c8 77 95 ff       	mov    al,ds:0xff9577c8
ff9568ac:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff9568b0:	3c 01                	cmp    al,0x1
ff9568b2:	75 15                	jne    0xff9568c9
ff9568b4:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff9568b9:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [eax+0xc4]
ff9568bf:	c1 e8 1d             	shr    eax,0x1d
ff9568c2:	24 01                	and    al,0x1
ff9568c4:	a2 c8 77 95 ff       	mov    ds:0xff9577c8,al
ff9568c9:	85 ff                	test   edi,edi
ff9568cb:	0f 84 63 01 00 00    	je     0xff956a34
ff9568d1:	3c 01                	cmp    al,0x1
ff9568d3:	75 19                	jne    0xff9568ee
ff9568d5:	0f b7 44 24 10       	movzx  eax,WORD PTR [esp+0x10]
ff9568da:	85 c0                	test   eax,eax
ff9568dc:	75 10                	jne    0xff9568ee
ff9568de:	8b c7                	mov    eax,edi
ff9568e0:	be 00 00 01 00       	mov    esi,0x10000
ff9568e5:	2b c1                	sub    eax,ecx
ff9568e7:	3d 00 00 01 00       	cmp    eax,0x10000
ff9568ec:	73 05                	jae    0xff9568f3
ff9568ee:	be 00 10 00 00       	mov    esi,0x1000
ff9568f3:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ff9568f7:	75 17                	jne    0xff956910
ff9568f9:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9568fd:	8d 54 24 14          	lea    edx,[esp+0x14]
ff956901:	e8 8f fa ff ff       	call   0xff956395
ff956906:	85 c0                	test   eax,eax
ff956908:	0f 88 72 ff ff ff    	js     0xff956880
ff95690e:	eb 08                	jmp    0xff956918
ff956910:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff956914:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff956918:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff95691b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95691f:	33 d2                	xor    edx,edx
ff956921:	6a 01                	push   0x1
ff956923:	56                   	push   esi
ff956924:	e8 4f f9 ff ff       	call   0xff956278
ff956929:	83 c4 0c             	add    esp,0xc
ff95692c:	3c 01                	cmp    al,0x1
ff95692e:	0f 84 dd 00 00 00    	je     0xff956a11
ff956934:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff956938:	33 db                	xor    ebx,ebx
ff95693a:	b1 01                	mov    cl,0x1
ff95693c:	e8 64 f8 ff ff       	call   0xff9561a5
ff956941:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff956945:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff95694a:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ff95694d:	81 fe 00 10 00 00    	cmp    esi,0x1000
ff956953:	75 03                	jne    0xff956958
ff956955:	6a 07                	push   0x7
ff956957:	5f                   	pop    edi
ff956958:	a1 38 7d 95 ff       	mov    eax,ds:0xff957d38
ff95695d:	b9 00 00 01 00       	mov    ecx,0x10000
ff956962:	39 48 2c             	cmp    DWORD PTR [eax+0x2c],ecx
ff956965:	74 04                	je     0xff95696b
ff956967:	3b f1                	cmp    esi,ecx
ff956969:	75 03                	jne    0xff95696e
ff95696b:	6a 09                	push   0x9
ff95696d:	5f                   	pop    edi
ff95696e:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956973:	b1 01                	mov    cl,0x1
ff956975:	66 89 78 06          	mov    WORD PTR [eax+0x6],di
ff956979:	e8 27 f8 ff ff       	call   0xff9561a5
ff95697e:	e8 83 f8 ff ff       	call   0xff956206
ff956983:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff956987:	3b 05 48 7d 95 ff    	cmp    eax,DWORD PTR ds:0xff957d48
ff95698d:	72 39                	jb     0xff9569c8
ff95698f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff956993:	3b 05 50 7d 95 ff    	cmp    eax,DWORD PTR ds:0xff957d50
ff956999:	77 2d                	ja     0xff9569c8
ff95699b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95699f:	83 c8 ff             	or     eax,0xffffffff
ff9569a2:	2b 05 50 7d 95 ff    	sub    eax,DWORD PTR ds:0xff957d50
ff9569a8:	03 c8                	add    ecx,eax
ff9569aa:	b8 00 00 01 00       	mov    eax,0x10000
ff9569af:	3b f0                	cmp    esi,eax
ff9569b1:	75 04                	jne    0xff9569b7
ff9569b3:	8b d0                	mov    edx,eax
ff9569b5:	eb 0c                	jmp    0xff9569c3
ff9569b7:	a1 38 7d 95 ff       	mov    eax,ds:0xff957d38
ff9569bc:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
ff9569bf:	85 d2                	test   edx,edx
ff9569c1:	74 05                	je     0xff9569c8
ff9569c3:	e8 9e 05 00 00       	call   0xff956f66
ff9569c8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9569cb:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9569cf:	33 d2                	xor    edx,edx
ff9569d1:	6a 01                	push   0x1
ff9569d3:	56                   	push   esi
ff9569d4:	e8 9f f8 ff ff       	call   0xff956278
ff9569d9:	83 c4 0c             	add    esp,0xc
ff9569dc:	3c 01                	cmp    al,0x1
ff9569de:	74 0b                	je     0xff9569eb
ff9569e0:	43                   	inc    ebx
ff9569e1:	66 83 fb 03          	cmp    bx,0x3
ff9569e5:	0f 82 4f ff ff ff    	jb     0xff95693a
ff9569eb:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff9569ef:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff9569f2:	84 c0                	test   al,al
ff9569f4:	75 13                	jne    0xff956a09
ff9569f6:	81 fe 00 00 01 00    	cmp    esi,0x10000
ff9569fc:	75 2f                	jne    0xff956a2d
ff9569fe:	33 f6                	xor    esi,esi
ff956a00:	c6 05 c8 77 95 ff 00 	mov    BYTE PTR ds:0xff9577c8,0x0
ff956a07:	eb 08                	jmp    0xff956a11
ff956a09:	6a 0a                	push   0xa
ff956a0b:	59                   	pop    ecx
ff956a0c:	e8 8b c5 ff ff       	call   0xff952f9c
ff956a11:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff956a15:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
ff956a19:	03 ce                	add    ecx,esi
ff956a1b:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff956a1f:	3b cf                	cmp    ecx,edi
ff956a21:	73 11                	jae    0xff956a34
ff956a23:	a0 c8 77 95 ff       	mov    al,ds:0xff9577c8
ff956a28:	e9 a4 fe ff ff       	jmp    0xff9568d1
ff956a2d:	b8 07 00 00 80       	mov    eax,0x80000007
ff956a32:	eb 02                	jmp    0xff956a36
ff956a34:	33 c0                	xor    eax,eax
ff956a36:	5f                   	pop    edi
ff956a37:	5e                   	pop    esi
ff956a38:	5b                   	pop    ebx
ff956a39:	8b e5                	mov    esp,ebp
ff956a3b:	5d                   	pop    ebp
ff956a3c:	c3                   	ret
ff956a3d:	6a 01                	push   0x1
ff956a3f:	68 00 10 00 00       	push   0x1000
ff956a44:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff956a48:	e8 1e fe ff ff       	call   0xff95686b
ff956a4d:	33 c9                	xor    ecx,ecx
ff956a4f:	83 c4 0c             	add    esp,0xc
ff956a52:	85 c0                	test   eax,eax
ff956a54:	0f 99 c0             	setns  al
ff956a57:	c3                   	ret
ff956a58:	83 ec 0c             	sub    esp,0xc
ff956a5b:	53                   	push   ebx
ff956a5c:	55                   	push   ebp
ff956a5d:	56                   	push   esi
ff956a5e:	57                   	push   edi
ff956a5f:	e8 09 f6 ff ff       	call   0xff95606d
ff956a64:	84 c0                	test   al,al
ff956a66:	0f 84 77 01 00 00    	je     0xff956be3
ff956a6c:	a1 bc 77 95 ff       	mov    eax,ds:0xff9577bc
ff956a71:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff956a75:	0f b7 f0             	movzx  esi,ax
ff956a78:	83 f8 01             	cmp    eax,0x1
ff956a7b:	74 2e                	je     0xff956aab
ff956a7d:	6a 40                	push   0x40
ff956a7f:	5e                   	pop    esi
ff956a80:	39 33                	cmp    DWORD PTR [ebx],esi
ff956a82:	73 03                	jae    0xff956a87
ff956a84:	0f b7 33             	movzx  esi,WORD PTR [ebx]
ff956a87:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff956a8b:	b9 00 01 00 00       	mov    ecx,0x100
ff956a90:	0f b6 c2             	movzx  eax,dl
ff956a93:	2b c8                	sub    ecx,eax
ff956a95:	0f b7 c1             	movzx  eax,cx
ff956a98:	f6 c2 01             	test   dl,0x1
ff956a9b:	74 05                	je     0xff956aa2
ff956a9d:	33 f6                	xor    esi,esi
ff956a9f:	46                   	inc    esi
ff956aa0:	eb 21                	jmp    0xff956ac3
ff956aa2:	66 3b f0             	cmp    si,ax
ff956aa5:	76 1c                	jbe    0xff956ac3
ff956aa7:	8b f0                	mov    esi,eax
ff956aa9:	eb 18                	jmp    0xff956ac3
ff956aab:	80 3d 8e 77 95 ff 00 	cmp    BYTE PTR ds:0xff95778e,0x0
ff956ab2:	74 0f                	je     0xff956ac3
ff956ab4:	f6 44 24 20 01       	test   BYTE PTR [esp+0x20],0x1
ff956ab9:	75 08                	jne    0xff956ac3
ff956abb:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
ff956abe:	72 03                	jb     0xff956ac3
ff956ac0:	6a 02                	push   0x2
ff956ac2:	5e                   	pop    esi
ff956ac3:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ff956ac8:	0f b7 ee             	movzx  ebp,si
ff956acb:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff956acf:	33 d2                	xor    edx,edx
ff956ad1:	6a 00                	push   0x0
ff956ad3:	6a 00                	push   0x0
ff956ad5:	55                   	push   ebp
ff956ad6:	e8 9d f7 ff ff       	call   0xff956278
ff956adb:	83 c4 0c             	add    esp,0xc
ff956ade:	84 c0                	test   al,al
ff956ae0:	0f 85 f7 00 00 00    	jne    0xff956bdd
ff956ae6:	33 c0                	xor    eax,eax
ff956ae8:	66 3b c6             	cmp    ax,si
ff956aeb:	73 45                	jae    0xff956b32
ff956aed:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff956af1:	8b d5                	mov    edx,ebp
ff956af3:	33 c9                	xor    ecx,ecx
ff956af5:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff956af9:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ff956afc:	33 ff                	xor    edi,edi
ff956afe:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956b03:	88 54 01 10          	mov    BYTE PTR [ecx+eax*1+0x10],dl
ff956b07:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956b0c:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ff956b0f:	3a 54 01 10          	cmp    dl,BYTE PTR [ecx+eax*1+0x10]
ff956b13:	74 0b                	je     0xff956b20
ff956b15:	47                   	inc    edi
ff956b16:	b8 2c 01 00 00       	mov    eax,0x12c
ff956b1b:	66 3b f8             	cmp    di,ax
ff956b1e:	72 de                	jb     0xff956afe
ff956b20:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff956b24:	41                   	inc    ecx
ff956b25:	83 ea 01             	sub    edx,0x1
ff956b28:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff956b2c:	75 cb                	jne    0xff956af9
ff956b2e:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff956b32:	b1 01                	mov    cl,0x1
ff956b34:	e8 6c f6 ff ff       	call   0xff9561a5
ff956b39:	80 7c 24 2c 01       	cmp    BYTE PTR [esp+0x2c],0x1
ff956b3e:	75 1b                	jne    0xff956b5b
ff956b40:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff956b44:	8d 54 24 18          	lea    edx,[esp+0x18]
ff956b48:	e8 48 f8 ff ff       	call   0xff956395
ff956b4d:	85 c0                	test   eax,eax
ff956b4f:	0f 88 8e 00 00 00    	js     0xff956be3
ff956b55:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff956b59:	eb 08                	jmp    0xff956b63
ff956b5b:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ff956b5f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff956b63:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956b68:	8b ce                	mov    ecx,esi
ff956b6a:	c1 e1 08             	shl    ecx,0x8
ff956b6d:	81 e9 fb 00 00 00    	sub    ecx,0xfb
ff956b73:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
ff956b76:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956b7b:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ff956b7f:	b1 01                	mov    cl,0x1
ff956b81:	e8 1f f6 ff ff       	call   0xff9561a5
ff956b86:	e8 7b f6 ff ff       	call   0xff956206
ff956b8b:	3b 3d 48 7d 95 ff    	cmp    edi,DWORD PTR ds:0xff957d48
ff956b91:	72 19                	jb     0xff956bac
ff956b93:	a1 50 7d 95 ff       	mov    eax,ds:0xff957d50
ff956b98:	3b f8                	cmp    edi,eax
ff956b9a:	77 10                	ja     0xff956bac
ff956b9c:	85 ed                	test   ebp,ebp
ff956b9e:	74 0c                	je     0xff956bac
ff956ba0:	2b f8                	sub    edi,eax
ff956ba2:	8b d5                	mov    edx,ebp
ff956ba4:	8d 4f ff             	lea    ecx,[edi-0x1]
ff956ba7:	e8 ba 03 00 00       	call   0xff956f66
ff956bac:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff956bb0:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff956bb4:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff956bb8:	6a 01                	push   0x1
ff956bba:	55                   	push   ebp
ff956bbb:	e8 b8 f6 ff ff       	call   0xff956278
ff956bc0:	83 c4 0c             	add    esp,0xc
ff956bc3:	84 c0                	test   al,al
ff956bc5:	75 16                	jne    0xff956bdd
ff956bc7:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ff956bcb:	3c 02                	cmp    al,0x2
ff956bcd:	74 14                	je     0xff956be3
ff956bcf:	fe c0                	inc    al
ff956bd1:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff956bd5:	3c 03                	cmp    al,0x3
ff956bd7:	0f 82 ee fe ff ff    	jb     0xff956acb
ff956bdd:	29 2b                	sub    DWORD PTR [ebx],ebp
ff956bdf:	b0 01                	mov    al,0x1
ff956be1:	eb 02                	jmp    0xff956be5
ff956be3:	32 c0                	xor    al,al
ff956be5:	5f                   	pop    edi
ff956be6:	5e                   	pop    esi
ff956be7:	5d                   	pop    ebp
ff956be8:	5b                   	pop    ebx
ff956be9:	83 c4 0c             	add    esp,0xc
ff956bec:	c3                   	ret
ff956bed:	55                   	push   ebp
ff956bee:	8b ec                	mov    ebp,esp
ff956bf0:	51                   	push   ecx
ff956bf1:	e8 77 f4 ff ff       	call   0xff95606d
ff956bf6:	84 c0                	test   al,al
ff956bf8:	0f 84 29 01 00 00    	je     0xff956d27
ff956bfe:	80 7d 14 01          	cmp    BYTE PTR [ebp+0x14],0x1
ff956c02:	75 15                	jne    0xff956c19
ff956c04:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff956c07:	8d 55 fc             	lea    edx,[ebp-0x4]
ff956c0a:	e8 86 f7 ff ff       	call   0xff956395
ff956c0f:	85 c0                	test   eax,eax
ff956c11:	0f 88 10 01 00 00    	js     0xff956d27
ff956c17:	eb 06                	jmp    0xff956c1f
ff956c19:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff956c1c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff956c1f:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ff956c24:	53                   	push   ebx
ff956c25:	56                   	push   esi
ff956c26:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff956c29:	8a 08                	mov    cl,BYTE PTR [eax]
ff956c2b:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ff956c30:	57                   	push   edi
ff956c31:	8a 00                	mov    al,BYTE PTR [eax]
ff956c33:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff956c36:	22 c1                	and    al,cl
ff956c38:	a8 10                	test   al,0x10
ff956c3a:	75 3f                	jne    0xff956c7b
ff956c3c:	8b 3d 48 7d 95 ff    	mov    edi,DWORD PTR ds:0xff957d48
ff956c42:	8b 1e                	mov    ebx,DWORD PTR [esi]
ff956c44:	3b d7                	cmp    edx,edi
ff956c46:	72 33                	jb     0xff956c7b
ff956c48:	8b 0d 50 7d 95 ff    	mov    ecx,DWORD PTR ds:0xff957d50
ff956c4e:	3b d1                	cmp    edx,ecx
ff956c50:	77 29                	ja     0xff956c7b
ff956c52:	8b c1                	mov    eax,ecx
ff956c54:	2b c7                	sub    eax,edi
ff956c56:	3d 00 00 00 01       	cmp    eax,0x1000000
ff956c5b:	76 0a                	jbe    0xff956c67
ff956c5d:	8d 81 00 00 00 ff    	lea    eax,[ecx-0x1000000]
ff956c63:	3b d0                	cmp    edx,eax
ff956c65:	76 14                	jbe    0xff956c7b
ff956c67:	2b d1                	sub    edx,ecx
ff956c69:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff956c6c:	4a                   	dec    edx
ff956c6d:	53                   	push   ebx
ff956c6e:	e8 c3 c2 ff ff       	call   0xff952f36
ff956c73:	29 1e                	sub    DWORD PTR [esi],ebx
ff956c75:	59                   	pop    ecx
ff956c76:	e9 a9 00 00 00       	jmp    0xff956d24
ff956c7b:	0f b6 c2             	movzx  eax,dl
ff956c7e:	b9 00 01 00 00       	mov    ecx,0x100
ff956c83:	2b c8                	sub    ecx,eax
ff956c85:	6a 40                	push   0x40
ff956c87:	0f b7 d9             	movzx  ebx,cx
ff956c8a:	58                   	pop    eax
ff956c8b:	66 3b d8             	cmp    bx,ax
ff956c8e:	76 04                	jbe    0xff956c94
ff956c90:	8b d8                	mov    ebx,eax
ff956c92:	eb 0e                	jmp    0xff956ca2
ff956c94:	f7 c3 f8 ff ff ff    	test   ebx,0xfffffff8
ff956c9a:	74 06                	je     0xff956ca2
ff956c9c:	81 e3 f8 ff 00 00    	and    ebx,0xfff8
ff956ca2:	0f b7 c3             	movzx  eax,bx
ff956ca5:	3b 06                	cmp    eax,DWORD PTR [esi]
ff956ca7:	76 03                	jbe    0xff956cac
ff956ca9:	0f b7 1e             	movzx  ebx,WORD PTR [esi]
ff956cac:	b1 01                	mov    cl,0x1
ff956cae:	e8 f2 f4 ff ff       	call   0xff9561a5
ff956cb3:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956cb8:	b1 01                	mov    cl,0x1
ff956cba:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
ff956cbd:	8b d3                	mov    edx,ebx
ff956cbf:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956cc4:	c1 e2 08             	shl    edx,0x8
ff956cc7:	81 ea ff 00 00 00    	sub    edx,0xff
ff956ccd:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ff956cd1:	e8 cf f4 ff ff       	call   0xff9561a5
ff956cd6:	33 c0                	xor    eax,eax
ff956cd8:	f6 c3 07             	test   bl,0x7
ff956cdb:	74 21                	je     0xff956cfe
ff956cdd:	66 3b c3             	cmp    ax,bx
ff956ce0:	73 3d                	jae    0xff956d1f
ff956ce2:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff956ce5:	33 c9                	xor    ecx,ecx
ff956ce7:	0f b7 d3             	movzx  edx,bx
ff956cea:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956cef:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ff956cf3:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
ff956cf6:	41                   	inc    ecx
ff956cf7:	83 ea 01             	sub    edx,0x1
ff956cfa:	75 ee                	jne    0xff956cea
ff956cfc:	eb 21                	jmp    0xff956d1f
ff956cfe:	33 d2                	xor    edx,edx
ff956d00:	66 3b c3             	cmp    ax,bx
ff956d03:	73 1a                	jae    0xff956d1f
ff956d05:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff956d08:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956d0d:	0f b7 ca             	movzx  ecx,dx
ff956d10:	83 c2 04             	add    edx,0x4
ff956d13:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
ff956d17:	89 04 39             	mov    DWORD PTR [ecx+edi*1],eax
ff956d1a:	66 3b d3             	cmp    dx,bx
ff956d1d:	72 e9                	jb     0xff956d08
ff956d1f:	0f b7 c3             	movzx  eax,bx
ff956d22:	29 06                	sub    DWORD PTR [esi],eax
ff956d24:	5f                   	pop    edi
ff956d25:	5e                   	pop    esi
ff956d26:	5b                   	pop    ebx
ff956d27:	8b e5                	mov    esp,ebp
ff956d29:	5d                   	pop    ebp
ff956d2a:	c3                   	ret
ff956d2b:	53                   	push   ebx
ff956d2c:	56                   	push   esi
ff956d2d:	8b f1                	mov    esi,ecx
ff956d2f:	e8 98 f4 ff ff       	call   0xff9561cc
ff956d34:	8a c8                	mov    cl,al
ff956d36:	b3 1c                	mov    bl,0x1c
ff956d38:	a1 8a 77 95 ff       	mov    eax,ds:0xff95778a
ff956d3d:	0f b6 d0             	movzx  edx,al
ff956d40:	83 ea 1f             	sub    edx,0x1f
ff956d43:	0f 84 fd 00 00 00    	je     0xff956e46
ff956d49:	83 ea 01             	sub    edx,0x1
ff956d4c:	0f 84 bc 00 00 00    	je     0xff956e0e
ff956d52:	83 ea 7d             	sub    edx,0x7d
ff956d55:	0f 84 a0 00 00 00    	je     0xff956dfb
ff956d5b:	83 ea 22             	sub    edx,0x22
ff956d5e:	0f 84 e4 00 00 00    	je     0xff956e48
ff956d64:	83 ea 03             	sub    edx,0x3
ff956d67:	74 60                	je     0xff956dc9
ff956d69:	83 ea 06             	sub    edx,0x6
ff956d6c:	74 3b                	je     0xff956da9
ff956d6e:	83 ea 27             	sub    edx,0x27
ff956d71:	0f 85 d1 00 00 00    	jne    0xff956e48
ff956d77:	0f b7 c0             	movzx  eax,ax
ff956d7a:	3d ef 40 00 00       	cmp    eax,0x40ef
ff956d7f:	74 19                	je     0xff956d9a
ff956d81:	3d ef 60 00 00       	cmp    eax,0x60ef
ff956d86:	74 12                	je     0xff956d9a
ff956d88:	3d ef 70 00 00       	cmp    eax,0x70ef
ff956d8d:	74 0b                	je     0xff956d9a
ff956d8f:	3d ef 80 00 00       	cmp    eax,0x80ef
ff956d94:	0f 85 ae 00 00 00    	jne    0xff956e48
ff956d9a:	81 3d 86 77 95 ff 00 	cmp    DWORD PTR ds:0xff957786,0x2000000
ff956da1:	00 00 02 
ff956da4:	e9 97 00 00 00       	jmp    0xff956e40
ff956da9:	0f b7 c0             	movzx  eax,ax
ff956dac:	3d c8 40 00 00       	cmp    eax,0x40c8
ff956db1:	74 12                	je     0xff956dc5
ff956db3:	3d c8 60 00 00       	cmp    eax,0x60c8
ff956db8:	74 0b                	je     0xff956dc5
ff956dba:	3d c8 67 00 00       	cmp    eax,0x67c8
ff956dbf:	0f 85 83 00 00 00    	jne    0xff956e48
ff956dc5:	b3 7c                	mov    bl,0x7c
ff956dc7:	eb 7f                	jmp    0xff956e48
ff956dc9:	0f b7 c0             	movzx  eax,ax
ff956dcc:	3d c2 20 00 00       	cmp    eax,0x20c2
ff956dd1:	74 1c                	je     0xff956def
ff956dd3:	3d c2 24 00 00       	cmp    eax,0x24c2
ff956dd8:	74 68                	je     0xff956e42
ff956dda:	3d c2 25 00 00       	cmp    eax,0x25c2
ff956ddf:	74 61                	je     0xff956e42
ff956de1:	3d c2 28 00 00       	cmp    eax,0x28c2
ff956de6:	74 5a                	je     0xff956e42
ff956de8:	3d c2 75 00 00       	cmp    eax,0x75c2
ff956ded:	eb 1b                	jmp    0xff956e0a
ff956def:	81 3d 86 77 95 ff 00 	cmp    DWORD PTR ds:0xff957786,0x400000
ff956df6:	00 40 00 
ff956df9:	eb 45                	jmp    0xff956e40
ff956dfb:	0f b7 c0             	movzx  eax,ax
ff956dfe:	3d 9d 60 00 00       	cmp    eax,0x609d
ff956e03:	74 3d                	je     0xff956e42
ff956e05:	3d 9d 70 00 00       	cmp    eax,0x709d
ff956e0a:	75 3c                	jne    0xff956e48
ff956e0c:	eb 34                	jmp    0xff956e42
ff956e0e:	0f b7 c0             	movzx  eax,ax
ff956e11:	3d 20 38 00 00       	cmp    eax,0x3820
ff956e16:	74 2a                	je     0xff956e42
ff956e18:	3d 20 43 00 00       	cmp    eax,0x4320
ff956e1d:	74 23                	je     0xff956e42
ff956e1f:	3d 20 50 00 00       	cmp    eax,0x5020
ff956e24:	74 10                	je     0xff956e36
ff956e26:	3d 20 60 00 00       	cmp    eax,0x6020
ff956e2b:	74 15                	je     0xff956e42
ff956e2d:	3d 20 70 00 00       	cmp    eax,0x7020
ff956e32:	74 0e                	je     0xff956e42
ff956e34:	eb 12                	jmp    0xff956e48
ff956e36:	81 3d 86 77 95 ff 00 	cmp    DWORD PTR ds:0xff957786,0x800000
ff956e3d:	00 80 00 
ff956e40:	72 06                	jb     0xff956e48
ff956e42:	b3 3c                	mov    bl,0x3c
ff956e44:	eb 02                	jmp    0xff956e48
ff956e46:	b3 0c                	mov    bl,0xc
ff956e48:	84 d9                	test   cl,bl
ff956e4a:	74 18                	je     0xff956e64
ff956e4c:	56                   	push   esi
ff956e4d:	51                   	push   ecx
ff956e4e:	51                   	push   ecx
ff956e4f:	8b ce                	mov    ecx,esi
ff956e51:	e8 76 f3 ff ff       	call   0xff9561cc
ff956e56:	f6 d3                	not    bl
ff956e58:	22 c3                	and    al,bl
ff956e5a:	8a c8                	mov    cl,al
ff956e5c:	e8 be f3 ff ff       	call   0xff95621f
ff956e61:	83 c4 0c             	add    esp,0xc
ff956e64:	5e                   	pop    esi
ff956e65:	5b                   	pop    ebx
ff956e66:	c3                   	ret
ff956e67:	55                   	push   ebp
ff956e68:	8b ec                	mov    ebp,esp
ff956e6a:	51                   	push   ecx
ff956e6b:	e8 fd f1 ff ff       	call   0xff95606d
ff956e70:	84 c0                	test   al,al
ff956e72:	74 1f                	je     0xff956e93
ff956e74:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ff956e78:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff956e7b:	75 0f                	jne    0xff956e8c
ff956e7d:	8d 55 fc             	lea    edx,[ebp-0x4]
ff956e80:	e8 10 f5 ff ff       	call   0xff956395
ff956e85:	85 c0                	test   eax,eax
ff956e87:	78 0a                	js     0xff956e93
ff956e89:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff956e8c:	51                   	push   ecx
ff956e8d:	e8 99 fe ff ff       	call   0xff956d2b
ff956e92:	59                   	pop    ecx
ff956e93:	8b e5                	mov    esp,ebp
ff956e95:	5d                   	pop    ebp
ff956e96:	c3                   	ret
ff956e97:	e9 d1 f1 ff ff       	jmp    0xff95606d
ff956e9c:	80 3d 54 7d 95 ff 00 	cmp    BYTE PTR ds:0xff957d54,0x0
ff956ea3:	75 07                	jne    0xff956eac
ff956ea5:	c6 05 54 7d 95 ff 01 	mov    BYTE PTR ds:0xff957d54,0x1
ff956eac:	c3                   	ret
ff956ead:	c6 05 54 7d 95 ff 00 	mov    BYTE PTR ds:0xff957d54,0x0
ff956eb4:	c3                   	ret
ff956eb5:	56                   	push   esi
ff956eb6:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff956eba:	85 f6                	test   esi,esi
ff956ebc:	74 4b                	je     0xff956f09
ff956ebe:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff956ec2:	85 d2                	test   edx,edx
ff956ec4:	74 43                	je     0xff956f09
ff956ec6:	57                   	push   edi
ff956ec7:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
ff956ecd:	bf 00 00 01 00       	mov    edi,0x10000
ff956ed2:	a1 c0 77 95 ff       	mov    eax,ds:0xff9577c0
ff956ed7:	a3 58 7d 95 ff       	mov    ds:0xff957d58,eax
ff956edc:	3b c7                	cmp    eax,edi
ff956ede:	74 1e                	je     0xff956efe
ff956ee0:	a1 cc 77 95 ff       	mov    eax,ds:0xff9577cc
ff956ee5:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [eax+0xc4]
ff956eeb:	f7 c1 00 00 00 20    	test   ecx,0x20000000
ff956ef1:	74 0b                	je     0xff956efe
ff956ef3:	ff 02                	inc    DWORD PTR [edx]
ff956ef5:	8b 0a                	mov    ecx,DWORD PTR [edx]
ff956ef7:	89 3c 8d 54 7d 95 ff 	mov    DWORD PTR [ecx*4-0x6a82ac],edi
ff956efe:	5f                   	pop    edi
ff956eff:	c7 06 58 7d 95 ff    	mov    DWORD PTR [esi],0xff957d58
ff956f05:	b0 01                	mov    al,0x1
ff956f07:	5e                   	pop    esi
ff956f08:	c3                   	ret
ff956f09:	32 c0                	xor    al,al
ff956f0b:	5e                   	pop    esi
ff956f0c:	c3                   	ret
ff956f0d:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff956f11:	68 cc 77 95 ff       	push   0xff9577cc
ff956f16:	6a 00                	push   0x0
ff956f18:	c6 05 4c 7d 95 ff 01 	mov    BYTE PTR ds:0xff957d4c,0x1
ff956f1f:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff956f22:	59                   	pop    ecx
ff956f23:	59                   	pop    ecx
ff956f24:	c3                   	ret
ff956f25:	55                   	push   ebp
ff956f26:	8b ec                	mov    ebp,esp
ff956f28:	83 ec 10             	sub    esp,0x10
ff956f2b:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff956f2f:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff956f33:	53                   	push   ebx
ff956f34:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff956f3b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff956f3e:	0f a2                	cpuid
ff956f40:	51                   	push   ecx
ff956f41:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff956f44:	e3 02                	jecxz  0xff956f48
ff956f46:	89 01                	mov    DWORD PTR [ecx],eax
ff956f48:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff956f4b:	e3 02                	jecxz  0xff956f4f
ff956f4d:	89 19                	mov    DWORD PTR [ecx],ebx
ff956f4f:	58                   	pop    eax
ff956f50:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff956f53:	e3 02                	jecxz  0xff956f57
ff956f55:	89 01                	mov    DWORD PTR [ecx],eax
ff956f57:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff956f5a:	e3 02                	jecxz  0xff956f5e
ff956f5c:	89 11                	mov    DWORD PTR [ecx],edx
ff956f5e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff956f61:	5b                   	pop    ebx
ff956f62:	8b e5                	mov    esp,ebp
ff956f64:	5d                   	pop    ebp
ff956f65:	c3                   	ret
ff956f66:	55                   	push   ebp
ff956f67:	8b ec                	mov    ebp,esp
ff956f69:	51                   	push   ecx
ff956f6a:	51                   	push   ecx
ff956f6b:	53                   	push   ebx
ff956f6c:	56                   	push   esi
ff956f6d:	8d 45 fc             	lea    eax,[ebp-0x4]
ff956f70:	8b da                	mov    ebx,edx
ff956f72:	50                   	push   eax
ff956f73:	51                   	push   ecx
ff956f74:	8d 45 f8             	lea    eax,[ebp-0x8]
ff956f77:	8b f1                	mov    esi,ecx
ff956f79:	50                   	push   eax
ff956f7a:	e8 a6 ff ff ff       	call   0xff956f25
ff956f7f:	83 c4 0c             	add    esp,0xc
ff956f82:	f7 45 fc 00 00 08 00 	test   DWORD PTR [ebp-0x4],0x80000
ff956f89:	75 04                	jne    0xff956f8f
ff956f8b:	0f 09                	wbinvd
ff956f8d:	eb 29                	jmp    0xff956fb8
ff956f8f:	57                   	push   edi
ff956f90:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff956f93:	4b                   	dec    ebx
ff956f94:	c1 ef 05             	shr    edi,0x5
ff956f97:	81 e7 f8 07 00 00    	and    edi,0x7f8
ff956f9d:	8d 4f ff             	lea    ecx,[edi-0x1]
ff956fa0:	8d 04 37             	lea    eax,[edi+esi*1]
ff956fa3:	f7 d1                	not    ecx
ff956fa5:	03 d8                	add    ebx,eax
ff956fa7:	23 d9                	and    ebx,ecx
ff956fa9:	23 ce                	and    ecx,esi
ff956fab:	e8 10 00 00 00       	call   0xff956fc0
ff956fb0:	8d 0c 07             	lea    ecx,[edi+eax*1]
ff956fb3:	3b cb                	cmp    ecx,ebx
ff956fb5:	75 f4                	jne    0xff956fab
ff956fb7:	5f                   	pop    edi
ff956fb8:	8b c6                	mov    eax,esi
ff956fba:	5e                   	pop    esi
ff956fbb:	5b                   	pop    ebx
ff956fbc:	8b e5                	mov    esp,ebp
ff956fbe:	5d                   	pop    ebp
ff956fbf:	c3                   	ret
ff956fc0:	55                   	push   ebp
ff956fc1:	8b ec                	mov    ebp,esp
ff956fc3:	51                   	push   ecx
ff956fc4:	53                   	push   ebx
ff956fc5:	56                   	push   esi
ff956fc6:	8b f1                	mov    esi,ecx
ff956fc8:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff956fcb:	b8 01 00 00 00       	mov    eax,0x1
ff956fd0:	0f a2                	cpuid
ff956fd2:	f7 c2 00 00 08 00    	test   edx,0x80000
ff956fd8:	74 08                	je     0xff956fe2
ff956fda:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff956fdd:	0f ae 38             	clflush BYTE PTR [eax]
ff956fe0:	eb 02                	jmp    0xff956fe4
ff956fe2:	0f 09                	wbinvd
ff956fe4:	8b c6                	mov    eax,esi
ff956fe6:	5e                   	pop    esi
ff956fe7:	5b                   	pop    ebx
ff956fe8:	8b e5                	mov    esp,ebp
ff956fea:	5d                   	pop    ebp
ff956feb:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x65e0, RVA 0x6760, VA 0xff956ff8) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff956ff8 <.data>:
ff956ff8:	ef                   	out    dx,eax
ff956ff9:	0b 27                	or     esp,DWORD PTR [edi]
ff956ffb:	85 84 69 75 43 a6 ea 	test   DWORD PTR [ecx+ebp*2-0x1559bc8b],eax
ff957002:	b5 aa                	mov    ch,0xaa
ff957004:	90                   	nop
ff957005:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957006:	dd 4a f7             	fisttp QWORD PTR [edx-0x9]
ff957009:	ff d1                	call   ecx
ff95700b:	72 2a                	jb     0xff957037
ff95700d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff95700e:	19 42 b9             	sbb    DWORD PTR [edx-0x47],eax
ff957011:	95                   	xchg   ebp,eax
ff957012:	5a                   	pop    edx
ff957013:	67 53                	addr16 push ebx
ff957015:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957016:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff957017:	2a 74 5e 0a          	sub    dh,BYTE PTR [esi+ebx*2+0xa]
ff95701b:	de 3e                	fidivr WORD PTR [esi]
ff95701d:	4e                   	dec    esi
ff95701e:	96                   	xchg   esi,eax
ff95701f:	3d a4 40 2c 96       	cmp    eax,0x962c40a4
ff957024:	ec                   	in     al,dx
ff957025:	bd 3c 97 25 4d       	mov    ebp,0x4d25973c
ff95702a:	f3 01 e2             	repz add edx,esp
ff95702d:	4d                   	dec    ebp
ff95702e:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff95702f:	23 3f                	and    edi,DWORD PTR [edi]
ff957031:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff957038:	38 13                	cmp    BYTE PTR [ebx],dl
ff95703a:	8d                   	lea    esi,(bad)
ff95703b:	f3 7a af             	repz jp 0xff956fed
ff95703e:	b6 4f                	mov    dh,0x4f
ff957040:	91                   	xchg   ecx,eax
ff957041:	db 1a                	fistp  DWORD PTR [edx]
ff957043:	9c                   	pushf
ff957044:	21 83 57 0d f5 6e    	and    DWORD PTR [ebx+0x6ef50d57],eax
ff95704a:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff95704f:	41                   	inc    ecx
ff957050:	b5 56                	mov    ch,0x56
ff957052:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff957056:	e1 b4                	loope  0xff95700c
ff957058:	58                   	pop    eax
ff957059:	8d 39                	lea    edi,[ecx]
ff95705b:	ef                   	out    dx,eax
ff95705c:	fd                   	std
ff95705d:	9d                   	popf
ff95705e:	03 41 bf             	add    eax,DWORD PTR [ecx-0x41]
ff957061:	94                   	xchg   esp,eax
ff957062:	78 c6                	js     0xff95702a
ff957064:	f4                   	hlt
ff957065:	fe                   	(bad)
ff957066:	71 2f                	jno    0xff957097
ff957068:	57                   	push   edi
ff957069:	fe                   	(bad)
ff95706a:	33 c1                	xor    eax,ecx
ff95706c:	c7                   	(bad)
ff95706d:	17                   	pop    ss
ff95706e:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ff957071:	3c 97                	cmp    al,0x97
ff957073:	c1 89 d0 ab 8d ff 97 	ror    DWORD PTR [ecx-0x725430],0x97
ff95707a:	8f                   	(bad)
ff95707b:	b0 e8                	mov    al,0xe8
ff95707d:	e6 93                	out    0x93,al
ff95707f:	41                   	inc    ecx
ff957080:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ff957085:	0a db                	or     bl,bl
ff957087:	32 21                	xor    ah,BYTE PTR [ecx]
ff957089:	b9 c8 be 0b b7       	mov    ecx,0xb70bbec8
ff95708e:	41                   	inc    ecx
ff95708f:	40                   	inc    eax
ff957090:	92                   	xchg   edx,eax
ff957091:	c1 37 24             	shl    DWORD PTR [edi],0x24
ff957094:	db ad 72 64 48 d7    	fld    TBYTE PTR [ebp-0x28b79b8e]
ff95709a:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ff95709e:	e6 4e                	out    0x4e,al
ff9570a0:	92                   	xchg   edx,eax
ff9570a1:	88 c4                	mov    ah,al
ff9570a3:	be c0 92 a4 10       	mov    esi,0x10a492c0
ff9570a8:	63 cf                	arpl   edi,ecx
ff9570aa:	e5 03                	in     eax,0x3
ff9570ac:	bb be 41 40 b7       	mov    ebx,0xb74041be
ff9570b1:	e7 bf                	out    0xbf,eax
ff9570b3:	54                   	push   esp
ff9570b4:	61                   	popa
ff9570b5:	20 f1                	and    cl,dh
ff9570b7:	c5 3b                	lds    edi,FWORD PTR [ebx]
ff9570b9:	11 ed                	adc    ebp,ebp
ff9570bb:	67 ab                	stos   DWORD PTR es:[di],eax
ff9570bd:	d4 f5                	aam    0xf5
ff9570bf:	43                   	inc    ebx
ff9570c0:	9c                   	pushf
ff9570c1:	3c 35                	cmp    al,0x35
ff9570c3:	44                   	inc    esp
ff9570c4:	15 aa 47 5c 43       	adc    eax,0x435c47aa
ff9570c9:	d6                   	salc
ff9570ca:	87 ec                	xchg   esp,ebp
ff9570cc:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9570cd:	eb b5                	jmp    0xff957084
ff9570cf:	4b                   	dec    ebx
ff9570d0:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ff9570d5:	b2 0d                	mov    dl,0xd
ff9570d7:	a9 54 23 ce 78       	test   eax,0x78ce2354
ff9570dc:	bc cf 43 46 ae       	mov    esp,0xae4643cf
ff9570e1:	ba 07 a2 7f a8       	mov    edx,0xa87fa207
ff9570e6:	92                   	xchg   edx,eax
ff9570e7:	bf 65 57 c4 6c       	mov    edi,0x6cc45765
ff9570ec:	e4 cc                	in     al,0xcc
ff9570ee:	fd                   	std
ff9570ef:	42                   	inc    edx
ff9570f0:	bc 56 01 1a aa       	mov    esp,0xaa1a0156
ff9570f5:	c6                   	(bad)
ff9570f6:	c9                   	leave
ff9570f7:	a8 3d                	test   al,0x3d
ff9570f9:	64 94                	fs xchg esp,eax
ff9570fb:	f8                   	clc
ff9570fc:	49                   	dec    ecx
ff9570fd:	c4                   	(bad)
ff9570fe:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff957101:	a8 85                	test   al,0x85
ff957103:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff957108:	72 f8                	jb     0xff957102
ff95710a:	03 56 ac             	add    edx,DWORD PTR [esi-0x54]
ff95710d:	ef                   	out    dx,eax
ff95710e:	ae                   	scas   al,BYTE PTR es:[edi]
ff95710f:	40                   	inc    eax
ff957110:	b9 7e 13 b2 f8       	mov    ecx,0xf8b2137e
ff957115:	07                   	pop    es
ff957116:	80 21 49             	and    BYTE PTR [ecx],0x49
ff957119:	2e 89 a7 9f 0f 66 41 	mov    DWORD PTR cs:[edi+0x41660f9f],esp
ff957120:	b8 d6 8a 9b d9       	mov    eax,0xd99b8ad6
ff957125:	8b 17                	mov    edx,DWORD PTR [edi]
ff957127:	38 49 f0             	cmp    BYTE PTR [ecx-0x10],cl
ff95712a:	af                   	scas   eax,DWORD PTR es:[edi]
ff95712b:	a1 eb fd 2a 44       	mov    eax,ds:0x442afdeb
ff957130:	b3 20                	mov    bl,0x20
ff957132:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [ebx-0x43d448b4]
ff957138:	4c                   	dec    esp
ff957139:	1b b3 9d ef f5 bb    	sbb    esi,DWORD PTR [ebx-0x440a1063]
ff95713f:	48                   	dec    eax
ff957140:	94                   	xchg   esp,eax
ff957141:	2b 18                	sub    ebx,DWORD PTR [eax]
ff957143:	1f                   	pop    ds
ff957144:	7e 3a                	jle    0xff957180
ff957146:	3e 40                	ds inc eax
ff957148:	2d 12 32 54 34       	sub    eax,0x34543212
ff95714d:	d0 d2                	rcl    dl,1
ff95714f:	49                   	dec    ecx
ff957150:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff957151:	de 65 a8             	fisub  WORD PTR [ebp-0x58]
ff957154:	29 eb                	sub    ebx,ebp
ff957156:	4c                   	dec    esp
ff957157:	74 f1                	je     0xff95714a
ff957159:	b7 70                	mov    bh,0x70
ff95715b:	45                   	inc    ebp
ff95715c:	e8 ad 43 49 8d       	call   0x8cdeb50e
ff957161:	c3                   	ret
ff957162:	40                   	inc    eax
ff957163:	64 72 84             	fs jb  0xff9570ea
ff957166:	23 84 f1 3a 3d 4c 20 	and    eax,DWORD PTR [ecx+esi*8+0x204c3d3a]
ff95716d:	17                   	pop    ss
ff95716e:	3f                   	aas
ff95716f:	4c                   	dec    esp
ff957170:	ab                   	stos   DWORD PTR es:[edi],eax
ff957171:	7c 36                	jl     0xff9571a9
ff957173:	50                   	push   eax
ff957174:	bb 5b 85 7e 8c       	mov    ebx,0x8c7e855b
ff957179:	e2 c5                	loop   0xff957140
ff95717b:	72 83                	jb     0xff957100
ff95717d:	77 a1                	ja     0xff957120
ff95717f:	43                   	inc    ebx
ff957180:	87 67 fa             	xchg   DWORD PTR [edi-0x6],esp
ff957183:	d7                   	xlat   BYTE PTR ds:[ebx]
ff957184:	3f                   	aas
ff957185:	cc                   	int3
ff957186:	af                   	scas   eax,DWORD PTR es:[edi]
ff957187:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff957188:	3a f3                	cmp    dh,bl
ff95718a:	8b 6a fd             	mov    ebp,DWORD PTR [edx-0x3]
ff95718d:	3c a2                	cmp    al,0xa2
ff95718f:	4b                   	dec    ebx
ff957190:	81 d3 da d8 83 6c    	adc    ebx,0x6c83d8da
ff957196:	bb c8 14 c3 bb       	mov    ebx,0xbbc314c8
ff95719b:	56                   	push   esi
ff95719c:	42                   	inc    edx
ff95719d:	b4 5a                	mov    ah,0x5a
ff95719f:	4d                   	dec    ebp
ff9571a0:	ba 5c d8 42 da       	mov    edx,0xda42d85c
ff9571a5:	fd                   	std
ff9571a6:	bb 24 e2 19 43       	mov    ebx,0x4319e224
ff9571ab:	d1 7a 40             	sar    DWORD PTR [edx+0x40],1
ff9571ae:	80 95 8d e5 51 a8 ff 	adc    BYTE PTR [ebp-0x57ae1a73],0xff
ff9571b5:	c6                   	(bad)
ff9571b6:	d7                   	xlat   BYTE PTR ds:[ebx]
ff9571b7:	d7                   	xlat   BYTE PTR ds:[ebx]
ff9571b8:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff9571b9:	a0 55 23 52 4c       	mov    al,ds:0x4c522355
ff9571be:	5b                   	pop    ebx
ff9571bf:	4b                   	dec    ebx
ff9571c0:	96                   	xchg   esi,eax
ff9571c1:	ac                   	lods   al,BYTE PTR ds:[esi]
ff9571c2:	e5 8e                	in     eax,0x8e
ff9571c4:	5e                   	pop    esi
ff9571c5:	ec                   	in     al,dx
ff9571c6:	79 c8                	jns    0xff957190
ff9571c8:	b7 6b                	mov    bh,0x6b
ff9571ca:	6a 2f                	push   0x2f
ff9571cc:	c7                   	(bad)
ff9571cd:	9d                   	popf
ff9571ce:	f6 4b 94 04          	test   BYTE PTR [ebx-0x6c],0x4
ff9571d2:	22 70 c0             	and    dh,BYTE PTR [eax-0x40]
ff9571d5:	e3 be                	jecxz  0xff957195
ff9571d7:	2f                   	das
ff9571d8:	ae                   	scas   al,BYTE PTR es:[edi]
ff9571d9:	14 cf                	adc    al,0xcf
ff9571db:	75 41                	jne    0xff95721e
ff9571dd:	34 dc                	xor    al,0xdc
ff9571df:	49                   	dec    ecx
ff9571e0:	aa                   	stos   BYTE PTR es:[edi],al
ff9571e1:	10 bb 35 a7 ba 8b    	adc    BYTE PTR [ebx-0x744558cb],bh
ff9571e7:	ab                   	stos   DWORD PTR es:[edi],eax
ff9571e8:	43                   	inc    ebx
ff9571e9:	b1 97                	mov    cl,0x97
ff9571eb:	d4 ef                	aam    0xef
ff9571ed:	f3 92                	repz xchg edx,eax
ff9571ef:	41                   	inc    ecx
ff9571f0:	a8 c5                	test   al,0xc5
ff9571f2:	5e                   	pop    esi
ff9571f3:	f6 cd 6e             	test   ch,0x6e
ff9571f6:	4c                   	dec    esp
ff9571f7:	87 58 1c             	xchg   DWORD PTR [eax+0x1c],ebx
ff9571fa:	e8 06 d7 4a bc       	call   0xbbe04905
ff9571ff:	44                   	inc    esp
ff957200:	83 90 f1 02 65 f7 24 	adc    DWORD PTR [eax-0x89afd0f],0x24
ff957207:	80 20 00             	and    BYTE PTR [eax],0x0
ff95720a:	00 80 f8 70 95 ff    	add    BYTE PTR [eax-0x6a8f08],al
ff957210:	25 0f 95 ff 20       	and    eax,0x20ff950f
ff957215:	00 00                	add    BYTE PTR [eax],al
ff957217:	80 e8 71             	sub    al,0x71
ff95721a:	95                   	xchg   ebp,eax
ff95721b:	ff 56 0c             	call   DWORD PTR [esi+0xc]
ff95721e:	95                   	xchg   ebp,eax
ff95721f:	ff 20                	jmp    DWORD PTR [eax]
ff957221:	00 00                	add    BYTE PTR [eax],al
ff957223:	80 38 70             	cmp    BYTE PTR [eax],0x70
ff957226:	95                   	xchg   ebp,eax
ff957227:	ff d6                	call   esi
ff957229:	10 95 ff 20 00 00    	adc    BYTE PTR [ebp+0x20ff],dl
ff95722f:	80 f8 6f             	cmp    al,0x6f
ff957232:	95                   	xchg   ebp,eax
ff957233:	ff d1                	call   ecx
ff957235:	10 95 ff 20 00 00    	adc    BYTE PTR [ebp+0x20ff],dl
ff95723b:	80 98 70 95 ff ad 13 	sbb    BYTE PTR [eax-0x52006a90],0x13
ff957242:	95                   	xchg   ebp,eax
ff957243:	ff 10                	call   DWORD PTR [eax]
ff957245:	00 00                	add    BYTE PTR [eax],al
ff957247:	00 88 71 95 ff 00    	add    BYTE PTR [eax+0xff9571],cl
ff95724d:	00 00                	add    BYTE PTR [eax],al
ff95724f:	00 10                	add    BYTE PTR [eax],dl
ff957251:	00 00                	add    BYTE PTR [eax],al
ff957253:	80 58 70 95          	sbb    BYTE PTR [eax+0x70],0x95
ff957257:	ff 5c 72 95          	call   FWORD PTR [edx+esi*2-0x6b]
ff95725b:	ff                   	(bad)
ff95725c:	7f 0f                	jg     0xff95726d
ff95725e:	95                   	xchg   ebp,eax
ff95725f:	ff 20                	jmp    DWORD PTR [eax]
ff957261:	00 00                	add    BYTE PTR [eax],al
ff957263:	80 48 70 95          	or     BYTE PTR [eax+0x70],0x95
ff957267:	ff af 16 95 ff 00    	jmp    FWORD PTR [edi+0xff9516]
ff95726d:	00 00                	add    BYTE PTR [eax],al
ff95726f:	ff 20                	jmp    DWORD PTR [eax]
ff957271:	00 00                	add    BYTE PTR [eax],al
ff957273:	80 d8 71             	sbb    al,0x71
ff957276:	95                   	xchg   ebp,eax
ff957277:	ff a1 31 95 ff 10    	jmp    DWORD PTR [ecx+0x10ff9531]
ff95727d:	00 00                	add    BYTE PTR [eax],al
ff95727f:	80 a8 71 95 ff 88 72 	sub    BYTE PTR [eax-0x77006a8f],0x72
ff957286:	95                   	xchg   ebp,eax
ff957287:	ff c8                	dec    eax
ff957289:	56                   	push   esi
ff95728a:	95                   	xchg   ebp,eax
ff95728b:	ff 5a 53             	call   FWORD PTR [edx+0x53]
ff95728e:	95                   	xchg   ebp,eax
ff95728f:	ff 4e 55             	dec    DWORD PTR [esi+0x55]
ff957292:	95                   	xchg   ebp,eax
ff957293:	ff                   	call   (bad)
ff957294:	d9 50 95             	fst    DWORD PTR [eax-0x6b]
ff957297:	ff e7                	jmp    edi
ff957299:	57                   	push   edi
ff95729a:	95                   	xchg   ebp,eax
ff95729b:	ff 9f 58 95 ff 20    	call   FWORD PTR [edi+0x20ff9558]
ff9572a1:	00 00                	add    BYTE PTR [eax],al
ff9572a3:	80 f8 70             	cmp    al,0x70
ff9572a6:	95                   	xchg   ebp,eax
ff9572a7:	ff 63 37             	jmp    DWORD PTR [ebx+0x37]
ff9572aa:	95                   	xchg   ebp,eax
ff9572ab:	ff 00                	inc    DWORD PTR [eax]
	...
ff9572b5:	00 00                	add    BYTE PTR [eax],al
ff9572b7:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff9572ba:	20 00                	and    BYTE PTR [eax],al
ff9572bc:	c0 00 00             	rol    BYTE PTR [eax],0x0
ff9572bf:	01 20                	add    DWORD PTR [eax],esp
ff9572c1:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff9572c4:	60                   	pusha
ff9572c5:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff9572cb:	01 e0                	add    eax,esp
ff9572cd:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff9572d3:	06                   	push   es
ff9572d4:	19 00                	sbb    DWORD PTR [eax],eax
ff9572d6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9572d7:	00 30                	add    BYTE PTR [eax],dh
ff9572d9:	00 c4                	add    ah,al
ff9572db:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff9572de:	24 01                	and    al,0x1
ff9572e0:	44                   	inc    esp
ff9572e1:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff9572e5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff9572ec:	98                   	cwde
ff9572ed:	00 9c 00 90 07 14 00 	add    BYTE PTR [eax+eax*1+0x140790],bl
ff9572f4:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9572f5:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ff9572f8:	c8 00 08 01          	enter  0x800,0x1
ff9572fc:	28 01                	sub    BYTE PTR [ecx],al
ff9572fe:	48                   	dec    eax
ff9572ff:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff957302:	88 01                	mov    BYTE PTR [ecx],al
ff957304:	a8 01                	test   al,0x1
ff957306:	c8 01 e8 01          	enter  0xe801,0x1
ff95730a:	a0 00 a4 00 d0       	mov    al,ds:0xd000a400
ff95730f:	08 18                	or     BYTE PTR [eax],bl
ff957311:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff957314:	4c                   	dec    esp
ff957315:	00 cc                	add    ah,cl
ff957317:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ff95731a:	2c 01                	sub    al,0x1
ff95731c:	4c                   	dec    esp
ff95731d:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff957321:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff957328:	a8 00                	test   al,0x0
ff95732a:	ac                   	lods   al,BYTE PTR ds:[esi]
ff95732b:	00 70 0a             	add    BYTE PTR [eax+0xa],dh
ff95732e:	08 00                	or     BYTE PTR [eax],al
ff957330:	6d                   	ins    DWORD PTR es:[edi],dx
ff957331:	00 20                	add    BYTE PTR [eax],ah
ff957333:	00 c0                	add    al,al
ff957335:	00 00                	add    BYTE PTR [eax],al
ff957337:	01 20                	add    DWORD PTR [eax],esp
ff957339:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff95733c:	60                   	pusha
ff95733d:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff957343:	01 e0                	add    eax,esp
ff957345:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff95734b:	06                   	push   es
ff95734c:	18 00                	sbb    BYTE PTR [eax],al
ff95734e:	6d                   	ins    DWORD PTR es:[edi],dx
ff95734f:	00 30                	add    BYTE PTR [eax],dh
ff957351:	00 c4                	add    ah,al
ff957353:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff957356:	24 01                	and    al,0x1
ff957358:	44                   	inc    esp
ff957359:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff95735d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff957364:	98                   	cwde
ff957365:	00 9c 00 a0 07 18 00 	add    BYTE PTR [eax+eax*1+0x1807a0],bl
ff95736c:	6d                   	ins    DWORD PTR es:[edi],dx
ff95736d:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ff957370:	c8 00 08 01          	enter  0x800,0x1
ff957374:	28 01                	sub    BYTE PTR [ecx],al
ff957376:	48                   	dec    eax
ff957377:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff95737a:	88 01                	mov    BYTE PTR [ecx],al
ff95737c:	a8 01                	test   al,0x1
ff95737e:	c8 01 e8 01          	enter  0xe801,0x1
ff957382:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ff957387:	09 08                	or     DWORD PTR [eax],ecx
ff957389:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff95738c:	40                   	inc    eax
ff95738d:	00 cc                	add    ah,cl
ff95738f:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ff957392:	2c 01                	sub    al,0x1
ff957394:	4c                   	dec    esp
ff957395:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff957399:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff9573a0:	a8 00                	test   al,0x0
ff9573a2:	ac                   	lods   al,BYTE PTR ds:[esi]
ff9573a3:	00 a0 09 10 00 6d    	add    BYTE PTR [eax+0x6d001009],ah
ff9573a9:	00 4c 00 d0          	add    BYTE PTR [eax+eax*1-0x30],cl
ff9573ad:	00 10                	add    BYTE PTR [eax],dl
ff9573af:	01 30                	add    DWORD PTR [eax],esi
ff9573b1:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ff9573b4:	70 01                	jo     0xff9573b7
ff9573b6:	90                   	nop
ff9573b7:	01 b0 01 d0 01 f0    	add    DWORD PTR [eax-0xffe2fff],esi
ff9573bd:	01 b0 00 b4 00 b0    	add    DWORD PTR [eax-0x4fff4c00],esi
ff9573c3:	0a 1b                	or     bl,BYTE PTR [ebx]
ff9573c5:	00 6c 00 20          	add    BYTE PTR [eax+eax*1+0x20],ch
ff9573c9:	00 c0                	add    al,al
ff9573cb:	00 00                	add    BYTE PTR [eax],al
ff9573cd:	01 20                	add    DWORD PTR [eax],esp
ff9573cf:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff9573d2:	60                   	pusha
ff9573d3:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff9573d9:	01 e0                	add    eax,esp
ff9573db:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff9573e1:	06                   	push   es
ff9573e2:	0d 00 6b 00 20       	or     eax,0x20006b00
ff9573e7:	00 c0                	add    al,al
ff9573e9:	00 00                	add    BYTE PTR [eax],al
ff9573eb:	01 20                	add    DWORD PTR [eax],esp
ff9573ed:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff9573f0:	60                   	pusha
ff9573f1:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff9573f7:	01 e0                	add    eax,esp
ff9573f9:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff9573ff:	06                   	push   es
ff957400:	0d 00 6b 00 28       	or     eax,0x28006b00
ff957405:	00 c4                	add    ah,al
ff957407:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff95740a:	24 01                	and    al,0x1
ff95740c:	44                   	inc    esp
ff95740d:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff957411:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff957418:	98                   	cwde
ff957419:	00 9c 00 d0 06 18 00 	add    BYTE PTR [eax+eax*1+0x1806d0],bl
ff957420:	6b 00 34             	imul   eax,DWORD PTR [eax],0x34
ff957423:	00 c8                	add    al,cl
ff957425:	00 08                	add    BYTE PTR [eax],cl
ff957427:	01 24 01             	add    DWORD PTR [ecx+eax*1],esp
ff95742a:	48                   	dec    eax
ff95742b:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff95742e:	88 01                	mov    BYTE PTR [ecx],al
ff957430:	a8 01                	test   al,0x1
ff957432:	c8 01 e8 01          	enter  0xe801,0x1
ff957436:	a0 00 a4 00 50       	mov    al,ds:0x5000a400
ff95743b:	08 54 00 6a          	or     BYTE PTR [eax+eax*1+0x6a],dl
ff95743f:	00 20                	add    BYTE PTR [eax],ah
ff957441:	00 c0                	add    al,al
ff957443:	00 00                	add    BYTE PTR [eax],al
ff957445:	01 20                	add    DWORD PTR [eax],esp
ff957447:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff95744a:	60                   	pusha
ff95744b:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff957451:	01 e0                	add    eax,esp
ff957453:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff957459:	06                   	push   es
ff95745a:	18 00                	sbb    BYTE PTR [eax],al
ff95745c:	6a 00                	push   0x0
ff95745e:	2c 00                	sub    al,0x0
ff957460:	c4 00                	les    eax,FWORD PTR [eax]
ff957462:	04 01                	add    al,0x1
ff957464:	24 01                	and    al,0x1
ff957466:	44                   	inc    esp
ff957467:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff95746b:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff957472:	98                   	cwde
ff957473:	00 9c 00 80 07 0a 00 	add    BYTE PTR [eax+eax*1+0xa0780],bl
ff95747a:	6a 00                	push   0x0
ff95747c:	34 00                	xor    al,0x0
ff95747e:	c8 00 08 01          	enter  0x800,0x1
ff957482:	28 01                	sub    BYTE PTR [ecx],al
ff957484:	48                   	dec    eax
ff957485:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff957488:	88 01                	mov    BYTE PTR [ecx],al
ff95748a:	a8 01                	test   al,0x1
ff95748c:	c8 01 e8 01          	enter  0xe801,0x1
ff957490:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ff957495:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
ff957498:	69 00 20 00 c0 00    	imul   eax,DWORD PTR [eax],0xc00020
ff95749e:	00 01                	add    BYTE PTR [ecx],al
ff9574a0:	20 01                	and    BYTE PTR [ecx],al
ff9574a2:	40                   	inc    eax
ff9574a3:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff9574a6:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ff9574a9:	01 c0                	add    eax,eax
ff9574ab:	01 e0                	add    eax,esp
ff9574ad:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff9574b3:	06                   	push   es
ff9574b4:	0f 00 69 00          	verw   WORD PTR [ecx+0x0]
ff9574b8:	28 00                	sub    BYTE PTR [eax],al
ff9574ba:	c4 00                	les    eax,FWORD PTR [eax]
ff9574bc:	04 01                	add    al,0x1
ff9574be:	24 01                	and    al,0x1
ff9574c0:	44                   	inc    esp
ff9574c1:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff9574c5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff9574cc:	98                   	cwde
ff9574cd:	00 9c 00 f0 06 09 00 	add    BYTE PTR [eax+eax*1+0x906f0],bl
ff9574d4:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [eax],0xc80030
ff9574da:	08 01                	or     BYTE PTR [ecx],al
ff9574dc:	28 01                	sub    BYTE PTR [ecx],al
ff9574de:	48                   	dec    eax
ff9574df:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff9574e2:	88 01                	mov    BYTE PTR [ecx],al
ff9574e4:	a8 01                	test   al,0x1
ff9574e6:	c8 01 e8 01          	enter  0xe801,0x1
ff9574ea:	a0 00 a4 00 80       	mov    al,ds:0x8000a400
ff9574ef:	07                   	pop    es
ff9574f0:	0e                   	push   cs
ff9574f1:	00 00                	add    BYTE PTR [eax],al
ff9574f3:	00 00                	add    BYTE PTR [eax],al
ff9574f5:	00 00                	add    BYTE PTR [eax],al
ff9574f7:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff9574fa:	20 00                	and    BYTE PTR [eax],al
ff9574fc:	b0 00                	mov    al,0x0
ff9574fe:	00 01                	add    BYTE PTR [ecx],al
ff957500:	20 01                	and    BYTE PTR [ecx],al
ff957502:	40                   	inc    eax
ff957503:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff957506:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ff957509:	01 c0                	add    eax,eax
ff95750b:	01 e0                	add    eax,esp
ff95750d:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ff957513:	07                   	pop    es
ff957514:	1a 00                	sbb    al,BYTE PTR [eax]
ff957516:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957517:	00 30                	add    BYTE PTR [eax],dh
ff957519:	00 b4 00 04 01 24 01 	add    BYTE PTR [eax+eax*1+0x1240104],dh
ff957520:	44                   	inc    esp
ff957521:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff957525:	ff                   	(bad)
ff957526:	ff                   	(bad)
ff957527:	ff                   	(bad)
ff957528:	ff                   	(bad)
ff957529:	ff                   	(bad)
ff95752a:	ff                   	(bad)
ff95752b:	ff 88 00 8c 00 a0    	dec    DWORD PTR [eax-0x5fff7400]
ff957531:	08 10                	or     BYTE PTR [eax],dl
ff957533:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff957536:	38 00                	cmp    BYTE PTR [eax],al
ff957538:	b8 00 08 01 28       	mov    eax,0x28010800
ff95753d:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ff957540:	68 01 ff ff ff       	push   0xffffff01
ff957545:	ff                   	(bad)
ff957546:	ff                   	(bad)
ff957547:	ff                   	(bad)
ff957548:	ff                   	(bad)
ff957549:	ff 90 00 94 00 a0    	call   DWORD PTR [eax-0x5fff6c00]
ff95754f:	09 19                	or     DWORD PTR [ecx],ebx
ff957551:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff957554:	20 00                	and    BYTE PTR [eax],al
ff957556:	b0 00                	mov    al,0x0
ff957558:	00 01                	add    BYTE PTR [ecx],al
ff95755a:	20 01                	and    BYTE PTR [ecx],al
ff95755c:	40                   	inc    eax
ff95755d:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff957560:	ff                   	(bad)
ff957561:	ff                   	(bad)
ff957562:	ff                   	(bad)
ff957563:	ff                   	(bad)
ff957564:	ff                   	(bad)
ff957565:	ff                   	(bad)
ff957566:	ff                   	(bad)
ff957567:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff95756d:	07                   	pop    es
ff95756e:	08 00                	or     BYTE PTR [eax],al
ff957570:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [eax],0xb40024
ff957576:	ff                   	(bad)
ff957577:	ff                   	(bad)
ff957578:	ff                   	(bad)
ff957579:	ff                   	(bad)
ff95757a:	ff                   	(bad)
ff95757b:	ff                   	(bad)
ff95757c:	ff                   	(bad)
ff95757d:	ff                   	(bad)
ff95757e:	ff                   	(bad)
ff95757f:	ff                   	(bad)
ff957580:	ff                   	(bad)
ff957581:	ff                   	(bad)
ff957582:	ff                   	(bad)
ff957583:	ff                   	(bad)
ff957584:	ff                   	(bad)
ff957585:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff95758b:	07                   	pop    es
ff95758c:	09 00                	or     DWORD PTR [eax],eax
ff95758e:	6c                   	ins    BYTE PTR es:[edi],dx
ff95758f:	00 20                	add    BYTE PTR [eax],ah
ff957591:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff957597:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff95759a:	60                   	pusha
ff95759b:	01 ff                	add    edi,edi
ff95759d:	ff                   	(bad)
ff95759e:	ff                   	(bad)
ff95759f:	ff                   	(bad)
ff9575a0:	ff                   	(bad)
ff9575a1:	ff                   	(bad)
ff9575a2:	ff                   	(bad)
ff9575a3:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff9575a9:	07                   	pop    es
ff9575aa:	11 00                	adc    DWORD PTR [eax],eax
ff9575ac:	6d                   	ins    DWORD PTR es:[edi],dx
ff9575ad:	00 20                	add    BYTE PTR [eax],ah
ff9575af:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff9575b5:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff9575b8:	60                   	pusha
ff9575b9:	01 ff                	add    edi,edi
ff9575bb:	ff                   	(bad)
ff9575bc:	ff                   	(bad)
ff9575bd:	ff                   	(bad)
ff9575be:	ff                   	(bad)
ff9575bf:	ff                   	(bad)
ff9575c0:	ff                   	(bad)
ff9575c1:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff9575c7:	07                   	pop    es
ff9575c8:	08 00                	or     BYTE PTR [eax],al
ff9575ca:	6d                   	ins    DWORD PTR es:[edi],dx
ff9575cb:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
ff9575ce:	b4 00                	mov    ah,0x0
ff9575d0:	04 01                	add    al,0x1
ff9575d2:	24 01                	and    al,0x1
ff9575d4:	44                   	inc    esp
ff9575d5:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff9575d9:	ff                   	(bad)
ff9575da:	ff                   	(bad)
ff9575db:	ff                   	(bad)
ff9575dc:	ff                   	(bad)
ff9575dd:	ff                   	(bad)
ff9575de:	ff                   	(bad)
ff9575df:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff9575e5:	07                   	pop    es
ff9575e6:	18 00                	sbb    BYTE PTR [eax],al
ff9575e8:	6d                   	ins    DWORD PTR es:[edi],dx
ff9575e9:	00 30                	add    BYTE PTR [eax],dh
ff9575eb:	00 b8 00 08 01 28    	add    BYTE PTR [eax+0x28010800],bh
ff9575f1:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ff9575f4:	68 01 88 01 a8       	push   0xa8018801
ff9575f9:	01 c8                	add    eax,ecx
ff9575fb:	01 e8                	add    eax,ebp
ff9575fd:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff957603:	09 15 00 6d 00 3c    	or     DWORD PTR ds:0x3c006d00,edx
ff957609:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ff957610:	4c                   	dec    esp
ff957611:	01 6c 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],ebp
ff957615:	ff                   	(bad)
ff957616:	ff                   	(bad)
ff957617:	ff                   	(bad)
ff957618:	ff                   	(bad)
ff957619:	ff                   	(bad)
ff95761a:	ff                   	(bad)
ff95761b:	ff 98 00 9c 00 50    	call   FWORD PTR [eax+0x50009c00]
ff957621:	0a 18                	or     bl,BYTE PTR [eax]
ff957623:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff957626:	48                   	dec    eax
ff957627:	00 c0                	add    al,al
ff957629:	00 10                	add    BYTE PTR [eax],dl
ff95762b:	01 30                	add    DWORD PTR [eax],esi
ff95762d:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ff957630:	70 01                	jo     0xff957633
ff957632:	ff                   	(bad)
ff957633:	ff                   	(bad)
ff957634:	ff                   	(bad)
ff957635:	ff                   	(bad)
ff957636:	ff                   	(bad)
ff957637:	ff                   	(bad)
ff957638:	ff                   	(bad)
ff957639:	ff a0 00 a4 00 d0    	jmp    DWORD PTR [eax-0x2fff5c00]
ff95763f:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR ds:0x20006a00
ff957645:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff95764b:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff95764e:	60                   	pusha
ff95764f:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff957655:	01 e0                	add    eax,esp
ff957657:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ff95765d:	07                   	pop    es
ff95765e:	18 00                	sbb    BYTE PTR [eax],al
ff957660:	6a 00                	push   0x0
ff957662:	2c 00                	sub    al,0x0
ff957664:	b4 00                	mov    ah,0x0
ff957666:	04 01                	add    al,0x1
ff957668:	24 01                	and    al,0x1
ff95766a:	44                   	inc    esp
ff95766b:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff95766f:	ff                   	(bad)
ff957670:	ff                   	(bad)
ff957671:	ff                   	(bad)
ff957672:	ff                   	(bad)
ff957673:	ff                   	(bad)
ff957674:	ff                   	(bad)
ff957675:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff95767b:	08 19                	or     BYTE PTR [ecx],bl
ff95767d:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ff957680:	3c 00                	cmp    al,0x0
ff957682:	b8 00 ff ff ff       	mov    eax,0xffffff00
ff957687:	ff                   	(bad)
ff957688:	ff                   	(bad)
ff957689:	ff                   	(bad)
ff95768a:	ff                   	(bad)
ff95768b:	ff                   	(bad)
ff95768c:	ff                   	(bad)
ff95768d:	ff                   	(bad)
ff95768e:	ff                   	(bad)
ff95768f:	ff                   	(bad)
ff957690:	ff                   	(bad)
ff957691:	ff                   	(bad)
ff957692:	ff                   	(bad)
ff957693:	ff 90 00 94 00 10    	call   DWORD PTR [eax+0x10009400]
ff957699:	0a 06                	or     al,BYTE PTR [esi]
ff95769b:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ff95769e:	40                   	inc    eax
ff95769f:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ff9576a6:	4c                   	dec    esp
ff9576a7:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff9576ab:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff9576b2:	98                   	cwde
ff9576b3:	00 9c 00 70 0a 19 00 	add    BYTE PTR [eax+eax*1+0x190a70],bl
ff9576ba:	6a 00                	push   0x0
ff9576bc:	50                   	push   eax
ff9576bd:	00 c0                	add    al,al
ff9576bf:	00 ff                	add    bh,bh
ff9576c1:	ff                   	(bad)
ff9576c2:	ff                   	(bad)
ff9576c3:	ff                   	(bad)
ff9576c4:	ff                   	(bad)
ff9576c5:	ff                   	(bad)
ff9576c6:	ff                   	(bad)
ff9576c7:	ff                   	(bad)
ff9576c8:	ff                   	(bad)
ff9576c9:	ff                   	(bad)
ff9576ca:	ff                   	(bad)
ff9576cb:	ff                   	(bad)
ff9576cc:	ff                   	(bad)
ff9576cd:	ff                   	(bad)
ff9576ce:	ff                   	(bad)
ff9576cf:	ff a0 00 a4 00 00    	jmp    DWORD PTR [eax+0xa400]
ff9576d5:	0c 0a                	or     al,0xa
ff9576d7:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ff9576da:	20 00                	and    BYTE PTR [eax],al
ff9576dc:	b0 00                	mov    al,0x0
ff9576de:	ff                   	(bad)
ff9576df:	ff                   	(bad)
ff9576e0:	ff                   	(bad)
ff9576e1:	ff                   	(bad)
ff9576e2:	ff                   	(bad)
ff9576e3:	ff                   	(bad)
ff9576e4:	ff                   	(bad)
ff9576e5:	ff                   	(bad)
ff9576e6:	ff                   	(bad)
ff9576e7:	ff                   	(bad)
ff9576e8:	ff                   	(bad)
ff9576e9:	ff                   	(bad)
ff9576ea:	ff                   	(bad)
ff9576eb:	ff                   	(bad)
ff9576ec:	ff                   	(bad)
ff9576ed:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff9576f3:	07                   	pop    es
ff9576f4:	0f 00 6b 00          	verw   WORD PTR [ebx+0x0]
ff9576f8:	28 00                	sub    BYTE PTR [eax],al
ff9576fa:	b4 00                	mov    ah,0x0
ff9576fc:	ff                   	(bad)
ff9576fd:	ff                   	(bad)
ff9576fe:	ff                   	(bad)
ff9576ff:	ff                   	(bad)
ff957700:	ff                   	(bad)
ff957701:	ff                   	(bad)
ff957702:	ff                   	(bad)
ff957703:	ff                   	(bad)
ff957704:	ff                   	(bad)
ff957705:	ff                   	(bad)
ff957706:	ff                   	(bad)
ff957707:	ff                   	(bad)
ff957708:	ff                   	(bad)
ff957709:	ff                   	(bad)
ff95770a:	ff                   	(bad)
ff95770b:	ff 88 00 8c 00 f0    	dec    DWORD PTR [eax-0xfff7400]
ff957711:	07                   	pop    es
ff957712:	5b                   	pop    ebx
ff957713:	00 ff                	add    bh,bh
ff957715:	00 00                	add    BYTE PTR [eax],al
ff957717:	00 02                	add    BYTE PTR [edx],al
ff957719:	03 3b                	add    edi,DWORD PTR [ebx]
ff95771b:	02 20                	add    ah,BYTE PTR [eax]
ff95771d:	03 d8                	add    ebx,eax
ff95771f:	03 05 00 9f 02 01    	add    eax,DWORD PTR ds:0x1029f00
ff957725:	01 50 00             	add    DWORD PTR [eax+0x0],edx
ff957728:	06                   	push   es
ff957729:	01 01                	add    DWORD PTR [ecx],eax
ff95772b:	00 00                	add    BYTE PTR [eax],al
ff95772d:	00 00                	add    BYTE PTR [eax],al
ff95772f:	10 00                	adc    BYTE PTR [eax],al
ff957731:	00 00                	add    BYTE PTR [eax],al
ff957733:	00 02                	add    BYTE PTR [edx],al
ff957735:	03 3b                	add    edi,DWORD PTR [ebx]
ff957737:	02 20                	add    ah,BYTE PTR [eax]
ff957739:	03 d8                	add    ebx,eax
ff95773b:	03 05 00 9f 00 01    	add    eax,DWORD PTR ds:0x1009f00
ff957741:	01 00                	add    DWORD PTR [eax],eax
ff957743:	00 06                	add    BYTE PTR [esi],al
ff957745:	00 00                	add    BYTE PTR [eax],al
ff957747:	01 00                	add    DWORD PTR [eax],eax
ff957749:	00 00                	add    BYTE PTR [eax],al
ff95774b:	10 00                	adc    BYTE PTR [eax],al
ff95774d:	00 00                	add    BYTE PTR [eax],al
ff95774f:	00 02                	add    BYTE PTR [edx],al
ff957751:	03 03                	add    eax,DWORD PTR [ebx]
ff957753:	02 20                	add    ah,BYTE PTR [eax]
ff957755:	03 d8                	add    ebx,eax
ff957757:	03 05 00 90 02 01    	add    eax,DWORD PTR ds:0x1029000
ff95775d:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ff957760:	06                   	push   es
ff957761:	00 01                	add    BYTE PTR [ecx],al
ff957763:	00 00                	add    BYTE PTR [eax],al
ff957765:	00 00                	add    BYTE PTR [eax],al
ff957767:	10 00                	adc    BYTE PTR [eax],al
	...
ff957789:	01 00                	add    DWORD PTR [eax],eax
	...
ff957793:	00 ed                	add    ch,ch
ff957795:	6b 95 ff 3d 6a 95 ff 	imul   edx,DWORD PTR [ebp-0x6a95c201],0xffffffff
ff95779c:	6b 68 95 ff          	imul   ebp,DWORD PTR [eax-0x6b],0xffffffff
ff9577a0:	58                   	pop    eax
ff9577a1:	6a 95                	push   0xffffff95
ff9577a3:	ff 67 6e             	jmp    DWORD PTR [edi+0x6e]
ff9577a6:	95                   	xchg   ebp,eax
ff9577a7:	ff 97 6e 95 ff 9c    	call   DWORD PTR [edi-0x63006a92]
ff9577ad:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9577ae:	95                   	xchg   ebp,eax
ff9577af:	ff ad 6e 95 ff b5    	jmp    FWORD PTR [ebp-0x4a006a92]
ff9577b5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9577b6:	95                   	xchg   ebp,eax
ff9577b7:	ff 0d 6f 95 ff 01    	dec    DWORD PTR ds:0x1ff956f
ff9577bd:	00 00                	add    BYTE PTR [eax],al
ff9577bf:	00 00                	add    BYTE PTR [eax],al
ff9577c1:	10 00                	adc    BYTE PTR [eax],al
ff9577c3:	00 00                	add    BYTE PTR [eax],al
ff9577c5:	00 00                	add    BYTE PTR [eax],al
ff9577c7:	00 01                	add    BYTE PTR [ecx],al
ff9577c9:	00 00                	add    BYTE PTR [eax],al
ff9577cb:	00 00                	add    BYTE PTR [eax],al
ff9577cd:	00 01                	add    BYTE PTR [ecx],al
ff9577cf:	fe 00                	inc    BYTE PTR [eax]
ff9577d1:	00 00                	add    BYTE PTR [eax],al
ff9577d3:	00 00                	add    BYTE PTR [eax],al
ff9577d5:	00 00                	add    BYTE PTR [eax],al
ff9577d7:	00 a7 b6 00 15 2f    	add    BYTE PTR [edi+0x2f1500b6],ah
ff9577dd:	b8 6b 45 ba 2b       	mov    eax,0x2bba456b
ff9577e2:	04 72                	add    al,0x72
ff9577e4:	41                   	inc    ecx
ff9577e5:	06                   	push   es
ff9577e6:	0f 07                	sysret
ff9577e8:	18 54 40 3e          	sbb    BYTE PTR [eax+eax*2+0x3e],dl
ff9577ec:	8c 0d 1a 4f b0 55    	mov    WORD PTR ds:0x55b04f1a,cs
ff9577f2:	be f9 08 41 46       	mov    esi,0x464108f9
ff9577f7:	8d 53 00             	lea    edx,[ebx+0x0]
ff9577fa:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ff9577ff:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff957802:	00 00                	add    BYTE PTR [eax],al
ff957804:	44                   	inc    esp
ff957805:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff957808:	62 00                	bound  eax,QWORD PTR [eax]
ff95780a:	75 00                	jne    0xff95780c
ff95780c:	67 00 43 00          	add    BYTE PTR [bp+di+0x0],al
ff957810:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff957811:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff957814:	66 00 69 00          	data16 add BYTE PTR [ecx+0x0],ch
ff957818:	67 00 44 00          	add    BYTE PTR [si+0x0],al
ff95781c:	61                   	popa
ff95781d:	00 74 00 61          	add    BYTE PTR [eax+eax*1+0x61],dh
ff957821:	00 00                	add    BYTE PTR [eax],al
ff957823:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ff957826:	70 00                	jo     0xff957828
ff957828:	75 00                	jne    0xff95782a
ff95782a:	53                   	push   ebx
ff95782b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff95782e:	74 00                	je     0xff957830
ff957830:	75 00                	jne    0xff957832
ff957832:	70 00                	jo     0xff957834
ff957834:	00 00                	add    BYTE PTR [eax],al
ff957836:	00 00                	add    BYTE PTR [eax],al
ff957838:	50                   	push   eax
ff957839:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
ff95783c:	68 00 53 00 65       	push   0x65005300
ff957841:	00 74 00 75          	add    BYTE PTR [eax+eax*1+0x75],dh
ff957845:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff957848:	00 00                	add    BYTE PTR [eax],al
ff95784a:	00 00                	add    BYTE PTR [eax],al
ff95784c:	53                   	push   ebx
ff95784d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff957850:	53                   	push   ebx
ff957851:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff957854:	74 00                	je     0xff957856
ff957856:	75 00                	jne    0xff957858
ff957858:	70 00                	jo     0xff95785a
ff95785a:	00 00                	add    BYTE PTR [eax],al
ff95785c:	4d                   	dec    ebp
ff95785d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff957860:	53                   	push   ebx
ff957861:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff957864:	74 00                	je     0xff957866
ff957866:	75 00                	jne    0xff957868
ff957868:	70 00                	jo     0xff95786a
	...
ff957876:	00 00                	add    BYTE PTR [eax],al
ff957878:	16                   	push   ss
ff957879:	42                   	inc    edx
ff95787a:	95                   	xchg   ebp,eax
ff95787b:	ff 24 4c             	jmp    DWORD PTR [esp+ecx*2]
ff95787e:	95                   	xchg   ebp,eax
ff95787f:	ff a0 44 95 ff 39    	jmp    DWORD PTR [eax+0x39ff9544]
ff957885:	42                   	inc    edx
ff957886:	95                   	xchg   ebp,eax
ff957887:	ff 00                	inc    DWORD PTR [eax]
ff957889:	00 00                	add    BYTE PTR [eax],al
ff95788b:	00 57 00             	add    BYTE PTR [edi+0x0],dl
ff95788e:	64 00 74 00 50       	add    BYTE PTR fs:[eax+eax*1+0x50],dh
ff957893:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff957896:	72 00                	jb     0xff957898
ff957898:	73 00                	jae    0xff95789a
ff95789a:	69 00 73 00 74 00    	imul   eax,DWORD PTR [eax],0x740073
ff9578a0:	65 00 6e 00          	add    BYTE PTR gs:[esi+0x0],ch
ff9578a4:	74 00                	je     0xff9578a6
ff9578a6:	44                   	inc    esp
ff9578a7:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff9578aa:	74 00                	je     0xff9578ac
ff9578ac:	61                   	popa
ff9578ad:	00 00                	add    BYTE PTR [eax],al
ff9578af:	00 07                	add    BYTE PTR [edi],al
ff9578b1:	00 00                	add    BYTE PTR [eax],al
ff9578b3:	00 03                	add    BYTE PTR [ebx],al
ff9578b5:	00 00                	add    BYTE PTR [eax],al
ff9578b7:	00 05 00 00 00 01    	add    BYTE PTR ds:0x1000000,al
ff9578bd:	00 00                	add    BYTE PTR [eax],al
ff9578bf:	00 01                	add    BYTE PTR [ecx],al
ff9578c1:	00 00                	add    BYTE PTR [eax],al
ff9578c3:	00 03                	add    BYTE PTR [ebx],al
ff9578c5:	00 00                	add    BYTE PTR [eax],al
ff9578c7:	00 05 00 00 00 09    	add    BYTE PTR ds:0x9000000,al
ff9578cd:	00 00                	add    BYTE PTR [eax],al
ff9578cf:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
ff9578d2:	54                   	push   esp
ff9578d3:	20 32                	and    BYTE PTR [edx],dh
ff9578d5:	35 4c 46 30 34       	xor    eax,0x3430464c
ff9578da:	30 00                	xor    BYTE PTR [eax],al
ff9578dc:	53                   	push   ebx
ff9578dd:	53                   	push   ebx
ff9578de:	54                   	push   esp
ff9578df:	20 32                	and    BYTE PTR [edx],dh
ff9578e1:	35 4c 46 30 38       	xor    eax,0x3830464c
ff9578e6:	30 00                	xor    BYTE PTR [eax],al
ff9578e8:	53                   	push   ebx
ff9578e9:	54                   	push   esp
ff9578ea:	4d                   	dec    ebp
ff9578eb:	2f                   	das
ff9578ec:	4e                   	dec    esi
ff9578ed:	75 6d                	jne    0xff95795c
ff9578ef:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9578f0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9578f1:	79 78                	jns    0xff95796b
ff9578f3:	20 32                	and    BYTE PTR [edx],dh
ff9578f5:	35 50 45 20 53       	xor    eax,0x53204550
ff9578fa:	65 72 69             	gs jb  0xff957966
ff9578fd:	65 73 00             	gs jae 0xff957900
ff957900:	53                   	push   ebx
ff957901:	53                   	push   ebx
ff957902:	54                   	push   esp
ff957903:	20 32                	and    BYTE PTR [edx],dh
ff957905:	36 56                	ss push esi
ff957907:	46                   	inc    esi
ff957908:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff95790b:	72 69                	jb     0xff957976
ff95790d:	65 73 00             	gs jae 0xff957910
ff957910:	50                   	push   eax
ff957911:	4d                   	dec    ebp
ff957912:	43                   	inc    ebx
ff957913:	20 32                	and    BYTE PTR [edx],dh
ff957915:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
ff95791a:	51                   	push   ecx
ff95791b:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff95791e:	72 69                	jb     0xff957989
ff957920:	65 73 00             	gs jae 0xff957923
ff957923:	00 41 4d             	add    BYTE PTR [ecx+0x4d],al
ff957926:	49                   	dec    ecx
ff957927:	43                   	inc    ebx
ff957928:	20 32                	and    BYTE PTR [edx],dh
ff95792a:	35 4c 20 53 65       	xor    eax,0x6553204c
ff95792f:	72 69                	jb     0xff95799a
ff957931:	65 73 00             	gs jae 0xff957934
ff957934:	41                   	inc    ecx
ff957935:	4d                   	dec    ebp
ff957936:	49                   	dec    ecx
ff957937:	43                   	inc    ebx
ff957938:	20 32                	and    BYTE PTR [edx],dh
ff95793a:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
ff95793f:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff957942:	72 69                	jb     0xff9579ad
ff957944:	65 73 00             	gs jae 0xff957947
ff957947:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ff95794a:	4e                   	dec    esi
ff95794b:	20 32                	and    BYTE PTR [edx],dh
ff95794d:	35 46 2f 51 2f       	xor    eax,0x2f512f46
ff957952:	53                   	push   ebx
ff957953:	2f                   	das
ff957954:	51                   	push   ecx
ff957955:	48                   	dec    eax
ff957956:	2f                   	das
ff957957:	53                   	push   ebx
ff957958:	58                   	pop    eax
ff957959:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff95795c:	72 69                	jb     0xff9579c7
ff95795e:	65 73 00             	gs jae 0xff957961
ff957961:	00 00                	add    BYTE PTR [eax],al
ff957963:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ff957966:	4d                   	dec    ebp
ff957967:	2f                   	das
ff957968:	4d                   	dec    ebp
ff957969:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ff957970:	75 6d                	jne    0xff9579df
ff957972:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff957973:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957974:	79 78                	jns    0xff9579ee
ff957976:	20 32                	and    BYTE PTR [edx],dh
ff957978:	35 50 46 2f 50       	xor    eax,0x502f4650
ff95797d:	58                   	pop    eax
ff95797e:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff957981:	72 69                	jb     0xff9579ec
ff957983:	65 73 00             	gs jae 0xff957986
ff957986:	00 00                	add    BYTE PTR [eax],al
ff957988:	58                   	pop    eax
ff957989:	4d                   	dec    ebp
ff95798a:	43                   	inc    ebx
ff95798b:	20 32                	and    BYTE PTR [edx],dh
ff95798d:	35 51 55 20 53       	xor    eax,0x53205551
ff957992:	65 72 69             	gs jb  0xff9579fe
ff957995:	65 73 00             	gs jae 0xff957998
ff957998:	58                   	pop    eax
ff957999:	4d                   	dec    ebp
ff95799a:	43                   	inc    ebx
ff95799b:	20 32                	and    BYTE PTR [edx],dh
ff95799d:	35 51 48 20 53       	xor    eax,0x53204851
ff9579a2:	65 72 69             	gs jb  0xff957a0e
ff9579a5:	65 73 00             	gs jae 0xff9579a8
ff9579a8:	58                   	pop    eax
ff9579a9:	4d                   	dec    ebp
ff9579aa:	43                   	inc    ebx
ff9579ab:	20 32                	and    BYTE PTR [edx],dh
ff9579ad:	35 52 48 20 53       	xor    eax,0x53204852
ff9579b2:	65 72 69             	gs jb  0xff957a1e
ff9579b5:	65 73 00             	gs jae 0xff9579b8
ff9579b8:	58                   	pop    eax
ff9579b9:	4d                   	dec    ebp
ff9579ba:	43                   	inc    ebx
ff9579bb:	20 32                	and    BYTE PTR [edx],dh
ff9579bd:	35 52 55 20 53       	xor    eax,0x53205552
ff9579c2:	65 72 69             	gs jb  0xff957a2e
ff9579c5:	65 73 00             	gs jae 0xff9579c8
ff9579c8:	4d                   	dec    ebp
ff9579c9:	58                   	pop    eax
ff9579ca:	49                   	dec    ecx
ff9579cb:	43                   	inc    ebx
ff9579cc:	20 32                	and    BYTE PTR [edx],dh
ff9579ce:	35 4c 2f 55 20       	xor    eax,0x20552f4c
ff9579d3:	53                   	push   ebx
ff9579d4:	65 72 69             	gs jb  0xff957a40
ff9579d7:	65 73 00             	gs jae 0xff9579da
ff9579da:	00 00                	add    BYTE PTR [eax],al
ff9579dc:	4d                   	dec    ebp
ff9579dd:	58                   	pop    eax
ff9579de:	49                   	dec    ecx
ff9579df:	43                   	inc    ebx
ff9579e0:	20 32                	and    BYTE PTR [edx],dh
ff9579e2:	35 52 20 53 65       	xor    eax,0x65532052
ff9579e7:	72 69                	jb     0xff957a52
ff9579e9:	65 73 00             	gs jae 0xff9579ec
ff9579ec:	4d                   	dec    ebp
ff9579ed:	58                   	pop    eax
ff9579ee:	49                   	dec    ecx
ff9579ef:	43                   	inc    ebx
ff9579f0:	20 37                	and    BYTE PTR [edi],dh
ff9579f2:	37                   	aaa
ff9579f3:	4c                   	dec    esp
ff9579f4:	2f                   	das
ff9579f5:	37                   	aaa
ff9579f6:	37                   	aaa
ff9579f7:	55                   	push   ebp
ff9579f8:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff9579fb:	72 69                	jb     0xff957a66
ff9579fd:	65 73 00             	gs jae 0xff957a00
ff957a00:	57                   	push   edi
ff957a01:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [esi+0x62],0x20646e6f
ff957a08:	32 35 58 2f 51 20    	xor    dh,BYTE PTR ds:0x20512f58
ff957a0e:	53                   	push   ebx
ff957a0f:	65 72 69             	gs jb  0xff957a7b
ff957a12:	65 73 00             	gs jae 0xff957a15
ff957a15:	00 00                	add    BYTE PTR [eax],al
ff957a17:	00 57 69             	add    BYTE PTR [edi+0x69],dl
ff957a1a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957a1b:	62 6f 6e             	bound  ebp,QWORD PTR [edi+0x6e]
ff957a1e:	64 20 37             	and    BYTE PTR fs:[edi],dh
ff957a21:	37                   	aaa
ff957a22:	51                   	push   ecx
ff957a23:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff957a26:	72 69                	jb     0xff957a91
ff957a28:	65 73 00             	gs jae 0xff957a2b
ff957a2b:	00 47 69             	add    BYTE PTR [edi+0x69],al
ff957a2e:	67 61                	addr16 popa
ff957a30:	44                   	inc    esp
ff957a31:	65 76 69             	gs jbe 0xff957a9d
ff957a34:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff957a37:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ff957a3d:	72 69                	jb     0xff957aa8
ff957a3f:	65 73 00             	gs jae 0xff957a42
ff957a42:	00 00                	add    BYTE PTR [eax],al
ff957a44:	47                   	inc    edi
ff957a45:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ff957a4c:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff957a4f:	32 35 4c 42 20 53    	xor    dh,BYTE PTR ds:0x5320424c
ff957a55:	65 72 69             	gs jb  0xff957ac1
ff957a58:	65 73 00             	gs jae 0xff957a5b
ff957a5b:	00 47 69             	add    BYTE PTR [edi+0x69],al
ff957a5e:	67 61                	addr16 popa
ff957a60:	44                   	inc    esp
ff957a61:	65 76 69             	gs jbe 0xff957acd
ff957a64:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff957a67:	32 35 42 20 53 65    	xor    dh,BYTE PTR ds:0x65532042
ff957a6d:	72 69                	jb     0xff957ad8
ff957a6f:	65 73 00             	gs jae 0xff957a72
ff957a72:	00 00                	add    BYTE PTR [eax],al
ff957a74:	47                   	inc    edi
ff957a75:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ff957a7c:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ff957a7f:	35 35 57 52 20       	xor    eax,0x20525735
ff957a84:	53                   	push   ebx
ff957a85:	65 72 69             	gs jb  0xff957af1
ff957a88:	65 73 00             	gs jae 0xff957a8b
ff957a8b:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ff957a8e:	4e                   	dec    esi
ff957a8f:	20 32                	and    BYTE PTR [edx],dh
ff957a91:	35 50 20 53 65       	xor    eax,0x65532050
ff957a96:	72 69                	jb     0xff957b01
ff957a98:	65 73 00             	gs jae 0xff957a9b
ff957a9b:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ff957a9e:	4d                   	dec    ebp
ff957a9f:	2f                   	das
ff957aa0:	4d                   	dec    ebp
ff957aa1:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ff957aa8:	75 6d                	jne    0xff957b17
ff957aaa:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff957aab:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957aac:	79 78                	jns    0xff957b26
ff957aae:	20 32                	and    BYTE PTR [edx],dh
ff957ab0:	35 50 20 53 65       	xor    eax,0x65532050
ff957ab5:	72 69                	jb     0xff957b20
ff957ab7:	65 73 00             	gs jae 0xff957aba
ff957aba:	00 00                	add    BYTE PTR [eax],al
ff957abc:	4d                   	dec    ebp
ff957abd:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ff957ac4:	75 6d                	jne    0xff957b33
ff957ac6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff957ac7:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957ac8:	79 78                	jns    0xff957b42
ff957aca:	20 32                	and    BYTE PTR [edx],dh
ff957acc:	35 51 20 53 65       	xor    eax,0x65532051
ff957ad1:	72 69                	jb     0xff957b3c
ff957ad3:	65 73 00             	gs jae 0xff957ad6
ff957ad6:	00 00                	add    BYTE PTR [eax],al
ff957ad8:	43                   	inc    ebx
ff957ad9:	79 70                	jns    0xff957b4b
ff957adb:	72 65                	jb     0xff957b42
ff957add:	73 73                	jae    0xff957b52
ff957adf:	20 32                	and    BYTE PTR [edx],dh
ff957ae1:	35 46 53 2d 53       	xor    eax,0x532d5346
ff957ae6:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff957ae9:	72 69                	jb     0xff957b54
ff957aeb:	65 73 00             	gs jae 0xff957aee
ff957aee:	00 00                	add    BYTE PTR [eax],al
ff957af0:	53                   	push   ebx
ff957af1:	70 61                	jo     0xff957b54
ff957af3:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957af4:	73 69                	jae    0xff957b5f
ff957af6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff957af7:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957af8:	20 32                	and    BYTE PTR [edx],dh
ff957afa:	35 46 4c 20 53       	xor    eax,0x53204c46
ff957aff:	65 72 69             	gs jb  0xff957b6b
ff957b02:	65 73 00             	gs jae 0xff957b05
ff957b05:	00 00                	add    BYTE PTR [eax],al
ff957b07:	00 53 70             	add    BYTE PTR [ebx+0x70],dl
ff957b0a:	61                   	popa
ff957b0b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957b0c:	73 69                	jae    0xff957b77
ff957b0e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff957b0f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957b10:	20 32                	and    BYTE PTR [edx],dh
ff957b12:	35 46 4c 28 50       	xor    eax,0x50284c46
ff957b17:	29 20                	sub    DWORD PTR [eax],esp
ff957b19:	53                   	push   ebx
ff957b1a:	65 72 69             	gs jb  0xff957b86
ff957b1d:	65 73 00             	gs jae 0xff957b20
ff957b20:	53                   	push   ebx
ff957b21:	70 61                	jo     0xff957b84
ff957b23:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957b24:	73 69                	jae    0xff957b8f
ff957b26:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff957b27:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957b28:	20 32                	and    BYTE PTR [edx],dh
ff957b2a:	35 46 4c 28 4b       	xor    eax,0x4b284c46
ff957b2f:	29 20                	sub    DWORD PTR [eax],esp
ff957b31:	53                   	push   ebx
ff957b32:	65 72 69             	gs jb  0xff957b9e
ff957b35:	65 73 00             	gs jae 0xff957b38
ff957b38:	53                   	push   ebx
ff957b39:	70 61                	jo     0xff957b9c
ff957b3b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957b3c:	73 69                	jae    0xff957ba7
ff957b3e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff957b3f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957b40:	20 32                	and    BYTE PTR [edx],dh
ff957b42:	35 46 4c 28 4c       	xor    eax,0x4c284c46
ff957b47:	29 20                	sub    DWORD PTR [eax],esp
ff957b49:	53                   	push   ebx
ff957b4a:	65 72 69             	gs jb  0xff957bb6
ff957b4d:	65 73 00             	gs jae 0xff957b50
ff957b50:	49                   	dec    ecx
ff957b51:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957b52:	74 65                	je     0xff957bb9
ff957b54:	6c                   	ins    BYTE PTR es:[edi],dx
ff957b55:	2f                   	das
ff957b56:	4e                   	dec    esi
ff957b57:	75 6d                	jne    0xff957bc6
ff957b59:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff957b5a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957b5b:	79 78                	jns    0xff957bd5
ff957b5d:	20 32                	and    BYTE PTR [edx],dh
ff957b5f:	35 46 31 36 30       	xor    eax,0x30363146
ff957b64:	2f                   	das
ff957b65:	33 32                	xor    esi,DWORD PTR [edx]
ff957b67:	30 00                	xor    BYTE PTR [eax],al
ff957b69:	00 00                	add    BYTE PTR [eax],al
ff957b6b:	00 46 49             	add    BYTE PTR [esi+0x49],al
ff957b6e:	44                   	inc    esp
ff957b6f:	45                   	inc    ebp
ff957b70:	4c                   	dec    esp
ff957b71:	49                   	dec    ecx
ff957b72:	58                   	pop    eax
ff957b73:	20 32                	and    BYTE PTR [edx],dh
ff957b75:	35 51 20 53 65       	xor    eax,0x65532051
ff957b7a:	72 69                	jb     0xff957be5
ff957b7c:	65 73 00             	gs jae 0xff957b7f
ff957b7f:	00 46 49             	add    BYTE PTR [esi+0x49],al
ff957b82:	44                   	inc    esp
ff957b83:	45                   	inc    ebp
ff957b84:	4c                   	dec    esp
ff957b85:	49                   	dec    ecx
ff957b86:	58                   	pop    eax
ff957b87:	20 32                	and    BYTE PTR [edx],dh
ff957b89:	35 4d 20 53 65       	xor    eax,0x6553204d
ff957b8e:	72 69                	jb     0xff957bf9
ff957b90:	65 73 00             	gs jae 0xff957b93
ff957b93:	00 46 75             	add    BYTE PTR [esi+0x75],al
ff957b96:	64 61                	fs popa
ff957b98:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957b99:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ff957b9c:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ff957ba2:	72 69                	jb     0xff957c0d
ff957ba4:	65 73 00             	gs jae 0xff957ba7
ff957ba7:	00 46 75             	add    BYTE PTR [esi+0x75],al
ff957baa:	64 61                	fs popa
ff957bac:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957bad:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ff957bb0:	32 35 57 20 53 65    	xor    dh,BYTE PTR ds:0x65532057
ff957bb6:	72 69                	jb     0xff957c21
ff957bb8:	65 73 00             	gs jae 0xff957bbb
ff957bbb:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ff957bbe:	53                   	push   ebx
ff957bbf:	49                   	dec    ecx
ff957bc0:	20 32                	and    BYTE PTR [edx],dh
ff957bc2:	35 4c 50 20 53       	xor    eax,0x5320504c
ff957bc7:	65 72 69             	gs jb  0xff957c33
ff957bca:	65 73 00             	gs jae 0xff957bcd
ff957bcd:	00 00                	add    BYTE PTR [eax],al
ff957bcf:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ff957bd2:	53                   	push   ebx
ff957bd3:	49                   	dec    ecx
ff957bd4:	20 32                	and    BYTE PTR [edx],dh
ff957bd6:	35 57 50 20 53       	xor    eax,0x53205057
ff957bdb:	65 72 69             	gs jb  0xff957c47
ff957bde:	65 73 00             	gs jae 0xff957be1
ff957be1:	00 00                	add    BYTE PTR [eax],al
ff957be3:	00 45 53             	add    BYTE PTR [ebp+0x53],al
ff957be6:	4d                   	dec    ebp
ff957be7:	54                   	push   esp
ff957be8:	20 32                	and    BYTE PTR [edx],dh
ff957bea:	35 4c 20 51 41       	xor    eax,0x4151204c
ff957bef:	2f                   	das
ff957bf0:	50                   	push   eax
ff957bf1:	41                   	inc    ecx
ff957bf2:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ff957bf5:	72 69                	jb     0xff957c60
ff957bf7:	65 73 00             	gs jae 0xff957bfa
ff957bfa:	00 00                	add    BYTE PTR [eax],al
ff957bfc:	58                   	pop    eax
ff957bfd:	54                   	push   esp
ff957bfe:	58                   	pop    eax
ff957bff:	20 32                	and    BYTE PTR [edx],dh
ff957c01:	35 46 20 53 65       	xor    eax,0x65532046
ff957c06:	72 69                	jb     0xff957c71
ff957c08:	65 73 00             	gs jae 0xff957c0b
ff957c0b:	00 58 54             	add    BYTE PTR [eax+0x54],bl
ff957c0e:	58                   	pop    eax
ff957c0f:	20 32                	and    BYTE PTR [edx],dh
ff957c11:	35 51 20 53 65       	xor    eax,0x65532051
ff957c16:	72 69                	jb     0xff957c81
ff957c18:	65 73 00             	gs jae 0xff957c1b
ff957c1b:	00 41 54             	add    BYTE PTR [ecx+0x54],al
ff957c1e:	4d                   	dec    ebp
ff957c1f:	45                   	inc    ebp
ff957c20:	4c                   	dec    esp
ff957c21:	20 32                	and    BYTE PTR [edx],dh
ff957c23:	36 44                	ss inc esp
ff957c25:	46                   	inc    esi
ff957c26:	30 34 31             	xor    BYTE PTR [ecx+esi*1],dh
ff957c29:	2f                   	das
ff957c2a:	32 35 44 46 30 34    	xor    dh,BYTE PTR ds:0x34304644
ff957c30:	31 00                	xor    DWORD PTR [eax],eax
ff957c32:	00 00                	add    BYTE PTR [eax],al
ff957c34:	41                   	inc    ecx
ff957c35:	54                   	push   esp
ff957c36:	4d                   	dec    ebp
ff957c37:	45                   	inc    ebp
ff957c38:	4c                   	dec    esp
ff957c39:	20 32                	and    BYTE PTR [edx],dh
ff957c3b:	36 44                	ss inc esp
ff957c3d:	46                   	inc    esi
ff957c3e:	30 38                	xor    BYTE PTR [eax],bh
ff957c40:	31 2f                	xor    DWORD PTR [edi],ebp
ff957c42:	32 35 44 46 30 38    	xor    dh,BYTE PTR ds:0x38304644
ff957c48:	31 00                	xor    DWORD PTR [eax],eax
ff957c4a:	00 00                	add    BYTE PTR [eax],al
ff957c4c:	41                   	inc    ecx
ff957c4d:	54                   	push   esp
ff957c4e:	4d                   	dec    ebp
ff957c4f:	45                   	inc    ebp
ff957c50:	4c                   	dec    esp
ff957c51:	20 32                	and    BYTE PTR [edx],dh
ff957c53:	36 44                	ss inc esp
ff957c55:	46                   	inc    esi
ff957c56:	31 36                	xor    DWORD PTR [esi],esi
ff957c58:	31 2f                	xor    DWORD PTR [edi],ebp
ff957c5a:	32 35 44 51 31 36    	xor    dh,BYTE PTR ds:0x36315144
ff957c60:	31 00                	xor    DWORD PTR [eax],eax
ff957c62:	00 00                	add    BYTE PTR [eax],al
ff957c64:	41                   	inc    ecx
ff957c65:	54                   	push   esp
ff957c66:	4d                   	dec    ebp
ff957c67:	45                   	inc    ebp
ff957c68:	4c                   	dec    esp
ff957c69:	20 32                	and    BYTE PTR [edx],dh
ff957c6b:	36 44                	ss inc esp
ff957c6d:	46                   	inc    esi
ff957c6e:	33 32                	xor    esi,DWORD PTR [edx]
ff957c70:	31 2f                	xor    DWORD PTR [edi],ebp
ff957c72:	32 35 44 46 33 32    	xor    dh,BYTE PTR ds:0x32334644
ff957c78:	31 00                	xor    DWORD PTR [eax],eax
ff957c7a:	00 00                	add    BYTE PTR [eax],al
ff957c7c:	41                   	inc    ecx
ff957c7d:	54                   	push   esp
ff957c7e:	4d                   	dec    ebp
ff957c7f:	45                   	inc    ebp
ff957c80:	4c                   	dec    esp
ff957c81:	20 32                	and    BYTE PTR [edx],dh
ff957c83:	36 44                	ss inc esp
ff957c85:	46                   	inc    esi
ff957c86:	36 34 31             	ss xor al,0x31
ff957c89:	2f                   	das
ff957c8a:	32 35 44 46 36 34    	xor    dh,BYTE PTR ds:0x34364644
ff957c90:	31 00                	xor    DWORD PTR [eax],eax
ff957c92:	00 00                	add    BYTE PTR [eax],al
ff957c94:	41                   	inc    ecx
ff957c95:	44                   	inc    esp
ff957c96:	45                   	inc    ebp
ff957c97:	53                   	push   ebx
ff957c98:	54                   	push   esp
ff957c99:	4f                   	dec    edi
ff957c9a:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ff957c9d:	32 35 53 46 36 34    	xor    dh,BYTE PTR ds:0x34364653
ff957ca3:	31 00                	xor    DWORD PTR [eax],eax
ff957ca5:	00 00                	add    BYTE PTR [eax],al
ff957ca7:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ff957caa:	45                   	inc    ebp
ff957cab:	53                   	push   ebx
ff957cac:	54                   	push   esp
ff957cad:	4f                   	dec    edi
ff957cae:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ff957cb1:	32 35 53 4c 36 34    	xor    dh,BYTE PTR ds:0x34364c53
ff957cb7:	31 00                	xor    DWORD PTR [eax],eax
ff957cb9:	00 00                	add    BYTE PTR [eax],al
ff957cbb:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ff957cbe:	45                   	inc    ebp
ff957cbf:	53                   	push   ebx
ff957cc0:	54                   	push   esp
ff957cc1:	4f                   	dec    edi
ff957cc2:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ff957cc5:	32 35 53 4c 31 32    	xor    dh,BYTE PTR ds:0x32314c53
ff957ccb:	38 41 00             	cmp    BYTE PTR [ecx+0x0],al
ff957cce:	00 00                	add    BYTE PTR [eax],al
ff957cd0:	49                   	dec    ecx
ff957cd1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff957cd2:	74 65                	je     0xff957d39
ff957cd4:	6c                   	ins    BYTE PTR es:[edi],dx
ff957cd5:	20 53 41             	and    BYTE PTR [ebx+0x41],dl
ff957cd8:	46                   	inc    esi
ff957cd9:	20 6d 6f             	and    BYTE PTR [ebp+0x6f],ch
ff957cdc:	64 65 00 00          	fs add BYTE PTR gs:[eax],al
ff957ce0:	53                   	push   ebx
ff957ce1:	53                   	push   ebx
ff957ce2:	54                   	push   esp
ff957ce3:	20 32                	and    BYTE PTR [edx],dh
ff957ce5:	35 56 46 20 53       	xor    eax,0x53204656
ff957cea:	65 72 69             	gs jb  0xff957d56
ff957ced:	65 73 00             	gs jae 0xff957cf0
ff957cf0:	45                   	inc    ebp
ff957cf1:	53                   	push   ebx
ff957cf2:	4d                   	dec    ebp
ff957cf3:	54                   	push   esp
ff957cf4:	20 32                	and    BYTE PTR [edx],dh
ff957cf6:	35 4c 20 54 20       	xor    eax,0x2054204c
ff957cfb:	53                   	push   ebx
ff957cfc:	65 72 69             	gs jb  0xff957d68
ff957cff:	65 73 00             	gs jae 0xff957d02
ff957d02:	00 00                	add    BYTE PTR [eax],al
ff957d04:	45                   	inc    ebp
ff957d05:	53                   	push   ebx
ff957d06:	4d                   	dec    ebp
ff957d07:	54                   	push   esp
ff957d08:	20 32                	and    BYTE PTR [edx],dh
ff957d0a:	35 4c 20 42 20       	xor    eax,0x2042204c
ff957d0f:	53                   	push   ebx
ff957d10:	65 72 69             	gs jb  0xff957d7c
ff957d13:	65 73 00             	gs jae 0xff957d16
	...



; ===== TE section 2: .reloc (file offset 0x7400, RVA 0x7580, VA 0xff957e18) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff957e18 <.data>:
ff957e18:	00 00                	add    BYTE PTR [eax],al
ff957e1a:	00 00                	add    BYTE PTR [eax],al
ff957e1c:	48                   	dec    eax
ff957e1d:	00 00                	add    BYTE PTR [eax],al
ff957e1f:	00 6a 33             	add    BYTE PTR [edx+0x33],ch
ff957e22:	7f 33                	jg     0xff957e57
ff957e24:	8e 33                	mov    ?,WORD PTR [ebx]
ff957e26:	b3 33                	mov    bl,0x33
ff957e28:	46                   	inc    esi
ff957e29:	34 a8                	xor    al,0xa8
ff957e2b:	35 fb 35 22 36       	xor    eax,0x362235fb
ff957e30:	27                   	daa
ff957e31:	36 94                	ss xchg esp,eax
ff957e33:	36 ad                	lods   eax,DWORD PTR ss:[esi]
ff957e35:	36 ca 36 cf          	ss retf 0xcf36
ff957e39:	36 28 37             	sub    BYTE PTR ss:[edi],dh
ff957e3c:	2d 37 7d 37 a2       	sub    eax,0xa2377d37
ff957e41:	37                   	aaa
ff957e42:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff957e43:	37                   	aaa
ff957e44:	dc 37                	fdiv   QWORD PTR [edi]
ff957e46:	e1 37                	loope  0xff957e7f
ff957e48:	12 38                	adc    bh,BYTE PTR [eax]
ff957e4a:	17                   	pop    ss
ff957e4b:	38 2a                	cmp    BYTE PTR [edx],ch
ff957e4d:	3b 3e                	cmp    edi,DWORD PTR [esi]
ff957e4f:	3b 63 3b             	cmp    esp,DWORD PTR [ebx+0x3b]
ff957e52:	68 3b 84 3e a7       	push   0xa73e843b
ff957e57:	3e f9                	ds stc
ff957e59:	3e fe                	ds (bad)
ff957e5b:	3e 7e 3f             	ds jle 0xff957e9d
ff957e5e:	83 3f 00             	cmp    DWORD PTR [edi],0x0
ff957e61:	10 00                	adc    BYTE PTR [eax],al
ff957e63:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ff957e66:	00 00                	add    BYTE PTR [eax],al
ff957e68:	41                   	inc    ecx
ff957e69:	30 4e 30             	xor    BYTE PTR [esi+0x30],cl
ff957e6c:	58                   	pop    eax
ff957e6d:	30 62 30             	xor    BYTE PTR [edx+0x30],ah
ff957e70:	56                   	push   esi
ff957e71:	31 5b 31             	xor    DWORD PTR [ebx+0x31],ebx
ff957e74:	74 31                	je     0xff957ea7
ff957e76:	7e 31                	jle    0xff957ea9
ff957e78:	c8 31 e9 31          	enter  0xe931,0x31
ff957e7c:	04 32                	add    al,0x32
ff957e7e:	0e                   	push   cs
ff957e7f:	32 18                	xor    bl,BYTE PTR [eax]
ff957e81:	32 7b 39             	xor    bh,BYTE PTR [ebx+0x39]
ff957e84:	0f 3a 13             	(bad)
ff957e87:	3a 17                	cmp    dl,BYTE PTR [edi]
ff957e89:	3a 1b                	cmp    bl,BYTE PTR [ebx]
ff957e8b:	3a 1f                	cmp    bl,BYTE PTR [edi]
ff957e8d:	3a 23                	cmp    ah,BYTE PTR [ebx]
ff957e8f:	3a 27                	cmp    ah,BYTE PTR [edi]
ff957e91:	3a 2b                	cmp    ch,BYTE PTR [ebx]
ff957e93:	3a 00                	cmp    al,BYTE PTR [eax]
ff957e95:	20 00                	and    BYTE PTR [eax],al
ff957e97:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ff957e9a:	00 00                	add    BYTE PTR [eax],al
ff957e9c:	26 35 42 35 5e 35    	es xor eax,0x355e3542
ff957ea2:	73 35                	jae    0xff957ed9
ff957ea4:	40                   	inc    eax
ff957ea5:	37                   	aaa
ff957ea6:	45                   	inc    ebp
ff957ea7:	37                   	aaa
ff957ea8:	50                   	push   eax
ff957ea9:	37                   	aaa
ff957eaa:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff957eab:	37                   	aaa
ff957eac:	b2 37                	mov    dl,0x37
ff957eae:	82 38 cc             	cmp    BYTE PTR [eax],0xcc
ff957eb1:	38 13                	cmp    BYTE PTR [ebx],dl
ff957eb3:	39 26                	cmp    DWORD PTR [esi],esp
ff957eb5:	39 a8 3a d7 3b 06    	cmp    DWORD PTR [eax+0x63bd73a],ebp
ff957ebb:	3c 33                	cmp    al,0x33
ff957ebd:	3c ee                	cmp    al,0xee
ff957ebf:	3c 01                	cmp    al,0x1
ff957ec1:	3d d9 3e eb 3e       	cmp    eax,0x3eeb3ed9
ff957ec6:	0f 3f                	(bad)
ff957ec8:	20 3f                	and    BYTE PTR [edi],bh
ff957eca:	31 3f                	xor    DWORD PTR [edi],edi
ff957ecc:	54                   	push   esp
ff957ecd:	3f                   	aas
ff957ece:	e1 3f                	loope  0xff957f0f
ff957ed0:	00 30                	add    BYTE PTR [eax],dh
ff957ed2:	00 00                	add    BYTE PTR [eax],al
ff957ed4:	a0 00 00 00 07       	mov    al,ds:0x7000000
ff957ed9:	30 56 31             	xor    BYTE PTR [esi+0x31],dl
ff957edc:	63 31                	arpl   WORD PTR [ecx],esi
ff957ede:	79 35                	jns    0xff957f15
ff957ee0:	86 35 8e 36 c3 36    	xchg   BYTE PTR ds:0x36c3368e,dh
ff957ee6:	d3 39                	sar    DWORD PTR [ecx],cl
ff957ee8:	dc 39                	fdivr  QWORD PTR [ecx]
ff957eea:	e6 39                	out    0x39,al
ff957eec:	ef                   	out    dx,eax
ff957eed:	39 f4                	cmp    esp,esi
ff957eef:	39 08                	cmp    DWORD PTR [eax],ecx
ff957ef1:	3a 0d 3a 13 3a 1d    	cmp    cl,BYTE PTR ds:0x1d3a133a
ff957ef7:	3a 26                	cmp    ah,BYTE PTR [esi]
ff957ef9:	3a 2f                	cmp    ch,BYTE PTR [edi]
ff957efb:	3a 39                	cmp    bh,BYTE PTR [ecx]
ff957efd:	3a 5f 3a             	cmp    bl,BYTE PTR [edi+0x3a]
ff957f00:	66 3a b2 3a b6 3a ba 	data16 cmp dh,BYTE PTR [edx-0x45c549c6]
ff957f07:	3a be 3a c2 3a c6    	cmp    bh,BYTE PTR [esi-0x39c53dc6]
ff957f0d:	3a ca                	cmp    cl,dl
ff957f0f:	3a ce                	cmp    cl,dh
ff957f11:	3a d2                	cmp    dl,dl
ff957f13:	3a d6                	cmp    dl,dh
ff957f15:	3a da                	cmp    bl,dl
ff957f17:	3a de                	cmp    bl,dh
ff957f19:	3a e2                	cmp    ah,dl
ff957f1b:	3a 93 3c 9a 3c a8    	cmp    dl,BYTE PTR [ebx-0x57c365c4]
ff957f21:	3c b5                	cmp    al,0xb5
ff957f23:	3c c0                	cmp    al,0xc0
ff957f25:	3c cd                	cmp    al,0xcd
ff957f27:	3c d4                	cmp    al,0xd4
ff957f29:	3c e4                	cmp    al,0xe4
ff957f2b:	3c f1                	cmp    al,0xf1
ff957f2d:	3c f8                	cmp    al,0xf8
ff957f2f:	3c 08                	cmp    al,0x8
ff957f31:	3d 19 3d 1f 3d       	cmp    eax,0x3d1f3d19
ff957f36:	2f                   	das
ff957f37:	3d 36 3d 3f 3d       	cmp    eax,0x3d3f3d36
ff957f3c:	4c                   	dec    esp
ff957f3d:	3d 55 3d 83 3d       	cmp    eax,0x3d833d55
ff957f42:	90                   	nop
ff957f43:	3d a3 3d f7 3d       	cmp    eax,0x3df73da3
ff957f48:	04 3e                	add    al,0x3e
ff957f4a:	0d 3e 20 3e 33       	or     eax,0x333e203e
ff957f4f:	3e 8c 3e             	mov    WORD PTR ds:[esi],?
ff957f52:	9f                   	lahf
ff957f53:	3e cb                	ds retf
ff957f55:	3e de 3e             	fidivr WORD PTR ds:[esi]
ff957f58:	28 3f                	sub    BYTE PTR [edi],bh
ff957f5a:	3b 3f                	cmp    edi,DWORD PTR [edi]
ff957f5c:	48                   	dec    eax
ff957f5d:	3f                   	aas
ff957f5e:	51                   	push   ecx
ff957f5f:	3f                   	aas
ff957f60:	5e                   	pop    esi
ff957f61:	3f                   	aas
ff957f62:	67 3f                	addr16 aas
ff957f64:	7a 3f                	jp     0xff957fa5
ff957f66:	87 3f                	xchg   DWORD PTR [edi],edi
ff957f68:	8e 3f                	mov    ?,WORD PTR [edi]
ff957f6a:	95                   	xchg   ebp,eax
ff957f6b:	3f                   	aas
ff957f6c:	9e                   	sahf
ff957f6d:	3f                   	aas
ff957f6e:	00 00                	add    BYTE PTR [eax],al
ff957f70:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff957f73:	00 a0 00 00 00 00    	add    BYTE PTR [eax+0x0],ah
ff957f79:	30 07                	xor    BYTE PTR [edi],al
ff957f7b:	30 10                	xor    BYTE PTR [eax],dl
ff957f7d:	30 1a                	xor    BYTE PTR [edx],bl
ff957f7f:	30 21                	xor    BYTE PTR [ecx],ah
ff957f81:	30 2a                	xor    BYTE PTR [edx],ch
ff957f83:	30 3a                	xor    BYTE PTR [edx],bh
ff957f85:	30 4a 30             	xor    BYTE PTR [edx+0x30],cl
ff957f88:	7b 30                	jnp    0xff957fba
ff957f8a:	80 30 85             	xor    BYTE PTR [eax],0x85
ff957f8d:	30 97 30 9e 30 a5    	xor    BYTE PTR [edi-0x5acf61d0],dl
ff957f93:	30 b0 30 b9 30 c2    	xor    BYTE PTR [eax-0x3dcf46d0],dh
ff957f99:	30 cf                	xor    bh,cl
ff957f9b:	30 db                	xor    bl,bl
ff957f9d:	30 f7                	xor    bh,dh
ff957f9f:	30 01                	xor    BYTE PTR [ecx],al
ff957fa1:	31 08                	xor    DWORD PTR [eax],ecx
ff957fa3:	31 11                	xor    DWORD PTR [ecx],edx
ff957fa5:	31 24 31             	xor    DWORD PTR [ecx+esi*1],esp
ff957fa8:	6a 31                	push   0x31
ff957faa:	7d 31                	jge    0xff957fdd
ff957fac:	90                   	nop
ff957fad:	31 a3 31 b6 31 c9    	xor    DWORD PTR [ebx-0x36ce49cf],esp
ff957fb3:	31 dc                	xor    esp,ebx
ff957fb5:	31 26                	xor    DWORD PTR [esi],esp
ff957fb7:	32 39                	xor    bh,BYTE PTR [ecx]
ff957fb9:	32 69 32             	xor    ch,BYTE PTR [ecx+0x32]
ff957fbc:	7c 32                	jl     0xff957ff0
ff957fbe:	89 32                	mov    DWORD PTR [edx],esi
ff957fc0:	90                   	nop
ff957fc1:	32 a0 32 f2 32 fb    	xor    ah,BYTE PTR [eax-0x4cd0dce]
ff957fc7:	32 15 33 22 33 2f    	xor    dl,BYTE PTR ds:0x2f332233
ff957fcd:	33 42 33             	xor    eax,DWORD PTR [edx+0x33]
ff957fd0:	4f                   	dec    edi
ff957fd1:	33 56 33             	xor    edx,DWORD PTR [esi+0x33]
ff957fd4:	66 33 73 33          	xor    si,WORD PTR [ebx+0x33]
ff957fd8:	7a 33                	jp     0xff95800d
ff957fda:	83 33 c7             	xor    DWORD PTR [ebx],0xffffffc7
ff957fdd:	33 d4                	xor    edx,esp
ff957fdf:	33 df                	xor    ebx,edi
ff957fe1:	33 f0                	xor    esi,eax
ff957fe3:	33 f6                	xor    esi,esi
ff957fe5:	33 06                	xor    eax,DWORD PTR [esi]
ff957fe7:	34 0b                	xor    al,0xb
ff957fe9:	34 10                	xor    al,0x10
ff957feb:	34 23                	xor    al,0x23
ff957fed:	34 2a                	xor    al,0x2a
ff957fef:	34 31                	xor    al,0x31
ff957ff1:	34 3b                	xor    al,0x3b
ff957ff3:	34 44                	xor    al,0x44
ff957ff5:	34 4f                	xor    al,0x4f
ff957ff7:	34 59                	xor    al,0x59
ff957ff9:	34 65                	xor    al,0x65
ff957ffb:	34 48                	xor    al,0x48
ff957ffd:	35 7f 35 83 35       	xor    eax,0x3583357f
ff958002:	87 35 8b 35 8f 35    	xchg   DWORD PTR ds:0x358f358b,esi
ff958008:	93                   	xchg   ebx,eax
ff958009:	35 97 35 9b 35       	xor    eax,0x359b3597
ff95800e:	9f                   	lahf
ff95800f:	35 00 50 00 00       	xor    eax,0x5000
ff958014:	b8 00 00 00 bf       	mov    eax,0xbf000000
ff958019:	30 ce                	xor    dh,cl
ff95801b:	30 ef                	xor    bh,ch
ff95801d:	30 fd                	xor    ch,bh
ff95801f:	30 38                	xor    BYTE PTR [eax],bh
ff958021:	31 6e 31             	xor    DWORD PTR [esi+0x31],ebp
ff958024:	a9 31 ce 31 f5       	test   eax,0xf531ce31
ff958029:	31 0a                	xor    DWORD PTR [edx],ecx
ff95802b:	32 5e 32             	xor    bl,BYTE PTR [esi+0x32]
ff95802e:	7c 32                	jl     0xff958062
ff958030:	99                   	cdq
ff958031:	32 b2 32 d0 32 de    	xor    dh,BYTE PTR [edx-0x21cd2fce]
ff958037:	32 0b                	xor    cl,BYTE PTR [ebx]
ff958039:	33 3b                	xor    edi,DWORD PTR [ebx]
ff95803b:	33 5f 33             	xor    ebx,DWORD PTR [edi+0x33]
ff95803e:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff95803f:	33 c8                	xor    ecx,eax
ff958041:	33 fc                	xor    edi,esp
ff958043:	33 0c 34             	xor    ecx,DWORD PTR [esp+esi*1]
ff958046:	00 35 27 35 7a 37    	add    BYTE PTR ds:0x377a3527,dh
ff95804c:	d7                   	xlat   BYTE PTR ds:[ebx]
ff95804d:	37                   	aaa
ff95804e:	eb 37                	jmp    0xff958087
ff958050:	f3 37                	repz aaa
ff958052:	02 38                	add    bh,BYTE PTR [eax]
ff958054:	19 38                	sbb    DWORD PTR [eax],edi
ff958056:	27                   	daa
ff958057:	38 43 38             	cmp    BYTE PTR [ebx+0x38],al
ff95805a:	14 39                	adc    al,0x39
ff95805c:	2b 39                	sub    edi,DWORD PTR [ecx]
ff95805e:	35 39 4b 39 53       	xor    eax,0x53394b39
ff958063:	39 66 39             	cmp    DWORD PTR [esi+0x39],esp
ff958066:	88 39                	mov    BYTE PTR [ecx],bh
ff958068:	a0 39 a9 39 b5       	mov    al,ds:0xb539a939
ff95806d:	39 c8                	cmp    eax,ecx
ff95806f:	39 fb                	cmp    ebx,edi
ff958071:	39 04 3a             	cmp    DWORD PTR [edx+edi*1],eax
ff958074:	27                   	daa
ff958075:	3a 32                	cmp    dh,BYTE PTR [edx]
ff958077:	3a 53 3a             	cmp    dl,BYTE PTR [ebx+0x3a]
ff95807a:	5a                   	pop    edx
ff95807b:	3a 01                	cmp    al,BYTE PTR [ecx]
ff95807d:	3b 0a                	cmp    ecx,DWORD PTR [edx]
ff95807f:	3b 13                	cmp    edx,DWORD PTR [ebx]
ff958081:	3b 3d 3b 7a 3b 80    	cmp    edi,DWORD PTR ds:0x803b7a3b
ff958087:	3b 86 3b 8c 3b 9a    	cmp    eax,DWORD PTR [esi-0x65c473c5]
ff95808d:	3b 43 3c             	cmp    eax,DWORD PTR [ebx+0x3c]
ff958090:	69 3c 78 3c 87 3c c5 	imul   edi,DWORD PTR [eax+edi*2],0xc53c873c
ff958097:	3c d2                	cmp    al,0xd2
ff958099:	3c f5                	cmp    al,0xf5
ff95809b:	3c 61                	cmp    al,0x61
ff95809d:	3d 78 3d f4 3d       	cmp    eax,0x3df43d78
ff9580a2:	54                   	push   esp
ff9580a3:	3e 5f                	ds pop edi
ff9580a5:	3e 6d                	ds ins DWORD PTR es:[edi],dx
ff9580a7:	3e c2 3e 14          	ds ret 0x143e
ff9580ab:	3f                   	aas
ff9580ac:	1c 3f                	sbb    al,0x3f
ff9580ae:	23 3f                	and    edi,DWORD PTR [edi]
ff9580b0:	27                   	daa
ff9580b1:	3f                   	aas
ff9580b2:	2b 3f                	sub    edi,DWORD PTR [edi]
ff9580b4:	2f                   	das
ff9580b5:	3f                   	aas
ff9580b6:	33 3f                	xor    edi,DWORD PTR [edi]
ff9580b8:	37                   	aaa
ff9580b9:	3f                   	aas
ff9580ba:	3b 3f                	cmp    edi,DWORD PTR [edi]
ff9580bc:	3f                   	aas
ff9580bd:	3f                   	aas
ff9580be:	7f 3f                	jg     0xff9580ff
ff9580c0:	96                   	xchg   esi,eax
ff9580c1:	3f                   	aas
ff9580c2:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff9580c3:	3f                   	aas
ff9580c4:	c0 3f f4             	sar    BYTE PTR [edi],0xf4
ff9580c7:	3f                   	aas
ff9580c8:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ff9580cb:	00 ac 00 00 00 10 30 	add    BYTE PTR [eax+eax*1+0x30100000],ch
ff9580d2:	1d 30 2d 30 ae       	sbb    eax,0xae302d30
ff9580d7:	30 c1                	xor    cl,al
ff9580d9:	30 d7                	xor    bh,dl
ff9580db:	30 f1                	xor    cl,dh
ff9580dd:	30 fd                	xor    ch,bh
ff9580df:	30 0c 31             	xor    BYTE PTR [ecx+esi*1],cl
ff9580e2:	20 31                	and    BYTE PTR [ecx],dh
ff9580e4:	6a 31                	push   0x31
ff9580e6:	8c 31                	mov    WORD PTR [ecx],?
ff9580e8:	d5 31                	aad    0x31
ff9580ea:	15 32 67 32 70       	adc    eax,0x70326732
ff9580ef:	32 cc                	xor    cl,ah
ff9580f1:	32 df                	xor    bl,bh
ff9580f3:	32 f5                	xor    dh,ch
ff9580f5:	32 fc                	xor    bh,ah
ff9580f7:	32 a6 33 b2 33 1c    	xor    ah,BYTE PTR [esi+0x1c33b233]
ff9580fd:	34 28                	xor    al,0x28
ff9580ff:	34 53                	xor    al,0x53
ff958101:	34 71                	xor    al,0x71
ff958103:	34 a1                	xor    al,0xa1
ff958105:	34 04                	xor    al,0x4
ff958107:	35 59 35 a0 35       	xor    eax,0x35a03559
ff95810c:	06                   	push   es
ff95810d:	36 0f 36             	ss (bad)
ff958110:	17                   	pop    ss
ff958111:	36 3b 36             	cmp    esi,DWORD PTR ss:[esi]
ff958114:	40                   	inc    eax
ff958115:	36 49                	ss dec ecx
ff958117:	36 62 36             	bound  esi,QWORD PTR ss:[esi]
ff95811a:	69 36 7a 36 82 36    	imul   esi,DWORD PTR [esi],0x3682367a
ff958120:	74 39                	je     0xff95815b
ff958122:	78 39                	js     0xff95815d
ff958124:	80 39 84             	cmp    BYTE PTR [ecx],0x84
ff958127:	39 8c 39 90 39 98 39 	cmp    DWORD PTR [ecx+edi*1+0x39983990],ecx
ff95812e:	9c                   	pushf
ff95812f:	39 a4 39 a8 39 b0 39 	cmp    DWORD PTR [ecx+edi*1+0x39b039a8],esp
ff958136:	bc 39 c0 39 c4       	mov    esp,0xc439c039
ff95813b:	39 cc                	cmp    esp,ecx
ff95813d:	39 d0                	cmp    eax,edx
ff95813f:	39 dc                	cmp    esp,ebx
ff958141:	39 e0                	cmp    eax,esp
ff958143:	39 e8                	cmp    eax,ebp
ff958145:	39 ec                	cmp    esp,ebp
ff958147:	39 f0                	cmp    eax,esi
ff958149:	39 f4                	cmp    esp,esi
ff95814b:	39 f8                	cmp    eax,edi
ff95814d:	39 fc                	cmp    esp,edi
ff95814f:	39 00                	cmp    DWORD PTR [eax],eax
ff958151:	3a 04 3a             	cmp    al,BYTE PTR [edx+edi*1]
ff958154:	0c 3a                	or     al,0x3a
ff958156:	10 3a                	adc    BYTE PTR [edx],bh
ff958158:	fc                   	cld
ff958159:	3e 00 3f             	add    BYTE PTR ds:[edi],bh
ff95815c:	04 3f                	add    al,0x3f
ff95815e:	08 3f                	or     BYTE PTR [edi],bh
ff958160:	0c 3f                	or     al,0x3f
ff958162:	10 3f                	adc    BYTE PTR [edi],bh
ff958164:	14 3f                	adc    al,0x3f
ff958166:	18 3f                	sbb    BYTE PTR [edi],bh
ff958168:	1c 3f                	sbb    al,0x3f
ff95816a:	20 3f                	and    BYTE PTR [edi],bh
ff95816c:	e0 3f                	loopne 0xff9581ad
ff95816e:	e4 3f                	in     al,0x3f
ff958170:	e8 3f ec 3f 00       	call   0xffd56db4
ff958175:	00 00                	add    BYTE PTR [eax],al
	...
