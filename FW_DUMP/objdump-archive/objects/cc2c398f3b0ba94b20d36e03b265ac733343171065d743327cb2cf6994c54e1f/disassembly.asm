
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcc6ae0) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc6ae0 <.data>:
ffcc6ae0:	56                   	push   esi
ffcc6ae1:	57                   	push   edi
ffcc6ae2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcc6ae6:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcc6aea:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc6aee:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcc6af2:	39 fe                	cmp    esi,edi
ffcc6af4:	73 04                	jae    0xffcc6afa
ffcc6af6:	39 f8                	cmp    eax,edi
ffcc6af8:	73 0c                	jae    0xffcc6b06
ffcc6afa:	89 d1                	mov    ecx,edx
ffcc6afc:	83 e2 03             	and    edx,0x3
ffcc6aff:	c1 e9 02             	shr    ecx,0x2
ffcc6b02:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc6b04:	eb 07                	jmp    0xffcc6b0d
ffcc6b06:	89 c6                	mov    esi,eax
ffcc6b08:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcc6b0c:	fd                   	std
ffcc6b0d:	89 d1                	mov    ecx,edx
ffcc6b0f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcc6b11:	fc                   	cld
ffcc6b12:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcc6b16:	5f                   	pop    edi
ffcc6b17:	5e                   	pop    esi
ffcc6b18:	c3                   	ret
ffcc6b19:	cc                   	int3
ffcc6b1a:	cc                   	int3
ffcc6b1b:	cc                   	int3
ffcc6b1c:	cc                   	int3
ffcc6b1d:	cc                   	int3
ffcc6b1e:	cc                   	int3
ffcc6b1f:	cc                   	int3
ffcc6b20:	57                   	push   edi
ffcc6b21:	31 c0                	xor    eax,eax
ffcc6b23:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcc6b27:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc6b2b:	89 ca                	mov    edx,ecx
ffcc6b2d:	c1 e9 02             	shr    ecx,0x2
ffcc6b30:	83 e2 03             	and    edx,0x3
ffcc6b33:	57                   	push   edi
ffcc6b34:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcc6b36:	89 d1                	mov    ecx,edx
ffcc6b38:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcc6b3a:	58                   	pop    eax
ffcc6b3b:	5f                   	pop    edi
ffcc6b3c:	c3                   	ret
ffcc6b3d:	56                   	push   esi
ffcc6b3e:	6a 0c                	push   0xc
ffcc6b40:	59                   	pop    ecx
ffcc6b41:	e8 b1 1a 00 00       	call   0xffcc85f7
ffcc6b46:	6a 1a                	push   0x1a
ffcc6b48:	59                   	pop    ecx
ffcc6b49:	8b f0                	mov    esi,eax
ffcc6b4b:	e8 a7 1a 00 00       	call   0xffcc85f7
ffcc6b50:	85 f6                	test   esi,esi
ffcc6b52:	74 30                	je     0xffcc6b84
ffcc6b54:	85 c0                	test   eax,eax
ffcc6b56:	74 2c                	je     0xffcc6b84
ffcc6b58:	c7 00 f8 81 cc ff    	mov    DWORD PTR [eax],0xffcc81f8
ffcc6b5e:	8b ce                	mov    ecx,esi
ffcc6b60:	c7 40 04 74 83 cc ff 	mov    DWORD PTR [eax+0x4],0xffcc8374
ffcc6b67:	c7 40 08 02 84 cc ff 	mov    DWORD PTR [eax+0x8],0xffcc8402
ffcc6b6e:	c7 06 10 00 00 80    	mov    DWORD PTR [esi],0x80000010
ffcc6b74:	c7 46 04 a0 87 cc ff 	mov    DWORD PTR [esi+0x4],0xffcc87a0
ffcc6b7b:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffcc6b7e:	5e                   	pop    esi
ffcc6b7f:	e9 17 1a 00 00       	jmp    0xffcc859b
ffcc6b84:	b8 09 00 00 80       	mov    eax,0x80000009
ffcc6b89:	5e                   	pop    esi
ffcc6b8a:	c3                   	ret
ffcc6b8b:	56                   	push   esi
ffcc6b8c:	8b f1                	mov    esi,ecx
ffcc6b8e:	85 f6                	test   esi,esi
ffcc6b90:	75 04                	jne    0xffcc6b96
ffcc6b92:	33 c0                	xor    eax,eax
ffcc6b94:	5e                   	pop    esi
ffcc6b95:	c3                   	ret
ffcc6b96:	53                   	push   ebx
ffcc6b97:	57                   	push   edi
ffcc6b98:	e8 24 00 00 00       	call   0xffcc6bc1
ffcc6b9d:	8b d8                	mov    ebx,eax
ffcc6b9f:	8b cb                	mov    ecx,ebx
ffcc6ba1:	e8 51 1a 00 00       	call   0xffcc85f7
ffcc6ba6:	8b f8                	mov    edi,eax
ffcc6ba8:	85 ff                	test   edi,edi
ffcc6baa:	74 0f                	je     0xffcc6bbb
ffcc6bac:	85 db                	test   ebx,ebx
ffcc6bae:	74 0b                	je     0xffcc6bbb
ffcc6bb0:	53                   	push   ebx
ffcc6bb1:	8b d6                	mov    edx,esi
ffcc6bb3:	8b cf                	mov    ecx,edi
ffcc6bb5:	e8 cb 19 00 00       	call   0xffcc8585
ffcc6bba:	59                   	pop    ecx
ffcc6bbb:	8b c7                	mov    eax,edi
ffcc6bbd:	5f                   	pop    edi
ffcc6bbe:	5b                   	pop    ebx
ffcc6bbf:	5e                   	pop    esi
ffcc6bc0:	c3                   	ret
ffcc6bc1:	56                   	push   esi
ffcc6bc2:	8b d1                	mov    edx,ecx
ffcc6bc4:	33 f6                	xor    esi,esi
ffcc6bc6:	85 d2                	test   edx,edx
ffcc6bc8:	75 04                	jne    0xffcc6bce
ffcc6bca:	33 c0                	xor    eax,eax
ffcc6bcc:	5e                   	pop    esi
ffcc6bcd:	c3                   	ret
ffcc6bce:	53                   	push   ebx
ffcc6bcf:	8a 1a                	mov    bl,BYTE PTR [edx]
ffcc6bd1:	80 fb 7f             	cmp    bl,0x7f
ffcc6bd4:	75 06                	jne    0xffcc6bdc
ffcc6bd6:	80 7a 01 ff          	cmp    BYTE PTR [edx+0x1],0xff
ffcc6bda:	74 1b                	je     0xffcc6bf7
ffcc6bdc:	0f b6 4a 03          	movzx  ecx,BYTE PTR [edx+0x3]
ffcc6be0:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
ffcc6be4:	c1 e1 08             	shl    ecx,0x8
ffcc6be7:	03 c1                	add    eax,ecx
ffcc6be9:	84 db                	test   bl,bl
ffcc6beb:	74 0f                	je     0xffcc6bfc
ffcc6bed:	85 c0                	test   eax,eax
ffcc6bef:	74 0b                	je     0xffcc6bfc
ffcc6bf1:	03 f0                	add    esi,eax
ffcc6bf3:	03 d0                	add    edx,eax
ffcc6bf5:	eb d8                	jmp    0xffcc6bcf
ffcc6bf7:	8d 46 04             	lea    eax,[esi+0x4]
ffcc6bfa:	eb 02                	jmp    0xffcc6bfe
ffcc6bfc:	8b c6                	mov    eax,esi
ffcc6bfe:	5b                   	pop    ebx
ffcc6bff:	5e                   	pop    esi
ffcc6c00:	c3                   	ret
ffcc6c01:	56                   	push   esi
ffcc6c02:	57                   	push   edi
ffcc6c03:	8b fa                	mov    edi,edx
ffcc6c05:	8b f1                	mov    esi,ecx
ffcc6c07:	85 ff                	test   edi,edi
ffcc6c09:	75 12                	jne    0xffcc6c1d
ffcc6c0b:	5f                   	pop    edi
ffcc6c0c:	85 f6                	test   esi,esi
ffcc6c0e:	5e                   	pop    esi
ffcc6c0f:	74 05                	je     0xffcc6c16
ffcc6c11:	e9 75 ff ff ff       	jmp    0xffcc6b8b
ffcc6c16:	b9 b0 87 cc ff       	mov    ecx,0xffcc87b0
ffcc6c1b:	eb f4                	jmp    0xffcc6c11
ffcc6c1d:	53                   	push   ebx
ffcc6c1e:	85 f6                	test   esi,esi
ffcc6c20:	74 0a                	je     0xffcc6c2c
ffcc6c22:	e8 9a ff ff ff       	call   0xffcc6bc1
ffcc6c27:	8d 58 fc             	lea    ebx,[eax-0x4]
ffcc6c2a:	eb 02                	jmp    0xffcc6c2e
ffcc6c2c:	33 db                	xor    ebx,ebx
ffcc6c2e:	0f b6 4f 03          	movzx  ecx,BYTE PTR [edi+0x3]
ffcc6c32:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
ffcc6c36:	c1 e1 08             	shl    ecx,0x8
ffcc6c39:	83 c0 04             	add    eax,0x4
ffcc6c3c:	03 cb                	add    ecx,ebx
ffcc6c3e:	55                   	push   ebp
ffcc6c3f:	03 c8                	add    ecx,eax
ffcc6c41:	e8 b1 19 00 00       	call   0xffcc85f7
ffcc6c46:	8b e8                	mov    ebp,eax
ffcc6c48:	85 ed                	test   ebp,ebp
ffcc6c4a:	74 55                	je     0xffcc6ca1
ffcc6c4c:	85 db                	test   ebx,ebx
ffcc6c4e:	74 0f                	je     0xffcc6c5f
ffcc6c50:	53                   	push   ebx
ffcc6c51:	8b d6                	mov    edx,esi
ffcc6c53:	8b cd                	mov    ecx,ebp
ffcc6c55:	e8 2b 19 00 00       	call   0xffcc8585
ffcc6c5a:	59                   	pop    ecx
ffcc6c5b:	03 dd                	add    ebx,ebp
ffcc6c5d:	eb 02                	jmp    0xffcc6c61
ffcc6c5f:	8b dd                	mov    ebx,ebp
ffcc6c61:	0f b6 4f 03          	movzx  ecx,BYTE PTR [edi+0x3]
ffcc6c65:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
ffcc6c69:	c1 e1 08             	shl    ecx,0x8
ffcc6c6c:	03 c8                	add    ecx,eax
ffcc6c6e:	74 0b                	je     0xffcc6c7b
ffcc6c70:	51                   	push   ecx
ffcc6c71:	8b d7                	mov    edx,edi
ffcc6c73:	8b cb                	mov    ecx,ebx
ffcc6c75:	e8 0b 19 00 00       	call   0xffcc8585
ffcc6c7a:	59                   	pop    ecx
ffcc6c7b:	0f b6 4f 03          	movzx  ecx,BYTE PTR [edi+0x3]
ffcc6c7f:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
ffcc6c83:	c1 e1 08             	shl    ecx,0x8
ffcc6c86:	03 c3                	add    eax,ebx
ffcc6c88:	03 c1                	add    eax,ecx
ffcc6c8a:	b9 b0 87 cc ff       	mov    ecx,0xffcc87b0
ffcc6c8f:	3b c1                	cmp    eax,ecx
ffcc6c91:	74 0c                	je     0xffcc6c9f
ffcc6c93:	6a 04                	push   0x4
ffcc6c95:	51                   	push   ecx
ffcc6c96:	50                   	push   eax
ffcc6c97:	e8 44 fe ff ff       	call   0xffcc6ae0
ffcc6c9c:	83 c4 0c             	add    esp,0xc
ffcc6c9f:	8b c5                	mov    eax,ebp
ffcc6ca1:	5d                   	pop    ebp
ffcc6ca2:	5b                   	pop    ebx
ffcc6ca3:	5f                   	pop    edi
ffcc6ca4:	5e                   	pop    esi
ffcc6ca5:	c3                   	ret
ffcc6ca6:	55                   	push   ebp
ffcc6ca7:	8b ec                	mov    ebp,esp
ffcc6ca9:	83 ec 10             	sub    esp,0x10
ffcc6cac:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcc6caf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc6cb2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc6cb5:	0f 01 08             	sidtd  [eax]
ffcc6cb8:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcc6cbb:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcc6cbe:	52                   	push   edx
ffcc6cbf:	6a 00                	push   0x0
ffcc6cc1:	6a 00                	push   0x0
ffcc6cc3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc6cc6:	68 a0 87 cc ff       	push   0xffcc87a0
ffcc6ccb:	50                   	push   eax
ffcc6ccc:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc6cce:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffcc6cd1:	83 c4 14             	add    esp,0x14
ffcc6cd4:	85 c0                	test   eax,eax
ffcc6cd6:	78 12                	js     0xffcc6cea
ffcc6cd8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc6cdb:	80 78 19 00          	cmp    BYTE PTR [eax+0x19],0x0
ffcc6cdf:	74 04                	je     0xffcc6ce5
ffcc6ce1:	33 c0                	xor    eax,eax
ffcc6ce3:	eb 05                	jmp    0xffcc6cea
ffcc6ce5:	50                   	push   eax
ffcc6ce6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcc6ce9:	59                   	pop    ecx
ffcc6cea:	8b e5                	mov    esp,ebp
ffcc6cec:	5d                   	pop    ebp
ffcc6ced:	c3                   	ret
ffcc6cee:	55                   	push   ebp
ffcc6cef:	8b ec                	mov    ebp,esp
ffcc6cf1:	83 ec 44             	sub    esp,0x44
ffcc6cf4:	53                   	push   ebx
ffcc6cf5:	56                   	push   esi
ffcc6cf6:	57                   	push   edi
ffcc6cf7:	8b f9                	mov    edi,ecx
ffcc6cf9:	8b f2                	mov    esi,edx
ffcc6cfb:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
ffcc6cfe:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ffcc6d01:	8d 5f 11             	lea    ebx,[edi+0x11]
ffcc6d04:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ffcc6d07:	8d 47 11             	lea    eax,[edi+0x11]
ffcc6d0a:	e9 36 03 00 00       	jmp    0xffcc7045
ffcc6d0f:	83 c3 cd             	add    ebx,0xffffffcd
ffcc6d12:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ffcc6d15:	39 73 09             	cmp    DWORD PTR [ebx+0x9],esi
ffcc6d18:	0f 85 24 03 00 00    	jne    0xffcc7042
ffcc6d1e:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
ffcc6d21:	84 c0                	test   al,al
ffcc6d23:	74 5a                	je     0xffcc6d7f
ffcc6d25:	0f b6 c0             	movzx  eax,al
ffcc6d28:	99                   	cdq
ffcc6d29:	52                   	push   edx
ffcc6d2a:	50                   	push   eax
ffcc6d2b:	e8 2e 18 00 00       	call   0xffcc855e
ffcc6d30:	8b f8                	mov    edi,eax
ffcc6d32:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
ffcc6d35:	59                   	pop    ecx
ffcc6d36:	59                   	pop    ecx
ffcc6d37:	8a 4b 06             	mov    cl,BYTE PTR [ebx+0x6]
ffcc6d3a:	80 e1 1f             	and    cl,0x1f
ffcc6d3d:	0f b6 c1             	movzx  eax,cl
ffcc6d40:	99                   	cdq
ffcc6d41:	8b c8                	mov    ecx,eax
ffcc6d43:	8b f2                	mov    esi,edx
ffcc6d45:	0f b6 43 05          	movzx  eax,BYTE PTR [ebx+0x5]
ffcc6d49:	99                   	cdq
ffcc6d4a:	0f a4 c2 05          	shld   edx,eax,0x5
ffcc6d4e:	c1 e0 05             	shl    eax,0x5
ffcc6d51:	0b f2                	or     esi,edx
ffcc6d53:	0b c8                	or     ecx,eax
ffcc6d55:	8a 43 07             	mov    al,BYTE PTR [ebx+0x7]
ffcc6d58:	0f a4 ce 03          	shld   esi,ecx,0x3
ffcc6d5c:	24 07                	and    al,0x7
ffcc6d5e:	c1 e1 03             	shl    ecx,0x3
ffcc6d61:	0f b6 c0             	movzx  eax,al
ffcc6d64:	99                   	cdq
ffcc6d65:	0b f2                	or     esi,edx
ffcc6d67:	0b c8                	or     ecx,eax
ffcc6d69:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffcc6d6c:	0f a4 ce 0c          	shld   esi,ecx,0xc
ffcc6d70:	c1 e1 0c             	shl    ecx,0xc
ffcc6d73:	0b f9                	or     edi,ecx
ffcc6d75:	0b d6                	or     edx,esi
ffcc6d77:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
ffcc6d7a:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
ffcc6d7d:	eb 3d                	jmp    0xffcc6dbc
ffcc6d7f:	8a 43 06             	mov    al,BYTE PTR [ebx+0x6]
ffcc6d82:	24 1f                	and    al,0x1f
ffcc6d84:	0f b6 c0             	movzx  eax,al
ffcc6d87:	99                   	cdq
ffcc6d88:	8b f8                	mov    edi,eax
ffcc6d8a:	8b ca                	mov    ecx,edx
ffcc6d8c:	0f b6 43 05          	movzx  eax,BYTE PTR [ebx+0x5]
ffcc6d90:	99                   	cdq
ffcc6d91:	0f a4 c2 05          	shld   edx,eax,0x5
ffcc6d95:	c1 e0 05             	shl    eax,0x5
ffcc6d98:	0b ca                	or     ecx,edx
ffcc6d9a:	0b f8                	or     edi,eax
ffcc6d9c:	8a 43 07             	mov    al,BYTE PTR [ebx+0x7]
ffcc6d9f:	0f a4 f9 03          	shld   ecx,edi,0x3
ffcc6da3:	24 07                	and    al,0x7
ffcc6da5:	c1 e7 03             	shl    edi,0x3
ffcc6da8:	0f b6 c0             	movzx  eax,al
ffcc6dab:	99                   	cdq
ffcc6dac:	0b ca                	or     ecx,edx
ffcc6dae:	0b f8                	or     edi,eax
ffcc6db0:	0f a4 f9 0c          	shld   ecx,edi,0xc
ffcc6db4:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ffcc6db7:	8b d1                	mov    edx,ecx
ffcc6db9:	c1 e7 0c             	shl    edi,0xc
ffcc6dbc:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
ffcc6dbf:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ffcc6dc2:	0f 85 c4 02 00 00    	jne    0xffcc708c
ffcc6dc8:	80 7b 3f 00          	cmp    BYTE PTR [ebx+0x3f],0x0
ffcc6dcc:	0f 85 ba 02 00 00    	jne    0xffcc708c
ffcc6dd2:	80 7b 40 00          	cmp    BYTE PTR [ebx+0x40],0x0
ffcc6dd6:	0f 85 b0 02 00 00    	jne    0xffcc708c
ffcc6ddc:	8b ce                	mov    ecx,esi
ffcc6dde:	e8 22 07 00 00       	call   0xffcc7505
ffcc6de3:	8b f8                	mov    edi,eax
ffcc6de5:	85 ff                	test   edi,edi
ffcc6de7:	0f 84 9f 02 00 00    	je     0xffcc708c
ffcc6ded:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc6df0:	83 c0 04             	add    eax,0x4
ffcc6df3:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ffcc6df6:	83 d2 00             	adc    edx,0x0
ffcc6df9:	52                   	push   edx
ffcc6dfa:	50                   	push   eax
ffcc6dfb:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
ffcc6dfe:	e8 0f 18 00 00       	call   0xffcc8612
ffcc6e03:	83 7b 65 00          	cmp    DWORD PTR [ebx+0x65],0x0
ffcc6e07:	59                   	pop    ecx
ffcc6e08:	59                   	pop    ecx
ffcc6e09:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcc6e0c:	0f 84 c1 00 00 00    	je     0xffcc6ed3
ffcc6e12:	6a 00                	push   0x0
ffcc6e14:	ff 73 65             	push   DWORD PTR [ebx+0x65]
ffcc6e17:	c6 43 3f 01          	mov    BYTE PTR [ebx+0x3f],0x1
ffcc6e1b:	8b 4e 49             	mov    ecx,DWORD PTR [esi+0x49]
ffcc6e1e:	6a 00                	push   0x0
ffcc6e20:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ffcc6e23:	51                   	push   ecx
ffcc6e24:	eb 16                	jmp    0xffcc6e3c
ffcc6e26:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc6e29:	05 00 10 00 00       	add    eax,0x1000
ffcc6e2e:	6a 00                	push   0x0
ffcc6e30:	89 46 49             	mov    DWORD PTR [esi+0x49],eax
ffcc6e33:	ff 73 65             	push   DWORD PTR [ebx+0x65]
ffcc6e36:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffcc6e39:	6a 00                	push   0x0
ffcc6e3b:	50                   	push   eax
ffcc6e3c:	6a 05                	push   0x5
ffcc6e3e:	5a                   	pop    edx
ffcc6e3f:	8b cf                	mov    ecx,edi
ffcc6e41:	e8 d4 06 00 00       	call   0xffcc751a
ffcc6e46:	83 c4 10             	add    esp,0x10
ffcc6e49:	84 c0                	test   al,al
ffcc6e4b:	75 d9                	jne    0xffcc6e26
ffcc6e4d:	83 7f 0a 00          	cmp    DWORD PTR [edi+0xa],0x0
ffcc6e51:	74 1a                	je     0xffcc6e6d
ffcc6e53:	8b 4e 49             	mov    ecx,DWORD PTR [esi+0x49]
ffcc6e56:	39 4f 06             	cmp    DWORD PTR [edi+0x6],ecx
ffcc6e59:	0f 87 2d 02 00 00    	ja     0xffcc708c
ffcc6e5f:	8b 43 65             	mov    eax,DWORD PTR [ebx+0x65]
ffcc6e62:	03 c1                	add    eax,ecx
ffcc6e64:	39 47 0a             	cmp    DWORD PTR [edi+0xa],eax
ffcc6e67:	0f 82 1f 02 00 00    	jb     0xffcc708c
ffcc6e6d:	8b 46 49             	mov    eax,DWORD PTR [esi+0x49]
ffcc6e70:	89 43 49             	mov    DWORD PTR [ebx+0x49],eax
ffcc6e73:	8b 43 65             	mov    eax,DWORD PTR [ebx+0x65]
ffcc6e76:	01 46 49             	add    DWORD PTR [esi+0x49],eax
ffcc6e79:	8b 53 49             	mov    edx,DWORD PTR [ebx+0x49]
ffcc6e7c:	8b c2                	mov    eax,edx
ffcc6e7e:	c1 e8 08             	shr    eax,0x8
ffcc6e81:	4a                   	dec    edx
ffcc6e82:	0f b7 c8             	movzx  ecx,ax
ffcc6e85:	8b 43 65             	mov    eax,DWORD PTR [ebx+0x65]
ffcc6e88:	03 c2                	add    eax,edx
ffcc6e8a:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffcc6e8d:	c1 e8 08             	shr    eax,0x8
ffcc6e90:	83 c2 1c             	add    edx,0x1c
ffcc6e93:	0f b7 d8             	movzx  ebx,ax
ffcc6e96:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcc6e99:	83 d0 00             	adc    eax,0x0
ffcc6e9c:	50                   	push   eax
ffcc6e9d:	52                   	push   edx
ffcc6e9e:	e8 a6 17 00 00       	call   0xffcc8649
ffcc6ea3:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffcc6ea6:	8a cb                	mov    cl,bl
ffcc6ea8:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcc6eab:	83 c2 1d             	add    edx,0x1d
ffcc6eae:	83 d0 00             	adc    eax,0x0
ffcc6eb1:	50                   	push   eax
ffcc6eb2:	52                   	push   edx
ffcc6eb3:	e8 91 17 00 00       	call   0xffcc8649
ffcc6eb8:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffcc6ebb:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ffcc6ebe:	0c 05                	or     al,0x5
ffcc6ec0:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
ffcc6ec3:	8a c8                	mov    cl,al
ffcc6ec5:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcc6ec8:	e8 7c 17 00 00       	call   0xffcc8649
ffcc6ecd:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ffcc6ed0:	83 c4 18             	add    esp,0x18
ffcc6ed3:	8b 43 69             	mov    eax,DWORD PTR [ebx+0x69]
ffcc6ed6:	0b 43 6d             	or     eax,DWORD PTR [ebx+0x6d]
ffcc6ed9:	0f 84 2e 01 00 00    	je     0xffcc700d
ffcc6edf:	c6 43 3f 01          	mov    BYTE PTR [ebx+0x3f],0x1
ffcc6ee3:	8b 46 5d             	mov    eax,DWORD PTR [esi+0x5d]
ffcc6ee6:	8b 4e 61             	mov    ecx,DWORD PTR [esi+0x61]
ffcc6ee9:	eb 14                	jmp    0xffcc6eff
ffcc6eeb:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc6eee:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ffcc6ef1:	05 00 00 10 00       	add    eax,0x100000
ffcc6ef6:	89 46 5d             	mov    DWORD PTR [esi+0x5d],eax
ffcc6ef9:	83 d1 00             	adc    ecx,0x0
ffcc6efc:	89 4e 61             	mov    DWORD PTR [esi+0x61],ecx
ffcc6eff:	ff 73 6d             	push   DWORD PTR [ebx+0x6d]
ffcc6f02:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ffcc6f05:	ff 73 69             	push   DWORD PTR [ebx+0x69]
ffcc6f08:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffcc6f0b:	51                   	push   ecx
ffcc6f0c:	50                   	push   eax
ffcc6f0d:	6a 06                	push   0x6
ffcc6f0f:	5a                   	pop    edx
ffcc6f10:	8b cf                	mov    ecx,edi
ffcc6f12:	e8 03 06 00 00       	call   0xffcc751a
ffcc6f17:	83 c4 10             	add    esp,0x10
ffcc6f1a:	84 c0                	test   al,al
ffcc6f1c:	75 cd                	jne    0xffcc6eeb
ffcc6f1e:	8b 47 1a             	mov    eax,DWORD PTR [edi+0x1a]
ffcc6f21:	0b 47 1e             	or     eax,DWORD PTR [edi+0x1e]
ffcc6f24:	74 34                	je     0xffcc6f5a
ffcc6f26:	8b 4e 61             	mov    ecx,DWORD PTR [esi+0x61]
ffcc6f29:	8b 46 5d             	mov    eax,DWORD PTR [esi+0x5d]
ffcc6f2c:	39 4f 16             	cmp    DWORD PTR [edi+0x16],ecx
ffcc6f2f:	0f 87 57 01 00 00    	ja     0xffcc708c
ffcc6f35:	72 09                	jb     0xffcc6f40
ffcc6f37:	39 47 12             	cmp    DWORD PTR [edi+0x12],eax
ffcc6f3a:	0f 87 4c 01 00 00    	ja     0xffcc708c
ffcc6f40:	03 43 69             	add    eax,DWORD PTR [ebx+0x69]
ffcc6f43:	13 4b 6d             	adc    ecx,DWORD PTR [ebx+0x6d]
ffcc6f46:	39 4f 1e             	cmp    DWORD PTR [edi+0x1e],ecx
ffcc6f49:	0f 82 3d 01 00 00    	jb     0xffcc708c
ffcc6f4f:	77 09                	ja     0xffcc6f5a
ffcc6f51:	39 47 1a             	cmp    DWORD PTR [edi+0x1a],eax
ffcc6f54:	0f 82 32 01 00 00    	jb     0xffcc708c
ffcc6f5a:	8b 46 5d             	mov    eax,DWORD PTR [esi+0x5d]
ffcc6f5d:	89 43 5d             	mov    DWORD PTR [ebx+0x5d],eax
ffcc6f60:	8b 46 61             	mov    eax,DWORD PTR [esi+0x61]
ffcc6f63:	89 43 61             	mov    DWORD PTR [ebx+0x61],eax
ffcc6f66:	8b 43 69             	mov    eax,DWORD PTR [ebx+0x69]
ffcc6f69:	01 46 5d             	add    DWORD PTR [esi+0x5d],eax
ffcc6f6c:	8b 43 6d             	mov    eax,DWORD PTR [ebx+0x6d]
ffcc6f6f:	11 46 61             	adc    DWORD PTR [esi+0x61],eax
ffcc6f72:	8b 43 5d             	mov    eax,DWORD PTR [ebx+0x5d]
ffcc6f75:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffcc6f78:	8b 43 61             	mov    eax,DWORD PTR [ebx+0x61]
ffcc6f7b:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
ffcc6f7e:	b1 10                	mov    cl,0x10
ffcc6f80:	33 d2                	xor    edx,edx
ffcc6f82:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
ffcc6f85:	f6 c1 20             	test   cl,0x20
ffcc6f88:	75 05                	jne    0xffcc6f8f
ffcc6f8a:	8b d0                	mov    edx,eax
ffcc6f8c:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ffcc6f8f:	0f ad d0             	shrd   eax,edx,cl
ffcc6f92:	d3 ea                	shr    edx,cl
ffcc6f94:	8b 4b 6d             	mov    ecx,DWORD PTR [ebx+0x6d]
ffcc6f97:	8b f8                	mov    edi,eax
ffcc6f99:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffcc6f9c:	8b 53 69             	mov    edx,DWORD PTR [ebx+0x69]
ffcc6f9f:	03 53 5d             	add    edx,DWORD PTR [ebx+0x5d]
ffcc6fa2:	13 4b 61             	adc    ecx,DWORD PTR [ebx+0x61]
ffcc6fa5:	83 c2 ff             	add    edx,0xffffffff
ffcc6fa8:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
ffcc6fab:	83 d1 ff             	adc    ecx,0xffffffff
ffcc6fae:	89 4d c4             	mov    DWORD PTR [ebp-0x3c],ecx
ffcc6fb1:	b1 10                	mov    cl,0x10
ffcc6fb3:	33 d2                	xor    edx,edx
ffcc6fb5:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
ffcc6fb8:	f6 c1 20             	test   cl,0x20
ffcc6fbb:	75 05                	jne    0xffcc6fc2
ffcc6fbd:	8b d0                	mov    edx,eax
ffcc6fbf:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
ffcc6fc2:	0f ad d0             	shrd   eax,edx,cl
ffcc6fc5:	d3 ea                	shr    edx,cl
ffcc6fc7:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcc6fca:	8b f0                	mov    esi,eax
ffcc6fcc:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffcc6fcf:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffcc6fd2:	83 c2 20             	add    edx,0x20
ffcc6fd5:	83 d1 00             	adc    ecx,0x0
ffcc6fd8:	51                   	push   ecx
ffcc6fd9:	52                   	push   edx
ffcc6fda:	8b cf                	mov    ecx,edi
ffcc6fdc:	e8 e0 16 00 00       	call   0xffcc86c1
ffcc6fe1:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc6fe4:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcc6fe7:	83 c0 22             	add    eax,0x22
ffcc6fea:	83 d1 00             	adc    ecx,0x0
ffcc6fed:	51                   	push   ecx
ffcc6fee:	50                   	push   eax
ffcc6fef:	8b ce                	mov    ecx,esi
ffcc6ff1:	e8 cb 16 00 00       	call   0xffcc86c1
ffcc6ff6:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ffcc6ff9:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ffcc6ffc:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
ffcc6fff:	80 c9 06             	or     cl,0x6
ffcc7002:	e8 42 16 00 00       	call   0xffcc8649
ffcc7007:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
ffcc700a:	83 c4 18             	add    esp,0x18
ffcc700d:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcc7010:	8b d3                	mov    edx,ebx
ffcc7012:	8b cf                	mov    ecx,edi
ffcc7014:	e8 d5 fc ff ff       	call   0xffcc6cee
ffcc7019:	83 7b 65 00          	cmp    DWORD PTR [ebx+0x65],0x0
ffcc701d:	74 0c                	je     0xffcc702b
ffcc701f:	6a 05                	push   0x5
ffcc7021:	8b d3                	mov    edx,ebx
ffcc7023:	8b cf                	mov    ecx,edi
ffcc7025:	e8 6a 00 00 00       	call   0xffcc7094
ffcc702a:	59                   	pop    ecx
ffcc702b:	8b 43 69             	mov    eax,DWORD PTR [ebx+0x69]
ffcc702e:	0b 43 6d             	or     eax,DWORD PTR [ebx+0x6d]
ffcc7031:	74 0c                	je     0xffcc703f
ffcc7033:	6a 06                	push   0x6
ffcc7035:	8b d3                	mov    edx,ebx
ffcc7037:	8b cf                	mov    ecx,edi
ffcc7039:	e8 56 00 00 00       	call   0xffcc7094
ffcc703e:	59                   	pop    ecx
ffcc703f:	8d 47 11             	lea    eax,[edi+0x11]
ffcc7042:	8b 5d d0             	mov    ebx,DWORD PTR [ebp-0x30]
ffcc7045:	8b 1b                	mov    ebx,DWORD PTR [ebx]
ffcc7047:	89 5d d0             	mov    DWORD PTR [ebp-0x30],ebx
ffcc704a:	3b d8                	cmp    ebx,eax
ffcc704c:	0f 85 bd fc ff ff    	jne    0xffcc6d0f
ffcc7052:	83 3e 01             	cmp    DWORD PTR [esi],0x1
ffcc7055:	75 2c                	jne    0xffcc7083
ffcc7057:	80 7e 7e 00          	cmp    BYTE PTR [esi+0x7e],0x0
ffcc705b:	74 26                	je     0xffcc7083
ffcc705d:	83 7e 65 00          	cmp    DWORD PTR [esi+0x65],0x0
ffcc7061:	74 0c                	je     0xffcc706f
ffcc7063:	6a 05                	push   0x5
ffcc7065:	8b d6                	mov    edx,esi
ffcc7067:	8b cf                	mov    ecx,edi
ffcc7069:	e8 26 00 00 00       	call   0xffcc7094
ffcc706e:	59                   	pop    ecx
ffcc706f:	8b 46 69             	mov    eax,DWORD PTR [esi+0x69]
ffcc7072:	0b 46 6d             	or     eax,DWORD PTR [esi+0x6d]
ffcc7075:	74 0c                	je     0xffcc7083
ffcc7077:	6a 06                	push   0x6
ffcc7079:	8b d6                	mov    edx,esi
ffcc707b:	8b cf                	mov    ecx,edi
ffcc707d:	e8 12 00 00 00       	call   0xffcc7094
ffcc7082:	59                   	pop    ecx
ffcc7083:	5f                   	pop    edi
ffcc7084:	5e                   	pop    esi
ffcc7085:	33 c0                	xor    eax,eax
ffcc7087:	5b                   	pop    ebx
ffcc7088:	8b e5                	mov    esp,ebp
ffcc708a:	5d                   	pop    ebp
ffcc708b:	c3                   	ret
ffcc708c:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcc708f:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc7092:	eb ae                	jmp    0xffcc7042
ffcc7094:	55                   	push   ebp
ffcc7095:	8b ec                	mov    ebp,esp
ffcc7097:	83 ec 40             	sub    esp,0x40
ffcc709a:	53                   	push   ebx
ffcc709b:	33 c0                	xor    eax,eax
ffcc709d:	8b d9                	mov    ebx,ecx
ffcc709f:	89 5d dc             	mov    DWORD PTR [ebp-0x24],ebx
ffcc70a2:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc70a5:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffcc70a8:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
ffcc70ab:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc70ae:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcc70b1:	56                   	push   esi
ffcc70b2:	8b f2                	mov    esi,edx
ffcc70b4:	89 75 e0             	mov    DWORD PTR [ebp-0x20],esi
ffcc70b7:	57                   	push   edi
ffcc70b8:	85 db                	test   ebx,ebx
ffcc70ba:	0f 84 58 02 00 00    	je     0xffcc7318
ffcc70c0:	85 f6                	test   esi,esi
ffcc70c2:	0f 84 50 02 00 00    	je     0xffcc7318
ffcc70c8:	83 7d 08 05          	cmp    DWORD PTR [ebp+0x8],0x5
ffcc70cc:	8a 56 7e             	mov    dl,BYTE PTR [esi+0x7e]
ffcc70cf:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
ffcc70d2:	75 12                	jne    0xffcc70e6
ffcc70d4:	8b 56 49             	mov    edx,DWORD PTR [esi+0x49]
ffcc70d7:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffcc70da:	8a 55 ff             	mov    dl,BYTE PTR [ebp-0x1]
ffcc70dd:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcc70e0:	c6 45 fe 05          	mov    BYTE PTR [ebp-0x2],0x5
ffcc70e4:	eb 08                	jmp    0xffcc70ee
ffcc70e6:	8a 5d fe             	mov    bl,BYTE PTR [ebp-0x2]
ffcc70e9:	88 5d fe             	mov    BYTE PTR [ebp-0x2],bl
ffcc70ec:	8b d9                	mov    ebx,ecx
ffcc70ee:	83 7d 08 06          	cmp    DWORD PTR [ebp+0x8],0x6
ffcc70f2:	75 10                	jne    0xffcc7104
ffcc70f4:	8b 46 5d             	mov    eax,DWORD PTR [esi+0x5d]
ffcc70f7:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc70fa:	8b 46 61             	mov    eax,DWORD PTR [esi+0x61]
ffcc70fd:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcc7100:	c6 45 fe 06          	mov    BYTE PTR [ebp-0x2],0x6
ffcc7104:	8b ce                	mov    ecx,esi
ffcc7106:	e8 fa 03 00 00       	call   0xffcc7505
ffcc710b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffcc710e:	85 c0                	test   eax,eax
ffcc7110:	75 0a                	jne    0xffcc711c
ffcc7112:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcc7117:	e9 01 02 00 00       	jmp    0xffcc731d
ffcc711c:	84 d2                	test   dl,dl
ffcc711e:	0f 84 f0 01 00 00    	je     0xffcc7314
ffcc7124:	8d 45 ec             	lea    eax,[ebp-0x14]
ffcc7127:	8b d6                	mov    edx,esi
ffcc7129:	50                   	push   eax
ffcc712a:	8d 45 c8             	lea    eax,[ebp-0x38]
ffcc712d:	8b cb                	mov    ecx,ebx
ffcc712f:	50                   	push   eax
ffcc7130:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcc7133:	e8 ec 01 00 00       	call   0xffcc7324
ffcc7138:	83 c4 0c             	add    esp,0xc
ffcc713b:	85 c0                	test   eax,eax
ffcc713d:	78 d3                	js     0xffcc7112
ffcc713f:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ffcc7142:	85 ff                	test   edi,edi
ffcc7144:	74 cc                	je     0xffcc7112
ffcc7146:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ffcc7149:	0b 45 cc             	or     eax,DWORD PTR [ebp-0x34]
ffcc714c:	74 c4                	je     0xffcc7112
ffcc714e:	8a 47 04             	mov    al,BYTE PTR [edi+0x4]
ffcc7151:	84 c0                	test   al,al
ffcc7153:	74 55                	je     0xffcc71aa
ffcc7155:	0f b6 c0             	movzx  eax,al
ffcc7158:	99                   	cdq
ffcc7159:	52                   	push   edx
ffcc715a:	50                   	push   eax
ffcc715b:	e8 fe 13 00 00       	call   0xffcc855e
ffcc7160:	8b d8                	mov    ebx,eax
ffcc7162:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
ffcc7165:	59                   	pop    ecx
ffcc7166:	59                   	pop    ecx
ffcc7167:	8a 4f 06             	mov    cl,BYTE PTR [edi+0x6]
ffcc716a:	80 e1 1f             	and    cl,0x1f
ffcc716d:	0f b6 c1             	movzx  eax,cl
ffcc7170:	99                   	cdq
ffcc7171:	8b c8                	mov    ecx,eax
ffcc7173:	8b f2                	mov    esi,edx
ffcc7175:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
ffcc7179:	99                   	cdq
ffcc717a:	0f a4 c2 05          	shld   edx,eax,0x5
ffcc717e:	c1 e0 05             	shl    eax,0x5
ffcc7181:	0b f2                	or     esi,edx
ffcc7183:	0b c8                	or     ecx,eax
ffcc7185:	8a 47 07             	mov    al,BYTE PTR [edi+0x7]
ffcc7188:	0f a4 ce 03          	shld   esi,ecx,0x3
ffcc718c:	24 07                	and    al,0x7
ffcc718e:	c1 e1 03             	shl    ecx,0x3
ffcc7191:	0f b6 c0             	movzx  eax,al
ffcc7194:	99                   	cdq
ffcc7195:	0b c8                	or     ecx,eax
ffcc7197:	0b f2                	or     esi,edx
ffcc7199:	0f a4 ce 0c          	shld   esi,ecx,0xc
ffcc719d:	c1 e1 0c             	shl    ecx,0xc
ffcc71a0:	0b d9                	or     ebx,ecx
ffcc71a2:	09 75 f0             	or     DWORD PTR [ebp-0x10],esi
ffcc71a5:	8b 75 e0             	mov    esi,DWORD PTR [ebp-0x20]
ffcc71a8:	eb 3b                	jmp    0xffcc71e5
ffcc71aa:	8a 47 06             	mov    al,BYTE PTR [edi+0x6]
ffcc71ad:	24 1f                	and    al,0x1f
ffcc71af:	0f b6 c0             	movzx  eax,al
ffcc71b2:	99                   	cdq
ffcc71b3:	8b d8                	mov    ebx,eax
ffcc71b5:	8b ca                	mov    ecx,edx
ffcc71b7:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
ffcc71bb:	99                   	cdq
ffcc71bc:	0f a4 c2 05          	shld   edx,eax,0x5
ffcc71c0:	c1 e0 05             	shl    eax,0x5
ffcc71c3:	0b ca                	or     ecx,edx
ffcc71c5:	0b d8                	or     ebx,eax
ffcc71c7:	8a 47 07             	mov    al,BYTE PTR [edi+0x7]
ffcc71ca:	0f a4 d9 03          	shld   ecx,ebx,0x3
ffcc71ce:	24 07                	and    al,0x7
ffcc71d0:	c1 e3 03             	shl    ebx,0x3
ffcc71d3:	0f b6 c0             	movzx  eax,al
ffcc71d6:	99                   	cdq
ffcc71d7:	0b d8                	or     ebx,eax
ffcc71d9:	0b ca                	or     ecx,edx
ffcc71db:	0f a4 d9 0c          	shld   ecx,ebx,0xc
ffcc71df:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ffcc71e2:	c1 e3 0c             	shl    ebx,0xc
ffcc71e5:	80 7f 2b 00          	cmp    BYTE PTR [edi+0x2b],0x0
ffcc71e9:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ffcc71ec:	0f 85 15 01 00 00    	jne    0xffcc7307
ffcc71f2:	83 3e 01             	cmp    DWORD PTR [esi],0x1
ffcc71f5:	75 5b                	jne    0xffcc7252
ffcc71f7:	8b 4f 1d             	mov    ecx,DWORD PTR [edi+0x1d]
ffcc71fa:	8b 47 19             	mov    eax,DWORD PTR [edi+0x19]
ffcc71fd:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcc7200:	51                   	push   ecx
ffcc7201:	50                   	push   eax
ffcc7202:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffcc7205:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
ffcc7208:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcc720b:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ffcc720e:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ffcc7211:	e8 04 03 00 00       	call   0xffcc751a
ffcc7216:	83 c4 10             	add    esp,0x10
ffcc7219:	84 c0                	test   al,al
ffcc721b:	74 35                	je     0xffcc7252
ffcc721d:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
ffcc7220:	8b 7d f4             	mov    edi,DWORD PTR [ebp-0xc]
ffcc7223:	8b 5d d8             	mov    ebx,DWORD PTR [ebp-0x28]
ffcc7226:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ffcc7229:	03 f3                	add    esi,ebx
ffcc722b:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcc722e:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ffcc7231:	13 f8                	adc    edi,eax
ffcc7233:	50                   	push   eax
ffcc7234:	53                   	push   ebx
ffcc7235:	57                   	push   edi
ffcc7236:	56                   	push   esi
ffcc7237:	e8 de 02 00 00       	call   0xffcc751a
ffcc723c:	83 c4 10             	add    esp,0x10
ffcc723f:	84 c0                	test   al,al
ffcc7241:	75 e3                	jne    0xffcc7226
ffcc7243:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ffcc7246:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
ffcc7249:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ffcc724c:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffcc724f:	8b 75 e0             	mov    esi,DWORD PTR [ebp-0x20]
ffcc7252:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc7255:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcc7258:	89 47 11             	mov    DWORD PTR [edi+0x11],eax
ffcc725b:	89 4f 15             	mov    DWORD PTR [edi+0x15],ecx
ffcc725e:	03 47 19             	add    eax,DWORD PTR [edi+0x19]
ffcc7261:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc7264:	13 4f 1d             	adc    ecx,DWORD PTR [edi+0x1d]
ffcc7267:	83 7f 0d 05          	cmp    DWORD PTR [edi+0xd],0x5
ffcc726b:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffcc726e:	74 5b                	je     0xffcc72cb
ffcc7270:	83 7f 0d 03          	cmp    DWORD PTR [edi+0xd],0x3
ffcc7274:	74 55                	je     0xffcc72cb
ffcc7276:	83 7f 0d 04          	cmp    DWORD PTR [edi+0xd],0x4
ffcc727a:	75 65                	jne    0xffcc72e1
ffcc727c:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7280:	8b 4f 11             	mov    ecx,DWORD PTR [edi+0x11]
ffcc7283:	99                   	cdq
ffcc7284:	03 c3                	add    eax,ebx
ffcc7286:	13 55 f0             	adc    edx,DWORD PTR [ebp-0x10]
ffcc7289:	52                   	push   edx
ffcc728a:	50                   	push   eax
ffcc728b:	e8 a8 14 00 00       	call   0xffcc8738
ffcc7290:	8b 47 11             	mov    eax,DWORD PTR [edi+0x11]
ffcc7293:	59                   	pop    ecx
ffcc7294:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ffcc7297:	8b 47 15             	mov    eax,DWORD PTR [edi+0x15]
ffcc729a:	59                   	pop    ecx
ffcc729b:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ffcc729e:	b1 20                	mov    cl,0x20
ffcc72a0:	33 d2                	xor    edx,edx
ffcc72a2:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
ffcc72a5:	f6 c1 20             	test   cl,0x20
ffcc72a8:	75 05                	jne    0xffcc72af
ffcc72aa:	8b d0                	mov    edx,eax
ffcc72ac:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
ffcc72af:	0f ad d0             	shrd   eax,edx,cl
ffcc72b2:	d3 ea                	shr    edx,cl
ffcc72b4:	8b c8                	mov    ecx,eax
ffcc72b6:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
ffcc72b9:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc72bd:	99                   	cdq
ffcc72be:	03 c3                	add    eax,ebx
ffcc72c0:	13 55 f0             	adc    edx,DWORD PTR [ebp-0x10]
ffcc72c3:	83 c0 04             	add    eax,0x4
ffcc72c6:	83 d2 00             	adc    edx,0x0
ffcc72c9:	eb 0d                	jmp    0xffcc72d8
ffcc72cb:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc72cf:	8b 4f 11             	mov    ecx,DWORD PTR [edi+0x11]
ffcc72d2:	99                   	cdq
ffcc72d3:	03 c3                	add    eax,ebx
ffcc72d5:	13 55 f0             	adc    edx,DWORD PTR [ebp-0x10]
ffcc72d8:	52                   	push   edx
ffcc72d9:	50                   	push   eax
ffcc72da:	e8 59 14 00 00       	call   0xffcc8738
ffcc72df:	59                   	pop    ecx
ffcc72e0:	59                   	pop    ecx
ffcc72e1:	fe 4d ff             	dec    BYTE PTR [ebp-0x1]
ffcc72e4:	83 c3 04             	add    ebx,0x4
ffcc72e7:	c6 47 2a 01          	mov    BYTE PTR [edi+0x2a],0x1
ffcc72eb:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
ffcc72ee:	83 d7 00             	adc    edi,0x0
ffcc72f1:	57                   	push   edi
ffcc72f2:	53                   	push   ebx
ffcc72f3:	e8 1a 13 00 00       	call   0xffcc8612
ffcc72f8:	0a 45 fe             	or     al,BYTE PTR [ebp-0x2]
ffcc72fb:	57                   	push   edi
ffcc72fc:	53                   	push   ebx
ffcc72fd:	8a c8                	mov    cl,al
ffcc72ff:	e8 45 13 00 00       	call   0xffcc8649
ffcc7304:	83 c4 10             	add    esp,0x10
ffcc7307:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ffcc730b:	8b 5d dc             	mov    ebx,DWORD PTR [ebp-0x24]
ffcc730e:	0f 85 10 fe ff ff    	jne    0xffcc7124
ffcc7314:	33 c0                	xor    eax,eax
ffcc7316:	eb 05                	jmp    0xffcc731d
ffcc7318:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc731d:	5f                   	pop    edi
ffcc731e:	5e                   	pop    esi
ffcc731f:	5b                   	pop    ebx
ffcc7320:	8b e5                	mov    esp,ebp
ffcc7322:	5d                   	pop    ebp
ffcc7323:	c3                   	ret
ffcc7324:	55                   	push   ebp
ffcc7325:	56                   	push   esi
ffcc7326:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcc732a:	8b ea                	mov    ebp,edx
ffcc732c:	57                   	push   edi
ffcc732d:	8d 79 11             	lea    edi,[ecx+0x11]
ffcc7330:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffcc7332:	83 26 00             	and    DWORD PTR [esi],0x0
ffcc7335:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ffcc7339:	3b cf                	cmp    ecx,edi
ffcc733b:	74 62                	je     0xffcc739f
ffcc733d:	53                   	push   ebx
ffcc733e:	8d 41 cd             	lea    eax,[ecx-0x33]
ffcc7341:	39 68 09             	cmp    DWORD PTR [eax+0x9],ebp
ffcc7344:	75 47                	jne    0xffcc738d
ffcc7346:	83 38 03             	cmp    DWORD PTR [eax],0x3
ffcc7349:	75 42                	jne    0xffcc738d
ffcc734b:	80 78 2a 00          	cmp    BYTE PTR [eax+0x2a],0x0
ffcc734f:	75 3c                	jne    0xffcc738d
ffcc7351:	83 7c 24 14 06       	cmp    DWORD PTR [esp+0x14],0x6
ffcc7356:	74 07                	je     0xffcc735f
ffcc7358:	83 7c 24 14 05       	cmp    DWORD PTR [esp+0x14],0x5
ffcc735d:	75 12                	jne    0xffcc7371
ffcc735f:	83 78 0d 03          	cmp    DWORD PTR [eax+0xd],0x3
ffcc7363:	74 0c                	je     0xffcc7371
ffcc7365:	83 78 0d 04          	cmp    DWORD PTR [eax+0xd],0x4
ffcc7369:	74 06                	je     0xffcc7371
ffcc736b:	83 78 0d 05          	cmp    DWORD PTR [eax+0xd],0x5
ffcc736f:	75 1c                	jne    0xffcc738d
ffcc7371:	8b 58 25             	mov    ebx,DWORD PTR [eax+0x25]
ffcc7374:	8b 50 21             	mov    edx,DWORD PTR [eax+0x21]
ffcc7377:	39 5e 04             	cmp    DWORD PTR [esi+0x4],ebx
ffcc737a:	77 11                	ja     0xffcc738d
ffcc737c:	72 04                	jb     0xffcc7382
ffcc737e:	39 16                	cmp    DWORD PTR [esi],edx
ffcc7380:	73 0b                	jae    0xffcc738d
ffcc7382:	89 16                	mov    DWORD PTR [esi],edx
ffcc7384:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcc7388:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
ffcc738b:	89 02                	mov    DWORD PTR [edx],eax
ffcc738d:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffcc738f:	3b cf                	cmp    ecx,edi
ffcc7391:	75 ab                	jne    0xffcc733e
ffcc7393:	8b 06                	mov    eax,DWORD PTR [esi]
ffcc7395:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffcc7398:	5b                   	pop    ebx
ffcc7399:	74 04                	je     0xffcc739f
ffcc739b:	33 c0                	xor    eax,eax
ffcc739d:	eb 05                	jmp    0xffcc73a4
ffcc739f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcc73a4:	5f                   	pop    edi
ffcc73a5:	5e                   	pop    esi
ffcc73a6:	5d                   	pop    ebp
ffcc73a7:	c3                   	ret
ffcc73a8:	55                   	push   ebp
ffcc73a9:	8b ec                	mov    ebp,esp
ffcc73ab:	83 ec 1c             	sub    esp,0x1c
ffcc73ae:	53                   	push   ebx
ffcc73af:	56                   	push   esi
ffcc73b0:	8b c1                	mov    eax,ecx
ffcc73b2:	8b f2                	mov    esi,edx
ffcc73b4:	33 d2                	xor    edx,edx
ffcc73b6:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc73b9:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcc73bc:	57                   	push   edi
ffcc73bd:	85 c0                	test   eax,eax
ffcc73bf:	0f 84 34 01 00 00    	je     0xffcc74f9
ffcc73c5:	85 f6                	test   esi,esi
ffcc73c7:	0f 84 2c 01 00 00    	je     0xffcc74f9
ffcc73cd:	8d 48 11             	lea    ecx,[eax+0x11]
ffcc73d0:	8b 19                	mov    ebx,DWORD PTR [ecx]
ffcc73d2:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffcc73d5:	e9 ae 00 00 00       	jmp    0xffcc7488
ffcc73da:	8d 7b cd             	lea    edi,[ebx-0x33]
ffcc73dd:	39 77 09             	cmp    DWORD PTR [edi+0x9],esi
ffcc73e0:	0f 85 9a 00 00 00    	jne    0xffcc7480
ffcc73e6:	83 3f 02             	cmp    DWORD PTR [edi],0x2
ffcc73e9:	75 20                	jne    0xffcc740b
ffcc73eb:	8b d7                	mov    edx,edi
ffcc73ed:	8b c8                	mov    ecx,eax
ffcc73ef:	e8 b4 ff ff ff       	call   0xffcc73a8
ffcc73f4:	8b 47 65             	mov    eax,DWORD PTR [edi+0x65]
ffcc73f7:	01 46 65             	add    DWORD PTR [esi+0x65],eax
ffcc73fa:	8b 47 69             	mov    eax,DWORD PTR [edi+0x69]
ffcc73fd:	01 46 69             	add    DWORD PTR [esi+0x69],eax
ffcc7400:	8b 47 6d             	mov    eax,DWORD PTR [edi+0x6d]
ffcc7403:	11 46 6d             	adc    DWORD PTR [esi+0x6d],eax
ffcc7406:	33 d2                	xor    edx,edx
ffcc7408:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcc740b:	83 3f 03             	cmp    DWORD PTR [edi],0x3
ffcc740e:	75 70                	jne    0xffcc7480
ffcc7410:	80 7f 2b 00          	cmp    BYTE PTR [edi+0x2b],0x0
ffcc7414:	75 6a                	jne    0xffcc7480
ffcc7416:	83 7f 0d 05          	cmp    DWORD PTR [edi+0xd],0x5
ffcc741a:	75 21                	jne    0xffcc743d
ffcc741c:	8b 47 19             	mov    eax,DWORD PTR [edi+0x19]
ffcc741f:	01 46 65             	add    DWORD PTR [esi+0x65],eax
ffcc7422:	8b 46 71             	mov    eax,DWORD PTR [esi+0x71]
ffcc7425:	85 c0                	test   eax,eax
ffcc7427:	74 0c                	je     0xffcc7435
ffcc7429:	3b 57 25             	cmp    edx,DWORD PTR [edi+0x25]
ffcc742c:	77 52                	ja     0xffcc7480
ffcc742e:	72 05                	jb     0xffcc7435
ffcc7430:	3b 47 21             	cmp    eax,DWORD PTR [edi+0x21]
ffcc7433:	73 4b                	jae    0xffcc7480
ffcc7435:	8b 47 21             	mov    eax,DWORD PTR [edi+0x21]
ffcc7438:	89 46 71             	mov    DWORD PTR [esi+0x71],eax
ffcc743b:	eb 43                	jmp    0xffcc7480
ffcc743d:	83 7f 0d 03          	cmp    DWORD PTR [edi+0xd],0x3
ffcc7441:	74 06                	je     0xffcc7449
ffcc7443:	83 7f 0d 04          	cmp    DWORD PTR [edi+0xd],0x4
ffcc7447:	75 37                	jne    0xffcc7480
ffcc7449:	8b 47 19             	mov    eax,DWORD PTR [edi+0x19]
ffcc744c:	01 46 69             	add    DWORD PTR [esi+0x69],eax
ffcc744f:	8b 47 1d             	mov    eax,DWORD PTR [edi+0x1d]
ffcc7452:	11 46 6d             	adc    DWORD PTR [esi+0x6d],eax
ffcc7455:	8b 46 75             	mov    eax,DWORD PTR [esi+0x75]
ffcc7458:	0b 46 79             	or     eax,DWORD PTR [esi+0x79]
ffcc745b:	8b 47 21             	mov    eax,DWORD PTR [edi+0x21]
ffcc745e:	75 0b                	jne    0xffcc746b
ffcc7460:	89 46 75             	mov    DWORD PTR [esi+0x75],eax
ffcc7463:	8b 47 25             	mov    eax,DWORD PTR [edi+0x25]
ffcc7466:	89 46 79             	mov    DWORD PTR [esi+0x79],eax
ffcc7469:	eb 15                	jmp    0xffcc7480
ffcc746b:	8b 57 25             	mov    edx,DWORD PTR [edi+0x25]
ffcc746e:	39 56 79             	cmp    DWORD PTR [esi+0x79],edx
ffcc7471:	77 0d                	ja     0xffcc7480
ffcc7473:	72 05                	jb     0xffcc747a
ffcc7475:	39 46 75             	cmp    DWORD PTR [esi+0x75],eax
ffcc7478:	73 06                	jae    0xffcc7480
ffcc747a:	89 46 75             	mov    DWORD PTR [esi+0x75],eax
ffcc747d:	89 56 79             	mov    DWORD PTR [esi+0x79],edx
ffcc7480:	8b 1b                	mov    ebx,DWORD PTR [ebx]
ffcc7482:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc7485:	6a 00                	push   0x0
ffcc7487:	5a                   	pop    edx
ffcc7488:	3b d9                	cmp    ebx,ecx
ffcc748a:	0f 85 4a ff ff ff    	jne    0xffcc73da
ffcc7490:	8b 46 65             	mov    eax,DWORD PTR [esi+0x65]
ffcc7493:	85 c0                	test   eax,eax
ffcc7495:	74 17                	je     0xffcc74ae
ffcc7497:	8b c8                	mov    ecx,eax
ffcc7499:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffcc749f:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcc74a2:	74 0a                	je     0xffcc74ae
ffcc74a4:	2b c1                	sub    eax,ecx
ffcc74a6:	05 00 10 00 00       	add    eax,0x1000
ffcc74ab:	89 46 65             	mov    DWORD PTR [esi+0x65],eax
ffcc74ae:	8b 4e 69             	mov    ecx,DWORD PTR [esi+0x69]
ffcc74b1:	8b c1                	mov    eax,ecx
ffcc74b3:	8b 56 6d             	mov    edx,DWORD PTR [esi+0x6d]
ffcc74b6:	0b c2                	or     eax,edx
ffcc74b8:	74 3b                	je     0xffcc74f5
ffcc74ba:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcc74bd:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ffcc74c0:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffcc74c3:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc74c6:	b9 00 00 10 00       	mov    ecx,0x100000
ffcc74cb:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc74ce:	33 d2                	xor    edx,edx
ffcc74d0:	f7 f1                	div    ecx
ffcc74d2:	50                   	push   eax
ffcc74d3:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcc74d6:	f7 f1                	div    ecx
ffcc74d8:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ffcc74db:	e3 02                	jecxz  0xffcc74df
ffcc74dd:	89 11                	mov    DWORD PTR [ecx],edx
ffcc74df:	5a                   	pop    edx
ffcc74e0:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffcc74e4:	74 0f                	je     0xffcc74f5
ffcc74e6:	b8 00 00 10 00       	mov    eax,0x100000
ffcc74eb:	2b 45 fc             	sub    eax,DWORD PTR [ebp-0x4]
ffcc74ee:	01 46 69             	add    DWORD PTR [esi+0x69],eax
ffcc74f1:	83 56 6d 00          	adc    DWORD PTR [esi+0x6d],0x0
ffcc74f5:	33 c0                	xor    eax,eax
ffcc74f7:	eb 05                	jmp    0xffcc74fe
ffcc74f9:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc74fe:	5f                   	pop    edi
ffcc74ff:	5e                   	pop    esi
ffcc7500:	5b                   	pop    ebx
ffcc7501:	8b e5                	mov    esp,ebp
ffcc7503:	5d                   	pop    ebp
ffcc7504:	c3                   	ret
ffcc7505:	eb 08                	jmp    0xffcc750f
ffcc7507:	83 39 01             	cmp    DWORD PTR [ecx],0x1
ffcc750a:	74 0a                	je     0xffcc7516
ffcc750c:	8b 49 09             	mov    ecx,DWORD PTR [ecx+0x9]
ffcc750f:	85 c9                	test   ecx,ecx
ffcc7511:	75 f4                	jne    0xffcc7507
ffcc7513:	33 c0                	xor    eax,eax
ffcc7515:	c3                   	ret
ffcc7516:	8d 41 3b             	lea    eax,[ecx+0x3b]
ffcc7519:	c3                   	ret
ffcc751a:	83 ec 10             	sub    esp,0x10
ffcc751d:	53                   	push   ebx
ffcc751e:	83 c1 44             	add    ecx,0x44
ffcc7521:	8b c2                	mov    eax,edx
ffcc7523:	55                   	push   ebp
ffcc7524:	56                   	push   esi
ffcc7525:	57                   	push   edi
ffcc7526:	8b 31                	mov    esi,DWORD PTR [ecx]
ffcc7528:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcc752c:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcc7530:	3b f1                	cmp    esi,ecx
ffcc7532:	0f 84 a9 00 00 00    	je     0xffcc75e1
ffcc7538:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffcc753c:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffcc7540:	39 46 e3             	cmp    DWORD PTR [esi-0x1d],eax
ffcc7543:	0f 85 8e 00 00 00    	jne    0xffcc75d7
ffcc7549:	8b 6e eb             	mov    ebp,DWORD PTR [esi-0x15]
ffcc754c:	8b 7e e7             	mov    edi,DWORD PTR [esi-0x19]
ffcc754f:	3b dd                	cmp    ebx,ebp
ffcc7551:	72 42                	jb     0xffcc7595
ffcc7553:	77 04                	ja     0xffcc7559
ffcc7555:	3b d7                	cmp    edx,edi
ffcc7557:	72 32                	jb     0xffcc758b
ffcc7559:	8b 46 ef             	mov    eax,DWORD PTR [esi-0x11]
ffcc755c:	8b 4e f3             	mov    ecx,DWORD PTR [esi-0xd]
ffcc755f:	03 c7                	add    eax,edi
ffcc7561:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcc7565:	8b c2                	mov    eax,edx
ffcc7567:	13 cd                	adc    ecx,ebp
ffcc7569:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
ffcc756d:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcc7571:	8b c3                	mov    eax,ebx
ffcc7573:	13 44 24 30          	adc    eax,DWORD PTR [esp+0x30]
ffcc7577:	3b c1                	cmp    eax,ecx
ffcc7579:	72 70                	jb     0xffcc75eb
ffcc757b:	77 0a                	ja     0xffcc7587
ffcc757d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcc7581:	3b 44 24 1c          	cmp    eax,DWORD PTR [esp+0x1c]
ffcc7585:	76 64                	jbe    0xffcc75eb
ffcc7587:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcc758b:	3b dd                	cmp    ebx,ebp
ffcc758d:	77 2c                	ja     0xffcc75bb
ffcc758f:	72 04                	jb     0xffcc7595
ffcc7591:	3b d7                	cmp    edx,edi
ffcc7593:	73 1c                	jae    0xffcc75b1
ffcc7595:	8b c2                	mov    eax,edx
ffcc7597:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
ffcc759b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcc759f:	8b c3                	mov    eax,ebx
ffcc75a1:	13 44 24 30          	adc    eax,DWORD PTR [esp+0x30]
ffcc75a5:	3b c5                	cmp    eax,ebp
ffcc75a7:	77 42                	ja     0xffcc75eb
ffcc75a9:	72 06                	jb     0xffcc75b1
ffcc75ab:	39 7c 24 1c          	cmp    DWORD PTR [esp+0x1c],edi
ffcc75af:	77 3a                	ja     0xffcc75eb
ffcc75b1:	3b dd                	cmp    ebx,ebp
ffcc75b3:	72 1e                	jb     0xffcc75d3
ffcc75b5:	77 04                	ja     0xffcc75bb
ffcc75b7:	3b d7                	cmp    edx,edi
ffcc75b9:	76 18                	jbe    0xffcc75d3
ffcc75bb:	8b 4e ef             	mov    ecx,DWORD PTR [esi-0x11]
ffcc75be:	8b 46 f3             	mov    eax,DWORD PTR [esi-0xd]
ffcc75c1:	03 cf                	add    ecx,edi
ffcc75c3:	13 c5                	adc    eax,ebp
ffcc75c5:	3b d8                	cmp    ebx,eax
ffcc75c7:	72 22                	jb     0xffcc75eb
ffcc75c9:	77 04                	ja     0xffcc75cf
ffcc75cb:	3b d1                	cmp    edx,ecx
ffcc75cd:	72 1c                	jb     0xffcc75eb
ffcc75cf:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcc75d3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcc75d7:	8b 36                	mov    esi,DWORD PTR [esi]
ffcc75d9:	3b f1                	cmp    esi,ecx
ffcc75db:	0f 85 5f ff ff ff    	jne    0xffcc7540
ffcc75e1:	32 c0                	xor    al,al
ffcc75e3:	5f                   	pop    edi
ffcc75e4:	5e                   	pop    esi
ffcc75e5:	5d                   	pop    ebp
ffcc75e6:	5b                   	pop    ebx
ffcc75e7:	83 c4 10             	add    esp,0x10
ffcc75ea:	c3                   	ret
ffcc75eb:	b0 01                	mov    al,0x1
ffcc75ed:	eb f4                	jmp    0xffcc75e3
ffcc75ef:	83 ec 40             	sub    esp,0x40
ffcc75f2:	8a 44 24 44          	mov    al,BYTE PTR [esp+0x44]
ffcc75f6:	53                   	push   ebx
ffcc75f7:	88 44 24 0d          	mov    BYTE PTR [esp+0xd],al
ffcc75fb:	32 ff                	xor    bh,bh
ffcc75fd:	8a 44 24 4c          	mov    al,BYTE PTR [esp+0x4c]
ffcc7601:	b3 10                	mov    bl,0x10
ffcc7603:	55                   	push   ebp
ffcc7604:	56                   	push   esi
ffcc7605:	88 44 24 16          	mov    BYTE PTR [esp+0x16],al
ffcc7609:	8b f1                	mov    esi,ecx
ffcc760b:	8a 44 24 58          	mov    al,BYTE PTR [esp+0x58]
ffcc760f:	57                   	push   edi
ffcc7610:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ffcc7614:	c7 44 24 14 03 00 00 	mov    DWORD PTR [esp+0x14],0x3
ffcc761b:	00 
ffcc761c:	c6 44 24 1c 01       	mov    BYTE PTR [esp+0x1c],0x1
ffcc7621:	88 54 24 18          	mov    BYTE PTR [esp+0x18],dl
ffcc7625:	88 44 24 1b          	mov    BYTE PTR [esp+0x1b],al
ffcc7629:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffcc762d:	88 5c 24 3d          	mov    BYTE PTR [esp+0x3d],bl
ffcc7631:	e8 48 02 00 00       	call   0xffcc787e
ffcc7636:	85 c0                	test   eax,eax
ffcc7638:	0f 88 b5 00 00 00    	js     0xffcc76f3
ffcc763e:	8b 54 24 21          	mov    edx,DWORD PTR [esp+0x21]
ffcc7642:	85 d2                	test   edx,edx
ffcc7644:	0f 84 a9 00 00 00    	je     0xffcc76f3
ffcc764a:	83 fa 04             	cmp    edx,0x4
ffcc764d:	75 02                	jne    0xffcc7651
ffcc764f:	02 da                	add    bl,dl
ffcc7651:	8b 7c 24 25          	mov    edi,DWORD PTR [esp+0x25]
ffcc7655:	8b c7                	mov    eax,edi
ffcc7657:	8b 6c 24 29          	mov    ebp,DWORD PTR [esp+0x29]
ffcc765b:	0b c5                	or     eax,ebp
ffcc765d:	0f 84 90 00 00 00    	je     0xffcc76f3
ffcc7663:	83 fa 05             	cmp    edx,0x5
ffcc7666:	74 07                	je     0xffcc766f
ffcc7668:	6a 06                	push   0x6
ffcc766a:	5a                   	pop    edx
ffcc766b:	89 54 24 21          	mov    DWORD PTR [esp+0x21],edx
ffcc766f:	8b ce                	mov    ecx,esi
ffcc7671:	e8 8f fe ff ff       	call   0xffcc7505
ffcc7676:	8b f0                	mov    esi,eax
ffcc7678:	b7 01                	mov    bh,0x1
ffcc767a:	85 f6                	test   esi,esi
ffcc767c:	0f 84 8b 00 00 00    	je     0xffcc770d
ffcc7682:	83 fa 06             	cmp    edx,0x6
ffcc7685:	75 18                	jne    0xffcc769f
ffcc7687:	3b 6e 16             	cmp    ebp,DWORD PTR [esi+0x16]
ffcc768a:	72 7d                	jb     0xffcc7709
ffcc768c:	77 05                	ja     0xffcc7693
ffcc768e:	3b 7e 12             	cmp    edi,DWORD PTR [esi+0x12]
ffcc7691:	72 76                	jb     0xffcc7709
ffcc7693:	3b 6e 1e             	cmp    ebp,DWORD PTR [esi+0x1e]
ffcc7696:	77 71                	ja     0xffcc7709
ffcc7698:	72 05                	jb     0xffcc769f
ffcc769a:	3b 7e 1a             	cmp    edi,DWORD PTR [esi+0x1a]
ffcc769d:	77 6a                	ja     0xffcc7709
ffcc769f:	83 fa 05             	cmp    edx,0x5
ffcc76a2:	75 16                	jne    0xffcc76ba
ffcc76a4:	85 ed                	test   ebp,ebp
ffcc76a6:	72 61                	jb     0xffcc7709
ffcc76a8:	77 5f                	ja     0xffcc7709
ffcc76aa:	3b 7e 06             	cmp    edi,DWORD PTR [esi+0x6]
ffcc76ad:	72 5a                	jb     0xffcc7709
ffcc76af:	85 ed                	test   ebp,ebp
ffcc76b1:	77 56                	ja     0xffcc7709
ffcc76b3:	72 05                	jb     0xffcc76ba
ffcc76b5:	3b 7e 0a             	cmp    edi,DWORD PTR [esi+0xa]
ffcc76b8:	77 4f                	ja     0xffcc7709
ffcc76ba:	6a 25                	push   0x25
ffcc76bc:	59                   	pop    ecx
ffcc76bd:	e8 35 0f 00 00       	call   0xffcc85f7
ffcc76c2:	8b f8                	mov    edi,eax
ffcc76c4:	85 ff                	test   edi,edi
ffcc76c6:	74 45                	je     0xffcc770d
ffcc76c8:	8d 44 24 21          	lea    eax,[esp+0x21]
ffcc76cc:	3b f8                	cmp    edi,eax
ffcc76ce:	74 0c                	je     0xffcc76dc
ffcc76d0:	6a 1d                	push   0x1d
ffcc76d2:	50                   	push   eax
ffcc76d3:	57                   	push   edi
ffcc76d4:	e8 07 f4 ff ff       	call   0xffcc6ae0
ffcc76d9:	83 c4 0c             	add    esp,0xc
ffcc76dc:	8d 57 1d             	lea    edx,[edi+0x1d]
ffcc76df:	8d 4e 44             	lea    ecx,[esi+0x44]
ffcc76e2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcc76e6:	89 0a                	mov    DWORD PTR [edx],ecx
ffcc76e8:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcc76eb:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcc76ee:	89 10                	mov    DWORD PTR [eax],edx
ffcc76f0:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ffcc76f3:	80 c3 04             	add    bl,0x4
ffcc76f6:	80 fb 28             	cmp    bl,0x28
ffcc76f9:	0f 82 2a ff ff ff    	jb     0xffcc7629
ffcc76ff:	8a c7                	mov    al,bh
ffcc7701:	5f                   	pop    edi
ffcc7702:	5e                   	pop    esi
ffcc7703:	5d                   	pop    ebp
ffcc7704:	5b                   	pop    ebx
ffcc7705:	83 c4 40             	add    esp,0x40
ffcc7708:	c3                   	ret
ffcc7709:	32 c0                	xor    al,al
ffcc770b:	eb f4                	jmp    0xffcc7701
ffcc770d:	b0 01                	mov    al,0x1
ffcc770f:	eb f0                	jmp    0xffcc7701
ffcc7711:	55                   	push   ebp
ffcc7712:	8b ec                	mov    ebp,esp
ffcc7714:	83 ec 44             	sub    esp,0x44
ffcc7717:	53                   	push   ebx
ffcc7718:	56                   	push   esi
ffcc7719:	57                   	push   edi
ffcc771a:	8a d9                	mov    bl,cl
ffcc771c:	c7 45 bc 03 00 00 00 	mov    DWORD PTR [ebp-0x44],0x3
ffcc7723:	c6 45 c4 01          	mov    BYTE PTR [ebp-0x3c],0x1
ffcc7727:	b1 20                	mov    cl,0x20
ffcc7729:	33 d2                	xor    edx,edx
ffcc772b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc772e:	f6 c1 20             	test   cl,0x20
ffcc7731:	75 05                	jne    0xffcc7738
ffcc7733:	8b d0                	mov    edx,eax
ffcc7735:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc7738:	0f ad d0             	shrd   eax,edx,cl
ffcc773b:	d3 ea                	shr    edx,cl
ffcc773d:	88 45 c0             	mov    BYTE PTR [ebp-0x40],al
ffcc7740:	b1 14                	mov    cl,0x14
ffcc7742:	33 d2                	xor    edx,edx
ffcc7744:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc7747:	f6 c1 20             	test   cl,0x20
ffcc774a:	75 05                	jne    0xffcc7751
ffcc774c:	8b d0                	mov    edx,eax
ffcc774e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc7751:	0f ad d0             	shrd   eax,edx,cl
ffcc7754:	d3 ea                	shr    edx,cl
ffcc7756:	88 45 c1             	mov    BYTE PTR [ebp-0x3f],al
ffcc7759:	b1 0f                	mov    cl,0xf
ffcc775b:	33 d2                	xor    edx,edx
ffcc775d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc7760:	f6 c1 20             	test   cl,0x20
ffcc7763:	75 05                	jne    0xffcc776a
ffcc7765:	8b d0                	mov    edx,eax
ffcc7767:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc776a:	0f ad d0             	shrd   eax,edx,cl
ffcc776d:	d3 ea                	shr    edx,cl
ffcc776f:	24 1f                	and    al,0x1f
ffcc7771:	88 45 c2             	mov    BYTE PTR [ebp-0x3e],al
ffcc7774:	b1 0c                	mov    cl,0xc
ffcc7776:	33 d2                	xor    edx,edx
ffcc7778:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc777b:	f6 c1 20             	test   cl,0x20
ffcc777e:	75 05                	jne    0xffcc7785
ffcc7780:	8b d0                	mov    edx,eax
ffcc7782:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc7785:	0f ad d0             	shrd   eax,edx,cl
ffcc7788:	d3 ea                	shr    edx,cl
ffcc778a:	24 07                	and    al,0x7
ffcc778c:	88 5d e5             	mov    BYTE PTR [ebp-0x1b],bl
ffcc778f:	8d 4d bc             	lea    ecx,[ebp-0x44]
ffcc7792:	88 45 c3             	mov    BYTE PTR [ebp-0x3d],al
ffcc7795:	e8 e4 00 00 00       	call   0xffcc787e
ffcc779a:	85 c0                	test   eax,eax
ffcc779c:	78 3c                	js     0xffcc77da
ffcc779e:	8b 45 cd             	mov    eax,DWORD PTR [ebp-0x33]
ffcc77a1:	0b 45 d1             	or     eax,DWORD PTR [ebp-0x2f]
ffcc77a4:	74 34                	je     0xffcc77da
ffcc77a6:	83 7d c9 05          	cmp    DWORD PTR [ebp-0x37],0x5
ffcc77aa:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcc77ad:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcc77b0:	0f 95 c3             	setne  bl
ffcc77b3:	80 c3 05             	add    bl,0x5
ffcc77b6:	83 c6 04             	add    esi,0x4
ffcc77b9:	83 d7 00             	adc    edi,0x0
ffcc77bc:	57                   	push   edi
ffcc77bd:	56                   	push   esi
ffcc77be:	e8 4f 0e 00 00       	call   0xffcc8612
ffcc77c3:	59                   	pop    ecx
ffcc77c4:	59                   	pop    ecx
ffcc77c5:	84 c3                	test   bl,al
ffcc77c7:	75 0d                	jne    0xffcc77d6
ffcc77c9:	0a c3                	or     al,bl
ffcc77cb:	57                   	push   edi
ffcc77cc:	56                   	push   esi
ffcc77cd:	8a c8                	mov    cl,al
ffcc77cf:	e8 75 0e 00 00       	call   0xffcc8649
ffcc77d4:	59                   	pop    ecx
ffcc77d5:	59                   	pop    ecx
ffcc77d6:	b0 01                	mov    al,0x1
ffcc77d8:	eb 02                	jmp    0xffcc77dc
ffcc77da:	32 c0                	xor    al,al
ffcc77dc:	5f                   	pop    edi
ffcc77dd:	5e                   	pop    esi
ffcc77de:	5b                   	pop    ebx
ffcc77df:	8b e5                	mov    esp,ebp
ffcc77e1:	5d                   	pop    ebp
ffcc77e2:	c3                   	ret
ffcc77e3:	55                   	push   ebp
ffcc77e4:	8b ec                	mov    ebp,esp
ffcc77e6:	83 ec 10             	sub    esp,0x10
ffcc77e9:	53                   	push   ebx
ffcc77ea:	56                   	push   esi
ffcc77eb:	8b f1                	mov    esi,ecx
ffcc77ed:	c7 45 f0 01 06 01 05 	mov    DWORD PTR [ebp-0x10],0x5010601
ffcc77f4:	57                   	push   edi
ffcc77f5:	8b fa                	mov    edi,edx
ffcc77f7:	c7 45 f4 01 08 02 00 	mov    DWORD PTR [ebp-0xc],0x20801
ffcc77fe:	32 d2                	xor    dl,dl
ffcc7800:	c7 45 f8 01 04 ff 05 	mov    DWORD PTR [ebp-0x8],0x5ff0401
ffcc7807:	8a 1e                	mov    bl,BYTE PTR [esi]
ffcc7809:	b0 01                	mov    al,0x1
ffcc780b:	c7 45 fc ff ff ff ff 	mov    DWORD PTR [ebp-0x4],0xffffffff
ffcc7812:	33 c9                	xor    ecx,ecx
ffcc7814:	3a c3                	cmp    al,bl
ffcc7816:	75 1d                	jne    0xffcc7835
ffcc7818:	8a 44 0d f1          	mov    al,BYTE PTR [ebp+ecx*1-0xf]
ffcc781c:	3a 46 01             	cmp    al,BYTE PTR [esi+0x1]
ffcc781f:	75 14                	jne    0xffcc7835
ffcc7821:	8a 44 0d f2          	mov    al,BYTE PTR [ebp+ecx*1-0xe]
ffcc7825:	3c ff                	cmp    al,0xff
ffcc7827:	74 05                	je     0xffcc782e
ffcc7829:	3a 46 02             	cmp    al,BYTE PTR [esi+0x2]
ffcc782c:	75 07                	jne    0xffcc7835
ffcc782e:	80 7c 0d f3 05       	cmp    BYTE PTR [ebp+ecx*1-0xd],0x5
ffcc7833:	76 1b                	jbe    0xffcc7850
ffcc7835:	fe c2                	inc    dl
ffcc7837:	0f b6 c2             	movzx  eax,dl
ffcc783a:	8b c8                	mov    ecx,eax
ffcc783c:	c1 e1 02             	shl    ecx,0x2
ffcc783f:	8a 44 0d f0          	mov    al,BYTE PTR [ebp+ecx*1-0x10]
ffcc7843:	3c ff                	cmp    al,0xff
ffcc7845:	75 cd                	jne    0xffcc7814
ffcc7847:	32 c0                	xor    al,al
ffcc7849:	5f                   	pop    edi
ffcc784a:	5e                   	pop    esi
ffcc784b:	5b                   	pop    ebx
ffcc784c:	8b e5                	mov    esp,ebp
ffcc784e:	5d                   	pop    ebp
ffcc784f:	c3                   	ret
ffcc7850:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffcc7853:	0f b6 c2             	movzx  eax,dl
ffcc7856:	8a 4c 85 f3          	mov    cl,BYTE PTR [ebp+eax*4-0xd]
ffcc785a:	80 c1 04             	add    cl,0x4
ffcc785d:	c0 e1 02             	shl    cl,0x2
ffcc7860:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ffcc7863:	88 0f                	mov    BYTE PTR [edi],cl
ffcc7865:	74 13                	je     0xffcc787a
ffcc7867:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcc786a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcc786d:	e8 9f fe ff ff       	call   0xffcc7711
ffcc7872:	59                   	pop    ecx
ffcc7873:	59                   	pop    ecx
ffcc7874:	84 c0                	test   al,al
ffcc7876:	75 02                	jne    0xffcc787a
ffcc7878:	88 06                	mov    BYTE PTR [esi],al
ffcc787a:	b0 01                	mov    al,0x1
ffcc787c:	eb cb                	jmp    0xffcc7849
ffcc787e:	55                   	push   ebp
ffcc787f:	8b ec                	mov    ebp,esp
ffcc7881:	83 ec 1c             	sub    esp,0x1c
ffcc7884:	53                   	push   ebx
ffcc7885:	56                   	push   esi
ffcc7886:	57                   	push   edi
ffcc7887:	8b f9                	mov    edi,ecx
ffcc7889:	83 3f 03             	cmp    DWORD PTR [edi],0x3
ffcc788c:	74 0a                	je     0xffcc7898
ffcc788e:	b8 03 00 00 80       	mov    eax,0x80000003
ffcc7893:	e9 02 03 00 00       	jmp    0xffcc7b9a
ffcc7898:	8a 47 04             	mov    al,BYTE PTR [edi+0x4]
ffcc789b:	84 c0                	test   al,al
ffcc789d:	74 55                	je     0xffcc78f4
ffcc789f:	0f b6 c0             	movzx  eax,al
ffcc78a2:	99                   	cdq
ffcc78a3:	52                   	push   edx
ffcc78a4:	50                   	push   eax
ffcc78a5:	e8 b4 0c 00 00       	call   0xffcc855e
ffcc78aa:	8b d8                	mov    ebx,eax
ffcc78ac:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcc78af:	59                   	pop    ecx
ffcc78b0:	59                   	pop    ecx
ffcc78b1:	8a 4f 06             	mov    cl,BYTE PTR [edi+0x6]
ffcc78b4:	80 e1 1f             	and    cl,0x1f
ffcc78b7:	0f b6 c1             	movzx  eax,cl
ffcc78ba:	99                   	cdq
ffcc78bb:	8b c8                	mov    ecx,eax
ffcc78bd:	8b f2                	mov    esi,edx
ffcc78bf:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
ffcc78c3:	99                   	cdq
ffcc78c4:	0f a4 c2 05          	shld   edx,eax,0x5
ffcc78c8:	c1 e0 05             	shl    eax,0x5
ffcc78cb:	0b f2                	or     esi,edx
ffcc78cd:	0b c8                	or     ecx,eax
ffcc78cf:	8a 47 07             	mov    al,BYTE PTR [edi+0x7]
ffcc78d2:	0f a4 ce 03          	shld   esi,ecx,0x3
ffcc78d6:	24 07                	and    al,0x7
ffcc78d8:	c1 e1 03             	shl    ecx,0x3
ffcc78db:	0f b6 c0             	movzx  eax,al
ffcc78de:	99                   	cdq
ffcc78df:	0b c8                	or     ecx,eax
ffcc78e1:	0b f2                	or     esi,edx
ffcc78e3:	0f a4 ce 0c          	shld   esi,ecx,0xc
ffcc78e7:	c1 e1 0c             	shl    ecx,0xc
ffcc78ea:	0b d9                	or     ebx,ecx
ffcc78ec:	09 75 fc             	or     DWORD PTR [ebp-0x4],esi
ffcc78ef:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcc78f2:	eb 3b                	jmp    0xffcc792f
ffcc78f4:	8a 47 06             	mov    al,BYTE PTR [edi+0x6]
ffcc78f7:	24 1f                	and    al,0x1f
ffcc78f9:	0f b6 c0             	movzx  eax,al
ffcc78fc:	99                   	cdq
ffcc78fd:	8b d8                	mov    ebx,eax
ffcc78ff:	8b f2                	mov    esi,edx
ffcc7901:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
ffcc7905:	99                   	cdq
ffcc7906:	0f a4 c2 05          	shld   edx,eax,0x5
ffcc790a:	c1 e0 05             	shl    eax,0x5
ffcc790d:	0b f2                	or     esi,edx
ffcc790f:	0b d8                	or     ebx,eax
ffcc7911:	8a 47 07             	mov    al,BYTE PTR [edi+0x7]
ffcc7914:	0f a4 de 03          	shld   esi,ebx,0x3
ffcc7918:	24 07                	and    al,0x7
ffcc791a:	c1 e3 03             	shl    ebx,0x3
ffcc791d:	0f b6 c0             	movzx  eax,al
ffcc7920:	99                   	cdq
ffcc7921:	0b d8                	or     ebx,eax
ffcc7923:	0b f2                	or     esi,edx
ffcc7925:	0f a4 de 0c          	shld   esi,ebx,0xc
ffcc7929:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffcc792c:	c1 e3 0c             	shl    ebx,0xc
ffcc792f:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7933:	99                   	cdq
ffcc7934:	03 c3                	add    eax,ebx
ffcc7936:	13 d6                	adc    edx,esi
ffcc7938:	52                   	push   edx
ffcc7939:	50                   	push   eax
ffcc793a:	e8 c2 0d 00 00       	call   0xffcc8701
ffcc793f:	59                   	pop    ecx
ffcc7940:	59                   	pop    ecx
ffcc7941:	6a 04                	push   0x4
ffcc7943:	59                   	pop    ecx
ffcc7944:	a8 01                	test   al,0x1
ffcc7946:	74 09                	je     0xffcc7951
ffcc7948:	c7 47 0d 05 00 00 00 	mov    DWORD PTR [edi+0xd],0x5
ffcc794f:	eb 19                	jmp    0xffcc796a
ffcc7951:	83 e0 0f             	and    eax,0xf
ffcc7954:	74 0d                	je     0xffcc7963
ffcc7956:	3b c1                	cmp    eax,ecx
ffcc7958:	0f 85 30 ff ff ff    	jne    0xffcc788e
ffcc795e:	89 4f 0d             	mov    DWORD PTR [edi+0xd],ecx
ffcc7961:	eb 07                	jmp    0xffcc796a
ffcc7963:	c7 47 0d 03 00 00 00 	mov    DWORD PTR [edi+0xd],0x3
ffcc796a:	8b c3                	mov    eax,ebx
ffcc796c:	03 c1                	add    eax,ecx
ffcc796e:	8b ce                	mov    ecx,esi
ffcc7970:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcc7973:	83 d1 00             	adc    ecx,0x0
ffcc7976:	51                   	push   ecx
ffcc7977:	50                   	push   eax
ffcc7978:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffcc797b:	e8 06 0d 00 00       	call   0xffcc8686
ffcc7980:	59                   	pop    ecx
ffcc7981:	0f b7 c0             	movzx  eax,ax
ffcc7984:	59                   	pop    ecx
ffcc7985:	8b c8                	mov    ecx,eax
ffcc7987:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffcc798a:	83 e1 07             	and    ecx,0x7
ffcc798d:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ffcc7990:	74 15                	je     0xffcc79a7
ffcc7992:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffcc7995:	8b c8                	mov    ecx,eax
ffcc7997:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ffcc799a:	81 e1 f8 ff 00 00    	and    ecx,0xfff8
ffcc79a0:	e8 1c 0d 00 00       	call   0xffcc86c1
ffcc79a5:	59                   	pop    ecx
ffcc79a6:	59                   	pop    ecx
ffcc79a7:	8b 47 0d             	mov    eax,DWORD PTR [edi+0xd]
ffcc79aa:	83 e8 03             	sub    eax,0x3
ffcc79ad:	0f 84 38 01 00 00    	je     0xffcc7aeb
ffcc79b3:	83 e8 01             	sub    eax,0x1
ffcc79b6:	74 12                	je     0xffcc79ca
ffcc79b8:	83 e8 01             	sub    eax,0x1
ffcc79bb:	0f 84 2a 01 00 00    	je     0xffcc7aeb
ffcc79c1:	83 67 0d 00          	and    DWORD PTR [edi+0xd],0x0
ffcc79c5:	e9 b7 01 00 00       	jmp    0xffcc7b81
ffcc79ca:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc79ce:	99                   	cdq
ffcc79cf:	03 c3                	add    eax,ebx
ffcc79d1:	13 d6                	adc    edx,esi
ffcc79d3:	52                   	push   edx
ffcc79d4:	50                   	push   eax
ffcc79d5:	e8 27 0d 00 00       	call   0xffcc8701
ffcc79da:	8b f0                	mov    esi,eax
ffcc79dc:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc79e0:	99                   	cdq
ffcc79e1:	03 c3                	add    eax,ebx
ffcc79e3:	13 55 fc             	adc    edx,DWORD PTR [ebp-0x4]
ffcc79e6:	83 c0 04             	add    eax,0x4
ffcc79e9:	83 d2 00             	adc    edx,0x0
ffcc79ec:	52                   	push   edx
ffcc79ed:	50                   	push   eax
ffcc79ee:	e8 0e 0d 00 00       	call   0xffcc8701
ffcc79f3:	6a 00                	push   0x0
ffcc79f5:	50                   	push   eax
ffcc79f6:	e8 63 0b 00 00       	call   0xffcc855e
ffcc79fb:	03 c6                	add    eax,esi
ffcc79fd:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcc7a00:	89 47 11             	mov    DWORD PTR [edi+0x11],eax
ffcc7a03:	83 d2 00             	adc    edx,0x0
ffcc7a06:	83 67 11 f0          	and    DWORD PTR [edi+0x11],0xfffffff0
ffcc7a0a:	8b c2                	mov    eax,edx
ffcc7a0c:	89 47 15             	mov    DWORD PTR [edi+0x15],eax
ffcc7a0f:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7a13:	99                   	cdq
ffcc7a14:	03 c3                	add    eax,ebx
ffcc7a16:	13 d6                	adc    edx,esi
ffcc7a18:	83 c9 ff             	or     ecx,0xffffffff
ffcc7a1b:	52                   	push   edx
ffcc7a1c:	50                   	push   eax
ffcc7a1d:	e8 16 0d 00 00       	call   0xffcc8738
ffcc7a22:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7a26:	99                   	cdq
ffcc7a27:	03 c3                	add    eax,ebx
ffcc7a29:	13 d6                	adc    edx,esi
ffcc7a2b:	83 c0 04             	add    eax,0x4
ffcc7a2e:	83 d2 00             	adc    edx,0x0
ffcc7a31:	83 c9 ff             	or     ecx,0xffffffff
ffcc7a34:	52                   	push   edx
ffcc7a35:	50                   	push   eax
ffcc7a36:	e8 fd 0c 00 00       	call   0xffcc8738
ffcc7a3b:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7a3f:	99                   	cdq
ffcc7a40:	03 c3                	add    eax,ebx
ffcc7a42:	13 d6                	adc    edx,esi
ffcc7a44:	52                   	push   edx
ffcc7a45:	50                   	push   eax
ffcc7a46:	e8 b6 0c 00 00       	call   0xffcc8701
ffcc7a4b:	8b f0                	mov    esi,eax
ffcc7a4d:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7a51:	99                   	cdq
ffcc7a52:	03 c3                	add    eax,ebx
ffcc7a54:	13 55 fc             	adc    edx,DWORD PTR [ebp-0x4]
ffcc7a57:	83 c0 04             	add    eax,0x4
ffcc7a5a:	83 d2 00             	adc    edx,0x0
ffcc7a5d:	52                   	push   edx
ffcc7a5e:	50                   	push   eax
ffcc7a5f:	e8 9d 0c 00 00       	call   0xffcc8701
ffcc7a64:	6a 00                	push   0x0
ffcc7a66:	50                   	push   eax
ffcc7a67:	e8 f2 0a 00 00       	call   0xffcc855e
ffcc7a6c:	83 c4 40             	add    esp,0x40
ffcc7a6f:	03 c6                	add    eax,esi
ffcc7a71:	6a 00                	push   0x0
ffcc7a73:	5e                   	pop    esi
ffcc7a74:	13 d6                	adc    edx,esi
ffcc7a76:	83 e0 f0             	and    eax,0xfffffff0
ffcc7a79:	8b c8                	mov    ecx,eax
ffcc7a7b:	0b ca                	or     ecx,edx
ffcc7a7d:	74 19                	je     0xffcc7a98
ffcc7a7f:	f7 d0                	not    eax
ffcc7a81:	89 77 25             	mov    DWORD PTR [edi+0x25],esi
ffcc7a84:	8b c8                	mov    ecx,eax
ffcc7a86:	89 47 21             	mov    DWORD PTR [edi+0x21],eax
ffcc7a89:	83 c1 01             	add    ecx,0x1
ffcc7a8c:	8b c6                	mov    eax,esi
ffcc7a8e:	89 4f 19             	mov    DWORD PTR [edi+0x19],ecx
ffcc7a91:	13 c6                	adc    eax,esi
ffcc7a93:	89 47 1d             	mov    DWORD PTR [edi+0x1d],eax
ffcc7a96:	eb 03                	jmp    0xffcc7a9b
ffcc7a98:	89 77 0d             	mov    DWORD PTR [edi+0xd],esi
ffcc7a9b:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7a9f:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcc7aa2:	8b 4f 11             	mov    ecx,DWORD PTR [edi+0x11]
ffcc7aa5:	99                   	cdq
ffcc7aa6:	03 c3                	add    eax,ebx
ffcc7aa8:	13 d6                	adc    edx,esi
ffcc7aaa:	52                   	push   edx
ffcc7aab:	50                   	push   eax
ffcc7aac:	e8 87 0c 00 00       	call   0xffcc8738
ffcc7ab1:	8b 47 11             	mov    eax,DWORD PTR [edi+0x11]
ffcc7ab4:	59                   	pop    ecx
ffcc7ab5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc7ab8:	8b 47 15             	mov    eax,DWORD PTR [edi+0x15]
ffcc7abb:	59                   	pop    ecx
ffcc7abc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc7abf:	b1 20                	mov    cl,0x20
ffcc7ac1:	33 d2                	xor    edx,edx
ffcc7ac3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc7ac6:	f6 c1 20             	test   cl,0x20
ffcc7ac9:	75 05                	jne    0xffcc7ad0
ffcc7acb:	8b d0                	mov    edx,eax
ffcc7acd:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc7ad0:	0f ad d0             	shrd   eax,edx,cl
ffcc7ad3:	d3 ea                	shr    edx,cl
ffcc7ad5:	8b c8                	mov    ecx,eax
ffcc7ad7:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7adb:	99                   	cdq
ffcc7adc:	03 c3                	add    eax,ebx
ffcc7ade:	13 d6                	adc    edx,esi
ffcc7ae0:	83 c0 04             	add    eax,0x4
ffcc7ae3:	83 d2 00             	adc    edx,0x0
ffcc7ae6:	e9 8d 00 00 00       	jmp    0xffcc7b78
ffcc7aeb:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7aef:	99                   	cdq
ffcc7af0:	03 c3                	add    eax,ebx
ffcc7af2:	13 d6                	adc    edx,esi
ffcc7af4:	52                   	push   edx
ffcc7af5:	50                   	push   eax
ffcc7af6:	e8 06 0c 00 00       	call   0xffcc8701
ffcc7afb:	33 c9                	xor    ecx,ecx
ffcc7afd:	83 7f 0d 05          	cmp    DWORD PTR [edi+0xd],0x5
ffcc7b01:	0f 95 c1             	setne  cl
ffcc7b04:	83 67 15 00          	and    DWORD PTR [edi+0x15],0x0
ffcc7b08:	49                   	dec    ecx
ffcc7b09:	83 e1 0c             	and    ecx,0xc
ffcc7b0c:	83 c1 f0             	add    ecx,0xfffffff0
ffcc7b0f:	23 c8                	and    ecx,eax
ffcc7b11:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7b15:	99                   	cdq
ffcc7b16:	03 c3                	add    eax,ebx
ffcc7b18:	89 4f 11             	mov    DWORD PTR [edi+0x11],ecx
ffcc7b1b:	13 d6                	adc    edx,esi
ffcc7b1d:	83 c9 ff             	or     ecx,0xffffffff
ffcc7b20:	52                   	push   edx
ffcc7b21:	50                   	push   eax
ffcc7b22:	e8 11 0c 00 00       	call   0xffcc8738
ffcc7b27:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7b2b:	99                   	cdq
ffcc7b2c:	03 c3                	add    eax,ebx
ffcc7b2e:	13 d6                	adc    edx,esi
ffcc7b30:	52                   	push   edx
ffcc7b31:	50                   	push   eax
ffcc7b32:	e8 ca 0b 00 00       	call   0xffcc8701
ffcc7b37:	83 c4 18             	add    esp,0x18
ffcc7b3a:	83 7f 0d 05          	cmp    DWORD PTR [edi+0xd],0x5
ffcc7b3e:	75 05                	jne    0xffcc7b45
ffcc7b40:	83 e0 fc             	and    eax,0xfffffffc
ffcc7b43:	eb 03                	jmp    0xffcc7b48
ffcc7b45:	83 e0 f0             	and    eax,0xfffffff0
ffcc7b48:	85 c0                	test   eax,eax
ffcc7b4a:	74 1c                	je     0xffcc7b68
ffcc7b4c:	83 67 25 00          	and    DWORD PTR [edi+0x25],0x0
ffcc7b50:	f7 d0                	not    eax
ffcc7b52:	8b c8                	mov    ecx,eax
ffcc7b54:	89 47 21             	mov    DWORD PTR [edi+0x21],eax
ffcc7b57:	8b 47 25             	mov    eax,DWORD PTR [edi+0x25]
ffcc7b5a:	83 c1 01             	add    ecx,0x1
ffcc7b5d:	89 4f 19             	mov    DWORD PTR [edi+0x19],ecx
ffcc7b60:	83 d0 00             	adc    eax,0x0
ffcc7b63:	89 47 1d             	mov    DWORD PTR [edi+0x1d],eax
ffcc7b66:	eb 04                	jmp    0xffcc7b6c
ffcc7b68:	83 67 0d 00          	and    DWORD PTR [edi+0xd],0x0
ffcc7b6c:	0f b6 47 29          	movzx  eax,BYTE PTR [edi+0x29]
ffcc7b70:	8b 4f 11             	mov    ecx,DWORD PTR [edi+0x11]
ffcc7b73:	99                   	cdq
ffcc7b74:	03 c3                	add    eax,ebx
ffcc7b76:	13 d6                	adc    edx,esi
ffcc7b78:	52                   	push   edx
ffcc7b79:	50                   	push   eax
ffcc7b7a:	e8 b9 0b 00 00       	call   0xffcc8738
ffcc7b7f:	59                   	pop    ecx
ffcc7b80:	59                   	pop    ecx
ffcc7b81:	66 83 7d ec 00       	cmp    WORD PTR [ebp-0x14],0x0
ffcc7b86:	74 10                	je     0xffcc7b98
ffcc7b88:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffcc7b8b:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ffcc7b8e:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ffcc7b91:	e8 2b 0b 00 00       	call   0xffcc86c1
ffcc7b96:	59                   	pop    ecx
ffcc7b97:	59                   	pop    ecx
ffcc7b98:	33 c0                	xor    eax,eax
ffcc7b9a:	5f                   	pop    edi
ffcc7b9b:	5e                   	pop    esi
ffcc7b9c:	5b                   	pop    ebx
ffcc7b9d:	8b e5                	mov    esp,ebp
ffcc7b9f:	5d                   	pop    ebp
ffcc7ba0:	c3                   	ret
ffcc7ba1:	83 ec 0c             	sub    esp,0xc
ffcc7ba4:	53                   	push   ebx
ffcc7ba5:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcc7ba9:	55                   	push   ebp
ffcc7baa:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcc7bae:	8b c5                	mov    eax,ebp
ffcc7bb0:	56                   	push   esi
ffcc7bb1:	8b f3                	mov    esi,ebx
ffcc7bb3:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcc7bb7:	83 c6 19             	add    esi,0x19
ffcc7bba:	57                   	push   edi
ffcc7bbb:	83 d0 00             	adc    eax,0x0
ffcc7bbe:	8b f9                	mov    edi,ecx
ffcc7bc0:	50                   	push   eax
ffcc7bc1:	56                   	push   esi
ffcc7bc2:	e8 4b 0a 00 00       	call   0xffcc8612
ffcc7bc7:	8b d3                	mov    edx,ebx
ffcc7bc9:	88 44 24 28          	mov    BYTE PTR [esp+0x28],al
ffcc7bcd:	83 c2 1a             	add    edx,0x1a
ffcc7bd0:	8b cd                	mov    ecx,ebp
ffcc7bd2:	83 d1 00             	adc    ecx,0x0
ffcc7bd5:	51                   	push   ecx
ffcc7bd6:	52                   	push   edx
ffcc7bd7:	e8 36 0a 00 00       	call   0xffcc8612
ffcc7bdc:	8b d3                	mov    edx,ebx
ffcc7bde:	88 44 24 20          	mov    BYTE PTR [esp+0x20],al
ffcc7be2:	83 c2 20             	add    edx,0x20
ffcc7be5:	8b cd                	mov    ecx,ebp
ffcc7be7:	83 d1 00             	adc    ecx,0x0
ffcc7bea:	51                   	push   ecx
ffcc7beb:	52                   	push   edx
ffcc7bec:	e8 95 0a 00 00       	call   0xffcc8686
ffcc7bf1:	8b d3                	mov    edx,ebx
ffcc7bf3:	8b cd                	mov    ecx,ebp
ffcc7bf5:	83 c2 1c             	add    edx,0x1c
ffcc7bf8:	66 8b f0             	mov    si,ax
ffcc7bfb:	66 89 74 24 2a       	mov    WORD PTR [esp+0x2a],si
ffcc7c00:	83 d1 00             	adc    ecx,0x0
ffcc7c03:	51                   	push   ecx
ffcc7c04:	52                   	push   edx
ffcc7c05:	e8 08 0a 00 00       	call   0xffcc8612
ffcc7c0a:	83 c4 20             	add    esp,0x20
ffcc7c0d:	88 44 24 11          	mov    BYTE PTR [esp+0x11],al
ffcc7c11:	80 7c 24 20 00       	cmp    BYTE PTR [esp+0x20],0x0
ffcc7c16:	0f 84 73 01 00 00    	je     0xffcc7d8f
ffcc7c1c:	80 7c 24 10 00       	cmp    BYTE PTR [esp+0x10],0x0
ffcc7c21:	0f 84 68 01 00 00    	je     0xffcc7d8f
ffcc7c27:	66 85 f6             	test   si,si
ffcc7c2a:	0f 84 5f 01 00 00    	je     0xffcc7d8f
ffcc7c30:	84 c0                	test   al,al
ffcc7c32:	0f 84 57 01 00 00    	je     0xffcc7d8f
ffcc7c38:	8b cf                	mov    ecx,edi
ffcc7c3a:	e8 c6 f8 ff ff       	call   0xffcc7505
ffcc7c3f:	8b f0                	mov    esi,eax
ffcc7c41:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffcc7c45:	85 f6                	test   esi,esi
ffcc7c47:	0f 84 42 01 00 00    	je     0xffcc7d8f
ffcc7c4d:	6a 22                	push   0x22
ffcc7c4f:	59                   	pop    ecx
ffcc7c50:	e8 a2 09 00 00       	call   0xffcc85f7
ffcc7c55:	8b f8                	mov    edi,eax
ffcc7c57:	85 ff                	test   edi,edi
ffcc7c59:	0f 84 30 01 00 00    	je     0xffcc7d8f
ffcc7c5f:	8a 44 24 20          	mov    al,BYTE PTR [esp+0x20]
ffcc7c63:	8b cb                	mov    ecx,ebx
ffcc7c65:	88 07                	mov    BYTE PTR [edi],al
ffcc7c67:	8a 44 24 10          	mov    al,BYTE PTR [esp+0x10]
ffcc7c6b:	88 47 01             	mov    BYTE PTR [edi+0x1],al
ffcc7c6e:	0f b7 44 24 12       	movzx  eax,WORD PTR [esp+0x12]
ffcc7c73:	99                   	cdq
ffcc7c74:	0f a4 c2 10          	shld   edx,eax,0x10
ffcc7c78:	c1 e0 10             	shl    eax,0x10
ffcc7c7b:	83 c1 22             	add    ecx,0x22
ffcc7c7e:	89 47 02             	mov    DWORD PTR [edi+0x2],eax
ffcc7c81:	8b c5                	mov    eax,ebp
ffcc7c83:	83 d0 00             	adc    eax,0x0
ffcc7c86:	89 57 06             	mov    DWORD PTR [edi+0x6],edx
ffcc7c89:	50                   	push   eax
ffcc7c8a:	51                   	push   ecx
ffcc7c8b:	e8 f6 09 00 00       	call   0xffcc8686
ffcc7c90:	0f b7 c0             	movzx  eax,ax
ffcc7c93:	99                   	cdq
ffcc7c94:	0f a4 c2 10          	shld   edx,eax,0x10
ffcc7c98:	c1 e0 10             	shl    eax,0x10
ffcc7c9b:	89 47 0a             	mov    DWORD PTR [edi+0xa],eax
ffcc7c9e:	0f b6 44 24 19       	movzx  eax,BYTE PTR [esp+0x19]
ffcc7ca3:	c1 e0 08             	shl    eax,0x8
ffcc7ca6:	83 c3 1d             	add    ebx,0x1d
ffcc7ca9:	89 57 0e             	mov    DWORD PTR [edi+0xe],edx
ffcc7cac:	83 d5 00             	adc    ebp,0x0
ffcc7caf:	89 47 12             	mov    DWORD PTR [edi+0x12],eax
ffcc7cb2:	55                   	push   ebp
ffcc7cb3:	53                   	push   ebx
ffcc7cb4:	e8 59 09 00 00       	call   0xffcc8612
ffcc7cb9:	0f b6 c0             	movzx  eax,al
ffcc7cbc:	8d 57 1a             	lea    edx,[edi+0x1a]
ffcc7cbf:	c1 e0 08             	shl    eax,0x8
ffcc7cc2:	8d 4e 4c             	lea    ecx,[esi+0x4c]
ffcc7cc5:	89 47 16             	mov    DWORD PTR [edi+0x16],eax
ffcc7cc8:	83 c4 10             	add    esp,0x10
ffcc7ccb:	89 0a                	mov    DWORD PTR [edx],ecx
ffcc7ccd:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcc7cd0:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcc7cd3:	89 10                	mov    DWORD PTR [eax],edx
ffcc7cd5:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ffcc7cd8:	8b 47 02             	mov    eax,DWORD PTR [edi+0x2]
ffcc7cdb:	0b 47 06             	or     eax,DWORD PTR [edi+0x6]
ffcc7cde:	74 5c                	je     0xffcc7d3c
ffcc7ce0:	8b 47 0a             	mov    eax,DWORD PTR [edi+0xa]
ffcc7ce3:	0b 47 0e             	or     eax,DWORD PTR [edi+0xe]
ffcc7ce6:	74 54                	je     0xffcc7d3c
ffcc7ce8:	6a 25                	push   0x25
ffcc7cea:	59                   	pop    ecx
ffcc7ceb:	e8 07 09 00 00       	call   0xffcc85f7
ffcc7cf0:	8b f0                	mov    esi,eax
ffcc7cf2:	85 f6                	test   esi,esi
ffcc7cf4:	75 07                	jne    0xffcc7cfd
ffcc7cf6:	b0 01                	mov    al,0x1
ffcc7cf8:	e9 94 00 00 00       	jmp    0xffcc7d91
ffcc7cfd:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc7d01:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
ffcc7d07:	8b 47 02             	mov    eax,DWORD PTR [edi+0x2]
ffcc7d0a:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffcc7d0d:	8b 47 06             	mov    eax,DWORD PTR [edi+0x6]
ffcc7d10:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffcc7d13:	8b 4f 0a             	mov    ecx,DWORD PTR [edi+0xa]
ffcc7d16:	2b 4f 02             	sub    ecx,DWORD PTR [edi+0x2]
ffcc7d19:	8b 47 0e             	mov    eax,DWORD PTR [edi+0xe]
ffcc7d1c:	1b 47 06             	sbb    eax,DWORD PTR [edi+0x6]
ffcc7d1f:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ffcc7d22:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffcc7d25:	83 c6 1d             	add    esi,0x1d
ffcc7d28:	83 c2 44             	add    edx,0x44
ffcc7d2b:	89 16                	mov    DWORD PTR [esi],edx
ffcc7d2d:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffcc7d30:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffcc7d33:	89 30                	mov    DWORD PTR [eax],esi
ffcc7d35:	89 72 04             	mov    DWORD PTR [edx+0x4],esi
ffcc7d38:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcc7d3c:	33 db                	xor    ebx,ebx
ffcc7d3e:	39 5f 12             	cmp    DWORD PTR [edi+0x12],ebx
ffcc7d41:	74 41                	je     0xffcc7d84
ffcc7d43:	39 5f 16             	cmp    DWORD PTR [edi+0x16],ebx
ffcc7d46:	74 3c                	je     0xffcc7d84
ffcc7d48:	6a 25                	push   0x25
ffcc7d4a:	59                   	pop    ecx
ffcc7d4b:	e8 a7 08 00 00       	call   0xffcc85f7
ffcc7d50:	8b d0                	mov    edx,eax
ffcc7d52:	85 d2                	test   edx,edx
ffcc7d54:	74 a0                	je     0xffcc7cf6
ffcc7d56:	c7 02 05 00 00 00    	mov    DWORD PTR [edx],0x5
ffcc7d5c:	8d 4e 44             	lea    ecx,[esi+0x44]
ffcc7d5f:	8b 47 12             	mov    eax,DWORD PTR [edi+0x12]
ffcc7d62:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcc7d65:	89 5a 08             	mov    DWORD PTR [edx+0x8],ebx
ffcc7d68:	8b 47 16             	mov    eax,DWORD PTR [edi+0x16]
ffcc7d6b:	2b 47 12             	sub    eax,DWORD PTR [edi+0x12]
ffcc7d6e:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
ffcc7d71:	89 5a 10             	mov    DWORD PTR [edx+0x10],ebx
ffcc7d74:	83 c2 1d             	add    edx,0x1d
ffcc7d77:	89 0a                	mov    DWORD PTR [edx],ecx
ffcc7d79:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcc7d7c:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcc7d7f:	89 10                	mov    DWORD PTR [eax],edx
ffcc7d81:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ffcc7d84:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcc7d88:	89 38                	mov    DWORD PTR [eax],edi
ffcc7d8a:	e9 67 ff ff ff       	jmp    0xffcc7cf6
ffcc7d8f:	32 c0                	xor    al,al
ffcc7d91:	5f                   	pop    edi
ffcc7d92:	5e                   	pop    esi
ffcc7d93:	5d                   	pop    ebp
ffcc7d94:	5b                   	pop    ebx
ffcc7d95:	83 c4 0c             	add    esp,0xc
ffcc7d98:	c3                   	ret
ffcc7d99:	83 ec 28             	sub    esp,0x28
ffcc7d9c:	53                   	push   ebx
ffcc7d9d:	55                   	push   ebp
ffcc7d9e:	56                   	push   esi
ffcc7d9f:	57                   	push   edi
ffcc7da0:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
ffcc7da4:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ffcc7da8:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ffcc7dac:	32 ed                	xor    ch,ch
ffcc7dae:	c6 44 24 17 10       	mov    BYTE PTR [esp+0x17],0x10
ffcc7db3:	8a 47 3d             	mov    al,BYTE PTR [edi+0x3d]
ffcc7db6:	8a 57 04             	mov    dl,BYTE PTR [edi+0x4]
ffcc7db9:	c6 44 24 14 00       	mov    BYTE PTR [esp+0x14],0x0
ffcc7dbe:	88 44 24 24          	mov    BYTE PTR [esp+0x24],al
ffcc7dc2:	88 54 24 15          	mov    BYTE PTR [esp+0x15],dl
ffcc7dc6:	88 6c 24 20          	mov    BYTE PTR [esp+0x20],ch
ffcc7dca:	32 c9                	xor    cl,cl
ffcc7dcc:	88 4c 24 1c          	mov    BYTE PTR [esp+0x1c],cl
ffcc7dd0:	84 d2                	test   dl,dl
ffcc7dd2:	74 57                	je     0xffcc7e2b
ffcc7dd4:	0f b6 c2             	movzx  eax,dl
ffcc7dd7:	99                   	cdq
ffcc7dd8:	52                   	push   edx
ffcc7dd9:	50                   	push   eax
ffcc7dda:	e8 7f 07 00 00       	call   0xffcc855e
ffcc7ddf:	8b d8                	mov    ebx,eax
ffcc7de1:	8b ea                	mov    ebp,edx
ffcc7de3:	0f b6 44 24 2c       	movzx  eax,BYTE PTR [esp+0x2c]
ffcc7de8:	99                   	cdq
ffcc7de9:	8b f0                	mov    esi,eax
ffcc7deb:	8b fa                	mov    edi,edx
ffcc7ded:	0f a4 f7 05          	shld   edi,esi,0x5
ffcc7df1:	59                   	pop    ecx
ffcc7df2:	59                   	pop    ecx
ffcc7df3:	8a 4c 24 20          	mov    cl,BYTE PTR [esp+0x20]
ffcc7df7:	c1 e6 05             	shl    esi,0x5
ffcc7dfa:	80 e1 1f             	and    cl,0x1f
ffcc7dfd:	0f b6 c1             	movzx  eax,cl
ffcc7e00:	99                   	cdq
ffcc7e01:	0b f0                	or     esi,eax
ffcc7e03:	0b fa                	or     edi,edx
ffcc7e05:	8a 44 24 1c          	mov    al,BYTE PTR [esp+0x1c]
ffcc7e09:	0f a4 f7 03          	shld   edi,esi,0x3
ffcc7e0d:	24 07                	and    al,0x7
ffcc7e0f:	c1 e6 03             	shl    esi,0x3
ffcc7e12:	0f b6 c0             	movzx  eax,al
ffcc7e15:	99                   	cdq
ffcc7e16:	0b f0                	or     esi,eax
ffcc7e18:	0b fa                	or     edi,edx
ffcc7e1a:	0f a4 f7 0c          	shld   edi,esi,0xc
ffcc7e1e:	c1 e6 0c             	shl    esi,0xc
ffcc7e21:	0b de                	or     ebx,esi
ffcc7e23:	0b ef                	or     ebp,edi
ffcc7e25:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
ffcc7e29:	eb 35                	jmp    0xffcc7e60
ffcc7e2b:	0f b6 c0             	movzx  eax,al
ffcc7e2e:	99                   	cdq
ffcc7e2f:	8b d8                	mov    ebx,eax
ffcc7e31:	8b ea                	mov    ebp,edx
ffcc7e33:	0f a4 dd 05          	shld   ebp,ebx,0x5
ffcc7e37:	8a c5                	mov    al,ch
ffcc7e39:	24 1f                	and    al,0x1f
ffcc7e3b:	c1 e3 05             	shl    ebx,0x5
ffcc7e3e:	0f b6 c0             	movzx  eax,al
ffcc7e41:	99                   	cdq
ffcc7e42:	0b d8                	or     ebx,eax
ffcc7e44:	0b ea                	or     ebp,edx
ffcc7e46:	0f a4 dd 03          	shld   ebp,ebx,0x3
ffcc7e4a:	8a c1                	mov    al,cl
ffcc7e4c:	24 07                	and    al,0x7
ffcc7e4e:	c1 e3 03             	shl    ebx,0x3
ffcc7e51:	0f b6 c0             	movzx  eax,al
ffcc7e54:	99                   	cdq
ffcc7e55:	0b d8                	or     ebx,eax
ffcc7e57:	0b ea                	or     ebp,edx
ffcc7e59:	0f a4 dd 0c          	shld   ebp,ebx,0xc
ffcc7e5d:	c1 e3 0c             	shl    ebx,0xc
ffcc7e60:	55                   	push   ebp
ffcc7e61:	53                   	push   ebx
ffcc7e62:	e8 1f 08 00 00       	call   0xffcc8686
ffcc7e67:	80 7c 24 24 00       	cmp    BYTE PTR [esp+0x24],0x0
ffcc7e6c:	59                   	pop    ecx
ffcc7e6d:	59                   	pop    ecx
ffcc7e6e:	0f b7 c0             	movzx  eax,ax
ffcc7e71:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcc7e76:	75 09                	jne    0xffcc7e81
ffcc7e78:	66 3b c1             	cmp    ax,cx
ffcc7e7b:	0f 84 43 03 00 00    	je     0xffcc81c4
ffcc7e81:	66 3b c1             	cmp    ax,cx
ffcc7e84:	0f 84 19 03 00 00    	je     0xffcc81a3
ffcc7e8a:	8b cb                	mov    ecx,ebx
ffcc7e8c:	8b c5                	mov    eax,ebp
ffcc7e8e:	83 c1 0e             	add    ecx,0xe
ffcc7e91:	83 d0 00             	adc    eax,0x0
ffcc7e94:	50                   	push   eax
ffcc7e95:	51                   	push   ecx
ffcc7e96:	e8 77 07 00 00       	call   0xffcc8612
ffcc7e9b:	80 7c 24 24 00       	cmp    BYTE PTR [esp+0x24],0x0
ffcc7ea0:	59                   	pop    ecx
ffcc7ea1:	59                   	pop    ecx
ffcc7ea2:	75 09                	jne    0xffcc7ead
ffcc7ea4:	84 c0                	test   al,al
ffcc7ea6:	79 05                	jns    0xffcc7ead
ffcc7ea8:	c6 44 24 14 01       	mov    BYTE PTR [esp+0x14],0x1
ffcc7ead:	0f b6 c0             	movzx  eax,al
ffcc7eb0:	83 e0 7f             	and    eax,0x7f
ffcc7eb3:	83 e8 00             	sub    eax,0x0
ffcc7eb6:	0f 84 ce 01 00 00    	je     0xffcc808a
ffcc7ebc:	83 e8 01             	sub    eax,0x1
ffcc7ebf:	0f 85 a9 01 00 00    	jne    0xffcc806e
ffcc7ec5:	8b cf                	mov    ecx,edi
ffcc7ec7:	e8 39 f6 ff ff       	call   0xffcc7505
ffcc7ecc:	8b f0                	mov    esi,eax
ffcc7ece:	85 f6                	test   esi,esi
ffcc7ed0:	0f 84 0a 03 00 00    	je     0xffcc81e0
ffcc7ed6:	55                   	push   ebp
ffcc7ed7:	53                   	push   ebx
ffcc7ed8:	8d 54 24 38          	lea    edx,[esp+0x38]
ffcc7edc:	8b cf                	mov    ecx,edi
ffcc7ede:	e8 be fc ff ff       	call   0xffcc7ba1
ffcc7ee3:	88 44 24 1e          	mov    BYTE PTR [esp+0x1e],al
ffcc7ee7:	59                   	pop    ecx
ffcc7ee8:	59                   	pop    ecx
ffcc7ee9:	84 c0                	test   al,al
ffcc7eeb:	75 25                	jne    0xffcc7f12
ffcc7eed:	8a 0d fc 87 cc ff    	mov    cl,BYTE PTR ds:0xffcc87fc
ffcc7ef3:	8d 56 4c             	lea    edx,[esi+0x4c]
ffcc7ef6:	8b 02                	mov    eax,DWORD PTR [edx]
ffcc7ef8:	fe c1                	inc    cl
ffcc7efa:	eb 0c                	jmp    0xffcc7f08
ffcc7efc:	3a 48 e6             	cmp    cl,BYTE PTR [eax-0x1a]
ffcc7eff:	72 05                	jb     0xffcc7f06
ffcc7f01:	3a 48 e7             	cmp    cl,BYTE PTR [eax-0x19]
ffcc7f04:	76 f0                	jbe    0xffcc7ef6
ffcc7f06:	8b 00                	mov    eax,DWORD PTR [eax]
ffcc7f08:	3b c2                	cmp    eax,edx
ffcc7f0a:	75 f0                	jne    0xffcc7efc
ffcc7f0c:	88 0d fc 87 cc ff    	mov    BYTE PTR ds:0xffcc87fc,cl
ffcc7f12:	b9 90 00 00 00       	mov    ecx,0x90
ffcc7f17:	e8 db 06 00 00       	call   0xffcc85f7
ffcc7f1c:	8b f0                	mov    esi,eax
ffcc7f1e:	85 f6                	test   esi,esi
ffcc7f20:	0f 84 c1 02 00 00    	je     0xffcc81e7
ffcc7f26:	8a 44 24 24          	mov    al,BYTE PTR [esp+0x24]
ffcc7f2a:	ba b4 87 cc ff       	mov    edx,0xffcc87b4
ffcc7f2f:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
ffcc7f35:	8a 4f 04             	mov    cl,BYTE PTR [edi+0x4]
ffcc7f38:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ffcc7f3b:	8a 4c 24 20          	mov    cl,BYTE PTR [esp+0x20]
ffcc7f3f:	88 46 05             	mov    BYTE PTR [esi+0x5],al
ffcc7f42:	8a 44 24 1c          	mov    al,BYTE PTR [esp+0x1c]
ffcc7f46:	88 4e 06             	mov    BYTE PTR [esi+0x6],cl
ffcc7f49:	88 46 07             	mov    BYTE PTR [esi+0x7],al
ffcc7f4c:	89 7e 09             	mov    DWORD PTR [esi+0x9],edi
ffcc7f4f:	88 0d b9 87 cc ff    	mov    BYTE PTR ds:0xffcc87b9,cl
ffcc7f55:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcc7f59:	a2 b8 87 cc ff       	mov    ds:0xffcc87b8,al
ffcc7f5e:	e8 9e ec ff ff       	call   0xffcc6c01
ffcc7f63:	8a 54 24 24          	mov    dl,BYTE PTR [esp+0x24]
ffcc7f67:	8a 0d fc 87 cc ff    	mov    cl,BYTE PTR ds:0xffcc87fc
ffcc7f6d:	88 56 3c             	mov    BYTE PTR [esi+0x3c],dl
ffcc7f70:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcc7f74:	3a 4f 3e             	cmp    cl,BYTE PTR [edi+0x3e]
ffcc7f77:	0f 83 6a 02 00 00    	jae    0xffcc81e7
ffcc7f7d:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
ffcc7f82:	75 49                	jne    0xffcc7fcd
ffcc7f84:	88 4e 3d             	mov    BYTE PTR [esi+0x3d],cl
ffcc7f87:	8b cb                	mov    ecx,ebx
ffcc7f89:	8a 47 3e             	mov    al,BYTE PTR [edi+0x3e]
ffcc7f8c:	83 c1 18             	add    ecx,0x18
ffcc7f8f:	88 46 3e             	mov    BYTE PTR [esi+0x3e],al
ffcc7f92:	8b c5                	mov    eax,ebp
ffcc7f94:	83 d0 00             	adc    eax,0x0
ffcc7f97:	50                   	push   eax
ffcc7f98:	51                   	push   ecx
ffcc7f99:	8a ca                	mov    cl,dl
ffcc7f9b:	e8 a9 06 00 00       	call   0xffcc8649
ffcc7fa0:	8b cb                	mov    ecx,ebx
ffcc7fa2:	8b c5                	mov    eax,ebp
ffcc7fa4:	83 c1 19             	add    ecx,0x19
ffcc7fa7:	83 d0 00             	adc    eax,0x0
ffcc7faa:	50                   	push   eax
ffcc7fab:	51                   	push   ecx
ffcc7fac:	8a 4e 3d             	mov    cl,BYTE PTR [esi+0x3d]
ffcc7faf:	e8 95 06 00 00       	call   0xffcc8649
ffcc7fb4:	8b cb                	mov    ecx,ebx
ffcc7fb6:	8b c5                	mov    eax,ebp
ffcc7fb8:	83 c1 1a             	add    ecx,0x1a
ffcc7fbb:	83 d0 00             	adc    eax,0x0
ffcc7fbe:	50                   	push   eax
ffcc7fbf:	51                   	push   ecx
ffcc7fc0:	8a 4e 3e             	mov    cl,BYTE PTR [esi+0x3e]
ffcc7fc3:	e8 81 06 00 00       	call   0xffcc8649
ffcc7fc8:	83 c4 18             	add    esp,0x18
ffcc7fcb:	eb 37                	jmp    0xffcc8004
ffcc7fcd:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffcc7fd1:	8a 01                	mov    al,BYTE PTR [ecx]
ffcc7fd3:	88 46 3d             	mov    BYTE PTR [esi+0x3d],al
ffcc7fd6:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
ffcc7fd9:	88 46 3e             	mov    BYTE PTR [esi+0x3e],al
ffcc7fdc:	c6 46 40 01          	mov    BYTE PTR [esi+0x40],0x1
ffcc7fe0:	8b 41 02             	mov    eax,DWORD PTR [ecx+0x2]
ffcc7fe3:	89 46 4d             	mov    DWORD PTR [esi+0x4d],eax
ffcc7fe6:	8b 41 06             	mov    eax,DWORD PTR [ecx+0x6]
ffcc7fe9:	89 46 51             	mov    DWORD PTR [esi+0x51],eax
ffcc7fec:	8b 41 0a             	mov    eax,DWORD PTR [ecx+0xa]
ffcc7fef:	89 46 55             	mov    DWORD PTR [esi+0x55],eax
ffcc7ff2:	8b 41 0e             	mov    eax,DWORD PTR [ecx+0xe]
ffcc7ff5:	89 46 59             	mov    DWORD PTR [esi+0x59],eax
ffcc7ff8:	8b 41 12             	mov    eax,DWORD PTR [ecx+0x12]
ffcc7ffb:	89 46 41             	mov    DWORD PTR [esi+0x41],eax
ffcc7ffe:	8b 41 16             	mov    eax,DWORD PTR [ecx+0x16]
ffcc8001:	89 46 45             	mov    DWORD PTR [esi+0x45],eax
ffcc8004:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffcc8008:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcc800c:	56                   	push   esi
ffcc800d:	e8 87 fd ff ff       	call   0xffcc7d99
ffcc8012:	59                   	pop    ecx
ffcc8013:	85 c0                	test   eax,eax
ffcc8015:	0f 88 d5 01 00 00    	js     0xffcc81f0
ffcc801b:	80 7e 7e 00          	cmp    BYTE PTR [esi+0x7e],0x0
ffcc801f:	75 09                	jne    0xffcc802a
ffcc8021:	80 be 8f 00 00 00 00 	cmp    BYTE PTR [esi+0x8f],0x0
ffcc8028:	74 24                	je     0xffcc804e
ffcc802a:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcc802e:	8d 56 33             	lea    edx,[esi+0x33]
ffcc8031:	83 c1 11             	add    ecx,0x11
ffcc8034:	89 0a                	mov    DWORD PTR [edx],ecx
ffcc8036:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcc8039:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcc803c:	89 10                	mov    DWORD PTR [eax],edx
ffcc803e:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcc8042:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ffcc8045:	fe 87 8f 00 00 00    	inc    BYTE PTR [edi+0x8f]
ffcc804b:	ff 40 0d             	inc    DWORD PTR [eax+0xd]
ffcc804e:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
ffcc8053:	75 19                	jne    0xffcc806e
ffcc8055:	a0 fc 87 cc ff       	mov    al,ds:0xffcc87fc
ffcc805a:	83 c3 1a             	add    ebx,0x1a
ffcc805d:	8a c8                	mov    cl,al
ffcc805f:	88 46 3e             	mov    BYTE PTR [esi+0x3e],al
ffcc8062:	83 d5 00             	adc    ebp,0x0
ffcc8065:	55                   	push   ebp
ffcc8066:	53                   	push   ebx
ffcc8067:	e8 dd 05 00 00       	call   0xffcc8649
ffcc806c:	59                   	pop    ecx
ffcc806d:	59                   	pop    ecx
ffcc806e:	8a 5c 24 1c          	mov    bl,BYTE PTR [esp+0x1c]
ffcc8072:	84 db                	test   bl,bl
ffcc8074:	75 0a                	jne    0xffcc8080
ffcc8076:	38 5c 24 14          	cmp    BYTE PTR [esp+0x14],bl
ffcc807a:	0f 84 44 01 00 00    	je     0xffcc81c4
ffcc8080:	c6 44 24 14 00       	mov    BYTE PTR [esp+0x14],0x0
ffcc8085:	e9 1d 01 00 00       	jmp    0xffcc81a7
ffcc808a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffcc808e:	8a 54 24 19          	mov    dl,BYTE PTR [esp+0x19]
ffcc8092:	8b cf                	mov    ecx,edi
ffcc8094:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffcc8098:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffcc809c:	e8 4e f5 ff ff       	call   0xffcc75ef
ffcc80a1:	83 c4 0c             	add    esp,0xc
ffcc80a4:	88 44 24 16          	mov    BYTE PTR [esp+0x16],al
ffcc80a8:	55                   	push   ebp
ffcc80a9:	53                   	push   ebx
ffcc80aa:	e8 52 06 00 00       	call   0xffcc8701
ffcc80af:	8b cb                	mov    ecx,ebx
ffcc80b1:	8b c5                	mov    eax,ebp
ffcc80b3:	83 c1 08             	add    ecx,0x8
ffcc80b6:	83 d0 00             	adc    eax,0x0
ffcc80b9:	50                   	push   eax
ffcc80ba:	51                   	push   ecx
ffcc80bb:	e8 41 06 00 00       	call   0xffcc8701
ffcc80c0:	8b c8                	mov    ecx,eax
ffcc80c2:	8d 54 24 27          	lea    edx,[esp+0x27]
ffcc80c6:	c1 e9 18             	shr    ecx,0x18
ffcc80c9:	88 4c 24 28          	mov    BYTE PTR [esp+0x28],cl
ffcc80cd:	8b c8                	mov    ecx,eax
ffcc80cf:	c1 e8 08             	shr    eax,0x8
ffcc80d2:	88 44 24 2a          	mov    BYTE PTR [esp+0x2a],al
ffcc80d6:	8d 44 24 26          	lea    eax,[esp+0x26]
ffcc80da:	50                   	push   eax
ffcc80db:	c1 e9 10             	shr    ecx,0x10
ffcc80de:	88 4c 24 2d          	mov    BYTE PTR [esp+0x2d],cl
ffcc80e2:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ffcc80e6:	55                   	push   ebp
ffcc80e7:	53                   	push   ebx
ffcc80e8:	e8 f6 f6 ff ff       	call   0xffcc77e3
ffcc80ed:	83 c4 1c             	add    esp,0x1c
ffcc80f0:	84 c0                	test   al,al
ffcc80f2:	0f 84 76 ff ff ff    	je     0xffcc806e
ffcc80f8:	6a 3b                	push   0x3b
ffcc80fa:	59                   	pop    ecx
ffcc80fb:	e8 f7 04 00 00       	call   0xffcc85f7
ffcc8100:	8b f0                	mov    esi,eax
ffcc8102:	85 f6                	test   esi,esi
ffcc8104:	0f 84 dd 00 00 00    	je     0xffcc81e7
ffcc810a:	8a 44 24 24          	mov    al,BYTE PTR [esp+0x24]
ffcc810e:	8a 7c 24 20          	mov    bh,BYTE PTR [esp+0x20]
ffcc8112:	8a 5c 24 1c          	mov    bl,BYTE PTR [esp+0x1c]
ffcc8116:	6a 03                	push   0x3
ffcc8118:	5a                   	pop    edx
ffcc8119:	89 16                	mov    DWORD PTR [esi],edx
ffcc811b:	8a 4f 04             	mov    cl,BYTE PTR [edi+0x4]
ffcc811e:	88 4e 04             	mov    BYTE PTR [esi+0x4],cl
ffcc8121:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcc8125:	88 46 05             	mov    BYTE PTR [esi+0x5],al
ffcc8128:	8d 46 2c             	lea    eax,[esi+0x2c]
ffcc812b:	88 7e 06             	mov    BYTE PTR [esi+0x6],bh
ffcc812e:	88 5e 07             	mov    BYTE PTR [esi+0x7],bl
ffcc8131:	3b c1                	cmp    eax,ecx
ffcc8133:	74 0b                	je     0xffcc8140
ffcc8135:	52                   	push   edx
ffcc8136:	51                   	push   ecx
ffcc8137:	50                   	push   eax
ffcc8138:	e8 a3 e9 ff ff       	call   0xffcc6ae0
ffcc813d:	83 c4 0c             	add    esp,0xc
ffcc8140:	8a 44 24 17          	mov    al,BYTE PTR [esp+0x17]
ffcc8144:	ba b4 87 cc ff       	mov    edx,0xffcc87b4
ffcc8149:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcc814d:	88 46 29             	mov    BYTE PTR [esi+0x29],al
ffcc8150:	89 7e 09             	mov    DWORD PTR [esi+0x9],edi
ffcc8153:	88 1d b8 87 cc ff    	mov    BYTE PTR ds:0xffcc87b8,bl
ffcc8159:	88 3d b9 87 cc ff    	mov    BYTE PTR ds:0xffcc87b9,bh
ffcc815f:	e8 9d ea ff ff       	call   0xffcc6c01
ffcc8164:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
ffcc8169:	89 46 2f             	mov    DWORD PTR [esi+0x2f],eax
ffcc816c:	75 0d                	jne    0xffcc817b
ffcc816e:	8b ce                	mov    ecx,esi
ffcc8170:	e8 09 f7 ff ff       	call   0xffcc787e
ffcc8175:	85 c0                	test   eax,eax
ffcc8177:	78 2e                	js     0xffcc81a7
ffcc8179:	eb 06                	jmp    0xffcc8181
ffcc817b:	66 c7 46 2a 01 01    	mov    WORD PTR [esi+0x2a],0x101
ffcc8181:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcc8185:	8d 56 33             	lea    edx,[esi+0x33]
ffcc8188:	fe 47 7e             	inc    BYTE PTR [edi+0x7e]
ffcc818b:	ff 40 0d             	inc    DWORD PTR [eax+0xd]
ffcc818e:	8d 48 11             	lea    ecx,[eax+0x11]
ffcc8191:	89 0a                	mov    DWORD PTR [edx],ecx
ffcc8193:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcc8196:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcc8199:	89 10                	mov    DWORD PTR [eax],edx
ffcc819b:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
ffcc819e:	e9 cf fe ff ff       	jmp    0xffcc8072
ffcc81a3:	8a 5c 24 1c          	mov    bl,BYTE PTR [esp+0x1c]
ffcc81a7:	8a 6c 24 20          	mov    ch,BYTE PTR [esp+0x20]
ffcc81ab:	fe c3                	inc    bl
ffcc81ad:	8a 44 24 24          	mov    al,BYTE PTR [esp+0x24]
ffcc81b1:	8a cb                	mov    cl,bl
ffcc81b3:	8a 54 24 15          	mov    dl,BYTE PTR [esp+0x15]
ffcc81b7:	88 5c 24 1c          	mov    BYTE PTR [esp+0x1c],bl
ffcc81bb:	80 fb 07             	cmp    bl,0x7
ffcc81be:	0f 86 0c fc ff ff    	jbe    0xffcc7dd0
ffcc81c4:	8a 6c 24 20          	mov    ch,BYTE PTR [esp+0x20]
ffcc81c8:	fe c5                	inc    ch
ffcc81ca:	88 6c 24 20          	mov    BYTE PTR [esp+0x20],ch
ffcc81ce:	80 fd 1f             	cmp    ch,0x1f
ffcc81d1:	77 1b                	ja     0xffcc81ee
ffcc81d3:	8a 44 24 24          	mov    al,BYTE PTR [esp+0x24]
ffcc81d7:	8a 54 24 15          	mov    dl,BYTE PTR [esp+0x15]
ffcc81db:	e9 ea fb ff ff       	jmp    0xffcc7dca
ffcc81e0:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcc81e5:	eb 09                	jmp    0xffcc81f0
ffcc81e7:	b8 09 00 00 80       	mov    eax,0x80000009
ffcc81ec:	eb 02                	jmp    0xffcc81f0
ffcc81ee:	33 c0                	xor    eax,eax
ffcc81f0:	5f                   	pop    edi
ffcc81f1:	5e                   	pop    esi
ffcc81f2:	5d                   	pop    ebp
ffcc81f3:	5b                   	pop    ebx
ffcc81f4:	83 c4 28             	add    esp,0x28
ffcc81f7:	c3                   	ret
ffcc81f8:	55                   	push   ebp
ffcc81f9:	8b ec                	mov    ebp,esp
ffcc81fb:	83 e4 f8             	and    esp,0xfffffff8
ffcc81fe:	83 ec 14             	sub    esp,0x14
ffcc8201:	53                   	push   ebx
ffcc8202:	56                   	push   esi
ffcc8203:	57                   	push   edi
ffcc8204:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcc8207:	33 db                	xor    ebx,ebx
ffcc8209:	38 5f 0c             	cmp    BYTE PTR [edi+0xc],bl
ffcc820c:	74 07                	je     0xffcc8215
ffcc820e:	33 c0                	xor    eax,eax
ffcc8210:	e9 58 01 00 00       	jmp    0xffcc836d
ffcc8215:	6a 04                	push   0x4
ffcc8217:	59                   	pop    ecx
ffcc8218:	e8 da 03 00 00       	call   0xffcc85f7
ffcc821d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcc8221:	85 c0                	test   eax,eax
ffcc8223:	0f 84 3f 01 00 00    	je     0xffcc8368
ffcc8229:	8d 77 11             	lea    esi,[edi+0x11]
ffcc822c:	8a c3                	mov    al,bl
ffcc822e:	89 36                	mov    DWORD PTR [esi],esi
ffcc8230:	89 76 04             	mov    DWORD PTR [esi+0x4],esi
ffcc8233:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
ffcc8237:	0f b6 c0             	movzx  eax,al
ffcc823a:	ba bc 87 cc ff       	mov    edx,0xffcc87bc
ffcc823f:	33 c9                	xor    ecx,ecx
ffcc8241:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcc8245:	a3 c4 87 cc ff       	mov    ds:0xffcc87c4,eax
ffcc824a:	e8 b2 e9 ff ff       	call   0xffcc6c01
ffcc824f:	b9 90 00 00 00       	mov    ecx,0x90
ffcc8254:	a3 00 88 cc ff       	mov    ds:0xffcc8800,eax
ffcc8259:	e8 99 03 00 00       	call   0xffcc85f7
ffcc825e:	8b c8                	mov    ecx,eax
ffcc8260:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcc8264:	85 c9                	test   ecx,ecx
ffcc8266:	0f 84 fc 00 00 00    	je     0xffcc8368
ffcc826c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc8270:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc8274:	51                   	push   ecx
ffcc8275:	88 1d fc 87 cc ff    	mov    BYTE PTR ds:0xffcc87fc,bl
ffcc827b:	89 0c 90             	mov    DWORD PTR [eax+edx*4],ecx
ffcc827e:	8b d7                	mov    edx,edi
ffcc8280:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ffcc8284:	c7 01 01 00 00 00    	mov    DWORD PTR [ecx],0x1
ffcc828a:	66 89 59 04          	mov    WORD PTR [ecx+0x4],bx
ffcc828e:	88 41 7d             	mov    BYTE PTR [ecx+0x7d],al
ffcc8291:	b8 00 00 00 d0       	mov    eax,0xd0000000
ffcc8296:	89 41 5d             	mov    DWORD PTR [ecx+0x5d],eax
ffcc8299:	89 41 4d             	mov    DWORD PTR [ecx+0x4d],eax
ffcc829c:	b8 00 f0 00 00       	mov    eax,0xf000
ffcc82a1:	89 41 49             	mov    DWORD PTR [ecx+0x49],eax
ffcc82a4:	89 41 41             	mov    DWORD PTR [ecx+0x41],eax
ffcc82a7:	8d 41 7f             	lea    eax,[ecx+0x7f]
ffcc82aa:	c7 41 3b 00 00 00 ff 	mov    DWORD PTR [ecx+0x3b],0xff000000
ffcc82b1:	89 59 61             	mov    DWORD PTR [ecx+0x61],ebx
ffcc82b4:	89 59 51             	mov    DWORD PTR [ecx+0x51],ebx
ffcc82b7:	c7 41 55 ff ff ff df 	mov    DWORD PTR [ecx+0x55],0xdfffffff
ffcc82be:	89 59 59             	mov    DWORD PTR [ecx+0x59],ebx
ffcc82c1:	c7 41 45 ff ff 00 00 	mov    DWORD PTR [ecx+0x45],0xffff
ffcc82c8:	89 00                	mov    DWORD PTR [eax],eax
ffcc82ca:	89 40 04             	mov    DWORD PTR [eax+0x4],eax
ffcc82cd:	8d 81 87 00 00 00    	lea    eax,[ecx+0x87]
ffcc82d3:	8b 0d 00 88 cc ff    	mov    ecx,DWORD PTR ds:0xffcc8800
ffcc82d9:	89 00                	mov    DWORD PTR [eax],eax
ffcc82db:	89 40 04             	mov    DWORD PTR [eax+0x4],eax
ffcc82de:	e8 b6 fa ff ff       	call   0xffcc7d99
ffcc82e3:	a0 fc 87 cc ff       	mov    al,ds:0xffcc87fc
ffcc82e8:	59                   	pop    ecx
ffcc82e9:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcc82ed:	88 41 3e             	mov    BYTE PTR [ecx+0x3e],al
ffcc82f0:	8a 44 24 0f          	mov    al,BYTE PTR [esp+0xf]
ffcc82f4:	fe c0                	inc    al
ffcc82f6:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
ffcc82fa:	3c 01                	cmp    al,0x1
ffcc82fc:	0f 82 35 ff ff ff    	jb     0xffcc8237
ffcc8302:	8b 06                	mov    eax,DWORD PTR [esi]
ffcc8304:	3b c6                	cmp    eax,esi
ffcc8306:	74 55                	je     0xffcc835d
ffcc8308:	83 78 cd 03          	cmp    DWORD PTR [eax-0x33],0x3
ffcc830c:	75 02                	jne    0xffcc8310
ffcc830e:	fe c3                	inc    bl
ffcc8310:	8b 00                	mov    eax,DWORD PTR [eax]
ffcc8312:	3b c6                	cmp    eax,esi
ffcc8314:	75 f2                	jne    0xffcc8308
ffcc8316:	84 db                	test   bl,bl
ffcc8318:	74 43                	je     0xffcc835d
ffcc831a:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcc831e:	8b cf                	mov    ecx,edi
ffcc8320:	8b 13                	mov    edx,DWORD PTR [ebx]
ffcc8322:	e8 81 f0 ff ff       	call   0xffcc73a8
ffcc8327:	8b 13                	mov    edx,DWORD PTR [ebx]
ffcc8329:	8b cf                	mov    ecx,edi
ffcc832b:	e8 be e9 ff ff       	call   0xffcc6cee
ffcc8330:	8b f0                	mov    esi,eax
ffcc8332:	c6 47 0c 01          	mov    BYTE PTR [edi+0xc],0x1
ffcc8336:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcc833a:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcc833e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcc8342:	0f 01 08             	sidtd  [eax]
ffcc8345:	8b 4c 24 16          	mov    ecx,DWORD PTR [esp+0x16]
ffcc8349:	68 c8 87 cc ff       	push   0xffcc87c8
ffcc834e:	8b 49 fc             	mov    ecx,DWORD PTR [ecx-0x4]
ffcc8351:	51                   	push   ecx
ffcc8352:	8b 11                	mov    edx,DWORD PTR [ecx]
ffcc8354:	ff 52 24             	call   DWORD PTR [edx+0x24]
ffcc8357:	59                   	pop    ecx
ffcc8358:	59                   	pop    ecx
ffcc8359:	8b c6                	mov    eax,esi
ffcc835b:	eb 10                	jmp    0xffcc836d
ffcc835d:	c6 47 0c 01          	mov    BYTE PTR [edi+0xc],0x1
ffcc8361:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcc8366:	eb 05                	jmp    0xffcc836d
ffcc8368:	b8 09 00 00 80       	mov    eax,0x80000009
ffcc836d:	5f                   	pop    edi
ffcc836e:	5e                   	pop    esi
ffcc836f:	5b                   	pop    ebx
ffcc8370:	8b e5                	mov    esp,ebp
ffcc8372:	5d                   	pop    ebp
ffcc8373:	c3                   	ret
ffcc8374:	55                   	push   ebp
ffcc8375:	8b ec                	mov    ebp,esp
ffcc8377:	57                   	push   edi
ffcc8378:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcc837b:	85 ff                	test   edi,edi
ffcc837d:	75 07                	jne    0xffcc8386
ffcc837f:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc8384:	eb 58                	jmp    0xffcc83de
ffcc8386:	56                   	push   esi
ffcc8387:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcc838a:	80 7e 0c 00          	cmp    BYTE PTR [esi+0xc],0x0
ffcc838e:	75 0b                	jne    0xffcc839b
ffcc8390:	56                   	push   esi
ffcc8391:	e8 62 fe ff ff       	call   0xffcc81f8
ffcc8396:	59                   	pop    ecx
ffcc8397:	85 c0                	test   eax,eax
ffcc8399:	78 42                	js     0xffcc83dd
ffcc839b:	83 c6 11             	add    esi,0x11
ffcc839e:	53                   	push   ebx
ffcc839f:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcc83a1:	3b ce                	cmp    ecx,esi
ffcc83a3:	74 32                	je     0xffcc83d7
ffcc83a5:	8a 55 0e             	mov    dl,BYTE PTR [ebp+0xe]
ffcc83a8:	8a 5d 0d             	mov    bl,BYTE PTR [ebp+0xd]
ffcc83ab:	8a 65 0c             	mov    ah,BYTE PTR [ebp+0xc]
ffcc83ae:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
ffcc83b1:	83 79 cd 03          	cmp    DWORD PTR [ecx-0x33],0x3
ffcc83b5:	75 1a                	jne    0xffcc83d1
ffcc83b7:	38 61 f9             	cmp    BYTE PTR [ecx-0x7],ah
ffcc83ba:	75 15                	jne    0xffcc83d1
ffcc83bc:	38 59 fa             	cmp    BYTE PTR [ecx-0x6],bl
ffcc83bf:	75 10                	jne    0xffcc83d1
ffcc83c1:	80 fa ff             	cmp    dl,0xff
ffcc83c4:	74 05                	je     0xffcc83cb
ffcc83c6:	38 51 fb             	cmp    BYTE PTR [ecx-0x5],dl
ffcc83c9:	75 06                	jne    0xffcc83d1
ffcc83cb:	84 c0                	test   al,al
ffcc83cd:	74 12                	je     0xffcc83e1
ffcc83cf:	fe c8                	dec    al
ffcc83d1:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffcc83d3:	3b ce                	cmp    ecx,esi
ffcc83d5:	75 da                	jne    0xffcc83b1
ffcc83d7:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcc83dc:	5b                   	pop    ebx
ffcc83dd:	5e                   	pop    esi
ffcc83de:	5f                   	pop    edi
ffcc83df:	5d                   	pop    ebp
ffcc83e0:	c3                   	ret
ffcc83e1:	8a 41 d1             	mov    al,BYTE PTR [ecx-0x2f]
ffcc83e4:	88 07                	mov    BYTE PTR [edi],al
ffcc83e6:	8a 41 d2             	mov    al,BYTE PTR [ecx-0x2e]
ffcc83e9:	88 47 01             	mov    BYTE PTR [edi+0x1],al
ffcc83ec:	8a 41 d3             	mov    al,BYTE PTR [ecx-0x2d]
ffcc83ef:	88 47 02             	mov    BYTE PTR [edi+0x2],al
ffcc83f2:	8a 41 d4             	mov    al,BYTE PTR [ecx-0x2c]
ffcc83f5:	88 47 03             	mov    BYTE PTR [edi+0x3],al
ffcc83f8:	8b 41 fc             	mov    eax,DWORD PTR [ecx-0x4]
ffcc83fb:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ffcc83fe:	33 c0                	xor    eax,eax
ffcc8400:	eb da                	jmp    0xffcc83dc
ffcc8402:	55                   	push   ebp
ffcc8403:	8b ec                	mov    ebp,esp
ffcc8405:	83 e4 f8             	and    esp,0xfffffff8
ffcc8408:	83 ec 0c             	sub    esp,0xc
ffcc840b:	53                   	push   ebx
ffcc840c:	56                   	push   esi
ffcc840d:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcc8410:	57                   	push   edi
ffcc8411:	80 7e 19 00          	cmp    BYTE PTR [esi+0x19],0x0
ffcc8415:	0f 85 3a 01 00 00    	jne    0xffcc8555
ffcc841b:	b9 d4 87 cc ff       	mov    ecx,0xffcc87d4
ffcc8420:	e8 76 01 00 00       	call   0xffcc859b
ffcc8425:	8b 5e 15             	mov    ebx,DWORD PTR [esi+0x15]
ffcc8428:	8d 46 11             	lea    eax,[esi+0x11]
ffcc842b:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcc842f:	3b d8                	cmp    ebx,eax
ffcc8431:	0f 84 1a 01 00 00    	je     0xffcc8551
ffcc8437:	8a 43 d1             	mov    al,BYTE PTR [ebx-0x2f]
ffcc843a:	84 c0                	test   al,al
ffcc843c:	74 56                	je     0xffcc8494
ffcc843e:	0f b6 c0             	movzx  eax,al
ffcc8441:	99                   	cdq
ffcc8442:	52                   	push   edx
ffcc8443:	50                   	push   eax
ffcc8444:	e8 15 01 00 00       	call   0xffcc855e
ffcc8449:	8b f8                	mov    edi,eax
ffcc844b:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcc844f:	59                   	pop    ecx
ffcc8450:	59                   	pop    ecx
ffcc8451:	8a 4b d3             	mov    cl,BYTE PTR [ebx-0x2d]
ffcc8454:	80 e1 1f             	and    cl,0x1f
ffcc8457:	0f b6 c1             	movzx  eax,cl
ffcc845a:	99                   	cdq
ffcc845b:	8b c8                	mov    ecx,eax
ffcc845d:	8b f2                	mov    esi,edx
ffcc845f:	0f b6 43 d2          	movzx  eax,BYTE PTR [ebx-0x2e]
ffcc8463:	99                   	cdq
ffcc8464:	0f a4 c2 05          	shld   edx,eax,0x5
ffcc8468:	c1 e0 05             	shl    eax,0x5
ffcc846b:	0b f2                	or     esi,edx
ffcc846d:	0b c8                	or     ecx,eax
ffcc846f:	8a 43 d4             	mov    al,BYTE PTR [ebx-0x2c]
ffcc8472:	0f a4 ce 03          	shld   esi,ecx,0x3
ffcc8476:	24 07                	and    al,0x7
ffcc8478:	c1 e1 03             	shl    ecx,0x3
ffcc847b:	0f b6 c0             	movzx  eax,al
ffcc847e:	99                   	cdq
ffcc847f:	0b c8                	or     ecx,eax
ffcc8481:	0b f2                	or     esi,edx
ffcc8483:	0f a4 ce 0c          	shld   esi,ecx,0xc
ffcc8487:	c1 e1 0c             	shl    ecx,0xc
ffcc848a:	0b f9                	or     edi,ecx
ffcc848c:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc8490:	0b ce                	or     ecx,esi
ffcc8492:	eb 38                	jmp    0xffcc84cc
ffcc8494:	8a 43 d3             	mov    al,BYTE PTR [ebx-0x2d]
ffcc8497:	24 1f                	and    al,0x1f
ffcc8499:	0f b6 c0             	movzx  eax,al
ffcc849c:	99                   	cdq
ffcc849d:	8b f8                	mov    edi,eax
ffcc849f:	8b ca                	mov    ecx,edx
ffcc84a1:	0f b6 43 d2          	movzx  eax,BYTE PTR [ebx-0x2e]
ffcc84a5:	99                   	cdq
ffcc84a6:	0f a4 c2 05          	shld   edx,eax,0x5
ffcc84aa:	c1 e0 05             	shl    eax,0x5
ffcc84ad:	0b ca                	or     ecx,edx
ffcc84af:	0b f8                	or     edi,eax
ffcc84b1:	8a 43 d4             	mov    al,BYTE PTR [ebx-0x2c]
ffcc84b4:	0f a4 f9 03          	shld   ecx,edi,0x3
ffcc84b8:	24 07                	and    al,0x7
ffcc84ba:	c1 e7 03             	shl    edi,0x3
ffcc84bd:	0f b6 c0             	movzx  eax,al
ffcc84c0:	99                   	cdq
ffcc84c1:	0b f8                	or     edi,eax
ffcc84c3:	0b ca                	or     ecx,edx
ffcc84c5:	0f a4 f9 0c          	shld   ecx,edi,0xc
ffcc84c9:	c1 e7 0c             	shl    edi,0xc
ffcc84cc:	83 7b cd 03          	cmp    DWORD PTR [ebx-0x33],0x3
ffcc84d0:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffcc84d4:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
ffcc84d8:	75 67                	jne    0xffcc8541
ffcc84da:	80 7b f8 00          	cmp    BYTE PTR [ebx-0x8],0x0
ffcc84de:	75 61                	jne    0xffcc8541
ffcc84e0:	83 c7 04             	add    edi,0x4
ffcc84e3:	8b f1                	mov    esi,ecx
ffcc84e5:	83 d6 00             	adc    esi,0x0
ffcc84e8:	56                   	push   esi
ffcc84e9:	57                   	push   edi
ffcc84ea:	e8 23 01 00 00       	call   0xffcc8612
ffcc84ef:	24 f8                	and    al,0xf8
ffcc84f1:	56                   	push   esi
ffcc84f2:	57                   	push   edi
ffcc84f3:	8a c8                	mov    cl,al
ffcc84f5:	e8 4f 01 00 00       	call   0xffcc8649
ffcc84fa:	8b 43 e6             	mov    eax,DWORD PTR [ebx-0x1a]
ffcc84fd:	83 c4 10             	add    esp,0x10
ffcc8500:	0b 43 ea             	or     eax,DWORD PTR [ebx-0x16]
ffcc8503:	74 3c                	je     0xffcc8541
ffcc8505:	0f b6 43 f6          	movzx  eax,BYTE PTR [ebx-0xa]
ffcc8509:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcc850d:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcc8511:	99                   	cdq
ffcc8512:	03 c6                	add    eax,esi
ffcc8514:	13 d7                	adc    edx,edi
ffcc8516:	33 c9                	xor    ecx,ecx
ffcc8518:	52                   	push   edx
ffcc8519:	50                   	push   eax
ffcc851a:	e8 19 02 00 00       	call   0xffcc8738
ffcc851f:	83 7b da 04          	cmp    DWORD PTR [ebx-0x26],0x4
ffcc8523:	59                   	pop    ecx
ffcc8524:	59                   	pop    ecx
ffcc8525:	75 1a                	jne    0xffcc8541
ffcc8527:	0f b6 43 f6          	movzx  eax,BYTE PTR [ebx-0xa]
ffcc852b:	99                   	cdq
ffcc852c:	03 c6                	add    eax,esi
ffcc852e:	13 d7                	adc    edx,edi
ffcc8530:	83 c0 04             	add    eax,0x4
ffcc8533:	83 d2 00             	adc    edx,0x0
ffcc8536:	33 c9                	xor    ecx,ecx
ffcc8538:	52                   	push   edx
ffcc8539:	50                   	push   eax
ffcc853a:	e8 f9 01 00 00       	call   0xffcc8738
ffcc853f:	59                   	pop    ecx
ffcc8540:	59                   	pop    ecx
ffcc8541:	8b 5b 04             	mov    ebx,DWORD PTR [ebx+0x4]
ffcc8544:	3b 5c 24 14          	cmp    ebx,DWORD PTR [esp+0x14]
ffcc8548:	0f 85 e9 fe ff ff    	jne    0xffcc8437
ffcc854e:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcc8551:	c6 46 19 01          	mov    BYTE PTR [esi+0x19],0x1
ffcc8555:	5f                   	pop    edi
ffcc8556:	5e                   	pop    esi
ffcc8557:	33 c0                	xor    eax,eax
ffcc8559:	5b                   	pop    ebx
ffcc855a:	8b e5                	mov    esp,ebp
ffcc855c:	5d                   	pop    ebp
ffcc855d:	c3                   	ret
ffcc855e:	55                   	push   ebp
ffcc855f:	8b ec                	mov    ebp,esp
ffcc8561:	51                   	push   ecx
ffcc8562:	51                   	push   ecx
ffcc8563:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
ffcc856a:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcc856d:	33 c0                	xor    eax,eax
ffcc856f:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcc8572:	f6 c1 20             	test   cl,0x20
ffcc8575:	75 05                	jne    0xffcc857c
ffcc8577:	8b c2                	mov    eax,edx
ffcc8579:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcc857c:	0f a5 c2             	shld   edx,eax,cl
ffcc857f:	d3 e0                	shl    eax,cl
ffcc8581:	8b e5                	mov    esp,ebp
ffcc8583:	5d                   	pop    ebp
ffcc8584:	c3                   	ret
ffcc8585:	3b ca                	cmp    ecx,edx
ffcc8587:	75 03                	jne    0xffcc858c
ffcc8589:	8b c1                	mov    eax,ecx
ffcc858b:	c3                   	ret
ffcc858c:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcc8590:	52                   	push   edx
ffcc8591:	51                   	push   ecx
ffcc8592:	e8 49 e5 ff ff       	call   0xffcc6ae0
ffcc8597:	83 c4 0c             	add    esp,0xc
ffcc859a:	c3                   	ret
ffcc859b:	55                   	push   ebp
ffcc859c:	8b ec                	mov    ebp,esp
ffcc859e:	83 ec 0c             	sub    esp,0xc
ffcc85a1:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc85a4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc85a7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc85aa:	0f 01 08             	sidtd  [eax]
ffcc85ad:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc85b0:	51                   	push   ecx
ffcc85b1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc85b4:	50                   	push   eax
ffcc85b5:	8b 10                	mov    edx,DWORD PTR [eax]
ffcc85b7:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffcc85ba:	59                   	pop    ecx
ffcc85bb:	59                   	pop    ecx
ffcc85bc:	8b e5                	mov    esp,ebp
ffcc85be:	5d                   	pop    ebp
ffcc85bf:	c3                   	ret
ffcc85c0:	55                   	push   ebp
ffcc85c1:	8b ec                	mov    ebp,esp
ffcc85c3:	83 ec 10             	sub    esp,0x10
ffcc85c6:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcc85c9:	56                   	push   esi
ffcc85ca:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc85cd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc85d0:	0f 01 08             	sidtd  [eax]
ffcc85d3:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcc85d6:	8d 75 f8             	lea    esi,[ebp-0x8]
ffcc85d9:	56                   	push   esi
ffcc85da:	51                   	push   ecx
ffcc85db:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc85de:	50                   	push   eax
ffcc85df:	8b 10                	mov    edx,DWORD PTR [eax]
ffcc85e1:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffcc85e4:	83 c4 0c             	add    esp,0xc
ffcc85e7:	5e                   	pop    esi
ffcc85e8:	85 c0                	test   eax,eax
ffcc85ea:	79 04                	jns    0xffcc85f0
ffcc85ec:	33 c0                	xor    eax,eax
ffcc85ee:	eb 03                	jmp    0xffcc85f3
ffcc85f0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc85f3:	8b e5                	mov    esp,ebp
ffcc85f5:	5d                   	pop    ebp
ffcc85f6:	c3                   	ret
ffcc85f7:	56                   	push   esi
ffcc85f8:	8b f1                	mov    esi,ecx
ffcc85fa:	e8 c1 ff ff ff       	call   0xffcc85c0
ffcc85ff:	85 c0                	test   eax,eax
ffcc8601:	74 0d                	je     0xffcc8610
ffcc8603:	85 f6                	test   esi,esi
ffcc8605:	74 09                	je     0xffcc8610
ffcc8607:	56                   	push   esi
ffcc8608:	50                   	push   eax
ffcc8609:	e8 12 e5 ff ff       	call   0xffcc6b20
ffcc860e:	59                   	pop    ecx
ffcc860f:	59                   	pop    ecx
ffcc8610:	5e                   	pop    esi
ffcc8611:	c3                   	ret
ffcc8612:	55                   	push   ebp
ffcc8613:	8b ec                	mov    ebp,esp
ffcc8615:	51                   	push   ecx
ffcc8616:	51                   	push   ecx
ffcc8617:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc861a:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcc861e:	83 e0 01             	and    eax,0x1
ffcc8621:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc8624:	b1 04                	mov    cl,0x4
ffcc8626:	33 d2                	xor    edx,edx
ffcc8628:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc862b:	f6 c1 20             	test   cl,0x20
ffcc862e:	75 05                	jne    0xffcc8635
ffcc8630:	8b d0                	mov    edx,eax
ffcc8632:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc8635:	0f ad d0             	shrd   eax,edx,cl
ffcc8638:	d3 ea                	shr    edx,cl
ffcc863a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcc863d:	0b c8                	or     ecx,eax
ffcc863f:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
ffcc8645:	8b e5                	mov    esp,ebp
ffcc8647:	5d                   	pop    ebp
ffcc8648:	c3                   	ret
ffcc8649:	55                   	push   ebp
ffcc864a:	8b ec                	mov    ebp,esp
ffcc864c:	51                   	push   ecx
ffcc864d:	51                   	push   ecx
ffcc864e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc8651:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcc8655:	83 e0 01             	and    eax,0x1
ffcc8658:	53                   	push   ebx
ffcc8659:	8a d9                	mov    bl,cl
ffcc865b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc865e:	b1 04                	mov    cl,0x4
ffcc8660:	33 d2                	xor    edx,edx
ffcc8662:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc8665:	f6 c1 20             	test   cl,0x20
ffcc8668:	75 05                	jne    0xffcc866f
ffcc866a:	8b d0                	mov    edx,eax
ffcc866c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc866f:	0f ad d0             	shrd   eax,edx,cl
ffcc8672:	d3 ea                	shr    edx,cl
ffcc8674:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcc8677:	0b c8                	or     ecx,eax
ffcc8679:	8a c3                	mov    al,bl
ffcc867b:	88 99 00 00 00 c0    	mov    BYTE PTR [ecx-0x40000000],bl
ffcc8681:	5b                   	pop    ebx
ffcc8682:	8b e5                	mov    esp,ebp
ffcc8684:	5d                   	pop    ebp
ffcc8685:	c3                   	ret
ffcc8686:	55                   	push   ebp
ffcc8687:	8b ec                	mov    ebp,esp
ffcc8689:	51                   	push   ecx
ffcc868a:	51                   	push   ecx
ffcc868b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc868e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcc8692:	83 e0 01             	and    eax,0x1
ffcc8695:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc8698:	b1 04                	mov    cl,0x4
ffcc869a:	33 d2                	xor    edx,edx
ffcc869c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc869f:	f6 c1 20             	test   cl,0x20
ffcc86a2:	75 05                	jne    0xffcc86a9
ffcc86a4:	8b d0                	mov    edx,eax
ffcc86a6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc86a9:	0f ad d0             	shrd   eax,edx,cl
ffcc86ac:	d3 ea                	shr    edx,cl
ffcc86ae:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcc86b1:	0b c8                	or     ecx,eax
ffcc86b3:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffcc86ba:	0f b7 c0             	movzx  eax,ax
ffcc86bd:	8b e5                	mov    esp,ebp
ffcc86bf:	5d                   	pop    ebp
ffcc86c0:	c3                   	ret
ffcc86c1:	55                   	push   ebp
ffcc86c2:	8b ec                	mov    ebp,esp
ffcc86c4:	51                   	push   ecx
ffcc86c5:	51                   	push   ecx
ffcc86c6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc86c9:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcc86cd:	83 e0 01             	and    eax,0x1
ffcc86d0:	56                   	push   esi
ffcc86d1:	66 8b f1             	mov    si,cx
ffcc86d4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc86d7:	b1 04                	mov    cl,0x4
ffcc86d9:	33 d2                	xor    edx,edx
ffcc86db:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc86de:	f6 c1 20             	test   cl,0x20
ffcc86e1:	75 05                	jne    0xffcc86e8
ffcc86e3:	8b d0                	mov    edx,eax
ffcc86e5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc86e8:	0f ad d0             	shrd   eax,edx,cl
ffcc86eb:	d3 ea                	shr    edx,cl
ffcc86ed:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcc86f0:	0b c8                	or     ecx,eax
ffcc86f2:	66 8b c6             	mov    ax,si
ffcc86f5:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
ffcc86fc:	5e                   	pop    esi
ffcc86fd:	8b e5                	mov    esp,ebp
ffcc86ff:	5d                   	pop    ebp
ffcc8700:	c3                   	ret
ffcc8701:	55                   	push   ebp
ffcc8702:	8b ec                	mov    ebp,esp
ffcc8704:	51                   	push   ecx
ffcc8705:	51                   	push   ecx
ffcc8706:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc8709:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcc870d:	83 e0 01             	and    eax,0x1
ffcc8710:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc8713:	b1 04                	mov    cl,0x4
ffcc8715:	33 d2                	xor    edx,edx
ffcc8717:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc871a:	f6 c1 20             	test   cl,0x20
ffcc871d:	75 05                	jne    0xffcc8724
ffcc871f:	8b d0                	mov    edx,eax
ffcc8721:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc8724:	0f ad d0             	shrd   eax,edx,cl
ffcc8727:	d3 ea                	shr    edx,cl
ffcc8729:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcc872c:	0b c8                	or     ecx,eax
ffcc872e:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ffcc8734:	8b e5                	mov    esp,ebp
ffcc8736:	5d                   	pop    ebp
ffcc8737:	c3                   	ret
ffcc8738:	55                   	push   ebp
ffcc8739:	8b ec                	mov    ebp,esp
ffcc873b:	51                   	push   ecx
ffcc873c:	51                   	push   ecx
ffcc873d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc8740:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcc8744:	83 e0 01             	and    eax,0x1
ffcc8747:	56                   	push   esi
ffcc8748:	8b f1                	mov    esi,ecx
ffcc874a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc874d:	b1 04                	mov    cl,0x4
ffcc874f:	33 d2                	xor    edx,edx
ffcc8751:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc8754:	f6 c1 20             	test   cl,0x20
ffcc8757:	75 05                	jne    0xffcc875e
ffcc8759:	8b d0                	mov    edx,eax
ffcc875b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc875e:	0f ad d0             	shrd   eax,edx,cl
ffcc8761:	d3 ea                	shr    edx,cl
ffcc8763:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcc8766:	0b c8                	or     ecx,eax
ffcc8768:	8b c6                	mov    eax,esi
ffcc876a:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ffcc8770:	5e                   	pop    esi
ffcc8771:	8b e5                	mov    esp,ebp
ffcc8773:	5d                   	pop    ebp
ffcc8774:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1d40, RVA 0x1ec0, VA 0xffcc8780) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc8780 <.data>:
ffcc8780:	df 2e                	fild   QWORD PTR [esi]
ffcc8782:	23 fb                	and    edi,ebx
ffcc8784:	64 61                	fs popa
ffcc8786:	3a 48 94             	cmp    cl,BYTE PTR [eax-0x6c]
ffcc8789:	f4                   	hlt
ffcc878a:	19 b7 ac f9 21 d2    	sbb    DWORD PTR [edi-0x2dde0654],esi
ffcc8790:	50                   	push   eax
ffcc8791:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcc8792:	5e                   	pop    esi
ffcc8793:	60                   	pusha
ffcc8794:	5c                   	pop    esp
ffcc8795:	c6                   	(bad)
ffcc8796:	e1 42                	loope  0xffcc87da
ffcc8798:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffcc879d:	b6 18                	mov    dh,0x18
ffcc879f:	c6                   	(bad)
ffcc87a0:	15 b7 b5 e7 83       	adc    eax,0x83e7b5b7
ffcc87a5:	11 33                	adc    DWORD PTR [ebx],esi
ffcc87a7:	45                   	inc    ebp
ffcc87a8:	be 76 56 a6 d7       	mov    esi,0xd7a65676
ffcc87ad:	ce                   	into
ffcc87ae:	b0 2e                	mov    al,0x2e
ffcc87b0:	7f ff                	jg     0xffcc87b1
ffcc87b2:	04 00                	add    al,0x0
ffcc87b4:	01 01                	add    DWORD PTR [ecx],eax
ffcc87b6:	06                   	push   es
ffcc87b7:	00 00                	add    BYTE PTR [eax],al
ffcc87b9:	00 00                	add    BYTE PTR [eax],al
ffcc87bb:	00 02                	add    BYTE PTR [edx],al
ffcc87bd:	01 0c 00             	add    DWORD PTR [eax+eax*1],ecx
ffcc87c0:	d0 41 03             	rol    BYTE PTR [ecx+0x3],1
ffcc87c3:	0a 00                	or     al,BYTE PTR [eax]
ffcc87c5:	00 00                	add    BYTE PTR [eax],al
ffcc87c7:	00 20                	add    BYTE PTR [eax],ah
ffcc87c9:	00 00                	add    BYTE PTR [eax],al
ffcc87cb:	80 90 87 cc ff a6 6c 	adc    BYTE PTR [eax-0x59003379],0x6c
ffcc87d2:	cc                   	int3
ffcc87d3:	ff 10                	call   DWORD PTR [eax]
ffcc87d5:	00 00                	add    BYTE PTR [eax],al
ffcc87d7:	80 80 87 cc ff 00 00 	add    BYTE PTR [eax+0xffcc87],0x0
	...



; ===== TE section 2: .reloc (file offset 0x1e40, RVA 0x1fc0, VA 0xffcc8880) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc8880 <.data>:
ffcc8880:	00 00                	add    BYTE PTR [eax],al
ffcc8882:	00 00                	add    BYTE PTR [eax],al
ffcc8884:	18 00                	sbb    BYTE PTR [eax],al
ffcc8886:	00 00                	add    BYTE PTR [eax],al
ffcc8888:	9a 32 a3 32 aa 32 b7 	call   0xb732:0xaa32a332
ffcc888f:	32 57 33             	xor    dl,BYTE PTR [edi+0x33]
ffcc8892:	cb                   	retf
ffcc8893:	33 07                	xor    eax,DWORD PTR [edi]
ffcc8895:	34 00                	xor    al,0x0
ffcc8897:	00 00                	add    BYTE PTR [eax],al
ffcc8899:	10 00                	adc    BYTE PTR [eax],al
ffcc889b:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ffcc889e:	00 00                	add    BYTE PTR [eax],al
ffcc88a0:	2f                   	das
ffcc88a1:	36 4e                	ss dec esi
ffcc88a3:	36 6b 36 91          	imul   esi,DWORD PTR ss:[esi],0xffffff91
ffcc88a7:	36 9a 36 a9 36 96 37 	ss call 0x8537:0x9636a936
ffcc88ae:	85 
ffcc88af:	38 95 38 9b 38 7b    	cmp    BYTE PTR [ebp+0x7b389b38],dl
ffcc88b5:	39 86 39 95 39 b7    	cmp    DWORD PTR [esi-0x48c66ac7],eax
ffcc88bb:	39 15 3a 24 3a 8a    	cmp    DWORD PTR ds:0x8a3a243a,edx
ffcc88c1:	3a 5c 3b 0c          	cmp    bl,BYTE PTR [ebx+edi*1+0xc]
ffcc88c5:	3f                   	aas
ffcc88c6:	10 3f                	adc    BYTE PTR [edi],bh
ffcc88c8:	18 3f                	sbb    BYTE PTR [edi],bh
	...
