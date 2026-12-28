
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc93af8) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc93af8 <.data>:
ffc93af8:	56                   	push   esi
ffc93af9:	57                   	push   edi
ffc93afa:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc93afe:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc93b02:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc93b06:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc93b0a:	39 fe                	cmp    esi,edi
ffc93b0c:	73 04                	jae    0xffc93b12
ffc93b0e:	39 f8                	cmp    eax,edi
ffc93b10:	73 0c                	jae    0xffc93b1e
ffc93b12:	89 d1                	mov    ecx,edx
ffc93b14:	83 e2 03             	and    edx,0x3
ffc93b17:	c1 e9 02             	shr    ecx,0x2
ffc93b1a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc93b1c:	eb 07                	jmp    0xffc93b25
ffc93b1e:	89 c6                	mov    esi,eax
ffc93b20:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc93b24:	fd                   	std
ffc93b25:	89 d1                	mov    ecx,edx
ffc93b27:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc93b29:	fc                   	cld
ffc93b2a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc93b2e:	5f                   	pop    edi
ffc93b2f:	5e                   	pop    esi
ffc93b30:	c3                   	ret
ffc93b31:	cc                   	int3
ffc93b32:	cc                   	int3
ffc93b33:	cc                   	int3
ffc93b34:	cc                   	int3
ffc93b35:	cc                   	int3
ffc93b36:	cc                   	int3
ffc93b37:	cc                   	int3
ffc93b38:	57                   	push   edi
ffc93b39:	31 c0                	xor    eax,eax
ffc93b3b:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc93b3f:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc93b43:	89 ca                	mov    edx,ecx
ffc93b45:	c1 e9 02             	shr    ecx,0x2
ffc93b48:	83 e2 03             	and    edx,0x3
ffc93b4b:	57                   	push   edi
ffc93b4c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc93b4e:	89 d1                	mov    ecx,edx
ffc93b50:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc93b52:	58                   	pop    eax
ffc93b53:	5f                   	pop    edi
ffc93b54:	c3                   	ret
ffc93b55:	cc                   	int3
ffc93b56:	cc                   	int3
ffc93b57:	cc                   	int3
ffc93b58:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc93b5c:	85 c9                	test   ecx,ecx
ffc93b5e:	75 13                	jne    0xffc93b73
ffc93b60:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc93b64:	e3 08                	jecxz  0xffc93b6e
ffc93b66:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffc93b6a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffc93b6e:	e9 d8 5e 00 00       	jmp    0xffc99a4b
ffc93b73:	53                   	push   ebx
ffc93b74:	56                   	push   esi
ffc93b75:	57                   	push   edi
ffc93b76:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc93b7a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc93b7e:	89 d7                	mov    edi,edx
ffc93b80:	89 c6                	mov    esi,eax
ffc93b82:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc93b86:	d1 ea                	shr    edx,1
ffc93b88:	d1 d8                	rcr    eax,1
ffc93b8a:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffc93b8e:	d1 e9                	shr    ecx,1
ffc93b90:	75 f4                	jne    0xffc93b86
ffc93b92:	f7 f3                	div    ebx
ffc93b94:	89 c3                	mov    ebx,eax
ffc93b96:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc93b9a:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffc93b9e:	0f af cb             	imul   ecx,ebx
ffc93ba1:	01 ca                	add    edx,ecx
ffc93ba3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc93ba7:	72 0a                	jb     0xffc93bb3
ffc93ba9:	39 d7                	cmp    edi,edx
ffc93bab:	77 11                	ja     0xffc93bbe
ffc93bad:	72 04                	jb     0xffc93bb3
ffc93baf:	39 c6                	cmp    esi,eax
ffc93bb1:	73 0b                	jae    0xffc93bbe
ffc93bb3:	4b                   	dec    ebx
ffc93bb4:	e3 13                	jecxz  0xffc93bc9
ffc93bb6:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffc93bba:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffc93bbe:	e3 09                	jecxz  0xffc93bc9
ffc93bc0:	29 c6                	sub    esi,eax
ffc93bc2:	19 d7                	sbb    edi,edx
ffc93bc4:	89 31                	mov    DWORD PTR [ecx],esi
ffc93bc6:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffc93bc9:	89 d8                	mov    eax,ebx
ffc93bcb:	31 d2                	xor    edx,edx
ffc93bcd:	5f                   	pop    edi
ffc93bce:	5e                   	pop    esi
ffc93bcf:	5b                   	pop    ebx
ffc93bd0:	c3                   	ret
ffc93bd1:	cc                   	int3
ffc93bd2:	cc                   	int3
ffc93bd3:	cc                   	int3
ffc93bd4:	cc                   	int3
ffc93bd5:	cc                   	int3
ffc93bd6:	cc                   	int3
ffc93bd7:	cc                   	int3
ffc93bd8:	57                   	push   edi
ffc93bd9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc93bdd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc93be1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc93be5:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc93be7:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc93beb:	5f                   	pop    edi
ffc93bec:	c3                   	ret
ffc93bed:	cc                   	int3
ffc93bee:	cc                   	int3
ffc93bef:	cc                   	int3
ffc93bf0:	cc                   	int3
ffc93bf1:	cc                   	int3
ffc93bf2:	cc                   	int3
ffc93bf3:	cc                   	int3
ffc93bf4:	cc                   	int3
ffc93bf5:	cc                   	int3
ffc93bf6:	cc                   	int3
ffc93bf7:	cc                   	int3
ffc93bf8:	57                   	push   edi
ffc93bf9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc93bfd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc93c01:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc93c05:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc93c09:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffc93c0d:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffc93c11:	e2 f6                	loop   0xffc93c09
ffc93c13:	89 f8                	mov    eax,edi
ffc93c15:	5f                   	pop    edi
ffc93c16:	c3                   	ret
ffc93c17:	cc                   	int3
ffc93c18:	57                   	push   edi
ffc93c19:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc93c1d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc93c21:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc93c25:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc93c27:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc93c2b:	5f                   	pop    edi
ffc93c2c:	c3                   	ret
ffc93c2d:	cc                   	int3
ffc93c2e:	cc                   	int3
ffc93c2f:	cc                   	int3
ffc93c30:	cc                   	int3
ffc93c31:	cc                   	int3
ffc93c32:	cc                   	int3
ffc93c33:	cc                   	int3
ffc93c34:	cc                   	int3
ffc93c35:	cc                   	int3
ffc93c36:	cc                   	int3
ffc93c37:	cc                   	int3
ffc93c38:	56                   	push   esi
ffc93c39:	57                   	push   edi
ffc93c3a:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffc93c3e:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffc93c42:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc93c46:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffc93c48:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffc93c4c:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffc93c50:	29 d0                	sub    eax,edx
ffc93c52:	5f                   	pop    edi
ffc93c53:	5e                   	pop    esi
ffc93c54:	c3                   	ret
ffc93c55:	b9 68 b3 c9 ff       	mov    ecx,0xffc9b368
ffc93c5a:	e8 7f 66 00 00       	call   0xffc9a2de
ffc93c5f:	b9 60 be c9 ff       	mov    ecx,0xffc9be60
ffc93c64:	e8 75 66 00 00       	call   0xffc9a2de
ffc93c69:	b9 f4 c1 c9 ff       	mov    ecx,0xffc9c1f4
ffc93c6e:	e8 6b 66 00 00       	call   0xffc9a2de
ffc93c73:	b9 b8 c2 c9 ff       	mov    ecx,0xffc9c2b8
ffc93c78:	e8 61 66 00 00       	call   0xffc9a2de
ffc93c7d:	e8 c4 02 00 00       	call   0xffc93f46
ffc93c82:	b9 c8 b2 c9 ff       	mov    ecx,0xffc9b2c8
ffc93c87:	e9 f0 03 00 00       	jmp    0xffc9407c
ffc93c8c:	55                   	push   ebp
ffc93c8d:	8d 6c 24 88          	lea    ebp,[esp-0x78]
ffc93c91:	81 ec 88 00 00 00    	sub    esp,0x88
ffc93c97:	8d 45 70             	lea    eax,[ebp+0x70]
ffc93c9a:	33 d2                	xor    edx,edx
ffc93c9c:	50                   	push   eax
ffc93c9d:	51                   	push   ecx
ffc93c9e:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc93ca3:	e8 a6 03 00 00       	call   0xffc9404e
ffc93ca8:	59                   	pop    ecx
ffc93ca9:	59                   	pop    ecx
ffc93caa:	85 c0                	test   eax,eax
ffc93cac:	0f 88 a1 00 00 00    	js     0xffc93d53
ffc93cb2:	53                   	push   ebx
ffc93cb3:	57                   	push   edi
ffc93cb4:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc93cb7:	c7 45 74 80 00 00 00 	mov    DWORD PTR [ebp+0x74],0x80
ffc93cbe:	50                   	push   eax
ffc93cbf:	8d 45 74             	lea    eax,[ebp+0x74]
ffc93cc2:	bf c8 b0 c9 ff       	mov    edi,0xffc9b0c8
ffc93cc7:	50                   	push   eax
ffc93cc8:	8b 45 70             	mov    eax,DWORD PTR [ebp+0x70]
ffc93ccb:	6a 00                	push   0x0
ffc93ccd:	57                   	push   edi
ffc93cce:	68 f8 ce c9 ff       	push   0xffc9cef8
ffc93cd3:	50                   	push   eax
ffc93cd4:	ff 10                	call   DWORD PTR [eax]
ffc93cd6:	83 c4 18             	add    esp,0x18
ffc93cd9:	85 c0                	test   eax,eax
ffc93cdb:	78 3c                	js     0xffc93d19
ffc93cdd:	8b 5d 74             	mov    ebx,DWORD PTR [ebp+0x74]
ffc93ce0:	f6 c3 07             	test   bl,0x7
ffc93ce3:	75 34                	jne    0xffc93d19
ffc93ce5:	8b d3                	mov    edx,ebx
ffc93ce7:	33 c9                	xor    ecx,ecx
ffc93ce9:	c1 ea 03             	shr    edx,0x3
ffc93cec:	83 ea 01             	sub    edx,0x1
ffc93cef:	74 11                	je     0xffc93d02
ffc93cf1:	83 7c cd f0 0f       	cmp    DWORD PTR [ebp+ecx*8-0x10],0xf
ffc93cf6:	72 05                	jb     0xffc93cfd
ffc93cf8:	b8 21 00 00 80       	mov    eax,0x80000021
ffc93cfd:	41                   	inc    ecx
ffc93cfe:	3b ca                	cmp    ecx,edx
ffc93d00:	72 ef                	jb     0xffc93cf1
ffc93d02:	83 7c cd f0 0f       	cmp    DWORD PTR [ebp+ecx*8-0x10],0xf
ffc93d07:	75 07                	jne    0xffc93d10
ffc93d09:	83 7c cd f4 00       	cmp    DWORD PTR [ebp+ecx*8-0xc],0x0
ffc93d0e:	74 05                	je     0xffc93d15
ffc93d10:	b8 21 00 00 80       	mov    eax,0x80000021
ffc93d15:	85 c0                	test   eax,eax
ffc93d17:	79 1b                	jns    0xffc93d34
ffc93d19:	6a 30                	push   0x30
ffc93d1b:	58                   	pop    eax
ffc93d1c:	50                   	push   eax
ffc93d1d:	89 45 74             	mov    DWORD PTR [ebp+0x74],eax
ffc93d20:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc93d23:	68 f8 b2 c9 ff       	push   0xffc9b2f8
ffc93d28:	50                   	push   eax
ffc93d29:	e8 ca fd ff ff       	call   0xffc93af8
ffc93d2e:	8b 5d 74             	mov    ebx,DWORD PTR [ebp+0x74]
ffc93d31:	83 c4 0c             	add    esp,0xc
ffc93d34:	8b d3                	mov    edx,ebx
ffc93d36:	8b cf                	mov    ecx,edi
ffc93d38:	e8 35 05 00 00       	call   0xffc94272
ffc93d3d:	85 c0                	test   eax,eax
ffc93d3f:	74 10                	je     0xffc93d51
ffc93d41:	85 db                	test   ebx,ebx
ffc93d43:	74 0c                	je     0xffc93d51
ffc93d45:	53                   	push   ebx
ffc93d46:	8d 55 f0             	lea    edx,[ebp-0x10]
ffc93d49:	8b c8                	mov    ecx,eax
ffc93d4b:	e8 99 05 00 00       	call   0xffc942e9
ffc93d50:	59                   	pop    ecx
ffc93d51:	5f                   	pop    edi
ffc93d52:	5b                   	pop    ebx
ffc93d53:	8d 65 78             	lea    esp,[ebp+0x78]
ffc93d56:	5d                   	pop    ebp
ffc93d57:	c3                   	ret
ffc93d58:	55                   	push   ebp
ffc93d59:	8b ec                	mov    ebp,esp
ffc93d5b:	81 ec 88 00 00 00    	sub    esp,0x88
ffc93d61:	56                   	push   esi
ffc93d62:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffc93d65:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc93d68:	57                   	push   edi
ffc93d69:	50                   	push   eax
ffc93d6a:	51                   	push   ecx
ffc93d6b:	33 ff                	xor    edi,edi
ffc93d6d:	c7 06 00 00 00 14    	mov    DWORD PTR [esi],0x14000000
ffc93d73:	33 d2                	xor    edx,edx
ffc93d75:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
ffc93d78:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc93d7d:	e8 cc 02 00 00       	call   0xffc9404e
ffc93d82:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffc93d85:	e8 17 03 00 00       	call   0xffc940a1
ffc93d8a:	8d 85 78 ff ff ff    	lea    eax,[ebp-0x88]
ffc93d90:	c7 45 10 80 00 00 00 	mov    DWORD PTR [ebp+0x10],0x80
ffc93d97:	50                   	push   eax
ffc93d98:	8d 45 10             	lea    eax,[ebp+0x10]
ffc93d9b:	50                   	push   eax
ffc93d9c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc93d9f:	57                   	push   edi
ffc93da0:	68 c8 b0 c9 ff       	push   0xffc9b0c8
ffc93da5:	68 f8 ce c9 ff       	push   0xffc9cef8
ffc93daa:	50                   	push   eax
ffc93dab:	ff 10                	call   DWORD PTR [eax]
ffc93dad:	83 c4 20             	add    esp,0x20
ffc93db0:	8b cf                	mov    ecx,edi
ffc93db2:	85 c0                	test   eax,eax
ffc93db4:	79 18                	jns    0xffc93dce
ffc93db6:	8b 81 fc b2 c9 ff    	mov    eax,DWORD PTR [ecx-0x364d04]
ffc93dbc:	c1 e0 0c             	shl    eax,0xc
ffc93dbf:	01 06                	add    DWORD PTR [esi],eax
ffc93dc1:	11 7e 04             	adc    DWORD PTR [esi+0x4],edi
ffc93dc4:	83 c1 08             	add    ecx,0x8
ffc93dc7:	83 f9 30             	cmp    ecx,0x30
ffc93dca:	72 ea                	jb     0xffc93db6
ffc93dcc:	eb 15                	jmp    0xffc93de3
ffc93dce:	8b 84 cd 7c ff ff ff 	mov    eax,DWORD PTR [ebp+ecx*8-0x84]
ffc93dd5:	c1 e0 0c             	shl    eax,0xc
ffc93dd8:	01 06                	add    DWORD PTR [esi],eax
ffc93dda:	11 7e 04             	adc    DWORD PTR [esi+0x4],edi
ffc93ddd:	41                   	inc    ecx
ffc93dde:	83 f9 06             	cmp    ecx,0x6
ffc93de1:	72 eb                	jb     0xffc93dce
ffc93de3:	5f                   	pop    edi
ffc93de4:	33 c0                	xor    eax,eax
ffc93de6:	5e                   	pop    esi
ffc93de7:	8b e5                	mov    esp,ebp
ffc93de9:	5d                   	pop    ebp
ffc93dea:	c3                   	ret
ffc93deb:	55                   	push   ebp
ffc93dec:	8b ec                	mov    ebp,esp
ffc93dee:	83 e4 f8             	and    esp,0xfffffff8
ffc93df1:	51                   	push   ecx
ffc93df2:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
ffc93df5:	53                   	push   ebx
ffc93df6:	56                   	push   esi
ffc93df7:	33 f6                	xor    esi,esi
ffc93df9:	57                   	push   edi
ffc93dfa:	85 c0                	test   eax,eax
ffc93dfc:	74 6c                	je     0xffc93e6a
ffc93dfe:	7e 14                	jle    0xffc93e14
ffc93e00:	83 f8 02             	cmp    eax,0x2
ffc93e03:	7e 0a                	jle    0xffc93e0f
ffc93e05:	83 f8 03             	cmp    eax,0x3
ffc93e08:	75 0a                	jne    0xffc93e14
ffc93e0a:	6a 04                	push   0x4
ffc93e0c:	5e                   	pop    esi
ffc93e0d:	eb 05                	jmp    0xffc93e14
ffc93e0f:	be 00 00 04 00       	mov    esi,0x40000
ffc93e14:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffc93e17:	8b d9                	mov    ebx,ecx
ffc93e19:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffc93e1c:	8b c1                	mov    eax,ecx
ffc93e1e:	03 45 18             	add    eax,DWORD PTR [ebp+0x18]
ffc93e21:	8b fa                	mov    edi,edx
ffc93e23:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffc93e27:	13 7d 1c             	adc    edi,DWORD PTR [ebp+0x1c]
ffc93e2a:	3b d7                	cmp    edx,edi
ffc93e2c:	77 3c                	ja     0xffc93e6a
ffc93e2e:	72 04                	jb     0xffc93e34
ffc93e30:	3b c8                	cmp    ecx,eax
ffc93e32:	73 19                	jae    0xffc93e4d
ffc93e34:	c7 03 5a 5a 5a 5a    	mov    DWORD PTR [ebx],0x5a5a5a5a
ffc93e3a:	03 de                	add    ebx,esi
ffc93e3c:	83 54 24 0c 00       	adc    DWORD PTR [esp+0xc],0x0
ffc93e41:	39 7c 24 0c          	cmp    DWORD PTR [esp+0xc],edi
ffc93e45:	72 ed                	jb     0xffc93e34
ffc93e47:	77 04                	ja     0xffc93e4d
ffc93e49:	3b d8                	cmp    ebx,eax
ffc93e4b:	72 e7                	jb     0xffc93e34
ffc93e4d:	3b d7                	cmp    edx,edi
ffc93e4f:	77 19                	ja     0xffc93e6a
ffc93e51:	73 13                	jae    0xffc93e66
ffc93e53:	81 39 5a 5a 5a 5a    	cmp    DWORD PTR [ecx],0x5a5a5a5a
ffc93e59:	75 18                	jne    0xffc93e73
ffc93e5b:	03 ce                	add    ecx,esi
ffc93e5d:	83 d2 00             	adc    edx,0x0
ffc93e60:	3b d7                	cmp    edx,edi
ffc93e62:	72 ef                	jb     0xffc93e53
ffc93e64:	77 04                	ja     0xffc93e6a
ffc93e66:	3b c8                	cmp    ecx,eax
ffc93e68:	72 e9                	jb     0xffc93e53
ffc93e6a:	33 c0                	xor    eax,eax
ffc93e6c:	5f                   	pop    edi
ffc93e6d:	5e                   	pop    esi
ffc93e6e:	5b                   	pop    ebx
ffc93e6f:	8b e5                	mov    esp,ebp
ffc93e71:	5d                   	pop    ebp
ffc93e72:	c3                   	ret
ffc93e73:	8b 45 24             	mov    eax,DWORD PTR [ebp+0x24]
ffc93e76:	89 08                	mov    DWORD PTR [eax],ecx
ffc93e78:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ffc93e7b:	b8 07 00 00 80       	mov    eax,0x80000007
ffc93e80:	eb ea                	jmp    0xffc93e6c
ffc93e82:	55                   	push   ebp
ffc93e83:	8b ec                	mov    ebp,esp
ffc93e85:	51                   	push   ecx
ffc93e86:	51                   	push   ecx
ffc93e87:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc93e8a:	33 d2                	xor    edx,edx
ffc93e8c:	50                   	push   eax
ffc93e8d:	51                   	push   ecx
ffc93e8e:	b9 a8 b2 c9 ff       	mov    ecx,0xffc9b2a8
ffc93e93:	e8 b6 01 00 00       	call   0xffc9404e
ffc93e98:	59                   	pop    ecx
ffc93e99:	59                   	pop    ecx
ffc93e9a:	85 c0                	test   eax,eax
ffc93e9c:	78 0c                	js     0xffc93eaa
ffc93e9e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc93ea1:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
ffc93ea4:	85 c0                	test   eax,eax
ffc93ea6:	74 02                	je     0xffc93eaa
ffc93ea8:	ff d0                	call   eax
ffc93eaa:	56                   	push   esi
ffc93eab:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffc93eae:	e8 ee 01 00 00       	call   0xffc940a1
ffc93eb3:	6a 10                	push   0x10
ffc93eb5:	5a                   	pop    edx
ffc93eb6:	6a 06                	push   0x6
ffc93eb8:	59                   	pop    ecx
ffc93eb9:	8b f0                	mov    esi,eax
ffc93ebb:	e8 4c 03 00 00       	call   0xffc9420c
ffc93ec0:	85 c0                	test   eax,eax
ffc93ec2:	74 13                	je     0xffc93ed7
ffc93ec4:	66 c7 40 08 27 10    	mov    WORD PTR [eax+0x8],0x1027
ffc93eca:	83 c0 0a             	add    eax,0xa
ffc93ecd:	6a 06                	push   0x6
ffc93ecf:	50                   	push   eax
ffc93ed0:	e8 63 fc ff ff       	call   0xffc93b38
ffc93ed5:	59                   	pop    ecx
ffc93ed6:	59                   	pop    ecx
ffc93ed7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc93eda:	83 e8 11             	sub    eax,0x11
ffc93edd:	f7 d8                	neg    eax
ffc93edf:	1b c0                	sbb    eax,eax
ffc93ee1:	23 c6                	and    eax,esi
ffc93ee3:	5e                   	pop    esi
ffc93ee4:	8b e5                	mov    esp,ebp
ffc93ee6:	5d                   	pop    ebp
ffc93ee7:	c3                   	ret
ffc93ee8:	55                   	push   ebp
ffc93ee9:	8b ec                	mov    ebp,esp
ffc93eeb:	51                   	push   ecx
ffc93eec:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc93eef:	33 d2                	xor    edx,edx
ffc93ef1:	50                   	push   eax
ffc93ef2:	51                   	push   ecx
ffc93ef3:	b9 a8 b2 c9 ff       	mov    ecx,0xffc9b2a8
ffc93ef8:	e8 51 01 00 00       	call   0xffc9404e
ffc93efd:	59                   	pop    ecx
ffc93efe:	59                   	pop    ecx
ffc93eff:	85 c0                	test   eax,eax
ffc93f01:	78 0e                	js     0xffc93f11
ffc93f03:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc93f06:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
ffc93f09:	85 c0                	test   eax,eax
ffc93f0b:	74 04                	je     0xffc93f11
ffc93f0d:	ff d0                	call   eax
ffc93f0f:	eb 02                	jmp    0xffc93f13
ffc93f11:	33 c0                	xor    eax,eax
ffc93f13:	8b e5                	mov    esp,ebp
ffc93f15:	5d                   	pop    ebp
ffc93f16:	c3                   	ret
ffc93f17:	55                   	push   ebp
ffc93f18:	8b ec                	mov    ebp,esp
ffc93f1a:	51                   	push   ecx
ffc93f1b:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc93f1e:	33 d2                	xor    edx,edx
ffc93f20:	50                   	push   eax
ffc93f21:	51                   	push   ecx
ffc93f22:	b9 a8 b2 c9 ff       	mov    ecx,0xffc9b2a8
ffc93f27:	e8 22 01 00 00       	call   0xffc9404e
ffc93f2c:	59                   	pop    ecx
ffc93f2d:	59                   	pop    ecx
ffc93f2e:	85 c0                	test   eax,eax
ffc93f30:	78 0e                	js     0xffc93f40
ffc93f32:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc93f35:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
ffc93f38:	85 c0                	test   eax,eax
ffc93f3a:	74 04                	je     0xffc93f40
ffc93f3c:	ff d0                	call   eax
ffc93f3e:	eb 02                	jmp    0xffc93f42
ffc93f40:	33 c0                	xor    eax,eax
ffc93f42:	8b e5                	mov    esp,ebp
ffc93f44:	5d                   	pop    ebp
ffc93f45:	c3                   	ret
ffc93f46:	55                   	push   ebp
ffc93f47:	8b ec                	mov    ebp,esp
ffc93f49:	51                   	push   ecx
ffc93f4a:	53                   	push   ebx
ffc93f4b:	56                   	push   esi
ffc93f4c:	33 f6                	xor    esi,esi
ffc93f4e:	bb 88 b2 c9 ff       	mov    ebx,0xffc9b288
ffc93f53:	57                   	push   edi
ffc93f54:	8b fe                	mov    edi,esi
ffc93f56:	33 d2                	xor    edx,edx
ffc93f58:	eb 0e                	jmp    0xffc93f68
ffc93f5a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc93f5d:	8b 00                	mov    eax,DWORD PTR [eax]
ffc93f5f:	85 c0                	test   eax,eax
ffc93f61:	74 02                	je     0xffc93f65
ffc93f63:	ff d0                	call   eax
ffc93f65:	47                   	inc    edi
ffc93f66:	8b d7                	mov    edx,edi
ffc93f68:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc93f6b:	50                   	push   eax
ffc93f6c:	51                   	push   ecx
ffc93f6d:	8b cb                	mov    ecx,ebx
ffc93f6f:	e8 da 00 00 00       	call   0xffc9404e
ffc93f74:	59                   	pop    ecx
ffc93f75:	59                   	pop    ecx
ffc93f76:	85 c0                	test   eax,eax
ffc93f78:	79 e0                	jns    0xffc93f5a
ffc93f7a:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc93f7d:	bf a8 b2 c9 ff       	mov    edi,0xffc9b2a8
ffc93f82:	50                   	push   eax
ffc93f83:	51                   	push   ecx
ffc93f84:	33 d2                	xor    edx,edx
ffc93f86:	8b cf                	mov    ecx,edi
ffc93f88:	e8 c1 00 00 00       	call   0xffc9404e
ffc93f8d:	59                   	pop    ecx
ffc93f8e:	59                   	pop    ecx
ffc93f8f:	85 c0                	test   eax,eax
ffc93f91:	78 0b                	js     0xffc93f9e
ffc93f93:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc93f96:	8b 00                	mov    eax,DWORD PTR [eax]
ffc93f98:	85 c0                	test   eax,eax
ffc93f9a:	74 02                	je     0xffc93f9e
ffc93f9c:	ff d0                	call   eax
ffc93f9e:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc93fa1:	33 d2                	xor    edx,edx
ffc93fa3:	50                   	push   eax
ffc93fa4:	51                   	push   ecx
ffc93fa5:	8b cf                	mov    ecx,edi
ffc93fa7:	e8 a2 00 00 00       	call   0xffc9404e
ffc93fac:	59                   	pop    ecx
ffc93fad:	59                   	pop    ecx
ffc93fae:	85 c0                	test   eax,eax
ffc93fb0:	78 0e                	js     0xffc93fc0
ffc93fb2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc93fb5:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffc93fb8:	85 c0                	test   eax,eax
ffc93fba:	74 04                	je     0xffc93fc0
ffc93fbc:	ff d0                	call   eax
ffc93fbe:	8b f0                	mov    esi,eax
ffc93fc0:	8b ce                	mov    ecx,esi
ffc93fc2:	e8 ff 00 00 00       	call   0xffc940c6
ffc93fc7:	83 fe 20             	cmp    esi,0x20
ffc93fca:	75 0a                	jne    0xffc93fd6
ffc93fcc:	b9 44 b3 c9 ff       	mov    ecx,0xffc9b344
ffc93fd1:	e8 53 00 00 00       	call   0xffc94029
ffc93fd6:	b9 50 b3 c9 ff       	mov    ecx,0xffc9b350
ffc93fdb:	e8 49 00 00 00       	call   0xffc94029
ffc93fe0:	e8 a7 fc ff ff       	call   0xffc93c8c
ffc93fe5:	b9 2c b3 c9 ff       	mov    ecx,0xffc9b32c
ffc93fea:	e8 3a 00 00 00       	call   0xffc94029
ffc93fef:	e8 88 5f 00 00       	call   0xffc99f7c
ffc93ff4:	85 c0                	test   eax,eax
ffc93ff6:	78 20                	js     0xffc94018
ffc93ff8:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc93ffb:	33 d2                	xor    edx,edx
ffc93ffd:	50                   	push   eax
ffc93ffe:	51                   	push   ecx
ffc93fff:	8b cf                	mov    ecx,edi
ffc94001:	e8 48 00 00 00       	call   0xffc9404e
ffc94006:	59                   	pop    ecx
ffc94007:	59                   	pop    ecx
ffc94008:	85 c0                	test   eax,eax
ffc9400a:	78 0c                	js     0xffc94018
ffc9400c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9400f:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffc94012:	85 c0                	test   eax,eax
ffc94014:	74 02                	je     0xffc94018
ffc94016:	ff d0                	call   eax
ffc94018:	b9 d8 b2 c9 ff       	mov    ecx,0xffc9b2d8
ffc9401d:	e8 07 00 00 00       	call   0xffc94029
ffc94022:	5f                   	pop    edi
ffc94023:	5e                   	pop    esi
ffc94024:	5b                   	pop    ebx
ffc94025:	8b e5                	mov    esp,ebp
ffc94027:	5d                   	pop    ebp
ffc94028:	c3                   	ret
ffc94029:	55                   	push   ebp
ffc9402a:	8b ec                	mov    ebp,esp
ffc9402c:	83 ec 0c             	sub    esp,0xc
ffc9402f:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc94032:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc94035:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc94038:	0f 01 08             	sidtd  [eax]
ffc9403b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc9403e:	51                   	push   ecx
ffc9403f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc94042:	50                   	push   eax
ffc94043:	8b 10                	mov    edx,DWORD PTR [eax]
ffc94045:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffc94048:	59                   	pop    ecx
ffc94049:	59                   	pop    ecx
ffc9404a:	8b e5                	mov    esp,ebp
ffc9404c:	5d                   	pop    ebp
ffc9404d:	c3                   	ret
ffc9404e:	55                   	push   ebp
ffc9404f:	8b ec                	mov    ebp,esp
ffc94051:	83 ec 0c             	sub    esp,0xc
ffc94054:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc94057:	56                   	push   esi
ffc94058:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9405b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9405e:	0f 01 08             	sidtd  [eax]
ffc94061:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc94064:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc94067:	6a 00                	push   0x0
ffc94069:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9406c:	52                   	push   edx
ffc9406d:	51                   	push   ecx
ffc9406e:	50                   	push   eax
ffc9406f:	8b 30                	mov    esi,DWORD PTR [eax]
ffc94071:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffc94074:	83 c4 14             	add    esp,0x14
ffc94077:	5e                   	pop    esi
ffc94078:	8b e5                	mov    esp,ebp
ffc9407a:	5d                   	pop    ebp
ffc9407b:	c3                   	ret
ffc9407c:	55                   	push   ebp
ffc9407d:	8b ec                	mov    ebp,esp
ffc9407f:	83 ec 0c             	sub    esp,0xc
ffc94082:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc94085:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc94088:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9408b:	0f 01 08             	sidtd  [eax]
ffc9408e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc94091:	51                   	push   ecx
ffc94092:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc94095:	50                   	push   eax
ffc94096:	8b 10                	mov    edx,DWORD PTR [eax]
ffc94098:	ff 52 24             	call   DWORD PTR [edx+0x24]
ffc9409b:	59                   	pop    ecx
ffc9409c:	59                   	pop    ecx
ffc9409d:	8b e5                	mov    esp,ebp
ffc9409f:	5d                   	pop    ebp
ffc940a0:	c3                   	ret
ffc940a1:	55                   	push   ebp
ffc940a2:	8b ec                	mov    ebp,esp
ffc940a4:	83 ec 0c             	sub    esp,0xc
ffc940a7:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc940aa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc940ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc940b0:	0f 01 08             	sidtd  [eax]
ffc940b3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc940b6:	51                   	push   ecx
ffc940b7:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc940ba:	50                   	push   eax
ffc940bb:	8b 10                	mov    edx,DWORD PTR [eax]
ffc940bd:	ff 52 28             	call   DWORD PTR [edx+0x28]
ffc940c0:	59                   	pop    ecx
ffc940c1:	59                   	pop    ecx
ffc940c2:	8b e5                	mov    esp,ebp
ffc940c4:	5d                   	pop    ebp
ffc940c5:	c3                   	ret
ffc940c6:	55                   	push   ebp
ffc940c7:	8b ec                	mov    ebp,esp
ffc940c9:	83 ec 0c             	sub    esp,0xc
ffc940cc:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc940cf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc940d2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc940d5:	0f 01 08             	sidtd  [eax]
ffc940d8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc940db:	51                   	push   ecx
ffc940dc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc940df:	50                   	push   eax
ffc940e0:	8b 10                	mov    edx,DWORD PTR [eax]
ffc940e2:	ff 52 2c             	call   DWORD PTR [edx+0x2c]
ffc940e5:	59                   	pop    ecx
ffc940e6:	59                   	pop    ecx
ffc940e7:	8b e5                	mov    esp,ebp
ffc940e9:	5d                   	pop    ebp
ffc940ea:	c3                   	ret
ffc940eb:	55                   	push   ebp
ffc940ec:	8b ec                	mov    ebp,esp
ffc940ee:	83 ec 0c             	sub    esp,0xc
ffc940f1:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc940f4:	56                   	push   esi
ffc940f5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc940f8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc940fb:	0f 01 08             	sidtd  [eax]
ffc940fe:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc94101:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc94104:	52                   	push   edx
ffc94105:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc94108:	51                   	push   ecx
ffc94109:	50                   	push   eax
ffc9410a:	8b 30                	mov    esi,DWORD PTR [eax]
ffc9410c:	ff 56 34             	call   DWORD PTR [esi+0x34]
ffc9410f:	83 c4 10             	add    esp,0x10
ffc94112:	5e                   	pop    esi
ffc94113:	8b e5                	mov    esp,ebp
ffc94115:	5d                   	pop    ebp
ffc94116:	c3                   	ret
ffc94117:	55                   	push   ebp
ffc94118:	8b ec                	mov    ebp,esp
ffc9411a:	83 ec 0c             	sub    esp,0xc
ffc9411d:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc94120:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc94123:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc94126:	0f 01 08             	sidtd  [eax]
ffc94129:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc9412c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc9412f:	52                   	push   edx
ffc94130:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc94133:	68 08 b1 c9 ff       	push   0xffc9b108
ffc94138:	8b 00                	mov    eax,DWORD PTR [eax]
ffc9413a:	ff 50 68             	call   DWORD PTR [eax+0x68]
ffc9413d:	83 c4 0c             	add    esp,0xc
ffc94140:	8b e5                	mov    esp,ebp
ffc94142:	5d                   	pop    ebp
ffc94143:	c3                   	ret
ffc94144:	55                   	push   ebp
ffc94145:	8b ec                	mov    ebp,esp
ffc94147:	83 ec 10             	sub    esp,0x10
ffc9414a:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc9414d:	56                   	push   esi
ffc9414e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc94151:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc94154:	0f 01 08             	sidtd  [eax]
ffc94157:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffc9415a:	8d 75 f8             	lea    esi,[ebp-0x8]
ffc9415d:	56                   	push   esi
ffc9415e:	51                   	push   ecx
ffc9415f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc94162:	50                   	push   eax
ffc94163:	8b 10                	mov    edx,DWORD PTR [eax]
ffc94165:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffc94168:	83 c4 0c             	add    esp,0xc
ffc9416b:	5e                   	pop    esi
ffc9416c:	85 c0                	test   eax,eax
ffc9416e:	79 04                	jns    0xffc94174
ffc94170:	33 c0                	xor    eax,eax
ffc94172:	eb 03                	jmp    0xffc94177
ffc94174:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc94177:	8b e5                	mov    esp,ebp
ffc94179:	5d                   	pop    ebp
ffc9417a:	c3                   	ret
ffc9417b:	55                   	push   ebp
ffc9417c:	8b ec                	mov    ebp,esp
ffc9417e:	83 ec 10             	sub    esp,0x10
ffc94181:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc94184:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc94187:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9418a:	0f 01 08             	sidtd  [eax]
ffc9418d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffc94190:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94193:	52                   	push   edx
ffc94194:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc94197:	50                   	push   eax
ffc94198:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc9419a:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffc9419d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc941a0:	59                   	pop    ecx
ffc941a1:	59                   	pop    ecx
ffc941a2:	8b e5                	mov    esp,ebp
ffc941a4:	5d                   	pop    ebp
ffc941a5:	c3                   	ret
ffc941a6:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc941ab:	eb 0c                	jmp    0xffc941b9
ffc941ad:	66 83 f8 04          	cmp    ax,0x4
ffc941b1:	74 11                	je     0xffc941c4
ffc941b3:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffc941b7:	03 d0                	add    edx,eax
ffc941b9:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffc941bc:	66 3b c1             	cmp    ax,cx
ffc941bf:	75 ec                	jne    0xffc941ad
ffc941c1:	33 c0                	xor    eax,eax
ffc941c3:	c3                   	ret
ffc941c4:	8b c2                	mov    eax,edx
ffc941c6:	c3                   	ret
ffc941c7:	55                   	push   ebp
ffc941c8:	8b ec                	mov    ebp,esp
ffc941ca:	83 e4 f8             	and    esp,0xfffffff8
ffc941cd:	56                   	push   esi
ffc941ce:	57                   	push   edi
ffc941cf:	8b f9                	mov    edi,ecx
ffc941d1:	eb 14                	jmp    0xffc941e7
ffc941d3:	8d 56 08             	lea    edx,[esi+0x8]
ffc941d6:	8b cf                	mov    ecx,edi
ffc941d8:	e8 3b 01 00 00       	call   0xffc94318
ffc941dd:	84 c0                	test   al,al
ffc941df:	75 11                	jne    0xffc941f2
ffc941e1:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffc941e5:	03 d6                	add    edx,esi
ffc941e7:	e8 ba ff ff ff       	call   0xffc941a6
ffc941ec:	8b f0                	mov    esi,eax
ffc941ee:	85 f6                	test   esi,esi
ffc941f0:	75 e1                	jne    0xffc941d3
ffc941f2:	5f                   	pop    edi
ffc941f3:	8b c6                	mov    eax,esi
ffc941f5:	5e                   	pop    esi
ffc941f6:	8b e5                	mov    esp,ebp
ffc941f8:	5d                   	pop    ebp
ffc941f9:	c3                   	ret
ffc941fa:	56                   	push   esi
ffc941fb:	8b f1                	mov    esi,ecx
ffc941fd:	e8 79 ff ff ff       	call   0xffc9417b
ffc94202:	8b d0                	mov    edx,eax
ffc94204:	8b ce                	mov    ecx,esi
ffc94206:	5e                   	pop    esi
ffc94207:	e9 bb ff ff ff       	jmp    0xffc941c7
ffc9420c:	55                   	push   ebp
ffc9420d:	8b ec                	mov    ebp,esp
ffc9420f:	51                   	push   ecx
ffc94210:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc94213:	50                   	push   eax
ffc94214:	e8 d2 fe ff ff       	call   0xffc940eb
ffc94219:	59                   	pop    ecx
ffc9421a:	85 c0                	test   eax,eax
ffc9421c:	79 04                	jns    0xffc94222
ffc9421e:	33 c0                	xor    eax,eax
ffc94220:	eb 03                	jmp    0xffc94225
ffc94222:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc94225:	8b e5                	mov    esp,ebp
ffc94227:	5d                   	pop    ebp
ffc94228:	c3                   	ret
ffc94229:	6a 30                	push   0x30
ffc9422b:	5a                   	pop    edx
ffc9422c:	6a 03                	push   0x3
ffc9422e:	59                   	pop    ecx
ffc9422f:	e8 d8 ff ff ff       	call   0xffc9420c
ffc94234:	8b d0                	mov    edx,eax
ffc94236:	85 d2                	test   edx,edx
ffc94238:	74 37                	je     0xffc94271
ffc9423a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc9423e:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffc94242:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ffc94245:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc94249:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
ffc9424c:	8d 42 08             	lea    eax,[edx+0x8]
ffc9424f:	89 4a 20             	mov    DWORD PTR [edx+0x20],ecx
ffc94252:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffc94256:	6a 10                	push   0x10
ffc94258:	50                   	push   eax
ffc94259:	c7 42 18 01 00 00 00 	mov    DWORD PTR [edx+0x18],0x1
ffc94260:	c7 42 1c 03 04 00 00 	mov    DWORD PTR [edx+0x1c],0x403
ffc94267:	89 4a 24             	mov    DWORD PTR [edx+0x24],ecx
ffc9426a:	e8 c9 f8 ff ff       	call   0xffc93b38
ffc9426f:	59                   	pop    ecx
ffc94270:	59                   	pop    ecx
ffc94271:	c3                   	ret
ffc94272:	51                   	push   ecx
ffc94273:	56                   	push   esi
ffc94274:	57                   	push   edi
ffc94275:	8b f9                	mov    edi,ecx
ffc94277:	83 c2 18             	add    edx,0x18
ffc9427a:	6a 04                	push   0x4
ffc9427c:	59                   	pop    ecx
ffc9427d:	e8 8a ff ff ff       	call   0xffc9420c
ffc94282:	8b f0                	mov    esi,eax
ffc94284:	85 f6                	test   esi,esi
ffc94286:	74 0d                	je     0xffc94295
ffc94288:	8d 4e 08             	lea    ecx,[esi+0x8]
ffc9428b:	8b d7                	mov    edx,edi
ffc9428d:	e8 6d 00 00 00       	call   0xffc942ff
ffc94292:	8d 46 18             	lea    eax,[esi+0x18]
ffc94295:	5f                   	pop    edi
ffc94296:	5e                   	pop    esi
ffc94297:	59                   	pop    ecx
ffc94298:	c3                   	ret
ffc94299:	56                   	push   esi
ffc9429a:	6a 30                	push   0x30
ffc9429c:	5a                   	pop    edx
ffc9429d:	6a 02                	push   0x2
ffc9429f:	59                   	pop    ecx
ffc942a0:	e8 67 ff ff ff       	call   0xffc9420c
ffc942a5:	8b f0                	mov    esi,eax
ffc942a7:	85 f6                	test   esi,esi
ffc942a9:	74 3c                	je     0xffc942e7
ffc942ab:	8d 4e 08             	lea    ecx,[esi+0x8]
ffc942ae:	6a 10                	push   0x10
ffc942b0:	51                   	push   ecx
ffc942b1:	e8 82 f8 ff ff       	call   0xffc93b38
ffc942b6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc942ba:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc942be:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffc942c1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffc942c5:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffc942c8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffc942cc:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffc942cf:	8d 46 2c             	lea    eax,[esi+0x2c]
ffc942d2:	6a 04                	push   0x4
ffc942d4:	50                   	push   eax
ffc942d5:	89 4e 18             	mov    DWORD PTR [esi+0x18],ecx
ffc942d8:	c7 46 28 0b 00 00 00 	mov    DWORD PTR [esi+0x28],0xb
ffc942df:	e8 54 f8 ff ff       	call   0xffc93b38
ffc942e4:	83 c4 10             	add    esp,0x10
ffc942e7:	5e                   	pop    esi
ffc942e8:	c3                   	ret
ffc942e9:	3b ca                	cmp    ecx,edx
ffc942eb:	75 03                	jne    0xffc942f0
ffc942ed:	8b c1                	mov    eax,ecx
ffc942ef:	c3                   	ret
ffc942f0:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffc942f4:	52                   	push   edx
ffc942f5:	51                   	push   ecx
ffc942f6:	e8 fd f7 ff ff       	call   0xffc93af8
ffc942fb:	83 c4 0c             	add    esp,0xc
ffc942fe:	c3                   	ret
ffc942ff:	8b 02                	mov    eax,DWORD PTR [edx]
ffc94301:	89 01                	mov    DWORD PTR [ecx],eax
ffc94303:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffc94306:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffc94309:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffc9430c:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffc9430f:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffc94312:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffc94315:	8b c1                	mov    eax,ecx
ffc94317:	c3                   	ret
ffc94318:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc9431a:	3b 02                	cmp    eax,DWORD PTR [edx]
ffc9431c:	75 1b                	jne    0xffc94339
ffc9431e:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffc94321:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffc94324:	75 13                	jne    0xffc94339
ffc94326:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffc94329:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffc9432c:	75 0b                	jne    0xffc94339
ffc9432e:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffc94331:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffc94334:	75 03                	jne    0xffc94339
ffc94336:	b0 01                	mov    al,0x1
ffc94338:	c3                   	ret
ffc94339:	32 c0                	xor    al,al
ffc9433b:	c3                   	ret
ffc9433c:	85 d2                	test   edx,edx
ffc9433e:	75 03                	jne    0xffc94343
ffc94340:	8b c1                	mov    eax,ecx
ffc94342:	c3                   	ret
ffc94343:	52                   	push   edx
ffc94344:	51                   	push   ecx
ffc94345:	e8 ee f7 ff ff       	call   0xffc93b38
ffc9434a:	59                   	pop    ecx
ffc9434b:	59                   	pop    ecx
ffc9434c:	c3                   	ret
ffc9434d:	53                   	push   ebx
ffc9434e:	55                   	push   ebp
ffc9434f:	56                   	push   esi
ffc94350:	57                   	push   edi
ffc94351:	8b f9                	mov    edi,ecx
ffc94353:	bd 08 18 00 00       	mov    ebp,0x1808
ffc94358:	8b f7                	mov    esi,edi
ffc9435a:	c1 ee 16             	shr    esi,0x16
ffc9435d:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ffc94363:	66 8b d5             	mov    dx,bp
ffc94366:	ed                   	in     eax,dx
ffc94367:	8b d8                	mov    ebx,eax
ffc94369:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ffc9436f:	03 df                	add    ebx,edi
ffc94371:	bf 00 00 40 00       	mov    edi,0x400000
ffc94376:	66 8b d5             	mov    dx,bp
ffc94379:	ed                   	in     eax,dx
ffc9437a:	8b cb                	mov    ecx,ebx
ffc9437c:	2b c8                	sub    ecx,eax
ffc9437e:	f7 c1 00 00 80 00    	test   ecx,0x800000
ffc94384:	75 04                	jne    0xffc9438a
ffc94386:	f3 90                	pause
ffc94388:	eb ec                	jmp    0xffc94376
ffc9438a:	8b c6                	mov    eax,esi
ffc9438c:	4e                   	dec    esi
ffc9438d:	85 c0                	test   eax,eax
ffc9438f:	75 d2                	jne    0xffc94363
ffc94391:	5f                   	pop    edi
ffc94392:	5e                   	pop    esi
ffc94393:	5d                   	pop    ebp
ffc94394:	5b                   	pop    ebx
ffc94395:	c3                   	ret
ffc94396:	55                   	push   ebp
ffc94397:	8b ec                	mov    ebp,esp
ffc94399:	83 ec 0c             	sub    esp,0xc
ffc9439c:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc943a0:	56                   	push   esi
ffc943a1:	8b f1                	mov    esi,ecx
ffc943a3:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffc943a6:	b9 99 9e 36 00       	mov    ecx,0x369e99
ffc943ab:	8b c1                	mov    eax,ecx
ffc943ad:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ffc943b1:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ffc943b4:	03 d1                	add    edx,ecx
ffc943b6:	52                   	push   edx
ffc943b7:	50                   	push   eax
ffc943b8:	e8 36 56 00 00       	call   0xffc999f3
ffc943bd:	59                   	pop    ecx
ffc943be:	59                   	pop    ecx
ffc943bf:	8b c8                	mov    ecx,eax
ffc943c1:	e8 87 ff ff ff       	call   0xffc9434d
ffc943c6:	8b c6                	mov    eax,esi
ffc943c8:	5e                   	pop    esi
ffc943c9:	8b e5                	mov    esp,ebp
ffc943cb:	5d                   	pop    ebp
ffc943cc:	c3                   	ret
ffc943cd:	e8 00 56 00 00       	call   0xffc999d2
ffc943d2:	85 c0                	test   eax,eax
ffc943d4:	75 4d                	jne    0xffc94423
ffc943d6:	e8 9f 00 00 00       	call   0xffc9447a
ffc943db:	84 c0                	test   al,al
ffc943dd:	74 44                	je     0xffc94423
ffc943df:	53                   	push   ebx
ffc943e0:	56                   	push   esi
ffc943e1:	57                   	push   edi
ffc943e2:	e8 67 55 00 00       	call   0xffc9994e
ffc943e7:	6a 1f                	push   0x1f
ffc943e9:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc943ec:	0f b7 d8             	movzx  ebx,ax
ffc943ef:	e8 5a 55 00 00       	call   0xffc9994e
ffc943f4:	6a 2e                	push   0x2e
ffc943f6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc943f9:	0f b7 f0             	movzx  esi,ax
ffc943fc:	e8 4d 55 00 00       	call   0xffc9994e
ffc94401:	6a 2a                	push   0x2a
ffc94403:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc94406:	8b cb                	mov    ecx,ebx
ffc94408:	0f b7 f8             	movzx  edi,ax
ffc9440b:	c1 e1 08             	shl    ecx,0x8
ffc9440e:	0b ce                	or     ecx,esi
ffc94410:	c1 e1 08             	shl    ecx,0x8
ffc94413:	0b f9                	or     edi,ecx
ffc94415:	e8 52 55 00 00       	call   0xffc9996c
ffc9441a:	57                   	push   edi
ffc9441b:	ff 10                	call   DWORD PTR [eax]
ffc9441d:	83 c4 10             	add    esp,0x10
ffc94420:	5f                   	pop    edi
ffc94421:	5e                   	pop    esi
ffc94422:	5b                   	pop    ebx
ffc94423:	e8 26 55 00 00       	call   0xffc9994e
ffc94428:	68 24 01 00 00       	push   0x124
ffc9442d:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc94430:	59                   	pop    ecx
ffc94431:	3c 02                	cmp    al,0x2
ffc94433:	75 14                	jne    0xffc94449
ffc94435:	b9 6c b3 c9 ff       	mov    ecx,0xffc9b36c
ffc9443a:	e8 d8 5e 00 00       	call   0xffc9a317
ffc9443f:	b9 5c b3 c9 ff       	mov    ecx,0xffc9b35c
ffc94444:	e8 33 fc ff ff       	call   0xffc9407c
ffc94449:	e8 ed 4c 00 00       	call   0xffc9913b
ffc9444e:	84 c0                	test   al,al
ffc94450:	75 14                	jne    0xffc94466
ffc94452:	e8 11 56 00 00       	call   0xffc99a68
ffc94457:	83 f8 01             	cmp    eax,0x1
ffc9445a:	74 0a                	je     0xffc94466
ffc9445c:	e8 07 56 00 00       	call   0xffc99a68
ffc94461:	83 f8 02             	cmp    eax,0x2
ffc94464:	75 11                	jne    0xffc94477
ffc94466:	e8 e3 54 00 00       	call   0xffc9994e
ffc9446b:	6a 01                	push   0x1
ffc9446d:	68 63 01 00 00       	push   0x163
ffc94472:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc94475:	59                   	pop    ecx
ffc94476:	59                   	pop    ecx
ffc94477:	33 c0                	xor    eax,eax
ffc94479:	c3                   	ret
ffc9447a:	e8 cf 54 00 00       	call   0xffc9994e
ffc9447f:	6a 2a                	push   0x2a
ffc94481:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc94484:	0f b7 c0             	movzx  eax,ax
ffc94487:	59                   	pop    ecx
ffc94488:	66 85 c0             	test   ax,ax
ffc9448b:	75 13                	jne    0xffc944a0
ffc9448d:	e8 5e 58 00 00       	call   0xffc99cf0
ffc94492:	e8 b7 54 00 00       	call   0xffc9994e
ffc94497:	6a 2a                	push   0x2a
ffc94499:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc9449c:	59                   	pop    ecx
ffc9449d:	0f b7 c0             	movzx  eax,ax
ffc944a0:	0f b7 c0             	movzx  eax,ax
ffc944a3:	83 f8 15             	cmp    eax,0x15
ffc944a6:	77 38                	ja     0xffc944e0
ffc944a8:	83 f8 12             	cmp    eax,0x12
ffc944ab:	73 10                	jae    0xffc944bd
ffc944ad:	83 e8 05             	sub    eax,0x5
ffc944b0:	74 0b                	je     0xffc944bd
ffc944b2:	83 e8 09             	sub    eax,0x9
ffc944b5:	74 06                	je     0xffc944bd
ffc944b7:	48                   	dec    eax
ffc944b8:	83 e8 01             	sub    eax,0x1
ffc944bb:	75 37                	jne    0xffc944f4
ffc944bd:	e8 8c 54 00 00       	call   0xffc9994e
ffc944c2:	68 04 00 0e 09       	push   0x90e0004
ffc944c7:	6a 2d                	push   0x2d
ffc944c9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc944cc:	e8 7d 54 00 00       	call   0xffc9994e
ffc944d1:	6a 02                	push   0x2
ffc944d3:	68 24 01 00 00       	push   0x124
ffc944d8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc944db:	83 c4 10             	add    esp,0x10
ffc944de:	eb 28                	jmp    0xffc94508
ffc944e0:	83 f8 16             	cmp    eax,0x16
ffc944e3:	74 12                	je     0xffc944f7
ffc944e5:	83 f8 17             	cmp    eax,0x17
ffc944e8:	74 d3                	je     0xffc944bd
ffc944ea:	83 f8 18             	cmp    eax,0x18
ffc944ed:	76 05                	jbe    0xffc944f4
ffc944ef:	83 f8 1f             	cmp    eax,0x1f
ffc944f2:	76 c9                	jbe    0xffc944bd
ffc944f4:	32 c0                	xor    al,al
ffc944f6:	c3                   	ret
ffc944f7:	e8 52 54 00 00       	call   0xffc9994e
ffc944fc:	6a 02                	push   0x2
ffc944fe:	68 24 01 00 00       	push   0x124
ffc94503:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94506:	59                   	pop    ecx
ffc94507:	59                   	pop    ecx
ffc94508:	b0 01                	mov    al,0x1
ffc9450a:	c3                   	ret
ffc9450b:	55                   	push   ebp
ffc9450c:	8b ec                	mov    ebp,esp
ffc9450e:	83 ec 10             	sub    esp,0x10
ffc94511:	53                   	push   ebx
ffc94512:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc94515:	33 d2                	xor    edx,edx
ffc94517:	50                   	push   eax
ffc94518:	51                   	push   ecx
ffc94519:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc9451e:	e8 2b fb ff ff       	call   0xffc9404e
ffc94523:	33 db                	xor    ebx,ebx
ffc94525:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc94528:	53                   	push   ebx
ffc94529:	50                   	push   eax
ffc9452a:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffc9452d:	53                   	push   ebx
ffc9452e:	68 d8 b0 c9 ff       	push   0xffc9b0d8
ffc94533:	68 78 cf c9 ff       	push   0xffc9cf78
ffc94538:	50                   	push   eax
ffc94539:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffc9453c:	ff 10                	call   DWORD PTR [eax]
ffc9453e:	83 c4 20             	add    esp,0x20
ffc94541:	3d 05 00 00 80       	cmp    eax,0x80000005
ffc94546:	75 10                	jne    0xffc94558
ffc94548:	b8 22 10 00 fe       	mov    eax,0xfe001022
ffc9454d:	8a 00                	mov    al,BYTE PTR [eax]
ffc9454f:	24 fa                	and    al,0xfa
ffc94551:	0c 80                	or     al,0x80
ffc94553:	a2 22 10 00 fe       	mov    ds:0xfe001022,al
ffc94558:	8d 45 ff             	lea    eax,[ebp-0x1]
ffc9455b:	88 5d ff             	mov    BYTE PTR [ebp-0x1],bl
ffc9455e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffc94561:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc94564:	50                   	push   eax
ffc94565:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc94568:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ffc9456f:	50                   	push   eax
ffc94570:	e8 a7 5c 00 00       	call   0xffc9a21c
ffc94575:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffc94578:	59                   	pop    ecx
ffc94579:	59                   	pop    ecx
ffc9457a:	24 01                	and    al,0x1
ffc9457c:	74 12                	je     0xffc94590
ffc9457e:	88 45 f0             	mov    BYTE PTR [ebp-0x10],al
ffc94581:	e8 c8 53 00 00       	call   0xffc9994e
ffc94586:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ffc94589:	6a 37                	push   0x37
ffc9458b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9458e:	59                   	pop    ecx
ffc9458f:	59                   	pop    ecx
ffc94590:	e8 b9 53 00 00       	call   0xffc9994e
ffc94595:	68 00 ff ff fe       	push   0xfeffff00
ffc9459a:	68 2a 01 00 00       	push   0x12a
ffc9459f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc945a2:	e8 a7 53 00 00       	call   0xffc9994e
ffc945a7:	53                   	push   ebx
ffc945a8:	68 2b 01 00 00       	push   0x12b
ffc945ad:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc945b0:	e8 99 53 00 00       	call   0xffc9994e
ffc945b5:	53                   	push   ebx
ffc945b6:	6a 39                	push   0x39
ffc945b8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc945bb:	e8 8e 53 00 00       	call   0xffc9994e
ffc945c0:	53                   	push   ebx
ffc945c1:	6a 1d                	push   0x1d
ffc945c3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc945c6:	83 c4 20             	add    esp,0x20
ffc945c9:	33 c0                	xor    eax,eax
ffc945cb:	5b                   	pop    ebx
ffc945cc:	8b e5                	mov    esp,ebp
ffc945ce:	5d                   	pop    ebp
ffc945cf:	c3                   	ret
ffc945d0:	55                   	push   ebp
ffc945d1:	8b ec                	mov    ebp,esp
ffc945d3:	83 ec 0c             	sub    esp,0xc
ffc945d6:	53                   	push   ebx
ffc945d7:	56                   	push   esi
ffc945d8:	57                   	push   edi
ffc945d9:	e8 70 53 00 00       	call   0xffc9994e
ffc945de:	6a 2a                	push   0x2a
ffc945e0:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc945e3:	0f b7 f8             	movzx  edi,ax
ffc945e6:	e8 63 53 00 00       	call   0xffc9994e
ffc945eb:	6a 1f                	push   0x1f
ffc945ed:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc945f0:	59                   	pop    ecx
ffc945f1:	59                   	pop    ecx
ffc945f2:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc945f5:	c6 45 ff 00          	mov    BYTE PTR [ebp-0x1],0x0
ffc945f9:	50                   	push   eax
ffc945fa:	51                   	push   ecx
ffc945fb:	33 d2                	xor    edx,edx
ffc945fd:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc94602:	e8 47 fa ff ff       	call   0xffc9404e
ffc94607:	33 db                	xor    ebx,ebx
ffc94609:	8b f0                	mov    esi,eax
ffc9460b:	59                   	pop    ecx
ffc9460c:	43                   	inc    ebx
ffc9460d:	59                   	pop    ecx
ffc9460e:	85 f6                	test   esi,esi
ffc94610:	78 22                	js     0xffc94634
ffc94612:	8d 45 ff             	lea    eax,[ebp-0x1]
ffc94615:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffc94618:	50                   	push   eax
ffc94619:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc9461c:	50                   	push   eax
ffc9461d:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffc94620:	6a 00                	push   0x0
ffc94622:	68 68 b7 c9 ff       	push   0xffc9b768
ffc94627:	68 d0 cf c9 ff       	push   0xffc9cfd0
ffc9462c:	50                   	push   eax
ffc9462d:	ff 10                	call   DWORD PTR [eax]
ffc9462f:	83 c4 18             	add    esp,0x18
ffc94632:	8b f0                	mov    esi,eax
ffc94634:	8b c7                	mov    eax,edi
ffc94636:	83 f8 16             	cmp    eax,0x16
ffc94639:	0f 87 58 01 00 00    	ja     0xffc94797
ffc9463f:	6a 05                	push   0x5
ffc94641:	5a                   	pop    edx
ffc94642:	0f 84 25 01 00 00    	je     0xffc9476d
ffc94648:	2b c2                	sub    eax,edx
ffc9464a:	0f 84 f7 00 00 00    	je     0xffc94747
ffc94650:	83 e8 09             	sub    eax,0x9
ffc94653:	0f 84 cc 00 00 00    	je     0xffc94725
ffc94659:	6a 02                	push   0x2
ffc9465b:	5f                   	pop    edi
ffc9465c:	2b c7                	sub    eax,edi
ffc9465e:	0f 84 b7 00 00 00    	je     0xffc9471b
ffc94664:	2b c7                	sub    eax,edi
ffc94666:	0f 84 8d 00 00 00    	je     0xffc946f9
ffc9466c:	83 e8 01             	sub    eax,0x1
ffc9466f:	74 72                	je     0xffc946e3
ffc94671:	83 e8 01             	sub    eax,0x1
ffc94674:	74 1f                	je     0xffc94695
ffc94676:	83 e8 01             	sub    eax,0x1
ffc94679:	0f 85 7a 01 00 00    	jne    0xffc947f9
ffc9467f:	b9 58 ba c9 ff       	mov    ecx,0xffc9ba58
ffc94684:	e8 67 59 00 00       	call   0xffc99ff0
ffc94689:	8b d7                	mov    edx,edi
ffc9468b:	b9 c8 b9 c9 ff       	mov    ecx,0xffc9b9c8
ffc94690:	e9 5f 01 00 00       	jmp    0xffc947f4
ffc94695:	b9 58 ba c9 ff       	mov    ecx,0xffc9ba58
ffc9469a:	e8 51 59 00 00       	call   0xffc99ff0
ffc9469f:	8b d3                	mov    edx,ebx
ffc946a1:	b9 a8 b9 c9 ff       	mov    ecx,0xffc9b9a8
ffc946a6:	e8 45 59 00 00       	call   0xffc99ff0
ffc946ab:	8b d7                	mov    edx,edi
ffc946ad:	b9 38 b8 c9 ff       	mov    ecx,0xffc9b838
ffc946b2:	e8 39 59 00 00       	call   0xffc99ff0
ffc946b7:	8b d3                	mov    edx,ebx
ffc946b9:	b9 28 bb c9 ff       	mov    ecx,0xffc9bb28
ffc946be:	e8 2d 59 00 00       	call   0xffc99ff0
ffc946c3:	8b d7                	mov    edx,edi
ffc946c5:	85 f6                	test   esi,esi
ffc946c7:	78 10                	js     0xffc946d9
ffc946c9:	80 7d ff 01          	cmp    BYTE PTR [ebp-0x1],0x1
ffc946cd:	75 0a                	jne    0xffc946d9
ffc946cf:	b9 28 b7 c9 ff       	mov    ecx,0xffc9b728
ffc946d4:	e9 1b 01 00 00       	jmp    0xffc947f4
ffc946d9:	b9 c8 b8 c9 ff       	mov    ecx,0xffc9b8c8
ffc946de:	e9 11 01 00 00       	jmp    0xffc947f4
ffc946e3:	b9 58 ba c9 ff       	mov    ecx,0xffc9ba58
ffc946e8:	e8 03 59 00 00       	call   0xffc99ff0
ffc946ed:	8b d7                	mov    edx,edi
ffc946ef:	b9 08 b9 c9 ff       	mov    ecx,0xffc9b908
ffc946f4:	e9 fb 00 00 00       	jmp    0xffc947f4
ffc946f9:	b9 58 ba c9 ff       	mov    ecx,0xffc9ba58
ffc946fe:	e8 ed 58 00 00       	call   0xffc99ff0
ffc94703:	8b d3                	mov    edx,ebx
ffc94705:	b9 a8 b9 c9 ff       	mov    ecx,0xffc9b9a8
ffc9470a:	e8 e1 58 00 00       	call   0xffc99ff0
ffc9470f:	8b d3                	mov    edx,ebx
ffc94711:	b9 28 bb c9 ff       	mov    ecx,0xffc9bb28
ffc94716:	e9 d9 00 00 00       	jmp    0xffc947f4
ffc9471b:	b9 58 ba c9 ff       	mov    ecx,0xffc9ba58
ffc94720:	e9 cf 00 00 00       	jmp    0xffc947f4
ffc94725:	b9 58 ba c9 ff       	mov    ecx,0xffc9ba58
ffc9472a:	e8 c1 58 00 00       	call   0xffc99ff0
ffc9472f:	b9 68 b8 c9 ff       	mov    ecx,0xffc9b868
ffc94734:	8b d3                	mov    edx,ebx
ffc94736:	e8 b5 58 00 00       	call   0xffc99ff0
ffc9473b:	8b d3                	mov    edx,ebx
ffc9473d:	b9 88 b8 c9 ff       	mov    ecx,0xffc9b888
ffc94742:	e9 ad 00 00 00       	jmp    0xffc947f4
ffc94747:	b9 58 ba c9 ff       	mov    ecx,0xffc9ba58
ffc9474c:	e8 9f 58 00 00       	call   0xffc99ff0
ffc94751:	e8 e5 49 00 00       	call   0xffc9913b
ffc94756:	84 c0                	test   al,al
ffc94758:	74 0c                	je     0xffc94766
ffc9475a:	8b d3                	mov    edx,ebx
ffc9475c:	b9 38 ba c9 ff       	mov    ecx,0xffc9ba38
ffc94761:	e8 8a 58 00 00       	call   0xffc99ff0
ffc94766:	b9 68 bc c9 ff       	mov    ecx,0xffc9bc68
ffc9476b:	eb c7                	jmp    0xffc94734
ffc9476d:	b9 58 ba c9 ff       	mov    ecx,0xffc9ba58
ffc94772:	e8 79 58 00 00       	call   0xffc99ff0
ffc94777:	8b d3                	mov    edx,ebx
ffc94779:	b9 b8 b6 c9 ff       	mov    ecx,0xffc9b6b8
ffc9477e:	e8 6d 58 00 00       	call   0xffc99ff0
ffc94783:	6a 02                	push   0x2
ffc94785:	5a                   	pop    edx
ffc94786:	b9 a8 bb c9 ff       	mov    ecx,0xffc9bba8
ffc9478b:	e8 60 58 00 00       	call   0xffc99ff0
ffc94790:	b9 28 bb c9 ff       	mov    ecx,0xffc9bb28
ffc94795:	eb 9d                	jmp    0xffc94734
ffc94797:	83 e8 17             	sub    eax,0x17
ffc9479a:	83 f8 08             	cmp    eax,0x8
ffc9479d:	77 5a                	ja     0xffc947f9
ffc9479f:	ff 24 85 6c 48 c9 ff 	jmp    DWORD PTR [eax*4-0x36b794]
ffc947a6:	8b d3                	mov    edx,ebx
ffc947a8:	b9 98 b6 c9 ff       	mov    ecx,0xffc9b698
ffc947ad:	e8 3e 58 00 00       	call   0xffc99ff0
ffc947b2:	6a 05                	push   0x5
ffc947b4:	5a                   	pop    edx
ffc947b5:	b9 58 ba c9 ff       	mov    ecx,0xffc9ba58
ffc947ba:	e8 31 58 00 00       	call   0xffc99ff0
ffc947bf:	8b d3                	mov    edx,ebx
ffc947c1:	b9 d8 bb c9 ff       	mov    ecx,0xffc9bbd8
ffc947c6:	eb 2c                	jmp    0xffc947f4
ffc947c8:	6a 05                	push   0x5
ffc947ca:	5a                   	pop    edx
ffc947cb:	b9 58 ba c9 ff       	mov    ecx,0xffc9ba58
ffc947d0:	e8 1b 58 00 00       	call   0xffc99ff0
ffc947d5:	b9 a8 b9 c9 ff       	mov    ecx,0xffc9b9a8
ffc947da:	e9 55 ff ff ff       	jmp    0xffc94734
ffc947df:	6a 05                	push   0x5
ffc947e1:	5a                   	pop    edx
ffc947e2:	b9 58 ba c9 ff       	mov    ecx,0xffc9ba58
ffc947e7:	e8 04 58 00 00       	call   0xffc99ff0
ffc947ec:	6a 02                	push   0x2
ffc947ee:	5a                   	pop    edx
ffc947ef:	b9 c8 b3 c9 ff       	mov    ecx,0xffc9b3c8
ffc947f4:	e8 f7 57 00 00       	call   0xffc99ff0
ffc947f9:	e8 50 51 00 00       	call   0xffc9994e
ffc947fe:	68 63 01 00 00       	push   0x163
ffc94803:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc94806:	59                   	pop    ecx
ffc94807:	84 c0                	test   al,al
ffc94809:	74 0c                	je     0xffc94817
ffc9480b:	8b d3                	mov    edx,ebx
ffc9480d:	b9 a8 b8 c9 ff       	mov    ecx,0xffc9b8a8
ffc94812:	e8 d9 57 00 00       	call   0xffc99ff0
ffc94817:	e8 fc 48 00 00       	call   0xffc99118
ffc9481c:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ffc94821:	75 0c                	jne    0xffc9482f
ffc94823:	8b d3                	mov    edx,ebx
ffc94825:	b9 88 bb c9 ff       	mov    ecx,0xffc9bb88
ffc9482a:	e8 c1 57 00 00       	call   0xffc99ff0
ffc9482f:	e8 6a 4d 00 00       	call   0xffc9959e
ffc94834:	84 c0                	test   al,al
ffc94836:	74 0c                	je     0xffc94844
ffc94838:	8b d3                	mov    edx,ebx
ffc9483a:	b9 78 b7 c9 ff       	mov    ecx,0xffc9b778
ffc9483f:	e8 ac 57 00 00       	call   0xffc99ff0
ffc94844:	e8 08 4d 00 00       	call   0xffc99551
ffc94849:	3c 01                	cmp    al,0x1
ffc9484b:	72 0c                	jb     0xffc94859
ffc9484d:	8b d3                	mov    edx,ebx
ffc9484f:	b9 58 b9 c9 ff       	mov    ecx,0xffc9b958
ffc94854:	e8 97 57 00 00       	call   0xffc99ff0
ffc94859:	b9 48 be c9 ff       	mov    ecx,0xffc9be48
ffc9485e:	e8 c6 f7 ff ff       	call   0xffc94029
ffc94863:	5f                   	pop    edi
ffc94864:	5e                   	pop    esi
ffc94865:	33 c0                	xor    eax,eax
ffc94867:	5b                   	pop    ebx
ffc94868:	8b e5                	mov    esp,ebp
ffc9486a:	5d                   	pop    ebp
ffc9486b:	c3                   	ret
ffc9486c:	c8 47 c9 ff          	enter  0xc947,0xff
ffc94870:	f9                   	stc
ffc94871:	47                   	inc    edi
ffc94872:	c9                   	leave
ffc94873:	ff b2 47 c9 ff b2    	push   DWORD PTR [edx-0x4d0036b9]
ffc94879:	47                   	inc    edi
ffc9487a:	c9                   	leave
ffc9487b:	ff                   	call   (bad)
ffc9487c:	df 47 c9             	fild   WORD PTR [edi-0x37]
ffc9487f:	ff a6 47 c9 ff b2    	jmp    DWORD PTR [esi-0x4d0036b9]
ffc94885:	47                   	inc    edi
ffc94886:	c9                   	leave
ffc94887:	ff a6 47 c9 ff a6    	jmp    DWORD PTR [esi-0x590036b9]
ffc9488d:	47                   	inc    edi
ffc9488e:	c9                   	leave
ffc9488f:	ff 55 8b             	call   DWORD PTR [ebp-0x75]
ffc94892:	ec                   	in     al,dx
ffc94893:	51                   	push   ecx
ffc94894:	51                   	push   ecx
ffc94895:	56                   	push   esi
ffc94896:	57                   	push   edi
ffc94897:	e8 b2 50 00 00       	call   0xffc9994e
ffc9489c:	6a 2a                	push   0x2a
ffc9489e:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc948a1:	59                   	pop    ecx
ffc948a2:	33 ff                	xor    edi,edi
ffc948a4:	0f b7 f0             	movzx  esi,ax
ffc948a7:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ffc948aa:	b9 13 01 00 00       	mov    ecx,0x113
ffc948af:	c6 45 f8 ff          	mov    BYTE PTR [ebp-0x8],0xff
ffc948b3:	57                   	push   edi
ffc948b4:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffc948b7:	e8 e3 50 00 00       	call   0xffc9999f
ffc948bc:	e8 8d 50 00 00       	call   0xffc9994e
ffc948c1:	57                   	push   edi
ffc948c2:	68 94 00 00 00       	push   0x94
ffc948c7:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc948ca:	e8 7f 50 00 00       	call   0xffc9994e
ffc948cf:	57                   	push   edi
ffc948d0:	68 95 00 00 00       	push   0x95
ffc948d5:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc948d8:	e8 71 50 00 00       	call   0xffc9994e
ffc948dd:	57                   	push   edi
ffc948de:	68 26 01 00 00       	push   0x126
ffc948e3:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc948e6:	8d 46 fb             	lea    eax,[esi-0x5]
ffc948e9:	83 c4 20             	add    esp,0x20
ffc948ec:	83 f8 1a             	cmp    eax,0x1a
ffc948ef:	0f 87 d5 01 00 00    	ja     0xffc94aca
ffc948f5:	0f b6 80 00 4b c9 ff 	movzx  eax,BYTE PTR [eax-0x36b500]
ffc948fc:	ff 24 85 ec 4a c9 ff 	jmp    DWORD PTR [eax*4-0x36b514]
ffc94903:	e8 46 50 00 00       	call   0xffc9994e
ffc94908:	68 11 00 0c 09       	push   0x90c0011
ffc9490d:	68 69 01 00 00       	push   0x169
ffc94912:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94915:	e8 34 50 00 00       	call   0xffc9994e
ffc9491a:	68 12 00 0c 09       	push   0x90c0012
ffc9491f:	68 67 01 00 00       	push   0x167
ffc94924:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94927:	e8 22 50 00 00       	call   0xffc9994e
ffc9492c:	68 05 00 0b 09       	push   0x90b0005
ffc94931:	68 6c 01 00 00       	push   0x16c
ffc94936:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94939:	e8 10 50 00 00       	call   0xffc9994e
ffc9493e:	68 12 00 08 09       	push   0x9080012
ffc94943:	68 71 01 00 00       	push   0x171
ffc94948:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9494b:	e8 fe 4f 00 00       	call   0xffc9994e
ffc94950:	57                   	push   edi
ffc94951:	68 6d 01 00 00       	push   0x16d
ffc94956:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc94959:	e8 f0 4f 00 00       	call   0xffc9994e
ffc9495e:	6a 01                	push   0x1
ffc94960:	68 6a 01 00 00       	push   0x16a
ffc94965:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc94968:	e8 e1 4f 00 00       	call   0xffc9994e
ffc9496d:	57                   	push   edi
ffc9496e:	68 68 01 00 00       	push   0x168
ffc94973:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc94976:	e8 d3 4f 00 00       	call   0xffc9994e
ffc9497b:	6a 05                	push   0x5
ffc9497d:	68 70 01 00 00       	push   0x170
ffc94982:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94985:	83 c4 40             	add    esp,0x40
ffc94988:	e8 c1 4f 00 00       	call   0xffc9994e
ffc9498d:	6a 06                	push   0x6
ffc9498f:	e9 2c 01 00 00       	jmp    0xffc94ac0
ffc94994:	e8 b5 4f 00 00       	call   0xffc9994e
ffc94999:	68 0f 00 0c 09       	push   0x90c000f
ffc9499e:	68 69 01 00 00       	push   0x169
ffc949a3:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc949a6:	e8 a3 4f 00 00       	call   0xffc9994e
ffc949ab:	68 0e 00 0c 09       	push   0x90c000e
ffc949b0:	e9 6a ff ff ff       	jmp    0xffc9491f
ffc949b5:	e8 94 4f 00 00       	call   0xffc9994e
ffc949ba:	68 11 00 0c 09       	push   0x90c0011
ffc949bf:	68 69 01 00 00       	push   0x169
ffc949c4:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc949c7:	e8 82 4f 00 00       	call   0xffc9994e
ffc949cc:	68 0e 00 0c 09       	push   0x90c000e
ffc949d1:	68 67 01 00 00       	push   0x167
ffc949d6:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc949d9:	e8 70 4f 00 00       	call   0xffc9994e
ffc949de:	68 05 00 0b 09       	push   0x90b0005
ffc949e3:	68 6c 01 00 00       	push   0x16c
ffc949e8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc949eb:	e8 5e 4f 00 00       	call   0xffc9994e
ffc949f0:	68 11 00 02 09       	push   0x9020011
ffc949f5:	68 71 01 00 00       	push   0x171
ffc949fa:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc949fd:	e8 4c 4f 00 00       	call   0xffc9994e
ffc94a02:	57                   	push   edi
ffc94a03:	68 6d 01 00 00       	push   0x16d
ffc94a08:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc94a0b:	e8 3e 4f 00 00       	call   0xffc9994e
ffc94a10:	6a 01                	push   0x1
ffc94a12:	68 6a 01 00 00       	push   0x16a
ffc94a17:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc94a1a:	e8 2f 4f 00 00       	call   0xffc9994e
ffc94a1f:	57                   	push   edi
ffc94a20:	68 68 01 00 00       	push   0x168
ffc94a25:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc94a28:	e8 21 4f 00 00       	call   0xffc9994e
ffc94a2d:	6a 06                	push   0x6
ffc94a2f:	e9 49 ff ff ff       	jmp    0xffc9497d
ffc94a34:	e8 15 4f 00 00       	call   0xffc9994e
ffc94a39:	68 0f 00 0c 09       	push   0x90c000f
ffc94a3e:	68 69 01 00 00       	push   0x169
ffc94a43:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94a46:	e8 03 4f 00 00       	call   0xffc9994e
ffc94a4b:	68 0e 00 0c 09       	push   0x90c000e
ffc94a50:	68 67 01 00 00       	push   0x167
ffc94a55:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94a58:	e8 f1 4e 00 00       	call   0xffc9994e
ffc94a5d:	68 05 00 0b 09       	push   0x90b0005
ffc94a62:	68 6c 01 00 00       	push   0x16c
ffc94a67:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94a6a:	e8 df 4e 00 00       	call   0xffc9994e
ffc94a6f:	68 12 00 08 09       	push   0x9080012
ffc94a74:	68 71 01 00 00       	push   0x171
ffc94a79:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94a7c:	e8 cd 4e 00 00       	call   0xffc9994e
ffc94a81:	57                   	push   edi
ffc94a82:	68 6d 01 00 00       	push   0x16d
ffc94a87:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc94a8a:	e8 bf 4e 00 00       	call   0xffc9994e
ffc94a8f:	6a 01                	push   0x1
ffc94a91:	68 6a 01 00 00       	push   0x16a
ffc94a96:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc94a99:	e8 b0 4e 00 00       	call   0xffc9994e
ffc94a9e:	57                   	push   edi
ffc94a9f:	68 68 01 00 00       	push   0x168
ffc94aa4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc94aa7:	e8 a2 4e 00 00       	call   0xffc9994e
ffc94aac:	6a 05                	push   0x5
ffc94aae:	68 70 01 00 00       	push   0x170
ffc94ab3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94ab6:	83 c4 40             	add    esp,0x40
ffc94ab9:	e8 90 4e 00 00       	call   0xffc9994e
ffc94abe:	6a 03                	push   0x3
ffc94ac0:	68 6f 01 00 00       	push   0x16f
ffc94ac5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94ac8:	59                   	pop    ecx
ffc94ac9:	59                   	pop    ecx
ffc94aca:	6a 55                	push   0x55
ffc94acc:	ba 19 01 00 00       	mov    edx,0x119
ffc94ad1:	e8 e2 4e 00 00       	call   0xffc999b8
ffc94ad6:	59                   	pop    ecx
ffc94ad7:	6a 41                	push   0x41
ffc94ad9:	ba 1a 01 00 00       	mov    edx,0x11a
ffc94ade:	e8 d5 4e 00 00       	call   0xffc999b8
ffc94ae3:	59                   	pop    ecx
ffc94ae4:	5f                   	pop    edi
ffc94ae5:	5e                   	pop    esi
ffc94ae6:	8b e5                	mov    esp,ebp
ffc94ae8:	5d                   	pop    ebp
ffc94ae9:	c3                   	ret
ffc94aea:	8b ff                	mov    edi,edi
ffc94aec:	94                   	xchg   esp,eax
ffc94aed:	49                   	dec    ecx
ffc94aee:	c9                   	leave
ffc94aef:	ff 34 4a             	push   DWORD PTR [edx+ecx*2]
ffc94af2:	c9                   	leave
ffc94af3:	ff 03                	inc    DWORD PTR [ebx]
ffc94af5:	49                   	dec    ecx
ffc94af6:	c9                   	leave
ffc94af7:	ff b5 49 c9 ff ca    	push   DWORD PTR [ebp-0x350036b7]
ffc94afd:	4a                   	dec    edx
ffc94afe:	c9                   	leave
ffc94aff:	ff 00                	inc    DWORD PTR [eax]
ffc94b01:	04 04                	add    al,0x4
ffc94b03:	04 04                	add    al,0x4
ffc94b05:	04 04                	add    al,0x4
ffc94b07:	04 04                	add    al,0x4
ffc94b09:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ffc94b0c:	04 00                	add    al,0x0
ffc94b0e:	00 00                	add    BYTE PTR [eax],al
ffc94b10:	00 01                	add    BYTE PTR [ecx],al
ffc94b12:	00 04 02             	add    BYTE PTR [edx+eax*1],al
ffc94b15:	02 04 03             	add    al,BYTE PTR [ebx+eax*1]
ffc94b18:	02 04 02             	add    al,BYTE PTR [edx+eax*1]
ffc94b1b:	55                   	push   ebp
ffc94b1c:	8b ec                	mov    ebp,esp
ffc94b1e:	51                   	push   ecx
ffc94b1f:	51                   	push   ecx
ffc94b20:	56                   	push   esi
ffc94b21:	57                   	push   edi
ffc94b22:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc94b25:	6a 08                	push   0x8
ffc94b27:	50                   	push   eax
ffc94b28:	e8 0b f0 ff ff       	call   0xffc93b38
ffc94b2d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc94b30:	25 a1 e2 00 ff       	and    eax,0xff00e2a1
ffc94b35:	0d a1 82 00 00       	or     eax,0x82a1
ffc94b3a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc94b3d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc94b40:	25 01 f8 ff ff       	and    eax,0xfffff801
ffc94b45:	0d 01 18 00 00       	or     eax,0x1801
ffc94b4a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc94b4d:	e8 fc 4d 00 00       	call   0xffc9994e
ffc94b52:	6a 2a                	push   0x2a
ffc94b54:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc94b57:	0f b7 c0             	movzx  eax,ax
ffc94b5a:	83 c4 0c             	add    esp,0xc
ffc94b5d:	83 f8 05             	cmp    eax,0x5
ffc94b60:	74 09                	je     0xffc94b6b
ffc94b62:	83 f8 17             	cmp    eax,0x17
ffc94b65:	0f 85 16 01 00 00    	jne    0xffc94c81
ffc94b6b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc94b6e:	be ff 9f ff 00       	mov    esi,0xff9fff
ffc94b73:	23 c6                	and    eax,esi
ffc94b75:	0d 00 60 00 05       	or     eax,0x5006000
ffc94b7a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc94b7d:	e8 cc 4d 00 00       	call   0xffc9994e
ffc94b82:	6a 65                	push   0x65
ffc94b84:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc94b87:	0f b6 c0             	movzx  eax,al
ffc94b8a:	59                   	pop    ecx
ffc94b8b:	83 e8 00             	sub    eax,0x0
ffc94b8e:	0f 84 b9 00 00 00    	je     0xffc94c4d
ffc94b94:	83 e8 01             	sub    eax,0x1
ffc94b97:	74 77                	je     0xffc94c10
ffc94b99:	83 e8 01             	sub    eax,0x1
ffc94b9c:	0f 85 df 00 00 00    	jne    0xffc94c81
ffc94ba2:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94ba5:	b9 0e 00 08 09       	mov    ecx,0x908000e
ffc94baa:	e8 c5 39 00 00       	call   0xffc98574
ffc94baf:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94bb2:	b9 14 00 0c 09       	mov    ecx,0x90c0014
ffc94bb7:	e8 b8 39 00 00       	call   0xffc98574
ffc94bbc:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc94bbf:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94bc2:	23 c6                	and    eax,esi
ffc94bc4:	be 10 00 08 09       	mov    esi,0x9080010
ffc94bc9:	0d 00 20 00 01       	or     eax,0x1002000
ffc94bce:	8b ce                	mov    ecx,esi
ffc94bd0:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc94bd3:	e8 9c 39 00 00       	call   0xffc98574
ffc94bd8:	bf 00 00 07 09       	mov    edi,0x9070000
ffc94bdd:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94be0:	8b cf                	mov    ecx,edi
ffc94be2:	e8 8d 39 00 00       	call   0xffc98574
ffc94be7:	b9 40 0d 03 00       	mov    ecx,0x30d40
ffc94bec:	e8 a5 f7 ff ff       	call   0xffc94396
ffc94bf1:	81 4d f8 00 60 00 00 	or     DWORD PTR [ebp-0x8],0x6000
ffc94bf8:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94bfb:	8b ce                	mov    ecx,esi
ffc94bfd:	e8 72 39 00 00       	call   0xffc98574
ffc94c02:	b9 c0 d4 01 00       	mov    ecx,0x1d4c0
ffc94c07:	e8 8a f7 ff ff       	call   0xffc94396
ffc94c0c:	8b cf                	mov    ecx,edi
ffc94c0e:	eb 69                	jmp    0xffc94c79
ffc94c10:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94c13:	b9 10 00 08 09       	mov    ecx,0x9080010
ffc94c18:	e8 57 39 00 00       	call   0xffc98574
ffc94c1d:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94c20:	b9 00 00 07 09       	mov    ecx,0x9070000
ffc94c25:	e8 4a 39 00 00       	call   0xffc98574
ffc94c2a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc94c2d:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94c30:	23 c6                	and    eax,esi
ffc94c32:	be 0e 00 08 09       	mov    esi,0x908000e
ffc94c37:	0d 00 20 00 01       	or     eax,0x1002000
ffc94c3c:	8b ce                	mov    ecx,esi
ffc94c3e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc94c41:	e8 2e 39 00 00       	call   0xffc98574
ffc94c46:	bf 14 00 0c 09       	mov    edi,0x90c0014
ffc94c4b:	eb 90                	jmp    0xffc94bdd
ffc94c4d:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94c50:	b9 0e 00 08 09       	mov    ecx,0x908000e
ffc94c55:	e8 1a 39 00 00       	call   0xffc98574
ffc94c5a:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94c5d:	b9 14 00 0c 09       	mov    ecx,0x90c0014
ffc94c62:	e8 0d 39 00 00       	call   0xffc98574
ffc94c67:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94c6a:	b9 10 00 08 09       	mov    ecx,0x9080010
ffc94c6f:	e8 00 39 00 00       	call   0xffc98574
ffc94c74:	b9 00 00 07 09       	mov    ecx,0x9070000
ffc94c79:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc94c7c:	e8 f3 38 00 00       	call   0xffc98574
ffc94c81:	5f                   	pop    edi
ffc94c82:	5e                   	pop    esi
ffc94c83:	8b e5                	mov    esp,ebp
ffc94c85:	5d                   	pop    ebp
ffc94c86:	c3                   	ret
ffc94c87:	55                   	push   ebp
ffc94c88:	8b ec                	mov    ebp,esp
ffc94c8a:	83 e4 f8             	and    esp,0xfffffff8
ffc94c8d:	81 ec d8 0c 00 00    	sub    esp,0xcd8
ffc94c93:	56                   	push   esi
ffc94c94:	57                   	push   edi
ffc94c95:	e8 71 f8 ff ff       	call   0xffc9450b
ffc94c9a:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ffc94c9e:	e8 a5 54 00 00       	call   0xffc9a148
ffc94ca3:	e8 a6 4c 00 00       	call   0xffc9994e
ffc94ca8:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc94cac:	68 61 01 00 00       	push   0x161
ffc94cb1:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94cb4:	e8 d7 fb ff ff       	call   0xffc94890
ffc94cb9:	e8 49 01 00 00       	call   0xffc94e07
ffc94cbe:	e8 57 04 00 00       	call   0xffc9511a
ffc94cc3:	e8 86 4c 00 00       	call   0xffc9994e
ffc94cc8:	6a 2a                	push   0x2a
ffc94cca:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc94ccd:	83 c4 0c             	add    esp,0xc
ffc94cd0:	66 83 f8 15          	cmp    ax,0x15
ffc94cd4:	74 09                	je     0xffc94cdf
ffc94cd6:	e8 73 4c 00 00       	call   0xffc9994e
ffc94cdb:	6a 06                	push   0x6
ffc94cdd:	eb 07                	jmp    0xffc94ce6
ffc94cdf:	e8 6a 4c 00 00       	call   0xffc9994e
ffc94ce4:	6a 05                	push   0x5
ffc94ce6:	68 20 01 00 00       	push   0x120
ffc94ceb:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94cee:	59                   	pop    ecx
ffc94cef:	59                   	pop    ecx
ffc94cf0:	e8 59 4c 00 00       	call   0xffc9994e
ffc94cf5:	6a 00                	push   0x0
ffc94cf7:	68 19 01 00 00       	push   0x119
ffc94cfc:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc94cff:	e8 ff 0f 00 00       	call   0xffc95d03
ffc94d04:	e8 45 4c 00 00       	call   0xffc9994e
ffc94d09:	68 e0 c7 c9 ff       	push   0xffc9c7e0
ffc94d0e:	68 3e 01 00 00       	push   0x13e
ffc94d13:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94d16:	ba 23 00 00 50       	mov    edx,0x50000023
ffc94d1b:	e8 6a 4c 00 00       	call   0xffc9998a
ffc94d20:	ba 24 00 00 50       	mov    edx,0x50000024
ffc94d25:	8b f0                	mov    esi,eax
ffc94d27:	e8 5e 4c 00 00       	call   0xffc9998a
ffc94d2c:	8b f8                	mov    edi,eax
ffc94d2e:	e8 1b 4c 00 00       	call   0xffc9994e
ffc94d33:	56                   	push   esi
ffc94d34:	68 3d 01 00 00       	push   0x13d
ffc94d39:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94d3c:	e8 0d 4c 00 00       	call   0xffc9994e
ffc94d41:	57                   	push   edi
ffc94d42:	68 3f 01 00 00       	push   0x13f
ffc94d47:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94d4a:	83 c4 20             	add    esp,0x20
ffc94d4d:	e8 7f 0d 00 00       	call   0xffc95ad1
ffc94d52:	e8 ad 0e 00 00       	call   0xffc95c04
ffc94d57:	be 1b 00 00 50       	mov    esi,0x5000001b
ffc94d5c:	8b d6                	mov    edx,esi
ffc94d5e:	e8 27 4c 00 00       	call   0xffc9998a
ffc94d63:	85 c0                	test   eax,eax
ffc94d65:	74 18                	je     0xffc94d7f
ffc94d67:	8b d6                	mov    edx,esi
ffc94d69:	e8 1c 4c 00 00       	call   0xffc9998a
ffc94d6e:	8b c8                	mov    ecx,eax
ffc94d70:	e8 9a 50 00 00       	call   0xffc99e0f
ffc94d75:	b9 98 3a 00 00       	mov    ecx,0x3a98
ffc94d7a:	e8 17 f6 ff ff       	call   0xffc94396
ffc94d7f:	ba 17 00 00 50       	mov    edx,0x50000017
ffc94d84:	e8 01 4c 00 00       	call   0xffc9998a
ffc94d89:	8b c8                	mov    ecx,eax
ffc94d8b:	e8 7f 50 00 00       	call   0xffc99e0f
ffc94d90:	e8 a8 50 00 00       	call   0xffc99e3d
ffc94d95:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ffc94d99:	e8 03 f3 ff ff       	call   0xffc940a1
ffc94d9e:	83 7c 24 0c 11       	cmp    DWORD PTR [esp+0xc],0x11
ffc94da3:	74 48                	je     0xffc94ded
ffc94da5:	83 7c 24 0c 05       	cmp    DWORD PTR [esp+0xc],0x5
ffc94daa:	74 41                	je     0xffc94ded
ffc94dac:	83 7c 24 0c 06       	cmp    DWORD PTR [esp+0xc],0x6
ffc94db1:	74 3a                	je     0xffc94ded
ffc94db3:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc94db7:	33 d2                	xor    edx,edx
ffc94db9:	50                   	push   eax
ffc94dba:	51                   	push   ecx
ffc94dbb:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc94dc0:	e8 89 f2 ff ff       	call   0xffc9404e
ffc94dc5:	8d 44 24 20          	lea    eax,[esp+0x20]
ffc94dc9:	c7 44 24 18 c3 0c 00 	mov    DWORD PTR [esp+0x18],0xcc3
ffc94dd0:	00 
ffc94dd1:	50                   	push   eax
ffc94dd2:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffc94dd6:	50                   	push   eax
ffc94dd7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffc94ddb:	6a 00                	push   0x0
ffc94ddd:	68 88 b1 c9 ff       	push   0xffc9b188
ffc94de2:	68 38 cf c9 ff       	push   0xffc9cf38
ffc94de7:	50                   	push   eax
ffc94de8:	ff 10                	call   DWORD PTR [eax]
ffc94dea:	83 c4 20             	add    esp,0x20
ffc94ded:	e8 29 fd ff ff       	call   0xffc94b1b
ffc94df2:	5f                   	pop    edi
ffc94df3:	33 c0                	xor    eax,eax
ffc94df5:	5e                   	pop    esi
ffc94df6:	8b e5                	mov    esp,ebp
ffc94df8:	5d                   	pop    ebp
ffc94df9:	c3                   	ret
ffc94dfa:	e9 95 53 00 00       	jmp    0xffc9a194
ffc94dff:	33 c0                	xor    eax,eax
ffc94e01:	c3                   	ret
ffc94e02:	e9 93 48 00 00       	jmp    0xffc9969a
ffc94e07:	53                   	push   ebx
ffc94e08:	55                   	push   ebp
ffc94e09:	56                   	push   esi
ffc94e0a:	57                   	push   edi
ffc94e0b:	e8 3e 4b 00 00       	call   0xffc9994e
ffc94e10:	6a 2a                	push   0x2a
ffc94e12:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc94e15:	0f b7 f0             	movzx  esi,ax
ffc94e18:	e8 31 4b 00 00       	call   0xffc9994e
ffc94e1d:	c7 04 24 00 02 00 00 	mov    DWORD PTR [esp],0x200
ffc94e24:	68 8e 00 00 00       	push   0x8e
ffc94e29:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc94e2c:	e8 1d 4b 00 00       	call   0xffc9994e
ffc94e31:	68 29 01 00 00       	push   0x129
ffc94e36:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc94e39:	8a d8                	mov    bl,al
ffc94e3b:	e8 0e 4b 00 00       	call   0xffc9994e
ffc94e40:	33 ed                	xor    ebp,ebp
ffc94e42:	55                   	push   ebp
ffc94e43:	6a 79                	push   0x79
ffc94e45:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94e48:	e8 01 4b 00 00       	call   0xffc9994e
ffc94e4d:	55                   	push   ebp
ffc94e4e:	6a 7a                	push   0x7a
ffc94e50:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94e53:	e8 f6 4a 00 00       	call   0xffc9994e
ffc94e58:	55                   	push   ebp
ffc94e59:	68 81 00 00 00       	push   0x81
ffc94e5e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94e61:	e8 e8 4a 00 00       	call   0xffc9994e
ffc94e66:	55                   	push   ebp
ffc94e67:	68 82 00 00 00       	push   0x82
ffc94e6c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94e6f:	e8 da 4a 00 00       	call   0xffc9994e
ffc94e74:	55                   	push   ebp
ffc94e75:	68 83 00 00 00       	push   0x83
ffc94e7a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94e7d:	e8 cc 4a 00 00       	call   0xffc9994e
ffc94e82:	55                   	push   ebp
ffc94e83:	68 84 00 00 00       	push   0x84
ffc94e88:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94e8b:	e8 be 4a 00 00       	call   0xffc9994e
ffc94e90:	55                   	push   ebp
ffc94e91:	68 85 00 00 00       	push   0x85
ffc94e96:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94e99:	83 c4 44             	add    esp,0x44
ffc94e9c:	e8 ad 4a 00 00       	call   0xffc9994e
ffc94ea1:	55                   	push   ebp
ffc94ea2:	68 86 00 00 00       	push   0x86
ffc94ea7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94eaa:	e8 9f 4a 00 00       	call   0xffc9994e
ffc94eaf:	bf a4 00 00 00       	mov    edi,0xa4
ffc94eb4:	57                   	push   edi
ffc94eb5:	68 87 00 00 00       	push   0x87
ffc94eba:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94ebd:	e8 8c 4a 00 00       	call   0xffc9994e
ffc94ec2:	55                   	push   ebp
ffc94ec3:	68 88 00 00 00       	push   0x88
ffc94ec8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94ecb:	e8 7e 4a 00 00       	call   0xffc9994e
ffc94ed0:	55                   	push   ebp
ffc94ed1:	6a 7b                	push   0x7b
ffc94ed3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94ed6:	e8 73 4a 00 00       	call   0xffc9994e
ffc94edb:	55                   	push   ebp
ffc94edc:	6a 7c                	push   0x7c
ffc94ede:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94ee1:	e8 68 4a 00 00       	call   0xffc9994e
ffc94ee6:	55                   	push   ebp
ffc94ee7:	6a 7d                	push   0x7d
ffc94ee9:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94eec:	e8 5d 4a 00 00       	call   0xffc9994e
ffc94ef1:	55                   	push   ebp
ffc94ef2:	6a 7e                	push   0x7e
ffc94ef4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94ef7:	e8 52 4a 00 00       	call   0xffc9994e
ffc94efc:	55                   	push   ebp
ffc94efd:	6a 7f                	push   0x7f
ffc94eff:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94f02:	83 c4 40             	add    esp,0x40
ffc94f05:	e8 44 4a 00 00       	call   0xffc9994e
ffc94f0a:	55                   	push   ebp
ffc94f0b:	68 80 00 00 00       	push   0x80
ffc94f10:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94f13:	59                   	pop    ecx
ffc94f14:	59                   	pop    ecx
ffc94f15:	84 db                	test   bl,bl
ffc94f17:	0f 84 ac 00 00 00    	je     0xffc94fc9
ffc94f1d:	8d 46 fb             	lea    eax,[esi-0x5]
ffc94f20:	83 f8 1a             	cmp    eax,0x1a
ffc94f23:	0f 87 a0 00 00 00    	ja     0xffc94fc9
ffc94f29:	0f b6 80 ff 50 c9 ff 	movzx  eax,BYTE PTR [eax-0x36af01]
ffc94f30:	ff 24 85 f3 50 c9 ff 	jmp    DWORD PTR [eax*4-0x36af0d]
ffc94f37:	e8 12 4a 00 00       	call   0xffc9994e
ffc94f3c:	68 a0 00 00 00       	push   0xa0
ffc94f41:	6a 79                	push   0x79
ffc94f43:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94f46:	e8 03 4a 00 00       	call   0xffc9994e
ffc94f4b:	57                   	push   edi
ffc94f4c:	68 87 00 00 00       	push   0x87
ffc94f51:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94f54:	83 c4 10             	add    esp,0x10
ffc94f57:	eb 70                	jmp    0xffc94fc9
ffc94f59:	e8 f0 49 00 00       	call   0xffc9994e
ffc94f5e:	55                   	push   ebp
ffc94f5f:	6a 79                	push   0x79
ffc94f61:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94f64:	e8 e5 49 00 00       	call   0xffc9994e
ffc94f69:	bf a8 00 00 00       	mov    edi,0xa8
ffc94f6e:	57                   	push   edi
ffc94f6f:	68 81 00 00 00       	push   0x81
ffc94f74:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94f77:	e8 d2 49 00 00       	call   0xffc9994e
ffc94f7c:	57                   	push   edi
ffc94f7d:	68 83 00 00 00       	push   0x83
ffc94f82:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94f85:	e8 c4 49 00 00       	call   0xffc9994e
ffc94f8a:	57                   	push   edi
ffc94f8b:	68 85 00 00 00       	push   0x85
ffc94f90:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94f93:	e8 b6 49 00 00       	call   0xffc9994e
ffc94f98:	68 a4 00 00 00       	push   0xa4
ffc94f9d:	68 87 00 00 00       	push   0x87
ffc94fa2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94fa5:	e8 a4 49 00 00       	call   0xffc9994e
ffc94faa:	57                   	push   edi
ffc94fab:	6a 7b                	push   0x7b
ffc94fad:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94fb0:	e8 99 49 00 00       	call   0xffc9994e
ffc94fb5:	57                   	push   edi
ffc94fb6:	6a 7d                	push   0x7d
ffc94fb8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94fbb:	e8 8e 49 00 00       	call   0xffc9994e
ffc94fc0:	57                   	push   edi
ffc94fc1:	6a 7f                	push   0x7f
ffc94fc3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc94fc6:	83 c4 40             	add    esp,0x40
ffc94fc9:	e8 80 49 00 00       	call   0xffc9994e
ffc94fce:	68 20 d0 c9 ff       	push   0xffc9d020
ffc94fd3:	6a 6e                	push   0x6e
ffc94fd5:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94fd8:	e8 71 49 00 00       	call   0xffc9994e
ffc94fdd:	6a 18                	push   0x18
ffc94fdf:	6a 6f                	push   0x6f
ffc94fe1:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc94fe4:	e8 65 49 00 00       	call   0xffc9994e
ffc94fe9:	55                   	push   ebp
ffc94fea:	6a 77                	push   0x77
ffc94fec:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94fef:	e8 5a 49 00 00       	call   0xffc9994e
ffc94ff4:	68 88 d0 c9 ff       	push   0xffc9d088
ffc94ff9:	6a 78                	push   0x78
ffc94ffb:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc94ffe:	e8 4b 49 00 00       	call   0xffc9994e
ffc95003:	6a 01                	push   0x1
ffc95005:	6a 73                	push   0x73
ffc95007:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9500a:	e8 3f 49 00 00       	call   0xffc9994e
ffc9500f:	55                   	push   ebp
ffc95010:	6a 72                	push   0x72
ffc95012:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95015:	e8 34 49 00 00       	call   0xffc9994e
ffc9501a:	6a 10                	push   0x10
ffc9501c:	6a 75                	push   0x75
ffc9501e:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc95021:	e8 28 49 00 00       	call   0xffc9994e
ffc95026:	68 80 00 00 00       	push   0x80
ffc9502b:	6a 71                	push   0x71
ffc9502d:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc95030:	8b c6                	mov    eax,esi
ffc95032:	83 c4 40             	add    esp,0x40
ffc95035:	83 f8 05             	cmp    eax,0x5
ffc95038:	74 32                	je     0xffc9506c
ffc9503a:	83 f8 13             	cmp    eax,0x13
ffc9503d:	74 2d                	je     0xffc9506c
ffc9503f:	83 f8 15             	cmp    eax,0x15
ffc95042:	74 28                	je     0xffc9506c
ffc95044:	83 f8 19             	cmp    eax,0x19
ffc95047:	76 1b                	jbe    0xffc95064
ffc95049:	83 f8 1b             	cmp    eax,0x1b
ffc9504c:	76 1e                	jbe    0xffc9506c
ffc9504e:	83 f8 1d             	cmp    eax,0x1d
ffc95051:	74 19                	je     0xffc9506c
ffc95053:	83 f8 1f             	cmp    eax,0x1f
ffc95056:	75 0c                	jne    0xffc95064
ffc95058:	e8 f1 48 00 00       	call   0xffc9994e
ffc9505d:	68 99 00 00 00       	push   0x99
ffc95062:	eb 12                	jmp    0xffc95076
ffc95064:	e8 e5 48 00 00       	call   0xffc9994e
ffc95069:	55                   	push   ebp
ffc9506a:	eb 0a                	jmp    0xffc95076
ffc9506c:	e8 dd 48 00 00       	call   0xffc9994e
ffc95071:	68 ff 00 00 00       	push   0xff
ffc95076:	6a 76                	push   0x76
ffc95078:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9507b:	59                   	pop    ecx
ffc9507c:	59                   	pop    ecx
ffc9507d:	ba 27 00 00 50       	mov    edx,0x50000027
ffc95082:	e8 03 49 00 00       	call   0xffc9998a
ffc95087:	8b f0                	mov    esi,eax
ffc95089:	85 f6                	test   esi,esi
ffc9508b:	74 0d                	je     0xffc9509a
ffc9508d:	e8 bc 48 00 00       	call   0xffc9994e
ffc95092:	56                   	push   esi
ffc95093:	6a 70                	push   0x70
ffc95095:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95098:	59                   	pop    ecx
ffc95099:	59                   	pop    ecx
ffc9509a:	ba 26 00 00 50       	mov    edx,0x50000026
ffc9509f:	e8 e6 48 00 00       	call   0xffc9998a
ffc950a4:	8b f0                	mov    esi,eax
ffc950a6:	85 f6                	test   esi,esi
ffc950a8:	74 0d                	je     0xffc950b7
ffc950aa:	e8 9f 48 00 00       	call   0xffc9994e
ffc950af:	56                   	push   esi
ffc950b0:	6a 74                	push   0x74
ffc950b2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc950b5:	59                   	pop    ecx
ffc950b6:	59                   	pop    ecx
ffc950b7:	ba 25 00 00 50       	mov    edx,0x50000025
ffc950bc:	e8 c9 48 00 00       	call   0xffc9998a
ffc950c1:	8b f0                	mov    esi,eax
ffc950c3:	85 f6                	test   esi,esi
ffc950c5:	74 18                	je     0xffc950df
ffc950c7:	80 3e 01             	cmp    BYTE PTR [esi],0x1
ffc950ca:	75 13                	jne    0xffc950df
ffc950cc:	e8 7d 48 00 00       	call   0xffc9994e
ffc950d1:	8d 4e 01             	lea    ecx,[esi+0x1]
ffc950d4:	51                   	push   ecx
ffc950d5:	68 89 00 00 00       	push   0x89
ffc950da:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc950dd:	59                   	pop    ecx
ffc950de:	59                   	pop    ecx
ffc950df:	e8 6a 48 00 00       	call   0xffc9994e
ffc950e4:	6a 02                	push   0x2
ffc950e6:	6a 6c                	push   0x6c
ffc950e8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc950eb:	59                   	pop    ecx
ffc950ec:	59                   	pop    ecx
ffc950ed:	5f                   	pop    edi
ffc950ee:	5e                   	pop    esi
ffc950ef:	5d                   	pop    ebp
ffc950f0:	5b                   	pop    ebx
ffc950f1:	c3                   	ret
ffc950f2:	90                   	nop
ffc950f3:	59                   	pop    ecx
ffc950f4:	4f                   	dec    edi
ffc950f5:	c9                   	leave
ffc950f6:	ff 37                	push   DWORD PTR [edi]
ffc950f8:	4f                   	dec    edi
ffc950f9:	c9                   	leave
ffc950fa:	ff c9                	dec    ecx
ffc950fc:	4f                   	dec    edi
ffc950fd:	c9                   	leave
ffc950fe:	ff 00                	inc    DWORD PTR [eax]
ffc95100:	02 02                	add    al,BYTE PTR [edx]
ffc95102:	02 02                	add    al,BYTE PTR [edx]
ffc95104:	02 02                	add    al,BYTE PTR [edx]
ffc95106:	02 02                	add    al,BYTE PTR [edx]
ffc95108:	00 02                	add    BYTE PTR [edx],al
ffc9510a:	00 02                	add    BYTE PTR [edx],al
ffc9510c:	01 00                	add    DWORD PTR [eax],eax
ffc9510e:	01 00                	add    DWORD PTR [eax],eax
ffc95110:	01 01                	add    DWORD PTR [ecx],eax
ffc95112:	02 00                	add    al,BYTE PTR [eax]
ffc95114:	00 00                	add    BYTE PTR [eax],al
ffc95116:	01 00                	add    DWORD PTR [eax],eax
ffc95118:	01 00                	add    DWORD PTR [eax],eax
ffc9511a:	81 ec d0 0c 00 00    	sub    esp,0xcd0
ffc95120:	53                   	push   ebx
ffc95121:	56                   	push   esi
ffc95122:	57                   	push   edi
ffc95123:	e8 26 48 00 00       	call   0xffc9994e
ffc95128:	6a 2a                	push   0x2a
ffc9512a:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc9512d:	59                   	pop    ecx
ffc9512e:	0f b7 f0             	movzx  esi,ax
ffc95131:	33 d2                	xor    edx,edx
ffc95133:	8d 44 24 10          	lea    eax,[esp+0x10]
ffc95137:	50                   	push   eax
ffc95138:	51                   	push   ecx
ffc95139:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc9513e:	e8 0b ef ff ff       	call   0xffc9404e
ffc95143:	8d 44 24 20          	lea    eax,[esp+0x20]
ffc95147:	c7 44 24 14 c3 0c 00 	mov    DWORD PTR [esp+0x14],0xcc3
ffc9514e:	00 
ffc9514f:	50                   	push   eax
ffc95150:	8d 44 24 18          	lea    eax,[esp+0x18]
ffc95154:	33 ff                	xor    edi,edi
ffc95156:	50                   	push   eax
ffc95157:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffc9515b:	57                   	push   edi
ffc9515c:	68 88 b1 c9 ff       	push   0xffc9b188
ffc95161:	68 38 cf c9 ff       	push   0xffc9cf38
ffc95166:	50                   	push   eax
ffc95167:	ff 10                	call   DWORD PTR [eax]
ffc95169:	83 c4 20             	add    esp,0x20
ffc9516c:	bb e2 00 00 00       	mov    ebx,0xe2
ffc95171:	83 fe 05             	cmp    esi,0x5
ffc95174:	74 14                	je     0xffc9518a
ffc95176:	83 fe 0e             	cmp    esi,0xe
ffc95179:	74 5b                	je     0xffc951d6
ffc9517b:	83 fe 10             	cmp    esi,0x10
ffc9517e:	74 0a                	je     0xffc9518a
ffc95180:	83 fe 11             	cmp    esi,0x11
ffc95183:	76 2e                	jbe    0xffc951b3
ffc95185:	83 fe 17             	cmp    esi,0x17
ffc95188:	77 29                	ja     0xffc951b3
ffc9518a:	e8 bf 47 00 00       	call   0xffc9994e
ffc9518f:	57                   	push   edi
ffc95190:	68 f4 00 00 00       	push   0xf4
ffc95195:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95198:	e8 b1 47 00 00       	call   0xffc9994e
ffc9519d:	57                   	push   edi
ffc9519e:	68 f8 00 00 00       	push   0xf8
ffc951a3:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc951a6:	e8 a3 47 00 00       	call   0xffc9994e
ffc951ab:	57                   	push   edi
ffc951ac:	53                   	push   ebx
ffc951ad:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc951b0:	83 c4 18             	add    esp,0x18
ffc951b3:	33 db                	xor    ebx,ebx
ffc951b5:	8d 46 fb             	lea    eax,[esi-0x5]
ffc951b8:	43                   	inc    ebx
ffc951b9:	55                   	push   ebp
ffc951ba:	bd ff 00 00 00       	mov    ebp,0xff
ffc951bf:	83 f8 1a             	cmp    eax,0x1a
ffc951c2:	0f 87 ff 04 00 00    	ja     0xffc956c7
ffc951c8:	0f b6 80 b6 5a c9 ff 	movzx  eax,BYTE PTR [eax-0x36a54a]
ffc951cf:	ff 24 85 8e 5a c9 ff 	jmp    DWORD PTR [eax*4-0x36a572]
ffc951d6:	e8 73 47 00 00       	call   0xffc9994e
ffc951db:	57                   	push   edi
ffc951dc:	68 fe 00 00 00       	push   0xfe
ffc951e1:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc951e4:	e8 65 47 00 00       	call   0xffc9994e
ffc951e9:	57                   	push   edi
ffc951ea:	68 04 01 00 00       	push   0x104
ffc951ef:	eb b2                	jmp    0xffc951a3
ffc951f1:	e8 58 47 00 00       	call   0xffc9994e
ffc951f6:	6a 04                	push   0x4
ffc951f8:	68 18 01 00 00       	push   0x118
ffc951fd:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95200:	e8 49 47 00 00       	call   0xffc9994e
ffc95205:	53                   	push   ebx
ffc95206:	68 e4 00 00 00       	push   0xe4
ffc9520b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9520e:	e8 3b 47 00 00       	call   0xffc9994e
ffc95213:	57                   	push   edi
ffc95214:	68 e5 00 00 00       	push   0xe5
ffc95219:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9521c:	e8 2d 47 00 00       	call   0xffc9994e
ffc95221:	57                   	push   edi
ffc95222:	68 e8 00 00 00       	push   0xe8
ffc95227:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9522a:	e8 1f 47 00 00       	call   0xffc9994e
ffc9522f:	68 0e 00 08 09       	push   0x908000e
ffc95234:	68 f1 00 00 00       	push   0xf1
ffc95239:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9523c:	e8 0d 47 00 00       	call   0xffc9994e
ffc95241:	68 14 00 0c 09       	push   0x90c0014
ffc95246:	68 f3 00 00 00       	push   0xf3
ffc9524b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9524e:	e8 fb 46 00 00       	call   0xffc9994e
ffc95253:	53                   	push   ebx
ffc95254:	68 f2 00 00 00       	push   0xf2
ffc95259:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9525c:	e8 ed 46 00 00       	call   0xffc9994e
ffc95261:	68 02 00 0b 09       	push   0x90b0002
ffc95266:	68 f5 00 00 00       	push   0xf5
ffc9526b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9526e:	83 c4 40             	add    esp,0x40
ffc95271:	e8 d8 46 00 00       	call   0xffc9994e
ffc95276:	68 01 00 07 09       	push   0x9070001
ffc9527b:	68 f7 00 00 00       	push   0xf7
ffc95280:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95283:	e8 c6 46 00 00       	call   0xffc9994e
ffc95288:	53                   	push   ebx
ffc95289:	68 f6 00 00 00       	push   0xf6
ffc9528e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95291:	e8 b8 46 00 00       	call   0xffc9994e
ffc95296:	68 0e 00 02 09       	push   0x902000e
ffc9529b:	68 df 00 00 00       	push   0xdf
ffc952a0:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc952a3:	e8 a6 46 00 00       	call   0xffc9994e
ffc952a8:	68 02 00 00 09       	push   0x9000002
ffc952ad:	68 e1 00 00 00       	push   0xe1
ffc952b2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc952b5:	e8 94 46 00 00       	call   0xffc9994e
ffc952ba:	57                   	push   edi
ffc952bb:	68 e0 00 00 00       	push   0xe0
ffc952c0:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc952c3:	83 c4 28             	add    esp,0x28
ffc952c6:	e9 fc 03 00 00       	jmp    0xffc956c7
ffc952cb:	e8 7e 46 00 00       	call   0xffc9994e
ffc952d0:	6a 04                	push   0x4
ffc952d2:	68 18 01 00 00       	push   0x118
ffc952d7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc952da:	e8 6f 46 00 00       	call   0xffc9994e
ffc952df:	53                   	push   ebx
ffc952e0:	68 e4 00 00 00       	push   0xe4
ffc952e5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc952e8:	e8 61 46 00 00       	call   0xffc9994e
ffc952ed:	57                   	push   edi
ffc952ee:	68 e5 00 00 00       	push   0xe5
ffc952f3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc952f6:	e8 53 46 00 00       	call   0xffc9994e
ffc952fb:	57                   	push   edi
ffc952fc:	68 e8 00 00 00       	push   0xe8
ffc95301:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95304:	e8 45 46 00 00       	call   0xffc9994e
ffc95309:	68 0e 00 08 09       	push   0x908000e
ffc9530e:	68 f1 00 00 00       	push   0xf1
ffc95313:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95316:	e8 33 46 00 00       	call   0xffc9994e
ffc9531b:	68 14 00 0c 09       	push   0x90c0014
ffc95320:	68 f3 00 00 00       	push   0xf3
ffc95325:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95328:	e8 21 46 00 00       	call   0xffc9994e
ffc9532d:	53                   	push   ebx
ffc9532e:	68 f2 00 00 00       	push   0xf2
ffc95333:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95336:	e8 13 46 00 00       	call   0xffc9994e
ffc9533b:	68 02 00 0b 09       	push   0x90b0002
ffc95340:	68 f5 00 00 00       	push   0xf5
ffc95345:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95348:	83 c4 40             	add    esp,0x40
ffc9534b:	e8 fe 45 00 00       	call   0xffc9994e
ffc95350:	68 01 00 07 09       	push   0x9070001
ffc95355:	68 f7 00 00 00       	push   0xf7
ffc9535a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9535d:	e8 ec 45 00 00       	call   0xffc9994e
ffc95362:	53                   	push   ebx
ffc95363:	68 f6 00 00 00       	push   0xf6
ffc95368:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9536b:	e8 de 45 00 00       	call   0xffc9994e
ffc95370:	68 08 00 02 09       	push   0x9020008
ffc95375:	68 df 00 00 00       	push   0xdf
ffc9537a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9537d:	e8 cc 45 00 00       	call   0xffc9994e
ffc95382:	68 02 00 00 09       	push   0x9000002
ffc95387:	68 e1 00 00 00       	push   0xe1
ffc9538c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9538f:	e8 ba 45 00 00       	call   0xffc9994e
ffc95394:	57                   	push   edi
ffc95395:	68 e0 00 00 00       	push   0xe0
ffc9539a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9539d:	e8 ac 45 00 00       	call   0xffc9994e
ffc953a2:	68 11 00 02 09       	push   0x9020011
ffc953a7:	55                   	push   ebp
ffc953a8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc953ab:	83 c4 30             	add    esp,0x30
ffc953ae:	e9 14 03 00 00       	jmp    0xffc956c7
ffc953b3:	e8 96 45 00 00       	call   0xffc9994e
ffc953b8:	53                   	push   ebx
ffc953b9:	68 18 01 00 00       	push   0x118
ffc953be:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc953c1:	e8 88 45 00 00       	call   0xffc9994e
ffc953c6:	68 10 00 08 09       	push   0x9080010
ffc953cb:	68 f1 00 00 00       	push   0xf1
ffc953d0:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc953d3:	e8 76 45 00 00       	call   0xffc9994e
ffc953d8:	68 14 00 0c 09       	push   0x90c0014
ffc953dd:	68 f3 00 00 00       	push   0xf3
ffc953e2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc953e5:	e8 64 45 00 00       	call   0xffc9994e
ffc953ea:	53                   	push   ebx
ffc953eb:	68 f2 00 00 00       	push   0xf2
ffc953f0:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc953f3:	e8 56 45 00 00       	call   0xffc9994e
ffc953f8:	57                   	push   edi
ffc953f9:	68 f4 00 00 00       	push   0xf4
ffc953fe:	e9 bd fe ff ff       	jmp    0xffc952c0
ffc95403:	e8 46 45 00 00       	call   0xffc9994e
ffc95408:	68 02 00 0b 09       	push   0x90b0002
ffc9540d:	68 f5 00 00 00       	push   0xf5
ffc95412:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95415:	e8 34 45 00 00       	call   0xffc9994e
ffc9541a:	68 15 00 0c 09       	push   0x90c0015
ffc9541f:	68 f7 00 00 00       	push   0xf7
ffc95424:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95427:	e8 22 45 00 00       	call   0xffc9994e
ffc9542c:	53                   	push   ebx
ffc9542d:	68 f6 00 00 00       	push   0xf6
ffc95432:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95435:	e8 14 45 00 00       	call   0xffc9994e
ffc9543a:	57                   	push   edi
ffc9543b:	68 f8 00 00 00       	push   0xf8
ffc95440:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95443:	e8 06 45 00 00       	call   0xffc9994e
ffc95448:	68 0e 00 02 09       	push   0x902000e
ffc9544d:	68 df 00 00 00       	push   0xdf
ffc95452:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95455:	e8 f4 44 00 00       	call   0xffc9994e
ffc9545a:	68 0f 00 02 09       	push   0x902000f
ffc9545f:	68 e1 00 00 00       	push   0xe1
ffc95464:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95467:	e8 e2 44 00 00       	call   0xffc9994e
ffc9546c:	53                   	push   ebx
ffc9546d:	68 e0 00 00 00       	push   0xe0
ffc95472:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95475:	e8 d4 44 00 00       	call   0xffc9994e
ffc9547a:	57                   	push   edi
ffc9547b:	68 e2 00 00 00       	push   0xe2
ffc95480:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95483:	83 c4 40             	add    esp,0x40
ffc95486:	e8 c3 44 00 00       	call   0xffc9994e
ffc9548b:	68 14 00 02 09       	push   0x9020014
ffc95490:	55                   	push   ebp
ffc95491:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95494:	59                   	pop    ecx
ffc95495:	59                   	pop    ecx
ffc95496:	e9 2c 02 00 00       	jmp    0xffc956c7
ffc9549b:	e8 ae 44 00 00       	call   0xffc9994e
ffc954a0:	68 10 00 08 09       	push   0x9080010
ffc954a5:	68 f1 00 00 00       	push   0xf1
ffc954aa:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc954ad:	e8 9c 44 00 00       	call   0xffc9994e
ffc954b2:	68 14 00 0c 09       	push   0x90c0014
ffc954b7:	68 f3 00 00 00       	push   0xf3
ffc954bc:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc954bf:	e8 8a 44 00 00       	call   0xffc9994e
ffc954c4:	53                   	push   ebx
ffc954c5:	68 f2 00 00 00       	push   0xf2
ffc954ca:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc954cd:	e8 7c 44 00 00       	call   0xffc9994e
ffc954d2:	57                   	push   edi
ffc954d3:	68 f4 00 00 00       	push   0xf4
ffc954d8:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc954db:	e9 e4 01 00 00       	jmp    0xffc956c4
ffc954e0:	e8 69 44 00 00       	call   0xffc9994e
ffc954e5:	68 10 00 08 09       	push   0x9080010
ffc954ea:	e9 1e ff ff ff       	jmp    0xffc9540d
ffc954ef:	e8 5a 44 00 00       	call   0xffc9994e
ffc954f4:	68 0d 00 0c 09       	push   0x90c000d
ffc954f9:	68 f5 00 00 00       	push   0xf5
ffc954fe:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95501:	e8 48 44 00 00       	call   0xffc9994e
ffc95506:	68 15 00 0c 09       	push   0x90c0015
ffc9550b:	68 f7 00 00 00       	push   0xf7
ffc95510:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95513:	e8 36 44 00 00       	call   0xffc9994e
ffc95518:	53                   	push   ebx
ffc95519:	68 f6 00 00 00       	push   0xf6
ffc9551e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95521:	e8 28 44 00 00       	call   0xffc9994e
ffc95526:	57                   	push   edi
ffc95527:	68 f8 00 00 00       	push   0xf8
ffc9552c:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9552f:	e8 1a 44 00 00       	call   0xffc9994e
ffc95534:	68 0e 00 02 09       	push   0x902000e
ffc95539:	68 df 00 00 00       	push   0xdf
ffc9553e:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95541:	e8 08 44 00 00       	call   0xffc9994e
ffc95546:	68 0f 00 02 09       	push   0x902000f
ffc9554b:	68 e1 00 00 00       	push   0xe1
ffc95550:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95553:	e8 f6 43 00 00       	call   0xffc9994e
ffc95558:	53                   	push   ebx
ffc95559:	68 e0 00 00 00       	push   0xe0
ffc9555e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95561:	e8 e8 43 00 00       	call   0xffc9994e
ffc95566:	57                   	push   edi
ffc95567:	68 e2 00 00 00       	push   0xe2
ffc9556c:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9556f:	83 c4 40             	add    esp,0x40
ffc95572:	e9 50 01 00 00       	jmp    0xffc956c7
ffc95577:	e8 d2 43 00 00       	call   0xffc9994e
ffc9557c:	68 10 00 08 09       	push   0x9080010
ffc95581:	68 f1 00 00 00       	push   0xf1
ffc95586:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95589:	e8 c0 43 00 00       	call   0xffc9994e
ffc9558e:	68 14 00 0c 09       	push   0x90c0014
ffc95593:	68 f3 00 00 00       	push   0xf3
ffc95598:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9559b:	e8 ae 43 00 00       	call   0xffc9994e
ffc955a0:	53                   	push   ebx
ffc955a1:	68 f2 00 00 00       	push   0xf2
ffc955a6:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc955a9:	e8 a0 43 00 00       	call   0xffc9994e
ffc955ae:	57                   	push   edi
ffc955af:	68 f4 00 00 00       	push   0xf4
ffc955b4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc955b7:	e8 92 43 00 00       	call   0xffc9994e
ffc955bc:	68 0d 00 07 09       	push   0x907000d
ffc955c1:	68 f5 00 00 00       	push   0xf5
ffc955c6:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc955c9:	e8 80 43 00 00       	call   0xffc9994e
ffc955ce:	68 15 00 0c 09       	push   0x90c0015
ffc955d3:	68 f7 00 00 00       	push   0xf7
ffc955d8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc955db:	e8 6e 43 00 00       	call   0xffc9994e
ffc955e0:	53                   	push   ebx
ffc955e1:	68 f6 00 00 00       	push   0xf6
ffc955e6:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc955e9:	e8 60 43 00 00       	call   0xffc9994e
ffc955ee:	57                   	push   edi
ffc955ef:	68 f8 00 00 00       	push   0xf8
ffc955f4:	e9 73 ff ff ff       	jmp    0xffc9556c
ffc955f9:	e8 50 43 00 00       	call   0xffc9994e
ffc955fe:	68 07 00 02 09       	push   0x9020007
ffc95603:	68 fa 00 00 00       	push   0xfa
ffc95608:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9560b:	e8 3e 43 00 00       	call   0xffc9994e
ffc95610:	57                   	push   edi
ffc95611:	68 fb 00 00 00       	push   0xfb
ffc95616:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95619:	e8 30 43 00 00       	call   0xffc9994e
ffc9561e:	68 14 00 0c 09       	push   0x90c0014
ffc95623:	68 fd 00 00 00       	push   0xfd
ffc95628:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9562b:	e8 1e 43 00 00       	call   0xffc9994e
ffc95630:	68 02 00 0b 09       	push   0x90b0002
ffc95635:	55                   	push   ebp
ffc95636:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95639:	e8 10 43 00 00       	call   0xffc9994e
ffc9563e:	68 05 00 0e 09       	push   0x90e0005
ffc95643:	68 00 01 00 00       	push   0x100
ffc95648:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9564b:	e8 fe 42 00 00       	call   0xffc9994e
ffc95650:	57                   	push   edi
ffc95651:	68 01 01 00 00       	push   0x101
ffc95656:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95659:	e8 f0 42 00 00       	call   0xffc9994e
ffc9565e:	68 01 00 07 09       	push   0x9070001
ffc95663:	68 03 01 00 00       	push   0x103
ffc95668:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9566b:	e8 de 42 00 00       	call   0xffc9994e
ffc95670:	68 08 00 02 09       	push   0x9020008
ffc95675:	68 05 01 00 00       	push   0x105
ffc9567a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9567d:	83 c4 40             	add    esp,0x40
ffc95680:	e8 c9 42 00 00       	call   0xffc9994e
ffc95685:	68 0e 00 02 09       	push   0x902000e
ffc9568a:	68 df 00 00 00       	push   0xdf
ffc9568f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95692:	e8 b7 42 00 00       	call   0xffc9994e
ffc95697:	68 02 00 00 09       	push   0x9000002
ffc9569c:	68 e1 00 00 00       	push   0xe1
ffc956a1:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc956a4:	e8 a5 42 00 00       	call   0xffc9994e
ffc956a9:	57                   	push   edi
ffc956aa:	68 e0 00 00 00       	push   0xe0
ffc956af:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc956b2:	e8 97 42 00 00       	call   0xffc9994e
ffc956b7:	68 14 00 02 09       	push   0x9020014
ffc956bc:	68 e3 00 00 00       	push   0xe3
ffc956c1:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc956c4:	83 c4 20             	add    esp,0x20
ffc956c7:	83 fe 05             	cmp    esi,0x5
ffc956ca:	74 1c                	je     0xffc956e8
ffc956cc:	83 fe 10             	cmp    esi,0x10
ffc956cf:	0f 84 07 02 00 00    	je     0xffc958dc
ffc956d5:	83 fe 11             	cmp    esi,0x11
ffc956d8:	76 38                	jbe    0xffc95712
ffc956da:	83 fe 15             	cmp    esi,0x15
ffc956dd:	0f 86 f9 01 00 00    	jbe    0xffc958dc
ffc956e3:	83 fe 17             	cmp    esi,0x17
ffc956e6:	75 2a                	jne    0xffc95712
ffc956e8:	e8 61 42 00 00       	call   0xffc9994e
ffc956ed:	68 14 00 02 09       	push   0x9020014
ffc956f2:	55                   	push   ebp
ffc956f3:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc956f6:	8a 84 24 dd 0b 00 00 	mov    al,BYTE PTR [esp+0xbdd]
ffc956fd:	88 44 24 20          	mov    BYTE PTR [esp+0x20],al
ffc95701:	e8 48 42 00 00       	call   0xffc9994e
ffc95706:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffc9570a:	6a 65                	push   0x65
ffc9570c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9570f:	83 c4 10             	add    esp,0x10
ffc95712:	5d                   	pop    ebp
ffc95713:	83 fe 19             	cmp    esi,0x19
ffc95716:	72 1e                	jb     0xffc95736
ffc95718:	83 fe 1b             	cmp    esi,0x1b
ffc9571b:	0f 86 1a 03 00 00    	jbe    0xffc95a3b
ffc95721:	83 fe 1c             	cmp    esi,0x1c
ffc95724:	0f 84 d5 01 00 00    	je     0xffc958ff
ffc9572a:	8d 46 e3             	lea    eax,[esi-0x1d]
ffc9572d:	83 f8 02             	cmp    eax,0x2
ffc95730:	0f 86 9c 01 00 00    	jbe    0xffc958d2
ffc95736:	e8 13 42 00 00       	call   0xffc9994e
ffc9573b:	53                   	push   ebx
ffc9573c:	68 b1 00 00 00       	push   0xb1
ffc95741:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95744:	e8 05 42 00 00       	call   0xffc9994e
ffc95749:	57                   	push   edi
ffc9574a:	68 b3 00 00 00       	push   0xb3
ffc9574f:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95752:	e8 f7 41 00 00       	call   0xffc9994e
ffc95757:	68 0a 00 0c 09       	push   0x90c000a
ffc9575c:	68 b4 00 00 00       	push   0xb4
ffc95761:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95764:	e8 e5 41 00 00       	call   0xffc9994e
ffc95769:	57                   	push   edi
ffc9576a:	68 b2 00 00 00       	push   0xb2
ffc9576f:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95772:	e8 d7 41 00 00       	call   0xffc9994e
ffc95777:	57                   	push   edi
ffc95778:	68 b6 00 00 00       	push   0xb6
ffc9577d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95780:	e8 c9 41 00 00       	call   0xffc9994e
ffc95785:	68 11 00 07 09       	push   0x9070011
ffc9578a:	68 b7 00 00 00       	push   0xb7
ffc9578f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95792:	e8 b7 41 00 00       	call   0xffc9994e
ffc95797:	57                   	push   edi
ffc95798:	68 b5 00 00 00       	push   0xb5
ffc9579d:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc957a0:	e8 a9 41 00 00       	call   0xffc9994e
ffc957a5:	57                   	push   edi
ffc957a6:	68 b8 00 00 00       	push   0xb8
ffc957ab:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc957ae:	83 c4 40             	add    esp,0x40
ffc957b1:	e8 98 41 00 00       	call   0xffc9994e
ffc957b6:	57                   	push   edi
ffc957b7:	68 ba 00 00 00       	push   0xba
ffc957bc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc957bf:	e8 8a 41 00 00       	call   0xffc9994e
ffc957c4:	57                   	push   edi
ffc957c5:	68 bb 00 00 00       	push   0xbb
ffc957ca:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc957cd:	e8 7c 41 00 00       	call   0xffc9994e
ffc957d2:	57                   	push   edi
ffc957d3:	68 b9 00 00 00       	push   0xb9
ffc957d8:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc957db:	e8 6e 41 00 00       	call   0xffc9994e
ffc957e0:	57                   	push   edi
ffc957e1:	68 bd 00 00 00       	push   0xbd
ffc957e6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc957e9:	e8 60 41 00 00       	call   0xffc9994e
ffc957ee:	57                   	push   edi
ffc957ef:	68 be 00 00 00       	push   0xbe
ffc957f4:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc957f7:	e8 52 41 00 00       	call   0xffc9994e
ffc957fc:	57                   	push   edi
ffc957fd:	68 bc 00 00 00       	push   0xbc
ffc95802:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95805:	e8 44 41 00 00       	call   0xffc9994e
ffc9580a:	57                   	push   edi
ffc9580b:	68 bf 00 00 00       	push   0xbf
ffc95810:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95813:	e8 36 41 00 00       	call   0xffc9994e
ffc95818:	57                   	push   edi
ffc95819:	68 c1 00 00 00       	push   0xc1
ffc9581e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95821:	83 c4 40             	add    esp,0x40
ffc95824:	e8 25 41 00 00       	call   0xffc9994e
ffc95829:	57                   	push   edi
ffc9582a:	68 c2 00 00 00       	push   0xc2
ffc9582f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95832:	e8 17 41 00 00       	call   0xffc9994e
ffc95837:	57                   	push   edi
ffc95838:	68 c0 00 00 00       	push   0xc0
ffc9583d:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95840:	e8 09 41 00 00       	call   0xffc9994e
ffc95845:	57                   	push   edi
ffc95846:	68 c4 00 00 00       	push   0xc4
ffc9584b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9584e:	e8 fb 40 00 00       	call   0xffc9994e
ffc95853:	57                   	push   edi
ffc95854:	68 c5 00 00 00       	push   0xc5
ffc95859:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9585c:	e8 ed 40 00 00       	call   0xffc9994e
ffc95861:	57                   	push   edi
ffc95862:	68 c3 00 00 00       	push   0xc3
ffc95867:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9586a:	e8 df 40 00 00       	call   0xffc9994e
ffc9586f:	57                   	push   edi
ffc95870:	68 c6 00 00 00       	push   0xc6
ffc95875:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95878:	e8 d1 40 00 00       	call   0xffc9994e
ffc9587d:	57                   	push   edi
ffc9587e:	68 c8 00 00 00       	push   0xc8
ffc95883:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95886:	e8 c3 40 00 00       	call   0xffc9994e
ffc9588b:	57                   	push   edi
ffc9588c:	68 c9 00 00 00       	push   0xc9
ffc95891:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95894:	83 c4 40             	add    esp,0x40
ffc95897:	e8 b2 40 00 00       	call   0xffc9994e
ffc9589c:	57                   	push   edi
ffc9589d:	68 c7 00 00 00       	push   0xc7
ffc958a2:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc958a5:	e8 a4 40 00 00       	call   0xffc9994e
ffc958aa:	57                   	push   edi
ffc958ab:	68 cb 00 00 00       	push   0xcb
ffc958b0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc958b3:	e8 96 40 00 00       	call   0xffc9994e
ffc958b8:	57                   	push   edi
ffc958b9:	68 cc 00 00 00       	push   0xcc
ffc958be:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc958c1:	e8 88 40 00 00       	call   0xffc9994e
ffc958c6:	57                   	push   edi
ffc958c7:	68 ca 00 00 00       	push   0xca
ffc958cc:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc958cf:	83 c4 20             	add    esp,0x20
ffc958d2:	5f                   	pop    edi
ffc958d3:	5e                   	pop    esi
ffc958d4:	5b                   	pop    ebx
ffc958d5:	81 c4 d0 0c 00 00    	add    esp,0xcd0
ffc958db:	c3                   	ret
ffc958dc:	80 bc 24 a4 0b 00 00 	cmp    BYTE PTR [esp+0xba4],0x0
ffc958e3:	00 
ffc958e4:	0f 85 28 fe ff ff    	jne    0xffc95712
ffc958ea:	e8 5f 40 00 00       	call   0xffc9994e
ffc958ef:	68 14 00 02 09       	push   0x9020014
ffc958f4:	55                   	push   ebp
ffc958f5:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc958f8:	59                   	pop    ecx
ffc958f9:	59                   	pop    ecx
ffc958fa:	e9 13 fe ff ff       	jmp    0xffc95712
ffc958ff:	e8 4a 40 00 00       	call   0xffc9994e
ffc95904:	57                   	push   edi
ffc95905:	68 b1 00 00 00       	push   0xb1
ffc9590a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9590d:	e8 3c 40 00 00       	call   0xffc9994e
ffc95912:	57                   	push   edi
ffc95913:	68 b3 00 00 00       	push   0xb3
ffc95918:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9591b:	e8 2e 40 00 00       	call   0xffc9994e
ffc95920:	57                   	push   edi
ffc95921:	68 b4 00 00 00       	push   0xb4
ffc95926:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95929:	e8 20 40 00 00       	call   0xffc9994e
ffc9592e:	57                   	push   edi
ffc9592f:	68 b2 00 00 00       	push   0xb2
ffc95934:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95937:	e8 12 40 00 00       	call   0xffc9994e
ffc9593c:	57                   	push   edi
ffc9593d:	68 b6 00 00 00       	push   0xb6
ffc95942:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95945:	e8 04 40 00 00       	call   0xffc9994e
ffc9594a:	57                   	push   edi
ffc9594b:	68 b7 00 00 00       	push   0xb7
ffc95950:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95953:	e8 f6 3f 00 00       	call   0xffc9994e
ffc95958:	57                   	push   edi
ffc95959:	68 b5 00 00 00       	push   0xb5
ffc9595e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95961:	e8 e8 3f 00 00       	call   0xffc9994e
ffc95966:	53                   	push   ebx
ffc95967:	68 b8 00 00 00       	push   0xb8
ffc9596c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9596f:	83 c4 40             	add    esp,0x40
ffc95972:	e8 d7 3f 00 00       	call   0xffc9994e
ffc95977:	57                   	push   edi
ffc95978:	68 ba 00 00 00       	push   0xba
ffc9597d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95980:	e8 c9 3f 00 00       	call   0xffc9994e
ffc95985:	68 0f 00 02 09       	push   0x902000f
ffc9598a:	68 bb 00 00 00       	push   0xbb
ffc9598f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95992:	e8 b7 3f 00 00       	call   0xffc9994e
ffc95997:	57                   	push   edi
ffc95998:	68 b9 00 00 00       	push   0xb9
ffc9599d:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc959a0:	e8 a9 3f 00 00       	call   0xffc9994e
ffc959a5:	57                   	push   edi
ffc959a6:	68 bd 00 00 00       	push   0xbd
ffc959ab:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc959ae:	e8 9b 3f 00 00       	call   0xffc9994e
ffc959b3:	68 0e 00 02 09       	push   0x902000e
ffc959b8:	68 be 00 00 00       	push   0xbe
ffc959bd:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc959c0:	e8 89 3f 00 00       	call   0xffc9994e
ffc959c5:	57                   	push   edi
ffc959c6:	68 bc 00 00 00       	push   0xbc
ffc959cb:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc959ce:	e8 7b 3f 00 00       	call   0xffc9994e
ffc959d3:	57                   	push   edi
ffc959d4:	68 bf 00 00 00       	push   0xbf
ffc959d9:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc959dc:	e8 6d 3f 00 00       	call   0xffc9994e
ffc959e1:	57                   	push   edi
ffc959e2:	68 c1 00 00 00       	push   0xc1
ffc959e7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc959ea:	83 c4 40             	add    esp,0x40
ffc959ed:	e8 5c 3f 00 00       	call   0xffc9994e
ffc959f2:	57                   	push   edi
ffc959f3:	68 c2 00 00 00       	push   0xc2
ffc959f8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc959fb:	e8 4e 3f 00 00       	call   0xffc9994e
ffc95a00:	57                   	push   edi
ffc95a01:	68 c0 00 00 00       	push   0xc0
ffc95a06:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95a09:	e8 40 3f 00 00       	call   0xffc9994e
ffc95a0e:	57                   	push   edi
ffc95a0f:	68 c4 00 00 00       	push   0xc4
ffc95a14:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95a17:	e8 32 3f 00 00       	call   0xffc9994e
ffc95a1c:	57                   	push   edi
ffc95a1d:	68 c5 00 00 00       	push   0xc5
ffc95a22:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95a25:	e8 24 3f 00 00       	call   0xffc9994e
ffc95a2a:	57                   	push   edi
ffc95a2b:	68 c3 00 00 00       	push   0xc3
ffc95a30:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95a33:	83 c4 28             	add    esp,0x28
ffc95a36:	e9 97 fe ff ff       	jmp    0xffc958d2
ffc95a3b:	e8 0e 3f 00 00       	call   0xffc9994e
ffc95a40:	57                   	push   edi
ffc95a41:	68 b1 00 00 00       	push   0xb1
ffc95a46:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95a49:	e8 00 3f 00 00       	call   0xffc9994e
ffc95a4e:	57                   	push   edi
ffc95a4f:	68 b3 00 00 00       	push   0xb3
ffc95a54:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95a57:	e8 f2 3e 00 00       	call   0xffc9994e
ffc95a5c:	57                   	push   edi
ffc95a5d:	68 b4 00 00 00       	push   0xb4
ffc95a62:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95a65:	e8 e4 3e 00 00       	call   0xffc9994e
ffc95a6a:	57                   	push   edi
ffc95a6b:	68 b2 00 00 00       	push   0xb2
ffc95a70:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95a73:	e8 d6 3e 00 00       	call   0xffc9994e
ffc95a78:	57                   	push   edi
ffc95a79:	68 b6 00 00 00       	push   0xb6
ffc95a7e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95a81:	e8 c8 3e 00 00       	call   0xffc9994e
ffc95a86:	57                   	push   edi
ffc95a87:	e9 fe fc ff ff       	jmp    0xffc9578a
ffc95a8c:	8b ff                	mov    edi,edi
ffc95a8e:	f1                   	int1
ffc95a8f:	51                   	push   ecx
ffc95a90:	c9                   	leave
ffc95a91:	ff                   	(bad)
ffc95a92:	f9                   	stc
ffc95a93:	55                   	push   ebp
ffc95a94:	c9                   	leave
ffc95a95:	ff cb                	dec    ebx
ffc95a97:	52                   	push   edx
ffc95a98:	c9                   	leave
ffc95a99:	ff b3 53 c9 ff 9b    	push   DWORD PTR [ebx-0x640036ad]
ffc95a9f:	54                   	push   esp
ffc95aa0:	c9                   	leave
ffc95aa1:	ff                   	jmp    (bad)
ffc95aa2:	ef                   	out    dx,eax
ffc95aa3:	54                   	push   esp
ffc95aa4:	c9                   	leave
ffc95aa5:	ff 77 55             	push   DWORD PTR [edi+0x55]
ffc95aa8:	c9                   	leave
ffc95aa9:	ff 03                	inc    DWORD PTR [ebx]
ffc95aab:	54                   	push   esp
ffc95aac:	c9                   	leave
ffc95aad:	ff e0                	jmp    eax
ffc95aaf:	54                   	push   esp
ffc95ab0:	c9                   	leave
ffc95ab1:	ff c7                	inc    edi
ffc95ab3:	56                   	push   esi
ffc95ab4:	c9                   	leave
ffc95ab5:	ff 00                	inc    DWORD PTR [eax]
ffc95ab7:	09 09                	or     DWORD PTR [ecx],ecx
ffc95ab9:	09 09                	or     DWORD PTR [ecx],ecx
ffc95abb:	09 09                	or     DWORD PTR [ecx],ecx
ffc95abd:	09 09                	or     DWORD PTR [ecx],ecx
ffc95abf:	01 09                	add    DWORD PTR [ecx],ecx
ffc95ac1:	00 09                	add    BYTE PTR [ecx],cl
ffc95ac3:	00 00                	add    BYTE PTR [eax],al
ffc95ac5:	00 00                	add    BYTE PTR [eax],al
ffc95ac7:	02 00                	add    al,BYTE PTR [eax]
ffc95ac9:	09 03                	or     DWORD PTR [ebx],eax
ffc95acb:	04 04                	add    al,0x4
ffc95acd:	05 06 07 08 56       	add    eax,0x56080706
ffc95ad2:	e8 77 3e 00 00       	call   0xffc9994e
ffc95ad7:	6a 2a                	push   0x2a
ffc95ad9:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc95adc:	0f b7 f0             	movzx  esi,ax
ffc95adf:	e8 6a 3e 00 00       	call   0xffc9994e
ffc95ae4:	6a 43                	push   0x43
ffc95ae6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc95ae9:	59                   	pop    ecx
ffc95aea:	59                   	pop    ecx
ffc95aeb:	0f b7 c8             	movzx  ecx,ax
ffc95aee:	8d 46 fb             	lea    eax,[esi-0x5]
ffc95af1:	5e                   	pop    esi
ffc95af2:	83 f8 1a             	cmp    eax,0x1a
ffc95af5:	0f 87 c5 00 00 00    	ja     0xffc95bc0
ffc95afb:	0f b6 80 e9 5b c9 ff 	movzx  eax,BYTE PTR [eax-0x36a417]
ffc95b02:	ff 24 85 c1 5b c9 ff 	jmp    DWORD PTR [eax*4-0x36a43f]
ffc95b09:	f6 c1 04             	test   cl,0x4
ffc95b0c:	0f 85 8a 00 00 00    	jne    0xffc95b9c
ffc95b12:	e8 37 3e 00 00       	call   0xffc9994e
ffc95b17:	68 78 d0 c9 ff       	push   0xffc9d078
ffc95b1c:	e9 85 00 00 00       	jmp    0xffc95ba6
ffc95b21:	83 f9 01             	cmp    ecx,0x1
ffc95b24:	75 0c                	jne    0xffc95b32
ffc95b26:	e8 23 3e 00 00       	call   0xffc9994e
ffc95b2b:	68 e0 cf c9 ff       	push   0xffc9cfe0
ffc95b30:	eb 74                	jmp    0xffc95ba6
ffc95b32:	83 f9 02             	cmp    ecx,0x2
ffc95b35:	75 0c                	jne    0xffc95b43
ffc95b37:	e8 12 3e 00 00       	call   0xffc9994e
ffc95b3c:	68 38 d0 c9 ff       	push   0xffc9d038
ffc95b41:	eb 63                	jmp    0xffc95ba6
ffc95b43:	83 f9 03             	cmp    ecx,0x3
ffc95b46:	75 ca                	jne    0xffc95b12
ffc95b48:	e8 01 3e 00 00       	call   0xffc9994e
ffc95b4d:	68 68 d0 c9 ff       	push   0xffc9d068
ffc95b52:	eb 52                	jmp    0xffc95ba6
ffc95b54:	e8 f5 3d 00 00       	call   0xffc9994e
ffc95b59:	68 10 d0 c9 ff       	push   0xffc9d010
ffc95b5e:	eb 46                	jmp    0xffc95ba6
ffc95b60:	e8 e9 3d 00 00       	call   0xffc9994e
ffc95b65:	68 58 d0 c9 ff       	push   0xffc9d058
ffc95b6a:	eb 3a                	jmp    0xffc95ba6
ffc95b6c:	e8 dd 3d 00 00       	call   0xffc9994e
ffc95b71:	68 00 d0 c9 ff       	push   0xffc9d000
ffc95b76:	eb 2e                	jmp    0xffc95ba6
ffc95b78:	e8 d1 3d 00 00       	call   0xffc9994e
ffc95b7d:	68 48 d0 c9 ff       	push   0xffc9d048
ffc95b82:	eb 22                	jmp    0xffc95ba6
ffc95b84:	e8 c5 3d 00 00       	call   0xffc9994e
ffc95b89:	68 a4 d0 c9 ff       	push   0xffc9d0a4
ffc95b8e:	eb 16                	jmp    0xffc95ba6
ffc95b90:	e8 b9 3d 00 00       	call   0xffc9994e
ffc95b95:	68 94 d0 c9 ff       	push   0xffc9d094
ffc95b9a:	eb 0a                	jmp    0xffc95ba6
ffc95b9c:	e8 ad 3d 00 00       	call   0xffc9994e
ffc95ba1:	68 f0 cf c9 ff       	push   0xffc9cff0
ffc95ba6:	68 1a 01 00 00       	push   0x11a
ffc95bab:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95bae:	e8 9b 3d 00 00       	call   0xffc9994e
ffc95bb3:	6a 10                	push   0x10
ffc95bb5:	68 1b 01 00 00       	push   0x11b
ffc95bba:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc95bbd:	83 c4 10             	add    esp,0x10
ffc95bc0:	c3                   	ret
ffc95bc1:	21 5b c9             	and    DWORD PTR [ebx-0x37],ebx
ffc95bc4:	ff 09                	dec    DWORD PTR [ecx]
ffc95bc6:	5b                   	pop    ebx
ffc95bc7:	c9                   	leave
ffc95bc8:	ff 84 5b c9 ff 9c 5b 	inc    DWORD PTR [ebx+ebx*2+0x5b9cffc9]
ffc95bcf:	c9                   	leave
ffc95bd0:	ff 90 5b c9 ff 54    	call   DWORD PTR [eax+0x54ffc95b]
ffc95bd6:	5b                   	pop    ebx
ffc95bd7:	c9                   	leave
ffc95bd8:	ff 60 5b             	jmp    DWORD PTR [eax+0x5b]
ffc95bdb:	c9                   	leave
ffc95bdc:	ff                   	(bad)
ffc95bdd:	78 5b                	js     0xffc95c3a
ffc95bdf:	c9                   	leave
ffc95be0:	ff 6c 5b c9          	jmp    FWORD PTR [ebx+ebx*2-0x37]
ffc95be4:	ff c0                	inc    eax
ffc95be6:	5b                   	pop    ebx
ffc95be7:	c9                   	leave
ffc95be8:	ff 00                	inc    DWORD PTR [eax]
ffc95bea:	09 09                	or     DWORD PTR [ecx],ecx
ffc95bec:	09 09                	or     DWORD PTR [ecx],ecx
ffc95bee:	09 09                	or     DWORD PTR [ecx],ecx
ffc95bf0:	09 09                	or     DWORD PTR [ecx],ecx
ffc95bf2:	01 09                	add    DWORD PTR [ecx],ecx
ffc95bf4:	01 09                	add    DWORD PTR [ecx],ecx
ffc95bf6:	02 00                	add    al,BYTE PTR [eax]
ffc95bf8:	03 00                	add    eax,DWORD PTR [eax]
ffc95bfa:	04 02                	add    al,0x2
ffc95bfc:	09 05 06 06 06 07    	or     DWORD PTR ds:0x7060606,eax
ffc95c02:	06                   	push   es
ffc95c03:	08 e8                	or     al,ch
ffc95c05:	45                   	inc    ebp
ffc95c06:	3d 00 00 6a 2a       	cmp    eax,0x2a6a0000
ffc95c0b:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc95c0e:	0f b7 c0             	movzx  eax,ax
ffc95c11:	83 c0 fb             	add    eax,0xfffffffb
ffc95c14:	59                   	pop    ecx
ffc95c15:	83 f8 1a             	cmp    eax,0x1a
ffc95c18:	0f 87 a6 00 00 00    	ja     0xffc95cc4
ffc95c1e:	0f b6 80 e8 5c c9 ff 	movzx  eax,BYTE PTR [eax-0x36a318]
ffc95c25:	ff 24 85 cc 5c c9 ff 	jmp    DWORD PTR [eax*4-0x36a334]
ffc95c2c:	e8 1d 3d 00 00       	call   0xffc9994e
ffc95c31:	6a 03                	push   0x3
ffc95c33:	6a 3d                	push   0x3d
ffc95c35:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95c38:	e8 11 3d 00 00       	call   0xffc9994e
ffc95c3d:	6a 04                	push   0x4
ffc95c3f:	eb 6f                	jmp    0xffc95cb0
ffc95c41:	e8 08 3d 00 00       	call   0xffc9994e
ffc95c46:	6a 0c                	push   0xc
ffc95c48:	6a 3d                	push   0x3d
ffc95c4a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95c4d:	e8 fc 3c 00 00       	call   0xffc9994e
ffc95c52:	6a 02                	push   0x2
ffc95c54:	6a 62                	push   0x62
ffc95c56:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95c59:	e8 f0 3c 00 00       	call   0xffc9994e
ffc95c5e:	6a 08                	push   0x8
ffc95c60:	eb 5a                	jmp    0xffc95cbc
ffc95c62:	e8 e7 3c 00 00       	call   0xffc9994e
ffc95c67:	6a 0c                	push   0xc
ffc95c69:	6a 3d                	push   0x3d
ffc95c6b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95c6e:	e8 db 3c 00 00       	call   0xffc9994e
ffc95c73:	6a 02                	push   0x2
ffc95c75:	6a 62                	push   0x62
ffc95c77:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95c7a:	83 c4 10             	add    esp,0x10
ffc95c7d:	eb 45                	jmp    0xffc95cc4
ffc95c7f:	e8 ca 3c 00 00       	call   0xffc9994e
ffc95c84:	6a 0f                	push   0xf
ffc95c86:	eb ab                	jmp    0xffc95c33
ffc95c88:	e8 c1 3c 00 00       	call   0xffc9994e
ffc95c8d:	6a 0e                	push   0xe
ffc95c8f:	6a 3d                	push   0x3d
ffc95c91:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95c94:	e8 b5 3c 00 00       	call   0xffc9994e
ffc95c99:	6a 03                	push   0x3
ffc95c9b:	eb b7                	jmp    0xffc95c54
ffc95c9d:	e8 ac 3c 00 00       	call   0xffc9994e
ffc95ca2:	6a 01                	push   0x1
ffc95ca4:	6a 3d                	push   0x3d
ffc95ca6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95ca9:	e8 a0 3c 00 00       	call   0xffc9994e
ffc95cae:	6a 00                	push   0x0
ffc95cb0:	6a 62                	push   0x62
ffc95cb2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95cb5:	e8 94 3c 00 00       	call   0xffc9994e
ffc95cba:	6a 07                	push   0x7
ffc95cbc:	6a 3e                	push   0x3e
ffc95cbe:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc95cc1:	83 c4 18             	add    esp,0x18
ffc95cc4:	e9 bb 41 00 00       	jmp    0xffc99e84
ffc95cc9:	8d 49 00             	lea    ecx,[ecx+0x0]
ffc95ccc:	7f 5c                	jg     0xffc95d2a
ffc95cce:	c9                   	leave
ffc95ccf:	ff 9d 5c c9 ff 2c    	call   FWORD PTR [ebp+0x2cffc95c]
ffc95cd5:	5c                   	pop    esp
ffc95cd6:	c9                   	leave
ffc95cd7:	ff 62 5c             	jmp    DWORD PTR [edx+0x5c]
ffc95cda:	c9                   	leave
ffc95cdb:	ff 88 5c c9 ff 41    	dec    DWORD PTR [eax+0x41ffc95c]
ffc95ce1:	5c                   	pop    esp
ffc95ce2:	c9                   	leave
ffc95ce3:	ff c4                	inc    esp
ffc95ce5:	5c                   	pop    esp
ffc95ce6:	c9                   	leave
ffc95ce7:	ff 00                	inc    DWORD PTR [eax]
ffc95ce9:	06                   	push   es
ffc95cea:	06                   	push   es
ffc95ceb:	06                   	push   es
ffc95cec:	06                   	push   es
ffc95ced:	06                   	push   es
ffc95cee:	06                   	push   es
ffc95cef:	06                   	push   es
ffc95cf0:	06                   	push   es
ffc95cf1:	00 06                	add    BYTE PTR [esi],al
ffc95cf3:	00 06                	add    BYTE PTR [esi],al
ffc95cf5:	00 00                	add    BYTE PTR [eax],al
ffc95cf7:	00 00                	add    BYTE PTR [eax],al
ffc95cf9:	01 00                	add    DWORD PTR [eax],eax
ffc95cfb:	06                   	push   es
ffc95cfc:	02 00                	add    al,BYTE PTR [eax]
ffc95cfe:	03 03                	add    eax,DWORD PTR [ebx]
ffc95d00:	04 05                	add    al,0x5
ffc95d02:	04 55                	add    al,0x55
ffc95d04:	8b ec                	mov    ebp,esp
ffc95d06:	81 ec 94 00 00 00    	sub    esp,0x94
ffc95d0c:	56                   	push   esi
ffc95d0d:	e8 3c 3c 00 00       	call   0xffc9994e
ffc95d12:	68 02 09 00 00       	push   0x902
ffc95d17:	6a 58                	push   0x58
ffc95d19:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95d1c:	59                   	pop    ecx
ffc95d1d:	59                   	pop    ecx
ffc95d1e:	33 c0                	xor    eax,eax
ffc95d20:	be ff 00 00 00       	mov    esi,0xff
ffc95d25:	c7 84 c5 74 ff ff ff 	mov    DWORD PTR [ebp+eax*8-0x8c],0x1
ffc95d2c:	01 00 00 00 
ffc95d30:	89 b4 c5 70 ff ff ff 	mov    DWORD PTR [ebp+eax*8-0x90],esi
ffc95d37:	40                   	inc    eax
ffc95d38:	83 f8 12             	cmp    eax,0x12
ffc95d3b:	72 e8                	jb     0xffc95d25
ffc95d3d:	ba 22 00 00 50       	mov    edx,0x50000022
ffc95d42:	e8 43 3c 00 00       	call   0xffc9998a
ffc95d47:	85 c0                	test   eax,eax
ffc95d49:	75 0a                	jne    0xffc95d55
ffc95d4b:	b8 02 00 00 80       	mov    eax,0x80000002
ffc95d50:	e9 fc 00 00 00       	jmp    0xffc95e51
ffc95d55:	ff b5 74 ff ff ff    	push   DWORD PTR [ebp-0x8c]
ffc95d5b:	b9 cd 00 00 00       	mov    ecx,0xcd
ffc95d60:	6a 40                	push   0x40
ffc95d62:	e8 38 3c 00 00       	call   0xffc9999f
ffc95d67:	ff b5 7c ff ff ff    	push   DWORD PTR [ebp-0x84]
ffc95d6d:	b9 ce 00 00 00       	mov    ecx,0xce
ffc95d72:	6a 06                	push   0x6
ffc95d74:	e8 26 3c 00 00       	call   0xffc9999f
ffc95d79:	ff 75 84             	push   DWORD PTR [ebp-0x7c]
ffc95d7c:	b9 d7 00 00 00       	mov    ecx,0xd7
ffc95d81:	56                   	push   esi
ffc95d82:	e8 18 3c 00 00       	call   0xffc9999f
ffc95d87:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
ffc95d8a:	b9 d8 00 00 00       	mov    ecx,0xd8
ffc95d8f:	56                   	push   esi
ffc95d90:	e8 0a 3c 00 00       	call   0xffc9999f
ffc95d95:	ff 75 94             	push   DWORD PTR [ebp-0x6c]
ffc95d98:	b9 d9 00 00 00       	mov    ecx,0xd9
ffc95d9d:	56                   	push   esi
ffc95d9e:	e8 fc 3b 00 00       	call   0xffc9999f
ffc95da3:	ff 75 9c             	push   DWORD PTR [ebp-0x64]
ffc95da6:	b9 da 00 00 00       	mov    ecx,0xda
ffc95dab:	56                   	push   esi
ffc95dac:	e8 ee 3b 00 00       	call   0xffc9999f
ffc95db1:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
ffc95db4:	b9 db 00 00 00       	mov    ecx,0xdb
ffc95db9:	56                   	push   esi
ffc95dba:	e8 e0 3b 00 00       	call   0xffc9999f
ffc95dbf:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
ffc95dc2:	b9 dc 00 00 00       	mov    ecx,0xdc
ffc95dc7:	56                   	push   esi
ffc95dc8:	e8 d2 3b 00 00       	call   0xffc9999f
ffc95dcd:	83 c4 40             	add    esp,0x40
ffc95dd0:	b9 dd 00 00 00       	mov    ecx,0xdd
ffc95dd5:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
ffc95dd8:	56                   	push   esi
ffc95dd9:	e8 c1 3b 00 00       	call   0xffc9999f
ffc95dde:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
ffc95de1:	b9 de 00 00 00       	mov    ecx,0xde
ffc95de6:	56                   	push   esi
ffc95de7:	e8 b3 3b 00 00       	call   0xffc9999f
ffc95dec:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
ffc95def:	b9 cf 00 00 00       	mov    ecx,0xcf
ffc95df4:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
ffc95df7:	e8 a3 3b 00 00       	call   0xffc9999f
ffc95dfc:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
ffc95dff:	b9 d0 00 00 00       	mov    ecx,0xd0
ffc95e04:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
ffc95e07:	e8 93 3b 00 00       	call   0xffc9999f
ffc95e0c:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
ffc95e0f:	b9 d1 00 00 00       	mov    ecx,0xd1
ffc95e14:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
ffc95e17:	e8 83 3b 00 00       	call   0xffc9999f
ffc95e1c:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ffc95e1f:	b9 d2 00 00 00       	mov    ecx,0xd2
ffc95e24:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
ffc95e27:	e8 73 3b 00 00       	call   0xffc9999f
ffc95e2c:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ffc95e2f:	b9 d3 00 00 00       	mov    ecx,0xd3
ffc95e34:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
ffc95e37:	e8 63 3b 00 00       	call   0xffc9999f
ffc95e3c:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ffc95e3f:	b9 d4 00 00 00       	mov    ecx,0xd4
ffc95e44:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
ffc95e47:	e8 53 3b 00 00       	call   0xffc9999f
ffc95e4c:	83 c4 40             	add    esp,0x40
ffc95e4f:	33 c0                	xor    eax,eax
ffc95e51:	5e                   	pop    esi
ffc95e52:	8b e5                	mov    esp,ebp
ffc95e54:	5d                   	pop    ebp
ffc95e55:	c3                   	ret
ffc95e56:	e8 77 3b 00 00       	call   0xffc999d2
ffc95e5b:	85 c0                	test   eax,eax
ffc95e5d:	75 4d                	jne    0xffc95eac
ffc95e5f:	e8 dd 05 00 00       	call   0xffc96441
ffc95e64:	84 c0                	test   al,al
ffc95e66:	74 44                	je     0xffc95eac
ffc95e68:	53                   	push   ebx
ffc95e69:	56                   	push   esi
ffc95e6a:	57                   	push   edi
ffc95e6b:	e8 de 3a 00 00       	call   0xffc9994e
ffc95e70:	6a 1f                	push   0x1f
ffc95e72:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc95e75:	0f b7 d8             	movzx  ebx,ax
ffc95e78:	e8 d1 3a 00 00       	call   0xffc9994e
ffc95e7d:	6a 2e                	push   0x2e
ffc95e7f:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc95e82:	0f b7 f0             	movzx  esi,ax
ffc95e85:	e8 c4 3a 00 00       	call   0xffc9994e
ffc95e8a:	6a 2a                	push   0x2a
ffc95e8c:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc95e8f:	8b cb                	mov    ecx,ebx
ffc95e91:	0f b7 f8             	movzx  edi,ax
ffc95e94:	c1 e1 08             	shl    ecx,0x8
ffc95e97:	0b ce                	or     ecx,esi
ffc95e99:	c1 e1 08             	shl    ecx,0x8
ffc95e9c:	0b f9                	or     edi,ecx
ffc95e9e:	e8 c9 3a 00 00       	call   0xffc9996c
ffc95ea3:	57                   	push   edi
ffc95ea4:	ff 10                	call   DWORD PTR [eax]
ffc95ea6:	83 c4 10             	add    esp,0x10
ffc95ea9:	5f                   	pop    edi
ffc95eaa:	5e                   	pop    esi
ffc95eab:	5b                   	pop    ebx
ffc95eac:	e8 9d 3a 00 00       	call   0xffc9994e
ffc95eb1:	68 24 01 00 00       	push   0x124
ffc95eb6:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc95eb9:	59                   	pop    ecx
ffc95eba:	3c 03                	cmp    al,0x3
ffc95ebc:	75 14                	jne    0xffc95ed2
ffc95ebe:	b9 64 be c9 ff       	mov    ecx,0xffc9be64
ffc95ec3:	e8 4f 44 00 00       	call   0xffc9a317
ffc95ec8:	b9 54 be c9 ff       	mov    ecx,0xffc9be54
ffc95ecd:	e8 aa e1 ff ff       	call   0xffc9407c
ffc95ed2:	33 c0                	xor    eax,eax
ffc95ed4:	c3                   	ret
ffc95ed5:	55                   	push   ebp
ffc95ed6:	8b ec                	mov    ebp,esp
ffc95ed8:	83 e4 f8             	and    esp,0xfffffff8
ffc95edb:	51                   	push   ecx
ffc95edc:	56                   	push   esi
ffc95edd:	e8 6c 3a 00 00       	call   0xffc9994e
ffc95ee2:	6a 2a                	push   0x2a
ffc95ee4:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc95ee7:	33 f6                	xor    esi,esi
ffc95ee9:	0f b7 c0             	movzx  eax,ax
ffc95eec:	46                   	inc    esi
ffc95eed:	59                   	pop    ecx
ffc95eee:	85 c0                	test   eax,eax
ffc95ef0:	74 49                	je     0xffc95f3b
ffc95ef2:	6a 04                	push   0x4
ffc95ef4:	5a                   	pop    edx
ffc95ef5:	83 f8 02             	cmp    eax,0x2
ffc95ef8:	76 1f                	jbe    0xffc95f19
ffc95efa:	83 f8 03             	cmp    eax,0x3
ffc95efd:	74 10                	je     0xffc95f0f
ffc95eff:	3b c2                	cmp    eax,edx
ffc95f01:	74 16                	je     0xffc95f19
ffc95f03:	83 f8 0f             	cmp    eax,0xf
ffc95f06:	75 33                	jne    0xffc95f3b
ffc95f08:	b9 38 c1 c9 ff       	mov    ecx,0xffc9c138
ffc95f0d:	eb 27                	jmp    0xffc95f36
ffc95f0f:	6a 04                	push   0x4
ffc95f11:	5a                   	pop    edx
ffc95f12:	b9 98 c1 c9 ff       	mov    ecx,0xffc9c198
ffc95f17:	eb 11                	jmp    0xffc95f2a
ffc95f19:	b9 38 c1 c9 ff       	mov    ecx,0xffc9c138
ffc95f1e:	e8 cd 40 00 00       	call   0xffc99ff0
ffc95f23:	8b d6                	mov    edx,esi
ffc95f25:	b9 f8 be c9 ff       	mov    ecx,0xffc9bef8
ffc95f2a:	e8 c1 40 00 00       	call   0xffc99ff0
ffc95f2f:	b9 18 c1 c9 ff       	mov    ecx,0xffc9c118
ffc95f34:	8b d6                	mov    edx,esi
ffc95f36:	e8 b5 40 00 00       	call   0xffc99ff0
ffc95f3b:	e8 5e 36 00 00       	call   0xffc9959e
ffc95f40:	84 c0                	test   al,al
ffc95f42:	74 0c                	je     0xffc95f50
ffc95f44:	8b d6                	mov    edx,esi
ffc95f46:	b9 88 c0 c9 ff       	mov    ecx,0xffc9c088
ffc95f4b:	e8 a0 40 00 00       	call   0xffc99ff0
ffc95f50:	e8 fc 35 00 00       	call   0xffc99551
ffc95f55:	3c 01                	cmp    al,0x1
ffc95f57:	72 0c                	jb     0xffc95f65
ffc95f59:	8b d6                	mov    edx,esi
ffc95f5b:	b9 08 c0 c9 ff       	mov    ecx,0xffc9c008
ffc95f60:	e8 8b 40 00 00       	call   0xffc99ff0
ffc95f65:	b9 88 c1 c9 ff       	mov    ecx,0xffc9c188
ffc95f6a:	e8 ba e0 ff ff       	call   0xffc94029
ffc95f6f:	33 c0                	xor    eax,eax
ffc95f71:	5e                   	pop    esi
ffc95f72:	8b e5                	mov    esp,ebp
ffc95f74:	5d                   	pop    ebp
ffc95f75:	c3                   	ret
ffc95f76:	55                   	push   ebp
ffc95f77:	8b ec                	mov    ebp,esp
ffc95f79:	51                   	push   ecx
ffc95f7a:	51                   	push   ecx
ffc95f7b:	56                   	push   esi
ffc95f7c:	57                   	push   edi
ffc95f7d:	e8 cc 39 00 00       	call   0xffc9994e
ffc95f82:	6a 2a                	push   0x2a
ffc95f84:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc95f87:	33 ff                	xor    edi,edi
ffc95f89:	0f b7 f0             	movzx  esi,ax
ffc95f8c:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ffc95f8f:	b9 13 01 00 00       	mov    ecx,0x113
ffc95f94:	c6 45 f8 ff          	mov    BYTE PTR [ebp-0x8],0xff
ffc95f98:	57                   	push   edi
ffc95f99:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffc95f9c:	e8 fe 39 00 00       	call   0xffc9999f
ffc95fa1:	e8 a8 39 00 00       	call   0xffc9994e
ffc95fa6:	57                   	push   edi
ffc95fa7:	68 94 00 00 00       	push   0x94
ffc95fac:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95faf:	e8 9a 39 00 00       	call   0xffc9994e
ffc95fb4:	57                   	push   edi
ffc95fb5:	68 95 00 00 00       	push   0x95
ffc95fba:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95fbd:	e8 8c 39 00 00       	call   0xffc9994e
ffc95fc2:	57                   	push   edi
ffc95fc3:	68 26 01 00 00       	push   0x126
ffc95fc8:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc95fcb:	8b c6                	mov    eax,esi
ffc95fcd:	83 c4 24             	add    esp,0x24
ffc95fd0:	85 c0                	test   eax,eax
ffc95fd2:	0f 84 a4 00 00 00    	je     0xffc9607c
ffc95fd8:	83 f8 04             	cmp    eax,0x4
ffc95fdb:	76 09                	jbe    0xffc95fe6
ffc95fdd:	83 f8 0f             	cmp    eax,0xf
ffc95fe0:	0f 85 96 00 00 00    	jne    0xffc9607c
ffc95fe6:	e8 63 39 00 00       	call   0xffc9994e
ffc95feb:	68 09 00 08 09       	push   0x9080009
ffc95ff0:	68 69 01 00 00       	push   0x169
ffc95ff5:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc95ff8:	e8 51 39 00 00       	call   0xffc9994e
ffc95ffd:	68 05 00 0e 09       	push   0x90e0005
ffc96002:	68 67 01 00 00       	push   0x167
ffc96007:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9600a:	e8 3f 39 00 00       	call   0xffc9994e
ffc9600f:	68 05 00 0b 09       	push   0x90b0005
ffc96014:	68 6c 01 00 00       	push   0x16c
ffc96019:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9601c:	e8 2d 39 00 00       	call   0xffc9994e
ffc96021:	68 12 00 08 09       	push   0x9080012
ffc96026:	68 71 01 00 00       	push   0x171
ffc9602b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9602e:	e8 1b 39 00 00       	call   0xffc9994e
ffc96033:	57                   	push   edi
ffc96034:	68 6d 01 00 00       	push   0x16d
ffc96039:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9603c:	e8 0d 39 00 00       	call   0xffc9994e
ffc96041:	6a 01                	push   0x1
ffc96043:	68 6a 01 00 00       	push   0x16a
ffc96048:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9604b:	e8 fe 38 00 00       	call   0xffc9994e
ffc96050:	57                   	push   edi
ffc96051:	68 68 01 00 00       	push   0x168
ffc96056:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96059:	e8 f0 38 00 00       	call   0xffc9994e
ffc9605e:	6a 05                	push   0x5
ffc96060:	68 70 01 00 00       	push   0x170
ffc96065:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96068:	83 c4 40             	add    esp,0x40
ffc9606b:	e8 de 38 00 00       	call   0xffc9994e
ffc96070:	6a 04                	push   0x4
ffc96072:	68 6f 01 00 00       	push   0x16f
ffc96077:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9607a:	59                   	pop    ecx
ffc9607b:	59                   	pop    ecx
ffc9607c:	6a 55                	push   0x55
ffc9607e:	ba 19 01 00 00       	mov    edx,0x119
ffc96083:	e8 30 39 00 00       	call   0xffc999b8
ffc96088:	6a 41                	push   0x41
ffc9608a:	ba 1a 01 00 00       	mov    edx,0x11a
ffc9608f:	e8 24 39 00 00       	call   0xffc999b8
ffc96094:	59                   	pop    ecx
ffc96095:	59                   	pop    ecx
ffc96096:	5f                   	pop    edi
ffc96097:	5e                   	pop    esi
ffc96098:	8b e5                	mov    esp,ebp
ffc9609a:	5d                   	pop    ebp
ffc9609b:	c3                   	ret
ffc9609c:	55                   	push   ebp
ffc9609d:	8b ec                	mov    ebp,esp
ffc9609f:	83 e4 f8             	and    esp,0xfffffff8
ffc960a2:	51                   	push   ecx
ffc960a3:	53                   	push   ebx
ffc960a4:	56                   	push   esi
ffc960a5:	66 8b c2             	mov    ax,dx
ffc960a8:	8b f1                	mov    esi,ecx
ffc960aa:	33 d2                	xor    edx,edx
ffc960ac:	66 89 44 24 0a       	mov    WORD PTR [esp+0xa],ax
ffc960b1:	57                   	push   edi
ffc960b2:	85 f6                	test   esi,esi
ffc960b4:	0f 84 d2 00 00 00    	je     0xffc9618c
ffc960ba:	33 c9                	xor    ecx,ecx
ffc960bc:	32 ff                	xor    bh,bh
ffc960be:	66 3b c8             	cmp    cx,ax
ffc960c1:	0f 83 c1 00 00 00    	jae    0xffc96188
ffc960c7:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc960ca:	0f b6 c7             	movzx  eax,bh
ffc960cd:	8d 54 24 10          	lea    edx,[esp+0x10]
ffc960d1:	6b f8 0e             	imul   edi,eax,0xe
ffc960d4:	8b 0c 37             	mov    ecx,DWORD PTR [edi+esi*1]
ffc960d7:	e8 f8 30 00 00       	call   0xffc991d4
ffc960dc:	8b d0                	mov    edx,eax
ffc960de:	59                   	pop    ecx
ffc960df:	85 d2                	test   edx,edx
ffc960e1:	0f 88 91 00 00 00    	js     0xffc96178
ffc960e7:	8a 5c 37 08          	mov    bl,BYTE PTR [edi+esi*1+0x8]
ffc960eb:	84 db                	test   bl,bl
ffc960ed:	0f 84 85 00 00 00    	je     0xffc96178
ffc960f3:	8b 4c 37 04          	mov    ecx,DWORD PTR [edi+esi*1+0x4]
ffc960f7:	83 e9 00             	sub    ecx,0x0
ffc960fa:	74 37                	je     0xffc96133
ffc960fc:	83 e9 01             	sub    ecx,0x1
ffc960ff:	74 22                	je     0xffc96123
ffc96101:	83 e9 01             	sub    ecx,0x1
ffc96104:	74 0d                	je     0xffc96113
ffc96106:	83 e9 01             	sub    ecx,0x1
ffc96109:	75 4a                	jne    0xffc96155
ffc9610b:	8a 54 24 0c          	mov    dl,BYTE PTR [esp+0xc]
ffc9610f:	22 d3                	and    dl,bl
ffc96111:	eb 30                	jmp    0xffc96143
ffc96113:	8a 44 37 09          	mov    al,BYTE PTR [edi+esi*1+0x9]
ffc96117:	f6 d3                	not    bl
ffc96119:	8a 54 24 0c          	mov    dl,BYTE PTR [esp+0xc]
ffc9611d:	22 c3                	and    al,bl
ffc9611f:	0a d0                	or     dl,al
ffc96121:	eb 20                	jmp    0xffc96143
ffc96123:	8a 44 37 09          	mov    al,BYTE PTR [edi+esi*1+0x9]
ffc96127:	f6 d3                	not    bl
ffc96129:	8a 54 24 0c          	mov    dl,BYTE PTR [esp+0xc]
ffc9612d:	22 c3                	and    al,bl
ffc9612f:	22 d0                	and    dl,al
ffc96131:	eb 10                	jmp    0xffc96143
ffc96133:	8a 54 37 09          	mov    dl,BYTE PTR [edi+esi*1+0x9]
ffc96137:	8a c3                	mov    al,bl
ffc96139:	22 5c 24 0c          	and    bl,BYTE PTR [esp+0xc]
ffc9613d:	f6 d0                	not    al
ffc9613f:	22 d0                	and    dl,al
ffc96141:	0a d3                	or     dl,bl
ffc96143:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc96146:	8b 0c 37             	mov    ecx,DWORD PTR [edi+esi*1]
ffc96149:	88 54 24 10          	mov    BYTE PTR [esp+0x10],dl
ffc9614d:	e8 0b 31 00 00       	call   0xffc9925d
ffc96152:	8b d0                	mov    edx,eax
ffc96154:	59                   	pop    ecx
ffc96155:	85 d2                	test   edx,edx
ffc96157:	78 1f                	js     0xffc96178
ffc96159:	8b 4c 37 0a          	mov    ecx,DWORD PTR [edi+esi*1+0xa]
ffc9615d:	85 c9                	test   ecx,ecx
ffc9615f:	74 05                	je     0xffc96166
ffc96161:	e8 30 e2 ff ff       	call   0xffc94396
ffc96166:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc96169:	8b 0c 37             	mov    ecx,DWORD PTR [edi+esi*1]
ffc9616c:	8d 54 24 11          	lea    edx,[esp+0x11]
ffc96170:	e8 5f 30 00 00       	call   0xffc991d4
ffc96175:	59                   	pop    ecx
ffc96176:	8b d0                	mov    edx,eax
ffc96178:	fe c7                	inc    bh
ffc9617a:	0f b6 c7             	movzx  eax,bh
ffc9617d:	66 3b 44 24 0e       	cmp    ax,WORD PTR [esp+0xe]
ffc96182:	0f 82 3f ff ff ff    	jb     0xffc960c7
ffc96188:	8b c2                	mov    eax,edx
ffc9618a:	eb 05                	jmp    0xffc96191
ffc9618c:	b8 02 00 00 80       	mov    eax,0x80000002
ffc96191:	5f                   	pop    edi
ffc96192:	5e                   	pop    esi
ffc96193:	5b                   	pop    ebx
ffc96194:	8b e5                	mov    esp,ebp
ffc96196:	5d                   	pop    ebp
ffc96197:	c3                   	ret
ffc96198:	55                   	push   ebp
ffc96199:	8b ec                	mov    ebp,esp
ffc9619b:	81 ec d0 0c 00 00    	sub    esp,0xcd0
ffc961a1:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc961a4:	33 d2                	xor    edx,edx
ffc961a6:	50                   	push   eax
ffc961a7:	51                   	push   ecx
ffc961a8:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc961ad:	e8 9c de ff ff       	call   0xffc9404e
ffc961b2:	8d 85 30 f3 ff ff    	lea    eax,[ebp-0xcd0]
ffc961b8:	c7 45 f8 c3 0c 00 00 	mov    DWORD PTR [ebp-0x8],0xcc3
ffc961bf:	50                   	push   eax
ffc961c0:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc961c3:	50                   	push   eax
ffc961c4:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffc961c7:	6a 00                	push   0x0
ffc961c9:	68 88 b1 c9 ff       	push   0xffc9b188
ffc961ce:	68 38 cf c9 ff       	push   0xffc9cf38
ffc961d3:	50                   	push   eax
ffc961d4:	ff 10                	call   DWORD PTR [eax]
ffc961d6:	8a 85 f6 f9 ff ff    	mov    al,BYTE PTR [ebp-0x60a]
ffc961dc:	88 45 fc             	mov    BYTE PTR [ebp-0x4],al
ffc961df:	e8 6a 37 00 00       	call   0xffc9994e
ffc961e4:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffc961e7:	68 8b 01 00 00       	push   0x18b
ffc961ec:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc961ef:	8a 85 f7 f9 ff ff    	mov    al,BYTE PTR [ebp-0x609]
ffc961f5:	88 45 fc             	mov    BYTE PTR [ebp-0x4],al
ffc961f8:	e8 51 37 00 00       	call   0xffc9994e
ffc961fd:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffc96200:	68 8a 01 00 00       	push   0x18a
ffc96205:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96208:	8a 85 f8 f9 ff ff    	mov    al,BYTE PTR [ebp-0x608]
ffc9620e:	88 45 fc             	mov    BYTE PTR [ebp-0x4],al
ffc96211:	e8 38 37 00 00       	call   0xffc9994e
ffc96216:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffc96219:	68 8e 01 00 00       	push   0x18e
ffc9621e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96221:	83 c4 38             	add    esp,0x38
ffc96224:	8b e5                	mov    esp,ebp
ffc96226:	5d                   	pop    ebp
ffc96227:	c3                   	ret
ffc96228:	81 ec f0 14 00 00    	sub    esp,0x14f0
ffc9622e:	53                   	push   ebx
ffc9622f:	55                   	push   ebp
ffc96230:	8d 44 24 18          	lea    eax,[esp+0x18]
ffc96234:	33 d2                	xor    edx,edx
ffc96236:	50                   	push   eax
ffc96237:	51                   	push   ecx
ffc96238:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc9623d:	e8 0c de ff ff       	call   0xffc9404e
ffc96242:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffc96246:	c7 44 24 1c 0f 08 00 	mov    DWORD PTR [esp+0x1c],0x80f
ffc9624d:	00 
ffc9624e:	50                   	push   eax
ffc9624f:	8d 44 24 20          	lea    eax,[esp+0x20]
ffc96253:	50                   	push   eax
ffc96254:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffc96258:	6a 00                	push   0x0
ffc9625a:	68 38 b2 c9 ff       	push   0xffc9b238
ffc9625f:	68 24 cf c9 ff       	push   0xffc9cf24
ffc96264:	50                   	push   eax
ffc96265:	ff 10                	call   DWORD PTR [eax]
ffc96267:	e8 e2 36 00 00       	call   0xffc9994e
ffc9626c:	6a 2a                	push   0x2a
ffc9626e:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96271:	0f b7 d8             	movzx  ebx,ax
ffc96274:	e8 d5 36 00 00       	call   0xffc9994e
ffc96279:	6a 1f                	push   0x1f
ffc9627b:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc9627e:	0f b7 e8             	movzx  ebp,ax
ffc96281:	8d 44 24 34          	lea    eax,[esp+0x34]
ffc96285:	6a 08                	push   0x8
ffc96287:	50                   	push   eax
ffc96288:	e8 ab d8 ff ff       	call   0xffc93b38
ffc9628d:	83 c4 30             	add    esp,0x30
ffc96290:	80 bc 24 ab 07 00 00 	cmp    BYTE PTR [esp+0x7ab],0xff
ffc96297:	ff 
ffc96298:	74 3b                	je     0xffc962d5
ffc9629a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc9629e:	25 e1 e2 ff ff       	and    eax,0xffffe2e1
ffc962a3:	0d 81 02 00 00       	or     eax,0x281
ffc962a8:	80 bc 24 af 07 00 00 	cmp    BYTE PTR [esp+0x7af],0x0
ffc962af:	00 
ffc962b0:	75 07                	jne    0xffc962b9
ffc962b2:	0d 00 60 00 00       	or     eax,0x6000
ffc962b7:	eb 0a                	jmp    0xffc962c3
ffc962b9:	25 ff bf ff ff       	and    eax,0xffffbfff
ffc962be:	0d 00 20 00 00       	or     eax,0x2000
ffc962c3:	8d 54 24 0c          	lea    edx,[esp+0xc]
ffc962c7:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffc962cb:	b9 0f 00 07 09       	mov    ecx,0x907000f
ffc962d0:	e8 9f 22 00 00       	call   0xffc98574
ffc962d5:	56                   	push   esi
ffc962d6:	57                   	push   edi
ffc962d7:	e8 2f e2 ff ff       	call   0xffc9450b
ffc962dc:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc962e0:	e8 63 3e 00 00       	call   0xffc9a148
ffc962e5:	e8 64 36 00 00       	call   0xffc9994e
ffc962ea:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffc962ee:	68 61 01 00 00       	push   0x161
ffc962f3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc962f6:	e8 7b fc ff ff       	call   0xffc95f76
ffc962fb:	e8 41 03 00 00       	call   0xffc96641
ffc96300:	e8 ec 05 00 00       	call   0xffc968f1
ffc96305:	e8 44 36 00 00       	call   0xffc9994e
ffc9630a:	6a 06                	push   0x6
ffc9630c:	68 20 01 00 00       	push   0x120
ffc96311:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96314:	e8 35 36 00 00       	call   0xffc9994e
ffc96319:	6a 00                	push   0x0
ffc9631b:	68 19 01 00 00       	push   0x119
ffc96320:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc96323:	e8 77 01 00 00       	call   0xffc9649f
ffc96328:	e8 21 36 00 00       	call   0xffc9994e
ffc9632d:	68 e0 c7 c9 ff       	push   0xffc9c7e0
ffc96332:	68 3e 01 00 00       	push   0x13e
ffc96337:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9633a:	ba 23 00 00 50       	mov    edx,0x50000023
ffc9633f:	e8 46 36 00 00       	call   0xffc9998a
ffc96344:	ba 24 00 00 50       	mov    edx,0x50000024
ffc96349:	8b f0                	mov    esi,eax
ffc9634b:	e8 3a 36 00 00       	call   0xffc9998a
ffc96350:	8b f8                	mov    edi,eax
ffc96352:	e8 f7 35 00 00       	call   0xffc9994e
ffc96357:	56                   	push   esi
ffc96358:	68 3d 01 00 00       	push   0x13d
ffc9635d:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96360:	e8 e9 35 00 00       	call   0xffc9994e
ffc96365:	57                   	push   edi
ffc96366:	68 3f 01 00 00       	push   0x13f
ffc9636b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9636e:	83 c4 30             	add    esp,0x30
ffc96371:	e8 75 07 00 00       	call   0xffc96aeb
ffc96376:	e8 44 08 00 00       	call   0xffc96bbf
ffc9637b:	e8 18 fe ff ff       	call   0xffc96198
ffc96380:	ba 17 00 00 50       	mov    edx,0x50000017
ffc96385:	e8 00 36 00 00       	call   0xffc9998a
ffc9638a:	8b c8                	mov    ecx,eax
ffc9638c:	e8 7e 3a 00 00       	call   0xffc99e0f
ffc96391:	e8 a7 3a 00 00       	call   0xffc99e3d
ffc96396:	6a 03                	push   0x3
ffc96398:	59                   	pop    ecx
ffc96399:	5f                   	pop    edi
ffc9639a:	5e                   	pop    esi
ffc9639b:	66 3b d9             	cmp    bx,cx
ffc9639e:	75 21                	jne    0xffc963c1
ffc963a0:	6a 01                	push   0x1
ffc963a2:	6a 04                	push   0x4
ffc963a4:	5a                   	pop    edx
ffc963a5:	b9 c8 bf c9 ff       	mov    ecx,0xffc9bfc8
ffc963aa:	e8 ed fc ff ff       	call   0xffc9609c
ffc963af:	6a 02                	push   0x2
ffc963b1:	6a 07                	push   0x7
ffc963b3:	5a                   	pop    edx
ffc963b4:	b9 a8 c0 c9 ff       	mov    ecx,0xffc9c0a8
ffc963b9:	e8 de fc ff ff       	call   0xffc9609c
ffc963be:	59                   	pop    ecx
ffc963bf:	eb 1b                	jmp    0xffc963dc
ffc963c1:	6a 02                	push   0x2
ffc963c3:	58                   	pop    eax
ffc963c4:	66 3b d8             	cmp    bx,ax
ffc963c7:	75 14                	jne    0xffc963dd
ffc963c9:	66 3b e8             	cmp    bp,ax
ffc963cc:	75 0f                	jne    0xffc963dd
ffc963ce:	51                   	push   ecx
ffc963cf:	6a 08                	push   0x8
ffc963d1:	5a                   	pop    edx
ffc963d2:	b9 88 be c9 ff       	mov    ecx,0xffc9be88
ffc963d7:	e8 c0 fc ff ff       	call   0xffc9609c
ffc963dc:	59                   	pop    ecx
ffc963dd:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ffc963e1:	e8 bb dc ff ff       	call   0xffc940a1
ffc963e6:	83 7c 24 08 11       	cmp    DWORD PTR [esp+0x8],0x11
ffc963eb:	5d                   	pop    ebp
ffc963ec:	5b                   	pop    ebx
ffc963ed:	74 49                	je     0xffc96438
ffc963ef:	83 3c 24 05          	cmp    DWORD PTR [esp],0x5
ffc963f3:	74 43                	je     0xffc96438
ffc963f5:	83 3c 24 06          	cmp    DWORD PTR [esp],0x6
ffc963f9:	74 3d                	je     0xffc96438
ffc963fb:	8d 44 24 18          	lea    eax,[esp+0x18]
ffc963ff:	33 d2                	xor    edx,edx
ffc96401:	50                   	push   eax
ffc96402:	51                   	push   ecx
ffc96403:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc96408:	e8 41 dc ff ff       	call   0xffc9404e
ffc9640d:	8d 84 24 34 08 00 00 	lea    eax,[esp+0x834]
ffc96414:	c7 44 24 1c c3 0c 00 	mov    DWORD PTR [esp+0x1c],0xcc3
ffc9641b:	00 
ffc9641c:	50                   	push   eax
ffc9641d:	8d 44 24 20          	lea    eax,[esp+0x20]
ffc96421:	50                   	push   eax
ffc96422:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffc96426:	6a 00                	push   0x0
ffc96428:	68 88 b1 c9 ff       	push   0xffc9b188
ffc9642d:	68 38 cf c9 ff       	push   0xffc9cf38
ffc96432:	50                   	push   eax
ffc96433:	ff 10                	call   DWORD PTR [eax]
ffc96435:	83 c4 20             	add    esp,0x20
ffc96438:	33 c0                	xor    eax,eax
ffc9643a:	81 c4 f0 14 00 00    	add    esp,0x14f0
ffc96440:	c3                   	ret
ffc96441:	e8 08 35 00 00       	call   0xffc9994e
ffc96446:	6a 2a                	push   0x2a
ffc96448:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc9644b:	0f b7 c0             	movzx  eax,ax
ffc9644e:	59                   	pop    ecx
ffc9644f:	66 85 c0             	test   ax,ax
ffc96452:	75 13                	jne    0xffc96467
ffc96454:	e8 97 38 00 00       	call   0xffc99cf0
ffc96459:	e8 f0 34 00 00       	call   0xffc9994e
ffc9645e:	6a 2a                	push   0x2a
ffc96460:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96463:	59                   	pop    ecx
ffc96464:	0f b7 c0             	movzx  eax,ax
ffc96467:	0f b7 c0             	movzx  eax,ax
ffc9646a:	85 c0                	test   eax,eax
ffc9646c:	74 2e                	je     0xffc9649c
ffc9646e:	83 f8 04             	cmp    eax,0x4
ffc96471:	76 05                	jbe    0xffc96478
ffc96473:	83 f8 0f             	cmp    eax,0xf
ffc96476:	75 24                	jne    0xffc9649c
ffc96478:	e8 d1 34 00 00       	call   0xffc9994e
ffc9647d:	6a 03                	push   0x3
ffc9647f:	68 24 01 00 00       	push   0x124
ffc96484:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96487:	e8 c2 34 00 00       	call   0xffc9994e
ffc9648c:	68 04 00 0e 09       	push   0x90e0004
ffc96491:	6a 2d                	push   0x2d
ffc96493:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96496:	83 c4 10             	add    esp,0x10
ffc96499:	b0 01                	mov    al,0x1
ffc9649b:	c3                   	ret
ffc9649c:	32 c0                	xor    al,al
ffc9649e:	c3                   	ret
ffc9649f:	55                   	push   ebp
ffc964a0:	8b ec                	mov    ebp,esp
ffc964a2:	83 e4 f8             	and    esp,0xfffffff8
ffc964a5:	81 ec 98 00 00 00    	sub    esp,0x98
ffc964ab:	33 c0                	xor    eax,eax
ffc964ad:	53                   	push   ebx
ffc964ae:	55                   	push   ebp
ffc964af:	56                   	push   esi
ffc964b0:	57                   	push   edi
ffc964b1:	c7 44 c4 1c 01 00 00 	mov    DWORD PTR [esp+eax*8+0x1c],0x1
ffc964b8:	00 
ffc964b9:	c7 44 c4 18 ff 00 00 	mov    DWORD PTR [esp+eax*8+0x18],0xff
ffc964c0:	00 
ffc964c1:	40                   	inc    eax
ffc964c2:	83 f8 12             	cmp    eax,0x12
ffc964c5:	72 ea                	jb     0xffc964b1
ffc964c7:	ba 22 00 00 50       	mov    edx,0x50000022
ffc964cc:	e8 b9 34 00 00       	call   0xffc9998a
ffc964d1:	8b c8                	mov    ecx,eax
ffc964d3:	85 c9                	test   ecx,ecx
ffc964d5:	75 0a                	jne    0xffc964e1
ffc964d7:	b8 02 00 00 80       	mov    eax,0x80000002
ffc964dc:	e9 58 01 00 00       	jmp    0xffc96639
ffc964e1:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
ffc964e4:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffc964e8:	8b 71 04             	mov    esi,DWORD PTR [ecx+0x4]
ffc964eb:	8b 79 08             	mov    edi,DWORD PTR [ecx+0x8]
ffc964ee:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ffc964f1:	8b 69 10             	mov    ebp,DWORD PTR [ecx+0x10]
ffc964f4:	ff 31                	push   DWORD PTR [ecx]
ffc964f6:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc964fa:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
ffc964fd:	b9 cd 00 00 00       	mov    ecx,0xcd
ffc96502:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffc96506:	e8 94 34 00 00       	call   0xffc9999f
ffc9650b:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc9650f:	b9 ce 00 00 00       	mov    ecx,0xce
ffc96514:	56                   	push   esi
ffc96515:	e8 85 34 00 00       	call   0xffc9999f
ffc9651a:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffc9651e:	b9 d7 00 00 00       	mov    ecx,0xd7
ffc96523:	57                   	push   edi
ffc96524:	e8 76 34 00 00       	call   0xffc9999f
ffc96529:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
ffc9652d:	b9 d8 00 00 00       	mov    ecx,0xd8
ffc96532:	53                   	push   ebx
ffc96533:	e8 67 34 00 00       	call   0xffc9999f
ffc96538:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffc9653c:	b9 d9 00 00 00       	mov    ecx,0xd9
ffc96541:	55                   	push   ebp
ffc96542:	e8 58 34 00 00       	call   0xffc9999f
ffc96547:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ffc9654b:	b9 da 00 00 00       	mov    ecx,0xda
ffc96550:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffc96554:	e8 46 34 00 00       	call   0xffc9999f
ffc96559:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ffc9655d:	b9 db 00 00 00       	mov    ecx,0xdb
ffc96562:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ffc96566:	e8 34 34 00 00       	call   0xffc9999f
ffc9656b:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffc96572:	b9 dc 00 00 00       	mov    ecx,0xdc
ffc96577:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffc9657e:	e8 1c 34 00 00       	call   0xffc9999f
ffc96583:	83 c4 40             	add    esp,0x40
ffc96586:	b9 dd 00 00 00       	mov    ecx,0xdd
ffc9658b:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffc9658f:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffc96593:	e8 07 34 00 00       	call   0xffc9999f
ffc96598:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ffc9659c:	b9 de 00 00 00       	mov    ecx,0xde
ffc965a1:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ffc965a5:	e8 f5 33 00 00       	call   0xffc9999f
ffc965aa:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ffc965ae:	b9 cf 00 00 00       	mov    ecx,0xcf
ffc965b3:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ffc965b7:	e8 e3 33 00 00       	call   0xffc9999f
ffc965bc:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffc965c3:	b9 d0 00 00 00       	mov    ecx,0xd0
ffc965c8:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffc965cf:	e8 cb 33 00 00       	call   0xffc9999f
ffc965d4:	ff b4 24 9c 00 00 00 	push   DWORD PTR [esp+0x9c]
ffc965db:	b9 d1 00 00 00       	mov    ecx,0xd1
ffc965e0:	ff b4 24 9c 00 00 00 	push   DWORD PTR [esp+0x9c]
ffc965e7:	e8 b3 33 00 00       	call   0xffc9999f
ffc965ec:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ffc965f3:	b9 d2 00 00 00       	mov    ecx,0xd2
ffc965f8:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ffc965ff:	e8 9b 33 00 00       	call   0xffc9999f
ffc96604:	ff b4 24 bc 00 00 00 	push   DWORD PTR [esp+0xbc]
ffc9660b:	b9 d3 00 00 00       	mov    ecx,0xd3
ffc96610:	ff b4 24 bc 00 00 00 	push   DWORD PTR [esp+0xbc]
ffc96617:	e8 83 33 00 00       	call   0xffc9999f
ffc9661c:	ff b4 24 cc 00 00 00 	push   DWORD PTR [esp+0xcc]
ffc96623:	b9 d4 00 00 00       	mov    ecx,0xd4
ffc96628:	ff b4 24 cc 00 00 00 	push   DWORD PTR [esp+0xcc]
ffc9662f:	e8 6b 33 00 00       	call   0xffc9999f
ffc96634:	83 c4 40             	add    esp,0x40
ffc96637:	33 c0                	xor    eax,eax
ffc96639:	5f                   	pop    edi
ffc9663a:	5e                   	pop    esi
ffc9663b:	5d                   	pop    ebp
ffc9663c:	5b                   	pop    ebx
ffc9663d:	8b e5                	mov    esp,ebp
ffc9663f:	5d                   	pop    ebp
ffc96640:	c3                   	ret
ffc96641:	53                   	push   ebx
ffc96642:	55                   	push   ebp
ffc96643:	56                   	push   esi
ffc96644:	e8 05 33 00 00       	call   0xffc9994e
ffc96649:	6a 2a                	push   0x2a
ffc9664b:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc9664e:	0f b7 f0             	movzx  esi,ax
ffc96651:	e8 f8 32 00 00       	call   0xffc9994e
ffc96656:	c7 04 24 00 02 00 00 	mov    DWORD PTR [esp],0x200
ffc9665d:	68 8e 00 00 00       	push   0x8e
ffc96662:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc96665:	e8 e4 32 00 00       	call   0xffc9994e
ffc9666a:	68 29 01 00 00       	push   0x129
ffc9666f:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc96672:	8a d8                	mov    bl,al
ffc96674:	e8 d5 32 00 00       	call   0xffc9994e
ffc96679:	33 ed                	xor    ebp,ebp
ffc9667b:	55                   	push   ebp
ffc9667c:	6a 79                	push   0x79
ffc9667e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96681:	e8 c8 32 00 00       	call   0xffc9994e
ffc96686:	55                   	push   ebp
ffc96687:	6a 7a                	push   0x7a
ffc96689:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9668c:	e8 bd 32 00 00       	call   0xffc9994e
ffc96691:	55                   	push   ebp
ffc96692:	68 81 00 00 00       	push   0x81
ffc96697:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9669a:	e8 af 32 00 00       	call   0xffc9994e
ffc9669f:	55                   	push   ebp
ffc966a0:	68 82 00 00 00       	push   0x82
ffc966a5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc966a8:	e8 a1 32 00 00       	call   0xffc9994e
ffc966ad:	55                   	push   ebp
ffc966ae:	68 83 00 00 00       	push   0x83
ffc966b3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc966b6:	e8 93 32 00 00       	call   0xffc9994e
ffc966bb:	55                   	push   ebp
ffc966bc:	68 84 00 00 00       	push   0x84
ffc966c1:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc966c4:	e8 85 32 00 00       	call   0xffc9994e
ffc966c9:	55                   	push   ebp
ffc966ca:	68 85 00 00 00       	push   0x85
ffc966cf:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc966d2:	83 c4 44             	add    esp,0x44
ffc966d5:	e8 74 32 00 00       	call   0xffc9994e
ffc966da:	55                   	push   ebp
ffc966db:	68 86 00 00 00       	push   0x86
ffc966e0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc966e3:	e8 66 32 00 00       	call   0xffc9994e
ffc966e8:	55                   	push   ebp
ffc966e9:	68 87 00 00 00       	push   0x87
ffc966ee:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc966f1:	e8 58 32 00 00       	call   0xffc9994e
ffc966f6:	55                   	push   ebp
ffc966f7:	68 88 00 00 00       	push   0x88
ffc966fc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc966ff:	e8 4a 32 00 00       	call   0xffc9994e
ffc96704:	55                   	push   ebp
ffc96705:	6a 7b                	push   0x7b
ffc96707:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9670a:	e8 3f 32 00 00       	call   0xffc9994e
ffc9670f:	55                   	push   ebp
ffc96710:	6a 7c                	push   0x7c
ffc96712:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96715:	e8 34 32 00 00       	call   0xffc9994e
ffc9671a:	55                   	push   ebp
ffc9671b:	6a 7d                	push   0x7d
ffc9671d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96720:	e8 29 32 00 00       	call   0xffc9994e
ffc96725:	55                   	push   ebp
ffc96726:	6a 7e                	push   0x7e
ffc96728:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9672b:	e8 1e 32 00 00       	call   0xffc9994e
ffc96730:	55                   	push   ebp
ffc96731:	6a 7f                	push   0x7f
ffc96733:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96736:	83 c4 40             	add    esp,0x40
ffc96739:	e8 10 32 00 00       	call   0xffc9994e
ffc9673e:	55                   	push   ebp
ffc9673f:	68 80 00 00 00       	push   0x80
ffc96744:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96747:	59                   	pop    ecx
ffc96748:	59                   	pop    ecx
ffc96749:	84 db                	test   bl,bl
ffc9674b:	74 7e                	je     0xffc967cb
ffc9674d:	8b c6                	mov    eax,esi
ffc9674f:	85 c0                	test   eax,eax
ffc96751:	74 78                	je     0xffc967cb
ffc96753:	83 f8 04             	cmp    eax,0x4
ffc96756:	76 05                	jbe    0xffc9675d
ffc96758:	83 f8 0f             	cmp    eax,0xf
ffc9675b:	75 6e                	jne    0xffc967cb
ffc9675d:	57                   	push   edi
ffc9675e:	e8 eb 31 00 00       	call   0xffc9994e
ffc96763:	bf a8 00 00 00       	mov    edi,0xa8
ffc96768:	57                   	push   edi
ffc96769:	6a 79                	push   0x79
ffc9676b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9676e:	e8 db 31 00 00       	call   0xffc9994e
ffc96773:	57                   	push   edi
ffc96774:	68 81 00 00 00       	push   0x81
ffc96779:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9677c:	e8 cd 31 00 00       	call   0xffc9994e
ffc96781:	57                   	push   edi
ffc96782:	68 83 00 00 00       	push   0x83
ffc96787:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9678a:	e8 bf 31 00 00       	call   0xffc9994e
ffc9678f:	57                   	push   edi
ffc96790:	68 85 00 00 00       	push   0x85
ffc96795:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96798:	e8 b1 31 00 00       	call   0xffc9994e
ffc9679d:	57                   	push   edi
ffc9679e:	68 87 00 00 00       	push   0x87
ffc967a3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc967a6:	e8 a3 31 00 00       	call   0xffc9994e
ffc967ab:	57                   	push   edi
ffc967ac:	6a 7b                	push   0x7b
ffc967ae:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc967b1:	e8 98 31 00 00       	call   0xffc9994e
ffc967b6:	57                   	push   edi
ffc967b7:	6a 7d                	push   0x7d
ffc967b9:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc967bc:	e8 8d 31 00 00       	call   0xffc9994e
ffc967c1:	57                   	push   edi
ffc967c2:	6a 7f                	push   0x7f
ffc967c4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc967c7:	83 c4 40             	add    esp,0x40
ffc967ca:	5f                   	pop    edi
ffc967cb:	e8 7e 31 00 00       	call   0xffc9994e
ffc967d0:	68 d4 d0 c9 ff       	push   0xffc9d0d4
ffc967d5:	6a 6e                	push   0x6e
ffc967d7:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc967da:	e8 6f 31 00 00       	call   0xffc9994e
ffc967df:	6a 18                	push   0x18
ffc967e1:	6a 6f                	push   0x6f
ffc967e3:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc967e6:	e8 63 31 00 00       	call   0xffc9994e
ffc967eb:	55                   	push   ebp
ffc967ec:	6a 77                	push   0x77
ffc967ee:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc967f1:	e8 58 31 00 00       	call   0xffc9994e
ffc967f6:	68 1c d1 c9 ff       	push   0xffc9d11c
ffc967fb:	6a 78                	push   0x78
ffc967fd:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96800:	e8 49 31 00 00       	call   0xffc9994e
ffc96805:	6a 01                	push   0x1
ffc96807:	6a 73                	push   0x73
ffc96809:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9680c:	e8 3d 31 00 00       	call   0xffc9994e
ffc96811:	55                   	push   ebp
ffc96812:	6a 72                	push   0x72
ffc96814:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96817:	e8 32 31 00 00       	call   0xffc9994e
ffc9681c:	6a 10                	push   0x10
ffc9681e:	6a 75                	push   0x75
ffc96820:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc96823:	e8 26 31 00 00       	call   0xffc9994e
ffc96828:	68 80 00 00 00       	push   0x80
ffc9682d:	6a 71                	push   0x71
ffc9682f:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc96832:	8b c6                	mov    eax,esi
ffc96834:	83 c4 40             	add    esp,0x40
ffc96837:	83 e8 01             	sub    eax,0x1
ffc9683a:	74 08                	je     0xffc96844
ffc9683c:	e8 0d 31 00 00       	call   0xffc9994e
ffc96841:	55                   	push   ebp
ffc96842:	eb 0a                	jmp    0xffc9684e
ffc96844:	e8 05 31 00 00       	call   0xffc9994e
ffc96849:	68 cc 00 00 00       	push   0xcc
ffc9684e:	6a 6d                	push   0x6d
ffc96850:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96853:	59                   	pop    ecx
ffc96854:	59                   	pop    ecx
ffc96855:	83 fe 02             	cmp    esi,0x2
ffc96858:	72 16                	jb     0xffc96870
ffc9685a:	83 fe 04             	cmp    esi,0x4
ffc9685d:	76 05                	jbe    0xffc96864
ffc9685f:	83 fe 0f             	cmp    esi,0xf
ffc96862:	75 0c                	jne    0xffc96870
ffc96864:	e8 e5 30 00 00       	call   0xffc9994e
ffc96869:	68 ff 00 00 00       	push   0xff
ffc9686e:	eb 06                	jmp    0xffc96876
ffc96870:	e8 d9 30 00 00       	call   0xffc9994e
ffc96875:	55                   	push   ebp
ffc96876:	6a 76                	push   0x76
ffc96878:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9687b:	59                   	pop    ecx
ffc9687c:	59                   	pop    ecx
ffc9687d:	ba 27 00 00 50       	mov    edx,0x50000027
ffc96882:	e8 03 31 00 00       	call   0xffc9998a
ffc96887:	8b f0                	mov    esi,eax
ffc96889:	85 f6                	test   esi,esi
ffc9688b:	74 0d                	je     0xffc9689a
ffc9688d:	e8 bc 30 00 00       	call   0xffc9994e
ffc96892:	56                   	push   esi
ffc96893:	6a 70                	push   0x70
ffc96895:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96898:	59                   	pop    ecx
ffc96899:	59                   	pop    ecx
ffc9689a:	ba 26 00 00 50       	mov    edx,0x50000026
ffc9689f:	e8 e6 30 00 00       	call   0xffc9998a
ffc968a4:	8b f0                	mov    esi,eax
ffc968a6:	85 f6                	test   esi,esi
ffc968a8:	74 0d                	je     0xffc968b7
ffc968aa:	e8 9f 30 00 00       	call   0xffc9994e
ffc968af:	56                   	push   esi
ffc968b0:	6a 74                	push   0x74
ffc968b2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc968b5:	59                   	pop    ecx
ffc968b6:	59                   	pop    ecx
ffc968b7:	ba 25 00 00 50       	mov    edx,0x50000025
ffc968bc:	e8 c9 30 00 00       	call   0xffc9998a
ffc968c1:	8b f0                	mov    esi,eax
ffc968c3:	85 f6                	test   esi,esi
ffc968c5:	74 18                	je     0xffc968df
ffc968c7:	80 3e 01             	cmp    BYTE PTR [esi],0x1
ffc968ca:	75 13                	jne    0xffc968df
ffc968cc:	e8 7d 30 00 00       	call   0xffc9994e
ffc968d1:	8d 4e 01             	lea    ecx,[esi+0x1]
ffc968d4:	51                   	push   ecx
ffc968d5:	68 89 00 00 00       	push   0x89
ffc968da:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc968dd:	59                   	pop    ecx
ffc968de:	59                   	pop    ecx
ffc968df:	e8 6a 30 00 00       	call   0xffc9994e
ffc968e4:	6a 02                	push   0x2
ffc968e6:	6a 6c                	push   0x6c
ffc968e8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc968eb:	59                   	pop    ecx
ffc968ec:	59                   	pop    ecx
ffc968ed:	5e                   	pop    esi
ffc968ee:	5d                   	pop    ebp
ffc968ef:	5b                   	pop    ebx
ffc968f0:	c3                   	ret
ffc968f1:	56                   	push   esi
ffc968f2:	e8 57 30 00 00       	call   0xffc9994e
ffc968f7:	6a 2a                	push   0x2a
ffc968f9:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc968fc:	0f b7 c0             	movzx  eax,ax
ffc968ff:	33 f6                	xor    esi,esi
ffc96901:	59                   	pop    ecx
ffc96902:	85 c0                	test   eax,eax
ffc96904:	74 4e                	je     0xffc96954
ffc96906:	83 f8 04             	cmp    eax,0x4
ffc96909:	76 05                	jbe    0xffc96910
ffc9690b:	83 f8 0f             	cmp    eax,0xf
ffc9690e:	75 44                	jne    0xffc96954
ffc96910:	e8 39 30 00 00       	call   0xffc9994e
ffc96915:	68 10 00 08 09       	push   0x9080010
ffc9691a:	68 f1 00 00 00       	push   0xf1
ffc9691f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96922:	e8 27 30 00 00       	call   0xffc9994e
ffc96927:	68 0d 00 07 09       	push   0x907000d
ffc9692c:	68 f3 00 00 00       	push   0xf3
ffc96931:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96934:	e8 15 30 00 00       	call   0xffc9994e
ffc96939:	6a 01                	push   0x1
ffc9693b:	68 f2 00 00 00       	push   0xf2
ffc96940:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96943:	e8 06 30 00 00       	call   0xffc9994e
ffc96948:	56                   	push   esi
ffc96949:	68 f4 00 00 00       	push   0xf4
ffc9694e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96951:	83 c4 20             	add    esp,0x20
ffc96954:	e8 f5 2f 00 00       	call   0xffc9994e
ffc96959:	6a 01                	push   0x1
ffc9695b:	68 b1 00 00 00       	push   0xb1
ffc96960:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96963:	e8 e6 2f 00 00       	call   0xffc9994e
ffc96968:	56                   	push   esi
ffc96969:	68 b3 00 00 00       	push   0xb3
ffc9696e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96971:	e8 d8 2f 00 00       	call   0xffc9994e
ffc96976:	56                   	push   esi
ffc96977:	68 b4 00 00 00       	push   0xb4
ffc9697c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9697f:	e8 ca 2f 00 00       	call   0xffc9994e
ffc96984:	56                   	push   esi
ffc96985:	68 b2 00 00 00       	push   0xb2
ffc9698a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9698d:	e8 bc 2f 00 00       	call   0xffc9994e
ffc96992:	56                   	push   esi
ffc96993:	68 b6 00 00 00       	push   0xb6
ffc96998:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9699b:	e8 ae 2f 00 00       	call   0xffc9994e
ffc969a0:	56                   	push   esi
ffc969a1:	68 b7 00 00 00       	push   0xb7
ffc969a6:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc969a9:	e8 a0 2f 00 00       	call   0xffc9994e
ffc969ae:	56                   	push   esi
ffc969af:	68 b5 00 00 00       	push   0xb5
ffc969b4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc969b7:	e8 92 2f 00 00       	call   0xffc9994e
ffc969bc:	56                   	push   esi
ffc969bd:	68 b8 00 00 00       	push   0xb8
ffc969c2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc969c5:	83 c4 40             	add    esp,0x40
ffc969c8:	e8 81 2f 00 00       	call   0xffc9994e
ffc969cd:	56                   	push   esi
ffc969ce:	68 ba 00 00 00       	push   0xba
ffc969d3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc969d6:	e8 73 2f 00 00       	call   0xffc9994e
ffc969db:	56                   	push   esi
ffc969dc:	68 bb 00 00 00       	push   0xbb
ffc969e1:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc969e4:	e8 65 2f 00 00       	call   0xffc9994e
ffc969e9:	56                   	push   esi
ffc969ea:	68 b9 00 00 00       	push   0xb9
ffc969ef:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc969f2:	e8 57 2f 00 00       	call   0xffc9994e
ffc969f7:	56                   	push   esi
ffc969f8:	68 bd 00 00 00       	push   0xbd
ffc969fd:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96a00:	e8 49 2f 00 00       	call   0xffc9994e
ffc96a05:	56                   	push   esi
ffc96a06:	68 be 00 00 00       	push   0xbe
ffc96a0b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96a0e:	e8 3b 2f 00 00       	call   0xffc9994e
ffc96a13:	56                   	push   esi
ffc96a14:	68 bc 00 00 00       	push   0xbc
ffc96a19:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96a1c:	e8 2d 2f 00 00       	call   0xffc9994e
ffc96a21:	56                   	push   esi
ffc96a22:	68 bf 00 00 00       	push   0xbf
ffc96a27:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96a2a:	e8 1f 2f 00 00       	call   0xffc9994e
ffc96a2f:	56                   	push   esi
ffc96a30:	68 c1 00 00 00       	push   0xc1
ffc96a35:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96a38:	83 c4 40             	add    esp,0x40
ffc96a3b:	e8 0e 2f 00 00       	call   0xffc9994e
ffc96a40:	56                   	push   esi
ffc96a41:	68 c2 00 00 00       	push   0xc2
ffc96a46:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96a49:	e8 00 2f 00 00       	call   0xffc9994e
ffc96a4e:	56                   	push   esi
ffc96a4f:	68 c0 00 00 00       	push   0xc0
ffc96a54:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96a57:	e8 f2 2e 00 00       	call   0xffc9994e
ffc96a5c:	56                   	push   esi
ffc96a5d:	68 c4 00 00 00       	push   0xc4
ffc96a62:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96a65:	e8 e4 2e 00 00       	call   0xffc9994e
ffc96a6a:	56                   	push   esi
ffc96a6b:	68 c5 00 00 00       	push   0xc5
ffc96a70:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96a73:	e8 d6 2e 00 00       	call   0xffc9994e
ffc96a78:	56                   	push   esi
ffc96a79:	68 c3 00 00 00       	push   0xc3
ffc96a7e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96a81:	e8 c8 2e 00 00       	call   0xffc9994e
ffc96a86:	56                   	push   esi
ffc96a87:	68 c6 00 00 00       	push   0xc6
ffc96a8c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96a8f:	e8 ba 2e 00 00       	call   0xffc9994e
ffc96a94:	56                   	push   esi
ffc96a95:	68 c8 00 00 00       	push   0xc8
ffc96a9a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96a9d:	e8 ac 2e 00 00       	call   0xffc9994e
ffc96aa2:	56                   	push   esi
ffc96aa3:	68 c9 00 00 00       	push   0xc9
ffc96aa8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96aab:	83 c4 40             	add    esp,0x40
ffc96aae:	e8 9b 2e 00 00       	call   0xffc9994e
ffc96ab3:	56                   	push   esi
ffc96ab4:	68 c7 00 00 00       	push   0xc7
ffc96ab9:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96abc:	e8 8d 2e 00 00       	call   0xffc9994e
ffc96ac1:	56                   	push   esi
ffc96ac2:	68 cb 00 00 00       	push   0xcb
ffc96ac7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96aca:	e8 7f 2e 00 00       	call   0xffc9994e
ffc96acf:	56                   	push   esi
ffc96ad0:	68 cc 00 00 00       	push   0xcc
ffc96ad5:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96ad8:	e8 71 2e 00 00       	call   0xffc9994e
ffc96add:	56                   	push   esi
ffc96ade:	68 ca 00 00 00       	push   0xca
ffc96ae3:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96ae6:	83 c4 20             	add    esp,0x20
ffc96ae9:	5e                   	pop    esi
ffc96aea:	c3                   	ret
ffc96aeb:	56                   	push   esi
ffc96aec:	e8 5d 2e 00 00       	call   0xffc9994e
ffc96af1:	6a 2a                	push   0x2a
ffc96af3:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96af6:	0f b7 f0             	movzx  esi,ax
ffc96af9:	e8 50 2e 00 00       	call   0xffc9994e
ffc96afe:	6a 43                	push   0x43
ffc96b00:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96b03:	59                   	pop    ecx
ffc96b04:	59                   	pop    ecx
ffc96b05:	0f b7 c8             	movzx  ecx,ax
ffc96b08:	8b c6                	mov    eax,esi
ffc96b0a:	5e                   	pop    esi
ffc96b0b:	83 e8 01             	sub    eax,0x1
ffc96b0e:	74 6f                	je     0xffc96b7f
ffc96b10:	83 e8 01             	sub    eax,0x1
ffc96b13:	74 2b                	je     0xffc96b40
ffc96b15:	83 e8 01             	sub    eax,0x1
ffc96b18:	74 1a                	je     0xffc96b34
ffc96b1a:	83 e8 01             	sub    eax,0x1
ffc96b1d:	74 21                	je     0xffc96b40
ffc96b1f:	83 e8 0b             	sub    eax,0xb
ffc96b22:	0f 85 96 00 00 00    	jne    0xffc96bbe
ffc96b28:	e8 21 2e 00 00       	call   0xffc9994e
ffc96b2d:	68 ec d0 c9 ff       	push   0xffc9d0ec
ffc96b32:	eb 70                	jmp    0xffc96ba4
ffc96b34:	e8 15 2e 00 00       	call   0xffc9994e
ffc96b39:	68 28 d1 c9 ff       	push   0xffc9d128
ffc96b3e:	eb 64                	jmp    0xffc96ba4
ffc96b40:	66 85 c9             	test   cx,cx
ffc96b43:	75 0c                	jne    0xffc96b51
ffc96b45:	e8 04 2e 00 00       	call   0xffc9994e
ffc96b4a:	68 48 d1 c9 ff       	push   0xffc9d148
ffc96b4f:	eb 53                	jmp    0xffc96ba4
ffc96b51:	83 f9 05             	cmp    ecx,0x5
ffc96b54:	75 0c                	jne    0xffc96b62
ffc96b56:	e8 f3 2d 00 00       	call   0xffc9994e
ffc96b5b:	68 b4 d0 c9 ff       	push   0xffc9d0b4
ffc96b60:	eb 42                	jmp    0xffc96ba4
ffc96b62:	83 f9 01             	cmp    ecx,0x1
ffc96b65:	75 0c                	jne    0xffc96b73
ffc96b67:	e8 e2 2d 00 00       	call   0xffc9994e
ffc96b6c:	68 c4 d0 c9 ff       	push   0xffc9d0c4
ffc96b71:	eb 31                	jmp    0xffc96ba4
ffc96b73:	e8 d6 2d 00 00       	call   0xffc9994e
ffc96b78:	68 fc d0 c9 ff       	push   0xffc9d0fc
ffc96b7d:	eb 25                	jmp    0xffc96ba4
ffc96b7f:	66 85 c9             	test   cx,cx
ffc96b82:	74 c1                	je     0xffc96b45
ffc96b84:	83 f9 05             	cmp    ecx,0x5
ffc96b87:	75 0c                	jne    0xffc96b95
ffc96b89:	e8 c0 2d 00 00       	call   0xffc9994e
ffc96b8e:	68 38 d1 c9 ff       	push   0xffc9d138
ffc96b93:	eb 0f                	jmp    0xffc96ba4
ffc96b95:	83 f9 01             	cmp    ecx,0x1
ffc96b98:	74 cd                	je     0xffc96b67
ffc96b9a:	e8 af 2d 00 00       	call   0xffc9994e
ffc96b9f:	68 0c d1 c9 ff       	push   0xffc9d10c
ffc96ba4:	68 1a 01 00 00       	push   0x11a
ffc96ba9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96bac:	e8 9d 2d 00 00       	call   0xffc9994e
ffc96bb1:	6a 10                	push   0x10
ffc96bb3:	68 1b 01 00 00       	push   0x11b
ffc96bb8:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc96bbb:	83 c4 10             	add    esp,0x10
ffc96bbe:	c3                   	ret
ffc96bbf:	e8 8a 2d 00 00       	call   0xffc9994e
ffc96bc4:	6a 2a                	push   0x2a
ffc96bc6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96bc9:	0f b7 c0             	movzx  eax,ax
ffc96bcc:	59                   	pop    ecx
ffc96bcd:	85 c0                	test   eax,eax
ffc96bcf:	74 52                	je     0xffc96c23
ffc96bd1:	83 f8 04             	cmp    eax,0x4
ffc96bd4:	76 26                	jbe    0xffc96bfc
ffc96bd6:	83 f8 0f             	cmp    eax,0xf
ffc96bd9:	75 48                	jne    0xffc96c23
ffc96bdb:	e8 6e 2d 00 00       	call   0xffc9994e
ffc96be0:	6a 03                	push   0x3
ffc96be2:	6a 3d                	push   0x3d
ffc96be4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96be7:	e8 62 2d 00 00       	call   0xffc9994e
ffc96bec:	6a 02                	push   0x2
ffc96bee:	6a 62                	push   0x62
ffc96bf0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96bf3:	e8 56 2d 00 00       	call   0xffc9994e
ffc96bf8:	6a 03                	push   0x3
ffc96bfa:	eb 1f                	jmp    0xffc96c1b
ffc96bfc:	e8 4d 2d 00 00       	call   0xffc9994e
ffc96c01:	6a 03                	push   0x3
ffc96c03:	6a 3d                	push   0x3d
ffc96c05:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96c08:	e8 41 2d 00 00       	call   0xffc9994e
ffc96c0d:	6a 02                	push   0x2
ffc96c0f:	6a 62                	push   0x62
ffc96c11:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96c14:	e8 35 2d 00 00       	call   0xffc9994e
ffc96c19:	6a 06                	push   0x6
ffc96c1b:	6a 3e                	push   0x3e
ffc96c1d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96c20:	83 c4 18             	add    esp,0x18
ffc96c23:	e9 5c 32 00 00       	jmp    0xffc99e84
ffc96c28:	e8 6b 02 00 00       	call   0xffc96e98
ffc96c2d:	e8 1c 2d 00 00       	call   0xffc9994e
ffc96c32:	68 24 01 00 00       	push   0x124
ffc96c37:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc96c3a:	59                   	pop    ecx
ffc96c3b:	3c 04                	cmp    al,0x4
ffc96c3d:	75 14                	jne    0xffc96c53
ffc96c3f:	b9 f8 c1 c9 ff       	mov    ecx,0xffc9c1f8
ffc96c44:	e8 ce 36 00 00       	call   0xffc9a317
ffc96c49:	b9 e8 c1 c9 ff       	mov    ecx,0xffc9c1e8
ffc96c4e:	e8 29 d4 ff ff       	call   0xffc9407c
ffc96c53:	33 c0                	xor    eax,eax
ffc96c55:	c3                   	ret
ffc96c56:	e8 f3 2c 00 00       	call   0xffc9994e
ffc96c5b:	6a 2a                	push   0x2a
ffc96c5d:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96c60:	59                   	pop    ecx
ffc96c61:	66 83 f8 3f          	cmp    ax,0x3f
ffc96c65:	75 0d                	jne    0xffc96c74
ffc96c67:	6a 04                	push   0x4
ffc96c69:	5a                   	pop    edx
ffc96c6a:	b9 38 c2 c9 ff       	mov    ecx,0xffc9c238
ffc96c6f:	e8 7c 33 00 00       	call   0xffc99ff0
ffc96c74:	b9 88 c2 c9 ff       	mov    ecx,0xffc9c288
ffc96c79:	e8 ab d3 ff ff       	call   0xffc94029
ffc96c7e:	33 c0                	xor    eax,eax
ffc96c80:	c3                   	ret
ffc96c81:	55                   	push   ebp
ffc96c82:	8b ec                	mov    ebp,esp
ffc96c84:	51                   	push   ecx
ffc96c85:	51                   	push   ecx
ffc96c86:	56                   	push   esi
ffc96c87:	57                   	push   edi
ffc96c88:	e8 c1 2c 00 00       	call   0xffc9994e
ffc96c8d:	6a 2a                	push   0x2a
ffc96c8f:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96c92:	33 ff                	xor    edi,edi
ffc96c94:	0f b7 f0             	movzx  esi,ax
ffc96c97:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ffc96c9a:	b9 13 01 00 00       	mov    ecx,0x113
ffc96c9f:	c6 45 f8 ff          	mov    BYTE PTR [ebp-0x8],0xff
ffc96ca3:	57                   	push   edi
ffc96ca4:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffc96ca7:	e8 f3 2c 00 00       	call   0xffc9999f
ffc96cac:	e8 9d 2c 00 00       	call   0xffc9994e
ffc96cb1:	57                   	push   edi
ffc96cb2:	68 94 00 00 00       	push   0x94
ffc96cb7:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96cba:	e8 8f 2c 00 00       	call   0xffc9994e
ffc96cbf:	57                   	push   edi
ffc96cc0:	68 95 00 00 00       	push   0x95
ffc96cc5:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96cc8:	e8 81 2c 00 00       	call   0xffc9994e
ffc96ccd:	57                   	push   edi
ffc96cce:	68 26 01 00 00       	push   0x126
ffc96cd3:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96cd6:	83 c4 24             	add    esp,0x24
ffc96cd9:	83 fe 3f             	cmp    esi,0x3f
ffc96cdc:	0f 85 85 00 00 00    	jne    0xffc96d67
ffc96ce2:	e8 67 2c 00 00       	call   0xffc9994e
ffc96ce7:	68 0b 00 0b 09       	push   0x90b000b
ffc96cec:	68 69 01 00 00       	push   0x169
ffc96cf1:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96cf4:	e8 55 2c 00 00       	call   0xffc9994e
ffc96cf9:	68 0a 00 0b 09       	push   0x90b000a
ffc96cfe:	68 67 01 00 00       	push   0x167
ffc96d03:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96d06:	e8 43 2c 00 00       	call   0xffc9994e
ffc96d0b:	68 11 00 00 09       	push   0x9000011
ffc96d10:	68 6c 01 00 00       	push   0x16c
ffc96d15:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96d18:	e8 31 2c 00 00       	call   0xffc9994e
ffc96d1d:	68 09 00 0b 09       	push   0x90b0009
ffc96d22:	68 71 01 00 00       	push   0x171
ffc96d27:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96d2a:	e8 1f 2c 00 00       	call   0xffc9994e
ffc96d2f:	57                   	push   edi
ffc96d30:	68 6d 01 00 00       	push   0x16d
ffc96d35:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96d38:	e8 11 2c 00 00       	call   0xffc9994e
ffc96d3d:	6a 01                	push   0x1
ffc96d3f:	68 6a 01 00 00       	push   0x16a
ffc96d44:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96d47:	e8 02 2c 00 00       	call   0xffc9994e
ffc96d4c:	57                   	push   edi
ffc96d4d:	68 68 01 00 00       	push   0x168
ffc96d52:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc96d55:	e8 f4 2b 00 00       	call   0xffc9994e
ffc96d5a:	6a 02                	push   0x2
ffc96d5c:	68 70 01 00 00       	push   0x170
ffc96d61:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96d64:	83 c4 40             	add    esp,0x40
ffc96d67:	6a 55                	push   0x55
ffc96d69:	ba 19 01 00 00       	mov    edx,0x119
ffc96d6e:	e8 45 2c 00 00       	call   0xffc999b8
ffc96d73:	6a 41                	push   0x41
ffc96d75:	ba 1a 01 00 00       	mov    edx,0x11a
ffc96d7a:	e8 39 2c 00 00       	call   0xffc999b8
ffc96d7f:	59                   	pop    ecx
ffc96d80:	59                   	pop    ecx
ffc96d81:	5f                   	pop    edi
ffc96d82:	5e                   	pop    esi
ffc96d83:	8b e5                	mov    esp,ebp
ffc96d85:	5d                   	pop    ebp
ffc96d86:	c3                   	ret
ffc96d87:	55                   	push   ebp
ffc96d88:	8b ec                	mov    ebp,esp
ffc96d8a:	51                   	push   ecx
ffc96d8b:	56                   	push   esi
ffc96d8c:	57                   	push   edi
ffc96d8d:	e8 79 d7 ff ff       	call   0xffc9450b
ffc96d92:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc96d95:	e8 ae 33 00 00       	call   0xffc9a148
ffc96d9a:	e8 af 2b 00 00       	call   0xffc9994e
ffc96d9f:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffc96da2:	68 61 01 00 00       	push   0x161
ffc96da7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96daa:	e8 d2 fe ff ff       	call   0xffc96c81
ffc96daf:	e8 5d 01 00 00       	call   0xffc96f11
ffc96db4:	e8 e9 03 00 00       	call   0xffc971a2
ffc96db9:	e8 90 2b 00 00       	call   0xffc9994e
ffc96dbe:	6a 06                	push   0x6
ffc96dc0:	68 20 01 00 00       	push   0x120
ffc96dc5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96dc8:	e8 81 2b 00 00       	call   0xffc9994e
ffc96dcd:	6a 00                	push   0x0
ffc96dcf:	68 19 01 00 00       	push   0x119
ffc96dd4:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc96dd7:	e8 3c 06 00 00       	call   0xffc97418
ffc96ddc:	e8 6d 2b 00 00       	call   0xffc9994e
ffc96de1:	68 e0 c7 c9 ff       	push   0xffc9c7e0
ffc96de6:	68 3e 01 00 00       	push   0x13e
ffc96deb:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96dee:	ba 23 00 00 50       	mov    edx,0x50000023
ffc96df3:	e8 92 2b 00 00       	call   0xffc9998a
ffc96df8:	ba 24 00 00 50       	mov    edx,0x50000024
ffc96dfd:	8b f0                	mov    esi,eax
ffc96dff:	e8 86 2b 00 00       	call   0xffc9998a
ffc96e04:	8b f8                	mov    edi,eax
ffc96e06:	e8 43 2b 00 00       	call   0xffc9994e
ffc96e0b:	56                   	push   esi
ffc96e0c:	68 3d 01 00 00       	push   0x13d
ffc96e11:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96e14:	e8 35 2b 00 00       	call   0xffc9994e
ffc96e19:	57                   	push   edi
ffc96e1a:	68 3f 01 00 00       	push   0x13f
ffc96e1f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96e22:	e8 27 2b 00 00       	call   0xffc9994e
ffc96e27:	6a 2a                	push   0x2a
ffc96e29:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96e2c:	83 c4 34             	add    esp,0x34
ffc96e2f:	6a 3f                	push   0x3f
ffc96e31:	5e                   	pop    esi
ffc96e32:	66 3b c6             	cmp    ax,si
ffc96e35:	75 24                	jne    0xffc96e5b
ffc96e37:	e8 12 2b 00 00       	call   0xffc9994e
ffc96e3c:	68 58 d1 c9 ff       	push   0xffc9d158
ffc96e41:	68 1a 01 00 00       	push   0x11a
ffc96e46:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96e49:	e8 00 2b 00 00       	call   0xffc9994e
ffc96e4e:	6a 10                	push   0x10
ffc96e50:	68 1b 01 00 00       	push   0x11b
ffc96e55:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc96e58:	83 c4 10             	add    esp,0x10
ffc96e5b:	e8 ee 2a 00 00       	call   0xffc9994e
ffc96e60:	6a 2a                	push   0x2a
ffc96e62:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96e65:	59                   	pop    ecx
ffc96e66:	5f                   	pop    edi
ffc96e67:	66 3b c6             	cmp    ax,si
ffc96e6a:	5e                   	pop    esi
ffc96e6b:	75 1b                	jne    0xffc96e88
ffc96e6d:	e8 dc 2a 00 00       	call   0xffc9994e
ffc96e72:	6a 0f                	push   0xf
ffc96e74:	6a 3d                	push   0x3d
ffc96e76:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96e79:	e8 d0 2a 00 00       	call   0xffc9994e
ffc96e7e:	6a 04                	push   0x4
ffc96e80:	6a 62                	push   0x62
ffc96e82:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96e85:	83 c4 10             	add    esp,0x10
ffc96e88:	e8 f7 2f 00 00       	call   0xffc99e84
ffc96e8d:	e8 ab 2f 00 00       	call   0xffc99e3d
ffc96e92:	33 c0                	xor    eax,eax
ffc96e94:	8b e5                	mov    esp,ebp
ffc96e96:	5d                   	pop    ebp
ffc96e97:	c3                   	ret
ffc96e98:	51                   	push   ecx
ffc96e99:	e8 34 2b 00 00       	call   0xffc999d2
ffc96e9e:	85 c0                	test   eax,eax
ffc96ea0:	75 6b                	jne    0xffc96f0d
ffc96ea2:	8a 04 24             	mov    al,BYTE PTR [esp]
ffc96ea5:	24 3f                	and    al,0x3f
ffc96ea7:	3c 3f                	cmp    al,0x3f
ffc96ea9:	75 62                	jne    0xffc96f0d
ffc96eab:	53                   	push   ebx
ffc96eac:	56                   	push   esi
ffc96ead:	57                   	push   edi
ffc96eae:	e8 9b 2a 00 00       	call   0xffc9994e
ffc96eb3:	6a 04                	push   0x4
ffc96eb5:	68 24 01 00 00       	push   0x124
ffc96eba:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96ebd:	e8 8c 2a 00 00       	call   0xffc9994e
ffc96ec2:	68 04 00 0e 09       	push   0x90e0004
ffc96ec7:	6a 2d                	push   0x2d
ffc96ec9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc96ecc:	e8 7d 2a 00 00       	call   0xffc9994e
ffc96ed1:	6a 1f                	push   0x1f
ffc96ed3:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96ed6:	0f b7 d8             	movzx  ebx,ax
ffc96ed9:	e8 70 2a 00 00       	call   0xffc9994e
ffc96ede:	6a 2e                	push   0x2e
ffc96ee0:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96ee3:	0f b7 f0             	movzx  esi,ax
ffc96ee6:	e8 63 2a 00 00       	call   0xffc9994e
ffc96eeb:	6a 2a                	push   0x2a
ffc96eed:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96ef0:	8b cb                	mov    ecx,ebx
ffc96ef2:	0f b7 f8             	movzx  edi,ax
ffc96ef5:	c1 e1 08             	shl    ecx,0x8
ffc96ef8:	0b ce                	or     ecx,esi
ffc96efa:	c1 e1 08             	shl    ecx,0x8
ffc96efd:	0b f9                	or     edi,ecx
ffc96eff:	e8 68 2a 00 00       	call   0xffc9996c
ffc96f04:	57                   	push   edi
ffc96f05:	ff 10                	call   DWORD PTR [eax]
ffc96f07:	83 c4 20             	add    esp,0x20
ffc96f0a:	5f                   	pop    edi
ffc96f0b:	5e                   	pop    esi
ffc96f0c:	5b                   	pop    ebx
ffc96f0d:	33 c0                	xor    eax,eax
ffc96f0f:	59                   	pop    ecx
ffc96f10:	c3                   	ret
ffc96f11:	53                   	push   ebx
ffc96f12:	55                   	push   ebp
ffc96f13:	56                   	push   esi
ffc96f14:	57                   	push   edi
ffc96f15:	e8 34 2a 00 00       	call   0xffc9994e
ffc96f1a:	6a 2a                	push   0x2a
ffc96f1c:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc96f1f:	59                   	pop    ecx
ffc96f20:	0f b7 f0             	movzx  esi,ax
ffc96f23:	e8 76 26 00 00       	call   0xffc9959e
ffc96f28:	84 c0                	test   al,al
ffc96f2a:	74 04                	je     0xffc96f30
ffc96f2c:	b3 01                	mov    bl,0x1
ffc96f2e:	eb 10                	jmp    0xffc96f40
ffc96f30:	e8 19 2a 00 00       	call   0xffc9994e
ffc96f35:	68 29 01 00 00       	push   0x129
ffc96f3a:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc96f3d:	59                   	pop    ecx
ffc96f3e:	8a d8                	mov    bl,al
ffc96f40:	e8 09 2a 00 00       	call   0xffc9994e
ffc96f45:	6a 01                	push   0x1
ffc96f47:	68 8e 00 00 00       	push   0x8e
ffc96f4c:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc96f4f:	59                   	pop    ecx
ffc96f50:	33 ff                	xor    edi,edi
ffc96f52:	bd 80 00 00 00       	mov    ebp,0x80
ffc96f57:	59                   	pop    ecx
ffc96f58:	84 db                	test   bl,bl
ffc96f5a:	0f 84 eb 00 00 00    	je     0xffc9704b
ffc96f60:	83 fe 3f             	cmp    esi,0x3f
ffc96f63:	0f 85 c0 01 00 00    	jne    0xffc97129
ffc96f69:	e8 e0 29 00 00       	call   0xffc9994e
ffc96f6e:	68 a0 00 00 00       	push   0xa0
ffc96f73:	6a 79                	push   0x79
ffc96f75:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96f78:	e8 d1 29 00 00       	call   0xffc9994e
ffc96f7d:	68 a2 00 00 00       	push   0xa2
ffc96f82:	6a 7a                	push   0x7a
ffc96f84:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96f87:	e8 c2 29 00 00       	call   0xffc9994e
ffc96f8c:	57                   	push   edi
ffc96f8d:	68 81 00 00 00       	push   0x81
ffc96f92:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96f95:	e8 b4 29 00 00       	call   0xffc9994e
ffc96f9a:	57                   	push   edi
ffc96f9b:	68 82 00 00 00       	push   0x82
ffc96fa0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96fa3:	e8 a6 29 00 00       	call   0xffc9994e
ffc96fa8:	57                   	push   edi
ffc96fa9:	68 83 00 00 00       	push   0x83
ffc96fae:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96fb1:	e8 98 29 00 00       	call   0xffc9994e
ffc96fb6:	57                   	push   edi
ffc96fb7:	68 84 00 00 00       	push   0x84
ffc96fbc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96fbf:	e8 8a 29 00 00       	call   0xffc9994e
ffc96fc4:	57                   	push   edi
ffc96fc5:	68 85 00 00 00       	push   0x85
ffc96fca:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96fcd:	e8 7c 29 00 00       	call   0xffc9994e
ffc96fd2:	57                   	push   edi
ffc96fd3:	68 86 00 00 00       	push   0x86
ffc96fd8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96fdb:	83 c4 40             	add    esp,0x40
ffc96fde:	e8 6b 29 00 00       	call   0xffc9994e
ffc96fe3:	68 a4 00 00 00       	push   0xa4
ffc96fe8:	68 87 00 00 00       	push   0x87
ffc96fed:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc96ff0:	e8 59 29 00 00       	call   0xffc9994e
ffc96ff5:	68 a6 00 00 00       	push   0xa6
ffc96ffa:	68 88 00 00 00       	push   0x88
ffc96fff:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97002:	e8 47 29 00 00       	call   0xffc9994e
ffc97007:	57                   	push   edi
ffc97008:	6a 7b                	push   0x7b
ffc9700a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9700d:	e8 3c 29 00 00       	call   0xffc9994e
ffc97012:	57                   	push   edi
ffc97013:	6a 7c                	push   0x7c
ffc97015:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97018:	e8 31 29 00 00       	call   0xffc9994e
ffc9701d:	57                   	push   edi
ffc9701e:	6a 7d                	push   0x7d
ffc97020:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97023:	e8 26 29 00 00       	call   0xffc9994e
ffc97028:	57                   	push   edi
ffc97029:	6a 7e                	push   0x7e
ffc9702b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9702e:	e8 1b 29 00 00       	call   0xffc9994e
ffc97033:	57                   	push   edi
ffc97034:	6a 7f                	push   0x7f
ffc97036:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97039:	e8 10 29 00 00       	call   0xffc9994e
ffc9703e:	57                   	push   edi
ffc9703f:	55                   	push   ebp
ffc97040:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97043:	83 c4 40             	add    esp,0x40
ffc97046:	e9 de 00 00 00       	jmp    0xffc97129
ffc9704b:	e8 fe 28 00 00       	call   0xffc9994e
ffc97050:	6a 23                	push   0x23
ffc97052:	68 89 00 00 00       	push   0x89
ffc97057:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9705a:	e8 ef 28 00 00       	call   0xffc9994e
ffc9705f:	57                   	push   edi
ffc97060:	6a 79                	push   0x79
ffc97062:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97065:	e8 e4 28 00 00       	call   0xffc9994e
ffc9706a:	57                   	push   edi
ffc9706b:	6a 7a                	push   0x7a
ffc9706d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97070:	e8 d9 28 00 00       	call   0xffc9994e
ffc97075:	57                   	push   edi
ffc97076:	68 81 00 00 00       	push   0x81
ffc9707b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9707e:	e8 cb 28 00 00       	call   0xffc9994e
ffc97083:	57                   	push   edi
ffc97084:	68 82 00 00 00       	push   0x82
ffc97089:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9708c:	e8 bd 28 00 00       	call   0xffc9994e
ffc97091:	57                   	push   edi
ffc97092:	68 83 00 00 00       	push   0x83
ffc97097:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9709a:	e8 af 28 00 00       	call   0xffc9994e
ffc9709f:	57                   	push   edi
ffc970a0:	68 84 00 00 00       	push   0x84
ffc970a5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc970a8:	e8 a1 28 00 00       	call   0xffc9994e
ffc970ad:	57                   	push   edi
ffc970ae:	68 85 00 00 00       	push   0x85
ffc970b3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc970b6:	83 c4 40             	add    esp,0x40
ffc970b9:	e8 90 28 00 00       	call   0xffc9994e
ffc970be:	57                   	push   edi
ffc970bf:	68 86 00 00 00       	push   0x86
ffc970c4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc970c7:	e8 82 28 00 00       	call   0xffc9994e
ffc970cc:	57                   	push   edi
ffc970cd:	68 87 00 00 00       	push   0x87
ffc970d2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc970d5:	e8 74 28 00 00       	call   0xffc9994e
ffc970da:	57                   	push   edi
ffc970db:	68 88 00 00 00       	push   0x88
ffc970e0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc970e3:	e8 66 28 00 00       	call   0xffc9994e
ffc970e8:	57                   	push   edi
ffc970e9:	6a 7b                	push   0x7b
ffc970eb:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc970ee:	e8 5b 28 00 00       	call   0xffc9994e
ffc970f3:	57                   	push   edi
ffc970f4:	6a 7c                	push   0x7c
ffc970f6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc970f9:	e8 50 28 00 00       	call   0xffc9994e
ffc970fe:	57                   	push   edi
ffc970ff:	6a 7d                	push   0x7d
ffc97101:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97104:	e8 45 28 00 00       	call   0xffc9994e
ffc97109:	57                   	push   edi
ffc9710a:	6a 7e                	push   0x7e
ffc9710c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9710f:	e8 3a 28 00 00       	call   0xffc9994e
ffc97114:	57                   	push   edi
ffc97115:	6a 7f                	push   0x7f
ffc97117:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9711a:	83 c4 40             	add    esp,0x40
ffc9711d:	e8 2c 28 00 00       	call   0xffc9994e
ffc97122:	57                   	push   edi
ffc97123:	55                   	push   ebp
ffc97124:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97127:	59                   	pop    ecx
ffc97128:	59                   	pop    ecx
ffc97129:	e8 20 28 00 00       	call   0xffc9994e
ffc9712e:	68 68 d1 c9 ff       	push   0xffc9d168
ffc97133:	6a 6e                	push   0x6e
ffc97135:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97138:	e8 11 28 00 00       	call   0xffc9994e
ffc9713d:	6a 18                	push   0x18
ffc9713f:	6a 6f                	push   0x6f
ffc97141:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc97144:	e8 05 28 00 00       	call   0xffc9994e
ffc97149:	57                   	push   edi
ffc9714a:	6a 77                	push   0x77
ffc9714c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9714f:	e8 fa 27 00 00       	call   0xffc9994e
ffc97154:	68 80 d1 c9 ff       	push   0xffc9d180
ffc97159:	6a 78                	push   0x78
ffc9715b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9715e:	e8 eb 27 00 00       	call   0xffc9994e
ffc97163:	6a 01                	push   0x1
ffc97165:	6a 73                	push   0x73
ffc97167:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9716a:	e8 df 27 00 00       	call   0xffc9994e
ffc9716f:	57                   	push   edi
ffc97170:	6a 72                	push   0x72
ffc97172:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97175:	e8 d4 27 00 00       	call   0xffc9994e
ffc9717a:	6a 10                	push   0x10
ffc9717c:	6a 75                	push   0x75
ffc9717e:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc97181:	e8 c8 27 00 00       	call   0xffc9994e
ffc97186:	55                   	push   ebp
ffc97187:	6a 71                	push   0x71
ffc97189:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc9718c:	83 c4 40             	add    esp,0x40
ffc9718f:	e8 ba 27 00 00       	call   0xffc9994e
ffc97194:	6a 02                	push   0x2
ffc97196:	6a 6c                	push   0x6c
ffc97198:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9719b:	59                   	pop    ecx
ffc9719c:	59                   	pop    ecx
ffc9719d:	5f                   	pop    edi
ffc9719e:	5e                   	pop    esi
ffc9719f:	5d                   	pop    ebp
ffc971a0:	5b                   	pop    ebx
ffc971a1:	c3                   	ret
ffc971a2:	53                   	push   ebx
ffc971a3:	56                   	push   esi
ffc971a4:	57                   	push   edi
ffc971a5:	e8 a4 27 00 00       	call   0xffc9994e
ffc971aa:	6a 2a                	push   0x2a
ffc971ac:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc971af:	33 f6                	xor    esi,esi
ffc971b1:	bf 0d 00 0b 09       	mov    edi,0x90b000d
ffc971b6:	bb 0e 00 02 09       	mov    ebx,0x902000e
ffc971bb:	59                   	pop    ecx
ffc971bc:	66 83 f8 3f          	cmp    ax,0x3f
ffc971c0:	0f 85 b9 00 00 00    	jne    0xffc9727f
ffc971c6:	e8 83 27 00 00       	call   0xffc9994e
ffc971cb:	56                   	push   esi
ffc971cc:	68 e7 00 00 00       	push   0xe7
ffc971d1:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc971d4:	e8 75 27 00 00       	call   0xffc9994e
ffc971d9:	56                   	push   esi
ffc971da:	68 f4 00 00 00       	push   0xf4
ffc971df:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc971e2:	e8 67 27 00 00       	call   0xffc9994e
ffc971e7:	6a 04                	push   0x4
ffc971e9:	68 18 01 00 00       	push   0x118
ffc971ee:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc971f1:	e8 58 27 00 00       	call   0xffc9994e
ffc971f6:	6a 01                	push   0x1
ffc971f8:	68 e4 00 00 00       	push   0xe4
ffc971fd:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97200:	e8 49 27 00 00       	call   0xffc9994e
ffc97205:	56                   	push   esi
ffc97206:	68 e5 00 00 00       	push   0xe5
ffc9720b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9720e:	e8 3b 27 00 00       	call   0xffc9994e
ffc97213:	57                   	push   edi
ffc97214:	68 e6 00 00 00       	push   0xe6
ffc97219:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9721c:	e8 2d 27 00 00       	call   0xffc9994e
ffc97221:	56                   	push   esi
ffc97222:	68 e8 00 00 00       	push   0xe8
ffc97227:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9722a:	e8 1f 27 00 00       	call   0xffc9994e
ffc9722f:	53                   	push   ebx
ffc97230:	68 e9 00 00 00       	push   0xe9
ffc97235:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97238:	83 c4 40             	add    esp,0x40
ffc9723b:	e8 0e 27 00 00       	call   0xffc9994e
ffc97240:	56                   	push   esi
ffc97241:	68 ea 00 00 00       	push   0xea
ffc97246:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97249:	e8 00 27 00 00       	call   0xffc9994e
ffc9724e:	68 10 00 08 09       	push   0x9080010
ffc97253:	68 f1 00 00 00       	push   0xf1
ffc97258:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9725b:	e8 ee 26 00 00       	call   0xffc9994e
ffc97260:	68 0b 00 02 09       	push   0x902000b
ffc97265:	68 f3 00 00 00       	push   0xf3
ffc9726a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9726d:	e8 dc 26 00 00       	call   0xffc9994e
ffc97272:	6a 01                	push   0x1
ffc97274:	68 f2 00 00 00       	push   0xf2
ffc97279:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9727c:	83 c4 20             	add    esp,0x20
ffc9727f:	e8 ca 26 00 00       	call   0xffc9994e
ffc97284:	6a 01                	push   0x1
ffc97286:	68 b1 00 00 00       	push   0xb1
ffc9728b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9728e:	e8 bb 26 00 00       	call   0xffc9994e
ffc97293:	56                   	push   esi
ffc97294:	68 b3 00 00 00       	push   0xb3
ffc97299:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9729c:	e8 ad 26 00 00       	call   0xffc9994e
ffc972a1:	57                   	push   edi
ffc972a2:	68 b4 00 00 00       	push   0xb4
ffc972a7:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc972aa:	e8 9f 26 00 00       	call   0xffc9994e
ffc972af:	56                   	push   esi
ffc972b0:	68 b2 00 00 00       	push   0xb2
ffc972b5:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc972b8:	e8 91 26 00 00       	call   0xffc9994e
ffc972bd:	56                   	push   esi
ffc972be:	68 b6 00 00 00       	push   0xb6
ffc972c3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc972c6:	e8 83 26 00 00       	call   0xffc9994e
ffc972cb:	53                   	push   ebx
ffc972cc:	68 b7 00 00 00       	push   0xb7
ffc972d1:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc972d4:	e8 75 26 00 00       	call   0xffc9994e
ffc972d9:	56                   	push   esi
ffc972da:	68 b5 00 00 00       	push   0xb5
ffc972df:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc972e2:	e8 67 26 00 00       	call   0xffc9994e
ffc972e7:	56                   	push   esi
ffc972e8:	68 b8 00 00 00       	push   0xb8
ffc972ed:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc972f0:	83 c4 40             	add    esp,0x40
ffc972f3:	e8 56 26 00 00       	call   0xffc9994e
ffc972f8:	56                   	push   esi
ffc972f9:	68 ba 00 00 00       	push   0xba
ffc972fe:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97301:	e8 48 26 00 00       	call   0xffc9994e
ffc97306:	56                   	push   esi
ffc97307:	68 bb 00 00 00       	push   0xbb
ffc9730c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9730f:	e8 3a 26 00 00       	call   0xffc9994e
ffc97314:	56                   	push   esi
ffc97315:	68 b9 00 00 00       	push   0xb9
ffc9731a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9731d:	e8 2c 26 00 00       	call   0xffc9994e
ffc97322:	56                   	push   esi
ffc97323:	68 bd 00 00 00       	push   0xbd
ffc97328:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9732b:	e8 1e 26 00 00       	call   0xffc9994e
ffc97330:	56                   	push   esi
ffc97331:	68 be 00 00 00       	push   0xbe
ffc97336:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97339:	e8 10 26 00 00       	call   0xffc9994e
ffc9733e:	56                   	push   esi
ffc9733f:	68 bc 00 00 00       	push   0xbc
ffc97344:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97347:	e8 02 26 00 00       	call   0xffc9994e
ffc9734c:	56                   	push   esi
ffc9734d:	68 bf 00 00 00       	push   0xbf
ffc97352:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97355:	e8 f4 25 00 00       	call   0xffc9994e
ffc9735a:	56                   	push   esi
ffc9735b:	68 c1 00 00 00       	push   0xc1
ffc97360:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97363:	83 c4 40             	add    esp,0x40
ffc97366:	e8 e3 25 00 00       	call   0xffc9994e
ffc9736b:	56                   	push   esi
ffc9736c:	68 c2 00 00 00       	push   0xc2
ffc97371:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97374:	e8 d5 25 00 00       	call   0xffc9994e
ffc97379:	56                   	push   esi
ffc9737a:	68 c0 00 00 00       	push   0xc0
ffc9737f:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97382:	e8 c7 25 00 00       	call   0xffc9994e
ffc97387:	56                   	push   esi
ffc97388:	68 c4 00 00 00       	push   0xc4
ffc9738d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97390:	e8 b9 25 00 00       	call   0xffc9994e
ffc97395:	56                   	push   esi
ffc97396:	68 c5 00 00 00       	push   0xc5
ffc9739b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9739e:	e8 ab 25 00 00       	call   0xffc9994e
ffc973a3:	56                   	push   esi
ffc973a4:	68 c3 00 00 00       	push   0xc3
ffc973a9:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc973ac:	e8 9d 25 00 00       	call   0xffc9994e
ffc973b1:	56                   	push   esi
ffc973b2:	68 c6 00 00 00       	push   0xc6
ffc973b7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc973ba:	e8 8f 25 00 00       	call   0xffc9994e
ffc973bf:	56                   	push   esi
ffc973c0:	68 c8 00 00 00       	push   0xc8
ffc973c5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc973c8:	e8 81 25 00 00       	call   0xffc9994e
ffc973cd:	56                   	push   esi
ffc973ce:	68 c9 00 00 00       	push   0xc9
ffc973d3:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc973d6:	83 c4 40             	add    esp,0x40
ffc973d9:	e8 70 25 00 00       	call   0xffc9994e
ffc973de:	56                   	push   esi
ffc973df:	68 c7 00 00 00       	push   0xc7
ffc973e4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc973e7:	e8 62 25 00 00       	call   0xffc9994e
ffc973ec:	56                   	push   esi
ffc973ed:	68 cb 00 00 00       	push   0xcb
ffc973f2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc973f5:	e8 54 25 00 00       	call   0xffc9994e
ffc973fa:	56                   	push   esi
ffc973fb:	68 cc 00 00 00       	push   0xcc
ffc97400:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97403:	e8 46 25 00 00       	call   0xffc9994e
ffc97408:	56                   	push   esi
ffc97409:	68 ca 00 00 00       	push   0xca
ffc9740e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97411:	83 c4 20             	add    esp,0x20
ffc97414:	5f                   	pop    edi
ffc97415:	5e                   	pop    esi
ffc97416:	5b                   	pop    ebx
ffc97417:	c3                   	ret
ffc97418:	55                   	push   ebp
ffc97419:	8b ec                	mov    ebp,esp
ffc9741b:	83 e4 f8             	and    esp,0xfffffff8
ffc9741e:	81 ec 98 00 00 00    	sub    esp,0x98
ffc97424:	33 c0                	xor    eax,eax
ffc97426:	53                   	push   ebx
ffc97427:	55                   	push   ebp
ffc97428:	56                   	push   esi
ffc97429:	57                   	push   edi
ffc9742a:	c7 44 c4 1c 01 00 00 	mov    DWORD PTR [esp+eax*8+0x1c],0x1
ffc97431:	00 
ffc97432:	c7 44 c4 18 80 00 00 	mov    DWORD PTR [esp+eax*8+0x18],0x80
ffc97439:	00 
ffc9743a:	40                   	inc    eax
ffc9743b:	83 f8 12             	cmp    eax,0x12
ffc9743e:	72 ea                	jb     0xffc9742a
ffc97440:	ba 22 00 00 50       	mov    edx,0x50000022
ffc97445:	e8 40 25 00 00       	call   0xffc9998a
ffc9744a:	8b c8                	mov    ecx,eax
ffc9744c:	85 c9                	test   ecx,ecx
ffc9744e:	75 0a                	jne    0xffc9745a
ffc97450:	b8 02 00 00 80       	mov    eax,0x80000002
ffc97455:	e9 58 01 00 00       	jmp    0xffc975b2
ffc9745a:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
ffc9745d:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffc97461:	8b 71 04             	mov    esi,DWORD PTR [ecx+0x4]
ffc97464:	8b 79 08             	mov    edi,DWORD PTR [ecx+0x8]
ffc97467:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ffc9746a:	8b 69 10             	mov    ebp,DWORD PTR [ecx+0x10]
ffc9746d:	ff 31                	push   DWORD PTR [ecx]
ffc9746f:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc97473:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
ffc97476:	b9 cd 00 00 00       	mov    ecx,0xcd
ffc9747b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffc9747f:	e8 1b 25 00 00       	call   0xffc9999f
ffc97484:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc97488:	b9 ce 00 00 00       	mov    ecx,0xce
ffc9748d:	56                   	push   esi
ffc9748e:	e8 0c 25 00 00       	call   0xffc9999f
ffc97493:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffc97497:	b9 d7 00 00 00       	mov    ecx,0xd7
ffc9749c:	57                   	push   edi
ffc9749d:	e8 fd 24 00 00       	call   0xffc9999f
ffc974a2:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
ffc974a6:	b9 d8 00 00 00       	mov    ecx,0xd8
ffc974ab:	53                   	push   ebx
ffc974ac:	e8 ee 24 00 00       	call   0xffc9999f
ffc974b1:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffc974b5:	b9 d9 00 00 00       	mov    ecx,0xd9
ffc974ba:	55                   	push   ebp
ffc974bb:	e8 df 24 00 00       	call   0xffc9999f
ffc974c0:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ffc974c4:	b9 da 00 00 00       	mov    ecx,0xda
ffc974c9:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffc974cd:	e8 cd 24 00 00       	call   0xffc9999f
ffc974d2:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ffc974d6:	b9 db 00 00 00       	mov    ecx,0xdb
ffc974db:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ffc974df:	e8 bb 24 00 00       	call   0xffc9999f
ffc974e4:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffc974eb:	b9 dc 00 00 00       	mov    ecx,0xdc
ffc974f0:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffc974f7:	e8 a3 24 00 00       	call   0xffc9999f
ffc974fc:	83 c4 40             	add    esp,0x40
ffc974ff:	b9 dd 00 00 00       	mov    ecx,0xdd
ffc97504:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffc97508:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ffc9750c:	e8 8e 24 00 00       	call   0xffc9999f
ffc97511:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ffc97515:	b9 de 00 00 00       	mov    ecx,0xde
ffc9751a:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ffc9751e:	e8 7c 24 00 00       	call   0xffc9999f
ffc97523:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ffc97527:	b9 cf 00 00 00       	mov    ecx,0xcf
ffc9752c:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ffc97530:	e8 6a 24 00 00       	call   0xffc9999f
ffc97535:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffc9753c:	b9 d0 00 00 00       	mov    ecx,0xd0
ffc97541:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ffc97548:	e8 52 24 00 00       	call   0xffc9999f
ffc9754d:	ff b4 24 9c 00 00 00 	push   DWORD PTR [esp+0x9c]
ffc97554:	b9 d1 00 00 00       	mov    ecx,0xd1
ffc97559:	ff b4 24 9c 00 00 00 	push   DWORD PTR [esp+0x9c]
ffc97560:	e8 3a 24 00 00       	call   0xffc9999f
ffc97565:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ffc9756c:	b9 d2 00 00 00       	mov    ecx,0xd2
ffc97571:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ffc97578:	e8 22 24 00 00       	call   0xffc9999f
ffc9757d:	ff b4 24 bc 00 00 00 	push   DWORD PTR [esp+0xbc]
ffc97584:	b9 d3 00 00 00       	mov    ecx,0xd3
ffc97589:	ff b4 24 bc 00 00 00 	push   DWORD PTR [esp+0xbc]
ffc97590:	e8 0a 24 00 00       	call   0xffc9999f
ffc97595:	ff b4 24 cc 00 00 00 	push   DWORD PTR [esp+0xcc]
ffc9759c:	b9 d4 00 00 00       	mov    ecx,0xd4
ffc975a1:	ff b4 24 cc 00 00 00 	push   DWORD PTR [esp+0xcc]
ffc975a8:	e8 f2 23 00 00       	call   0xffc9999f
ffc975ad:	83 c4 40             	add    esp,0x40
ffc975b0:	33 c0                	xor    eax,eax
ffc975b2:	5f                   	pop    edi
ffc975b3:	5e                   	pop    esi
ffc975b4:	5d                   	pop    ebp
ffc975b5:	5b                   	pop    ebx
ffc975b6:	8b e5                	mov    esp,ebp
ffc975b8:	5d                   	pop    ebp
ffc975b9:	c3                   	ret
ffc975ba:	e8 13 24 00 00       	call   0xffc999d2
ffc975bf:	85 c0                	test   eax,eax
ffc975c1:	75 4d                	jne    0xffc97610
ffc975c3:	e8 24 04 00 00       	call   0xffc979ec
ffc975c8:	84 c0                	test   al,al
ffc975ca:	74 44                	je     0xffc97610
ffc975cc:	53                   	push   ebx
ffc975cd:	56                   	push   esi
ffc975ce:	57                   	push   edi
ffc975cf:	e8 7a 23 00 00       	call   0xffc9994e
ffc975d4:	6a 1f                	push   0x1f
ffc975d6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc975d9:	0f b7 d8             	movzx  ebx,ax
ffc975dc:	e8 6d 23 00 00       	call   0xffc9994e
ffc975e1:	6a 2e                	push   0x2e
ffc975e3:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc975e6:	0f b7 f0             	movzx  esi,ax
ffc975e9:	e8 60 23 00 00       	call   0xffc9994e
ffc975ee:	6a 2a                	push   0x2a
ffc975f0:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc975f3:	8b cb                	mov    ecx,ebx
ffc975f5:	0f b7 f8             	movzx  edi,ax
ffc975f8:	c1 e1 08             	shl    ecx,0x8
ffc975fb:	0b ce                	or     ecx,esi
ffc975fd:	c1 e1 08             	shl    ecx,0x8
ffc97600:	0b f9                	or     edi,ecx
ffc97602:	e8 65 23 00 00       	call   0xffc9996c
ffc97607:	57                   	push   edi
ffc97608:	ff 10                	call   DWORD PTR [eax]
ffc9760a:	83 c4 10             	add    esp,0x10
ffc9760d:	5f                   	pop    edi
ffc9760e:	5e                   	pop    esi
ffc9760f:	5b                   	pop    ebx
ffc97610:	e8 39 23 00 00       	call   0xffc9994e
ffc97615:	68 24 01 00 00       	push   0x124
ffc9761a:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc9761d:	59                   	pop    ecx
ffc9761e:	3c 07                	cmp    al,0x7
ffc97620:	75 14                	jne    0xffc97636
ffc97622:	b9 a0 c2 c9 ff       	mov    ecx,0xffc9c2a0
ffc97627:	e8 eb 2c 00 00       	call   0xffc9a317
ffc9762c:	b9 94 c2 c9 ff       	mov    ecx,0xffc9c294
ffc97631:	e8 46 ca ff ff       	call   0xffc9407c
ffc97636:	33 c0                	xor    eax,eax
ffc97638:	c3                   	ret
ffc97639:	55                   	push   ebp
ffc9763a:	8b ec                	mov    ebp,esp
ffc9763c:	83 e4 f8             	and    esp,0xfffffff8
ffc9763f:	e8 0a 23 00 00       	call   0xffc9994e
ffc97644:	6a 2a                	push   0x2a
ffc97646:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc97649:	0f b7 c0             	movzx  eax,ax
ffc9764c:	59                   	pop    ecx
ffc9764d:	83 f8 0a             	cmp    eax,0xa
ffc97650:	72 2e                	jb     0xffc97680
ffc97652:	83 f8 0b             	cmp    eax,0xb
ffc97655:	76 0f                	jbe    0xffc97666
ffc97657:	83 f8 0c             	cmp    eax,0xc
ffc9765a:	75 24                	jne    0xffc97680
ffc9765c:	6a 02                	push   0x2
ffc9765e:	5a                   	pop    edx
ffc9765f:	b9 f8 c6 c9 ff       	mov    ecx,0xffc9c6f8
ffc97664:	eb 15                	jmp    0xffc9767b
ffc97666:	6a 05                	push   0x5
ffc97668:	5a                   	pop    edx
ffc97669:	b9 58 c7 c9 ff       	mov    ecx,0xffc9c758
ffc9766e:	e8 7d 29 00 00       	call   0xffc99ff0
ffc97673:	33 d2                	xor    edx,edx
ffc97675:	b9 d8 c6 c9 ff       	mov    ecx,0xffc9c6d8
ffc9767a:	42                   	inc    edx
ffc9767b:	e8 70 29 00 00       	call   0xffc99ff0
ffc97680:	e8 19 1f 00 00       	call   0xffc9959e
ffc97685:	84 c0                	test   al,al
ffc97687:	74 0d                	je     0xffc97696
ffc97689:	33 d2                	xor    edx,edx
ffc9768b:	b9 c8 c7 c9 ff       	mov    ecx,0xffc9c7c8
ffc97690:	42                   	inc    edx
ffc97691:	e8 5a 29 00 00       	call   0xffc99ff0
ffc97696:	e8 b6 1e 00 00       	call   0xffc99551
ffc9769b:	3c 01                	cmp    al,0x1
ffc9769d:	72 0d                	jb     0xffc976ac
ffc9769f:	33 d2                	xor    edx,edx
ffc976a1:	b9 b8 c6 c9 ff       	mov    ecx,0xffc9c6b8
ffc976a6:	42                   	inc    edx
ffc976a7:	e8 44 29 00 00       	call   0xffc99ff0
ffc976ac:	33 d2                	xor    edx,edx
ffc976ae:	b9 88 bb c9 ff       	mov    ecx,0xffc9bb88
ffc976b3:	42                   	inc    edx
ffc976b4:	e8 37 29 00 00       	call   0xffc99ff0
ffc976b9:	b9 bc c7 c9 ff       	mov    ecx,0xffc9c7bc
ffc976be:	e8 66 c9 ff ff       	call   0xffc94029
ffc976c3:	33 c0                	xor    eax,eax
ffc976c5:	8b e5                	mov    esp,ebp
ffc976c7:	5d                   	pop    ebp
ffc976c8:	c3                   	ret
ffc976c9:	55                   	push   ebp
ffc976ca:	8b ec                	mov    ebp,esp
ffc976cc:	83 ec 0c             	sub    esp,0xc
ffc976cf:	56                   	push   esi
ffc976d0:	e8 79 22 00 00       	call   0xffc9994e
ffc976d5:	6a 2a                	push   0x2a
ffc976d7:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc976da:	0f b7 c0             	movzx  eax,ax
ffc976dd:	59                   	pop    ecx
ffc976de:	83 f8 0a             	cmp    eax,0xa
ffc976e1:	0f 82 92 01 00 00    	jb     0xffc97879
ffc976e7:	83 f8 0b             	cmp    eax,0xb
ffc976ea:	76 1a                	jbe    0xffc97706
ffc976ec:	83 f8 0c             	cmp    eax,0xc
ffc976ef:	0f 85 84 01 00 00    	jne    0xffc97879
ffc976f5:	e8 54 22 00 00       	call   0xffc9994e
ffc976fa:	6a 01                	push   0x1
ffc976fc:	6a 64                	push   0x64
ffc976fe:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97701:	e9 ad 00 00 00       	jmp    0xffc977b3
ffc97706:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc97709:	b9 08 00 02 09       	mov    ecx,0x9020008
ffc9770e:	e8 78 10 00 00       	call   0xffc9878b
ffc97713:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffc97717:	0f 85 9d 00 00 00    	jne    0xffc977ba
ffc9771d:	e8 2c 22 00 00       	call   0xffc9994e
ffc97722:	68 0f 00 0c 09       	push   0x90c000f
ffc97727:	68 69 01 00 00       	push   0x169
ffc9772c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9772f:	e8 1a 22 00 00       	call   0xffc9994e
ffc97734:	68 0e 00 0c 09       	push   0x90c000e
ffc97739:	68 67 01 00 00       	push   0x167
ffc9773e:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97741:	e8 08 22 00 00       	call   0xffc9994e
ffc97746:	68 05 00 0b 09       	push   0x90b0005
ffc9774b:	68 6c 01 00 00       	push   0x16c
ffc97750:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97753:	e8 f6 21 00 00       	call   0xffc9994e
ffc97758:	68 12 00 08 09       	push   0x9080012
ffc9775d:	68 71 01 00 00       	push   0x171
ffc97762:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97765:	e8 e4 21 00 00       	call   0xffc9994e
ffc9776a:	6a 00                	push   0x0
ffc9776c:	68 6d 01 00 00       	push   0x16d
ffc97771:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97774:	e8 d5 21 00 00       	call   0xffc9994e
ffc97779:	6a 01                	push   0x1
ffc9777b:	68 6a 01 00 00       	push   0x16a
ffc97780:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97783:	e8 c6 21 00 00       	call   0xffc9994e
ffc97788:	6a 00                	push   0x0
ffc9778a:	68 68 01 00 00       	push   0x168
ffc9778f:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97792:	e8 b7 21 00 00       	call   0xffc9994e
ffc97797:	6a 05                	push   0x5
ffc97799:	68 70 01 00 00       	push   0x170
ffc9779e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc977a1:	83 c4 40             	add    esp,0x40
ffc977a4:	e8 a5 21 00 00       	call   0xffc9994e
ffc977a9:	6a 03                	push   0x3
ffc977ab:	68 6f 01 00 00       	push   0x16f
ffc977b0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc977b3:	59                   	pop    ecx
ffc977b4:	59                   	pop    ecx
ffc977b5:	e9 bf 00 00 00       	jmp    0xffc97879
ffc977ba:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc977bd:	b9 05 00 0e 09       	mov    ecx,0x90e0005
ffc977c2:	e8 c4 0f 00 00       	call   0xffc9878b
ffc977c7:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffc977cb:	0f 85 a8 00 00 00    	jne    0xffc97879
ffc977d1:	e8 78 21 00 00       	call   0xffc9994e
ffc977d6:	6a 01                	push   0x1
ffc977d8:	6a 64                	push   0x64
ffc977da:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc977dd:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc977e0:	6a 08                	push   0x8
ffc977e2:	50                   	push   eax
ffc977e3:	e8 50 c3 ff ff       	call   0xffc93b38
ffc977e8:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffc977eb:	8d 55 f4             	lea    edx,[ebp-0xc]
ffc977ee:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc977f1:	81 e1 a1 e2 00 ff    	and    ecx,0xff00e2a1
ffc977f7:	81 c9 a1 82 00 00    	or     ecx,0x82a1
ffc977fd:	25 01 f8 ff ff       	and    eax,0xfffff801
ffc97802:	81 e1 ff 9f ff 00    	and    ecx,0xff9fff
ffc97808:	83 c4 10             	add    esp,0x10
ffc9780b:	81 c9 00 20 00 01    	or     ecx,0x1002000
ffc97811:	0d 01 18 00 00       	or     eax,0x1801
ffc97816:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffc97819:	b9 15 00 0c 09       	mov    ecx,0x90c0015
ffc9781e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc97821:	e8 4e 0d 00 00       	call   0xffc98574
ffc97826:	8d 55 f4             	lea    edx,[ebp-0xc]
ffc97829:	b9 05 00 0b 09       	mov    ecx,0x90b0005
ffc9782e:	e8 41 0d 00 00       	call   0xffc98574
ffc97833:	6a 05                	push   0x5
ffc97835:	ba 38 c4 c9 ff       	mov    edx,0xffc9c438
ffc9783a:	59                   	pop    ecx
ffc9783b:	e8 04 18 00 00       	call   0xffc99044
ffc97840:	b9 40 0d 03 00       	mov    ecx,0x30d40
ffc97845:	e8 4c cb ff ff       	call   0xffc94396
ffc9784a:	be 00 60 00 00       	mov    esi,0x6000
ffc9784f:	8d 55 f4             	lea    edx,[ebp-0xc]
ffc97852:	09 75 f4             	or     DWORD PTR [ebp-0xc],esi
ffc97855:	b9 15 00 0c 09       	mov    ecx,0x90c0015
ffc9785a:	e8 15 0d 00 00       	call   0xffc98574
ffc9785f:	b9 c0 d4 01 00       	mov    ecx,0x1d4c0
ffc97864:	e8 2d cb ff ff       	call   0xffc94396
ffc97869:	09 75 f4             	or     DWORD PTR [ebp-0xc],esi
ffc9786c:	8d 55 f4             	lea    edx,[ebp-0xc]
ffc9786f:	b9 05 00 0b 09       	mov    ecx,0x90b0005
ffc97874:	e8 fb 0c 00 00       	call   0xffc98574
ffc97879:	5e                   	pop    esi
ffc9787a:	8b e5                	mov    esp,ebp
ffc9787c:	5d                   	pop    ebp
ffc9787d:	c3                   	ret
ffc9787e:	55                   	push   ebp
ffc9787f:	8b ec                	mov    ebp,esp
ffc97881:	83 e4 f8             	and    esp,0xfffffff8
ffc97884:	51                   	push   ecx
ffc97885:	51                   	push   ecx
ffc97886:	56                   	push   esi
ffc97887:	57                   	push   edi
ffc97888:	e8 7e cc ff ff       	call   0xffc9450b
ffc9788d:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ffc97891:	e8 b2 28 00 00       	call   0xffc9a148
ffc97896:	e8 b3 20 00 00       	call   0xffc9994e
ffc9789b:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffc9789f:	68 61 01 00 00       	push   0x161
ffc978a4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc978a7:	33 ff                	xor    edi,edi
ffc978a9:	b9 13 01 00 00       	mov    ecx,0x113
ffc978ae:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffc978b2:	57                   	push   edi
ffc978b3:	c6 44 24 14 ff       	mov    BYTE PTR [esp+0x14],0xff
ffc978b8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc978bc:	e8 de 20 00 00       	call   0xffc9999f
ffc978c1:	e8 88 20 00 00       	call   0xffc9994e
ffc978c6:	57                   	push   edi
ffc978c7:	68 94 00 00 00       	push   0x94
ffc978cc:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc978cf:	e8 7a 20 00 00       	call   0xffc9994e
ffc978d4:	57                   	push   edi
ffc978d5:	68 95 00 00 00       	push   0x95
ffc978da:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc978dd:	e8 6c 20 00 00       	call   0xffc9994e
ffc978e2:	57                   	push   edi
ffc978e3:	68 26 01 00 00       	push   0x126
ffc978e8:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc978eb:	be 19 01 00 00       	mov    esi,0x119
ffc978f0:	6a 55                	push   0x55
ffc978f2:	8b d6                	mov    edx,esi
ffc978f4:	e8 bf 20 00 00       	call   0xffc999b8
ffc978f9:	83 c4 2c             	add    esp,0x2c
ffc978fc:	8d 56 01             	lea    edx,[esi+0x1]
ffc978ff:	6a 41                	push   0x41
ffc97901:	e8 b2 20 00 00       	call   0xffc999b8
ffc97906:	59                   	pop    ecx
ffc97907:	e8 38 01 00 00       	call   0xffc97a44
ffc9790c:	e8 b4 03 00 00       	call   0xffc97cc5
ffc97911:	e8 38 20 00 00       	call   0xffc9994e
ffc97916:	6a 2a                	push   0x2a
ffc97918:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc9791b:	59                   	pop    ecx
ffc9791c:	e8 2d 20 00 00       	call   0xffc9994e
ffc97921:	6a 06                	push   0x6
ffc97923:	68 20 01 00 00       	push   0x120
ffc97928:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9792b:	e8 1e 20 00 00       	call   0xffc9994e
ffc97930:	57                   	push   edi
ffc97931:	56                   	push   esi
ffc97932:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc97935:	e8 85 07 00 00       	call   0xffc980bf
ffc9793a:	e8 0f 20 00 00       	call   0xffc9994e
ffc9793f:	68 e0 c7 c9 ff       	push   0xffc9c7e0
ffc97944:	68 3e 01 00 00       	push   0x13e
ffc97949:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc9794c:	ba 23 00 00 50       	mov    edx,0x50000023
ffc97951:	e8 34 20 00 00       	call   0xffc9998a
ffc97956:	ba 24 00 00 50       	mov    edx,0x50000024
ffc9795b:	8b f0                	mov    esi,eax
ffc9795d:	e8 28 20 00 00       	call   0xffc9998a
ffc97962:	8b f8                	mov    edi,eax
ffc97964:	e8 e5 1f 00 00       	call   0xffc9994e
ffc97969:	56                   	push   esi
ffc9796a:	68 3d 01 00 00       	push   0x13d
ffc9796f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97972:	e8 d7 1f 00 00       	call   0xffc9994e
ffc97977:	57                   	push   edi
ffc97978:	68 3f 01 00 00       	push   0x13f
ffc9797d:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97980:	e8 c9 06 00 00       	call   0xffc9804e
ffc97985:	e8 c4 1f 00 00       	call   0xffc9994e
ffc9798a:	6a 2a                	push   0x2a
ffc9798c:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc9798f:	0f b7 c0             	movzx  eax,ax
ffc97992:	83 c4 2c             	add    esp,0x2c
ffc97995:	83 e8 0a             	sub    eax,0xa
ffc97998:	83 f8 02             	cmp    eax,0x2
ffc9799b:	77 27                	ja     0xffc979c4
ffc9799d:	e8 ac 1f 00 00       	call   0xffc9994e
ffc979a2:	6a 07                	push   0x7
ffc979a4:	6a 3d                	push   0x3d
ffc979a6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc979a9:	e8 a0 1f 00 00       	call   0xffc9994e
ffc979ae:	6a 03                	push   0x3
ffc979b0:	6a 62                	push   0x62
ffc979b2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc979b5:	e8 94 1f 00 00       	call   0xffc9994e
ffc979ba:	6a 07                	push   0x7
ffc979bc:	6a 3e                	push   0x3e
ffc979be:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc979c1:	83 c4 18             	add    esp,0x18
ffc979c4:	e8 bb 24 00 00       	call   0xffc99e84
ffc979c9:	ba 17 00 00 50       	mov    edx,0x50000017
ffc979ce:	e8 b7 1f 00 00       	call   0xffc9998a
ffc979d3:	8b c8                	mov    ecx,eax
ffc979d5:	e8 35 24 00 00       	call   0xffc99e0f
ffc979da:	e8 5e 24 00 00       	call   0xffc99e3d
ffc979df:	e8 e5 fc ff ff       	call   0xffc976c9
ffc979e4:	5f                   	pop    edi
ffc979e5:	33 c0                	xor    eax,eax
ffc979e7:	5e                   	pop    esi
ffc979e8:	8b e5                	mov    esp,ebp
ffc979ea:	5d                   	pop    ebp
ffc979eb:	c3                   	ret
ffc979ec:	e8 5d 1f 00 00       	call   0xffc9994e
ffc979f1:	6a 2a                	push   0x2a
ffc979f3:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc979f6:	0f b7 c0             	movzx  eax,ax
ffc979f9:	59                   	pop    ecx
ffc979fa:	66 85 c0             	test   ax,ax
ffc979fd:	75 13                	jne    0xffc97a12
ffc979ff:	e8 ec 22 00 00       	call   0xffc99cf0
ffc97a04:	e8 45 1f 00 00       	call   0xffc9994e
ffc97a09:	6a 2a                	push   0x2a
ffc97a0b:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc97a0e:	59                   	pop    ecx
ffc97a0f:	0f b7 c0             	movzx  eax,ax
ffc97a12:	0f b7 c0             	movzx  eax,ax
ffc97a15:	83 e8 0a             	sub    eax,0xa
ffc97a18:	83 f8 02             	cmp    eax,0x2
ffc97a1b:	77 24                	ja     0xffc97a41
ffc97a1d:	e8 2c 1f 00 00       	call   0xffc9994e
ffc97a22:	68 04 00 0e 09       	push   0x90e0004
ffc97a27:	6a 2d                	push   0x2d
ffc97a29:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97a2c:	e8 1d 1f 00 00       	call   0xffc9994e
ffc97a31:	6a 07                	push   0x7
ffc97a33:	68 24 01 00 00       	push   0x124
ffc97a38:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97a3b:	83 c4 10             	add    esp,0x10
ffc97a3e:	b0 01                	mov    al,0x1
ffc97a40:	c3                   	ret
ffc97a41:	32 c0                	xor    al,al
ffc97a43:	c3                   	ret
ffc97a44:	53                   	push   ebx
ffc97a45:	55                   	push   ebp
ffc97a46:	56                   	push   esi
ffc97a47:	e8 02 1f 00 00       	call   0xffc9994e
ffc97a4c:	6a 2a                	push   0x2a
ffc97a4e:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc97a51:	0f b7 f0             	movzx  esi,ax
ffc97a54:	e8 f5 1e 00 00       	call   0xffc9994e
ffc97a59:	c7 04 24 00 02 00 00 	mov    DWORD PTR [esp],0x200
ffc97a60:	68 8e 00 00 00       	push   0x8e
ffc97a65:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc97a68:	e8 e1 1e 00 00       	call   0xffc9994e
ffc97a6d:	68 29 01 00 00       	push   0x129
ffc97a72:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc97a75:	8a d8                	mov    bl,al
ffc97a77:	e8 d2 1e 00 00       	call   0xffc9994e
ffc97a7c:	33 ed                	xor    ebp,ebp
ffc97a7e:	55                   	push   ebp
ffc97a7f:	6a 79                	push   0x79
ffc97a81:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97a84:	e8 c5 1e 00 00       	call   0xffc9994e
ffc97a89:	55                   	push   ebp
ffc97a8a:	6a 7a                	push   0x7a
ffc97a8c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97a8f:	e8 ba 1e 00 00       	call   0xffc9994e
ffc97a94:	55                   	push   ebp
ffc97a95:	68 81 00 00 00       	push   0x81
ffc97a9a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97a9d:	e8 ac 1e 00 00       	call   0xffc9994e
ffc97aa2:	55                   	push   ebp
ffc97aa3:	68 82 00 00 00       	push   0x82
ffc97aa8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97aab:	e8 9e 1e 00 00       	call   0xffc9994e
ffc97ab0:	55                   	push   ebp
ffc97ab1:	68 83 00 00 00       	push   0x83
ffc97ab6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97ab9:	e8 90 1e 00 00       	call   0xffc9994e
ffc97abe:	55                   	push   ebp
ffc97abf:	68 84 00 00 00       	push   0x84
ffc97ac4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97ac7:	e8 82 1e 00 00       	call   0xffc9994e
ffc97acc:	55                   	push   ebp
ffc97acd:	68 85 00 00 00       	push   0x85
ffc97ad2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97ad5:	83 c4 44             	add    esp,0x44
ffc97ad8:	e8 71 1e 00 00       	call   0xffc9994e
ffc97add:	55                   	push   ebp
ffc97ade:	68 86 00 00 00       	push   0x86
ffc97ae3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97ae6:	e8 63 1e 00 00       	call   0xffc9994e
ffc97aeb:	55                   	push   ebp
ffc97aec:	68 87 00 00 00       	push   0x87
ffc97af1:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97af4:	e8 55 1e 00 00       	call   0xffc9994e
ffc97af9:	55                   	push   ebp
ffc97afa:	68 88 00 00 00       	push   0x88
ffc97aff:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97b02:	e8 47 1e 00 00       	call   0xffc9994e
ffc97b07:	55                   	push   ebp
ffc97b08:	6a 7b                	push   0x7b
ffc97b0a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97b0d:	e8 3c 1e 00 00       	call   0xffc9994e
ffc97b12:	55                   	push   ebp
ffc97b13:	6a 7c                	push   0x7c
ffc97b15:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97b18:	e8 31 1e 00 00       	call   0xffc9994e
ffc97b1d:	55                   	push   ebp
ffc97b1e:	6a 7d                	push   0x7d
ffc97b20:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97b23:	e8 26 1e 00 00       	call   0xffc9994e
ffc97b28:	55                   	push   ebp
ffc97b29:	6a 7e                	push   0x7e
ffc97b2b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97b2e:	e8 1b 1e 00 00       	call   0xffc9994e
ffc97b33:	55                   	push   ebp
ffc97b34:	6a 7f                	push   0x7f
ffc97b36:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97b39:	83 c4 40             	add    esp,0x40
ffc97b3c:	e8 0d 1e 00 00       	call   0xffc9994e
ffc97b41:	55                   	push   ebp
ffc97b42:	68 80 00 00 00       	push   0x80
ffc97b47:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97b4a:	59                   	pop    ecx
ffc97b4b:	59                   	pop    ecx
ffc97b4c:	84 db                	test   bl,bl
ffc97b4e:	74 76                	je     0xffc97bc6
ffc97b50:	8d 46 f6             	lea    eax,[esi-0xa]
ffc97b53:	83 f8 02             	cmp    eax,0x2
ffc97b56:	77 6e                	ja     0xffc97bc6
ffc97b58:	57                   	push   edi
ffc97b59:	e8 f0 1d 00 00       	call   0xffc9994e
ffc97b5e:	bf a8 00 00 00       	mov    edi,0xa8
ffc97b63:	57                   	push   edi
ffc97b64:	6a 79                	push   0x79
ffc97b66:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97b69:	e8 e0 1d 00 00       	call   0xffc9994e
ffc97b6e:	57                   	push   edi
ffc97b6f:	68 81 00 00 00       	push   0x81
ffc97b74:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97b77:	e8 d2 1d 00 00       	call   0xffc9994e
ffc97b7c:	57                   	push   edi
ffc97b7d:	68 83 00 00 00       	push   0x83
ffc97b82:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97b85:	e8 c4 1d 00 00       	call   0xffc9994e
ffc97b8a:	57                   	push   edi
ffc97b8b:	68 85 00 00 00       	push   0x85
ffc97b90:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97b93:	e8 b6 1d 00 00       	call   0xffc9994e
ffc97b98:	57                   	push   edi
ffc97b99:	68 87 00 00 00       	push   0x87
ffc97b9e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97ba1:	e8 a8 1d 00 00       	call   0xffc9994e
ffc97ba6:	57                   	push   edi
ffc97ba7:	6a 7b                	push   0x7b
ffc97ba9:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97bac:	e8 9d 1d 00 00       	call   0xffc9994e
ffc97bb1:	57                   	push   edi
ffc97bb2:	6a 7d                	push   0x7d
ffc97bb4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97bb7:	e8 92 1d 00 00       	call   0xffc9994e
ffc97bbc:	57                   	push   edi
ffc97bbd:	6a 7f                	push   0x7f
ffc97bbf:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97bc2:	83 c4 40             	add    esp,0x40
ffc97bc5:	5f                   	pop    edi
ffc97bc6:	e8 83 1d 00 00       	call   0xffc9994e
ffc97bcb:	68 8c d1 c9 ff       	push   0xffc9d18c
ffc97bd0:	6a 6e                	push   0x6e
ffc97bd2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97bd5:	e8 74 1d 00 00       	call   0xffc9994e
ffc97bda:	6a 18                	push   0x18
ffc97bdc:	6a 6f                	push   0x6f
ffc97bde:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc97be1:	e8 68 1d 00 00       	call   0xffc9994e
ffc97be6:	55                   	push   ebp
ffc97be7:	6a 77                	push   0x77
ffc97be9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97bec:	e8 5d 1d 00 00       	call   0xffc9994e
ffc97bf1:	68 c4 d1 c9 ff       	push   0xffc9d1c4
ffc97bf6:	6a 78                	push   0x78
ffc97bf8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97bfb:	e8 4e 1d 00 00       	call   0xffc9994e
ffc97c00:	6a 01                	push   0x1
ffc97c02:	6a 73                	push   0x73
ffc97c04:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97c07:	e8 42 1d 00 00       	call   0xffc9994e
ffc97c0c:	55                   	push   ebp
ffc97c0d:	6a 72                	push   0x72
ffc97c0f:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97c12:	e8 37 1d 00 00       	call   0xffc9994e
ffc97c17:	6a 10                	push   0x10
ffc97c19:	6a 75                	push   0x75
ffc97c1b:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc97c1e:	e8 2b 1d 00 00       	call   0xffc9994e
ffc97c23:	68 80 00 00 00       	push   0x80
ffc97c28:	6a 71                	push   0x71
ffc97c2a:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc97c2d:	8d 46 f6             	lea    eax,[esi-0xa]
ffc97c30:	83 c4 40             	add    esp,0x40
ffc97c33:	83 f8 02             	cmp    eax,0x2
ffc97c36:	77 0c                	ja     0xffc97c44
ffc97c38:	e8 11 1d 00 00       	call   0xffc9994e
ffc97c3d:	68 ff 00 00 00       	push   0xff
ffc97c42:	eb 06                	jmp    0xffc97c4a
ffc97c44:	e8 05 1d 00 00       	call   0xffc9994e
ffc97c49:	55                   	push   ebp
ffc97c4a:	6a 76                	push   0x76
ffc97c4c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97c4f:	59                   	pop    ecx
ffc97c50:	59                   	pop    ecx
ffc97c51:	ba 27 00 00 50       	mov    edx,0x50000027
ffc97c56:	e8 2f 1d 00 00       	call   0xffc9998a
ffc97c5b:	8b f0                	mov    esi,eax
ffc97c5d:	85 f6                	test   esi,esi
ffc97c5f:	74 0d                	je     0xffc97c6e
ffc97c61:	e8 e8 1c 00 00       	call   0xffc9994e
ffc97c66:	56                   	push   esi
ffc97c67:	6a 70                	push   0x70
ffc97c69:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97c6c:	59                   	pop    ecx
ffc97c6d:	59                   	pop    ecx
ffc97c6e:	ba 26 00 00 50       	mov    edx,0x50000026
ffc97c73:	e8 12 1d 00 00       	call   0xffc9998a
ffc97c78:	8b f0                	mov    esi,eax
ffc97c7a:	85 f6                	test   esi,esi
ffc97c7c:	74 0d                	je     0xffc97c8b
ffc97c7e:	e8 cb 1c 00 00       	call   0xffc9994e
ffc97c83:	56                   	push   esi
ffc97c84:	6a 74                	push   0x74
ffc97c86:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97c89:	59                   	pop    ecx
ffc97c8a:	59                   	pop    ecx
ffc97c8b:	ba 25 00 00 50       	mov    edx,0x50000025
ffc97c90:	e8 f5 1c 00 00       	call   0xffc9998a
ffc97c95:	8b f0                	mov    esi,eax
ffc97c97:	85 f6                	test   esi,esi
ffc97c99:	74 18                	je     0xffc97cb3
ffc97c9b:	80 3e 01             	cmp    BYTE PTR [esi],0x1
ffc97c9e:	75 13                	jne    0xffc97cb3
ffc97ca0:	e8 a9 1c 00 00       	call   0xffc9994e
ffc97ca5:	8d 4e 01             	lea    ecx,[esi+0x1]
ffc97ca8:	51                   	push   ecx
ffc97ca9:	68 89 00 00 00       	push   0x89
ffc97cae:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97cb1:	59                   	pop    ecx
ffc97cb2:	59                   	pop    ecx
ffc97cb3:	e8 96 1c 00 00       	call   0xffc9994e
ffc97cb8:	6a 02                	push   0x2
ffc97cba:	6a 6c                	push   0x6c
ffc97cbc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97cbf:	59                   	pop    ecx
ffc97cc0:	59                   	pop    ecx
ffc97cc1:	5e                   	pop    esi
ffc97cc2:	5d                   	pop    ebp
ffc97cc3:	5b                   	pop    ebx
ffc97cc4:	c3                   	ret
ffc97cc5:	81 ec cc 0c 00 00    	sub    esp,0xccc
ffc97ccb:	53                   	push   ebx
ffc97ccc:	55                   	push   ebp
ffc97ccd:	56                   	push   esi
ffc97cce:	57                   	push   edi
ffc97ccf:	e8 7a 1c 00 00       	call   0xffc9994e
ffc97cd4:	6a 2a                	push   0x2a
ffc97cd6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc97cd9:	59                   	pop    ecx
ffc97cda:	0f b7 f0             	movzx  esi,ax
ffc97cdd:	33 d2                	xor    edx,edx
ffc97cdf:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc97ce3:	50                   	push   eax
ffc97ce4:	51                   	push   ecx
ffc97ce5:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc97cea:	e8 5f c3 ff ff       	call   0xffc9404e
ffc97cef:	8d 44 24 20          	lea    eax,[esp+0x20]
ffc97cf3:	c7 44 24 18 c3 0c 00 	mov    DWORD PTR [esp+0x18],0xcc3
ffc97cfa:	00 
ffc97cfb:	50                   	push   eax
ffc97cfc:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffc97d00:	33 ff                	xor    edi,edi
ffc97d02:	50                   	push   eax
ffc97d03:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffc97d07:	57                   	push   edi
ffc97d08:	68 88 b1 c9 ff       	push   0xffc9b188
ffc97d0d:	68 38 cf c9 ff       	push   0xffc9cf38
ffc97d12:	50                   	push   eax
ffc97d13:	ff 10                	call   DWORD PTR [eax]
ffc97d15:	33 db                	xor    ebx,ebx
ffc97d17:	83 c4 20             	add    esp,0x20
ffc97d1a:	43                   	inc    ebx
ffc97d1b:	bd 0e 00 02 09       	mov    ebp,0x902000e
ffc97d20:	83 fe 0a             	cmp    esi,0xa
ffc97d23:	0f 82 77 01 00 00    	jb     0xffc97ea0
ffc97d29:	83 fe 0b             	cmp    esi,0xb
ffc97d2c:	0f 86 a1 00 00 00    	jbe    0xffc97dd3
ffc97d32:	83 fe 0c             	cmp    esi,0xc
ffc97d35:	0f 85 65 01 00 00    	jne    0xffc97ea0
ffc97d3b:	e8 0e 1c 00 00       	call   0xffc9994e
ffc97d40:	68 02 00 0b 09       	push   0x90b0002
ffc97d45:	68 f1 00 00 00       	push   0xf1
ffc97d4a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97d4d:	e8 fc 1b 00 00       	call   0xffc9994e
ffc97d52:	68 01 00 07 09       	push   0x9070001
ffc97d57:	68 f3 00 00 00       	push   0xf3
ffc97d5c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97d5f:	e8 ea 1b 00 00       	call   0xffc9994e
ffc97d64:	53                   	push   ebx
ffc97d65:	68 f2 00 00 00       	push   0xf2
ffc97d6a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97d6d:	e8 dc 1b 00 00       	call   0xffc9994e
ffc97d72:	57                   	push   edi
ffc97d73:	68 f4 00 00 00       	push   0xf4
ffc97d78:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97d7b:	e8 ce 1b 00 00       	call   0xffc9994e
ffc97d80:	55                   	push   ebp
ffc97d81:	68 df 00 00 00       	push   0xdf
ffc97d86:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97d89:	e8 c0 1b 00 00       	call   0xffc9994e
ffc97d8e:	68 02 00 00 09       	push   0x9000002
ffc97d93:	68 e1 00 00 00       	push   0xe1
ffc97d98:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97d9b:	e8 ae 1b 00 00       	call   0xffc9994e
ffc97da0:	53                   	push   ebx
ffc97da1:	68 e0 00 00 00       	push   0xe0
ffc97da6:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97da9:	e8 a0 1b 00 00       	call   0xffc9994e
ffc97dae:	57                   	push   edi
ffc97daf:	68 e2 00 00 00       	push   0xe2
ffc97db4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97db7:	83 c4 40             	add    esp,0x40
ffc97dba:	e8 8f 1b 00 00       	call   0xffc9994e
ffc97dbf:	68 0c 00 08 09       	push   0x908000c
ffc97dc4:	68 ff 00 00 00       	push   0xff
ffc97dc9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97dcc:	59                   	pop    ecx
ffc97dcd:	59                   	pop    ecx
ffc97dce:	e9 cd 00 00 00       	jmp    0xffc97ea0
ffc97dd3:	e8 76 1b 00 00       	call   0xffc9994e
ffc97dd8:	6a 04                	push   0x4
ffc97dda:	68 18 01 00 00       	push   0x118
ffc97ddf:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97de2:	e8 67 1b 00 00       	call   0xffc9994e
ffc97de7:	53                   	push   ebx
ffc97de8:	68 e4 00 00 00       	push   0xe4
ffc97ded:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97df0:	e8 59 1b 00 00       	call   0xffc9994e
ffc97df5:	57                   	push   edi
ffc97df6:	68 e5 00 00 00       	push   0xe5
ffc97dfb:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97dfe:	e8 4b 1b 00 00       	call   0xffc9994e
ffc97e03:	57                   	push   edi
ffc97e04:	68 e8 00 00 00       	push   0xe8
ffc97e09:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97e0c:	e8 3d 1b 00 00       	call   0xffc9994e
ffc97e11:	68 02 00 0b 09       	push   0x90b0002
ffc97e16:	68 f1 00 00 00       	push   0xf1
ffc97e1b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97e1e:	e8 2b 1b 00 00       	call   0xffc9994e
ffc97e23:	68 01 00 07 09       	push   0x9070001
ffc97e28:	68 f3 00 00 00       	push   0xf3
ffc97e2d:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97e30:	e8 19 1b 00 00       	call   0xffc9994e
ffc97e35:	53                   	push   ebx
ffc97e36:	68 f2 00 00 00       	push   0xf2
ffc97e3b:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97e3e:	e8 0b 1b 00 00       	call   0xffc9994e
ffc97e43:	57                   	push   edi
ffc97e44:	68 f4 00 00 00       	push   0xf4
ffc97e49:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97e4c:	83 c4 40             	add    esp,0x40
ffc97e4f:	e8 fa 1a 00 00       	call   0xffc9994e
ffc97e54:	55                   	push   ebp
ffc97e55:	68 df 00 00 00       	push   0xdf
ffc97e5a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97e5d:	e8 ec 1a 00 00       	call   0xffc9994e
ffc97e62:	68 02 00 00 09       	push   0x9000002
ffc97e67:	68 e1 00 00 00       	push   0xe1
ffc97e6c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97e6f:	e8 da 1a 00 00       	call   0xffc9994e
ffc97e74:	57                   	push   edi
ffc97e75:	68 e0 00 00 00       	push   0xe0
ffc97e7a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97e7d:	e8 cc 1a 00 00       	call   0xffc9994e
ffc97e82:	68 0c 00 08 09       	push   0x908000c
ffc97e87:	68 ff 00 00 00       	push   0xff
ffc97e8c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97e8f:	e8 ba 1a 00 00       	call   0xffc9994e
ffc97e94:	57                   	push   edi
ffc97e95:	68 e2 00 00 00       	push   0xe2
ffc97e9a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97e9d:	83 c4 28             	add    esp,0x28
ffc97ea0:	8d 46 f6             	lea    eax,[esi-0xa]
ffc97ea3:	3b c3                	cmp    eax,ebx
ffc97ea5:	0f 87 98 01 00 00    	ja     0xffc98043
ffc97eab:	e8 9e 1a 00 00       	call   0xffc9994e
ffc97eb0:	53                   	push   ebx
ffc97eb1:	68 b1 00 00 00       	push   0xb1
ffc97eb6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97eb9:	e8 90 1a 00 00       	call   0xffc9994e
ffc97ebe:	57                   	push   edi
ffc97ebf:	68 b3 00 00 00       	push   0xb3
ffc97ec4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97ec7:	e8 82 1a 00 00       	call   0xffc9994e
ffc97ecc:	68 02 00 00 09       	push   0x9000002
ffc97ed1:	68 b4 00 00 00       	push   0xb4
ffc97ed6:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97ed9:	e8 70 1a 00 00       	call   0xffc9994e
ffc97ede:	57                   	push   edi
ffc97edf:	68 b2 00 00 00       	push   0xb2
ffc97ee4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97ee7:	e8 62 1a 00 00       	call   0xffc9994e
ffc97eec:	57                   	push   edi
ffc97eed:	68 b6 00 00 00       	push   0xb6
ffc97ef2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97ef5:	e8 54 1a 00 00       	call   0xffc9994e
ffc97efa:	55                   	push   ebp
ffc97efb:	68 b7 00 00 00       	push   0xb7
ffc97f00:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97f03:	e8 46 1a 00 00       	call   0xffc9994e
ffc97f08:	57                   	push   edi
ffc97f09:	68 b5 00 00 00       	push   0xb5
ffc97f0e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97f11:	e8 38 1a 00 00       	call   0xffc9994e
ffc97f16:	57                   	push   edi
ffc97f17:	68 b8 00 00 00       	push   0xb8
ffc97f1c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97f1f:	83 c4 40             	add    esp,0x40
ffc97f22:	e8 27 1a 00 00       	call   0xffc9994e
ffc97f27:	57                   	push   edi
ffc97f28:	68 ba 00 00 00       	push   0xba
ffc97f2d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97f30:	e8 19 1a 00 00       	call   0xffc9994e
ffc97f35:	57                   	push   edi
ffc97f36:	68 bb 00 00 00       	push   0xbb
ffc97f3b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97f3e:	e8 0b 1a 00 00       	call   0xffc9994e
ffc97f43:	57                   	push   edi
ffc97f44:	68 b9 00 00 00       	push   0xb9
ffc97f49:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97f4c:	e8 fd 19 00 00       	call   0xffc9994e
ffc97f51:	57                   	push   edi
ffc97f52:	68 bd 00 00 00       	push   0xbd
ffc97f57:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97f5a:	e8 ef 19 00 00       	call   0xffc9994e
ffc97f5f:	57                   	push   edi
ffc97f60:	68 be 00 00 00       	push   0xbe
ffc97f65:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97f68:	e8 e1 19 00 00       	call   0xffc9994e
ffc97f6d:	57                   	push   edi
ffc97f6e:	68 bc 00 00 00       	push   0xbc
ffc97f73:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97f76:	e8 d3 19 00 00       	call   0xffc9994e
ffc97f7b:	57                   	push   edi
ffc97f7c:	68 bf 00 00 00       	push   0xbf
ffc97f81:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97f84:	e8 c5 19 00 00       	call   0xffc9994e
ffc97f89:	57                   	push   edi
ffc97f8a:	68 c1 00 00 00       	push   0xc1
ffc97f8f:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97f92:	83 c4 40             	add    esp,0x40
ffc97f95:	e8 b4 19 00 00       	call   0xffc9994e
ffc97f9a:	57                   	push   edi
ffc97f9b:	68 c2 00 00 00       	push   0xc2
ffc97fa0:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97fa3:	e8 a6 19 00 00       	call   0xffc9994e
ffc97fa8:	57                   	push   edi
ffc97fa9:	68 c0 00 00 00       	push   0xc0
ffc97fae:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97fb1:	e8 98 19 00 00       	call   0xffc9994e
ffc97fb6:	57                   	push   edi
ffc97fb7:	68 c4 00 00 00       	push   0xc4
ffc97fbc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97fbf:	e8 8a 19 00 00       	call   0xffc9994e
ffc97fc4:	57                   	push   edi
ffc97fc5:	68 c5 00 00 00       	push   0xc5
ffc97fca:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc97fcd:	e8 7c 19 00 00       	call   0xffc9994e
ffc97fd2:	57                   	push   edi
ffc97fd3:	68 c3 00 00 00       	push   0xc3
ffc97fd8:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc97fdb:	e8 6e 19 00 00       	call   0xffc9994e
ffc97fe0:	57                   	push   edi
ffc97fe1:	68 c6 00 00 00       	push   0xc6
ffc97fe6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97fe9:	e8 60 19 00 00       	call   0xffc9994e
ffc97fee:	57                   	push   edi
ffc97fef:	68 c8 00 00 00       	push   0xc8
ffc97ff4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc97ff7:	e8 52 19 00 00       	call   0xffc9994e
ffc97ffc:	57                   	push   edi
ffc97ffd:	68 c9 00 00 00       	push   0xc9
ffc98002:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc98005:	83 c4 40             	add    esp,0x40
ffc98008:	e8 41 19 00 00       	call   0xffc9994e
ffc9800d:	57                   	push   edi
ffc9800e:	68 c7 00 00 00       	push   0xc7
ffc98013:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc98016:	e8 33 19 00 00       	call   0xffc9994e
ffc9801b:	57                   	push   edi
ffc9801c:	68 cb 00 00 00       	push   0xcb
ffc98021:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc98024:	e8 25 19 00 00       	call   0xffc9994e
ffc98029:	57                   	push   edi
ffc9802a:	68 cc 00 00 00       	push   0xcc
ffc9802f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc98032:	e8 17 19 00 00       	call   0xffc9994e
ffc98037:	57                   	push   edi
ffc98038:	68 ca 00 00 00       	push   0xca
ffc9803d:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc98040:	83 c4 20             	add    esp,0x20
ffc98043:	5f                   	pop    edi
ffc98044:	5e                   	pop    esi
ffc98045:	5d                   	pop    ebp
ffc98046:	5b                   	pop    ebx
ffc98047:	81 c4 cc 0c 00 00    	add    esp,0xccc
ffc9804d:	c3                   	ret
ffc9804e:	56                   	push   esi
ffc9804f:	e8 fa 18 00 00       	call   0xffc9994e
ffc98054:	6a 2a                	push   0x2a
ffc98056:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc98059:	0f b7 f0             	movzx  esi,ax
ffc9805c:	e8 ed 18 00 00       	call   0xffc9994e
ffc98061:	6a 43                	push   0x43
ffc98063:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc98066:	59                   	pop    ecx
ffc98067:	59                   	pop    ecx
ffc98068:	0f b7 c8             	movzx  ecx,ax
ffc9806b:	8b c6                	mov    eax,esi
ffc9806d:	5e                   	pop    esi
ffc9806e:	83 f8 0a             	cmp    eax,0xa
ffc98071:	72 4b                	jb     0xffc980be
ffc98073:	83 f8 0b             	cmp    eax,0xb
ffc98076:	76 11                	jbe    0xffc98089
ffc98078:	83 f8 0c             	cmp    eax,0xc
ffc9807b:	75 41                	jne    0xffc980be
ffc9807d:	e8 cc 18 00 00       	call   0xffc9994e
ffc98082:	68 b4 d1 c9 ff       	push   0xffc9d1b4
ffc98087:	eb 1b                	jmp    0xffc980a4
ffc98089:	83 f9 04             	cmp    ecx,0x4
ffc9808c:	75 0c                	jne    0xffc9809a
ffc9808e:	e8 bb 18 00 00       	call   0xffc9994e
ffc98093:	68 a4 d1 c9 ff       	push   0xffc9d1a4
ffc98098:	eb 0a                	jmp    0xffc980a4
ffc9809a:	e8 af 18 00 00       	call   0xffc9994e
ffc9809f:	68 d0 d1 c9 ff       	push   0xffc9d1d0
ffc980a4:	68 1a 01 00 00       	push   0x11a
ffc980a9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc980ac:	e8 9d 18 00 00       	call   0xffc9994e
ffc980b1:	6a 10                	push   0x10
ffc980b3:	68 1b 01 00 00       	push   0x11b
ffc980b8:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffc980bb:	83 c4 10             	add    esp,0x10
ffc980be:	c3                   	ret
ffc980bf:	81 ec a4 00 00 00    	sub    esp,0xa4
ffc980c5:	33 c0                	xor    eax,eax
ffc980c7:	53                   	push   ebx
ffc980c8:	55                   	push   ebp
ffc980c9:	56                   	push   esi
ffc980ca:	57                   	push   edi
ffc980cb:	c7 44 c4 28 01 00 00 	mov    DWORD PTR [esp+eax*8+0x28],0x1
ffc980d2:	00 
ffc980d3:	c7 44 c4 24 ff 00 00 	mov    DWORD PTR [esp+eax*8+0x24],0xff
ffc980da:	00 
ffc980db:	40                   	inc    eax
ffc980dc:	83 f8 12             	cmp    eax,0x12
ffc980df:	72 ea                	jb     0xffc980cb
ffc980e1:	ba 22 00 00 50       	mov    edx,0x50000022
ffc980e6:	e8 9f 18 00 00       	call   0xffc9998a
ffc980eb:	8b c8                	mov    ecx,eax
ffc980ed:	85 c9                	test   ecx,ecx
ffc980ef:	75 0a                	jne    0xffc980fb
ffc980f1:	b8 02 00 00 80       	mov    eax,0x80000002
ffc980f6:	e9 73 01 00 00       	jmp    0xffc9826e
ffc980fb:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
ffc980fe:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffc98102:	8b 71 04             	mov    esi,DWORD PTR [ecx+0x4]
ffc98105:	8b 79 08             	mov    edi,DWORD PTR [ecx+0x8]
ffc98108:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ffc9810b:	8b 69 10             	mov    ebp,DWORD PTR [ecx+0x10]
ffc9810e:	ff 31                	push   DWORD PTR [ecx]
ffc98110:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc98114:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
ffc98117:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffc9811b:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ffc9811e:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffc98122:	8b 41 20             	mov    eax,DWORD PTR [ecx+0x20]
ffc98125:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffc98129:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
ffc9812c:	b9 cd 00 00 00       	mov    ecx,0xcd
ffc98131:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffc98135:	e8 65 18 00 00       	call   0xffc9999f
ffc9813a:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ffc9813e:	b9 ce 00 00 00       	mov    ecx,0xce
ffc98143:	56                   	push   esi
ffc98144:	e8 56 18 00 00       	call   0xffc9999f
ffc98149:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ffc9814d:	b9 d7 00 00 00       	mov    ecx,0xd7
ffc98152:	57                   	push   edi
ffc98153:	e8 47 18 00 00       	call   0xffc9999f
ffc98158:	ff 74 24 58          	push   DWORD PTR [esp+0x58]
ffc9815c:	b9 d8 00 00 00       	mov    ecx,0xd8
ffc98161:	53                   	push   ebx
ffc98162:	e8 38 18 00 00       	call   0xffc9999f
ffc98167:	ff 74 24 68          	push   DWORD PTR [esp+0x68]
ffc9816b:	b9 d9 00 00 00       	mov    ecx,0xd9
ffc98170:	55                   	push   ebp
ffc98171:	e8 29 18 00 00       	call   0xffc9999f
ffc98176:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ffc9817a:	b9 da 00 00 00       	mov    ecx,0xda
ffc9817f:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffc98183:	e8 17 18 00 00       	call   0xffc9999f
ffc98188:	ff b4 24 88 00 00 00 	push   DWORD PTR [esp+0x88]
ffc9818f:	b9 db 00 00 00       	mov    ecx,0xdb
ffc98194:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ffc98198:	e8 02 18 00 00       	call   0xffc9999f
ffc9819d:	ff b4 24 98 00 00 00 	push   DWORD PTR [esp+0x98]
ffc981a4:	b9 dc 00 00 00       	mov    ecx,0xdc
ffc981a9:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ffc981ad:	e8 ed 17 00 00       	call   0xffc9999f
ffc981b2:	83 c4 40             	add    esp,0x40
ffc981b5:	b9 dd 00 00 00       	mov    ecx,0xdd
ffc981ba:	ff 74 24 68          	push   DWORD PTR [esp+0x68]
ffc981be:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffc981c2:	e8 d8 17 00 00       	call   0xffc9999f
ffc981c7:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ffc981cb:	b9 de 00 00 00       	mov    ecx,0xde
ffc981d0:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc981d4:	e8 c6 17 00 00       	call   0xffc9999f
ffc981d9:	ff b4 24 88 00 00 00 	push   DWORD PTR [esp+0x88]
ffc981e0:	b9 cf 00 00 00       	mov    ecx,0xcf
ffc981e5:	ff b4 24 88 00 00 00 	push   DWORD PTR [esp+0x88]
ffc981ec:	e8 ae 17 00 00       	call   0xffc9999f
ffc981f1:	ff b4 24 98 00 00 00 	push   DWORD PTR [esp+0x98]
ffc981f8:	b9 d0 00 00 00       	mov    ecx,0xd0
ffc981fd:	ff b4 24 98 00 00 00 	push   DWORD PTR [esp+0x98]
ffc98204:	e8 96 17 00 00       	call   0xffc9999f
ffc98209:	ff b4 24 a8 00 00 00 	push   DWORD PTR [esp+0xa8]
ffc98210:	b9 d1 00 00 00       	mov    ecx,0xd1
ffc98215:	ff b4 24 a8 00 00 00 	push   DWORD PTR [esp+0xa8]
ffc9821c:	e8 7e 17 00 00       	call   0xffc9999f
ffc98221:	ff b4 24 b8 00 00 00 	push   DWORD PTR [esp+0xb8]
ffc98228:	b9 d2 00 00 00       	mov    ecx,0xd2
ffc9822d:	ff b4 24 b8 00 00 00 	push   DWORD PTR [esp+0xb8]
ffc98234:	e8 66 17 00 00       	call   0xffc9999f
ffc98239:	ff b4 24 c8 00 00 00 	push   DWORD PTR [esp+0xc8]
ffc98240:	b9 d3 00 00 00       	mov    ecx,0xd3
ffc98245:	ff b4 24 c8 00 00 00 	push   DWORD PTR [esp+0xc8]
ffc9824c:	e8 4e 17 00 00       	call   0xffc9999f
ffc98251:	ff b4 24 d8 00 00 00 	push   DWORD PTR [esp+0xd8]
ffc98258:	b9 d4 00 00 00       	mov    ecx,0xd4
ffc9825d:	ff b4 24 d8 00 00 00 	push   DWORD PTR [esp+0xd8]
ffc98264:	e8 36 17 00 00       	call   0xffc9999f
ffc98269:	83 c4 40             	add    esp,0x40
ffc9826c:	33 c0                	xor    eax,eax
ffc9826e:	5f                   	pop    edi
ffc9826f:	5e                   	pop    esi
ffc98270:	5d                   	pop    ebp
ffc98271:	5b                   	pop    ebx
ffc98272:	81 c4 a4 00 00 00    	add    esp,0xa4
ffc98278:	c3                   	ret
ffc98279:	51                   	push   ecx
ffc9827a:	53                   	push   ebx
ffc9827b:	55                   	push   ebp
ffc9827c:	56                   	push   esi
ffc9827d:	57                   	push   edi
ffc9827e:	8b f9                	mov    edi,ecx
ffc98280:	8b da                	mov    ebx,edx
ffc98282:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc98286:	e8 1e 26 00 00       	call   0xffc9a8a9
ffc9828b:	8b f7                	mov    esi,edi
ffc9828d:	33 c9                	xor    ecx,ecx
ffc9828f:	8b e8                	mov    ebp,eax
ffc98291:	83 e6 1f             	and    esi,0x1f
ffc98294:	e8 66 0e 00 00       	call   0xffc990ff
ffc98299:	3b f8                	cmp    edi,eax
ffc9829b:	72 23                	jb     0xffc982c0
ffc9829d:	e8 41 0e 00 00       	call   0xffc990e3
ffc982a2:	3b f8                	cmp    edi,eax
ffc982a4:	77 1a                	ja     0xffc982c0
ffc982a6:	3b 74 24 10          	cmp    esi,DWORD PTR [esp+0x10]
ffc982aa:	73 14                	jae    0xffc982c0
ffc982ac:	6b c6 1e             	imul   eax,esi,0x1e
ffc982af:	0f b7 44 28 1c       	movzx  eax,WORD PTR [eax+ebp*1+0x1c]
ffc982b4:	48                   	dec    eax
ffc982b5:	c1 e8 05             	shr    eax,0x5
ffc982b8:	3b d8                	cmp    ebx,eax
ffc982ba:	77 04                	ja     0xffc982c0
ffc982bc:	b0 01                	mov    al,0x1
ffc982be:	eb 02                	jmp    0xffc982c2
ffc982c0:	32 c0                	xor    al,al
ffc982c2:	5f                   	pop    edi
ffc982c3:	5e                   	pop    esi
ffc982c4:	5d                   	pop    ebp
ffc982c5:	5b                   	pop    ebx
ffc982c6:	59                   	pop    ecx
ffc982c7:	c3                   	ret
ffc982c8:	55                   	push   ebp
ffc982c9:	8b ec                	mov    ebp,esp
ffc982cb:	51                   	push   ecx
ffc982cc:	51                   	push   ecx
ffc982cd:	56                   	push   esi
ffc982ce:	57                   	push   edi
ffc982cf:	8b f2                	mov    esi,edx
ffc982d1:	8b f9                	mov    edi,ecx
ffc982d3:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc982d6:	83 e6 1f             	and    esi,0x1f
ffc982d9:	e8 cb 25 00 00       	call   0xffc9a8a9
ffc982de:	8b d0                	mov    edx,eax
ffc982e0:	83 ff 07             	cmp    edi,0x7
ffc982e3:	0f 87 8b 00 00 00    	ja     0xffc98374
ffc982e9:	ff 24 bd 80 83 c9 ff 	jmp    DWORD PTR [edi*4-0x367c80]
ffc982f0:	6b ce 1e             	imul   ecx,esi,0x1e
ffc982f3:	03 ca                	add    ecx,edx
ffc982f5:	0f b7 51 04          	movzx  edx,WORD PTR [ecx+0x4]
ffc982f9:	eb 4b                	jmp    0xffc98346
ffc982fb:	6b ce 1e             	imul   ecx,esi,0x1e
ffc982fe:	03 ca                	add    ecx,edx
ffc98300:	0f b7 51 0c          	movzx  edx,WORD PTR [ecx+0xc]
ffc98304:	eb 40                	jmp    0xffc98346
ffc98306:	6b ce 1e             	imul   ecx,esi,0x1e
ffc98309:	03 ca                	add    ecx,edx
ffc9830b:	0f b7 51 0a          	movzx  edx,WORD PTR [ecx+0xa]
ffc9830f:	eb 35                	jmp    0xffc98346
ffc98311:	6b ce 1e             	imul   ecx,esi,0x1e
ffc98314:	03 ca                	add    ecx,edx
ffc98316:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ffc9831a:	eb 2a                	jmp    0xffc98346
ffc9831c:	6b ce 1e             	imul   ecx,esi,0x1e
ffc9831f:	03 ca                	add    ecx,edx
ffc98321:	0f b7 51 0e          	movzx  edx,WORD PTR [ecx+0xe]
ffc98325:	eb 1f                	jmp    0xffc98346
ffc98327:	6b ce 1e             	imul   ecx,esi,0x1e
ffc9832a:	03 ca                	add    ecx,edx
ffc9832c:	0f b7 51 14          	movzx  edx,WORD PTR [ecx+0x14]
ffc98330:	eb 14                	jmp    0xffc98346
ffc98332:	6b ce 1e             	imul   ecx,esi,0x1e
ffc98335:	03 ca                	add    ecx,edx
ffc98337:	0f b7 51 16          	movzx  edx,WORD PTR [ecx+0x16]
ffc9833b:	eb 09                	jmp    0xffc98346
ffc9833d:	6b ce 1e             	imul   ecx,esi,0x1e
ffc98340:	03 ca                	add    ecx,edx
ffc98342:	0f b7 51 18          	movzx  edx,WORD PTR [ecx+0x18]
ffc98346:	81 fa ff ff 00 00    	cmp    edx,0xffff
ffc9834c:	74 26                	je     0xffc98374
ffc9834e:	83 ff 06             	cmp    edi,0x6
ffc98351:	74 0d                	je     0xffc98360
ffc98353:	83 ff 07             	cmp    edi,0x7
ffc98356:	74 08                	je     0xffc98360
ffc98358:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc9835b:	8d 14 82             	lea    edx,[edx+eax*4]
ffc9835e:	eb 06                	jmp    0xffc98366
ffc98360:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc98363:	8d 14 c2             	lea    edx,[edx+eax*8]
ffc98366:	e8 54 21 00 00       	call   0xffc9a4bf
ffc9836b:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffc9836e:	89 01                	mov    DWORD PTR [ecx],eax
ffc98370:	33 c0                	xor    eax,eax
ffc98372:	eb 05                	jmp    0xffc98379
ffc98374:	b8 03 00 00 80       	mov    eax,0x80000003
ffc98379:	5f                   	pop    edi
ffc9837a:	5e                   	pop    esi
ffc9837b:	8b e5                	mov    esp,ebp
ffc9837d:	5d                   	pop    ebp
ffc9837e:	c3                   	ret
ffc9837f:	90                   	nop
ffc98380:	f0 82 c9 ff          	lock or cl,0xff
ffc98384:	fb                   	sti
ffc98385:	82 c9 ff             	or     cl,0xff
ffc98388:	06                   	push   es
ffc98389:	83 c9 ff             	or     ecx,0xffffffff
ffc9838c:	11 83 c9 ff 1c 83    	adc    DWORD PTR [ebx-0x7ce30037],eax
ffc98392:	c9                   	leave
ffc98393:	ff 27                	jmp    DWORD PTR [edi]
ffc98395:	83 c9 ff             	or     ecx,0xffffffff
ffc98398:	32 83 c9 ff 3d 83    	xor    al,BYTE PTR [ebx-0x7cc20037]
ffc9839e:	c9                   	leave
ffc9839f:	ff 83 ec 10 53 55    	inc    DWORD PTR [ebx+0x555310ec]
ffc983a5:	56                   	push   esi
ffc983a6:	57                   	push   edi
ffc983a7:	8b f1                	mov    esi,ecx
ffc983a9:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffc983ad:	32 c0                	xor    al,al
ffc983af:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffc983b3:	8b fa                	mov    edi,edx
ffc983b5:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffc983b9:	33 db                	xor    ebx,ebx
ffc983bb:	83 e7 1f             	and    edi,0x1f
ffc983be:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffc983c2:	e8 e2 24 00 00       	call   0xffc9a8a9
ffc983c7:	8b c8                	mov    ecx,eax
ffc983c9:	2b f3                	sub    esi,ebx
ffc983cb:	74 5b                	je     0xffc98428
ffc983cd:	83 ee 01             	sub    esi,0x1
ffc983d0:	74 44                	je     0xffc98416
ffc983d2:	83 ee 01             	sub    esi,0x1
ffc983d5:	74 33                	je     0xffc9840a
ffc983d7:	83 ee 01             	sub    esi,0x1
ffc983da:	74 22                	je     0xffc983fe
ffc983dc:	83 ee 01             	sub    esi,0x1
ffc983df:	74 11                	je     0xffc983f2
ffc983e1:	83 ee 01             	sub    esi,0x1
ffc983e4:	75 56                	jne    0xffc9843c
ffc983e6:	6b c7 1e             	imul   eax,edi,0x1e
ffc983e9:	8d 34 08             	lea    esi,[eax+ecx*1]
ffc983ec:	0f b7 7e 14          	movzx  edi,WORD PTR [esi+0x14]
ffc983f0:	eb 2e                	jmp    0xffc98420
ffc983f2:	6b c7 1e             	imul   eax,edi,0x1e
ffc983f5:	8d 34 08             	lea    esi,[eax+ecx*1]
ffc983f8:	0f b7 7e 0e          	movzx  edi,WORD PTR [esi+0xe]
ffc983fc:	eb 34                	jmp    0xffc98432
ffc983fe:	6b c7 1e             	imul   eax,edi,0x1e
ffc98401:	8d 34 08             	lea    esi,[eax+ecx*1]
ffc98404:	0f b7 7e 10          	movzx  edi,WORD PTR [esi+0x10]
ffc98408:	eb 16                	jmp    0xffc98420
ffc9840a:	6b c7 1e             	imul   eax,edi,0x1e
ffc9840d:	8d 34 08             	lea    esi,[eax+ecx*1]
ffc98410:	0f b7 7e 0a          	movzx  edi,WORD PTR [esi+0xa]
ffc98414:	eb 1c                	jmp    0xffc98432
ffc98416:	6b c7 1e             	imul   eax,edi,0x1e
ffc98419:	8d 34 08             	lea    esi,[eax+ecx*1]
ffc9841c:	0f b7 7e 0c          	movzx  edi,WORD PTR [esi+0xc]
ffc98420:	b0 01                	mov    al,0x1
ffc98422:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffc98426:	eb 0c                	jmp    0xffc98434
ffc98428:	6b c7 1e             	imul   eax,edi,0x1e
ffc9842b:	8d 34 08             	lea    esi,[eax+ecx*1]
ffc9842e:	0f b7 7e 04          	movzx  edi,WORD PTR [esi+0x4]
ffc98432:	8a c3                	mov    al,bl
ffc98434:	81 ff ff ff 00 00    	cmp    edi,0xffff
ffc9843a:	75 07                	jne    0xffc98443
ffc9843c:	b8 03 00 00 80       	mov    eax,0x80000003
ffc98441:	eb 6f                	jmp    0xffc984b2
ffc98443:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ffc98447:	84 c0                	test   al,al
ffc98449:	74 38                	je     0xffc98483
ffc9844b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc9844f:	8d 44 24 18          	lea    eax,[esp+0x18]
ffc98453:	50                   	push   eax
ffc98454:	8b d5                	mov    edx,ebp
ffc98456:	e8 e4 03 00 00       	call   0xffc9883f
ffc9845b:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffc9845f:	59                   	pop    ecx
ffc98460:	85 db                	test   ebx,ebx
ffc98462:	74 1f                	je     0xffc98483
ffc98464:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffc98468:	f7 d0                	not    eax
ffc9846a:	0b 44 24 2c          	or     eax,DWORD PTR [esp+0x2c]
ffc9846e:	85 c3                	test   ebx,eax
ffc98470:	74 0f                	je     0xffc98481
ffc98472:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc98476:	8b d5                	mov    edx,ebp
ffc98478:	53                   	push   ebx
ffc98479:	e8 d5 04 00 00       	call   0xffc98953
ffc9847e:	59                   	pop    ecx
ffc9847f:	eb 02                	jmp    0xffc98483
ffc98481:	33 db                	xor    ebx,ebx
ffc98483:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc98487:	8d 14 af             	lea    edx,[edi+ebp*4]
ffc9848a:	8b ce                	mov    ecx,esi
ffc9848c:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc98490:	e8 4a 20 00 00       	call   0xffc9a4df
ffc98495:	8a 44 24 1b          	mov    al,BYTE PTR [esp+0x1b]
ffc98499:	59                   	pop    ecx
ffc9849a:	59                   	pop    ecx
ffc9849b:	84 c0                	test   al,al
ffc9849d:	74 11                	je     0xffc984b0
ffc9849f:	85 db                	test   ebx,ebx
ffc984a1:	74 0d                	je     0xffc984b0
ffc984a3:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc984a7:	8b d5                	mov    edx,ebp
ffc984a9:	53                   	push   ebx
ffc984aa:	e8 d4 04 00 00       	call   0xffc98983
ffc984af:	59                   	pop    ecx
ffc984b0:	33 c0                	xor    eax,eax
ffc984b2:	5f                   	pop    edi
ffc984b3:	5e                   	pop    esi
ffc984b4:	5d                   	pop    ebp
ffc984b5:	5b                   	pop    ebx
ffc984b6:	83 c4 10             	add    esp,0x10
ffc984b9:	c3                   	ret
ffc984ba:	55                   	push   ebp
ffc984bb:	8b ec                	mov    ebp,esp
ffc984bd:	83 e4 f8             	and    esp,0xfffffff8
ffc984c0:	83 ec 14             	sub    esp,0x14
ffc984c3:	83 64 24 08 00       	and    DWORD PTR [esp+0x8],0x0
ffc984c8:	8b c2                	mov    eax,edx
ffc984ca:	53                   	push   ebx
ffc984cb:	56                   	push   esi
ffc984cc:	57                   	push   edi
ffc984cd:	8b f1                	mov    esi,ecx
ffc984cf:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc984d3:	8b f8                	mov    edi,eax
ffc984d5:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffc984d9:	83 e7 1f             	and    edi,0x1f
ffc984dc:	e8 c8 23 00 00       	call   0xffc9a8a9
ffc984e1:	8b d0                	mov    edx,eax
ffc984e3:	83 ee 06             	sub    esi,0x6
ffc984e6:	74 23                	je     0xffc9850b
ffc984e8:	83 ee 01             	sub    esi,0x1
ffc984eb:	75 43                	jne    0xffc98530
ffc984ed:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffc984f0:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc984f4:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffc984f8:	6b ff 1e             	imul   edi,edi,0x1e
ffc984fb:	50                   	push   eax
ffc984fc:	03 fa                	add    edi,edx
ffc984fe:	8b d3                	mov    edx,ebx
ffc98500:	0f b7 77 18          	movzx  esi,WORD PTR [edi+0x18]
ffc98504:	e8 c0 03 00 00       	call   0xffc988c9
ffc98509:	eb 1c                	jmp    0xffc98527
ffc9850b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffc9850e:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc98512:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffc98516:	6b ff 1e             	imul   edi,edi,0x1e
ffc98519:	50                   	push   eax
ffc9851a:	03 fa                	add    edi,edx
ffc9851c:	8b d3                	mov    edx,ebx
ffc9851e:	0f b7 77 16          	movzx  esi,WORD PTR [edi+0x16]
ffc98522:	e8 18 03 00 00       	call   0xffc9883f
ffc98527:	59                   	pop    ecx
ffc98528:	81 fe ff ff 00 00    	cmp    esi,0xffff
ffc9852e:	75 07                	jne    0xffc98537
ffc98530:	b8 03 00 00 80       	mov    eax,0x80000003
ffc98535:	eb 36                	jmp    0xffc9856d
ffc98537:	8a 0f                	mov    cl,BYTE PTR [edi]
ffc98539:	8d 54 24 13          	lea    edx,[esp+0x13]
ffc9853d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc98541:	23 45 0c             	and    eax,DWORD PTR [ebp+0xc]
ffc98544:	0b 45 10             	or     eax,DWORD PTR [ebp+0x10]
ffc98547:	52                   	push   edx
ffc98548:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffc9854c:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffc98550:	52                   	push   edx
ffc98551:	33 d2                	xor    edx,edx
ffc98553:	8d 04 de             	lea    eax,[esi+ebx*8]
ffc98556:	52                   	push   edx
ffc98557:	51                   	push   ecx
ffc98558:	51                   	push   ecx
ffc98559:	52                   	push   edx
ffc9855a:	52                   	push   edx
ffc9855b:	50                   	push   eax
ffc9855c:	52                   	push   edx
ffc9855d:	68 00 90 0f 00       	push   0xf9000
ffc98562:	6a 13                	push   0x13
ffc98564:	5a                   	pop    edx
ffc98565:	e8 3d 29 00 00       	call   0xffc9aea7
ffc9856a:	83 c4 28             	add    esp,0x28
ffc9856d:	5f                   	pop    edi
ffc9856e:	5e                   	pop    esi
ffc9856f:	5b                   	pop    ebx
ffc98570:	8b e5                	mov    esp,ebp
ffc98572:	5d                   	pop    ebp
ffc98573:	c3                   	ret
ffc98574:	83 ec 34             	sub    esp,0x34
ffc98577:	53                   	push   ebx
ffc98578:	55                   	push   ebp
ffc98579:	56                   	push   esi
ffc9857a:	57                   	push   edi
ffc9857b:	8d 44 24 20          	lea    eax,[esp+0x20]
ffc9857f:	8b f2                	mov    esi,edx
ffc98581:	6a 10                	push   0x10
ffc98583:	50                   	push   eax
ffc98584:	8b e9                	mov    ebp,ecx
ffc98586:	e8 ad b5 ff ff       	call   0xffc93b38
ffc9858b:	8d 44 24 38          	lea    eax,[esp+0x38]
ffc9858f:	6a 10                	push   0x10
ffc98591:	50                   	push   eax
ffc98592:	e8 a1 b5 ff ff       	call   0xffc93b38
ffc98597:	8b fd                	mov    edi,ebp
ffc98599:	8b c5                	mov    eax,ebp
ffc9859b:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc985a1:	c1 e8 10             	shr    eax,0x10
ffc985a4:	83 c4 10             	add    esp,0x10
ffc985a7:	8b df                	mov    ebx,edi
ffc985a9:	25 1f 0f 00 00       	and    eax,0xf1f
ffc985ae:	c1 ef 05             	shr    edi,0x5
ffc985b1:	8b cd                	mov    ecx,ebp
ffc985b3:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc985b7:	83 e3 1f             	and    ebx,0x1f
ffc985ba:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffc985be:	e8 a9 1f 00 00       	call   0xffc9a56c
ffc985c3:	84 c0                	test   al,al
ffc985c5:	75 0a                	jne    0xffc985d1
ffc985c7:	b8 03 00 00 80       	mov    eax,0x80000003
ffc985cc:	e9 b2 01 00 00       	jmp    0xffc98783
ffc985d1:	8b cd                	mov    ecx,ebp
ffc985d3:	e8 74 1f 00 00       	call   0xffc9a54c
ffc985d8:	84 c0                	test   al,al
ffc985da:	74 eb                	je     0xffc985c7
ffc985dc:	8b 06                	mov    eax,DWORD PTR [esi]
ffc985de:	b9 00 80 04 00       	mov    ecx,0x48000
ffc985e3:	23 c1                	and    eax,ecx
ffc985e5:	3b c1                	cmp    eax,ecx
ffc985e7:	75 18                	jne    0xffc98601
ffc985e9:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffc985ec:	b9 00 06 00 00       	mov    ecx,0x600
ffc985f1:	23 c1                	and    eax,ecx
ffc985f3:	3b c1                	cmp    eax,ecx
ffc985f5:	74 0a                	je     0xffc98601
ffc985f7:	b8 02 00 00 80       	mov    eax,0x80000002
ffc985fc:	e9 82 01 00 00       	jmp    0xffc98783
ffc98601:	8d 44 24 30          	lea    eax,[esp+0x30]
ffc98605:	8b d6                	mov    edx,esi
ffc98607:	50                   	push   eax
ffc98608:	8d 44 24 24          	lea    eax,[esp+0x24]
ffc9860c:	8b cd                	mov    ecx,ebp
ffc9860e:	50                   	push   eax
ffc9860f:	e8 f0 20 00 00       	call   0xffc9a704
ffc98614:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffc98618:	32 d2                	xor    dl,dl
ffc9861a:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffc9861e:	f7 d0                	not    eax
ffc98620:	8b cd                	mov    ecx,ebp
ffc98622:	50                   	push   eax
ffc98623:	e8 af 1f 00 00       	call   0xffc9a5d7
ffc98628:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffc9862c:	b2 01                	mov    dl,0x1
ffc9862e:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffc98632:	f7 d0                	not    eax
ffc98634:	8b cd                	mov    ecx,ebp
ffc98636:	50                   	push   eax
ffc98637:	e8 9b 1f 00 00       	call   0xffc9a5d7
ffc9863c:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ffc98640:	b2 02                	mov    dl,0x2
ffc98642:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ffc98646:	f7 d0                	not    eax
ffc98648:	8b cd                	mov    ecx,ebp
ffc9864a:	50                   	push   eax
ffc9864b:	e8 87 1f 00 00       	call   0xffc9a5d7
ffc98650:	8b 16                	mov    edx,DWORD PTR [esi]
ffc98652:	b9 00 80 02 00       	mov    ecx,0x28000
ffc98657:	8b c2                	mov    eax,edx
ffc98659:	83 c4 20             	add    esp,0x20
ffc9865c:	23 c1                	and    eax,ecx
ffc9865e:	3b c1                	cmp    eax,ecx
ffc98660:	8b cb                	mov    ecx,ebx
ffc98662:	75 09                	jne    0xffc9866d
ffc98664:	33 c0                	xor    eax,eax
ffc98666:	40                   	inc    eax
ffc98667:	d3 e0                	shl    eax,cl
ffc98669:	8b d0                	mov    edx,eax
ffc9866b:	eb 12                	jmp    0xffc9867f
ffc9866d:	8b c2                	mov    eax,edx
ffc9866f:	c1 ea 06             	shr    edx,0x6
ffc98672:	c1 e8 05             	shr    eax,0x5
ffc98675:	83 e2 01             	and    edx,0x1
ffc98678:	83 e0 01             	and    eax,0x1
ffc9867b:	d3 e0                	shl    eax,cl
ffc9867d:	d3 e2                	shl    edx,cl
ffc9867f:	52                   	push   edx
ffc98680:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffc98684:	f7 d0                	not    eax
ffc98686:	50                   	push   eax
ffc98687:	57                   	push   edi
ffc98688:	33 c9                	xor    ecx,ecx
ffc9868a:	e8 11 fd ff ff       	call   0xffc983a0
ffc9868f:	8b 16                	mov    edx,DWORD PTR [esi]
ffc98691:	83 c4 0c             	add    esp,0xc
ffc98694:	8b c2                	mov    eax,edx
ffc98696:	8b cb                	mov    ecx,ebx
ffc98698:	c1 ea 0f             	shr    edx,0xf
ffc9869b:	c1 e8 12             	shr    eax,0x12
ffc9869e:	83 e2 01             	and    edx,0x1
ffc986a1:	d3 e2                	shl    edx,cl
ffc986a3:	83 e0 01             	and    eax,0x1
ffc986a6:	d3 e0                	shl    eax,cl
ffc986a8:	f7 d2                	not    edx
ffc986aa:	50                   	push   eax
ffc986ab:	52                   	push   edx
ffc986ac:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffc986b0:	33 c9                	xor    ecx,ecx
ffc986b2:	57                   	push   edi
ffc986b3:	41                   	inc    ecx
ffc986b4:	e8 e7 fc ff ff       	call   0xffc983a0
ffc986b9:	8b 16                	mov    edx,DWORD PTR [esi]
ffc986bb:	83 c4 0c             	add    esp,0xc
ffc986be:	8b c2                	mov    eax,edx
ffc986c0:	8b cb                	mov    ecx,ebx
ffc986c2:	c1 e8 0f             	shr    eax,0xf
ffc986c5:	c1 ea 10             	shr    edx,0x10
ffc986c8:	83 e0 01             	and    eax,0x1
ffc986cb:	83 e2 01             	and    edx,0x1
ffc986ce:	d3 e0                	shl    eax,cl
ffc986d0:	d3 e2                	shl    edx,cl
ffc986d2:	f7 d0                	not    eax
ffc986d4:	52                   	push   edx
ffc986d5:	50                   	push   eax
ffc986d6:	57                   	push   edi
ffc986d7:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffc986db:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffc986df:	6a 05                	push   0x5
ffc986e1:	59                   	pop    ecx
ffc986e2:	e8 b9 fc ff ff       	call   0xffc983a0
ffc986e7:	b9 03 00 00 80       	mov    ecx,0x80000003
ffc986ec:	83 c4 0c             	add    esp,0xc
ffc986ef:	3b c1                	cmp    eax,ecx
ffc986f1:	75 0e                	jne    0xffc98701
ffc986f3:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ffc986f8:	74 07                	je     0xffc98701
ffc986fa:	8b c1                	mov    eax,ecx
ffc986fc:	e9 82 00 00 00       	jmp    0xffc98783
ffc98701:	8b 3e                	mov    edi,DWORD PTR [esi]
ffc98703:	8b cb                	mov    ecx,ebx
ffc98705:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc98709:	8b c7                	mov    eax,edi
ffc9870b:	c1 e8 0f             	shr    eax,0xf
ffc9870e:	c1 ef 11             	shr    edi,0x11
ffc98711:	83 e0 01             	and    eax,0x1
ffc98714:	d3 e0                	shl    eax,cl
ffc98716:	83 e7 01             	and    edi,0x1
ffc98719:	d3 e7                	shl    edi,cl
ffc9871b:	f7 d0                	not    eax
ffc9871d:	57                   	push   edi
ffc9871e:	50                   	push   eax
ffc9871f:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffc98723:	6a 03                	push   0x3
ffc98725:	59                   	pop    ecx
ffc98726:	e8 75 fc ff ff       	call   0xffc983a0
ffc9872b:	b9 03 00 00 80       	mov    ecx,0x80000003
ffc98730:	83 c4 0c             	add    esp,0xc
ffc98733:	3b c1                	cmp    eax,ecx
ffc98735:	75 06                	jne    0xffc9873d
ffc98737:	85 ff                	test   edi,edi
ffc98739:	75 bf                	jne    0xffc986fa
ffc9873b:	33 c0                	xor    eax,eax
ffc9873d:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
ffc98740:	f7 c7 00 1e 00 00    	test   edi,0x1e00
ffc98746:	74 3b                	je     0xffc98783
ffc98748:	8b 36                	mov    esi,DWORD PTR [esi]
ffc9874a:	8b cf                	mov    ecx,edi
ffc9874c:	c1 e9 09             	shr    ecx,0x9
ffc9874f:	8b c6                	mov    eax,esi
ffc98751:	8b d1                	mov    edx,ecx
ffc98753:	24 1f                	and    al,0x1f
ffc98755:	83 e2 03             	and    edx,0x3
ffc98758:	3c 01                	cmp    al,0x1
ffc9875a:	75 1b                	jne    0xffc98777
ffc9875c:	81 e6 80 1f 00 00    	and    esi,0x1f80
ffc98762:	81 fe 80 02 00 00    	cmp    esi,0x280
ffc98768:	75 0d                	jne    0xffc98777
ffc9876a:	f7 c7 00 18 00 00    	test   edi,0x1800
ffc98770:	75 05                	jne    0xffc98777
ffc98772:	6a 0c                	push   0xc
ffc98774:	59                   	pop    ecx
ffc98775:	eb 03                	jmp    0xffc9877a
ffc98777:	83 e1 0c             	and    ecx,0xc
ffc9877a:	0b d1                	or     edx,ecx
ffc9877c:	8b cd                	mov    ecx,ebp
ffc9877e:	e8 8a 1c 00 00       	call   0xffc9a40d
ffc98783:	5f                   	pop    edi
ffc98784:	5e                   	pop    esi
ffc98785:	5d                   	pop    ebp
ffc98786:	5b                   	pop    ebx
ffc98787:	83 c4 34             	add    esp,0x34
ffc9878a:	c3                   	ret
ffc9878b:	51                   	push   ecx
ffc9878c:	56                   	push   esi
ffc9878d:	57                   	push   edi
ffc9878e:	8b fa                	mov    edi,edx
ffc98790:	8b f1                	mov    esi,ecx
ffc98792:	e8 d5 1d 00 00       	call   0xffc9a56c
ffc98797:	84 c0                	test   al,al
ffc98799:	75 07                	jne    0xffc987a2
ffc9879b:	b8 02 00 00 80       	mov    eax,0x80000002
ffc987a0:	eb 22                	jmp    0xffc987c4
ffc987a2:	8b ce                	mov    ecx,esi
ffc987a4:	e8 a3 1d 00 00       	call   0xffc9a54c
ffc987a9:	84 c0                	test   al,al
ffc987ab:	75 07                	jne    0xffc987b4
ffc987ad:	b8 03 00 00 80       	mov    eax,0x80000003
ffc987b2:	eb 10                	jmp    0xffc987c4
ffc987b4:	8b ce                	mov    ecx,esi
ffc987b6:	e8 ec 1d 00 00       	call   0xffc9a5a7
ffc987bb:	d1 e8                	shr    eax,1
ffc987bd:	83 e0 01             	and    eax,0x1
ffc987c0:	89 07                	mov    DWORD PTR [edi],eax
ffc987c2:	33 c0                	xor    eax,eax
ffc987c4:	5f                   	pop    edi
ffc987c5:	5e                   	pop    esi
ffc987c6:	59                   	pop    ecx
ffc987c7:	c3                   	ret
ffc987c8:	51                   	push   ecx
ffc987c9:	51                   	push   ecx
ffc987ca:	53                   	push   ebx
ffc987cb:	56                   	push   esi
ffc987cc:	57                   	push   edi
ffc987cd:	8b da                	mov    ebx,edx
ffc987cf:	8b f9                	mov    edi,ecx
ffc987d1:	e8 96 1d 00 00       	call   0xffc9a56c
ffc987d6:	84 c0                	test   al,al
ffc987d8:	75 07                	jne    0xffc987e1
ffc987da:	b8 02 00 00 80       	mov    eax,0x80000002
ffc987df:	eb 58                	jmp    0xffc98839
ffc987e1:	8b f7                	mov    esi,edi
ffc987e3:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc987e7:	c1 ee 10             	shr    esi,0x10
ffc987ea:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc987f0:	83 e6 1f             	and    esi,0x1f
ffc987f3:	e8 b1 20 00 00       	call   0xffc9a8a9
ffc987f8:	6b ce 1e             	imul   ecx,esi,0x1e
ffc987fb:	ba ff ff 00 00       	mov    edx,0xffff
ffc98800:	03 c8                	add    ecx,eax
ffc98802:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
ffc98806:	66 3b c2             	cmp    ax,dx
ffc98809:	75 0a                	jne    0xffc98815
ffc9880b:	83 23 00             	and    DWORD PTR [ebx],0x0
ffc9880e:	b8 03 00 00 80       	mov    eax,0x80000003
ffc98813:	eb 24                	jmp    0xffc98839
ffc98815:	8b d7                	mov    edx,edi
ffc98817:	83 e7 07             	and    edi,0x7
ffc9881a:	c1 ea 03             	shr    edx,0x3
ffc9881d:	8b f7                	mov    esi,edi
ffc9881f:	c1 e6 02             	shl    esi,0x2
ffc98822:	8d 14 90             	lea    edx,[eax+edx*4]
ffc98825:	e8 95 1c 00 00       	call   0xffc9a4bf
ffc9882a:	6a 03                	push   0x3
ffc9882c:	8b ce                	mov    ecx,esi
ffc9882e:	5a                   	pop    edx
ffc9882f:	d3 e2                	shl    edx,cl
ffc98831:	23 c2                	and    eax,edx
ffc98833:	d3 e8                	shr    eax,cl
ffc98835:	89 03                	mov    DWORD PTR [ebx],eax
ffc98837:	33 c0                	xor    eax,eax
ffc98839:	5f                   	pop    edi
ffc9883a:	5e                   	pop    esi
ffc9883b:	5b                   	pop    ebx
ffc9883c:	59                   	pop    ecx
ffc9883d:	59                   	pop    ecx
ffc9883e:	c3                   	ret
ffc9883f:	56                   	push   esi
ffc98840:	57                   	push   edi
ffc98841:	8b f2                	mov    esi,edx
ffc98843:	8b f9                	mov    edi,ecx
ffc98845:	e8 2f fa ff ff       	call   0xffc98279
ffc9884a:	84 c0                	test   al,al
ffc9884c:	75 07                	jne    0xffc98855
ffc9884e:	b8 02 00 00 80       	mov    eax,0x80000002
ffc98853:	eb 11                	jmp    0xffc98866
ffc98855:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc98859:	8b d7                	mov    edx,edi
ffc9885b:	56                   	push   esi
ffc9885c:	6a 06                	push   0x6
ffc9885e:	59                   	pop    ecx
ffc9885f:	e8 64 fa ff ff       	call   0xffc982c8
ffc98864:	59                   	pop    ecx
ffc98865:	59                   	pop    ecx
ffc98866:	5f                   	pop    edi
ffc98867:	5e                   	pop    esi
ffc98868:	c3                   	ret
ffc98869:	55                   	push   ebp
ffc9886a:	8b ec                	mov    ebp,esp
ffc9886c:	51                   	push   ecx
ffc9886d:	53                   	push   ebx
ffc9886e:	56                   	push   esi
ffc9886f:	57                   	push   edi
ffc98870:	8b da                	mov    ebx,edx
ffc98872:	8b f1                	mov    esi,ecx
ffc98874:	e8 f3 1c 00 00       	call   0xffc9a56c
ffc98879:	84 c0                	test   al,al
ffc9887b:	75 07                	jne    0xffc98884
ffc9887d:	b8 02 00 00 80       	mov    eax,0x80000002
ffc98882:	eb 3e                	jmp    0xffc988c2
ffc98884:	8b fe                	mov    edi,esi
ffc98886:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc98889:	50                   	push   eax
ffc9888a:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc98890:	c1 ee 10             	shr    esi,0x10
ffc98893:	8b c7                	mov    eax,edi
ffc98895:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ffc9889b:	c1 e8 05             	shr    eax,0x5
ffc9889e:	8b d6                	mov    edx,esi
ffc988a0:	50                   	push   eax
ffc988a1:	6a 06                	push   0x6
ffc988a3:	59                   	pop    ecx
ffc988a4:	e8 1f fa ff ff       	call   0xffc982c8
ffc988a9:	8b d0                	mov    edx,eax
ffc988ab:	59                   	pop    ecx
ffc988ac:	59                   	pop    ecx
ffc988ad:	85 d2                	test   edx,edx
ffc988af:	78 11                	js     0xffc988c2
ffc988b1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc988b4:	83 e7 1f             	and    edi,0x1f
ffc988b7:	8b cf                	mov    ecx,edi
ffc988b9:	d3 e8                	shr    eax,cl
ffc988bb:	83 e0 01             	and    eax,0x1
ffc988be:	89 03                	mov    DWORD PTR [ebx],eax
ffc988c0:	8b c2                	mov    eax,edx
ffc988c2:	5f                   	pop    edi
ffc988c3:	5e                   	pop    esi
ffc988c4:	5b                   	pop    ebx
ffc988c5:	8b e5                	mov    esp,ebp
ffc988c7:	5d                   	pop    ebp
ffc988c8:	c3                   	ret
ffc988c9:	56                   	push   esi
ffc988ca:	57                   	push   edi
ffc988cb:	8b f2                	mov    esi,edx
ffc988cd:	8b f9                	mov    edi,ecx
ffc988cf:	e8 a5 f9 ff ff       	call   0xffc98279
ffc988d4:	84 c0                	test   al,al
ffc988d6:	75 07                	jne    0xffc988df
ffc988d8:	b8 02 00 00 80       	mov    eax,0x80000002
ffc988dd:	eb 11                	jmp    0xffc988f0
ffc988df:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc988e3:	8b d7                	mov    edx,edi
ffc988e5:	56                   	push   esi
ffc988e6:	6a 07                	push   0x7
ffc988e8:	59                   	pop    ecx
ffc988e9:	e8 da f9 ff ff       	call   0xffc982c8
ffc988ee:	59                   	pop    ecx
ffc988ef:	59                   	pop    ecx
ffc988f0:	5f                   	pop    edi
ffc988f1:	5e                   	pop    esi
ffc988f2:	c3                   	ret
ffc988f3:	55                   	push   ebp
ffc988f4:	8b ec                	mov    ebp,esp
ffc988f6:	51                   	push   ecx
ffc988f7:	53                   	push   ebx
ffc988f8:	56                   	push   esi
ffc988f9:	57                   	push   edi
ffc988fa:	8b da                	mov    ebx,edx
ffc988fc:	8b f1                	mov    esi,ecx
ffc988fe:	e8 69 1c 00 00       	call   0xffc9a56c
ffc98903:	84 c0                	test   al,al
ffc98905:	75 07                	jne    0xffc9890e
ffc98907:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9890c:	eb 3e                	jmp    0xffc9894c
ffc9890e:	8b fe                	mov    edi,esi
ffc98910:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc98913:	50                   	push   eax
ffc98914:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc9891a:	c1 ee 10             	shr    esi,0x10
ffc9891d:	8b c7                	mov    eax,edi
ffc9891f:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ffc98925:	c1 e8 05             	shr    eax,0x5
ffc98928:	8b d6                	mov    edx,esi
ffc9892a:	50                   	push   eax
ffc9892b:	6a 07                	push   0x7
ffc9892d:	59                   	pop    ecx
ffc9892e:	e8 95 f9 ff ff       	call   0xffc982c8
ffc98933:	8b d0                	mov    edx,eax
ffc98935:	59                   	pop    ecx
ffc98936:	59                   	pop    ecx
ffc98937:	85 d2                	test   edx,edx
ffc98939:	78 11                	js     0xffc9894c
ffc9893b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9893e:	83 e7 1f             	and    edi,0x1f
ffc98941:	8b cf                	mov    ecx,edi
ffc98943:	d3 e8                	shr    eax,cl
ffc98945:	83 e0 01             	and    eax,0x1
ffc98948:	89 03                	mov    DWORD PTR [ebx],eax
ffc9894a:	8b c2                	mov    eax,edx
ffc9894c:	5f                   	pop    edi
ffc9894d:	5e                   	pop    esi
ffc9894e:	5b                   	pop    ebx
ffc9894f:	8b e5                	mov    esp,ebp
ffc98951:	5d                   	pop    ebp
ffc98952:	c3                   	ret
ffc98953:	56                   	push   esi
ffc98954:	57                   	push   edi
ffc98955:	8b f2                	mov    esi,edx
ffc98957:	8b f9                	mov    edi,ecx
ffc98959:	e8 1b f9 ff ff       	call   0xffc98279
ffc9895e:	84 c0                	test   al,al
ffc98960:	75 07                	jne    0xffc98969
ffc98962:	b8 02 00 00 80       	mov    eax,0x80000002
ffc98967:	eb 17                	jmp    0xffc98980
ffc98969:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc9896d:	8b d7                	mov    edx,edi
ffc9896f:	6a 00                	push   0x0
ffc98971:	f7 d0                	not    eax
ffc98973:	50                   	push   eax
ffc98974:	56                   	push   esi
ffc98975:	6a 06                	push   0x6
ffc98977:	59                   	pop    ecx
ffc98978:	e8 3d fb ff ff       	call   0xffc984ba
ffc9897d:	83 c4 0c             	add    esp,0xc
ffc98980:	5f                   	pop    edi
ffc98981:	5e                   	pop    esi
ffc98982:	c3                   	ret
ffc98983:	56                   	push   esi
ffc98984:	57                   	push   edi
ffc98985:	8b f2                	mov    esi,edx
ffc98987:	8b f9                	mov    edi,ecx
ffc98989:	e8 eb f8 ff ff       	call   0xffc98279
ffc9898e:	84 c0                	test   al,al
ffc98990:	75 07                	jne    0xffc98999
ffc98992:	b8 02 00 00 80       	mov    eax,0x80000002
ffc98997:	eb 14                	jmp    0xffc989ad
ffc98999:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc9899d:	8b d7                	mov    edx,edi
ffc9899f:	6a ff                	push   0xffffffff
ffc989a1:	56                   	push   esi
ffc989a2:	6a 06                	push   0x6
ffc989a4:	59                   	pop    ecx
ffc989a5:	e8 10 fb ff ff       	call   0xffc984ba
ffc989aa:	83 c4 0c             	add    esp,0xc
ffc989ad:	5f                   	pop    edi
ffc989ae:	5e                   	pop    esi
ffc989af:	c3                   	ret
ffc989b0:	56                   	push   esi
ffc989b1:	57                   	push   edi
ffc989b2:	8b f2                	mov    esi,edx
ffc989b4:	8b f9                	mov    edi,ecx
ffc989b6:	e8 be f8 ff ff       	call   0xffc98279
ffc989bb:	84 c0                	test   al,al
ffc989bd:	75 07                	jne    0xffc989c6
ffc989bf:	b8 02 00 00 80       	mov    eax,0x80000002
ffc989c4:	eb 17                	jmp    0xffc989dd
ffc989c6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc989ca:	8b d7                	mov    edx,edi
ffc989cc:	6a 00                	push   0x0
ffc989ce:	f7 d0                	not    eax
ffc989d0:	50                   	push   eax
ffc989d1:	56                   	push   esi
ffc989d2:	6a 07                	push   0x7
ffc989d4:	59                   	pop    ecx
ffc989d5:	e8 e0 fa ff ff       	call   0xffc984ba
ffc989da:	83 c4 0c             	add    esp,0xc
ffc989dd:	5f                   	pop    edi
ffc989de:	5e                   	pop    esi
ffc989df:	c3                   	ret
ffc989e0:	56                   	push   esi
ffc989e1:	57                   	push   edi
ffc989e2:	8b f2                	mov    esi,edx
ffc989e4:	8b f9                	mov    edi,ecx
ffc989e6:	e8 8e f8 ff ff       	call   0xffc98279
ffc989eb:	84 c0                	test   al,al
ffc989ed:	75 07                	jne    0xffc989f6
ffc989ef:	b8 02 00 00 80       	mov    eax,0x80000002
ffc989f4:	eb 14                	jmp    0xffc98a0a
ffc989f6:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc989fa:	8b d7                	mov    edx,edi
ffc989fc:	6a ff                	push   0xffffffff
ffc989fe:	56                   	push   esi
ffc989ff:	6a 07                	push   0x7
ffc98a01:	59                   	pop    ecx
ffc98a02:	e8 b3 fa ff ff       	call   0xffc984ba
ffc98a07:	83 c4 0c             	add    esp,0xc
ffc98a0a:	5f                   	pop    edi
ffc98a0b:	5e                   	pop    esi
ffc98a0c:	c3                   	ret
ffc98a0d:	83 ec 34             	sub    esp,0x34
ffc98a10:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffc98a14:	53                   	push   ebx
ffc98a15:	55                   	push   ebp
ffc98a16:	56                   	push   esi
ffc98a17:	57                   	push   edi
ffc98a18:	6a 0c                	push   0xc
ffc98a1a:	50                   	push   eax
ffc98a1b:	8b f1                	mov    esi,ecx
ffc98a1d:	e8 16 b1 ff ff       	call   0xffc93b38
ffc98a22:	8d 44 24 28          	lea    eax,[esp+0x28]
ffc98a26:	6a 0c                	push   0xc
ffc98a28:	50                   	push   eax
ffc98a29:	e8 0a b1 ff ff       	call   0xffc93b38
ffc98a2e:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
ffc98a32:	83 c4 10             	add    esp,0x10
ffc98a35:	3b f1                	cmp    esi,ecx
ffc98a37:	0f 84 e5 00 00 00    	je     0xffc98b22
ffc98a3d:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ffc98a41:	3b f0                	cmp    esi,eax
ffc98a43:	0f 84 d9 00 00 00    	je     0xffc98b22
ffc98a49:	3b c8                	cmp    ecx,eax
ffc98a4b:	0f 84 d1 00 00 00    	je     0xffc98b22
ffc98a51:	33 db                	xor    ebx,ebx
ffc98a53:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffc98a57:	8d 54 24 48          	lea    edx,[esp+0x48]
ffc98a5b:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffc98a5f:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc98a63:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ffc98a67:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffc98a6b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffc98a6f:	89 5c 24 40          	mov    DWORD PTR [esp+0x40],ebx
ffc98a73:	e8 6d 1e 00 00       	call   0xffc9a8e5
ffc98a78:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
ffc98a7c:	8a d3                	mov    dl,bl
ffc98a7e:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffc98a82:	8b cb                	mov    ecx,ebx
ffc98a84:	85 f6                	test   esi,esi
ffc98a86:	74 35                	je     0xffc98abd
ffc98a88:	0f b6 fa             	movzx  edi,dl
ffc98a8b:	8b 44 bc 14          	mov    eax,DWORD PTR [esp+edi*4+0x14]
ffc98a8f:	39 44 cd 00          	cmp    DWORD PTR [ebp+ecx*8+0x0],eax
ffc98a93:	75 0f                	jne    0xffc98aa4
ffc98a95:	0f b6 44 cd 04       	movzx  eax,BYTE PTR [ebp+ecx*8+0x4]
ffc98a9a:	3b 44 bc 38          	cmp    eax,DWORD PTR [esp+edi*4+0x38]
ffc98a9e:	74 0b                	je     0xffc98aab
ffc98aa0:	8b 44 bc 14          	mov    eax,DWORD PTR [esp+edi*4+0x14]
ffc98aa4:	41                   	inc    ecx
ffc98aa5:	3b ce                	cmp    ecx,esi
ffc98aa7:	72 e6                	jb     0xffc98a8f
ffc98aa9:	eb 12                	jmp    0xffc98abd
ffc98aab:	0f b6 44 cd 05       	movzx  eax,BYTE PTR [ebp+ecx*8+0x5]
ffc98ab0:	89 44 bc 20          	mov    DWORD PTR [esp+edi*4+0x20],eax
ffc98ab4:	0f b6 44 cd 06       	movzx  eax,BYTE PTR [ebp+ecx*8+0x6]
ffc98ab9:	89 44 bc 2c          	mov    DWORD PTR [esp+edi*4+0x2c],eax
ffc98abd:	3b ce                	cmp    ecx,esi
ffc98abf:	74 61                	je     0xffc98b22
ffc98ac1:	fe c2                	inc    dl
ffc98ac3:	80 fa 03             	cmp    dl,0x3
ffc98ac6:	72 ba                	jb     0xffc98a82
ffc98ac8:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffc98acc:	b8 20 19 00 fe       	mov    eax,0xfe001920
ffc98ad1:	c1 e1 04             	shl    ecx,0x4
ffc98ad4:	0b 4c 24 24          	or     ecx,DWORD PTR [esp+0x24]
ffc98ad8:	c1 e1 04             	shl    ecx,0x4
ffc98adb:	8b 00                	mov    eax,DWORD PTR [eax]
ffc98add:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffc98ae1:	25 00 f0 ff ff       	and    eax,0xfffff000
ffc98ae6:	0b 4c 24 20          	or     ecx,DWORD PTR [esp+0x20]
ffc98aea:	c1 e6 04             	shl    esi,0x4
ffc98aed:	0b c1                	or     eax,ecx
ffc98aef:	0b 74 24 30          	or     esi,DWORD PTR [esp+0x30]
ffc98af3:	c1 e6 04             	shl    esi,0x4
ffc98af6:	0b 74 24 2c          	or     esi,DWORD PTR [esp+0x2c]
ffc98afa:	a3 20 19 00 fe       	mov    ds:0xfe001920,eax
ffc98aff:	c1 e6 08             	shl    esi,0x8
ffc98b02:	56                   	push   esi
ffc98b03:	68 ff 00 f0 ff       	push   0xfff000ff
ffc98b08:	6a 10                	push   0x10
ffc98b0a:	8d 8b 40 c9 c9 ff    	lea    ecx,[ebx-0x3636c0]
ffc98b10:	5a                   	pop    edx
ffc98b11:	e8 c9 19 00 00       	call   0xffc9a4df
ffc98b16:	43                   	inc    ebx
ffc98b17:	59                   	pop    ecx
ffc98b18:	59                   	pop    ecx
ffc98b19:	83 fb 06             	cmp    ebx,0x6
ffc98b1c:	72 e4                	jb     0xffc98b02
ffc98b1e:	33 c0                	xor    eax,eax
ffc98b20:	eb 05                	jmp    0xffc98b27
ffc98b22:	b8 02 00 00 80       	mov    eax,0x80000002
ffc98b27:	5f                   	pop    edi
ffc98b28:	5e                   	pop    esi
ffc98b29:	5d                   	pop    ebp
ffc98b2a:	5b                   	pop    ebx
ffc98b2b:	83 c4 34             	add    esp,0x34
ffc98b2e:	c3                   	ret
ffc98b2f:	55                   	push   ebp
ffc98b30:	8b c1                	mov    eax,ecx
ffc98b32:	33 ed                	xor    ebp,ebp
ffc98b34:	c1 e8 05             	shr    eax,0x5
ffc98b37:	45                   	inc    ebp
ffc98b38:	83 e1 1f             	and    ecx,0x1f
ffc98b3b:	57                   	push   edi
ffc98b3c:	8b fa                	mov    edi,edx
ffc98b3e:	3b c5                	cmp    eax,ebp
ffc98b40:	0f 83 da 00 00 00    	jae    0xffc98c20
ffc98b46:	6b d0 28             	imul   edx,eax,0x28
ffc98b49:	8b 07                	mov    eax,DWORD PTR [edi]
ffc98b4b:	c1 e8 05             	shr    eax,0x5
ffc98b4e:	23 c5                	and    eax,ebp
ffc98b50:	d3 e0                	shl    eax,cl
ffc98b52:	53                   	push   ebx
ffc98b53:	56                   	push   esi
ffc98b54:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffc98b58:	bb 00 80 02 00       	mov    ebx,0x28000
ffc98b5d:	09 44 32 04          	or     DWORD PTR [edx+esi*1+0x4],eax
ffc98b61:	8b 07                	mov    eax,DWORD PTR [edi]
ffc98b63:	c1 e8 06             	shr    eax,0x6
ffc98b66:	23 c5                	and    eax,ebp
ffc98b68:	d3 e0                	shl    eax,cl
ffc98b6a:	09 04 32             	or     DWORD PTR [edx+esi*1],eax
ffc98b6d:	8b 07                	mov    eax,DWORD PTR [edi]
ffc98b6f:	c1 e8 0f             	shr    eax,0xf
ffc98b72:	23 c5                	and    eax,ebp
ffc98b74:	d3 e0                	shl    eax,cl
ffc98b76:	09 44 32 0c          	or     DWORD PTR [edx+esi*1+0xc],eax
ffc98b7a:	8b 07                	mov    eax,DWORD PTR [edi]
ffc98b7c:	c1 e8 12             	shr    eax,0x12
ffc98b7f:	23 c5                	and    eax,ebp
ffc98b81:	d3 e0                	shl    eax,cl
ffc98b83:	09 44 32 08          	or     DWORD PTR [edx+esi*1+0x8],eax
ffc98b87:	8b 07                	mov    eax,DWORD PTR [edi]
ffc98b89:	c1 e8 0f             	shr    eax,0xf
ffc98b8c:	23 c5                	and    eax,ebp
ffc98b8e:	d3 e0                	shl    eax,cl
ffc98b90:	09 44 32 14          	or     DWORD PTR [edx+esi*1+0x14],eax
ffc98b94:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ffc98b98:	23 c5                	and    eax,ebp
ffc98b9a:	d3 e0                	shl    eax,cl
ffc98b9c:	09 44 32 10          	or     DWORD PTR [edx+esi*1+0x10],eax
ffc98ba0:	8b 07                	mov    eax,DWORD PTR [edi]
ffc98ba2:	c1 e8 0f             	shr    eax,0xf
ffc98ba5:	23 c5                	and    eax,ebp
ffc98ba7:	d3 e0                	shl    eax,cl
ffc98ba9:	09 44 32 1c          	or     DWORD PTR [edx+esi*1+0x1c],eax
ffc98bad:	8b 07                	mov    eax,DWORD PTR [edi]
ffc98baf:	c1 e8 11             	shr    eax,0x11
ffc98bb2:	23 c5                	and    eax,ebp
ffc98bb4:	d3 e0                	shl    eax,cl
ffc98bb6:	09 44 32 18          	or     DWORD PTR [edx+esi*1+0x18],eax
ffc98bba:	8b 07                	mov    eax,DWORD PTR [edi]
ffc98bbc:	23 c3                	and    eax,ebx
ffc98bbe:	3b c3                	cmp    eax,ebx
ffc98bc0:	75 14                	jne    0xffc98bd6
ffc98bc2:	8b 44 32 04          	mov    eax,DWORD PTR [edx+esi*1+0x4]
ffc98bc6:	0f ab c8             	bts    eax,ecx
ffc98bc9:	89 44 32 04          	mov    DWORD PTR [edx+esi*1+0x4],eax
ffc98bcd:	8b 04 32             	mov    eax,DWORD PTR [edx+esi*1]
ffc98bd0:	0f ab c8             	bts    eax,ecx
ffc98bd3:	89 04 32             	mov    DWORD PTR [edx+esi*1],eax
ffc98bd6:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffc98bd9:	c1 e8 0a             	shr    eax,0xa
ffc98bdc:	23 c5                	and    eax,ebp
ffc98bde:	d3 e0                	shl    eax,cl
ffc98be0:	09 44 32 20          	or     DWORD PTR [edx+esi*1+0x20],eax
ffc98be4:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffc98be7:	c1 e8 0c             	shr    eax,0xc
ffc98bea:	23 c5                	and    eax,ebp
ffc98bec:	d3 e0                	shl    eax,cl
ffc98bee:	09 44 32 24          	or     DWORD PTR [edx+esi*1+0x24],eax
ffc98bf2:	8b 1f                	mov    ebx,DWORD PTR [edi]
ffc98bf4:	8b c3                	mov    eax,ebx
ffc98bf6:	8b 6c 32 24          	mov    ebp,DWORD PTR [edx+esi*1+0x24]
ffc98bfa:	24 1f                	and    al,0x1f
ffc98bfc:	3c 01                	cmp    al,0x1
ffc98bfe:	75 1e                	jne    0xffc98c1e
ffc98c00:	81 e3 80 1f 00 00    	and    ebx,0x1f80
ffc98c06:	81 fb 80 02 00 00    	cmp    ebx,0x280
ffc98c0c:	75 10                	jne    0xffc98c1e
ffc98c0e:	f7 47 04 00 18 00 00 	test   DWORD PTR [edi+0x4],0x1800
ffc98c15:	75 07                	jne    0xffc98c1e
ffc98c17:	0f ab cd             	bts    ebp,ecx
ffc98c1a:	89 6c 32 24          	mov    DWORD PTR [edx+esi*1+0x24],ebp
ffc98c1e:	5e                   	pop    esi
ffc98c1f:	5b                   	pop    ebx
ffc98c20:	5f                   	pop    edi
ffc98c21:	5d                   	pop    ebp
ffc98c22:	c3                   	ret
ffc98c23:	83 ec 10             	sub    esp,0x10
ffc98c26:	53                   	push   ebx
ffc98c27:	55                   	push   ebp
ffc98c28:	56                   	push   esi
ffc98c29:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffc98c2d:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffc98c31:	57                   	push   edi
ffc98c32:	8b fa                	mov    edi,edx
ffc98c34:	e8 70 1c 00 00       	call   0xffc9a8a9
ffc98c39:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffc98c3d:	6b f3 0c             	imul   esi,ebx,0xc
ffc98c40:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffc98c44:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc98c48:	6a 04                	push   0x4
ffc98c4a:	50                   	push   eax
ffc98c4b:	03 f7                	add    esi,edi
ffc98c4d:	0f b7 6e 02          	movzx  ebp,WORD PTR [esi+0x2]
ffc98c51:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ffc98c55:	81 e5 1f 0f 00 00    	and    ebp,0xf1f
ffc98c5b:	83 e7 1f             	and    edi,0x1f
ffc98c5e:	e8 d5 ae ff ff       	call   0xffc93b38
ffc98c63:	59                   	pop    ecx
ffc98c64:	59                   	pop    ecx
ffc98c65:	eb 3f                	jmp    0xffc98ca6
ffc98c67:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ffc98c6b:	83 e0 1f             	and    eax,0x1f
ffc98c6e:	3b f8                	cmp    edi,eax
ffc98c70:	75 3a                	jne    0xffc98cac
ffc98c72:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffc98c76:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffc98c78:	6b c7 1e             	imul   eax,edi,0x1e
ffc98c7b:	81 e1 ff 01 00 00    	and    ecx,0x1ff
ffc98c81:	0f b7 44 10 1c       	movzx  eax,WORD PTR [eax+edx*1+0x1c]
ffc98c86:	3b c8                	cmp    ecx,eax
ffc98c88:	73 6b                	jae    0xffc98cf5
ffc98c8a:	8b d1                	mov    edx,ecx
ffc98c8c:	c1 ea 05             	shr    edx,0x5
ffc98c8f:	83 fa 01             	cmp    edx,0x1
ffc98c92:	73 5a                	jae    0xffc98cee
ffc98c94:	8b 44 94 14          	mov    eax,DWORD PTR [esp+edx*4+0x14]
ffc98c98:	83 e1 1f             	and    ecx,0x1f
ffc98c9b:	0f ab c8             	bts    eax,ecx
ffc98c9e:	43                   	inc    ebx
ffc98c9f:	89 44 94 14          	mov    DWORD PTR [esp+edx*4+0x14],eax
ffc98ca3:	83 c6 0c             	add    esi,0xc
ffc98ca6:	3b 5c 24 18          	cmp    ebx,DWORD PTR [esp+0x18]
ffc98caa:	72 bb                	jb     0xffc98c67
ffc98cac:	33 f6                	xor    esi,esi
ffc98cae:	6b ff 1e             	imul   edi,edi,0x1e
ffc98cb1:	8b 44 b4 14          	mov    eax,DWORD PTR [esp+esi*4+0x14]
ffc98cb5:	85 c0                	test   eax,eax
ffc98cb7:	74 19                	je     0xffc98cd2
ffc98cb9:	50                   	push   eax
ffc98cba:	8b d6                	mov    edx,esi
ffc98cbc:	8b cd                	mov    ecx,ebp
ffc98cbe:	e8 90 fc ff ff       	call   0xffc98953
ffc98cc3:	59                   	pop    ecx
ffc98cc4:	ff 74 b4 14          	push   DWORD PTR [esp+esi*4+0x14]
ffc98cc8:	8b d6                	mov    edx,esi
ffc98cca:	8b cd                	mov    ecx,ebp
ffc98ccc:	e8 df fc ff ff       	call   0xffc989b0
ffc98cd1:	59                   	pop    ecx
ffc98cd2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffc98cd6:	46                   	inc    esi
ffc98cd7:	0f b7 44 07 1c       	movzx  eax,WORD PTR [edi+eax*1+0x1c]
ffc98cdc:	48                   	dec    eax
ffc98cdd:	c1 e8 05             	shr    eax,0x5
ffc98ce0:	3b f0                	cmp    esi,eax
ffc98ce2:	76 cd                	jbe    0xffc98cb1
ffc98ce4:	33 c0                	xor    eax,eax
ffc98ce6:	5f                   	pop    edi
ffc98ce7:	5e                   	pop    esi
ffc98ce8:	5d                   	pop    ebp
ffc98ce9:	5b                   	pop    ebx
ffc98cea:	83 c4 10             	add    esp,0x10
ffc98ced:	c3                   	ret
ffc98cee:	b8 03 00 00 80       	mov    eax,0x80000003
ffc98cf3:	eb f1                	jmp    0xffc98ce6
ffc98cf5:	b8 02 00 00 80       	mov    eax,0x80000002
ffc98cfa:	eb ea                	jmp    0xffc98ce6
ffc98cfc:	83 ec 6c             	sub    esp,0x6c
ffc98cff:	53                   	push   ebx
ffc98d00:	55                   	push   ebp
ffc98d01:	56                   	push   esi
ffc98d02:	8b d9                	mov    ebx,ecx
ffc98d04:	8b f2                	mov    esi,edx
ffc98d06:	57                   	push   edi
ffc98d07:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ffc98d0b:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffc98d0f:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffc98d13:	e8 91 1b 00 00       	call   0xffc9a8a9
ffc98d18:	33 ed                	xor    ebp,ebp
ffc98d1a:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc98d1e:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffc98d22:	85 db                	test   ebx,ebx
ffc98d24:	0f 84 0c 02 00 00    	je     0xffc98f36
ffc98d2a:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffc98d2e:	8b cb                	mov    ecx,ebx
ffc98d30:	6b c5 0c             	imul   eax,ebp,0xc
ffc98d33:	55                   	push   ebp
ffc98d34:	03 f0                	add    esi,eax
ffc98d36:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ffc98d3a:	83 e7 1f             	and    edi,0x1f
ffc98d3d:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffc98d41:	e8 dd fe ff ff       	call   0xffc98c23
ffc98d46:	59                   	pop    ecx
ffc98d47:	8d 44 24 50          	lea    eax,[esp+0x50]
ffc98d4b:	6a 28                	push   0x28
ffc98d4d:	50                   	push   eax
ffc98d4e:	e8 e5 ad ff ff       	call   0xffc93b38
ffc98d53:	59                   	pop    ecx
ffc98d54:	3b eb                	cmp    ebp,ebx
ffc98d56:	e9 a4 00 00 00       	jmp    0xffc98dff
ffc98d5b:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ffc98d5f:	83 e0 1f             	and    eax,0x1f
ffc98d62:	3b f8                	cmp    edi,eax
ffc98d64:	0f 85 9c 00 00 00    	jne    0xffc98e06
ffc98d6a:	8b 06                	mov    eax,DWORD PTR [esi]
ffc98d6c:	25 ff 01 00 00       	and    eax,0x1ff
ffc98d71:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffc98d75:	8d 44 24 30          	lea    eax,[esp+0x30]
ffc98d79:	6a 10                	push   0x10
ffc98d7b:	50                   	push   eax
ffc98d7c:	e8 b7 ad ff ff       	call   0xffc93b38
ffc98d81:	8d 44 24 48          	lea    eax,[esp+0x48]
ffc98d85:	6a 10                	push   0x10
ffc98d87:	50                   	push   eax
ffc98d88:	e8 ab ad ff ff       	call   0xffc93b38
ffc98d8d:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffc98d8f:	8d 44 24 50          	lea    eax,[esp+0x50]
ffc98d93:	50                   	push   eax
ffc98d94:	8d 44 24 44          	lea    eax,[esp+0x44]
ffc98d98:	50                   	push   eax
ffc98d99:	8d 56 04             	lea    edx,[esi+0x4]
ffc98d9c:	e8 63 19 00 00       	call   0xffc9a704
ffc98da1:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffc98da5:	83 c4 18             	add    esp,0x18
ffc98da8:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc98dac:	33 ff                	xor    edi,edi
ffc98dae:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffc98db0:	8b d7                	mov    edx,edi
ffc98db2:	e8 d4 16 00 00       	call   0xffc9a48b
ffc98db7:	85 c0                	test   eax,eax
ffc98db9:	74 19                	je     0xffc98dd4
ffc98dbb:	8b 4c bc 40          	mov    ecx,DWORD PTR [esp+edi*4+0x40]
ffc98dbf:	8b d0                	mov    edx,eax
ffc98dc1:	ff 74 bc 30          	push   DWORD PTR [esp+edi*4+0x30]
ffc98dc5:	f7 d1                	not    ecx
ffc98dc7:	51                   	push   ecx
ffc98dc8:	6b cd 1e             	imul   ecx,ebp,0x1e
ffc98dcb:	03 cb                	add    ecx,ebx
ffc98dcd:	e8 0d 17 00 00       	call   0xffc9a4df
ffc98dd2:	59                   	pop    ecx
ffc98dd3:	59                   	pop    ecx
ffc98dd4:	47                   	inc    edi
ffc98dd5:	83 ff 02             	cmp    edi,0x2
ffc98dd8:	76 d4                	jbe    0xffc98dae
ffc98dda:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffc98dde:	8d 44 24 50          	lea    eax,[esp+0x50]
ffc98de2:	50                   	push   eax
ffc98de3:	8d 56 04             	lea    edx,[esi+0x4]
ffc98de6:	e8 44 fd ff ff       	call   0xffc98b2f
ffc98deb:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffc98def:	83 c6 0c             	add    esi,0xc
ffc98df2:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffc98df6:	45                   	inc    ebp
ffc98df7:	3b 6c 24 20          	cmp    ebp,DWORD PTR [esp+0x20]
ffc98dfb:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffc98dff:	59                   	pop    ecx
ffc98e00:	0f 82 55 ff ff ff    	jb     0xffc98d5b
ffc98e06:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffc98e0a:	8d 74 24 54          	lea    esi,[esp+0x54]
ffc98e0e:	6b ff 1e             	imul   edi,edi,0x1e
ffc98e11:	33 db                	xor    ebx,ebx
ffc98e13:	03 7c 24 18          	add    edi,DWORD PTR [esp+0x18]
ffc98e17:	0f b7 4f 04          	movzx  ecx,WORD PTR [edi+0x4]
ffc98e1b:	b8 ff ff 00 00       	mov    eax,0xffff
ffc98e20:	66 3b c8             	cmp    cx,ax
ffc98e23:	74 19                	je     0xffc98e3e
ffc98e25:	8b 06                	mov    eax,DWORD PTR [esi]
ffc98e27:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffc98e2a:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ffc98e2d:	f7 d0                	not    eax
ffc98e2f:	8b cf                	mov    ecx,edi
ffc98e31:	50                   	push   eax
ffc98e32:	e8 a8 16 00 00       	call   0xffc9a4df
ffc98e37:	59                   	pop    ecx
ffc98e38:	59                   	pop    ecx
ffc98e39:	b8 ff ff 00 00       	mov    eax,0xffff
ffc98e3e:	0f b7 4f 0c          	movzx  ecx,WORD PTR [edi+0xc]
ffc98e42:	66 3b c8             	cmp    cx,ax
ffc98e45:	74 1a                	je     0xffc98e61
ffc98e47:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffc98e4a:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffc98e4d:	ff 76 04             	push   DWORD PTR [esi+0x4]
ffc98e50:	f7 d0                	not    eax
ffc98e52:	8b cf                	mov    ecx,edi
ffc98e54:	50                   	push   eax
ffc98e55:	e8 85 16 00 00       	call   0xffc9a4df
ffc98e5a:	59                   	pop    ecx
ffc98e5b:	59                   	pop    ecx
ffc98e5c:	b8 ff ff 00 00       	mov    eax,0xffff
ffc98e61:	0f b7 4f 14          	movzx  ecx,WORD PTR [edi+0x14]
ffc98e65:	66 3b c8             	cmp    cx,ax
ffc98e68:	74 1a                	je     0xffc98e84
ffc98e6a:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffc98e6d:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffc98e70:	ff 76 0c             	push   DWORD PTR [esi+0xc]
ffc98e73:	f7 d0                	not    eax
ffc98e75:	8b cf                	mov    ecx,edi
ffc98e77:	50                   	push   eax
ffc98e78:	e8 62 16 00 00       	call   0xffc9a4df
ffc98e7d:	59                   	pop    ecx
ffc98e7e:	59                   	pop    ecx
ffc98e7f:	b8 ff ff 00 00       	mov    eax,0xffff
ffc98e84:	0f b7 4f 10          	movzx  ecx,WORD PTR [edi+0x10]
ffc98e88:	66 3b c8             	cmp    cx,ax
ffc98e8b:	74 15                	je     0xffc98ea2
ffc98e8d:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffc98e90:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffc98e93:	ff 76 14             	push   DWORD PTR [esi+0x14]
ffc98e96:	f7 d0                	not    eax
ffc98e98:	8b cf                	mov    ecx,edi
ffc98e9a:	50                   	push   eax
ffc98e9b:	e8 3f 16 00 00       	call   0xffc9a4df
ffc98ea0:	59                   	pop    ecx
ffc98ea1:	59                   	pop    ecx
ffc98ea2:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffc98ea5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffc98ea9:	85 c0                	test   eax,eax
ffc98eab:	74 2b                	je     0xffc98ed8
ffc98ead:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ffc98eb1:	e8 13 15 00 00       	call   0xffc9a3c9
ffc98eb6:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffc98eba:	85 c0                	test   eax,eax
ffc98ebc:	74 1a                	je     0xffc98ed8
ffc98ebe:	8b d3                	mov    edx,ebx
ffc98ec0:	8b cd                	mov    ecx,ebp
ffc98ec2:	e8 82 14 00 00       	call   0xffc9a349
ffc98ec7:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ffc98ecb:	73 0b                	jae    0xffc98ed8
ffc98ecd:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffc98ed1:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffc98ed5:	09 14 c1             	or     DWORD PTR [ecx+eax*8],edx
ffc98ed8:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ffc98edb:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffc98edf:	85 c0                	test   eax,eax
ffc98ee1:	74 2c                	je     0xffc98f0f
ffc98ee3:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ffc98ee7:	e8 dd 14 00 00       	call   0xffc9a3c9
ffc98eec:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffc98ef0:	85 c0                	test   eax,eax
ffc98ef2:	74 1b                	je     0xffc98f0f
ffc98ef4:	8b d3                	mov    edx,ebx
ffc98ef6:	8b cd                	mov    ecx,ebp
ffc98ef8:	e8 4c 14 00 00       	call   0xffc9a349
ffc98efd:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ffc98f01:	73 0c                	jae    0xffc98f0f
ffc98f03:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffc98f07:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffc98f0b:	09 54 c1 04          	or     DWORD PTR [ecx+eax*8+0x4],edx
ffc98f0f:	0f b7 47 1c          	movzx  eax,WORD PTR [edi+0x1c]
ffc98f13:	43                   	inc    ebx
ffc98f14:	c1 e8 05             	shr    eax,0x5
ffc98f17:	83 c6 28             	add    esi,0x28
ffc98f1a:	3b d8                	cmp    ebx,eax
ffc98f1c:	0f 86 f5 fe ff ff    	jbe    0xffc98e17
ffc98f22:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffc98f26:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffc98f2a:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffc98f2e:	3b eb                	cmp    ebp,ebx
ffc98f30:	0f 82 f4 fd ff ff    	jb     0xffc98d2a
ffc98f36:	5f                   	pop    edi
ffc98f37:	5e                   	pop    esi
ffc98f38:	5d                   	pop    ebp
ffc98f39:	33 c0                	xor    eax,eax
ffc98f3b:	5b                   	pop    ebx
ffc98f3c:	83 c4 6c             	add    esp,0x6c
ffc98f3f:	c3                   	ret
ffc98f40:	51                   	push   ecx
ffc98f41:	53                   	push   ebx
ffc98f42:	55                   	push   ebp
ffc98f43:	56                   	push   esi
ffc98f44:	57                   	push   edi
ffc98f45:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc98f49:	e8 5b 19 00 00       	call   0xffc9a8a9
ffc98f4e:	8b d8                	mov    ebx,eax
ffc98f50:	33 c9                	xor    ecx,ecx
ffc98f52:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffc98f56:	e8 a4 01 00 00       	call   0xffc990ff
ffc98f5b:	8b f8                	mov    edi,eax
ffc98f5d:	e8 81 01 00 00       	call   0xffc990e3
ffc98f62:	8b e8                	mov    ebp,eax
ffc98f64:	3b fd                	cmp    edi,ebp
ffc98f66:	0f 87 d0 00 00 00    	ja     0xffc9903c
ffc98f6c:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc98f71:	8b c7                	mov    eax,edi
ffc98f73:	83 e0 1f             	and    eax,0x1f
ffc98f76:	6b f0 1e             	imul   esi,eax,0x1e
ffc98f79:	03 f3                	add    esi,ebx
ffc98f7b:	66 39 4e 06          	cmp    WORD PTR [esi+0x6],cx
ffc98f7f:	74 27                	je     0xffc98fa8
ffc98f81:	33 db                	xor    ebx,ebx
ffc98f83:	0f b7 46 06          	movzx  eax,WORD PTR [esi+0x6]
ffc98f87:	8b ce                	mov    ecx,esi
ffc98f89:	6a ff                	push   0xffffffff
ffc98f8b:	6a ff                	push   0xffffffff
ffc98f8d:	8d 14 98             	lea    edx,[eax+ebx*4]
ffc98f90:	e8 4a 15 00 00       	call   0xffc9a4df
ffc98f95:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffc98f99:	43                   	inc    ebx
ffc98f9a:	c1 e8 05             	shr    eax,0x5
ffc98f9d:	59                   	pop    ecx
ffc98f9e:	59                   	pop    ecx
ffc98f9f:	3b d8                	cmp    ebx,eax
ffc98fa1:	76 e0                	jbe    0xffc98f83
ffc98fa3:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc98fa8:	66 39 4e 0a          	cmp    WORD PTR [esi+0xa],cx
ffc98fac:	74 27                	je     0xffc98fd5
ffc98fae:	33 db                	xor    ebx,ebx
ffc98fb0:	0f b7 46 0a          	movzx  eax,WORD PTR [esi+0xa]
ffc98fb4:	8b ce                	mov    ecx,esi
ffc98fb6:	6a ff                	push   0xffffffff
ffc98fb8:	6a ff                	push   0xffffffff
ffc98fba:	8d 14 98             	lea    edx,[eax+ebx*4]
ffc98fbd:	e8 1d 15 00 00       	call   0xffc9a4df
ffc98fc2:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffc98fc6:	43                   	inc    ebx
ffc98fc7:	c1 e8 05             	shr    eax,0x5
ffc98fca:	59                   	pop    ecx
ffc98fcb:	59                   	pop    ecx
ffc98fcc:	3b d8                	cmp    ebx,eax
ffc98fce:	76 e0                	jbe    0xffc98fb0
ffc98fd0:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc98fd5:	66 39 4e 0e          	cmp    WORD PTR [esi+0xe],cx
ffc98fd9:	74 27                	je     0xffc99002
ffc98fdb:	33 db                	xor    ebx,ebx
ffc98fdd:	0f b7 46 0e          	movzx  eax,WORD PTR [esi+0xe]
ffc98fe1:	8b ce                	mov    ecx,esi
ffc98fe3:	6a ff                	push   0xffffffff
ffc98fe5:	6a ff                	push   0xffffffff
ffc98fe7:	8d 14 98             	lea    edx,[eax+ebx*4]
ffc98fea:	e8 f0 14 00 00       	call   0xffc9a4df
ffc98fef:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffc98ff3:	43                   	inc    ebx
ffc98ff4:	c1 e8 05             	shr    eax,0x5
ffc98ff7:	59                   	pop    ecx
ffc98ff8:	59                   	pop    ecx
ffc98ff9:	3b d8                	cmp    ebx,eax
ffc98ffb:	76 e0                	jbe    0xffc98fdd
ffc98ffd:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc99002:	66 39 4e 12          	cmp    WORD PTR [esi+0x12],cx
ffc99006:	74 27                	je     0xffc9902f
ffc99008:	33 db                	xor    ebx,ebx
ffc9900a:	0f b7 46 12          	movzx  eax,WORD PTR [esi+0x12]
ffc9900e:	8b ce                	mov    ecx,esi
ffc99010:	6a ff                	push   0xffffffff
ffc99012:	6a ff                	push   0xffffffff
ffc99014:	8d 14 98             	lea    edx,[eax+ebx*4]
ffc99017:	e8 c3 14 00 00       	call   0xffc9a4df
ffc9901c:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffc99020:	43                   	inc    ebx
ffc99021:	c1 e8 05             	shr    eax,0x5
ffc99024:	59                   	pop    ecx
ffc99025:	59                   	pop    ecx
ffc99026:	3b d8                	cmp    ebx,eax
ffc99028:	76 e0                	jbe    0xffc9900a
ffc9902a:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc9902f:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffc99033:	47                   	inc    edi
ffc99034:	3b fd                	cmp    edi,ebp
ffc99036:	0f 86 35 ff ff ff    	jbe    0xffc98f71
ffc9903c:	5f                   	pop    edi
ffc9903d:	5e                   	pop    esi
ffc9903e:	5d                   	pop    ebp
ffc9903f:	33 c0                	xor    eax,eax
ffc99041:	5b                   	pop    ebx
ffc99042:	59                   	pop    ecx
ffc99043:	c3                   	ret
ffc99044:	51                   	push   ecx
ffc99045:	53                   	push   ebx
ffc99046:	55                   	push   ebp
ffc99047:	56                   	push   esi
ffc99048:	57                   	push   edi
ffc99049:	8b da                	mov    ebx,edx
ffc9904b:	8b f1                	mov    esi,ecx
ffc9904d:	e8 aa fc ff ff       	call   0xffc98cfc
ffc99052:	33 ff                	xor    edi,edi
ffc99054:	8b e8                	mov    ebp,eax
ffc99056:	85 f6                	test   esi,esi
ffc99058:	74 13                	je     0xffc9906d
ffc9905a:	8d 4b 04             	lea    ecx,[ebx+0x4]
ffc9905d:	8b d6                	mov    edx,esi
ffc9905f:	f6 01 1f             	test   BYTE PTR [ecx],0x1f
ffc99062:	74 01                	je     0xffc99065
ffc99064:	47                   	inc    edi
ffc99065:	83 c1 0c             	add    ecx,0xc
ffc99068:	83 ea 01             	sub    edx,0x1
ffc9906b:	75 f2                	jne    0xffc9905f
ffc9906d:	0f b7 d7             	movzx  edx,di
ffc99070:	b9 d8 b1 c9 ff       	mov    ecx,0xffc9b1d8
ffc99075:	c1 e2 03             	shl    edx,0x3
ffc99078:	e8 f5 b1 ff ff       	call   0xffc94272
ffc9907d:	8b f8                	mov    edi,eax
ffc9907f:	85 f6                	test   esi,esi
ffc99081:	74 29                	je     0xffc990ac
ffc99083:	8d 57 04             	lea    edx,[edi+0x4]
ffc99086:	8d 4b 04             	lea    ecx,[ebx+0x4]
ffc99089:	f6 01 1f             	test   BYTE PTR [ecx],0x1f
ffc9908c:	74 16                	je     0xffc990a4
ffc9908e:	85 ff                	test   edi,edi
ffc99090:	74 12                	je     0xffc990a4
ffc99092:	8b 41 fc             	mov    eax,DWORD PTR [ecx-0x4]
ffc99095:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ffc99098:	8b 02                	mov    eax,DWORD PTR [edx]
ffc9909a:	33 01                	xor    eax,DWORD PTR [ecx]
ffc9909c:	83 e0 1f             	and    eax,0x1f
ffc9909f:	31 02                	xor    DWORD PTR [edx],eax
ffc990a1:	83 c2 08             	add    edx,0x8
ffc990a4:	83 c1 0c             	add    ecx,0xc
ffc990a7:	83 ee 01             	sub    esi,0x1
ffc990aa:	75 dd                	jne    0xffc99089
ffc990ac:	e8 8f fe ff ff       	call   0xffc98f40
ffc990b1:	5f                   	pop    edi
ffc990b2:	5e                   	pop    esi
ffc990b3:	8b c5                	mov    eax,ebp
ffc990b5:	5d                   	pop    ebp
ffc990b6:	5b                   	pop    ebx
ffc990b7:	59                   	pop    ecx
ffc990b8:	c3                   	ret
ffc990b9:	55                   	push   ebp
ffc990ba:	8b ec                	mov    ebp,esp
ffc990bc:	51                   	push   ecx
ffc990bd:	56                   	push   esi
ffc990be:	8b f1                	mov    esi,ecx
ffc990c0:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc990c3:	e8 e1 17 00 00       	call   0xffc9a8a9
ffc990c8:	83 e6 1f             	and    esi,0x1f
ffc990cb:	8b c8                	mov    ecx,eax
ffc990cd:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ffc990d0:	72 04                	jb     0xffc990d6
ffc990d2:	33 c0                	xor    eax,eax
ffc990d4:	eb 08                	jmp    0xffc990de
ffc990d6:	6b c6 1e             	imul   eax,esi,0x1e
ffc990d9:	0f b7 44 08 1c       	movzx  eax,WORD PTR [eax+ecx*1+0x1c]
ffc990de:	5e                   	pop    esi
ffc990df:	8b e5                	mov    esp,ebp
ffc990e1:	5d                   	pop    ebp
ffc990e2:	c3                   	ret
ffc990e3:	55                   	push   ebp
ffc990e4:	8b ec                	mov    ebp,esp
ffc990e6:	51                   	push   ecx
ffc990e7:	51                   	push   ecx
ffc990e8:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc990eb:	e8 b9 17 00 00       	call   0xffc9a8a9
ffc990f0:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffc990f3:	8d 49 ff             	lea    ecx,[ecx-0x1]
ffc990f6:	e8 04 00 00 00       	call   0xffc990ff
ffc990fb:	8b e5                	mov    esp,ebp
ffc990fd:	5d                   	pop    ebp
ffc990fe:	c3                   	ret
ffc990ff:	56                   	push   esi
ffc99100:	8b f1                	mov    esi,ecx
ffc99102:	e8 69 04 00 00       	call   0xffc99570
ffc99107:	33 d2                	xor    edx,edx
ffc99109:	84 c0                	test   al,al
ffc9910b:	0f 95 c2             	setne  dl
ffc9910e:	8d 42 08             	lea    eax,[edx+0x8]
ffc99111:	c1 e0 08             	shl    eax,0x8
ffc99114:	0b c6                	or     eax,esi
ffc99116:	5e                   	pop    esi
ffc99117:	c3                   	ret
ffc99118:	55                   	push   ebp
ffc99119:	8b ec                	mov    ebp,esp
ffc9911b:	51                   	push   ecx
ffc9911c:	33 c0                	xor    eax,eax
ffc9911e:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc99121:	50                   	push   eax
ffc99122:	50                   	push   eax
ffc99123:	33 c9                	xor    ecx,ecx
ffc99125:	50                   	push   eax
ffc99126:	41                   	inc    ecx
ffc99127:	e8 e8 08 00 00       	call   0xffc99a14
ffc9912c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9912f:	83 c4 0c             	add    esp,0xc
ffc99132:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
ffc99137:	8b e5                	mov    esp,ebp
ffc99139:	5d                   	pop    ebp
ffc9913a:	c3                   	ret
ffc9913b:	55                   	push   ebp
ffc9913c:	8b ec                	mov    ebp,esp
ffc9913e:	51                   	push   ecx
ffc9913f:	51                   	push   ecx
ffc99140:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc99144:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc99147:	50                   	push   eax
ffc99148:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9914b:	50                   	push   eax
ffc9914c:	e8 c6 18 00 00       	call   0xffc9aa17
ffc99151:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ffc99155:	59                   	pop    ecx
ffc99156:	59                   	pop    ecx
ffc99157:	75 0a                	jne    0xffc99163
ffc99159:	f6 45 fc 01          	test   BYTE PTR [ebp-0x4],0x1
ffc9915d:	74 04                	je     0xffc99163
ffc9915f:	b0 01                	mov    al,0x1
ffc99161:	eb 02                	jmp    0xffc99165
ffc99163:	32 c0                	xor    al,al
ffc99165:	8b e5                	mov    esp,ebp
ffc99167:	5d                   	pop    ebp
ffc99168:	c3                   	ret
ffc99169:	b8 20 10 00 fe       	mov    eax,0xfe001020
ffc9916e:	8b 00                	mov    eax,DWORD PTR [eax]
ffc99170:	a9 00 42 00 01       	test   eax,0x1004200
ffc99175:	74 03                	je     0xffc9917a
ffc99177:	33 c0                	xor    eax,eax
ffc99179:	c3                   	ret
ffc9917a:	56                   	push   esi
ffc9917b:	be 00 18 00 00       	mov    esi,0x1800
ffc99180:	66 8b d6             	mov    dx,si
ffc99183:	66 ed                	in     ax,dx
ffc99185:	0f b7 c0             	movzx  eax,ax
ffc99188:	66 85 c0             	test   ax,ax
ffc9918b:	79 43                	jns    0xffc991d0
ffc9918d:	8d 56 04             	lea    edx,[esi+0x4]
ffc99190:	66 ed                	in     ax,dx
ffc99192:	0f b7 c8             	movzx  ecx,ax
ffc99195:	ba 00 1c 00 00       	mov    edx,0x1c00
ffc9919a:	23 ca                	and    ecx,edx
ffc9919c:	74 2d                	je     0xffc991cb
ffc9919e:	81 f9 00 04 00 00    	cmp    ecx,0x400
ffc991a4:	74 20                	je     0xffc991c6
ffc991a6:	81 f9 00 14 00 00    	cmp    ecx,0x1400
ffc991ac:	74 14                	je     0xffc991c2
ffc991ae:	3b ce                	cmp    ecx,esi
ffc991b0:	74 0c                	je     0xffc991be
ffc991b2:	33 c0                	xor    eax,eax
ffc991b4:	3b ca                	cmp    ecx,edx
ffc991b6:	5e                   	pop    esi
ffc991b7:	0f 95 c0             	setne  al
ffc991ba:	83 c0 06             	add    eax,0x6
ffc991bd:	c3                   	ret
ffc991be:	6a 05                	push   0x5
ffc991c0:	eb 06                	jmp    0xffc991c8
ffc991c2:	6a 04                	push   0x4
ffc991c4:	eb 02                	jmp    0xffc991c8
ffc991c6:	6a 02                	push   0x2
ffc991c8:	58                   	pop    eax
ffc991c9:	5e                   	pop    esi
ffc991ca:	c3                   	ret
ffc991cb:	33 c0                	xor    eax,eax
ffc991cd:	40                   	inc    eax
ffc991ce:	5e                   	pop    esi
ffc991cf:	c3                   	ret
ffc991d0:	33 c0                	xor    eax,eax
ffc991d2:	5e                   	pop    esi
ffc991d3:	c3                   	ret
ffc991d4:	55                   	push   ebp
ffc991d5:	8b ec                	mov    ebp,esp
ffc991d7:	83 ec 28             	sub    esp,0x28
ffc991da:	53                   	push   ebx
ffc991db:	56                   	push   esi
ffc991dc:	57                   	push   edi
ffc991dd:	8d 45 ec             	lea    eax,[ebp-0x14]
ffc991e0:	8b da                	mov    ebx,edx
ffc991e2:	6a 10                	push   0x10
ffc991e4:	50                   	push   eax
ffc991e5:	8b f1                	mov    esi,ecx
ffc991e7:	bf 02 00 00 80       	mov    edi,0x80000002
ffc991ec:	e8 47 a9 ff ff       	call   0xffc93b38
ffc991f1:	8d 45 dc             	lea    eax,[ebp-0x24]
ffc991f4:	6a 10                	push   0x10
ffc991f6:	50                   	push   eax
ffc991f7:	e8 3c a9 ff ff       	call   0xffc93b38
ffc991fc:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
ffc991ff:	83 c4 10             	add    esp,0x10
ffc99202:	c6 03 00             	mov    BYTE PTR [ebx],0x0
ffc99205:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ffc99208:	3c 01                	cmp    al,0x1
ffc9920a:	75 0e                	jne    0xffc9921a
ffc9920c:	8d 45 dc             	lea    eax,[ebp-0x24]
ffc9920f:	50                   	push   eax
ffc99210:	8d 45 ec             	lea    eax,[ebp-0x14]
ffc99213:	50                   	push   eax
ffc99214:	6a 02                	push   0x2
ffc99216:	6a 00                	push   0x0
ffc99218:	eb 22                	jmp    0xffc9923c
ffc9921a:	3c 02                	cmp    al,0x2
ffc9921c:	75 0e                	jne    0xffc9922c
ffc9921e:	8d 45 dc             	lea    eax,[ebp-0x24]
ffc99221:	50                   	push   eax
ffc99222:	8d 45 ec             	lea    eax,[ebp-0x14]
ffc99225:	50                   	push   eax
ffc99226:	6a 02                	push   0x2
ffc99228:	6a 03                	push   0x3
ffc9922a:	eb 10                	jmp    0xffc9923c
ffc9922c:	3c 03                	cmp    al,0x3
ffc9922e:	75 24                	jne    0xffc99254
ffc99230:	8d 45 dc             	lea    eax,[ebp-0x24]
ffc99233:	50                   	push   eax
ffc99234:	8d 45 ec             	lea    eax,[ebp-0x14]
ffc99237:	50                   	push   eax
ffc99238:	6a 02                	push   0x2
ffc9923a:	6a 06                	push   0x6
ffc9923c:	b9 00 00 00 fe       	mov    ecx,0xfe000000
ffc99241:	e8 9c 00 00 00       	call   0xffc992e2
ffc99246:	8b f8                	mov    edi,eax
ffc99248:	83 c4 10             	add    esp,0x10
ffc9924b:	85 ff                	test   edi,edi
ffc9924d:	78 05                	js     0xffc99254
ffc9924f:	8a 45 dc             	mov    al,BYTE PTR [ebp-0x24]
ffc99252:	88 03                	mov    BYTE PTR [ebx],al
ffc99254:	8b c7                	mov    eax,edi
ffc99256:	5f                   	pop    edi
ffc99257:	5e                   	pop    esi
ffc99258:	5b                   	pop    ebx
ffc99259:	8b e5                	mov    esp,ebp
ffc9925b:	5d                   	pop    ebp
ffc9925c:	c3                   	ret
ffc9925d:	55                   	push   ebp
ffc9925e:	8b ec                	mov    ebp,esp
ffc99260:	83 ec 28             	sub    esp,0x28
ffc99263:	53                   	push   ebx
ffc99264:	56                   	push   esi
ffc99265:	57                   	push   edi
ffc99266:	8d 45 ec             	lea    eax,[ebp-0x14]
ffc99269:	8a da                	mov    bl,dl
ffc9926b:	6a 10                	push   0x10
ffc9926d:	50                   	push   eax
ffc9926e:	8b f1                	mov    esi,ecx
ffc99270:	bf 02 00 00 80       	mov    edi,0x80000002
ffc99275:	e8 be a8 ff ff       	call   0xffc93b38
ffc9927a:	8d 45 dc             	lea    eax,[ebp-0x24]
ffc9927d:	6a 10                	push   0x10
ffc9927f:	50                   	push   eax
ffc99280:	e8 b3 a8 ff ff       	call   0xffc93b38
ffc99285:	0f b6 c3             	movzx  eax,bl
ffc99288:	83 c4 10             	add    esp,0x10
ffc9928b:	c1 e0 10             	shl    eax,0x10
ffc9928e:	0b c6                	or     eax,esi
ffc99290:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffc99293:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
ffc99296:	3c 01                	cmp    al,0x1
ffc99298:	75 0e                	jne    0xffc992a8
ffc9929a:	8d 45 dc             	lea    eax,[ebp-0x24]
ffc9929d:	50                   	push   eax
ffc9929e:	8d 45 ec             	lea    eax,[ebp-0x14]
ffc992a1:	50                   	push   eax
ffc992a2:	6a 03                	push   0x3
ffc992a4:	6a 01                	push   0x1
ffc992a6:	eb 22                	jmp    0xffc992ca
ffc992a8:	3c 02                	cmp    al,0x2
ffc992aa:	75 0e                	jne    0xffc992ba
ffc992ac:	8d 45 dc             	lea    eax,[ebp-0x24]
ffc992af:	50                   	push   eax
ffc992b0:	8d 45 ec             	lea    eax,[ebp-0x14]
ffc992b3:	50                   	push   eax
ffc992b4:	6a 03                	push   0x3
ffc992b6:	6a 04                	push   0x4
ffc992b8:	eb 10                	jmp    0xffc992ca
ffc992ba:	3c 03                	cmp    al,0x3
ffc992bc:	75 1b                	jne    0xffc992d9
ffc992be:	8d 45 dc             	lea    eax,[ebp-0x24]
ffc992c1:	50                   	push   eax
ffc992c2:	8d 45 ec             	lea    eax,[ebp-0x14]
ffc992c5:	50                   	push   eax
ffc992c6:	6a 03                	push   0x3
ffc992c8:	6a 07                	push   0x7
ffc992ca:	b9 00 00 00 fe       	mov    ecx,0xfe000000
ffc992cf:	e8 0e 00 00 00       	call   0xffc992e2
ffc992d4:	83 c4 10             	add    esp,0x10
ffc992d7:	8b f8                	mov    edi,eax
ffc992d9:	8b c7                	mov    eax,edi
ffc992db:	5f                   	pop    edi
ffc992dc:	5e                   	pop    esi
ffc992dd:	5b                   	pop    ebx
ffc992de:	8b e5                	mov    esp,ebp
ffc992e0:	5d                   	pop    ebp
ffc992e1:	c3                   	ret
ffc992e2:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffc992e6:	53                   	push   ebx
ffc992e7:	56                   	push   esi
ffc992e8:	57                   	push   edi
ffc992e9:	8b 02                	mov    eax,DWORD PTR [edx]
ffc992eb:	8b f9                	mov    edi,ecx
ffc992ed:	0f b6 4c 24 14       	movzx  ecx,BYTE PTR [esp+0x14]
ffc992f2:	c1 e1 04             	shl    ecx,0x4
ffc992f5:	89 87 80 00 00 00    	mov    DWORD PTR [edi+0x80],eax
ffc992fb:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffc992fe:	89 87 84 00 00 00    	mov    DWORD PTR [edi+0x84],eax
ffc99304:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffc99307:	89 87 88 00 00 00    	mov    DWORD PTR [edi+0x88],eax
ffc9930d:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffc99310:	89 87 8c 00 00 00    	mov    DWORD PTR [edi+0x8c],eax
ffc99316:	0f b6 44 24 10       	movzx  eax,BYTE PTR [esp+0x10]
ffc9931b:	0b c8                	or     ecx,eax
ffc9931d:	c1 e1 0c             	shl    ecx,0xc
ffc99320:	81 c9 c0 00 00 00    	or     ecx,0xc0
ffc99326:	33 f6                	xor    esi,esi
ffc99328:	89 0f                	mov    DWORD PTR [edi],ecx
ffc9932a:	8b de                	mov    ebx,esi
ffc9932c:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffc9932f:	a8 01                	test   al,0x1
ffc99331:	74 18                	je     0xffc9934b
ffc99333:	81 fb a0 86 01 00    	cmp    ebx,0x186a0
ffc99339:	77 0b                	ja     0xffc99346
ffc9933b:	6a 0a                	push   0xa
ffc9933d:	59                   	pop    ecx
ffc9933e:	e8 53 b0 ff ff       	call   0xffc94396
ffc99343:	43                   	inc    ebx
ffc99344:	eb e6                	jmp    0xffc9932c
ffc99346:	be 12 00 00 80       	mov    esi,0x80000012
ffc9934b:	a8 02                	test   al,0x2
ffc9934d:	74 05                	je     0xffc99354
ffc9934f:	be 07 00 00 80       	mov    esi,0x80000007
ffc99354:	85 f6                	test   esi,esi
ffc99356:	78 2b                	js     0xffc99383
ffc99358:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc9935c:	85 c9                	test   ecx,ecx
ffc9935e:	74 23                	je     0xffc99383
ffc99360:	8b 87 90 00 00 00    	mov    eax,DWORD PTR [edi+0x90]
ffc99366:	89 01                	mov    DWORD PTR [ecx],eax
ffc99368:	8b 87 94 00 00 00    	mov    eax,DWORD PTR [edi+0x94]
ffc9936e:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffc99371:	8b 87 98 00 00 00    	mov    eax,DWORD PTR [edi+0x98]
ffc99377:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffc9937a:	8b 87 9c 00 00 00    	mov    eax,DWORD PTR [edi+0x9c]
ffc99380:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffc99383:	5f                   	pop    edi
ffc99384:	8b c6                	mov    eax,esi
ffc99386:	5e                   	pop    esi
ffc99387:	5b                   	pop    ebx
ffc99388:	c3                   	ret
ffc99389:	55                   	push   ebp
ffc9938a:	8b ec                	mov    ebp,esp
ffc9938c:	51                   	push   ecx
ffc9938d:	51                   	push   ecx
ffc9938e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc99391:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc99395:	83 e0 01             	and    eax,0x1
ffc99398:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9939b:	b1 04                	mov    cl,0x4
ffc9939d:	33 d2                	xor    edx,edx
ffc9939f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc993a2:	f6 c1 20             	test   cl,0x20
ffc993a5:	75 05                	jne    0xffc993ac
ffc993a7:	8b d0                	mov    edx,eax
ffc993a9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc993ac:	0f ad d0             	shrd   eax,edx,cl
ffc993af:	d3 ea                	shr    edx,cl
ffc993b1:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc993b4:	0b c8                	or     ecx,eax
ffc993b6:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
ffc993bc:	8b e5                	mov    esp,ebp
ffc993be:	5d                   	pop    ebp
ffc993bf:	c3                   	ret
ffc993c0:	55                   	push   ebp
ffc993c1:	8b ec                	mov    ebp,esp
ffc993c3:	51                   	push   ecx
ffc993c4:	51                   	push   ecx
ffc993c5:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc993c8:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc993cc:	83 e0 01             	and    eax,0x1
ffc993cf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc993d2:	b1 04                	mov    cl,0x4
ffc993d4:	33 d2                	xor    edx,edx
ffc993d6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc993d9:	f6 c1 20             	test   cl,0x20
ffc993dc:	75 05                	jne    0xffc993e3
ffc993de:	8b d0                	mov    edx,eax
ffc993e0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc993e3:	0f ad d0             	shrd   eax,edx,cl
ffc993e6:	d3 ea                	shr    edx,cl
ffc993e8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc993eb:	0b c8                	or     ecx,eax
ffc993ed:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffc993f4:	0f b7 c0             	movzx  eax,ax
ffc993f7:	8b e5                	mov    esp,ebp
ffc993f9:	5d                   	pop    ebp
ffc993fa:	c3                   	ret
ffc993fb:	55                   	push   ebp
ffc993fc:	8b ec                	mov    ebp,esp
ffc993fe:	51                   	push   ecx
ffc993ff:	51                   	push   ecx
ffc99400:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc99403:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc99407:	83 e0 01             	and    eax,0x1
ffc9940a:	56                   	push   esi
ffc9940b:	66 8b f1             	mov    si,cx
ffc9940e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc99411:	b1 04                	mov    cl,0x4
ffc99413:	33 d2                	xor    edx,edx
ffc99415:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc99418:	f6 c1 20             	test   cl,0x20
ffc9941b:	75 05                	jne    0xffc99422
ffc9941d:	8b d0                	mov    edx,eax
ffc9941f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc99422:	0f ad d0             	shrd   eax,edx,cl
ffc99425:	d3 ea                	shr    edx,cl
ffc99427:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc9942a:	0b c8                	or     ecx,eax
ffc9942c:	66 8b c6             	mov    ax,si
ffc9942f:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
ffc99436:	5e                   	pop    esi
ffc99437:	8b e5                	mov    esp,ebp
ffc99439:	5d                   	pop    ebp
ffc9943a:	c3                   	ret
ffc9943b:	51                   	push   ecx
ffc9943c:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc99440:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc99444:	e8 77 ff ff ff       	call   0xffc993c0
ffc99449:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc9944d:	0f b7 c8             	movzx  ecx,ax
ffc99450:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc99454:	83 c9 01             	or     ecx,0x1
ffc99457:	e8 9f ff ff ff       	call   0xffc993fb
ffc9945c:	83 c4 10             	add    esp,0x10
ffc9945f:	59                   	pop    ecx
ffc99460:	c3                   	ret
ffc99461:	56                   	push   esi
ffc99462:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc99466:	66 8b f2             	mov    si,dx
ffc99469:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc9946d:	e8 4e ff ff ff       	call   0xffc993c0
ffc99472:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc99476:	0f b7 c8             	movzx  ecx,ax
ffc99479:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc9947d:	66 83 e1 7f          	and    cx,0x7f
ffc99481:	66 0b ce             	or     cx,si
ffc99484:	e8 72 ff ff ff       	call   0xffc993fb
ffc99489:	83 c4 10             	add    esp,0x10
ffc9948c:	5e                   	pop    esi
ffc9948d:	c3                   	ret
ffc9948e:	55                   	push   ebp
ffc9948f:	8b ec                	mov    ebp,esp
ffc99491:	51                   	push   ecx
ffc99492:	51                   	push   ecx
ffc99493:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc99496:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc9949a:	83 e0 01             	and    eax,0x1
ffc9949d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc994a0:	b1 04                	mov    cl,0x4
ffc994a2:	33 d2                	xor    edx,edx
ffc994a4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc994a7:	f6 c1 20             	test   cl,0x20
ffc994aa:	75 05                	jne    0xffc994b1
ffc994ac:	8b d0                	mov    edx,eax
ffc994ae:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc994b1:	0f ad d0             	shrd   eax,edx,cl
ffc994b4:	d3 ea                	shr    edx,cl
ffc994b6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc994b9:	0b c8                	or     ecx,eax
ffc994bb:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ffc994c1:	8b e5                	mov    esp,ebp
ffc994c3:	5d                   	pop    ebp
ffc994c4:	c3                   	ret
ffc994c5:	55                   	push   ebp
ffc994c6:	8b ec                	mov    ebp,esp
ffc994c8:	51                   	push   ecx
ffc994c9:	51                   	push   ecx
ffc994ca:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc994cd:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc994d1:	83 e0 01             	and    eax,0x1
ffc994d4:	56                   	push   esi
ffc994d5:	8b f1                	mov    esi,ecx
ffc994d7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc994da:	b1 04                	mov    cl,0x4
ffc994dc:	33 d2                	xor    edx,edx
ffc994de:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc994e1:	f6 c1 20             	test   cl,0x20
ffc994e4:	75 05                	jne    0xffc994eb
ffc994e6:	8b d0                	mov    edx,eax
ffc994e8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc994eb:	0f ad d0             	shrd   eax,edx,cl
ffc994ee:	d3 ea                	shr    edx,cl
ffc994f0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc994f3:	0b c8                	or     ecx,eax
ffc994f5:	8b c6                	mov    eax,esi
ffc994f7:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ffc994fd:	5e                   	pop    esi
ffc994fe:	8b e5                	mov    esp,ebp
ffc99500:	5d                   	pop    ebp
ffc99501:	c3                   	ret
ffc99502:	51                   	push   ecx
ffc99503:	6a 00                	push   0x0
ffc99505:	68 02 80 0f 00       	push   0xf8002
ffc9950a:	e8 b1 fe ff ff       	call   0xffc993c0
ffc9950f:	59                   	pop    ecx
ffc99510:	59                   	pop    ecx
ffc99511:	59                   	pop    ecx
ffc99512:	c3                   	ret
ffc99513:	a0 dd c7 c9 ff       	mov    al,ds:0xffc9c7dd
ffc99518:	53                   	push   ebx
ffc99519:	bb ff 00 00 00       	mov    ebx,0xff
ffc9951e:	3a c3                	cmp    al,bl
ffc99520:	75 2d                	jne    0xffc9954f
ffc99522:	e8 db ff ff ff       	call   0xffc99502
ffc99527:	25 e0 ff 00 00       	and    eax,0xffe0
ffc9952c:	3d 80 51 00 00       	cmp    eax,0x5180
ffc99531:	74 12                	je     0xffc99545
ffc99533:	3d 00 7a 00 00       	cmp    eax,0x7a00
ffc99538:	74 07                	je     0xffc99541
ffc9953a:	3d 80 7a 00 00       	cmp    eax,0x7a80
ffc9953f:	75 06                	jne    0xffc99547
ffc99541:	b3 04                	mov    bl,0x4
ffc99543:	eb 02                	jmp    0xffc99547
ffc99545:	b3 05                	mov    bl,0x5
ffc99547:	88 1d dd c7 c9 ff    	mov    BYTE PTR ds:0xffc9c7dd,bl
ffc9954d:	8a c3                	mov    al,bl
ffc9954f:	5b                   	pop    ebx
ffc99550:	c3                   	ret
ffc99551:	51                   	push   ecx
ffc99552:	a0 dc c7 c9 ff       	mov    al,ds:0xffc9c7dc
ffc99557:	3c ff                	cmp    al,0xff
ffc99559:	75 13                	jne    0xffc9956e
ffc9955b:	6a 00                	push   0x0
ffc9955d:	68 08 80 0f 00       	push   0xf8008
ffc99562:	e8 22 fe ff ff       	call   0xffc99389
ffc99567:	59                   	pop    ecx
ffc99568:	59                   	pop    ecx
ffc99569:	a2 dc c7 c9 ff       	mov    ds:0xffc9c7dc,al
ffc9956e:	59                   	pop    ecx
ffc9956f:	c3                   	ret
ffc99570:	51                   	push   ecx
ffc99571:	e8 9d ff ff ff       	call   0xffc99513
ffc99576:	3c 02                	cmp    al,0x2
ffc99578:	74 1f                	je     0xffc99599
ffc9957a:	e8 94 ff ff ff       	call   0xffc99513
ffc9957f:	3c 05                	cmp    al,0x5
ffc99581:	74 16                	je     0xffc99599
ffc99583:	e8 8b ff ff ff       	call   0xffc99513
ffc99588:	3c 06                	cmp    al,0x6
ffc9958a:	74 0d                	je     0xffc99599
ffc9958c:	e8 82 ff ff ff       	call   0xffc99513
ffc99591:	3c 03                	cmp    al,0x3
ffc99593:	74 04                	je     0xffc99599
ffc99595:	33 c0                	xor    eax,eax
ffc99597:	59                   	pop    ecx
ffc99598:	c3                   	ret
ffc99599:	33 c0                	xor    eax,eax
ffc9959b:	40                   	inc    eax
ffc9959c:	59                   	pop    ecx
ffc9959d:	c3                   	ret
ffc9959e:	51                   	push   ecx
ffc9959f:	6a 00                	push   0x0
ffc995a1:	68 fc 00 00 00       	push   0xfc
ffc995a6:	e8 de fd ff ff       	call   0xffc99389
ffc995ab:	59                   	pop    ecx
ffc995ac:	59                   	pop    ecx
ffc995ad:	33 c9                	xor    ecx,ecx
ffc995af:	3c 04                	cmp    al,0x4
ffc995b1:	0f 94 c1             	sete   cl
ffc995b4:	8a c1                	mov    al,cl
ffc995b6:	59                   	pop    ecx
ffc995b7:	c3                   	ret
ffc995b8:	55                   	push   ebp
ffc995b9:	8b ec                	mov    ebp,esp
ffc995bb:	81 ec cc 0c 00 00    	sub    esp,0xccc
ffc995c1:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc995c4:	33 d2                	xor    edx,edx
ffc995c6:	53                   	push   ebx
ffc995c7:	50                   	push   eax
ffc995c8:	51                   	push   ecx
ffc995c9:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc995ce:	33 db                	xor    ebx,ebx
ffc995d0:	e8 79 aa ff ff       	call   0xffc9404e
ffc995d5:	59                   	pop    ecx
ffc995d6:	59                   	pop    ecx
ffc995d7:	85 c0                	test   eax,eax
ffc995d9:	75 34                	jne    0xffc9960f
ffc995db:	8d 85 34 f3 ff ff    	lea    eax,[ebp-0xccc]
ffc995e1:	c7 45 fc c3 0c 00 00 	mov    DWORD PTR [ebp-0x4],0xcc3
ffc995e8:	50                   	push   eax
ffc995e9:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc995ec:	50                   	push   eax
ffc995ed:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc995f0:	53                   	push   ebx
ffc995f1:	68 88 b1 c9 ff       	push   0xffc9b188
ffc995f6:	68 38 cf c9 ff       	push   0xffc9cf38
ffc995fb:	50                   	push   eax
ffc995fc:	ff 10                	call   DWORD PTR [eax]
ffc995fe:	83 c4 18             	add    esp,0x18
ffc99601:	85 c0                	test   eax,eax
ffc99603:	75 0a                	jne    0xffc9960f
ffc99605:	38 9d 36 f3 ff ff    	cmp    BYTE PTR [ebp-0xcca],bl
ffc9960b:	74 02                	je     0xffc9960f
ffc9960d:	b3 01                	mov    bl,0x1
ffc9960f:	8a c3                	mov    al,bl
ffc99611:	5b                   	pop    ebx
ffc99612:	8b e5                	mov    esp,ebp
ffc99614:	5d                   	pop    ebp
ffc99615:	c3                   	ret
ffc99616:	55                   	push   ebp
ffc99617:	8b ec                	mov    ebp,esp
ffc99619:	83 ec 24             	sub    esp,0x24
ffc9961c:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffc99620:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffc99623:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc99627:	56                   	push   esi
ffc99628:	57                   	push   edi
ffc99629:	33 f6                	xor    esi,esi
ffc9962b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffc9962e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffc99631:	0f 01 08             	sidtd  [eax]
ffc99634:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
ffc99637:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc9963a:	52                   	push   edx
ffc9963b:	56                   	push   esi
ffc9963c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9963f:	50                   	push   eax
ffc99640:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc99642:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffc99645:	83 c4 0c             	add    esp,0xc
ffc99648:	85 c0                	test   eax,eax
ffc9964a:	78 46                	js     0xffc99692
ffc9964c:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffc9964f:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc99652:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc99656:	50                   	push   eax
ffc99657:	e8 bb aa ff ff       	call   0xffc94117
ffc9965c:	59                   	pop    ecx
ffc9965d:	85 c0                	test   eax,eax
ffc9965f:	78 29                	js     0xffc9968a
ffc99661:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffc99664:	8d 45 dc             	lea    eax,[ebp-0x24]
ffc99667:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffc9966a:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffc9966d:	0f 01 08             	sidtd  [eax]
ffc99670:	8b 45 de             	mov    eax,DWORD PTR [ebp-0x22]
ffc99673:	8d 7d f4             	lea    edi,[ebp-0xc]
ffc99676:	57                   	push   edi
ffc99677:	52                   	push   edx
ffc99678:	6a 19                	push   0x19
ffc9967a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9967d:	50                   	push   eax
ffc9967e:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc99680:	ff 51 40             	call   DWORD PTR [ecx+0x40]
ffc99683:	83 c4 10             	add    esp,0x10
ffc99686:	85 c0                	test   eax,eax
ffc99688:	79 03                	jns    0xffc9968d
ffc9968a:	46                   	inc    esi
ffc9968b:	eb a1                	jmp    0xffc9962e
ffc9968d:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffc99690:	eb 02                	jmp    0xffc99694
ffc99692:	33 c0                	xor    eax,eax
ffc99694:	5f                   	pop    edi
ffc99695:	5e                   	pop    esi
ffc99696:	8b e5                	mov    esp,ebp
ffc99698:	5d                   	pop    ebp
ffc99699:	c3                   	ret
ffc9969a:	55                   	push   ebp
ffc9969b:	8b ec                	mov    ebp,esp
ffc9969d:	83 e4 f8             	and    esp,0xfffffff8
ffc996a0:	83 ec 14             	sub    esp,0x14
ffc996a3:	53                   	push   ebx
ffc996a4:	56                   	push   esi
ffc996a5:	57                   	push   edi
ffc996a6:	e8 c1 02 00 00       	call   0xffc9996c
ffc996ab:	bf 06 00 03 00       	mov    edi,0x30006
ffc996b0:	bb f8 b1 c9 ff       	mov    ebx,0xffc9b1f8
ffc996b5:	57                   	push   edi
ffc996b6:	53                   	push   ebx
ffc996b7:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffc996ba:	59                   	pop    ecx
ffc996bb:	59                   	pop    ecx
ffc996bc:	85 c0                	test   eax,eax
ffc996be:	75 17                	jne    0xffc996d7
ffc996c0:	e8 51 ff ff ff       	call   0xffc99616
ffc996c5:	8b f0                	mov    esi,eax
ffc996c7:	e8 a0 02 00 00       	call   0xffc9996c
ffc996cc:	6a 00                	push   0x0
ffc996ce:	56                   	push   esi
ffc996cf:	57                   	push   edi
ffc996d0:	53                   	push   ebx
ffc996d1:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffc996d4:	83 c4 10             	add    esp,0x10
ffc996d7:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc996db:	e8 c1 a9 ff ff       	call   0xffc940a1
ffc996e0:	e8 dd 01 00 00       	call   0xffc998c2
ffc996e5:	85 c0                	test   eax,eax
ffc996e7:	75 08                	jne    0xffc996f1
ffc996e9:	c7 44 24 10 20 00 00 	mov    DWORD PTR [esp+0x10],0x20
ffc996f0:	00 
ffc996f1:	e8 73 fa ff ff       	call   0xffc99169
ffc996f6:	8b d0                	mov    edx,eax
ffc996f8:	bf 24 10 00 fe       	mov    edi,0xfe001024
ffc996fd:	6a 04                	push   0x4
ffc996ff:	5e                   	pop    esi
ffc99700:	85 d2                	test   edx,edx
ffc99702:	74 42                	je     0xffc99746
ffc99704:	b8 20 10 00 fe       	mov    eax,0xfe001020
ffc99709:	66 8b 08             	mov    cx,WORD PTR [eax]
ffc9970c:	0f b7 c9             	movzx  ecx,cx
ffc9970f:	c1 e9 0e             	shr    ecx,0xe
ffc99712:	f6 c1 01             	test   cl,0x1
ffc99715:	75 4d                	jne    0xffc99764
ffc99717:	8a 07                	mov    al,BYTE PTR [edi]
ffc99719:	c0 e8 02             	shr    al,0x2
ffc9971c:	f6 d0                	not    al
ffc9971e:	a8 01                	test   al,0x1
ffc99720:	74 42                	je     0xffc99764
ffc99722:	2b d6                	sub    edx,esi
ffc99724:	74 12                	je     0xffc99738
ffc99726:	83 ea 01             	sub    edx,0x1
ffc99729:	74 09                	je     0xffc99734
ffc9972b:	83 ea 01             	sub    edx,0x1
ffc9972e:	75 34                	jne    0xffc99764
ffc99730:	6a 06                	push   0x6
ffc99732:	eb 06                	jmp    0xffc9973a
ffc99734:	6a 05                	push   0x5
ffc99736:	eb 02                	jmp    0xffc9973a
ffc99738:	6a 11                	push   0x11
ffc9973a:	5a                   	pop    edx
ffc9973b:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc9973f:	e8 41 01 00 00       	call   0xffc99885
ffc99744:	eb 1e                	jmp    0xffc99764
ffc99746:	b8 00 80 00 00       	mov    eax,0x8000
ffc9974b:	ba 00 18 00 00       	mov    edx,0x1800
ffc99750:	66 ef                	out    dx,ax
ffc99752:	8d 4a 04             	lea    ecx,[edx+0x4]
ffc99755:	66 8b d1             	mov    dx,cx
ffc99758:	66 ed                	in     ax,dx
ffc9975a:	0f b7 c0             	movzx  eax,ax
ffc9975d:	25 ff e3 00 00       	and    eax,0xe3ff
ffc99762:	66 ef                	out    dx,ax
ffc99764:	8a 07                	mov    al,BYTE PTR [edi]
ffc99766:	c0 e8 02             	shr    al,0x2
ffc99769:	f6 d0                	not    al
ffc9976b:	a8 01                	test   al,0x1
ffc9976d:	75 04                	jne    0xffc99773
ffc9976f:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ffc99773:	e8 20 09 00 00       	call   0xffc9a098
ffc99778:	84 c0                	test   al,al
ffc9977a:	75 0b                	jne    0xffc99787
ffc9977c:	8b d6                	mov    edx,esi
ffc9977e:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc99782:	e8 fe 00 00 00       	call   0xffc99885
ffc99787:	83 7c 24 10 06       	cmp    DWORD PTR [esp+0x10],0x6
ffc9978c:	74 17                	je     0xffc997a5
ffc9978e:	e8 55 00 00 00       	call   0xffc997e8
ffc99793:	84 c0                	test   al,al
ffc99795:	74 0e                	je     0xffc997a5
ffc99797:	e8 1c fe ff ff       	call   0xffc995b8
ffc9979c:	84 c0                	test   al,al
ffc9979e:	75 10                	jne    0xffc997b0
ffc997a0:	6a 02                	push   0x2
ffc997a2:	5a                   	pop    edx
ffc997a3:	eb 02                	jmp    0xffc997a7
ffc997a5:	33 d2                	xor    edx,edx
ffc997a7:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc997ab:	e8 d5 00 00 00       	call   0xffc99885
ffc997b0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc997b4:	e8 0d a9 ff ff       	call   0xffc940c6
ffc997b9:	8d 44 24 18          	lea    eax,[esp+0x18]
ffc997bd:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc997c1:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc997c5:	0f 01 08             	sidtd  [eax]
ffc997c8:	8b 4c 24 1a          	mov    ecx,DWORD PTR [esp+0x1a]
ffc997cc:	8b 49 fc             	mov    ecx,DWORD PTR [ecx-0x4]
ffc997cf:	e8 3f 11 00 00       	call   0xffc9a913
ffc997d4:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc997d8:	e8 c4 a8 ff ff       	call   0xffc940a1
ffc997dd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc997e1:	5f                   	pop    edi
ffc997e2:	5e                   	pop    esi
ffc997e3:	5b                   	pop    ebx
ffc997e4:	8b e5                	mov    esp,ebp
ffc997e6:	5d                   	pop    ebp
ffc997e7:	c3                   	ret
ffc997e8:	55                   	push   ebp
ffc997e9:	8b ec                	mov    ebp,esp
ffc997eb:	83 ec 10             	sub    esp,0x10
ffc997ee:	56                   	push   esi
ffc997ef:	be 58 b2 c9 ff       	mov    esi,0xffc9b258
ffc997f4:	57                   	push   edi
ffc997f5:	8b ce                	mov    ecx,esi
ffc997f7:	e8 fe a9 ff ff       	call   0xffc941fa
ffc997fc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc997ff:	85 c0                	test   eax,eax
ffc99801:	75 4c                	jne    0xffc9984f
ffc99803:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc99806:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc99809:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc9980c:	0f 01 08             	sidtd  [eax]
ffc9980f:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffc99812:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc99815:	52                   	push   edx
ffc99816:	6a 1c                	push   0x1c
ffc99818:	6a 04                	push   0x4
ffc9981a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9981d:	50                   	push   eax
ffc9981e:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc99820:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffc99823:	83 c4 10             	add    esp,0x10
ffc99826:	85 c0                	test   eax,eax
ffc99828:	79 04                	jns    0xffc9982e
ffc9982a:	32 c0                	xor    al,al
ffc9982c:	eb 51                	jmp    0xffc9987f
ffc9982e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc99831:	83 c0 18             	add    eax,0x18
ffc99834:	6a 04                	push   0x4
ffc99836:	50                   	push   eax
ffc99837:	e8 fc a2 ff ff       	call   0xffc93b38
ffc9983c:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ffc9983f:	59                   	pop    ecx
ffc99840:	59                   	pop    ecx
ffc99841:	8d 7f 08             	lea    edi,[edi+0x8]
ffc99844:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc99845:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc99846:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc99847:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc99848:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9984b:	c6 40 18 01          	mov    BYTE PTR [eax+0x18],0x1
ffc9984f:	be 06 04 00 00       	mov    esi,0x406
ffc99854:	66 8b d6             	mov    dx,si
ffc99857:	66 ed                	in     ax,dx
ffc99859:	0f b7 c0             	movzx  eax,ax
ffc9985c:	a8 01                	test   al,0x1
ffc9985e:	74 0e                	je     0xffc9986e
ffc99860:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffc99863:	c6 41 19 01          	mov    BYTE PTR [ecx+0x19],0x1
ffc99867:	83 c8 01             	or     eax,0x1
ffc9986a:	66 ef                	out    dx,ax
ffc9986c:	eb bc                	jmp    0xffc9982a
ffc9986e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc99871:	c6 40 19 00          	mov    BYTE PTR [eax+0x19],0x0
ffc99875:	e8 54 11 00 00       	call   0xffc9a9ce
ffc9987a:	84 c0                	test   al,al
ffc9987c:	0f 95 c0             	setne  al
ffc9987f:	5f                   	pop    edi
ffc99880:	5e                   	pop    esi
ffc99881:	8b e5                	mov    esp,ebp
ffc99883:	5d                   	pop    ebp
ffc99884:	c3                   	ret
ffc99885:	56                   	push   esi
ffc99886:	33 c0                	xor    eax,eax
ffc99888:	57                   	push   edi
ffc99889:	8b 39                	mov    edi,DWORD PTR [ecx]
ffc9988b:	8b f0                	mov    esi,eax
ffc9988d:	39 3c b5 e8 d1 c9 ff 	cmp    DWORD PTR [esi*4-0x362e18],edi
ffc99894:	74 06                	je     0xffc9989c
ffc99896:	46                   	inc    esi
ffc99897:	83 fe 0b             	cmp    esi,0xb
ffc9989a:	72 f1                	jb     0xffc9988d
ffc9989c:	83 fe 0b             	cmp    esi,0xb
ffc9989f:	72 07                	jb     0xffc998a8
ffc998a1:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffc998a6:	eb 17                	jmp    0xffc998bf
ffc998a8:	39 14 85 e8 d1 c9 ff 	cmp    DWORD PTR [eax*4-0x362e18],edx
ffc998af:	74 06                	je     0xffc998b7
ffc998b1:	40                   	inc    eax
ffc998b2:	83 f8 0b             	cmp    eax,0xb
ffc998b5:	eb e8                	jmp    0xffc9989f
ffc998b7:	3b c6                	cmp    eax,esi
ffc998b9:	73 02                	jae    0xffc998bd
ffc998bb:	89 11                	mov    DWORD PTR [ecx],edx
ffc998bd:	33 c0                	xor    eax,eax
ffc998bf:	5f                   	pop    edi
ffc998c0:	5e                   	pop    esi
ffc998c1:	c3                   	ret
ffc998c2:	55                   	push   ebp
ffc998c3:	8b ec                	mov    ebp,esp
ffc998c5:	51                   	push   ecx
ffc998c6:	56                   	push   esi
ffc998c7:	e8 82 00 00 00       	call   0xffc9994e
ffc998cc:	6a 30                	push   0x30
ffc998ce:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc998d1:	59                   	pop    ecx
ffc998d2:	3c 06                	cmp    al,0x6
ffc998d4:	74 6e                	je     0xffc99944
ffc998d6:	e8 73 00 00 00       	call   0xffc9994e
ffc998db:	6a 30                	push   0x30
ffc998dd:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc998e0:	59                   	pop    ecx
ffc998e1:	3c 04                	cmp    al,0x4
ffc998e3:	74 5f                	je     0xffc99944
ffc998e5:	e8 64 00 00 00       	call   0xffc9994e
ffc998ea:	68 06 01 00 00       	push   0x106
ffc998ef:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc998f2:	59                   	pop    ecx
ffc998f3:	3c 04                	cmp    al,0x4
ffc998f5:	74 4d                	je     0xffc99944
ffc998f7:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc998fb:	e8 4e 00 00 00       	call   0xffc9994e
ffc99900:	68 13 01 00 00       	push   0x113
ffc99905:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffc99908:	59                   	pop    ecx
ffc99909:	8b f2                	mov    esi,edx
ffc9990b:	8b c8                	mov    ecx,eax
ffc9990d:	0b ce                	or     ecx,esi
ffc9990f:	74 2c                	je     0xffc9993d
ffc99911:	84 c0                	test   al,al
ffc99913:	75 28                	jne    0xffc9993d
ffc99915:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc99918:	8b ce                	mov    ecx,esi
ffc9991a:	e8 6c ee ff ff       	call   0xffc9878b
ffc9991f:	85 c0                	test   eax,eax
ffc99921:	78 26                	js     0xffc99949
ffc99923:	8a 45 fc             	mov    al,BYTE PTR [ebp-0x4]
ffc99926:	f6 d0                	not    al
ffc99928:	24 01                	and    al,0x1
ffc9992a:	0f b6 c0             	movzx  eax,al
ffc9992d:	f7 d8                	neg    eax
ffc9992f:	1b c0                	sbb    eax,eax
ffc99931:	25 f2 ff ff 7f       	and    eax,0x7ffffff2
ffc99936:	05 0e 00 00 80       	add    eax,0x8000000e
ffc9993b:	eb 0c                	jmp    0xffc99949
ffc9993d:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffc99942:	eb 05                	jmp    0xffc99949
ffc99944:	b8 03 00 00 80       	mov    eax,0x80000003
ffc99949:	5e                   	pop    esi
ffc9994a:	8b e5                	mov    esp,ebp
ffc9994c:	5d                   	pop    ebp
ffc9994d:	c3                   	ret
ffc9994e:	55                   	push   ebp
ffc9994f:	8b ec                	mov    ebp,esp
ffc99951:	51                   	push   ecx
ffc99952:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc99955:	33 d2                	xor    edx,edx
ffc99957:	50                   	push   eax
ffc99958:	51                   	push   ecx
ffc99959:	b9 98 b2 c9 ff       	mov    ecx,0xffc9b298
ffc9995e:	e8 eb a6 ff ff       	call   0xffc9404e
ffc99963:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc99966:	59                   	pop    ecx
ffc99967:	59                   	pop    ecx
ffc99968:	8b e5                	mov    esp,ebp
ffc9996a:	5d                   	pop    ebp
ffc9996b:	c3                   	ret
ffc9996c:	55                   	push   ebp
ffc9996d:	8b ec                	mov    ebp,esp
ffc9996f:	51                   	push   ecx
ffc99970:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc99973:	33 d2                	xor    edx,edx
ffc99975:	50                   	push   eax
ffc99976:	51                   	push   ecx
ffc99977:	b9 e8 b0 c9 ff       	mov    ecx,0xffc9b0e8
ffc9997c:	e8 cd a6 ff ff       	call   0xffc9404e
ffc99981:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc99984:	59                   	pop    ecx
ffc99985:	59                   	pop    ecx
ffc99986:	8b e5                	mov    esp,ebp
ffc99988:	5d                   	pop    ebp
ffc99989:	c3                   	ret
ffc9998a:	56                   	push   esi
ffc9998b:	8b f2                	mov    esi,edx
ffc9998d:	e8 da ff ff ff       	call   0xffc9996c
ffc99992:	56                   	push   esi
ffc99993:	68 b8 b0 c9 ff       	push   0xffc9b0b8
ffc99998:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffc9999b:	59                   	pop    ecx
ffc9999c:	59                   	pop    ecx
ffc9999d:	5e                   	pop    esi
ffc9999e:	c3                   	ret
ffc9999f:	56                   	push   esi
ffc999a0:	8b f1                	mov    esi,ecx
ffc999a2:	e8 a7 ff ff ff       	call   0xffc9994e
ffc999a7:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc999ab:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc999af:	56                   	push   esi
ffc999b0:	ff 50 48             	call   DWORD PTR [eax+0x48]
ffc999b3:	83 c4 0c             	add    esp,0xc
ffc999b6:	5e                   	pop    esi
ffc999b7:	c3                   	ret
ffc999b8:	56                   	push   esi
ffc999b9:	8b f2                	mov    esi,edx
ffc999bb:	e8 ac ff ff ff       	call   0xffc9996c
ffc999c0:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffc999c4:	56                   	push   esi
ffc999c5:	68 b8 b0 c9 ff       	push   0xffc9b0b8
ffc999ca:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffc999cd:	83 c4 0c             	add    esp,0xc
ffc999d0:	5e                   	pop    esi
ffc999d1:	c3                   	ret
ffc999d2:	55                   	push   ebp
ffc999d3:	8b ec                	mov    ebp,esp
ffc999d5:	51                   	push   ecx
ffc999d6:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc999d9:	33 d2                	xor    edx,edx
ffc999db:	50                   	push   eax
ffc999dc:	51                   	push   ecx
ffc999dd:	b9 38 b1 c9 ff       	mov    ecx,0xffc9b138
ffc999e2:	e8 67 a6 ff ff       	call   0xffc9404e
ffc999e7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc999ea:	59                   	pop    ecx
ffc999eb:	59                   	pop    ecx
ffc999ec:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc999ef:	8b e5                	mov    esp,ebp
ffc999f1:	5d                   	pop    ebp
ffc999f2:	c3                   	ret
ffc999f3:	55                   	push   ebp
ffc999f4:	8b ec                	mov    ebp,esp
ffc999f6:	51                   	push   ecx
ffc999f7:	51                   	push   ecx
ffc999f8:	c7 45 fc 40 42 0f 00 	mov    DWORD PTR [ebp-0x4],0xf4240
ffc999ff:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc99a02:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffc99a05:	33 d2                	xor    edx,edx
ffc99a07:	f7 f1                	div    ecx
ffc99a09:	50                   	push   eax
ffc99a0a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc99a0d:	f7 f1                	div    ecx
ffc99a0f:	5a                   	pop    edx
ffc99a10:	8b e5                	mov    esp,ebp
ffc99a12:	5d                   	pop    ebp
ffc99a13:	c3                   	ret
ffc99a14:	55                   	push   ebp
ffc99a15:	8b ec                	mov    ebp,esp
ffc99a17:	51                   	push   ecx
ffc99a18:	51                   	push   ecx
ffc99a19:	53                   	push   ebx
ffc99a1a:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffc99a1d:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffc99a20:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc99a23:	0f a2                	cpuid
ffc99a25:	51                   	push   ecx
ffc99a26:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffc99a29:	e3 02                	jecxz  0xffc99a2d
ffc99a2b:	89 01                	mov    DWORD PTR [ecx],eax
ffc99a2d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc99a30:	e3 02                	jecxz  0xffc99a34
ffc99a32:	89 19                	mov    DWORD PTR [ecx],ebx
ffc99a34:	58                   	pop    eax
ffc99a35:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffc99a38:	e3 02                	jecxz  0xffc99a3c
ffc99a3a:	89 01                	mov    DWORD PTR [ecx],eax
ffc99a3c:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffc99a3f:	e3 02                	jecxz  0xffc99a43
ffc99a41:	89 11                	mov    DWORD PTR [ecx],edx
ffc99a43:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc99a46:	5b                   	pop    ebx
ffc99a47:	8b e5                	mov    esp,ebp
ffc99a49:	5d                   	pop    ebp
ffc99a4a:	c3                   	ret
ffc99a4b:	55                   	push   ebp
ffc99a4c:	8b ec                	mov    ebp,esp
ffc99a4e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffc99a51:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc99a54:	33 d2                	xor    edx,edx
ffc99a56:	f7 f1                	div    ecx
ffc99a58:	50                   	push   eax
ffc99a59:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc99a5c:	f7 f1                	div    ecx
ffc99a5e:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffc99a61:	e3 02                	jecxz  0xffc99a65
ffc99a63:	89 11                	mov    DWORD PTR [ecx],edx
ffc99a65:	5a                   	pop    edx
ffc99a66:	5d                   	pop    ebp
ffc99a67:	c3                   	ret
ffc99a68:	55                   	push   ebp
ffc99a69:	8b ec                	mov    ebp,esp
ffc99a6b:	83 ec 48             	sub    esp,0x48
ffc99a6e:	56                   	push   esi
ffc99a6f:	57                   	push   edi
ffc99a70:	33 f6                	xor    esi,esi
ffc99a72:	8d 55 ec             	lea    edx,[ebp-0x14]
ffc99a75:	56                   	push   esi
ffc99a76:	56                   	push   esi
ffc99a77:	56                   	push   esi
ffc99a78:	b9 00 00 00 80       	mov    ecx,0x80000000
ffc99a7d:	e8 92 ff ff ff       	call   0xffc99a14
ffc99a82:	bf 04 00 00 80       	mov    edi,0x80000004
ffc99a87:	83 c4 0c             	add    esp,0xc
ffc99a8a:	39 7d ec             	cmp    DWORD PTR [ebp-0x14],edi
ffc99a8d:	0f 82 a3 00 00 00    	jb     0xffc99b36
ffc99a93:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc99a96:	b9 02 00 00 80       	mov    ecx,0x80000002
ffc99a9b:	50                   	push   eax
ffc99a9c:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc99a9f:	50                   	push   eax
ffc99aa0:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc99aa3:	50                   	push   eax
ffc99aa4:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc99aa7:	e8 68 ff ff ff       	call   0xffc99a14
ffc99aac:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc99aaf:	83 c4 0c             	add    esp,0xc
ffc99ab2:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ffc99ab5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc99ab8:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ffc99abb:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffc99abe:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ffc99ac1:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffc99ac4:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ffc99ac7:	39 7d ec             	cmp    DWORD PTR [ebp-0x14],edi
ffc99aca:	72 6a                	jb     0xffc99b36
ffc99acc:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc99acf:	b9 03 00 00 80       	mov    ecx,0x80000003
ffc99ad4:	50                   	push   eax
ffc99ad5:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc99ad8:	50                   	push   eax
ffc99ad9:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc99adc:	50                   	push   eax
ffc99add:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc99ae0:	e8 2f ff ff ff       	call   0xffc99a14
ffc99ae5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc99ae8:	83 c4 0c             	add    esp,0xc
ffc99aeb:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffc99aee:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc99af1:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
ffc99af4:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffc99af7:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ffc99afa:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffc99afd:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffc99b00:	39 7d ec             	cmp    DWORD PTR [ebp-0x14],edi
ffc99b03:	72 31                	jb     0xffc99b36
ffc99b05:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc99b08:	8b cf                	mov    ecx,edi
ffc99b0a:	50                   	push   eax
ffc99b0b:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc99b0e:	50                   	push   eax
ffc99b0f:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc99b12:	50                   	push   eax
ffc99b13:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc99b16:	e8 f9 fe ff ff       	call   0xffc99a14
ffc99b1b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc99b1e:	83 c4 0c             	add    esp,0xc
ffc99b21:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ffc99b24:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc99b27:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffc99b2a:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffc99b2d:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ffc99b30:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffc99b33:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ffc99b36:	ba 14 d2 c9 ff       	mov    edx,0xffc9d214
ffc99b3b:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ffc99b3e:	8d 4d b8             	lea    ecx,[ebp-0x48]
ffc99b41:	e8 d9 0f 00 00       	call   0xffc9ab1f
ffc99b46:	5f                   	pop    edi
ffc99b47:	5e                   	pop    esi
ffc99b48:	85 c0                	test   eax,eax
ffc99b4a:	74 05                	je     0xffc99b51
ffc99b4c:	33 c0                	xor    eax,eax
ffc99b4e:	40                   	inc    eax
ffc99b4f:	eb 5c                	jmp    0xffc99bad
ffc99b51:	ba 18 d2 c9 ff       	mov    edx,0xffc9d218
ffc99b56:	8d 4d b8             	lea    ecx,[ebp-0x48]
ffc99b59:	e8 c1 0f 00 00       	call   0xffc9ab1f
ffc99b5e:	85 c0                	test   eax,eax
ffc99b60:	75 ea                	jne    0xffc99b4c
ffc99b62:	ba 28 d2 c9 ff       	mov    edx,0xffc9d228
ffc99b67:	8d 4d b8             	lea    ecx,[ebp-0x48]
ffc99b6a:	e8 b0 0f 00 00       	call   0xffc9ab1f
ffc99b6f:	85 c0                	test   eax,eax
ffc99b71:	75 d9                	jne    0xffc99b4c
ffc99b73:	ba 38 d2 c9 ff       	mov    edx,0xffc9d238
ffc99b78:	8d 4d b8             	lea    ecx,[ebp-0x48]
ffc99b7b:	e8 9f 0f 00 00       	call   0xffc9ab1f
ffc99b80:	85 c0                	test   eax,eax
ffc99b82:	75 c8                	jne    0xffc99b4c
ffc99b84:	ba 48 d2 c9 ff       	mov    edx,0xffc9d248
ffc99b89:	8d 4d b8             	lea    ecx,[ebp-0x48]
ffc99b8c:	e8 8e 0f 00 00       	call   0xffc9ab1f
ffc99b91:	85 c0                	test   eax,eax
ffc99b93:	74 16                	je     0xffc99bab
ffc99b95:	ba 4c d2 c9 ff       	mov    edx,0xffc9d24c
ffc99b9a:	8d 4d b8             	lea    ecx,[ebp-0x48]
ffc99b9d:	e8 7d 0f 00 00       	call   0xffc9ab1f
ffc99ba2:	85 c0                	test   eax,eax
ffc99ba4:	74 05                	je     0xffc99bab
ffc99ba6:	6a 02                	push   0x2
ffc99ba8:	58                   	pop    eax
ffc99ba9:	eb 02                	jmp    0xffc99bad
ffc99bab:	33 c0                	xor    eax,eax
ffc99bad:	8b e5                	mov    esp,ebp
ffc99baf:	5d                   	pop    ebp
ffc99bb0:	c3                   	ret
ffc99bb1:	55                   	push   ebp
ffc99bb2:	8b ec                	mov    ebp,esp
ffc99bb4:	83 e4 f8             	and    esp,0xfffffff8
ffc99bb7:	83 ec 0c             	sub    esp,0xc
ffc99bba:	53                   	push   ebx
ffc99bbb:	56                   	push   esi
ffc99bbc:	66 8b f1             	mov    si,cx
ffc99bbf:	33 db                	xor    ebx,ebx
ffc99bc1:	57                   	push   edi
ffc99bc2:	66 83 fe 3f          	cmp    si,0x3f
ffc99bc6:	73 37                	jae    0xffc99bff
ffc99bc8:	0f b7 c6             	movzx  eax,si
ffc99bcb:	8b cb                	mov    ecx,ebx
ffc99bcd:	8b 3c 85 b8 d2 c9 ff 	mov    edi,DWORD PTR [eax*4-0x362d48]
ffc99bd4:	8b c7                	mov    eax,edi
ffc99bd6:	eb 04                	jmp    0xffc99bdc
ffc99bd8:	8d 40 02             	lea    eax,[eax+0x2]
ffc99bdb:	41                   	inc    ecx
ffc99bdc:	66 39 18             	cmp    WORD PTR [eax],bx
ffc99bdf:	75 f7                	jne    0xffc99bd8
ffc99be1:	8d 04 4d 02 00 00 00 	lea    eax,[ecx*2+0x2]
ffc99be8:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc99bec:	e8 5d fd ff ff       	call   0xffc9994e
ffc99bf1:	57                   	push   edi
ffc99bf2:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffc99bf6:	51                   	push   ecx
ffc99bf7:	6a 2b                	push   0x2b
ffc99bf9:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ffc99bfc:	83 c4 0c             	add    esp,0xc
ffc99bff:	0f b7 c6             	movzx  eax,si
ffc99c02:	48                   	dec    eax
ffc99c03:	83 f8 3e             	cmp    eax,0x3e
ffc99c06:	77 55                	ja     0xffc99c5d
ffc99c08:	0f b6 80 b1 9c c9 ff 	movzx  eax,BYTE PTR [eax-0x36634f]
ffc99c0f:	ff 24 85 9d 9c c9 ff 	jmp    DWORD PTR [eax*4-0x366363]
ffc99c16:	68 55 4c 54 00       	push   0x544c55
ffc99c1b:	68 54 47 4c 2d       	push   0x2d4c4754
ffc99c20:	c6 44 24 18 01       	mov    BYTE PTR [esp+0x18],0x1
ffc99c25:	c6 44 24 14 02       	mov    BYTE PTR [esp+0x14],0x2
ffc99c2a:	b9 74 01 00 00       	mov    ecx,0x174
ffc99c2f:	e8 6b fd ff ff       	call   0xffc9999f
ffc99c34:	59                   	pop    ecx
ffc99c35:	59                   	pop    ecx
ffc99c36:	eb 2d                	jmp    0xffc99c65
ffc99c38:	c6 44 24 10 02       	mov    BYTE PTR [esp+0x10],0x2
ffc99c3d:	53                   	push   ebx
ffc99c3e:	c6 44 24 10 01       	mov    BYTE PTR [esp+0x10],0x1
ffc99c43:	68 41 44 4c 00       	push   0x4c4441
ffc99c48:	eb e0                	jmp    0xffc99c2a
ffc99c4a:	c6 44 24 10 06       	mov    BYTE PTR [esp+0x10],0x6
ffc99c4f:	eb ec                	jmp    0xffc99c3d
ffc99c51:	68 50 2d 4d 00       	push   0x4d2d50
ffc99c56:	68 41 44 4c 2d       	push   0x2d4c4441
ffc99c5b:	eb c3                	jmp    0xffc99c20
ffc99c5d:	88 5c 24 0c          	mov    BYTE PTR [esp+0xc],bl
ffc99c61:	88 5c 24 10          	mov    BYTE PTR [esp+0x10],bl
ffc99c65:	e8 e4 fc ff ff       	call   0xffc9994e
ffc99c6a:	53                   	push   ebx
ffc99c6b:	6a 30                	push   0x30
ffc99c6d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc99c70:	e8 d9 fc ff ff       	call   0xffc9994e
ffc99c75:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc99c79:	68 08 01 00 00       	push   0x108
ffc99c7e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc99c81:	e8 c8 fc ff ff       	call   0xffc9994e
ffc99c86:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffc99c8a:	68 06 01 00 00       	push   0x106
ffc99c8f:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc99c92:	83 c4 18             	add    esp,0x18
ffc99c95:	5f                   	pop    edi
ffc99c96:	5e                   	pop    esi
ffc99c97:	5b                   	pop    ebx
ffc99c98:	8b e5                	mov    esp,ebp
ffc99c9a:	5d                   	pop    ebp
ffc99c9b:	c3                   	ret
ffc99c9c:	90                   	nop
ffc99c9d:	51                   	push   ecx
ffc99c9e:	9c                   	pushf
ffc99c9f:	c9                   	leave
ffc99ca0:	ff                   	(bad)
ffc99ca1:	38 9c c9 ff 4a 9c c9 	cmp    BYTE PTR [ecx+ecx*8-0x3663b501],bl
ffc99ca8:	ff 16                	call   DWORD PTR [esi]
ffc99caa:	9c                   	pushf
ffc99cab:	c9                   	leave
ffc99cac:	ff 5d 9c             	call   FWORD PTR [ebp-0x64]
ffc99caf:	c9                   	leave
ffc99cb0:	ff 00                	inc    DWORD PTR [eax]
ffc99cb2:	00 00                	add    BYTE PTR [eax],al
ffc99cb4:	00 00                	add    BYTE PTR [eax],al
ffc99cb6:	04 04                	add    al,0x4
ffc99cb8:	04 04                	add    al,0x4
ffc99cba:	00 00                	add    BYTE PTR [eax],al
ffc99cbc:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ffc99cbf:	00 00                	add    BYTE PTR [eax],al
ffc99cc1:	04 00                	add    al,0x0
ffc99cc3:	00 00                	add    BYTE PTR [eax],al
ffc99cc5:	00 00                	add    BYTE PTR [eax],al
ffc99cc7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ffc99cca:	00 00                	add    BYTE PTR [eax],al
ffc99ccc:	00 00                	add    BYTE PTR [eax],al
ffc99cce:	00 00                	add    BYTE PTR [eax],al
ffc99cd0:	04 01                	add    al,0x1
ffc99cd2:	02 01                	add    al,BYTE PTR [ecx]
ffc99cd4:	04 04                	add    al,0x4
ffc99cd6:	04 01                	add    al,0x1
ffc99cd8:	01 01                	add    DWORD PTR [ecx],eax
ffc99cda:	01 01                	add    DWORD PTR [ecx],eax
ffc99cdc:	01 02                	add    DWORD PTR [edx],eax
ffc99cde:	01 02                	add    DWORD PTR [edx],eax
ffc99ce0:	01 01                	add    DWORD PTR [ecx],eax
ffc99ce2:	04 01                	add    al,0x1
ffc99ce4:	01 01                	add    DWORD PTR [ecx],eax
ffc99ce6:	01 01                	add    DWORD PTR [ecx],eax
ffc99ce8:	01 01                	add    DWORD PTR [ecx],eax
ffc99cea:	02 02                	add    al,BYTE PTR [edx]
ffc99cec:	04 02                	add    al,0x2
ffc99cee:	02 03                	add    al,BYTE PTR [ebx]
ffc99cf0:	e8 59 fc ff ff       	call   0xffc9994e
ffc99cf5:	6a 2a                	push   0x2a
ffc99cf7:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc99cfa:	59                   	pop    ecx
ffc99cfb:	0f b7 c8             	movzx  ecx,ax
ffc99cfe:	e9 ae fe ff ff       	jmp    0xffc99bb1
ffc99d03:	33 c0                	xor    eax,eax
ffc99d05:	66 89 02             	mov    WORD PTR [edx],ax
ffc99d08:	85 c9                	test   ecx,ecx
ffc99d0a:	74 23                	je     0xffc99d2f
ffc99d0c:	39 01                	cmp    DWORD PTR [ecx],eax
ffc99d0e:	74 1f                	je     0xffc99d2f
ffc99d10:	56                   	push   esi
ffc99d11:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffc99d14:	be fa 00 00 00       	mov    esi,0xfa
ffc99d19:	66 3b c6             	cmp    ax,si
ffc99d1c:	73 10                	jae    0xffc99d2e
ffc99d1e:	40                   	inc    eax
ffc99d1f:	66 89 02             	mov    WORD PTR [edx],ax
ffc99d22:	0f b7 c0             	movzx  eax,ax
ffc99d25:	6b c0 0c             	imul   eax,eax,0xc
ffc99d28:	83 3c 08 00          	cmp    DWORD PTR [eax+ecx*1],0x0
ffc99d2c:	75 e3                	jne    0xffc99d11
ffc99d2e:	5e                   	pop    esi
ffc99d2f:	c3                   	ret
ffc99d30:	55                   	push   ebp
ffc99d31:	8b ec                	mov    ebp,esp
ffc99d33:	51                   	push   ecx
ffc99d34:	51                   	push   ecx
ffc99d35:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc99d39:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc99d3d:	53                   	push   ebx
ffc99d3e:	56                   	push   esi
ffc99d3f:	57                   	push   edi
ffc99d40:	66 8b fa             	mov    di,dx
ffc99d43:	8b f1                	mov    esi,ecx
ffc99d45:	e8 22 fc ff ff       	call   0xffc9996c
ffc99d4a:	68 15 00 00 50       	push   0x50000015
ffc99d4f:	bb b8 b0 c9 ff       	mov    ebx,0xffc9b0b8
ffc99d54:	53                   	push   ebx
ffc99d55:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc99d58:	59                   	pop    ecx
ffc99d59:	59                   	pop    ecx
ffc99d5a:	84 c0                	test   al,al
ffc99d5c:	0f 85 a6 00 00 00    	jne    0xffc99e08
ffc99d62:	85 f6                	test   esi,esi
ffc99d64:	0f 84 9e 00 00 00    	je     0xffc99e08
ffc99d6a:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc99d6d:	8b ce                	mov    ecx,esi
ffc99d6f:	e8 8f ff ff ff       	call   0xffc99d03
ffc99d74:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc99d77:	66 85 c0             	test   ax,ax
ffc99d7a:	0f 84 88 00 00 00    	je     0xffc99e08
ffc99d80:	66 83 ff 01          	cmp    di,0x1
ffc99d84:	75 26                	jne    0xffc99dac
ffc99d86:	b9 fa 00 00 00       	mov    ecx,0xfa
ffc99d8b:	66 3b c1             	cmp    ax,cx
ffc99d8e:	72 02                	jb     0xffc99d92
ffc99d90:	8b c1                	mov    eax,ecx
ffc99d92:	0f b7 c0             	movzx  eax,ax
ffc99d95:	6b c0 0c             	imul   eax,eax,0xc
ffc99d98:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc99d9b:	e8 cc fb ff ff       	call   0xffc9996c
ffc99da0:	56                   	push   esi
ffc99da1:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc99da4:	51                   	push   ecx
ffc99da5:	68 19 00 00 50       	push   0x50000019
ffc99daa:	eb 55                	jmp    0xffc99e01
ffc99dac:	66 85 ff             	test   di,di
ffc99daf:	75 26                	jne    0xffc99dd7
ffc99db1:	b9 fa 00 00 00       	mov    ecx,0xfa
ffc99db6:	66 3b c1             	cmp    ax,cx
ffc99db9:	72 02                	jb     0xffc99dbd
ffc99dbb:	8b c1                	mov    eax,ecx
ffc99dbd:	0f b7 c0             	movzx  eax,ax
ffc99dc0:	6b c0 0c             	imul   eax,eax,0xc
ffc99dc3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc99dc6:	e8 a1 fb ff ff       	call   0xffc9996c
ffc99dcb:	56                   	push   esi
ffc99dcc:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc99dcf:	51                   	push   ecx
ffc99dd0:	68 17 00 00 50       	push   0x50000017
ffc99dd5:	eb 2a                	jmp    0xffc99e01
ffc99dd7:	66 83 ff 02          	cmp    di,0x2
ffc99ddb:	75 2b                	jne    0xffc99e08
ffc99ddd:	b9 fa 00 00 00       	mov    ecx,0xfa
ffc99de2:	66 3b c1             	cmp    ax,cx
ffc99de5:	72 02                	jb     0xffc99de9
ffc99de7:	8b c1                	mov    eax,ecx
ffc99de9:	0f b7 c0             	movzx  eax,ax
ffc99dec:	6b c0 0c             	imul   eax,eax,0xc
ffc99def:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc99df2:	e8 75 fb ff ff       	call   0xffc9996c
ffc99df7:	56                   	push   esi
ffc99df8:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc99dfb:	51                   	push   ecx
ffc99dfc:	68 1b 00 00 50       	push   0x5000001b
ffc99e01:	53                   	push   ebx
ffc99e02:	ff 50 30             	call   DWORD PTR [eax+0x30]
ffc99e05:	83 c4 10             	add    esp,0x10
ffc99e08:	5f                   	pop    edi
ffc99e09:	5e                   	pop    esi
ffc99e0a:	5b                   	pop    ebx
ffc99e0b:	8b e5                	mov    esp,ebp
ffc99e0d:	5d                   	pop    ebp
ffc99e0e:	c3                   	ret
ffc99e0f:	55                   	push   ebp
ffc99e10:	8b ec                	mov    ebp,esp
ffc99e12:	51                   	push   ecx
ffc99e13:	56                   	push   esi
ffc99e14:	8b f1                	mov    esi,ecx
ffc99e16:	85 f6                	test   esi,esi
ffc99e18:	74 1e                	je     0xffc99e38
ffc99e1a:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc99e1e:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc99e21:	e8 dd fe ff ff       	call   0xffc99d03
ffc99e26:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc99e29:	66 85 c0             	test   ax,ax
ffc99e2c:	74 0a                	je     0xffc99e38
ffc99e2e:	0f b7 c8             	movzx  ecx,ax
ffc99e31:	8b d6                	mov    edx,esi
ffc99e33:	e8 0c f2 ff ff       	call   0xffc99044
ffc99e38:	5e                   	pop    esi
ffc99e39:	8b e5                	mov    esp,ebp
ffc99e3b:	5d                   	pop    ebp
ffc99e3c:	c3                   	ret
ffc99e3d:	51                   	push   ecx
ffc99e3e:	56                   	push   esi
ffc99e3f:	57                   	push   edi
ffc99e40:	e8 09 fb ff ff       	call   0xffc9994e
ffc99e45:	6a 58                	push   0x58
ffc99e47:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffc99e4a:	59                   	pop    ecx
ffc99e4b:	85 c0                	test   eax,eax
ffc99e4d:	74 31                	je     0xffc99e80
ffc99e4f:	e8 fa fa ff ff       	call   0xffc9994e
ffc99e54:	6a 5a                	push   0x5a
ffc99e56:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffc99e59:	59                   	pop    ecx
ffc99e5a:	8b f8                	mov    edi,eax
ffc99e5c:	e8 ed fa ff ff       	call   0xffc9994e
ffc99e61:	6a 59                	push   0x59
ffc99e63:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffc99e66:	59                   	pop    ecx
ffc99e67:	8b f0                	mov    esi,eax
ffc99e69:	e8 e0 fa ff ff       	call   0xffc9994e
ffc99e6e:	6a 58                	push   0x58
ffc99e70:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffc99e73:	57                   	push   edi
ffc99e74:	51                   	push   ecx
ffc99e75:	56                   	push   esi
ffc99e76:	8b c8                	mov    ecx,eax
ffc99e78:	e8 90 eb ff ff       	call   0xffc98a0d
ffc99e7d:	83 c4 10             	add    esp,0x10
ffc99e80:	5f                   	pop    edi
ffc99e81:	5e                   	pop    esi
ffc99e82:	59                   	pop    ecx
ffc99e83:	c3                   	ret
ffc99e84:	55                   	push   ebp
ffc99e85:	8b ec                	mov    ebp,esp
ffc99e87:	83 e4 f8             	and    esp,0xfffffff8
ffc99e8a:	81 ec 84 05 00 00    	sub    esp,0x584
ffc99e90:	53                   	push   ebx
ffc99e91:	6a 0f                	push   0xf
ffc99e93:	5b                   	pop    ebx
ffc99e94:	e8 b5 fa ff ff       	call   0xffc9994e
ffc99e99:	6a 3d                	push   0x3d
ffc99e9b:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc99e9e:	59                   	pop    ecx
ffc99e9f:	88 44 24 07          	mov    BYTE PTR [esp+0x7],al
ffc99ea3:	33 d2                	xor    edx,edx
ffc99ea5:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffc99ea9:	50                   	push   eax
ffc99eaa:	51                   	push   ecx
ffc99eab:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc99eb0:	e8 99 a1 ff ff       	call   0xffc9404e
ffc99eb5:	59                   	pop    ecx
ffc99eb6:	59                   	pop    ecx
ffc99eb7:	85 c0                	test   eax,eax
ffc99eb9:	75 68                	jne    0xffc99f23
ffc99ebb:	8d 44 24 10          	lea    eax,[esp+0x10]
ffc99ebf:	c7 44 24 08 78 05 00 	mov    DWORD PTR [esp+0x8],0x578
ffc99ec6:	00 
ffc99ec7:	50                   	push   eax
ffc99ec8:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffc99ecc:	50                   	push   eax
ffc99ecd:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc99ed1:	6a 00                	push   0x0
ffc99ed3:	68 48 b2 c9 ff       	push   0xffc9b248
ffc99ed8:	68 44 cf c9 ff       	push   0xffc9cf44
ffc99edd:	50                   	push   eax
ffc99ede:	ff 10                	call   DWORD PTR [eax]
ffc99ee0:	83 c4 18             	add    esp,0x18
ffc99ee3:	85 c0                	test   eax,eax
ffc99ee5:	78 52                	js     0xffc99f39
ffc99ee7:	80 bc 24 ce 00 00 00 	cmp    BYTE PTR [esp+0xce],0x1
ffc99eee:	01 
ffc99eef:	75 30                	jne    0xffc99f21
ffc99ef1:	80 bc 24 f9 03 00 00 	cmp    BYTE PTR [esp+0x3f9],0x0
ffc99ef8:	00 
ffc99ef9:	74 28                	je     0xffc99f23
ffc99efb:	80 bc 24 f8 03 00 00 	cmp    BYTE PTR [esp+0x3f8],0x0
ffc99f02:	00 
ffc99f03:	74 1e                	je     0xffc99f23
ffc99f05:	33 c9                	xor    ecx,ecx
ffc99f07:	6a 04                	push   0x4
ffc99f09:	8a d9                	mov    bl,cl
ffc99f0b:	5a                   	pop    edx
ffc99f0c:	8a 84 0c fa 03 00 00 	mov    al,BYTE PTR [esp+ecx*1+0x3fa]
ffc99f13:	24 01                	and    al,0x1
ffc99f15:	d2 e0                	shl    al,cl
ffc99f17:	0a d8                	or     bl,al
ffc99f19:	41                   	inc    ecx
ffc99f1a:	83 ea 01             	sub    edx,0x1
ffc99f1d:	75 ed                	jne    0xffc99f0c
ffc99f1f:	eb 02                	jmp    0xffc99f23
ffc99f21:	32 db                	xor    bl,bl
ffc99f23:	e8 26 fa ff ff       	call   0xffc9994e
ffc99f28:	8a 4c 24 07          	mov    cl,BYTE PTR [esp+0x7]
ffc99f2c:	22 cb                	and    cl,bl
ffc99f2e:	0f b6 c9             	movzx  ecx,cl
ffc99f31:	51                   	push   ecx
ffc99f32:	6a 3c                	push   0x3c
ffc99f34:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc99f37:	59                   	pop    ecx
ffc99f38:	59                   	pop    ecx
ffc99f39:	5b                   	pop    ebx
ffc99f3a:	8b e5                	mov    esp,ebp
ffc99f3c:	5d                   	pop    ebp
ffc99f3d:	c3                   	ret
ffc99f3e:	e8 d0 f5 ff ff       	call   0xffc99513
ffc99f43:	3c 05                	cmp    al,0x5
ffc99f45:	74 04                	je     0xffc99f4b
ffc99f47:	3c 03                	cmp    al,0x3
ffc99f49:	75 30                	jne    0xffc99f7b
ffc99f4b:	e8 fe f9 ff ff       	call   0xffc9994e
ffc99f50:	68 00 09 00 00       	push   0x900
ffc99f55:	6a 58                	push   0x58
ffc99f57:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc99f5a:	e8 ef f9 ff ff       	call   0xffc9994e
ffc99f5f:	68 08 09 00 00       	push   0x908
ffc99f64:	6a 59                	push   0x59
ffc99f66:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc99f69:	e8 e0 f9 ff ff       	call   0xffc9994e
ffc99f6e:	68 0e 09 00 00       	push   0x90e
ffc99f73:	6a 5a                	push   0x5a
ffc99f75:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffc99f78:	83 c4 18             	add    esp,0x18
ffc99f7b:	c3                   	ret
ffc99f7c:	55                   	push   ebp
ffc99f7d:	8b ec                	mov    ebp,esp
ffc99f7f:	83 ec 10             	sub    esp,0x10
ffc99f82:	33 c0                	xor    eax,eax
ffc99f84:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc99f87:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffc99f8a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc99f8d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffc99f90:	e8 b9 f9 ff ff       	call   0xffc9994e
ffc99f95:	6a 2a                	push   0x2a
ffc99f97:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffc99f9a:	0f b7 c8             	movzx  ecx,ax
ffc99f9d:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc99fa0:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc99fa3:	50                   	push   eax
ffc99fa4:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc99fa7:	50                   	push   eax
ffc99fa8:	e8 54 0c 00 00       	call   0xffc9ac01
ffc99fad:	83 c4 0c             	add    esp,0xc
ffc99fb0:	85 c0                	test   eax,eax
ffc99fb2:	79 07                	jns    0xffc99fbb
ffc99fb4:	b8 03 00 00 80       	mov    eax,0x80000003
ffc99fb9:	eb 31                	jmp    0xffc99fec
ffc99fbb:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffc99fbf:	74 0a                	je     0xffc99fcb
ffc99fc1:	6a 02                	push   0x2
ffc99fc3:	5a                   	pop    edx
ffc99fc4:	33 c9                	xor    ecx,ecx
ffc99fc6:	e8 65 fd ff ff       	call   0xffc99d30
ffc99fcb:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ffc99fcf:	74 0a                	je     0xffc99fdb
ffc99fd1:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffc99fd4:	33 d2                	xor    edx,edx
ffc99fd6:	e8 55 fd ff ff       	call   0xffc99d30
ffc99fdb:	e8 5e ff ff ff       	call   0xffc99f3e
ffc99fe0:	b9 24 c8 c9 ff       	mov    ecx,0xffc9c824
ffc99fe5:	e8 92 a0 ff ff       	call   0xffc9407c
ffc99fea:	33 c0                	xor    eax,eax
ffc99fec:	8b e5                	mov    esp,ebp
ffc99fee:	5d                   	pop    ebp
ffc99fef:	c3                   	ret
ffc99ff0:	81 ec d4 0c 00 00    	sub    esp,0xcd4
ffc99ff6:	53                   	push   ebx
ffc99ff7:	55                   	push   ebp
ffc99ff8:	8b c2                	mov    eax,edx
ffc99ffa:	33 db                	xor    ebx,ebx
ffc99ffc:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffc9a000:	56                   	push   esi
ffc9a001:	57                   	push   edi
ffc9a002:	85 c0                	test   eax,eax
ffc9a004:	0f 84 83 00 00 00    	je     0xffc9a08d
ffc9a00a:	8d 71 10             	lea    esi,[ecx+0x10]
ffc9a00d:	8b 7e fc             	mov    edi,DWORD PTR [esi-0x4]
ffc9a010:	85 ff                	test   edi,edi
ffc9a012:	74 71                	je     0xffc9a085
ffc9a014:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
ffc9a017:	8b 56 f4             	mov    edx,DWORD PTR [esi-0xc]
ffc9a01a:	8b 4e f0             	mov    ecx,DWORD PTR [esi-0x10]
ffc9a01d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffc9a021:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffc9a025:	50                   	push   eax
ffc9a026:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc9a02a:	50                   	push   eax
ffc9a02b:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffc9a02f:	50                   	push   eax
ffc9a030:	e8 6d 0d 00 00       	call   0xffc9ada2
ffc9a035:	83 c4 0c             	add    esp,0xc
ffc9a038:	85 c0                	test   eax,eax
ffc9a03a:	78 51                	js     0xffc9a08d
ffc9a03c:	33 ed                	xor    ebp,ebp
ffc9a03e:	39 2e                	cmp    DWORD PTR [esi],ebp
ffc9a040:	76 23                	jbe    0xffc9a065
ffc9a042:	83 c7 04             	add    edi,0x4
ffc9a045:	83 7f fc 00          	cmp    DWORD PTR [edi-0x4],0x0
ffc9a049:	74 12                	je     0xffc9a05d
ffc9a04b:	ff 77 fc             	push   DWORD PTR [edi-0x4]
ffc9a04e:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ffc9a052:	03 0f                	add    ecx,DWORD PTR [edi]
ffc9a054:	8d 57 04             	lea    edx,[edi+0x4]
ffc9a057:	e8 8d a2 ff ff       	call   0xffc942e9
ffc9a05c:	59                   	pop    ecx
ffc9a05d:	45                   	inc    ebp
ffc9a05e:	83 c7 0c             	add    edi,0xc
ffc9a061:	3b 2e                	cmp    ebp,DWORD PTR [esi]
ffc9a063:	72 e0                	jb     0xffc9a045
ffc9a065:	8b 56 f4             	mov    edx,DWORD PTR [esi-0xc]
ffc9a068:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffc9a06c:	8b 4e f0             	mov    ecx,DWORD PTR [esi-0x10]
ffc9a06f:	50                   	push   eax
ffc9a070:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc9a074:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffc9a078:	50                   	push   eax
ffc9a079:	e8 b4 0d 00 00       	call   0xffc9ae32
ffc9a07e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffc9a082:	83 c4 0c             	add    esp,0xc
ffc9a085:	43                   	inc    ebx
ffc9a086:	83 c6 14             	add    esi,0x14
ffc9a089:	3b d8                	cmp    ebx,eax
ffc9a08b:	72 80                	jb     0xffc9a00d
ffc9a08d:	5f                   	pop    edi
ffc9a08e:	5e                   	pop    esi
ffc9a08f:	5d                   	pop    ebp
ffc9a090:	5b                   	pop    ebx
ffc9a091:	81 c4 d4 0c 00 00    	add    esp,0xcd4
ffc9a097:	c3                   	ret
ffc9a098:	55                   	push   ebp
ffc9a099:	8b ec                	mov    ebp,esp
ffc9a09b:	81 ec d0 0c 00 00    	sub    esp,0xcd0
ffc9a0a1:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc9a0a4:	33 d2                	xor    edx,edx
ffc9a0a6:	50                   	push   eax
ffc9a0a7:	51                   	push   ecx
ffc9a0a8:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc9a0ad:	e8 9c 9f ff ff       	call   0xffc9404e
ffc9a0b2:	59                   	pop    ecx
ffc9a0b3:	59                   	pop    ecx
ffc9a0b4:	85 c0                	test   eax,eax
ffc9a0b6:	79 07                	jns    0xffc9a0bf
ffc9a0b8:	32 c0                	xor    al,al
ffc9a0ba:	e9 85 00 00 00       	jmp    0xffc9a144
ffc9a0bf:	56                   	push   esi
ffc9a0c0:	57                   	push   edi
ffc9a0c1:	33 f6                	xor    esi,esi
ffc9a0c3:	bf 0e 00 00 80       	mov    edi,0x8000000e
ffc9a0c8:	8b 86 40 c8 c9 ff    	mov    eax,DWORD PTR [esi-0x3637c0]
ffc9a0ce:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9a0d1:	8d 85 30 f3 ff ff    	lea    eax,[ebp-0xcd0]
ffc9a0d7:	50                   	push   eax
ffc9a0d8:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9a0db:	50                   	push   eax
ffc9a0dc:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffc9a0df:	6a 00                	push   0x0
ffc9a0e1:	ff b6 38 c8 c9 ff    	push   DWORD PTR [esi-0x3637c8]
ffc9a0e7:	ff b6 3c c8 c9 ff    	push   DWORD PTR [esi-0x3637c4]
ffc9a0ed:	50                   	push   eax
ffc9a0ee:	ff 10                	call   DWORD PTR [eax]
ffc9a0f0:	83 c4 18             	add    esp,0x18
ffc9a0f3:	3b c7                	cmp    eax,edi
ffc9a0f5:	74 49                	je     0xffc9a140
ffc9a0f7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffc9a0fa:	3b 8e 40 c8 c9 ff    	cmp    ecx,DWORD PTR [esi-0x3637c0]
ffc9a100:	75 3e                	jne    0xffc9a140
ffc9a102:	85 c0                	test   eax,eax
ffc9a104:	78 3a                	js     0xffc9a140
ffc9a106:	83 c6 0c             	add    esi,0xc
ffc9a109:	83 fe 54             	cmp    esi,0x54
ffc9a10c:	72 ba                	jb     0xffc9a0c8
ffc9a10e:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffc9a111:	8d 45 fb             	lea    eax,[ebp-0x5]
ffc9a114:	50                   	push   eax
ffc9a115:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9a118:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffc9a11f:	50                   	push   eax
ffc9a120:	6a 00                	push   0x0
ffc9a122:	68 88 b1 c9 ff       	push   0xffc9b188
ffc9a127:	68 80 d2 c9 ff       	push   0xffc9d280
ffc9a12c:	51                   	push   ecx
ffc9a12d:	ff 11                	call   DWORD PTR [ecx]
ffc9a12f:	83 c4 18             	add    esp,0x18
ffc9a132:	3b c7                	cmp    eax,edi
ffc9a134:	74 0a                	je     0xffc9a140
ffc9a136:	83 7d fc 01          	cmp    DWORD PTR [ebp-0x4],0x1
ffc9a13a:	75 04                	jne    0xffc9a140
ffc9a13c:	b0 01                	mov    al,0x1
ffc9a13e:	eb 02                	jmp    0xffc9a142
ffc9a140:	32 c0                	xor    al,al
ffc9a142:	5f                   	pop    edi
ffc9a143:	5e                   	pop    esi
ffc9a144:	8b e5                	mov    esp,ebp
ffc9a146:	5d                   	pop    ebp
ffc9a147:	c3                   	ret
ffc9a148:	56                   	push   esi
ffc9a149:	8b f1                	mov    esi,ecx
ffc9a14b:	ba 00 18 00 00       	mov    edx,0x1800
ffc9a150:	66 ed                	in     ax,dx
ffc9a152:	0f b7 c8             	movzx  ecx,ax
ffc9a155:	83 c2 6c             	add    edx,0x6c
ffc9a158:	ed                   	in     eax,dx
ffc9a159:	ba 00 01 00 00       	mov    edx,0x100
ffc9a15e:	85 ca                	test   edx,ecx
ffc9a160:	74 05                	je     0xffc9a167
ffc9a162:	c6 06 06             	mov    BYTE PTR [esi],0x6
ffc9a165:	5e                   	pop    esi
ffc9a166:	c3                   	ret
ffc9a167:	66 85 c9             	test   cx,cx
ffc9a16a:	79 1a                	jns    0xffc9a186
ffc9a16c:	a9 00 08 00 00       	test   eax,0x800
ffc9a171:	74 05                	je     0xffc9a178
ffc9a173:	c6 06 07             	mov    BYTE PTR [esi],0x7
ffc9a176:	5e                   	pop    esi
ffc9a177:	c3                   	ret
ffc9a178:	85 c2                	test   edx,eax
ffc9a17a:	74 05                	je     0xffc9a181
ffc9a17c:	c6 06 04             	mov    BYTE PTR [esi],0x4
ffc9a17f:	5e                   	pop    esi
ffc9a180:	c3                   	ret
ffc9a181:	c6 06 01             	mov    BYTE PTR [esi],0x1
ffc9a184:	5e                   	pop    esi
ffc9a185:	c3                   	ret
ffc9a186:	66 c1 e9 09          	shr    cx,0x9
ffc9a18a:	80 e1 02             	and    cl,0x2
ffc9a18d:	80 c9 01             	or     cl,0x1
ffc9a190:	88 0e                	mov    BYTE PTR [esi],cl
ffc9a192:	5e                   	pop    esi
ffc9a193:	c3                   	ret
ffc9a194:	55                   	push   ebp
ffc9a195:	8b ec                	mov    ebp,esp
ffc9a197:	83 e4 f8             	and    esp,0xfffffff8
ffc9a19a:	51                   	push   ecx
ffc9a19b:	53                   	push   ebx
ffc9a19c:	56                   	push   esi
ffc9a19d:	57                   	push   edi
ffc9a19e:	e8 c9 f7 ff ff       	call   0xffc9996c
ffc9a1a3:	68 01 00 20 00       	push   0x200001
ffc9a1a8:	68 78 b2 c9 ff       	push   0xffc9b278
ffc9a1ad:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffc9a1b0:	33 ff                	xor    edi,edi
ffc9a1b2:	8b f0                	mov    esi,eax
ffc9a1b4:	57                   	push   edi
ffc9a1b5:	56                   	push   esi
ffc9a1b6:	57                   	push   edi
ffc9a1b7:	bb 00 00 00 c0       	mov    ebx,0xc0000000
ffc9a1bc:	53                   	push   ebx
ffc9a1bd:	e8 67 a0 ff ff       	call   0xffc94229
ffc9a1c2:	57                   	push   edi
ffc9a1c3:	56                   	push   esi
ffc9a1c4:	57                   	push   edi
ffc9a1c5:	53                   	push   ebx
ffc9a1c6:	e8 ce a0 ff ff       	call   0xffc94299
ffc9a1cb:	83 c4 28             	add    esp,0x28
ffc9a1ce:	ff b7 a4 c8 c9 ff    	push   DWORD PTR [edi-0x36375c]
ffc9a1d4:	ff b7 a0 c8 c9 ff    	push   DWORD PTR [edi-0x363760]
ffc9a1da:	ff b7 9c c8 c9 ff    	push   DWORD PTR [edi-0x363764]
ffc9a1e0:	ff b7 98 c8 c9 ff    	push   DWORD PTR [edi-0x363768]
ffc9a1e6:	e8 3e a0 ff ff       	call   0xffc94229
ffc9a1eb:	ff b7 a4 c8 c9 ff    	push   DWORD PTR [edi-0x36375c]
ffc9a1f1:	ff b7 a0 c8 c9 ff    	push   DWORD PTR [edi-0x363760]
ffc9a1f7:	ff b7 9c c8 c9 ff    	push   DWORD PTR [edi-0x363764]
ffc9a1fd:	ff b7 98 c8 c9 ff    	push   DWORD PTR [edi-0x363768]
ffc9a203:	e8 91 a0 ff ff       	call   0xffc94299
ffc9a208:	83 c7 10             	add    edi,0x10
ffc9a20b:	83 c4 20             	add    esp,0x20
ffc9a20e:	83 ff 40             	cmp    edi,0x40
ffc9a211:	72 bb                	jb     0xffc9a1ce
ffc9a213:	5f                   	pop    edi
ffc9a214:	5e                   	pop    esi
ffc9a215:	33 c0                	xor    eax,eax
ffc9a217:	5b                   	pop    ebx
ffc9a218:	8b e5                	mov    esp,ebp
ffc9a21a:	5d                   	pop    ebp
ffc9a21b:	c3                   	ret
ffc9a21c:	51                   	push   ecx
ffc9a21d:	51                   	push   ecx
ffc9a21e:	8d 44 24 04          	lea    eax,[esp+0x4]
ffc9a222:	33 d2                	xor    edx,edx
ffc9a224:	50                   	push   eax
ffc9a225:	51                   	push   ecx
ffc9a226:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc9a22b:	e8 1e 9e ff ff       	call   0xffc9404e
ffc9a230:	59                   	pop    ecx
ffc9a231:	59                   	pop    ecx
ffc9a232:	85 c0                	test   eax,eax
ffc9a234:	79 0a                	jns    0xffc9a240
ffc9a236:	b8 06 00 00 80       	mov    eax,0x80000006
ffc9a23b:	e9 9b 00 00 00       	jmp    0xffc9a2db
ffc9a240:	56                   	push   esi
ffc9a241:	33 f6                	xor    esi,esi
ffc9a243:	8d 44 24 04          	lea    eax,[esp+0x4]
ffc9a247:	56                   	push   esi
ffc9a248:	50                   	push   eax
ffc9a249:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc9a24d:	56                   	push   esi
ffc9a24e:	68 a8 b1 c9 ff       	push   0xffc9b1a8
ffc9a253:	68 94 cf c9 ff       	push   0xffc9cf94
ffc9a258:	50                   	push   eax
ffc9a259:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ffc9a25d:	ff 10                	call   DWORD PTR [eax]
ffc9a25f:	ba 05 00 00 80       	mov    edx,0x80000005
ffc9a264:	83 c4 18             	add    esp,0x18
ffc9a267:	3b c2                	cmp    eax,edx
ffc9a269:	75 6f                	jne    0xffc9a2da
ffc9a26b:	53                   	push   ebx
ffc9a26c:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc9a270:	55                   	push   ebp
ffc9a271:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffc9a275:	57                   	push   edi
ffc9a276:	85 db                	test   ebx,ebx
ffc9a278:	74 17                	je     0xffc9a291
ffc9a27a:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ffc9a27c:	85 c9                	test   ecx,ecx
ffc9a27e:	74 11                	je     0xffc9a291
ffc9a280:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
ffc9a283:	85 ff                	test   edi,edi
ffc9a285:	74 0a                	je     0xffc9a291
ffc9a287:	3b 4c 24 10          	cmp    ecx,DWORD PTR [esp+0x10]
ffc9a28b:	73 1a                	jae    0xffc9a2a7
ffc9a28d:	8b c2                	mov    eax,edx
ffc9a28f:	eb 46                	jmp    0xffc9a2d7
ffc9a291:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc9a295:	e8 aa 9e ff ff       	call   0xffc94144
ffc9a29a:	8b f8                	mov    edi,eax
ffc9a29c:	85 ff                	test   edi,edi
ffc9a29e:	75 07                	jne    0xffc9a2a7
ffc9a2a0:	b8 09 00 00 80       	mov    eax,0x80000009
ffc9a2a5:	eb 30                	jmp    0xffc9a2d7
ffc9a2a7:	57                   	push   edi
ffc9a2a8:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc9a2ac:	50                   	push   eax
ffc9a2ad:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffc9a2b1:	56                   	push   esi
ffc9a2b2:	68 a8 b1 c9 ff       	push   0xffc9b1a8
ffc9a2b7:	68 94 cf c9 ff       	push   0xffc9cf94
ffc9a2bc:	50                   	push   eax
ffc9a2bd:	ff 10                	call   DWORD PTR [eax]
ffc9a2bf:	83 c4 18             	add    esp,0x18
ffc9a2c2:	85 c0                	test   eax,eax
ffc9a2c4:	79 04                	jns    0xffc9a2ca
ffc9a2c6:	8b fe                	mov    edi,esi
ffc9a2c8:	eb 04                	jmp    0xffc9a2ce
ffc9a2ca:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc9a2ce:	89 7d 00             	mov    DWORD PTR [ebp+0x0],edi
ffc9a2d1:	85 db                	test   ebx,ebx
ffc9a2d3:	74 02                	je     0xffc9a2d7
ffc9a2d5:	89 33                	mov    DWORD PTR [ebx],esi
ffc9a2d7:	5f                   	pop    edi
ffc9a2d8:	5d                   	pop    ebp
ffc9a2d9:	5b                   	pop    ebx
ffc9a2da:	5e                   	pop    esi
ffc9a2db:	59                   	pop    ecx
ffc9a2dc:	59                   	pop    ecx
ffc9a2dd:	c3                   	ret
ffc9a2de:	56                   	push   esi
ffc9a2df:	8b f1                	mov    esi,ecx
ffc9a2e1:	85 f6                	test   esi,esi
ffc9a2e3:	75 07                	jne    0xffc9a2ec
ffc9a2e5:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9a2ea:	5e                   	pop    esi
ffc9a2eb:	c3                   	ret
ffc9a2ec:	6a 0c                	push   0xc
ffc9a2ee:	59                   	pop    ecx
ffc9a2ef:	e8 50 9e ff ff       	call   0xffc94144
ffc9a2f4:	85 c0                	test   eax,eax
ffc9a2f6:	75 07                	jne    0xffc9a2ff
ffc9a2f8:	b8 09 00 00 80       	mov    eax,0x80000009
ffc9a2fd:	5e                   	pop    esi
ffc9a2fe:	c3                   	ret
ffc9a2ff:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffc9a302:	8b c8                	mov    ecx,eax
ffc9a304:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffc9a30a:	c7 40 04 88 b2 c9 ff 	mov    DWORD PTR [eax+0x4],0xffc9b288
ffc9a311:	5e                   	pop    esi
ffc9a312:	e9 12 9d ff ff       	jmp    0xffc94029
ffc9a317:	56                   	push   esi
ffc9a318:	8b f1                	mov    esi,ecx
ffc9a31a:	85 f6                	test   esi,esi
ffc9a31c:	75 07                	jne    0xffc9a325
ffc9a31e:	b8 09 00 00 80       	mov    eax,0x80000009
ffc9a323:	5e                   	pop    esi
ffc9a324:	c3                   	ret
ffc9a325:	6a 0c                	push   0xc
ffc9a327:	59                   	pop    ecx
ffc9a328:	e8 17 9e ff ff       	call   0xffc94144
ffc9a32d:	85 c0                	test   eax,eax
ffc9a32f:	74 ed                	je     0xffc9a31e
ffc9a331:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffc9a334:	8b c8                	mov    ecx,eax
ffc9a336:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffc9a33c:	c7 40 04 a8 b2 c9 ff 	mov    DWORD PTR [eax+0x4],0xffc9b2a8
ffc9a343:	5e                   	pop    esi
ffc9a344:	e9 e0 9c ff ff       	jmp    0xffc94029
ffc9a349:	51                   	push   ecx
ffc9a34a:	53                   	push   ebx
ffc9a34b:	55                   	push   ebp
ffc9a34c:	56                   	push   esi
ffc9a34d:	8b d9                	mov    ebx,ecx
ffc9a34f:	33 f6                	xor    esi,esi
ffc9a351:	8b ea                	mov    ebp,edx
ffc9a353:	57                   	push   edi
ffc9a354:	8b fe                	mov    edi,esi
ffc9a356:	85 db                	test   ebx,ebx
ffc9a358:	74 19                	je     0xffc9a373
ffc9a35a:	8b cf                	mov    ecx,edi
ffc9a35c:	e8 9e ed ff ff       	call   0xffc990ff
ffc9a361:	8b c8                	mov    ecx,eax
ffc9a363:	e8 51 ed ff ff       	call   0xffc990b9
ffc9a368:	c1 e8 05             	shr    eax,0x5
ffc9a36b:	46                   	inc    esi
ffc9a36c:	03 f0                	add    esi,eax
ffc9a36e:	47                   	inc    edi
ffc9a36f:	3b fb                	cmp    edi,ebx
ffc9a371:	72 e7                	jb     0xffc9a35a
ffc9a373:	5f                   	pop    edi
ffc9a374:	8d 04 2e             	lea    eax,[esi+ebp*1]
ffc9a377:	5e                   	pop    esi
ffc9a378:	5d                   	pop    ebp
ffc9a379:	5b                   	pop    ebx
ffc9a37a:	59                   	pop    ecx
ffc9a37b:	c3                   	ret
ffc9a37c:	53                   	push   ebx
ffc9a37d:	56                   	push   esi
ffc9a37e:	57                   	push   edi
ffc9a37f:	33 c9                	xor    ecx,ecx
ffc9a381:	e8 79 ed ff ff       	call   0xffc990ff
ffc9a386:	8b f0                	mov    esi,eax
ffc9a388:	e8 56 ed ff ff       	call   0xffc990e3
ffc9a38d:	8b d8                	mov    ebx,eax
ffc9a38f:	33 ff                	xor    edi,edi
ffc9a391:	eb 0e                	jmp    0xffc9a3a1
ffc9a393:	8b ce                	mov    ecx,esi
ffc9a395:	e8 1f ed ff ff       	call   0xffc990b9
ffc9a39a:	c1 e8 05             	shr    eax,0x5
ffc9a39d:	47                   	inc    edi
ffc9a39e:	03 f8                	add    edi,eax
ffc9a3a0:	46                   	inc    esi
ffc9a3a1:	3b f3                	cmp    esi,ebx
ffc9a3a3:	76 ee                	jbe    0xffc9a393
ffc9a3a5:	c1 e7 03             	shl    edi,0x3
ffc9a3a8:	b9 e8 b1 c9 ff       	mov    ecx,0xffc9b1e8
ffc9a3ad:	8b d7                	mov    edx,edi
ffc9a3af:	e8 be 9e ff ff       	call   0xffc94272
ffc9a3b4:	8b f0                	mov    esi,eax
ffc9a3b6:	85 f6                	test   esi,esi
ffc9a3b8:	74 0b                	je     0xffc9a3c5
ffc9a3ba:	8b d7                	mov    edx,edi
ffc9a3bc:	8b ce                	mov    ecx,esi
ffc9a3be:	e8 79 9f ff ff       	call   0xffc9433c
ffc9a3c3:	8b c6                	mov    eax,esi
ffc9a3c5:	5f                   	pop    edi
ffc9a3c6:	5e                   	pop    esi
ffc9a3c7:	5b                   	pop    ebx
ffc9a3c8:	c3                   	ret
ffc9a3c9:	51                   	push   ecx
ffc9a3ca:	56                   	push   esi
ffc9a3cb:	57                   	push   edi
ffc9a3cc:	8b f1                	mov    esi,ecx
ffc9a3ce:	bf e8 b1 c9 ff       	mov    edi,0xffc9b1e8
ffc9a3d3:	8b cf                	mov    ecx,edi
ffc9a3d5:	e8 20 9e ff ff       	call   0xffc941fa
ffc9a3da:	8b d0                	mov    edx,eax
ffc9a3dc:	85 d2                	test   edx,edx
ffc9a3de:	75 16                	jne    0xffc9a3f6
ffc9a3e0:	e8 97 ff ff ff       	call   0xffc9a37c
ffc9a3e5:	89 06                	mov    DWORD PTR [esi],eax
ffc9a3e7:	85 c0                	test   eax,eax
ffc9a3e9:	74 1e                	je     0xffc9a409
ffc9a3eb:	8b cf                	mov    ecx,edi
ffc9a3ed:	e8 08 9e ff ff       	call   0xffc941fa
ffc9a3f2:	8b d0                	mov    edx,eax
ffc9a3f4:	eb 05                	jmp    0xffc9a3fb
ffc9a3f6:	8d 42 18             	lea    eax,[edx+0x18]
ffc9a3f9:	89 06                	mov    DWORD PTR [esi],eax
ffc9a3fb:	66 8b 42 02          	mov    ax,WORD PTR [edx+0x2]
ffc9a3ff:	66 83 e8 18          	sub    ax,0x18
ffc9a403:	0f b7 c0             	movzx  eax,ax
ffc9a406:	c1 e8 03             	shr    eax,0x3
ffc9a409:	5f                   	pop    edi
ffc9a40a:	5e                   	pop    esi
ffc9a40b:	59                   	pop    ecx
ffc9a40c:	c3                   	ret
ffc9a40d:	51                   	push   ecx
ffc9a40e:	53                   	push   ebx
ffc9a40f:	55                   	push   ebp
ffc9a410:	56                   	push   esi
ffc9a411:	8b da                	mov    ebx,edx
ffc9a413:	8b f1                	mov    esi,ecx
ffc9a415:	57                   	push   edi
ffc9a416:	85 db                	test   ebx,ebx
ffc9a418:	74 69                	je     0xffc9a483
ffc9a41a:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc9a41e:	e8 a6 ff ff ff       	call   0xffc9a3c9
ffc9a423:	8b e8                	mov    ebp,eax
ffc9a425:	85 ed                	test   ebp,ebp
ffc9a427:	75 07                	jne    0xffc9a430
ffc9a429:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffc9a42e:	eb 55                	jmp    0xffc9a485
ffc9a430:	8b d6                	mov    edx,esi
ffc9a432:	8b ce                	mov    ecx,esi
ffc9a434:	c1 ea 05             	shr    edx,0x5
ffc9a437:	c1 e9 10             	shr    ecx,0x10
ffc9a43a:	83 e2 0f             	and    edx,0xf
ffc9a43d:	83 e1 1f             	and    ecx,0x1f
ffc9a440:	e8 04 ff ff ff       	call   0xffc9a349
ffc9a445:	8b f8                	mov    edi,eax
ffc9a447:	3b fd                	cmp    edi,ebp
ffc9a449:	72 07                	jb     0xffc9a452
ffc9a44b:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9a450:	eb 33                	jmp    0xffc9a485
ffc9a452:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffc9a456:	8b c3                	mov    eax,ebx
ffc9a458:	83 e0 03             	and    eax,0x3
ffc9a45b:	3c 03                	cmp    al,0x3
ffc9a45d:	75 0e                	jne    0xffc9a46d
ffc9a45f:	8b 04 fa             	mov    eax,DWORD PTR [edx+edi*8]
ffc9a462:	8b ce                	mov    ecx,esi
ffc9a464:	83 e1 1f             	and    ecx,0x1f
ffc9a467:	0f ab c8             	bts    eax,ecx
ffc9a46a:	89 04 fa             	mov    DWORD PTR [edx+edi*8],eax
ffc9a46d:	83 e3 0c             	and    ebx,0xc
ffc9a470:	80 fb 0c             	cmp    bl,0xc
ffc9a473:	75 0e                	jne    0xffc9a483
ffc9a475:	8b 44 fa 04          	mov    eax,DWORD PTR [edx+edi*8+0x4]
ffc9a479:	83 e6 1f             	and    esi,0x1f
ffc9a47c:	0f ab f0             	bts    eax,esi
ffc9a47f:	89 44 fa 04          	mov    DWORD PTR [edx+edi*8+0x4],eax
ffc9a483:	33 c0                	xor    eax,eax
ffc9a485:	5f                   	pop    edi
ffc9a486:	5e                   	pop    esi
ffc9a487:	5d                   	pop    ebp
ffc9a488:	5b                   	pop    ebx
ffc9a489:	59                   	pop    ecx
ffc9a48a:	c3                   	ret
ffc9a48b:	51                   	push   ecx
ffc9a48c:	51                   	push   ecx
ffc9a48d:	53                   	push   ebx
ffc9a48e:	56                   	push   esi
ffc9a48f:	57                   	push   edi
ffc9a490:	8b f9                	mov    edi,ecx
ffc9a492:	8b da                	mov    ebx,edx
ffc9a494:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffc9a498:	e8 0c 04 00 00       	call   0xffc9a8a9
ffc9a49d:	8b f7                	mov    esi,edi
ffc9a49f:	c1 ee 10             	shr    esi,0x10
ffc9a4a2:	83 e6 1f             	and    esi,0x1f
ffc9a4a5:	6b f6 1e             	imul   esi,esi,0x1e
ffc9a4a8:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc9a4ae:	0f b7 54 06 1a       	movzx  edx,WORD PTR [esi+eax*1+0x1a]
ffc9a4b3:	8d 04 bb             	lea    eax,[ebx+edi*4]
ffc9a4b6:	5f                   	pop    edi
ffc9a4b7:	5e                   	pop    esi
ffc9a4b8:	5b                   	pop    ebx
ffc9a4b9:	8d 04 82             	lea    eax,[edx+eax*4]
ffc9a4bc:	59                   	pop    ecx
ffc9a4bd:	59                   	pop    ecx
ffc9a4be:	c3                   	ret
ffc9a4bf:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ffc9a4c2:	8b c2                	mov    eax,edx
ffc9a4c4:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ffc9a4ca:	25 00 00 ff ff       	and    eax,0xffff0000
ffc9a4cf:	c1 e1 08             	shl    ecx,0x8
ffc9a4d2:	0b c8                	or     ecx,eax
ffc9a4d4:	0f b7 c2             	movzx  eax,dx
ffc9a4d7:	c1 e1 08             	shl    ecx,0x8
ffc9a4da:	0b c8                	or     ecx,eax
ffc9a4dc:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc9a4de:	c3                   	ret
ffc9a4df:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ffc9a4e2:	8b c2                	mov    eax,edx
ffc9a4e4:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ffc9a4ea:	25 00 00 ff ff       	and    eax,0xffff0000
ffc9a4ef:	c1 e1 08             	shl    ecx,0x8
ffc9a4f2:	0b c8                	or     ecx,eax
ffc9a4f4:	0f b7 c2             	movzx  eax,dx
ffc9a4f7:	c1 e1 08             	shl    ecx,0x8
ffc9a4fa:	0b c8                	or     ecx,eax
ffc9a4fc:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc9a4fe:	23 44 24 04          	and    eax,DWORD PTR [esp+0x4]
ffc9a502:	0b 44 24 08          	or     eax,DWORD PTR [esp+0x8]
ffc9a506:	89 01                	mov    DWORD PTR [ecx],eax
ffc9a508:	33 c0                	xor    eax,eax
ffc9a50a:	c3                   	ret
ffc9a50b:	55                   	push   ebp
ffc9a50c:	8b ec                	mov    ebp,esp
ffc9a50e:	51                   	push   ecx
ffc9a50f:	56                   	push   esi
ffc9a510:	8b f1                	mov    esi,ecx
ffc9a512:	e8 59 f0 ff ff       	call   0xffc99570
ffc9a517:	33 d2                	xor    edx,edx
ffc9a519:	84 c0                	test   al,al
ffc9a51b:	8b c6                	mov    eax,esi
ffc9a51d:	0f 95 c2             	setne  dl
ffc9a520:	c1 e8 18             	shr    eax,0x18
ffc9a523:	83 c2 08             	add    edx,0x8
ffc9a526:	83 e0 0f             	and    eax,0xf
ffc9a529:	3b c2                	cmp    eax,edx
ffc9a52b:	75 18                	jne    0xffc9a545
ffc9a52d:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc9a530:	e8 74 03 00 00       	call   0xffc9a8a9
ffc9a535:	c1 ee 10             	shr    esi,0x10
ffc9a538:	83 e6 1f             	and    esi,0x1f
ffc9a53b:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ffc9a53e:	73 05                	jae    0xffc9a545
ffc9a540:	33 c0                	xor    eax,eax
ffc9a542:	40                   	inc    eax
ffc9a543:	eb 02                	jmp    0xffc9a547
ffc9a545:	33 c0                	xor    eax,eax
ffc9a547:	5e                   	pop    esi
ffc9a548:	8b e5                	mov    esp,ebp
ffc9a54a:	5d                   	pop    ebp
ffc9a54b:	c3                   	ret
ffc9a54c:	55                   	push   ebp
ffc9a54d:	8b ec                	mov    ebp,esp
ffc9a54f:	51                   	push   ecx
ffc9a550:	51                   	push   ecx
ffc9a551:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc9a554:	e8 6f e2 ff ff       	call   0xffc987c8
ffc9a559:	85 c0                	test   eax,eax
ffc9a55b:	79 04                	jns    0xffc9a561
ffc9a55d:	32 c0                	xor    al,al
ffc9a55f:	eb 07                	jmp    0xffc9a568
ffc9a561:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffc9a565:	0f 94 c0             	sete   al
ffc9a568:	8b e5                	mov    esp,ebp
ffc9a56a:	5d                   	pop    ebp
ffc9a56b:	c3                   	ret
ffc9a56c:	51                   	push   ecx
ffc9a56d:	51                   	push   ecx
ffc9a56e:	56                   	push   esi
ffc9a56f:	8b f1                	mov    esi,ecx
ffc9a571:	e8 95 ff ff ff       	call   0xffc9a50b
ffc9a576:	84 c0                	test   al,al
ffc9a578:	74 27                	je     0xffc9a5a1
ffc9a57a:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ffc9a57e:	e8 26 03 00 00       	call   0xffc9a8a9
ffc9a583:	8b ce                	mov    ecx,esi
ffc9a585:	81 e6 ff 01 00 00    	and    esi,0x1ff
ffc9a58b:	c1 e9 10             	shr    ecx,0x10
ffc9a58e:	83 e1 1f             	and    ecx,0x1f
ffc9a591:	6b c9 1e             	imul   ecx,ecx,0x1e
ffc9a594:	0f b7 44 01 1c       	movzx  eax,WORD PTR [ecx+eax*1+0x1c]
ffc9a599:	3b f0                	cmp    esi,eax
ffc9a59b:	73 04                	jae    0xffc9a5a1
ffc9a59d:	b0 01                	mov    al,0x1
ffc9a59f:	eb 02                	jmp    0xffc9a5a3
ffc9a5a1:	32 c0                	xor    al,al
ffc9a5a3:	5e                   	pop    esi
ffc9a5a4:	59                   	pop    ecx
ffc9a5a5:	59                   	pop    ecx
ffc9a5a6:	c3                   	ret
ffc9a5a7:	51                   	push   ecx
ffc9a5a8:	56                   	push   esi
ffc9a5a9:	57                   	push   edi
ffc9a5aa:	8b f9                	mov    edi,ecx
ffc9a5ac:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ffc9a5b0:	e8 f4 02 00 00       	call   0xffc9a8a9
ffc9a5b5:	33 d2                	xor    edx,edx
ffc9a5b7:	8b cf                	mov    ecx,edi
ffc9a5b9:	8b f0                	mov    esi,eax
ffc9a5bb:	e8 cb fe ff ff       	call   0xffc9a48b
ffc9a5c0:	c1 ef 10             	shr    edi,0x10
ffc9a5c3:	8b d0                	mov    edx,eax
ffc9a5c5:	83 e7 1f             	and    edi,0x1f
ffc9a5c8:	6b cf 1e             	imul   ecx,edi,0x1e
ffc9a5cb:	03 ce                	add    ecx,esi
ffc9a5cd:	5f                   	pop    edi
ffc9a5ce:	5e                   	pop    esi
ffc9a5cf:	83 c4 04             	add    esp,0x4
ffc9a5d2:	e9 e8 fe ff ff       	jmp    0xffc9a4bf
ffc9a5d7:	83 ec 14             	sub    esp,0x14
ffc9a5da:	53                   	push   ebx
ffc9a5db:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffc9a5df:	33 c0                	xor    eax,eax
ffc9a5e1:	55                   	push   ebp
ffc9a5e2:	f7 d3                	not    ebx
ffc9a5e4:	88 54 24 0f          	mov    BYTE PTR [esp+0xf],dl
ffc9a5e8:	0b 5c 24 24          	or     ebx,DWORD PTR [esp+0x24]
ffc9a5ec:	33 ed                	xor    ebp,ebp
ffc9a5ee:	56                   	push   esi
ffc9a5ef:	45                   	inc    ebp
ffc9a5f0:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffc9a5f4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc9a5f8:	be ff 01 00 00       	mov    esi,0x1ff
ffc9a5fd:	57                   	push   edi
ffc9a5fe:	8b f9                	mov    edi,ecx
ffc9a600:	f7 c3 fe ff ff ff    	test   ebx,0xfffffffe
ffc9a606:	74 32                	je     0xffc9a63a
ffc9a608:	8d 54 24 18          	lea    edx,[esp+0x18]
ffc9a60c:	e8 58 e2 ff ff       	call   0xffc98869
ffc9a611:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ffc9a616:	74 22                	je     0xffc9a63a
ffc9a618:	8b d7                	mov    edx,edi
ffc9a61a:	8b c5                	mov    eax,ebp
ffc9a61c:	23 d6                	and    edx,esi
ffc9a61e:	8b ca                	mov    ecx,edx
ffc9a620:	c1 ea 05             	shr    edx,0x5
ffc9a623:	83 e1 1f             	and    ecx,0x1f
ffc9a626:	d3 e0                	shl    eax,cl
ffc9a628:	8b cf                	mov    ecx,edi
ffc9a62a:	c1 e9 10             	shr    ecx,0x10
ffc9a62d:	50                   	push   eax
ffc9a62e:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffc9a634:	e8 1a e3 ff ff       	call   0xffc98953
ffc9a639:	59                   	pop    ecx
ffc9a63a:	f6 c3 01             	test   bl,0x1
ffc9a63d:	74 34                	je     0xffc9a673
ffc9a63f:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffc9a643:	8b cf                	mov    ecx,edi
ffc9a645:	e8 a9 e2 ff ff       	call   0xffc988f3
ffc9a64a:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ffc9a64f:	74 22                	je     0xffc9a673
ffc9a651:	8b d7                	mov    edx,edi
ffc9a653:	8b c5                	mov    eax,ebp
ffc9a655:	23 d6                	and    edx,esi
ffc9a657:	8b ca                	mov    ecx,edx
ffc9a659:	c1 ea 05             	shr    edx,0x5
ffc9a65c:	83 e1 1f             	and    ecx,0x1f
ffc9a65f:	d3 e0                	shl    eax,cl
ffc9a661:	8b cf                	mov    ecx,edi
ffc9a663:	c1 e9 10             	shr    ecx,0x10
ffc9a666:	50                   	push   eax
ffc9a667:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffc9a66d:	e8 3e e3 ff ff       	call   0xffc989b0
ffc9a672:	59                   	pop    ecx
ffc9a673:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ffc9a677:	e8 2d 02 00 00       	call   0xffc9a8a9
ffc9a67c:	0f b6 54 24 17       	movzx  edx,BYTE PTR [esp+0x17]
ffc9a681:	8b cf                	mov    ecx,edi
ffc9a683:	8b f0                	mov    esi,eax
ffc9a685:	e8 01 fe ff ff       	call   0xffc9a48b
ffc9a68a:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc9a68e:	8b df                	mov    ebx,edi
ffc9a690:	8b d0                	mov    edx,eax
ffc9a692:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffc9a696:	c1 eb 10             	shr    ebx,0x10
ffc9a699:	8b cb                	mov    ecx,ebx
ffc9a69b:	83 e1 1f             	and    ecx,0x1f
ffc9a69e:	6b c9 1e             	imul   ecx,ecx,0x1e
ffc9a6a1:	03 ce                	add    ecx,esi
ffc9a6a3:	e8 37 fe ff ff       	call   0xffc9a4df
ffc9a6a8:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
ffc9a6ad:	59                   	pop    ecx
ffc9a6ae:	59                   	pop    ecx
ffc9a6af:	74 23                	je     0xffc9a6d4
ffc9a6b1:	8b d7                	mov    edx,edi
ffc9a6b3:	8b c5                	mov    eax,ebp
ffc9a6b5:	81 e2 ff 01 00 00    	and    edx,0x1ff
ffc9a6bb:	8b ca                	mov    ecx,edx
ffc9a6bd:	c1 ea 05             	shr    edx,0x5
ffc9a6c0:	83 e1 1f             	and    ecx,0x1f
ffc9a6c3:	d3 e0                	shl    eax,cl
ffc9a6c5:	8b cb                	mov    ecx,ebx
ffc9a6c7:	50                   	push   eax
ffc9a6c8:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffc9a6ce:	e8 b0 e2 ff ff       	call   0xffc98983
ffc9a6d3:	59                   	pop    ecx
ffc9a6d4:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ffc9a6d9:	74 21                	je     0xffc9a6fc
ffc9a6db:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffc9a6e1:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
ffc9a6e7:	8b cf                	mov    ecx,edi
ffc9a6e9:	c1 ef 05             	shr    edi,0x5
ffc9a6ec:	83 e1 1f             	and    ecx,0x1f
ffc9a6ef:	8b d7                	mov    edx,edi
ffc9a6f1:	d3 e5                	shl    ebp,cl
ffc9a6f3:	8b cb                	mov    ecx,ebx
ffc9a6f5:	55                   	push   ebp
ffc9a6f6:	e8 e5 e2 ff ff       	call   0xffc989e0
ffc9a6fb:	59                   	pop    ecx
ffc9a6fc:	5f                   	pop    edi
ffc9a6fd:	5e                   	pop    esi
ffc9a6fe:	5d                   	pop    ebp
ffc9a6ff:	5b                   	pop    ebx
ffc9a700:	83 c4 14             	add    esp,0x14
ffc9a703:	c3                   	ret
ffc9a704:	55                   	push   ebp
ffc9a705:	8b ec                	mov    ebp,esp
ffc9a707:	51                   	push   ecx
ffc9a708:	56                   	push   esi
ffc9a709:	8b f2                	mov    esi,edx
ffc9a70b:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9a70e:	50                   	push   eax
ffc9a70f:	0f b6 56 03          	movzx  edx,BYTE PTR [esi+0x3]
ffc9a713:	e8 19 01 00 00       	call   0xffc9a831
ffc9a718:	59                   	pop    ecx
ffc9a719:	85 c0                	test   eax,eax
ffc9a71b:	0f 88 0b 01 00 00    	js     0xffc9a82c
ffc9a721:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a723:	25 00 00 00 3f       	and    eax,0x3f000000
ffc9a728:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffc9a72b:	f7 d8                	neg    eax
ffc9a72d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffc9a730:	57                   	push   edi
ffc9a731:	1b c0                	sbb    eax,eax
ffc9a733:	bf 00 03 00 00       	mov    edi,0x300
ffc9a738:	25 00 00 00 c0       	and    eax,0xc0000000
ffc9a73d:	09 01                	or     DWORD PTR [ecx],eax
ffc9a73f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9a742:	c1 e0 1e             	shl    eax,0x1e
ffc9a745:	09 02                	or     DWORD PTR [edx],eax
ffc9a747:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a749:	25 00 00 70 00       	and    eax,0x700000
ffc9a74e:	f7 d8                	neg    eax
ffc9a750:	1b c0                	sbb    eax,eax
ffc9a752:	25 00 00 00 06       	and    eax,0x6000000
ffc9a757:	09 01                	or     DWORD PTR [ecx],eax
ffc9a759:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a75b:	25 00 00 60 00       	and    eax,0x600000
ffc9a760:	c1 e0 04             	shl    eax,0x4
ffc9a763:	09 02                	or     DWORD PTR [edx],eax
ffc9a765:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a767:	25 00 80 0f 00       	and    eax,0xf8000
ffc9a76c:	f7 d8                	neg    eax
ffc9a76e:	1b c0                	sbb    eax,eax
ffc9a770:	25 00 00 1e 00       	and    eax,0x1e0000
ffc9a775:	09 01                	or     DWORD PTR [ecx],eax
ffc9a777:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a779:	25 00 00 0f 00       	and    eax,0xf0000
ffc9a77e:	03 c0                	add    eax,eax
ffc9a780:	09 02                	or     DWORD PTR [edx],eax
ffc9a782:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a784:	25 80 03 00 00       	and    eax,0x380
ffc9a789:	f7 d8                	neg    eax
ffc9a78b:	1b c0                	sbb    eax,eax
ffc9a78d:	23 c7                	and    eax,edi
ffc9a78f:	09 01                	or     DWORD PTR [ecx],eax
ffc9a791:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a793:	23 c7                	and    eax,edi
ffc9a795:	bf 00 60 00 00       	mov    edi,0x6000
ffc9a79a:	09 02                	or     DWORD PTR [edx],eax
ffc9a79c:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a79e:	25 00 0c 00 00       	and    eax,0xc00
ffc9a7a3:	f7 d8                	neg    eax
ffc9a7a5:	1b c0                	sbb    eax,eax
ffc9a7a7:	25 00 00 80 00       	and    eax,0x800000
ffc9a7ac:	09 01                	or     DWORD PTR [ecx],eax
ffc9a7ae:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a7b0:	25 00 08 00 00       	and    eax,0x800
ffc9a7b5:	c1 e0 0c             	shl    eax,0xc
ffc9a7b8:	09 02                	or     DWORD PTR [edx],eax
ffc9a7ba:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a7bc:	23 c7                	and    eax,edi
ffc9a7be:	f7 d8                	neg    eax
ffc9a7c0:	1b c0                	sbb    eax,eax
ffc9a7c2:	f7 d8                	neg    eax
ffc9a7c4:	09 01                	or     DWORD PTR [ecx],eax
ffc9a7c6:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a7c8:	c1 e8 0e             	shr    eax,0xe
ffc9a7cb:	83 e0 01             	and    eax,0x1
ffc9a7ce:	09 02                	or     DWORD PTR [edx],eax
ffc9a7d0:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffc9a7d3:	23 c7                	and    eax,edi
ffc9a7d5:	f7 d8                	neg    eax
ffc9a7d7:	1b c0                	sbb    eax,eax
ffc9a7d9:	25 00 00 00 10       	and    eax,0x10000000
ffc9a7de:	09 01                	or     DWORD PTR [ecx],eax
ffc9a7e0:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffc9a7e3:	25 00 40 00 00       	and    eax,0x4000
ffc9a7e8:	c1 e0 0e             	shl    eax,0xe
ffc9a7eb:	09 02                	or     DWORD PTR [edx],eax
ffc9a7ed:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a7ef:	24 0f                	and    al,0xf
ffc9a7f1:	0f b6 c0             	movzx  eax,al
ffc9a7f4:	f7 d8                	neg    eax
ffc9a7f6:	1b c0                	sbb    eax,eax
ffc9a7f8:	25 00 1c 00 00       	and    eax,0x1c00
ffc9a7fd:	09 01                	or     DWORD PTR [ecx],eax
ffc9a7ff:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a801:	83 e0 0e             	and    eax,0xe
ffc9a804:	c1 e0 09             	shl    eax,0x9
ffc9a807:	09 02                	or     DWORD PTR [edx],eax
ffc9a809:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffc9a80c:	24 1f                	and    al,0x1f
ffc9a80e:	0f b6 c0             	movzx  eax,al
ffc9a811:	f7 d8                	neg    eax
ffc9a813:	5f                   	pop    edi
ffc9a814:	1b c0                	sbb    eax,eax
ffc9a816:	25 00 3c 00 00       	and    eax,0x3c00
ffc9a81b:	09 41 04             	or     DWORD PTR [ecx+0x4],eax
ffc9a81e:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffc9a821:	83 e0 1e             	and    eax,0x1e
ffc9a824:	c1 e0 09             	shl    eax,0x9
ffc9a827:	09 42 04             	or     DWORD PTR [edx+0x4],eax
ffc9a82a:	33 c0                	xor    eax,eax
ffc9a82c:	5e                   	pop    esi
ffc9a82d:	8b e5                	mov    esp,ebp
ffc9a82f:	5d                   	pop    ebp
ffc9a830:	c3                   	ret
ffc9a831:	55                   	push   ebp
ffc9a832:	8b ec                	mov    ebp,esp
ffc9a834:	c1 e9 10             	shr    ecx,0x10
ffc9a837:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffc9a83d:	56                   	push   esi
ffc9a83e:	83 ea 00             	sub    edx,0x0
ffc9a841:	74 5b                	je     0xffc9a89e
ffc9a843:	83 ea 01             	sub    edx,0x1
ffc9a846:	74 40                	je     0xffc9a888
ffc9a848:	6a 02                	push   0x2
ffc9a84a:	5e                   	pop    esi
ffc9a84b:	2b d6                	sub    edx,esi
ffc9a84d:	74 2e                	je     0xffc9a87d
ffc9a84f:	2b d6                	sub    edx,esi
ffc9a851:	74 23                	je     0xffc9a876
ffc9a853:	2b d6                	sub    edx,esi
ffc9a855:	74 0f                	je     0xffc9a866
ffc9a857:	2b d6                	sub    edx,esi
ffc9a859:	75 14                	jne    0xffc9a86f
ffc9a85b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc9a85e:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ffc9a864:	eb 3e                	jmp    0xffc9a8a4
ffc9a866:	e8 64 00 00 00       	call   0xffc9a8cf
ffc9a86b:	84 c0                	test   al,al
ffc9a86d:	75 2f                	jne    0xffc9a89e
ffc9a86f:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9a874:	eb 30                	jmp    0xffc9a8a6
ffc9a876:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc9a879:	89 30                	mov    DWORD PTR [eax],esi
ffc9a87b:	eb 27                	jmp    0xffc9a8a4
ffc9a87d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc9a880:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ffc9a886:	eb 1c                	jmp    0xffc9a8a4
ffc9a888:	e8 42 00 00 00       	call   0xffc9a8cf
ffc9a88d:	0f b6 c8             	movzx  ecx,al
ffc9a890:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc9a893:	f7 d9                	neg    ecx
ffc9a895:	1b c9                	sbb    ecx,ecx
ffc9a897:	83 e1 03             	and    ecx,0x3
ffc9a89a:	89 08                	mov    DWORD PTR [eax],ecx
ffc9a89c:	eb 06                	jmp    0xffc9a8a4
ffc9a89e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc9a8a1:	83 20 00             	and    DWORD PTR [eax],0x0
ffc9a8a4:	33 c0                	xor    eax,eax
ffc9a8a6:	5e                   	pop    esi
ffc9a8a7:	5d                   	pop    ebp
ffc9a8a8:	c3                   	ret
ffc9a8a9:	56                   	push   esi
ffc9a8aa:	8b f1                	mov    esi,ecx
ffc9a8ac:	e8 bf ec ff ff       	call   0xffc99570
ffc9a8b1:	84 c0                	test   al,al
ffc9a8b3:	74 0d                	je     0xffc9a8c2
ffc9a8b5:	c7 06 12 00 00 00    	mov    DWORD PTR [esi],0x12
ffc9a8bb:	b8 08 cc c9 ff       	mov    eax,0xffc9cc08
ffc9a8c0:	5e                   	pop    esi
ffc9a8c1:	c3                   	ret
ffc9a8c2:	c7 06 13 00 00 00    	mov    DWORD PTR [esi],0x13
ffc9a8c8:	b8 c8 c9 c9 ff       	mov    eax,0xffc9c9c8
ffc9a8cd:	5e                   	pop    esi
ffc9a8ce:	c3                   	ret
ffc9a8cf:	81 f9 05 09 00 00    	cmp    ecx,0x905
ffc9a8d5:	74 0b                	je     0xffc9a8e2
ffc9a8d7:	81 f9 09 08 00 00    	cmp    ecx,0x809
ffc9a8dd:	74 03                	je     0xffc9a8e2
ffc9a8df:	32 c0                	xor    al,al
ffc9a8e1:	c3                   	ret
ffc9a8e2:	b0 01                	mov    al,0x1
ffc9a8e4:	c3                   	ret
ffc9a8e5:	51                   	push   ecx
ffc9a8e6:	56                   	push   esi
ffc9a8e7:	57                   	push   edi
ffc9a8e8:	8b f2                	mov    esi,edx
ffc9a8ea:	8b f9                	mov    edi,ecx
ffc9a8ec:	e8 7f ec ff ff       	call   0xffc99570
ffc9a8f1:	84 c0                	test   al,al
ffc9a8f3:	74 0e                	je     0xffc9a903
ffc9a8f5:	c7 07 d8 c8 c9 ff    	mov    DWORD PTR [edi],0xffc9c8d8
ffc9a8fb:	c7 06 0d 00 00 00    	mov    DWORD PTR [esi],0xd
ffc9a901:	eb 0c                	jmp    0xffc9a90f
ffc9a903:	c7 07 48 c9 c9 ff    	mov    DWORD PTR [edi],0xffc9c948
ffc9a909:	c7 06 0f 00 00 00    	mov    DWORD PTR [esi],0xf
ffc9a90f:	5f                   	pop    edi
ffc9a910:	5e                   	pop    esi
ffc9a911:	59                   	pop    ecx
ffc9a912:	c3                   	ret
ffc9a913:	55                   	push   ebp
ffc9a914:	8b ec                	mov    ebp,esp
ffc9a916:	83 ec 0c             	sub    esp,0xc
ffc9a919:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc9a91d:	53                   	push   ebx
ffc9a91e:	56                   	push   esi
ffc9a91f:	8b f1                	mov    esi,ecx
ffc9a921:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc9a924:	57                   	push   edi
ffc9a925:	51                   	push   ecx
ffc9a926:	56                   	push   esi
ffc9a927:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a929:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffc9a92c:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ffc9a92f:	59                   	pop    ecx
ffc9a930:	59                   	pop    ecx
ffc9a931:	b9 fc 31 c4 fd       	mov    ecx,0xfdc431fc
ffc9a936:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc9a938:	0d 00 00 02 00       	or     eax,0x20000
ffc9a93d:	a3 fc 31 c4 fd       	mov    ds:0xfdc431fc,eax
ffc9a942:	6a 70                	push   0x70
ffc9a944:	5b                   	pop    ebx
ffc9a945:	66 8b d3             	mov    dx,bx
ffc9a948:	ec                   	in     al,dx
ffc9a949:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc9a94b:	24 80                	and    al,0x80
ffc9a94d:	81 e1 ff ff fd ff    	and    ecx,0xfffdffff
ffc9a953:	89 0d fc 31 c4 fd    	mov    DWORD PTR ds:0xfdc431fc,ecx
ffc9a959:	0c 0e                	or     al,0xe
ffc9a95b:	ee                   	out    dx,al
ffc9a95c:	6a 71                	push   0x71
ffc9a95e:	58                   	pop    eax
ffc9a95f:	66 8b d0             	mov    dx,ax
ffc9a962:	ec                   	in     al,dx
ffc9a963:	a8 c0                	test   al,0xc0
ffc9a965:	74 0b                	je     0xffc9a972
ffc9a967:	6a 04                	push   0x4
ffc9a969:	5a                   	pop    edx
ffc9a96a:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc9a96d:	e8 13 ef ff ff       	call   0xffc99885
ffc9a972:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc9a975:	33 d2                	xor    edx,edx
ffc9a977:	50                   	push   eax
ffc9a978:	51                   	push   ecx
ffc9a979:	b9 24 ce c9 ff       	mov    ecx,0xffc9ce24
ffc9a97e:	e8 cb 96 ff ff       	call   0xffc9404e
ffc9a983:	59                   	pop    ecx
ffc9a984:	59                   	pop    ecx
ffc9a985:	85 c0                	test   eax,eax
ffc9a987:	78 2c                	js     0xffc9a9b5
ffc9a989:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc9a98c:	50                   	push   eax
ffc9a98d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc9a990:	56                   	push   esi
ffc9a991:	ff 10                	call   DWORD PTR [eax]
ffc9a993:	59                   	pop    ecx
ffc9a994:	59                   	pop    ecx
ffc9a995:	85 c0                	test   eax,eax
ffc9a997:	78 1c                	js     0xffc9a9b5
ffc9a999:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffc9a99c:	83 e8 01             	sub    eax,0x1
ffc9a99f:	74 09                	je     0xffc9a9aa
ffc9a9a1:	83 e8 01             	sub    eax,0x1
ffc9a9a4:	75 0f                	jne    0xffc9a9b5
ffc9a9a6:	6a 12                	push   0x12
ffc9a9a8:	eb 02                	jmp    0xffc9a9ac
ffc9a9aa:	6a 20                	push   0x20
ffc9a9ac:	5a                   	pop    edx
ffc9a9ad:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc9a9b0:	e8 d0 ee ff ff       	call   0xffc99885
ffc9a9b5:	3b 7d fc             	cmp    edi,DWORD PTR [ebp-0x4]
ffc9a9b8:	74 0b                	je     0xffc9a9c5
ffc9a9ba:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffc9a9bd:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9a9bf:	56                   	push   esi
ffc9a9c0:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffc9a9c3:	59                   	pop    ecx
ffc9a9c4:	59                   	pop    ecx
ffc9a9c5:	5f                   	pop    edi
ffc9a9c6:	5e                   	pop    esi
ffc9a9c7:	33 c0                	xor    eax,eax
ffc9a9c9:	5b                   	pop    ebx
ffc9a9ca:	8b e5                	mov    esp,ebp
ffc9a9cc:	5d                   	pop    ebp
ffc9a9cd:	c3                   	ret
ffc9a9ce:	55                   	push   ebp
ffc9a9cf:	8b ec                	mov    ebp,esp
ffc9a9d1:	83 ec 0c             	sub    esp,0xc
ffc9a9d4:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc9a9d7:	33 d2                	xor    edx,edx
ffc9a9d9:	50                   	push   eax
ffc9a9da:	51                   	push   ecx
ffc9a9db:	b9 f8 b0 c9 ff       	mov    ecx,0xffc9b0f8
ffc9a9e0:	e8 69 96 ff ff       	call   0xffc9404e
ffc9a9e5:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffc9a9e8:	8d 45 ff             	lea    eax,[ebp-0x1]
ffc9a9eb:	50                   	push   eax
ffc9a9ec:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc9a9ef:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ffc9a9f6:	50                   	push   eax
ffc9a9f7:	6a 00                	push   0x0
ffc9a9f9:	68 08 b2 c9 ff       	push   0xffc9b208
ffc9a9fe:	68 a4 d2 c9 ff       	push   0xffc9d2a4
ffc9aa03:	51                   	push   ecx
ffc9aa04:	ff 11                	call   DWORD PTR [ecx]
ffc9aa06:	83 c4 20             	add    esp,0x20
ffc9aa09:	85 c0                	test   eax,eax
ffc9aa0b:	75 04                	jne    0xffc9aa11
ffc9aa0d:	b0 01                	mov    al,0x1
ffc9aa0f:	eb 02                	jmp    0xffc9aa13
ffc9aa11:	32 c0                	xor    al,al
ffc9aa13:	8b e5                	mov    esp,ebp
ffc9aa15:	5d                   	pop    ebp
ffc9aa16:	c3                   	ret
ffc9aa17:	55                   	push   ebp
ffc9aa18:	8b ec                	mov    ebp,esp
ffc9aa1a:	83 e4 f8             	and    esp,0xfffffff8
ffc9aa1d:	83 ec 18             	sub    esp,0x18
ffc9aa20:	56                   	push   esi
ffc9aa21:	57                   	push   edi
ffc9aa22:	b9 1b 00 00 00       	mov    ecx,0x1b
ffc9aa27:	0f 32                	rdmsr
ffc9aa29:	e8 9d 00 00 00       	call   0xffc9aacb
ffc9aa2e:	8b f8                	mov    edi,eax
ffc9aa30:	85 ff                	test   edi,edi
ffc9aa32:	0f 88 8d 00 00 00    	js     0xffc9aac5
ffc9aa38:	6a 00                	push   0x0
ffc9aa3a:	6a 48                	push   0x48
ffc9aa3c:	c7 44 24 10 01 03 00 	mov    DWORD PTR [esp+0x10],0x80000301
ffc9aa43:	80 
ffc9aa44:	e8 45 ea ff ff       	call   0xffc9948e
ffc9aa49:	8b f0                	mov    esi,eax
ffc9aa4b:	59                   	pop    ecx
ffc9aa4c:	83 e6 fe             	and    esi,0xfffffffe
ffc9aa4f:	59                   	pop    ecx
ffc9aa50:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffc9aa54:	89 8e a4 5d 00 00    	mov    DWORD PTR [esi+0x5da4],ecx
ffc9aa5a:	e8 6c 00 00 00       	call   0xffc9aacb
ffc9aa5f:	8b 8e a4 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da4]
ffc9aa65:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
ffc9aa69:	8b 86 a0 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da0]
ffc9aa6f:	6a 0a                	push   0xa
ffc9aa71:	59                   	pop    ecx
ffc9aa72:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffc9aa76:	e8 1b 99 ff ff       	call   0xffc94396
ffc9aa7b:	8b 86 a4 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da4]
ffc9aa81:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffc9aa85:	8b 8e a0 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da0]
ffc9aa8b:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffc9aa8f:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffc9aa93:	3b d0                	cmp    edx,eax
ffc9aa95:	74 0d                	je     0xffc9aaa4
ffc9aa97:	39 4c 24 0c          	cmp    DWORD PTR [esp+0xc],ecx
ffc9aa9b:	74 07                	je     0xffc9aaa4
ffc9aa9d:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9aaa2:	eb 21                	jmp    0xffc9aac5
ffc9aaa4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc9aaa7:	0f b6 ca             	movzx  ecx,dl
ffc9aaaa:	89 08                	mov    DWORD PTR [eax],ecx
ffc9aaac:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffc9aab0:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ffc9aab3:	74 0e                	je     0xffc9aac3
ffc9aab5:	6a 04                	push   0x4
ffc9aab7:	50                   	push   eax
ffc9aab8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc9aabb:	e8 38 90 ff ff       	call   0xffc93af8
ffc9aac0:	83 c4 0c             	add    esp,0xc
ffc9aac3:	8b c7                	mov    eax,edi
ffc9aac5:	5f                   	pop    edi
ffc9aac6:	5e                   	pop    esi
ffc9aac7:	8b e5                	mov    esp,ebp
ffc9aac9:	5d                   	pop    ebp
ffc9aaca:	c3                   	ret
ffc9aacb:	83 ec 0c             	sub    esp,0xc
ffc9aace:	53                   	push   ebx
ffc9aacf:	55                   	push   ebp
ffc9aad0:	56                   	push   esi
ffc9aad1:	33 f6                	xor    esi,esi
ffc9aad3:	bd e8 03 00 00       	mov    ebp,0x3e8
ffc9aad8:	57                   	push   edi
ffc9aad9:	8b fe                	mov    edi,esi
ffc9aadb:	56                   	push   esi
ffc9aadc:	6a 48                	push   0x48
ffc9aade:	e8 ab e9 ff ff       	call   0xffc9948e
ffc9aae3:	83 e0 fe             	and    eax,0xfffffffe
ffc9aae6:	59                   	pop    ecx
ffc9aae7:	59                   	pop    ecx
ffc9aae8:	33 c9                	xor    ecx,ecx
ffc9aaea:	8b 98 a4 5d 00 00    	mov    ebx,DWORD PTR [eax+0x5da4]
ffc9aaf0:	41                   	inc    ecx
ffc9aaf1:	c1 eb 1f             	shr    ebx,0x1f
ffc9aaf4:	80 e3 01             	and    bl,0x1
ffc9aaf7:	e8 9a 98 ff ff       	call   0xffc94396
ffc9aafc:	47                   	inc    edi
ffc9aafd:	80 fb 01             	cmp    bl,0x1
ffc9ab00:	75 13                	jne    0xffc9ab15
ffc9ab02:	66 3b fd             	cmp    di,bp
ffc9ab05:	72 d4                	jb     0xffc9aadb
ffc9ab07:	75 0c                	jne    0xffc9ab15
ffc9ab09:	b9 1b 00 00 00       	mov    ecx,0x1b
ffc9ab0e:	0f 32                	rdmsr
ffc9ab10:	be 12 00 00 80       	mov    esi,0x80000012
ffc9ab15:	5f                   	pop    edi
ffc9ab16:	8b c6                	mov    eax,esi
ffc9ab18:	5e                   	pop    esi
ffc9ab19:	5d                   	pop    ebp
ffc9ab1a:	5b                   	pop    ebx
ffc9ab1b:	83 c4 0c             	add    esp,0xc
ffc9ab1e:	c3                   	ret
ffc9ab1f:	53                   	push   ebx
ffc9ab20:	57                   	push   edi
ffc9ab21:	8b fa                	mov    edi,edx
ffc9ab23:	8a 1f                	mov    bl,BYTE PTR [edi]
ffc9ab25:	84 db                	test   bl,bl
ffc9ab27:	75 04                	jne    0xffc9ab2d
ffc9ab29:	8b c1                	mov    eax,ecx
ffc9ab2b:	eb 2d                	jmp    0xffc9ab5a
ffc9ab2d:	56                   	push   esi
ffc9ab2e:	eb 21                	jmp    0xffc9ab51
ffc9ab30:	8b d7                	mov    edx,edi
ffc9ab32:	8b f1                	mov    esi,ecx
ffc9ab34:	3a c3                	cmp    al,bl
ffc9ab36:	75 0c                	jne    0xffc9ab44
ffc9ab38:	84 c0                	test   al,al
ffc9ab3a:	74 08                	je     0xffc9ab44
ffc9ab3c:	41                   	inc    ecx
ffc9ab3d:	42                   	inc    edx
ffc9ab3e:	8a 01                	mov    al,BYTE PTR [ecx]
ffc9ab40:	3a 02                	cmp    al,BYTE PTR [edx]
ffc9ab42:	74 f4                	je     0xffc9ab38
ffc9ab44:	80 3a 00             	cmp    BYTE PTR [edx],0x0
ffc9ab47:	74 14                	je     0xffc9ab5d
ffc9ab49:	80 39 00             	cmp    BYTE PTR [ecx],0x0
ffc9ab4c:	74 09                	je     0xffc9ab57
ffc9ab4e:	8d 4e 01             	lea    ecx,[esi+0x1]
ffc9ab51:	8a 01                	mov    al,BYTE PTR [ecx]
ffc9ab53:	84 c0                	test   al,al
ffc9ab55:	75 d9                	jne    0xffc9ab30
ffc9ab57:	33 c0                	xor    eax,eax
ffc9ab59:	5e                   	pop    esi
ffc9ab5a:	5f                   	pop    edi
ffc9ab5b:	5b                   	pop    ebx
ffc9ab5c:	c3                   	ret
ffc9ab5d:	8b c6                	mov    eax,esi
ffc9ab5f:	eb f8                	jmp    0xffc9ab59
ffc9ab61:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffc9ab65:	3b d1                	cmp    edx,ecx
ffc9ab67:	77 0e                	ja     0xffc9ab77
ffc9ab69:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc9ab6d:	03 c2                	add    eax,edx
ffc9ab6f:	3b c8                	cmp    ecx,eax
ffc9ab71:	72 0b                	jb     0xffc9ab7e
ffc9ab73:	3b d1                	cmp    edx,ecx
ffc9ab75:	72 0a                	jb     0xffc9ab81
ffc9ab77:	8d 41 20             	lea    eax,[ecx+0x20]
ffc9ab7a:	3b d0                	cmp    edx,eax
ffc9ab7c:	73 03                	jae    0xffc9ab81
ffc9ab7e:	b0 01                	mov    al,0x1
ffc9ab80:	c3                   	ret
ffc9ab81:	32 c0                	xor    al,al
ffc9ab83:	c3                   	ret
ffc9ab84:	85 c9                	test   ecx,ecx
ffc9ab86:	74 1a                	je     0xffc9aba2
ffc9ab88:	33 d2                	xor    edx,edx
ffc9ab8a:	8b c2                	mov    eax,edx
ffc9ab8c:	66 39 11             	cmp    WORD PTR [ecx],dx
ffc9ab8f:	74 13                	je     0xffc9aba4
ffc9ab91:	83 f8 1f             	cmp    eax,0x1f
ffc9ab94:	73 08                	jae    0xffc9ab9e
ffc9ab96:	40                   	inc    eax
ffc9ab97:	66 39 14 41          	cmp    WORD PTR [ecx+eax*2],dx
ffc9ab9b:	75 f4                	jne    0xffc9ab91
ffc9ab9d:	c3                   	ret
ffc9ab9e:	6a 20                	push   0x20
ffc9aba0:	58                   	pop    eax
ffc9aba1:	c3                   	ret
ffc9aba2:	33 c0                	xor    eax,eax
ffc9aba4:	c3                   	ret
ffc9aba5:	56                   	push   esi
ffc9aba6:	57                   	push   edi
ffc9aba7:	8b fa                	mov    edi,edx
ffc9aba9:	8b f1                	mov    esi,ecx
ffc9abab:	85 ff                	test   edi,edi
ffc9abad:	75 07                	jne    0xffc9abb6
ffc9abaf:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9abb4:	eb 48                	jmp    0xffc9abfe
ffc9abb6:	85 f6                	test   esi,esi
ffc9abb8:	74 f5                	je     0xffc9abaf
ffc9abba:	e8 c5 ff ff ff       	call   0xffc9ab84
ffc9abbf:	83 f8 20             	cmp    eax,0x20
ffc9abc2:	72 07                	jb     0xffc9abcb
ffc9abc4:	b8 05 00 00 80       	mov    eax,0x80000005
ffc9abc9:	eb 33                	jmp    0xffc9abfe
ffc9abcb:	8d 04 45 02 00 00 00 	lea    eax,[eax*2+0x2]
ffc9abd2:	8b cf                	mov    ecx,edi
ffc9abd4:	50                   	push   eax
ffc9abd5:	56                   	push   esi
ffc9abd6:	e8 86 ff ff ff       	call   0xffc9ab61
ffc9abdb:	83 c4 08             	add    esp,0x8
ffc9abde:	84 c0                	test   al,al
ffc9abe0:	74 07                	je     0xffc9abe9
ffc9abe2:	b8 0f 00 00 80       	mov    eax,0x8000000f
ffc9abe7:	eb 15                	jmp    0xffc9abfe
ffc9abe9:	33 c9                	xor    ecx,ecx
ffc9abeb:	eb 08                	jmp    0xffc9abf5
ffc9abed:	8a 06                	mov    al,BYTE PTR [esi]
ffc9abef:	8d 76 02             	lea    esi,[esi+0x2]
ffc9abf2:	88 07                	mov    BYTE PTR [edi],al
ffc9abf4:	47                   	inc    edi
ffc9abf5:	66 39 0e             	cmp    WORD PTR [esi],cx
ffc9abf8:	75 f3                	jne    0xffc9abed
ffc9abfa:	88 0f                	mov    BYTE PTR [edi],cl
ffc9abfc:	33 c0                	xor    eax,eax
ffc9abfe:	5f                   	pop    edi
ffc9abff:	5e                   	pop    esi
ffc9ac00:	c3                   	ret
ffc9ac01:	53                   	push   ebx
ffc9ac02:	8b da                	mov    ebx,edx
ffc9ac04:	56                   	push   esi
ffc9ac05:	57                   	push   edi
ffc9ac06:	85 db                	test   ebx,ebx
ffc9ac08:	0f 84 d0 00 00 00    	je     0xffc9acde
ffc9ac0e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc9ac12:	85 f6                	test   esi,esi
ffc9ac14:	0f 84 c4 00 00 00    	je     0xffc9acde
ffc9ac1a:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffc9ac1e:	85 ff                	test   edi,edi
ffc9ac20:	0f 84 b8 00 00 00    	je     0xffc9acde
ffc9ac26:	c7 06 fc d6 c9 ff    	mov    DWORD PTR [esi],0xffc9d6fc
ffc9ac2c:	66 83 f9 14          	cmp    cx,0x14
ffc9ac30:	75 76                	jne    0xffc9aca8
ffc9ac32:	55                   	push   ebp
ffc9ac33:	e8 34 ed ff ff       	call   0xffc9996c
ffc9ac38:	68 38 ce c9 ff       	push   0xffc9ce38
ffc9ac3d:	68 15 01 00 00       	push   0x115
ffc9ac42:	bd b8 b0 c9 ff       	mov    ebp,0xffc9b0b8
ffc9ac47:	55                   	push   ebp
ffc9ac48:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffc9ac4b:	e8 1c ed ff ff       	call   0xffc9996c
ffc9ac50:	6a 07                	push   0x7
ffc9ac52:	68 16 01 00 00       	push   0x116
ffc9ac57:	55                   	push   ebp
ffc9ac58:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffc9ac5b:	e8 0c ed ff ff       	call   0xffc9996c
ffc9ac60:	68 bc ce c9 ff       	push   0xffc9cebc
ffc9ac65:	68 17 01 00 00       	push   0x117
ffc9ac6a:	55                   	push   ebp
ffc9ac6b:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffc9ac6e:	e8 f9 ec ff ff       	call   0xffc9996c
ffc9ac73:	6a 03                	push   0x3
ffc9ac75:	68 18 01 00 00       	push   0x118
ffc9ac7a:	55                   	push   ebp
ffc9ac7b:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffc9ac7e:	e8 e9 ec ff ff       	call   0xffc9996c
ffc9ac83:	68 8c ce c9 ff       	push   0xffc9ce8c
ffc9ac88:	68 61 01 00 00       	push   0x161
ffc9ac8d:	55                   	push   ebp
ffc9ac8e:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffc9ac91:	e8 d6 ec ff ff       	call   0xffc9996c
ffc9ac96:	6a 04                	push   0x4
ffc9ac98:	68 62 01 00 00       	push   0x162
ffc9ac9d:	55                   	push   ebp
ffc9ac9e:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffc9aca1:	83 c4 48             	add    esp,0x48
ffc9aca4:	83 23 00             	and    DWORD PTR [ebx],0x0
ffc9aca7:	5d                   	pop    ebp
ffc9aca8:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffc9acaa:	85 c9                	test   ecx,ecx
ffc9acac:	74 07                	je     0xffc9acb5
ffc9acae:	8b d7                	mov    edx,edi
ffc9acb0:	e8 4e f0 ff ff       	call   0xffc99d03
ffc9acb5:	83 3f 00             	cmp    DWORD PTR [edi],0x0
ffc9acb8:	75 20                	jne    0xffc9acda
ffc9acba:	ba 18 00 00 50       	mov    edx,0x50000018
ffc9acbf:	e8 c6 ec ff ff       	call   0xffc9998a
ffc9acc4:	89 06                	mov    DWORD PTR [esi],eax
ffc9acc6:	85 c0                	test   eax,eax
ffc9acc8:	75 07                	jne    0xffc9acd1
ffc9acca:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffc9accf:	eb 12                	jmp    0xffc9ace3
ffc9acd1:	8b d7                	mov    edx,edi
ffc9acd3:	8b c8                	mov    ecx,eax
ffc9acd5:	e8 29 f0 ff ff       	call   0xffc99d03
ffc9acda:	33 c0                	xor    eax,eax
ffc9acdc:	eb 05                	jmp    0xffc9ace3
ffc9acde:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9ace3:	5f                   	pop    edi
ffc9ace4:	5e                   	pop    esi
ffc9ace5:	5b                   	pop    ebx
ffc9ace6:	c3                   	ret
ffc9ace7:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ffc9aceb:	33 d2                	xor    edx,edx
ffc9aced:	83 e8 1a             	sub    eax,0x1a
ffc9acf0:	38 51 1a             	cmp    BYTE PTR [ecx+0x1a],dl
ffc9acf3:	74 08                	je     0xffc9acfd
ffc9acf5:	42                   	inc    edx
ffc9acf6:	80 7c 11 1a 00       	cmp    BYTE PTR [ecx+edx*1+0x1a],0x0
ffc9acfb:	75 f8                	jne    0xffc9acf5
ffc9acfd:	2b c2                	sub    eax,edx
ffc9acff:	48                   	dec    eax
ffc9ad00:	c3                   	ret
ffc9ad01:	55                   	push   ebp
ffc9ad02:	8b ec                	mov    ebp,esp
ffc9ad04:	83 e4 f8             	and    esp,0xfffffff8
ffc9ad07:	83 ec 24             	sub    esp,0x24
ffc9ad0a:	53                   	push   ebx
ffc9ad0b:	56                   	push   esi
ffc9ad0c:	57                   	push   edi
ffc9ad0d:	8b f9                	mov    edi,ecx
ffc9ad0f:	8b da                	mov    ebx,edx
ffc9ad11:	b9 e0 ce c9 ff       	mov    ecx,0xffc9cee0
ffc9ad16:	e8 df 94 ff ff       	call   0xffc941fa
ffc9ad1b:	85 c0                	test   eax,eax
ffc9ad1d:	74 7a                	je     0xffc9ad99
ffc9ad1f:	8d 70 18             	lea    esi,[eax+0x18]
ffc9ad22:	85 f6                	test   esi,esi
ffc9ad24:	74 73                	je     0xffc9ad99
ffc9ad26:	51                   	push   ecx
ffc9ad27:	8d 54 24 14          	lea    edx,[esp+0x14]
ffc9ad2b:	8b cf                	mov    ecx,edi
ffc9ad2d:	e8 73 fe ff ff       	call   0xffc9aba5
ffc9ad32:	59                   	pop    ecx
ffc9ad33:	bf 4e 56 41 52       	mov    edi,0x5241564e
ffc9ad38:	85 f6                	test   esi,esi
ffc9ad3a:	74 5d                	je     0xffc9ad99
ffc9ad3c:	39 3e                	cmp    DWORD PTR [esi],edi
ffc9ad3e:	75 59                	jne    0xffc9ad99
ffc9ad40:	8d 56 0a             	lea    edx,[esi+0xa]
ffc9ad43:	8b cb                	mov    ecx,ebx
ffc9ad45:	e8 ce 95 ff ff       	call   0xffc94318
ffc9ad4a:	84 c0                	test   al,al
ffc9ad4c:	74 37                	je     0xffc9ad85
ffc9ad4e:	33 c0                	xor    eax,eax
ffc9ad50:	38 44 24 10          	cmp    BYTE PTR [esp+0x10],al
ffc9ad54:	74 08                	je     0xffc9ad5e
ffc9ad56:	40                   	inc    eax
ffc9ad57:	80 7c 04 10 00       	cmp    BYTE PTR [esp+eax*1+0x10],0x0
ffc9ad5c:	75 f8                	jne    0xffc9ad56
ffc9ad5e:	8d 48 01             	lea    ecx,[eax+0x1]
ffc9ad61:	8d 46 1a             	lea    eax,[esi+0x1a]
ffc9ad64:	85 c9                	test   ecx,ecx
ffc9ad66:	74 17                	je     0xffc9ad7f
ffc9ad68:	8d 54 24 10          	lea    edx,[esp+0x10]
ffc9ad6c:	3b d0                	cmp    edx,eax
ffc9ad6e:	74 0f                	je     0xffc9ad7f
ffc9ad70:	51                   	push   ecx
ffc9ad71:	50                   	push   eax
ffc9ad72:	8b c2                	mov    eax,edx
ffc9ad74:	50                   	push   eax
ffc9ad75:	e8 be 8e ff ff       	call   0xffc93c38
ffc9ad7a:	83 c4 0c             	add    esp,0xc
ffc9ad7d:	eb 02                	jmp    0xffc9ad81
ffc9ad7f:	33 c0                	xor    eax,eax
ffc9ad81:	85 c0                	test   eax,eax
ffc9ad83:	74 10                	je     0xffc9ad95
ffc9ad85:	39 3e                	cmp    DWORD PTR [esi],edi
ffc9ad87:	74 04                	je     0xffc9ad8d
ffc9ad89:	33 f6                	xor    esi,esi
ffc9ad8b:	eb ab                	jmp    0xffc9ad38
ffc9ad8d:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffc9ad91:	03 f0                	add    esi,eax
ffc9ad93:	eb a3                	jmp    0xffc9ad38
ffc9ad95:	8b c6                	mov    eax,esi
ffc9ad97:	eb 02                	jmp    0xffc9ad9b
ffc9ad99:	33 c0                	xor    eax,eax
ffc9ad9b:	5f                   	pop    edi
ffc9ad9c:	5e                   	pop    esi
ffc9ad9d:	5b                   	pop    ebx
ffc9ad9e:	8b e5                	mov    esp,ebp
ffc9ada0:	5d                   	pop    ebp
ffc9ada1:	c3                   	ret
ffc9ada2:	53                   	push   ebx
ffc9ada3:	55                   	push   ebp
ffc9ada4:	56                   	push   esi
ffc9ada5:	57                   	push   edi
ffc9ada6:	85 c9                	test   ecx,ecx
ffc9ada8:	74 7e                	je     0xffc9ae28
ffc9adaa:	85 d2                	test   edx,edx
ffc9adac:	74 7a                	je     0xffc9ae28
ffc9adae:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc9adb2:	85 db                	test   ebx,ebx
ffc9adb4:	74 72                	je     0xffc9ae28
ffc9adb6:	e8 46 ff ff ff       	call   0xffc9ad01
ffc9adbb:	8b f0                	mov    esi,eax
ffc9adbd:	85 f6                	test   esi,esi
ffc9adbf:	75 07                	jne    0xffc9adc8
ffc9adc1:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffc9adc6:	eb 65                	jmp    0xffc9ae2d
ffc9adc8:	8b ce                	mov    ecx,esi
ffc9adca:	e8 18 ff ff ff       	call   0xffc9ace7
ffc9adcf:	8b f8                	mov    edi,eax
ffc9add1:	39 3b                	cmp    DWORD PTR [ebx],edi
ffc9add3:	72 48                	jb     0xffc9ae1d
ffc9add5:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc9add9:	85 c9                	test   ecx,ecx
ffc9addb:	74 4b                	je     0xffc9ae28
ffc9addd:	33 ed                	xor    ebp,ebp
ffc9addf:	8b c5                	mov    eax,ebp
ffc9ade1:	38 46 1a             	cmp    BYTE PTR [esi+0x1a],al
ffc9ade4:	74 08                	je     0xffc9adee
ffc9ade6:	40                   	inc    eax
ffc9ade7:	80 7c 06 1a 00       	cmp    BYTE PTR [esi+eax*1+0x1a],0x0
ffc9adec:	75 f8                	jne    0xffc9ade6
ffc9adee:	85 ff                	test   edi,edi
ffc9adf0:	74 0c                	je     0xffc9adfe
ffc9adf2:	8d 56 1b             	lea    edx,[esi+0x1b]
ffc9adf5:	57                   	push   edi
ffc9adf6:	03 d0                	add    edx,eax
ffc9adf8:	e8 ec 94 ff ff       	call   0xffc942e9
ffc9adfd:	59                   	pop    ecx
ffc9adfe:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc9ae02:	85 c0                	test   eax,eax
ffc9ae04:	74 1c                	je     0xffc9ae22
ffc9ae06:	f7 46 06 00 00 00 01 	test   DWORD PTR [esi+0x6],0x1000000
ffc9ae0d:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ffc9ae13:	74 0d                	je     0xffc9ae22
ffc9ae15:	c7 00 07 00 00 00    	mov    DWORD PTR [eax],0x7
ffc9ae1b:	eb 05                	jmp    0xffc9ae22
ffc9ae1d:	bd 05 00 00 80       	mov    ebp,0x80000005
ffc9ae22:	89 3b                	mov    DWORD PTR [ebx],edi
ffc9ae24:	8b c5                	mov    eax,ebp
ffc9ae26:	eb 05                	jmp    0xffc9ae2d
ffc9ae28:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9ae2d:	5f                   	pop    edi
ffc9ae2e:	5e                   	pop    esi
ffc9ae2f:	5d                   	pop    ebp
ffc9ae30:	5b                   	pop    ebx
ffc9ae31:	c3                   	ret
ffc9ae32:	56                   	push   esi
ffc9ae33:	85 c9                	test   ecx,ecx
ffc9ae35:	74 69                	je     0xffc9aea0
ffc9ae37:	33 f6                	xor    esi,esi
ffc9ae39:	66 39 31             	cmp    WORD PTR [ecx],si
ffc9ae3c:	74 62                	je     0xffc9aea0
ffc9ae3e:	85 d2                	test   edx,edx
ffc9ae40:	74 5e                	je     0xffc9aea0
ffc9ae42:	e8 ba fe ff ff       	call   0xffc9ad01
ffc9ae47:	8b c8                	mov    ecx,eax
ffc9ae49:	85 c9                	test   ecx,ecx
ffc9ae4b:	75 07                	jne    0xffc9ae54
ffc9ae4d:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffc9ae52:	5e                   	pop    esi
ffc9ae53:	c3                   	ret
ffc9ae54:	e8 8e fe ff ff       	call   0xffc9ace7
ffc9ae59:	39 44 24 0c          	cmp    DWORD PTR [esp+0xc],eax
ffc9ae5d:	75 41                	jne    0xffc9aea0
ffc9ae5f:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
ffc9ae63:	74 3b                	je     0xffc9aea0
ffc9ae65:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffc9ae69:	85 d2                	test   edx,edx
ffc9ae6b:	74 0d                	je     0xffc9ae7a
ffc9ae6d:	39 32                	cmp    DWORD PTR [edx],esi
ffc9ae6f:	74 2f                	je     0xffc9aea0
ffc9ae71:	f6 02 04             	test   BYTE PTR [edx],0x4
ffc9ae74:	74 04                	je     0xffc9ae7a
ffc9ae76:	80 49 09 01          	or     BYTE PTR [ecx+0x9],0x1
ffc9ae7a:	80 79 1a 00          	cmp    BYTE PTR [ecx+0x1a],0x0
ffc9ae7e:	74 08                	je     0xffc9ae88
ffc9ae80:	46                   	inc    esi
ffc9ae81:	80 7c 31 1a 00       	cmp    BYTE PTR [ecx+esi*1+0x1a],0x0
ffc9ae86:	75 f8                	jne    0xffc9ae80
ffc9ae88:	85 c0                	test   eax,eax
ffc9ae8a:	74 10                	je     0xffc9ae9c
ffc9ae8c:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffc9ae90:	83 c1 1b             	add    ecx,0x1b
ffc9ae93:	50                   	push   eax
ffc9ae94:	03 ce                	add    ecx,esi
ffc9ae96:	e8 4e 94 ff ff       	call   0xffc942e9
ffc9ae9b:	59                   	pop    ecx
ffc9ae9c:	33 c0                	xor    eax,eax
ffc9ae9e:	5e                   	pop    esi
ffc9ae9f:	c3                   	ret
ffc9aea0:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9aea5:	5e                   	pop    esi
ffc9aea6:	c3                   	ret
ffc9aea7:	55                   	push   ebp
ffc9aea8:	8b ec                	mov    ebp,esp
ffc9aeaa:	83 ec 24             	sub    esp,0x24
ffc9aead:	53                   	push   ebx
ffc9aeae:	56                   	push   esi
ffc9aeaf:	8b f2                	mov    esi,edx
ffc9aeb1:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ffc9aeb4:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ffc9aeb7:	57                   	push   edi
ffc9aeb8:	85 f6                	test   esi,esi
ffc9aeba:	0f 88 d4 01 00 00    	js     0xffc9b094
ffc9aec0:	83 fe 01             	cmp    esi,0x1
ffc9aec3:	7e 17                	jle    0xffc9aedc
ffc9aec5:	83 fe 03             	cmp    esi,0x3
ffc9aec8:	0f 8e c6 01 00 00    	jle    0xffc9b094
ffc9aece:	83 fe 07             	cmp    esi,0x7
ffc9aed1:	7e 09                	jle    0xffc9aedc
ffc9aed3:	83 fe 13             	cmp    esi,0x13
ffc9aed6:	0f 85 b8 01 00 00    	jne    0xffc9b094
ffc9aedc:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffc9aedf:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffc9aee2:	57                   	push   edi
ffc9aee3:	53                   	push   ebx
ffc9aee4:	e8 d7 e4 ff ff       	call   0xffc993c0
ffc9aee9:	59                   	pop    ecx
ffc9aeea:	59                   	pop    ecx
ffc9aeeb:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc9aef0:	66 3b c1             	cmp    ax,cx
ffc9aef3:	75 0a                	jne    0xffc9aeff
ffc9aef5:	b8 07 00 00 80       	mov    eax,0x80000007
ffc9aefa:	e9 9a 01 00 00       	jmp    0xffc9b099
ffc9aeff:	8b f3                	mov    esi,ebx
ffc9af01:	c7 45 e4 ff ff ff 0f 	mov    DWORD PTR [ebp-0x1c],0xfffffff
ffc9af08:	81 c6 d8 00 00 00    	add    esi,0xd8
ffc9af0e:	8b df                	mov    ebx,edi
ffc9af10:	8b 7d e4             	mov    edi,DWORD PTR [ebp-0x1c]
ffc9af13:	83 d3 00             	adc    ebx,0x0
ffc9af16:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ffc9af19:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffc9af1c:	53                   	push   ebx
ffc9af1d:	56                   	push   esi
ffc9af1e:	e8 9d e4 ff ff       	call   0xffc993c0
ffc9af23:	59                   	pop    ecx
ffc9af24:	59                   	pop    ecx
ffc9af25:	a8 01                	test   al,0x1
ffc9af27:	74 05                	je     0xffc9af2e
ffc9af29:	4f                   	dec    edi
ffc9af2a:	85 ff                	test   edi,edi
ffc9af2c:	7f ee                	jg     0xffc9af1c
ffc9af2e:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ffc9af31:	85 ff                	test   edi,edi
ffc9af33:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffc9af36:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffc9af39:	75 0a                	jne    0xffc9af45
ffc9af3b:	b8 12 00 00 80       	mov    eax,0x80000012
ffc9af40:	e9 54 01 00 00       	jmp    0xffc9b099
ffc9af45:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ffc9af48:	8b d3                	mov    edx,ebx
ffc9af4a:	0f b6 4d ff          	movzx  ecx,BYTE PTR [ebp-0x1]
ffc9af4e:	c1 e1 18             	shl    ecx,0x18
ffc9af51:	c6 00 04             	mov    BYTE PTR [eax],0x4
ffc9af54:	0f b7 45 10          	movzx  eax,WORD PTR [ebp+0x10]
ffc9af58:	0b c8                	or     ecx,eax
ffc9af5a:	81 c2 d0 00 00 00    	add    edx,0xd0
ffc9af60:	8b c7                	mov    eax,edi
ffc9af62:	83 d0 00             	adc    eax,0x0
ffc9af65:	50                   	push   eax
ffc9af66:	52                   	push   edx
ffc9af67:	e8 59 e5 ff ff       	call   0xffc994c5
ffc9af6c:	59                   	pop    ecx
ffc9af6d:	59                   	pop    ecx
ffc9af6e:	b1 10                	mov    cl,0x10
ffc9af70:	33 d2                	xor    edx,edx
ffc9af72:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffc9af75:	f6 c1 20             	test   cl,0x20
ffc9af78:	75 05                	jne    0xffc9af7f
ffc9af7a:	8b d0                	mov    edx,eax
ffc9af7c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc9af7f:	0f ad d0             	shrd   eax,edx,cl
ffc9af82:	d3 ea                	shr    edx,cl
ffc9af84:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffc9af87:	8b cf                	mov    ecx,edi
ffc9af89:	8b d3                	mov    edx,ebx
ffc9af8b:	81 c2 dc 00 00 00    	add    edx,0xdc
ffc9af91:	83 d1 00             	adc    ecx,0x0
ffc9af94:	51                   	push   ecx
ffc9af95:	52                   	push   edx
ffc9af96:	8b c8                	mov    ecx,eax
ffc9af98:	e8 28 e5 ff ff       	call   0xffc994c5
ffc9af9d:	0f b6 45 18          	movzx  eax,BYTE PTR [ebp+0x18]
ffc9afa1:	8d 14 36             	lea    edx,[esi+esi*1]
ffc9afa4:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffc9afa7:	66 0b d0             	or     dx,ax
ffc9afaa:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffc9afad:	66 c1 e2 07          	shl    dx,0x7
ffc9afb1:	e8 ab e4 ff ff       	call   0xffc99461
ffc9afb6:	0f b6 4d 24          	movzx  ecx,BYTE PTR [ebp+0x24]
ffc9afba:	8b d3                	mov    edx,ebx
ffc9afbc:	81 c9 00 f0 00 00    	or     ecx,0xf000
ffc9afc2:	8b c7                	mov    eax,edi
ffc9afc4:	81 c2 da 00 00 00    	add    edx,0xda
ffc9afca:	83 d0 00             	adc    eax,0x0
ffc9afcd:	50                   	push   eax
ffc9afce:	52                   	push   edx
ffc9afcf:	e8 27 e4 ff ff       	call   0xffc993fb
ffc9afd4:	8b c6                	mov    eax,esi
ffc9afd6:	83 c4 18             	add    esp,0x18
ffc9afd9:	83 e8 01             	sub    eax,0x1
ffc9afdc:	74 1d                	je     0xffc9affb
ffc9afde:	83 e8 04             	sub    eax,0x4
ffc9afe1:	74 18                	je     0xffc9affb
ffc9afe3:	48                   	dec    eax
ffc9afe4:	83 e8 01             	sub    eax,0x1
ffc9afe7:	74 12                	je     0xffc9affb
ffc9afe9:	83 e8 0c             	sub    eax,0xc
ffc9afec:	74 0d                	je     0xffc9affb
ffc9afee:	81 c3 d4 00 00 00    	add    ebx,0xd4
ffc9aff4:	83 d7 00             	adc    edi,0x0
ffc9aff7:	33 c9                	xor    ecx,ecx
ffc9aff9:	eb 0e                	jmp    0xffc9b009
ffc9affb:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
ffc9affe:	81 c3 d4 00 00 00    	add    ebx,0xd4
ffc9b004:	83 d7 00             	adc    edi,0x0
ffc9b007:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc9b009:	57                   	push   edi
ffc9b00a:	53                   	push   ebx
ffc9b00b:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ffc9b00e:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ffc9b011:	e8 af e4 ff ff       	call   0xffc994c5
ffc9b016:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffc9b019:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ffc9b01c:	59                   	pop    ecx
ffc9b01d:	59                   	pop    ecx
ffc9b01e:	57                   	push   edi
ffc9b01f:	56                   	push   esi
ffc9b020:	e8 16 e4 ff ff       	call   0xffc9943b
ffc9b025:	59                   	pop    ecx
ffc9b026:	59                   	pop    ecx
ffc9b027:	bb ff ff ff 0f       	mov    ebx,0xfffffff
ffc9b02c:	57                   	push   edi
ffc9b02d:	56                   	push   esi
ffc9b02e:	e8 8d e3 ff ff       	call   0xffc993c0
ffc9b033:	59                   	pop    ecx
ffc9b034:	59                   	pop    ecx
ffc9b035:	0f b7 c8             	movzx  ecx,ax
ffc9b038:	f6 c1 01             	test   cl,0x1
ffc9b03b:	74 05                	je     0xffc9b042
ffc9b03d:	4b                   	dec    ebx
ffc9b03e:	85 db                	test   ebx,ebx
ffc9b040:	7f ea                	jg     0xffc9b02c
ffc9b042:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ffc9b045:	85 db                	test   ebx,ebx
ffc9b047:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ffc9b04a:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ffc9b04d:	0f 84 e8 fe ff ff    	je     0xffc9af3b
ffc9b053:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ffc9b056:	d0 e9                	shr    cl,1
ffc9b058:	80 e1 03             	and    cl,0x3
ffc9b05b:	88 08                	mov    BYTE PTR [eax],cl
ffc9b05d:	75 22                	jne    0xffc9b081
ffc9b05f:	83 ee 00             	sub    esi,0x0
ffc9b062:	74 0b                	je     0xffc9b06f
ffc9b064:	83 ee 04             	sub    esi,0x4
ffc9b067:	74 06                	je     0xffc9b06f
ffc9b069:	4e                   	dec    esi
ffc9b06a:	83 ee 01             	sub    esi,0x1
ffc9b06d:	75 0e                	jne    0xffc9b07d
ffc9b06f:	57                   	push   edi
ffc9b070:	53                   	push   ebx
ffc9b071:	e8 18 e4 ff ff       	call   0xffc9948e
ffc9b076:	59                   	pop    ecx
ffc9b077:	59                   	pop    ecx
ffc9b078:	8b 4d 28             	mov    ecx,DWORD PTR [ebp+0x28]
ffc9b07b:	89 01                	mov    DWORD PTR [ecx],eax
ffc9b07d:	33 c0                	xor    eax,eax
ffc9b07f:	eb 18                	jmp    0xffc9b099
ffc9b081:	33 c0                	xor    eax,eax
ffc9b083:	80 f9 02             	cmp    cl,0x2
ffc9b086:	0f 95 c0             	setne  al
ffc9b089:	48                   	dec    eax
ffc9b08a:	83 e0 09             	and    eax,0x9
ffc9b08d:	05 07 00 00 80       	add    eax,0x80000007
ffc9b092:	eb 05                	jmp    0xffc9b099
ffc9b094:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9b099:	5f                   	pop    edi
ffc9b09a:	5e                   	pop    esi
ffc9b09b:	5b                   	pop    ebx
ffc9b09c:	8b e5                	mov    esp,ebp
ffc9b09e:	5d                   	pop    ebp
ffc9b09f:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x7660, RVA 0x77e0, VA 0xffc9b0b8) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc9b0b8 <.data>:
ffc9b0b8:	f7 ff                	idiv   edi
ffc9b0ba:	d1 72 2a             	shl    DWORD PTR [edx+0x2a],1
ffc9b0bd:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9b0be:	19 42 b9             	sbb    DWORD PTR [edx-0x47],eax
ffc9b0c1:	95                   	xchg   ebp,eax
ffc9b0c2:	5a                   	pop    edx
ffc9b0c3:	67 53                	addr16 push ebx
ffc9b0c5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9b0c6:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9b0c7:	2a 9f 04 19 4c 37    	sub    bl,BYTE PTR [edi+0x374c1904]
ffc9b0cd:	41                   	inc    ecx
ffc9b0ce:	d3 4d 9c             	ror    DWORD PTR [ebp-0x64],cl
ffc9b0d1:	10 8b 97 a8 3f fd    	adc    BYTE PTR [ebx-0x2c05769],cl
ffc9b0d7:	fa                   	cli
ffc9b0d8:	02 cf                	add    cl,bh
ffc9b0da:	1a 72 77             	sbb    dh,BYTE PTR [edx+0x77]
ffc9b0dd:	4d                   	dec    ebp
ffc9b0de:	2a 4c b3 dc          	sub    cl,BYTE PTR [ebx+esi*4-0x24]
ffc9b0e2:	27                   	daa
ffc9b0e3:	0b 7b a9             	or     edi,DWORD PTR [ebx-0x57]
ffc9b0e6:	e4 b0                	in     al,0xb0
ffc9b0e8:	25 4d f3 01 e2       	and    eax,0xe201f34d
ffc9b0ed:	4d                   	dec    ebp
ffc9b0ee:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffc9b0ef:	23 3f                	and    edi,DWORD PTR [edi]
ffc9b0f1:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffc9b0f8:	f5                   	cmc
ffc9b0f9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9b0fa:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffc9b0ff:	41                   	inc    ecx
ffc9b100:	b5 56                	mov    ch,0x56
ffc9b102:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffc9b106:	e1 b4                	loope  0xffc9b0bc
ffc9b108:	5a                   	pop    edx
ffc9b109:	a3 8f 33 4a ca       	mov    ds:0xca4a338f,eax
ffc9b10e:	bc 4d a6 f4 9b       	mov    esp,0x9bf4a64d
ffc9b113:	d1 59 3b             	rcr    DWORD PTR [ecx+0x3b],1
ffc9b116:	61                   	popa
ffc9b117:	bc 19 e7 f8 aa       	mov    esp,0xaaf8e719
ffc9b11c:	f8                   	clc
ffc9b11d:	48                   	dec    eax
ffc9b11e:	99                   	cdq
ffc9b11f:	40                   	inc    eax
ffc9b120:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffc9b121:	f7 64 5f bd          	mul    DWORD PTR [edi+ebx*2-0x43]
ffc9b125:	69 4c 3d ff 97 8f b0 	imul   ecx,DWORD PTR [ebp+edi*1-0x1],0xe8b08f97
ffc9b12c:	e8 
ffc9b12d:	e6 93                	out    0x93,al
ffc9b12f:	41                   	inc    ecx
ffc9b130:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ffc9b135:	0a db                	or     bl,bl
ffc9b137:	32 59 6b             	xor    bl,BYTE PTR [ecx+0x6b]
ffc9b13a:	0c a6                	or     al,0xa6
ffc9b13c:	59                   	pop    ecx
ffc9b13d:	e4 5d                	in     al,0x5d
ffc9b13f:	42                   	inc    edx
ffc9b140:	9c                   	pushf
ffc9b141:	69 0b cc 9c b2 7d    	imul   ecx,DWORD PTR [ebx],0x7db29ccc
ffc9b147:	81 3c 42 ec b6 d2 21 	cmp    DWORD PTR [edx+eax*2],0x21d2b6ec
ffc9b14e:	0d 49 85 c6 dd       	or     eax,0xddc68549
ffc9b153:	58                   	pop    eax
ffc9b154:	64 ea a6 74 48 d7 08 	fs jmp 0x7408:0xd74874a6
ffc9b15b:	74 
ffc9b15c:	8c fc                	mov    esp,?
ffc9b15e:	e6 4e                	out    0x4e,al
ffc9b160:	92                   	xchg   edx,eax
ffc9b161:	88 c4                	mov    ah,al
ffc9b163:	be c0 92 a4 10       	mov    esi,0x10a492c0
ffc9b168:	2b 9f 54 da ed b2    	sub    ebx,DWORD PTR [edi-0x4d1225ac]
ffc9b16e:	a2 43 b2 4d c3       	mov    ds:0xc34db243,al
ffc9b173:	67 67 a8 cf          	addr16 addr16 test al,0xcf
ffc9b177:	27                   	daa
ffc9b178:	1a 5e 78             	sbb    bl,BYTE PTR [esi+0x78]
ffc9b17b:	1e                   	push   ds
ffc9b17c:	c4 8e e4 49 82 75    	les    ecx,FWORD PTR [esi+0x758249e4]
ffc9b182:	fb                   	sti
ffc9b183:	bd ed ed 18 e7       	mov    ebp,0xe718eded
ffc9b188:	43                   	inc    ebx
ffc9b189:	d6                   	salc
ffc9b18a:	87 ec                	xchg   esp,ebp
ffc9b18c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9b18d:	eb b5                	jmp    0xffc9b144
ffc9b18f:	4b                   	dec    ebx
ffc9b190:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ffc9b195:	b2 0d                	mov    dl,0xd
ffc9b197:	a9 1e f4 7e 9a       	test   eax,0x9a7ef41e
ffc9b19c:	40                   	inc    eax
ffc9b19d:	c1 d1 4b             	rcl    ecx,0x4b
ffc9b1a0:	b8 84 1e 11 24       	mov    eax,0x24111e84
ffc9b1a5:	0b 4c e6 be          	or     ecx,DWORD PTR [esi+eiz*8-0x42]
ffc9b1a9:	39 09                	cmp    DWORD PTR [ecx],ecx
ffc9b1ab:	e2 d4                	loop   0xffc9b181
ffc9b1ad:	32 be 41 a1 50 89    	xor    bh,BYTE PTR [esi-0x76af5ebf]
ffc9b1b3:	7f 85                	jg     0xffc9b13a
ffc9b1b5:	d4 98                	aam    0x98
ffc9b1b7:	29 3d 64 94 f8 49    	sub    DWORD PTR ds:0x49f89464,edi
ffc9b1bd:	c4                   	(bad)
ffc9b1be:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffc9b1c1:	a8 85                	test   al,0x85
ffc9b1c3:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffc9b1c8:	46                   	inc    esi
ffc9b1c9:	36 e2 ba             	ss loop 0xffc9b186
ffc9b1cc:	60                   	pusha
ffc9b1cd:	bd 8b 4f b3 f9       	mov    ebp,0xf9b34f8b
ffc9b1d2:	f3 91                	repz xchg ecx,eax
ffc9b1d4:	ee                   	out    dx,al
ffc9b1d5:	7e e6                	jle    0xffc9b1bd
ffc9b1d7:	c8 72 f8 03          	enter  0xf872,0x3
ffc9b1db:	56                   	push   esi
ffc9b1dc:	ac                   	lods   al,BYTE PTR ds:[esi]
ffc9b1dd:	ef                   	out    dx,eax
ffc9b1de:	ae                   	scas   al,BYTE PTR es:[edi]
ffc9b1df:	40                   	inc    eax
ffc9b1e0:	b9 7e 13 b2 f8       	mov    ecx,0xf8b2137e
ffc9b1e5:	07                   	pop    es
ffc9b1e6:	80 21 49             	and    BYTE PTR [ecx],0x49
ffc9b1e9:	2e 89 a7 9f 0f 66 41 	mov    DWORD PTR cs:[edi+0x41660f9f],esp
ffc9b1f0:	b8 d6 8a 9b d9       	mov    eax,0xd99b8ad6
ffc9b1f5:	8b 17                	mov    edx,DWORD PTR [edi]
ffc9b1f7:	38 49 f0             	cmp    BYTE PTR [ecx-0x10],cl
ffc9b1fa:	af                   	scas   eax,DWORD PTR es:[edi]
ffc9b1fb:	a1 eb fd 2a 44       	mov    eax,ds:0x442afdeb
ffc9b200:	b3 20                	mov    bl,0x20
ffc9b202:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [ebx-0x43d448b4]
ffc9b208:	39 e9                	cmp    ecx,ebp
ffc9b20a:	b5 60                	mov    ch,0x60
ffc9b20c:	cf                   	iret
ffc9b20d:	0f 27                	(bad)
ffc9b20f:	42                   	inc    edx
ffc9b210:	ba 83 6b be d4       	mov    edx,0xd4be6b83
ffc9b215:	5b                   	pop    ebx
ffc9b216:	c0 e3 2d             	shl    bl,0x2d
ffc9b219:	12 32                	adc    dh,BYTE PTR [edx]
ffc9b21b:	54                   	push   esp
ffc9b21c:	34 d0                	xor    al,0xd0
ffc9b21e:	d2 49 a6             	ror    BYTE PTR [ecx-0x5a],cl
ffc9b221:	de 65 a8             	fisub  WORD PTR [ebp-0x58]
ffc9b224:	29 eb                	sub    ebx,ebp
ffc9b226:	4c                   	dec    esp
ffc9b227:	74 6a                	je     0xffc9b293
ffc9b229:	49                   	dec    ecx
ffc9b22a:	ee                   	out    dx,al
ffc9b22b:	17                   	pop    ss
ffc9b22c:	e4 d8                	in     al,0xd8
ffc9b22e:	9a 4b 94 d1 ce 82 72 	call   0x7282:0xced1944b
ffc9b235:	30 08                	xor    BYTE PTR [eax],cl
ffc9b237:	50                   	push   eax
ffc9b238:	f1                   	int1
ffc9b239:	b7 70                	mov    bh,0x70
ffc9b23b:	45                   	inc    ebp
ffc9b23c:	e8 ad 43 49 8d       	call   0x8d12f5ee
ffc9b241:	c3                   	ret
ffc9b242:	40                   	inc    eax
ffc9b243:	64 72 84             	fs jb  0xffc9b1ca
ffc9b246:	23 84 8c e2 c5 72 83 	and    eax,DWORD PTR [esp+ecx*4-0x7c8d3a1e]
ffc9b24d:	77 a1                	ja     0xffc9b1f0
ffc9b24f:	43                   	inc    ebx
ffc9b250:	87 67 fa             	xchg   DWORD PTR [edi-0x6],esp
ffc9b253:	d7                   	xlat   BYTE PTR ds:[ebx]
ffc9b254:	3f                   	aas
ffc9b255:	cc                   	int3
ffc9b256:	af                   	scas   eax,DWORD PTR es:[edi]
ffc9b257:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9b258:	e2 3d                	loop   0xffc9b297
ffc9b25a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9b25b:	de 6b 75             	fisubr WORD PTR [ebx+0x75]
ffc9b25e:	3b 4b 75             	cmp    ecx,DWORD PTR [ebx+0x75]
ffc9b261:	1c ad                	sbb    al,0xad
ffc9b263:	eb 8d                	jmp    0xffc9b1f2
ffc9b265:	ff 56 a3             	call   DWORD PTR [esi-0x5d]
ffc9b268:	be 94 31 63 97       	mov    esi,0x97633194
ffc9b26d:	16                   	push   ss
ffc9b26e:	e1 11                	loope  0xffc9b281
ffc9b270:	b5 f0                	mov    ch,0xf0
ffc9b272:	2c b2                	sub    al,0xb2
ffc9b274:	48                   	dec    eax
ffc9b275:	24 01                	and    al,0x1
ffc9b277:	9b                   	fwait
ffc9b278:	c1 97 7c 97 e1 47 6b 	rcl    DWORD PTR [edi+0x47e1977c],0x6b
ffc9b27f:	4b                   	dec    ebx
ffc9b280:	96                   	xchg   esi,eax
ffc9b281:	69 43 66 99 cb e4 5b 	imul   eax,DWORD PTR [ebx+0x66],0x5be4cb99
ffc9b288:	9d                   	popf
ffc9b289:	42                   	inc    edx
ffc9b28a:	92                   	xchg   edx,eax
ffc9b28b:	17                   	pop    ss
ffc9b28c:	94                   	xchg   esp,eax
ffc9b28d:	9d                   	popf
ffc9b28e:	08 4e a0             	or     BYTE PTR [esi-0x60],cl
ffc9b291:	99                   	cdq
ffc9b292:	73 a2                	jae    0xffc9b236
ffc9b294:	86 ae b4 35 58 1c    	xchg   BYTE PTR [esi+0x1c5835b4],ch
ffc9b29a:	e8 06 d7 4a bc       	call   0xbc1489a5
ffc9b29f:	44                   	inc    esp
ffc9b2a0:	83 90 f1 02 65 f7 24 	adc    DWORD PTR [eax-0x89afd0f],0x24
ffc9b2a7:	80 cf cf             	or     bh,0xcf
ffc9b2aa:	1d 19 6e e1 bb       	sbb    eax,0xbbe16e19
ffc9b2af:	43                   	inc    ebx
ffc9b2b0:	9b                   	fwait
ffc9b2b1:	c3                   	ret
ffc9b2b2:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9b2b3:	ee                   	out    dx,al
ffc9b2b4:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9b2b5:	ab                   	stos   DWORD PTR es:[edi],eax
ffc9b2b6:	3a 27                	cmp    ah,BYTE PTR [edi]
ffc9b2b8:	0c 1a                	or     al,0x1a
ffc9b2ba:	9b                   	fwait
ffc9b2bb:	a0 0c 69 48 4d       	mov    al,ds:0x4d48690c
ffc9b2c0:	a8 98                	test   al,0x98
ffc9b2c2:	a1 2c 94 26 d7       	mov    eax,ds:0xd726942c
ffc9b2c7:	06                   	push   es
ffc9b2c8:	20 00                	and    BYTE PTR [eax],al
ffc9b2ca:	00 80 b8 b1 c9 ff    	add    BYTE PTR [eax-0x364e48],al
ffc9b2d0:	82 3e c9             	cmp    BYTE PTR [esi],0xc9
ffc9b2d3:	ff 58 3d             	call   FWORD PTR [eax+0x3d]
ffc9b2d6:	c9                   	leave
ffc9b2d7:	ff 10                	call   DWORD PTR [eax]
ffc9b2d9:	00 00                	add    BYTE PTR [eax],al
ffc9b2db:	80 c8 b1             	or     al,0xb1
ffc9b2de:	c9                   	leave
ffc9b2df:	ff e4                	jmp    esp
ffc9b2e1:	b2 c9                	mov    dl,0xc9
ffc9b2e3:	ff                   	jmp    (bad)
ffc9b2e4:	e8 3e c9 ff 17       	call   0x17c97c27
ffc9b2e9:	3f                   	aas
ffc9b2ea:	c9                   	leave
ffc9b2eb:	ff 00                	inc    DWORD PTR [eax]
	...
ffc9b2f5:	00 00                	add    BYTE PTR [eax],al
ffc9b2f7:	00 09                	add    BYTE PTR [ecx],cl
ffc9b2f9:	00 00                	add    BYTE PTR [eax],al
ffc9b2fb:	00 a2 00 00 00 0a    	add    BYTE PTR [edx+0xa000000],ah
ffc9b301:	00 00                	add    BYTE PTR [eax],al
ffc9b303:	00 c0                	add    al,al
	...
ffc9b30d:	31 00                	xor    DWORD PTR [eax],eax
ffc9b30f:	00 06                	add    BYTE PTR [esi],al
ffc9b311:	00 00                	add    BYTE PTR [eax],al
ffc9b313:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffc9b316:	00 00                	add    BYTE PTR [eax],al
ffc9b318:	05 00 00 00 99       	add    eax,0x99000000
ffc9b31d:	00 00                	add    BYTE PTR [eax],al
ffc9b31f:	00 0f                	add    BYTE PTR [edi],cl
ffc9b321:	00 00                	add    BYTE PTR [eax],al
ffc9b323:	00 00                	add    BYTE PTR [eax],al
ffc9b325:	00 00                	add    BYTE PTR [eax],al
ffc9b327:	00 eb                	add    bl,ch
ffc9b329:	3d c9 ff 10 00       	cmp    eax,0x10ffc9
ffc9b32e:	00 00                	add    BYTE PTR [eax],al
ffc9b330:	48                   	dec    eax
ffc9b331:	b1 c9                	mov    cl,0xc9
ffc9b333:	ff 28                	jmp    FWORD PTR [eax]
ffc9b335:	b3 c9                	mov    bl,0xc9
ffc9b337:	ff 10                	call   DWORD PTR [eax]
ffc9b339:	00 00                	add    BYTE PTR [eax],al
ffc9b33b:	80 98 b1 c9 ff d4 b2 	sbb    BYTE PTR [eax-0x2b00364f],0xb2
ffc9b342:	c9                   	leave
ffc9b343:	ff 10                	call   DWORD PTR [eax]
ffc9b345:	00 00                	add    BYTE PTR [eax],al
ffc9b347:	80 28 b2             	sub    BYTE PTR [eax],0xb2
ffc9b34a:	c9                   	leave
ffc9b34b:	ff 00                	inc    DWORD PTR [eax]
ffc9b34d:	00 00                	add    BYTE PTR [eax],al
ffc9b34f:	00 10                	add    BYTE PTR [eax],dl
ffc9b351:	00 00                	add    BYTE PTR [eax],al
ffc9b353:	80 58 b1 c9          	sbb    BYTE PTR [eax-0x4f],0xc9
ffc9b357:	ff 00                	inc    DWORD PTR [eax]
ffc9b359:	00 00                	add    BYTE PTR [eax],al
ffc9b35b:	00 20                	add    BYTE PTR [eax],ah
ffc9b35d:	00 00                	add    BYTE PTR [eax],al
ffc9b35f:	80 b8 b2 c9 ff d0 45 	cmp    BYTE PTR [eax-0x2f00364e],0x45
ffc9b366:	c9                   	leave
ffc9b367:	ff cd                	dec    ebp
ffc9b369:	43                   	inc    ebx
ffc9b36a:	c9                   	leave
ffc9b36b:	ff                   	(bad)
ffc9b36c:	ff 4d c9             	dec    DWORD PTR [ebp-0x37]
ffc9b36f:	ff 02                	inc    DWORD PTR [edx]
ffc9b371:	4e                   	dec    esi
ffc9b372:	c9                   	leave
ffc9b373:	ff 87 4c c9 ff fa    	inc    DWORD PTR [edi-0x50036b4]
ffc9b379:	4d                   	dec    ebp
ffc9b37a:	c9                   	leave
ffc9b37b:	ff 00                	inc    DWORD PTR [eax]
ffc9b37d:	00 00                	add    BYTE PTR [eax],al
ffc9b37f:	00 00                	add    BYTE PTR [eax],al
ffc9b381:	00 00                	add    BYTE PTR [eax],al
ffc9b383:	00 01                	add    BYTE PTR [ecx],al
ffc9b385:	00 00                	add    BYTE PTR [eax],al
ffc9b387:	00 b9 01 00 00 01    	add    BYTE PTR [ecx+0x1000001],bh
ffc9b38d:	00 00                	add    BYTE PTR [eax],al
ffc9b38f:	00 01                	add    BYTE PTR [ecx],al
ffc9b391:	00 00                	add    BYTE PTR [eax],al
ffc9b393:	00 ba 01 00 00 01    	add    BYTE PTR [edx+0x1000001],bh
ffc9b399:	00 00                	add    BYTE PTR [eax],al
ffc9b39b:	00 01                	add    BYTE PTR [ecx],al
ffc9b39d:	00 00                	add    BYTE PTR [eax],al
ffc9b39f:	00 bb 01 00 00 01    	add    BYTE PTR [ebx+0x1000001],bh
ffc9b3a5:	00 00                	add    BYTE PTR [eax],al
ffc9b3a7:	00 01                	add    BYTE PTR [ecx],al
ffc9b3a9:	00 00                	add    BYTE PTR [eax],al
ffc9b3ab:	00 86 0b 00 00 00    	add    BYTE PTR [esi+0xb],al
ffc9b3b1:	00 00                	add    BYTE PTR [eax],al
ffc9b3b3:	00 01                	add    BYTE PTR [ecx],al
ffc9b3b5:	00 00                	add    BYTE PTR [eax],al
ffc9b3b7:	00 68 08             	add    BYTE PTR [eax+0x8],ch
ffc9b3ba:	00 00                	add    BYTE PTR [eax],al
ffc9b3bc:	01 00                	add    DWORD PTR [eax],eax
	...
ffc9b3c6:	00 00                	add    BYTE PTR [eax],al
ffc9b3c8:	24 cf                	and    al,0xcf
ffc9b3ca:	c9                   	leave
ffc9b3cb:	ff                   	(bad)
ffc9b3cc:	38 b2 c9 ff 0f 08    	cmp    BYTE PTR [edx+0x80fffc9],dh
ffc9b3d2:	00 00                	add    BYTE PTR [eax],al
ffc9b3d4:	c8 ba c9 ff          	enter  0xc9ba,0xff
ffc9b3d8:	06                   	push   es
ffc9b3d9:	00 00                	add    BYTE PTR [eax],al
ffc9b3db:	00 38                	add    BYTE PTR [eax],bh
ffc9b3dd:	cf                   	iret
ffc9b3de:	c9                   	leave
ffc9b3df:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9b3e5:	0c 00                	or     al,0x0
ffc9b3e7:	00 80 bc c9 ff 26    	add    BYTE PTR [eax+0x26ffc9bc],al
ffc9b3ed:	00 00                	add    BYTE PTR [eax],al
ffc9b3ef:	00 01                	add    BYTE PTR [ecx],al
ffc9b3f1:	00 00                	add    BYTE PTR [eax],al
ffc9b3f3:	00 d9                	add    cl,bl
ffc9b3f5:	09 00                	or     DWORD PTR [eax],eax
ffc9b3f7:	00 00                	add    BYTE PTR [eax],al
ffc9b3f9:	00 00                	add    BYTE PTR [eax],al
ffc9b3fb:	00 01                	add    BYTE PTR [ecx],al
ffc9b3fd:	00 00                	add    BYTE PTR [eax],al
ffc9b3ff:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9b402:	00 00                	add    BYTE PTR [eax],al
ffc9b404:	01 00                	add    DWORD PTR [eax],eax
ffc9b406:	00 00                	add    BYTE PTR [eax],al
ffc9b408:	01 00                	add    DWORD PTR [eax],eax
ffc9b40a:	00 00                	add    BYTE PTR [eax],al
ffc9b40c:	85 00                	test   DWORD PTR [eax],eax
ffc9b40e:	00 00                	add    BYTE PTR [eax],al
ffc9b410:	03 00                	add    eax,DWORD PTR [eax]
ffc9b412:	00 00                	add    BYTE PTR [eax],al
ffc9b414:	01 00                	add    DWORD PTR [eax],eax
ffc9b416:	00 00                	add    BYTE PTR [eax],al
ffc9b418:	92                   	xchg   edx,eax
ffc9b419:	00 00                	add    BYTE PTR [eax],al
ffc9b41b:	00 17                	add    BYTE PTR [edi],dl
ffc9b41d:	00 00                	add    BYTE PTR [eax],al
ffc9b41f:	00 01                	add    BYTE PTR [ecx],al
ffc9b421:	00 00                	add    BYTE PTR [eax],al
ffc9b423:	00 98 00 00 00 00    	add    BYTE PTR [eax+0x0],bl
ffc9b429:	00 00                	add    BYTE PTR [eax],al
ffc9b42b:	00 01                	add    BYTE PTR [ecx],al
ffc9b42d:	00 00                	add    BYTE PTR [eax],al
ffc9b42f:	00 9e 00 00 00 0b    	add    BYTE PTR [esi+0xb000000],bl
ffc9b435:	00 00                	add    BYTE PTR [eax],al
ffc9b437:	00 01                	add    BYTE PTR [ecx],al
ffc9b439:	00 00                	add    BYTE PTR [eax],al
ffc9b43b:	00 93 00 00 00 0e    	add    BYTE PTR [ebx+0xe000000],dl
ffc9b441:	00 00                	add    BYTE PTR [eax],al
ffc9b443:	00 01                	add    BYTE PTR [ecx],al
ffc9b445:	00 00                	add    BYTE PTR [eax],al
ffc9b447:	00 99 00 00 00 00    	add    BYTE PTR [ecx+0x0],bl
ffc9b44d:	00 00                	add    BYTE PTR [eax],al
ffc9b44f:	00 01                	add    BYTE PTR [ecx],al
ffc9b451:	00 00                	add    BYTE PTR [eax],al
ffc9b453:	00 9f 00 00 00 0d    	add    BYTE PTR [edi+0xd000000],bl
ffc9b459:	00 00                	add    BYTE PTR [eax],al
ffc9b45b:	00 01                	add    BYTE PTR [ecx],al
ffc9b45d:	00 00                	add    BYTE PTR [eax],al
ffc9b45f:	00 a4 01 00 00 11 00 	add    BYTE PTR [ecx+eax*1+0x110000],ah
ffc9b466:	00 00                	add    BYTE PTR [eax],al
ffc9b468:	01 00                	add    DWORD PTR [eax],eax
ffc9b46a:	00 00                	add    BYTE PTR [eax],al
ffc9b46c:	23 02                	and    eax,DWORD PTR [edx]
ffc9b46e:	00 00                	add    BYTE PTR [eax],al
ffc9b470:	00 00                	add    BYTE PTR [eax],al
ffc9b472:	00 00                	add    BYTE PTR [eax],al
ffc9b474:	01 00                	add    DWORD PTR [eax],eax
ffc9b476:	00 00                	add    BYTE PTR [eax],al
ffc9b478:	cd 01                	int    0x1
ffc9b47a:	00 00                	add    BYTE PTR [eax],al
ffc9b47c:	61                   	popa
ffc9b47d:	00 00                	add    BYTE PTR [eax],al
ffc9b47f:	00 02                	add    BYTE PTR [edx],al
ffc9b481:	00 00                	add    BYTE PTR [eax],al
ffc9b483:	00 ce                	add    dh,cl
ffc9b485:	01 00                	add    DWORD PTR [eax],eax
ffc9b487:	00 59 00             	add    BYTE PTR [ecx+0x0],bl
ffc9b48a:	00 00                	add    BYTE PTR [eax],al
ffc9b48c:	02 00                	add    al,BYTE PTR [eax]
ffc9b48e:	00 00                	add    BYTE PTR [eax],al
ffc9b490:	d0 01                	rol    BYTE PTR [ecx],1
ffc9b492:	00 00                	add    BYTE PTR [eax],al
ffc9b494:	48                   	dec    eax
ffc9b495:	00 00                	add    BYTE PTR [eax],al
ffc9b497:	00 02                	add    BYTE PTR [edx],al
ffc9b499:	00 00                	add    BYTE PTR [eax],al
ffc9b49b:	00 d2                	add    dl,dl
ffc9b49d:	01 00                	add    DWORD PTR [eax],eax
ffc9b49f:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9b4a2:	00 00                	add    BYTE PTR [eax],al
ffc9b4a4:	02 00                	add    al,BYTE PTR [eax]
ffc9b4a6:	00 00                	add    BYTE PTR [eax],al
ffc9b4a8:	d4 01                	aam    0x1
ffc9b4aa:	00 00                	add    BYTE PTR [eax],al
ffc9b4ac:	4e                   	dec    esi
ffc9b4ad:	00 00                	add    BYTE PTR [eax],al
ffc9b4af:	00 01                	add    BYTE PTR [ecx],al
ffc9b4b1:	00 00                	add    BYTE PTR [eax],al
ffc9b4b3:	00 16                	add    BYTE PTR [esi],dl
ffc9b4b5:	02 00                	add    al,BYTE PTR [eax]
ffc9b4b7:	00 01                	add    BYTE PTR [ecx],al
ffc9b4b9:	00 00                	add    BYTE PTR [eax],al
ffc9b4bb:	00 01                	add    BYTE PTR [ecx],al
ffc9b4bd:	00 00                	add    BYTE PTR [eax],al
ffc9b4bf:	00 17                	add    BYTE PTR [edi],dl
ffc9b4c1:	02 00                	add    al,BYTE PTR [eax]
ffc9b4c3:	00 01                	add    BYTE PTR [ecx],al
ffc9b4c5:	00 00                	add    BYTE PTR [eax],al
ffc9b4c7:	00 01                	add    BYTE PTR [ecx],al
ffc9b4c9:	00 00                	add    BYTE PTR [eax],al
ffc9b4cb:	00 18                	add    BYTE PTR [eax],bl
ffc9b4cd:	02 00                	add    al,BYTE PTR [eax]
ffc9b4cf:	00 01                	add    BYTE PTR [ecx],al
ffc9b4d1:	00 00                	add    BYTE PTR [eax],al
ffc9b4d3:	00 01                	add    BYTE PTR [ecx],al
ffc9b4d5:	00 00                	add    BYTE PTR [eax],al
ffc9b4d7:	00 19                	add    BYTE PTR [ecx],bl
ffc9b4d9:	02 00                	add    al,BYTE PTR [eax]
ffc9b4db:	00 00                	add    BYTE PTR [eax],al
ffc9b4dd:	00 00                	add    BYTE PTR [eax],al
ffc9b4df:	00 01                	add    BYTE PTR [ecx],al
ffc9b4e1:	00 00                	add    BYTE PTR [eax],al
ffc9b4e3:	00 1a                	add    BYTE PTR [edx],bl
ffc9b4e5:	02 00                	add    al,BYTE PTR [eax]
ffc9b4e7:	00 00                	add    BYTE PTR [eax],al
ffc9b4e9:	00 00                	add    BYTE PTR [eax],al
ffc9b4eb:	00 01                	add    BYTE PTR [ecx],al
ffc9b4ed:	00 00                	add    BYTE PTR [eax],al
ffc9b4ef:	00 ee                	add    dh,ch
ffc9b4f1:	01 00                	add    DWORD PTR [eax],eax
ffc9b4f3:	00 01                	add    BYTE PTR [ecx],al
ffc9b4f5:	00 00                	add    BYTE PTR [eax],al
ffc9b4f7:	00 01                	add    BYTE PTR [ecx],al
ffc9b4f9:	00 00                	add    BYTE PTR [eax],al
ffc9b4fb:	00 ef                	add    bh,ch
ffc9b4fd:	01 00                	add    DWORD PTR [eax],eax
ffc9b4ff:	00 01                	add    BYTE PTR [ecx],al
ffc9b501:	00 00                	add    BYTE PTR [eax],al
ffc9b503:	00 02                	add    BYTE PTR [edx],al
ffc9b505:	00 00                	add    BYTE PTR [eax],al
ffc9b507:	00 f0                	add    al,dh
ffc9b509:	01 00                	add    DWORD PTR [eax],eax
ffc9b50b:	00 36                	add    BYTE PTR [esi],dh
ffc9b50d:	00 00                	add    BYTE PTR [eax],al
ffc9b50f:	00 01                	add    BYTE PTR [ecx],al
ffc9b511:	00 00                	add    BYTE PTR [eax],al
ffc9b513:	00 f6                	add    dh,dh
ffc9b515:	0a 00                	or     al,BYTE PTR [eax]
ffc9b517:	00 00                	add    BYTE PTR [eax],al
ffc9b519:	00 00                	add    BYTE PTR [eax],al
ffc9b51b:	00 01                	add    BYTE PTR [ecx],al
ffc9b51d:	00 00                	add    BYTE PTR [eax],al
ffc9b51f:	00 cc                	add    ah,cl
ffc9b521:	09 00                	or     DWORD PTR [eax],eax
ffc9b523:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ffc9b526:	00 00                	add    BYTE PTR [eax],al
ffc9b528:	02 00                	add    al,BYTE PTR [eax]
ffc9b52a:	00 00                	add    BYTE PTR [eax],al
ffc9b52c:	d5 04                	aad    0x4
ffc9b52e:	00 00                	add    BYTE PTR [eax],al
ffc9b530:	59                   	pop    ecx
ffc9b531:	00 00                	add    BYTE PTR [eax],al
ffc9b533:	00 02                	add    BYTE PTR [edx],al
ffc9b535:	00 00                	add    BYTE PTR [eax],al
ffc9b537:	00 d7                	add    bh,dl
ffc9b539:	04 00                	add    al,0x0
ffc9b53b:	00 48 00             	add    BYTE PTR [eax+0x0],cl
ffc9b53e:	00 00                	add    BYTE PTR [eax],al
ffc9b540:	02 00                	add    al,BYTE PTR [eax]
ffc9b542:	00 00                	add    BYTE PTR [eax],al
ffc9b544:	d9 04 00             	fld    DWORD PTR [eax+eax*1]
ffc9b547:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9b54a:	00 00                	add    BYTE PTR [eax],al
ffc9b54c:	02 00                	add    al,BYTE PTR [eax]
ffc9b54e:	00 00                	add    BYTE PTR [eax],al
ffc9b550:	db 04 00             	fild   DWORD PTR [eax+eax*1]
ffc9b553:	00 4e 00             	add    BYTE PTR [esi+0x0],cl
ffc9b556:	00 00                	add    BYTE PTR [eax],al
ffc9b558:	01 00                	add    DWORD PTR [eax],eax
ffc9b55a:	00 00                	add    BYTE PTR [eax],al
ffc9b55c:	f5                   	cmc
ffc9b55d:	04 00                	add    al,0x0
ffc9b55f:	00 01                	add    BYTE PTR [ecx],al
ffc9b561:	00 00                	add    BYTE PTR [eax],al
ffc9b563:	00 02                	add    BYTE PTR [edx],al
ffc9b565:	00 00                	add    BYTE PTR [eax],al
ffc9b567:	00 f6                	add    dh,dh
ffc9b569:	04 00                	add    al,0x0
ffc9b56b:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
ffc9b56e:	00 00                	add    BYTE PTR [eax],al
ffc9b570:	01 00                	add    DWORD PTR [eax],eax
ffc9b572:	00 00                	add    BYTE PTR [eax],al
ffc9b574:	2c 02                	sub    al,0x2
ffc9b576:	00 00                	add    BYTE PTR [eax],al
ffc9b578:	16                   	push   ss
ffc9b579:	00 00                	add    BYTE PTR [eax],al
ffc9b57b:	00 01                	add    BYTE PTR [ecx],al
ffc9b57d:	00 00                	add    BYTE PTR [eax],al
ffc9b57f:	00 ab 02 00 00 01    	add    BYTE PTR [ebx+0x1000002],ch
ffc9b585:	00 00                	add    BYTE PTR [eax],al
ffc9b587:	00 01                	add    BYTE PTR [ecx],al
ffc9b589:	00 00                	add    BYTE PTR [eax],al
ffc9b58b:	00 55 02             	add    BYTE PTR [ebp+0x2],dl
ffc9b58e:	00 00                	add    BYTE PTR [eax],al
ffc9b590:	69 00 00 00 02 00    	imul   eax,DWORD PTR [eax],0x20000
ffc9b596:	00 00                	add    BYTE PTR [eax],al
ffc9b598:	56                   	push   esi
ffc9b599:	02 00                	add    al,BYTE PTR [eax]
ffc9b59b:	00 59 00             	add    BYTE PTR [ecx+0x0],bl
ffc9b59e:	00 00                	add    BYTE PTR [eax],al
ffc9b5a0:	02 00                	add    al,BYTE PTR [eax]
ffc9b5a2:	00 00                	add    BYTE PTR [eax],al
ffc9b5a4:	58                   	pop    eax
ffc9b5a5:	02 00                	add    al,BYTE PTR [eax]
ffc9b5a7:	00 48 00             	add    BYTE PTR [eax+0x0],cl
ffc9b5aa:	00 00                	add    BYTE PTR [eax],al
ffc9b5ac:	02 00                	add    al,BYTE PTR [eax]
ffc9b5ae:	00 00                	add    BYTE PTR [eax],al
ffc9b5b0:	5a                   	pop    edx
ffc9b5b1:	02 00                	add    al,BYTE PTR [eax]
ffc9b5b3:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ffc9b5b6:	00 00                	add    BYTE PTR [eax],al
ffc9b5b8:	02 00                	add    al,BYTE PTR [eax]
ffc9b5ba:	00 00                	add    BYTE PTR [eax],al
ffc9b5bc:	5c                   	pop    esp
ffc9b5bd:	02 00                	add    al,BYTE PTR [eax]
ffc9b5bf:	00 45 00             	add    BYTE PTR [ebp+0x0],al
ffc9b5c2:	00 00                	add    BYTE PTR [eax],al
ffc9b5c4:	01 00                	add    DWORD PTR [eax],eax
ffc9b5c6:	00 00                	add    BYTE PTR [eax],al
ffc9b5c8:	9d                   	popf
ffc9b5c9:	02 00                	add    al,BYTE PTR [eax]
ffc9b5cb:	00 02                	add    BYTE PTR [edx],al
ffc9b5cd:	00 00                	add    BYTE PTR [eax],al
ffc9b5cf:	00 01                	add    BYTE PTR [ecx],al
ffc9b5d1:	00 00                	add    BYTE PTR [eax],al
ffc9b5d3:	00 9f 02 00 00 04    	add    BYTE PTR [edi+0x4000002],bl
ffc9b5d9:	00 00                	add    BYTE PTR [eax],al
ffc9b5db:	00 01                	add    BYTE PTR [ecx],al
ffc9b5dd:	00 00                	add    BYTE PTR [eax],al
ffc9b5df:	00 a0 02 00 00 02    	add    BYTE PTR [eax+0x2000002],ah
ffc9b5e5:	00 00                	add    BYTE PTR [eax],al
ffc9b5e7:	00 01                	add    BYTE PTR [ecx],al
ffc9b5e9:	00 00                	add    BYTE PTR [eax],al
ffc9b5eb:	00 a1 02 00 00 08    	add    BYTE PTR [ecx+0x8000002],ah
ffc9b5f1:	00 00                	add    BYTE PTR [eax],al
ffc9b5f3:	00 01                	add    BYTE PTR [ecx],al
ffc9b5f5:	00 00                	add    BYTE PTR [eax],al
ffc9b5f7:	00 a2 02 00 00 02    	add    BYTE PTR [edx+0x2000002],ah
ffc9b5fd:	00 00                	add    BYTE PTR [eax],al
ffc9b5ff:	00 01                	add    BYTE PTR [ecx],al
ffc9b601:	00 00                	add    BYTE PTR [eax],al
ffc9b603:	00 76 02             	add    BYTE PTR [esi+0x2],dh
ffc9b606:	00 00                	add    BYTE PTR [eax],al
ffc9b608:	06                   	push   es
ffc9b609:	00 00                	add    BYTE PTR [eax],al
ffc9b60b:	00 01                	add    BYTE PTR [ecx],al
ffc9b60d:	00 00                	add    BYTE PTR [eax],al
ffc9b60f:	00 77 02             	add    BYTE PTR [edi+0x2],dh
ffc9b612:	00 00                	add    BYTE PTR [eax],al
ffc9b614:	05 00 00 00 02       	add    eax,0x2000000
ffc9b619:	00 00                	add    BYTE PTR [eax],al
ffc9b61b:	00 78 02             	add    BYTE PTR [eax+0x2],bh
ffc9b61e:	00 00                	add    BYTE PTR [eax],al
ffc9b620:	10 00                	adc    BYTE PTR [eax],al
ffc9b622:	00 00                	add    BYTE PTR [eax],al
ffc9b624:	01 00                	add    DWORD PTR [eax],eax
ffc9b626:	00 00                	add    BYTE PTR [eax],al
ffc9b628:	f7 0a 00 00 01 00    	test   DWORD PTR [edx],0x10000
ffc9b62e:	00 00                	add    BYTE PTR [eax],al
ffc9b630:	02 00                	add    al,BYTE PTR [eax]
ffc9b632:	00 00                	add    BYTE PTR [eax],al
ffc9b634:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
ffc9b637:	00 59 00             	add    BYTE PTR [ecx+0x0],bl
ffc9b63a:	00 00                	add    BYTE PTR [eax],al
ffc9b63c:	02 00                	add    al,BYTE PTR [eax]
ffc9b63e:	00 00                	add    BYTE PTR [eax],al
ffc9b640:	01 05 00 00 48 00    	add    DWORD PTR ds:0x480000,eax
ffc9b646:	00 00                	add    BYTE PTR [eax],al
ffc9b648:	02 00                	add    al,BYTE PTR [eax]
ffc9b64a:	00 00                	add    BYTE PTR [eax],al
ffc9b64c:	03 05 00 00 43 00    	add    eax,DWORD PTR ds:0x430000
ffc9b652:	00 00                	add    BYTE PTR [eax],al
ffc9b654:	02 00                	add    al,BYTE PTR [eax]
ffc9b656:	00 00                	add    BYTE PTR [eax],al
ffc9b658:	05 05 00 00 45       	add    eax,0x45000005
ffc9b65d:	00 00                	add    BYTE PTR [eax],al
ffc9b65f:	00 01                	add    BYTE PTR [ecx],al
ffc9b661:	00 00                	add    BYTE PTR [eax],al
ffc9b663:	00 1f                	add    BYTE PTR [edi],bl
ffc9b665:	05 00 00 05 00       	add    eax,0x50000
ffc9b66a:	00 00                	add    BYTE PTR [eax],al
ffc9b66c:	02 00                	add    al,BYTE PTR [eax]
ffc9b66e:	00 00                	add    BYTE PTR [eax],al
ffc9b670:	20 05 00 00 67 00    	and    BYTE PTR ds:0x670000,al
ffc9b676:	00 00                	add    BYTE PTR [eax],al
ffc9b678:	01 00                	add    DWORD PTR [eax],eax
ffc9b67a:	00 00                	add    BYTE PTR [eax],al
ffc9b67c:	f8                   	clc
ffc9b67d:	00 00                	add    BYTE PTR [eax],al
ffc9b67f:	00 00                	add    BYTE PTR [eax],al
ffc9b681:	00 00                	add    BYTE PTR [eax],al
ffc9b683:	00 01                	add    BYTE PTR [ecx],al
ffc9b685:	00 00                	add    BYTE PTR [eax],al
ffc9b687:	00 e6                	add    dh,ah
ffc9b689:	03 00                	add    eax,DWORD PTR [eax]
	...
ffc9b697:	00 44 cf c9          	add    BYTE PTR [edi+ecx*8-0x37],al
ffc9b69b:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9b69e:	c9                   	leave
ffc9b69f:	ff                   	(bad)
ffc9b6a0:	78 05                	js     0xffc9b6a7
ffc9b6a2:	00 00                	add    BYTE PTR [eax],al
ffc9b6a4:	78 bb                	js     0xffc9b661
ffc9b6a6:	c9                   	leave
ffc9b6a7:	ff 01                	inc    DWORD PTR [ecx]
	...
ffc9b6b5:	00 00                	add    BYTE PTR [eax],al
ffc9b6b7:	00 38                	add    BYTE PTR [eax],bh
ffc9b6b9:	cf                   	iret
ffc9b6ba:	c9                   	leave
ffc9b6bb:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9b6c1:	0c 00                	or     al,0x0
ffc9b6c3:	00 5c b7 c9          	add    BYTE PTR [edi+esi*4-0x37],bl
ffc9b6c7:	ff 01                	inc    DWORD PTR [ecx]
ffc9b6c9:	00 00                	add    BYTE PTR [eax],al
ffc9b6cb:	00 00                	add    BYTE PTR [eax],al
ffc9b6cd:	00 00                	add    BYTE PTR [eax],al
ffc9b6cf:	00 01                	add    BYTE PTR [ecx],al
ffc9b6d1:	00 00                	add    BYTE PTR [eax],al
ffc9b6d3:	00 d1                	add    cl,dl
ffc9b6d5:	05 00 00 01 00       	add    eax,0x10000
ffc9b6da:	00 00                	add    BYTE PTR [eax],al
ffc9b6dc:	01 00                	add    DWORD PTR [eax],eax
ffc9b6de:	00 00                	add    BYTE PTR [eax],al
ffc9b6e0:	68 08 00 00 00       	push   0x8
ffc9b6e5:	00 00                	add    BYTE PTR [eax],al
ffc9b6e7:	00 01                	add    BYTE PTR [ecx],al
ffc9b6e9:	00 00                	add    BYTE PTR [eax],al
ffc9b6eb:	00 da                	add    dl,bl
ffc9b6ed:	0a 00                	or     al,BYTE PTR [eax]
ffc9b6ef:	00 00                	add    BYTE PTR [eax],al
ffc9b6f1:	00 00                	add    BYTE PTR [eax],al
ffc9b6f3:	00 01                	add    BYTE PTR [ecx],al
ffc9b6f5:	00 00                	add    BYTE PTR [eax],al
ffc9b6f7:	00 17                	add    BYTE PTR [edi],dl
ffc9b6f9:	08 00                	or     BYTE PTR [eax],al
ffc9b6fb:	00 01                	add    BYTE PTR [ecx],al
ffc9b6fd:	00 00                	add    BYTE PTR [eax],al
ffc9b6ff:	00 01                	add    BYTE PTR [ecx],al
ffc9b701:	00 00                	add    BYTE PTR [eax],al
ffc9b703:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffc9b706:	00 00                	add    BYTE PTR [eax],al
ffc9b708:	01 00                	add    DWORD PTR [eax],eax
ffc9b70a:	00 00                	add    BYTE PTR [eax],al
ffc9b70c:	01 00                	add    DWORD PTR [eax],eax
ffc9b70e:	00 00                	add    BYTE PTR [eax],al
ffc9b710:	86 0b                	xchg   BYTE PTR [ebx],cl
ffc9b712:	00 00                	add    BYTE PTR [eax],al
ffc9b714:	01 00                	add    DWORD PTR [eax],eax
ffc9b716:	00 00                	add    BYTE PTR [eax],al
ffc9b718:	01 00                	add    DWORD PTR [eax],eax
ffc9b71a:	00 00                	add    BYTE PTR [eax],al
ffc9b71c:	d9 09                	(bad) [ecx]
	...
ffc9b726:	00 00                	add    BYTE PTR [eax],al
ffc9b728:	54                   	push   esp
ffc9b729:	cf                   	iret
ffc9b72a:	c9                   	leave
ffc9b72b:	ff 28                	jmp    FWORD PTR [eax]
ffc9b72d:	b1 c9                	mov    cl,0xc9
ffc9b72f:	ff c1                	inc    ecx
ffc9b731:	03 00                	add    eax,DWORD PTR [eax]
ffc9b733:	00 50 b7             	add    BYTE PTR [eax-0x49],dl
ffc9b736:	c9                   	leave
ffc9b737:	ff 01                	inc    DWORD PTR [ecx]
ffc9b739:	00 00                	add    BYTE PTR [eax],al
ffc9b73b:	00 68 cf             	add    BYTE PTR [eax-0x31],ch
ffc9b73e:	c9                   	leave
ffc9b73f:	ff 18                	call   FWORD PTR [eax]
ffc9b741:	b2 c9                	mov    dl,0xc9
ffc9b743:	ff 36                	push   DWORD PTR [esi]
ffc9b745:	00 00                	add    BYTE PTR [eax],al
ffc9b747:	00 9c b8 c9 ff 01 00 	add    BYTE PTR [eax+edi*4+0x1ffc9],bl
ffc9b74e:	00 00                	add    BYTE PTR [eax],al
ffc9b750:	01 00                	add    DWORD PTR [eax],eax
ffc9b752:	00 00                	add    BYTE PTR [eax],al
ffc9b754:	c1 00 00             	rol    DWORD PTR [eax],0x0
ffc9b757:	00 01                	add    BYTE PTR [ecx],al
ffc9b759:	00 00                	add    BYTE PTR [eax],al
ffc9b75b:	00 01                	add    BYTE PTR [ecx],al
ffc9b75d:	00 00                	add    BYTE PTR [eax],al
ffc9b75f:	00 da                	add    dl,bl
ffc9b761:	0a 00                	or     al,BYTE PTR [eax]
ffc9b763:	00 01                	add    BYTE PTR [ecx],al
ffc9b765:	00 00                	add    BYTE PTR [eax],al
ffc9b767:	00 ed                	add    ch,ch
ffc9b769:	ed                   	in     eax,dx
ffc9b76a:	b5 5c                	mov    ch,0x5c
ffc9b76c:	57                   	push   edi
ffc9b76d:	99                   	cdq
ffc9b76e:	04 40                	add    al,0x40
ffc9b770:	bf 15 ed 59 8a       	mov    edi,0x8a59ed15
ffc9b775:	93                   	xchg   ebx,eax
ffc9b776:	ce                   	into
ffc9b777:	e4 44                	in     al,0x44
ffc9b779:	cf                   	iret
ffc9b77a:	c9                   	leave
ffc9b77b:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9b77e:	c9                   	leave
ffc9b77f:	ff                   	(bad)
ffc9b780:	78 05                	js     0xffc9b787
ffc9b782:	00 00                	add    BYTE PTR [eax],al
ffc9b784:	78 b6                	js     0xffc9b73c
ffc9b786:	c9                   	leave
ffc9b787:	ff 02                	inc    DWORD PTR [edx]
ffc9b789:	00 00                	add    BYTE PTR [eax],al
ffc9b78b:	00 00                	add    BYTE PTR [eax],al
ffc9b78d:	00 00                	add    BYTE PTR [eax],al
ffc9b78f:	00 01                	add    BYTE PTR [ecx],al
ffc9b791:	00 00                	add    BYTE PTR [eax],al
ffc9b793:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
ffc9b796:	00 00                	add    BYTE PTR [eax],al
ffc9b798:	00 00                	add    BYTE PTR [eax],al
ffc9b79a:	00 00                	add    BYTE PTR [eax],al
ffc9b79c:	01 00                	add    DWORD PTR [eax],eax
ffc9b79e:	00 00                	add    BYTE PTR [eax],al
ffc9b7a0:	e1 06                	loope  0xffc9b7a8
ffc9b7a2:	00 00                	add    BYTE PTR [eax],al
ffc9b7a4:	00 00                	add    BYTE PTR [eax],al
ffc9b7a6:	00 00                	add    BYTE PTR [eax],al
ffc9b7a8:	01 00                	add    DWORD PTR [eax],eax
ffc9b7aa:	00 00                	add    BYTE PTR [eax],al
ffc9b7ac:	f7 06 00 00 00 00    	test   DWORD PTR [esi],0x0
ffc9b7b2:	00 00                	add    BYTE PTR [eax],al
ffc9b7b4:	01 00                	add    DWORD PTR [eax],eax
ffc9b7b6:	00 00                	add    BYTE PTR [eax],al
ffc9b7b8:	05 07 00 00 01       	add    eax,0x1000007
ffc9b7bd:	00 00                	add    BYTE PTR [eax],al
ffc9b7bf:	00 01                	add    BYTE PTR [ecx],al
ffc9b7c1:	00 00                	add    BYTE PTR [eax],al
ffc9b7c3:	00 06                	add    BYTE PTR [esi],al
ffc9b7c5:	07                   	pop    es
ffc9b7c6:	00 00                	add    BYTE PTR [eax],al
ffc9b7c8:	01 00                	add    DWORD PTR [eax],eax
ffc9b7ca:	00 00                	add    BYTE PTR [eax],al
ffc9b7cc:	01 00                	add    DWORD PTR [eax],eax
ffc9b7ce:	00 00                	add    BYTE PTR [eax],al
ffc9b7d0:	07                   	pop    es
ffc9b7d1:	07                   	pop    es
ffc9b7d2:	00 00                	add    BYTE PTR [eax],al
ffc9b7d4:	00 00                	add    BYTE PTR [eax],al
ffc9b7d6:	00 00                	add    BYTE PTR [eax],al
ffc9b7d8:	01 00                	add    DWORD PTR [eax],eax
ffc9b7da:	00 00                	add    BYTE PTR [eax],al
ffc9b7dc:	08 07                	or     BYTE PTR [edi],al
ffc9b7de:	00 00                	add    BYTE PTR [eax],al
ffc9b7e0:	00 00                	add    BYTE PTR [eax],al
ffc9b7e2:	00 00                	add    BYTE PTR [eax],al
ffc9b7e4:	01 00                	add    DWORD PTR [eax],eax
ffc9b7e6:	00 00                	add    BYTE PTR [eax],al
ffc9b7e8:	09 07                	or     DWORD PTR [edi],eax
ffc9b7ea:	00 00                	add    BYTE PTR [eax],al
ffc9b7ec:	00 00                	add    BYTE PTR [eax],al
ffc9b7ee:	00 00                	add    BYTE PTR [eax],al
ffc9b7f0:	01 00                	add    DWORD PTR [eax],eax
ffc9b7f2:	00 00                	add    BYTE PTR [eax],al
ffc9b7f4:	0a 07                	or     al,BYTE PTR [edi]
ffc9b7f6:	00 00                	add    BYTE PTR [eax],al
ffc9b7f8:	00 00                	add    BYTE PTR [eax],al
ffc9b7fa:	00 00                	add    BYTE PTR [eax],al
ffc9b7fc:	01 00                	add    DWORD PTR [eax],eax
ffc9b7fe:	00 00                	add    BYTE PTR [eax],al
ffc9b800:	d0 06                	rol    BYTE PTR [esi],1
ffc9b802:	00 00                	add    BYTE PTR [eax],al
ffc9b804:	01 00                	add    DWORD PTR [eax],eax
ffc9b806:	00 00                	add    BYTE PTR [eax],al
ffc9b808:	01 00                	add    DWORD PTR [eax],eax
ffc9b80a:	00 00                	add    BYTE PTR [eax],al
ffc9b80c:	37                   	aaa
ffc9b80d:	07                   	pop    es
ffc9b80e:	00 00                	add    BYTE PTR [eax],al
ffc9b810:	01 00                	add    DWORD PTR [eax],eax
ffc9b812:	00 00                	add    BYTE PTR [eax],al
ffc9b814:	01 00                	add    DWORD PTR [eax],eax
ffc9b816:	00 00                	add    BYTE PTR [eax],al
ffc9b818:	68 07 00 00 00       	push   0x7
ffc9b81d:	00 00                	add    BYTE PTR [eax],al
ffc9b81f:	00 01                	add    BYTE PTR [ecx],al
ffc9b821:	00 00                	add    BYTE PTR [eax],al
ffc9b823:	00 69 07             	add    BYTE PTR [ecx+0x7],ch
	...
ffc9b836:	00 00                	add    BYTE PTR [eax],al
ffc9b838:	38 cf                	cmp    bh,cl
ffc9b83a:	c9                   	leave
ffc9b83b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9b841:	0c 00                	or     al,0x0
ffc9b843:	00 b4 b3 c9 ff 01 00 	add    BYTE PTR [ebx+esi*4+0x1ffc9],dh
ffc9b84a:	00 00                	add    BYTE PTR [eax],al
ffc9b84c:	44                   	inc    esp
ffc9b84d:	cf                   	iret
ffc9b84e:	c9                   	leave
ffc9b84f:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9b852:	c9                   	leave
ffc9b853:	ff                   	(bad)
ffc9b854:	78 05                	js     0xffc9b85b
ffc9b856:	00 00                	add    BYTE PTR [eax],al
ffc9b858:	10 bb c9 ff 01 00    	adc    BYTE PTR [ebx+0x1ffc9],bh
	...
ffc9b866:	00 00                	add    BYTE PTR [eax],al
ffc9b868:	38 cf                	cmp    bh,cl
ffc9b86a:	c9                   	leave
ffc9b86b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9b871:	0c 00                	or     al,0x0
ffc9b873:	00 b4 b3 c9 ff 01 00 	add    BYTE PTR [ebx+esi*4+0x1ffc9],dh
ffc9b87a:	00 00                	add    BYTE PTR [eax],al
ffc9b87c:	01 00                	add    DWORD PTR [eax],eax
ffc9b87e:	00 00                	add    BYTE PTR [eax],al
ffc9b880:	be 0b 00 00 01       	mov    esi,0x100000b
ffc9b885:	00 00                	add    BYTE PTR [eax],al
ffc9b887:	00 38                	add    BYTE PTR [eax],bh
ffc9b889:	cf                   	iret
ffc9b88a:	c9                   	leave
ffc9b88b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9b891:	0c 00                	or     al,0x0
ffc9b893:	00 a8 b3 c9 ff 01    	add    BYTE PTR [eax+0x1ffc9b3],ch
ffc9b899:	00 00                	add    BYTE PTR [eax],al
ffc9b89b:	00 01                	add    BYTE PTR [ecx],al
ffc9b89d:	00 00                	add    BYTE PTR [eax],al
ffc9b89f:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
ffc9b8a2:	00 00                	add    BYTE PTR [eax],al
ffc9b8a4:	01 00                	add    DWORD PTR [eax],eax
ffc9b8a6:	00 00                	add    BYTE PTR [eax],al
ffc9b8a8:	38 cf                	cmp    bh,cl
ffc9b8aa:	c9                   	leave
ffc9b8ab:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9b8b1:	0c 00                	or     al,0x0
ffc9b8b3:	00 7c b8 c9          	add    BYTE PTR [eax+edi*4-0x37],bh
ffc9b8b7:	ff 01                	inc    DWORD PTR [ecx]
	...
ffc9b8c5:	00 00                	add    BYTE PTR [eax],al
ffc9b8c7:	00 54 cf c9          	add    BYTE PTR [edi+ecx*8-0x37],dl
ffc9b8cb:	ff 28                	jmp    FWORD PTR [eax]
ffc9b8cd:	b1 c9                	mov    cl,0xc9
ffc9b8cf:	ff c1                	inc    ecx
ffc9b8d1:	03 00                	add    eax,DWORD PTR [eax]
ffc9b8d3:	00 bc ba c9 ff 01 00 	add    BYTE PTR [edx+edi*4+0x1ffc9],bh
ffc9b8da:	00 00                	add    BYTE PTR [eax],al
ffc9b8dc:	68 cf c9 ff 18       	push   0x18ffc9cf
ffc9b8e1:	b2 c9                	mov    dl,0xc9
ffc9b8e3:	ff 36                	push   DWORD PTR [esi]
ffc9b8e5:	00 00                	add    BYTE PTR [eax],al
ffc9b8e7:	00 3c bb             	add    BYTE PTR [ebx+edi*4],bh
ffc9b8ea:	c9                   	leave
ffc9b8eb:	ff 01                	inc    DWORD PTR [ecx]
ffc9b8ed:	00 00                	add    BYTE PTR [eax],al
ffc9b8ef:	00 01                	add    BYTE PTR [ecx],al
ffc9b8f1:	00 00                	add    BYTE PTR [eax],al
ffc9b8f3:	00 bc 00 00 00 00 00 	add    BYTE PTR [eax+eax*1+0x0],bh
	...
ffc9b906:	00 00                	add    BYTE PTR [eax],al
ffc9b908:	38 cf                	cmp    bh,cl
ffc9b90a:	c9                   	leave
ffc9b90b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9b911:	0c 00                	or     al,0x0
ffc9b913:	00 30                	add    BYTE PTR [eax],dh
ffc9b915:	b9 c9 ff 02 00       	mov    ecx,0x2ffc9
ffc9b91a:	00 00                	add    BYTE PTR [eax],al
ffc9b91c:	44                   	inc    esp
ffc9b91d:	cf                   	iret
ffc9b91e:	c9                   	leave
ffc9b91f:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9b922:	c9                   	leave
ffc9b923:	ff                   	(bad)
ffc9b924:	78 05                	js     0xffc9b92b
ffc9b926:	00 00                	add    BYTE PTR [eax],al
ffc9b928:	f0 b8 c9 ff 01 00    	lock mov eax,0x1ffc9
ffc9b92e:	00 00                	add    BYTE PTR [eax],al
ffc9b930:	01 00                	add    DWORD PTR [eax],eax
ffc9b932:	00 00                	add    BYTE PTR [eax],al
ffc9b934:	68 08 00 00 01       	push   0x1000008
ffc9b939:	00 00                	add    BYTE PTR [eax],al
ffc9b93b:	00 01                	add    BYTE PTR [ecx],al
ffc9b93d:	00 00                	add    BYTE PTR [eax],al
ffc9b93f:	00 69 08             	add    BYTE PTR [ecx+0x8],ch
ffc9b942:	00 00                	add    BYTE PTR [eax],al
ffc9b944:	01 00                	add    DWORD PTR [eax],eax
ffc9b946:	00 00                	add    BYTE PTR [eax],al
ffc9b948:	01 00                	add    DWORD PTR [eax],eax
ffc9b94a:	00 00                	add    BYTE PTR [eax],al
ffc9b94c:	e1 0a                	loope  0xffc9b958
	...
ffc9b956:	00 00                	add    BYTE PTR [eax],al
ffc9b958:	24 cf                	and    al,0xcf
ffc9b95a:	c9                   	leave
ffc9b95b:	ff                   	(bad)
ffc9b95c:	38 b2 c9 ff 0f 08    	cmp    BYTE PTR [edx+0x80fffc9],dh
ffc9b962:	00 00                	add    BYTE PTR [eax],al
ffc9b964:	14 b8                	adc    al,0xb8
ffc9b966:	c9                   	leave
ffc9b967:	ff 03                	inc    DWORD PTR [ebx]
ffc9b969:	00 00                	add    BYTE PTR [eax],al
ffc9b96b:	00 01                	add    BYTE PTR [ecx],al
ffc9b96d:	00 00                	add    BYTE PTR [eax],al
ffc9b96f:	00 bb 00 00 00 00    	add    BYTE PTR [ebx+0x0],bh
ffc9b975:	00 00                	add    BYTE PTR [eax],al
ffc9b977:	00 01                	add    BYTE PTR [ecx],al
ffc9b979:	00 00                	add    BYTE PTR [eax],al
ffc9b97b:	00 bc 00 00 00 00 00 	add    BYTE PTR [eax+eax*1+0x0],bh
ffc9b982:	00 00                	add    BYTE PTR [eax],al
ffc9b984:	01 00                	add    DWORD PTR [eax],eax
ffc9b986:	00 00                	add    BYTE PTR [eax],al
ffc9b988:	bd 00 00 00 00       	mov    ebp,0x0
ffc9b98d:	00 00                	add    BYTE PTR [eax],al
ffc9b98f:	00 01                	add    BYTE PTR [ecx],al
ffc9b991:	00 00                	add    BYTE PTR [eax],al
ffc9b993:	00 c1                	add    cl,al
ffc9b995:	00 00                	add    BYTE PTR [eax],al
ffc9b997:	00 00                	add    BYTE PTR [eax],al
ffc9b999:	00 00                	add    BYTE PTR [eax],al
ffc9b99b:	00 01                	add    BYTE PTR [ecx],al
ffc9b99d:	00 00                	add    BYTE PTR [eax],al
ffc9b99f:	00 61 08             	add    BYTE PTR [ecx+0x8],ah
ffc9b9a2:	00 00                	add    BYTE PTR [eax],al
ffc9b9a4:	00 00                	add    BYTE PTR [eax],al
ffc9b9a6:	00 00                	add    BYTE PTR [eax],al
ffc9b9a8:	38 cf                	cmp    bh,cl
ffc9b9aa:	c9                   	leave
ffc9b9ab:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9b9b1:	0c 00                	or     al,0x0
ffc9b9b3:	00 18                	add    BYTE PTR [eax],bl
ffc9b9b5:	b7 c9                	mov    bh,0xc9
ffc9b9b7:	ff 01                	inc    DWORD PTR [ecx]
	...
ffc9b9c5:	00 00                	add    BYTE PTR [eax],al
ffc9b9c7:	00 38                	add    BYTE PTR [eax],bh
ffc9b9c9:	cf                   	iret
ffc9b9ca:	c9                   	leave
ffc9b9cb:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9b9d1:	0c 00                	or     al,0x0
ffc9b9d3:	00 30                	add    BYTE PTR [eax],dh
ffc9b9d5:	b9 c9 ff 02 00       	mov    ecx,0x2ffc9
ffc9b9da:	00 00                	add    BYTE PTR [eax],al
ffc9b9dc:	44                   	inc    esp
ffc9b9dd:	cf                   	iret
ffc9b9de:	c9                   	leave
ffc9b9df:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9b9e2:	c9                   	leave
ffc9b9e3:	ff                   	(bad)
ffc9b9e4:	78 05                	js     0xffc9b9eb
ffc9b9e6:	00 00                	add    BYTE PTR [eax],al
ffc9b9e8:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9b9e9:	b9 c9 ff 04 00       	mov    ecx,0x4ffc9
ffc9b9ee:	00 00                	add    BYTE PTR [eax],al
ffc9b9f0:	01 00                	add    DWORD PTR [eax],eax
ffc9b9f2:	00 00                	add    BYTE PTR [eax],al
ffc9b9f4:	ba 00 00 00 00       	mov    edx,0x0
ffc9b9f9:	00 00                	add    BYTE PTR [eax],al
ffc9b9fb:	00 01                	add    BYTE PTR [ecx],al
ffc9b9fd:	00 00                	add    BYTE PTR [eax],al
ffc9b9ff:	00 bb 00 00 00 00    	add    BYTE PTR [ebx+0x0],bh
ffc9ba05:	00 00                	add    BYTE PTR [eax],al
ffc9ba07:	00 01                	add    BYTE PTR [ecx],al
ffc9ba09:	00 00                	add    BYTE PTR [eax],al
ffc9ba0b:	00 bc 00 00 00 00 00 	add    BYTE PTR [eax+eax*1+0x0],bh
ffc9ba12:	00 00                	add    BYTE PTR [eax],al
ffc9ba14:	01 00                	add    DWORD PTR [eax],eax
ffc9ba16:	00 00                	add    BYTE PTR [eax],al
ffc9ba18:	bd 00 00 00 00       	mov    ebp,0x0
ffc9ba1d:	00 00                	add    BYTE PTR [eax],al
ffc9ba1f:	00 01                	add    BYTE PTR [ecx],al
ffc9ba21:	00 00                	add    BYTE PTR [eax],al
ffc9ba23:	00 c0                	add    al,al
ffc9ba25:	00 00                	add    BYTE PTR [eax],al
ffc9ba27:	00 00                	add    BYTE PTR [eax],al
ffc9ba29:	00 00                	add    BYTE PTR [eax],al
ffc9ba2b:	00 01                	add    BYTE PTR [ecx],al
ffc9ba2d:	00 00                	add    BYTE PTR [eax],al
ffc9ba2f:	00 c1                	add    cl,al
ffc9ba31:	00 00                	add    BYTE PTR [eax],al
ffc9ba33:	00 00                	add    BYTE PTR [eax],al
ffc9ba35:	00 00                	add    BYTE PTR [eax],al
ffc9ba37:	00 38                	add    BYTE PTR [eax],bh
ffc9ba39:	cf                   	iret
ffc9ba3a:	c9                   	leave
ffc9ba3b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9ba41:	0c 00                	or     al,0x0
ffc9ba43:	00 f0                	add    al,dh
ffc9ba45:	b3 c9                	mov    bl,0xc9
ffc9ba47:	ff 36                	push   DWORD PTR [esi]
	...
ffc9ba55:	00 00                	add    BYTE PTR [eax],al
ffc9ba57:	00 38                	add    BYTE PTR [eax],bh
ffc9ba59:	cf                   	iret
ffc9ba5a:	c9                   	leave
ffc9ba5b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9ba61:	0c 00                	or     al,0x0
ffc9ba63:	00 d0                	add    al,dl
ffc9ba65:	b6 c9                	mov    dh,0xc9
ffc9ba67:	ff 06                	inc    DWORD PTR [esi]
ffc9ba69:	00 00                	add    BYTE PTR [eax],al
ffc9ba6b:	00 44 cf c9          	add    BYTE PTR [edi+ecx*8-0x37],al
ffc9ba6f:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9ba72:	c9                   	leave
ffc9ba73:	ff                   	(bad)
ffc9ba74:	78 05                	js     0xffc9ba7b
ffc9ba76:	00 00                	add    BYTE PTR [eax],al
ffc9ba78:	d8 d6                	fcom   st(6)
ffc9ba7a:	c9                   	leave
ffc9ba7b:	ff 01                	inc    DWORD PTR [ecx]
ffc9ba7d:	00 00                	add    BYTE PTR [eax],al
ffc9ba7f:	00 54 cf c9          	add    BYTE PTR [edi+ecx*8-0x37],dl
ffc9ba83:	ff 28                	jmp    FWORD PTR [eax]
ffc9ba85:	b1 c9                	mov    cl,0xc9
ffc9ba87:	ff c1                	inc    ecx
ffc9ba89:	03 00                	add    eax,DWORD PTR [eax]
ffc9ba8b:	00 84 b3 c9 ff 03 00 	add    BYTE PTR [ebx+esi*4+0x3ffc9],al
ffc9ba92:	00 00                	add    BYTE PTR [eax],al
ffc9ba94:	24 cf                	and    al,0xcf
ffc9ba96:	c9                   	leave
ffc9ba97:	ff                   	(bad)
ffc9ba98:	38 b2 c9 ff 0f 08    	cmp    BYTE PTR [edx+0x80fffc9],dh
ffc9ba9e:	00 00                	add    BYTE PTR [eax],al
ffc9baa0:	90                   	nop
ffc9baa1:	b7 c9                	mov    bh,0xc9
ffc9baa3:	ff 0b                	dec    DWORD PTR [ebx]
ffc9baa5:	00 00                	add    BYTE PTR [eax],al
ffc9baa7:	00 68 cf             	add    BYTE PTR [eax-0x31],ch
ffc9baaa:	c9                   	leave
ffc9baab:	ff 18                	call   FWORD PTR [eax]
ffc9baad:	b2 c9                	mov    dl,0xc9
ffc9baaf:	ff 36                	push   DWORD PTR [esi]
	...
ffc9bab9:	00 00                	add    BYTE PTR [eax],al
ffc9babb:	00 01                	add    BYTE PTR [ecx],al
ffc9babd:	00 00                	add    BYTE PTR [eax],al
ffc9babf:	00 c1                	add    cl,al
ffc9bac1:	00 00                	add    BYTE PTR [eax],al
ffc9bac3:	00 00                	add    BYTE PTR [eax],al
ffc9bac5:	00 00                	add    BYTE PTR [eax],al
ffc9bac7:	00 01                	add    BYTE PTR [ecx],al
ffc9bac9:	00 00                	add    BYTE PTR [eax],al
ffc9bacb:	00 09                	add    BYTE PTR [ecx],cl
ffc9bacd:	00 00                	add    BYTE PTR [eax],al
ffc9bacf:	00 00                	add    BYTE PTR [eax],al
ffc9bad1:	00 00                	add    BYTE PTR [eax],al
ffc9bad3:	00 01                	add    BYTE PTR [ecx],al
ffc9bad5:	00 00                	add    BYTE PTR [eax],al
ffc9bad7:	00 18                	add    BYTE PTR [eax],bl
ffc9bad9:	05 00 00 01 00       	add    eax,0x10000
ffc9bade:	00 00                	add    BYTE PTR [eax],al
ffc9bae0:	01 00                	add    DWORD PTR [eax],eax
ffc9bae2:	00 00                	add    BYTE PTR [eax],al
ffc9bae4:	94                   	xchg   esp,eax
ffc9bae5:	05 00 00 00 00       	add    eax,0x0
ffc9baea:	00 00                	add    BYTE PTR [eax],al
ffc9baec:	01 00                	add    DWORD PTR [eax],eax
ffc9baee:	00 00                	add    BYTE PTR [eax],al
ffc9baf0:	99                   	cdq
ffc9baf1:	05 00 00 01 00       	add    eax,0x10000
ffc9baf6:	00 00                	add    BYTE PTR [eax],al
ffc9baf8:	01 00                	add    DWORD PTR [eax],eax
ffc9bafa:	00 00                	add    BYTE PTR [eax],al
ffc9bafc:	9a 05 00 00 01 00 00 	call   0x0:0x1000005
ffc9bb03:	00 01                	add    BYTE PTR [ecx],al
ffc9bb05:	00 00                	add    BYTE PTR [eax],al
ffc9bb07:	00 9b 05 00 00 01    	add    BYTE PTR [ebx+0x1000005],bl
ffc9bb0d:	00 00                	add    BYTE PTR [eax],al
ffc9bb0f:	00 01                	add    BYTE PTR [ecx],al
ffc9bb11:	00 00                	add    BYTE PTR [eax],al
ffc9bb13:	00 bd 00 00 00 00    	add    BYTE PTR [ebp+0x0],bh
	...
ffc9bb25:	00 00                	add    BYTE PTR [eax],al
ffc9bb27:	00 38                	add    BYTE PTR [eax],bh
ffc9bb29:	cf                   	iret
ffc9bb2a:	c9                   	leave
ffc9bb2b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9bb31:	0c 00                	or     al,0x0
ffc9bb33:	00 9c b9 c9 ff 01 00 	add    BYTE PTR [ecx+edi*4+0x1ffc9],bl
ffc9bb3a:	00 00                	add    BYTE PTR [eax],al
ffc9bb3c:	01 00                	add    DWORD PTR [eax],eax
ffc9bb3e:	00 00                	add    BYTE PTR [eax],al
ffc9bb40:	14 00                	adc    al,0x0
ffc9bb42:	00 00                	add    BYTE PTR [eax],al
ffc9bb44:	00 00                	add    BYTE PTR [eax],al
ffc9bb46:	00 00                	add    BYTE PTR [eax],al
ffc9bb48:	01 00                	add    DWORD PTR [eax],eax
ffc9bb4a:	00 00                	add    BYTE PTR [eax],al
ffc9bb4c:	94                   	xchg   esp,eax
ffc9bb4d:	05 00 00 00 00       	add    eax,0x0
ffc9bb52:	00 00                	add    BYTE PTR [eax],al
ffc9bb54:	01 00                	add    DWORD PTR [eax],eax
ffc9bb56:	00 00                	add    BYTE PTR [eax],al
ffc9bb58:	99                   	cdq
ffc9bb59:	05 00 00 01 00       	add    eax,0x10000
ffc9bb5e:	00 00                	add    BYTE PTR [eax],al
ffc9bb60:	01 00                	add    DWORD PTR [eax],eax
ffc9bb62:	00 00                	add    BYTE PTR [eax],al
ffc9bb64:	9a 05 00 00 01 00 00 	call   0x0:0x1000005
ffc9bb6b:	00 01                	add    BYTE PTR [ecx],al
ffc9bb6d:	00 00                	add    BYTE PTR [eax],al
ffc9bb6f:	00 9b 05 00 00 01    	add    BYTE PTR [ebx+0x1000005],bl
ffc9bb75:	00 00                	add    BYTE PTR [eax],al
ffc9bb77:	00 01                	add    BYTE PTR [ecx],al
ffc9bb79:	00 00                	add    BYTE PTR [eax],al
ffc9bb7b:	00 b1 00 00 00 04    	add    BYTE PTR [ecx+0x4000000],dh
ffc9bb81:	00 00                	add    BYTE PTR [eax],al
ffc9bb83:	00 00                	add    BYTE PTR [eax],al
ffc9bb85:	00 00                	add    BYTE PTR [eax],al
ffc9bb87:	00 38                	add    BYTE PTR [eax],bh
ffc9bb89:	cf                   	iret
ffc9bb8a:	c9                   	leave
ffc9bb8b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9bb91:	0c 00                	or     al,0x0
ffc9bb93:	00 48 b9             	add    BYTE PTR [eax-0x47],cl
ffc9bb96:	c9                   	leave
ffc9bb97:	ff 01                	inc    DWORD PTR [ecx]
	...
ffc9bba5:	00 00                	add    BYTE PTR [eax],al
ffc9bba7:	00 38                	add    BYTE PTR [eax],bh
ffc9bba9:	cf                   	iret
ffc9bbaa:	c9                   	leave
ffc9bbab:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9bbb1:	0c 00                	or     al,0x0
ffc9bbb3:	00 f0                	add    al,dh
ffc9bbb5:	bb c9 ff 09 00       	mov    ebx,0x9ffc9
ffc9bbba:	00 00                	add    BYTE PTR [eax],al
ffc9bbbc:	44                   	inc    esp
ffc9bbbd:	cf                   	iret
ffc9bbbe:	c9                   	leave
ffc9bbbf:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9bbc2:	c9                   	leave
ffc9bbc3:	ff                   	(bad)
ffc9bbc4:	78 05                	js     0xffc9bbcb
ffc9bbc6:	00 00                	add    BYTE PTR [eax],al
ffc9bbc8:	f0 b9 c9 ff 06 00    	lock mov ecx,0x6ffc9
	...
ffc9bbd6:	00 00                	add    BYTE PTR [eax],al
ffc9bbd8:	24 cf                	and    al,0xcf
ffc9bbda:	c9                   	leave
ffc9bbdb:	ff                   	(bad)
ffc9bbdc:	38 b2 c9 ff 0f 08    	cmp    BYTE PTR [edx+0x80fffc9],dh
ffc9bbe2:	00 00                	add    BYTE PTR [eax],al
ffc9bbe4:	48                   	dec    eax
ffc9bbe5:	bb c9 ff 04 00       	mov    ebx,0x4ffc9
ffc9bbea:	00 00                	add    BYTE PTR [eax],al
ffc9bbec:	00 00                	add    BYTE PTR [eax],al
ffc9bbee:	00 00                	add    BYTE PTR [eax],al
ffc9bbf0:	01 00                	add    DWORD PTR [eax],eax
ffc9bbf2:	00 00                	add    BYTE PTR [eax],al
ffc9bbf4:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
ffc9bbfa:	00 00                	add    BYTE PTR [eax],al
ffc9bbfc:	01 00                	add    DWORD PTR [eax],eax
ffc9bbfe:	00 00                	add    BYTE PTR [eax],al
ffc9bc00:	c8 07 00 00          	enter  0x7,0x0
ffc9bc04:	00 00                	add    BYTE PTR [eax],al
ffc9bc06:	00 00                	add    BYTE PTR [eax],al
ffc9bc08:	01 00                	add    DWORD PTR [eax],eax
ffc9bc0a:	00 00                	add    BYTE PTR [eax],al
ffc9bc0c:	c9                   	leave
ffc9bc0d:	07                   	pop    es
ffc9bc0e:	00 00                	add    BYTE PTR [eax],al
ffc9bc10:	00 00                	add    BYTE PTR [eax],al
ffc9bc12:	00 00                	add    BYTE PTR [eax],al
ffc9bc14:	01 00                	add    DWORD PTR [eax],eax
ffc9bc16:	00 00                	add    BYTE PTR [eax],al
ffc9bc18:	ca 07 00             	retf   0x7
ffc9bc1b:	00 00                	add    BYTE PTR [eax],al
ffc9bc1d:	00 00                	add    BYTE PTR [eax],al
ffc9bc1f:	00 01                	add    BYTE PTR [ecx],al
ffc9bc21:	00 00                	add    BYTE PTR [eax],al
ffc9bc23:	00 cd                	add    ch,cl
ffc9bc25:	07                   	pop    es
ffc9bc26:	00 00                	add    BYTE PTR [eax],al
ffc9bc28:	00 00                	add    BYTE PTR [eax],al
ffc9bc2a:	00 00                	add    BYTE PTR [eax],al
ffc9bc2c:	01 00                	add    DWORD PTR [eax],eax
ffc9bc2e:	00 00                	add    BYTE PTR [eax],al
ffc9bc30:	ce                   	into
ffc9bc31:	07                   	pop    es
ffc9bc32:	00 00                	add    BYTE PTR [eax],al
ffc9bc34:	00 00                	add    BYTE PTR [eax],al
ffc9bc36:	00 00                	add    BYTE PTR [eax],al
ffc9bc38:	01 00                	add    DWORD PTR [eax],eax
ffc9bc3a:	00 00                	add    BYTE PTR [eax],al
ffc9bc3c:	cf                   	iret
ffc9bc3d:	07                   	pop    es
ffc9bc3e:	00 00                	add    BYTE PTR [eax],al
ffc9bc40:	00 00                	add    BYTE PTR [eax],al
ffc9bc42:	00 00                	add    BYTE PTR [eax],al
ffc9bc44:	01 00                	add    DWORD PTR [eax],eax
ffc9bc46:	00 00                	add    BYTE PTR [eax],al
ffc9bc48:	d0 07                	rol    BYTE PTR [edi],1
ffc9bc4a:	00 00                	add    BYTE PTR [eax],al
ffc9bc4c:	00 00                	add    BYTE PTR [eax],al
ffc9bc4e:	00 00                	add    BYTE PTR [eax],al
ffc9bc50:	01 00                	add    DWORD PTR [eax],eax
ffc9bc52:	00 00                	add    BYTE PTR [eax],al
ffc9bc54:	9b                   	fwait
ffc9bc55:	07                   	pop    es
	...
ffc9bc66:	00 00                	add    BYTE PTR [eax],al
ffc9bc68:	38 cf                	cmp    bh,cl
ffc9bc6a:	c9                   	leave
ffc9bc6b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9bc71:	0c 00                	or     al,0x0
ffc9bc73:	00 30                	add    BYTE PTR [eax],dh
ffc9bc75:	b9 c9 ff 02 00       	mov    ecx,0x2ffc9
ffc9bc7a:	00 00                	add    BYTE PTR [eax],al
ffc9bc7c:	00 00                	add    BYTE PTR [eax],al
ffc9bc7e:	00 00                	add    BYTE PTR [eax],al
ffc9bc80:	01 00                	add    DWORD PTR [eax],eax
ffc9bc82:	00 00                	add    BYTE PTR [eax],al
ffc9bc84:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9bc85:	08 00                	or     BYTE PTR [eax],al
ffc9bc87:	00 01                	add    BYTE PTR [ecx],al
ffc9bc89:	00 00                	add    BYTE PTR [eax],al
ffc9bc8b:	00 01                	add    BYTE PTR [ecx],al
ffc9bc8d:	00 00                	add    BYTE PTR [eax],al
ffc9bc8f:	00 d9                	add    cl,bl
ffc9bc91:	09 00                	or     DWORD PTR [eax],eax
ffc9bc93:	00 00                	add    BYTE PTR [eax],al
ffc9bc95:	00 00                	add    BYTE PTR [eax],al
ffc9bc97:	00 01                	add    BYTE PTR [ecx],al
ffc9bc99:	00 00                	add    BYTE PTR [eax],al
ffc9bc9b:	00 d8                	add    al,bl
ffc9bc9d:	05 00 00 07 00       	add    eax,0x70000
ffc9bca2:	00 00                	add    BYTE PTR [eax],al
ffc9bca4:	01 00                	add    DWORD PTR [eax],eax
ffc9bca6:	00 00                	add    BYTE PTR [eax],al
ffc9bca8:	d9 05 00 00 00 00    	fld    DWORD PTR ds:0x0
ffc9bcae:	00 00                	add    BYTE PTR [eax],al
ffc9bcb0:	01 00                	add    DWORD PTR [eax],eax
ffc9bcb2:	00 00                	add    BYTE PTR [eax],al
ffc9bcb4:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9bcb5:	00 00                	add    BYTE PTR [eax],al
ffc9bcb7:	00 01                	add    BYTE PTR [ecx],al
ffc9bcb9:	00 00                	add    BYTE PTR [eax],al
ffc9bcbb:	00 01                	add    BYTE PTR [ecx],al
ffc9bcbd:	00 00                	add    BYTE PTR [eax],al
ffc9bcbf:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9bcc2:	00 00                	add    BYTE PTR [eax],al
ffc9bcc4:	00 00                	add    BYTE PTR [eax],al
ffc9bcc6:	00 00                	add    BYTE PTR [eax],al
ffc9bcc8:	01 00                	add    DWORD PTR [eax],eax
ffc9bcca:	00 00                	add    BYTE PTR [eax],al
ffc9bccc:	71 00                	jno    0xffc9bcce
ffc9bcce:	00 00                	add    BYTE PTR [eax],al
ffc9bcd0:	00 00                	add    BYTE PTR [eax],al
ffc9bcd2:	00 00                	add    BYTE PTR [eax],al
ffc9bcd4:	01 00                	add    DWORD PTR [eax],eax
ffc9bcd6:	00 00                	add    BYTE PTR [eax],al
ffc9bcd8:	72 00                	jb     0xffc9bcda
ffc9bcda:	00 00                	add    BYTE PTR [eax],al
ffc9bcdc:	00 00                	add    BYTE PTR [eax],al
ffc9bcde:	00 00                	add    BYTE PTR [eax],al
ffc9bce0:	01 00                	add    DWORD PTR [eax],eax
ffc9bce2:	00 00                	add    BYTE PTR [eax],al
ffc9bce4:	75 00                	jne    0xffc9bce6
ffc9bce6:	00 00                	add    BYTE PTR [eax],al
ffc9bce8:	01 00                	add    DWORD PTR [eax],eax
ffc9bcea:	00 00                	add    BYTE PTR [eax],al
ffc9bcec:	01 00                	add    DWORD PTR [eax],eax
ffc9bcee:	00 00                	add    BYTE PTR [eax],al
ffc9bcf0:	76 00                	jbe    0xffc9bcf2
ffc9bcf2:	00 00                	add    BYTE PTR [eax],al
ffc9bcf4:	00 00                	add    BYTE PTR [eax],al
ffc9bcf6:	00 00                	add    BYTE PTR [eax],al
ffc9bcf8:	01 00                	add    DWORD PTR [eax],eax
ffc9bcfa:	00 00                	add    BYTE PTR [eax],al
ffc9bcfc:	b3 02                	mov    bl,0x2
ffc9bcfe:	00 00                	add    BYTE PTR [eax],al
ffc9bd00:	00 00                	add    BYTE PTR [eax],al
ffc9bd02:	00 00                	add    BYTE PTR [eax],al
ffc9bd04:	01 00                	add    DWORD PTR [eax],eax
ffc9bd06:	00 00                	add    BYTE PTR [eax],al
ffc9bd08:	77 00                	ja     0xffc9bd0a
ffc9bd0a:	00 00                	add    BYTE PTR [eax],al
ffc9bd0c:	00 00                	add    BYTE PTR [eax],al
ffc9bd0e:	00 00                	add    BYTE PTR [eax],al
ffc9bd10:	01 00                	add    DWORD PTR [eax],eax
ffc9bd12:	00 00                	add    BYTE PTR [eax],al
ffc9bd14:	78 00                	js     0xffc9bd16
ffc9bd16:	00 00                	add    BYTE PTR [eax],al
ffc9bd18:	00 00                	add    BYTE PTR [eax],al
ffc9bd1a:	00 00                	add    BYTE PTR [eax],al
ffc9bd1c:	01 00                	add    DWORD PTR [eax],eax
ffc9bd1e:	00 00                	add    BYTE PTR [eax],al
ffc9bd20:	7e 00                	jle    0xffc9bd22
ffc9bd22:	00 00                	add    BYTE PTR [eax],al
ffc9bd24:	02 00                	add    al,BYTE PTR [eax]
ffc9bd26:	00 00                	add    BYTE PTR [eax],al
ffc9bd28:	01 00                	add    DWORD PTR [eax],eax
ffc9bd2a:	00 00                	add    BYTE PTR [eax],al
ffc9bd2c:	7f 00                	jg     0xffc9bd2e
ffc9bd2e:	00 00                	add    BYTE PTR [eax],al
ffc9bd30:	50                   	push   eax
ffc9bd31:	00 00                	add    BYTE PTR [eax],al
ffc9bd33:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ffc9bd36:	00 00                	add    BYTE PTR [eax],al
ffc9bd38:	80 00 00             	add    BYTE PTR [eax],0x0
ffc9bd3b:	00 10                	add    BYTE PTR [eax],dl
ffc9bd3d:	00 00                	add    BYTE PTR [eax],al
ffc9bd3f:	00 01                	add    BYTE PTR [ecx],al
ffc9bd41:	00 00                	add    BYTE PTR [eax],al
ffc9bd43:	00 84 00 00 00 00 00 	add    BYTE PTR [eax+eax*1+0x0],al
ffc9bd4a:	00 00                	add    BYTE PTR [eax],al
ffc9bd4c:	01 00                	add    DWORD PTR [eax],eax
ffc9bd4e:	00 00                	add    BYTE PTR [eax],al
ffc9bd50:	89 00                	mov    DWORD PTR [eax],eax
ffc9bd52:	00 00                	add    BYTE PTR [eax],al
ffc9bd54:	29 00                	sub    DWORD PTR [eax],eax
ffc9bd56:	00 00                	add    BYTE PTR [eax],al
ffc9bd58:	01 00                	add    DWORD PTR [eax],eax
ffc9bd5a:	00 00                	add    BYTE PTR [eax],al
ffc9bd5c:	86 00                	xchg   BYTE PTR [eax],al
ffc9bd5e:	00 00                	add    BYTE PTR [eax],al
ffc9bd60:	01 00                	add    DWORD PTR [eax],eax
ffc9bd62:	00 00                	add    BYTE PTR [eax],al
ffc9bd64:	01 00                	add    DWORD PTR [eax],eax
ffc9bd66:	00 00                	add    BYTE PTR [eax],al
ffc9bd68:	2b 02                	sub    eax,DWORD PTR [edx]
ffc9bd6a:	00 00                	add    BYTE PTR [eax],al
ffc9bd6c:	00 00                	add    BYTE PTR [eax],al
ffc9bd6e:	00 00                	add    BYTE PTR [eax],al
ffc9bd70:	01 00                	add    DWORD PTR [eax],eax
ffc9bd72:	00 00                	add    BYTE PTR [eax],al
ffc9bd74:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9bd75:	01 00                	add    DWORD PTR [eax],eax
ffc9bd77:	00 10                	add    BYTE PTR [eax],dl
ffc9bd79:	00 00                	add    BYTE PTR [eax],al
ffc9bd7b:	00 01                	add    BYTE PTR [ecx],al
ffc9bd7d:	00 00                	add    BYTE PTR [eax],al
ffc9bd7f:	00 92 0a 00 00 00    	add    BYTE PTR [edx+0xa],dl
ffc9bd85:	00 00                	add    BYTE PTR [eax],al
ffc9bd87:	00 01                	add    BYTE PTR [ecx],al
ffc9bd89:	00 00                	add    BYTE PTR [eax],al
ffc9bd8b:	00 15 02 00 00 50    	add    BYTE PTR ds:0x50000002,dl
ffc9bd91:	00 00                	add    BYTE PTR [eax],al
ffc9bd93:	00 01                	add    BYTE PTR [ecx],al
ffc9bd95:	00 00                	add    BYTE PTR [eax],al
ffc9bd97:	00 23                	add    BYTE PTR [ebx],ah
ffc9bd99:	02 00                	add    al,BYTE PTR [eax]
ffc9bd9b:	00 00                	add    BYTE PTR [eax],al
ffc9bd9d:	00 00                	add    BYTE PTR [eax],al
ffc9bd9f:	00 01                	add    BYTE PTR [ecx],al
ffc9bda1:	00 00                	add    BYTE PTR [eax],al
ffc9bda3:	00 cd                	add    ch,cl
ffc9bda5:	01 00                	add    DWORD PTR [eax],eax
ffc9bda7:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9bdaa:	00 00                	add    BYTE PTR [eax],al
ffc9bdac:	01 00                	add    DWORD PTR [eax],eax
ffc9bdae:	00 00                	add    BYTE PTR [eax],al
ffc9bdb0:	24 02                	and    al,0x2
ffc9bdb2:	00 00                	add    BYTE PTR [eax],al
ffc9bdb4:	03 00                	add    eax,DWORD PTR [eax]
ffc9bdb6:	00 00                	add    BYTE PTR [eax],al
ffc9bdb8:	01 00                	add    DWORD PTR [eax],eax
ffc9bdba:	00 00                	add    BYTE PTR [eax],al
ffc9bdbc:	27                   	daa
ffc9bdbd:	02 00                	add    al,BYTE PTR [eax]
ffc9bdbf:	00 01                	add    BYTE PTR [ecx],al
ffc9bdc1:	00 00                	add    BYTE PTR [eax],al
ffc9bdc3:	00 02                	add    BYTE PTR [edx],al
ffc9bdc5:	00 00                	add    BYTE PTR [eax],al
ffc9bdc7:	00 ce                	add    dh,cl
ffc9bdc9:	01 00                	add    DWORD PTR [eax],eax
ffc9bdcb:	00 35 00 00 00 02    	add    BYTE PTR ds:0x2000000,dh
ffc9bdd1:	00 00                	add    BYTE PTR [eax],al
ffc9bdd3:	00 d0                	add    al,dl
ffc9bdd5:	01 00                	add    DWORD PTR [eax],eax
ffc9bdd7:	00 36                	add    BYTE PTR [esi],dh
ffc9bdd9:	00 00                	add    BYTE PTR [eax],al
ffc9bddb:	00 02                	add    BYTE PTR [edx],al
ffc9bddd:	00 00                	add    BYTE PTR [eax],al
ffc9bddf:	00 d2                	add    dl,dl
ffc9bde1:	01 00                	add    DWORD PTR [eax],eax
ffc9bde3:	00 42 00             	add    BYTE PTR [edx+0x0],al
ffc9bde6:	00 00                	add    BYTE PTR [eax],al
ffc9bde8:	02 00                	add    al,BYTE PTR [eax]
ffc9bdea:	00 00                	add    BYTE PTR [eax],al
ffc9bdec:	d4 01                	aam    0x1
ffc9bdee:	00 00                	add    BYTE PTR [eax],al
ffc9bdf0:	36 00 00             	add    BYTE PTR ss:[eax],al
ffc9bdf3:	00 01                	add    BYTE PTR [ecx],al
ffc9bdf5:	00 00                	add    BYTE PTR [eax],al
ffc9bdf7:	00 16                	add    BYTE PTR [esi],dl
ffc9bdf9:	02 00                	add    al,BYTE PTR [eax]
ffc9bdfb:	00 01                	add    BYTE PTR [ecx],al
ffc9bdfd:	00 00                	add    BYTE PTR [eax],al
ffc9bdff:	00 01                	add    BYTE PTR [ecx],al
ffc9be01:	00 00                	add    BYTE PTR [eax],al
ffc9be03:	00 17                	add    BYTE PTR [edi],dl
ffc9be05:	02 00                	add    al,BYTE PTR [eax]
ffc9be07:	00 01                	add    BYTE PTR [ecx],al
ffc9be09:	00 00                	add    BYTE PTR [eax],al
ffc9be0b:	00 01                	add    BYTE PTR [ecx],al
ffc9be0d:	00 00                	add    BYTE PTR [eax],al
ffc9be0f:	00 19                	add    BYTE PTR [ecx],bl
ffc9be11:	02 00                	add    al,BYTE PTR [eax]
ffc9be13:	00 00                	add    BYTE PTR [eax],al
ffc9be15:	00 00                	add    BYTE PTR [eax],al
ffc9be17:	00 01                	add    BYTE PTR [ecx],al
ffc9be19:	00 00                	add    BYTE PTR [eax],al
ffc9be1b:	00 1a                	add    BYTE PTR [edx],bl
ffc9be1d:	02 00                	add    al,BYTE PTR [eax]
ffc9be1f:	00 00                	add    BYTE PTR [eax],al
ffc9be21:	00 00                	add    BYTE PTR [eax],al
ffc9be23:	00 01                	add    BYTE PTR [ecx],al
ffc9be25:	00 00                	add    BYTE PTR [eax],al
ffc9be27:	00 ee                	add    dh,ch
ffc9be29:	01 00                	add    DWORD PTR [eax],eax
ffc9be2b:	00 01                	add    BYTE PTR [ecx],al
ffc9be2d:	00 00                	add    BYTE PTR [eax],al
ffc9be2f:	00 01                	add    BYTE PTR [ecx],al
ffc9be31:	00 00                	add    BYTE PTR [eax],al
ffc9be33:	00 ef                	add    bh,ch
ffc9be35:	01 00                	add    DWORD PTR [eax],eax
ffc9be37:	00 01                	add    BYTE PTR [ecx],al
ffc9be39:	00 00                	add    BYTE PTR [eax],al
ffc9be3b:	00 02                	add    BYTE PTR [edx],al
ffc9be3d:	00 00                	add    BYTE PTR [eax],al
ffc9be3f:	00 f0                	add    al,dh
ffc9be41:	01 00                	add    DWORD PTR [eax],eax
ffc9be43:	00 37                	add    BYTE PTR [edi],dh
ffc9be45:	00 00                	add    BYTE PTR [eax],al
ffc9be47:	00 10                	add    BYTE PTR [eax],dl
ffc9be49:	00 00                	add    BYTE PTR [eax],al
ffc9be4b:	80 68 b1 c9          	sub    BYTE PTR [eax-0x4f],0xc9
ffc9be4f:	ff 00                	inc    DWORD PTR [eax]
ffc9be51:	00 00                	add    BYTE PTR [eax],al
ffc9be53:	00 20                	add    BYTE PTR [eax],ah
ffc9be55:	00 00                	add    BYTE PTR [eax],al
ffc9be57:	80 b8 b2 c9 ff d5 5e 	cmp    BYTE PTR [eax-0x2a00364e],0x5e
ffc9be5e:	c9                   	leave
ffc9be5f:	ff 56 5e             	call   DWORD PTR [esi+0x5e]
ffc9be62:	c9                   	leave
ffc9be63:	ff                   	(bad)
ffc9be64:	ff 4d c9             	dec    DWORD PTR [ebp-0x37]
ffc9be67:	ff 02                	inc    DWORD PTR [edx]
ffc9be69:	4e                   	dec    esi
ffc9be6a:	c9                   	leave
ffc9be6b:	ff 28                	jmp    FWORD PTR [eax]
ffc9be6d:	62 c9 ff             	(bad) {k2}{z},{rz-bad}
ffc9be70:	fa                   	cli
ffc9be71:	4d                   	dec    ebp
ffc9be72:	c9                   	leave
ffc9be73:	ff 00                	inc    DWORD PTR [eax]
ffc9be75:	00 00                	add    BYTE PTR [eax],al
ffc9be77:	00 00                	add    BYTE PTR [eax],al
ffc9be79:	00 00                	add    BYTE PTR [eax],al
ffc9be7b:	00 01                	add    BYTE PTR [ecx],al
ffc9be7d:	00 00                	add    BYTE PTR [eax],al
ffc9be7f:	00 3b                	add    BYTE PTR [ebx],bh
ffc9be81:	00 00                	add    BYTE PTR [eax],al
ffc9be83:	00 01                	add    BYTE PTR [ecx],al
ffc9be85:	00 00                	add    BYTE PTR [eax],al
ffc9be87:	00 90 7b 00 00 00    	add    BYTE PTR [eax+0x7b],dl
ffc9be8d:	00 00                	add    BYTE PTR [eax],al
ffc9be8f:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ffc9be92:	00 00                	add    BYTE PTR [eax],al
ffc9be94:	00 00                	add    BYTE PTR [eax],al
ffc9be96:	91                   	xchg   ecx,eax
ffc9be97:	7b 00                	jnp    0xffc9be99
ffc9be99:	00 00                	add    BYTE PTR [eax],al
ffc9be9b:	00 00                	add    BYTE PTR [eax],al
ffc9be9d:	00 e0                	add    al,ah
ffc9be9f:	05 00 00 00 00       	add    eax,0x0
ffc9bea4:	92                   	xchg   edx,eax
ffc9bea5:	7b 00                	jnp    0xffc9bea7
ffc9bea7:	00 00                	add    BYTE PTR [eax],al
ffc9bea9:	00 00                	add    BYTE PTR [eax],al
ffc9beab:	00 e0                	add    al,ah
ffc9bead:	05 00 00 00 00       	add    eax,0x0
ffc9beb2:	93                   	xchg   ebx,eax
ffc9beb3:	7b 00                	jnp    0xffc9beb5
ffc9beb5:	00 00                	add    BYTE PTR [eax],al
ffc9beb7:	00 00                	add    BYTE PTR [eax],al
ffc9beb9:	00 e0                	add    al,ah
ffc9bebb:	05 00 00 00 00       	add    eax,0x0
ffc9bec0:	94                   	xchg   esp,eax
ffc9bec1:	7b 00                	jnp    0xffc9bec3
ffc9bec3:	00 00                	add    BYTE PTR [eax],al
ffc9bec5:	00 00                	add    BYTE PTR [eax],al
ffc9bec7:	00 e0                	add    al,ah
ffc9bec9:	05 00 00 00 00       	add    eax,0x0
ffc9bece:	95                   	xchg   ebp,eax
ffc9becf:	7b 00                	jnp    0xffc9bed1
ffc9bed1:	00 00                	add    BYTE PTR [eax],al
ffc9bed3:	00 00                	add    BYTE PTR [eax],al
ffc9bed5:	00 e0                	add    al,ah
ffc9bed7:	05 00 00 00 00       	add    eax,0x0
ffc9bedc:	96                   	xchg   esi,eax
ffc9bedd:	7b 00                	jnp    0xffc9bedf
ffc9bedf:	00 00                	add    BYTE PTR [eax],al
ffc9bee1:	00 00                	add    BYTE PTR [eax],al
ffc9bee3:	00 e0                	add    al,ah
ffc9bee5:	05 00 00 00 00       	add    eax,0x0
ffc9beea:	97                   	xchg   edi,eax
ffc9beeb:	7b 00                	jnp    0xffc9beed
ffc9beed:	00 00                	add    BYTE PTR [eax],al
ffc9beef:	00 00                	add    BYTE PTR [eax],al
ffc9bef1:	00 e0                	add    al,ah
ffc9bef3:	05 00 00 00 00       	add    eax,0x0
ffc9bef8:	38 cf                	cmp    bh,cl
ffc9befa:	c9                   	leave
ffc9befb:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9bf01:	0c 00                	or     al,0x0
ffc9bf03:	00 30                	add    BYTE PTR [eax],dh
ffc9bf05:	bf c9 ff 01 00       	mov    edi,0x1ffc9
ffc9bf0a:	00 00                	add    BYTE PTR [eax],al
ffc9bf0c:	01 00                	add    DWORD PTR [eax],eax
ffc9bf0e:	00 00                	add    BYTE PTR [eax],al
ffc9bf10:	f8                   	clc
ffc9bf11:	00 00                	add    BYTE PTR [eax],al
ffc9bf13:	00 00                	add    BYTE PTR [eax],al
ffc9bf15:	00 00                	add    BYTE PTR [eax],al
ffc9bf17:	00 01                	add    BYTE PTR [ecx],al
ffc9bf19:	00 00                	add    BYTE PTR [eax],al
ffc9bf1b:	00 e6                	add    dh,ah
ffc9bf1d:	03 00                	add    eax,DWORD PTR [eax]
ffc9bf1f:	00 00                	add    BYTE PTR [eax],al
ffc9bf21:	00 00                	add    BYTE PTR [eax],al
ffc9bf23:	00 01                	add    BYTE PTR [ecx],al
ffc9bf25:	00 00                	add    BYTE PTR [eax],al
ffc9bf27:	00 e1                	add    cl,ah
ffc9bf29:	0a 00                	or     al,BYTE PTR [eax]
ffc9bf2b:	00 01                	add    BYTE PTR [ecx],al
ffc9bf2d:	00 00                	add    BYTE PTR [eax],al
ffc9bf2f:	00 01                	add    BYTE PTR [ecx],al
ffc9bf31:	00 00                	add    BYTE PTR [eax],al
ffc9bf33:	00 68 08             	add    BYTE PTR [eax+0x8],ch
ffc9bf36:	00 00                	add    BYTE PTR [eax],al
ffc9bf38:	01 00                	add    DWORD PTR [eax],eax
ffc9bf3a:	00 00                	add    BYTE PTR [eax],al
ffc9bf3c:	00 00                	add    BYTE PTR [eax],al
ffc9bf3e:	00 00                	add    BYTE PTR [eax],al
ffc9bf40:	01 00                	add    DWORD PTR [eax],eax
ffc9bf42:	00 00                	add    BYTE PTR [eax],al
ffc9bf44:	e1 06                	loope  0xffc9bf4c
ffc9bf46:	00 00                	add    BYTE PTR [eax],al
ffc9bf48:	01 00                	add    DWORD PTR [eax],eax
ffc9bf4a:	00 00                	add    BYTE PTR [eax],al
ffc9bf4c:	01 00                	add    DWORD PTR [eax],eax
ffc9bf4e:	00 00                	add    BYTE PTR [eax],al
ffc9bf50:	f7 06 00 00 00 00    	test   DWORD PTR [esi],0x0
ffc9bf56:	00 00                	add    BYTE PTR [eax],al
ffc9bf58:	01 00                	add    DWORD PTR [eax],eax
ffc9bf5a:	00 00                	add    BYTE PTR [eax],al
ffc9bf5c:	05 07 00 00 01       	add    eax,0x1000007
ffc9bf61:	00 00                	add    BYTE PTR [eax],al
ffc9bf63:	00 01                	add    BYTE PTR [ecx],al
ffc9bf65:	00 00                	add    BYTE PTR [eax],al
ffc9bf67:	00 06                	add    BYTE PTR [esi],al
ffc9bf69:	07                   	pop    es
ffc9bf6a:	00 00                	add    BYTE PTR [eax],al
ffc9bf6c:	01 00                	add    DWORD PTR [eax],eax
ffc9bf6e:	00 00                	add    BYTE PTR [eax],al
ffc9bf70:	01 00                	add    DWORD PTR [eax],eax
ffc9bf72:	00 00                	add    BYTE PTR [eax],al
ffc9bf74:	07                   	pop    es
ffc9bf75:	07                   	pop    es
ffc9bf76:	00 00                	add    BYTE PTR [eax],al
ffc9bf78:	00 00                	add    BYTE PTR [eax],al
ffc9bf7a:	00 00                	add    BYTE PTR [eax],al
ffc9bf7c:	01 00                	add    DWORD PTR [eax],eax
ffc9bf7e:	00 00                	add    BYTE PTR [eax],al
ffc9bf80:	08 07                	or     BYTE PTR [edi],al
ffc9bf82:	00 00                	add    BYTE PTR [eax],al
ffc9bf84:	00 00                	add    BYTE PTR [eax],al
ffc9bf86:	00 00                	add    BYTE PTR [eax],al
ffc9bf88:	01 00                	add    DWORD PTR [eax],eax
ffc9bf8a:	00 00                	add    BYTE PTR [eax],al
ffc9bf8c:	09 07                	or     DWORD PTR [edi],eax
ffc9bf8e:	00 00                	add    BYTE PTR [eax],al
ffc9bf90:	00 00                	add    BYTE PTR [eax],al
ffc9bf92:	00 00                	add    BYTE PTR [eax],al
ffc9bf94:	01 00                	add    DWORD PTR [eax],eax
ffc9bf96:	00 00                	add    BYTE PTR [eax],al
ffc9bf98:	0a 07                	or     al,BYTE PTR [edi]
ffc9bf9a:	00 00                	add    BYTE PTR [eax],al
ffc9bf9c:	01 00                	add    DWORD PTR [eax],eax
ffc9bf9e:	00 00                	add    BYTE PTR [eax],al
ffc9bfa0:	01 00                	add    DWORD PTR [eax],eax
ffc9bfa2:	00 00                	add    BYTE PTR [eax],al
ffc9bfa4:	d0 06                	rol    BYTE PTR [esi],1
ffc9bfa6:	00 00                	add    BYTE PTR [eax],al
ffc9bfa8:	01 00                	add    DWORD PTR [eax],eax
ffc9bfaa:	00 00                	add    BYTE PTR [eax],al
ffc9bfac:	01 00                	add    DWORD PTR [eax],eax
ffc9bfae:	00 00                	add    BYTE PTR [eax],al
ffc9bfb0:	14 00                	adc    al,0x0
ffc9bfb2:	00 00                	add    BYTE PTR [eax],al
ffc9bfb4:	00 00                	add    BYTE PTR [eax],al
ffc9bfb6:	00 00                	add    BYTE PTR [eax],al
ffc9bfb8:	01 00                	add    DWORD PTR [eax],eax
ffc9bfba:	00 00                	add    BYTE PTR [eax],al
ffc9bfbc:	37                   	aaa
ffc9bfbd:	07                   	pop    es
ffc9bfbe:	00 00                	add    BYTE PTR [eax],al
ffc9bfc0:	01 00                	add    DWORD PTR [eax],eax
ffc9bfc2:	00 00                	add    BYTE PTR [eax],al
ffc9bfc4:	00 00                	add    BYTE PTR [eax],al
ffc9bfc6:	00 00                	add    BYTE PTR [eax],al
ffc9bfc8:	90                   	nop
ffc9bfc9:	7b 00                	jnp    0xffc9bfcb
ffc9bfcb:	00 00                	add    BYTE PTR [eax],al
ffc9bfcd:	00 00                	add    BYTE PTR [eax],al
ffc9bfcf:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ffc9bfd2:	00 00                	add    BYTE PTR [eax],al
ffc9bfd4:	00 00                	add    BYTE PTR [eax],al
ffc9bfd6:	91                   	xchg   ecx,eax
ffc9bfd7:	7b 00                	jnp    0xffc9bfd9
ffc9bfd9:	00 00                	add    BYTE PTR [eax],al
ffc9bfdb:	00 00                	add    BYTE PTR [eax],al
ffc9bfdd:	00 e0                	add    al,ah
ffc9bfdf:	05 00 00 00 00       	add    eax,0x0
ffc9bfe4:	97                   	xchg   edi,eax
ffc9bfe5:	7b 00                	jnp    0xffc9bfe7
ffc9bfe7:	00 00                	add    BYTE PTR [eax],al
ffc9bfe9:	00 00                	add    BYTE PTR [eax],al
ffc9bfeb:	00 e0                	add    al,ah
ffc9bfed:	05 00 00 00 00       	add    eax,0x0
ffc9bff2:	98                   	cwde
ffc9bff3:	7b 00                	jnp    0xffc9bff5
ffc9bff5:	00 00                	add    BYTE PTR [eax],al
ffc9bff7:	00 00                	add    BYTE PTR [eax],al
ffc9bff9:	00 e0                	add    al,ah
ffc9bffb:	05 00 00 00 00       	add    eax,0x0
	...
ffc9c008:	24 cf                	and    al,0xcf
ffc9c00a:	c9                   	leave
ffc9c00b:	ff                   	(bad)
ffc9c00c:	38 b2 c9 ff 0f 08    	cmp    BYTE PTR [edx+0x80fffc9],dh
ffc9c012:	00 00                	add    BYTE PTR [eax],al
ffc9c014:	58                   	pop    eax
ffc9c015:	c0 c9 ff             	ror    cl,0xff
ffc9c018:	03 00                	add    eax,DWORD PTR [eax]
ffc9c01a:	00 00                	add    BYTE PTR [eax],al
ffc9c01c:	01 00                	add    DWORD PTR [eax],eax
ffc9c01e:	00 00                	add    BYTE PTR [eax],al
ffc9c020:	da 0a                	fimul  DWORD PTR [edx]
ffc9c022:	00 00                	add    BYTE PTR [eax],al
ffc9c024:	00 00                	add    BYTE PTR [eax],al
ffc9c026:	00 00                	add    BYTE PTR [eax],al
ffc9c028:	01 00                	add    DWORD PTR [eax],eax
ffc9c02a:	00 00                	add    BYTE PTR [eax],al
ffc9c02c:	d0 05 00 00 03 00    	rol    BYTE PTR ds:0x30000,1
ffc9c032:	00 00                	add    BYTE PTR [eax],al
ffc9c034:	01 00                	add    DWORD PTR [eax],eax
ffc9c036:	00 00                	add    BYTE PTR [eax],al
ffc9c038:	68 08 00 00 00       	push   0x8
ffc9c03d:	00 00                	add    BYTE PTR [eax],al
ffc9c03f:	00 01                	add    BYTE PTR [ecx],al
ffc9c041:	00 00                	add    BYTE PTR [eax],al
ffc9c043:	00 17                	add    BYTE PTR [edi],dl
ffc9c045:	08 00                	or     BYTE PTR [eax],al
ffc9c047:	00 01                	add    BYTE PTR [ecx],al
ffc9c049:	00 00                	add    BYTE PTR [eax],al
ffc9c04b:	00 01                	add    BYTE PTR [ecx],al
ffc9c04d:	00 00                	add    BYTE PTR [eax],al
ffc9c04f:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffc9c052:	00 00                	add    BYTE PTR [eax],al
ffc9c054:	01 00                	add    DWORD PTR [eax],eax
ffc9c056:	00 00                	add    BYTE PTR [eax],al
ffc9c058:	01 00                	add    DWORD PTR [eax],eax
ffc9c05a:	00 00                	add    BYTE PTR [eax],al
ffc9c05c:	68 07 00 00 2b       	push   0x2b000007
ffc9c061:	00 00                	add    BYTE PTR [eax],al
ffc9c063:	00 01                	add    BYTE PTR [ecx],al
ffc9c065:	00 00                	add    BYTE PTR [eax],al
ffc9c067:	00 69 07             	add    BYTE PTR [ecx+0x7],ch
ffc9c06a:	00 00                	add    BYTE PTR [eax],al
ffc9c06c:	36 00 00             	add    BYTE PTR ss:[eax],al
	...
ffc9c087:	00 44 cf c9          	add    BYTE PTR [edi+ecx*8-0x37],al
ffc9c08b:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9c08e:	c9                   	leave
ffc9c08f:	ff                   	(bad)
ffc9c090:	78 05                	js     0xffc9c097
ffc9c092:	00 00                	add    BYTE PTR [eax],al
ffc9c094:	0c bf                	or     al,0xbf
ffc9c096:	c9                   	leave
ffc9c097:	ff 02                	inc    DWORD PTR [edx]
	...
ffc9c0a5:	00 00                	add    BYTE PTR [eax],al
ffc9c0a7:	00 90 7b 00 00 00    	add    BYTE PTR [eax+0x7b],dl
ffc9c0ad:	00 00                	add    BYTE PTR [eax],al
ffc9c0af:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ffc9c0b2:	00 00                	add    BYTE PTR [eax],al
ffc9c0b4:	00 00                	add    BYTE PTR [eax],al
ffc9c0b6:	93                   	xchg   ebx,eax
ffc9c0b7:	7b 00                	jnp    0xffc9c0b9
ffc9c0b9:	00 00                	add    BYTE PTR [eax],al
ffc9c0bb:	00 00                	add    BYTE PTR [eax],al
ffc9c0bd:	00 e0                	add    al,ah
ffc9c0bf:	05 00 00 00 00       	add    eax,0x0
ffc9c0c4:	95                   	xchg   ebp,eax
ffc9c0c5:	7b 00                	jnp    0xffc9c0c7
ffc9c0c7:	00 00                	add    BYTE PTR [eax],al
ffc9c0c9:	00 00                	add    BYTE PTR [eax],al
ffc9c0cb:	00 e0                	add    al,ah
ffc9c0cd:	05 00 00 00 00       	add    eax,0x0
ffc9c0d2:	96                   	xchg   esi,eax
ffc9c0d3:	7b 00                	jnp    0xffc9c0d5
ffc9c0d5:	00 00                	add    BYTE PTR [eax],al
ffc9c0d7:	00 00                	add    BYTE PTR [eax],al
ffc9c0d9:	00 e0                	add    al,ah
ffc9c0db:	05 00 00 00 00       	add    eax,0x0
ffc9c0e0:	97                   	xchg   edi,eax
ffc9c0e1:	7b 00                	jnp    0xffc9c0e3
ffc9c0e3:	00 00                	add    BYTE PTR [eax],al
ffc9c0e5:	00 00                	add    BYTE PTR [eax],al
ffc9c0e7:	00 e0                	add    al,ah
ffc9c0e9:	05 00 00 00 00       	add    eax,0x0
ffc9c0ee:	98                   	cwde
ffc9c0ef:	7b 00                	jnp    0xffc9c0f1
ffc9c0f1:	00 00                	add    BYTE PTR [eax],al
ffc9c0f3:	00 00                	add    BYTE PTR [eax],al
ffc9c0f5:	00 e0                	add    al,ah
ffc9c0f7:	05 00 00 00 00       	add    eax,0x0
ffc9c0fc:	99                   	cdq
ffc9c0fd:	7b 00                	jnp    0xffc9c0ff
ffc9c0ff:	00 00                	add    BYTE PTR [eax],al
ffc9c101:	00 00                	add    BYTE PTR [eax],al
ffc9c103:	00 e0                	add    al,ah
ffc9c105:	05 00 00 00 00       	add    eax,0x0
	...
ffc9c116:	00 00                	add    BYTE PTR [eax],al
ffc9c118:	38 cf                	cmp    bh,cl
ffc9c11a:	c9                   	leave
ffc9c11b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9c121:	0c 00                	or     al,0x0
ffc9c123:	00 24 bf             	add    BYTE PTR [edi+edi*4],ah
ffc9c126:	c9                   	leave
ffc9c127:	ff 01                	inc    DWORD PTR [ecx]
	...
ffc9c135:	00 00                	add    BYTE PTR [eax],al
ffc9c137:	00 38                	add    BYTE PTR [eax],bh
ffc9c139:	cf                   	iret
ffc9c13a:	c9                   	leave
ffc9c13b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9c141:	0c 00                	or     al,0x0
ffc9c143:	00 1c c0             	add    BYTE PTR [eax+eax*8],bl
ffc9c146:	c9                   	leave
ffc9c147:	ff 05 00 00 00 44    	inc    DWORD PTR ds:0x44000000
ffc9c14d:	cf                   	iret
ffc9c14e:	c9                   	leave
ffc9c14f:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9c152:	c9                   	leave
ffc9c153:	ff                   	(bad)
ffc9c154:	78 05                	js     0xffc9c15b
ffc9c156:	00 00                	add    BYTE PTR [eax],al
ffc9c158:	e4 d6                	in     al,0xd6
ffc9c15a:	c9                   	leave
ffc9c15b:	ff 01                	inc    DWORD PTR [ecx]
ffc9c15d:	00 00                	add    BYTE PTR [eax],al
ffc9c15f:	00 24 cf             	add    BYTE PTR [edi+ecx*8],ah
ffc9c162:	c9                   	leave
ffc9c163:	ff                   	(bad)
ffc9c164:	38 b2 c9 ff 0f 08    	cmp    BYTE PTR [edx+0x80fffc9],dh
ffc9c16a:	00 00                	add    BYTE PTR [eax],al
ffc9c16c:	40                   	inc    eax
ffc9c16d:	bf c9 ff 0b 00       	mov    edi,0xbffc9
ffc9c172:	00 00                	add    BYTE PTR [eax],al
ffc9c174:	68 cf c9 ff 18       	push   0x18ffc9cf
ffc9c179:	b2 c9                	mov    dl,0xc9
ffc9c17b:	ff 36                	push   DWORD PTR [esi]
	...
ffc9c185:	00 00                	add    BYTE PTR [eax],al
ffc9c187:	00 10                	add    BYTE PTR [eax],dl
ffc9c189:	00 00                	add    BYTE PTR [eax],al
ffc9c18b:	80 68 b1 c9          	sub    BYTE PTR [eax-0x4f],0xc9
ffc9c18f:	ff 00                	inc    DWORD PTR [eax]
ffc9c191:	00 00                	add    BYTE PTR [eax],al
ffc9c193:	00 00                	add    BYTE PTR [eax],al
ffc9c195:	00 00                	add    BYTE PTR [eax],al
ffc9c197:	00 38                	add    BYTE PTR [eax],bh
ffc9c199:	cf                   	iret
ffc9c19a:	c9                   	leave
ffc9c19b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9c1a1:	0c 00                	or     al,0x0
ffc9c1a3:	00 1c c0             	add    BYTE PTR [eax+eax*8],bl
ffc9c1a6:	c9                   	leave
ffc9c1a7:	ff 05 00 00 00 44    	inc    DWORD PTR ds:0x44000000
ffc9c1ad:	cf                   	iret
ffc9c1ae:	c9                   	leave
ffc9c1af:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9c1b2:	c9                   	leave
ffc9c1b3:	ff                   	(bad)
ffc9c1b4:	78 05                	js     0xffc9c1bb
ffc9c1b6:	00 00                	add    BYTE PTR [eax],al
ffc9c1b8:	7c be                	jl     0xffc9c178
ffc9c1ba:	c9                   	leave
ffc9c1bb:	ff 01                	inc    DWORD PTR [ecx]
ffc9c1bd:	00 00                	add    BYTE PTR [eax],al
ffc9c1bf:	00 24 cf             	add    BYTE PTR [edi+ecx*8],ah
ffc9c1c2:	c9                   	leave
ffc9c1c3:	ff                   	(bad)
ffc9c1c4:	38 b2 c9 ff 0f 08    	cmp    BYTE PTR [edx+0x80fffc9],dh
ffc9c1ca:	00 00                	add    BYTE PTR [eax],al
ffc9c1cc:	40                   	inc    eax
ffc9c1cd:	bf c9 ff 0b 00       	mov    edi,0xbffc9
ffc9c1d2:	00 00                	add    BYTE PTR [eax],al
ffc9c1d4:	68 cf c9 ff 18       	push   0x18ffc9cf
ffc9c1d9:	b2 c9                	mov    dl,0xc9
ffc9c1db:	ff 36                	push   DWORD PTR [esi]
	...
ffc9c1e5:	00 00                	add    BYTE PTR [eax],al
ffc9c1e7:	00 20                	add    BYTE PTR [eax],ah
ffc9c1e9:	00 00                	add    BYTE PTR [eax],al
ffc9c1eb:	80 b8 b2 c9 ff 56 6c 	cmp    BYTE PTR [eax+0x56ffc9b2],0x6c
ffc9c1f2:	c9                   	leave
ffc9c1f3:	ff 28                	jmp    FWORD PTR [eax]
ffc9c1f5:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9c1f6:	c9                   	leave
ffc9c1f7:	ff                   	(bad)
ffc9c1f8:	ff 4d c9             	dec    DWORD PTR [ebp-0x37]
ffc9c1fb:	ff 02                	inc    DWORD PTR [edx]
ffc9c1fd:	4e                   	dec    esi
ffc9c1fe:	c9                   	leave
ffc9c1ff:	ff 87 6d c9 ff fa    	inc    DWORD PTR [edi-0x5003693]
ffc9c205:	4d                   	dec    ebp
ffc9c206:	c9                   	leave
ffc9c207:	ff 00                	inc    DWORD PTR [eax]
ffc9c209:	00 00                	add    BYTE PTR [eax],al
ffc9c20b:	00 00                	add    BYTE PTR [eax],al
ffc9c20d:	00 00                	add    BYTE PTR [eax],al
ffc9c20f:	00 01                	add    BYTE PTR [ecx],al
ffc9c211:	00 00                	add    BYTE PTR [eax],al
ffc9c213:	00 7d 00             	add    BYTE PTR [ebp+0x0],bh
ffc9c216:	00 00                	add    BYTE PTR [eax],al
ffc9c218:	01 00                	add    DWORD PTR [eax],eax
ffc9c21a:	00 00                	add    BYTE PTR [eax],al
ffc9c21c:	01 00                	add    DWORD PTR [eax],eax
ffc9c21e:	00 00                	add    BYTE PTR [eax],al
ffc9c220:	f8                   	clc
ffc9c221:	00 00                	add    BYTE PTR [eax],al
ffc9c223:	00 00                	add    BYTE PTR [eax],al
ffc9c225:	00 00                	add    BYTE PTR [eax],al
ffc9c227:	00 01                	add    BYTE PTR [ecx],al
ffc9c229:	00 00                	add    BYTE PTR [eax],al
ffc9c22b:	00 e6                	add    dh,ah
ffc9c22d:	03 00                	add    eax,DWORD PTR [eax]
	...
ffc9c237:	00 38                	add    BYTE PTR [eax],bh
ffc9c239:	cf                   	iret
ffc9c23a:	c9                   	leave
ffc9c23b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9c241:	0c 00                	or     al,0x0
	...
ffc9c24b:	00 44 cf c9          	add    BYTE PTR [edi+ecx*8-0x37],al
ffc9c24f:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9c252:	c9                   	leave
ffc9c253:	ff                   	(bad)
ffc9c254:	78 05                	js     0xffc9c25b
ffc9c256:	00 00                	add    BYTE PTR [eax],al
ffc9c258:	10 c2                	adc    dl,al
ffc9c25a:	c9                   	leave
ffc9c25b:	ff 03                	inc    DWORD PTR [ebx]
ffc9c25d:	00 00                	add    BYTE PTR [eax],al
ffc9c25f:	00 24 cf             	add    BYTE PTR [edi+ecx*8],ah
ffc9c262:	c9                   	leave
ffc9c263:	ff                   	(bad)
ffc9c264:	38 b2 c9 ff 0f 08    	cmp    BYTE PTR [edx+0x80fffc9],dh
	...
ffc9c272:	00 00                	add    BYTE PTR [eax],al
ffc9c274:	68 cf c9 ff 18       	push   0x18ffc9cf
ffc9c279:	b2 c9                	mov    dl,0xc9
ffc9c27b:	ff 36                	push   DWORD PTR [esi]
	...
ffc9c285:	00 00                	add    BYTE PTR [eax],al
ffc9c287:	00 10                	add    BYTE PTR [eax],dl
ffc9c289:	00 00                	add    BYTE PTR [eax],al
ffc9c28b:	80 68 b1 c9          	sub    BYTE PTR [eax-0x4f],0xc9
ffc9c28f:	ff 00                	inc    DWORD PTR [eax]
ffc9c291:	00 00                	add    BYTE PTR [eax],al
ffc9c293:	00 20                	add    BYTE PTR [eax],ah
ffc9c295:	00 00                	add    BYTE PTR [eax],al
ffc9c297:	80 b8 b2 c9 ff 39 76 	cmp    BYTE PTR [eax+0x39ffc9b2],0x76
ffc9c29e:	c9                   	leave
ffc9c29f:	ff                   	(bad)
ffc9c2a0:	ff 4d c9             	dec    DWORD PTR [ebp-0x37]
ffc9c2a3:	ff 02                	inc    DWORD PTR [edx]
ffc9c2a5:	4e                   	dec    esi
ffc9c2a6:	c9                   	leave
ffc9c2a7:	ff                   	(bad)
ffc9c2a8:	7e 78                	jle    0xffc9c322
ffc9c2aa:	c9                   	leave
ffc9c2ab:	ff                   	(bad)
ffc9c2ac:	fa                   	cli
ffc9c2ad:	4d                   	dec    ebp
ffc9c2ae:	c9                   	leave
ffc9c2af:	ff 00                	inc    DWORD PTR [eax]
ffc9c2b1:	00 00                	add    BYTE PTR [eax],al
ffc9c2b3:	00 00                	add    BYTE PTR [eax],al
ffc9c2b5:	00 00                	add    BYTE PTR [eax],al
ffc9c2b7:	00 ba 75 c9 ff 01    	add    BYTE PTR [edx+0x1ffc975],bh
ffc9c2bd:	00 00                	add    BYTE PTR [eax],al
ffc9c2bf:	00 68 08             	add    BYTE PTR [eax+0x8],ch
ffc9c2c2:	00 00                	add    BYTE PTR [eax],al
ffc9c2c4:	01 00                	add    DWORD PTR [eax],eax
ffc9c2c6:	00 00                	add    BYTE PTR [eax],al
ffc9c2c8:	01 00                	add    DWORD PTR [eax],eax
ffc9c2ca:	00 00                	add    BYTE PTR [eax],al
ffc9c2cc:	14 00                	adc    al,0x0
ffc9c2ce:	00 00                	add    BYTE PTR [eax],al
ffc9c2d0:	00 00                	add    BYTE PTR [eax],al
ffc9c2d2:	00 00                	add    BYTE PTR [eax],al
ffc9c2d4:	01 00                	add    DWORD PTR [eax],eax
ffc9c2d6:	00 00                	add    BYTE PTR [eax],al
ffc9c2d8:	f7 06 00 00 00 00    	test   DWORD PTR [esi],0x0
ffc9c2de:	00 00                	add    BYTE PTR [eax],al
ffc9c2e0:	01 00                	add    DWORD PTR [eax],eax
ffc9c2e2:	00 00                	add    BYTE PTR [eax],al
ffc9c2e4:	05 07 00 00 01       	add    eax,0x1000007
ffc9c2e9:	00 00                	add    BYTE PTR [eax],al
ffc9c2eb:	00 01                	add    BYTE PTR [ecx],al
ffc9c2ed:	00 00                	add    BYTE PTR [eax],al
ffc9c2ef:	00 06                	add    BYTE PTR [esi],al
ffc9c2f1:	07                   	pop    es
ffc9c2f2:	00 00                	add    BYTE PTR [eax],al
ffc9c2f4:	01 00                	add    DWORD PTR [eax],eax
ffc9c2f6:	00 00                	add    BYTE PTR [eax],al
ffc9c2f8:	01 00                	add    DWORD PTR [eax],eax
ffc9c2fa:	00 00                	add    BYTE PTR [eax],al
ffc9c2fc:	07                   	pop    es
ffc9c2fd:	07                   	pop    es
ffc9c2fe:	00 00                	add    BYTE PTR [eax],al
ffc9c300:	00 00                	add    BYTE PTR [eax],al
ffc9c302:	00 00                	add    BYTE PTR [eax],al
ffc9c304:	01 00                	add    DWORD PTR [eax],eax
ffc9c306:	00 00                	add    BYTE PTR [eax],al
ffc9c308:	08 07                	or     BYTE PTR [edi],al
ffc9c30a:	00 00                	add    BYTE PTR [eax],al
ffc9c30c:	00 00                	add    BYTE PTR [eax],al
ffc9c30e:	00 00                	add    BYTE PTR [eax],al
ffc9c310:	01 00                	add    DWORD PTR [eax],eax
ffc9c312:	00 00                	add    BYTE PTR [eax],al
ffc9c314:	09 07                	or     DWORD PTR [edi],eax
ffc9c316:	00 00                	add    BYTE PTR [eax],al
ffc9c318:	00 00                	add    BYTE PTR [eax],al
ffc9c31a:	00 00                	add    BYTE PTR [eax],al
ffc9c31c:	01 00                	add    DWORD PTR [eax],eax
ffc9c31e:	00 00                	add    BYTE PTR [eax],al
ffc9c320:	0a 07                	or     al,BYTE PTR [edi]
ffc9c322:	00 00                	add    BYTE PTR [eax],al
ffc9c324:	01 00                	add    DWORD PTR [eax],eax
ffc9c326:	00 00                	add    BYTE PTR [eax],al
ffc9c328:	01 00                	add    DWORD PTR [eax],eax
ffc9c32a:	00 00                	add    BYTE PTR [eax],al
ffc9c32c:	d0 06                	rol    BYTE PTR [esi],1
ffc9c32e:	00 00                	add    BYTE PTR [eax],al
ffc9c330:	01 00                	add    DWORD PTR [eax],eax
ffc9c332:	00 00                	add    BYTE PTR [eax],al
ffc9c334:	01 00                	add    DWORD PTR [eax],eax
ffc9c336:	00 00                	add    BYTE PTR [eax],al
ffc9c338:	37                   	aaa
ffc9c339:	07                   	pop    es
ffc9c33a:	00 00                	add    BYTE PTR [eax],al
ffc9c33c:	01 00                	add    DWORD PTR [eax],eax
ffc9c33e:	00 00                	add    BYTE PTR [eax],al
ffc9c340:	01 00                	add    DWORD PTR [eax],eax
ffc9c342:	00 00                	add    BYTE PTR [eax],al
ffc9c344:	18 05 00 00 01 00    	sbb    BYTE PTR ds:0x10000,al
ffc9c34a:	00 00                	add    BYTE PTR [eax],al
ffc9c34c:	01 00                	add    DWORD PTR [eax],eax
ffc9c34e:	00 00                	add    BYTE PTR [eax],al
ffc9c350:	9a 05 00 00 01 00 00 	call   0x0:0x1000005
ffc9c357:	00 01                	add    BYTE PTR [ecx],al
ffc9c359:	00 00                	add    BYTE PTR [eax],al
ffc9c35b:	00 9b 05 00 00 01    	add    BYTE PTR [ebx+0x1000005],bl
ffc9c361:	00 00                	add    BYTE PTR [eax],al
ffc9c363:	00 01                	add    BYTE PTR [ecx],al
ffc9c365:	00 00                	add    BYTE PTR [eax],al
ffc9c367:	00 9c 05 00 00 01 00 	add    BYTE PTR [ebp+eax*1+0x10000],bl
ffc9c36e:	00 00                	add    BYTE PTR [eax],al
ffc9c370:	01 00                	add    DWORD PTR [eax],eax
ffc9c372:	00 00                	add    BYTE PTR [eax],al
ffc9c374:	48                   	dec    eax
	...
ffc9c37d:	00 00                	add    BYTE PTR [eax],al
ffc9c37f:	00 01                	add    BYTE PTR [ecx],al
ffc9c381:	00 00                	add    BYTE PTR [eax],al
ffc9c383:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
ffc9c386:	00 00                	add    BYTE PTR [eax],al
ffc9c388:	00 00                	add    BYTE PTR [eax],al
ffc9c38a:	00 00                	add    BYTE PTR [eax],al
ffc9c38c:	01 00                	add    DWORD PTR [eax],eax
ffc9c38e:	00 00                	add    BYTE PTR [eax],al
ffc9c390:	e1 06                	loope  0xffc9c398
ffc9c392:	00 00                	add    BYTE PTR [eax],al
ffc9c394:	01 00                	add    DWORD PTR [eax],eax
ffc9c396:	00 00                	add    BYTE PTR [eax],al
ffc9c398:	01 00                	add    DWORD PTR [eax],eax
ffc9c39a:	00 00                	add    BYTE PTR [eax],al
ffc9c39c:	f7 06 00 00 00 00    	test   DWORD PTR [esi],0x0
ffc9c3a2:	00 00                	add    BYTE PTR [eax],al
ffc9c3a4:	01 00                	add    DWORD PTR [eax],eax
ffc9c3a6:	00 00                	add    BYTE PTR [eax],al
ffc9c3a8:	05 07 00 00 01       	add    eax,0x1000007
ffc9c3ad:	00 00                	add    BYTE PTR [eax],al
ffc9c3af:	00 01                	add    BYTE PTR [ecx],al
ffc9c3b1:	00 00                	add    BYTE PTR [eax],al
ffc9c3b3:	00 06                	add    BYTE PTR [esi],al
ffc9c3b5:	07                   	pop    es
ffc9c3b6:	00 00                	add    BYTE PTR [eax],al
ffc9c3b8:	01 00                	add    DWORD PTR [eax],eax
ffc9c3ba:	00 00                	add    BYTE PTR [eax],al
ffc9c3bc:	01 00                	add    DWORD PTR [eax],eax
ffc9c3be:	00 00                	add    BYTE PTR [eax],al
ffc9c3c0:	07                   	pop    es
ffc9c3c1:	07                   	pop    es
ffc9c3c2:	00 00                	add    BYTE PTR [eax],al
ffc9c3c4:	00 00                	add    BYTE PTR [eax],al
ffc9c3c6:	00 00                	add    BYTE PTR [eax],al
ffc9c3c8:	01 00                	add    DWORD PTR [eax],eax
ffc9c3ca:	00 00                	add    BYTE PTR [eax],al
ffc9c3cc:	08 07                	or     BYTE PTR [edi],al
ffc9c3ce:	00 00                	add    BYTE PTR [eax],al
ffc9c3d0:	00 00                	add    BYTE PTR [eax],al
ffc9c3d2:	00 00                	add    BYTE PTR [eax],al
ffc9c3d4:	01 00                	add    DWORD PTR [eax],eax
ffc9c3d6:	00 00                	add    BYTE PTR [eax],al
ffc9c3d8:	09 07                	or     DWORD PTR [edi],eax
ffc9c3da:	00 00                	add    BYTE PTR [eax],al
ffc9c3dc:	00 00                	add    BYTE PTR [eax],al
ffc9c3de:	00 00                	add    BYTE PTR [eax],al
ffc9c3e0:	01 00                	add    DWORD PTR [eax],eax
ffc9c3e2:	00 00                	add    BYTE PTR [eax],al
ffc9c3e4:	0a 07                	or     al,BYTE PTR [edi]
ffc9c3e6:	00 00                	add    BYTE PTR [eax],al
ffc9c3e8:	01 00                	add    DWORD PTR [eax],eax
ffc9c3ea:	00 00                	add    BYTE PTR [eax],al
ffc9c3ec:	01 00                	add    DWORD PTR [eax],eax
ffc9c3ee:	00 00                	add    BYTE PTR [eax],al
ffc9c3f0:	d0 06                	rol    BYTE PTR [esi],1
ffc9c3f2:	00 00                	add    BYTE PTR [eax],al
ffc9c3f4:	01 00                	add    DWORD PTR [eax],eax
ffc9c3f6:	00 00                	add    BYTE PTR [eax],al
ffc9c3f8:	01 00                	add    DWORD PTR [eax],eax
ffc9c3fa:	00 00                	add    BYTE PTR [eax],al
ffc9c3fc:	37                   	aaa
ffc9c3fd:	07                   	pop    es
ffc9c3fe:	00 00                	add    BYTE PTR [eax],al
ffc9c400:	01 00                	add    DWORD PTR [eax],eax
ffc9c402:	00 00                	add    BYTE PTR [eax],al
ffc9c404:	01 00                	add    DWORD PTR [eax],eax
ffc9c406:	00 00                	add    BYTE PTR [eax],al
ffc9c408:	9a 05 00 00 01 00 00 	call   0x0:0x1000005
ffc9c40f:	00 01                	add    BYTE PTR [ecx],al
ffc9c411:	00 00                	add    BYTE PTR [eax],al
ffc9c413:	00 9b 05 00 00 01    	add    BYTE PTR [ebx+0x1000005],bl
ffc9c419:	00 00                	add    BYTE PTR [eax],al
ffc9c41b:	00 01                	add    BYTE PTR [ecx],al
ffc9c41d:	00 00                	add    BYTE PTR [eax],al
ffc9c41f:	00 9c 05 00 00 01 00 	add    BYTE PTR [ebp+eax*1+0x10000],bl
ffc9c426:	00 00                	add    BYTE PTR [eax],al
ffc9c428:	01 00                	add    DWORD PTR [eax],eax
ffc9c42a:	00 00                	add    BYTE PTR [eax],al
ffc9c42c:	48                   	dec    eax
	...
ffc9c435:	00 00                	add    BYTE PTR [eax],al
ffc9c437:	00 0f                	add    BYTE PTR [edi],cl
ffc9c439:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ffc9c43c:	81 e2 00 01 01 18    	and    edx,0x18010100
ffc9c442:	00 00                	add    BYTE PTR [eax],al
ffc9c444:	0e                   	push   cs
ffc9c445:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ffc9c448:	a1 e2 00 01 01       	mov    eax,ds:0x10100e2
ffc9c44d:	18 00                	sbb    BYTE PTR [eax],al
ffc9c44f:	00 12                	add    BYTE PTR [edx],dl
ffc9c451:	00 08                	add    BYTE PTR [eax],cl
ffc9c453:	09 a1 8d 14 03 01    	or     DWORD PTR [ecx+0x103148d],esp
ffc9c459:	06                   	push   es
ffc9c45a:	00 00                	add    BYTE PTR [eax],al
ffc9c45c:	0f 00 08             	str    WORD PTR [eax]
ffc9c45f:	09 81 e2 00 01 01    	or     DWORD PTR [ecx+0x10100e2],eax
ffc9c465:	18 00                	sbb    BYTE PTR [eax],al
ffc9c467:	00 06                	add    BYTE PTR [esi],al
ffc9c469:	00 02                	add    BYTE PTR [edx],al
ffc9c46b:	09 a1 8d 14 03 01    	or     DWORD PTR [ecx+0x103148d],esp
ffc9c471:	06                   	push   es
ffc9c472:	00 00                	add    BYTE PTR [eax],al
ffc9c474:	01 00                	add    DWORD PTR [eax],eax
ffc9c476:	00 00                	add    BYTE PTR [eax],al
ffc9c478:	f8                   	clc
ffc9c479:	00 00                	add    BYTE PTR [eax],al
ffc9c47b:	00 00                	add    BYTE PTR [eax],al
ffc9c47d:	00 00                	add    BYTE PTR [eax],al
ffc9c47f:	00 01                	add    BYTE PTR [ecx],al
ffc9c481:	00 00                	add    BYTE PTR [eax],al
ffc9c483:	00 e6                	add    dh,ah
ffc9c485:	03 00                	add    eax,DWORD PTR [eax]
	...
ffc9c48f:	00 01                	add    BYTE PTR [ecx],al
ffc9c491:	00 00                	add    BYTE PTR [eax],al
ffc9c493:	00 d0                	add    al,dl
ffc9c495:	05 00 00 01 00       	add    eax,0x10000
ffc9c49a:	00 00                	add    BYTE PTR [eax],al
ffc9c49c:	01 00                	add    DWORD PTR [eax],eax
ffc9c49e:	00 00                	add    BYTE PTR [eax],al
ffc9c4a0:	d1 05 00 00 02 00    	rol    DWORD PTR ds:0x20000,1
ffc9c4a6:	00 00                	add    BYTE PTR [eax],al
ffc9c4a8:	01 00                	add    DWORD PTR [eax],eax
ffc9c4aa:	00 00                	add    BYTE PTR [eax],al
ffc9c4ac:	68 08 00 00 00       	push   0x8
ffc9c4b1:	00 00                	add    BYTE PTR [eax],al
ffc9c4b3:	00 01                	add    BYTE PTR [ecx],al
ffc9c4b5:	00 00                	add    BYTE PTR [eax],al
ffc9c4b7:	00 da                	add    dl,bl
ffc9c4b9:	0a 00                	or     al,BYTE PTR [eax]
ffc9c4bb:	00 00                	add    BYTE PTR [eax],al
ffc9c4bd:	00 00                	add    BYTE PTR [eax],al
ffc9c4bf:	00 01                	add    BYTE PTR [ecx],al
ffc9c4c1:	00 00                	add    BYTE PTR [eax],al
ffc9c4c3:	00 17                	add    BYTE PTR [edi],dl
ffc9c4c5:	08 00                	or     BYTE PTR [eax],al
ffc9c4c7:	00 01                	add    BYTE PTR [ecx],al
ffc9c4c9:	00 00                	add    BYTE PTR [eax],al
ffc9c4cb:	00 01                	add    BYTE PTR [ecx],al
ffc9c4cd:	00 00                	add    BYTE PTR [eax],al
ffc9c4cf:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffc9c4d2:	00 00                	add    BYTE PTR [eax],al
ffc9c4d4:	01 00                	add    DWORD PTR [eax],eax
ffc9c4d6:	00 00                	add    BYTE PTR [eax],al
ffc9c4d8:	01 00                	add    DWORD PTR [eax],eax
ffc9c4da:	00 00                	add    BYTE PTR [eax],al
ffc9c4dc:	50                   	push   eax
ffc9c4dd:	0b 00                	or     eax,DWORD PTR [eax]
ffc9c4df:	00 01                	add    BYTE PTR [ecx],al
ffc9c4e1:	00 00                	add    BYTE PTR [eax],al
ffc9c4e3:	00 01                	add    BYTE PTR [ecx],al
ffc9c4e5:	00 00                	add    BYTE PTR [eax],al
ffc9c4e7:	00 ab 02 00 00 01    	add    BYTE PTR [ebx+0x1000002],ch
ffc9c4ed:	00 00                	add    BYTE PTR [eax],al
ffc9c4ef:	00 01                	add    BYTE PTR [ecx],al
ffc9c4f1:	00 00                	add    BYTE PTR [eax],al
ffc9c4f3:	00 9d 02 00 00 02    	add    BYTE PTR [ebp+0x2000002],bl
ffc9c4f9:	00 00                	add    BYTE PTR [eax],al
ffc9c4fb:	00 01                	add    BYTE PTR [ecx],al
ffc9c4fd:	00 00                	add    BYTE PTR [eax],al
ffc9c4ff:	00 77 02             	add    BYTE PTR [edi+0x2],dh
ffc9c502:	00 00                	add    BYTE PTR [eax],al
ffc9c504:	05 00 00 00 01       	add    eax,0x1000000
ffc9c509:	00 00                	add    BYTE PTR [eax],al
ffc9c50b:	00 85 00 00 00 02    	add    BYTE PTR [ebp+0x2000000],al
ffc9c511:	00 00                	add    BYTE PTR [eax],al
ffc9c513:	00 01                	add    BYTE PTR [ecx],al
ffc9c515:	00 00                	add    BYTE PTR [eax],al
ffc9c517:	00 91 00 00 00 00    	add    BYTE PTR [ecx+0x0],dl
ffc9c51d:	00 00                	add    BYTE PTR [eax],al
ffc9c51f:	00 01                	add    BYTE PTR [ecx],al
ffc9c521:	00 00                	add    BYTE PTR [eax],al
ffc9c523:	00 97 00 00 00 07    	add    BYTE PTR [edi+0x7000000],dl
ffc9c529:	00 00                	add    BYTE PTR [eax],al
ffc9c52b:	00 01                	add    BYTE PTR [ecx],al
ffc9c52d:	00 00                	add    BYTE PTR [eax],al
ffc9c52f:	00 92 00 00 00 17    	add    BYTE PTR [edx+0x17000000],dl
ffc9c535:	00 00                	add    BYTE PTR [eax],al
ffc9c537:	00 01                	add    BYTE PTR [ecx],al
ffc9c539:	00 00                	add    BYTE PTR [eax],al
ffc9c53b:	00 98 00 00 00 00    	add    BYTE PTR [eax+0x0],bl
ffc9c541:	00 00                	add    BYTE PTR [eax],al
ffc9c543:	00 01                	add    BYTE PTR [ecx],al
ffc9c545:	00 00                	add    BYTE PTR [eax],al
ffc9c547:	00 9e 00 00 00 0b    	add    BYTE PTR [esi+0xb000000],bl
ffc9c54d:	00 00                	add    BYTE PTR [eax],al
ffc9c54f:	00 01                	add    BYTE PTR [ecx],al
ffc9c551:	00 00                	add    BYTE PTR [eax],al
ffc9c553:	00 b6 00 00 00 00    	add    BYTE PTR [esi+0x0],dh
ffc9c559:	00 00                	add    BYTE PTR [eax],al
ffc9c55b:	00 00                	add    BYTE PTR [eax],al
ffc9c55d:	00 00                	add    BYTE PTR [eax],al
ffc9c55f:	00 01                	add    BYTE PTR [ecx],al
ffc9c561:	00 00                	add    BYTE PTR [eax],al
ffc9c563:	00 d0                	add    al,dl
ffc9c565:	05 00 00 03 00       	add    eax,0x30000
ffc9c56a:	00 00                	add    BYTE PTR [eax],al
ffc9c56c:	01 00                	add    DWORD PTR [eax],eax
ffc9c56e:	00 00                	add    BYTE PTR [eax],al
ffc9c570:	68 08 00 00 00       	push   0x8
ffc9c575:	00 00                	add    BYTE PTR [eax],al
ffc9c577:	00 01                	add    BYTE PTR [ecx],al
ffc9c579:	00 00                	add    BYTE PTR [eax],al
ffc9c57b:	00 da                	add    dl,bl
ffc9c57d:	0a 00                	or     al,BYTE PTR [eax]
ffc9c57f:	00 00                	add    BYTE PTR [eax],al
ffc9c581:	00 00                	add    BYTE PTR [eax],al
ffc9c583:	00 01                	add    BYTE PTR [ecx],al
ffc9c585:	00 00                	add    BYTE PTR [eax],al
ffc9c587:	00 17                	add    BYTE PTR [edi],dl
ffc9c589:	08 00                	or     BYTE PTR [eax],al
ffc9c58b:	00 01                	add    BYTE PTR [ecx],al
ffc9c58d:	00 00                	add    BYTE PTR [eax],al
ffc9c58f:	00 01                	add    BYTE PTR [ecx],al
ffc9c591:	00 00                	add    BYTE PTR [eax],al
ffc9c593:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffc9c596:	00 00                	add    BYTE PTR [eax],al
ffc9c598:	01 00                	add    DWORD PTR [eax],eax
ffc9c59a:	00 00                	add    BYTE PTR [eax],al
ffc9c59c:	01 00                	add    DWORD PTR [eax],eax
ffc9c59e:	00 00                	add    BYTE PTR [eax],al
ffc9c5a0:	50                   	push   eax
ffc9c5a1:	0b 00                	or     eax,DWORD PTR [eax]
ffc9c5a3:	00 01                	add    BYTE PTR [ecx],al
ffc9c5a5:	00 00                	add    BYTE PTR [eax],al
ffc9c5a7:	00 01                	add    BYTE PTR [ecx],al
ffc9c5a9:	00 00                	add    BYTE PTR [eax],al
ffc9c5ab:	00 d9                	add    cl,bl
ffc9c5ad:	09 00                	or     DWORD PTR [eax],eax
ffc9c5af:	00 00                	add    BYTE PTR [eax],al
ffc9c5b1:	00 00                	add    BYTE PTR [eax],al
ffc9c5b3:	00 01                	add    BYTE PTR [ecx],al
ffc9c5b5:	00 00                	add    BYTE PTR [eax],al
ffc9c5b7:	00 23                	add    BYTE PTR [ebx],ah
ffc9c5b9:	02 00                	add    al,BYTE PTR [eax]
ffc9c5bb:	00 00                	add    BYTE PTR [eax],al
ffc9c5bd:	00 00                	add    BYTE PTR [eax],al
ffc9c5bf:	00 01                	add    BYTE PTR [ecx],al
ffc9c5c1:	00 00                	add    BYTE PTR [eax],al
ffc9c5c3:	00 cd                	add    ch,cl
ffc9c5c5:	01 00                	add    DWORD PTR [eax],eax
ffc9c5c7:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9c5ca:	00 00                	add    BYTE PTR [eax],al
ffc9c5cc:	01 00                	add    DWORD PTR [eax],eax
ffc9c5ce:	00 00                	add    BYTE PTR [eax],al
ffc9c5d0:	24 02                	and    al,0x2
ffc9c5d2:	00 00                	add    BYTE PTR [eax],al
ffc9c5d4:	02 00                	add    al,BYTE PTR [eax]
ffc9c5d6:	00 00                	add    BYTE PTR [eax],al
ffc9c5d8:	01 00                	add    DWORD PTR [eax],eax
ffc9c5da:	00 00                	add    BYTE PTR [eax],al
ffc9c5dc:	16                   	push   ss
ffc9c5dd:	02 00                	add    al,BYTE PTR [eax]
ffc9c5df:	00 01                	add    BYTE PTR [ecx],al
ffc9c5e1:	00 00                	add    BYTE PTR [eax],al
ffc9c5e3:	00 01                	add    BYTE PTR [ecx],al
ffc9c5e5:	00 00                	add    BYTE PTR [eax],al
ffc9c5e7:	00 ef                	add    bh,ch
ffc9c5e9:	01 00                	add    DWORD PTR [eax],eax
ffc9c5eb:	00 01                	add    BYTE PTR [ecx],al
ffc9c5ed:	00 00                	add    BYTE PTR [eax],al
ffc9c5ef:	00 01                	add    BYTE PTR [ecx],al
ffc9c5f1:	00 00                	add    BYTE PTR [eax],al
ffc9c5f3:	00 2b                	add    BYTE PTR [ebx],ch
ffc9c5f5:	02 00                	add    al,BYTE PTR [eax]
ffc9c5f7:	00 00                	add    BYTE PTR [eax],al
ffc9c5f9:	00 00                	add    BYTE PTR [eax],al
ffc9c5fb:	00 01                	add    BYTE PTR [ecx],al
ffc9c5fd:	00 00                	add    BYTE PTR [eax],al
ffc9c5ff:	00 ab 02 00 00 01    	add    BYTE PTR [ebx+0x1000002],ch
ffc9c605:	00 00                	add    BYTE PTR [eax],al
ffc9c607:	00 01                	add    BYTE PTR [ecx],al
ffc9c609:	00 00                	add    BYTE PTR [eax],al
ffc9c60b:	00 9d 02 00 00 02    	add    BYTE PTR [ebp+0x2000002],bl
ffc9c611:	00 00                	add    BYTE PTR [eax],al
ffc9c613:	00 01                	add    BYTE PTR [ecx],al
ffc9c615:	00 00                	add    BYTE PTR [eax],al
ffc9c617:	00 77 02             	add    BYTE PTR [edi+0x2],dh
ffc9c61a:	00 00                	add    BYTE PTR [eax],al
ffc9c61c:	05 00 00 00 01       	add    eax,0x1000000
ffc9c621:	00 00                	add    BYTE PTR [eax],al
ffc9c623:	00 85 00 00 00 02    	add    BYTE PTR [ebp+0x2000000],al
ffc9c629:	00 00                	add    BYTE PTR [eax],al
ffc9c62b:	00 01                	add    BYTE PTR [ecx],al
ffc9c62d:	00 00                	add    BYTE PTR [eax],al
ffc9c62f:	00 91 00 00 00 00    	add    BYTE PTR [ecx+0x0],dl
ffc9c635:	00 00                	add    BYTE PTR [eax],al
ffc9c637:	00 01                	add    BYTE PTR [ecx],al
ffc9c639:	00 00                	add    BYTE PTR [eax],al
ffc9c63b:	00 97 00 00 00 07    	add    BYTE PTR [edi+0x7000000],dl
ffc9c641:	00 00                	add    BYTE PTR [eax],al
ffc9c643:	00 01                	add    BYTE PTR [ecx],al
ffc9c645:	00 00                	add    BYTE PTR [eax],al
ffc9c647:	00 92 00 00 00 17    	add    BYTE PTR [edx+0x17000000],dl
ffc9c64d:	00 00                	add    BYTE PTR [eax],al
ffc9c64f:	00 01                	add    BYTE PTR [ecx],al
ffc9c651:	00 00                	add    BYTE PTR [eax],al
ffc9c653:	00 98 00 00 00 00    	add    BYTE PTR [eax+0x0],bl
ffc9c659:	00 00                	add    BYTE PTR [eax],al
ffc9c65b:	00 01                	add    BYTE PTR [ecx],al
ffc9c65d:	00 00                	add    BYTE PTR [eax],al
ffc9c65f:	00 9e 00 00 00 0b    	add    BYTE PTR [esi+0xb000000],bl
ffc9c665:	00 00                	add    BYTE PTR [eax],al
ffc9c667:	00 01                	add    BYTE PTR [ecx],al
ffc9c669:	00 00                	add    BYTE PTR [eax],al
ffc9c66b:	00 b6 00 00 00 03    	add    BYTE PTR [esi+0x3000000],dh
ffc9c671:	00 00                	add    BYTE PTR [eax],al
ffc9c673:	00 01                	add    BYTE PTR [ecx],al
ffc9c675:	00 00                	add    BYTE PTR [eax],al
ffc9c677:	00 c4                	add    ah,al
ffc9c679:	00 00                	add    BYTE PTR [eax],al
ffc9c67b:	00 0e                	add    BYTE PTR [esi],cl
ffc9c67d:	00 00                	add    BYTE PTR [eax],al
ffc9c67f:	00 01                	add    BYTE PTR [ecx],al
ffc9c681:	00 00                	add    BYTE PTR [eax],al
ffc9c683:	00 ca                	add    dl,cl
ffc9c685:	00 00                	add    BYTE PTR [eax],al
ffc9c687:	00 00                	add    BYTE PTR [eax],al
ffc9c689:	00 00                	add    BYTE PTR [eax],al
ffc9c68b:	00 01                	add    BYTE PTR [ecx],al
ffc9c68d:	00 00                	add    BYTE PTR [eax],al
ffc9c68f:	00 d0                	add    al,dl
ffc9c691:	00 00                	add    BYTE PTR [eax],al
ffc9c693:	00 0d 00 00 00 01    	add    BYTE PTR ds:0x1000000,cl
ffc9c699:	00 00                	add    BYTE PTR [eax],al
ffc9c69b:	00 cd                	add    ch,cl
ffc9c69d:	09 00                	or     DWORD PTR [eax],eax
ffc9c69f:	00 03                	add    BYTE PTR [ebx],al
ffc9c6a1:	00 00                	add    BYTE PTR [eax],al
ffc9c6a3:	00 01                	add    BYTE PTR [ecx],al
ffc9c6a5:	00 00                	add    BYTE PTR [eax],al
ffc9c6a7:	00 1f                	add    BYTE PTR [edi],bl
ffc9c6a9:	05 00 00 05 00       	add    eax,0x50000
	...
ffc9c6b6:	00 00                	add    BYTE PTR [eax],al
ffc9c6b8:	24 cf                	and    al,0xcf
ffc9c6ba:	c9                   	leave
ffc9c6bb:	ff                   	(bad)
ffc9c6bc:	38 b2 c9 ff 0f 08    	cmp    BYTE PTR [edx+0x80fffc9],dh
ffc9c6c2:	00 00                	add    BYTE PTR [eax],al
ffc9c6c4:	2c c7                	sub    al,0xc7
ffc9c6c6:	c9                   	leave
ffc9c6c7:	ff 03                	inc    DWORD PTR [ebx]
	...
ffc9c6d5:	00 00                	add    BYTE PTR [eax],al
ffc9c6d7:	00 38                	add    BYTE PTR [eax],bh
ffc9c6d9:	cf                   	iret
ffc9c6da:	c9                   	leave
ffc9c6db:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9c6e1:	0c 00                	or     al,0x0
ffc9c6e3:	00 bc c2 c9 ff 01 00 	add    BYTE PTR [edx+eax*8+0x1ffc9],bh
	...
ffc9c6f6:	00 00                	add    BYTE PTR [eax],al
ffc9c6f8:	38 cf                	cmp    bh,cl
ffc9c6fa:	c9                   	leave
ffc9c6fb:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9c701:	0c 00                	or     al,0x0
ffc9c703:	00 90 c4 c9 ff 11    	add    BYTE PTR [eax+0x11ffc9c4],dl
ffc9c709:	00 00                	add    BYTE PTR [eax],al
ffc9c70b:	00 24 cf             	add    BYTE PTR [edi+ecx*8],ah
ffc9c70e:	c9                   	leave
ffc9c70f:	ff                   	(bad)
ffc9c710:	38 b2 c9 ff 0f 08    	cmp    BYTE PTR [edx+0x80fffc9],dh
ffc9c716:	00 00                	add    BYTE PTR [eax],al
ffc9c718:	c8 c2 c9 ff          	enter  0xc9c2,0xff
ffc9c71c:	0f 00 00             	sldt   WORD PTR [eax]
ffc9c71f:	00 01                	add    BYTE PTR [ecx],al
ffc9c721:	00 00                	add    BYTE PTR [eax],al
ffc9c723:	00 29                	add    BYTE PTR [ecx],ch
ffc9c725:	02 00                	add    al,BYTE PTR [eax]
ffc9c727:	00 00                	add    BYTE PTR [eax],al
ffc9c729:	00 00                	add    BYTE PTR [eax],al
ffc9c72b:	00 01                	add    BYTE PTR [ecx],al
ffc9c72d:	00 00                	add    BYTE PTR [eax],al
ffc9c72f:	00 68 07             	add    BYTE PTR [eax+0x7],ch
ffc9c732:	00 00                	add    BYTE PTR [eax],al
ffc9c734:	2b 00                	sub    eax,DWORD PTR [eax]
ffc9c736:	00 00                	add    BYTE PTR [eax],al
ffc9c738:	01 00                	add    DWORD PTR [eax],eax
ffc9c73a:	00 00                	add    BYTE PTR [eax],al
ffc9c73c:	69 07 00 00 36 00    	imul   eax,DWORD PTR [edi],0x360000
	...
ffc9c756:	00 00                	add    BYTE PTR [eax],al
ffc9c758:	38 cf                	cmp    bh,cl
ffc9c75a:	c9                   	leave
ffc9c75b:	ff 88 b1 c9 ff c3    	dec    DWORD PTR [eax-0x3c00364f]
ffc9c761:	0c 00                	or     al,0x0
ffc9c763:	00 60 c5             	add    BYTE PTR [eax-0x3b],ah
ffc9c766:	c9                   	leave
ffc9c767:	ff 1c 00             	call   FWORD PTR [eax+eax*1]
ffc9c76a:	00 00                	add    BYTE PTR [eax],al
ffc9c76c:	44                   	inc    esp
ffc9c76d:	cf                   	iret
ffc9c76e:	c9                   	leave
ffc9c76f:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9c772:	c9                   	leave
ffc9c773:	ff                   	(bad)
ffc9c774:	78 05                	js     0xffc9c77b
ffc9c776:	00 00                	add    BYTE PTR [eax],al
ffc9c778:	f0 d6                	lock salc
ffc9c77a:	c9                   	leave
ffc9c77b:	ff 01                	inc    DWORD PTR [ecx]
ffc9c77d:	00 00                	add    BYTE PTR [eax],al
ffc9c77f:	00 54 cf c9          	add    BYTE PTR [edi+ecx*8-0x37],dl
ffc9c783:	ff 28                	jmp    FWORD PTR [eax]
ffc9c785:	b1 c9                	mov    cl,0xc9
ffc9c787:	ff c1                	inc    ecx
ffc9c789:	03 00                	add    eax,DWORD PTR [eax]
ffc9c78b:	00 20                	add    BYTE PTR [eax],ah
ffc9c78d:	c7                   	(bad)
ffc9c78e:	c9                   	leave
ffc9c78f:	ff 01                	inc    DWORD PTR [ecx]
ffc9c791:	00 00                	add    BYTE PTR [eax],al
ffc9c793:	00 24 cf             	add    BYTE PTR [edi+ecx*8],ah
ffc9c796:	c9                   	leave
ffc9c797:	ff                   	(bad)
ffc9c798:	38 b2 c9 ff 0f 08    	cmp    BYTE PTR [edx+0x80fffc9],dh
ffc9c79e:	00 00                	add    BYTE PTR [eax],al
ffc9c7a0:	80 c3 c9             	add    bl,0xc9
ffc9c7a3:	ff 0f                	dec    DWORD PTR [edi]
ffc9c7a5:	00 00                	add    BYTE PTR [eax],al
ffc9c7a7:	00 68 cf             	add    BYTE PTR [eax-0x31],ch
ffc9c7aa:	c9                   	leave
ffc9c7ab:	ff 18                	call   FWORD PTR [eax]
ffc9c7ad:	b2 c9                	mov    dl,0xc9
ffc9c7af:	ff 36                	push   DWORD PTR [esi]
	...
ffc9c7b9:	00 00                	add    BYTE PTR [eax],al
ffc9c7bb:	00 10                	add    BYTE PTR [eax],dl
ffc9c7bd:	00 00                	add    BYTE PTR [eax],al
ffc9c7bf:	80 68 b1 c9          	sub    BYTE PTR [eax-0x4f],0xc9
ffc9c7c3:	ff 00                	inc    DWORD PTR [eax]
ffc9c7c5:	00 00                	add    BYTE PTR [eax],al
ffc9c7c7:	00 44 cf c9          	add    BYTE PTR [edi+ecx*8-0x37],al
ffc9c7cb:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
ffc9c7ce:	c9                   	leave
ffc9c7cf:	ff                   	(bad)
ffc9c7d0:	78 05                	js     0xffc9c7d7
ffc9c7d2:	00 00                	add    BYTE PTR [eax],al
ffc9c7d4:	74 c4                	je     0xffc9c79a
ffc9c7d6:	c9                   	leave
ffc9c7d7:	ff 02                	inc    DWORD PTR [edx]
ffc9c7d9:	00 00                	add    BYTE PTR [eax],al
ffc9c7db:	00 ff                	add    bh,bh
ffc9c7dd:	ff 00                	inc    DWORD PTR [eax]
ffc9c7df:	00 10                	add    BYTE PTR [eax],dl
ffc9c7e1:	04 00                	add    al,0x0
ffc9c7e3:	03 00                	add    eax,DWORD PTR [eax]
ffc9c7e5:	06                   	push   es
ffc9c7e6:	00 03                	add    BYTE PTR [ebx],al
ffc9c7e8:	00 06                	add    BYTE PTR [esi],al
ffc9c7ea:	00 03                	add    BYTE PTR [ebx],al
ffc9c7ec:	00 03                	add    BYTE PTR [ebx],al
ffc9c7ee:	00 03                	add    BYTE PTR [ebx],al
ffc9c7f0:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ffc9c7f3:	03 00                	add    eax,DWORD PTR [eax]
ffc9c7f5:	04 00                	add    al,0x0
ffc9c7f7:	03 00                	add    eax,DWORD PTR [eax]
ffc9c7f9:	06                   	push   es
ffc9c7fa:	00 03                	add    BYTE PTR [ebx],al
ffc9c7fc:	00 06                	add    BYTE PTR [esi],al
ffc9c7fe:	00 03                	add    BYTE PTR [ebx],al
ffc9c800:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ffc9c803:	03 00                	add    eax,DWORD PTR [eax]
ffc9c805:	04 00                	add    al,0x0
ffc9c807:	03 00                	add    eax,DWORD PTR [eax]
ffc9c809:	06                   	push   es
ffc9c80a:	00 03                	add    BYTE PTR [ebx],al
ffc9c80c:	00 06                	add    BYTE PTR [esi],al
ffc9c80e:	00 03                	add    BYTE PTR [ebx],al
ffc9c810:	00 06                	add    BYTE PTR [esi],al
ffc9c812:	00 03                	add    BYTE PTR [ebx],al
ffc9c814:	00 06                	add    BYTE PTR [esi],al
ffc9c816:	00 03                	add    BYTE PTR [ebx],al
ffc9c818:	00 06                	add    BYTE PTR [esi],al
ffc9c81a:	00 03                	add    BYTE PTR [ebx],al
ffc9c81c:	00 06                	add    BYTE PTR [esi],al
ffc9c81e:	00 03                	add    BYTE PTR [ebx],al
ffc9c820:	00 00                	add    BYTE PTR [eax],al
ffc9c822:	00 00                	add    BYTE PTR [eax],al
ffc9c824:	20 00                	and    BYTE PTR [eax],al
ffc9c826:	00 80 68 b2 c9 ff    	add    BYTE PTR [eax-0x364d98],al
ffc9c82c:	ff 4d c9             	dec    DWORD PTR [ebp-0x37]
ffc9c82f:	ff 00                	inc    DWORD PTR [eax]
ffc9c831:	00 00                	add    BYTE PTR [eax],al
ffc9c833:	00 00                	add    BYTE PTR [eax],al
ffc9c835:	00 00                	add    BYTE PTR [eax],al
ffc9c837:	00 88 b1 c9 ff 38    	add    BYTE PTR [eax+0x38ffc9b1],cl
ffc9c83d:	cf                   	iret
ffc9c83e:	c9                   	leave
ffc9c83f:	ff c3                	inc    ebx
ffc9c841:	0c 00                	or     al,0x0
ffc9c843:	00 78 b1             	add    BYTE PTR [eax-0x4f],bh
ffc9c846:	c9                   	leave
ffc9c847:	ff 50 d2             	call   DWORD PTR [eax-0x2e]
ffc9c84a:	c9                   	leave
ffc9c84b:	ff 0f                	dec    DWORD PTR [edi]
ffc9c84d:	00 00                	add    BYTE PTR [eax],al
ffc9c84f:	00 48 b2             	add    BYTE PTR [eax-0x4e],cl
ffc9c852:	c9                   	leave
ffc9c853:	ff 44 cf c9          	inc    DWORD PTR [edi+ecx*8-0x37]
ffc9c857:	ff                   	(bad)
ffc9c858:	78 05                	js     0xffc9c85f
ffc9c85a:	00 00                	add    BYTE PTR [eax],al
ffc9c85c:	28 b1 c9 ff 54 cf    	sub    BYTE PTR [ecx-0x30ab0037],dh
ffc9c862:	c9                   	leave
ffc9c863:	ff c1                	inc    ecx
ffc9c865:	03 00                	add    eax,DWORD PTR [eax]
ffc9c867:	00 38                	add    BYTE PTR [eax],bh
ffc9c869:	b2 c9                	mov    dl,0xc9
ffc9c86b:	ff 24 cf             	jmp    DWORD PTR [edi+ecx*8]
ffc9c86e:	c9                   	leave
ffc9c86f:	ff 0f                	dec    DWORD PTR [edi]
ffc9c871:	08 00                	or     BYTE PTR [eax],al
ffc9c873:	00 18                	add    BYTE PTR [eax],bl
ffc9c875:	b2 c9                	mov    dl,0xc9
ffc9c877:	ff 68 cf             	jmp    FWORD PTR [eax-0x31]
ffc9c87a:	c9                   	leave
ffc9c87b:	ff 36                	push   DWORD PTR [esi]
ffc9c87d:	00 00                	add    BYTE PTR [eax],al
ffc9c87f:	00 18                	add    BYTE PTR [eax],bl
ffc9c881:	b1 c9                	mov    cl,0xc9
ffc9c883:	ff 70 d2             	push   DWORD PTR [eax-0x2e]
ffc9c886:	c9                   	leave
ffc9c887:	ff 07                	inc    DWORD PTR [edi]
	...
ffc9c899:	00 e0                	add    al,ah
ffc9c89b:	fe 00                	inc    BYTE PTR [eax]
ffc9c89d:	00 00                	add    BYTE PTR [eax],al
ffc9c89f:	00 00                	add    BYTE PTR [eax],al
ffc9c8a1:	10 00                	adc    BYTE PTR [eax],al
ffc9c8a3:	00 00                	add    BYTE PTR [eax],al
ffc9c8a5:	00 00                	add    BYTE PTR [eax],al
ffc9c8a7:	00 00                	add    BYTE PTR [eax],al
ffc9c8a9:	00 dc                	add    ah,bl
ffc9c8ab:	fe 00                	inc    BYTE PTR [eax]
ffc9c8ad:	00 00                	add    BYTE PTR [eax],al
ffc9c8af:	00 00                	add    BYTE PTR [eax],al
ffc9c8b1:	00 02                	add    BYTE PTR [edx],al
ffc9c8b3:	00 00                	add    BYTE PTR [eax],al
ffc9c8b5:	00 00                	add    BYTE PTR [eax],al
ffc9c8b7:	00 00                	add    BYTE PTR [eax],al
ffc9c8b9:	00 da                	add    dl,bl
ffc9c8bb:	fe 00                	inc    BYTE PTR [eax]
ffc9c8bd:	00 00                	add    BYTE PTR [eax],al
ffc9c8bf:	00 00                	add    BYTE PTR [eax],al
ffc9c8c1:	10 00                	adc    BYTE PTR [eax],al
ffc9c8c3:	00 00                	add    BYTE PTR [eax],al
ffc9c8c5:	00 00                	add    BYTE PTR [eax],al
ffc9c8c7:	00 00                	add    BYTE PTR [eax],al
ffc9c8c9:	10 da                	adc    dl,bl
ffc9c8cb:	fe 00                	inc    BYTE PTR [eax]
ffc9c8cd:	00 00                	add    BYTE PTR [eax],al
ffc9c8cf:	00 00                	add    BYTE PTR [eax],al
ffc9c8d1:	10 00                	adc    BYTE PTR [eax],al
ffc9c8d3:	00 00                	add    BYTE PTR [eax],al
ffc9c8d5:	00 00                	add    BYTE PTR [eax],al
ffc9c8d7:	00 00                	add    BYTE PTR [eax],al
ffc9c8d9:	09 00                	or     DWORD PTR [eax],eax
ffc9c8db:	00 00                	add    BYTE PTR [eax],al
ffc9c8dd:	00 00                	add    BYTE PTR [eax],al
ffc9c8df:	00 01                	add    BYTE PTR [ecx],al
ffc9c8e1:	09 00                	or     DWORD PTR [eax],eax
ffc9c8e3:	00 00                	add    BYTE PTR [eax],al
ffc9c8e5:	01 01                	add    DWORD PTR [ecx],eax
ffc9c8e7:	00 02                	add    BYTE PTR [edx],al
ffc9c8e9:	09 00                	or     DWORD PTR [eax],eax
ffc9c8eb:	00 00                	add    BYTE PTR [eax],al
ffc9c8ed:	02 02                	add    al,BYTE PTR [edx]
ffc9c8ef:	00 03                	add    BYTE PTR [ebx],al
ffc9c8f1:	09 00                	or     DWORD PTR [eax],eax
ffc9c8f3:	00 00                	add    BYTE PTR [eax],al
ffc9c8f5:	03 03                	add    eax,DWORD PTR [ebx]
ffc9c8f7:	00 05 09 00 00 00    	add    BYTE PTR ds:0x9,al
ffc9c8fd:	04 04                	add    al,0x4
ffc9c8ff:	00 06                	add    BYTE PTR [esi],al
ffc9c901:	09 00                	or     DWORD PTR [eax],eax
ffc9c903:	00 00                	add    BYTE PTR [eax],al
ffc9c905:	05 05 00 07 09       	add    eax,0x9070005
ffc9c90a:	00 00                	add    BYTE PTR [eax],al
ffc9c90c:	00 06                	add    BYTE PTR [esi],al
ffc9c90e:	06                   	push   es
ffc9c90f:	00 08                	add    BYTE PTR [eax],cl
ffc9c911:	09 00                	or     DWORD PTR [eax],eax
ffc9c913:	00 00                	add    BYTE PTR [eax],al
ffc9c915:	07                   	pop    es
ffc9c916:	07                   	pop    es
ffc9c917:	00 09                	add    BYTE PTR [ecx],cl
ffc9c919:	09 00                	or     DWORD PTR [eax],eax
ffc9c91b:	00 00                	add    BYTE PTR [eax],al
ffc9c91d:	08 08                	or     BYTE PTR [eax],cl
ffc9c91f:	00 0a                	add    BYTE PTR [edx],cl
ffc9c921:	09 00                	or     DWORD PTR [eax],eax
ffc9c923:	00 00                	add    BYTE PTR [eax],al
ffc9c925:	09 09                	or     DWORD PTR [ecx],ecx
ffc9c927:	00 0b                	add    BYTE PTR [ebx],cl
ffc9c929:	09 00                	or     DWORD PTR [eax],eax
ffc9c92b:	00 00                	add    BYTE PTR [eax],al
ffc9c92d:	0b 0b                	or     ecx,DWORD PTR [ebx]
ffc9c92f:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ffc9c932:	00 00                	add    BYTE PTR [eax],al
ffc9c934:	00 0a                	add    BYTE PTR [edx],cl
ffc9c936:	0a 00                	or     al,BYTE PTR [eax]
ffc9c938:	0e                   	push   cs
ffc9c939:	09 00                	or     DWORD PTR [eax],eax
ffc9c93b:	00 00                	add    BYTE PTR [eax],al
ffc9c93d:	0c 0c                	or     al,0xc
ffc9c93f:	00 6e 6d             	add    BYTE PTR [esi+0x6d],ch
ffc9c942:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9c943:	6b 6a 69 00          	imul   ebp,DWORD PTR [edx+0x69],0x0
ffc9c947:	00 09                	add    BYTE PTR [ecx],cl
ffc9c949:	08 00                	or     BYTE PTR [eax],al
ffc9c94b:	00 00                	add    BYTE PTR [eax],al
ffc9c94d:	00 00                	add    BYTE PTR [eax],al
ffc9c94f:	00 00                	add    BYTE PTR [eax],al
ffc9c951:	08 00                	or     BYTE PTR [eax],al
ffc9c953:	00 00                	add    BYTE PTR [eax],al
ffc9c955:	01 01                	add    DWORD PTR [ecx],eax
ffc9c957:	00 01                	add    BYTE PTR [ecx],al
ffc9c959:	08 00                	or     BYTE PTR [eax],al
ffc9c95b:	00 00                	add    BYTE PTR [eax],al
ffc9c95d:	02 02                	add    al,BYTE PTR [edx]
ffc9c95f:	00 02                	add    BYTE PTR [edx],al
ffc9c961:	08 00                	or     BYTE PTR [eax],al
ffc9c963:	00 00                	add    BYTE PTR [eax],al
ffc9c965:	03 03                	add    eax,DWORD PTR [ebx]
ffc9c967:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ffc9c96a:	00 00                	add    BYTE PTR [eax],al
ffc9c96c:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ffc9c96f:	00 05 08 00 00 00    	add    BYTE PTR ds:0x8,al
ffc9c975:	05 05 00 06 08       	add    eax,0x8060005
ffc9c97a:	00 00                	add    BYTE PTR [eax],al
ffc9c97c:	00 06                	add    BYTE PTR [esi],al
ffc9c97e:	06                   	push   es
ffc9c97f:	00 07                	add    BYTE PTR [edi],al
ffc9c981:	08 00                	or     BYTE PTR [eax],al
ffc9c983:	00 00                	add    BYTE PTR [eax],al
ffc9c985:	07                   	pop    es
ffc9c986:	07                   	pop    es
ffc9c987:	00 08                	add    BYTE PTR [eax],cl
ffc9c989:	08 00                	or     BYTE PTR [eax],al
ffc9c98b:	00 00                	add    BYTE PTR [eax],al
ffc9c98d:	08 08                	or     BYTE PTR [eax],cl
ffc9c98f:	00 0a                	add    BYTE PTR [edx],cl
ffc9c991:	08 00                	or     BYTE PTR [eax],al
ffc9c993:	00 00                	add    BYTE PTR [eax],al
ffc9c995:	09 09                	or     DWORD PTR [ecx],ecx
ffc9c997:	00 0b                	add    BYTE PTR [ebx],cl
ffc9c999:	08 00                	or     BYTE PTR [eax],al
ffc9c99b:	00 00                	add    BYTE PTR [eax],al
ffc9c99d:	0a 0a                	or     cl,BYTE PTR [edx]
ffc9c99f:	00 0d 08 00 00 00    	add    BYTE PTR ds:0x8,cl
ffc9c9a5:	0b 0b                	or     ecx,DWORD PTR [ebx]
ffc9c9a7:	00 0f                	add    BYTE PTR [edi],cl
ffc9c9a9:	08 00                	or     BYTE PTR [eax],al
ffc9c9ab:	00 00                	add    BYTE PTR [eax],al
ffc9c9ad:	0d 0d 00 0e 08       	or     eax,0x80e000d
ffc9c9b2:	00 00                	add    BYTE PTR [eax],al
ffc9c9b4:	00 0c 0c             	add    BYTE PTR [esp+ecx*1],cl
ffc9c9b7:	00 10                	add    BYTE PTR [eax],dl
ffc9c9b9:	08 00                	or     BYTE PTR [eax],al
ffc9c9bb:	00 00                	add    BYTE PTR [eax],al
ffc9c9bd:	0e                   	push   cs
ffc9c9be:	0e                   	push   cs
	...
ffc9c9c7:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffc9c9ca:	20 00                	and    BYTE PTR [eax],al
ffc9c9cc:	c0 00 00             	rol    BYTE PTR [eax],0x0
ffc9c9cf:	01 20                	add    DWORD PTR [eax],esp
ffc9c9d1:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc9c9d4:	60                   	pusha
ffc9c9d5:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc9c9db:	01 e0                	add    eax,esp
ffc9c9dd:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc9c9e3:	06                   	push   es
ffc9c9e4:	19 00                	sbb    DWORD PTR [eax],eax
ffc9c9e6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9c9e7:	00 30                	add    BYTE PTR [eax],dh
ffc9c9e9:	00 c4                	add    ah,al
ffc9c9eb:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffc9c9ee:	24 01                	and    al,0x1
ffc9c9f0:	44                   	inc    esp
ffc9c9f1:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffc9c9f5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffc9c9fc:	98                   	cwde
ffc9c9fd:	00 9c 00 90 07 14 00 	add    BYTE PTR [eax+eax*1+0x140790],bl
ffc9ca04:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9ca05:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ffc9ca08:	c8 00 08 01          	enter  0x800,0x1
ffc9ca0c:	28 01                	sub    BYTE PTR [ecx],al
ffc9ca0e:	48                   	dec    eax
ffc9ca0f:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffc9ca12:	88 01                	mov    BYTE PTR [ecx],al
ffc9ca14:	a8 01                	test   al,0x1
ffc9ca16:	c8 01 e8 01          	enter  0xe801,0x1
ffc9ca1a:	a0 00 a4 00 d0       	mov    al,ds:0xd000a400
ffc9ca1f:	08 18                	or     BYTE PTR [eax],bl
ffc9ca21:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffc9ca24:	4c                   	dec    esp
ffc9ca25:	00 cc                	add    ah,cl
ffc9ca27:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ffc9ca2a:	2c 01                	sub    al,0x1
ffc9ca2c:	4c                   	dec    esp
ffc9ca2d:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffc9ca31:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffc9ca38:	a8 00                	test   al,0x0
ffc9ca3a:	ac                   	lods   al,BYTE PTR ds:[esi]
ffc9ca3b:	00 70 0a             	add    BYTE PTR [eax+0xa],dh
ffc9ca3e:	08 00                	or     BYTE PTR [eax],al
ffc9ca40:	6d                   	ins    DWORD PTR es:[edi],dx
ffc9ca41:	00 20                	add    BYTE PTR [eax],ah
ffc9ca43:	00 c0                	add    al,al
ffc9ca45:	00 00                	add    BYTE PTR [eax],al
ffc9ca47:	01 20                	add    DWORD PTR [eax],esp
ffc9ca49:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc9ca4c:	60                   	pusha
ffc9ca4d:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc9ca53:	01 e0                	add    eax,esp
ffc9ca55:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc9ca5b:	06                   	push   es
ffc9ca5c:	18 00                	sbb    BYTE PTR [eax],al
ffc9ca5e:	6d                   	ins    DWORD PTR es:[edi],dx
ffc9ca5f:	00 30                	add    BYTE PTR [eax],dh
ffc9ca61:	00 c4                	add    ah,al
ffc9ca63:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffc9ca66:	24 01                	and    al,0x1
ffc9ca68:	44                   	inc    esp
ffc9ca69:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffc9ca6d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffc9ca74:	98                   	cwde
ffc9ca75:	00 9c 00 a0 07 18 00 	add    BYTE PTR [eax+eax*1+0x1807a0],bl
ffc9ca7c:	6d                   	ins    DWORD PTR es:[edi],dx
ffc9ca7d:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ffc9ca80:	c8 00 08 01          	enter  0x800,0x1
ffc9ca84:	28 01                	sub    BYTE PTR [ecx],al
ffc9ca86:	48                   	dec    eax
ffc9ca87:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffc9ca8a:	88 01                	mov    BYTE PTR [ecx],al
ffc9ca8c:	a8 01                	test   al,0x1
ffc9ca8e:	c8 01 e8 01          	enter  0xe801,0x1
ffc9ca92:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ffc9ca97:	09 08                	or     DWORD PTR [eax],ecx
ffc9ca99:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffc9ca9c:	40                   	inc    eax
ffc9ca9d:	00 cc                	add    ah,cl
ffc9ca9f:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ffc9caa2:	2c 01                	sub    al,0x1
ffc9caa4:	4c                   	dec    esp
ffc9caa5:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffc9caa9:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffc9cab0:	a8 00                	test   al,0x0
ffc9cab2:	ac                   	lods   al,BYTE PTR ds:[esi]
ffc9cab3:	00 a0 09 10 00 6d    	add    BYTE PTR [eax+0x6d001009],ah
ffc9cab9:	00 4c 00 d0          	add    BYTE PTR [eax+eax*1-0x30],cl
ffc9cabd:	00 10                	add    BYTE PTR [eax],dl
ffc9cabf:	01 30                	add    DWORD PTR [eax],esi
ffc9cac1:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ffc9cac4:	70 01                	jo     0xffc9cac7
ffc9cac6:	90                   	nop
ffc9cac7:	01 b0 01 d0 01 f0    	add    DWORD PTR [eax-0xffe2fff],esi
ffc9cacd:	01 b0 00 b4 00 b0    	add    DWORD PTR [eax-0x4fff4c00],esi
ffc9cad3:	0a 1b                	or     bl,BYTE PTR [ebx]
ffc9cad5:	00 6c 00 20          	add    BYTE PTR [eax+eax*1+0x20],ch
ffc9cad9:	00 c0                	add    al,al
ffc9cadb:	00 00                	add    BYTE PTR [eax],al
ffc9cadd:	01 20                	add    DWORD PTR [eax],esp
ffc9cadf:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc9cae2:	60                   	pusha
ffc9cae3:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc9cae9:	01 e0                	add    eax,esp
ffc9caeb:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc9caf1:	06                   	push   es
ffc9caf2:	0d 00 6b 00 20       	or     eax,0x20006b00
ffc9caf7:	00 c0                	add    al,al
ffc9caf9:	00 00                	add    BYTE PTR [eax],al
ffc9cafb:	01 20                	add    DWORD PTR [eax],esp
ffc9cafd:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc9cb00:	60                   	pusha
ffc9cb01:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc9cb07:	01 e0                	add    eax,esp
ffc9cb09:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc9cb0f:	06                   	push   es
ffc9cb10:	0d 00 6b 00 28       	or     eax,0x28006b00
ffc9cb15:	00 c4                	add    ah,al
ffc9cb17:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffc9cb1a:	24 01                	and    al,0x1
ffc9cb1c:	44                   	inc    esp
ffc9cb1d:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffc9cb21:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffc9cb28:	98                   	cwde
ffc9cb29:	00 9c 00 d0 06 18 00 	add    BYTE PTR [eax+eax*1+0x1806d0],bl
ffc9cb30:	6b 00 34             	imul   eax,DWORD PTR [eax],0x34
ffc9cb33:	00 c8                	add    al,cl
ffc9cb35:	00 08                	add    BYTE PTR [eax],cl
ffc9cb37:	01 24 01             	add    DWORD PTR [ecx+eax*1],esp
ffc9cb3a:	48                   	dec    eax
ffc9cb3b:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffc9cb3e:	88 01                	mov    BYTE PTR [ecx],al
ffc9cb40:	a8 01                	test   al,0x1
ffc9cb42:	c8 01 e8 01          	enter  0xe801,0x1
ffc9cb46:	a0 00 a4 00 50       	mov    al,ds:0x5000a400
ffc9cb4b:	08 54 00 6a          	or     BYTE PTR [eax+eax*1+0x6a],dl
ffc9cb4f:	00 20                	add    BYTE PTR [eax],ah
ffc9cb51:	00 c0                	add    al,al
ffc9cb53:	00 00                	add    BYTE PTR [eax],al
ffc9cb55:	01 20                	add    DWORD PTR [eax],esp
ffc9cb57:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc9cb5a:	60                   	pusha
ffc9cb5b:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc9cb61:	01 e0                	add    eax,esp
ffc9cb63:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc9cb69:	06                   	push   es
ffc9cb6a:	18 00                	sbb    BYTE PTR [eax],al
ffc9cb6c:	6a 00                	push   0x0
ffc9cb6e:	2c 00                	sub    al,0x0
ffc9cb70:	c4 00                	les    eax,FWORD PTR [eax]
ffc9cb72:	04 01                	add    al,0x1
ffc9cb74:	24 01                	and    al,0x1
ffc9cb76:	44                   	inc    esp
ffc9cb77:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffc9cb7b:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffc9cb82:	98                   	cwde
ffc9cb83:	00 9c 00 80 07 0a 00 	add    BYTE PTR [eax+eax*1+0xa0780],bl
ffc9cb8a:	6a 00                	push   0x0
ffc9cb8c:	34 00                	xor    al,0x0
ffc9cb8e:	c8 00 08 01          	enter  0x800,0x1
ffc9cb92:	28 01                	sub    BYTE PTR [ecx],al
ffc9cb94:	48                   	dec    eax
ffc9cb95:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffc9cb98:	88 01                	mov    BYTE PTR [ecx],al
ffc9cb9a:	a8 01                	test   al,0x1
ffc9cb9c:	c8 01 e8 01          	enter  0xe801,0x1
ffc9cba0:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ffc9cba5:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
ffc9cba8:	69 00 20 00 c0 00    	imul   eax,DWORD PTR [eax],0xc00020
ffc9cbae:	00 01                	add    BYTE PTR [ecx],al
ffc9cbb0:	20 01                	and    BYTE PTR [ecx],al
ffc9cbb2:	40                   	inc    eax
ffc9cbb3:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffc9cbb6:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ffc9cbb9:	01 c0                	add    eax,eax
ffc9cbbb:	01 e0                	add    eax,esp
ffc9cbbd:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc9cbc3:	06                   	push   es
ffc9cbc4:	0f 00 69 00          	verw   WORD PTR [ecx+0x0]
ffc9cbc8:	28 00                	sub    BYTE PTR [eax],al
ffc9cbca:	c4 00                	les    eax,FWORD PTR [eax]
ffc9cbcc:	04 01                	add    al,0x1
ffc9cbce:	24 01                	and    al,0x1
ffc9cbd0:	44                   	inc    esp
ffc9cbd1:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffc9cbd5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffc9cbdc:	98                   	cwde
ffc9cbdd:	00 9c 00 f0 06 09 00 	add    BYTE PTR [eax+eax*1+0x906f0],bl
ffc9cbe4:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [eax],0xc80030
ffc9cbea:	08 01                	or     BYTE PTR [ecx],al
ffc9cbec:	28 01                	sub    BYTE PTR [ecx],al
ffc9cbee:	48                   	dec    eax
ffc9cbef:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffc9cbf2:	88 01                	mov    BYTE PTR [ecx],al
ffc9cbf4:	a8 01                	test   al,0x1
ffc9cbf6:	c8 01 e8 01          	enter  0xe801,0x1
ffc9cbfa:	a0 00 a4 00 80       	mov    al,ds:0x8000a400
ffc9cbff:	07                   	pop    es
ffc9cc00:	0e                   	push   cs
ffc9cc01:	00 00                	add    BYTE PTR [eax],al
ffc9cc03:	00 00                	add    BYTE PTR [eax],al
ffc9cc05:	00 00                	add    BYTE PTR [eax],al
ffc9cc07:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffc9cc0a:	20 00                	and    BYTE PTR [eax],al
ffc9cc0c:	b0 00                	mov    al,0x0
ffc9cc0e:	00 01                	add    BYTE PTR [ecx],al
ffc9cc10:	20 01                	and    BYTE PTR [ecx],al
ffc9cc12:	40                   	inc    eax
ffc9cc13:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffc9cc16:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ffc9cc19:	01 c0                	add    eax,eax
ffc9cc1b:	01 e0                	add    eax,esp
ffc9cc1d:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ffc9cc23:	07                   	pop    es
ffc9cc24:	1a 00                	sbb    al,BYTE PTR [eax]
ffc9cc26:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9cc27:	00 30                	add    BYTE PTR [eax],dh
ffc9cc29:	00 b4 00 04 01 24 01 	add    BYTE PTR [eax+eax*1+0x1240104],dh
ffc9cc30:	44                   	inc    esp
ffc9cc31:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffc9cc35:	ff                   	(bad)
ffc9cc36:	ff                   	(bad)
ffc9cc37:	ff                   	(bad)
ffc9cc38:	ff                   	(bad)
ffc9cc39:	ff                   	(bad)
ffc9cc3a:	ff                   	(bad)
ffc9cc3b:	ff 88 00 8c 00 a0    	dec    DWORD PTR [eax-0x5fff7400]
ffc9cc41:	08 10                	or     BYTE PTR [eax],dl
ffc9cc43:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffc9cc46:	38 00                	cmp    BYTE PTR [eax],al
ffc9cc48:	b8 00 08 01 28       	mov    eax,0x28010800
ffc9cc4d:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ffc9cc50:	68 01 ff ff ff       	push   0xffffff01
ffc9cc55:	ff                   	(bad)
ffc9cc56:	ff                   	(bad)
ffc9cc57:	ff                   	(bad)
ffc9cc58:	ff                   	(bad)
ffc9cc59:	ff 90 00 94 00 a0    	call   DWORD PTR [eax-0x5fff6c00]
ffc9cc5f:	09 19                	or     DWORD PTR [ecx],ebx
ffc9cc61:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ffc9cc64:	20 00                	and    BYTE PTR [eax],al
ffc9cc66:	b0 00                	mov    al,0x0
ffc9cc68:	00 01                	add    BYTE PTR [ecx],al
ffc9cc6a:	20 01                	and    BYTE PTR [ecx],al
ffc9cc6c:	40                   	inc    eax
ffc9cc6d:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffc9cc70:	ff                   	(bad)
ffc9cc71:	ff                   	(bad)
ffc9cc72:	ff                   	(bad)
ffc9cc73:	ff                   	(bad)
ffc9cc74:	ff                   	(bad)
ffc9cc75:	ff                   	(bad)
ffc9cc76:	ff                   	(bad)
ffc9cc77:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffc9cc7d:	07                   	pop    es
ffc9cc7e:	08 00                	or     BYTE PTR [eax],al
ffc9cc80:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [eax],0xb40024
ffc9cc86:	ff                   	(bad)
ffc9cc87:	ff                   	(bad)
ffc9cc88:	ff                   	(bad)
ffc9cc89:	ff                   	(bad)
ffc9cc8a:	ff                   	(bad)
ffc9cc8b:	ff                   	(bad)
ffc9cc8c:	ff                   	(bad)
ffc9cc8d:	ff                   	(bad)
ffc9cc8e:	ff                   	(bad)
ffc9cc8f:	ff                   	(bad)
ffc9cc90:	ff                   	(bad)
ffc9cc91:	ff                   	(bad)
ffc9cc92:	ff                   	(bad)
ffc9cc93:	ff                   	(bad)
ffc9cc94:	ff                   	(bad)
ffc9cc95:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffc9cc9b:	07                   	pop    es
ffc9cc9c:	09 00                	or     DWORD PTR [eax],eax
ffc9cc9e:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9cc9f:	00 20                	add    BYTE PTR [eax],ah
ffc9cca1:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffc9cca7:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc9ccaa:	60                   	pusha
ffc9ccab:	01 ff                	add    edi,edi
ffc9ccad:	ff                   	(bad)
ffc9ccae:	ff                   	(bad)
ffc9ccaf:	ff                   	(bad)
ffc9ccb0:	ff                   	(bad)
ffc9ccb1:	ff                   	(bad)
ffc9ccb2:	ff                   	(bad)
ffc9ccb3:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffc9ccb9:	07                   	pop    es
ffc9ccba:	11 00                	adc    DWORD PTR [eax],eax
ffc9ccbc:	6d                   	ins    DWORD PTR es:[edi],dx
ffc9ccbd:	00 20                	add    BYTE PTR [eax],ah
ffc9ccbf:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffc9ccc5:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc9ccc8:	60                   	pusha
ffc9ccc9:	01 ff                	add    edi,edi
ffc9cccb:	ff                   	(bad)
ffc9cccc:	ff                   	(bad)
ffc9cccd:	ff                   	(bad)
ffc9ccce:	ff                   	(bad)
ffc9cccf:	ff                   	(bad)
ffc9ccd0:	ff                   	(bad)
ffc9ccd1:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffc9ccd7:	07                   	pop    es
ffc9ccd8:	08 00                	or     BYTE PTR [eax],al
ffc9ccda:	6d                   	ins    DWORD PTR es:[edi],dx
ffc9ccdb:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
ffc9ccde:	b4 00                	mov    ah,0x0
ffc9cce0:	04 01                	add    al,0x1
ffc9cce2:	24 01                	and    al,0x1
ffc9cce4:	44                   	inc    esp
ffc9cce5:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffc9cce9:	ff                   	(bad)
ffc9ccea:	ff                   	(bad)
ffc9cceb:	ff                   	(bad)
ffc9ccec:	ff                   	(bad)
ffc9cced:	ff                   	(bad)
ffc9ccee:	ff                   	(bad)
ffc9ccef:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffc9ccf5:	07                   	pop    es
ffc9ccf6:	18 00                	sbb    BYTE PTR [eax],al
ffc9ccf8:	6d                   	ins    DWORD PTR es:[edi],dx
ffc9ccf9:	00 30                	add    BYTE PTR [eax],dh
ffc9ccfb:	00 b8 00 08 01 28    	add    BYTE PTR [eax+0x28010800],bh
ffc9cd01:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ffc9cd04:	68 01 88 01 a8       	push   0xa8018801
ffc9cd09:	01 c8                	add    eax,ecx
ffc9cd0b:	01 e8                	add    eax,ebp
ffc9cd0d:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffc9cd13:	09 15 00 6d 00 3c    	or     DWORD PTR ds:0x3c006d00,edx
ffc9cd19:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ffc9cd20:	4c                   	dec    esp
ffc9cd21:	01 6c 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],ebp
ffc9cd25:	ff                   	(bad)
ffc9cd26:	ff                   	(bad)
ffc9cd27:	ff                   	(bad)
ffc9cd28:	ff                   	(bad)
ffc9cd29:	ff                   	(bad)
ffc9cd2a:	ff                   	(bad)
ffc9cd2b:	ff 98 00 9c 00 50    	call   FWORD PTR [eax+0x50009c00]
ffc9cd31:	0a 18                	or     bl,BYTE PTR [eax]
ffc9cd33:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffc9cd36:	48                   	dec    eax
ffc9cd37:	00 c0                	add    al,al
ffc9cd39:	00 10                	add    BYTE PTR [eax],dl
ffc9cd3b:	01 30                	add    DWORD PTR [eax],esi
ffc9cd3d:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ffc9cd40:	70 01                	jo     0xffc9cd43
ffc9cd42:	ff                   	(bad)
ffc9cd43:	ff                   	(bad)
ffc9cd44:	ff                   	(bad)
ffc9cd45:	ff                   	(bad)
ffc9cd46:	ff                   	(bad)
ffc9cd47:	ff                   	(bad)
ffc9cd48:	ff                   	(bad)
ffc9cd49:	ff a0 00 a4 00 d0    	jmp    DWORD PTR [eax-0x2fff5c00]
ffc9cd4f:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR ds:0x20006a00
ffc9cd55:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffc9cd5b:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffc9cd5e:	60                   	pusha
ffc9cd5f:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffc9cd65:	01 e0                	add    eax,esp
ffc9cd67:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ffc9cd6d:	07                   	pop    es
ffc9cd6e:	18 00                	sbb    BYTE PTR [eax],al
ffc9cd70:	6a 00                	push   0x0
ffc9cd72:	2c 00                	sub    al,0x0
ffc9cd74:	b4 00                	mov    ah,0x0
ffc9cd76:	04 01                	add    al,0x1
ffc9cd78:	24 01                	and    al,0x1
ffc9cd7a:	44                   	inc    esp
ffc9cd7b:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffc9cd7f:	ff                   	(bad)
ffc9cd80:	ff                   	(bad)
ffc9cd81:	ff                   	(bad)
ffc9cd82:	ff                   	(bad)
ffc9cd83:	ff                   	(bad)
ffc9cd84:	ff                   	(bad)
ffc9cd85:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffc9cd8b:	08 19                	or     BYTE PTR [ecx],bl
ffc9cd8d:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ffc9cd90:	3c 00                	cmp    al,0x0
ffc9cd92:	b8 00 ff ff ff       	mov    eax,0xffffff00
ffc9cd97:	ff                   	(bad)
ffc9cd98:	ff                   	(bad)
ffc9cd99:	ff                   	(bad)
ffc9cd9a:	ff                   	(bad)
ffc9cd9b:	ff                   	(bad)
ffc9cd9c:	ff                   	(bad)
ffc9cd9d:	ff                   	(bad)
ffc9cd9e:	ff                   	(bad)
ffc9cd9f:	ff                   	(bad)
ffc9cda0:	ff                   	(bad)
ffc9cda1:	ff                   	(bad)
ffc9cda2:	ff                   	(bad)
ffc9cda3:	ff 90 00 94 00 10    	call   DWORD PTR [eax+0x10009400]
ffc9cda9:	0a 06                	or     al,BYTE PTR [esi]
ffc9cdab:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ffc9cdae:	40                   	inc    eax
ffc9cdaf:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ffc9cdb6:	4c                   	dec    esp
ffc9cdb7:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffc9cdbb:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffc9cdc2:	98                   	cwde
ffc9cdc3:	00 9c 00 70 0a 19 00 	add    BYTE PTR [eax+eax*1+0x190a70],bl
ffc9cdca:	6a 00                	push   0x0
ffc9cdcc:	50                   	push   eax
ffc9cdcd:	00 c0                	add    al,al
ffc9cdcf:	00 ff                	add    bh,bh
ffc9cdd1:	ff                   	(bad)
ffc9cdd2:	ff                   	(bad)
ffc9cdd3:	ff                   	(bad)
ffc9cdd4:	ff                   	(bad)
ffc9cdd5:	ff                   	(bad)
ffc9cdd6:	ff                   	(bad)
ffc9cdd7:	ff                   	(bad)
ffc9cdd8:	ff                   	(bad)
ffc9cdd9:	ff                   	(bad)
ffc9cdda:	ff                   	(bad)
ffc9cddb:	ff                   	(bad)
ffc9cddc:	ff                   	(bad)
ffc9cddd:	ff                   	(bad)
ffc9cdde:	ff                   	(bad)
ffc9cddf:	ff a0 00 a4 00 00    	jmp    DWORD PTR [eax+0xa400]
ffc9cde5:	0c 0a                	or     al,0xa
ffc9cde7:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ffc9cdea:	20 00                	and    BYTE PTR [eax],al
ffc9cdec:	b0 00                	mov    al,0x0
ffc9cdee:	ff                   	(bad)
ffc9cdef:	ff                   	(bad)
ffc9cdf0:	ff                   	(bad)
ffc9cdf1:	ff                   	(bad)
ffc9cdf2:	ff                   	(bad)
ffc9cdf3:	ff                   	(bad)
ffc9cdf4:	ff                   	(bad)
ffc9cdf5:	ff                   	(bad)
ffc9cdf6:	ff                   	(bad)
ffc9cdf7:	ff                   	(bad)
ffc9cdf8:	ff                   	(bad)
ffc9cdf9:	ff                   	(bad)
ffc9cdfa:	ff                   	(bad)
ffc9cdfb:	ff                   	(bad)
ffc9cdfc:	ff                   	(bad)
ffc9cdfd:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffc9ce03:	07                   	pop    es
ffc9ce04:	0f 00 6b 00          	verw   WORD PTR [ebx+0x0]
ffc9ce08:	28 00                	sub    BYTE PTR [eax],al
ffc9ce0a:	b4 00                	mov    ah,0x0
ffc9ce0c:	ff                   	(bad)
ffc9ce0d:	ff                   	(bad)
ffc9ce0e:	ff                   	(bad)
ffc9ce0f:	ff                   	(bad)
ffc9ce10:	ff                   	(bad)
ffc9ce11:	ff                   	(bad)
ffc9ce12:	ff                   	(bad)
ffc9ce13:	ff                   	(bad)
ffc9ce14:	ff                   	(bad)
ffc9ce15:	ff                   	(bad)
ffc9ce16:	ff                   	(bad)
ffc9ce17:	ff                   	(bad)
ffc9ce18:	ff                   	(bad)
ffc9ce19:	ff                   	(bad)
ffc9ce1a:	ff                   	(bad)
ffc9ce1b:	ff 88 00 8c 00 f0    	dec    DWORD PTR [eax-0xfff7400]
ffc9ce21:	07                   	pop    es
ffc9ce22:	5b                   	pop    ebx
ffc9ce23:	00 ed                	add    ch,ch
ffc9ce25:	a2 3d f1 fb 6a       	mov    ds:0x6afbf13d,al
ffc9ce2a:	cc                   	int3
ffc9ce2b:	45                   	inc    ebp
ffc9ce2c:	bf 72 55 43 59       	mov    edi,0x59435572
ffc9ce31:	04 c5                	add    al,0xc5
ffc9ce33:	68 00 00 00 00       	push   0x0
ffc9ce38:	15 00 0c 09 a1       	adc    eax,0xa1090c00
ffc9ce3d:	e2 00                	loop   0xffc9ce3f
ffc9ce3f:	01 01                	add    DWORD PTR [ecx],eax
ffc9ce41:	18 00                	sbb    BYTE PTR [eax],al
ffc9ce43:	00 0f                	add    BYTE PTR [edi],cl
ffc9ce45:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ffc9ce48:	81 e2 00 01 01 18    	and    edx,0x18010100
ffc9ce4e:	00 00                	add    BYTE PTR [eax],al
ffc9ce50:	0e                   	push   cs
ffc9ce51:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ffc9ce54:	a1 e2 00 01 01       	mov    eax,ds:0x10100e2
ffc9ce59:	18 00                	sbb    BYTE PTR [eax],al
ffc9ce5b:	00 05 00 0b 09 a1    	add    BYTE PTR ds:0xa1090b00,al
ffc9ce61:	e2 00                	loop   0xffc9ce63
ffc9ce63:	05 01 18 00 00       	add    eax,0x1801
ffc9ce68:	12 00                	adc    al,BYTE PTR [eax]
ffc9ce6a:	08 09                	or     BYTE PTR [ecx],cl
ffc9ce6c:	a1 8d 14 03 01       	mov    eax,ds:0x103148d
ffc9ce71:	06                   	push   es
ffc9ce72:	00 00                	add    BYTE PTR [eax],al
ffc9ce74:	0f 00 08             	str    WORD PTR [eax]
ffc9ce77:	09 81 e2 00 01 01    	or     DWORD PTR [ecx+0x10100e2],eax
ffc9ce7d:	18 00                	sbb    BYTE PTR [eax],al
ffc9ce7f:	00 06                	add    BYTE PTR [esi],al
ffc9ce81:	00 02                	add    BYTE PTR [edx],al
ffc9ce83:	09 a1 8d 14 03 01    	or     DWORD PTR [ecx+0x103148d],esp
ffc9ce89:	06                   	push   es
ffc9ce8a:	00 00                	add    BYTE PTR [eax],al
ffc9ce8c:	08 00                	or     BYTE PTR [eax],al
ffc9ce8e:	02 09                	add    cl,BYTE PTR [ecx]
ffc9ce90:	a1 05 10 03 01       	mov    eax,ds:0x1031005
ffc9ce95:	06                   	push   es
ffc9ce96:	00 00                	add    BYTE PTR [eax],al
ffc9ce98:	10 00                	adc    BYTE PTR [eax],al
ffc9ce9a:	0e                   	push   cs
ffc9ce9b:	09 a1 05 10 03 01    	or     DWORD PTR [ecx+0x1031005],esp
ffc9cea1:	06                   	push   es
ffc9cea2:	00 00                	add    BYTE PTR [eax],al
ffc9cea4:	00 00                	add    BYTE PTR [eax],al
ffc9cea6:	0e                   	push   cs
ffc9cea7:	09 a1 05 10 03 01    	or     DWORD PTR [ecx+0x1031005],esp
ffc9cead:	06                   	push   es
ffc9ceae:	00 00                	add    BYTE PTR [eax],al
ffc9ceb0:	04 00                	add    al,0x0
ffc9ceb2:	07                   	pop    es
ffc9ceb3:	09 a1 05 10 03 01    	or     DWORD PTR [ecx+0x1031005],esp
ffc9ceb9:	06                   	push   es
ffc9ceba:	00 00                	add    BYTE PTR [eax],al
ffc9cebc:	0e                   	push   cs
ffc9cebd:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ffc9cec0:	a1 a2 00 01 01       	mov    eax,ds:0x10100a2
ffc9cec5:	18 00                	sbb    BYTE PTR [eax],al
ffc9cec7:	00 05 00 0b 09 a1    	add    BYTE PTR ds:0xa1090b00,al
ffc9cecd:	a2 00 05 01 18       	mov    ds:0x18010500,al
ffc9ced2:	00 00                	add    BYTE PTR [eax],al
ffc9ced4:	0f 00 0c 09          	str    WORD PTR [ecx+ecx*1]
ffc9ced8:	81 a2 00 01 01 18 00 	and    DWORD PTR [edx+0x18010100],0x11610000
ffc9cedf:	00 61 11 
ffc9cee2:	c6                   	(bad)
ffc9cee3:	e5 f4                	in     eax,0xf4
ffc9cee5:	6b d0 49             	imul   edx,eax,0x49
ffc9cee8:	81 0d c7 28 7b bb 35 	or     DWORD PTR ds:0xbb7b28c7,0xe635
ffc9ceef:	e6 00 00 
ffc9cef2:	00 00                	add    BYTE PTR [eax],al
ffc9cef4:	00 00                	add    BYTE PTR [eax],al
ffc9cef6:	00 00                	add    BYTE PTR [eax],al
ffc9cef8:	4d                   	dec    ebp
ffc9cef9:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9cefc:	6d                   	ins    DWORD PTR es:[edi],dx
ffc9cefd:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffc9cf00:	72 00                	jb     0xffc9cf02
ffc9cf02:	79 00                	jns    0xffc9cf04
ffc9cf04:	54                   	push   esp
ffc9cf05:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ffc9cf08:	70 00                	jo     0xffc9cf0a
ffc9cf0a:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ffc9cf0e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9cf0f:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffc9cf12:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9cf13:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9cf16:	6d                   	ins    DWORD PTR es:[edi],dx
ffc9cf17:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9cf1a:	74 00                	je     0xffc9cf1c
ffc9cf1c:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ffc9cf22:	00 00                	add    BYTE PTR [eax],al
ffc9cf24:	50                   	push   eax
ffc9cf25:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
ffc9cf28:	68 00 53 00 65       	push   0x65005300
ffc9cf2d:	00 74 00 75          	add    BYTE PTR [eax+eax*1+0x75],dh
ffc9cf31:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9cf34:	00 00                	add    BYTE PTR [eax],al
ffc9cf36:	00 00                	add    BYTE PTR [eax],al
ffc9cf38:	53                   	push   ebx
ffc9cf39:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9cf3c:	74 00                	je     0xffc9cf3e
ffc9cf3e:	75 00                	jne    0xffc9cf40
ffc9cf40:	70 00                	jo     0xffc9cf42
ffc9cf42:	00 00                	add    BYTE PTR [eax],al
ffc9cf44:	53                   	push   ebx
ffc9cf45:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9cf48:	53                   	push   ebx
ffc9cf49:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9cf4c:	74 00                	je     0xffc9cf4e
ffc9cf4e:	75 00                	jne    0xffc9cf50
ffc9cf50:	70 00                	jo     0xffc9cf52
ffc9cf52:	00 00                	add    BYTE PTR [eax],al
ffc9cf54:	43                   	inc    ebx
ffc9cf55:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9cf58:	75 00                	jne    0xffc9cf5a
ffc9cf5a:	53                   	push   ebx
ffc9cf5b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9cf5e:	74 00                	je     0xffc9cf60
ffc9cf60:	75 00                	jne    0xffc9cf62
ffc9cf62:	70 00                	jo     0xffc9cf64
ffc9cf64:	00 00                	add    BYTE PTR [eax],al
ffc9cf66:	00 00                	add    BYTE PTR [eax],al
ffc9cf68:	4d                   	dec    ebp
ffc9cf69:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9cf6c:	53                   	push   ebx
ffc9cf6d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9cf70:	74 00                	je     0xffc9cf72
ffc9cf72:	75 00                	jne    0xffc9cf74
ffc9cf74:	70 00                	jo     0xffc9cf76
ffc9cf76:	00 00                	add    BYTE PTR [eax],al
ffc9cf78:	4d                   	dec    ebp
ffc9cf79:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9cf7c:	6d                   	ins    DWORD PTR es:[edi],dx
ffc9cf7d:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffc9cf80:	72 00                	jb     0xffc9cf82
ffc9cf82:	79 00                	jns    0xffc9cf84
ffc9cf84:	43                   	inc    ebx
ffc9cf85:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffc9cf88:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9cf89:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffc9cf8c:	69 00 67 00 00 00    	imul   eax,DWORD PTR [eax],0x67
ffc9cf92:	00 00                	add    BYTE PTR [eax],al
ffc9cf94:	4d                   	dec    ebp
ffc9cf95:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9cf98:	6d                   	ins    DWORD PTR es:[edi],dx
ffc9cf99:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffc9cf9c:	72 00                	jb     0xffc9cf9e
ffc9cf9e:	79 00                	jns    0xffc9cfa0
ffc9cfa0:	4f                   	dec    edi
ffc9cfa1:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ffc9cfa4:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffc9cfa8:	77 00                	ja     0xffc9cfaa
ffc9cfaa:	72 00                	jb     0xffc9cfac
ffc9cfac:	69 00 74 00 65 00    	imul   eax,DWORD PTR [eax],0x650074
ffc9cfb2:	52                   	push   edx
ffc9cfb3:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9cfb6:	71 00                	jno    0xffc9cfb8
ffc9cfb8:	75 00                	jne    0xffc9cfba
ffc9cfba:	65 00 73 00          	add    BYTE PTR gs:[ebx+0x0],dh
ffc9cfbe:	74 00                	je     0xffc9cfc0
ffc9cfc0:	43                   	inc    ebx
ffc9cfc1:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffc9cfc4:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9cfc5:	00 74 00 72          	add    BYTE PTR [eax+eax*1+0x72],dh
ffc9cfc9:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffc9cfcc:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9cfcd:	00 00                	add    BYTE PTR [eax],al
ffc9cfcf:	00 54 00 65          	add    BYTE PTR [eax+eax*1+0x65],dl
ffc9cfd3:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffc9cfd6:	70 00                	jo     0xffc9cfd8
ffc9cfd8:	54                   	push   esp
ffc9cfd9:	00 78 00             	add    BYTE PTR [eax+0x0],bh
ffc9cfdc:	74 00                	je     0xffc9cfde
ffc9cfde:	00 00                	add    BYTE PTR [eax],al
ffc9cfe0:	02 01                	add    al,BYTE PTR [ecx]
	...
ffc9cfee:	00 00                	add    BYTE PTR [eax],al
ffc9cff0:	01 00                	add    DWORD PTR [eax],eax
ffc9cff2:	00 01                	add    BYTE PTR [ecx],al
ffc9cff4:	00 00                	add    BYTE PTR [eax],al
ffc9cff6:	00 00                	add    BYTE PTR [eax],al
ffc9cff8:	00 00                	add    BYTE PTR [eax],al
ffc9cffa:	01 00                	add    DWORD PTR [eax],eax
ffc9cffc:	00 00                	add    BYTE PTR [eax],al
ffc9cffe:	00 00                	add    BYTE PTR [eax],al
ffc9d000:	01 00                	add    DWORD PTR [eax],eax
ffc9d002:	00 00                	add    BYTE PTR [eax],al
ffc9d004:	00 01                	add    BYTE PTR [ecx],al
ffc9d006:	00 00                	add    BYTE PTR [eax],al
ffc9d008:	00 00                	add    BYTE PTR [eax],al
ffc9d00a:	00 00                	add    BYTE PTR [eax],al
ffc9d00c:	01 00                	add    DWORD PTR [eax],eax
ffc9d00e:	00 00                	add    BYTE PTR [eax],al
ffc9d010:	01 00                	add    DWORD PTR [eax],eax
ffc9d012:	00 01                	add    BYTE PTR [ecx],al
	...
ffc9d020:	0f f0                	(bad)
ffc9d022:	0f f0                	(bad)
ffc9d024:	ff 00                	inc    DWORD PTR [eax]
ffc9d026:	00 00                	add    BYTE PTR [eax],al
ffc9d028:	00 00                	add    BYTE PTR [eax],al
ffc9d02a:	00 00                	add    BYTE PTR [eax],al
ffc9d02c:	0f f0                	(bad)
ffc9d02e:	0f f0                	(bad)
ffc9d030:	ff 00                	inc    DWORD PTR [eax]
ffc9d032:	00 00                	add    BYTE PTR [eax],al
ffc9d034:	00 00                	add    BYTE PTR [eax],al
ffc9d036:	00 00                	add    BYTE PTR [eax],al
ffc9d038:	01 02                	add    DWORD PTR [edx],eax
	...
ffc9d046:	00 00                	add    BYTE PTR [eax],al
ffc9d048:	01 00                	add    DWORD PTR [eax],eax
ffc9d04a:	00 00                	add    BYTE PTR [eax],al
ffc9d04c:	00 01                	add    BYTE PTR [ecx],al
	...
ffc9d056:	00 00                	add    BYTE PTR [eax],al
ffc9d058:	01 00                	add    DWORD PTR [eax],eax
	...
ffc9d066:	00 00                	add    BYTE PTR [eax],al
ffc9d068:	02 02                	add    al,BYTE PTR [edx]
	...
ffc9d076:	00 00                	add    BYTE PTR [eax],al
ffc9d078:	01 01                	add    DWORD PTR [ecx],eax
	...
ffc9d092:	00 00                	add    BYTE PTR [eax],al
ffc9d094:	01 00                	add    DWORD PTR [eax],eax
ffc9d096:	00 01                	add    BYTE PTR [ecx],al
ffc9d098:	00 00                	add    BYTE PTR [eax],al
ffc9d09a:	01 01                	add    DWORD PTR [ecx],eax
ffc9d09c:	01 00                	add    DWORD PTR [eax],eax
ffc9d09e:	00 00                	add    BYTE PTR [eax],al
ffc9d0a0:	00 00                	add    BYTE PTR [eax],al
ffc9d0a2:	00 00                	add    BYTE PTR [eax],al
ffc9d0a4:	01 00                	add    DWORD PTR [eax],eax
ffc9d0a6:	00 01                	add    BYTE PTR [ecx],al
ffc9d0a8:	00 00                	add    BYTE PTR [eax],al
ffc9d0aa:	00 00                	add    BYTE PTR [eax],al
ffc9d0ac:	00 00                	add    BYTE PTR [eax],al
ffc9d0ae:	01 00                	add    DWORD PTR [eax],eax
ffc9d0b0:	00 00                	add    BYTE PTR [eax],al
ffc9d0b2:	00 00                	add    BYTE PTR [eax],al
ffc9d0b4:	02 00                	add    al,BYTE PTR [eax]
ffc9d0b6:	00 01                	add    BYTE PTR [ecx],al
	...
ffc9d0c4:	02 01                	add    al,BYTE PTR [ecx]
	...
ffc9d0d2:	00 00                	add    BYTE PTR [eax],al
ffc9d0d4:	0f f0                	(bad)
ffc9d0d6:	0f f0                	(bad)
ffc9d0d8:	ff 00                	inc    DWORD PTR [eax]
ffc9d0da:	00 00                	add    BYTE PTR [eax],al
ffc9d0dc:	00 00                	add    BYTE PTR [eax],al
ffc9d0de:	00 00                	add    BYTE PTR [eax],al
ffc9d0e0:	0f f0                	(bad)
ffc9d0e2:	0f f0                	(bad)
ffc9d0e4:	ff 00                	inc    DWORD PTR [eax]
ffc9d0e6:	00 00                	add    BYTE PTR [eax],al
ffc9d0e8:	00 00                	add    BYTE PTR [eax],al
ffc9d0ea:	00 00                	add    BYTE PTR [eax],al
ffc9d0ec:	01 00                	add    DWORD PTR [eax],eax
	...
ffc9d0fa:	00 00                	add    BYTE PTR [eax],al
ffc9d0fc:	01 00                	add    DWORD PTR [eax],eax
ffc9d0fe:	00 01                	add    BYTE PTR [ecx],al
	...
ffc9d10c:	01 00                	add    DWORD PTR [eax],eax
ffc9d10e:	00 01                	add    BYTE PTR [ecx],al
ffc9d110:	00 00                	add    BYTE PTR [eax],al
ffc9d112:	00 00                	add    BYTE PTR [eax],al
ffc9d114:	00 00                	add    BYTE PTR [eax],al
ffc9d116:	01 00                	add    DWORD PTR [eax],eax
	...
ffc9d128:	02 02                	add    al,BYTE PTR [edx]
	...
ffc9d136:	00 00                	add    BYTE PTR [eax],al
ffc9d138:	02 00                	add    al,BYTE PTR [eax]
ffc9d13a:	00 01                	add    BYTE PTR [ecx],al
ffc9d13c:	00 00                	add    BYTE PTR [eax],al
ffc9d13e:	00 00                	add    BYTE PTR [eax],al
ffc9d140:	00 00                	add    BYTE PTR [eax],al
ffc9d142:	01 00                	add    DWORD PTR [eax],eax
ffc9d144:	00 00                	add    BYTE PTR [eax],al
ffc9d146:	00 00                	add    BYTE PTR [eax],al
ffc9d148:	01 01                	add    DWORD PTR [ecx],eax
	...
ffc9d156:	00 00                	add    BYTE PTR [eax],al
ffc9d158:	01 00                	add    DWORD PTR [eax],eax
ffc9d15a:	00 01                	add    BYTE PTR [ecx],al
ffc9d15c:	00 00                	add    BYTE PTR [eax],al
ffc9d15e:	00 00                	add    BYTE PTR [eax],al
ffc9d160:	00 00                	add    BYTE PTR [eax],al
ffc9d162:	01 00                	add    DWORD PTR [eax],eax
ffc9d164:	00 00                	add    BYTE PTR [eax],al
ffc9d166:	00 00                	add    BYTE PTR [eax],al
ffc9d168:	0f f0                	(bad)
ffc9d16a:	0f f0                	(bad)
ffc9d16c:	ff 00                	inc    DWORD PTR [eax]
ffc9d16e:	00 00                	add    BYTE PTR [eax],al
ffc9d170:	00 00                	add    BYTE PTR [eax],al
ffc9d172:	00 00                	add    BYTE PTR [eax],al
ffc9d174:	0f f0                	(bad)
ffc9d176:	0f f0                	(bad)
ffc9d178:	ff 00                	inc    DWORD PTR [eax]
	...
ffc9d18a:	00 00                	add    BYTE PTR [eax],al
ffc9d18c:	0f f0                	(bad)
ffc9d18e:	0f f0                	(bad)
ffc9d190:	ff 00                	inc    DWORD PTR [eax]
ffc9d192:	00 00                	add    BYTE PTR [eax],al
ffc9d194:	00 00                	add    BYTE PTR [eax],al
ffc9d196:	00 00                	add    BYTE PTR [eax],al
ffc9d198:	0f f0                	(bad)
ffc9d19a:	0f f0                	(bad)
ffc9d19c:	ff 00                	inc    DWORD PTR [eax]
ffc9d19e:	00 00                	add    BYTE PTR [eax],al
ffc9d1a0:	00 00                	add    BYTE PTR [eax],al
ffc9d1a2:	00 00                	add    BYTE PTR [eax],al
ffc9d1a4:	01 01                	add    DWORD PTR [ecx],eax
ffc9d1a6:	00 00                	add    BYTE PTR [eax],al
ffc9d1a8:	00 00                	add    BYTE PTR [eax],al
ffc9d1aa:	01 00                	add    DWORD PTR [eax],eax
ffc9d1ac:	00 00                	add    BYTE PTR [eax],al
ffc9d1ae:	00 00                	add    BYTE PTR [eax],al
ffc9d1b0:	00 01                	add    BYTE PTR [ecx],al
ffc9d1b2:	00 00                	add    BYTE PTR [eax],al
ffc9d1b4:	01 00                	add    DWORD PTR [eax],eax
ffc9d1b6:	00 01                	add    BYTE PTR [ecx],al
ffc9d1b8:	00 00                	add    BYTE PTR [eax],al
ffc9d1ba:	00 00                	add    BYTE PTR [eax],al
ffc9d1bc:	00 00                	add    BYTE PTR [eax],al
ffc9d1be:	01 00                	add    DWORD PTR [eax],eax
	...
ffc9d1d0:	01 01                	add    DWORD PTR [ecx],eax
	...
ffc9d1e6:	00 00                	add    BYTE PTR [eax],al
ffc9d1e8:	20 00                	and    BYTE PTR [eax],al
ffc9d1ea:	00 00                	add    BYTE PTR [eax],al
ffc9d1ec:	04 00                	add    al,0x0
ffc9d1ee:	00 00                	add    BYTE PTR [eax],al
ffc9d1f0:	12 00                	adc    al,BYTE PTR [eax]
ffc9d1f2:	00 00                	add    BYTE PTR [eax],al
ffc9d1f4:	11 00                	adc    DWORD PTR [eax],eax
ffc9d1f6:	00 00                	add    BYTE PTR [eax],al
ffc9d1f8:	05 00 00 00 01       	add    eax,0x1000000
ffc9d1fd:	00 00                	add    BYTE PTR [eax],al
ffc9d1ff:	00 02                	add    BYTE PTR [edx],al
ffc9d201:	00 00                	add    BYTE PTR [eax],al
ffc9d203:	00 03                	add    BYTE PTR [ebx],al
ffc9d205:	00 00                	add    BYTE PTR [eax],al
ffc9d207:	00 00                	add    BYTE PTR [eax],al
ffc9d209:	00 00                	add    BYTE PTR [eax],al
ffc9d20b:	00 06                	add    BYTE PTR [esi],al
ffc9d20d:	00 00                	add    BYTE PTR [eax],al
ffc9d20f:	00 80 00 00 00 2d    	add    BYTE PTR [eax+0x2d000000],al
ffc9d215:	31 34 00             	xor    DWORD PTR [eax+eax*1],esi
ffc9d218:	43                   	inc    ebx
ffc9d219:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9d21a:	72 65                	jb     0xffc9d281
ffc9d21c:	28 54 4d 29          	sub    BYTE PTR [ebp+ecx*2+0x29],dl
ffc9d220:	20 37                	and    BYTE PTR [edi],dh
ffc9d222:	20 31                	and    BYTE PTR [ecx],dh
ffc9d224:	00 00                	add    BYTE PTR [eax],al
ffc9d226:	00 00                	add    BYTE PTR [eax],al
ffc9d228:	43                   	inc    ebx
ffc9d229:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9d22a:	72 65                	jb     0xffc9d291
ffc9d22c:	28 54 4d 29          	sub    BYTE PTR [ebp+ecx*2+0x29],dl
ffc9d230:	20 35 20 31 00 00    	and    BYTE PTR ds:0x3120,dh
ffc9d236:	00 00                	add    BYTE PTR [eax],al
ffc9d238:	43                   	inc    ebx
ffc9d239:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9d23a:	72 65                	jb     0xffc9d2a1
ffc9d23c:	28 54 4d 29          	sub    BYTE PTR [ebp+ecx*2+0x29],dl
ffc9d240:	20 33                	and    BYTE PTR [ebx],dh
ffc9d242:	20 31                	and    BYTE PTR [ecx],dh
ffc9d244:	00 00                	add    BYTE PTR [eax],al
ffc9d246:	00 00                	add    BYTE PTR [eax],al
ffc9d248:	2d 31 33 00 48       	sub    eax,0x48003331
ffc9d24d:	58                   	pop    eax
ffc9d24e:	00 00                	add    BYTE PTR [eax],al
ffc9d250:	42                   	inc    edx
ffc9d251:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffc9d254:	61                   	popa
ffc9d255:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d258:	64 00 49 00          	add    BYTE PTR fs:[ecx+0x0],cl
ffc9d25c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9d25d:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffc9d260:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9d261:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffc9d264:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ffc9d269:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9d26c:	00 00                	add    BYTE PTR [eax],al
ffc9d26e:	00 00                	add    BYTE PTR [eax],al
ffc9d270:	53                   	push   ebx
ffc9d271:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ffc9d274:	53                   	push   ebx
ffc9d275:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9d278:	74 00                	je     0xffc9d27a
ffc9d27a:	75 00                	jne    0xffc9d27c
ffc9d27c:	70 00                	jo     0xffc9d27e
ffc9d27e:	00 00                	add    BYTE PTR [eax],al
ffc9d280:	49                   	dec    ecx
ffc9d281:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffc9d284:	69 00 74 00 53 00    	imul   eax,DWORD PTR [eax],0x530074
ffc9d28a:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ffc9d28f:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9d292:	56                   	push   esi
ffc9d293:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d296:	72 00                	jb     0xffc9d298
ffc9d298:	69 00 61 00 62 00    	imul   eax,DWORD PTR [eax],0x620061
ffc9d29e:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9d29f:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9d2a2:	00 00                	add    BYTE PTR [eax],al
ffc9d2a4:	42                   	inc    edx
ffc9d2a5:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffc9d2a8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9d2a9:	00 74 00 53          	add    BYTE PTR [eax+eax*1+0x53],dh
ffc9d2ad:	00 74 00 61          	add    BYTE PTR [eax+eax*1+0x61],dh
ffc9d2b1:	00 74 00 65          	add    BYTE PTR [eax+eax*1+0x65],dh
ffc9d2b5:	00 00                	add    BYTE PTR [eax],al
ffc9d2b7:	00 b4 d3 c9 ff bc d3 	add    BYTE PTR [ebx+edx*8-0x2c430037],dh
ffc9d2be:	c9                   	leave
ffc9d2bf:	ff                   	jmp    (bad)
ffc9d2c0:	e8 d3 c9 ff 10       	call   0x10c99c98
ffc9d2c5:	d4 c9                	aam    0xc9
ffc9d2c7:	ff b4 d3 c9 ff 44 d4 	push   DWORD PTR [ebx+edx*8-0x2bbb0037]
ffc9d2ce:	c9                   	leave
ffc9d2cf:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d2d6:	c9                   	leave
ffc9d2d7:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d2de:	c9                   	leave
ffc9d2df:	ff 70 d4             	push   DWORD PTR [eax-0x2c]
ffc9d2e2:	c9                   	leave
ffc9d2e3:	ff 9c d4 c9 ff c8 d4 	call   FWORD PTR [esp+edx*8-0x2b370037]
ffc9d2ea:	c9                   	leave
ffc9d2eb:	ff b4 d3 c9 ff f4 d4 	push   DWORD PTR [ebx+edx*8-0x2b0b0037]
ffc9d2f2:	c9                   	leave
ffc9d2f3:	ff 28                	jmp    FWORD PTR [eax]
ffc9d2f5:	d5 c9                	aad    0xc9
ffc9d2f7:	ff 54 d5 c9          	call   DWORD PTR [ebp+edx*8-0x37]
ffc9d2fb:	ff b4 d3 c9 ff 80 d5 	push   DWORD PTR [ebx+edx*8-0x2a7f0037]
ffc9d302:	c9                   	leave
ffc9d303:	ff ac d5 c9 ff d4 d5 	jmp    FWORD PTR [ebp+edx*8-0x2a2b0037]
ffc9d30a:	c9                   	leave
ffc9d30b:	ff 00                	inc    DWORD PTR [eax]
ffc9d30d:	d6                   	salc
ffc9d30e:	c9                   	leave
ffc9d30f:	ff b4 d3 c9 ff 2c d6 	push   DWORD PTR [ebx+edx*8-0x29d30037]
ffc9d316:	c9                   	leave
ffc9d317:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d31e:	c9                   	leave
ffc9d31f:	ff b4 d3 c9 ff 58 d6 	push   DWORD PTR [ebx+edx*8-0x29a70037]
ffc9d326:	c9                   	leave
ffc9d327:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d32e:	c9                   	leave
ffc9d32f:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d336:	c9                   	leave
ffc9d337:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d33e:	c9                   	leave
ffc9d33f:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d346:	c9                   	leave
ffc9d347:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d34e:	c9                   	leave
ffc9d34f:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d356:	c9                   	leave
ffc9d357:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d35e:	c9                   	leave
ffc9d35f:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d366:	c9                   	leave
ffc9d367:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d36e:	c9                   	leave
ffc9d36f:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d376:	c9                   	leave
ffc9d377:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d37e:	c9                   	leave
ffc9d37f:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d386:	c9                   	leave
ffc9d387:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d38e:	c9                   	leave
ffc9d38f:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d396:	c9                   	leave
ffc9d397:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d39e:	c9                   	leave
ffc9d39f:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d3a6:	c9                   	leave
ffc9d3a7:	ff b4 d3 c9 ff b4 d3 	push   DWORD PTR [ebx+edx*8-0x2c4b0037]
ffc9d3ae:	c9                   	leave
ffc9d3af:	ff 80 d6 c9 ff 54    	inc    DWORD PTR [eax+0x54ffc9d6]
ffc9d3b5:	00 42 00             	add    BYTE PTR [edx+0x0],al
ffc9d3b8:	44                   	inc    esp
ffc9d3b9:	00 00                	add    BYTE PTR [eax],al
ffc9d3bb:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffc9d3be:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9d3bf:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffc9d3c3:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d3c6:	4c                   	dec    esp
ffc9d3c7:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d3ca:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d3cd:	00 2d 00 4d 00 20    	add    BYTE PTR ds:0x20004d00,ch
ffc9d3d3:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d3d7:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ffc9d3da:	78 00                	js     0xffc9d3dc
ffc9d3dc:	20 00                	and    BYTE PTR [eax],al
ffc9d3de:	52                   	push   edx
ffc9d3df:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ffc9d3e2:	50                   	push   eax
ffc9d3e3:	00 00                	add    BYTE PTR [eax],al
ffc9d3e5:	00 00                	add    BYTE PTR [eax],al
ffc9d3e7:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffc9d3ea:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9d3eb:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffc9d3ef:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d3f2:	4c                   	dec    esp
ffc9d3f3:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d3f6:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d3f9:	00 2d 00 4d 00 20    	add    BYTE PTR ds:0x20004d00,ch
ffc9d3ff:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d403:	00 35 00 20 00 52    	add    BYTE PTR ds:0x52002000,dh
ffc9d409:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ffc9d40c:	50                   	push   eax
ffc9d40d:	00 00                	add    BYTE PTR [eax],al
ffc9d40f:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffc9d412:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9d413:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffc9d417:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d41a:	4c                   	dec    esp
ffc9d41b:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d41e:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d421:	00 2d 00 4d 00 20    	add    BYTE PTR ds:0x20004d00,ch
ffc9d427:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d42b:	00 35 00 20 00 50    	add    BYTE PTR ds:0x50002000,dh
ffc9d431:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ffc9d434:	49                   	dec    ecx
ffc9d435:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ffc9d438:	20 00                	and    BYTE PTR [eax],al
ffc9d43a:	52                   	push   edx
ffc9d43b:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ffc9d43e:	50                   	push   eax
ffc9d43f:	00 00                	add    BYTE PTR [eax],al
ffc9d441:	00 00                	add    BYTE PTR [eax],al
ffc9d443:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9d446:	61                   	popa
ffc9d447:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9d44a:	74 00                	je     0xffc9d44c
ffc9d44c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9d44d:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d450:	4c                   	dec    esp
ffc9d451:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d454:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d457:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ffc9d45d:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d461:	00 35 00 20 00 52    	add    BYTE PTR ds:0x52002000,dh
ffc9d467:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ffc9d46a:	50                   	push   eax
ffc9d46b:	00 00                	add    BYTE PTR [eax],al
ffc9d46d:	00 00                	add    BYTE PTR [eax],al
ffc9d46f:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9d472:	61                   	popa
ffc9d473:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9d476:	74 00                	je     0xffc9d478
ffc9d478:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9d479:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d47c:	4c                   	dec    esp
ffc9d47d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d480:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d483:	00 2d 00 50 00 78    	add    BYTE PTR ds:0x78005000,ch
ffc9d489:	00 20                	add    BYTE PTR [eax],ah
ffc9d48b:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d48f:	00 35 00 20 00 45    	add    BYTE PTR ds:0x45002000,dh
ffc9d495:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9d498:	42                   	inc    edx
ffc9d499:	00 00                	add    BYTE PTR [eax],al
ffc9d49b:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9d49e:	61                   	popa
ffc9d49f:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9d4a2:	74 00                	je     0xffc9d4a4
ffc9d4a4:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9d4a5:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d4a8:	4c                   	dec    esp
ffc9d4a9:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d4ac:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d4af:	00 2d 00 50 00 78    	add    BYTE PTR ds:0x78005000,ch
ffc9d4b5:	00 20                	add    BYTE PTR [eax],ah
ffc9d4b7:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d4bb:	00 35 00 20 00 52    	add    BYTE PTR ds:0x52002000,dh
ffc9d4c1:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ffc9d4c4:	50                   	push   eax
ffc9d4c5:	00 00                	add    BYTE PTR [eax],al
ffc9d4c7:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9d4ca:	61                   	popa
ffc9d4cb:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9d4ce:	74 00                	je     0xffc9d4d0
ffc9d4d0:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9d4d1:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d4d4:	4c                   	dec    esp
ffc9d4d5:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d4d8:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d4db:	00 2d 00 50 00 78    	add    BYTE PTR ds:0x78005000,ch
ffc9d4e1:	00 20                	add    BYTE PTR [eax],ah
ffc9d4e3:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d4e7:	00 35 00 20 00 41    	add    BYTE PTR ds:0x41002000,dh
ffc9d4ed:	00 45 00             	add    BYTE PTR [ebp+0x0],al
ffc9d4f0:	50                   	push   eax
ffc9d4f1:	00 00                	add    BYTE PTR [eax],al
ffc9d4f3:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9d4f6:	61                   	popa
ffc9d4f7:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9d4fa:	74 00                	je     0xffc9d4fc
ffc9d4fc:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9d4fd:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d500:	4c                   	dec    esp
ffc9d501:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d504:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d507:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ffc9d50d:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d511:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ffc9d514:	20 00                	and    BYTE PTR [eax],al
ffc9d516:	48                   	dec    eax
ffc9d517:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffc9d51a:	49                   	dec    ecx
ffc9d51b:	00 4f 00             	add    BYTE PTR [edi+0x0],cl
ffc9d51e:	20 00                	and    BYTE PTR [eax],al
ffc9d520:	52                   	push   edx
ffc9d521:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ffc9d524:	50                   	push   eax
ffc9d525:	00 00                	add    BYTE PTR [eax],al
ffc9d527:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffc9d52a:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9d52b:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffc9d52f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d532:	4c                   	dec    esp
ffc9d533:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d536:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d539:	00 2d 00 4d 00 20    	add    BYTE PTR ds:0x20004d00,ch
ffc9d53f:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d543:	00 35 00 78 00 20    	add    BYTE PTR ds:0x20007800,dh
ffc9d549:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffc9d54c:	45                   	inc    ebp
ffc9d54d:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ffc9d550:	00 00                	add    BYTE PTR [eax],al
ffc9d552:	00 00                	add    BYTE PTR [eax],al
ffc9d554:	41                   	inc    ecx
ffc9d555:	00 6c 00 64          	add    BYTE PTR [eax+eax*1+0x64],ch
ffc9d559:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffc9d55c:	72 00                	jb     0xffc9d55e
ffc9d55e:	4c                   	dec    esp
ffc9d55f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d562:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d565:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ffc9d56b:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d56f:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ffc9d572:	78 00                	js     0xffc9d574
ffc9d574:	20 00                	and    BYTE PTR [eax],al
ffc9d576:	52                   	push   edx
ffc9d577:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ffc9d57a:	50                   	push   eax
ffc9d57b:	00 00                	add    BYTE PTR [eax],al
ffc9d57d:	00 00                	add    BYTE PTR [eax],al
ffc9d57f:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffc9d582:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9d583:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffc9d587:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d58a:	4c                   	dec    esp
ffc9d58b:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d58e:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d591:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ffc9d597:	00 44 00 44          	add    BYTE PTR [eax+eax*1+0x44],al
ffc9d59b:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9d59e:	35 00 20 00 52       	xor    eax,0x52002000
ffc9d5a3:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ffc9d5a6:	50                   	push   eax
ffc9d5a7:	00 00                	add    BYTE PTR [eax],al
ffc9d5a9:	00 00                	add    BYTE PTR [eax],al
ffc9d5ab:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffc9d5ae:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9d5af:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffc9d5b3:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d5b6:	4c                   	dec    esp
ffc9d5b7:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d5ba:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d5bd:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ffc9d5c3:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d5c7:	00 35 00 20 00 52    	add    BYTE PTR ds:0x52002000,dh
ffc9d5cd:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ffc9d5d0:	50                   	push   eax
ffc9d5d1:	00 00                	add    BYTE PTR [eax],al
ffc9d5d3:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffc9d5d6:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9d5d7:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffc9d5db:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d5de:	4c                   	dec    esp
ffc9d5df:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d5e2:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d5e5:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ffc9d5eb:	00 44 00 44          	add    BYTE PTR [eax+eax*1+0x44],al
ffc9d5ef:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9d5f2:	34 00                	xor    al,0x0
ffc9d5f4:	20 00                	and    BYTE PTR [eax],al
ffc9d5f6:	52                   	push   edx
ffc9d5f7:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ffc9d5fa:	50                   	push   eax
ffc9d5fb:	00 00                	add    BYTE PTR [eax],al
ffc9d5fd:	00 00                	add    BYTE PTR [eax],al
ffc9d5ff:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffc9d602:	44                   	inc    esp
ffc9d603:	00 4c 00 2f          	add    BYTE PTR [eax+eax*1+0x2f],cl
ffc9d607:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9d60a:	50                   	push   eax
ffc9d60b:	00 4c 00 20          	add    BYTE PTR [eax+eax*1+0x20],cl
ffc9d60f:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ffc9d612:	20 00                	and    BYTE PTR [eax],al
ffc9d614:	4c                   	dec    esp
ffc9d615:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ffc9d618:	35 00 20 00 54       	xor    eax,0x54002000
ffc9d61d:	00 33                	add    BYTE PTR [ebx],dh
ffc9d61f:	00 20                	add    BYTE PTR [eax],ah
ffc9d621:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9d624:	56                   	push   esi
ffc9d625:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ffc9d628:	00 00                	add    BYTE PTR [eax],al
ffc9d62a:	00 00                	add    BYTE PTR [eax],al
ffc9d62c:	52                   	push   edx
ffc9d62d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d630:	70 00                	jo     0xffc9d632
ffc9d632:	74 00                	je     0xffc9d634
ffc9d634:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffc9d635:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d638:	4c                   	dec    esp
ffc9d639:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d63c:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d63f:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ffc9d645:	00 44 00 44          	add    BYTE PTR [eax+eax*1+0x44],al
ffc9d649:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffc9d64c:	35 00 20 00 52       	xor    eax,0x52002000
ffc9d651:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ffc9d654:	50                   	push   eax
ffc9d655:	00 00                	add    BYTE PTR [eax],al
ffc9d657:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffc9d65a:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9d65b:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffc9d65f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d662:	4c                   	dec    esp
ffc9d663:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d666:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d669:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ffc9d66f:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ffc9d673:	00 35 00 20 00 47    	add    BYTE PTR ds:0x47002000,dh
ffc9d679:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ffc9d67c:	53                   	push   ebx
ffc9d67d:	00 00                	add    BYTE PTR [eax],al
ffc9d67f:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffc9d682:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9d683:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ffc9d687:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d68a:	4c                   	dec    esp
ffc9d68b:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffc9d68e:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ffc9d691:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ffc9d697:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffc9d69a:	69 00 6d 00 69 00    	imul   eax,DWORD PTR [eax],0x69006d
ffc9d6a0:	63 00                	arpl   WORD PTR [eax],eax
ffc9d6a2:	73 00                	jae    0xffc9d6a4
ffc9d6a4:	20 00                	and    BYTE PTR [eax],al
ffc9d6a6:	42                   	inc    edx
ffc9d6a7:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffc9d6aa:	61                   	popa
ffc9d6ab:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffc9d6ae:	64 00 00             	add    BYTE PTR fs:[eax],al
	...



; ===== TE section 2: .reloc (file offset 0x9d20, RVA 0x9ea0, VA 0xffc9d778) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc9d778 <.data>:
ffc9d778:	00 00                	add    BYTE PTR [eax],al
ffc9d77a:	00 00                	add    BYTE PTR [eax],al
ffc9d77c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9d77d:	00 00                	add    BYTE PTR [eax],al
ffc9d77f:	00 7e 33             	add    BYTE PTR [esi+0x33],bh
ffc9d782:	88 33                	mov    BYTE PTR [ebx],dh
ffc9d784:	92                   	xchg   edx,eax
ffc9d785:	33 9c 33 ab 33 c7 33 	xor    ebx,DWORD PTR [ebx+esi*1+0x33c733ab]
ffc9d78c:	eb 33                	jmp    0xffc9d7c1
ffc9d78e:	f7 33                	div    DWORD PTR [ebx]
ffc9d790:	4c                   	dec    esp
ffc9d791:	34 a1                	xor    al,0xa1
ffc9d793:	34 c9                	xor    al,0xc9
ffc9d795:	34 ce                	xor    al,0xce
ffc9d797:	34 e0                	xor    al,0xe0
ffc9d799:	34 b7                	xor    al,0xb7
ffc9d79b:	35 1c 36 4b 36       	xor    eax,0x364b361c
ffc9d7a0:	77 36                	ja     0xffc9d7d8
ffc9d7a2:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffc9d7a3:	36 f5                	ss cmc
ffc9d7a5:	36 ff 36             	push   DWORD PTR ss:[esi]
ffc9d7a8:	0e                   	push   cs
ffc9d7a9:	37                   	aaa
ffc9d7aa:	41                   	inc    ecx
ffc9d7ab:	37                   	aaa
ffc9d7ac:	5c                   	pop    esp
ffc9d7ad:	38 5e 3b             	cmp    BYTE PTR [esi+0x3b],bl
ffc9d7b0:	68 3b 42 3c 57       	push   0x573c423b
ffc9d7b5:	3c 5c                	cmp    al,0x5c
ffc9d7b7:	3c 26                	cmp    al,0x26
ffc9d7b9:	3d 4b 3d 50 3d       	cmp    eax,0x3d503d4b
ffc9d7be:	a8 3d                	test   al,0x3d
ffc9d7c0:	b4 3d                	mov    ah,0x3d
ffc9d7c2:	be 3d ca 3d d6       	mov    esi,0xd63dca3d
ffc9d7c7:	3d e2 3d f8 3d       	cmp    eax,0x3df83de2
ffc9d7cc:	02 3e                	add    bh,BYTE PTR [esi]
ffc9d7ce:	0c 3e                	or     al,0x3e
ffc9d7d0:	18 3e                	sbb    BYTE PTR [esi],bh
ffc9d7d2:	22 3e                	and    bh,BYTE PTR [esi]
ffc9d7d4:	2e 3e 3a 3e          	cs cmp bh,BYTE PTR ds:[esi]
ffc9d7d8:	44                   	inc    esp
ffc9d7d9:	3e 4e                	ds dec esi
ffc9d7db:	3e 58                	ds pop eax
ffc9d7dd:	3e 66 3e 70 3e       	ds data16 ds jo 0xffc9d820
ffc9d7e2:	85 3e                	test   DWORD PTR [esi],edi
ffc9d7e4:	8f                   	(bad)
ffc9d7e5:	3e 96                	ds xchg esi,eax
ffc9d7e7:	3e a2 3e af 3e b9    	mov    ds:0xb93eaf3e,al
ffc9d7ed:	3e ca 3e d1          	ds retf 0xd13e
ffc9d7f1:	3e de 3e             	fidivr WORD PTR ds:[esi]
ffc9d7f4:	ea 3e f4 3e fe 3e 0b 	jmp    0xb3e:0xfe3ef43e
ffc9d7fb:	3f                   	aas
ffc9d7fc:	18 3f                	sbb    BYTE PTR [edi],bh
ffc9d7fe:	36 3f                	ss aas
ffc9d800:	4e                   	dec    esi
ffc9d801:	3f                   	aas
ffc9d802:	63 3f                	arpl   WORD PTR [edi],edi
ffc9d804:	78 3f                	js     0xffc9d845
ffc9d806:	82 3f 94             	cmp    BYTE PTR [edi],0x94
ffc9d809:	3f                   	aas
ffc9d80a:	98                   	cwde
ffc9d80b:	3f                   	aas
ffc9d80c:	9c                   	pushf
ffc9d80d:	3f                   	aas
ffc9d80e:	a0 3f a4 3f a8       	mov    al,ds:0xa83fa43f
ffc9d813:	3f                   	aas
ffc9d814:	ac                   	lods   al,BYTE PTR ds:[esi]
ffc9d815:	3f                   	aas
ffc9d816:	b0 3f                	mov    al,0x3f
ffc9d818:	b4 3f                	mov    ah,0x3f
ffc9d81a:	00 00                	add    BYTE PTR [eax],al
ffc9d81c:	00 10                	add    BYTE PTR [eax],dl
ffc9d81e:	00 00                	add    BYTE PTR [eax],al
ffc9d820:	38 00                	cmp    BYTE PTR [eax],al
ffc9d822:	00 00                	add    BYTE PTR [eax],al
ffc9d824:	20 30                	and    BYTE PTR [eax],dh
ffc9d826:	27                   	daa
ffc9d827:	30 14 32             	xor    BYTE PTR [edx+esi*1],dl
ffc9d82a:	18 32                	sbb    BYTE PTR [edx],dh
ffc9d82c:	1c 32                	sbb    al,0x32
ffc9d82e:	20 32                	and    BYTE PTR [edx],dh
ffc9d830:	24 32                	and    al,0x32
ffc9d832:	32 34 e4             	xor    dh,BYTE PTR [esp+eiz*8]
ffc9d835:	34 06                	xor    al,0x6
ffc9d837:	35 0b 35 54 36       	xor    eax,0x3654350b
ffc9d83c:	5b                   	pop    ebx
ffc9d83d:	36 f7 36             	div    DWORD PTR ss:[esi]
ffc9d840:	1d 37 1b 38 1f       	sbb    eax,0x1f381b37
ffc9d845:	38 23                	cmp    BYTE PTR [ebx],ah
ffc9d847:	38 62 38             	cmp    BYTE PTR [edx+0x38],ah
ffc9d84a:	85 38                	test   DWORD PTR [eax],edi
ffc9d84c:	8a 38                	mov    bh,BYTE PTR [eax]
ffc9d84e:	f3 38 fa             	repz cmp dl,bh
ffc9d851:	38 00                	cmp    BYTE PTR [eax],al
ffc9d853:	00 00                	add    BYTE PTR [eax],al
ffc9d855:	20 00                	and    BYTE PTR [eax],al
ffc9d857:	00 90 00 00 00 b6    	add    BYTE PTR [eax-0x4a000000],dl
ffc9d85d:	31 ba 31 be 31 c2    	xor    DWORD PTR [edx-0x3dce41cf],edi
ffc9d863:	31 c6                	xor    esi,eax
ffc9d865:	31 ca                	xor    edx,ecx
ffc9d867:	31 ce                	xor    esi,ecx
ffc9d869:	31 d2                	xor    edx,edx
ffc9d86b:	31 d6                	xor    esi,edx
ffc9d86d:	31 da                	xor    edx,ebx
ffc9d86f:	31 26                	xor    DWORD PTR [esi],esp
ffc9d871:	32 2d 32 40 32 54    	xor    ch,BYTE PTR ds:0x54324032
ffc9d877:	32 65 32             	xor    ah,BYTE PTR [ebp+0x32]
ffc9d87a:	76 32                	jbe    0xffc9d8ae
ffc9d87c:	82 32 8e             	xor    BYTE PTR [edx],0x8e
ffc9d87f:	32 9a 32 a6 32 b2    	xor    bl,BYTE PTR [edx-0x4dcd59ce]
ffc9d885:	32 be 32 ca 32 e9    	xor    bh,BYTE PTR [esi-0x16cd35ce]
ffc9d88b:	32 ed                	xor    ch,ch
ffc9d88d:	32 f1                	xor    dh,cl
ffc9d88f:	32 f5                	xor    dh,ch
ffc9d891:	32 f9                	xor    bh,cl
ffc9d893:	32 fd                	xor    bh,ch
ffc9d895:	32 01                	xor    al,BYTE PTR [ecx]
ffc9d897:	33 05 33 09 33 0d    	xor    eax,DWORD PTR ds:0xd330933
ffc9d89d:	33 49 33             	xor    ecx,DWORD PTR [ecx+0x33]
ffc9d8a0:	50                   	push   eax
ffc9d8a1:	33 f4                	xor    esi,esp
ffc9d8a3:	33 f8                	xor    edi,eax
ffc9d8a5:	33 fc                	xor    edi,esp
ffc9d8a7:	33 00                	xor    eax,DWORD PTR [eax]
ffc9d8a9:	34 04                	xor    al,0x4
ffc9d8ab:	34 08                	xor    al,0x8
ffc9d8ad:	34 0c                	xor    al,0xc
ffc9d8af:	34 e7                	xor    al,0xe7
ffc9d8b1:	35 f1 35 31 36       	xor    eax,0x363135f1
ffc9d8b6:	3b 36                	cmp    esi,DWORD PTR [esi]
ffc9d8b8:	42                   	inc    edx
ffc9d8b9:	36 4e                	ss dec esi
ffc9d8bb:	36 58                	ss pop eax
ffc9d8bd:	36 6f                	outs   dx,DWORD PTR ss:[esi]
ffc9d8bf:	36 84 36             	test   BYTE PTR ss:[esi],dh
ffc9d8c2:	8e 36                	mov    ?,WORD PTR [esi]
ffc9d8c4:	d1 38                	sar    DWORD PTR [eax],1
ffc9d8c6:	f2 38 f7             	repnz cmp bh,dh
ffc9d8c9:	38 61 39             	cmp    BYTE PTR [ecx+0x39],ah
ffc9d8cc:	83 39 88             	cmp    DWORD PTR [ecx],0xffffff88
ffc9d8cf:	39 56 3a             	cmp    DWORD PTR [esi+0x3a],edx
ffc9d8d2:	ce                   	into
ffc9d8d3:	3a dd                	cmp    bl,ch
ffc9d8d5:	3a fb                	cmp    bh,bl
ffc9d8d7:	3a 2c 3b             	cmp    ch,BYTE PTR [ebx+edi*1]
ffc9d8da:	51                   	push   ecx
ffc9d8db:	3b 56 3b             	cmp    edx,DWORD PTR [esi+0x3b]
ffc9d8de:	f9                   	stc
ffc9d8df:	3e 1f                	ds pop ds
ffc9d8e1:	3f                   	aas
ffc9d8e2:	00 00                	add    BYTE PTR [eax],al
ffc9d8e4:	00 30                	add    BYTE PTR [eax],dh
ffc9d8e6:	00 00                	add    BYTE PTR [eax],al
ffc9d8e8:	3c 00                	cmp    al,0x0
ffc9d8ea:	00 00                	add    BYTE PTR [eax],al
ffc9d8ec:	56                   	push   esi
ffc9d8ed:	32 62 32             	xor    ah,BYTE PTR [edx+0x32]
ffc9d8f0:	73 32                	jae    0xffc9d924
ffc9d8f2:	84 32                	test   BYTE PTR [edx],dh
ffc9d8f4:	95                   	xchg   ebp,eax
ffc9d8f5:	32 a1 32 b7 32 c8    	xor    ah,BYTE PTR [ecx-0x37cd48ce]
ffc9d8fb:	32 68 33             	xor    ch,BYTE PTR [eax+0x33]
ffc9d8fe:	72 33                	jb     0xffc9d933
ffc9d900:	93                   	xchg   ebx,eax
ffc9d901:	33 9d 33 0a 35 65    	xor    ebx,DWORD PTR [ebp+0x65350a33]
ffc9d907:	35 57 38 7d 38       	xor    eax,0x387d3857
ffc9d90c:	4b                   	dec    ebx
ffc9d90d:	3d 55 3d 88 3d       	cmp    eax,0x3d883d55
ffc9d912:	92                   	xchg   edx,eax
ffc9d913:	3d 9e 3d b4 3d       	cmp    eax,0x3db43d9e
ffc9d918:	ca 3d d7             	retf   0xd73d
ffc9d91b:	3d e2 3d 5e 3f       	cmp    eax,0x3f5e3de2
ffc9d920:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffc9d923:	00 2c 00             	add    BYTE PTR [eax+eax*1],ch
ffc9d926:	00 00                	add    BYTE PTR [eax],al
ffc9d928:	68 30 f4 32 1a       	push   0x1a32f430
ffc9d92d:	33 0e                	xor    ecx,DWORD PTR [esi]
ffc9d92f:	34 31                	xor    al,0x31
ffc9d931:	34 36                	xor    al,0x36
ffc9d933:	34 ab                	xor    al,0xab
ffc9d935:	37                   	aaa
ffc9d936:	bc 37 c8 37 14       	mov    esp,0x1437c837
ffc9d93b:	3a a8 3a ac 3a b0    	cmp    ch,BYTE PTR [eax-0x4fc553c6]
ffc9d941:	3a b4 3a b8 3a bc 3a 	cmp    dh,BYTE PTR [edx+edi*1+0x3abc3ab8]
ffc9d948:	c0 3a c4             	sar    BYTE PTR [edx],0xc4
ffc9d94b:	3a 00                	cmp    al,BYTE PTR [eax]
ffc9d94d:	50                   	push   eax
ffc9d94e:	00 00                	add    BYTE PTR [eax],al
ffc9d950:	24 00                	and    al,0x0
ffc9d952:	00 00                	add    BYTE PTR [eax],al
ffc9d954:	34 32                	xor    al,0x32
ffc9d956:	99                   	cdq
ffc9d957:	37                   	aaa
ffc9d958:	3c 3c                	cmp    al,0x3c
ffc9d95a:	71 3c                	jno    0xffc9d998
ffc9d95c:	7b 3c                	jnp    0xffc9d99a
ffc9d95e:	92                   	xchg   edx,eax
ffc9d95f:	3c f2                	cmp    al,0xf2
ffc9d961:	3c 1a                	cmp    al,0x1a
ffc9d963:	3d 1f 3d d9 3d       	cmp    eax,0x3dd93d1f
ffc9d968:	18 3f                	sbb    BYTE PTR [edi],bh
ffc9d96a:	b8 3f d3 3f 00       	mov    eax,0x3fd33f
ffc9d96f:	00 00                	add    BYTE PTR [eax],al
ffc9d971:	60                   	pusha
ffc9d972:	00 00                	add    BYTE PTR [eax],al
ffc9d974:	70 00                	jo     0xffc9d976
ffc9d976:	00 00                	add    BYTE PTR [eax],al
ffc9d978:	82 30 a0             	xor    BYTE PTR [eax],0xa0
ffc9d97b:	30 bc 30 ee 30 06 31 	xor    BYTE PTR [eax+esi*1+0x310630ee],bh
ffc9d982:	5f                   	pop    edi
ffc9d983:	32 7a 32             	xor    bh,BYTE PTR [edx+0x32]
ffc9d986:	8b 32                	mov    esi,DWORD PTR [edx]
ffc9d988:	9c                   	pushf
ffc9d989:	32 ad 32 be 32 f8    	xor    ch,BYTE PTR [ebp-0x7cd41ce]
ffc9d98f:	32 33                	xor    dh,BYTE PTR [ebx]
ffc9d991:	33 3a                	xor    edi,DWORD PTR [edx]
ffc9d993:	33 c5                	xor    eax,ebp
ffc9d995:	33 c9                	xor    ecx,ecx
ffc9d997:	33 cd                	xor    ecx,ebp
ffc9d999:	33 d1                	xor    edx,ecx
ffc9d99b:	33 d5                	xor    edx,ebp
ffc9d99d:	33 78 34             	xor    edi,DWORD PTR [eax+0x34]
ffc9d9a0:	d4 35                	aam    0x35
ffc9d9a2:	fc                   	cld
ffc9d9a3:	35 01 36 09 37       	xor    eax,0x37093601
ffc9d9a8:	d1 37                	shl    DWORD PTR [edi],1
ffc9d9aa:	f2 37                	repnz aaa
ffc9d9ac:	0b 38                	or     edi,DWORD PTR [eax]
ffc9d9ae:	11 38                	adc    DWORD PTR [eax],edi
ffc9d9b0:	24 38                	and    al,0x38
ffc9d9b2:	4b                   	dec    ebx
ffc9d9b3:	38 50 38             	cmp    BYTE PTR [eax+0x38],dl
ffc9d9b6:	d1 38                	sar    DWORD PTR [eax],1
ffc9d9b8:	f8                   	clc
ffc9d9b9:	38 fe                	cmp    dh,bh
ffc9d9bb:	38 04 39             	cmp    BYTE PTR [ecx+edi*1],al
ffc9d9be:	0a 39                	or     bh,BYTE PTR [ecx]
ffc9d9c0:	15 39 1b 39 21       	adc    eax,0x21391b39
ffc9d9c5:	39 27                	cmp    DWORD PTR [edi],esp
ffc9d9c7:	39 4f 39             	cmp    DWORD PTR [edi+0x39],ecx
ffc9d9ca:	77 39                	ja     0xffc9da05
ffc9d9cc:	7c 39                	jl     0xffc9da07
ffc9d9ce:	db 39                	fstp   TBYTE PTR [ecx]
ffc9d9d0:	e0 39                	loopne 0xffc9da0b
ffc9d9d2:	35 3a 67 3a d1       	xor    eax,0xd13a673a
ffc9d9d7:	3a f7                	cmp    dh,bh
ffc9d9d9:	3a e4                	cmp    ah,ah
ffc9d9db:	3f                   	aas
ffc9d9dc:	f1                   	int1
ffc9d9dd:	3f                   	aas
ffc9d9de:	00 00                	add    BYTE PTR [eax],al
ffc9d9e0:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffc9d9e3:	00 98 00 00 00 1f    	add    BYTE PTR [eax+0x1f000000],bl
ffc9d9e9:	30 2d 30 a2 30 04    	xor    BYTE PTR ds:0x430a230,ch
ffc9d9ef:	31 22                	xor    DWORD PTR [edx],esp
ffc9d9f1:	31 27                	xor    DWORD PTR [edi],esp
ffc9d9f3:	31 50 33             	xor    DWORD PTR [eax+0x33],edx
ffc9d9f6:	61                   	popa
ffc9d9f7:	33 6b 33             	xor    ebp,DWORD PTR [ebx+0x33]
ffc9d9fa:	89 33                	mov    DWORD PTR [ebx],esi
ffc9d9fc:	ac                   	lods   al,BYTE PTR ds:[esi]
ffc9d9fd:	33 3a                	xor    edi,DWORD PTR [edx]
ffc9d9ff:	34 f4                	xor    al,0xf4
ffc9da01:	39 f8                	cmp    eax,edi
ffc9da03:	39 fc                	cmp    esp,edi
ffc9da05:	39 04 3a             	cmp    DWORD PTR [edx+edi*1],eax
ffc9da08:	08 3a                	or     BYTE PTR [edx],bh
ffc9da0a:	0c 3a                	or     al,0x3a
ffc9da0c:	10 3a                	adc    BYTE PTR [edx],bh
ffc9da0e:	50                   	push   eax
ffc9da0f:	3a 58 3a             	cmp    bl,BYTE PTR [eax+0x3a]
ffc9da12:	5c                   	pop    esp
ffc9da13:	3a 64 3a 68          	cmp    ah,BYTE PTR [edx+edi*1+0x68]
ffc9da17:	3a 70 3a             	cmp    dh,BYTE PTR [eax+0x3a]
ffc9da1a:	7c 3a                	jl     0xffc9da56
ffc9da1c:	88 3a                	mov    BYTE PTR [edx],bh
ffc9da1e:	8c 3a                	mov    WORD PTR [edx],?
ffc9da20:	90                   	nop
ffc9da21:	3a 94 3a 98 3a 9c 3a 	cmp    dl,BYTE PTR [edx+edi*1+0x3a9c3a98]
ffc9da28:	a0 3a f0 3a f4       	mov    al,ds:0xf43af03a
ffc9da2d:	3a fc                	cmp    bh,ah
ffc9da2f:	3a 04 3b             	cmp    al,BYTE PTR [ebx+edi*1]
ffc9da32:	08 3b                	or     BYTE PTR [ebx],bh
ffc9da34:	10 3b                	adc    BYTE PTR [ebx],bh
ffc9da36:	c0 3d c4 3d cc 3d e0 	sar    BYTE PTR ds:0x3dcc3dc4,0xe0
ffc9da3d:	3d e4 3d ec 3d       	cmp    eax,0x3dec3de4
ffc9da42:	50                   	push   eax
ffc9da43:	3e 54                	ds push esp
ffc9da45:	3e 5c                	ds pop esp
ffc9da47:	3e 64 3e 68 3e 70 3e 	ds fs ds push 0xa03e703e
ffc9da4e:	a0 
ffc9da4f:	3e a4                	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9da51:	3e ac                	lods   al,BYTE PTR ds:[esi]
ffc9da53:	3e 60                	ds pusha
ffc9da55:	3f                   	aas
ffc9da56:	64 3f                	fs aas
ffc9da58:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9da59:	3f                   	aas
ffc9da5a:	74 3f                	je     0xffc9da9b
ffc9da5c:	78 3f                	js     0xffc9da9d
ffc9da5e:	80 3f 90             	cmp    BYTE PTR [edi],0x90
ffc9da61:	3f                   	aas
ffc9da62:	94                   	xchg   esp,eax
ffc9da63:	3f                   	aas
ffc9da64:	9c                   	pushf
ffc9da65:	3f                   	aas
ffc9da66:	b0 3f                	mov    al,0x3f
ffc9da68:	b4 3f                	mov    ah,0x3f
ffc9da6a:	bc 3f d0 3f d4       	mov    esp,0xd43fd03f
ffc9da6f:	3f                   	aas
ffc9da70:	dc 3f                	fdivr  QWORD PTR [edi]
ffc9da72:	f0 3f                	lock aas
ffc9da74:	f4                   	hlt
ffc9da75:	3f                   	aas
ffc9da76:	fc                   	cld
ffc9da77:	3f                   	aas
ffc9da78:	00 80 00 00 5c 01    	add    BYTE PTR [eax+0x15c0000],al
ffc9da7e:	00 00                	add    BYTE PTR [eax],al
ffc9da80:	04 30                	add    al,0x30
ffc9da82:	08 30                	or     BYTE PTR [eax],dh
ffc9da84:	10 30                	adc    BYTE PTR [eax],dh
ffc9da86:	30 30                	xor    BYTE PTR [eax],dh
ffc9da88:	34 30                	xor    al,0x30
ffc9da8a:	3c 30                	cmp    al,0x30
ffc9da8c:	44                   	inc    esp
ffc9da8d:	30 48 30             	xor    BYTE PTR [eax+0x30],cl
ffc9da90:	50                   	push   eax
ffc9da91:	30 80 30 84 30 8c    	xor    BYTE PTR [eax-0x73cf7bd0],al
ffc9da97:	30 d0                	xor    al,dl
ffc9da99:	30 d4                	xor    ah,dl
ffc9da9b:	30 dc                	xor    ah,bl
ffc9da9d:	30 f0                	xor    al,dh
ffc9da9f:	30 f4                	xor    ah,dh
ffc9daa1:	30 fc                	xor    ah,bh
ffc9daa3:	30 04 31             	xor    BYTE PTR [ecx+esi*1],al
ffc9daa6:	08 31                	or     BYTE PTR [ecx],dh
ffc9daa8:	10 31                	adc    BYTE PTR [ecx],dh
ffc9daaa:	60                   	pusha
ffc9daab:	31 64 31 6c          	xor    DWORD PTR [ecx+esi*1+0x6c],esp
ffc9daaf:	31 80 31 84 31 8c    	xor    DWORD PTR [eax-0x73ce7bcf],eax
ffc9dab5:	31 94 31 98 31 a0 31 	xor    DWORD PTR [ecx+esi*1+0x31a03198],edx
ffc9dabc:	a8 31                	test   al,0x31
ffc9dabe:	ac                   	lods   al,BYTE PTR ds:[esi]
ffc9dabf:	31 b4 31 bc 31 c0 31 	xor    DWORD PTR [ecx+esi*1+0x31c031bc],esi
ffc9dac6:	c8 31 d0 31          	enter  0xd031,0x31
ffc9daca:	d4 31                	aam    0x31
ffc9dacc:	50                   	push   eax
ffc9dacd:	32 54 32 5c          	xor    dl,BYTE PTR [edx+esi*1+0x5c]
ffc9dad1:	32 b0 32 b4 32 bc    	xor    dh,BYTE PTR [eax-0x43cd4bce]
ffc9dad7:	32 d0                	xor    dl,al
ffc9dad9:	32 d4                	xor    dl,ah
ffc9dadb:	32 dc                	xor    bl,ah
ffc9dadd:	32 e4                	xor    ah,ah
ffc9dadf:	32 e8                	xor    ch,al
ffc9dae1:	32 f0                	xor    dh,al
ffc9dae3:	32 00                	xor    al,BYTE PTR [eax]
ffc9dae5:	33 04 33             	xor    eax,DWORD PTR [ebx+esi*1]
ffc9dae8:	0c 33                	or     al,0x33
ffc9daea:	90                   	nop
ffc9daeb:	33 94 33 9c 33 74 35 	xor    edx,DWORD PTR [ebx+esi*1+0x3574339c]
ffc9daf2:	80 35 84 35 88 35 8c 	xor    BYTE PTR ds:0x35883584,0x8c
ffc9daf9:	35 90 35 94 35       	xor    eax,0x35943590
ffc9dafe:	98                   	cwde
ffc9daff:	35 20 36 24 36       	xor    eax,0x36243620
ffc9db04:	2c 36                	sub    al,0x36
ffc9db06:	30 37                	xor    BYTE PTR [edi],dh
ffc9db08:	34 37                	xor    al,0x37
ffc9db0a:	3c 37                	cmp    al,0x37
ffc9db0c:	b0 37                	mov    al,0x37
ffc9db0e:	b4 37                	mov    ah,0x37
ffc9db10:	bc 37 40 38 44       	mov    esp,0x44384037
ffc9db15:	38 4c 38 60          	cmp    BYTE PTR [eax+edi*1+0x60],cl
ffc9db19:	38 64 38 6c          	cmp    BYTE PTR [eax+edi*1+0x6c],ah
ffc9db1d:	38 74 38 78          	cmp    BYTE PTR [eax+edi*1+0x78],dh
ffc9db21:	38 80 38 88 38 8c    	cmp    BYTE PTR [eax-0x73c777c8],al
ffc9db27:	38 94 38 9c 38 a0 38 	cmp    BYTE PTR [eax+edi*1+0x38a0389c],dl
ffc9db2e:	b4 38                	mov    ah,0x38
ffc9db30:	c0 38 c4             	sar    BYTE PTR [eax],0xc4
ffc9db33:	38 cc                	cmp    ah,cl
ffc9db35:	38 d4                	cmp    ah,dl
ffc9db37:	38 d8                	cmp    al,bl
ffc9db39:	38 e0                	cmp    al,ah
ffc9db3b:	38 e8                	cmp    al,ch
ffc9db3d:	38 ec                	cmp    ah,ch
ffc9db3f:	38 f4                	cmp    ah,dh
ffc9db41:	38 fc                	cmp    ah,bh
ffc9db43:	38 00                	cmp    BYTE PTR [eax],al
ffc9db45:	39 14 39             	cmp    DWORD PTR [ecx+edi*1],edx
ffc9db48:	18 39                	sbb    BYTE PTR [ecx],bh
ffc9db4a:	1c 39                	sbb    al,0x39
ffc9db4c:	20 39                	and    BYTE PTR [ecx],bh
ffc9db4e:	24 39                	and    al,0x39
ffc9db50:	28 39                	sub    BYTE PTR [ecx],bh
ffc9db52:	2c 39                	sub    al,0x39
ffc9db54:	60                   	pusha
ffc9db55:	39 64 39 74          	cmp    DWORD PTR [ecx+edi*1+0x74],esp
ffc9db59:	39 78 39             	cmp    DWORD PTR [eax+0x39],edi
ffc9db5c:	80 39 88             	cmp    BYTE PTR [ecx],0x88
ffc9db5f:	39 8c 39 9c 39 a0 39 	cmp    DWORD PTR [ecx+edi*1+0x39a0399c],ecx
ffc9db66:	b4 39                	mov    ah,0x39
ffc9db68:	c0 39 c4             	sar    BYTE PTR [ecx],0xc4
ffc9db6b:	39 c8                	cmp    eax,ecx
ffc9db6d:	39 cc                	cmp    esp,ecx
ffc9db6f:	39 d0                	cmp    eax,edx
ffc9db71:	39 d4                	cmp    esp,edx
ffc9db73:	39 e0                	cmp    eax,esp
ffc9db75:	39 e0                	cmp    eax,esp
ffc9db77:	3d e4 3d ec 3d       	cmp    eax,0x3dec3de4
ffc9db7c:	00 3e                	add    BYTE PTR [esi],bh
ffc9db7e:	04 3e                	add    al,0x3e
ffc9db80:	0c 3e                	or     al,0x3e
ffc9db82:	20 3e                	and    BYTE PTR [esi],bh
ffc9db84:	24 3e                	and    al,0x3e
ffc9db86:	2c 3e                	sub    al,0x3e
ffc9db88:	34 3e                	xor    al,0x3e
ffc9db8a:	38 3e                	cmp    BYTE PTR [esi],bh
ffc9db8c:	40                   	inc    eax
ffc9db8d:	3e 80 3e 84          	cmp    BYTE PTR ds:[esi],0x84
ffc9db91:	3e 8c 3e             	mov    WORD PTR ds:[esi],?
ffc9db94:	94                   	xchg   esp,eax
ffc9db95:	3e 98                	ds cwde
ffc9db97:	3e a0 3e a8 3e ac    	mov    al,ds:0xac3ea83e
ffc9db9d:	3e b4 3e             	ds mov ah,0x3e
ffc9dba0:	bc 3e c0 3e c8       	mov    esp,0xc83ec03e
ffc9dba5:	3e d0 3e             	sar    BYTE PTR ds:[esi],1
ffc9dba8:	d4 3e                	aam    0x3e
ffc9dbaa:	e8 3e f0 3e f4       	call   0xf408cbed
ffc9dbaf:	3e fc                	ds cld
ffc9dbb1:	3e 50                	ds push eax
ffc9dbb3:	3f                   	aas
ffc9dbb4:	54                   	push   esp
ffc9dbb5:	3f                   	aas
ffc9dbb6:	60                   	pusha
ffc9dbb7:	3f                   	aas
ffc9dbb8:	64 3f                	fs aas
ffc9dbba:	6c                   	ins    BYTE PTR es:[edi],dx
ffc9dbbb:	3f                   	aas
ffc9dbbc:	70 3f                	jo     0xffc9dbfd
ffc9dbbe:	78 3f                	js     0xffc9dbff
ffc9dbc0:	7c 3f                	jl     0xffc9dc01
ffc9dbc2:	84 3f                	test   BYTE PTR [edi],bh
ffc9dbc4:	88 3f                	mov    BYTE PTR [edi],bh
ffc9dbc6:	90                   	nop
ffc9dbc7:	3f                   	aas
ffc9dbc8:	94                   	xchg   esp,eax
ffc9dbc9:	3f                   	aas
ffc9dbca:	9c                   	pushf
ffc9dbcb:	3f                   	aas
ffc9dbcc:	a0 3f a8 3f ac       	mov    al,ds:0xac3fa83f
ffc9dbd1:	3f                   	aas
ffc9dbd2:	00 00                	add    BYTE PTR [eax],al
ffc9dbd4:	00 90 00 00 88 00    	add    BYTE PTR [eax+0x880000],dl
ffc9dbda:	00 00                	add    BYTE PTR [eax],al
ffc9dbdc:	e0 39                	loopne 0xffc9dc17
ffc9dbde:	e4 39                	in     al,0x39
ffc9dbe0:	e8 39 ec 39 f0       	call   0xf003c81e
ffc9dbe5:	39 f4                	cmp    esp,esi
ffc9dbe7:	39 f8                	cmp    eax,edi
ffc9dbe9:	39 fc                	cmp    esp,edi
ffc9dbeb:	39 00                	cmp    DWORD PTR [eax],eax
ffc9dbed:	3a 04 3a             	cmp    al,BYTE PTR [edx+edi*1]
ffc9dbf0:	08 3a                	or     BYTE PTR [edx],bh
ffc9dbf2:	0c 3a                	or     al,0x3a
ffc9dbf4:	10 3a                	adc    BYTE PTR [edx],bh
ffc9dbf6:	14 3a                	adc    al,0x3a
ffc9dbf8:	18 3a                	sbb    BYTE PTR [edx],bh
ffc9dbfa:	1c 3a                	sbb    al,0x3a
ffc9dbfc:	20 3a                	and    BYTE PTR [edx],bh
ffc9dbfe:	24 3a                	and    al,0x3a
ffc9dc00:	28 3a                	sub    BYTE PTR [edx],bh
ffc9dc02:	2c 3a                	sub    al,0x3a
ffc9dc04:	30 3a                	xor    BYTE PTR [edx],bh
ffc9dc06:	34 3a                	xor    al,0x3a
ffc9dc08:	38 3a                	cmp    BYTE PTR [edx],bh
ffc9dc0a:	3c 3a                	cmp    al,0x3a
ffc9dc0c:	40                   	inc    eax
ffc9dc0d:	3a 44 3a 48          	cmp    al,BYTE PTR [edx+edi*1+0x48]
ffc9dc11:	3a 4c 3a 50          	cmp    cl,BYTE PTR [edx+edi*1+0x50]
ffc9dc15:	3a 54 3a 58          	cmp    dl,BYTE PTR [edx+edi*1+0x58]
ffc9dc19:	3a 5c 3a 60          	cmp    bl,BYTE PTR [edx+edi*1+0x60]
ffc9dc1d:	3a 64 3a 68          	cmp    ah,BYTE PTR [edx+edi*1+0x68]
ffc9dc21:	3a 6c 3a 70          	cmp    ch,BYTE PTR [edx+edi*1+0x70]
ffc9dc25:	3a 74 3a 78          	cmp    dh,BYTE PTR [edx+edi*1+0x78]
ffc9dc29:	3a 7c 3a 80          	cmp    bh,BYTE PTR [edx+edi*1-0x80]
ffc9dc2d:	3a 84 3a 88 3a 8c 3a 	cmp    al,BYTE PTR [edx+edi*1+0x3a8c3a88]
ffc9dc34:	90                   	nop
ffc9dc35:	3a 94 3a 98 3a 9c 3a 	cmp    dl,BYTE PTR [edx+edi*1+0x3a9c3a98]
ffc9dc3c:	a0 3a a4 3a a8       	mov    al,ds:0xa83aa43a
ffc9dc41:	3a ac 3a b0 3a b4 3a 	cmp    ch,BYTE PTR [edx+edi*1+0x3ab43ab0]
ffc9dc48:	b8 3a bc 3a c0       	mov    eax,0xc03abc3a
ffc9dc4d:	3a c4                	cmp    al,ah
ffc9dc4f:	3a c8                	cmp    cl,al
ffc9dc51:	3a cc                	cmp    cl,ah
ffc9dc53:	3a d0                	cmp    dl,al
ffc9dc55:	3a d4                	cmp    dl,ah
ffc9dc57:	3a d8                	cmp    bl,al
ffc9dc59:	3a 00                	cmp    al,BYTE PTR [eax]
	...
