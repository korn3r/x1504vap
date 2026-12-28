
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff978ae0) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff978ae0 <.data>:
ff978ae0:	56                   	push   esi
ff978ae1:	57                   	push   edi
ff978ae2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff978ae6:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff978aea:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff978aee:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff978af2:	39 fe                	cmp    esi,edi
ff978af4:	73 04                	jae    0xff978afa
ff978af6:	39 f8                	cmp    eax,edi
ff978af8:	73 0c                	jae    0xff978b06
ff978afa:	89 d1                	mov    ecx,edx
ff978afc:	83 e2 03             	and    edx,0x3
ff978aff:	c1 e9 02             	shr    ecx,0x2
ff978b02:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff978b04:	eb 07                	jmp    0xff978b0d
ff978b06:	89 c6                	mov    esi,eax
ff978b08:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff978b0c:	fd                   	std
ff978b0d:	89 d1                	mov    ecx,edx
ff978b0f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff978b11:	fc                   	cld
ff978b12:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff978b16:	5f                   	pop    edi
ff978b17:	5e                   	pop    esi
ff978b18:	c3                   	ret
ff978b19:	cc                   	int3
ff978b1a:	cc                   	int3
ff978b1b:	cc                   	int3
ff978b1c:	cc                   	int3
ff978b1d:	cc                   	int3
ff978b1e:	cc                   	int3
ff978b1f:	cc                   	int3
ff978b20:	57                   	push   edi
ff978b21:	31 c0                	xor    eax,eax
ff978b23:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff978b27:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff978b2b:	89 ca                	mov    edx,ecx
ff978b2d:	c1 e9 02             	shr    ecx,0x2
ff978b30:	83 e2 03             	and    edx,0x3
ff978b33:	57                   	push   edi
ff978b34:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff978b36:	89 d1                	mov    ecx,edx
ff978b38:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff978b3a:	58                   	pop    eax
ff978b3b:	5f                   	pop    edi
ff978b3c:	c3                   	ret
ff978b3d:	56                   	push   esi
ff978b3e:	6a 0c                	push   0xc
ff978b40:	59                   	pop    ecx
ff978b41:	e8 b1 1a 00 00       	call   0xff97a5f7
ff978b46:	6a 1a                	push   0x1a
ff978b48:	59                   	pop    ecx
ff978b49:	8b f0                	mov    esi,eax
ff978b4b:	e8 a7 1a 00 00       	call   0xff97a5f7
ff978b50:	85 f6                	test   esi,esi
ff978b52:	74 30                	je     0xff978b84
ff978b54:	85 c0                	test   eax,eax
ff978b56:	74 2c                	je     0xff978b84
ff978b58:	c7 00 f8 a1 97 ff    	mov    DWORD PTR [eax],0xff97a1f8
ff978b5e:	8b ce                	mov    ecx,esi
ff978b60:	c7 40 04 74 a3 97 ff 	mov    DWORD PTR [eax+0x4],0xff97a374
ff978b67:	c7 40 08 02 a4 97 ff 	mov    DWORD PTR [eax+0x8],0xff97a402
ff978b6e:	c7 06 10 00 00 80    	mov    DWORD PTR [esi],0x80000010
ff978b74:	c7 46 04 a0 a7 97 ff 	mov    DWORD PTR [esi+0x4],0xff97a7a0
ff978b7b:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff978b7e:	5e                   	pop    esi
ff978b7f:	e9 17 1a 00 00       	jmp    0xff97a59b
ff978b84:	b8 09 00 00 80       	mov    eax,0x80000009
ff978b89:	5e                   	pop    esi
ff978b8a:	c3                   	ret
ff978b8b:	56                   	push   esi
ff978b8c:	8b f1                	mov    esi,ecx
ff978b8e:	85 f6                	test   esi,esi
ff978b90:	75 04                	jne    0xff978b96
ff978b92:	33 c0                	xor    eax,eax
ff978b94:	5e                   	pop    esi
ff978b95:	c3                   	ret
ff978b96:	53                   	push   ebx
ff978b97:	57                   	push   edi
ff978b98:	e8 24 00 00 00       	call   0xff978bc1
ff978b9d:	8b d8                	mov    ebx,eax
ff978b9f:	8b cb                	mov    ecx,ebx
ff978ba1:	e8 51 1a 00 00       	call   0xff97a5f7
ff978ba6:	8b f8                	mov    edi,eax
ff978ba8:	85 ff                	test   edi,edi
ff978baa:	74 0f                	je     0xff978bbb
ff978bac:	85 db                	test   ebx,ebx
ff978bae:	74 0b                	je     0xff978bbb
ff978bb0:	53                   	push   ebx
ff978bb1:	8b d6                	mov    edx,esi
ff978bb3:	8b cf                	mov    ecx,edi
ff978bb5:	e8 cb 19 00 00       	call   0xff97a585
ff978bba:	59                   	pop    ecx
ff978bbb:	8b c7                	mov    eax,edi
ff978bbd:	5f                   	pop    edi
ff978bbe:	5b                   	pop    ebx
ff978bbf:	5e                   	pop    esi
ff978bc0:	c3                   	ret
ff978bc1:	56                   	push   esi
ff978bc2:	8b d1                	mov    edx,ecx
ff978bc4:	33 f6                	xor    esi,esi
ff978bc6:	85 d2                	test   edx,edx
ff978bc8:	75 04                	jne    0xff978bce
ff978bca:	33 c0                	xor    eax,eax
ff978bcc:	5e                   	pop    esi
ff978bcd:	c3                   	ret
ff978bce:	53                   	push   ebx
ff978bcf:	8a 1a                	mov    bl,BYTE PTR [edx]
ff978bd1:	80 fb 7f             	cmp    bl,0x7f
ff978bd4:	75 06                	jne    0xff978bdc
ff978bd6:	80 7a 01 ff          	cmp    BYTE PTR [edx+0x1],0xff
ff978bda:	74 1b                	je     0xff978bf7
ff978bdc:	0f b6 4a 03          	movzx  ecx,BYTE PTR [edx+0x3]
ff978be0:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
ff978be4:	c1 e1 08             	shl    ecx,0x8
ff978be7:	03 c1                	add    eax,ecx
ff978be9:	84 db                	test   bl,bl
ff978beb:	74 0f                	je     0xff978bfc
ff978bed:	85 c0                	test   eax,eax
ff978bef:	74 0b                	je     0xff978bfc
ff978bf1:	03 f0                	add    esi,eax
ff978bf3:	03 d0                	add    edx,eax
ff978bf5:	eb d8                	jmp    0xff978bcf
ff978bf7:	8d 46 04             	lea    eax,[esi+0x4]
ff978bfa:	eb 02                	jmp    0xff978bfe
ff978bfc:	8b c6                	mov    eax,esi
ff978bfe:	5b                   	pop    ebx
ff978bff:	5e                   	pop    esi
ff978c00:	c3                   	ret
ff978c01:	56                   	push   esi
ff978c02:	57                   	push   edi
ff978c03:	8b fa                	mov    edi,edx
ff978c05:	8b f1                	mov    esi,ecx
ff978c07:	85 ff                	test   edi,edi
ff978c09:	75 12                	jne    0xff978c1d
ff978c0b:	5f                   	pop    edi
ff978c0c:	85 f6                	test   esi,esi
ff978c0e:	5e                   	pop    esi
ff978c0f:	74 05                	je     0xff978c16
ff978c11:	e9 75 ff ff ff       	jmp    0xff978b8b
ff978c16:	b9 b0 a7 97 ff       	mov    ecx,0xff97a7b0
ff978c1b:	eb f4                	jmp    0xff978c11
ff978c1d:	53                   	push   ebx
ff978c1e:	85 f6                	test   esi,esi
ff978c20:	74 0a                	je     0xff978c2c
ff978c22:	e8 9a ff ff ff       	call   0xff978bc1
ff978c27:	8d 58 fc             	lea    ebx,[eax-0x4]
ff978c2a:	eb 02                	jmp    0xff978c2e
ff978c2c:	33 db                	xor    ebx,ebx
ff978c2e:	0f b6 4f 03          	movzx  ecx,BYTE PTR [edi+0x3]
ff978c32:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
ff978c36:	c1 e1 08             	shl    ecx,0x8
ff978c39:	83 c0 04             	add    eax,0x4
ff978c3c:	03 cb                	add    ecx,ebx
ff978c3e:	55                   	push   ebp
ff978c3f:	03 c8                	add    ecx,eax
ff978c41:	e8 b1 19 00 00       	call   0xff97a5f7
ff978c46:	8b e8                	mov    ebp,eax
ff978c48:	85 ed                	test   ebp,ebp
ff978c4a:	74 55                	je     0xff978ca1
ff978c4c:	85 db                	test   ebx,ebx
ff978c4e:	74 0f                	je     0xff978c5f
ff978c50:	53                   	push   ebx
ff978c51:	8b d6                	mov    edx,esi
ff978c53:	8b cd                	mov    ecx,ebp
ff978c55:	e8 2b 19 00 00       	call   0xff97a585
ff978c5a:	59                   	pop    ecx
ff978c5b:	03 dd                	add    ebx,ebp
ff978c5d:	eb 02                	jmp    0xff978c61
ff978c5f:	8b dd                	mov    ebx,ebp
ff978c61:	0f b6 4f 03          	movzx  ecx,BYTE PTR [edi+0x3]
ff978c65:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
ff978c69:	c1 e1 08             	shl    ecx,0x8
ff978c6c:	03 c8                	add    ecx,eax
ff978c6e:	74 0b                	je     0xff978c7b
ff978c70:	51                   	push   ecx
ff978c71:	8b d7                	mov    edx,edi
ff978c73:	8b cb                	mov    ecx,ebx
ff978c75:	e8 0b 19 00 00       	call   0xff97a585
ff978c7a:	59                   	pop    ecx
ff978c7b:	0f b6 4f 03          	movzx  ecx,BYTE PTR [edi+0x3]
ff978c7f:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
ff978c83:	c1 e1 08             	shl    ecx,0x8
ff978c86:	03 c3                	add    eax,ebx
ff978c88:	03 c1                	add    eax,ecx
ff978c8a:	b9 b0 a7 97 ff       	mov    ecx,0xff97a7b0
ff978c8f:	3b c1                	cmp    eax,ecx
ff978c91:	74 0c                	je     0xff978c9f
ff978c93:	6a 04                	push   0x4
ff978c95:	51                   	push   ecx
ff978c96:	50                   	push   eax
ff978c97:	e8 44 fe ff ff       	call   0xff978ae0
ff978c9c:	83 c4 0c             	add    esp,0xc
ff978c9f:	8b c5                	mov    eax,ebp
ff978ca1:	5d                   	pop    ebp
ff978ca2:	5b                   	pop    ebx
ff978ca3:	5f                   	pop    edi
ff978ca4:	5e                   	pop    esi
ff978ca5:	c3                   	ret
ff978ca6:	55                   	push   ebp
ff978ca7:	8b ec                	mov    ebp,esp
ff978ca9:	83 ec 10             	sub    esp,0x10
ff978cac:	8d 45 f0             	lea    eax,[ebp-0x10]
ff978caf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff978cb2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff978cb5:	0f 01 08             	sidtd  [eax]
ff978cb8:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff978cbb:	8d 55 f8             	lea    edx,[ebp-0x8]
ff978cbe:	52                   	push   edx
ff978cbf:	6a 00                	push   0x0
ff978cc1:	6a 00                	push   0x0
ff978cc3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff978cc6:	68 a0 a7 97 ff       	push   0xff97a7a0
ff978ccb:	50                   	push   eax
ff978ccc:	8b 08                	mov    ecx,DWORD PTR [eax]
ff978cce:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff978cd1:	83 c4 14             	add    esp,0x14
ff978cd4:	85 c0                	test   eax,eax
ff978cd6:	78 12                	js     0xff978cea
ff978cd8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff978cdb:	80 78 19 00          	cmp    BYTE PTR [eax+0x19],0x0
ff978cdf:	74 04                	je     0xff978ce5
ff978ce1:	33 c0                	xor    eax,eax
ff978ce3:	eb 05                	jmp    0xff978cea
ff978ce5:	50                   	push   eax
ff978ce6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff978ce9:	59                   	pop    ecx
ff978cea:	8b e5                	mov    esp,ebp
ff978cec:	5d                   	pop    ebp
ff978ced:	c3                   	ret
ff978cee:	55                   	push   ebp
ff978cef:	8b ec                	mov    ebp,esp
ff978cf1:	83 ec 44             	sub    esp,0x44
ff978cf4:	53                   	push   ebx
ff978cf5:	56                   	push   esi
ff978cf6:	57                   	push   edi
ff978cf7:	8b f9                	mov    edi,ecx
ff978cf9:	8b f2                	mov    esi,edx
ff978cfb:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
ff978cfe:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ff978d01:	8d 5f 11             	lea    ebx,[edi+0x11]
ff978d04:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ff978d07:	8d 47 11             	lea    eax,[edi+0x11]
ff978d0a:	e9 36 03 00 00       	jmp    0xff979045
ff978d0f:	83 c3 cd             	add    ebx,0xffffffcd
ff978d12:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ff978d15:	39 73 09             	cmp    DWORD PTR [ebx+0x9],esi
ff978d18:	0f 85 24 03 00 00    	jne    0xff979042
ff978d1e:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
ff978d21:	84 c0                	test   al,al
ff978d23:	74 5a                	je     0xff978d7f
ff978d25:	0f b6 c0             	movzx  eax,al
ff978d28:	99                   	cdq
ff978d29:	52                   	push   edx
ff978d2a:	50                   	push   eax
ff978d2b:	e8 2e 18 00 00       	call   0xff97a55e
ff978d30:	8b f8                	mov    edi,eax
ff978d32:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
ff978d35:	59                   	pop    ecx
ff978d36:	59                   	pop    ecx
ff978d37:	8a 4b 06             	mov    cl,BYTE PTR [ebx+0x6]
ff978d3a:	80 e1 1f             	and    cl,0x1f
ff978d3d:	0f b6 c1             	movzx  eax,cl
ff978d40:	99                   	cdq
ff978d41:	8b c8                	mov    ecx,eax
ff978d43:	8b f2                	mov    esi,edx
ff978d45:	0f b6 43 05          	movzx  eax,BYTE PTR [ebx+0x5]
ff978d49:	99                   	cdq
ff978d4a:	0f a4 c2 05          	shld   edx,eax,0x5
ff978d4e:	c1 e0 05             	shl    eax,0x5
ff978d51:	0b f2                	or     esi,edx
ff978d53:	0b c8                	or     ecx,eax
ff978d55:	8a 43 07             	mov    al,BYTE PTR [ebx+0x7]
ff978d58:	0f a4 ce 03          	shld   esi,ecx,0x3
ff978d5c:	24 07                	and    al,0x7
ff978d5e:	c1 e1 03             	shl    ecx,0x3
ff978d61:	0f b6 c0             	movzx  eax,al
ff978d64:	99                   	cdq
ff978d65:	0b f2                	or     esi,edx
ff978d67:	0b c8                	or     ecx,eax
ff978d69:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff978d6c:	0f a4 ce 0c          	shld   esi,ecx,0xc
ff978d70:	c1 e1 0c             	shl    ecx,0xc
ff978d73:	0b f9                	or     edi,ecx
ff978d75:	0b d6                	or     edx,esi
ff978d77:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
ff978d7a:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
ff978d7d:	eb 3d                	jmp    0xff978dbc
ff978d7f:	8a 43 06             	mov    al,BYTE PTR [ebx+0x6]
ff978d82:	24 1f                	and    al,0x1f
ff978d84:	0f b6 c0             	movzx  eax,al
ff978d87:	99                   	cdq
ff978d88:	8b f8                	mov    edi,eax
ff978d8a:	8b ca                	mov    ecx,edx
ff978d8c:	0f b6 43 05          	movzx  eax,BYTE PTR [ebx+0x5]
ff978d90:	99                   	cdq
ff978d91:	0f a4 c2 05          	shld   edx,eax,0x5
ff978d95:	c1 e0 05             	shl    eax,0x5
ff978d98:	0b ca                	or     ecx,edx
ff978d9a:	0b f8                	or     edi,eax
ff978d9c:	8a 43 07             	mov    al,BYTE PTR [ebx+0x7]
ff978d9f:	0f a4 f9 03          	shld   ecx,edi,0x3
ff978da3:	24 07                	and    al,0x7
ff978da5:	c1 e7 03             	shl    edi,0x3
ff978da8:	0f b6 c0             	movzx  eax,al
ff978dab:	99                   	cdq
ff978dac:	0b ca                	or     ecx,edx
ff978dae:	0b f8                	or     edi,eax
ff978db0:	0f a4 f9 0c          	shld   ecx,edi,0xc
ff978db4:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ff978db7:	8b d1                	mov    edx,ecx
ff978db9:	c1 e7 0c             	shl    edi,0xc
ff978dbc:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
ff978dbf:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ff978dc2:	0f 85 c4 02 00 00    	jne    0xff97908c
ff978dc8:	80 7b 3f 00          	cmp    BYTE PTR [ebx+0x3f],0x0
ff978dcc:	0f 85 ba 02 00 00    	jne    0xff97908c
ff978dd2:	80 7b 40 00          	cmp    BYTE PTR [ebx+0x40],0x0
ff978dd6:	0f 85 b0 02 00 00    	jne    0xff97908c
ff978ddc:	8b ce                	mov    ecx,esi
ff978dde:	e8 22 07 00 00       	call   0xff979505
ff978de3:	8b f8                	mov    edi,eax
ff978de5:	85 ff                	test   edi,edi
ff978de7:	0f 84 9f 02 00 00    	je     0xff97908c
ff978ded:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff978df0:	83 c0 04             	add    eax,0x4
ff978df3:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ff978df6:	83 d2 00             	adc    edx,0x0
ff978df9:	52                   	push   edx
ff978dfa:	50                   	push   eax
ff978dfb:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
ff978dfe:	e8 0f 18 00 00       	call   0xff97a612
ff978e03:	83 7b 65 00          	cmp    DWORD PTR [ebx+0x65],0x0
ff978e07:	59                   	pop    ecx
ff978e08:	59                   	pop    ecx
ff978e09:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff978e0c:	0f 84 c1 00 00 00    	je     0xff978ed3
ff978e12:	6a 00                	push   0x0
ff978e14:	ff 73 65             	push   DWORD PTR [ebx+0x65]
ff978e17:	c6 43 3f 01          	mov    BYTE PTR [ebx+0x3f],0x1
ff978e1b:	8b 4e 49             	mov    ecx,DWORD PTR [esi+0x49]
ff978e1e:	6a 00                	push   0x0
ff978e20:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ff978e23:	51                   	push   ecx
ff978e24:	eb 16                	jmp    0xff978e3c
ff978e26:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff978e29:	05 00 10 00 00       	add    eax,0x1000
ff978e2e:	6a 00                	push   0x0
ff978e30:	89 46 49             	mov    DWORD PTR [esi+0x49],eax
ff978e33:	ff 73 65             	push   DWORD PTR [ebx+0x65]
ff978e36:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff978e39:	6a 00                	push   0x0
ff978e3b:	50                   	push   eax
ff978e3c:	6a 05                	push   0x5
ff978e3e:	5a                   	pop    edx
ff978e3f:	8b cf                	mov    ecx,edi
ff978e41:	e8 d4 06 00 00       	call   0xff97951a
ff978e46:	83 c4 10             	add    esp,0x10
ff978e49:	84 c0                	test   al,al
ff978e4b:	75 d9                	jne    0xff978e26
ff978e4d:	83 7f 0a 00          	cmp    DWORD PTR [edi+0xa],0x0
ff978e51:	74 1a                	je     0xff978e6d
ff978e53:	8b 4e 49             	mov    ecx,DWORD PTR [esi+0x49]
ff978e56:	39 4f 06             	cmp    DWORD PTR [edi+0x6],ecx
ff978e59:	0f 87 2d 02 00 00    	ja     0xff97908c
ff978e5f:	8b 43 65             	mov    eax,DWORD PTR [ebx+0x65]
ff978e62:	03 c1                	add    eax,ecx
ff978e64:	39 47 0a             	cmp    DWORD PTR [edi+0xa],eax
ff978e67:	0f 82 1f 02 00 00    	jb     0xff97908c
ff978e6d:	8b 46 49             	mov    eax,DWORD PTR [esi+0x49]
ff978e70:	89 43 49             	mov    DWORD PTR [ebx+0x49],eax
ff978e73:	8b 43 65             	mov    eax,DWORD PTR [ebx+0x65]
ff978e76:	01 46 49             	add    DWORD PTR [esi+0x49],eax
ff978e79:	8b 53 49             	mov    edx,DWORD PTR [ebx+0x49]
ff978e7c:	8b c2                	mov    eax,edx
ff978e7e:	c1 e8 08             	shr    eax,0x8
ff978e81:	4a                   	dec    edx
ff978e82:	0f b7 c8             	movzx  ecx,ax
ff978e85:	8b 43 65             	mov    eax,DWORD PTR [ebx+0x65]
ff978e88:	03 c2                	add    eax,edx
ff978e8a:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff978e8d:	c1 e8 08             	shr    eax,0x8
ff978e90:	83 c2 1c             	add    edx,0x1c
ff978e93:	0f b7 d8             	movzx  ebx,ax
ff978e96:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff978e99:	83 d0 00             	adc    eax,0x0
ff978e9c:	50                   	push   eax
ff978e9d:	52                   	push   edx
ff978e9e:	e8 a6 17 00 00       	call   0xff97a649
ff978ea3:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff978ea6:	8a cb                	mov    cl,bl
ff978ea8:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff978eab:	83 c2 1d             	add    edx,0x1d
ff978eae:	83 d0 00             	adc    eax,0x0
ff978eb1:	50                   	push   eax
ff978eb2:	52                   	push   edx
ff978eb3:	e8 91 17 00 00       	call   0xff97a649
ff978eb8:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff978ebb:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ff978ebe:	0c 05                	or     al,0x5
ff978ec0:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
ff978ec3:	8a c8                	mov    cl,al
ff978ec5:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff978ec8:	e8 7c 17 00 00       	call   0xff97a649
ff978ecd:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ff978ed0:	83 c4 18             	add    esp,0x18
ff978ed3:	8b 43 69             	mov    eax,DWORD PTR [ebx+0x69]
ff978ed6:	0b 43 6d             	or     eax,DWORD PTR [ebx+0x6d]
ff978ed9:	0f 84 2e 01 00 00    	je     0xff97900d
ff978edf:	c6 43 3f 01          	mov    BYTE PTR [ebx+0x3f],0x1
ff978ee3:	8b 46 5d             	mov    eax,DWORD PTR [esi+0x5d]
ff978ee6:	8b 4e 61             	mov    ecx,DWORD PTR [esi+0x61]
ff978ee9:	eb 14                	jmp    0xff978eff
ff978eeb:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff978eee:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ff978ef1:	05 00 00 10 00       	add    eax,0x100000
ff978ef6:	89 46 5d             	mov    DWORD PTR [esi+0x5d],eax
ff978ef9:	83 d1 00             	adc    ecx,0x0
ff978efc:	89 4e 61             	mov    DWORD PTR [esi+0x61],ecx
ff978eff:	ff 73 6d             	push   DWORD PTR [ebx+0x6d]
ff978f02:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ff978f05:	ff 73 69             	push   DWORD PTR [ebx+0x69]
ff978f08:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff978f0b:	51                   	push   ecx
ff978f0c:	50                   	push   eax
ff978f0d:	6a 06                	push   0x6
ff978f0f:	5a                   	pop    edx
ff978f10:	8b cf                	mov    ecx,edi
ff978f12:	e8 03 06 00 00       	call   0xff97951a
ff978f17:	83 c4 10             	add    esp,0x10
ff978f1a:	84 c0                	test   al,al
ff978f1c:	75 cd                	jne    0xff978eeb
ff978f1e:	8b 47 1a             	mov    eax,DWORD PTR [edi+0x1a]
ff978f21:	0b 47 1e             	or     eax,DWORD PTR [edi+0x1e]
ff978f24:	74 34                	je     0xff978f5a
ff978f26:	8b 4e 61             	mov    ecx,DWORD PTR [esi+0x61]
ff978f29:	8b 46 5d             	mov    eax,DWORD PTR [esi+0x5d]
ff978f2c:	39 4f 16             	cmp    DWORD PTR [edi+0x16],ecx
ff978f2f:	0f 87 57 01 00 00    	ja     0xff97908c
ff978f35:	72 09                	jb     0xff978f40
ff978f37:	39 47 12             	cmp    DWORD PTR [edi+0x12],eax
ff978f3a:	0f 87 4c 01 00 00    	ja     0xff97908c
ff978f40:	03 43 69             	add    eax,DWORD PTR [ebx+0x69]
ff978f43:	13 4b 6d             	adc    ecx,DWORD PTR [ebx+0x6d]
ff978f46:	39 4f 1e             	cmp    DWORD PTR [edi+0x1e],ecx
ff978f49:	0f 82 3d 01 00 00    	jb     0xff97908c
ff978f4f:	77 09                	ja     0xff978f5a
ff978f51:	39 47 1a             	cmp    DWORD PTR [edi+0x1a],eax
ff978f54:	0f 82 32 01 00 00    	jb     0xff97908c
ff978f5a:	8b 46 5d             	mov    eax,DWORD PTR [esi+0x5d]
ff978f5d:	89 43 5d             	mov    DWORD PTR [ebx+0x5d],eax
ff978f60:	8b 46 61             	mov    eax,DWORD PTR [esi+0x61]
ff978f63:	89 43 61             	mov    DWORD PTR [ebx+0x61],eax
ff978f66:	8b 43 69             	mov    eax,DWORD PTR [ebx+0x69]
ff978f69:	01 46 5d             	add    DWORD PTR [esi+0x5d],eax
ff978f6c:	8b 43 6d             	mov    eax,DWORD PTR [ebx+0x6d]
ff978f6f:	11 46 61             	adc    DWORD PTR [esi+0x61],eax
ff978f72:	8b 43 5d             	mov    eax,DWORD PTR [ebx+0x5d]
ff978f75:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff978f78:	8b 43 61             	mov    eax,DWORD PTR [ebx+0x61]
ff978f7b:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
ff978f7e:	b1 10                	mov    cl,0x10
ff978f80:	33 d2                	xor    edx,edx
ff978f82:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
ff978f85:	f6 c1 20             	test   cl,0x20
ff978f88:	75 05                	jne    0xff978f8f
ff978f8a:	8b d0                	mov    edx,eax
ff978f8c:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ff978f8f:	0f ad d0             	shrd   eax,edx,cl
ff978f92:	d3 ea                	shr    edx,cl
ff978f94:	8b 4b 6d             	mov    ecx,DWORD PTR [ebx+0x6d]
ff978f97:	8b f8                	mov    edi,eax
ff978f99:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff978f9c:	8b 53 69             	mov    edx,DWORD PTR [ebx+0x69]
ff978f9f:	03 53 5d             	add    edx,DWORD PTR [ebx+0x5d]
ff978fa2:	13 4b 61             	adc    ecx,DWORD PTR [ebx+0x61]
ff978fa5:	83 c2 ff             	add    edx,0xffffffff
ff978fa8:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
ff978fab:	83 d1 ff             	adc    ecx,0xffffffff
ff978fae:	89 4d c4             	mov    DWORD PTR [ebp-0x3c],ecx
ff978fb1:	b1 10                	mov    cl,0x10
ff978fb3:	33 d2                	xor    edx,edx
ff978fb5:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
ff978fb8:	f6 c1 20             	test   cl,0x20
ff978fbb:	75 05                	jne    0xff978fc2
ff978fbd:	8b d0                	mov    edx,eax
ff978fbf:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
ff978fc2:	0f ad d0             	shrd   eax,edx,cl
ff978fc5:	d3 ea                	shr    edx,cl
ff978fc7:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff978fca:	8b f0                	mov    esi,eax
ff978fcc:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff978fcf:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff978fd2:	83 c2 20             	add    edx,0x20
ff978fd5:	83 d1 00             	adc    ecx,0x0
ff978fd8:	51                   	push   ecx
ff978fd9:	52                   	push   edx
ff978fda:	8b cf                	mov    ecx,edi
ff978fdc:	e8 e0 16 00 00       	call   0xff97a6c1
ff978fe1:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff978fe4:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff978fe7:	83 c0 22             	add    eax,0x22
ff978fea:	83 d1 00             	adc    ecx,0x0
ff978fed:	51                   	push   ecx
ff978fee:	50                   	push   eax
ff978fef:	8b ce                	mov    ecx,esi
ff978ff1:	e8 cb 16 00 00       	call   0xff97a6c1
ff978ff6:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ff978ff9:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ff978ffc:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
ff978fff:	80 c9 06             	or     cl,0x6
ff979002:	e8 42 16 00 00       	call   0xff97a649
ff979007:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
ff97900a:	83 c4 18             	add    esp,0x18
ff97900d:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff979010:	8b d3                	mov    edx,ebx
ff979012:	8b cf                	mov    ecx,edi
ff979014:	e8 d5 fc ff ff       	call   0xff978cee
ff979019:	83 7b 65 00          	cmp    DWORD PTR [ebx+0x65],0x0
ff97901d:	74 0c                	je     0xff97902b
ff97901f:	6a 05                	push   0x5
ff979021:	8b d3                	mov    edx,ebx
ff979023:	8b cf                	mov    ecx,edi
ff979025:	e8 6a 00 00 00       	call   0xff979094
ff97902a:	59                   	pop    ecx
ff97902b:	8b 43 69             	mov    eax,DWORD PTR [ebx+0x69]
ff97902e:	0b 43 6d             	or     eax,DWORD PTR [ebx+0x6d]
ff979031:	74 0c                	je     0xff97903f
ff979033:	6a 06                	push   0x6
ff979035:	8b d3                	mov    edx,ebx
ff979037:	8b cf                	mov    ecx,edi
ff979039:	e8 56 00 00 00       	call   0xff979094
ff97903e:	59                   	pop    ecx
ff97903f:	8d 47 11             	lea    eax,[edi+0x11]
ff979042:	8b 5d d0             	mov    ebx,DWORD PTR [ebp-0x30]
ff979045:	8b 1b                	mov    ebx,DWORD PTR [ebx]
ff979047:	89 5d d0             	mov    DWORD PTR [ebp-0x30],ebx
ff97904a:	3b d8                	cmp    ebx,eax
ff97904c:	0f 85 bd fc ff ff    	jne    0xff978d0f
ff979052:	83 3e 01             	cmp    DWORD PTR [esi],0x1
ff979055:	75 2c                	jne    0xff979083
ff979057:	80 7e 7e 00          	cmp    BYTE PTR [esi+0x7e],0x0
ff97905b:	74 26                	je     0xff979083
ff97905d:	83 7e 65 00          	cmp    DWORD PTR [esi+0x65],0x0
ff979061:	74 0c                	je     0xff97906f
ff979063:	6a 05                	push   0x5
ff979065:	8b d6                	mov    edx,esi
ff979067:	8b cf                	mov    ecx,edi
ff979069:	e8 26 00 00 00       	call   0xff979094
ff97906e:	59                   	pop    ecx
ff97906f:	8b 46 69             	mov    eax,DWORD PTR [esi+0x69]
ff979072:	0b 46 6d             	or     eax,DWORD PTR [esi+0x6d]
ff979075:	74 0c                	je     0xff979083
ff979077:	6a 06                	push   0x6
ff979079:	8b d6                	mov    edx,esi
ff97907b:	8b cf                	mov    ecx,edi
ff97907d:	e8 12 00 00 00       	call   0xff979094
ff979082:	59                   	pop    ecx
ff979083:	5f                   	pop    edi
ff979084:	5e                   	pop    esi
ff979085:	33 c0                	xor    eax,eax
ff979087:	5b                   	pop    ebx
ff979088:	8b e5                	mov    esp,ebp
ff97908a:	5d                   	pop    ebp
ff97908b:	c3                   	ret
ff97908c:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff97908f:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff979092:	eb ae                	jmp    0xff979042
ff979094:	55                   	push   ebp
ff979095:	8b ec                	mov    ebp,esp
ff979097:	83 ec 40             	sub    esp,0x40
ff97909a:	53                   	push   ebx
ff97909b:	33 c0                	xor    eax,eax
ff97909d:	8b d9                	mov    ebx,ecx
ff97909f:	89 5d dc             	mov    DWORD PTR [ebp-0x24],ebx
ff9790a2:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff9790a5:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff9790a8:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
ff9790ab:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff9790ae:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff9790b1:	56                   	push   esi
ff9790b2:	8b f2                	mov    esi,edx
ff9790b4:	89 75 e0             	mov    DWORD PTR [ebp-0x20],esi
ff9790b7:	57                   	push   edi
ff9790b8:	85 db                	test   ebx,ebx
ff9790ba:	0f 84 58 02 00 00    	je     0xff979318
ff9790c0:	85 f6                	test   esi,esi
ff9790c2:	0f 84 50 02 00 00    	je     0xff979318
ff9790c8:	83 7d 08 05          	cmp    DWORD PTR [ebp+0x8],0x5
ff9790cc:	8a 56 7e             	mov    dl,BYTE PTR [esi+0x7e]
ff9790cf:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
ff9790d2:	75 12                	jne    0xff9790e6
ff9790d4:	8b 56 49             	mov    edx,DWORD PTR [esi+0x49]
ff9790d7:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff9790da:	8a 55 ff             	mov    dl,BYTE PTR [ebp-0x1]
ff9790dd:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff9790e0:	c6 45 fe 05          	mov    BYTE PTR [ebp-0x2],0x5
ff9790e4:	eb 08                	jmp    0xff9790ee
ff9790e6:	8a 5d fe             	mov    bl,BYTE PTR [ebp-0x2]
ff9790e9:	88 5d fe             	mov    BYTE PTR [ebp-0x2],bl
ff9790ec:	8b d9                	mov    ebx,ecx
ff9790ee:	83 7d 08 06          	cmp    DWORD PTR [ebp+0x8],0x6
ff9790f2:	75 10                	jne    0xff979104
ff9790f4:	8b 46 5d             	mov    eax,DWORD PTR [esi+0x5d]
ff9790f7:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff9790fa:	8b 46 61             	mov    eax,DWORD PTR [esi+0x61]
ff9790fd:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff979100:	c6 45 fe 06          	mov    BYTE PTR [ebp-0x2],0x6
ff979104:	8b ce                	mov    ecx,esi
ff979106:	e8 fa 03 00 00       	call   0xff979505
ff97910b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff97910e:	85 c0                	test   eax,eax
ff979110:	75 0a                	jne    0xff97911c
ff979112:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff979117:	e9 01 02 00 00       	jmp    0xff97931d
ff97911c:	84 d2                	test   dl,dl
ff97911e:	0f 84 f0 01 00 00    	je     0xff979314
ff979124:	8d 45 ec             	lea    eax,[ebp-0x14]
ff979127:	8b d6                	mov    edx,esi
ff979129:	50                   	push   eax
ff97912a:	8d 45 c8             	lea    eax,[ebp-0x38]
ff97912d:	8b cb                	mov    ecx,ebx
ff97912f:	50                   	push   eax
ff979130:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff979133:	e8 ec 01 00 00       	call   0xff979324
ff979138:	83 c4 0c             	add    esp,0xc
ff97913b:	85 c0                	test   eax,eax
ff97913d:	78 d3                	js     0xff979112
ff97913f:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ff979142:	85 ff                	test   edi,edi
ff979144:	74 cc                	je     0xff979112
ff979146:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ff979149:	0b 45 cc             	or     eax,DWORD PTR [ebp-0x34]
ff97914c:	74 c4                	je     0xff979112
ff97914e:	8a 47 04             	mov    al,BYTE PTR [edi+0x4]
ff979151:	84 c0                	test   al,al
ff979153:	74 55                	je     0xff9791aa
ff979155:	0f b6 c0             	movzx  eax,al
ff979158:	99                   	cdq
ff979159:	52                   	push   edx
ff97915a:	50                   	push   eax
ff97915b:	e8 fe 13 00 00       	call   0xff97a55e
ff979160:	8b d8                	mov    ebx,eax
ff979162:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
ff979165:	59                   	pop    ecx
ff979166:	59                   	pop    ecx
ff979167:	8a 4f 06             	mov    cl,BYTE PTR [edi+0x6]
ff97916a:	80 e1 1f             	and    cl,0x1f
ff97916d:	0f b6 c1             	movzx  eax,cl
ff979170:	99                   	cdq
ff979171:	8b c8                	mov    ecx,eax
ff979173:	8b f2                	mov    esi,edx
ff979175:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
ff979179:	99                   	cdq
ff97917a:	0f a4 c2 05          	shld   edx,eax,0x5
ff97917e:	c1 e0 05             	shl    eax,0x5
ff979181:	0b f2                	or     esi,edx
ff979183:	0b c8                	or     ecx,eax
ff979185:	8a 47 07             	mov    al,BYTE PTR [edi+0x7]
ff979188:	0f a4 ce 03          	shld   esi,ecx,0x3
ff97918c:	24 07                	and    al,0x7
ff97918e:	c1 e1 03             	shl    ecx,0x3
ff979191:	0f b6 c0             	movzx  eax,al
ff979194:	99                   	cdq
ff979195:	0b c8                	or     ecx,eax
ff979197:	0b f2                	or     esi,edx
ff979199:	0f a4 ce 0c          	shld   esi,ecx,0xc
ff97919d:	c1 e1 0c             	shl    ecx,0xc
ff9791a0:	0b d9                	or     ebx,ecx
ff9791a2:	09 75 f0             	or     DWORD PTR [ebp-0x10],esi
ff9791a5:	8b 75 e0             	mov    esi,DWORD PTR [ebp-0x20]
ff9791a8:	eb 3b                	jmp    0xff9791e5
ff9791aa:	8a 47 06             	mov    al,BYTE PTR [edi+0x6]
ff9791ad:	24 1f                	and    al,0x1f
ff9791af:	0f b6 c0             	movzx  eax,al
ff9791b2:	99                   	cdq
ff9791b3:	8b d8                	mov    ebx,eax
ff9791b5:	8b ca                	mov    ecx,edx
ff9791b7:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
ff9791bb:	99                   	cdq
ff9791bc:	0f a4 c2 05          	shld   edx,eax,0x5
ff9791c0:	c1 e0 05             	shl    eax,0x5
ff9791c3:	0b ca                	or     ecx,edx
ff9791c5:	0b d8                	or     ebx,eax
ff9791c7:	8a 47 07             	mov    al,BYTE PTR [edi+0x7]
ff9791ca:	0f a4 d9 03          	shld   ecx,ebx,0x3
ff9791ce:	24 07                	and    al,0x7
ff9791d0:	c1 e3 03             	shl    ebx,0x3
ff9791d3:	0f b6 c0             	movzx  eax,al
ff9791d6:	99                   	cdq
ff9791d7:	0b d8                	or     ebx,eax
ff9791d9:	0b ca                	or     ecx,edx
ff9791db:	0f a4 d9 0c          	shld   ecx,ebx,0xc
ff9791df:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ff9791e2:	c1 e3 0c             	shl    ebx,0xc
ff9791e5:	80 7f 2b 00          	cmp    BYTE PTR [edi+0x2b],0x0
ff9791e9:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ff9791ec:	0f 85 15 01 00 00    	jne    0xff979307
ff9791f2:	83 3e 01             	cmp    DWORD PTR [esi],0x1
ff9791f5:	75 5b                	jne    0xff979252
ff9791f7:	8b 4f 1d             	mov    ecx,DWORD PTR [edi+0x1d]
ff9791fa:	8b 47 19             	mov    eax,DWORD PTR [edi+0x19]
ff9791fd:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff979200:	51                   	push   ecx
ff979201:	50                   	push   eax
ff979202:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff979205:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
ff979208:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff97920b:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ff97920e:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ff979211:	e8 04 03 00 00       	call   0xff97951a
ff979216:	83 c4 10             	add    esp,0x10
ff979219:	84 c0                	test   al,al
ff97921b:	74 35                	je     0xff979252
ff97921d:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
ff979220:	8b 7d f4             	mov    edi,DWORD PTR [ebp-0xc]
ff979223:	8b 5d d8             	mov    ebx,DWORD PTR [ebp-0x28]
ff979226:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ff979229:	03 f3                	add    esi,ebx
ff97922b:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff97922e:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ff979231:	13 f8                	adc    edi,eax
ff979233:	50                   	push   eax
ff979234:	53                   	push   ebx
ff979235:	57                   	push   edi
ff979236:	56                   	push   esi
ff979237:	e8 de 02 00 00       	call   0xff97951a
ff97923c:	83 c4 10             	add    esp,0x10
ff97923f:	84 c0                	test   al,al
ff979241:	75 e3                	jne    0xff979226
ff979243:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ff979246:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
ff979249:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ff97924c:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff97924f:	8b 75 e0             	mov    esi,DWORD PTR [ebp-0x20]
ff979252:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff979255:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff979258:	89 47 11             	mov    DWORD PTR [edi+0x11],eax
ff97925b:	89 4f 15             	mov    DWORD PTR [edi+0x15],ecx
ff97925e:	03 47 19             	add    eax,DWORD PTR [edi+0x19]
ff979261:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff979264:	13 4f 1d             	adc    ecx,DWORD PTR [edi+0x1d]
ff979267:	83 7f 0d 05          	cmp    DWORD PTR [edi+0xd],0x5
ff97926b:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff97926e:	74 5b                	je     0xff9792cb
ff979270:	83 7f 0d 03          	cmp    DWORD PTR [edi+0xd],0x3
ff979274:	74 55                	je     0xff9792cb
ff979276:	83 7f 0d 04          	cmp    DWORD PTR [edi+0xd],0x4
ff97927a:	75 65                	jne    0xff9792e1
ff97927c:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979280:	8b 4f 11             	mov    ecx,DWORD PTR [edi+0x11]
ff979283:	99                   	cdq
ff979284:	03 c3                	add    eax,ebx
ff979286:	13 55 f0             	adc    edx,DWORD PTR [ebp-0x10]
ff979289:	52                   	push   edx
ff97928a:	50                   	push   eax
ff97928b:	e8 a8 14 00 00       	call   0xff97a738
ff979290:	8b 47 11             	mov    eax,DWORD PTR [edi+0x11]
ff979293:	59                   	pop    ecx
ff979294:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ff979297:	8b 47 15             	mov    eax,DWORD PTR [edi+0x15]
ff97929a:	59                   	pop    ecx
ff97929b:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ff97929e:	b1 20                	mov    cl,0x20
ff9792a0:	33 d2                	xor    edx,edx
ff9792a2:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
ff9792a5:	f6 c1 20             	test   cl,0x20
ff9792a8:	75 05                	jne    0xff9792af
ff9792aa:	8b d0                	mov    edx,eax
ff9792ac:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
ff9792af:	0f ad d0             	shrd   eax,edx,cl
ff9792b2:	d3 ea                	shr    edx,cl
ff9792b4:	8b c8                	mov    ecx,eax
ff9792b6:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
ff9792b9:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff9792bd:	99                   	cdq
ff9792be:	03 c3                	add    eax,ebx
ff9792c0:	13 55 f0             	adc    edx,DWORD PTR [ebp-0x10]
ff9792c3:	83 c0 04             	add    eax,0x4
ff9792c6:	83 d2 00             	adc    edx,0x0
ff9792c9:	eb 0d                	jmp    0xff9792d8
ff9792cb:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff9792cf:	8b 4f 11             	mov    ecx,DWORD PTR [edi+0x11]
ff9792d2:	99                   	cdq
ff9792d3:	03 c3                	add    eax,ebx
ff9792d5:	13 55 f0             	adc    edx,DWORD PTR [ebp-0x10]
ff9792d8:	52                   	push   edx
ff9792d9:	50                   	push   eax
ff9792da:	e8 59 14 00 00       	call   0xff97a738
ff9792df:	59                   	pop    ecx
ff9792e0:	59                   	pop    ecx
ff9792e1:	fe 4d ff             	dec    BYTE PTR [ebp-0x1]
ff9792e4:	83 c3 04             	add    ebx,0x4
ff9792e7:	c6 47 2a 01          	mov    BYTE PTR [edi+0x2a],0x1
ff9792eb:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
ff9792ee:	83 d7 00             	adc    edi,0x0
ff9792f1:	57                   	push   edi
ff9792f2:	53                   	push   ebx
ff9792f3:	e8 1a 13 00 00       	call   0xff97a612
ff9792f8:	0a 45 fe             	or     al,BYTE PTR [ebp-0x2]
ff9792fb:	57                   	push   edi
ff9792fc:	53                   	push   ebx
ff9792fd:	8a c8                	mov    cl,al
ff9792ff:	e8 45 13 00 00       	call   0xff97a649
ff979304:	83 c4 10             	add    esp,0x10
ff979307:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ff97930b:	8b 5d dc             	mov    ebx,DWORD PTR [ebp-0x24]
ff97930e:	0f 85 10 fe ff ff    	jne    0xff979124
ff979314:	33 c0                	xor    eax,eax
ff979316:	eb 05                	jmp    0xff97931d
ff979318:	b8 02 00 00 80       	mov    eax,0x80000002
ff97931d:	5f                   	pop    edi
ff97931e:	5e                   	pop    esi
ff97931f:	5b                   	pop    ebx
ff979320:	8b e5                	mov    esp,ebp
ff979322:	5d                   	pop    ebp
ff979323:	c3                   	ret
ff979324:	55                   	push   ebp
ff979325:	56                   	push   esi
ff979326:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff97932a:	8b ea                	mov    ebp,edx
ff97932c:	57                   	push   edi
ff97932d:	8d 79 11             	lea    edi,[ecx+0x11]
ff979330:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff979332:	83 26 00             	and    DWORD PTR [esi],0x0
ff979335:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ff979339:	3b cf                	cmp    ecx,edi
ff97933b:	74 62                	je     0xff97939f
ff97933d:	53                   	push   ebx
ff97933e:	8d 41 cd             	lea    eax,[ecx-0x33]
ff979341:	39 68 09             	cmp    DWORD PTR [eax+0x9],ebp
ff979344:	75 47                	jne    0xff97938d
ff979346:	83 38 03             	cmp    DWORD PTR [eax],0x3
ff979349:	75 42                	jne    0xff97938d
ff97934b:	80 78 2a 00          	cmp    BYTE PTR [eax+0x2a],0x0
ff97934f:	75 3c                	jne    0xff97938d
ff979351:	83 7c 24 14 06       	cmp    DWORD PTR [esp+0x14],0x6
ff979356:	74 07                	je     0xff97935f
ff979358:	83 7c 24 14 05       	cmp    DWORD PTR [esp+0x14],0x5
ff97935d:	75 12                	jne    0xff979371
ff97935f:	83 78 0d 03          	cmp    DWORD PTR [eax+0xd],0x3
ff979363:	74 0c                	je     0xff979371
ff979365:	83 78 0d 04          	cmp    DWORD PTR [eax+0xd],0x4
ff979369:	74 06                	je     0xff979371
ff97936b:	83 78 0d 05          	cmp    DWORD PTR [eax+0xd],0x5
ff97936f:	75 1c                	jne    0xff97938d
ff979371:	8b 58 25             	mov    ebx,DWORD PTR [eax+0x25]
ff979374:	8b 50 21             	mov    edx,DWORD PTR [eax+0x21]
ff979377:	39 5e 04             	cmp    DWORD PTR [esi+0x4],ebx
ff97937a:	77 11                	ja     0xff97938d
ff97937c:	72 04                	jb     0xff979382
ff97937e:	39 16                	cmp    DWORD PTR [esi],edx
ff979380:	73 0b                	jae    0xff97938d
ff979382:	89 16                	mov    DWORD PTR [esi],edx
ff979384:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff979388:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
ff97938b:	89 02                	mov    DWORD PTR [edx],eax
ff97938d:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff97938f:	3b cf                	cmp    ecx,edi
ff979391:	75 ab                	jne    0xff97933e
ff979393:	8b 06                	mov    eax,DWORD PTR [esi]
ff979395:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff979398:	5b                   	pop    ebx
ff979399:	74 04                	je     0xff97939f
ff97939b:	33 c0                	xor    eax,eax
ff97939d:	eb 05                	jmp    0xff9793a4
ff97939f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9793a4:	5f                   	pop    edi
ff9793a5:	5e                   	pop    esi
ff9793a6:	5d                   	pop    ebp
ff9793a7:	c3                   	ret
ff9793a8:	55                   	push   ebp
ff9793a9:	8b ec                	mov    ebp,esp
ff9793ab:	83 ec 1c             	sub    esp,0x1c
ff9793ae:	53                   	push   ebx
ff9793af:	56                   	push   esi
ff9793b0:	8b c1                	mov    eax,ecx
ff9793b2:	8b f2                	mov    esi,edx
ff9793b4:	33 d2                	xor    edx,edx
ff9793b6:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff9793b9:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff9793bc:	57                   	push   edi
ff9793bd:	85 c0                	test   eax,eax
ff9793bf:	0f 84 34 01 00 00    	je     0xff9794f9
ff9793c5:	85 f6                	test   esi,esi
ff9793c7:	0f 84 2c 01 00 00    	je     0xff9794f9
ff9793cd:	8d 48 11             	lea    ecx,[eax+0x11]
ff9793d0:	8b 19                	mov    ebx,DWORD PTR [ecx]
ff9793d2:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff9793d5:	e9 ae 00 00 00       	jmp    0xff979488
ff9793da:	8d 7b cd             	lea    edi,[ebx-0x33]
ff9793dd:	39 77 09             	cmp    DWORD PTR [edi+0x9],esi
ff9793e0:	0f 85 9a 00 00 00    	jne    0xff979480
ff9793e6:	83 3f 02             	cmp    DWORD PTR [edi],0x2
ff9793e9:	75 20                	jne    0xff97940b
ff9793eb:	8b d7                	mov    edx,edi
ff9793ed:	8b c8                	mov    ecx,eax
ff9793ef:	e8 b4 ff ff ff       	call   0xff9793a8
ff9793f4:	8b 47 65             	mov    eax,DWORD PTR [edi+0x65]
ff9793f7:	01 46 65             	add    DWORD PTR [esi+0x65],eax
ff9793fa:	8b 47 69             	mov    eax,DWORD PTR [edi+0x69]
ff9793fd:	01 46 69             	add    DWORD PTR [esi+0x69],eax
ff979400:	8b 47 6d             	mov    eax,DWORD PTR [edi+0x6d]
ff979403:	11 46 6d             	adc    DWORD PTR [esi+0x6d],eax
ff979406:	33 d2                	xor    edx,edx
ff979408:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff97940b:	83 3f 03             	cmp    DWORD PTR [edi],0x3
ff97940e:	75 70                	jne    0xff979480
ff979410:	80 7f 2b 00          	cmp    BYTE PTR [edi+0x2b],0x0
ff979414:	75 6a                	jne    0xff979480
ff979416:	83 7f 0d 05          	cmp    DWORD PTR [edi+0xd],0x5
ff97941a:	75 21                	jne    0xff97943d
ff97941c:	8b 47 19             	mov    eax,DWORD PTR [edi+0x19]
ff97941f:	01 46 65             	add    DWORD PTR [esi+0x65],eax
ff979422:	8b 46 71             	mov    eax,DWORD PTR [esi+0x71]
ff979425:	85 c0                	test   eax,eax
ff979427:	74 0c                	je     0xff979435
ff979429:	3b 57 25             	cmp    edx,DWORD PTR [edi+0x25]
ff97942c:	77 52                	ja     0xff979480
ff97942e:	72 05                	jb     0xff979435
ff979430:	3b 47 21             	cmp    eax,DWORD PTR [edi+0x21]
ff979433:	73 4b                	jae    0xff979480
ff979435:	8b 47 21             	mov    eax,DWORD PTR [edi+0x21]
ff979438:	89 46 71             	mov    DWORD PTR [esi+0x71],eax
ff97943b:	eb 43                	jmp    0xff979480
ff97943d:	83 7f 0d 03          	cmp    DWORD PTR [edi+0xd],0x3
ff979441:	74 06                	je     0xff979449
ff979443:	83 7f 0d 04          	cmp    DWORD PTR [edi+0xd],0x4
ff979447:	75 37                	jne    0xff979480
ff979449:	8b 47 19             	mov    eax,DWORD PTR [edi+0x19]
ff97944c:	01 46 69             	add    DWORD PTR [esi+0x69],eax
ff97944f:	8b 47 1d             	mov    eax,DWORD PTR [edi+0x1d]
ff979452:	11 46 6d             	adc    DWORD PTR [esi+0x6d],eax
ff979455:	8b 46 75             	mov    eax,DWORD PTR [esi+0x75]
ff979458:	0b 46 79             	or     eax,DWORD PTR [esi+0x79]
ff97945b:	8b 47 21             	mov    eax,DWORD PTR [edi+0x21]
ff97945e:	75 0b                	jne    0xff97946b
ff979460:	89 46 75             	mov    DWORD PTR [esi+0x75],eax
ff979463:	8b 47 25             	mov    eax,DWORD PTR [edi+0x25]
ff979466:	89 46 79             	mov    DWORD PTR [esi+0x79],eax
ff979469:	eb 15                	jmp    0xff979480
ff97946b:	8b 57 25             	mov    edx,DWORD PTR [edi+0x25]
ff97946e:	39 56 79             	cmp    DWORD PTR [esi+0x79],edx
ff979471:	77 0d                	ja     0xff979480
ff979473:	72 05                	jb     0xff97947a
ff979475:	39 46 75             	cmp    DWORD PTR [esi+0x75],eax
ff979478:	73 06                	jae    0xff979480
ff97947a:	89 46 75             	mov    DWORD PTR [esi+0x75],eax
ff97947d:	89 56 79             	mov    DWORD PTR [esi+0x79],edx
ff979480:	8b 1b                	mov    ebx,DWORD PTR [ebx]
ff979482:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff979485:	6a 00                	push   0x0
ff979487:	5a                   	pop    edx
ff979488:	3b d9                	cmp    ebx,ecx
ff97948a:	0f 85 4a ff ff ff    	jne    0xff9793da
ff979490:	8b 46 65             	mov    eax,DWORD PTR [esi+0x65]
ff979493:	85 c0                	test   eax,eax
ff979495:	74 17                	je     0xff9794ae
ff979497:	8b c8                	mov    ecx,eax
ff979499:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff97949f:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff9794a2:	74 0a                	je     0xff9794ae
ff9794a4:	2b c1                	sub    eax,ecx
ff9794a6:	05 00 10 00 00       	add    eax,0x1000
ff9794ab:	89 46 65             	mov    DWORD PTR [esi+0x65],eax
ff9794ae:	8b 4e 69             	mov    ecx,DWORD PTR [esi+0x69]
ff9794b1:	8b c1                	mov    eax,ecx
ff9794b3:	8b 56 6d             	mov    edx,DWORD PTR [esi+0x6d]
ff9794b6:	0b c2                	or     eax,edx
ff9794b8:	74 3b                	je     0xff9794f5
ff9794ba:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9794bd:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ff9794c0:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff9794c3:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff9794c6:	b9 00 00 10 00       	mov    ecx,0x100000
ff9794cb:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff9794ce:	33 d2                	xor    edx,edx
ff9794d0:	f7 f1                	div    ecx
ff9794d2:	50                   	push   eax
ff9794d3:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff9794d6:	f7 f1                	div    ecx
ff9794d8:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ff9794db:	e3 02                	jecxz  0xff9794df
ff9794dd:	89 11                	mov    DWORD PTR [ecx],edx
ff9794df:	5a                   	pop    edx
ff9794e0:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff9794e4:	74 0f                	je     0xff9794f5
ff9794e6:	b8 00 00 10 00       	mov    eax,0x100000
ff9794eb:	2b 45 fc             	sub    eax,DWORD PTR [ebp-0x4]
ff9794ee:	01 46 69             	add    DWORD PTR [esi+0x69],eax
ff9794f1:	83 56 6d 00          	adc    DWORD PTR [esi+0x6d],0x0
ff9794f5:	33 c0                	xor    eax,eax
ff9794f7:	eb 05                	jmp    0xff9794fe
ff9794f9:	b8 02 00 00 80       	mov    eax,0x80000002
ff9794fe:	5f                   	pop    edi
ff9794ff:	5e                   	pop    esi
ff979500:	5b                   	pop    ebx
ff979501:	8b e5                	mov    esp,ebp
ff979503:	5d                   	pop    ebp
ff979504:	c3                   	ret
ff979505:	eb 08                	jmp    0xff97950f
ff979507:	83 39 01             	cmp    DWORD PTR [ecx],0x1
ff97950a:	74 0a                	je     0xff979516
ff97950c:	8b 49 09             	mov    ecx,DWORD PTR [ecx+0x9]
ff97950f:	85 c9                	test   ecx,ecx
ff979511:	75 f4                	jne    0xff979507
ff979513:	33 c0                	xor    eax,eax
ff979515:	c3                   	ret
ff979516:	8d 41 3b             	lea    eax,[ecx+0x3b]
ff979519:	c3                   	ret
ff97951a:	83 ec 10             	sub    esp,0x10
ff97951d:	53                   	push   ebx
ff97951e:	83 c1 44             	add    ecx,0x44
ff979521:	8b c2                	mov    eax,edx
ff979523:	55                   	push   ebp
ff979524:	56                   	push   esi
ff979525:	57                   	push   edi
ff979526:	8b 31                	mov    esi,DWORD PTR [ecx]
ff979528:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff97952c:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff979530:	3b f1                	cmp    esi,ecx
ff979532:	0f 84 a9 00 00 00    	je     0xff9795e1
ff979538:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff97953c:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff979540:	39 46 e3             	cmp    DWORD PTR [esi-0x1d],eax
ff979543:	0f 85 8e 00 00 00    	jne    0xff9795d7
ff979549:	8b 6e eb             	mov    ebp,DWORD PTR [esi-0x15]
ff97954c:	8b 7e e7             	mov    edi,DWORD PTR [esi-0x19]
ff97954f:	3b dd                	cmp    ebx,ebp
ff979551:	72 42                	jb     0xff979595
ff979553:	77 04                	ja     0xff979559
ff979555:	3b d7                	cmp    edx,edi
ff979557:	72 32                	jb     0xff97958b
ff979559:	8b 46 ef             	mov    eax,DWORD PTR [esi-0x11]
ff97955c:	8b 4e f3             	mov    ecx,DWORD PTR [esi-0xd]
ff97955f:	03 c7                	add    eax,edi
ff979561:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff979565:	8b c2                	mov    eax,edx
ff979567:	13 cd                	adc    ecx,ebp
ff979569:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
ff97956d:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff979571:	8b c3                	mov    eax,ebx
ff979573:	13 44 24 30          	adc    eax,DWORD PTR [esp+0x30]
ff979577:	3b c1                	cmp    eax,ecx
ff979579:	72 70                	jb     0xff9795eb
ff97957b:	77 0a                	ja     0xff979587
ff97957d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff979581:	3b 44 24 1c          	cmp    eax,DWORD PTR [esp+0x1c]
ff979585:	76 64                	jbe    0xff9795eb
ff979587:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff97958b:	3b dd                	cmp    ebx,ebp
ff97958d:	77 2c                	ja     0xff9795bb
ff97958f:	72 04                	jb     0xff979595
ff979591:	3b d7                	cmp    edx,edi
ff979593:	73 1c                	jae    0xff9795b1
ff979595:	8b c2                	mov    eax,edx
ff979597:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
ff97959b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff97959f:	8b c3                	mov    eax,ebx
ff9795a1:	13 44 24 30          	adc    eax,DWORD PTR [esp+0x30]
ff9795a5:	3b c5                	cmp    eax,ebp
ff9795a7:	77 42                	ja     0xff9795eb
ff9795a9:	72 06                	jb     0xff9795b1
ff9795ab:	39 7c 24 1c          	cmp    DWORD PTR [esp+0x1c],edi
ff9795af:	77 3a                	ja     0xff9795eb
ff9795b1:	3b dd                	cmp    ebx,ebp
ff9795b3:	72 1e                	jb     0xff9795d3
ff9795b5:	77 04                	ja     0xff9795bb
ff9795b7:	3b d7                	cmp    edx,edi
ff9795b9:	76 18                	jbe    0xff9795d3
ff9795bb:	8b 4e ef             	mov    ecx,DWORD PTR [esi-0x11]
ff9795be:	8b 46 f3             	mov    eax,DWORD PTR [esi-0xd]
ff9795c1:	03 cf                	add    ecx,edi
ff9795c3:	13 c5                	adc    eax,ebp
ff9795c5:	3b d8                	cmp    ebx,eax
ff9795c7:	72 22                	jb     0xff9795eb
ff9795c9:	77 04                	ja     0xff9795cf
ff9795cb:	3b d1                	cmp    edx,ecx
ff9795cd:	72 1c                	jb     0xff9795eb
ff9795cf:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9795d3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9795d7:	8b 36                	mov    esi,DWORD PTR [esi]
ff9795d9:	3b f1                	cmp    esi,ecx
ff9795db:	0f 85 5f ff ff ff    	jne    0xff979540
ff9795e1:	32 c0                	xor    al,al
ff9795e3:	5f                   	pop    edi
ff9795e4:	5e                   	pop    esi
ff9795e5:	5d                   	pop    ebp
ff9795e6:	5b                   	pop    ebx
ff9795e7:	83 c4 10             	add    esp,0x10
ff9795ea:	c3                   	ret
ff9795eb:	b0 01                	mov    al,0x1
ff9795ed:	eb f4                	jmp    0xff9795e3
ff9795ef:	83 ec 40             	sub    esp,0x40
ff9795f2:	8a 44 24 44          	mov    al,BYTE PTR [esp+0x44]
ff9795f6:	53                   	push   ebx
ff9795f7:	88 44 24 0d          	mov    BYTE PTR [esp+0xd],al
ff9795fb:	32 ff                	xor    bh,bh
ff9795fd:	8a 44 24 4c          	mov    al,BYTE PTR [esp+0x4c]
ff979601:	b3 10                	mov    bl,0x10
ff979603:	55                   	push   ebp
ff979604:	56                   	push   esi
ff979605:	88 44 24 16          	mov    BYTE PTR [esp+0x16],al
ff979609:	8b f1                	mov    esi,ecx
ff97960b:	8a 44 24 58          	mov    al,BYTE PTR [esp+0x58]
ff97960f:	57                   	push   edi
ff979610:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ff979614:	c7 44 24 14 03 00 00 	mov    DWORD PTR [esp+0x14],0x3
ff97961b:	00 
ff97961c:	c6 44 24 1c 01       	mov    BYTE PTR [esp+0x1c],0x1
ff979621:	88 54 24 18          	mov    BYTE PTR [esp+0x18],dl
ff979625:	88 44 24 1b          	mov    BYTE PTR [esp+0x1b],al
ff979629:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff97962d:	88 5c 24 3d          	mov    BYTE PTR [esp+0x3d],bl
ff979631:	e8 48 02 00 00       	call   0xff97987e
ff979636:	85 c0                	test   eax,eax
ff979638:	0f 88 b5 00 00 00    	js     0xff9796f3
ff97963e:	8b 54 24 21          	mov    edx,DWORD PTR [esp+0x21]
ff979642:	85 d2                	test   edx,edx
ff979644:	0f 84 a9 00 00 00    	je     0xff9796f3
ff97964a:	83 fa 04             	cmp    edx,0x4
ff97964d:	75 02                	jne    0xff979651
ff97964f:	02 da                	add    bl,dl
ff979651:	8b 7c 24 25          	mov    edi,DWORD PTR [esp+0x25]
ff979655:	8b c7                	mov    eax,edi
ff979657:	8b 6c 24 29          	mov    ebp,DWORD PTR [esp+0x29]
ff97965b:	0b c5                	or     eax,ebp
ff97965d:	0f 84 90 00 00 00    	je     0xff9796f3
ff979663:	83 fa 05             	cmp    edx,0x5
ff979666:	74 07                	je     0xff97966f
ff979668:	6a 06                	push   0x6
ff97966a:	5a                   	pop    edx
ff97966b:	89 54 24 21          	mov    DWORD PTR [esp+0x21],edx
ff97966f:	8b ce                	mov    ecx,esi
ff979671:	e8 8f fe ff ff       	call   0xff979505
ff979676:	8b f0                	mov    esi,eax
ff979678:	b7 01                	mov    bh,0x1
ff97967a:	85 f6                	test   esi,esi
ff97967c:	0f 84 8b 00 00 00    	je     0xff97970d
ff979682:	83 fa 06             	cmp    edx,0x6
ff979685:	75 18                	jne    0xff97969f
ff979687:	3b 6e 16             	cmp    ebp,DWORD PTR [esi+0x16]
ff97968a:	72 7d                	jb     0xff979709
ff97968c:	77 05                	ja     0xff979693
ff97968e:	3b 7e 12             	cmp    edi,DWORD PTR [esi+0x12]
ff979691:	72 76                	jb     0xff979709
ff979693:	3b 6e 1e             	cmp    ebp,DWORD PTR [esi+0x1e]
ff979696:	77 71                	ja     0xff979709
ff979698:	72 05                	jb     0xff97969f
ff97969a:	3b 7e 1a             	cmp    edi,DWORD PTR [esi+0x1a]
ff97969d:	77 6a                	ja     0xff979709
ff97969f:	83 fa 05             	cmp    edx,0x5
ff9796a2:	75 16                	jne    0xff9796ba
ff9796a4:	85 ed                	test   ebp,ebp
ff9796a6:	72 61                	jb     0xff979709
ff9796a8:	77 5f                	ja     0xff979709
ff9796aa:	3b 7e 06             	cmp    edi,DWORD PTR [esi+0x6]
ff9796ad:	72 5a                	jb     0xff979709
ff9796af:	85 ed                	test   ebp,ebp
ff9796b1:	77 56                	ja     0xff979709
ff9796b3:	72 05                	jb     0xff9796ba
ff9796b5:	3b 7e 0a             	cmp    edi,DWORD PTR [esi+0xa]
ff9796b8:	77 4f                	ja     0xff979709
ff9796ba:	6a 25                	push   0x25
ff9796bc:	59                   	pop    ecx
ff9796bd:	e8 35 0f 00 00       	call   0xff97a5f7
ff9796c2:	8b f8                	mov    edi,eax
ff9796c4:	85 ff                	test   edi,edi
ff9796c6:	74 45                	je     0xff97970d
ff9796c8:	8d 44 24 21          	lea    eax,[esp+0x21]
ff9796cc:	3b f8                	cmp    edi,eax
ff9796ce:	74 0c                	je     0xff9796dc
ff9796d0:	6a 1d                	push   0x1d
ff9796d2:	50                   	push   eax
ff9796d3:	57                   	push   edi
ff9796d4:	e8 07 f4 ff ff       	call   0xff978ae0
ff9796d9:	83 c4 0c             	add    esp,0xc
ff9796dc:	8d 57 1d             	lea    edx,[edi+0x1d]
ff9796df:	8d 4e 44             	lea    ecx,[esi+0x44]
ff9796e2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9796e6:	89 0a                	mov    DWORD PTR [edx],ecx
ff9796e8:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff9796eb:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff9796ee:	89 10                	mov    DWORD PTR [eax],edx
ff9796f0:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ff9796f3:	80 c3 04             	add    bl,0x4
ff9796f6:	80 fb 28             	cmp    bl,0x28
ff9796f9:	0f 82 2a ff ff ff    	jb     0xff979629
ff9796ff:	8a c7                	mov    al,bh
ff979701:	5f                   	pop    edi
ff979702:	5e                   	pop    esi
ff979703:	5d                   	pop    ebp
ff979704:	5b                   	pop    ebx
ff979705:	83 c4 40             	add    esp,0x40
ff979708:	c3                   	ret
ff979709:	32 c0                	xor    al,al
ff97970b:	eb f4                	jmp    0xff979701
ff97970d:	b0 01                	mov    al,0x1
ff97970f:	eb f0                	jmp    0xff979701
ff979711:	55                   	push   ebp
ff979712:	8b ec                	mov    ebp,esp
ff979714:	83 ec 44             	sub    esp,0x44
ff979717:	53                   	push   ebx
ff979718:	56                   	push   esi
ff979719:	57                   	push   edi
ff97971a:	8a d9                	mov    bl,cl
ff97971c:	c7 45 bc 03 00 00 00 	mov    DWORD PTR [ebp-0x44],0x3
ff979723:	c6 45 c4 01          	mov    BYTE PTR [ebp-0x3c],0x1
ff979727:	b1 20                	mov    cl,0x20
ff979729:	33 d2                	xor    edx,edx
ff97972b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97972e:	f6 c1 20             	test   cl,0x20
ff979731:	75 05                	jne    0xff979738
ff979733:	8b d0                	mov    edx,eax
ff979735:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff979738:	0f ad d0             	shrd   eax,edx,cl
ff97973b:	d3 ea                	shr    edx,cl
ff97973d:	88 45 c0             	mov    BYTE PTR [ebp-0x40],al
ff979740:	b1 14                	mov    cl,0x14
ff979742:	33 d2                	xor    edx,edx
ff979744:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff979747:	f6 c1 20             	test   cl,0x20
ff97974a:	75 05                	jne    0xff979751
ff97974c:	8b d0                	mov    edx,eax
ff97974e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff979751:	0f ad d0             	shrd   eax,edx,cl
ff979754:	d3 ea                	shr    edx,cl
ff979756:	88 45 c1             	mov    BYTE PTR [ebp-0x3f],al
ff979759:	b1 0f                	mov    cl,0xf
ff97975b:	33 d2                	xor    edx,edx
ff97975d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff979760:	f6 c1 20             	test   cl,0x20
ff979763:	75 05                	jne    0xff97976a
ff979765:	8b d0                	mov    edx,eax
ff979767:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97976a:	0f ad d0             	shrd   eax,edx,cl
ff97976d:	d3 ea                	shr    edx,cl
ff97976f:	24 1f                	and    al,0x1f
ff979771:	88 45 c2             	mov    BYTE PTR [ebp-0x3e],al
ff979774:	b1 0c                	mov    cl,0xc
ff979776:	33 d2                	xor    edx,edx
ff979778:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97977b:	f6 c1 20             	test   cl,0x20
ff97977e:	75 05                	jne    0xff979785
ff979780:	8b d0                	mov    edx,eax
ff979782:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff979785:	0f ad d0             	shrd   eax,edx,cl
ff979788:	d3 ea                	shr    edx,cl
ff97978a:	24 07                	and    al,0x7
ff97978c:	88 5d e5             	mov    BYTE PTR [ebp-0x1b],bl
ff97978f:	8d 4d bc             	lea    ecx,[ebp-0x44]
ff979792:	88 45 c3             	mov    BYTE PTR [ebp-0x3d],al
ff979795:	e8 e4 00 00 00       	call   0xff97987e
ff97979a:	85 c0                	test   eax,eax
ff97979c:	78 3c                	js     0xff9797da
ff97979e:	8b 45 cd             	mov    eax,DWORD PTR [ebp-0x33]
ff9797a1:	0b 45 d1             	or     eax,DWORD PTR [ebp-0x2f]
ff9797a4:	74 34                	je     0xff9797da
ff9797a6:	83 7d c9 05          	cmp    DWORD PTR [ebp-0x37],0x5
ff9797aa:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff9797ad:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff9797b0:	0f 95 c3             	setne  bl
ff9797b3:	80 c3 05             	add    bl,0x5
ff9797b6:	83 c6 04             	add    esi,0x4
ff9797b9:	83 d7 00             	adc    edi,0x0
ff9797bc:	57                   	push   edi
ff9797bd:	56                   	push   esi
ff9797be:	e8 4f 0e 00 00       	call   0xff97a612
ff9797c3:	59                   	pop    ecx
ff9797c4:	59                   	pop    ecx
ff9797c5:	84 c3                	test   bl,al
ff9797c7:	75 0d                	jne    0xff9797d6
ff9797c9:	0a c3                	or     al,bl
ff9797cb:	57                   	push   edi
ff9797cc:	56                   	push   esi
ff9797cd:	8a c8                	mov    cl,al
ff9797cf:	e8 75 0e 00 00       	call   0xff97a649
ff9797d4:	59                   	pop    ecx
ff9797d5:	59                   	pop    ecx
ff9797d6:	b0 01                	mov    al,0x1
ff9797d8:	eb 02                	jmp    0xff9797dc
ff9797da:	32 c0                	xor    al,al
ff9797dc:	5f                   	pop    edi
ff9797dd:	5e                   	pop    esi
ff9797de:	5b                   	pop    ebx
ff9797df:	8b e5                	mov    esp,ebp
ff9797e1:	5d                   	pop    ebp
ff9797e2:	c3                   	ret
ff9797e3:	55                   	push   ebp
ff9797e4:	8b ec                	mov    ebp,esp
ff9797e6:	83 ec 10             	sub    esp,0x10
ff9797e9:	53                   	push   ebx
ff9797ea:	56                   	push   esi
ff9797eb:	8b f1                	mov    esi,ecx
ff9797ed:	c7 45 f0 01 06 01 05 	mov    DWORD PTR [ebp-0x10],0x5010601
ff9797f4:	57                   	push   edi
ff9797f5:	8b fa                	mov    edi,edx
ff9797f7:	c7 45 f4 01 08 02 00 	mov    DWORD PTR [ebp-0xc],0x20801
ff9797fe:	32 d2                	xor    dl,dl
ff979800:	c7 45 f8 01 04 ff 05 	mov    DWORD PTR [ebp-0x8],0x5ff0401
ff979807:	8a 1e                	mov    bl,BYTE PTR [esi]
ff979809:	b0 01                	mov    al,0x1
ff97980b:	c7 45 fc ff ff ff ff 	mov    DWORD PTR [ebp-0x4],0xffffffff
ff979812:	33 c9                	xor    ecx,ecx
ff979814:	3a c3                	cmp    al,bl
ff979816:	75 1d                	jne    0xff979835
ff979818:	8a 44 0d f1          	mov    al,BYTE PTR [ebp+ecx*1-0xf]
ff97981c:	3a 46 01             	cmp    al,BYTE PTR [esi+0x1]
ff97981f:	75 14                	jne    0xff979835
ff979821:	8a 44 0d f2          	mov    al,BYTE PTR [ebp+ecx*1-0xe]
ff979825:	3c ff                	cmp    al,0xff
ff979827:	74 05                	je     0xff97982e
ff979829:	3a 46 02             	cmp    al,BYTE PTR [esi+0x2]
ff97982c:	75 07                	jne    0xff979835
ff97982e:	80 7c 0d f3 05       	cmp    BYTE PTR [ebp+ecx*1-0xd],0x5
ff979833:	76 1b                	jbe    0xff979850
ff979835:	fe c2                	inc    dl
ff979837:	0f b6 c2             	movzx  eax,dl
ff97983a:	8b c8                	mov    ecx,eax
ff97983c:	c1 e1 02             	shl    ecx,0x2
ff97983f:	8a 44 0d f0          	mov    al,BYTE PTR [ebp+ecx*1-0x10]
ff979843:	3c ff                	cmp    al,0xff
ff979845:	75 cd                	jne    0xff979814
ff979847:	32 c0                	xor    al,al
ff979849:	5f                   	pop    edi
ff97984a:	5e                   	pop    esi
ff97984b:	5b                   	pop    ebx
ff97984c:	8b e5                	mov    esp,ebp
ff97984e:	5d                   	pop    ebp
ff97984f:	c3                   	ret
ff979850:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff979853:	0f b6 c2             	movzx  eax,dl
ff979856:	8a 4c 85 f3          	mov    cl,BYTE PTR [ebp+eax*4-0xd]
ff97985a:	80 c1 04             	add    cl,0x4
ff97985d:	c0 e1 02             	shl    cl,0x2
ff979860:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ff979863:	88 0f                	mov    BYTE PTR [edi],cl
ff979865:	74 13                	je     0xff97987a
ff979867:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff97986a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff97986d:	e8 9f fe ff ff       	call   0xff979711
ff979872:	59                   	pop    ecx
ff979873:	59                   	pop    ecx
ff979874:	84 c0                	test   al,al
ff979876:	75 02                	jne    0xff97987a
ff979878:	88 06                	mov    BYTE PTR [esi],al
ff97987a:	b0 01                	mov    al,0x1
ff97987c:	eb cb                	jmp    0xff979849
ff97987e:	55                   	push   ebp
ff97987f:	8b ec                	mov    ebp,esp
ff979881:	83 ec 1c             	sub    esp,0x1c
ff979884:	53                   	push   ebx
ff979885:	56                   	push   esi
ff979886:	57                   	push   edi
ff979887:	8b f9                	mov    edi,ecx
ff979889:	83 3f 03             	cmp    DWORD PTR [edi],0x3
ff97988c:	74 0a                	je     0xff979898
ff97988e:	b8 03 00 00 80       	mov    eax,0x80000003
ff979893:	e9 02 03 00 00       	jmp    0xff979b9a
ff979898:	8a 47 04             	mov    al,BYTE PTR [edi+0x4]
ff97989b:	84 c0                	test   al,al
ff97989d:	74 55                	je     0xff9798f4
ff97989f:	0f b6 c0             	movzx  eax,al
ff9798a2:	99                   	cdq
ff9798a3:	52                   	push   edx
ff9798a4:	50                   	push   eax
ff9798a5:	e8 b4 0c 00 00       	call   0xff97a55e
ff9798aa:	8b d8                	mov    ebx,eax
ff9798ac:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff9798af:	59                   	pop    ecx
ff9798b0:	59                   	pop    ecx
ff9798b1:	8a 4f 06             	mov    cl,BYTE PTR [edi+0x6]
ff9798b4:	80 e1 1f             	and    cl,0x1f
ff9798b7:	0f b6 c1             	movzx  eax,cl
ff9798ba:	99                   	cdq
ff9798bb:	8b c8                	mov    ecx,eax
ff9798bd:	8b f2                	mov    esi,edx
ff9798bf:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
ff9798c3:	99                   	cdq
ff9798c4:	0f a4 c2 05          	shld   edx,eax,0x5
ff9798c8:	c1 e0 05             	shl    eax,0x5
ff9798cb:	0b f2                	or     esi,edx
ff9798cd:	0b c8                	or     ecx,eax
ff9798cf:	8a 47 07             	mov    al,BYTE PTR [edi+0x7]
ff9798d2:	0f a4 ce 03          	shld   esi,ecx,0x3
ff9798d6:	24 07                	and    al,0x7
ff9798d8:	c1 e1 03             	shl    ecx,0x3
ff9798db:	0f b6 c0             	movzx  eax,al
ff9798de:	99                   	cdq
ff9798df:	0b c8                	or     ecx,eax
ff9798e1:	0b f2                	or     esi,edx
ff9798e3:	0f a4 ce 0c          	shld   esi,ecx,0xc
ff9798e7:	c1 e1 0c             	shl    ecx,0xc
ff9798ea:	0b d9                	or     ebx,ecx
ff9798ec:	09 75 fc             	or     DWORD PTR [ebp-0x4],esi
ff9798ef:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff9798f2:	eb 3b                	jmp    0xff97992f
ff9798f4:	8a 47 06             	mov    al,BYTE PTR [edi+0x6]
ff9798f7:	24 1f                	and    al,0x1f
ff9798f9:	0f b6 c0             	movzx  eax,al
ff9798fc:	99                   	cdq
ff9798fd:	8b d8                	mov    ebx,eax
ff9798ff:	8b f2                	mov    esi,edx
ff979901:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
ff979905:	99                   	cdq
ff979906:	0f a4 c2 05          	shld   edx,eax,0x5
ff97990a:	c1 e0 05             	shl    eax,0x5
ff97990d:	0b f2                	or     esi,edx
ff97990f:	0b d8                	or     ebx,eax
ff979911:	8a 47 07             	mov    al,BYTE PTR [edi+0x7]
ff979914:	0f a4 de 03          	shld   esi,ebx,0x3
ff979918:	24 07                	and    al,0x7
ff97991a:	c1 e3 03             	shl    ebx,0x3
ff97991d:	0f b6 c0             	movzx  eax,al
ff979920:	99                   	cdq
ff979921:	0b d8                	or     ebx,eax
ff979923:	0b f2                	or     esi,edx
ff979925:	0f a4 de 0c          	shld   esi,ebx,0xc
ff979929:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff97992c:	c1 e3 0c             	shl    ebx,0xc
ff97992f:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979933:	99                   	cdq
ff979934:	03 c3                	add    eax,ebx
ff979936:	13 d6                	adc    edx,esi
ff979938:	52                   	push   edx
ff979939:	50                   	push   eax
ff97993a:	e8 c2 0d 00 00       	call   0xff97a701
ff97993f:	59                   	pop    ecx
ff979940:	59                   	pop    ecx
ff979941:	6a 04                	push   0x4
ff979943:	59                   	pop    ecx
ff979944:	a8 01                	test   al,0x1
ff979946:	74 09                	je     0xff979951
ff979948:	c7 47 0d 05 00 00 00 	mov    DWORD PTR [edi+0xd],0x5
ff97994f:	eb 19                	jmp    0xff97996a
ff979951:	83 e0 0f             	and    eax,0xf
ff979954:	74 0d                	je     0xff979963
ff979956:	3b c1                	cmp    eax,ecx
ff979958:	0f 85 30 ff ff ff    	jne    0xff97988e
ff97995e:	89 4f 0d             	mov    DWORD PTR [edi+0xd],ecx
ff979961:	eb 07                	jmp    0xff97996a
ff979963:	c7 47 0d 03 00 00 00 	mov    DWORD PTR [edi+0xd],0x3
ff97996a:	8b c3                	mov    eax,ebx
ff97996c:	03 c1                	add    eax,ecx
ff97996e:	8b ce                	mov    ecx,esi
ff979970:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff979973:	83 d1 00             	adc    ecx,0x0
ff979976:	51                   	push   ecx
ff979977:	50                   	push   eax
ff979978:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff97997b:	e8 06 0d 00 00       	call   0xff97a686
ff979980:	59                   	pop    ecx
ff979981:	0f b7 c0             	movzx  eax,ax
ff979984:	59                   	pop    ecx
ff979985:	8b c8                	mov    ecx,eax
ff979987:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff97998a:	83 e1 07             	and    ecx,0x7
ff97998d:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ff979990:	74 15                	je     0xff9799a7
ff979992:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff979995:	8b c8                	mov    ecx,eax
ff979997:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ff97999a:	81 e1 f8 ff 00 00    	and    ecx,0xfff8
ff9799a0:	e8 1c 0d 00 00       	call   0xff97a6c1
ff9799a5:	59                   	pop    ecx
ff9799a6:	59                   	pop    ecx
ff9799a7:	8b 47 0d             	mov    eax,DWORD PTR [edi+0xd]
ff9799aa:	83 e8 03             	sub    eax,0x3
ff9799ad:	0f 84 38 01 00 00    	je     0xff979aeb
ff9799b3:	83 e8 01             	sub    eax,0x1
ff9799b6:	74 12                	je     0xff9799ca
ff9799b8:	83 e8 01             	sub    eax,0x1
ff9799bb:	0f 84 2a 01 00 00    	je     0xff979aeb
ff9799c1:	83 67 0d 00          	and    DWORD PTR [edi+0xd],0x0
ff9799c5:	e9 b7 01 00 00       	jmp    0xff979b81
ff9799ca:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff9799ce:	99                   	cdq
ff9799cf:	03 c3                	add    eax,ebx
ff9799d1:	13 d6                	adc    edx,esi
ff9799d3:	52                   	push   edx
ff9799d4:	50                   	push   eax
ff9799d5:	e8 27 0d 00 00       	call   0xff97a701
ff9799da:	8b f0                	mov    esi,eax
ff9799dc:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff9799e0:	99                   	cdq
ff9799e1:	03 c3                	add    eax,ebx
ff9799e3:	13 55 fc             	adc    edx,DWORD PTR [ebp-0x4]
ff9799e6:	83 c0 04             	add    eax,0x4
ff9799e9:	83 d2 00             	adc    edx,0x0
ff9799ec:	52                   	push   edx
ff9799ed:	50                   	push   eax
ff9799ee:	e8 0e 0d 00 00       	call   0xff97a701
ff9799f3:	6a 00                	push   0x0
ff9799f5:	50                   	push   eax
ff9799f6:	e8 63 0b 00 00       	call   0xff97a55e
ff9799fb:	03 c6                	add    eax,esi
ff9799fd:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff979a00:	89 47 11             	mov    DWORD PTR [edi+0x11],eax
ff979a03:	83 d2 00             	adc    edx,0x0
ff979a06:	83 67 11 f0          	and    DWORD PTR [edi+0x11],0xfffffff0
ff979a0a:	8b c2                	mov    eax,edx
ff979a0c:	89 47 15             	mov    DWORD PTR [edi+0x15],eax
ff979a0f:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979a13:	99                   	cdq
ff979a14:	03 c3                	add    eax,ebx
ff979a16:	13 d6                	adc    edx,esi
ff979a18:	83 c9 ff             	or     ecx,0xffffffff
ff979a1b:	52                   	push   edx
ff979a1c:	50                   	push   eax
ff979a1d:	e8 16 0d 00 00       	call   0xff97a738
ff979a22:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979a26:	99                   	cdq
ff979a27:	03 c3                	add    eax,ebx
ff979a29:	13 d6                	adc    edx,esi
ff979a2b:	83 c0 04             	add    eax,0x4
ff979a2e:	83 d2 00             	adc    edx,0x0
ff979a31:	83 c9 ff             	or     ecx,0xffffffff
ff979a34:	52                   	push   edx
ff979a35:	50                   	push   eax
ff979a36:	e8 fd 0c 00 00       	call   0xff97a738
ff979a3b:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979a3f:	99                   	cdq
ff979a40:	03 c3                	add    eax,ebx
ff979a42:	13 d6                	adc    edx,esi
ff979a44:	52                   	push   edx
ff979a45:	50                   	push   eax
ff979a46:	e8 b6 0c 00 00       	call   0xff97a701
ff979a4b:	8b f0                	mov    esi,eax
ff979a4d:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979a51:	99                   	cdq
ff979a52:	03 c3                	add    eax,ebx
ff979a54:	13 55 fc             	adc    edx,DWORD PTR [ebp-0x4]
ff979a57:	83 c0 04             	add    eax,0x4
ff979a5a:	83 d2 00             	adc    edx,0x0
ff979a5d:	52                   	push   edx
ff979a5e:	50                   	push   eax
ff979a5f:	e8 9d 0c 00 00       	call   0xff97a701
ff979a64:	6a 00                	push   0x0
ff979a66:	50                   	push   eax
ff979a67:	e8 f2 0a 00 00       	call   0xff97a55e
ff979a6c:	83 c4 40             	add    esp,0x40
ff979a6f:	03 c6                	add    eax,esi
ff979a71:	6a 00                	push   0x0
ff979a73:	5e                   	pop    esi
ff979a74:	13 d6                	adc    edx,esi
ff979a76:	83 e0 f0             	and    eax,0xfffffff0
ff979a79:	8b c8                	mov    ecx,eax
ff979a7b:	0b ca                	or     ecx,edx
ff979a7d:	74 19                	je     0xff979a98
ff979a7f:	f7 d0                	not    eax
ff979a81:	89 77 25             	mov    DWORD PTR [edi+0x25],esi
ff979a84:	8b c8                	mov    ecx,eax
ff979a86:	89 47 21             	mov    DWORD PTR [edi+0x21],eax
ff979a89:	83 c1 01             	add    ecx,0x1
ff979a8c:	8b c6                	mov    eax,esi
ff979a8e:	89 4f 19             	mov    DWORD PTR [edi+0x19],ecx
ff979a91:	13 c6                	adc    eax,esi
ff979a93:	89 47 1d             	mov    DWORD PTR [edi+0x1d],eax
ff979a96:	eb 03                	jmp    0xff979a9b
ff979a98:	89 77 0d             	mov    DWORD PTR [edi+0xd],esi
ff979a9b:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979a9f:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff979aa2:	8b 4f 11             	mov    ecx,DWORD PTR [edi+0x11]
ff979aa5:	99                   	cdq
ff979aa6:	03 c3                	add    eax,ebx
ff979aa8:	13 d6                	adc    edx,esi
ff979aaa:	52                   	push   edx
ff979aab:	50                   	push   eax
ff979aac:	e8 87 0c 00 00       	call   0xff97a738
ff979ab1:	8b 47 11             	mov    eax,DWORD PTR [edi+0x11]
ff979ab4:	59                   	pop    ecx
ff979ab5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff979ab8:	8b 47 15             	mov    eax,DWORD PTR [edi+0x15]
ff979abb:	59                   	pop    ecx
ff979abc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff979abf:	b1 20                	mov    cl,0x20
ff979ac1:	33 d2                	xor    edx,edx
ff979ac3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff979ac6:	f6 c1 20             	test   cl,0x20
ff979ac9:	75 05                	jne    0xff979ad0
ff979acb:	8b d0                	mov    edx,eax
ff979acd:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff979ad0:	0f ad d0             	shrd   eax,edx,cl
ff979ad3:	d3 ea                	shr    edx,cl
ff979ad5:	8b c8                	mov    ecx,eax
ff979ad7:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979adb:	99                   	cdq
ff979adc:	03 c3                	add    eax,ebx
ff979ade:	13 d6                	adc    edx,esi
ff979ae0:	83 c0 04             	add    eax,0x4
ff979ae3:	83 d2 00             	adc    edx,0x0
ff979ae6:	e9 8d 00 00 00       	jmp    0xff979b78
ff979aeb:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979aef:	99                   	cdq
ff979af0:	03 c3                	add    eax,ebx
ff979af2:	13 d6                	adc    edx,esi
ff979af4:	52                   	push   edx
ff979af5:	50                   	push   eax
ff979af6:	e8 06 0c 00 00       	call   0xff97a701
ff979afb:	33 c9                	xor    ecx,ecx
ff979afd:	83 7f 0d 05          	cmp    DWORD PTR [edi+0xd],0x5
ff979b01:	0f 95 c1             	setne  cl
ff979b04:	83 67 15 00          	and    DWORD PTR [edi+0x15],0x0
ff979b08:	49                   	dec    ecx
ff979b09:	83 e1 0c             	and    ecx,0xc
ff979b0c:	83 c1 f0             	add    ecx,0xfffffff0
ff979b0f:	23 c8                	and    ecx,eax
ff979b11:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979b15:	99                   	cdq
ff979b16:	03 c3                	add    eax,ebx
ff979b18:	89 4f 11             	mov    DWORD PTR [edi+0x11],ecx
ff979b1b:	13 d6                	adc    edx,esi
ff979b1d:	83 c9 ff             	or     ecx,0xffffffff
ff979b20:	52                   	push   edx
ff979b21:	50                   	push   eax
ff979b22:	e8 11 0c 00 00       	call   0xff97a738
ff979b27:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979b2b:	99                   	cdq
ff979b2c:	03 c3                	add    eax,ebx
ff979b2e:	13 d6                	adc    edx,esi
ff979b30:	52                   	push   edx
ff979b31:	50                   	push   eax
ff979b32:	e8 ca 0b 00 00       	call   0xff97a701
ff979b37:	83 c4 18             	add    esp,0x18
ff979b3a:	83 7f 0d 05          	cmp    DWORD PTR [edi+0xd],0x5
ff979b3e:	75 05                	jne    0xff979b45
ff979b40:	83 e0 fc             	and    eax,0xfffffffc
ff979b43:	eb 03                	jmp    0xff979b48
ff979b45:	83 e0 f0             	and    eax,0xfffffff0
ff979b48:	85 c0                	test   eax,eax
ff979b4a:	74 1c                	je     0xff979b68
ff979b4c:	83 67 25 00          	and    DWORD PTR [edi+0x25],0x0
ff979b50:	f7 d0                	not    eax
ff979b52:	8b c8                	mov    ecx,eax
ff979b54:	89 47 21             	mov    DWORD PTR [edi+0x21],eax
ff979b57:	8b 47 25             	mov    eax,DWORD PTR [edi+0x25]
ff979b5a:	83 c1 01             	add    ecx,0x1
ff979b5d:	89 4f 19             	mov    DWORD PTR [edi+0x19],ecx
ff979b60:	83 d0 00             	adc    eax,0x0
ff979b63:	89 47 1d             	mov    DWORD PTR [edi+0x1d],eax
ff979b66:	eb 04                	jmp    0xff979b6c
ff979b68:	83 67 0d 00          	and    DWORD PTR [edi+0xd],0x0
ff979b6c:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ff979b70:	8b 4f 11             	mov    ecx,DWORD PTR [edi+0x11]
ff979b73:	99                   	cdq
ff979b74:	03 c3                	add    eax,ebx
ff979b76:	13 d6                	adc    edx,esi
ff979b78:	52                   	push   edx
ff979b79:	50                   	push   eax
ff979b7a:	e8 b9 0b 00 00       	call   0xff97a738
ff979b7f:	59                   	pop    ecx
ff979b80:	59                   	pop    ecx
ff979b81:	66 83 7d ec 00       	cmp    WORD PTR [ebp-0x14],0x0
ff979b86:	74 10                	je     0xff979b98
ff979b88:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff979b8b:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ff979b8e:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ff979b91:	e8 2b 0b 00 00       	call   0xff97a6c1
ff979b96:	59                   	pop    ecx
ff979b97:	59                   	pop    ecx
ff979b98:	33 c0                	xor    eax,eax
ff979b9a:	5f                   	pop    edi
ff979b9b:	5e                   	pop    esi
ff979b9c:	5b                   	pop    ebx
ff979b9d:	8b e5                	mov    esp,ebp
ff979b9f:	5d                   	pop    ebp
ff979ba0:	c3                   	ret
ff979ba1:	83 ec 0c             	sub    esp,0xc
ff979ba4:	53                   	push   ebx
ff979ba5:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff979ba9:	55                   	push   ebp
ff979baa:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff979bae:	8b c5                	mov    eax,ebp
ff979bb0:	56                   	push   esi
ff979bb1:	8b f3                	mov    esi,ebx
ff979bb3:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff979bb7:	83 c6 19             	add    esi,0x19
ff979bba:	57                   	push   edi
ff979bbb:	83 d0 00             	adc    eax,0x0
ff979bbe:	8b f9                	mov    edi,ecx
ff979bc0:	50                   	push   eax
ff979bc1:	56                   	push   esi
ff979bc2:	e8 4b 0a 00 00       	call   0xff97a612
ff979bc7:	8b d3                	mov    edx,ebx
ff979bc9:	88 44 24 28          	mov    BYTE PTR [esp+0x28],al
ff979bcd:	83 c2 1a             	add    edx,0x1a
ff979bd0:	8b cd                	mov    ecx,ebp
ff979bd2:	83 d1 00             	adc    ecx,0x0
ff979bd5:	51                   	push   ecx
ff979bd6:	52                   	push   edx
ff979bd7:	e8 36 0a 00 00       	call   0xff97a612
ff979bdc:	8b d3                	mov    edx,ebx
ff979bde:	88 44 24 20          	mov    BYTE PTR [esp+0x20],al
ff979be2:	83 c2 20             	add    edx,0x20
ff979be5:	8b cd                	mov    ecx,ebp
ff979be7:	83 d1 00             	adc    ecx,0x0
ff979bea:	51                   	push   ecx
ff979beb:	52                   	push   edx
ff979bec:	e8 95 0a 00 00       	call   0xff97a686
ff979bf1:	8b d3                	mov    edx,ebx
ff979bf3:	8b cd                	mov    ecx,ebp
ff979bf5:	83 c2 1c             	add    edx,0x1c
ff979bf8:	66 8b f0             	mov    si,ax
ff979bfb:	66 89 74 24 2a       	mov    WORD PTR [esp+0x2a],si
ff979c00:	83 d1 00             	adc    ecx,0x0
ff979c03:	51                   	push   ecx
ff979c04:	52                   	push   edx
ff979c05:	e8 08 0a 00 00       	call   0xff97a612
ff979c0a:	83 c4 20             	add    esp,0x20
ff979c0d:	88 44 24 11          	mov    BYTE PTR [esp+0x11],al
ff979c11:	80 7c 24 20 00       	cmp    BYTE PTR [esp+0x20],0x0
ff979c16:	0f 84 73 01 00 00    	je     0xff979d8f
ff979c1c:	80 7c 24 10 00       	cmp    BYTE PTR [esp+0x10],0x0
ff979c21:	0f 84 68 01 00 00    	je     0xff979d8f
ff979c27:	66 85 f6             	test   si,si
ff979c2a:	0f 84 5f 01 00 00    	je     0xff979d8f
ff979c30:	84 c0                	test   al,al
ff979c32:	0f 84 57 01 00 00    	je     0xff979d8f
ff979c38:	8b cf                	mov    ecx,edi
ff979c3a:	e8 c6 f8 ff ff       	call   0xff979505
ff979c3f:	8b f0                	mov    esi,eax
ff979c41:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff979c45:	85 f6                	test   esi,esi
ff979c47:	0f 84 42 01 00 00    	je     0xff979d8f
ff979c4d:	6a 22                	push   0x22
ff979c4f:	59                   	pop    ecx
ff979c50:	e8 a2 09 00 00       	call   0xff97a5f7
ff979c55:	8b f8                	mov    edi,eax
ff979c57:	85 ff                	test   edi,edi
ff979c59:	0f 84 30 01 00 00    	je     0xff979d8f
ff979c5f:	8a 44 24 20          	mov    al,BYTE PTR [esp+0x20]
ff979c63:	8b cb                	mov    ecx,ebx
ff979c65:	88 07                	mov    BYTE PTR [edi],al
ff979c67:	8a 44 24 10          	mov    al,BYTE PTR [esp+0x10]
ff979c6b:	88 47 01             	mov    BYTE PTR [edi+0x1],al
ff979c6e:	0f b7 44 24 12       	movzx  eax,WORD PTR [esp+0x12]
ff979c73:	99                   	cdq
ff979c74:	0f a4 c2 10          	shld   edx,eax,0x10
ff979c78:	c1 e0 10             	shl    eax,0x10
ff979c7b:	83 c1 22             	add    ecx,0x22
ff979c7e:	89 47 02             	mov    DWORD PTR [edi+0x2],eax
ff979c81:	8b c5                	mov    eax,ebp
ff979c83:	83 d0 00             	adc    eax,0x0
ff979c86:	89 57 06             	mov    DWORD PTR [edi+0x6],edx
ff979c89:	50                   	push   eax
ff979c8a:	51                   	push   ecx
ff979c8b:	e8 f6 09 00 00       	call   0xff97a686
ff979c90:	0f b7 c0             	movzx  eax,ax
ff979c93:	99                   	cdq
ff979c94:	0f a4 c2 10          	shld   edx,eax,0x10
ff979c98:	c1 e0 10             	shl    eax,0x10
ff979c9b:	89 47 0a             	mov    DWORD PTR [edi+0xa],eax
ff979c9e:	0f b6 44 24 19       	movzx  eax,BYTE PTR [esp+0x19]
ff979ca3:	c1 e0 08             	shl    eax,0x8
ff979ca6:	83 c3 1d             	add    ebx,0x1d
ff979ca9:	89 57 0e             	mov    DWORD PTR [edi+0xe],edx
ff979cac:	83 d5 00             	adc    ebp,0x0
ff979caf:	89 47 12             	mov    DWORD PTR [edi+0x12],eax
ff979cb2:	55                   	push   ebp
ff979cb3:	53                   	push   ebx
ff979cb4:	e8 59 09 00 00       	call   0xff97a612
ff979cb9:	0f b6 c0             	movzx  eax,al
ff979cbc:	8d 57 1a             	lea    edx,[edi+0x1a]
ff979cbf:	c1 e0 08             	shl    eax,0x8
ff979cc2:	8d 4e 4c             	lea    ecx,[esi+0x4c]
ff979cc5:	89 47 16             	mov    DWORD PTR [edi+0x16],eax
ff979cc8:	83 c4 10             	add    esp,0x10
ff979ccb:	89 0a                	mov    DWORD PTR [edx],ecx
ff979ccd:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff979cd0:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff979cd3:	89 10                	mov    DWORD PTR [eax],edx
ff979cd5:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ff979cd8:	8b 47 02             	mov    eax,DWORD PTR [edi+0x2]
ff979cdb:	0b 47 06             	or     eax,DWORD PTR [edi+0x6]
ff979cde:	74 5c                	je     0xff979d3c
ff979ce0:	8b 47 0a             	mov    eax,DWORD PTR [edi+0xa]
ff979ce3:	0b 47 0e             	or     eax,DWORD PTR [edi+0xe]
ff979ce6:	74 54                	je     0xff979d3c
ff979ce8:	6a 25                	push   0x25
ff979cea:	59                   	pop    ecx
ff979ceb:	e8 07 09 00 00       	call   0xff97a5f7
ff979cf0:	8b f0                	mov    esi,eax
ff979cf2:	85 f6                	test   esi,esi
ff979cf4:	75 07                	jne    0xff979cfd
ff979cf6:	b0 01                	mov    al,0x1
ff979cf8:	e9 94 00 00 00       	jmp    0xff979d91
ff979cfd:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff979d01:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
ff979d07:	8b 47 02             	mov    eax,DWORD PTR [edi+0x2]
ff979d0a:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff979d0d:	8b 47 06             	mov    eax,DWORD PTR [edi+0x6]
ff979d10:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff979d13:	8b 4f 0a             	mov    ecx,DWORD PTR [edi+0xa]
ff979d16:	2b 4f 02             	sub    ecx,DWORD PTR [edi+0x2]
ff979d19:	8b 47 0e             	mov    eax,DWORD PTR [edi+0xe]
ff979d1c:	1b 47 06             	sbb    eax,DWORD PTR [edi+0x6]
ff979d1f:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ff979d22:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff979d25:	83 c6 1d             	add    esi,0x1d
ff979d28:	83 c2 44             	add    edx,0x44
ff979d2b:	89 16                	mov    DWORD PTR [esi],edx
ff979d2d:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff979d30:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff979d33:	89 30                	mov    DWORD PTR [eax],esi
ff979d35:	89 72 04             	mov    DWORD PTR [edx+0x4],esi
ff979d38:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff979d3c:	33 db                	xor    ebx,ebx
ff979d3e:	39 5f 12             	cmp    DWORD PTR [edi+0x12],ebx
ff979d41:	74 41                	je     0xff979d84
ff979d43:	39 5f 16             	cmp    DWORD PTR [edi+0x16],ebx
ff979d46:	74 3c                	je     0xff979d84
ff979d48:	6a 25                	push   0x25
ff979d4a:	59                   	pop    ecx
ff979d4b:	e8 a7 08 00 00       	call   0xff97a5f7
ff979d50:	8b d0                	mov    edx,eax
ff979d52:	85 d2                	test   edx,edx
ff979d54:	74 a0                	je     0xff979cf6
ff979d56:	c7 02 05 00 00 00    	mov    DWORD PTR [edx],0x5
ff979d5c:	8d 4e 44             	lea    ecx,[esi+0x44]
ff979d5f:	8b 47 12             	mov    eax,DWORD PTR [edi+0x12]
ff979d62:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff979d65:	89 5a 08             	mov    DWORD PTR [edx+0x8],ebx
ff979d68:	8b 47 16             	mov    eax,DWORD PTR [edi+0x16]
ff979d6b:	2b 47 12             	sub    eax,DWORD PTR [edi+0x12]
ff979d6e:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
ff979d71:	89 5a 10             	mov    DWORD PTR [edx+0x10],ebx
ff979d74:	83 c2 1d             	add    edx,0x1d
ff979d77:	89 0a                	mov    DWORD PTR [edx],ecx
ff979d79:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff979d7c:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff979d7f:	89 10                	mov    DWORD PTR [eax],edx
ff979d81:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ff979d84:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff979d88:	89 38                	mov    DWORD PTR [eax],edi
ff979d8a:	e9 67 ff ff ff       	jmp    0xff979cf6
ff979d8f:	32 c0                	xor    al,al
ff979d91:	5f                   	pop    edi
ff979d92:	5e                   	pop    esi
ff979d93:	5d                   	pop    ebp
ff979d94:	5b                   	pop    ebx
ff979d95:	83 c4 0c             	add    esp,0xc
ff979d98:	c3                   	ret
ff979d99:	83 ec 28             	sub    esp,0x28
ff979d9c:	53                   	push   ebx
ff979d9d:	55                   	push   ebp
ff979d9e:	56                   	push   esi
ff979d9f:	57                   	push   edi
ff979da0:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
ff979da4:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ff979da8:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ff979dac:	32 ed                	xor    ch,ch
ff979dae:	c6 44 24 17 10       	mov    BYTE PTR [esp+0x17],0x10
ff979db3:	8a 47 3d             	mov    al,BYTE PTR [edi+0x3d]
ff979db6:	8a 57 04             	mov    dl,BYTE PTR [edi+0x4]
ff979db9:	c6 44 24 14 00       	mov    BYTE PTR [esp+0x14],0x0
ff979dbe:	88 44 24 24          	mov    BYTE PTR [esp+0x24],al
ff979dc2:	88 54 24 15          	mov    BYTE PTR [esp+0x15],dl
ff979dc6:	88 6c 24 20          	mov    BYTE PTR [esp+0x20],ch
ff979dca:	32 c9                	xor    cl,cl
ff979dcc:	88 4c 24 1c          	mov    BYTE PTR [esp+0x1c],cl
ff979dd0:	84 d2                	test   dl,dl
ff979dd2:	74 57                	je     0xff979e2b
ff979dd4:	0f b6 c2             	movzx  eax,dl
ff979dd7:	99                   	cdq
ff979dd8:	52                   	push   edx
ff979dd9:	50                   	push   eax
ff979dda:	e8 7f 07 00 00       	call   0xff97a55e
ff979ddf:	8b d8                	mov    ebx,eax
ff979de1:	8b ea                	mov    ebp,edx
ff979de3:	0f b6 44 24 2c       	movzx  eax,BYTE PTR [esp+0x2c]
ff979de8:	99                   	cdq
ff979de9:	8b f0                	mov    esi,eax
ff979deb:	8b fa                	mov    edi,edx
ff979ded:	0f a4 f7 05          	shld   edi,esi,0x5
ff979df1:	59                   	pop    ecx
ff979df2:	59                   	pop    ecx
ff979df3:	8a 4c 24 20          	mov    cl,BYTE PTR [esp+0x20]
ff979df7:	c1 e6 05             	shl    esi,0x5
ff979dfa:	80 e1 1f             	and    cl,0x1f
ff979dfd:	0f b6 c1             	movzx  eax,cl
ff979e00:	99                   	cdq
ff979e01:	0b f0                	or     esi,eax
ff979e03:	0b fa                	or     edi,edx
ff979e05:	8a 44 24 1c          	mov    al,BYTE PTR [esp+0x1c]
ff979e09:	0f a4 f7 03          	shld   edi,esi,0x3
ff979e0d:	24 07                	and    al,0x7
ff979e0f:	c1 e6 03             	shl    esi,0x3
ff979e12:	0f b6 c0             	movzx  eax,al
ff979e15:	99                   	cdq
ff979e16:	0b f0                	or     esi,eax
ff979e18:	0b fa                	or     edi,edx
ff979e1a:	0f a4 f7 0c          	shld   edi,esi,0xc
ff979e1e:	c1 e6 0c             	shl    esi,0xc
ff979e21:	0b de                	or     ebx,esi
ff979e23:	0b ef                	or     ebp,edi
ff979e25:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
ff979e29:	eb 35                	jmp    0xff979e60
ff979e2b:	0f b6 c0             	movzx  eax,al
ff979e2e:	99                   	cdq
ff979e2f:	8b d8                	mov    ebx,eax
ff979e31:	8b ea                	mov    ebp,edx
ff979e33:	0f a4 dd 05          	shld   ebp,ebx,0x5
ff979e37:	8a c5                	mov    al,ch
ff979e39:	24 1f                	and    al,0x1f
ff979e3b:	c1 e3 05             	shl    ebx,0x5
ff979e3e:	0f b6 c0             	movzx  eax,al
ff979e41:	99                   	cdq
ff979e42:	0b d8                	or     ebx,eax
ff979e44:	0b ea                	or     ebp,edx
ff979e46:	0f a4 dd 03          	shld   ebp,ebx,0x3
ff979e4a:	8a c1                	mov    al,cl
ff979e4c:	24 07                	and    al,0x7
ff979e4e:	c1 e3 03             	shl    ebx,0x3
ff979e51:	0f b6 c0             	movzx  eax,al
ff979e54:	99                   	cdq
ff979e55:	0b d8                	or     ebx,eax
ff979e57:	0b ea                	or     ebp,edx
ff979e59:	0f a4 dd 0c          	shld   ebp,ebx,0xc
ff979e5d:	c1 e3 0c             	shl    ebx,0xc
ff979e60:	55                   	push   ebp
ff979e61:	53                   	push   ebx
ff979e62:	e8 1f 08 00 00       	call   0xff97a686
ff979e67:	80 7c 24 24 00       	cmp    BYTE PTR [esp+0x24],0x0
ff979e6c:	59                   	pop    ecx
ff979e6d:	59                   	pop    ecx
ff979e6e:	0f b7 c0             	movzx  eax,ax
ff979e71:	b9 ff ff 00 00       	mov    ecx,0xffff
ff979e76:	75 09                	jne    0xff979e81
ff979e78:	66 3b c1             	cmp    ax,cx
ff979e7b:	0f 84 43 03 00 00    	je     0xff97a1c4
ff979e81:	66 3b c1             	cmp    ax,cx
ff979e84:	0f 84 19 03 00 00    	je     0xff97a1a3
ff979e8a:	8b cb                	mov    ecx,ebx
ff979e8c:	8b c5                	mov    eax,ebp
ff979e8e:	83 c1 0e             	add    ecx,0xe
ff979e91:	83 d0 00             	adc    eax,0x0
ff979e94:	50                   	push   eax
ff979e95:	51                   	push   ecx
ff979e96:	e8 77 07 00 00       	call   0xff97a612
ff979e9b:	80 7c 24 24 00       	cmp    BYTE PTR [esp+0x24],0x0
ff979ea0:	59                   	pop    ecx
ff979ea1:	59                   	pop    ecx
ff979ea2:	75 09                	jne    0xff979ead
ff979ea4:	84 c0                	test   al,al
ff979ea6:	79 05                	jns    0xff979ead
ff979ea8:	c6 44 24 14 01       	mov    BYTE PTR [esp+0x14],0x1
ff979ead:	0f b6 c0             	movzx  eax,al
ff979eb0:	83 e0 7f             	and    eax,0x7f
ff979eb3:	83 e8 00             	sub    eax,0x0
ff979eb6:	0f 84 ce 01 00 00    	je     0xff97a08a
ff979ebc:	83 e8 01             	sub    eax,0x1
ff979ebf:	0f 85 a9 01 00 00    	jne    0xff97a06e
ff979ec5:	8b cf                	mov    ecx,edi
ff979ec7:	e8 39 f6 ff ff       	call   0xff979505
ff979ecc:	8b f0                	mov    esi,eax
ff979ece:	85 f6                	test   esi,esi
ff979ed0:	0f 84 0a 03 00 00    	je     0xff97a1e0
ff979ed6:	55                   	push   ebp
ff979ed7:	53                   	push   ebx
ff979ed8:	8d 54 24 38          	lea    edx,[esp+0x38]
ff979edc:	8b cf                	mov    ecx,edi
ff979ede:	e8 be fc ff ff       	call   0xff979ba1
ff979ee3:	88 44 24 1e          	mov    BYTE PTR [esp+0x1e],al
ff979ee7:	59                   	pop    ecx
ff979ee8:	59                   	pop    ecx
ff979ee9:	84 c0                	test   al,al
ff979eeb:	75 25                	jne    0xff979f12
ff979eed:	8a 0d fc a7 97 ff    	mov    cl,BYTE PTR ds:0xff97a7fc
ff979ef3:	8d 56 4c             	lea    edx,[esi+0x4c]
ff979ef6:	8b 02                	mov    eax,DWORD PTR [edx]
ff979ef8:	fe c1                	inc    cl
ff979efa:	eb 0c                	jmp    0xff979f08
ff979efc:	3a 48 e6             	cmp    cl,BYTE PTR [eax-0x1a]
ff979eff:	72 05                	jb     0xff979f06
ff979f01:	3a 48 e7             	cmp    cl,BYTE PTR [eax-0x19]
ff979f04:	76 f0                	jbe    0xff979ef6
ff979f06:	8b 00                	mov    eax,DWORD PTR [eax]
ff979f08:	3b c2                	cmp    eax,edx
ff979f0a:	75 f0                	jne    0xff979efc
ff979f0c:	88 0d fc a7 97 ff    	mov    BYTE PTR ds:0xff97a7fc,cl
ff979f12:	b9 90 00 00 00       	mov    ecx,0x90
ff979f17:	e8 db 06 00 00       	call   0xff97a5f7
ff979f1c:	8b f0                	mov    esi,eax
ff979f1e:	85 f6                	test   esi,esi
ff979f20:	0f 84 c1 02 00 00    	je     0xff97a1e7
ff979f26:	8a 44 24 24          	mov    al,BYTE PTR [esp+0x24]
ff979f2a:	ba b4 a7 97 ff       	mov    edx,0xff97a7b4
ff979f2f:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
ff979f35:	8a 4f 04             	mov    cl,BYTE PTR [edi+0x4]
ff979f38:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ff979f3b:	8a 4c 24 20          	mov    cl,BYTE PTR [esp+0x20]
ff979f3f:	88 46 05             	mov    BYTE PTR [esi+0x5],al
ff979f42:	8a 44 24 1c          	mov    al,BYTE PTR [esp+0x1c]
ff979f46:	88 4e 06             	mov    BYTE PTR [esi+0x6],cl
ff979f49:	88 46 07             	mov    BYTE PTR [esi+0x7],al
ff979f4c:	89 7e 09             	mov    DWORD PTR [esi+0x9],edi
ff979f4f:	88 0d b9 a7 97 ff    	mov    BYTE PTR ds:0xff97a7b9,cl
ff979f55:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff979f59:	a2 b8 a7 97 ff       	mov    ds:0xff97a7b8,al
ff979f5e:	e8 9e ec ff ff       	call   0xff978c01
ff979f63:	8a 54 24 24          	mov    dl,BYTE PTR [esp+0x24]
ff979f67:	8a 0d fc a7 97 ff    	mov    cl,BYTE PTR ds:0xff97a7fc
ff979f6d:	88 56 3c             	mov    BYTE PTR [esi+0x3c],dl
ff979f70:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff979f74:	3a 4f 3e             	cmp    cl,BYTE PTR [edi+0x3e]
ff979f77:	0f 83 6a 02 00 00    	jae    0xff97a1e7
ff979f7d:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
ff979f82:	75 49                	jne    0xff979fcd
ff979f84:	88 4e 3d             	mov    BYTE PTR [esi+0x3d],cl
ff979f87:	8b cb                	mov    ecx,ebx
ff979f89:	8a 47 3e             	mov    al,BYTE PTR [edi+0x3e]
ff979f8c:	83 c1 18             	add    ecx,0x18
ff979f8f:	88 46 3e             	mov    BYTE PTR [esi+0x3e],al
ff979f92:	8b c5                	mov    eax,ebp
ff979f94:	83 d0 00             	adc    eax,0x0
ff979f97:	50                   	push   eax
ff979f98:	51                   	push   ecx
ff979f99:	8a ca                	mov    cl,dl
ff979f9b:	e8 a9 06 00 00       	call   0xff97a649
ff979fa0:	8b cb                	mov    ecx,ebx
ff979fa2:	8b c5                	mov    eax,ebp
ff979fa4:	83 c1 19             	add    ecx,0x19
ff979fa7:	83 d0 00             	adc    eax,0x0
ff979faa:	50                   	push   eax
ff979fab:	51                   	push   ecx
ff979fac:	8a 4e 3d             	mov    cl,BYTE PTR [esi+0x3d]
ff979faf:	e8 95 06 00 00       	call   0xff97a649
ff979fb4:	8b cb                	mov    ecx,ebx
ff979fb6:	8b c5                	mov    eax,ebp
ff979fb8:	83 c1 1a             	add    ecx,0x1a
ff979fbb:	83 d0 00             	adc    eax,0x0
ff979fbe:	50                   	push   eax
ff979fbf:	51                   	push   ecx
ff979fc0:	8a 4e 3e             	mov    cl,BYTE PTR [esi+0x3e]
ff979fc3:	e8 81 06 00 00       	call   0xff97a649
ff979fc8:	83 c4 18             	add    esp,0x18
ff979fcb:	eb 37                	jmp    0xff97a004
ff979fcd:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff979fd1:	8a 01                	mov    al,BYTE PTR [ecx]
ff979fd3:	88 46 3d             	mov    BYTE PTR [esi+0x3d],al
ff979fd6:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
ff979fd9:	88 46 3e             	mov    BYTE PTR [esi+0x3e],al
ff979fdc:	c6 46 40 01          	mov    BYTE PTR [esi+0x40],0x1
ff979fe0:	8b 41 02             	mov    eax,DWORD PTR [ecx+0x2]
ff979fe3:	89 46 4d             	mov    DWORD PTR [esi+0x4d],eax
ff979fe6:	8b 41 06             	mov    eax,DWORD PTR [ecx+0x6]
ff979fe9:	89 46 51             	mov    DWORD PTR [esi+0x51],eax
ff979fec:	8b 41 0a             	mov    eax,DWORD PTR [ecx+0xa]
ff979fef:	89 46 55             	mov    DWORD PTR [esi+0x55],eax
ff979ff2:	8b 41 0e             	mov    eax,DWORD PTR [ecx+0xe]
ff979ff5:	89 46 59             	mov    DWORD PTR [esi+0x59],eax
ff979ff8:	8b 41 12             	mov    eax,DWORD PTR [ecx+0x12]
ff979ffb:	89 46 41             	mov    DWORD PTR [esi+0x41],eax
ff979ffe:	8b 41 16             	mov    eax,DWORD PTR [ecx+0x16]
ff97a001:	89 46 45             	mov    DWORD PTR [esi+0x45],eax
ff97a004:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff97a008:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff97a00c:	56                   	push   esi
ff97a00d:	e8 87 fd ff ff       	call   0xff979d99
ff97a012:	59                   	pop    ecx
ff97a013:	85 c0                	test   eax,eax
ff97a015:	0f 88 d5 01 00 00    	js     0xff97a1f0
ff97a01b:	80 7e 7e 00          	cmp    BYTE PTR [esi+0x7e],0x0
ff97a01f:	75 09                	jne    0xff97a02a
ff97a021:	80 be 8f 00 00 00 00 	cmp    BYTE PTR [esi+0x8f],0x0
ff97a028:	74 24                	je     0xff97a04e
ff97a02a:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff97a02e:	8d 56 33             	lea    edx,[esi+0x33]
ff97a031:	83 c1 11             	add    ecx,0x11
ff97a034:	89 0a                	mov    DWORD PTR [edx],ecx
ff97a036:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff97a039:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff97a03c:	89 10                	mov    DWORD PTR [eax],edx
ff97a03e:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff97a042:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ff97a045:	fe 87 8f 00 00 00    	inc    BYTE PTR [edi+0x8f]
ff97a04b:	ff 40 0d             	inc    DWORD PTR [eax+0xd]
ff97a04e:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
ff97a053:	75 19                	jne    0xff97a06e
ff97a055:	a0 fc a7 97 ff       	mov    al,ds:0xff97a7fc
ff97a05a:	83 c3 1a             	add    ebx,0x1a
ff97a05d:	8a c8                	mov    cl,al
ff97a05f:	88 46 3e             	mov    BYTE PTR [esi+0x3e],al
ff97a062:	83 d5 00             	adc    ebp,0x0
ff97a065:	55                   	push   ebp
ff97a066:	53                   	push   ebx
ff97a067:	e8 dd 05 00 00       	call   0xff97a649
ff97a06c:	59                   	pop    ecx
ff97a06d:	59                   	pop    ecx
ff97a06e:	8a 5c 24 1c          	mov    bl,BYTE PTR [esp+0x1c]
ff97a072:	84 db                	test   bl,bl
ff97a074:	75 0a                	jne    0xff97a080
ff97a076:	38 5c 24 14          	cmp    BYTE PTR [esp+0x14],bl
ff97a07a:	0f 84 44 01 00 00    	je     0xff97a1c4
ff97a080:	c6 44 24 14 00       	mov    BYTE PTR [esp+0x14],0x0
ff97a085:	e9 1d 01 00 00       	jmp    0xff97a1a7
ff97a08a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff97a08e:	8a 54 24 19          	mov    dl,BYTE PTR [esp+0x19]
ff97a092:	8b cf                	mov    ecx,edi
ff97a094:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff97a098:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff97a09c:	e8 4e f5 ff ff       	call   0xff9795ef
ff97a0a1:	83 c4 0c             	add    esp,0xc
ff97a0a4:	88 44 24 16          	mov    BYTE PTR [esp+0x16],al
ff97a0a8:	55                   	push   ebp
ff97a0a9:	53                   	push   ebx
ff97a0aa:	e8 52 06 00 00       	call   0xff97a701
ff97a0af:	8b cb                	mov    ecx,ebx
ff97a0b1:	8b c5                	mov    eax,ebp
ff97a0b3:	83 c1 08             	add    ecx,0x8
ff97a0b6:	83 d0 00             	adc    eax,0x0
ff97a0b9:	50                   	push   eax
ff97a0ba:	51                   	push   ecx
ff97a0bb:	e8 41 06 00 00       	call   0xff97a701
ff97a0c0:	8b c8                	mov    ecx,eax
ff97a0c2:	8d 54 24 27          	lea    edx,[esp+0x27]
ff97a0c6:	c1 e9 18             	shr    ecx,0x18
ff97a0c9:	88 4c 24 28          	mov    BYTE PTR [esp+0x28],cl
ff97a0cd:	8b c8                	mov    ecx,eax
ff97a0cf:	c1 e8 08             	shr    eax,0x8
ff97a0d2:	88 44 24 2a          	mov    BYTE PTR [esp+0x2a],al
ff97a0d6:	8d 44 24 26          	lea    eax,[esp+0x26]
ff97a0da:	50                   	push   eax
ff97a0db:	c1 e9 10             	shr    ecx,0x10
ff97a0de:	88 4c 24 2d          	mov    BYTE PTR [esp+0x2d],cl
ff97a0e2:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ff97a0e6:	55                   	push   ebp
ff97a0e7:	53                   	push   ebx
ff97a0e8:	e8 f6 f6 ff ff       	call   0xff9797e3
ff97a0ed:	83 c4 1c             	add    esp,0x1c
ff97a0f0:	84 c0                	test   al,al
ff97a0f2:	0f 84 76 ff ff ff    	je     0xff97a06e
ff97a0f8:	6a 3b                	push   0x3b
ff97a0fa:	59                   	pop    ecx
ff97a0fb:	e8 f7 04 00 00       	call   0xff97a5f7
ff97a100:	8b f0                	mov    esi,eax
ff97a102:	85 f6                	test   esi,esi
ff97a104:	0f 84 dd 00 00 00    	je     0xff97a1e7
ff97a10a:	8a 44 24 24          	mov    al,BYTE PTR [esp+0x24]
ff97a10e:	8a 7c 24 20          	mov    bh,BYTE PTR [esp+0x20]
ff97a112:	8a 5c 24 1c          	mov    bl,BYTE PTR [esp+0x1c]
ff97a116:	6a 03                	push   0x3
ff97a118:	5a                   	pop    edx
ff97a119:	89 16                	mov    DWORD PTR [esi],edx
ff97a11b:	8a 4f 04             	mov    cl,BYTE PTR [edi+0x4]
ff97a11e:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ff97a121:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff97a125:	88 46 05             	mov    BYTE PTR [esi+0x5],al
ff97a128:	8d 46 2c             	lea    eax,[esi+0x2c]
ff97a12b:	88 7e 06             	mov    BYTE PTR [esi+0x6],bh
ff97a12e:	88 5e 07             	mov    BYTE PTR [esi+0x7],bl
ff97a131:	3b c1                	cmp    eax,ecx
ff97a133:	74 0b                	je     0xff97a140
ff97a135:	52                   	push   edx
ff97a136:	51                   	push   ecx
ff97a137:	50                   	push   eax
ff97a138:	e8 a3 e9 ff ff       	call   0xff978ae0
ff97a13d:	83 c4 0c             	add    esp,0xc
ff97a140:	8a 44 24 17          	mov    al,BYTE PTR [esp+0x17]
ff97a144:	ba b4 a7 97 ff       	mov    edx,0xff97a7b4
ff97a149:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff97a14d:	88 46 29             	mov    BYTE PTR [esi+0x29],al
ff97a150:	89 7e 09             	mov    DWORD PTR [esi+0x9],edi
ff97a153:	88 1d b8 a7 97 ff    	mov    BYTE PTR ds:0xff97a7b8,bl
ff97a159:	88 3d b9 a7 97 ff    	mov    BYTE PTR ds:0xff97a7b9,bh
ff97a15f:	e8 9d ea ff ff       	call   0xff978c01
ff97a164:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
ff97a169:	89 46 2f             	mov    DWORD PTR [esi+0x2f],eax
ff97a16c:	75 0d                	jne    0xff97a17b
ff97a16e:	8b ce                	mov    ecx,esi
ff97a170:	e8 09 f7 ff ff       	call   0xff97987e
ff97a175:	85 c0                	test   eax,eax
ff97a177:	78 2e                	js     0xff97a1a7
ff97a179:	eb 06                	jmp    0xff97a181
ff97a17b:	66 c7 46 2a 01 01    	mov    WORD PTR [esi+0x2a],0x101
ff97a181:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff97a185:	8d 56 33             	lea    edx,[esi+0x33]
ff97a188:	fe 47 7e             	inc    BYTE PTR [edi+0x7e]
ff97a18b:	ff 40 0d             	inc    DWORD PTR [eax+0xd]
ff97a18e:	8d 48 11             	lea    ecx,[eax+0x11]
ff97a191:	89 0a                	mov    DWORD PTR [edx],ecx
ff97a193:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff97a196:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff97a199:	89 10                	mov    DWORD PTR [eax],edx
ff97a19b:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ff97a19e:	e9 cf fe ff ff       	jmp    0xff97a072
ff97a1a3:	8a 5c 24 1c          	mov    bl,BYTE PTR [esp+0x1c]
ff97a1a7:	8a 6c 24 20          	mov    ch,BYTE PTR [esp+0x20]
ff97a1ab:	fe c3                	inc    bl
ff97a1ad:	8a 44 24 24          	mov    al,BYTE PTR [esp+0x24]
ff97a1b1:	8a cb                	mov    cl,bl
ff97a1b3:	8a 54 24 15          	mov    dl,BYTE PTR [esp+0x15]
ff97a1b7:	88 5c 24 1c          	mov    BYTE PTR [esp+0x1c],bl
ff97a1bb:	80 fb 07             	cmp    bl,0x7
ff97a1be:	0f 86 0c fc ff ff    	jbe    0xff979dd0
ff97a1c4:	8a 6c 24 20          	mov    ch,BYTE PTR [esp+0x20]
ff97a1c8:	fe c5                	inc    ch
ff97a1ca:	88 6c 24 20          	mov    BYTE PTR [esp+0x20],ch
ff97a1ce:	80 fd 1f             	cmp    ch,0x1f
ff97a1d1:	77 1b                	ja     0xff97a1ee
ff97a1d3:	8a 44 24 24          	mov    al,BYTE PTR [esp+0x24]
ff97a1d7:	8a 54 24 15          	mov    dl,BYTE PTR [esp+0x15]
ff97a1db:	e9 ea fb ff ff       	jmp    0xff979dca
ff97a1e0:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff97a1e5:	eb 09                	jmp    0xff97a1f0
ff97a1e7:	b8 09 00 00 80       	mov    eax,0x80000009
ff97a1ec:	eb 02                	jmp    0xff97a1f0
ff97a1ee:	33 c0                	xor    eax,eax
ff97a1f0:	5f                   	pop    edi
ff97a1f1:	5e                   	pop    esi
ff97a1f2:	5d                   	pop    ebp
ff97a1f3:	5b                   	pop    ebx
ff97a1f4:	83 c4 28             	add    esp,0x28
ff97a1f7:	c3                   	ret
ff97a1f8:	55                   	push   ebp
ff97a1f9:	8b ec                	mov    ebp,esp
ff97a1fb:	83 e4 f8             	and    esp,0xfffffff8
ff97a1fe:	83 ec 14             	sub    esp,0x14
ff97a201:	53                   	push   ebx
ff97a202:	56                   	push   esi
ff97a203:	57                   	push   edi
ff97a204:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff97a207:	33 db                	xor    ebx,ebx
ff97a209:	38 5f 0c             	cmp    BYTE PTR [edi+0xc],bl
ff97a20c:	74 07                	je     0xff97a215
ff97a20e:	33 c0                	xor    eax,eax
ff97a210:	e9 58 01 00 00       	jmp    0xff97a36d
ff97a215:	6a 04                	push   0x4
ff97a217:	59                   	pop    ecx
ff97a218:	e8 da 03 00 00       	call   0xff97a5f7
ff97a21d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff97a221:	85 c0                	test   eax,eax
ff97a223:	0f 84 3f 01 00 00    	je     0xff97a368
ff97a229:	8d 77 11             	lea    esi,[edi+0x11]
ff97a22c:	8a c3                	mov    al,bl
ff97a22e:	89 36                	mov    DWORD PTR [esi],esi
ff97a230:	89 76 04             	mov    DWORD PTR [esi+0x4],esi
ff97a233:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
ff97a237:	0f b6 c0             	movzx  eax,al
ff97a23a:	ba bc a7 97 ff       	mov    edx,0xff97a7bc
ff97a23f:	33 c9                	xor    ecx,ecx
ff97a241:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff97a245:	a3 c4 a7 97 ff       	mov    ds:0xff97a7c4,eax
ff97a24a:	e8 b2 e9 ff ff       	call   0xff978c01
ff97a24f:	b9 90 00 00 00       	mov    ecx,0x90
ff97a254:	a3 00 a8 97 ff       	mov    ds:0xff97a800,eax
ff97a259:	e8 99 03 00 00       	call   0xff97a5f7
ff97a25e:	8b c8                	mov    ecx,eax
ff97a260:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff97a264:	85 c9                	test   ecx,ecx
ff97a266:	0f 84 fc 00 00 00    	je     0xff97a368
ff97a26c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97a270:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97a274:	51                   	push   ecx
ff97a275:	88 1d fc a7 97 ff    	mov    BYTE PTR ds:0xff97a7fc,bl
ff97a27b:	89 0c 90             	mov    DWORD PTR [eax+edx*4],ecx
ff97a27e:	8b d7                	mov    edx,edi
ff97a280:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ff97a284:	c7 01 01 00 00 00    	mov    DWORD PTR [ecx],0x1
ff97a28a:	66 89 59 04          	mov    WORD PTR [ecx+0x4],bx
ff97a28e:	88 41 7d             	mov    BYTE PTR [ecx+0x7d],al
ff97a291:	b8 00 00 00 d0       	mov    eax,0xd0000000
ff97a296:	89 41 5d             	mov    DWORD PTR [ecx+0x5d],eax
ff97a299:	89 41 4d             	mov    DWORD PTR [ecx+0x4d],eax
ff97a29c:	b8 00 f0 00 00       	mov    eax,0xf000
ff97a2a1:	89 41 49             	mov    DWORD PTR [ecx+0x49],eax
ff97a2a4:	89 41 41             	mov    DWORD PTR [ecx+0x41],eax
ff97a2a7:	8d 41 7f             	lea    eax,[ecx+0x7f]
ff97a2aa:	c7 41 3b 00 00 00 ff 	mov    DWORD PTR [ecx+0x3b],0xff000000
ff97a2b1:	89 59 61             	mov    DWORD PTR [ecx+0x61],ebx
ff97a2b4:	89 59 51             	mov    DWORD PTR [ecx+0x51],ebx
ff97a2b7:	c7 41 55 ff ff ff df 	mov    DWORD PTR [ecx+0x55],0xdfffffff
ff97a2be:	89 59 59             	mov    DWORD PTR [ecx+0x59],ebx
ff97a2c1:	c7 41 45 ff ff 00 00 	mov    DWORD PTR [ecx+0x45],0xffff
ff97a2c8:	89 00                	mov    DWORD PTR [eax],eax
ff97a2ca:	89 40 04             	mov    DWORD PTR [eax+0x4],eax
ff97a2cd:	8d 81 87 00 00 00    	lea    eax,[ecx+0x87]
ff97a2d3:	8b 0d 00 a8 97 ff    	mov    ecx,DWORD PTR ds:0xff97a800
ff97a2d9:	89 00                	mov    DWORD PTR [eax],eax
ff97a2db:	89 40 04             	mov    DWORD PTR [eax+0x4],eax
ff97a2de:	e8 b6 fa ff ff       	call   0xff979d99
ff97a2e3:	a0 fc a7 97 ff       	mov    al,ds:0xff97a7fc
ff97a2e8:	59                   	pop    ecx
ff97a2e9:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff97a2ed:	88 41 3e             	mov    BYTE PTR [ecx+0x3e],al
ff97a2f0:	8a 44 24 0f          	mov    al,BYTE PTR [esp+0xf]
ff97a2f4:	fe c0                	inc    al
ff97a2f6:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
ff97a2fa:	3c 01                	cmp    al,0x1
ff97a2fc:	0f 82 35 ff ff ff    	jb     0xff97a237
ff97a302:	8b 06                	mov    eax,DWORD PTR [esi]
ff97a304:	3b c6                	cmp    eax,esi
ff97a306:	74 55                	je     0xff97a35d
ff97a308:	83 78 cd 03          	cmp    DWORD PTR [eax-0x33],0x3
ff97a30c:	75 02                	jne    0xff97a310
ff97a30e:	fe c3                	inc    bl
ff97a310:	8b 00                	mov    eax,DWORD PTR [eax]
ff97a312:	3b c6                	cmp    eax,esi
ff97a314:	75 f2                	jne    0xff97a308
ff97a316:	84 db                	test   bl,bl
ff97a318:	74 43                	je     0xff97a35d
ff97a31a:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff97a31e:	8b cf                	mov    ecx,edi
ff97a320:	8b 13                	mov    edx,DWORD PTR [ebx]
ff97a322:	e8 81 f0 ff ff       	call   0xff9793a8
ff97a327:	8b 13                	mov    edx,DWORD PTR [ebx]
ff97a329:	8b cf                	mov    ecx,edi
ff97a32b:	e8 be e9 ff ff       	call   0xff978cee
ff97a330:	8b f0                	mov    esi,eax
ff97a332:	c6 47 0c 01          	mov    BYTE PTR [edi+0xc],0x1
ff97a336:	8d 44 24 14          	lea    eax,[esp+0x14]
ff97a33a:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff97a33e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff97a342:	0f 01 08             	sidtd  [eax]
ff97a345:	8b 4c 24 16          	mov    ecx,DWORD PTR [esp+0x16]
ff97a349:	68 c8 a7 97 ff       	push   0xff97a7c8
ff97a34e:	8b 49 fc             	mov    ecx,DWORD PTR [ecx-0x4]
ff97a351:	51                   	push   ecx
ff97a352:	8b 11                	mov    edx,DWORD PTR [ecx]
ff97a354:	ff 52 24             	call   DWORD PTR [edx+0x24]
ff97a357:	59                   	pop    ecx
ff97a358:	59                   	pop    ecx
ff97a359:	8b c6                	mov    eax,esi
ff97a35b:	eb 10                	jmp    0xff97a36d
ff97a35d:	c6 47 0c 01          	mov    BYTE PTR [edi+0xc],0x1
ff97a361:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff97a366:	eb 05                	jmp    0xff97a36d
ff97a368:	b8 09 00 00 80       	mov    eax,0x80000009
ff97a36d:	5f                   	pop    edi
ff97a36e:	5e                   	pop    esi
ff97a36f:	5b                   	pop    ebx
ff97a370:	8b e5                	mov    esp,ebp
ff97a372:	5d                   	pop    ebp
ff97a373:	c3                   	ret
ff97a374:	55                   	push   ebp
ff97a375:	8b ec                	mov    ebp,esp
ff97a377:	57                   	push   edi
ff97a378:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff97a37b:	85 ff                	test   edi,edi
ff97a37d:	75 07                	jne    0xff97a386
ff97a37f:	b8 02 00 00 80       	mov    eax,0x80000002
ff97a384:	eb 58                	jmp    0xff97a3de
ff97a386:	56                   	push   esi
ff97a387:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff97a38a:	80 7e 0c 00          	cmp    BYTE PTR [esi+0xc],0x0
ff97a38e:	75 0b                	jne    0xff97a39b
ff97a390:	56                   	push   esi
ff97a391:	e8 62 fe ff ff       	call   0xff97a1f8
ff97a396:	59                   	pop    ecx
ff97a397:	85 c0                	test   eax,eax
ff97a399:	78 42                	js     0xff97a3dd
ff97a39b:	83 c6 11             	add    esi,0x11
ff97a39e:	53                   	push   ebx
ff97a39f:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff97a3a1:	3b ce                	cmp    ecx,esi
ff97a3a3:	74 32                	je     0xff97a3d7
ff97a3a5:	8a 55 0e             	mov    dl,BYTE PTR [ebp+0xe]
ff97a3a8:	8a 5d 0d             	mov    bl,BYTE PTR [ebp+0xd]
ff97a3ab:	8a 65 0c             	mov    ah,BYTE PTR [ebp+0xc]
ff97a3ae:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
ff97a3b1:	83 79 cd 03          	cmp    DWORD PTR [ecx-0x33],0x3
ff97a3b5:	75 1a                	jne    0xff97a3d1
ff97a3b7:	38 61 f9             	cmp    BYTE PTR [ecx-0x7],ah
ff97a3ba:	75 15                	jne    0xff97a3d1
ff97a3bc:	38 59 fa             	cmp    BYTE PTR [ecx-0x6],bl
ff97a3bf:	75 10                	jne    0xff97a3d1
ff97a3c1:	80 fa ff             	cmp    dl,0xff
ff97a3c4:	74 05                	je     0xff97a3cb
ff97a3c6:	38 51 fb             	cmp    BYTE PTR [ecx-0x5],dl
ff97a3c9:	75 06                	jne    0xff97a3d1
ff97a3cb:	84 c0                	test   al,al
ff97a3cd:	74 12                	je     0xff97a3e1
ff97a3cf:	fe c8                	dec    al
ff97a3d1:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff97a3d3:	3b ce                	cmp    ecx,esi
ff97a3d5:	75 da                	jne    0xff97a3b1
ff97a3d7:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff97a3dc:	5b                   	pop    ebx
ff97a3dd:	5e                   	pop    esi
ff97a3de:	5f                   	pop    edi
ff97a3df:	5d                   	pop    ebp
ff97a3e0:	c3                   	ret
ff97a3e1:	8a 41 d1             	mov    al,BYTE PTR [ecx-0x2f]
ff97a3e4:	88 07                	mov    BYTE PTR [edi],al
ff97a3e6:	8a 41 d2             	mov    al,BYTE PTR [ecx-0x2e]
ff97a3e9:	88 47 01             	mov    BYTE PTR [edi+0x1],al
ff97a3ec:	8a 41 d3             	mov    al,BYTE PTR [ecx-0x2d]
ff97a3ef:	88 47 02             	mov    BYTE PTR [edi+0x2],al
ff97a3f2:	8a 41 d4             	mov    al,BYTE PTR [ecx-0x2c]
ff97a3f5:	88 47 03             	mov    BYTE PTR [edi+0x3],al
ff97a3f8:	8b 41 fc             	mov    eax,DWORD PTR [ecx-0x4]
ff97a3fb:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ff97a3fe:	33 c0                	xor    eax,eax
ff97a400:	eb da                	jmp    0xff97a3dc
ff97a402:	55                   	push   ebp
ff97a403:	8b ec                	mov    ebp,esp
ff97a405:	83 e4 f8             	and    esp,0xfffffff8
ff97a408:	83 ec 0c             	sub    esp,0xc
ff97a40b:	53                   	push   ebx
ff97a40c:	56                   	push   esi
ff97a40d:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff97a410:	57                   	push   edi
ff97a411:	80 7e 19 00          	cmp    BYTE PTR [esi+0x19],0x0
ff97a415:	0f 85 3a 01 00 00    	jne    0xff97a555
ff97a41b:	b9 d4 a7 97 ff       	mov    ecx,0xff97a7d4
ff97a420:	e8 76 01 00 00       	call   0xff97a59b
ff97a425:	8b 5e 15             	mov    ebx,DWORD PTR [esi+0x15]
ff97a428:	8d 46 11             	lea    eax,[esi+0x11]
ff97a42b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff97a42f:	3b d8                	cmp    ebx,eax
ff97a431:	0f 84 1a 01 00 00    	je     0xff97a551
ff97a437:	8a 43 d1             	mov    al,BYTE PTR [ebx-0x2f]
ff97a43a:	84 c0                	test   al,al
ff97a43c:	74 56                	je     0xff97a494
ff97a43e:	0f b6 c0             	movzx  eax,al
ff97a441:	99                   	cdq
ff97a442:	52                   	push   edx
ff97a443:	50                   	push   eax
ff97a444:	e8 15 01 00 00       	call   0xff97a55e
ff97a449:	8b f8                	mov    edi,eax
ff97a44b:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff97a44f:	59                   	pop    ecx
ff97a450:	59                   	pop    ecx
ff97a451:	8a 4b d3             	mov    cl,BYTE PTR [ebx-0x2d]
ff97a454:	80 e1 1f             	and    cl,0x1f
ff97a457:	0f b6 c1             	movzx  eax,cl
ff97a45a:	99                   	cdq
ff97a45b:	8b c8                	mov    ecx,eax
ff97a45d:	8b f2                	mov    esi,edx
ff97a45f:	0f b6 43 d2          	movzx  eax,BYTE PTR [ebx-0x2e]
ff97a463:	99                   	cdq
ff97a464:	0f a4 c2 05          	shld   edx,eax,0x5
ff97a468:	c1 e0 05             	shl    eax,0x5
ff97a46b:	0b f2                	or     esi,edx
ff97a46d:	0b c8                	or     ecx,eax
ff97a46f:	8a 43 d4             	mov    al,BYTE PTR [ebx-0x2c]
ff97a472:	0f a4 ce 03          	shld   esi,ecx,0x3
ff97a476:	24 07                	and    al,0x7
ff97a478:	c1 e1 03             	shl    ecx,0x3
ff97a47b:	0f b6 c0             	movzx  eax,al
ff97a47e:	99                   	cdq
ff97a47f:	0b c8                	or     ecx,eax
ff97a481:	0b f2                	or     esi,edx
ff97a483:	0f a4 ce 0c          	shld   esi,ecx,0xc
ff97a487:	c1 e1 0c             	shl    ecx,0xc
ff97a48a:	0b f9                	or     edi,ecx
ff97a48c:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97a490:	0b ce                	or     ecx,esi
ff97a492:	eb 38                	jmp    0xff97a4cc
ff97a494:	8a 43 d3             	mov    al,BYTE PTR [ebx-0x2d]
ff97a497:	24 1f                	and    al,0x1f
ff97a499:	0f b6 c0             	movzx  eax,al
ff97a49c:	99                   	cdq
ff97a49d:	8b f8                	mov    edi,eax
ff97a49f:	8b ca                	mov    ecx,edx
ff97a4a1:	0f b6 43 d2          	movzx  eax,BYTE PTR [ebx-0x2e]
ff97a4a5:	99                   	cdq
ff97a4a6:	0f a4 c2 05          	shld   edx,eax,0x5
ff97a4aa:	c1 e0 05             	shl    eax,0x5
ff97a4ad:	0b ca                	or     ecx,edx
ff97a4af:	0b f8                	or     edi,eax
ff97a4b1:	8a 43 d4             	mov    al,BYTE PTR [ebx-0x2c]
ff97a4b4:	0f a4 f9 03          	shld   ecx,edi,0x3
ff97a4b8:	24 07                	and    al,0x7
ff97a4ba:	c1 e7 03             	shl    edi,0x3
ff97a4bd:	0f b6 c0             	movzx  eax,al
ff97a4c0:	99                   	cdq
ff97a4c1:	0b f8                	or     edi,eax
ff97a4c3:	0b ca                	or     ecx,edx
ff97a4c5:	0f a4 f9 0c          	shld   ecx,edi,0xc
ff97a4c9:	c1 e7 0c             	shl    edi,0xc
ff97a4cc:	83 7b cd 03          	cmp    DWORD PTR [ebx-0x33],0x3
ff97a4d0:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff97a4d4:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
ff97a4d8:	75 67                	jne    0xff97a541
ff97a4da:	80 7b f8 00          	cmp    BYTE PTR [ebx-0x8],0x0
ff97a4de:	75 61                	jne    0xff97a541
ff97a4e0:	83 c7 04             	add    edi,0x4
ff97a4e3:	8b f1                	mov    esi,ecx
ff97a4e5:	83 d6 00             	adc    esi,0x0
ff97a4e8:	56                   	push   esi
ff97a4e9:	57                   	push   edi
ff97a4ea:	e8 23 01 00 00       	call   0xff97a612
ff97a4ef:	24 f8                	and    al,0xf8
ff97a4f1:	56                   	push   esi
ff97a4f2:	57                   	push   edi
ff97a4f3:	8a c8                	mov    cl,al
ff97a4f5:	e8 4f 01 00 00       	call   0xff97a649
ff97a4fa:	8b 43 e6             	mov    eax,DWORD PTR [ebx-0x1a]
ff97a4fd:	83 c4 10             	add    esp,0x10
ff97a500:	0b 43 ea             	or     eax,DWORD PTR [ebx-0x16]
ff97a503:	74 3c                	je     0xff97a541
ff97a505:	0f b6 43 f6          	movzx  eax,BYTE PTR [ebx-0xa]
ff97a509:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff97a50d:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff97a511:	99                   	cdq
ff97a512:	03 c6                	add    eax,esi
ff97a514:	13 d7                	adc    edx,edi
ff97a516:	33 c9                	xor    ecx,ecx
ff97a518:	52                   	push   edx
ff97a519:	50                   	push   eax
ff97a51a:	e8 19 02 00 00       	call   0xff97a738
ff97a51f:	83 7b da 04          	cmp    DWORD PTR [ebx-0x26],0x4
ff97a523:	59                   	pop    ecx
ff97a524:	59                   	pop    ecx
ff97a525:	75 1a                	jne    0xff97a541
ff97a527:	0f b6 43 f6          	movzx  eax,BYTE PTR [ebx-0xa]
ff97a52b:	99                   	cdq
ff97a52c:	03 c6                	add    eax,esi
ff97a52e:	13 d7                	adc    edx,edi
ff97a530:	83 c0 04             	add    eax,0x4
ff97a533:	83 d2 00             	adc    edx,0x0
ff97a536:	33 c9                	xor    ecx,ecx
ff97a538:	52                   	push   edx
ff97a539:	50                   	push   eax
ff97a53a:	e8 f9 01 00 00       	call   0xff97a738
ff97a53f:	59                   	pop    ecx
ff97a540:	59                   	pop    ecx
ff97a541:	8b 5b 04             	mov    ebx,DWORD PTR [ebx+0x4]
ff97a544:	3b 5c 24 14          	cmp    ebx,DWORD PTR [esp+0x14]
ff97a548:	0f 85 e9 fe ff ff    	jne    0xff97a437
ff97a54e:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff97a551:	c6 46 19 01          	mov    BYTE PTR [esi+0x19],0x1
ff97a555:	5f                   	pop    edi
ff97a556:	5e                   	pop    esi
ff97a557:	33 c0                	xor    eax,eax
ff97a559:	5b                   	pop    ebx
ff97a55a:	8b e5                	mov    esp,ebp
ff97a55c:	5d                   	pop    ebp
ff97a55d:	c3                   	ret
ff97a55e:	55                   	push   ebp
ff97a55f:	8b ec                	mov    ebp,esp
ff97a561:	51                   	push   ecx
ff97a562:	51                   	push   ecx
ff97a563:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
ff97a56a:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff97a56d:	33 c0                	xor    eax,eax
ff97a56f:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff97a572:	f6 c1 20             	test   cl,0x20
ff97a575:	75 05                	jne    0xff97a57c
ff97a577:	8b c2                	mov    eax,edx
ff97a579:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff97a57c:	0f a5 c2             	shld   edx,eax,cl
ff97a57f:	d3 e0                	shl    eax,cl
ff97a581:	8b e5                	mov    esp,ebp
ff97a583:	5d                   	pop    ebp
ff97a584:	c3                   	ret
ff97a585:	3b ca                	cmp    ecx,edx
ff97a587:	75 03                	jne    0xff97a58c
ff97a589:	8b c1                	mov    eax,ecx
ff97a58b:	c3                   	ret
ff97a58c:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff97a590:	52                   	push   edx
ff97a591:	51                   	push   ecx
ff97a592:	e8 49 e5 ff ff       	call   0xff978ae0
ff97a597:	83 c4 0c             	add    esp,0xc
ff97a59a:	c3                   	ret
ff97a59b:	55                   	push   ebp
ff97a59c:	8b ec                	mov    ebp,esp
ff97a59e:	83 ec 0c             	sub    esp,0xc
ff97a5a1:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97a5a4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97a5a7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97a5aa:	0f 01 08             	sidtd  [eax]
ff97a5ad:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff97a5b0:	51                   	push   ecx
ff97a5b1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97a5b4:	50                   	push   eax
ff97a5b5:	8b 10                	mov    edx,DWORD PTR [eax]
ff97a5b7:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff97a5ba:	59                   	pop    ecx
ff97a5bb:	59                   	pop    ecx
ff97a5bc:	8b e5                	mov    esp,ebp
ff97a5be:	5d                   	pop    ebp
ff97a5bf:	c3                   	ret
ff97a5c0:	55                   	push   ebp
ff97a5c1:	8b ec                	mov    ebp,esp
ff97a5c3:	83 ec 10             	sub    esp,0x10
ff97a5c6:	8d 45 f0             	lea    eax,[ebp-0x10]
ff97a5c9:	56                   	push   esi
ff97a5ca:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97a5cd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97a5d0:	0f 01 08             	sidtd  [eax]
ff97a5d3:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff97a5d6:	8d 75 f8             	lea    esi,[ebp-0x8]
ff97a5d9:	56                   	push   esi
ff97a5da:	51                   	push   ecx
ff97a5db:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97a5de:	50                   	push   eax
ff97a5df:	8b 10                	mov    edx,DWORD PTR [eax]
ff97a5e1:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff97a5e4:	83 c4 0c             	add    esp,0xc
ff97a5e7:	5e                   	pop    esi
ff97a5e8:	85 c0                	test   eax,eax
ff97a5ea:	79 04                	jns    0xff97a5f0
ff97a5ec:	33 c0                	xor    eax,eax
ff97a5ee:	eb 03                	jmp    0xff97a5f3
ff97a5f0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97a5f3:	8b e5                	mov    esp,ebp
ff97a5f5:	5d                   	pop    ebp
ff97a5f6:	c3                   	ret
ff97a5f7:	56                   	push   esi
ff97a5f8:	8b f1                	mov    esi,ecx
ff97a5fa:	e8 c1 ff ff ff       	call   0xff97a5c0
ff97a5ff:	85 c0                	test   eax,eax
ff97a601:	74 0d                	je     0xff97a610
ff97a603:	85 f6                	test   esi,esi
ff97a605:	74 09                	je     0xff97a610
ff97a607:	56                   	push   esi
ff97a608:	50                   	push   eax
ff97a609:	e8 12 e5 ff ff       	call   0xff978b20
ff97a60e:	59                   	pop    ecx
ff97a60f:	59                   	pop    ecx
ff97a610:	5e                   	pop    esi
ff97a611:	c3                   	ret
ff97a612:	55                   	push   ebp
ff97a613:	8b ec                	mov    ebp,esp
ff97a615:	51                   	push   ecx
ff97a616:	51                   	push   ecx
ff97a617:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97a61a:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff97a61e:	83 e0 01             	and    eax,0x1
ff97a621:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97a624:	b1 04                	mov    cl,0x4
ff97a626:	33 d2                	xor    edx,edx
ff97a628:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97a62b:	f6 c1 20             	test   cl,0x20
ff97a62e:	75 05                	jne    0xff97a635
ff97a630:	8b d0                	mov    edx,eax
ff97a632:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97a635:	0f ad d0             	shrd   eax,edx,cl
ff97a638:	d3 ea                	shr    edx,cl
ff97a63a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff97a63d:	0b c8                	or     ecx,eax
ff97a63f:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
ff97a645:	8b e5                	mov    esp,ebp
ff97a647:	5d                   	pop    ebp
ff97a648:	c3                   	ret
ff97a649:	55                   	push   ebp
ff97a64a:	8b ec                	mov    ebp,esp
ff97a64c:	51                   	push   ecx
ff97a64d:	51                   	push   ecx
ff97a64e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97a651:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff97a655:	83 e0 01             	and    eax,0x1
ff97a658:	53                   	push   ebx
ff97a659:	8a d9                	mov    bl,cl
ff97a65b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97a65e:	b1 04                	mov    cl,0x4
ff97a660:	33 d2                	xor    edx,edx
ff97a662:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97a665:	f6 c1 20             	test   cl,0x20
ff97a668:	75 05                	jne    0xff97a66f
ff97a66a:	8b d0                	mov    edx,eax
ff97a66c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97a66f:	0f ad d0             	shrd   eax,edx,cl
ff97a672:	d3 ea                	shr    edx,cl
ff97a674:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff97a677:	0b c8                	or     ecx,eax
ff97a679:	8a c3                	mov    al,bl
ff97a67b:	88 99 00 00 00 c0    	mov    BYTE PTR [ecx-0x40000000],bl
ff97a681:	5b                   	pop    ebx
ff97a682:	8b e5                	mov    esp,ebp
ff97a684:	5d                   	pop    ebp
ff97a685:	c3                   	ret
ff97a686:	55                   	push   ebp
ff97a687:	8b ec                	mov    ebp,esp
ff97a689:	51                   	push   ecx
ff97a68a:	51                   	push   ecx
ff97a68b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97a68e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff97a692:	83 e0 01             	and    eax,0x1
ff97a695:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97a698:	b1 04                	mov    cl,0x4
ff97a69a:	33 d2                	xor    edx,edx
ff97a69c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97a69f:	f6 c1 20             	test   cl,0x20
ff97a6a2:	75 05                	jne    0xff97a6a9
ff97a6a4:	8b d0                	mov    edx,eax
ff97a6a6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97a6a9:	0f ad d0             	shrd   eax,edx,cl
ff97a6ac:	d3 ea                	shr    edx,cl
ff97a6ae:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff97a6b1:	0b c8                	or     ecx,eax
ff97a6b3:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff97a6ba:	0f b7 c0             	movzx  eax,ax
ff97a6bd:	8b e5                	mov    esp,ebp
ff97a6bf:	5d                   	pop    ebp
ff97a6c0:	c3                   	ret
ff97a6c1:	55                   	push   ebp
ff97a6c2:	8b ec                	mov    ebp,esp
ff97a6c4:	51                   	push   ecx
ff97a6c5:	51                   	push   ecx
ff97a6c6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97a6c9:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff97a6cd:	83 e0 01             	and    eax,0x1
ff97a6d0:	56                   	push   esi
ff97a6d1:	66 8b f1             	mov    si,cx
ff97a6d4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97a6d7:	b1 04                	mov    cl,0x4
ff97a6d9:	33 d2                	xor    edx,edx
ff97a6db:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97a6de:	f6 c1 20             	test   cl,0x20
ff97a6e1:	75 05                	jne    0xff97a6e8
ff97a6e3:	8b d0                	mov    edx,eax
ff97a6e5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97a6e8:	0f ad d0             	shrd   eax,edx,cl
ff97a6eb:	d3 ea                	shr    edx,cl
ff97a6ed:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff97a6f0:	0b c8                	or     ecx,eax
ff97a6f2:	66 8b c6             	mov    ax,si
ff97a6f5:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
ff97a6fc:	5e                   	pop    esi
ff97a6fd:	8b e5                	mov    esp,ebp
ff97a6ff:	5d                   	pop    ebp
ff97a700:	c3                   	ret
ff97a701:	55                   	push   ebp
ff97a702:	8b ec                	mov    ebp,esp
ff97a704:	51                   	push   ecx
ff97a705:	51                   	push   ecx
ff97a706:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97a709:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff97a70d:	83 e0 01             	and    eax,0x1
ff97a710:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97a713:	b1 04                	mov    cl,0x4
ff97a715:	33 d2                	xor    edx,edx
ff97a717:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97a71a:	f6 c1 20             	test   cl,0x20
ff97a71d:	75 05                	jne    0xff97a724
ff97a71f:	8b d0                	mov    edx,eax
ff97a721:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97a724:	0f ad d0             	shrd   eax,edx,cl
ff97a727:	d3 ea                	shr    edx,cl
ff97a729:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff97a72c:	0b c8                	or     ecx,eax
ff97a72e:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ff97a734:	8b e5                	mov    esp,ebp
ff97a736:	5d                   	pop    ebp
ff97a737:	c3                   	ret
ff97a738:	55                   	push   ebp
ff97a739:	8b ec                	mov    ebp,esp
ff97a73b:	51                   	push   ecx
ff97a73c:	51                   	push   ecx
ff97a73d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97a740:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff97a744:	83 e0 01             	and    eax,0x1
ff97a747:	56                   	push   esi
ff97a748:	8b f1                	mov    esi,ecx
ff97a74a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97a74d:	b1 04                	mov    cl,0x4
ff97a74f:	33 d2                	xor    edx,edx
ff97a751:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97a754:	f6 c1 20             	test   cl,0x20
ff97a757:	75 05                	jne    0xff97a75e
ff97a759:	8b d0                	mov    edx,eax
ff97a75b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97a75e:	0f ad d0             	shrd   eax,edx,cl
ff97a761:	d3 ea                	shr    edx,cl
ff97a763:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff97a766:	0b c8                	or     ecx,eax
ff97a768:	8b c6                	mov    eax,esi
ff97a76a:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ff97a770:	5e                   	pop    esi
ff97a771:	8b e5                	mov    esp,ebp
ff97a773:	5d                   	pop    ebp
ff97a774:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1d40, RVA 0x1ec0, VA 0xff97a780) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97a780 <.data>:
ff97a780:	df 2e                	fild   QWORD PTR [esi]
ff97a782:	23 fb                	and    edi,ebx
ff97a784:	64 61                	fs popa
ff97a786:	3a 48 94             	cmp    cl,BYTE PTR [eax-0x6c]
ff97a789:	f4                   	hlt
ff97a78a:	19 b7 ac f9 21 d2    	sbb    DWORD PTR [edi-0x2dde0654],esi
ff97a790:	50                   	push   eax
ff97a791:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff97a792:	5e                   	pop    esi
ff97a793:	60                   	pusha
ff97a794:	5c                   	pop    esp
ff97a795:	c6                   	(bad)
ff97a796:	e1 42                	loope  0xff97a7da
ff97a798:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff97a79d:	b6 18                	mov    dh,0x18
ff97a79f:	c6                   	(bad)
ff97a7a0:	15 b7 b5 e7 83       	adc    eax,0x83e7b5b7
ff97a7a5:	11 33                	adc    DWORD PTR [ebx],esi
ff97a7a7:	45                   	inc    ebp
ff97a7a8:	be 76 56 a6 d7       	mov    esi,0xd7a65676
ff97a7ad:	ce                   	into
ff97a7ae:	b0 2e                	mov    al,0x2e
ff97a7b0:	7f ff                	jg     0xff97a7b1
ff97a7b2:	04 00                	add    al,0x0
ff97a7b4:	01 01                	add    DWORD PTR [ecx],eax
ff97a7b6:	06                   	push   es
ff97a7b7:	00 00                	add    BYTE PTR [eax],al
ff97a7b9:	00 00                	add    BYTE PTR [eax],al
ff97a7bb:	00 02                	add    BYTE PTR [edx],al
ff97a7bd:	01 0c 00             	add    DWORD PTR [eax+eax*1],ecx
ff97a7c0:	d0 41 03             	rol    BYTE PTR [ecx+0x3],1
ff97a7c3:	0a 00                	or     al,BYTE PTR [eax]
ff97a7c5:	00 00                	add    BYTE PTR [eax],al
ff97a7c7:	00 20                	add    BYTE PTR [eax],ah
ff97a7c9:	00 00                	add    BYTE PTR [eax],al
ff97a7cb:	80 90 a7 97 ff a6 8c 	adc    BYTE PTR [eax-0x59006859],0x8c
ff97a7d2:	97                   	xchg   edi,eax
ff97a7d3:	ff 10                	call   DWORD PTR [eax]
ff97a7d5:	00 00                	add    BYTE PTR [eax],al
ff97a7d7:	80 80 a7 97 ff 00 00 	add    BYTE PTR [eax+0xff97a7],0x0
	...



; ===== TE section 2: .reloc (file offset 0x1e40, RVA 0x1fc0, VA 0xff97a880) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97a880 <.data>:
ff97a880:	00 00                	add    BYTE PTR [eax],al
ff97a882:	00 00                	add    BYTE PTR [eax],al
ff97a884:	18 00                	sbb    BYTE PTR [eax],al
ff97a886:	00 00                	add    BYTE PTR [eax],al
ff97a888:	9a 32 a3 32 aa 32 b7 	call   0xb732:0xaa32a332
ff97a88f:	32 57 33             	xor    dl,BYTE PTR [edi+0x33]
ff97a892:	cb                   	retf
ff97a893:	33 07                	xor    eax,DWORD PTR [edi]
ff97a895:	34 00                	xor    al,0x0
ff97a897:	00 00                	add    BYTE PTR [eax],al
ff97a899:	10 00                	adc    BYTE PTR [eax],al
ff97a89b:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ff97a89e:	00 00                	add    BYTE PTR [eax],al
ff97a8a0:	2f                   	das
ff97a8a1:	36 4e                	ss dec esi
ff97a8a3:	36 6b 36 91          	imul   esi,DWORD PTR ss:[esi],0xffffff91
ff97a8a7:	36 9a 36 a9 36 96 37 	ss call 0x8537:0x9636a936
ff97a8ae:	85 
ff97a8af:	38 95 38 9b 38 7b    	cmp    BYTE PTR [ebp+0x7b389b38],dl
ff97a8b5:	39 86 39 95 39 b7    	cmp    DWORD PTR [esi-0x48c66ac7],eax
ff97a8bb:	39 15 3a 24 3a 8a    	cmp    DWORD PTR ds:0x8a3a243a,edx
ff97a8c1:	3a 5c 3b 0c          	cmp    bl,BYTE PTR [ebx+edi*1+0xc]
ff97a8c5:	3f                   	aas
ff97a8c6:	10 3f                	adc    BYTE PTR [edi],bh
ff97a8c8:	18 3f                	sbb    BYTE PTR [edi],bh
	...
