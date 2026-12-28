
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcd8d1c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcd8d1c <.data>:
ffcd8d1c:	56                   	push   esi
ffcd8d1d:	57                   	push   edi
ffcd8d1e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcd8d22:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcd8d26:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcd8d2a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcd8d2e:	39 fe                	cmp    esi,edi
ffcd8d30:	73 04                	jae    0xffcd8d36
ffcd8d32:	39 f8                	cmp    eax,edi
ffcd8d34:	73 0c                	jae    0xffcd8d42
ffcd8d36:	89 d1                	mov    ecx,edx
ffcd8d38:	83 e2 03             	and    edx,0x3
ffcd8d3b:	c1 e9 02             	shr    ecx,0x2
ffcd8d3e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd8d40:	eb 07                	jmp    0xffcd8d49
ffcd8d42:	89 c6                	mov    esi,eax
ffcd8d44:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcd8d48:	fd                   	std
ffcd8d49:	89 d1                	mov    ecx,edx
ffcd8d4b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd8d4d:	fc                   	cld
ffcd8d4e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd8d52:	5f                   	pop    edi
ffcd8d53:	5e                   	pop    esi
ffcd8d54:	c3                   	ret
ffcd8d55:	cc                   	int3
ffcd8d56:	cc                   	int3
ffcd8d57:	cc                   	int3
ffcd8d58:	cc                   	int3
ffcd8d59:	cc                   	int3
ffcd8d5a:	cc                   	int3
ffcd8d5b:	cc                   	int3
ffcd8d5c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcd8d60:	85 c9                	test   ecx,ecx
ffcd8d62:	75 13                	jne    0xffcd8d77
ffcd8d64:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcd8d68:	e3 08                	jecxz  0xffcd8d72
ffcd8d6a:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcd8d6e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcd8d72:	e9 a9 0c 00 00       	jmp    0xffcd9a20
ffcd8d77:	53                   	push   ebx
ffcd8d78:	56                   	push   esi
ffcd8d79:	57                   	push   edi
ffcd8d7a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcd8d7e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd8d82:	89 d7                	mov    edi,edx
ffcd8d84:	89 c6                	mov    esi,eax
ffcd8d86:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcd8d8a:	d1 ea                	shr    edx,1
ffcd8d8c:	d1 d8                	rcr    eax,1
ffcd8d8e:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcd8d92:	d1 e9                	shr    ecx,1
ffcd8d94:	75 f4                	jne    0xffcd8d8a
ffcd8d96:	f7 f3                	div    ebx
ffcd8d98:	89 c3                	mov    ebx,eax
ffcd8d9a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcd8d9e:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcd8da2:	0f af cb             	imul   ecx,ebx
ffcd8da5:	01 ca                	add    edx,ecx
ffcd8da7:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcd8dab:	72 0a                	jb     0xffcd8db7
ffcd8dad:	39 d7                	cmp    edi,edx
ffcd8daf:	77 11                	ja     0xffcd8dc2
ffcd8db1:	72 04                	jb     0xffcd8db7
ffcd8db3:	39 c6                	cmp    esi,eax
ffcd8db5:	73 0b                	jae    0xffcd8dc2
ffcd8db7:	4b                   	dec    ebx
ffcd8db8:	e3 13                	jecxz  0xffcd8dcd
ffcd8dba:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcd8dbe:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcd8dc2:	e3 09                	jecxz  0xffcd8dcd
ffcd8dc4:	29 c6                	sub    esi,eax
ffcd8dc6:	19 d7                	sbb    edi,edx
ffcd8dc8:	89 31                	mov    DWORD PTR [ecx],esi
ffcd8dca:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcd8dcd:	89 d8                	mov    eax,ebx
ffcd8dcf:	31 d2                	xor    edx,edx
ffcd8dd1:	5f                   	pop    edi
ffcd8dd2:	5e                   	pop    esi
ffcd8dd3:	5b                   	pop    ebx
ffcd8dd4:	c3                   	ret
ffcd8dd5:	cc                   	int3
ffcd8dd6:	cc                   	int3
ffcd8dd7:	cc                   	int3
ffcd8dd8:	cc                   	int3
ffcd8dd9:	cc                   	int3
ffcd8dda:	cc                   	int3
ffcd8ddb:	cc                   	int3
ffcd8ddc:	57                   	push   edi
ffcd8ddd:	31 c0                	xor    eax,eax
ffcd8ddf:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcd8de3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcd8de7:	89 ca                	mov    edx,ecx
ffcd8de9:	c1 e9 02             	shr    ecx,0x2
ffcd8dec:	83 e2 03             	and    edx,0x3
ffcd8def:	57                   	push   edi
ffcd8df0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcd8df2:	89 d1                	mov    ecx,edx
ffcd8df4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcd8df6:	58                   	pop    eax
ffcd8df7:	5f                   	pop    edi
ffcd8df8:	c3                   	ret
ffcd8df9:	cc                   	int3
ffcd8dfa:	cc                   	int3
ffcd8dfb:	cc                   	int3
ffcd8dfc:	31 c0                	xor    eax,eax
ffcd8dfe:	eb 02                	jmp    0xffcd8e02
ffcd8e00:	eb 00                	jmp    0xffcd8e02
ffcd8e02:	50                   	push   eax
ffcd8e03:	9c                   	pushf
ffcd8e04:	fa                   	cli
ffcd8e05:	60                   	pusha
ffcd8e06:	83 ec 08             	sub    esp,0x8
ffcd8e09:	0f 01 0c 24          	sidtd  [esp]
ffcd8e0d:	54                   	push   esp
ffcd8e0e:	e8 86 0c 00 00       	call   0xffcd9a99
ffcd8e13:	89 c4                	mov    esp,eax
ffcd8e15:	0f 01 1c 24          	lidtd  [esp]
ffcd8e19:	83 c4 08             	add    esp,0x8
ffcd8e1c:	61                   	popa
ffcd8e1d:	9d                   	popf
ffcd8e1e:	83 c4 04             	add    esp,0x4
ffcd8e21:	c3                   	ret
ffcd8e22:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffcd8e26:	e9 20 00 00 00       	jmp    0xffcd8e4b
ffcd8e2b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcd8e2f:	a1 58 9b cd ff       	mov    eax,ds:0xffcd9b58
ffcd8e34:	89 01                	mov    DWORD PTR [ecx],eax
ffcd8e36:	e8 c7 02 00 00       	call   0xffcd9102
ffcd8e3b:	68 2b 8e cd ff       	push   0xffcd8e2b
ffcd8e40:	6a 3b                	push   0x3b
ffcd8e42:	6a 00                	push   0x0
ffcd8e44:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffcd8e47:	83 c4 0c             	add    esp,0xc
ffcd8e4a:	c3                   	ret
ffcd8e4b:	55                   	push   ebp
ffcd8e4c:	8b ec                	mov    ebp,esp
ffcd8e4e:	83 e4 f8             	and    esp,0xfffffff8
ffcd8e51:	83 ec 10             	sub    esp,0x10
ffcd8e54:	53                   	push   ebx
ffcd8e55:	55                   	push   ebp
ffcd8e56:	56                   	push   esi
ffcd8e57:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcd8e5b:	57                   	push   edi
ffcd8e5c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcd8e60:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcd8e64:	0f 01 08             	sidtd  [eax]
ffcd8e67:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ffcd8e6b:	51                   	push   ecx
ffcd8e6c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd8e6f:	8b 00                	mov    eax,DWORD PTR [eax]
ffcd8e71:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffcd8e74:	59                   	pop    ecx
ffcd8e75:	3d 14 00 00 80       	cmp    eax,0x80000014
ffcd8e7a:	0f 85 5c 02 00 00    	jne    0xffcd90dc
ffcd8e80:	e8 7d 02 00 00       	call   0xffcd9102
ffcd8e85:	bb 06 00 03 00       	mov    ebx,0x30006
ffcd8e8a:	53                   	push   ebx
ffcd8e8b:	68 fc 9a cd ff       	push   0xffcd9afc
ffcd8e90:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcd8e93:	59                   	pop    ecx
ffcd8e94:	59                   	pop    ecx
ffcd8e95:	8b f0                	mov    esi,eax
ffcd8e97:	e8 98 03 00 00       	call   0xffcd9234
ffcd8e9c:	8b d0                	mov    edx,eax
ffcd8e9e:	bf ec 9a cd ff       	mov    edi,0xffcd9aec
ffcd8ea3:	eb 17                	jmp    0xffcd8ebc
ffcd8ea5:	8b 51 18             	mov    edx,DWORD PTR [ecx+0x18]
ffcd8ea8:	3b f2                	cmp    esi,edx
ffcd8eaa:	76 0a                	jbe    0xffcd8eb6
ffcd8eac:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
ffcd8eaf:	48                   	dec    eax
ffcd8eb0:	03 c2                	add    eax,edx
ffcd8eb2:	3b f0                	cmp    esi,eax
ffcd8eb4:	72 15                	jb     0xffcd8ecb
ffcd8eb6:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ffcd8eba:	03 d1                	add    edx,ecx
ffcd8ebc:	8b cf                	mov    ecx,edi
ffcd8ebe:	e8 bd 03 00 00       	call   0xffcd9280
ffcd8ec3:	8b c8                	mov    ecx,eax
ffcd8ec5:	85 c9                	test   ecx,ecx
ffcd8ec7:	75 dc                	jne    0xffcd8ea5
ffcd8ec9:	eb 07                	jmp    0xffcd8ed2
ffcd8ecb:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ffcd8ece:	2b c2                	sub    eax,edx
ffcd8ed0:	03 f0                	add    esi,eax
ffcd8ed2:	e8 2b 02 00 00       	call   0xffcd9102
ffcd8ed7:	33 ed                	xor    ebp,ebp
ffcd8ed9:	55                   	push   ebp
ffcd8eda:	56                   	push   esi
ffcd8edb:	53                   	push   ebx
ffcd8edc:	68 fc 9a cd ff       	push   0xffcd9afc
ffcd8ee1:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffcd8ee4:	83 c4 10             	add    esp,0x10
ffcd8ee7:	e8 48 03 00 00       	call   0xffcd9234
ffcd8eec:	8b d0                	mov    edx,eax
ffcd8eee:	b9 1c 9b cd ff       	mov    ecx,0xffcd9b1c
ffcd8ef3:	e8 88 03 00 00       	call   0xffcd9280
ffcd8ef8:	8b f0                	mov    esi,eax
ffcd8efa:	85 f6                	test   esi,esi
ffcd8efc:	74 22                	je     0xffcd8f20
ffcd8efe:	ff b6 08 03 00 00    	push   DWORD PTR [esi+0x308]
ffcd8f04:	8b 96 20 03 00 00    	mov    edx,DWORD PTR [esi+0x320]
ffcd8f0a:	e8 06 03 00 00       	call   0xffcd9215
ffcd8f0f:	59                   	pop    ecx
ffcd8f10:	85 c0                	test   eax,eax
ffcd8f12:	74 0c                	je     0xffcd8f20
ffcd8f14:	89 86 08 03 00 00    	mov    DWORD PTR [esi+0x308],eax
ffcd8f1a:	89 ae 0c 03 00 00    	mov    DWORD PTR [esi+0x30c],ebp
ffcd8f20:	e8 0f 03 00 00       	call   0xffcd9234
ffcd8f25:	8b d0                	mov    edx,eax
ffcd8f27:	b9 0c 9b cd ff       	mov    ecx,0xffcd9b0c
ffcd8f2c:	e8 4f 03 00 00       	call   0xffcd9280
ffcd8f31:	8b f0                	mov    esi,eax
ffcd8f33:	85 f6                	test   esi,esi
ffcd8f35:	74 27                	je     0xffcd8f5e
ffcd8f37:	0f b7 4e 1c          	movzx  ecx,WORD PTR [esi+0x1c]
ffcd8f3b:	6b d9 0c             	imul   ebx,ecx,0xc
ffcd8f3e:	8b cb                	mov    ecx,ebx
ffcd8f40:	e8 b8 02 00 00       	call   0xffcd91fd
ffcd8f45:	8b f8                	mov    edi,eax
ffcd8f47:	85 ff                	test   edi,edi
ffcd8f49:	74 13                	je     0xffcd8f5e
ffcd8f4b:	85 db                	test   ebx,ebx
ffcd8f4d:	74 0c                	je     0xffcd8f5b
ffcd8f4f:	8b 56 18             	mov    edx,DWORD PTR [esi+0x18]
ffcd8f52:	8b cf                	mov    ecx,edi
ffcd8f54:	53                   	push   ebx
ffcd8f55:	e8 c4 01 00 00       	call   0xffcd911e
ffcd8f5a:	59                   	pop    ecx
ffcd8f5b:	89 7e 18             	mov    DWORD PTR [esi+0x18],edi
ffcd8f5e:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcd8f62:	50                   	push   eax
ffcd8f63:	51                   	push   ecx
ffcd8f64:	b9 dc 9a cd ff       	mov    ecx,0xffcd9adc
ffcd8f69:	e8 c6 01 00 00       	call   0xffcd9134
ffcd8f6e:	59                   	pop    ecx
ffcd8f6f:	59                   	pop    ecx
ffcd8f70:	85 c0                	test   eax,eax
ffcd8f72:	78 6e                	js     0xffcd8fe2
ffcd8f74:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd8f78:	c7 40 04 aa 96 cd ff 	mov    DWORD PTR [eax+0x4],0xffcd96aa
ffcd8f7f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd8f83:	c7 40 08 c8 96 cd ff 	mov    DWORD PTR [eax+0x8],0xffcd96c8
ffcd8f8a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd8f8e:	c7 40 0c e6 96 cd ff 	mov    DWORD PTR [eax+0xc],0xffcd96e6
ffcd8f95:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd8f99:	c7 40 10 03 97 cd ff 	mov    DWORD PTR [eax+0x10],0xffcd9703
ffcd8fa0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd8fa4:	c7 40 14 4e 97 cd ff 	mov    DWORD PTR [eax+0x14],0xffcd974e
ffcd8fab:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd8faf:	c7 40 18 94 97 cd ff 	mov    DWORD PTR [eax+0x18],0xffcd9794
ffcd8fb6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd8fba:	c7 40 1c bf 97 cd ff 	mov    DWORD PTR [eax+0x1c],0xffcd97bf
ffcd8fc1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd8fc5:	c7 40 20 ea 97 cd ff 	mov    DWORD PTR [eax+0x20],0xffcd97ea
ffcd8fcc:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd8fd0:	c7 40 24 76 98 cd ff 	mov    DWORD PTR [eax+0x24],0xffcd9876
ffcd8fd7:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd8fdb:	c7 40 28 c5 98 cd ff 	mov    DWORD PTR [eax+0x28],0xffcd98c5
ffcd8fe2:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ffcd8fe8:	85 f6                	test   esi,esi
ffcd8fea:	74 3f                	je     0xffcd902b
ffcd8fec:	83 fe ff             	cmp    esi,0xffffffff
ffcd8fef:	74 3a                	je     0xffcd902b
ffcd8ff1:	81 3e 46 53 50 44    	cmp    DWORD PTR [esi],0x44505346
ffcd8ff7:	75 32                	jne    0xffcd902b
ffcd8ff9:	80 7e 15 01          	cmp    BYTE PTR [esi+0x15],0x1
ffcd8ffd:	75 2c                	jne    0xffcd902b
ffcd8fff:	39 6e 58             	cmp    DWORD PTR [esi+0x58],ebp
ffcd9002:	74 27                	je     0xffcd902b
ffcd9004:	bb e0 00 00 00       	mov    ebx,0xe0
ffcd9009:	8b cb                	mov    ecx,ebx
ffcd900b:	e8 ed 01 00 00       	call   0xffcd91fd
ffcd9010:	8b f8                	mov    edi,eax
ffcd9012:	85 ff                	test   edi,edi
ffcd9014:	74 15                	je     0xffcd902b
ffcd9016:	3b 7e 58             	cmp    edi,DWORD PTR [esi+0x58]
ffcd9019:	74 0d                	je     0xffcd9028
ffcd901b:	53                   	push   ebx
ffcd901c:	ff 76 58             	push   DWORD PTR [esi+0x58]
ffcd901f:	57                   	push   edi
ffcd9020:	e8 f7 fc ff ff       	call   0xffcd8d1c
ffcd9025:	83 c4 0c             	add    esp,0xc
ffcd9028:	89 7e 58             	mov    DWORD PTR [esi+0x58],edi
ffcd902b:	e8 b6 00 00 00       	call   0xffcd90e6
ffcd9030:	bf 3d 01 00 00       	mov    edi,0x13d
ffcd9035:	57                   	push   edi
ffcd9036:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcd9039:	59                   	pop    ecx
ffcd903a:	50                   	push   eax
ffcd903b:	0f b6 10             	movzx  edx,BYTE PTR [eax]
ffcd903e:	42                   	inc    edx
ffcd903f:	e8 d1 01 00 00       	call   0xffcd9215
ffcd9044:	59                   	pop    ecx
ffcd9045:	8b f0                	mov    esi,eax
ffcd9047:	e8 9a 00 00 00       	call   0xffcd90e6
ffcd904c:	56                   	push   esi
ffcd904d:	57                   	push   edi
ffcd904e:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffcd9051:	e8 90 00 00 00       	call   0xffcd90e6
ffcd9056:	83 c7 02             	add    edi,0x2
ffcd9059:	57                   	push   edi
ffcd905a:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcd905d:	83 c4 0c             	add    esp,0xc
ffcd9060:	0f b6 10             	movzx  edx,BYTE PTR [eax]
ffcd9063:	50                   	push   eax
ffcd9064:	42                   	inc    edx
ffcd9065:	e8 ab 01 00 00       	call   0xffcd9215
ffcd906a:	59                   	pop    ecx
ffcd906b:	8b f0                	mov    esi,eax
ffcd906d:	e8 74 00 00 00       	call   0xffcd90e6
ffcd9072:	56                   	push   esi
ffcd9073:	57                   	push   edi
ffcd9074:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffcd9077:	e8 6a 00 00 00       	call   0xffcd90e6
ffcd907c:	bf 3e 01 00 00       	mov    edi,0x13e
ffcd9081:	57                   	push   edi
ffcd9082:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcd9085:	83 c4 0c             	add    esp,0xc
ffcd9088:	50                   	push   eax
ffcd9089:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ffcd908c:	8d 14 85 01 00 00 00 	lea    edx,[eax*4+0x1]
ffcd9093:	e8 7d 01 00 00       	call   0xffcd9215
ffcd9098:	59                   	pop    ecx
ffcd9099:	8b f0                	mov    esi,eax
ffcd909b:	e8 46 00 00 00       	call   0xffcd90e6
ffcd90a0:	56                   	push   esi
ffcd90a1:	57                   	push   edi
ffcd90a2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffcd90a5:	e8 58 00 00 00       	call   0xffcd9102
ffcd90aa:	68 28 00 00 50       	push   0x50000028
ffcd90af:	68 bc 9a cd ff       	push   0xffcd9abc
ffcd90b4:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffcd90b7:	50                   	push   eax
ffcd90b8:	0f b6 10             	movzx  edx,BYTE PTR [eax]
ffcd90bb:	42                   	inc    edx
ffcd90bc:	e8 54 01 00 00       	call   0xffcd9215
ffcd90c1:	83 c4 14             	add    esp,0x14
ffcd90c4:	a3 58 9b cd ff       	mov    ds:0xffcd9b58,eax
ffcd90c9:	e8 34 00 00 00       	call   0xffcd9102
ffcd90ce:	68 2b 8e cd ff       	push   0xffcd8e2b
ffcd90d3:	6a 3b                	push   0x3b
ffcd90d5:	55                   	push   ebp
ffcd90d6:	ff 50 38             	call   DWORD PTR [eax+0x38]
ffcd90d9:	83 c4 0c             	add    esp,0xc
ffcd90dc:	5f                   	pop    edi
ffcd90dd:	33 c0                	xor    eax,eax
ffcd90df:	5e                   	pop    esi
ffcd90e0:	5d                   	pop    ebp
ffcd90e1:	5b                   	pop    ebx
ffcd90e2:	8b e5                	mov    esp,ebp
ffcd90e4:	5d                   	pop    ebp
ffcd90e5:	c3                   	ret
ffcd90e6:	55                   	push   ebp
ffcd90e7:	8b ec                	mov    ebp,esp
ffcd90e9:	51                   	push   ecx
ffcd90ea:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcd90ed:	50                   	push   eax
ffcd90ee:	51                   	push   ecx
ffcd90ef:	b9 2c 9b cd ff       	mov    ecx,0xffcd9b2c
ffcd90f4:	e8 3b 00 00 00       	call   0xffcd9134
ffcd90f9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd90fc:	59                   	pop    ecx
ffcd90fd:	59                   	pop    ecx
ffcd90fe:	8b e5                	mov    esp,ebp
ffcd9100:	5d                   	pop    ebp
ffcd9101:	c3                   	ret
ffcd9102:	55                   	push   ebp
ffcd9103:	8b ec                	mov    ebp,esp
ffcd9105:	51                   	push   ecx
ffcd9106:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcd9109:	50                   	push   eax
ffcd910a:	51                   	push   ecx
ffcd910b:	b9 cc 9a cd ff       	mov    ecx,0xffcd9acc
ffcd9110:	e8 1f 00 00 00       	call   0xffcd9134
ffcd9115:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd9118:	59                   	pop    ecx
ffcd9119:	59                   	pop    ecx
ffcd911a:	8b e5                	mov    esp,ebp
ffcd911c:	5d                   	pop    ebp
ffcd911d:	c3                   	ret
ffcd911e:	3b ca                	cmp    ecx,edx
ffcd9120:	75 03                	jne    0xffcd9125
ffcd9122:	8b c1                	mov    eax,ecx
ffcd9124:	c3                   	ret
ffcd9125:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcd9129:	52                   	push   edx
ffcd912a:	51                   	push   ecx
ffcd912b:	e8 ec fb ff ff       	call   0xffcd8d1c
ffcd9130:	83 c4 0c             	add    esp,0xc
ffcd9133:	c3                   	ret
ffcd9134:	55                   	push   ebp
ffcd9135:	8b ec                	mov    ebp,esp
ffcd9137:	83 ec 0c             	sub    esp,0xc
ffcd913a:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcd913d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd9140:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd9143:	0f 01 08             	sidtd  [eax]
ffcd9146:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcd9149:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcd914c:	6a 00                	push   0x0
ffcd914e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd9151:	6a 00                	push   0x0
ffcd9153:	51                   	push   ecx
ffcd9154:	50                   	push   eax
ffcd9155:	8b 10                	mov    edx,DWORD PTR [eax]
ffcd9157:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffcd915a:	83 c4 14             	add    esp,0x14
ffcd915d:	8b e5                	mov    esp,ebp
ffcd915f:	5d                   	pop    ebp
ffcd9160:	c3                   	ret
ffcd9161:	55                   	push   ebp
ffcd9162:	8b ec                	mov    ebp,esp
ffcd9164:	83 ec 0c             	sub    esp,0xc
ffcd9167:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcd916a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd916d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd9170:	0f 01 08             	sidtd  [eax]
ffcd9173:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcd9176:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcd9179:	52                   	push   edx
ffcd917a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd917d:	6a 04                	push   0x4
ffcd917f:	50                   	push   eax
ffcd9180:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd9182:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ffcd9185:	83 c4 10             	add    esp,0x10
ffcd9188:	8b e5                	mov    esp,ebp
ffcd918a:	5d                   	pop    ebp
ffcd918b:	c3                   	ret
ffcd918c:	55                   	push   ebp
ffcd918d:	8b ec                	mov    ebp,esp
ffcd918f:	51                   	push   ecx
ffcd9190:	51                   	push   ecx
ffcd9191:	85 d2                	test   edx,edx
ffcd9193:	75 04                	jne    0xffcd9199
ffcd9195:	33 c0                	xor    eax,eax
ffcd9197:	eb 11                	jmp    0xffcd91aa
ffcd9199:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcd919c:	50                   	push   eax
ffcd919d:	e8 bf ff ff ff       	call   0xffcd9161
ffcd91a2:	59                   	pop    ecx
ffcd91a3:	85 c0                	test   eax,eax
ffcd91a5:	78 ee                	js     0xffcd9195
ffcd91a7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd91aa:	8b e5                	mov    esp,ebp
ffcd91ac:	5d                   	pop    ebp
ffcd91ad:	c3                   	ret
ffcd91ae:	8b c2                	mov    eax,edx
ffcd91b0:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffcd91b6:	f7 da                	neg    edx
ffcd91b8:	1b d2                	sbb    edx,edx
ffcd91ba:	c1 e8 0c             	shr    eax,0xc
ffcd91bd:	f7 da                	neg    edx
ffcd91bf:	03 d0                	add    edx,eax
ffcd91c1:	e9 c6 ff ff ff       	jmp    0xffcd918c
ffcd91c6:	55                   	push   ebp
ffcd91c7:	8b ec                	mov    ebp,esp
ffcd91c9:	83 ec 10             	sub    esp,0x10
ffcd91cc:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcd91cf:	56                   	push   esi
ffcd91d0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd91d3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd91d6:	0f 01 08             	sidtd  [eax]
ffcd91d9:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcd91dc:	8d 75 f8             	lea    esi,[ebp-0x8]
ffcd91df:	56                   	push   esi
ffcd91e0:	51                   	push   ecx
ffcd91e1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd91e4:	50                   	push   eax
ffcd91e5:	8b 10                	mov    edx,DWORD PTR [eax]
ffcd91e7:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffcd91ea:	83 c4 0c             	add    esp,0xc
ffcd91ed:	5e                   	pop    esi
ffcd91ee:	85 c0                	test   eax,eax
ffcd91f0:	79 04                	jns    0xffcd91f6
ffcd91f2:	33 c0                	xor    eax,eax
ffcd91f4:	eb 03                	jmp    0xffcd91f9
ffcd91f6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd91f9:	8b e5                	mov    esp,ebp
ffcd91fb:	5d                   	pop    ebp
ffcd91fc:	c3                   	ret
ffcd91fd:	56                   	push   esi
ffcd91fe:	8b f1                	mov    esi,ecx
ffcd9200:	e8 c1 ff ff ff       	call   0xffcd91c6
ffcd9205:	85 c0                	test   eax,eax
ffcd9207:	74 0a                	je     0xffcd9213
ffcd9209:	8b d6                	mov    edx,esi
ffcd920b:	8b c8                	mov    ecx,eax
ffcd920d:	5e                   	pop    esi
ffcd920e:	e9 4e 08 00 00       	jmp    0xffcd9a61
ffcd9213:	5e                   	pop    esi
ffcd9214:	c3                   	ret
ffcd9215:	56                   	push   esi
ffcd9216:	8b f2                	mov    esi,edx
ffcd9218:	e8 91 ff ff ff       	call   0xffcd91ae
ffcd921d:	85 c0                	test   eax,eax
ffcd921f:	74 11                	je     0xffcd9232
ffcd9221:	85 f6                	test   esi,esi
ffcd9223:	74 0d                	je     0xffcd9232
ffcd9225:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffcd9229:	8b c8                	mov    ecx,eax
ffcd922b:	56                   	push   esi
ffcd922c:	e8 ed fe ff ff       	call   0xffcd911e
ffcd9231:	59                   	pop    ecx
ffcd9232:	5e                   	pop    esi
ffcd9233:	c3                   	ret
ffcd9234:	55                   	push   ebp
ffcd9235:	8b ec                	mov    ebp,esp
ffcd9237:	83 ec 10             	sub    esp,0x10
ffcd923a:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcd923d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd9240:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd9243:	0f 01 08             	sidtd  [eax]
ffcd9246:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcd9249:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcd924c:	52                   	push   edx
ffcd924d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd9250:	50                   	push   eax
ffcd9251:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd9253:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcd9256:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd9259:	59                   	pop    ecx
ffcd925a:	59                   	pop    ecx
ffcd925b:	8b e5                	mov    esp,ebp
ffcd925d:	5d                   	pop    ebp
ffcd925e:	c3                   	ret
ffcd925f:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcd9264:	eb 0c                	jmp    0xffcd9272
ffcd9266:	66 83 f8 04          	cmp    ax,0x4
ffcd926a:	74 11                	je     0xffcd927d
ffcd926c:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcd9270:	03 d0                	add    edx,eax
ffcd9272:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcd9275:	66 3b c1             	cmp    ax,cx
ffcd9278:	75 ec                	jne    0xffcd9266
ffcd927a:	33 c0                	xor    eax,eax
ffcd927c:	c3                   	ret
ffcd927d:	8b c2                	mov    eax,edx
ffcd927f:	c3                   	ret
ffcd9280:	51                   	push   ecx
ffcd9281:	56                   	push   esi
ffcd9282:	57                   	push   edi
ffcd9283:	8b f9                	mov    edi,ecx
ffcd9285:	eb 14                	jmp    0xffcd929b
ffcd9287:	8d 56 08             	lea    edx,[esi+0x8]
ffcd928a:	8b cf                	mov    ecx,edi
ffcd928c:	e8 ac 07 00 00       	call   0xffcd9a3d
ffcd9291:	84 c0                	test   al,al
ffcd9293:	75 11                	jne    0xffcd92a6
ffcd9295:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcd9299:	03 d6                	add    edx,esi
ffcd929b:	e8 bf ff ff ff       	call   0xffcd925f
ffcd92a0:	8b f0                	mov    esi,eax
ffcd92a2:	85 f6                	test   esi,esi
ffcd92a4:	75 e1                	jne    0xffcd9287
ffcd92a6:	5f                   	pop    edi
ffcd92a7:	8b c6                	mov    eax,esi
ffcd92a9:	5e                   	pop    esi
ffcd92aa:	59                   	pop    ecx
ffcd92ab:	c3                   	ret
ffcd92ac:	53                   	push   ebx
ffcd92ad:	55                   	push   ebp
ffcd92ae:	56                   	push   esi
ffcd92af:	57                   	push   edi
ffcd92b0:	8b f2                	mov    esi,edx
ffcd92b2:	8d 69 08             	lea    ebp,[ecx+0x8]
ffcd92b5:	66 8b d5             	mov    dx,bp
ffcd92b8:	ed                   	in     eax,dx
ffcd92b9:	8b f8                	mov    edi,eax
ffcd92bb:	69 c6 66 01 00 00    	imul   eax,esi,0x166
ffcd92c1:	33 d2                	xor    edx,edx
ffcd92c3:	6a 64                	push   0x64
ffcd92c5:	5e                   	pop    esi
ffcd92c6:	81 e7 ff ff ff 00    	and    edi,0xffffff
ffcd92cc:	8b cf                	mov    ecx,edi
ffcd92ce:	f7 f6                	div    esi
ffcd92d0:	8d 5f 01             	lea    ebx,[edi+0x1]
ffcd92d3:	03 d8                	add    ebx,eax
ffcd92d5:	8b f3                	mov    esi,ebx
ffcd92d7:	c1 ee 18             	shr    esi,0x18
ffcd92da:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ffcd92e0:	85 f6                	test   esi,esi
ffcd92e2:	75 04                	jne    0xffcd92e8
ffcd92e4:	3b d9                	cmp    ebx,ecx
ffcd92e6:	76 19                	jbe    0xffcd9301
ffcd92e8:	66 8b d5             	mov    dx,bp
ffcd92eb:	ed                   	in     eax,dx
ffcd92ec:	8b c8                	mov    ecx,eax
ffcd92ee:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ffcd92f4:	3b cf                	cmp    ecx,edi
ffcd92f6:	73 05                	jae    0xffcd92fd
ffcd92f8:	85 f6                	test   esi,esi
ffcd92fa:	74 05                	je     0xffcd9301
ffcd92fc:	4e                   	dec    esi
ffcd92fd:	8b f9                	mov    edi,ecx
ffcd92ff:	eb df                	jmp    0xffcd92e0
ffcd9301:	5f                   	pop    edi
ffcd9302:	5e                   	pop    esi
ffcd9303:	5d                   	pop    ebp
ffcd9304:	5b                   	pop    ebx
ffcd9305:	c3                   	ret
ffcd9306:	53                   	push   ebx
ffcd9307:	55                   	push   ebp
ffcd9308:	56                   	push   esi
ffcd9309:	57                   	push   edi
ffcd930a:	33 f6                	xor    esi,esi
ffcd930c:	8b fa                	mov    edi,edx
ffcd930e:	8b e9                	mov    ebp,ecx
ffcd9310:	33 db                	xor    ebx,ebx
ffcd9312:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffcd9315:	a8 20                	test   al,0x20
ffcd9317:	74 1e                	je     0xffcd9337
ffcd9319:	66 8b 4d 2c          	mov    cx,WORD PTR [ebp+0x2c]
ffcd931d:	6a 0a                	push   0xa
ffcd931f:	5a                   	pop    edx
ffcd9320:	e8 87 ff ff ff       	call   0xffcd92ac
ffcd9325:	83 c6 01             	add    esi,0x1
ffcd9328:	83 d3 00             	adc    ebx,0x0
ffcd932b:	75 19                	jne    0xffcd9346
ffcd932d:	81 fe c0 27 09 00    	cmp    esi,0x927c0
ffcd9333:	72 dd                	jb     0xffcd9312
ffcd9335:	eb 0f                	jmp    0xffcd9346
ffcd9337:	c6 47 04 03          	mov    BYTE PTR [edi+0x4],0x3
ffcd933b:	a8 02                	test   al,0x2
ffcd933d:	74 0b                	je     0xffcd934a
ffcd933f:	80 7c 24 14 01       	cmp    BYTE PTR [esp+0x14],0x1
ffcd9344:	75 04                	jne    0xffcd934a
ffcd9346:	32 c0                	xor    al,al
ffcd9348:	eb 02                	jmp    0xffcd934c
ffcd934a:	b0 01                	mov    al,0x1
ffcd934c:	5f                   	pop    edi
ffcd934d:	5e                   	pop    esi
ffcd934e:	5d                   	pop    ebp
ffcd934f:	5b                   	pop    ebx
ffcd9350:	c3                   	ret
ffcd9351:	55                   	push   ebp
ffcd9352:	8b ec                	mov    ebp,esp
ffcd9354:	83 e4 f8             	and    esp,0xfffffff8
ffcd9357:	83 ec 2c             	sub    esp,0x2c
ffcd935a:	8b c1                	mov    eax,ecx
ffcd935c:	53                   	push   ebx
ffcd935d:	56                   	push   esi
ffcd935e:	57                   	push   edi
ffcd935f:	8d 70 f8             	lea    esi,[eax-0x8]
ffcd9362:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcd9366:	8b 4e 38             	mov    ecx,DWORD PTR [esi+0x38]
ffcd9369:	8b da                	mov    ebx,edx
ffcd936b:	8b 7e 3c             	mov    edi,DWORD PTR [esi+0x3c]
ffcd936e:	0f b7 46 34          	movzx  eax,WORD PTR [esi+0x34]
ffcd9372:	83 c0 30             	add    eax,0x30
ffcd9375:	66 8b d0             	mov    dx,ax
ffcd9378:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcd937c:	ed                   	in     eax,dx
ffcd937d:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcd9381:	66 8b 54 24 2c       	mov    dx,WORD PTR [esp+0x2c]
ffcd9386:	83 e0 fe             	and    eax,0xfffffffe
ffcd9389:	ef                   	out    dx,eax
ffcd938a:	81 c1 dc 00 00 00    	add    ecx,0xdc
ffcd9390:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ffcd9394:	83 d7 00             	adc    edi,0x0
ffcd9397:	57                   	push   edi
ffcd9398:	51                   	push   ecx
ffcd9399:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
ffcd939d:	e8 d1 05 00 00       	call   0xffcd9973
ffcd93a2:	59                   	pop    ecx
ffcd93a3:	59                   	pop    ecx
ffcd93a4:	24 0c                	and    al,0xc
ffcd93a6:	8b ce                	mov    ecx,esi
ffcd93a8:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
ffcd93ac:	e8 63 05 00 00       	call   0xffcd9914
ffcd93b1:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcd93b4:	8b f0                	mov    esi,eax
ffcd93b6:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffcd93ba:	83 ff 01             	cmp    edi,0x1
ffcd93bd:	74 05                	je     0xffcd93c4
ffcd93bf:	83 ff 02             	cmp    edi,0x2
ffcd93c2:	75 24                	jne    0xffcd93e8
ffcd93c4:	e8 68 05 00 00       	call   0xffcd9931
ffcd93c9:	8b f0                	mov    esi,eax
ffcd93cb:	85 f6                	test   esi,esi
ffcd93cd:	0f 88 8d 02 00 00    	js     0xffcd9660
ffcd93d3:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffcd93d7:	b2 04                	mov    dl,0x4
ffcd93d9:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffcd93dd:	e8 d1 05 00 00       	call   0xffcd99b3
ffcd93e2:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffcd93e6:	59                   	pop    ecx
ffcd93e7:	59                   	pop    ecx
ffcd93e8:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcd93ec:	8b d6                	mov    edx,esi
ffcd93ee:	6a 00                	push   0x0
ffcd93f0:	e8 11 ff ff ff       	call   0xffcd9306
ffcd93f5:	59                   	pop    ecx
ffcd93f6:	84 c0                	test   al,al
ffcd93f8:	0f 84 5d 02 00 00    	je     0xffcd965b
ffcd93fe:	83 ff 05             	cmp    edi,0x5
ffcd9401:	75 14                	jne    0xffcd9417
ffcd9403:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcd9406:	a9 00 08 00 00       	test   eax,0x800
ffcd940b:	74 0a                	je     0xffcd9417
ffcd940d:	be 0f 00 00 80       	mov    esi,0x8000000f
ffcd9412:	e9 80 02 00 00       	jmp    0xffcd9697
ffcd9417:	8d 44 24 30          	lea    eax,[esp+0x30]
ffcd941b:	50                   	push   eax
ffcd941c:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcd9420:	50                   	push   eax
ffcd9421:	53                   	push   ebx
ffcd9422:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffcd9426:	e8 bf 03 00 00       	call   0xffcd97ea
ffcd942b:	8b f0                	mov    esi,eax
ffcd942d:	83 c4 10             	add    esp,0x10
ffcd9430:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffcd9434:	85 f6                	test   esi,esi
ffcd9436:	0f 88 24 02 00 00    	js     0xffcd9660
ffcd943c:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcd9440:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcd9443:	03 c8                	add    ecx,eax
ffcd9445:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcd9448:	03 c2                	add    eax,edx
ffcd944a:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcd944e:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
ffcd9452:	76 0a                	jbe    0xffcd945e
ffcd9454:	be 02 00 00 80       	mov    esi,0x80000002
ffcd9459:	e9 02 02 00 00       	jmp    0xffcd9660
ffcd945e:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ffcd9463:	8b c7                	mov    eax,edi
ffcd9465:	83 e8 00             	sub    eax,0x0
ffcd9468:	74 65                	je     0xffcd94cf
ffcd946a:	83 e8 01             	sub    eax,0x1
ffcd946d:	74 56                	je     0xffcd94c5
ffcd946f:	83 e8 01             	sub    eax,0x1
ffcd9472:	74 3c                	je     0xffcd94b0
ffcd9474:	83 e8 01             	sub    eax,0x1
ffcd9477:	74 2d                	je     0xffcd94a6
ffcd9479:	83 e8 01             	sub    eax,0x1
ffcd947c:	74 1e                	je     0xffcd949c
ffcd947e:	83 e8 01             	sub    eax,0x1
ffcd9481:	74 0f                	je     0xffcd9492
ffcd9483:	83 e8 01             	sub    eax,0x1
ffcd9486:	75 cc                	jne    0xffcd9454
ffcd9488:	c7 44 24 10 00 00 10 	mov    DWORD PTR [esp+0x10],0x100000
ffcd948f:	00 
ffcd9490:	eb 42                	jmp    0xffcd94d4
ffcd9492:	c7 44 24 10 00 00 0e 	mov    DWORD PTR [esp+0x10],0xe0000
ffcd9499:	00 
ffcd949a:	eb 38                	jmp    0xffcd94d4
ffcd949c:	c7 44 24 10 00 00 0c 	mov    DWORD PTR [esp+0x10],0xc0000
ffcd94a3:	00 
ffcd94a4:	eb 2e                	jmp    0xffcd94d4
ffcd94a6:	c7 44 24 10 00 00 0a 	mov    DWORD PTR [esp+0x10],0xa0000
ffcd94ad:	00 
ffcd94ae:	eb 24                	jmp    0xffcd94d4
ffcd94b0:	8b c1                	mov    eax,ecx
ffcd94b2:	0b c2                	or     eax,edx
ffcd94b4:	a9 ff 0f 00 00       	test   eax,0xfff
ffcd94b9:	74 19                	je     0xffcd94d4
ffcd94bb:	be 02 00 00 80       	mov    esi,0x80000002
ffcd94c0:	e9 a5 01 00 00       	jmp    0xffcd966a
ffcd94c5:	c7 44 24 10 00 00 04 	mov    DWORD PTR [esp+0x10],0x40000
ffcd94cc:	00 
ffcd94cd:	eb 05                	jmp    0xffcd94d4
ffcd94cf:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ffcd94d4:	8b da                	mov    ebx,edx
ffcd94d6:	85 ff                	test   edi,edi
ffcd94d8:	74 0a                	je     0xffcd94e4
ffcd94da:	83 ff 01             	cmp    edi,0x1
ffcd94dd:	74 05                	je     0xffcd94e4
ffcd94df:	83 ff 03             	cmp    edi,0x3
ffcd94e2:	75 2f                	jne    0xffcd9513
ffcd94e4:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcd94e7:	8d 91 00 01 00 00    	lea    edx,[ecx+0x100]
ffcd94ed:	81 e2 00 ff ff ff    	and    edx,0xffffff00
ffcd94f3:	03 c1                	add    eax,ecx
ffcd94f5:	3b c2                	cmp    eax,edx
ffcd94f7:	76 04                	jbe    0xffcd94fd
ffcd94f9:	8b da                	mov    ebx,edx
ffcd94fb:	2b d9                	sub    ebx,ecx
ffcd94fd:	83 fb 40             	cmp    ebx,0x40
ffcd9500:	72 05                	jb     0xffcd9507
ffcd9502:	6a 40                	push   0x40
ffcd9504:	5b                   	pop    ebx
ffcd9505:	eb 09                	jmp    0xffcd9510
ffcd9507:	8b c3                	mov    eax,ebx
ffcd9509:	83 e0 f8             	and    eax,0xfffffff8
ffcd950c:	74 02                	je     0xffcd9510
ffcd950e:	8b d8                	mov    ebx,eax
ffcd9510:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcd9513:	83 ff 02             	cmp    edi,0x2
ffcd9516:	75 50                	jne    0xffcd9568
ffcd9518:	f7 c2 00 00 ff ff    	test   edx,0xffff0000
ffcd951e:	74 23                	je     0xffcd9543
ffcd9520:	8b c1                	mov    eax,ecx
ffcd9522:	0b c2                	or     eax,edx
ffcd9524:	0f b7 c0             	movzx  eax,ax
ffcd9527:	85 c0                	test   eax,eax
ffcd9529:	75 18                	jne    0xffcd9543
ffcd952b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcd952f:	80 78 4c 00          	cmp    BYTE PTR [eax+0x4c],0x0
ffcd9533:	74 1d                	je     0xffcd9552
ffcd9535:	3b 48 50             	cmp    ecx,DWORD PTR [eax+0x50]
ffcd9538:	72 18                	jb     0xffcd9552
ffcd953a:	f7 40 40 00 00 00 20 	test   DWORD PTR [eax+0x40],0x20000000
ffcd9541:	75 18                	jne    0xffcd955b
ffcd9543:	bb 00 10 00 00       	mov    ebx,0x1000
ffcd9548:	c7 44 24 10 00 00 06 	mov    DWORD PTR [esp+0x10],0x60000
ffcd954f:	00 
ffcd9550:	eb 60                	jmp    0xffcd95b2
ffcd9552:	f7 40 3c 00 00 00 20 	test   DWORD PTR [eax+0x3c],0x20000000
ffcd9559:	74 e8                	je     0xffcd9543
ffcd955b:	bb 00 00 01 00       	mov    ebx,0x10000
ffcd9560:	c7 44 24 10 00 00 08 	mov    DWORD PTR [esp+0x10],0x80000
ffcd9567:	00 
ffcd9568:	83 ff 01             	cmp    edi,0x1
ffcd956b:	74 05                	je     0xffcd9572
ffcd956d:	83 ff 05             	cmp    edi,0x5
ffcd9570:	75 40                	jne    0xffcd95b2
ffcd9572:	33 d2                	xor    edx,edx
ffcd9574:	f6 c3 07             	test   bl,0x7
ffcd9577:	74 19                	je     0xffcd9592
ffcd9579:	85 db                	test   ebx,ebx
ffcd957b:	74 35                	je     0xffcd95b2
ffcd957d:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcd9580:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcd9584:	8a 04 3a             	mov    al,BYTE PTR [edx+edi*1]
ffcd9587:	88 44 16 10          	mov    BYTE PTR [esi+edx*1+0x10],al
ffcd958b:	42                   	inc    edx
ffcd958c:	3b d3                	cmp    edx,ebx
ffcd958e:	72 f4                	jb     0xffcd9584
ffcd9590:	eb 19                	jmp    0xffcd95ab
ffcd9592:	85 db                	test   ebx,ebx
ffcd9594:	74 1c                	je     0xffcd95b2
ffcd9596:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcd9599:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcd959d:	8b 04 3a             	mov    eax,DWORD PTR [edx+edi*1]
ffcd95a0:	89 44 16 10          	mov    DWORD PTR [esi+edx*1+0x10],eax
ffcd95a4:	83 c2 04             	add    edx,0x4
ffcd95a7:	3b d3                	cmp    edx,ebx
ffcd95a9:	72 f2                	jb     0xffcd959d
ffcd95ab:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcd95ae:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffcd95b2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcd95b6:	81 e1 ff ff ff 07    	and    ecx,0x7ffffff
ffcd95bc:	6a 01                	push   0x1
ffcd95be:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffcd95c1:	8d 4b ff             	lea    ecx,[ebx-0x1]
ffcd95c4:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffcd95c7:	83 e1 3f             	and    ecx,0x3f
ffcd95ca:	c1 e1 18             	shl    ecx,0x18
ffcd95cd:	25 ff ff e1 c0       	and    eax,0xc0e1ffff
ffcd95d2:	0b c8                	or     ecx,eax
ffcd95d4:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
ffcd95d8:	81 c9 00 00 01 00    	or     ecx,0x10000
ffcd95de:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ffcd95e1:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcd95e5:	e8 1c fd ff ff       	call   0xffcd9306
ffcd95ea:	59                   	pop    ecx
ffcd95eb:	84 c0                	test   al,al
ffcd95ed:	74 6c                	je     0xffcd965b
ffcd95ef:	85 ff                	test   edi,edi
ffcd95f1:	74 0f                	je     0xffcd9602
ffcd95f3:	83 ff 03             	cmp    edi,0x3
ffcd95f6:	74 0a                	je     0xffcd9602
ffcd95f8:	83 ff 04             	cmp    edi,0x4
ffcd95fb:	74 05                	je     0xffcd9602
ffcd95fd:	83 ff 06             	cmp    edi,0x6
ffcd9600:	75 3c                	jne    0xffcd963e
ffcd9602:	33 c9                	xor    ecx,ecx
ffcd9604:	f6 c3 07             	test   bl,0x7
ffcd9607:	74 19                	je     0xffcd9622
ffcd9609:	85 db                	test   ebx,ebx
ffcd960b:	74 31                	je     0xffcd963e
ffcd960d:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcd9610:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcd9614:	8a 44 0f 10          	mov    al,BYTE PTR [edi+ecx*1+0x10]
ffcd9618:	88 04 11             	mov    BYTE PTR [ecx+edx*1],al
ffcd961b:	41                   	inc    ecx
ffcd961c:	3b cb                	cmp    ecx,ebx
ffcd961e:	72 f4                	jb     0xffcd9614
ffcd9620:	eb 19                	jmp    0xffcd963b
ffcd9622:	85 db                	test   ebx,ebx
ffcd9624:	74 18                	je     0xffcd963e
ffcd9626:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcd9629:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcd962d:	8b 44 0f 10          	mov    eax,DWORD PTR [edi+ecx*1+0x10]
ffcd9631:	89 04 11             	mov    DWORD PTR [ecx+edx*1],eax
ffcd9634:	83 c1 04             	add    ecx,0x4
ffcd9637:	3b cb                	cmp    ecx,ebx
ffcd9639:	72 f2                	jb     0xffcd962d
ffcd963b:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcd963e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcd9642:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcd9645:	03 cb                	add    ecx,ebx
ffcd9647:	01 5d 14             	add    DWORD PTR [ebp+0x14],ebx
ffcd964a:	2b d3                	sub    edx,ebx
ffcd964c:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcd9650:	89 55 10             	mov    DWORD PTR [ebp+0x10],edx
ffcd9653:	0f 85 7b fe ff ff    	jne    0xffcd94d4
ffcd9659:	eb 05                	jmp    0xffcd9660
ffcd965b:	be 07 00 00 80       	mov    esi,0x80000007
ffcd9660:	83 ff 01             	cmp    edi,0x1
ffcd9663:	74 05                	je     0xffcd966a
ffcd9665:	83 ff 02             	cmp    edi,0x2
ffcd9668:	75 2d                	jne    0xffcd9697
ffcd966a:	6a 00                	push   0x0
ffcd966c:	bf dc d0 0f 00       	mov    edi,0xfd0dc
ffcd9671:	57                   	push   edi
ffcd9672:	e8 fc 02 00 00       	call   0xffcd9973
ffcd9677:	24 fe                	and    al,0xfe
ffcd9679:	6a 00                	push   0x0
ffcd967b:	57                   	push   edi
ffcd967c:	8a c8                	mov    cl,al
ffcd967e:	e8 0e 03 00 00       	call   0xffcd9991
ffcd9683:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcd9687:	8a 54 24 23          	mov    dl,BYTE PTR [esp+0x23]
ffcd968b:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffcd968f:	e8 1f 03 00 00       	call   0xffcd99b3
ffcd9694:	83 c4 18             	add    esp,0x18
ffcd9697:	66 8b 54 24 2c       	mov    dx,WORD PTR [esp+0x2c]
ffcd969c:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcd96a0:	ef                   	out    dx,eax
ffcd96a1:	5f                   	pop    edi
ffcd96a2:	8b c6                	mov    eax,esi
ffcd96a4:	5e                   	pop    esi
ffcd96a5:	5b                   	pop    ebx
ffcd96a6:	8b e5                	mov    esp,ebp
ffcd96a8:	5d                   	pop    ebp
ffcd96a9:	c3                   	ret
ffcd96aa:	55                   	push   ebp
ffcd96ab:	8b ec                	mov    ebp,esp
ffcd96ad:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcd96b0:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcd96b3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd96b6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd96b9:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcd96bc:	6a 00                	push   0x0
ffcd96be:	e8 8e fc ff ff       	call   0xffcd9351
ffcd96c3:	83 c4 10             	add    esp,0x10
ffcd96c6:	5d                   	pop    ebp
ffcd96c7:	c3                   	ret
ffcd96c8:	55                   	push   ebp
ffcd96c9:	8b ec                	mov    ebp,esp
ffcd96cb:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcd96ce:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcd96d1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd96d4:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd96d7:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcd96da:	6a 01                	push   0x1
ffcd96dc:	e8 70 fc ff ff       	call   0xffcd9351
ffcd96e1:	83 c4 10             	add    esp,0x10
ffcd96e4:	5d                   	pop    ebp
ffcd96e5:	c3                   	ret
ffcd96e6:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffcd96ea:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffcd96ee:	6a 00                	push   0x0
ffcd96f0:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd96f4:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd96f8:	6a 02                	push   0x2
ffcd96fa:	e8 52 fc ff ff       	call   0xffcd9351
ffcd96ff:	83 c4 10             	add    esp,0x10
ffcd9702:	c3                   	ret
ffcd9703:	55                   	push   ebp
ffcd9704:	8b ec                	mov    ebp,esp
ffcd9706:	51                   	push   ecx
ffcd9707:	e8 7c 03 00 00       	call   0xffcd9a88
ffcd970c:	84 c0                	test   al,al
ffcd970e:	74 07                	je     0xffcd9717
ffcd9710:	b8 03 00 00 80       	mov    eax,0x80000003
ffcd9715:	eb 34                	jmp    0xffcd974b
ffcd9717:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd971a:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
ffcd971d:	3a 41 4c             	cmp    al,BYTE PTR [ecx+0x4c]
ffcd9720:	76 07                	jbe    0xffcd9729
ffcd9722:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd9727:	eb 22                	jmp    0xffcd974b
ffcd9729:	33 d2                	xor    edx,edx
ffcd972b:	3c 01                	cmp    al,0x1
ffcd972d:	75 03                	jne    0xffcd9732
ffcd972f:	8b 51 50             	mov    edx,DWORD PTR [ecx+0x50]
ffcd9732:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcd9735:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcd9738:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd973b:	03 c2                	add    eax,edx
ffcd973d:	50                   	push   eax
ffcd973e:	6a 03                	push   0x3
ffcd9740:	6a 10                	push   0x10
ffcd9742:	5a                   	pop    edx
ffcd9743:	e8 09 fc ff ff       	call   0xffcd9351
ffcd9748:	83 c4 10             	add    esp,0x10
ffcd974b:	59                   	pop    ecx
ffcd974c:	5d                   	pop    ebp
ffcd974d:	c3                   	ret
ffcd974e:	51                   	push   ecx
ffcd974f:	e8 34 03 00 00       	call   0xffcd9a88
ffcd9754:	84 c0                	test   al,al
ffcd9756:	74 07                	je     0xffcd975f
ffcd9758:	b8 03 00 00 80       	mov    eax,0x80000003
ffcd975d:	59                   	pop    ecx
ffcd975e:	c3                   	ret
ffcd975f:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcd9763:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ffcd9767:	3a 41 4c             	cmp    al,BYTE PTR [ecx+0x4c]
ffcd976a:	76 07                	jbe    0xffcd9773
ffcd976c:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd9771:	59                   	pop    ecx
ffcd9772:	c3                   	ret
ffcd9773:	33 d2                	xor    edx,edx
ffcd9775:	3c 01                	cmp    al,0x1
ffcd9777:	75 03                	jne    0xffcd977c
ffcd9779:	8b 51 50             	mov    edx,DWORD PTR [ecx+0x50]
ffcd977c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd9780:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd9784:	52                   	push   edx
ffcd9785:	6a 04                	push   0x4
ffcd9787:	6a 10                	push   0x10
ffcd9789:	5a                   	pop    edx
ffcd978a:	e8 c2 fb ff ff       	call   0xffcd9351
ffcd978f:	83 c4 10             	add    esp,0x10
ffcd9792:	59                   	pop    ecx
ffcd9793:	c3                   	ret
ffcd9794:	e8 ef 02 00 00       	call   0xffcd9a88
ffcd9799:	84 c0                	test   al,al
ffcd979b:	74 06                	je     0xffcd97a3
ffcd979d:	b8 03 00 00 80       	mov    eax,0x80000003
ffcd97a2:	c3                   	ret
ffcd97a3:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcd97a7:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcd97ab:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcd97af:	6a 00                	push   0x0
ffcd97b1:	6a 05                	push   0x5
ffcd97b3:	6a 10                	push   0x10
ffcd97b5:	5a                   	pop    edx
ffcd97b6:	e8 96 fb ff ff       	call   0xffcd9351
ffcd97bb:	83 c4 10             	add    esp,0x10
ffcd97be:	c3                   	ret
ffcd97bf:	e8 c4 02 00 00       	call   0xffcd9a88
ffcd97c4:	84 c0                	test   al,al
ffcd97c6:	74 06                	je     0xffcd97ce
ffcd97c8:	b8 03 00 00 80       	mov    eax,0x80000003
ffcd97cd:	c3                   	ret
ffcd97ce:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcd97d2:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcd97d6:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcd97da:	6a 00                	push   0x0
ffcd97dc:	6a 06                	push   0x6
ffcd97de:	6a 10                	push   0x10
ffcd97e0:	5a                   	pop    edx
ffcd97e1:	e8 6b fb ff ff       	call   0xffcd9351
ffcd97e6:	83 c4 10             	add    esp,0x10
ffcd97e9:	c3                   	ret
ffcd97ea:	55                   	push   ebp
ffcd97eb:	8b ec                	mov    ebp,esp
ffcd97ed:	51                   	push   ecx
ffcd97ee:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcd97f1:	56                   	push   esi
ffcd97f2:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcd97f5:	83 c1 f8             	add    ecx,0xfffffff8
ffcd97f8:	83 fe 11             	cmp    esi,0x11
ffcd97fb:	7c 07                	jl     0xffcd9804
ffcd97fd:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd9802:	eb 6e                	jmp    0xffcd9872
ffcd9804:	83 fe 10             	cmp    esi,0x10
ffcd9807:	75 10                	jne    0xffcd9819
ffcd9809:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcd980c:	83 20 00             	and    DWORD PTR [eax],0x0
ffcd980f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcd9812:	8b 49 5c             	mov    ecx,DWORD PTR [ecx+0x5c]
ffcd9815:	89 08                	mov    DWORD PTR [eax],ecx
ffcd9817:	eb 57                	jmp    0xffcd9870
ffcd9819:	e8 f6 00 00 00       	call   0xffcd9914
ffcd981e:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd9820:	85 c9                	test   ecx,ecx
ffcd9822:	79 08                	jns    0xffcd982c
ffcd9824:	83 fe 01             	cmp    esi,0x1
ffcd9827:	75 03                	jne    0xffcd982c
ffcd9829:	6a 06                	push   0x6
ffcd982b:	5e                   	pop    esi
ffcd982c:	83 fe 0c             	cmp    esi,0xc
ffcd982f:	7d 06                	jge    0xffcd9837
ffcd9831:	8b 54 b0 54          	mov    edx,DWORD PTR [eax+esi*4+0x54]
ffcd9835:	eb 07                	jmp    0xffcd983e
ffcd9837:	8b 94 b0 b0 00 00 00 	mov    edx,DWORD PTR [eax+esi*4+0xb0]
ffcd983e:	b8 ff 7f 00 00       	mov    eax,0x7fff
ffcd9843:	3b d0                	cmp    edx,eax
ffcd9845:	75 07                	jne    0xffcd984e
ffcd9847:	b8 07 00 00 80       	mov    eax,0x80000007
ffcd984c:	eb 24                	jmp    0xffcd9872
ffcd984e:	8b ca                	mov    ecx,edx
ffcd9850:	c1 ea 04             	shr    edx,0x4
ffcd9853:	23 c8                	and    ecx,eax
ffcd9855:	81 e2 00 f0 ff 07    	and    edx,0x7fff000
ffcd985b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcd985e:	c1 e1 0c             	shl    ecx,0xc
ffcd9861:	2b d1                	sub    edx,ecx
ffcd9863:	81 c2 00 10 00 00    	add    edx,0x1000
ffcd9869:	89 08                	mov    DWORD PTR [eax],ecx
ffcd986b:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcd986e:	89 10                	mov    DWORD PTR [eax],edx
ffcd9870:	33 c0                	xor    eax,eax
ffcd9872:	5e                   	pop    esi
ffcd9873:	59                   	pop    ecx
ffcd9874:	5d                   	pop    ebp
ffcd9875:	c3                   	ret
ffcd9876:	55                   	push   ebp
ffcd9877:	8b ec                	mov    ebp,esp
ffcd9879:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcd987c:	56                   	push   esi
ffcd987d:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcd9880:	57                   	push   edi
ffcd9881:	85 d2                	test   edx,edx
ffcd9883:	75 0e                	jne    0xffcd9893
ffcd9885:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcd9888:	66 8b 4e 46          	mov    cx,WORD PTR [esi+0x46]
ffcd988c:	66 89 08             	mov    WORD PTR [eax],cx
ffcd988f:	33 c0                	xor    eax,eax
ffcd9891:	eb 2e                	jmp    0xffcd98c1
ffcd9893:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcd9896:	0f b7 4e 46          	movzx  ecx,WORD PTR [esi+0x46]
ffcd989a:	8d 04 17             	lea    eax,[edi+edx*1]
ffcd989d:	3b c1                	cmp    eax,ecx
ffcd989f:	76 07                	jbe    0xffcd98a8
ffcd98a1:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd98a6:	eb 19                	jmp    0xffcd98c1
ffcd98a8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd98ab:	0f b7 46 44          	movzx  eax,WORD PTR [esi+0x44]
ffcd98af:	8b ce                	mov    ecx,esi
ffcd98b1:	52                   	push   edx
ffcd98b2:	03 c7                	add    eax,edi
ffcd98b4:	33 d2                	xor    edx,edx
ffcd98b6:	50                   	push   eax
ffcd98b7:	6a 00                	push   0x0
ffcd98b9:	e8 93 fa ff ff       	call   0xffcd9351
ffcd98be:	83 c4 10             	add    esp,0x10
ffcd98c1:	5f                   	pop    edi
ffcd98c2:	5e                   	pop    esi
ffcd98c3:	5d                   	pop    ebp
ffcd98c4:	c3                   	ret
ffcd98c5:	55                   	push   ebp
ffcd98c6:	8b ec                	mov    ebp,esp
ffcd98c8:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcd98cb:	56                   	push   esi
ffcd98cc:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcd98cf:	57                   	push   edi
ffcd98d0:	85 d2                	test   edx,edx
ffcd98d2:	75 0e                	jne    0xffcd98e2
ffcd98d4:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcd98d7:	66 8b 4e 4a          	mov    cx,WORD PTR [esi+0x4a]
ffcd98db:	66 89 08             	mov    WORD PTR [eax],cx
ffcd98de:	33 c0                	xor    eax,eax
ffcd98e0:	eb 2e                	jmp    0xffcd9910
ffcd98e2:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcd98e5:	0f b7 4e 4a          	movzx  ecx,WORD PTR [esi+0x4a]
ffcd98e9:	8d 04 17             	lea    eax,[edi+edx*1]
ffcd98ec:	3b c1                	cmp    eax,ecx
ffcd98ee:	76 07                	jbe    0xffcd98f7
ffcd98f0:	b8 02 00 00 80       	mov    eax,0x80000002
ffcd98f5:	eb 19                	jmp    0xffcd9910
ffcd98f7:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcd98fa:	0f b7 46 48          	movzx  eax,WORD PTR [esi+0x48]
ffcd98fe:	8b ce                	mov    ecx,esi
ffcd9900:	52                   	push   edx
ffcd9901:	03 c7                	add    eax,edi
ffcd9903:	33 d2                	xor    edx,edx
ffcd9905:	50                   	push   eax
ffcd9906:	6a 00                	push   0x0
ffcd9908:	e8 44 fa ff ff       	call   0xffcd9351
ffcd990d:	83 c4 10             	add    esp,0x10
ffcd9910:	5f                   	pop    edi
ffcd9911:	5e                   	pop    esi
ffcd9912:	5d                   	pop    ebp
ffcd9913:	c3                   	ret
ffcd9914:	51                   	push   ecx
ffcd9915:	8b 51 38             	mov    edx,DWORD PTR [ecx+0x38]
ffcd9918:	8b 41 3c             	mov    eax,DWORD PTR [ecx+0x3c]
ffcd991b:	83 c2 10             	add    edx,0x10
ffcd991e:	83 d0 00             	adc    eax,0x0
ffcd9921:	50                   	push   eax
ffcd9922:	52                   	push   edx
ffcd9923:	e8 b3 00 00 00       	call   0xffcd99db
ffcd9928:	59                   	pop    ecx
ffcd9929:	59                   	pop    ecx
ffcd992a:	25 00 f0 ff ff       	and    eax,0xfffff000
ffcd992f:	59                   	pop    ecx
ffcd9930:	c3                   	ret
ffcd9931:	53                   	push   ebx
ffcd9932:	56                   	push   esi
ffcd9933:	57                   	push   edi
ffcd9934:	33 f6                	xor    esi,esi
ffcd9936:	bf dc d0 0f 00       	mov    edi,0xfd0dc
ffcd993b:	56                   	push   esi
ffcd993c:	57                   	push   edi
ffcd993d:	e8 31 00 00 00       	call   0xffcd9973
ffcd9942:	59                   	pop    ecx
ffcd9943:	59                   	pop    ecx
ffcd9944:	a8 20                	test   al,0x20
ffcd9946:	74 07                	je     0xffcd994f
ffcd9948:	b8 0f 00 00 80       	mov    eax,0x8000000f
ffcd994d:	eb 20                	jmp    0xffcd996f
ffcd994f:	56                   	push   esi
ffcd9950:	57                   	push   edi
ffcd9951:	e8 1d 00 00 00       	call   0xffcd9973
ffcd9956:	8a d8                	mov    bl,al
ffcd9958:	56                   	push   esi
ffcd9959:	56                   	push   esi
ffcd995a:	80 cb 01             	or     bl,0x1
ffcd995d:	e8 97 00 00 00       	call   0xffcd99f9
ffcd9962:	0b c7                	or     eax,edi
ffcd9964:	83 c4 10             	add    esp,0x10
ffcd9967:	88 98 00 00 00 c0    	mov    BYTE PTR [eax-0x40000000],bl
ffcd996d:	33 c0                	xor    eax,eax
ffcd996f:	5f                   	pop    edi
ffcd9970:	5e                   	pop    esi
ffcd9971:	5b                   	pop    ebx
ffcd9972:	c3                   	ret
ffcd9973:	51                   	push   ecx
ffcd9974:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd9978:	83 e0 01             	and    eax,0x1
ffcd997b:	50                   	push   eax
ffcd997c:	6a 00                	push   0x0
ffcd997e:	e8 76 00 00 00       	call   0xffcd99f9
ffcd9983:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
ffcd9987:	59                   	pop    ecx
ffcd9988:	59                   	pop    ecx
ffcd9989:	8a 80 00 00 00 c0    	mov    al,BYTE PTR [eax-0x40000000]
ffcd998f:	59                   	pop    ecx
ffcd9990:	c3                   	ret
ffcd9991:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcd9995:	53                   	push   ebx
ffcd9996:	83 e0 01             	and    eax,0x1
ffcd9999:	8a d9                	mov    bl,cl
ffcd999b:	50                   	push   eax
ffcd999c:	6a 00                	push   0x0
ffcd999e:	e8 56 00 00 00       	call   0xffcd99f9
ffcd99a3:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
ffcd99a7:	59                   	pop    ecx
ffcd99a8:	59                   	pop    ecx
ffcd99a9:	88 98 00 00 00 c0    	mov    BYTE PTR [eax-0x40000000],bl
ffcd99af:	8a c3                	mov    al,bl
ffcd99b1:	5b                   	pop    ebx
ffcd99b2:	c3                   	ret
ffcd99b3:	53                   	push   ebx
ffcd99b4:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcd99b8:	8a da                	mov    bl,dl
ffcd99ba:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcd99be:	e8 b0 ff ff ff       	call   0xffcd9973
ffcd99c3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd99c7:	24 f3                	and    al,0xf3
ffcd99c9:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcd99cd:	0a c3                	or     al,bl
ffcd99cf:	8a c8                	mov    cl,al
ffcd99d1:	e8 bb ff ff ff       	call   0xffcd9991
ffcd99d6:	83 c4 10             	add    esp,0x10
ffcd99d9:	5b                   	pop    ebx
ffcd99da:	c3                   	ret
ffcd99db:	51                   	push   ecx
ffcd99dc:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd99e0:	83 e0 01             	and    eax,0x1
ffcd99e3:	50                   	push   eax
ffcd99e4:	6a 00                	push   0x0
ffcd99e6:	e8 0e 00 00 00       	call   0xffcd99f9
ffcd99eb:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
ffcd99ef:	59                   	pop    ecx
ffcd99f0:	59                   	pop    ecx
ffcd99f1:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ffcd99f7:	59                   	pop    ecx
ffcd99f8:	c3                   	ret
ffcd99f9:	55                   	push   ebp
ffcd99fa:	8b ec                	mov    ebp,esp
ffcd99fc:	51                   	push   ecx
ffcd99fd:	51                   	push   ecx
ffcd99fe:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffcd9a05:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcd9a08:	33 d2                	xor    edx,edx
ffcd9a0a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcd9a0d:	f6 c1 20             	test   cl,0x20
ffcd9a10:	75 05                	jne    0xffcd9a17
ffcd9a12:	8b d0                	mov    edx,eax
ffcd9a14:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd9a17:	0f ad d0             	shrd   eax,edx,cl
ffcd9a1a:	d3 ea                	shr    edx,cl
ffcd9a1c:	8b e5                	mov    esp,ebp
ffcd9a1e:	5d                   	pop    ebp
ffcd9a1f:	c3                   	ret
ffcd9a20:	55                   	push   ebp
ffcd9a21:	8b ec                	mov    ebp,esp
ffcd9a23:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcd9a26:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcd9a29:	33 d2                	xor    edx,edx
ffcd9a2b:	f7 f1                	div    ecx
ffcd9a2d:	50                   	push   eax
ffcd9a2e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd9a31:	f7 f1                	div    ecx
ffcd9a33:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcd9a36:	e3 02                	jecxz  0xffcd9a3a
ffcd9a38:	89 11                	mov    DWORD PTR [ecx],edx
ffcd9a3a:	5a                   	pop    edx
ffcd9a3b:	5d                   	pop    ebp
ffcd9a3c:	c3                   	ret
ffcd9a3d:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcd9a3f:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcd9a41:	75 1b                	jne    0xffcd9a5e
ffcd9a43:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcd9a46:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcd9a49:	75 13                	jne    0xffcd9a5e
ffcd9a4b:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcd9a4e:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcd9a51:	75 0b                	jne    0xffcd9a5e
ffcd9a53:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcd9a56:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcd9a59:	75 03                	jne    0xffcd9a5e
ffcd9a5b:	b0 01                	mov    al,0x1
ffcd9a5d:	c3                   	ret
ffcd9a5e:	32 c0                	xor    al,al
ffcd9a60:	c3                   	ret
ffcd9a61:	85 d2                	test   edx,edx
ffcd9a63:	75 03                	jne    0xffcd9a68
ffcd9a65:	8b c1                	mov    eax,ecx
ffcd9a67:	c3                   	ret
ffcd9a68:	52                   	push   edx
ffcd9a69:	51                   	push   ecx
ffcd9a6a:	e8 6d f3 ff ff       	call   0xffcd8ddc
ffcd9a6f:	59                   	pop    ecx
ffcd9a70:	59                   	pop    ecx
ffcd9a71:	c3                   	ret
ffcd9a72:	51                   	push   ecx
ffcd9a73:	6a 00                	push   0x0
ffcd9a75:	68 10 d0 0f 00       	push   0xfd010
ffcd9a7a:	e8 5c ff ff ff       	call   0xffcd99db
ffcd9a7f:	59                   	pop    ecx
ffcd9a80:	59                   	pop    ecx
ffcd9a81:	25 00 f0 ff ff       	and    eax,0xfffff000
ffcd9a86:	59                   	pop    ecx
ffcd9a87:	c3                   	ret
ffcd9a88:	51                   	push   ecx
ffcd9a89:	e8 e4 ff ff ff       	call   0xffcd9a72
ffcd9a8e:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffcd9a91:	c1 e8 07             	shr    eax,0x7
ffcd9a94:	83 e0 01             	and    eax,0x1
ffcd9a97:	59                   	pop    ecx
ffcd9a98:	c3                   	ret
ffcd9a99:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ffcd9a9f:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffcd9aa3:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffcd9aa6:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffcd9aa9:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xe40, RVA 0xfc0, VA 0xffcd9abc) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcd9abc <.data>:
ffcd9abc:	f7 ff                	idiv   edi
ffcd9abe:	d1 72 2a             	shl    DWORD PTR [edx+0x2a],1
ffcd9ac1:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd9ac2:	19 42 b9             	sbb    DWORD PTR [edx-0x47],eax
ffcd9ac5:	95                   	xchg   ebp,eax
ffcd9ac6:	5a                   	pop    edx
ffcd9ac7:	67 53                	addr16 push ebx
ffcd9ac9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd9aca:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd9acb:	2a 25 4d f3 01 e2    	sub    ah,BYTE PTR ds:0xe201f34d
ffcd9ad1:	4d                   	dec    ebp
ffcd9ad2:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffcd9ad3:	23 3f                	and    edi,DWORD PTR [edi]
ffcd9ad5:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffcd9adc:	e3 7c                	jecxz  0xffcd9b5a
ffcd9ade:	de da                	(bad)
ffcd9ae0:	71 69                	jno    0xffcd9b4b
ffcd9ae2:	75 4b                	jne    0xffcd9b2f
ffcd9ae4:	82 5e 0e e0          	sbb    BYTE PTR [esi+0xe],0xe0
ffcd9ae8:	eb 17                	jmp    0xffcd9b01
ffcd9aea:	72 2d                	jb     0xffcd9b19
ffcd9aec:	f7 12                	not    DWORD PTR [edx]
ffcd9aee:	ab                   	stos   DWORD PTR es:[edi],eax
ffcd9aef:	c1 aa 74 8d 40 a2 f4 	shr    DWORD PTR [edx-0x5dbf728c],0xf4
ffcd9af6:	c6                   	(bad)
ffcd9af7:	ce                   	into
ffcd9af8:	fd                   	std
ffcd9af9:	17                   	pop    ss
ffcd9afa:	98                   	cwde
ffcd9afb:	71 49                	jno    0xffcd9b46
ffcd9afd:	f0 af                	lock scas eax,DWORD PTR es:[edi]
ffcd9aff:	a1 eb fd 2a 44       	mov    eax,ds:0x442afdeb
ffcd9b04:	b3 20                	mov    bl,0x20
ffcd9b06:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [ebx-0x43d448b4]
ffcd9b0c:	7a d4                	jp     0xffcd9ae2
ffcd9b0e:	03 89 82 8f 63 40    	add    ecx,DWORD PTR [ecx+0x40638f82]
ffcd9b14:	a8 40                	test   al,0x40
ffcd9b16:	31 68 9c             	xor    DWORD PTR [eax-0x64],ebp
ffcd9b19:	9e                   	sahf
ffcd9b1a:	78 20                	js     0xffcd9b3c
ffcd9b1c:	2d c4 f0 66 0e       	sub    eax,0xe66f0c4
ffcd9b21:	0d 23 4c 93 c0       	or     eax,0xc0934c23
ffcd9b26:	2d 52 95 dc 5e       	sub    eax,0x5edc9552
ffcd9b2b:	21 58 1c             	and    DWORD PTR [eax+0x1c],ebx
ffcd9b2e:	e8 06 d7 4a bc       	call   0xbc187239
ffcd9b33:	44                   	inc    esp
ffcd9b34:	83 90 f1 02 65 f7 24 	adc    DWORD PTR [eax-0x89afd0f],0x24
ffcd9b3b:	80 00 00             	add    BYTE PTR [eax],0x0
	...



; ===== TE section 2: .reloc (file offset 0xf60, RVA 0x10e0, VA 0xffcd9bdc) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcd9bdc <.data>:
ffcd9bdc:	00 00                	add    BYTE PTR [eax],al
ffcd9bde:	00 00                	add    BYTE PTR [eax],al
ffcd9be0:	38 00                	cmp    BYTE PTR [eax],al
ffcd9be2:	00 00                	add    BYTE PTR [eax],al
ffcd9be4:	34 33                	xor    al,0x33
ffcd9be6:	40                   	inc    eax
ffcd9be7:	33 90 33 a3 33 e1    	xor    edx,DWORD PTR [eax-0x1ecc5ccd]
ffcd9bed:	33 f3                	xor    esi,ebx
ffcd9bef:	33 2c 34             	xor    ebp,DWORD PTR [esp+esi*1]
ffcd9bf2:	69 34 7f 34 8a 34 95 	imul   esi,DWORD PTR [edi+edi*2],0x95348a34
ffcd9bf9:	34 a0                	xor    al,0xa0
ffcd9bfb:	34 ab                	xor    al,0xab
ffcd9bfd:	34 b6                	xor    al,0xb6
ffcd9bff:	34 c1                	xor    al,0xc1
ffcd9c01:	34 cc                	xor    al,0xcc
ffcd9c03:	34 d7                	xor    al,0xd7
ffcd9c05:	34 e2                	xor    al,0xe2
ffcd9c07:	34 b4                	xor    al,0xb4
ffcd9c09:	35 c9 35 d3 35       	xor    eax,0x35d335c9
ffcd9c0e:	f4                   	hlt
ffcd9c0f:	35 10 36 00 00       	xor    eax,0x3610
	...
