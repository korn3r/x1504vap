
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcc8d7c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc8d7c <.data>:
ffcc8d7c:	56                   	push   esi
ffcc8d7d:	57                   	push   edi
ffcc8d7e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcc8d82:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcc8d86:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc8d8a:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcc8d8c:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffcc8d90:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffcc8d94:	29 d0                	sub    eax,edx
ffcc8d96:	5f                   	pop    edi
ffcc8d97:	5e                   	pop    esi
ffcc8d98:	c3                   	ret
ffcc8d99:	cc                   	int3
ffcc8d9a:	cc                   	int3
ffcc8d9b:	cc                   	int3
ffcc8d9c:	56                   	push   esi
ffcc8d9d:	57                   	push   edi
ffcc8d9e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcc8da2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcc8da6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc8daa:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcc8dae:	39 fe                	cmp    esi,edi
ffcc8db0:	73 04                	jae    0xffcc8db6
ffcc8db2:	39 f8                	cmp    eax,edi
ffcc8db4:	73 0c                	jae    0xffcc8dc2
ffcc8db6:	89 d1                	mov    ecx,edx
ffcc8db8:	83 e2 03             	and    edx,0x3
ffcc8dbb:	c1 e9 02             	shr    ecx,0x2
ffcc8dbe:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc8dc0:	eb 07                	jmp    0xffcc8dc9
ffcc8dc2:	89 c6                	mov    esi,eax
ffcc8dc4:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcc8dc8:	fd                   	std
ffcc8dc9:	89 d1                	mov    ecx,edx
ffcc8dcb:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcc8dcd:	fc                   	cld
ffcc8dce:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcc8dd2:	5f                   	pop    edi
ffcc8dd3:	5e                   	pop    esi
ffcc8dd4:	c3                   	ret
ffcc8dd5:	cc                   	int3
ffcc8dd6:	cc                   	int3
ffcc8dd7:	cc                   	int3
ffcc8dd8:	cc                   	int3
ffcc8dd9:	cc                   	int3
ffcc8dda:	cc                   	int3
ffcc8ddb:	cc                   	int3
ffcc8ddc:	57                   	push   edi
ffcc8ddd:	31 c0                	xor    eax,eax
ffcc8ddf:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcc8de3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc8de7:	89 ca                	mov    edx,ecx
ffcc8de9:	c1 e9 02             	shr    ecx,0x2
ffcc8dec:	83 e2 03             	and    edx,0x3
ffcc8def:	57                   	push   edi
ffcc8df0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcc8df2:	89 d1                	mov    ecx,edx
ffcc8df4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcc8df6:	58                   	pop    eax
ffcc8df7:	5f                   	pop    edi
ffcc8df8:	c3                   	ret
ffcc8df9:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffcc8dfd:	e9 1c 01 00 00       	jmp    0xffcc8f1e
ffcc8e02:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffcc8e06:	83 ec 0c             	sub    esp,0xc
ffcc8e09:	85 c9                	test   ecx,ecx
ffcc8e0b:	75 16                	jne    0xffcc8e23
ffcc8e0d:	8d 44 24 04          	lea    eax,[esp+0x4]
ffcc8e11:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcc8e15:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc8e19:	0f 01 08             	sidtd  [eax]
ffcc8e1c:	8b 44 24 06          	mov    eax,DWORD PTR [esp+0x6]
ffcc8e20:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffcc8e23:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcc8e25:	8d 14 24             	lea    edx,[esp]
ffcc8e28:	53                   	push   ebx
ffcc8e29:	55                   	push   ebp
ffcc8e2a:	56                   	push   esi
ffcc8e2b:	57                   	push   edi
ffcc8e2c:	52                   	push   edx
ffcc8e2d:	51                   	push   ecx
ffcc8e2e:	ff 50 30             	call   DWORD PTR [eax+0x30]
ffcc8e31:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcc8e35:	bd ff ff 00 00       	mov    ebp,0xffff
ffcc8e3a:	59                   	pop    ecx
ffcc8e3b:	59                   	pop    ecx
ffcc8e3c:	33 d2                	xor    edx,edx
ffcc8e3e:	8b f7                	mov    esi,edi
ffcc8e40:	66 39 2f             	cmp    WORD PTR [edi],bp
ffcc8e43:	74 13                	je     0xffcc8e58
ffcc8e45:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ffcc8e49:	03 f0                	add    esi,eax
ffcc8e4b:	0f b7 06             	movzx  eax,WORD PTR [esi]
ffcc8e4e:	83 f8 04             	cmp    eax,0x4
ffcc8e51:	74 41                	je     0xffcc8e94
ffcc8e53:	66 3b c5             	cmp    ax,bp
ffcc8e56:	75 ed                	jne    0xffcc8e45
ffcc8e58:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcc8e5c:	bb 0e 00 00 80       	mov    ebx,0x8000000e
ffcc8e61:	88 11                	mov    BYTE PTR [ecx],dl
ffcc8e63:	88 51 0c             	mov    BYTE PTR [ecx+0xc],dl
ffcc8e66:	88 51 01             	mov    BYTE PTR [ecx+0x1],dl
ffcc8e69:	88 51 02             	mov    BYTE PTR [ecx+0x2],dl
ffcc8e6c:	88 51 03             	mov    BYTE PTR [ecx+0x3],dl
ffcc8e6f:	88 51 12             	mov    BYTE PTR [ecx+0x12],dl
ffcc8e72:	88 51 15             	mov    BYTE PTR [ecx+0x15],dl
ffcc8e75:	88 51 14             	mov    BYTE PTR [ecx+0x14],dl
ffcc8e78:	88 51 13             	mov    BYTE PTR [ecx+0x13],dl
ffcc8e7b:	88 51 16             	mov    BYTE PTR [ecx+0x16],dl
ffcc8e7e:	88 51 06             	mov    BYTE PTR [ecx+0x6],dl
ffcc8e81:	88 51 04             	mov    BYTE PTR [ecx+0x4],dl
ffcc8e84:	88 51 0e             	mov    BYTE PTR [ecx+0xe],dl
ffcc8e87:	89 51 17             	mov    DWORD PTR [ecx+0x17],edx
ffcc8e8a:	5f                   	pop    edi
ffcc8e8b:	5e                   	pop    esi
ffcc8e8c:	5d                   	pop    ebp
ffcc8e8d:	8b c3                	mov    eax,ebx
ffcc8e8f:	5b                   	pop    ebx
ffcc8e90:	83 c4 0c             	add    esp,0xc
ffcc8e93:	c3                   	ret
ffcc8e94:	8d 46 08             	lea    eax,[esi+0x8]
ffcc8e97:	8b fe                	mov    edi,esi
ffcc8e99:	8b da                	mov    ebx,edx
ffcc8e9b:	3d 3c 91 cc ff       	cmp    eax,0xffcc913c
ffcc8ea0:	74 17                	je     0xffcc8eb9
ffcc8ea2:	6a 10                	push   0x10
ffcc8ea4:	68 3c 91 cc ff       	push   0xffcc913c
ffcc8ea9:	50                   	push   eax
ffcc8eaa:	e8 cd fe ff ff       	call   0xffcc8d7c
ffcc8eaf:	83 c4 0c             	add    esp,0xc
ffcc8eb2:	6a 00                	push   0x0
ffcc8eb4:	5a                   	pop    edx
ffcc8eb5:	85 c0                	test   eax,eax
ffcc8eb7:	75 85                	jne    0xffcc8e3e
ffcc8eb9:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcc8ebd:	8a 46 18             	mov    al,BYTE PTR [esi+0x18]
ffcc8ec0:	88 01                	mov    BYTE PTR [ecx],al
ffcc8ec2:	8a 46 19             	mov    al,BYTE PTR [esi+0x19]
ffcc8ec5:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ffcc8ec8:	8a 46 1a             	mov    al,BYTE PTR [esi+0x1a]
ffcc8ecb:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ffcc8ece:	8a 46 1b             	mov    al,BYTE PTR [esi+0x1b]
ffcc8ed1:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
ffcc8ed4:	8a 46 2a             	mov    al,BYTE PTR [esi+0x2a]
ffcc8ed7:	88 41 12             	mov    BYTE PTR [ecx+0x12],al
ffcc8eda:	8a 46 1d             	mov    al,BYTE PTR [esi+0x1d]
ffcc8edd:	88 41 05             	mov    BYTE PTR [ecx+0x5],al
ffcc8ee0:	8a 46 2d             	mov    al,BYTE PTR [esi+0x2d]
ffcc8ee3:	88 41 15             	mov    BYTE PTR [ecx+0x15],al
ffcc8ee6:	8a 46 2c             	mov    al,BYTE PTR [esi+0x2c]
ffcc8ee9:	88 41 14             	mov    BYTE PTR [ecx+0x14],al
ffcc8eec:	8a 46 2b             	mov    al,BYTE PTR [esi+0x2b]
ffcc8eef:	88 41 13             	mov    BYTE PTR [ecx+0x13],al
ffcc8ef2:	8a 46 2e             	mov    al,BYTE PTR [esi+0x2e]
ffcc8ef5:	88 41 16             	mov    BYTE PTR [ecx+0x16],al
ffcc8ef8:	8a 46 1e             	mov    al,BYTE PTR [esi+0x1e]
ffcc8efb:	88 41 06             	mov    BYTE PTR [ecx+0x6],al
ffcc8efe:	8a 46 24             	mov    al,BYTE PTR [esi+0x24]
ffcc8f01:	88 41 0c             	mov    BYTE PTR [ecx+0xc],al
ffcc8f04:	8a 46 23             	mov    al,BYTE PTR [esi+0x23]
ffcc8f07:	88 41 0b             	mov    BYTE PTR [ecx+0xb],al
ffcc8f0a:	8b 46 2f             	mov    eax,DWORD PTR [esi+0x2f]
ffcc8f0d:	89 41 17             	mov    DWORD PTR [ecx+0x17],eax
ffcc8f10:	88 51 04             	mov    BYTE PTR [ecx+0x4],dl
ffcc8f13:	8a 46 26             	mov    al,BYTE PTR [esi+0x26]
ffcc8f16:	88 41 0e             	mov    BYTE PTR [ecx+0xe],al
ffcc8f19:	e9 6c ff ff ff       	jmp    0xffcc8e8a
ffcc8f1e:	55                   	push   ebp
ffcc8f1f:	8b ec                	mov    ebp,esp
ffcc8f21:	81 ec d0 0c 00 00    	sub    esp,0xcd0
ffcc8f27:	53                   	push   ebx
ffcc8f28:	8b da                	mov    ebx,edx
ffcc8f2a:	c7 45 f8 c3 0c 00 00 	mov    DWORD PTR [ebp-0x8],0xcc3
ffcc8f31:	33 d2                	xor    edx,edx
ffcc8f33:	8d 4d f4             	lea    ecx,[ebp-0xc]
ffcc8f36:	51                   	push   ecx
ffcc8f37:	52                   	push   edx
ffcc8f38:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcc8f3a:	52                   	push   edx
ffcc8f3b:	68 2c 91 cc ff       	push   0xffcc912c
ffcc8f40:	53                   	push   ebx
ffcc8f41:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcc8f44:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcc8f47:	83 c4 14             	add    esp,0x14
ffcc8f4a:	85 c0                	test   eax,eax
ffcc8f4c:	79 07                	jns    0xffcc8f55
ffcc8f4e:	33 c0                	xor    eax,eax
ffcc8f50:	e9 71 01 00 00       	jmp    0xffcc90c6
ffcc8f55:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcc8f57:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcc8f5a:	51                   	push   ecx
ffcc8f5b:	6a 33                	push   0x33
ffcc8f5d:	6a 04                	push   0x4
ffcc8f5f:	53                   	push   ebx
ffcc8f60:	ff 50 34             	call   DWORD PTR [eax+0x34]
ffcc8f63:	83 c4 10             	add    esp,0x10
ffcc8f66:	85 c0                	test   eax,eax
ffcc8f68:	78 e4                	js     0xffcc8f4e
ffcc8f6a:	8d 85 30 f3 ff ff    	lea    eax,[ebp-0xcd0]
ffcc8f70:	50                   	push   eax
ffcc8f71:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcc8f74:	50                   	push   eax
ffcc8f75:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc8f78:	6a 00                	push   0x0
ffcc8f7a:	68 4c 91 cc ff       	push   0xffcc914c
ffcc8f7f:	68 8c 91 cc ff       	push   0xffcc918c
ffcc8f84:	50                   	push   eax
ffcc8f85:	ff 10                	call   DWORD PTR [eax]
ffcc8f87:	83 c4 18             	add    esp,0x18
ffcc8f8a:	85 c0                	test   eax,eax
ffcc8f8c:	78 c0                	js     0xffcc8f4e
ffcc8f8e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc8f91:	85 c0                	test   eax,eax
ffcc8f93:	0f 84 20 01 00 00    	je     0xffcc90b9
ffcc8f99:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ffcc8f9b:	83 c0 18             	add    eax,0x18
ffcc8f9e:	56                   	push   esi
ffcc8f9f:	57                   	push   edi
ffcc8fa0:	6a 00                	push   0x0
ffcc8fa2:	6a 1b                	push   0x1b
ffcc8fa4:	50                   	push   eax
ffcc8fa5:	ff 51 54             	call   DWORD PTR [ecx+0x54]
ffcc8fa8:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ffcc8fab:	be 3c 91 cc ff       	mov    esi,0xffcc913c
ffcc8fb0:	8d 7f 08             	lea    edi,[edi+0x8]
ffcc8fb3:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc8fb4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc8fb5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc8fb6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc8fb7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc8fba:	8a 85 43 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcbd]
ffcc8fc0:	88 41 18             	mov    BYTE PTR [ecx+0x18],al
ffcc8fc3:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc8fc6:	8a 85 3e f3 ff ff    	mov    al,BYTE PTR [ebp-0xcc2]
ffcc8fcc:	88 41 19             	mov    BYTE PTR [ecx+0x19],al
ffcc8fcf:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc8fd2:	8a 85 47 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb9]
ffcc8fd8:	88 41 1a             	mov    BYTE PTR [ecx+0x1a],al
ffcc8fdb:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc8fde:	8a 85 3f f3 ff ff    	mov    al,BYTE PTR [ebp-0xcc1]
ffcc8fe4:	88 41 1b             	mov    BYTE PTR [ecx+0x1b],al
ffcc8fe7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc8fea:	8a 85 4a f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb6]
ffcc8ff0:	88 41 2a             	mov    BYTE PTR [ecx+0x2a],al
ffcc8ff3:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc8ff6:	8a 85 4b f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb5]
ffcc8ffc:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffcc8fff:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc9002:	8a 85 4e f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb2]
ffcc9008:	88 41 2d             	mov    BYTE PTR [ecx+0x2d],al
ffcc900b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc900e:	8a 85 4d f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb3]
ffcc9014:	88 41 2c             	mov    BYTE PTR [ecx+0x2c],al
ffcc9017:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc901a:	8a 85 4c f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb4]
ffcc9020:	88 41 2b             	mov    BYTE PTR [ecx+0x2b],al
ffcc9023:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc9026:	8a 85 4f f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb1]
ffcc902c:	88 41 2e             	mov    BYTE PTR [ecx+0x2e],al
ffcc902f:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc9032:	8a 85 50 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb0]
ffcc9038:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ffcc903b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc903e:	8a 85 45 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcbb]
ffcc9044:	88 41 24             	mov    BYTE PTR [ecx+0x24],al
ffcc9047:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc904a:	8a 85 44 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcbc]
ffcc9050:	88 41 23             	mov    BYTE PTR [ecx+0x23],al
ffcc9053:	e8 73 00 00 00       	call   0xffcc90cb
ffcc9058:	6a 17                	push   0x17
ffcc905a:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcc905d:	0f b6 c8             	movzx  ecx,al
ffcc9060:	83 c4 10             	add    esp,0x10
ffcc9063:	0f b6 85 57 f3 ff ff 	movzx  eax,BYTE PTR [ebp-0xca9]
ffcc906a:	23 c8                	and    ecx,eax
ffcc906c:	0f b6 85 5b f3 ff ff 	movzx  eax,BYTE PTR [ebp-0xca5]
ffcc9073:	c1 e0 04             	shl    eax,0x4
ffcc9076:	0b c8                	or     ecx,eax
ffcc9078:	0f b6 85 5a f3 ff ff 	movzx  eax,BYTE PTR [ebp-0xca6]
ffcc907f:	0b c8                	or     ecx,eax
ffcc9081:	0f b6 85 59 f3 ff ff 	movzx  eax,BYTE PTR [ebp-0xca7]
ffcc9088:	0b c8                	or     ecx,eax
ffcc908a:	0f b6 85 58 f3 ff ff 	movzx  eax,BYTE PTR [ebp-0xca8]
ffcc9091:	0b c8                	or     ecx,eax
ffcc9093:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc9096:	5f                   	pop    edi
ffcc9097:	5e                   	pop    esi
ffcc9098:	89 48 2f             	mov    DWORD PTR [eax+0x2f],ecx
ffcc909b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc909e:	8a 85 51 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcaf]
ffcc90a4:	88 41 27             	mov    BYTE PTR [ecx+0x27],al
ffcc90a7:	b8 d2 80 09 ff       	mov    eax,0xff0980d2
ffcc90ac:	8a 00                	mov    al,BYTE PTR [eax]
ffcc90ae:	3c 5a                	cmp    al,0x5a
ffcc90b0:	75 07                	jne    0xffcc90b9
ffcc90b2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc90b5:	c6 40 27 00          	mov    BYTE PTR [eax+0x27],0x0
ffcc90b9:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcc90bb:	68 6c 91 cc ff       	push   0xffcc916c
ffcc90c0:	53                   	push   ebx
ffcc90c1:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcc90c4:	59                   	pop    ecx
ffcc90c5:	59                   	pop    ecx
ffcc90c6:	5b                   	pop    ebx
ffcc90c7:	8b e5                	mov    esp,ebp
ffcc90c9:	5d                   	pop    ebp
ffcc90ca:	c3                   	ret
ffcc90cb:	55                   	push   ebp
ffcc90cc:	8b ec                	mov    ebp,esp
ffcc90ce:	51                   	push   ecx
ffcc90cf:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcc90d2:	50                   	push   eax
ffcc90d3:	51                   	push   ecx
ffcc90d4:	e8 09 00 00 00       	call   0xffcc90e2
ffcc90d9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc90dc:	59                   	pop    ecx
ffcc90dd:	59                   	pop    ecx
ffcc90de:	8b e5                	mov    esp,ebp
ffcc90e0:	5d                   	pop    ebp
ffcc90e1:	c3                   	ret
ffcc90e2:	55                   	push   ebp
ffcc90e3:	8b ec                	mov    ebp,esp
ffcc90e5:	83 ec 0c             	sub    esp,0xc
ffcc90e8:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc90eb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc90ee:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc90f1:	0f 01 08             	sidtd  [eax]
ffcc90f4:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc90f7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcc90fa:	6a 00                	push   0x0
ffcc90fc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc90ff:	6a 00                	push   0x0
ffcc9101:	68 5c 91 cc ff       	push   0xffcc915c
ffcc9106:	50                   	push   eax
ffcc9107:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc9109:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffcc910c:	83 c4 14             	add    esp,0x14
ffcc910f:	8b e5                	mov    esp,ebp
ffcc9111:	5d                   	pop    ebp
ffcc9112:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x440, RVA 0x5c0, VA 0xffcc911c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc911c <.data>:
ffcc911c:	22 4e 6b             	and    cl,BYTE PTR [esi+0x6b]
ffcc911f:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffcc9120:	0a b5 1d 40 8b 35    	or     dh,BYTE PTR [ebp+0x358b401d]
ffcc9126:	51                   	push   ecx
ffcc9127:	24 b0                	and    al,0xb0
ffcc9129:	ba 41 04 f5 6e       	mov    edx,0x6ef50441
ffcc912e:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcc9133:	41                   	inc    ecx
ffcc9134:	b5 56                	mov    ch,0x56
ffcc9136:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcc913a:	e1 b4                	loope  0xffcc90f0
ffcc913c:	5d                   	pop    ebp
ffcc913d:	80 4d 0e 6c          	or     BYTE PTR [ebp+0xe],0x6c
ffcc9141:	74 bc                	je     0xffcc90ff
ffcc9143:	4e                   	dec    esi
ffcc9144:	87 95 31 a2 86 cc    	xchg   DWORD PTR [ebp-0x33795dcf],edx
ffcc914a:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcc914b:	20 43 d6             	and    BYTE PTR [ebx-0x2a],al
ffcc914e:	87 ec                	xchg   esp,ebp
ffcc9150:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcc9151:	eb b5                	jmp    0xffcc9108
ffcc9153:	4b                   	dec    ebx
ffcc9154:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ffcc9159:	b2 0d                	mov    dl,0xd
ffcc915b:	a9 58 1c e8 06       	test   eax,0x6e81c58
ffcc9160:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcc9161:	4a                   	dec    edx
ffcc9162:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffcc9167:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffcc916a:	24 80                	and    al,0x80
ffcc916c:	10 00                	adc    BYTE PTR [eax],al
ffcc916e:	00 80 1c 91 cc ff    	add    BYTE PTR [eax-0x336ee4],al
ffcc9174:	78 91                	js     0xffcc9107
ffcc9176:	cc                   	int3
ffcc9177:	ff 03                	inc    DWORD PTR [ebx]
ffcc9179:	00 00                	add    BYTE PTR [eax],al
ffcc917b:	00 02                	add    BYTE PTR [edx],al
ffcc917d:	8e cc                	mov    cs,esp
ffcc917f:	ff 00                	inc    DWORD PTR [eax]
	...
ffcc9189:	00 00                	add    BYTE PTR [eax],al
ffcc918b:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffcc918e:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ffcc9193:	00 70 00             	add    BYTE PTR [eax+0x0],dh
	...



; ===== TE section 2: .reloc (file offset 0x540, RVA 0x6c0, VA 0xffcc921c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc921c <.data>:
ffcc921c:	00 00                	add    BYTE PTR [eax],al
ffcc921e:	00 00                	add    BYTE PTR [eax],al
ffcc9220:	20 00                	and    BYTE PTR [eax],al
ffcc9222:	00 00                	add    BYTE PTR [eax],al
ffcc9224:	40                   	inc    eax
ffcc9225:	33 49 33             	xor    ecx,DWORD PTR [ecx+0x33]
ffcc9228:	e0 33                	loopne 0xffcc925d
ffcc922a:	1f                   	pop    ds
ffcc922b:	34 24                	xor    al,0x24
ffcc922d:	34 50                	xor    al,0x50
ffcc922f:	34 60                	xor    al,0x60
ffcc9231:	35 a6 35 14 36       	xor    eax,0x361435a6
ffcc9236:	18 36                	sbb    BYTE PTR [esi],dh
ffcc9238:	20 36                	and    BYTE PTR [esi],dh
	...
