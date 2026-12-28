
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc90d04) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc90d04 <.data>:
ffc90d04:	56                   	push   esi
ffc90d05:	57                   	push   edi
ffc90d06:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc90d0a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc90d0e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc90d12:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc90d16:	39 fe                	cmp    esi,edi
ffc90d18:	73 04                	jae    0xffc90d1e
ffc90d1a:	39 f8                	cmp    eax,edi
ffc90d1c:	73 0c                	jae    0xffc90d2a
ffc90d1e:	89 d1                	mov    ecx,edx
ffc90d20:	83 e2 03             	and    edx,0x3
ffc90d23:	c1 e9 02             	shr    ecx,0x2
ffc90d26:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc90d28:	eb 07                	jmp    0xffc90d31
ffc90d2a:	89 c6                	mov    esi,eax
ffc90d2c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc90d30:	fd                   	std
ffc90d31:	89 d1                	mov    ecx,edx
ffc90d33:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc90d35:	fc                   	cld
ffc90d36:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc90d3a:	5f                   	pop    edi
ffc90d3b:	5e                   	pop    esi
ffc90d3c:	c3                   	ret
ffc90d3d:	cc                   	int3
ffc90d3e:	cc                   	int3
ffc90d3f:	cc                   	int3
ffc90d40:	cc                   	int3
ffc90d41:	cc                   	int3
ffc90d42:	cc                   	int3
ffc90d43:	cc                   	int3
ffc90d44:	57                   	push   edi
ffc90d45:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc90d49:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc90d4d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc90d51:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc90d53:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc90d57:	5f                   	pop    edi
ffc90d58:	c3                   	ret
ffc90d59:	cc                   	int3
ffc90d5a:	cc                   	int3
ffc90d5b:	cc                   	int3
ffc90d5c:	cc                   	int3
ffc90d5d:	cc                   	int3
ffc90d5e:	cc                   	int3
ffc90d5f:	cc                   	int3
ffc90d60:	cc                   	int3
ffc90d61:	cc                   	int3
ffc90d62:	cc                   	int3
ffc90d63:	cc                   	int3
ffc90d64:	57                   	push   edi
ffc90d65:	31 c0                	xor    eax,eax
ffc90d67:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc90d6b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc90d6f:	89 ca                	mov    edx,ecx
ffc90d71:	c1 e9 02             	shr    ecx,0x2
ffc90d74:	83 e2 03             	and    edx,0x3
ffc90d77:	57                   	push   edi
ffc90d78:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc90d7a:	89 d1                	mov    ecx,edx
ffc90d7c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc90d7e:	58                   	pop    eax
ffc90d7f:	5f                   	pop    edi
ffc90d80:	c3                   	ret
ffc90d81:	cc                   	int3
ffc90d82:	cc                   	int3
ffc90d83:	cc                   	int3
ffc90d84:	57                   	push   edi
ffc90d85:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc90d89:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc90d8d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc90d91:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc90d95:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffc90d99:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffc90d9d:	e2 f6                	loop   0xffc90d95
ffc90d9f:	89 f8                	mov    eax,edi
ffc90da1:	5f                   	pop    edi
ffc90da2:	c3                   	ret
ffc90da3:	cc                   	int3
ffc90da4:	57                   	push   edi
ffc90da5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc90da9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc90dad:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc90db1:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc90db3:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc90db7:	5f                   	pop    edi
ffc90db8:	c3                   	ret
ffc90db9:	55                   	push   ebp
ffc90dba:	8b ec                	mov    ebp,esp
ffc90dbc:	83 ec 0c             	sub    esp,0xc
ffc90dbf:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc90dc2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc90dc5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc90dc8:	0f 01 08             	sidtd  [eax]
ffc90dcb:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc90dce:	68 24 12 c9 ff       	push   0xffc91224
ffc90dd3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc90dd6:	50                   	push   eax
ffc90dd7:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc90dd9:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffc90ddc:	59                   	pop    ecx
ffc90ddd:	59                   	pop    ecx
ffc90dde:	33 c0                	xor    eax,eax
ffc90de0:	8b e5                	mov    esp,ebp
ffc90de2:	5d                   	pop    ebp
ffc90de3:	c3                   	ret
ffc90de4:	51                   	push   ecx
ffc90de5:	53                   	push   ebx
ffc90de6:	55                   	push   ebp
ffc90de7:	56                   	push   esi
ffc90de8:	8b f1                	mov    esi,ecx
ffc90dea:	57                   	push   edi
ffc90deb:	8b 06                	mov    eax,DWORD PTR [esi]
ffc90ded:	0f b7 58 11          	movzx  ebx,WORD PTR [eax+0x11]
ffc90df1:	8d 78 18             	lea    edi,[eax+0x18]
ffc90df4:	89 3e                	mov    DWORD PTR [esi],edi
ffc90df6:	85 db                	test   ebx,ebx
ffc90df8:	74 6d                	je     0xffc90e67
ffc90dfa:	6b eb 0c             	imul   ebp,ebx,0xc
ffc90dfd:	8d 45 04             	lea    eax,[ebp+0x4]
ffc90e00:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffc90e04:	83 fa 01             	cmp    edx,0x1
ffc90e07:	75 26                	jne    0xffc90e2f
ffc90e09:	e8 24 03 00 00       	call   0xffc91132
ffc90e0e:	57                   	push   edi
ffc90e0f:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffc90e13:	51                   	push   ecx
ffc90e14:	68 17 00 00 50       	push   0x50000017
ffc90e19:	68 84 11 c9 ff       	push   0xffc91184
ffc90e1e:	ff 50 30             	call   DWORD PTR [eax+0x30]
ffc90e21:	8b f8                	mov    edi,eax
ffc90e23:	e8 0a 03 00 00       	call   0xffc91132
ffc90e28:	68 17 00 00 50       	push   0x50000017
ffc90e2d:	eb 24                	jmp    0xffc90e53
ffc90e2f:	e8 fe 02 00 00       	call   0xffc91132
ffc90e34:	57                   	push   edi
ffc90e35:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffc90e39:	51                   	push   ecx
ffc90e3a:	68 19 00 00 50       	push   0x50000019
ffc90e3f:	68 84 11 c9 ff       	push   0xffc91184
ffc90e44:	ff 50 30             	call   DWORD PTR [eax+0x30]
ffc90e47:	8b f8                	mov    edi,eax
ffc90e49:	e8 e4 02 00 00       	call   0xffc91132
ffc90e4e:	68 19 00 00 50       	push   0x50000019
ffc90e53:	68 84 11 c9 ff       	push   0xffc91184
ffc90e58:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffc90e5b:	83 c4 18             	add    esp,0x18
ffc90e5e:	85 ff                	test   edi,edi
ffc90e60:	75 0a                	jne    0xffc90e6c
ffc90e62:	21 3c 28             	and    DWORD PTR [eax+ebp*1],edi
ffc90e65:	eb 05                	jmp    0xffc90e6c
ffc90e67:	bf 0e 00 00 80       	mov    edi,0x8000000e
ffc90e6c:	6b c3 0c             	imul   eax,ebx,0xc
ffc90e6f:	01 06                	add    DWORD PTR [esi],eax
ffc90e71:	8b c7                	mov    eax,edi
ffc90e73:	5f                   	pop    edi
ffc90e74:	5e                   	pop    esi
ffc90e75:	5d                   	pop    ebp
ffc90e76:	5b                   	pop    ebx
ffc90e77:	59                   	pop    ecx
ffc90e78:	c3                   	ret
ffc90e79:	55                   	push   ebp
ffc90e7a:	8b ec                	mov    ebp,esp
ffc90e7c:	83 e4 f8             	and    esp,0xfffffff8
ffc90e7f:	83 ec 10             	sub    esp,0x10
ffc90e82:	53                   	push   ebx
ffc90e83:	55                   	push   ebp
ffc90e84:	56                   	push   esi
ffc90e85:	57                   	push   edi
ffc90e86:	8b ea                	mov    ebp,edx
ffc90e88:	8b f1                	mov    esi,ecx
ffc90e8a:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffc90e8e:	85 f6                	test   esi,esi
ffc90e90:	0f 84 ef 00 00 00    	je     0xffc90f85
ffc90e96:	85 ed                	test   ebp,ebp
ffc90e98:	0f 84 e7 00 00 00    	je     0xffc90f85
ffc90e9e:	8b c5                	mov    eax,ebp
ffc90ea0:	2b c6                	sub    eax,esi
ffc90ea2:	0f 84 dd 00 00 00    	je     0xffc90f85
ffc90ea8:	33 ff                	xor    edi,edi
ffc90eaa:	3b f5                	cmp    esi,ebp
ffc90eac:	0f 83 d8 00 00 00    	jae    0xffc90f8a
ffc90eb2:	bf 0e 00 00 80       	mov    edi,0x8000000e
ffc90eb7:	33 db                	xor    ebx,ebx
ffc90eb9:	8b 14 dd 38 12 c9 ff 	mov    edx,DWORD PTR [ebx*8-0x36edc8]
ffc90ec0:	8b ce                	mov    ecx,esi
ffc90ec2:	e8 2b 02 00 00       	call   0xffc910f2
ffc90ec7:	84 c0                	test   al,al
ffc90ec9:	75 06                	jne    0xffc90ed1
ffc90ecb:	43                   	inc    ebx
ffc90ecc:	83 fb 03             	cmp    ebx,0x3
ffc90ecf:	72 e8                	jb     0xffc90eb9
ffc90ed1:	83 fb 03             	cmp    ebx,0x3
ffc90ed4:	73 0f                	jae    0xffc90ee5
ffc90ed6:	8b 04 dd 34 12 c9 ff 	mov    eax,DWORD PTR [ebx*8-0x36edcc]
ffc90edd:	33 ff                	xor    edi,edi
ffc90edf:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffc90ee3:	eb 04                	jmp    0xffc90ee9
ffc90ee5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffc90ee9:	85 ff                	test   edi,edi
ffc90eeb:	0f 85 85 00 00 00    	jne    0xffc90f76
ffc90ef1:	83 e8 01             	sub    eax,0x1
ffc90ef4:	74 6c                	je     0xffc90f62
ffc90ef6:	83 e8 01             	sub    eax,0x1
ffc90ef9:	74 53                	je     0xffc90f4e
ffc90efb:	83 e8 01             	sub    eax,0x1
ffc90efe:	75 7b                	jne    0xffc90f7b
ffc90f00:	0f b7 46 11          	movzx  eax,WORD PTR [esi+0x11]
ffc90f04:	66 85 c0             	test   ax,ax
ffc90f07:	74 6d                	je     0xffc90f76
ffc90f09:	83 c6 18             	add    esi,0x18
ffc90f0c:	33 c9                	xor    ecx,ecx
ffc90f0e:	8b d0                	mov    edx,eax
ffc90f10:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffc90f14:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffc90f18:	8b fe                	mov    edi,esi
ffc90f1a:	85 d2                	test   edx,edx
ffc90f1c:	74 13                	je     0xffc90f31
ffc90f1e:	03 4e 04             	add    ecx,DWORD PTR [esi+0x4]
ffc90f21:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffc90f25:	03 76 04             	add    esi,DWORD PTR [esi+0x4]
ffc90f28:	83 ea 01             	sub    edx,0x1
ffc90f2b:	75 f1                	jne    0xffc90f1e
ffc90f2d:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffc90f31:	e8 fc 01 00 00       	call   0xffc91132
ffc90f36:	57                   	push   edi
ffc90f37:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffc90f3b:	51                   	push   ecx
ffc90f3c:	68 1a 00 00 50       	push   0x5000001a
ffc90f41:	68 84 11 c9 ff       	push   0xffc91184
ffc90f46:	ff 50 30             	call   DWORD PTR [eax+0x30]
ffc90f49:	83 c4 10             	add    esp,0x10
ffc90f4c:	eb 24                	jmp    0xffc90f72
ffc90f4e:	6a 02                	push   0x2
ffc90f50:	5a                   	pop    edx
ffc90f51:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffc90f55:	e8 8a fe ff ff       	call   0xffc90de4
ffc90f5a:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffc90f5e:	8b f8                	mov    edi,eax
ffc90f60:	eb 19                	jmp    0xffc90f7b
ffc90f62:	33 d2                	xor    edx,edx
ffc90f64:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffc90f68:	42                   	inc    edx
ffc90f69:	e8 76 fe ff ff       	call   0xffc90de4
ffc90f6e:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffc90f72:	8b f8                	mov    edi,eax
ffc90f74:	eb 05                	jmp    0xffc90f7b
ffc90f76:	bf 0e 00 00 80       	mov    edi,0x8000000e
ffc90f7b:	85 ff                	test   edi,edi
ffc90f7d:	0f 84 27 ff ff ff    	je     0xffc90eaa
ffc90f83:	eb 05                	jmp    0xffc90f8a
ffc90f85:	bf 02 00 00 80       	mov    edi,0x80000002
ffc90f8a:	8b c7                	mov    eax,edi
ffc90f8c:	5f                   	pop    edi
ffc90f8d:	5e                   	pop    esi
ffc90f8e:	5d                   	pop    ebp
ffc90f8f:	5b                   	pop    ebx
ffc90f90:	8b e5                	mov    esp,ebp
ffc90f92:	5d                   	pop    ebp
ffc90f93:	c3                   	ret
ffc90f94:	83 ec 40             	sub    esp,0x40
ffc90f97:	53                   	push   ebx
ffc90f98:	55                   	push   ebp
ffc90f99:	56                   	push   esi
ffc90f9a:	33 ed                	xor    ebp,ebp
ffc90f9c:	33 f6                	xor    esi,esi
ffc90f9e:	e8 73 01 00 00       	call   0xffc91116
ffc90fa3:	6a 2a                	push   0x2a
ffc90fa5:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc90fa8:	0f b7 d8             	movzx  ebx,ax
ffc90fab:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ffc90faf:	59                   	pop    ecx
ffc90fb0:	66 85 db             	test   bx,bx
ffc90fb3:	0f 84 30 01 00 00    	je     0xffc910e9
ffc90fb9:	b8 ff ff 00 00       	mov    eax,0xffff
ffc90fbe:	66 3b d8             	cmp    bx,ax
ffc90fc1:	0f 84 22 01 00 00    	je     0xffc910e9
ffc90fc7:	8d 44 24 34          	lea    eax,[esp+0x34]
ffc90fcb:	57                   	push   edi
ffc90fcc:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc90fd0:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc90fd4:	0f 01 08             	sidtd  [eax]
ffc90fd7:	8b 44 24 3a          	mov    eax,DWORD PTR [esp+0x3a]
ffc90fdb:	8d 54 24 18          	lea    edx,[esp+0x18]
ffc90fdf:	52                   	push   edx
ffc90fe0:	55                   	push   ebp
ffc90fe1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc90fe4:	50                   	push   eax
ffc90fe5:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc90fe7:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffc90fea:	83 c4 0c             	add    esp,0xc
ffc90fed:	45                   	inc    ebp
ffc90fee:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
ffc90ff2:	85 c0                	test   eax,eax
ffc90ff4:	0f 85 d2 00 00 00    	jne    0xffc910cc
ffc90ffa:	8d 44 24 40          	lea    eax,[esp+0x40]
ffc90ffe:	33 ff                	xor    edi,edi
ffc91000:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffc91004:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffc91008:	8b 97 54 12 c9 ff    	mov    edx,DWORD PTR [edi-0x36edac]
ffc9100e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffc91012:	0f 01 08             	sidtd  [eax]
ffc91015:	8b 44 24 42          	mov    eax,DWORD PTR [esp+0x42]
ffc91019:	8d 6c 24 20          	lea    ebp,[esp+0x20]
ffc9101d:	55                   	push   ebp
ffc9101e:	51                   	push   ecx
ffc9101f:	52                   	push   edx
ffc91020:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc91023:	8b 00                	mov    eax,DWORD PTR [eax]
ffc91025:	ff 50 68             	call   DWORD PTR [eax+0x68]
ffc91028:	83 c4 0c             	add    esp,0xc
ffc9102b:	85 c0                	test   eax,eax
ffc9102d:	0f 85 80 00 00 00    	jne    0xffc910b3
ffc91033:	8d 44 24 48          	lea    eax,[esp+0x48]
ffc91037:	33 ed                	xor    ebp,ebp
ffc91039:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffc9103d:	eb 04                	jmp    0xffc91043
ffc9103f:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffc91043:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc91047:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffc9104b:	0f 01 08             	sidtd  [eax]
ffc9104e:	8b 44 24 4a          	mov    eax,DWORD PTR [esp+0x4a]
ffc91052:	8d 5c 24 34          	lea    ebx,[esp+0x34]
ffc91056:	53                   	push   ebx
ffc91057:	8d 5c 24 14          	lea    ebx,[esp+0x14]
ffc9105b:	53                   	push   ebx
ffc9105c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9105f:	51                   	push   ecx
ffc91060:	55                   	push   ebp
ffc91061:	6a 19                	push   0x19
ffc91063:	8b 10                	mov    edx,DWORD PTR [eax]
ffc91065:	50                   	push   eax
ffc91066:	ff 52 78             	call   DWORD PTR [edx+0x78]
ffc91069:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ffc9106d:	83 c4 18             	add    esp,0x18
ffc91070:	45                   	inc    ebp
ffc91071:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
ffc91075:	85 c0                	test   eax,eax
ffc91077:	75 3a                	jne    0xffc910b3
ffc91079:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc9107d:	66 39 19             	cmp    WORD PTR [ecx],bx
ffc91080:	75 c1                	jne    0xffc91043
ffc91082:	8d 69 fc             	lea    ebp,[ecx-0x4]
ffc91085:	0f b6 55 02          	movzx  edx,BYTE PTR [ebp+0x2]
ffc91089:	0f b6 45 01          	movzx  eax,BYTE PTR [ebp+0x1]
ffc9108d:	c1 e2 08             	shl    edx,0x8
ffc91090:	0b d0                	or     edx,eax
ffc91092:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffc91096:	c1 e2 08             	shl    edx,0x8
ffc91099:	0b d0                	or     edx,eax
ffc9109b:	83 fa 10             	cmp    edx,0x10
ffc9109e:	76 9f                	jbe    0xffc9103f
ffc910a0:	83 c1 0c             	add    ecx,0xc
ffc910a3:	03 d5                	add    edx,ebp
ffc910a5:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffc910a9:	e8 cb fd ff ff       	call   0xffc90e79
ffc910ae:	85 c0                	test   eax,eax
ffc910b0:	75 01                	jne    0xffc910b3
ffc910b2:	46                   	inc    esi
ffc910b3:	83 c7 04             	add    edi,0x4
ffc910b6:	83 ff 0c             	cmp    edi,0xc
ffc910b9:	0f 82 45 ff ff ff    	jb     0xffc91004
ffc910bf:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ffc910c3:	83 fe 03             	cmp    esi,0x3
ffc910c6:	0f 82 04 ff ff ff    	jb     0xffc90fd0
ffc910cc:	5f                   	pop    edi
ffc910cd:	83 fe 01             	cmp    esi,0x1
ffc910d0:	72 17                	jb     0xffc910e9
ffc910d2:	e8 5b 00 00 00       	call   0xffc91132
ffc910d7:	6a 01                	push   0x1
ffc910d9:	68 15 00 00 50       	push   0x50000015
ffc910de:	68 84 11 c9 ff       	push   0xffc91184
ffc910e3:	ff 50 34             	call   DWORD PTR [eax+0x34]
ffc910e6:	83 c4 0c             	add    esp,0xc
ffc910e9:	5e                   	pop    esi
ffc910ea:	5d                   	pop    ebp
ffc910eb:	33 c0                	xor    eax,eax
ffc910ed:	5b                   	pop    ebx
ffc910ee:	83 c4 40             	add    esp,0x40
ffc910f1:	c3                   	ret
ffc910f2:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc910f4:	3b 02                	cmp    eax,DWORD PTR [edx]
ffc910f6:	75 1b                	jne    0xffc91113
ffc910f8:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffc910fb:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffc910fe:	75 13                	jne    0xffc91113
ffc91100:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffc91103:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffc91106:	75 0b                	jne    0xffc91113
ffc91108:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffc9110b:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffc9110e:	75 03                	jne    0xffc91113
ffc91110:	b0 01                	mov    al,0x1
ffc91112:	c3                   	ret
ffc91113:	32 c0                	xor    al,al
ffc91115:	c3                   	ret
ffc91116:	55                   	push   ebp
ffc91117:	8b ec                	mov    ebp,esp
ffc91119:	51                   	push   ecx
ffc9111a:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9111d:	50                   	push   eax
ffc9111e:	51                   	push   ecx
ffc9111f:	b9 14 12 c9 ff       	mov    ecx,0xffc91214
ffc91124:	e8 25 00 00 00       	call   0xffc9114e
ffc91129:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9112c:	59                   	pop    ecx
ffc9112d:	59                   	pop    ecx
ffc9112e:	8b e5                	mov    esp,ebp
ffc91130:	5d                   	pop    ebp
ffc91131:	c3                   	ret
ffc91132:	55                   	push   ebp
ffc91133:	8b ec                	mov    ebp,esp
ffc91135:	51                   	push   ecx
ffc91136:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc91139:	50                   	push   eax
ffc9113a:	51                   	push   ecx
ffc9113b:	b9 94 11 c9 ff       	mov    ecx,0xffc91194
ffc91140:	e8 09 00 00 00       	call   0xffc9114e
ffc91145:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc91148:	59                   	pop    ecx
ffc91149:	59                   	pop    ecx
ffc9114a:	8b e5                	mov    esp,ebp
ffc9114c:	5d                   	pop    ebp
ffc9114d:	c3                   	ret
ffc9114e:	55                   	push   ebp
ffc9114f:	8b ec                	mov    ebp,esp
ffc91151:	83 ec 0c             	sub    esp,0xc
ffc91154:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc91157:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9115a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9115d:	0f 01 08             	sidtd  [eax]
ffc91160:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc91163:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc91166:	6a 00                	push   0x0
ffc91168:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9116b:	6a 00                	push   0x0
ffc9116d:	51                   	push   ecx
ffc9116e:	50                   	push   eax
ffc9116f:	8b 10                	mov    edx,DWORD PTR [eax]
ffc91171:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffc91174:	83 c4 14             	add    esp,0x14
ffc91177:	8b e5                	mov    esp,ebp
ffc91179:	5d                   	pop    ebp
ffc9117a:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x520, RVA 0x6a0, VA 0xffc91184) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc91184 <.data>:
ffc91184:	f7 ff                	idiv   edi
ffc91186:	d1 72 2a             	shl    DWORD PTR [edx+0x2a],1
ffc91189:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9118a:	19 42 b9             	sbb    DWORD PTR [edx-0x47],eax
ffc9118d:	95                   	xchg   ebp,eax
ffc9118e:	5a                   	pop    edx
ffc9118f:	67 53                	addr16 push ebx
ffc91191:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc91192:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc91193:	2a 25 4d f3 01 e2    	sub    ah,BYTE PTR ds:0xe201f34d
ffc91199:	4d                   	dec    ebp
ffc9119a:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffc9119b:	23 3f                	and    edi,DWORD PTR [edi]
ffc9119d:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffc911a4:	22 6e 71             	and    ch,BYTE PTR [esi+0x71]
ffc911a7:	f1                   	int1
ffc911a8:	24 6f                	and    al,0x6f
ffc911aa:	b9 a1 d5 fe 30       	mov    ecx,0x30fed5a1
ffc911af:	c1 e5 9a             	shl    ebp,0x9a
ffc911b2:	3f                   	aas
ffc911b3:	39 48 d7             	cmp    DWORD PTR [eax-0x29],ecx
ffc911b6:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ffc911ba:	e6 4e                	out    0x4e,al
ffc911bc:	92                   	xchg   edx,eax
ffc911bd:	88 c4                	mov    ah,al
ffc911bf:	be c0 92 a4 10       	mov    esi,0x10a492c0
ffc911c4:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc911c5:	85 a7 4e ff 6b a2    	test   DWORD PTR [edi-0x5d9400b2],esp
ffc911cb:	45                   	inc    ebp
ffc911cc:	9d                   	popf
ffc911cd:	42                   	inc    edx
ffc911ce:	bb 28 c9 53 dd       	mov    ebx,0xdd53c928
ffc911d3:	ec                   	in     al,dx
ffc911d4:	68 7c 17 f6 ca       	push   0xcaf6177c
ffc911d9:	96                   	xchg   esi,eax
ffc911da:	3f                   	aas
ffc911db:	49                   	dec    ecx
ffc911dc:	98                   	cwde
ffc911dd:	bc 2d 3b f3 bf       	mov    esp,0xbff33b2d
ffc911e2:	c1 91 72 90 0a 8f 6b 	rcl    DWORD PTR [ecx-0x70f56f8e],0x6b
ffc911e9:	39 57 e8             	cmp    DWORD PTR [edi-0x18],edx
ffc911ec:	cf                   	iret
ffc911ed:	ec                   	in     al,dx
ffc911ee:	42                   	inc    edx
ffc911ef:	f5                   	cmc
ffc911f0:	ef                   	out    dx,eax
ffc911f1:	c6                   	(bad)
ffc911f2:	48                   	dec    eax
ffc911f3:	b7 e9                	mov    bh,0xe9
ffc911f5:	a3 02 42 86 c3       	mov    ds:0xc3864202,eax
ffc911fa:	62 b7 a8 cb fb 19    	bound  esi,QWORD PTR [edi+0x19fbcba8]
ffc91200:	ef                   	out    dx,eax
ffc91201:	be cf 89 36 3f       	mov    esi,0x3f3689cf
ffc91206:	63 e8                	arpl   eax,ebp
ffc91208:	3f                   	aas
ffc91209:	4b                   	dec    ebx
ffc9120a:	35 46 84 e5 8e       	xor    eax,0x8ee58446
ffc9120f:	d6                   	salc
ffc91210:	8b ab 5b 78 58 1c    	mov    ebp,DWORD PTR [ebx+0x1c58785b]
ffc91216:	e8 06 d7 4a bc       	call   0xbc13e921
ffc9121b:	44                   	inc    esp
ffc9121c:	83 90 f1 02 65 f7 24 	adc    DWORD PTR [eax-0x89afd0f],0x24
ffc91223:	80 20 00             	and    BYTE PTR [eax],0x0
ffc91226:	00 80 b4 11 c9 ff    	add    BYTE PTR [eax-0x36ee4c],al
ffc9122c:	94                   	xchg   esp,eax
ffc9122d:	0f c9                	bswap  ecx
ffc9122f:	ff 00                	inc    DWORD PTR [eax]
ffc91231:	00 00                	add    BYTE PTR [eax],al
ffc91233:	00 01                	add    BYTE PTR [ecx],al
ffc91235:	00 00                	add    BYTE PTR [eax],al
ffc91237:	00 e4                	add    ah,ah
ffc91239:	11 c9                	adc    ecx,ecx
ffc9123b:	ff 02                	inc    DWORD PTR [edx]
ffc9123d:	00 00                	add    BYTE PTR [eax],al
ffc9123f:	00 f4                	add    ah,dh
ffc91241:	11 c9                	adc    ecx,ecx
ffc91243:	ff 03                	inc    DWORD PTR [ebx]
ffc91245:	00 00                	add    BYTE PTR [eax],al
ffc91247:	00 a4 11 c9 ff 00 00 	add    BYTE PTR [ecx+edx*1+0xffc9],ah
ffc9124e:	00 00                	add    BYTE PTR [eax],al
ffc91250:	00 00                	add    BYTE PTR [eax],al
ffc91252:	00 00                	add    BYTE PTR [eax],al
ffc91254:	c4 11                	les    edx,FWORD PTR [ecx]
ffc91256:	c9                   	leave
ffc91257:	ff 04 12             	inc    DWORD PTR [edx+edx*1]
ffc9125a:	c9                   	leave
ffc9125b:	ff d4                	call   esp
ffc9125d:	11 c9                	adc    ecx,ecx
ffc9125f:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x680, RVA 0x800, VA 0xffc912e4) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc912e4 <.data>:
ffc912e4:	00 00                	add    BYTE PTR [eax],al
ffc912e6:	00 00                	add    BYTE PTR [eax],al
ffc912e8:	30 00                	xor    BYTE PTR [eax],al
ffc912ea:	00 00                	add    BYTE PTR [eax],al
ffc912ec:	eb 32                	jmp    0xffc91320
ffc912ee:	36 33 5c 33 70       	xor    ebx,DWORD PTR ss:[ebx+esi*1+0x70]
ffc912f3:	33 d8                	xor    ebx,eax
ffc912f5:	33 f5                	xor    esi,ebp
ffc912f7:	33 5e 34             	xor    ebx,DWORD PTR [esi+0x34]
ffc912fa:	26 35 fb 35 3c 36    	es xor eax,0x363c35fb
ffc91300:	58                   	pop    eax
ffc91301:	36 44                	ss inc esp
ffc91303:	37                   	aaa
ffc91304:	48                   	dec    eax
ffc91305:	37                   	aaa
ffc91306:	54                   	push   esp
ffc91307:	37                   	aaa
ffc91308:	5c                   	pop    esp
ffc91309:	37                   	aaa
ffc9130a:	64 37                	fs aaa
ffc9130c:	70 37                	jo     0xffc91345
ffc9130e:	74 37                	je     0xffc91347
ffc91310:	78 37                	js     0xffc91349
	...
