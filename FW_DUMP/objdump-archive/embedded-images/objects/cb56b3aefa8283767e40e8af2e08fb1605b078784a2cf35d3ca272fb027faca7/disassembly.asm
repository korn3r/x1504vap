
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff7e2d9c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7e2d9c <.data>:
ff7e2d9c:	a1 ac 83 7e ff       	mov    eax,ds:0xff7e83ac
ff7e2da1:	85 c0                	test   eax,eax
ff7e2da3:	74 1f                	je     0xff7e2dc4
ff7e2da5:	0f 20 e0             	mov    eax,cr4
ff7e2da8:	0f ba e0 17          	bt     eax,0x17
ff7e2dac:	73 16                	jae    0xff7e2dc4
ff7e2dae:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff7e2db2:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
ff7e2db5:	f3 0f 1e c8          	rdsspd eax
ff7e2db9:	29 c2                	sub    edx,eax
ff7e2dbb:	89 d0                	mov    eax,edx
ff7e2dbd:	c1 e8 02             	shr    eax,0x2
ff7e2dc0:	f3 0f ae e8          	incsspd eax
ff7e2dc4:	58                   	pop    eax
ff7e2dc5:	5a                   	pop    edx
ff7e2dc6:	58                   	pop    eax
ff7e2dc7:	8b 1a                	mov    ebx,DWORD PTR [edx]
ff7e2dc9:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ff7e2dcc:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
ff7e2dcf:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
ff7e2dd2:	8b 62 10             	mov    esp,DWORD PTR [edx+0x10]
ff7e2dd5:	ff 62 14             	jmp    DWORD PTR [edx+0x14]
ff7e2dd8:	cc                   	int3
ff7e2dd9:	cc                   	int3
ff7e2dda:	cc                   	int3
ff7e2ddb:	cc                   	int3
ff7e2ddc:	56                   	push   esi
ff7e2ddd:	57                   	push   edi
ff7e2dde:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff7e2de2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff7e2de6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e2dea:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff7e2dee:	39 fe                	cmp    esi,edi
ff7e2df0:	73 04                	jae    0xff7e2df6
ff7e2df2:	39 f8                	cmp    eax,edi
ff7e2df4:	73 0c                	jae    0xff7e2e02
ff7e2df6:	89 d1                	mov    ecx,edx
ff7e2df8:	83 e2 03             	and    edx,0x3
ff7e2dfb:	c1 e9 02             	shr    ecx,0x2
ff7e2dfe:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff7e2e00:	eb 07                	jmp    0xff7e2e09
ff7e2e02:	89 c6                	mov    esi,eax
ff7e2e04:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff7e2e08:	fd                   	std
ff7e2e09:	89 d1                	mov    ecx,edx
ff7e2e0b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff7e2e0d:	fc                   	cld
ff7e2e0e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7e2e12:	5f                   	pop    edi
ff7e2e13:	5e                   	pop    esi
ff7e2e14:	c3                   	ret
ff7e2e15:	cc                   	int3
ff7e2e16:	cc                   	int3
ff7e2e17:	cc                   	int3
ff7e2e18:	cc                   	int3
ff7e2e19:	cc                   	int3
ff7e2e1a:	cc                   	int3
ff7e2e1b:	cc                   	int3
ff7e2e1c:	57                   	push   edi
ff7e2e1d:	31 c0                	xor    eax,eax
ff7e2e1f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7e2e23:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e2e27:	89 ca                	mov    edx,ecx
ff7e2e29:	c1 e9 02             	shr    ecx,0x2
ff7e2e2c:	83 e2 03             	and    edx,0x3
ff7e2e2f:	57                   	push   edi
ff7e2e30:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff7e2e32:	89 d1                	mov    ecx,edx
ff7e2e34:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7e2e36:	58                   	pop    eax
ff7e2e37:	5f                   	pop    edi
ff7e2e38:	c3                   	ret
ff7e2e39:	cc                   	int3
ff7e2e3a:	cc                   	int3
ff7e2e3b:	cc                   	int3
ff7e2e3c:	57                   	push   edi
ff7e2e3d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e2e41:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7e2e45:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e2e49:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7e2e4b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff7e2e4f:	5f                   	pop    edi
ff7e2e50:	c3                   	ret
ff7e2e51:	cc                   	int3
ff7e2e52:	cc                   	int3
ff7e2e53:	cc                   	int3
ff7e2e54:	cc                   	int3
ff7e2e55:	cc                   	int3
ff7e2e56:	cc                   	int3
ff7e2e57:	cc                   	int3
ff7e2e58:	cc                   	int3
ff7e2e59:	cc                   	int3
ff7e2e5a:	cc                   	int3
ff7e2e5b:	cc                   	int3
ff7e2e5c:	57                   	push   edi
ff7e2e5d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e2e61:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e2e65:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e2e69:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7e2e6d:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff7e2e71:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff7e2e75:	e2 f6                	loop   0xff7e2e6d
ff7e2e77:	89 f8                	mov    eax,edi
ff7e2e79:	5f                   	pop    edi
ff7e2e7a:	c3                   	ret
ff7e2e7b:	cc                   	int3
ff7e2e7c:	57                   	push   edi
ff7e2e7d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e2e81:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7e2e85:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e2e89:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff7e2e8b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff7e2e8f:	5f                   	pop    edi
ff7e2e90:	c3                   	ret
ff7e2e91:	cc                   	int3
ff7e2e92:	cc                   	int3
ff7e2e93:	cc                   	int3
ff7e2e94:	cc                   	int3
ff7e2e95:	cc                   	int3
ff7e2e96:	cc                   	int3
ff7e2e97:	cc                   	int3
ff7e2e98:	cc                   	int3
ff7e2e99:	cc                   	int3
ff7e2e9a:	cc                   	int3
ff7e2e9b:	cc                   	int3
ff7e2e9c:	56                   	push   esi
ff7e2e9d:	57                   	push   edi
ff7e2e9e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff7e2ea2:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff7e2ea6:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7e2eaa:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff7e2eac:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff7e2eb0:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff7e2eb4:	29 d0                	sub    eax,edx
ff7e2eb6:	5f                   	pop    edi
ff7e2eb7:	5e                   	pop    esi
ff7e2eb8:	c3                   	ret
ff7e2eb9:	cc                   	int3
ff7e2eba:	cc                   	int3
ff7e2ebb:	cc                   	int3
ff7e2ebc:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff7e2ec0:	85 c9                	test   ecx,ecx
ff7e2ec2:	75 13                	jne    0xff7e2ed7
ff7e2ec4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7e2ec8:	e3 08                	jecxz  0xff7e2ed2
ff7e2eca:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff7e2ece:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff7e2ed2:	e9 c4 51 00 00       	jmp    0xff7e809b
ff7e2ed7:	53                   	push   ebx
ff7e2ed8:	56                   	push   esi
ff7e2ed9:	57                   	push   edi
ff7e2eda:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e2ede:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e2ee2:	89 d7                	mov    edi,edx
ff7e2ee4:	89 c6                	mov    esi,eax
ff7e2ee6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff7e2eea:	d1 ea                	shr    edx,1
ff7e2eec:	d1 d8                	rcr    eax,1
ff7e2eee:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff7e2ef2:	d1 e9                	shr    ecx,1
ff7e2ef4:	75 f4                	jne    0xff7e2eea
ff7e2ef6:	f7 f3                	div    ebx
ff7e2ef8:	89 c3                	mov    ebx,eax
ff7e2efa:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff7e2efe:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff7e2f02:	0f af cb             	imul   ecx,ebx
ff7e2f05:	01 ca                	add    edx,ecx
ff7e2f07:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff7e2f0b:	72 0a                	jb     0xff7e2f17
ff7e2f0d:	39 d7                	cmp    edi,edx
ff7e2f0f:	77 11                	ja     0xff7e2f22
ff7e2f11:	72 04                	jb     0xff7e2f17
ff7e2f13:	39 c6                	cmp    esi,eax
ff7e2f15:	73 0b                	jae    0xff7e2f22
ff7e2f17:	4b                   	dec    ebx
ff7e2f18:	e3 13                	jecxz  0xff7e2f2d
ff7e2f1a:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff7e2f1e:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff7e2f22:	e3 09                	jecxz  0xff7e2f2d
ff7e2f24:	29 c6                	sub    esi,eax
ff7e2f26:	19 d7                	sbb    edi,edx
ff7e2f28:	89 31                	mov    DWORD PTR [ecx],esi
ff7e2f2a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff7e2f2d:	89 d8                	mov    eax,ebx
ff7e2f2f:	31 d2                	xor    edx,edx
ff7e2f31:	5f                   	pop    edi
ff7e2f32:	5e                   	pop    esi
ff7e2f33:	5b                   	pop    ebx
ff7e2f34:	c3                   	ret
ff7e2f35:	55                   	push   ebp
ff7e2f36:	8b ec                	mov    ebp,esp
ff7e2f38:	83 e4 f8             	and    esp,0xfffffff8
ff7e2f3b:	6a 00                	push   0x0
ff7e2f3d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e2f40:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e2f43:	e8 a8 00 00 00       	call   0xff7e2ff0
ff7e2f48:	83 c4 0c             	add    esp,0xc
ff7e2f4b:	e8 57 3c 00 00       	call   0xff7e6ba7
ff7e2f50:	8b e5                	mov    esp,ebp
ff7e2f52:	5d                   	pop    ebp
ff7e2f53:	c3                   	ret
ff7e2f54:	55                   	push   ebp
ff7e2f55:	8b ec                	mov    ebp,esp
ff7e2f57:	83 ec 20             	sub    esp,0x20
ff7e2f5a:	56                   	push   esi
ff7e2f5b:	57                   	push   edi
ff7e2f5c:	8d 45 f8             	lea    eax,[ebp-0x8]
ff7e2f5f:	33 f6                	xor    esi,esi
ff7e2f61:	50                   	push   eax
ff7e2f62:	8b f9                	mov    edi,ecx
ff7e2f64:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff7e2f67:	56                   	push   esi
ff7e2f68:	33 d2                	xor    edx,edx
ff7e2f6a:	b9 6c 81 7e ff       	mov    ecx,0xff7e816c
ff7e2f6f:	e8 01 3e 00 00       	call   0xff7e6d75
ff7e2f74:	59                   	pop    ecx
ff7e2f75:	59                   	pop    ecx
ff7e2f76:	85 c0                	test   eax,eax
ff7e2f78:	78 27                	js     0xff7e2fa1
ff7e2f7a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e2f7d:	8b 10                	mov    edx,DWORD PTR [eax]
ff7e2f7f:	85 d2                	test   edx,edx
ff7e2f81:	74 1e                	je     0xff7e2fa1
ff7e2f83:	8b ce                	mov    ecx,esi
ff7e2f85:	39 4f 34             	cmp    DWORD PTR [edi+0x34],ecx
ff7e2f88:	76 17                	jbe    0xff7e2fa1
ff7e2f8a:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ff7e2f8d:	83 c0 08             	add    eax,0x8
ff7e2f90:	39 10                	cmp    DWORD PTR [eax],edx
ff7e2f92:	74 0b                	je     0xff7e2f9f
ff7e2f94:	41                   	inc    ecx
ff7e2f95:	83 c0 20             	add    eax,0x20
ff7e2f98:	3b 4f 34             	cmp    ecx,DWORD PTR [edi+0x34]
ff7e2f9b:	72 f3                	jb     0xff7e2f90
ff7e2f9d:	eb 02                	jmp    0xff7e2fa1
ff7e2f9f:	8b f1                	mov    esi,ecx
ff7e2fa1:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ff7e2fa4:	8d 55 fc             	lea    edx,[ebp-0x4]
ff7e2fa7:	c1 e6 05             	shl    esi,0x5
ff7e2faa:	52                   	push   edx
ff7e2fab:	ff 74 06 08          	push   DWORD PTR [esi+eax*1+0x8]
ff7e2faf:	8b 4c 06 04          	mov    ecx,DWORD PTR [esi+eax*1+0x4]
ff7e2fb3:	6a 04                	push   0x4
ff7e2fb5:	51                   	push   ecx
ff7e2fb6:	ff 51 04             	call   DWORD PTR [ecx+0x4]
ff7e2fb9:	8d 45 e8             	lea    eax,[ebp-0x18]
ff7e2fbc:	83 c4 10             	add    esp,0x10
ff7e2fbf:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff7e2fc2:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff7e2fc5:	0f 01 08             	sidtd  [eax]
ff7e2fc8:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff7e2fcb:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7e2fce:	50                   	push   eax
ff7e2fcf:	8d 45 e0             	lea    eax,[ebp-0x20]
ff7e2fd2:	50                   	push   eax
ff7e2fd3:	6a 02                	push   0x2
ff7e2fd5:	e8 4b 38 00 00       	call   0xff7e6825
ff7e2fda:	83 c4 0c             	add    esp,0xc
ff7e2fdd:	b8 f0 2f 7e ff       	mov    eax,0xff7e2ff0
ff7e2fe2:	2d 35 2f 7e ff       	sub    eax,0xff7e2f35
ff7e2fe7:	03 45 e0             	add    eax,DWORD PTR [ebp-0x20]
ff7e2fea:	5f                   	pop    edi
ff7e2feb:	5e                   	pop    esi
ff7e2fec:	8b e5                	mov    esp,ebp
ff7e2fee:	5d                   	pop    ebp
ff7e2fef:	c3                   	ret
ff7e2ff0:	55                   	push   ebp
ff7e2ff1:	8b ec                	mov    ebp,esp
ff7e2ff3:	83 e4 f8             	and    esp,0xfffffff8
ff7e2ff6:	81 ec fc 02 00 00    	sub    esp,0x2fc
ff7e2ffc:	53                   	push   ebx
ff7e2ffd:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ff7e3000:	56                   	push   esi
ff7e3001:	57                   	push   edi
ff7e3002:	85 db                	test   ebx,ebx
ff7e3004:	75 36                	jne    0xff7e303c
ff7e3006:	8d 44 24 48          	lea    eax,[esp+0x48]
ff7e300a:	68 c0 02 00 00       	push   0x2c0
ff7e300f:	50                   	push   eax
ff7e3010:	e8 07 fe ff ff       	call   0xff7e2e1c
ff7e3015:	68 88 00 00 00       	push   0x88
ff7e301a:	8d 84 24 cc 00 00 00 	lea    eax,[esp+0xcc]
ff7e3021:	c7 44 24 54 50 65 69 	mov    DWORD PTR [esp+0x54],0x43696550
ff7e3028:	43 
ff7e3029:	68 0c 82 7e ff       	push   0xff7e820c
ff7e302e:	50                   	push   eax
ff7e302f:	e8 f1 3e 00 00       	call   0xff7e6f25
ff7e3034:	83 c4 14             	add    esp,0x14
ff7e3037:	e9 e9 02 00 00       	jmp    0xff7e3325
ff7e303c:	83 bb 48 01 00 00 00 	cmp    DWORD PTR [ebx+0x148],0x0
ff7e3043:	0f 85 79 02 00 00    	jne    0xff7e32c2
ff7e3049:	80 bb 24 01 00 00 00 	cmp    BYTE PTR [ebx+0x124],0x0
ff7e3050:	8d 43 78             	lea    eax,[ebx+0x78]
ff7e3053:	8d 73 04             	lea    esi,[ebx+0x4]
ff7e3056:	89 06                	mov    DWORD PTR [esi],eax
ff7e3058:	8d 83 d8 00 00 00    	lea    eax,[ebx+0xd8]
ff7e305e:	89 43 6c             	mov    DWORD PTR [ebx+0x6c],eax
ff7e3061:	0f 84 a2 00 00 00    	je     0xff7e3109
ff7e3067:	8b 8b 20 01 00 00    	mov    ecx,DWORD PTR [ebx+0x120]
ff7e306d:	01 4b 64             	add    DWORD PTR [ebx+0x64],ecx
ff7e3070:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
ff7e3073:	85 c0                	test   eax,eax
ff7e3075:	74 05                	je     0xff7e307c
ff7e3077:	03 c1                	add    eax,ecx
ff7e3079:	89 43 40             	mov    DWORD PTR [ebx+0x40],eax
ff7e307c:	8b 43 4c             	mov    eax,DWORD PTR [ebx+0x4c]
ff7e307f:	85 c0                	test   eax,eax
ff7e3081:	74 05                	je     0xff7e3088
ff7e3083:	03 c1                	add    eax,ecx
ff7e3085:	89 43 4c             	mov    DWORD PTR [ebx+0x4c],eax
ff7e3088:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff7e308b:	85 c0                	test   eax,eax
ff7e308d:	74 05                	je     0xff7e3094
ff7e308f:	03 c1                	add    eax,ecx
ff7e3091:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
ff7e3094:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
ff7e3097:	85 c0                	test   eax,eax
ff7e3099:	74 05                	je     0xff7e30a0
ff7e309b:	03 c1                	add    eax,ecx
ff7e309d:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
ff7e30a0:	8b 43 30             	mov    eax,DWORD PTR [ebx+0x30]
ff7e30a3:	85 c0                	test   eax,eax
ff7e30a5:	74 05                	je     0xff7e30ac
ff7e30a7:	03 c1                	add    eax,ecx
ff7e30a9:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
ff7e30ac:	01 4b 3c             	add    DWORD PTR [ebx+0x3c],ecx
ff7e30af:	33 d2                	xor    edx,edx
ff7e30b1:	39 53 34             	cmp    DWORD PTR [ebx+0x34],edx
ff7e30b4:	76 3c                	jbe    0xff7e30f2
ff7e30b6:	33 c9                	xor    ecx,ecx
ff7e30b8:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
ff7e30bb:	8b 7c 31 10          	mov    edi,DWORD PTR [ecx+esi*1+0x10]
ff7e30bf:	85 ff                	test   edi,edi
ff7e30c1:	74 0c                	je     0xff7e30cf
ff7e30c3:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ff7e30c9:	03 c7                	add    eax,edi
ff7e30cb:	89 44 31 10          	mov    DWORD PTR [ecx+esi*1+0x10],eax
ff7e30cf:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
ff7e30d2:	8b 7c 31 14          	mov    edi,DWORD PTR [ecx+esi*1+0x14]
ff7e30d6:	85 ff                	test   edi,edi
ff7e30d8:	74 0c                	je     0xff7e30e6
ff7e30da:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ff7e30e0:	03 c7                	add    eax,edi
ff7e30e2:	89 44 31 14          	mov    DWORD PTR [ecx+esi*1+0x14],eax
ff7e30e6:	42                   	inc    edx
ff7e30e7:	83 c1 20             	add    ecx,0x20
ff7e30ea:	3b 53 34             	cmp    edx,DWORD PTR [ebx+0x34]
ff7e30ed:	72 c9                	jb     0xff7e30b8
ff7e30ef:	8d 73 04             	lea    esi,[ebx+0x4]
ff7e30f2:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ff7e30f8:	01 83 70 02 00 00    	add    DWORD PTR [ebx+0x270],eax
ff7e30fe:	01 83 6c 02 00 00    	add    DWORD PTR [ebx+0x26c],eax
ff7e3104:	e9 99 00 00 00       	jmp    0xff7e31a2
ff7e3109:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ff7e310f:	29 43 64             	sub    DWORD PTR [ebx+0x64],eax
ff7e3112:	8b 4b 40             	mov    ecx,DWORD PTR [ebx+0x40]
ff7e3115:	85 c9                	test   ecx,ecx
ff7e3117:	74 05                	je     0xff7e311e
ff7e3119:	2b c8                	sub    ecx,eax
ff7e311b:	89 4b 40             	mov    DWORD PTR [ebx+0x40],ecx
ff7e311e:	8b 4b 4c             	mov    ecx,DWORD PTR [ebx+0x4c]
ff7e3121:	85 c9                	test   ecx,ecx
ff7e3123:	74 05                	je     0xff7e312a
ff7e3125:	2b c8                	sub    ecx,eax
ff7e3127:	89 4b 4c             	mov    DWORD PTR [ebx+0x4c],ecx
ff7e312a:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
ff7e312d:	85 c9                	test   ecx,ecx
ff7e312f:	74 05                	je     0xff7e3136
ff7e3131:	2b c8                	sub    ecx,eax
ff7e3133:	89 4b 14             	mov    DWORD PTR [ebx+0x14],ecx
ff7e3136:	8b 4b 20             	mov    ecx,DWORD PTR [ebx+0x20]
ff7e3139:	85 c9                	test   ecx,ecx
ff7e313b:	74 05                	je     0xff7e3142
ff7e313d:	2b c8                	sub    ecx,eax
ff7e313f:	89 4b 20             	mov    DWORD PTR [ebx+0x20],ecx
ff7e3142:	8b 4b 30             	mov    ecx,DWORD PTR [ebx+0x30]
ff7e3145:	85 c9                	test   ecx,ecx
ff7e3147:	74 05                	je     0xff7e314e
ff7e3149:	2b c8                	sub    ecx,eax
ff7e314b:	89 4b 30             	mov    DWORD PTR [ebx+0x30],ecx
ff7e314e:	29 43 3c             	sub    DWORD PTR [ebx+0x3c],eax
ff7e3151:	33 d2                	xor    edx,edx
ff7e3153:	39 53 34             	cmp    DWORD PTR [ebx+0x34],edx
ff7e3156:	76 38                	jbe    0xff7e3190
ff7e3158:	33 c0                	xor    eax,eax
ff7e315a:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
ff7e315d:	8b 4c 30 10          	mov    ecx,DWORD PTR [eax+esi*1+0x10]
ff7e3161:	85 c9                	test   ecx,ecx
ff7e3163:	74 0a                	je     0xff7e316f
ff7e3165:	2b 8b 20 01 00 00    	sub    ecx,DWORD PTR [ebx+0x120]
ff7e316b:	89 4c 30 10          	mov    DWORD PTR [eax+esi*1+0x10],ecx
ff7e316f:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
ff7e3172:	8b 4c 30 14          	mov    ecx,DWORD PTR [eax+esi*1+0x14]
ff7e3176:	85 c9                	test   ecx,ecx
ff7e3178:	74 0a                	je     0xff7e3184
ff7e317a:	2b 8b 20 01 00 00    	sub    ecx,DWORD PTR [ebx+0x120]
ff7e3180:	89 4c 30 14          	mov    DWORD PTR [eax+esi*1+0x14],ecx
ff7e3184:	42                   	inc    edx
ff7e3185:	83 c0 20             	add    eax,0x20
ff7e3188:	3b 53 34             	cmp    edx,DWORD PTR [ebx+0x34]
ff7e318b:	72 cd                	jb     0xff7e315a
ff7e318d:	8d 73 04             	lea    esi,[ebx+0x4]
ff7e3190:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ff7e3196:	29 83 70 02 00 00    	sub    DWORD PTR [ebx+0x270],eax
ff7e319c:	29 83 6c 02 00 00    	sub    DWORD PTR [ebx+0x26c],eax
ff7e31a2:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e31a6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff7e31aa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e31ae:	0f 01 08             	sidtd  [eax]
ff7e31b1:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ff7e31b5:	89 70 fc             	mov    DWORD PTR [eax-0x4],esi
ff7e31b8:	80 bb 24 01 00 00 00 	cmp    BYTE PTR [ebx+0x124],0x0
ff7e31bf:	8b 53 64             	mov    edx,DWORD PTR [ebx+0x64]
ff7e31c2:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ff7e31c8:	74 09                	je     0xff7e31d3
ff7e31ca:	01 42 30             	add    DWORD PTR [edx+0x30],eax
ff7e31cd:	83 52 34 00          	adc    DWORD PTR [edx+0x34],0x0
ff7e31d1:	eb 07                	jmp    0xff7e31da
ff7e31d3:	29 42 30             	sub    DWORD PTR [edx+0x30],eax
ff7e31d6:	83 5a 34 00          	sbb    DWORD PTR [edx+0x34],0x0
ff7e31da:	8b 8b 10 01 00 00    	mov    ecx,DWORD PTR [ebx+0x110]
ff7e31e0:	03 8b 08 01 00 00    	add    ecx,DWORD PTR [ebx+0x108]
ff7e31e6:	8b 83 14 01 00 00    	mov    eax,DWORD PTR [ebx+0x114]
ff7e31ec:	13 83 0c 01 00 00    	adc    eax,DWORD PTR [ebx+0x10c]
ff7e31f2:	89 4a 10             	mov    DWORD PTR [edx+0x10],ecx
ff7e31f5:	8b 4a 30             	mov    ecx,DWORD PTR [edx+0x30]
ff7e31f8:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
ff7e31fb:	83 c1 08             	add    ecx,0x8
ff7e31fe:	8b 83 08 01 00 00    	mov    eax,DWORD PTR [ebx+0x108]
ff7e3204:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ff7e3207:	8b 83 0c 01 00 00    	mov    eax,DWORD PTR [ebx+0x10c]
ff7e320d:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff7e3210:	8b 83 18 01 00 00    	mov    eax,DWORD PTR [ebx+0x118]
ff7e3216:	89 42 20             	mov    DWORD PTR [edx+0x20],eax
ff7e3219:	8b 83 1c 01 00 00    	mov    eax,DWORD PTR [ebx+0x11c]
ff7e321f:	89 42 24             	mov    DWORD PTR [edx+0x24],eax
ff7e3222:	8b 42 34             	mov    eax,DWORD PTR [edx+0x34]
ff7e3225:	83 d0 00             	adc    eax,0x0
ff7e3228:	89 4a 28             	mov    DWORD PTR [edx+0x28],ecx
ff7e322b:	8b cb                	mov    ecx,ebx
ff7e322d:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
ff7e3230:	e8 cd 1a 00 00       	call   0xff7e4d02
ff7e3235:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff7e3238:	33 f6                	xor    esi,esi
ff7e323a:	39 73 08             	cmp    DWORD PTR [ebx+0x8],esi
ff7e323d:	76 17                	jbe    0xff7e3256
ff7e323f:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff7e3242:	8b d3                	mov    edx,ebx
ff7e3244:	8b cf                	mov    ecx,edi
ff7e3246:	8d 04 b0             	lea    eax,[eax+esi*4]
ff7e3249:	50                   	push   eax
ff7e324a:	e8 c3 2c 00 00       	call   0xff7e5f12
ff7e324f:	46                   	inc    esi
ff7e3250:	59                   	pop    ecx
ff7e3251:	3b 73 08             	cmp    esi,DWORD PTR [ebx+0x8]
ff7e3254:	72 e9                	jb     0xff7e323f
ff7e3256:	33 f6                	xor    esi,esi
ff7e3258:	39 73 18             	cmp    DWORD PTR [ebx+0x18],esi
ff7e325b:	76 17                	jbe    0xff7e3274
ff7e325d:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
ff7e3260:	8b d3                	mov    edx,ebx
ff7e3262:	8b cf                	mov    ecx,edi
ff7e3264:	8d 04 b0             	lea    eax,[eax+esi*4]
ff7e3267:	50                   	push   eax
ff7e3268:	e8 a5 2c 00 00       	call   0xff7e5f12
ff7e326d:	46                   	inc    esi
ff7e326e:	59                   	pop    ecx
ff7e326f:	3b 73 18             	cmp    esi,DWORD PTR [ebx+0x18]
ff7e3272:	72 e9                	jb     0xff7e325d
ff7e3274:	33 f6                	xor    esi,esi
ff7e3276:	39 73 24             	cmp    DWORD PTR [ebx+0x24],esi
ff7e3279:	76 17                	jbe    0xff7e3292
ff7e327b:	8b 43 30             	mov    eax,DWORD PTR [ebx+0x30]
ff7e327e:	8b d3                	mov    edx,ebx
ff7e3280:	8b cf                	mov    ecx,edi
ff7e3282:	8d 04 b0             	lea    eax,[eax+esi*4]
ff7e3285:	50                   	push   eax
ff7e3286:	e8 87 2c 00 00       	call   0xff7e5f12
ff7e328b:	46                   	inc    esi
ff7e328c:	59                   	pop    ecx
ff7e328d:	3b 73 24             	cmp    esi,DWORD PTR [ebx+0x24]
ff7e3290:	72 e9                	jb     0xff7e327b
ff7e3292:	8b cb                	mov    ecx,ebx
ff7e3294:	c6 43 69 01          	mov    BYTE PTR [ebx+0x69],0x1
ff7e3298:	c6 43 62 01          	mov    BYTE PTR [ebx+0x62],0x1
ff7e329c:	c7 83 48 01 00 00 f0 	mov    DWORD PTR [ebx+0x148],0xff7e2ff0
ff7e32a3:	2f 7e ff 
ff7e32a6:	e8 a9 fc ff ff       	call   0xff7e2f54
ff7e32ab:	53                   	push   ebx
ff7e32ac:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e32af:	89 83 48 01 00 00    	mov    DWORD PTR [ebx+0x148],eax
ff7e32b5:	57                   	push   edi
ff7e32b6:	ff d0                	call   eax
ff7e32b8:	83 c4 0c             	add    esp,0xc
ff7e32bb:	e8 e7 38 00 00       	call   0xff7e6ba7
ff7e32c0:	eb 03                	jmp    0xff7e32c5
ff7e32c2:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff7e32c5:	6a 24                	push   0x24
ff7e32c7:	8d 44 24 28          	lea    eax,[esp+0x28]
ff7e32cb:	57                   	push   edi
ff7e32cc:	50                   	push   eax
ff7e32cd:	e8 53 3c 00 00       	call   0xff7e6f25
ff7e32d2:	83 c4 0c             	add    esp,0xc
ff7e32d5:	8d 44 24 24          	lea    eax,[esp+0x24]
ff7e32d9:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ff7e32dc:	8d 44 24 48          	lea    eax,[esp+0x48]
ff7e32e0:	68 c0 02 00 00       	push   0x2c0
ff7e32e5:	53                   	push   ebx
ff7e32e6:	50                   	push   eax
ff7e32e7:	e8 39 3c 00 00       	call   0xff7e6f25
ff7e32ec:	8b b4 24 2c 01 00 00 	mov    esi,DWORD PTR [esp+0x12c]
ff7e32f3:	8d 84 24 cc 00 00 00 	lea    eax,[esp+0xcc]
ff7e32fa:	8b bc 24 30 01 00 00 	mov    edi,DWORD PTR [esp+0x130]
ff7e3301:	83 c4 0c             	add    esp,0xc
ff7e3304:	68 88 00 00 00       	push   0x88
ff7e3309:	68 0c 82 7e ff       	push   0xff7e820c
ff7e330e:	50                   	push   eax
ff7e330f:	e8 11 3c 00 00       	call   0xff7e6f25
ff7e3314:	83 c4 0c             	add    esp,0xc
ff7e3317:	89 b4 24 20 01 00 00 	mov    DWORD PTR [esp+0x120],esi
ff7e331e:	89 bc 24 24 01 00 00 	mov    DWORD PTR [esp+0x124],edi
ff7e3325:	8d 84 24 c0 00 00 00 	lea    eax,[esp+0xc0]
ff7e332c:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ff7e3330:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e3334:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff7e3338:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e333c:	0f 01 08             	sidtd  [eax]
ff7e333f:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ff7e3343:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ff7e3347:	89 48 fc             	mov    DWORD PTR [eax-0x4],ecx
ff7e334a:	8d 4c 24 48          	lea    ecx,[esp+0x48]
ff7e334e:	c6 84 24 b0 00 00 00 	mov    BYTE PTR [esp+0xb0],0x0
ff7e3355:	00 
ff7e3356:	85 db                	test   ebx,ebx
ff7e3358:	0f 85 80 00 00 00    	jne    0xff7e33de
ff7e335e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff7e3361:	8b d7                	mov    edx,edi
ff7e3363:	e8 e8 17 00 00       	call   0xff7e4b50
ff7e3368:	b9 24 83 7e ff       	mov    ecx,0xff7e8324
ff7e336d:	e8 32 3a 00 00       	call   0xff7e6da4
ff7e3372:	8b d7                	mov    edx,edi
ff7e3374:	88 9c 24 aa 00 00 00 	mov    BYTE PTR [esp+0xaa],bl
ff7e337b:	8d 4c 24 48          	lea    ecx,[esp+0x48]
ff7e337f:	e8 01 05 00 00       	call   0xff7e3885
ff7e3384:	b9 94 83 7e ff       	mov    ecx,0xff7e8394
ff7e3389:	89 8c 24 48 01 00 00 	mov    DWORD PTR [esp+0x148],ecx
ff7e3390:	e8 92 39 00 00       	call   0xff7e6d27
ff7e3395:	53                   	push   ebx
ff7e3396:	68 ec 81 7e ff       	push   0xff7e81ec
ff7e339b:	51                   	push   ecx
ff7e339c:	33 c9                	xor    ecx,ecx
ff7e339e:	ba 00 00 02 03       	mov    edx,0x3020000
ff7e33a3:	41                   	inc    ecx
ff7e33a4:	e8 38 3c 00 00       	call   0xff7e6fe1
ff7e33a9:	83 c4 0c             	add    esp,0xc
ff7e33ac:	39 5d 0c             	cmp    DWORD PTR [ebp+0xc],ebx
ff7e33af:	74 0c                	je     0xff7e33bd
ff7e33b1:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff7e33b4:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ff7e33b8:	e8 51 2f 00 00       	call   0xff7e630e
ff7e33bd:	a1 e8 83 7e ff       	mov    eax,ds:0xff7e83e8
ff7e33c2:	8b f3                	mov    esi,ebx
ff7e33c4:	eb 12                	jmp    0xff7e33d8
ff7e33c6:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ff7e33ca:	51                   	push   ecx
ff7e33cb:	53                   	push   ebx
ff7e33cc:	ff d0                	call   eax
ff7e33ce:	8b 04 b5 ec 83 7e ff 	mov    eax,DWORD PTR [esi*4-0x817c14]
ff7e33d5:	46                   	inc    esi
ff7e33d6:	59                   	pop    ecx
ff7e33d7:	59                   	pop    ecx
ff7e33d8:	85 c0                	test   eax,eax
ff7e33da:	75 ea                	jne    0xff7e33c6
ff7e33dc:	eb 6b                	jmp    0xff7e3449
ff7e33de:	e8 e8 13 00 00       	call   0xff7e47cb
ff7e33e3:	8b 8c 24 48 01 00 00 	mov    ecx,DWORD PTR [esp+0x148]
ff7e33ea:	ba 94 83 7e ff       	mov    edx,0xff7e8394
ff7e33ef:	e8 58 39 00 00       	call   0xff7e6d4c
ff7e33f4:	8d 44 24 20          	lea    eax,[esp+0x20]
ff7e33f8:	33 db                	xor    ebx,ebx
ff7e33fa:	50                   	push   eax
ff7e33fb:	53                   	push   ebx
ff7e33fc:	33 d2                	xor    edx,edx
ff7e33fe:	b9 3c 81 7e ff       	mov    ecx,0xff7e813c
ff7e3403:	e8 6d 39 00 00       	call   0xff7e6d75
ff7e3408:	59                   	pop    ecx
ff7e3409:	59                   	pop    ecx
ff7e340a:	85 c0                	test   eax,eax
ff7e340c:	78 06                	js     0xff7e3414
ff7e340e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff7e3412:	ff 10                	call   DWORD PTR [eax]
ff7e3414:	b9 fc 81 7e ff       	mov    ecx,0xff7e81fc
ff7e3419:	e8 09 39 00 00       	call   0xff7e6d27
ff7e341e:	8d 4c 24 48          	lea    ecx,[esp+0x48]
ff7e3422:	e8 d7 2d 00 00       	call   0xff7e61fe
ff7e3427:	a1 ec 83 7e ff       	mov    eax,ds:0xff7e83ec
ff7e342c:	8b f3                	mov    esi,ebx
ff7e342e:	85 c0                	test   eax,eax
ff7e3430:	74 14                	je     0xff7e3446
ff7e3432:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ff7e3436:	51                   	push   ecx
ff7e3437:	53                   	push   ebx
ff7e3438:	ff d0                	call   eax
ff7e343a:	8b 04 b5 f0 83 7e ff 	mov    eax,DWORD PTR [esi*4-0x817c10]
ff7e3441:	46                   	inc    esi
ff7e3442:	59                   	pop    ecx
ff7e3443:	59                   	pop    ecx
ff7e3444:	eb e8                	jmp    0xff7e342e
ff7e3446:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff7e3449:	8d 54 24 48          	lea    edx,[esp+0x48]
ff7e344d:	8b cf                	mov    ecx,edi
ff7e344f:	e8 bc 25 00 00       	call   0xff7e5a10
ff7e3454:	8b 84 24 ac 00 00 00 	mov    eax,DWORD PTR [esp+0xac]
ff7e345b:	be 02 00 00 80       	mov    esi,0x80000002
ff7e3460:	83 78 0c 11          	cmp    DWORD PTR [eax+0xc],0x11
ff7e3464:	74 20                	je     0xff7e3486
ff7e3466:	80 bc 24 b1 00 00 00 	cmp    BYTE PTR [esp+0xb1],0x0
ff7e346d:	00 
ff7e346e:	75 16                	jne    0xff7e3486
ff7e3470:	53                   	push   ebx
ff7e3471:	68 ec 81 7e ff       	push   0xff7e81ec
ff7e3476:	51                   	push   ecx
ff7e3477:	ba 02 10 02 03       	mov    edx,0x3021002
ff7e347c:	8b ce                	mov    ecx,esi
ff7e347e:	e8 5e 3b 00 00       	call   0xff7e6fe1
ff7e3483:	83 c4 0c             	add    esp,0xc
ff7e3486:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e348a:	33 d2                	xor    edx,edx
ff7e348c:	50                   	push   eax
ff7e348d:	53                   	push   ebx
ff7e348e:	b9 5c 81 7e ff       	mov    ecx,0xff7e815c
ff7e3493:	e8 dd 38 00 00       	call   0xff7e6d75
ff7e3498:	59                   	pop    ecx
ff7e3499:	59                   	pop    ecx
ff7e349a:	85 c0                	test   eax,eax
ff7e349c:	79 1b                	jns    0xff7e34b9
ff7e349e:	53                   	push   ebx
ff7e349f:	68 ec 81 7e ff       	push   0xff7e81ec
ff7e34a4:	51                   	push   ecx
ff7e34a5:	ba 01 10 02 03       	mov    edx,0x3021001
ff7e34aa:	8b ce                	mov    ecx,esi
ff7e34ac:	e8 30 3b 00 00       	call   0xff7e6fe1
ff7e34b1:	83 c4 0c             	add    esp,0xc
ff7e34b4:	e8 ee 36 00 00       	call   0xff7e6ba7
ff7e34b9:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ff7e34c0:	8d 44 24 50          	lea    eax,[esp+0x50]
ff7e34c4:	50                   	push   eax
ff7e34c5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e34c9:	50                   	push   eax
ff7e34ca:	ff 10                	call   DWORD PTR [eax]
ff7e34cc:	83 c4 0c             	add    esp,0xc
ff7e34cf:	8d 54 24 48          	lea    edx,[esp+0x48]
ff7e34d3:	8b cf                	mov    ecx,edi
ff7e34d5:	e8 36 25 00 00       	call   0xff7e5a10
ff7e34da:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ff7e34e1:	8d 44 24 50          	lea    eax,[esp+0x50]
ff7e34e5:	50                   	push   eax
ff7e34e6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e34ea:	50                   	push   eax
ff7e34eb:	ff 10                	call   DWORD PTR [eax]
ff7e34ed:	83 c4 0c             	add    esp,0xc
ff7e34f0:	e8 b2 36 00 00       	call   0xff7e6ba7
ff7e34f5:	5f                   	pop    edi
ff7e34f6:	5e                   	pop    esi
ff7e34f7:	5b                   	pop    ebx
ff7e34f8:	8b e5                	mov    esp,ebp
ff7e34fa:	5d                   	pop    ebp
ff7e34fb:	c3                   	ret
ff7e34fc:	83 ec 20             	sub    esp,0x20
ff7e34ff:	53                   	push   ebx
ff7e3500:	56                   	push   esi
ff7e3501:	8d 44 24 20          	lea    eax,[esp+0x20]
ff7e3505:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
ff7e3509:	57                   	push   edi
ff7e350a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e350e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e3512:	0f 01 08             	sidtd  [eax]
ff7e3515:	8b 44 24 26          	mov    eax,DWORD PTR [esp+0x26]
ff7e3519:	33 ff                	xor    edi,edi
ff7e351b:	8b df                	mov    ebx,edi
ff7e351d:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff7e3521:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
ff7e3524:	83 ee 04             	sub    esi,0x4
ff7e3527:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff7e352b:	8b 56 34             	mov    edx,DWORD PTR [esi+0x34]
ff7e352e:	8b ca                	mov    ecx,edx
ff7e3530:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff7e3534:	85 d2                	test   edx,edx
ff7e3536:	74 78                	je     0xff7e35b0
ff7e3538:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e353b:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff7e353f:	55                   	push   ebp
ff7e3540:	8b e9                	mov    ebp,ecx
ff7e3542:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e3546:	c1 e5 05             	shl    ebp,0x5
ff7e3549:	8b 04 07             	mov    eax,DWORD PTR [edi+eax*1]
ff7e354c:	3b f0                	cmp    esi,eax
ff7e354e:	76 4b                	jbe    0xff7e359b
ff7e3550:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff7e3554:	33 c0                	xor    eax,eax
ff7e3556:	8b 34 1f             	mov    esi,DWORD PTR [edi+ebx*1]
ff7e3559:	8b d6                	mov    edx,esi
ff7e355b:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff7e355f:	03 56 20             	add    edx,DWORD PTR [esi+0x20]
ff7e3562:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff7e3566:	13 46 24             	adc    eax,DWORD PTR [esi+0x24]
ff7e3569:	8b f2                	mov    esi,edx
ff7e356b:	83 c6 ff             	add    esi,0xffffffff
ff7e356e:	83 d0 ff             	adc    eax,0xffffffff
ff7e3571:	33 d2                	xor    edx,edx
ff7e3573:	3b d0                	cmp    edx,eax
ff7e3575:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff7e3579:	77 1c                	ja     0xff7e3597
ff7e357b:	72 06                	jb     0xff7e3583
ff7e357d:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
ff7e3581:	77 14                	ja     0xff7e3597
ff7e3583:	3b ca                	cmp    ecx,edx
ff7e3585:	74 0c                	je     0xff7e3593
ff7e3587:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff7e358b:	8b 04 37             	mov    eax,DWORD PTR [edi+esi*1]
ff7e358e:	39 04 2e             	cmp    DWORD PTR [esi+ebp*1],eax
ff7e3591:	73 04                	jae    0xff7e3597
ff7e3593:	8b ef                	mov    ebp,edi
ff7e3595:	8b cb                	mov    ecx,ebx
ff7e3597:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff7e359b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e359f:	43                   	inc    ebx
ff7e35a0:	83 c7 20             	add    edi,0x20
ff7e35a3:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff7e35a7:	3b da                	cmp    ebx,edx
ff7e35a9:	72 9e                	jb     0xff7e3549
ff7e35ab:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ff7e35af:	5d                   	pop    ebp
ff7e35b0:	3b ca                	cmp    ecx,edx
ff7e35b2:	73 0a                	jae    0xff7e35be
ff7e35b4:	c1 e1 05             	shl    ecx,0x5
ff7e35b7:	03 4e 3c             	add    ecx,DWORD PTR [esi+0x3c]
ff7e35ba:	8b c1                	mov    eax,ecx
ff7e35bc:	eb 02                	jmp    0xff7e35c0
ff7e35be:	33 c0                	xor    eax,eax
ff7e35c0:	5f                   	pop    edi
ff7e35c1:	5e                   	pop    esi
ff7e35c2:	5b                   	pop    ebx
ff7e35c3:	83 c4 20             	add    esp,0x20
ff7e35c6:	c3                   	ret
ff7e35c7:	55                   	push   ebp
ff7e35c8:	8b ec                	mov    ebp,esp
ff7e35ca:	83 e4 f8             	and    esp,0xfffffff8
ff7e35cd:	83 ec 3c             	sub    esp,0x3c
ff7e35d0:	53                   	push   ebx
ff7e35d1:	56                   	push   esi
ff7e35d2:	57                   	push   edi
ff7e35d3:	8b f9                	mov    edi,ecx
ff7e35d5:	8b f2                	mov    esi,edx
ff7e35d7:	ba 0c 81 7e ff       	mov    edx,0xff7e810c
ff7e35dc:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
ff7e35e0:	8d 4f 10             	lea    ecx,[edi+0x10]
ff7e35e3:	e8 a2 39 00 00       	call   0xff7e6f8a
ff7e35e8:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff7e35eb:	8b 4f 20             	mov    ecx,DWORD PTR [edi+0x20]
ff7e35ee:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff7e35f2:	8b 47 24             	mov    eax,DWORD PTR [edi+0x24]
ff7e35f5:	8b 13                	mov    edx,DWORD PTR [ebx]
ff7e35f7:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff7e35fb:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
ff7e35fe:	25 00 08 00 00       	and    eax,0x800
ff7e3603:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff7e3607:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff7e360b:	85 d2                	test   edx,edx
ff7e360d:	74 36                	je     0xff7e3645
ff7e360f:	85 f6                	test   esi,esi
ff7e3611:	75 32                	jne    0xff7e3645
ff7e3613:	f6 42 13 01          	test   BYTE PTR [edx+0x13],0x1
ff7e3617:	74 05                	je     0xff7e361e
ff7e3619:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
ff7e361c:	eb 16                	jmp    0xff7e3634
ff7e361e:	0f b6 4a 16          	movzx  ecx,BYTE PTR [edx+0x16]
ff7e3622:	0f b6 42 15          	movzx  eax,BYTE PTR [edx+0x15]
ff7e3626:	c1 e1 08             	shl    ecx,0x8
ff7e3629:	0b c8                	or     ecx,eax
ff7e362b:	0f b6 42 14          	movzx  eax,BYTE PTR [edx+0x14]
ff7e362f:	c1 e1 08             	shl    ecx,0x8
ff7e3632:	0b c8                	or     ecx,eax
ff7e3634:	8b f1                	mov    esi,ecx
ff7e3636:	f7 de                	neg    esi
ff7e3638:	83 e6 07             	and    esi,0x7
ff7e363b:	03 f2                	add    esi,edx
ff7e363d:	03 f1                	add    esi,ecx
ff7e363f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff7e3643:	eb 21                	jmp    0xff7e3666
ff7e3645:	0f b7 47 34          	movzx  eax,WORD PTR [edi+0x34]
ff7e3649:	66 85 c0             	test   ax,ax
ff7e364c:	74 09                	je     0xff7e3657
ff7e364e:	03 c7                	add    eax,edi
ff7e3650:	8b 70 10             	mov    esi,DWORD PTR [eax+0x10]
ff7e3653:	03 f0                	add    esi,eax
ff7e3655:	eb 06                	jmp    0xff7e365d
ff7e3657:	0f b7 77 30          	movzx  esi,WORD PTR [edi+0x30]
ff7e365b:	03 f7                	add    esi,edi
ff7e365d:	8b c6                	mov    eax,esi
ff7e365f:	f7 d8                	neg    eax
ff7e3661:	83 e0 07             	and    eax,0x7
ff7e3664:	03 f0                	add    esi,eax
ff7e3666:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e366a:	8b d6                	mov    edx,esi
ff7e366c:	2b d7                	sub    edx,edi
ff7e366e:	83 c1 e8             	add    ecx,0xffffffe8
ff7e3671:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff7e3675:	83 d0 ff             	adc    eax,0xffffffff
ff7e3678:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff7e367c:	33 ff                	xor    edi,edi
ff7e367e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff7e3682:	3b f8                	cmp    edi,eax
ff7e3684:	0f 87 d6 01 00 00    	ja     0xff7e3860
ff7e368a:	72 08                	jb     0xff7e3694
ff7e368c:	3b d1                	cmp    edx,ecx
ff7e368e:	0f 83 cc 01 00 00    	jae    0xff7e3860
ff7e3694:	8a 7d 08             	mov    bh,BYTE PTR [ebp+0x8]
ff7e3697:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
ff7e369c:	8a 4e 17             	mov    cl,BYTE PTR [esi+0x17]
ff7e369f:	74 02                	je     0xff7e36a3
ff7e36a1:	f6 d1                	not    cl
ff7e36a3:	b0 80                	mov    al,0x80
ff7e36a5:	84 c1                	test   cl,al
ff7e36a7:	75 04                	jne    0xff7e36ad
ff7e36a9:	d0 e8                	shr    al,1
ff7e36ab:	75 f8                	jne    0xff7e36a5
ff7e36ad:	0f b6 c0             	movzx  eax,al
ff7e36b0:	83 e8 01             	sub    eax,0x1
ff7e36b3:	74 18                	je     0xff7e36cd
ff7e36b5:	83 e8 03             	sub    eax,0x3
ff7e36b8:	74 57                	je     0xff7e3711
ff7e36ba:	83 e8 04             	sub    eax,0x4
ff7e36bd:	74 52                	je     0xff7e3711
ff7e36bf:	83 e8 08             	sub    eax,0x8
ff7e36c2:	74 1c                	je     0xff7e36e0
ff7e36c4:	83 e8 10             	sub    eax,0x10
ff7e36c7:	0f 85 a1 01 00 00    	jne    0xff7e386e
ff7e36cd:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
ff7e36d1:	0f 84 61 01 00 00    	je     0xff7e3838
ff7e36d7:	6a 20                	push   0x20
ff7e36d9:	58                   	pop    eax
ff7e36da:	50                   	push   eax
ff7e36db:	e9 5c 01 00 00       	jmp    0xff7e383c
ff7e36e0:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
ff7e36e4:	74 05                	je     0xff7e36eb
ff7e36e6:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ff7e36e9:	eb 16                	jmp    0xff7e3701
ff7e36eb:	0f b6 4e 16          	movzx  ecx,BYTE PTR [esi+0x16]
ff7e36ef:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
ff7e36f3:	c1 e1 08             	shl    ecx,0x8
ff7e36f6:	0b c8                	or     ecx,eax
ff7e36f8:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
ff7e36fc:	c1 e1 08             	shl    ecx,0x8
ff7e36ff:	0b c8                	or     ecx,eax
ff7e3701:	8b c1                	mov    eax,ecx
ff7e3703:	f7 d8                	neg    eax
ff7e3705:	83 e0 07             	and    eax,0x7
ff7e3708:	03 c1                	add    eax,ecx
ff7e370a:	8b f8                	mov    edi,eax
ff7e370c:	e9 2c 01 00 00       	jmp    0xff7e383d
ff7e3711:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
ff7e3715:	8d 44 24 28          	lea    eax,[esp+0x28]
ff7e3719:	74 26                	je     0xff7e3741
ff7e371b:	6a 20                	push   0x20
ff7e371d:	56                   	push   esi
ff7e371e:	50                   	push   eax
ff7e371f:	e8 01 38 00 00       	call   0xff7e6f25
ff7e3724:	83 c4 0c             	add    esp,0xc
ff7e3727:	33 d2                	xor    edx,edx
ff7e3729:	88 54 24 3f          	mov    BYTE PTR [esp+0x3f],dl
ff7e372d:	8a c2                	mov    al,dl
ff7e372f:	88 54 24 39          	mov    BYTE PTR [esp+0x39],dl
ff7e3733:	8b ca                	mov    ecx,edx
ff7e3735:	02 44 0c 28          	add    al,BYTE PTR [esp+ecx*1+0x28]
ff7e3739:	41                   	inc    ecx
ff7e373a:	83 f9 20             	cmp    ecx,0x20
ff7e373d:	72 f6                	jb     0xff7e3735
ff7e373f:	eb 24                	jmp    0xff7e3765
ff7e3741:	6a 18                	push   0x18
ff7e3743:	56                   	push   esi
ff7e3744:	50                   	push   eax
ff7e3745:	e8 db 37 00 00       	call   0xff7e6f25
ff7e374a:	83 c4 0c             	add    esp,0xc
ff7e374d:	33 d2                	xor    edx,edx
ff7e374f:	88 54 24 3f          	mov    BYTE PTR [esp+0x3f],dl
ff7e3753:	8a c2                	mov    al,dl
ff7e3755:	88 54 24 39          	mov    BYTE PTR [esp+0x39],dl
ff7e3759:	8b ca                	mov    ecx,edx
ff7e375b:	02 44 0c 28          	add    al,BYTE PTR [esp+ecx*1+0x28]
ff7e375f:	41                   	inc    ecx
ff7e3760:	83 f9 18             	cmp    ecx,0x18
ff7e3763:	72 f6                	jb     0xff7e375b
ff7e3765:	84 c0                	test   al,al
ff7e3767:	0f 85 11 01 00 00    	jne    0xff7e387e
ff7e376d:	8a 5e 13             	mov    bl,BYTE PTR [esi+0x13]
ff7e3770:	8a d3                	mov    dl,bl
ff7e3772:	80 e2 01             	and    dl,0x1
ff7e3775:	74 1d                	je     0xff7e3794
ff7e3777:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ff7e377a:	8b f9                	mov    edi,ecx
ff7e377c:	f7 df                	neg    edi
ff7e377e:	83 e7 07             	and    edi,0x7
ff7e3781:	03 f9                	add    edi,ecx
ff7e3783:	38 44 24 13          	cmp    BYTE PTR [esp+0x13],al
ff7e3787:	75 2a                	jne    0xff7e37b3
ff7e3789:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e378d:	8b c7                	mov    eax,edi
ff7e378f:	e9 a9 00 00 00       	jmp    0xff7e383d
ff7e3794:	0f b6 4e 16          	movzx  ecx,BYTE PTR [esi+0x16]
ff7e3798:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
ff7e379c:	c1 e1 08             	shl    ecx,0x8
ff7e379f:	0b c8                	or     ecx,eax
ff7e37a1:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
ff7e37a5:	c1 e1 08             	shl    ecx,0x8
ff7e37a8:	0b c8                	or     ecx,eax
ff7e37aa:	8b f9                	mov    edi,ecx
ff7e37ac:	f7 df                	neg    edi
ff7e37ae:	83 e7 07             	and    edi,0x7
ff7e37b1:	03 f9                	add    edi,ecx
ff7e37b3:	b0 aa                	mov    al,0xaa
ff7e37b5:	f6 c3 40             	test   bl,0x40
ff7e37b8:	74 2e                	je     0xff7e37e8
ff7e37ba:	33 c0                	xor    eax,eax
ff7e37bc:	84 d2                	test   dl,dl
ff7e37be:	74 14                	je     0xff7e37d4
ff7e37c0:	8d 51 e0             	lea    edx,[ecx-0x20]
ff7e37c3:	33 c9                	xor    ecx,ecx
ff7e37c5:	85 d2                	test   edx,edx
ff7e37c7:	74 1d                	je     0xff7e37e6
ff7e37c9:	02 44 0e 20          	add    al,BYTE PTR [esi+ecx*1+0x20]
ff7e37cd:	41                   	inc    ecx
ff7e37ce:	3b ca                	cmp    ecx,edx
ff7e37d0:	72 f7                	jb     0xff7e37c9
ff7e37d2:	eb 12                	jmp    0xff7e37e6
ff7e37d4:	8d 51 e8             	lea    edx,[ecx-0x18]
ff7e37d7:	33 c9                	xor    ecx,ecx
ff7e37d9:	85 d2                	test   edx,edx
ff7e37db:	74 09                	je     0xff7e37e6
ff7e37dd:	02 44 0e 18          	add    al,BYTE PTR [esi+ecx*1+0x18]
ff7e37e1:	41                   	inc    ecx
ff7e37e2:	3b ca                	cmp    ecx,edx
ff7e37e4:	72 f7                	jb     0xff7e37dd
ff7e37e6:	f6 d8                	neg    al
ff7e37e8:	38 46 11             	cmp    BYTE PTR [esi+0x11],al
ff7e37eb:	0f 85 84 00 00 00    	jne    0xff7e3875
ff7e37f1:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff7e37f5:	85 c0                	test   eax,eax
ff7e37f7:	74 16                	je     0xff7e380f
ff7e37f9:	8b d0                	mov    edx,eax
ff7e37fb:	8b ce                	mov    ecx,esi
ff7e37fd:	e8 88 37 00 00       	call   0xff7e6f8a
ff7e3802:	84 c0                	test   al,al
ff7e3804:	74 83                	je     0xff7e3789
ff7e3806:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e3809:	89 30                	mov    DWORD PTR [eax],esi
ff7e380b:	33 c0                	xor    eax,eax
ff7e380d:	eb 58                	jmp    0xff7e3867
ff7e380f:	8a 46 12             	mov    al,BYTE PTR [esi+0x12]
ff7e3812:	80 ff ff             	cmp    bh,0xff
ff7e3815:	75 11                	jne    0xff7e3828
ff7e3817:	3c 06                	cmp    al,0x6
ff7e3819:	74 eb                	je     0xff7e3806
ff7e381b:	3c 08                	cmp    al,0x8
ff7e381d:	74 e7                	je     0xff7e3806
ff7e381f:	3c 0b                	cmp    al,0xb
ff7e3821:	74 e3                	je     0xff7e3806
ff7e3823:	e9 61 ff ff ff       	jmp    0xff7e3789
ff7e3828:	3a f8                	cmp    bh,al
ff7e382a:	74 08                	je     0xff7e3834
ff7e382c:	84 ff                	test   bh,bh
ff7e382e:	0f 85 55 ff ff ff    	jne    0xff7e3789
ff7e3834:	3c f0                	cmp    al,0xf0
ff7e3836:	eb cc                	jmp    0xff7e3804
ff7e3838:	6a 18                	push   0x18
ff7e383a:	58                   	pop    eax
ff7e383b:	50                   	push   eax
ff7e383c:	5f                   	pop    edi
ff7e383d:	03 d7                	add    edx,edi
ff7e383f:	03 f0                	add    esi,eax
ff7e3841:	33 ff                	xor    edi,edi
ff7e3843:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff7e3847:	3b 7c 24 18          	cmp    edi,DWORD PTR [esp+0x18]
ff7e384b:	77 10                	ja     0xff7e385d
ff7e384d:	0f 82 44 fe ff ff    	jb     0xff7e3697
ff7e3853:	3b 54 24 1c          	cmp    edx,DWORD PTR [esp+0x1c]
ff7e3857:	0f 82 3a fe ff ff    	jb     0xff7e3697
ff7e385d:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff7e3860:	89 3b                	mov    DWORD PTR [ebx],edi
ff7e3862:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e3867:	5f                   	pop    edi
ff7e3868:	5e                   	pop    esi
ff7e3869:	5b                   	pop    ebx
ff7e386a:	8b e5                	mov    esp,ebp
ff7e386c:	5d                   	pop    ebp
ff7e386d:	c3                   	ret
ff7e386e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e3871:	89 38                	mov    DWORD PTR [eax],edi
ff7e3873:	eb ed                	jmp    0xff7e3862
ff7e3875:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e3878:	33 c9                	xor    ecx,ecx
ff7e387a:	89 08                	mov    DWORD PTR [eax],ecx
ff7e387c:	eb e4                	jmp    0xff7e3862
ff7e387e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e3881:	89 10                	mov    DWORD PTR [eax],edx
ff7e3883:	eb dd                	jmp    0xff7e3862
ff7e3885:	55                   	push   ebp
ff7e3886:	8b ec                	mov    ebp,esp
ff7e3888:	51                   	push   ecx
ff7e3889:	51                   	push   ecx
ff7e388a:	53                   	push   ebx
ff7e388b:	56                   	push   esi
ff7e388c:	8b d9                	mov    ebx,ecx
ff7e388e:	8b f2                	mov    esi,edx
ff7e3890:	57                   	push   edi
ff7e3891:	b9 18 83 7e ff       	mov    ecx,0xff7e8318
ff7e3896:	e8 8c 34 00 00       	call   0xff7e6d27
ff7e389b:	b9 94 82 7e ff       	mov    ecx,0xff7e8294
ff7e38a0:	e8 82 34 00 00       	call   0xff7e6d27
ff7e38a5:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
ff7e38a8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e38ab:	50                   	push   eax
ff7e38ac:	6a 00                	push   0x0
ff7e38ae:	33 d2                	xor    edx,edx
ff7e38b0:	8d 4f 10             	lea    ecx,[edi+0x10]
ff7e38b3:	e8 bd 34 00 00       	call   0xff7e6d75
ff7e38b8:	8d 45 f8             	lea    eax,[ebp-0x8]
ff7e38bb:	50                   	push   eax
ff7e38bc:	ff 77 20             	push   DWORD PTR [edi+0x20]
ff7e38bf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e38c2:	ff 76 04             	push   DWORD PTR [esi+0x4]
ff7e38c5:	50                   	push   eax
ff7e38c6:	ff 10                	call   DWORD PTR [eax]
ff7e38c8:	83 c4 18             	add    esp,0x18
ff7e38cb:	b9 00 01 00 00       	mov    ecx,0x100
ff7e38d0:	e8 ba 32 00 00       	call   0xff7e6b8f
ff7e38d5:	8b 4b 34             	mov    ecx,DWORD PTR [ebx+0x34]
ff7e38d8:	c1 e1 05             	shl    ecx,0x5
ff7e38db:	89 43 3c             	mov    DWORD PTR [ebx+0x3c],eax
ff7e38de:	c7 43 38 08 00 00 00 	mov    DWORD PTR [ebx+0x38],0x8
ff7e38e5:	89 3c 01             	mov    DWORD PTR [ecx+eax*1],edi
ff7e38e8:	8b 53 34             	mov    edx,DWORD PTR [ebx+0x34]
ff7e38eb:	8b 4b 3c             	mov    ecx,DWORD PTR [ebx+0x3c]
ff7e38ee:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e38f1:	c1 e2 05             	shl    edx,0x5
ff7e38f4:	89 44 0a 04          	mov    DWORD PTR [edx+ecx*1+0x4],eax
ff7e38f8:	8b 53 34             	mov    edx,DWORD PTR [ebx+0x34]
ff7e38fb:	8b 4b 3c             	mov    ecx,DWORD PTR [ebx+0x3c]
ff7e38fe:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e3901:	c1 e2 05             	shl    edx,0x5
ff7e3904:	89 44 0a 08          	mov    DWORD PTR [edx+ecx*1+0x8],eax
ff7e3908:	8b 4b 34             	mov    ecx,DWORD PTR [ebx+0x34]
ff7e390b:	8b 43 3c             	mov    eax,DWORD PTR [ebx+0x3c]
ff7e390e:	c1 e1 05             	shl    ecx,0x5
ff7e3911:	83 64 01 1c 00       	and    DWORD PTR [ecx+eax*1+0x1c],0x0
ff7e3916:	b9 d0 82 7e ff       	mov    ecx,0xff7e82d0
ff7e391b:	ff 43 34             	inc    DWORD PTR [ebx+0x34]
ff7e391e:	e8 81 34 00 00       	call   0xff7e6da4
ff7e3923:	5f                   	pop    edi
ff7e3924:	5e                   	pop    esi
ff7e3925:	5b                   	pop    ebx
ff7e3926:	8b e5                	mov    esp,ebp
ff7e3928:	5d                   	pop    ebp
ff7e3929:	c3                   	ret
ff7e392a:	55                   	push   ebp
ff7e392b:	8b ec                	mov    ebp,esp
ff7e392d:	83 e4 f8             	and    esp,0xfffffff8
ff7e3930:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff7e3933:	83 ec 34             	sub    esp,0x34
ff7e3936:	ba 1c 81 7e ff       	mov    edx,0xff7e811c
ff7e393b:	8b 49 04             	mov    ecx,DWORD PTR [ecx+0x4]
ff7e393e:	53                   	push   ebx
ff7e393f:	56                   	push   esi
ff7e3940:	57                   	push   edi
ff7e3941:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff7e3944:	e8 41 36 00 00       	call   0xff7e6f8a
ff7e3949:	84 c0                	test   al,al
ff7e394b:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff7e394f:	74 12                	je     0xff7e3963
ff7e3951:	6a 24                	push   0x24
ff7e3953:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e3956:	50                   	push   eax
ff7e3957:	e8 c9 35 00 00       	call   0xff7e6f25
ff7e395c:	83 c4 0c             	add    esp,0xc
ff7e395f:	b3 01                	mov    bl,0x1
ff7e3961:	eb 15                	jmp    0xff7e3978
ff7e3963:	6a 20                	push   0x20
ff7e3965:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e3968:	50                   	push   eax
ff7e3969:	e8 b7 35 00 00       	call   0xff7e6f25
ff7e396e:	83 64 24 48 00       	and    DWORD PTR [esp+0x48],0x0
ff7e3973:	83 c4 0c             	add    esp,0xc
ff7e3976:	32 db                	xor    bl,bl
ff7e3978:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff7e397c:	33 d2                	xor    edx,edx
ff7e397e:	50                   	push   eax
ff7e397f:	6a 00                	push   0x0
ff7e3981:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ff7e3985:	e8 eb 33 00 00       	call   0xff7e6d75
ff7e398a:	59                   	pop    ecx
ff7e398b:	59                   	pop    ecx
ff7e398c:	85 c0                	test   eax,eax
ff7e398e:	0f 88 3a 01 00 00    	js     0xff7e3ace
ff7e3994:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e3998:	50                   	push   eax
ff7e3999:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff7e399d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e39a1:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff7e39a5:	50                   	push   eax
ff7e39a6:	ff 10                	call   DWORD PTR [eax]
ff7e39a8:	83 c4 10             	add    esp,0x10
ff7e39ab:	85 c0                	test   eax,eax
ff7e39ad:	0f 88 29 01 00 00    	js     0xff7e3adc
ff7e39b3:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ff7e39b6:	33 c0                	xor    eax,eax
ff7e39b8:	85 d2                	test   edx,edx
ff7e39ba:	74 1d                	je     0xff7e39d9
ff7e39bc:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ff7e39bf:	8d 71 08             	lea    esi,[ecx+0x8]
ff7e39c2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e39c6:	39 16                	cmp    DWORD PTR [esi],edx
ff7e39c8:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ff7e39cb:	0f 84 e6 00 00 00    	je     0xff7e3ab7
ff7e39d1:	40                   	inc    eax
ff7e39d2:	83 c6 20             	add    esi,0x20
ff7e39d5:	3b c2                	cmp    eax,edx
ff7e39d7:	72 e9                	jb     0xff7e39c2
ff7e39d9:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ff7e39dc:	3b d1                	cmp    edx,ecx
ff7e39de:	72 27                	jb     0xff7e3a07
ff7e39e0:	83 c1 08             	add    ecx,0x8
ff7e39e3:	c1 e1 05             	shl    ecx,0x5
ff7e39e6:	e8 a4 31 00 00       	call   0xff7e6b8f
ff7e39eb:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ff7e39ee:	8b f0                	mov    esi,eax
ff7e39f0:	c1 e1 05             	shl    ecx,0x5
ff7e39f3:	51                   	push   ecx
ff7e39f4:	ff 77 38             	push   DWORD PTR [edi+0x38]
ff7e39f7:	56                   	push   esi
ff7e39f8:	e8 28 35 00 00       	call   0xff7e6f25
ff7e39fd:	83 c4 0c             	add    esp,0xc
ff7e3a00:	89 77 38             	mov    DWORD PTR [edi+0x38],esi
ff7e3a03:	83 47 34 08          	add    DWORD PTR [edi+0x34],0x8
ff7e3a07:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ff7e3a0a:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ff7e3a0d:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff7e3a11:	c1 e2 05             	shl    edx,0x5
ff7e3a14:	89 04 0a             	mov    DWORD PTR [edx+ecx*1],eax
ff7e3a17:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ff7e3a1a:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ff7e3a1d:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7e3a21:	c1 e2 05             	shl    edx,0x5
ff7e3a24:	89 44 0a 04          	mov    DWORD PTR [edx+ecx*1+0x4],eax
ff7e3a28:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ff7e3a2b:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ff7e3a2e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e3a32:	c1 e2 05             	shl    edx,0x5
ff7e3a35:	89 44 0a 08          	mov    DWORD PTR [edx+ecx*1+0x8],eax
ff7e3a39:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ff7e3a3c:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ff7e3a3f:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff7e3a43:	c1 e2 05             	shl    edx,0x5
ff7e3a46:	89 44 0a 1c          	mov    DWORD PTR [edx+ecx*1+0x1c],eax
ff7e3a4a:	8b 77 30             	mov    esi,DWORD PTR [edi+0x30]
ff7e3a4d:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ff7e3a52:	8d 46 01             	lea    eax,[esi+0x1]
ff7e3a55:	89 47 30             	mov    DWORD PTR [edi+0x30],eax
ff7e3a58:	8d 44 24 10          	lea    eax,[esp+0x10]
ff7e3a5c:	50                   	push   eax
ff7e3a5d:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff7e3a61:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e3a65:	6a 0b                	push   0xb
ff7e3a67:	50                   	push   eax
ff7e3a68:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff7e3a6b:	83 c4 10             	add    esp,0x10
ff7e3a6e:	85 c0                	test   eax,eax
ff7e3a70:	78 3c                	js     0xff7e3aae
ff7e3a72:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e3a76:	50                   	push   eax
ff7e3a77:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e3a7b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e3a7f:	6a 1b                	push   0x1b
ff7e3a81:	50                   	push   eax
ff7e3a82:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff7e3a85:	83 c4 10             	add    esp,0x10
ff7e3a88:	85 c0                	test   eax,eax
ff7e3a8a:	78 0d                	js     0xff7e3a99
ff7e3a8c:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff7e3a90:	e8 5d 2e 00 00       	call   0xff7e68f2
ff7e3a95:	84 c0                	test   al,al
ff7e3a97:	74 15                	je     0xff7e3aae
ff7e3a99:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e3a9d:	8b d6                	mov    edx,esi
ff7e3a9f:	8d 4f fc             	lea    ecx,[edi-0x4]
ff7e3aa2:	c1 e2 05             	shl    edx,0x5
ff7e3aa5:	03 57 38             	add    edx,DWORD PTR [edi+0x38]
ff7e3aa8:	e8 a5 05 00 00       	call   0xff7e4052
ff7e3aad:	59                   	pop    ecx
ff7e3aae:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
ff7e3ab3:	75 a3                	jne    0xff7e3a58
ff7e3ab5:	eb 23                	jmp    0xff7e3ada
ff7e3ab7:	84 db                	test   bl,bl
ff7e3ab9:	74 1f                	je     0xff7e3ada
ff7e3abb:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff7e3abf:	c1 e0 05             	shl    eax,0x5
ff7e3ac2:	3b 54 08 1c          	cmp    edx,DWORD PTR [eax+ecx*1+0x1c]
ff7e3ac6:	74 12                	je     0xff7e3ada
ff7e3ac8:	89 54 08 1c          	mov    DWORD PTR [eax+ecx*1+0x1c],edx
ff7e3acc:	eb 0c                	jmp    0xff7e3ada
ff7e3ace:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff7e3ad2:	8d 4f fc             	lea    ecx,[edi-0x4]
ff7e3ad5:	e8 94 0d 00 00       	call   0xff7e486e
ff7e3ada:	33 c0                	xor    eax,eax
ff7e3adc:	5f                   	pop    edi
ff7e3add:	5e                   	pop    esi
ff7e3ade:	5b                   	pop    ebx
ff7e3adf:	8b e5                	mov    esp,ebp
ff7e3ae1:	5d                   	pop    ebp
ff7e3ae2:	c3                   	ret
ff7e3ae3:	55                   	push   ebp
ff7e3ae4:	8b ec                	mov    ebp,esp
ff7e3ae6:	83 e4 f8             	and    esp,0xfffffff8
ff7e3ae9:	83 ec 2c             	sub    esp,0x2c
ff7e3aec:	53                   	push   ebx
ff7e3aed:	8a da                	mov    bl,dl
ff7e3aef:	33 c0                	xor    eax,eax
ff7e3af1:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff7e3af4:	56                   	push   esi
ff7e3af5:	57                   	push   edi
ff7e3af6:	8b f9                	mov    edi,ecx
ff7e3af8:	88 5c 24 12          	mov    BYTE PTR [esp+0x12],bl
ff7e3afc:	89 02                	mov    DWORD PTR [edx],eax
ff7e3afe:	8b d0                	mov    edx,eax
ff7e3b00:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff7e3b04:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e3b08:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff7e3b0c:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
ff7e3b0f:	0f 86 1f 03 00 00    	jbe    0xff7e3e34
ff7e3b15:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff7e3b18:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ff7e3b1c:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ff7e3b20:	c1 e1 08             	shl    ecx,0x8
ff7e3b23:	0b c8                	or     ecx,eax
ff7e3b25:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff7e3b28:	c1 e1 08             	shl    ecx,0x8
ff7e3b2b:	0b c8                	or     ecx,eax
ff7e3b2d:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff7e3b33:	75 0e                	jne    0xff7e3b43
ff7e3b35:	80 7d 1c 00          	cmp    BYTE PTR [ebp+0x1c],0x0
ff7e3b39:	75 08                	jne    0xff7e3b43
ff7e3b3b:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff7e3b3e:	e9 d7 02 00 00       	jmp    0xff7e3e1a
ff7e3b43:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
ff7e3b46:	3a c3                	cmp    al,bl
ff7e3b48:	75 1a                	jne    0xff7e3b64
ff7e3b4a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff7e3b4d:	83 28 01             	sub    DWORD PTR [eax],0x1
ff7e3b50:	0f 84 ea 02 00 00    	je     0xff7e3e40
ff7e3b56:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff7e3b5c:	0f 85 b8 02 00 00    	jne    0xff7e3e1a
ff7e3b62:	eb d7                	jmp    0xff7e3b3b
ff7e3b64:	3c 02                	cmp    al,0x2
ff7e3b66:	74 08                	je     0xff7e3b70
ff7e3b68:	3c 01                	cmp    al,0x1
ff7e3b6a:	0f 85 86 02 00 00    	jne    0xff7e3df6
ff7e3b70:	33 c0                	xor    eax,eax
ff7e3b72:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ff7e3b77:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff7e3b7b:	39 87 48 02 00 00    	cmp    DWORD PTR [edi+0x248],eax
ff7e3b81:	76 77                	jbe    0xff7e3bfa
ff7e3b83:	8d 9f 88 01 00 00    	lea    ebx,[edi+0x188]
ff7e3b89:	3b 73 c0             	cmp    esi,DWORD PTR [ebx-0x40]
ff7e3b8c:	75 4d                	jne    0xff7e3bdb
ff7e3b8e:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff7e3b91:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [ebx+0x80]
ff7e3b97:	8b 4b 40             	mov    ecx,DWORD PTR [ebx+0x40]
ff7e3b9a:	8b 13                	mov    edx,DWORD PTR [ebx]
ff7e3b9c:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ff7e3ba1:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff7e3ba5:	8d 44 24 24          	lea    eax,[esp+0x24]
ff7e3ba9:	50                   	push   eax
ff7e3baa:	8d 44 24 30          	lea    eax,[esp+0x30]
ff7e3bae:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff7e3bb2:	50                   	push   eax
ff7e3bb3:	51                   	push   ecx
ff7e3bb4:	52                   	push   edx
ff7e3bb5:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e3bb8:	8a 54 24 2a          	mov    dl,BYTE PTR [esp+0x2a]
ff7e3bbc:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff7e3bc0:	8b cf                	mov    ecx,edi
ff7e3bc2:	c6 44 24 2b 01       	mov    BYTE PTR [esp+0x2b],0x1
ff7e3bc7:	e8 17 ff ff ff       	call   0xff7e3ae3
ff7e3bcc:	83 c4 18             	add    esp,0x18
ff7e3bcf:	85 c0                	test   eax,eax
ff7e3bd1:	0f 89 03 02 00 00    	jns    0xff7e3dda
ff7e3bd7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff7e3bdb:	40                   	inc    eax
ff7e3bdc:	83 c3 04             	add    ebx,0x4
ff7e3bdf:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff7e3be3:	3b 87 48 02 00 00    	cmp    eax,DWORD PTR [edi+0x248]
ff7e3be9:	72 9e                	jb     0xff7e3b89
ff7e3beb:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ff7e3bf0:	8a 5c 24 12          	mov    bl,BYTE PTR [esp+0x12]
ff7e3bf4:	0f 85 fc 01 00 00    	jne    0xff7e3df6
ff7e3bfa:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ff7e3bff:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
ff7e3c02:	3c 02                	cmp    al,0x2
ff7e3c04:	0f 85 f2 00 00 00    	jne    0xff7e3cfc
ff7e3c0a:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ff7e3c0e:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ff7e3c12:	c1 e1 08             	shl    ecx,0x8
ff7e3c15:	0b c8                	or     ecx,eax
ff7e3c17:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff7e3c1a:	c1 e1 08             	shl    ecx,0x8
ff7e3c1d:	0b c8                	or     ecx,eax
ff7e3c1f:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff7e3c25:	75 08                	jne    0xff7e3c2f
ff7e3c27:	0f b7 5e 1a          	movzx  ebx,WORD PTR [esi+0x1a]
ff7e3c2b:	6a 08                	push   0x8
ff7e3c2d:	eb 06                	jmp    0xff7e3c35
ff7e3c2f:	0f b7 5e 16          	movzx  ebx,WORD PTR [esi+0x16]
ff7e3c33:	6a 04                	push   0x4
ff7e3c35:	58                   	pop    eax
ff7e3c36:	03 c6                	add    eax,esi
ff7e3c38:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff7e3c3c:	e8 b1 2f 00 00       	call   0xff7e6bf2
ff7e3c41:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff7e3c45:	8b d0                	mov    edx,eax
ff7e3c47:	e8 f4 2f 00 00       	call   0xff7e6c40
ff7e3c4c:	85 c0                	test   eax,eax
ff7e3c4e:	74 4b                	je     0xff7e3c9b
ff7e3c50:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff7e3c54:	8d 48 18             	lea    ecx,[eax+0x18]
ff7e3c57:	e8 2e 33 00 00       	call   0xff7e6f8a
ff7e3c5c:	84 c0                	test   al,al
ff7e3c5e:	74 3b                	je     0xff7e3c9b
ff7e3c60:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff7e3c64:	8d 44 24 30          	lea    eax,[esp+0x30]
ff7e3c68:	50                   	push   eax
ff7e3c69:	6a 00                	push   0x0
ff7e3c6b:	33 d2                	xor    edx,edx
ff7e3c6d:	e8 03 31 00 00       	call   0xff7e6d75
ff7e3c72:	59                   	pop    ecx
ff7e3c73:	59                   	pop    ecx
ff7e3c74:	85 c0                	test   eax,eax
ff7e3c76:	78 23                	js     0xff7e3c9b
ff7e3c78:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff7e3c7c:	85 c0                	test   eax,eax
ff7e3c7e:	74 1b                	je     0xff7e3c9b
ff7e3c80:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff7e3c84:	51                   	push   ecx
ff7e3c85:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff7e3c89:	51                   	push   ecx
ff7e3c8a:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ff7e3c8e:	51                   	push   ecx
ff7e3c8f:	56                   	push   esi
ff7e3c90:	50                   	push   eax
ff7e3c91:	ff 10                	call   DWORD PTR [eax]
ff7e3c93:	83 c4 14             	add    esp,0x14
ff7e3c96:	e9 9b 00 00 00       	jmp    0xff7e3d36
ff7e3c9b:	f6 c3 01             	test   bl,0x1
ff7e3c9e:	0f 85 4e 01 00 00    	jne    0xff7e3df2
ff7e3ca4:	33 d2                	xor    edx,edx
ff7e3ca6:	f6 c3 02             	test   bl,0x2
ff7e3ca9:	74 05                	je     0xff7e3cb0
ff7e3cab:	83 4c 24 14 06       	or     DWORD PTR [esp+0x14],0x6
ff7e3cb0:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ff7e3cb4:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ff7e3cb8:	c1 e1 08             	shl    ecx,0x8
ff7e3cbb:	0b c8                	or     ecx,eax
ff7e3cbd:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff7e3cc0:	c1 e1 08             	shl    ecx,0x8
ff7e3cc3:	0b c8                	or     ecx,eax
ff7e3cc5:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff7e3ccb:	75 19                	jne    0xff7e3ce6
ff7e3ccd:	0f b7 46 18          	movzx  eax,WORD PTR [esi+0x18]
ff7e3cd1:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff7e3cd4:	2b c8                	sub    ecx,eax
ff7e3cd6:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff7e3cda:	0f b7 46 18          	movzx  eax,WORD PTR [esi+0x18]
ff7e3cde:	03 c6                	add    eax,esi
ff7e3ce0:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e3ce4:	eb 5a                	jmp    0xff7e3d40
ff7e3ce6:	0f b7 46 14          	movzx  eax,WORD PTR [esi+0x14]
ff7e3cea:	2b c8                	sub    ecx,eax
ff7e3cec:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff7e3cf0:	0f b7 46 14          	movzx  eax,WORD PTR [esi+0x14]
ff7e3cf4:	03 c6                	add    eax,esi
ff7e3cf6:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e3cfa:	eb 3c                	jmp    0xff7e3d38
ff7e3cfc:	3c 01                	cmp    al,0x1
ff7e3cfe:	0f 85 f2 00 00 00    	jne    0xff7e3df6
ff7e3d04:	8d 44 24 34          	lea    eax,[esp+0x34]
ff7e3d08:	33 d2                	xor    edx,edx
ff7e3d0a:	50                   	push   eax
ff7e3d0b:	6a 00                	push   0x0
ff7e3d0d:	b9 fc 80 7e ff       	mov    ecx,0xff7e80fc
ff7e3d12:	e8 5e 30 00 00       	call   0xff7e6d75
ff7e3d17:	59                   	pop    ecx
ff7e3d18:	59                   	pop    ecx
ff7e3d19:	85 c0                	test   eax,eax
ff7e3d1b:	0f 88 d5 00 00 00    	js     0xff7e3df6
ff7e3d21:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e3d25:	50                   	push   eax
ff7e3d26:	8d 44 24 20          	lea    eax,[esp+0x20]
ff7e3d2a:	50                   	push   eax
ff7e3d2b:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff7e3d2f:	56                   	push   esi
ff7e3d30:	50                   	push   eax
ff7e3d31:	ff 10                	call   DWORD PTR [eax]
ff7e3d33:	83 c4 10             	add    esp,0x10
ff7e3d36:	8b d0                	mov    edx,eax
ff7e3d38:	85 d2                	test   edx,edx
ff7e3d3a:	0f 88 b2 00 00 00    	js     0xff7e3df2
ff7e3d40:	f6 44 24 14 04       	test   BYTE PTR [esp+0x14],0x4
ff7e3d45:	75 62                	jne    0xff7e3da9
ff7e3d47:	8b 87 48 02 00 00    	mov    eax,DWORD PTR [edi+0x248]
ff7e3d4d:	83 f8 10             	cmp    eax,0x10
ff7e3d50:	73 07                	jae    0xff7e3d59
ff7e3d52:	40                   	inc    eax
ff7e3d53:	89 87 48 02 00 00    	mov    DWORD PTR [edi+0x248],eax
ff7e3d59:	8b 87 4c 02 00 00    	mov    eax,DWORD PTR [edi+0x24c]
ff7e3d5f:	89 b4 87 48 01 00 00 	mov    DWORD PTR [edi+eax*4+0x148],esi
ff7e3d66:	8b 8f 4c 02 00 00    	mov    ecx,DWORD PTR [edi+0x24c]
ff7e3d6c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e3d70:	89 84 8f 88 01 00 00 	mov    DWORD PTR [edi+ecx*4+0x188],eax
ff7e3d77:	8b 8f 4c 02 00 00    	mov    ecx,DWORD PTR [edi+0x24c]
ff7e3d7d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e3d81:	89 84 8f c8 01 00 00 	mov    DWORD PTR [edi+ecx*4+0x1c8],eax
ff7e3d88:	8b 8f 4c 02 00 00    	mov    ecx,DWORD PTR [edi+0x24c]
ff7e3d8e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e3d92:	89 84 8f 08 02 00 00 	mov    DWORD PTR [edi+ecx*4+0x208],eax
ff7e3d99:	8b 87 4c 02 00 00    	mov    eax,DWORD PTR [edi+0x24c]
ff7e3d9f:	40                   	inc    eax
ff7e3da0:	83 e0 0f             	and    eax,0xf
ff7e3da3:	89 87 4c 02 00 00    	mov    DWORD PTR [edi+0x24c],eax
ff7e3da9:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff7e3dac:	8a 5c 24 16          	mov    bl,BYTE PTR [esp+0x16]
ff7e3db0:	8d 44 24 24          	lea    eax,[esp+0x24]
ff7e3db4:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ff7e3db9:	8a d3                	mov    dl,bl
ff7e3dbb:	50                   	push   eax
ff7e3dbc:	8d 44 24 30          	lea    eax,[esp+0x30]
ff7e3dc0:	8b cf                	mov    ecx,edi
ff7e3dc2:	50                   	push   eax
ff7e3dc3:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff7e3dc7:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff7e3dcb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e3dce:	e8 10 fd ff ff       	call   0xff7e3ae3
ff7e3dd3:	83 c4 18             	add    esp,0x18
ff7e3dd6:	85 c0                	test   eax,eax
ff7e3dd8:	78 1c                	js     0xff7e3df6
ff7e3dda:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff7e3ddd:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff7e3de1:	89 01                	mov    DWORD PTR [ecx],eax
ff7e3de3:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff7e3de6:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff7e3dea:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
ff7e3dee:	89 08                	mov    DWORD PTR [eax],ecx
ff7e3df0:	eb 76                	jmp    0xff7e3e68
ff7e3df2:	8a 5c 24 12          	mov    bl,BYTE PTR [esp+0x12]
ff7e3df6:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ff7e3dfa:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ff7e3dfe:	c1 e1 08             	shl    ecx,0x8
ff7e3e01:	0b c8                	or     ecx,eax
ff7e3e03:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff7e3e06:	c1 e1 08             	shl    ecx,0x8
ff7e3e09:	0b c8                	or     ecx,eax
ff7e3e0b:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff7e3e11:	75 03                	jne    0xff7e3e16
ff7e3e13:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff7e3e16:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ff7e3e1a:	8b c1                	mov    eax,ecx
ff7e3e1c:	f7 d8                	neg    eax
ff7e3e1e:	83 e0 03             	and    eax,0x3
ff7e3e21:	03 c8                	add    ecx,eax
ff7e3e23:	03 d1                	add    edx,ecx
ff7e3e25:	03 f1                	add    esi,ecx
ff7e3e27:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff7e3e2b:	3b 55 10             	cmp    edx,DWORD PTR [ebp+0x10]
ff7e3e2e:	0f 82 e4 fc ff ff    	jb     0xff7e3b18
ff7e3e34:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e3e39:	5f                   	pop    edi
ff7e3e3a:	5e                   	pop    esi
ff7e3e3b:	5b                   	pop    ebx
ff7e3e3c:	8b e5                	mov    esp,ebp
ff7e3e3e:	5d                   	pop    ebp
ff7e3e3f:	c3                   	ret
ff7e3e40:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ff7e3e44:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ff7e3e48:	c1 e1 08             	shl    ecx,0x8
ff7e3e4b:	0b c8                	or     ecx,eax
ff7e3e4d:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff7e3e50:	c1 e1 08             	shl    ecx,0x8
ff7e3e53:	0b c8                	or     ecx,eax
ff7e3e55:	8d 46 08             	lea    eax,[esi+0x8]
ff7e3e58:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff7e3e5e:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff7e3e61:	74 03                	je     0xff7e3e66
ff7e3e63:	8d 46 04             	lea    eax,[esi+0x4]
ff7e3e66:	89 01                	mov    DWORD PTR [ecx],eax
ff7e3e68:	33 c0                	xor    eax,eax
ff7e3e6a:	eb cd                	jmp    0xff7e3e39
ff7e3e6c:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e3e70:	e8 87 f6 ff ff       	call   0xff7e34fc
ff7e3e75:	85 c0                	test   eax,eax
ff7e3e77:	74 1b                	je     0xff7e3e94
ff7e3e79:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff7e3e7c:	85 c0                	test   eax,eax
ff7e3e7e:	74 14                	je     0xff7e3e94
ff7e3e80:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e3e84:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e3e88:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e3e8c:	50                   	push   eax
ff7e3e8d:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff7e3e90:	83 c4 10             	add    esp,0x10
ff7e3e93:	c3                   	ret
ff7e3e94:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e3e99:	c3                   	ret
ff7e3e9a:	55                   	push   ebp
ff7e3e9b:	8b ec                	mov    ebp,esp
ff7e3e9d:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff7e3ea0:	e8 57 f6 ff ff       	call   0xff7e34fc
ff7e3ea5:	85 c0                	test   eax,eax
ff7e3ea7:	74 38                	je     0xff7e3ee1
ff7e3ea9:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff7e3eac:	85 c0                	test   eax,eax
ff7e3eae:	74 31                	je     0xff7e3ee1
ff7e3eb0:	81 78 20 50 46 56 50 	cmp    DWORD PTR [eax+0x20],0x50564650
ff7e3eb7:	75 21                	jne    0xff7e3eda
ff7e3eb9:	81 78 24 30 00 01 00 	cmp    DWORD PTR [eax+0x24],0x10030
ff7e3ec0:	75 18                	jne    0xff7e3eda
ff7e3ec2:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff7e3ec5:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff7e3ec8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff7e3ecb:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e3ece:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e3ed1:	50                   	push   eax
ff7e3ed2:	ff 50 1c             	call   DWORD PTR [eax+0x1c]
ff7e3ed5:	83 c4 18             	add    esp,0x18
ff7e3ed8:	5d                   	pop    ebp
ff7e3ed9:	c3                   	ret
ff7e3eda:	b8 03 00 00 80       	mov    eax,0x80000003
ff7e3edf:	5d                   	pop    ebp
ff7e3ee0:	c3                   	ret
ff7e3ee1:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e3ee6:	5d                   	pop    ebp
ff7e3ee7:	c3                   	ret
ff7e3ee8:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e3eec:	e8 94 08 00 00       	call   0xff7e4785
ff7e3ef1:	85 c0                	test   eax,eax
ff7e3ef3:	74 1b                	je     0xff7e3f10
ff7e3ef5:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff7e3ef8:	85 c0                	test   eax,eax
ff7e3efa:	74 14                	je     0xff7e3f10
ff7e3efc:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e3f00:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e3f04:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e3f08:	50                   	push   eax
ff7e3f09:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff7e3f0c:	83 c4 10             	add    esp,0x10
ff7e3f0f:	c3                   	ret
ff7e3f10:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e3f15:	c3                   	ret
ff7e3f16:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e3f1a:	85 c9                	test   ecx,ecx
ff7e3f1c:	75 06                	jne    0xff7e3f24
ff7e3f1e:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e3f23:	c3                   	ret
ff7e3f24:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff7e3f28:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff7e3f2c:	3b 42 30             	cmp    eax,DWORD PTR [edx+0x30]
ff7e3f2f:	73 10                	jae    0xff7e3f41
ff7e3f31:	c1 e0 05             	shl    eax,0x5
ff7e3f34:	03 42 38             	add    eax,DWORD PTR [edx+0x38]
ff7e3f37:	74 08                	je     0xff7e3f41
ff7e3f39:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff7e3f3c:	89 01                	mov    DWORD PTR [ecx],eax
ff7e3f3e:	33 c0                	xor    eax,eax
ff7e3f40:	c3                   	ret
ff7e3f41:	83 21 00             	and    DWORD PTR [ecx],0x0
ff7e3f44:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e3f49:	c3                   	ret
ff7e3f4a:	55                   	push   ebp
ff7e3f4b:	8b ec                	mov    ebp,esp
ff7e3f4d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff7e3f50:	85 c9                	test   ecx,ecx
ff7e3f52:	74 36                	je     0xff7e3f8a
ff7e3f54:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ff7e3f58:	74 30                	je     0xff7e3f8a
ff7e3f5a:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ff7e3f5e:	74 2a                	je     0xff7e3f8a
ff7e3f60:	e8 20 08 00 00       	call   0xff7e4785
ff7e3f65:	85 c0                	test   eax,eax
ff7e3f67:	74 1a                	je     0xff7e3f83
ff7e3f69:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff7e3f6c:	85 c0                	test   eax,eax
ff7e3f6e:	74 13                	je     0xff7e3f83
ff7e3f70:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e3f73:	8d 4d 0c             	lea    ecx,[ebp+0xc]
ff7e3f76:	51                   	push   ecx
ff7e3f77:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e3f7a:	50                   	push   eax
ff7e3f7b:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff7e3f7e:	83 c4 10             	add    esp,0x10
ff7e3f81:	5d                   	pop    ebp
ff7e3f82:	c3                   	ret
ff7e3f83:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e3f88:	5d                   	pop    ebp
ff7e3f89:	c3                   	ret
ff7e3f8a:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e3f8f:	5d                   	pop    ebp
ff7e3f90:	c3                   	ret
ff7e3f91:	55                   	push   ebp
ff7e3f92:	8b ec                	mov    ebp,esp
ff7e3f94:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ff7e3f98:	74 28                	je     0xff7e3fc2
ff7e3f9a:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ff7e3f9e:	74 22                	je     0xff7e3fc2
ff7e3fa0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff7e3fa3:	e8 54 f5 ff ff       	call   0xff7e34fc
ff7e3fa8:	85 c0                	test   eax,eax
ff7e3faa:	74 16                	je     0xff7e3fc2
ff7e3fac:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff7e3faf:	85 c0                	test   eax,eax
ff7e3fb1:	74 0f                	je     0xff7e3fc2
ff7e3fb3:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e3fb6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e3fb9:	50                   	push   eax
ff7e3fba:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff7e3fbd:	83 c4 0c             	add    esp,0xc
ff7e3fc0:	5d                   	pop    ebp
ff7e3fc1:	c3                   	ret
ff7e3fc2:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e3fc7:	5d                   	pop    ebp
ff7e3fc8:	c3                   	ret
ff7e3fc9:	55                   	push   ebp
ff7e3fca:	8b ec                	mov    ebp,esp
ff7e3fcc:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ff7e3fd0:	74 41                	je     0xff7e4013
ff7e3fd2:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ff7e3fd6:	74 3b                	je     0xff7e4013
ff7e3fd8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff7e3fdb:	e8 1c f5 ff ff       	call   0xff7e34fc
ff7e3fe0:	85 c0                	test   eax,eax
ff7e3fe2:	74 2f                	je     0xff7e4013
ff7e3fe4:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff7e3fe7:	85 c0                	test   eax,eax
ff7e3fe9:	74 28                	je     0xff7e4013
ff7e3feb:	81 78 20 50 46 56 50 	cmp    DWORD PTR [eax+0x20],0x50564650
ff7e3ff2:	75 18                	jne    0xff7e400c
ff7e3ff4:	81 78 24 30 00 01 00 	cmp    DWORD PTR [eax+0x24],0x10030
ff7e3ffb:	75 0f                	jne    0xff7e400c
ff7e3ffd:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e4000:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e4003:	50                   	push   eax
ff7e4004:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff7e4007:	83 c4 0c             	add    esp,0xc
ff7e400a:	5d                   	pop    ebp
ff7e400b:	c3                   	ret
ff7e400c:	b8 03 00 00 80       	mov    eax,0x80000003
ff7e4011:	5d                   	pop    ebp
ff7e4012:	c3                   	ret
ff7e4013:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e4018:	5d                   	pop    ebp
ff7e4019:	c3                   	ret
ff7e401a:	55                   	push   ebp
ff7e401b:	8b ec                	mov    ebp,esp
ff7e401d:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ff7e4021:	74 28                	je     0xff7e404b
ff7e4023:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ff7e4027:	74 22                	je     0xff7e404b
ff7e4029:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff7e402c:	e8 54 07 00 00       	call   0xff7e4785
ff7e4031:	85 c0                	test   eax,eax
ff7e4033:	74 16                	je     0xff7e404b
ff7e4035:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff7e4038:	85 c0                	test   eax,eax
ff7e403a:	74 0f                	je     0xff7e404b
ff7e403c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e403f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e4042:	50                   	push   eax
ff7e4043:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff7e4046:	83 c4 0c             	add    esp,0xc
ff7e4049:	5d                   	pop    ebp
ff7e404a:	c3                   	ret
ff7e404b:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e4050:	5d                   	pop    ebp
ff7e4051:	c3                   	ret
ff7e4052:	83 ec 78             	sub    esp,0x78
ff7e4055:	53                   	push   ebx
ff7e4056:	55                   	push   ebp
ff7e4057:	56                   	push   esi
ff7e4058:	57                   	push   edi
ff7e4059:	8b fa                	mov    edi,edx
ff7e405b:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff7e405f:	e8 8e 2b 00 00       	call   0xff7e6bf2
ff7e4064:	8b d0                	mov    edx,eax
ff7e4066:	eb 1d                	jmp    0xff7e4085
ff7e4068:	8b 8c 24 8c 00 00 00 	mov    ecx,DWORD PTR [esp+0x8c]
ff7e406f:	8d 56 28             	lea    edx,[esi+0x28]
ff7e4072:	e8 13 2f 00 00       	call   0xff7e6f8a
ff7e4077:	84 c0                	test   al,al
ff7e4079:	0f 85 3a 03 00 00    	jne    0xff7e43b9
ff7e407f:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff7e4083:	03 d6                	add    edx,esi
ff7e4085:	6a 09                	push   0x9
ff7e4087:	59                   	pop    ecx
ff7e4088:	e8 90 2b 00 00       	call   0xff7e6c1d
ff7e408d:	8b f0                	mov    esi,eax
ff7e408f:	85 f6                	test   esi,esi
ff7e4091:	75 d5                	jne    0xff7e4068
ff7e4093:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
ff7e4096:	33 db                	xor    ebx,ebx
ff7e4098:	8b 7f 04             	mov    edi,DWORD PTR [edi+0x4]
ff7e409b:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ff7e409f:	83 64 24 18 00       	and    DWORD PTR [esp+0x18],0x0
ff7e40a4:	81 7f 20 50 46 56 50 	cmp    DWORD PTR [edi+0x20],0x50564650
ff7e40ab:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff7e40af:	75 26                	jne    0xff7e40d7
ff7e40b1:	81 7f 24 30 00 01 00 	cmp    DWORD PTR [edi+0x24],0x10030
ff7e40b8:	75 1d                	jne    0xff7e40d7
ff7e40ba:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e40be:	50                   	push   eax
ff7e40bf:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e40c3:	50                   	push   eax
ff7e40c4:	ff b4 24 94 00 00 00 	push   DWORD PTR [esp+0x94]
ff7e40cb:	53                   	push   ebx
ff7e40cc:	6a 17                	push   0x17
ff7e40ce:	57                   	push   edi
ff7e40cf:	ff 57 1c             	call   DWORD PTR [edi+0x1c]
ff7e40d2:	83 c4 18             	add    esp,0x18
ff7e40d5:	eb 1d                	jmp    0xff7e40f4
ff7e40d7:	85 db                	test   ebx,ebx
ff7e40d9:	0f 85 da 02 00 00    	jne    0xff7e43b9
ff7e40df:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e40e3:	50                   	push   eax
ff7e40e4:	ff b4 24 90 00 00 00 	push   DWORD PTR [esp+0x90]
ff7e40eb:	6a 17                	push   0x17
ff7e40ed:	57                   	push   edi
ff7e40ee:	ff 57 14             	call   DWORD PTR [edi+0x14]
ff7e40f1:	83 c4 10             	add    esp,0x10
ff7e40f4:	85 c0                	test   eax,eax
ff7e40f6:	0f 88 b9 02 00 00    	js     0xff7e43b5
ff7e40fc:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff7e4100:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff7e4104:	8b d5                	mov    edx,ebp
ff7e4106:	ff b4 24 90 00 00 00 	push   DWORD PTR [esp+0x90]
ff7e410d:	e8 ec 09 00 00       	call   0xff7e4afe
ff7e4112:	59                   	pop    ecx
ff7e4113:	59                   	pop    ecx
ff7e4114:	3d 1a 00 00 80       	cmp    eax,0x8000001a
ff7e4119:	0f 84 96 02 00 00    	je     0xff7e43b5
ff7e411f:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff7e4123:	8b 4d 2c             	mov    ecx,DWORD PTR [ebp+0x2c]
ff7e4126:	85 c9                	test   ecx,ecx
ff7e4128:	0f 88 8b 00 00 00    	js     0xff7e41b9
ff7e412e:	33 f6                	xor    esi,esi
ff7e4130:	c1 e9 10             	shr    ecx,0x10
ff7e4133:	83 e1 1f             	and    ecx,0x1f
ff7e4136:	46                   	inc    esi
ff7e4137:	d3 e6                	shl    esi,cl
ff7e4139:	83 fe 08             	cmp    esi,0x8
ff7e413c:	73 03                	jae    0xff7e4141
ff7e413e:	6a 08                	push   0x8
ff7e4140:	5e                   	pop    esi
ff7e4141:	33 d2                	xor    edx,edx
ff7e4143:	8b c5                	mov    eax,ebp
ff7e4145:	f7 f6                	div    esi
ff7e4147:	85 d2                	test   edx,edx
ff7e4149:	74 6e                	je     0xff7e41b9
ff7e414b:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
ff7e414e:	8b d3                	mov    edx,ebx
ff7e4150:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff7e4156:	8b c3                	mov    eax,ebx
ff7e4158:	f7 da                	neg    edx
ff7e415a:	56                   	push   esi
ff7e415b:	1b d2                	sbb    edx,edx
ff7e415d:	c1 e8 0c             	shr    eax,0xc
ff7e4160:	f7 da                	neg    edx
ff7e4162:	03 d0                	add    edx,eax
ff7e4164:	e8 28 29 00 00       	call   0xff7e6a91
ff7e4169:	8b e8                	mov    ebp,eax
ff7e416b:	59                   	pop    ecx
ff7e416c:	85 ed                	test   ebp,ebp
ff7e416e:	0f 84 38 02 00 00    	je     0xff7e43ac
ff7e4174:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff7e4178:	0f b7 46 34          	movzx  eax,WORD PTR [esi+0x34]
ff7e417c:	66 85 c0             	test   ax,ax
ff7e417f:	74 25                	je     0xff7e41a6
ff7e4181:	8d 0c 06             	lea    ecx,[esi+eax*1]
ff7e4184:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ff7e4187:	8d 51 14             	lea    edx,[ecx+0x14]
ff7e418a:	03 c1                	add    eax,ecx
ff7e418c:	3b d0                	cmp    edx,eax
ff7e418e:	73 16                	jae    0xff7e41a6
ff7e4190:	8b c8                	mov    ecx,eax
ff7e4192:	66 83 7a 02 03       	cmp    WORD PTR [edx+0x2],0x3
ff7e4197:	0f 84 cf 01 00 00    	je     0xff7e436c
ff7e419d:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff7e41a0:	03 d0                	add    edx,eax
ff7e41a2:	3b d1                	cmp    edx,ecx
ff7e41a4:	72 ec                	jb     0xff7e4192
ff7e41a6:	53                   	push   ebx
ff7e41a7:	56                   	push   esi
ff7e41a8:	55                   	push   ebp
ff7e41a9:	e8 77 2d 00 00       	call   0xff7e6f25
ff7e41ae:	83 c4 0c             	add    esp,0xc
ff7e41b1:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff7e41b5:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff7e41b9:	8d 44 24 58          	lea    eax,[esp+0x58]
ff7e41bd:	50                   	push   eax
ff7e41be:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff7e41c2:	57                   	push   edi
ff7e41c3:	ff 57 10             	call   DWORD PTR [edi+0x10]
ff7e41c6:	83 c4 0c             	add    esp,0xc
ff7e41c9:	8d 44 24 38          	lea    eax,[esp+0x38]
ff7e41cd:	50                   	push   eax
ff7e41ce:	ff b4 24 90 00 00 00 	push   DWORD PTR [esp+0x90]
ff7e41d5:	57                   	push   edi
ff7e41d6:	ff 57 0c             	call   DWORD PTR [edi+0xc]
ff7e41d9:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff7e41dd:	8d 44 24 44          	lea    eax,[esp+0x44]
ff7e41e1:	83 c4 0c             	add    esp,0xc
ff7e41e4:	32 c9                	xor    cl,cl
ff7e41e6:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff7e41ea:	50                   	push   eax
ff7e41eb:	8d 44 24 74          	lea    eax,[esp+0x74]
ff7e41ef:	50                   	push   eax
ff7e41f0:	ff 72 20             	push   DWORD PTR [edx+0x20]
ff7e41f3:	52                   	push   edx
ff7e41f4:	83 c2 10             	add    edx,0x10
ff7e41f7:	e8 59 2c 00 00       	call   0xff7e6e55
ff7e41fc:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff7e4200:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ff7e4204:	83 c4 14             	add    esp,0x14
ff7e4207:	b1 01                	mov    cl,0x1
ff7e4209:	6a 00                	push   0x0
ff7e420b:	50                   	push   eax
ff7e420c:	8d 44 24 74          	lea    eax,[esp+0x74]
ff7e4210:	50                   	push   eax
ff7e4211:	ff 72 20             	push   DWORD PTR [edx+0x20]
ff7e4214:	52                   	push   edx
ff7e4215:	83 c2 10             	add    edx,0x10
ff7e4218:	e8 38 2c 00 00       	call   0xff7e6e55
ff7e421d:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff7e4221:	83 c4 0c             	add    esp,0xc
ff7e4224:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ff7e4227:	8b 6e 20             	mov    ebp,DWORD PTR [esi+0x20]
ff7e422a:	6a 00                	push   0x0
ff7e422c:	56                   	push   esi
ff7e422d:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff7e4231:	e8 73 2a 00 00       	call   0xff7e6ca9
ff7e4236:	83 c4 10             	add    esp,0x10
ff7e4239:	84 c0                	test   al,al
ff7e423b:	74 24                	je     0xff7e4261
ff7e423d:	6a 18                	push   0x18
ff7e423f:	5a                   	pop    edx
ff7e4240:	6a 05                	push   0x5
ff7e4242:	59                   	pop    ecx
ff7e4243:	e8 27 2a 00 00       	call   0xff7e6c6f
ff7e4248:	85 c0                	test   eax,eax
ff7e424a:	74 11                	je     0xff7e425d
ff7e424c:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff7e4250:	83 60 0c 00          	and    DWORD PTR [eax+0xc],0x0
ff7e4254:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff7e4257:	89 68 10             	mov    DWORD PTR [eax+0x10],ebp
ff7e425a:	89 48 14             	mov    DWORD PTR [eax+0x14],ecx
ff7e425d:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff7e4261:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ff7e4264:	8b 6e 20             	mov    ebp,DWORD PTR [esi+0x20]
ff7e4267:	51                   	push   ecx
ff7e4268:	51                   	push   ecx
ff7e4269:	6a 00                	push   0x0
ff7e426b:	56                   	push   esi
ff7e426c:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff7e4270:	e8 34 2a 00 00       	call   0xff7e6ca9
ff7e4275:	83 c4 10             	add    esp,0x10
ff7e4278:	84 c0                	test   al,al
ff7e427a:	74 5e                	je     0xff7e42da
ff7e427c:	6a 38                	push   0x38
ff7e427e:	5a                   	pop    edx
ff7e427f:	6a 09                	push   0x9
ff7e4281:	59                   	pop    ecx
ff7e4282:	e8 e8 29 00 00       	call   0xff7e6c6f
ff7e4287:	8b c8                	mov    ecx,eax
ff7e4289:	85 c9                	test   ecx,ecx
ff7e428b:	74 49                	je     0xff7e42d6
ff7e428d:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
ff7e4291:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff7e4295:	89 71 08             	mov    DWORD PTR [ecx+0x8],esi
ff7e4298:	89 69 10             	mov    DWORD PTR [ecx+0x10],ebp
ff7e429b:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
ff7e429e:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
ff7e42a2:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ff7e42a5:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
ff7e42a9:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
ff7e42ac:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
ff7e42b0:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
ff7e42b3:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ff7e42b7:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
ff7e42ba:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff7e42be:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff7e42c1:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff7e42c5:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ff7e42c8:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff7e42cc:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
ff7e42cf:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff7e42d3:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
ff7e42d6:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff7e42da:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ff7e42dd:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff7e42e1:	51                   	push   ecx
ff7e42e2:	51                   	push   ecx
ff7e42e3:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff7e42e7:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ff7e42ea:	6a 00                	push   0x0
ff7e42ec:	56                   	push   esi
ff7e42ed:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff7e42f1:	e8 b3 29 00 00       	call   0xff7e6ca9
ff7e42f6:	83 c4 10             	add    esp,0x10
ff7e42f9:	84 c0                	test   al,al
ff7e42fb:	74 65                	je     0xff7e4362
ff7e42fd:	6a 40                	push   0x40
ff7e42ff:	5a                   	pop    edx
ff7e4300:	6a 0c                	push   0xc
ff7e4302:	59                   	pop    ecx
ff7e4303:	e8 67 29 00 00       	call   0xff7e6c6f
ff7e4308:	8b c8                	mov    ecx,eax
ff7e430a:	85 c9                	test   ecx,ecx
ff7e430c:	74 54                	je     0xff7e4362
ff7e430e:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
ff7e4312:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff7e4316:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ff7e4319:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e431d:	89 71 08             	mov    DWORD PTR [ecx+0x8],esi
ff7e4320:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
ff7e4323:	89 69 18             	mov    DWORD PTR [ecx+0x18],ebp
ff7e4326:	c6 41 1c 01          	mov    BYTE PTR [ecx+0x1c],0x1
ff7e432a:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
ff7e432e:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
ff7e4331:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
ff7e4335:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
ff7e4338:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
ff7e433c:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff7e433f:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ff7e4343:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ff7e4346:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff7e434a:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
ff7e434d:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff7e4351:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
ff7e4354:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff7e4358:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
ff7e435b:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff7e435f:	89 41 3c             	mov    DWORD PTR [ecx+0x3c],eax
ff7e4362:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff7e4366:	43                   	inc    ebx
ff7e4367:	e9 33 fd ff ff       	jmp    0xff7e409f
ff7e436c:	8b 46 2c             	mov    eax,DWORD PTR [esi+0x2c]
ff7e436f:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ff7e4372:	25 00 08 00 00       	and    eax,0x800
ff7e4377:	51                   	push   ecx
ff7e4378:	f7 d8                	neg    eax
ff7e437a:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ff7e437e:	56                   	push   esi
ff7e437f:	1a c0                	sbb    al,al
ff7e4381:	55                   	push   ebp
ff7e4382:	88 44 24 40          	mov    BYTE PTR [esp+0x40],al
ff7e4386:	e8 9a 2b 00 00       	call   0xff7e6f25
ff7e438b:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff7e438f:	83 c4 0c             	add    esp,0xc
ff7e4392:	2b d8                	sub    ebx,eax
ff7e4394:	0f 84 17 fe ff ff    	je     0xff7e41b1
ff7e439a:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff7e439e:	03 c5                	add    eax,ebp
ff7e43a0:	53                   	push   ebx
ff7e43a1:	50                   	push   eax
ff7e43a2:	e8 95 ea ff ff       	call   0xff7e2e3c
ff7e43a7:	e9 02 fe ff ff       	jmp    0xff7e41ae
ff7e43ac:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff7e43b0:	b8 09 00 00 80       	mov    eax,0x80000009
ff7e43b5:	85 db                	test   ebx,ebx
ff7e43b7:	74 02                	je     0xff7e43bb
ff7e43b9:	33 c0                	xor    eax,eax
ff7e43bb:	5f                   	pop    edi
ff7e43bc:	5e                   	pop    esi
ff7e43bd:	5d                   	pop    ebp
ff7e43be:	5b                   	pop    ebx
ff7e43bf:	83 c4 78             	add    esp,0x78
ff7e43c2:	c3                   	ret
ff7e43c3:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff7e43c7:	85 c9                	test   ecx,ecx
ff7e43c9:	75 06                	jne    0xff7e43d1
ff7e43cb:	b8 0a 00 00 80       	mov    eax,0x8000000a
ff7e43d0:	c3                   	ret
ff7e43d1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e43d5:	89 08                	mov    DWORD PTR [eax],ecx
ff7e43d7:	33 c0                	xor    eax,eax
ff7e43d9:	c3                   	ret
ff7e43da:	51                   	push   ecx
ff7e43db:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e43df:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7e43e3:	33 d2                	xor    edx,edx
ff7e43e5:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e43e9:	e8 d9 f1 ff ff       	call   0xff7e35c7
ff7e43ee:	83 c4 0c             	add    esp,0xc
ff7e43f1:	c3                   	ret
ff7e43f2:	55                   	push   ebp
ff7e43f3:	8b ec                	mov    ebp,esp
ff7e43f5:	83 e4 f8             	and    esp,0xfffffff8
ff7e43f8:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff7e43fb:	83 ec 18             	sub    esp,0x18
ff7e43fe:	53                   	push   ebx
ff7e43ff:	57                   	push   edi
ff7e4400:	85 c0                	test   eax,eax
ff7e4402:	0f 84 bf 00 00 00    	je     0xff7e44c7
ff7e4408:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ff7e440c:	0f 84 b5 00 00 00    	je     0xff7e44c7
ff7e4412:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
ff7e4415:	85 db                	test   ebx,ebx
ff7e4417:	0f 84 aa 00 00 00    	je     0xff7e44c7
ff7e441d:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e441f:	85 c9                	test   ecx,ecx
ff7e4421:	74 22                	je     0xff7e4445
ff7e4423:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff7e4426:	51                   	push   ecx
ff7e4427:	53                   	push   ebx
ff7e4428:	6a 00                	push   0x0
ff7e442a:	e8 98 f1 ff ff       	call   0xff7e35c7
ff7e442f:	8b d0                	mov    edx,eax
ff7e4431:	83 c4 0c             	add    esp,0xc
ff7e4434:	81 fa 0e 00 00 80    	cmp    edx,0x8000000e
ff7e443a:	0f 85 83 00 00 00    	jne    0xff7e44c3
ff7e4440:	83 23 00             	and    DWORD PTR [ebx],0x0
ff7e4443:	eb 7e                	jmp    0xff7e44c3
ff7e4445:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e4449:	ba 0e 00 00 80       	mov    edx,0x8000000e
ff7e444e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff7e4452:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e4456:	0f 01 08             	sidtd  [eax]
ff7e4459:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ff7e445d:	33 ff                	xor    edi,edi
ff7e445f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e4462:	83 e8 04             	sub    eax,0x4
ff7e4465:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff7e4469:	39 78 34             	cmp    DWORD PTR [eax+0x34],edi
ff7e446c:	76 55                	jbe    0xff7e44c3
ff7e446e:	33 c9                	xor    ecx,ecx
ff7e4470:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
ff7e4474:	8b 58 3c             	mov    ebx,DWORD PTR [eax+0x3c]
ff7e4477:	83 7c 19 04 00       	cmp    DWORD PTR [ecx+ebx*1+0x4],0x0
ff7e447c:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
ff7e447f:	74 24                	je     0xff7e44a5
ff7e4481:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
ff7e4484:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff7e4487:	51                   	push   ecx
ff7e4488:	53                   	push   ebx
ff7e4489:	8b 4c 01 08          	mov    ecx,DWORD PTR [ecx+eax*1+0x8]
ff7e448d:	6a 00                	push   0x0
ff7e448f:	e8 33 f1 ff ff       	call   0xff7e35c7
ff7e4494:	8b d0                	mov    edx,eax
ff7e4496:	83 c4 0c             	add    esp,0xc
ff7e4499:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e449d:	85 d2                	test   edx,edx
ff7e449f:	79 13                	jns    0xff7e44b4
ff7e44a1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e44a5:	47                   	inc    edi
ff7e44a6:	83 c1 20             	add    ecx,0x20
ff7e44a9:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
ff7e44ad:	3b 78 34             	cmp    edi,DWORD PTR [eax+0x34]
ff7e44b0:	72 c2                	jb     0xff7e4474
ff7e44b2:	eb 0f                	jmp    0xff7e44c3
ff7e44b4:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
ff7e44b7:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff7e44ba:	c1 e7 05             	shl    edi,0x5
ff7e44bd:	8b 44 07 08          	mov    eax,DWORD PTR [edi+eax*1+0x8]
ff7e44c1:	89 01                	mov    DWORD PTR [ecx],eax
ff7e44c3:	8b c2                	mov    eax,edx
ff7e44c5:	eb 05                	jmp    0xff7e44cc
ff7e44c7:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e44cc:	5f                   	pop    edi
ff7e44cd:	5b                   	pop    ebx
ff7e44ce:	8b e5                	mov    esp,ebp
ff7e44d0:	5d                   	pop    ebp
ff7e44d1:	c3                   	ret
ff7e44d2:	53                   	push   ebx
ff7e44d3:	56                   	push   esi
ff7e44d4:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff7e44d8:	57                   	push   edi
ff7e44d9:	85 f6                	test   esi,esi
ff7e44db:	0f 84 e0 00 00 00    	je     0xff7e45c1
ff7e44e1:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff7e44e5:	85 ff                	test   edi,edi
ff7e44e7:	0f 84 d4 00 00 00    	je     0xff7e45c1
ff7e44ed:	8b ce                	mov    ecx,esi
ff7e44ef:	e8 08 f0 ff ff       	call   0xff7e34fc
ff7e44f4:	8b d8                	mov    ebx,eax
ff7e44f6:	85 db                	test   ebx,ebx
ff7e44f8:	0f 84 c3 00 00 00    	je     0xff7e45c1
ff7e44fe:	8b 03                	mov    eax,DWORD PTR [ebx]
ff7e4500:	8a 4e 17             	mov    cl,BYTE PTR [esi+0x17]
ff7e4503:	f7 40 2c 00 08 00 00 	test   DWORD PTR [eax+0x2c],0x800
ff7e450a:	74 02                	je     0xff7e450e
ff7e450c:	f6 d1                	not    cl
ff7e450e:	b0 80                	mov    al,0x80
ff7e4510:	84 c1                	test   cl,al
ff7e4512:	75 04                	jne    0xff7e4518
ff7e4514:	d0 e8                	shr    al,1
ff7e4516:	75 f8                	jne    0xff7e4510
ff7e4518:	3c 04                	cmp    al,0x4
ff7e451a:	74 08                	je     0xff7e4524
ff7e451c:	3c 08                	cmp    al,0x8
ff7e451e:	0f 85 9d 00 00 00    	jne    0xff7e45c1
ff7e4524:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
ff7e4528:	74 1c                	je     0xff7e4546
ff7e452a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e452e:	80 78 fc 00          	cmp    BYTE PTR [eax-0x4],0x0
ff7e4532:	0f 84 89 00 00 00    	je     0xff7e45c1
ff7e4538:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff7e453b:	83 e8 20             	sub    eax,0x20
ff7e453e:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
ff7e4541:	8d 46 20             	lea    eax,[esi+0x20]
ff7e4544:	eb 1f                	jmp    0xff7e4565
ff7e4546:	0f b6 4e 16          	movzx  ecx,BYTE PTR [esi+0x16]
ff7e454a:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
ff7e454e:	c1 e1 08             	shl    ecx,0x8
ff7e4551:	0b c8                	or     ecx,eax
ff7e4553:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
ff7e4557:	c1 e1 08             	shl    ecx,0x8
ff7e455a:	0b c8                	or     ecx,eax
ff7e455c:	8d 46 18             	lea    eax,[esi+0x18]
ff7e455f:	83 e9 18             	sub    ecx,0x18
ff7e4562:	89 4f 1c             	mov    DWORD PTR [edi+0x1c],ecx
ff7e4565:	6a 10                	push   0x10
ff7e4567:	56                   	push   esi
ff7e4568:	57                   	push   edi
ff7e4569:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
ff7e456c:	e8 b4 29 00 00       	call   0xff7e6f25
ff7e4571:	8a 46 12             	mov    al,BYTE PTR [esi+0x12]
ff7e4574:	83 c4 0c             	add    esp,0xc
ff7e4577:	88 47 10             	mov    BYTE PTR [edi+0x10],al
ff7e457a:	8a 56 13             	mov    dl,BYTE PTR [esi+0x13]
ff7e457d:	8a c2                	mov    al,dl
ff7e457f:	c0 e8 03             	shr    al,0x3
ff7e4582:	24 07                	and    al,0x7
ff7e4584:	0f b6 c0             	movzx  eax,al
ff7e4587:	f6 c2 02             	test   dl,0x2
ff7e458a:	74 07                	je     0xff7e4593
ff7e458c:	05 b0 83 7e ff       	add    eax,0xff7e83b0
ff7e4591:	eb 05                	jmp    0xff7e4598
ff7e4593:	05 b8 83 7e ff       	add    eax,0xff7e83b8
ff7e4598:	0f b6 08             	movzx  ecx,BYTE PTR [eax]
ff7e459b:	f6 c2 04             	test   dl,0x4
ff7e459e:	74 06                	je     0xff7e45a6
ff7e45a0:	81 c9 00 01 00 00    	or     ecx,0x100
ff7e45a6:	89 4f 14             	mov    DWORD PTR [edi+0x14],ecx
ff7e45a9:	8b 03                	mov    eax,DWORD PTR [ebx]
ff7e45ab:	f7 40 2c 00 04 00 00 	test   DWORD PTR [eax+0x2c],0x400
ff7e45b2:	74 09                	je     0xff7e45bd
ff7e45b4:	81 c9 00 02 00 00    	or     ecx,0x200
ff7e45ba:	89 4f 14             	mov    DWORD PTR [edi+0x14],ecx
ff7e45bd:	33 c0                	xor    eax,eax
ff7e45bf:	eb 05                	jmp    0xff7e45c6
ff7e45c1:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e45c6:	5f                   	pop    edi
ff7e45c7:	5e                   	pop    esi
ff7e45c8:	5b                   	pop    ebx
ff7e45c9:	c3                   	ret
ff7e45ca:	55                   	push   ebp
ff7e45cb:	8b ec                	mov    ebp,esp
ff7e45cd:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ff7e45d1:	53                   	push   ebx
ff7e45d2:	57                   	push   edi
ff7e45d3:	74 30                	je     0xff7e4605
ff7e45d5:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ff7e45d8:	85 ff                	test   edi,edi
ff7e45da:	74 29                	je     0xff7e4605
ff7e45dc:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff7e45df:	e8 18 ef ff ff       	call   0xff7e34fc
ff7e45e4:	8b d8                	mov    ebx,eax
ff7e45e6:	85 db                	test   ebx,ebx
ff7e45e8:	74 1b                	je     0xff7e4605
ff7e45ea:	57                   	push   edi
ff7e45eb:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e45ee:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e45f1:	e8 dc fe ff ff       	call   0xff7e44d2
ff7e45f6:	83 c4 0c             	add    esp,0xc
ff7e45f9:	85 c0                	test   eax,eax
ff7e45fb:	78 0d                	js     0xff7e460a
ff7e45fd:	8b 4b 1c             	mov    ecx,DWORD PTR [ebx+0x1c]
ff7e4600:	89 4f 20             	mov    DWORD PTR [edi+0x20],ecx
ff7e4603:	eb 05                	jmp    0xff7e460a
ff7e4605:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e460a:	5f                   	pop    edi
ff7e460b:	5b                   	pop    ebx
ff7e460c:	5d                   	pop    ebp
ff7e460d:	c3                   	ret
ff7e460e:	55                   	push   ebp
ff7e460f:	8b ec                	mov    ebp,esp
ff7e4611:	83 ec 40             	sub    esp,0x40
ff7e4614:	56                   	push   esi
ff7e4615:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff7e4618:	57                   	push   edi
ff7e4619:	85 f6                	test   esi,esi
ff7e461b:	74 6e                	je     0xff7e468b
ff7e461d:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff7e4620:	85 ff                	test   edi,edi
ff7e4622:	74 67                	je     0xff7e468b
ff7e4624:	6a 40                	push   0x40
ff7e4626:	8d 45 c0             	lea    eax,[ebp-0x40]
ff7e4629:	57                   	push   edi
ff7e462a:	50                   	push   eax
ff7e462b:	e8 f5 28 00 00       	call   0xff7e6f25
ff7e4630:	83 c4 0c             	add    esp,0xc
ff7e4633:	81 7d e8 5f 46 56 48 	cmp    DWORD PTR [ebp-0x18],0x4856465f
ff7e463a:	75 4f                	jne    0xff7e468b
ff7e463c:	6a 30                	push   0x30
ff7e463e:	56                   	push   esi
ff7e463f:	e8 d8 e7 ff ff       	call   0xff7e2e1c
ff7e4644:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff7e4647:	89 06                	mov    DWORD PTR [esi],eax
ff7e4649:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ff7e464c:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ff7e464f:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ff7e4652:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ff7e4655:	8d 45 d0             	lea    eax,[ebp-0x30]
ff7e4658:	6a 10                	push   0x10
ff7e465a:	50                   	push   eax
ff7e465b:	8d 46 04             	lea    eax,[esi+0x4]
ff7e465e:	89 7e 24             	mov    DWORD PTR [esi+0x24],edi
ff7e4661:	50                   	push   eax
ff7e4662:	e8 be 28 00 00       	call   0xff7e6f25
ff7e4667:	66 8b 45 f4          	mov    ax,WORD PTR [ebp-0xc]
ff7e466b:	83 c4 14             	add    esp,0x14
ff7e466e:	66 85 c0             	test   ax,ax
ff7e4671:	74 14                	je     0xff7e4687
ff7e4673:	0f b7 c0             	movzx  eax,ax
ff7e4676:	03 c7                	add    eax,edi
ff7e4678:	6a 10                	push   0x10
ff7e467a:	50                   	push   eax
ff7e467b:	8d 46 14             	lea    eax,[esi+0x14]
ff7e467e:	50                   	push   eax
ff7e467f:	e8 a1 28 00 00       	call   0xff7e6f25
ff7e4684:	83 c4 0c             	add    esp,0xc
ff7e4687:	33 c0                	xor    eax,eax
ff7e4689:	eb 05                	jmp    0xff7e4690
ff7e468b:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e4690:	5f                   	pop    edi
ff7e4691:	5e                   	pop    esi
ff7e4692:	8b e5                	mov    esp,ebp
ff7e4694:	5d                   	pop    ebp
ff7e4695:	c3                   	ret
ff7e4696:	55                   	push   ebp
ff7e4697:	8b ec                	mov    ebp,esp
ff7e4699:	51                   	push   ecx
ff7e469a:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e469d:	50                   	push   eax
ff7e469e:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff7e46a1:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e46a4:	6a 00                	push   0x0
ff7e46a6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e46a9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e46ac:	e8 07 00 00 00       	call   0xff7e46b8
ff7e46b1:	83 c4 18             	add    esp,0x18
ff7e46b4:	8b e5                	mov    esp,ebp
ff7e46b6:	5d                   	pop    ebp
ff7e46b7:	c3                   	ret
ff7e46b8:	83 ec 14             	sub    esp,0x14
ff7e46bb:	83 7c 24 28 00       	cmp    DWORD PTR [esp+0x28],0x0
ff7e46c0:	75 0a                	jne    0xff7e46cc
ff7e46c2:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e46c7:	e9 b5 00 00 00       	jmp    0xff7e4781
ff7e46cc:	53                   	push   ebx
ff7e46cd:	55                   	push   ebp
ff7e46ce:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff7e46d2:	56                   	push   esi
ff7e46d3:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ff7e46d7:	8b ce                	mov    ecx,esi
ff7e46d9:	e8 1e ee ff ff       	call   0xff7e34fc
ff7e46de:	8b d8                	mov    ebx,eax
ff7e46e0:	85 db                	test   ebx,ebx
ff7e46e2:	75 0a                	jne    0xff7e46ee
ff7e46e4:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e46e9:	e9 90 00 00 00       	jmp    0xff7e477e
ff7e46ee:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
ff7e46f2:	57                   	push   edi
ff7e46f3:	74 14                	je     0xff7e4709
ff7e46f5:	80 7d fc 00          	cmp    BYTE PTR [ebp-0x4],0x0
ff7e46f9:	75 07                	jne    0xff7e4702
ff7e46fb:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e4700:	eb 7b                	jmp    0xff7e477d
ff7e4702:	8b 56 18             	mov    edx,DWORD PTR [esi+0x18]
ff7e4705:	6a 20                	push   0x20
ff7e4707:	eb 18                	jmp    0xff7e4721
ff7e4709:	0f b6 56 16          	movzx  edx,BYTE PTR [esi+0x16]
ff7e470d:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
ff7e4711:	c1 e2 08             	shl    edx,0x8
ff7e4714:	0b d0                	or     edx,eax
ff7e4716:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
ff7e471a:	c1 e2 08             	shl    edx,0x8
ff7e471d:	0b d0                	or     edx,eax
ff7e471f:	6a 18                	push   0x18
ff7e4721:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff7e4725:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ff7e472a:	5f                   	pop    edi
ff7e472b:	2b d7                	sub    edx,edi
ff7e472d:	40                   	inc    eax
ff7e472e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff7e4732:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff7e4736:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e473a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e473e:	0f 01 08             	sidtd  [eax]
ff7e4741:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
ff7e4745:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff7e4748:	0f b6 45 fc          	movzx  eax,BYTE PTR [ebp-0x4]
ff7e474c:	50                   	push   eax
ff7e474d:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e4751:	50                   	push   eax
ff7e4752:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ff7e4756:	8d 04 37             	lea    eax,[edi+esi*1]
ff7e4759:	52                   	push   edx
ff7e475a:	8a 54 24 3c          	mov    dl,BYTE PTR [esp+0x3c]
ff7e475e:	50                   	push   eax
ff7e475f:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff7e4763:	50                   	push   eax
ff7e4764:	e8 7a f3 ff ff       	call   0xff7e3ae3
ff7e4769:	83 c4 18             	add    esp,0x18
ff7e476c:	85 c0                	test   eax,eax
ff7e476e:	78 0d                	js     0xff7e477d
ff7e4770:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
ff7e4773:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ff7e4777:	0b 54 24 10          	or     edx,DWORD PTR [esp+0x10]
ff7e477b:	89 11                	mov    DWORD PTR [ecx],edx
ff7e477d:	5f                   	pop    edi
ff7e477e:	5e                   	pop    esi
ff7e477f:	5d                   	pop    ebp
ff7e4780:	5b                   	pop    ebx
ff7e4781:	83 c4 14             	add    esp,0x14
ff7e4784:	c3                   	ret
ff7e4785:	55                   	push   ebp
ff7e4786:	8b ec                	mov    ebp,esp
ff7e4788:	83 ec 0c             	sub    esp,0xc
ff7e478b:	56                   	push   esi
ff7e478c:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e478f:	57                   	push   edi
ff7e4790:	8b f9                	mov    edi,ecx
ff7e4792:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e4795:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e4798:	0f 01 08             	sidtd  [eax]
ff7e479b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e479e:	8b 50 fc             	mov    edx,DWORD PTR [eax-0x4]
ff7e47a1:	33 c0                	xor    eax,eax
ff7e47a3:	8b 72 30             	mov    esi,DWORD PTR [edx+0x30]
ff7e47a6:	85 f6                	test   esi,esi
ff7e47a8:	74 12                	je     0xff7e47bc
ff7e47aa:	8b 52 38             	mov    edx,DWORD PTR [edx+0x38]
ff7e47ad:	8d 4a 08             	lea    ecx,[edx+0x8]
ff7e47b0:	3b 39                	cmp    edi,DWORD PTR [ecx]
ff7e47b2:	74 10                	je     0xff7e47c4
ff7e47b4:	40                   	inc    eax
ff7e47b5:	83 c1 20             	add    ecx,0x20
ff7e47b8:	3b c6                	cmp    eax,esi
ff7e47ba:	72 f4                	jb     0xff7e47b0
ff7e47bc:	33 c0                	xor    eax,eax
ff7e47be:	5f                   	pop    edi
ff7e47bf:	5e                   	pop    esi
ff7e47c0:	8b e5                	mov    esp,ebp
ff7e47c2:	5d                   	pop    ebp
ff7e47c3:	c3                   	ret
ff7e47c4:	c1 e0 05             	shl    eax,0x5
ff7e47c7:	03 c2                	add    eax,edx
ff7e47c9:	eb f3                	jmp    0xff7e47be
ff7e47cb:	55                   	push   ebp
ff7e47cc:	8b ec                	mov    ebp,esp
ff7e47ce:	51                   	push   ecx
ff7e47cf:	51                   	push   ecx
ff7e47d0:	56                   	push   esi
ff7e47d1:	57                   	push   edi
ff7e47d2:	8d 45 f8             	lea    eax,[ebp-0x8]
ff7e47d5:	8b f9                	mov    edi,ecx
ff7e47d7:	50                   	push   eax
ff7e47d8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e47db:	33 d2                	xor    edx,edx
ff7e47dd:	50                   	push   eax
ff7e47de:	b9 7c 81 7e ff       	mov    ecx,0xff7e817c
ff7e47e3:	e8 8d 25 00 00       	call   0xff7e6d75
ff7e47e8:	59                   	pop    ecx
ff7e47e9:	59                   	pop    ecx
ff7e47ea:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff7e47ed:	ba 18 83 7e ff       	mov    edx,0xff7e8318
ff7e47f2:	e8 55 25 00 00       	call   0xff7e6d4c
ff7e47f7:	33 f6                	xor    esi,esi
ff7e47f9:	8b d6                	mov    edx,esi
ff7e47fb:	39 77 34             	cmp    DWORD PTR [edi+0x34],esi
ff7e47fe:	76 21                	jbe    0xff7e4821
ff7e4800:	8b ce                	mov    ecx,esi
ff7e4802:	53                   	push   ebx
ff7e4803:	8b 5f 3c             	mov    ebx,DWORD PTR [edi+0x3c]
ff7e4806:	8b 44 0b 04          	mov    eax,DWORD PTR [ebx+ecx*1+0x4]
ff7e480a:	3b 45 f8             	cmp    eax,DWORD PTR [ebp-0x8]
ff7e480d:	75 08                	jne    0xff7e4817
ff7e480f:	c7 44 0b 04 a8 82 7e 	mov    DWORD PTR [ebx+ecx*1+0x4],0xff7e82a8
ff7e4816:	ff 
ff7e4817:	42                   	inc    edx
ff7e4818:	83 c1 20             	add    ecx,0x20
ff7e481b:	3b 57 34             	cmp    edx,DWORD PTR [edi+0x34]
ff7e481e:	72 e3                	jb     0xff7e4803
ff7e4820:	5b                   	pop    ebx
ff7e4821:	8d 45 f8             	lea    eax,[ebp-0x8]
ff7e4824:	33 d2                	xor    edx,edx
ff7e4826:	50                   	push   eax
ff7e4827:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e482a:	b9 0c 81 7e ff       	mov    ecx,0xff7e810c
ff7e482f:	50                   	push   eax
ff7e4830:	e8 40 25 00 00       	call   0xff7e6d75
ff7e4835:	59                   	pop    ecx
ff7e4836:	59                   	pop    ecx
ff7e4837:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff7e483a:	ba 94 82 7e ff       	mov    edx,0xff7e8294
ff7e483f:	e8 08 25 00 00       	call   0xff7e6d4c
ff7e4844:	39 77 34             	cmp    DWORD PTR [edi+0x34],esi
ff7e4847:	76 1f                	jbe    0xff7e4868
ff7e4849:	8b ce                	mov    ecx,esi
ff7e484b:	8b 57 3c             	mov    edx,DWORD PTR [edi+0x3c]
ff7e484e:	8b 44 0a 04          	mov    eax,DWORD PTR [edx+ecx*1+0x4]
ff7e4852:	3b 45 f8             	cmp    eax,DWORD PTR [ebp-0x8]
ff7e4855:	75 08                	jne    0xff7e485f
ff7e4857:	c7 44 0a 04 f0 82 7e 	mov    DWORD PTR [edx+ecx*1+0x4],0xff7e82f0
ff7e485e:	ff 
ff7e485f:	46                   	inc    esi
ff7e4860:	83 c1 20             	add    ecx,0x20
ff7e4863:	3b 77 34             	cmp    esi,DWORD PTR [edi+0x34]
ff7e4866:	72 e3                	jb     0xff7e484b
ff7e4868:	5f                   	pop    edi
ff7e4869:	5e                   	pop    esi
ff7e486a:	8b e5                	mov    esp,ebp
ff7e486c:	5d                   	pop    ebp
ff7e486d:	c3                   	ret
ff7e486e:	53                   	push   ebx
ff7e486f:	56                   	push   esi
ff7e4870:	57                   	push   edi
ff7e4871:	8b f9                	mov    edi,ecx
ff7e4873:	8b da                	mov    ebx,edx
ff7e4875:	8b 47 44             	mov    eax,DWORD PTR [edi+0x44]
ff7e4878:	39 47 48             	cmp    DWORD PTR [edi+0x48],eax
ff7e487b:	72 25                	jb     0xff7e48a2
ff7e487d:	83 c0 08             	add    eax,0x8
ff7e4880:	6b c8 28             	imul   ecx,eax,0x28
ff7e4883:	e8 07 23 00 00       	call   0xff7e6b8f
ff7e4888:	6b 4f 44 28          	imul   ecx,DWORD PTR [edi+0x44],0x28
ff7e488c:	8b f0                	mov    esi,eax
ff7e488e:	51                   	push   ecx
ff7e488f:	ff 77 40             	push   DWORD PTR [edi+0x40]
ff7e4892:	56                   	push   esi
ff7e4893:	e8 8d 26 00 00       	call   0xff7e6f25
ff7e4898:	83 c4 0c             	add    esp,0xc
ff7e489b:	89 77 40             	mov    DWORD PTR [edi+0x40],esi
ff7e489e:	83 47 44 08          	add    DWORD PTR [edi+0x44],0x8
ff7e48a2:	8b 47 48             	mov    eax,DWORD PTR [edi+0x48]
ff7e48a5:	8b d3                	mov    edx,ebx
ff7e48a7:	6b f0 28             	imul   esi,eax,0x28
ff7e48aa:	03 77 40             	add    esi,DWORD PTR [edi+0x40]
ff7e48ad:	40                   	inc    eax
ff7e48ae:	8b ce                	mov    ecx,esi
ff7e48b0:	89 47 48             	mov    DWORD PTR [edi+0x48],eax
ff7e48b3:	e8 b9 26 00 00       	call   0xff7e6f71
ff7e48b8:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ff7e48bb:	8d 4e 1c             	lea    ecx,[esi+0x1c]
ff7e48be:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff7e48c1:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff7e48c4:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff7e48c7:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
ff7e48ca:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff7e48cd:	c7 01 20 00 00 80    	mov    DWORD PTR [ecx],0x80000020
ff7e48d3:	89 76 20             	mov    DWORD PTR [esi+0x20],esi
ff7e48d6:	c7 46 24 71 49 7e ff 	mov    DWORD PTR [esi+0x24],0xff7e4971
ff7e48dd:	e8 c2 24 00 00       	call   0xff7e6da4
ff7e48e2:	5f                   	pop    edi
ff7e48e3:	5e                   	pop    esi
ff7e48e4:	33 c0                	xor    eax,eax
ff7e48e6:	5b                   	pop    ebx
ff7e48e7:	c3                   	ret
ff7e48e8:	53                   	push   ebx
ff7e48e9:	55                   	push   ebp
ff7e48ea:	56                   	push   esi
ff7e48eb:	8b f1                	mov    esi,ecx
ff7e48ed:	8b ea                	mov    ebp,edx
ff7e48ef:	57                   	push   edi
ff7e48f0:	33 ff                	xor    edi,edi
ff7e48f2:	8b 5e 48             	mov    ebx,DWORD PTR [esi+0x48]
ff7e48f5:	85 db                	test   ebx,ebx
ff7e48f7:	74 16                	je     0xff7e490f
ff7e48f9:	8b 56 40             	mov    edx,DWORD PTR [esi+0x40]
ff7e48fc:	8b cd                	mov    ecx,ebp
ff7e48fe:	e8 87 26 00 00       	call   0xff7e6f8a
ff7e4903:	84 c0                	test   al,al
ff7e4905:	75 08                	jne    0xff7e490f
ff7e4907:	47                   	inc    edi
ff7e4908:	83 c2 28             	add    edx,0x28
ff7e490b:	3b fb                	cmp    edi,ebx
ff7e490d:	72 ed                	jb     0xff7e48fc
ff7e490f:	3b fb                	cmp    edi,ebx
ff7e4911:	75 07                	jne    0xff7e491a
ff7e4913:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e4918:	eb 52                	jmp    0xff7e496c
ff7e491a:	8b 56 40             	mov    edx,DWORD PTR [esi+0x40]
ff7e491d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e4921:	6b ef 28             	imul   ebp,edi,0x28
ff7e4924:	47                   	inc    edi
ff7e4925:	8b 4c 2a 10          	mov    ecx,DWORD PTR [edx+ebp*1+0x10]
ff7e4929:	89 08                	mov    DWORD PTR [eax],ecx
ff7e492b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e492f:	8b 4c 2a 14          	mov    ecx,DWORD PTR [edx+ebp*1+0x14]
ff7e4933:	89 08                	mov    DWORD PTR [eax],ecx
ff7e4935:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e4939:	8b 4c 2a 18          	mov    ecx,DWORD PTR [edx+ebp*1+0x18]
ff7e493d:	89 08                	mov    DWORD PTR [eax],ecx
ff7e493f:	3b fb                	cmp    edi,ebx
ff7e4941:	73 24                	jae    0xff7e4967
ff7e4943:	6b df 28             	imul   ebx,edi,0x28
ff7e4946:	8b 4e 40             	mov    ecx,DWORD PTR [esi+0x40]
ff7e4949:	6a 28                	push   0x28
ff7e494b:	8d 04 0b             	lea    eax,[ebx+ecx*1]
ff7e494e:	50                   	push   eax
ff7e494f:	8d 04 29             	lea    eax,[ecx+ebp*1]
ff7e4952:	50                   	push   eax
ff7e4953:	e8 cd 25 00 00       	call   0xff7e6f25
ff7e4958:	83 c4 0c             	add    esp,0xc
ff7e495b:	8d 5b 28             	lea    ebx,[ebx+0x28]
ff7e495e:	47                   	inc    edi
ff7e495f:	8d 6d 28             	lea    ebp,[ebp+0x28]
ff7e4962:	3b 7e 48             	cmp    edi,DWORD PTR [esi+0x48]
ff7e4965:	72 df                	jb     0xff7e4946
ff7e4967:	ff 4e 48             	dec    DWORD PTR [esi+0x48]
ff7e496a:	33 c0                	xor    eax,eax
ff7e496c:	5f                   	pop    edi
ff7e496d:	5e                   	pop    esi
ff7e496e:	5d                   	pop    ebp
ff7e496f:	5b                   	pop    ebx
ff7e4970:	c3                   	ret
ff7e4971:	55                   	push   ebp
ff7e4972:	8b ec                	mov    ebp,esp
ff7e4974:	83 e4 f8             	and    esp,0xfffffff8
ff7e4977:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff7e497a:	8d 44 24 f4          	lea    eax,[esp-0xc]
ff7e497e:	83 ec 1c             	sub    esp,0x1c
ff7e4981:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ff7e4984:	53                   	push   ebx
ff7e4985:	56                   	push   esi
ff7e4986:	57                   	push   edi
ff7e4987:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff7e498a:	50                   	push   eax
ff7e498b:	8d 44 24 24          	lea    eax,[esp+0x24]
ff7e498f:	83 c7 fc             	add    edi,0xfffffffc
ff7e4992:	50                   	push   eax
ff7e4993:	8d 44 24 20          	lea    eax,[esp+0x20]
ff7e4997:	8b cf                	mov    ecx,edi
ff7e4999:	50                   	push   eax
ff7e499a:	e8 49 ff ff ff       	call   0xff7e48e8
ff7e499f:	83 c4 0c             	add    esp,0xc
ff7e49a2:	85 c0                	test   eax,eax
ff7e49a4:	0f 88 37 01 00 00    	js     0xff7e4ae1
ff7e49aa:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ff7e49ad:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e49b1:	50                   	push   eax
ff7e49b2:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff7e49b6:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff7e49ba:	53                   	push   ebx
ff7e49bb:	ff 13                	call   DWORD PTR [ebx]
ff7e49bd:	83 c4 10             	add    esp,0x10
ff7e49c0:	85 c0                	test   eax,eax
ff7e49c2:	0f 88 f2 00 00 00    	js     0xff7e4aba
ff7e49c8:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ff7e49cb:	33 d2                	xor    edx,edx
ff7e49cd:	85 c9                	test   ecx,ecx
ff7e49cf:	74 1a                	je     0xff7e49eb
ff7e49d1:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ff7e49d4:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff7e49d8:	83 c0 08             	add    eax,0x8
ff7e49db:	39 30                	cmp    DWORD PTR [eax],esi
ff7e49dd:	0f 84 d7 00 00 00    	je     0xff7e4aba
ff7e49e3:	42                   	inc    edx
ff7e49e4:	83 c0 20             	add    eax,0x20
ff7e49e7:	3b d1                	cmp    edx,ecx
ff7e49e9:	72 f0                	jb     0xff7e49db
ff7e49eb:	8b 47 38             	mov    eax,DWORD PTR [edi+0x38]
ff7e49ee:	3b c8                	cmp    ecx,eax
ff7e49f0:	72 27                	jb     0xff7e4a19
ff7e49f2:	8d 48 08             	lea    ecx,[eax+0x8]
ff7e49f5:	c1 e1 05             	shl    ecx,0x5
ff7e49f8:	e8 92 21 00 00       	call   0xff7e6b8f
ff7e49fd:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ff7e4a00:	8b f0                	mov    esi,eax
ff7e4a02:	c1 e1 05             	shl    ecx,0x5
ff7e4a05:	51                   	push   ecx
ff7e4a06:	ff 77 3c             	push   DWORD PTR [edi+0x3c]
ff7e4a09:	56                   	push   esi
ff7e4a0a:	e8 16 25 00 00       	call   0xff7e6f25
ff7e4a0f:	83 c4 0c             	add    esp,0xc
ff7e4a12:	89 77 3c             	mov    DWORD PTR [edi+0x3c],esi
ff7e4a15:	83 47 38 08          	add    DWORD PTR [edi+0x38],0x8
ff7e4a19:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ff7e4a1c:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ff7e4a1f:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff7e4a23:	c1 e1 05             	shl    ecx,0x5
ff7e4a26:	89 14 01             	mov    DWORD PTR [ecx+eax*1],edx
ff7e4a29:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ff7e4a2c:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ff7e4a2f:	c1 e1 05             	shl    ecx,0x5
ff7e4a32:	89 5c 01 04          	mov    DWORD PTR [ecx+eax*1+0x4],ebx
ff7e4a36:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
ff7e4a39:	8b 4f 3c             	mov    ecx,DWORD PTR [edi+0x3c]
ff7e4a3c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e4a40:	c1 e2 05             	shl    edx,0x5
ff7e4a43:	89 44 0a 08          	mov    DWORD PTR [edx+ecx*1+0x8],eax
ff7e4a47:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
ff7e4a4a:	8b 4f 3c             	mov    ecx,DWORD PTR [edi+0x3c]
ff7e4a4d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e4a51:	c1 e2 05             	shl    edx,0x5
ff7e4a54:	89 44 0a 1c          	mov    DWORD PTR [edx+ecx*1+0x1c],eax
ff7e4a58:	8b 77 34             	mov    esi,DWORD PTR [edi+0x34]
ff7e4a5b:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ff7e4a60:	8d 46 01             	lea    eax,[esi+0x1]
ff7e4a63:	89 47 34             	mov    DWORD PTR [edi+0x34],eax
ff7e4a66:	8d 44 24 10          	lea    eax,[esp+0x10]
ff7e4a6a:	50                   	push   eax
ff7e4a6b:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff7e4a6f:	6a 0b                	push   0xb
ff7e4a71:	53                   	push   ebx
ff7e4a72:	ff 53 04             	call   DWORD PTR [ebx+0x4]
ff7e4a75:	83 c4 10             	add    esp,0x10
ff7e4a78:	85 c0                	test   eax,eax
ff7e4a7a:	78 37                	js     0xff7e4ab3
ff7e4a7c:	8d 44 24 24          	lea    eax,[esp+0x24]
ff7e4a80:	50                   	push   eax
ff7e4a81:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e4a85:	6a 1b                	push   0x1b
ff7e4a87:	53                   	push   ebx
ff7e4a88:	ff 53 14             	call   DWORD PTR [ebx+0x14]
ff7e4a8b:	83 c4 10             	add    esp,0x10
ff7e4a8e:	85 c0                	test   eax,eax
ff7e4a90:	78 0d                	js     0xff7e4a9f
ff7e4a92:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff7e4a96:	e8 57 1e 00 00       	call   0xff7e68f2
ff7e4a9b:	84 c0                	test   al,al
ff7e4a9d:	74 14                	je     0xff7e4ab3
ff7e4a9f:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e4aa3:	8b d6                	mov    edx,esi
ff7e4aa5:	8b cf                	mov    ecx,edi
ff7e4aa7:	c1 e2 05             	shl    edx,0x5
ff7e4aaa:	03 57 3c             	add    edx,DWORD PTR [edi+0x3c]
ff7e4aad:	e8 a0 f5 ff ff       	call   0xff7e4052
ff7e4ab2:	59                   	pop    ecx
ff7e4ab3:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
ff7e4ab8:	75 ac                	jne    0xff7e4a66
ff7e4aba:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff7e4abe:	8b cf                	mov    ecx,edi
ff7e4ac0:	50                   	push   eax
ff7e4ac1:	8d 44 24 24          	lea    eax,[esp+0x24]
ff7e4ac5:	50                   	push   eax
ff7e4ac6:	8d 44 24 20          	lea    eax,[esp+0x20]
ff7e4aca:	50                   	push   eax
ff7e4acb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e4ace:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
ff7e4ad1:	e8 12 fe ff ff       	call   0xff7e48e8
ff7e4ad6:	83 c4 0c             	add    esp,0xc
ff7e4ad9:	85 c0                	test   eax,eax
ff7e4adb:	0f 89 cc fe ff ff    	jns    0xff7e49ad
ff7e4ae1:	5f                   	pop    edi
ff7e4ae2:	5e                   	pop    esi
ff7e4ae3:	33 c0                	xor    eax,eax
ff7e4ae5:	5b                   	pop    ebx
ff7e4ae6:	8b e5                	mov    esp,ebp
ff7e4ae8:	5d                   	pop    ebp
ff7e4ae9:	c3                   	ret
ff7e4aea:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e4aee:	83 79 6c 00          	cmp    DWORD PTR [ecx+0x6c],0x0
ff7e4af2:	75 07                	jne    0xff7e4afb
ff7e4af4:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7e4af8:	89 41 6c             	mov    DWORD PTR [ecx+0x6c],eax
ff7e4afb:	33 c0                	xor    eax,eax
ff7e4afd:	c3                   	ret
ff7e4afe:	55                   	push   ebp
ff7e4aff:	8b ec                	mov    ebp,esp
ff7e4b01:	51                   	push   ecx
ff7e4b02:	56                   	push   esi
ff7e4b03:	8b 71 70             	mov    esi,DWORD PTR [ecx+0x70]
ff7e4b06:	85 f6                	test   esi,esi
ff7e4b08:	75 21                	jne    0xff7e4b2b
ff7e4b0a:	f6 45 0c 0c          	test   BYTE PTR [ebp+0xc],0xc
ff7e4b0e:	0f 95 c1             	setne  cl
ff7e4b11:	f6 45 0c 02          	test   BYTE PTR [ebp+0xc],0x2
ff7e4b15:	0f 95 c0             	setne  al
ff7e4b18:	22 c8                	and    cl,al
ff7e4b1a:	0f b6 c1             	movzx  eax,cl
ff7e4b1d:	f7 d8                	neg    eax
ff7e4b1f:	1b c0                	sbb    eax,eax
ff7e4b21:	83 e0 0c             	and    eax,0xc
ff7e4b24:	05 0e 00 00 80       	add    eax,0x8000000e
ff7e4b29:	eb 20                	jmp    0xff7e4b4b
ff7e4b2b:	8d 45 ff             	lea    eax,[ebp-0x1]
ff7e4b2e:	50                   	push   eax
ff7e4b2f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e4b32:	8d 41 04             	lea    eax,[ecx+0x4]
ff7e4b35:	52                   	push   edx
ff7e4b36:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e4b39:	56                   	push   esi
ff7e4b3a:	50                   	push   eax
ff7e4b3b:	ff 16                	call   DWORD PTR [esi]
ff7e4b3d:	83 c4 18             	add    esp,0x18
ff7e4b40:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ff7e4b44:	74 05                	je     0xff7e4b4b
ff7e4b46:	b8 1a 00 00 80       	mov    eax,0x8000001a
ff7e4b4b:	5e                   	pop    esi
ff7e4b4c:	8b e5                	mov    esp,ebp
ff7e4b4e:	5d                   	pop    ebp
ff7e4b4f:	c3                   	ret
ff7e4b50:	53                   	push   ebx
ff7e4b51:	56                   	push   esi
ff7e4b52:	57                   	push   edi
ff7e4b53:	8b f9                	mov    edi,ecx
ff7e4b55:	33 db                	xor    ebx,ebx
ff7e4b57:	33 c9                	xor    ecx,ecx
ff7e4b59:	41                   	inc    ecx
ff7e4b5a:	6a 38                	push   0x38
ff7e4b5c:	88 5f 69             	mov    BYTE PTR [edi+0x69],bl
ff7e4b5f:	8b 42 14             	mov    eax,DWORD PTR [edx+0x14]
ff7e4b62:	89 47 64             	mov    DWORD PTR [edi+0x64],eax
ff7e4b65:	8b 72 14             	mov    esi,DWORD PTR [edx+0x14]
ff7e4b68:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
ff7e4b6b:	66 89 0e             	mov    WORD PTR [esi],cx
ff7e4b6e:	8d 56 38             	lea    edx,[esi+0x38]
ff7e4b71:	59                   	pop    ecx
ff7e4b72:	66 89 4e 02          	mov    WORD PTR [esi+0x2],cx
ff7e4b76:	b9 ff ff 00 00       	mov    ecx,0xffff
ff7e4b7b:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
ff7e4b7e:	66 89 0a             	mov    WORD PTR [edx],cx
ff7e4b81:	6a 08                	push   0x8
ff7e4b83:	59                   	pop    ecx
ff7e4b84:	66 89 4a 02          	mov    WORD PTR [edx+0x2],cx
ff7e4b88:	8b ce                	mov    ecx,esi
ff7e4b8a:	89 5a 04             	mov    DWORD PTR [edx+0x4],ebx
ff7e4b8d:	03 c8                	add    ecx,eax
ff7e4b8f:	8b c3                	mov    eax,ebx
ff7e4b91:	89 5e 0c             	mov    DWORD PTR [esi+0xc],ebx
ff7e4b94:	13 c3                	adc    eax,ebx
ff7e4b96:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
ff7e4b99:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff7e4b9c:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff7e4b9f:	8d 42 08             	lea    eax,[edx+0x8]
ff7e4ba2:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ff7e4ba5:	8d 47 78             	lea    eax,[edi+0x78]
ff7e4ba8:	89 5e 2c             	mov    DWORD PTR [esi+0x2c],ebx
ff7e4bab:	89 5e 34             	mov    DWORD PTR [esi+0x34],ebx
ff7e4bae:	c7 46 08 09 00 00 00 	mov    DWORD PTR [esi+0x8],0x9
ff7e4bb5:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
ff7e4bb8:	89 76 18             	mov    DWORD PTR [esi+0x18],esi
ff7e4bbb:	89 4e 20             	mov    DWORD PTR [esi+0x20],ecx
ff7e4bbe:	89 56 30             	mov    DWORD PTR [esi+0x30],edx
ff7e4bc1:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ff7e4bc4:	5f                   	pop    edi
ff7e4bc5:	5e                   	pop    esi
ff7e4bc6:	5b                   	pop    ebx
ff7e4bc7:	c3                   	ret
ff7e4bc8:	55                   	push   ebp
ff7e4bc9:	8b ec                	mov    ebp,esp
ff7e4bcb:	57                   	push   edi
ff7e4bcc:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff7e4bcf:	80 7f 65 00          	cmp    BYTE PTR [edi+0x65],0x0
ff7e4bd3:	74 1c                	je     0xff7e4bf1
ff7e4bd5:	6a 00                	push   0x0
ff7e4bd7:	68 ec 81 7e ff       	push   0xff7e81ec
ff7e4bdc:	51                   	push   ecx
ff7e4bdd:	ba 01 10 0f 03       	mov    edx,0x30f1001
ff7e4be2:	b9 02 00 00 40       	mov    ecx,0x40000002
ff7e4be7:	e8 f5 23 00 00       	call   0xff7e6fe1
ff7e4bec:	83 c4 0c             	add    esp,0xc
ff7e4bef:	eb 3a                	jmp    0xff7e4c2b
ff7e4bf1:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff7e4bf4:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff7e4bf7:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff7e4bfa:	56                   	push   esi
ff7e4bfb:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff7e4bfe:	89 b7 04 01 00 00    	mov    DWORD PTR [edi+0x104],esi
ff7e4c04:	03 f1                	add    esi,ecx
ff7e4c06:	89 97 08 01 00 00    	mov    DWORD PTR [edi+0x108],edx
ff7e4c0c:	13 d0                	adc    edx,eax
ff7e4c0e:	89 b7 14 01 00 00    	mov    DWORD PTR [edi+0x114],esi
ff7e4c14:	89 8f 0c 01 00 00    	mov    DWORD PTR [edi+0x10c],ecx
ff7e4c1a:	89 87 10 01 00 00    	mov    DWORD PTR [edi+0x110],eax
ff7e4c20:	89 97 18 01 00 00    	mov    DWORD PTR [edi+0x118],edx
ff7e4c26:	c6 47 64 01          	mov    BYTE PTR [edi+0x64],0x1
ff7e4c2a:	5e                   	pop    esi
ff7e4c2b:	33 c0                	xor    eax,eax
ff7e4c2d:	5f                   	pop    edi
ff7e4c2e:	5d                   	pop    ebp
ff7e4c2f:	c3                   	ret
ff7e4c30:	55                   	push   ebp
ff7e4c31:	8b ec                	mov    ebp,esp
ff7e4c33:	51                   	push   ecx
ff7e4c34:	53                   	push   ebx
ff7e4c35:	56                   	push   esi
ff7e4c36:	8b f1                	mov    esi,ecx
ff7e4c38:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
ff7e4c3b:	57                   	push   edi
ff7e4c3c:	8b 4e 64             	mov    ecx,DWORD PTR [esi+0x64]
ff7e4c3f:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ff7e4c42:	2b 41 20             	sub    eax,DWORD PTR [ecx+0x20]
ff7e4c45:	89 86 38 01 00 00    	mov    DWORD PTR [esi+0x138],eax
ff7e4c4b:	0f 84 aa 00 00 00    	je     0xff7e4cfb
ff7e4c51:	8b be 18 01 00 00    	mov    edi,DWORD PTR [esi+0x118]
ff7e4c57:	8b 96 38 01 00 00    	mov    edx,DWORD PTR [esi+0x138]
ff7e4c5d:	2b fa                	sub    edi,edx
ff7e4c5f:	8b 41 20             	mov    eax,DWORD PTR [ecx+0x20]
ff7e4c62:	8b 9e 1c 01 00 00    	mov    ebx,DWORD PTR [esi+0x11c]
ff7e4c68:	83 db 00             	sbb    ebx,0x0
ff7e4c6b:	89 86 30 01 00 00    	mov    DWORD PTR [esi+0x130],eax
ff7e4c71:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
ff7e4c74:	81 e7 00 f0 ff ff    	and    edi,0xfffff000
ff7e4c7a:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ff7e4c7e:	89 86 34 01 00 00    	mov    DWORD PTR [esi+0x134],eax
ff7e4c84:	74 21                	je     0xff7e4ca7
ff7e4c86:	80 be 24 01 00 00 00 	cmp    BYTE PTR [esi+0x124],0x0
ff7e4c8d:	8b 86 30 01 00 00    	mov    eax,DWORD PTR [esi+0x130]
ff7e4c93:	74 08                	je     0xff7e4c9d
ff7e4c95:	03 86 20 01 00 00    	add    eax,DWORD PTR [esi+0x120]
ff7e4c9b:	eb 06                	jmp    0xff7e4ca3
ff7e4c9d:	2b 86 20 01 00 00    	sub    eax,DWORD PTR [esi+0x120]
ff7e4ca3:	52                   	push   edx
ff7e4ca4:	50                   	push   eax
ff7e4ca5:	eb 07                	jmp    0xff7e4cae
ff7e4ca7:	52                   	push   edx
ff7e4ca8:	ff b6 30 01 00 00    	push   DWORD PTR [esi+0x130]
ff7e4cae:	57                   	push   edi
ff7e4caf:	e8 71 22 00 00       	call   0xff7e6f25
ff7e4cb4:	83 c4 0c             	add    esp,0xc
ff7e4cb7:	3b 9e 34 01 00 00    	cmp    ebx,DWORD PTR [esi+0x134]
ff7e4cbd:	72 1b                	jb     0xff7e4cda
ff7e4cbf:	77 08                	ja     0xff7e4cc9
ff7e4cc1:	3b be 30 01 00 00    	cmp    edi,DWORD PTR [esi+0x130]
ff7e4cc7:	72 11                	jb     0xff7e4cda
ff7e4cc9:	8b c7                	mov    eax,edi
ff7e4ccb:	c6 86 40 01 00 00 01 	mov    BYTE PTR [esi+0x140],0x1
ff7e4cd2:	2b 86 30 01 00 00    	sub    eax,DWORD PTR [esi+0x130]
ff7e4cd8:	eb 0f                	jmp    0xff7e4ce9
ff7e4cda:	8b 86 30 01 00 00    	mov    eax,DWORD PTR [esi+0x130]
ff7e4ce0:	c6 86 40 01 00 00 00 	mov    BYTE PTR [esi+0x140],0x0
ff7e4ce7:	2b c7                	sub    eax,edi
ff7e4ce9:	89 86 3c 01 00 00    	mov    DWORD PTR [esi+0x13c],eax
ff7e4cef:	89 be 18 01 00 00    	mov    DWORD PTR [esi+0x118],edi
ff7e4cf5:	89 9e 1c 01 00 00    	mov    DWORD PTR [esi+0x11c],ebx
ff7e4cfb:	5f                   	pop    edi
ff7e4cfc:	5e                   	pop    esi
ff7e4cfd:	5b                   	pop    ebx
ff7e4cfe:	8b e5                	mov    esp,ebp
ff7e4d00:	5d                   	pop    ebp
ff7e4d01:	c3                   	ret
ff7e4d02:	51                   	push   ecx
ff7e4d03:	51                   	push   ecx
ff7e4d04:	53                   	push   ebx
ff7e4d05:	55                   	push   ebp
ff7e4d06:	56                   	push   esi
ff7e4d07:	8b f1                	mov    esi,ecx
ff7e4d09:	57                   	push   edi
ff7e4d0a:	8b ae 38 01 00 00    	mov    ebp,DWORD PTR [esi+0x138]
ff7e4d10:	85 ed                	test   ebp,ebp
ff7e4d12:	0f 84 85 00 00 00    	je     0xff7e4d9d
ff7e4d18:	8b 86 30 01 00 00    	mov    eax,DWORD PTR [esi+0x130]
ff7e4d1e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff7e4d22:	8b 86 34 01 00 00    	mov    eax,DWORD PTR [esi+0x134]
ff7e4d28:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e4d2c:	e8 c1 1e 00 00       	call   0xff7e6bf2
ff7e4d31:	8b d0                	mov    edx,eax
ff7e4d33:	eb 5c                	jmp    0xff7e4d91
ff7e4d35:	8b 58 1c             	mov    ebx,DWORD PTR [eax+0x1c]
ff7e4d38:	8b 78 18             	mov    edi,DWORD PTR [eax+0x18]
ff7e4d3b:	3b 5c 24 14          	cmp    ebx,DWORD PTR [esp+0x14]
ff7e4d3f:	72 4a                	jb     0xff7e4d8b
ff7e4d41:	77 06                	ja     0xff7e4d49
ff7e4d43:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
ff7e4d47:	72 42                	jb     0xff7e4d8b
ff7e4d49:	33 c9                	xor    ecx,ecx
ff7e4d4b:	8b d5                	mov    edx,ebp
ff7e4d4d:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
ff7e4d51:	13 4c 24 14          	adc    ecx,DWORD PTR [esp+0x14]
ff7e4d55:	3b d9                	cmp    ebx,ecx
ff7e4d57:	77 32                	ja     0xff7e4d8b
ff7e4d59:	72 04                	jb     0xff7e4d5f
ff7e4d5b:	3b fa                	cmp    edi,edx
ff7e4d5d:	73 2c                	jae    0xff7e4d8b
ff7e4d5f:	80 be 40 01 00 00 00 	cmp    BYTE PTR [esi+0x140],0x0
ff7e4d66:	74 14                	je     0xff7e4d7c
ff7e4d68:	8b 8e 3c 01 00 00    	mov    ecx,DWORD PTR [esi+0x13c]
ff7e4d6e:	33 d2                	xor    edx,edx
ff7e4d70:	03 cf                	add    ecx,edi
ff7e4d72:	89 48 18             	mov    DWORD PTR [eax+0x18],ecx
ff7e4d75:	13 d3                	adc    edx,ebx
ff7e4d77:	89 50 1c             	mov    DWORD PTR [eax+0x1c],edx
ff7e4d7a:	eb 0f                	jmp    0xff7e4d8b
ff7e4d7c:	2b be 3c 01 00 00    	sub    edi,DWORD PTR [esi+0x13c]
ff7e4d82:	89 78 18             	mov    DWORD PTR [eax+0x18],edi
ff7e4d85:	83 db 00             	sbb    ebx,0x0
ff7e4d88:	89 58 1c             	mov    DWORD PTR [eax+0x1c],ebx
ff7e4d8b:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
ff7e4d8f:	03 d0                	add    edx,eax
ff7e4d91:	6a 02                	push   0x2
ff7e4d93:	59                   	pop    ecx
ff7e4d94:	e8 84 1e 00 00       	call   0xff7e6c1d
ff7e4d99:	85 c0                	test   eax,eax
ff7e4d9b:	75 98                	jne    0xff7e4d35
ff7e4d9d:	5f                   	pop    edi
ff7e4d9e:	5e                   	pop    esi
ff7e4d9f:	5d                   	pop    ebp
ff7e4da0:	5b                   	pop    ebx
ff7e4da1:	59                   	pop    ecx
ff7e4da2:	59                   	pop    ecx
ff7e4da3:	c3                   	ret
ff7e4da4:	55                   	push   ebp
ff7e4da5:	8b ec                	mov    ebp,esp
ff7e4da7:	56                   	push   esi
ff7e4da8:	57                   	push   edi
ff7e4da9:	8b f9                	mov    edi,ecx
ff7e4dab:	e8 42 1e 00 00       	call   0xff7e6bf2
ff7e4db0:	8b d0                	mov    edx,eax
ff7e4db2:	b9 fe ff 00 00       	mov    ecx,0xfffe
ff7e4db7:	eb 0c                	jmp    0xff7e4dc5
ff7e4db9:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ff7e4dbd:	83 f8 30             	cmp    eax,0x30
ff7e4dc0:	74 28                	je     0xff7e4dea
ff7e4dc2:	8d 14 06             	lea    edx,[esi+eax*1]
ff7e4dc5:	e8 53 1e 00 00       	call   0xff7e6c1d
ff7e4dca:	8b f0                	mov    esi,eax
ff7e4dcc:	85 f6                	test   esi,esi
ff7e4dce:	75 e9                	jne    0xff7e4db9
ff7e4dd0:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff7e4dd3:	8b cf                	mov    ecx,edi
ff7e4dd5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e4dd8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e4ddb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e4dde:	e8 f4 1e 00 00       	call   0xff7e6cd7
ff7e4de3:	83 c4 10             	add    esp,0x10
ff7e4de6:	5f                   	pop    edi
ff7e4de7:	5e                   	pop    esi
ff7e4de8:	5d                   	pop    ebp
ff7e4de9:	c3                   	ret
ff7e4dea:	6a 02                	push   0x2
ff7e4dec:	58                   	pop    eax
ff7e4ded:	66 89 06             	mov    WORD PTR [esi],ax
ff7e4df0:	8d 46 08             	lea    eax,[esi+0x8]
ff7e4df3:	6a 10                	push   0x10
ff7e4df5:	50                   	push   eax
ff7e4df6:	e8 21 e0 ff ff       	call   0xff7e2e1c
ff7e4dfb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff7e4dfe:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff7e4e01:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e4e04:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff7e4e07:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff7e4e0a:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff7e4e0d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff7e4e10:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff7e4e13:	89 7e 28             	mov    DWORD PTR [esi+0x28],edi
ff7e4e16:	83 c6 2c             	add    esi,0x2c
ff7e4e19:	6a 04                	push   0x4
ff7e4e1b:	56                   	push   esi
ff7e4e1c:	e8 fb df ff ff       	call   0xff7e2e1c
ff7e4e21:	eb c0                	jmp    0xff7e4de3
ff7e4e23:	51                   	push   ecx
ff7e4e24:	53                   	push   ebx
ff7e4e25:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff7e4e29:	55                   	push   ebp
ff7e4e2a:	56                   	push   esi
ff7e4e2b:	8b f1                	mov    esi,ecx
ff7e4e2d:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff7e4e31:	57                   	push   edi
ff7e4e32:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff7e4e36:	8b eb                	mov    ebp,ebx
ff7e4e38:	8b d7                	mov    edx,edi
ff7e4e3a:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff7e4e3d:	03 46 20             	add    eax,DWORD PTR [esi+0x20]
ff7e4e40:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
ff7e4e43:	13 4e 24             	adc    ecx,DWORD PTR [esi+0x24]
ff7e4e46:	03 54 24 20          	add    edx,DWORD PTR [esp+0x20]
ff7e4e4a:	13 6c 24 24          	adc    ebp,DWORD PTR [esp+0x24]
ff7e4e4e:	3b e9                	cmp    ebp,ecx
ff7e4e50:	77 21                	ja     0xff7e4e73
ff7e4e52:	72 04                	jb     0xff7e4e58
ff7e4e54:	3b d0                	cmp    edx,eax
ff7e4e56:	73 1b                	jae    0xff7e4e73
ff7e4e58:	2b c7                	sub    eax,edi
ff7e4e5a:	1b cb                	sbb    ecx,ebx
ff7e4e5c:	2b 44 24 20          	sub    eax,DWORD PTR [esp+0x20]
ff7e4e60:	1b 4c 24 24          	sbb    ecx,DWORD PTR [esp+0x24]
ff7e4e64:	51                   	push   ecx
ff7e4e65:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ff7e4e68:	50                   	push   eax
ff7e4e69:	55                   	push   ebp
ff7e4e6a:	52                   	push   edx
ff7e4e6b:	e8 34 ff ff ff       	call   0xff7e4da4
ff7e4e70:	83 c4 10             	add    esp,0x10
ff7e4e73:	3b 5e 1c             	cmp    ebx,DWORD PTR [esi+0x1c]
ff7e4e76:	72 24                	jb     0xff7e4e9c
ff7e4e78:	77 05                	ja     0xff7e4e7f
ff7e4e7a:	3b 7e 18             	cmp    edi,DWORD PTR [esi+0x18]
ff7e4e7d:	76 1d                	jbe    0xff7e4e9c
ff7e4e7f:	8b cf                	mov    ecx,edi
ff7e4e81:	8b c3                	mov    eax,ebx
ff7e4e83:	2b 4e 18             	sub    ecx,DWORD PTR [esi+0x18]
ff7e4e86:	1b 46 1c             	sbb    eax,DWORD PTR [esi+0x1c]
ff7e4e89:	50                   	push   eax
ff7e4e8a:	51                   	push   ecx
ff7e4e8b:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
ff7e4e8e:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ff7e4e91:	ff 76 18             	push   DWORD PTR [esi+0x18]
ff7e4e94:	e8 0b ff ff ff       	call   0xff7e4da4
ff7e4e99:	83 c4 10             	add    esp,0x10
ff7e4e9c:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff7e4ea0:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff7e4ea3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff7e4ea7:	89 7e 18             	mov    DWORD PTR [esi+0x18],edi
ff7e4eaa:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff7e4ead:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e4eb1:	5f                   	pop    edi
ff7e4eb2:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
ff7e4eb5:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ff7e4eb8:	5e                   	pop    esi
ff7e4eb9:	5d                   	pop    ebp
ff7e4eba:	5b                   	pop    ebx
ff7e4ebb:	59                   	pop    ecx
ff7e4ebc:	c3                   	ret
ff7e4ebd:	83 ec 10             	sub    esp,0x10
ff7e4ec0:	53                   	push   ebx
ff7e4ec1:	55                   	push   ebp
ff7e4ec2:	56                   	push   esi
ff7e4ec3:	57                   	push   edi
ff7e4ec4:	32 db                	xor    bl,bl
ff7e4ec6:	e8 27 1d 00 00       	call   0xff7e6bf2
ff7e4ecb:	8b d0                	mov    edx,eax
ff7e4ecd:	e9 98 00 00 00       	jmp    0xff7e4f6a
ff7e4ed2:	83 7e 28 07          	cmp    DWORD PTR [esi+0x28],0x7
ff7e4ed6:	0f 85 88 00 00 00    	jne    0xff7e4f64
ff7e4edc:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ff7e4edf:	8b d6                	mov    edx,esi
ff7e4ee1:	8b 6e 18             	mov    ebp,DWORD PTR [esi+0x18]
ff7e4ee4:	03 c5                	add    eax,ebp
ff7e4ee6:	8b 4e 24             	mov    ecx,DWORD PTR [esi+0x24]
ff7e4ee9:	8b 7e 1c             	mov    edi,DWORD PTR [esi+0x1c]
ff7e4eec:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff7e4ef0:	13 cf                	adc    ecx,edi
ff7e4ef2:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff7e4ef6:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff7e4efa:	eb 32                	jmp    0xff7e4f2e
ff7e4efc:	83 78 28 07          	cmp    DWORD PTR [eax+0x28],0x7
ff7e4f00:	75 26                	jne    0xff7e4f28
ff7e4f02:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
ff7e4f05:	03 48 18             	add    ecx,DWORD PTR [eax+0x18]
ff7e4f08:	8b 50 24             	mov    edx,DWORD PTR [eax+0x24]
ff7e4f0b:	13 50 1c             	adc    edx,DWORD PTR [eax+0x1c]
ff7e4f0e:	3b e9                	cmp    ebp,ecx
ff7e4f10:	75 04                	jne    0xff7e4f16
ff7e4f12:	3b fa                	cmp    edi,edx
ff7e4f14:	74 26                	je     0xff7e4f3c
ff7e4f16:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff7e4f1a:	3b 48 18             	cmp    ecx,DWORD PTR [eax+0x18]
ff7e4f1d:	75 09                	jne    0xff7e4f28
ff7e4f1f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7e4f23:	3b 48 1c             	cmp    ecx,DWORD PTR [eax+0x1c]
ff7e4f26:	74 20                	je     0xff7e4f48
ff7e4f28:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
ff7e4f2c:	03 d0                	add    edx,eax
ff7e4f2e:	6a 02                	push   0x2
ff7e4f30:	59                   	pop    ecx
ff7e4f31:	e8 e7 1c 00 00       	call   0xff7e6c1d
ff7e4f36:	85 c0                	test   eax,eax
ff7e4f38:	75 c2                	jne    0xff7e4efc
ff7e4f3a:	eb 28                	jmp    0xff7e4f64
ff7e4f3c:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ff7e4f3f:	01 48 20             	add    DWORD PTR [eax+0x20],ecx
ff7e4f42:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff7e4f46:	eb 0f                	jmp    0xff7e4f57
ff7e4f48:	89 68 18             	mov    DWORD PTR [eax+0x18],ebp
ff7e4f4b:	89 78 1c             	mov    DWORD PTR [eax+0x1c],edi
ff7e4f4e:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ff7e4f51:	01 48 20             	add    DWORD PTR [eax+0x20],ecx
ff7e4f54:	8b 4e 24             	mov    ecx,DWORD PTR [esi+0x24]
ff7e4f57:	11 48 24             	adc    DWORD PTR [eax+0x24],ecx
ff7e4f5a:	b3 01                	mov    bl,0x1
ff7e4f5c:	b8 fe ff 00 00       	mov    eax,0xfffe
ff7e4f61:	66 89 06             	mov    WORD PTR [esi],ax
ff7e4f64:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff7e4f68:	03 d6                	add    edx,esi
ff7e4f6a:	6a 02                	push   0x2
ff7e4f6c:	59                   	pop    ecx
ff7e4f6d:	e8 ab 1c 00 00       	call   0xff7e6c1d
ff7e4f72:	8b f0                	mov    esi,eax
ff7e4f74:	85 f6                	test   esi,esi
ff7e4f76:	0f 85 56 ff ff ff    	jne    0xff7e4ed2
ff7e4f7c:	5f                   	pop    edi
ff7e4f7d:	5e                   	pop    esi
ff7e4f7e:	5d                   	pop    ebp
ff7e4f7f:	8a c3                	mov    al,bl
ff7e4f81:	5b                   	pop    ebx
ff7e4f82:	83 c4 10             	add    esp,0x10
ff7e4f85:	c3                   	ret
ff7e4f86:	55                   	push   ebp
ff7e4f87:	8b ec                	mov    ebp,esp
ff7e4f89:	83 ec 1c             	sub    esp,0x1c
ff7e4f8c:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff7e4f90:	53                   	push   ebx
ff7e4f91:	56                   	push   esi
ff7e4f92:	57                   	push   edi
ff7e4f93:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff7e4f96:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
ff7e4f99:	b1 0c                	mov    cl,0xc
ff7e4f9b:	33 c0                	xor    eax,eax
ff7e4f9d:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff7e4fa0:	f6 c1 20             	test   cl,0x20
ff7e4fa3:	75 05                	jne    0xff7e4faa
ff7e4fa5:	8b c2                	mov    eax,edx
ff7e4fa7:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff7e4faa:	0f a5 c2             	shld   edx,eax,cl
ff7e4fad:	d3 e0                	shl    eax,cl
ff7e4faf:	8b f2                	mov    esi,edx
ff7e4fb1:	8b d8                	mov    ebx,eax
ff7e4fb3:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff7e4fb6:	e8 37 1c 00 00       	call   0xff7e6bf2
ff7e4fbb:	6a 02                	push   0x2
ff7e4fbd:	8b d0                	mov    edx,eax
ff7e4fbf:	59                   	pop    ecx
ff7e4fc0:	e8 58 1c 00 00       	call   0xff7e6c1d
ff7e4fc5:	85 c0                	test   eax,eax
ff7e4fc7:	74 6c                	je     0xff7e5035
ff7e4fc9:	eb 03                	jmp    0xff7e4fce
ff7e4fcb:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff7e4fce:	83 78 28 07          	cmp    DWORD PTR [eax+0x28],0x7
ff7e4fd2:	75 3f                	jne    0xff7e5013
ff7e4fd4:	39 70 24             	cmp    DWORD PTR [eax+0x24],esi
ff7e4fd7:	72 3a                	jb     0xff7e5013
ff7e4fd9:	77 05                	ja     0xff7e4fe0
ff7e4fdb:	39 58 20             	cmp    DWORD PTR [eax+0x20],ebx
ff7e4fde:	72 33                	jb     0xff7e5013
ff7e4fe0:	8b 70 18             	mov    esi,DWORD PTR [eax+0x18]
ff7e4fe3:	8b 78 1c             	mov    edi,DWORD PTR [eax+0x1c]
ff7e4fe6:	2b f3                	sub    esi,ebx
ff7e4fe8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff7e4feb:	1b 7d fc             	sbb    edi,DWORD PTR [ebp-0x4]
ff7e4fee:	03 70 20             	add    esi,DWORD PTR [eax+0x20]
ff7e4ff1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff7e4ff4:	13 78 24             	adc    edi,DWORD PTR [eax+0x24]
ff7e4ff7:	33 d2                	xor    edx,edx
ff7e4ff9:	83 c1 ff             	add    ecx,0xffffffff
ff7e4ffc:	f7 d1                	not    ecx
ff7e4ffe:	83 d2 ff             	adc    edx,0xffffffff
ff7e5001:	23 f1                	and    esi,ecx
ff7e5003:	f7 d2                	not    edx
ff7e5005:	23 fa                	and    edi,edx
ff7e5007:	3b 78 1c             	cmp    edi,DWORD PTR [eax+0x1c]
ff7e500a:	77 22                	ja     0xff7e502e
ff7e500c:	72 05                	jb     0xff7e5013
ff7e500e:	3b 70 18             	cmp    esi,DWORD PTR [eax+0x18]
ff7e5011:	73 1b                	jae    0xff7e502e
ff7e5013:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
ff7e5017:	6a 02                	push   0x2
ff7e5019:	03 d0                	add    edx,eax
ff7e501b:	59                   	pop    ecx
ff7e501c:	e8 fc 1b 00 00       	call   0xff7e6c1d
ff7e5021:	33 c9                	xor    ecx,ecx
ff7e5023:	33 f6                	xor    esi,esi
ff7e5025:	33 ff                	xor    edi,edi
ff7e5027:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ff7e502a:	85 c0                	test   eax,eax
ff7e502c:	75 9d                	jne    0xff7e4fcb
ff7e502e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e5031:	85 c0                	test   eax,eax
ff7e5033:	75 19                	jne    0xff7e504e
ff7e5035:	e8 83 fe ff ff       	call   0xff7e4ebd
ff7e503a:	84 c0                	test   al,al
ff7e503c:	0f 85 57 ff ff ff    	jne    0xff7e4f99
ff7e5042:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e5047:	5f                   	pop    edi
ff7e5048:	5e                   	pop    esi
ff7e5049:	5b                   	pop    ebx
ff7e504a:	8b e5                	mov    esp,ebp
ff7e504c:	5d                   	pop    ebp
ff7e504d:	c3                   	ret
ff7e504e:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff7e5051:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff7e5054:	8b c8                	mov    ecx,eax
ff7e5056:	53                   	push   ebx
ff7e5057:	57                   	push   edi
ff7e5058:	56                   	push   esi
ff7e5059:	e8 c5 fd ff ff       	call   0xff7e4e23
ff7e505e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e5061:	83 c4 10             	add    esp,0x10
ff7e5064:	89 30                	mov    DWORD PTR [eax],esi
ff7e5066:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
ff7e5069:	33 c0                	xor    eax,eax
ff7e506b:	eb da                	jmp    0xff7e5047
ff7e506d:	55                   	push   ebp
ff7e506e:	8b ec                	mov    ebp,esp
ff7e5070:	83 e4 f8             	and    esp,0xfffffff8
ff7e5073:	51                   	push   ecx
ff7e5074:	53                   	push   ebx
ff7e5075:	56                   	push   esi
ff7e5076:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff7e5079:	57                   	push   edi
ff7e507a:	83 fe 01             	cmp    esi,0x1
ff7e507d:	74 31                	je     0xff7e50b0
ff7e507f:	83 fe 02             	cmp    esi,0x2
ff7e5082:	74 2c                	je     0xff7e50b0
ff7e5084:	83 fe 05             	cmp    esi,0x5
ff7e5087:	74 27                	je     0xff7e50b0
ff7e5089:	83 fe 06             	cmp    esi,0x6
ff7e508c:	74 22                	je     0xff7e50b0
ff7e508e:	83 fe 03             	cmp    esi,0x3
ff7e5091:	74 1d                	je     0xff7e50b0
ff7e5093:	83 fe 04             	cmp    esi,0x4
ff7e5096:	74 18                	je     0xff7e50b0
ff7e5098:	83 fe 09             	cmp    esi,0x9
ff7e509b:	74 13                	je     0xff7e50b0
ff7e509d:	85 f6                	test   esi,esi
ff7e509f:	74 0f                	je     0xff7e50b0
ff7e50a1:	83 fe 0a             	cmp    esi,0xa
ff7e50a4:	74 0a                	je     0xff7e50b0
ff7e50a6:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e50ab:	e9 aa 00 00 00       	jmp    0xff7e515a
ff7e50b0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff7e50b3:	8b 41 60             	mov    eax,DWORD PTR [ecx+0x60]
ff7e50b6:	85 c0                	test   eax,eax
ff7e50b8:	75 0a                	jne    0xff7e50c4
ff7e50ba:	b8 02 00 00 a0       	mov    eax,0xa0000002
ff7e50bf:	e9 96 00 00 00       	jmp    0xff7e515a
ff7e50c4:	80 79 65 00          	cmp    BYTE PTR [ecx+0x65],0x0
ff7e50c8:	75 14                	jne    0xff7e50de
ff7e50ca:	80 79 64 00          	cmp    BYTE PTR [ecx+0x64],0x0
ff7e50ce:	74 0e                	je     0xff7e50de
ff7e50d0:	8d b9 14 01 00 00    	lea    edi,[ecx+0x114]
ff7e50d6:	8d 91 04 01 00 00    	lea    edx,[ecx+0x104]
ff7e50dc:	eb 06                	jmp    0xff7e50e4
ff7e50de:	8d 78 20             	lea    edi,[eax+0x20]
ff7e50e1:	8d 50 28             	lea    edx,[eax+0x28]
ff7e50e4:	8b 07                	mov    eax,DWORD PTR [edi]
ff7e50e6:	8b c8                	mov    ecx,eax
ff7e50e8:	2b 02                	sub    eax,DWORD PTR [edx]
ff7e50ea:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff7e50f0:	3b c1                	cmp    eax,ecx
ff7e50f2:	73 07                	jae    0xff7e50fb
ff7e50f4:	b8 09 00 00 80       	mov    eax,0x80000009
ff7e50f9:	eb 5f                	jmp    0xff7e515a
ff7e50fb:	29 0f                	sub    DWORD PTR [edi],ecx
ff7e50fd:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ff7e5100:	83 5f 04 00          	sbb    DWORD PTR [edi+0x4],0x0
ff7e5104:	8b 07                	mov    eax,DWORD PTR [edi]
ff7e5106:	2b 02                	sub    eax,DWORD PTR [edx]
ff7e5108:	c1 e8 0c             	shr    eax,0xc
ff7e510b:	3b c3                	cmp    eax,ebx
ff7e510d:	73 19                	jae    0xff7e5128
ff7e510f:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff7e5112:	8b d3                	mov    edx,ebx
ff7e5114:	8b ce                	mov    ecx,esi
ff7e5116:	68 00 10 00 00       	push   0x1000
ff7e511b:	e8 66 fe ff ff       	call   0xff7e4f86
ff7e5120:	59                   	pop    ecx
ff7e5121:	59                   	pop    ecx
ff7e5122:	85 c0                	test   eax,eax
ff7e5124:	79 34                	jns    0xff7e515a
ff7e5126:	eb cc                	jmp    0xff7e50f4
ff7e5128:	8b c3                	mov    eax,ebx
ff7e512a:	b9 00 10 00 00       	mov    ecx,0x1000
ff7e512f:	f7 e1                	mul    ecx
ff7e5131:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff7e5134:	29 07                	sub    DWORD PTR [edi],eax
ff7e5136:	8b 07                	mov    eax,DWORD PTR [edi]
ff7e5138:	19 57 04             	sbb    DWORD PTR [edi+0x4],edx
ff7e513b:	89 01                	mov    DWORD PTR [ecx],eax
ff7e513d:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff7e5140:	6a 00                	push   0x0
ff7e5142:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff7e5145:	8b ce                	mov    ecx,esi
ff7e5147:	c1 e3 0c             	shl    ebx,0xc
ff7e514a:	53                   	push   ebx
ff7e514b:	ff 77 04             	push   DWORD PTR [edi+0x4]
ff7e514e:	ff 37                	push   DWORD PTR [edi]
ff7e5150:	e8 4f fc ff ff       	call   0xff7e4da4
ff7e5155:	83 c4 10             	add    esp,0x10
ff7e5158:	33 c0                	xor    eax,eax
ff7e515a:	5f                   	pop    edi
ff7e515b:	5e                   	pop    esi
ff7e515c:	5b                   	pop    ebx
ff7e515d:	8b e5                	mov    esp,ebp
ff7e515f:	5d                   	pop    ebp
ff7e5160:	c3                   	ret
ff7e5161:	53                   	push   ebx
ff7e5162:	56                   	push   esi
ff7e5163:	57                   	push   edi
ff7e5164:	8b f2                	mov    esi,edx
ff7e5166:	8b d9                	mov    ebx,ecx
ff7e5168:	80 7b 69 00          	cmp    BYTE PTR [ebx+0x69],0x0
ff7e516c:	8b 43 64             	mov    eax,DWORD PTR [ebx+0x64]
ff7e516f:	75 0c                	jne    0xff7e517d
ff7e5171:	80 7b 68 00          	cmp    BYTE PTR [ebx+0x68],0x0
ff7e5175:	8d bb 18 01 00 00    	lea    edi,[ebx+0x118]
ff7e517b:	75 03                	jne    0xff7e5180
ff7e517d:	8d 78 20             	lea    edi,[eax+0x20]
ff7e5180:	8b 07                	mov    eax,DWORD PTR [edi]
ff7e5182:	8b 57 04             	mov    edx,DWORD PTR [edi+0x4]
ff7e5185:	39 46 18             	cmp    DWORD PTR [esi+0x18],eax
ff7e5188:	75 4e                	jne    0xff7e51d8
ff7e518a:	39 56 1c             	cmp    DWORD PTR [esi+0x1c],edx
ff7e518d:	75 49                	jne    0xff7e51d8
ff7e518f:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ff7e5192:	03 c8                	add    ecx,eax
ff7e5194:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ff7e5197:	89 0f                	mov    DWORD PTR [edi],ecx
ff7e5199:	13 c2                	adc    eax,edx
ff7e519b:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ff7e519e:	b8 fe ff 00 00       	mov    eax,0xfffe
ff7e51a3:	66 89 06             	mov    WORD PTR [esi],ax
ff7e51a6:	e8 47 1a 00 00       	call   0xff7e6bf2
ff7e51ab:	8b d0                	mov    edx,eax
ff7e51ad:	eb 1b                	jmp    0xff7e51ca
ff7e51af:	83 7e 28 07          	cmp    DWORD PTR [esi+0x28],0x7
ff7e51b3:	75 0f                	jne    0xff7e51c4
ff7e51b5:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff7e51b8:	3b 07                	cmp    eax,DWORD PTR [edi]
ff7e51ba:	75 08                	jne    0xff7e51c4
ff7e51bc:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff7e51bf:	3b 47 04             	cmp    eax,DWORD PTR [edi+0x4]
ff7e51c2:	74 a4                	je     0xff7e5168
ff7e51c4:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff7e51c8:	03 d6                	add    edx,esi
ff7e51ca:	6a 02                	push   0x2
ff7e51cc:	59                   	pop    ecx
ff7e51cd:	e8 4b 1a 00 00       	call   0xff7e6c1d
ff7e51d2:	8b f0                	mov    esi,eax
ff7e51d4:	85 f6                	test   esi,esi
ff7e51d6:	75 d7                	jne    0xff7e51af
ff7e51d8:	5f                   	pop    edi
ff7e51d9:	5e                   	pop    esi
ff7e51da:	5b                   	pop    ebx
ff7e51db:	c3                   	ret
ff7e51dc:	55                   	push   ebp
ff7e51dd:	8b ec                	mov    ebp,esp
ff7e51df:	83 ec 10             	sub    esp,0x10
ff7e51e2:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff7e51e6:	53                   	push   ebx
ff7e51e7:	56                   	push   esi
ff7e51e8:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
ff7e51eb:	57                   	push   edi
ff7e51ec:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ff7e51ef:	b1 0c                	mov    cl,0xc
ff7e51f1:	33 c0                	xor    eax,eax
ff7e51f3:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff7e51f6:	f6 c1 20             	test   cl,0x20
ff7e51f9:	75 05                	jne    0xff7e5200
ff7e51fb:	8b c2                	mov    eax,edx
ff7e51fd:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff7e5200:	0f a5 c2             	shld   edx,eax,cl
ff7e5203:	d3 e0                	shl    eax,cl
ff7e5205:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff7e5208:	8b d8                	mov    ebx,eax
ff7e520a:	85 f6                	test   esi,esi
ff7e520c:	0f 84 c5 00 00 00    	je     0xff7e52d7
ff7e5212:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff7e5215:	8b cf                	mov    ecx,edi
ff7e5217:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff7e521d:	83 c9 00             	or     ecx,0x0
ff7e5220:	0f 85 b1 00 00 00    	jne    0xff7e52d7
ff7e5226:	03 c7                	add    eax,edi
ff7e5228:	8b c8                	mov    ecx,eax
ff7e522a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e522d:	13 55 10             	adc    edx,DWORD PTR [ebp+0x10]
ff7e5230:	83 c1 ff             	add    ecx,0xffffffff
ff7e5233:	8b c2                	mov    eax,edx
ff7e5235:	89 55 14             	mov    DWORD PTR [ebp+0x14],edx
ff7e5238:	83 d0 ff             	adc    eax,0xffffffff
ff7e523b:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
ff7e523e:	0f 87 93 00 00 00    	ja     0xff7e52d7
ff7e5244:	72 08                	jb     0xff7e524e
ff7e5246:	3b f9                	cmp    edi,ecx
ff7e5248:	0f 83 89 00 00 00    	jae    0xff7e52d7
ff7e524e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff7e5251:	83 c0 fc             	add    eax,0xfffffffc
ff7e5254:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff7e5257:	83 78 64 00          	cmp    DWORD PTR [eax+0x64],0x0
ff7e525b:	75 07                	jne    0xff7e5264
ff7e525d:	b8 02 00 00 a0       	mov    eax,0xa0000002
ff7e5262:	eb 78                	jmp    0xff7e52dc
ff7e5264:	e8 89 19 00 00       	call   0xff7e6bf2
ff7e5269:	8b d0                	mov    edx,eax
ff7e526b:	eb 32                	jmp    0xff7e529f
ff7e526d:	83 7e 28 07          	cmp    DWORD PTR [esi+0x28],0x7
ff7e5271:	74 26                	je     0xff7e5299
ff7e5273:	8b 56 1c             	mov    edx,DWORD PTR [esi+0x1c]
ff7e5276:	39 55 10             	cmp    DWORD PTR [ebp+0x10],edx
ff7e5279:	72 1e                	jb     0xff7e5299
ff7e527b:	77 05                	ja     0xff7e5282
ff7e527d:	3b 7e 18             	cmp    edi,DWORD PTR [esi+0x18]
ff7e5280:	72 17                	jb     0xff7e5299
ff7e5282:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ff7e5285:	03 4e 18             	add    ecx,DWORD PTR [esi+0x18]
ff7e5288:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ff7e528b:	13 c2                	adc    eax,edx
ff7e528d:	39 45 14             	cmp    DWORD PTR [ebp+0x14],eax
ff7e5290:	72 22                	jb     0xff7e52b4
ff7e5292:	77 05                	ja     0xff7e5299
ff7e5294:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ff7e5297:	76 1b                	jbe    0xff7e52b4
ff7e5299:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff7e529d:	03 d6                	add    edx,esi
ff7e529f:	6a 02                	push   0x2
ff7e52a1:	59                   	pop    ecx
ff7e52a2:	e8 76 19 00 00       	call   0xff7e6c1d
ff7e52a7:	8b f0                	mov    esi,eax
ff7e52a9:	85 f6                	test   esi,esi
ff7e52ab:	75 c0                	jne    0xff7e526d
ff7e52ad:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e52b2:	eb 28                	jmp    0xff7e52dc
ff7e52b4:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff7e52b7:	8b ce                	mov    ecx,esi
ff7e52b9:	53                   	push   ebx
ff7e52ba:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e52bd:	57                   	push   edi
ff7e52be:	6a 07                	push   0x7
ff7e52c0:	5a                   	pop    edx
ff7e52c1:	e8 5d fb ff ff       	call   0xff7e4e23
ff7e52c6:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff7e52c9:	83 c4 10             	add    esp,0x10
ff7e52cc:	8b d6                	mov    edx,esi
ff7e52ce:	e8 8e fe ff ff       	call   0xff7e5161
ff7e52d3:	33 c0                	xor    eax,eax
ff7e52d5:	eb 05                	jmp    0xff7e52dc
ff7e52d7:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e52dc:	5f                   	pop    edi
ff7e52dd:	5e                   	pop    esi
ff7e52de:	5b                   	pop    ebx
ff7e52df:	8b e5                	mov    esp,ebp
ff7e52e1:	5d                   	pop    ebp
ff7e52e2:	c3                   	ret
ff7e52e3:	55                   	push   ebp
ff7e52e4:	8b ec                	mov    ebp,esp
ff7e52e6:	83 ec 0c             	sub    esp,0xc
ff7e52e9:	56                   	push   esi
ff7e52ea:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff7e52ed:	81 fe f0 ff 00 00    	cmp    esi,0xfff0
ff7e52f3:	76 07                	jbe    0xff7e52fc
ff7e52f5:	b8 09 00 00 80       	mov    eax,0x80000009
ff7e52fa:	eb 40                	jmp    0xff7e533c
ff7e52fc:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e52ff:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ff7e5302:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e5305:	0f 01 08             	sidtd  [eax]
ff7e5308:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e530b:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff7e530e:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e5311:	50                   	push   eax
ff7e5312:	8d 46 08             	lea    eax,[esi+0x8]
ff7e5315:	50                   	push   eax
ff7e5316:	8b 11                	mov    edx,DWORD PTR [ecx]
ff7e5318:	6a 07                	push   0x7
ff7e531a:	51                   	push   ecx
ff7e531b:	ff 52 34             	call   DWORD PTR [edx+0x34]
ff7e531e:	8b d0                	mov    edx,eax
ff7e5320:	83 c4 10             	add    esp,0x10
ff7e5323:	85 d2                	test   edx,edx
ff7e5325:	79 08                	jns    0xff7e532f
ff7e5327:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff7e532a:	83 21 00             	and    DWORD PTR [ecx],0x0
ff7e532d:	eb 0b                	jmp    0xff7e533a
ff7e532f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff7e5332:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff7e5335:	83 c1 08             	add    ecx,0x8
ff7e5338:	89 08                	mov    DWORD PTR [eax],ecx
ff7e533a:	8b c2                	mov    eax,edx
ff7e533c:	5e                   	pop    esi
ff7e533d:	8b e5                	mov    esp,ebp
ff7e533f:	5d                   	pop    ebp
ff7e5340:	c3                   	ret
ff7e5341:	83 ec 54             	sub    esp,0x54
ff7e5344:	53                   	push   ebx
ff7e5345:	55                   	push   ebp
ff7e5346:	56                   	push   esi
ff7e5347:	57                   	push   edi
ff7e5348:	8b fa                	mov    edi,edx
ff7e534a:	8b f1                	mov    esi,ecx
ff7e534c:	33 c9                	xor    ecx,ecx
ff7e534e:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
ff7e5352:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
ff7e5356:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff7e535a:	8b 6f 04             	mov    ebp,DWORD PTR [edi+0x4]
ff7e535d:	89 4e 4c             	mov    DWORD PTR [esi+0x4c],ecx
ff7e5360:	38 4f 18             	cmp    BYTE PTR [edi+0x18],cl
ff7e5363:	0f 85 be 02 00 00    	jne    0xff7e5627
ff7e5369:	8b 86 6c 02 00 00    	mov    eax,DWORD PTR [esi+0x26c]
ff7e536f:	8b d9                	mov    ebx,ecx
ff7e5371:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff7e5375:	8b 86 70 02 00 00    	mov    eax,DWORD PTR [esi+0x270]
ff7e537b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e537f:	8d 47 08             	lea    eax,[edi+0x8]
ff7e5382:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff7e5386:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ff7e538a:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff7e538e:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ff7e5392:	51                   	push   ecx
ff7e5393:	ff 30                	push   DWORD PTR [eax]
ff7e5395:	68 ff 00 00 00       	push   0xff
ff7e539a:	55                   	push   ebp
ff7e539b:	ff 55 04             	call   DWORD PTR [ebp+0x4]
ff7e539e:	83 c4 10             	add    esp,0x10
ff7e53a1:	85 c0                	test   eax,eax
ff7e53a3:	0f 88 87 00 00 00    	js     0xff7e5430
ff7e53a9:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
ff7e53af:	3b d9                	cmp    ebx,ecx
ff7e53b1:	72 6c                	jb     0xff7e541f
ff7e53b3:	8d 0c 8d 80 00 00 00 	lea    ecx,[ecx*4+0x80]
ff7e53ba:	e8 99 17 00 00       	call   0xff7e6b58
ff7e53bf:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
ff7e53c5:	8b f8                	mov    edi,eax
ff7e53c7:	c1 e1 02             	shl    ecx,0x2
ff7e53ca:	51                   	push   ecx
ff7e53cb:	ff b6 6c 02 00 00    	push   DWORD PTR [esi+0x26c]
ff7e53d1:	57                   	push   edi
ff7e53d2:	e8 4e 1b 00 00       	call   0xff7e6f25
ff7e53d7:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
ff7e53dd:	83 c4 0c             	add    esp,0xc
ff7e53e0:	83 c1 20             	add    ecx,0x20
ff7e53e3:	89 be 6c 02 00 00    	mov    DWORD PTR [esi+0x26c],edi
ff7e53e9:	c1 e1 04             	shl    ecx,0x4
ff7e53ec:	e8 67 17 00 00       	call   0xff7e6b58
ff7e53f1:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
ff7e53f7:	c1 e1 04             	shl    ecx,0x4
ff7e53fa:	51                   	push   ecx
ff7e53fb:	ff b6 70 02 00 00    	push   DWORD PTR [esi+0x270]
ff7e5401:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e5405:	50                   	push   eax
ff7e5406:	e8 1a 1b 00 00       	call   0xff7e6f25
ff7e540b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff7e540f:	83 c4 0c             	add    esp,0xc
ff7e5412:	83 86 68 02 00 00 20 	add    DWORD PTR [esi+0x268],0x20
ff7e5419:	89 86 70 02 00 00    	mov    DWORD PTR [esi+0x270],eax
ff7e541f:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff7e5423:	89 04 9f             	mov    DWORD PTR [edi+ebx*4],eax
ff7e5426:	43                   	inc    ebx
ff7e5427:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff7e542b:	e9 5e ff ff ff       	jmp    0xff7e538e
ff7e5430:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff7e5434:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ff7e5438:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
ff7e543c:	85 db                	test   ebx,ebx
ff7e543e:	75 09                	jne    0xff7e5449
ff7e5440:	c6 47 18 01          	mov    BYTE PTR [edi+0x18],0x1
ff7e5444:	e9 e4 01 00 00       	jmp    0xff7e562d
ff7e5449:	8b cb                	mov    ecx,ebx
ff7e544b:	89 5f 0c             	mov    DWORD PTR [edi+0xc],ebx
ff7e544e:	e8 3c 17 00 00       	call   0xff7e6b8f
ff7e5453:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
ff7e5456:	8b c3                	mov    eax,ebx
ff7e5458:	c1 e0 02             	shl    eax,0x2
ff7e545b:	8b c8                	mov    ecx,eax
ff7e545d:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff7e5461:	e8 29 17 00 00       	call   0xff7e6b8f
ff7e5466:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
ff7e5469:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff7e546d:	83 66 50 00          	and    DWORD PTR [esi+0x50],0x0
ff7e5471:	50                   	push   eax
ff7e5472:	8d 47 08             	lea    eax,[edi+0x8]
ff7e5475:	50                   	push   eax
ff7e5476:	68 ac 81 7e ff       	push   0xff7e81ac
ff7e547b:	55                   	push   ebp
ff7e547c:	ff 55 08             	call   DWORD PTR [ebp+0x8]
ff7e547f:	83 c4 10             	add    esp,0x10
ff7e5482:	85 c0                	test   eax,eax
ff7e5484:	0f 88 86 01 00 00    	js     0xff7e5610
ff7e548a:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ff7e548f:	0f 84 7b 01 00 00    	je     0xff7e5610
ff7e5495:	8d 44 24 3c          	lea    eax,[esp+0x3c]
ff7e5499:	50                   	push   eax
ff7e549a:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff7e549e:	6a 19                	push   0x19
ff7e54a0:	55                   	push   ebp
ff7e54a1:	ff 55 14             	call   DWORD PTR [ebp+0x14]
ff7e54a4:	83 c4 10             	add    esp,0x10
ff7e54a7:	85 c0                	test   eax,eax
ff7e54a9:	0f 88 74 01 00 00    	js     0xff7e5623
ff7e54af:	8d 44 24 40          	lea    eax,[esp+0x40]
ff7e54b3:	50                   	push   eax
ff7e54b4:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff7e54b8:	55                   	push   ebp
ff7e54b9:	ff 55 0c             	call   DWORD PTR [ebp+0xc]
ff7e54bc:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
ff7e54c0:	83 c4 0c             	add    esp,0xc
ff7e54c3:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ff7e54c7:	89 46 50             	mov    DWORD PTR [esi+0x50],eax
ff7e54ca:	0f b6 51 02          	movzx  edx,BYTE PTR [ecx+0x2]
ff7e54ce:	0f b6 41 01          	movzx  eax,BYTE PTR [ecx+0x1]
ff7e54d2:	c1 e2 08             	shl    edx,0x8
ff7e54d5:	0b d0                	or     edx,eax
ff7e54d7:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ff7e54da:	c1 e2 08             	shl    edx,0x8
ff7e54dd:	0b d0                	or     edx,eax
ff7e54df:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ff7e54e3:	81 fa ff ff ff 00    	cmp    edx,0xffffff
ff7e54e9:	75 05                	jne    0xff7e54f0
ff7e54eb:	83 c0 f8             	add    eax,0xfffffff8
ff7e54ee:	eb 03                	jmp    0xff7e54f3
ff7e54f0:	83 c0 fc             	add    eax,0xfffffffc
ff7e54f3:	83 64 24 30 00       	and    DWORD PTR [esp+0x30],0x0
ff7e54f8:	89 46 50             	mov    DWORD PTR [esi+0x50],eax
ff7e54fb:	c1 6e 50 04          	shr    DWORD PTR [esi+0x50],0x4
ff7e54ff:	85 db                	test   ebx,ebx
ff7e5501:	74 44                	je     0xff7e5547
ff7e5503:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e5507:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff7e550b:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ff7e550f:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff7e5513:	8d 44 24 40          	lea    eax,[esp+0x40]
ff7e5517:	50                   	push   eax
ff7e5518:	ff 34 b7             	push   DWORD PTR [edi+esi*4]
ff7e551b:	55                   	push   ebp
ff7e551c:	ff 55 0c             	call   DWORD PTR [ebp+0xc]
ff7e551f:	83 c4 0c             	add    esp,0xc
ff7e5522:	8d 44 24 40          	lea    eax,[esp+0x40]
ff7e5526:	6a 10                	push   0x10
ff7e5528:	50                   	push   eax
ff7e5529:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff7e552d:	e8 f3 19 00 00       	call   0xff7e6f25
ff7e5532:	83 44 24 2c 10       	add    DWORD PTR [esp+0x2c],0x10
ff7e5537:	83 c4 0c             	add    esp,0xc
ff7e553a:	46                   	inc    esi
ff7e553b:	3b f3                	cmp    esi,ebx
ff7e553d:	72 d4                	jb     0xff7e5513
ff7e553f:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
ff7e5543:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ff7e5547:	33 d2                	xor    edx,edx
ff7e5549:	21 54 24 2c          	and    DWORD PTR [esp+0x2c],edx
ff7e554d:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff7e5551:	39 56 50             	cmp    DWORD PTR [esi+0x50],edx
ff7e5554:	0f 86 82 00 00 00    	jbe    0xff7e55dc
ff7e555a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7e555e:	8b c3                	mov    eax,ebx
ff7e5560:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff7e5564:	25 ff ff ff 0f       	and    eax,0xfffffff
ff7e5569:	c1 e0 04             	shl    eax,0x4
ff7e556c:	03 c1                	add    eax,ecx
ff7e556e:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff7e5572:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff7e5576:	eb 04                	jmp    0xff7e557c
ff7e5578:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff7e557c:	8b e9                	mov    ebp,ecx
ff7e557e:	3b c8                	cmp    ecx,eax
ff7e5580:	73 18                	jae    0xff7e559a
ff7e5582:	03 54 24 3c          	add    edx,DWORD PTR [esp+0x3c]
ff7e5586:	8b cd                	mov    ecx,ebp
ff7e5588:	e8 fd 19 00 00       	call   0xff7e6f8a
ff7e558d:	84 c0                	test   al,al
ff7e558f:	75 0b                	jne    0xff7e559c
ff7e5591:	83 c5 10             	add    ebp,0x10
ff7e5594:	3b 6c 24 30          	cmp    ebp,DWORD PTR [esp+0x30]
ff7e5598:	72 ec                	jb     0xff7e5586
ff7e559a:	33 ed                	xor    ebp,ebp
ff7e559c:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff7e55a0:	85 ed                	test   ebp,ebp
ff7e55a2:	74 19                	je     0xff7e55bd
ff7e55a4:	2b 6c 24 14          	sub    ebp,DWORD PTR [esp+0x14]
ff7e55a8:	8b 4f 14             	mov    ecx,DWORD PTR [edi+0x14]
ff7e55ab:	c1 ed 04             	shr    ebp,0x4
ff7e55ae:	8b 04 ab             	mov    eax,DWORD PTR [ebx+ebp*4]
ff7e55b1:	89 04 91             	mov    DWORD PTR [ecx+edx*4],eax
ff7e55b4:	42                   	inc    edx
ff7e55b5:	83 24 ab 00          	and    DWORD PTR [ebx+ebp*4],0x0
ff7e55b9:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff7e55bd:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff7e55c1:	83 44 24 24 10       	add    DWORD PTR [esp+0x24],0x10
ff7e55c6:	40                   	inc    eax
ff7e55c7:	3b 46 50             	cmp    eax,DWORD PTR [esi+0x50]
ff7e55ca:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7e55ce:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff7e55d2:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff7e55d6:	72 a0                	jb     0xff7e5578
ff7e55d8:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
ff7e55dc:	33 c9                	xor    ecx,ecx
ff7e55de:	89 56 50             	mov    DWORD PTR [esi+0x50],edx
ff7e55e1:	85 db                	test   ebx,ebx
ff7e55e3:	74 3e                	je     0xff7e5623
ff7e55e5:	8b ea                	mov    ebp,edx
ff7e55e7:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff7e55eb:	c1 e5 02             	shl    ebp,0x2
ff7e55ee:	8b 04 8a             	mov    eax,DWORD PTR [edx+ecx*4]
ff7e55f1:	85 c0                	test   eax,eax
ff7e55f3:	74 10                	je     0xff7e5605
ff7e55f5:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ff7e55f8:	8b 34 8a             	mov    esi,DWORD PTR [edx+ecx*4]
ff7e55fb:	89 34 28             	mov    DWORD PTR [eax+ebp*1],esi
ff7e55fe:	83 c5 04             	add    ebp,0x4
ff7e5601:	83 24 8a 00          	and    DWORD PTR [edx+ecx*4],0x0
ff7e5605:	41                   	inc    ecx
ff7e5606:	3b cb                	cmp    ecx,ebx
ff7e5608:	72 e4                	jb     0xff7e55ee
ff7e560a:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
ff7e560e:	eb 13                	jmp    0xff7e5623
ff7e5610:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ff7e5614:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff7e5618:	ff 77 14             	push   DWORD PTR [edi+0x14]
ff7e561b:	e8 05 19 00 00       	call   0xff7e6f25
ff7e5620:	83 c4 0c             	add    esp,0xc
ff7e5623:	c6 47 18 01          	mov    BYTE PTR [edi+0x18],0x1
ff7e5627:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ff7e562a:	89 46 4c             	mov    DWORD PTR [esi+0x4c],eax
ff7e562d:	5f                   	pop    edi
ff7e562e:	5e                   	pop    esi
ff7e562f:	5d                   	pop    ebp
ff7e5630:	5b                   	pop    ebx
ff7e5631:	83 c4 54             	add    esp,0x54
ff7e5634:	c3                   	ret
ff7e5635:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff7e5639:	6a 00                	push   0x0
ff7e563b:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff7e563f:	e8 ac d9 ff ff       	call   0xff7e2ff0
ff7e5644:	83 c4 0c             	add    esp,0xc
ff7e5647:	c3                   	ret
ff7e5648:	55                   	push   ebp
ff7e5649:	8b ec                	mov    ebp,esp
ff7e564b:	83 ec 44             	sub    esp,0x44
ff7e564e:	53                   	push   ebx
ff7e564f:	56                   	push   esi
ff7e5650:	8b f2                	mov    esi,edx
ff7e5652:	8b d9                	mov    ebx,ecx
ff7e5654:	57                   	push   edi
ff7e5655:	89 75 bc             	mov    DWORD PTR [ebp-0x44],esi
ff7e5658:	89 5d d8             	mov    DWORD PTR [ebp-0x28],ebx
ff7e565b:	80 7e 68 00          	cmp    BYTE PTR [esi+0x68],0x0
ff7e565f:	8d 46 04             	lea    eax,[esi+0x4]
ff7e5662:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ff7e5665:	0f 84 9e 03 00 00    	je     0xff7e5a09
ff7e566b:	8b 86 10 01 00 00    	mov    eax,DWORD PTR [esi+0x110]
ff7e5671:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ff7e5674:	8b 86 14 01 00 00    	mov    eax,DWORD PTR [esi+0x114]
ff7e567a:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ff7e567d:	b1 01                	mov    cl,0x1
ff7e567f:	33 d2                	xor    edx,edx
ff7e5681:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
ff7e5684:	f6 c1 20             	test   cl,0x20
ff7e5687:	75 05                	jne    0xff7e568e
ff7e5689:	8b d0                	mov    edx,eax
ff7e568b:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
ff7e568e:	0f ad d0             	shrd   eax,edx,cl
ff7e5691:	d3 ea                	shr    edx,cl
ff7e5693:	8b c8                	mov    ecx,eax
ff7e5695:	33 ff                	xor    edi,edi
ff7e5697:	f7 d9                	neg    ecx
ff7e5699:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff7e569f:	03 c8                	add    ecx,eax
ff7e56a1:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ff7e56a4:	13 fa                	adc    edi,edx
ff7e56a6:	33 c0                	xor    eax,eax
ff7e56a8:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ff7e56ab:	3b f8                	cmp    edi,eax
ff7e56ad:	72 13                	jb     0xff7e56c2
ff7e56af:	ba 00 00 08 00       	mov    edx,0x80000
ff7e56b4:	77 04                	ja     0xff7e56ba
ff7e56b6:	3b ca                	cmp    ecx,edx
ff7e56b8:	76 08                	jbe    0xff7e56c2
ff7e56ba:	8b ca                	mov    ecx,edx
ff7e56bc:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff7e56bf:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ff7e56c2:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
ff7e56c5:	03 53 20             	add    edx,DWORD PTR [ebx+0x20]
ff7e56c8:	8b be 08 01 00 00    	mov    edi,DWORD PTR [esi+0x108]
ff7e56ce:	8b 86 0c 01 00 00    	mov    eax,DWORD PTR [esi+0x10c]
ff7e56d4:	03 f9                	add    edi,ecx
ff7e56d6:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
ff7e56d9:	13 45 f8             	adc    eax,DWORD PTR [ebp-0x8]
ff7e56dc:	33 c9                	xor    ecx,ecx
ff7e56de:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff7e56e1:	3b c1                	cmp    eax,ecx
ff7e56e3:	72 0e                	jb     0xff7e56f3
ff7e56e5:	77 04                	ja     0xff7e56eb
ff7e56e7:	3b fa                	cmp    edi,edx
ff7e56e9:	72 08                	jb     0xff7e56f3
ff7e56eb:	8b c7                	mov    eax,edi
ff7e56ed:	b1 01                	mov    cl,0x1
ff7e56ef:	2b c2                	sub    eax,edx
ff7e56f1:	eb 04                	jmp    0xff7e56f7
ff7e56f3:	8b c2                	mov    eax,edx
ff7e56f5:	2b c7                	sub    eax,edi
ff7e56f7:	6a 30                	push   0x30
ff7e56f9:	5a                   	pop    edx
ff7e56fa:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ff7e56fd:	88 8e 2c 01 00 00    	mov    BYTE PTR [esi+0x12c],cl
ff7e5703:	6a 02                	push   0x2
ff7e5705:	59                   	pop    ecx
ff7e5706:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff7e5709:	89 86 28 01 00 00    	mov    DWORD PTR [esi+0x128],eax
ff7e570f:	e8 5b 15 00 00       	call   0xff7e6c6f
ff7e5714:	8b d0                	mov    edx,eax
ff7e5716:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
ff7e5719:	85 d2                	test   edx,edx
ff7e571b:	74 58                	je     0xff7e5775
ff7e571d:	8b 0d dc 80 7e ff    	mov    ecx,DWORD PTR ds:0xff7e80dc
ff7e5723:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff7e5726:	8b 0d e0 80 7e ff    	mov    ecx,DWORD PTR ds:0xff7e80e0
ff7e572c:	89 4a 0c             	mov    DWORD PTR [edx+0xc],ecx
ff7e572f:	8b cf                	mov    ecx,edi
ff7e5731:	a1 e4 80 7e ff       	mov    eax,ds:0xff7e80e4
ff7e5736:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
ff7e5739:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
ff7e573c:	a1 e8 80 7e ff       	mov    eax,ds:0xff7e80e8
ff7e5741:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
ff7e5744:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ff7e5747:	2b ca                	sub    ecx,edx
ff7e5749:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff7e574c:	1b 45 f8             	sbb    eax,DWORD PTR [ebp-0x8]
ff7e574f:	89 4f 18             	mov    DWORD PTR [edi+0x18],ecx
ff7e5752:	8b cf                	mov    ecx,edi
ff7e5754:	6a 04                	push   0x4
ff7e5756:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
ff7e5759:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e575c:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
ff7e575f:	58                   	pop    eax
ff7e5760:	50                   	push   eax
ff7e5761:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff7e5764:	8d 41 2c             	lea    eax,[ecx+0x2c]
ff7e5767:	50                   	push   eax
ff7e5768:	89 51 20             	mov    DWORD PTR [ecx+0x20],edx
ff7e576b:	e8 ac d6 ff ff       	call   0xff7e2e1c
ff7e5770:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
ff7e5773:	59                   	pop    ecx
ff7e5774:	59                   	pop    ecx
ff7e5775:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff7e5778:	33 d2                	xor    edx,edx
ff7e577a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff7e577d:	b9 4c 81 7e ff       	mov    ecx,0xff7e814c
ff7e5782:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ff7e5785:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff7e5788:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
ff7e578b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff7e578e:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
ff7e5791:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ff7e5794:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
ff7e5797:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ff7e579a:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff7e579d:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff7e57a0:	8d 45 cc             	lea    eax,[ebp-0x34]
ff7e57a3:	50                   	push   eax
ff7e57a4:	33 c0                	xor    eax,eax
ff7e57a6:	50                   	push   eax
ff7e57a7:	e8 c9 15 00 00       	call   0xff7e6d75
ff7e57ac:	59                   	pop    ecx
ff7e57ad:	59                   	pop    ecx
ff7e57ae:	85 c0                	test   eax,eax
ff7e57b0:	78 6f                	js     0xff7e5821
ff7e57b2:	33 c9                	xor    ecx,ecx
ff7e57b4:	39 4d e8             	cmp    DWORD PTR [ebp-0x18],ecx
ff7e57b7:	72 15                	jb     0xff7e57ce
ff7e57b9:	77 05                	ja     0xff7e57c0
ff7e57bb:	3b 7b 14             	cmp    edi,DWORD PTR [ebx+0x14]
ff7e57be:	72 0e                	jb     0xff7e57ce
ff7e57c0:	8b c7                	mov    eax,edi
ff7e57c2:	c6 86 24 01 00 00 01 	mov    BYTE PTR [esi+0x124],0x1
ff7e57c9:	2b 43 14             	sub    eax,DWORD PTR [ebx+0x14]
ff7e57cc:	eb 0b                	jmp    0xff7e57d9
ff7e57ce:	88 8e 24 01 00 00    	mov    BYTE PTR [esi+0x124],cl
ff7e57d4:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff7e57d7:	2b c7                	sub    eax,edi
ff7e57d9:	89 86 20 01 00 00    	mov    DWORD PTR [esi+0x120],eax
ff7e57df:	38 4d ff             	cmp    BYTE PTR [ebp-0x1],cl
ff7e57e2:	74 08                	je     0xff7e57ec
ff7e57e4:	03 5d ec             	add    ebx,DWORD PTR [ebp-0x14]
ff7e57e7:	03 75 ec             	add    esi,DWORD PTR [ebp-0x14]
ff7e57ea:	eb 06                	jmp    0xff7e57f2
ff7e57ec:	2b 5d ec             	sub    ebx,DWORD PTR [ebp-0x14]
ff7e57ef:	2b 75 ec             	sub    esi,DWORD PTR [ebp-0x14]
ff7e57f2:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ff7e57f5:	2b 7d f8             	sub    edi,DWORD PTR [ebp-0x8]
ff7e57f8:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
ff7e57fb:	51                   	push   ecx
ff7e57fc:	57                   	push   edi
ff7e57fd:	51                   	push   ecx
ff7e57fe:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff7e5801:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
ff7e5804:	ff 10                	call   DWORD PTR [eax]
ff7e5806:	b2 01                	mov    dl,0x1
ff7e5808:	8b ce                	mov    ecx,esi
ff7e580a:	e8 21 f4 ff ff       	call   0xff7e4c30
ff7e580f:	56                   	push   esi
ff7e5810:	33 c0                	xor    eax,eax
ff7e5812:	50                   	push   eax
ff7e5813:	53                   	push   ebx
ff7e5814:	e8 d7 d7 ff ff       	call   0xff7e2ff0
ff7e5819:	83 c4 24             	add    esp,0x24
ff7e581c:	e9 e8 01 00 00       	jmp    0xff7e5a09
ff7e5821:	32 d2                	xor    dl,dl
ff7e5823:	8b ce                	mov    ecx,esi
ff7e5825:	e8 06 f4 ff ff       	call   0xff7e4c30
ff7e582a:	e8 ec 11 00 00       	call   0xff7e6a1b
ff7e582f:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff7e5832:	8b d7                	mov    edx,edi
ff7e5834:	2b 45 e4             	sub    eax,DWORD PTR [ebp-0x1c]
ff7e5837:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ff7e583a:	2b 45 f8             	sub    eax,DWORD PTR [ebp-0x8]
ff7e583d:	89 7d d0             	mov    DWORD PTR [ebp-0x30],edi
ff7e5840:	89 4d c4             	mov    DWORD PTR [ebp-0x3c],ecx
ff7e5843:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff7e5846:	74 13                	je     0xff7e585b
ff7e5848:	8d 14 07             	lea    edx,[edi+eax*1]
ff7e584b:	33 c0                	xor    eax,eax
ff7e584d:	f7 da                	neg    edx
ff7e584f:	83 e2 07             	and    edx,0x7
ff7e5852:	03 55 e8             	add    edx,DWORD PTR [ebp-0x18]
ff7e5855:	13 c0                	adc    eax,eax
ff7e5857:	03 d7                	add    edx,edi
ff7e5859:	13 c8                	adc    ecx,eax
ff7e585b:	33 c0                	xor    eax,eax
ff7e585d:	3b c8                	cmp    ecx,eax
ff7e585f:	72 15                	jb     0xff7e5876
ff7e5861:	77 05                	ja     0xff7e5868
ff7e5863:	3b 53 14             	cmp    edx,DWORD PTR [ebx+0x14]
ff7e5866:	72 0e                	jb     0xff7e5876
ff7e5868:	8b c2                	mov    eax,edx
ff7e586a:	c6 86 24 01 00 00 01 	mov    BYTE PTR [esi+0x124],0x1
ff7e5871:	2b 43 14             	sub    eax,DWORD PTR [ebx+0x14]
ff7e5874:	eb 0b                	jmp    0xff7e5881
ff7e5876:	88 86 24 01 00 00    	mov    BYTE PTR [esi+0x124],al
ff7e587c:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff7e587f:	2b c2                	sub    eax,edx
ff7e5881:	89 86 20 01 00 00    	mov    DWORD PTR [esi+0x120],eax
ff7e5887:	8b 46 64             	mov    eax,DWORD PTR [esi+0x64]
ff7e588a:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
ff7e588d:	2b 48 18             	sub    ecx,DWORD PTR [eax+0x18]
ff7e5890:	51                   	push   ecx
ff7e5891:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ff7e5894:	52                   	push   edx
ff7e5895:	e8 8b 16 00 00       	call   0xff7e6f25
ff7e589a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff7e589d:	83 c4 0c             	add    esp,0xc
ff7e58a0:	8b c7                	mov    eax,edi
ff7e58a2:	2b c1                	sub    eax,ecx
ff7e58a4:	51                   	push   ecx
ff7e58a5:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
ff7e58a8:	50                   	push   eax
ff7e58a9:	e8 77 16 00 00       	call   0xff7e6f25
ff7e58ae:	83 c4 0c             	add    esp,0xc
ff7e58b1:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
ff7e58b5:	0f 84 3e 01 00 00    	je     0xff7e59f9
ff7e58bb:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
ff7e58be:	33 c0                	xor    eax,eax
ff7e58c0:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
ff7e58c3:	3b ca                	cmp    ecx,edx
ff7e58c5:	73 0f                	jae    0xff7e58d6
ff7e58c7:	8b f9                	mov    edi,ecx
ff7e58c9:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ff7e58cc:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ff7e58cf:	33 c9                	xor    ecx,ecx
ff7e58d1:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ff7e58d4:	eb 17                	jmp    0xff7e58ed
ff7e58d6:	8b fa                	mov    edi,edx
ff7e58d8:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff7e58db:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
ff7e58de:	8b d1                	mov    edx,ecx
ff7e58e0:	33 c9                	xor    ecx,ecx
ff7e58e2:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ff7e58e5:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ff7e58e8:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ff7e58eb:	33 c9                	xor    ecx,ecx
ff7e58ed:	3b c8                	cmp    ecx,eax
ff7e58ef:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff7e58f2:	77 1e                	ja     0xff7e5912
ff7e58f4:	72 04                	jb     0xff7e58fa
ff7e58f6:	3b cf                	cmp    ecx,edi
ff7e58f8:	73 18                	jae    0xff7e5912
ff7e58fa:	33 c0                	xor    eax,eax
ff7e58fc:	89 8e 78 02 00 00    	mov    DWORD PTR [esi+0x278],ecx
ff7e5902:	89 86 7c 02 00 00    	mov    DWORD PTR [esi+0x27c],eax
ff7e5908:	8b c7                	mov    eax,edi
ff7e590a:	2b c1                	sub    eax,ecx
ff7e590c:	89 86 80 02 00 00    	mov    DWORD PTR [esi+0x280],eax
ff7e5912:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff7e5915:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
ff7e5918:	03 c7                	add    eax,edi
ff7e591a:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
ff7e5921:	83 55 f4 00          	adc    DWORD PTR [ebp-0xc],0x0
ff7e5925:	39 5d f4             	cmp    DWORD PTR [ebp-0xc],ebx
ff7e5928:	77 22                	ja     0xff7e594c
ff7e592a:	72 04                	jb     0xff7e5930
ff7e592c:	3b c2                	cmp    eax,edx
ff7e592e:	73 1c                	jae    0xff7e594c
ff7e5930:	89 86 90 02 00 00    	mov    DWORD PTR [esi+0x290],eax
ff7e5936:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff7e5939:	89 86 94 02 00 00    	mov    DWORD PTR [esi+0x294],eax
ff7e593f:	8b c2                	mov    eax,edx
ff7e5941:	2b c7                	sub    eax,edi
ff7e5943:	2b 45 e8             	sub    eax,DWORD PTR [ebp-0x18]
ff7e5946:	89 86 98 02 00 00    	mov    DWORD PTR [esi+0x298],eax
ff7e594c:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff7e594f:	03 fa                	add    edi,edx
ff7e5951:	6a 00                	push   0x0
ff7e5953:	58                   	pop    eax
ff7e5954:	13 45 ec             	adc    eax,DWORD PTR [ebp-0x14]
ff7e5957:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff7e595a:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff7e595d:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ff7e5960:	33 c0                	xor    eax,eax
ff7e5962:	01 4d e4             	add    DWORD PTR [ebp-0x1c],ecx
ff7e5965:	13 c0                	adc    eax,eax
ff7e5967:	39 45 dc             	cmp    DWORD PTR [ebp-0x24],eax
ff7e596a:	77 24                	ja     0xff7e5990
ff7e596c:	72 05                	jb     0xff7e5973
ff7e596e:	3b 7d e4             	cmp    edi,DWORD PTR [ebp-0x1c]
ff7e5971:	73 1d                	jae    0xff7e5990
ff7e5973:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ff7e5976:	2b ca                	sub    ecx,edx
ff7e5978:	2b 4d f8             	sub    ecx,DWORD PTR [ebp-0x8]
ff7e597b:	03 4d f0             	add    ecx,DWORD PTR [ebp-0x10]
ff7e597e:	89 be a8 02 00 00    	mov    DWORD PTR [esi+0x2a8],edi
ff7e5984:	89 86 ac 02 00 00    	mov    DWORD PTR [esi+0x2ac],eax
ff7e598a:	89 8e b0 02 00 00    	mov    DWORD PTR [esi+0x2b0],ecx
ff7e5990:	8b 5d d0             	mov    ebx,DWORD PTR [ebp-0x30]
ff7e5993:	8d be 78 02 00 00    	lea    edi,[esi+0x278]
ff7e5999:	8b 75 c4             	mov    esi,DWORD PTR [ebp-0x3c]
ff7e599c:	6a 03                	push   0x3
ff7e599e:	58                   	pop    eax
ff7e599f:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff7e59a2:	83 7f 08 00          	cmp    DWORD PTR [edi+0x8],0x0
ff7e59a6:	76 3d                	jbe    0xff7e59e5
ff7e59a8:	3b 77 04             	cmp    esi,DWORD PTR [edi+0x4]
ff7e59ab:	72 12                	jb     0xff7e59bf
ff7e59ad:	77 04                	ja     0xff7e59b3
ff7e59af:	3b 1f                	cmp    ebx,DWORD PTR [edi]
ff7e59b1:	76 0c                	jbe    0xff7e59bf
ff7e59b3:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff7e59b5:	8b c3                	mov    eax,ebx
ff7e59b7:	c6 47 10 01          	mov    BYTE PTR [edi+0x10],0x1
ff7e59bb:	2b c1                	sub    eax,ecx
ff7e59bd:	eb 0b                	jmp    0xff7e59ca
ff7e59bf:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff7e59c1:	33 c0                	xor    eax,eax
ff7e59c3:	88 47 10             	mov    BYTE PTR [edi+0x10],al
ff7e59c6:	8b c1                	mov    eax,ecx
ff7e59c8:	2b c3                	sub    eax,ebx
ff7e59ca:	ff 77 08             	push   DWORD PTR [edi+0x8]
ff7e59cd:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
ff7e59d0:	51                   	push   ecx
ff7e59d1:	53                   	push   ebx
ff7e59d2:	e8 4e 15 00 00       	call   0xff7e6f25
ff7e59d7:	83 c4 0c             	add    esp,0xc
ff7e59da:	03 5f 08             	add    ebx,DWORD PTR [edi+0x8]
ff7e59dd:	6a 00                	push   0x0
ff7e59df:	58                   	pop    eax
ff7e59e0:	13 f0                	adc    esi,eax
ff7e59e2:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ff7e59e5:	83 c7 18             	add    edi,0x18
ff7e59e8:	83 e8 01             	sub    eax,0x1
ff7e59eb:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff7e59ee:	75 b2                	jne    0xff7e59a2
ff7e59f0:	8b 75 bc             	mov    esi,DWORD PTR [ebp-0x44]
ff7e59f3:	8b 5d d8             	mov    ebx,DWORD PTR [ebp-0x28]
ff7e59f6:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
ff7e59f9:	57                   	push   edi
ff7e59fa:	56                   	push   esi
ff7e59fb:	53                   	push   ebx
ff7e59fc:	68 35 56 7e ff       	push   0xff7e5635
ff7e5a01:	e8 b7 11 00 00       	call   0xff7e6bbd
ff7e5a06:	83 c4 10             	add    esp,0x10
ff7e5a09:	5f                   	pop    edi
ff7e5a0a:	5e                   	pop    esi
ff7e5a0b:	5b                   	pop    ebx
ff7e5a0c:	8b e5                	mov    esp,ebp
ff7e5a0e:	5d                   	pop    ebp
ff7e5a0f:	c3                   	ret
ff7e5a10:	83 ec 7c             	sub    esp,0x7c
ff7e5a13:	53                   	push   ebx
ff7e5a14:	55                   	push   ebp
ff7e5a15:	56                   	push   esi
ff7e5a16:	33 db                	xor    ebx,ebx
ff7e5a18:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff7e5a1c:	8b f2                	mov    esi,edx
ff7e5a1e:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff7e5a22:	57                   	push   edi
ff7e5a23:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff7e5a27:	89 5c 24 40          	mov    DWORD PTR [esp+0x40],ebx
ff7e5a2b:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
ff7e5a2f:	38 5e 69             	cmp    BYTE PTR [esi+0x69],bl
ff7e5a32:	0f 84 b3 00 00 00    	je     0xff7e5aeb
ff7e5a38:	8b eb                	mov    ebp,ebx
ff7e5a3a:	8b 46 58             	mov    eax,DWORD PTR [esi+0x58]
ff7e5a3d:	8b 4e 54             	mov    ecx,DWORD PTR [esi+0x54]
ff7e5a40:	8b 56 5c             	mov    edx,DWORD PTR [esi+0x5c]
ff7e5a43:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff7e5a47:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff7e5a4b:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ff7e5a4f:	39 5e 34             	cmp    DWORD PTR [esi+0x34],ebx
ff7e5a52:	0f 86 8a 00 00 00    	jbe    0xff7e5ae2
ff7e5a58:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e5a5b:	33 ff                	xor    edi,edi
ff7e5a5d:	39 7c 03 0c          	cmp    DWORD PTR [ebx+eax*1+0xc],edi
ff7e5a61:	76 68                	jbe    0xff7e5acb
ff7e5a63:	8b 4e 3c             	mov    ecx,DWORD PTR [esi+0x3c]
ff7e5a66:	8b 44 0b 10          	mov    eax,DWORD PTR [ebx+ecx*1+0x10]
ff7e5a6a:	80 3c 07 02          	cmp    BYTE PTR [edi+eax*1],0x2
ff7e5a6e:	75 51                	jne    0xff7e5ac1
ff7e5a70:	8b 44 0b 14          	mov    eax,DWORD PTR [ebx+ecx*1+0x14]
ff7e5a74:	8b 14 b8             	mov    edx,DWORD PTR [eax+edi*4]
ff7e5a77:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff7e5a7b:	50                   	push   eax
ff7e5a7c:	8d 44 24 44          	lea    eax,[esp+0x44]
ff7e5a80:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff7e5a84:	50                   	push   eax
ff7e5a85:	6a 02                	push   0x2
ff7e5a87:	89 56 5c             	mov    DWORD PTR [esi+0x5c],edx
ff7e5a8a:	89 6e 54             	mov    DWORD PTR [esi+0x54],ebp
ff7e5a8d:	89 7e 58             	mov    DWORD PTR [esi+0x58],edi
ff7e5a90:	e8 90 0d 00 00       	call   0xff7e6825
ff7e5a95:	83 c4 0c             	add    esp,0xc
ff7e5a98:	85 c0                	test   eax,eax
ff7e5a9a:	75 1e                	jne    0xff7e5aba
ff7e5a9c:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e5a9f:	8d 4e 04             	lea    ecx,[esi+0x4]
ff7e5aa2:	51                   	push   ecx
ff7e5aa3:	8b 44 03 10          	mov    eax,DWORD PTR [ebx+eax*1+0x10]
ff7e5aa7:	fe 04 38             	inc    BYTE PTR [eax+edi*1]
ff7e5aaa:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff7e5aae:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e5ab2:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e5ab6:	ff d0                	call   eax
ff7e5ab8:	59                   	pop    ecx
ff7e5ab9:	59                   	pop    ecx
ff7e5aba:	8b ce                	mov    ecx,esi
ff7e5abc:	e8 3d 07 00 00       	call   0xff7e61fe
ff7e5ac1:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e5ac4:	47                   	inc    edi
ff7e5ac5:	3b 7c 03 0c          	cmp    edi,DWORD PTR [ebx+eax*1+0xc]
ff7e5ac9:	72 98                	jb     0xff7e5a63
ff7e5acb:	45                   	inc    ebp
ff7e5acc:	83 c3 20             	add    ebx,0x20
ff7e5acf:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
ff7e5ad2:	72 84                	jb     0xff7e5a58
ff7e5ad4:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff7e5ad8:	33 db                	xor    ebx,ebx
ff7e5ada:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff7e5ade:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff7e5ae2:	89 56 5c             	mov    DWORD PTR [esi+0x5c],edx
ff7e5ae5:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff7e5ae8:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff7e5aeb:	80 7e 62 00          	cmp    BYTE PTR [esi+0x62],0x0
ff7e5aef:	75 08                	jne    0xff7e5af9
ff7e5af1:	66 c7 46 60 00 00    	mov    WORD PTR [esi+0x60],0x0
ff7e5af7:	eb 03                	jmp    0xff7e5afc
ff7e5af9:	88 5e 62             	mov    BYTE PTR [esi+0x62],bl
ff7e5afc:	8b 6e 54             	mov    ebp,DWORD PTR [esi+0x54]
ff7e5aff:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
ff7e5b03:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
ff7e5b06:	0f 83 24 02 00 00    	jae    0xff7e5d30
ff7e5b0c:	8b fd                	mov    edi,ebp
ff7e5b0e:	c1 e7 05             	shl    edi,0x5
ff7e5b11:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
ff7e5b14:	72 08                	jb     0xff7e5b1e
ff7e5b16:	8b c3                	mov    eax,ebx
ff7e5b18:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff7e5b1c:	eb 09                	jmp    0xff7e5b27
ff7e5b1e:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e5b21:	03 c7                	add    eax,edi
ff7e5b23:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff7e5b27:	39 58 04             	cmp    DWORD PTR [eax+0x4],ebx
ff7e5b2a:	0f 84 ef 01 00 00    	je     0xff7e5d1f
ff7e5b30:	89 6e 54             	mov    DWORD PTR [esi+0x54],ebp
ff7e5b33:	39 5e 58             	cmp    DWORD PTR [esi+0x58],ebx
ff7e5b36:	75 09                	jne    0xff7e5b41
ff7e5b38:	8b d0                	mov    edx,eax
ff7e5b3a:	8b ce                	mov    ecx,esi
ff7e5b3c:	e8 00 f8 ff ff       	call   0xff7e5341
ff7e5b41:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e5b44:	8b 5e 58             	mov    ebx,DWORD PTR [esi+0x58]
ff7e5b47:	3b 5c 07 0c          	cmp    ebx,DWORD PTR [edi+eax*1+0xc]
ff7e5b4b:	0f 83 c3 01 00 00    	jae    0xff7e5d14
ff7e5b51:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff7e5b55:	8b 46 4c             	mov    eax,DWORD PTR [esi+0x4c]
ff7e5b58:	89 5e 58             	mov    DWORD PTR [esi+0x58],ebx
ff7e5b5b:	8b 0c 98             	mov    ecx,DWORD PTR [eax+ebx*4]
ff7e5b5e:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e5b61:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ff7e5b64:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff7e5b68:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff7e5b6c:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
ff7e5b70:	80 3c 03 00          	cmp    BYTE PTR [ebx+eax*1],0x0
ff7e5b74:	0f 85 88 01 00 00    	jne    0xff7e5d02
ff7e5b7a:	8d 44 24 30          	lea    eax,[esp+0x30]
ff7e5b7e:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff7e5b82:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff7e5b86:	0f 01 08             	sidtd  [eax]
ff7e5b89:	8b 44 24 32          	mov    eax,DWORD PTR [esp+0x32]
ff7e5b8d:	8d 54 24 68          	lea    edx,[esp+0x68]
ff7e5b91:	52                   	push   edx
ff7e5b92:	51                   	push   ecx
ff7e5b93:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e5b96:	8b 00                	mov    eax,DWORD PTR [eax]
ff7e5b98:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
ff7e5b9b:	59                   	pop    ecx
ff7e5b9c:	59                   	pop    ecx
ff7e5b9d:	3b 5e 50             	cmp    ebx,DWORD PTR [esi+0x50]
ff7e5ba0:	72 44                	jb     0xff7e5be6
ff7e5ba2:	8d 44 24 38          	lea    eax,[esp+0x38]
ff7e5ba6:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff7e5baa:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff7e5bae:	0f 01 08             	sidtd  [eax]
ff7e5bb1:	8b 44 24 3a          	mov    eax,DWORD PTR [esp+0x3a]
ff7e5bb5:	8d 54 24 2c          	lea    edx,[esp+0x2c]
ff7e5bb9:	52                   	push   edx
ff7e5bba:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff7e5bbe:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e5bc1:	6a 1b                	push   0x1b
ff7e5bc3:	50                   	push   eax
ff7e5bc4:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e5bc6:	ff 51 40             	call   DWORD PTR [ecx+0x40]
ff7e5bc9:	83 c4 10             	add    esp,0x10
ff7e5bcc:	85 c0                	test   eax,eax
ff7e5bce:	78 16                	js     0xff7e5be6
ff7e5bd0:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ff7e5bd4:	e8 19 0d 00 00       	call   0xff7e68f2
ff7e5bd9:	84 c0                	test   al,al
ff7e5bdb:	75 09                	jne    0xff7e5be6
ff7e5bdd:	c6 46 60 01          	mov    BYTE PTR [esi+0x60],0x1
ff7e5be1:	e9 1c 01 00 00       	jmp    0xff7e5d02
ff7e5be6:	8b 45 04             	mov    eax,DWORD PTR [ebp+0x4]
ff7e5be9:	8d 4c 24 48          	lea    ecx,[esp+0x48]
ff7e5bed:	51                   	push   ecx
ff7e5bee:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e5bf2:	50                   	push   eax
ff7e5bf3:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff7e5bf6:	83 c4 0c             	add    esp,0xc
ff7e5bf9:	80 7c 24 58 0b       	cmp    BYTE PTR [esp+0x58],0xb
ff7e5bfe:	75 31                	jne    0xff7e5c31
ff7e5c00:	8b 56 3c             	mov    edx,DWORD PTR [esi+0x3c]
ff7e5c03:	8b ce                	mov    ecx,esi
ff7e5c05:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e5c09:	03 d7                	add    edx,edi
ff7e5c0b:	e8 42 e4 ff ff       	call   0xff7e4052
ff7e5c10:	59                   	pop    ecx
ff7e5c11:	85 c0                	test   eax,eax
ff7e5c13:	75 13                	jne    0xff7e5c28
ff7e5c15:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e5c18:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
ff7e5c1c:	fe 04 18             	inc    BYTE PTR [eax+ebx*1]
ff7e5c1f:	c6 46 61 01          	mov    BYTE PTR [esi+0x61],0x1
ff7e5c23:	e9 8b 00 00 00       	jmp    0xff7e5cb3
ff7e5c28:	c6 46 60 01          	mov    BYTE PTR [esi+0x60],0x1
ff7e5c2c:	e9 82 00 00 00       	jmp    0xff7e5cb3
ff7e5c31:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff7e5c35:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff7e5c39:	50                   	push   eax
ff7e5c3a:	8d 44 24 44          	lea    eax,[esp+0x44]
ff7e5c3e:	50                   	push   eax
ff7e5c3f:	6a 00                	push   0x0
ff7e5c41:	e8 df 0b 00 00       	call   0xff7e6825
ff7e5c46:	83 c4 0c             	add    esp,0xc
ff7e5c49:	85 c0                	test   eax,eax
ff7e5c4b:	75 66                	jne    0xff7e5cb3
ff7e5c4d:	51                   	push   ecx
ff7e5c4e:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e5c52:	ba 02 00 02 03       	mov    edx,0x3020002
ff7e5c57:	50                   	push   eax
ff7e5c58:	e8 e0 13 00 00       	call   0xff7e703d
ff7e5c5d:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff7e5c61:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff7e5c64:	8b ce                	mov    ecx,esi
ff7e5c66:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff7e5c6a:	e8 8f ee ff ff       	call   0xff7e4afe
ff7e5c6f:	83 c4 10             	add    esp,0x10
ff7e5c72:	3d 1a 00 00 80       	cmp    eax,0x8000001a
ff7e5c77:	74 24                	je     0xff7e5c9d
ff7e5c79:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e5c7c:	8d 4e 04             	lea    ecx,[esi+0x4]
ff7e5c7f:	51                   	push   ecx
ff7e5c80:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
ff7e5c84:	fe 04 18             	inc    BYTE PTR [eax+ebx*1]
ff7e5c87:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff7e5c8b:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e5c8f:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e5c93:	ff d0                	call   eax
ff7e5c95:	59                   	pop    ecx
ff7e5c96:	59                   	pop    ecx
ff7e5c97:	c6 46 61 01          	mov    BYTE PTR [esi+0x61],0x1
ff7e5c9b:	eb 04                	jmp    0xff7e5ca1
ff7e5c9d:	c6 46 60 01          	mov    BYTE PTR [esi+0x60],0x1
ff7e5ca1:	51                   	push   ecx
ff7e5ca2:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e5ca6:	ba 03 00 02 03       	mov    edx,0x3020003
ff7e5cab:	50                   	push   eax
ff7e5cac:	e8 8c 13 00 00       	call   0xff7e703d
ff7e5cb1:	59                   	pop    ecx
ff7e5cb2:	59                   	pop    ecx
ff7e5cb3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff7e5cb7:	8b d6                	mov    edx,esi
ff7e5cb9:	e8 8a f9 ff ff       	call   0xff7e5648
ff7e5cbe:	8b ce                	mov    ecx,esi
ff7e5cc0:	e8 39 05 00 00       	call   0xff7e61fe
ff7e5cc5:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff7e5cc9:	8b d6                	mov    edx,esi
ff7e5ccb:	e8 78 f9 ff ff       	call   0xff7e5648
ff7e5cd0:	80 7e 69 00          	cmp    BYTE PTR [esi+0x69],0x0
ff7e5cd4:	74 2c                	je     0xff7e5d02
ff7e5cd6:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e5cd9:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
ff7e5cdd:	80 3c 03 02          	cmp    BYTE PTR [ebx+eax*1],0x2
ff7e5ce1:	75 1f                	jne    0xff7e5d02
ff7e5ce3:	8d 46 04             	lea    eax,[esi+0x4]
ff7e5ce6:	50                   	push   eax
ff7e5ce7:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e5ceb:	ff 54 24 1c          	call   DWORD PTR [esp+0x1c]
ff7e5cef:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e5cf2:	59                   	pop    ecx
ff7e5cf3:	59                   	pop    ecx
ff7e5cf4:	8b ce                	mov    ecx,esi
ff7e5cf6:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
ff7e5cfa:	fe 04 18             	inc    BYTE PTR [eax+ebx*1]
ff7e5cfd:	e8 fc 04 00 00       	call   0xff7e61fe
ff7e5d02:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ff7e5d05:	43                   	inc    ebx
ff7e5d06:	3b 5c 07 0c          	cmp    ebx,DWORD PTR [edi+eax*1+0xc]
ff7e5d0a:	0f 82 45 fe ff ff    	jb     0xff7e5b55
ff7e5d10:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ff7e5d14:	33 db                	xor    ebx,ebx
ff7e5d16:	89 5e 5c             	mov    DWORD PTR [esi+0x5c],ebx
ff7e5d19:	89 5e 58             	mov    DWORD PTR [esi+0x58],ebx
ff7e5d1c:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ff7e5d1f:	45                   	inc    ebp
ff7e5d20:	83 c7 20             	add    edi,0x20
ff7e5d23:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
ff7e5d27:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
ff7e5d2a:	0f 82 ee fd ff ff    	jb     0xff7e5b1e
ff7e5d30:	80 7e 60 00          	cmp    BYTE PTR [esi+0x60],0x0
ff7e5d34:	89 5e 54             	mov    DWORD PTR [esi+0x54],ebx
ff7e5d37:	74 0a                	je     0xff7e5d43
ff7e5d39:	80 7e 61 00          	cmp    BYTE PTR [esi+0x61],0x0
ff7e5d3d:	0f 85 a8 fd ff ff    	jne    0xff7e5aeb
ff7e5d43:	5f                   	pop    edi
ff7e5d44:	5e                   	pop    esi
ff7e5d45:	5d                   	pop    ebp
ff7e5d46:	5b                   	pop    ebx
ff7e5d47:	83 c4 7c             	add    esp,0x7c
ff7e5d4a:	c3                   	ret
ff7e5d4b:	55                   	push   ebp
ff7e5d4c:	8b ec                	mov    ebp,esp
ff7e5d4e:	83 ec 0c             	sub    esp,0xc
ff7e5d51:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e5d54:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e5d57:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e5d5a:	0f 01 08             	sidtd  [eax]
ff7e5d5d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e5d60:	8b 50 fc             	mov    edx,DWORD PTR [eax-0x4]
ff7e5d63:	8b 42 58             	mov    eax,DWORD PTR [edx+0x58]
ff7e5d66:	3b 45 08             	cmp    eax,DWORD PTR [ebp+0x8]
ff7e5d69:	74 07                	je     0xff7e5d72
ff7e5d6b:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e5d70:	eb 23                	jmp    0xff7e5d95
ff7e5d72:	8b 4a 50             	mov    ecx,DWORD PTR [edx+0x50]
ff7e5d75:	8b 42 38             	mov    eax,DWORD PTR [edx+0x38]
ff7e5d78:	c1 e1 05             	shl    ecx,0x5
ff7e5d7b:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
ff7e5d7f:	8b 4a 54             	mov    ecx,DWORD PTR [edx+0x54]
ff7e5d82:	80 3c 08 02          	cmp    BYTE PTR [eax+ecx*1],0x2
ff7e5d86:	72 07                	jb     0xff7e5d8f
ff7e5d88:	b8 14 00 00 80       	mov    eax,0x80000014
ff7e5d8d:	eb 06                	jmp    0xff7e5d95
ff7e5d8f:	c6 04 08 02          	mov    BYTE PTR [eax+ecx*1],0x2
ff7e5d93:	33 c0                	xor    eax,eax
ff7e5d95:	8b e5                	mov    esp,ebp
ff7e5d97:	5d                   	pop    ebp
ff7e5d98:	c3                   	ret
ff7e5d99:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff7e5d9d:	8b 48 60             	mov    ecx,DWORD PTR [eax+0x60]
ff7e5da0:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff7e5da4:	89 08                	mov    DWORD PTR [eax],ecx
ff7e5da6:	33 c0                	xor    eax,eax
ff7e5da8:	c3                   	ret
ff7e5da9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff7e5dad:	b9 00 00 01 00       	mov    ecx,0x10000
ff7e5db2:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff7e5db6:	56                   	push   esi
ff7e5db7:	57                   	push   edi
ff7e5db8:	8b 70 60             	mov    esi,DWORD PTR [eax+0x60]
ff7e5dbb:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff7e5dbf:	0f b7 c2             	movzx  eax,dx
ff7e5dc2:	2b c8                	sub    ecx,eax
ff7e5dc4:	89 37                	mov    DWORD PTR [edi],esi
ff7e5dc6:	83 f9 07             	cmp    ecx,0x7
ff7e5dc9:	7f 07                	jg     0xff7e5dd2
ff7e5dcb:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e5dd0:	eb 70                	jmp    0xff7e5e42
ff7e5dd2:	8b 4e 24             	mov    ecx,DWORD PTR [esi+0x24]
ff7e5dd5:	8d 42 07             	lea    eax,[edx+0x7]
ff7e5dd8:	25 f8 ff 00 00       	and    eax,0xfff8
ff7e5ddd:	53                   	push   ebx
ff7e5dde:	8b 5e 20             	mov    ebx,DWORD PTR [esi+0x20]
ff7e5de1:	2b 5e 28             	sub    ebx,DWORD PTR [esi+0x28]
ff7e5de4:	55                   	push   ebp
ff7e5de5:	1b 4e 2c             	sbb    ecx,DWORD PTR [esi+0x2c]
ff7e5de8:	0f b7 e8             	movzx  ebp,ax
ff7e5deb:	0f b7 c0             	movzx  eax,ax
ff7e5dee:	99                   	cdq
ff7e5def:	3b ca                	cmp    ecx,edx
ff7e5df1:	77 0d                	ja     0xff7e5e00
ff7e5df3:	72 04                	jb     0xff7e5df9
ff7e5df5:	3b d8                	cmp    ebx,eax
ff7e5df7:	73 07                	jae    0xff7e5e00
ff7e5df9:	b8 09 00 00 80       	mov    eax,0x80000009
ff7e5dfe:	eb 40                	jmp    0xff7e5e40
ff7e5e00:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
ff7e5e03:	33 d2                	xor    edx,edx
ff7e5e05:	66 8b 44 24 18       	mov    ax,WORD PTR [esp+0x18]
ff7e5e0a:	89 0f                	mov    DWORD PTR [edi],ecx
ff7e5e0c:	6a 08                	push   0x8
ff7e5e0e:	66 89 01             	mov    WORD PTR [ecx],ax
ff7e5e11:	b9 ff ff 00 00       	mov    ecx,0xffff
ff7e5e16:	8b 07                	mov    eax,DWORD PTR [edi]
ff7e5e18:	66 89 68 02          	mov    WORD PTR [eax+0x2],bp
ff7e5e1c:	8b 07                	mov    eax,DWORD PTR [edi]
ff7e5e1e:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ff7e5e21:	8b c5                	mov    eax,ebp
ff7e5e23:	03 07                	add    eax,DWORD PTR [edi]
ff7e5e25:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ff7e5e28:	89 56 34             	mov    DWORD PTR [esi+0x34],edx
ff7e5e2b:	66 89 08             	mov    WORD PTR [eax],cx
ff7e5e2e:	59                   	pop    ecx
ff7e5e2f:	66 89 48 02          	mov    WORD PTR [eax+0x2],cx
ff7e5e33:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ff7e5e36:	03 c1                	add    eax,ecx
ff7e5e38:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ff7e5e3b:	33 c0                	xor    eax,eax
ff7e5e3d:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
ff7e5e40:	5d                   	pop    ebp
ff7e5e41:	5b                   	pop    ebx
ff7e5e42:	5f                   	pop    edi
ff7e5e43:	5e                   	pop    esi
ff7e5e44:	c3                   	ret
ff7e5e45:	56                   	push   esi
ff7e5e46:	8b 31                	mov    esi,DWORD PTR [ecx]
ff7e5e48:	3b f2                	cmp    esi,edx
ff7e5e4a:	72 17                	jb     0xff7e5e63
ff7e5e4c:	80 7c 24 0c 00       	cmp    BYTE PTR [esp+0xc],0x0
ff7e5e51:	74 0a                	je     0xff7e5e5d
ff7e5e53:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff7e5e57:	03 c6                	add    eax,esi
ff7e5e59:	89 01                	mov    DWORD PTR [ecx],eax
ff7e5e5b:	5e                   	pop    esi
ff7e5e5c:	c3                   	ret
ff7e5e5d:	2b 74 24 08          	sub    esi,DWORD PTR [esp+0x8]
ff7e5e61:	89 31                	mov    DWORD PTR [ecx],esi
ff7e5e63:	5e                   	pop    esi
ff7e5e64:	c3                   	ret
ff7e5e65:	56                   	push   esi
ff7e5e66:	8b f2                	mov    esi,edx
ff7e5e68:	57                   	push   edi
ff7e5e69:	8b f9                	mov    edi,ecx
ff7e5e6b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e5e6f:	8b 86 38 01 00 00    	mov    eax,DWORD PTR [esi+0x138]
ff7e5e75:	85 c0                	test   eax,eax
ff7e5e77:	74 22                	je     0xff7e5e9b
ff7e5e79:	8b 96 30 01 00 00    	mov    edx,DWORD PTR [esi+0x130]
ff7e5e7f:	03 c2                	add    eax,edx
ff7e5e81:	39 01                	cmp    DWORD PTR [ecx],eax
ff7e5e83:	73 16                	jae    0xff7e5e9b
ff7e5e85:	0f b6 86 40 01 00 00 	movzx  eax,BYTE PTR [esi+0x140]
ff7e5e8c:	50                   	push   eax
ff7e5e8d:	ff b6 3c 01 00 00    	push   DWORD PTR [esi+0x13c]
ff7e5e93:	e8 ad ff ff ff       	call   0xff7e5e45
ff7e5e98:	83 c4 08             	add    esp,0x8
ff7e5e9b:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
ff7e5e9e:	8b 57 14             	mov    edx,DWORD PTR [edi+0x14]
ff7e5ea1:	03 c2                	add    eax,edx
ff7e5ea3:	39 01                	cmp    DWORD PTR [ecx],eax
ff7e5ea5:	73 16                	jae    0xff7e5ebd
ff7e5ea7:	0f b6 86 24 01 00 00 	movzx  eax,BYTE PTR [esi+0x124]
ff7e5eae:	50                   	push   eax
ff7e5eaf:	ff b6 20 01 00 00    	push   DWORD PTR [esi+0x120]
ff7e5eb5:	e8 8b ff ff ff       	call   0xff7e5e45
ff7e5eba:	83 c4 08             	add    esp,0x8
ff7e5ebd:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
ff7e5ec0:	8b 57 1c             	mov    edx,DWORD PTR [edi+0x1c]
ff7e5ec3:	03 c2                	add    eax,edx
ff7e5ec5:	39 01                	cmp    DWORD PTR [ecx],eax
ff7e5ec7:	73 16                	jae    0xff7e5edf
ff7e5ec9:	0f b6 86 2c 01 00 00 	movzx  eax,BYTE PTR [esi+0x12c]
ff7e5ed0:	50                   	push   eax
ff7e5ed1:	ff b6 28 01 00 00    	push   DWORD PTR [esi+0x128]
ff7e5ed7:	e8 69 ff ff ff       	call   0xff7e5e45
ff7e5edc:	83 c4 08             	add    esp,0x8
ff7e5edf:	6a 03                	push   0x3
ff7e5ee1:	81 c6 80 02 00 00    	add    esi,0x280
ff7e5ee7:	5f                   	pop    edi
ff7e5ee8:	8b 06                	mov    eax,DWORD PTR [esi]
ff7e5eea:	85 c0                	test   eax,eax
ff7e5eec:	74 19                	je     0xff7e5f07
ff7e5eee:	8b 56 f8             	mov    edx,DWORD PTR [esi-0x8]
ff7e5ef1:	03 c2                	add    eax,edx
ff7e5ef3:	39 01                	cmp    DWORD PTR [ecx],eax
ff7e5ef5:	73 10                	jae    0xff7e5f07
ff7e5ef7:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
ff7e5efb:	50                   	push   eax
ff7e5efc:	ff 76 04             	push   DWORD PTR [esi+0x4]
ff7e5eff:	e8 41 ff ff ff       	call   0xff7e5e45
ff7e5f04:	83 c4 08             	add    esp,0x8
ff7e5f07:	83 c6 18             	add    esi,0x18
ff7e5f0a:	83 ef 01             	sub    edi,0x1
ff7e5f0d:	75 d9                	jne    0xff7e5ee8
ff7e5f0f:	5f                   	pop    edi
ff7e5f10:	5e                   	pop    esi
ff7e5f11:	c3                   	ret
ff7e5f12:	53                   	push   ebx
ff7e5f13:	56                   	push   esi
ff7e5f14:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff7e5f18:	8b d9                	mov    ebx,ecx
ff7e5f1a:	57                   	push   edi
ff7e5f1b:	56                   	push   esi
ff7e5f1c:	8b fa                	mov    edi,edx
ff7e5f1e:	e8 42 ff ff ff       	call   0xff7e5e65
ff7e5f23:	8b 06                	mov    eax,DWORD PTR [esi]
ff7e5f25:	8b d7                	mov    edx,edi
ff7e5f27:	83 c0 04             	add    eax,0x4
ff7e5f2a:	8b cb                	mov    ecx,ebx
ff7e5f2c:	50                   	push   eax
ff7e5f2d:	e8 33 ff ff ff       	call   0xff7e5e65
ff7e5f32:	8b 06                	mov    eax,DWORD PTR [esi]
ff7e5f34:	8b d7                	mov    edx,edi
ff7e5f36:	83 c0 08             	add    eax,0x8
ff7e5f39:	8b cb                	mov    ecx,ebx
ff7e5f3b:	50                   	push   eax
ff7e5f3c:	e8 24 ff ff ff       	call   0xff7e5e65
ff7e5f41:	83 c4 0c             	add    esp,0xc
ff7e5f44:	5f                   	pop    edi
ff7e5f45:	5e                   	pop    esi
ff7e5f46:	5b                   	pop    ebx
ff7e5f47:	c3                   	ret
ff7e5f48:	51                   	push   ecx
ff7e5f49:	53                   	push   ebx
ff7e5f4a:	8b da                	mov    ebx,edx
ff7e5f4c:	85 db                	test   ebx,ebx
ff7e5f4e:	75 07                	jne    0xff7e5f57
ff7e5f50:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e5f55:	eb 70                	jmp    0xff7e5fc7
ff7e5f57:	f6 03 10             	test   BYTE PTR [ebx],0x10
ff7e5f5a:	55                   	push   ebp
ff7e5f5b:	56                   	push   esi
ff7e5f5c:	57                   	push   edi
ff7e5f5d:	8d 79 fc             	lea    edi,[ecx-0x4]
ff7e5f60:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
ff7e5f63:	8b c5                	mov    eax,ebp
ff7e5f65:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff7e5f69:	74 51                	je     0xff7e5fbc
ff7e5f6b:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
ff7e5f6e:	3b e9                	cmp    ebp,ecx
ff7e5f70:	72 28                	jb     0xff7e5f9a
ff7e5f72:	8d 0c 8d 00 01 00 00 	lea    ecx,[ecx*4+0x100]
ff7e5f79:	e8 11 0c 00 00       	call   0xff7e6b8f
ff7e5f7e:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
ff7e5f81:	8b f0                	mov    esi,eax
ff7e5f83:	c1 e1 02             	shl    ecx,0x2
ff7e5f86:	51                   	push   ecx
ff7e5f87:	ff 77 14             	push   DWORD PTR [edi+0x14]
ff7e5f8a:	56                   	push   esi
ff7e5f8b:	e8 95 0f 00 00       	call   0xff7e6f25
ff7e5f90:	83 c4 0c             	add    esp,0xc
ff7e5f93:	89 77 14             	mov    DWORD PTR [edi+0x14],esi
ff7e5f96:	83 47 0c 40          	add    DWORD PTR [edi+0xc],0x40
ff7e5f9a:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ff7e5f9d:	89 1c a8             	mov    DWORD PTR [eax+ebp*4],ebx
ff7e5fa0:	45                   	inc    ebp
ff7e5fa1:	ff 47 08             	inc    DWORD PTR [edi+0x8]
ff7e5fa4:	80 7c 24 18 00       	cmp    BYTE PTR [esp+0x18],0x0
ff7e5fa9:	75 1f                	jne    0xff7e5fca
ff7e5fab:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
ff7e5fae:	7c 1a                	jl     0xff7e5fca
ff7e5fb0:	83 c3 0c             	add    ebx,0xc
ff7e5fb3:	f6 03 10             	test   BYTE PTR [ebx],0x10
ff7e5fb6:	75 b3                	jne    0xff7e5f6b
ff7e5fb8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e5fbc:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff7e5fbf:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e5fc4:	5f                   	pop    edi
ff7e5fc5:	5e                   	pop    esi
ff7e5fc6:	5d                   	pop    ebp
ff7e5fc7:	5b                   	pop    ebx
ff7e5fc8:	59                   	pop    ecx
ff7e5fc9:	c3                   	ret
ff7e5fca:	ff 77 18             	push   DWORD PTR [edi+0x18]
ff7e5fcd:	8b cf                	mov    ecx,edi
ff7e5fcf:	6a 00                	push   0x0
ff7e5fd1:	ff 77 08             	push   DWORD PTR [edi+0x8]
ff7e5fd4:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff7e5fd8:	6a 20                	push   0x20
ff7e5fda:	5a                   	pop    edx
ff7e5fdb:	e8 7f 02 00 00       	call   0xff7e625f
ff7e5fe0:	83 c4 10             	add    esp,0x10
ff7e5fe3:	33 c0                	xor    eax,eax
ff7e5fe5:	eb dd                	jmp    0xff7e5fc4
ff7e5fe7:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff7e5feb:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e5fef:	6a 00                	push   0x0
ff7e5ff1:	e8 52 ff ff ff       	call   0xff7e5f48
ff7e5ff6:	59                   	pop    ecx
ff7e5ff7:	c3                   	ret
ff7e5ff8:	56                   	push   esi
ff7e5ff9:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff7e5ffd:	57                   	push   edi
ff7e5ffe:	85 f6                	test   esi,esi
ff7e6000:	74 56                	je     0xff7e6058
ff7e6002:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e6006:	85 d2                	test   edx,edx
ff7e6008:	74 4e                	je     0xff7e6058
ff7e600a:	f6 02 10             	test   BYTE PTR [edx],0x10
ff7e600d:	74 49                	je     0xff7e6058
ff7e600f:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff7e6013:	33 c9                	xor    ecx,ecx
ff7e6015:	3b 4f 04             	cmp    ecx,DWORD PTR [edi+0x4]
ff7e6018:	73 13                	jae    0xff7e602d
ff7e601a:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ff7e601d:	3b 30                	cmp    esi,DWORD PTR [eax]
ff7e601f:	74 09                	je     0xff7e602a
ff7e6021:	41                   	inc    ecx
ff7e6022:	83 c0 04             	add    eax,0x4
ff7e6025:	3b 4f 04             	cmp    ecx,DWORD PTR [edi+0x4]
ff7e6028:	72 f3                	jb     0xff7e601d
ff7e602a:	3b 4f 04             	cmp    ecx,DWORD PTR [edi+0x4]
ff7e602d:	75 07                	jne    0xff7e6036
ff7e602f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e6034:	eb 27                	jmp    0xff7e605d
ff7e6036:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ff7e6039:	89 14 88             	mov    DWORD PTR [eax+ecx*4],edx
ff7e603c:	8d 41 01             	lea    eax,[ecx+0x1]
ff7e603f:	ff 77 14             	push   DWORD PTR [edi+0x14]
ff7e6042:	6a 00                	push   0x0
ff7e6044:	50                   	push   eax
ff7e6045:	51                   	push   ecx
ff7e6046:	6a 20                	push   0x20
ff7e6048:	5a                   	pop    edx
ff7e6049:	8d 4f fc             	lea    ecx,[edi-0x4]
ff7e604c:	e8 0e 02 00 00       	call   0xff7e625f
ff7e6051:	83 c4 10             	add    esp,0x10
ff7e6054:	33 c0                	xor    eax,eax
ff7e6056:	eb 05                	jmp    0xff7e605d
ff7e6058:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e605d:	5f                   	pop    edi
ff7e605e:	5e                   	pop    esi
ff7e605f:	c3                   	ret
ff7e6060:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff7e6064:	53                   	push   ebx
ff7e6065:	55                   	push   ebp
ff7e6066:	56                   	push   esi
ff7e6067:	57                   	push   edi
ff7e6068:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
ff7e606b:	33 f6                	xor    esi,esi
ff7e606d:	85 ff                	test   edi,edi
ff7e606f:	74 50                	je     0xff7e60c1
ff7e6071:	8b 68 10             	mov    ebp,DWORD PTR [eax+0x10]
ff7e6074:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e6078:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff7e607c:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e607e:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff7e6082:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
ff7e6085:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e6089:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ff7e608c:	3b 01                	cmp    eax,DWORD PTR [ecx]
ff7e608e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e6092:	75 25                	jne    0xff7e60b9
ff7e6094:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff7e6097:	3b 41 04             	cmp    eax,DWORD PTR [ecx+0x4]
ff7e609a:	75 1d                	jne    0xff7e60b9
ff7e609c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e60a0:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff7e60a3:	3b 41 08             	cmp    eax,DWORD PTR [ecx+0x8]
ff7e60a6:	75 11                	jne    0xff7e60b9
ff7e60a8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e60ac:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
ff7e60af:	3b 41 0c             	cmp    eax,DWORD PTR [ecx+0xc]
ff7e60b2:	75 05                	jne    0xff7e60b9
ff7e60b4:	85 db                	test   ebx,ebx
ff7e60b6:	74 13                	je     0xff7e60cb
ff7e60b8:	4b                   	dec    ebx
ff7e60b9:	46                   	inc    esi
ff7e60ba:	83 c5 04             	add    ebp,0x4
ff7e60bd:	3b f7                	cmp    esi,edi
ff7e60bf:	72 c1                	jb     0xff7e6082
ff7e60c1:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e60c6:	5f                   	pop    edi
ff7e60c7:	5e                   	pop    esi
ff7e60c8:	5d                   	pop    ebp
ff7e60c9:	5b                   	pop    ebx
ff7e60ca:	c3                   	ret
ff7e60cb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff7e60cf:	85 c0                	test   eax,eax
ff7e60d1:	74 02                	je     0xff7e60d5
ff7e60d3:	89 10                	mov    DWORD PTR [eax],edx
ff7e60d5:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff7e60d9:	85 c9                	test   ecx,ecx
ff7e60db:	74 05                	je     0xff7e60e2
ff7e60dd:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff7e60e0:	89 01                	mov    DWORD PTR [ecx],eax
ff7e60e2:	33 c0                	xor    eax,eax
ff7e60e4:	eb e0                	jmp    0xff7e60c6
ff7e60e6:	83 ec 0c             	sub    esp,0xc
ff7e60e9:	53                   	push   ebx
ff7e60ea:	8b da                	mov    ebx,edx
ff7e60ec:	85 db                	test   ebx,ebx
ff7e60ee:	75 0a                	jne    0xff7e60fa
ff7e60f0:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e60f5:	e9 d0 00 00 00       	jmp    0xff7e61ca
ff7e60fa:	55                   	push   ebp
ff7e60fb:	56                   	push   esi
ff7e60fc:	57                   	push   edi
ff7e60fd:	8d 79 fc             	lea    edi,[ecx-0x4]
ff7e6100:	8b 4f 24             	mov    ecx,DWORD PTR [edi+0x24]
ff7e6103:	8b 6f 18             	mov    ebp,DWORD PTR [edi+0x18]
ff7e6106:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff7e610a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff7e610e:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff7e6112:	e9 93 00 00 00       	jmp    0xff7e61aa
ff7e6117:	a8 20                	test   al,0x20
ff7e6119:	74 3f                	je     0xff7e615a
ff7e611b:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
ff7e611e:	3b e8                	cmp    ebp,eax
ff7e6120:	72 2c                	jb     0xff7e614e
ff7e6122:	8d 0c 85 80 00 00 00 	lea    ecx,[eax*4+0x80]
ff7e6129:	e8 61 0a 00 00       	call   0xff7e6b8f
ff7e612e:	8b 4f 1c             	mov    ecx,DWORD PTR [edi+0x1c]
ff7e6131:	8b f0                	mov    esi,eax
ff7e6133:	c1 e1 02             	shl    ecx,0x2
ff7e6136:	51                   	push   ecx
ff7e6137:	ff 77 20             	push   DWORD PTR [edi+0x20]
ff7e613a:	56                   	push   esi
ff7e613b:	e8 e5 0d 00 00       	call   0xff7e6f25
ff7e6140:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff7e6144:	83 c4 0c             	add    esp,0xc
ff7e6147:	83 47 1c 20          	add    DWORD PTR [edi+0x1c],0x20
ff7e614b:	89 77 20             	mov    DWORD PTR [edi+0x20],esi
ff7e614e:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
ff7e6151:	89 1c a8             	mov    DWORD PTR [eax+ebp*4],ebx
ff7e6154:	45                   	inc    ebp
ff7e6155:	ff 47 18             	inc    DWORD PTR [edi+0x18]
ff7e6158:	eb 41                	jmp    0xff7e619b
ff7e615a:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
ff7e615d:	3b c8                	cmp    ecx,eax
ff7e615f:	72 2c                	jb     0xff7e618d
ff7e6161:	8d 0c 85 20 00 00 00 	lea    ecx,[eax*4+0x20]
ff7e6168:	e8 22 0a 00 00       	call   0xff7e6b8f
ff7e616d:	8b 4f 28             	mov    ecx,DWORD PTR [edi+0x28]
ff7e6170:	8b f0                	mov    esi,eax
ff7e6172:	c1 e1 02             	shl    ecx,0x2
ff7e6175:	51                   	push   ecx
ff7e6176:	ff 77 30             	push   DWORD PTR [edi+0x30]
ff7e6179:	56                   	push   esi
ff7e617a:	e8 a6 0d 00 00       	call   0xff7e6f25
ff7e617f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff7e6183:	83 c4 0c             	add    esp,0xc
ff7e6186:	83 47 28 08          	add    DWORD PTR [edi+0x28],0x8
ff7e618a:	89 77 30             	mov    DWORD PTR [edi+0x30],esi
ff7e618d:	8b 47 30             	mov    eax,DWORD PTR [edi+0x30]
ff7e6190:	89 1c 88             	mov    DWORD PTR [eax+ecx*4],ebx
ff7e6193:	41                   	inc    ecx
ff7e6194:	ff 47 24             	inc    DWORD PTR [edi+0x24]
ff7e6197:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff7e619b:	80 7c 24 20 00       	cmp    BYTE PTR [esp+0x20],0x0
ff7e61a0:	75 2d                	jne    0xff7e61cf
ff7e61a2:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
ff7e61a5:	7c 28                	jl     0xff7e61cf
ff7e61a7:	83 c3 0c             	add    ebx,0xc
ff7e61aa:	8b 03                	mov    eax,DWORD PTR [ebx]
ff7e61ac:	a8 60                	test   al,0x60
ff7e61ae:	0f 85 63 ff ff ff    	jne    0xff7e6117
ff7e61b4:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e61b8:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
ff7e61bb:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e61bf:	89 47 24             	mov    DWORD PTR [edi+0x24],eax
ff7e61c2:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e61c7:	5f                   	pop    edi
ff7e61c8:	5e                   	pop    esi
ff7e61c9:	5d                   	pop    ebp
ff7e61ca:	5b                   	pop    ebx
ff7e61cb:	83 c4 0c             	add    esp,0xc
ff7e61ce:	c3                   	ret
ff7e61cf:	ff 77 18             	push   DWORD PTR [edi+0x18]
ff7e61d2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e61d6:	8b cf                	mov    ecx,edi
ff7e61d8:	50                   	push   eax
ff7e61d9:	ff 77 08             	push   DWORD PTR [edi+0x8]
ff7e61dc:	6a 00                	push   0x0
ff7e61de:	6a 20                	push   0x20
ff7e61e0:	5a                   	pop    edx
ff7e61e1:	e8 79 00 00 00       	call   0xff7e625f
ff7e61e6:	83 c4 10             	add    esp,0x10
ff7e61e9:	33 c0                	xor    eax,eax
ff7e61eb:	eb da                	jmp    0xff7e61c7
ff7e61ed:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff7e61f1:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e61f5:	6a 00                	push   0x0
ff7e61f7:	e8 ea fe ff ff       	call   0xff7e60e6
ff7e61fc:	59                   	pop    ecx
ff7e61fd:	c3                   	ret
ff7e61fe:	56                   	push   esi
ff7e61ff:	57                   	push   edi
ff7e6200:	8b f9                	mov    edi,ecx
ff7e6202:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
ff7e6205:	3b 47 24             	cmp    eax,DWORD PTR [edi+0x24]
ff7e6208:	74 21                	je     0xff7e622b
ff7e620a:	8b 77 24             	mov    esi,DWORD PTR [edi+0x24]
ff7e620d:	8b cf                	mov    ecx,edi
ff7e620f:	56                   	push   esi
ff7e6210:	ff 77 2c             	push   DWORD PTR [edi+0x2c]
ff7e6213:	ff 77 10             	push   DWORD PTR [edi+0x10]
ff7e6216:	6a 00                	push   0x0
ff7e6218:	6a 40                	push   0x40
ff7e621a:	5a                   	pop    edx
ff7e621b:	e8 3f 00 00 00       	call   0xff7e625f
ff7e6220:	83 c4 10             	add    esp,0x10
ff7e6223:	89 77 2c             	mov    DWORD PTR [edi+0x2c],esi
ff7e6226:	3b 77 24             	cmp    esi,DWORD PTR [edi+0x24]
ff7e6229:	75 df                	jne    0xff7e620a
ff7e622b:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ff7e622e:	3b 47 08             	cmp    eax,DWORD PTR [edi+0x8]
ff7e6231:	74 21                	je     0xff7e6254
ff7e6233:	ff 77 2c             	push   DWORD PTR [edi+0x2c]
ff7e6236:	8b 77 08             	mov    esi,DWORD PTR [edi+0x8]
ff7e6239:	8b cf                	mov    ecx,edi
ff7e623b:	6a 00                	push   0x0
ff7e623d:	56                   	push   esi
ff7e623e:	ff 77 10             	push   DWORD PTR [edi+0x10]
ff7e6241:	6a 40                	push   0x40
ff7e6243:	5a                   	pop    edx
ff7e6244:	e8 16 00 00 00       	call   0xff7e625f
ff7e6249:	83 c4 10             	add    esp,0x10
ff7e624c:	89 77 10             	mov    DWORD PTR [edi+0x10],esi
ff7e624f:	3b 77 08             	cmp    esi,DWORD PTR [edi+0x8]
ff7e6252:	75 df                	jne    0xff7e6233
ff7e6254:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
ff7e6257:	3b 47 24             	cmp    eax,DWORD PTR [edi+0x24]
ff7e625a:	75 a6                	jne    0xff7e6202
ff7e625c:	5f                   	pop    edi
ff7e625d:	5e                   	pop    esi
ff7e625e:	c3                   	ret
ff7e625f:	83 ec 10             	sub    esp,0x10
ff7e6262:	55                   	push   ebp
ff7e6263:	56                   	push   esi
ff7e6264:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ff7e6268:	8b c2                	mov    eax,edx
ff7e626a:	8b e9                	mov    ebp,ecx
ff7e626c:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff7e6270:	3b 74 24 28          	cmp    esi,DWORD PTR [esp+0x28]
ff7e6274:	0f 8d 8e 00 00 00    	jge    0xff7e6308
ff7e627a:	53                   	push   ebx
ff7e627b:	57                   	push   edi
ff7e627c:	83 f8 20             	cmp    eax,0x20
ff7e627f:	75 05                	jne    0xff7e6286
ff7e6281:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
ff7e6284:	eb 03                	jmp    0xff7e6289
ff7e6286:	8b 45 30             	mov    eax,DWORD PTR [ebp+0x30]
ff7e6289:	8b 1c b0             	mov    ebx,DWORD PTR [eax+esi*4]
ff7e628c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff7e6290:	8b f8                	mov    edi,eax
ff7e6292:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ff7e6295:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff7e6299:	3b 44 24 28          	cmp    eax,DWORD PTR [esp+0x28]
ff7e629d:	7d 58                	jge    0xff7e62f7
ff7e629f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff7e62a2:	8b 04 b8             	mov    eax,DWORD PTR [eax+edi*4]
ff7e62a5:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
ff7e62a8:	8b 02                	mov    eax,DWORD PTR [edx]
ff7e62aa:	3b 01                	cmp    eax,DWORD PTR [ecx]
ff7e62ac:	75 42                	jne    0xff7e62f0
ff7e62ae:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff7e62b1:	3b 41 04             	cmp    eax,DWORD PTR [ecx+0x4]
ff7e62b4:	75 3a                	jne    0xff7e62f0
ff7e62b6:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff7e62b9:	3b 41 08             	cmp    eax,DWORD PTR [ecx+0x8]
ff7e62bc:	75 32                	jne    0xff7e62f0
ff7e62be:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff7e62c1:	3b 41 0c             	cmp    eax,DWORD PTR [ecx+0xc]
ff7e62c4:	75 2a                	jne    0xff7e62f0
ff7e62c6:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e62ca:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff7e62ce:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff7e62d2:	0f 01 08             	sidtd  [eax]
ff7e62d5:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff7e62d8:	8b 04 b8             	mov    eax,DWORD PTR [eax+edi*4]
ff7e62db:	ff 70 08             	push   DWORD PTR [eax+0x8]
ff7e62de:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
ff7e62e2:	53                   	push   ebx
ff7e62e3:	ff 70 fc             	push   DWORD PTR [eax-0x4]
ff7e62e6:	ff 53 08             	call   DWORD PTR [ebx+0x8]
ff7e62e9:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff7e62ed:	83 c4 0c             	add    esp,0xc
ff7e62f0:	47                   	inc    edi
ff7e62f1:	3b 7c 24 28          	cmp    edi,DWORD PTR [esp+0x28]
ff7e62f5:	7c a8                	jl     0xff7e629f
ff7e62f7:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e62fb:	46                   	inc    esi
ff7e62fc:	3b 74 24 30          	cmp    esi,DWORD PTR [esp+0x30]
ff7e6300:	0f 8c 76 ff ff ff    	jl     0xff7e627c
ff7e6306:	5f                   	pop    edi
ff7e6307:	5b                   	pop    ebx
ff7e6308:	5e                   	pop    esi
ff7e6309:	5d                   	pop    ebp
ff7e630a:	83 c4 10             	add    esp,0x10
ff7e630d:	c3                   	ret
ff7e630e:	51                   	push   ecx
ff7e630f:	51                   	push   ecx
ff7e6310:	55                   	push   ebp
ff7e6311:	56                   	push   esi
ff7e6312:	57                   	push   edi
ff7e6313:	8b f2                	mov    esi,edx
ff7e6315:	8b f9                	mov    edi,ecx
ff7e6317:	33 ed                	xor    ebp,ebp
ff7e6319:	f6 06 60             	test   BYTE PTR [esi],0x60
ff7e631c:	8b d6                	mov    edx,esi
ff7e631e:	6a 01                	push   0x1
ff7e6320:	8b cf                	mov    ecx,edi
ff7e6322:	74 07                	je     0xff7e632b
ff7e6324:	e8 bd fd ff ff       	call   0xff7e60e6
ff7e6329:	eb 05                	jmp    0xff7e6330
ff7e632b:	e8 18 fc ff ff       	call   0xff7e5f48
ff7e6330:	59                   	pop    ecx
ff7e6331:	39 2e                	cmp    DWORD PTR [esi],ebp
ff7e6333:	7c 05                	jl     0xff7e633a
ff7e6335:	83 c6 0c             	add    esi,0xc
ff7e6338:	eb df                	jmp    0xff7e6319
ff7e633a:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff7e633e:	50                   	push   eax
ff7e633f:	55                   	push   ebp
ff7e6340:	55                   	push   ebp
ff7e6341:	68 cc 80 7e ff       	push   0xff7e80cc
ff7e6346:	57                   	push   edi
ff7e6347:	e8 14 fd ff ff       	call   0xff7e6060
ff7e634c:	83 c4 14             	add    esp,0x14
ff7e634f:	85 c0                	test   eax,eax
ff7e6351:	78 7b                	js     0xff7e63ce
ff7e6353:	8d 44 24 10          	lea    eax,[esp+0x10]
ff7e6357:	50                   	push   eax
ff7e6358:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e635c:	50                   	push   eax
ff7e635d:	ff 10                	call   DWORD PTR [eax]
ff7e635f:	59                   	pop    ecx
ff7e6360:	59                   	pop    ecx
ff7e6361:	85 c0                	test   eax,eax
ff7e6363:	78 69                	js     0xff7e63ce
ff7e6365:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff7e6369:	ba ff ff 00 00       	mov    edx,0xffff
ff7e636e:	53                   	push   ebx
ff7e636f:	8b 5f 60             	mov    ebx,DWORD PTR [edi+0x60]
ff7e6372:	8b f9                	mov    edi,ecx
ff7e6374:	66 39 11             	cmp    WORD PTR [ecx],dx
ff7e6377:	74 0b                	je     0xff7e6384
ff7e6379:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ff7e637d:	03 f8                	add    edi,eax
ff7e637f:	66 39 17             	cmp    WORD PTR [edi],dx
ff7e6382:	75 f5                	jne    0xff7e6379
ff7e6384:	8b 53 20             	mov    edx,DWORD PTR [ebx+0x20]
ff7e6387:	2b f9                	sub    edi,ecx
ff7e6389:	2b 53 28             	sub    edx,DWORD PTR [ebx+0x28]
ff7e638c:	8b 43 24             	mov    eax,DWORD PTR [ebx+0x24]
ff7e638f:	1b 43 2c             	sbb    eax,DWORD PTR [ebx+0x2c]
ff7e6392:	3b c5                	cmp    eax,ebp
ff7e6394:	72 37                	jb     0xff7e63cd
ff7e6396:	77 04                	ja     0xff7e639c
ff7e6398:	3b d7                	cmp    edx,edi
ff7e639a:	72 31                	jb     0xff7e63cd
ff7e639c:	8b 73 30             	mov    esi,DWORD PTR [ebx+0x30]
ff7e639f:	57                   	push   edi
ff7e63a0:	51                   	push   ecx
ff7e63a1:	56                   	push   esi
ff7e63a2:	e8 7e 0b 00 00       	call   0xff7e6f25
ff7e63a7:	83 c4 0c             	add    esp,0xc
ff7e63aa:	89 6b 34             	mov    DWORD PTR [ebx+0x34],ebp
ff7e63ad:	8d 04 37             	lea    eax,[edi+esi*1]
ff7e63b0:	b9 ff ff 00 00       	mov    ecx,0xffff
ff7e63b5:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
ff7e63b8:	66 89 08             	mov    WORD PTR [eax],cx
ff7e63bb:	6a 08                	push   0x8
ff7e63bd:	59                   	pop    ecx
ff7e63be:	66 89 48 02          	mov    WORD PTR [eax+0x2],cx
ff7e63c2:	89 68 04             	mov    DWORD PTR [eax+0x4],ebp
ff7e63c5:	03 c1                	add    eax,ecx
ff7e63c7:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
ff7e63ca:	89 6b 2c             	mov    DWORD PTR [ebx+0x2c],ebp
ff7e63cd:	5b                   	pop    ebx
ff7e63ce:	5f                   	pop    edi
ff7e63cf:	5e                   	pop    esi
ff7e63d0:	5d                   	pop    ebp
ff7e63d1:	59                   	pop    ecx
ff7e63d2:	59                   	pop    ecx
ff7e63d3:	c3                   	ret
ff7e63d4:	b8 02 00 00 a0       	mov    eax,0xa0000002
ff7e63d9:	c3                   	ret
ff7e63da:	32 c0                	xor    al,al
ff7e63dc:	c3                   	ret
ff7e63dd:	33 c0                	xor    eax,eax
ff7e63df:	c3                   	ret
ff7e63e0:	33 c0                	xor    eax,eax
ff7e63e2:	33 d2                	xor    edx,edx
ff7e63e4:	c3                   	ret
ff7e63e5:	c3                   	ret
ff7e63e6:	55                   	push   ebp
ff7e63e7:	8b ec                	mov    ebp,esp
ff7e63e9:	51                   	push   ecx
ff7e63ea:	56                   	push   esi
ff7e63eb:	33 f6                	xor    esi,esi
ff7e63ed:	56                   	push   esi
ff7e63ee:	56                   	push   esi
ff7e63ef:	56                   	push   esi
ff7e63f0:	56                   	push   esi
ff7e63f1:	e8 46 00 00 00       	call   0xff7e643c
ff7e63f6:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e63f9:	33 d2                	xor    edx,edx
ff7e63fb:	50                   	push   eax
ff7e63fc:	56                   	push   esi
ff7e63fd:	b9 ec 80 7e ff       	mov    ecx,0xff7e80ec
ff7e6402:	e8 6e 09 00 00       	call   0xff7e6d75
ff7e6407:	83 c4 18             	add    esp,0x18
ff7e640a:	85 c0                	test   eax,eax
ff7e640c:	78 0b                	js     0xff7e6419
ff7e640e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6411:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e6414:	ff 10                	call   DWORD PTR [eax]
ff7e6416:	59                   	pop    ecx
ff7e6417:	eb 1e                	jmp    0xff7e6437
ff7e6419:	56                   	push   esi
ff7e641a:	68 ec 81 7e ff       	push   0xff7e81ec
ff7e641f:	51                   	push   ecx
ff7e6420:	ba 00 10 0f 03       	mov    edx,0x30f1000
ff7e6425:	b9 02 00 00 40       	mov    ecx,0x40000002
ff7e642a:	e8 b2 0b 00 00       	call   0xff7e6fe1
ff7e642f:	83 c4 0c             	add    esp,0xc
ff7e6432:	b8 02 00 00 a0       	mov    eax,0xa0000002
ff7e6437:	5e                   	pop    esi
ff7e6438:	8b e5                	mov    esp,ebp
ff7e643a:	5d                   	pop    ebp
ff7e643b:	c3                   	ret
ff7e643c:	55                   	push   ebp
ff7e643d:	8b ec                	mov    ebp,esp
ff7e643f:	51                   	push   ecx
ff7e6440:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e6443:	33 d2                	xor    edx,edx
ff7e6445:	50                   	push   eax
ff7e6446:	6a 00                	push   0x0
ff7e6448:	b9 8c 81 7e ff       	mov    ecx,0xff7e818c
ff7e644d:	e8 23 09 00 00       	call   0xff7e6d75
ff7e6452:	59                   	pop    ecx
ff7e6453:	59                   	pop    ecx
ff7e6454:	85 c0                	test   eax,eax
ff7e6456:	78 16                	js     0xff7e646e
ff7e6458:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff7e645b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e645e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e6461:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e6464:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e6467:	ff 10                	call   DWORD PTR [eax]
ff7e6469:	83 c4 10             	add    esp,0x10
ff7e646c:	eb 1a                	jmp    0xff7e6488
ff7e646e:	6a 00                	push   0x0
ff7e6470:	68 ec 81 7e ff       	push   0xff7e81ec
ff7e6475:	51                   	push   ecx
ff7e6476:	ba 00 10 0f 03       	mov    edx,0x30f1000
ff7e647b:	b9 02 00 00 40       	mov    ecx,0x40000002
ff7e6480:	e8 5c 0b 00 00       	call   0xff7e6fe1
ff7e6485:	83 c4 0c             	add    esp,0xc
ff7e6488:	8b e5                	mov    esp,ebp
ff7e648a:	5d                   	pop    ebp
ff7e648b:	c3                   	ret
ff7e648c:	55                   	push   ebp
ff7e648d:	8b ec                	mov    ebp,esp
ff7e648f:	51                   	push   ecx
ff7e6490:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e6493:	33 d2                	xor    edx,edx
ff7e6495:	50                   	push   eax
ff7e6496:	6a 00                	push   0x0
ff7e6498:	b9 2c 81 7e ff       	mov    ecx,0xff7e812c
ff7e649d:	e8 d3 08 00 00       	call   0xff7e6d75
ff7e64a2:	59                   	pop    ecx
ff7e64a3:	59                   	pop    ecx
ff7e64a4:	85 c0                	test   eax,eax
ff7e64a6:	78 1c                	js     0xff7e64c4
ff7e64a8:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff7e64ab:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e64ae:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff7e64b1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff7e64b4:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e64b7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e64ba:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e64bd:	ff 10                	call   DWORD PTR [eax]
ff7e64bf:	83 c4 18             	add    esp,0x18
ff7e64c2:	eb 05                	jmp    0xff7e64c9
ff7e64c4:	b8 02 00 00 a0       	mov    eax,0xa0000002
ff7e64c9:	8b e5                	mov    esp,ebp
ff7e64cb:	5d                   	pop    ebp
ff7e64cc:	c3                   	ret
ff7e64cd:	55                   	push   ebp
ff7e64ce:	8b ec                	mov    ebp,esp
ff7e64d0:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff7e64d3:	03 4d 08             	add    ecx,DWORD PTR [ebp+0x8]
ff7e64d6:	39 4d 14             	cmp    DWORD PTR [ebp+0x14],ecx
ff7e64d9:	74 11                	je     0xff7e64ec
ff7e64db:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff7e64de:	ff 30                	push   DWORD PTR [eax]
ff7e64e0:	51                   	push   ecx
ff7e64e1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff7e64e4:	e8 3c 0a 00 00       	call   0xff7e6f25
ff7e64e9:	83 c4 0c             	add    esp,0xc
ff7e64ec:	33 c0                	xor    eax,eax
ff7e64ee:	5d                   	pop    ebp
ff7e64ef:	c3                   	ret
ff7e64f0:	81 ec b0 00 00 00    	sub    esp,0xb0
ff7e64f6:	53                   	push   ebx
ff7e64f7:	55                   	push   ebp
ff7e64f8:	56                   	push   esi
ff7e64f9:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff7e64fd:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff7e6501:	57                   	push   edi
ff7e6502:	8b fa                	mov    edi,edx
ff7e6504:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff7e6508:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e650c:	0f 01 08             	sidtd  [eax]
ff7e650f:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ff7e6513:	33 db                	xor    ebx,ebx
ff7e6515:	6a 70                	push   0x70
ff7e6517:	88 5c 24 1b          	mov    BYTE PTR [esp+0x1b],bl
ff7e651b:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
ff7e651e:	8d 44 24 34          	lea    eax,[esp+0x34]
ff7e6522:	50                   	push   eax
ff7e6523:	e8 f4 c8 ff ff       	call   0xff7e2e1c
ff7e6528:	59                   	pop    ecx
ff7e6529:	59                   	pop    ecx
ff7e652a:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ff7e652e:	89 7c 24 54          	mov    DWORD PTR [esp+0x54],edi
ff7e6532:	c7 44 24 50 cd 64 7e 	mov    DWORD PTR [esp+0x50],0xff7e64cd
ff7e6539:	ff 
ff7e653a:	e8 31 10 00 00       	call   0xff7e7570
ff7e653f:	85 c0                	test   eax,eax
ff7e6541:	0f 88 73 01 00 00    	js     0xff7e66ba
ff7e6547:	8b 46 60             	mov    eax,DWORD PTR [esi+0x60]
ff7e654a:	8b 68 0c             	mov    ebp,DWORD PTR [eax+0xc]
ff7e654d:	39 7c 24 30          	cmp    DWORD PTR [esp+0x30],edi
ff7e6551:	75 0b                	jne    0xff7e655e
ff7e6553:	39 5c 24 34          	cmp    DWORD PTR [esp+0x34],ebx
ff7e6557:	75 05                	jne    0xff7e655e
ff7e6559:	c6 44 24 17 01       	mov    BYTE PTR [esp+0x17],0x1
ff7e655e:	8d 44 24 28          	lea    eax,[esp+0x28]
ff7e6562:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff7e6566:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e656a:	0f 01 08             	sidtd  [eax]
ff7e656d:	8b 44 24 2a          	mov    eax,DWORD PTR [esp+0x2a]
ff7e6571:	8d 8c 24 a0 00 00 00 	lea    ecx,[esp+0xa0]
ff7e6578:	51                   	push   ecx
ff7e6579:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff7e657d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e6580:	8b 00                	mov    eax,DWORD PTR [eax]
ff7e6582:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
ff7e6585:	8a 84 24 b8 00 00 00 	mov    al,BYTE PTR [esp+0xb8]
ff7e658c:	59                   	pop    ecx
ff7e658d:	59                   	pop    ecx
ff7e658e:	8a cb                	mov    cl,bl
ff7e6590:	3c 04                	cmp    al,0x4
ff7e6592:	74 08                	je     0xff7e659c
ff7e6594:	3c 06                	cmp    al,0x6
ff7e6596:	74 04                	je     0xff7e659c
ff7e6598:	3c 08                	cmp    al,0x8
ff7e659a:	75 02                	jne    0xff7e659e
ff7e659c:	b1 01                	mov    cl,0x1
ff7e659e:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
ff7e65a2:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
ff7e65a6:	38 9c 24 88 00 00 00 	cmp    BYTE PTR [esp+0x88],bl
ff7e65ad:	0f 85 af 00 00 00    	jne    0xff7e6662
ff7e65b3:	38 5e 65             	cmp    BYTE PTR [esi+0x65],bl
ff7e65b6:	0f 84 a6 00 00 00    	je     0xff7e6662
ff7e65bc:	83 cd ff             	or     ebp,0xffffffff
ff7e65bf:	38 9c 24 89 00 00 00 	cmp    BYTE PTR [esp+0x89],bl
ff7e65c6:	74 0e                	je     0xff7e65d6
ff7e65c8:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
ff7e65cc:	99                   	cdq
ff7e65cd:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
ff7e65d1:	83 c0 d8             	add    eax,0xffffffd8
ff7e65d4:	eb 04                	jmp    0xff7e65da
ff7e65d6:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff7e65da:	be 00 10 00 00       	mov    esi,0x1000
ff7e65df:	39 74 24 5c          	cmp    DWORD PTR [esp+0x5c],esi
ff7e65e3:	76 04                	jbe    0xff7e65e9
ff7e65e5:	03 44 24 5c          	add    eax,DWORD PTR [esp+0x5c]
ff7e65e9:	8b d0                	mov    edx,eax
ff7e65eb:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ff7e65ef:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff7e65f5:	f7 da                	neg    edx
ff7e65f7:	51                   	push   ecx
ff7e65f8:	1b d2                	sbb    edx,edx
ff7e65fa:	c1 e8 0c             	shr    eax,0xc
ff7e65fd:	f7 da                	neg    edx
ff7e65ff:	6a 03                	push   0x3
ff7e6601:	03 d0                	add    edx,eax
ff7e6603:	59                   	pop    ecx
ff7e6604:	e8 f1 07 00 00       	call   0xff7e6dfa
ff7e6609:	59                   	pop    ecx
ff7e660a:	85 c0                	test   eax,eax
ff7e660c:	0f 88 b3 00 00 00    	js     0xff7e66c5
ff7e6612:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ff7e6616:	3b c6                	cmp    eax,esi
ff7e6618:	76 21                	jbe    0xff7e663b
ff7e661a:	33 f6                	xor    esi,esi
ff7e661c:	8b c8                	mov    ecx,eax
ff7e661e:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
ff7e6622:	13 74 24 34          	adc    esi,DWORD PTR [esp+0x34]
ff7e6626:	03 cd                	add    ecx,ebp
ff7e6628:	13 f5                	adc    esi,ebp
ff7e662a:	48                   	dec    eax
ff7e662b:	f7 d0                	not    eax
ff7e662d:	23 c8                	and    ecx,eax
ff7e662f:	23 f3                	and    esi,ebx
ff7e6631:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff7e6635:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
ff7e6639:	eb 08                	jmp    0xff7e6643
ff7e663b:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff7e663f:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff7e6643:	38 9c 24 89 00 00 00 	cmp    BYTE PTR [esp+0x89],bl
ff7e664a:	74 16                	je     0xff7e6662
ff7e664c:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
ff7e6650:	99                   	cdq
ff7e6651:	83 c0 d8             	add    eax,0xffffffd8
ff7e6654:	13 d5                	adc    edx,ebp
ff7e6656:	03 c8                	add    ecx,eax
ff7e6658:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff7e665c:	13 f2                	adc    esi,edx
ff7e665e:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
ff7e6662:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ff7e6666:	e8 14 15 00 00       	call   0xff7e7b7f
ff7e666b:	85 c0                	test   eax,eax
ff7e666d:	78 4b                	js     0xff7e66ba
ff7e666f:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ff7e6673:	e8 7f 12 00 00       	call   0xff7e78f7
ff7e6678:	85 c0                	test   eax,eax
ff7e667a:	78 3e                	js     0xff7e66ba
ff7e667c:	8b 8c 24 c4 00 00 00 	mov    ecx,DWORD PTR [esp+0xc4]
ff7e6683:	8b 94 24 c8 00 00 00 	mov    edx,DWORD PTR [esp+0xc8]
ff7e668a:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff7e668e:	89 01                	mov    DWORD PTR [ecx],eax
ff7e6690:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff7e6694:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff7e6697:	8b c3                	mov    eax,ebx
ff7e6699:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff7e669d:	89 0a                	mov    DWORD PTR [edx],ecx
ff7e669f:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ff7e66a3:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ff7e66a6:	8b 94 24 cc 00 00 00 	mov    edx,DWORD PTR [esp+0xcc]
ff7e66ad:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ff7e66b1:	89 0a                	mov    DWORD PTR [edx],ecx
ff7e66b3:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ff7e66b7:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ff7e66ba:	5f                   	pop    edi
ff7e66bb:	5e                   	pop    esi
ff7e66bc:	5d                   	pop    ebp
ff7e66bd:	5b                   	pop    ebx
ff7e66be:	81 c4 b0 00 00 00    	add    esp,0xb0
ff7e66c4:	c3                   	ret
ff7e66c5:	38 5c 24 17          	cmp    BYTE PTR [esp+0x17],bl
ff7e66c9:	74 0d                	je     0xff7e66d8
ff7e66cb:	6a 04                	push   0x4
ff7e66cd:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ff7e66d1:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
ff7e66d5:	5b                   	pop    ebx
ff7e66d6:	eb 8a                	jmp    0xff7e6662
ff7e66d8:	b8 09 00 00 80       	mov    eax,0x80000009
ff7e66dd:	eb db                	jmp    0xff7e66ba
ff7e66df:	55                   	push   ebp
ff7e66e0:	8b ec                	mov    ebp,esp
ff7e66e2:	83 e4 f8             	and    esp,0xfffffff8
ff7e66e5:	83 ec 1c             	sub    esp,0x1c
ff7e66e8:	53                   	push   ebx
ff7e66e9:	56                   	push   esi
ff7e66ea:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff7e66ed:	33 c0                	xor    eax,eax
ff7e66ef:	57                   	push   edi
ff7e66f0:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff7e66f3:	8b da                	mov    ebx,edx
ff7e66f5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff7e66f9:	b1 12                	mov    cl,0x12
ff7e66fb:	89 06                	mov    DWORD PTR [esi],eax
ff7e66fd:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff7e6700:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e6704:	89 07                	mov    DWORD PTR [edi],eax
ff7e6706:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff7e670a:	57                   	push   edi
ff7e670b:	50                   	push   eax
ff7e670c:	53                   	push   ebx
ff7e670d:	e8 b7 06 00 00       	call   0xff7e6dc9
ff7e6712:	83 c4 0c             	add    esp,0xc
ff7e6715:	85 c0                	test   eax,eax
ff7e6717:	79 19                	jns    0xff7e6732
ff7e6719:	57                   	push   edi
ff7e671a:	8d 44 24 10          	lea    eax,[esp+0x10]
ff7e671e:	b1 10                	mov    cl,0x10
ff7e6720:	50                   	push   eax
ff7e6721:	53                   	push   ebx
ff7e6722:	e8 a2 06 00 00       	call   0xff7e6dc9
ff7e6727:	83 c4 0c             	add    esp,0xc
ff7e672a:	85 c0                	test   eax,eax
ff7e672c:	0f 88 81 00 00 00    	js     0xff7e67b3
ff7e6732:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff7e6736:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e673a:	50                   	push   eax
ff7e673b:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e673f:	8b cb                	mov    ecx,ebx
ff7e6741:	50                   	push   eax
ff7e6742:	8d 44 24 28          	lea    eax,[esp+0x28]
ff7e6746:	50                   	push   eax
ff7e6747:	e8 a4 fd ff ff       	call   0xff7e64f0
ff7e674c:	83 c4 0c             	add    esp,0xc
ff7e674f:	85 c0                	test   eax,eax
ff7e6751:	78 60                	js     0xff7e67b3
ff7e6753:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e6757:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff7e675b:	8b ca                	mov    ecx,edx
ff7e675d:	89 06                	mov    DWORD PTR [esi],eax
ff7e675f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e6763:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff7e6767:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff7e676a:	e8 3f 08 00 00       	call   0xff7e6fae
ff7e676f:	0f b7 c0             	movzx  eax,ax
ff7e6772:	b9 4c 01 00 00       	mov    ecx,0x14c
ff7e6777:	66 3b c1             	cmp    ax,cx
ff7e677a:	74 11                	je     0xff7e678d
ff7e677c:	b9 64 86 00 00       	mov    ecx,0x8664
ff7e6781:	66 3b c1             	cmp    ax,cx
ff7e6784:	74 07                	je     0xff7e678d
ff7e6786:	b8 03 00 00 80       	mov    eax,0x80000003
ff7e678b:	eb 26                	jmp    0xff7e67b3
ff7e678d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff7e6790:	85 c9                	test   ecx,ecx
ff7e6792:	74 09                	je     0xff7e679d
ff7e6794:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff7e6798:	89 11                	mov    DWORD PTR [ecx],edx
ff7e679a:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff7e679d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff7e67a0:	85 c9                	test   ecx,ecx
ff7e67a2:	74 0d                	je     0xff7e67b1
ff7e67a4:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e67a8:	89 01                	mov    DWORD PTR [ecx],eax
ff7e67aa:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e67ae:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff7e67b1:	33 c0                	xor    eax,eax
ff7e67b3:	5f                   	pop    edi
ff7e67b4:	5e                   	pop    esi
ff7e67b5:	5b                   	pop    ebx
ff7e67b6:	8b e5                	mov    esp,ebp
ff7e67b8:	5d                   	pop    ebp
ff7e67b9:	c3                   	ret
ff7e67ba:	55                   	push   ebp
ff7e67bb:	8b ec                	mov    ebp,esp
ff7e67bd:	83 ec 0c             	sub    esp,0xc
ff7e67c0:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e67c3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e67c6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e67c9:	0f 01 08             	sidtd  [eax]
ff7e67cc:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff7e67cf:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff7e67d2:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff7e67d5:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff7e67d8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e67db:	e8 ff fe ff ff       	call   0xff7e66df
ff7e67e0:	83 c4 10             	add    esp,0x10
ff7e67e3:	8b e5                	mov    esp,ebp
ff7e67e5:	5d                   	pop    ebp
ff7e67e6:	c3                   	ret
ff7e67e7:	b8 4d 5a 00 00       	mov    eax,0x5a4d
ff7e67ec:	66 39 01             	cmp    WORD PTR [ecx],ax
ff7e67ef:	75 08                	jne    0xff7e67f9
ff7e67f1:	0f b7 41 3c          	movzx  eax,WORD PTR [ecx+0x3c]
ff7e67f5:	03 c1                	add    eax,ecx
ff7e67f7:	eb 02                	jmp    0xff7e67fb
ff7e67f9:	8b c1                	mov    eax,ecx
ff7e67fb:	b9 56 5a 00 00       	mov    ecx,0x5a56
ff7e6800:	66 39 08             	cmp    WORD PTR [eax],cx
ff7e6803:	75 0f                	jne    0xff7e6814
ff7e6805:	83 78 1c 00          	cmp    DWORD PTR [eax+0x1c],0x0
ff7e6809:	75 17                	jne    0xff7e6822
ff7e680b:	83 78 18 00          	cmp    DWORD PTR [eax+0x18],0x0
ff7e680f:	75 11                	jne    0xff7e6822
ff7e6811:	b0 01                	mov    al,0x1
ff7e6813:	c3                   	ret
ff7e6814:	81 38 50 45 00 00    	cmp    DWORD PTR [eax],0x4550
ff7e681a:	75 06                	jne    0xff7e6822
ff7e681c:	8a 40 16             	mov    al,BYTE PTR [eax+0x16]
ff7e681f:	24 01                	and    al,0x1
ff7e6821:	c3                   	ret
ff7e6822:	32 c0                	xor    al,al
ff7e6824:	c3                   	ret
ff7e6825:	55                   	push   ebp
ff7e6826:	8b ec                	mov    ebp,esp
ff7e6828:	83 ec 18             	sub    esp,0x18
ff7e682b:	53                   	push   ebx
ff7e682c:	56                   	push   esi
ff7e682d:	57                   	push   edi
ff7e682e:	8b da                	mov    ebx,edx
ff7e6830:	33 ff                	xor    edi,edi
ff7e6832:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e6835:	8b d7                	mov    edx,edi
ff7e6837:	50                   	push   eax
ff7e6838:	6a 00                	push   0x0
ff7e683a:	b9 cc 81 7e ff       	mov    ecx,0xff7e81cc
ff7e683f:	e8 31 05 00 00       	call   0xff7e6d75
ff7e6844:	8b f0                	mov    esi,eax
ff7e6846:	59                   	pop    ecx
ff7e6847:	59                   	pop    ecx
ff7e6848:	85 f6                	test   esi,esi
ff7e684a:	78 21                	js     0xff7e686d
ff7e684c:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e684f:	8d 45 e8             	lea    eax,[ebp-0x18]
ff7e6852:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e6855:	50                   	push   eax
ff7e6856:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7e6859:	50                   	push   eax
ff7e685a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e685d:	53                   	push   ebx
ff7e685e:	50                   	push   eax
ff7e685f:	ff 10                	call   DWORD PTR [eax]
ff7e6861:	83 c4 18             	add    esp,0x18
ff7e6864:	85 c0                	test   eax,eax
ff7e6866:	79 0c                	jns    0xff7e6874
ff7e6868:	83 f8 04             	cmp    eax,0x4
ff7e686b:	74 07                	je     0xff7e6874
ff7e686d:	47                   	inc    edi
ff7e686e:	85 f6                	test   esi,esi
ff7e6870:	79 c0                	jns    0xff7e6832
ff7e6872:	eb 17                	jmp    0xff7e688b
ff7e6874:	80 7d 08 02          	cmp    BYTE PTR [ebp+0x8],0x2
ff7e6878:	75 11                	jne    0xff7e688b
ff7e687a:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff7e687d:	e8 65 ff ff ff       	call   0xff7e67e7
ff7e6882:	84 c0                	test   al,al
ff7e6884:	b8 03 00 00 80       	mov    eax,0x80000003
ff7e6889:	75 02                	jne    0xff7e688d
ff7e688b:	8b c6                	mov    eax,esi
ff7e688d:	5f                   	pop    edi
ff7e688e:	5e                   	pop    esi
ff7e688f:	5b                   	pop    ebx
ff7e6890:	8b e5                	mov    esp,ebp
ff7e6892:	5d                   	pop    ebp
ff7e6893:	c3                   	ret
ff7e6894:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff7e6898:	85 c9                	test   ecx,ecx
ff7e689a:	75 06                	jne    0xff7e68a2
ff7e689c:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e68a1:	c3                   	ret
ff7e68a2:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff7e68a6:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ff7e68a9:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
ff7e68ac:	89 01                	mov    DWORD PTR [ecx],eax
ff7e68ae:	33 c0                	xor    eax,eax
ff7e68b0:	c3                   	ret
ff7e68b1:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff7e68b5:	8b 48 60             	mov    ecx,DWORD PTR [eax+0x60]
ff7e68b8:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff7e68bc:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff7e68bf:	33 c0                	xor    eax,eax
ff7e68c1:	c3                   	ret
ff7e68c2:	55                   	push   ebp
ff7e68c3:	8b ec                	mov    ebp,esp
ff7e68c5:	83 ec 18             	sub    esp,0x18
ff7e68c8:	8d 45 ec             	lea    eax,[ebp-0x14]
ff7e68cb:	6a 10                	push   0x10
ff7e68cd:	ff 71 04             	push   DWORD PTR [ecx+0x4]
ff7e68d0:	50                   	push   eax
ff7e68d1:	e8 4f 06 00 00       	call   0xff7e6f25
ff7e68d6:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e68d9:	33 d2                	xor    edx,edx
ff7e68db:	50                   	push   eax
ff7e68dc:	6a 00                	push   0x0
ff7e68de:	8d 4d ec             	lea    ecx,[ebp-0x14]
ff7e68e1:	e8 8f 04 00 00       	call   0xff7e6d75
ff7e68e6:	83 c4 14             	add    esp,0x14
ff7e68e9:	85 c0                	test   eax,eax
ff7e68eb:	0f 99 c0             	setns  al
ff7e68ee:	8b e5                	mov    esp,ebp
ff7e68f0:	5d                   	pop    ebp
ff7e68f1:	c3                   	ret
ff7e68f2:	81 ec 04 02 00 00    	sub    esp,0x204
ff7e68f8:	33 c9                	xor    ecx,ecx
ff7e68fa:	53                   	push   ebx
ff7e68fb:	55                   	push   ebp
ff7e68fc:	56                   	push   esi
ff7e68fd:	57                   	push   edi
ff7e68fe:	6a 08                	push   0x8
ff7e6900:	8b fa                	mov    edi,edx
ff7e6902:	8d 74 24 14          	lea    esi,[esp+0x14]
ff7e6906:	5d                   	pop    ebp
ff7e6907:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ff7e690a:	47                   	inc    edi
ff7e690b:	83 f8 02             	cmp    eax,0x2
ff7e690e:	0f 84 c2 00 00 00    	je     0xff7e69d6
ff7e6914:	0f 86 f4 00 00 00    	jbe    0xff7e6a0e
ff7e691a:	83 f8 04             	cmp    eax,0x4
ff7e691d:	76 5e                	jbe    0xff7e697d
ff7e691f:	83 f8 05             	cmp    eax,0x5
ff7e6922:	74 2f                	je     0xff7e6953
ff7e6924:	0f 86 e4 00 00 00    	jbe    0xff7e6a0e
ff7e692a:	83 f8 07             	cmp    eax,0x7
ff7e692d:	0f 87 bb 00 00 00    	ja     0xff7e69ee
ff7e6933:	8d 84 24 08 02 00 00 	lea    eax,[esp+0x208]
ff7e693a:	3b f0                	cmp    esi,eax
ff7e693c:	0f 87 cc 00 00 00    	ja     0xff7e6a0e
ff7e6942:	80 7f ff 06          	cmp    BYTE PTR [edi-0x1],0x6
ff7e6946:	0f 94 c0             	sete   al
ff7e6949:	88 06                	mov    BYTE PTR [esi],al
ff7e694b:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ff7e694e:	e9 94 00 00 00       	jmp    0xff7e69e7
ff7e6953:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e6957:	3b f0                	cmp    esi,eax
ff7e6959:	0f 82 af 00 00 00    	jb     0xff7e6a0e
ff7e695f:	8d 5e f8             	lea    ebx,[esi-0x8]
ff7e6962:	39 4e fc             	cmp    DWORD PTR [esi-0x4],ecx
ff7e6965:	75 04                	jne    0xff7e696b
ff7e6967:	8a 03                	mov    al,BYTE PTR [ebx]
ff7e6969:	eb 09                	jmp    0xff7e6974
ff7e696b:	8b cb                	mov    ecx,ebx
ff7e696d:	e8 50 ff ff ff       	call   0xff7e68c2
ff7e6972:	33 c9                	xor    ecx,ecx
ff7e6974:	84 c0                	test   al,al
ff7e6976:	0f 94 c0             	sete   al
ff7e6979:	88 03                	mov    BYTE PTR [ebx],al
ff7e697b:	eb 51                	jmp    0xff7e69ce
ff7e697d:	8d 44 24 20          	lea    eax,[esp+0x20]
ff7e6981:	3b f0                	cmp    esi,eax
ff7e6983:	0f 82 85 00 00 00    	jb     0xff7e6a0e
ff7e6989:	2b f5                	sub    esi,ebp
ff7e698b:	80 7f ff 03          	cmp    BYTE PTR [edi-0x1],0x3
ff7e698f:	75 1f                	jne    0xff7e69b0
ff7e6991:	39 4e 04             	cmp    DWORD PTR [esi+0x4],ecx
ff7e6994:	75 04                	jne    0xff7e699a
ff7e6996:	8a 06                	mov    al,BYTE PTR [esi]
ff7e6998:	eb 09                	jmp    0xff7e69a3
ff7e699a:	8b ce                	mov    ecx,esi
ff7e699c:	e8 21 ff ff ff       	call   0xff7e68c2
ff7e69a1:	33 c9                	xor    ecx,ecx
ff7e69a3:	84 c0                	test   al,al
ff7e69a5:	0f 85 5c ff ff ff    	jne    0xff7e6907
ff7e69ab:	88 4e f8             	mov    BYTE PTR [esi-0x8],cl
ff7e69ae:	eb 1e                	jmp    0xff7e69ce
ff7e69b0:	39 4e 04             	cmp    DWORD PTR [esi+0x4],ecx
ff7e69b3:	75 04                	jne    0xff7e69b9
ff7e69b5:	8a 06                	mov    al,BYTE PTR [esi]
ff7e69b7:	eb 09                	jmp    0xff7e69c2
ff7e69b9:	8b ce                	mov    ecx,esi
ff7e69bb:	e8 02 ff ff ff       	call   0xff7e68c2
ff7e69c0:	33 c9                	xor    ecx,ecx
ff7e69c2:	84 c0                	test   al,al
ff7e69c4:	0f 84 3d ff ff ff    	je     0xff7e6907
ff7e69ca:	c6 46 f8 01          	mov    BYTE PTR [esi-0x8],0x1
ff7e69ce:	89 4e fc             	mov    DWORD PTR [esi-0x4],ecx
ff7e69d1:	e9 31 ff ff ff       	jmp    0xff7e6907
ff7e69d6:	8d 84 24 08 02 00 00 	lea    eax,[esp+0x208]
ff7e69dd:	3b f0                	cmp    esi,eax
ff7e69df:	77 2d                	ja     0xff7e6a0e
ff7e69e1:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
ff7e69e4:	83 c7 10             	add    edi,0x10
ff7e69e7:	03 f5                	add    esi,ebp
ff7e69e9:	e9 19 ff ff ff       	jmp    0xff7e6907
ff7e69ee:	3b c5                	cmp    eax,ebp
ff7e69f0:	75 1c                	jne    0xff7e6a0e
ff7e69f2:	2b f5                	sub    esi,ebp
ff7e69f4:	8d 44 24 10          	lea    eax,[esp+0x10]
ff7e69f8:	3b f0                	cmp    esi,eax
ff7e69fa:	75 12                	jne    0xff7e6a0e
ff7e69fc:	39 4e 04             	cmp    DWORD PTR [esi+0x4],ecx
ff7e69ff:	75 04                	jne    0xff7e6a05
ff7e6a01:	8a 06                	mov    al,BYTE PTR [esi]
ff7e6a03:	eb 0b                	jmp    0xff7e6a10
ff7e6a05:	8b ce                	mov    ecx,esi
ff7e6a07:	e8 b6 fe ff ff       	call   0xff7e68c2
ff7e6a0c:	eb 02                	jmp    0xff7e6a10
ff7e6a0e:	32 c0                	xor    al,al
ff7e6a10:	5f                   	pop    edi
ff7e6a11:	5e                   	pop    esi
ff7e6a12:	5d                   	pop    ebp
ff7e6a13:	5b                   	pop    ebx
ff7e6a14:	81 c4 04 02 00 00    	add    esp,0x204
ff7e6a1a:	c3                   	ret
ff7e6a1b:	55                   	push   ebp
ff7e6a1c:	8b ec                	mov    ebp,esp
ff7e6a1e:	83 ec 14             	sub    esp,0x14
ff7e6a21:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e6a24:	56                   	push   esi
ff7e6a25:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6a28:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6a2b:	0f 01 08             	sidtd  [eax]
ff7e6a2e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e6a31:	0f b7 4d f4          	movzx  ecx,WORD PTR [ebp-0xc]
ff7e6a35:	83 c1 05             	add    ecx,0x5
ff7e6a38:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
ff7e6a3b:	8d 45 ec             	lea    eax,[ebp-0x14]
ff7e6a3e:	50                   	push   eax
ff7e6a3f:	8b c1                	mov    eax,ecx
ff7e6a41:	25 ff 0f 00 00       	and    eax,0xfff
ff7e6a46:	8b 16                	mov    edx,DWORD PTR [esi]
ff7e6a48:	f7 d8                	neg    eax
ff7e6a4a:	1b c0                	sbb    eax,eax
ff7e6a4c:	c1 e9 0c             	shr    ecx,0xc
ff7e6a4f:	f7 d8                	neg    eax
ff7e6a51:	03 c1                	add    eax,ecx
ff7e6a53:	50                   	push   eax
ff7e6a54:	6a 03                	push   0x3
ff7e6a56:	56                   	push   esi
ff7e6a57:	ff 52 48             	call   DWORD PTR [edx+0x48]
ff7e6a5a:	0f b7 45 f4          	movzx  eax,WORD PTR [ebp-0xc]
ff7e6a5e:	83 c0 05             	add    eax,0x5
ff7e6a61:	50                   	push   eax
ff7e6a62:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e6a65:	83 c0 fc             	add    eax,0xfffffffc
ff7e6a68:	50                   	push   eax
ff7e6a69:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ff7e6a6c:	e8 b4 04 00 00       	call   0xff7e6f25
ff7e6a71:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff7e6a74:	83 c4 1c             	add    esp,0x1c
ff7e6a77:	83 c0 04             	add    eax,0x4
ff7e6a7a:	89 45 f6             	mov    DWORD PTR [ebp-0xa],eax
ff7e6a7d:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e6a80:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6a83:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6a86:	9c                   	pushf
ff7e6a87:	fa                   	cli
ff7e6a88:	0f 01 18             	lidtd  [eax]
ff7e6a8b:	9d                   	popf
ff7e6a8c:	5e                   	pop    esi
ff7e6a8d:	8b e5                	mov    esp,ebp
ff7e6a8f:	5d                   	pop    ebp
ff7e6a90:	c3                   	ret
ff7e6a91:	51                   	push   ecx
ff7e6a92:	51                   	push   ecx
ff7e6a93:	53                   	push   ebx
ff7e6a94:	55                   	push   ebp
ff7e6a95:	8b da                	mov    ebx,edx
ff7e6a97:	56                   	push   esi
ff7e6a98:	57                   	push   edi
ff7e6a99:	85 db                	test   ebx,ebx
ff7e6a9b:	75 07                	jne    0xff7e6aa4
ff7e6a9d:	33 c0                	xor    eax,eax
ff7e6a9f:	e9 ad 00 00 00       	jmp    0xff7e6b51
ff7e6aa4:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff7e6aa8:	81 fe 00 10 00 00    	cmp    esi,0x1000
ff7e6aae:	0f 86 81 00 00 00    	jbe    0xff7e6b35
ff7e6ab4:	8b c6                	mov    eax,esi
ff7e6ab6:	8d 7e ff             	lea    edi,[esi-0x1]
ff7e6ab9:	25 ff 0f 00 00       	and    eax,0xfff
ff7e6abe:	f7 d8                	neg    eax
ff7e6ac0:	1b c0                	sbb    eax,eax
ff7e6ac2:	c1 ee 0c             	shr    esi,0xc
ff7e6ac5:	f7 d8                	neg    eax
ff7e6ac7:	03 c3                	add    eax,ebx
ff7e6ac9:	03 f0                	add    esi,eax
ff7e6acb:	8d 44 24 10          	lea    eax,[esp+0x10]
ff7e6acf:	50                   	push   eax
ff7e6ad0:	6a 04                	push   0x4
ff7e6ad2:	8b d6                	mov    edx,esi
ff7e6ad4:	59                   	pop    ecx
ff7e6ad5:	e8 20 03 00 00       	call   0xff7e6dfa
ff7e6ada:	59                   	pop    ecx
ff7e6adb:	85 c0                	test   eax,eax
ff7e6add:	78 be                	js     0xff7e6a9d
ff7e6adf:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff7e6ae3:	8d 2c 39             	lea    ebp,[ecx+edi*1]
ff7e6ae6:	f7 d7                	not    edi
ff7e6ae8:	23 ef                	and    ebp,edi
ff7e6aea:	8b c5                	mov    eax,ebp
ff7e6aec:	2b c1                	sub    eax,ecx
ff7e6aee:	8b f8                	mov    edi,eax
ff7e6af0:	81 e7 ff 0f 00 00    	and    edi,0xfff
ff7e6af6:	f7 df                	neg    edi
ff7e6af8:	1b ff                	sbb    edi,edi
ff7e6afa:	c1 e8 0c             	shr    eax,0xc
ff7e6afd:	f7 df                	neg    edi
ff7e6aff:	03 f8                	add    edi,eax
ff7e6b01:	74 0e                	je     0xff7e6b11
ff7e6b03:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e6b07:	51                   	push   ecx
ff7e6b08:	8b cf                	mov    ecx,edi
ff7e6b0a:	e8 17 03 00 00       	call   0xff7e6e26
ff7e6b0f:	59                   	pop    ecx
ff7e6b10:	59                   	pop    ecx
ff7e6b11:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ff7e6b16:	8b c3                	mov    eax,ebx
ff7e6b18:	c1 e0 0c             	shl    eax,0xc
ff7e6b1b:	2b f7                	sub    esi,edi
ff7e6b1d:	03 c5                	add    eax,ebp
ff7e6b1f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff7e6b23:	2b f3                	sub    esi,ebx
ff7e6b25:	74 28                	je     0xff7e6b4f
ff7e6b27:	6a 00                	push   0x0
ff7e6b29:	50                   	push   eax
ff7e6b2a:	8b ce                	mov    ecx,esi
ff7e6b2c:	e8 f5 02 00 00       	call   0xff7e6e26
ff7e6b31:	59                   	pop    ecx
ff7e6b32:	59                   	pop    ecx
ff7e6b33:	eb 1a                	jmp    0xff7e6b4f
ff7e6b35:	8d 44 24 10          	lea    eax,[esp+0x10]
ff7e6b39:	50                   	push   eax
ff7e6b3a:	6a 04                	push   0x4
ff7e6b3c:	59                   	pop    ecx
ff7e6b3d:	e8 b8 02 00 00       	call   0xff7e6dfa
ff7e6b42:	59                   	pop    ecx
ff7e6b43:	85 c0                	test   eax,eax
ff7e6b45:	0f 88 52 ff ff ff    	js     0xff7e6a9d
ff7e6b4b:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff7e6b4f:	8b c5                	mov    eax,ebp
ff7e6b51:	5f                   	pop    edi
ff7e6b52:	5e                   	pop    esi
ff7e6b53:	5d                   	pop    ebp
ff7e6b54:	5b                   	pop    ebx
ff7e6b55:	59                   	pop    ecx
ff7e6b56:	59                   	pop    ecx
ff7e6b57:	c3                   	ret
ff7e6b58:	55                   	push   ebp
ff7e6b59:	8b ec                	mov    ebp,esp
ff7e6b5b:	83 ec 10             	sub    esp,0x10
ff7e6b5e:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7e6b61:	56                   	push   esi
ff7e6b62:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6b65:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6b68:	0f 01 08             	sidtd  [eax]
ff7e6b6b:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7e6b6e:	8d 75 f8             	lea    esi,[ebp-0x8]
ff7e6b71:	56                   	push   esi
ff7e6b72:	51                   	push   ecx
ff7e6b73:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e6b76:	50                   	push   eax
ff7e6b77:	8b 10                	mov    edx,DWORD PTR [eax]
ff7e6b79:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff7e6b7c:	83 c4 0c             	add    esp,0xc
ff7e6b7f:	5e                   	pop    esi
ff7e6b80:	85 c0                	test   eax,eax
ff7e6b82:	79 04                	jns    0xff7e6b88
ff7e6b84:	33 c0                	xor    eax,eax
ff7e6b86:	eb 03                	jmp    0xff7e6b8b
ff7e6b88:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e6b8b:	8b e5                	mov    esp,ebp
ff7e6b8d:	5d                   	pop    ebp
ff7e6b8e:	c3                   	ret
ff7e6b8f:	56                   	push   esi
ff7e6b90:	8b f1                	mov    esi,ecx
ff7e6b92:	e8 c1 ff ff ff       	call   0xff7e6b58
ff7e6b97:	85 c0                	test   eax,eax
ff7e6b99:	74 0a                	je     0xff7e6ba5
ff7e6b9b:	8b d6                	mov    edx,esi
ff7e6b9d:	8b c8                	mov    ecx,eax
ff7e6b9f:	5e                   	pop    esi
ff7e6ba0:	e9 a7 03 00 00       	jmp    0xff7e6f4c
ff7e6ba5:	5e                   	pop    esi
ff7e6ba6:	c3                   	ret
ff7e6ba7:	55                   	push   ebp
ff7e6ba8:	8b ec                	mov    ebp,esp
ff7e6baa:	51                   	push   ecx
ff7e6bab:	33 c0                	xor    eax,eax
ff7e6bad:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6bb0:	eb 02                	jmp    0xff7e6bb4
ff7e6bb2:	f3 90                	pause
ff7e6bb4:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ff7e6bb7:	74 f9                	je     0xff7e6bb2
ff7e6bb9:	8b e5                	mov    esp,ebp
ff7e6bbb:	5d                   	pop    ebp
ff7e6bbc:	c3                   	ret
ff7e6bbd:	55                   	push   ebp
ff7e6bbe:	8b ec                	mov    ebp,esp
ff7e6bc0:	83 ec 1c             	sub    esp,0x1c
ff7e6bc3:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff7e6bc6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff7e6bc9:	83 c1 f4             	add    ecx,0xfffffff4
ff7e6bcc:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff7e6bcf:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e6bd2:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff7e6bd5:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff7e6bd8:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff7e6bdb:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff7e6bde:	6a ff                	push   0xffffffff
ff7e6be0:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ff7e6be3:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff7e6be6:	50                   	push   eax
ff7e6be7:	e8 b0 c1 ff ff       	call   0xff7e2d9c
ff7e6bec:	59                   	pop    ecx
ff7e6bed:	59                   	pop    ecx
ff7e6bee:	8b e5                	mov    esp,ebp
ff7e6bf0:	5d                   	pop    ebp
ff7e6bf1:	c3                   	ret
ff7e6bf2:	55                   	push   ebp
ff7e6bf3:	8b ec                	mov    ebp,esp
ff7e6bf5:	83 ec 10             	sub    esp,0x10
ff7e6bf8:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7e6bfb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6bfe:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6c01:	0f 01 08             	sidtd  [eax]
ff7e6c04:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7e6c07:	8d 55 f8             	lea    edx,[ebp-0x8]
ff7e6c0a:	52                   	push   edx
ff7e6c0b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e6c0e:	50                   	push   eax
ff7e6c0f:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e6c11:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff7e6c14:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e6c17:	59                   	pop    ecx
ff7e6c18:	59                   	pop    ecx
ff7e6c19:	8b e5                	mov    esp,ebp
ff7e6c1b:	5d                   	pop    ebp
ff7e6c1c:	c3                   	ret
ff7e6c1d:	56                   	push   esi
ff7e6c1e:	be ff ff 00 00       	mov    esi,0xffff
ff7e6c23:	eb 0b                	jmp    0xff7e6c30
ff7e6c25:	66 3b c1             	cmp    ax,cx
ff7e6c28:	74 12                	je     0xff7e6c3c
ff7e6c2a:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff7e6c2e:	03 d0                	add    edx,eax
ff7e6c30:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff7e6c33:	66 3b c6             	cmp    ax,si
ff7e6c36:	75 ed                	jne    0xff7e6c25
ff7e6c38:	33 c0                	xor    eax,eax
ff7e6c3a:	5e                   	pop    esi
ff7e6c3b:	c3                   	ret
ff7e6c3c:	8b c2                	mov    eax,edx
ff7e6c3e:	5e                   	pop    esi
ff7e6c3f:	c3                   	ret
ff7e6c40:	51                   	push   ecx
ff7e6c41:	56                   	push   esi
ff7e6c42:	57                   	push   edi
ff7e6c43:	8b f9                	mov    edi,ecx
ff7e6c45:	eb 14                	jmp    0xff7e6c5b
ff7e6c47:	8d 56 08             	lea    edx,[esi+0x8]
ff7e6c4a:	8b cf                	mov    ecx,edi
ff7e6c4c:	e8 39 03 00 00       	call   0xff7e6f8a
ff7e6c51:	84 c0                	test   al,al
ff7e6c53:	75 14                	jne    0xff7e6c69
ff7e6c55:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff7e6c59:	03 d6                	add    edx,esi
ff7e6c5b:	6a 04                	push   0x4
ff7e6c5d:	59                   	pop    ecx
ff7e6c5e:	e8 ba ff ff ff       	call   0xff7e6c1d
ff7e6c63:	8b f0                	mov    esi,eax
ff7e6c65:	85 f6                	test   esi,esi
ff7e6c67:	75 de                	jne    0xff7e6c47
ff7e6c69:	5f                   	pop    edi
ff7e6c6a:	8b c6                	mov    eax,esi
ff7e6c6c:	5e                   	pop    esi
ff7e6c6d:	59                   	pop    ecx
ff7e6c6e:	c3                   	ret
ff7e6c6f:	55                   	push   ebp
ff7e6c70:	8b ec                	mov    ebp,esp
ff7e6c72:	83 ec 10             	sub    esp,0x10
ff7e6c75:	56                   	push   esi
ff7e6c76:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7e6c79:	57                   	push   edi
ff7e6c7a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6c7d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6c80:	0f 01 08             	sidtd  [eax]
ff7e6c83:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7e6c86:	8d 7d f8             	lea    edi,[ebp-0x8]
ff7e6c89:	57                   	push   edi
ff7e6c8a:	52                   	push   edx
ff7e6c8b:	51                   	push   ecx
ff7e6c8c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e6c8f:	50                   	push   eax
ff7e6c90:	8b 30                	mov    esi,DWORD PTR [eax]
ff7e6c92:	ff 56 34             	call   DWORD PTR [esi+0x34]
ff7e6c95:	83 c4 10             	add    esp,0x10
ff7e6c98:	5f                   	pop    edi
ff7e6c99:	5e                   	pop    esi
ff7e6c9a:	85 c0                	test   eax,eax
ff7e6c9c:	79 04                	jns    0xff7e6ca2
ff7e6c9e:	33 c0                	xor    eax,eax
ff7e6ca0:	eb 03                	jmp    0xff7e6ca5
ff7e6ca2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e6ca5:	8b e5                	mov    esp,ebp
ff7e6ca7:	5d                   	pop    ebp
ff7e6ca8:	c3                   	ret
ff7e6ca9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff7e6cad:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
ff7e6cb0:	85 c9                	test   ecx,ecx
ff7e6cb2:	78 20                	js     0xff7e6cd4
ff7e6cb4:	56                   	push   esi
ff7e6cb5:	33 f6                	xor    esi,esi
ff7e6cb7:	c1 e9 10             	shr    ecx,0x10
ff7e6cba:	83 e1 1f             	and    ecx,0x1f
ff7e6cbd:	46                   	inc    esi
ff7e6cbe:	d3 e6                	shl    esi,cl
ff7e6cc0:	83 fe 08             	cmp    esi,0x8
ff7e6cc3:	73 03                	jae    0xff7e6cc8
ff7e6cc5:	6a 08                	push   0x8
ff7e6cc7:	5e                   	pop    esi
ff7e6cc8:	33 d2                	xor    edx,edx
ff7e6cca:	f7 f6                	div    esi
ff7e6ccc:	5e                   	pop    esi
ff7e6ccd:	85 d2                	test   edx,edx
ff7e6ccf:	74 03                	je     0xff7e6cd4
ff7e6cd1:	32 c0                	xor    al,al
ff7e6cd3:	c3                   	ret
ff7e6cd4:	b0 01                	mov    al,0x1
ff7e6cd6:	c3                   	ret
ff7e6cd7:	56                   	push   esi
ff7e6cd8:	57                   	push   edi
ff7e6cd9:	6a 30                	push   0x30
ff7e6cdb:	5a                   	pop    edx
ff7e6cdc:	8b f9                	mov    edi,ecx
ff7e6cde:	6a 02                	push   0x2
ff7e6ce0:	59                   	pop    ecx
ff7e6ce1:	e8 89 ff ff ff       	call   0xff7e6c6f
ff7e6ce6:	8b f0                	mov    esi,eax
ff7e6ce8:	85 f6                	test   esi,esi
ff7e6cea:	74 38                	je     0xff7e6d24
ff7e6cec:	8d 4e 08             	lea    ecx,[esi+0x8]
ff7e6cef:	6a 10                	push   0x10
ff7e6cf1:	51                   	push   ecx
ff7e6cf2:	e8 25 c1 ff ff       	call   0xff7e2e1c
ff7e6cf7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e6cfb:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7e6cff:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff7e6d02:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e6d06:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff7e6d09:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff7e6d0d:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff7e6d10:	8d 46 2c             	lea    eax,[esi+0x2c]
ff7e6d13:	6a 04                	push   0x4
ff7e6d15:	50                   	push   eax
ff7e6d16:	89 4e 18             	mov    DWORD PTR [esi+0x18],ecx
ff7e6d19:	89 7e 28             	mov    DWORD PTR [esi+0x28],edi
ff7e6d1c:	e8 fb c0 ff ff       	call   0xff7e2e1c
ff7e6d21:	83 c4 10             	add    esp,0x10
ff7e6d24:	5f                   	pop    edi
ff7e6d25:	5e                   	pop    esi
ff7e6d26:	c3                   	ret
ff7e6d27:	55                   	push   ebp
ff7e6d28:	8b ec                	mov    ebp,esp
ff7e6d2a:	83 ec 0c             	sub    esp,0xc
ff7e6d2d:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e6d30:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6d33:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6d36:	0f 01 08             	sidtd  [eax]
ff7e6d39:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e6d3c:	51                   	push   ecx
ff7e6d3d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e6d40:	50                   	push   eax
ff7e6d41:	8b 10                	mov    edx,DWORD PTR [eax]
ff7e6d43:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff7e6d46:	59                   	pop    ecx
ff7e6d47:	59                   	pop    ecx
ff7e6d48:	8b e5                	mov    esp,ebp
ff7e6d4a:	5d                   	pop    ebp
ff7e6d4b:	c3                   	ret
ff7e6d4c:	55                   	push   ebp
ff7e6d4d:	8b ec                	mov    ebp,esp
ff7e6d4f:	83 ec 0c             	sub    esp,0xc
ff7e6d52:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e6d55:	56                   	push   esi
ff7e6d56:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6d59:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6d5c:	0f 01 08             	sidtd  [eax]
ff7e6d5f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e6d62:	52                   	push   edx
ff7e6d63:	51                   	push   ecx
ff7e6d64:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e6d67:	50                   	push   eax
ff7e6d68:	8b 30                	mov    esi,DWORD PTR [eax]
ff7e6d6a:	ff 56 1c             	call   DWORD PTR [esi+0x1c]
ff7e6d6d:	83 c4 0c             	add    esp,0xc
ff7e6d70:	5e                   	pop    esi
ff7e6d71:	8b e5                	mov    esp,ebp
ff7e6d73:	5d                   	pop    ebp
ff7e6d74:	c3                   	ret
ff7e6d75:	55                   	push   ebp
ff7e6d76:	8b ec                	mov    ebp,esp
ff7e6d78:	83 ec 0c             	sub    esp,0xc
ff7e6d7b:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e6d7e:	56                   	push   esi
ff7e6d7f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6d82:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6d85:	0f 01 08             	sidtd  [eax]
ff7e6d88:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e6d8b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e6d8e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e6d91:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e6d94:	52                   	push   edx
ff7e6d95:	51                   	push   ecx
ff7e6d96:	50                   	push   eax
ff7e6d97:	8b 30                	mov    esi,DWORD PTR [eax]
ff7e6d99:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e6d9c:	83 c4 14             	add    esp,0x14
ff7e6d9f:	5e                   	pop    esi
ff7e6da0:	8b e5                	mov    esp,ebp
ff7e6da2:	5d                   	pop    ebp
ff7e6da3:	c3                   	ret
ff7e6da4:	55                   	push   ebp
ff7e6da5:	8b ec                	mov    ebp,esp
ff7e6da7:	83 ec 0c             	sub    esp,0xc
ff7e6daa:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e6dad:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6db0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6db3:	0f 01 08             	sidtd  [eax]
ff7e6db6:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e6db9:	51                   	push   ecx
ff7e6dba:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e6dbd:	50                   	push   eax
ff7e6dbe:	8b 10                	mov    edx,DWORD PTR [eax]
ff7e6dc0:	ff 52 24             	call   DWORD PTR [edx+0x24]
ff7e6dc3:	59                   	pop    ecx
ff7e6dc4:	59                   	pop    ecx
ff7e6dc5:	8b e5                	mov    esp,ebp
ff7e6dc7:	5d                   	pop    ebp
ff7e6dc8:	c3                   	ret
ff7e6dc9:	55                   	push   ebp
ff7e6dca:	8b ec                	mov    ebp,esp
ff7e6dcc:	83 ec 0c             	sub    esp,0xc
ff7e6dcf:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e6dd2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6dd5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6dd8:	0f 01 08             	sidtd  [eax]
ff7e6ddb:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e6dde:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e6de1:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e6de4:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e6de7:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e6dea:	6a 00                	push   0x0
ff7e6dec:	51                   	push   ecx
ff7e6ded:	50                   	push   eax
ff7e6dee:	8b 10                	mov    edx,DWORD PTR [eax]
ff7e6df0:	ff 52 78             	call   DWORD PTR [edx+0x78]
ff7e6df3:	83 c4 18             	add    esp,0x18
ff7e6df6:	8b e5                	mov    esp,ebp
ff7e6df8:	5d                   	pop    ebp
ff7e6df9:	c3                   	ret
ff7e6dfa:	55                   	push   ebp
ff7e6dfb:	8b ec                	mov    ebp,esp
ff7e6dfd:	83 ec 0c             	sub    esp,0xc
ff7e6e00:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e6e03:	56                   	push   esi
ff7e6e04:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6e07:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6e0a:	0f 01 08             	sidtd  [eax]
ff7e6e0d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e6e10:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e6e13:	52                   	push   edx
ff7e6e14:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e6e17:	51                   	push   ecx
ff7e6e18:	50                   	push   eax
ff7e6e19:	8b 30                	mov    esi,DWORD PTR [eax]
ff7e6e1b:	ff 56 48             	call   DWORD PTR [esi+0x48]
ff7e6e1e:	83 c4 10             	add    esp,0x10
ff7e6e21:	5e                   	pop    esi
ff7e6e22:	8b e5                	mov    esp,ebp
ff7e6e24:	5d                   	pop    ebp
ff7e6e25:	c3                   	ret
ff7e6e26:	55                   	push   ebp
ff7e6e27:	8b ec                	mov    ebp,esp
ff7e6e29:	83 ec 0c             	sub    esp,0xc
ff7e6e2c:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e6e2f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e6e32:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e6e35:	0f 01 08             	sidtd  [eax]
ff7e6e38:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e6e3b:	51                   	push   ecx
ff7e6e3c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e6e3f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e6e42:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e6e45:	50                   	push   eax
ff7e6e46:	8b 10                	mov    edx,DWORD PTR [eax]
ff7e6e48:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
ff7e6e4e:	83 c4 10             	add    esp,0x10
ff7e6e51:	8b e5                	mov    esp,ebp
ff7e6e53:	5d                   	pop    ebp
ff7e6e54:	c3                   	ret
ff7e6e55:	55                   	push   ebp
ff7e6e56:	8b ec                	mov    ebp,esp
ff7e6e58:	53                   	push   ebx
ff7e6e59:	56                   	push   esi
ff7e6e5a:	57                   	push   edi
ff7e6e5b:	8b fa                	mov    edi,edx
ff7e6e5d:	84 c9                	test   cl,cl
ff7e6e5f:	74 11                	je     0xff7e6e72
ff7e6e61:	6a 20                	push   0x20
ff7e6e63:	59                   	pop    ecx
ff7e6e64:	e8 26 fd ff ff       	call   0xff7e6b8f
ff7e6e69:	8b f0                	mov    esi,eax
ff7e6e6b:	bb dc 81 7e ff       	mov    ebx,0xff7e81dc
ff7e6e70:	eb 15                	jmp    0xff7e6e87
ff7e6e72:	6a 24                	push   0x24
ff7e6e74:	59                   	pop    ecx
ff7e6e75:	e8 15 fd ff ff       	call   0xff7e6b8f
ff7e6e7a:	8b f0                	mov    esi,eax
ff7e6e7c:	bb 1c 81 7e ff       	mov    ebx,0xff7e811c
ff7e6e81:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff7e6e84:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff7e6e87:	85 ff                	test   edi,edi
ff7e6e89:	74 0b                	je     0xff7e6e96
ff7e6e8b:	8b d7                	mov    edx,edi
ff7e6e8d:	8b ce                	mov    ecx,esi
ff7e6e8f:	e8 dd 00 00 00       	call   0xff7e6f71
ff7e6e94:	eb 1f                	jmp    0xff7e6eb5
ff7e6e96:	a1 7c 81 7e ff       	mov    eax,ds:0xff7e817c
ff7e6e9b:	89 06                	mov    DWORD PTR [esi],eax
ff7e6e9d:	a1 80 81 7e ff       	mov    eax,ds:0xff7e8180
ff7e6ea2:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff7e6ea5:	a1 84 81 7e ff       	mov    eax,ds:0xff7e8184
ff7e6eaa:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff7e6ead:	a1 88 81 7e ff       	mov    eax,ds:0xff7e8188
ff7e6eb2:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ff7e6eb5:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ff7e6eb9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff7e6ebc:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff7e6ebf:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e6ec2:	6a 10                	push   0x10
ff7e6ec4:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff7e6ec7:	5f                   	pop    edi
ff7e6ec8:	74 1b                	je     0xff7e6ee5
ff7e6eca:	8b cf                	mov    ecx,edi
ff7e6ecc:	e8 87 fc ff ff       	call   0xff7e6b58
ff7e6ed1:	85 c0                	test   eax,eax
ff7e6ed3:	74 0d                	je     0xff7e6ee2
ff7e6ed5:	57                   	push   edi
ff7e6ed6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e6ed9:	50                   	push   eax
ff7e6eda:	e8 46 00 00 00       	call   0xff7e6f25
ff7e6edf:	83 c4 0c             	add    esp,0xc
ff7e6ee2:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff7e6ee5:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
ff7e6ee9:	74 1b                	je     0xff7e6f06
ff7e6eeb:	8b cf                	mov    ecx,edi
ff7e6eed:	e8 66 fc ff ff       	call   0xff7e6b58
ff7e6ef2:	85 c0                	test   eax,eax
ff7e6ef4:	74 0d                	je     0xff7e6f03
ff7e6ef6:	57                   	push   edi
ff7e6ef7:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff7e6efa:	50                   	push   eax
ff7e6efb:	e8 25 00 00 00       	call   0xff7e6f25
ff7e6f00:	83 c4 0c             	add    esp,0xc
ff7e6f03:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff7e6f06:	6a 0c                	push   0xc
ff7e6f08:	59                   	pop    ecx
ff7e6f09:	e8 4a fc ff ff       	call   0xff7e6b58
ff7e6f0e:	8b c8                	mov    ecx,eax
ff7e6f10:	89 58 04             	mov    DWORD PTR [eax+0x4],ebx
ff7e6f13:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff7e6f19:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff7e6f1c:	5f                   	pop    edi
ff7e6f1d:	5e                   	pop    esi
ff7e6f1e:	5b                   	pop    ebx
ff7e6f1f:	5d                   	pop    ebp
ff7e6f20:	e9 02 fe ff ff       	jmp    0xff7e6d27
ff7e6f25:	55                   	push   ebp
ff7e6f26:	8b ec                	mov    ebp,esp
ff7e6f28:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ff7e6f2c:	75 05                	jne    0xff7e6f33
ff7e6f2e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff7e6f31:	5d                   	pop    ebp
ff7e6f32:	c3                   	ret
ff7e6f33:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e6f36:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ff7e6f39:	74 f3                	je     0xff7e6f2e
ff7e6f3b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e6f3e:	50                   	push   eax
ff7e6f3f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e6f42:	e8 95 be ff ff       	call   0xff7e2ddc
ff7e6f47:	83 c4 0c             	add    esp,0xc
ff7e6f4a:	5d                   	pop    ebp
ff7e6f4b:	c3                   	ret
ff7e6f4c:	85 d2                	test   edx,edx
ff7e6f4e:	75 03                	jne    0xff7e6f53
ff7e6f50:	8b c1                	mov    eax,ecx
ff7e6f52:	c3                   	ret
ff7e6f53:	52                   	push   edx
ff7e6f54:	51                   	push   ecx
ff7e6f55:	e8 c2 be ff ff       	call   0xff7e2e1c
ff7e6f5a:	59                   	pop    ecx
ff7e6f5b:	59                   	pop    ecx
ff7e6f5c:	c3                   	ret
ff7e6f5d:	55                   	push   ebp
ff7e6f5e:	8b ec                	mov    ebp,esp
ff7e6f60:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ff7e6f64:	75 05                	jne    0xff7e6f6b
ff7e6f66:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff7e6f69:	5d                   	pop    ebp
ff7e6f6a:	c3                   	ret
ff7e6f6b:	5d                   	pop    ebp
ff7e6f6c:	e9 cb be ff ff       	jmp    0xff7e2e3c
ff7e6f71:	8b 02                	mov    eax,DWORD PTR [edx]
ff7e6f73:	89 01                	mov    DWORD PTR [ecx],eax
ff7e6f75:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff7e6f78:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff7e6f7b:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff7e6f7e:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff7e6f81:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff7e6f84:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff7e6f87:	8b c1                	mov    eax,ecx
ff7e6f89:	c3                   	ret
ff7e6f8a:	8b 01                	mov    eax,DWORD PTR [ecx]
ff7e6f8c:	3b 02                	cmp    eax,DWORD PTR [edx]
ff7e6f8e:	75 1b                	jne    0xff7e6fab
ff7e6f90:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff7e6f93:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff7e6f96:	75 13                	jne    0xff7e6fab
ff7e6f98:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff7e6f9b:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff7e6f9e:	75 0b                	jne    0xff7e6fab
ff7e6fa0:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff7e6fa3:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff7e6fa6:	75 03                	jne    0xff7e6fab
ff7e6fa8:	b0 01                	mov    al,0x1
ff7e6faa:	c3                   	ret
ff7e6fab:	32 c0                	xor    al,al
ff7e6fad:	c3                   	ret
ff7e6fae:	b8 4d 5a 00 00       	mov    eax,0x5a4d
ff7e6fb3:	66 39 01             	cmp    WORD PTR [ecx],ax
ff7e6fb6:	75 08                	jne    0xff7e6fc0
ff7e6fb8:	0f b7 41 3c          	movzx  eax,WORD PTR [ecx+0x3c]
ff7e6fbc:	03 c1                	add    eax,ecx
ff7e6fbe:	eb 02                	jmp    0xff7e6fc2
ff7e6fc0:	8b c1                	mov    eax,ecx
ff7e6fc2:	b9 56 5a 00 00       	mov    ecx,0x5a56
ff7e6fc7:	66 39 08             	cmp    WORD PTR [eax],cx
ff7e6fca:	75 05                	jne    0xff7e6fd1
ff7e6fcc:	66 8b 40 02          	mov    ax,WORD PTR [eax+0x2]
ff7e6fd0:	c3                   	ret
ff7e6fd1:	81 38 50 45 00 00    	cmp    DWORD PTR [eax],0x4550
ff7e6fd7:	75 05                	jne    0xff7e6fde
ff7e6fd9:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
ff7e6fdd:	c3                   	ret
ff7e6fde:	33 c0                	xor    eax,eax
ff7e6fe0:	c3                   	ret
ff7e6fe1:	55                   	push   ebp
ff7e6fe2:	8b ec                	mov    ebp,esp
ff7e6fe4:	83 ec 0c             	sub    esp,0xc
ff7e6fe7:	56                   	push   esi
ff7e6fe8:	8b f2                	mov    esi,edx
ff7e6fea:	8b d1                	mov    edx,ecx
ff7e6fec:	0f b6 c2             	movzx  eax,dl
ff7e6fef:	83 f8 01             	cmp    eax,0x1
ff7e6ff2:	74 11                	je     0xff7e7005
ff7e6ff4:	83 f8 02             	cmp    eax,0x2
ff7e6ff7:	74 0c                	je     0xff7e7005
ff7e6ff9:	83 f8 03             	cmp    eax,0x3
ff7e6ffc:	74 07                	je     0xff7e7005
ff7e6ffe:	b8 03 00 00 80       	mov    eax,0x80000003
ff7e7003:	eb 33                	jmp    0xff7e7038
ff7e7005:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e7008:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e700b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e700e:	0f 01 08             	sidtd  [eax]
ff7e7011:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff7e7014:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e7017:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e701a:	6a 00                	push   0x0
ff7e701c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e701f:	56                   	push   esi
ff7e7020:	52                   	push   edx
ff7e7021:	50                   	push   eax
ff7e7022:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e7024:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff7e7027:	8b c8                	mov    ecx,eax
ff7e7029:	83 c4 18             	add    esp,0x18
ff7e702c:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ff7e7032:	f7 d9                	neg    ecx
ff7e7034:	1b c9                	sbb    ecx,ecx
ff7e7036:	23 c1                	and    eax,ecx
ff7e7038:	5e                   	pop    esi
ff7e7039:	8b e5                	mov    esp,ebp
ff7e703b:	5d                   	pop    ebp
ff7e703c:	c3                   	ret
ff7e703d:	55                   	push   ebp
ff7e703e:	8b ec                	mov    ebp,esp
ff7e7040:	81 ec 08 02 00 00    	sub    esp,0x208
ff7e7046:	56                   	push   esi
ff7e7047:	57                   	push   edi
ff7e7048:	6a 14                	push   0x14
ff7e704a:	58                   	pop    eax
ff7e704b:	6a 04                	push   0x4
ff7e704d:	5f                   	pop    edi
ff7e704e:	8b f2                	mov    esi,edx
ff7e7050:	66 89 85 f8 fd ff ff 	mov    WORD PTR [ebp-0x208],ax
ff7e7057:	ba bc 80 7e ff       	mov    edx,0xff7e80bc
ff7e705c:	66 89 bd fa fd ff ff 	mov    WORD PTR [ebp-0x206],di
ff7e7063:	8d 8d fc fd ff ff    	lea    ecx,[ebp-0x204]
ff7e7069:	e8 03 ff ff ff       	call   0xff7e6f71
ff7e706e:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ff7e7072:	74 13                	je     0xff7e7087
ff7e7074:	57                   	push   edi
ff7e7075:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e7078:	8d 85 0c fe ff ff    	lea    eax,[ebp-0x1f4]
ff7e707e:	50                   	push   eax
ff7e707f:	e8 a1 fe ff ff       	call   0xff7e6f25
ff7e7084:	83 c4 0c             	add    esp,0xc
ff7e7087:	8d 85 f8 fd ff ff    	lea    eax,[ebp-0x208]
ff7e708d:	8b d6                	mov    edx,esi
ff7e708f:	50                   	push   eax
ff7e7090:	68 ec 81 7e ff       	push   0xff7e81ec
ff7e7095:	51                   	push   ecx
ff7e7096:	33 c9                	xor    ecx,ecx
ff7e7098:	41                   	inc    ecx
ff7e7099:	e8 43 ff ff ff       	call   0xff7e6fe1
ff7e709e:	83 c4 0c             	add    esp,0xc
ff7e70a1:	5f                   	pop    edi
ff7e70a2:	5e                   	pop    esi
ff7e70a3:	8b e5                	mov    esp,ebp
ff7e70a5:	5d                   	pop    ebp
ff7e70a6:	c3                   	ret
ff7e70a7:	83 ec 78             	sub    esp,0x78
ff7e70aa:	53                   	push   ebx
ff7e70ab:	55                   	push   ebp
ff7e70ac:	56                   	push   esi
ff7e70ad:	57                   	push   edi
ff7e70ae:	6a 40                	push   0x40
ff7e70b0:	5f                   	pop    edi
ff7e70b1:	8d 44 24 48          	lea    eax,[esp+0x48]
ff7e70b5:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff7e70b9:	50                   	push   eax
ff7e70ba:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e70be:	8b f1                	mov    esi,ecx
ff7e70c0:	50                   	push   eax
ff7e70c1:	33 db                	xor    ebx,ebx
ff7e70c3:	53                   	push   ebx
ff7e70c4:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e70c7:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e70ca:	83 c4 10             	add    esp,0x10
ff7e70cd:	85 c0                	test   eax,eax
ff7e70cf:	0f 88 81 04 00 00    	js     0xff7e7556
ff7e70d5:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
ff7e70d9:	0f 85 7b 04 00 00    	jne    0xff7e755a
ff7e70df:	b8 4d 5a 00 00       	mov    eax,0x5a4d
ff7e70e4:	89 5e 30             	mov    DWORD PTR [esi+0x30],ebx
ff7e70e7:	66 39 44 24 48       	cmp    WORD PTR [esp+0x48],ax
ff7e70ec:	75 0a                	jne    0xff7e70f8
ff7e70ee:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
ff7e70f5:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ff7e70f8:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff7e70ff:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e7103:	bf 08 01 00 00       	mov    edi,0x108
ff7e7108:	50                   	push   eax
ff7e7109:	ff 76 30             	push   DWORD PTR [esi+0x30]
ff7e710c:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
ff7e7110:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e7113:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e7116:	83 c4 10             	add    esp,0x10
ff7e7119:	85 c0                	test   eax,eax
ff7e711b:	0f 88 35 04 00 00    	js     0xff7e7556
ff7e7121:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
ff7e7125:	0f 85 2f 04 00 00    	jne    0xff7e755a
ff7e712b:	8b 8c 24 8c 00 00 00 	mov    ecx,DWORD PTR [esp+0x8c]
ff7e7132:	b8 56 5a 00 00       	mov    eax,0x5a56
ff7e7137:	66 39 01             	cmp    WORD PTR [ecx],ax
ff7e713a:	0f 85 a2 00 00 00    	jne    0xff7e71e2
ff7e7140:	33 db                	xor    ebx,ebx
ff7e7142:	33 ff                	xor    edi,edi
ff7e7144:	43                   	inc    ebx
ff7e7145:	88 5e 59             	mov    BYTE PTR [esi+0x59],bl
ff7e7148:	66 8b 41 02          	mov    ax,WORD PTR [ecx+0x2]
ff7e714c:	66 89 46 54          	mov    WORD PTR [esi+0x54],ax
ff7e7150:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
ff7e7154:	66 89 46 56          	mov    WORD PTR [esi+0x56],ax
ff7e7158:	89 7e 08             	mov    DWORD PTR [esi+0x8],edi
ff7e715b:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
ff7e715e:	89 7e 2c             	mov    DWORD PTR [esi+0x2c],edi
ff7e7161:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
ff7e7165:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
ff7e7168:	2b d0                	sub    edx,eax
ff7e716a:	6a 28                	push   0x28
ff7e716c:	5d                   	pop    ebp
ff7e716d:	03 d5                	add    edx,ebp
ff7e716f:	89 56 40             	mov    DWORD PTR [esi+0x40],edx
ff7e7172:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
ff7e7176:	66 3b e8             	cmp    bp,ax
ff7e7179:	72 0c                	jb     0xff7e7187
ff7e717b:	c7 46 4c 0b 00 00 00 	mov    DWORD PTR [esi+0x4c],0xb
ff7e7182:	e9 dc 03 00 00       	jmp    0xff7e7563
ff7e7187:	39 41 0c             	cmp    DWORD PTR [ecx+0xc],eax
ff7e718a:	76 ef                	jbe    0xff7e717b
ff7e718c:	8d 44 24 13          	lea    eax,[esp+0x13]
ff7e7190:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff7e7194:	50                   	push   eax
ff7e7195:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e7199:	50                   	push   eax
ff7e719a:	8d 42 ff             	lea    eax,[edx-0x1]
ff7e719d:	50                   	push   eax
ff7e719e:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e71a1:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e71a4:	83 c4 10             	add    esp,0x10
ff7e71a7:	85 c0                	test   eax,eax
ff7e71a9:	78 2b                	js     0xff7e71d6
ff7e71ab:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ff7e71af:	75 25                	jne    0xff7e71d6
ff7e71b1:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ff7e71b8:	39 78 1c             	cmp    DWORD PTR [eax+0x1c],edi
ff7e71bb:	74 05                	je     0xff7e71c2
ff7e71bd:	39 78 18             	cmp    DWORD PTR [eax+0x18],edi
ff7e71c0:	74 b9                	je     0xff7e717b
ff7e71c2:	39 78 24             	cmp    DWORD PTR [eax+0x24],edi
ff7e71c5:	0f 84 58 02 00 00    	je     0xff7e7423
ff7e71cb:	39 78 20             	cmp    DWORD PTR [eax+0x20],edi
ff7e71ce:	0f 85 4f 02 00 00    	jne    0xff7e7423
ff7e71d4:	eb a5                	jmp    0xff7e717b
ff7e71d6:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ff7e71da:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ff7e71dd:	e9 7f 03 00 00       	jmp    0xff7e7561
ff7e71e2:	81 39 50 45 00 00    	cmp    DWORD PTR [ecx],0x4550
ff7e71e8:	0f 85 5f 03 00 00    	jne    0xff7e754d
ff7e71ee:	88 5e 59             	mov    BYTE PTR [esi+0x59],bl
ff7e71f1:	ba 0b 01 00 00       	mov    edx,0x10b
ff7e71f6:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
ff7e71fa:	66 89 46 54          	mov    WORD PTR [esi+0x54],ax
ff7e71fe:	0f b7 41 18          	movzx  eax,WORD PTR [ecx+0x18]
ff7e7202:	66 3b c2             	cmp    ax,dx
ff7e7205:	0f 85 e6 00 00 00    	jne    0xff7e72f1
ff7e720b:	8b 41 74             	mov    eax,DWORD PTR [ecx+0x74]
ff7e720e:	83 f8 10             	cmp    eax,0x10
ff7e7211:	0f 87 64 ff ff ff    	ja     0xff7e717b
ff7e7217:	0f b7 79 14          	movzx  edi,WORD PTR [ecx+0x14]
ff7e721b:	c1 e0 03             	shl    eax,0x3
ff7e721e:	8d 57 a0             	lea    edx,[edi-0x60]
ff7e7221:	3b d0                	cmp    edx,eax
ff7e7223:	0f 85 52 ff ff ff    	jne    0xff7e717b
ff7e7229:	83 c7 18             	add    edi,0x18
ff7e722c:	03 7e 30             	add    edi,DWORD PTR [esi+0x30]
ff7e722f:	39 79 50             	cmp    DWORD PTR [ecx+0x50],edi
ff7e7232:	0f 86 43 ff ff ff    	jbe    0xff7e717b
ff7e7238:	8b 41 50             	mov    eax,DWORD PTR [ecx+0x50]
ff7e723b:	33 d2                	xor    edx,edx
ff7e723d:	6a 28                	push   0x28
ff7e723f:	2b c7                	sub    eax,edi
ff7e7241:	0f b7 59 06          	movzx  ebx,WORD PTR [ecx+0x6]
ff7e7245:	5d                   	pop    ebp
ff7e7246:	f7 f5                	div    ebp
ff7e7248:	3b c3                	cmp    eax,ebx
ff7e724a:	0f 86 2b ff ff ff    	jbe    0xff7e717b
ff7e7250:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ff7e7253:	3b c7                	cmp    eax,edi
ff7e7255:	0f 86 20 ff ff ff    	jbe    0xff7e717b
ff7e725b:	3b 41 50             	cmp    eax,DWORD PTR [ecx+0x50]
ff7e725e:	0f 83 17 ff ff ff    	jae    0xff7e717b
ff7e7264:	2b c7                	sub    eax,edi
ff7e7266:	33 d2                	xor    edx,edx
ff7e7268:	f7 f5                	div    ebp
ff7e726a:	3b c3                	cmp    eax,ebx
ff7e726c:	0f 82 09 ff ff ff    	jb     0xff7e717b
ff7e7272:	8d 44 24 13          	lea    eax,[esp+0x13]
ff7e7276:	33 db                	xor    ebx,ebx
ff7e7278:	50                   	push   eax
ff7e7279:	43                   	inc    ebx
ff7e727a:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e727e:	50                   	push   eax
ff7e727f:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff7e7283:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ff7e7286:	48                   	dec    eax
ff7e7287:	50                   	push   eax
ff7e7288:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e728b:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e728e:	83 c4 10             	add    esp,0x10
ff7e7291:	85 c0                	test   eax,eax
ff7e7293:	0f 88 3d ff ff ff    	js     0xff7e71d6
ff7e7299:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ff7e729d:	0f 85 33 ff ff ff    	jne    0xff7e71d6
ff7e72a3:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ff7e72aa:	83 78 74 04          	cmp    DWORD PTR [eax+0x74],0x4
ff7e72ae:	0f 86 50 01 00 00    	jbe    0xff7e7404
ff7e72b4:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [eax+0x9c]
ff7e72ba:	85 d2                	test   edx,edx
ff7e72bc:	0f 84 42 01 00 00    	je     0xff7e7404
ff7e72c2:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [eax+0x98]
ff7e72c8:	f7 d1                	not    ecx
ff7e72ca:	3b ca                	cmp    ecx,edx
ff7e72cc:	0f 82 a9 fe ff ff    	jb     0xff7e717b
ff7e72d2:	8d 4c 24 13          	lea    ecx,[esp+0x13]
ff7e72d6:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff7e72da:	51                   	push   ecx
ff7e72db:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff7e72df:	51                   	push   ecx
ff7e72e0:	8b 88 9c 00 00 00    	mov    ecx,DWORD PTR [eax+0x9c]
ff7e72e6:	8b 80 98 00 00 00    	mov    eax,DWORD PTR [eax+0x98]
ff7e72ec:	e9 ed 00 00 00       	jmp    0xff7e73de
ff7e72f1:	ba 0b 02 00 00       	mov    edx,0x20b
ff7e72f6:	66 3b c2             	cmp    ax,dx
ff7e72f9:	0f 85 4e 02 00 00    	jne    0xff7e754d
ff7e72ff:	8b 91 84 00 00 00    	mov    edx,DWORD PTR [ecx+0x84]
ff7e7305:	83 fa 10             	cmp    edx,0x10
ff7e7308:	0f 87 6d fe ff ff    	ja     0xff7e717b
ff7e730e:	0f b7 79 14          	movzx  edi,WORD PTR [ecx+0x14]
ff7e7312:	c1 e2 03             	shl    edx,0x3
ff7e7315:	8d 47 90             	lea    eax,[edi-0x70]
ff7e7318:	3b c2                	cmp    eax,edx
ff7e731a:	0f 85 5b fe ff ff    	jne    0xff7e717b
ff7e7320:	83 c7 18             	add    edi,0x18
ff7e7323:	03 7e 30             	add    edi,DWORD PTR [esi+0x30]
ff7e7326:	39 79 50             	cmp    DWORD PTR [ecx+0x50],edi
ff7e7329:	0f 86 4c fe ff ff    	jbe    0xff7e717b
ff7e732f:	8b 41 50             	mov    eax,DWORD PTR [ecx+0x50]
ff7e7332:	33 d2                	xor    edx,edx
ff7e7334:	6a 28                	push   0x28
ff7e7336:	2b c7                	sub    eax,edi
ff7e7338:	0f b7 59 06          	movzx  ebx,WORD PTR [ecx+0x6]
ff7e733c:	5d                   	pop    ebp
ff7e733d:	f7 f5                	div    ebp
ff7e733f:	3b c3                	cmp    eax,ebx
ff7e7341:	0f 86 34 fe ff ff    	jbe    0xff7e717b
ff7e7347:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ff7e734a:	3b c7                	cmp    eax,edi
ff7e734c:	0f 86 29 fe ff ff    	jbe    0xff7e717b
ff7e7352:	3b 41 50             	cmp    eax,DWORD PTR [ecx+0x50]
ff7e7355:	0f 83 20 fe ff ff    	jae    0xff7e717b
ff7e735b:	2b c7                	sub    eax,edi
ff7e735d:	33 d2                	xor    edx,edx
ff7e735f:	f7 f5                	div    ebp
ff7e7361:	3b c3                	cmp    eax,ebx
ff7e7363:	0f 82 12 fe ff ff    	jb     0xff7e717b
ff7e7369:	8d 44 24 13          	lea    eax,[esp+0x13]
ff7e736d:	33 db                	xor    ebx,ebx
ff7e736f:	50                   	push   eax
ff7e7370:	43                   	inc    ebx
ff7e7371:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e7375:	50                   	push   eax
ff7e7376:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff7e737a:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ff7e737d:	48                   	dec    eax
ff7e737e:	50                   	push   eax
ff7e737f:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e7382:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e7385:	83 c4 10             	add    esp,0x10
ff7e7388:	85 c0                	test   eax,eax
ff7e738a:	0f 88 46 fe ff ff    	js     0xff7e71d6
ff7e7390:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ff7e7394:	0f 85 3c fe ff ff    	jne    0xff7e71d6
ff7e739a:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ff7e73a1:	83 b8 84 00 00 00 04 	cmp    DWORD PTR [eax+0x84],0x4
ff7e73a8:	76 5a                	jbe    0xff7e7404
ff7e73aa:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [eax+0xac]
ff7e73b0:	85 d2                	test   edx,edx
ff7e73b2:	74 50                	je     0xff7e7404
ff7e73b4:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [eax+0xa8]
ff7e73ba:	f7 d1                	not    ecx
ff7e73bc:	3b ca                	cmp    ecx,edx
ff7e73be:	0f 82 b7 fd ff ff    	jb     0xff7e717b
ff7e73c4:	8d 4c 24 13          	lea    ecx,[esp+0x13]
ff7e73c8:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff7e73cc:	51                   	push   ecx
ff7e73cd:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff7e73d1:	51                   	push   ecx
ff7e73d2:	8b 88 ac 00 00 00    	mov    ecx,DWORD PTR [eax+0xac]
ff7e73d8:	8b 80 a8 00 00 00    	mov    eax,DWORD PTR [eax+0xa8]
ff7e73de:	49                   	dec    ecx
ff7e73df:	03 c1                	add    eax,ecx
ff7e73e1:	50                   	push   eax
ff7e73e2:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e73e5:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e73e8:	83 c4 10             	add    esp,0x10
ff7e73eb:	85 c0                	test   eax,eax
ff7e73ed:	0f 88 e3 fd ff ff    	js     0xff7e71d6
ff7e73f3:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ff7e73f7:	0f 85 d9 fd ff ff    	jne    0xff7e71d6
ff7e73fd:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ff7e7404:	66 8b 48 5c          	mov    cx,WORD PTR [eax+0x5c]
ff7e7408:	33 ff                	xor    edi,edi
ff7e740a:	66 89 4e 56          	mov    WORD PTR [esi+0x56],cx
ff7e740e:	8b 48 50             	mov    ecx,DWORD PTR [eax+0x50]
ff7e7411:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ff7e7414:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
ff7e7417:	8b 48 38             	mov    ecx,DWORD PTR [eax+0x38]
ff7e741a:	89 4e 2c             	mov    DWORD PTR [esi+0x2c],ecx
ff7e741d:	8b 48 54             	mov    ecx,DWORD PTR [eax+0x54]
ff7e7420:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ff7e7423:	0f b7 4e 54          	movzx  ecx,WORD PTR [esi+0x54]
ff7e7427:	ba 4c 01 00 00       	mov    edx,0x14c
ff7e742c:	66 3b ca             	cmp    cx,dx
ff7e742f:	74 22                	je     0xff7e7453
ff7e7431:	ba 64 86 00 00       	mov    edx,0x8664
ff7e7436:	66 3b ca             	cmp    cx,dx
ff7e7439:	74 18                	je     0xff7e7453
ff7e743b:	ba bc 0e 00 00       	mov    edx,0xebc
ff7e7440:	66 3b ca             	cmp    cx,dx
ff7e7443:	74 0e                	je     0xff7e7453
ff7e7445:	ba 64 aa 00 00       	mov    edx,0xaa64
ff7e744a:	66 3b ca             	cmp    cx,dx
ff7e744d:	0f 85 10 01 00 00    	jne    0xff7e7563
ff7e7453:	80 7e 59 00          	cmp    BYTE PTR [esi+0x59],0x0
ff7e7457:	74 08                	je     0xff7e7461
ff7e7459:	0f b6 40 04          	movzx  eax,BYTE PTR [eax+0x4]
ff7e745d:	8b cd                	mov    ecx,ebp
ff7e745f:	eb 10                	jmp    0xff7e7471
ff7e7461:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
ff7e7464:	0f b7 50 14          	movzx  edx,WORD PTR [eax+0x14]
ff7e7468:	83 c1 18             	add    ecx,0x18
ff7e746b:	0f b7 40 06          	movzx  eax,WORD PTR [eax+0x6]
ff7e746f:	03 ca                	add    ecx,edx
ff7e7471:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e7475:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff7e7479:	85 c0                	test   eax,eax
ff7e747b:	0f 84 bf 00 00 00    	je     0xff7e7540
ff7e7481:	8d 44 24 20          	lea    eax,[esp+0x20]
ff7e7485:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff7e7489:	50                   	push   eax
ff7e748a:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e748e:	50                   	push   eax
ff7e748f:	51                   	push   ecx
ff7e7490:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e7493:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e7496:	83 c4 10             	add    esp,0x10
ff7e7499:	85 c0                	test   eax,eax
ff7e749b:	0f 88 a3 00 00 00    	js     0xff7e7544
ff7e74a1:	39 6c 24 14          	cmp    DWORD PTR [esp+0x14],ebp
ff7e74a5:	0f 85 99 00 00 00    	jne    0xff7e7544
ff7e74ab:	80 7e 59 00          	cmp    BYTE PTR [esi+0x59],0x0
ff7e74af:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ff7e74b3:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff7e74b7:	74 19                	je     0xff7e74d2
ff7e74b9:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ff7e74c0:	0f b7 40 06          	movzx  eax,WORD PTR [eax+0x6]
ff7e74c4:	2b c5                	sub    eax,ebp
ff7e74c6:	2b d0                	sub    edx,eax
ff7e74c8:	2b c8                	sub    ecx,eax
ff7e74ca:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff7e74ce:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ff7e74d2:	83 7c 24 30 00       	cmp    DWORD PTR [esp+0x30],0x0
ff7e74d7:	76 52                	jbe    0xff7e752b
ff7e74d9:	3b 56 40             	cmp    edx,DWORD PTR [esi+0x40]
ff7e74dc:	0f 82 99 fc ff ff    	jb     0xff7e717b
ff7e74e2:	3b 4e 40             	cmp    ecx,DWORD PTR [esi+0x40]
ff7e74e5:	0f 82 90 fc ff ff    	jb     0xff7e717b
ff7e74eb:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ff7e74ef:	83 c8 ff             	or     eax,0xffffffff
ff7e74f2:	2b c1                	sub    eax,ecx
ff7e74f4:	3b c2                	cmp    eax,edx
ff7e74f6:	0f 82 7f fc ff ff    	jb     0xff7e717b
ff7e74fc:	8d 44 24 13          	lea    eax,[esp+0x13]
ff7e7500:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff7e7504:	50                   	push   eax
ff7e7505:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e7509:	50                   	push   eax
ff7e750a:	8d 42 ff             	lea    eax,[edx-0x1]
ff7e750d:	03 c1                	add    eax,ecx
ff7e750f:	50                   	push   eax
ff7e7510:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e7513:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e7516:	83 c4 10             	add    esp,0x10
ff7e7519:	85 c0                	test   eax,eax
ff7e751b:	0f 88 b5 fc ff ff    	js     0xff7e71d6
ff7e7521:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ff7e7525:	0f 85 ab fc ff ff    	jne    0xff7e71d6
ff7e752b:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff7e752f:	03 cd                	add    ecx,ebp
ff7e7531:	47                   	inc    edi
ff7e7532:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff7e7536:	3b 7c 24 1c          	cmp    edi,DWORD PTR [esp+0x1c]
ff7e753a:	0f 82 41 ff ff ff    	jb     0xff7e7481
ff7e7540:	33 c0                	xor    eax,eax
ff7e7542:	eb 24                	jmp    0xff7e7568
ff7e7544:	39 6c 24 14          	cmp    DWORD PTR [esp+0x14],ebp
ff7e7548:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ff7e754b:	eb 14                	jmp    0xff7e7561
ff7e754d:	c7 46 4c 03 00 00 00 	mov    DWORD PTR [esi+0x4c],0x3
ff7e7554:	eb 0d                	jmp    0xff7e7563
ff7e7556:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
ff7e755a:	c7 46 4c 01 00 00 00 	mov    DWORD PTR [esi+0x4c],0x1
ff7e7561:	74 05                	je     0xff7e7568
ff7e7563:	b8 03 00 00 80       	mov    eax,0x80000003
ff7e7568:	5f                   	pop    edi
ff7e7569:	5e                   	pop    esi
ff7e756a:	5d                   	pop    ebp
ff7e756b:	5b                   	pop    ebx
ff7e756c:	83 c4 78             	add    esp,0x78
ff7e756f:	c3                   	ret
ff7e7570:	81 ec 64 01 00 00    	sub    esp,0x164
ff7e7576:	53                   	push   ebx
ff7e7577:	55                   	push   ebp
ff7e7578:	56                   	push   esi
ff7e7579:	8b f1                	mov    esi,ecx
ff7e757b:	57                   	push   edi
ff7e757c:	85 f6                	test   esi,esi
ff7e757e:	75 0a                	jne    0xff7e758a
ff7e7580:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e7585:	e9 32 03 00 00       	jmp    0xff7e78bc
ff7e758a:	8d 44 24 68          	lea    eax,[esp+0x68]
ff7e758e:	33 db                	xor    ebx,ebx
ff7e7590:	50                   	push   eax
ff7e7591:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ff7e7594:	e8 0e fb ff ff       	call   0xff7e70a7
ff7e7599:	59                   	pop    ecx
ff7e759a:	85 c0                	test   eax,eax
ff7e759c:	0f 88 1a 03 00 00    	js     0xff7e78bc
ff7e75a2:	8a 56 59             	mov    dl,BYTE PTR [esi+0x59]
ff7e75a5:	b9 0b 01 00 00       	mov    ecx,0x10b
ff7e75aa:	8b bc 24 80 00 00 00 	mov    edi,DWORD PTR [esp+0x80]
ff7e75b1:	84 d2                	test   dl,dl
ff7e75b3:	75 2a                	jne    0xff7e75df
ff7e75b5:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff7e75b9:	66 3b f9             	cmp    di,cx
ff7e75bc:	75 0c                	jne    0xff7e75ca
ff7e75be:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
ff7e75c5:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
ff7e75c8:	eb 37                	jmp    0xff7e7601
ff7e75ca:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
ff7e75d1:	89 06                	mov    DWORD PTR [esi],eax
ff7e75d3:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
ff7e75da:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff7e75dd:	eb 24                	jmp    0xff7e7603
ff7e75df:	8b 44 24 6e          	mov    eax,DWORD PTR [esp+0x6e]
ff7e75e3:	33 c9                	xor    ecx,ecx
ff7e75e5:	0f b7 e8             	movzx  ebp,ax
ff7e75e8:	83 ed 28             	sub    ebp,0x28
ff7e75eb:	8b c5                	mov    eax,ebp
ff7e75ed:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff7e75f1:	03 44 24 78          	add    eax,DWORD PTR [esp+0x78]
ff7e75f5:	13 4c 24 7c          	adc    ecx,DWORD PTR [esp+0x7c]
ff7e75f9:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ff7e75fc:	b9 0b 01 00 00       	mov    ecx,0x10b
ff7e7601:	89 06                	mov    DWORD PTR [esi],eax
ff7e7603:	89 5e 10             	mov    DWORD PTR [esi+0x10],ebx
ff7e7606:	89 5e 14             	mov    DWORD PTR [esi+0x14],ebx
ff7e7609:	89 5e 34             	mov    DWORD PTR [esi+0x34],ebx
ff7e760c:	89 5e 38             	mov    DWORD PTR [esi+0x38],ebx
ff7e760f:	89 5e 3c             	mov    DWORD PTR [esi+0x3c],ebx
ff7e7612:	84 d2                	test   dl,dl
ff7e7614:	75 0b                	jne    0xff7e7621
ff7e7616:	f6 44 24 7e 01       	test   BYTE PTR [esp+0x7e],0x1
ff7e761b:	75 11                	jne    0xff7e762e
ff7e761d:	84 d2                	test   dl,dl
ff7e761f:	74 13                	je     0xff7e7634
ff7e7621:	39 9c 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],ebx
ff7e7628:	75 0a                	jne    0xff7e7634
ff7e762a:	85 ff                	test   edi,edi
ff7e762c:	75 06                	jne    0xff7e7634
ff7e762e:	c6 46 58 01          	mov    BYTE PTR [esi+0x58],0x1
ff7e7632:	eb 03                	jmp    0xff7e7637
ff7e7634:	88 5e 58             	mov    BYTE PTR [esi+0x58],bl
ff7e7637:	84 d2                	test   dl,dl
ff7e7639:	0f 85 60 01 00 00    	jne    0xff7e779f
ff7e763f:	66 3b f9             	cmp    di,cx
ff7e7642:	75 10                	jne    0xff7e7654
ff7e7644:	8b 84 24 dc 00 00 00 	mov    eax,DWORD PTR [esp+0xdc]
ff7e764b:	8d bc 24 10 01 00 00 	lea    edi,[esp+0x110]
ff7e7652:	eb 0e                	jmp    0xff7e7662
ff7e7654:	8b 84 24 ec 00 00 00 	mov    eax,DWORD PTR [esp+0xec]
ff7e765b:	8d bc 24 20 01 00 00 	lea    edi,[esp+0x120]
ff7e7662:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff7e7666:	83 f8 06             	cmp    eax,0x6
ff7e7669:	0f 86 4b 02 00 00    	jbe    0xff7e78ba
ff7e766f:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
ff7e7673:	8b 2f                	mov    ebp,DWORD PTR [edi]
ff7e7675:	0f b7 d0             	movzx  edx,ax
ff7e7678:	33 c0                	xor    eax,eax
ff7e767a:	83 c2 18             	add    edx,0x18
ff7e767d:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ff7e7681:	03 56 30             	add    edx,DWORD PTR [esi+0x30]
ff7e7684:	66 3b 44 24 6e       	cmp    ax,WORD PTR [esp+0x6e]
ff7e7689:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff7e768d:	eb 58                	jmp    0xff7e76e7
ff7e768f:	8d 44 24 24          	lea    eax,[esp+0x24]
ff7e7693:	c7 44 24 10 28 00 00 	mov    DWORD PTR [esp+0x10],0x28
ff7e769a:	00 
ff7e769b:	50                   	push   eax
ff7e769c:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e76a0:	50                   	push   eax
ff7e76a1:	52                   	push   edx
ff7e76a2:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e76a5:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e76a8:	83 c4 10             	add    esp,0x10
ff7e76ab:	85 c0                	test   eax,eax
ff7e76ad:	0f 88 d0 00 00 00    	js     0xff7e7783
ff7e76b3:	83 7c 24 10 28       	cmp    DWORD PTR [esp+0x10],0x28
ff7e76b8:	0f 85 ca 00 00 00    	jne    0xff7e7788
ff7e76be:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff7e76c2:	3b e9                	cmp    ebp,ecx
ff7e76c4:	72 0a                	jb     0xff7e76d0
ff7e76c6:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff7e76ca:	03 c1                	add    eax,ecx
ff7e76cc:	3b e8                	cmp    ebp,eax
ff7e76ce:	72 22                	jb     0xff7e76f2
ff7e76d0:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e76d4:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff7e76d8:	83 c2 28             	add    edx,0x28
ff7e76db:	0f b7 44 24 6e       	movzx  eax,WORD PTR [esp+0x6e]
ff7e76e0:	41                   	inc    ecx
ff7e76e1:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff7e76e5:	3b c8                	cmp    ecx,eax
ff7e76e7:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff7e76eb:	72 a2                	jb     0xff7e768f
ff7e76ed:	e9 c8 01 00 00       	jmp    0xff7e78ba
ff7e76f2:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff7e76f6:	2b c1                	sub    eax,ecx
ff7e76f8:	03 c5                	add    eax,ebp
ff7e76fa:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e76fe:	0f 84 b6 01 00 00    	je     0xff7e78ba
ff7e7704:	8b eb                	mov    ebp,ebx
ff7e7706:	39 5f 04             	cmp    DWORD PTR [edi+0x4],ebx
ff7e7709:	0f 86 ab 01 00 00    	jbe    0xff7e78ba
ff7e770f:	6a 1c                	push   0x1c
ff7e7711:	5f                   	pop    edi
ff7e7712:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ff7e7716:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff7e771a:	51                   	push   ecx
ff7e771b:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff7e771f:	03 c5                	add    eax,ebp
ff7e7721:	51                   	push   ecx
ff7e7722:	50                   	push   eax
ff7e7723:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e7726:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e7729:	83 c4 10             	add    esp,0x10
ff7e772c:	85 c0                	test   eax,eax
ff7e772e:	78 4d                	js     0xff7e777d
ff7e7730:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
ff7e7734:	75 52                	jne    0xff7e7788
ff7e7736:	83 7c 24 58 02       	cmp    DWORD PTR [esp+0x58],0x2
ff7e773b:	74 14                	je     0xff7e7751
ff7e773d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e7741:	03 ef                	add    ebp,edi
ff7e7743:	3b 68 04             	cmp    ebp,DWORD PTR [eax+0x4]
ff7e7746:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e774a:	72 c6                	jb     0xff7e7712
ff7e774c:	e9 69 01 00 00       	jmp    0xff7e78ba
ff7e7751:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff7e7755:	03 c5                	add    eax,ebp
ff7e7757:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ff7e775a:	39 5c 24 60          	cmp    DWORD PTR [esp+0x60],ebx
ff7e775e:	0f 85 56 01 00 00    	jne    0xff7e78ba
ff7e7764:	39 5c 24 64          	cmp    DWORD PTR [esp+0x64],ebx
ff7e7768:	0f 84 4c 01 00 00    	je     0xff7e78ba
ff7e776e:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ff7e7772:	01 46 08             	add    DWORD PTR [esi+0x8],eax
ff7e7775:	11 5e 0c             	adc    DWORD PTR [esi+0xc],ebx
ff7e7778:	e9 3d 01 00 00       	jmp    0xff7e78ba
ff7e777d:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
ff7e7781:	eb 05                	jmp    0xff7e7788
ff7e7783:	83 7c 24 10 28       	cmp    DWORD PTR [esp+0x10],0x28
ff7e7788:	c7 46 4c 01 00 00 00 	mov    DWORD PTR [esi+0x4c],0x1
ff7e778f:	0f 84 27 01 00 00    	je     0xff7e78bc
ff7e7795:	b8 03 00 00 80       	mov    eax,0x80000003
ff7e779a:	e9 1d 01 00 00       	jmp    0xff7e78bc
ff7e779f:	8b eb                	mov    ebp,ebx
ff7e77a1:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
ff7e77a8:	8b fb                	mov    edi,ebx
ff7e77aa:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e77ae:	6a 28                	push   0x28
ff7e77b0:	59                   	pop    ecx
ff7e77b1:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff7e77b5:	38 5c 24 6c          	cmp    BYTE PTR [esp+0x6c],bl
ff7e77b9:	0f 86 fb 00 00 00    	jbe    0xff7e78ba
ff7e77bf:	8d 44 24 24          	lea    eax,[esp+0x24]
ff7e77c3:	c7 44 24 10 28 00 00 	mov    DWORD PTR [esp+0x10],0x28
ff7e77ca:	00 
ff7e77cb:	50                   	push   eax
ff7e77cc:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e77d0:	50                   	push   eax
ff7e77d1:	51                   	push   ecx
ff7e77d2:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e77d5:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e77d8:	83 c4 10             	add    esp,0x10
ff7e77db:	85 c0                	test   eax,eax
ff7e77dd:	78 a4                	js     0xff7e7783
ff7e77df:	83 7c 24 10 28       	cmp    DWORD PTR [esp+0x10],0x28
ff7e77e4:	75 a2                	jne    0xff7e7788
ff7e77e6:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff7e77ea:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff7e77ee:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff7e77f2:	3b d0                	cmp    edx,eax
ff7e77f4:	72 3f                	jb     0xff7e7835
ff7e77f6:	03 c1                	add    eax,ecx
ff7e77f8:	3b d0                	cmp    edx,eax
ff7e77fa:	73 35                	jae    0xff7e7831
ff7e77fc:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
ff7e7800:	2b 6c 24 30          	sub    ebp,DWORD PTR [esp+0x30]
ff7e7804:	2b 6c 24 14          	sub    ebp,DWORD PTR [esp+0x14]
ff7e7808:	03 ea                	add    ebp,edx
ff7e780a:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
ff7e780e:	0f b6 d2             	movzx  edx,dl
ff7e7811:	8d 42 ff             	lea    eax,[edx-0x1]
ff7e7814:	3b f8                	cmp    edi,eax
ff7e7816:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff7e781a:	73 19                	jae    0xff7e7835
ff7e781c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff7e7820:	8b c2                	mov    eax,edx
ff7e7822:	2b c7                	sub    eax,edi
ff7e7824:	83 c1 d8             	add    ecx,0xffffffd8
ff7e7827:	6b c0 28             	imul   eax,eax,0x28
ff7e782a:	8d 7a ff             	lea    edi,[edx-0x1]
ff7e782d:	03 c8                	add    ecx,eax
ff7e782f:	eb 23                	jmp    0xff7e7854
ff7e7831:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff7e7835:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
ff7e7839:	47                   	inc    edi
ff7e783a:	0f b6 d2             	movzx  edx,dl
ff7e783d:	3b fa                	cmp    edi,edx
ff7e783f:	75 0c                	jne    0xff7e784d
ff7e7841:	2b 4c 24 14          	sub    ecx,DWORD PTR [esp+0x14]
ff7e7845:	03 c8                	add    ecx,eax
ff7e7847:	89 5e 0c             	mov    DWORD PTR [esi+0xc],ebx
ff7e784a:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ff7e784d:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff7e7851:	83 c1 28             	add    ecx,0x28
ff7e7854:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff7e7858:	3b fa                	cmp    edi,edx
ff7e785a:	0f 82 5f ff ff ff    	jb     0xff7e77bf
ff7e7860:	85 ed                	test   ebp,ebp
ff7e7862:	74 56                	je     0xff7e78ba
ff7e7864:	39 9c 24 8c 00 00 00 	cmp    DWORD PTR [esp+0x8c],ebx
ff7e786b:	76 4d                	jbe    0xff7e78ba
ff7e786d:	6a 1c                	push   0x1c
ff7e786f:	5f                   	pop    edi
ff7e7870:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ff7e7874:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff7e7878:	50                   	push   eax
ff7e7879:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e787d:	50                   	push   eax
ff7e787e:	8d 04 2b             	lea    eax,[ebx+ebp*1]
ff7e7881:	50                   	push   eax
ff7e7882:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e7885:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff7e7888:	83 c4 10             	add    esp,0x10
ff7e788b:	85 c0                	test   eax,eax
ff7e788d:	0f 88 ea fe ff ff    	js     0xff7e777d
ff7e7893:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
ff7e7897:	0f 85 eb fe ff ff    	jne    0xff7e7788
ff7e789d:	83 7c 24 58 02       	cmp    DWORD PTR [esp+0x58],0x2
ff7e78a2:	74 0d                	je     0xff7e78b1
ff7e78a4:	03 df                	add    ebx,edi
ff7e78a6:	3b 9c 24 8c 00 00 00 	cmp    ebx,DWORD PTR [esp+0x8c]
ff7e78ad:	72 c1                	jb     0xff7e7870
ff7e78af:	eb 09                	jmp    0xff7e78ba
ff7e78b1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e78b5:	03 c3                	add    eax,ebx
ff7e78b7:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ff7e78ba:	33 c0                	xor    eax,eax
ff7e78bc:	5f                   	pop    edi
ff7e78bd:	5e                   	pop    esi
ff7e78be:	5d                   	pop    ebp
ff7e78bf:	5b                   	pop    ebx
ff7e78c0:	81 c4 64 01 00 00    	add    esp,0x164
ff7e78c6:	c3                   	ret
ff7e78c7:	56                   	push   esi
ff7e78c8:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff7e78cc:	33 c0                	xor    eax,eax
ff7e78ce:	03 71 08             	add    esi,DWORD PTR [ecx+0x8]
ff7e78d1:	57                   	push   edi
ff7e78d2:	13 41 0c             	adc    eax,DWORD PTR [ecx+0xc]
ff7e78d5:	33 ff                	xor    edi,edi
ff7e78d7:	3b f8                	cmp    edi,eax
ff7e78d9:	72 11                	jb     0xff7e78ec
ff7e78db:	77 04                	ja     0xff7e78e1
ff7e78dd:	3b d6                	cmp    edx,esi
ff7e78df:	72 0b                	jb     0xff7e78ec
ff7e78e1:	c7 41 4c 05 00 00 00 	mov    DWORD PTR [ecx+0x4c],0x5
ff7e78e8:	33 c0                	xor    eax,eax
ff7e78ea:	eb 08                	jmp    0xff7e78f4
ff7e78ec:	8b 01                	mov    eax,DWORD PTR [ecx]
ff7e78ee:	2b 44 24 0c          	sub    eax,DWORD PTR [esp+0xc]
ff7e78f2:	03 c2                	add    eax,edx
ff7e78f4:	5f                   	pop    edi
ff7e78f5:	5e                   	pop    esi
ff7e78f6:	c3                   	ret
ff7e78f7:	83 ec 1c             	sub    esp,0x1c
ff7e78fa:	53                   	push   ebx
ff7e78fb:	55                   	push   ebp
ff7e78fc:	56                   	push   esi
ff7e78fd:	8b f1                	mov    esi,ecx
ff7e78ff:	33 ed                	xor    ebp,ebp
ff7e7901:	57                   	push   edi
ff7e7902:	80 7e 58 00          	cmp    BYTE PTR [esi+0x58],0x0
ff7e7906:	89 6e 4c             	mov    DWORD PTR [esi+0x4c],ebp
ff7e7909:	0f 85 66 02 00 00    	jne    0xff7e7b75
ff7e790f:	8b 7e 10             	mov    edi,DWORD PTR [esi+0x10]
ff7e7912:	8b c7                	mov    eax,edi
ff7e7914:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
ff7e7917:	0b c2                	or     eax,edx
ff7e7919:	75 05                	jne    0xff7e7920
ff7e791b:	8b 3e                	mov    edi,DWORD PTR [esi]
ff7e791d:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ff7e7920:	80 7e 59 00          	cmp    BYTE PTR [esi+0x59],0x0
ff7e7924:	8b df                	mov    ebx,edi
ff7e7926:	75 64                	jne    0xff7e798c
ff7e7928:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
ff7e792b:	b9 0b 01 00 00       	mov    ecx,0x10b
ff7e7930:	03 06                	add    eax,DWORD PTR [esi]
ff7e7932:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff7e7936:	66 39 48 18          	cmp    WORD PTR [eax+0x18],cx
ff7e793a:	75 1c                	jne    0xff7e7958
ff7e793c:	2b 58 34             	sub    ebx,DWORD PTR [eax+0x34]
ff7e793f:	8b cb                	mov    ecx,ebx
ff7e7941:	1b d5                	sbb    edx,ebp
ff7e7943:	0b ca                	or     ecx,edx
ff7e7945:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff7e7949:	74 03                	je     0xff7e794e
ff7e794b:	89 78 34             	mov    DWORD PTR [eax+0x34],edi
ff7e794e:	8b 48 74             	mov    ecx,DWORD PTR [eax+0x74]
ff7e7951:	ba a0 00 00 00       	mov    edx,0xa0
ff7e7956:	eb 23                	jmp    0xff7e797b
ff7e7958:	2b 58 30             	sub    ebx,DWORD PTR [eax+0x30]
ff7e795b:	8b ea                	mov    ebp,edx
ff7e795d:	8b cb                	mov    ecx,ebx
ff7e795f:	1b 68 34             	sbb    ebp,DWORD PTR [eax+0x34]
ff7e7962:	0b cd                	or     ecx,ebp
ff7e7964:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff7e7968:	74 06                	je     0xff7e7970
ff7e796a:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
ff7e796d:	89 50 34             	mov    DWORD PTR [eax+0x34],edx
ff7e7970:	8b 88 84 00 00 00    	mov    ecx,DWORD PTR [eax+0x84]
ff7e7976:	ba b0 00 00 00       	mov    edx,0xb0
ff7e797b:	03 c2                	add    eax,edx
ff7e797d:	83 f9 05             	cmp    ecx,0x5
ff7e7980:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff7e7984:	1b ff                	sbb    edi,edi
ff7e7986:	f7 d7                	not    edi
ff7e7988:	23 f8                	and    edi,eax
ff7e798a:	eb 36                	jmp    0xff7e79c2
ff7e798c:	8b 06                	mov    eax,DWORD PTR [esi]
ff7e798e:	8b ea                	mov    ebp,edx
ff7e7990:	0f b7 48 06          	movzx  ecx,WORD PTR [eax+0x6]
ff7e7994:	83 e9 28             	sub    ecx,0x28
ff7e7997:	2b 58 10             	sub    ebx,DWORD PTR [eax+0x10]
ff7e799a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff7e799e:	1b 68 14             	sbb    ebp,DWORD PTR [eax+0x14]
ff7e79a1:	2b d9                	sub    ebx,ecx
ff7e79a3:	8b cb                	mov    ecx,ebx
ff7e79a5:	83 dd 00             	sbb    ebp,0x0
ff7e79a8:	0b cd                	or     ecx,ebp
ff7e79aa:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff7e79ae:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff7e79b2:	74 0b                	je     0xff7e79bf
ff7e79b4:	2b f9                	sub    edi,ecx
ff7e79b6:	89 78 10             	mov    DWORD PTR [eax+0x10],edi
ff7e79b9:	83 da 00             	sbb    edx,0x0
ff7e79bc:	89 50 14             	mov    DWORD PTR [eax+0x14],edx
ff7e79bf:	8d 78 18             	lea    edi,[eax+0x18]
ff7e79c2:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff7e79c6:	85 ff                	test   edi,edi
ff7e79c8:	74 4b                	je     0xff7e7a15
ff7e79ca:	83 7f 04 00          	cmp    DWORD PTR [edi+0x4],0x0
ff7e79ce:	76 45                	jbe    0xff7e7a15
ff7e79d0:	8b 17                	mov    edx,DWORD PTR [edi]
ff7e79d2:	51                   	push   ecx
ff7e79d3:	8b ce                	mov    ecx,esi
ff7e79d5:	e8 ed fe ff ff       	call   0xff7e78c7
ff7e79da:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
ff7e79dd:	8b e8                	mov    ebp,eax
ff7e79df:	8b 17                	mov    edx,DWORD PTR [edi]
ff7e79e1:	49                   	dec    ecx
ff7e79e2:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e79e6:	03 d1                	add    edx,ecx
ff7e79e8:	8b ce                	mov    ecx,esi
ff7e79ea:	e8 d8 fe ff ff       	call   0xff7e78c7
ff7e79ef:	83 c4 08             	add    esp,0x8
ff7e79f2:	8b c8                	mov    ecx,eax
ff7e79f4:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff7e79f8:	85 ed                	test   ebp,ebp
ff7e79fa:	74 08                	je     0xff7e7a04
ff7e79fc:	85 c9                	test   ecx,ecx
ff7e79fe:	74 04                	je     0xff7e7a04
ff7e7a00:	3b cd                	cmp    ecx,ebp
ff7e7a02:	73 19                	jae    0xff7e7a1d
ff7e7a04:	c7 46 4c 09 00 00 00 	mov    DWORD PTR [esi+0x4c],0x9
ff7e7a0b:	b8 01 00 00 80       	mov    eax,0x80000001
ff7e7a10:	e9 62 01 00 00       	jmp    0xff7e7b77
ff7e7a15:	33 c9                	xor    ecx,ecx
ff7e7a17:	33 ed                	xor    ebp,ebp
ff7e7a19:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff7e7a1d:	8b c3                	mov    eax,ebx
ff7e7a1f:	8b d5                	mov    edx,ebp
ff7e7a21:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
ff7e7a25:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ff7e7a29:	0f 84 46 01 00 00    	je     0xff7e7b75
ff7e7a2f:	8b 7e 28             	mov    edi,DWORD PTR [esi+0x28]
ff7e7a32:	3b e9                	cmp    ebp,ecx
ff7e7a34:	0f 83 1e 01 00 00    	jae    0xff7e7b58
ff7e7a3a:	8b 4d 04             	mov    ecx,DWORD PTR [ebp+0x4]
ff7e7a3d:	8d 45 08             	lea    eax,[ebp+0x8]
ff7e7a40:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff7e7a44:	85 c9                	test   ecx,ecx
ff7e7a46:	74 bc                	je     0xff7e7a04
ff7e7a48:	8b c1                	mov    eax,ecx
ff7e7a4a:	f7 d0                	not    eax
ff7e7a4c:	3b e8                	cmp    ebp,eax
ff7e7a4e:	77 b4                	ja     0xff7e7a04
ff7e7a50:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e7a54:	03 cd                	add    ecx,ebp
ff7e7a56:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ff7e7a5a:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff7e7a5d:	03 c2                	add    eax,edx
ff7e7a5f:	3b c8                	cmp    ecx,eax
ff7e7a61:	77 a1                	ja     0xff7e7a04
ff7e7a63:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e7a67:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
ff7e7a6a:	8b ce                	mov    ecx,esi
ff7e7a6c:	e8 56 fe ff ff       	call   0xff7e78c7
ff7e7a71:	83 c4 04             	add    esp,0x4
ff7e7a74:	85 c0                	test   eax,eax
ff7e7a76:	74 8c                	je     0xff7e7a04
ff7e7a78:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff7e7a7c:	e9 a5 00 00 00       	jmp    0xff7e7b26
ff7e7a81:	0f b7 12             	movzx  edx,WORD PTR [edx]
ff7e7a84:	8b ce                	mov    ecx,esi
ff7e7a86:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e7a8a:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff7e7a90:	03 55 00             	add    edx,DWORD PTR [ebp+0x0]
ff7e7a93:	e8 2f fe ff ff       	call   0xff7e78c7
ff7e7a98:	8b c8                	mov    ecx,eax
ff7e7a9a:	83 c4 04             	add    esp,0x4
ff7e7a9d:	85 c9                	test   ecx,ecx
ff7e7a9f:	0f 84 a5 00 00 00    	je     0xff7e7b4a
ff7e7aa5:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff7e7aa9:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff7e7aac:	c1 e8 0c             	shr    eax,0xc
ff7e7aaf:	83 e8 00             	sub    eax,0x0
ff7e7ab2:	74 6b                	je     0xff7e7b1f
ff7e7ab4:	83 e8 01             	sub    eax,0x1
ff7e7ab7:	74 51                	je     0xff7e7b0a
ff7e7ab9:	83 e8 01             	sub    eax,0x1
ff7e7abc:	74 47                	je     0xff7e7b05
ff7e7abe:	83 e8 01             	sub    eax,0x1
ff7e7ac1:	74 2a                	je     0xff7e7aed
ff7e7ac3:	83 e8 07             	sub    eax,0x7
ff7e7ac6:	75 7b                	jne    0xff7e7b43
ff7e7ac8:	01 19                	add    DWORD PTR [ecx],ebx
ff7e7aca:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e7ace:	11 41 04             	adc    DWORD PTR [ecx+0x4],eax
ff7e7ad1:	85 ff                	test   edi,edi
ff7e7ad3:	74 4a                	je     0xff7e7b1f
ff7e7ad5:	8b c7                	mov    eax,edi
ff7e7ad7:	f7 d8                	neg    eax
ff7e7ad9:	83 e0 07             	and    eax,0x7
ff7e7adc:	03 f8                	add    edi,eax
ff7e7ade:	8b 01                	mov    eax,DWORD PTR [ecx]
ff7e7ae0:	89 07                	mov    DWORD PTR [edi],eax
ff7e7ae2:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff7e7ae5:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ff7e7ae8:	83 c7 08             	add    edi,0x8
ff7e7aeb:	eb 32                	jmp    0xff7e7b1f
ff7e7aed:	01 19                	add    DWORD PTR [ecx],ebx
ff7e7aef:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff7e7af1:	85 ff                	test   edi,edi
ff7e7af3:	74 2a                	je     0xff7e7b1f
ff7e7af5:	8b c7                	mov    eax,edi
ff7e7af7:	f7 d8                	neg    eax
ff7e7af9:	83 e0 03             	and    eax,0x3
ff7e7afc:	03 f8                	add    edi,eax
ff7e7afe:	89 0f                	mov    DWORD PTR [edi],ecx
ff7e7b00:	83 c7 04             	add    edi,0x4
ff7e7b03:	eb 1a                	jmp    0xff7e7b1f
ff7e7b05:	66 01 19             	add    WORD PTR [ecx],bx
ff7e7b08:	eb 08                	jmp    0xff7e7b12
ff7e7b0a:	8b c3                	mov    eax,ebx
ff7e7b0c:	c1 e8 10             	shr    eax,0x10
ff7e7b0f:	66 01 01             	add    WORD PTR [ecx],ax
ff7e7b12:	66 8b 01             	mov    ax,WORD PTR [ecx]
ff7e7b15:	85 ff                	test   edi,edi
ff7e7b17:	74 06                	je     0xff7e7b1f
ff7e7b19:	66 89 07             	mov    WORD PTR [edi],ax
ff7e7b1c:	83 c7 02             	add    edi,0x2
ff7e7b1f:	83 c2 02             	add    edx,0x2
ff7e7b22:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ff7e7b26:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff7e7b2a:	3b d0                	cmp    edx,eax
ff7e7b2c:	0f 82 4f ff ff ff    	jb     0xff7e7a81
ff7e7b32:	8b e8                	mov    ebp,eax
ff7e7b34:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ff7e7b38:	73 1e                	jae    0xff7e7b58
ff7e7b3a:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff7e7b3e:	e9 f7 fe ff ff       	jmp    0xff7e7a3a
ff7e7b43:	b8 03 00 00 80       	mov    eax,0x80000003
ff7e7b48:	eb 05                	jmp    0xff7e7b4f
ff7e7b4a:	b8 01 00 00 80       	mov    eax,0x80000001
ff7e7b4f:	c7 46 4c 09 00 00 00 	mov    DWORD PTR [esi+0x4c],0x9
ff7e7b56:	eb 1f                	jmp    0xff7e7b77
ff7e7b58:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ff7e7b5b:	8b c1                	mov    eax,ecx
ff7e7b5d:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
ff7e7b60:	0b c2                	or     eax,edx
ff7e7b62:	74 11                	je     0xff7e7b75
ff7e7b64:	8b 06                	mov    eax,DWORD PTR [esi]
ff7e7b66:	29 46 18             	sub    DWORD PTR [esi+0x18],eax
ff7e7b69:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff7e7b6c:	19 46 1c             	sbb    DWORD PTR [esi+0x1c],eax
ff7e7b6f:	01 4e 18             	add    DWORD PTR [esi+0x18],ecx
ff7e7b72:	11 56 1c             	adc    DWORD PTR [esi+0x1c],edx
ff7e7b75:	33 c0                	xor    eax,eax
ff7e7b77:	5f                   	pop    edi
ff7e7b78:	5e                   	pop    esi
ff7e7b79:	5d                   	pop    ebp
ff7e7b7a:	5b                   	pop    ebx
ff7e7b7b:	83 c4 1c             	add    esp,0x1c
ff7e7b7e:	c3                   	ret
ff7e7b7f:	81 ec 8c 00 00 00    	sub    esp,0x8c
ff7e7b85:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e7b89:	53                   	push   ebx
ff7e7b8a:	55                   	push   ebp
ff7e7b8b:	56                   	push   esi
ff7e7b8c:	57                   	push   edi
ff7e7b8d:	8b d9                	mov    ebx,ecx
ff7e7b8f:	33 ed                	xor    ebp,ebp
ff7e7b91:	6a 70                	push   0x70
ff7e7b93:	53                   	push   ebx
ff7e7b94:	50                   	push   eax
ff7e7b95:	89 6b 4c             	mov    DWORD PTR [ebx+0x4c],ebp
ff7e7b98:	e8 88 f3 ff ff       	call   0xff7e6f25
ff7e7b9d:	83 c4 0c             	add    esp,0xc
ff7e7ba0:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ff7e7ba4:	e8 c7 f9 ff ff       	call   0xff7e7570
ff7e7ba9:	85 c0                	test   eax,eax
ff7e7bab:	0f 88 df 04 00 00    	js     0xff7e8090
ff7e7bb1:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff7e7bb4:	3b 44 24 34          	cmp    eax,DWORD PTR [esp+0x34]
ff7e7bb8:	77 1c                	ja     0xff7e7bd6
ff7e7bba:	72 09                	jb     0xff7e7bc5
ff7e7bbc:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ff7e7bbf:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
ff7e7bc3:	73 11                	jae    0xff7e7bd6
ff7e7bc5:	c7 43 4c 06 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x6
ff7e7bcc:	b8 05 00 00 80       	mov    eax,0x80000005
ff7e7bd1:	e9 ba 04 00 00       	jmp    0xff7e8090
ff7e7bd6:	8b 13                	mov    edx,DWORD PTR [ebx]
ff7e7bd8:	8b c2                	mov    eax,edx
ff7e7bda:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ff7e7bdd:	0b c1                	or     eax,ecx
ff7e7bdf:	75 11                	jne    0xff7e7bf2
ff7e7be1:	c7 43 4c 05 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x5
ff7e7be8:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e7bed:	e9 9e 04 00 00       	jmp    0xff7e8090
ff7e7bf2:	80 bc 24 80 00 00 00 	cmp    BYTE PTR [esp+0x80],0x0
ff7e7bf9:	00 
ff7e7bfa:	74 25                	je     0xff7e7c21
ff7e7bfc:	66 83 7c 24 7e 0c    	cmp    WORD PTR [esp+0x7e],0xc
ff7e7c02:	75 11                	jne    0xff7e7c15
ff7e7c04:	c7 43 4c 04 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x4
ff7e7c0b:	b8 01 00 00 80       	mov    eax,0x80000001
ff7e7c10:	e9 7b 04 00 00       	jmp    0xff7e8090
ff7e7c15:	39 54 24 28          	cmp    DWORD PTR [esp+0x28],edx
ff7e7c19:	75 c6                	jne    0xff7e7be1
ff7e7c1b:	39 4c 24 2c          	cmp    DWORD PTR [esp+0x2c],ecx
ff7e7c1f:	75 c0                	jne    0xff7e7be1
ff7e7c21:	80 7b 59 00          	cmp    BYTE PTR [ebx+0x59],0x0
ff7e7c25:	8d 43 40             	lea    eax,[ebx+0x40]
ff7e7c28:	ff 33                	push   DWORD PTR [ebx]
ff7e7c2a:	50                   	push   eax
ff7e7c2b:	55                   	push   ebp
ff7e7c2c:	ff 73 24             	push   DWORD PTR [ebx+0x24]
ff7e7c2f:	75 27                	jne    0xff7e7c58
ff7e7c31:	ff 53 20             	call   DWORD PTR [ebx+0x20]
ff7e7c34:	8b 53 30             	mov    edx,DWORD PTR [ebx+0x30]
ff7e7c37:	8b e8                	mov    ebp,eax
ff7e7c39:	8b 3b                	mov    edi,DWORD PTR [ebx]
ff7e7c3b:	83 c4 10             	add    esp,0x10
ff7e7c3e:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff7e7c42:	8d 34 3a             	lea    esi,[edx+edi*1]
ff7e7c45:	83 c7 18             	add    edi,0x18
ff7e7c48:	0f b7 4e 14          	movzx  ecx,WORD PTR [esi+0x14]
ff7e7c4c:	03 ca                	add    ecx,edx
ff7e7c4e:	03 f9                	add    edi,ecx
ff7e7c50:	0f b7 4e 06          	movzx  ecx,WORD PTR [esi+0x6]
ff7e7c54:	33 c0                	xor    eax,eax
ff7e7c56:	eb 1c                	jmp    0xff7e7c74
ff7e7c58:	ff 53 20             	call   DWORD PTR [ebx+0x20]
ff7e7c5b:	8b 33                	mov    esi,DWORD PTR [ebx]
ff7e7c5d:	8b e8                	mov    ebp,eax
ff7e7c5f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff7e7c63:	83 c4 10             	add    esp,0x10
ff7e7c66:	0f b7 46 06          	movzx  eax,WORD PTR [esi+0x6]
ff7e7c6a:	8d 7e 28             	lea    edi,[esi+0x28]
ff7e7c6d:	0f b6 4e 04          	movzx  ecx,BYTE PTR [esi+0x4]
ff7e7c71:	83 e8 28             	sub    eax,0x28
ff7e7c74:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff7e7c78:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff7e7c7c:	85 ed                	test   ebp,ebp
ff7e7c7e:	79 09                	jns    0xff7e7c89
ff7e7c80:	c7 43 4c 01 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x1
ff7e7c87:	eb 82                	jmp    0xff7e7c0b
ff7e7c89:	33 ed                	xor    ebp,ebp
ff7e7c8b:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ff7e7c8f:	85 c9                	test   ecx,ecx
ff7e7c91:	0f 84 bd 00 00 00    	je     0xff7e7d54
ff7e7c97:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
ff7e7c9a:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff7e7c9e:	85 ed                	test   ebp,ebp
ff7e7ca0:	74 05                	je     0xff7e7ca7
ff7e7ca2:	3b 6f 10             	cmp    ebp,DWORD PTR [edi+0x10]
ff7e7ca5:	76 07                	jbe    0xff7e7cae
ff7e7ca7:	8b 6f 10             	mov    ebp,DWORD PTR [edi+0x10]
ff7e7caa:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff7e7cae:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
ff7e7cb1:	8b cb                	mov    ecx,ebx
ff7e7cb3:	50                   	push   eax
ff7e7cb4:	e8 0e fc ff ff       	call   0xff7e78c7
ff7e7cb9:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ff7e7cbc:	83 c4 04             	add    esp,0x4
ff7e7cbf:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
ff7e7cc2:	49                   	dec    ecx
ff7e7cc3:	03 d1                	add    edx,ecx
ff7e7cc5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e7cc9:	8b cb                	mov    ecx,ebx
ff7e7ccb:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e7ccf:	e8 f3 fb ff ff       	call   0xff7e78c7
ff7e7cd4:	83 c4 04             	add    esp,0x4
ff7e7cd7:	8b c8                	mov    ecx,eax
ff7e7cd9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e7cdd:	85 ed                	test   ebp,ebp
ff7e7cdf:	74 08                	je     0xff7e7ce9
ff7e7ce1:	85 c0                	test   eax,eax
ff7e7ce3:	74 61                	je     0xff7e7d46
ff7e7ce5:	85 c9                	test   ecx,ecx
ff7e7ce7:	74 5d                	je     0xff7e7d46
ff7e7ce9:	83 7f 10 00          	cmp    DWORD PTR [edi+0x10],0x0
ff7e7ced:	76 27                	jbe    0xff7e7d16
ff7e7cef:	50                   	push   eax
ff7e7cf0:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff7e7cf4:	50                   	push   eax
ff7e7cf5:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ff7e7cf8:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff7e7cfc:	50                   	push   eax
ff7e7cfd:	ff 73 24             	push   DWORD PTR [ebx+0x24]
ff7e7d00:	ff 53 20             	call   DWORD PTR [ebx+0x20]
ff7e7d03:	83 c4 10             	add    esp,0x10
ff7e7d06:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e7d0a:	85 c0                	test   eax,eax
ff7e7d0c:	0f 88 5f 01 00 00    	js     0xff7e7e71
ff7e7d12:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff7e7d16:	8b 57 08             	mov    edx,DWORD PTR [edi+0x8]
ff7e7d19:	3b ea                	cmp    ebp,edx
ff7e7d1b:	73 0e                	jae    0xff7e7d2b
ff7e7d1d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7e7d21:	2b d5                	sub    edx,ebp
ff7e7d23:	8d 0c 29             	lea    ecx,[ecx+ebp*1]
ff7e7d26:	e8 21 f2 ff ff       	call   0xff7e6f4c
ff7e7d2b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff7e7d2f:	83 c7 28             	add    edi,0x28
ff7e7d32:	41                   	inc    ecx
ff7e7d33:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ff7e7d37:	3b 4c 24 24          	cmp    ecx,DWORD PTR [esp+0x24]
ff7e7d3b:	73 15                	jae    0xff7e7d52
ff7e7d3d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e7d41:	e9 51 ff ff ff       	jmp    0xff7e7c97
ff7e7d46:	c7 43 4c 08 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x8
ff7e7d4d:	e9 b9 fe ff ff       	jmp    0xff7e7c0b
ff7e7d52:	33 ed                	xor    ebp,ebp
ff7e7d54:	80 7b 59 00          	cmp    BYTE PTR [ebx+0x59],0x0
ff7e7d58:	b8 0b 01 00 00       	mov    eax,0x10b
ff7e7d5d:	8b cb                	mov    ecx,ebx
ff7e7d5f:	75 15                	jne    0xff7e7d76
ff7e7d61:	8b 56 28             	mov    edx,DWORD PTR [esi+0x28]
ff7e7d64:	55                   	push   ebp
ff7e7d65:	e8 5d fb ff ff       	call   0xff7e78c7
ff7e7d6a:	89 6b 1c             	mov    DWORD PTR [ebx+0x1c],ebp
ff7e7d6d:	83 c4 04             	add    esp,0x4
ff7e7d70:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff7e7d74:	eb 14                	jmp    0xff7e7d8a
ff7e7d76:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff7e7d7a:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff7e7d7d:	55                   	push   ebp
ff7e7d7e:	e8 44 fb ff ff       	call   0xff7e78c7
ff7e7d83:	83 c4 04             	add    esp,0x4
ff7e7d86:	83 63 1c 00          	and    DWORD PTR [ebx+0x1c],0x0
ff7e7d8a:	80 7b 59 00          	cmp    BYTE PTR [ebx+0x59],0x0
ff7e7d8e:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
ff7e7d91:	75 30                	jne    0xff7e7dc3
ff7e7d93:	b8 0b 01 00 00       	mov    eax,0x10b
ff7e7d98:	66 39 46 18          	cmp    WORD PTR [esi+0x18],ax
ff7e7d9c:	75 0a                	jne    0xff7e7da8
ff7e7d9e:	8b 46 74             	mov    eax,DWORD PTR [esi+0x74]
ff7e7da1:	b9 a4 00 00 00       	mov    ecx,0xa4
ff7e7da6:	eb 0b                	jmp    0xff7e7db3
ff7e7da8:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [esi+0x84]
ff7e7dae:	b9 b4 00 00 00       	mov    ecx,0xb4
ff7e7db3:	83 f8 05             	cmp    eax,0x5
ff7e7db6:	76 05                	jbe    0xff7e7dbd
ff7e7db8:	8b 04 31             	mov    eax,DWORD PTR [ecx+esi*1]
ff7e7dbb:	eb 09                	jmp    0xff7e7dc6
ff7e7dbd:	83 63 50 00          	and    DWORD PTR [ebx+0x50],0x0
ff7e7dc1:	eb 0b                	jmp    0xff7e7dce
ff7e7dc3:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff7e7dc6:	d1 e8                	shr    eax,1
ff7e7dc8:	c1 e0 03             	shl    eax,0x3
ff7e7dcb:	89 43 50             	mov    DWORD PTR [ebx+0x50],eax
ff7e7dce:	83 63 28 00          	and    DWORD PTR [ebx+0x28],0x0
ff7e7dd2:	8b 53 34             	mov    edx,DWORD PTR [ebx+0x34]
ff7e7dd5:	85 d2                	test   edx,edx
ff7e7dd7:	0f 84 f5 00 00 00    	je     0xff7e7ed2
ff7e7ddd:	55                   	push   ebp
ff7e7dde:	8b cb                	mov    ecx,ebx
ff7e7de0:	e8 e2 fa ff ff       	call   0xff7e78c7
ff7e7de5:	8b e8                	mov    ebp,eax
ff7e7de7:	83 c4 04             	add    esp,0x4
ff7e7dea:	85 ed                	test   ebp,ebp
ff7e7dec:	75 0c                	jne    0xff7e7dfa
ff7e7dee:	c7 43 4c 09 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x9
ff7e7df5:	e9 11 fe ff ff       	jmp    0xff7e7c0b
ff7e7dfa:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff7e7dfd:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e7e01:	85 c0                	test   eax,eax
ff7e7e03:	75 23                	jne    0xff7e7e28
ff7e7e05:	39 45 18             	cmp    DWORD PTR [ebp+0x18],eax
ff7e7e08:	74 16                	je     0xff7e7e20
ff7e7e0a:	8b 4f e0             	mov    ecx,DWORD PTR [edi-0x20]
ff7e7e0d:	8b 47 e4             	mov    eax,DWORD PTR [edi-0x1c]
ff7e7e10:	39 4f e8             	cmp    DWORD PTR [edi-0x18],ecx
ff7e7e13:	73 04                	jae    0xff7e7e19
ff7e7e15:	03 c1                	add    eax,ecx
ff7e7e17:	eb 03                	jmp    0xff7e7e1c
ff7e7e19:	03 47 e8             	add    eax,DWORD PTR [edi-0x18]
ff7e7e1c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e7e20:	85 c0                	test   eax,eax
ff7e7e22:	0f 84 aa 00 00 00    	je     0xff7e7ed2
ff7e7e28:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff7e7e2c:	8b d0                	mov    edx,eax
ff7e7e2e:	57                   	push   edi
ff7e7e2f:	8b cb                	mov    ecx,ebx
ff7e7e31:	e8 91 fa ff ff       	call   0xff7e78c7
ff7e7e36:	8b c8                	mov    ecx,eax
ff7e7e38:	83 c4 04             	add    esp,0x4
ff7e7e3b:	89 4b 38             	mov    DWORD PTR [ebx+0x38],ecx
ff7e7e3e:	85 c9                	test   ecx,ecx
ff7e7e40:	74 ac                	je     0xff7e7dee
ff7e7e42:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
ff7e7e46:	75 3c                	jne    0xff7e7e84
ff7e7e48:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff7e7e4b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff7e7e4f:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e7e53:	51                   	push   ecx
ff7e7e54:	50                   	push   eax
ff7e7e55:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff7e7e58:	2b c7                	sub    eax,edi
ff7e7e5a:	50                   	push   eax
ff7e7e5b:	ff 73 24             	push   DWORD PTR [ebx+0x24]
ff7e7e5e:	ff 53 20             	call   DWORD PTR [ebx+0x20]
ff7e7e61:	83 c4 10             	add    esp,0x10
ff7e7e64:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e7e68:	85 c0                	test   eax,eax
ff7e7e6a:	79 11                	jns    0xff7e7e7d
ff7e7e6c:	b8 01 00 00 80       	mov    eax,0x80000001
ff7e7e71:	c7 43 4c 01 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x1
ff7e7e78:	e9 13 02 00 00       	jmp    0xff7e8090
ff7e7e7d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e7e81:	89 45 14             	mov    DWORD PTR [ebp+0x14],eax
ff7e7e84:	8b 43 38             	mov    eax,DWORD PTR [ebx+0x38]
ff7e7e87:	81 38 4e 42 31 30    	cmp    DWORD PTR [eax],0x3031424e
ff7e7e8d:	74 26                	je     0xff7e7eb5
ff7e7e8f:	81 38 4d 54 4f 43    	cmp    DWORD PTR [eax],0x434f544d
ff7e7e95:	74 13                	je     0xff7e7eaa
ff7e7e97:	81 38 52 53 44 53    	cmp    DWORD PTR [eax],0x53445352
ff7e7e9d:	75 33                	jne    0xff7e7ed2
ff7e7e9f:	83 7d 10 18          	cmp    DWORD PTR [ebp+0x10],0x18
ff7e7ea3:	72 16                	jb     0xff7e7ebb
ff7e7ea5:	83 c0 18             	add    eax,0x18
ff7e7ea8:	eb 25                	jmp    0xff7e7ecf
ff7e7eaa:	83 7d 10 14          	cmp    DWORD PTR [ebp+0x10],0x14
ff7e7eae:	72 0b                	jb     0xff7e7ebb
ff7e7eb0:	83 c0 14             	add    eax,0x14
ff7e7eb3:	eb 1a                	jmp    0xff7e7ecf
ff7e7eb5:	83 7d 10 10          	cmp    DWORD PTR [ebp+0x10],0x10
ff7e7eb9:	73 11                	jae    0xff7e7ecc
ff7e7ebb:	c7 43 4c 0b 00 00 00 	mov    DWORD PTR [ebx+0x4c],0xb
ff7e7ec2:	b8 03 00 00 80       	mov    eax,0x80000003
ff7e7ec7:	e9 c4 01 00 00       	jmp    0xff7e8090
ff7e7ecc:	83 c0 10             	add    eax,0x10
ff7e7ecf:	89 43 3c             	mov    DWORD PTR [ebx+0x3c],eax
ff7e7ed2:	33 d2                	xor    edx,edx
ff7e7ed4:	89 53 60             	mov    DWORD PTR [ebx+0x60],edx
ff7e7ed7:	89 53 64             	mov    DWORD PTR [ebx+0x64],edx
ff7e7eda:	38 53 59             	cmp    BYTE PTR [ebx+0x59],dl
ff7e7edd:	0f 85 a9 01 00 00    	jne    0xff7e808c
ff7e7ee3:	b8 0b 01 00 00       	mov    eax,0x10b
ff7e7ee8:	66 39 46 18          	cmp    WORD PTR [esi+0x18],ax
ff7e7eec:	75 0a                	jne    0xff7e7ef8
ff7e7eee:	8b 46 74             	mov    eax,DWORD PTR [esi+0x74]
ff7e7ef1:	bd 88 00 00 00       	mov    ebp,0x88
ff7e7ef6:	eb 0b                	jmp    0xff7e7f03
ff7e7ef8:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [esi+0x84]
ff7e7efe:	bd 98 00 00 00       	mov    ebp,0x98
ff7e7f03:	83 f8 02             	cmp    eax,0x2
ff7e7f06:	0f 86 80 01 00 00    	jbe    0xff7e808c
ff7e7f0c:	39 54 2e 04          	cmp    DWORD PTR [esi+ebp*1+0x4],edx
ff7e7f10:	0f 84 76 01 00 00    	je     0xff7e808c
ff7e7f16:	52                   	push   edx
ff7e7f17:	8b 14 2e             	mov    edx,DWORD PTR [esi+ebp*1]
ff7e7f1a:	8b cb                	mov    ecx,ebx
ff7e7f1c:	e8 a6 f9 ff ff       	call   0xff7e78c7
ff7e7f21:	8b d0                	mov    edx,eax
ff7e7f23:	83 c4 04             	add    esp,0x4
ff7e7f26:	85 d2                	test   edx,edx
ff7e7f28:	0f 84 5e 01 00 00    	je     0xff7e808c
ff7e7f2e:	8d 42 0c             	lea    eax,[edx+0xc]
ff7e7f31:	0f b7 38             	movzx  edi,WORD PTR [eax]
ff7e7f34:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e7f38:	0f b7 42 0e          	movzx  eax,WORD PTR [edx+0xe]
ff7e7f3c:	03 c7                	add    eax,edi
ff7e7f3e:	8d 04 c5 10 00 00 00 	lea    eax,[eax*8+0x10]
ff7e7f45:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
ff7e7f49:	0f 87 6c ff ff ff    	ja     0xff7e7ebb
ff7e7f4f:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ff7e7f54:	8d 4a 10             	lea    ecx,[edx+0x10]
ff7e7f57:	33 c0                	xor    eax,eax
ff7e7f59:	66 3b c7             	cmp    ax,di
ff7e7f5c:	0f 83 2a 01 00 00    	jae    0xff7e808c
ff7e7f62:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff7e7f66:	8b 01                	mov    eax,DWORD PTR [ecx]
ff7e7f68:	3d 00 00 00 80       	cmp    eax,0x80000000
ff7e7f6d:	0f 82 dd 00 00 00    	jb     0xff7e8050
ff7e7f73:	25 ff ff ff 7f       	and    eax,0x7fffffff
ff7e7f78:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
ff7e7f7c:	0f 83 39 ff ff ff    	jae    0xff7e7ebb
ff7e7f82:	66 83 3c 10 03       	cmp    WORD PTR [eax+edx*1],0x3
ff7e7f87:	0f 85 c3 00 00 00    	jne    0xff7e8050
ff7e7f8d:	66 83 7c 10 02 48    	cmp    WORD PTR [eax+edx*1+0x2],0x48
ff7e7f93:	0f 85 b7 00 00 00    	jne    0xff7e8050
ff7e7f99:	6a 49                	push   0x49
ff7e7f9b:	5f                   	pop    edi
ff7e7f9c:	66 39 7c 10 04       	cmp    WORD PTR [eax+edx*1+0x4],di
ff7e7fa1:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff7e7fa5:	0f 85 a5 00 00 00    	jne    0xff7e8050
ff7e7fab:	6a 49                	push   0x49
ff7e7fad:	5f                   	pop    edi
ff7e7fae:	66 39 7c 10 06       	cmp    WORD PTR [eax+edx*1+0x6],di
ff7e7fb3:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff7e7fb7:	0f 85 93 00 00 00    	jne    0xff7e8050
ff7e7fbd:	8b 79 04             	mov    edi,DWORD PTR [ecx+0x4]
ff7e7fc0:	81 ff 00 00 00 80    	cmp    edi,0x80000000
ff7e7fc6:	72 7b                	jb     0xff7e8043
ff7e7fc8:	81 e7 ff ff ff 7f    	and    edi,0x7fffffff
ff7e7fce:	3b 7c 2e 04          	cmp    edi,DWORD PTR [esi+ebp*1+0x4]
ff7e7fd2:	0f 83 e3 fe ff ff    	jae    0xff7e7ebb
ff7e7fd8:	0f b7 4c 17 0e       	movzx  ecx,WORD PTR [edi+edx*1+0xe]
ff7e7fdd:	8d 42 0c             	lea    eax,[edx+0xc]
ff7e7fe0:	03 c7                	add    eax,edi
ff7e7fe2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e7fe6:	0f b7 00             	movzx  eax,WORD PTR [eax]
ff7e7fe9:	83 c0 02             	add    eax,0x2
ff7e7fec:	03 c1                	add    eax,ecx
ff7e7fee:	8d 04 c7             	lea    eax,[edi+eax*8]
ff7e7ff1:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
ff7e7ff5:	0f 87 c0 fe ff ff    	ja     0xff7e7ebb
ff7e7ffb:	8d 4f 10             	lea    ecx,[edi+0x10]
ff7e7ffe:	03 ca                	add    ecx,edx
ff7e8000:	8b 79 04             	mov    edi,DWORD PTR [ecx+0x4]
ff7e8003:	81 ff 00 00 00 80    	cmp    edi,0x80000000
ff7e8009:	72 38                	jb     0xff7e8043
ff7e800b:	81 e7 ff ff ff 7f    	and    edi,0x7fffffff
ff7e8011:	3b 7c 2e 04          	cmp    edi,DWORD PTR [esi+ebp*1+0x4]
ff7e8015:	0f 83 a0 fe ff ff    	jae    0xff7e7ebb
ff7e801b:	0f b7 4c 17 0e       	movzx  ecx,WORD PTR [edi+edx*1+0xe]
ff7e8020:	8d 42 0c             	lea    eax,[edx+0xc]
ff7e8023:	03 c7                	add    eax,edi
ff7e8025:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff7e8029:	0f b7 00             	movzx  eax,WORD PTR [eax]
ff7e802c:	83 c0 02             	add    eax,0x2
ff7e802f:	03 c1                	add    eax,ecx
ff7e8031:	8d 04 c7             	lea    eax,[edi+eax*8]
ff7e8034:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
ff7e8038:	0f 87 7d fe ff ff    	ja     0xff7e7ebb
ff7e803e:	8d 4a 10             	lea    ecx,[edx+0x10]
ff7e8041:	03 cf                	add    ecx,edi
ff7e8043:	81 79 04 00 00 00 80 	cmp    DWORD PTR [ecx+0x4],0x80000000
ff7e804a:	72 1d                	jb     0xff7e8069
ff7e804c:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff7e8050:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e8054:	83 c1 08             	add    ecx,0x8
ff7e8057:	47                   	inc    edi
ff7e8058:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff7e805c:	0f b7 00             	movzx  eax,WORD PTR [eax]
ff7e805f:	3b f8                	cmp    edi,eax
ff7e8061:	0f 82 ff fe ff ff    	jb     0xff7e7f66
ff7e8067:	eb 23                	jmp    0xff7e808c
ff7e8069:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff7e806c:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
ff7e8070:	0f 83 45 fe ff ff    	jae    0xff7e7ebb
ff7e8076:	8b 14 10             	mov    edx,DWORD PTR [eax+edx*1]
ff7e8079:	8b cb                	mov    ecx,ebx
ff7e807b:	6a 00                	push   0x0
ff7e807d:	e8 45 f8 ff ff       	call   0xff7e78c7
ff7e8082:	83 c4 04             	add    esp,0x4
ff7e8085:	89 43 60             	mov    DWORD PTR [ebx+0x60],eax
ff7e8088:	83 63 64 00          	and    DWORD PTR [ebx+0x64],0x0
ff7e808c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e8090:	5f                   	pop    edi
ff7e8091:	5e                   	pop    esi
ff7e8092:	5d                   	pop    ebp
ff7e8093:	5b                   	pop    ebx
ff7e8094:	81 c4 8c 00 00 00    	add    esp,0x8c
ff7e809a:	c3                   	ret
ff7e809b:	55                   	push   ebp
ff7e809c:	8b ec                	mov    ebp,esp
ff7e809e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff7e80a1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff7e80a4:	33 d2                	xor    edx,edx
ff7e80a6:	f7 f1                	div    ecx
ff7e80a8:	50                   	push   eax
ff7e80a9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff7e80ac:	f7 f1                	div    ecx
ff7e80ae:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff7e80b1:	e3 02                	jecxz  0xff7e80b5
ff7e80b3:	89 11                	mov    DWORD PTR [ecx],edx
ff7e80b5:	5a                   	pop    edx
ff7e80b6:	5d                   	pop    ebp
ff7e80b7:	c3                   	ret
ff7e80b8:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x53c0, RVA 0x5540, VA 0xff7e80bc) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7e80bc <.data>:
ff7e80bc:	bd 84 59 33 05       	mov    ebp,0x5335984
ff7e80c1:	e8 9a 40 b8 f8       	call   0xf836c160
ff7e80c6:	d2 7e ce             	sar    BYTE PTR [esi-0x32],cl
ff7e80c9:	5f                   	pop    edi
ff7e80ca:	f7 a6 20 af bd 3e    	mul    DWORD PTR [esi+0x3ebdaf20]
ff7e80d0:	67 66 d8 40 b4       	data16 fadd DWORD PTR [bx+si-0x4c]
ff7e80d5:	ee                   	out    dx,al
ff7e80d6:	f5                   	cmc
ff7e80d7:	99                   	cdq
ff7e80d8:	9a c1 b7 1f 27 bf d4 	call   0xd4bf:0x271fb7c1
ff7e80df:	4e                   	dec    esi
ff7e80e0:	92                   	xchg   edx,eax
ff7e80e1:	40                   	inc    eax
ff7e80e2:	e9 42 80 7d 52       	jmp    0x51fc0129
ff7e80e7:	7b 1d                	jnp    0xff7e8106
ff7e80e9:	00 c9                	add    cl,cl
ff7e80eb:	bd 58 8d 39 ef       	mov    ebp,0xef398d58
ff7e80f0:	fd                   	std
ff7e80f1:	9d                   	popf
ff7e80f2:	03 41 bf             	add    eax,DWORD PTR [ecx-0x41]
ff7e80f5:	94                   	xchg   esp,eax
ff7e80f6:	78 c6                	js     0xff7e80be
ff7e80f8:	f4                   	hlt
ff7e80f9:	fe                   	(bad)
ff7e80fa:	71 2f                	jno    0xff7e812b
ff7e80fc:	e7 e4                	out    0xe4,eax
ff7e80fe:	36 1a b6 fa 6a 47 8e 	sbb    dh,BYTE PTR ss:[esi-0x71b89506]
ff7e8105:	75 69                	jne    0xff7e8170
ff7e8107:	5a                   	pop    edx
ff7e8108:	05 76 fd d7 7a       	add    eax,0x7ad7fd76
ff7e810d:	c0 73 54 cb          	shl    BYTE PTR [ebx+0x54],0xcb
ff7e8111:	3d ca 4d bd 6f       	cmp    eax,0x6fbd4dca
ff7e8116:	1e                   	push   ds
ff7e8117:	96                   	xchg   esi,eax
ff7e8118:	89 e7                	mov    edi,esp
ff7e811a:	34 9a                	xor    al,0x9a
ff7e811c:	4b                   	dec    ebx
ff7e811d:	a2 7c ea d5 de       	mov    ds:0xded5ea7c,al
ff7e8122:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff7e8123:	4d                   	dec    ebp
ff7e8124:	a3 89 bf 82 7e       	mov    ds:0x7e82bf89,eax
ff7e8129:	8f                   	(bad)
ff7e812a:	9b                   	fwait
ff7e812b:	38 d3                	cmp    bl,dl
ff7e812d:	32 98 22 30 7a 36    	xor    bl,BYTE PTR [eax+0x367a3022]
ff7e8133:	4b                   	dec    ebx
ff7e8134:	b8 27 f4 0c b7       	mov    eax,0xb70cf427
ff7e8139:	d4 54                	aam    0x54
ff7e813b:	36 3c 68             	ss cmp al,0x68
ff7e813e:	ab                   	stos   DWORD PTR es:[edi],eax
ff7e813f:	ce                   	into
ff7e8140:	56                   	push   esi
ff7e8141:	ec                   	in     al,dx
ff7e8142:	2d 4a a9 06 40       	sub    eax,0x4006a94a
ff7e8147:	53                   	push   ebx
ff7e8148:	fa                   	cli
ff7e8149:	4e                   	dec    esi
ff7e814a:	9c                   	pushf
ff7e814b:	16                   	push   ss
ff7e814c:	a9 3a e2 db 45       	test   eax,0x45dbe23a
ff7e8151:	a3 97 4b 85 b6       	mov    ds:0xb6854b97,eax
ff7e8156:	b2 26                	mov    dl,0x26
ff7e8158:	f1                   	int1
ff7e8159:	61                   	popa
ff7e815a:	73 89                	jae    0xff7e80e5
ff7e815c:	5d                   	pop    ebp
ff7e815d:	ce                   	into
ff7e815e:	e8 0a 48 e4 37       	call   0x3762c96d
ff7e8163:	44                   	inc    esp
ff7e8164:	a8 d7                	test   al,0xd7
ff7e8166:	eb f5                	jmp    0xff7e815d
ff7e8168:	f1                   	int1
ff7e8169:	94                   	xchg   esp,eax
ff7e816a:	f7 31                	div    DWORD PTR [ecx]
ff7e816c:	ae                   	scas   al,BYTE PTR es:[edi]
ff7e816d:	8e 88 52 10 5b d0    	mov    cs,WORD PTR [eax-0x2fa4efae]
ff7e8173:	47                   	inc    edi
ff7e8174:	a8 7f                	test   al,0x7f
ff7e8176:	b8 22 ab a0 ca       	mov    eax,0xcaa0ab22
ff7e817b:	f4                   	hlt
ff7e817c:	78 e5                	js     0xff7e8163
ff7e817e:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
ff7e8185:	35 89 61 85 c3       	xor    eax,0xc3856189
ff7e818a:	2d d3 65 57 c4       	sub    eax,0xc45765d3
ff7e818f:	6c                   	ins    BYTE PTR es:[edi],dx
ff7e8190:	e4 cc                	in     al,0xcc
ff7e8192:	fd                   	std
ff7e8193:	42                   	inc    edx
ff7e8194:	bc 56 01 1a aa       	mov    esp,0xaa1a0156
ff7e8199:	c6                   	(bad)
ff7e819a:	c9                   	leave
ff7e819b:	a8 3d                	test   al,0x3d
ff7e819d:	64 94                	fs xchg esp,eax
ff7e819f:	f8                   	clc
ff7e81a0:	49                   	dec    ecx
ff7e81a1:	c4                   	(bad)
ff7e81a2:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff7e81a5:	a8 85                	test   al,0x85
ff7e81a7:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff7e81ac:	0a cc                	or     cl,ah
ff7e81ae:	45                   	inc    ebp
ff7e81af:	1b 6a 15             	sbb    ebp,DWORD PTR [edx+0x15]
ff7e81b2:	8a 42 af             	mov    al,BYTE PTR [edx-0x51]
ff7e81b5:	62 49 86             	bound  ecx,QWORD PTR [ecx-0x7a]
ff7e81b8:	4d                   	dec    ebp
ff7e81b9:	a0 e6 e6 23 be       	mov    al,ds:0xbe23e6e6
ff7e81be:	d0 dc                	rcr    ah,1
ff7e81c0:	86 95 f4 40 b6 43    	xchg   BYTE PTR [ebp+0x43b640f4],dl
ff7e81c6:	06                   	push   es
ff7e81c7:	52                   	push   edx
ff7e81c8:	2c ed                	sub    al,0xed
ff7e81ca:	4e                   	dec    esi
ff7e81cb:	de fe                	fdivp  st(6),st
ff7e81cd:	ab                   	stos   DWORD PTR es:[edi],eax
ff7e81ce:	e0 b9                	loopne 0xff7e8189
ff7e81d0:	79 59                	jns    0xff7e822b
ff7e81d2:	14 49                	adc    al,0x49
ff7e81d4:	97                   	xchg   edi,eax
ff7e81d5:	7f 6d                	jg     0xff7e8244
ff7e81d7:	ee                   	out    dx,al
ff7e81d8:	78 c2                	js     0xff7e819c
ff7e81da:	78 a6                	js     0xff7e8182
ff7e81dc:	c1 b1 ed 49 21 bf 61 	shl    DWORD PTR [ecx-0x40deb613],0x61
ff7e81e3:	47                   	inc    edi
ff7e81e4:	bb 12 eb 00 31       	mov    ebx,0x3100eb12
ff7e81e9:	aa                   	stos   BYTE PTR es:[edi],al
ff7e81ea:	bb 39 14 5b c0       	mov    ebx,0xc05b1439
ff7e81ef:	52                   	push   edx
ff7e81f0:	98                   	cwde
ff7e81f1:	0b 6c 49 bc          	or     ebp,DWORD PTR [ecx+ecx*2-0x44]
ff7e81f5:	3b 04 b5 02 11 d6 80 	cmp    eax,DWORD PTR [esi*4-0x7f29eefe]
ff7e81fc:	10 00                	adc    BYTE PTR [eax],al
ff7e81fe:	00 80 9c 81 7e ff    	add    BYTE PTR [eax-0x817e64],al
	...
ff7e820c:	50                   	push   eax
ff7e820d:	45                   	inc    ebp
ff7e820e:	49                   	dec    ecx
ff7e820f:	20 53 45             	and    BYTE PTR [ebx+0x45],dl
ff7e8212:	52                   	push   edx
ff7e8213:	56                   	push   esi
ff7e8214:	46                   	inc    esi
ff7e8215:	00 01                	add    BYTE PTR [ecx],al
ff7e8217:	00 88 00 00 00 00    	add    BYTE PTR [eax+0x0],cl
ff7e821d:	00 00                	add    BYTE PTR [eax],al
ff7e821f:	00 00                	add    BYTE PTR [eax],al
ff7e8221:	00 00                	add    BYTE PTR [eax],al
ff7e8223:	00 e7                	add    bh,ah
ff7e8225:	5f                   	pop    edi
ff7e8226:	7e ff                	jle    0xff7e8227
ff7e8228:	f8                   	clc
ff7e8229:	5f                   	pop    edi
ff7e822a:	7e ff                	jle    0xff7e822b
ff7e822c:	60                   	pusha
ff7e822d:	60                   	pusha
ff7e822e:	7e ff                	jle    0xff7e822f
ff7e8230:	ed                   	in     eax,dx
ff7e8231:	61                   	popa
ff7e8232:	7e ff                	jle    0xff7e8233
ff7e8234:	94                   	xchg   esp,eax
ff7e8235:	68 7e ff b1 68       	push   0x68b1ff7e
ff7e823a:	7e ff                	jle    0xff7e823b
ff7e823c:	99                   	cdq
ff7e823d:	5d                   	pop    ebp
ff7e823e:	7e ff                	jle    0xff7e823f
ff7e8240:	a9 5d 7e ff 16       	test   eax,0x16ff7e5d
ff7e8245:	3f                   	aas
ff7e8246:	7e ff                	jle    0xff7e8247
ff7e8248:	e8 3e 7e ff 6c       	call   0x6c7e008b
ff7e824d:	3e 7e ff             	ds jle 0xff7e824f
ff7e8250:	c8 4b 7e ff          	enter  0x7e4b,0xff
ff7e8254:	6d                   	ins    DWORD PTR es:[edi],dx
ff7e8255:	50                   	push   eax
ff7e8256:	7e ff                	jle    0xff7e8257
ff7e8258:	e3 52                	jecxz  0xff7e82ac
ff7e825a:	7e ff                	jle    0xff7e825b
ff7e825c:	25 6f 7e ff 5d       	and    eax,0x5dff7e6f
ff7e8261:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff7e8262:	7e ff                	jle    0xff7e8263
ff7e8264:	8c 64 7e ff          	mov    WORD PTR [esi+edi*2-0x1],fs
ff7e8268:	e6 63                	out    0x63,al
ff7e826a:	7e ff                	jle    0xff7e826b
ff7e826c:	34 83                	xor    al,0x83
ff7e826e:	7e ff                	jle    0xff7e826f
ff7e8270:	84 83 7e ff 4a 3f    	test   BYTE PTR [ebx+0x3f4aff7e],al
ff7e8276:	7e ff                	jle    0xff7e8277
ff7e8278:	91                   	xchg   ecx,eax
ff7e8279:	3f                   	aas
ff7e827a:	7e ff                	jle    0xff7e827b
ff7e827c:	1a 40 7e             	sbb    al,BYTE PTR [eax+0x7e]
ff7e827f:	ff 4b 5d             	dec    DWORD PTR [ebx+0x5d]
ff7e8282:	7e ff                	jle    0xff7e8283
ff7e8284:	9a 3e 7e ff c9 3f 7e 	call   0x7e3f:0xc9ff7e3e
ff7e828b:	ff                   	(bad)
ff7e828c:	3c 64                	cmp    al,0x64
ff7e828e:	7e ff                	jle    0xff7e828f
ff7e8290:	dc 51 7e             	fcom   QWORD PTR [ecx+0x7e]
ff7e8293:	ff 10                	call   DWORD PTR [eax]
ff7e8295:	00 00                	add    BYTE PTR [eax],al
ff7e8297:	80 0c 81 7e          	or     BYTE PTR [ecx+eax*4],0x7e
ff7e829b:	ff f0                	push   eax
ff7e829d:	82 7e ff 50          	cmp    BYTE PTR [esi-0x1],0x50
ff7e82a1:	46                   	inc    esi
ff7e82a2:	57                   	push   edi
ff7e82a3:	56                   	push   esi
ff7e82a4:	00 00                	add    BYTE PTR [eax],al
ff7e82a6:	00 00                	add    BYTE PTR [eax],al
ff7e82a8:	c3                   	ret
ff7e82a9:	43                   	inc    ebx
ff7e82aa:	7e ff                	jle    0xff7e82ab
ff7e82ac:	da 43 7e             	fiadd  DWORD PTR [ebx+0x7e]
ff7e82af:	ff f2                	push   edx
ff7e82b1:	43                   	inc    ebx
ff7e82b2:	7e ff                	jle    0xff7e82b3
ff7e82b4:	d2 44 7e ff          	rol    BYTE PTR [esi+edi*2-0x1],cl
ff7e82b8:	0e                   	push   cs
ff7e82b9:	46                   	inc    esi
ff7e82ba:	7e ff                	jle    0xff7e82bb
ff7e82bc:	96                   	xchg   esi,eax
ff7e82bd:	46                   	inc    esi
ff7e82be:	7e ff                	jle    0xff7e82bf
ff7e82c0:	ca 45 7e             	retf   0x7e45
ff7e82c3:	ff                   	(bad)
ff7e82c4:	b8 46 7e ff 50       	mov    eax,0x50ff7e46
ff7e82c9:	46                   	inc    esi
ff7e82ca:	56                   	push   esi
ff7e82cb:	50                   	push   eax
ff7e82cc:	30 00                	xor    BYTE PTR [eax],al
ff7e82ce:	01 00                	add    DWORD PTR [eax],eax
ff7e82d0:	20 00                	and    BYTE PTR [eax],al
ff7e82d2:	00 00                	add    BYTE PTR [eax],al
ff7e82d4:	dc 81 7e ff 2a 39    	fadd   QWORD PTR [ecx+0x392aff7e]
ff7e82da:	7e ff                	jle    0xff7e82db
ff7e82dc:	20 00                	and    BYTE PTR [eax],al
ff7e82de:	00 80 1c 81 7e ff    	add    BYTE PTR [eax-0x817ee4],al
ff7e82e4:	2a 39                	sub    bh,BYTE PTR [ecx]
ff7e82e6:	7e ff                	jle    0xff7e82e7
ff7e82e8:	50                   	push   eax
ff7e82e9:	46                   	inc    esi
ff7e82ea:	57                   	push   edi
ff7e82eb:	56                   	push   esi
ff7e82ec:	01 00                	add    DWORD PTR [eax],eax
ff7e82ee:	00 00                	add    BYTE PTR [eax],al
ff7e82f0:	c3                   	ret
ff7e82f1:	43                   	inc    ebx
ff7e82f2:	7e ff                	jle    0xff7e82f3
ff7e82f4:	da 43 7e             	fiadd  DWORD PTR [ebx+0x7e]
ff7e82f7:	ff f2                	push   edx
ff7e82f9:	43                   	inc    ebx
ff7e82fa:	7e ff                	jle    0xff7e82fb
ff7e82fc:	d2 44 7e ff          	rol    BYTE PTR [esi+edi*2-0x1],cl
ff7e8300:	0e                   	push   cs
ff7e8301:	46                   	inc    esi
ff7e8302:	7e ff                	jle    0xff7e8303
ff7e8304:	96                   	xchg   esi,eax
ff7e8305:	46                   	inc    esi
ff7e8306:	7e ff                	jle    0xff7e8307
ff7e8308:	ca 45 7e             	retf   0x7e45
ff7e830b:	ff                   	(bad)
ff7e830c:	b8 46 7e ff 50       	mov    eax,0x50ff7e46
ff7e8311:	46                   	inc    esi
ff7e8312:	56                   	push   esi
ff7e8313:	50                   	push   eax
ff7e8314:	30 00                	xor    BYTE PTR [eax],al
ff7e8316:	01 00                	add    DWORD PTR [eax],eax
ff7e8318:	10 00                	adc    BYTE PTR [eax],al
ff7e831a:	00 80 7c 81 7e ff    	add    BYTE PTR [eax-0x817e84],al
ff7e8320:	a8 82                	test   al,0x82
ff7e8322:	7e ff                	jle    0xff7e8323
ff7e8324:	40                   	inc    eax
ff7e8325:	00 00                	add    BYTE PTR [eax],al
ff7e8327:	80 bc 81 7e ff ea 4a 	cmp    BYTE PTR [ecx+eax*4+0x4aeaff7e],0x7e
ff7e832e:	7e 
ff7e832f:	ff 00                	inc    DWORD PTR [eax]
ff7e8331:	00 00                	add    BYTE PTR [eax],al
ff7e8333:	00 d4                	add    ah,dl
ff7e8335:	63 7e ff             	arpl   WORD PTR [esi-0x1],edi
ff7e8338:	d4 63                	aam    0x63
ff7e833a:	7e ff                	jle    0xff7e833b
ff7e833c:	d4 63                	aam    0x63
ff7e833e:	7e ff                	jle    0xff7e833f
ff7e8340:	d4 63                	aam    0x63
ff7e8342:	7e ff                	jle    0xff7e8343
ff7e8344:	da 63 7e             	fisub  DWORD PTR [ebx+0x7e]
ff7e8347:	ff                   	call   (bad)
ff7e8348:	dd 63 7e             	frstor [ebx+0x7e]
ff7e834b:	ff                   	call   (bad)
ff7e834c:	dd 63 7e             	frstor [ebx+0x7e]
ff7e834f:	ff e0                	jmp    eax
ff7e8351:	63 7e ff             	arpl   WORD PTR [esi-0x1],edi
ff7e8354:	e5 63                	in     eax,0x63
ff7e8356:	7e ff                	jle    0xff7e8357
ff7e8358:	e5 63                	in     eax,0x63
ff7e835a:	7e ff                	jle    0xff7e835b
ff7e835c:	e5 63                	in     eax,0x63
ff7e835e:	7e ff                	jle    0xff7e835f
ff7e8360:	e5 63                	in     eax,0x63
ff7e8362:	7e ff                	jle    0xff7e8363
ff7e8364:	da 63 7e             	fisub  DWORD PTR [ebx+0x7e]
ff7e8367:	ff                   	call   (bad)
ff7e8368:	dd 63 7e             	frstor [ebx+0x7e]
ff7e836b:	ff                   	call   (bad)
ff7e836c:	dd 63 7e             	frstor [ebx+0x7e]
ff7e836f:	ff e0                	jmp    eax
ff7e8371:	63 7e ff             	arpl   WORD PTR [esi-0x1],edi
ff7e8374:	e5 63                	in     eax,0x63
ff7e8376:	7e ff                	jle    0xff7e8377
ff7e8378:	e5 63                	in     eax,0x63
ff7e837a:	7e ff                	jle    0xff7e837b
ff7e837c:	e5 63                	in     eax,0x63
ff7e837e:	7e ff                	jle    0xff7e837f
ff7e8380:	e5 63                	in     eax,0x63
ff7e8382:	7e ff                	jle    0xff7e8383
ff7e8384:	d4 63                	aam    0x63
ff7e8386:	7e ff                	jle    0xff7e8387
ff7e8388:	d4 63                	aam    0x63
ff7e838a:	7e ff                	jle    0xff7e838b
ff7e838c:	d4 63                	aam    0x63
ff7e838e:	7e ff                	jle    0xff7e838f
ff7e8390:	00 00                	add    BYTE PTR [eax],al
ff7e8392:	00 00                	add    BYTE PTR [eax],al
ff7e8394:	10 00                	adc    BYTE PTR [eax],al
ff7e8396:	00 80 cc 81 7e ff    	add    BYTE PTR [eax-0x817e34],al
ff7e839c:	a0 83 7e ff ba       	mov    al,ds:0xbaff7e83
ff7e83a1:	67 7e ff             	addr16 jle 0xff7e83a3
	...
ff7e83b0:	11 12                	adc    DWORD PTR [edx],edx
ff7e83b2:	13 14 15 16 17 18 00 	adc    edx,DWORD PTR [edx*1+0x181716]
ff7e83b9:	04 07                	add    al,0x7
ff7e83bb:	09 0a                	or     DWORD PTR [edx],ecx
ff7e83bd:	0c 0f                	or     al,0xf
ff7e83bf:	10 00                	adc    BYTE PTR [eax],al
	...



; ===== TE section 2: .reloc (file offset 0x5780, RVA 0x5900, VA 0xff7e847c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7e847c <.data>:
ff7e847c:	00 00                	add    BYTE PTR [eax],al
ff7e847e:	00 00                	add    BYTE PTR [eax],al
ff7e8480:	3c 00                	cmp    al,0x0
ff7e8482:	00 00                	add    BYTE PTR [eax],al
ff7e8484:	21 32                	and    DWORD PTR [edx],esi
ff7e8486:	ef                   	out    dx,eax
ff7e8487:	33 62 34             	xor    esp,DWORD PTR [edx+0x34]
ff7e848a:	67 34 ae             	addr16 xor al,0xae
ff7e848d:	34 26                	xor    al,0x26
ff7e848f:	37                   	aaa
ff7e8490:	8e 37                	mov    ?,WORD PTR [edi]
ff7e8492:	ed                   	in     eax,dx
ff7e8493:	37                   	aaa
ff7e8494:	09 38                	or     DWORD PTR [eax],edi
ff7e8496:	1b 38                	sbb    edi,DWORD PTR [eax]
ff7e8498:	42                   	inc    edx
ff7e8499:	38 55 38             	cmp    BYTE PTR [ebp+0x38],dl
ff7e849c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff7e849d:	38 83 38 99 38 ac    	cmp    BYTE PTR [ebx-0x53c766c8],al
ff7e84a3:	38 c1                	cmp    cl,al
ff7e84a5:	38 f6                	cmp    dh,dh
ff7e84a7:	38 13                	cmp    BYTE PTR [ebx],dl
ff7e84a9:	39 24 39             	cmp    DWORD PTR [ecx+edi*1],esp
ff7e84ac:	5c                   	pop    esp
ff7e84ad:	3a 16                	cmp    dl,BYTE PTR [esi]
ff7e84af:	3d 20 3d 9b 3d       	cmp    eax,0x3d9b3d20
ff7e84b4:	bb 3d 00 00 00       	mov    ebx,0x3d
ff7e84b9:	10 00                	adc    BYTE PTR [eax],al
ff7e84bb:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
ff7e84be:	00 00                	add    BYTE PTR [eax],al
ff7e84c0:	92                   	xchg   edx,eax
ff7e84c1:	31 11                	xor    DWORD PTR [ecx],edx
ff7e84c3:	3a 18                	cmp    bl,BYTE PTR [eax]
ff7e84c5:	3a 63 3c             	cmp    ah,BYTE PTR [ebx+0x3c]
ff7e84c8:	72 3c                	jb     0xff7e8506
ff7e84ca:	97                   	xchg   edi,eax
ff7e84cb:	3c af                	cmp    al,0xaf
ff7e84cd:	3c bf                	cmp    al,0xbf
ff7e84cf:	3c df                	cmp    al,0xdf
ff7e84d1:	3c 5d                	cmp    al,0x5d
ff7e84d3:	3d 00 20 00 00       	cmp    eax,0x2000
ff7e84d8:	18 00                	sbb    BYTE PTR [eax],al
ff7e84da:	00 00                	add    BYTE PTR [eax],al
ff7e84dc:	5c                   	pop    esp
ff7e84dd:	30 fb                	xor    bl,bh
ff7e84df:	38 a3 3b ac 3b b6    	cmp    BYTE PTR [ebx-0x49c453c5],ah
ff7e84e5:	3b c1                	cmp    eax,ecx
ff7e84e7:	3b 02                	cmp    eax,DWORD PTR [edx]
ff7e84e9:	3c 81                	cmp    al,0x81
ff7e84eb:	3e 00 30             	add    BYTE PTR ds:[eax],dh
ff7e84ee:	00 00                	add    BYTE PTR [eax],al
ff7e84f0:	18 00                	sbb    BYTE PTR [eax],al
ff7e84f2:	00 00                	add    BYTE PTR [eax],al
ff7e84f4:	c6                   	(bad)
ff7e84f5:	37                   	aaa
ff7e84f6:	82 38 9f             	cmp    BYTE PTR [eax],0x9f
ff7e84f9:	38 cd                	cmp    ch,cl
ff7e84fb:	38 f5                	cmp    ch,dh
ff7e84fd:	38 1d 39 ba 39 bf    	cmp    BYTE PTR ds:0xbf39ba39,bl
ff7e8503:	3c 00                	cmp    al,0x0
ff7e8505:	40                   	inc    eax
ff7e8506:	00 00                	add    BYTE PTR [eax],al
ff7e8508:	18 00                	sbb    BYTE PTR [eax],al
ff7e850a:	00 00                	add    BYTE PTR [eax],al
ff7e850c:	f0 32 01             	lock xor al,BYTE PTR [ecx]
ff7e850f:	33 1b                	xor    ebx,DWORD PTR [ebx]
ff7e8511:	33 22                	xor    esp,DWORD PTR [edx]
ff7e8513:	33 2a                	xor    ebp,DWORD PTR [edx]
ff7e8515:	33 32                	xor    esi,DWORD PTR [edx]
ff7e8517:	33 dc                	xor    ebx,esp
ff7e8519:	34 15                	xor    al,0x15
ff7e851b:	35 00 50 00 00       	xor    eax,0x5000
ff7e8520:	ac                   	lods   al,BYTE PTR ds:[esi]
ff7e8521:	00 00                	add    BYTE PTR [eax],al
ff7e8523:	00 84 36 a8 36 ac 36 	add    BYTE PTR [esi+esi*1+0x36ac36a8],al
ff7e852a:	b0 36                	mov    al,0x36
ff7e852c:	b4 36                	mov    ah,0x36
ff7e852e:	b8 36 bc 36 c0       	mov    eax,0xc036bc36
ff7e8533:	36 c4 36             	les    esi,FWORD PTR ss:[esi]
ff7e8536:	c8 36 cc 36          	enter  0xcc36,0x36
ff7e853a:	d0 36                	shl    BYTE PTR [esi],1
ff7e853c:	d4 36                	aam    0x36
ff7e853e:	d8 36                	fdiv   DWORD PTR [esi]
ff7e8540:	dc 36                	fdiv   QWORD PTR [esi]
ff7e8542:	e0 36                	loopne 0xff7e857a
ff7e8544:	e4 36                	in     al,0x36
ff7e8546:	e8 36 ec 36 f0       	call   0xefb57181
ff7e854b:	36 f4                	ss hlt
ff7e854d:	36 f8                	ss clc
ff7e854f:	36 fc                	ss cld
ff7e8551:	36 00 37             	add    BYTE PTR ss:[edi],dh
ff7e8554:	04 37                	add    al,0x37
ff7e8556:	08 37                	or     BYTE PTR [edi],dh
ff7e8558:	0c 37                	or     al,0x37
ff7e855a:	10 37                	adc    BYTE PTR [edi],dh
ff7e855c:	14 37                	adc    al,0x37
ff7e855e:	1c 37                	sbb    al,0x37
ff7e8560:	20 37                	and    BYTE PTR [edi],dh
ff7e8562:	2c 37                	sub    al,0x37
ff7e8564:	30 37                	xor    BYTE PTR [edi],dh
ff7e8566:	34 37                	xor    al,0x37
ff7e8568:	38 37                	cmp    BYTE PTR [edi],dh
ff7e856a:	3c 37                	cmp    al,0x37
ff7e856c:	40                   	inc    eax
ff7e856d:	37                   	aaa
ff7e856e:	44                   	inc    esp
ff7e856f:	37                   	aaa
ff7e8570:	48                   	dec    eax
ff7e8571:	37                   	aaa
ff7e8572:	58                   	pop    eax
ff7e8573:	37                   	aaa
ff7e8574:	5c                   	pop    esp
ff7e8575:	37                   	aaa
ff7e8576:	64 37                	fs aaa
ff7e8578:	68 37 74 37 78       	push   0x78377437
ff7e857d:	37                   	aaa
ff7e857e:	7c 37                	jl     0xff7e85b7
ff7e8580:	80 37 84             	xor    BYTE PTR [edi],0x84
ff7e8583:	37                   	aaa
ff7e8584:	88 37                	mov    BYTE PTR [edi],dh
ff7e8586:	8c 37                	mov    WORD PTR [edi],?
ff7e8588:	90                   	nop
ff7e8589:	37                   	aaa
ff7e858a:	a0 37 a4 37 ac       	mov    al,ds:0xac37a437
ff7e858f:	37                   	aaa
ff7e8590:	b0 37                	mov    al,0x37
ff7e8592:	b8 37 bc 37 c0       	mov    eax,0xc037bc37
ff7e8597:	37                   	aaa
ff7e8598:	c4 37                	les    esi,FWORD PTR [edi]
ff7e859a:	c8 37 cc 37          	enter  0xcc37,0x37
ff7e859e:	d0 37                	shl    BYTE PTR [edi],1
ff7e85a0:	d4 37                	aam    0x37
ff7e85a2:	d8 37                	fdiv   DWORD PTR [edi]
ff7e85a4:	dc 37                	fdiv   QWORD PTR [edi]
ff7e85a6:	e0 37                	loopne 0xff7e85df
ff7e85a8:	e4 37                	in     al,0x37
ff7e85aa:	e8 37 ec 37 f0       	call   0xefb671e6
ff7e85af:	37                   	aaa
ff7e85b0:	f4                   	hlt
ff7e85b1:	37                   	aaa
ff7e85b2:	f8                   	clc
ff7e85b3:	37                   	aaa
ff7e85b4:	fc                   	cld
ff7e85b5:	37                   	aaa
ff7e85b6:	00 38                	add    BYTE PTR [eax],bh
ff7e85b8:	04 38                	add    al,0x38
ff7e85ba:	08 38                	or     BYTE PTR [eax],bh
ff7e85bc:	0c 38                	or     al,0x38
ff7e85be:	10 38                	adc    BYTE PTR [eax],bh
ff7e85c0:	1c 38                	sbb    al,0x38
ff7e85c2:	20 38                	and    BYTE PTR [eax],bh
ff7e85c4:	24 38                	and    al,0x38
	...
