
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcf6bbc) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcf6bbc <.data>:
ffcf6bbc:	57                   	push   edi
ffcf6bbd:	fc                   	cld
ffcf6bbe:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ffcf6bc3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf6bc7:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcf6bcb:	f3 6c                	rep ins BYTE PTR es:[edi],dx
ffcf6bcd:	5f                   	pop    edi
ffcf6bce:	c3                   	ret
ffcf6bcf:	57                   	push   edi
ffcf6bd0:	fc                   	cld
ffcf6bd1:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ffcf6bd6:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf6bda:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcf6bde:	f3 66 6d             	rep ins WORD PTR es:[edi],dx
ffcf6be1:	5f                   	pop    edi
ffcf6be2:	c3                   	ret
ffcf6be3:	57                   	push   edi
ffcf6be4:	fc                   	cld
ffcf6be5:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ffcf6bea:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf6bee:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcf6bf2:	f3 6d                	rep ins DWORD PTR es:[edi],dx
ffcf6bf4:	5f                   	pop    edi
ffcf6bf5:	c3                   	ret
ffcf6bf6:	56                   	push   esi
ffcf6bf7:	fc                   	cld
ffcf6bf8:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ffcf6bfd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf6c01:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcf6c05:	f3 6e                	rep outs dx,BYTE PTR ds:[esi]
ffcf6c07:	5e                   	pop    esi
ffcf6c08:	c3                   	ret
ffcf6c09:	56                   	push   esi
ffcf6c0a:	fc                   	cld
ffcf6c0b:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ffcf6c10:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf6c14:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcf6c18:	f3 66 6f             	rep outs dx,WORD PTR ds:[esi]
ffcf6c1b:	5e                   	pop    esi
ffcf6c1c:	c3                   	ret
ffcf6c1d:	56                   	push   esi
ffcf6c1e:	fc                   	cld
ffcf6c1f:	66 8b 54 24 08       	mov    dx,WORD PTR [esp+0x8]
ffcf6c24:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf6c28:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcf6c2c:	f3 6f                	rep outs dx,DWORD PTR ds:[esi]
ffcf6c2e:	5e                   	pop    esi
ffcf6c2f:	c3                   	ret
ffcf6c30:	cc                   	int3
ffcf6c31:	cc                   	int3
ffcf6c32:	cc                   	int3
ffcf6c33:	cc                   	int3
ffcf6c34:	cc                   	int3
ffcf6c35:	cc                   	int3
ffcf6c36:	cc                   	int3
ffcf6c37:	cc                   	int3
ffcf6c38:	cc                   	int3
ffcf6c39:	cc                   	int3
ffcf6c3a:	cc                   	int3
ffcf6c3b:	cc                   	int3
ffcf6c3c:	56                   	push   esi
ffcf6c3d:	57                   	push   edi
ffcf6c3e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcf6c42:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcf6c46:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf6c4a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcf6c4e:	39 fe                	cmp    esi,edi
ffcf6c50:	73 04                	jae    0xffcf6c56
ffcf6c52:	39 f8                	cmp    eax,edi
ffcf6c54:	73 0c                	jae    0xffcf6c62
ffcf6c56:	89 d1                	mov    ecx,edx
ffcf6c58:	83 e2 03             	and    edx,0x3
ffcf6c5b:	c1 e9 02             	shr    ecx,0x2
ffcf6c5e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf6c60:	eb 07                	jmp    0xffcf6c69
ffcf6c62:	89 c6                	mov    esi,eax
ffcf6c64:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcf6c68:	fd                   	std
ffcf6c69:	89 d1                	mov    ecx,edx
ffcf6c6b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcf6c6d:	fc                   	cld
ffcf6c6e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf6c72:	5f                   	pop    edi
ffcf6c73:	5e                   	pop    esi
ffcf6c74:	c3                   	ret
ffcf6c75:	cc                   	int3
ffcf6c76:	cc                   	int3
ffcf6c77:	cc                   	int3
ffcf6c78:	cc                   	int3
ffcf6c79:	cc                   	int3
ffcf6c7a:	cc                   	int3
ffcf6c7b:	cc                   	int3
ffcf6c7c:	57                   	push   edi
ffcf6c7d:	31 c0                	xor    eax,eax
ffcf6c7f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcf6c83:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf6c87:	89 ca                	mov    edx,ecx
ffcf6c89:	c1 e9 02             	shr    ecx,0x2
ffcf6c8c:	83 e2 03             	and    edx,0x3
ffcf6c8f:	57                   	push   edi
ffcf6c90:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcf6c92:	89 d1                	mov    ecx,edx
ffcf6c94:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcf6c96:	58                   	pop    eax
ffcf6c97:	5f                   	pop    edi
ffcf6c98:	c3                   	ret
ffcf6c99:	55                   	push   ebp
ffcf6c9a:	8b ec                	mov    ebp,esp
ffcf6c9c:	83 ec 0c             	sub    esp,0xc
ffcf6c9f:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcf6ca2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcf6ca5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf6ca8:	0f 01 08             	sidtd  [eax]
ffcf6cab:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcf6cae:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcf6cb1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf6cb4:	8b 00                	mov    eax,DWORD PTR [eax]
ffcf6cb6:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffcf6cb9:	59                   	pop    ecx
ffcf6cba:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcf6cbd:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffcf6cbf:	c7 41 60 5c 72 cf ff 	mov    DWORD PTR [ecx+0x60],0xffcf725c
ffcf6cc6:	3d 14 00 00 80       	cmp    eax,0x80000014
ffcf6ccb:	74 05                	je     0xffcf6cd2
ffcf6ccd:	e8 2b 05 00 00       	call   0xffcf71fd
ffcf6cd2:	33 c0                	xor    eax,eax
ffcf6cd4:	8b e5                	mov    esp,ebp
ffcf6cd6:	5d                   	pop    ebp
ffcf6cd7:	c3                   	ret
ffcf6cd8:	55                   	push   ebp
ffcf6cd9:	8b ec                	mov    ebp,esp
ffcf6cdb:	83 ec 10             	sub    esp,0x10
ffcf6cde:	56                   	push   esi
ffcf6cdf:	57                   	push   edi
ffcf6ce0:	83 fa 0c             	cmp    edx,0xc
ffcf6ce3:	72 0a                	jb     0xffcf6cef
ffcf6ce5:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf6cea:	e9 a1 00 00 00       	jmp    0xffcf6d90
ffcf6cef:	8d 42 fc             	lea    eax,[edx-0x4]
ffcf6cf2:	83 f8 03             	cmp    eax,0x3
ffcf6cf5:	77 05                	ja     0xffcf6cfc
ffcf6cf7:	33 f6                	xor    esi,esi
ffcf6cf9:	46                   	inc    esi
ffcf6cfa:	eb 03                	jmp    0xffcf6cff
ffcf6cfc:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffcf6cff:	83 e2 03             	and    edx,0x3
ffcf6d02:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcf6d05:	84 c9                	test   cl,cl
ffcf6d07:	75 05                	jne    0xffcf6d0e
ffcf6d09:	83 fa 03             	cmp    edx,0x3
ffcf6d0c:	74 d7                	je     0xffcf6ce5
ffcf6d0e:	33 c0                	xor    eax,eax
ffcf6d10:	84 c9                	test   cl,cl
ffcf6d12:	0f 94 c0             	sete   al
ffcf6d15:	33 ff                	xor    edi,edi
ffcf6d17:	48                   	dec    eax
ffcf6d18:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
ffcf6d1b:	25 00 00 ff ff       	and    eax,0xffff0000
ffcf6d20:	05 ff ff 00 00       	add    eax,0xffff
ffcf6d25:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcf6d28:	85 f6                	test   esi,esi
ffcf6d2a:	75 13                	jne    0xffcf6d3f
ffcf6d2c:	39 7d 0c             	cmp    DWORD PTR [ebp+0xc],edi
ffcf6d2f:	72 5d                	jb     0xffcf6d8e
ffcf6d31:	77 05                	ja     0xffcf6d38
ffcf6d33:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ffcf6d36:	76 56                	jbe    0xffcf6d8e
ffcf6d38:	b8 03 00 00 80       	mov    eax,0x80000003
ffcf6d3d:	eb 51                	jmp    0xffcf6d90
ffcf6d3f:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcf6d42:	33 d2                	xor    edx,edx
ffcf6d44:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcf6d47:	f6 c1 20             	test   cl,0x20
ffcf6d4a:	75 05                	jne    0xffcf6d51
ffcf6d4c:	8b d0                	mov    edx,eax
ffcf6d4e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcf6d51:	0f ad d0             	shrd   eax,edx,cl
ffcf6d54:	d3 ea                	shr    edx,cl
ffcf6d56:	8d 4e ff             	lea    ecx,[esi-0x1]
ffcf6d59:	3b d7                	cmp    edx,edi
ffcf6d5b:	77 06                	ja     0xffcf6d63
ffcf6d5d:	72 d9                	jb     0xffcf6d38
ffcf6d5f:	3b c1                	cmp    eax,ecx
ffcf6d61:	72 d5                	jb     0xffcf6d38
ffcf6d63:	2b c6                	sub    eax,esi
ffcf6d65:	1b d7                	sbb    edx,edi
ffcf6d67:	83 c0 01             	add    eax,0x1
ffcf6d6a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcf6d6d:	13 d7                	adc    edx,edi
ffcf6d6f:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffcf6d72:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcf6d75:	33 c0                	xor    eax,eax
ffcf6d77:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffcf6d7a:	f6 c1 20             	test   cl,0x20
ffcf6d7d:	75 05                	jne    0xffcf6d84
ffcf6d7f:	8b c2                	mov    eax,edx
ffcf6d81:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcf6d84:	0f a5 c2             	shld   edx,eax,cl
ffcf6d87:	d3 e0                	shl    eax,cl
ffcf6d89:	39 55 0c             	cmp    DWORD PTR [ebp+0xc],edx
ffcf6d8c:	eb a1                	jmp    0xffcf6d2f
ffcf6d8e:	33 c0                	xor    eax,eax
ffcf6d90:	5f                   	pop    edi
ffcf6d91:	5e                   	pop    esi
ffcf6d92:	8b e5                	mov    esp,ebp
ffcf6d94:	5d                   	pop    ebp
ffcf6d95:	c3                   	ret
ffcf6d96:	55                   	push   ebp
ffcf6d97:	8b ec                	mov    ebp,esp
ffcf6d99:	83 e4 f8             	and    esp,0xfffffff8
ffcf6d9c:	83 ec 14             	sub    esp,0x14
ffcf6d9f:	53                   	push   ebx
ffcf6da0:	56                   	push   esi
ffcf6da1:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ffcf6da4:	57                   	push   edi
ffcf6da5:	85 f6                	test   esi,esi
ffcf6da7:	75 0a                	jne    0xffcf6db3
ffcf6da9:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf6dae:	e9 b1 00 00 00       	jmp    0xffcf6e64
ffcf6db3:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf6db6:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcf6db9:	b1 01                	mov    cl,0x1
ffcf6dbb:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcf6dbe:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ffcf6dc1:	8b d3                	mov    edx,ebx
ffcf6dc3:	57                   	push   edi
ffcf6dc4:	e8 0f ff ff ff       	call   0xffcf6cd8
ffcf6dc9:	83 c4 0c             	add    esp,0xc
ffcf6dcc:	85 c0                	test   eax,eax
ffcf6dce:	0f 88 90 00 00 00    	js     0xffcf6e64
ffcf6dd4:	8a 8b b8 72 cf ff    	mov    cl,BYTE PTR [ebx-0x308d48]
ffcf6dda:	8a 83 ac 72 cf ff    	mov    al,BYTE PTR [ebx-0x308d54]
ffcf6de0:	83 e3 03             	and    ebx,0x3
ffcf6de3:	88 4c 24 0f          	mov    BYTE PTR [esp+0xf],cl
ffcf6de7:	0f b6 8b ac 72 cf ff 	movzx  ecx,BYTE PTR [ebx-0x308d54]
ffcf6dee:	49                   	dec    ecx
ffcf6def:	23 ce                	and    ecx,esi
ffcf6df1:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
ffcf6df5:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcf6df9:	76 67                	jbe    0xffcf6e62
ffcf6dfb:	0f b6 c0             	movzx  eax,al
ffcf6dfe:	99                   	cdq
ffcf6dff:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcf6e03:	0f b6 44 24 0f       	movzx  eax,BYTE PTR [esp+0xf]
ffcf6e08:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffcf6e0c:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
ffcf6e0f:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcf6e13:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffcf6e16:	85 db                	test   ebx,ebx
ffcf6e18:	75 0a                	jne    0xffcf6e24
ffcf6e1a:	8a 0f                	mov    cl,BYTE PTR [edi]
ffcf6e1c:	88 0e                	mov    BYTE PTR [esi],cl
ffcf6e1e:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcf6e22:	eb 2a                	jmp    0xffcf6e4e
ffcf6e24:	83 fb 01             	cmp    ebx,0x1
ffcf6e27:	75 08                	jne    0xffcf6e31
ffcf6e29:	66 8b 07             	mov    ax,WORD PTR [edi]
ffcf6e2c:	66 89 06             	mov    WORD PTR [esi],ax
ffcf6e2f:	eb 1a                	jmp    0xffcf6e4b
ffcf6e31:	83 fb 02             	cmp    ebx,0x2
ffcf6e34:	75 06                	jne    0xffcf6e3c
ffcf6e36:	8b 07                	mov    eax,DWORD PTR [edi]
ffcf6e38:	89 06                	mov    DWORD PTR [esi],eax
ffcf6e3a:	eb 0f                	jmp    0xffcf6e4b
ffcf6e3c:	83 fb 03             	cmp    ebx,0x3
ffcf6e3f:	75 0d                	jne    0xffcf6e4e
ffcf6e41:	8b 07                	mov    eax,DWORD PTR [edi]
ffcf6e43:	89 06                	mov    DWORD PTR [esi],eax
ffcf6e45:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffcf6e48:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffcf6e4b:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffcf6e4e:	03 7c 24 14          	add    edi,DWORD PTR [esp+0x14]
ffcf6e52:	13 54 24 18          	adc    edx,DWORD PTR [esp+0x18]
ffcf6e56:	03 74 24 1c          	add    esi,DWORD PTR [esp+0x1c]
ffcf6e5a:	83 e8 01             	sub    eax,0x1
ffcf6e5d:	89 45 1c             	mov    DWORD PTR [ebp+0x1c],eax
ffcf6e60:	75 b4                	jne    0xffcf6e16
ffcf6e62:	33 c0                	xor    eax,eax
ffcf6e64:	5f                   	pop    edi
ffcf6e65:	5e                   	pop    esi
ffcf6e66:	5b                   	pop    ebx
ffcf6e67:	8b e5                	mov    esp,ebp
ffcf6e69:	5d                   	pop    ebp
ffcf6e6a:	c3                   	ret
ffcf6e6b:	55                   	push   ebp
ffcf6e6c:	8b ec                	mov    ebp,esp
ffcf6e6e:	83 e4 f8             	and    esp,0xfffffff8
ffcf6e71:	83 ec 14             	sub    esp,0x14
ffcf6e74:	53                   	push   ebx
ffcf6e75:	56                   	push   esi
ffcf6e76:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ffcf6e79:	57                   	push   edi
ffcf6e7a:	85 f6                	test   esi,esi
ffcf6e7c:	75 0a                	jne    0xffcf6e88
ffcf6e7e:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf6e83:	e9 b1 00 00 00       	jmp    0xffcf6f39
ffcf6e88:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf6e8b:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcf6e8e:	b1 01                	mov    cl,0x1
ffcf6e90:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcf6e93:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ffcf6e96:	8b d3                	mov    edx,ebx
ffcf6e98:	57                   	push   edi
ffcf6e99:	e8 3a fe ff ff       	call   0xffcf6cd8
ffcf6e9e:	83 c4 0c             	add    esp,0xc
ffcf6ea1:	85 c0                	test   eax,eax
ffcf6ea3:	0f 88 90 00 00 00    	js     0xffcf6f39
ffcf6ea9:	8a 8b b8 72 cf ff    	mov    cl,BYTE PTR [ebx-0x308d48]
ffcf6eaf:	8a 83 ac 72 cf ff    	mov    al,BYTE PTR [ebx-0x308d54]
ffcf6eb5:	83 e3 03             	and    ebx,0x3
ffcf6eb8:	88 4c 24 0f          	mov    BYTE PTR [esp+0xf],cl
ffcf6ebc:	0f b6 8b ac 72 cf ff 	movzx  ecx,BYTE PTR [ebx-0x308d54]
ffcf6ec3:	49                   	dec    ecx
ffcf6ec4:	23 ce                	and    ecx,esi
ffcf6ec6:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
ffcf6eca:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcf6ece:	76 67                	jbe    0xffcf6f37
ffcf6ed0:	0f b6 c0             	movzx  eax,al
ffcf6ed3:	99                   	cdq
ffcf6ed4:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcf6ed8:	0f b6 44 24 0f       	movzx  eax,BYTE PTR [esp+0xf]
ffcf6edd:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffcf6ee1:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
ffcf6ee4:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcf6ee8:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffcf6eeb:	85 db                	test   ebx,ebx
ffcf6eed:	75 0a                	jne    0xffcf6ef9
ffcf6eef:	8a 0e                	mov    cl,BYTE PTR [esi]
ffcf6ef1:	88 0f                	mov    BYTE PTR [edi],cl
ffcf6ef3:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcf6ef7:	eb 2a                	jmp    0xffcf6f23
ffcf6ef9:	83 fb 01             	cmp    ebx,0x1
ffcf6efc:	75 08                	jne    0xffcf6f06
ffcf6efe:	66 8b 06             	mov    ax,WORD PTR [esi]
ffcf6f01:	66 89 07             	mov    WORD PTR [edi],ax
ffcf6f04:	eb 1a                	jmp    0xffcf6f20
ffcf6f06:	83 fb 02             	cmp    ebx,0x2
ffcf6f09:	75 06                	jne    0xffcf6f11
ffcf6f0b:	8b 06                	mov    eax,DWORD PTR [esi]
ffcf6f0d:	89 07                	mov    DWORD PTR [edi],eax
ffcf6f0f:	eb 0f                	jmp    0xffcf6f20
ffcf6f11:	83 fb 03             	cmp    ebx,0x3
ffcf6f14:	75 0d                	jne    0xffcf6f23
ffcf6f16:	8b 06                	mov    eax,DWORD PTR [esi]
ffcf6f18:	89 07                	mov    DWORD PTR [edi],eax
ffcf6f1a:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcf6f1d:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ffcf6f20:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffcf6f23:	03 7c 24 14          	add    edi,DWORD PTR [esp+0x14]
ffcf6f27:	13 54 24 18          	adc    edx,DWORD PTR [esp+0x18]
ffcf6f2b:	03 74 24 1c          	add    esi,DWORD PTR [esp+0x1c]
ffcf6f2f:	83 e8 01             	sub    eax,0x1
ffcf6f32:	89 45 1c             	mov    DWORD PTR [ebp+0x1c],eax
ffcf6f35:	75 b4                	jne    0xffcf6eeb
ffcf6f37:	33 c0                	xor    eax,eax
ffcf6f39:	5f                   	pop    edi
ffcf6f3a:	5e                   	pop    esi
ffcf6f3b:	5b                   	pop    ebx
ffcf6f3c:	8b e5                	mov    esp,ebp
ffcf6f3e:	5d                   	pop    ebp
ffcf6f3f:	c3                   	ret
ffcf6f40:	55                   	push   ebp
ffcf6f41:	8b ec                	mov    ebp,esp
ffcf6f43:	83 e4 f8             	and    esp,0xfffffff8
ffcf6f46:	83 ec 1c             	sub    esp,0x1c
ffcf6f49:	53                   	push   ebx
ffcf6f4a:	56                   	push   esi
ffcf6f4b:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ffcf6f4e:	57                   	push   edi
ffcf6f4f:	85 f6                	test   esi,esi
ffcf6f51:	75 0a                	jne    0xffcf6f5d
ffcf6f53:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf6f58:	e9 ef 00 00 00       	jmp    0xffcf704c
ffcf6f5d:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf6f60:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffcf6f63:	32 c9                	xor    cl,cl
ffcf6f65:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcf6f68:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ffcf6f6b:	8b d3                	mov    edx,ebx
ffcf6f6d:	50                   	push   eax
ffcf6f6e:	57                   	push   edi
ffcf6f6f:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcf6f73:	e8 60 fd ff ff       	call   0xffcf6cd8
ffcf6f78:	83 c4 0c             	add    esp,0xc
ffcf6f7b:	85 c0                	test   eax,eax
ffcf6f7d:	0f 88 c9 00 00 00    	js     0xffcf704c
ffcf6f83:	8a 93 ac 72 cf ff    	mov    dl,BYTE PTR [ebx-0x308d54]
ffcf6f89:	8a 83 b8 72 cf ff    	mov    al,BYTE PTR [ebx-0x308d48]
ffcf6f8f:	83 e3 03             	and    ebx,0x3
ffcf6f92:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffcf6f96:	84 d2                	test   dl,dl
ffcf6f98:	75 3b                	jne    0xffcf6fd5
ffcf6f9a:	8b c3                	mov    eax,ebx
ffcf6f9c:	83 e8 00             	sub    eax,0x0
ffcf6f9f:	74 28                	je     0xffcf6fc9
ffcf6fa1:	83 e8 01             	sub    eax,0x1
ffcf6fa4:	74 17                	je     0xffcf6fbd
ffcf6fa6:	83 e8 01             	sub    eax,0x1
ffcf6fa9:	75 2a                	jne    0xffcf6fd5
ffcf6fab:	56                   	push   esi
ffcf6fac:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf6faf:	57                   	push   edi
ffcf6fb0:	e8 2e fc ff ff       	call   0xffcf6be3
ffcf6fb5:	83 c4 0c             	add    esp,0xc
ffcf6fb8:	e9 8d 00 00 00       	jmp    0xffcf704a
ffcf6fbd:	56                   	push   esi
ffcf6fbe:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf6fc1:	57                   	push   edi
ffcf6fc2:	e8 08 fc ff ff       	call   0xffcf6bcf
ffcf6fc7:	eb ec                	jmp    0xffcf6fb5
ffcf6fc9:	56                   	push   esi
ffcf6fca:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf6fcd:	57                   	push   edi
ffcf6fce:	e8 e9 fb ff ff       	call   0xffcf6bbc
ffcf6fd3:	eb e0                	jmp    0xffcf6fb5
ffcf6fd5:	0f b6 83 ac 72 cf ff 	movzx  eax,BYTE PTR [ebx-0x308d54]
ffcf6fdc:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ffcf6fdf:	48                   	dec    eax
ffcf6fe0:	23 c6                	and    eax,esi
ffcf6fe2:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcf6fe6:	85 c9                	test   ecx,ecx
ffcf6fe8:	74 60                	je     0xffcf704a
ffcf6fea:	0f b6 c2             	movzx  eax,dl
ffcf6fed:	99                   	cdq
ffcf6fee:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcf6ff2:	0f b6 44 24 13       	movzx  eax,BYTE PTR [esp+0x13]
ffcf6ff7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcf6ffb:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffcf6ffe:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffcf7002:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf7006:	85 db                	test   ebx,ebx
ffcf7008:	75 08                	jne    0xffcf7012
ffcf700a:	66 8b d7             	mov    dx,di
ffcf700d:	ec                   	in     al,dx
ffcf700e:	88 06                	mov    BYTE PTR [esi],al
ffcf7010:	eb 1d                	jmp    0xffcf702f
ffcf7012:	83 fb 01             	cmp    ebx,0x1
ffcf7015:	75 0d                	jne    0xffcf7024
ffcf7017:	66 8b d7             	mov    dx,di
ffcf701a:	66 ed                	in     ax,dx
ffcf701c:	0f b7 c0             	movzx  eax,ax
ffcf701f:	66 89 06             	mov    WORD PTR [esi],ax
ffcf7022:	eb 0b                	jmp    0xffcf702f
ffcf7024:	83 fb 02             	cmp    ebx,0x2
ffcf7027:	75 0e                	jne    0xffcf7037
ffcf7029:	66 8b d7             	mov    dx,di
ffcf702c:	ed                   	in     eax,dx
ffcf702d:	89 06                	mov    DWORD PTR [esi],eax
ffcf702f:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf7033:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcf7037:	03 7c 24 20          	add    edi,DWORD PTR [esp+0x20]
ffcf703b:	13 44 24 24          	adc    eax,DWORD PTR [esp+0x24]
ffcf703f:	03 f2                	add    esi,edx
ffcf7041:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcf7045:	83 e9 01             	sub    ecx,0x1
ffcf7048:	75 bc                	jne    0xffcf7006
ffcf704a:	33 c0                	xor    eax,eax
ffcf704c:	5f                   	pop    edi
ffcf704d:	5e                   	pop    esi
ffcf704e:	5b                   	pop    ebx
ffcf704f:	8b e5                	mov    esp,ebp
ffcf7051:	5d                   	pop    ebp
ffcf7052:	c3                   	ret
ffcf7053:	55                   	push   ebp
ffcf7054:	8b ec                	mov    ebp,esp
ffcf7056:	83 e4 f8             	and    esp,0xfffffff8
ffcf7059:	83 ec 1c             	sub    esp,0x1c
ffcf705c:	53                   	push   ebx
ffcf705d:	56                   	push   esi
ffcf705e:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ffcf7061:	57                   	push   edi
ffcf7062:	85 f6                	test   esi,esi
ffcf7064:	75 0a                	jne    0xffcf7070
ffcf7066:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf706b:	e9 ec 00 00 00       	jmp    0xffcf715c
ffcf7070:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf7073:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffcf7076:	32 c9                	xor    cl,cl
ffcf7078:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcf707b:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ffcf707e:	8b d3                	mov    edx,ebx
ffcf7080:	50                   	push   eax
ffcf7081:	57                   	push   edi
ffcf7082:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcf7086:	e8 4d fc ff ff       	call   0xffcf6cd8
ffcf708b:	83 c4 0c             	add    esp,0xc
ffcf708e:	85 c0                	test   eax,eax
ffcf7090:	0f 88 c6 00 00 00    	js     0xffcf715c
ffcf7096:	8a 93 ac 72 cf ff    	mov    dl,BYTE PTR [ebx-0x308d54]
ffcf709c:	8a 83 b8 72 cf ff    	mov    al,BYTE PTR [ebx-0x308d48]
ffcf70a2:	83 e3 03             	and    ebx,0x3
ffcf70a5:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffcf70a9:	84 d2                	test   dl,dl
ffcf70ab:	75 3b                	jne    0xffcf70e8
ffcf70ad:	8b c3                	mov    eax,ebx
ffcf70af:	83 e8 00             	sub    eax,0x0
ffcf70b2:	74 28                	je     0xffcf70dc
ffcf70b4:	83 e8 01             	sub    eax,0x1
ffcf70b7:	74 17                	je     0xffcf70d0
ffcf70b9:	83 e8 01             	sub    eax,0x1
ffcf70bc:	75 2a                	jne    0xffcf70e8
ffcf70be:	56                   	push   esi
ffcf70bf:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf70c2:	57                   	push   edi
ffcf70c3:	e8 55 fb ff ff       	call   0xffcf6c1d
ffcf70c8:	83 c4 0c             	add    esp,0xc
ffcf70cb:	e9 8a 00 00 00       	jmp    0xffcf715a
ffcf70d0:	56                   	push   esi
ffcf70d1:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf70d4:	57                   	push   edi
ffcf70d5:	e8 2f fb ff ff       	call   0xffcf6c09
ffcf70da:	eb ec                	jmp    0xffcf70c8
ffcf70dc:	56                   	push   esi
ffcf70dd:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf70e0:	57                   	push   edi
ffcf70e1:	e8 10 fb ff ff       	call   0xffcf6bf6
ffcf70e6:	eb e0                	jmp    0xffcf70c8
ffcf70e8:	0f b6 83 ac 72 cf ff 	movzx  eax,BYTE PTR [ebx-0x308d54]
ffcf70ef:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ffcf70f2:	48                   	dec    eax
ffcf70f3:	23 c6                	and    eax,esi
ffcf70f5:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcf70f9:	85 c9                	test   ecx,ecx
ffcf70fb:	74 5d                	je     0xffcf715a
ffcf70fd:	0f b6 c2             	movzx  eax,dl
ffcf7100:	99                   	cdq
ffcf7101:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcf7105:	0f b6 44 24 13       	movzx  eax,BYTE PTR [esp+0x13]
ffcf710a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcf710e:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffcf7111:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffcf7115:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf7119:	85 db                	test   ebx,ebx
ffcf711b:	75 08                	jne    0xffcf7125
ffcf711d:	8a 06                	mov    al,BYTE PTR [esi]
ffcf711f:	66 8b d7             	mov    dx,di
ffcf7122:	ee                   	out    dx,al
ffcf7123:	eb 1a                	jmp    0xffcf713f
ffcf7125:	83 fb 01             	cmp    ebx,0x1
ffcf7128:	75 0a                	jne    0xffcf7134
ffcf712a:	0f b7 06             	movzx  eax,WORD PTR [esi]
ffcf712d:	66 8b d7             	mov    dx,di
ffcf7130:	66 ef                	out    dx,ax
ffcf7132:	eb 0b                	jmp    0xffcf713f
ffcf7134:	83 fb 02             	cmp    ebx,0x2
ffcf7137:	75 0e                	jne    0xffcf7147
ffcf7139:	8b 06                	mov    eax,DWORD PTR [esi]
ffcf713b:	66 8b d7             	mov    dx,di
ffcf713e:	ef                   	out    dx,eax
ffcf713f:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf7143:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcf7147:	03 7c 24 20          	add    edi,DWORD PTR [esp+0x20]
ffcf714b:	13 44 24 24          	adc    eax,DWORD PTR [esp+0x24]
ffcf714f:	03 f2                	add    esi,edx
ffcf7151:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcf7155:	83 e9 01             	sub    ecx,0x1
ffcf7158:	75 bf                	jne    0xffcf7119
ffcf715a:	33 c0                	xor    eax,eax
ffcf715c:	5f                   	pop    edi
ffcf715d:	5e                   	pop    esi
ffcf715e:	5b                   	pop    ebx
ffcf715f:	8b e5                	mov    esp,ebp
ffcf7161:	5d                   	pop    ebp
ffcf7162:	c3                   	ret
ffcf7163:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ffcf7168:	ec                   	in     al,dx
ffcf7169:	c3                   	ret
ffcf716a:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ffcf716f:	66 ed                	in     ax,dx
ffcf7171:	0f b7 c0             	movzx  eax,ax
ffcf7174:	c3                   	ret
ffcf7175:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ffcf717a:	ed                   	in     eax,dx
ffcf717b:	c3                   	ret
ffcf717c:	33 c0                	xor    eax,eax
ffcf717e:	33 d2                	xor    edx,edx
ffcf7180:	c3                   	ret
ffcf7181:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ffcf7186:	8a 44 24 14          	mov    al,BYTE PTR [esp+0x14]
ffcf718a:	ee                   	out    dx,al
ffcf718b:	c3                   	ret
ffcf718c:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ffcf7191:	66 8b 44 24 14       	mov    ax,WORD PTR [esp+0x14]
ffcf7196:	66 ef                	out    dx,ax
ffcf7198:	c3                   	ret
ffcf7199:	66 8b 54 24 0c       	mov    dx,WORD PTR [esp+0xc]
ffcf719e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcf71a2:	ef                   	out    dx,eax
ffcf71a3:	c3                   	ret
ffcf71a4:	c3                   	ret
ffcf71a5:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf71a9:	8a 00                	mov    al,BYTE PTR [eax]
ffcf71ab:	c3                   	ret
ffcf71ac:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf71b0:	66 8b 00             	mov    ax,WORD PTR [eax]
ffcf71b3:	0f b7 c0             	movzx  eax,ax
ffcf71b6:	c3                   	ret
ffcf71b7:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf71bb:	8b 00                	mov    eax,DWORD PTR [eax]
ffcf71bd:	c3                   	ret
ffcf71be:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf71c2:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcf71c4:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
ffcf71c7:	c3                   	ret
ffcf71c8:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf71cc:	8a 4c 24 14          	mov    cl,BYTE PTR [esp+0x14]
ffcf71d0:	88 08                	mov    BYTE PTR [eax],cl
ffcf71d2:	c3                   	ret
ffcf71d3:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf71d7:	66 8b 4c 24 14       	mov    cx,WORD PTR [esp+0x14]
ffcf71dc:	66 89 08             	mov    WORD PTR [eax],cx
ffcf71df:	c3                   	ret
ffcf71e0:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf71e4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcf71e8:	89 08                	mov    DWORD PTR [eax],ecx
ffcf71ea:	c3                   	ret
ffcf71eb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf71ef:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcf71f3:	89 01                	mov    DWORD PTR [ecx],eax
ffcf71f5:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcf71f9:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffcf71fc:	c3                   	ret
ffcf71fd:	55                   	push   ebp
ffcf71fe:	8b ec                	mov    ebp,esp
ffcf7200:	83 ec 0c             	sub    esp,0xc
ffcf7203:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcf7206:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcf7209:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf720c:	0f 01 08             	sidtd  [eax]
ffcf720f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcf7212:	68 4c 72 cf ff       	push   0xffcf724c
ffcf7217:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf721a:	50                   	push   eax
ffcf721b:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcf721d:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ffcf7220:	59                   	pop    ecx
ffcf7221:	59                   	pop    ecx
ffcf7222:	8b e5                	mov    esp,ebp
ffcf7224:	5d                   	pop    ebp
ffcf7225:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x720, RVA 0x8a0, VA 0xffcf723c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcf723c <.data>:
ffcf723c:	7b 1f                	jnp    0xffcf725d
ffcf723e:	af                   	scas   eax,DWORD PTR es:[edi]
ffcf723f:	e6 3f                	out    0x3f,al
ffcf7241:	fc                   	cld
ffcf7242:	da 46 a8             	fiadd  DWORD PTR [esi-0x58]
ffcf7245:	28 a3 b4 57 a4 42    	sub    BYTE PTR [ebx+0x42a457b4],ah
ffcf724b:	82 10 00             	adc    BYTE PTR [eax],0x0
ffcf724e:	00 80 3c 72 cf ff    	add    BYTE PTR [eax-0x308dc4],al
	...
ffcf725c:	96                   	xchg   esi,eax
ffcf725d:	6d                   	ins    DWORD PTR es:[edi],dx
ffcf725e:	cf                   	iret
ffcf725f:	ff 6b 6e             	jmp    FWORD PTR [ebx+0x6e]
ffcf7262:	cf                   	iret
ffcf7263:	ff 40 6f             	inc    DWORD PTR [eax+0x6f]
ffcf7266:	cf                   	iret
ffcf7267:	ff 53 70             	call   DWORD PTR [ebx+0x70]
ffcf726a:	cf                   	iret
ffcf726b:	ff 63 71             	jmp    DWORD PTR [ebx+0x71]
ffcf726e:	cf                   	iret
ffcf726f:	ff 6a 71             	jmp    FWORD PTR [edx+0x71]
ffcf7272:	cf                   	iret
ffcf7273:	ff 75 71             	push   DWORD PTR [ebp+0x71]
ffcf7276:	cf                   	iret
ffcf7277:	ff                   	(bad)
ffcf7278:	7c 71                	jl     0xffcf72eb
ffcf727a:	cf                   	iret
ffcf727b:	ff 81 71 cf ff 8c    	inc    DWORD PTR [ecx-0x7300308f]
ffcf7281:	71 cf                	jno    0xffcf7252
ffcf7283:	ff 99 71 cf ff a4    	call   FWORD PTR [ecx-0x5b00308f]
ffcf7289:	71 cf                	jno    0xffcf725a
ffcf728b:	ff a5 71 cf ff ac    	jmp    DWORD PTR [ebp-0x5300308f]
ffcf7291:	71 cf                	jno    0xffcf7262
ffcf7293:	ff b7 71 cf ff be    	push   DWORD PTR [edi-0x4100308f]
ffcf7299:	71 cf                	jno    0xffcf726a
ffcf729b:	ff c8                	dec    eax
ffcf729d:	71 cf                	jno    0xffcf726e
ffcf729f:	ff d3                	call   ebx
ffcf72a1:	71 cf                	jno    0xffcf7272
ffcf72a3:	ff e0                	jmp    eax
ffcf72a5:	71 cf                	jno    0xffcf7276
ffcf72a7:	ff                   	jmp    (bad)
ffcf72a8:	eb 71                	jmp    0xffcf731b
ffcf72aa:	cf                   	iret
ffcf72ab:	ff 01                	inc    DWORD PTR [ecx]
ffcf72ad:	02 04 08             	add    al,BYTE PTR [eax+ecx*1]
ffcf72b0:	00 00                	add    BYTE PTR [eax],al
ffcf72b2:	00 00                	add    BYTE PTR [eax],al
ffcf72b4:	01 02                	add    DWORD PTR [edx],eax
ffcf72b6:	04 08                	add    al,0x8
ffcf72b8:	01 02                	add    DWORD PTR [edx],eax
ffcf72ba:	04 08                	add    al,0x8
ffcf72bc:	01 02                	add    DWORD PTR [edx],eax
ffcf72be:	04 08                	add    al,0x8
	...



; ===== TE section 2: .reloc (file offset 0x840, RVA 0x9c0, VA 0xffcf735c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcf735c <.data>:
ffcf735c:	00 00                	add    BYTE PTR [eax],al
ffcf735e:	00 00                	add    BYTE PTR [eax],al
ffcf7360:	50                   	push   eax
ffcf7361:	00 00                	add    BYTE PTR [eax],al
ffcf7363:	00 26                	add    BYTE PTR [esi],ah
ffcf7365:	33 3a                	xor    edi,DWORD PTR [edx]
ffcf7367:	34 40                	xor    al,0x40
ffcf7369:	34 4e                	xor    al,0x4e
ffcf736b:	34 0f                	xor    al,0xf
ffcf736d:	35 15 35 23 35       	xor    eax,0x35233515
ffcf7372:	e9 35 ef 35 3c       	jmp    0x3c0562ac
ffcf7377:	36 fc                	ss cld
ffcf7379:	36 02 37             	add    dh,BYTE PTR ss:[edi]
ffcf737c:	4f                   	dec    edi
ffcf737d:	37                   	aaa
ffcf737e:	77 38                	ja     0xffcf73b8
ffcf7380:	b4 38                	mov    ah,0x38
ffcf7382:	c0 38 c4             	sar    BYTE PTR [eax],0xc4
ffcf7385:	38 c8                	cmp    al,cl
ffcf7387:	38 cc                	cmp    ah,cl
ffcf7389:	38 d0                	cmp    al,dl
ffcf738b:	38 d4                	cmp    ah,dl
ffcf738d:	38 d8                	cmp    al,bl
ffcf738f:	38 dc                	cmp    ah,bl
ffcf7391:	38 e0                	cmp    al,ah
ffcf7393:	38 e4                	cmp    ah,ah
ffcf7395:	38 e8                	cmp    al,ch
ffcf7397:	38 ec                	cmp    ah,ch
ffcf7399:	38 f0                	cmp    al,dh
ffcf739b:	38 f4                	cmp    ah,dh
ffcf739d:	38 f8                	cmp    al,bh
ffcf739f:	38 fc                	cmp    ah,bh
ffcf73a1:	38 00                	cmp    BYTE PTR [eax],al
ffcf73a3:	39 04 39             	cmp    DWORD PTR [ecx+edi*1],eax
ffcf73a6:	08 39                	or     BYTE PTR [ecx],bh
ffcf73a8:	0c 39                	or     al,0x39
	...
