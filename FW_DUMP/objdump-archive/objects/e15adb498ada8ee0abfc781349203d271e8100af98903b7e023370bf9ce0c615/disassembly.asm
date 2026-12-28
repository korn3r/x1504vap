
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffd03b28) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffd03b28 <.data>:
ffd03b28:	56                   	push   esi
ffd03b29:	57                   	push   edi
ffd03b2a:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffd03b2e:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffd03b32:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffd03b36:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffd03b3a:	39 fe                	cmp    esi,edi
ffd03b3c:	73 04                	jae    0xffd03b42
ffd03b3e:	39 f8                	cmp    eax,edi
ffd03b40:	73 0c                	jae    0xffd03b4e
ffd03b42:	89 d1                	mov    ecx,edx
ffd03b44:	83 e2 03             	and    edx,0x3
ffd03b47:	c1 e9 02             	shr    ecx,0x2
ffd03b4a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffd03b4c:	eb 07                	jmp    0xffd03b55
ffd03b4e:	89 c6                	mov    esi,eax
ffd03b50:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffd03b54:	fd                   	std
ffd03b55:	89 d1                	mov    ecx,edx
ffd03b57:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffd03b59:	fc                   	cld
ffd03b5a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffd03b5e:	5f                   	pop    edi
ffd03b5f:	5e                   	pop    esi
ffd03b60:	c3                   	ret
ffd03b61:	cc                   	int3
ffd03b62:	cc                   	int3
ffd03b63:	cc                   	int3
ffd03b64:	cc                   	int3
ffd03b65:	cc                   	int3
ffd03b66:	cc                   	int3
ffd03b67:	cc                   	int3
ffd03b68:	57                   	push   edi
ffd03b69:	31 c0                	xor    eax,eax
ffd03b6b:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffd03b6f:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffd03b73:	89 ca                	mov    edx,ecx
ffd03b75:	c1 e9 02             	shr    ecx,0x2
ffd03b78:	83 e2 03             	and    edx,0x3
ffd03b7b:	57                   	push   edi
ffd03b7c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffd03b7e:	89 d1                	mov    ecx,edx
ffd03b80:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffd03b82:	58                   	pop    eax
ffd03b83:	5f                   	pop    edi
ffd03b84:	c3                   	ret
ffd03b85:	cc                   	int3
ffd03b86:	cc                   	int3
ffd03b87:	cc                   	int3
ffd03b88:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffd03b8c:	85 c9                	test   ecx,ecx
ffd03b8e:	75 13                	jne    0xffd03ba3
ffd03b90:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffd03b94:	e3 08                	jecxz  0xffd03b9e
ffd03b96:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffd03b9a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffd03b9e:	e9 de 09 00 00       	jmp    0xffd04581
ffd03ba3:	53                   	push   ebx
ffd03ba4:	56                   	push   esi
ffd03ba5:	57                   	push   edi
ffd03ba6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffd03baa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffd03bae:	89 d7                	mov    edi,edx
ffd03bb0:	89 c6                	mov    esi,eax
ffd03bb2:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffd03bb6:	d1 ea                	shr    edx,1
ffd03bb8:	d1 d8                	rcr    eax,1
ffd03bba:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffd03bbe:	d1 e9                	shr    ecx,1
ffd03bc0:	75 f4                	jne    0xffd03bb6
ffd03bc2:	f7 f3                	div    ebx
ffd03bc4:	89 c3                	mov    ebx,eax
ffd03bc6:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffd03bca:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffd03bce:	0f af cb             	imul   ecx,ebx
ffd03bd1:	01 ca                	add    edx,ecx
ffd03bd3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffd03bd7:	72 0a                	jb     0xffd03be3
ffd03bd9:	39 d7                	cmp    edi,edx
ffd03bdb:	77 11                	ja     0xffd03bee
ffd03bdd:	72 04                	jb     0xffd03be3
ffd03bdf:	39 c6                	cmp    esi,eax
ffd03be1:	73 0b                	jae    0xffd03bee
ffd03be3:	4b                   	dec    ebx
ffd03be4:	e3 13                	jecxz  0xffd03bf9
ffd03be6:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffd03bea:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffd03bee:	e3 09                	jecxz  0xffd03bf9
ffd03bf0:	29 c6                	sub    esi,eax
ffd03bf2:	19 d7                	sbb    edi,edx
ffd03bf4:	89 31                	mov    DWORD PTR [ecx],esi
ffd03bf6:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffd03bf9:	89 d8                	mov    eax,ebx
ffd03bfb:	31 d2                	xor    edx,edx
ffd03bfd:	5f                   	pop    edi
ffd03bfe:	5e                   	pop    esi
ffd03bff:	5b                   	pop    ebx
ffd03c00:	c3                   	ret
ffd03c01:	cc                   	int3
ffd03c02:	cc                   	int3
ffd03c03:	cc                   	int3
ffd03c04:	cc                   	int3
ffd03c05:	cc                   	int3
ffd03c06:	cc                   	int3
ffd03c07:	cc                   	int3
ffd03c08:	57                   	push   edi
ffd03c09:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffd03c0d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffd03c11:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffd03c15:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffd03c17:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffd03c1b:	5f                   	pop    edi
ffd03c1c:	c3                   	ret
ffd03c1d:	cc                   	int3
ffd03c1e:	cc                   	int3
ffd03c1f:	cc                   	int3
ffd03c20:	cc                   	int3
ffd03c21:	cc                   	int3
ffd03c22:	cc                   	int3
ffd03c23:	cc                   	int3
ffd03c24:	cc                   	int3
ffd03c25:	cc                   	int3
ffd03c26:	cc                   	int3
ffd03c27:	cc                   	int3
ffd03c28:	57                   	push   edi
ffd03c29:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffd03c2d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffd03c31:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffd03c35:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffd03c39:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffd03c3d:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffd03c41:	e2 f6                	loop   0xffd03c39
ffd03c43:	89 f8                	mov    eax,edi
ffd03c45:	5f                   	pop    edi
ffd03c46:	c3                   	ret
ffd03c47:	cc                   	int3
ffd03c48:	57                   	push   edi
ffd03c49:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffd03c4d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffd03c51:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffd03c55:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffd03c57:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffd03c5b:	5f                   	pop    edi
ffd03c5c:	c3                   	ret
ffd03c5d:	56                   	push   esi
ffd03c5e:	e8 ac 04 00 00       	call   0xffd0410f
ffd03c63:	b9 18 46 d0 ff       	mov    ecx,0xffd04618
ffd03c68:	e8 65 04 00 00       	call   0xffd040d2
ffd03c6d:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffd03c71:	68 64 46 d0 ff       	push   0xffd04664
ffd03c76:	56                   	push   esi
ffd03c77:	8b 06                	mov    eax,DWORD PTR [esi]
ffd03c79:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffd03c7c:	59                   	pop    ecx
ffd03c7d:	59                   	pop    ecx
ffd03c7e:	85 c0                	test   eax,eax
ffd03c80:	78 2a                	js     0xffd03cac
ffd03c82:	8b 06                	mov    eax,DWORD PTR [esi]
ffd03c84:	68 80 46 d0 ff       	push   0xffd04680
ffd03c89:	56                   	push   esi
ffd03c8a:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffd03c8d:	59                   	pop    ecx
ffd03c8e:	59                   	pop    ecx
ffd03c8f:	85 c0                	test   eax,eax
ffd03c91:	78 19                	js     0xffd03cac
ffd03c93:	8b 06                	mov    eax,DWORD PTR [esi]
ffd03c95:	68 58 46 d0 ff       	push   0xffd04658
ffd03c9a:	56                   	push   esi
ffd03c9b:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffd03c9e:	8b 06                	mov    eax,DWORD PTR [esi]
ffd03ca0:	68 a0 46 d0 ff       	push   0xffd046a0
ffd03ca5:	56                   	push   esi
ffd03ca6:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffd03ca9:	83 c4 10             	add    esp,0x10
ffd03cac:	5e                   	pop    esi
ffd03cad:	c3                   	ret
ffd03cae:	55                   	push   ebp
ffd03caf:	8b ec                	mov    ebp,esp
ffd03cb1:	81 ec 58 03 00 00    	sub    esp,0x358
ffd03cb7:	53                   	push   ebx
ffd03cb8:	56                   	push   esi
ffd03cb9:	57                   	push   edi
ffd03cba:	6a 1b                	push   0x1b
ffd03cbc:	59                   	pop    ecx
ffd03cbd:	6a 2e                	push   0x2e
ffd03cbf:	be d8 46 d0 ff       	mov    esi,0xffd046d8
ffd03cc4:	8d bd 54 ff ff ff    	lea    edi,[ebp-0xac]
ffd03cca:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffd03ccc:	59                   	pop    ecx
ffd03ccd:	be 48 47 d0 ff       	mov    esi,0xffd04748
ffd03cd2:	8d bd a8 fc ff ff    	lea    edi,[ebp-0x358]
ffd03cd8:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffd03cda:	6a 2d                	push   0x2d
ffd03cdc:	59                   	pop    ecx
ffd03cdd:	6a 0e                	push   0xe
ffd03cdf:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ffd03ce1:	33 db                	xor    ebx,ebx
ffd03ce3:	be 08 48 d0 ff       	mov    esi,0xffd04808
ffd03ce8:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ffd03ceb:	8d bd 64 fd ff ff    	lea    edi,[ebp-0x29c]
ffd03cf1:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffd03cf3:	59                   	pop    ecx
ffd03cf4:	be bc 48 d0 ff       	mov    esi,0xffd048bc
ffd03cf9:	8d 7d c0             	lea    edi,[ebp-0x40]
ffd03cfc:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffd03cfe:	6a 2a                	push   0x2a
ffd03d00:	59                   	pop    ecx
ffd03d01:	6a 23                	push   0x23
ffd03d03:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ffd03d05:	be f8 48 d0 ff       	mov    esi,0xffd048f8
ffd03d0a:	8d bd 18 fe ff ff    	lea    edi,[ebp-0x1e8]
ffd03d10:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffd03d12:	59                   	pop    ecx
ffd03d13:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ffd03d15:	be a8 49 d0 ff       	mov    esi,0xffd049a8
ffd03d1a:	8d bd c4 fe ff ff    	lea    edi,[ebp-0x13c]
ffd03d20:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffd03d22:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffd03d25:	51                   	push   ecx
ffd03d26:	53                   	push   ebx
ffd03d27:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ffd03d29:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffd03d2c:	53                   	push   ebx
ffd03d2d:	68 08 46 d0 ff       	push   0xffd04608
ffd03d32:	56                   	push   esi
ffd03d33:	8b 06                	mov    eax,DWORD PTR [esi]
ffd03d35:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffd03d38:	8b f8                	mov    edi,eax
ffd03d3a:	83 c4 14             	add    esp,0x14
ffd03d3d:	85 ff                	test   edi,edi
ffd03d3f:	0f 88 81 00 00 00    	js     0xffd03dc6
ffd03d45:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd03d48:	6a 0f                	push   0xf
ffd03d4a:	56                   	push   esi
ffd03d4b:	50                   	push   eax
ffd03d4c:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffd03d4f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd03d52:	6a 04                	push   0x4
ffd03d54:	56                   	push   esi
ffd03d55:	50                   	push   eax
ffd03d56:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffd03d59:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd03d5c:	56                   	push   esi
ffd03d5d:	50                   	push   eax
ffd03d5e:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffd03d61:	8d 85 54 ff ff ff    	lea    eax,[ebp-0xac]
ffd03d67:	50                   	push   eax
ffd03d68:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd03d6b:	56                   	push   esi
ffd03d6c:	50                   	push   eax
ffd03d6d:	ff 10                	call   DWORD PTR [eax]
ffd03d6f:	8d 85 a8 fc ff ff    	lea    eax,[ebp-0x358]
ffd03d75:	50                   	push   eax
ffd03d76:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd03d79:	56                   	push   esi
ffd03d7a:	50                   	push   eax
ffd03d7b:	ff 10                	call   DWORD PTR [eax]
ffd03d7d:	8d 85 64 fd ff ff    	lea    eax,[ebp-0x29c]
ffd03d83:	50                   	push   eax
ffd03d84:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd03d87:	56                   	push   esi
ffd03d88:	50                   	push   eax
ffd03d89:	ff 10                	call   DWORD PTR [eax]
ffd03d8b:	83 c4 44             	add    esp,0x44
ffd03d8e:	8d 45 c0             	lea    eax,[ebp-0x40]
ffd03d91:	50                   	push   eax
ffd03d92:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd03d95:	56                   	push   esi
ffd03d96:	50                   	push   eax
ffd03d97:	ff 10                	call   DWORD PTR [eax]
ffd03d99:	8d 85 18 fe ff ff    	lea    eax,[ebp-0x1e8]
ffd03d9f:	50                   	push   eax
ffd03da0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd03da3:	56                   	push   esi
ffd03da4:	50                   	push   eax
ffd03da5:	ff 10                	call   DWORD PTR [eax]
ffd03da7:	8d 85 c4 fe ff ff    	lea    eax,[ebp-0x13c]
ffd03dad:	50                   	push   eax
ffd03dae:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd03db1:	56                   	push   esi
ffd03db2:	50                   	push   eax
ffd03db3:	ff 10                	call   DWORD PTR [eax]
ffd03db5:	83 c4 24             	add    esp,0x24
ffd03db8:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
ffd03dbb:	eb 02                	jmp    0xffd03dbf
ffd03dbd:	f3 90                	pause
ffd03dbf:	39 5d 08             	cmp    DWORD PTR [ebp+0x8],ebx
ffd03dc2:	74 f9                	je     0xffd03dbd
ffd03dc4:	8b c7                	mov    eax,edi
ffd03dc6:	5f                   	pop    edi
ffd03dc7:	5e                   	pop    esi
ffd03dc8:	5b                   	pop    ebx
ffd03dc9:	8b e5                	mov    esp,ebp
ffd03dcb:	5d                   	pop    ebp
ffd03dcc:	c3                   	ret
ffd03dcd:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffd03dd1:	e8 2e 04 00 00       	call   0xffd04204
ffd03dd6:	59                   	pop    ecx
ffd03dd7:	84 c0                	test   al,al
ffd03dd9:	0f 85 cf fe ff ff    	jne    0xffd03cae
ffd03ddf:	33 c0                	xor    eax,eax
ffd03de1:	c3                   	ret
ffd03de2:	83 ec 18             	sub    esp,0x18
ffd03de5:	83 64 24 04 00       	and    DWORD PTR [esp+0x4],0x0
ffd03dea:	53                   	push   ebx
ffd03deb:	55                   	push   ebp
ffd03dec:	56                   	push   esi
ffd03ded:	57                   	push   edi
ffd03dee:	51                   	push   ecx
ffd03def:	b9 50 02 00 00       	mov    ecx,0x250
ffd03df4:	e8 5a 05 00 00       	call   0xffd04353
ffd03df9:	59                   	pop    ecx
ffd03dfa:	8d 54 24 13          	lea    edx,[esp+0x13]
ffd03dfe:	e8 99 03 00 00       	call   0xffd0419c
ffd03e03:	8a 5c 24 13          	mov    bl,BYTE PTR [esp+0x13]
ffd03e07:	8a d3                	mov    dl,bl
ffd03e09:	80 e2 df             	and    dl,0xdf
ffd03e0c:	e8 4c 03 00 00       	call   0xffd0415d
ffd03e11:	8d 44 24 20          	lea    eax,[esp+0x20]
ffd03e15:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffd03e19:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffd03e1d:	0f 01 08             	sidtd  [eax]
ffd03e20:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ffd03e24:	8d 54 24 18          	lea    edx,[esp+0x18]
ffd03e28:	52                   	push   edx
ffd03e29:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffd03e2c:	50                   	push   eax
ffd03e2d:	8b 08                	mov    ecx,DWORD PTR [eax]
ffd03e2f:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffd03e32:	59                   	pop    ecx
ffd03e33:	59                   	pop    ecx
ffd03e34:	be 18 46 d0 ff       	mov    esi,0xffd04618
ffd03e39:	8b ce                	mov    ecx,esi
ffd03e3b:	e8 92 02 00 00       	call   0xffd040d2
ffd03e40:	8b ce                	mov    ecx,esi
ffd03e42:	8b f8                	mov    edi,eax
ffd03e44:	e8 89 02 00 00       	call   0xffd040d2
ffd03e49:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffd03e4d:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffd03e51:	85 ff                	test   edi,edi
ffd03e53:	74 1b                	je     0xffd03e70
ffd03e55:	8d 47 18             	lea    eax,[edi+0x18]
ffd03e58:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffd03e5c:	85 c0                	test   eax,eax
ffd03e5e:	75 10                	jne    0xffd03e70
ffd03e60:	8b 06                	mov    eax,DWORD PTR [esi]
ffd03e62:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffd03e66:	51                   	push   ecx
ffd03e67:	6a 10                	push   0x10
ffd03e69:	56                   	push   esi
ffd03e6a:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ffd03e6d:	83 c4 0c             	add    esp,0xc
ffd03e70:	e8 f8 01 00 00       	call   0xffd0406d
ffd03e75:	6a 13                	push   0x13
ffd03e77:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffd03e7a:	59                   	pop    ecx
ffd03e7b:	84 c0                	test   al,al
ffd03e7d:	74 0e                	je     0xffd03e8d
ffd03e7f:	e8 e9 01 00 00       	call   0xffd0406d
ffd03e84:	6a 00                	push   0x0
ffd03e86:	6a 13                	push   0x13
ffd03e88:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffd03e8b:	59                   	pop    ecx
ffd03e8c:	59                   	pop    ecx
ffd03e8d:	6a 12                	push   0x12
ffd03e8f:	5d                   	pop    ebp
ffd03e90:	39 6c 24 18          	cmp    DWORD PTR [esp+0x18],ebp
ffd03e94:	75 1d                	jne    0xffd03eb3
ffd03e96:	e8 c4 00 00 00       	call   0xffd03f5f
ffd03e9b:	84 c0                	test   al,al
ffd03e9d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffd03ea1:	74 06                	je     0xffd03ea9
ffd03ea3:	c6 40 07 02          	mov    BYTE PTR [eax+0x7],0x2
ffd03ea7:	eb 0a                	jmp    0xffd03eb3
ffd03ea9:	80 78 07 00          	cmp    BYTE PTR [eax+0x7],0x0
ffd03ead:	75 04                	jne    0xffd03eb3
ffd03eaf:	c6 40 07 03          	mov    BYTE PTR [eax+0x7],0x3
ffd03eb3:	56                   	push   esi
ffd03eb4:	e8 4b 03 00 00       	call   0xffd04204
ffd03eb9:	59                   	pop    ecx
ffd03eba:	6a 20                	push   0x20
ffd03ebc:	5f                   	pop    edi
ffd03ebd:	84 c0                	test   al,al
ffd03ebf:	74 08                	je     0xffd03ec9
ffd03ec1:	8b c7                	mov    eax,edi
ffd03ec3:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffd03ec7:	eb 04                	jmp    0xffd03ecd
ffd03ec9:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffd03ecd:	3b c7                	cmp    eax,edi
ffd03ecf:	75 60                	jne    0xffd03f31
ffd03ed1:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffd03ed5:	80 78 07 00          	cmp    BYTE PTR [eax+0x7],0x0
ffd03ed9:	75 14                	jne    0xffd03eef
ffd03edb:	80 e3 20             	and    bl,0x20
ffd03ede:	80 cb 08             	or     bl,0x8
ffd03ee1:	c0 eb 03             	shr    bl,0x3
ffd03ee4:	88 58 07             	mov    BYTE PTR [eax+0x7],bl
ffd03ee7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffd03eeb:	3b c7                	cmp    eax,edi
ffd03eed:	75 42                	jne    0xffd03f31
ffd03eef:	b9 e8 45 d0 ff       	mov    ecx,0xffd045e8
ffd03ef4:	e8 d9 01 00 00       	call   0xffd040d2
ffd03ef9:	8b c8                	mov    ecx,eax
ffd03efb:	85 c9                	test   ecx,ecx
ffd03efd:	74 56                	je     0xffd03f55
ffd03eff:	8a 51 20             	mov    dl,BYTE PTR [ecx+0x20]
ffd03f02:	84 d2                	test   dl,dl
ffd03f04:	74 06                	je     0xffd03f0c
ffd03f06:	0f b6 c2             	movzx  eax,dl
ffd03f09:	89 41 21             	mov    DWORD PTR [ecx+0x21],eax
ffd03f0c:	83 79 21 00          	cmp    DWORD PTR [ecx+0x21],0x0
ffd03f10:	75 43                	jne    0xffd03f55
ffd03f12:	84 d2                	test   dl,dl
ffd03f14:	75 3f                	jne    0xffd03f55
ffd03f16:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffd03f1a:	8a 48 07             	mov    cl,BYTE PTR [eax+0x7]
ffd03f1d:	80 f9 05             	cmp    cl,0x5
ffd03f20:	74 33                	je     0xffd03f55
ffd03f22:	84 c9                	test   cl,cl
ffd03f24:	75 04                	jne    0xffd03f2a
ffd03f26:	c6 40 07 01          	mov    BYTE PTR [eax+0x7],0x1
ffd03f2a:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffd03f2e:	55                   	push   ebp
ffd03f2f:	eb 1c                	jmp    0xffd03f4d
ffd03f31:	3b c5                	cmp    eax,ebp
ffd03f33:	75 20                	jne    0xffd03f55
ffd03f35:	8b ce                	mov    ecx,esi
ffd03f37:	e8 6a 00 00 00       	call   0xffd03fa6
ffd03f3c:	3c 01                	cmp    al,0x1
ffd03f3e:	75 15                	jne    0xffd03f55
ffd03f40:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffd03f44:	57                   	push   edi
ffd03f45:	c6 40 07 04          	mov    BYTE PTR [eax+0x7],0x4
ffd03f49:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffd03f4d:	8b 06                	mov    eax,DWORD PTR [esi]
ffd03f4f:	56                   	push   esi
ffd03f50:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffd03f53:	59                   	pop    ecx
ffd03f54:	59                   	pop    ecx
ffd03f55:	5f                   	pop    edi
ffd03f56:	5e                   	pop    esi
ffd03f57:	5d                   	pop    ebp
ffd03f58:	33 c0                	xor    eax,eax
ffd03f5a:	5b                   	pop    ebx
ffd03f5b:	83 c4 18             	add    esp,0x18
ffd03f5e:	c3                   	ret
ffd03f5f:	55                   	push   ebp
ffd03f60:	8b ec                	mov    ebp,esp
ffd03f62:	83 e4 f8             	and    esp,0xfffffff8
ffd03f65:	51                   	push   ecx
ffd03f66:	56                   	push   esi
ffd03f67:	e8 18 01 00 00       	call   0xffd04084
ffd03f6c:	8b f0                	mov    esi,eax
ffd03f6e:	eb 27                	jmp    0xffd03f97
ffd03f70:	6a 0b                	push   0xb
ffd03f72:	8b d6                	mov    edx,esi
ffd03f74:	59                   	pop    ecx
ffd03f75:	e8 35 01 00 00       	call   0xffd040af
ffd03f7a:	8b f0                	mov    esi,eax
ffd03f7c:	85 f6                	test   esi,esi
ffd03f7e:	74 1b                	je     0xffd03f9b
ffd03f80:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffd03f83:	ba ac 46 d0 ff       	mov    edx,0xffd046ac
ffd03f88:	e8 bc 00 00 00       	call   0xffd04049
ffd03f8d:	84 c0                	test   al,al
ffd03f8f:	75 11                	jne    0xffd03fa2
ffd03f91:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ffd03f95:	03 f0                	add    esi,eax
ffd03f97:	85 f6                	test   esi,esi
ffd03f99:	75 d5                	jne    0xffd03f70
ffd03f9b:	32 c0                	xor    al,al
ffd03f9d:	5e                   	pop    esi
ffd03f9e:	8b e5                	mov    esp,ebp
ffd03fa0:	5d                   	pop    ebp
ffd03fa1:	c3                   	ret
ffd03fa2:	b0 01                	mov    al,0x1
ffd03fa4:	eb f7                	jmp    0xffd03f9d
ffd03fa6:	55                   	push   ebp
ffd03fa7:	8b ec                	mov    ebp,esp
ffd03fa9:	83 ec 38             	sub    esp,0x38
ffd03fac:	8b 01                	mov    eax,DWORD PTR [ecx]
ffd03fae:	8d 55 fc             	lea    edx,[ebp-0x4]
ffd03fb1:	56                   	push   esi
ffd03fb2:	52                   	push   edx
ffd03fb3:	33 f6                	xor    esi,esi
ffd03fb5:	c7 45 e8 d5 31 42 97 	mov    DWORD PTR [ebp-0x18],0x974231d5
ffd03fbc:	56                   	push   esi
ffd03fbd:	56                   	push   esi
ffd03fbe:	68 f8 45 d0 ff       	push   0xffd045f8
ffd03fc3:	51                   	push   ecx
ffd03fc4:	c7 45 ec 4b ed d1 44 	mov    DWORD PTR [ebp-0x14],0x44d1ed4b
ffd03fcb:	c7 45 f0 88 70 ce 51 	mov    DWORD PTR [ebp-0x10],0x51ce7088
ffd03fd2:	c7 45 f4 5c c1 4d 68 	mov    DWORD PTR [ebp-0xc],0x684dc15c
ffd03fd9:	c7 45 f8 1d 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1d
ffd03fe0:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffd03fe3:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffd03fe6:	83 c4 14             	add    esp,0x14
ffd03fe9:	85 c0                	test   eax,eax
ffd03feb:	79 04                	jns    0xffd03ff1
ffd03fed:	0c ff                	or     al,0xff
ffd03fef:	eb 22                	jmp    0xffd04013
ffd03ff1:	8d 45 c8             	lea    eax,[ebp-0x38]
ffd03ff4:	50                   	push   eax
ffd03ff5:	8d 45 f8             	lea    eax,[ebp-0x8]
ffd03ff8:	50                   	push   eax
ffd03ff9:	56                   	push   esi
ffd03ffa:	8d 45 e8             	lea    eax,[ebp-0x18]
ffd03ffd:	50                   	push   eax
ffd03ffe:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd04001:	68 38 4a d0 ff       	push   0xffd04a38
ffd04006:	50                   	push   eax
ffd04007:	ff 10                	call   DWORD PTR [eax]
ffd04009:	83 c4 18             	add    esp,0x18
ffd0400c:	85 c0                	test   eax,eax
ffd0400e:	78 dd                	js     0xffd03fed
ffd04010:	8a 45 c8             	mov    al,BYTE PTR [ebp-0x38]
ffd04013:	5e                   	pop    esi
ffd04014:	8b e5                	mov    esp,ebp
ffd04016:	5d                   	pop    ebp
ffd04017:	c3                   	ret
ffd04018:	55                   	push   ebp
ffd04019:	8b ec                	mov    ebp,esp
ffd0401b:	83 ec 0c             	sub    esp,0xc
ffd0401e:	8d 45 f4             	lea    eax,[ebp-0xc]
ffd04021:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffd04024:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd04027:	0f 01 08             	sidtd  [eax]
ffd0402a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffd0402d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffd04030:	6a 00                	push   0x0
ffd04032:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffd04035:	6a 00                	push   0x0
ffd04037:	68 28 46 d0 ff       	push   0xffd04628
ffd0403c:	50                   	push   eax
ffd0403d:	8b 08                	mov    ecx,DWORD PTR [eax]
ffd0403f:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffd04042:	83 c4 14             	add    esp,0x14
ffd04045:	8b e5                	mov    esp,ebp
ffd04047:	5d                   	pop    ebp
ffd04048:	c3                   	ret
ffd04049:	8b 01                	mov    eax,DWORD PTR [ecx]
ffd0404b:	3b 02                	cmp    eax,DWORD PTR [edx]
ffd0404d:	75 1b                	jne    0xffd0406a
ffd0404f:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffd04052:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffd04055:	75 13                	jne    0xffd0406a
ffd04057:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffd0405a:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffd0405d:	75 0b                	jne    0xffd0406a
ffd0405f:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffd04062:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffd04065:	75 03                	jne    0xffd0406a
ffd04067:	b0 01                	mov    al,0x1
ffd04069:	c3                   	ret
ffd0406a:	32 c0                	xor    al,al
ffd0406c:	c3                   	ret
ffd0406d:	55                   	push   ebp
ffd0406e:	8b ec                	mov    ebp,esp
ffd04070:	51                   	push   ecx
ffd04071:	8d 45 fc             	lea    eax,[ebp-0x4]
ffd04074:	50                   	push   eax
ffd04075:	51                   	push   ecx
ffd04076:	e8 9d ff ff ff       	call   0xffd04018
ffd0407b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd0407e:	59                   	pop    ecx
ffd0407f:	59                   	pop    ecx
ffd04080:	8b e5                	mov    esp,ebp
ffd04082:	5d                   	pop    ebp
ffd04083:	c3                   	ret
ffd04084:	55                   	push   ebp
ffd04085:	8b ec                	mov    ebp,esp
ffd04087:	83 ec 10             	sub    esp,0x10
ffd0408a:	8d 45 f0             	lea    eax,[ebp-0x10]
ffd0408d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffd04090:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd04093:	0f 01 08             	sidtd  [eax]
ffd04096:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffd04099:	8d 55 f8             	lea    edx,[ebp-0x8]
ffd0409c:	52                   	push   edx
ffd0409d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffd040a0:	50                   	push   eax
ffd040a1:	8b 08                	mov    ecx,DWORD PTR [eax]
ffd040a3:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffd040a6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffd040a9:	59                   	pop    ecx
ffd040aa:	59                   	pop    ecx
ffd040ab:	8b e5                	mov    esp,ebp
ffd040ad:	5d                   	pop    ebp
ffd040ae:	c3                   	ret
ffd040af:	56                   	push   esi
ffd040b0:	be ff ff 00 00       	mov    esi,0xffff
ffd040b5:	eb 0b                	jmp    0xffd040c2
ffd040b7:	66 3b c1             	cmp    ax,cx
ffd040ba:	74 12                	je     0xffd040ce
ffd040bc:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffd040c0:	03 d0                	add    edx,eax
ffd040c2:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffd040c5:	66 3b c6             	cmp    ax,si
ffd040c8:	75 ed                	jne    0xffd040b7
ffd040ca:	33 c0                	xor    eax,eax
ffd040cc:	5e                   	pop    esi
ffd040cd:	c3                   	ret
ffd040ce:	8b c2                	mov    eax,edx
ffd040d0:	5e                   	pop    esi
ffd040d1:	c3                   	ret
ffd040d2:	55                   	push   ebp
ffd040d3:	8b ec                	mov    ebp,esp
ffd040d5:	83 e4 f8             	and    esp,0xfffffff8
ffd040d8:	56                   	push   esi
ffd040d9:	57                   	push   edi
ffd040da:	8b f9                	mov    edi,ecx
ffd040dc:	e8 a3 ff ff ff       	call   0xffd04084
ffd040e1:	8b d0                	mov    edx,eax
ffd040e3:	eb 14                	jmp    0xffd040f9
ffd040e5:	8d 56 08             	lea    edx,[esi+0x8]
ffd040e8:	8b cf                	mov    ecx,edi
ffd040ea:	e8 5a ff ff ff       	call   0xffd04049
ffd040ef:	84 c0                	test   al,al
ffd040f1:	75 14                	jne    0xffd04107
ffd040f3:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffd040f7:	03 d6                	add    edx,esi
ffd040f9:	6a 04                	push   0x4
ffd040fb:	59                   	pop    ecx
ffd040fc:	e8 ae ff ff ff       	call   0xffd040af
ffd04101:	8b f0                	mov    esi,eax
ffd04103:	85 f6                	test   esi,esi
ffd04105:	75 de                	jne    0xffd040e5
ffd04107:	5f                   	pop    edi
ffd04108:	8b c6                	mov    eax,esi
ffd0410a:	5e                   	pop    esi
ffd0410b:	8b e5                	mov    esp,ebp
ffd0410d:	5d                   	pop    ebp
ffd0410e:	c3                   	ret
ffd0410f:	55                   	push   ebp
ffd04110:	8b ec                	mov    ebp,esp
ffd04112:	83 ec 10             	sub    esp,0x10
ffd04115:	8d 45 f0             	lea    eax,[ebp-0x10]
ffd04118:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffd0411b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd0411e:	0f 01 08             	sidtd  [eax]
ffd04121:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffd04124:	8d 55 f8             	lea    edx,[ebp-0x8]
ffd04127:	52                   	push   edx
ffd04128:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffd0412b:	50                   	push   eax
ffd0412c:	8b 08                	mov    ecx,DWORD PTR [eax]
ffd0412e:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffd04131:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffd04134:	59                   	pop    ecx
ffd04135:	59                   	pop    ecx
ffd04136:	8b e5                	mov    esp,ebp
ffd04138:	5d                   	pop    ebp
ffd04139:	c3                   	ret
ffd0413a:	55                   	push   ebp
ffd0413b:	8b ec                	mov    ebp,esp
ffd0413d:	51                   	push   ecx
ffd0413e:	b8 ed 00 00 00       	mov    eax,0xed
ffd04143:	66 8b d0             	mov    dx,ax
ffd04146:	32 c0                	xor    al,al
ffd04148:	ee                   	out    dx,al
ffd04149:	ba 5d 02 00 00       	mov    edx,0x25d
ffd0414e:	ec                   	in     al,dx
ffd0414f:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffd04152:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffd04155:	a8 02                	test   al,0x2
ffd04157:	75 e5                	jne    0xffd0413e
ffd04159:	8b e5                	mov    esp,ebp
ffd0415b:	5d                   	pop    ebp
ffd0415c:	c3                   	ret
ffd0415d:	56                   	push   esi
ffd0415e:	8a ca                	mov    cl,dl
ffd04160:	e8 d5 ff ff ff       	call   0xffd0413a
ffd04165:	ba 5d 02 00 00       	mov    edx,0x25d
ffd0416a:	b0 81                	mov    al,0x81
ffd0416c:	ee                   	out    dx,al
ffd0416d:	e8 c8 ff ff ff       	call   0xffd0413a
ffd04172:	be 5c 02 00 00       	mov    esi,0x25c
ffd04177:	b0 06                	mov    al,0x6
ffd04179:	66 8b d6             	mov    dx,si
ffd0417c:	ee                   	out    dx,al
ffd0417d:	e8 b8 ff ff ff       	call   0xffd0413a
ffd04182:	66 8b d6             	mov    dx,si
ffd04185:	b0 14                	mov    al,0x14
ffd04187:	ee                   	out    dx,al
ffd04188:	e8 ad ff ff ff       	call   0xffd0413a
ffd0418d:	66 8b d6             	mov    dx,si
ffd04190:	8a c1                	mov    al,cl
ffd04192:	ee                   	out    dx,al
ffd04193:	e8 a2 ff ff ff       	call   0xffd0413a
ffd04198:	33 c0                	xor    eax,eax
ffd0419a:	5e                   	pop    esi
ffd0419b:	c3                   	ret
ffd0419c:	55                   	push   ebp
ffd0419d:	8b ec                	mov    ebp,esp
ffd0419f:	51                   	push   ecx
ffd041a0:	56                   	push   esi
ffd041a1:	57                   	push   edi
ffd041a2:	8b ca                	mov    ecx,edx
ffd041a4:	e8 91 ff ff ff       	call   0xffd0413a
ffd041a9:	bf 5d 02 00 00       	mov    edi,0x25d
ffd041ae:	b0 80                	mov    al,0x80
ffd041b0:	66 8b d7             	mov    dx,di
ffd041b3:	ee                   	out    dx,al
ffd041b4:	e8 81 ff ff ff       	call   0xffd0413a
ffd041b9:	8d 77 ff             	lea    esi,[edi-0x1]
ffd041bc:	b0 06                	mov    al,0x6
ffd041be:	66 8b d6             	mov    dx,si
ffd041c1:	ee                   	out    dx,al
ffd041c2:	e8 73 ff ff ff       	call   0xffd0413a
ffd041c7:	66 8b d6             	mov    dx,si
ffd041ca:	b0 14                	mov    al,0x14
ffd041cc:	ee                   	out    dx,al
ffd041cd:	e8 68 ff ff ff       	call   0xffd0413a
ffd041d2:	66 8b d7             	mov    dx,di
ffd041d5:	0c ff                	or     al,0xff
ffd041d7:	ee                   	out    dx,al
ffd041d8:	e8 5d ff ff ff       	call   0xffd0413a
ffd041dd:	b8 ed 00 00 00       	mov    eax,0xed
ffd041e2:	66 8b d0             	mov    dx,ax
ffd041e5:	32 c0                	xor    al,al
ffd041e7:	ee                   	out    dx,al
ffd041e8:	66 8b d7             	mov    dx,di
ffd041eb:	ec                   	in     al,dx
ffd041ec:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffd041ef:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffd041f2:	a8 01                	test   al,0x1
ffd041f4:	74 e7                	je     0xffd041dd
ffd041f6:	66 8b d6             	mov    dx,si
ffd041f9:	ec                   	in     al,dx
ffd041fa:	5f                   	pop    edi
ffd041fb:	88 01                	mov    BYTE PTR [ecx],al
ffd041fd:	33 c0                	xor    eax,eax
ffd041ff:	5e                   	pop    esi
ffd04200:	8b e5                	mov    esp,ebp
ffd04202:	5d                   	pop    ebp
ffd04203:	c3                   	ret
ffd04204:	b9 18 46 d0 ff       	mov    ecx,0xffd04618
ffd04209:	e8 c4 fe ff ff       	call   0xffd040d2
ffd0420e:	6a 00                	push   0x0
ffd04210:	68 40 00 0b 00       	push   0xb0040
ffd04215:	e8 97 02 00 00       	call   0xffd044b1
ffd0421a:	24 0f                	and    al,0xf
ffd0421c:	3c 02                	cmp    al,0x2
ffd0421e:	59                   	pop    ecx
ffd0421f:	59                   	pop    ecx
ffd04220:	0f 94 c0             	sete   al
ffd04223:	c3                   	ret
ffd04224:	56                   	push   esi
ffd04225:	57                   	push   edi
ffd04226:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffd0422a:	33 f6                	xor    esi,esi
ffd0422c:	8b 14 b7             	mov    edx,DWORD PTR [edi+esi*4]
ffd0422f:	0f b7 c2             	movzx  eax,dx
ffd04232:	81 fa 00 00 00 80    	cmp    edx,0x80000000
ffd04238:	72 16                	jb     0xffd04250
ffd0423a:	3b c8                	cmp    ecx,eax
ffd0423c:	72 12                	jb     0xffd04250
ffd0423e:	c1 ea 10             	shr    edx,0x10
ffd04241:	81 e2 ff 7f 00 00    	and    edx,0x7fff
ffd04247:	03 d0                	add    edx,eax
ffd04249:	8d 41 20             	lea    eax,[ecx+0x20]
ffd0424c:	3b c2                	cmp    eax,edx
ffd0424e:	76 0b                	jbe    0xffd0425b
ffd04250:	46                   	inc    esi
ffd04251:	83 fe 04             	cmp    esi,0x4
ffd04254:	72 d6                	jb     0xffd0422c
ffd04256:	32 c0                	xor    al,al
ffd04258:	5f                   	pop    edi
ffd04259:	5e                   	pop    esi
ffd0425a:	c3                   	ret
ffd0425b:	b0 01                	mov    al,0x1
ffd0425d:	eb f9                	jmp    0xffd04258
ffd0425f:	53                   	push   ebx
ffd04260:	55                   	push   ebp
ffd04261:	8b 6c 24 0c          	mov    ebp,DWORD PTR [esp+0xc]
ffd04265:	33 d2                	xor    edx,edx
ffd04267:	56                   	push   esi
ffd04268:	57                   	push   edi
ffd04269:	8b f9                	mov    edi,ecx
ffd0426b:	8b 44 95 00          	mov    eax,DWORD PTR [ebp+edx*4+0x0]
ffd0426f:	8b c8                	mov    ecx,eax
ffd04271:	c1 e9 10             	shr    ecx,0x10
ffd04274:	81 e1 ff 7f 00 00    	and    ecx,0x7fff
ffd0427a:	0f b7 f0             	movzx  esi,ax
ffd0427d:	3d 00 00 00 80       	cmp    eax,0x80000000
ffd04282:	72 19                	jb     0xffd0429d
ffd04284:	3b fe                	cmp    edi,esi
ffd04286:	72 07                	jb     0xffd0428f
ffd04288:	8d 04 31             	lea    eax,[ecx+esi*1]
ffd0428b:	3b f8                	cmp    edi,eax
ffd0428d:	76 1b                	jbe    0xffd042aa
ffd0428f:	8d 5f 20             	lea    ebx,[edi+0x20]
ffd04292:	3b de                	cmp    ebx,esi
ffd04294:	72 07                	jb     0xffd0429d
ffd04296:	8d 04 31             	lea    eax,[ecx+esi*1]
ffd04299:	3b d8                	cmp    ebx,eax
ffd0429b:	76 0d                	jbe    0xffd042aa
ffd0429d:	42                   	inc    edx
ffd0429e:	83 fa 04             	cmp    edx,0x4
ffd042a1:	72 c8                	jb     0xffd0426b
ffd042a3:	32 c0                	xor    al,al
ffd042a5:	5f                   	pop    edi
ffd042a6:	5e                   	pop    esi
ffd042a7:	5d                   	pop    ebp
ffd042a8:	5b                   	pop    ebx
ffd042a9:	c3                   	ret
ffd042aa:	b0 01                	mov    al,0x1
ffd042ac:	eb f7                	jmp    0xffd042a5
ffd042ae:	51                   	push   ecx
ffd042af:	53                   	push   ebx
ffd042b0:	55                   	push   ebp
ffd042b1:	8b da                	mov    ebx,edx
ffd042b3:	8b c1                	mov    eax,ecx
ffd042b5:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ffd042b9:	56                   	push   esi
ffd042ba:	57                   	push   edi
ffd042bb:	85 db                	test   ebx,ebx
ffd042bd:	0f 84 85 00 00 00    	je     0xffd04348
ffd042c3:	8d 70 ff             	lea    esi,[eax-0x1]
ffd042c6:	f7 de                	neg    esi
ffd042c8:	1b f6                	sbb    esi,esi
ffd042ca:	33 ed                	xor    ebp,ebp
ffd042cc:	83 e6 e0             	and    esi,0xffffffe0
ffd042cf:	81 c6 a4 00 00 00    	add    esi,0xa4
ffd042d5:	33 ff                	xor    edi,edi
ffd042d7:	83 f8 01             	cmp    eax,0x1
ffd042da:	75 13                	jne    0xffd042ef
ffd042dc:	85 ed                	test   ebp,ebp
ffd042de:	74 0f                	je     0xffd042ef
ffd042e0:	33 c9                	xor    ecx,ecx
ffd042e2:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ffd042e6:	81 24 1f ff ff 00 00 	and    DWORD PTR [edi+ebx*1],0xffff
ffd042ed:	eb 4c                	jmp    0xffd0433b
ffd042ef:	33 c0                	xor    eax,eax
ffd042f1:	8b cf                	mov    ecx,edi
ffd042f3:	03 ce                	add    ecx,esi
ffd042f5:	13 c0                	adc    eax,eax
ffd042f7:	81 c1 00 80 0f 00    	add    ecx,0xf8000
ffd042fd:	83 d0 00             	adc    eax,0x0
ffd04300:	50                   	push   eax
ffd04301:	51                   	push   ecx
ffd04302:	e8 aa 01 00 00       	call   0xffd044b1
ffd04307:	59                   	pop    ecx
ffd04308:	59                   	pop    ecx
ffd04309:	8b c8                	mov    ecx,eax
ffd0430b:	81 e1 fc ff 00 00    	and    ecx,0xfffc
ffd04311:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ffd04315:	8b c8                	mov    ecx,eax
ffd04317:	81 e1 00 00 fc 00    	and    ecx,0xfc0000
ffd0431d:	c1 e0 1f             	shl    eax,0x1f
ffd04320:	81 c1 00 00 04 00    	add    ecx,0x40000
ffd04326:	81 e1 00 00 ff 7f    	and    ecx,0x7fff0000
ffd0432c:	0b c8                	or     ecx,eax
ffd0432e:	0f b7 04 1f          	movzx  eax,WORD PTR [edi+ebx*1]
ffd04332:	0b c8                	or     ecx,eax
ffd04334:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffd04338:	89 0c 1f             	mov    DWORD PTR [edi+ebx*1],ecx
ffd0433b:	83 c7 04             	add    edi,0x4
ffd0433e:	45                   	inc    ebp
ffd0433f:	83 ff 10             	cmp    edi,0x10
ffd04342:	72 93                	jb     0xffd042d7
ffd04344:	33 c0                	xor    eax,eax
ffd04346:	eb 05                	jmp    0xffd0434d
ffd04348:	b8 02 00 00 80       	mov    eax,0x80000002
ffd0434d:	5f                   	pop    edi
ffd0434e:	5e                   	pop    esi
ffd0434f:	5d                   	pop    ebp
ffd04350:	5b                   	pop    ebx
ffd04351:	59                   	pop    ecx
ffd04352:	c3                   	ret
ffd04353:	55                   	push   ebp
ffd04354:	8b ec                	mov    ebp,esp
ffd04356:	83 e4 f8             	and    esp,0xfffffff8
ffd04359:	83 ec 24             	sub    esp,0x24
ffd0435c:	53                   	push   ebx
ffd0435d:	8b d9                	mov    ebx,ecx
ffd0435f:	56                   	push   esi
ffd04360:	57                   	push   edi
ffd04361:	f6 c3 03             	test   bl,0x3
ffd04364:	0f 85 00 01 00 00    	jne    0xffd0446a
ffd0436a:	81 fb 00 01 00 00    	cmp    ebx,0x100
ffd04370:	73 2e                	jae    0xffd043a0
ffd04372:	33 d2                	xor    edx,edx
ffd04374:	0f b6 04 55 bc 46 d0 	movzx  eax,BYTE PTR [edx*2-0x2fb944]
ffd0437b:	ff 
ffd0437c:	3b d8                	cmp    ebx,eax
ffd0437e:	72 11                	jb     0xffd04391
ffd04380:	0f b6 0c 55 bd 46 d0 	movzx  ecx,BYTE PTR [edx*2-0x2fb943]
ffd04387:	ff 
ffd04388:	03 c8                	add    ecx,eax
ffd0438a:	8d 43 20             	lea    eax,[ebx+0x20]
ffd0438d:	3b c1                	cmp    eax,ecx
ffd0438f:	76 06                	jbe    0xffd04397
ffd04391:	42                   	inc    edx
ffd04392:	83 fa 06             	cmp    edx,0x6
ffd04395:	72 dd                	jb     0xffd04374
ffd04397:	83 fa 06             	cmp    edx,0x6
ffd0439a:	0f 83 ca 00 00 00    	jae    0xffd0446a
ffd043a0:	8d 54 24 20          	lea    edx,[esp+0x20]
ffd043a4:	33 c9                	xor    ecx,ecx
ffd043a6:	e8 03 ff ff ff       	call   0xffd042ae
ffd043ab:	85 c0                	test   eax,eax
ffd043ad:	0f 88 bc 00 00 00    	js     0xffd0446f
ffd043b3:	8d 44 24 20          	lea    eax,[esp+0x20]
ffd043b7:	8b cb                	mov    ecx,ebx
ffd043b9:	50                   	push   eax
ffd043ba:	e8 65 fe ff ff       	call   0xffd04224
ffd043bf:	83 c4 04             	add    esp,0x4
ffd043c2:	84 c0                	test   al,al
ffd043c4:	74 07                	je     0xffd043cd
ffd043c6:	33 c0                	xor    eax,eax
ffd043c8:	e9 a2 00 00 00       	jmp    0xffd0446f
ffd043cd:	33 c9                	xor    ecx,ecx
ffd043cf:	8d 54 24 10          	lea    edx,[esp+0x10]
ffd043d3:	41                   	inc    ecx
ffd043d4:	e8 d5 fe ff ff       	call   0xffd042ae
ffd043d9:	85 c0                	test   eax,eax
ffd043db:	78 2b                	js     0xffd04408
ffd043dd:	8d 44 24 10          	lea    eax,[esp+0x10]
ffd043e1:	8b cb                	mov    ecx,ebx
ffd043e3:	50                   	push   eax
ffd043e4:	e8 76 fe ff ff       	call   0xffd0425f
ffd043e9:	59                   	pop    ecx
ffd043ea:	84 c0                	test   al,al
ffd043ec:	75 13                	jne    0xffd04401
ffd043ee:	8d 44 24 10          	lea    eax,[esp+0x10]
ffd043f2:	8b cb                	mov    ecx,ebx
ffd043f4:	50                   	push   eax
ffd043f5:	e8 2a fe ff ff       	call   0xffd04224
ffd043fa:	83 c4 04             	add    esp,0x4
ffd043fd:	84 c0                	test   al,al
ffd043ff:	74 07                	je     0xffd04408
ffd04401:	b8 03 00 00 80       	mov    eax,0x80000003
ffd04406:	eb 67                	jmp    0xffd0446f
ffd04408:	33 f6                	xor    esi,esi
ffd0440a:	81 7c b4 20 00 00 00 	cmp    DWORD PTR [esp+esi*4+0x20],0x80000000
ffd04411:	80 
ffd04412:	72 0d                	jb     0xffd04421
ffd04414:	46                   	inc    esi
ffd04415:	83 fe 04             	cmp    esi,0x4
ffd04418:	72 f0                	jb     0xffd0440a
ffd0441a:	b8 09 00 00 80       	mov    eax,0x80000009
ffd0441f:	eb 4e                	jmp    0xffd0446f
ffd04421:	e8 78 01 00 00       	call   0xffd0459e
ffd04426:	84 c0                	test   al,al
ffd04428:	75 d7                	jne    0xffd04401
ffd0442a:	8b c3                	mov    eax,ebx
ffd0442c:	bf 01 00 1c 00       	mov    edi,0x1c0001
ffd04431:	25 fc ff 00 00       	and    eax,0xfffc
ffd04436:	0b c7                	or     eax,edi
ffd04438:	50                   	push   eax
ffd04439:	8d 04 b5 30 27 00 00 	lea    eax,[esi*4+0x2730]
ffd04440:	0f b7 d0             	movzx  edx,ax
ffd04443:	e8 78 01 00 00       	call   0xffd045c0
ffd04448:	59                   	pop    ecx
ffd04449:	8b ce                	mov    ecx,esi
ffd0444b:	0b df                	or     ebx,edi
ffd0444d:	c1 e1 02             	shl    ecx,0x2
ffd04450:	33 c0                	xor    eax,eax
ffd04452:	81 c1 84 80 0f 00    	add    ecx,0xf8084
ffd04458:	13 c0                	adc    eax,eax
ffd0445a:	50                   	push   eax
ffd0445b:	51                   	push   ecx
ffd0445c:	8b cb                	mov    ecx,ebx
ffd0445e:	e8 85 00 00 00       	call   0xffd044e8
ffd04463:	59                   	pop    ecx
ffd04464:	59                   	pop    ecx
ffd04465:	e9 5c ff ff ff       	jmp    0xffd043c6
ffd0446a:	b8 02 00 00 80       	mov    eax,0x80000002
ffd0446f:	5f                   	pop    edi
ffd04470:	5e                   	pop    esi
ffd04471:	5b                   	pop    ebx
ffd04472:	8b e5                	mov    esp,ebp
ffd04474:	5d                   	pop    ebp
ffd04475:	c3                   	ret
ffd04476:	55                   	push   ebp
ffd04477:	8b ec                	mov    ebp,esp
ffd04479:	51                   	push   ecx
ffd0447a:	51                   	push   ecx
ffd0447b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffd0447e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffd04482:	83 e0 01             	and    eax,0x1
ffd04485:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffd04488:	b1 04                	mov    cl,0x4
ffd0448a:	33 d2                	xor    edx,edx
ffd0448c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd0448f:	f6 c1 20             	test   cl,0x20
ffd04492:	75 05                	jne    0xffd04499
ffd04494:	8b d0                	mov    edx,eax
ffd04496:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffd04499:	0f ad d0             	shrd   eax,edx,cl
ffd0449c:	d3 ea                	shr    edx,cl
ffd0449e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffd044a1:	0b c8                	or     ecx,eax
ffd044a3:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffd044aa:	0f b7 c0             	movzx  eax,ax
ffd044ad:	8b e5                	mov    esp,ebp
ffd044af:	5d                   	pop    ebp
ffd044b0:	c3                   	ret
ffd044b1:	55                   	push   ebp
ffd044b2:	8b ec                	mov    ebp,esp
ffd044b4:	51                   	push   ecx
ffd044b5:	51                   	push   ecx
ffd044b6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffd044b9:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffd044bd:	83 e0 01             	and    eax,0x1
ffd044c0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffd044c3:	b1 04                	mov    cl,0x4
ffd044c5:	33 d2                	xor    edx,edx
ffd044c7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd044ca:	f6 c1 20             	test   cl,0x20
ffd044cd:	75 05                	jne    0xffd044d4
ffd044cf:	8b d0                	mov    edx,eax
ffd044d1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffd044d4:	0f ad d0             	shrd   eax,edx,cl
ffd044d7:	d3 ea                	shr    edx,cl
ffd044d9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffd044dc:	0b c8                	or     ecx,eax
ffd044de:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ffd044e4:	8b e5                	mov    esp,ebp
ffd044e6:	5d                   	pop    ebp
ffd044e7:	c3                   	ret
ffd044e8:	55                   	push   ebp
ffd044e9:	8b ec                	mov    ebp,esp
ffd044eb:	51                   	push   ecx
ffd044ec:	51                   	push   ecx
ffd044ed:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffd044f0:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffd044f4:	83 e0 01             	and    eax,0x1
ffd044f7:	56                   	push   esi
ffd044f8:	8b f1                	mov    esi,ecx
ffd044fa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffd044fd:	b1 04                	mov    cl,0x4
ffd044ff:	33 d2                	xor    edx,edx
ffd04501:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffd04504:	f6 c1 20             	test   cl,0x20
ffd04507:	75 05                	jne    0xffd0450e
ffd04509:	8b d0                	mov    edx,eax
ffd0450b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffd0450e:	0f ad d0             	shrd   eax,edx,cl
ffd04511:	d3 ea                	shr    edx,cl
ffd04513:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffd04516:	0b c8                	or     ecx,eax
ffd04518:	8b c6                	mov    eax,esi
ffd0451a:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ffd04520:	5e                   	pop    esi
ffd04521:	8b e5                	mov    esp,ebp
ffd04523:	5d                   	pop    ebp
ffd04524:	c3                   	ret
ffd04525:	6a 00                	push   0x0
ffd04527:	68 02 80 0f 00       	push   0xf8002
ffd0452c:	e8 45 ff ff ff       	call   0xffd04476
ffd04531:	59                   	pop    ecx
ffd04532:	59                   	pop    ecx
ffd04533:	c3                   	ret
ffd04534:	a0 c8 46 d0 ff       	mov    al,ds:0xffd046c8
ffd04539:	53                   	push   ebx
ffd0453a:	bb ff 00 00 00       	mov    ebx,0xff
ffd0453f:	3a c3                	cmp    al,bl
ffd04541:	75 2d                	jne    0xffd04570
ffd04543:	e8 dd ff ff ff       	call   0xffd04525
ffd04548:	25 e0 ff 00 00       	and    eax,0xffe0
ffd0454d:	3d 80 51 00 00       	cmp    eax,0x5180
ffd04552:	74 12                	je     0xffd04566
ffd04554:	3d 00 7a 00 00       	cmp    eax,0x7a00
ffd04559:	74 07                	je     0xffd04562
ffd0455b:	3d 80 7a 00 00       	cmp    eax,0x7a80
ffd04560:	75 06                	jne    0xffd04568
ffd04562:	b3 04                	mov    bl,0x4
ffd04564:	eb 02                	jmp    0xffd04568
ffd04566:	b3 05                	mov    bl,0x5
ffd04568:	88 1d c8 46 d0 ff    	mov    BYTE PTR ds:0xffd046c8,bl
ffd0456e:	8a c3                	mov    al,bl
ffd04570:	5b                   	pop    ebx
ffd04571:	c3                   	ret
ffd04572:	e8 bd ff ff ff       	call   0xffd04534
ffd04577:	33 c9                	xor    ecx,ecx
ffd04579:	3c 04                	cmp    al,0x4
ffd0457b:	0f 94 c1             	sete   cl
ffd0457e:	8a c1                	mov    al,cl
ffd04580:	c3                   	ret
ffd04581:	55                   	push   ebp
ffd04582:	8b ec                	mov    ebp,esp
ffd04584:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffd04587:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffd0458a:	33 d2                	xor    edx,edx
ffd0458c:	f7 f1                	div    ecx
ffd0458e:	50                   	push   eax
ffd0458f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffd04592:	f7 f1                	div    ecx
ffd04594:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffd04597:	e3 02                	jecxz  0xffd0459b
ffd04599:	89 11                	mov    DWORD PTR [ecx],edx
ffd0459b:	5a                   	pop    edx
ffd0459c:	5d                   	pop    ebp
ffd0459d:	c3                   	ret
ffd0459e:	e8 cf ff ff ff       	call   0xffd04572
ffd045a3:	84 c0                	test   al,al
ffd045a5:	74 0e                	je     0xffd045b5
ffd045a7:	b8 d8 20 88 fd       	mov    eax,0xfd8820d8
ffd045ac:	8b 00                	mov    eax,DWORD PTR [eax]
ffd045ae:	c1 e8 17             	shr    eax,0x17
ffd045b1:	83 e0 01             	and    eax,0x1
ffd045b4:	c3                   	ret
ffd045b5:	b8 34 22 88 fd       	mov    eax,0xfd882234
ffd045ba:	8b 00                	mov    eax,DWORD PTR [eax]
ffd045bc:	c1 e8 1f             	shr    eax,0x1f
ffd045bf:	c3                   	ret
ffd045c0:	8b ca                	mov    ecx,edx
ffd045c2:	0f b7 c2             	movzx  eax,dx
ffd045c5:	81 e1 00 88 ff ff    	and    ecx,0xffff8800
ffd045cb:	81 c9 00 88 fd ff    	or     ecx,0xfffd8800
ffd045d1:	c1 e1 08             	shl    ecx,0x8
ffd045d4:	0b c8                	or     ecx,eax
ffd045d6:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffd045da:	89 01                	mov    DWORD PTR [ecx],eax
ffd045dc:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xb60, RVA 0xce0, VA 0xffd045e8) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffd045e8 <.data>:
ffd045e8:	98                   	cwde
ffd045e9:	cb                   	retf
ffd045ea:	c3                   	ret
ffd045eb:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
ffd045f1:	6d                   	ins    DWORD PTR es:[edi],dx
ffd045f2:	fd                   	std
ffd045f3:	ee                   	out    dx,al
ffd045f4:	a3 20 cf 31 f5       	mov    ds:0xf531cf20,eax
ffd045f9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffd045fa:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffd045ff:	41                   	inc    ecx
ffd04600:	b5 56                	mov    ch,0x56
ffd04602:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffd04606:	e1 b4                	loope  0xffd045bc
ffd04608:	16                   	push   ss
ffd04609:	b7 46                	mov    bh,0x46
ffd0460b:	4a                   	dec    edx
ffd0460c:	fb                   	sti
ffd0460d:	c6                   	(bad)
ffd0460e:	bc 4e 9e ad 18       	mov    esp,0x18ad9e4e
ffd04613:	69 32 14 d4 28 54    	imul   esi,DWORD PTR [edx],0x5428d414
ffd04619:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffd0461a:	71 4e                	jno    0xffd0466a
ffd0461c:	06                   	push   es
ffd0461d:	7d 18                	jge    0xffd04637
ffd0461f:	43                   	inc    ebx
ffd04620:	9f                   	lahf
ffd04621:	e3 9d                	jecxz  0xffd045c0
ffd04623:	b4 32                	mov    ah,0x32
ffd04625:	86 13                	xchg   BYTE PTR [ebx],dl
ffd04627:	3d 58 1c e8 06       	cmp    eax,0x6e81c58
ffd0462c:	d7                   	xlat   BYTE PTR ds:[ebx]
ffd0462d:	4a                   	dec    edx
ffd0462e:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffd04633:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffd04636:	24 80                	and    al,0x80
ffd04638:	44                   	inc    esp
ffd04639:	5d                   	pop    ebp
ffd0463a:	5a                   	pop    edx
ffd0463b:	e6 87                	out    0x87,al
ffd0463d:	c1 97 4d 85 d7 19 a7 	rcl    DWORD PTR [edi+0x19d7854d],0xa7
ffd04644:	9c                   	pushf
ffd04645:	42                   	inc    edx
ffd04646:	7f 10                	jg     0xffd04658
ffd04648:	91                   	xchg   ecx,eax
ffd04649:	19 a4 cc 96 6c 3d 44 	sbb    DWORD PTR [esp+ecx*8+0x443d6c96],esp
ffd04650:	9c                   	pushf
ffd04651:	ab                   	stos   DWORD PTR es:[edi],eax
ffd04652:	2e 7d 07             	cs jge 0xffd0465c
ffd04655:	37                   	aaa
ffd04656:	40                   	inc    eax
ffd04657:	2f                   	das
ffd04658:	20 00                	and    BYTE PTR [eax],al
ffd0465a:	00 80 8c 46 d0 ff    	add    BYTE PTR [eax-0x2fb974],al
ffd04660:	e2 3d                	loop   0xffd0469f
ffd04662:	d0 ff                	sar    bh,1
ffd04664:	10 00                	adc    BYTE PTR [eax],al
ffd04666:	00 80 38 46 d0 ff    	add    BYTE PTR [eax-0x2fb9c8],al
ffd0466c:	9c                   	pushf
ffd0466d:	46                   	inc    esi
ffd0466e:	d0 ff                	sar    bh,1
ffd04670:	ca fb 30             	retf   0x30fb
ffd04673:	25 5c c0 b7 44       	and    eax,0x44b7c05c
ffd04678:	9a 1b 3b a1 17 8b 26 	call   0x268b:0x17a13b1b
ffd0467f:	f0 20 00             	lock and BYTE PTR [eax],al
ffd04682:	00 80 48 46 d0 ff    	add    BYTE PTR [eax-0x2fb9b8],al
ffd04688:	ae                   	scas   al,BYTE PTR es:[edi]
ffd04689:	3c d0                	cmp    al,0xd0
ffd0468b:	ff                   	(bad)
ffd0468c:	fb                   	sti
ffd0468d:	7b a8                	jnp    0xffd04637
ffd0468f:	d5 af                	aad    0xaf
ffd04691:	73 57                	jae    0xffd046ea
ffd04693:	41                   	inc    ecx
ffd04694:	b7 9e                	mov    bh,0x9e
ffd04696:	16                   	push   ss
ffd04697:	bb 44 dd 7e 8d       	mov    ebx,0x8d7edd44
ffd0469c:	04 42                	add    al,0x42
ffd0469e:	d0 ff                	sar    bh,1
ffd046a0:	20 00                	and    BYTE PTR [eax],al
ffd046a2:	00 80 70 46 d0 ff    	add    BYTE PTR [eax-0x2fb990],al
ffd046a8:	cd 3d                	int    0x3d
ffd046aa:	d0 ff                	sar    bh,1
ffd046ac:	62 81 8c 3b 8c 18    	bound  eax,QWORD PTR [ecx+0x188c3b8c]
ffd046b2:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffd046b3:	46                   	inc    esi
ffd046b4:	ae                   	scas   al,BYTE PTR es:[edi]
ffd046b5:	c9                   	leave
ffd046b6:	be 43 f1 d6 56       	mov    esi,0x56d6f143
ffd046bb:	97                   	xchg   edi,eax
ffd046bc:	00 20                	add    BYTE PTR [eax],ah
ffd046be:	44                   	inc    esp
ffd046bf:	08 54 0c 68          	or     BYTE PTR [esp+ecx*1+0x68],dl
ffd046c3:	08 80 10 c0 40 ff    	or     BYTE PTR [eax-0xbf3ff0],al
	...
ffd046d5:	00 00                	add    BYTE PTR [eax],al
ffd046d7:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ffd046da:	6c                   	ins    BYTE PTR es:[edi],dx
ffd046db:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffd046de:	61                   	popa
ffd046df:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ffd046e2:	65 00 20             	add    BYTE PTR gs:[eax],ah
ffd046e5:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffd046e8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd046e9:	00 6c 00 6c          	add    BYTE PTR [eax+eax*1+0x6c],ch
ffd046ed:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffd046f0:	77 00                	ja     0xffd046f2
ffd046f2:	20 00                	and    BYTE PTR [eax],al
ffd046f4:	74 00                	je     0xffd046f6
ffd046f6:	68 00 65 00 20       	push   0x20006500
ffd046fb:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ffd046fe:	74 00                	je     0xffd04700
ffd04700:	65 00 70 00          	add    BYTE PTR gs:[eax+0x0],dh
ffd04704:	73 00                	jae    0xffd04706
ffd04706:	20 00                	and    BYTE PTR [eax],al
ffd04708:	62 00                	bound  eax,QWORD PTR [eax]
ffd0470a:	65 00 6c 00 6f       	add    BYTE PTR gs:[eax+eax*1+0x6f],ch
ffd0470f:	00 77 00             	add    BYTE PTR [edi+0x0],dh
ffd04712:	20 00                	and    BYTE PTR [eax],al
ffd04714:	74 00                	je     0xffd04716
ffd04716:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd04717:	00 20                	add    BYTE PTR [eax],ah
ffd04719:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd0471c:	65 00 63 00          	add    BYTE PTR gs:[ebx+0x0],ah
ffd04720:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd04721:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ffd04724:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffd04728:	20 00                	and    BYTE PTR [eax],al
ffd0472a:	79 00                	jns    0xffd0472c
ffd0472c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd0472d:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffd04730:	72 00                	jb     0xffd04732
ffd04732:	20 00                	and    BYTE PTR [eax],al
ffd04734:	42                   	inc    edx
ffd04735:	00 49 00             	add    BYTE PTR [ecx+0x0],cl
ffd04738:	4f                   	dec    edi
ffd04739:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffd0473c:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ffd0473f:	00 0d 00 00 00 00    	add    BYTE PTR ds:0x0,cl
ffd04745:	00 00                	add    BYTE PTR [eax],al
ffd04747:	00 31                	add    BYTE PTR [ecx],dh
ffd04749:	00 2e                	add    BYTE PTR [esi],ch
ffd0474b:	00 20                	add    BYTE PTR [eax],ah
ffd0474d:	00 44 00 6f          	add    BYTE PTR [eax+eax*1+0x6f],al
ffd04751:	00 77 00             	add    BYTE PTR [edi+0x0],dh
ffd04754:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffd04755:	00 6c 00 6f          	add    BYTE PTR [eax+eax*1+0x6f],ch
ffd04759:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffd0475c:	64 00 20             	add    BYTE PTR fs:[eax],ah
ffd0475f:	00 74 00 68          	add    BYTE PTR [eax+eax*1+0x68],dh
ffd04763:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffd04766:	20 00                	and    BYTE PTR [eax],al
ffd04768:	42                   	inc    edx
ffd04769:	00 49 00             	add    BYTE PTR [ecx+0x0],cl
ffd0476c:	4f                   	dec    edi
ffd0476d:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffd04770:	20 00                	and    BYTE PTR [eax],al
ffd04772:	66 00 69 00          	data16 add BYTE PTR [ecx+0x0],ch
ffd04776:	6c                   	ins    BYTE PTR es:[edi],dx
ffd04777:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffd0477a:	20 00                	and    BYTE PTR [eax],al
ffd0477c:	63 00                	arpl   WORD PTR [eax],eax
ffd0477e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd0477f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd04782:	72 00                	jb     0xffd04784
ffd04784:	65 00 73 00          	add    BYTE PTR gs:[ebx+0x0],dh
ffd04788:	70 00                	jo     0xffd0478a
ffd0478a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd0478b:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffd0478e:	64 00 69 00          	add    BYTE PTR fs:[ecx+0x0],ch
ffd04792:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffd04793:	00 67 00             	add    BYTE PTR [edi+0x0],ah
ffd04796:	20 00                	and    BYTE PTR [eax],al
ffd04798:	74 00                	je     0xffd0479a
ffd0479a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd0479b:	00 20                	add    BYTE PTR [eax],ah
ffd0479d:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ffd047a0:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd047a1:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffd047a4:	72 00                	jb     0xffd047a6
ffd047a6:	20 00                	and    BYTE PTR [eax],al
ffd047a8:	63 00                	arpl   WORD PTR [eax],eax
ffd047aa:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd047ab:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffd047ae:	70 00                	jo     0xffd047b0
ffd047b0:	75 00                	jne    0xffd047b2
ffd047b2:	74 00                	je     0xffd047b4
ffd047b4:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffd047b8:	20 00                	and    BYTE PTR [eax],al
ffd047ba:	6d                   	ins    DWORD PTR es:[edi],dx
ffd047bb:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffd047be:	64 00 65 00          	add    BYTE PTR fs:[ebp+0x0],ah
ffd047c2:	6c                   	ins    BYTE PTR es:[edi],dx
ffd047c3:	00 20                	add    BYTE PTR [eax],ah
ffd047c5:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffd047c8:	72 00                	jb     0xffd047ca
ffd047ca:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd047cb:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffd047ce:	20 00                	and    BYTE PTR [eax],al
ffd047d0:	41                   	inc    ecx
ffd047d1:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffd047d4:	55                   	push   ebp
ffd047d5:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffd047d8:	20 00                	and    BYTE PTR [eax],al
ffd047da:	4f                   	dec    edi
ffd047db:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffd047de:	66 00 69 00          	data16 add BYTE PTR [ecx+0x0],ch
ffd047e2:	63 00                	arpl   WORD PTR [eax],eax
ffd047e4:	69 00 61 00 6c 00    	imul   eax,DWORD PTR [eax],0x6c0061
ffd047ea:	20 00                	and    BYTE PTR [eax],al
ffd047ec:	57                   	push   edi
ffd047ed:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffd047f0:	62 00                	bound  eax,QWORD PTR [eax]
ffd047f2:	73 00                	jae    0xffd047f4
ffd047f4:	69 00 74 00 65 00    	imul   eax,DWORD PTR [eax],0x650074
ffd047fa:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ffd047fd:	00 0d 00 00 00 00    	add    BYTE PTR ds:0x0,cl
ffd04803:	00 00                	add    BYTE PTR [eax],al
ffd04805:	00 00                	add    BYTE PTR [eax],al
ffd04807:	00 32                	add    BYTE PTR [edx],dh
ffd04809:	00 2e                	add    BYTE PTR [esi],ch
ffd0480b:	00 20                	add    BYTE PTR [eax],ah
ffd0480d:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ffd04810:	75 00                	jne    0xffd04812
ffd04812:	74 00                	je     0xffd04814
ffd04814:	20 00                	and    BYTE PTR [eax],al
ffd04816:	74 00                	je     0xffd04818
ffd04818:	68 00 65 00 20       	push   0x20006500
ffd0481d:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffd04820:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [eax],0x65006c
ffd04826:	20 00                	and    BYTE PTR [eax],al
ffd04828:	75 00                	jne    0xffd0482a
ffd0482a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffd0482b:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffd0482f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd04832:	20 00                	and    BYTE PTR [eax],al
ffd04834:	74 00                	je     0xffd04836
ffd04836:	68 00 65 00 20       	push   0x20006500
ffd0483b:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd0483e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd0483f:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffd04842:	74 00                	je     0xffd04844
ffd04844:	20 00                	and    BYTE PTR [eax],al
ffd04846:	64 00 69 00          	add    BYTE PTR fs:[ecx+0x0],ch
ffd0484a:	72 00                	jb     0xffd0484c
ffd0484c:	65 00 63 00          	add    BYTE PTR gs:[ebx+0x0],ah
ffd04850:	74 00                	je     0xffd04852
ffd04852:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd04853:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd04856:	79 00                	jns    0xffd04858
ffd04858:	20 00                	and    BYTE PTR [eax],al
ffd0485a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd0485b:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffd0485e:	20 00                	and    BYTE PTR [eax],al
ffd04860:	79 00                	jns    0xffd04862
ffd04862:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd04863:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffd04866:	72 00                	jb     0xffd04868
ffd04868:	20 00                	and    BYTE PTR [eax],al
ffd0486a:	73 00                	jae    0xffd0486c
ffd0486c:	74 00                	je     0xffd0486e
ffd0486e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd0486f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd04872:	61                   	popa
ffd04873:	00 67 00             	add    BYTE PTR [edi+0x0],ah
ffd04876:	65 00 20             	add    BYTE PTR gs:[eax],ah
ffd04879:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffd0487d:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ffd04880:	69 00 63 00 65 00    	imul   eax,DWORD PTR [eax],0x650063
ffd04886:	20 00                	and    BYTE PTR [eax],al
ffd04888:	28 00                	sub    BYTE PTR [eax],al
ffd0488a:	65 00 2e             	add    BYTE PTR gs:[esi],ch
ffd0488d:	00 67 00             	add    BYTE PTR [edi+0x0],ah
ffd04890:	2e 00 20             	add    BYTE PTR cs:[eax],ah
ffd04893:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
ffd04896:	53                   	push   ebx
ffd04897:	00 42 00             	add    BYTE PTR [edx+0x0],al
ffd0489a:	20 00                	and    BYTE PTR [eax],al
ffd0489c:	46                   	inc    esi
ffd0489d:	00 6c 00 61          	add    BYTE PTR [eax+eax*1+0x61],ch
ffd048a1:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ffd048a4:	68 00 20 00 44       	push   0x44002000
ffd048a9:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd048ac:	69 00 76 00 65 00    	imul   eax,DWORD PTR [eax],0x650076
ffd048b2:	29 00                	sub    DWORD PTR [eax],eax
ffd048b4:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ffd048b7:	00 0d 00 00 00 33    	add    BYTE PTR ds:0x33000000,cl
ffd048bd:	00 2e                	add    BYTE PTR [esi],ch
ffd048bf:	00 20                	add    BYTE PTR [eax],ah
ffd048c1:	00 54 00 75          	add    BYTE PTR [eax+eax*1+0x75],dl
ffd048c5:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd048c8:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffd048c9:	00 20                	add    BYTE PTR [eax],ah
ffd048cb:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffd048ce:	66 00 66 00          	data16 add BYTE PTR [esi+0x0],ah
ffd048d2:	20 00                	and    BYTE PTR [eax],al
ffd048d4:	79 00                	jns    0xffd048d6
ffd048d6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd048d7:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffd048da:	72 00                	jb     0xffd048dc
ffd048dc:	20 00                	and    BYTE PTR [eax],al
ffd048de:	63 00                	arpl   WORD PTR [eax],eax
ffd048e0:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd048e1:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffd048e4:	70 00                	jo     0xffd048e6
ffd048e6:	75 00                	jne    0xffd048e8
ffd048e8:	74 00                	je     0xffd048ea
ffd048ea:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffd048ee:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ffd048f1:	00 0d 00 00 00 00    	add    BYTE PTR ds:0x0,cl
ffd048f7:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ffd048fa:	2e 00 20             	add    BYTE PTR cs:[eax],ah
ffd048fd:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ffd04900:	6c                   	ins    BYTE PTR es:[edi],dx
ffd04901:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffd04904:	67 00 20             	add    BYTE PTR [bx+si],ah
ffd04907:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ffd0490a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffd0490b:	00 20                	add    BYTE PTR [eax],ah
ffd0490d:	00 74 00 68          	add    BYTE PTR [eax+eax*1+0x68],dh
ffd04911:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffd04914:	20 00                	and    BYTE PTR [eax],al
ffd04916:	73 00                	jae    0xffd04918
ffd04918:	74 00                	je     0xffd0491a
ffd0491a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd0491b:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd0491e:	61                   	popa
ffd0491f:	00 67 00             	add    BYTE PTR [edi+0x0],ah
ffd04922:	65 00 20             	add    BYTE PTR gs:[eax],ah
ffd04925:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffd04929:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ffd0492c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [eax],0x650063
ffd04932:	20 00                	and    BYTE PTR [eax],al
ffd04934:	61                   	popa
ffd04935:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffd04938:	64 00 20             	add    BYTE PTR fs:[eax],ah
ffd0493b:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ffd0493e:	65 00 65 00          	add    BYTE PTR gs:[ebp+0x0],ah
ffd04942:	70 00                	jo     0xffd04944
ffd04944:	20 00                	and    BYTE PTR [eax],al
ffd04946:	79 00                	jns    0xffd04948
ffd04948:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd04949:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffd0494c:	72 00                	jb     0xffd0494e
ffd0494e:	20 00                	and    BYTE PTR [eax],al
ffd04950:	63 00                	arpl   WORD PTR [eax],eax
ffd04952:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd04953:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffd04956:	70 00                	jo     0xffd04958
ffd04958:	75 00                	jne    0xffd0495a
ffd0495a:	74 00                	je     0xffd0495c
ffd0495c:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffd04960:	20 00                	and    BYTE PTR [eax],al
ffd04962:	63 00                	arpl   WORD PTR [eax],eax
ffd04964:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd04965:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffd04968:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffd04969:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffd0496c:	63 00                	arpl   WORD PTR [eax],eax
ffd0496e:	74 00                	je     0xffd04970
ffd04970:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [eax],0x67006e
ffd04976:	20 00                	and    BYTE PTR [eax],al
ffd04978:	74 00                	je     0xffd0497a
ffd0497a:	68 00 65 00 20       	push   0x20006500
ffd0497f:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffd04982:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd04983:	00 77 00             	add    BYTE PTR [edi+0x0],dh
ffd04986:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffd0498a:	20 00                	and    BYTE PTR [eax],al
ffd0498c:	61                   	popa
ffd0498d:	00 64 00 61          	add    BYTE PTR [eax+eax*1+0x61],ah
ffd04991:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffd04994:	74 00                	je     0xffd04996
ffd04996:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffd0499a:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ffd0499d:	00 0d 00 00 00 00    	add    BYTE PTR ds:0x0,cl
ffd049a3:	00 00                	add    BYTE PTR [eax],al
ffd049a5:	00 00                	add    BYTE PTR [eax],al
ffd049a7:	00 35 00 2e 00 20    	add    BYTE PTR ds:0x20002e00,dh
ffd049ad:	00 54 00 75          	add    BYTE PTR [eax+eax*1+0x75],dl
ffd049b1:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd049b4:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffd049b5:	00 20                	add    BYTE PTR [eax],ah
ffd049b7:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffd049ba:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffd049bb:	00 20                	add    BYTE PTR [eax],ah
ffd049bd:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ffd049c0:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd049c1:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffd049c4:	72 00                	jb     0xffd049c6
ffd049c6:	20 00                	and    BYTE PTR [eax],al
ffd049c8:	63 00                	arpl   WORD PTR [eax],eax
ffd049ca:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd049cb:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffd049ce:	70 00                	jo     0xffd049d0
ffd049d0:	75 00                	jne    0xffd049d2
ffd049d2:	74 00                	je     0xffd049d4
ffd049d4:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffd049d8:	20 00                	and    BYTE PTR [eax],al
ffd049da:	61                   	popa
ffd049db:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffd049de:	64 00 20             	add    BYTE PTR fs:[eax],ah
ffd049e1:	00 74 00 68          	add    BYTE PTR [eax+eax*1+0x68],dh
ffd049e5:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffd049e8:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffd049e9:	00 20                	add    BYTE PTR [eax],ah
ffd049eb:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd049ee:	65 00 63 00          	add    BYTE PTR gs:[ebx+0x0],ah
ffd049f2:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd049f3:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ffd049f6:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffd049fa:	79 00                	jns    0xffd049fc
ffd049fc:	20 00                	and    BYTE PTR [eax],al
ffd049fe:	77 00                	ja     0xffd04a00
ffd04a00:	69 00 6c 00 6c 00    	imul   eax,DWORD PTR [eax],0x6c006c
ffd04a06:	20 00                	and    BYTE PTR [eax],al
ffd04a08:	73 00                	jae    0xffd04a0a
ffd04a0a:	74 00                	je     0xffd04a0c
ffd04a0c:	61                   	popa
ffd04a0d:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffd04a10:	74 00                	je     0xffd04a12
ffd04a12:	20 00                	and    BYTE PTR [eax],al
ffd04a14:	61                   	popa
ffd04a15:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffd04a18:	74 00                	je     0xffd04a1a
ffd04a1a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffd04a1b:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffd04a1e:	61                   	popa
ffd04a1f:	00 74 00 69          	add    BYTE PTR [eax+eax*1+0x69],dh
ffd04a23:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
ffd04a26:	61                   	popa
ffd04a27:	00 6c 00 6c          	add    BYTE PTR [eax+eax*1+0x6c],ch
ffd04a2b:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ffd04a2e:	2e 00 0a             	add    BYTE PTR cs:[edx],cl
ffd04a31:	00 0d 00 00 00 00    	add    BYTE PTR ds:0x0,cl
ffd04a37:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffd04a3a:	6d                   	ins    DWORD PTR es:[edi],dx
ffd04a3b:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ffd04a3e:	46                   	inc    esi
ffd04a3f:	00 6c 00 61          	add    BYTE PTR [eax+eax*1+0x61],ch
ffd04a43:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ffd04a46:	68 00 55 00 70       	push   0x70005500
ffd04a4b:	00 64 00 00          	add    BYTE PTR [eax+eax*1+0x0],ah
	...



; ===== TE section 2: .reloc (file offset 0x1060, RVA 0x11e0, VA 0xffd04ae8) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffd04ae8 <.data>:
ffd04ae8:	00 00                	add    BYTE PTR [eax],al
ffd04aea:	00 00                	add    BYTE PTR [eax],al
ffd04aec:	48                   	dec    eax
ffd04aed:	00 00                	add    BYTE PTR [eax],al
ffd04aef:	00 5c 33 6a          	add    BYTE PTR [ebx+esi*1+0x6a],bl
ffd04af3:	33 7d 33             	xor    edi,DWORD PTR [ebp+0x33]
ffd04af6:	8e 33                	mov    ?,WORD PTR [ebx]
ffd04af8:	99                   	cdq
ffd04af9:	33 b8 33 c6 33 dc    	xor    edi,DWORD PTR [eax-0x23cc39cd]
ffd04aff:	33 ed                	xor    ebp,ebp
ffd04b01:	33 fe                	xor    edi,esi
ffd04b03:	33 0e                	xor    ecx,DWORD PTR [esi]
ffd04b05:	34 26                	xor    al,0x26
ffd04b07:	34 2d                	xor    al,0x2d
ffd04b09:	35 e8 35 7c 36       	xor    eax,0x367c35e8
ffd04b0e:	b7 36                	mov    bh,0x36
ffd04b10:	fa                   	cli
ffd04b11:	36 30 37             	xor    BYTE PTR ss:[edi],dh
ffd04b14:	fd                   	std
ffd04b15:	38 70 3a             	cmp    BYTE PTR [eax+0x3a],dh
ffd04b18:	7c 3a                	jl     0xffd04b54
ffd04b1a:	2d 3c 62 3c 54       	sub    eax,0x543c623c
ffd04b1f:	3d 58 3d 60 3d       	cmp    eax,0x3d603d58
ffd04b24:	64 3d 7c 3d 80 3d    	fs cmp eax,0x3d803d7c
ffd04b2a:	94                   	xchg   esp,eax
ffd04b2b:	3d 9c 3d a0 3d       	cmp    eax,0x3da03d9c
	...
