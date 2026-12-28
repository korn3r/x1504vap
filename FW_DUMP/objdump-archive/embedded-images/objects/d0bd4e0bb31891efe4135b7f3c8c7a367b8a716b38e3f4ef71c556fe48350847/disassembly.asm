
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9b5b28) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9b5b28 <.data>:
ff9b5b28:	56                   	push   esi
ff9b5b29:	57                   	push   edi
ff9b5b2a:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9b5b2e:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9b5b32:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9b5b36:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9b5b3a:	39 fe                	cmp    esi,edi
ff9b5b3c:	73 04                	jae    0xff9b5b42
ff9b5b3e:	39 f8                	cmp    eax,edi
ff9b5b40:	73 0c                	jae    0xff9b5b4e
ff9b5b42:	89 d1                	mov    ecx,edx
ff9b5b44:	83 e2 03             	and    edx,0x3
ff9b5b47:	c1 e9 02             	shr    ecx,0x2
ff9b5b4a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9b5b4c:	eb 07                	jmp    0xff9b5b55
ff9b5b4e:	89 c6                	mov    esi,eax
ff9b5b50:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff9b5b54:	fd                   	std
ff9b5b55:	89 d1                	mov    ecx,edx
ff9b5b57:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9b5b59:	fc                   	cld
ff9b5b5a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9b5b5e:	5f                   	pop    edi
ff9b5b5f:	5e                   	pop    esi
ff9b5b60:	c3                   	ret
ff9b5b61:	cc                   	int3
ff9b5b62:	cc                   	int3
ff9b5b63:	cc                   	int3
ff9b5b64:	cc                   	int3
ff9b5b65:	cc                   	int3
ff9b5b66:	cc                   	int3
ff9b5b67:	cc                   	int3
ff9b5b68:	57                   	push   edi
ff9b5b69:	31 c0                	xor    eax,eax
ff9b5b6b:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9b5b6f:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9b5b73:	89 ca                	mov    edx,ecx
ff9b5b75:	c1 e9 02             	shr    ecx,0x2
ff9b5b78:	83 e2 03             	and    edx,0x3
ff9b5b7b:	57                   	push   edi
ff9b5b7c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9b5b7e:	89 d1                	mov    ecx,edx
ff9b5b80:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9b5b82:	58                   	pop    eax
ff9b5b83:	5f                   	pop    edi
ff9b5b84:	c3                   	ret
ff9b5b85:	cc                   	int3
ff9b5b86:	cc                   	int3
ff9b5b87:	cc                   	int3
ff9b5b88:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9b5b8c:	85 c9                	test   ecx,ecx
ff9b5b8e:	75 13                	jne    0xff9b5ba3
ff9b5b90:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9b5b94:	e3 08                	jecxz  0xff9b5b9e
ff9b5b96:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff9b5b9a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9b5b9e:	e9 de 09 00 00       	jmp    0xff9b6581
ff9b5ba3:	53                   	push   ebx
ff9b5ba4:	56                   	push   esi
ff9b5ba5:	57                   	push   edi
ff9b5ba6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9b5baa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9b5bae:	89 d7                	mov    edi,edx
ff9b5bb0:	89 c6                	mov    esi,eax
ff9b5bb2:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9b5bb6:	d1 ea                	shr    edx,1
ff9b5bb8:	d1 d8                	rcr    eax,1
ff9b5bba:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff9b5bbe:	d1 e9                	shr    ecx,1
ff9b5bc0:	75 f4                	jne    0xff9b5bb6
ff9b5bc2:	f7 f3                	div    ebx
ff9b5bc4:	89 c3                	mov    ebx,eax
ff9b5bc6:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9b5bca:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff9b5bce:	0f af cb             	imul   ecx,ebx
ff9b5bd1:	01 ca                	add    edx,ecx
ff9b5bd3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9b5bd7:	72 0a                	jb     0xff9b5be3
ff9b5bd9:	39 d7                	cmp    edi,edx
ff9b5bdb:	77 11                	ja     0xff9b5bee
ff9b5bdd:	72 04                	jb     0xff9b5be3
ff9b5bdf:	39 c6                	cmp    esi,eax
ff9b5be1:	73 0b                	jae    0xff9b5bee
ff9b5be3:	4b                   	dec    ebx
ff9b5be4:	e3 13                	jecxz  0xff9b5bf9
ff9b5be6:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff9b5bea:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff9b5bee:	e3 09                	jecxz  0xff9b5bf9
ff9b5bf0:	29 c6                	sub    esi,eax
ff9b5bf2:	19 d7                	sbb    edi,edx
ff9b5bf4:	89 31                	mov    DWORD PTR [ecx],esi
ff9b5bf6:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff9b5bf9:	89 d8                	mov    eax,ebx
ff9b5bfb:	31 d2                	xor    edx,edx
ff9b5bfd:	5f                   	pop    edi
ff9b5bfe:	5e                   	pop    esi
ff9b5bff:	5b                   	pop    ebx
ff9b5c00:	c3                   	ret
ff9b5c01:	cc                   	int3
ff9b5c02:	cc                   	int3
ff9b5c03:	cc                   	int3
ff9b5c04:	cc                   	int3
ff9b5c05:	cc                   	int3
ff9b5c06:	cc                   	int3
ff9b5c07:	cc                   	int3
ff9b5c08:	57                   	push   edi
ff9b5c09:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9b5c0d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9b5c11:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9b5c15:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9b5c17:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff9b5c1b:	5f                   	pop    edi
ff9b5c1c:	c3                   	ret
ff9b5c1d:	cc                   	int3
ff9b5c1e:	cc                   	int3
ff9b5c1f:	cc                   	int3
ff9b5c20:	cc                   	int3
ff9b5c21:	cc                   	int3
ff9b5c22:	cc                   	int3
ff9b5c23:	cc                   	int3
ff9b5c24:	cc                   	int3
ff9b5c25:	cc                   	int3
ff9b5c26:	cc                   	int3
ff9b5c27:	cc                   	int3
ff9b5c28:	57                   	push   edi
ff9b5c29:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9b5c2d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9b5c31:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9b5c35:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9b5c39:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff9b5c3d:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff9b5c41:	e2 f6                	loop   0xff9b5c39
ff9b5c43:	89 f8                	mov    eax,edi
ff9b5c45:	5f                   	pop    edi
ff9b5c46:	c3                   	ret
ff9b5c47:	cc                   	int3
ff9b5c48:	57                   	push   edi
ff9b5c49:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9b5c4d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9b5c51:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9b5c55:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9b5c57:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff9b5c5b:	5f                   	pop    edi
ff9b5c5c:	c3                   	ret
ff9b5c5d:	56                   	push   esi
ff9b5c5e:	e8 ac 04 00 00       	call   0xff9b610f
ff9b5c63:	b9 18 66 9b ff       	mov    ecx,0xff9b6618
ff9b5c68:	e8 65 04 00 00       	call   0xff9b60d2
ff9b5c6d:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff9b5c71:	68 64 66 9b ff       	push   0xff9b6664
ff9b5c76:	56                   	push   esi
ff9b5c77:	8b 06                	mov    eax,DWORD PTR [esi]
ff9b5c79:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff9b5c7c:	59                   	pop    ecx
ff9b5c7d:	59                   	pop    ecx
ff9b5c7e:	85 c0                	test   eax,eax
ff9b5c80:	78 2a                	js     0xff9b5cac
ff9b5c82:	8b 06                	mov    eax,DWORD PTR [esi]
ff9b5c84:	68 80 66 9b ff       	push   0xff9b6680
ff9b5c89:	56                   	push   esi
ff9b5c8a:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff9b5c8d:	59                   	pop    ecx
ff9b5c8e:	59                   	pop    ecx
ff9b5c8f:	85 c0                	test   eax,eax
ff9b5c91:	78 19                	js     0xff9b5cac
ff9b5c93:	8b 06                	mov    eax,DWORD PTR [esi]
ff9b5c95:	68 58 66 9b ff       	push   0xff9b6658
ff9b5c9a:	56                   	push   esi
ff9b5c9b:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff9b5c9e:	8b 06                	mov    eax,DWORD PTR [esi]
ff9b5ca0:	68 a0 66 9b ff       	push   0xff9b66a0
ff9b5ca5:	56                   	push   esi
ff9b5ca6:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff9b5ca9:	83 c4 10             	add    esp,0x10
ff9b5cac:	5e                   	pop    esi
ff9b5cad:	c3                   	ret
ff9b5cae:	55                   	push   ebp
ff9b5caf:	8b ec                	mov    ebp,esp
ff9b5cb1:	81 ec 58 03 00 00    	sub    esp,0x358
ff9b5cb7:	53                   	push   ebx
ff9b5cb8:	56                   	push   esi
ff9b5cb9:	57                   	push   edi
ff9b5cba:	6a 1b                	push   0x1b
ff9b5cbc:	59                   	pop    ecx
ff9b5cbd:	6a 2e                	push   0x2e
ff9b5cbf:	be d8 66 9b ff       	mov    esi,0xff9b66d8
ff9b5cc4:	8d bd 54 ff ff ff    	lea    edi,[ebp-0xac]
ff9b5cca:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9b5ccc:	59                   	pop    ecx
ff9b5ccd:	be 48 67 9b ff       	mov    esi,0xff9b6748
ff9b5cd2:	8d bd a8 fc ff ff    	lea    edi,[ebp-0x358]
ff9b5cd8:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9b5cda:	6a 2d                	push   0x2d
ff9b5cdc:	59                   	pop    ecx
ff9b5cdd:	6a 0e                	push   0xe
ff9b5cdf:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ff9b5ce1:	33 db                	xor    ebx,ebx
ff9b5ce3:	be 08 68 9b ff       	mov    esi,0xff9b6808
ff9b5ce8:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ff9b5ceb:	8d bd 64 fd ff ff    	lea    edi,[ebp-0x29c]
ff9b5cf1:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9b5cf3:	59                   	pop    ecx
ff9b5cf4:	be bc 68 9b ff       	mov    esi,0xff9b68bc
ff9b5cf9:	8d 7d c0             	lea    edi,[ebp-0x40]
ff9b5cfc:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9b5cfe:	6a 2a                	push   0x2a
ff9b5d00:	59                   	pop    ecx
ff9b5d01:	6a 23                	push   0x23
ff9b5d03:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ff9b5d05:	be f8 68 9b ff       	mov    esi,0xff9b68f8
ff9b5d0a:	8d bd 18 fe ff ff    	lea    edi,[ebp-0x1e8]
ff9b5d10:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9b5d12:	59                   	pop    ecx
ff9b5d13:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ff9b5d15:	be a8 69 9b ff       	mov    esi,0xff9b69a8
ff9b5d1a:	8d bd c4 fe ff ff    	lea    edi,[ebp-0x13c]
ff9b5d20:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9b5d22:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff9b5d25:	51                   	push   ecx
ff9b5d26:	53                   	push   ebx
ff9b5d27:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ff9b5d29:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff9b5d2c:	53                   	push   ebx
ff9b5d2d:	68 08 66 9b ff       	push   0xff9b6608
ff9b5d32:	56                   	push   esi
ff9b5d33:	8b 06                	mov    eax,DWORD PTR [esi]
ff9b5d35:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9b5d38:	8b f8                	mov    edi,eax
ff9b5d3a:	83 c4 14             	add    esp,0x14
ff9b5d3d:	85 ff                	test   edi,edi
ff9b5d3f:	0f 88 81 00 00 00    	js     0xff9b5dc6
ff9b5d45:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b5d48:	6a 0f                	push   0xf
ff9b5d4a:	56                   	push   esi
ff9b5d4b:	50                   	push   eax
ff9b5d4c:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9b5d4f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b5d52:	6a 04                	push   0x4
ff9b5d54:	56                   	push   esi
ff9b5d55:	50                   	push   eax
ff9b5d56:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff9b5d59:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b5d5c:	56                   	push   esi
ff9b5d5d:	50                   	push   eax
ff9b5d5e:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff9b5d61:	8d 85 54 ff ff ff    	lea    eax,[ebp-0xac]
ff9b5d67:	50                   	push   eax
ff9b5d68:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b5d6b:	56                   	push   esi
ff9b5d6c:	50                   	push   eax
ff9b5d6d:	ff 10                	call   DWORD PTR [eax]
ff9b5d6f:	8d 85 a8 fc ff ff    	lea    eax,[ebp-0x358]
ff9b5d75:	50                   	push   eax
ff9b5d76:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b5d79:	56                   	push   esi
ff9b5d7a:	50                   	push   eax
ff9b5d7b:	ff 10                	call   DWORD PTR [eax]
ff9b5d7d:	8d 85 64 fd ff ff    	lea    eax,[ebp-0x29c]
ff9b5d83:	50                   	push   eax
ff9b5d84:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b5d87:	56                   	push   esi
ff9b5d88:	50                   	push   eax
ff9b5d89:	ff 10                	call   DWORD PTR [eax]
ff9b5d8b:	83 c4 44             	add    esp,0x44
ff9b5d8e:	8d 45 c0             	lea    eax,[ebp-0x40]
ff9b5d91:	50                   	push   eax
ff9b5d92:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b5d95:	56                   	push   esi
ff9b5d96:	50                   	push   eax
ff9b5d97:	ff 10                	call   DWORD PTR [eax]
ff9b5d99:	8d 85 18 fe ff ff    	lea    eax,[ebp-0x1e8]
ff9b5d9f:	50                   	push   eax
ff9b5da0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b5da3:	56                   	push   esi
ff9b5da4:	50                   	push   eax
ff9b5da5:	ff 10                	call   DWORD PTR [eax]
ff9b5da7:	8d 85 c4 fe ff ff    	lea    eax,[ebp-0x13c]
ff9b5dad:	50                   	push   eax
ff9b5dae:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b5db1:	56                   	push   esi
ff9b5db2:	50                   	push   eax
ff9b5db3:	ff 10                	call   DWORD PTR [eax]
ff9b5db5:	83 c4 24             	add    esp,0x24
ff9b5db8:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
ff9b5dbb:	eb 02                	jmp    0xff9b5dbf
ff9b5dbd:	f3 90                	pause
ff9b5dbf:	39 5d 08             	cmp    DWORD PTR [ebp+0x8],ebx
ff9b5dc2:	74 f9                	je     0xff9b5dbd
ff9b5dc4:	8b c7                	mov    eax,edi
ff9b5dc6:	5f                   	pop    edi
ff9b5dc7:	5e                   	pop    esi
ff9b5dc8:	5b                   	pop    ebx
ff9b5dc9:	8b e5                	mov    esp,ebp
ff9b5dcb:	5d                   	pop    ebp
ff9b5dcc:	c3                   	ret
ff9b5dcd:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff9b5dd1:	e8 2e 04 00 00       	call   0xff9b6204
ff9b5dd6:	59                   	pop    ecx
ff9b5dd7:	84 c0                	test   al,al
ff9b5dd9:	0f 85 cf fe ff ff    	jne    0xff9b5cae
ff9b5ddf:	33 c0                	xor    eax,eax
ff9b5de1:	c3                   	ret
ff9b5de2:	83 ec 18             	sub    esp,0x18
ff9b5de5:	83 64 24 04 00       	and    DWORD PTR [esp+0x4],0x0
ff9b5dea:	53                   	push   ebx
ff9b5deb:	55                   	push   ebp
ff9b5dec:	56                   	push   esi
ff9b5ded:	57                   	push   edi
ff9b5dee:	51                   	push   ecx
ff9b5def:	b9 50 02 00 00       	mov    ecx,0x250
ff9b5df4:	e8 5a 05 00 00       	call   0xff9b6353
ff9b5df9:	59                   	pop    ecx
ff9b5dfa:	8d 54 24 13          	lea    edx,[esp+0x13]
ff9b5dfe:	e8 99 03 00 00       	call   0xff9b619c
ff9b5e03:	8a 5c 24 13          	mov    bl,BYTE PTR [esp+0x13]
ff9b5e07:	8a d3                	mov    dl,bl
ff9b5e09:	80 e2 df             	and    dl,0xdf
ff9b5e0c:	e8 4c 03 00 00       	call   0xff9b615d
ff9b5e11:	8d 44 24 20          	lea    eax,[esp+0x20]
ff9b5e15:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9b5e19:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9b5e1d:	0f 01 08             	sidtd  [eax]
ff9b5e20:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ff9b5e24:	8d 54 24 18          	lea    edx,[esp+0x18]
ff9b5e28:	52                   	push   edx
ff9b5e29:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9b5e2c:	50                   	push   eax
ff9b5e2d:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9b5e2f:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff9b5e32:	59                   	pop    ecx
ff9b5e33:	59                   	pop    ecx
ff9b5e34:	be 18 66 9b ff       	mov    esi,0xff9b6618
ff9b5e39:	8b ce                	mov    ecx,esi
ff9b5e3b:	e8 92 02 00 00       	call   0xff9b60d2
ff9b5e40:	8b ce                	mov    ecx,esi
ff9b5e42:	8b f8                	mov    edi,eax
ff9b5e44:	e8 89 02 00 00       	call   0xff9b60d2
ff9b5e49:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff9b5e4d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9b5e51:	85 ff                	test   edi,edi
ff9b5e53:	74 1b                	je     0xff9b5e70
ff9b5e55:	8d 47 18             	lea    eax,[edi+0x18]
ff9b5e58:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9b5e5c:	85 c0                	test   eax,eax
ff9b5e5e:	75 10                	jne    0xff9b5e70
ff9b5e60:	8b 06                	mov    eax,DWORD PTR [esi]
ff9b5e62:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff9b5e66:	51                   	push   ecx
ff9b5e67:	6a 10                	push   0x10
ff9b5e69:	56                   	push   esi
ff9b5e6a:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ff9b5e6d:	83 c4 0c             	add    esp,0xc
ff9b5e70:	e8 f8 01 00 00       	call   0xff9b606d
ff9b5e75:	6a 13                	push   0x13
ff9b5e77:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff9b5e7a:	59                   	pop    ecx
ff9b5e7b:	84 c0                	test   al,al
ff9b5e7d:	74 0e                	je     0xff9b5e8d
ff9b5e7f:	e8 e9 01 00 00       	call   0xff9b606d
ff9b5e84:	6a 00                	push   0x0
ff9b5e86:	6a 13                	push   0x13
ff9b5e88:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9b5e8b:	59                   	pop    ecx
ff9b5e8c:	59                   	pop    ecx
ff9b5e8d:	6a 12                	push   0x12
ff9b5e8f:	5d                   	pop    ebp
ff9b5e90:	39 6c 24 18          	cmp    DWORD PTR [esp+0x18],ebp
ff9b5e94:	75 1d                	jne    0xff9b5eb3
ff9b5e96:	e8 c4 00 00 00       	call   0xff9b5f5f
ff9b5e9b:	84 c0                	test   al,al
ff9b5e9d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9b5ea1:	74 06                	je     0xff9b5ea9
ff9b5ea3:	c6 40 07 02          	mov    BYTE PTR [eax+0x7],0x2
ff9b5ea7:	eb 0a                	jmp    0xff9b5eb3
ff9b5ea9:	80 78 07 00          	cmp    BYTE PTR [eax+0x7],0x0
ff9b5ead:	75 04                	jne    0xff9b5eb3
ff9b5eaf:	c6 40 07 03          	mov    BYTE PTR [eax+0x7],0x3
ff9b5eb3:	56                   	push   esi
ff9b5eb4:	e8 4b 03 00 00       	call   0xff9b6204
ff9b5eb9:	59                   	pop    ecx
ff9b5eba:	6a 20                	push   0x20
ff9b5ebc:	5f                   	pop    edi
ff9b5ebd:	84 c0                	test   al,al
ff9b5ebf:	74 08                	je     0xff9b5ec9
ff9b5ec1:	8b c7                	mov    eax,edi
ff9b5ec3:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9b5ec7:	eb 04                	jmp    0xff9b5ecd
ff9b5ec9:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9b5ecd:	3b c7                	cmp    eax,edi
ff9b5ecf:	75 60                	jne    0xff9b5f31
ff9b5ed1:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9b5ed5:	80 78 07 00          	cmp    BYTE PTR [eax+0x7],0x0
ff9b5ed9:	75 14                	jne    0xff9b5eef
ff9b5edb:	80 e3 20             	and    bl,0x20
ff9b5ede:	80 cb 08             	or     bl,0x8
ff9b5ee1:	c0 eb 03             	shr    bl,0x3
ff9b5ee4:	88 58 07             	mov    BYTE PTR [eax+0x7],bl
ff9b5ee7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9b5eeb:	3b c7                	cmp    eax,edi
ff9b5eed:	75 42                	jne    0xff9b5f31
ff9b5eef:	b9 e8 65 9b ff       	mov    ecx,0xff9b65e8
ff9b5ef4:	e8 d9 01 00 00       	call   0xff9b60d2
ff9b5ef9:	8b c8                	mov    ecx,eax
ff9b5efb:	85 c9                	test   ecx,ecx
ff9b5efd:	74 56                	je     0xff9b5f55
ff9b5eff:	8a 51 20             	mov    dl,BYTE PTR [ecx+0x20]
ff9b5f02:	84 d2                	test   dl,dl
ff9b5f04:	74 06                	je     0xff9b5f0c
ff9b5f06:	0f b6 c2             	movzx  eax,dl
ff9b5f09:	89 41 21             	mov    DWORD PTR [ecx+0x21],eax
ff9b5f0c:	83 79 21 00          	cmp    DWORD PTR [ecx+0x21],0x0
ff9b5f10:	75 43                	jne    0xff9b5f55
ff9b5f12:	84 d2                	test   dl,dl
ff9b5f14:	75 3f                	jne    0xff9b5f55
ff9b5f16:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9b5f1a:	8a 48 07             	mov    cl,BYTE PTR [eax+0x7]
ff9b5f1d:	80 f9 05             	cmp    cl,0x5
ff9b5f20:	74 33                	je     0xff9b5f55
ff9b5f22:	84 c9                	test   cl,cl
ff9b5f24:	75 04                	jne    0xff9b5f2a
ff9b5f26:	c6 40 07 01          	mov    BYTE PTR [eax+0x7],0x1
ff9b5f2a:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff9b5f2e:	55                   	push   ebp
ff9b5f2f:	eb 1c                	jmp    0xff9b5f4d
ff9b5f31:	3b c5                	cmp    eax,ebp
ff9b5f33:	75 20                	jne    0xff9b5f55
ff9b5f35:	8b ce                	mov    ecx,esi
ff9b5f37:	e8 6a 00 00 00       	call   0xff9b5fa6
ff9b5f3c:	3c 01                	cmp    al,0x1
ff9b5f3e:	75 15                	jne    0xff9b5f55
ff9b5f40:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9b5f44:	57                   	push   edi
ff9b5f45:	c6 40 07 04          	mov    BYTE PTR [eax+0x7],0x4
ff9b5f49:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff9b5f4d:	8b 06                	mov    eax,DWORD PTR [esi]
ff9b5f4f:	56                   	push   esi
ff9b5f50:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff9b5f53:	59                   	pop    ecx
ff9b5f54:	59                   	pop    ecx
ff9b5f55:	5f                   	pop    edi
ff9b5f56:	5e                   	pop    esi
ff9b5f57:	5d                   	pop    ebp
ff9b5f58:	33 c0                	xor    eax,eax
ff9b5f5a:	5b                   	pop    ebx
ff9b5f5b:	83 c4 18             	add    esp,0x18
ff9b5f5e:	c3                   	ret
ff9b5f5f:	55                   	push   ebp
ff9b5f60:	8b ec                	mov    ebp,esp
ff9b5f62:	83 e4 f8             	and    esp,0xfffffff8
ff9b5f65:	51                   	push   ecx
ff9b5f66:	56                   	push   esi
ff9b5f67:	e8 18 01 00 00       	call   0xff9b6084
ff9b5f6c:	8b f0                	mov    esi,eax
ff9b5f6e:	eb 27                	jmp    0xff9b5f97
ff9b5f70:	6a 0b                	push   0xb
ff9b5f72:	8b d6                	mov    edx,esi
ff9b5f74:	59                   	pop    ecx
ff9b5f75:	e8 35 01 00 00       	call   0xff9b60af
ff9b5f7a:	8b f0                	mov    esi,eax
ff9b5f7c:	85 f6                	test   esi,esi
ff9b5f7e:	74 1b                	je     0xff9b5f9b
ff9b5f80:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff9b5f83:	ba ac 66 9b ff       	mov    edx,0xff9b66ac
ff9b5f88:	e8 bc 00 00 00       	call   0xff9b6049
ff9b5f8d:	84 c0                	test   al,al
ff9b5f8f:	75 11                	jne    0xff9b5fa2
ff9b5f91:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ff9b5f95:	03 f0                	add    esi,eax
ff9b5f97:	85 f6                	test   esi,esi
ff9b5f99:	75 d5                	jne    0xff9b5f70
ff9b5f9b:	32 c0                	xor    al,al
ff9b5f9d:	5e                   	pop    esi
ff9b5f9e:	8b e5                	mov    esp,ebp
ff9b5fa0:	5d                   	pop    ebp
ff9b5fa1:	c3                   	ret
ff9b5fa2:	b0 01                	mov    al,0x1
ff9b5fa4:	eb f7                	jmp    0xff9b5f9d
ff9b5fa6:	55                   	push   ebp
ff9b5fa7:	8b ec                	mov    ebp,esp
ff9b5fa9:	83 ec 38             	sub    esp,0x38
ff9b5fac:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9b5fae:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9b5fb1:	56                   	push   esi
ff9b5fb2:	52                   	push   edx
ff9b5fb3:	33 f6                	xor    esi,esi
ff9b5fb5:	c7 45 e8 d5 31 42 97 	mov    DWORD PTR [ebp-0x18],0x974231d5
ff9b5fbc:	56                   	push   esi
ff9b5fbd:	56                   	push   esi
ff9b5fbe:	68 f8 65 9b ff       	push   0xff9b65f8
ff9b5fc3:	51                   	push   ecx
ff9b5fc4:	c7 45 ec 4b ed d1 44 	mov    DWORD PTR [ebp-0x14],0x44d1ed4b
ff9b5fcb:	c7 45 f0 88 70 ce 51 	mov    DWORD PTR [ebp-0x10],0x51ce7088
ff9b5fd2:	c7 45 f4 5c c1 4d 68 	mov    DWORD PTR [ebp-0xc],0x684dc15c
ff9b5fd9:	c7 45 f8 1d 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1d
ff9b5fe0:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff9b5fe3:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9b5fe6:	83 c4 14             	add    esp,0x14
ff9b5fe9:	85 c0                	test   eax,eax
ff9b5feb:	79 04                	jns    0xff9b5ff1
ff9b5fed:	0c ff                	or     al,0xff
ff9b5fef:	eb 22                	jmp    0xff9b6013
ff9b5ff1:	8d 45 c8             	lea    eax,[ebp-0x38]
ff9b5ff4:	50                   	push   eax
ff9b5ff5:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9b5ff8:	50                   	push   eax
ff9b5ff9:	56                   	push   esi
ff9b5ffa:	8d 45 e8             	lea    eax,[ebp-0x18]
ff9b5ffd:	50                   	push   eax
ff9b5ffe:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b6001:	68 38 6a 9b ff       	push   0xff9b6a38
ff9b6006:	50                   	push   eax
ff9b6007:	ff 10                	call   DWORD PTR [eax]
ff9b6009:	83 c4 18             	add    esp,0x18
ff9b600c:	85 c0                	test   eax,eax
ff9b600e:	78 dd                	js     0xff9b5fed
ff9b6010:	8a 45 c8             	mov    al,BYTE PTR [ebp-0x38]
ff9b6013:	5e                   	pop    esi
ff9b6014:	8b e5                	mov    esp,ebp
ff9b6016:	5d                   	pop    ebp
ff9b6017:	c3                   	ret
ff9b6018:	55                   	push   ebp
ff9b6019:	8b ec                	mov    ebp,esp
ff9b601b:	83 ec 0c             	sub    esp,0xc
ff9b601e:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9b6021:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9b6024:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b6027:	0f 01 08             	sidtd  [eax]
ff9b602a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9b602d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff9b6030:	6a 00                	push   0x0
ff9b6032:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9b6035:	6a 00                	push   0x0
ff9b6037:	68 28 66 9b ff       	push   0xff9b6628
ff9b603c:	50                   	push   eax
ff9b603d:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9b603f:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff9b6042:	83 c4 14             	add    esp,0x14
ff9b6045:	8b e5                	mov    esp,ebp
ff9b6047:	5d                   	pop    ebp
ff9b6048:	c3                   	ret
ff9b6049:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9b604b:	3b 02                	cmp    eax,DWORD PTR [edx]
ff9b604d:	75 1b                	jne    0xff9b606a
ff9b604f:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff9b6052:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff9b6055:	75 13                	jne    0xff9b606a
ff9b6057:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff9b605a:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff9b605d:	75 0b                	jne    0xff9b606a
ff9b605f:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff9b6062:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff9b6065:	75 03                	jne    0xff9b606a
ff9b6067:	b0 01                	mov    al,0x1
ff9b6069:	c3                   	ret
ff9b606a:	32 c0                	xor    al,al
ff9b606c:	c3                   	ret
ff9b606d:	55                   	push   ebp
ff9b606e:	8b ec                	mov    ebp,esp
ff9b6070:	51                   	push   ecx
ff9b6071:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9b6074:	50                   	push   eax
ff9b6075:	51                   	push   ecx
ff9b6076:	e8 9d ff ff ff       	call   0xff9b6018
ff9b607b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b607e:	59                   	pop    ecx
ff9b607f:	59                   	pop    ecx
ff9b6080:	8b e5                	mov    esp,ebp
ff9b6082:	5d                   	pop    ebp
ff9b6083:	c3                   	ret
ff9b6084:	55                   	push   ebp
ff9b6085:	8b ec                	mov    ebp,esp
ff9b6087:	83 ec 10             	sub    esp,0x10
ff9b608a:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9b608d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9b6090:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b6093:	0f 01 08             	sidtd  [eax]
ff9b6096:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff9b6099:	8d 55 f8             	lea    edx,[ebp-0x8]
ff9b609c:	52                   	push   edx
ff9b609d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9b60a0:	50                   	push   eax
ff9b60a1:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9b60a3:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff9b60a6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9b60a9:	59                   	pop    ecx
ff9b60aa:	59                   	pop    ecx
ff9b60ab:	8b e5                	mov    esp,ebp
ff9b60ad:	5d                   	pop    ebp
ff9b60ae:	c3                   	ret
ff9b60af:	56                   	push   esi
ff9b60b0:	be ff ff 00 00       	mov    esi,0xffff
ff9b60b5:	eb 0b                	jmp    0xff9b60c2
ff9b60b7:	66 3b c1             	cmp    ax,cx
ff9b60ba:	74 12                	je     0xff9b60ce
ff9b60bc:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff9b60c0:	03 d0                	add    edx,eax
ff9b60c2:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff9b60c5:	66 3b c6             	cmp    ax,si
ff9b60c8:	75 ed                	jne    0xff9b60b7
ff9b60ca:	33 c0                	xor    eax,eax
ff9b60cc:	5e                   	pop    esi
ff9b60cd:	c3                   	ret
ff9b60ce:	8b c2                	mov    eax,edx
ff9b60d0:	5e                   	pop    esi
ff9b60d1:	c3                   	ret
ff9b60d2:	55                   	push   ebp
ff9b60d3:	8b ec                	mov    ebp,esp
ff9b60d5:	83 e4 f8             	and    esp,0xfffffff8
ff9b60d8:	56                   	push   esi
ff9b60d9:	57                   	push   edi
ff9b60da:	8b f9                	mov    edi,ecx
ff9b60dc:	e8 a3 ff ff ff       	call   0xff9b6084
ff9b60e1:	8b d0                	mov    edx,eax
ff9b60e3:	eb 14                	jmp    0xff9b60f9
ff9b60e5:	8d 56 08             	lea    edx,[esi+0x8]
ff9b60e8:	8b cf                	mov    ecx,edi
ff9b60ea:	e8 5a ff ff ff       	call   0xff9b6049
ff9b60ef:	84 c0                	test   al,al
ff9b60f1:	75 14                	jne    0xff9b6107
ff9b60f3:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff9b60f7:	03 d6                	add    edx,esi
ff9b60f9:	6a 04                	push   0x4
ff9b60fb:	59                   	pop    ecx
ff9b60fc:	e8 ae ff ff ff       	call   0xff9b60af
ff9b6101:	8b f0                	mov    esi,eax
ff9b6103:	85 f6                	test   esi,esi
ff9b6105:	75 de                	jne    0xff9b60e5
ff9b6107:	5f                   	pop    edi
ff9b6108:	8b c6                	mov    eax,esi
ff9b610a:	5e                   	pop    esi
ff9b610b:	8b e5                	mov    esp,ebp
ff9b610d:	5d                   	pop    ebp
ff9b610e:	c3                   	ret
ff9b610f:	55                   	push   ebp
ff9b6110:	8b ec                	mov    ebp,esp
ff9b6112:	83 ec 10             	sub    esp,0x10
ff9b6115:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9b6118:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9b611b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b611e:	0f 01 08             	sidtd  [eax]
ff9b6121:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff9b6124:	8d 55 f8             	lea    edx,[ebp-0x8]
ff9b6127:	52                   	push   edx
ff9b6128:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9b612b:	50                   	push   eax
ff9b612c:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9b612e:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff9b6131:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9b6134:	59                   	pop    ecx
ff9b6135:	59                   	pop    ecx
ff9b6136:	8b e5                	mov    esp,ebp
ff9b6138:	5d                   	pop    ebp
ff9b6139:	c3                   	ret
ff9b613a:	55                   	push   ebp
ff9b613b:	8b ec                	mov    ebp,esp
ff9b613d:	51                   	push   ecx
ff9b613e:	b8 ed 00 00 00       	mov    eax,0xed
ff9b6143:	66 8b d0             	mov    dx,ax
ff9b6146:	32 c0                	xor    al,al
ff9b6148:	ee                   	out    dx,al
ff9b6149:	ba 5d 02 00 00       	mov    edx,0x25d
ff9b614e:	ec                   	in     al,dx
ff9b614f:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff9b6152:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff9b6155:	a8 02                	test   al,0x2
ff9b6157:	75 e5                	jne    0xff9b613e
ff9b6159:	8b e5                	mov    esp,ebp
ff9b615b:	5d                   	pop    ebp
ff9b615c:	c3                   	ret
ff9b615d:	56                   	push   esi
ff9b615e:	8a ca                	mov    cl,dl
ff9b6160:	e8 d5 ff ff ff       	call   0xff9b613a
ff9b6165:	ba 5d 02 00 00       	mov    edx,0x25d
ff9b616a:	b0 81                	mov    al,0x81
ff9b616c:	ee                   	out    dx,al
ff9b616d:	e8 c8 ff ff ff       	call   0xff9b613a
ff9b6172:	be 5c 02 00 00       	mov    esi,0x25c
ff9b6177:	b0 06                	mov    al,0x6
ff9b6179:	66 8b d6             	mov    dx,si
ff9b617c:	ee                   	out    dx,al
ff9b617d:	e8 b8 ff ff ff       	call   0xff9b613a
ff9b6182:	66 8b d6             	mov    dx,si
ff9b6185:	b0 14                	mov    al,0x14
ff9b6187:	ee                   	out    dx,al
ff9b6188:	e8 ad ff ff ff       	call   0xff9b613a
ff9b618d:	66 8b d6             	mov    dx,si
ff9b6190:	8a c1                	mov    al,cl
ff9b6192:	ee                   	out    dx,al
ff9b6193:	e8 a2 ff ff ff       	call   0xff9b613a
ff9b6198:	33 c0                	xor    eax,eax
ff9b619a:	5e                   	pop    esi
ff9b619b:	c3                   	ret
ff9b619c:	55                   	push   ebp
ff9b619d:	8b ec                	mov    ebp,esp
ff9b619f:	51                   	push   ecx
ff9b61a0:	56                   	push   esi
ff9b61a1:	57                   	push   edi
ff9b61a2:	8b ca                	mov    ecx,edx
ff9b61a4:	e8 91 ff ff ff       	call   0xff9b613a
ff9b61a9:	bf 5d 02 00 00       	mov    edi,0x25d
ff9b61ae:	b0 80                	mov    al,0x80
ff9b61b0:	66 8b d7             	mov    dx,di
ff9b61b3:	ee                   	out    dx,al
ff9b61b4:	e8 81 ff ff ff       	call   0xff9b613a
ff9b61b9:	8d 77 ff             	lea    esi,[edi-0x1]
ff9b61bc:	b0 06                	mov    al,0x6
ff9b61be:	66 8b d6             	mov    dx,si
ff9b61c1:	ee                   	out    dx,al
ff9b61c2:	e8 73 ff ff ff       	call   0xff9b613a
ff9b61c7:	66 8b d6             	mov    dx,si
ff9b61ca:	b0 14                	mov    al,0x14
ff9b61cc:	ee                   	out    dx,al
ff9b61cd:	e8 68 ff ff ff       	call   0xff9b613a
ff9b61d2:	66 8b d7             	mov    dx,di
ff9b61d5:	0c ff                	or     al,0xff
ff9b61d7:	ee                   	out    dx,al
ff9b61d8:	e8 5d ff ff ff       	call   0xff9b613a
ff9b61dd:	b8 ed 00 00 00       	mov    eax,0xed
ff9b61e2:	66 8b d0             	mov    dx,ax
ff9b61e5:	32 c0                	xor    al,al
ff9b61e7:	ee                   	out    dx,al
ff9b61e8:	66 8b d7             	mov    dx,di
ff9b61eb:	ec                   	in     al,dx
ff9b61ec:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff9b61ef:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff9b61f2:	a8 01                	test   al,0x1
ff9b61f4:	74 e7                	je     0xff9b61dd
ff9b61f6:	66 8b d6             	mov    dx,si
ff9b61f9:	ec                   	in     al,dx
ff9b61fa:	5f                   	pop    edi
ff9b61fb:	88 01                	mov    BYTE PTR [ecx],al
ff9b61fd:	33 c0                	xor    eax,eax
ff9b61ff:	5e                   	pop    esi
ff9b6200:	8b e5                	mov    esp,ebp
ff9b6202:	5d                   	pop    ebp
ff9b6203:	c3                   	ret
ff9b6204:	b9 18 66 9b ff       	mov    ecx,0xff9b6618
ff9b6209:	e8 c4 fe ff ff       	call   0xff9b60d2
ff9b620e:	6a 00                	push   0x0
ff9b6210:	68 40 00 0b 00       	push   0xb0040
ff9b6215:	e8 97 02 00 00       	call   0xff9b64b1
ff9b621a:	24 0f                	and    al,0xf
ff9b621c:	3c 02                	cmp    al,0x2
ff9b621e:	59                   	pop    ecx
ff9b621f:	59                   	pop    ecx
ff9b6220:	0f 94 c0             	sete   al
ff9b6223:	c3                   	ret
ff9b6224:	56                   	push   esi
ff9b6225:	57                   	push   edi
ff9b6226:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9b622a:	33 f6                	xor    esi,esi
ff9b622c:	8b 14 b7             	mov    edx,DWORD PTR [edi+esi*4]
ff9b622f:	0f b7 c2             	movzx  eax,dx
ff9b6232:	81 fa 00 00 00 80    	cmp    edx,0x80000000
ff9b6238:	72 16                	jb     0xff9b6250
ff9b623a:	3b c8                	cmp    ecx,eax
ff9b623c:	72 12                	jb     0xff9b6250
ff9b623e:	c1 ea 10             	shr    edx,0x10
ff9b6241:	81 e2 ff 7f 00 00    	and    edx,0x7fff
ff9b6247:	03 d0                	add    edx,eax
ff9b6249:	8d 41 20             	lea    eax,[ecx+0x20]
ff9b624c:	3b c2                	cmp    eax,edx
ff9b624e:	76 0b                	jbe    0xff9b625b
ff9b6250:	46                   	inc    esi
ff9b6251:	83 fe 04             	cmp    esi,0x4
ff9b6254:	72 d6                	jb     0xff9b622c
ff9b6256:	32 c0                	xor    al,al
ff9b6258:	5f                   	pop    edi
ff9b6259:	5e                   	pop    esi
ff9b625a:	c3                   	ret
ff9b625b:	b0 01                	mov    al,0x1
ff9b625d:	eb f9                	jmp    0xff9b6258
ff9b625f:	53                   	push   ebx
ff9b6260:	55                   	push   ebp
ff9b6261:	8b 6c 24 0c          	mov    ebp,DWORD PTR [esp+0xc]
ff9b6265:	33 d2                	xor    edx,edx
ff9b6267:	56                   	push   esi
ff9b6268:	57                   	push   edi
ff9b6269:	8b f9                	mov    edi,ecx
ff9b626b:	8b 44 95 00          	mov    eax,DWORD PTR [ebp+edx*4+0x0]
ff9b626f:	8b c8                	mov    ecx,eax
ff9b6271:	c1 e9 10             	shr    ecx,0x10
ff9b6274:	81 e1 ff 7f 00 00    	and    ecx,0x7fff
ff9b627a:	0f b7 f0             	movzx  esi,ax
ff9b627d:	3d 00 00 00 80       	cmp    eax,0x80000000
ff9b6282:	72 19                	jb     0xff9b629d
ff9b6284:	3b fe                	cmp    edi,esi
ff9b6286:	72 07                	jb     0xff9b628f
ff9b6288:	8d 04 31             	lea    eax,[ecx+esi*1]
ff9b628b:	3b f8                	cmp    edi,eax
ff9b628d:	76 1b                	jbe    0xff9b62aa
ff9b628f:	8d 5f 20             	lea    ebx,[edi+0x20]
ff9b6292:	3b de                	cmp    ebx,esi
ff9b6294:	72 07                	jb     0xff9b629d
ff9b6296:	8d 04 31             	lea    eax,[ecx+esi*1]
ff9b6299:	3b d8                	cmp    ebx,eax
ff9b629b:	76 0d                	jbe    0xff9b62aa
ff9b629d:	42                   	inc    edx
ff9b629e:	83 fa 04             	cmp    edx,0x4
ff9b62a1:	72 c8                	jb     0xff9b626b
ff9b62a3:	32 c0                	xor    al,al
ff9b62a5:	5f                   	pop    edi
ff9b62a6:	5e                   	pop    esi
ff9b62a7:	5d                   	pop    ebp
ff9b62a8:	5b                   	pop    ebx
ff9b62a9:	c3                   	ret
ff9b62aa:	b0 01                	mov    al,0x1
ff9b62ac:	eb f7                	jmp    0xff9b62a5
ff9b62ae:	51                   	push   ecx
ff9b62af:	53                   	push   ebx
ff9b62b0:	55                   	push   ebp
ff9b62b1:	8b da                	mov    ebx,edx
ff9b62b3:	8b c1                	mov    eax,ecx
ff9b62b5:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ff9b62b9:	56                   	push   esi
ff9b62ba:	57                   	push   edi
ff9b62bb:	85 db                	test   ebx,ebx
ff9b62bd:	0f 84 85 00 00 00    	je     0xff9b6348
ff9b62c3:	8d 70 ff             	lea    esi,[eax-0x1]
ff9b62c6:	f7 de                	neg    esi
ff9b62c8:	1b f6                	sbb    esi,esi
ff9b62ca:	33 ed                	xor    ebp,ebp
ff9b62cc:	83 e6 e0             	and    esi,0xffffffe0
ff9b62cf:	81 c6 a4 00 00 00    	add    esi,0xa4
ff9b62d5:	33 ff                	xor    edi,edi
ff9b62d7:	83 f8 01             	cmp    eax,0x1
ff9b62da:	75 13                	jne    0xff9b62ef
ff9b62dc:	85 ed                	test   ebp,ebp
ff9b62de:	74 0f                	je     0xff9b62ef
ff9b62e0:	33 c9                	xor    ecx,ecx
ff9b62e2:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ff9b62e6:	81 24 1f ff ff 00 00 	and    DWORD PTR [edi+ebx*1],0xffff
ff9b62ed:	eb 4c                	jmp    0xff9b633b
ff9b62ef:	33 c0                	xor    eax,eax
ff9b62f1:	8b cf                	mov    ecx,edi
ff9b62f3:	03 ce                	add    ecx,esi
ff9b62f5:	13 c0                	adc    eax,eax
ff9b62f7:	81 c1 00 80 0f 00    	add    ecx,0xf8000
ff9b62fd:	83 d0 00             	adc    eax,0x0
ff9b6300:	50                   	push   eax
ff9b6301:	51                   	push   ecx
ff9b6302:	e8 aa 01 00 00       	call   0xff9b64b1
ff9b6307:	59                   	pop    ecx
ff9b6308:	59                   	pop    ecx
ff9b6309:	8b c8                	mov    ecx,eax
ff9b630b:	81 e1 fc ff 00 00    	and    ecx,0xfffc
ff9b6311:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ff9b6315:	8b c8                	mov    ecx,eax
ff9b6317:	81 e1 00 00 fc 00    	and    ecx,0xfc0000
ff9b631d:	c1 e0 1f             	shl    eax,0x1f
ff9b6320:	81 c1 00 00 04 00    	add    ecx,0x40000
ff9b6326:	81 e1 00 00 ff 7f    	and    ecx,0x7fff0000
ff9b632c:	0b c8                	or     ecx,eax
ff9b632e:	0f b7 04 1f          	movzx  eax,WORD PTR [edi+ebx*1]
ff9b6332:	0b c8                	or     ecx,eax
ff9b6334:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9b6338:	89 0c 1f             	mov    DWORD PTR [edi+ebx*1],ecx
ff9b633b:	83 c7 04             	add    edi,0x4
ff9b633e:	45                   	inc    ebp
ff9b633f:	83 ff 10             	cmp    edi,0x10
ff9b6342:	72 93                	jb     0xff9b62d7
ff9b6344:	33 c0                	xor    eax,eax
ff9b6346:	eb 05                	jmp    0xff9b634d
ff9b6348:	b8 02 00 00 80       	mov    eax,0x80000002
ff9b634d:	5f                   	pop    edi
ff9b634e:	5e                   	pop    esi
ff9b634f:	5d                   	pop    ebp
ff9b6350:	5b                   	pop    ebx
ff9b6351:	59                   	pop    ecx
ff9b6352:	c3                   	ret
ff9b6353:	55                   	push   ebp
ff9b6354:	8b ec                	mov    ebp,esp
ff9b6356:	83 e4 f8             	and    esp,0xfffffff8
ff9b6359:	83 ec 24             	sub    esp,0x24
ff9b635c:	53                   	push   ebx
ff9b635d:	8b d9                	mov    ebx,ecx
ff9b635f:	56                   	push   esi
ff9b6360:	57                   	push   edi
ff9b6361:	f6 c3 03             	test   bl,0x3
ff9b6364:	0f 85 00 01 00 00    	jne    0xff9b646a
ff9b636a:	81 fb 00 01 00 00    	cmp    ebx,0x100
ff9b6370:	73 2e                	jae    0xff9b63a0
ff9b6372:	33 d2                	xor    edx,edx
ff9b6374:	0f b6 04 55 bc 66 9b 	movzx  eax,BYTE PTR [edx*2-0x649944]
ff9b637b:	ff 
ff9b637c:	3b d8                	cmp    ebx,eax
ff9b637e:	72 11                	jb     0xff9b6391
ff9b6380:	0f b6 0c 55 bd 66 9b 	movzx  ecx,BYTE PTR [edx*2-0x649943]
ff9b6387:	ff 
ff9b6388:	03 c8                	add    ecx,eax
ff9b638a:	8d 43 20             	lea    eax,[ebx+0x20]
ff9b638d:	3b c1                	cmp    eax,ecx
ff9b638f:	76 06                	jbe    0xff9b6397
ff9b6391:	42                   	inc    edx
ff9b6392:	83 fa 06             	cmp    edx,0x6
ff9b6395:	72 dd                	jb     0xff9b6374
ff9b6397:	83 fa 06             	cmp    edx,0x6
ff9b639a:	0f 83 ca 00 00 00    	jae    0xff9b646a
ff9b63a0:	8d 54 24 20          	lea    edx,[esp+0x20]
ff9b63a4:	33 c9                	xor    ecx,ecx
ff9b63a6:	e8 03 ff ff ff       	call   0xff9b62ae
ff9b63ab:	85 c0                	test   eax,eax
ff9b63ad:	0f 88 bc 00 00 00    	js     0xff9b646f
ff9b63b3:	8d 44 24 20          	lea    eax,[esp+0x20]
ff9b63b7:	8b cb                	mov    ecx,ebx
ff9b63b9:	50                   	push   eax
ff9b63ba:	e8 65 fe ff ff       	call   0xff9b6224
ff9b63bf:	83 c4 04             	add    esp,0x4
ff9b63c2:	84 c0                	test   al,al
ff9b63c4:	74 07                	je     0xff9b63cd
ff9b63c6:	33 c0                	xor    eax,eax
ff9b63c8:	e9 a2 00 00 00       	jmp    0xff9b646f
ff9b63cd:	33 c9                	xor    ecx,ecx
ff9b63cf:	8d 54 24 10          	lea    edx,[esp+0x10]
ff9b63d3:	41                   	inc    ecx
ff9b63d4:	e8 d5 fe ff ff       	call   0xff9b62ae
ff9b63d9:	85 c0                	test   eax,eax
ff9b63db:	78 2b                	js     0xff9b6408
ff9b63dd:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9b63e1:	8b cb                	mov    ecx,ebx
ff9b63e3:	50                   	push   eax
ff9b63e4:	e8 76 fe ff ff       	call   0xff9b625f
ff9b63e9:	59                   	pop    ecx
ff9b63ea:	84 c0                	test   al,al
ff9b63ec:	75 13                	jne    0xff9b6401
ff9b63ee:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9b63f2:	8b cb                	mov    ecx,ebx
ff9b63f4:	50                   	push   eax
ff9b63f5:	e8 2a fe ff ff       	call   0xff9b6224
ff9b63fa:	83 c4 04             	add    esp,0x4
ff9b63fd:	84 c0                	test   al,al
ff9b63ff:	74 07                	je     0xff9b6408
ff9b6401:	b8 03 00 00 80       	mov    eax,0x80000003
ff9b6406:	eb 67                	jmp    0xff9b646f
ff9b6408:	33 f6                	xor    esi,esi
ff9b640a:	81 7c b4 20 00 00 00 	cmp    DWORD PTR [esp+esi*4+0x20],0x80000000
ff9b6411:	80 
ff9b6412:	72 0d                	jb     0xff9b6421
ff9b6414:	46                   	inc    esi
ff9b6415:	83 fe 04             	cmp    esi,0x4
ff9b6418:	72 f0                	jb     0xff9b640a
ff9b641a:	b8 09 00 00 80       	mov    eax,0x80000009
ff9b641f:	eb 4e                	jmp    0xff9b646f
ff9b6421:	e8 78 01 00 00       	call   0xff9b659e
ff9b6426:	84 c0                	test   al,al
ff9b6428:	75 d7                	jne    0xff9b6401
ff9b642a:	8b c3                	mov    eax,ebx
ff9b642c:	bf 01 00 1c 00       	mov    edi,0x1c0001
ff9b6431:	25 fc ff 00 00       	and    eax,0xfffc
ff9b6436:	0b c7                	or     eax,edi
ff9b6438:	50                   	push   eax
ff9b6439:	8d 04 b5 30 27 00 00 	lea    eax,[esi*4+0x2730]
ff9b6440:	0f b7 d0             	movzx  edx,ax
ff9b6443:	e8 78 01 00 00       	call   0xff9b65c0
ff9b6448:	59                   	pop    ecx
ff9b6449:	8b ce                	mov    ecx,esi
ff9b644b:	0b df                	or     ebx,edi
ff9b644d:	c1 e1 02             	shl    ecx,0x2
ff9b6450:	33 c0                	xor    eax,eax
ff9b6452:	81 c1 84 80 0f 00    	add    ecx,0xf8084
ff9b6458:	13 c0                	adc    eax,eax
ff9b645a:	50                   	push   eax
ff9b645b:	51                   	push   ecx
ff9b645c:	8b cb                	mov    ecx,ebx
ff9b645e:	e8 85 00 00 00       	call   0xff9b64e8
ff9b6463:	59                   	pop    ecx
ff9b6464:	59                   	pop    ecx
ff9b6465:	e9 5c ff ff ff       	jmp    0xff9b63c6
ff9b646a:	b8 02 00 00 80       	mov    eax,0x80000002
ff9b646f:	5f                   	pop    edi
ff9b6470:	5e                   	pop    esi
ff9b6471:	5b                   	pop    ebx
ff9b6472:	8b e5                	mov    esp,ebp
ff9b6474:	5d                   	pop    ebp
ff9b6475:	c3                   	ret
ff9b6476:	55                   	push   ebp
ff9b6477:	8b ec                	mov    ebp,esp
ff9b6479:	51                   	push   ecx
ff9b647a:	51                   	push   ecx
ff9b647b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9b647e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9b6482:	83 e0 01             	and    eax,0x1
ff9b6485:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9b6488:	b1 04                	mov    cl,0x4
ff9b648a:	33 d2                	xor    edx,edx
ff9b648c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b648f:	f6 c1 20             	test   cl,0x20
ff9b6492:	75 05                	jne    0xff9b6499
ff9b6494:	8b d0                	mov    edx,eax
ff9b6496:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9b6499:	0f ad d0             	shrd   eax,edx,cl
ff9b649c:	d3 ea                	shr    edx,cl
ff9b649e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9b64a1:	0b c8                	or     ecx,eax
ff9b64a3:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff9b64aa:	0f b7 c0             	movzx  eax,ax
ff9b64ad:	8b e5                	mov    esp,ebp
ff9b64af:	5d                   	pop    ebp
ff9b64b0:	c3                   	ret
ff9b64b1:	55                   	push   ebp
ff9b64b2:	8b ec                	mov    ebp,esp
ff9b64b4:	51                   	push   ecx
ff9b64b5:	51                   	push   ecx
ff9b64b6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9b64b9:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9b64bd:	83 e0 01             	and    eax,0x1
ff9b64c0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9b64c3:	b1 04                	mov    cl,0x4
ff9b64c5:	33 d2                	xor    edx,edx
ff9b64c7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b64ca:	f6 c1 20             	test   cl,0x20
ff9b64cd:	75 05                	jne    0xff9b64d4
ff9b64cf:	8b d0                	mov    edx,eax
ff9b64d1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9b64d4:	0f ad d0             	shrd   eax,edx,cl
ff9b64d7:	d3 ea                	shr    edx,cl
ff9b64d9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9b64dc:	0b c8                	or     ecx,eax
ff9b64de:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ff9b64e4:	8b e5                	mov    esp,ebp
ff9b64e6:	5d                   	pop    ebp
ff9b64e7:	c3                   	ret
ff9b64e8:	55                   	push   ebp
ff9b64e9:	8b ec                	mov    ebp,esp
ff9b64eb:	51                   	push   ecx
ff9b64ec:	51                   	push   ecx
ff9b64ed:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9b64f0:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9b64f4:	83 e0 01             	and    eax,0x1
ff9b64f7:	56                   	push   esi
ff9b64f8:	8b f1                	mov    esi,ecx
ff9b64fa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9b64fd:	b1 04                	mov    cl,0x4
ff9b64ff:	33 d2                	xor    edx,edx
ff9b6501:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9b6504:	f6 c1 20             	test   cl,0x20
ff9b6507:	75 05                	jne    0xff9b650e
ff9b6509:	8b d0                	mov    edx,eax
ff9b650b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9b650e:	0f ad d0             	shrd   eax,edx,cl
ff9b6511:	d3 ea                	shr    edx,cl
ff9b6513:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9b6516:	0b c8                	or     ecx,eax
ff9b6518:	8b c6                	mov    eax,esi
ff9b651a:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ff9b6520:	5e                   	pop    esi
ff9b6521:	8b e5                	mov    esp,ebp
ff9b6523:	5d                   	pop    ebp
ff9b6524:	c3                   	ret
ff9b6525:	6a 00                	push   0x0
ff9b6527:	68 02 80 0f 00       	push   0xf8002
ff9b652c:	e8 45 ff ff ff       	call   0xff9b6476
ff9b6531:	59                   	pop    ecx
ff9b6532:	59                   	pop    ecx
ff9b6533:	c3                   	ret
ff9b6534:	a0 c8 66 9b ff       	mov    al,ds:0xff9b66c8
ff9b6539:	53                   	push   ebx
ff9b653a:	bb ff 00 00 00       	mov    ebx,0xff
ff9b653f:	3a c3                	cmp    al,bl
ff9b6541:	75 2d                	jne    0xff9b6570
ff9b6543:	e8 dd ff ff ff       	call   0xff9b6525
ff9b6548:	25 e0 ff 00 00       	and    eax,0xffe0
ff9b654d:	3d 80 51 00 00       	cmp    eax,0x5180
ff9b6552:	74 12                	je     0xff9b6566
ff9b6554:	3d 00 7a 00 00       	cmp    eax,0x7a00
ff9b6559:	74 07                	je     0xff9b6562
ff9b655b:	3d 80 7a 00 00       	cmp    eax,0x7a80
ff9b6560:	75 06                	jne    0xff9b6568
ff9b6562:	b3 04                	mov    bl,0x4
ff9b6564:	eb 02                	jmp    0xff9b6568
ff9b6566:	b3 05                	mov    bl,0x5
ff9b6568:	88 1d c8 66 9b ff    	mov    BYTE PTR ds:0xff9b66c8,bl
ff9b656e:	8a c3                	mov    al,bl
ff9b6570:	5b                   	pop    ebx
ff9b6571:	c3                   	ret
ff9b6572:	e8 bd ff ff ff       	call   0xff9b6534
ff9b6577:	33 c9                	xor    ecx,ecx
ff9b6579:	3c 04                	cmp    al,0x4
ff9b657b:	0f 94 c1             	sete   cl
ff9b657e:	8a c1                	mov    al,cl
ff9b6580:	c3                   	ret
ff9b6581:	55                   	push   ebp
ff9b6582:	8b ec                	mov    ebp,esp
ff9b6584:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9b6587:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9b658a:	33 d2                	xor    edx,edx
ff9b658c:	f7 f1                	div    ecx
ff9b658e:	50                   	push   eax
ff9b658f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9b6592:	f7 f1                	div    ecx
ff9b6594:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff9b6597:	e3 02                	jecxz  0xff9b659b
ff9b6599:	89 11                	mov    DWORD PTR [ecx],edx
ff9b659b:	5a                   	pop    edx
ff9b659c:	5d                   	pop    ebp
ff9b659d:	c3                   	ret
ff9b659e:	e8 cf ff ff ff       	call   0xff9b6572
ff9b65a3:	84 c0                	test   al,al
ff9b65a5:	74 0e                	je     0xff9b65b5
ff9b65a7:	b8 d8 20 88 fd       	mov    eax,0xfd8820d8
ff9b65ac:	8b 00                	mov    eax,DWORD PTR [eax]
ff9b65ae:	c1 e8 17             	shr    eax,0x17
ff9b65b1:	83 e0 01             	and    eax,0x1
ff9b65b4:	c3                   	ret
ff9b65b5:	b8 34 22 88 fd       	mov    eax,0xfd882234
ff9b65ba:	8b 00                	mov    eax,DWORD PTR [eax]
ff9b65bc:	c1 e8 1f             	shr    eax,0x1f
ff9b65bf:	c3                   	ret
ff9b65c0:	8b ca                	mov    ecx,edx
ff9b65c2:	0f b7 c2             	movzx  eax,dx
ff9b65c5:	81 e1 00 88 ff ff    	and    ecx,0xffff8800
ff9b65cb:	81 c9 00 88 fd ff    	or     ecx,0xfffd8800
ff9b65d1:	c1 e1 08             	shl    ecx,0x8
ff9b65d4:	0b c8                	or     ecx,eax
ff9b65d6:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9b65da:	89 01                	mov    DWORD PTR [ecx],eax
ff9b65dc:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xb60, RVA 0xce0, VA 0xff9b65e8) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9b65e8 <.data>:
ff9b65e8:	98                   	cwde
ff9b65e9:	cb                   	retf
ff9b65ea:	c3                   	ret
ff9b65eb:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
ff9b65f1:	6d                   	ins    DWORD PTR es:[edi],dx
ff9b65f2:	fd                   	std
ff9b65f3:	ee                   	out    dx,al
ff9b65f4:	a3 20 cf 31 f5       	mov    ds:0xf531cf20,eax
ff9b65f9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9b65fa:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff9b65ff:	41                   	inc    ecx
ff9b6600:	b5 56                	mov    ch,0x56
ff9b6602:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff9b6606:	e1 b4                	loope  0xff9b65bc
ff9b6608:	16                   	push   ss
ff9b6609:	b7 46                	mov    bh,0x46
ff9b660b:	4a                   	dec    edx
ff9b660c:	fb                   	sti
ff9b660d:	c6                   	(bad)
ff9b660e:	bc 4e 9e ad 18       	mov    esp,0x18ad9e4e
ff9b6613:	69 32 14 d4 28 54    	imul   esi,DWORD PTR [edx],0x5428d414
ff9b6619:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff9b661a:	71 4e                	jno    0xff9b666a
ff9b661c:	06                   	push   es
ff9b661d:	7d 18                	jge    0xff9b6637
ff9b661f:	43                   	inc    ebx
ff9b6620:	9f                   	lahf
ff9b6621:	e3 9d                	jecxz  0xff9b65c0
ff9b6623:	b4 32                	mov    ah,0x32
ff9b6625:	86 13                	xchg   BYTE PTR [ebx],dl
ff9b6627:	3d 58 1c e8 06       	cmp    eax,0x6e81c58
ff9b662c:	d7                   	xlat   BYTE PTR ds:[ebx]
ff9b662d:	4a                   	dec    edx
ff9b662e:	bc 44 83 90 f1       	mov    esp,0xf1908344
ff9b6633:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ff9b6636:	24 80                	and    al,0x80
ff9b6638:	44                   	inc    esp
ff9b6639:	5d                   	pop    ebp
ff9b663a:	5a                   	pop    edx
ff9b663b:	e6 87                	out    0x87,al
ff9b663d:	c1 97 4d 85 d7 19 a7 	rcl    DWORD PTR [edi+0x19d7854d],0xa7
ff9b6644:	9c                   	pushf
ff9b6645:	42                   	inc    edx
ff9b6646:	7f 10                	jg     0xff9b6658
ff9b6648:	91                   	xchg   ecx,eax
ff9b6649:	19 a4 cc 96 6c 3d 44 	sbb    DWORD PTR [esp+ecx*8+0x443d6c96],esp
ff9b6650:	9c                   	pushf
ff9b6651:	ab                   	stos   DWORD PTR es:[edi],eax
ff9b6652:	2e 7d 07             	cs jge 0xff9b665c
ff9b6655:	37                   	aaa
ff9b6656:	40                   	inc    eax
ff9b6657:	2f                   	das
ff9b6658:	20 00                	and    BYTE PTR [eax],al
ff9b665a:	00 80 8c 66 9b ff    	add    BYTE PTR [eax-0x649974],al
ff9b6660:	e2 5d                	loop   0xff9b66bf
ff9b6662:	9b                   	fwait
ff9b6663:	ff 10                	call   DWORD PTR [eax]
ff9b6665:	00 00                	add    BYTE PTR [eax],al
ff9b6667:	80 38 66             	cmp    BYTE PTR [eax],0x66
ff9b666a:	9b                   	fwait
ff9b666b:	ff 9c 66 9b ff ca fb 	call   FWORD PTR [esi+eiz*2-0x4350065]
ff9b6672:	30 25 5c c0 b7 44    	xor    BYTE PTR ds:0x44b7c05c,ah
ff9b6678:	9a 1b 3b a1 17 8b 26 	call   0x268b:0x17a13b1b
ff9b667f:	f0 20 00             	lock and BYTE PTR [eax],al
ff9b6682:	00 80 48 66 9b ff    	add    BYTE PTR [eax-0x6499b8],al
ff9b6688:	ae                   	scas   al,BYTE PTR es:[edi]
ff9b6689:	5c                   	pop    esp
ff9b668a:	9b                   	fwait
ff9b668b:	ff                   	(bad)
ff9b668c:	fb                   	sti
ff9b668d:	7b a8                	jnp    0xff9b6637
ff9b668f:	d5 af                	aad    0xaf
ff9b6691:	73 57                	jae    0xff9b66ea
ff9b6693:	41                   	inc    ecx
ff9b6694:	b7 9e                	mov    bh,0x9e
ff9b6696:	16                   	push   ss
ff9b6697:	bb 44 dd 7e 8d       	mov    ebx,0x8d7edd44
ff9b669c:	04 62                	add    al,0x62
ff9b669e:	9b                   	fwait
ff9b669f:	ff 20                	jmp    DWORD PTR [eax]
ff9b66a1:	00 00                	add    BYTE PTR [eax],al
ff9b66a3:	80 70 66 9b          	xor    BYTE PTR [eax+0x66],0x9b
ff9b66a7:	ff cd                	dec    ebp
ff9b66a9:	5d                   	pop    ebp
ff9b66aa:	9b                   	fwait
ff9b66ab:	ff 62 81             	jmp    DWORD PTR [edx-0x7f]
ff9b66ae:	8c 3b                	mov    WORD PTR [ebx],?
ff9b66b0:	8c 18                	mov    WORD PTR [eax],ds
ff9b66b2:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9b66b3:	46                   	inc    esi
ff9b66b4:	ae                   	scas   al,BYTE PTR es:[edi]
ff9b66b5:	c9                   	leave
ff9b66b6:	be 43 f1 d6 56       	mov    esi,0x56d6f143
ff9b66bb:	97                   	xchg   edi,eax
ff9b66bc:	00 20                	add    BYTE PTR [eax],ah
ff9b66be:	44                   	inc    esp
ff9b66bf:	08 54 0c 68          	or     BYTE PTR [esp+ecx*1+0x68],dl
ff9b66c3:	08 80 10 c0 40 ff    	or     BYTE PTR [eax-0xbf3ff0],al
	...
ff9b66d5:	00 00                	add    BYTE PTR [eax],al
ff9b66d7:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ff9b66da:	6c                   	ins    BYTE PTR es:[edi],dx
ff9b66db:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9b66de:	61                   	popa
ff9b66df:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ff9b66e2:	65 00 20             	add    BYTE PTR gs:[eax],ah
ff9b66e5:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff9b66e8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b66e9:	00 6c 00 6c          	add    BYTE PTR [eax+eax*1+0x6c],ch
ff9b66ed:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9b66f0:	77 00                	ja     0xff9b66f2
ff9b66f2:	20 00                	and    BYTE PTR [eax],al
ff9b66f4:	74 00                	je     0xff9b66f6
ff9b66f6:	68 00 65 00 20       	push   0x20006500
ff9b66fb:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ff9b66fe:	74 00                	je     0xff9b6700
ff9b6700:	65 00 70 00          	add    BYTE PTR gs:[eax+0x0],dh
ff9b6704:	73 00                	jae    0xff9b6706
ff9b6706:	20 00                	and    BYTE PTR [eax],al
ff9b6708:	62 00                	bound  eax,QWORD PTR [eax]
ff9b670a:	65 00 6c 00 6f       	add    BYTE PTR gs:[eax+eax*1+0x6f],ch
ff9b670f:	00 77 00             	add    BYTE PTR [edi+0x0],dh
ff9b6712:	20 00                	and    BYTE PTR [eax],al
ff9b6714:	74 00                	je     0xff9b6716
ff9b6716:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b6717:	00 20                	add    BYTE PTR [eax],ah
ff9b6719:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b671c:	65 00 63 00          	add    BYTE PTR gs:[ebx+0x0],ah
ff9b6720:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b6721:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ff9b6724:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff9b6728:	20 00                	and    BYTE PTR [eax],al
ff9b672a:	79 00                	jns    0xff9b672c
ff9b672c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b672d:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff9b6730:	72 00                	jb     0xff9b6732
ff9b6732:	20 00                	and    BYTE PTR [eax],al
ff9b6734:	42                   	inc    edx
ff9b6735:	00 49 00             	add    BYTE PTR [ecx+0x0],cl
ff9b6738:	4f                   	dec    edi
ff9b6739:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff9b673c:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ff9b673f:	00 0d 00 00 00 00    	add    BYTE PTR ds:0x0,cl
ff9b6745:	00 00                	add    BYTE PTR [eax],al
ff9b6747:	00 31                	add    BYTE PTR [ecx],dh
ff9b6749:	00 2e                	add    BYTE PTR [esi],ch
ff9b674b:	00 20                	add    BYTE PTR [eax],ah
ff9b674d:	00 44 00 6f          	add    BYTE PTR [eax+eax*1+0x6f],al
ff9b6751:	00 77 00             	add    BYTE PTR [edi+0x0],dh
ff9b6754:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9b6755:	00 6c 00 6f          	add    BYTE PTR [eax+eax*1+0x6f],ch
ff9b6759:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff9b675c:	64 00 20             	add    BYTE PTR fs:[eax],ah
ff9b675f:	00 74 00 68          	add    BYTE PTR [eax+eax*1+0x68],dh
ff9b6763:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9b6766:	20 00                	and    BYTE PTR [eax],al
ff9b6768:	42                   	inc    edx
ff9b6769:	00 49 00             	add    BYTE PTR [ecx+0x0],cl
ff9b676c:	4f                   	dec    edi
ff9b676d:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff9b6770:	20 00                	and    BYTE PTR [eax],al
ff9b6772:	66 00 69 00          	data16 add BYTE PTR [ecx+0x0],ch
ff9b6776:	6c                   	ins    BYTE PTR es:[edi],dx
ff9b6777:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9b677a:	20 00                	and    BYTE PTR [eax],al
ff9b677c:	63 00                	arpl   WORD PTR [eax],eax
ff9b677e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b677f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b6782:	72 00                	jb     0xff9b6784
ff9b6784:	65 00 73 00          	add    BYTE PTR gs:[ebx+0x0],dh
ff9b6788:	70 00                	jo     0xff9b678a
ff9b678a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b678b:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff9b678e:	64 00 69 00          	add    BYTE PTR fs:[ecx+0x0],ch
ff9b6792:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9b6793:	00 67 00             	add    BYTE PTR [edi+0x0],ah
ff9b6796:	20 00                	and    BYTE PTR [eax],al
ff9b6798:	74 00                	je     0xff9b679a
ff9b679a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b679b:	00 20                	add    BYTE PTR [eax],ah
ff9b679d:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ff9b67a0:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b67a1:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff9b67a4:	72 00                	jb     0xff9b67a6
ff9b67a6:	20 00                	and    BYTE PTR [eax],al
ff9b67a8:	63 00                	arpl   WORD PTR [eax],eax
ff9b67aa:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b67ab:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff9b67ae:	70 00                	jo     0xff9b67b0
ff9b67b0:	75 00                	jne    0xff9b67b2
ff9b67b2:	74 00                	je     0xff9b67b4
ff9b67b4:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff9b67b8:	20 00                	and    BYTE PTR [eax],al
ff9b67ba:	6d                   	ins    DWORD PTR es:[edi],dx
ff9b67bb:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9b67be:	64 00 65 00          	add    BYTE PTR fs:[ebp+0x0],ah
ff9b67c2:	6c                   	ins    BYTE PTR es:[edi],dx
ff9b67c3:	00 20                	add    BYTE PTR [eax],ah
ff9b67c5:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff9b67c8:	72 00                	jb     0xff9b67ca
ff9b67ca:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b67cb:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff9b67ce:	20 00                	and    BYTE PTR [eax],al
ff9b67d0:	41                   	inc    ecx
ff9b67d1:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff9b67d4:	55                   	push   ebp
ff9b67d5:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff9b67d8:	20 00                	and    BYTE PTR [eax],al
ff9b67da:	4f                   	dec    edi
ff9b67db:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff9b67de:	66 00 69 00          	data16 add BYTE PTR [ecx+0x0],ch
ff9b67e2:	63 00                	arpl   WORD PTR [eax],eax
ff9b67e4:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [eax],0x6c0061
ff9b67ea:	20 00                	and    BYTE PTR [eax],al
ff9b67ec:	57                   	push   edi
ff9b67ed:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9b67f0:	62 00                	bound  eax,QWORD PTR [eax]
ff9b67f2:	73 00                	jae    0xff9b67f4
ff9b67f4:	69 00 74 00 65 00    	imul   eax,DWORD PTR [eax],0x650074
ff9b67fa:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ff9b67fd:	00 0d 00 00 00 00    	add    BYTE PTR ds:0x0,cl
ff9b6803:	00 00                	add    BYTE PTR [eax],al
ff9b6805:	00 00                	add    BYTE PTR [eax],al
ff9b6807:	00 32                	add    BYTE PTR [edx],dh
ff9b6809:	00 2e                	add    BYTE PTR [esi],ch
ff9b680b:	00 20                	add    BYTE PTR [eax],ah
ff9b680d:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ff9b6810:	75 00                	jne    0xff9b6812
ff9b6812:	74 00                	je     0xff9b6814
ff9b6814:	20 00                	and    BYTE PTR [eax],al
ff9b6816:	74 00                	je     0xff9b6818
ff9b6818:	68 00 65 00 20       	push   0x20006500
ff9b681d:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff9b6820:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [eax],0x65006c
ff9b6826:	20 00                	and    BYTE PTR [eax],al
ff9b6828:	75 00                	jne    0xff9b682a
ff9b682a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9b682b:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff9b682f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b6832:	20 00                	and    BYTE PTR [eax],al
ff9b6834:	74 00                	je     0xff9b6836
ff9b6836:	68 00 65 00 20       	push   0x20006500
ff9b683b:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b683e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b683f:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9b6842:	74 00                	je     0xff9b6844
ff9b6844:	20 00                	and    BYTE PTR [eax],al
ff9b6846:	64 00 69 00          	add    BYTE PTR fs:[ecx+0x0],ch
ff9b684a:	72 00                	jb     0xff9b684c
ff9b684c:	65 00 63 00          	add    BYTE PTR gs:[ebx+0x0],ah
ff9b6850:	74 00                	je     0xff9b6852
ff9b6852:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b6853:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b6856:	79 00                	jns    0xff9b6858
ff9b6858:	20 00                	and    BYTE PTR [eax],al
ff9b685a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b685b:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff9b685e:	20 00                	and    BYTE PTR [eax],al
ff9b6860:	79 00                	jns    0xff9b6862
ff9b6862:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b6863:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff9b6866:	72 00                	jb     0xff9b6868
ff9b6868:	20 00                	and    BYTE PTR [eax],al
ff9b686a:	73 00                	jae    0xff9b686c
ff9b686c:	74 00                	je     0xff9b686e
ff9b686e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b686f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b6872:	61                   	popa
ff9b6873:	00 67 00             	add    BYTE PTR [edi+0x0],ah
ff9b6876:	65 00 20             	add    BYTE PTR gs:[eax],ah
ff9b6879:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff9b687d:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ff9b6880:	69 00 63 00 65 00    	imul   eax,DWORD PTR [eax],0x650063
ff9b6886:	20 00                	and    BYTE PTR [eax],al
ff9b6888:	28 00                	sub    BYTE PTR [eax],al
ff9b688a:	65 00 2e             	add    BYTE PTR gs:[esi],ch
ff9b688d:	00 67 00             	add    BYTE PTR [edi+0x0],ah
ff9b6890:	2e 00 20             	add    BYTE PTR cs:[eax],ah
ff9b6893:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
ff9b6896:	53                   	push   ebx
ff9b6897:	00 42 00             	add    BYTE PTR [edx+0x0],al
ff9b689a:	20 00                	and    BYTE PTR [eax],al
ff9b689c:	46                   	inc    esi
ff9b689d:	00 6c 00 61          	add    BYTE PTR [eax+eax*1+0x61],ch
ff9b68a1:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ff9b68a4:	68 00 20 00 44       	push   0x44002000
ff9b68a9:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b68ac:	69 00 76 00 65 00    	imul   eax,DWORD PTR [eax],0x650076
ff9b68b2:	29 00                	sub    DWORD PTR [eax],eax
ff9b68b4:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ff9b68b7:	00 0d 00 00 00 33    	add    BYTE PTR ds:0x33000000,cl
ff9b68bd:	00 2e                	add    BYTE PTR [esi],ch
ff9b68bf:	00 20                	add    BYTE PTR [eax],ah
ff9b68c1:	00 54 00 75          	add    BYTE PTR [eax+eax*1+0x75],dl
ff9b68c5:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b68c8:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9b68c9:	00 20                	add    BYTE PTR [eax],ah
ff9b68cb:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9b68ce:	66 00 66 00          	data16 add BYTE PTR [esi+0x0],ah
ff9b68d2:	20 00                	and    BYTE PTR [eax],al
ff9b68d4:	79 00                	jns    0xff9b68d6
ff9b68d6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b68d7:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff9b68da:	72 00                	jb     0xff9b68dc
ff9b68dc:	20 00                	and    BYTE PTR [eax],al
ff9b68de:	63 00                	arpl   WORD PTR [eax],eax
ff9b68e0:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b68e1:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff9b68e4:	70 00                	jo     0xff9b68e6
ff9b68e6:	75 00                	jne    0xff9b68e8
ff9b68e8:	74 00                	je     0xff9b68ea
ff9b68ea:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff9b68ee:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ff9b68f1:	00 0d 00 00 00 00    	add    BYTE PTR ds:0x0,cl
ff9b68f7:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ff9b68fa:	2e 00 20             	add    BYTE PTR cs:[eax],ah
ff9b68fd:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ff9b6900:	6c                   	ins    BYTE PTR es:[edi],dx
ff9b6901:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff9b6904:	67 00 20             	add    BYTE PTR [bx+si],ah
ff9b6907:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff9b690a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9b690b:	00 20                	add    BYTE PTR [eax],ah
ff9b690d:	00 74 00 68          	add    BYTE PTR [eax+eax*1+0x68],dh
ff9b6911:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9b6914:	20 00                	and    BYTE PTR [eax],al
ff9b6916:	73 00                	jae    0xff9b6918
ff9b6918:	74 00                	je     0xff9b691a
ff9b691a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b691b:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b691e:	61                   	popa
ff9b691f:	00 67 00             	add    BYTE PTR [edi+0x0],ah
ff9b6922:	65 00 20             	add    BYTE PTR gs:[eax],ah
ff9b6925:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff9b6929:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ff9b692c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [eax],0x650063
ff9b6932:	20 00                	and    BYTE PTR [eax],al
ff9b6934:	61                   	popa
ff9b6935:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff9b6938:	64 00 20             	add    BYTE PTR fs:[eax],ah
ff9b693b:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ff9b693e:	65 00 65 00          	add    BYTE PTR gs:[ebp+0x0],ah
ff9b6942:	70 00                	jo     0xff9b6944
ff9b6944:	20 00                	and    BYTE PTR [eax],al
ff9b6946:	79 00                	jns    0xff9b6948
ff9b6948:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b6949:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff9b694c:	72 00                	jb     0xff9b694e
ff9b694e:	20 00                	and    BYTE PTR [eax],al
ff9b6950:	63 00                	arpl   WORD PTR [eax],eax
ff9b6952:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b6953:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff9b6956:	70 00                	jo     0xff9b6958
ff9b6958:	75 00                	jne    0xff9b695a
ff9b695a:	74 00                	je     0xff9b695c
ff9b695c:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff9b6960:	20 00                	and    BYTE PTR [eax],al
ff9b6962:	63 00                	arpl   WORD PTR [eax],eax
ff9b6964:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b6965:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff9b6968:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9b6969:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9b696c:	63 00                	arpl   WORD PTR [eax],eax
ff9b696e:	74 00                	je     0xff9b6970
ff9b6970:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [eax],0x67006e
ff9b6976:	20 00                	and    BYTE PTR [eax],al
ff9b6978:	74 00                	je     0xff9b697a
ff9b697a:	68 00 65 00 20       	push   0x20006500
ff9b697f:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff9b6982:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b6983:	00 77 00             	add    BYTE PTR [edi+0x0],dh
ff9b6986:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff9b698a:	20 00                	and    BYTE PTR [eax],al
ff9b698c:	61                   	popa
ff9b698d:	00 64 00 61          	add    BYTE PTR [eax+eax*1+0x61],ah
ff9b6991:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff9b6994:	74 00                	je     0xff9b6996
ff9b6996:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff9b699a:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ff9b699d:	00 0d 00 00 00 00    	add    BYTE PTR ds:0x0,cl
ff9b69a3:	00 00                	add    BYTE PTR [eax],al
ff9b69a5:	00 00                	add    BYTE PTR [eax],al
ff9b69a7:	00 35 00 2e 00 20    	add    BYTE PTR ds:0x20002e00,dh
ff9b69ad:	00 54 00 75          	add    BYTE PTR [eax+eax*1+0x75],dl
ff9b69b1:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b69b4:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9b69b5:	00 20                	add    BYTE PTR [eax],ah
ff9b69b7:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9b69ba:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9b69bb:	00 20                	add    BYTE PTR [eax],ah
ff9b69bd:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ff9b69c0:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b69c1:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff9b69c4:	72 00                	jb     0xff9b69c6
ff9b69c6:	20 00                	and    BYTE PTR [eax],al
ff9b69c8:	63 00                	arpl   WORD PTR [eax],eax
ff9b69ca:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b69cb:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff9b69ce:	70 00                	jo     0xff9b69d0
ff9b69d0:	75 00                	jne    0xff9b69d2
ff9b69d2:	74 00                	je     0xff9b69d4
ff9b69d4:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff9b69d8:	20 00                	and    BYTE PTR [eax],al
ff9b69da:	61                   	popa
ff9b69db:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff9b69de:	64 00 20             	add    BYTE PTR fs:[eax],ah
ff9b69e1:	00 74 00 68          	add    BYTE PTR [eax+eax*1+0x68],dh
ff9b69e5:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9b69e8:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9b69e9:	00 20                	add    BYTE PTR [eax],ah
ff9b69eb:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b69ee:	65 00 63 00          	add    BYTE PTR gs:[ebx+0x0],ah
ff9b69f2:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b69f3:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ff9b69f6:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff9b69fa:	79 00                	jns    0xff9b69fc
ff9b69fc:	20 00                	and    BYTE PTR [eax],al
ff9b69fe:	77 00                	ja     0xff9b6a00
ff9b6a00:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [eax],0x6c006c
ff9b6a06:	20 00                	and    BYTE PTR [eax],al
ff9b6a08:	73 00                	jae    0xff9b6a0a
ff9b6a0a:	74 00                	je     0xff9b6a0c
ff9b6a0c:	61                   	popa
ff9b6a0d:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9b6a10:	74 00                	je     0xff9b6a12
ff9b6a12:	20 00                	and    BYTE PTR [eax],al
ff9b6a14:	61                   	popa
ff9b6a15:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff9b6a18:	74 00                	je     0xff9b6a1a
ff9b6a1a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9b6a1b:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff9b6a1e:	61                   	popa
ff9b6a1f:	00 74 00 69          	add    BYTE PTR [eax+eax*1+0x69],dh
ff9b6a23:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
ff9b6a26:	61                   	popa
ff9b6a27:	00 6c 00 6c          	add    BYTE PTR [eax+eax*1+0x6c],ch
ff9b6a2b:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ff9b6a2e:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ff9b6a31:	00 0d 00 00 00 00    	add    BYTE PTR ds:0x0,cl
ff9b6a37:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff9b6a3a:	6d                   	ins    DWORD PTR es:[edi],dx
ff9b6a3b:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff9b6a3e:	46                   	inc    esi
ff9b6a3f:	00 6c 00 61          	add    BYTE PTR [eax+eax*1+0x61],ch
ff9b6a43:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ff9b6a46:	68 00 55 00 70       	push   0x70005500
ff9b6a4b:	00 64 00 00          	add    BYTE PTR [eax+eax*1+0x0],ah
	...



; ===== TE section 2: .reloc (file offset 0x1060, RVA 0x11e0, VA 0xff9b6ae8) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9b6ae8 <.data>:
ff9b6ae8:	00 00                	add    BYTE PTR [eax],al
ff9b6aea:	00 00                	add    BYTE PTR [eax],al
ff9b6aec:	48                   	dec    eax
ff9b6aed:	00 00                	add    BYTE PTR [eax],al
ff9b6aef:	00 5c 33 6a          	add    BYTE PTR [ebx+esi*1+0x6a],bl
ff9b6af3:	33 7d 33             	xor    edi,DWORD PTR [ebp+0x33]
ff9b6af6:	8e 33                	mov    ?,WORD PTR [ebx]
ff9b6af8:	99                   	cdq
ff9b6af9:	33 b8 33 c6 33 dc    	xor    edi,DWORD PTR [eax-0x23cc39cd]
ff9b6aff:	33 ed                	xor    ebp,ebp
ff9b6b01:	33 fe                	xor    edi,esi
ff9b6b03:	33 0e                	xor    ecx,DWORD PTR [esi]
ff9b6b05:	34 26                	xor    al,0x26
ff9b6b07:	34 2d                	xor    al,0x2d
ff9b6b09:	35 e8 35 7c 36       	xor    eax,0x367c35e8
ff9b6b0e:	b7 36                	mov    bh,0x36
ff9b6b10:	fa                   	cli
ff9b6b11:	36 30 37             	xor    BYTE PTR ss:[edi],dh
ff9b6b14:	fd                   	std
ff9b6b15:	38 70 3a             	cmp    BYTE PTR [eax+0x3a],dh
ff9b6b18:	7c 3a                	jl     0xff9b6b54
ff9b6b1a:	2d 3c 62 3c 54       	sub    eax,0x543c623c
ff9b6b1f:	3d 58 3d 60 3d       	cmp    eax,0x3d603d58
ff9b6b24:	64 3d 7c 3d 80 3d    	fs cmp eax,0x3d803d7c
ff9b6b2a:	94                   	xchg   esp,eax
ff9b6b2b:	3d 9c 3d a0 3d       	cmp    eax,0x3da03d9c
	...
