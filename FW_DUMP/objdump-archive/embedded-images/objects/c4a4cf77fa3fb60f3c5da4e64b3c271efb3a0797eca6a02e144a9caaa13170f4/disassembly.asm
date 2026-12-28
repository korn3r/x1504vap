
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9a8bbc) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9a8bbc <.data>:
ff9a8bbc:	57                   	push   edi
ff9a8bbd:	fc                   	cld
ff9a8bbe:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ff9a8bc3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a8bc7:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff9a8bcb:	f3 6c                	rep ins BYTE PTR es:[edi],dx
ff9a8bcd:	5f                   	pop    edi
ff9a8bce:	c3                   	ret
ff9a8bcf:	57                   	push   edi
ff9a8bd0:	fc                   	cld
ff9a8bd1:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ff9a8bd6:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a8bda:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff9a8bde:	f3 66 6d             	rep ins WORD PTR es:[edi],dx
ff9a8be1:	5f                   	pop    edi
ff9a8be2:	c3                   	ret
ff9a8be3:	57                   	push   edi
ff9a8be4:	fc                   	cld
ff9a8be5:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ff9a8bea:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a8bee:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff9a8bf2:	f3 6d                	rep ins DWORD PTR es:[edi],dx
ff9a8bf4:	5f                   	pop    edi
ff9a8bf5:	c3                   	ret
ff9a8bf6:	56                   	push   esi
ff9a8bf7:	fc                   	cld
ff9a8bf8:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ff9a8bfd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a8c01:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9a8c05:	f3 6e                	rep outs dx,BYTE PTR ds:[esi]
ff9a8c07:	5e                   	pop    esi
ff9a8c08:	c3                   	ret
ff9a8c09:	56                   	push   esi
ff9a8c0a:	fc                   	cld
ff9a8c0b:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ff9a8c10:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a8c14:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9a8c18:	f3 66 6f             	rep outs dx,WORD PTR ds:[esi]
ff9a8c1b:	5e                   	pop    esi
ff9a8c1c:	c3                   	ret
ff9a8c1d:	56                   	push   esi
ff9a8c1e:	fc                   	cld
ff9a8c1f:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ff9a8c24:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a8c28:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9a8c2c:	f3 6f                	rep outs dx,DWORD PTR ds:[esi]
ff9a8c2e:	5e                   	pop    esi
ff9a8c2f:	c3                   	ret
ff9a8c30:	cc                   	int3
ff9a8c31:	cc                   	int3
ff9a8c32:	cc                   	int3
ff9a8c33:	cc                   	int3
ff9a8c34:	cc                   	int3
ff9a8c35:	cc                   	int3
ff9a8c36:	cc                   	int3
ff9a8c37:	cc                   	int3
ff9a8c38:	cc                   	int3
ff9a8c39:	cc                   	int3
ff9a8c3a:	cc                   	int3
ff9a8c3b:	cc                   	int3
ff9a8c3c:	56                   	push   esi
ff9a8c3d:	57                   	push   edi
ff9a8c3e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9a8c42:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9a8c46:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a8c4a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9a8c4e:	39 fe                	cmp    esi,edi
ff9a8c50:	73 04                	jae    0xff9a8c56
ff9a8c52:	39 f8                	cmp    eax,edi
ff9a8c54:	73 0c                	jae    0xff9a8c62
ff9a8c56:	89 d1                	mov    ecx,edx
ff9a8c58:	83 e2 03             	and    edx,0x3
ff9a8c5b:	c1 e9 02             	shr    ecx,0x2
ff9a8c5e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9a8c60:	eb 07                	jmp    0xff9a8c69
ff9a8c62:	89 c6                	mov    esi,eax
ff9a8c64:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff9a8c68:	fd                   	std
ff9a8c69:	89 d1                	mov    ecx,edx
ff9a8c6b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9a8c6d:	fc                   	cld
ff9a8c6e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a8c72:	5f                   	pop    edi
ff9a8c73:	5e                   	pop    esi
ff9a8c74:	c3                   	ret
ff9a8c75:	cc                   	int3
ff9a8c76:	cc                   	int3
ff9a8c77:	cc                   	int3
ff9a8c78:	cc                   	int3
ff9a8c79:	cc                   	int3
ff9a8c7a:	cc                   	int3
ff9a8c7b:	cc                   	int3
ff9a8c7c:	57                   	push   edi
ff9a8c7d:	31 c0                	xor    eax,eax
ff9a8c7f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9a8c83:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a8c87:	89 ca                	mov    edx,ecx
ff9a8c89:	c1 e9 02             	shr    ecx,0x2
ff9a8c8c:	83 e2 03             	and    edx,0x3
ff9a8c8f:	57                   	push   edi
ff9a8c90:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9a8c92:	89 d1                	mov    ecx,edx
ff9a8c94:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9a8c96:	58                   	pop    eax
ff9a8c97:	5f                   	pop    edi
ff9a8c98:	c3                   	ret
ff9a8c99:	55                   	push   ebp
ff9a8c9a:	8b ec                	mov    ebp,esp
ff9a8c9c:	83 ec 0c             	sub    esp,0xc
ff9a8c9f:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9a8ca2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9a8ca5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a8ca8:	0f 01 08             	sidtd  [eax]
ff9a8cab:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9a8cae:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9a8cb1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a8cb4:	8b 00                	mov    eax,DWORD PTR [eax]
ff9a8cb6:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff9a8cb9:	59                   	pop    ecx
ff9a8cba:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9a8cbd:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff9a8cbf:	c7 41 60 5c 92 9a ff 	mov    DWORD PTR [ecx+0x60],0xff9a925c
ff9a8cc6:	3d 14 00 00 80       	cmp    eax,0x80000014
ff9a8ccb:	74 05                	je     0xff9a8cd2
ff9a8ccd:	e8 2b 05 00 00       	call   0xff9a91fd
ff9a8cd2:	33 c0                	xor    eax,eax
ff9a8cd4:	8b e5                	mov    esp,ebp
ff9a8cd6:	5d                   	pop    ebp
ff9a8cd7:	c3                   	ret
ff9a8cd8:	55                   	push   ebp
ff9a8cd9:	8b ec                	mov    ebp,esp
ff9a8cdb:	83 ec 10             	sub    esp,0x10
ff9a8cde:	56                   	push   esi
ff9a8cdf:	57                   	push   edi
ff9a8ce0:	83 fa 0c             	cmp    edx,0xc
ff9a8ce3:	72 0a                	jb     0xff9a8cef
ff9a8ce5:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a8cea:	e9 a1 00 00 00       	jmp    0xff9a8d90
ff9a8cef:	8d 42 fc             	lea    eax,[edx-0x4]
ff9a8cf2:	83 f8 03             	cmp    eax,0x3
ff9a8cf5:	77 05                	ja     0xff9a8cfc
ff9a8cf7:	33 f6                	xor    esi,esi
ff9a8cf9:	46                   	inc    esi
ff9a8cfa:	eb 03                	jmp    0xff9a8cff
ff9a8cfc:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff9a8cff:	83 e2 03             	and    edx,0x3
ff9a8d02:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff9a8d05:	84 c9                	test   cl,cl
ff9a8d07:	75 05                	jne    0xff9a8d0e
ff9a8d09:	83 fa 03             	cmp    edx,0x3
ff9a8d0c:	74 d7                	je     0xff9a8ce5
ff9a8d0e:	33 c0                	xor    eax,eax
ff9a8d10:	84 c9                	test   cl,cl
ff9a8d12:	0f 94 c0             	sete   al
ff9a8d15:	33 ff                	xor    edi,edi
ff9a8d17:	48                   	dec    eax
ff9a8d18:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
ff9a8d1b:	25 00 00 ff ff       	and    eax,0xffff0000
ff9a8d20:	05 ff ff 00 00       	add    eax,0xffff
ff9a8d25:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff9a8d28:	85 f6                	test   esi,esi
ff9a8d2a:	75 13                	jne    0xff9a8d3f
ff9a8d2c:	39 7d 0c             	cmp    DWORD PTR [ebp+0xc],edi
ff9a8d2f:	72 5d                	jb     0xff9a8d8e
ff9a8d31:	77 05                	ja     0xff9a8d38
ff9a8d33:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ff9a8d36:	76 56                	jbe    0xff9a8d8e
ff9a8d38:	b8 03 00 00 80       	mov    eax,0x80000003
ff9a8d3d:	eb 51                	jmp    0xff9a8d90
ff9a8d3f:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff9a8d42:	33 d2                	xor    edx,edx
ff9a8d44:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff9a8d47:	f6 c1 20             	test   cl,0x20
ff9a8d4a:	75 05                	jne    0xff9a8d51
ff9a8d4c:	8b d0                	mov    edx,eax
ff9a8d4e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff9a8d51:	0f ad d0             	shrd   eax,edx,cl
ff9a8d54:	d3 ea                	shr    edx,cl
ff9a8d56:	8d 4e ff             	lea    ecx,[esi-0x1]
ff9a8d59:	3b d7                	cmp    edx,edi
ff9a8d5b:	77 06                	ja     0xff9a8d63
ff9a8d5d:	72 d9                	jb     0xff9a8d38
ff9a8d5f:	3b c1                	cmp    eax,ecx
ff9a8d61:	72 d5                	jb     0xff9a8d38
ff9a8d63:	2b c6                	sub    eax,esi
ff9a8d65:	1b d7                	sbb    edx,edi
ff9a8d67:	83 c0 01             	add    eax,0x1
ff9a8d6a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff9a8d6d:	13 d7                	adc    edx,edi
ff9a8d6f:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff9a8d72:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff9a8d75:	33 c0                	xor    eax,eax
ff9a8d77:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff9a8d7a:	f6 c1 20             	test   cl,0x20
ff9a8d7d:	75 05                	jne    0xff9a8d84
ff9a8d7f:	8b c2                	mov    eax,edx
ff9a8d81:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff9a8d84:	0f a5 c2             	shld   edx,eax,cl
ff9a8d87:	d3 e0                	shl    eax,cl
ff9a8d89:	39 55 0c             	cmp    DWORD PTR [ebp+0xc],edx
ff9a8d8c:	eb a1                	jmp    0xff9a8d2f
ff9a8d8e:	33 c0                	xor    eax,eax
ff9a8d90:	5f                   	pop    edi
ff9a8d91:	5e                   	pop    esi
ff9a8d92:	8b e5                	mov    esp,ebp
ff9a8d94:	5d                   	pop    ebp
ff9a8d95:	c3                   	ret
ff9a8d96:	55                   	push   ebp
ff9a8d97:	8b ec                	mov    ebp,esp
ff9a8d99:	83 e4 f8             	and    esp,0xfffffff8
ff9a8d9c:	83 ec 14             	sub    esp,0x14
ff9a8d9f:	53                   	push   ebx
ff9a8da0:	56                   	push   esi
ff9a8da1:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ff9a8da4:	57                   	push   edi
ff9a8da5:	85 f6                	test   esi,esi
ff9a8da7:	75 0a                	jne    0xff9a8db3
ff9a8da9:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a8dae:	e9 b1 00 00 00       	jmp    0xff9a8e64
ff9a8db3:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a8db6:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff9a8db9:	b1 01                	mov    cl,0x1
ff9a8dbb:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff9a8dbe:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ff9a8dc1:	8b d3                	mov    edx,ebx
ff9a8dc3:	57                   	push   edi
ff9a8dc4:	e8 0f ff ff ff       	call   0xff9a8cd8
ff9a8dc9:	83 c4 0c             	add    esp,0xc
ff9a8dcc:	85 c0                	test   eax,eax
ff9a8dce:	0f 88 90 00 00 00    	js     0xff9a8e64
ff9a8dd4:	8a 8b b8 92 9a ff    	mov    cl,BYTE PTR [ebx-0x656d48]
ff9a8dda:	8a 83 ac 92 9a ff    	mov    al,BYTE PTR [ebx-0x656d54]
ff9a8de0:	83 e3 03             	and    ebx,0x3
ff9a8de3:	88 4c 24 0f          	mov    BYTE PTR [esp+0xf],cl
ff9a8de7:	0f b6 8b ac 92 9a ff 	movzx  ecx,BYTE PTR [ebx-0x656d54]
ff9a8dee:	49                   	dec    ecx
ff9a8def:	23 ce                	and    ecx,esi
ff9a8df1:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
ff9a8df5:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9a8df9:	76 67                	jbe    0xff9a8e62
ff9a8dfb:	0f b6 c0             	movzx  eax,al
ff9a8dfe:	99                   	cdq
ff9a8dff:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9a8e03:	0f b6 44 24 0f       	movzx  eax,BYTE PTR [esp+0xf]
ff9a8e08:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff9a8e0c:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
ff9a8e0f:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9a8e13:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff9a8e16:	85 db                	test   ebx,ebx
ff9a8e18:	75 0a                	jne    0xff9a8e24
ff9a8e1a:	8a 0f                	mov    cl,BYTE PTR [edi]
ff9a8e1c:	88 0e                	mov    BYTE PTR [esi],cl
ff9a8e1e:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9a8e22:	eb 2a                	jmp    0xff9a8e4e
ff9a8e24:	83 fb 01             	cmp    ebx,0x1
ff9a8e27:	75 08                	jne    0xff9a8e31
ff9a8e29:	66 8b 07             	mov    ax,WORD PTR [edi]
ff9a8e2c:	66 89 06             	mov    WORD PTR [esi],ax
ff9a8e2f:	eb 1a                	jmp    0xff9a8e4b
ff9a8e31:	83 fb 02             	cmp    ebx,0x2
ff9a8e34:	75 06                	jne    0xff9a8e3c
ff9a8e36:	8b 07                	mov    eax,DWORD PTR [edi]
ff9a8e38:	89 06                	mov    DWORD PTR [esi],eax
ff9a8e3a:	eb 0f                	jmp    0xff9a8e4b
ff9a8e3c:	83 fb 03             	cmp    ebx,0x3
ff9a8e3f:	75 0d                	jne    0xff9a8e4e
ff9a8e41:	8b 07                	mov    eax,DWORD PTR [edi]
ff9a8e43:	89 06                	mov    DWORD PTR [esi],eax
ff9a8e45:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff9a8e48:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff9a8e4b:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff9a8e4e:	03 7c 24 14          	add    edi,DWORD PTR [esp+0x14]
ff9a8e52:	13 54 24 18          	adc    edx,DWORD PTR [esp+0x18]
ff9a8e56:	03 74 24 1c          	add    esi,DWORD PTR [esp+0x1c]
ff9a8e5a:	83 e8 01             	sub    eax,0x1
ff9a8e5d:	89 45 1c             	mov    DWORD PTR [ebp+0x1c],eax
ff9a8e60:	75 b4                	jne    0xff9a8e16
ff9a8e62:	33 c0                	xor    eax,eax
ff9a8e64:	5f                   	pop    edi
ff9a8e65:	5e                   	pop    esi
ff9a8e66:	5b                   	pop    ebx
ff9a8e67:	8b e5                	mov    esp,ebp
ff9a8e69:	5d                   	pop    ebp
ff9a8e6a:	c3                   	ret
ff9a8e6b:	55                   	push   ebp
ff9a8e6c:	8b ec                	mov    ebp,esp
ff9a8e6e:	83 e4 f8             	and    esp,0xfffffff8
ff9a8e71:	83 ec 14             	sub    esp,0x14
ff9a8e74:	53                   	push   ebx
ff9a8e75:	56                   	push   esi
ff9a8e76:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ff9a8e79:	57                   	push   edi
ff9a8e7a:	85 f6                	test   esi,esi
ff9a8e7c:	75 0a                	jne    0xff9a8e88
ff9a8e7e:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a8e83:	e9 b1 00 00 00       	jmp    0xff9a8f39
ff9a8e88:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a8e8b:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff9a8e8e:	b1 01                	mov    cl,0x1
ff9a8e90:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff9a8e93:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ff9a8e96:	8b d3                	mov    edx,ebx
ff9a8e98:	57                   	push   edi
ff9a8e99:	e8 3a fe ff ff       	call   0xff9a8cd8
ff9a8e9e:	83 c4 0c             	add    esp,0xc
ff9a8ea1:	85 c0                	test   eax,eax
ff9a8ea3:	0f 88 90 00 00 00    	js     0xff9a8f39
ff9a8ea9:	8a 8b b8 92 9a ff    	mov    cl,BYTE PTR [ebx-0x656d48]
ff9a8eaf:	8a 83 ac 92 9a ff    	mov    al,BYTE PTR [ebx-0x656d54]
ff9a8eb5:	83 e3 03             	and    ebx,0x3
ff9a8eb8:	88 4c 24 0f          	mov    BYTE PTR [esp+0xf],cl
ff9a8ebc:	0f b6 8b ac 92 9a ff 	movzx  ecx,BYTE PTR [ebx-0x656d54]
ff9a8ec3:	49                   	dec    ecx
ff9a8ec4:	23 ce                	and    ecx,esi
ff9a8ec6:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
ff9a8eca:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9a8ece:	76 67                	jbe    0xff9a8f37
ff9a8ed0:	0f b6 c0             	movzx  eax,al
ff9a8ed3:	99                   	cdq
ff9a8ed4:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9a8ed8:	0f b6 44 24 0f       	movzx  eax,BYTE PTR [esp+0xf]
ff9a8edd:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff9a8ee1:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
ff9a8ee4:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9a8ee8:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff9a8eeb:	85 db                	test   ebx,ebx
ff9a8eed:	75 0a                	jne    0xff9a8ef9
ff9a8eef:	8a 0e                	mov    cl,BYTE PTR [esi]
ff9a8ef1:	88 0f                	mov    BYTE PTR [edi],cl
ff9a8ef3:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9a8ef7:	eb 2a                	jmp    0xff9a8f23
ff9a8ef9:	83 fb 01             	cmp    ebx,0x1
ff9a8efc:	75 08                	jne    0xff9a8f06
ff9a8efe:	66 8b 06             	mov    ax,WORD PTR [esi]
ff9a8f01:	66 89 07             	mov    WORD PTR [edi],ax
ff9a8f04:	eb 1a                	jmp    0xff9a8f20
ff9a8f06:	83 fb 02             	cmp    ebx,0x2
ff9a8f09:	75 06                	jne    0xff9a8f11
ff9a8f0b:	8b 06                	mov    eax,DWORD PTR [esi]
ff9a8f0d:	89 07                	mov    DWORD PTR [edi],eax
ff9a8f0f:	eb 0f                	jmp    0xff9a8f20
ff9a8f11:	83 fb 03             	cmp    ebx,0x3
ff9a8f14:	75 0d                	jne    0xff9a8f23
ff9a8f16:	8b 06                	mov    eax,DWORD PTR [esi]
ff9a8f18:	89 07                	mov    DWORD PTR [edi],eax
ff9a8f1a:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff9a8f1d:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ff9a8f20:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff9a8f23:	03 7c 24 14          	add    edi,DWORD PTR [esp+0x14]
ff9a8f27:	13 54 24 18          	adc    edx,DWORD PTR [esp+0x18]
ff9a8f2b:	03 74 24 1c          	add    esi,DWORD PTR [esp+0x1c]
ff9a8f2f:	83 e8 01             	sub    eax,0x1
ff9a8f32:	89 45 1c             	mov    DWORD PTR [ebp+0x1c],eax
ff9a8f35:	75 b4                	jne    0xff9a8eeb
ff9a8f37:	33 c0                	xor    eax,eax
ff9a8f39:	5f                   	pop    edi
ff9a8f3a:	5e                   	pop    esi
ff9a8f3b:	5b                   	pop    ebx
ff9a8f3c:	8b e5                	mov    esp,ebp
ff9a8f3e:	5d                   	pop    ebp
ff9a8f3f:	c3                   	ret
ff9a8f40:	55                   	push   ebp
ff9a8f41:	8b ec                	mov    ebp,esp
ff9a8f43:	83 e4 f8             	and    esp,0xfffffff8
ff9a8f46:	83 ec 1c             	sub    esp,0x1c
ff9a8f49:	53                   	push   ebx
ff9a8f4a:	56                   	push   esi
ff9a8f4b:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ff9a8f4e:	57                   	push   edi
ff9a8f4f:	85 f6                	test   esi,esi
ff9a8f51:	75 0a                	jne    0xff9a8f5d
ff9a8f53:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a8f58:	e9 ef 00 00 00       	jmp    0xff9a904c
ff9a8f5d:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a8f60:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff9a8f63:	32 c9                	xor    cl,cl
ff9a8f65:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff9a8f68:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ff9a8f6b:	8b d3                	mov    edx,ebx
ff9a8f6d:	50                   	push   eax
ff9a8f6e:	57                   	push   edi
ff9a8f6f:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff9a8f73:	e8 60 fd ff ff       	call   0xff9a8cd8
ff9a8f78:	83 c4 0c             	add    esp,0xc
ff9a8f7b:	85 c0                	test   eax,eax
ff9a8f7d:	0f 88 c9 00 00 00    	js     0xff9a904c
ff9a8f83:	8a 93 ac 92 9a ff    	mov    dl,BYTE PTR [ebx-0x656d54]
ff9a8f89:	8a 83 b8 92 9a ff    	mov    al,BYTE PTR [ebx-0x656d48]
ff9a8f8f:	83 e3 03             	and    ebx,0x3
ff9a8f92:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff9a8f96:	84 d2                	test   dl,dl
ff9a8f98:	75 3b                	jne    0xff9a8fd5
ff9a8f9a:	8b c3                	mov    eax,ebx
ff9a8f9c:	83 e8 00             	sub    eax,0x0
ff9a8f9f:	74 28                	je     0xff9a8fc9
ff9a8fa1:	83 e8 01             	sub    eax,0x1
ff9a8fa4:	74 17                	je     0xff9a8fbd
ff9a8fa6:	83 e8 01             	sub    eax,0x1
ff9a8fa9:	75 2a                	jne    0xff9a8fd5
ff9a8fab:	56                   	push   esi
ff9a8fac:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a8faf:	57                   	push   edi
ff9a8fb0:	e8 2e fc ff ff       	call   0xff9a8be3
ff9a8fb5:	83 c4 0c             	add    esp,0xc
ff9a8fb8:	e9 8d 00 00 00       	jmp    0xff9a904a
ff9a8fbd:	56                   	push   esi
ff9a8fbe:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a8fc1:	57                   	push   edi
ff9a8fc2:	e8 08 fc ff ff       	call   0xff9a8bcf
ff9a8fc7:	eb ec                	jmp    0xff9a8fb5
ff9a8fc9:	56                   	push   esi
ff9a8fca:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a8fcd:	57                   	push   edi
ff9a8fce:	e8 e9 fb ff ff       	call   0xff9a8bbc
ff9a8fd3:	eb e0                	jmp    0xff9a8fb5
ff9a8fd5:	0f b6 83 ac 92 9a ff 	movzx  eax,BYTE PTR [ebx-0x656d54]
ff9a8fdc:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ff9a8fdf:	48                   	dec    eax
ff9a8fe0:	23 c6                	and    eax,esi
ff9a8fe2:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9a8fe6:	85 c9                	test   ecx,ecx
ff9a8fe8:	74 60                	je     0xff9a904a
ff9a8fea:	0f b6 c2             	movzx  eax,dl
ff9a8fed:	99                   	cdq
ff9a8fee:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff9a8ff2:	0f b6 44 24 13       	movzx  eax,BYTE PTR [esp+0x13]
ff9a8ff7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9a8ffb:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff9a8ffe:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff9a9002:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a9006:	85 db                	test   ebx,ebx
ff9a9008:	75 08                	jne    0xff9a9012
ff9a900a:	66 8b d7             	mov    dx,di
ff9a900d:	ec                   	in     al,dx
ff9a900e:	88 06                	mov    BYTE PTR [esi],al
ff9a9010:	eb 1d                	jmp    0xff9a902f
ff9a9012:	83 fb 01             	cmp    ebx,0x1
ff9a9015:	75 0d                	jne    0xff9a9024
ff9a9017:	66 8b d7             	mov    dx,di
ff9a901a:	66 ed                	in     ax,dx
ff9a901c:	0f b7 c0             	movzx  eax,ax
ff9a901f:	66 89 06             	mov    WORD PTR [esi],ax
ff9a9022:	eb 0b                	jmp    0xff9a902f
ff9a9024:	83 fb 02             	cmp    ebx,0x2
ff9a9027:	75 0e                	jne    0xff9a9037
ff9a9029:	66 8b d7             	mov    dx,di
ff9a902c:	ed                   	in     eax,dx
ff9a902d:	89 06                	mov    DWORD PTR [esi],eax
ff9a902f:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a9033:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9a9037:	03 7c 24 20          	add    edi,DWORD PTR [esp+0x20]
ff9a903b:	13 44 24 24          	adc    eax,DWORD PTR [esp+0x24]
ff9a903f:	03 f2                	add    esi,edx
ff9a9041:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9a9045:	83 e9 01             	sub    ecx,0x1
ff9a9048:	75 bc                	jne    0xff9a9006
ff9a904a:	33 c0                	xor    eax,eax
ff9a904c:	5f                   	pop    edi
ff9a904d:	5e                   	pop    esi
ff9a904e:	5b                   	pop    ebx
ff9a904f:	8b e5                	mov    esp,ebp
ff9a9051:	5d                   	pop    ebp
ff9a9052:	c3                   	ret
ff9a9053:	55                   	push   ebp
ff9a9054:	8b ec                	mov    ebp,esp
ff9a9056:	83 e4 f8             	and    esp,0xfffffff8
ff9a9059:	83 ec 1c             	sub    esp,0x1c
ff9a905c:	53                   	push   ebx
ff9a905d:	56                   	push   esi
ff9a905e:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ff9a9061:	57                   	push   edi
ff9a9062:	85 f6                	test   esi,esi
ff9a9064:	75 0a                	jne    0xff9a9070
ff9a9066:	b8 02 00 00 80       	mov    eax,0x80000002
ff9a906b:	e9 ec 00 00 00       	jmp    0xff9a915c
ff9a9070:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a9073:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff9a9076:	32 c9                	xor    cl,cl
ff9a9078:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff9a907b:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ff9a907e:	8b d3                	mov    edx,ebx
ff9a9080:	50                   	push   eax
ff9a9081:	57                   	push   edi
ff9a9082:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff9a9086:	e8 4d fc ff ff       	call   0xff9a8cd8
ff9a908b:	83 c4 0c             	add    esp,0xc
ff9a908e:	85 c0                	test   eax,eax
ff9a9090:	0f 88 c6 00 00 00    	js     0xff9a915c
ff9a9096:	8a 93 ac 92 9a ff    	mov    dl,BYTE PTR [ebx-0x656d54]
ff9a909c:	8a 83 b8 92 9a ff    	mov    al,BYTE PTR [ebx-0x656d48]
ff9a90a2:	83 e3 03             	and    ebx,0x3
ff9a90a5:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff9a90a9:	84 d2                	test   dl,dl
ff9a90ab:	75 3b                	jne    0xff9a90e8
ff9a90ad:	8b c3                	mov    eax,ebx
ff9a90af:	83 e8 00             	sub    eax,0x0
ff9a90b2:	74 28                	je     0xff9a90dc
ff9a90b4:	83 e8 01             	sub    eax,0x1
ff9a90b7:	74 17                	je     0xff9a90d0
ff9a90b9:	83 e8 01             	sub    eax,0x1
ff9a90bc:	75 2a                	jne    0xff9a90e8
ff9a90be:	56                   	push   esi
ff9a90bf:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a90c2:	57                   	push   edi
ff9a90c3:	e8 55 fb ff ff       	call   0xff9a8c1d
ff9a90c8:	83 c4 0c             	add    esp,0xc
ff9a90cb:	e9 8a 00 00 00       	jmp    0xff9a915a
ff9a90d0:	56                   	push   esi
ff9a90d1:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a90d4:	57                   	push   edi
ff9a90d5:	e8 2f fb ff ff       	call   0xff9a8c09
ff9a90da:	eb ec                	jmp    0xff9a90c8
ff9a90dc:	56                   	push   esi
ff9a90dd:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9a90e0:	57                   	push   edi
ff9a90e1:	e8 10 fb ff ff       	call   0xff9a8bf6
ff9a90e6:	eb e0                	jmp    0xff9a90c8
ff9a90e8:	0f b6 83 ac 92 9a ff 	movzx  eax,BYTE PTR [ebx-0x656d54]
ff9a90ef:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ff9a90f2:	48                   	dec    eax
ff9a90f3:	23 c6                	and    eax,esi
ff9a90f5:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9a90f9:	85 c9                	test   ecx,ecx
ff9a90fb:	74 5d                	je     0xff9a915a
ff9a90fd:	0f b6 c2             	movzx  eax,dl
ff9a9100:	99                   	cdq
ff9a9101:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff9a9105:	0f b6 44 24 13       	movzx  eax,BYTE PTR [esp+0x13]
ff9a910a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9a910e:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff9a9111:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff9a9115:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a9119:	85 db                	test   ebx,ebx
ff9a911b:	75 08                	jne    0xff9a9125
ff9a911d:	8a 06                	mov    al,BYTE PTR [esi]
ff9a911f:	66 8b d7             	mov    dx,di
ff9a9122:	ee                   	out    dx,al
ff9a9123:	eb 1a                	jmp    0xff9a913f
ff9a9125:	83 fb 01             	cmp    ebx,0x1
ff9a9128:	75 0a                	jne    0xff9a9134
ff9a912a:	0f b7 06             	movzx  eax,WORD PTR [esi]
ff9a912d:	66 8b d7             	mov    dx,di
ff9a9130:	66 ef                	out    dx,ax
ff9a9132:	eb 0b                	jmp    0xff9a913f
ff9a9134:	83 fb 02             	cmp    ebx,0x2
ff9a9137:	75 0e                	jne    0xff9a9147
ff9a9139:	8b 06                	mov    eax,DWORD PTR [esi]
ff9a913b:	66 8b d7             	mov    dx,di
ff9a913e:	ef                   	out    dx,eax
ff9a913f:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9a9143:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9a9147:	03 7c 24 20          	add    edi,DWORD PTR [esp+0x20]
ff9a914b:	13 44 24 24          	adc    eax,DWORD PTR [esp+0x24]
ff9a914f:	03 f2                	add    esi,edx
ff9a9151:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9a9155:	83 e9 01             	sub    ecx,0x1
ff9a9158:	75 bf                	jne    0xff9a9119
ff9a915a:	33 c0                	xor    eax,eax
ff9a915c:	5f                   	pop    edi
ff9a915d:	5e                   	pop    esi
ff9a915e:	5b                   	pop    ebx
ff9a915f:	8b e5                	mov    esp,ebp
ff9a9161:	5d                   	pop    ebp
ff9a9162:	c3                   	ret
ff9a9163:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ff9a9168:	ec                   	in     al,dx
ff9a9169:	c3                   	ret
ff9a916a:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ff9a916f:	66 ed                	in     ax,dx
ff9a9171:	0f b7 c0             	movzx  eax,ax
ff9a9174:	c3                   	ret
ff9a9175:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ff9a917a:	ed                   	in     eax,dx
ff9a917b:	c3                   	ret
ff9a917c:	33 c0                	xor    eax,eax
ff9a917e:	33 d2                	xor    edx,edx
ff9a9180:	c3                   	ret
ff9a9181:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ff9a9186:	8a 44 24 14          	mov    al,BYTE PTR [esp+0x14]
ff9a918a:	ee                   	out    dx,al
ff9a918b:	c3                   	ret
ff9a918c:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ff9a9191:	66 8b 44 24 14       	mov    ax,WORD PTR [esp+0x14]
ff9a9196:	66 ef                	out    dx,ax
ff9a9198:	c3                   	ret
ff9a9199:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ff9a919e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9a91a2:	ef                   	out    dx,eax
ff9a91a3:	c3                   	ret
ff9a91a4:	c3                   	ret
ff9a91a5:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a91a9:	8a 00                	mov    al,BYTE PTR [eax]
ff9a91ab:	c3                   	ret
ff9a91ac:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a91b0:	66 8b 00             	mov    ax,WORD PTR [eax]
ff9a91b3:	0f b7 c0             	movzx  eax,ax
ff9a91b6:	c3                   	ret
ff9a91b7:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a91bb:	8b 00                	mov    eax,DWORD PTR [eax]
ff9a91bd:	c3                   	ret
ff9a91be:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a91c2:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9a91c4:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
ff9a91c7:	c3                   	ret
ff9a91c8:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a91cc:	8a 4c 24 14          	mov    cl,BYTE PTR [esp+0x14]
ff9a91d0:	88 08                	mov    BYTE PTR [eax],cl
ff9a91d2:	c3                   	ret
ff9a91d3:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a91d7:	66 8b 4c 24 14       	mov    cx,WORD PTR [esp+0x14]
ff9a91dc:	66 89 08             	mov    WORD PTR [eax],cx
ff9a91df:	c3                   	ret
ff9a91e0:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9a91e4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9a91e8:	89 08                	mov    DWORD PTR [eax],ecx
ff9a91ea:	c3                   	ret
ff9a91eb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9a91ef:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9a91f3:	89 01                	mov    DWORD PTR [ecx],eax
ff9a91f5:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9a91f9:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff9a91fc:	c3                   	ret
ff9a91fd:	55                   	push   ebp
ff9a91fe:	8b ec                	mov    ebp,esp
ff9a9200:	83 ec 0c             	sub    esp,0xc
ff9a9203:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9a9206:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9a9209:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9a920c:	0f 01 08             	sidtd  [eax]
ff9a920f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9a9212:	68 4c 92 9a ff       	push   0xff9a924c
ff9a9217:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9a921a:	50                   	push   eax
ff9a921b:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9a921d:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ff9a9220:	59                   	pop    ecx
ff9a9221:	59                   	pop    ecx
ff9a9222:	8b e5                	mov    esp,ebp
ff9a9224:	5d                   	pop    ebp
ff9a9225:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x720, RVA 0x8a0, VA 0xff9a923c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9a923c <.data>:
ff9a923c:	7b 1f                	jnp    0xff9a925d
ff9a923e:	af                   	scas   eax,DWORD PTR es:[edi]
ff9a923f:	e6 3f                	out    0x3f,al
ff9a9241:	fc                   	cld
ff9a9242:	da 46 a8             	fiadd  DWORD PTR [esi-0x58]
ff9a9245:	28 a3 b4 57 a4 42    	sub    BYTE PTR [ebx+0x42a457b4],ah
ff9a924b:	82 10 00             	adc    BYTE PTR [eax],0x0
ff9a924e:	00 80 3c 92 9a ff    	add    BYTE PTR [eax-0x656dc4],al
	...
ff9a925c:	96                   	xchg   esi,eax
ff9a925d:	8d 9a ff 6b 8e 9a    	lea    ebx,[edx-0x65719401]
ff9a9263:	ff 40 8f             	inc    DWORD PTR [eax-0x71]
ff9a9266:	9a ff 53 90 9a ff 63 	call   0x63ff:0x9a9053ff
ff9a926d:	91                   	xchg   ecx,eax
ff9a926e:	9a ff 6a 91 9a ff 75 	call   0x75ff:0x9a916aff
ff9a9275:	91                   	xchg   ecx,eax
ff9a9276:	9a ff 7c 91 9a ff 81 	call   0x81ff:0x9a917cff
ff9a927d:	91                   	xchg   ecx,eax
ff9a927e:	9a ff 8c 91 9a ff 99 	call   0x99ff:0x9a918cff
ff9a9285:	91                   	xchg   ecx,eax
ff9a9286:	9a ff a4 91 9a ff a5 	call   0xa5ff:0x9a91a4ff
ff9a928d:	91                   	xchg   ecx,eax
ff9a928e:	9a ff ac 91 9a ff b7 	call   0xb7ff:0x9a91acff
ff9a9295:	91                   	xchg   ecx,eax
ff9a9296:	9a ff be 91 9a ff c8 	call   0xc8ff:0x9a91beff
ff9a929d:	91                   	xchg   ecx,eax
ff9a929e:	9a ff d3 91 9a ff e0 	call   0xe0ff:0x9a91d3ff
ff9a92a5:	91                   	xchg   ecx,eax
ff9a92a6:	9a ff eb 91 9a ff 01 	call   0x1ff:0x9a91ebff
ff9a92ad:	02 04 08             	add    al,BYTE PTR [eax+ecx*1]
ff9a92b0:	00 00                	add    BYTE PTR [eax],al
ff9a92b2:	00 00                	add    BYTE PTR [eax],al
ff9a92b4:	01 02                	add    DWORD PTR [edx],eax
ff9a92b6:	04 08                	add    al,0x8
ff9a92b8:	01 02                	add    DWORD PTR [edx],eax
ff9a92ba:	04 08                	add    al,0x8
ff9a92bc:	01 02                	add    DWORD PTR [edx],eax
ff9a92be:	04 08                	add    al,0x8
	...



; ===== TE section 2: .reloc (file offset 0x840, RVA 0x9c0, VA 0xff9a935c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9a935c <.data>:
ff9a935c:	00 00                	add    BYTE PTR [eax],al
ff9a935e:	00 00                	add    BYTE PTR [eax],al
ff9a9360:	50                   	push   eax
ff9a9361:	00 00                	add    BYTE PTR [eax],al
ff9a9363:	00 26                	add    BYTE PTR [esi],ah
ff9a9365:	33 3a                	xor    edi,DWORD PTR [edx]
ff9a9367:	34 40                	xor    al,0x40
ff9a9369:	34 4e                	xor    al,0x4e
ff9a936b:	34 0f                	xor    al,0xf
ff9a936d:	35 15 35 23 35       	xor    eax,0x35233515
ff9a9372:	e9 35 ef 35 3c       	jmp    0x3bd082ac
ff9a9377:	36 fc                	ss cld
ff9a9379:	36 02 37             	add    dh,BYTE PTR ss:[edi]
ff9a937c:	4f                   	dec    edi
ff9a937d:	37                   	aaa
ff9a937e:	77 38                	ja     0xff9a93b8
ff9a9380:	b4 38                	mov    ah,0x38
ff9a9382:	c0 38 c4             	sar    BYTE PTR [eax],0xc4
ff9a9385:	38 c8                	cmp    al,cl
ff9a9387:	38 cc                	cmp    ah,cl
ff9a9389:	38 d0                	cmp    al,dl
ff9a938b:	38 d4                	cmp    ah,dl
ff9a938d:	38 d8                	cmp    al,bl
ff9a938f:	38 dc                	cmp    ah,bl
ff9a9391:	38 e0                	cmp    al,ah
ff9a9393:	38 e4                	cmp    ah,ah
ff9a9395:	38 e8                	cmp    al,ch
ff9a9397:	38 ec                	cmp    ah,ch
ff9a9399:	38 f0                	cmp    al,dh
ff9a939b:	38 f4                	cmp    ah,dh
ff9a939d:	38 f8                	cmp    al,bh
ff9a939f:	38 fc                	cmp    ah,bh
ff9a93a1:	38 00                	cmp    BYTE PTR [eax],al
ff9a93a3:	39 04 39             	cmp    DWORD PTR [ecx+edi*1],eax
ff9a93a6:	08 39                	or     BYTE PTR [ecx],bh
ff9a93a8:	0c 39                	or     al,0x39
	...
