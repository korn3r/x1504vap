
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffb30d9c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb30d9c <.data>:
ffb30d9c:	a1 ac 63 b3 ff       	mov    eax,ds:0xffb363ac
ffb30da1:	85 c0                	test   eax,eax
ffb30da3:	74 1f                	je     0xffb30dc4
ffb30da5:	0f 20 e0             	mov    eax,cr4
ffb30da8:	0f ba e0 17          	bt     eax,0x17
ffb30dac:	73 16                	jae    0xffb30dc4
ffb30dae:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffb30db2:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
ffb30db5:	f3 0f 1e c8          	rdsspd eax
ffb30db9:	29 c2                	sub    edx,eax
ffb30dbb:	89 d0                	mov    eax,edx
ffb30dbd:	c1 e8 02             	shr    eax,0x2
ffb30dc0:	f3 0f ae e8          	incsspd eax
ffb30dc4:	58                   	pop    eax
ffb30dc5:	5a                   	pop    edx
ffb30dc6:	58                   	pop    eax
ffb30dc7:	8b 1a                	mov    ebx,DWORD PTR [edx]
ffb30dc9:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ffb30dcc:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
ffb30dcf:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
ffb30dd2:	8b 62 10             	mov    esp,DWORD PTR [edx+0x10]
ffb30dd5:	ff 62 14             	jmp    DWORD PTR [edx+0x14]
ffb30dd8:	cc                   	int3
ffb30dd9:	cc                   	int3
ffb30dda:	cc                   	int3
ffb30ddb:	cc                   	int3
ffb30ddc:	56                   	push   esi
ffb30ddd:	57                   	push   edi
ffb30dde:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffb30de2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffb30de6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb30dea:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffb30dee:	39 fe                	cmp    esi,edi
ffb30df0:	73 04                	jae    0xffb30df6
ffb30df2:	39 f8                	cmp    eax,edi
ffb30df4:	73 0c                	jae    0xffb30e02
ffb30df6:	89 d1                	mov    ecx,edx
ffb30df8:	83 e2 03             	and    edx,0x3
ffb30dfb:	c1 e9 02             	shr    ecx,0x2
ffb30dfe:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffb30e00:	eb 07                	jmp    0xffb30e09
ffb30e02:	89 c6                	mov    esi,eax
ffb30e04:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffb30e08:	fd                   	std
ffb30e09:	89 d1                	mov    ecx,edx
ffb30e0b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffb30e0d:	fc                   	cld
ffb30e0e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffb30e12:	5f                   	pop    edi
ffb30e13:	5e                   	pop    esi
ffb30e14:	c3                   	ret
ffb30e15:	cc                   	int3
ffb30e16:	cc                   	int3
ffb30e17:	cc                   	int3
ffb30e18:	cc                   	int3
ffb30e19:	cc                   	int3
ffb30e1a:	cc                   	int3
ffb30e1b:	cc                   	int3
ffb30e1c:	57                   	push   edi
ffb30e1d:	31 c0                	xor    eax,eax
ffb30e1f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb30e23:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb30e27:	89 ca                	mov    edx,ecx
ffb30e29:	c1 e9 02             	shr    ecx,0x2
ffb30e2c:	83 e2 03             	and    edx,0x3
ffb30e2f:	57                   	push   edi
ffb30e30:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffb30e32:	89 d1                	mov    ecx,edx
ffb30e34:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffb30e36:	58                   	pop    eax
ffb30e37:	5f                   	pop    edi
ffb30e38:	c3                   	ret
ffb30e39:	cc                   	int3
ffb30e3a:	cc                   	int3
ffb30e3b:	cc                   	int3
ffb30e3c:	57                   	push   edi
ffb30e3d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb30e41:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb30e45:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb30e49:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffb30e4b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffb30e4f:	5f                   	pop    edi
ffb30e50:	c3                   	ret
ffb30e51:	cc                   	int3
ffb30e52:	cc                   	int3
ffb30e53:	cc                   	int3
ffb30e54:	cc                   	int3
ffb30e55:	cc                   	int3
ffb30e56:	cc                   	int3
ffb30e57:	cc                   	int3
ffb30e58:	cc                   	int3
ffb30e59:	cc                   	int3
ffb30e5a:	cc                   	int3
ffb30e5b:	cc                   	int3
ffb30e5c:	57                   	push   edi
ffb30e5d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb30e61:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb30e65:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb30e69:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb30e6d:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffb30e71:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffb30e75:	e2 f6                	loop   0xffb30e6d
ffb30e77:	89 f8                	mov    eax,edi
ffb30e79:	5f                   	pop    edi
ffb30e7a:	c3                   	ret
ffb30e7b:	cc                   	int3
ffb30e7c:	57                   	push   edi
ffb30e7d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb30e81:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb30e85:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb30e89:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffb30e8b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffb30e8f:	5f                   	pop    edi
ffb30e90:	c3                   	ret
ffb30e91:	cc                   	int3
ffb30e92:	cc                   	int3
ffb30e93:	cc                   	int3
ffb30e94:	cc                   	int3
ffb30e95:	cc                   	int3
ffb30e96:	cc                   	int3
ffb30e97:	cc                   	int3
ffb30e98:	cc                   	int3
ffb30e99:	cc                   	int3
ffb30e9a:	cc                   	int3
ffb30e9b:	cc                   	int3
ffb30e9c:	56                   	push   esi
ffb30e9d:	57                   	push   edi
ffb30e9e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffb30ea2:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffb30ea6:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffb30eaa:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffb30eac:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffb30eb0:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffb30eb4:	29 d0                	sub    eax,edx
ffb30eb6:	5f                   	pop    edi
ffb30eb7:	5e                   	pop    esi
ffb30eb8:	c3                   	ret
ffb30eb9:	cc                   	int3
ffb30eba:	cc                   	int3
ffb30ebb:	cc                   	int3
ffb30ebc:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffb30ec0:	85 c9                	test   ecx,ecx
ffb30ec2:	75 13                	jne    0xffb30ed7
ffb30ec4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffb30ec8:	e3 08                	jecxz  0xffb30ed2
ffb30eca:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffb30ece:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffb30ed2:	e9 c4 51 00 00       	jmp    0xffb3609b
ffb30ed7:	53                   	push   ebx
ffb30ed8:	56                   	push   esi
ffb30ed9:	57                   	push   edi
ffb30eda:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb30ede:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb30ee2:	89 d7                	mov    edi,edx
ffb30ee4:	89 c6                	mov    esi,eax
ffb30ee6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffb30eea:	d1 ea                	shr    edx,1
ffb30eec:	d1 d8                	rcr    eax,1
ffb30eee:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffb30ef2:	d1 e9                	shr    ecx,1
ffb30ef4:	75 f4                	jne    0xffb30eea
ffb30ef6:	f7 f3                	div    ebx
ffb30ef8:	89 c3                	mov    ebx,eax
ffb30efa:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffb30efe:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffb30f02:	0f af cb             	imul   ecx,ebx
ffb30f05:	01 ca                	add    edx,ecx
ffb30f07:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffb30f0b:	72 0a                	jb     0xffb30f17
ffb30f0d:	39 d7                	cmp    edi,edx
ffb30f0f:	77 11                	ja     0xffb30f22
ffb30f11:	72 04                	jb     0xffb30f17
ffb30f13:	39 c6                	cmp    esi,eax
ffb30f15:	73 0b                	jae    0xffb30f22
ffb30f17:	4b                   	dec    ebx
ffb30f18:	e3 13                	jecxz  0xffb30f2d
ffb30f1a:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffb30f1e:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffb30f22:	e3 09                	jecxz  0xffb30f2d
ffb30f24:	29 c6                	sub    esi,eax
ffb30f26:	19 d7                	sbb    edi,edx
ffb30f28:	89 31                	mov    DWORD PTR [ecx],esi
ffb30f2a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffb30f2d:	89 d8                	mov    eax,ebx
ffb30f2f:	31 d2                	xor    edx,edx
ffb30f31:	5f                   	pop    edi
ffb30f32:	5e                   	pop    esi
ffb30f33:	5b                   	pop    ebx
ffb30f34:	c3                   	ret
ffb30f35:	55                   	push   ebp
ffb30f36:	8b ec                	mov    ebp,esp
ffb30f38:	83 e4 f8             	and    esp,0xfffffff8
ffb30f3b:	6a 00                	push   0x0
ffb30f3d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb30f40:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb30f43:	e8 a8 00 00 00       	call   0xffb30ff0
ffb30f48:	83 c4 0c             	add    esp,0xc
ffb30f4b:	e8 57 3c 00 00       	call   0xffb34ba7
ffb30f50:	8b e5                	mov    esp,ebp
ffb30f52:	5d                   	pop    ebp
ffb30f53:	c3                   	ret
ffb30f54:	55                   	push   ebp
ffb30f55:	8b ec                	mov    ebp,esp
ffb30f57:	83 ec 20             	sub    esp,0x20
ffb30f5a:	56                   	push   esi
ffb30f5b:	57                   	push   edi
ffb30f5c:	8d 45 f8             	lea    eax,[ebp-0x8]
ffb30f5f:	33 f6                	xor    esi,esi
ffb30f61:	50                   	push   eax
ffb30f62:	8b f9                	mov    edi,ecx
ffb30f64:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffb30f67:	56                   	push   esi
ffb30f68:	33 d2                	xor    edx,edx
ffb30f6a:	b9 6c 61 b3 ff       	mov    ecx,0xffb3616c
ffb30f6f:	e8 01 3e 00 00       	call   0xffb34d75
ffb30f74:	59                   	pop    ecx
ffb30f75:	59                   	pop    ecx
ffb30f76:	85 c0                	test   eax,eax
ffb30f78:	78 27                	js     0xffb30fa1
ffb30f7a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb30f7d:	8b 10                	mov    edx,DWORD PTR [eax]
ffb30f7f:	85 d2                	test   edx,edx
ffb30f81:	74 1e                	je     0xffb30fa1
ffb30f83:	8b ce                	mov    ecx,esi
ffb30f85:	39 4f 34             	cmp    DWORD PTR [edi+0x34],ecx
ffb30f88:	76 17                	jbe    0xffb30fa1
ffb30f8a:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ffb30f8d:	83 c0 08             	add    eax,0x8
ffb30f90:	39 10                	cmp    DWORD PTR [eax],edx
ffb30f92:	74 0b                	je     0xffb30f9f
ffb30f94:	41                   	inc    ecx
ffb30f95:	83 c0 20             	add    eax,0x20
ffb30f98:	3b 4f 34             	cmp    ecx,DWORD PTR [edi+0x34]
ffb30f9b:	72 f3                	jb     0xffb30f90
ffb30f9d:	eb 02                	jmp    0xffb30fa1
ffb30f9f:	8b f1                	mov    esi,ecx
ffb30fa1:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ffb30fa4:	8d 55 fc             	lea    edx,[ebp-0x4]
ffb30fa7:	c1 e6 05             	shl    esi,0x5
ffb30faa:	52                   	push   edx
ffb30fab:	ff 74 06 08          	push   DWORD PTR [esi+eax*1+0x8]
ffb30faf:	8b 4c 06 04          	mov    ecx,DWORD PTR [esi+eax*1+0x4]
ffb30fb3:	6a 04                	push   0x4
ffb30fb5:	51                   	push   ecx
ffb30fb6:	ff 51 04             	call   DWORD PTR [ecx+0x4]
ffb30fb9:	8d 45 e8             	lea    eax,[ebp-0x18]
ffb30fbc:	83 c4 10             	add    esp,0x10
ffb30fbf:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffb30fc2:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffb30fc5:	0f 01 08             	sidtd  [eax]
ffb30fc8:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffb30fcb:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb30fce:	50                   	push   eax
ffb30fcf:	8d 45 e0             	lea    eax,[ebp-0x20]
ffb30fd2:	50                   	push   eax
ffb30fd3:	6a 02                	push   0x2
ffb30fd5:	e8 4b 38 00 00       	call   0xffb34825
ffb30fda:	83 c4 0c             	add    esp,0xc
ffb30fdd:	b8 f0 0f b3 ff       	mov    eax,0xffb30ff0
ffb30fe2:	2d 35 0f b3 ff       	sub    eax,0xffb30f35
ffb30fe7:	03 45 e0             	add    eax,DWORD PTR [ebp-0x20]
ffb30fea:	5f                   	pop    edi
ffb30feb:	5e                   	pop    esi
ffb30fec:	8b e5                	mov    esp,ebp
ffb30fee:	5d                   	pop    ebp
ffb30fef:	c3                   	ret
ffb30ff0:	55                   	push   ebp
ffb30ff1:	8b ec                	mov    ebp,esp
ffb30ff3:	83 e4 f8             	and    esp,0xfffffff8
ffb30ff6:	81 ec fc 02 00 00    	sub    esp,0x2fc
ffb30ffc:	53                   	push   ebx
ffb30ffd:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ffb31000:	56                   	push   esi
ffb31001:	57                   	push   edi
ffb31002:	85 db                	test   ebx,ebx
ffb31004:	75 36                	jne    0xffb3103c
ffb31006:	8d 44 24 48          	lea    eax,[esp+0x48]
ffb3100a:	68 c0 02 00 00       	push   0x2c0
ffb3100f:	50                   	push   eax
ffb31010:	e8 07 fe ff ff       	call   0xffb30e1c
ffb31015:	68 88 00 00 00       	push   0x88
ffb3101a:	8d 84 24 cc 00 00 00 	lea    eax,[esp+0xcc]
ffb31021:	c7 44 24 54 50 65 69 	mov    DWORD PTR [esp+0x54],0x43696550
ffb31028:	43 
ffb31029:	68 0c 62 b3 ff       	push   0xffb3620c
ffb3102e:	50                   	push   eax
ffb3102f:	e8 f1 3e 00 00       	call   0xffb34f25
ffb31034:	83 c4 14             	add    esp,0x14
ffb31037:	e9 e9 02 00 00       	jmp    0xffb31325
ffb3103c:	83 bb 48 01 00 00 00 	cmp    DWORD PTR [ebx+0x148],0x0
ffb31043:	0f 85 79 02 00 00    	jne    0xffb312c2
ffb31049:	80 bb 24 01 00 00 00 	cmp    BYTE PTR [ebx+0x124],0x0
ffb31050:	8d 43 78             	lea    eax,[ebx+0x78]
ffb31053:	8d 73 04             	lea    esi,[ebx+0x4]
ffb31056:	89 06                	mov    DWORD PTR [esi],eax
ffb31058:	8d 83 d8 00 00 00    	lea    eax,[ebx+0xd8]
ffb3105e:	89 43 6c             	mov    DWORD PTR [ebx+0x6c],eax
ffb31061:	0f 84 a2 00 00 00    	je     0xffb31109
ffb31067:	8b 8b 20 01 00 00    	mov    ecx,DWORD PTR [ebx+0x120]
ffb3106d:	01 4b 64             	add    DWORD PTR [ebx+0x64],ecx
ffb31070:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
ffb31073:	85 c0                	test   eax,eax
ffb31075:	74 05                	je     0xffb3107c
ffb31077:	03 c1                	add    eax,ecx
ffb31079:	89 43 40             	mov    DWORD PTR [ebx+0x40],eax
ffb3107c:	8b 43 4c             	mov    eax,DWORD PTR [ebx+0x4c]
ffb3107f:	85 c0                	test   eax,eax
ffb31081:	74 05                	je     0xffb31088
ffb31083:	03 c1                	add    eax,ecx
ffb31085:	89 43 4c             	mov    DWORD PTR [ebx+0x4c],eax
ffb31088:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffb3108b:	85 c0                	test   eax,eax
ffb3108d:	74 05                	je     0xffb31094
ffb3108f:	03 c1                	add    eax,ecx
ffb31091:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
ffb31094:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
ffb31097:	85 c0                	test   eax,eax
ffb31099:	74 05                	je     0xffb310a0
ffb3109b:	03 c1                	add    eax,ecx
ffb3109d:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
ffb310a0:	8b 43 30             	mov    eax,DWORD PTR [ebx+0x30]
ffb310a3:	85 c0                	test   eax,eax
ffb310a5:	74 05                	je     0xffb310ac
ffb310a7:	03 c1                	add    eax,ecx
ffb310a9:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
ffb310ac:	01 4b 3c             	add    DWORD PTR [ebx+0x3c],ecx
ffb310af:	33 d2                	xor    edx,edx
ffb310b1:	39 53 34             	cmp    DWORD PTR [ebx+0x34],edx
ffb310b4:	76 3c                	jbe    0xffb310f2
ffb310b6:	33 c9                	xor    ecx,ecx
ffb310b8:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
ffb310bb:	8b 7c 31 10          	mov    edi,DWORD PTR [ecx+esi*1+0x10]
ffb310bf:	85 ff                	test   edi,edi
ffb310c1:	74 0c                	je     0xffb310cf
ffb310c3:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ffb310c9:	03 c7                	add    eax,edi
ffb310cb:	89 44 31 10          	mov    DWORD PTR [ecx+esi*1+0x10],eax
ffb310cf:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
ffb310d2:	8b 7c 31 14          	mov    edi,DWORD PTR [ecx+esi*1+0x14]
ffb310d6:	85 ff                	test   edi,edi
ffb310d8:	74 0c                	je     0xffb310e6
ffb310da:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ffb310e0:	03 c7                	add    eax,edi
ffb310e2:	89 44 31 14          	mov    DWORD PTR [ecx+esi*1+0x14],eax
ffb310e6:	42                   	inc    edx
ffb310e7:	83 c1 20             	add    ecx,0x20
ffb310ea:	3b 53 34             	cmp    edx,DWORD PTR [ebx+0x34]
ffb310ed:	72 c9                	jb     0xffb310b8
ffb310ef:	8d 73 04             	lea    esi,[ebx+0x4]
ffb310f2:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ffb310f8:	01 83 70 02 00 00    	add    DWORD PTR [ebx+0x270],eax
ffb310fe:	01 83 6c 02 00 00    	add    DWORD PTR [ebx+0x26c],eax
ffb31104:	e9 99 00 00 00       	jmp    0xffb311a2
ffb31109:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ffb3110f:	29 43 64             	sub    DWORD PTR [ebx+0x64],eax
ffb31112:	8b 4b 40             	mov    ecx,DWORD PTR [ebx+0x40]
ffb31115:	85 c9                	test   ecx,ecx
ffb31117:	74 05                	je     0xffb3111e
ffb31119:	2b c8                	sub    ecx,eax
ffb3111b:	89 4b 40             	mov    DWORD PTR [ebx+0x40],ecx
ffb3111e:	8b 4b 4c             	mov    ecx,DWORD PTR [ebx+0x4c]
ffb31121:	85 c9                	test   ecx,ecx
ffb31123:	74 05                	je     0xffb3112a
ffb31125:	2b c8                	sub    ecx,eax
ffb31127:	89 4b 4c             	mov    DWORD PTR [ebx+0x4c],ecx
ffb3112a:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
ffb3112d:	85 c9                	test   ecx,ecx
ffb3112f:	74 05                	je     0xffb31136
ffb31131:	2b c8                	sub    ecx,eax
ffb31133:	89 4b 14             	mov    DWORD PTR [ebx+0x14],ecx
ffb31136:	8b 4b 20             	mov    ecx,DWORD PTR [ebx+0x20]
ffb31139:	85 c9                	test   ecx,ecx
ffb3113b:	74 05                	je     0xffb31142
ffb3113d:	2b c8                	sub    ecx,eax
ffb3113f:	89 4b 20             	mov    DWORD PTR [ebx+0x20],ecx
ffb31142:	8b 4b 30             	mov    ecx,DWORD PTR [ebx+0x30]
ffb31145:	85 c9                	test   ecx,ecx
ffb31147:	74 05                	je     0xffb3114e
ffb31149:	2b c8                	sub    ecx,eax
ffb3114b:	89 4b 30             	mov    DWORD PTR [ebx+0x30],ecx
ffb3114e:	29 43 3c             	sub    DWORD PTR [ebx+0x3c],eax
ffb31151:	33 d2                	xor    edx,edx
ffb31153:	39 53 34             	cmp    DWORD PTR [ebx+0x34],edx
ffb31156:	76 38                	jbe    0xffb31190
ffb31158:	33 c0                	xor    eax,eax
ffb3115a:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
ffb3115d:	8b 4c 30 10          	mov    ecx,DWORD PTR [eax+esi*1+0x10]
ffb31161:	85 c9                	test   ecx,ecx
ffb31163:	74 0a                	je     0xffb3116f
ffb31165:	2b 8b 20 01 00 00    	sub    ecx,DWORD PTR [ebx+0x120]
ffb3116b:	89 4c 30 10          	mov    DWORD PTR [eax+esi*1+0x10],ecx
ffb3116f:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
ffb31172:	8b 4c 30 14          	mov    ecx,DWORD PTR [eax+esi*1+0x14]
ffb31176:	85 c9                	test   ecx,ecx
ffb31178:	74 0a                	je     0xffb31184
ffb3117a:	2b 8b 20 01 00 00    	sub    ecx,DWORD PTR [ebx+0x120]
ffb31180:	89 4c 30 14          	mov    DWORD PTR [eax+esi*1+0x14],ecx
ffb31184:	42                   	inc    edx
ffb31185:	83 c0 20             	add    eax,0x20
ffb31188:	3b 53 34             	cmp    edx,DWORD PTR [ebx+0x34]
ffb3118b:	72 cd                	jb     0xffb3115a
ffb3118d:	8d 73 04             	lea    esi,[ebx+0x4]
ffb31190:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ffb31196:	29 83 70 02 00 00    	sub    DWORD PTR [ebx+0x270],eax
ffb3119c:	29 83 6c 02 00 00    	sub    DWORD PTR [ebx+0x26c],eax
ffb311a2:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb311a6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffb311aa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb311ae:	0f 01 08             	sidtd  [eax]
ffb311b1:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ffb311b5:	89 70 fc             	mov    DWORD PTR [eax-0x4],esi
ffb311b8:	80 bb 24 01 00 00 00 	cmp    BYTE PTR [ebx+0x124],0x0
ffb311bf:	8b 53 64             	mov    edx,DWORD PTR [ebx+0x64]
ffb311c2:	8b 83 20 01 00 00    	mov    eax,DWORD PTR [ebx+0x120]
ffb311c8:	74 09                	je     0xffb311d3
ffb311ca:	01 42 30             	add    DWORD PTR [edx+0x30],eax
ffb311cd:	83 52 34 00          	adc    DWORD PTR [edx+0x34],0x0
ffb311d1:	eb 07                	jmp    0xffb311da
ffb311d3:	29 42 30             	sub    DWORD PTR [edx+0x30],eax
ffb311d6:	83 5a 34 00          	sbb    DWORD PTR [edx+0x34],0x0
ffb311da:	8b 8b 10 01 00 00    	mov    ecx,DWORD PTR [ebx+0x110]
ffb311e0:	03 8b 08 01 00 00    	add    ecx,DWORD PTR [ebx+0x108]
ffb311e6:	8b 83 14 01 00 00    	mov    eax,DWORD PTR [ebx+0x114]
ffb311ec:	13 83 0c 01 00 00    	adc    eax,DWORD PTR [ebx+0x10c]
ffb311f2:	89 4a 10             	mov    DWORD PTR [edx+0x10],ecx
ffb311f5:	8b 4a 30             	mov    ecx,DWORD PTR [edx+0x30]
ffb311f8:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
ffb311fb:	83 c1 08             	add    ecx,0x8
ffb311fe:	8b 83 08 01 00 00    	mov    eax,DWORD PTR [ebx+0x108]
ffb31204:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ffb31207:	8b 83 0c 01 00 00    	mov    eax,DWORD PTR [ebx+0x10c]
ffb3120d:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffb31210:	8b 83 18 01 00 00    	mov    eax,DWORD PTR [ebx+0x118]
ffb31216:	89 42 20             	mov    DWORD PTR [edx+0x20],eax
ffb31219:	8b 83 1c 01 00 00    	mov    eax,DWORD PTR [ebx+0x11c]
ffb3121f:	89 42 24             	mov    DWORD PTR [edx+0x24],eax
ffb31222:	8b 42 34             	mov    eax,DWORD PTR [edx+0x34]
ffb31225:	83 d0 00             	adc    eax,0x0
ffb31228:	89 4a 28             	mov    DWORD PTR [edx+0x28],ecx
ffb3122b:	8b cb                	mov    ecx,ebx
ffb3122d:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
ffb31230:	e8 cd 1a 00 00       	call   0xffb32d02
ffb31235:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffb31238:	33 f6                	xor    esi,esi
ffb3123a:	39 73 08             	cmp    DWORD PTR [ebx+0x8],esi
ffb3123d:	76 17                	jbe    0xffb31256
ffb3123f:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffb31242:	8b d3                	mov    edx,ebx
ffb31244:	8b cf                	mov    ecx,edi
ffb31246:	8d 04 b0             	lea    eax,[eax+esi*4]
ffb31249:	50                   	push   eax
ffb3124a:	e8 c3 2c 00 00       	call   0xffb33f12
ffb3124f:	46                   	inc    esi
ffb31250:	59                   	pop    ecx
ffb31251:	3b 73 08             	cmp    esi,DWORD PTR [ebx+0x8]
ffb31254:	72 e9                	jb     0xffb3123f
ffb31256:	33 f6                	xor    esi,esi
ffb31258:	39 73 18             	cmp    DWORD PTR [ebx+0x18],esi
ffb3125b:	76 17                	jbe    0xffb31274
ffb3125d:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
ffb31260:	8b d3                	mov    edx,ebx
ffb31262:	8b cf                	mov    ecx,edi
ffb31264:	8d 04 b0             	lea    eax,[eax+esi*4]
ffb31267:	50                   	push   eax
ffb31268:	e8 a5 2c 00 00       	call   0xffb33f12
ffb3126d:	46                   	inc    esi
ffb3126e:	59                   	pop    ecx
ffb3126f:	3b 73 18             	cmp    esi,DWORD PTR [ebx+0x18]
ffb31272:	72 e9                	jb     0xffb3125d
ffb31274:	33 f6                	xor    esi,esi
ffb31276:	39 73 24             	cmp    DWORD PTR [ebx+0x24],esi
ffb31279:	76 17                	jbe    0xffb31292
ffb3127b:	8b 43 30             	mov    eax,DWORD PTR [ebx+0x30]
ffb3127e:	8b d3                	mov    edx,ebx
ffb31280:	8b cf                	mov    ecx,edi
ffb31282:	8d 04 b0             	lea    eax,[eax+esi*4]
ffb31285:	50                   	push   eax
ffb31286:	e8 87 2c 00 00       	call   0xffb33f12
ffb3128b:	46                   	inc    esi
ffb3128c:	59                   	pop    ecx
ffb3128d:	3b 73 24             	cmp    esi,DWORD PTR [ebx+0x24]
ffb31290:	72 e9                	jb     0xffb3127b
ffb31292:	8b cb                	mov    ecx,ebx
ffb31294:	c6 43 69 01          	mov    BYTE PTR [ebx+0x69],0x1
ffb31298:	c6 43 62 01          	mov    BYTE PTR [ebx+0x62],0x1
ffb3129c:	c7 83 48 01 00 00 f0 	mov    DWORD PTR [ebx+0x148],0xffb30ff0
ffb312a3:	0f b3 ff 
ffb312a6:	e8 a9 fc ff ff       	call   0xffb30f54
ffb312ab:	53                   	push   ebx
ffb312ac:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb312af:	89 83 48 01 00 00    	mov    DWORD PTR [ebx+0x148],eax
ffb312b5:	57                   	push   edi
ffb312b6:	ff d0                	call   eax
ffb312b8:	83 c4 0c             	add    esp,0xc
ffb312bb:	e8 e7 38 00 00       	call   0xffb34ba7
ffb312c0:	eb 03                	jmp    0xffb312c5
ffb312c2:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffb312c5:	6a 24                	push   0x24
ffb312c7:	8d 44 24 28          	lea    eax,[esp+0x28]
ffb312cb:	57                   	push   edi
ffb312cc:	50                   	push   eax
ffb312cd:	e8 53 3c 00 00       	call   0xffb34f25
ffb312d2:	83 c4 0c             	add    esp,0xc
ffb312d5:	8d 44 24 24          	lea    eax,[esp+0x24]
ffb312d9:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ffb312dc:	8d 44 24 48          	lea    eax,[esp+0x48]
ffb312e0:	68 c0 02 00 00       	push   0x2c0
ffb312e5:	53                   	push   ebx
ffb312e6:	50                   	push   eax
ffb312e7:	e8 39 3c 00 00       	call   0xffb34f25
ffb312ec:	8b b4 24 2c 01 00 00 	mov    esi,DWORD PTR [esp+0x12c]
ffb312f3:	8d 84 24 cc 00 00 00 	lea    eax,[esp+0xcc]
ffb312fa:	8b bc 24 30 01 00 00 	mov    edi,DWORD PTR [esp+0x130]
ffb31301:	83 c4 0c             	add    esp,0xc
ffb31304:	68 88 00 00 00       	push   0x88
ffb31309:	68 0c 62 b3 ff       	push   0xffb3620c
ffb3130e:	50                   	push   eax
ffb3130f:	e8 11 3c 00 00       	call   0xffb34f25
ffb31314:	83 c4 0c             	add    esp,0xc
ffb31317:	89 b4 24 20 01 00 00 	mov    DWORD PTR [esp+0x120],esi
ffb3131e:	89 bc 24 24 01 00 00 	mov    DWORD PTR [esp+0x124],edi
ffb31325:	8d 84 24 c0 00 00 00 	lea    eax,[esp+0xc0]
ffb3132c:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ffb31330:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb31334:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffb31338:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb3133c:	0f 01 08             	sidtd  [eax]
ffb3133f:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ffb31343:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ffb31347:	89 48 fc             	mov    DWORD PTR [eax-0x4],ecx
ffb3134a:	8d 4c 24 48          	lea    ecx,[esp+0x48]
ffb3134e:	c6 84 24 b0 00 00 00 	mov    BYTE PTR [esp+0xb0],0x0
ffb31355:	00 
ffb31356:	85 db                	test   ebx,ebx
ffb31358:	0f 85 80 00 00 00    	jne    0xffb313de
ffb3135e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffb31361:	8b d7                	mov    edx,edi
ffb31363:	e8 e8 17 00 00       	call   0xffb32b50
ffb31368:	b9 24 63 b3 ff       	mov    ecx,0xffb36324
ffb3136d:	e8 32 3a 00 00       	call   0xffb34da4
ffb31372:	8b d7                	mov    edx,edi
ffb31374:	88 9c 24 aa 00 00 00 	mov    BYTE PTR [esp+0xaa],bl
ffb3137b:	8d 4c 24 48          	lea    ecx,[esp+0x48]
ffb3137f:	e8 01 05 00 00       	call   0xffb31885
ffb31384:	b9 94 63 b3 ff       	mov    ecx,0xffb36394
ffb31389:	89 8c 24 48 01 00 00 	mov    DWORD PTR [esp+0x148],ecx
ffb31390:	e8 92 39 00 00       	call   0xffb34d27
ffb31395:	53                   	push   ebx
ffb31396:	68 ec 61 b3 ff       	push   0xffb361ec
ffb3139b:	51                   	push   ecx
ffb3139c:	33 c9                	xor    ecx,ecx
ffb3139e:	ba 00 00 02 03       	mov    edx,0x3020000
ffb313a3:	41                   	inc    ecx
ffb313a4:	e8 38 3c 00 00       	call   0xffb34fe1
ffb313a9:	83 c4 0c             	add    esp,0xc
ffb313ac:	39 5d 0c             	cmp    DWORD PTR [ebp+0xc],ebx
ffb313af:	74 0c                	je     0xffb313bd
ffb313b1:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffb313b4:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ffb313b8:	e8 51 2f 00 00       	call   0xffb3430e
ffb313bd:	a1 e8 63 b3 ff       	mov    eax,ds:0xffb363e8
ffb313c2:	8b f3                	mov    esi,ebx
ffb313c4:	eb 12                	jmp    0xffb313d8
ffb313c6:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ffb313ca:	51                   	push   ecx
ffb313cb:	53                   	push   ebx
ffb313cc:	ff d0                	call   eax
ffb313ce:	8b 04 b5 ec 63 b3 ff 	mov    eax,DWORD PTR [esi*4-0x4c9c14]
ffb313d5:	46                   	inc    esi
ffb313d6:	59                   	pop    ecx
ffb313d7:	59                   	pop    ecx
ffb313d8:	85 c0                	test   eax,eax
ffb313da:	75 ea                	jne    0xffb313c6
ffb313dc:	eb 6b                	jmp    0xffb31449
ffb313de:	e8 e8 13 00 00       	call   0xffb327cb
ffb313e3:	8b 8c 24 48 01 00 00 	mov    ecx,DWORD PTR [esp+0x148]
ffb313ea:	ba 94 63 b3 ff       	mov    edx,0xffb36394
ffb313ef:	e8 58 39 00 00       	call   0xffb34d4c
ffb313f4:	8d 44 24 20          	lea    eax,[esp+0x20]
ffb313f8:	33 db                	xor    ebx,ebx
ffb313fa:	50                   	push   eax
ffb313fb:	53                   	push   ebx
ffb313fc:	33 d2                	xor    edx,edx
ffb313fe:	b9 3c 61 b3 ff       	mov    ecx,0xffb3613c
ffb31403:	e8 6d 39 00 00       	call   0xffb34d75
ffb31408:	59                   	pop    ecx
ffb31409:	59                   	pop    ecx
ffb3140a:	85 c0                	test   eax,eax
ffb3140c:	78 06                	js     0xffb31414
ffb3140e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffb31412:	ff 10                	call   DWORD PTR [eax]
ffb31414:	b9 fc 61 b3 ff       	mov    ecx,0xffb361fc
ffb31419:	e8 09 39 00 00       	call   0xffb34d27
ffb3141e:	8d 4c 24 48          	lea    ecx,[esp+0x48]
ffb31422:	e8 d7 2d 00 00       	call   0xffb341fe
ffb31427:	a1 ec 63 b3 ff       	mov    eax,ds:0xffb363ec
ffb3142c:	8b f3                	mov    esi,ebx
ffb3142e:	85 c0                	test   eax,eax
ffb31430:	74 14                	je     0xffb31446
ffb31432:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ffb31436:	51                   	push   ecx
ffb31437:	53                   	push   ebx
ffb31438:	ff d0                	call   eax
ffb3143a:	8b 04 b5 f0 63 b3 ff 	mov    eax,DWORD PTR [esi*4-0x4c9c10]
ffb31441:	46                   	inc    esi
ffb31442:	59                   	pop    ecx
ffb31443:	59                   	pop    ecx
ffb31444:	eb e8                	jmp    0xffb3142e
ffb31446:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffb31449:	8d 54 24 48          	lea    edx,[esp+0x48]
ffb3144d:	8b cf                	mov    ecx,edi
ffb3144f:	e8 bc 25 00 00       	call   0xffb33a10
ffb31454:	8b 84 24 ac 00 00 00 	mov    eax,DWORD PTR [esp+0xac]
ffb3145b:	be 02 00 00 80       	mov    esi,0x80000002
ffb31460:	83 78 0c 11          	cmp    DWORD PTR [eax+0xc],0x11
ffb31464:	74 20                	je     0xffb31486
ffb31466:	80 bc 24 b1 00 00 00 	cmp    BYTE PTR [esp+0xb1],0x0
ffb3146d:	00 
ffb3146e:	75 16                	jne    0xffb31486
ffb31470:	53                   	push   ebx
ffb31471:	68 ec 61 b3 ff       	push   0xffb361ec
ffb31476:	51                   	push   ecx
ffb31477:	ba 02 10 02 03       	mov    edx,0x3021002
ffb3147c:	8b ce                	mov    ecx,esi
ffb3147e:	e8 5e 3b 00 00       	call   0xffb34fe1
ffb31483:	83 c4 0c             	add    esp,0xc
ffb31486:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb3148a:	33 d2                	xor    edx,edx
ffb3148c:	50                   	push   eax
ffb3148d:	53                   	push   ebx
ffb3148e:	b9 5c 61 b3 ff       	mov    ecx,0xffb3615c
ffb31493:	e8 dd 38 00 00       	call   0xffb34d75
ffb31498:	59                   	pop    ecx
ffb31499:	59                   	pop    ecx
ffb3149a:	85 c0                	test   eax,eax
ffb3149c:	79 1b                	jns    0xffb314b9
ffb3149e:	53                   	push   ebx
ffb3149f:	68 ec 61 b3 ff       	push   0xffb361ec
ffb314a4:	51                   	push   ecx
ffb314a5:	ba 01 10 02 03       	mov    edx,0x3021001
ffb314aa:	8b ce                	mov    ecx,esi
ffb314ac:	e8 30 3b 00 00       	call   0xffb34fe1
ffb314b1:	83 c4 0c             	add    esp,0xc
ffb314b4:	e8 ee 36 00 00       	call   0xffb34ba7
ffb314b9:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ffb314c0:	8d 44 24 50          	lea    eax,[esp+0x50]
ffb314c4:	50                   	push   eax
ffb314c5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb314c9:	50                   	push   eax
ffb314ca:	ff 10                	call   DWORD PTR [eax]
ffb314cc:	83 c4 0c             	add    esp,0xc
ffb314cf:	8d 54 24 48          	lea    edx,[esp+0x48]
ffb314d3:	8b cf                	mov    ecx,edi
ffb314d5:	e8 36 25 00 00       	call   0xffb33a10
ffb314da:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ffb314e1:	8d 44 24 50          	lea    eax,[esp+0x50]
ffb314e5:	50                   	push   eax
ffb314e6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb314ea:	50                   	push   eax
ffb314eb:	ff 10                	call   DWORD PTR [eax]
ffb314ed:	83 c4 0c             	add    esp,0xc
ffb314f0:	e8 b2 36 00 00       	call   0xffb34ba7
ffb314f5:	5f                   	pop    edi
ffb314f6:	5e                   	pop    esi
ffb314f7:	5b                   	pop    ebx
ffb314f8:	8b e5                	mov    esp,ebp
ffb314fa:	5d                   	pop    ebp
ffb314fb:	c3                   	ret
ffb314fc:	83 ec 20             	sub    esp,0x20
ffb314ff:	53                   	push   ebx
ffb31500:	56                   	push   esi
ffb31501:	8d 44 24 20          	lea    eax,[esp+0x20]
ffb31505:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
ffb31509:	57                   	push   edi
ffb3150a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb3150e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb31512:	0f 01 08             	sidtd  [eax]
ffb31515:	8b 44 24 26          	mov    eax,DWORD PTR [esp+0x26]
ffb31519:	33 ff                	xor    edi,edi
ffb3151b:	8b df                	mov    ebx,edi
ffb3151d:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffb31521:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
ffb31524:	83 ee 04             	sub    esi,0x4
ffb31527:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffb3152b:	8b 56 34             	mov    edx,DWORD PTR [esi+0x34]
ffb3152e:	8b ca                	mov    ecx,edx
ffb31530:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffb31534:	85 d2                	test   edx,edx
ffb31536:	74 78                	je     0xffb315b0
ffb31538:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb3153b:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffb3153f:	55                   	push   ebp
ffb31540:	8b e9                	mov    ebp,ecx
ffb31542:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb31546:	c1 e5 05             	shl    ebp,0x5
ffb31549:	8b 04 07             	mov    eax,DWORD PTR [edi+eax*1]
ffb3154c:	3b f0                	cmp    esi,eax
ffb3154e:	76 4b                	jbe    0xffb3159b
ffb31550:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffb31554:	33 c0                	xor    eax,eax
ffb31556:	8b 34 1f             	mov    esi,DWORD PTR [edi+ebx*1]
ffb31559:	8b d6                	mov    edx,esi
ffb3155b:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffb3155f:	03 56 20             	add    edx,DWORD PTR [esi+0x20]
ffb31562:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffb31566:	13 46 24             	adc    eax,DWORD PTR [esi+0x24]
ffb31569:	8b f2                	mov    esi,edx
ffb3156b:	83 c6 ff             	add    esi,0xffffffff
ffb3156e:	83 d0 ff             	adc    eax,0xffffffff
ffb31571:	33 d2                	xor    edx,edx
ffb31573:	3b d0                	cmp    edx,eax
ffb31575:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffb31579:	77 1c                	ja     0xffb31597
ffb3157b:	72 06                	jb     0xffb31583
ffb3157d:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
ffb31581:	77 14                	ja     0xffb31597
ffb31583:	3b ca                	cmp    ecx,edx
ffb31585:	74 0c                	je     0xffb31593
ffb31587:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffb3158b:	8b 04 37             	mov    eax,DWORD PTR [edi+esi*1]
ffb3158e:	39 04 2e             	cmp    DWORD PTR [esi+ebp*1],eax
ffb31591:	73 04                	jae    0xffb31597
ffb31593:	8b ef                	mov    ebp,edi
ffb31595:	8b cb                	mov    ecx,ebx
ffb31597:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffb3159b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb3159f:	43                   	inc    ebx
ffb315a0:	83 c7 20             	add    edi,0x20
ffb315a3:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffb315a7:	3b da                	cmp    ebx,edx
ffb315a9:	72 9e                	jb     0xffb31549
ffb315ab:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ffb315af:	5d                   	pop    ebp
ffb315b0:	3b ca                	cmp    ecx,edx
ffb315b2:	73 0a                	jae    0xffb315be
ffb315b4:	c1 e1 05             	shl    ecx,0x5
ffb315b7:	03 4e 3c             	add    ecx,DWORD PTR [esi+0x3c]
ffb315ba:	8b c1                	mov    eax,ecx
ffb315bc:	eb 02                	jmp    0xffb315c0
ffb315be:	33 c0                	xor    eax,eax
ffb315c0:	5f                   	pop    edi
ffb315c1:	5e                   	pop    esi
ffb315c2:	5b                   	pop    ebx
ffb315c3:	83 c4 20             	add    esp,0x20
ffb315c6:	c3                   	ret
ffb315c7:	55                   	push   ebp
ffb315c8:	8b ec                	mov    ebp,esp
ffb315ca:	83 e4 f8             	and    esp,0xfffffff8
ffb315cd:	83 ec 3c             	sub    esp,0x3c
ffb315d0:	53                   	push   ebx
ffb315d1:	56                   	push   esi
ffb315d2:	57                   	push   edi
ffb315d3:	8b f9                	mov    edi,ecx
ffb315d5:	8b f2                	mov    esi,edx
ffb315d7:	ba 0c 61 b3 ff       	mov    edx,0xffb3610c
ffb315dc:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
ffb315e0:	8d 4f 10             	lea    ecx,[edi+0x10]
ffb315e3:	e8 a2 39 00 00       	call   0xffb34f8a
ffb315e8:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffb315eb:	8b 4f 20             	mov    ecx,DWORD PTR [edi+0x20]
ffb315ee:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffb315f2:	8b 47 24             	mov    eax,DWORD PTR [edi+0x24]
ffb315f5:	8b 13                	mov    edx,DWORD PTR [ebx]
ffb315f7:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffb315fb:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
ffb315fe:	25 00 08 00 00       	and    eax,0x800
ffb31603:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffb31607:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffb3160b:	85 d2                	test   edx,edx
ffb3160d:	74 36                	je     0xffb31645
ffb3160f:	85 f6                	test   esi,esi
ffb31611:	75 32                	jne    0xffb31645
ffb31613:	f6 42 13 01          	test   BYTE PTR [edx+0x13],0x1
ffb31617:	74 05                	je     0xffb3161e
ffb31619:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
ffb3161c:	eb 16                	jmp    0xffb31634
ffb3161e:	0f b6 4a 16          	movzx  ecx,BYTE PTR [edx+0x16]
ffb31622:	0f b6 42 15          	movzx  eax,BYTE PTR [edx+0x15]
ffb31626:	c1 e1 08             	shl    ecx,0x8
ffb31629:	0b c8                	or     ecx,eax
ffb3162b:	0f b6 42 14          	movzx  eax,BYTE PTR [edx+0x14]
ffb3162f:	c1 e1 08             	shl    ecx,0x8
ffb31632:	0b c8                	or     ecx,eax
ffb31634:	8b f1                	mov    esi,ecx
ffb31636:	f7 de                	neg    esi
ffb31638:	83 e6 07             	and    esi,0x7
ffb3163b:	03 f2                	add    esi,edx
ffb3163d:	03 f1                	add    esi,ecx
ffb3163f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffb31643:	eb 21                	jmp    0xffb31666
ffb31645:	0f b7 47 34          	movzx  eax,WORD PTR [edi+0x34]
ffb31649:	66 85 c0             	test   ax,ax
ffb3164c:	74 09                	je     0xffb31657
ffb3164e:	03 c7                	add    eax,edi
ffb31650:	8b 70 10             	mov    esi,DWORD PTR [eax+0x10]
ffb31653:	03 f0                	add    esi,eax
ffb31655:	eb 06                	jmp    0xffb3165d
ffb31657:	0f b7 77 30          	movzx  esi,WORD PTR [edi+0x30]
ffb3165b:	03 f7                	add    esi,edi
ffb3165d:	8b c6                	mov    eax,esi
ffb3165f:	f7 d8                	neg    eax
ffb31661:	83 e0 07             	and    eax,0x7
ffb31664:	03 f0                	add    esi,eax
ffb31666:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb3166a:	8b d6                	mov    edx,esi
ffb3166c:	2b d7                	sub    edx,edi
ffb3166e:	83 c1 e8             	add    ecx,0xffffffe8
ffb31671:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffb31675:	83 d0 ff             	adc    eax,0xffffffff
ffb31678:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffb3167c:	33 ff                	xor    edi,edi
ffb3167e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffb31682:	3b f8                	cmp    edi,eax
ffb31684:	0f 87 d6 01 00 00    	ja     0xffb31860
ffb3168a:	72 08                	jb     0xffb31694
ffb3168c:	3b d1                	cmp    edx,ecx
ffb3168e:	0f 83 cc 01 00 00    	jae    0xffb31860
ffb31694:	8a 7d 08             	mov    bh,BYTE PTR [ebp+0x8]
ffb31697:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
ffb3169c:	8a 4e 17             	mov    cl,BYTE PTR [esi+0x17]
ffb3169f:	74 02                	je     0xffb316a3
ffb316a1:	f6 d1                	not    cl
ffb316a3:	b0 80                	mov    al,0x80
ffb316a5:	84 c1                	test   cl,al
ffb316a7:	75 04                	jne    0xffb316ad
ffb316a9:	d0 e8                	shr    al,1
ffb316ab:	75 f8                	jne    0xffb316a5
ffb316ad:	0f b6 c0             	movzx  eax,al
ffb316b0:	83 e8 01             	sub    eax,0x1
ffb316b3:	74 18                	je     0xffb316cd
ffb316b5:	83 e8 03             	sub    eax,0x3
ffb316b8:	74 57                	je     0xffb31711
ffb316ba:	83 e8 04             	sub    eax,0x4
ffb316bd:	74 52                	je     0xffb31711
ffb316bf:	83 e8 08             	sub    eax,0x8
ffb316c2:	74 1c                	je     0xffb316e0
ffb316c4:	83 e8 10             	sub    eax,0x10
ffb316c7:	0f 85 a1 01 00 00    	jne    0xffb3186e
ffb316cd:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
ffb316d1:	0f 84 61 01 00 00    	je     0xffb31838
ffb316d7:	6a 20                	push   0x20
ffb316d9:	58                   	pop    eax
ffb316da:	50                   	push   eax
ffb316db:	e9 5c 01 00 00       	jmp    0xffb3183c
ffb316e0:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
ffb316e4:	74 05                	je     0xffb316eb
ffb316e6:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ffb316e9:	eb 16                	jmp    0xffb31701
ffb316eb:	0f b6 4e 16          	movzx  ecx,BYTE PTR [esi+0x16]
ffb316ef:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
ffb316f3:	c1 e1 08             	shl    ecx,0x8
ffb316f6:	0b c8                	or     ecx,eax
ffb316f8:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
ffb316fc:	c1 e1 08             	shl    ecx,0x8
ffb316ff:	0b c8                	or     ecx,eax
ffb31701:	8b c1                	mov    eax,ecx
ffb31703:	f7 d8                	neg    eax
ffb31705:	83 e0 07             	and    eax,0x7
ffb31708:	03 c1                	add    eax,ecx
ffb3170a:	8b f8                	mov    edi,eax
ffb3170c:	e9 2c 01 00 00       	jmp    0xffb3183d
ffb31711:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
ffb31715:	8d 44 24 28          	lea    eax,[esp+0x28]
ffb31719:	74 26                	je     0xffb31741
ffb3171b:	6a 20                	push   0x20
ffb3171d:	56                   	push   esi
ffb3171e:	50                   	push   eax
ffb3171f:	e8 01 38 00 00       	call   0xffb34f25
ffb31724:	83 c4 0c             	add    esp,0xc
ffb31727:	33 d2                	xor    edx,edx
ffb31729:	88 54 24 3f          	mov    BYTE PTR [esp+0x3f],dl
ffb3172d:	8a c2                	mov    al,dl
ffb3172f:	88 54 24 39          	mov    BYTE PTR [esp+0x39],dl
ffb31733:	8b ca                	mov    ecx,edx
ffb31735:	02 44 0c 28          	add    al,BYTE PTR [esp+ecx*1+0x28]
ffb31739:	41                   	inc    ecx
ffb3173a:	83 f9 20             	cmp    ecx,0x20
ffb3173d:	72 f6                	jb     0xffb31735
ffb3173f:	eb 24                	jmp    0xffb31765
ffb31741:	6a 18                	push   0x18
ffb31743:	56                   	push   esi
ffb31744:	50                   	push   eax
ffb31745:	e8 db 37 00 00       	call   0xffb34f25
ffb3174a:	83 c4 0c             	add    esp,0xc
ffb3174d:	33 d2                	xor    edx,edx
ffb3174f:	88 54 24 3f          	mov    BYTE PTR [esp+0x3f],dl
ffb31753:	8a c2                	mov    al,dl
ffb31755:	88 54 24 39          	mov    BYTE PTR [esp+0x39],dl
ffb31759:	8b ca                	mov    ecx,edx
ffb3175b:	02 44 0c 28          	add    al,BYTE PTR [esp+ecx*1+0x28]
ffb3175f:	41                   	inc    ecx
ffb31760:	83 f9 18             	cmp    ecx,0x18
ffb31763:	72 f6                	jb     0xffb3175b
ffb31765:	84 c0                	test   al,al
ffb31767:	0f 85 11 01 00 00    	jne    0xffb3187e
ffb3176d:	8a 5e 13             	mov    bl,BYTE PTR [esi+0x13]
ffb31770:	8a d3                	mov    dl,bl
ffb31772:	80 e2 01             	and    dl,0x1
ffb31775:	74 1d                	je     0xffb31794
ffb31777:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ffb3177a:	8b f9                	mov    edi,ecx
ffb3177c:	f7 df                	neg    edi
ffb3177e:	83 e7 07             	and    edi,0x7
ffb31781:	03 f9                	add    edi,ecx
ffb31783:	38 44 24 13          	cmp    BYTE PTR [esp+0x13],al
ffb31787:	75 2a                	jne    0xffb317b3
ffb31789:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb3178d:	8b c7                	mov    eax,edi
ffb3178f:	e9 a9 00 00 00       	jmp    0xffb3183d
ffb31794:	0f b6 4e 16          	movzx  ecx,BYTE PTR [esi+0x16]
ffb31798:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
ffb3179c:	c1 e1 08             	shl    ecx,0x8
ffb3179f:	0b c8                	or     ecx,eax
ffb317a1:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
ffb317a5:	c1 e1 08             	shl    ecx,0x8
ffb317a8:	0b c8                	or     ecx,eax
ffb317aa:	8b f9                	mov    edi,ecx
ffb317ac:	f7 df                	neg    edi
ffb317ae:	83 e7 07             	and    edi,0x7
ffb317b1:	03 f9                	add    edi,ecx
ffb317b3:	b0 aa                	mov    al,0xaa
ffb317b5:	f6 c3 40             	test   bl,0x40
ffb317b8:	74 2e                	je     0xffb317e8
ffb317ba:	33 c0                	xor    eax,eax
ffb317bc:	84 d2                	test   dl,dl
ffb317be:	74 14                	je     0xffb317d4
ffb317c0:	8d 51 e0             	lea    edx,[ecx-0x20]
ffb317c3:	33 c9                	xor    ecx,ecx
ffb317c5:	85 d2                	test   edx,edx
ffb317c7:	74 1d                	je     0xffb317e6
ffb317c9:	02 44 0e 20          	add    al,BYTE PTR [esi+ecx*1+0x20]
ffb317cd:	41                   	inc    ecx
ffb317ce:	3b ca                	cmp    ecx,edx
ffb317d0:	72 f7                	jb     0xffb317c9
ffb317d2:	eb 12                	jmp    0xffb317e6
ffb317d4:	8d 51 e8             	lea    edx,[ecx-0x18]
ffb317d7:	33 c9                	xor    ecx,ecx
ffb317d9:	85 d2                	test   edx,edx
ffb317db:	74 09                	je     0xffb317e6
ffb317dd:	02 44 0e 18          	add    al,BYTE PTR [esi+ecx*1+0x18]
ffb317e1:	41                   	inc    ecx
ffb317e2:	3b ca                	cmp    ecx,edx
ffb317e4:	72 f7                	jb     0xffb317dd
ffb317e6:	f6 d8                	neg    al
ffb317e8:	38 46 11             	cmp    BYTE PTR [esi+0x11],al
ffb317eb:	0f 85 84 00 00 00    	jne    0xffb31875
ffb317f1:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffb317f5:	85 c0                	test   eax,eax
ffb317f7:	74 16                	je     0xffb3180f
ffb317f9:	8b d0                	mov    edx,eax
ffb317fb:	8b ce                	mov    ecx,esi
ffb317fd:	e8 88 37 00 00       	call   0xffb34f8a
ffb31802:	84 c0                	test   al,al
ffb31804:	74 83                	je     0xffb31789
ffb31806:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb31809:	89 30                	mov    DWORD PTR [eax],esi
ffb3180b:	33 c0                	xor    eax,eax
ffb3180d:	eb 58                	jmp    0xffb31867
ffb3180f:	8a 46 12             	mov    al,BYTE PTR [esi+0x12]
ffb31812:	80 ff ff             	cmp    bh,0xff
ffb31815:	75 11                	jne    0xffb31828
ffb31817:	3c 06                	cmp    al,0x6
ffb31819:	74 eb                	je     0xffb31806
ffb3181b:	3c 08                	cmp    al,0x8
ffb3181d:	74 e7                	je     0xffb31806
ffb3181f:	3c 0b                	cmp    al,0xb
ffb31821:	74 e3                	je     0xffb31806
ffb31823:	e9 61 ff ff ff       	jmp    0xffb31789
ffb31828:	3a f8                	cmp    bh,al
ffb3182a:	74 08                	je     0xffb31834
ffb3182c:	84 ff                	test   bh,bh
ffb3182e:	0f 85 55 ff ff ff    	jne    0xffb31789
ffb31834:	3c f0                	cmp    al,0xf0
ffb31836:	eb cc                	jmp    0xffb31804
ffb31838:	6a 18                	push   0x18
ffb3183a:	58                   	pop    eax
ffb3183b:	50                   	push   eax
ffb3183c:	5f                   	pop    edi
ffb3183d:	03 d7                	add    edx,edi
ffb3183f:	03 f0                	add    esi,eax
ffb31841:	33 ff                	xor    edi,edi
ffb31843:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffb31847:	3b 7c 24 18          	cmp    edi,DWORD PTR [esp+0x18]
ffb3184b:	77 10                	ja     0xffb3185d
ffb3184d:	0f 82 44 fe ff ff    	jb     0xffb31697
ffb31853:	3b 54 24 1c          	cmp    edx,DWORD PTR [esp+0x1c]
ffb31857:	0f 82 3a fe ff ff    	jb     0xffb31697
ffb3185d:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffb31860:	89 3b                	mov    DWORD PTR [ebx],edi
ffb31862:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb31867:	5f                   	pop    edi
ffb31868:	5e                   	pop    esi
ffb31869:	5b                   	pop    ebx
ffb3186a:	8b e5                	mov    esp,ebp
ffb3186c:	5d                   	pop    ebp
ffb3186d:	c3                   	ret
ffb3186e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb31871:	89 38                	mov    DWORD PTR [eax],edi
ffb31873:	eb ed                	jmp    0xffb31862
ffb31875:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb31878:	33 c9                	xor    ecx,ecx
ffb3187a:	89 08                	mov    DWORD PTR [eax],ecx
ffb3187c:	eb e4                	jmp    0xffb31862
ffb3187e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb31881:	89 10                	mov    DWORD PTR [eax],edx
ffb31883:	eb dd                	jmp    0xffb31862
ffb31885:	55                   	push   ebp
ffb31886:	8b ec                	mov    ebp,esp
ffb31888:	51                   	push   ecx
ffb31889:	51                   	push   ecx
ffb3188a:	53                   	push   ebx
ffb3188b:	56                   	push   esi
ffb3188c:	8b d9                	mov    ebx,ecx
ffb3188e:	8b f2                	mov    esi,edx
ffb31890:	57                   	push   edi
ffb31891:	b9 18 63 b3 ff       	mov    ecx,0xffb36318
ffb31896:	e8 8c 34 00 00       	call   0xffb34d27
ffb3189b:	b9 94 62 b3 ff       	mov    ecx,0xffb36294
ffb318a0:	e8 82 34 00 00       	call   0xffb34d27
ffb318a5:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
ffb318a8:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb318ab:	50                   	push   eax
ffb318ac:	6a 00                	push   0x0
ffb318ae:	33 d2                	xor    edx,edx
ffb318b0:	8d 4f 10             	lea    ecx,[edi+0x10]
ffb318b3:	e8 bd 34 00 00       	call   0xffb34d75
ffb318b8:	8d 45 f8             	lea    eax,[ebp-0x8]
ffb318bb:	50                   	push   eax
ffb318bc:	ff 77 20             	push   DWORD PTR [edi+0x20]
ffb318bf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb318c2:	ff 76 04             	push   DWORD PTR [esi+0x4]
ffb318c5:	50                   	push   eax
ffb318c6:	ff 10                	call   DWORD PTR [eax]
ffb318c8:	83 c4 18             	add    esp,0x18
ffb318cb:	b9 00 01 00 00       	mov    ecx,0x100
ffb318d0:	e8 ba 32 00 00       	call   0xffb34b8f
ffb318d5:	8b 4b 34             	mov    ecx,DWORD PTR [ebx+0x34]
ffb318d8:	c1 e1 05             	shl    ecx,0x5
ffb318db:	89 43 3c             	mov    DWORD PTR [ebx+0x3c],eax
ffb318de:	c7 43 38 08 00 00 00 	mov    DWORD PTR [ebx+0x38],0x8
ffb318e5:	89 3c 01             	mov    DWORD PTR [ecx+eax*1],edi
ffb318e8:	8b 53 34             	mov    edx,DWORD PTR [ebx+0x34]
ffb318eb:	8b 4b 3c             	mov    ecx,DWORD PTR [ebx+0x3c]
ffb318ee:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb318f1:	c1 e2 05             	shl    edx,0x5
ffb318f4:	89 44 0a 04          	mov    DWORD PTR [edx+ecx*1+0x4],eax
ffb318f8:	8b 53 34             	mov    edx,DWORD PTR [ebx+0x34]
ffb318fb:	8b 4b 3c             	mov    ecx,DWORD PTR [ebx+0x3c]
ffb318fe:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb31901:	c1 e2 05             	shl    edx,0x5
ffb31904:	89 44 0a 08          	mov    DWORD PTR [edx+ecx*1+0x8],eax
ffb31908:	8b 4b 34             	mov    ecx,DWORD PTR [ebx+0x34]
ffb3190b:	8b 43 3c             	mov    eax,DWORD PTR [ebx+0x3c]
ffb3190e:	c1 e1 05             	shl    ecx,0x5
ffb31911:	83 64 01 1c 00       	and    DWORD PTR [ecx+eax*1+0x1c],0x0
ffb31916:	b9 d0 62 b3 ff       	mov    ecx,0xffb362d0
ffb3191b:	ff 43 34             	inc    DWORD PTR [ebx+0x34]
ffb3191e:	e8 81 34 00 00       	call   0xffb34da4
ffb31923:	5f                   	pop    edi
ffb31924:	5e                   	pop    esi
ffb31925:	5b                   	pop    ebx
ffb31926:	8b e5                	mov    esp,ebp
ffb31928:	5d                   	pop    ebp
ffb31929:	c3                   	ret
ffb3192a:	55                   	push   ebp
ffb3192b:	8b ec                	mov    ebp,esp
ffb3192d:	83 e4 f8             	and    esp,0xfffffff8
ffb31930:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffb31933:	83 ec 34             	sub    esp,0x34
ffb31936:	ba 1c 61 b3 ff       	mov    edx,0xffb3611c
ffb3193b:	8b 49 04             	mov    ecx,DWORD PTR [ecx+0x4]
ffb3193e:	53                   	push   ebx
ffb3193f:	56                   	push   esi
ffb31940:	57                   	push   edi
ffb31941:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffb31944:	e8 41 36 00 00       	call   0xffb34f8a
ffb31949:	84 c0                	test   al,al
ffb3194b:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffb3194f:	74 12                	je     0xffb31963
ffb31951:	6a 24                	push   0x24
ffb31953:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb31956:	50                   	push   eax
ffb31957:	e8 c9 35 00 00       	call   0xffb34f25
ffb3195c:	83 c4 0c             	add    esp,0xc
ffb3195f:	b3 01                	mov    bl,0x1
ffb31961:	eb 15                	jmp    0xffb31978
ffb31963:	6a 20                	push   0x20
ffb31965:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb31968:	50                   	push   eax
ffb31969:	e8 b7 35 00 00       	call   0xffb34f25
ffb3196e:	83 64 24 48 00       	and    DWORD PTR [esp+0x48],0x0
ffb31973:	83 c4 0c             	add    esp,0xc
ffb31976:	32 db                	xor    bl,bl
ffb31978:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffb3197c:	33 d2                	xor    edx,edx
ffb3197e:	50                   	push   eax
ffb3197f:	6a 00                	push   0x0
ffb31981:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ffb31985:	e8 eb 33 00 00       	call   0xffb34d75
ffb3198a:	59                   	pop    ecx
ffb3198b:	59                   	pop    ecx
ffb3198c:	85 c0                	test   eax,eax
ffb3198e:	0f 88 3a 01 00 00    	js     0xffb31ace
ffb31994:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb31998:	50                   	push   eax
ffb31999:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffb3199d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb319a1:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffb319a5:	50                   	push   eax
ffb319a6:	ff 10                	call   DWORD PTR [eax]
ffb319a8:	83 c4 10             	add    esp,0x10
ffb319ab:	85 c0                	test   eax,eax
ffb319ad:	0f 88 29 01 00 00    	js     0xffb31adc
ffb319b3:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ffb319b6:	33 c0                	xor    eax,eax
ffb319b8:	85 d2                	test   edx,edx
ffb319ba:	74 1d                	je     0xffb319d9
ffb319bc:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ffb319bf:	8d 71 08             	lea    esi,[ecx+0x8]
ffb319c2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb319c6:	39 16                	cmp    DWORD PTR [esi],edx
ffb319c8:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ffb319cb:	0f 84 e6 00 00 00    	je     0xffb31ab7
ffb319d1:	40                   	inc    eax
ffb319d2:	83 c6 20             	add    esi,0x20
ffb319d5:	3b c2                	cmp    eax,edx
ffb319d7:	72 e9                	jb     0xffb319c2
ffb319d9:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ffb319dc:	3b d1                	cmp    edx,ecx
ffb319de:	72 27                	jb     0xffb31a07
ffb319e0:	83 c1 08             	add    ecx,0x8
ffb319e3:	c1 e1 05             	shl    ecx,0x5
ffb319e6:	e8 a4 31 00 00       	call   0xffb34b8f
ffb319eb:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ffb319ee:	8b f0                	mov    esi,eax
ffb319f0:	c1 e1 05             	shl    ecx,0x5
ffb319f3:	51                   	push   ecx
ffb319f4:	ff 77 38             	push   DWORD PTR [edi+0x38]
ffb319f7:	56                   	push   esi
ffb319f8:	e8 28 35 00 00       	call   0xffb34f25
ffb319fd:	83 c4 0c             	add    esp,0xc
ffb31a00:	89 77 38             	mov    DWORD PTR [edi+0x38],esi
ffb31a03:	83 47 34 08          	add    DWORD PTR [edi+0x34],0x8
ffb31a07:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ffb31a0a:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ffb31a0d:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffb31a11:	c1 e2 05             	shl    edx,0x5
ffb31a14:	89 04 0a             	mov    DWORD PTR [edx+ecx*1],eax
ffb31a17:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ffb31a1a:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ffb31a1d:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffb31a21:	c1 e2 05             	shl    edx,0x5
ffb31a24:	89 44 0a 04          	mov    DWORD PTR [edx+ecx*1+0x4],eax
ffb31a28:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ffb31a2b:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ffb31a2e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb31a32:	c1 e2 05             	shl    edx,0x5
ffb31a35:	89 44 0a 08          	mov    DWORD PTR [edx+ecx*1+0x8],eax
ffb31a39:	8b 57 30             	mov    edx,DWORD PTR [edi+0x30]
ffb31a3c:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ffb31a3f:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffb31a43:	c1 e2 05             	shl    edx,0x5
ffb31a46:	89 44 0a 1c          	mov    DWORD PTR [edx+ecx*1+0x1c],eax
ffb31a4a:	8b 77 30             	mov    esi,DWORD PTR [edi+0x30]
ffb31a4d:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ffb31a52:	8d 46 01             	lea    eax,[esi+0x1]
ffb31a55:	89 47 30             	mov    DWORD PTR [edi+0x30],eax
ffb31a58:	8d 44 24 10          	lea    eax,[esp+0x10]
ffb31a5c:	50                   	push   eax
ffb31a5d:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffb31a61:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb31a65:	6a 0b                	push   0xb
ffb31a67:	50                   	push   eax
ffb31a68:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffb31a6b:	83 c4 10             	add    esp,0x10
ffb31a6e:	85 c0                	test   eax,eax
ffb31a70:	78 3c                	js     0xffb31aae
ffb31a72:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb31a76:	50                   	push   eax
ffb31a77:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb31a7b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb31a7f:	6a 1b                	push   0x1b
ffb31a81:	50                   	push   eax
ffb31a82:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffb31a85:	83 c4 10             	add    esp,0x10
ffb31a88:	85 c0                	test   eax,eax
ffb31a8a:	78 0d                	js     0xffb31a99
ffb31a8c:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffb31a90:	e8 5d 2e 00 00       	call   0xffb348f2
ffb31a95:	84 c0                	test   al,al
ffb31a97:	74 15                	je     0xffb31aae
ffb31a99:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb31a9d:	8b d6                	mov    edx,esi
ffb31a9f:	8d 4f fc             	lea    ecx,[edi-0x4]
ffb31aa2:	c1 e2 05             	shl    edx,0x5
ffb31aa5:	03 57 38             	add    edx,DWORD PTR [edi+0x38]
ffb31aa8:	e8 a5 05 00 00       	call   0xffb32052
ffb31aad:	59                   	pop    ecx
ffb31aae:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
ffb31ab3:	75 a3                	jne    0xffb31a58
ffb31ab5:	eb 23                	jmp    0xffb31ada
ffb31ab7:	84 db                	test   bl,bl
ffb31ab9:	74 1f                	je     0xffb31ada
ffb31abb:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffb31abf:	c1 e0 05             	shl    eax,0x5
ffb31ac2:	3b 54 08 1c          	cmp    edx,DWORD PTR [eax+ecx*1+0x1c]
ffb31ac6:	74 12                	je     0xffb31ada
ffb31ac8:	89 54 08 1c          	mov    DWORD PTR [eax+ecx*1+0x1c],edx
ffb31acc:	eb 0c                	jmp    0xffb31ada
ffb31ace:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffb31ad2:	8d 4f fc             	lea    ecx,[edi-0x4]
ffb31ad5:	e8 94 0d 00 00       	call   0xffb3286e
ffb31ada:	33 c0                	xor    eax,eax
ffb31adc:	5f                   	pop    edi
ffb31add:	5e                   	pop    esi
ffb31ade:	5b                   	pop    ebx
ffb31adf:	8b e5                	mov    esp,ebp
ffb31ae1:	5d                   	pop    ebp
ffb31ae2:	c3                   	ret
ffb31ae3:	55                   	push   ebp
ffb31ae4:	8b ec                	mov    ebp,esp
ffb31ae6:	83 e4 f8             	and    esp,0xfffffff8
ffb31ae9:	83 ec 2c             	sub    esp,0x2c
ffb31aec:	53                   	push   ebx
ffb31aed:	8a da                	mov    bl,dl
ffb31aef:	33 c0                	xor    eax,eax
ffb31af1:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffb31af4:	56                   	push   esi
ffb31af5:	57                   	push   edi
ffb31af6:	8b f9                	mov    edi,ecx
ffb31af8:	88 5c 24 12          	mov    BYTE PTR [esp+0x12],bl
ffb31afc:	89 02                	mov    DWORD PTR [edx],eax
ffb31afe:	8b d0                	mov    edx,eax
ffb31b00:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffb31b04:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb31b08:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffb31b0c:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
ffb31b0f:	0f 86 1f 03 00 00    	jbe    0xffb31e34
ffb31b15:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffb31b18:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ffb31b1c:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ffb31b20:	c1 e1 08             	shl    ecx,0x8
ffb31b23:	0b c8                	or     ecx,eax
ffb31b25:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffb31b28:	c1 e1 08             	shl    ecx,0x8
ffb31b2b:	0b c8                	or     ecx,eax
ffb31b2d:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffb31b33:	75 0e                	jne    0xffb31b43
ffb31b35:	80 7d 1c 00          	cmp    BYTE PTR [ebp+0x1c],0x0
ffb31b39:	75 08                	jne    0xffb31b43
ffb31b3b:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffb31b3e:	e9 d7 02 00 00       	jmp    0xffb31e1a
ffb31b43:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
ffb31b46:	3a c3                	cmp    al,bl
ffb31b48:	75 1a                	jne    0xffb31b64
ffb31b4a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffb31b4d:	83 28 01             	sub    DWORD PTR [eax],0x1
ffb31b50:	0f 84 ea 02 00 00    	je     0xffb31e40
ffb31b56:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffb31b5c:	0f 85 b8 02 00 00    	jne    0xffb31e1a
ffb31b62:	eb d7                	jmp    0xffb31b3b
ffb31b64:	3c 02                	cmp    al,0x2
ffb31b66:	74 08                	je     0xffb31b70
ffb31b68:	3c 01                	cmp    al,0x1
ffb31b6a:	0f 85 86 02 00 00    	jne    0xffb31df6
ffb31b70:	33 c0                	xor    eax,eax
ffb31b72:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ffb31b77:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffb31b7b:	39 87 48 02 00 00    	cmp    DWORD PTR [edi+0x248],eax
ffb31b81:	76 77                	jbe    0xffb31bfa
ffb31b83:	8d 9f 88 01 00 00    	lea    ebx,[edi+0x188]
ffb31b89:	3b 73 c0             	cmp    esi,DWORD PTR [ebx-0x40]
ffb31b8c:	75 4d                	jne    0xffb31bdb
ffb31b8e:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffb31b91:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [ebx+0x80]
ffb31b97:	8b 4b 40             	mov    ecx,DWORD PTR [ebx+0x40]
ffb31b9a:	8b 13                	mov    edx,DWORD PTR [ebx]
ffb31b9c:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ffb31ba1:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffb31ba5:	8d 44 24 24          	lea    eax,[esp+0x24]
ffb31ba9:	50                   	push   eax
ffb31baa:	8d 44 24 30          	lea    eax,[esp+0x30]
ffb31bae:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffb31bb2:	50                   	push   eax
ffb31bb3:	51                   	push   ecx
ffb31bb4:	52                   	push   edx
ffb31bb5:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb31bb8:	8a 54 24 2a          	mov    dl,BYTE PTR [esp+0x2a]
ffb31bbc:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffb31bc0:	8b cf                	mov    ecx,edi
ffb31bc2:	c6 44 24 2b 01       	mov    BYTE PTR [esp+0x2b],0x1
ffb31bc7:	e8 17 ff ff ff       	call   0xffb31ae3
ffb31bcc:	83 c4 18             	add    esp,0x18
ffb31bcf:	85 c0                	test   eax,eax
ffb31bd1:	0f 89 03 02 00 00    	jns    0xffb31dda
ffb31bd7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffb31bdb:	40                   	inc    eax
ffb31bdc:	83 c3 04             	add    ebx,0x4
ffb31bdf:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffb31be3:	3b 87 48 02 00 00    	cmp    eax,DWORD PTR [edi+0x248]
ffb31be9:	72 9e                	jb     0xffb31b89
ffb31beb:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ffb31bf0:	8a 5c 24 12          	mov    bl,BYTE PTR [esp+0x12]
ffb31bf4:	0f 85 fc 01 00 00    	jne    0xffb31df6
ffb31bfa:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ffb31bff:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
ffb31c02:	3c 02                	cmp    al,0x2
ffb31c04:	0f 85 f2 00 00 00    	jne    0xffb31cfc
ffb31c0a:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ffb31c0e:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ffb31c12:	c1 e1 08             	shl    ecx,0x8
ffb31c15:	0b c8                	or     ecx,eax
ffb31c17:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffb31c1a:	c1 e1 08             	shl    ecx,0x8
ffb31c1d:	0b c8                	or     ecx,eax
ffb31c1f:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffb31c25:	75 08                	jne    0xffb31c2f
ffb31c27:	0f b7 5e 1a          	movzx  ebx,WORD PTR [esi+0x1a]
ffb31c2b:	6a 08                	push   0x8
ffb31c2d:	eb 06                	jmp    0xffb31c35
ffb31c2f:	0f b7 5e 16          	movzx  ebx,WORD PTR [esi+0x16]
ffb31c33:	6a 04                	push   0x4
ffb31c35:	58                   	pop    eax
ffb31c36:	03 c6                	add    eax,esi
ffb31c38:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffb31c3c:	e8 b1 2f 00 00       	call   0xffb34bf2
ffb31c41:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffb31c45:	8b d0                	mov    edx,eax
ffb31c47:	e8 f4 2f 00 00       	call   0xffb34c40
ffb31c4c:	85 c0                	test   eax,eax
ffb31c4e:	74 4b                	je     0xffb31c9b
ffb31c50:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffb31c54:	8d 48 18             	lea    ecx,[eax+0x18]
ffb31c57:	e8 2e 33 00 00       	call   0xffb34f8a
ffb31c5c:	84 c0                	test   al,al
ffb31c5e:	74 3b                	je     0xffb31c9b
ffb31c60:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffb31c64:	8d 44 24 30          	lea    eax,[esp+0x30]
ffb31c68:	50                   	push   eax
ffb31c69:	6a 00                	push   0x0
ffb31c6b:	33 d2                	xor    edx,edx
ffb31c6d:	e8 03 31 00 00       	call   0xffb34d75
ffb31c72:	59                   	pop    ecx
ffb31c73:	59                   	pop    ecx
ffb31c74:	85 c0                	test   eax,eax
ffb31c76:	78 23                	js     0xffb31c9b
ffb31c78:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffb31c7c:	85 c0                	test   eax,eax
ffb31c7e:	74 1b                	je     0xffb31c9b
ffb31c80:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffb31c84:	51                   	push   ecx
ffb31c85:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffb31c89:	51                   	push   ecx
ffb31c8a:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ffb31c8e:	51                   	push   ecx
ffb31c8f:	56                   	push   esi
ffb31c90:	50                   	push   eax
ffb31c91:	ff 10                	call   DWORD PTR [eax]
ffb31c93:	83 c4 14             	add    esp,0x14
ffb31c96:	e9 9b 00 00 00       	jmp    0xffb31d36
ffb31c9b:	f6 c3 01             	test   bl,0x1
ffb31c9e:	0f 85 4e 01 00 00    	jne    0xffb31df2
ffb31ca4:	33 d2                	xor    edx,edx
ffb31ca6:	f6 c3 02             	test   bl,0x2
ffb31ca9:	74 05                	je     0xffb31cb0
ffb31cab:	83 4c 24 14 06       	or     DWORD PTR [esp+0x14],0x6
ffb31cb0:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ffb31cb4:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ffb31cb8:	c1 e1 08             	shl    ecx,0x8
ffb31cbb:	0b c8                	or     ecx,eax
ffb31cbd:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffb31cc0:	c1 e1 08             	shl    ecx,0x8
ffb31cc3:	0b c8                	or     ecx,eax
ffb31cc5:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffb31ccb:	75 19                	jne    0xffb31ce6
ffb31ccd:	0f b7 46 18          	movzx  eax,WORD PTR [esi+0x18]
ffb31cd1:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffb31cd4:	2b c8                	sub    ecx,eax
ffb31cd6:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffb31cda:	0f b7 46 18          	movzx  eax,WORD PTR [esi+0x18]
ffb31cde:	03 c6                	add    eax,esi
ffb31ce0:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb31ce4:	eb 5a                	jmp    0xffb31d40
ffb31ce6:	0f b7 46 14          	movzx  eax,WORD PTR [esi+0x14]
ffb31cea:	2b c8                	sub    ecx,eax
ffb31cec:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffb31cf0:	0f b7 46 14          	movzx  eax,WORD PTR [esi+0x14]
ffb31cf4:	03 c6                	add    eax,esi
ffb31cf6:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb31cfa:	eb 3c                	jmp    0xffb31d38
ffb31cfc:	3c 01                	cmp    al,0x1
ffb31cfe:	0f 85 f2 00 00 00    	jne    0xffb31df6
ffb31d04:	8d 44 24 34          	lea    eax,[esp+0x34]
ffb31d08:	33 d2                	xor    edx,edx
ffb31d0a:	50                   	push   eax
ffb31d0b:	6a 00                	push   0x0
ffb31d0d:	b9 fc 60 b3 ff       	mov    ecx,0xffb360fc
ffb31d12:	e8 5e 30 00 00       	call   0xffb34d75
ffb31d17:	59                   	pop    ecx
ffb31d18:	59                   	pop    ecx
ffb31d19:	85 c0                	test   eax,eax
ffb31d1b:	0f 88 d5 00 00 00    	js     0xffb31df6
ffb31d21:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb31d25:	50                   	push   eax
ffb31d26:	8d 44 24 20          	lea    eax,[esp+0x20]
ffb31d2a:	50                   	push   eax
ffb31d2b:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffb31d2f:	56                   	push   esi
ffb31d30:	50                   	push   eax
ffb31d31:	ff 10                	call   DWORD PTR [eax]
ffb31d33:	83 c4 10             	add    esp,0x10
ffb31d36:	8b d0                	mov    edx,eax
ffb31d38:	85 d2                	test   edx,edx
ffb31d3a:	0f 88 b2 00 00 00    	js     0xffb31df2
ffb31d40:	f6 44 24 14 04       	test   BYTE PTR [esp+0x14],0x4
ffb31d45:	75 62                	jne    0xffb31da9
ffb31d47:	8b 87 48 02 00 00    	mov    eax,DWORD PTR [edi+0x248]
ffb31d4d:	83 f8 10             	cmp    eax,0x10
ffb31d50:	73 07                	jae    0xffb31d59
ffb31d52:	40                   	inc    eax
ffb31d53:	89 87 48 02 00 00    	mov    DWORD PTR [edi+0x248],eax
ffb31d59:	8b 87 4c 02 00 00    	mov    eax,DWORD PTR [edi+0x24c]
ffb31d5f:	89 b4 87 48 01 00 00 	mov    DWORD PTR [edi+eax*4+0x148],esi
ffb31d66:	8b 8f 4c 02 00 00    	mov    ecx,DWORD PTR [edi+0x24c]
ffb31d6c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb31d70:	89 84 8f 88 01 00 00 	mov    DWORD PTR [edi+ecx*4+0x188],eax
ffb31d77:	8b 8f 4c 02 00 00    	mov    ecx,DWORD PTR [edi+0x24c]
ffb31d7d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb31d81:	89 84 8f c8 01 00 00 	mov    DWORD PTR [edi+ecx*4+0x1c8],eax
ffb31d88:	8b 8f 4c 02 00 00    	mov    ecx,DWORD PTR [edi+0x24c]
ffb31d8e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb31d92:	89 84 8f 08 02 00 00 	mov    DWORD PTR [edi+ecx*4+0x208],eax
ffb31d99:	8b 87 4c 02 00 00    	mov    eax,DWORD PTR [edi+0x24c]
ffb31d9f:	40                   	inc    eax
ffb31da0:	83 e0 0f             	and    eax,0xf
ffb31da3:	89 87 4c 02 00 00    	mov    DWORD PTR [edi+0x24c],eax
ffb31da9:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffb31dac:	8a 5c 24 16          	mov    bl,BYTE PTR [esp+0x16]
ffb31db0:	8d 44 24 24          	lea    eax,[esp+0x24]
ffb31db4:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ffb31db9:	8a d3                	mov    dl,bl
ffb31dbb:	50                   	push   eax
ffb31dbc:	8d 44 24 30          	lea    eax,[esp+0x30]
ffb31dc0:	8b cf                	mov    ecx,edi
ffb31dc2:	50                   	push   eax
ffb31dc3:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffb31dc7:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffb31dcb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb31dce:	e8 10 fd ff ff       	call   0xffb31ae3
ffb31dd3:	83 c4 18             	add    esp,0x18
ffb31dd6:	85 c0                	test   eax,eax
ffb31dd8:	78 1c                	js     0xffb31df6
ffb31dda:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffb31ddd:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffb31de1:	89 01                	mov    DWORD PTR [ecx],eax
ffb31de3:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffb31de6:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffb31dea:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
ffb31dee:	89 08                	mov    DWORD PTR [eax],ecx
ffb31df0:	eb 76                	jmp    0xffb31e68
ffb31df2:	8a 5c 24 12          	mov    bl,BYTE PTR [esp+0x12]
ffb31df6:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ffb31dfa:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ffb31dfe:	c1 e1 08             	shl    ecx,0x8
ffb31e01:	0b c8                	or     ecx,eax
ffb31e03:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffb31e06:	c1 e1 08             	shl    ecx,0x8
ffb31e09:	0b c8                	or     ecx,eax
ffb31e0b:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffb31e11:	75 03                	jne    0xffb31e16
ffb31e13:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffb31e16:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ffb31e1a:	8b c1                	mov    eax,ecx
ffb31e1c:	f7 d8                	neg    eax
ffb31e1e:	83 e0 03             	and    eax,0x3
ffb31e21:	03 c8                	add    ecx,eax
ffb31e23:	03 d1                	add    edx,ecx
ffb31e25:	03 f1                	add    esi,ecx
ffb31e27:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffb31e2b:	3b 55 10             	cmp    edx,DWORD PTR [ebp+0x10]
ffb31e2e:	0f 82 e4 fc ff ff    	jb     0xffb31b18
ffb31e34:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb31e39:	5f                   	pop    edi
ffb31e3a:	5e                   	pop    esi
ffb31e3b:	5b                   	pop    ebx
ffb31e3c:	8b e5                	mov    esp,ebp
ffb31e3e:	5d                   	pop    ebp
ffb31e3f:	c3                   	ret
ffb31e40:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ffb31e44:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ffb31e48:	c1 e1 08             	shl    ecx,0x8
ffb31e4b:	0b c8                	or     ecx,eax
ffb31e4d:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffb31e50:	c1 e1 08             	shl    ecx,0x8
ffb31e53:	0b c8                	or     ecx,eax
ffb31e55:	8d 46 08             	lea    eax,[esi+0x8]
ffb31e58:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffb31e5e:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffb31e61:	74 03                	je     0xffb31e66
ffb31e63:	8d 46 04             	lea    eax,[esi+0x4]
ffb31e66:	89 01                	mov    DWORD PTR [ecx],eax
ffb31e68:	33 c0                	xor    eax,eax
ffb31e6a:	eb cd                	jmp    0xffb31e39
ffb31e6c:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb31e70:	e8 87 f6 ff ff       	call   0xffb314fc
ffb31e75:	85 c0                	test   eax,eax
ffb31e77:	74 1b                	je     0xffb31e94
ffb31e79:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffb31e7c:	85 c0                	test   eax,eax
ffb31e7e:	74 14                	je     0xffb31e94
ffb31e80:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb31e84:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb31e88:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb31e8c:	50                   	push   eax
ffb31e8d:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffb31e90:	83 c4 10             	add    esp,0x10
ffb31e93:	c3                   	ret
ffb31e94:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb31e99:	c3                   	ret
ffb31e9a:	55                   	push   ebp
ffb31e9b:	8b ec                	mov    ebp,esp
ffb31e9d:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffb31ea0:	e8 57 f6 ff ff       	call   0xffb314fc
ffb31ea5:	85 c0                	test   eax,eax
ffb31ea7:	74 38                	je     0xffb31ee1
ffb31ea9:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffb31eac:	85 c0                	test   eax,eax
ffb31eae:	74 31                	je     0xffb31ee1
ffb31eb0:	81 78 20 50 46 56 50 	cmp    DWORD PTR [eax+0x20],0x50564650
ffb31eb7:	75 21                	jne    0xffb31eda
ffb31eb9:	81 78 24 30 00 01 00 	cmp    DWORD PTR [eax+0x24],0x10030
ffb31ec0:	75 18                	jne    0xffb31eda
ffb31ec2:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffb31ec5:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffb31ec8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffb31ecb:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb31ece:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb31ed1:	50                   	push   eax
ffb31ed2:	ff 50 1c             	call   DWORD PTR [eax+0x1c]
ffb31ed5:	83 c4 18             	add    esp,0x18
ffb31ed8:	5d                   	pop    ebp
ffb31ed9:	c3                   	ret
ffb31eda:	b8 03 00 00 80       	mov    eax,0x80000003
ffb31edf:	5d                   	pop    ebp
ffb31ee0:	c3                   	ret
ffb31ee1:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb31ee6:	5d                   	pop    ebp
ffb31ee7:	c3                   	ret
ffb31ee8:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb31eec:	e8 94 08 00 00       	call   0xffb32785
ffb31ef1:	85 c0                	test   eax,eax
ffb31ef3:	74 1b                	je     0xffb31f10
ffb31ef5:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffb31ef8:	85 c0                	test   eax,eax
ffb31efa:	74 14                	je     0xffb31f10
ffb31efc:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb31f00:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb31f04:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb31f08:	50                   	push   eax
ffb31f09:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffb31f0c:	83 c4 10             	add    esp,0x10
ffb31f0f:	c3                   	ret
ffb31f10:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb31f15:	c3                   	ret
ffb31f16:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb31f1a:	85 c9                	test   ecx,ecx
ffb31f1c:	75 06                	jne    0xffb31f24
ffb31f1e:	b8 02 00 00 80       	mov    eax,0x80000002
ffb31f23:	c3                   	ret
ffb31f24:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffb31f28:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffb31f2c:	3b 42 30             	cmp    eax,DWORD PTR [edx+0x30]
ffb31f2f:	73 10                	jae    0xffb31f41
ffb31f31:	c1 e0 05             	shl    eax,0x5
ffb31f34:	03 42 38             	add    eax,DWORD PTR [edx+0x38]
ffb31f37:	74 08                	je     0xffb31f41
ffb31f39:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffb31f3c:	89 01                	mov    DWORD PTR [ecx],eax
ffb31f3e:	33 c0                	xor    eax,eax
ffb31f40:	c3                   	ret
ffb31f41:	83 21 00             	and    DWORD PTR [ecx],0x0
ffb31f44:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb31f49:	c3                   	ret
ffb31f4a:	55                   	push   ebp
ffb31f4b:	8b ec                	mov    ebp,esp
ffb31f4d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffb31f50:	85 c9                	test   ecx,ecx
ffb31f52:	74 36                	je     0xffb31f8a
ffb31f54:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ffb31f58:	74 30                	je     0xffb31f8a
ffb31f5a:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ffb31f5e:	74 2a                	je     0xffb31f8a
ffb31f60:	e8 20 08 00 00       	call   0xffb32785
ffb31f65:	85 c0                	test   eax,eax
ffb31f67:	74 1a                	je     0xffb31f83
ffb31f69:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffb31f6c:	85 c0                	test   eax,eax
ffb31f6e:	74 13                	je     0xffb31f83
ffb31f70:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb31f73:	8d 4d 0c             	lea    ecx,[ebp+0xc]
ffb31f76:	51                   	push   ecx
ffb31f77:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb31f7a:	50                   	push   eax
ffb31f7b:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffb31f7e:	83 c4 10             	add    esp,0x10
ffb31f81:	5d                   	pop    ebp
ffb31f82:	c3                   	ret
ffb31f83:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb31f88:	5d                   	pop    ebp
ffb31f89:	c3                   	ret
ffb31f8a:	b8 02 00 00 80       	mov    eax,0x80000002
ffb31f8f:	5d                   	pop    ebp
ffb31f90:	c3                   	ret
ffb31f91:	55                   	push   ebp
ffb31f92:	8b ec                	mov    ebp,esp
ffb31f94:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ffb31f98:	74 28                	je     0xffb31fc2
ffb31f9a:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ffb31f9e:	74 22                	je     0xffb31fc2
ffb31fa0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffb31fa3:	e8 54 f5 ff ff       	call   0xffb314fc
ffb31fa8:	85 c0                	test   eax,eax
ffb31faa:	74 16                	je     0xffb31fc2
ffb31fac:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffb31faf:	85 c0                	test   eax,eax
ffb31fb1:	74 0f                	je     0xffb31fc2
ffb31fb3:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb31fb6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb31fb9:	50                   	push   eax
ffb31fba:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffb31fbd:	83 c4 0c             	add    esp,0xc
ffb31fc0:	5d                   	pop    ebp
ffb31fc1:	c3                   	ret
ffb31fc2:	b8 02 00 00 80       	mov    eax,0x80000002
ffb31fc7:	5d                   	pop    ebp
ffb31fc8:	c3                   	ret
ffb31fc9:	55                   	push   ebp
ffb31fca:	8b ec                	mov    ebp,esp
ffb31fcc:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ffb31fd0:	74 41                	je     0xffb32013
ffb31fd2:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ffb31fd6:	74 3b                	je     0xffb32013
ffb31fd8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffb31fdb:	e8 1c f5 ff ff       	call   0xffb314fc
ffb31fe0:	85 c0                	test   eax,eax
ffb31fe2:	74 2f                	je     0xffb32013
ffb31fe4:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffb31fe7:	85 c0                	test   eax,eax
ffb31fe9:	74 28                	je     0xffb32013
ffb31feb:	81 78 20 50 46 56 50 	cmp    DWORD PTR [eax+0x20],0x50564650
ffb31ff2:	75 18                	jne    0xffb3200c
ffb31ff4:	81 78 24 30 00 01 00 	cmp    DWORD PTR [eax+0x24],0x10030
ffb31ffb:	75 0f                	jne    0xffb3200c
ffb31ffd:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb32000:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb32003:	50                   	push   eax
ffb32004:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffb32007:	83 c4 0c             	add    esp,0xc
ffb3200a:	5d                   	pop    ebp
ffb3200b:	c3                   	ret
ffb3200c:	b8 03 00 00 80       	mov    eax,0x80000003
ffb32011:	5d                   	pop    ebp
ffb32012:	c3                   	ret
ffb32013:	b8 02 00 00 80       	mov    eax,0x80000002
ffb32018:	5d                   	pop    ebp
ffb32019:	c3                   	ret
ffb3201a:	55                   	push   ebp
ffb3201b:	8b ec                	mov    ebp,esp
ffb3201d:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ffb32021:	74 28                	je     0xffb3204b
ffb32023:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ffb32027:	74 22                	je     0xffb3204b
ffb32029:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffb3202c:	e8 54 07 00 00       	call   0xffb32785
ffb32031:	85 c0                	test   eax,eax
ffb32033:	74 16                	je     0xffb3204b
ffb32035:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffb32038:	85 c0                	test   eax,eax
ffb3203a:	74 0f                	je     0xffb3204b
ffb3203c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb3203f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb32042:	50                   	push   eax
ffb32043:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffb32046:	83 c4 0c             	add    esp,0xc
ffb32049:	5d                   	pop    ebp
ffb3204a:	c3                   	ret
ffb3204b:	b8 02 00 00 80       	mov    eax,0x80000002
ffb32050:	5d                   	pop    ebp
ffb32051:	c3                   	ret
ffb32052:	83 ec 78             	sub    esp,0x78
ffb32055:	53                   	push   ebx
ffb32056:	55                   	push   ebp
ffb32057:	56                   	push   esi
ffb32058:	57                   	push   edi
ffb32059:	8b fa                	mov    edi,edx
ffb3205b:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffb3205f:	e8 8e 2b 00 00       	call   0xffb34bf2
ffb32064:	8b d0                	mov    edx,eax
ffb32066:	eb 1d                	jmp    0xffb32085
ffb32068:	8b 8c 24 8c 00 00 00 	mov    ecx,DWORD PTR [esp+0x8c]
ffb3206f:	8d 56 28             	lea    edx,[esi+0x28]
ffb32072:	e8 13 2f 00 00       	call   0xffb34f8a
ffb32077:	84 c0                	test   al,al
ffb32079:	0f 85 3a 03 00 00    	jne    0xffb323b9
ffb3207f:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffb32083:	03 d6                	add    edx,esi
ffb32085:	6a 09                	push   0x9
ffb32087:	59                   	pop    ecx
ffb32088:	e8 90 2b 00 00       	call   0xffb34c1d
ffb3208d:	8b f0                	mov    esi,eax
ffb3208f:	85 f6                	test   esi,esi
ffb32091:	75 d5                	jne    0xffb32068
ffb32093:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
ffb32096:	33 db                	xor    ebx,ebx
ffb32098:	8b 7f 04             	mov    edi,DWORD PTR [edi+0x4]
ffb3209b:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ffb3209f:	83 64 24 18 00       	and    DWORD PTR [esp+0x18],0x0
ffb320a4:	81 7f 20 50 46 56 50 	cmp    DWORD PTR [edi+0x20],0x50564650
ffb320ab:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffb320af:	75 26                	jne    0xffb320d7
ffb320b1:	81 7f 24 30 00 01 00 	cmp    DWORD PTR [edi+0x24],0x10030
ffb320b8:	75 1d                	jne    0xffb320d7
ffb320ba:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb320be:	50                   	push   eax
ffb320bf:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb320c3:	50                   	push   eax
ffb320c4:	ff b4 24 94 00 00 00 	push   DWORD PTR [esp+0x94]
ffb320cb:	53                   	push   ebx
ffb320cc:	6a 17                	push   0x17
ffb320ce:	57                   	push   edi
ffb320cf:	ff 57 1c             	call   DWORD PTR [edi+0x1c]
ffb320d2:	83 c4 18             	add    esp,0x18
ffb320d5:	eb 1d                	jmp    0xffb320f4
ffb320d7:	85 db                	test   ebx,ebx
ffb320d9:	0f 85 da 02 00 00    	jne    0xffb323b9
ffb320df:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb320e3:	50                   	push   eax
ffb320e4:	ff b4 24 90 00 00 00 	push   DWORD PTR [esp+0x90]
ffb320eb:	6a 17                	push   0x17
ffb320ed:	57                   	push   edi
ffb320ee:	ff 57 14             	call   DWORD PTR [edi+0x14]
ffb320f1:	83 c4 10             	add    esp,0x10
ffb320f4:	85 c0                	test   eax,eax
ffb320f6:	0f 88 b9 02 00 00    	js     0xffb323b5
ffb320fc:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffb32100:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffb32104:	8b d5                	mov    edx,ebp
ffb32106:	ff b4 24 90 00 00 00 	push   DWORD PTR [esp+0x90]
ffb3210d:	e8 ec 09 00 00       	call   0xffb32afe
ffb32112:	59                   	pop    ecx
ffb32113:	59                   	pop    ecx
ffb32114:	3d 1a 00 00 80       	cmp    eax,0x8000001a
ffb32119:	0f 84 96 02 00 00    	je     0xffb323b5
ffb3211f:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffb32123:	8b 4d 2c             	mov    ecx,DWORD PTR [ebp+0x2c]
ffb32126:	85 c9                	test   ecx,ecx
ffb32128:	0f 88 8b 00 00 00    	js     0xffb321b9
ffb3212e:	33 f6                	xor    esi,esi
ffb32130:	c1 e9 10             	shr    ecx,0x10
ffb32133:	83 e1 1f             	and    ecx,0x1f
ffb32136:	46                   	inc    esi
ffb32137:	d3 e6                	shl    esi,cl
ffb32139:	83 fe 08             	cmp    esi,0x8
ffb3213c:	73 03                	jae    0xffb32141
ffb3213e:	6a 08                	push   0x8
ffb32140:	5e                   	pop    esi
ffb32141:	33 d2                	xor    edx,edx
ffb32143:	8b c5                	mov    eax,ebp
ffb32145:	f7 f6                	div    esi
ffb32147:	85 d2                	test   edx,edx
ffb32149:	74 6e                	je     0xffb321b9
ffb3214b:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
ffb3214e:	8b d3                	mov    edx,ebx
ffb32150:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffb32156:	8b c3                	mov    eax,ebx
ffb32158:	f7 da                	neg    edx
ffb3215a:	56                   	push   esi
ffb3215b:	1b d2                	sbb    edx,edx
ffb3215d:	c1 e8 0c             	shr    eax,0xc
ffb32160:	f7 da                	neg    edx
ffb32162:	03 d0                	add    edx,eax
ffb32164:	e8 28 29 00 00       	call   0xffb34a91
ffb32169:	8b e8                	mov    ebp,eax
ffb3216b:	59                   	pop    ecx
ffb3216c:	85 ed                	test   ebp,ebp
ffb3216e:	0f 84 38 02 00 00    	je     0xffb323ac
ffb32174:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffb32178:	0f b7 46 34          	movzx  eax,WORD PTR [esi+0x34]
ffb3217c:	66 85 c0             	test   ax,ax
ffb3217f:	74 25                	je     0xffb321a6
ffb32181:	8d 0c 06             	lea    ecx,[esi+eax*1]
ffb32184:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ffb32187:	8d 51 14             	lea    edx,[ecx+0x14]
ffb3218a:	03 c1                	add    eax,ecx
ffb3218c:	3b d0                	cmp    edx,eax
ffb3218e:	73 16                	jae    0xffb321a6
ffb32190:	8b c8                	mov    ecx,eax
ffb32192:	66 83 7a 02 03       	cmp    WORD PTR [edx+0x2],0x3
ffb32197:	0f 84 cf 01 00 00    	je     0xffb3236c
ffb3219d:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffb321a0:	03 d0                	add    edx,eax
ffb321a2:	3b d1                	cmp    edx,ecx
ffb321a4:	72 ec                	jb     0xffb32192
ffb321a6:	53                   	push   ebx
ffb321a7:	56                   	push   esi
ffb321a8:	55                   	push   ebp
ffb321a9:	e8 77 2d 00 00       	call   0xffb34f25
ffb321ae:	83 c4 0c             	add    esp,0xc
ffb321b1:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffb321b5:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffb321b9:	8d 44 24 58          	lea    eax,[esp+0x58]
ffb321bd:	50                   	push   eax
ffb321be:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffb321c2:	57                   	push   edi
ffb321c3:	ff 57 10             	call   DWORD PTR [edi+0x10]
ffb321c6:	83 c4 0c             	add    esp,0xc
ffb321c9:	8d 44 24 38          	lea    eax,[esp+0x38]
ffb321cd:	50                   	push   eax
ffb321ce:	ff b4 24 90 00 00 00 	push   DWORD PTR [esp+0x90]
ffb321d5:	57                   	push   edi
ffb321d6:	ff 57 0c             	call   DWORD PTR [edi+0xc]
ffb321d9:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffb321dd:	8d 44 24 44          	lea    eax,[esp+0x44]
ffb321e1:	83 c4 0c             	add    esp,0xc
ffb321e4:	32 c9                	xor    cl,cl
ffb321e6:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffb321ea:	50                   	push   eax
ffb321eb:	8d 44 24 74          	lea    eax,[esp+0x74]
ffb321ef:	50                   	push   eax
ffb321f0:	ff 72 20             	push   DWORD PTR [edx+0x20]
ffb321f3:	52                   	push   edx
ffb321f4:	83 c2 10             	add    edx,0x10
ffb321f7:	e8 59 2c 00 00       	call   0xffb34e55
ffb321fc:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffb32200:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ffb32204:	83 c4 14             	add    esp,0x14
ffb32207:	b1 01                	mov    cl,0x1
ffb32209:	6a 00                	push   0x0
ffb3220b:	50                   	push   eax
ffb3220c:	8d 44 24 74          	lea    eax,[esp+0x74]
ffb32210:	50                   	push   eax
ffb32211:	ff 72 20             	push   DWORD PTR [edx+0x20]
ffb32214:	52                   	push   edx
ffb32215:	83 c2 10             	add    edx,0x10
ffb32218:	e8 38 2c 00 00       	call   0xffb34e55
ffb3221d:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffb32221:	83 c4 0c             	add    esp,0xc
ffb32224:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ffb32227:	8b 6e 20             	mov    ebp,DWORD PTR [esi+0x20]
ffb3222a:	6a 00                	push   0x0
ffb3222c:	56                   	push   esi
ffb3222d:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffb32231:	e8 73 2a 00 00       	call   0xffb34ca9
ffb32236:	83 c4 10             	add    esp,0x10
ffb32239:	84 c0                	test   al,al
ffb3223b:	74 24                	je     0xffb32261
ffb3223d:	6a 18                	push   0x18
ffb3223f:	5a                   	pop    edx
ffb32240:	6a 05                	push   0x5
ffb32242:	59                   	pop    ecx
ffb32243:	e8 27 2a 00 00       	call   0xffb34c6f
ffb32248:	85 c0                	test   eax,eax
ffb3224a:	74 11                	je     0xffb3225d
ffb3224c:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffb32250:	83 60 0c 00          	and    DWORD PTR [eax+0xc],0x0
ffb32254:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffb32257:	89 68 10             	mov    DWORD PTR [eax+0x10],ebp
ffb3225a:	89 48 14             	mov    DWORD PTR [eax+0x14],ecx
ffb3225d:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffb32261:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ffb32264:	8b 6e 20             	mov    ebp,DWORD PTR [esi+0x20]
ffb32267:	51                   	push   ecx
ffb32268:	51                   	push   ecx
ffb32269:	6a 00                	push   0x0
ffb3226b:	56                   	push   esi
ffb3226c:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffb32270:	e8 34 2a 00 00       	call   0xffb34ca9
ffb32275:	83 c4 10             	add    esp,0x10
ffb32278:	84 c0                	test   al,al
ffb3227a:	74 5e                	je     0xffb322da
ffb3227c:	6a 38                	push   0x38
ffb3227e:	5a                   	pop    edx
ffb3227f:	6a 09                	push   0x9
ffb32281:	59                   	pop    ecx
ffb32282:	e8 e8 29 00 00       	call   0xffb34c6f
ffb32287:	8b c8                	mov    ecx,eax
ffb32289:	85 c9                	test   ecx,ecx
ffb3228b:	74 49                	je     0xffb322d6
ffb3228d:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
ffb32291:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffb32295:	89 71 08             	mov    DWORD PTR [ecx+0x8],esi
ffb32298:	89 69 10             	mov    DWORD PTR [ecx+0x10],ebp
ffb3229b:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
ffb3229e:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
ffb322a2:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ffb322a5:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
ffb322a9:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
ffb322ac:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
ffb322b0:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
ffb322b3:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ffb322b7:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
ffb322ba:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffb322be:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffb322c1:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffb322c5:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ffb322c8:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffb322cc:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
ffb322cf:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffb322d3:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
ffb322d6:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffb322da:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ffb322dd:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffb322e1:	51                   	push   ecx
ffb322e2:	51                   	push   ecx
ffb322e3:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffb322e7:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ffb322ea:	6a 00                	push   0x0
ffb322ec:	56                   	push   esi
ffb322ed:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffb322f1:	e8 b3 29 00 00       	call   0xffb34ca9
ffb322f6:	83 c4 10             	add    esp,0x10
ffb322f9:	84 c0                	test   al,al
ffb322fb:	74 65                	je     0xffb32362
ffb322fd:	6a 40                	push   0x40
ffb322ff:	5a                   	pop    edx
ffb32300:	6a 0c                	push   0xc
ffb32302:	59                   	pop    ecx
ffb32303:	e8 67 29 00 00       	call   0xffb34c6f
ffb32308:	8b c8                	mov    ecx,eax
ffb3230a:	85 c9                	test   ecx,ecx
ffb3230c:	74 54                	je     0xffb32362
ffb3230e:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
ffb32312:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffb32316:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ffb32319:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb3231d:	89 71 08             	mov    DWORD PTR [ecx+0x8],esi
ffb32320:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
ffb32323:	89 69 18             	mov    DWORD PTR [ecx+0x18],ebp
ffb32326:	c6 41 1c 01          	mov    BYTE PTR [ecx+0x1c],0x1
ffb3232a:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
ffb3232e:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
ffb32331:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
ffb32335:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
ffb32338:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
ffb3233c:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffb3233f:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ffb32343:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ffb32346:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffb3234a:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
ffb3234d:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffb32351:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
ffb32354:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffb32358:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
ffb3235b:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffb3235f:	89 41 3c             	mov    DWORD PTR [ecx+0x3c],eax
ffb32362:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffb32366:	43                   	inc    ebx
ffb32367:	e9 33 fd ff ff       	jmp    0xffb3209f
ffb3236c:	8b 46 2c             	mov    eax,DWORD PTR [esi+0x2c]
ffb3236f:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ffb32372:	25 00 08 00 00       	and    eax,0x800
ffb32377:	51                   	push   ecx
ffb32378:	f7 d8                	neg    eax
ffb3237a:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ffb3237e:	56                   	push   esi
ffb3237f:	1a c0                	sbb    al,al
ffb32381:	55                   	push   ebp
ffb32382:	88 44 24 40          	mov    BYTE PTR [esp+0x40],al
ffb32386:	e8 9a 2b 00 00       	call   0xffb34f25
ffb3238b:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffb3238f:	83 c4 0c             	add    esp,0xc
ffb32392:	2b d8                	sub    ebx,eax
ffb32394:	0f 84 17 fe ff ff    	je     0xffb321b1
ffb3239a:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffb3239e:	03 c5                	add    eax,ebp
ffb323a0:	53                   	push   ebx
ffb323a1:	50                   	push   eax
ffb323a2:	e8 95 ea ff ff       	call   0xffb30e3c
ffb323a7:	e9 02 fe ff ff       	jmp    0xffb321ae
ffb323ac:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffb323b0:	b8 09 00 00 80       	mov    eax,0x80000009
ffb323b5:	85 db                	test   ebx,ebx
ffb323b7:	74 02                	je     0xffb323bb
ffb323b9:	33 c0                	xor    eax,eax
ffb323bb:	5f                   	pop    edi
ffb323bc:	5e                   	pop    esi
ffb323bd:	5d                   	pop    ebp
ffb323be:	5b                   	pop    ebx
ffb323bf:	83 c4 78             	add    esp,0x78
ffb323c2:	c3                   	ret
ffb323c3:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffb323c7:	85 c9                	test   ecx,ecx
ffb323c9:	75 06                	jne    0xffb323d1
ffb323cb:	b8 0a 00 00 80       	mov    eax,0x8000000a
ffb323d0:	c3                   	ret
ffb323d1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb323d5:	89 08                	mov    DWORD PTR [eax],ecx
ffb323d7:	33 c0                	xor    eax,eax
ffb323d9:	c3                   	ret
ffb323da:	51                   	push   ecx
ffb323db:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb323df:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffb323e3:	33 d2                	xor    edx,edx
ffb323e5:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb323e9:	e8 d9 f1 ff ff       	call   0xffb315c7
ffb323ee:	83 c4 0c             	add    esp,0xc
ffb323f1:	c3                   	ret
ffb323f2:	55                   	push   ebp
ffb323f3:	8b ec                	mov    ebp,esp
ffb323f5:	83 e4 f8             	and    esp,0xfffffff8
ffb323f8:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffb323fb:	83 ec 18             	sub    esp,0x18
ffb323fe:	53                   	push   ebx
ffb323ff:	57                   	push   edi
ffb32400:	85 c0                	test   eax,eax
ffb32402:	0f 84 bf 00 00 00    	je     0xffb324c7
ffb32408:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ffb3240c:	0f 84 b5 00 00 00    	je     0xffb324c7
ffb32412:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
ffb32415:	85 db                	test   ebx,ebx
ffb32417:	0f 84 aa 00 00 00    	je     0xffb324c7
ffb3241d:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb3241f:	85 c9                	test   ecx,ecx
ffb32421:	74 22                	je     0xffb32445
ffb32423:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffb32426:	51                   	push   ecx
ffb32427:	53                   	push   ebx
ffb32428:	6a 00                	push   0x0
ffb3242a:	e8 98 f1 ff ff       	call   0xffb315c7
ffb3242f:	8b d0                	mov    edx,eax
ffb32431:	83 c4 0c             	add    esp,0xc
ffb32434:	81 fa 0e 00 00 80    	cmp    edx,0x8000000e
ffb3243a:	0f 85 83 00 00 00    	jne    0xffb324c3
ffb32440:	83 23 00             	and    DWORD PTR [ebx],0x0
ffb32443:	eb 7e                	jmp    0xffb324c3
ffb32445:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb32449:	ba 0e 00 00 80       	mov    edx,0x8000000e
ffb3244e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffb32452:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb32456:	0f 01 08             	sidtd  [eax]
ffb32459:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ffb3245d:	33 ff                	xor    edi,edi
ffb3245f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb32462:	83 e8 04             	sub    eax,0x4
ffb32465:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffb32469:	39 78 34             	cmp    DWORD PTR [eax+0x34],edi
ffb3246c:	76 55                	jbe    0xffb324c3
ffb3246e:	33 c9                	xor    ecx,ecx
ffb32470:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
ffb32474:	8b 58 3c             	mov    ebx,DWORD PTR [eax+0x3c]
ffb32477:	83 7c 19 04 00       	cmp    DWORD PTR [ecx+ebx*1+0x4],0x0
ffb3247c:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
ffb3247f:	74 24                	je     0xffb324a5
ffb32481:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
ffb32484:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffb32487:	51                   	push   ecx
ffb32488:	53                   	push   ebx
ffb32489:	8b 4c 01 08          	mov    ecx,DWORD PTR [ecx+eax*1+0x8]
ffb3248d:	6a 00                	push   0x0
ffb3248f:	e8 33 f1 ff ff       	call   0xffb315c7
ffb32494:	8b d0                	mov    edx,eax
ffb32496:	83 c4 0c             	add    esp,0xc
ffb32499:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb3249d:	85 d2                	test   edx,edx
ffb3249f:	79 13                	jns    0xffb324b4
ffb324a1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb324a5:	47                   	inc    edi
ffb324a6:	83 c1 20             	add    ecx,0x20
ffb324a9:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
ffb324ad:	3b 78 34             	cmp    edi,DWORD PTR [eax+0x34]
ffb324b0:	72 c2                	jb     0xffb32474
ffb324b2:	eb 0f                	jmp    0xffb324c3
ffb324b4:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
ffb324b7:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffb324ba:	c1 e7 05             	shl    edi,0x5
ffb324bd:	8b 44 07 08          	mov    eax,DWORD PTR [edi+eax*1+0x8]
ffb324c1:	89 01                	mov    DWORD PTR [ecx],eax
ffb324c3:	8b c2                	mov    eax,edx
ffb324c5:	eb 05                	jmp    0xffb324cc
ffb324c7:	b8 02 00 00 80       	mov    eax,0x80000002
ffb324cc:	5f                   	pop    edi
ffb324cd:	5b                   	pop    ebx
ffb324ce:	8b e5                	mov    esp,ebp
ffb324d0:	5d                   	pop    ebp
ffb324d1:	c3                   	ret
ffb324d2:	53                   	push   ebx
ffb324d3:	56                   	push   esi
ffb324d4:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffb324d8:	57                   	push   edi
ffb324d9:	85 f6                	test   esi,esi
ffb324db:	0f 84 e0 00 00 00    	je     0xffb325c1
ffb324e1:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffb324e5:	85 ff                	test   edi,edi
ffb324e7:	0f 84 d4 00 00 00    	je     0xffb325c1
ffb324ed:	8b ce                	mov    ecx,esi
ffb324ef:	e8 08 f0 ff ff       	call   0xffb314fc
ffb324f4:	8b d8                	mov    ebx,eax
ffb324f6:	85 db                	test   ebx,ebx
ffb324f8:	0f 84 c3 00 00 00    	je     0xffb325c1
ffb324fe:	8b 03                	mov    eax,DWORD PTR [ebx]
ffb32500:	8a 4e 17             	mov    cl,BYTE PTR [esi+0x17]
ffb32503:	f7 40 2c 00 08 00 00 	test   DWORD PTR [eax+0x2c],0x800
ffb3250a:	74 02                	je     0xffb3250e
ffb3250c:	f6 d1                	not    cl
ffb3250e:	b0 80                	mov    al,0x80
ffb32510:	84 c1                	test   cl,al
ffb32512:	75 04                	jne    0xffb32518
ffb32514:	d0 e8                	shr    al,1
ffb32516:	75 f8                	jne    0xffb32510
ffb32518:	3c 04                	cmp    al,0x4
ffb3251a:	74 08                	je     0xffb32524
ffb3251c:	3c 08                	cmp    al,0x8
ffb3251e:	0f 85 9d 00 00 00    	jne    0xffb325c1
ffb32524:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
ffb32528:	74 1c                	je     0xffb32546
ffb3252a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb3252e:	80 78 fc 00          	cmp    BYTE PTR [eax-0x4],0x0
ffb32532:	0f 84 89 00 00 00    	je     0xffb325c1
ffb32538:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffb3253b:	83 e8 20             	sub    eax,0x20
ffb3253e:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
ffb32541:	8d 46 20             	lea    eax,[esi+0x20]
ffb32544:	eb 1f                	jmp    0xffb32565
ffb32546:	0f b6 4e 16          	movzx  ecx,BYTE PTR [esi+0x16]
ffb3254a:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
ffb3254e:	c1 e1 08             	shl    ecx,0x8
ffb32551:	0b c8                	or     ecx,eax
ffb32553:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
ffb32557:	c1 e1 08             	shl    ecx,0x8
ffb3255a:	0b c8                	or     ecx,eax
ffb3255c:	8d 46 18             	lea    eax,[esi+0x18]
ffb3255f:	83 e9 18             	sub    ecx,0x18
ffb32562:	89 4f 1c             	mov    DWORD PTR [edi+0x1c],ecx
ffb32565:	6a 10                	push   0x10
ffb32567:	56                   	push   esi
ffb32568:	57                   	push   edi
ffb32569:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
ffb3256c:	e8 b4 29 00 00       	call   0xffb34f25
ffb32571:	8a 46 12             	mov    al,BYTE PTR [esi+0x12]
ffb32574:	83 c4 0c             	add    esp,0xc
ffb32577:	88 47 10             	mov    BYTE PTR [edi+0x10],al
ffb3257a:	8a 56 13             	mov    dl,BYTE PTR [esi+0x13]
ffb3257d:	8a c2                	mov    al,dl
ffb3257f:	c0 e8 03             	shr    al,0x3
ffb32582:	24 07                	and    al,0x7
ffb32584:	0f b6 c0             	movzx  eax,al
ffb32587:	f6 c2 02             	test   dl,0x2
ffb3258a:	74 07                	je     0xffb32593
ffb3258c:	05 b0 63 b3 ff       	add    eax,0xffb363b0
ffb32591:	eb 05                	jmp    0xffb32598
ffb32593:	05 b8 63 b3 ff       	add    eax,0xffb363b8
ffb32598:	0f b6 08             	movzx  ecx,BYTE PTR [eax]
ffb3259b:	f6 c2 04             	test   dl,0x4
ffb3259e:	74 06                	je     0xffb325a6
ffb325a0:	81 c9 00 01 00 00    	or     ecx,0x100
ffb325a6:	89 4f 14             	mov    DWORD PTR [edi+0x14],ecx
ffb325a9:	8b 03                	mov    eax,DWORD PTR [ebx]
ffb325ab:	f7 40 2c 00 04 00 00 	test   DWORD PTR [eax+0x2c],0x400
ffb325b2:	74 09                	je     0xffb325bd
ffb325b4:	81 c9 00 02 00 00    	or     ecx,0x200
ffb325ba:	89 4f 14             	mov    DWORD PTR [edi+0x14],ecx
ffb325bd:	33 c0                	xor    eax,eax
ffb325bf:	eb 05                	jmp    0xffb325c6
ffb325c1:	b8 02 00 00 80       	mov    eax,0x80000002
ffb325c6:	5f                   	pop    edi
ffb325c7:	5e                   	pop    esi
ffb325c8:	5b                   	pop    ebx
ffb325c9:	c3                   	ret
ffb325ca:	55                   	push   ebp
ffb325cb:	8b ec                	mov    ebp,esp
ffb325cd:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ffb325d1:	53                   	push   ebx
ffb325d2:	57                   	push   edi
ffb325d3:	74 30                	je     0xffb32605
ffb325d5:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ffb325d8:	85 ff                	test   edi,edi
ffb325da:	74 29                	je     0xffb32605
ffb325dc:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffb325df:	e8 18 ef ff ff       	call   0xffb314fc
ffb325e4:	8b d8                	mov    ebx,eax
ffb325e6:	85 db                	test   ebx,ebx
ffb325e8:	74 1b                	je     0xffb32605
ffb325ea:	57                   	push   edi
ffb325eb:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb325ee:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb325f1:	e8 dc fe ff ff       	call   0xffb324d2
ffb325f6:	83 c4 0c             	add    esp,0xc
ffb325f9:	85 c0                	test   eax,eax
ffb325fb:	78 0d                	js     0xffb3260a
ffb325fd:	8b 4b 1c             	mov    ecx,DWORD PTR [ebx+0x1c]
ffb32600:	89 4f 20             	mov    DWORD PTR [edi+0x20],ecx
ffb32603:	eb 05                	jmp    0xffb3260a
ffb32605:	b8 02 00 00 80       	mov    eax,0x80000002
ffb3260a:	5f                   	pop    edi
ffb3260b:	5b                   	pop    ebx
ffb3260c:	5d                   	pop    ebp
ffb3260d:	c3                   	ret
ffb3260e:	55                   	push   ebp
ffb3260f:	8b ec                	mov    ebp,esp
ffb32611:	83 ec 40             	sub    esp,0x40
ffb32614:	56                   	push   esi
ffb32615:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffb32618:	57                   	push   edi
ffb32619:	85 f6                	test   esi,esi
ffb3261b:	74 6e                	je     0xffb3268b
ffb3261d:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffb32620:	85 ff                	test   edi,edi
ffb32622:	74 67                	je     0xffb3268b
ffb32624:	6a 40                	push   0x40
ffb32626:	8d 45 c0             	lea    eax,[ebp-0x40]
ffb32629:	57                   	push   edi
ffb3262a:	50                   	push   eax
ffb3262b:	e8 f5 28 00 00       	call   0xffb34f25
ffb32630:	83 c4 0c             	add    esp,0xc
ffb32633:	81 7d e8 5f 46 56 48 	cmp    DWORD PTR [ebp-0x18],0x4856465f
ffb3263a:	75 4f                	jne    0xffb3268b
ffb3263c:	6a 30                	push   0x30
ffb3263e:	56                   	push   esi
ffb3263f:	e8 d8 e7 ff ff       	call   0xffb30e1c
ffb32644:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffb32647:	89 06                	mov    DWORD PTR [esi],eax
ffb32649:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ffb3264c:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ffb3264f:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ffb32652:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ffb32655:	8d 45 d0             	lea    eax,[ebp-0x30]
ffb32658:	6a 10                	push   0x10
ffb3265a:	50                   	push   eax
ffb3265b:	8d 46 04             	lea    eax,[esi+0x4]
ffb3265e:	89 7e 24             	mov    DWORD PTR [esi+0x24],edi
ffb32661:	50                   	push   eax
ffb32662:	e8 be 28 00 00       	call   0xffb34f25
ffb32667:	66 8b 45 f4          	mov    ax,WORD PTR [ebp-0xc]
ffb3266b:	83 c4 14             	add    esp,0x14
ffb3266e:	66 85 c0             	test   ax,ax
ffb32671:	74 14                	je     0xffb32687
ffb32673:	0f b7 c0             	movzx  eax,ax
ffb32676:	03 c7                	add    eax,edi
ffb32678:	6a 10                	push   0x10
ffb3267a:	50                   	push   eax
ffb3267b:	8d 46 14             	lea    eax,[esi+0x14]
ffb3267e:	50                   	push   eax
ffb3267f:	e8 a1 28 00 00       	call   0xffb34f25
ffb32684:	83 c4 0c             	add    esp,0xc
ffb32687:	33 c0                	xor    eax,eax
ffb32689:	eb 05                	jmp    0xffb32690
ffb3268b:	b8 02 00 00 80       	mov    eax,0x80000002
ffb32690:	5f                   	pop    edi
ffb32691:	5e                   	pop    esi
ffb32692:	8b e5                	mov    esp,ebp
ffb32694:	5d                   	pop    ebp
ffb32695:	c3                   	ret
ffb32696:	55                   	push   ebp
ffb32697:	8b ec                	mov    ebp,esp
ffb32699:	51                   	push   ecx
ffb3269a:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb3269d:	50                   	push   eax
ffb3269e:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffb326a1:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb326a4:	6a 00                	push   0x0
ffb326a6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb326a9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb326ac:	e8 07 00 00 00       	call   0xffb326b8
ffb326b1:	83 c4 18             	add    esp,0x18
ffb326b4:	8b e5                	mov    esp,ebp
ffb326b6:	5d                   	pop    ebp
ffb326b7:	c3                   	ret
ffb326b8:	83 ec 14             	sub    esp,0x14
ffb326bb:	83 7c 24 28 00       	cmp    DWORD PTR [esp+0x28],0x0
ffb326c0:	75 0a                	jne    0xffb326cc
ffb326c2:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb326c7:	e9 b5 00 00 00       	jmp    0xffb32781
ffb326cc:	53                   	push   ebx
ffb326cd:	55                   	push   ebp
ffb326ce:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffb326d2:	56                   	push   esi
ffb326d3:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ffb326d7:	8b ce                	mov    ecx,esi
ffb326d9:	e8 1e ee ff ff       	call   0xffb314fc
ffb326de:	8b d8                	mov    ebx,eax
ffb326e0:	85 db                	test   ebx,ebx
ffb326e2:	75 0a                	jne    0xffb326ee
ffb326e4:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb326e9:	e9 90 00 00 00       	jmp    0xffb3277e
ffb326ee:	f6 46 13 01          	test   BYTE PTR [esi+0x13],0x1
ffb326f2:	57                   	push   edi
ffb326f3:	74 14                	je     0xffb32709
ffb326f5:	80 7d fc 00          	cmp    BYTE PTR [ebp-0x4],0x0
ffb326f9:	75 07                	jne    0xffb32702
ffb326fb:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb32700:	eb 7b                	jmp    0xffb3277d
ffb32702:	8b 56 18             	mov    edx,DWORD PTR [esi+0x18]
ffb32705:	6a 20                	push   0x20
ffb32707:	eb 18                	jmp    0xffb32721
ffb32709:	0f b6 56 16          	movzx  edx,BYTE PTR [esi+0x16]
ffb3270d:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
ffb32711:	c1 e2 08             	shl    edx,0x8
ffb32714:	0b d0                	or     edx,eax
ffb32716:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
ffb3271a:	c1 e2 08             	shl    edx,0x8
ffb3271d:	0b d0                	or     edx,eax
ffb3271f:	6a 18                	push   0x18
ffb32721:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffb32725:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ffb3272a:	5f                   	pop    edi
ffb3272b:	2b d7                	sub    edx,edi
ffb3272d:	40                   	inc    eax
ffb3272e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffb32732:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffb32736:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb3273a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb3273e:	0f 01 08             	sidtd  [eax]
ffb32741:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
ffb32745:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffb32748:	0f b6 45 fc          	movzx  eax,BYTE PTR [ebp-0x4]
ffb3274c:	50                   	push   eax
ffb3274d:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb32751:	50                   	push   eax
ffb32752:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ffb32756:	8d 04 37             	lea    eax,[edi+esi*1]
ffb32759:	52                   	push   edx
ffb3275a:	8a 54 24 3c          	mov    dl,BYTE PTR [esp+0x3c]
ffb3275e:	50                   	push   eax
ffb3275f:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffb32763:	50                   	push   eax
ffb32764:	e8 7a f3 ff ff       	call   0xffb31ae3
ffb32769:	83 c4 18             	add    esp,0x18
ffb3276c:	85 c0                	test   eax,eax
ffb3276e:	78 0d                	js     0xffb3277d
ffb32770:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
ffb32773:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ffb32777:	0b 54 24 10          	or     edx,DWORD PTR [esp+0x10]
ffb3277b:	89 11                	mov    DWORD PTR [ecx],edx
ffb3277d:	5f                   	pop    edi
ffb3277e:	5e                   	pop    esi
ffb3277f:	5d                   	pop    ebp
ffb32780:	5b                   	pop    ebx
ffb32781:	83 c4 14             	add    esp,0x14
ffb32784:	c3                   	ret
ffb32785:	55                   	push   ebp
ffb32786:	8b ec                	mov    ebp,esp
ffb32788:	83 ec 0c             	sub    esp,0xc
ffb3278b:	56                   	push   esi
ffb3278c:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb3278f:	57                   	push   edi
ffb32790:	8b f9                	mov    edi,ecx
ffb32792:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb32795:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb32798:	0f 01 08             	sidtd  [eax]
ffb3279b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb3279e:	8b 50 fc             	mov    edx,DWORD PTR [eax-0x4]
ffb327a1:	33 c0                	xor    eax,eax
ffb327a3:	8b 72 30             	mov    esi,DWORD PTR [edx+0x30]
ffb327a6:	85 f6                	test   esi,esi
ffb327a8:	74 12                	je     0xffb327bc
ffb327aa:	8b 52 38             	mov    edx,DWORD PTR [edx+0x38]
ffb327ad:	8d 4a 08             	lea    ecx,[edx+0x8]
ffb327b0:	3b 39                	cmp    edi,DWORD PTR [ecx]
ffb327b2:	74 10                	je     0xffb327c4
ffb327b4:	40                   	inc    eax
ffb327b5:	83 c1 20             	add    ecx,0x20
ffb327b8:	3b c6                	cmp    eax,esi
ffb327ba:	72 f4                	jb     0xffb327b0
ffb327bc:	33 c0                	xor    eax,eax
ffb327be:	5f                   	pop    edi
ffb327bf:	5e                   	pop    esi
ffb327c0:	8b e5                	mov    esp,ebp
ffb327c2:	5d                   	pop    ebp
ffb327c3:	c3                   	ret
ffb327c4:	c1 e0 05             	shl    eax,0x5
ffb327c7:	03 c2                	add    eax,edx
ffb327c9:	eb f3                	jmp    0xffb327be
ffb327cb:	55                   	push   ebp
ffb327cc:	8b ec                	mov    ebp,esp
ffb327ce:	51                   	push   ecx
ffb327cf:	51                   	push   ecx
ffb327d0:	56                   	push   esi
ffb327d1:	57                   	push   edi
ffb327d2:	8d 45 f8             	lea    eax,[ebp-0x8]
ffb327d5:	8b f9                	mov    edi,ecx
ffb327d7:	50                   	push   eax
ffb327d8:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb327db:	33 d2                	xor    edx,edx
ffb327dd:	50                   	push   eax
ffb327de:	b9 7c 61 b3 ff       	mov    ecx,0xffb3617c
ffb327e3:	e8 8d 25 00 00       	call   0xffb34d75
ffb327e8:	59                   	pop    ecx
ffb327e9:	59                   	pop    ecx
ffb327ea:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffb327ed:	ba 18 63 b3 ff       	mov    edx,0xffb36318
ffb327f2:	e8 55 25 00 00       	call   0xffb34d4c
ffb327f7:	33 f6                	xor    esi,esi
ffb327f9:	8b d6                	mov    edx,esi
ffb327fb:	39 77 34             	cmp    DWORD PTR [edi+0x34],esi
ffb327fe:	76 21                	jbe    0xffb32821
ffb32800:	8b ce                	mov    ecx,esi
ffb32802:	53                   	push   ebx
ffb32803:	8b 5f 3c             	mov    ebx,DWORD PTR [edi+0x3c]
ffb32806:	8b 44 0b 04          	mov    eax,DWORD PTR [ebx+ecx*1+0x4]
ffb3280a:	3b 45 f8             	cmp    eax,DWORD PTR [ebp-0x8]
ffb3280d:	75 08                	jne    0xffb32817
ffb3280f:	c7 44 0b 04 a8 62 b3 	mov    DWORD PTR [ebx+ecx*1+0x4],0xffb362a8
ffb32816:	ff 
ffb32817:	42                   	inc    edx
ffb32818:	83 c1 20             	add    ecx,0x20
ffb3281b:	3b 57 34             	cmp    edx,DWORD PTR [edi+0x34]
ffb3281e:	72 e3                	jb     0xffb32803
ffb32820:	5b                   	pop    ebx
ffb32821:	8d 45 f8             	lea    eax,[ebp-0x8]
ffb32824:	33 d2                	xor    edx,edx
ffb32826:	50                   	push   eax
ffb32827:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb3282a:	b9 0c 61 b3 ff       	mov    ecx,0xffb3610c
ffb3282f:	50                   	push   eax
ffb32830:	e8 40 25 00 00       	call   0xffb34d75
ffb32835:	59                   	pop    ecx
ffb32836:	59                   	pop    ecx
ffb32837:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffb3283a:	ba 94 62 b3 ff       	mov    edx,0xffb36294
ffb3283f:	e8 08 25 00 00       	call   0xffb34d4c
ffb32844:	39 77 34             	cmp    DWORD PTR [edi+0x34],esi
ffb32847:	76 1f                	jbe    0xffb32868
ffb32849:	8b ce                	mov    ecx,esi
ffb3284b:	8b 57 3c             	mov    edx,DWORD PTR [edi+0x3c]
ffb3284e:	8b 44 0a 04          	mov    eax,DWORD PTR [edx+ecx*1+0x4]
ffb32852:	3b 45 f8             	cmp    eax,DWORD PTR [ebp-0x8]
ffb32855:	75 08                	jne    0xffb3285f
ffb32857:	c7 44 0a 04 f0 62 b3 	mov    DWORD PTR [edx+ecx*1+0x4],0xffb362f0
ffb3285e:	ff 
ffb3285f:	46                   	inc    esi
ffb32860:	83 c1 20             	add    ecx,0x20
ffb32863:	3b 77 34             	cmp    esi,DWORD PTR [edi+0x34]
ffb32866:	72 e3                	jb     0xffb3284b
ffb32868:	5f                   	pop    edi
ffb32869:	5e                   	pop    esi
ffb3286a:	8b e5                	mov    esp,ebp
ffb3286c:	5d                   	pop    ebp
ffb3286d:	c3                   	ret
ffb3286e:	53                   	push   ebx
ffb3286f:	56                   	push   esi
ffb32870:	57                   	push   edi
ffb32871:	8b f9                	mov    edi,ecx
ffb32873:	8b da                	mov    ebx,edx
ffb32875:	8b 47 44             	mov    eax,DWORD PTR [edi+0x44]
ffb32878:	39 47 48             	cmp    DWORD PTR [edi+0x48],eax
ffb3287b:	72 25                	jb     0xffb328a2
ffb3287d:	83 c0 08             	add    eax,0x8
ffb32880:	6b c8 28             	imul   ecx,eax,0x28
ffb32883:	e8 07 23 00 00       	call   0xffb34b8f
ffb32888:	6b 4f 44 28          	imul   ecx,DWORD PTR [edi+0x44],0x28
ffb3288c:	8b f0                	mov    esi,eax
ffb3288e:	51                   	push   ecx
ffb3288f:	ff 77 40             	push   DWORD PTR [edi+0x40]
ffb32892:	56                   	push   esi
ffb32893:	e8 8d 26 00 00       	call   0xffb34f25
ffb32898:	83 c4 0c             	add    esp,0xc
ffb3289b:	89 77 40             	mov    DWORD PTR [edi+0x40],esi
ffb3289e:	83 47 44 08          	add    DWORD PTR [edi+0x44],0x8
ffb328a2:	8b 47 48             	mov    eax,DWORD PTR [edi+0x48]
ffb328a5:	8b d3                	mov    edx,ebx
ffb328a7:	6b f0 28             	imul   esi,eax,0x28
ffb328aa:	03 77 40             	add    esi,DWORD PTR [edi+0x40]
ffb328ad:	40                   	inc    eax
ffb328ae:	8b ce                	mov    ecx,esi
ffb328b0:	89 47 48             	mov    DWORD PTR [edi+0x48],eax
ffb328b3:	e8 b9 26 00 00       	call   0xffb34f71
ffb328b8:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ffb328bb:	8d 4e 1c             	lea    ecx,[esi+0x1c]
ffb328be:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffb328c1:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffb328c4:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffb328c7:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
ffb328ca:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffb328cd:	c7 01 20 00 00 80    	mov    DWORD PTR [ecx],0x80000020
ffb328d3:	89 76 20             	mov    DWORD PTR [esi+0x20],esi
ffb328d6:	c7 46 24 71 29 b3 ff 	mov    DWORD PTR [esi+0x24],0xffb32971
ffb328dd:	e8 c2 24 00 00       	call   0xffb34da4
ffb328e2:	5f                   	pop    edi
ffb328e3:	5e                   	pop    esi
ffb328e4:	33 c0                	xor    eax,eax
ffb328e6:	5b                   	pop    ebx
ffb328e7:	c3                   	ret
ffb328e8:	53                   	push   ebx
ffb328e9:	55                   	push   ebp
ffb328ea:	56                   	push   esi
ffb328eb:	8b f1                	mov    esi,ecx
ffb328ed:	8b ea                	mov    ebp,edx
ffb328ef:	57                   	push   edi
ffb328f0:	33 ff                	xor    edi,edi
ffb328f2:	8b 5e 48             	mov    ebx,DWORD PTR [esi+0x48]
ffb328f5:	85 db                	test   ebx,ebx
ffb328f7:	74 16                	je     0xffb3290f
ffb328f9:	8b 56 40             	mov    edx,DWORD PTR [esi+0x40]
ffb328fc:	8b cd                	mov    ecx,ebp
ffb328fe:	e8 87 26 00 00       	call   0xffb34f8a
ffb32903:	84 c0                	test   al,al
ffb32905:	75 08                	jne    0xffb3290f
ffb32907:	47                   	inc    edi
ffb32908:	83 c2 28             	add    edx,0x28
ffb3290b:	3b fb                	cmp    edi,ebx
ffb3290d:	72 ed                	jb     0xffb328fc
ffb3290f:	3b fb                	cmp    edi,ebx
ffb32911:	75 07                	jne    0xffb3291a
ffb32913:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb32918:	eb 52                	jmp    0xffb3296c
ffb3291a:	8b 56 40             	mov    edx,DWORD PTR [esi+0x40]
ffb3291d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb32921:	6b ef 28             	imul   ebp,edi,0x28
ffb32924:	47                   	inc    edi
ffb32925:	8b 4c 2a 10          	mov    ecx,DWORD PTR [edx+ebp*1+0x10]
ffb32929:	89 08                	mov    DWORD PTR [eax],ecx
ffb3292b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb3292f:	8b 4c 2a 14          	mov    ecx,DWORD PTR [edx+ebp*1+0x14]
ffb32933:	89 08                	mov    DWORD PTR [eax],ecx
ffb32935:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb32939:	8b 4c 2a 18          	mov    ecx,DWORD PTR [edx+ebp*1+0x18]
ffb3293d:	89 08                	mov    DWORD PTR [eax],ecx
ffb3293f:	3b fb                	cmp    edi,ebx
ffb32941:	73 24                	jae    0xffb32967
ffb32943:	6b df 28             	imul   ebx,edi,0x28
ffb32946:	8b 4e 40             	mov    ecx,DWORD PTR [esi+0x40]
ffb32949:	6a 28                	push   0x28
ffb3294b:	8d 04 0b             	lea    eax,[ebx+ecx*1]
ffb3294e:	50                   	push   eax
ffb3294f:	8d 04 29             	lea    eax,[ecx+ebp*1]
ffb32952:	50                   	push   eax
ffb32953:	e8 cd 25 00 00       	call   0xffb34f25
ffb32958:	83 c4 0c             	add    esp,0xc
ffb3295b:	8d 5b 28             	lea    ebx,[ebx+0x28]
ffb3295e:	47                   	inc    edi
ffb3295f:	8d 6d 28             	lea    ebp,[ebp+0x28]
ffb32962:	3b 7e 48             	cmp    edi,DWORD PTR [esi+0x48]
ffb32965:	72 df                	jb     0xffb32946
ffb32967:	ff 4e 48             	dec    DWORD PTR [esi+0x48]
ffb3296a:	33 c0                	xor    eax,eax
ffb3296c:	5f                   	pop    edi
ffb3296d:	5e                   	pop    esi
ffb3296e:	5d                   	pop    ebp
ffb3296f:	5b                   	pop    ebx
ffb32970:	c3                   	ret
ffb32971:	55                   	push   ebp
ffb32972:	8b ec                	mov    ebp,esp
ffb32974:	83 e4 f8             	and    esp,0xfffffff8
ffb32977:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffb3297a:	8d 44 24 f4          	lea    eax,[esp-0xc]
ffb3297e:	83 ec 1c             	sub    esp,0x1c
ffb32981:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ffb32984:	53                   	push   ebx
ffb32985:	56                   	push   esi
ffb32986:	57                   	push   edi
ffb32987:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffb3298a:	50                   	push   eax
ffb3298b:	8d 44 24 24          	lea    eax,[esp+0x24]
ffb3298f:	83 c7 fc             	add    edi,0xfffffffc
ffb32992:	50                   	push   eax
ffb32993:	8d 44 24 20          	lea    eax,[esp+0x20]
ffb32997:	8b cf                	mov    ecx,edi
ffb32999:	50                   	push   eax
ffb3299a:	e8 49 ff ff ff       	call   0xffb328e8
ffb3299f:	83 c4 0c             	add    esp,0xc
ffb329a2:	85 c0                	test   eax,eax
ffb329a4:	0f 88 37 01 00 00    	js     0xffb32ae1
ffb329aa:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ffb329ad:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb329b1:	50                   	push   eax
ffb329b2:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffb329b6:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffb329ba:	53                   	push   ebx
ffb329bb:	ff 13                	call   DWORD PTR [ebx]
ffb329bd:	83 c4 10             	add    esp,0x10
ffb329c0:	85 c0                	test   eax,eax
ffb329c2:	0f 88 f2 00 00 00    	js     0xffb32aba
ffb329c8:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ffb329cb:	33 d2                	xor    edx,edx
ffb329cd:	85 c9                	test   ecx,ecx
ffb329cf:	74 1a                	je     0xffb329eb
ffb329d1:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ffb329d4:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffb329d8:	83 c0 08             	add    eax,0x8
ffb329db:	39 30                	cmp    DWORD PTR [eax],esi
ffb329dd:	0f 84 d7 00 00 00    	je     0xffb32aba
ffb329e3:	42                   	inc    edx
ffb329e4:	83 c0 20             	add    eax,0x20
ffb329e7:	3b d1                	cmp    edx,ecx
ffb329e9:	72 f0                	jb     0xffb329db
ffb329eb:	8b 47 38             	mov    eax,DWORD PTR [edi+0x38]
ffb329ee:	3b c8                	cmp    ecx,eax
ffb329f0:	72 27                	jb     0xffb32a19
ffb329f2:	8d 48 08             	lea    ecx,[eax+0x8]
ffb329f5:	c1 e1 05             	shl    ecx,0x5
ffb329f8:	e8 92 21 00 00       	call   0xffb34b8f
ffb329fd:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ffb32a00:	8b f0                	mov    esi,eax
ffb32a02:	c1 e1 05             	shl    ecx,0x5
ffb32a05:	51                   	push   ecx
ffb32a06:	ff 77 3c             	push   DWORD PTR [edi+0x3c]
ffb32a09:	56                   	push   esi
ffb32a0a:	e8 16 25 00 00       	call   0xffb34f25
ffb32a0f:	83 c4 0c             	add    esp,0xc
ffb32a12:	89 77 3c             	mov    DWORD PTR [edi+0x3c],esi
ffb32a15:	83 47 38 08          	add    DWORD PTR [edi+0x38],0x8
ffb32a19:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ffb32a1c:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ffb32a1f:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffb32a23:	c1 e1 05             	shl    ecx,0x5
ffb32a26:	89 14 01             	mov    DWORD PTR [ecx+eax*1],edx
ffb32a29:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ffb32a2c:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ffb32a2f:	c1 e1 05             	shl    ecx,0x5
ffb32a32:	89 5c 01 04          	mov    DWORD PTR [ecx+eax*1+0x4],ebx
ffb32a36:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
ffb32a39:	8b 4f 3c             	mov    ecx,DWORD PTR [edi+0x3c]
ffb32a3c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb32a40:	c1 e2 05             	shl    edx,0x5
ffb32a43:	89 44 0a 08          	mov    DWORD PTR [edx+ecx*1+0x8],eax
ffb32a47:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
ffb32a4a:	8b 4f 3c             	mov    ecx,DWORD PTR [edi+0x3c]
ffb32a4d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb32a51:	c1 e2 05             	shl    edx,0x5
ffb32a54:	89 44 0a 1c          	mov    DWORD PTR [edx+ecx*1+0x1c],eax
ffb32a58:	8b 77 34             	mov    esi,DWORD PTR [edi+0x34]
ffb32a5b:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ffb32a60:	8d 46 01             	lea    eax,[esi+0x1]
ffb32a63:	89 47 34             	mov    DWORD PTR [edi+0x34],eax
ffb32a66:	8d 44 24 10          	lea    eax,[esp+0x10]
ffb32a6a:	50                   	push   eax
ffb32a6b:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffb32a6f:	6a 0b                	push   0xb
ffb32a71:	53                   	push   ebx
ffb32a72:	ff 53 04             	call   DWORD PTR [ebx+0x4]
ffb32a75:	83 c4 10             	add    esp,0x10
ffb32a78:	85 c0                	test   eax,eax
ffb32a7a:	78 37                	js     0xffb32ab3
ffb32a7c:	8d 44 24 24          	lea    eax,[esp+0x24]
ffb32a80:	50                   	push   eax
ffb32a81:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb32a85:	6a 1b                	push   0x1b
ffb32a87:	53                   	push   ebx
ffb32a88:	ff 53 14             	call   DWORD PTR [ebx+0x14]
ffb32a8b:	83 c4 10             	add    esp,0x10
ffb32a8e:	85 c0                	test   eax,eax
ffb32a90:	78 0d                	js     0xffb32a9f
ffb32a92:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffb32a96:	e8 57 1e 00 00       	call   0xffb348f2
ffb32a9b:	84 c0                	test   al,al
ffb32a9d:	74 14                	je     0xffb32ab3
ffb32a9f:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb32aa3:	8b d6                	mov    edx,esi
ffb32aa5:	8b cf                	mov    ecx,edi
ffb32aa7:	c1 e2 05             	shl    edx,0x5
ffb32aaa:	03 57 3c             	add    edx,DWORD PTR [edi+0x3c]
ffb32aad:	e8 a0 f5 ff ff       	call   0xffb32052
ffb32ab2:	59                   	pop    ecx
ffb32ab3:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
ffb32ab8:	75 ac                	jne    0xffb32a66
ffb32aba:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffb32abe:	8b cf                	mov    ecx,edi
ffb32ac0:	50                   	push   eax
ffb32ac1:	8d 44 24 24          	lea    eax,[esp+0x24]
ffb32ac5:	50                   	push   eax
ffb32ac6:	8d 44 24 20          	lea    eax,[esp+0x20]
ffb32aca:	50                   	push   eax
ffb32acb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb32ace:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
ffb32ad1:	e8 12 fe ff ff       	call   0xffb328e8
ffb32ad6:	83 c4 0c             	add    esp,0xc
ffb32ad9:	85 c0                	test   eax,eax
ffb32adb:	0f 89 cc fe ff ff    	jns    0xffb329ad
ffb32ae1:	5f                   	pop    edi
ffb32ae2:	5e                   	pop    esi
ffb32ae3:	33 c0                	xor    eax,eax
ffb32ae5:	5b                   	pop    ebx
ffb32ae6:	8b e5                	mov    esp,ebp
ffb32ae8:	5d                   	pop    ebp
ffb32ae9:	c3                   	ret
ffb32aea:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb32aee:	83 79 6c 00          	cmp    DWORD PTR [ecx+0x6c],0x0
ffb32af2:	75 07                	jne    0xffb32afb
ffb32af4:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffb32af8:	89 41 6c             	mov    DWORD PTR [ecx+0x6c],eax
ffb32afb:	33 c0                	xor    eax,eax
ffb32afd:	c3                   	ret
ffb32afe:	55                   	push   ebp
ffb32aff:	8b ec                	mov    ebp,esp
ffb32b01:	51                   	push   ecx
ffb32b02:	56                   	push   esi
ffb32b03:	8b 71 70             	mov    esi,DWORD PTR [ecx+0x70]
ffb32b06:	85 f6                	test   esi,esi
ffb32b08:	75 21                	jne    0xffb32b2b
ffb32b0a:	f6 45 0c 0c          	test   BYTE PTR [ebp+0xc],0xc
ffb32b0e:	0f 95 c1             	setne  cl
ffb32b11:	f6 45 0c 02          	test   BYTE PTR [ebp+0xc],0x2
ffb32b15:	0f 95 c0             	setne  al
ffb32b18:	22 c8                	and    cl,al
ffb32b1a:	0f b6 c1             	movzx  eax,cl
ffb32b1d:	f7 d8                	neg    eax
ffb32b1f:	1b c0                	sbb    eax,eax
ffb32b21:	83 e0 0c             	and    eax,0xc
ffb32b24:	05 0e 00 00 80       	add    eax,0x8000000e
ffb32b29:	eb 20                	jmp    0xffb32b4b
ffb32b2b:	8d 45 ff             	lea    eax,[ebp-0x1]
ffb32b2e:	50                   	push   eax
ffb32b2f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb32b32:	8d 41 04             	lea    eax,[ecx+0x4]
ffb32b35:	52                   	push   edx
ffb32b36:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb32b39:	56                   	push   esi
ffb32b3a:	50                   	push   eax
ffb32b3b:	ff 16                	call   DWORD PTR [esi]
ffb32b3d:	83 c4 18             	add    esp,0x18
ffb32b40:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ffb32b44:	74 05                	je     0xffb32b4b
ffb32b46:	b8 1a 00 00 80       	mov    eax,0x8000001a
ffb32b4b:	5e                   	pop    esi
ffb32b4c:	8b e5                	mov    esp,ebp
ffb32b4e:	5d                   	pop    ebp
ffb32b4f:	c3                   	ret
ffb32b50:	53                   	push   ebx
ffb32b51:	56                   	push   esi
ffb32b52:	57                   	push   edi
ffb32b53:	8b f9                	mov    edi,ecx
ffb32b55:	33 db                	xor    ebx,ebx
ffb32b57:	33 c9                	xor    ecx,ecx
ffb32b59:	41                   	inc    ecx
ffb32b5a:	6a 38                	push   0x38
ffb32b5c:	88 5f 69             	mov    BYTE PTR [edi+0x69],bl
ffb32b5f:	8b 42 14             	mov    eax,DWORD PTR [edx+0x14]
ffb32b62:	89 47 64             	mov    DWORD PTR [edi+0x64],eax
ffb32b65:	8b 72 14             	mov    esi,DWORD PTR [edx+0x14]
ffb32b68:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
ffb32b6b:	66 89 0e             	mov    WORD PTR [esi],cx
ffb32b6e:	8d 56 38             	lea    edx,[esi+0x38]
ffb32b71:	59                   	pop    ecx
ffb32b72:	66 89 4e 02          	mov    WORD PTR [esi+0x2],cx
ffb32b76:	b9 ff ff 00 00       	mov    ecx,0xffff
ffb32b7b:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
ffb32b7e:	66 89 0a             	mov    WORD PTR [edx],cx
ffb32b81:	6a 08                	push   0x8
ffb32b83:	59                   	pop    ecx
ffb32b84:	66 89 4a 02          	mov    WORD PTR [edx+0x2],cx
ffb32b88:	8b ce                	mov    ecx,esi
ffb32b8a:	89 5a 04             	mov    DWORD PTR [edx+0x4],ebx
ffb32b8d:	03 c8                	add    ecx,eax
ffb32b8f:	8b c3                	mov    eax,ebx
ffb32b91:	89 5e 0c             	mov    DWORD PTR [esi+0xc],ebx
ffb32b94:	13 c3                	adc    eax,ebx
ffb32b96:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
ffb32b99:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffb32b9c:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffb32b9f:	8d 42 08             	lea    eax,[edx+0x8]
ffb32ba2:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ffb32ba5:	8d 47 78             	lea    eax,[edi+0x78]
ffb32ba8:	89 5e 2c             	mov    DWORD PTR [esi+0x2c],ebx
ffb32bab:	89 5e 34             	mov    DWORD PTR [esi+0x34],ebx
ffb32bae:	c7 46 08 09 00 00 00 	mov    DWORD PTR [esi+0x8],0x9
ffb32bb5:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
ffb32bb8:	89 76 18             	mov    DWORD PTR [esi+0x18],esi
ffb32bbb:	89 4e 20             	mov    DWORD PTR [esi+0x20],ecx
ffb32bbe:	89 56 30             	mov    DWORD PTR [esi+0x30],edx
ffb32bc1:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ffb32bc4:	5f                   	pop    edi
ffb32bc5:	5e                   	pop    esi
ffb32bc6:	5b                   	pop    ebx
ffb32bc7:	c3                   	ret
ffb32bc8:	55                   	push   ebp
ffb32bc9:	8b ec                	mov    ebp,esp
ffb32bcb:	57                   	push   edi
ffb32bcc:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffb32bcf:	80 7f 65 00          	cmp    BYTE PTR [edi+0x65],0x0
ffb32bd3:	74 1c                	je     0xffb32bf1
ffb32bd5:	6a 00                	push   0x0
ffb32bd7:	68 ec 61 b3 ff       	push   0xffb361ec
ffb32bdc:	51                   	push   ecx
ffb32bdd:	ba 01 10 0f 03       	mov    edx,0x30f1001
ffb32be2:	b9 02 00 00 40       	mov    ecx,0x40000002
ffb32be7:	e8 f5 23 00 00       	call   0xffb34fe1
ffb32bec:	83 c4 0c             	add    esp,0xc
ffb32bef:	eb 3a                	jmp    0xffb32c2b
ffb32bf1:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffb32bf4:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffb32bf7:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffb32bfa:	56                   	push   esi
ffb32bfb:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffb32bfe:	89 b7 04 01 00 00    	mov    DWORD PTR [edi+0x104],esi
ffb32c04:	03 f1                	add    esi,ecx
ffb32c06:	89 97 08 01 00 00    	mov    DWORD PTR [edi+0x108],edx
ffb32c0c:	13 d0                	adc    edx,eax
ffb32c0e:	89 b7 14 01 00 00    	mov    DWORD PTR [edi+0x114],esi
ffb32c14:	89 8f 0c 01 00 00    	mov    DWORD PTR [edi+0x10c],ecx
ffb32c1a:	89 87 10 01 00 00    	mov    DWORD PTR [edi+0x110],eax
ffb32c20:	89 97 18 01 00 00    	mov    DWORD PTR [edi+0x118],edx
ffb32c26:	c6 47 64 01          	mov    BYTE PTR [edi+0x64],0x1
ffb32c2a:	5e                   	pop    esi
ffb32c2b:	33 c0                	xor    eax,eax
ffb32c2d:	5f                   	pop    edi
ffb32c2e:	5d                   	pop    ebp
ffb32c2f:	c3                   	ret
ffb32c30:	55                   	push   ebp
ffb32c31:	8b ec                	mov    ebp,esp
ffb32c33:	51                   	push   ecx
ffb32c34:	53                   	push   ebx
ffb32c35:	56                   	push   esi
ffb32c36:	8b f1                	mov    esi,ecx
ffb32c38:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
ffb32c3b:	57                   	push   edi
ffb32c3c:	8b 4e 64             	mov    ecx,DWORD PTR [esi+0x64]
ffb32c3f:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ffb32c42:	2b 41 20             	sub    eax,DWORD PTR [ecx+0x20]
ffb32c45:	89 86 38 01 00 00    	mov    DWORD PTR [esi+0x138],eax
ffb32c4b:	0f 84 aa 00 00 00    	je     0xffb32cfb
ffb32c51:	8b be 18 01 00 00    	mov    edi,DWORD PTR [esi+0x118]
ffb32c57:	8b 96 38 01 00 00    	mov    edx,DWORD PTR [esi+0x138]
ffb32c5d:	2b fa                	sub    edi,edx
ffb32c5f:	8b 41 20             	mov    eax,DWORD PTR [ecx+0x20]
ffb32c62:	8b 9e 1c 01 00 00    	mov    ebx,DWORD PTR [esi+0x11c]
ffb32c68:	83 db 00             	sbb    ebx,0x0
ffb32c6b:	89 86 30 01 00 00    	mov    DWORD PTR [esi+0x130],eax
ffb32c71:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
ffb32c74:	81 e7 00 f0 ff ff    	and    edi,0xfffff000
ffb32c7a:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ffb32c7e:	89 86 34 01 00 00    	mov    DWORD PTR [esi+0x134],eax
ffb32c84:	74 21                	je     0xffb32ca7
ffb32c86:	80 be 24 01 00 00 00 	cmp    BYTE PTR [esi+0x124],0x0
ffb32c8d:	8b 86 30 01 00 00    	mov    eax,DWORD PTR [esi+0x130]
ffb32c93:	74 08                	je     0xffb32c9d
ffb32c95:	03 86 20 01 00 00    	add    eax,DWORD PTR [esi+0x120]
ffb32c9b:	eb 06                	jmp    0xffb32ca3
ffb32c9d:	2b 86 20 01 00 00    	sub    eax,DWORD PTR [esi+0x120]
ffb32ca3:	52                   	push   edx
ffb32ca4:	50                   	push   eax
ffb32ca5:	eb 07                	jmp    0xffb32cae
ffb32ca7:	52                   	push   edx
ffb32ca8:	ff b6 30 01 00 00    	push   DWORD PTR [esi+0x130]
ffb32cae:	57                   	push   edi
ffb32caf:	e8 71 22 00 00       	call   0xffb34f25
ffb32cb4:	83 c4 0c             	add    esp,0xc
ffb32cb7:	3b 9e 34 01 00 00    	cmp    ebx,DWORD PTR [esi+0x134]
ffb32cbd:	72 1b                	jb     0xffb32cda
ffb32cbf:	77 08                	ja     0xffb32cc9
ffb32cc1:	3b be 30 01 00 00    	cmp    edi,DWORD PTR [esi+0x130]
ffb32cc7:	72 11                	jb     0xffb32cda
ffb32cc9:	8b c7                	mov    eax,edi
ffb32ccb:	c6 86 40 01 00 00 01 	mov    BYTE PTR [esi+0x140],0x1
ffb32cd2:	2b 86 30 01 00 00    	sub    eax,DWORD PTR [esi+0x130]
ffb32cd8:	eb 0f                	jmp    0xffb32ce9
ffb32cda:	8b 86 30 01 00 00    	mov    eax,DWORD PTR [esi+0x130]
ffb32ce0:	c6 86 40 01 00 00 00 	mov    BYTE PTR [esi+0x140],0x0
ffb32ce7:	2b c7                	sub    eax,edi
ffb32ce9:	89 86 3c 01 00 00    	mov    DWORD PTR [esi+0x13c],eax
ffb32cef:	89 be 18 01 00 00    	mov    DWORD PTR [esi+0x118],edi
ffb32cf5:	89 9e 1c 01 00 00    	mov    DWORD PTR [esi+0x11c],ebx
ffb32cfb:	5f                   	pop    edi
ffb32cfc:	5e                   	pop    esi
ffb32cfd:	5b                   	pop    ebx
ffb32cfe:	8b e5                	mov    esp,ebp
ffb32d00:	5d                   	pop    ebp
ffb32d01:	c3                   	ret
ffb32d02:	51                   	push   ecx
ffb32d03:	51                   	push   ecx
ffb32d04:	53                   	push   ebx
ffb32d05:	55                   	push   ebp
ffb32d06:	56                   	push   esi
ffb32d07:	8b f1                	mov    esi,ecx
ffb32d09:	57                   	push   edi
ffb32d0a:	8b ae 38 01 00 00    	mov    ebp,DWORD PTR [esi+0x138]
ffb32d10:	85 ed                	test   ebp,ebp
ffb32d12:	0f 84 85 00 00 00    	je     0xffb32d9d
ffb32d18:	8b 86 30 01 00 00    	mov    eax,DWORD PTR [esi+0x130]
ffb32d1e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffb32d22:	8b 86 34 01 00 00    	mov    eax,DWORD PTR [esi+0x134]
ffb32d28:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb32d2c:	e8 c1 1e 00 00       	call   0xffb34bf2
ffb32d31:	8b d0                	mov    edx,eax
ffb32d33:	eb 5c                	jmp    0xffb32d91
ffb32d35:	8b 58 1c             	mov    ebx,DWORD PTR [eax+0x1c]
ffb32d38:	8b 78 18             	mov    edi,DWORD PTR [eax+0x18]
ffb32d3b:	3b 5c 24 14          	cmp    ebx,DWORD PTR [esp+0x14]
ffb32d3f:	72 4a                	jb     0xffb32d8b
ffb32d41:	77 06                	ja     0xffb32d49
ffb32d43:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
ffb32d47:	72 42                	jb     0xffb32d8b
ffb32d49:	33 c9                	xor    ecx,ecx
ffb32d4b:	8b d5                	mov    edx,ebp
ffb32d4d:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
ffb32d51:	13 4c 24 14          	adc    ecx,DWORD PTR [esp+0x14]
ffb32d55:	3b d9                	cmp    ebx,ecx
ffb32d57:	77 32                	ja     0xffb32d8b
ffb32d59:	72 04                	jb     0xffb32d5f
ffb32d5b:	3b fa                	cmp    edi,edx
ffb32d5d:	73 2c                	jae    0xffb32d8b
ffb32d5f:	80 be 40 01 00 00 00 	cmp    BYTE PTR [esi+0x140],0x0
ffb32d66:	74 14                	je     0xffb32d7c
ffb32d68:	8b 8e 3c 01 00 00    	mov    ecx,DWORD PTR [esi+0x13c]
ffb32d6e:	33 d2                	xor    edx,edx
ffb32d70:	03 cf                	add    ecx,edi
ffb32d72:	89 48 18             	mov    DWORD PTR [eax+0x18],ecx
ffb32d75:	13 d3                	adc    edx,ebx
ffb32d77:	89 50 1c             	mov    DWORD PTR [eax+0x1c],edx
ffb32d7a:	eb 0f                	jmp    0xffb32d8b
ffb32d7c:	2b be 3c 01 00 00    	sub    edi,DWORD PTR [esi+0x13c]
ffb32d82:	89 78 18             	mov    DWORD PTR [eax+0x18],edi
ffb32d85:	83 db 00             	sbb    ebx,0x0
ffb32d88:	89 58 1c             	mov    DWORD PTR [eax+0x1c],ebx
ffb32d8b:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
ffb32d8f:	03 d0                	add    edx,eax
ffb32d91:	6a 02                	push   0x2
ffb32d93:	59                   	pop    ecx
ffb32d94:	e8 84 1e 00 00       	call   0xffb34c1d
ffb32d99:	85 c0                	test   eax,eax
ffb32d9b:	75 98                	jne    0xffb32d35
ffb32d9d:	5f                   	pop    edi
ffb32d9e:	5e                   	pop    esi
ffb32d9f:	5d                   	pop    ebp
ffb32da0:	5b                   	pop    ebx
ffb32da1:	59                   	pop    ecx
ffb32da2:	59                   	pop    ecx
ffb32da3:	c3                   	ret
ffb32da4:	55                   	push   ebp
ffb32da5:	8b ec                	mov    ebp,esp
ffb32da7:	56                   	push   esi
ffb32da8:	57                   	push   edi
ffb32da9:	8b f9                	mov    edi,ecx
ffb32dab:	e8 42 1e 00 00       	call   0xffb34bf2
ffb32db0:	8b d0                	mov    edx,eax
ffb32db2:	b9 fe ff 00 00       	mov    ecx,0xfffe
ffb32db7:	eb 0c                	jmp    0xffb32dc5
ffb32db9:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ffb32dbd:	83 f8 30             	cmp    eax,0x30
ffb32dc0:	74 28                	je     0xffb32dea
ffb32dc2:	8d 14 06             	lea    edx,[esi+eax*1]
ffb32dc5:	e8 53 1e 00 00       	call   0xffb34c1d
ffb32dca:	8b f0                	mov    esi,eax
ffb32dcc:	85 f6                	test   esi,esi
ffb32dce:	75 e9                	jne    0xffb32db9
ffb32dd0:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffb32dd3:	8b cf                	mov    ecx,edi
ffb32dd5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb32dd8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb32ddb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb32dde:	e8 f4 1e 00 00       	call   0xffb34cd7
ffb32de3:	83 c4 10             	add    esp,0x10
ffb32de6:	5f                   	pop    edi
ffb32de7:	5e                   	pop    esi
ffb32de8:	5d                   	pop    ebp
ffb32de9:	c3                   	ret
ffb32dea:	6a 02                	push   0x2
ffb32dec:	58                   	pop    eax
ffb32ded:	66 89 06             	mov    WORD PTR [esi],ax
ffb32df0:	8d 46 08             	lea    eax,[esi+0x8]
ffb32df3:	6a 10                	push   0x10
ffb32df5:	50                   	push   eax
ffb32df6:	e8 21 e0 ff ff       	call   0xffb30e1c
ffb32dfb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffb32dfe:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffb32e01:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb32e04:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffb32e07:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffb32e0a:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffb32e0d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffb32e10:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffb32e13:	89 7e 28             	mov    DWORD PTR [esi+0x28],edi
ffb32e16:	83 c6 2c             	add    esi,0x2c
ffb32e19:	6a 04                	push   0x4
ffb32e1b:	56                   	push   esi
ffb32e1c:	e8 fb df ff ff       	call   0xffb30e1c
ffb32e21:	eb c0                	jmp    0xffb32de3
ffb32e23:	51                   	push   ecx
ffb32e24:	53                   	push   ebx
ffb32e25:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffb32e29:	55                   	push   ebp
ffb32e2a:	56                   	push   esi
ffb32e2b:	8b f1                	mov    esi,ecx
ffb32e2d:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffb32e31:	57                   	push   edi
ffb32e32:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffb32e36:	8b eb                	mov    ebp,ebx
ffb32e38:	8b d7                	mov    edx,edi
ffb32e3a:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffb32e3d:	03 46 20             	add    eax,DWORD PTR [esi+0x20]
ffb32e40:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
ffb32e43:	13 4e 24             	adc    ecx,DWORD PTR [esi+0x24]
ffb32e46:	03 54 24 20          	add    edx,DWORD PTR [esp+0x20]
ffb32e4a:	13 6c 24 24          	adc    ebp,DWORD PTR [esp+0x24]
ffb32e4e:	3b e9                	cmp    ebp,ecx
ffb32e50:	77 21                	ja     0xffb32e73
ffb32e52:	72 04                	jb     0xffb32e58
ffb32e54:	3b d0                	cmp    edx,eax
ffb32e56:	73 1b                	jae    0xffb32e73
ffb32e58:	2b c7                	sub    eax,edi
ffb32e5a:	1b cb                	sbb    ecx,ebx
ffb32e5c:	2b 44 24 20          	sub    eax,DWORD PTR [esp+0x20]
ffb32e60:	1b 4c 24 24          	sbb    ecx,DWORD PTR [esp+0x24]
ffb32e64:	51                   	push   ecx
ffb32e65:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ffb32e68:	50                   	push   eax
ffb32e69:	55                   	push   ebp
ffb32e6a:	52                   	push   edx
ffb32e6b:	e8 34 ff ff ff       	call   0xffb32da4
ffb32e70:	83 c4 10             	add    esp,0x10
ffb32e73:	3b 5e 1c             	cmp    ebx,DWORD PTR [esi+0x1c]
ffb32e76:	72 24                	jb     0xffb32e9c
ffb32e78:	77 05                	ja     0xffb32e7f
ffb32e7a:	3b 7e 18             	cmp    edi,DWORD PTR [esi+0x18]
ffb32e7d:	76 1d                	jbe    0xffb32e9c
ffb32e7f:	8b cf                	mov    ecx,edi
ffb32e81:	8b c3                	mov    eax,ebx
ffb32e83:	2b 4e 18             	sub    ecx,DWORD PTR [esi+0x18]
ffb32e86:	1b 46 1c             	sbb    eax,DWORD PTR [esi+0x1c]
ffb32e89:	50                   	push   eax
ffb32e8a:	51                   	push   ecx
ffb32e8b:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
ffb32e8e:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ffb32e91:	ff 76 18             	push   DWORD PTR [esi+0x18]
ffb32e94:	e8 0b ff ff ff       	call   0xffb32da4
ffb32e99:	83 c4 10             	add    esp,0x10
ffb32e9c:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffb32ea0:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffb32ea3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffb32ea7:	89 7e 18             	mov    DWORD PTR [esi+0x18],edi
ffb32eaa:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffb32ead:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb32eb1:	5f                   	pop    edi
ffb32eb2:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
ffb32eb5:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ffb32eb8:	5e                   	pop    esi
ffb32eb9:	5d                   	pop    ebp
ffb32eba:	5b                   	pop    ebx
ffb32ebb:	59                   	pop    ecx
ffb32ebc:	c3                   	ret
ffb32ebd:	83 ec 10             	sub    esp,0x10
ffb32ec0:	53                   	push   ebx
ffb32ec1:	55                   	push   ebp
ffb32ec2:	56                   	push   esi
ffb32ec3:	57                   	push   edi
ffb32ec4:	32 db                	xor    bl,bl
ffb32ec6:	e8 27 1d 00 00       	call   0xffb34bf2
ffb32ecb:	8b d0                	mov    edx,eax
ffb32ecd:	e9 98 00 00 00       	jmp    0xffb32f6a
ffb32ed2:	83 7e 28 07          	cmp    DWORD PTR [esi+0x28],0x7
ffb32ed6:	0f 85 88 00 00 00    	jne    0xffb32f64
ffb32edc:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ffb32edf:	8b d6                	mov    edx,esi
ffb32ee1:	8b 6e 18             	mov    ebp,DWORD PTR [esi+0x18]
ffb32ee4:	03 c5                	add    eax,ebp
ffb32ee6:	8b 4e 24             	mov    ecx,DWORD PTR [esi+0x24]
ffb32ee9:	8b 7e 1c             	mov    edi,DWORD PTR [esi+0x1c]
ffb32eec:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffb32ef0:	13 cf                	adc    ecx,edi
ffb32ef2:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffb32ef6:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffb32efa:	eb 32                	jmp    0xffb32f2e
ffb32efc:	83 78 28 07          	cmp    DWORD PTR [eax+0x28],0x7
ffb32f00:	75 26                	jne    0xffb32f28
ffb32f02:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
ffb32f05:	03 48 18             	add    ecx,DWORD PTR [eax+0x18]
ffb32f08:	8b 50 24             	mov    edx,DWORD PTR [eax+0x24]
ffb32f0b:	13 50 1c             	adc    edx,DWORD PTR [eax+0x1c]
ffb32f0e:	3b e9                	cmp    ebp,ecx
ffb32f10:	75 04                	jne    0xffb32f16
ffb32f12:	3b fa                	cmp    edi,edx
ffb32f14:	74 26                	je     0xffb32f3c
ffb32f16:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffb32f1a:	3b 48 18             	cmp    ecx,DWORD PTR [eax+0x18]
ffb32f1d:	75 09                	jne    0xffb32f28
ffb32f1f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffb32f23:	3b 48 1c             	cmp    ecx,DWORD PTR [eax+0x1c]
ffb32f26:	74 20                	je     0xffb32f48
ffb32f28:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
ffb32f2c:	03 d0                	add    edx,eax
ffb32f2e:	6a 02                	push   0x2
ffb32f30:	59                   	pop    ecx
ffb32f31:	e8 e7 1c 00 00       	call   0xffb34c1d
ffb32f36:	85 c0                	test   eax,eax
ffb32f38:	75 c2                	jne    0xffb32efc
ffb32f3a:	eb 28                	jmp    0xffb32f64
ffb32f3c:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ffb32f3f:	01 48 20             	add    DWORD PTR [eax+0x20],ecx
ffb32f42:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffb32f46:	eb 0f                	jmp    0xffb32f57
ffb32f48:	89 68 18             	mov    DWORD PTR [eax+0x18],ebp
ffb32f4b:	89 78 1c             	mov    DWORD PTR [eax+0x1c],edi
ffb32f4e:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ffb32f51:	01 48 20             	add    DWORD PTR [eax+0x20],ecx
ffb32f54:	8b 4e 24             	mov    ecx,DWORD PTR [esi+0x24]
ffb32f57:	11 48 24             	adc    DWORD PTR [eax+0x24],ecx
ffb32f5a:	b3 01                	mov    bl,0x1
ffb32f5c:	b8 fe ff 00 00       	mov    eax,0xfffe
ffb32f61:	66 89 06             	mov    WORD PTR [esi],ax
ffb32f64:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffb32f68:	03 d6                	add    edx,esi
ffb32f6a:	6a 02                	push   0x2
ffb32f6c:	59                   	pop    ecx
ffb32f6d:	e8 ab 1c 00 00       	call   0xffb34c1d
ffb32f72:	8b f0                	mov    esi,eax
ffb32f74:	85 f6                	test   esi,esi
ffb32f76:	0f 85 56 ff ff ff    	jne    0xffb32ed2
ffb32f7c:	5f                   	pop    edi
ffb32f7d:	5e                   	pop    esi
ffb32f7e:	5d                   	pop    ebp
ffb32f7f:	8a c3                	mov    al,bl
ffb32f81:	5b                   	pop    ebx
ffb32f82:	83 c4 10             	add    esp,0x10
ffb32f85:	c3                   	ret
ffb32f86:	55                   	push   ebp
ffb32f87:	8b ec                	mov    ebp,esp
ffb32f89:	83 ec 1c             	sub    esp,0x1c
ffb32f8c:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffb32f90:	53                   	push   ebx
ffb32f91:	56                   	push   esi
ffb32f92:	57                   	push   edi
ffb32f93:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffb32f96:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
ffb32f99:	b1 0c                	mov    cl,0xc
ffb32f9b:	33 c0                	xor    eax,eax
ffb32f9d:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffb32fa0:	f6 c1 20             	test   cl,0x20
ffb32fa3:	75 05                	jne    0xffb32faa
ffb32fa5:	8b c2                	mov    eax,edx
ffb32fa7:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffb32faa:	0f a5 c2             	shld   edx,eax,cl
ffb32fad:	d3 e0                	shl    eax,cl
ffb32faf:	8b f2                	mov    esi,edx
ffb32fb1:	8b d8                	mov    ebx,eax
ffb32fb3:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffb32fb6:	e8 37 1c 00 00       	call   0xffb34bf2
ffb32fbb:	6a 02                	push   0x2
ffb32fbd:	8b d0                	mov    edx,eax
ffb32fbf:	59                   	pop    ecx
ffb32fc0:	e8 58 1c 00 00       	call   0xffb34c1d
ffb32fc5:	85 c0                	test   eax,eax
ffb32fc7:	74 6c                	je     0xffb33035
ffb32fc9:	eb 03                	jmp    0xffb32fce
ffb32fcb:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffb32fce:	83 78 28 07          	cmp    DWORD PTR [eax+0x28],0x7
ffb32fd2:	75 3f                	jne    0xffb33013
ffb32fd4:	39 70 24             	cmp    DWORD PTR [eax+0x24],esi
ffb32fd7:	72 3a                	jb     0xffb33013
ffb32fd9:	77 05                	ja     0xffb32fe0
ffb32fdb:	39 58 20             	cmp    DWORD PTR [eax+0x20],ebx
ffb32fde:	72 33                	jb     0xffb33013
ffb32fe0:	8b 70 18             	mov    esi,DWORD PTR [eax+0x18]
ffb32fe3:	8b 78 1c             	mov    edi,DWORD PTR [eax+0x1c]
ffb32fe6:	2b f3                	sub    esi,ebx
ffb32fe8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffb32feb:	1b 7d fc             	sbb    edi,DWORD PTR [ebp-0x4]
ffb32fee:	03 70 20             	add    esi,DWORD PTR [eax+0x20]
ffb32ff1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffb32ff4:	13 78 24             	adc    edi,DWORD PTR [eax+0x24]
ffb32ff7:	33 d2                	xor    edx,edx
ffb32ff9:	83 c1 ff             	add    ecx,0xffffffff
ffb32ffc:	f7 d1                	not    ecx
ffb32ffe:	83 d2 ff             	adc    edx,0xffffffff
ffb33001:	23 f1                	and    esi,ecx
ffb33003:	f7 d2                	not    edx
ffb33005:	23 fa                	and    edi,edx
ffb33007:	3b 78 1c             	cmp    edi,DWORD PTR [eax+0x1c]
ffb3300a:	77 22                	ja     0xffb3302e
ffb3300c:	72 05                	jb     0xffb33013
ffb3300e:	3b 70 18             	cmp    esi,DWORD PTR [eax+0x18]
ffb33011:	73 1b                	jae    0xffb3302e
ffb33013:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
ffb33017:	6a 02                	push   0x2
ffb33019:	03 d0                	add    edx,eax
ffb3301b:	59                   	pop    ecx
ffb3301c:	e8 fc 1b 00 00       	call   0xffb34c1d
ffb33021:	33 c9                	xor    ecx,ecx
ffb33023:	33 f6                	xor    esi,esi
ffb33025:	33 ff                	xor    edi,edi
ffb33027:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ffb3302a:	85 c0                	test   eax,eax
ffb3302c:	75 9d                	jne    0xffb32fcb
ffb3302e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb33031:	85 c0                	test   eax,eax
ffb33033:	75 19                	jne    0xffb3304e
ffb33035:	e8 83 fe ff ff       	call   0xffb32ebd
ffb3303a:	84 c0                	test   al,al
ffb3303c:	0f 85 57 ff ff ff    	jne    0xffb32f99
ffb33042:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb33047:	5f                   	pop    edi
ffb33048:	5e                   	pop    esi
ffb33049:	5b                   	pop    ebx
ffb3304a:	8b e5                	mov    esp,ebp
ffb3304c:	5d                   	pop    ebp
ffb3304d:	c3                   	ret
ffb3304e:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffb33051:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffb33054:	8b c8                	mov    ecx,eax
ffb33056:	53                   	push   ebx
ffb33057:	57                   	push   edi
ffb33058:	56                   	push   esi
ffb33059:	e8 c5 fd ff ff       	call   0xffb32e23
ffb3305e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb33061:	83 c4 10             	add    esp,0x10
ffb33064:	89 30                	mov    DWORD PTR [eax],esi
ffb33066:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
ffb33069:	33 c0                	xor    eax,eax
ffb3306b:	eb da                	jmp    0xffb33047
ffb3306d:	55                   	push   ebp
ffb3306e:	8b ec                	mov    ebp,esp
ffb33070:	83 e4 f8             	and    esp,0xfffffff8
ffb33073:	51                   	push   ecx
ffb33074:	53                   	push   ebx
ffb33075:	56                   	push   esi
ffb33076:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffb33079:	57                   	push   edi
ffb3307a:	83 fe 01             	cmp    esi,0x1
ffb3307d:	74 31                	je     0xffb330b0
ffb3307f:	83 fe 02             	cmp    esi,0x2
ffb33082:	74 2c                	je     0xffb330b0
ffb33084:	83 fe 05             	cmp    esi,0x5
ffb33087:	74 27                	je     0xffb330b0
ffb33089:	83 fe 06             	cmp    esi,0x6
ffb3308c:	74 22                	je     0xffb330b0
ffb3308e:	83 fe 03             	cmp    esi,0x3
ffb33091:	74 1d                	je     0xffb330b0
ffb33093:	83 fe 04             	cmp    esi,0x4
ffb33096:	74 18                	je     0xffb330b0
ffb33098:	83 fe 09             	cmp    esi,0x9
ffb3309b:	74 13                	je     0xffb330b0
ffb3309d:	85 f6                	test   esi,esi
ffb3309f:	74 0f                	je     0xffb330b0
ffb330a1:	83 fe 0a             	cmp    esi,0xa
ffb330a4:	74 0a                	je     0xffb330b0
ffb330a6:	b8 02 00 00 80       	mov    eax,0x80000002
ffb330ab:	e9 aa 00 00 00       	jmp    0xffb3315a
ffb330b0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffb330b3:	8b 41 60             	mov    eax,DWORD PTR [ecx+0x60]
ffb330b6:	85 c0                	test   eax,eax
ffb330b8:	75 0a                	jne    0xffb330c4
ffb330ba:	b8 02 00 00 a0       	mov    eax,0xa0000002
ffb330bf:	e9 96 00 00 00       	jmp    0xffb3315a
ffb330c4:	80 79 65 00          	cmp    BYTE PTR [ecx+0x65],0x0
ffb330c8:	75 14                	jne    0xffb330de
ffb330ca:	80 79 64 00          	cmp    BYTE PTR [ecx+0x64],0x0
ffb330ce:	74 0e                	je     0xffb330de
ffb330d0:	8d b9 14 01 00 00    	lea    edi,[ecx+0x114]
ffb330d6:	8d 91 04 01 00 00    	lea    edx,[ecx+0x104]
ffb330dc:	eb 06                	jmp    0xffb330e4
ffb330de:	8d 78 20             	lea    edi,[eax+0x20]
ffb330e1:	8d 50 28             	lea    edx,[eax+0x28]
ffb330e4:	8b 07                	mov    eax,DWORD PTR [edi]
ffb330e6:	8b c8                	mov    ecx,eax
ffb330e8:	2b 02                	sub    eax,DWORD PTR [edx]
ffb330ea:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffb330f0:	3b c1                	cmp    eax,ecx
ffb330f2:	73 07                	jae    0xffb330fb
ffb330f4:	b8 09 00 00 80       	mov    eax,0x80000009
ffb330f9:	eb 5f                	jmp    0xffb3315a
ffb330fb:	29 0f                	sub    DWORD PTR [edi],ecx
ffb330fd:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ffb33100:	83 5f 04 00          	sbb    DWORD PTR [edi+0x4],0x0
ffb33104:	8b 07                	mov    eax,DWORD PTR [edi]
ffb33106:	2b 02                	sub    eax,DWORD PTR [edx]
ffb33108:	c1 e8 0c             	shr    eax,0xc
ffb3310b:	3b c3                	cmp    eax,ebx
ffb3310d:	73 19                	jae    0xffb33128
ffb3310f:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffb33112:	8b d3                	mov    edx,ebx
ffb33114:	8b ce                	mov    ecx,esi
ffb33116:	68 00 10 00 00       	push   0x1000
ffb3311b:	e8 66 fe ff ff       	call   0xffb32f86
ffb33120:	59                   	pop    ecx
ffb33121:	59                   	pop    ecx
ffb33122:	85 c0                	test   eax,eax
ffb33124:	79 34                	jns    0xffb3315a
ffb33126:	eb cc                	jmp    0xffb330f4
ffb33128:	8b c3                	mov    eax,ebx
ffb3312a:	b9 00 10 00 00       	mov    ecx,0x1000
ffb3312f:	f7 e1                	mul    ecx
ffb33131:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffb33134:	29 07                	sub    DWORD PTR [edi],eax
ffb33136:	8b 07                	mov    eax,DWORD PTR [edi]
ffb33138:	19 57 04             	sbb    DWORD PTR [edi+0x4],edx
ffb3313b:	89 01                	mov    DWORD PTR [ecx],eax
ffb3313d:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffb33140:	6a 00                	push   0x0
ffb33142:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffb33145:	8b ce                	mov    ecx,esi
ffb33147:	c1 e3 0c             	shl    ebx,0xc
ffb3314a:	53                   	push   ebx
ffb3314b:	ff 77 04             	push   DWORD PTR [edi+0x4]
ffb3314e:	ff 37                	push   DWORD PTR [edi]
ffb33150:	e8 4f fc ff ff       	call   0xffb32da4
ffb33155:	83 c4 10             	add    esp,0x10
ffb33158:	33 c0                	xor    eax,eax
ffb3315a:	5f                   	pop    edi
ffb3315b:	5e                   	pop    esi
ffb3315c:	5b                   	pop    ebx
ffb3315d:	8b e5                	mov    esp,ebp
ffb3315f:	5d                   	pop    ebp
ffb33160:	c3                   	ret
ffb33161:	53                   	push   ebx
ffb33162:	56                   	push   esi
ffb33163:	57                   	push   edi
ffb33164:	8b f2                	mov    esi,edx
ffb33166:	8b d9                	mov    ebx,ecx
ffb33168:	80 7b 69 00          	cmp    BYTE PTR [ebx+0x69],0x0
ffb3316c:	8b 43 64             	mov    eax,DWORD PTR [ebx+0x64]
ffb3316f:	75 0c                	jne    0xffb3317d
ffb33171:	80 7b 68 00          	cmp    BYTE PTR [ebx+0x68],0x0
ffb33175:	8d bb 18 01 00 00    	lea    edi,[ebx+0x118]
ffb3317b:	75 03                	jne    0xffb33180
ffb3317d:	8d 78 20             	lea    edi,[eax+0x20]
ffb33180:	8b 07                	mov    eax,DWORD PTR [edi]
ffb33182:	8b 57 04             	mov    edx,DWORD PTR [edi+0x4]
ffb33185:	39 46 18             	cmp    DWORD PTR [esi+0x18],eax
ffb33188:	75 4e                	jne    0xffb331d8
ffb3318a:	39 56 1c             	cmp    DWORD PTR [esi+0x1c],edx
ffb3318d:	75 49                	jne    0xffb331d8
ffb3318f:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ffb33192:	03 c8                	add    ecx,eax
ffb33194:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ffb33197:	89 0f                	mov    DWORD PTR [edi],ecx
ffb33199:	13 c2                	adc    eax,edx
ffb3319b:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ffb3319e:	b8 fe ff 00 00       	mov    eax,0xfffe
ffb331a3:	66 89 06             	mov    WORD PTR [esi],ax
ffb331a6:	e8 47 1a 00 00       	call   0xffb34bf2
ffb331ab:	8b d0                	mov    edx,eax
ffb331ad:	eb 1b                	jmp    0xffb331ca
ffb331af:	83 7e 28 07          	cmp    DWORD PTR [esi+0x28],0x7
ffb331b3:	75 0f                	jne    0xffb331c4
ffb331b5:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffb331b8:	3b 07                	cmp    eax,DWORD PTR [edi]
ffb331ba:	75 08                	jne    0xffb331c4
ffb331bc:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffb331bf:	3b 47 04             	cmp    eax,DWORD PTR [edi+0x4]
ffb331c2:	74 a4                	je     0xffb33168
ffb331c4:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffb331c8:	03 d6                	add    edx,esi
ffb331ca:	6a 02                	push   0x2
ffb331cc:	59                   	pop    ecx
ffb331cd:	e8 4b 1a 00 00       	call   0xffb34c1d
ffb331d2:	8b f0                	mov    esi,eax
ffb331d4:	85 f6                	test   esi,esi
ffb331d6:	75 d7                	jne    0xffb331af
ffb331d8:	5f                   	pop    edi
ffb331d9:	5e                   	pop    esi
ffb331da:	5b                   	pop    ebx
ffb331db:	c3                   	ret
ffb331dc:	55                   	push   ebp
ffb331dd:	8b ec                	mov    ebp,esp
ffb331df:	83 ec 10             	sub    esp,0x10
ffb331e2:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffb331e6:	53                   	push   ebx
ffb331e7:	56                   	push   esi
ffb331e8:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
ffb331eb:	57                   	push   edi
ffb331ec:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ffb331ef:	b1 0c                	mov    cl,0xc
ffb331f1:	33 c0                	xor    eax,eax
ffb331f3:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffb331f6:	f6 c1 20             	test   cl,0x20
ffb331f9:	75 05                	jne    0xffb33200
ffb331fb:	8b c2                	mov    eax,edx
ffb331fd:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffb33200:	0f a5 c2             	shld   edx,eax,cl
ffb33203:	d3 e0                	shl    eax,cl
ffb33205:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffb33208:	8b d8                	mov    ebx,eax
ffb3320a:	85 f6                	test   esi,esi
ffb3320c:	0f 84 c5 00 00 00    	je     0xffb332d7
ffb33212:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffb33215:	8b cf                	mov    ecx,edi
ffb33217:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffb3321d:	83 c9 00             	or     ecx,0x0
ffb33220:	0f 85 b1 00 00 00    	jne    0xffb332d7
ffb33226:	03 c7                	add    eax,edi
ffb33228:	8b c8                	mov    ecx,eax
ffb3322a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb3322d:	13 55 10             	adc    edx,DWORD PTR [ebp+0x10]
ffb33230:	83 c1 ff             	add    ecx,0xffffffff
ffb33233:	8b c2                	mov    eax,edx
ffb33235:	89 55 14             	mov    DWORD PTR [ebp+0x14],edx
ffb33238:	83 d0 ff             	adc    eax,0xffffffff
ffb3323b:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
ffb3323e:	0f 87 93 00 00 00    	ja     0xffb332d7
ffb33244:	72 08                	jb     0xffb3324e
ffb33246:	3b f9                	cmp    edi,ecx
ffb33248:	0f 83 89 00 00 00    	jae    0xffb332d7
ffb3324e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffb33251:	83 c0 fc             	add    eax,0xfffffffc
ffb33254:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffb33257:	83 78 64 00          	cmp    DWORD PTR [eax+0x64],0x0
ffb3325b:	75 07                	jne    0xffb33264
ffb3325d:	b8 02 00 00 a0       	mov    eax,0xa0000002
ffb33262:	eb 78                	jmp    0xffb332dc
ffb33264:	e8 89 19 00 00       	call   0xffb34bf2
ffb33269:	8b d0                	mov    edx,eax
ffb3326b:	eb 32                	jmp    0xffb3329f
ffb3326d:	83 7e 28 07          	cmp    DWORD PTR [esi+0x28],0x7
ffb33271:	74 26                	je     0xffb33299
ffb33273:	8b 56 1c             	mov    edx,DWORD PTR [esi+0x1c]
ffb33276:	39 55 10             	cmp    DWORD PTR [ebp+0x10],edx
ffb33279:	72 1e                	jb     0xffb33299
ffb3327b:	77 05                	ja     0xffb33282
ffb3327d:	3b 7e 18             	cmp    edi,DWORD PTR [esi+0x18]
ffb33280:	72 17                	jb     0xffb33299
ffb33282:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ffb33285:	03 4e 18             	add    ecx,DWORD PTR [esi+0x18]
ffb33288:	8b 46 24             	mov    eax,DWORD PTR [esi+0x24]
ffb3328b:	13 c2                	adc    eax,edx
ffb3328d:	39 45 14             	cmp    DWORD PTR [ebp+0x14],eax
ffb33290:	72 22                	jb     0xffb332b4
ffb33292:	77 05                	ja     0xffb33299
ffb33294:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ffb33297:	76 1b                	jbe    0xffb332b4
ffb33299:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffb3329d:	03 d6                	add    edx,esi
ffb3329f:	6a 02                	push   0x2
ffb332a1:	59                   	pop    ecx
ffb332a2:	e8 76 19 00 00       	call   0xffb34c1d
ffb332a7:	8b f0                	mov    esi,eax
ffb332a9:	85 f6                	test   esi,esi
ffb332ab:	75 c0                	jne    0xffb3326d
ffb332ad:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb332b2:	eb 28                	jmp    0xffb332dc
ffb332b4:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffb332b7:	8b ce                	mov    ecx,esi
ffb332b9:	53                   	push   ebx
ffb332ba:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb332bd:	57                   	push   edi
ffb332be:	6a 07                	push   0x7
ffb332c0:	5a                   	pop    edx
ffb332c1:	e8 5d fb ff ff       	call   0xffb32e23
ffb332c6:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffb332c9:	83 c4 10             	add    esp,0x10
ffb332cc:	8b d6                	mov    edx,esi
ffb332ce:	e8 8e fe ff ff       	call   0xffb33161
ffb332d3:	33 c0                	xor    eax,eax
ffb332d5:	eb 05                	jmp    0xffb332dc
ffb332d7:	b8 02 00 00 80       	mov    eax,0x80000002
ffb332dc:	5f                   	pop    edi
ffb332dd:	5e                   	pop    esi
ffb332de:	5b                   	pop    ebx
ffb332df:	8b e5                	mov    esp,ebp
ffb332e1:	5d                   	pop    ebp
ffb332e2:	c3                   	ret
ffb332e3:	55                   	push   ebp
ffb332e4:	8b ec                	mov    ebp,esp
ffb332e6:	83 ec 0c             	sub    esp,0xc
ffb332e9:	56                   	push   esi
ffb332ea:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffb332ed:	81 fe f0 ff 00 00    	cmp    esi,0xfff0
ffb332f3:	76 07                	jbe    0xffb332fc
ffb332f5:	b8 09 00 00 80       	mov    eax,0x80000009
ffb332fa:	eb 40                	jmp    0xffb3333c
ffb332fc:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb332ff:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ffb33302:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb33305:	0f 01 08             	sidtd  [eax]
ffb33308:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb3330b:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffb3330e:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb33311:	50                   	push   eax
ffb33312:	8d 46 08             	lea    eax,[esi+0x8]
ffb33315:	50                   	push   eax
ffb33316:	8b 11                	mov    edx,DWORD PTR [ecx]
ffb33318:	6a 07                	push   0x7
ffb3331a:	51                   	push   ecx
ffb3331b:	ff 52 34             	call   DWORD PTR [edx+0x34]
ffb3331e:	8b d0                	mov    edx,eax
ffb33320:	83 c4 10             	add    esp,0x10
ffb33323:	85 d2                	test   edx,edx
ffb33325:	79 08                	jns    0xffb3332f
ffb33327:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffb3332a:	83 21 00             	and    DWORD PTR [ecx],0x0
ffb3332d:	eb 0b                	jmp    0xffb3333a
ffb3332f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffb33332:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffb33335:	83 c1 08             	add    ecx,0x8
ffb33338:	89 08                	mov    DWORD PTR [eax],ecx
ffb3333a:	8b c2                	mov    eax,edx
ffb3333c:	5e                   	pop    esi
ffb3333d:	8b e5                	mov    esp,ebp
ffb3333f:	5d                   	pop    ebp
ffb33340:	c3                   	ret
ffb33341:	83 ec 54             	sub    esp,0x54
ffb33344:	53                   	push   ebx
ffb33345:	55                   	push   ebp
ffb33346:	56                   	push   esi
ffb33347:	57                   	push   edi
ffb33348:	8b fa                	mov    edi,edx
ffb3334a:	8b f1                	mov    esi,ecx
ffb3334c:	33 c9                	xor    ecx,ecx
ffb3334e:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
ffb33352:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
ffb33356:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffb3335a:	8b 6f 04             	mov    ebp,DWORD PTR [edi+0x4]
ffb3335d:	89 4e 4c             	mov    DWORD PTR [esi+0x4c],ecx
ffb33360:	38 4f 18             	cmp    BYTE PTR [edi+0x18],cl
ffb33363:	0f 85 be 02 00 00    	jne    0xffb33627
ffb33369:	8b 86 6c 02 00 00    	mov    eax,DWORD PTR [esi+0x26c]
ffb3336f:	8b d9                	mov    ebx,ecx
ffb33371:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffb33375:	8b 86 70 02 00 00    	mov    eax,DWORD PTR [esi+0x270]
ffb3337b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb3337f:	8d 47 08             	lea    eax,[edi+0x8]
ffb33382:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffb33386:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ffb3338a:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffb3338e:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ffb33392:	51                   	push   ecx
ffb33393:	ff 30                	push   DWORD PTR [eax]
ffb33395:	68 ff 00 00 00       	push   0xff
ffb3339a:	55                   	push   ebp
ffb3339b:	ff 55 04             	call   DWORD PTR [ebp+0x4]
ffb3339e:	83 c4 10             	add    esp,0x10
ffb333a1:	85 c0                	test   eax,eax
ffb333a3:	0f 88 87 00 00 00    	js     0xffb33430
ffb333a9:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
ffb333af:	3b d9                	cmp    ebx,ecx
ffb333b1:	72 6c                	jb     0xffb3341f
ffb333b3:	8d 0c 8d 80 00 00 00 	lea    ecx,[ecx*4+0x80]
ffb333ba:	e8 99 17 00 00       	call   0xffb34b58
ffb333bf:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
ffb333c5:	8b f8                	mov    edi,eax
ffb333c7:	c1 e1 02             	shl    ecx,0x2
ffb333ca:	51                   	push   ecx
ffb333cb:	ff b6 6c 02 00 00    	push   DWORD PTR [esi+0x26c]
ffb333d1:	57                   	push   edi
ffb333d2:	e8 4e 1b 00 00       	call   0xffb34f25
ffb333d7:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
ffb333dd:	83 c4 0c             	add    esp,0xc
ffb333e0:	83 c1 20             	add    ecx,0x20
ffb333e3:	89 be 6c 02 00 00    	mov    DWORD PTR [esi+0x26c],edi
ffb333e9:	c1 e1 04             	shl    ecx,0x4
ffb333ec:	e8 67 17 00 00       	call   0xffb34b58
ffb333f1:	8b 8e 68 02 00 00    	mov    ecx,DWORD PTR [esi+0x268]
ffb333f7:	c1 e1 04             	shl    ecx,0x4
ffb333fa:	51                   	push   ecx
ffb333fb:	ff b6 70 02 00 00    	push   DWORD PTR [esi+0x270]
ffb33401:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb33405:	50                   	push   eax
ffb33406:	e8 1a 1b 00 00       	call   0xffb34f25
ffb3340b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffb3340f:	83 c4 0c             	add    esp,0xc
ffb33412:	83 86 68 02 00 00 20 	add    DWORD PTR [esi+0x268],0x20
ffb33419:	89 86 70 02 00 00    	mov    DWORD PTR [esi+0x270],eax
ffb3341f:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffb33423:	89 04 9f             	mov    DWORD PTR [edi+ebx*4],eax
ffb33426:	43                   	inc    ebx
ffb33427:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffb3342b:	e9 5e ff ff ff       	jmp    0xffb3338e
ffb33430:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffb33434:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ffb33438:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
ffb3343c:	85 db                	test   ebx,ebx
ffb3343e:	75 09                	jne    0xffb33449
ffb33440:	c6 47 18 01          	mov    BYTE PTR [edi+0x18],0x1
ffb33444:	e9 e4 01 00 00       	jmp    0xffb3362d
ffb33449:	8b cb                	mov    ecx,ebx
ffb3344b:	89 5f 0c             	mov    DWORD PTR [edi+0xc],ebx
ffb3344e:	e8 3c 17 00 00       	call   0xffb34b8f
ffb33453:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
ffb33456:	8b c3                	mov    eax,ebx
ffb33458:	c1 e0 02             	shl    eax,0x2
ffb3345b:	8b c8                	mov    ecx,eax
ffb3345d:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffb33461:	e8 29 17 00 00       	call   0xffb34b8f
ffb33466:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
ffb33469:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffb3346d:	83 66 50 00          	and    DWORD PTR [esi+0x50],0x0
ffb33471:	50                   	push   eax
ffb33472:	8d 47 08             	lea    eax,[edi+0x8]
ffb33475:	50                   	push   eax
ffb33476:	68 ac 61 b3 ff       	push   0xffb361ac
ffb3347b:	55                   	push   ebp
ffb3347c:	ff 55 08             	call   DWORD PTR [ebp+0x8]
ffb3347f:	83 c4 10             	add    esp,0x10
ffb33482:	85 c0                	test   eax,eax
ffb33484:	0f 88 86 01 00 00    	js     0xffb33610
ffb3348a:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ffb3348f:	0f 84 7b 01 00 00    	je     0xffb33610
ffb33495:	8d 44 24 3c          	lea    eax,[esp+0x3c]
ffb33499:	50                   	push   eax
ffb3349a:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffb3349e:	6a 19                	push   0x19
ffb334a0:	55                   	push   ebp
ffb334a1:	ff 55 14             	call   DWORD PTR [ebp+0x14]
ffb334a4:	83 c4 10             	add    esp,0x10
ffb334a7:	85 c0                	test   eax,eax
ffb334a9:	0f 88 74 01 00 00    	js     0xffb33623
ffb334af:	8d 44 24 40          	lea    eax,[esp+0x40]
ffb334b3:	50                   	push   eax
ffb334b4:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffb334b8:	55                   	push   ebp
ffb334b9:	ff 55 0c             	call   DWORD PTR [ebp+0xc]
ffb334bc:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
ffb334c0:	83 c4 0c             	add    esp,0xc
ffb334c3:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ffb334c7:	89 46 50             	mov    DWORD PTR [esi+0x50],eax
ffb334ca:	0f b6 51 02          	movzx  edx,BYTE PTR [ecx+0x2]
ffb334ce:	0f b6 41 01          	movzx  eax,BYTE PTR [ecx+0x1]
ffb334d2:	c1 e2 08             	shl    edx,0x8
ffb334d5:	0b d0                	or     edx,eax
ffb334d7:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ffb334da:	c1 e2 08             	shl    edx,0x8
ffb334dd:	0b d0                	or     edx,eax
ffb334df:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ffb334e3:	81 fa ff ff ff 00    	cmp    edx,0xffffff
ffb334e9:	75 05                	jne    0xffb334f0
ffb334eb:	83 c0 f8             	add    eax,0xfffffff8
ffb334ee:	eb 03                	jmp    0xffb334f3
ffb334f0:	83 c0 fc             	add    eax,0xfffffffc
ffb334f3:	83 64 24 30 00       	and    DWORD PTR [esp+0x30],0x0
ffb334f8:	89 46 50             	mov    DWORD PTR [esi+0x50],eax
ffb334fb:	c1 6e 50 04          	shr    DWORD PTR [esi+0x50],0x4
ffb334ff:	85 db                	test   ebx,ebx
ffb33501:	74 44                	je     0xffb33547
ffb33503:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb33507:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffb3350b:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ffb3350f:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffb33513:	8d 44 24 40          	lea    eax,[esp+0x40]
ffb33517:	50                   	push   eax
ffb33518:	ff 34 b7             	push   DWORD PTR [edi+esi*4]
ffb3351b:	55                   	push   ebp
ffb3351c:	ff 55 0c             	call   DWORD PTR [ebp+0xc]
ffb3351f:	83 c4 0c             	add    esp,0xc
ffb33522:	8d 44 24 40          	lea    eax,[esp+0x40]
ffb33526:	6a 10                	push   0x10
ffb33528:	50                   	push   eax
ffb33529:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffb3352d:	e8 f3 19 00 00       	call   0xffb34f25
ffb33532:	83 44 24 2c 10       	add    DWORD PTR [esp+0x2c],0x10
ffb33537:	83 c4 0c             	add    esp,0xc
ffb3353a:	46                   	inc    esi
ffb3353b:	3b f3                	cmp    esi,ebx
ffb3353d:	72 d4                	jb     0xffb33513
ffb3353f:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
ffb33543:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ffb33547:	33 d2                	xor    edx,edx
ffb33549:	21 54 24 2c          	and    DWORD PTR [esp+0x2c],edx
ffb3354d:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffb33551:	39 56 50             	cmp    DWORD PTR [esi+0x50],edx
ffb33554:	0f 86 82 00 00 00    	jbe    0xffb335dc
ffb3355a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffb3355e:	8b c3                	mov    eax,ebx
ffb33560:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffb33564:	25 ff ff ff 0f       	and    eax,0xfffffff
ffb33569:	c1 e0 04             	shl    eax,0x4
ffb3356c:	03 c1                	add    eax,ecx
ffb3356e:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffb33572:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffb33576:	eb 04                	jmp    0xffb3357c
ffb33578:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffb3357c:	8b e9                	mov    ebp,ecx
ffb3357e:	3b c8                	cmp    ecx,eax
ffb33580:	73 18                	jae    0xffb3359a
ffb33582:	03 54 24 3c          	add    edx,DWORD PTR [esp+0x3c]
ffb33586:	8b cd                	mov    ecx,ebp
ffb33588:	e8 fd 19 00 00       	call   0xffb34f8a
ffb3358d:	84 c0                	test   al,al
ffb3358f:	75 0b                	jne    0xffb3359c
ffb33591:	83 c5 10             	add    ebp,0x10
ffb33594:	3b 6c 24 30          	cmp    ebp,DWORD PTR [esp+0x30]
ffb33598:	72 ec                	jb     0xffb33586
ffb3359a:	33 ed                	xor    ebp,ebp
ffb3359c:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffb335a0:	85 ed                	test   ebp,ebp
ffb335a2:	74 19                	je     0xffb335bd
ffb335a4:	2b 6c 24 14          	sub    ebp,DWORD PTR [esp+0x14]
ffb335a8:	8b 4f 14             	mov    ecx,DWORD PTR [edi+0x14]
ffb335ab:	c1 ed 04             	shr    ebp,0x4
ffb335ae:	8b 04 ab             	mov    eax,DWORD PTR [ebx+ebp*4]
ffb335b1:	89 04 91             	mov    DWORD PTR [ecx+edx*4],eax
ffb335b4:	42                   	inc    edx
ffb335b5:	83 24 ab 00          	and    DWORD PTR [ebx+ebp*4],0x0
ffb335b9:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffb335bd:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffb335c1:	83 44 24 24 10       	add    DWORD PTR [esp+0x24],0x10
ffb335c6:	40                   	inc    eax
ffb335c7:	3b 46 50             	cmp    eax,DWORD PTR [esi+0x50]
ffb335ca:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffb335ce:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffb335d2:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffb335d6:	72 a0                	jb     0xffb33578
ffb335d8:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
ffb335dc:	33 c9                	xor    ecx,ecx
ffb335de:	89 56 50             	mov    DWORD PTR [esi+0x50],edx
ffb335e1:	85 db                	test   ebx,ebx
ffb335e3:	74 3e                	je     0xffb33623
ffb335e5:	8b ea                	mov    ebp,edx
ffb335e7:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffb335eb:	c1 e5 02             	shl    ebp,0x2
ffb335ee:	8b 04 8a             	mov    eax,DWORD PTR [edx+ecx*4]
ffb335f1:	85 c0                	test   eax,eax
ffb335f3:	74 10                	je     0xffb33605
ffb335f5:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ffb335f8:	8b 34 8a             	mov    esi,DWORD PTR [edx+ecx*4]
ffb335fb:	89 34 28             	mov    DWORD PTR [eax+ebp*1],esi
ffb335fe:	83 c5 04             	add    ebp,0x4
ffb33601:	83 24 8a 00          	and    DWORD PTR [edx+ecx*4],0x0
ffb33605:	41                   	inc    ecx
ffb33606:	3b cb                	cmp    ecx,ebx
ffb33608:	72 e4                	jb     0xffb335ee
ffb3360a:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
ffb3360e:	eb 13                	jmp    0xffb33623
ffb33610:	ff 74 24 30          	push   DWORD PTR [esp+0x30]
ffb33614:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffb33618:	ff 77 14             	push   DWORD PTR [edi+0x14]
ffb3361b:	e8 05 19 00 00       	call   0xffb34f25
ffb33620:	83 c4 0c             	add    esp,0xc
ffb33623:	c6 47 18 01          	mov    BYTE PTR [edi+0x18],0x1
ffb33627:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ffb3362a:	89 46 4c             	mov    DWORD PTR [esi+0x4c],eax
ffb3362d:	5f                   	pop    edi
ffb3362e:	5e                   	pop    esi
ffb3362f:	5d                   	pop    ebp
ffb33630:	5b                   	pop    ebx
ffb33631:	83 c4 54             	add    esp,0x54
ffb33634:	c3                   	ret
ffb33635:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffb33639:	6a 00                	push   0x0
ffb3363b:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffb3363f:	e8 ac d9 ff ff       	call   0xffb30ff0
ffb33644:	83 c4 0c             	add    esp,0xc
ffb33647:	c3                   	ret
ffb33648:	55                   	push   ebp
ffb33649:	8b ec                	mov    ebp,esp
ffb3364b:	83 ec 44             	sub    esp,0x44
ffb3364e:	53                   	push   ebx
ffb3364f:	56                   	push   esi
ffb33650:	8b f2                	mov    esi,edx
ffb33652:	8b d9                	mov    ebx,ecx
ffb33654:	57                   	push   edi
ffb33655:	89 75 bc             	mov    DWORD PTR [ebp-0x44],esi
ffb33658:	89 5d d8             	mov    DWORD PTR [ebp-0x28],ebx
ffb3365b:	80 7e 68 00          	cmp    BYTE PTR [esi+0x68],0x0
ffb3365f:	8d 46 04             	lea    eax,[esi+0x4]
ffb33662:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ffb33665:	0f 84 9e 03 00 00    	je     0xffb33a09
ffb3366b:	8b 86 10 01 00 00    	mov    eax,DWORD PTR [esi+0x110]
ffb33671:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ffb33674:	8b 86 14 01 00 00    	mov    eax,DWORD PTR [esi+0x114]
ffb3367a:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ffb3367d:	b1 01                	mov    cl,0x1
ffb3367f:	33 d2                	xor    edx,edx
ffb33681:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
ffb33684:	f6 c1 20             	test   cl,0x20
ffb33687:	75 05                	jne    0xffb3368e
ffb33689:	8b d0                	mov    edx,eax
ffb3368b:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
ffb3368e:	0f ad d0             	shrd   eax,edx,cl
ffb33691:	d3 ea                	shr    edx,cl
ffb33693:	8b c8                	mov    ecx,eax
ffb33695:	33 ff                	xor    edi,edi
ffb33697:	f7 d9                	neg    ecx
ffb33699:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffb3369f:	03 c8                	add    ecx,eax
ffb336a1:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ffb336a4:	13 fa                	adc    edi,edx
ffb336a6:	33 c0                	xor    eax,eax
ffb336a8:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ffb336ab:	3b f8                	cmp    edi,eax
ffb336ad:	72 13                	jb     0xffb336c2
ffb336af:	ba 00 00 08 00       	mov    edx,0x80000
ffb336b4:	77 04                	ja     0xffb336ba
ffb336b6:	3b ca                	cmp    ecx,edx
ffb336b8:	76 08                	jbe    0xffb336c2
ffb336ba:	8b ca                	mov    ecx,edx
ffb336bc:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffb336bf:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ffb336c2:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
ffb336c5:	03 53 20             	add    edx,DWORD PTR [ebx+0x20]
ffb336c8:	8b be 08 01 00 00    	mov    edi,DWORD PTR [esi+0x108]
ffb336ce:	8b 86 0c 01 00 00    	mov    eax,DWORD PTR [esi+0x10c]
ffb336d4:	03 f9                	add    edi,ecx
ffb336d6:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
ffb336d9:	13 45 f8             	adc    eax,DWORD PTR [ebp-0x8]
ffb336dc:	33 c9                	xor    ecx,ecx
ffb336de:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffb336e1:	3b c1                	cmp    eax,ecx
ffb336e3:	72 0e                	jb     0xffb336f3
ffb336e5:	77 04                	ja     0xffb336eb
ffb336e7:	3b fa                	cmp    edi,edx
ffb336e9:	72 08                	jb     0xffb336f3
ffb336eb:	8b c7                	mov    eax,edi
ffb336ed:	b1 01                	mov    cl,0x1
ffb336ef:	2b c2                	sub    eax,edx
ffb336f1:	eb 04                	jmp    0xffb336f7
ffb336f3:	8b c2                	mov    eax,edx
ffb336f5:	2b c7                	sub    eax,edi
ffb336f7:	6a 30                	push   0x30
ffb336f9:	5a                   	pop    edx
ffb336fa:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ffb336fd:	88 8e 2c 01 00 00    	mov    BYTE PTR [esi+0x12c],cl
ffb33703:	6a 02                	push   0x2
ffb33705:	59                   	pop    ecx
ffb33706:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffb33709:	89 86 28 01 00 00    	mov    DWORD PTR [esi+0x128],eax
ffb3370f:	e8 5b 15 00 00       	call   0xffb34c6f
ffb33714:	8b d0                	mov    edx,eax
ffb33716:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
ffb33719:	85 d2                	test   edx,edx
ffb3371b:	74 58                	je     0xffb33775
ffb3371d:	8b 0d dc 60 b3 ff    	mov    ecx,DWORD PTR ds:0xffb360dc
ffb33723:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffb33726:	8b 0d e0 60 b3 ff    	mov    ecx,DWORD PTR ds:0xffb360e0
ffb3372c:	89 4a 0c             	mov    DWORD PTR [edx+0xc],ecx
ffb3372f:	8b cf                	mov    ecx,edi
ffb33731:	a1 e4 60 b3 ff       	mov    eax,ds:0xffb360e4
ffb33736:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
ffb33739:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
ffb3373c:	a1 e8 60 b3 ff       	mov    eax,ds:0xffb360e8
ffb33741:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
ffb33744:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ffb33747:	2b ca                	sub    ecx,edx
ffb33749:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffb3374c:	1b 45 f8             	sbb    eax,DWORD PTR [ebp-0x8]
ffb3374f:	89 4f 18             	mov    DWORD PTR [edi+0x18],ecx
ffb33752:	8b cf                	mov    ecx,edi
ffb33754:	6a 04                	push   0x4
ffb33756:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
ffb33759:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb3375c:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
ffb3375f:	58                   	pop    eax
ffb33760:	50                   	push   eax
ffb33761:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffb33764:	8d 41 2c             	lea    eax,[ecx+0x2c]
ffb33767:	50                   	push   eax
ffb33768:	89 51 20             	mov    DWORD PTR [ecx+0x20],edx
ffb3376b:	e8 ac d6 ff ff       	call   0xffb30e1c
ffb33770:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
ffb33773:	59                   	pop    ecx
ffb33774:	59                   	pop    ecx
ffb33775:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffb33778:	33 d2                	xor    edx,edx
ffb3377a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffb3377d:	b9 4c 61 b3 ff       	mov    ecx,0xffb3614c
ffb33782:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ffb33785:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffb33788:	8b 43 20             	mov    eax,DWORD PTR [ebx+0x20]
ffb3378b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffb3378e:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
ffb33791:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ffb33794:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
ffb33797:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ffb3379a:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffb3379d:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffb337a0:	8d 45 cc             	lea    eax,[ebp-0x34]
ffb337a3:	50                   	push   eax
ffb337a4:	33 c0                	xor    eax,eax
ffb337a6:	50                   	push   eax
ffb337a7:	e8 c9 15 00 00       	call   0xffb34d75
ffb337ac:	59                   	pop    ecx
ffb337ad:	59                   	pop    ecx
ffb337ae:	85 c0                	test   eax,eax
ffb337b0:	78 6f                	js     0xffb33821
ffb337b2:	33 c9                	xor    ecx,ecx
ffb337b4:	39 4d e8             	cmp    DWORD PTR [ebp-0x18],ecx
ffb337b7:	72 15                	jb     0xffb337ce
ffb337b9:	77 05                	ja     0xffb337c0
ffb337bb:	3b 7b 14             	cmp    edi,DWORD PTR [ebx+0x14]
ffb337be:	72 0e                	jb     0xffb337ce
ffb337c0:	8b c7                	mov    eax,edi
ffb337c2:	c6 86 24 01 00 00 01 	mov    BYTE PTR [esi+0x124],0x1
ffb337c9:	2b 43 14             	sub    eax,DWORD PTR [ebx+0x14]
ffb337cc:	eb 0b                	jmp    0xffb337d9
ffb337ce:	88 8e 24 01 00 00    	mov    BYTE PTR [esi+0x124],cl
ffb337d4:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffb337d7:	2b c7                	sub    eax,edi
ffb337d9:	89 86 20 01 00 00    	mov    DWORD PTR [esi+0x120],eax
ffb337df:	38 4d ff             	cmp    BYTE PTR [ebp-0x1],cl
ffb337e2:	74 08                	je     0xffb337ec
ffb337e4:	03 5d ec             	add    ebx,DWORD PTR [ebp-0x14]
ffb337e7:	03 75 ec             	add    esi,DWORD PTR [ebp-0x14]
ffb337ea:	eb 06                	jmp    0xffb337f2
ffb337ec:	2b 5d ec             	sub    ebx,DWORD PTR [ebp-0x14]
ffb337ef:	2b 75 ec             	sub    esi,DWORD PTR [ebp-0x14]
ffb337f2:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ffb337f5:	2b 7d f8             	sub    edi,DWORD PTR [ebp-0x8]
ffb337f8:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
ffb337fb:	51                   	push   ecx
ffb337fc:	57                   	push   edi
ffb337fd:	51                   	push   ecx
ffb337fe:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffb33801:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
ffb33804:	ff 10                	call   DWORD PTR [eax]
ffb33806:	b2 01                	mov    dl,0x1
ffb33808:	8b ce                	mov    ecx,esi
ffb3380a:	e8 21 f4 ff ff       	call   0xffb32c30
ffb3380f:	56                   	push   esi
ffb33810:	33 c0                	xor    eax,eax
ffb33812:	50                   	push   eax
ffb33813:	53                   	push   ebx
ffb33814:	e8 d7 d7 ff ff       	call   0xffb30ff0
ffb33819:	83 c4 24             	add    esp,0x24
ffb3381c:	e9 e8 01 00 00       	jmp    0xffb33a09
ffb33821:	32 d2                	xor    dl,dl
ffb33823:	8b ce                	mov    ecx,esi
ffb33825:	e8 06 f4 ff ff       	call   0xffb32c30
ffb3382a:	e8 ec 11 00 00       	call   0xffb34a1b
ffb3382f:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffb33832:	8b d7                	mov    edx,edi
ffb33834:	2b 45 e4             	sub    eax,DWORD PTR [ebp-0x1c]
ffb33837:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ffb3383a:	2b 45 f8             	sub    eax,DWORD PTR [ebp-0x8]
ffb3383d:	89 7d d0             	mov    DWORD PTR [ebp-0x30],edi
ffb33840:	89 4d c4             	mov    DWORD PTR [ebp-0x3c],ecx
ffb33843:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffb33846:	74 13                	je     0xffb3385b
ffb33848:	8d 14 07             	lea    edx,[edi+eax*1]
ffb3384b:	33 c0                	xor    eax,eax
ffb3384d:	f7 da                	neg    edx
ffb3384f:	83 e2 07             	and    edx,0x7
ffb33852:	03 55 e8             	add    edx,DWORD PTR [ebp-0x18]
ffb33855:	13 c0                	adc    eax,eax
ffb33857:	03 d7                	add    edx,edi
ffb33859:	13 c8                	adc    ecx,eax
ffb3385b:	33 c0                	xor    eax,eax
ffb3385d:	3b c8                	cmp    ecx,eax
ffb3385f:	72 15                	jb     0xffb33876
ffb33861:	77 05                	ja     0xffb33868
ffb33863:	3b 53 14             	cmp    edx,DWORD PTR [ebx+0x14]
ffb33866:	72 0e                	jb     0xffb33876
ffb33868:	8b c2                	mov    eax,edx
ffb3386a:	c6 86 24 01 00 00 01 	mov    BYTE PTR [esi+0x124],0x1
ffb33871:	2b 43 14             	sub    eax,DWORD PTR [ebx+0x14]
ffb33874:	eb 0b                	jmp    0xffb33881
ffb33876:	88 86 24 01 00 00    	mov    BYTE PTR [esi+0x124],al
ffb3387c:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffb3387f:	2b c2                	sub    eax,edx
ffb33881:	89 86 20 01 00 00    	mov    DWORD PTR [esi+0x120],eax
ffb33887:	8b 46 64             	mov    eax,DWORD PTR [esi+0x64]
ffb3388a:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
ffb3388d:	2b 48 18             	sub    ecx,DWORD PTR [eax+0x18]
ffb33890:	51                   	push   ecx
ffb33891:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ffb33894:	52                   	push   edx
ffb33895:	e8 8b 16 00 00       	call   0xffb34f25
ffb3389a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffb3389d:	83 c4 0c             	add    esp,0xc
ffb338a0:	8b c7                	mov    eax,edi
ffb338a2:	2b c1                	sub    eax,ecx
ffb338a4:	51                   	push   ecx
ffb338a5:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
ffb338a8:	50                   	push   eax
ffb338a9:	e8 77 16 00 00       	call   0xffb34f25
ffb338ae:	83 c4 0c             	add    esp,0xc
ffb338b1:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
ffb338b5:	0f 84 3e 01 00 00    	je     0xffb339f9
ffb338bb:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
ffb338be:	33 c0                	xor    eax,eax
ffb338c0:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
ffb338c3:	3b ca                	cmp    ecx,edx
ffb338c5:	73 0f                	jae    0xffb338d6
ffb338c7:	8b f9                	mov    edi,ecx
ffb338c9:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ffb338cc:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ffb338cf:	33 c9                	xor    ecx,ecx
ffb338d1:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ffb338d4:	eb 17                	jmp    0xffb338ed
ffb338d6:	8b fa                	mov    edi,edx
ffb338d8:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffb338db:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
ffb338de:	8b d1                	mov    edx,ecx
ffb338e0:	33 c9                	xor    ecx,ecx
ffb338e2:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ffb338e5:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ffb338e8:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ffb338eb:	33 c9                	xor    ecx,ecx
ffb338ed:	3b c8                	cmp    ecx,eax
ffb338ef:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffb338f2:	77 1e                	ja     0xffb33912
ffb338f4:	72 04                	jb     0xffb338fa
ffb338f6:	3b cf                	cmp    ecx,edi
ffb338f8:	73 18                	jae    0xffb33912
ffb338fa:	33 c0                	xor    eax,eax
ffb338fc:	89 8e 78 02 00 00    	mov    DWORD PTR [esi+0x278],ecx
ffb33902:	89 86 7c 02 00 00    	mov    DWORD PTR [esi+0x27c],eax
ffb33908:	8b c7                	mov    eax,edi
ffb3390a:	2b c1                	sub    eax,ecx
ffb3390c:	89 86 80 02 00 00    	mov    DWORD PTR [esi+0x280],eax
ffb33912:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffb33915:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
ffb33918:	03 c7                	add    eax,edi
ffb3391a:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
ffb33921:	83 55 f4 00          	adc    DWORD PTR [ebp-0xc],0x0
ffb33925:	39 5d f4             	cmp    DWORD PTR [ebp-0xc],ebx
ffb33928:	77 22                	ja     0xffb3394c
ffb3392a:	72 04                	jb     0xffb33930
ffb3392c:	3b c2                	cmp    eax,edx
ffb3392e:	73 1c                	jae    0xffb3394c
ffb33930:	89 86 90 02 00 00    	mov    DWORD PTR [esi+0x290],eax
ffb33936:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffb33939:	89 86 94 02 00 00    	mov    DWORD PTR [esi+0x294],eax
ffb3393f:	8b c2                	mov    eax,edx
ffb33941:	2b c7                	sub    eax,edi
ffb33943:	2b 45 e8             	sub    eax,DWORD PTR [ebp-0x18]
ffb33946:	89 86 98 02 00 00    	mov    DWORD PTR [esi+0x298],eax
ffb3394c:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffb3394f:	03 fa                	add    edi,edx
ffb33951:	6a 00                	push   0x0
ffb33953:	58                   	pop    eax
ffb33954:	13 45 ec             	adc    eax,DWORD PTR [ebp-0x14]
ffb33957:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffb3395a:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffb3395d:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ffb33960:	33 c0                	xor    eax,eax
ffb33962:	01 4d e4             	add    DWORD PTR [ebp-0x1c],ecx
ffb33965:	13 c0                	adc    eax,eax
ffb33967:	39 45 dc             	cmp    DWORD PTR [ebp-0x24],eax
ffb3396a:	77 24                	ja     0xffb33990
ffb3396c:	72 05                	jb     0xffb33973
ffb3396e:	3b 7d e4             	cmp    edi,DWORD PTR [ebp-0x1c]
ffb33971:	73 1d                	jae    0xffb33990
ffb33973:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ffb33976:	2b ca                	sub    ecx,edx
ffb33978:	2b 4d f8             	sub    ecx,DWORD PTR [ebp-0x8]
ffb3397b:	03 4d f0             	add    ecx,DWORD PTR [ebp-0x10]
ffb3397e:	89 be a8 02 00 00    	mov    DWORD PTR [esi+0x2a8],edi
ffb33984:	89 86 ac 02 00 00    	mov    DWORD PTR [esi+0x2ac],eax
ffb3398a:	89 8e b0 02 00 00    	mov    DWORD PTR [esi+0x2b0],ecx
ffb33990:	8b 5d d0             	mov    ebx,DWORD PTR [ebp-0x30]
ffb33993:	8d be 78 02 00 00    	lea    edi,[esi+0x278]
ffb33999:	8b 75 c4             	mov    esi,DWORD PTR [ebp-0x3c]
ffb3399c:	6a 03                	push   0x3
ffb3399e:	58                   	pop    eax
ffb3399f:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffb339a2:	83 7f 08 00          	cmp    DWORD PTR [edi+0x8],0x0
ffb339a6:	76 3d                	jbe    0xffb339e5
ffb339a8:	3b 77 04             	cmp    esi,DWORD PTR [edi+0x4]
ffb339ab:	72 12                	jb     0xffb339bf
ffb339ad:	77 04                	ja     0xffb339b3
ffb339af:	3b 1f                	cmp    ebx,DWORD PTR [edi]
ffb339b1:	76 0c                	jbe    0xffb339bf
ffb339b3:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffb339b5:	8b c3                	mov    eax,ebx
ffb339b7:	c6 47 10 01          	mov    BYTE PTR [edi+0x10],0x1
ffb339bb:	2b c1                	sub    eax,ecx
ffb339bd:	eb 0b                	jmp    0xffb339ca
ffb339bf:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffb339c1:	33 c0                	xor    eax,eax
ffb339c3:	88 47 10             	mov    BYTE PTR [edi+0x10],al
ffb339c6:	8b c1                	mov    eax,ecx
ffb339c8:	2b c3                	sub    eax,ebx
ffb339ca:	ff 77 08             	push   DWORD PTR [edi+0x8]
ffb339cd:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
ffb339d0:	51                   	push   ecx
ffb339d1:	53                   	push   ebx
ffb339d2:	e8 4e 15 00 00       	call   0xffb34f25
ffb339d7:	83 c4 0c             	add    esp,0xc
ffb339da:	03 5f 08             	add    ebx,DWORD PTR [edi+0x8]
ffb339dd:	6a 00                	push   0x0
ffb339df:	58                   	pop    eax
ffb339e0:	13 f0                	adc    esi,eax
ffb339e2:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ffb339e5:	83 c7 18             	add    edi,0x18
ffb339e8:	83 e8 01             	sub    eax,0x1
ffb339eb:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffb339ee:	75 b2                	jne    0xffb339a2
ffb339f0:	8b 75 bc             	mov    esi,DWORD PTR [ebp-0x44]
ffb339f3:	8b 5d d8             	mov    ebx,DWORD PTR [ebp-0x28]
ffb339f6:	8b 7d d4             	mov    edi,DWORD PTR [ebp-0x2c]
ffb339f9:	57                   	push   edi
ffb339fa:	56                   	push   esi
ffb339fb:	53                   	push   ebx
ffb339fc:	68 35 36 b3 ff       	push   0xffb33635
ffb33a01:	e8 b7 11 00 00       	call   0xffb34bbd
ffb33a06:	83 c4 10             	add    esp,0x10
ffb33a09:	5f                   	pop    edi
ffb33a0a:	5e                   	pop    esi
ffb33a0b:	5b                   	pop    ebx
ffb33a0c:	8b e5                	mov    esp,ebp
ffb33a0e:	5d                   	pop    ebp
ffb33a0f:	c3                   	ret
ffb33a10:	83 ec 7c             	sub    esp,0x7c
ffb33a13:	53                   	push   ebx
ffb33a14:	55                   	push   ebp
ffb33a15:	56                   	push   esi
ffb33a16:	33 db                	xor    ebx,ebx
ffb33a18:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffb33a1c:	8b f2                	mov    esi,edx
ffb33a1e:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffb33a22:	57                   	push   edi
ffb33a23:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffb33a27:	89 5c 24 40          	mov    DWORD PTR [esp+0x40],ebx
ffb33a2b:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
ffb33a2f:	38 5e 69             	cmp    BYTE PTR [esi+0x69],bl
ffb33a32:	0f 84 b3 00 00 00    	je     0xffb33aeb
ffb33a38:	8b eb                	mov    ebp,ebx
ffb33a3a:	8b 46 58             	mov    eax,DWORD PTR [esi+0x58]
ffb33a3d:	8b 4e 54             	mov    ecx,DWORD PTR [esi+0x54]
ffb33a40:	8b 56 5c             	mov    edx,DWORD PTR [esi+0x5c]
ffb33a43:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffb33a47:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffb33a4b:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ffb33a4f:	39 5e 34             	cmp    DWORD PTR [esi+0x34],ebx
ffb33a52:	0f 86 8a 00 00 00    	jbe    0xffb33ae2
ffb33a58:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb33a5b:	33 ff                	xor    edi,edi
ffb33a5d:	39 7c 03 0c          	cmp    DWORD PTR [ebx+eax*1+0xc],edi
ffb33a61:	76 68                	jbe    0xffb33acb
ffb33a63:	8b 4e 3c             	mov    ecx,DWORD PTR [esi+0x3c]
ffb33a66:	8b 44 0b 10          	mov    eax,DWORD PTR [ebx+ecx*1+0x10]
ffb33a6a:	80 3c 07 02          	cmp    BYTE PTR [edi+eax*1],0x2
ffb33a6e:	75 51                	jne    0xffb33ac1
ffb33a70:	8b 44 0b 14          	mov    eax,DWORD PTR [ebx+ecx*1+0x14]
ffb33a74:	8b 14 b8             	mov    edx,DWORD PTR [eax+edi*4]
ffb33a77:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffb33a7b:	50                   	push   eax
ffb33a7c:	8d 44 24 44          	lea    eax,[esp+0x44]
ffb33a80:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffb33a84:	50                   	push   eax
ffb33a85:	6a 02                	push   0x2
ffb33a87:	89 56 5c             	mov    DWORD PTR [esi+0x5c],edx
ffb33a8a:	89 6e 54             	mov    DWORD PTR [esi+0x54],ebp
ffb33a8d:	89 7e 58             	mov    DWORD PTR [esi+0x58],edi
ffb33a90:	e8 90 0d 00 00       	call   0xffb34825
ffb33a95:	83 c4 0c             	add    esp,0xc
ffb33a98:	85 c0                	test   eax,eax
ffb33a9a:	75 1e                	jne    0xffb33aba
ffb33a9c:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb33a9f:	8d 4e 04             	lea    ecx,[esi+0x4]
ffb33aa2:	51                   	push   ecx
ffb33aa3:	8b 44 03 10          	mov    eax,DWORD PTR [ebx+eax*1+0x10]
ffb33aa7:	fe 04 38             	inc    BYTE PTR [eax+edi*1]
ffb33aaa:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffb33aae:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb33ab2:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb33ab6:	ff d0                	call   eax
ffb33ab8:	59                   	pop    ecx
ffb33ab9:	59                   	pop    ecx
ffb33aba:	8b ce                	mov    ecx,esi
ffb33abc:	e8 3d 07 00 00       	call   0xffb341fe
ffb33ac1:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb33ac4:	47                   	inc    edi
ffb33ac5:	3b 7c 03 0c          	cmp    edi,DWORD PTR [ebx+eax*1+0xc]
ffb33ac9:	72 98                	jb     0xffb33a63
ffb33acb:	45                   	inc    ebp
ffb33acc:	83 c3 20             	add    ebx,0x20
ffb33acf:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
ffb33ad2:	72 84                	jb     0xffb33a58
ffb33ad4:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffb33ad8:	33 db                	xor    ebx,ebx
ffb33ada:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffb33ade:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffb33ae2:	89 56 5c             	mov    DWORD PTR [esi+0x5c],edx
ffb33ae5:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffb33ae8:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffb33aeb:	80 7e 62 00          	cmp    BYTE PTR [esi+0x62],0x0
ffb33aef:	75 08                	jne    0xffb33af9
ffb33af1:	66 c7 46 60 00 00    	mov    WORD PTR [esi+0x60],0x0
ffb33af7:	eb 03                	jmp    0xffb33afc
ffb33af9:	88 5e 62             	mov    BYTE PTR [esi+0x62],bl
ffb33afc:	8b 6e 54             	mov    ebp,DWORD PTR [esi+0x54]
ffb33aff:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
ffb33b03:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
ffb33b06:	0f 83 24 02 00 00    	jae    0xffb33d30
ffb33b0c:	8b fd                	mov    edi,ebp
ffb33b0e:	c1 e7 05             	shl    edi,0x5
ffb33b11:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
ffb33b14:	72 08                	jb     0xffb33b1e
ffb33b16:	8b c3                	mov    eax,ebx
ffb33b18:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffb33b1c:	eb 09                	jmp    0xffb33b27
ffb33b1e:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb33b21:	03 c7                	add    eax,edi
ffb33b23:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffb33b27:	39 58 04             	cmp    DWORD PTR [eax+0x4],ebx
ffb33b2a:	0f 84 ef 01 00 00    	je     0xffb33d1f
ffb33b30:	89 6e 54             	mov    DWORD PTR [esi+0x54],ebp
ffb33b33:	39 5e 58             	cmp    DWORD PTR [esi+0x58],ebx
ffb33b36:	75 09                	jne    0xffb33b41
ffb33b38:	8b d0                	mov    edx,eax
ffb33b3a:	8b ce                	mov    ecx,esi
ffb33b3c:	e8 00 f8 ff ff       	call   0xffb33341
ffb33b41:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb33b44:	8b 5e 58             	mov    ebx,DWORD PTR [esi+0x58]
ffb33b47:	3b 5c 07 0c          	cmp    ebx,DWORD PTR [edi+eax*1+0xc]
ffb33b4b:	0f 83 c3 01 00 00    	jae    0xffb33d14
ffb33b51:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffb33b55:	8b 46 4c             	mov    eax,DWORD PTR [esi+0x4c]
ffb33b58:	89 5e 58             	mov    DWORD PTR [esi+0x58],ebx
ffb33b5b:	8b 0c 98             	mov    ecx,DWORD PTR [eax+ebx*4]
ffb33b5e:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb33b61:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ffb33b64:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffb33b68:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffb33b6c:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
ffb33b70:	80 3c 03 00          	cmp    BYTE PTR [ebx+eax*1],0x0
ffb33b74:	0f 85 88 01 00 00    	jne    0xffb33d02
ffb33b7a:	8d 44 24 30          	lea    eax,[esp+0x30]
ffb33b7e:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffb33b82:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffb33b86:	0f 01 08             	sidtd  [eax]
ffb33b89:	8b 44 24 32          	mov    eax,DWORD PTR [esp+0x32]
ffb33b8d:	8d 54 24 68          	lea    edx,[esp+0x68]
ffb33b91:	52                   	push   edx
ffb33b92:	51                   	push   ecx
ffb33b93:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb33b96:	8b 00                	mov    eax,DWORD PTR [eax]
ffb33b98:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
ffb33b9b:	59                   	pop    ecx
ffb33b9c:	59                   	pop    ecx
ffb33b9d:	3b 5e 50             	cmp    ebx,DWORD PTR [esi+0x50]
ffb33ba0:	72 44                	jb     0xffb33be6
ffb33ba2:	8d 44 24 38          	lea    eax,[esp+0x38]
ffb33ba6:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffb33baa:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffb33bae:	0f 01 08             	sidtd  [eax]
ffb33bb1:	8b 44 24 3a          	mov    eax,DWORD PTR [esp+0x3a]
ffb33bb5:	8d 54 24 2c          	lea    edx,[esp+0x2c]
ffb33bb9:	52                   	push   edx
ffb33bba:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffb33bbe:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb33bc1:	6a 1b                	push   0x1b
ffb33bc3:	50                   	push   eax
ffb33bc4:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb33bc6:	ff 51 40             	call   DWORD PTR [ecx+0x40]
ffb33bc9:	83 c4 10             	add    esp,0x10
ffb33bcc:	85 c0                	test   eax,eax
ffb33bce:	78 16                	js     0xffb33be6
ffb33bd0:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ffb33bd4:	e8 19 0d 00 00       	call   0xffb348f2
ffb33bd9:	84 c0                	test   al,al
ffb33bdb:	75 09                	jne    0xffb33be6
ffb33bdd:	c6 46 60 01          	mov    BYTE PTR [esi+0x60],0x1
ffb33be1:	e9 1c 01 00 00       	jmp    0xffb33d02
ffb33be6:	8b 45 04             	mov    eax,DWORD PTR [ebp+0x4]
ffb33be9:	8d 4c 24 48          	lea    ecx,[esp+0x48]
ffb33bed:	51                   	push   ecx
ffb33bee:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb33bf2:	50                   	push   eax
ffb33bf3:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffb33bf6:	83 c4 0c             	add    esp,0xc
ffb33bf9:	80 7c 24 58 0b       	cmp    BYTE PTR [esp+0x58],0xb
ffb33bfe:	75 31                	jne    0xffb33c31
ffb33c00:	8b 56 3c             	mov    edx,DWORD PTR [esi+0x3c]
ffb33c03:	8b ce                	mov    ecx,esi
ffb33c05:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb33c09:	03 d7                	add    edx,edi
ffb33c0b:	e8 42 e4 ff ff       	call   0xffb32052
ffb33c10:	59                   	pop    ecx
ffb33c11:	85 c0                	test   eax,eax
ffb33c13:	75 13                	jne    0xffb33c28
ffb33c15:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb33c18:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
ffb33c1c:	fe 04 18             	inc    BYTE PTR [eax+ebx*1]
ffb33c1f:	c6 46 61 01          	mov    BYTE PTR [esi+0x61],0x1
ffb33c23:	e9 8b 00 00 00       	jmp    0xffb33cb3
ffb33c28:	c6 46 60 01          	mov    BYTE PTR [esi+0x60],0x1
ffb33c2c:	e9 82 00 00 00       	jmp    0xffb33cb3
ffb33c31:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffb33c35:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffb33c39:	50                   	push   eax
ffb33c3a:	8d 44 24 44          	lea    eax,[esp+0x44]
ffb33c3e:	50                   	push   eax
ffb33c3f:	6a 00                	push   0x0
ffb33c41:	e8 df 0b 00 00       	call   0xffb34825
ffb33c46:	83 c4 0c             	add    esp,0xc
ffb33c49:	85 c0                	test   eax,eax
ffb33c4b:	75 66                	jne    0xffb33cb3
ffb33c4d:	51                   	push   ecx
ffb33c4e:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb33c52:	ba 02 00 02 03       	mov    edx,0x3020002
ffb33c57:	50                   	push   eax
ffb33c58:	e8 e0 13 00 00       	call   0xffb3503d
ffb33c5d:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffb33c61:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffb33c64:	8b ce                	mov    ecx,esi
ffb33c66:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffb33c6a:	e8 8f ee ff ff       	call   0xffb32afe
ffb33c6f:	83 c4 10             	add    esp,0x10
ffb33c72:	3d 1a 00 00 80       	cmp    eax,0x8000001a
ffb33c77:	74 24                	je     0xffb33c9d
ffb33c79:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb33c7c:	8d 4e 04             	lea    ecx,[esi+0x4]
ffb33c7f:	51                   	push   ecx
ffb33c80:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
ffb33c84:	fe 04 18             	inc    BYTE PTR [eax+ebx*1]
ffb33c87:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffb33c8b:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb33c8f:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb33c93:	ff d0                	call   eax
ffb33c95:	59                   	pop    ecx
ffb33c96:	59                   	pop    ecx
ffb33c97:	c6 46 61 01          	mov    BYTE PTR [esi+0x61],0x1
ffb33c9b:	eb 04                	jmp    0xffb33ca1
ffb33c9d:	c6 46 60 01          	mov    BYTE PTR [esi+0x60],0x1
ffb33ca1:	51                   	push   ecx
ffb33ca2:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb33ca6:	ba 03 00 02 03       	mov    edx,0x3020003
ffb33cab:	50                   	push   eax
ffb33cac:	e8 8c 13 00 00       	call   0xffb3503d
ffb33cb1:	59                   	pop    ecx
ffb33cb2:	59                   	pop    ecx
ffb33cb3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffb33cb7:	8b d6                	mov    edx,esi
ffb33cb9:	e8 8a f9 ff ff       	call   0xffb33648
ffb33cbe:	8b ce                	mov    ecx,esi
ffb33cc0:	e8 39 05 00 00       	call   0xffb341fe
ffb33cc5:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffb33cc9:	8b d6                	mov    edx,esi
ffb33ccb:	e8 78 f9 ff ff       	call   0xffb33648
ffb33cd0:	80 7e 69 00          	cmp    BYTE PTR [esi+0x69],0x0
ffb33cd4:	74 2c                	je     0xffb33d02
ffb33cd6:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb33cd9:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
ffb33cdd:	80 3c 03 02          	cmp    BYTE PTR [ebx+eax*1],0x2
ffb33ce1:	75 1f                	jne    0xffb33d02
ffb33ce3:	8d 46 04             	lea    eax,[esi+0x4]
ffb33ce6:	50                   	push   eax
ffb33ce7:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb33ceb:	ff 54 24 1c          	call   DWORD PTR [esp+0x1c]
ffb33cef:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb33cf2:	59                   	pop    ecx
ffb33cf3:	59                   	pop    ecx
ffb33cf4:	8b ce                	mov    ecx,esi
ffb33cf6:	8b 44 07 10          	mov    eax,DWORD PTR [edi+eax*1+0x10]
ffb33cfa:	fe 04 18             	inc    BYTE PTR [eax+ebx*1]
ffb33cfd:	e8 fc 04 00 00       	call   0xffb341fe
ffb33d02:	8b 46 3c             	mov    eax,DWORD PTR [esi+0x3c]
ffb33d05:	43                   	inc    ebx
ffb33d06:	3b 5c 07 0c          	cmp    ebx,DWORD PTR [edi+eax*1+0xc]
ffb33d0a:	0f 82 45 fe ff ff    	jb     0xffb33b55
ffb33d10:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ffb33d14:	33 db                	xor    ebx,ebx
ffb33d16:	89 5e 5c             	mov    DWORD PTR [esi+0x5c],ebx
ffb33d19:	89 5e 58             	mov    DWORD PTR [esi+0x58],ebx
ffb33d1c:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ffb33d1f:	45                   	inc    ebp
ffb33d20:	83 c7 20             	add    edi,0x20
ffb33d23:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
ffb33d27:	3b 6e 34             	cmp    ebp,DWORD PTR [esi+0x34]
ffb33d2a:	0f 82 ee fd ff ff    	jb     0xffb33b1e
ffb33d30:	80 7e 60 00          	cmp    BYTE PTR [esi+0x60],0x0
ffb33d34:	89 5e 54             	mov    DWORD PTR [esi+0x54],ebx
ffb33d37:	74 0a                	je     0xffb33d43
ffb33d39:	80 7e 61 00          	cmp    BYTE PTR [esi+0x61],0x0
ffb33d3d:	0f 85 a8 fd ff ff    	jne    0xffb33aeb
ffb33d43:	5f                   	pop    edi
ffb33d44:	5e                   	pop    esi
ffb33d45:	5d                   	pop    ebp
ffb33d46:	5b                   	pop    ebx
ffb33d47:	83 c4 7c             	add    esp,0x7c
ffb33d4a:	c3                   	ret
ffb33d4b:	55                   	push   ebp
ffb33d4c:	8b ec                	mov    ebp,esp
ffb33d4e:	83 ec 0c             	sub    esp,0xc
ffb33d51:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb33d54:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb33d57:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb33d5a:	0f 01 08             	sidtd  [eax]
ffb33d5d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb33d60:	8b 50 fc             	mov    edx,DWORD PTR [eax-0x4]
ffb33d63:	8b 42 58             	mov    eax,DWORD PTR [edx+0x58]
ffb33d66:	3b 45 08             	cmp    eax,DWORD PTR [ebp+0x8]
ffb33d69:	74 07                	je     0xffb33d72
ffb33d6b:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb33d70:	eb 23                	jmp    0xffb33d95
ffb33d72:	8b 4a 50             	mov    ecx,DWORD PTR [edx+0x50]
ffb33d75:	8b 42 38             	mov    eax,DWORD PTR [edx+0x38]
ffb33d78:	c1 e1 05             	shl    ecx,0x5
ffb33d7b:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
ffb33d7f:	8b 4a 54             	mov    ecx,DWORD PTR [edx+0x54]
ffb33d82:	80 3c 08 02          	cmp    BYTE PTR [eax+ecx*1],0x2
ffb33d86:	72 07                	jb     0xffb33d8f
ffb33d88:	b8 14 00 00 80       	mov    eax,0x80000014
ffb33d8d:	eb 06                	jmp    0xffb33d95
ffb33d8f:	c6 04 08 02          	mov    BYTE PTR [eax+ecx*1],0x2
ffb33d93:	33 c0                	xor    eax,eax
ffb33d95:	8b e5                	mov    esp,ebp
ffb33d97:	5d                   	pop    ebp
ffb33d98:	c3                   	ret
ffb33d99:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffb33d9d:	8b 48 60             	mov    ecx,DWORD PTR [eax+0x60]
ffb33da0:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffb33da4:	89 08                	mov    DWORD PTR [eax],ecx
ffb33da6:	33 c0                	xor    eax,eax
ffb33da8:	c3                   	ret
ffb33da9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffb33dad:	b9 00 00 01 00       	mov    ecx,0x10000
ffb33db2:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffb33db6:	56                   	push   esi
ffb33db7:	57                   	push   edi
ffb33db8:	8b 70 60             	mov    esi,DWORD PTR [eax+0x60]
ffb33dbb:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffb33dbf:	0f b7 c2             	movzx  eax,dx
ffb33dc2:	2b c8                	sub    ecx,eax
ffb33dc4:	89 37                	mov    DWORD PTR [edi],esi
ffb33dc6:	83 f9 07             	cmp    ecx,0x7
ffb33dc9:	7f 07                	jg     0xffb33dd2
ffb33dcb:	b8 02 00 00 80       	mov    eax,0x80000002
ffb33dd0:	eb 70                	jmp    0xffb33e42
ffb33dd2:	8b 4e 24             	mov    ecx,DWORD PTR [esi+0x24]
ffb33dd5:	8d 42 07             	lea    eax,[edx+0x7]
ffb33dd8:	25 f8 ff 00 00       	and    eax,0xfff8
ffb33ddd:	53                   	push   ebx
ffb33dde:	8b 5e 20             	mov    ebx,DWORD PTR [esi+0x20]
ffb33de1:	2b 5e 28             	sub    ebx,DWORD PTR [esi+0x28]
ffb33de4:	55                   	push   ebp
ffb33de5:	1b 4e 2c             	sbb    ecx,DWORD PTR [esi+0x2c]
ffb33de8:	0f b7 e8             	movzx  ebp,ax
ffb33deb:	0f b7 c0             	movzx  eax,ax
ffb33dee:	99                   	cdq
ffb33def:	3b ca                	cmp    ecx,edx
ffb33df1:	77 0d                	ja     0xffb33e00
ffb33df3:	72 04                	jb     0xffb33df9
ffb33df5:	3b d8                	cmp    ebx,eax
ffb33df7:	73 07                	jae    0xffb33e00
ffb33df9:	b8 09 00 00 80       	mov    eax,0x80000009
ffb33dfe:	eb 40                	jmp    0xffb33e40
ffb33e00:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
ffb33e03:	33 d2                	xor    edx,edx
ffb33e05:	66 8b 44 24 18       	mov    ax,WORD PTR [esp+0x18]
ffb33e0a:	89 0f                	mov    DWORD PTR [edi],ecx
ffb33e0c:	6a 08                	push   0x8
ffb33e0e:	66 89 01             	mov    WORD PTR [ecx],ax
ffb33e11:	b9 ff ff 00 00       	mov    ecx,0xffff
ffb33e16:	8b 07                	mov    eax,DWORD PTR [edi]
ffb33e18:	66 89 68 02          	mov    WORD PTR [eax+0x2],bp
ffb33e1c:	8b 07                	mov    eax,DWORD PTR [edi]
ffb33e1e:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ffb33e21:	8b c5                	mov    eax,ebp
ffb33e23:	03 07                	add    eax,DWORD PTR [edi]
ffb33e25:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ffb33e28:	89 56 34             	mov    DWORD PTR [esi+0x34],edx
ffb33e2b:	66 89 08             	mov    WORD PTR [eax],cx
ffb33e2e:	59                   	pop    ecx
ffb33e2f:	66 89 48 02          	mov    WORD PTR [eax+0x2],cx
ffb33e33:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ffb33e36:	03 c1                	add    eax,ecx
ffb33e38:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ffb33e3b:	33 c0                	xor    eax,eax
ffb33e3d:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
ffb33e40:	5d                   	pop    ebp
ffb33e41:	5b                   	pop    ebx
ffb33e42:	5f                   	pop    edi
ffb33e43:	5e                   	pop    esi
ffb33e44:	c3                   	ret
ffb33e45:	56                   	push   esi
ffb33e46:	8b 31                	mov    esi,DWORD PTR [ecx]
ffb33e48:	3b f2                	cmp    esi,edx
ffb33e4a:	72 17                	jb     0xffb33e63
ffb33e4c:	80 7c 24 0c 00       	cmp    BYTE PTR [esp+0xc],0x0
ffb33e51:	74 0a                	je     0xffb33e5d
ffb33e53:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffb33e57:	03 c6                	add    eax,esi
ffb33e59:	89 01                	mov    DWORD PTR [ecx],eax
ffb33e5b:	5e                   	pop    esi
ffb33e5c:	c3                   	ret
ffb33e5d:	2b 74 24 08          	sub    esi,DWORD PTR [esp+0x8]
ffb33e61:	89 31                	mov    DWORD PTR [ecx],esi
ffb33e63:	5e                   	pop    esi
ffb33e64:	c3                   	ret
ffb33e65:	56                   	push   esi
ffb33e66:	8b f2                	mov    esi,edx
ffb33e68:	57                   	push   edi
ffb33e69:	8b f9                	mov    edi,ecx
ffb33e6b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb33e6f:	8b 86 38 01 00 00    	mov    eax,DWORD PTR [esi+0x138]
ffb33e75:	85 c0                	test   eax,eax
ffb33e77:	74 22                	je     0xffb33e9b
ffb33e79:	8b 96 30 01 00 00    	mov    edx,DWORD PTR [esi+0x130]
ffb33e7f:	03 c2                	add    eax,edx
ffb33e81:	39 01                	cmp    DWORD PTR [ecx],eax
ffb33e83:	73 16                	jae    0xffb33e9b
ffb33e85:	0f b6 86 40 01 00 00 	movzx  eax,BYTE PTR [esi+0x140]
ffb33e8c:	50                   	push   eax
ffb33e8d:	ff b6 3c 01 00 00    	push   DWORD PTR [esi+0x13c]
ffb33e93:	e8 ad ff ff ff       	call   0xffb33e45
ffb33e98:	83 c4 08             	add    esp,0x8
ffb33e9b:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
ffb33e9e:	8b 57 14             	mov    edx,DWORD PTR [edi+0x14]
ffb33ea1:	03 c2                	add    eax,edx
ffb33ea3:	39 01                	cmp    DWORD PTR [ecx],eax
ffb33ea5:	73 16                	jae    0xffb33ebd
ffb33ea7:	0f b6 86 24 01 00 00 	movzx  eax,BYTE PTR [esi+0x124]
ffb33eae:	50                   	push   eax
ffb33eaf:	ff b6 20 01 00 00    	push   DWORD PTR [esi+0x120]
ffb33eb5:	e8 8b ff ff ff       	call   0xffb33e45
ffb33eba:	83 c4 08             	add    esp,0x8
ffb33ebd:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
ffb33ec0:	8b 57 1c             	mov    edx,DWORD PTR [edi+0x1c]
ffb33ec3:	03 c2                	add    eax,edx
ffb33ec5:	39 01                	cmp    DWORD PTR [ecx],eax
ffb33ec7:	73 16                	jae    0xffb33edf
ffb33ec9:	0f b6 86 2c 01 00 00 	movzx  eax,BYTE PTR [esi+0x12c]
ffb33ed0:	50                   	push   eax
ffb33ed1:	ff b6 28 01 00 00    	push   DWORD PTR [esi+0x128]
ffb33ed7:	e8 69 ff ff ff       	call   0xffb33e45
ffb33edc:	83 c4 08             	add    esp,0x8
ffb33edf:	6a 03                	push   0x3
ffb33ee1:	81 c6 80 02 00 00    	add    esi,0x280
ffb33ee7:	5f                   	pop    edi
ffb33ee8:	8b 06                	mov    eax,DWORD PTR [esi]
ffb33eea:	85 c0                	test   eax,eax
ffb33eec:	74 19                	je     0xffb33f07
ffb33eee:	8b 56 f8             	mov    edx,DWORD PTR [esi-0x8]
ffb33ef1:	03 c2                	add    eax,edx
ffb33ef3:	39 01                	cmp    DWORD PTR [ecx],eax
ffb33ef5:	73 10                	jae    0xffb33f07
ffb33ef7:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
ffb33efb:	50                   	push   eax
ffb33efc:	ff 76 04             	push   DWORD PTR [esi+0x4]
ffb33eff:	e8 41 ff ff ff       	call   0xffb33e45
ffb33f04:	83 c4 08             	add    esp,0x8
ffb33f07:	83 c6 18             	add    esi,0x18
ffb33f0a:	83 ef 01             	sub    edi,0x1
ffb33f0d:	75 d9                	jne    0xffb33ee8
ffb33f0f:	5f                   	pop    edi
ffb33f10:	5e                   	pop    esi
ffb33f11:	c3                   	ret
ffb33f12:	53                   	push   ebx
ffb33f13:	56                   	push   esi
ffb33f14:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffb33f18:	8b d9                	mov    ebx,ecx
ffb33f1a:	57                   	push   edi
ffb33f1b:	56                   	push   esi
ffb33f1c:	8b fa                	mov    edi,edx
ffb33f1e:	e8 42 ff ff ff       	call   0xffb33e65
ffb33f23:	8b 06                	mov    eax,DWORD PTR [esi]
ffb33f25:	8b d7                	mov    edx,edi
ffb33f27:	83 c0 04             	add    eax,0x4
ffb33f2a:	8b cb                	mov    ecx,ebx
ffb33f2c:	50                   	push   eax
ffb33f2d:	e8 33 ff ff ff       	call   0xffb33e65
ffb33f32:	8b 06                	mov    eax,DWORD PTR [esi]
ffb33f34:	8b d7                	mov    edx,edi
ffb33f36:	83 c0 08             	add    eax,0x8
ffb33f39:	8b cb                	mov    ecx,ebx
ffb33f3b:	50                   	push   eax
ffb33f3c:	e8 24 ff ff ff       	call   0xffb33e65
ffb33f41:	83 c4 0c             	add    esp,0xc
ffb33f44:	5f                   	pop    edi
ffb33f45:	5e                   	pop    esi
ffb33f46:	5b                   	pop    ebx
ffb33f47:	c3                   	ret
ffb33f48:	51                   	push   ecx
ffb33f49:	53                   	push   ebx
ffb33f4a:	8b da                	mov    ebx,edx
ffb33f4c:	85 db                	test   ebx,ebx
ffb33f4e:	75 07                	jne    0xffb33f57
ffb33f50:	b8 02 00 00 80       	mov    eax,0x80000002
ffb33f55:	eb 70                	jmp    0xffb33fc7
ffb33f57:	f6 03 10             	test   BYTE PTR [ebx],0x10
ffb33f5a:	55                   	push   ebp
ffb33f5b:	56                   	push   esi
ffb33f5c:	57                   	push   edi
ffb33f5d:	8d 79 fc             	lea    edi,[ecx-0x4]
ffb33f60:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
ffb33f63:	8b c5                	mov    eax,ebp
ffb33f65:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffb33f69:	74 51                	je     0xffb33fbc
ffb33f6b:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
ffb33f6e:	3b e9                	cmp    ebp,ecx
ffb33f70:	72 28                	jb     0xffb33f9a
ffb33f72:	8d 0c 8d 00 01 00 00 	lea    ecx,[ecx*4+0x100]
ffb33f79:	e8 11 0c 00 00       	call   0xffb34b8f
ffb33f7e:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
ffb33f81:	8b f0                	mov    esi,eax
ffb33f83:	c1 e1 02             	shl    ecx,0x2
ffb33f86:	51                   	push   ecx
ffb33f87:	ff 77 14             	push   DWORD PTR [edi+0x14]
ffb33f8a:	56                   	push   esi
ffb33f8b:	e8 95 0f 00 00       	call   0xffb34f25
ffb33f90:	83 c4 0c             	add    esp,0xc
ffb33f93:	89 77 14             	mov    DWORD PTR [edi+0x14],esi
ffb33f96:	83 47 0c 40          	add    DWORD PTR [edi+0xc],0x40
ffb33f9a:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ffb33f9d:	89 1c a8             	mov    DWORD PTR [eax+ebp*4],ebx
ffb33fa0:	45                   	inc    ebp
ffb33fa1:	ff 47 08             	inc    DWORD PTR [edi+0x8]
ffb33fa4:	80 7c 24 18 00       	cmp    BYTE PTR [esp+0x18],0x0
ffb33fa9:	75 1f                	jne    0xffb33fca
ffb33fab:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
ffb33fae:	7c 1a                	jl     0xffb33fca
ffb33fb0:	83 c3 0c             	add    ebx,0xc
ffb33fb3:	f6 03 10             	test   BYTE PTR [ebx],0x10
ffb33fb6:	75 b3                	jne    0xffb33f6b
ffb33fb8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb33fbc:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffb33fbf:	b8 02 00 00 80       	mov    eax,0x80000002
ffb33fc4:	5f                   	pop    edi
ffb33fc5:	5e                   	pop    esi
ffb33fc6:	5d                   	pop    ebp
ffb33fc7:	5b                   	pop    ebx
ffb33fc8:	59                   	pop    ecx
ffb33fc9:	c3                   	ret
ffb33fca:	ff 77 18             	push   DWORD PTR [edi+0x18]
ffb33fcd:	8b cf                	mov    ecx,edi
ffb33fcf:	6a 00                	push   0x0
ffb33fd1:	ff 77 08             	push   DWORD PTR [edi+0x8]
ffb33fd4:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffb33fd8:	6a 20                	push   0x20
ffb33fda:	5a                   	pop    edx
ffb33fdb:	e8 7f 02 00 00       	call   0xffb3425f
ffb33fe0:	83 c4 10             	add    esp,0x10
ffb33fe3:	33 c0                	xor    eax,eax
ffb33fe5:	eb dd                	jmp    0xffb33fc4
ffb33fe7:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffb33feb:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb33fef:	6a 00                	push   0x0
ffb33ff1:	e8 52 ff ff ff       	call   0xffb33f48
ffb33ff6:	59                   	pop    ecx
ffb33ff7:	c3                   	ret
ffb33ff8:	56                   	push   esi
ffb33ff9:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffb33ffd:	57                   	push   edi
ffb33ffe:	85 f6                	test   esi,esi
ffb34000:	74 56                	je     0xffb34058
ffb34002:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb34006:	85 d2                	test   edx,edx
ffb34008:	74 4e                	je     0xffb34058
ffb3400a:	f6 02 10             	test   BYTE PTR [edx],0x10
ffb3400d:	74 49                	je     0xffb34058
ffb3400f:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffb34013:	33 c9                	xor    ecx,ecx
ffb34015:	3b 4f 04             	cmp    ecx,DWORD PTR [edi+0x4]
ffb34018:	73 13                	jae    0xffb3402d
ffb3401a:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ffb3401d:	3b 30                	cmp    esi,DWORD PTR [eax]
ffb3401f:	74 09                	je     0xffb3402a
ffb34021:	41                   	inc    ecx
ffb34022:	83 c0 04             	add    eax,0x4
ffb34025:	3b 4f 04             	cmp    ecx,DWORD PTR [edi+0x4]
ffb34028:	72 f3                	jb     0xffb3401d
ffb3402a:	3b 4f 04             	cmp    ecx,DWORD PTR [edi+0x4]
ffb3402d:	75 07                	jne    0xffb34036
ffb3402f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb34034:	eb 27                	jmp    0xffb3405d
ffb34036:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ffb34039:	89 14 88             	mov    DWORD PTR [eax+ecx*4],edx
ffb3403c:	8d 41 01             	lea    eax,[ecx+0x1]
ffb3403f:	ff 77 14             	push   DWORD PTR [edi+0x14]
ffb34042:	6a 00                	push   0x0
ffb34044:	50                   	push   eax
ffb34045:	51                   	push   ecx
ffb34046:	6a 20                	push   0x20
ffb34048:	5a                   	pop    edx
ffb34049:	8d 4f fc             	lea    ecx,[edi-0x4]
ffb3404c:	e8 0e 02 00 00       	call   0xffb3425f
ffb34051:	83 c4 10             	add    esp,0x10
ffb34054:	33 c0                	xor    eax,eax
ffb34056:	eb 05                	jmp    0xffb3405d
ffb34058:	b8 02 00 00 80       	mov    eax,0x80000002
ffb3405d:	5f                   	pop    edi
ffb3405e:	5e                   	pop    esi
ffb3405f:	c3                   	ret
ffb34060:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffb34064:	53                   	push   ebx
ffb34065:	55                   	push   ebp
ffb34066:	56                   	push   esi
ffb34067:	57                   	push   edi
ffb34068:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
ffb3406b:	33 f6                	xor    esi,esi
ffb3406d:	85 ff                	test   edi,edi
ffb3406f:	74 50                	je     0xffb340c1
ffb34071:	8b 68 10             	mov    ebp,DWORD PTR [eax+0x10]
ffb34074:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb34078:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffb3407c:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb3407e:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffb34082:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
ffb34085:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb34089:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ffb3408c:	3b 01                	cmp    eax,DWORD PTR [ecx]
ffb3408e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb34092:	75 25                	jne    0xffb340b9
ffb34094:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffb34097:	3b 41 04             	cmp    eax,DWORD PTR [ecx+0x4]
ffb3409a:	75 1d                	jne    0xffb340b9
ffb3409c:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb340a0:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffb340a3:	3b 41 08             	cmp    eax,DWORD PTR [ecx+0x8]
ffb340a6:	75 11                	jne    0xffb340b9
ffb340a8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb340ac:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
ffb340af:	3b 41 0c             	cmp    eax,DWORD PTR [ecx+0xc]
ffb340b2:	75 05                	jne    0xffb340b9
ffb340b4:	85 db                	test   ebx,ebx
ffb340b6:	74 13                	je     0xffb340cb
ffb340b8:	4b                   	dec    ebx
ffb340b9:	46                   	inc    esi
ffb340ba:	83 c5 04             	add    ebp,0x4
ffb340bd:	3b f7                	cmp    esi,edi
ffb340bf:	72 c1                	jb     0xffb34082
ffb340c1:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb340c6:	5f                   	pop    edi
ffb340c7:	5e                   	pop    esi
ffb340c8:	5d                   	pop    ebp
ffb340c9:	5b                   	pop    ebx
ffb340ca:	c3                   	ret
ffb340cb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffb340cf:	85 c0                	test   eax,eax
ffb340d1:	74 02                	je     0xffb340d5
ffb340d3:	89 10                	mov    DWORD PTR [eax],edx
ffb340d5:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffb340d9:	85 c9                	test   ecx,ecx
ffb340db:	74 05                	je     0xffb340e2
ffb340dd:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffb340e0:	89 01                	mov    DWORD PTR [ecx],eax
ffb340e2:	33 c0                	xor    eax,eax
ffb340e4:	eb e0                	jmp    0xffb340c6
ffb340e6:	83 ec 0c             	sub    esp,0xc
ffb340e9:	53                   	push   ebx
ffb340ea:	8b da                	mov    ebx,edx
ffb340ec:	85 db                	test   ebx,ebx
ffb340ee:	75 0a                	jne    0xffb340fa
ffb340f0:	b8 02 00 00 80       	mov    eax,0x80000002
ffb340f5:	e9 d0 00 00 00       	jmp    0xffb341ca
ffb340fa:	55                   	push   ebp
ffb340fb:	56                   	push   esi
ffb340fc:	57                   	push   edi
ffb340fd:	8d 79 fc             	lea    edi,[ecx-0x4]
ffb34100:	8b 4f 24             	mov    ecx,DWORD PTR [edi+0x24]
ffb34103:	8b 6f 18             	mov    ebp,DWORD PTR [edi+0x18]
ffb34106:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffb3410a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffb3410e:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffb34112:	e9 93 00 00 00       	jmp    0xffb341aa
ffb34117:	a8 20                	test   al,0x20
ffb34119:	74 3f                	je     0xffb3415a
ffb3411b:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
ffb3411e:	3b e8                	cmp    ebp,eax
ffb34120:	72 2c                	jb     0xffb3414e
ffb34122:	8d 0c 85 80 00 00 00 	lea    ecx,[eax*4+0x80]
ffb34129:	e8 61 0a 00 00       	call   0xffb34b8f
ffb3412e:	8b 4f 1c             	mov    ecx,DWORD PTR [edi+0x1c]
ffb34131:	8b f0                	mov    esi,eax
ffb34133:	c1 e1 02             	shl    ecx,0x2
ffb34136:	51                   	push   ecx
ffb34137:	ff 77 20             	push   DWORD PTR [edi+0x20]
ffb3413a:	56                   	push   esi
ffb3413b:	e8 e5 0d 00 00       	call   0xffb34f25
ffb34140:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffb34144:	83 c4 0c             	add    esp,0xc
ffb34147:	83 47 1c 20          	add    DWORD PTR [edi+0x1c],0x20
ffb3414b:	89 77 20             	mov    DWORD PTR [edi+0x20],esi
ffb3414e:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
ffb34151:	89 1c a8             	mov    DWORD PTR [eax+ebp*4],ebx
ffb34154:	45                   	inc    ebp
ffb34155:	ff 47 18             	inc    DWORD PTR [edi+0x18]
ffb34158:	eb 41                	jmp    0xffb3419b
ffb3415a:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
ffb3415d:	3b c8                	cmp    ecx,eax
ffb3415f:	72 2c                	jb     0xffb3418d
ffb34161:	8d 0c 85 20 00 00 00 	lea    ecx,[eax*4+0x20]
ffb34168:	e8 22 0a 00 00       	call   0xffb34b8f
ffb3416d:	8b 4f 28             	mov    ecx,DWORD PTR [edi+0x28]
ffb34170:	8b f0                	mov    esi,eax
ffb34172:	c1 e1 02             	shl    ecx,0x2
ffb34175:	51                   	push   ecx
ffb34176:	ff 77 30             	push   DWORD PTR [edi+0x30]
ffb34179:	56                   	push   esi
ffb3417a:	e8 a6 0d 00 00       	call   0xffb34f25
ffb3417f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffb34183:	83 c4 0c             	add    esp,0xc
ffb34186:	83 47 28 08          	add    DWORD PTR [edi+0x28],0x8
ffb3418a:	89 77 30             	mov    DWORD PTR [edi+0x30],esi
ffb3418d:	8b 47 30             	mov    eax,DWORD PTR [edi+0x30]
ffb34190:	89 1c 88             	mov    DWORD PTR [eax+ecx*4],ebx
ffb34193:	41                   	inc    ecx
ffb34194:	ff 47 24             	inc    DWORD PTR [edi+0x24]
ffb34197:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffb3419b:	80 7c 24 20 00       	cmp    BYTE PTR [esp+0x20],0x0
ffb341a0:	75 2d                	jne    0xffb341cf
ffb341a2:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
ffb341a5:	7c 28                	jl     0xffb341cf
ffb341a7:	83 c3 0c             	add    ebx,0xc
ffb341aa:	8b 03                	mov    eax,DWORD PTR [ebx]
ffb341ac:	a8 60                	test   al,0x60
ffb341ae:	0f 85 63 ff ff ff    	jne    0xffb34117
ffb341b4:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb341b8:	89 47 18             	mov    DWORD PTR [edi+0x18],eax
ffb341bb:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb341bf:	89 47 24             	mov    DWORD PTR [edi+0x24],eax
ffb341c2:	b8 02 00 00 80       	mov    eax,0x80000002
ffb341c7:	5f                   	pop    edi
ffb341c8:	5e                   	pop    esi
ffb341c9:	5d                   	pop    ebp
ffb341ca:	5b                   	pop    ebx
ffb341cb:	83 c4 0c             	add    esp,0xc
ffb341ce:	c3                   	ret
ffb341cf:	ff 77 18             	push   DWORD PTR [edi+0x18]
ffb341d2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb341d6:	8b cf                	mov    ecx,edi
ffb341d8:	50                   	push   eax
ffb341d9:	ff 77 08             	push   DWORD PTR [edi+0x8]
ffb341dc:	6a 00                	push   0x0
ffb341de:	6a 20                	push   0x20
ffb341e0:	5a                   	pop    edx
ffb341e1:	e8 79 00 00 00       	call   0xffb3425f
ffb341e6:	83 c4 10             	add    esp,0x10
ffb341e9:	33 c0                	xor    eax,eax
ffb341eb:	eb da                	jmp    0xffb341c7
ffb341ed:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffb341f1:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb341f5:	6a 00                	push   0x0
ffb341f7:	e8 ea fe ff ff       	call   0xffb340e6
ffb341fc:	59                   	pop    ecx
ffb341fd:	c3                   	ret
ffb341fe:	56                   	push   esi
ffb341ff:	57                   	push   edi
ffb34200:	8b f9                	mov    edi,ecx
ffb34202:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
ffb34205:	3b 47 24             	cmp    eax,DWORD PTR [edi+0x24]
ffb34208:	74 21                	je     0xffb3422b
ffb3420a:	8b 77 24             	mov    esi,DWORD PTR [edi+0x24]
ffb3420d:	8b cf                	mov    ecx,edi
ffb3420f:	56                   	push   esi
ffb34210:	ff 77 2c             	push   DWORD PTR [edi+0x2c]
ffb34213:	ff 77 10             	push   DWORD PTR [edi+0x10]
ffb34216:	6a 00                	push   0x0
ffb34218:	6a 40                	push   0x40
ffb3421a:	5a                   	pop    edx
ffb3421b:	e8 3f 00 00 00       	call   0xffb3425f
ffb34220:	83 c4 10             	add    esp,0x10
ffb34223:	89 77 2c             	mov    DWORD PTR [edi+0x2c],esi
ffb34226:	3b 77 24             	cmp    esi,DWORD PTR [edi+0x24]
ffb34229:	75 df                	jne    0xffb3420a
ffb3422b:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ffb3422e:	3b 47 08             	cmp    eax,DWORD PTR [edi+0x8]
ffb34231:	74 21                	je     0xffb34254
ffb34233:	ff 77 2c             	push   DWORD PTR [edi+0x2c]
ffb34236:	8b 77 08             	mov    esi,DWORD PTR [edi+0x8]
ffb34239:	8b cf                	mov    ecx,edi
ffb3423b:	6a 00                	push   0x0
ffb3423d:	56                   	push   esi
ffb3423e:	ff 77 10             	push   DWORD PTR [edi+0x10]
ffb34241:	6a 40                	push   0x40
ffb34243:	5a                   	pop    edx
ffb34244:	e8 16 00 00 00       	call   0xffb3425f
ffb34249:	83 c4 10             	add    esp,0x10
ffb3424c:	89 77 10             	mov    DWORD PTR [edi+0x10],esi
ffb3424f:	3b 77 08             	cmp    esi,DWORD PTR [edi+0x8]
ffb34252:	75 df                	jne    0xffb34233
ffb34254:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
ffb34257:	3b 47 24             	cmp    eax,DWORD PTR [edi+0x24]
ffb3425a:	75 a6                	jne    0xffb34202
ffb3425c:	5f                   	pop    edi
ffb3425d:	5e                   	pop    esi
ffb3425e:	c3                   	ret
ffb3425f:	83 ec 10             	sub    esp,0x10
ffb34262:	55                   	push   ebp
ffb34263:	56                   	push   esi
ffb34264:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ffb34268:	8b c2                	mov    eax,edx
ffb3426a:	8b e9                	mov    ebp,ecx
ffb3426c:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffb34270:	3b 74 24 28          	cmp    esi,DWORD PTR [esp+0x28]
ffb34274:	0f 8d 8e 00 00 00    	jge    0xffb34308
ffb3427a:	53                   	push   ebx
ffb3427b:	57                   	push   edi
ffb3427c:	83 f8 20             	cmp    eax,0x20
ffb3427f:	75 05                	jne    0xffb34286
ffb34281:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
ffb34284:	eb 03                	jmp    0xffb34289
ffb34286:	8b 45 30             	mov    eax,DWORD PTR [ebp+0x30]
ffb34289:	8b 1c b0             	mov    ebx,DWORD PTR [eax+esi*4]
ffb3428c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffb34290:	8b f8                	mov    edi,eax
ffb34292:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ffb34295:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffb34299:	3b 44 24 28          	cmp    eax,DWORD PTR [esp+0x28]
ffb3429d:	7d 58                	jge    0xffb342f7
ffb3429f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffb342a2:	8b 04 b8             	mov    eax,DWORD PTR [eax+edi*4]
ffb342a5:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
ffb342a8:	8b 02                	mov    eax,DWORD PTR [edx]
ffb342aa:	3b 01                	cmp    eax,DWORD PTR [ecx]
ffb342ac:	75 42                	jne    0xffb342f0
ffb342ae:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffb342b1:	3b 41 04             	cmp    eax,DWORD PTR [ecx+0x4]
ffb342b4:	75 3a                	jne    0xffb342f0
ffb342b6:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffb342b9:	3b 41 08             	cmp    eax,DWORD PTR [ecx+0x8]
ffb342bc:	75 32                	jne    0xffb342f0
ffb342be:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffb342c1:	3b 41 0c             	cmp    eax,DWORD PTR [ecx+0xc]
ffb342c4:	75 2a                	jne    0xffb342f0
ffb342c6:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb342ca:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffb342ce:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffb342d2:	0f 01 08             	sidtd  [eax]
ffb342d5:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffb342d8:	8b 04 b8             	mov    eax,DWORD PTR [eax+edi*4]
ffb342db:	ff 70 08             	push   DWORD PTR [eax+0x8]
ffb342de:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
ffb342e2:	53                   	push   ebx
ffb342e3:	ff 70 fc             	push   DWORD PTR [eax-0x4]
ffb342e6:	ff 53 08             	call   DWORD PTR [ebx+0x8]
ffb342e9:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffb342ed:	83 c4 0c             	add    esp,0xc
ffb342f0:	47                   	inc    edi
ffb342f1:	3b 7c 24 28          	cmp    edi,DWORD PTR [esp+0x28]
ffb342f5:	7c a8                	jl     0xffb3429f
ffb342f7:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb342fb:	46                   	inc    esi
ffb342fc:	3b 74 24 30          	cmp    esi,DWORD PTR [esp+0x30]
ffb34300:	0f 8c 76 ff ff ff    	jl     0xffb3427c
ffb34306:	5f                   	pop    edi
ffb34307:	5b                   	pop    ebx
ffb34308:	5e                   	pop    esi
ffb34309:	5d                   	pop    ebp
ffb3430a:	83 c4 10             	add    esp,0x10
ffb3430d:	c3                   	ret
ffb3430e:	51                   	push   ecx
ffb3430f:	51                   	push   ecx
ffb34310:	55                   	push   ebp
ffb34311:	56                   	push   esi
ffb34312:	57                   	push   edi
ffb34313:	8b f2                	mov    esi,edx
ffb34315:	8b f9                	mov    edi,ecx
ffb34317:	33 ed                	xor    ebp,ebp
ffb34319:	f6 06 60             	test   BYTE PTR [esi],0x60
ffb3431c:	8b d6                	mov    edx,esi
ffb3431e:	6a 01                	push   0x1
ffb34320:	8b cf                	mov    ecx,edi
ffb34322:	74 07                	je     0xffb3432b
ffb34324:	e8 bd fd ff ff       	call   0xffb340e6
ffb34329:	eb 05                	jmp    0xffb34330
ffb3432b:	e8 18 fc ff ff       	call   0xffb33f48
ffb34330:	59                   	pop    ecx
ffb34331:	39 2e                	cmp    DWORD PTR [esi],ebp
ffb34333:	7c 05                	jl     0xffb3433a
ffb34335:	83 c6 0c             	add    esi,0xc
ffb34338:	eb df                	jmp    0xffb34319
ffb3433a:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffb3433e:	50                   	push   eax
ffb3433f:	55                   	push   ebp
ffb34340:	55                   	push   ebp
ffb34341:	68 cc 60 b3 ff       	push   0xffb360cc
ffb34346:	57                   	push   edi
ffb34347:	e8 14 fd ff ff       	call   0xffb34060
ffb3434c:	83 c4 14             	add    esp,0x14
ffb3434f:	85 c0                	test   eax,eax
ffb34351:	78 7b                	js     0xffb343ce
ffb34353:	8d 44 24 10          	lea    eax,[esp+0x10]
ffb34357:	50                   	push   eax
ffb34358:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb3435c:	50                   	push   eax
ffb3435d:	ff 10                	call   DWORD PTR [eax]
ffb3435f:	59                   	pop    ecx
ffb34360:	59                   	pop    ecx
ffb34361:	85 c0                	test   eax,eax
ffb34363:	78 69                	js     0xffb343ce
ffb34365:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffb34369:	ba ff ff 00 00       	mov    edx,0xffff
ffb3436e:	53                   	push   ebx
ffb3436f:	8b 5f 60             	mov    ebx,DWORD PTR [edi+0x60]
ffb34372:	8b f9                	mov    edi,ecx
ffb34374:	66 39 11             	cmp    WORD PTR [ecx],dx
ffb34377:	74 0b                	je     0xffb34384
ffb34379:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ffb3437d:	03 f8                	add    edi,eax
ffb3437f:	66 39 17             	cmp    WORD PTR [edi],dx
ffb34382:	75 f5                	jne    0xffb34379
ffb34384:	8b 53 20             	mov    edx,DWORD PTR [ebx+0x20]
ffb34387:	2b f9                	sub    edi,ecx
ffb34389:	2b 53 28             	sub    edx,DWORD PTR [ebx+0x28]
ffb3438c:	8b 43 24             	mov    eax,DWORD PTR [ebx+0x24]
ffb3438f:	1b 43 2c             	sbb    eax,DWORD PTR [ebx+0x2c]
ffb34392:	3b c5                	cmp    eax,ebp
ffb34394:	72 37                	jb     0xffb343cd
ffb34396:	77 04                	ja     0xffb3439c
ffb34398:	3b d7                	cmp    edx,edi
ffb3439a:	72 31                	jb     0xffb343cd
ffb3439c:	8b 73 30             	mov    esi,DWORD PTR [ebx+0x30]
ffb3439f:	57                   	push   edi
ffb343a0:	51                   	push   ecx
ffb343a1:	56                   	push   esi
ffb343a2:	e8 7e 0b 00 00       	call   0xffb34f25
ffb343a7:	83 c4 0c             	add    esp,0xc
ffb343aa:	89 6b 34             	mov    DWORD PTR [ebx+0x34],ebp
ffb343ad:	8d 04 37             	lea    eax,[edi+esi*1]
ffb343b0:	b9 ff ff 00 00       	mov    ecx,0xffff
ffb343b5:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
ffb343b8:	66 89 08             	mov    WORD PTR [eax],cx
ffb343bb:	6a 08                	push   0x8
ffb343bd:	59                   	pop    ecx
ffb343be:	66 89 48 02          	mov    WORD PTR [eax+0x2],cx
ffb343c2:	89 68 04             	mov    DWORD PTR [eax+0x4],ebp
ffb343c5:	03 c1                	add    eax,ecx
ffb343c7:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
ffb343ca:	89 6b 2c             	mov    DWORD PTR [ebx+0x2c],ebp
ffb343cd:	5b                   	pop    ebx
ffb343ce:	5f                   	pop    edi
ffb343cf:	5e                   	pop    esi
ffb343d0:	5d                   	pop    ebp
ffb343d1:	59                   	pop    ecx
ffb343d2:	59                   	pop    ecx
ffb343d3:	c3                   	ret
ffb343d4:	b8 02 00 00 a0       	mov    eax,0xa0000002
ffb343d9:	c3                   	ret
ffb343da:	32 c0                	xor    al,al
ffb343dc:	c3                   	ret
ffb343dd:	33 c0                	xor    eax,eax
ffb343df:	c3                   	ret
ffb343e0:	33 c0                	xor    eax,eax
ffb343e2:	33 d2                	xor    edx,edx
ffb343e4:	c3                   	ret
ffb343e5:	c3                   	ret
ffb343e6:	55                   	push   ebp
ffb343e7:	8b ec                	mov    ebp,esp
ffb343e9:	51                   	push   ecx
ffb343ea:	56                   	push   esi
ffb343eb:	33 f6                	xor    esi,esi
ffb343ed:	56                   	push   esi
ffb343ee:	56                   	push   esi
ffb343ef:	56                   	push   esi
ffb343f0:	56                   	push   esi
ffb343f1:	e8 46 00 00 00       	call   0xffb3443c
ffb343f6:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb343f9:	33 d2                	xor    edx,edx
ffb343fb:	50                   	push   eax
ffb343fc:	56                   	push   esi
ffb343fd:	b9 ec 60 b3 ff       	mov    ecx,0xffb360ec
ffb34402:	e8 6e 09 00 00       	call   0xffb34d75
ffb34407:	83 c4 18             	add    esp,0x18
ffb3440a:	85 c0                	test   eax,eax
ffb3440c:	78 0b                	js     0xffb34419
ffb3440e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34411:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb34414:	ff 10                	call   DWORD PTR [eax]
ffb34416:	59                   	pop    ecx
ffb34417:	eb 1e                	jmp    0xffb34437
ffb34419:	56                   	push   esi
ffb3441a:	68 ec 61 b3 ff       	push   0xffb361ec
ffb3441f:	51                   	push   ecx
ffb34420:	ba 00 10 0f 03       	mov    edx,0x30f1000
ffb34425:	b9 02 00 00 40       	mov    ecx,0x40000002
ffb3442a:	e8 b2 0b 00 00       	call   0xffb34fe1
ffb3442f:	83 c4 0c             	add    esp,0xc
ffb34432:	b8 02 00 00 a0       	mov    eax,0xa0000002
ffb34437:	5e                   	pop    esi
ffb34438:	8b e5                	mov    esp,ebp
ffb3443a:	5d                   	pop    ebp
ffb3443b:	c3                   	ret
ffb3443c:	55                   	push   ebp
ffb3443d:	8b ec                	mov    ebp,esp
ffb3443f:	51                   	push   ecx
ffb34440:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb34443:	33 d2                	xor    edx,edx
ffb34445:	50                   	push   eax
ffb34446:	6a 00                	push   0x0
ffb34448:	b9 8c 61 b3 ff       	mov    ecx,0xffb3618c
ffb3444d:	e8 23 09 00 00       	call   0xffb34d75
ffb34452:	59                   	pop    ecx
ffb34453:	59                   	pop    ecx
ffb34454:	85 c0                	test   eax,eax
ffb34456:	78 16                	js     0xffb3446e
ffb34458:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffb3445b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb3445e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb34461:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb34464:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb34467:	ff 10                	call   DWORD PTR [eax]
ffb34469:	83 c4 10             	add    esp,0x10
ffb3446c:	eb 1a                	jmp    0xffb34488
ffb3446e:	6a 00                	push   0x0
ffb34470:	68 ec 61 b3 ff       	push   0xffb361ec
ffb34475:	51                   	push   ecx
ffb34476:	ba 00 10 0f 03       	mov    edx,0x30f1000
ffb3447b:	b9 02 00 00 40       	mov    ecx,0x40000002
ffb34480:	e8 5c 0b 00 00       	call   0xffb34fe1
ffb34485:	83 c4 0c             	add    esp,0xc
ffb34488:	8b e5                	mov    esp,ebp
ffb3448a:	5d                   	pop    ebp
ffb3448b:	c3                   	ret
ffb3448c:	55                   	push   ebp
ffb3448d:	8b ec                	mov    ebp,esp
ffb3448f:	51                   	push   ecx
ffb34490:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb34493:	33 d2                	xor    edx,edx
ffb34495:	50                   	push   eax
ffb34496:	6a 00                	push   0x0
ffb34498:	b9 2c 61 b3 ff       	mov    ecx,0xffb3612c
ffb3449d:	e8 d3 08 00 00       	call   0xffb34d75
ffb344a2:	59                   	pop    ecx
ffb344a3:	59                   	pop    ecx
ffb344a4:	85 c0                	test   eax,eax
ffb344a6:	78 1c                	js     0xffb344c4
ffb344a8:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffb344ab:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb344ae:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffb344b1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffb344b4:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb344b7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb344ba:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb344bd:	ff 10                	call   DWORD PTR [eax]
ffb344bf:	83 c4 18             	add    esp,0x18
ffb344c2:	eb 05                	jmp    0xffb344c9
ffb344c4:	b8 02 00 00 a0       	mov    eax,0xa0000002
ffb344c9:	8b e5                	mov    esp,ebp
ffb344cb:	5d                   	pop    ebp
ffb344cc:	c3                   	ret
ffb344cd:	55                   	push   ebp
ffb344ce:	8b ec                	mov    ebp,esp
ffb344d0:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffb344d3:	03 4d 08             	add    ecx,DWORD PTR [ebp+0x8]
ffb344d6:	39 4d 14             	cmp    DWORD PTR [ebp+0x14],ecx
ffb344d9:	74 11                	je     0xffb344ec
ffb344db:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffb344de:	ff 30                	push   DWORD PTR [eax]
ffb344e0:	51                   	push   ecx
ffb344e1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffb344e4:	e8 3c 0a 00 00       	call   0xffb34f25
ffb344e9:	83 c4 0c             	add    esp,0xc
ffb344ec:	33 c0                	xor    eax,eax
ffb344ee:	5d                   	pop    ebp
ffb344ef:	c3                   	ret
ffb344f0:	81 ec b0 00 00 00    	sub    esp,0xb0
ffb344f6:	53                   	push   ebx
ffb344f7:	55                   	push   ebp
ffb344f8:	56                   	push   esi
ffb344f9:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffb344fd:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffb34501:	57                   	push   edi
ffb34502:	8b fa                	mov    edi,edx
ffb34504:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffb34508:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb3450c:	0f 01 08             	sidtd  [eax]
ffb3450f:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ffb34513:	33 db                	xor    ebx,ebx
ffb34515:	6a 70                	push   0x70
ffb34517:	88 5c 24 1b          	mov    BYTE PTR [esp+0x1b],bl
ffb3451b:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
ffb3451e:	8d 44 24 34          	lea    eax,[esp+0x34]
ffb34522:	50                   	push   eax
ffb34523:	e8 f4 c8 ff ff       	call   0xffb30e1c
ffb34528:	59                   	pop    ecx
ffb34529:	59                   	pop    ecx
ffb3452a:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ffb3452e:	89 7c 24 54          	mov    DWORD PTR [esp+0x54],edi
ffb34532:	c7 44 24 50 cd 44 b3 	mov    DWORD PTR [esp+0x50],0xffb344cd
ffb34539:	ff 
ffb3453a:	e8 31 10 00 00       	call   0xffb35570
ffb3453f:	85 c0                	test   eax,eax
ffb34541:	0f 88 73 01 00 00    	js     0xffb346ba
ffb34547:	8b 46 60             	mov    eax,DWORD PTR [esi+0x60]
ffb3454a:	8b 68 0c             	mov    ebp,DWORD PTR [eax+0xc]
ffb3454d:	39 7c 24 30          	cmp    DWORD PTR [esp+0x30],edi
ffb34551:	75 0b                	jne    0xffb3455e
ffb34553:	39 5c 24 34          	cmp    DWORD PTR [esp+0x34],ebx
ffb34557:	75 05                	jne    0xffb3455e
ffb34559:	c6 44 24 17 01       	mov    BYTE PTR [esp+0x17],0x1
ffb3455e:	8d 44 24 28          	lea    eax,[esp+0x28]
ffb34562:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffb34566:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb3456a:	0f 01 08             	sidtd  [eax]
ffb3456d:	8b 44 24 2a          	mov    eax,DWORD PTR [esp+0x2a]
ffb34571:	8d 8c 24 a0 00 00 00 	lea    ecx,[esp+0xa0]
ffb34578:	51                   	push   ecx
ffb34579:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffb3457d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb34580:	8b 00                	mov    eax,DWORD PTR [eax]
ffb34582:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
ffb34585:	8a 84 24 b8 00 00 00 	mov    al,BYTE PTR [esp+0xb8]
ffb3458c:	59                   	pop    ecx
ffb3458d:	59                   	pop    ecx
ffb3458e:	8a cb                	mov    cl,bl
ffb34590:	3c 04                	cmp    al,0x4
ffb34592:	74 08                	je     0xffb3459c
ffb34594:	3c 06                	cmp    al,0x6
ffb34596:	74 04                	je     0xffb3459c
ffb34598:	3c 08                	cmp    al,0x8
ffb3459a:	75 02                	jne    0xffb3459e
ffb3459c:	b1 01                	mov    cl,0x1
ffb3459e:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
ffb345a2:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
ffb345a6:	38 9c 24 88 00 00 00 	cmp    BYTE PTR [esp+0x88],bl
ffb345ad:	0f 85 af 00 00 00    	jne    0xffb34662
ffb345b3:	38 5e 65             	cmp    BYTE PTR [esi+0x65],bl
ffb345b6:	0f 84 a6 00 00 00    	je     0xffb34662
ffb345bc:	83 cd ff             	or     ebp,0xffffffff
ffb345bf:	38 9c 24 89 00 00 00 	cmp    BYTE PTR [esp+0x89],bl
ffb345c6:	74 0e                	je     0xffb345d6
ffb345c8:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
ffb345cc:	99                   	cdq
ffb345cd:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
ffb345d1:	83 c0 d8             	add    eax,0xffffffd8
ffb345d4:	eb 04                	jmp    0xffb345da
ffb345d6:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffb345da:	be 00 10 00 00       	mov    esi,0x1000
ffb345df:	39 74 24 5c          	cmp    DWORD PTR [esp+0x5c],esi
ffb345e3:	76 04                	jbe    0xffb345e9
ffb345e5:	03 44 24 5c          	add    eax,DWORD PTR [esp+0x5c]
ffb345e9:	8b d0                	mov    edx,eax
ffb345eb:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ffb345ef:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffb345f5:	f7 da                	neg    edx
ffb345f7:	51                   	push   ecx
ffb345f8:	1b d2                	sbb    edx,edx
ffb345fa:	c1 e8 0c             	shr    eax,0xc
ffb345fd:	f7 da                	neg    edx
ffb345ff:	6a 03                	push   0x3
ffb34601:	03 d0                	add    edx,eax
ffb34603:	59                   	pop    ecx
ffb34604:	e8 f1 07 00 00       	call   0xffb34dfa
ffb34609:	59                   	pop    ecx
ffb3460a:	85 c0                	test   eax,eax
ffb3460c:	0f 88 b3 00 00 00    	js     0xffb346c5
ffb34612:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ffb34616:	3b c6                	cmp    eax,esi
ffb34618:	76 21                	jbe    0xffb3463b
ffb3461a:	33 f6                	xor    esi,esi
ffb3461c:	8b c8                	mov    ecx,eax
ffb3461e:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
ffb34622:	13 74 24 34          	adc    esi,DWORD PTR [esp+0x34]
ffb34626:	03 cd                	add    ecx,ebp
ffb34628:	13 f5                	adc    esi,ebp
ffb3462a:	48                   	dec    eax
ffb3462b:	f7 d0                	not    eax
ffb3462d:	23 c8                	and    ecx,eax
ffb3462f:	23 f3                	and    esi,ebx
ffb34631:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffb34635:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
ffb34639:	eb 08                	jmp    0xffb34643
ffb3463b:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffb3463f:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffb34643:	38 9c 24 89 00 00 00 	cmp    BYTE PTR [esp+0x89],bl
ffb3464a:	74 16                	je     0xffb34662
ffb3464c:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
ffb34650:	99                   	cdq
ffb34651:	83 c0 d8             	add    eax,0xffffffd8
ffb34654:	13 d5                	adc    edx,ebp
ffb34656:	03 c8                	add    ecx,eax
ffb34658:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffb3465c:	13 f2                	adc    esi,edx
ffb3465e:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
ffb34662:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ffb34666:	e8 14 15 00 00       	call   0xffb35b7f
ffb3466b:	85 c0                	test   eax,eax
ffb3466d:	78 4b                	js     0xffb346ba
ffb3466f:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ffb34673:	e8 7f 12 00 00       	call   0xffb358f7
ffb34678:	85 c0                	test   eax,eax
ffb3467a:	78 3e                	js     0xffb346ba
ffb3467c:	8b 8c 24 c4 00 00 00 	mov    ecx,DWORD PTR [esp+0xc4]
ffb34683:	8b 94 24 c8 00 00 00 	mov    edx,DWORD PTR [esp+0xc8]
ffb3468a:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffb3468e:	89 01                	mov    DWORD PTR [ecx],eax
ffb34690:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffb34694:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffb34697:	8b c3                	mov    eax,ebx
ffb34699:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffb3469d:	89 0a                	mov    DWORD PTR [edx],ecx
ffb3469f:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ffb346a3:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ffb346a6:	8b 94 24 cc 00 00 00 	mov    edx,DWORD PTR [esp+0xcc]
ffb346ad:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ffb346b1:	89 0a                	mov    DWORD PTR [edx],ecx
ffb346b3:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ffb346b7:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ffb346ba:	5f                   	pop    edi
ffb346bb:	5e                   	pop    esi
ffb346bc:	5d                   	pop    ebp
ffb346bd:	5b                   	pop    ebx
ffb346be:	81 c4 b0 00 00 00    	add    esp,0xb0
ffb346c4:	c3                   	ret
ffb346c5:	38 5c 24 17          	cmp    BYTE PTR [esp+0x17],bl
ffb346c9:	74 0d                	je     0xffb346d8
ffb346cb:	6a 04                	push   0x4
ffb346cd:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ffb346d1:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
ffb346d5:	5b                   	pop    ebx
ffb346d6:	eb 8a                	jmp    0xffb34662
ffb346d8:	b8 09 00 00 80       	mov    eax,0x80000009
ffb346dd:	eb db                	jmp    0xffb346ba
ffb346df:	55                   	push   ebp
ffb346e0:	8b ec                	mov    ebp,esp
ffb346e2:	83 e4 f8             	and    esp,0xfffffff8
ffb346e5:	83 ec 1c             	sub    esp,0x1c
ffb346e8:	53                   	push   ebx
ffb346e9:	56                   	push   esi
ffb346ea:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffb346ed:	33 c0                	xor    eax,eax
ffb346ef:	57                   	push   edi
ffb346f0:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffb346f3:	8b da                	mov    ebx,edx
ffb346f5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffb346f9:	b1 12                	mov    cl,0x12
ffb346fb:	89 06                	mov    DWORD PTR [esi],eax
ffb346fd:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffb34700:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb34704:	89 07                	mov    DWORD PTR [edi],eax
ffb34706:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffb3470a:	57                   	push   edi
ffb3470b:	50                   	push   eax
ffb3470c:	53                   	push   ebx
ffb3470d:	e8 b7 06 00 00       	call   0xffb34dc9
ffb34712:	83 c4 0c             	add    esp,0xc
ffb34715:	85 c0                	test   eax,eax
ffb34717:	79 19                	jns    0xffb34732
ffb34719:	57                   	push   edi
ffb3471a:	8d 44 24 10          	lea    eax,[esp+0x10]
ffb3471e:	b1 10                	mov    cl,0x10
ffb34720:	50                   	push   eax
ffb34721:	53                   	push   ebx
ffb34722:	e8 a2 06 00 00       	call   0xffb34dc9
ffb34727:	83 c4 0c             	add    esp,0xc
ffb3472a:	85 c0                	test   eax,eax
ffb3472c:	0f 88 81 00 00 00    	js     0xffb347b3
ffb34732:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffb34736:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb3473a:	50                   	push   eax
ffb3473b:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb3473f:	8b cb                	mov    ecx,ebx
ffb34741:	50                   	push   eax
ffb34742:	8d 44 24 28          	lea    eax,[esp+0x28]
ffb34746:	50                   	push   eax
ffb34747:	e8 a4 fd ff ff       	call   0xffb344f0
ffb3474c:	83 c4 0c             	add    esp,0xc
ffb3474f:	85 c0                	test   eax,eax
ffb34751:	78 60                	js     0xffb347b3
ffb34753:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb34757:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffb3475b:	8b ca                	mov    ecx,edx
ffb3475d:	89 06                	mov    DWORD PTR [esi],eax
ffb3475f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb34763:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffb34767:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffb3476a:	e8 3f 08 00 00       	call   0xffb34fae
ffb3476f:	0f b7 c0             	movzx  eax,ax
ffb34772:	b9 4c 01 00 00       	mov    ecx,0x14c
ffb34777:	66 3b c1             	cmp    ax,cx
ffb3477a:	74 11                	je     0xffb3478d
ffb3477c:	b9 64 86 00 00       	mov    ecx,0x8664
ffb34781:	66 3b c1             	cmp    ax,cx
ffb34784:	74 07                	je     0xffb3478d
ffb34786:	b8 03 00 00 80       	mov    eax,0x80000003
ffb3478b:	eb 26                	jmp    0xffb347b3
ffb3478d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffb34790:	85 c9                	test   ecx,ecx
ffb34792:	74 09                	je     0xffb3479d
ffb34794:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffb34798:	89 11                	mov    DWORD PTR [ecx],edx
ffb3479a:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffb3479d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffb347a0:	85 c9                	test   ecx,ecx
ffb347a2:	74 0d                	je     0xffb347b1
ffb347a4:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb347a8:	89 01                	mov    DWORD PTR [ecx],eax
ffb347aa:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb347ae:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffb347b1:	33 c0                	xor    eax,eax
ffb347b3:	5f                   	pop    edi
ffb347b4:	5e                   	pop    esi
ffb347b5:	5b                   	pop    ebx
ffb347b6:	8b e5                	mov    esp,ebp
ffb347b8:	5d                   	pop    ebp
ffb347b9:	c3                   	ret
ffb347ba:	55                   	push   ebp
ffb347bb:	8b ec                	mov    ebp,esp
ffb347bd:	83 ec 0c             	sub    esp,0xc
ffb347c0:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb347c3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb347c6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb347c9:	0f 01 08             	sidtd  [eax]
ffb347cc:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffb347cf:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffb347d2:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffb347d5:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffb347d8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb347db:	e8 ff fe ff ff       	call   0xffb346df
ffb347e0:	83 c4 10             	add    esp,0x10
ffb347e3:	8b e5                	mov    esp,ebp
ffb347e5:	5d                   	pop    ebp
ffb347e6:	c3                   	ret
ffb347e7:	b8 4d 5a 00 00       	mov    eax,0x5a4d
ffb347ec:	66 39 01             	cmp    WORD PTR [ecx],ax
ffb347ef:	75 08                	jne    0xffb347f9
ffb347f1:	0f b7 41 3c          	movzx  eax,WORD PTR [ecx+0x3c]
ffb347f5:	03 c1                	add    eax,ecx
ffb347f7:	eb 02                	jmp    0xffb347fb
ffb347f9:	8b c1                	mov    eax,ecx
ffb347fb:	b9 56 5a 00 00       	mov    ecx,0x5a56
ffb34800:	66 39 08             	cmp    WORD PTR [eax],cx
ffb34803:	75 0f                	jne    0xffb34814
ffb34805:	83 78 1c 00          	cmp    DWORD PTR [eax+0x1c],0x0
ffb34809:	75 17                	jne    0xffb34822
ffb3480b:	83 78 18 00          	cmp    DWORD PTR [eax+0x18],0x0
ffb3480f:	75 11                	jne    0xffb34822
ffb34811:	b0 01                	mov    al,0x1
ffb34813:	c3                   	ret
ffb34814:	81 38 50 45 00 00    	cmp    DWORD PTR [eax],0x4550
ffb3481a:	75 06                	jne    0xffb34822
ffb3481c:	8a 40 16             	mov    al,BYTE PTR [eax+0x16]
ffb3481f:	24 01                	and    al,0x1
ffb34821:	c3                   	ret
ffb34822:	32 c0                	xor    al,al
ffb34824:	c3                   	ret
ffb34825:	55                   	push   ebp
ffb34826:	8b ec                	mov    ebp,esp
ffb34828:	83 ec 18             	sub    esp,0x18
ffb3482b:	53                   	push   ebx
ffb3482c:	56                   	push   esi
ffb3482d:	57                   	push   edi
ffb3482e:	8b da                	mov    ebx,edx
ffb34830:	33 ff                	xor    edi,edi
ffb34832:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb34835:	8b d7                	mov    edx,edi
ffb34837:	50                   	push   eax
ffb34838:	6a 00                	push   0x0
ffb3483a:	b9 cc 61 b3 ff       	mov    ecx,0xffb361cc
ffb3483f:	e8 31 05 00 00       	call   0xffb34d75
ffb34844:	8b f0                	mov    esi,eax
ffb34846:	59                   	pop    ecx
ffb34847:	59                   	pop    ecx
ffb34848:	85 f6                	test   esi,esi
ffb3484a:	78 21                	js     0xffb3486d
ffb3484c:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb3484f:	8d 45 e8             	lea    eax,[ebp-0x18]
ffb34852:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb34855:	50                   	push   eax
ffb34856:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb34859:	50                   	push   eax
ffb3485a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb3485d:	53                   	push   ebx
ffb3485e:	50                   	push   eax
ffb3485f:	ff 10                	call   DWORD PTR [eax]
ffb34861:	83 c4 18             	add    esp,0x18
ffb34864:	85 c0                	test   eax,eax
ffb34866:	79 0c                	jns    0xffb34874
ffb34868:	83 f8 04             	cmp    eax,0x4
ffb3486b:	74 07                	je     0xffb34874
ffb3486d:	47                   	inc    edi
ffb3486e:	85 f6                	test   esi,esi
ffb34870:	79 c0                	jns    0xffb34832
ffb34872:	eb 17                	jmp    0xffb3488b
ffb34874:	80 7d 08 02          	cmp    BYTE PTR [ebp+0x8],0x2
ffb34878:	75 11                	jne    0xffb3488b
ffb3487a:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffb3487d:	e8 65 ff ff ff       	call   0xffb347e7
ffb34882:	84 c0                	test   al,al
ffb34884:	b8 03 00 00 80       	mov    eax,0x80000003
ffb34889:	75 02                	jne    0xffb3488d
ffb3488b:	8b c6                	mov    eax,esi
ffb3488d:	5f                   	pop    edi
ffb3488e:	5e                   	pop    esi
ffb3488f:	5b                   	pop    ebx
ffb34890:	8b e5                	mov    esp,ebp
ffb34892:	5d                   	pop    ebp
ffb34893:	c3                   	ret
ffb34894:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffb34898:	85 c9                	test   ecx,ecx
ffb3489a:	75 06                	jne    0xffb348a2
ffb3489c:	b8 02 00 00 80       	mov    eax,0x80000002
ffb348a1:	c3                   	ret
ffb348a2:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffb348a6:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ffb348a9:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
ffb348ac:	89 01                	mov    DWORD PTR [ecx],eax
ffb348ae:	33 c0                	xor    eax,eax
ffb348b0:	c3                   	ret
ffb348b1:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffb348b5:	8b 48 60             	mov    ecx,DWORD PTR [eax+0x60]
ffb348b8:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffb348bc:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffb348bf:	33 c0                	xor    eax,eax
ffb348c1:	c3                   	ret
ffb348c2:	55                   	push   ebp
ffb348c3:	8b ec                	mov    ebp,esp
ffb348c5:	83 ec 18             	sub    esp,0x18
ffb348c8:	8d 45 ec             	lea    eax,[ebp-0x14]
ffb348cb:	6a 10                	push   0x10
ffb348cd:	ff 71 04             	push   DWORD PTR [ecx+0x4]
ffb348d0:	50                   	push   eax
ffb348d1:	e8 4f 06 00 00       	call   0xffb34f25
ffb348d6:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb348d9:	33 d2                	xor    edx,edx
ffb348db:	50                   	push   eax
ffb348dc:	6a 00                	push   0x0
ffb348de:	8d 4d ec             	lea    ecx,[ebp-0x14]
ffb348e1:	e8 8f 04 00 00       	call   0xffb34d75
ffb348e6:	83 c4 14             	add    esp,0x14
ffb348e9:	85 c0                	test   eax,eax
ffb348eb:	0f 99 c0             	setns  al
ffb348ee:	8b e5                	mov    esp,ebp
ffb348f0:	5d                   	pop    ebp
ffb348f1:	c3                   	ret
ffb348f2:	81 ec 04 02 00 00    	sub    esp,0x204
ffb348f8:	33 c9                	xor    ecx,ecx
ffb348fa:	53                   	push   ebx
ffb348fb:	55                   	push   ebp
ffb348fc:	56                   	push   esi
ffb348fd:	57                   	push   edi
ffb348fe:	6a 08                	push   0x8
ffb34900:	8b fa                	mov    edi,edx
ffb34902:	8d 74 24 14          	lea    esi,[esp+0x14]
ffb34906:	5d                   	pop    ebp
ffb34907:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ffb3490a:	47                   	inc    edi
ffb3490b:	83 f8 02             	cmp    eax,0x2
ffb3490e:	0f 84 c2 00 00 00    	je     0xffb349d6
ffb34914:	0f 86 f4 00 00 00    	jbe    0xffb34a0e
ffb3491a:	83 f8 04             	cmp    eax,0x4
ffb3491d:	76 5e                	jbe    0xffb3497d
ffb3491f:	83 f8 05             	cmp    eax,0x5
ffb34922:	74 2f                	je     0xffb34953
ffb34924:	0f 86 e4 00 00 00    	jbe    0xffb34a0e
ffb3492a:	83 f8 07             	cmp    eax,0x7
ffb3492d:	0f 87 bb 00 00 00    	ja     0xffb349ee
ffb34933:	8d 84 24 08 02 00 00 	lea    eax,[esp+0x208]
ffb3493a:	3b f0                	cmp    esi,eax
ffb3493c:	0f 87 cc 00 00 00    	ja     0xffb34a0e
ffb34942:	80 7f ff 06          	cmp    BYTE PTR [edi-0x1],0x6
ffb34946:	0f 94 c0             	sete   al
ffb34949:	88 06                	mov    BYTE PTR [esi],al
ffb3494b:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ffb3494e:	e9 94 00 00 00       	jmp    0xffb349e7
ffb34953:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb34957:	3b f0                	cmp    esi,eax
ffb34959:	0f 82 af 00 00 00    	jb     0xffb34a0e
ffb3495f:	8d 5e f8             	lea    ebx,[esi-0x8]
ffb34962:	39 4e fc             	cmp    DWORD PTR [esi-0x4],ecx
ffb34965:	75 04                	jne    0xffb3496b
ffb34967:	8a 03                	mov    al,BYTE PTR [ebx]
ffb34969:	eb 09                	jmp    0xffb34974
ffb3496b:	8b cb                	mov    ecx,ebx
ffb3496d:	e8 50 ff ff ff       	call   0xffb348c2
ffb34972:	33 c9                	xor    ecx,ecx
ffb34974:	84 c0                	test   al,al
ffb34976:	0f 94 c0             	sete   al
ffb34979:	88 03                	mov    BYTE PTR [ebx],al
ffb3497b:	eb 51                	jmp    0xffb349ce
ffb3497d:	8d 44 24 20          	lea    eax,[esp+0x20]
ffb34981:	3b f0                	cmp    esi,eax
ffb34983:	0f 82 85 00 00 00    	jb     0xffb34a0e
ffb34989:	2b f5                	sub    esi,ebp
ffb3498b:	80 7f ff 03          	cmp    BYTE PTR [edi-0x1],0x3
ffb3498f:	75 1f                	jne    0xffb349b0
ffb34991:	39 4e 04             	cmp    DWORD PTR [esi+0x4],ecx
ffb34994:	75 04                	jne    0xffb3499a
ffb34996:	8a 06                	mov    al,BYTE PTR [esi]
ffb34998:	eb 09                	jmp    0xffb349a3
ffb3499a:	8b ce                	mov    ecx,esi
ffb3499c:	e8 21 ff ff ff       	call   0xffb348c2
ffb349a1:	33 c9                	xor    ecx,ecx
ffb349a3:	84 c0                	test   al,al
ffb349a5:	0f 85 5c ff ff ff    	jne    0xffb34907
ffb349ab:	88 4e f8             	mov    BYTE PTR [esi-0x8],cl
ffb349ae:	eb 1e                	jmp    0xffb349ce
ffb349b0:	39 4e 04             	cmp    DWORD PTR [esi+0x4],ecx
ffb349b3:	75 04                	jne    0xffb349b9
ffb349b5:	8a 06                	mov    al,BYTE PTR [esi]
ffb349b7:	eb 09                	jmp    0xffb349c2
ffb349b9:	8b ce                	mov    ecx,esi
ffb349bb:	e8 02 ff ff ff       	call   0xffb348c2
ffb349c0:	33 c9                	xor    ecx,ecx
ffb349c2:	84 c0                	test   al,al
ffb349c4:	0f 84 3d ff ff ff    	je     0xffb34907
ffb349ca:	c6 46 f8 01          	mov    BYTE PTR [esi-0x8],0x1
ffb349ce:	89 4e fc             	mov    DWORD PTR [esi-0x4],ecx
ffb349d1:	e9 31 ff ff ff       	jmp    0xffb34907
ffb349d6:	8d 84 24 08 02 00 00 	lea    eax,[esp+0x208]
ffb349dd:	3b f0                	cmp    esi,eax
ffb349df:	77 2d                	ja     0xffb34a0e
ffb349e1:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
ffb349e4:	83 c7 10             	add    edi,0x10
ffb349e7:	03 f5                	add    esi,ebp
ffb349e9:	e9 19 ff ff ff       	jmp    0xffb34907
ffb349ee:	3b c5                	cmp    eax,ebp
ffb349f0:	75 1c                	jne    0xffb34a0e
ffb349f2:	2b f5                	sub    esi,ebp
ffb349f4:	8d 44 24 10          	lea    eax,[esp+0x10]
ffb349f8:	3b f0                	cmp    esi,eax
ffb349fa:	75 12                	jne    0xffb34a0e
ffb349fc:	39 4e 04             	cmp    DWORD PTR [esi+0x4],ecx
ffb349ff:	75 04                	jne    0xffb34a05
ffb34a01:	8a 06                	mov    al,BYTE PTR [esi]
ffb34a03:	eb 0b                	jmp    0xffb34a10
ffb34a05:	8b ce                	mov    ecx,esi
ffb34a07:	e8 b6 fe ff ff       	call   0xffb348c2
ffb34a0c:	eb 02                	jmp    0xffb34a10
ffb34a0e:	32 c0                	xor    al,al
ffb34a10:	5f                   	pop    edi
ffb34a11:	5e                   	pop    esi
ffb34a12:	5d                   	pop    ebp
ffb34a13:	5b                   	pop    ebx
ffb34a14:	81 c4 04 02 00 00    	add    esp,0x204
ffb34a1a:	c3                   	ret
ffb34a1b:	55                   	push   ebp
ffb34a1c:	8b ec                	mov    ebp,esp
ffb34a1e:	83 ec 14             	sub    esp,0x14
ffb34a21:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb34a24:	56                   	push   esi
ffb34a25:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34a28:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34a2b:	0f 01 08             	sidtd  [eax]
ffb34a2e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb34a31:	0f b7 4d f4          	movzx  ecx,WORD PTR [ebp-0xc]
ffb34a35:	83 c1 05             	add    ecx,0x5
ffb34a38:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
ffb34a3b:	8d 45 ec             	lea    eax,[ebp-0x14]
ffb34a3e:	50                   	push   eax
ffb34a3f:	8b c1                	mov    eax,ecx
ffb34a41:	25 ff 0f 00 00       	and    eax,0xfff
ffb34a46:	8b 16                	mov    edx,DWORD PTR [esi]
ffb34a48:	f7 d8                	neg    eax
ffb34a4a:	1b c0                	sbb    eax,eax
ffb34a4c:	c1 e9 0c             	shr    ecx,0xc
ffb34a4f:	f7 d8                	neg    eax
ffb34a51:	03 c1                	add    eax,ecx
ffb34a53:	50                   	push   eax
ffb34a54:	6a 03                	push   0x3
ffb34a56:	56                   	push   esi
ffb34a57:	ff 52 48             	call   DWORD PTR [edx+0x48]
ffb34a5a:	0f b7 45 f4          	movzx  eax,WORD PTR [ebp-0xc]
ffb34a5e:	83 c0 05             	add    eax,0x5
ffb34a61:	50                   	push   eax
ffb34a62:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb34a65:	83 c0 fc             	add    eax,0xfffffffc
ffb34a68:	50                   	push   eax
ffb34a69:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ffb34a6c:	e8 b4 04 00 00       	call   0xffb34f25
ffb34a71:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffb34a74:	83 c4 1c             	add    esp,0x1c
ffb34a77:	83 c0 04             	add    eax,0x4
ffb34a7a:	89 45 f6             	mov    DWORD PTR [ebp-0xa],eax
ffb34a7d:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb34a80:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34a83:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34a86:	9c                   	pushf
ffb34a87:	fa                   	cli
ffb34a88:	0f 01 18             	lidtd  [eax]
ffb34a8b:	9d                   	popf
ffb34a8c:	5e                   	pop    esi
ffb34a8d:	8b e5                	mov    esp,ebp
ffb34a8f:	5d                   	pop    ebp
ffb34a90:	c3                   	ret
ffb34a91:	51                   	push   ecx
ffb34a92:	51                   	push   ecx
ffb34a93:	53                   	push   ebx
ffb34a94:	55                   	push   ebp
ffb34a95:	8b da                	mov    ebx,edx
ffb34a97:	56                   	push   esi
ffb34a98:	57                   	push   edi
ffb34a99:	85 db                	test   ebx,ebx
ffb34a9b:	75 07                	jne    0xffb34aa4
ffb34a9d:	33 c0                	xor    eax,eax
ffb34a9f:	e9 ad 00 00 00       	jmp    0xffb34b51
ffb34aa4:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffb34aa8:	81 fe 00 10 00 00    	cmp    esi,0x1000
ffb34aae:	0f 86 81 00 00 00    	jbe    0xffb34b35
ffb34ab4:	8b c6                	mov    eax,esi
ffb34ab6:	8d 7e ff             	lea    edi,[esi-0x1]
ffb34ab9:	25 ff 0f 00 00       	and    eax,0xfff
ffb34abe:	f7 d8                	neg    eax
ffb34ac0:	1b c0                	sbb    eax,eax
ffb34ac2:	c1 ee 0c             	shr    esi,0xc
ffb34ac5:	f7 d8                	neg    eax
ffb34ac7:	03 c3                	add    eax,ebx
ffb34ac9:	03 f0                	add    esi,eax
ffb34acb:	8d 44 24 10          	lea    eax,[esp+0x10]
ffb34acf:	50                   	push   eax
ffb34ad0:	6a 04                	push   0x4
ffb34ad2:	8b d6                	mov    edx,esi
ffb34ad4:	59                   	pop    ecx
ffb34ad5:	e8 20 03 00 00       	call   0xffb34dfa
ffb34ada:	59                   	pop    ecx
ffb34adb:	85 c0                	test   eax,eax
ffb34add:	78 be                	js     0xffb34a9d
ffb34adf:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffb34ae3:	8d 2c 39             	lea    ebp,[ecx+edi*1]
ffb34ae6:	f7 d7                	not    edi
ffb34ae8:	23 ef                	and    ebp,edi
ffb34aea:	8b c5                	mov    eax,ebp
ffb34aec:	2b c1                	sub    eax,ecx
ffb34aee:	8b f8                	mov    edi,eax
ffb34af0:	81 e7 ff 0f 00 00    	and    edi,0xfff
ffb34af6:	f7 df                	neg    edi
ffb34af8:	1b ff                	sbb    edi,edi
ffb34afa:	c1 e8 0c             	shr    eax,0xc
ffb34afd:	f7 df                	neg    edi
ffb34aff:	03 f8                	add    edi,eax
ffb34b01:	74 0e                	je     0xffb34b11
ffb34b03:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb34b07:	51                   	push   ecx
ffb34b08:	8b cf                	mov    ecx,edi
ffb34b0a:	e8 17 03 00 00       	call   0xffb34e26
ffb34b0f:	59                   	pop    ecx
ffb34b10:	59                   	pop    ecx
ffb34b11:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ffb34b16:	8b c3                	mov    eax,ebx
ffb34b18:	c1 e0 0c             	shl    eax,0xc
ffb34b1b:	2b f7                	sub    esi,edi
ffb34b1d:	03 c5                	add    eax,ebp
ffb34b1f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffb34b23:	2b f3                	sub    esi,ebx
ffb34b25:	74 28                	je     0xffb34b4f
ffb34b27:	6a 00                	push   0x0
ffb34b29:	50                   	push   eax
ffb34b2a:	8b ce                	mov    ecx,esi
ffb34b2c:	e8 f5 02 00 00       	call   0xffb34e26
ffb34b31:	59                   	pop    ecx
ffb34b32:	59                   	pop    ecx
ffb34b33:	eb 1a                	jmp    0xffb34b4f
ffb34b35:	8d 44 24 10          	lea    eax,[esp+0x10]
ffb34b39:	50                   	push   eax
ffb34b3a:	6a 04                	push   0x4
ffb34b3c:	59                   	pop    ecx
ffb34b3d:	e8 b8 02 00 00       	call   0xffb34dfa
ffb34b42:	59                   	pop    ecx
ffb34b43:	85 c0                	test   eax,eax
ffb34b45:	0f 88 52 ff ff ff    	js     0xffb34a9d
ffb34b4b:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffb34b4f:	8b c5                	mov    eax,ebp
ffb34b51:	5f                   	pop    edi
ffb34b52:	5e                   	pop    esi
ffb34b53:	5d                   	pop    ebp
ffb34b54:	5b                   	pop    ebx
ffb34b55:	59                   	pop    ecx
ffb34b56:	59                   	pop    ecx
ffb34b57:	c3                   	ret
ffb34b58:	55                   	push   ebp
ffb34b59:	8b ec                	mov    ebp,esp
ffb34b5b:	83 ec 10             	sub    esp,0x10
ffb34b5e:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb34b61:	56                   	push   esi
ffb34b62:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34b65:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34b68:	0f 01 08             	sidtd  [eax]
ffb34b6b:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffb34b6e:	8d 75 f8             	lea    esi,[ebp-0x8]
ffb34b71:	56                   	push   esi
ffb34b72:	51                   	push   ecx
ffb34b73:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb34b76:	50                   	push   eax
ffb34b77:	8b 10                	mov    edx,DWORD PTR [eax]
ffb34b79:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffb34b7c:	83 c4 0c             	add    esp,0xc
ffb34b7f:	5e                   	pop    esi
ffb34b80:	85 c0                	test   eax,eax
ffb34b82:	79 04                	jns    0xffb34b88
ffb34b84:	33 c0                	xor    eax,eax
ffb34b86:	eb 03                	jmp    0xffb34b8b
ffb34b88:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb34b8b:	8b e5                	mov    esp,ebp
ffb34b8d:	5d                   	pop    ebp
ffb34b8e:	c3                   	ret
ffb34b8f:	56                   	push   esi
ffb34b90:	8b f1                	mov    esi,ecx
ffb34b92:	e8 c1 ff ff ff       	call   0xffb34b58
ffb34b97:	85 c0                	test   eax,eax
ffb34b99:	74 0a                	je     0xffb34ba5
ffb34b9b:	8b d6                	mov    edx,esi
ffb34b9d:	8b c8                	mov    ecx,eax
ffb34b9f:	5e                   	pop    esi
ffb34ba0:	e9 a7 03 00 00       	jmp    0xffb34f4c
ffb34ba5:	5e                   	pop    esi
ffb34ba6:	c3                   	ret
ffb34ba7:	55                   	push   ebp
ffb34ba8:	8b ec                	mov    ebp,esp
ffb34baa:	51                   	push   ecx
ffb34bab:	33 c0                	xor    eax,eax
ffb34bad:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34bb0:	eb 02                	jmp    0xffb34bb4
ffb34bb2:	f3 90                	pause
ffb34bb4:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ffb34bb7:	74 f9                	je     0xffb34bb2
ffb34bb9:	8b e5                	mov    esp,ebp
ffb34bbb:	5d                   	pop    ebp
ffb34bbc:	c3                   	ret
ffb34bbd:	55                   	push   ebp
ffb34bbe:	8b ec                	mov    ebp,esp
ffb34bc0:	83 ec 1c             	sub    esp,0x1c
ffb34bc3:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffb34bc6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffb34bc9:	83 c1 f4             	add    ecx,0xfffffff4
ffb34bcc:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffb34bcf:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb34bd2:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffb34bd5:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffb34bd8:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffb34bdb:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffb34bde:	6a ff                	push   0xffffffff
ffb34be0:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ffb34be3:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffb34be6:	50                   	push   eax
ffb34be7:	e8 b0 c1 ff ff       	call   0xffb30d9c
ffb34bec:	59                   	pop    ecx
ffb34bed:	59                   	pop    ecx
ffb34bee:	8b e5                	mov    esp,ebp
ffb34bf0:	5d                   	pop    ebp
ffb34bf1:	c3                   	ret
ffb34bf2:	55                   	push   ebp
ffb34bf3:	8b ec                	mov    ebp,esp
ffb34bf5:	83 ec 10             	sub    esp,0x10
ffb34bf8:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb34bfb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34bfe:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34c01:	0f 01 08             	sidtd  [eax]
ffb34c04:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffb34c07:	8d 55 f8             	lea    edx,[ebp-0x8]
ffb34c0a:	52                   	push   edx
ffb34c0b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb34c0e:	50                   	push   eax
ffb34c0f:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb34c11:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffb34c14:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb34c17:	59                   	pop    ecx
ffb34c18:	59                   	pop    ecx
ffb34c19:	8b e5                	mov    esp,ebp
ffb34c1b:	5d                   	pop    ebp
ffb34c1c:	c3                   	ret
ffb34c1d:	56                   	push   esi
ffb34c1e:	be ff ff 00 00       	mov    esi,0xffff
ffb34c23:	eb 0b                	jmp    0xffb34c30
ffb34c25:	66 3b c1             	cmp    ax,cx
ffb34c28:	74 12                	je     0xffb34c3c
ffb34c2a:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffb34c2e:	03 d0                	add    edx,eax
ffb34c30:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffb34c33:	66 3b c6             	cmp    ax,si
ffb34c36:	75 ed                	jne    0xffb34c25
ffb34c38:	33 c0                	xor    eax,eax
ffb34c3a:	5e                   	pop    esi
ffb34c3b:	c3                   	ret
ffb34c3c:	8b c2                	mov    eax,edx
ffb34c3e:	5e                   	pop    esi
ffb34c3f:	c3                   	ret
ffb34c40:	51                   	push   ecx
ffb34c41:	56                   	push   esi
ffb34c42:	57                   	push   edi
ffb34c43:	8b f9                	mov    edi,ecx
ffb34c45:	eb 14                	jmp    0xffb34c5b
ffb34c47:	8d 56 08             	lea    edx,[esi+0x8]
ffb34c4a:	8b cf                	mov    ecx,edi
ffb34c4c:	e8 39 03 00 00       	call   0xffb34f8a
ffb34c51:	84 c0                	test   al,al
ffb34c53:	75 14                	jne    0xffb34c69
ffb34c55:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffb34c59:	03 d6                	add    edx,esi
ffb34c5b:	6a 04                	push   0x4
ffb34c5d:	59                   	pop    ecx
ffb34c5e:	e8 ba ff ff ff       	call   0xffb34c1d
ffb34c63:	8b f0                	mov    esi,eax
ffb34c65:	85 f6                	test   esi,esi
ffb34c67:	75 de                	jne    0xffb34c47
ffb34c69:	5f                   	pop    edi
ffb34c6a:	8b c6                	mov    eax,esi
ffb34c6c:	5e                   	pop    esi
ffb34c6d:	59                   	pop    ecx
ffb34c6e:	c3                   	ret
ffb34c6f:	55                   	push   ebp
ffb34c70:	8b ec                	mov    ebp,esp
ffb34c72:	83 ec 10             	sub    esp,0x10
ffb34c75:	56                   	push   esi
ffb34c76:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb34c79:	57                   	push   edi
ffb34c7a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34c7d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34c80:	0f 01 08             	sidtd  [eax]
ffb34c83:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffb34c86:	8d 7d f8             	lea    edi,[ebp-0x8]
ffb34c89:	57                   	push   edi
ffb34c8a:	52                   	push   edx
ffb34c8b:	51                   	push   ecx
ffb34c8c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb34c8f:	50                   	push   eax
ffb34c90:	8b 30                	mov    esi,DWORD PTR [eax]
ffb34c92:	ff 56 34             	call   DWORD PTR [esi+0x34]
ffb34c95:	83 c4 10             	add    esp,0x10
ffb34c98:	5f                   	pop    edi
ffb34c99:	5e                   	pop    esi
ffb34c9a:	85 c0                	test   eax,eax
ffb34c9c:	79 04                	jns    0xffb34ca2
ffb34c9e:	33 c0                	xor    eax,eax
ffb34ca0:	eb 03                	jmp    0xffb34ca5
ffb34ca2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb34ca5:	8b e5                	mov    esp,ebp
ffb34ca7:	5d                   	pop    ebp
ffb34ca8:	c3                   	ret
ffb34ca9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffb34cad:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
ffb34cb0:	85 c9                	test   ecx,ecx
ffb34cb2:	78 20                	js     0xffb34cd4
ffb34cb4:	56                   	push   esi
ffb34cb5:	33 f6                	xor    esi,esi
ffb34cb7:	c1 e9 10             	shr    ecx,0x10
ffb34cba:	83 e1 1f             	and    ecx,0x1f
ffb34cbd:	46                   	inc    esi
ffb34cbe:	d3 e6                	shl    esi,cl
ffb34cc0:	83 fe 08             	cmp    esi,0x8
ffb34cc3:	73 03                	jae    0xffb34cc8
ffb34cc5:	6a 08                	push   0x8
ffb34cc7:	5e                   	pop    esi
ffb34cc8:	33 d2                	xor    edx,edx
ffb34cca:	f7 f6                	div    esi
ffb34ccc:	5e                   	pop    esi
ffb34ccd:	85 d2                	test   edx,edx
ffb34ccf:	74 03                	je     0xffb34cd4
ffb34cd1:	32 c0                	xor    al,al
ffb34cd3:	c3                   	ret
ffb34cd4:	b0 01                	mov    al,0x1
ffb34cd6:	c3                   	ret
ffb34cd7:	56                   	push   esi
ffb34cd8:	57                   	push   edi
ffb34cd9:	6a 30                	push   0x30
ffb34cdb:	5a                   	pop    edx
ffb34cdc:	8b f9                	mov    edi,ecx
ffb34cde:	6a 02                	push   0x2
ffb34ce0:	59                   	pop    ecx
ffb34ce1:	e8 89 ff ff ff       	call   0xffb34c6f
ffb34ce6:	8b f0                	mov    esi,eax
ffb34ce8:	85 f6                	test   esi,esi
ffb34cea:	74 38                	je     0xffb34d24
ffb34cec:	8d 4e 08             	lea    ecx,[esi+0x8]
ffb34cef:	6a 10                	push   0x10
ffb34cf1:	51                   	push   ecx
ffb34cf2:	e8 25 c1 ff ff       	call   0xffb30e1c
ffb34cf7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb34cfb:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffb34cff:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffb34d02:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb34d06:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffb34d09:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffb34d0d:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffb34d10:	8d 46 2c             	lea    eax,[esi+0x2c]
ffb34d13:	6a 04                	push   0x4
ffb34d15:	50                   	push   eax
ffb34d16:	89 4e 18             	mov    DWORD PTR [esi+0x18],ecx
ffb34d19:	89 7e 28             	mov    DWORD PTR [esi+0x28],edi
ffb34d1c:	e8 fb c0 ff ff       	call   0xffb30e1c
ffb34d21:	83 c4 10             	add    esp,0x10
ffb34d24:	5f                   	pop    edi
ffb34d25:	5e                   	pop    esi
ffb34d26:	c3                   	ret
ffb34d27:	55                   	push   ebp
ffb34d28:	8b ec                	mov    ebp,esp
ffb34d2a:	83 ec 0c             	sub    esp,0xc
ffb34d2d:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb34d30:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34d33:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34d36:	0f 01 08             	sidtd  [eax]
ffb34d39:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb34d3c:	51                   	push   ecx
ffb34d3d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb34d40:	50                   	push   eax
ffb34d41:	8b 10                	mov    edx,DWORD PTR [eax]
ffb34d43:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffb34d46:	59                   	pop    ecx
ffb34d47:	59                   	pop    ecx
ffb34d48:	8b e5                	mov    esp,ebp
ffb34d4a:	5d                   	pop    ebp
ffb34d4b:	c3                   	ret
ffb34d4c:	55                   	push   ebp
ffb34d4d:	8b ec                	mov    ebp,esp
ffb34d4f:	83 ec 0c             	sub    esp,0xc
ffb34d52:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb34d55:	56                   	push   esi
ffb34d56:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34d59:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34d5c:	0f 01 08             	sidtd  [eax]
ffb34d5f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb34d62:	52                   	push   edx
ffb34d63:	51                   	push   ecx
ffb34d64:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb34d67:	50                   	push   eax
ffb34d68:	8b 30                	mov    esi,DWORD PTR [eax]
ffb34d6a:	ff 56 1c             	call   DWORD PTR [esi+0x1c]
ffb34d6d:	83 c4 0c             	add    esp,0xc
ffb34d70:	5e                   	pop    esi
ffb34d71:	8b e5                	mov    esp,ebp
ffb34d73:	5d                   	pop    ebp
ffb34d74:	c3                   	ret
ffb34d75:	55                   	push   ebp
ffb34d76:	8b ec                	mov    ebp,esp
ffb34d78:	83 ec 0c             	sub    esp,0xc
ffb34d7b:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb34d7e:	56                   	push   esi
ffb34d7f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34d82:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34d85:	0f 01 08             	sidtd  [eax]
ffb34d88:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb34d8b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb34d8e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb34d91:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb34d94:	52                   	push   edx
ffb34d95:	51                   	push   ecx
ffb34d96:	50                   	push   eax
ffb34d97:	8b 30                	mov    esi,DWORD PTR [eax]
ffb34d99:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb34d9c:	83 c4 14             	add    esp,0x14
ffb34d9f:	5e                   	pop    esi
ffb34da0:	8b e5                	mov    esp,ebp
ffb34da2:	5d                   	pop    ebp
ffb34da3:	c3                   	ret
ffb34da4:	55                   	push   ebp
ffb34da5:	8b ec                	mov    ebp,esp
ffb34da7:	83 ec 0c             	sub    esp,0xc
ffb34daa:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb34dad:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34db0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34db3:	0f 01 08             	sidtd  [eax]
ffb34db6:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb34db9:	51                   	push   ecx
ffb34dba:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb34dbd:	50                   	push   eax
ffb34dbe:	8b 10                	mov    edx,DWORD PTR [eax]
ffb34dc0:	ff 52 24             	call   DWORD PTR [edx+0x24]
ffb34dc3:	59                   	pop    ecx
ffb34dc4:	59                   	pop    ecx
ffb34dc5:	8b e5                	mov    esp,ebp
ffb34dc7:	5d                   	pop    ebp
ffb34dc8:	c3                   	ret
ffb34dc9:	55                   	push   ebp
ffb34dca:	8b ec                	mov    ebp,esp
ffb34dcc:	83 ec 0c             	sub    esp,0xc
ffb34dcf:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb34dd2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34dd5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34dd8:	0f 01 08             	sidtd  [eax]
ffb34ddb:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb34dde:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb34de1:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb34de4:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb34de7:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb34dea:	6a 00                	push   0x0
ffb34dec:	51                   	push   ecx
ffb34ded:	50                   	push   eax
ffb34dee:	8b 10                	mov    edx,DWORD PTR [eax]
ffb34df0:	ff 52 78             	call   DWORD PTR [edx+0x78]
ffb34df3:	83 c4 18             	add    esp,0x18
ffb34df6:	8b e5                	mov    esp,ebp
ffb34df8:	5d                   	pop    ebp
ffb34df9:	c3                   	ret
ffb34dfa:	55                   	push   ebp
ffb34dfb:	8b ec                	mov    ebp,esp
ffb34dfd:	83 ec 0c             	sub    esp,0xc
ffb34e00:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb34e03:	56                   	push   esi
ffb34e04:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34e07:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34e0a:	0f 01 08             	sidtd  [eax]
ffb34e0d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb34e10:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb34e13:	52                   	push   edx
ffb34e14:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb34e17:	51                   	push   ecx
ffb34e18:	50                   	push   eax
ffb34e19:	8b 30                	mov    esi,DWORD PTR [eax]
ffb34e1b:	ff 56 48             	call   DWORD PTR [esi+0x48]
ffb34e1e:	83 c4 10             	add    esp,0x10
ffb34e21:	5e                   	pop    esi
ffb34e22:	8b e5                	mov    esp,ebp
ffb34e24:	5d                   	pop    ebp
ffb34e25:	c3                   	ret
ffb34e26:	55                   	push   ebp
ffb34e27:	8b ec                	mov    ebp,esp
ffb34e29:	83 ec 0c             	sub    esp,0xc
ffb34e2c:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb34e2f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb34e32:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb34e35:	0f 01 08             	sidtd  [eax]
ffb34e38:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb34e3b:	51                   	push   ecx
ffb34e3c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb34e3f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb34e42:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb34e45:	50                   	push   eax
ffb34e46:	8b 10                	mov    edx,DWORD PTR [eax]
ffb34e48:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
ffb34e4e:	83 c4 10             	add    esp,0x10
ffb34e51:	8b e5                	mov    esp,ebp
ffb34e53:	5d                   	pop    ebp
ffb34e54:	c3                   	ret
ffb34e55:	55                   	push   ebp
ffb34e56:	8b ec                	mov    ebp,esp
ffb34e58:	53                   	push   ebx
ffb34e59:	56                   	push   esi
ffb34e5a:	57                   	push   edi
ffb34e5b:	8b fa                	mov    edi,edx
ffb34e5d:	84 c9                	test   cl,cl
ffb34e5f:	74 11                	je     0xffb34e72
ffb34e61:	6a 20                	push   0x20
ffb34e63:	59                   	pop    ecx
ffb34e64:	e8 26 fd ff ff       	call   0xffb34b8f
ffb34e69:	8b f0                	mov    esi,eax
ffb34e6b:	bb dc 61 b3 ff       	mov    ebx,0xffb361dc
ffb34e70:	eb 15                	jmp    0xffb34e87
ffb34e72:	6a 24                	push   0x24
ffb34e74:	59                   	pop    ecx
ffb34e75:	e8 15 fd ff ff       	call   0xffb34b8f
ffb34e7a:	8b f0                	mov    esi,eax
ffb34e7c:	bb 1c 61 b3 ff       	mov    ebx,0xffb3611c
ffb34e81:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffb34e84:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffb34e87:	85 ff                	test   edi,edi
ffb34e89:	74 0b                	je     0xffb34e96
ffb34e8b:	8b d7                	mov    edx,edi
ffb34e8d:	8b ce                	mov    ecx,esi
ffb34e8f:	e8 dd 00 00 00       	call   0xffb34f71
ffb34e94:	eb 1f                	jmp    0xffb34eb5
ffb34e96:	a1 7c 61 b3 ff       	mov    eax,ds:0xffb3617c
ffb34e9b:	89 06                	mov    DWORD PTR [esi],eax
ffb34e9d:	a1 80 61 b3 ff       	mov    eax,ds:0xffb36180
ffb34ea2:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffb34ea5:	a1 84 61 b3 ff       	mov    eax,ds:0xffb36184
ffb34eaa:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffb34ead:	a1 88 61 b3 ff       	mov    eax,ds:0xffb36188
ffb34eb2:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ffb34eb5:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ffb34eb9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffb34ebc:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffb34ebf:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb34ec2:	6a 10                	push   0x10
ffb34ec4:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffb34ec7:	5f                   	pop    edi
ffb34ec8:	74 1b                	je     0xffb34ee5
ffb34eca:	8b cf                	mov    ecx,edi
ffb34ecc:	e8 87 fc ff ff       	call   0xffb34b58
ffb34ed1:	85 c0                	test   eax,eax
ffb34ed3:	74 0d                	je     0xffb34ee2
ffb34ed5:	57                   	push   edi
ffb34ed6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb34ed9:	50                   	push   eax
ffb34eda:	e8 46 00 00 00       	call   0xffb34f25
ffb34edf:	83 c4 0c             	add    esp,0xc
ffb34ee2:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffb34ee5:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
ffb34ee9:	74 1b                	je     0xffb34f06
ffb34eeb:	8b cf                	mov    ecx,edi
ffb34eed:	e8 66 fc ff ff       	call   0xffb34b58
ffb34ef2:	85 c0                	test   eax,eax
ffb34ef4:	74 0d                	je     0xffb34f03
ffb34ef6:	57                   	push   edi
ffb34ef7:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffb34efa:	50                   	push   eax
ffb34efb:	e8 25 00 00 00       	call   0xffb34f25
ffb34f00:	83 c4 0c             	add    esp,0xc
ffb34f03:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffb34f06:	6a 0c                	push   0xc
ffb34f08:	59                   	pop    ecx
ffb34f09:	e8 4a fc ff ff       	call   0xffb34b58
ffb34f0e:	8b c8                	mov    ecx,eax
ffb34f10:	89 58 04             	mov    DWORD PTR [eax+0x4],ebx
ffb34f13:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffb34f19:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffb34f1c:	5f                   	pop    edi
ffb34f1d:	5e                   	pop    esi
ffb34f1e:	5b                   	pop    ebx
ffb34f1f:	5d                   	pop    ebp
ffb34f20:	e9 02 fe ff ff       	jmp    0xffb34d27
ffb34f25:	55                   	push   ebp
ffb34f26:	8b ec                	mov    ebp,esp
ffb34f28:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ffb34f2c:	75 05                	jne    0xffb34f33
ffb34f2e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffb34f31:	5d                   	pop    ebp
ffb34f32:	c3                   	ret
ffb34f33:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb34f36:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ffb34f39:	74 f3                	je     0xffb34f2e
ffb34f3b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb34f3e:	50                   	push   eax
ffb34f3f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb34f42:	e8 95 be ff ff       	call   0xffb30ddc
ffb34f47:	83 c4 0c             	add    esp,0xc
ffb34f4a:	5d                   	pop    ebp
ffb34f4b:	c3                   	ret
ffb34f4c:	85 d2                	test   edx,edx
ffb34f4e:	75 03                	jne    0xffb34f53
ffb34f50:	8b c1                	mov    eax,ecx
ffb34f52:	c3                   	ret
ffb34f53:	52                   	push   edx
ffb34f54:	51                   	push   ecx
ffb34f55:	e8 c2 be ff ff       	call   0xffb30e1c
ffb34f5a:	59                   	pop    ecx
ffb34f5b:	59                   	pop    ecx
ffb34f5c:	c3                   	ret
ffb34f5d:	55                   	push   ebp
ffb34f5e:	8b ec                	mov    ebp,esp
ffb34f60:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ffb34f64:	75 05                	jne    0xffb34f6b
ffb34f66:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffb34f69:	5d                   	pop    ebp
ffb34f6a:	c3                   	ret
ffb34f6b:	5d                   	pop    ebp
ffb34f6c:	e9 cb be ff ff       	jmp    0xffb30e3c
ffb34f71:	8b 02                	mov    eax,DWORD PTR [edx]
ffb34f73:	89 01                	mov    DWORD PTR [ecx],eax
ffb34f75:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffb34f78:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffb34f7b:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffb34f7e:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffb34f81:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffb34f84:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffb34f87:	8b c1                	mov    eax,ecx
ffb34f89:	c3                   	ret
ffb34f8a:	8b 01                	mov    eax,DWORD PTR [ecx]
ffb34f8c:	3b 02                	cmp    eax,DWORD PTR [edx]
ffb34f8e:	75 1b                	jne    0xffb34fab
ffb34f90:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffb34f93:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffb34f96:	75 13                	jne    0xffb34fab
ffb34f98:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffb34f9b:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffb34f9e:	75 0b                	jne    0xffb34fab
ffb34fa0:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffb34fa3:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffb34fa6:	75 03                	jne    0xffb34fab
ffb34fa8:	b0 01                	mov    al,0x1
ffb34faa:	c3                   	ret
ffb34fab:	32 c0                	xor    al,al
ffb34fad:	c3                   	ret
ffb34fae:	b8 4d 5a 00 00       	mov    eax,0x5a4d
ffb34fb3:	66 39 01             	cmp    WORD PTR [ecx],ax
ffb34fb6:	75 08                	jne    0xffb34fc0
ffb34fb8:	0f b7 41 3c          	movzx  eax,WORD PTR [ecx+0x3c]
ffb34fbc:	03 c1                	add    eax,ecx
ffb34fbe:	eb 02                	jmp    0xffb34fc2
ffb34fc0:	8b c1                	mov    eax,ecx
ffb34fc2:	b9 56 5a 00 00       	mov    ecx,0x5a56
ffb34fc7:	66 39 08             	cmp    WORD PTR [eax],cx
ffb34fca:	75 05                	jne    0xffb34fd1
ffb34fcc:	66 8b 40 02          	mov    ax,WORD PTR [eax+0x2]
ffb34fd0:	c3                   	ret
ffb34fd1:	81 38 50 45 00 00    	cmp    DWORD PTR [eax],0x4550
ffb34fd7:	75 05                	jne    0xffb34fde
ffb34fd9:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
ffb34fdd:	c3                   	ret
ffb34fde:	33 c0                	xor    eax,eax
ffb34fe0:	c3                   	ret
ffb34fe1:	55                   	push   ebp
ffb34fe2:	8b ec                	mov    ebp,esp
ffb34fe4:	83 ec 0c             	sub    esp,0xc
ffb34fe7:	56                   	push   esi
ffb34fe8:	8b f2                	mov    esi,edx
ffb34fea:	8b d1                	mov    edx,ecx
ffb34fec:	0f b6 c2             	movzx  eax,dl
ffb34fef:	83 f8 01             	cmp    eax,0x1
ffb34ff2:	74 11                	je     0xffb35005
ffb34ff4:	83 f8 02             	cmp    eax,0x2
ffb34ff7:	74 0c                	je     0xffb35005
ffb34ff9:	83 f8 03             	cmp    eax,0x3
ffb34ffc:	74 07                	je     0xffb35005
ffb34ffe:	b8 03 00 00 80       	mov    eax,0x80000003
ffb35003:	eb 33                	jmp    0xffb35038
ffb35005:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb35008:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb3500b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb3500e:	0f 01 08             	sidtd  [eax]
ffb35011:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffb35014:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb35017:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb3501a:	6a 00                	push   0x0
ffb3501c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb3501f:	56                   	push   esi
ffb35020:	52                   	push   edx
ffb35021:	50                   	push   eax
ffb35022:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb35024:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffb35027:	8b c8                	mov    ecx,eax
ffb35029:	83 c4 18             	add    esp,0x18
ffb3502c:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ffb35032:	f7 d9                	neg    ecx
ffb35034:	1b c9                	sbb    ecx,ecx
ffb35036:	23 c1                	and    eax,ecx
ffb35038:	5e                   	pop    esi
ffb35039:	8b e5                	mov    esp,ebp
ffb3503b:	5d                   	pop    ebp
ffb3503c:	c3                   	ret
ffb3503d:	55                   	push   ebp
ffb3503e:	8b ec                	mov    ebp,esp
ffb35040:	81 ec 08 02 00 00    	sub    esp,0x208
ffb35046:	56                   	push   esi
ffb35047:	57                   	push   edi
ffb35048:	6a 14                	push   0x14
ffb3504a:	58                   	pop    eax
ffb3504b:	6a 04                	push   0x4
ffb3504d:	5f                   	pop    edi
ffb3504e:	8b f2                	mov    esi,edx
ffb35050:	66 89 85 f8 fd ff ff 	mov    WORD PTR [ebp-0x208],ax
ffb35057:	ba bc 60 b3 ff       	mov    edx,0xffb360bc
ffb3505c:	66 89 bd fa fd ff ff 	mov    WORD PTR [ebp-0x206],di
ffb35063:	8d 8d fc fd ff ff    	lea    ecx,[ebp-0x204]
ffb35069:	e8 03 ff ff ff       	call   0xffb34f71
ffb3506e:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ffb35072:	74 13                	je     0xffb35087
ffb35074:	57                   	push   edi
ffb35075:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb35078:	8d 85 0c fe ff ff    	lea    eax,[ebp-0x1f4]
ffb3507e:	50                   	push   eax
ffb3507f:	e8 a1 fe ff ff       	call   0xffb34f25
ffb35084:	83 c4 0c             	add    esp,0xc
ffb35087:	8d 85 f8 fd ff ff    	lea    eax,[ebp-0x208]
ffb3508d:	8b d6                	mov    edx,esi
ffb3508f:	50                   	push   eax
ffb35090:	68 ec 61 b3 ff       	push   0xffb361ec
ffb35095:	51                   	push   ecx
ffb35096:	33 c9                	xor    ecx,ecx
ffb35098:	41                   	inc    ecx
ffb35099:	e8 43 ff ff ff       	call   0xffb34fe1
ffb3509e:	83 c4 0c             	add    esp,0xc
ffb350a1:	5f                   	pop    edi
ffb350a2:	5e                   	pop    esi
ffb350a3:	8b e5                	mov    esp,ebp
ffb350a5:	5d                   	pop    ebp
ffb350a6:	c3                   	ret
ffb350a7:	83 ec 78             	sub    esp,0x78
ffb350aa:	53                   	push   ebx
ffb350ab:	55                   	push   ebp
ffb350ac:	56                   	push   esi
ffb350ad:	57                   	push   edi
ffb350ae:	6a 40                	push   0x40
ffb350b0:	5f                   	pop    edi
ffb350b1:	8d 44 24 48          	lea    eax,[esp+0x48]
ffb350b5:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffb350b9:	50                   	push   eax
ffb350ba:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb350be:	8b f1                	mov    esi,ecx
ffb350c0:	50                   	push   eax
ffb350c1:	33 db                	xor    ebx,ebx
ffb350c3:	53                   	push   ebx
ffb350c4:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb350c7:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb350ca:	83 c4 10             	add    esp,0x10
ffb350cd:	85 c0                	test   eax,eax
ffb350cf:	0f 88 81 04 00 00    	js     0xffb35556
ffb350d5:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
ffb350d9:	0f 85 7b 04 00 00    	jne    0xffb3555a
ffb350df:	b8 4d 5a 00 00       	mov    eax,0x5a4d
ffb350e4:	89 5e 30             	mov    DWORD PTR [esi+0x30],ebx
ffb350e7:	66 39 44 24 48       	cmp    WORD PTR [esp+0x48],ax
ffb350ec:	75 0a                	jne    0xffb350f8
ffb350ee:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
ffb350f5:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ffb350f8:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffb350ff:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb35103:	bf 08 01 00 00       	mov    edi,0x108
ffb35108:	50                   	push   eax
ffb35109:	ff 76 30             	push   DWORD PTR [esi+0x30]
ffb3510c:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
ffb35110:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb35113:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb35116:	83 c4 10             	add    esp,0x10
ffb35119:	85 c0                	test   eax,eax
ffb3511b:	0f 88 35 04 00 00    	js     0xffb35556
ffb35121:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
ffb35125:	0f 85 2f 04 00 00    	jne    0xffb3555a
ffb3512b:	8b 8c 24 8c 00 00 00 	mov    ecx,DWORD PTR [esp+0x8c]
ffb35132:	b8 56 5a 00 00       	mov    eax,0x5a56
ffb35137:	66 39 01             	cmp    WORD PTR [ecx],ax
ffb3513a:	0f 85 a2 00 00 00    	jne    0xffb351e2
ffb35140:	33 db                	xor    ebx,ebx
ffb35142:	33 ff                	xor    edi,edi
ffb35144:	43                   	inc    ebx
ffb35145:	88 5e 59             	mov    BYTE PTR [esi+0x59],bl
ffb35148:	66 8b 41 02          	mov    ax,WORD PTR [ecx+0x2]
ffb3514c:	66 89 46 54          	mov    WORD PTR [esi+0x54],ax
ffb35150:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
ffb35154:	66 89 46 56          	mov    WORD PTR [esi+0x56],ax
ffb35158:	89 7e 08             	mov    DWORD PTR [esi+0x8],edi
ffb3515b:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
ffb3515e:	89 7e 2c             	mov    DWORD PTR [esi+0x2c],edi
ffb35161:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
ffb35165:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
ffb35168:	2b d0                	sub    edx,eax
ffb3516a:	6a 28                	push   0x28
ffb3516c:	5d                   	pop    ebp
ffb3516d:	03 d5                	add    edx,ebp
ffb3516f:	89 56 40             	mov    DWORD PTR [esi+0x40],edx
ffb35172:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
ffb35176:	66 3b e8             	cmp    bp,ax
ffb35179:	72 0c                	jb     0xffb35187
ffb3517b:	c7 46 4c 0b 00 00 00 	mov    DWORD PTR [esi+0x4c],0xb
ffb35182:	e9 dc 03 00 00       	jmp    0xffb35563
ffb35187:	39 41 0c             	cmp    DWORD PTR [ecx+0xc],eax
ffb3518a:	76 ef                	jbe    0xffb3517b
ffb3518c:	8d 44 24 13          	lea    eax,[esp+0x13]
ffb35190:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffb35194:	50                   	push   eax
ffb35195:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb35199:	50                   	push   eax
ffb3519a:	8d 42 ff             	lea    eax,[edx-0x1]
ffb3519d:	50                   	push   eax
ffb3519e:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb351a1:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb351a4:	83 c4 10             	add    esp,0x10
ffb351a7:	85 c0                	test   eax,eax
ffb351a9:	78 2b                	js     0xffb351d6
ffb351ab:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ffb351af:	75 25                	jne    0xffb351d6
ffb351b1:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ffb351b8:	39 78 1c             	cmp    DWORD PTR [eax+0x1c],edi
ffb351bb:	74 05                	je     0xffb351c2
ffb351bd:	39 78 18             	cmp    DWORD PTR [eax+0x18],edi
ffb351c0:	74 b9                	je     0xffb3517b
ffb351c2:	39 78 24             	cmp    DWORD PTR [eax+0x24],edi
ffb351c5:	0f 84 58 02 00 00    	je     0xffb35423
ffb351cb:	39 78 20             	cmp    DWORD PTR [eax+0x20],edi
ffb351ce:	0f 85 4f 02 00 00    	jne    0xffb35423
ffb351d4:	eb a5                	jmp    0xffb3517b
ffb351d6:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ffb351da:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ffb351dd:	e9 7f 03 00 00       	jmp    0xffb35561
ffb351e2:	81 39 50 45 00 00    	cmp    DWORD PTR [ecx],0x4550
ffb351e8:	0f 85 5f 03 00 00    	jne    0xffb3554d
ffb351ee:	88 5e 59             	mov    BYTE PTR [esi+0x59],bl
ffb351f1:	ba 0b 01 00 00       	mov    edx,0x10b
ffb351f6:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
ffb351fa:	66 89 46 54          	mov    WORD PTR [esi+0x54],ax
ffb351fe:	0f b7 41 18          	movzx  eax,WORD PTR [ecx+0x18]
ffb35202:	66 3b c2             	cmp    ax,dx
ffb35205:	0f 85 e6 00 00 00    	jne    0xffb352f1
ffb3520b:	8b 41 74             	mov    eax,DWORD PTR [ecx+0x74]
ffb3520e:	83 f8 10             	cmp    eax,0x10
ffb35211:	0f 87 64 ff ff ff    	ja     0xffb3517b
ffb35217:	0f b7 79 14          	movzx  edi,WORD PTR [ecx+0x14]
ffb3521b:	c1 e0 03             	shl    eax,0x3
ffb3521e:	8d 57 a0             	lea    edx,[edi-0x60]
ffb35221:	3b d0                	cmp    edx,eax
ffb35223:	0f 85 52 ff ff ff    	jne    0xffb3517b
ffb35229:	83 c7 18             	add    edi,0x18
ffb3522c:	03 7e 30             	add    edi,DWORD PTR [esi+0x30]
ffb3522f:	39 79 50             	cmp    DWORD PTR [ecx+0x50],edi
ffb35232:	0f 86 43 ff ff ff    	jbe    0xffb3517b
ffb35238:	8b 41 50             	mov    eax,DWORD PTR [ecx+0x50]
ffb3523b:	33 d2                	xor    edx,edx
ffb3523d:	6a 28                	push   0x28
ffb3523f:	2b c7                	sub    eax,edi
ffb35241:	0f b7 59 06          	movzx  ebx,WORD PTR [ecx+0x6]
ffb35245:	5d                   	pop    ebp
ffb35246:	f7 f5                	div    ebp
ffb35248:	3b c3                	cmp    eax,ebx
ffb3524a:	0f 86 2b ff ff ff    	jbe    0xffb3517b
ffb35250:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ffb35253:	3b c7                	cmp    eax,edi
ffb35255:	0f 86 20 ff ff ff    	jbe    0xffb3517b
ffb3525b:	3b 41 50             	cmp    eax,DWORD PTR [ecx+0x50]
ffb3525e:	0f 83 17 ff ff ff    	jae    0xffb3517b
ffb35264:	2b c7                	sub    eax,edi
ffb35266:	33 d2                	xor    edx,edx
ffb35268:	f7 f5                	div    ebp
ffb3526a:	3b c3                	cmp    eax,ebx
ffb3526c:	0f 82 09 ff ff ff    	jb     0xffb3517b
ffb35272:	8d 44 24 13          	lea    eax,[esp+0x13]
ffb35276:	33 db                	xor    ebx,ebx
ffb35278:	50                   	push   eax
ffb35279:	43                   	inc    ebx
ffb3527a:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb3527e:	50                   	push   eax
ffb3527f:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffb35283:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ffb35286:	48                   	dec    eax
ffb35287:	50                   	push   eax
ffb35288:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb3528b:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb3528e:	83 c4 10             	add    esp,0x10
ffb35291:	85 c0                	test   eax,eax
ffb35293:	0f 88 3d ff ff ff    	js     0xffb351d6
ffb35299:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ffb3529d:	0f 85 33 ff ff ff    	jne    0xffb351d6
ffb352a3:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ffb352aa:	83 78 74 04          	cmp    DWORD PTR [eax+0x74],0x4
ffb352ae:	0f 86 50 01 00 00    	jbe    0xffb35404
ffb352b4:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [eax+0x9c]
ffb352ba:	85 d2                	test   edx,edx
ffb352bc:	0f 84 42 01 00 00    	je     0xffb35404
ffb352c2:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [eax+0x98]
ffb352c8:	f7 d1                	not    ecx
ffb352ca:	3b ca                	cmp    ecx,edx
ffb352cc:	0f 82 a9 fe ff ff    	jb     0xffb3517b
ffb352d2:	8d 4c 24 13          	lea    ecx,[esp+0x13]
ffb352d6:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffb352da:	51                   	push   ecx
ffb352db:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffb352df:	51                   	push   ecx
ffb352e0:	8b 88 9c 00 00 00    	mov    ecx,DWORD PTR [eax+0x9c]
ffb352e6:	8b 80 98 00 00 00    	mov    eax,DWORD PTR [eax+0x98]
ffb352ec:	e9 ed 00 00 00       	jmp    0xffb353de
ffb352f1:	ba 0b 02 00 00       	mov    edx,0x20b
ffb352f6:	66 3b c2             	cmp    ax,dx
ffb352f9:	0f 85 4e 02 00 00    	jne    0xffb3554d
ffb352ff:	8b 91 84 00 00 00    	mov    edx,DWORD PTR [ecx+0x84]
ffb35305:	83 fa 10             	cmp    edx,0x10
ffb35308:	0f 87 6d fe ff ff    	ja     0xffb3517b
ffb3530e:	0f b7 79 14          	movzx  edi,WORD PTR [ecx+0x14]
ffb35312:	c1 e2 03             	shl    edx,0x3
ffb35315:	8d 47 90             	lea    eax,[edi-0x70]
ffb35318:	3b c2                	cmp    eax,edx
ffb3531a:	0f 85 5b fe ff ff    	jne    0xffb3517b
ffb35320:	83 c7 18             	add    edi,0x18
ffb35323:	03 7e 30             	add    edi,DWORD PTR [esi+0x30]
ffb35326:	39 79 50             	cmp    DWORD PTR [ecx+0x50],edi
ffb35329:	0f 86 4c fe ff ff    	jbe    0xffb3517b
ffb3532f:	8b 41 50             	mov    eax,DWORD PTR [ecx+0x50]
ffb35332:	33 d2                	xor    edx,edx
ffb35334:	6a 28                	push   0x28
ffb35336:	2b c7                	sub    eax,edi
ffb35338:	0f b7 59 06          	movzx  ebx,WORD PTR [ecx+0x6]
ffb3533c:	5d                   	pop    ebp
ffb3533d:	f7 f5                	div    ebp
ffb3533f:	3b c3                	cmp    eax,ebx
ffb35341:	0f 86 34 fe ff ff    	jbe    0xffb3517b
ffb35347:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ffb3534a:	3b c7                	cmp    eax,edi
ffb3534c:	0f 86 29 fe ff ff    	jbe    0xffb3517b
ffb35352:	3b 41 50             	cmp    eax,DWORD PTR [ecx+0x50]
ffb35355:	0f 83 20 fe ff ff    	jae    0xffb3517b
ffb3535b:	2b c7                	sub    eax,edi
ffb3535d:	33 d2                	xor    edx,edx
ffb3535f:	f7 f5                	div    ebp
ffb35361:	3b c3                	cmp    eax,ebx
ffb35363:	0f 82 12 fe ff ff    	jb     0xffb3517b
ffb35369:	8d 44 24 13          	lea    eax,[esp+0x13]
ffb3536d:	33 db                	xor    ebx,ebx
ffb3536f:	50                   	push   eax
ffb35370:	43                   	inc    ebx
ffb35371:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb35375:	50                   	push   eax
ffb35376:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffb3537a:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ffb3537d:	48                   	dec    eax
ffb3537e:	50                   	push   eax
ffb3537f:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb35382:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb35385:	83 c4 10             	add    esp,0x10
ffb35388:	85 c0                	test   eax,eax
ffb3538a:	0f 88 46 fe ff ff    	js     0xffb351d6
ffb35390:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ffb35394:	0f 85 3c fe ff ff    	jne    0xffb351d6
ffb3539a:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ffb353a1:	83 b8 84 00 00 00 04 	cmp    DWORD PTR [eax+0x84],0x4
ffb353a8:	76 5a                	jbe    0xffb35404
ffb353aa:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [eax+0xac]
ffb353b0:	85 d2                	test   edx,edx
ffb353b2:	74 50                	je     0xffb35404
ffb353b4:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [eax+0xa8]
ffb353ba:	f7 d1                	not    ecx
ffb353bc:	3b ca                	cmp    ecx,edx
ffb353be:	0f 82 b7 fd ff ff    	jb     0xffb3517b
ffb353c4:	8d 4c 24 13          	lea    ecx,[esp+0x13]
ffb353c8:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffb353cc:	51                   	push   ecx
ffb353cd:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffb353d1:	51                   	push   ecx
ffb353d2:	8b 88 ac 00 00 00    	mov    ecx,DWORD PTR [eax+0xac]
ffb353d8:	8b 80 a8 00 00 00    	mov    eax,DWORD PTR [eax+0xa8]
ffb353de:	49                   	dec    ecx
ffb353df:	03 c1                	add    eax,ecx
ffb353e1:	50                   	push   eax
ffb353e2:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb353e5:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb353e8:	83 c4 10             	add    esp,0x10
ffb353eb:	85 c0                	test   eax,eax
ffb353ed:	0f 88 e3 fd ff ff    	js     0xffb351d6
ffb353f3:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ffb353f7:	0f 85 d9 fd ff ff    	jne    0xffb351d6
ffb353fd:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ffb35404:	66 8b 48 5c          	mov    cx,WORD PTR [eax+0x5c]
ffb35408:	33 ff                	xor    edi,edi
ffb3540a:	66 89 4e 56          	mov    WORD PTR [esi+0x56],cx
ffb3540e:	8b 48 50             	mov    ecx,DWORD PTR [eax+0x50]
ffb35411:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ffb35414:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
ffb35417:	8b 48 38             	mov    ecx,DWORD PTR [eax+0x38]
ffb3541a:	89 4e 2c             	mov    DWORD PTR [esi+0x2c],ecx
ffb3541d:	8b 48 54             	mov    ecx,DWORD PTR [eax+0x54]
ffb35420:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ffb35423:	0f b7 4e 54          	movzx  ecx,WORD PTR [esi+0x54]
ffb35427:	ba 4c 01 00 00       	mov    edx,0x14c
ffb3542c:	66 3b ca             	cmp    cx,dx
ffb3542f:	74 22                	je     0xffb35453
ffb35431:	ba 64 86 00 00       	mov    edx,0x8664
ffb35436:	66 3b ca             	cmp    cx,dx
ffb35439:	74 18                	je     0xffb35453
ffb3543b:	ba bc 0e 00 00       	mov    edx,0xebc
ffb35440:	66 3b ca             	cmp    cx,dx
ffb35443:	74 0e                	je     0xffb35453
ffb35445:	ba 64 aa 00 00       	mov    edx,0xaa64
ffb3544a:	66 3b ca             	cmp    cx,dx
ffb3544d:	0f 85 10 01 00 00    	jne    0xffb35563
ffb35453:	80 7e 59 00          	cmp    BYTE PTR [esi+0x59],0x0
ffb35457:	74 08                	je     0xffb35461
ffb35459:	0f b6 40 04          	movzx  eax,BYTE PTR [eax+0x4]
ffb3545d:	8b cd                	mov    ecx,ebp
ffb3545f:	eb 10                	jmp    0xffb35471
ffb35461:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
ffb35464:	0f b7 50 14          	movzx  edx,WORD PTR [eax+0x14]
ffb35468:	83 c1 18             	add    ecx,0x18
ffb3546b:	0f b7 40 06          	movzx  eax,WORD PTR [eax+0x6]
ffb3546f:	03 ca                	add    ecx,edx
ffb35471:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb35475:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffb35479:	85 c0                	test   eax,eax
ffb3547b:	0f 84 bf 00 00 00    	je     0xffb35540
ffb35481:	8d 44 24 20          	lea    eax,[esp+0x20]
ffb35485:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffb35489:	50                   	push   eax
ffb3548a:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb3548e:	50                   	push   eax
ffb3548f:	51                   	push   ecx
ffb35490:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb35493:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb35496:	83 c4 10             	add    esp,0x10
ffb35499:	85 c0                	test   eax,eax
ffb3549b:	0f 88 a3 00 00 00    	js     0xffb35544
ffb354a1:	39 6c 24 14          	cmp    DWORD PTR [esp+0x14],ebp
ffb354a5:	0f 85 99 00 00 00    	jne    0xffb35544
ffb354ab:	80 7e 59 00          	cmp    BYTE PTR [esi+0x59],0x0
ffb354af:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ffb354b3:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffb354b7:	74 19                	je     0xffb354d2
ffb354b9:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ffb354c0:	0f b7 40 06          	movzx  eax,WORD PTR [eax+0x6]
ffb354c4:	2b c5                	sub    eax,ebp
ffb354c6:	2b d0                	sub    edx,eax
ffb354c8:	2b c8                	sub    ecx,eax
ffb354ca:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffb354ce:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ffb354d2:	83 7c 24 30 00       	cmp    DWORD PTR [esp+0x30],0x0
ffb354d7:	76 52                	jbe    0xffb3552b
ffb354d9:	3b 56 40             	cmp    edx,DWORD PTR [esi+0x40]
ffb354dc:	0f 82 99 fc ff ff    	jb     0xffb3517b
ffb354e2:	3b 4e 40             	cmp    ecx,DWORD PTR [esi+0x40]
ffb354e5:	0f 82 90 fc ff ff    	jb     0xffb3517b
ffb354eb:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ffb354ef:	83 c8 ff             	or     eax,0xffffffff
ffb354f2:	2b c1                	sub    eax,ecx
ffb354f4:	3b c2                	cmp    eax,edx
ffb354f6:	0f 82 7f fc ff ff    	jb     0xffb3517b
ffb354fc:	8d 44 24 13          	lea    eax,[esp+0x13]
ffb35500:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffb35504:	50                   	push   eax
ffb35505:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb35509:	50                   	push   eax
ffb3550a:	8d 42 ff             	lea    eax,[edx-0x1]
ffb3550d:	03 c1                	add    eax,ecx
ffb3550f:	50                   	push   eax
ffb35510:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb35513:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb35516:	83 c4 10             	add    esp,0x10
ffb35519:	85 c0                	test   eax,eax
ffb3551b:	0f 88 b5 fc ff ff    	js     0xffb351d6
ffb35521:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ffb35525:	0f 85 ab fc ff ff    	jne    0xffb351d6
ffb3552b:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffb3552f:	03 cd                	add    ecx,ebp
ffb35531:	47                   	inc    edi
ffb35532:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffb35536:	3b 7c 24 1c          	cmp    edi,DWORD PTR [esp+0x1c]
ffb3553a:	0f 82 41 ff ff ff    	jb     0xffb35481
ffb35540:	33 c0                	xor    eax,eax
ffb35542:	eb 24                	jmp    0xffb35568
ffb35544:	39 6c 24 14          	cmp    DWORD PTR [esp+0x14],ebp
ffb35548:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ffb3554b:	eb 14                	jmp    0xffb35561
ffb3554d:	c7 46 4c 03 00 00 00 	mov    DWORD PTR [esi+0x4c],0x3
ffb35554:	eb 0d                	jmp    0xffb35563
ffb35556:	39 7c 24 14          	cmp    DWORD PTR [esp+0x14],edi
ffb3555a:	c7 46 4c 01 00 00 00 	mov    DWORD PTR [esi+0x4c],0x1
ffb35561:	74 05                	je     0xffb35568
ffb35563:	b8 03 00 00 80       	mov    eax,0x80000003
ffb35568:	5f                   	pop    edi
ffb35569:	5e                   	pop    esi
ffb3556a:	5d                   	pop    ebp
ffb3556b:	5b                   	pop    ebx
ffb3556c:	83 c4 78             	add    esp,0x78
ffb3556f:	c3                   	ret
ffb35570:	81 ec 64 01 00 00    	sub    esp,0x164
ffb35576:	53                   	push   ebx
ffb35577:	55                   	push   ebp
ffb35578:	56                   	push   esi
ffb35579:	8b f1                	mov    esi,ecx
ffb3557b:	57                   	push   edi
ffb3557c:	85 f6                	test   esi,esi
ffb3557e:	75 0a                	jne    0xffb3558a
ffb35580:	b8 02 00 00 80       	mov    eax,0x80000002
ffb35585:	e9 32 03 00 00       	jmp    0xffb358bc
ffb3558a:	8d 44 24 68          	lea    eax,[esp+0x68]
ffb3558e:	33 db                	xor    ebx,ebx
ffb35590:	50                   	push   eax
ffb35591:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ffb35594:	e8 0e fb ff ff       	call   0xffb350a7
ffb35599:	59                   	pop    ecx
ffb3559a:	85 c0                	test   eax,eax
ffb3559c:	0f 88 1a 03 00 00    	js     0xffb358bc
ffb355a2:	8a 56 59             	mov    dl,BYTE PTR [esi+0x59]
ffb355a5:	b9 0b 01 00 00       	mov    ecx,0x10b
ffb355aa:	8b bc 24 80 00 00 00 	mov    edi,DWORD PTR [esp+0x80]
ffb355b1:	84 d2                	test   dl,dl
ffb355b3:	75 2a                	jne    0xffb355df
ffb355b5:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffb355b9:	66 3b f9             	cmp    di,cx
ffb355bc:	75 0c                	jne    0xffb355ca
ffb355be:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
ffb355c5:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
ffb355c8:	eb 37                	jmp    0xffb35601
ffb355ca:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
ffb355d1:	89 06                	mov    DWORD PTR [esi],eax
ffb355d3:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
ffb355da:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffb355dd:	eb 24                	jmp    0xffb35603
ffb355df:	8b 44 24 6e          	mov    eax,DWORD PTR [esp+0x6e]
ffb355e3:	33 c9                	xor    ecx,ecx
ffb355e5:	0f b7 e8             	movzx  ebp,ax
ffb355e8:	83 ed 28             	sub    ebp,0x28
ffb355eb:	8b c5                	mov    eax,ebp
ffb355ed:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffb355f1:	03 44 24 78          	add    eax,DWORD PTR [esp+0x78]
ffb355f5:	13 4c 24 7c          	adc    ecx,DWORD PTR [esp+0x7c]
ffb355f9:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ffb355fc:	b9 0b 01 00 00       	mov    ecx,0x10b
ffb35601:	89 06                	mov    DWORD PTR [esi],eax
ffb35603:	89 5e 10             	mov    DWORD PTR [esi+0x10],ebx
ffb35606:	89 5e 14             	mov    DWORD PTR [esi+0x14],ebx
ffb35609:	89 5e 34             	mov    DWORD PTR [esi+0x34],ebx
ffb3560c:	89 5e 38             	mov    DWORD PTR [esi+0x38],ebx
ffb3560f:	89 5e 3c             	mov    DWORD PTR [esi+0x3c],ebx
ffb35612:	84 d2                	test   dl,dl
ffb35614:	75 0b                	jne    0xffb35621
ffb35616:	f6 44 24 7e 01       	test   BYTE PTR [esp+0x7e],0x1
ffb3561b:	75 11                	jne    0xffb3562e
ffb3561d:	84 d2                	test   dl,dl
ffb3561f:	74 13                	je     0xffb35634
ffb35621:	39 9c 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],ebx
ffb35628:	75 0a                	jne    0xffb35634
ffb3562a:	85 ff                	test   edi,edi
ffb3562c:	75 06                	jne    0xffb35634
ffb3562e:	c6 46 58 01          	mov    BYTE PTR [esi+0x58],0x1
ffb35632:	eb 03                	jmp    0xffb35637
ffb35634:	88 5e 58             	mov    BYTE PTR [esi+0x58],bl
ffb35637:	84 d2                	test   dl,dl
ffb35639:	0f 85 60 01 00 00    	jne    0xffb3579f
ffb3563f:	66 3b f9             	cmp    di,cx
ffb35642:	75 10                	jne    0xffb35654
ffb35644:	8b 84 24 dc 00 00 00 	mov    eax,DWORD PTR [esp+0xdc]
ffb3564b:	8d bc 24 10 01 00 00 	lea    edi,[esp+0x110]
ffb35652:	eb 0e                	jmp    0xffb35662
ffb35654:	8b 84 24 ec 00 00 00 	mov    eax,DWORD PTR [esp+0xec]
ffb3565b:	8d bc 24 20 01 00 00 	lea    edi,[esp+0x120]
ffb35662:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffb35666:	83 f8 06             	cmp    eax,0x6
ffb35669:	0f 86 4b 02 00 00    	jbe    0xffb358ba
ffb3566f:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
ffb35673:	8b 2f                	mov    ebp,DWORD PTR [edi]
ffb35675:	0f b7 d0             	movzx  edx,ax
ffb35678:	33 c0                	xor    eax,eax
ffb3567a:	83 c2 18             	add    edx,0x18
ffb3567d:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ffb35681:	03 56 30             	add    edx,DWORD PTR [esi+0x30]
ffb35684:	66 3b 44 24 6e       	cmp    ax,WORD PTR [esp+0x6e]
ffb35689:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffb3568d:	eb 58                	jmp    0xffb356e7
ffb3568f:	8d 44 24 24          	lea    eax,[esp+0x24]
ffb35693:	c7 44 24 10 28 00 00 	mov    DWORD PTR [esp+0x10],0x28
ffb3569a:	00 
ffb3569b:	50                   	push   eax
ffb3569c:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb356a0:	50                   	push   eax
ffb356a1:	52                   	push   edx
ffb356a2:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb356a5:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb356a8:	83 c4 10             	add    esp,0x10
ffb356ab:	85 c0                	test   eax,eax
ffb356ad:	0f 88 d0 00 00 00    	js     0xffb35783
ffb356b3:	83 7c 24 10 28       	cmp    DWORD PTR [esp+0x10],0x28
ffb356b8:	0f 85 ca 00 00 00    	jne    0xffb35788
ffb356be:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffb356c2:	3b e9                	cmp    ebp,ecx
ffb356c4:	72 0a                	jb     0xffb356d0
ffb356c6:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffb356ca:	03 c1                	add    eax,ecx
ffb356cc:	3b e8                	cmp    ebp,eax
ffb356ce:	72 22                	jb     0xffb356f2
ffb356d0:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb356d4:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffb356d8:	83 c2 28             	add    edx,0x28
ffb356db:	0f b7 44 24 6e       	movzx  eax,WORD PTR [esp+0x6e]
ffb356e0:	41                   	inc    ecx
ffb356e1:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffb356e5:	3b c8                	cmp    ecx,eax
ffb356e7:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffb356eb:	72 a2                	jb     0xffb3568f
ffb356ed:	e9 c8 01 00 00       	jmp    0xffb358ba
ffb356f2:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffb356f6:	2b c1                	sub    eax,ecx
ffb356f8:	03 c5                	add    eax,ebp
ffb356fa:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb356fe:	0f 84 b6 01 00 00    	je     0xffb358ba
ffb35704:	8b eb                	mov    ebp,ebx
ffb35706:	39 5f 04             	cmp    DWORD PTR [edi+0x4],ebx
ffb35709:	0f 86 ab 01 00 00    	jbe    0xffb358ba
ffb3570f:	6a 1c                	push   0x1c
ffb35711:	5f                   	pop    edi
ffb35712:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ffb35716:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffb3571a:	51                   	push   ecx
ffb3571b:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffb3571f:	03 c5                	add    eax,ebp
ffb35721:	51                   	push   ecx
ffb35722:	50                   	push   eax
ffb35723:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb35726:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb35729:	83 c4 10             	add    esp,0x10
ffb3572c:	85 c0                	test   eax,eax
ffb3572e:	78 4d                	js     0xffb3577d
ffb35730:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
ffb35734:	75 52                	jne    0xffb35788
ffb35736:	83 7c 24 58 02       	cmp    DWORD PTR [esp+0x58],0x2
ffb3573b:	74 14                	je     0xffb35751
ffb3573d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb35741:	03 ef                	add    ebp,edi
ffb35743:	3b 68 04             	cmp    ebp,DWORD PTR [eax+0x4]
ffb35746:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb3574a:	72 c6                	jb     0xffb35712
ffb3574c:	e9 69 01 00 00       	jmp    0xffb358ba
ffb35751:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffb35755:	03 c5                	add    eax,ebp
ffb35757:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ffb3575a:	39 5c 24 60          	cmp    DWORD PTR [esp+0x60],ebx
ffb3575e:	0f 85 56 01 00 00    	jne    0xffb358ba
ffb35764:	39 5c 24 64          	cmp    DWORD PTR [esp+0x64],ebx
ffb35768:	0f 84 4c 01 00 00    	je     0xffb358ba
ffb3576e:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ffb35772:	01 46 08             	add    DWORD PTR [esi+0x8],eax
ffb35775:	11 5e 0c             	adc    DWORD PTR [esi+0xc],ebx
ffb35778:	e9 3d 01 00 00       	jmp    0xffb358ba
ffb3577d:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
ffb35781:	eb 05                	jmp    0xffb35788
ffb35783:	83 7c 24 10 28       	cmp    DWORD PTR [esp+0x10],0x28
ffb35788:	c7 46 4c 01 00 00 00 	mov    DWORD PTR [esi+0x4c],0x1
ffb3578f:	0f 84 27 01 00 00    	je     0xffb358bc
ffb35795:	b8 03 00 00 80       	mov    eax,0x80000003
ffb3579a:	e9 1d 01 00 00       	jmp    0xffb358bc
ffb3579f:	8b eb                	mov    ebp,ebx
ffb357a1:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
ffb357a8:	8b fb                	mov    edi,ebx
ffb357aa:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb357ae:	6a 28                	push   0x28
ffb357b0:	59                   	pop    ecx
ffb357b1:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffb357b5:	38 5c 24 6c          	cmp    BYTE PTR [esp+0x6c],bl
ffb357b9:	0f 86 fb 00 00 00    	jbe    0xffb358ba
ffb357bf:	8d 44 24 24          	lea    eax,[esp+0x24]
ffb357c3:	c7 44 24 10 28 00 00 	mov    DWORD PTR [esp+0x10],0x28
ffb357ca:	00 
ffb357cb:	50                   	push   eax
ffb357cc:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb357d0:	50                   	push   eax
ffb357d1:	51                   	push   ecx
ffb357d2:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb357d5:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb357d8:	83 c4 10             	add    esp,0x10
ffb357db:	85 c0                	test   eax,eax
ffb357dd:	78 a4                	js     0xffb35783
ffb357df:	83 7c 24 10 28       	cmp    DWORD PTR [esp+0x10],0x28
ffb357e4:	75 a2                	jne    0xffb35788
ffb357e6:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffb357ea:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffb357ee:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffb357f2:	3b d0                	cmp    edx,eax
ffb357f4:	72 3f                	jb     0xffb35835
ffb357f6:	03 c1                	add    eax,ecx
ffb357f8:	3b d0                	cmp    edx,eax
ffb357fa:	73 35                	jae    0xffb35831
ffb357fc:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
ffb35800:	2b 6c 24 30          	sub    ebp,DWORD PTR [esp+0x30]
ffb35804:	2b 6c 24 14          	sub    ebp,DWORD PTR [esp+0x14]
ffb35808:	03 ea                	add    ebp,edx
ffb3580a:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
ffb3580e:	0f b6 d2             	movzx  edx,dl
ffb35811:	8d 42 ff             	lea    eax,[edx-0x1]
ffb35814:	3b f8                	cmp    edi,eax
ffb35816:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffb3581a:	73 19                	jae    0xffb35835
ffb3581c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffb35820:	8b c2                	mov    eax,edx
ffb35822:	2b c7                	sub    eax,edi
ffb35824:	83 c1 d8             	add    ecx,0xffffffd8
ffb35827:	6b c0 28             	imul   eax,eax,0x28
ffb3582a:	8d 7a ff             	lea    edi,[edx-0x1]
ffb3582d:	03 c8                	add    ecx,eax
ffb3582f:	eb 23                	jmp    0xffb35854
ffb35831:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffb35835:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
ffb35839:	47                   	inc    edi
ffb3583a:	0f b6 d2             	movzx  edx,dl
ffb3583d:	3b fa                	cmp    edi,edx
ffb3583f:	75 0c                	jne    0xffb3584d
ffb35841:	2b 4c 24 14          	sub    ecx,DWORD PTR [esp+0x14]
ffb35845:	03 c8                	add    ecx,eax
ffb35847:	89 5e 0c             	mov    DWORD PTR [esi+0xc],ebx
ffb3584a:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ffb3584d:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffb35851:	83 c1 28             	add    ecx,0x28
ffb35854:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffb35858:	3b fa                	cmp    edi,edx
ffb3585a:	0f 82 5f ff ff ff    	jb     0xffb357bf
ffb35860:	85 ed                	test   ebp,ebp
ffb35862:	74 56                	je     0xffb358ba
ffb35864:	39 9c 24 8c 00 00 00 	cmp    DWORD PTR [esp+0x8c],ebx
ffb3586b:	76 4d                	jbe    0xffb358ba
ffb3586d:	6a 1c                	push   0x1c
ffb3586f:	5f                   	pop    edi
ffb35870:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ffb35874:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffb35878:	50                   	push   eax
ffb35879:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb3587d:	50                   	push   eax
ffb3587e:	8d 04 2b             	lea    eax,[ebx+ebp*1]
ffb35881:	50                   	push   eax
ffb35882:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb35885:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffb35888:	83 c4 10             	add    esp,0x10
ffb3588b:	85 c0                	test   eax,eax
ffb3588d:	0f 88 ea fe ff ff    	js     0xffb3577d
ffb35893:	39 7c 24 10          	cmp    DWORD PTR [esp+0x10],edi
ffb35897:	0f 85 eb fe ff ff    	jne    0xffb35788
ffb3589d:	83 7c 24 58 02       	cmp    DWORD PTR [esp+0x58],0x2
ffb358a2:	74 0d                	je     0xffb358b1
ffb358a4:	03 df                	add    ebx,edi
ffb358a6:	3b 9c 24 8c 00 00 00 	cmp    ebx,DWORD PTR [esp+0x8c]
ffb358ad:	72 c1                	jb     0xffb35870
ffb358af:	eb 09                	jmp    0xffb358ba
ffb358b1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb358b5:	03 c3                	add    eax,ebx
ffb358b7:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ffb358ba:	33 c0                	xor    eax,eax
ffb358bc:	5f                   	pop    edi
ffb358bd:	5e                   	pop    esi
ffb358be:	5d                   	pop    ebp
ffb358bf:	5b                   	pop    ebx
ffb358c0:	81 c4 64 01 00 00    	add    esp,0x164
ffb358c6:	c3                   	ret
ffb358c7:	56                   	push   esi
ffb358c8:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffb358cc:	33 c0                	xor    eax,eax
ffb358ce:	03 71 08             	add    esi,DWORD PTR [ecx+0x8]
ffb358d1:	57                   	push   edi
ffb358d2:	13 41 0c             	adc    eax,DWORD PTR [ecx+0xc]
ffb358d5:	33 ff                	xor    edi,edi
ffb358d7:	3b f8                	cmp    edi,eax
ffb358d9:	72 11                	jb     0xffb358ec
ffb358db:	77 04                	ja     0xffb358e1
ffb358dd:	3b d6                	cmp    edx,esi
ffb358df:	72 0b                	jb     0xffb358ec
ffb358e1:	c7 41 4c 05 00 00 00 	mov    DWORD PTR [ecx+0x4c],0x5
ffb358e8:	33 c0                	xor    eax,eax
ffb358ea:	eb 08                	jmp    0xffb358f4
ffb358ec:	8b 01                	mov    eax,DWORD PTR [ecx]
ffb358ee:	2b 44 24 0c          	sub    eax,DWORD PTR [esp+0xc]
ffb358f2:	03 c2                	add    eax,edx
ffb358f4:	5f                   	pop    edi
ffb358f5:	5e                   	pop    esi
ffb358f6:	c3                   	ret
ffb358f7:	83 ec 1c             	sub    esp,0x1c
ffb358fa:	53                   	push   ebx
ffb358fb:	55                   	push   ebp
ffb358fc:	56                   	push   esi
ffb358fd:	8b f1                	mov    esi,ecx
ffb358ff:	33 ed                	xor    ebp,ebp
ffb35901:	57                   	push   edi
ffb35902:	80 7e 58 00          	cmp    BYTE PTR [esi+0x58],0x0
ffb35906:	89 6e 4c             	mov    DWORD PTR [esi+0x4c],ebp
ffb35909:	0f 85 66 02 00 00    	jne    0xffb35b75
ffb3590f:	8b 7e 10             	mov    edi,DWORD PTR [esi+0x10]
ffb35912:	8b c7                	mov    eax,edi
ffb35914:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
ffb35917:	0b c2                	or     eax,edx
ffb35919:	75 05                	jne    0xffb35920
ffb3591b:	8b 3e                	mov    edi,DWORD PTR [esi]
ffb3591d:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ffb35920:	80 7e 59 00          	cmp    BYTE PTR [esi+0x59],0x0
ffb35924:	8b df                	mov    ebx,edi
ffb35926:	75 64                	jne    0xffb3598c
ffb35928:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
ffb3592b:	b9 0b 01 00 00       	mov    ecx,0x10b
ffb35930:	03 06                	add    eax,DWORD PTR [esi]
ffb35932:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffb35936:	66 39 48 18          	cmp    WORD PTR [eax+0x18],cx
ffb3593a:	75 1c                	jne    0xffb35958
ffb3593c:	2b 58 34             	sub    ebx,DWORD PTR [eax+0x34]
ffb3593f:	8b cb                	mov    ecx,ebx
ffb35941:	1b d5                	sbb    edx,ebp
ffb35943:	0b ca                	or     ecx,edx
ffb35945:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffb35949:	74 03                	je     0xffb3594e
ffb3594b:	89 78 34             	mov    DWORD PTR [eax+0x34],edi
ffb3594e:	8b 48 74             	mov    ecx,DWORD PTR [eax+0x74]
ffb35951:	ba a0 00 00 00       	mov    edx,0xa0
ffb35956:	eb 23                	jmp    0xffb3597b
ffb35958:	2b 58 30             	sub    ebx,DWORD PTR [eax+0x30]
ffb3595b:	8b ea                	mov    ebp,edx
ffb3595d:	8b cb                	mov    ecx,ebx
ffb3595f:	1b 68 34             	sbb    ebp,DWORD PTR [eax+0x34]
ffb35962:	0b cd                	or     ecx,ebp
ffb35964:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffb35968:	74 06                	je     0xffb35970
ffb3596a:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
ffb3596d:	89 50 34             	mov    DWORD PTR [eax+0x34],edx
ffb35970:	8b 88 84 00 00 00    	mov    ecx,DWORD PTR [eax+0x84]
ffb35976:	ba b0 00 00 00       	mov    edx,0xb0
ffb3597b:	03 c2                	add    eax,edx
ffb3597d:	83 f9 05             	cmp    ecx,0x5
ffb35980:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffb35984:	1b ff                	sbb    edi,edi
ffb35986:	f7 d7                	not    edi
ffb35988:	23 f8                	and    edi,eax
ffb3598a:	eb 36                	jmp    0xffb359c2
ffb3598c:	8b 06                	mov    eax,DWORD PTR [esi]
ffb3598e:	8b ea                	mov    ebp,edx
ffb35990:	0f b7 48 06          	movzx  ecx,WORD PTR [eax+0x6]
ffb35994:	83 e9 28             	sub    ecx,0x28
ffb35997:	2b 58 10             	sub    ebx,DWORD PTR [eax+0x10]
ffb3599a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffb3599e:	1b 68 14             	sbb    ebp,DWORD PTR [eax+0x14]
ffb359a1:	2b d9                	sub    ebx,ecx
ffb359a3:	8b cb                	mov    ecx,ebx
ffb359a5:	83 dd 00             	sbb    ebp,0x0
ffb359a8:	0b cd                	or     ecx,ebp
ffb359aa:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffb359ae:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffb359b2:	74 0b                	je     0xffb359bf
ffb359b4:	2b f9                	sub    edi,ecx
ffb359b6:	89 78 10             	mov    DWORD PTR [eax+0x10],edi
ffb359b9:	83 da 00             	sbb    edx,0x0
ffb359bc:	89 50 14             	mov    DWORD PTR [eax+0x14],edx
ffb359bf:	8d 78 18             	lea    edi,[eax+0x18]
ffb359c2:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffb359c6:	85 ff                	test   edi,edi
ffb359c8:	74 4b                	je     0xffb35a15
ffb359ca:	83 7f 04 00          	cmp    DWORD PTR [edi+0x4],0x0
ffb359ce:	76 45                	jbe    0xffb35a15
ffb359d0:	8b 17                	mov    edx,DWORD PTR [edi]
ffb359d2:	51                   	push   ecx
ffb359d3:	8b ce                	mov    ecx,esi
ffb359d5:	e8 ed fe ff ff       	call   0xffb358c7
ffb359da:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
ffb359dd:	8b e8                	mov    ebp,eax
ffb359df:	8b 17                	mov    edx,DWORD PTR [edi]
ffb359e1:	49                   	dec    ecx
ffb359e2:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb359e6:	03 d1                	add    edx,ecx
ffb359e8:	8b ce                	mov    ecx,esi
ffb359ea:	e8 d8 fe ff ff       	call   0xffb358c7
ffb359ef:	83 c4 08             	add    esp,0x8
ffb359f2:	8b c8                	mov    ecx,eax
ffb359f4:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffb359f8:	85 ed                	test   ebp,ebp
ffb359fa:	74 08                	je     0xffb35a04
ffb359fc:	85 c9                	test   ecx,ecx
ffb359fe:	74 04                	je     0xffb35a04
ffb35a00:	3b cd                	cmp    ecx,ebp
ffb35a02:	73 19                	jae    0xffb35a1d
ffb35a04:	c7 46 4c 09 00 00 00 	mov    DWORD PTR [esi+0x4c],0x9
ffb35a0b:	b8 01 00 00 80       	mov    eax,0x80000001
ffb35a10:	e9 62 01 00 00       	jmp    0xffb35b77
ffb35a15:	33 c9                	xor    ecx,ecx
ffb35a17:	33 ed                	xor    ebp,ebp
ffb35a19:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffb35a1d:	8b c3                	mov    eax,ebx
ffb35a1f:	8b d5                	mov    edx,ebp
ffb35a21:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
ffb35a25:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ffb35a29:	0f 84 46 01 00 00    	je     0xffb35b75
ffb35a2f:	8b 7e 28             	mov    edi,DWORD PTR [esi+0x28]
ffb35a32:	3b e9                	cmp    ebp,ecx
ffb35a34:	0f 83 1e 01 00 00    	jae    0xffb35b58
ffb35a3a:	8b 4d 04             	mov    ecx,DWORD PTR [ebp+0x4]
ffb35a3d:	8d 45 08             	lea    eax,[ebp+0x8]
ffb35a40:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffb35a44:	85 c9                	test   ecx,ecx
ffb35a46:	74 bc                	je     0xffb35a04
ffb35a48:	8b c1                	mov    eax,ecx
ffb35a4a:	f7 d0                	not    eax
ffb35a4c:	3b e8                	cmp    ebp,eax
ffb35a4e:	77 b4                	ja     0xffb35a04
ffb35a50:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb35a54:	03 cd                	add    ecx,ebp
ffb35a56:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ffb35a5a:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffb35a5d:	03 c2                	add    eax,edx
ffb35a5f:	3b c8                	cmp    ecx,eax
ffb35a61:	77 a1                	ja     0xffb35a04
ffb35a63:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb35a67:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
ffb35a6a:	8b ce                	mov    ecx,esi
ffb35a6c:	e8 56 fe ff ff       	call   0xffb358c7
ffb35a71:	83 c4 04             	add    esp,0x4
ffb35a74:	85 c0                	test   eax,eax
ffb35a76:	74 8c                	je     0xffb35a04
ffb35a78:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffb35a7c:	e9 a5 00 00 00       	jmp    0xffb35b26
ffb35a81:	0f b7 12             	movzx  edx,WORD PTR [edx]
ffb35a84:	8b ce                	mov    ecx,esi
ffb35a86:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb35a8a:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffb35a90:	03 55 00             	add    edx,DWORD PTR [ebp+0x0]
ffb35a93:	e8 2f fe ff ff       	call   0xffb358c7
ffb35a98:	8b c8                	mov    ecx,eax
ffb35a9a:	83 c4 04             	add    esp,0x4
ffb35a9d:	85 c9                	test   ecx,ecx
ffb35a9f:	0f 84 a5 00 00 00    	je     0xffb35b4a
ffb35aa5:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffb35aa9:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffb35aac:	c1 e8 0c             	shr    eax,0xc
ffb35aaf:	83 e8 00             	sub    eax,0x0
ffb35ab2:	74 6b                	je     0xffb35b1f
ffb35ab4:	83 e8 01             	sub    eax,0x1
ffb35ab7:	74 51                	je     0xffb35b0a
ffb35ab9:	83 e8 01             	sub    eax,0x1
ffb35abc:	74 47                	je     0xffb35b05
ffb35abe:	83 e8 01             	sub    eax,0x1
ffb35ac1:	74 2a                	je     0xffb35aed
ffb35ac3:	83 e8 07             	sub    eax,0x7
ffb35ac6:	75 7b                	jne    0xffb35b43
ffb35ac8:	01 19                	add    DWORD PTR [ecx],ebx
ffb35aca:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb35ace:	11 41 04             	adc    DWORD PTR [ecx+0x4],eax
ffb35ad1:	85 ff                	test   edi,edi
ffb35ad3:	74 4a                	je     0xffb35b1f
ffb35ad5:	8b c7                	mov    eax,edi
ffb35ad7:	f7 d8                	neg    eax
ffb35ad9:	83 e0 07             	and    eax,0x7
ffb35adc:	03 f8                	add    edi,eax
ffb35ade:	8b 01                	mov    eax,DWORD PTR [ecx]
ffb35ae0:	89 07                	mov    DWORD PTR [edi],eax
ffb35ae2:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffb35ae5:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ffb35ae8:	83 c7 08             	add    edi,0x8
ffb35aeb:	eb 32                	jmp    0xffb35b1f
ffb35aed:	01 19                	add    DWORD PTR [ecx],ebx
ffb35aef:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffb35af1:	85 ff                	test   edi,edi
ffb35af3:	74 2a                	je     0xffb35b1f
ffb35af5:	8b c7                	mov    eax,edi
ffb35af7:	f7 d8                	neg    eax
ffb35af9:	83 e0 03             	and    eax,0x3
ffb35afc:	03 f8                	add    edi,eax
ffb35afe:	89 0f                	mov    DWORD PTR [edi],ecx
ffb35b00:	83 c7 04             	add    edi,0x4
ffb35b03:	eb 1a                	jmp    0xffb35b1f
ffb35b05:	66 01 19             	add    WORD PTR [ecx],bx
ffb35b08:	eb 08                	jmp    0xffb35b12
ffb35b0a:	8b c3                	mov    eax,ebx
ffb35b0c:	c1 e8 10             	shr    eax,0x10
ffb35b0f:	66 01 01             	add    WORD PTR [ecx],ax
ffb35b12:	66 8b 01             	mov    ax,WORD PTR [ecx]
ffb35b15:	85 ff                	test   edi,edi
ffb35b17:	74 06                	je     0xffb35b1f
ffb35b19:	66 89 07             	mov    WORD PTR [edi],ax
ffb35b1c:	83 c7 02             	add    edi,0x2
ffb35b1f:	83 c2 02             	add    edx,0x2
ffb35b22:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffb35b26:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffb35b2a:	3b d0                	cmp    edx,eax
ffb35b2c:	0f 82 4f ff ff ff    	jb     0xffb35a81
ffb35b32:	8b e8                	mov    ebp,eax
ffb35b34:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ffb35b38:	73 1e                	jae    0xffb35b58
ffb35b3a:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffb35b3e:	e9 f7 fe ff ff       	jmp    0xffb35a3a
ffb35b43:	b8 03 00 00 80       	mov    eax,0x80000003
ffb35b48:	eb 05                	jmp    0xffb35b4f
ffb35b4a:	b8 01 00 00 80       	mov    eax,0x80000001
ffb35b4f:	c7 46 4c 09 00 00 00 	mov    DWORD PTR [esi+0x4c],0x9
ffb35b56:	eb 1f                	jmp    0xffb35b77
ffb35b58:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ffb35b5b:	8b c1                	mov    eax,ecx
ffb35b5d:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
ffb35b60:	0b c2                	or     eax,edx
ffb35b62:	74 11                	je     0xffb35b75
ffb35b64:	8b 06                	mov    eax,DWORD PTR [esi]
ffb35b66:	29 46 18             	sub    DWORD PTR [esi+0x18],eax
ffb35b69:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffb35b6c:	19 46 1c             	sbb    DWORD PTR [esi+0x1c],eax
ffb35b6f:	01 4e 18             	add    DWORD PTR [esi+0x18],ecx
ffb35b72:	11 56 1c             	adc    DWORD PTR [esi+0x1c],edx
ffb35b75:	33 c0                	xor    eax,eax
ffb35b77:	5f                   	pop    edi
ffb35b78:	5e                   	pop    esi
ffb35b79:	5d                   	pop    ebp
ffb35b7a:	5b                   	pop    ebx
ffb35b7b:	83 c4 1c             	add    esp,0x1c
ffb35b7e:	c3                   	ret
ffb35b7f:	81 ec 8c 00 00 00    	sub    esp,0x8c
ffb35b85:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb35b89:	53                   	push   ebx
ffb35b8a:	55                   	push   ebp
ffb35b8b:	56                   	push   esi
ffb35b8c:	57                   	push   edi
ffb35b8d:	8b d9                	mov    ebx,ecx
ffb35b8f:	33 ed                	xor    ebp,ebp
ffb35b91:	6a 70                	push   0x70
ffb35b93:	53                   	push   ebx
ffb35b94:	50                   	push   eax
ffb35b95:	89 6b 4c             	mov    DWORD PTR [ebx+0x4c],ebp
ffb35b98:	e8 88 f3 ff ff       	call   0xffb34f25
ffb35b9d:	83 c4 0c             	add    esp,0xc
ffb35ba0:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ffb35ba4:	e8 c7 f9 ff ff       	call   0xffb35570
ffb35ba9:	85 c0                	test   eax,eax
ffb35bab:	0f 88 df 04 00 00    	js     0xffb36090
ffb35bb1:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffb35bb4:	3b 44 24 34          	cmp    eax,DWORD PTR [esp+0x34]
ffb35bb8:	77 1c                	ja     0xffb35bd6
ffb35bba:	72 09                	jb     0xffb35bc5
ffb35bbc:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ffb35bbf:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
ffb35bc3:	73 11                	jae    0xffb35bd6
ffb35bc5:	c7 43 4c 06 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x6
ffb35bcc:	b8 05 00 00 80       	mov    eax,0x80000005
ffb35bd1:	e9 ba 04 00 00       	jmp    0xffb36090
ffb35bd6:	8b 13                	mov    edx,DWORD PTR [ebx]
ffb35bd8:	8b c2                	mov    eax,edx
ffb35bda:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ffb35bdd:	0b c1                	or     eax,ecx
ffb35bdf:	75 11                	jne    0xffb35bf2
ffb35be1:	c7 43 4c 05 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x5
ffb35be8:	b8 02 00 00 80       	mov    eax,0x80000002
ffb35bed:	e9 9e 04 00 00       	jmp    0xffb36090
ffb35bf2:	80 bc 24 80 00 00 00 	cmp    BYTE PTR [esp+0x80],0x0
ffb35bf9:	00 
ffb35bfa:	74 25                	je     0xffb35c21
ffb35bfc:	66 83 7c 24 7e 0c    	cmp    WORD PTR [esp+0x7e],0xc
ffb35c02:	75 11                	jne    0xffb35c15
ffb35c04:	c7 43 4c 04 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x4
ffb35c0b:	b8 01 00 00 80       	mov    eax,0x80000001
ffb35c10:	e9 7b 04 00 00       	jmp    0xffb36090
ffb35c15:	39 54 24 28          	cmp    DWORD PTR [esp+0x28],edx
ffb35c19:	75 c6                	jne    0xffb35be1
ffb35c1b:	39 4c 24 2c          	cmp    DWORD PTR [esp+0x2c],ecx
ffb35c1f:	75 c0                	jne    0xffb35be1
ffb35c21:	80 7b 59 00          	cmp    BYTE PTR [ebx+0x59],0x0
ffb35c25:	8d 43 40             	lea    eax,[ebx+0x40]
ffb35c28:	ff 33                	push   DWORD PTR [ebx]
ffb35c2a:	50                   	push   eax
ffb35c2b:	55                   	push   ebp
ffb35c2c:	ff 73 24             	push   DWORD PTR [ebx+0x24]
ffb35c2f:	75 27                	jne    0xffb35c58
ffb35c31:	ff 53 20             	call   DWORD PTR [ebx+0x20]
ffb35c34:	8b 53 30             	mov    edx,DWORD PTR [ebx+0x30]
ffb35c37:	8b e8                	mov    ebp,eax
ffb35c39:	8b 3b                	mov    edi,DWORD PTR [ebx]
ffb35c3b:	83 c4 10             	add    esp,0x10
ffb35c3e:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffb35c42:	8d 34 3a             	lea    esi,[edx+edi*1]
ffb35c45:	83 c7 18             	add    edi,0x18
ffb35c48:	0f b7 4e 14          	movzx  ecx,WORD PTR [esi+0x14]
ffb35c4c:	03 ca                	add    ecx,edx
ffb35c4e:	03 f9                	add    edi,ecx
ffb35c50:	0f b7 4e 06          	movzx  ecx,WORD PTR [esi+0x6]
ffb35c54:	33 c0                	xor    eax,eax
ffb35c56:	eb 1c                	jmp    0xffb35c74
ffb35c58:	ff 53 20             	call   DWORD PTR [ebx+0x20]
ffb35c5b:	8b 33                	mov    esi,DWORD PTR [ebx]
ffb35c5d:	8b e8                	mov    ebp,eax
ffb35c5f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffb35c63:	83 c4 10             	add    esp,0x10
ffb35c66:	0f b7 46 06          	movzx  eax,WORD PTR [esi+0x6]
ffb35c6a:	8d 7e 28             	lea    edi,[esi+0x28]
ffb35c6d:	0f b6 4e 04          	movzx  ecx,BYTE PTR [esi+0x4]
ffb35c71:	83 e8 28             	sub    eax,0x28
ffb35c74:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffb35c78:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffb35c7c:	85 ed                	test   ebp,ebp
ffb35c7e:	79 09                	jns    0xffb35c89
ffb35c80:	c7 43 4c 01 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x1
ffb35c87:	eb 82                	jmp    0xffb35c0b
ffb35c89:	33 ed                	xor    ebp,ebp
ffb35c8b:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ffb35c8f:	85 c9                	test   ecx,ecx
ffb35c91:	0f 84 bd 00 00 00    	je     0xffb35d54
ffb35c97:	8b 6f 08             	mov    ebp,DWORD PTR [edi+0x8]
ffb35c9a:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffb35c9e:	85 ed                	test   ebp,ebp
ffb35ca0:	74 05                	je     0xffb35ca7
ffb35ca2:	3b 6f 10             	cmp    ebp,DWORD PTR [edi+0x10]
ffb35ca5:	76 07                	jbe    0xffb35cae
ffb35ca7:	8b 6f 10             	mov    ebp,DWORD PTR [edi+0x10]
ffb35caa:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffb35cae:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
ffb35cb1:	8b cb                	mov    ecx,ebx
ffb35cb3:	50                   	push   eax
ffb35cb4:	e8 0e fc ff ff       	call   0xffb358c7
ffb35cb9:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ffb35cbc:	83 c4 04             	add    esp,0x4
ffb35cbf:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
ffb35cc2:	49                   	dec    ecx
ffb35cc3:	03 d1                	add    edx,ecx
ffb35cc5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb35cc9:	8b cb                	mov    ecx,ebx
ffb35ccb:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb35ccf:	e8 f3 fb ff ff       	call   0xffb358c7
ffb35cd4:	83 c4 04             	add    esp,0x4
ffb35cd7:	8b c8                	mov    ecx,eax
ffb35cd9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb35cdd:	85 ed                	test   ebp,ebp
ffb35cdf:	74 08                	je     0xffb35ce9
ffb35ce1:	85 c0                	test   eax,eax
ffb35ce3:	74 61                	je     0xffb35d46
ffb35ce5:	85 c9                	test   ecx,ecx
ffb35ce7:	74 5d                	je     0xffb35d46
ffb35ce9:	83 7f 10 00          	cmp    DWORD PTR [edi+0x10],0x0
ffb35ced:	76 27                	jbe    0xffb35d16
ffb35cef:	50                   	push   eax
ffb35cf0:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffb35cf4:	50                   	push   eax
ffb35cf5:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ffb35cf8:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffb35cfc:	50                   	push   eax
ffb35cfd:	ff 73 24             	push   DWORD PTR [ebx+0x24]
ffb35d00:	ff 53 20             	call   DWORD PTR [ebx+0x20]
ffb35d03:	83 c4 10             	add    esp,0x10
ffb35d06:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb35d0a:	85 c0                	test   eax,eax
ffb35d0c:	0f 88 5f 01 00 00    	js     0xffb35e71
ffb35d12:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffb35d16:	8b 57 08             	mov    edx,DWORD PTR [edi+0x8]
ffb35d19:	3b ea                	cmp    ebp,edx
ffb35d1b:	73 0e                	jae    0xffb35d2b
ffb35d1d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffb35d21:	2b d5                	sub    edx,ebp
ffb35d23:	8d 0c 29             	lea    ecx,[ecx+ebp*1]
ffb35d26:	e8 21 f2 ff ff       	call   0xffb34f4c
ffb35d2b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffb35d2f:	83 c7 28             	add    edi,0x28
ffb35d32:	41                   	inc    ecx
ffb35d33:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ffb35d37:	3b 4c 24 24          	cmp    ecx,DWORD PTR [esp+0x24]
ffb35d3b:	73 15                	jae    0xffb35d52
ffb35d3d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb35d41:	e9 51 ff ff ff       	jmp    0xffb35c97
ffb35d46:	c7 43 4c 08 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x8
ffb35d4d:	e9 b9 fe ff ff       	jmp    0xffb35c0b
ffb35d52:	33 ed                	xor    ebp,ebp
ffb35d54:	80 7b 59 00          	cmp    BYTE PTR [ebx+0x59],0x0
ffb35d58:	b8 0b 01 00 00       	mov    eax,0x10b
ffb35d5d:	8b cb                	mov    ecx,ebx
ffb35d5f:	75 15                	jne    0xffb35d76
ffb35d61:	8b 56 28             	mov    edx,DWORD PTR [esi+0x28]
ffb35d64:	55                   	push   ebp
ffb35d65:	e8 5d fb ff ff       	call   0xffb358c7
ffb35d6a:	89 6b 1c             	mov    DWORD PTR [ebx+0x1c],ebp
ffb35d6d:	83 c4 04             	add    esp,0x4
ffb35d70:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffb35d74:	eb 14                	jmp    0xffb35d8a
ffb35d76:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffb35d7a:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffb35d7d:	55                   	push   ebp
ffb35d7e:	e8 44 fb ff ff       	call   0xffb358c7
ffb35d83:	83 c4 04             	add    esp,0x4
ffb35d86:	83 63 1c 00          	and    DWORD PTR [ebx+0x1c],0x0
ffb35d8a:	80 7b 59 00          	cmp    BYTE PTR [ebx+0x59],0x0
ffb35d8e:	89 43 18             	mov    DWORD PTR [ebx+0x18],eax
ffb35d91:	75 30                	jne    0xffb35dc3
ffb35d93:	b8 0b 01 00 00       	mov    eax,0x10b
ffb35d98:	66 39 46 18          	cmp    WORD PTR [esi+0x18],ax
ffb35d9c:	75 0a                	jne    0xffb35da8
ffb35d9e:	8b 46 74             	mov    eax,DWORD PTR [esi+0x74]
ffb35da1:	b9 a4 00 00 00       	mov    ecx,0xa4
ffb35da6:	eb 0b                	jmp    0xffb35db3
ffb35da8:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [esi+0x84]
ffb35dae:	b9 b4 00 00 00       	mov    ecx,0xb4
ffb35db3:	83 f8 05             	cmp    eax,0x5
ffb35db6:	76 05                	jbe    0xffb35dbd
ffb35db8:	8b 04 31             	mov    eax,DWORD PTR [ecx+esi*1]
ffb35dbb:	eb 09                	jmp    0xffb35dc6
ffb35dbd:	83 63 50 00          	and    DWORD PTR [ebx+0x50],0x0
ffb35dc1:	eb 0b                	jmp    0xffb35dce
ffb35dc3:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffb35dc6:	d1 e8                	shr    eax,1
ffb35dc8:	c1 e0 03             	shl    eax,0x3
ffb35dcb:	89 43 50             	mov    DWORD PTR [ebx+0x50],eax
ffb35dce:	83 63 28 00          	and    DWORD PTR [ebx+0x28],0x0
ffb35dd2:	8b 53 34             	mov    edx,DWORD PTR [ebx+0x34]
ffb35dd5:	85 d2                	test   edx,edx
ffb35dd7:	0f 84 f5 00 00 00    	je     0xffb35ed2
ffb35ddd:	55                   	push   ebp
ffb35dde:	8b cb                	mov    ecx,ebx
ffb35de0:	e8 e2 fa ff ff       	call   0xffb358c7
ffb35de5:	8b e8                	mov    ebp,eax
ffb35de7:	83 c4 04             	add    esp,0x4
ffb35dea:	85 ed                	test   ebp,ebp
ffb35dec:	75 0c                	jne    0xffb35dfa
ffb35dee:	c7 43 4c 09 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x9
ffb35df5:	e9 11 fe ff ff       	jmp    0xffb35c0b
ffb35dfa:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffb35dfd:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb35e01:	85 c0                	test   eax,eax
ffb35e03:	75 23                	jne    0xffb35e28
ffb35e05:	39 45 18             	cmp    DWORD PTR [ebp+0x18],eax
ffb35e08:	74 16                	je     0xffb35e20
ffb35e0a:	8b 4f e0             	mov    ecx,DWORD PTR [edi-0x20]
ffb35e0d:	8b 47 e4             	mov    eax,DWORD PTR [edi-0x1c]
ffb35e10:	39 4f e8             	cmp    DWORD PTR [edi-0x18],ecx
ffb35e13:	73 04                	jae    0xffb35e19
ffb35e15:	03 c1                	add    eax,ecx
ffb35e17:	eb 03                	jmp    0xffb35e1c
ffb35e19:	03 47 e8             	add    eax,DWORD PTR [edi-0x18]
ffb35e1c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb35e20:	85 c0                	test   eax,eax
ffb35e22:	0f 84 aa 00 00 00    	je     0xffb35ed2
ffb35e28:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffb35e2c:	8b d0                	mov    edx,eax
ffb35e2e:	57                   	push   edi
ffb35e2f:	8b cb                	mov    ecx,ebx
ffb35e31:	e8 91 fa ff ff       	call   0xffb358c7
ffb35e36:	8b c8                	mov    ecx,eax
ffb35e38:	83 c4 04             	add    esp,0x4
ffb35e3b:	89 4b 38             	mov    DWORD PTR [ebx+0x38],ecx
ffb35e3e:	85 c9                	test   ecx,ecx
ffb35e40:	74 ac                	je     0xffb35dee
ffb35e42:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
ffb35e46:	75 3c                	jne    0xffb35e84
ffb35e48:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffb35e4b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffb35e4f:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb35e53:	51                   	push   ecx
ffb35e54:	50                   	push   eax
ffb35e55:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffb35e58:	2b c7                	sub    eax,edi
ffb35e5a:	50                   	push   eax
ffb35e5b:	ff 73 24             	push   DWORD PTR [ebx+0x24]
ffb35e5e:	ff 53 20             	call   DWORD PTR [ebx+0x20]
ffb35e61:	83 c4 10             	add    esp,0x10
ffb35e64:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb35e68:	85 c0                	test   eax,eax
ffb35e6a:	79 11                	jns    0xffb35e7d
ffb35e6c:	b8 01 00 00 80       	mov    eax,0x80000001
ffb35e71:	c7 43 4c 01 00 00 00 	mov    DWORD PTR [ebx+0x4c],0x1
ffb35e78:	e9 13 02 00 00       	jmp    0xffb36090
ffb35e7d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb35e81:	89 45 14             	mov    DWORD PTR [ebp+0x14],eax
ffb35e84:	8b 43 38             	mov    eax,DWORD PTR [ebx+0x38]
ffb35e87:	81 38 4e 42 31 30    	cmp    DWORD PTR [eax],0x3031424e
ffb35e8d:	74 26                	je     0xffb35eb5
ffb35e8f:	81 38 4d 54 4f 43    	cmp    DWORD PTR [eax],0x434f544d
ffb35e95:	74 13                	je     0xffb35eaa
ffb35e97:	81 38 52 53 44 53    	cmp    DWORD PTR [eax],0x53445352
ffb35e9d:	75 33                	jne    0xffb35ed2
ffb35e9f:	83 7d 10 18          	cmp    DWORD PTR [ebp+0x10],0x18
ffb35ea3:	72 16                	jb     0xffb35ebb
ffb35ea5:	83 c0 18             	add    eax,0x18
ffb35ea8:	eb 25                	jmp    0xffb35ecf
ffb35eaa:	83 7d 10 14          	cmp    DWORD PTR [ebp+0x10],0x14
ffb35eae:	72 0b                	jb     0xffb35ebb
ffb35eb0:	83 c0 14             	add    eax,0x14
ffb35eb3:	eb 1a                	jmp    0xffb35ecf
ffb35eb5:	83 7d 10 10          	cmp    DWORD PTR [ebp+0x10],0x10
ffb35eb9:	73 11                	jae    0xffb35ecc
ffb35ebb:	c7 43 4c 0b 00 00 00 	mov    DWORD PTR [ebx+0x4c],0xb
ffb35ec2:	b8 03 00 00 80       	mov    eax,0x80000003
ffb35ec7:	e9 c4 01 00 00       	jmp    0xffb36090
ffb35ecc:	83 c0 10             	add    eax,0x10
ffb35ecf:	89 43 3c             	mov    DWORD PTR [ebx+0x3c],eax
ffb35ed2:	33 d2                	xor    edx,edx
ffb35ed4:	89 53 60             	mov    DWORD PTR [ebx+0x60],edx
ffb35ed7:	89 53 64             	mov    DWORD PTR [ebx+0x64],edx
ffb35eda:	38 53 59             	cmp    BYTE PTR [ebx+0x59],dl
ffb35edd:	0f 85 a9 01 00 00    	jne    0xffb3608c
ffb35ee3:	b8 0b 01 00 00       	mov    eax,0x10b
ffb35ee8:	66 39 46 18          	cmp    WORD PTR [esi+0x18],ax
ffb35eec:	75 0a                	jne    0xffb35ef8
ffb35eee:	8b 46 74             	mov    eax,DWORD PTR [esi+0x74]
ffb35ef1:	bd 88 00 00 00       	mov    ebp,0x88
ffb35ef6:	eb 0b                	jmp    0xffb35f03
ffb35ef8:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [esi+0x84]
ffb35efe:	bd 98 00 00 00       	mov    ebp,0x98
ffb35f03:	83 f8 02             	cmp    eax,0x2
ffb35f06:	0f 86 80 01 00 00    	jbe    0xffb3608c
ffb35f0c:	39 54 2e 04          	cmp    DWORD PTR [esi+ebp*1+0x4],edx
ffb35f10:	0f 84 76 01 00 00    	je     0xffb3608c
ffb35f16:	52                   	push   edx
ffb35f17:	8b 14 2e             	mov    edx,DWORD PTR [esi+ebp*1]
ffb35f1a:	8b cb                	mov    ecx,ebx
ffb35f1c:	e8 a6 f9 ff ff       	call   0xffb358c7
ffb35f21:	8b d0                	mov    edx,eax
ffb35f23:	83 c4 04             	add    esp,0x4
ffb35f26:	85 d2                	test   edx,edx
ffb35f28:	0f 84 5e 01 00 00    	je     0xffb3608c
ffb35f2e:	8d 42 0c             	lea    eax,[edx+0xc]
ffb35f31:	0f b7 38             	movzx  edi,WORD PTR [eax]
ffb35f34:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb35f38:	0f b7 42 0e          	movzx  eax,WORD PTR [edx+0xe]
ffb35f3c:	03 c7                	add    eax,edi
ffb35f3e:	8d 04 c5 10 00 00 00 	lea    eax,[eax*8+0x10]
ffb35f45:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
ffb35f49:	0f 87 6c ff ff ff    	ja     0xffb35ebb
ffb35f4f:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ffb35f54:	8d 4a 10             	lea    ecx,[edx+0x10]
ffb35f57:	33 c0                	xor    eax,eax
ffb35f59:	66 3b c7             	cmp    ax,di
ffb35f5c:	0f 83 2a 01 00 00    	jae    0xffb3608c
ffb35f62:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffb35f66:	8b 01                	mov    eax,DWORD PTR [ecx]
ffb35f68:	3d 00 00 00 80       	cmp    eax,0x80000000
ffb35f6d:	0f 82 dd 00 00 00    	jb     0xffb36050
ffb35f73:	25 ff ff ff 7f       	and    eax,0x7fffffff
ffb35f78:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
ffb35f7c:	0f 83 39 ff ff ff    	jae    0xffb35ebb
ffb35f82:	66 83 3c 10 03       	cmp    WORD PTR [eax+edx*1],0x3
ffb35f87:	0f 85 c3 00 00 00    	jne    0xffb36050
ffb35f8d:	66 83 7c 10 02 48    	cmp    WORD PTR [eax+edx*1+0x2],0x48
ffb35f93:	0f 85 b7 00 00 00    	jne    0xffb36050
ffb35f99:	6a 49                	push   0x49
ffb35f9b:	5f                   	pop    edi
ffb35f9c:	66 39 7c 10 04       	cmp    WORD PTR [eax+edx*1+0x4],di
ffb35fa1:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffb35fa5:	0f 85 a5 00 00 00    	jne    0xffb36050
ffb35fab:	6a 49                	push   0x49
ffb35fad:	5f                   	pop    edi
ffb35fae:	66 39 7c 10 06       	cmp    WORD PTR [eax+edx*1+0x6],di
ffb35fb3:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffb35fb7:	0f 85 93 00 00 00    	jne    0xffb36050
ffb35fbd:	8b 79 04             	mov    edi,DWORD PTR [ecx+0x4]
ffb35fc0:	81 ff 00 00 00 80    	cmp    edi,0x80000000
ffb35fc6:	72 7b                	jb     0xffb36043
ffb35fc8:	81 e7 ff ff ff 7f    	and    edi,0x7fffffff
ffb35fce:	3b 7c 2e 04          	cmp    edi,DWORD PTR [esi+ebp*1+0x4]
ffb35fd2:	0f 83 e3 fe ff ff    	jae    0xffb35ebb
ffb35fd8:	0f b7 4c 17 0e       	movzx  ecx,WORD PTR [edi+edx*1+0xe]
ffb35fdd:	8d 42 0c             	lea    eax,[edx+0xc]
ffb35fe0:	03 c7                	add    eax,edi
ffb35fe2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb35fe6:	0f b7 00             	movzx  eax,WORD PTR [eax]
ffb35fe9:	83 c0 02             	add    eax,0x2
ffb35fec:	03 c1                	add    eax,ecx
ffb35fee:	8d 04 c7             	lea    eax,[edi+eax*8]
ffb35ff1:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
ffb35ff5:	0f 87 c0 fe ff ff    	ja     0xffb35ebb
ffb35ffb:	8d 4f 10             	lea    ecx,[edi+0x10]
ffb35ffe:	03 ca                	add    ecx,edx
ffb36000:	8b 79 04             	mov    edi,DWORD PTR [ecx+0x4]
ffb36003:	81 ff 00 00 00 80    	cmp    edi,0x80000000
ffb36009:	72 38                	jb     0xffb36043
ffb3600b:	81 e7 ff ff ff 7f    	and    edi,0x7fffffff
ffb36011:	3b 7c 2e 04          	cmp    edi,DWORD PTR [esi+ebp*1+0x4]
ffb36015:	0f 83 a0 fe ff ff    	jae    0xffb35ebb
ffb3601b:	0f b7 4c 17 0e       	movzx  ecx,WORD PTR [edi+edx*1+0xe]
ffb36020:	8d 42 0c             	lea    eax,[edx+0xc]
ffb36023:	03 c7                	add    eax,edi
ffb36025:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb36029:	0f b7 00             	movzx  eax,WORD PTR [eax]
ffb3602c:	83 c0 02             	add    eax,0x2
ffb3602f:	03 c1                	add    eax,ecx
ffb36031:	8d 04 c7             	lea    eax,[edi+eax*8]
ffb36034:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
ffb36038:	0f 87 7d fe ff ff    	ja     0xffb35ebb
ffb3603e:	8d 4a 10             	lea    ecx,[edx+0x10]
ffb36041:	03 cf                	add    ecx,edi
ffb36043:	81 79 04 00 00 00 80 	cmp    DWORD PTR [ecx+0x4],0x80000000
ffb3604a:	72 1d                	jb     0xffb36069
ffb3604c:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffb36050:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb36054:	83 c1 08             	add    ecx,0x8
ffb36057:	47                   	inc    edi
ffb36058:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffb3605c:	0f b7 00             	movzx  eax,WORD PTR [eax]
ffb3605f:	3b f8                	cmp    edi,eax
ffb36061:	0f 82 ff fe ff ff    	jb     0xffb35f66
ffb36067:	eb 23                	jmp    0xffb3608c
ffb36069:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffb3606c:	3b 44 2e 04          	cmp    eax,DWORD PTR [esi+ebp*1+0x4]
ffb36070:	0f 83 45 fe ff ff    	jae    0xffb35ebb
ffb36076:	8b 14 10             	mov    edx,DWORD PTR [eax+edx*1]
ffb36079:	8b cb                	mov    ecx,ebx
ffb3607b:	6a 00                	push   0x0
ffb3607d:	e8 45 f8 ff ff       	call   0xffb358c7
ffb36082:	83 c4 04             	add    esp,0x4
ffb36085:	89 43 60             	mov    DWORD PTR [ebx+0x60],eax
ffb36088:	83 63 64 00          	and    DWORD PTR [ebx+0x64],0x0
ffb3608c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb36090:	5f                   	pop    edi
ffb36091:	5e                   	pop    esi
ffb36092:	5d                   	pop    ebp
ffb36093:	5b                   	pop    ebx
ffb36094:	81 c4 8c 00 00 00    	add    esp,0x8c
ffb3609a:	c3                   	ret
ffb3609b:	55                   	push   ebp
ffb3609c:	8b ec                	mov    ebp,esp
ffb3609e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffb360a1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb360a4:	33 d2                	xor    edx,edx
ffb360a6:	f7 f1                	div    ecx
ffb360a8:	50                   	push   eax
ffb360a9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffb360ac:	f7 f1                	div    ecx
ffb360ae:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffb360b1:	e3 02                	jecxz  0xffb360b5
ffb360b3:	89 11                	mov    DWORD PTR [ecx],edx
ffb360b5:	5a                   	pop    edx
ffb360b6:	5d                   	pop    ebp
ffb360b7:	c3                   	ret
ffb360b8:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x53c0, RVA 0x5540, VA 0xffb360bc) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb360bc <.data>:
ffb360bc:	bd 84 59 33 05       	mov    ebp,0x5335984
ffb360c1:	e8 9a 40 b8 f8       	call   0xf86ba160
ffb360c6:	d2 7e ce             	sar    BYTE PTR [esi-0x32],cl
ffb360c9:	5f                   	pop    edi
ffb360ca:	f7 a6 20 af bd 3e    	mul    DWORD PTR [esi+0x3ebdaf20]
ffb360d0:	67 66 d8 40 b4       	data16 fadd DWORD PTR [bx+si-0x4c]
ffb360d5:	ee                   	out    dx,al
ffb360d6:	f5                   	cmc
ffb360d7:	99                   	cdq
ffb360d8:	9a c1 b7 1f 27 bf d4 	call   0xd4bf:0x271fb7c1
ffb360df:	4e                   	dec    esi
ffb360e0:	92                   	xchg   edx,eax
ffb360e1:	40                   	inc    eax
ffb360e2:	e9 42 80 7d 52       	jmp    0x5230e129
ffb360e7:	7b 1d                	jnp    0xffb36106
ffb360e9:	00 c9                	add    cl,cl
ffb360eb:	bd 58 8d 39 ef       	mov    ebp,0xef398d58
ffb360f0:	fd                   	std
ffb360f1:	9d                   	popf
ffb360f2:	03 41 bf             	add    eax,DWORD PTR [ecx-0x41]
ffb360f5:	94                   	xchg   esp,eax
ffb360f6:	78 c6                	js     0xffb360be
ffb360f8:	f4                   	hlt
ffb360f9:	fe                   	(bad)
ffb360fa:	71 2f                	jno    0xffb3612b
ffb360fc:	e7 e4                	out    0xe4,eax
ffb360fe:	36 1a b6 fa 6a 47 8e 	sbb    dh,BYTE PTR ss:[esi-0x71b89506]
ffb36105:	75 69                	jne    0xffb36170
ffb36107:	5a                   	pop    edx
ffb36108:	05 76 fd d7 7a       	add    eax,0x7ad7fd76
ffb3610d:	c0 73 54 cb          	shl    BYTE PTR [ebx+0x54],0xcb
ffb36111:	3d ca 4d bd 6f       	cmp    eax,0x6fbd4dca
ffb36116:	1e                   	push   ds
ffb36117:	96                   	xchg   esi,eax
ffb36118:	89 e7                	mov    edi,esp
ffb3611a:	34 9a                	xor    al,0x9a
ffb3611c:	4b                   	dec    ebx
ffb3611d:	a2 7c ea d5 de       	mov    ds:0xded5ea7c,al
ffb36122:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffb36123:	4d                   	dec    ebp
ffb36124:	a3 89 bf 82 7e       	mov    ds:0x7e82bf89,eax
ffb36129:	8f                   	(bad)
ffb3612a:	9b                   	fwait
ffb3612b:	38 d3                	cmp    bl,dl
ffb3612d:	32 98 22 30 7a 36    	xor    bl,BYTE PTR [eax+0x367a3022]
ffb36133:	4b                   	dec    ebx
ffb36134:	b8 27 f4 0c b7       	mov    eax,0xb70cf427
ffb36139:	d4 54                	aam    0x54
ffb3613b:	36 3c 68             	ss cmp al,0x68
ffb3613e:	ab                   	stos   DWORD PTR es:[edi],eax
ffb3613f:	ce                   	into
ffb36140:	56                   	push   esi
ffb36141:	ec                   	in     al,dx
ffb36142:	2d 4a a9 06 40       	sub    eax,0x4006a94a
ffb36147:	53                   	push   ebx
ffb36148:	fa                   	cli
ffb36149:	4e                   	dec    esi
ffb3614a:	9c                   	pushf
ffb3614b:	16                   	push   ss
ffb3614c:	a9 3a e2 db 45       	test   eax,0x45dbe23a
ffb36151:	a3 97 4b 85 b6       	mov    ds:0xb6854b97,eax
ffb36156:	b2 26                	mov    dl,0x26
ffb36158:	f1                   	int1
ffb36159:	61                   	popa
ffb3615a:	73 89                	jae    0xffb360e5
ffb3615c:	5d                   	pop    ebp
ffb3615d:	ce                   	into
ffb3615e:	e8 0a 48 e4 37       	call   0x3797a96d
ffb36163:	44                   	inc    esp
ffb36164:	a8 d7                	test   al,0xd7
ffb36166:	eb f5                	jmp    0xffb3615d
ffb36168:	f1                   	int1
ffb36169:	94                   	xchg   esp,eax
ffb3616a:	f7 31                	div    DWORD PTR [ecx]
ffb3616c:	ae                   	scas   al,BYTE PTR es:[edi]
ffb3616d:	8e 88 52 10 5b d0    	mov    cs,WORD PTR [eax-0x2fa4efae]
ffb36173:	47                   	inc    edi
ffb36174:	a8 7f                	test   al,0x7f
ffb36176:	b8 22 ab a0 ca       	mov    eax,0xcaa0ab22
ffb3617b:	f4                   	hlt
ffb3617c:	78 e5                	js     0xffb36163
ffb3617e:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
ffb36185:	35 89 61 85 c3       	xor    eax,0xc3856189
ffb3618a:	2d d3 65 57 c4       	sub    eax,0xc45765d3
ffb3618f:	6c                   	ins    BYTE PTR es:[edi],dx
ffb36190:	e4 cc                	in     al,0xcc
ffb36192:	fd                   	std
ffb36193:	42                   	inc    edx
ffb36194:	bc 56 01 1a aa       	mov    esp,0xaa1a0156
ffb36199:	c6                   	(bad)
ffb3619a:	c9                   	leave
ffb3619b:	a8 3d                	test   al,0x3d
ffb3619d:	64 94                	fs xchg esp,eax
ffb3619f:	f8                   	clc
ffb361a0:	49                   	dec    ecx
ffb361a1:	c4                   	(bad)
ffb361a2:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffb361a5:	a8 85                	test   al,0x85
ffb361a7:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffb361ac:	0a cc                	or     cl,ah
ffb361ae:	45                   	inc    ebp
ffb361af:	1b 6a 15             	sbb    ebp,DWORD PTR [edx+0x15]
ffb361b2:	8a 42 af             	mov    al,BYTE PTR [edx-0x51]
ffb361b5:	62 49 86             	bound  ecx,QWORD PTR [ecx-0x7a]
ffb361b8:	4d                   	dec    ebp
ffb361b9:	a0 e6 e6 23 be       	mov    al,ds:0xbe23e6e6
ffb361be:	d0 dc                	rcr    ah,1
ffb361c0:	86 95 f4 40 b6 43    	xchg   BYTE PTR [ebp+0x43b640f4],dl
ffb361c6:	06                   	push   es
ffb361c7:	52                   	push   edx
ffb361c8:	2c ed                	sub    al,0xed
ffb361ca:	4e                   	dec    esi
ffb361cb:	de fe                	fdivp  st(6),st
ffb361cd:	ab                   	stos   DWORD PTR es:[edi],eax
ffb361ce:	e0 b9                	loopne 0xffb36189
ffb361d0:	79 59                	jns    0xffb3622b
ffb361d2:	14 49                	adc    al,0x49
ffb361d4:	97                   	xchg   edi,eax
ffb361d5:	7f 6d                	jg     0xffb36244
ffb361d7:	ee                   	out    dx,al
ffb361d8:	78 c2                	js     0xffb3619c
ffb361da:	78 a6                	js     0xffb36182
ffb361dc:	c1 b1 ed 49 21 bf 61 	shl    DWORD PTR [ecx-0x40deb613],0x61
ffb361e3:	47                   	inc    edi
ffb361e4:	bb 12 eb 00 31       	mov    ebx,0x3100eb12
ffb361e9:	aa                   	stos   BYTE PTR es:[edi],al
ffb361ea:	bb 39 14 5b c0       	mov    ebx,0xc05b1439
ffb361ef:	52                   	push   edx
ffb361f0:	98                   	cwde
ffb361f1:	0b 6c 49 bc          	or     ebp,DWORD PTR [ecx+ecx*2-0x44]
ffb361f5:	3b 04 b5 02 11 d6 80 	cmp    eax,DWORD PTR [esi*4-0x7f29eefe]
ffb361fc:	10 00                	adc    BYTE PTR [eax],al
ffb361fe:	00 80 9c 61 b3 ff    	add    BYTE PTR [eax-0x4c9e64],al
	...
ffb3620c:	50                   	push   eax
ffb3620d:	45                   	inc    ebp
ffb3620e:	49                   	dec    ecx
ffb3620f:	20 53 45             	and    BYTE PTR [ebx+0x45],dl
ffb36212:	52                   	push   edx
ffb36213:	56                   	push   esi
ffb36214:	46                   	inc    esi
ffb36215:	00 01                	add    BYTE PTR [ecx],al
ffb36217:	00 88 00 00 00 00    	add    BYTE PTR [eax+0x0],cl
ffb3621d:	00 00                	add    BYTE PTR [eax],al
ffb3621f:	00 00                	add    BYTE PTR [eax],al
ffb36221:	00 00                	add    BYTE PTR [eax],al
ffb36223:	00 e7                	add    bh,ah
ffb36225:	3f                   	aas
ffb36226:	b3 ff                	mov    bl,0xff
ffb36228:	f8                   	clc
ffb36229:	3f                   	aas
ffb3622a:	b3 ff                	mov    bl,0xff
ffb3622c:	60                   	pusha
ffb3622d:	40                   	inc    eax
ffb3622e:	b3 ff                	mov    bl,0xff
ffb36230:	ed                   	in     eax,dx
ffb36231:	41                   	inc    ecx
ffb36232:	b3 ff                	mov    bl,0xff
ffb36234:	94                   	xchg   esp,eax
ffb36235:	48                   	dec    eax
ffb36236:	b3 ff                	mov    bl,0xff
ffb36238:	b1 48                	mov    cl,0x48
ffb3623a:	b3 ff                	mov    bl,0xff
ffb3623c:	99                   	cdq
ffb3623d:	3d b3 ff a9 3d       	cmp    eax,0x3da9ffb3
ffb36242:	b3 ff                	mov    bl,0xff
ffb36244:	16                   	push   ss
ffb36245:	1f                   	pop    ds
ffb36246:	b3 ff                	mov    bl,0xff
ffb36248:	e8 1e b3 ff 6c       	call   0x6cb3156b
ffb3624d:	1e                   	push   ds
ffb3624e:	b3 ff                	mov    bl,0xff
ffb36250:	c8 2b b3 ff          	enter  0xb32b,0xff
ffb36254:	6d                   	ins    DWORD PTR es:[edi],dx
ffb36255:	30 b3 ff e3 32 b3    	xor    BYTE PTR [ebx-0x4ccd1c01],dh
ffb3625b:	ff 25 4f b3 ff 5d    	jmp    DWORD PTR ds:0x5dffb34f
ffb36261:	4f                   	dec    edi
ffb36262:	b3 ff                	mov    bl,0xff
ffb36264:	8c 44 b3 ff          	mov    WORD PTR [ebx+esi*4-0x1],es
ffb36268:	e6 43                	out    0x43,al
ffb3626a:	b3 ff                	mov    bl,0xff
ffb3626c:	34 63                	xor    al,0x63
ffb3626e:	b3 ff                	mov    bl,0xff
ffb36270:	84 63 b3             	test   BYTE PTR [ebx-0x4d],ah
ffb36273:	ff 4a 1f             	dec    DWORD PTR [edx+0x1f]
ffb36276:	b3 ff                	mov    bl,0xff
ffb36278:	91                   	xchg   ecx,eax
ffb36279:	1f                   	pop    ds
ffb3627a:	b3 ff                	mov    bl,0xff
ffb3627c:	1a 20                	sbb    ah,BYTE PTR [eax]
ffb3627e:	b3 ff                	mov    bl,0xff
ffb36280:	4b                   	dec    ebx
ffb36281:	3d b3 ff 9a 1e       	cmp    eax,0x1e9affb3
ffb36286:	b3 ff                	mov    bl,0xff
ffb36288:	c9                   	leave
ffb36289:	1f                   	pop    ds
ffb3628a:	b3 ff                	mov    bl,0xff
ffb3628c:	3c 44                	cmp    al,0x44
ffb3628e:	b3 ff                	mov    bl,0xff
ffb36290:	dc 31                	fdiv   QWORD PTR [ecx]
ffb36292:	b3 ff                	mov    bl,0xff
ffb36294:	10 00                	adc    BYTE PTR [eax],al
ffb36296:	00 80 0c 61 b3 ff    	add    BYTE PTR [eax-0x4c9ef4],al
ffb3629c:	f0 62 b3 ff 50 46 57 	lock bound esi,QWORD PTR [ebx+0x574650ff]
ffb362a3:	56                   	push   esi
ffb362a4:	00 00                	add    BYTE PTR [eax],al
ffb362a6:	00 00                	add    BYTE PTR [eax],al
ffb362a8:	c3                   	ret
ffb362a9:	23 b3 ff da 23 b3    	and    esi,DWORD PTR [ebx-0x4cdc2501]
ffb362af:	ff f2                	push   edx
ffb362b1:	23 b3 ff d2 24 b3    	and    esi,DWORD PTR [ebx-0x4cdb2d01]
ffb362b7:	ff 0e                	dec    DWORD PTR [esi]
ffb362b9:	26 b3 ff             	es mov bl,0xff
ffb362bc:	96                   	xchg   esi,eax
ffb362bd:	26 b3 ff             	es mov bl,0xff
ffb362c0:	ca 25 b3             	retf   0xb325
ffb362c3:	ff                   	(bad)
ffb362c4:	b8 26 b3 ff 50       	mov    eax,0x50ffb326
ffb362c9:	46                   	inc    esi
ffb362ca:	56                   	push   esi
ffb362cb:	50                   	push   eax
ffb362cc:	30 00                	xor    BYTE PTR [eax],al
ffb362ce:	01 00                	add    DWORD PTR [eax],eax
ffb362d0:	20 00                	and    BYTE PTR [eax],al
ffb362d2:	00 00                	add    BYTE PTR [eax],al
ffb362d4:	dc 61 b3             	fsub   QWORD PTR [ecx-0x4d]
ffb362d7:	ff 2a                	jmp    FWORD PTR [edx]
ffb362d9:	19 b3 ff 20 00 00    	sbb    DWORD PTR [ebx+0x20ff],esi
ffb362df:	80 1c 61 b3          	sbb    BYTE PTR [ecx+eiz*2],0xb3
ffb362e3:	ff 2a                	jmp    FWORD PTR [edx]
ffb362e5:	19 b3 ff 50 46 57    	sbb    DWORD PTR [ebx+0x574650ff],esi
ffb362eb:	56                   	push   esi
ffb362ec:	01 00                	add    DWORD PTR [eax],eax
ffb362ee:	00 00                	add    BYTE PTR [eax],al
ffb362f0:	c3                   	ret
ffb362f1:	23 b3 ff da 23 b3    	and    esi,DWORD PTR [ebx-0x4cdc2501]
ffb362f7:	ff f2                	push   edx
ffb362f9:	23 b3 ff d2 24 b3    	and    esi,DWORD PTR [ebx-0x4cdb2d01]
ffb362ff:	ff 0e                	dec    DWORD PTR [esi]
ffb36301:	26 b3 ff             	es mov bl,0xff
ffb36304:	96                   	xchg   esi,eax
ffb36305:	26 b3 ff             	es mov bl,0xff
ffb36308:	ca 25 b3             	retf   0xb325
ffb3630b:	ff                   	(bad)
ffb3630c:	b8 26 b3 ff 50       	mov    eax,0x50ffb326
ffb36311:	46                   	inc    esi
ffb36312:	56                   	push   esi
ffb36313:	50                   	push   eax
ffb36314:	30 00                	xor    BYTE PTR [eax],al
ffb36316:	01 00                	add    DWORD PTR [eax],eax
ffb36318:	10 00                	adc    BYTE PTR [eax],al
ffb3631a:	00 80 7c 61 b3 ff    	add    BYTE PTR [eax-0x4c9e84],al
ffb36320:	a8 62                	test   al,0x62
ffb36322:	b3 ff                	mov    bl,0xff
ffb36324:	40                   	inc    eax
ffb36325:	00 00                	add    BYTE PTR [eax],al
ffb36327:	80 bc 61 b3 ff ea 2a 	cmp    BYTE PTR [ecx+eiz*2+0x2aeaffb3],0xb3
ffb3632e:	b3 
ffb3632f:	ff 00                	inc    DWORD PTR [eax]
ffb36331:	00 00                	add    BYTE PTR [eax],al
ffb36333:	00 d4                	add    ah,dl
ffb36335:	43                   	inc    ebx
ffb36336:	b3 ff                	mov    bl,0xff
ffb36338:	d4 43                	aam    0x43
ffb3633a:	b3 ff                	mov    bl,0xff
ffb3633c:	d4 43                	aam    0x43
ffb3633e:	b3 ff                	mov    bl,0xff
ffb36340:	d4 43                	aam    0x43
ffb36342:	b3 ff                	mov    bl,0xff
ffb36344:	da 43 b3             	fiadd  DWORD PTR [ebx-0x4d]
ffb36347:	ff                   	call   (bad)
ffb36348:	dd 43 b3             	fld    QWORD PTR [ebx-0x4d]
ffb3634b:	ff                   	call   (bad)
ffb3634c:	dd 43 b3             	fld    QWORD PTR [ebx-0x4d]
ffb3634f:	ff e0                	jmp    eax
ffb36351:	43                   	inc    ebx
ffb36352:	b3 ff                	mov    bl,0xff
ffb36354:	e5 43                	in     eax,0x43
ffb36356:	b3 ff                	mov    bl,0xff
ffb36358:	e5 43                	in     eax,0x43
ffb3635a:	b3 ff                	mov    bl,0xff
ffb3635c:	e5 43                	in     eax,0x43
ffb3635e:	b3 ff                	mov    bl,0xff
ffb36360:	e5 43                	in     eax,0x43
ffb36362:	b3 ff                	mov    bl,0xff
ffb36364:	da 43 b3             	fiadd  DWORD PTR [ebx-0x4d]
ffb36367:	ff                   	call   (bad)
ffb36368:	dd 43 b3             	fld    QWORD PTR [ebx-0x4d]
ffb3636b:	ff                   	call   (bad)
ffb3636c:	dd 43 b3             	fld    QWORD PTR [ebx-0x4d]
ffb3636f:	ff e0                	jmp    eax
ffb36371:	43                   	inc    ebx
ffb36372:	b3 ff                	mov    bl,0xff
ffb36374:	e5 43                	in     eax,0x43
ffb36376:	b3 ff                	mov    bl,0xff
ffb36378:	e5 43                	in     eax,0x43
ffb3637a:	b3 ff                	mov    bl,0xff
ffb3637c:	e5 43                	in     eax,0x43
ffb3637e:	b3 ff                	mov    bl,0xff
ffb36380:	e5 43                	in     eax,0x43
ffb36382:	b3 ff                	mov    bl,0xff
ffb36384:	d4 43                	aam    0x43
ffb36386:	b3 ff                	mov    bl,0xff
ffb36388:	d4 43                	aam    0x43
ffb3638a:	b3 ff                	mov    bl,0xff
ffb3638c:	d4 43                	aam    0x43
ffb3638e:	b3 ff                	mov    bl,0xff
ffb36390:	00 00                	add    BYTE PTR [eax],al
ffb36392:	00 00                	add    BYTE PTR [eax],al
ffb36394:	10 00                	adc    BYTE PTR [eax],al
ffb36396:	00 80 cc 61 b3 ff    	add    BYTE PTR [eax-0x4c9e34],al
ffb3639c:	a0 63 b3 ff ba       	mov    al,ds:0xbaffb363
ffb363a1:	47                   	inc    edi
ffb363a2:	b3 ff                	mov    bl,0xff
	...
ffb363b0:	11 12                	adc    DWORD PTR [edx],edx
ffb363b2:	13 14 15 16 17 18 00 	adc    edx,DWORD PTR [edx*1+0x181716]
ffb363b9:	04 07                	add    al,0x7
ffb363bb:	09 0a                	or     DWORD PTR [edx],ecx
ffb363bd:	0c 0f                	or     al,0xf
ffb363bf:	10 00                	adc    BYTE PTR [eax],al
	...



; ===== TE section 2: .reloc (file offset 0x5780, RVA 0x5900, VA 0xffb3647c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb3647c <.data>:
ffb3647c:	00 00                	add    BYTE PTR [eax],al
ffb3647e:	00 00                	add    BYTE PTR [eax],al
ffb36480:	3c 00                	cmp    al,0x0
ffb36482:	00 00                	add    BYTE PTR [eax],al
ffb36484:	21 32                	and    DWORD PTR [edx],esi
ffb36486:	ef                   	out    dx,eax
ffb36487:	33 62 34             	xor    esp,DWORD PTR [edx+0x34]
ffb3648a:	67 34 ae             	addr16 xor al,0xae
ffb3648d:	34 26                	xor    al,0x26
ffb3648f:	37                   	aaa
ffb36490:	8e 37                	mov    ?,WORD PTR [edi]
ffb36492:	ed                   	in     eax,dx
ffb36493:	37                   	aaa
ffb36494:	09 38                	or     DWORD PTR [eax],edi
ffb36496:	1b 38                	sbb    edi,DWORD PTR [eax]
ffb36498:	42                   	inc    edx
ffb36499:	38 55 38             	cmp    BYTE PTR [ebp+0x38],dl
ffb3649c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffb3649d:	38 83 38 99 38 ac    	cmp    BYTE PTR [ebx-0x53c766c8],al
ffb364a3:	38 c1                	cmp    cl,al
ffb364a5:	38 f6                	cmp    dh,dh
ffb364a7:	38 13                	cmp    BYTE PTR [ebx],dl
ffb364a9:	39 24 39             	cmp    DWORD PTR [ecx+edi*1],esp
ffb364ac:	5c                   	pop    esp
ffb364ad:	3a 16                	cmp    dl,BYTE PTR [esi]
ffb364af:	3d 20 3d 9b 3d       	cmp    eax,0x3d9b3d20
ffb364b4:	bb 3d 00 00 00       	mov    ebx,0x3d
ffb364b9:	10 00                	adc    BYTE PTR [eax],al
ffb364bb:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
ffb364be:	00 00                	add    BYTE PTR [eax],al
ffb364c0:	92                   	xchg   edx,eax
ffb364c1:	31 11                	xor    DWORD PTR [ecx],edx
ffb364c3:	3a 18                	cmp    bl,BYTE PTR [eax]
ffb364c5:	3a 63 3c             	cmp    ah,BYTE PTR [ebx+0x3c]
ffb364c8:	72 3c                	jb     0xffb36506
ffb364ca:	97                   	xchg   edi,eax
ffb364cb:	3c af                	cmp    al,0xaf
ffb364cd:	3c bf                	cmp    al,0xbf
ffb364cf:	3c df                	cmp    al,0xdf
ffb364d1:	3c 5d                	cmp    al,0x5d
ffb364d3:	3d 00 20 00 00       	cmp    eax,0x2000
ffb364d8:	18 00                	sbb    BYTE PTR [eax],al
ffb364da:	00 00                	add    BYTE PTR [eax],al
ffb364dc:	5c                   	pop    esp
ffb364dd:	30 fb                	xor    bl,bh
ffb364df:	38 a3 3b ac 3b b6    	cmp    BYTE PTR [ebx-0x49c453c5],ah
ffb364e5:	3b c1                	cmp    eax,ecx
ffb364e7:	3b 02                	cmp    eax,DWORD PTR [edx]
ffb364e9:	3c 81                	cmp    al,0x81
ffb364eb:	3e 00 30             	add    BYTE PTR ds:[eax],dh
ffb364ee:	00 00                	add    BYTE PTR [eax],al
ffb364f0:	18 00                	sbb    BYTE PTR [eax],al
ffb364f2:	00 00                	add    BYTE PTR [eax],al
ffb364f4:	c6                   	(bad)
ffb364f5:	37                   	aaa
ffb364f6:	82 38 9f             	cmp    BYTE PTR [eax],0x9f
ffb364f9:	38 cd                	cmp    ch,cl
ffb364fb:	38 f5                	cmp    ch,dh
ffb364fd:	38 1d 39 ba 39 bf    	cmp    BYTE PTR ds:0xbf39ba39,bl
ffb36503:	3c 00                	cmp    al,0x0
ffb36505:	40                   	inc    eax
ffb36506:	00 00                	add    BYTE PTR [eax],al
ffb36508:	18 00                	sbb    BYTE PTR [eax],al
ffb3650a:	00 00                	add    BYTE PTR [eax],al
ffb3650c:	f0 32 01             	lock xor al,BYTE PTR [ecx]
ffb3650f:	33 1b                	xor    ebx,DWORD PTR [ebx]
ffb36511:	33 22                	xor    esp,DWORD PTR [edx]
ffb36513:	33 2a                	xor    ebp,DWORD PTR [edx]
ffb36515:	33 32                	xor    esi,DWORD PTR [edx]
ffb36517:	33 dc                	xor    ebx,esp
ffb36519:	34 15                	xor    al,0x15
ffb3651b:	35 00 50 00 00       	xor    eax,0x5000
ffb36520:	ac                   	lods   al,BYTE PTR ds:[esi]
ffb36521:	00 00                	add    BYTE PTR [eax],al
ffb36523:	00 84 36 a8 36 ac 36 	add    BYTE PTR [esi+esi*1+0x36ac36a8],al
ffb3652a:	b0 36                	mov    al,0x36
ffb3652c:	b4 36                	mov    ah,0x36
ffb3652e:	b8 36 bc 36 c0       	mov    eax,0xc036bc36
ffb36533:	36 c4 36             	les    esi,FWORD PTR ss:[esi]
ffb36536:	c8 36 cc 36          	enter  0xcc36,0x36
ffb3653a:	d0 36                	shl    BYTE PTR [esi],1
ffb3653c:	d4 36                	aam    0x36
ffb3653e:	d8 36                	fdiv   DWORD PTR [esi]
ffb36540:	dc 36                	fdiv   QWORD PTR [esi]
ffb36542:	e0 36                	loopne 0xffb3657a
ffb36544:	e4 36                	in     al,0x36
ffb36546:	e8 36 ec 36 f0       	call   0xefea5181
ffb3654b:	36 f4                	ss hlt
ffb3654d:	36 f8                	ss clc
ffb3654f:	36 fc                	ss cld
ffb36551:	36 00 37             	add    BYTE PTR ss:[edi],dh
ffb36554:	04 37                	add    al,0x37
ffb36556:	08 37                	or     BYTE PTR [edi],dh
ffb36558:	0c 37                	or     al,0x37
ffb3655a:	10 37                	adc    BYTE PTR [edi],dh
ffb3655c:	14 37                	adc    al,0x37
ffb3655e:	1c 37                	sbb    al,0x37
ffb36560:	20 37                	and    BYTE PTR [edi],dh
ffb36562:	2c 37                	sub    al,0x37
ffb36564:	30 37                	xor    BYTE PTR [edi],dh
ffb36566:	34 37                	xor    al,0x37
ffb36568:	38 37                	cmp    BYTE PTR [edi],dh
ffb3656a:	3c 37                	cmp    al,0x37
ffb3656c:	40                   	inc    eax
ffb3656d:	37                   	aaa
ffb3656e:	44                   	inc    esp
ffb3656f:	37                   	aaa
ffb36570:	48                   	dec    eax
ffb36571:	37                   	aaa
ffb36572:	58                   	pop    eax
ffb36573:	37                   	aaa
ffb36574:	5c                   	pop    esp
ffb36575:	37                   	aaa
ffb36576:	64 37                	fs aaa
ffb36578:	68 37 74 37 78       	push   0x78377437
ffb3657d:	37                   	aaa
ffb3657e:	7c 37                	jl     0xffb365b7
ffb36580:	80 37 84             	xor    BYTE PTR [edi],0x84
ffb36583:	37                   	aaa
ffb36584:	88 37                	mov    BYTE PTR [edi],dh
ffb36586:	8c 37                	mov    WORD PTR [edi],?
ffb36588:	90                   	nop
ffb36589:	37                   	aaa
ffb3658a:	a0 37 a4 37 ac       	mov    al,ds:0xac37a437
ffb3658f:	37                   	aaa
ffb36590:	b0 37                	mov    al,0x37
ffb36592:	b8 37 bc 37 c0       	mov    eax,0xc037bc37
ffb36597:	37                   	aaa
ffb36598:	c4 37                	les    esi,FWORD PTR [edi]
ffb3659a:	c8 37 cc 37          	enter  0xcc37,0x37
ffb3659e:	d0 37                	shl    BYTE PTR [edi],1
ffb365a0:	d4 37                	aam    0x37
ffb365a2:	d8 37                	fdiv   DWORD PTR [edi]
ffb365a4:	dc 37                	fdiv   QWORD PTR [edi]
ffb365a6:	e0 37                	loopne 0xffb365df
ffb365a8:	e4 37                	in     al,0x37
ffb365aa:	e8 37 ec 37 f0       	call   0xefeb51e6
ffb365af:	37                   	aaa
ffb365b0:	f4                   	hlt
ffb365b1:	37                   	aaa
ffb365b2:	f8                   	clc
ffb365b3:	37                   	aaa
ffb365b4:	fc                   	cld
ffb365b5:	37                   	aaa
ffb365b6:	00 38                	add    BYTE PTR [eax],bh
ffb365b8:	04 38                	add    al,0x38
ffb365ba:	08 38                	or     BYTE PTR [eax],bh
ffb365bc:	0c 38                	or     al,0x38
ffb365be:	10 38                	adc    BYTE PTR [eax],bh
ffb365c0:	1c 38                	sbb    al,0x38
ffb365c2:	20 38                	and    BYTE PTR [eax],bh
ffb365c4:	24 38                	and    al,0x38
	...
