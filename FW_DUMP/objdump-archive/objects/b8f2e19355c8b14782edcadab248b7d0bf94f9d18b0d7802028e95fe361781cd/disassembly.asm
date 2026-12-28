
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff942d04) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff942d04 <.data>:
ff942d04:	56                   	push   esi
ff942d05:	57                   	push   edi
ff942d06:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff942d0a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff942d0e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff942d12:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff942d16:	39 fe                	cmp    esi,edi
ff942d18:	73 04                	jae    0xff942d1e
ff942d1a:	39 f8                	cmp    eax,edi
ff942d1c:	73 0c                	jae    0xff942d2a
ff942d1e:	89 d1                	mov    ecx,edx
ff942d20:	83 e2 03             	and    edx,0x3
ff942d23:	c1 e9 02             	shr    ecx,0x2
ff942d26:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff942d28:	eb 07                	jmp    0xff942d31
ff942d2a:	89 c6                	mov    esi,eax
ff942d2c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff942d30:	fd                   	std
ff942d31:	89 d1                	mov    ecx,edx
ff942d33:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff942d35:	fc                   	cld
ff942d36:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff942d3a:	5f                   	pop    edi
ff942d3b:	5e                   	pop    esi
ff942d3c:	c3                   	ret
ff942d3d:	cc                   	int3
ff942d3e:	cc                   	int3
ff942d3f:	cc                   	int3
ff942d40:	cc                   	int3
ff942d41:	cc                   	int3
ff942d42:	cc                   	int3
ff942d43:	cc                   	int3
ff942d44:	57                   	push   edi
ff942d45:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff942d49:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff942d4d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff942d51:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff942d53:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff942d57:	5f                   	pop    edi
ff942d58:	c3                   	ret
ff942d59:	cc                   	int3
ff942d5a:	cc                   	int3
ff942d5b:	cc                   	int3
ff942d5c:	cc                   	int3
ff942d5d:	cc                   	int3
ff942d5e:	cc                   	int3
ff942d5f:	cc                   	int3
ff942d60:	cc                   	int3
ff942d61:	cc                   	int3
ff942d62:	cc                   	int3
ff942d63:	cc                   	int3
ff942d64:	57                   	push   edi
ff942d65:	31 c0                	xor    eax,eax
ff942d67:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff942d6b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff942d6f:	89 ca                	mov    edx,ecx
ff942d71:	c1 e9 02             	shr    ecx,0x2
ff942d74:	83 e2 03             	and    edx,0x3
ff942d77:	57                   	push   edi
ff942d78:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff942d7a:	89 d1                	mov    ecx,edx
ff942d7c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff942d7e:	58                   	pop    eax
ff942d7f:	5f                   	pop    edi
ff942d80:	c3                   	ret
ff942d81:	cc                   	int3
ff942d82:	cc                   	int3
ff942d83:	cc                   	int3
ff942d84:	57                   	push   edi
ff942d85:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff942d89:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff942d8d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff942d91:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff942d95:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff942d99:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff942d9d:	e2 f6                	loop   0xff942d95
ff942d9f:	89 f8                	mov    eax,edi
ff942da1:	5f                   	pop    edi
ff942da2:	c3                   	ret
ff942da3:	cc                   	int3
ff942da4:	57                   	push   edi
ff942da5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff942da9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff942dad:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff942db1:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff942db3:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff942db7:	5f                   	pop    edi
ff942db8:	c3                   	ret
ff942db9:	55                   	push   ebp
ff942dba:	8b ec                	mov    ebp,esp
ff942dbc:	83 ec 0c             	sub    esp,0xc
ff942dbf:	8d 45 f4             	lea    eax,[ebp-0xc]
ff942dc2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff942dc5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff942dc8:	0f 01 08             	sidtd  [eax]
ff942dcb:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff942dce:	68 24 32 94 ff       	push   0xff943224
ff942dd3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff942dd6:	50                   	push   eax
ff942dd7:	8b 08                	mov    ecx,DWORD PTR [eax]
ff942dd9:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff942ddc:	59                   	pop    ecx
ff942ddd:	59                   	pop    ecx
ff942dde:	33 c0                	xor    eax,eax
ff942de0:	8b e5                	mov    esp,ebp
ff942de2:	5d                   	pop    ebp
ff942de3:	c3                   	ret
ff942de4:	51                   	push   ecx
ff942de5:	53                   	push   ebx
ff942de6:	55                   	push   ebp
ff942de7:	56                   	push   esi
ff942de8:	8b f1                	mov    esi,ecx
ff942dea:	57                   	push   edi
ff942deb:	8b 06                	mov    eax,DWORD PTR [esi]
ff942ded:	0f b7 58 11          	movzx  ebx,WORD PTR [eax+0x11]
ff942df1:	8d 78 18             	lea    edi,[eax+0x18]
ff942df4:	89 3e                	mov    DWORD PTR [esi],edi
ff942df6:	85 db                	test   ebx,ebx
ff942df8:	74 6d                	je     0xff942e67
ff942dfa:	6b eb 0c             	imul   ebp,ebx,0xc
ff942dfd:	8d 45 04             	lea    eax,[ebp+0x4]
ff942e00:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff942e04:	83 fa 01             	cmp    edx,0x1
ff942e07:	75 26                	jne    0xff942e2f
ff942e09:	e8 24 03 00 00       	call   0xff943132
ff942e0e:	57                   	push   edi
ff942e0f:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff942e13:	51                   	push   ecx
ff942e14:	68 17 00 00 50       	push   0x50000017
ff942e19:	68 84 31 94 ff       	push   0xff943184
ff942e1e:	ff 50 30             	call   DWORD PTR [eax+0x30]
ff942e21:	8b f8                	mov    edi,eax
ff942e23:	e8 0a 03 00 00       	call   0xff943132
ff942e28:	68 17 00 00 50       	push   0x50000017
ff942e2d:	eb 24                	jmp    0xff942e53
ff942e2f:	e8 fe 02 00 00       	call   0xff943132
ff942e34:	57                   	push   edi
ff942e35:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff942e39:	51                   	push   ecx
ff942e3a:	68 19 00 00 50       	push   0x50000019
ff942e3f:	68 84 31 94 ff       	push   0xff943184
ff942e44:	ff 50 30             	call   DWORD PTR [eax+0x30]
ff942e47:	8b f8                	mov    edi,eax
ff942e49:	e8 e4 02 00 00       	call   0xff943132
ff942e4e:	68 19 00 00 50       	push   0x50000019
ff942e53:	68 84 31 94 ff       	push   0xff943184
ff942e58:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff942e5b:	83 c4 18             	add    esp,0x18
ff942e5e:	85 ff                	test   edi,edi
ff942e60:	75 0a                	jne    0xff942e6c
ff942e62:	21 3c 28             	and    DWORD PTR [eax+ebp*1],edi
ff942e65:	eb 05                	jmp    0xff942e6c
ff942e67:	bf 0e 00 00 80       	mov    edi,0x8000000e
ff942e6c:	6b c3 0c             	imul   eax,ebx,0xc
ff942e6f:	01 06                	add    DWORD PTR [esi],eax
ff942e71:	8b c7                	mov    eax,edi
ff942e73:	5f                   	pop    edi
ff942e74:	5e                   	pop    esi
ff942e75:	5d                   	pop    ebp
ff942e76:	5b                   	pop    ebx
ff942e77:	59                   	pop    ecx
ff942e78:	c3                   	ret
ff942e79:	55                   	push   ebp
ff942e7a:	8b ec                	mov    ebp,esp
ff942e7c:	83 e4 f8             	and    esp,0xfffffff8
ff942e7f:	83 ec 10             	sub    esp,0x10
ff942e82:	53                   	push   ebx
ff942e83:	55                   	push   ebp
ff942e84:	56                   	push   esi
ff942e85:	57                   	push   edi
ff942e86:	8b ea                	mov    ebp,edx
ff942e88:	8b f1                	mov    esi,ecx
ff942e8a:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff942e8e:	85 f6                	test   esi,esi
ff942e90:	0f 84 ef 00 00 00    	je     0xff942f85
ff942e96:	85 ed                	test   ebp,ebp
ff942e98:	0f 84 e7 00 00 00    	je     0xff942f85
ff942e9e:	8b c5                	mov    eax,ebp
ff942ea0:	2b c6                	sub    eax,esi
ff942ea2:	0f 84 dd 00 00 00    	je     0xff942f85
ff942ea8:	33 ff                	xor    edi,edi
ff942eaa:	3b f5                	cmp    esi,ebp
ff942eac:	0f 83 d8 00 00 00    	jae    0xff942f8a
ff942eb2:	bf 0e 00 00 80       	mov    edi,0x8000000e
ff942eb7:	33 db                	xor    ebx,ebx
ff942eb9:	8b 14 dd 38 32 94 ff 	mov    edx,DWORD PTR [ebx*8-0x6bcdc8]
ff942ec0:	8b ce                	mov    ecx,esi
ff942ec2:	e8 2b 02 00 00       	call   0xff9430f2
ff942ec7:	84 c0                	test   al,al
ff942ec9:	75 06                	jne    0xff942ed1
ff942ecb:	43                   	inc    ebx
ff942ecc:	83 fb 03             	cmp    ebx,0x3
ff942ecf:	72 e8                	jb     0xff942eb9
ff942ed1:	83 fb 03             	cmp    ebx,0x3
ff942ed4:	73 0f                	jae    0xff942ee5
ff942ed6:	8b 04 dd 34 32 94 ff 	mov    eax,DWORD PTR [ebx*8-0x6bcdcc]
ff942edd:	33 ff                	xor    edi,edi
ff942edf:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff942ee3:	eb 04                	jmp    0xff942ee9
ff942ee5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff942ee9:	85 ff                	test   edi,edi
ff942eeb:	0f 85 85 00 00 00    	jne    0xff942f76
ff942ef1:	83 e8 01             	sub    eax,0x1
ff942ef4:	74 6c                	je     0xff942f62
ff942ef6:	83 e8 01             	sub    eax,0x1
ff942ef9:	74 53                	je     0xff942f4e
ff942efb:	83 e8 01             	sub    eax,0x1
ff942efe:	75 7b                	jne    0xff942f7b
ff942f00:	0f b7 46 11          	movzx  eax,WORD PTR [esi+0x11]
ff942f04:	66 85 c0             	test   ax,ax
ff942f07:	74 6d                	je     0xff942f76
ff942f09:	83 c6 18             	add    esi,0x18
ff942f0c:	33 c9                	xor    ecx,ecx
ff942f0e:	8b d0                	mov    edx,eax
ff942f10:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff942f14:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff942f18:	8b fe                	mov    edi,esi
ff942f1a:	85 d2                	test   edx,edx
ff942f1c:	74 13                	je     0xff942f31
ff942f1e:	03 4e 04             	add    ecx,DWORD PTR [esi+0x4]
ff942f21:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff942f25:	03 76 04             	add    esi,DWORD PTR [esi+0x4]
ff942f28:	83 ea 01             	sub    edx,0x1
ff942f2b:	75 f1                	jne    0xff942f1e
ff942f2d:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff942f31:	e8 fc 01 00 00       	call   0xff943132
ff942f36:	57                   	push   edi
ff942f37:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff942f3b:	51                   	push   ecx
ff942f3c:	68 1a 00 00 50       	push   0x5000001a
ff942f41:	68 84 31 94 ff       	push   0xff943184
ff942f46:	ff 50 30             	call   DWORD PTR [eax+0x30]
ff942f49:	83 c4 10             	add    esp,0x10
ff942f4c:	eb 24                	jmp    0xff942f72
ff942f4e:	6a 02                	push   0x2
ff942f50:	5a                   	pop    edx
ff942f51:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff942f55:	e8 8a fe ff ff       	call   0xff942de4
ff942f5a:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff942f5e:	8b f8                	mov    edi,eax
ff942f60:	eb 19                	jmp    0xff942f7b
ff942f62:	33 d2                	xor    edx,edx
ff942f64:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff942f68:	42                   	inc    edx
ff942f69:	e8 76 fe ff ff       	call   0xff942de4
ff942f6e:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff942f72:	8b f8                	mov    edi,eax
ff942f74:	eb 05                	jmp    0xff942f7b
ff942f76:	bf 0e 00 00 80       	mov    edi,0x8000000e
ff942f7b:	85 ff                	test   edi,edi
ff942f7d:	0f 84 27 ff ff ff    	je     0xff942eaa
ff942f83:	eb 05                	jmp    0xff942f8a
ff942f85:	bf 02 00 00 80       	mov    edi,0x80000002
ff942f8a:	8b c7                	mov    eax,edi
ff942f8c:	5f                   	pop    edi
ff942f8d:	5e                   	pop    esi
ff942f8e:	5d                   	pop    ebp
ff942f8f:	5b                   	pop    ebx
ff942f90:	8b e5                	mov    esp,ebp
ff942f92:	5d                   	pop    ebp
ff942f93:	c3                   	ret
ff942f94:	83 ec 40             	sub    esp,0x40
ff942f97:	53                   	push   ebx
ff942f98:	55                   	push   ebp
ff942f99:	56                   	push   esi
ff942f9a:	33 ed                	xor    ebp,ebp
ff942f9c:	33 f6                	xor    esi,esi
ff942f9e:	e8 73 01 00 00       	call   0xff943116
ff942fa3:	6a 2a                	push   0x2a
ff942fa5:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff942fa8:	0f b7 d8             	movzx  ebx,ax
ff942fab:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ff942faf:	59                   	pop    ecx
ff942fb0:	66 85 db             	test   bx,bx
ff942fb3:	0f 84 30 01 00 00    	je     0xff9430e9
ff942fb9:	b8 ff ff 00 00       	mov    eax,0xffff
ff942fbe:	66 3b d8             	cmp    bx,ax
ff942fc1:	0f 84 22 01 00 00    	je     0xff9430e9
ff942fc7:	8d 44 24 34          	lea    eax,[esp+0x34]
ff942fcb:	57                   	push   edi
ff942fcc:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff942fd0:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff942fd4:	0f 01 08             	sidtd  [eax]
ff942fd7:	8b 44 24 3a          	mov    eax,DWORD PTR [esp+0x3a]
ff942fdb:	8d 54 24 18          	lea    edx,[esp+0x18]
ff942fdf:	52                   	push   edx
ff942fe0:	55                   	push   ebp
ff942fe1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff942fe4:	50                   	push   eax
ff942fe5:	8b 08                	mov    ecx,DWORD PTR [eax]
ff942fe7:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff942fea:	83 c4 0c             	add    esp,0xc
ff942fed:	45                   	inc    ebp
ff942fee:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
ff942ff2:	85 c0                	test   eax,eax
ff942ff4:	0f 85 d2 00 00 00    	jne    0xff9430cc
ff942ffa:	8d 44 24 40          	lea    eax,[esp+0x40]
ff942ffe:	33 ff                	xor    edi,edi
ff943000:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff943004:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff943008:	8b 97 54 32 94 ff    	mov    edx,DWORD PTR [edi-0x6bcdac]
ff94300e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff943012:	0f 01 08             	sidtd  [eax]
ff943015:	8b 44 24 42          	mov    eax,DWORD PTR [esp+0x42]
ff943019:	8d 6c 24 20          	lea    ebp,[esp+0x20]
ff94301d:	55                   	push   ebp
ff94301e:	51                   	push   ecx
ff94301f:	52                   	push   edx
ff943020:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff943023:	8b 00                	mov    eax,DWORD PTR [eax]
ff943025:	ff 50 68             	call   DWORD PTR [eax+0x68]
ff943028:	83 c4 0c             	add    esp,0xc
ff94302b:	85 c0                	test   eax,eax
ff94302d:	0f 85 80 00 00 00    	jne    0xff9430b3
ff943033:	8d 44 24 48          	lea    eax,[esp+0x48]
ff943037:	33 ed                	xor    ebp,ebp
ff943039:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff94303d:	eb 04                	jmp    0xff943043
ff94303f:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff943043:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff943047:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff94304b:	0f 01 08             	sidtd  [eax]
ff94304e:	8b 44 24 4a          	mov    eax,DWORD PTR [esp+0x4a]
ff943052:	8d 5c 24 34          	lea    ebx,[esp+0x34]
ff943056:	53                   	push   ebx
ff943057:	8d 5c 24 14          	lea    ebx,[esp+0x14]
ff94305b:	53                   	push   ebx
ff94305c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff94305f:	51                   	push   ecx
ff943060:	55                   	push   ebp
ff943061:	6a 19                	push   0x19
ff943063:	8b 10                	mov    edx,DWORD PTR [eax]
ff943065:	50                   	push   eax
ff943066:	ff 52 78             	call   DWORD PTR [edx+0x78]
ff943069:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ff94306d:	83 c4 18             	add    esp,0x18
ff943070:	45                   	inc    ebp
ff943071:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
ff943075:	85 c0                	test   eax,eax
ff943077:	75 3a                	jne    0xff9430b3
ff943079:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff94307d:	66 39 19             	cmp    WORD PTR [ecx],bx
ff943080:	75 c1                	jne    0xff943043
ff943082:	8d 69 fc             	lea    ebp,[ecx-0x4]
ff943085:	0f b6 55 02          	movzx  edx,BYTE PTR [ebp+0x2]
ff943089:	0f b6 45 01          	movzx  eax,BYTE PTR [ebp+0x1]
ff94308d:	c1 e2 08             	shl    edx,0x8
ff943090:	0b d0                	or     edx,eax
ff943092:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff943096:	c1 e2 08             	shl    edx,0x8
ff943099:	0b d0                	or     edx,eax
ff94309b:	83 fa 10             	cmp    edx,0x10
ff94309e:	76 9f                	jbe    0xff94303f
ff9430a0:	83 c1 0c             	add    ecx,0xc
ff9430a3:	03 d5                	add    edx,ebp
ff9430a5:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9430a9:	e8 cb fd ff ff       	call   0xff942e79
ff9430ae:	85 c0                	test   eax,eax
ff9430b0:	75 01                	jne    0xff9430b3
ff9430b2:	46                   	inc    esi
ff9430b3:	83 c7 04             	add    edi,0x4
ff9430b6:	83 ff 0c             	cmp    edi,0xc
ff9430b9:	0f 82 45 ff ff ff    	jb     0xff943004
ff9430bf:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ff9430c3:	83 fe 03             	cmp    esi,0x3
ff9430c6:	0f 82 04 ff ff ff    	jb     0xff942fd0
ff9430cc:	5f                   	pop    edi
ff9430cd:	83 fe 01             	cmp    esi,0x1
ff9430d0:	72 17                	jb     0xff9430e9
ff9430d2:	e8 5b 00 00 00       	call   0xff943132
ff9430d7:	6a 01                	push   0x1
ff9430d9:	68 15 00 00 50       	push   0x50000015
ff9430de:	68 84 31 94 ff       	push   0xff943184
ff9430e3:	ff 50 34             	call   DWORD PTR [eax+0x34]
ff9430e6:	83 c4 0c             	add    esp,0xc
ff9430e9:	5e                   	pop    esi
ff9430ea:	5d                   	pop    ebp
ff9430eb:	33 c0                	xor    eax,eax
ff9430ed:	5b                   	pop    ebx
ff9430ee:	83 c4 40             	add    esp,0x40
ff9430f1:	c3                   	ret
ff9430f2:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9430f4:	3b 02                	cmp    eax,DWORD PTR [edx]
ff9430f6:	75 1b                	jne    0xff943113
ff9430f8:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff9430fb:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff9430fe:	75 13                	jne    0xff943113
ff943100:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff943103:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff943106:	75 0b                	jne    0xff943113
ff943108:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff94310b:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff94310e:	75 03                	jne    0xff943113
ff943110:	b0 01                	mov    al,0x1
ff943112:	c3                   	ret
ff943113:	32 c0                	xor    al,al
ff943115:	c3                   	ret
ff943116:	55                   	push   ebp
ff943117:	8b ec                	mov    ebp,esp
ff943119:	51                   	push   ecx
ff94311a:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94311d:	50                   	push   eax
ff94311e:	51                   	push   ecx
ff94311f:	b9 14 32 94 ff       	mov    ecx,0xff943214
ff943124:	e8 25 00 00 00       	call   0xff94314e
ff943129:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94312c:	59                   	pop    ecx
ff94312d:	59                   	pop    ecx
ff94312e:	8b e5                	mov    esp,ebp
ff943130:	5d                   	pop    ebp
ff943131:	c3                   	ret
ff943132:	55                   	push   ebp
ff943133:	8b ec                	mov    ebp,esp
ff943135:	51                   	push   ecx
ff943136:	8d 45 fc             	lea    eax,[ebp-0x4]
ff943139:	50                   	push   eax
ff94313a:	51                   	push   ecx
ff94313b:	b9 94 31 94 ff       	mov    ecx,0xff943194
ff943140:	e8 09 00 00 00       	call   0xff94314e
ff943145:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff943148:	59                   	pop    ecx
ff943149:	59                   	pop    ecx
ff94314a:	8b e5                	mov    esp,ebp
ff94314c:	5d                   	pop    ebp
ff94314d:	c3                   	ret
ff94314e:	55                   	push   ebp
ff94314f:	8b ec                	mov    ebp,esp
ff943151:	83 ec 0c             	sub    esp,0xc
ff943154:	8d 45 f4             	lea    eax,[ebp-0xc]
ff943157:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94315a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94315d:	0f 01 08             	sidtd  [eax]
ff943160:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff943163:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff943166:	6a 00                	push   0x0
ff943168:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff94316b:	6a 00                	push   0x0
ff94316d:	51                   	push   ecx
ff94316e:	50                   	push   eax
ff94316f:	8b 10                	mov    edx,DWORD PTR [eax]
ff943171:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff943174:	83 c4 14             	add    esp,0x14
ff943177:	8b e5                	mov    esp,ebp
ff943179:	5d                   	pop    ebp
ff94317a:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x520, RVA 0x6a0, VA 0xff943184) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff943184 <.data>:
ff943184:	f7 ff                	idiv   edi
ff943186:	d1 72 2a             	shl    DWORD PTR [edx+0x2a],1
ff943189:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94318a:	19 42 b9             	sbb    DWORD PTR [edx-0x47],eax
ff94318d:	95                   	xchg   ebp,eax
ff94318e:	5a                   	pop    edx
ff94318f:	67 53                	addr16 push ebx
ff943191:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff943192:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff943193:	2a 25 4d f3 01 e2    	sub    ah,BYTE PTR ds:0xe201f34d
ff943199:	4d                   	dec    ebp
ff94319a:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff94319b:	23 3f                	and    edi,DWORD PTR [edi]
ff94319d:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff9431a4:	22 6e 71             	and    ch,BYTE PTR [esi+0x71]
ff9431a7:	f1                   	int1
ff9431a8:	24 6f                	and    al,0x6f
ff9431aa:	b9 a1 d5 fe 30       	mov    ecx,0x30fed5a1
ff9431af:	c1 e5 9a             	shl    ebp,0x9a
ff9431b2:	3f                   	aas
ff9431b3:	39 48 d7             	cmp    DWORD PTR [eax-0x29],ecx
ff9431b6:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ff9431ba:	e6 4e                	out    0x4e,al
ff9431bc:	92                   	xchg   edx,eax
ff9431bd:	88 c4                	mov    ah,al
ff9431bf:	be c0 92 a4 10       	mov    esi,0x10a492c0
ff9431c4:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9431c5:	85 a7 4e ff 6b a2    	test   DWORD PTR [edi-0x5d9400b2],esp
ff9431cb:	45                   	inc    ebp
ff9431cc:	9d                   	popf
ff9431cd:	42                   	inc    edx
ff9431ce:	bb 28 c9 53 dd       	mov    ebx,0xdd53c928
ff9431d3:	ec                   	in     al,dx
ff9431d4:	68 7c 17 f6 ca       	push   0xcaf6177c
ff9431d9:	96                   	xchg   esi,eax
ff9431da:	3f                   	aas
ff9431db:	49                   	dec    ecx
ff9431dc:	98                   	cwde
ff9431dd:	bc 2d 3b f3 bf       	mov    esp,0xbff33b2d
ff9431e2:	c1 91 72 90 0a 8f 6b 	rcl    DWORD PTR [ecx-0x70f56f8e],0x6b
ff9431e9:	39 57 e8             	cmp    DWORD PTR [edi-0x18],edx
ff9431ec:	cf                   	iret
ff9431ed:	ec                   	in     al,dx
ff9431ee:	42                   	inc    edx
ff9431ef:	f5                   	cmc
ff9431f0:	ef                   	out    dx,eax
ff9431f1:	c6                   	(bad)
ff9431f2:	48                   	dec    eax
ff9431f3:	b7 e9                	mov    bh,0xe9
ff9431f5:	a3 02 42 86 c3       	mov    ds:0xc3864202,eax
ff9431fa:	62 b7 a8 cb fb 19    	bound  esi,QWORD PTR [edi+0x19fbcba8]
ff943200:	ef                   	out    dx,eax
ff943201:	be cf 89 36 3f       	mov    esi,0x3f3689cf
ff943206:	63 e8                	arpl   eax,ebp
ff943208:	3f                   	aas
ff943209:	4b                   	dec    ebx
ff94320a:	35 46 84 e5 8e       	xor    eax,0x8ee58446
ff94320f:	d6                   	salc
ff943210:	8b ab 5b 78 58 1c    	mov    ebp,DWORD PTR [ebx+0x1c58785b]
ff943216:	e8 06 d7 4a bc       	call   0xbbdf0921
ff94321b:	44                   	inc    esp
ff94321c:	83 90 f1 02 65 f7 24 	adc    DWORD PTR [eax-0x89afd0f],0x24
ff943223:	80 20 00             	and    BYTE PTR [eax],0x0
ff943226:	00 80 b4 31 94 ff    	add    BYTE PTR [eax-0x6bce4c],al
ff94322c:	94                   	xchg   esp,eax
ff94322d:	2f                   	das
ff94322e:	94                   	xchg   esp,eax
ff94322f:	ff 00                	inc    DWORD PTR [eax]
ff943231:	00 00                	add    BYTE PTR [eax],al
ff943233:	00 01                	add    BYTE PTR [ecx],al
ff943235:	00 00                	add    BYTE PTR [eax],al
ff943237:	00 e4                	add    ah,ah
ff943239:	31 94 ff 02 00 00 00 	xor    DWORD PTR [edi+edi*8+0x2],edx
ff943240:	f4                   	hlt
ff943241:	31 94 ff 03 00 00 00 	xor    DWORD PTR [edi+edi*8+0x3],edx
ff943248:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff943249:	31 94 ff 00 00 00 00 	xor    DWORD PTR [edi+edi*8+0x0],edx
ff943250:	00 00                	add    BYTE PTR [eax],al
ff943252:	00 00                	add    BYTE PTR [eax],al
ff943254:	c4 31                	les    esi,FWORD PTR [ecx]
ff943256:	94                   	xchg   esp,eax
ff943257:	ff 04 32             	inc    DWORD PTR [edx+esi*1]
ff94325a:	94                   	xchg   esp,eax
ff94325b:	ff d4                	call   esp
ff94325d:	31 94 ff 00 00 00 00 	xor    DWORD PTR [edi+edi*8+0x0],edx
	...



; ===== TE section 2: .reloc (file offset 0x680, RVA 0x800, VA 0xff9432e4) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9432e4 <.data>:
ff9432e4:	00 00                	add    BYTE PTR [eax],al
ff9432e6:	00 00                	add    BYTE PTR [eax],al
ff9432e8:	30 00                	xor    BYTE PTR [eax],al
ff9432ea:	00 00                	add    BYTE PTR [eax],al
ff9432ec:	eb 32                	jmp    0xff943320
ff9432ee:	36 33 5c 33 70       	xor    ebx,DWORD PTR ss:[ebx+esi*1+0x70]
ff9432f3:	33 d8                	xor    ebx,eax
ff9432f5:	33 f5                	xor    esi,ebp
ff9432f7:	33 5e 34             	xor    ebx,DWORD PTR [esi+0x34]
ff9432fa:	26 35 fb 35 3c 36    	es xor eax,0x363c35fb
ff943300:	58                   	pop    eax
ff943301:	36 44                	ss inc esp
ff943303:	37                   	aaa
ff943304:	48                   	dec    eax
ff943305:	37                   	aaa
ff943306:	54                   	push   esp
ff943307:	37                   	aaa
ff943308:	5c                   	pop    esp
ff943309:	37                   	aaa
ff94330a:	64 37                	fs aaa
ff94330c:	70 37                	jo     0xff943345
ff94330e:	74 37                	je     0xff943347
ff943310:	78 37                	js     0xff943349
	...
