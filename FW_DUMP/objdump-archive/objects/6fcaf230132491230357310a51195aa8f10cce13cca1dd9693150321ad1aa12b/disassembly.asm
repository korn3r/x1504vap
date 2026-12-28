
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff945af8) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff945af8 <.data>:
ff945af8:	56                   	push   esi
ff945af9:	57                   	push   edi
ff945afa:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff945afe:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff945b02:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff945b06:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff945b0a:	39 fe                	cmp    esi,edi
ff945b0c:	73 04                	jae    0xff945b12
ff945b0e:	39 f8                	cmp    eax,edi
ff945b10:	73 0c                	jae    0xff945b1e
ff945b12:	89 d1                	mov    ecx,edx
ff945b14:	83 e2 03             	and    edx,0x3
ff945b17:	c1 e9 02             	shr    ecx,0x2
ff945b1a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff945b1c:	eb 07                	jmp    0xff945b25
ff945b1e:	89 c6                	mov    esi,eax
ff945b20:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff945b24:	fd                   	std
ff945b25:	89 d1                	mov    ecx,edx
ff945b27:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff945b29:	fc                   	cld
ff945b2a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff945b2e:	5f                   	pop    edi
ff945b2f:	5e                   	pop    esi
ff945b30:	c3                   	ret
ff945b31:	cc                   	int3
ff945b32:	cc                   	int3
ff945b33:	cc                   	int3
ff945b34:	cc                   	int3
ff945b35:	cc                   	int3
ff945b36:	cc                   	int3
ff945b37:	cc                   	int3
ff945b38:	57                   	push   edi
ff945b39:	31 c0                	xor    eax,eax
ff945b3b:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff945b3f:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff945b43:	89 ca                	mov    edx,ecx
ff945b45:	c1 e9 02             	shr    ecx,0x2
ff945b48:	83 e2 03             	and    edx,0x3
ff945b4b:	57                   	push   edi
ff945b4c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff945b4e:	89 d1                	mov    ecx,edx
ff945b50:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff945b52:	58                   	pop    eax
ff945b53:	5f                   	pop    edi
ff945b54:	c3                   	ret
ff945b55:	cc                   	int3
ff945b56:	cc                   	int3
ff945b57:	cc                   	int3
ff945b58:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff945b5c:	85 c9                	test   ecx,ecx
ff945b5e:	75 13                	jne    0xff945b73
ff945b60:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff945b64:	e3 08                	jecxz  0xff945b6e
ff945b66:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff945b6a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff945b6e:	e9 d8 5e 00 00       	jmp    0xff94ba4b
ff945b73:	53                   	push   ebx
ff945b74:	56                   	push   esi
ff945b75:	57                   	push   edi
ff945b76:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff945b7a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff945b7e:	89 d7                	mov    edi,edx
ff945b80:	89 c6                	mov    esi,eax
ff945b82:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff945b86:	d1 ea                	shr    edx,1
ff945b88:	d1 d8                	rcr    eax,1
ff945b8a:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff945b8e:	d1 e9                	shr    ecx,1
ff945b90:	75 f4                	jne    0xff945b86
ff945b92:	f7 f3                	div    ebx
ff945b94:	89 c3                	mov    ebx,eax
ff945b96:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff945b9a:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff945b9e:	0f af cb             	imul   ecx,ebx
ff945ba1:	01 ca                	add    edx,ecx
ff945ba3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff945ba7:	72 0a                	jb     0xff945bb3
ff945ba9:	39 d7                	cmp    edi,edx
ff945bab:	77 11                	ja     0xff945bbe
ff945bad:	72 04                	jb     0xff945bb3
ff945baf:	39 c6                	cmp    esi,eax
ff945bb1:	73 0b                	jae    0xff945bbe
ff945bb3:	4b                   	dec    ebx
ff945bb4:	e3 13                	jecxz  0xff945bc9
ff945bb6:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff945bba:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff945bbe:	e3 09                	jecxz  0xff945bc9
ff945bc0:	29 c6                	sub    esi,eax
ff945bc2:	19 d7                	sbb    edi,edx
ff945bc4:	89 31                	mov    DWORD PTR [ecx],esi
ff945bc6:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff945bc9:	89 d8                	mov    eax,ebx
ff945bcb:	31 d2                	xor    edx,edx
ff945bcd:	5f                   	pop    edi
ff945bce:	5e                   	pop    esi
ff945bcf:	5b                   	pop    ebx
ff945bd0:	c3                   	ret
ff945bd1:	cc                   	int3
ff945bd2:	cc                   	int3
ff945bd3:	cc                   	int3
ff945bd4:	cc                   	int3
ff945bd5:	cc                   	int3
ff945bd6:	cc                   	int3
ff945bd7:	cc                   	int3
ff945bd8:	57                   	push   edi
ff945bd9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff945bdd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff945be1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff945be5:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff945be7:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff945beb:	5f                   	pop    edi
ff945bec:	c3                   	ret
ff945bed:	cc                   	int3
ff945bee:	cc                   	int3
ff945bef:	cc                   	int3
ff945bf0:	cc                   	int3
ff945bf1:	cc                   	int3
ff945bf2:	cc                   	int3
ff945bf3:	cc                   	int3
ff945bf4:	cc                   	int3
ff945bf5:	cc                   	int3
ff945bf6:	cc                   	int3
ff945bf7:	cc                   	int3
ff945bf8:	57                   	push   edi
ff945bf9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff945bfd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff945c01:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff945c05:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff945c09:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff945c0d:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff945c11:	e2 f6                	loop   0xff945c09
ff945c13:	89 f8                	mov    eax,edi
ff945c15:	5f                   	pop    edi
ff945c16:	c3                   	ret
ff945c17:	cc                   	int3
ff945c18:	57                   	push   edi
ff945c19:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff945c1d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff945c21:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff945c25:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff945c27:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff945c2b:	5f                   	pop    edi
ff945c2c:	c3                   	ret
ff945c2d:	cc                   	int3
ff945c2e:	cc                   	int3
ff945c2f:	cc                   	int3
ff945c30:	cc                   	int3
ff945c31:	cc                   	int3
ff945c32:	cc                   	int3
ff945c33:	cc                   	int3
ff945c34:	cc                   	int3
ff945c35:	cc                   	int3
ff945c36:	cc                   	int3
ff945c37:	cc                   	int3
ff945c38:	56                   	push   esi
ff945c39:	57                   	push   edi
ff945c3a:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff945c3e:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff945c42:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff945c46:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff945c48:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff945c4c:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff945c50:	29 d0                	sub    eax,edx
ff945c52:	5f                   	pop    edi
ff945c53:	5e                   	pop    esi
ff945c54:	c3                   	ret
ff945c55:	b9 68 d3 94 ff       	mov    ecx,0xff94d368
ff945c5a:	e8 7f 66 00 00       	call   0xff94c2de
ff945c5f:	b9 60 de 94 ff       	mov    ecx,0xff94de60
ff945c64:	e8 75 66 00 00       	call   0xff94c2de
ff945c69:	b9 f4 e1 94 ff       	mov    ecx,0xff94e1f4
ff945c6e:	e8 6b 66 00 00       	call   0xff94c2de
ff945c73:	b9 b8 e2 94 ff       	mov    ecx,0xff94e2b8
ff945c78:	e8 61 66 00 00       	call   0xff94c2de
ff945c7d:	e8 c4 02 00 00       	call   0xff945f46
ff945c82:	b9 c8 d2 94 ff       	mov    ecx,0xff94d2c8
ff945c87:	e9 f0 03 00 00       	jmp    0xff94607c
ff945c8c:	55                   	push   ebp
ff945c8d:	8d 6c 24 88          	lea    ebp,[esp-0x78]
ff945c91:	81 ec 88 00 00 00    	sub    esp,0x88
ff945c97:	8d 45 70             	lea    eax,[ebp+0x70]
ff945c9a:	33 d2                	xor    edx,edx
ff945c9c:	50                   	push   eax
ff945c9d:	51                   	push   ecx
ff945c9e:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff945ca3:	e8 a6 03 00 00       	call   0xff94604e
ff945ca8:	59                   	pop    ecx
ff945ca9:	59                   	pop    ecx
ff945caa:	85 c0                	test   eax,eax
ff945cac:	0f 88 a1 00 00 00    	js     0xff945d53
ff945cb2:	53                   	push   ebx
ff945cb3:	57                   	push   edi
ff945cb4:	8d 45 f0             	lea    eax,[ebp-0x10]
ff945cb7:	c7 45 74 80 00 00 00 	mov    DWORD PTR [ebp+0x74],0x80
ff945cbe:	50                   	push   eax
ff945cbf:	8d 45 74             	lea    eax,[ebp+0x74]
ff945cc2:	bf c8 d0 94 ff       	mov    edi,0xff94d0c8
ff945cc7:	50                   	push   eax
ff945cc8:	8b 45 70             	mov    eax,DWORD PTR [ebp+0x70]
ff945ccb:	6a 00                	push   0x0
ff945ccd:	57                   	push   edi
ff945cce:	68 f8 ee 94 ff       	push   0xff94eef8
ff945cd3:	50                   	push   eax
ff945cd4:	ff 10                	call   DWORD PTR [eax]
ff945cd6:	83 c4 18             	add    esp,0x18
ff945cd9:	85 c0                	test   eax,eax
ff945cdb:	78 3c                	js     0xff945d19
ff945cdd:	8b 5d 74             	mov    ebx,DWORD PTR [ebp+0x74]
ff945ce0:	f6 c3 07             	test   bl,0x7
ff945ce3:	75 34                	jne    0xff945d19
ff945ce5:	8b d3                	mov    edx,ebx
ff945ce7:	33 c9                	xor    ecx,ecx
ff945ce9:	c1 ea 03             	shr    edx,0x3
ff945cec:	83 ea 01             	sub    edx,0x1
ff945cef:	74 11                	je     0xff945d02
ff945cf1:	83 7c cd f0 0f       	cmp    DWORD PTR [ebp+ecx*8-0x10],0xf
ff945cf6:	72 05                	jb     0xff945cfd
ff945cf8:	b8 21 00 00 80       	mov    eax,0x80000021
ff945cfd:	41                   	inc    ecx
ff945cfe:	3b ca                	cmp    ecx,edx
ff945d00:	72 ef                	jb     0xff945cf1
ff945d02:	83 7c cd f0 0f       	cmp    DWORD PTR [ebp+ecx*8-0x10],0xf
ff945d07:	75 07                	jne    0xff945d10
ff945d09:	83 7c cd f4 00       	cmp    DWORD PTR [ebp+ecx*8-0xc],0x0
ff945d0e:	74 05                	je     0xff945d15
ff945d10:	b8 21 00 00 80       	mov    eax,0x80000021
ff945d15:	85 c0                	test   eax,eax
ff945d17:	79 1b                	jns    0xff945d34
ff945d19:	6a 30                	push   0x30
ff945d1b:	58                   	pop    eax
ff945d1c:	50                   	push   eax
ff945d1d:	89 45 74             	mov    DWORD PTR [ebp+0x74],eax
ff945d20:	8d 45 f0             	lea    eax,[ebp-0x10]
ff945d23:	68 f8 d2 94 ff       	push   0xff94d2f8
ff945d28:	50                   	push   eax
ff945d29:	e8 ca fd ff ff       	call   0xff945af8
ff945d2e:	8b 5d 74             	mov    ebx,DWORD PTR [ebp+0x74]
ff945d31:	83 c4 0c             	add    esp,0xc
ff945d34:	8b d3                	mov    edx,ebx
ff945d36:	8b cf                	mov    ecx,edi
ff945d38:	e8 35 05 00 00       	call   0xff946272
ff945d3d:	85 c0                	test   eax,eax
ff945d3f:	74 10                	je     0xff945d51
ff945d41:	85 db                	test   ebx,ebx
ff945d43:	74 0c                	je     0xff945d51
ff945d45:	53                   	push   ebx
ff945d46:	8d 55 f0             	lea    edx,[ebp-0x10]
ff945d49:	8b c8                	mov    ecx,eax
ff945d4b:	e8 99 05 00 00       	call   0xff9462e9
ff945d50:	59                   	pop    ecx
ff945d51:	5f                   	pop    edi
ff945d52:	5b                   	pop    ebx
ff945d53:	8d 65 78             	lea    esp,[ebp+0x78]
ff945d56:	5d                   	pop    ebp
ff945d57:	c3                   	ret
ff945d58:	55                   	push   ebp
ff945d59:	8b ec                	mov    ebp,esp
ff945d5b:	81 ec 88 00 00 00    	sub    esp,0x88
ff945d61:	56                   	push   esi
ff945d62:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff945d65:	8d 45 fc             	lea    eax,[ebp-0x4]
ff945d68:	57                   	push   edi
ff945d69:	50                   	push   eax
ff945d6a:	51                   	push   ecx
ff945d6b:	33 ff                	xor    edi,edi
ff945d6d:	c7 06 00 00 00 14    	mov    DWORD PTR [esi],0x14000000
ff945d73:	33 d2                	xor    edx,edx
ff945d75:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
ff945d78:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff945d7d:	e8 cc 02 00 00       	call   0xff94604e
ff945d82:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff945d85:	e8 17 03 00 00       	call   0xff9460a1
ff945d8a:	8d 85 78 ff ff ff    	lea    eax,[ebp-0x88]
ff945d90:	c7 45 10 80 00 00 00 	mov    DWORD PTR [ebp+0x10],0x80
ff945d97:	50                   	push   eax
ff945d98:	8d 45 10             	lea    eax,[ebp+0x10]
ff945d9b:	50                   	push   eax
ff945d9c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff945d9f:	57                   	push   edi
ff945da0:	68 c8 d0 94 ff       	push   0xff94d0c8
ff945da5:	68 f8 ee 94 ff       	push   0xff94eef8
ff945daa:	50                   	push   eax
ff945dab:	ff 10                	call   DWORD PTR [eax]
ff945dad:	83 c4 20             	add    esp,0x20
ff945db0:	8b cf                	mov    ecx,edi
ff945db2:	85 c0                	test   eax,eax
ff945db4:	79 18                	jns    0xff945dce
ff945db6:	8b 81 fc d2 94 ff    	mov    eax,DWORD PTR [ecx-0x6b2d04]
ff945dbc:	c1 e0 0c             	shl    eax,0xc
ff945dbf:	01 06                	add    DWORD PTR [esi],eax
ff945dc1:	11 7e 04             	adc    DWORD PTR [esi+0x4],edi
ff945dc4:	83 c1 08             	add    ecx,0x8
ff945dc7:	83 f9 30             	cmp    ecx,0x30
ff945dca:	72 ea                	jb     0xff945db6
ff945dcc:	eb 15                	jmp    0xff945de3
ff945dce:	8b 84 cd 7c ff ff ff 	mov    eax,DWORD PTR [ebp+ecx*8-0x84]
ff945dd5:	c1 e0 0c             	shl    eax,0xc
ff945dd8:	01 06                	add    DWORD PTR [esi],eax
ff945dda:	11 7e 04             	adc    DWORD PTR [esi+0x4],edi
ff945ddd:	41                   	inc    ecx
ff945dde:	83 f9 06             	cmp    ecx,0x6
ff945de1:	72 eb                	jb     0xff945dce
ff945de3:	5f                   	pop    edi
ff945de4:	33 c0                	xor    eax,eax
ff945de6:	5e                   	pop    esi
ff945de7:	8b e5                	mov    esp,ebp
ff945de9:	5d                   	pop    ebp
ff945dea:	c3                   	ret
ff945deb:	55                   	push   ebp
ff945dec:	8b ec                	mov    ebp,esp
ff945dee:	83 e4 f8             	and    esp,0xfffffff8
ff945df1:	51                   	push   ecx
ff945df2:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
ff945df5:	53                   	push   ebx
ff945df6:	56                   	push   esi
ff945df7:	33 f6                	xor    esi,esi
ff945df9:	57                   	push   edi
ff945dfa:	85 c0                	test   eax,eax
ff945dfc:	74 6c                	je     0xff945e6a
ff945dfe:	7e 14                	jle    0xff945e14
ff945e00:	83 f8 02             	cmp    eax,0x2
ff945e03:	7e 0a                	jle    0xff945e0f
ff945e05:	83 f8 03             	cmp    eax,0x3
ff945e08:	75 0a                	jne    0xff945e14
ff945e0a:	6a 04                	push   0x4
ff945e0c:	5e                   	pop    esi
ff945e0d:	eb 05                	jmp    0xff945e14
ff945e0f:	be 00 00 04 00       	mov    esi,0x40000
ff945e14:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff945e17:	8b d9                	mov    ebx,ecx
ff945e19:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff945e1c:	8b c1                	mov    eax,ecx
ff945e1e:	03 45 18             	add    eax,DWORD PTR [ebp+0x18]
ff945e21:	8b fa                	mov    edi,edx
ff945e23:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff945e27:	13 7d 1c             	adc    edi,DWORD PTR [ebp+0x1c]
ff945e2a:	3b d7                	cmp    edx,edi
ff945e2c:	77 3c                	ja     0xff945e6a
ff945e2e:	72 04                	jb     0xff945e34
ff945e30:	3b c8                	cmp    ecx,eax
ff945e32:	73 19                	jae    0xff945e4d
ff945e34:	c7 03 5a 5a 5a 5a    	mov    DWORD PTR [ebx],0x5a5a5a5a
ff945e3a:	03 de                	add    ebx,esi
ff945e3c:	83 54 24 0c 00       	adc    DWORD PTR [esp+0xc],0x0
ff945e41:	39 7c 24 0c          	cmp    DWORD PTR [esp+0xc],edi
ff945e45:	72 ed                	jb     0xff945e34
ff945e47:	77 04                	ja     0xff945e4d
ff945e49:	3b d8                	cmp    ebx,eax
ff945e4b:	72 e7                	jb     0xff945e34
ff945e4d:	3b d7                	cmp    edx,edi
ff945e4f:	77 19                	ja     0xff945e6a
ff945e51:	73 13                	jae    0xff945e66
ff945e53:	81 39 5a 5a 5a 5a    	cmp    DWORD PTR [ecx],0x5a5a5a5a
ff945e59:	75 18                	jne    0xff945e73
ff945e5b:	03 ce                	add    ecx,esi
ff945e5d:	83 d2 00             	adc    edx,0x0
ff945e60:	3b d7                	cmp    edx,edi
ff945e62:	72 ef                	jb     0xff945e53
ff945e64:	77 04                	ja     0xff945e6a
ff945e66:	3b c8                	cmp    ecx,eax
ff945e68:	72 e9                	jb     0xff945e53
ff945e6a:	33 c0                	xor    eax,eax
ff945e6c:	5f                   	pop    edi
ff945e6d:	5e                   	pop    esi
ff945e6e:	5b                   	pop    ebx
ff945e6f:	8b e5                	mov    esp,ebp
ff945e71:	5d                   	pop    ebp
ff945e72:	c3                   	ret
ff945e73:	8b 45 24             	mov    eax,DWORD PTR [ebp+0x24]
ff945e76:	89 08                	mov    DWORD PTR [eax],ecx
ff945e78:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
ff945e7b:	b8 07 00 00 80       	mov    eax,0x80000007
ff945e80:	eb ea                	jmp    0xff945e6c
ff945e82:	55                   	push   ebp
ff945e83:	8b ec                	mov    ebp,esp
ff945e85:	51                   	push   ecx
ff945e86:	51                   	push   ecx
ff945e87:	8d 45 fc             	lea    eax,[ebp-0x4]
ff945e8a:	33 d2                	xor    edx,edx
ff945e8c:	50                   	push   eax
ff945e8d:	51                   	push   ecx
ff945e8e:	b9 a8 d2 94 ff       	mov    ecx,0xff94d2a8
ff945e93:	e8 b6 01 00 00       	call   0xff94604e
ff945e98:	59                   	pop    ecx
ff945e99:	59                   	pop    ecx
ff945e9a:	85 c0                	test   eax,eax
ff945e9c:	78 0c                	js     0xff945eaa
ff945e9e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff945ea1:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
ff945ea4:	85 c0                	test   eax,eax
ff945ea6:	74 02                	je     0xff945eaa
ff945ea8:	ff d0                	call   eax
ff945eaa:	56                   	push   esi
ff945eab:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff945eae:	e8 ee 01 00 00       	call   0xff9460a1
ff945eb3:	6a 10                	push   0x10
ff945eb5:	5a                   	pop    edx
ff945eb6:	6a 06                	push   0x6
ff945eb8:	59                   	pop    ecx
ff945eb9:	8b f0                	mov    esi,eax
ff945ebb:	e8 4c 03 00 00       	call   0xff94620c
ff945ec0:	85 c0                	test   eax,eax
ff945ec2:	74 13                	je     0xff945ed7
ff945ec4:	66 c7 40 08 27 10    	mov    WORD PTR [eax+0x8],0x1027
ff945eca:	83 c0 0a             	add    eax,0xa
ff945ecd:	6a 06                	push   0x6
ff945ecf:	50                   	push   eax
ff945ed0:	e8 63 fc ff ff       	call   0xff945b38
ff945ed5:	59                   	pop    ecx
ff945ed6:	59                   	pop    ecx
ff945ed7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff945eda:	83 e8 11             	sub    eax,0x11
ff945edd:	f7 d8                	neg    eax
ff945edf:	1b c0                	sbb    eax,eax
ff945ee1:	23 c6                	and    eax,esi
ff945ee3:	5e                   	pop    esi
ff945ee4:	8b e5                	mov    esp,ebp
ff945ee6:	5d                   	pop    ebp
ff945ee7:	c3                   	ret
ff945ee8:	55                   	push   ebp
ff945ee9:	8b ec                	mov    ebp,esp
ff945eeb:	51                   	push   ecx
ff945eec:	8d 45 fc             	lea    eax,[ebp-0x4]
ff945eef:	33 d2                	xor    edx,edx
ff945ef1:	50                   	push   eax
ff945ef2:	51                   	push   ecx
ff945ef3:	b9 a8 d2 94 ff       	mov    ecx,0xff94d2a8
ff945ef8:	e8 51 01 00 00       	call   0xff94604e
ff945efd:	59                   	pop    ecx
ff945efe:	59                   	pop    ecx
ff945eff:	85 c0                	test   eax,eax
ff945f01:	78 0e                	js     0xff945f11
ff945f03:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff945f06:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
ff945f09:	85 c0                	test   eax,eax
ff945f0b:	74 04                	je     0xff945f11
ff945f0d:	ff d0                	call   eax
ff945f0f:	eb 02                	jmp    0xff945f13
ff945f11:	33 c0                	xor    eax,eax
ff945f13:	8b e5                	mov    esp,ebp
ff945f15:	5d                   	pop    ebp
ff945f16:	c3                   	ret
ff945f17:	55                   	push   ebp
ff945f18:	8b ec                	mov    ebp,esp
ff945f1a:	51                   	push   ecx
ff945f1b:	8d 45 fc             	lea    eax,[ebp-0x4]
ff945f1e:	33 d2                	xor    edx,edx
ff945f20:	50                   	push   eax
ff945f21:	51                   	push   ecx
ff945f22:	b9 a8 d2 94 ff       	mov    ecx,0xff94d2a8
ff945f27:	e8 22 01 00 00       	call   0xff94604e
ff945f2c:	59                   	pop    ecx
ff945f2d:	59                   	pop    ecx
ff945f2e:	85 c0                	test   eax,eax
ff945f30:	78 0e                	js     0xff945f40
ff945f32:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff945f35:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
ff945f38:	85 c0                	test   eax,eax
ff945f3a:	74 04                	je     0xff945f40
ff945f3c:	ff d0                	call   eax
ff945f3e:	eb 02                	jmp    0xff945f42
ff945f40:	33 c0                	xor    eax,eax
ff945f42:	8b e5                	mov    esp,ebp
ff945f44:	5d                   	pop    ebp
ff945f45:	c3                   	ret
ff945f46:	55                   	push   ebp
ff945f47:	8b ec                	mov    ebp,esp
ff945f49:	51                   	push   ecx
ff945f4a:	53                   	push   ebx
ff945f4b:	56                   	push   esi
ff945f4c:	33 f6                	xor    esi,esi
ff945f4e:	bb 88 d2 94 ff       	mov    ebx,0xff94d288
ff945f53:	57                   	push   edi
ff945f54:	8b fe                	mov    edi,esi
ff945f56:	33 d2                	xor    edx,edx
ff945f58:	eb 0e                	jmp    0xff945f68
ff945f5a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff945f5d:	8b 00                	mov    eax,DWORD PTR [eax]
ff945f5f:	85 c0                	test   eax,eax
ff945f61:	74 02                	je     0xff945f65
ff945f63:	ff d0                	call   eax
ff945f65:	47                   	inc    edi
ff945f66:	8b d7                	mov    edx,edi
ff945f68:	8d 45 fc             	lea    eax,[ebp-0x4]
ff945f6b:	50                   	push   eax
ff945f6c:	51                   	push   ecx
ff945f6d:	8b cb                	mov    ecx,ebx
ff945f6f:	e8 da 00 00 00       	call   0xff94604e
ff945f74:	59                   	pop    ecx
ff945f75:	59                   	pop    ecx
ff945f76:	85 c0                	test   eax,eax
ff945f78:	79 e0                	jns    0xff945f5a
ff945f7a:	8d 45 fc             	lea    eax,[ebp-0x4]
ff945f7d:	bf a8 d2 94 ff       	mov    edi,0xff94d2a8
ff945f82:	50                   	push   eax
ff945f83:	51                   	push   ecx
ff945f84:	33 d2                	xor    edx,edx
ff945f86:	8b cf                	mov    ecx,edi
ff945f88:	e8 c1 00 00 00       	call   0xff94604e
ff945f8d:	59                   	pop    ecx
ff945f8e:	59                   	pop    ecx
ff945f8f:	85 c0                	test   eax,eax
ff945f91:	78 0b                	js     0xff945f9e
ff945f93:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff945f96:	8b 00                	mov    eax,DWORD PTR [eax]
ff945f98:	85 c0                	test   eax,eax
ff945f9a:	74 02                	je     0xff945f9e
ff945f9c:	ff d0                	call   eax
ff945f9e:	8d 45 fc             	lea    eax,[ebp-0x4]
ff945fa1:	33 d2                	xor    edx,edx
ff945fa3:	50                   	push   eax
ff945fa4:	51                   	push   ecx
ff945fa5:	8b cf                	mov    ecx,edi
ff945fa7:	e8 a2 00 00 00       	call   0xff94604e
ff945fac:	59                   	pop    ecx
ff945fad:	59                   	pop    ecx
ff945fae:	85 c0                	test   eax,eax
ff945fb0:	78 0e                	js     0xff945fc0
ff945fb2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff945fb5:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff945fb8:	85 c0                	test   eax,eax
ff945fba:	74 04                	je     0xff945fc0
ff945fbc:	ff d0                	call   eax
ff945fbe:	8b f0                	mov    esi,eax
ff945fc0:	8b ce                	mov    ecx,esi
ff945fc2:	e8 ff 00 00 00       	call   0xff9460c6
ff945fc7:	83 fe 20             	cmp    esi,0x20
ff945fca:	75 0a                	jne    0xff945fd6
ff945fcc:	b9 44 d3 94 ff       	mov    ecx,0xff94d344
ff945fd1:	e8 53 00 00 00       	call   0xff946029
ff945fd6:	b9 50 d3 94 ff       	mov    ecx,0xff94d350
ff945fdb:	e8 49 00 00 00       	call   0xff946029
ff945fe0:	e8 a7 fc ff ff       	call   0xff945c8c
ff945fe5:	b9 2c d3 94 ff       	mov    ecx,0xff94d32c
ff945fea:	e8 3a 00 00 00       	call   0xff946029
ff945fef:	e8 88 5f 00 00       	call   0xff94bf7c
ff945ff4:	85 c0                	test   eax,eax
ff945ff6:	78 20                	js     0xff946018
ff945ff8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff945ffb:	33 d2                	xor    edx,edx
ff945ffd:	50                   	push   eax
ff945ffe:	51                   	push   ecx
ff945fff:	8b cf                	mov    ecx,edi
ff946001:	e8 48 00 00 00       	call   0xff94604e
ff946006:	59                   	pop    ecx
ff946007:	59                   	pop    ecx
ff946008:	85 c0                	test   eax,eax
ff94600a:	78 0c                	js     0xff946018
ff94600c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94600f:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff946012:	85 c0                	test   eax,eax
ff946014:	74 02                	je     0xff946018
ff946016:	ff d0                	call   eax
ff946018:	b9 d8 d2 94 ff       	mov    ecx,0xff94d2d8
ff94601d:	e8 07 00 00 00       	call   0xff946029
ff946022:	5f                   	pop    edi
ff946023:	5e                   	pop    esi
ff946024:	5b                   	pop    ebx
ff946025:	8b e5                	mov    esp,ebp
ff946027:	5d                   	pop    ebp
ff946028:	c3                   	ret
ff946029:	55                   	push   ebp
ff94602a:	8b ec                	mov    ebp,esp
ff94602c:	83 ec 0c             	sub    esp,0xc
ff94602f:	8d 45 f4             	lea    eax,[ebp-0xc]
ff946032:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff946035:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff946038:	0f 01 08             	sidtd  [eax]
ff94603b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff94603e:	51                   	push   ecx
ff94603f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff946042:	50                   	push   eax
ff946043:	8b 10                	mov    edx,DWORD PTR [eax]
ff946045:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff946048:	59                   	pop    ecx
ff946049:	59                   	pop    ecx
ff94604a:	8b e5                	mov    esp,ebp
ff94604c:	5d                   	pop    ebp
ff94604d:	c3                   	ret
ff94604e:	55                   	push   ebp
ff94604f:	8b ec                	mov    ebp,esp
ff946051:	83 ec 0c             	sub    esp,0xc
ff946054:	8d 45 f4             	lea    eax,[ebp-0xc]
ff946057:	56                   	push   esi
ff946058:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94605b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94605e:	0f 01 08             	sidtd  [eax]
ff946061:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff946064:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff946067:	6a 00                	push   0x0
ff946069:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff94606c:	52                   	push   edx
ff94606d:	51                   	push   ecx
ff94606e:	50                   	push   eax
ff94606f:	8b 30                	mov    esi,DWORD PTR [eax]
ff946071:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff946074:	83 c4 14             	add    esp,0x14
ff946077:	5e                   	pop    esi
ff946078:	8b e5                	mov    esp,ebp
ff94607a:	5d                   	pop    ebp
ff94607b:	c3                   	ret
ff94607c:	55                   	push   ebp
ff94607d:	8b ec                	mov    ebp,esp
ff94607f:	83 ec 0c             	sub    esp,0xc
ff946082:	8d 45 f4             	lea    eax,[ebp-0xc]
ff946085:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff946088:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94608b:	0f 01 08             	sidtd  [eax]
ff94608e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff946091:	51                   	push   ecx
ff946092:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff946095:	50                   	push   eax
ff946096:	8b 10                	mov    edx,DWORD PTR [eax]
ff946098:	ff 52 24             	call   DWORD PTR [edx+0x24]
ff94609b:	59                   	pop    ecx
ff94609c:	59                   	pop    ecx
ff94609d:	8b e5                	mov    esp,ebp
ff94609f:	5d                   	pop    ebp
ff9460a0:	c3                   	ret
ff9460a1:	55                   	push   ebp
ff9460a2:	8b ec                	mov    ebp,esp
ff9460a4:	83 ec 0c             	sub    esp,0xc
ff9460a7:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9460aa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9460ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9460b0:	0f 01 08             	sidtd  [eax]
ff9460b3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9460b6:	51                   	push   ecx
ff9460b7:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9460ba:	50                   	push   eax
ff9460bb:	8b 10                	mov    edx,DWORD PTR [eax]
ff9460bd:	ff 52 28             	call   DWORD PTR [edx+0x28]
ff9460c0:	59                   	pop    ecx
ff9460c1:	59                   	pop    ecx
ff9460c2:	8b e5                	mov    esp,ebp
ff9460c4:	5d                   	pop    ebp
ff9460c5:	c3                   	ret
ff9460c6:	55                   	push   ebp
ff9460c7:	8b ec                	mov    ebp,esp
ff9460c9:	83 ec 0c             	sub    esp,0xc
ff9460cc:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9460cf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9460d2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9460d5:	0f 01 08             	sidtd  [eax]
ff9460d8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9460db:	51                   	push   ecx
ff9460dc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9460df:	50                   	push   eax
ff9460e0:	8b 10                	mov    edx,DWORD PTR [eax]
ff9460e2:	ff 52 2c             	call   DWORD PTR [edx+0x2c]
ff9460e5:	59                   	pop    ecx
ff9460e6:	59                   	pop    ecx
ff9460e7:	8b e5                	mov    esp,ebp
ff9460e9:	5d                   	pop    ebp
ff9460ea:	c3                   	ret
ff9460eb:	55                   	push   ebp
ff9460ec:	8b ec                	mov    ebp,esp
ff9460ee:	83 ec 0c             	sub    esp,0xc
ff9460f1:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9460f4:	56                   	push   esi
ff9460f5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9460f8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9460fb:	0f 01 08             	sidtd  [eax]
ff9460fe:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff946101:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff946104:	52                   	push   edx
ff946105:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff946108:	51                   	push   ecx
ff946109:	50                   	push   eax
ff94610a:	8b 30                	mov    esi,DWORD PTR [eax]
ff94610c:	ff 56 34             	call   DWORD PTR [esi+0x34]
ff94610f:	83 c4 10             	add    esp,0x10
ff946112:	5e                   	pop    esi
ff946113:	8b e5                	mov    esp,ebp
ff946115:	5d                   	pop    ebp
ff946116:	c3                   	ret
ff946117:	55                   	push   ebp
ff946118:	8b ec                	mov    ebp,esp
ff94611a:	83 ec 0c             	sub    esp,0xc
ff94611d:	8d 45 f4             	lea    eax,[ebp-0xc]
ff946120:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff946123:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff946126:	0f 01 08             	sidtd  [eax]
ff946129:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff94612c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff94612f:	52                   	push   edx
ff946130:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff946133:	68 08 d1 94 ff       	push   0xff94d108
ff946138:	8b 00                	mov    eax,DWORD PTR [eax]
ff94613a:	ff 50 68             	call   DWORD PTR [eax+0x68]
ff94613d:	83 c4 0c             	add    esp,0xc
ff946140:	8b e5                	mov    esp,ebp
ff946142:	5d                   	pop    ebp
ff946143:	c3                   	ret
ff946144:	55                   	push   ebp
ff946145:	8b ec                	mov    ebp,esp
ff946147:	83 ec 10             	sub    esp,0x10
ff94614a:	8d 45 f0             	lea    eax,[ebp-0x10]
ff94614d:	56                   	push   esi
ff94614e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff946151:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff946154:	0f 01 08             	sidtd  [eax]
ff946157:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff94615a:	8d 75 f8             	lea    esi,[ebp-0x8]
ff94615d:	56                   	push   esi
ff94615e:	51                   	push   ecx
ff94615f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff946162:	50                   	push   eax
ff946163:	8b 10                	mov    edx,DWORD PTR [eax]
ff946165:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff946168:	83 c4 0c             	add    esp,0xc
ff94616b:	5e                   	pop    esi
ff94616c:	85 c0                	test   eax,eax
ff94616e:	79 04                	jns    0xff946174
ff946170:	33 c0                	xor    eax,eax
ff946172:	eb 03                	jmp    0xff946177
ff946174:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff946177:	8b e5                	mov    esp,ebp
ff946179:	5d                   	pop    ebp
ff94617a:	c3                   	ret
ff94617b:	55                   	push   ebp
ff94617c:	8b ec                	mov    ebp,esp
ff94617e:	83 ec 10             	sub    esp,0x10
ff946181:	8d 45 f0             	lea    eax,[ebp-0x10]
ff946184:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff946187:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94618a:	0f 01 08             	sidtd  [eax]
ff94618d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff946190:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946193:	52                   	push   edx
ff946194:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff946197:	50                   	push   eax
ff946198:	8b 08                	mov    ecx,DWORD PTR [eax]
ff94619a:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff94619d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9461a0:	59                   	pop    ecx
ff9461a1:	59                   	pop    ecx
ff9461a2:	8b e5                	mov    esp,ebp
ff9461a4:	5d                   	pop    ebp
ff9461a5:	c3                   	ret
ff9461a6:	b9 ff ff 00 00       	mov    ecx,0xffff
ff9461ab:	eb 0c                	jmp    0xff9461b9
ff9461ad:	66 83 f8 04          	cmp    ax,0x4
ff9461b1:	74 11                	je     0xff9461c4
ff9461b3:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff9461b7:	03 d0                	add    edx,eax
ff9461b9:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff9461bc:	66 3b c1             	cmp    ax,cx
ff9461bf:	75 ec                	jne    0xff9461ad
ff9461c1:	33 c0                	xor    eax,eax
ff9461c3:	c3                   	ret
ff9461c4:	8b c2                	mov    eax,edx
ff9461c6:	c3                   	ret
ff9461c7:	55                   	push   ebp
ff9461c8:	8b ec                	mov    ebp,esp
ff9461ca:	83 e4 f8             	and    esp,0xfffffff8
ff9461cd:	56                   	push   esi
ff9461ce:	57                   	push   edi
ff9461cf:	8b f9                	mov    edi,ecx
ff9461d1:	eb 14                	jmp    0xff9461e7
ff9461d3:	8d 56 08             	lea    edx,[esi+0x8]
ff9461d6:	8b cf                	mov    ecx,edi
ff9461d8:	e8 3b 01 00 00       	call   0xff946318
ff9461dd:	84 c0                	test   al,al
ff9461df:	75 11                	jne    0xff9461f2
ff9461e1:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff9461e5:	03 d6                	add    edx,esi
ff9461e7:	e8 ba ff ff ff       	call   0xff9461a6
ff9461ec:	8b f0                	mov    esi,eax
ff9461ee:	85 f6                	test   esi,esi
ff9461f0:	75 e1                	jne    0xff9461d3
ff9461f2:	5f                   	pop    edi
ff9461f3:	8b c6                	mov    eax,esi
ff9461f5:	5e                   	pop    esi
ff9461f6:	8b e5                	mov    esp,ebp
ff9461f8:	5d                   	pop    ebp
ff9461f9:	c3                   	ret
ff9461fa:	56                   	push   esi
ff9461fb:	8b f1                	mov    esi,ecx
ff9461fd:	e8 79 ff ff ff       	call   0xff94617b
ff946202:	8b d0                	mov    edx,eax
ff946204:	8b ce                	mov    ecx,esi
ff946206:	5e                   	pop    esi
ff946207:	e9 bb ff ff ff       	jmp    0xff9461c7
ff94620c:	55                   	push   ebp
ff94620d:	8b ec                	mov    ebp,esp
ff94620f:	51                   	push   ecx
ff946210:	8d 45 fc             	lea    eax,[ebp-0x4]
ff946213:	50                   	push   eax
ff946214:	e8 d2 fe ff ff       	call   0xff9460eb
ff946219:	59                   	pop    ecx
ff94621a:	85 c0                	test   eax,eax
ff94621c:	79 04                	jns    0xff946222
ff94621e:	33 c0                	xor    eax,eax
ff946220:	eb 03                	jmp    0xff946225
ff946222:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff946225:	8b e5                	mov    esp,ebp
ff946227:	5d                   	pop    ebp
ff946228:	c3                   	ret
ff946229:	6a 30                	push   0x30
ff94622b:	5a                   	pop    edx
ff94622c:	6a 03                	push   0x3
ff94622e:	59                   	pop    ecx
ff94622f:	e8 d8 ff ff ff       	call   0xff94620c
ff946234:	8b d0                	mov    edx,eax
ff946236:	85 d2                	test   edx,edx
ff946238:	74 37                	je     0xff946271
ff94623a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff94623e:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff946242:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ff946245:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff946249:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
ff94624c:	8d 42 08             	lea    eax,[edx+0x8]
ff94624f:	89 4a 20             	mov    DWORD PTR [edx+0x20],ecx
ff946252:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff946256:	6a 10                	push   0x10
ff946258:	50                   	push   eax
ff946259:	c7 42 18 01 00 00 00 	mov    DWORD PTR [edx+0x18],0x1
ff946260:	c7 42 1c 03 04 00 00 	mov    DWORD PTR [edx+0x1c],0x403
ff946267:	89 4a 24             	mov    DWORD PTR [edx+0x24],ecx
ff94626a:	e8 c9 f8 ff ff       	call   0xff945b38
ff94626f:	59                   	pop    ecx
ff946270:	59                   	pop    ecx
ff946271:	c3                   	ret
ff946272:	51                   	push   ecx
ff946273:	56                   	push   esi
ff946274:	57                   	push   edi
ff946275:	8b f9                	mov    edi,ecx
ff946277:	83 c2 18             	add    edx,0x18
ff94627a:	6a 04                	push   0x4
ff94627c:	59                   	pop    ecx
ff94627d:	e8 8a ff ff ff       	call   0xff94620c
ff946282:	8b f0                	mov    esi,eax
ff946284:	85 f6                	test   esi,esi
ff946286:	74 0d                	je     0xff946295
ff946288:	8d 4e 08             	lea    ecx,[esi+0x8]
ff94628b:	8b d7                	mov    edx,edi
ff94628d:	e8 6d 00 00 00       	call   0xff9462ff
ff946292:	8d 46 18             	lea    eax,[esi+0x18]
ff946295:	5f                   	pop    edi
ff946296:	5e                   	pop    esi
ff946297:	59                   	pop    ecx
ff946298:	c3                   	ret
ff946299:	56                   	push   esi
ff94629a:	6a 30                	push   0x30
ff94629c:	5a                   	pop    edx
ff94629d:	6a 02                	push   0x2
ff94629f:	59                   	pop    ecx
ff9462a0:	e8 67 ff ff ff       	call   0xff94620c
ff9462a5:	8b f0                	mov    esi,eax
ff9462a7:	85 f6                	test   esi,esi
ff9462a9:	74 3c                	je     0xff9462e7
ff9462ab:	8d 4e 08             	lea    ecx,[esi+0x8]
ff9462ae:	6a 10                	push   0x10
ff9462b0:	51                   	push   ecx
ff9462b1:	e8 82 f8 ff ff       	call   0xff945b38
ff9462b6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9462ba:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9462be:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff9462c1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9462c5:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff9462c8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9462cc:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff9462cf:	8d 46 2c             	lea    eax,[esi+0x2c]
ff9462d2:	6a 04                	push   0x4
ff9462d4:	50                   	push   eax
ff9462d5:	89 4e 18             	mov    DWORD PTR [esi+0x18],ecx
ff9462d8:	c7 46 28 0b 00 00 00 	mov    DWORD PTR [esi+0x28],0xb
ff9462df:	e8 54 f8 ff ff       	call   0xff945b38
ff9462e4:	83 c4 10             	add    esp,0x10
ff9462e7:	5e                   	pop    esi
ff9462e8:	c3                   	ret
ff9462e9:	3b ca                	cmp    ecx,edx
ff9462eb:	75 03                	jne    0xff9462f0
ff9462ed:	8b c1                	mov    eax,ecx
ff9462ef:	c3                   	ret
ff9462f0:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff9462f4:	52                   	push   edx
ff9462f5:	51                   	push   ecx
ff9462f6:	e8 fd f7 ff ff       	call   0xff945af8
ff9462fb:	83 c4 0c             	add    esp,0xc
ff9462fe:	c3                   	ret
ff9462ff:	8b 02                	mov    eax,DWORD PTR [edx]
ff946301:	89 01                	mov    DWORD PTR [ecx],eax
ff946303:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff946306:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff946309:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff94630c:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff94630f:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff946312:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff946315:	8b c1                	mov    eax,ecx
ff946317:	c3                   	ret
ff946318:	8b 01                	mov    eax,DWORD PTR [ecx]
ff94631a:	3b 02                	cmp    eax,DWORD PTR [edx]
ff94631c:	75 1b                	jne    0xff946339
ff94631e:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff946321:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff946324:	75 13                	jne    0xff946339
ff946326:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff946329:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff94632c:	75 0b                	jne    0xff946339
ff94632e:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff946331:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff946334:	75 03                	jne    0xff946339
ff946336:	b0 01                	mov    al,0x1
ff946338:	c3                   	ret
ff946339:	32 c0                	xor    al,al
ff94633b:	c3                   	ret
ff94633c:	85 d2                	test   edx,edx
ff94633e:	75 03                	jne    0xff946343
ff946340:	8b c1                	mov    eax,ecx
ff946342:	c3                   	ret
ff946343:	52                   	push   edx
ff946344:	51                   	push   ecx
ff946345:	e8 ee f7 ff ff       	call   0xff945b38
ff94634a:	59                   	pop    ecx
ff94634b:	59                   	pop    ecx
ff94634c:	c3                   	ret
ff94634d:	53                   	push   ebx
ff94634e:	55                   	push   ebp
ff94634f:	56                   	push   esi
ff946350:	57                   	push   edi
ff946351:	8b f9                	mov    edi,ecx
ff946353:	bd 08 18 00 00       	mov    ebp,0x1808
ff946358:	8b f7                	mov    esi,edi
ff94635a:	c1 ee 16             	shr    esi,0x16
ff94635d:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ff946363:	66 8b d5             	mov    dx,bp
ff946366:	ed                   	in     eax,dx
ff946367:	8b d8                	mov    ebx,eax
ff946369:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ff94636f:	03 df                	add    ebx,edi
ff946371:	bf 00 00 40 00       	mov    edi,0x400000
ff946376:	66 8b d5             	mov    dx,bp
ff946379:	ed                   	in     eax,dx
ff94637a:	8b cb                	mov    ecx,ebx
ff94637c:	2b c8                	sub    ecx,eax
ff94637e:	f7 c1 00 00 80 00    	test   ecx,0x800000
ff946384:	75 04                	jne    0xff94638a
ff946386:	f3 90                	pause
ff946388:	eb ec                	jmp    0xff946376
ff94638a:	8b c6                	mov    eax,esi
ff94638c:	4e                   	dec    esi
ff94638d:	85 c0                	test   eax,eax
ff94638f:	75 d2                	jne    0xff946363
ff946391:	5f                   	pop    edi
ff946392:	5e                   	pop    esi
ff946393:	5d                   	pop    ebp
ff946394:	5b                   	pop    ebx
ff946395:	c3                   	ret
ff946396:	55                   	push   ebp
ff946397:	8b ec                	mov    ebp,esp
ff946399:	83 ec 0c             	sub    esp,0xc
ff94639c:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9463a0:	56                   	push   esi
ff9463a1:	8b f1                	mov    esi,ecx
ff9463a3:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff9463a6:	b9 99 9e 36 00       	mov    ecx,0x369e99
ff9463ab:	8b c1                	mov    eax,ecx
ff9463ad:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ff9463b1:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ff9463b4:	03 d1                	add    edx,ecx
ff9463b6:	52                   	push   edx
ff9463b7:	50                   	push   eax
ff9463b8:	e8 36 56 00 00       	call   0xff94b9f3
ff9463bd:	59                   	pop    ecx
ff9463be:	59                   	pop    ecx
ff9463bf:	8b c8                	mov    ecx,eax
ff9463c1:	e8 87 ff ff ff       	call   0xff94634d
ff9463c6:	8b c6                	mov    eax,esi
ff9463c8:	5e                   	pop    esi
ff9463c9:	8b e5                	mov    esp,ebp
ff9463cb:	5d                   	pop    ebp
ff9463cc:	c3                   	ret
ff9463cd:	e8 00 56 00 00       	call   0xff94b9d2
ff9463d2:	85 c0                	test   eax,eax
ff9463d4:	75 4d                	jne    0xff946423
ff9463d6:	e8 9f 00 00 00       	call   0xff94647a
ff9463db:	84 c0                	test   al,al
ff9463dd:	74 44                	je     0xff946423
ff9463df:	53                   	push   ebx
ff9463e0:	56                   	push   esi
ff9463e1:	57                   	push   edi
ff9463e2:	e8 67 55 00 00       	call   0xff94b94e
ff9463e7:	6a 1f                	push   0x1f
ff9463e9:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9463ec:	0f b7 d8             	movzx  ebx,ax
ff9463ef:	e8 5a 55 00 00       	call   0xff94b94e
ff9463f4:	6a 2e                	push   0x2e
ff9463f6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9463f9:	0f b7 f0             	movzx  esi,ax
ff9463fc:	e8 4d 55 00 00       	call   0xff94b94e
ff946401:	6a 2a                	push   0x2a
ff946403:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff946406:	8b cb                	mov    ecx,ebx
ff946408:	0f b7 f8             	movzx  edi,ax
ff94640b:	c1 e1 08             	shl    ecx,0x8
ff94640e:	0b ce                	or     ecx,esi
ff946410:	c1 e1 08             	shl    ecx,0x8
ff946413:	0b f9                	or     edi,ecx
ff946415:	e8 52 55 00 00       	call   0xff94b96c
ff94641a:	57                   	push   edi
ff94641b:	ff 10                	call   DWORD PTR [eax]
ff94641d:	83 c4 10             	add    esp,0x10
ff946420:	5f                   	pop    edi
ff946421:	5e                   	pop    esi
ff946422:	5b                   	pop    ebx
ff946423:	e8 26 55 00 00       	call   0xff94b94e
ff946428:	68 24 01 00 00       	push   0x124
ff94642d:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff946430:	59                   	pop    ecx
ff946431:	3c 02                	cmp    al,0x2
ff946433:	75 14                	jne    0xff946449
ff946435:	b9 6c d3 94 ff       	mov    ecx,0xff94d36c
ff94643a:	e8 d8 5e 00 00       	call   0xff94c317
ff94643f:	b9 5c d3 94 ff       	mov    ecx,0xff94d35c
ff946444:	e8 33 fc ff ff       	call   0xff94607c
ff946449:	e8 ed 4c 00 00       	call   0xff94b13b
ff94644e:	84 c0                	test   al,al
ff946450:	75 14                	jne    0xff946466
ff946452:	e8 11 56 00 00       	call   0xff94ba68
ff946457:	83 f8 01             	cmp    eax,0x1
ff94645a:	74 0a                	je     0xff946466
ff94645c:	e8 07 56 00 00       	call   0xff94ba68
ff946461:	83 f8 02             	cmp    eax,0x2
ff946464:	75 11                	jne    0xff946477
ff946466:	e8 e3 54 00 00       	call   0xff94b94e
ff94646b:	6a 01                	push   0x1
ff94646d:	68 63 01 00 00       	push   0x163
ff946472:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff946475:	59                   	pop    ecx
ff946476:	59                   	pop    ecx
ff946477:	33 c0                	xor    eax,eax
ff946479:	c3                   	ret
ff94647a:	e8 cf 54 00 00       	call   0xff94b94e
ff94647f:	6a 2a                	push   0x2a
ff946481:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff946484:	0f b7 c0             	movzx  eax,ax
ff946487:	59                   	pop    ecx
ff946488:	66 85 c0             	test   ax,ax
ff94648b:	75 13                	jne    0xff9464a0
ff94648d:	e8 5e 58 00 00       	call   0xff94bcf0
ff946492:	e8 b7 54 00 00       	call   0xff94b94e
ff946497:	6a 2a                	push   0x2a
ff946499:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff94649c:	59                   	pop    ecx
ff94649d:	0f b7 c0             	movzx  eax,ax
ff9464a0:	0f b7 c0             	movzx  eax,ax
ff9464a3:	83 f8 15             	cmp    eax,0x15
ff9464a6:	77 38                	ja     0xff9464e0
ff9464a8:	83 f8 12             	cmp    eax,0x12
ff9464ab:	73 10                	jae    0xff9464bd
ff9464ad:	83 e8 05             	sub    eax,0x5
ff9464b0:	74 0b                	je     0xff9464bd
ff9464b2:	83 e8 09             	sub    eax,0x9
ff9464b5:	74 06                	je     0xff9464bd
ff9464b7:	48                   	dec    eax
ff9464b8:	83 e8 01             	sub    eax,0x1
ff9464bb:	75 37                	jne    0xff9464f4
ff9464bd:	e8 8c 54 00 00       	call   0xff94b94e
ff9464c2:	68 04 00 0e 09       	push   0x90e0004
ff9464c7:	6a 2d                	push   0x2d
ff9464c9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9464cc:	e8 7d 54 00 00       	call   0xff94b94e
ff9464d1:	6a 02                	push   0x2
ff9464d3:	68 24 01 00 00       	push   0x124
ff9464d8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9464db:	83 c4 10             	add    esp,0x10
ff9464de:	eb 28                	jmp    0xff946508
ff9464e0:	83 f8 16             	cmp    eax,0x16
ff9464e3:	74 12                	je     0xff9464f7
ff9464e5:	83 f8 17             	cmp    eax,0x17
ff9464e8:	74 d3                	je     0xff9464bd
ff9464ea:	83 f8 18             	cmp    eax,0x18
ff9464ed:	76 05                	jbe    0xff9464f4
ff9464ef:	83 f8 1f             	cmp    eax,0x1f
ff9464f2:	76 c9                	jbe    0xff9464bd
ff9464f4:	32 c0                	xor    al,al
ff9464f6:	c3                   	ret
ff9464f7:	e8 52 54 00 00       	call   0xff94b94e
ff9464fc:	6a 02                	push   0x2
ff9464fe:	68 24 01 00 00       	push   0x124
ff946503:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946506:	59                   	pop    ecx
ff946507:	59                   	pop    ecx
ff946508:	b0 01                	mov    al,0x1
ff94650a:	c3                   	ret
ff94650b:	55                   	push   ebp
ff94650c:	8b ec                	mov    ebp,esp
ff94650e:	83 ec 10             	sub    esp,0x10
ff946511:	53                   	push   ebx
ff946512:	8d 45 f4             	lea    eax,[ebp-0xc]
ff946515:	33 d2                	xor    edx,edx
ff946517:	50                   	push   eax
ff946518:	51                   	push   ecx
ff946519:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff94651e:	e8 2b fb ff ff       	call   0xff94604e
ff946523:	33 db                	xor    ebx,ebx
ff946525:	8d 45 f8             	lea    eax,[ebp-0x8]
ff946528:	53                   	push   ebx
ff946529:	50                   	push   eax
ff94652a:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff94652d:	53                   	push   ebx
ff94652e:	68 d8 d0 94 ff       	push   0xff94d0d8
ff946533:	68 78 ef 94 ff       	push   0xff94ef78
ff946538:	50                   	push   eax
ff946539:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff94653c:	ff 10                	call   DWORD PTR [eax]
ff94653e:	83 c4 20             	add    esp,0x20
ff946541:	3d 05 00 00 80       	cmp    eax,0x80000005
ff946546:	75 10                	jne    0xff946558
ff946548:	b8 22 10 00 fe       	mov    eax,0xfe001022
ff94654d:	8a 00                	mov    al,BYTE PTR [eax]
ff94654f:	24 fa                	and    al,0xfa
ff946551:	0c 80                	or     al,0x80
ff946553:	a2 22 10 00 fe       	mov    ds:0xfe001022,al
ff946558:	8d 45 ff             	lea    eax,[ebp-0x1]
ff94655b:	88 5d ff             	mov    BYTE PTR [ebp-0x1],bl
ff94655e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff946561:	8d 45 f8             	lea    eax,[ebp-0x8]
ff946564:	50                   	push   eax
ff946565:	8d 45 f0             	lea    eax,[ebp-0x10]
ff946568:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ff94656f:	50                   	push   eax
ff946570:	e8 a7 5c 00 00       	call   0xff94c21c
ff946575:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff946578:	59                   	pop    ecx
ff946579:	59                   	pop    ecx
ff94657a:	24 01                	and    al,0x1
ff94657c:	74 12                	je     0xff946590
ff94657e:	88 45 f0             	mov    BYTE PTR [ebp-0x10],al
ff946581:	e8 c8 53 00 00       	call   0xff94b94e
ff946586:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ff946589:	6a 37                	push   0x37
ff94658b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94658e:	59                   	pop    ecx
ff94658f:	59                   	pop    ecx
ff946590:	e8 b9 53 00 00       	call   0xff94b94e
ff946595:	68 00 ff ff fe       	push   0xfeffff00
ff94659a:	68 2a 01 00 00       	push   0x12a
ff94659f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9465a2:	e8 a7 53 00 00       	call   0xff94b94e
ff9465a7:	53                   	push   ebx
ff9465a8:	68 2b 01 00 00       	push   0x12b
ff9465ad:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9465b0:	e8 99 53 00 00       	call   0xff94b94e
ff9465b5:	53                   	push   ebx
ff9465b6:	6a 39                	push   0x39
ff9465b8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9465bb:	e8 8e 53 00 00       	call   0xff94b94e
ff9465c0:	53                   	push   ebx
ff9465c1:	6a 1d                	push   0x1d
ff9465c3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9465c6:	83 c4 20             	add    esp,0x20
ff9465c9:	33 c0                	xor    eax,eax
ff9465cb:	5b                   	pop    ebx
ff9465cc:	8b e5                	mov    esp,ebp
ff9465ce:	5d                   	pop    ebp
ff9465cf:	c3                   	ret
ff9465d0:	55                   	push   ebp
ff9465d1:	8b ec                	mov    ebp,esp
ff9465d3:	83 ec 0c             	sub    esp,0xc
ff9465d6:	53                   	push   ebx
ff9465d7:	56                   	push   esi
ff9465d8:	57                   	push   edi
ff9465d9:	e8 70 53 00 00       	call   0xff94b94e
ff9465de:	6a 2a                	push   0x2a
ff9465e0:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9465e3:	0f b7 f8             	movzx  edi,ax
ff9465e6:	e8 63 53 00 00       	call   0xff94b94e
ff9465eb:	6a 1f                	push   0x1f
ff9465ed:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9465f0:	59                   	pop    ecx
ff9465f1:	59                   	pop    ecx
ff9465f2:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9465f5:	c6 45 ff 00          	mov    BYTE PTR [ebp-0x1],0x0
ff9465f9:	50                   	push   eax
ff9465fa:	51                   	push   ecx
ff9465fb:	33 d2                	xor    edx,edx
ff9465fd:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff946602:	e8 47 fa ff ff       	call   0xff94604e
ff946607:	33 db                	xor    ebx,ebx
ff946609:	8b f0                	mov    esi,eax
ff94660b:	59                   	pop    ecx
ff94660c:	43                   	inc    ebx
ff94660d:	59                   	pop    ecx
ff94660e:	85 f6                	test   esi,esi
ff946610:	78 22                	js     0xff946634
ff946612:	8d 45 ff             	lea    eax,[ebp-0x1]
ff946615:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff946618:	50                   	push   eax
ff946619:	8d 45 f8             	lea    eax,[ebp-0x8]
ff94661c:	50                   	push   eax
ff94661d:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff946620:	6a 00                	push   0x0
ff946622:	68 68 d7 94 ff       	push   0xff94d768
ff946627:	68 d0 ef 94 ff       	push   0xff94efd0
ff94662c:	50                   	push   eax
ff94662d:	ff 10                	call   DWORD PTR [eax]
ff94662f:	83 c4 18             	add    esp,0x18
ff946632:	8b f0                	mov    esi,eax
ff946634:	8b c7                	mov    eax,edi
ff946636:	83 f8 16             	cmp    eax,0x16
ff946639:	0f 87 58 01 00 00    	ja     0xff946797
ff94663f:	6a 05                	push   0x5
ff946641:	5a                   	pop    edx
ff946642:	0f 84 25 01 00 00    	je     0xff94676d
ff946648:	2b c2                	sub    eax,edx
ff94664a:	0f 84 f7 00 00 00    	je     0xff946747
ff946650:	83 e8 09             	sub    eax,0x9
ff946653:	0f 84 cc 00 00 00    	je     0xff946725
ff946659:	6a 02                	push   0x2
ff94665b:	5f                   	pop    edi
ff94665c:	2b c7                	sub    eax,edi
ff94665e:	0f 84 b7 00 00 00    	je     0xff94671b
ff946664:	2b c7                	sub    eax,edi
ff946666:	0f 84 8d 00 00 00    	je     0xff9466f9
ff94666c:	83 e8 01             	sub    eax,0x1
ff94666f:	74 72                	je     0xff9466e3
ff946671:	83 e8 01             	sub    eax,0x1
ff946674:	74 1f                	je     0xff946695
ff946676:	83 e8 01             	sub    eax,0x1
ff946679:	0f 85 7a 01 00 00    	jne    0xff9467f9
ff94667f:	b9 58 da 94 ff       	mov    ecx,0xff94da58
ff946684:	e8 67 59 00 00       	call   0xff94bff0
ff946689:	8b d7                	mov    edx,edi
ff94668b:	b9 c8 d9 94 ff       	mov    ecx,0xff94d9c8
ff946690:	e9 5f 01 00 00       	jmp    0xff9467f4
ff946695:	b9 58 da 94 ff       	mov    ecx,0xff94da58
ff94669a:	e8 51 59 00 00       	call   0xff94bff0
ff94669f:	8b d3                	mov    edx,ebx
ff9466a1:	b9 a8 d9 94 ff       	mov    ecx,0xff94d9a8
ff9466a6:	e8 45 59 00 00       	call   0xff94bff0
ff9466ab:	8b d7                	mov    edx,edi
ff9466ad:	b9 38 d8 94 ff       	mov    ecx,0xff94d838
ff9466b2:	e8 39 59 00 00       	call   0xff94bff0
ff9466b7:	8b d3                	mov    edx,ebx
ff9466b9:	b9 28 db 94 ff       	mov    ecx,0xff94db28
ff9466be:	e8 2d 59 00 00       	call   0xff94bff0
ff9466c3:	8b d7                	mov    edx,edi
ff9466c5:	85 f6                	test   esi,esi
ff9466c7:	78 10                	js     0xff9466d9
ff9466c9:	80 7d ff 01          	cmp    BYTE PTR [ebp-0x1],0x1
ff9466cd:	75 0a                	jne    0xff9466d9
ff9466cf:	b9 28 d7 94 ff       	mov    ecx,0xff94d728
ff9466d4:	e9 1b 01 00 00       	jmp    0xff9467f4
ff9466d9:	b9 c8 d8 94 ff       	mov    ecx,0xff94d8c8
ff9466de:	e9 11 01 00 00       	jmp    0xff9467f4
ff9466e3:	b9 58 da 94 ff       	mov    ecx,0xff94da58
ff9466e8:	e8 03 59 00 00       	call   0xff94bff0
ff9466ed:	8b d7                	mov    edx,edi
ff9466ef:	b9 08 d9 94 ff       	mov    ecx,0xff94d908
ff9466f4:	e9 fb 00 00 00       	jmp    0xff9467f4
ff9466f9:	b9 58 da 94 ff       	mov    ecx,0xff94da58
ff9466fe:	e8 ed 58 00 00       	call   0xff94bff0
ff946703:	8b d3                	mov    edx,ebx
ff946705:	b9 a8 d9 94 ff       	mov    ecx,0xff94d9a8
ff94670a:	e8 e1 58 00 00       	call   0xff94bff0
ff94670f:	8b d3                	mov    edx,ebx
ff946711:	b9 28 db 94 ff       	mov    ecx,0xff94db28
ff946716:	e9 d9 00 00 00       	jmp    0xff9467f4
ff94671b:	b9 58 da 94 ff       	mov    ecx,0xff94da58
ff946720:	e9 cf 00 00 00       	jmp    0xff9467f4
ff946725:	b9 58 da 94 ff       	mov    ecx,0xff94da58
ff94672a:	e8 c1 58 00 00       	call   0xff94bff0
ff94672f:	b9 68 d8 94 ff       	mov    ecx,0xff94d868
ff946734:	8b d3                	mov    edx,ebx
ff946736:	e8 b5 58 00 00       	call   0xff94bff0
ff94673b:	8b d3                	mov    edx,ebx
ff94673d:	b9 88 d8 94 ff       	mov    ecx,0xff94d888
ff946742:	e9 ad 00 00 00       	jmp    0xff9467f4
ff946747:	b9 58 da 94 ff       	mov    ecx,0xff94da58
ff94674c:	e8 9f 58 00 00       	call   0xff94bff0
ff946751:	e8 e5 49 00 00       	call   0xff94b13b
ff946756:	84 c0                	test   al,al
ff946758:	74 0c                	je     0xff946766
ff94675a:	8b d3                	mov    edx,ebx
ff94675c:	b9 38 da 94 ff       	mov    ecx,0xff94da38
ff946761:	e8 8a 58 00 00       	call   0xff94bff0
ff946766:	b9 68 dc 94 ff       	mov    ecx,0xff94dc68
ff94676b:	eb c7                	jmp    0xff946734
ff94676d:	b9 58 da 94 ff       	mov    ecx,0xff94da58
ff946772:	e8 79 58 00 00       	call   0xff94bff0
ff946777:	8b d3                	mov    edx,ebx
ff946779:	b9 b8 d6 94 ff       	mov    ecx,0xff94d6b8
ff94677e:	e8 6d 58 00 00       	call   0xff94bff0
ff946783:	6a 02                	push   0x2
ff946785:	5a                   	pop    edx
ff946786:	b9 a8 db 94 ff       	mov    ecx,0xff94dba8
ff94678b:	e8 60 58 00 00       	call   0xff94bff0
ff946790:	b9 28 db 94 ff       	mov    ecx,0xff94db28
ff946795:	eb 9d                	jmp    0xff946734
ff946797:	83 e8 17             	sub    eax,0x17
ff94679a:	83 f8 08             	cmp    eax,0x8
ff94679d:	77 5a                	ja     0xff9467f9
ff94679f:	ff 24 85 6c 68 94 ff 	jmp    DWORD PTR [eax*4-0x6b9794]
ff9467a6:	8b d3                	mov    edx,ebx
ff9467a8:	b9 98 d6 94 ff       	mov    ecx,0xff94d698
ff9467ad:	e8 3e 58 00 00       	call   0xff94bff0
ff9467b2:	6a 05                	push   0x5
ff9467b4:	5a                   	pop    edx
ff9467b5:	b9 58 da 94 ff       	mov    ecx,0xff94da58
ff9467ba:	e8 31 58 00 00       	call   0xff94bff0
ff9467bf:	8b d3                	mov    edx,ebx
ff9467c1:	b9 d8 db 94 ff       	mov    ecx,0xff94dbd8
ff9467c6:	eb 2c                	jmp    0xff9467f4
ff9467c8:	6a 05                	push   0x5
ff9467ca:	5a                   	pop    edx
ff9467cb:	b9 58 da 94 ff       	mov    ecx,0xff94da58
ff9467d0:	e8 1b 58 00 00       	call   0xff94bff0
ff9467d5:	b9 a8 d9 94 ff       	mov    ecx,0xff94d9a8
ff9467da:	e9 55 ff ff ff       	jmp    0xff946734
ff9467df:	6a 05                	push   0x5
ff9467e1:	5a                   	pop    edx
ff9467e2:	b9 58 da 94 ff       	mov    ecx,0xff94da58
ff9467e7:	e8 04 58 00 00       	call   0xff94bff0
ff9467ec:	6a 02                	push   0x2
ff9467ee:	5a                   	pop    edx
ff9467ef:	b9 c8 d3 94 ff       	mov    ecx,0xff94d3c8
ff9467f4:	e8 f7 57 00 00       	call   0xff94bff0
ff9467f9:	e8 50 51 00 00       	call   0xff94b94e
ff9467fe:	68 63 01 00 00       	push   0x163
ff946803:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff946806:	59                   	pop    ecx
ff946807:	84 c0                	test   al,al
ff946809:	74 0c                	je     0xff946817
ff94680b:	8b d3                	mov    edx,ebx
ff94680d:	b9 a8 d8 94 ff       	mov    ecx,0xff94d8a8
ff946812:	e8 d9 57 00 00       	call   0xff94bff0
ff946817:	e8 fc 48 00 00       	call   0xff94b118
ff94681c:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ff946821:	75 0c                	jne    0xff94682f
ff946823:	8b d3                	mov    edx,ebx
ff946825:	b9 88 db 94 ff       	mov    ecx,0xff94db88
ff94682a:	e8 c1 57 00 00       	call   0xff94bff0
ff94682f:	e8 6a 4d 00 00       	call   0xff94b59e
ff946834:	84 c0                	test   al,al
ff946836:	74 0c                	je     0xff946844
ff946838:	8b d3                	mov    edx,ebx
ff94683a:	b9 78 d7 94 ff       	mov    ecx,0xff94d778
ff94683f:	e8 ac 57 00 00       	call   0xff94bff0
ff946844:	e8 08 4d 00 00       	call   0xff94b551
ff946849:	3c 01                	cmp    al,0x1
ff94684b:	72 0c                	jb     0xff946859
ff94684d:	8b d3                	mov    edx,ebx
ff94684f:	b9 58 d9 94 ff       	mov    ecx,0xff94d958
ff946854:	e8 97 57 00 00       	call   0xff94bff0
ff946859:	b9 48 de 94 ff       	mov    ecx,0xff94de48
ff94685e:	e8 c6 f7 ff ff       	call   0xff946029
ff946863:	5f                   	pop    edi
ff946864:	5e                   	pop    esi
ff946865:	33 c0                	xor    eax,eax
ff946867:	5b                   	pop    ebx
ff946868:	8b e5                	mov    esp,ebp
ff94686a:	5d                   	pop    ebp
ff94686b:	c3                   	ret
ff94686c:	c8 67 94 ff          	enter  0x9467,0xff
ff946870:	f9                   	stc
ff946871:	67 94                	addr16 xchg esp,eax
ff946873:	ff b2 67 94 ff b2    	push   DWORD PTR [edx-0x4d006b99]
ff946879:	67 94                	addr16 xchg esp,eax
ff94687b:	ff                   	call   (bad)
ff94687c:	df 67 94             	fbld   TBYTE PTR [edi-0x6c]
ff94687f:	ff a6 67 94 ff b2    	jmp    DWORD PTR [esi-0x4d006b99]
ff946885:	67 94                	addr16 xchg esp,eax
ff946887:	ff a6 67 94 ff a6    	jmp    DWORD PTR [esi-0x59006b99]
ff94688d:	67 94                	addr16 xchg esp,eax
ff94688f:	ff 55 8b             	call   DWORD PTR [ebp-0x75]
ff946892:	ec                   	in     al,dx
ff946893:	51                   	push   ecx
ff946894:	51                   	push   ecx
ff946895:	56                   	push   esi
ff946896:	57                   	push   edi
ff946897:	e8 b2 50 00 00       	call   0xff94b94e
ff94689c:	6a 2a                	push   0x2a
ff94689e:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9468a1:	59                   	pop    ecx
ff9468a2:	33 ff                	xor    edi,edi
ff9468a4:	0f b7 f0             	movzx  esi,ax
ff9468a7:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ff9468aa:	b9 13 01 00 00       	mov    ecx,0x113
ff9468af:	c6 45 f8 ff          	mov    BYTE PTR [ebp-0x8],0xff
ff9468b3:	57                   	push   edi
ff9468b4:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff9468b7:	e8 e3 50 00 00       	call   0xff94b99f
ff9468bc:	e8 8d 50 00 00       	call   0xff94b94e
ff9468c1:	57                   	push   edi
ff9468c2:	68 94 00 00 00       	push   0x94
ff9468c7:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9468ca:	e8 7f 50 00 00       	call   0xff94b94e
ff9468cf:	57                   	push   edi
ff9468d0:	68 95 00 00 00       	push   0x95
ff9468d5:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9468d8:	e8 71 50 00 00       	call   0xff94b94e
ff9468dd:	57                   	push   edi
ff9468de:	68 26 01 00 00       	push   0x126
ff9468e3:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9468e6:	8d 46 fb             	lea    eax,[esi-0x5]
ff9468e9:	83 c4 20             	add    esp,0x20
ff9468ec:	83 f8 1a             	cmp    eax,0x1a
ff9468ef:	0f 87 d5 01 00 00    	ja     0xff946aca
ff9468f5:	0f b6 80 00 6b 94 ff 	movzx  eax,BYTE PTR [eax-0x6b9500]
ff9468fc:	ff 24 85 ec 6a 94 ff 	jmp    DWORD PTR [eax*4-0x6b9514]
ff946903:	e8 46 50 00 00       	call   0xff94b94e
ff946908:	68 11 00 0c 09       	push   0x90c0011
ff94690d:	68 69 01 00 00       	push   0x169
ff946912:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946915:	e8 34 50 00 00       	call   0xff94b94e
ff94691a:	68 12 00 0c 09       	push   0x90c0012
ff94691f:	68 67 01 00 00       	push   0x167
ff946924:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946927:	e8 22 50 00 00       	call   0xff94b94e
ff94692c:	68 05 00 0b 09       	push   0x90b0005
ff946931:	68 6c 01 00 00       	push   0x16c
ff946936:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946939:	e8 10 50 00 00       	call   0xff94b94e
ff94693e:	68 12 00 08 09       	push   0x9080012
ff946943:	68 71 01 00 00       	push   0x171
ff946948:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94694b:	e8 fe 4f 00 00       	call   0xff94b94e
ff946950:	57                   	push   edi
ff946951:	68 6d 01 00 00       	push   0x16d
ff946956:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff946959:	e8 f0 4f 00 00       	call   0xff94b94e
ff94695e:	6a 01                	push   0x1
ff946960:	68 6a 01 00 00       	push   0x16a
ff946965:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff946968:	e8 e1 4f 00 00       	call   0xff94b94e
ff94696d:	57                   	push   edi
ff94696e:	68 68 01 00 00       	push   0x168
ff946973:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff946976:	e8 d3 4f 00 00       	call   0xff94b94e
ff94697b:	6a 05                	push   0x5
ff94697d:	68 70 01 00 00       	push   0x170
ff946982:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946985:	83 c4 40             	add    esp,0x40
ff946988:	e8 c1 4f 00 00       	call   0xff94b94e
ff94698d:	6a 06                	push   0x6
ff94698f:	e9 2c 01 00 00       	jmp    0xff946ac0
ff946994:	e8 b5 4f 00 00       	call   0xff94b94e
ff946999:	68 0f 00 0c 09       	push   0x90c000f
ff94699e:	68 69 01 00 00       	push   0x169
ff9469a3:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9469a6:	e8 a3 4f 00 00       	call   0xff94b94e
ff9469ab:	68 0e 00 0c 09       	push   0x90c000e
ff9469b0:	e9 6a ff ff ff       	jmp    0xff94691f
ff9469b5:	e8 94 4f 00 00       	call   0xff94b94e
ff9469ba:	68 11 00 0c 09       	push   0x90c0011
ff9469bf:	68 69 01 00 00       	push   0x169
ff9469c4:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9469c7:	e8 82 4f 00 00       	call   0xff94b94e
ff9469cc:	68 0e 00 0c 09       	push   0x90c000e
ff9469d1:	68 67 01 00 00       	push   0x167
ff9469d6:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9469d9:	e8 70 4f 00 00       	call   0xff94b94e
ff9469de:	68 05 00 0b 09       	push   0x90b0005
ff9469e3:	68 6c 01 00 00       	push   0x16c
ff9469e8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9469eb:	e8 5e 4f 00 00       	call   0xff94b94e
ff9469f0:	68 11 00 02 09       	push   0x9020011
ff9469f5:	68 71 01 00 00       	push   0x171
ff9469fa:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9469fd:	e8 4c 4f 00 00       	call   0xff94b94e
ff946a02:	57                   	push   edi
ff946a03:	68 6d 01 00 00       	push   0x16d
ff946a08:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff946a0b:	e8 3e 4f 00 00       	call   0xff94b94e
ff946a10:	6a 01                	push   0x1
ff946a12:	68 6a 01 00 00       	push   0x16a
ff946a17:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff946a1a:	e8 2f 4f 00 00       	call   0xff94b94e
ff946a1f:	57                   	push   edi
ff946a20:	68 68 01 00 00       	push   0x168
ff946a25:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff946a28:	e8 21 4f 00 00       	call   0xff94b94e
ff946a2d:	6a 06                	push   0x6
ff946a2f:	e9 49 ff ff ff       	jmp    0xff94697d
ff946a34:	e8 15 4f 00 00       	call   0xff94b94e
ff946a39:	68 0f 00 0c 09       	push   0x90c000f
ff946a3e:	68 69 01 00 00       	push   0x169
ff946a43:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946a46:	e8 03 4f 00 00       	call   0xff94b94e
ff946a4b:	68 0e 00 0c 09       	push   0x90c000e
ff946a50:	68 67 01 00 00       	push   0x167
ff946a55:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946a58:	e8 f1 4e 00 00       	call   0xff94b94e
ff946a5d:	68 05 00 0b 09       	push   0x90b0005
ff946a62:	68 6c 01 00 00       	push   0x16c
ff946a67:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946a6a:	e8 df 4e 00 00       	call   0xff94b94e
ff946a6f:	68 12 00 08 09       	push   0x9080012
ff946a74:	68 71 01 00 00       	push   0x171
ff946a79:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946a7c:	e8 cd 4e 00 00       	call   0xff94b94e
ff946a81:	57                   	push   edi
ff946a82:	68 6d 01 00 00       	push   0x16d
ff946a87:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff946a8a:	e8 bf 4e 00 00       	call   0xff94b94e
ff946a8f:	6a 01                	push   0x1
ff946a91:	68 6a 01 00 00       	push   0x16a
ff946a96:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff946a99:	e8 b0 4e 00 00       	call   0xff94b94e
ff946a9e:	57                   	push   edi
ff946a9f:	68 68 01 00 00       	push   0x168
ff946aa4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff946aa7:	e8 a2 4e 00 00       	call   0xff94b94e
ff946aac:	6a 05                	push   0x5
ff946aae:	68 70 01 00 00       	push   0x170
ff946ab3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946ab6:	83 c4 40             	add    esp,0x40
ff946ab9:	e8 90 4e 00 00       	call   0xff94b94e
ff946abe:	6a 03                	push   0x3
ff946ac0:	68 6f 01 00 00       	push   0x16f
ff946ac5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946ac8:	59                   	pop    ecx
ff946ac9:	59                   	pop    ecx
ff946aca:	6a 55                	push   0x55
ff946acc:	ba 19 01 00 00       	mov    edx,0x119
ff946ad1:	e8 e2 4e 00 00       	call   0xff94b9b8
ff946ad6:	59                   	pop    ecx
ff946ad7:	6a 41                	push   0x41
ff946ad9:	ba 1a 01 00 00       	mov    edx,0x11a
ff946ade:	e8 d5 4e 00 00       	call   0xff94b9b8
ff946ae3:	59                   	pop    ecx
ff946ae4:	5f                   	pop    edi
ff946ae5:	5e                   	pop    esi
ff946ae6:	8b e5                	mov    esp,ebp
ff946ae8:	5d                   	pop    ebp
ff946ae9:	c3                   	ret
ff946aea:	8b ff                	mov    edi,edi
ff946aec:	94                   	xchg   esp,eax
ff946aed:	69 94 ff 34 6a 94 ff 	imul   edx,DWORD PTR [edi+edi*8-0x6b95cc],0xff946903
ff946af4:	03 69 94 ff 
ff946af8:	b5 69                	mov    ch,0x69
ff946afa:	94                   	xchg   esp,eax
ff946afb:	ff ca                	dec    edx
ff946afd:	6a 94                	push   0xffffff94
ff946aff:	ff 00                	inc    DWORD PTR [eax]
ff946b01:	04 04                	add    al,0x4
ff946b03:	04 04                	add    al,0x4
ff946b05:	04 04                	add    al,0x4
ff946b07:	04 04                	add    al,0x4
ff946b09:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ff946b0c:	04 00                	add    al,0x0
ff946b0e:	00 00                	add    BYTE PTR [eax],al
ff946b10:	00 01                	add    BYTE PTR [ecx],al
ff946b12:	00 04 02             	add    BYTE PTR [edx+eax*1],al
ff946b15:	02 04 03             	add    al,BYTE PTR [ebx+eax*1]
ff946b18:	02 04 02             	add    al,BYTE PTR [edx+eax*1]
ff946b1b:	55                   	push   ebp
ff946b1c:	8b ec                	mov    ebp,esp
ff946b1e:	51                   	push   ecx
ff946b1f:	51                   	push   ecx
ff946b20:	56                   	push   esi
ff946b21:	57                   	push   edi
ff946b22:	8d 45 f8             	lea    eax,[ebp-0x8]
ff946b25:	6a 08                	push   0x8
ff946b27:	50                   	push   eax
ff946b28:	e8 0b f0 ff ff       	call   0xff945b38
ff946b2d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff946b30:	25 a1 e2 00 ff       	and    eax,0xff00e2a1
ff946b35:	0d a1 82 00 00       	or     eax,0x82a1
ff946b3a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff946b3d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff946b40:	25 01 f8 ff ff       	and    eax,0xfffff801
ff946b45:	0d 01 18 00 00       	or     eax,0x1801
ff946b4a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff946b4d:	e8 fc 4d 00 00       	call   0xff94b94e
ff946b52:	6a 2a                	push   0x2a
ff946b54:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff946b57:	0f b7 c0             	movzx  eax,ax
ff946b5a:	83 c4 0c             	add    esp,0xc
ff946b5d:	83 f8 05             	cmp    eax,0x5
ff946b60:	74 09                	je     0xff946b6b
ff946b62:	83 f8 17             	cmp    eax,0x17
ff946b65:	0f 85 16 01 00 00    	jne    0xff946c81
ff946b6b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff946b6e:	be ff 9f ff 00       	mov    esi,0xff9fff
ff946b73:	23 c6                	and    eax,esi
ff946b75:	0d 00 60 00 05       	or     eax,0x5006000
ff946b7a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff946b7d:	e8 cc 4d 00 00       	call   0xff94b94e
ff946b82:	6a 65                	push   0x65
ff946b84:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff946b87:	0f b6 c0             	movzx  eax,al
ff946b8a:	59                   	pop    ecx
ff946b8b:	83 e8 00             	sub    eax,0x0
ff946b8e:	0f 84 b9 00 00 00    	je     0xff946c4d
ff946b94:	83 e8 01             	sub    eax,0x1
ff946b97:	74 77                	je     0xff946c10
ff946b99:	83 e8 01             	sub    eax,0x1
ff946b9c:	0f 85 df 00 00 00    	jne    0xff946c81
ff946ba2:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946ba5:	b9 0e 00 08 09       	mov    ecx,0x908000e
ff946baa:	e8 c5 39 00 00       	call   0xff94a574
ff946baf:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946bb2:	b9 14 00 0c 09       	mov    ecx,0x90c0014
ff946bb7:	e8 b8 39 00 00       	call   0xff94a574
ff946bbc:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff946bbf:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946bc2:	23 c6                	and    eax,esi
ff946bc4:	be 10 00 08 09       	mov    esi,0x9080010
ff946bc9:	0d 00 20 00 01       	or     eax,0x1002000
ff946bce:	8b ce                	mov    ecx,esi
ff946bd0:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff946bd3:	e8 9c 39 00 00       	call   0xff94a574
ff946bd8:	bf 00 00 07 09       	mov    edi,0x9070000
ff946bdd:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946be0:	8b cf                	mov    ecx,edi
ff946be2:	e8 8d 39 00 00       	call   0xff94a574
ff946be7:	b9 40 0d 03 00       	mov    ecx,0x30d40
ff946bec:	e8 a5 f7 ff ff       	call   0xff946396
ff946bf1:	81 4d f8 00 60 00 00 	or     DWORD PTR [ebp-0x8],0x6000
ff946bf8:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946bfb:	8b ce                	mov    ecx,esi
ff946bfd:	e8 72 39 00 00       	call   0xff94a574
ff946c02:	b9 c0 d4 01 00       	mov    ecx,0x1d4c0
ff946c07:	e8 8a f7 ff ff       	call   0xff946396
ff946c0c:	8b cf                	mov    ecx,edi
ff946c0e:	eb 69                	jmp    0xff946c79
ff946c10:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946c13:	b9 10 00 08 09       	mov    ecx,0x9080010
ff946c18:	e8 57 39 00 00       	call   0xff94a574
ff946c1d:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946c20:	b9 00 00 07 09       	mov    ecx,0x9070000
ff946c25:	e8 4a 39 00 00       	call   0xff94a574
ff946c2a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff946c2d:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946c30:	23 c6                	and    eax,esi
ff946c32:	be 0e 00 08 09       	mov    esi,0x908000e
ff946c37:	0d 00 20 00 01       	or     eax,0x1002000
ff946c3c:	8b ce                	mov    ecx,esi
ff946c3e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff946c41:	e8 2e 39 00 00       	call   0xff94a574
ff946c46:	bf 14 00 0c 09       	mov    edi,0x90c0014
ff946c4b:	eb 90                	jmp    0xff946bdd
ff946c4d:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946c50:	b9 0e 00 08 09       	mov    ecx,0x908000e
ff946c55:	e8 1a 39 00 00       	call   0xff94a574
ff946c5a:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946c5d:	b9 14 00 0c 09       	mov    ecx,0x90c0014
ff946c62:	e8 0d 39 00 00       	call   0xff94a574
ff946c67:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946c6a:	b9 10 00 08 09       	mov    ecx,0x9080010
ff946c6f:	e8 00 39 00 00       	call   0xff94a574
ff946c74:	b9 00 00 07 09       	mov    ecx,0x9070000
ff946c79:	8d 55 f8             	lea    edx,[ebp-0x8]
ff946c7c:	e8 f3 38 00 00       	call   0xff94a574
ff946c81:	5f                   	pop    edi
ff946c82:	5e                   	pop    esi
ff946c83:	8b e5                	mov    esp,ebp
ff946c85:	5d                   	pop    ebp
ff946c86:	c3                   	ret
ff946c87:	55                   	push   ebp
ff946c88:	8b ec                	mov    ebp,esp
ff946c8a:	83 e4 f8             	and    esp,0xfffffff8
ff946c8d:	81 ec d8 0c 00 00    	sub    esp,0xcd8
ff946c93:	56                   	push   esi
ff946c94:	57                   	push   edi
ff946c95:	e8 71 f8 ff ff       	call   0xff94650b
ff946c9a:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ff946c9e:	e8 a5 54 00 00       	call   0xff94c148
ff946ca3:	e8 a6 4c 00 00       	call   0xff94b94e
ff946ca8:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff946cac:	68 61 01 00 00       	push   0x161
ff946cb1:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946cb4:	e8 d7 fb ff ff       	call   0xff946890
ff946cb9:	e8 49 01 00 00       	call   0xff946e07
ff946cbe:	e8 57 04 00 00       	call   0xff94711a
ff946cc3:	e8 86 4c 00 00       	call   0xff94b94e
ff946cc8:	6a 2a                	push   0x2a
ff946cca:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff946ccd:	83 c4 0c             	add    esp,0xc
ff946cd0:	66 83 f8 15          	cmp    ax,0x15
ff946cd4:	74 09                	je     0xff946cdf
ff946cd6:	e8 73 4c 00 00       	call   0xff94b94e
ff946cdb:	6a 06                	push   0x6
ff946cdd:	eb 07                	jmp    0xff946ce6
ff946cdf:	e8 6a 4c 00 00       	call   0xff94b94e
ff946ce4:	6a 05                	push   0x5
ff946ce6:	68 20 01 00 00       	push   0x120
ff946ceb:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946cee:	59                   	pop    ecx
ff946cef:	59                   	pop    ecx
ff946cf0:	e8 59 4c 00 00       	call   0xff94b94e
ff946cf5:	6a 00                	push   0x0
ff946cf7:	68 19 01 00 00       	push   0x119
ff946cfc:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff946cff:	e8 ff 0f 00 00       	call   0xff947d03
ff946d04:	e8 45 4c 00 00       	call   0xff94b94e
ff946d09:	68 e0 e7 94 ff       	push   0xff94e7e0
ff946d0e:	68 3e 01 00 00       	push   0x13e
ff946d13:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946d16:	ba 23 00 00 50       	mov    edx,0x50000023
ff946d1b:	e8 6a 4c 00 00       	call   0xff94b98a
ff946d20:	ba 24 00 00 50       	mov    edx,0x50000024
ff946d25:	8b f0                	mov    esi,eax
ff946d27:	e8 5e 4c 00 00       	call   0xff94b98a
ff946d2c:	8b f8                	mov    edi,eax
ff946d2e:	e8 1b 4c 00 00       	call   0xff94b94e
ff946d33:	56                   	push   esi
ff946d34:	68 3d 01 00 00       	push   0x13d
ff946d39:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946d3c:	e8 0d 4c 00 00       	call   0xff94b94e
ff946d41:	57                   	push   edi
ff946d42:	68 3f 01 00 00       	push   0x13f
ff946d47:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946d4a:	83 c4 20             	add    esp,0x20
ff946d4d:	e8 7f 0d 00 00       	call   0xff947ad1
ff946d52:	e8 ad 0e 00 00       	call   0xff947c04
ff946d57:	be 1b 00 00 50       	mov    esi,0x5000001b
ff946d5c:	8b d6                	mov    edx,esi
ff946d5e:	e8 27 4c 00 00       	call   0xff94b98a
ff946d63:	85 c0                	test   eax,eax
ff946d65:	74 18                	je     0xff946d7f
ff946d67:	8b d6                	mov    edx,esi
ff946d69:	e8 1c 4c 00 00       	call   0xff94b98a
ff946d6e:	8b c8                	mov    ecx,eax
ff946d70:	e8 9a 50 00 00       	call   0xff94be0f
ff946d75:	b9 98 3a 00 00       	mov    ecx,0x3a98
ff946d7a:	e8 17 f6 ff ff       	call   0xff946396
ff946d7f:	ba 17 00 00 50       	mov    edx,0x50000017
ff946d84:	e8 01 4c 00 00       	call   0xff94b98a
ff946d89:	8b c8                	mov    ecx,eax
ff946d8b:	e8 7f 50 00 00       	call   0xff94be0f
ff946d90:	e8 a8 50 00 00       	call   0xff94be3d
ff946d95:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ff946d99:	e8 03 f3 ff ff       	call   0xff9460a1
ff946d9e:	83 7c 24 0c 11       	cmp    DWORD PTR [esp+0xc],0x11
ff946da3:	74 48                	je     0xff946ded
ff946da5:	83 7c 24 0c 05       	cmp    DWORD PTR [esp+0xc],0x5
ff946daa:	74 41                	je     0xff946ded
ff946dac:	83 7c 24 0c 06       	cmp    DWORD PTR [esp+0xc],0x6
ff946db1:	74 3a                	je     0xff946ded
ff946db3:	8d 44 24 14          	lea    eax,[esp+0x14]
ff946db7:	33 d2                	xor    edx,edx
ff946db9:	50                   	push   eax
ff946dba:	51                   	push   ecx
ff946dbb:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff946dc0:	e8 89 f2 ff ff       	call   0xff94604e
ff946dc5:	8d 44 24 20          	lea    eax,[esp+0x20]
ff946dc9:	c7 44 24 18 c3 0c 00 	mov    DWORD PTR [esp+0x18],0xcc3
ff946dd0:	00 
ff946dd1:	50                   	push   eax
ff946dd2:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff946dd6:	50                   	push   eax
ff946dd7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff946ddb:	6a 00                	push   0x0
ff946ddd:	68 88 d1 94 ff       	push   0xff94d188
ff946de2:	68 38 ef 94 ff       	push   0xff94ef38
ff946de7:	50                   	push   eax
ff946de8:	ff 10                	call   DWORD PTR [eax]
ff946dea:	83 c4 20             	add    esp,0x20
ff946ded:	e8 29 fd ff ff       	call   0xff946b1b
ff946df2:	5f                   	pop    edi
ff946df3:	33 c0                	xor    eax,eax
ff946df5:	5e                   	pop    esi
ff946df6:	8b e5                	mov    esp,ebp
ff946df8:	5d                   	pop    ebp
ff946df9:	c3                   	ret
ff946dfa:	e9 95 53 00 00       	jmp    0xff94c194
ff946dff:	33 c0                	xor    eax,eax
ff946e01:	c3                   	ret
ff946e02:	e9 93 48 00 00       	jmp    0xff94b69a
ff946e07:	53                   	push   ebx
ff946e08:	55                   	push   ebp
ff946e09:	56                   	push   esi
ff946e0a:	57                   	push   edi
ff946e0b:	e8 3e 4b 00 00       	call   0xff94b94e
ff946e10:	6a 2a                	push   0x2a
ff946e12:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff946e15:	0f b7 f0             	movzx  esi,ax
ff946e18:	e8 31 4b 00 00       	call   0xff94b94e
ff946e1d:	c7 04 24 00 02 00 00 	mov    DWORD PTR [esp],0x200
ff946e24:	68 8e 00 00 00       	push   0x8e
ff946e29:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff946e2c:	e8 1d 4b 00 00       	call   0xff94b94e
ff946e31:	68 29 01 00 00       	push   0x129
ff946e36:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff946e39:	8a d8                	mov    bl,al
ff946e3b:	e8 0e 4b 00 00       	call   0xff94b94e
ff946e40:	33 ed                	xor    ebp,ebp
ff946e42:	55                   	push   ebp
ff946e43:	6a 79                	push   0x79
ff946e45:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946e48:	e8 01 4b 00 00       	call   0xff94b94e
ff946e4d:	55                   	push   ebp
ff946e4e:	6a 7a                	push   0x7a
ff946e50:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946e53:	e8 f6 4a 00 00       	call   0xff94b94e
ff946e58:	55                   	push   ebp
ff946e59:	68 81 00 00 00       	push   0x81
ff946e5e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946e61:	e8 e8 4a 00 00       	call   0xff94b94e
ff946e66:	55                   	push   ebp
ff946e67:	68 82 00 00 00       	push   0x82
ff946e6c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946e6f:	e8 da 4a 00 00       	call   0xff94b94e
ff946e74:	55                   	push   ebp
ff946e75:	68 83 00 00 00       	push   0x83
ff946e7a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946e7d:	e8 cc 4a 00 00       	call   0xff94b94e
ff946e82:	55                   	push   ebp
ff946e83:	68 84 00 00 00       	push   0x84
ff946e88:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946e8b:	e8 be 4a 00 00       	call   0xff94b94e
ff946e90:	55                   	push   ebp
ff946e91:	68 85 00 00 00       	push   0x85
ff946e96:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946e99:	83 c4 44             	add    esp,0x44
ff946e9c:	e8 ad 4a 00 00       	call   0xff94b94e
ff946ea1:	55                   	push   ebp
ff946ea2:	68 86 00 00 00       	push   0x86
ff946ea7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946eaa:	e8 9f 4a 00 00       	call   0xff94b94e
ff946eaf:	bf a4 00 00 00       	mov    edi,0xa4
ff946eb4:	57                   	push   edi
ff946eb5:	68 87 00 00 00       	push   0x87
ff946eba:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946ebd:	e8 8c 4a 00 00       	call   0xff94b94e
ff946ec2:	55                   	push   ebp
ff946ec3:	68 88 00 00 00       	push   0x88
ff946ec8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946ecb:	e8 7e 4a 00 00       	call   0xff94b94e
ff946ed0:	55                   	push   ebp
ff946ed1:	6a 7b                	push   0x7b
ff946ed3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946ed6:	e8 73 4a 00 00       	call   0xff94b94e
ff946edb:	55                   	push   ebp
ff946edc:	6a 7c                	push   0x7c
ff946ede:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946ee1:	e8 68 4a 00 00       	call   0xff94b94e
ff946ee6:	55                   	push   ebp
ff946ee7:	6a 7d                	push   0x7d
ff946ee9:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946eec:	e8 5d 4a 00 00       	call   0xff94b94e
ff946ef1:	55                   	push   ebp
ff946ef2:	6a 7e                	push   0x7e
ff946ef4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946ef7:	e8 52 4a 00 00       	call   0xff94b94e
ff946efc:	55                   	push   ebp
ff946efd:	6a 7f                	push   0x7f
ff946eff:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946f02:	83 c4 40             	add    esp,0x40
ff946f05:	e8 44 4a 00 00       	call   0xff94b94e
ff946f0a:	55                   	push   ebp
ff946f0b:	68 80 00 00 00       	push   0x80
ff946f10:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946f13:	59                   	pop    ecx
ff946f14:	59                   	pop    ecx
ff946f15:	84 db                	test   bl,bl
ff946f17:	0f 84 ac 00 00 00    	je     0xff946fc9
ff946f1d:	8d 46 fb             	lea    eax,[esi-0x5]
ff946f20:	83 f8 1a             	cmp    eax,0x1a
ff946f23:	0f 87 a0 00 00 00    	ja     0xff946fc9
ff946f29:	0f b6 80 ff 70 94 ff 	movzx  eax,BYTE PTR [eax-0x6b8f01]
ff946f30:	ff 24 85 f3 70 94 ff 	jmp    DWORD PTR [eax*4-0x6b8f0d]
ff946f37:	e8 12 4a 00 00       	call   0xff94b94e
ff946f3c:	68 a0 00 00 00       	push   0xa0
ff946f41:	6a 79                	push   0x79
ff946f43:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946f46:	e8 03 4a 00 00       	call   0xff94b94e
ff946f4b:	57                   	push   edi
ff946f4c:	68 87 00 00 00       	push   0x87
ff946f51:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946f54:	83 c4 10             	add    esp,0x10
ff946f57:	eb 70                	jmp    0xff946fc9
ff946f59:	e8 f0 49 00 00       	call   0xff94b94e
ff946f5e:	55                   	push   ebp
ff946f5f:	6a 79                	push   0x79
ff946f61:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946f64:	e8 e5 49 00 00       	call   0xff94b94e
ff946f69:	bf a8 00 00 00       	mov    edi,0xa8
ff946f6e:	57                   	push   edi
ff946f6f:	68 81 00 00 00       	push   0x81
ff946f74:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946f77:	e8 d2 49 00 00       	call   0xff94b94e
ff946f7c:	57                   	push   edi
ff946f7d:	68 83 00 00 00       	push   0x83
ff946f82:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946f85:	e8 c4 49 00 00       	call   0xff94b94e
ff946f8a:	57                   	push   edi
ff946f8b:	68 85 00 00 00       	push   0x85
ff946f90:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946f93:	e8 b6 49 00 00       	call   0xff94b94e
ff946f98:	68 a4 00 00 00       	push   0xa4
ff946f9d:	68 87 00 00 00       	push   0x87
ff946fa2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946fa5:	e8 a4 49 00 00       	call   0xff94b94e
ff946faa:	57                   	push   edi
ff946fab:	6a 7b                	push   0x7b
ff946fad:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946fb0:	e8 99 49 00 00       	call   0xff94b94e
ff946fb5:	57                   	push   edi
ff946fb6:	6a 7d                	push   0x7d
ff946fb8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946fbb:	e8 8e 49 00 00       	call   0xff94b94e
ff946fc0:	57                   	push   edi
ff946fc1:	6a 7f                	push   0x7f
ff946fc3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff946fc6:	83 c4 40             	add    esp,0x40
ff946fc9:	e8 80 49 00 00       	call   0xff94b94e
ff946fce:	68 20 f0 94 ff       	push   0xff94f020
ff946fd3:	6a 6e                	push   0x6e
ff946fd5:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946fd8:	e8 71 49 00 00       	call   0xff94b94e
ff946fdd:	6a 18                	push   0x18
ff946fdf:	6a 6f                	push   0x6f
ff946fe1:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff946fe4:	e8 65 49 00 00       	call   0xff94b94e
ff946fe9:	55                   	push   ebp
ff946fea:	6a 77                	push   0x77
ff946fec:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946fef:	e8 5a 49 00 00       	call   0xff94b94e
ff946ff4:	68 88 f0 94 ff       	push   0xff94f088
ff946ff9:	6a 78                	push   0x78
ff946ffb:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff946ffe:	e8 4b 49 00 00       	call   0xff94b94e
ff947003:	6a 01                	push   0x1
ff947005:	6a 73                	push   0x73
ff947007:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94700a:	e8 3f 49 00 00       	call   0xff94b94e
ff94700f:	55                   	push   ebp
ff947010:	6a 72                	push   0x72
ff947012:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947015:	e8 34 49 00 00       	call   0xff94b94e
ff94701a:	6a 10                	push   0x10
ff94701c:	6a 75                	push   0x75
ff94701e:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff947021:	e8 28 49 00 00       	call   0xff94b94e
ff947026:	68 80 00 00 00       	push   0x80
ff94702b:	6a 71                	push   0x71
ff94702d:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff947030:	8b c6                	mov    eax,esi
ff947032:	83 c4 40             	add    esp,0x40
ff947035:	83 f8 05             	cmp    eax,0x5
ff947038:	74 32                	je     0xff94706c
ff94703a:	83 f8 13             	cmp    eax,0x13
ff94703d:	74 2d                	je     0xff94706c
ff94703f:	83 f8 15             	cmp    eax,0x15
ff947042:	74 28                	je     0xff94706c
ff947044:	83 f8 19             	cmp    eax,0x19
ff947047:	76 1b                	jbe    0xff947064
ff947049:	83 f8 1b             	cmp    eax,0x1b
ff94704c:	76 1e                	jbe    0xff94706c
ff94704e:	83 f8 1d             	cmp    eax,0x1d
ff947051:	74 19                	je     0xff94706c
ff947053:	83 f8 1f             	cmp    eax,0x1f
ff947056:	75 0c                	jne    0xff947064
ff947058:	e8 f1 48 00 00       	call   0xff94b94e
ff94705d:	68 99 00 00 00       	push   0x99
ff947062:	eb 12                	jmp    0xff947076
ff947064:	e8 e5 48 00 00       	call   0xff94b94e
ff947069:	55                   	push   ebp
ff94706a:	eb 0a                	jmp    0xff947076
ff94706c:	e8 dd 48 00 00       	call   0xff94b94e
ff947071:	68 ff 00 00 00       	push   0xff
ff947076:	6a 76                	push   0x76
ff947078:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94707b:	59                   	pop    ecx
ff94707c:	59                   	pop    ecx
ff94707d:	ba 27 00 00 50       	mov    edx,0x50000027
ff947082:	e8 03 49 00 00       	call   0xff94b98a
ff947087:	8b f0                	mov    esi,eax
ff947089:	85 f6                	test   esi,esi
ff94708b:	74 0d                	je     0xff94709a
ff94708d:	e8 bc 48 00 00       	call   0xff94b94e
ff947092:	56                   	push   esi
ff947093:	6a 70                	push   0x70
ff947095:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947098:	59                   	pop    ecx
ff947099:	59                   	pop    ecx
ff94709a:	ba 26 00 00 50       	mov    edx,0x50000026
ff94709f:	e8 e6 48 00 00       	call   0xff94b98a
ff9470a4:	8b f0                	mov    esi,eax
ff9470a6:	85 f6                	test   esi,esi
ff9470a8:	74 0d                	je     0xff9470b7
ff9470aa:	e8 9f 48 00 00       	call   0xff94b94e
ff9470af:	56                   	push   esi
ff9470b0:	6a 74                	push   0x74
ff9470b2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9470b5:	59                   	pop    ecx
ff9470b6:	59                   	pop    ecx
ff9470b7:	ba 25 00 00 50       	mov    edx,0x50000025
ff9470bc:	e8 c9 48 00 00       	call   0xff94b98a
ff9470c1:	8b f0                	mov    esi,eax
ff9470c3:	85 f6                	test   esi,esi
ff9470c5:	74 18                	je     0xff9470df
ff9470c7:	80 3e 01             	cmp    BYTE PTR [esi],0x1
ff9470ca:	75 13                	jne    0xff9470df
ff9470cc:	e8 7d 48 00 00       	call   0xff94b94e
ff9470d1:	8d 4e 01             	lea    ecx,[esi+0x1]
ff9470d4:	51                   	push   ecx
ff9470d5:	68 89 00 00 00       	push   0x89
ff9470da:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9470dd:	59                   	pop    ecx
ff9470de:	59                   	pop    ecx
ff9470df:	e8 6a 48 00 00       	call   0xff94b94e
ff9470e4:	6a 02                	push   0x2
ff9470e6:	6a 6c                	push   0x6c
ff9470e8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9470eb:	59                   	pop    ecx
ff9470ec:	59                   	pop    ecx
ff9470ed:	5f                   	pop    edi
ff9470ee:	5e                   	pop    esi
ff9470ef:	5d                   	pop    ebp
ff9470f0:	5b                   	pop    ebx
ff9470f1:	c3                   	ret
ff9470f2:	90                   	nop
ff9470f3:	59                   	pop    ecx
ff9470f4:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9470f5:	94                   	xchg   esp,eax
ff9470f6:	ff 37                	push   DWORD PTR [edi]
ff9470f8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9470f9:	94                   	xchg   esp,eax
ff9470fa:	ff c9                	dec    ecx
ff9470fc:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9470fd:	94                   	xchg   esp,eax
ff9470fe:	ff 00                	inc    DWORD PTR [eax]
ff947100:	02 02                	add    al,BYTE PTR [edx]
ff947102:	02 02                	add    al,BYTE PTR [edx]
ff947104:	02 02                	add    al,BYTE PTR [edx]
ff947106:	02 02                	add    al,BYTE PTR [edx]
ff947108:	00 02                	add    BYTE PTR [edx],al
ff94710a:	00 02                	add    BYTE PTR [edx],al
ff94710c:	01 00                	add    DWORD PTR [eax],eax
ff94710e:	01 00                	add    DWORD PTR [eax],eax
ff947110:	01 01                	add    DWORD PTR [ecx],eax
ff947112:	02 00                	add    al,BYTE PTR [eax]
ff947114:	00 00                	add    BYTE PTR [eax],al
ff947116:	01 00                	add    DWORD PTR [eax],eax
ff947118:	01 00                	add    DWORD PTR [eax],eax
ff94711a:	81 ec d0 0c 00 00    	sub    esp,0xcd0
ff947120:	53                   	push   ebx
ff947121:	56                   	push   esi
ff947122:	57                   	push   edi
ff947123:	e8 26 48 00 00       	call   0xff94b94e
ff947128:	6a 2a                	push   0x2a
ff94712a:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff94712d:	59                   	pop    ecx
ff94712e:	0f b7 f0             	movzx  esi,ax
ff947131:	33 d2                	xor    edx,edx
ff947133:	8d 44 24 10          	lea    eax,[esp+0x10]
ff947137:	50                   	push   eax
ff947138:	51                   	push   ecx
ff947139:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff94713e:	e8 0b ef ff ff       	call   0xff94604e
ff947143:	8d 44 24 20          	lea    eax,[esp+0x20]
ff947147:	c7 44 24 14 c3 0c 00 	mov    DWORD PTR [esp+0x14],0xcc3
ff94714e:	00 
ff94714f:	50                   	push   eax
ff947150:	8d 44 24 18          	lea    eax,[esp+0x18]
ff947154:	33 ff                	xor    edi,edi
ff947156:	50                   	push   eax
ff947157:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff94715b:	57                   	push   edi
ff94715c:	68 88 d1 94 ff       	push   0xff94d188
ff947161:	68 38 ef 94 ff       	push   0xff94ef38
ff947166:	50                   	push   eax
ff947167:	ff 10                	call   DWORD PTR [eax]
ff947169:	83 c4 20             	add    esp,0x20
ff94716c:	bb e2 00 00 00       	mov    ebx,0xe2
ff947171:	83 fe 05             	cmp    esi,0x5
ff947174:	74 14                	je     0xff94718a
ff947176:	83 fe 0e             	cmp    esi,0xe
ff947179:	74 5b                	je     0xff9471d6
ff94717b:	83 fe 10             	cmp    esi,0x10
ff94717e:	74 0a                	je     0xff94718a
ff947180:	83 fe 11             	cmp    esi,0x11
ff947183:	76 2e                	jbe    0xff9471b3
ff947185:	83 fe 17             	cmp    esi,0x17
ff947188:	77 29                	ja     0xff9471b3
ff94718a:	e8 bf 47 00 00       	call   0xff94b94e
ff94718f:	57                   	push   edi
ff947190:	68 f4 00 00 00       	push   0xf4
ff947195:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947198:	e8 b1 47 00 00       	call   0xff94b94e
ff94719d:	57                   	push   edi
ff94719e:	68 f8 00 00 00       	push   0xf8
ff9471a3:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9471a6:	e8 a3 47 00 00       	call   0xff94b94e
ff9471ab:	57                   	push   edi
ff9471ac:	53                   	push   ebx
ff9471ad:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9471b0:	83 c4 18             	add    esp,0x18
ff9471b3:	33 db                	xor    ebx,ebx
ff9471b5:	8d 46 fb             	lea    eax,[esi-0x5]
ff9471b8:	43                   	inc    ebx
ff9471b9:	55                   	push   ebp
ff9471ba:	bd ff 00 00 00       	mov    ebp,0xff
ff9471bf:	83 f8 1a             	cmp    eax,0x1a
ff9471c2:	0f 87 ff 04 00 00    	ja     0xff9476c7
ff9471c8:	0f b6 80 b6 7a 94 ff 	movzx  eax,BYTE PTR [eax-0x6b854a]
ff9471cf:	ff 24 85 8e 7a 94 ff 	jmp    DWORD PTR [eax*4-0x6b8572]
ff9471d6:	e8 73 47 00 00       	call   0xff94b94e
ff9471db:	57                   	push   edi
ff9471dc:	68 fe 00 00 00       	push   0xfe
ff9471e1:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9471e4:	e8 65 47 00 00       	call   0xff94b94e
ff9471e9:	57                   	push   edi
ff9471ea:	68 04 01 00 00       	push   0x104
ff9471ef:	eb b2                	jmp    0xff9471a3
ff9471f1:	e8 58 47 00 00       	call   0xff94b94e
ff9471f6:	6a 04                	push   0x4
ff9471f8:	68 18 01 00 00       	push   0x118
ff9471fd:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947200:	e8 49 47 00 00       	call   0xff94b94e
ff947205:	53                   	push   ebx
ff947206:	68 e4 00 00 00       	push   0xe4
ff94720b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94720e:	e8 3b 47 00 00       	call   0xff94b94e
ff947213:	57                   	push   edi
ff947214:	68 e5 00 00 00       	push   0xe5
ff947219:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94721c:	e8 2d 47 00 00       	call   0xff94b94e
ff947221:	57                   	push   edi
ff947222:	68 e8 00 00 00       	push   0xe8
ff947227:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94722a:	e8 1f 47 00 00       	call   0xff94b94e
ff94722f:	68 0e 00 08 09       	push   0x908000e
ff947234:	68 f1 00 00 00       	push   0xf1
ff947239:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94723c:	e8 0d 47 00 00       	call   0xff94b94e
ff947241:	68 14 00 0c 09       	push   0x90c0014
ff947246:	68 f3 00 00 00       	push   0xf3
ff94724b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94724e:	e8 fb 46 00 00       	call   0xff94b94e
ff947253:	53                   	push   ebx
ff947254:	68 f2 00 00 00       	push   0xf2
ff947259:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94725c:	e8 ed 46 00 00       	call   0xff94b94e
ff947261:	68 02 00 0b 09       	push   0x90b0002
ff947266:	68 f5 00 00 00       	push   0xf5
ff94726b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94726e:	83 c4 40             	add    esp,0x40
ff947271:	e8 d8 46 00 00       	call   0xff94b94e
ff947276:	68 01 00 07 09       	push   0x9070001
ff94727b:	68 f7 00 00 00       	push   0xf7
ff947280:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947283:	e8 c6 46 00 00       	call   0xff94b94e
ff947288:	53                   	push   ebx
ff947289:	68 f6 00 00 00       	push   0xf6
ff94728e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947291:	e8 b8 46 00 00       	call   0xff94b94e
ff947296:	68 0e 00 02 09       	push   0x902000e
ff94729b:	68 df 00 00 00       	push   0xdf
ff9472a0:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9472a3:	e8 a6 46 00 00       	call   0xff94b94e
ff9472a8:	68 02 00 00 09       	push   0x9000002
ff9472ad:	68 e1 00 00 00       	push   0xe1
ff9472b2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9472b5:	e8 94 46 00 00       	call   0xff94b94e
ff9472ba:	57                   	push   edi
ff9472bb:	68 e0 00 00 00       	push   0xe0
ff9472c0:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9472c3:	83 c4 28             	add    esp,0x28
ff9472c6:	e9 fc 03 00 00       	jmp    0xff9476c7
ff9472cb:	e8 7e 46 00 00       	call   0xff94b94e
ff9472d0:	6a 04                	push   0x4
ff9472d2:	68 18 01 00 00       	push   0x118
ff9472d7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9472da:	e8 6f 46 00 00       	call   0xff94b94e
ff9472df:	53                   	push   ebx
ff9472e0:	68 e4 00 00 00       	push   0xe4
ff9472e5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9472e8:	e8 61 46 00 00       	call   0xff94b94e
ff9472ed:	57                   	push   edi
ff9472ee:	68 e5 00 00 00       	push   0xe5
ff9472f3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9472f6:	e8 53 46 00 00       	call   0xff94b94e
ff9472fb:	57                   	push   edi
ff9472fc:	68 e8 00 00 00       	push   0xe8
ff947301:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947304:	e8 45 46 00 00       	call   0xff94b94e
ff947309:	68 0e 00 08 09       	push   0x908000e
ff94730e:	68 f1 00 00 00       	push   0xf1
ff947313:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947316:	e8 33 46 00 00       	call   0xff94b94e
ff94731b:	68 14 00 0c 09       	push   0x90c0014
ff947320:	68 f3 00 00 00       	push   0xf3
ff947325:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947328:	e8 21 46 00 00       	call   0xff94b94e
ff94732d:	53                   	push   ebx
ff94732e:	68 f2 00 00 00       	push   0xf2
ff947333:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947336:	e8 13 46 00 00       	call   0xff94b94e
ff94733b:	68 02 00 0b 09       	push   0x90b0002
ff947340:	68 f5 00 00 00       	push   0xf5
ff947345:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947348:	83 c4 40             	add    esp,0x40
ff94734b:	e8 fe 45 00 00       	call   0xff94b94e
ff947350:	68 01 00 07 09       	push   0x9070001
ff947355:	68 f7 00 00 00       	push   0xf7
ff94735a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94735d:	e8 ec 45 00 00       	call   0xff94b94e
ff947362:	53                   	push   ebx
ff947363:	68 f6 00 00 00       	push   0xf6
ff947368:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94736b:	e8 de 45 00 00       	call   0xff94b94e
ff947370:	68 08 00 02 09       	push   0x9020008
ff947375:	68 df 00 00 00       	push   0xdf
ff94737a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94737d:	e8 cc 45 00 00       	call   0xff94b94e
ff947382:	68 02 00 00 09       	push   0x9000002
ff947387:	68 e1 00 00 00       	push   0xe1
ff94738c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94738f:	e8 ba 45 00 00       	call   0xff94b94e
ff947394:	57                   	push   edi
ff947395:	68 e0 00 00 00       	push   0xe0
ff94739a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94739d:	e8 ac 45 00 00       	call   0xff94b94e
ff9473a2:	68 11 00 02 09       	push   0x9020011
ff9473a7:	55                   	push   ebp
ff9473a8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9473ab:	83 c4 30             	add    esp,0x30
ff9473ae:	e9 14 03 00 00       	jmp    0xff9476c7
ff9473b3:	e8 96 45 00 00       	call   0xff94b94e
ff9473b8:	53                   	push   ebx
ff9473b9:	68 18 01 00 00       	push   0x118
ff9473be:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9473c1:	e8 88 45 00 00       	call   0xff94b94e
ff9473c6:	68 10 00 08 09       	push   0x9080010
ff9473cb:	68 f1 00 00 00       	push   0xf1
ff9473d0:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9473d3:	e8 76 45 00 00       	call   0xff94b94e
ff9473d8:	68 14 00 0c 09       	push   0x90c0014
ff9473dd:	68 f3 00 00 00       	push   0xf3
ff9473e2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9473e5:	e8 64 45 00 00       	call   0xff94b94e
ff9473ea:	53                   	push   ebx
ff9473eb:	68 f2 00 00 00       	push   0xf2
ff9473f0:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9473f3:	e8 56 45 00 00       	call   0xff94b94e
ff9473f8:	57                   	push   edi
ff9473f9:	68 f4 00 00 00       	push   0xf4
ff9473fe:	e9 bd fe ff ff       	jmp    0xff9472c0
ff947403:	e8 46 45 00 00       	call   0xff94b94e
ff947408:	68 02 00 0b 09       	push   0x90b0002
ff94740d:	68 f5 00 00 00       	push   0xf5
ff947412:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947415:	e8 34 45 00 00       	call   0xff94b94e
ff94741a:	68 15 00 0c 09       	push   0x90c0015
ff94741f:	68 f7 00 00 00       	push   0xf7
ff947424:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947427:	e8 22 45 00 00       	call   0xff94b94e
ff94742c:	53                   	push   ebx
ff94742d:	68 f6 00 00 00       	push   0xf6
ff947432:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947435:	e8 14 45 00 00       	call   0xff94b94e
ff94743a:	57                   	push   edi
ff94743b:	68 f8 00 00 00       	push   0xf8
ff947440:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947443:	e8 06 45 00 00       	call   0xff94b94e
ff947448:	68 0e 00 02 09       	push   0x902000e
ff94744d:	68 df 00 00 00       	push   0xdf
ff947452:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947455:	e8 f4 44 00 00       	call   0xff94b94e
ff94745a:	68 0f 00 02 09       	push   0x902000f
ff94745f:	68 e1 00 00 00       	push   0xe1
ff947464:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947467:	e8 e2 44 00 00       	call   0xff94b94e
ff94746c:	53                   	push   ebx
ff94746d:	68 e0 00 00 00       	push   0xe0
ff947472:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947475:	e8 d4 44 00 00       	call   0xff94b94e
ff94747a:	57                   	push   edi
ff94747b:	68 e2 00 00 00       	push   0xe2
ff947480:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947483:	83 c4 40             	add    esp,0x40
ff947486:	e8 c3 44 00 00       	call   0xff94b94e
ff94748b:	68 14 00 02 09       	push   0x9020014
ff947490:	55                   	push   ebp
ff947491:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947494:	59                   	pop    ecx
ff947495:	59                   	pop    ecx
ff947496:	e9 2c 02 00 00       	jmp    0xff9476c7
ff94749b:	e8 ae 44 00 00       	call   0xff94b94e
ff9474a0:	68 10 00 08 09       	push   0x9080010
ff9474a5:	68 f1 00 00 00       	push   0xf1
ff9474aa:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9474ad:	e8 9c 44 00 00       	call   0xff94b94e
ff9474b2:	68 14 00 0c 09       	push   0x90c0014
ff9474b7:	68 f3 00 00 00       	push   0xf3
ff9474bc:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9474bf:	e8 8a 44 00 00       	call   0xff94b94e
ff9474c4:	53                   	push   ebx
ff9474c5:	68 f2 00 00 00       	push   0xf2
ff9474ca:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9474cd:	e8 7c 44 00 00       	call   0xff94b94e
ff9474d2:	57                   	push   edi
ff9474d3:	68 f4 00 00 00       	push   0xf4
ff9474d8:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9474db:	e9 e4 01 00 00       	jmp    0xff9476c4
ff9474e0:	e8 69 44 00 00       	call   0xff94b94e
ff9474e5:	68 10 00 08 09       	push   0x9080010
ff9474ea:	e9 1e ff ff ff       	jmp    0xff94740d
ff9474ef:	e8 5a 44 00 00       	call   0xff94b94e
ff9474f4:	68 0d 00 0c 09       	push   0x90c000d
ff9474f9:	68 f5 00 00 00       	push   0xf5
ff9474fe:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947501:	e8 48 44 00 00       	call   0xff94b94e
ff947506:	68 15 00 0c 09       	push   0x90c0015
ff94750b:	68 f7 00 00 00       	push   0xf7
ff947510:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947513:	e8 36 44 00 00       	call   0xff94b94e
ff947518:	53                   	push   ebx
ff947519:	68 f6 00 00 00       	push   0xf6
ff94751e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947521:	e8 28 44 00 00       	call   0xff94b94e
ff947526:	57                   	push   edi
ff947527:	68 f8 00 00 00       	push   0xf8
ff94752c:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94752f:	e8 1a 44 00 00       	call   0xff94b94e
ff947534:	68 0e 00 02 09       	push   0x902000e
ff947539:	68 df 00 00 00       	push   0xdf
ff94753e:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947541:	e8 08 44 00 00       	call   0xff94b94e
ff947546:	68 0f 00 02 09       	push   0x902000f
ff94754b:	68 e1 00 00 00       	push   0xe1
ff947550:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947553:	e8 f6 43 00 00       	call   0xff94b94e
ff947558:	53                   	push   ebx
ff947559:	68 e0 00 00 00       	push   0xe0
ff94755e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947561:	e8 e8 43 00 00       	call   0xff94b94e
ff947566:	57                   	push   edi
ff947567:	68 e2 00 00 00       	push   0xe2
ff94756c:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94756f:	83 c4 40             	add    esp,0x40
ff947572:	e9 50 01 00 00       	jmp    0xff9476c7
ff947577:	e8 d2 43 00 00       	call   0xff94b94e
ff94757c:	68 10 00 08 09       	push   0x9080010
ff947581:	68 f1 00 00 00       	push   0xf1
ff947586:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947589:	e8 c0 43 00 00       	call   0xff94b94e
ff94758e:	68 14 00 0c 09       	push   0x90c0014
ff947593:	68 f3 00 00 00       	push   0xf3
ff947598:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94759b:	e8 ae 43 00 00       	call   0xff94b94e
ff9475a0:	53                   	push   ebx
ff9475a1:	68 f2 00 00 00       	push   0xf2
ff9475a6:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9475a9:	e8 a0 43 00 00       	call   0xff94b94e
ff9475ae:	57                   	push   edi
ff9475af:	68 f4 00 00 00       	push   0xf4
ff9475b4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9475b7:	e8 92 43 00 00       	call   0xff94b94e
ff9475bc:	68 0d 00 07 09       	push   0x907000d
ff9475c1:	68 f5 00 00 00       	push   0xf5
ff9475c6:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9475c9:	e8 80 43 00 00       	call   0xff94b94e
ff9475ce:	68 15 00 0c 09       	push   0x90c0015
ff9475d3:	68 f7 00 00 00       	push   0xf7
ff9475d8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9475db:	e8 6e 43 00 00       	call   0xff94b94e
ff9475e0:	53                   	push   ebx
ff9475e1:	68 f6 00 00 00       	push   0xf6
ff9475e6:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9475e9:	e8 60 43 00 00       	call   0xff94b94e
ff9475ee:	57                   	push   edi
ff9475ef:	68 f8 00 00 00       	push   0xf8
ff9475f4:	e9 73 ff ff ff       	jmp    0xff94756c
ff9475f9:	e8 50 43 00 00       	call   0xff94b94e
ff9475fe:	68 07 00 02 09       	push   0x9020007
ff947603:	68 fa 00 00 00       	push   0xfa
ff947608:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94760b:	e8 3e 43 00 00       	call   0xff94b94e
ff947610:	57                   	push   edi
ff947611:	68 fb 00 00 00       	push   0xfb
ff947616:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947619:	e8 30 43 00 00       	call   0xff94b94e
ff94761e:	68 14 00 0c 09       	push   0x90c0014
ff947623:	68 fd 00 00 00       	push   0xfd
ff947628:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94762b:	e8 1e 43 00 00       	call   0xff94b94e
ff947630:	68 02 00 0b 09       	push   0x90b0002
ff947635:	55                   	push   ebp
ff947636:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947639:	e8 10 43 00 00       	call   0xff94b94e
ff94763e:	68 05 00 0e 09       	push   0x90e0005
ff947643:	68 00 01 00 00       	push   0x100
ff947648:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94764b:	e8 fe 42 00 00       	call   0xff94b94e
ff947650:	57                   	push   edi
ff947651:	68 01 01 00 00       	push   0x101
ff947656:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947659:	e8 f0 42 00 00       	call   0xff94b94e
ff94765e:	68 01 00 07 09       	push   0x9070001
ff947663:	68 03 01 00 00       	push   0x103
ff947668:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94766b:	e8 de 42 00 00       	call   0xff94b94e
ff947670:	68 08 00 02 09       	push   0x9020008
ff947675:	68 05 01 00 00       	push   0x105
ff94767a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94767d:	83 c4 40             	add    esp,0x40
ff947680:	e8 c9 42 00 00       	call   0xff94b94e
ff947685:	68 0e 00 02 09       	push   0x902000e
ff94768a:	68 df 00 00 00       	push   0xdf
ff94768f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947692:	e8 b7 42 00 00       	call   0xff94b94e
ff947697:	68 02 00 00 09       	push   0x9000002
ff94769c:	68 e1 00 00 00       	push   0xe1
ff9476a1:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9476a4:	e8 a5 42 00 00       	call   0xff94b94e
ff9476a9:	57                   	push   edi
ff9476aa:	68 e0 00 00 00       	push   0xe0
ff9476af:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9476b2:	e8 97 42 00 00       	call   0xff94b94e
ff9476b7:	68 14 00 02 09       	push   0x9020014
ff9476bc:	68 e3 00 00 00       	push   0xe3
ff9476c1:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9476c4:	83 c4 20             	add    esp,0x20
ff9476c7:	83 fe 05             	cmp    esi,0x5
ff9476ca:	74 1c                	je     0xff9476e8
ff9476cc:	83 fe 10             	cmp    esi,0x10
ff9476cf:	0f 84 07 02 00 00    	je     0xff9478dc
ff9476d5:	83 fe 11             	cmp    esi,0x11
ff9476d8:	76 38                	jbe    0xff947712
ff9476da:	83 fe 15             	cmp    esi,0x15
ff9476dd:	0f 86 f9 01 00 00    	jbe    0xff9478dc
ff9476e3:	83 fe 17             	cmp    esi,0x17
ff9476e6:	75 2a                	jne    0xff947712
ff9476e8:	e8 61 42 00 00       	call   0xff94b94e
ff9476ed:	68 14 00 02 09       	push   0x9020014
ff9476f2:	55                   	push   ebp
ff9476f3:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9476f6:	8a 84 24 dd 0b 00 00 	mov    al,BYTE PTR [esp+0xbdd]
ff9476fd:	88 44 24 20          	mov    BYTE PTR [esp+0x20],al
ff947701:	e8 48 42 00 00       	call   0xff94b94e
ff947706:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff94770a:	6a 65                	push   0x65
ff94770c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94770f:	83 c4 10             	add    esp,0x10
ff947712:	5d                   	pop    ebp
ff947713:	83 fe 19             	cmp    esi,0x19
ff947716:	72 1e                	jb     0xff947736
ff947718:	83 fe 1b             	cmp    esi,0x1b
ff94771b:	0f 86 1a 03 00 00    	jbe    0xff947a3b
ff947721:	83 fe 1c             	cmp    esi,0x1c
ff947724:	0f 84 d5 01 00 00    	je     0xff9478ff
ff94772a:	8d 46 e3             	lea    eax,[esi-0x1d]
ff94772d:	83 f8 02             	cmp    eax,0x2
ff947730:	0f 86 9c 01 00 00    	jbe    0xff9478d2
ff947736:	e8 13 42 00 00       	call   0xff94b94e
ff94773b:	53                   	push   ebx
ff94773c:	68 b1 00 00 00       	push   0xb1
ff947741:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947744:	e8 05 42 00 00       	call   0xff94b94e
ff947749:	57                   	push   edi
ff94774a:	68 b3 00 00 00       	push   0xb3
ff94774f:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947752:	e8 f7 41 00 00       	call   0xff94b94e
ff947757:	68 0a 00 0c 09       	push   0x90c000a
ff94775c:	68 b4 00 00 00       	push   0xb4
ff947761:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947764:	e8 e5 41 00 00       	call   0xff94b94e
ff947769:	57                   	push   edi
ff94776a:	68 b2 00 00 00       	push   0xb2
ff94776f:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947772:	e8 d7 41 00 00       	call   0xff94b94e
ff947777:	57                   	push   edi
ff947778:	68 b6 00 00 00       	push   0xb6
ff94777d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947780:	e8 c9 41 00 00       	call   0xff94b94e
ff947785:	68 11 00 07 09       	push   0x9070011
ff94778a:	68 b7 00 00 00       	push   0xb7
ff94778f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947792:	e8 b7 41 00 00       	call   0xff94b94e
ff947797:	57                   	push   edi
ff947798:	68 b5 00 00 00       	push   0xb5
ff94779d:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9477a0:	e8 a9 41 00 00       	call   0xff94b94e
ff9477a5:	57                   	push   edi
ff9477a6:	68 b8 00 00 00       	push   0xb8
ff9477ab:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9477ae:	83 c4 40             	add    esp,0x40
ff9477b1:	e8 98 41 00 00       	call   0xff94b94e
ff9477b6:	57                   	push   edi
ff9477b7:	68 ba 00 00 00       	push   0xba
ff9477bc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9477bf:	e8 8a 41 00 00       	call   0xff94b94e
ff9477c4:	57                   	push   edi
ff9477c5:	68 bb 00 00 00       	push   0xbb
ff9477ca:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9477cd:	e8 7c 41 00 00       	call   0xff94b94e
ff9477d2:	57                   	push   edi
ff9477d3:	68 b9 00 00 00       	push   0xb9
ff9477d8:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9477db:	e8 6e 41 00 00       	call   0xff94b94e
ff9477e0:	57                   	push   edi
ff9477e1:	68 bd 00 00 00       	push   0xbd
ff9477e6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9477e9:	e8 60 41 00 00       	call   0xff94b94e
ff9477ee:	57                   	push   edi
ff9477ef:	68 be 00 00 00       	push   0xbe
ff9477f4:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9477f7:	e8 52 41 00 00       	call   0xff94b94e
ff9477fc:	57                   	push   edi
ff9477fd:	68 bc 00 00 00       	push   0xbc
ff947802:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947805:	e8 44 41 00 00       	call   0xff94b94e
ff94780a:	57                   	push   edi
ff94780b:	68 bf 00 00 00       	push   0xbf
ff947810:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947813:	e8 36 41 00 00       	call   0xff94b94e
ff947818:	57                   	push   edi
ff947819:	68 c1 00 00 00       	push   0xc1
ff94781e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947821:	83 c4 40             	add    esp,0x40
ff947824:	e8 25 41 00 00       	call   0xff94b94e
ff947829:	57                   	push   edi
ff94782a:	68 c2 00 00 00       	push   0xc2
ff94782f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947832:	e8 17 41 00 00       	call   0xff94b94e
ff947837:	57                   	push   edi
ff947838:	68 c0 00 00 00       	push   0xc0
ff94783d:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947840:	e8 09 41 00 00       	call   0xff94b94e
ff947845:	57                   	push   edi
ff947846:	68 c4 00 00 00       	push   0xc4
ff94784b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94784e:	e8 fb 40 00 00       	call   0xff94b94e
ff947853:	57                   	push   edi
ff947854:	68 c5 00 00 00       	push   0xc5
ff947859:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94785c:	e8 ed 40 00 00       	call   0xff94b94e
ff947861:	57                   	push   edi
ff947862:	68 c3 00 00 00       	push   0xc3
ff947867:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94786a:	e8 df 40 00 00       	call   0xff94b94e
ff94786f:	57                   	push   edi
ff947870:	68 c6 00 00 00       	push   0xc6
ff947875:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947878:	e8 d1 40 00 00       	call   0xff94b94e
ff94787d:	57                   	push   edi
ff94787e:	68 c8 00 00 00       	push   0xc8
ff947883:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947886:	e8 c3 40 00 00       	call   0xff94b94e
ff94788b:	57                   	push   edi
ff94788c:	68 c9 00 00 00       	push   0xc9
ff947891:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947894:	83 c4 40             	add    esp,0x40
ff947897:	e8 b2 40 00 00       	call   0xff94b94e
ff94789c:	57                   	push   edi
ff94789d:	68 c7 00 00 00       	push   0xc7
ff9478a2:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9478a5:	e8 a4 40 00 00       	call   0xff94b94e
ff9478aa:	57                   	push   edi
ff9478ab:	68 cb 00 00 00       	push   0xcb
ff9478b0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9478b3:	e8 96 40 00 00       	call   0xff94b94e
ff9478b8:	57                   	push   edi
ff9478b9:	68 cc 00 00 00       	push   0xcc
ff9478be:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9478c1:	e8 88 40 00 00       	call   0xff94b94e
ff9478c6:	57                   	push   edi
ff9478c7:	68 ca 00 00 00       	push   0xca
ff9478cc:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9478cf:	83 c4 20             	add    esp,0x20
ff9478d2:	5f                   	pop    edi
ff9478d3:	5e                   	pop    esi
ff9478d4:	5b                   	pop    ebx
ff9478d5:	81 c4 d0 0c 00 00    	add    esp,0xcd0
ff9478db:	c3                   	ret
ff9478dc:	80 bc 24 a4 0b 00 00 	cmp    BYTE PTR [esp+0xba4],0x0
ff9478e3:	00 
ff9478e4:	0f 85 28 fe ff ff    	jne    0xff947712
ff9478ea:	e8 5f 40 00 00       	call   0xff94b94e
ff9478ef:	68 14 00 02 09       	push   0x9020014
ff9478f4:	55                   	push   ebp
ff9478f5:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9478f8:	59                   	pop    ecx
ff9478f9:	59                   	pop    ecx
ff9478fa:	e9 13 fe ff ff       	jmp    0xff947712
ff9478ff:	e8 4a 40 00 00       	call   0xff94b94e
ff947904:	57                   	push   edi
ff947905:	68 b1 00 00 00       	push   0xb1
ff94790a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94790d:	e8 3c 40 00 00       	call   0xff94b94e
ff947912:	57                   	push   edi
ff947913:	68 b3 00 00 00       	push   0xb3
ff947918:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94791b:	e8 2e 40 00 00       	call   0xff94b94e
ff947920:	57                   	push   edi
ff947921:	68 b4 00 00 00       	push   0xb4
ff947926:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947929:	e8 20 40 00 00       	call   0xff94b94e
ff94792e:	57                   	push   edi
ff94792f:	68 b2 00 00 00       	push   0xb2
ff947934:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947937:	e8 12 40 00 00       	call   0xff94b94e
ff94793c:	57                   	push   edi
ff94793d:	68 b6 00 00 00       	push   0xb6
ff947942:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947945:	e8 04 40 00 00       	call   0xff94b94e
ff94794a:	57                   	push   edi
ff94794b:	68 b7 00 00 00       	push   0xb7
ff947950:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947953:	e8 f6 3f 00 00       	call   0xff94b94e
ff947958:	57                   	push   edi
ff947959:	68 b5 00 00 00       	push   0xb5
ff94795e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947961:	e8 e8 3f 00 00       	call   0xff94b94e
ff947966:	53                   	push   ebx
ff947967:	68 b8 00 00 00       	push   0xb8
ff94796c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94796f:	83 c4 40             	add    esp,0x40
ff947972:	e8 d7 3f 00 00       	call   0xff94b94e
ff947977:	57                   	push   edi
ff947978:	68 ba 00 00 00       	push   0xba
ff94797d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947980:	e8 c9 3f 00 00       	call   0xff94b94e
ff947985:	68 0f 00 02 09       	push   0x902000f
ff94798a:	68 bb 00 00 00       	push   0xbb
ff94798f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947992:	e8 b7 3f 00 00       	call   0xff94b94e
ff947997:	57                   	push   edi
ff947998:	68 b9 00 00 00       	push   0xb9
ff94799d:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9479a0:	e8 a9 3f 00 00       	call   0xff94b94e
ff9479a5:	57                   	push   edi
ff9479a6:	68 bd 00 00 00       	push   0xbd
ff9479ab:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9479ae:	e8 9b 3f 00 00       	call   0xff94b94e
ff9479b3:	68 0e 00 02 09       	push   0x902000e
ff9479b8:	68 be 00 00 00       	push   0xbe
ff9479bd:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9479c0:	e8 89 3f 00 00       	call   0xff94b94e
ff9479c5:	57                   	push   edi
ff9479c6:	68 bc 00 00 00       	push   0xbc
ff9479cb:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9479ce:	e8 7b 3f 00 00       	call   0xff94b94e
ff9479d3:	57                   	push   edi
ff9479d4:	68 bf 00 00 00       	push   0xbf
ff9479d9:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9479dc:	e8 6d 3f 00 00       	call   0xff94b94e
ff9479e1:	57                   	push   edi
ff9479e2:	68 c1 00 00 00       	push   0xc1
ff9479e7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9479ea:	83 c4 40             	add    esp,0x40
ff9479ed:	e8 5c 3f 00 00       	call   0xff94b94e
ff9479f2:	57                   	push   edi
ff9479f3:	68 c2 00 00 00       	push   0xc2
ff9479f8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9479fb:	e8 4e 3f 00 00       	call   0xff94b94e
ff947a00:	57                   	push   edi
ff947a01:	68 c0 00 00 00       	push   0xc0
ff947a06:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947a09:	e8 40 3f 00 00       	call   0xff94b94e
ff947a0e:	57                   	push   edi
ff947a0f:	68 c4 00 00 00       	push   0xc4
ff947a14:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947a17:	e8 32 3f 00 00       	call   0xff94b94e
ff947a1c:	57                   	push   edi
ff947a1d:	68 c5 00 00 00       	push   0xc5
ff947a22:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947a25:	e8 24 3f 00 00       	call   0xff94b94e
ff947a2a:	57                   	push   edi
ff947a2b:	68 c3 00 00 00       	push   0xc3
ff947a30:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947a33:	83 c4 28             	add    esp,0x28
ff947a36:	e9 97 fe ff ff       	jmp    0xff9478d2
ff947a3b:	e8 0e 3f 00 00       	call   0xff94b94e
ff947a40:	57                   	push   edi
ff947a41:	68 b1 00 00 00       	push   0xb1
ff947a46:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947a49:	e8 00 3f 00 00       	call   0xff94b94e
ff947a4e:	57                   	push   edi
ff947a4f:	68 b3 00 00 00       	push   0xb3
ff947a54:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947a57:	e8 f2 3e 00 00       	call   0xff94b94e
ff947a5c:	57                   	push   edi
ff947a5d:	68 b4 00 00 00       	push   0xb4
ff947a62:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947a65:	e8 e4 3e 00 00       	call   0xff94b94e
ff947a6a:	57                   	push   edi
ff947a6b:	68 b2 00 00 00       	push   0xb2
ff947a70:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947a73:	e8 d6 3e 00 00       	call   0xff94b94e
ff947a78:	57                   	push   edi
ff947a79:	68 b6 00 00 00       	push   0xb6
ff947a7e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947a81:	e8 c8 3e 00 00       	call   0xff94b94e
ff947a86:	57                   	push   edi
ff947a87:	e9 fe fc ff ff       	jmp    0xff94778a
ff947a8c:	8b ff                	mov    edi,edi
ff947a8e:	f1                   	int1
ff947a8f:	71 94                	jno    0xff947a25
ff947a91:	ff                   	(bad)
ff947a92:	f9                   	stc
ff947a93:	75 94                	jne    0xff947a29
ff947a95:	ff cb                	dec    ebx
ff947a97:	72 94                	jb     0xff947a2d
ff947a99:	ff b3 73 94 ff 9b    	push   DWORD PTR [ebx-0x64006b8d]
ff947a9f:	74 94                	je     0xff947a35
ff947aa1:	ff                   	jmp    (bad)
ff947aa2:	ef                   	out    dx,eax
ff947aa3:	74 94                	je     0xff947a39
ff947aa5:	ff 77 75             	push   DWORD PTR [edi+0x75]
ff947aa8:	94                   	xchg   esp,eax
ff947aa9:	ff 03                	inc    DWORD PTR [ebx]
ff947aab:	74 94                	je     0xff947a41
ff947aad:	ff e0                	jmp    eax
ff947aaf:	74 94                	je     0xff947a45
ff947ab1:	ff c7                	inc    edi
ff947ab3:	76 94                	jbe    0xff947a49
ff947ab5:	ff 00                	inc    DWORD PTR [eax]
ff947ab7:	09 09                	or     DWORD PTR [ecx],ecx
ff947ab9:	09 09                	or     DWORD PTR [ecx],ecx
ff947abb:	09 09                	or     DWORD PTR [ecx],ecx
ff947abd:	09 09                	or     DWORD PTR [ecx],ecx
ff947abf:	01 09                	add    DWORD PTR [ecx],ecx
ff947ac1:	00 09                	add    BYTE PTR [ecx],cl
ff947ac3:	00 00                	add    BYTE PTR [eax],al
ff947ac5:	00 00                	add    BYTE PTR [eax],al
ff947ac7:	02 00                	add    al,BYTE PTR [eax]
ff947ac9:	09 03                	or     DWORD PTR [ebx],eax
ff947acb:	04 04                	add    al,0x4
ff947acd:	05 06 07 08 56       	add    eax,0x56080706
ff947ad2:	e8 77 3e 00 00       	call   0xff94b94e
ff947ad7:	6a 2a                	push   0x2a
ff947ad9:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff947adc:	0f b7 f0             	movzx  esi,ax
ff947adf:	e8 6a 3e 00 00       	call   0xff94b94e
ff947ae4:	6a 43                	push   0x43
ff947ae6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff947ae9:	59                   	pop    ecx
ff947aea:	59                   	pop    ecx
ff947aeb:	0f b7 c8             	movzx  ecx,ax
ff947aee:	8d 46 fb             	lea    eax,[esi-0x5]
ff947af1:	5e                   	pop    esi
ff947af2:	83 f8 1a             	cmp    eax,0x1a
ff947af5:	0f 87 c5 00 00 00    	ja     0xff947bc0
ff947afb:	0f b6 80 e9 7b 94 ff 	movzx  eax,BYTE PTR [eax-0x6b8417]
ff947b02:	ff 24 85 c1 7b 94 ff 	jmp    DWORD PTR [eax*4-0x6b843f]
ff947b09:	f6 c1 04             	test   cl,0x4
ff947b0c:	0f 85 8a 00 00 00    	jne    0xff947b9c
ff947b12:	e8 37 3e 00 00       	call   0xff94b94e
ff947b17:	68 78 f0 94 ff       	push   0xff94f078
ff947b1c:	e9 85 00 00 00       	jmp    0xff947ba6
ff947b21:	83 f9 01             	cmp    ecx,0x1
ff947b24:	75 0c                	jne    0xff947b32
ff947b26:	e8 23 3e 00 00       	call   0xff94b94e
ff947b2b:	68 e0 ef 94 ff       	push   0xff94efe0
ff947b30:	eb 74                	jmp    0xff947ba6
ff947b32:	83 f9 02             	cmp    ecx,0x2
ff947b35:	75 0c                	jne    0xff947b43
ff947b37:	e8 12 3e 00 00       	call   0xff94b94e
ff947b3c:	68 38 f0 94 ff       	push   0xff94f038
ff947b41:	eb 63                	jmp    0xff947ba6
ff947b43:	83 f9 03             	cmp    ecx,0x3
ff947b46:	75 ca                	jne    0xff947b12
ff947b48:	e8 01 3e 00 00       	call   0xff94b94e
ff947b4d:	68 68 f0 94 ff       	push   0xff94f068
ff947b52:	eb 52                	jmp    0xff947ba6
ff947b54:	e8 f5 3d 00 00       	call   0xff94b94e
ff947b59:	68 10 f0 94 ff       	push   0xff94f010
ff947b5e:	eb 46                	jmp    0xff947ba6
ff947b60:	e8 e9 3d 00 00       	call   0xff94b94e
ff947b65:	68 58 f0 94 ff       	push   0xff94f058
ff947b6a:	eb 3a                	jmp    0xff947ba6
ff947b6c:	e8 dd 3d 00 00       	call   0xff94b94e
ff947b71:	68 00 f0 94 ff       	push   0xff94f000
ff947b76:	eb 2e                	jmp    0xff947ba6
ff947b78:	e8 d1 3d 00 00       	call   0xff94b94e
ff947b7d:	68 48 f0 94 ff       	push   0xff94f048
ff947b82:	eb 22                	jmp    0xff947ba6
ff947b84:	e8 c5 3d 00 00       	call   0xff94b94e
ff947b89:	68 a4 f0 94 ff       	push   0xff94f0a4
ff947b8e:	eb 16                	jmp    0xff947ba6
ff947b90:	e8 b9 3d 00 00       	call   0xff94b94e
ff947b95:	68 94 f0 94 ff       	push   0xff94f094
ff947b9a:	eb 0a                	jmp    0xff947ba6
ff947b9c:	e8 ad 3d 00 00       	call   0xff94b94e
ff947ba1:	68 f0 ef 94 ff       	push   0xff94eff0
ff947ba6:	68 1a 01 00 00       	push   0x11a
ff947bab:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947bae:	e8 9b 3d 00 00       	call   0xff94b94e
ff947bb3:	6a 10                	push   0x10
ff947bb5:	68 1b 01 00 00       	push   0x11b
ff947bba:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff947bbd:	83 c4 10             	add    esp,0x10
ff947bc0:	c3                   	ret
ff947bc1:	21 7b 94             	and    DWORD PTR [ebx-0x6c],edi
ff947bc4:	ff 09                	dec    DWORD PTR [ecx]
ff947bc6:	7b 94                	jnp    0xff947b5c
ff947bc8:	ff 84 7b 94 ff 9c 7b 	inc    DWORD PTR [ebx+edi*2+0x7b9cff94]
ff947bcf:	94                   	xchg   esp,eax
ff947bd0:	ff 90 7b 94 ff 54    	call   DWORD PTR [eax+0x54ff947b]
ff947bd6:	7b 94                	jnp    0xff947b6c
ff947bd8:	ff 60 7b             	jmp    DWORD PTR [eax+0x7b]
ff947bdb:	94                   	xchg   esp,eax
ff947bdc:	ff                   	(bad)
ff947bdd:	78 7b                	js     0xff947c5a
ff947bdf:	94                   	xchg   esp,eax
ff947be0:	ff 6c 7b 94          	jmp    FWORD PTR [ebx+edi*2-0x6c]
ff947be4:	ff c0                	inc    eax
ff947be6:	7b 94                	jnp    0xff947b7c
ff947be8:	ff 00                	inc    DWORD PTR [eax]
ff947bea:	09 09                	or     DWORD PTR [ecx],ecx
ff947bec:	09 09                	or     DWORD PTR [ecx],ecx
ff947bee:	09 09                	or     DWORD PTR [ecx],ecx
ff947bf0:	09 09                	or     DWORD PTR [ecx],ecx
ff947bf2:	01 09                	add    DWORD PTR [ecx],ecx
ff947bf4:	01 09                	add    DWORD PTR [ecx],ecx
ff947bf6:	02 00                	add    al,BYTE PTR [eax]
ff947bf8:	03 00                	add    eax,DWORD PTR [eax]
ff947bfa:	04 02                	add    al,0x2
ff947bfc:	09 05 06 06 06 07    	or     DWORD PTR ds:0x7060606,eax
ff947c02:	06                   	push   es
ff947c03:	08 e8                	or     al,ch
ff947c05:	45                   	inc    ebp
ff947c06:	3d 00 00 6a 2a       	cmp    eax,0x2a6a0000
ff947c0b:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff947c0e:	0f b7 c0             	movzx  eax,ax
ff947c11:	83 c0 fb             	add    eax,0xfffffffb
ff947c14:	59                   	pop    ecx
ff947c15:	83 f8 1a             	cmp    eax,0x1a
ff947c18:	0f 87 a6 00 00 00    	ja     0xff947cc4
ff947c1e:	0f b6 80 e8 7c 94 ff 	movzx  eax,BYTE PTR [eax-0x6b8318]
ff947c25:	ff 24 85 cc 7c 94 ff 	jmp    DWORD PTR [eax*4-0x6b8334]
ff947c2c:	e8 1d 3d 00 00       	call   0xff94b94e
ff947c31:	6a 03                	push   0x3
ff947c33:	6a 3d                	push   0x3d
ff947c35:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947c38:	e8 11 3d 00 00       	call   0xff94b94e
ff947c3d:	6a 04                	push   0x4
ff947c3f:	eb 6f                	jmp    0xff947cb0
ff947c41:	e8 08 3d 00 00       	call   0xff94b94e
ff947c46:	6a 0c                	push   0xc
ff947c48:	6a 3d                	push   0x3d
ff947c4a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947c4d:	e8 fc 3c 00 00       	call   0xff94b94e
ff947c52:	6a 02                	push   0x2
ff947c54:	6a 62                	push   0x62
ff947c56:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947c59:	e8 f0 3c 00 00       	call   0xff94b94e
ff947c5e:	6a 08                	push   0x8
ff947c60:	eb 5a                	jmp    0xff947cbc
ff947c62:	e8 e7 3c 00 00       	call   0xff94b94e
ff947c67:	6a 0c                	push   0xc
ff947c69:	6a 3d                	push   0x3d
ff947c6b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947c6e:	e8 db 3c 00 00       	call   0xff94b94e
ff947c73:	6a 02                	push   0x2
ff947c75:	6a 62                	push   0x62
ff947c77:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947c7a:	83 c4 10             	add    esp,0x10
ff947c7d:	eb 45                	jmp    0xff947cc4
ff947c7f:	e8 ca 3c 00 00       	call   0xff94b94e
ff947c84:	6a 0f                	push   0xf
ff947c86:	eb ab                	jmp    0xff947c33
ff947c88:	e8 c1 3c 00 00       	call   0xff94b94e
ff947c8d:	6a 0e                	push   0xe
ff947c8f:	6a 3d                	push   0x3d
ff947c91:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947c94:	e8 b5 3c 00 00       	call   0xff94b94e
ff947c99:	6a 03                	push   0x3
ff947c9b:	eb b7                	jmp    0xff947c54
ff947c9d:	e8 ac 3c 00 00       	call   0xff94b94e
ff947ca2:	6a 01                	push   0x1
ff947ca4:	6a 3d                	push   0x3d
ff947ca6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947ca9:	e8 a0 3c 00 00       	call   0xff94b94e
ff947cae:	6a 00                	push   0x0
ff947cb0:	6a 62                	push   0x62
ff947cb2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947cb5:	e8 94 3c 00 00       	call   0xff94b94e
ff947cba:	6a 07                	push   0x7
ff947cbc:	6a 3e                	push   0x3e
ff947cbe:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff947cc1:	83 c4 18             	add    esp,0x18
ff947cc4:	e9 bb 41 00 00       	jmp    0xff94be84
ff947cc9:	8d 49 00             	lea    ecx,[ecx+0x0]
ff947ccc:	7f 7c                	jg     0xff947d4a
ff947cce:	94                   	xchg   esp,eax
ff947ccf:	ff 9d 7c 94 ff 2c    	call   FWORD PTR [ebp+0x2cff947c]
ff947cd5:	7c 94                	jl     0xff947c6b
ff947cd7:	ff 62 7c             	jmp    DWORD PTR [edx+0x7c]
ff947cda:	94                   	xchg   esp,eax
ff947cdb:	ff 88 7c 94 ff 41    	dec    DWORD PTR [eax+0x41ff947c]
ff947ce1:	7c 94                	jl     0xff947c77
ff947ce3:	ff c4                	inc    esp
ff947ce5:	7c 94                	jl     0xff947c7b
ff947ce7:	ff 00                	inc    DWORD PTR [eax]
ff947ce9:	06                   	push   es
ff947cea:	06                   	push   es
ff947ceb:	06                   	push   es
ff947cec:	06                   	push   es
ff947ced:	06                   	push   es
ff947cee:	06                   	push   es
ff947cef:	06                   	push   es
ff947cf0:	06                   	push   es
ff947cf1:	00 06                	add    BYTE PTR [esi],al
ff947cf3:	00 06                	add    BYTE PTR [esi],al
ff947cf5:	00 00                	add    BYTE PTR [eax],al
ff947cf7:	00 00                	add    BYTE PTR [eax],al
ff947cf9:	01 00                	add    DWORD PTR [eax],eax
ff947cfb:	06                   	push   es
ff947cfc:	02 00                	add    al,BYTE PTR [eax]
ff947cfe:	03 03                	add    eax,DWORD PTR [ebx]
ff947d00:	04 05                	add    al,0x5
ff947d02:	04 55                	add    al,0x55
ff947d04:	8b ec                	mov    ebp,esp
ff947d06:	81 ec 94 00 00 00    	sub    esp,0x94
ff947d0c:	56                   	push   esi
ff947d0d:	e8 3c 3c 00 00       	call   0xff94b94e
ff947d12:	68 02 09 00 00       	push   0x902
ff947d17:	6a 58                	push   0x58
ff947d19:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947d1c:	59                   	pop    ecx
ff947d1d:	59                   	pop    ecx
ff947d1e:	33 c0                	xor    eax,eax
ff947d20:	be ff 00 00 00       	mov    esi,0xff
ff947d25:	c7 84 c5 74 ff ff ff 	mov    DWORD PTR [ebp+eax*8-0x8c],0x1
ff947d2c:	01 00 00 00 
ff947d30:	89 b4 c5 70 ff ff ff 	mov    DWORD PTR [ebp+eax*8-0x90],esi
ff947d37:	40                   	inc    eax
ff947d38:	83 f8 12             	cmp    eax,0x12
ff947d3b:	72 e8                	jb     0xff947d25
ff947d3d:	ba 22 00 00 50       	mov    edx,0x50000022
ff947d42:	e8 43 3c 00 00       	call   0xff94b98a
ff947d47:	85 c0                	test   eax,eax
ff947d49:	75 0a                	jne    0xff947d55
ff947d4b:	b8 02 00 00 80       	mov    eax,0x80000002
ff947d50:	e9 fc 00 00 00       	jmp    0xff947e51
ff947d55:	ff b5 74 ff ff ff    	push   DWORD PTR [ebp-0x8c]
ff947d5b:	b9 cd 00 00 00       	mov    ecx,0xcd
ff947d60:	6a 40                	push   0x40
ff947d62:	e8 38 3c 00 00       	call   0xff94b99f
ff947d67:	ff b5 7c ff ff ff    	push   DWORD PTR [ebp-0x84]
ff947d6d:	b9 ce 00 00 00       	mov    ecx,0xce
ff947d72:	6a 06                	push   0x6
ff947d74:	e8 26 3c 00 00       	call   0xff94b99f
ff947d79:	ff 75 84             	push   DWORD PTR [ebp-0x7c]
ff947d7c:	b9 d7 00 00 00       	mov    ecx,0xd7
ff947d81:	56                   	push   esi
ff947d82:	e8 18 3c 00 00       	call   0xff94b99f
ff947d87:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
ff947d8a:	b9 d8 00 00 00       	mov    ecx,0xd8
ff947d8f:	56                   	push   esi
ff947d90:	e8 0a 3c 00 00       	call   0xff94b99f
ff947d95:	ff 75 94             	push   DWORD PTR [ebp-0x6c]
ff947d98:	b9 d9 00 00 00       	mov    ecx,0xd9
ff947d9d:	56                   	push   esi
ff947d9e:	e8 fc 3b 00 00       	call   0xff94b99f
ff947da3:	ff 75 9c             	push   DWORD PTR [ebp-0x64]
ff947da6:	b9 da 00 00 00       	mov    ecx,0xda
ff947dab:	56                   	push   esi
ff947dac:	e8 ee 3b 00 00       	call   0xff94b99f
ff947db1:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
ff947db4:	b9 db 00 00 00       	mov    ecx,0xdb
ff947db9:	56                   	push   esi
ff947dba:	e8 e0 3b 00 00       	call   0xff94b99f
ff947dbf:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
ff947dc2:	b9 dc 00 00 00       	mov    ecx,0xdc
ff947dc7:	56                   	push   esi
ff947dc8:	e8 d2 3b 00 00       	call   0xff94b99f
ff947dcd:	83 c4 40             	add    esp,0x40
ff947dd0:	b9 dd 00 00 00       	mov    ecx,0xdd
ff947dd5:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
ff947dd8:	56                   	push   esi
ff947dd9:	e8 c1 3b 00 00       	call   0xff94b99f
ff947dde:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
ff947de1:	b9 de 00 00 00       	mov    ecx,0xde
ff947de6:	56                   	push   esi
ff947de7:	e8 b3 3b 00 00       	call   0xff94b99f
ff947dec:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
ff947def:	b9 cf 00 00 00       	mov    ecx,0xcf
ff947df4:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
ff947df7:	e8 a3 3b 00 00       	call   0xff94b99f
ff947dfc:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
ff947dff:	b9 d0 00 00 00       	mov    ecx,0xd0
ff947e04:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
ff947e07:	e8 93 3b 00 00       	call   0xff94b99f
ff947e0c:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
ff947e0f:	b9 d1 00 00 00       	mov    ecx,0xd1
ff947e14:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
ff947e17:	e8 83 3b 00 00       	call   0xff94b99f
ff947e1c:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
ff947e1f:	b9 d2 00 00 00       	mov    ecx,0xd2
ff947e24:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
ff947e27:	e8 73 3b 00 00       	call   0xff94b99f
ff947e2c:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ff947e2f:	b9 d3 00 00 00       	mov    ecx,0xd3
ff947e34:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
ff947e37:	e8 63 3b 00 00       	call   0xff94b99f
ff947e3c:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ff947e3f:	b9 d4 00 00 00       	mov    ecx,0xd4
ff947e44:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
ff947e47:	e8 53 3b 00 00       	call   0xff94b99f
ff947e4c:	83 c4 40             	add    esp,0x40
ff947e4f:	33 c0                	xor    eax,eax
ff947e51:	5e                   	pop    esi
ff947e52:	8b e5                	mov    esp,ebp
ff947e54:	5d                   	pop    ebp
ff947e55:	c3                   	ret
ff947e56:	e8 77 3b 00 00       	call   0xff94b9d2
ff947e5b:	85 c0                	test   eax,eax
ff947e5d:	75 4d                	jne    0xff947eac
ff947e5f:	e8 dd 05 00 00       	call   0xff948441
ff947e64:	84 c0                	test   al,al
ff947e66:	74 44                	je     0xff947eac
ff947e68:	53                   	push   ebx
ff947e69:	56                   	push   esi
ff947e6a:	57                   	push   edi
ff947e6b:	e8 de 3a 00 00       	call   0xff94b94e
ff947e70:	6a 1f                	push   0x1f
ff947e72:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff947e75:	0f b7 d8             	movzx  ebx,ax
ff947e78:	e8 d1 3a 00 00       	call   0xff94b94e
ff947e7d:	6a 2e                	push   0x2e
ff947e7f:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff947e82:	0f b7 f0             	movzx  esi,ax
ff947e85:	e8 c4 3a 00 00       	call   0xff94b94e
ff947e8a:	6a 2a                	push   0x2a
ff947e8c:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff947e8f:	8b cb                	mov    ecx,ebx
ff947e91:	0f b7 f8             	movzx  edi,ax
ff947e94:	c1 e1 08             	shl    ecx,0x8
ff947e97:	0b ce                	or     ecx,esi
ff947e99:	c1 e1 08             	shl    ecx,0x8
ff947e9c:	0b f9                	or     edi,ecx
ff947e9e:	e8 c9 3a 00 00       	call   0xff94b96c
ff947ea3:	57                   	push   edi
ff947ea4:	ff 10                	call   DWORD PTR [eax]
ff947ea6:	83 c4 10             	add    esp,0x10
ff947ea9:	5f                   	pop    edi
ff947eaa:	5e                   	pop    esi
ff947eab:	5b                   	pop    ebx
ff947eac:	e8 9d 3a 00 00       	call   0xff94b94e
ff947eb1:	68 24 01 00 00       	push   0x124
ff947eb6:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff947eb9:	59                   	pop    ecx
ff947eba:	3c 03                	cmp    al,0x3
ff947ebc:	75 14                	jne    0xff947ed2
ff947ebe:	b9 64 de 94 ff       	mov    ecx,0xff94de64
ff947ec3:	e8 4f 44 00 00       	call   0xff94c317
ff947ec8:	b9 54 de 94 ff       	mov    ecx,0xff94de54
ff947ecd:	e8 aa e1 ff ff       	call   0xff94607c
ff947ed2:	33 c0                	xor    eax,eax
ff947ed4:	c3                   	ret
ff947ed5:	55                   	push   ebp
ff947ed6:	8b ec                	mov    ebp,esp
ff947ed8:	83 e4 f8             	and    esp,0xfffffff8
ff947edb:	51                   	push   ecx
ff947edc:	56                   	push   esi
ff947edd:	e8 6c 3a 00 00       	call   0xff94b94e
ff947ee2:	6a 2a                	push   0x2a
ff947ee4:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff947ee7:	33 f6                	xor    esi,esi
ff947ee9:	0f b7 c0             	movzx  eax,ax
ff947eec:	46                   	inc    esi
ff947eed:	59                   	pop    ecx
ff947eee:	85 c0                	test   eax,eax
ff947ef0:	74 49                	je     0xff947f3b
ff947ef2:	6a 04                	push   0x4
ff947ef4:	5a                   	pop    edx
ff947ef5:	83 f8 02             	cmp    eax,0x2
ff947ef8:	76 1f                	jbe    0xff947f19
ff947efa:	83 f8 03             	cmp    eax,0x3
ff947efd:	74 10                	je     0xff947f0f
ff947eff:	3b c2                	cmp    eax,edx
ff947f01:	74 16                	je     0xff947f19
ff947f03:	83 f8 0f             	cmp    eax,0xf
ff947f06:	75 33                	jne    0xff947f3b
ff947f08:	b9 38 e1 94 ff       	mov    ecx,0xff94e138
ff947f0d:	eb 27                	jmp    0xff947f36
ff947f0f:	6a 04                	push   0x4
ff947f11:	5a                   	pop    edx
ff947f12:	b9 98 e1 94 ff       	mov    ecx,0xff94e198
ff947f17:	eb 11                	jmp    0xff947f2a
ff947f19:	b9 38 e1 94 ff       	mov    ecx,0xff94e138
ff947f1e:	e8 cd 40 00 00       	call   0xff94bff0
ff947f23:	8b d6                	mov    edx,esi
ff947f25:	b9 f8 de 94 ff       	mov    ecx,0xff94def8
ff947f2a:	e8 c1 40 00 00       	call   0xff94bff0
ff947f2f:	b9 18 e1 94 ff       	mov    ecx,0xff94e118
ff947f34:	8b d6                	mov    edx,esi
ff947f36:	e8 b5 40 00 00       	call   0xff94bff0
ff947f3b:	e8 5e 36 00 00       	call   0xff94b59e
ff947f40:	84 c0                	test   al,al
ff947f42:	74 0c                	je     0xff947f50
ff947f44:	8b d6                	mov    edx,esi
ff947f46:	b9 88 e0 94 ff       	mov    ecx,0xff94e088
ff947f4b:	e8 a0 40 00 00       	call   0xff94bff0
ff947f50:	e8 fc 35 00 00       	call   0xff94b551
ff947f55:	3c 01                	cmp    al,0x1
ff947f57:	72 0c                	jb     0xff947f65
ff947f59:	8b d6                	mov    edx,esi
ff947f5b:	b9 08 e0 94 ff       	mov    ecx,0xff94e008
ff947f60:	e8 8b 40 00 00       	call   0xff94bff0
ff947f65:	b9 88 e1 94 ff       	mov    ecx,0xff94e188
ff947f6a:	e8 ba e0 ff ff       	call   0xff946029
ff947f6f:	33 c0                	xor    eax,eax
ff947f71:	5e                   	pop    esi
ff947f72:	8b e5                	mov    esp,ebp
ff947f74:	5d                   	pop    ebp
ff947f75:	c3                   	ret
ff947f76:	55                   	push   ebp
ff947f77:	8b ec                	mov    ebp,esp
ff947f79:	51                   	push   ecx
ff947f7a:	51                   	push   ecx
ff947f7b:	56                   	push   esi
ff947f7c:	57                   	push   edi
ff947f7d:	e8 cc 39 00 00       	call   0xff94b94e
ff947f82:	6a 2a                	push   0x2a
ff947f84:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff947f87:	33 ff                	xor    edi,edi
ff947f89:	0f b7 f0             	movzx  esi,ax
ff947f8c:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ff947f8f:	b9 13 01 00 00       	mov    ecx,0x113
ff947f94:	c6 45 f8 ff          	mov    BYTE PTR [ebp-0x8],0xff
ff947f98:	57                   	push   edi
ff947f99:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff947f9c:	e8 fe 39 00 00       	call   0xff94b99f
ff947fa1:	e8 a8 39 00 00       	call   0xff94b94e
ff947fa6:	57                   	push   edi
ff947fa7:	68 94 00 00 00       	push   0x94
ff947fac:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947faf:	e8 9a 39 00 00       	call   0xff94b94e
ff947fb4:	57                   	push   edi
ff947fb5:	68 95 00 00 00       	push   0x95
ff947fba:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947fbd:	e8 8c 39 00 00       	call   0xff94b94e
ff947fc2:	57                   	push   edi
ff947fc3:	68 26 01 00 00       	push   0x126
ff947fc8:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff947fcb:	8b c6                	mov    eax,esi
ff947fcd:	83 c4 24             	add    esp,0x24
ff947fd0:	85 c0                	test   eax,eax
ff947fd2:	0f 84 a4 00 00 00    	je     0xff94807c
ff947fd8:	83 f8 04             	cmp    eax,0x4
ff947fdb:	76 09                	jbe    0xff947fe6
ff947fdd:	83 f8 0f             	cmp    eax,0xf
ff947fe0:	0f 85 96 00 00 00    	jne    0xff94807c
ff947fe6:	e8 63 39 00 00       	call   0xff94b94e
ff947feb:	68 09 00 08 09       	push   0x9080009
ff947ff0:	68 69 01 00 00       	push   0x169
ff947ff5:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff947ff8:	e8 51 39 00 00       	call   0xff94b94e
ff947ffd:	68 05 00 0e 09       	push   0x90e0005
ff948002:	68 67 01 00 00       	push   0x167
ff948007:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94800a:	e8 3f 39 00 00       	call   0xff94b94e
ff94800f:	68 05 00 0b 09       	push   0x90b0005
ff948014:	68 6c 01 00 00       	push   0x16c
ff948019:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94801c:	e8 2d 39 00 00       	call   0xff94b94e
ff948021:	68 12 00 08 09       	push   0x9080012
ff948026:	68 71 01 00 00       	push   0x171
ff94802b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94802e:	e8 1b 39 00 00       	call   0xff94b94e
ff948033:	57                   	push   edi
ff948034:	68 6d 01 00 00       	push   0x16d
ff948039:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94803c:	e8 0d 39 00 00       	call   0xff94b94e
ff948041:	6a 01                	push   0x1
ff948043:	68 6a 01 00 00       	push   0x16a
ff948048:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94804b:	e8 fe 38 00 00       	call   0xff94b94e
ff948050:	57                   	push   edi
ff948051:	68 68 01 00 00       	push   0x168
ff948056:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948059:	e8 f0 38 00 00       	call   0xff94b94e
ff94805e:	6a 05                	push   0x5
ff948060:	68 70 01 00 00       	push   0x170
ff948065:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948068:	83 c4 40             	add    esp,0x40
ff94806b:	e8 de 38 00 00       	call   0xff94b94e
ff948070:	6a 04                	push   0x4
ff948072:	68 6f 01 00 00       	push   0x16f
ff948077:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94807a:	59                   	pop    ecx
ff94807b:	59                   	pop    ecx
ff94807c:	6a 55                	push   0x55
ff94807e:	ba 19 01 00 00       	mov    edx,0x119
ff948083:	e8 30 39 00 00       	call   0xff94b9b8
ff948088:	6a 41                	push   0x41
ff94808a:	ba 1a 01 00 00       	mov    edx,0x11a
ff94808f:	e8 24 39 00 00       	call   0xff94b9b8
ff948094:	59                   	pop    ecx
ff948095:	59                   	pop    ecx
ff948096:	5f                   	pop    edi
ff948097:	5e                   	pop    esi
ff948098:	8b e5                	mov    esp,ebp
ff94809a:	5d                   	pop    ebp
ff94809b:	c3                   	ret
ff94809c:	55                   	push   ebp
ff94809d:	8b ec                	mov    ebp,esp
ff94809f:	83 e4 f8             	and    esp,0xfffffff8
ff9480a2:	51                   	push   ecx
ff9480a3:	53                   	push   ebx
ff9480a4:	56                   	push   esi
ff9480a5:	66 8b c2             	mov    ax,dx
ff9480a8:	8b f1                	mov    esi,ecx
ff9480aa:	33 d2                	xor    edx,edx
ff9480ac:	66 89 44 24 0a       	mov    WORD PTR [esp+0xa],ax
ff9480b1:	57                   	push   edi
ff9480b2:	85 f6                	test   esi,esi
ff9480b4:	0f 84 d2 00 00 00    	je     0xff94818c
ff9480ba:	33 c9                	xor    ecx,ecx
ff9480bc:	32 ff                	xor    bh,bh
ff9480be:	66 3b c8             	cmp    cx,ax
ff9480c1:	0f 83 c1 00 00 00    	jae    0xff948188
ff9480c7:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9480ca:	0f b6 c7             	movzx  eax,bh
ff9480cd:	8d 54 24 10          	lea    edx,[esp+0x10]
ff9480d1:	6b f8 0e             	imul   edi,eax,0xe
ff9480d4:	8b 0c 37             	mov    ecx,DWORD PTR [edi+esi*1]
ff9480d7:	e8 f8 30 00 00       	call   0xff94b1d4
ff9480dc:	8b d0                	mov    edx,eax
ff9480de:	59                   	pop    ecx
ff9480df:	85 d2                	test   edx,edx
ff9480e1:	0f 88 91 00 00 00    	js     0xff948178
ff9480e7:	8a 5c 37 08          	mov    bl,BYTE PTR [edi+esi*1+0x8]
ff9480eb:	84 db                	test   bl,bl
ff9480ed:	0f 84 85 00 00 00    	je     0xff948178
ff9480f3:	8b 4c 37 04          	mov    ecx,DWORD PTR [edi+esi*1+0x4]
ff9480f7:	83 e9 00             	sub    ecx,0x0
ff9480fa:	74 37                	je     0xff948133
ff9480fc:	83 e9 01             	sub    ecx,0x1
ff9480ff:	74 22                	je     0xff948123
ff948101:	83 e9 01             	sub    ecx,0x1
ff948104:	74 0d                	je     0xff948113
ff948106:	83 e9 01             	sub    ecx,0x1
ff948109:	75 4a                	jne    0xff948155
ff94810b:	8a 54 24 0c          	mov    dl,BYTE PTR [esp+0xc]
ff94810f:	22 d3                	and    dl,bl
ff948111:	eb 30                	jmp    0xff948143
ff948113:	8a 44 37 09          	mov    al,BYTE PTR [edi+esi*1+0x9]
ff948117:	f6 d3                	not    bl
ff948119:	8a 54 24 0c          	mov    dl,BYTE PTR [esp+0xc]
ff94811d:	22 c3                	and    al,bl
ff94811f:	0a d0                	or     dl,al
ff948121:	eb 20                	jmp    0xff948143
ff948123:	8a 44 37 09          	mov    al,BYTE PTR [edi+esi*1+0x9]
ff948127:	f6 d3                	not    bl
ff948129:	8a 54 24 0c          	mov    dl,BYTE PTR [esp+0xc]
ff94812d:	22 c3                	and    al,bl
ff94812f:	22 d0                	and    dl,al
ff948131:	eb 10                	jmp    0xff948143
ff948133:	8a 54 37 09          	mov    dl,BYTE PTR [edi+esi*1+0x9]
ff948137:	8a c3                	mov    al,bl
ff948139:	22 5c 24 0c          	and    bl,BYTE PTR [esp+0xc]
ff94813d:	f6 d0                	not    al
ff94813f:	22 d0                	and    dl,al
ff948141:	0a d3                	or     dl,bl
ff948143:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff948146:	8b 0c 37             	mov    ecx,DWORD PTR [edi+esi*1]
ff948149:	88 54 24 10          	mov    BYTE PTR [esp+0x10],dl
ff94814d:	e8 0b 31 00 00       	call   0xff94b25d
ff948152:	8b d0                	mov    edx,eax
ff948154:	59                   	pop    ecx
ff948155:	85 d2                	test   edx,edx
ff948157:	78 1f                	js     0xff948178
ff948159:	8b 4c 37 0a          	mov    ecx,DWORD PTR [edi+esi*1+0xa]
ff94815d:	85 c9                	test   ecx,ecx
ff94815f:	74 05                	je     0xff948166
ff948161:	e8 30 e2 ff ff       	call   0xff946396
ff948166:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff948169:	8b 0c 37             	mov    ecx,DWORD PTR [edi+esi*1]
ff94816c:	8d 54 24 11          	lea    edx,[esp+0x11]
ff948170:	e8 5f 30 00 00       	call   0xff94b1d4
ff948175:	59                   	pop    ecx
ff948176:	8b d0                	mov    edx,eax
ff948178:	fe c7                	inc    bh
ff94817a:	0f b6 c7             	movzx  eax,bh
ff94817d:	66 3b 44 24 0e       	cmp    ax,WORD PTR [esp+0xe]
ff948182:	0f 82 3f ff ff ff    	jb     0xff9480c7
ff948188:	8b c2                	mov    eax,edx
ff94818a:	eb 05                	jmp    0xff948191
ff94818c:	b8 02 00 00 80       	mov    eax,0x80000002
ff948191:	5f                   	pop    edi
ff948192:	5e                   	pop    esi
ff948193:	5b                   	pop    ebx
ff948194:	8b e5                	mov    esp,ebp
ff948196:	5d                   	pop    ebp
ff948197:	c3                   	ret
ff948198:	55                   	push   ebp
ff948199:	8b ec                	mov    ebp,esp
ff94819b:	81 ec d0 0c 00 00    	sub    esp,0xcd0
ff9481a1:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9481a4:	33 d2                	xor    edx,edx
ff9481a6:	50                   	push   eax
ff9481a7:	51                   	push   ecx
ff9481a8:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff9481ad:	e8 9c de ff ff       	call   0xff94604e
ff9481b2:	8d 85 30 f3 ff ff    	lea    eax,[ebp-0xcd0]
ff9481b8:	c7 45 f8 c3 0c 00 00 	mov    DWORD PTR [ebp-0x8],0xcc3
ff9481bf:	50                   	push   eax
ff9481c0:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9481c3:	50                   	push   eax
ff9481c4:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff9481c7:	6a 00                	push   0x0
ff9481c9:	68 88 d1 94 ff       	push   0xff94d188
ff9481ce:	68 38 ef 94 ff       	push   0xff94ef38
ff9481d3:	50                   	push   eax
ff9481d4:	ff 10                	call   DWORD PTR [eax]
ff9481d6:	8a 85 f6 f9 ff ff    	mov    al,BYTE PTR [ebp-0x60a]
ff9481dc:	88 45 fc             	mov    BYTE PTR [ebp-0x4],al
ff9481df:	e8 6a 37 00 00       	call   0xff94b94e
ff9481e4:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff9481e7:	68 8b 01 00 00       	push   0x18b
ff9481ec:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9481ef:	8a 85 f7 f9 ff ff    	mov    al,BYTE PTR [ebp-0x609]
ff9481f5:	88 45 fc             	mov    BYTE PTR [ebp-0x4],al
ff9481f8:	e8 51 37 00 00       	call   0xff94b94e
ff9481fd:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff948200:	68 8a 01 00 00       	push   0x18a
ff948205:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948208:	8a 85 f8 f9 ff ff    	mov    al,BYTE PTR [ebp-0x608]
ff94820e:	88 45 fc             	mov    BYTE PTR [ebp-0x4],al
ff948211:	e8 38 37 00 00       	call   0xff94b94e
ff948216:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff948219:	68 8e 01 00 00       	push   0x18e
ff94821e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948221:	83 c4 38             	add    esp,0x38
ff948224:	8b e5                	mov    esp,ebp
ff948226:	5d                   	pop    ebp
ff948227:	c3                   	ret
ff948228:	81 ec f0 14 00 00    	sub    esp,0x14f0
ff94822e:	53                   	push   ebx
ff94822f:	55                   	push   ebp
ff948230:	8d 44 24 18          	lea    eax,[esp+0x18]
ff948234:	33 d2                	xor    edx,edx
ff948236:	50                   	push   eax
ff948237:	51                   	push   ecx
ff948238:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff94823d:	e8 0c de ff ff       	call   0xff94604e
ff948242:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff948246:	c7 44 24 1c 0f 08 00 	mov    DWORD PTR [esp+0x1c],0x80f
ff94824d:	00 
ff94824e:	50                   	push   eax
ff94824f:	8d 44 24 20          	lea    eax,[esp+0x20]
ff948253:	50                   	push   eax
ff948254:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff948258:	6a 00                	push   0x0
ff94825a:	68 38 d2 94 ff       	push   0xff94d238
ff94825f:	68 24 ef 94 ff       	push   0xff94ef24
ff948264:	50                   	push   eax
ff948265:	ff 10                	call   DWORD PTR [eax]
ff948267:	e8 e2 36 00 00       	call   0xff94b94e
ff94826c:	6a 2a                	push   0x2a
ff94826e:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948271:	0f b7 d8             	movzx  ebx,ax
ff948274:	e8 d5 36 00 00       	call   0xff94b94e
ff948279:	6a 1f                	push   0x1f
ff94827b:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff94827e:	0f b7 e8             	movzx  ebp,ax
ff948281:	8d 44 24 34          	lea    eax,[esp+0x34]
ff948285:	6a 08                	push   0x8
ff948287:	50                   	push   eax
ff948288:	e8 ab d8 ff ff       	call   0xff945b38
ff94828d:	83 c4 30             	add    esp,0x30
ff948290:	80 bc 24 ab 07 00 00 	cmp    BYTE PTR [esp+0x7ab],0xff
ff948297:	ff 
ff948298:	74 3b                	je     0xff9482d5
ff94829a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff94829e:	25 e1 e2 ff ff       	and    eax,0xffffe2e1
ff9482a3:	0d 81 02 00 00       	or     eax,0x281
ff9482a8:	80 bc 24 af 07 00 00 	cmp    BYTE PTR [esp+0x7af],0x0
ff9482af:	00 
ff9482b0:	75 07                	jne    0xff9482b9
ff9482b2:	0d 00 60 00 00       	or     eax,0x6000
ff9482b7:	eb 0a                	jmp    0xff9482c3
ff9482b9:	25 ff bf ff ff       	and    eax,0xffffbfff
ff9482be:	0d 00 20 00 00       	or     eax,0x2000
ff9482c3:	8d 54 24 0c          	lea    edx,[esp+0xc]
ff9482c7:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff9482cb:	b9 0f 00 07 09       	mov    ecx,0x907000f
ff9482d0:	e8 9f 22 00 00       	call   0xff94a574
ff9482d5:	56                   	push   esi
ff9482d6:	57                   	push   edi
ff9482d7:	e8 2f e2 ff ff       	call   0xff94650b
ff9482dc:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff9482e0:	e8 63 3e 00 00       	call   0xff94c148
ff9482e5:	e8 64 36 00 00       	call   0xff94b94e
ff9482ea:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff9482ee:	68 61 01 00 00       	push   0x161
ff9482f3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9482f6:	e8 7b fc ff ff       	call   0xff947f76
ff9482fb:	e8 41 03 00 00       	call   0xff948641
ff948300:	e8 ec 05 00 00       	call   0xff9488f1
ff948305:	e8 44 36 00 00       	call   0xff94b94e
ff94830a:	6a 06                	push   0x6
ff94830c:	68 20 01 00 00       	push   0x120
ff948311:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948314:	e8 35 36 00 00       	call   0xff94b94e
ff948319:	6a 00                	push   0x0
ff94831b:	68 19 01 00 00       	push   0x119
ff948320:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff948323:	e8 77 01 00 00       	call   0xff94849f
ff948328:	e8 21 36 00 00       	call   0xff94b94e
ff94832d:	68 e0 e7 94 ff       	push   0xff94e7e0
ff948332:	68 3e 01 00 00       	push   0x13e
ff948337:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94833a:	ba 23 00 00 50       	mov    edx,0x50000023
ff94833f:	e8 46 36 00 00       	call   0xff94b98a
ff948344:	ba 24 00 00 50       	mov    edx,0x50000024
ff948349:	8b f0                	mov    esi,eax
ff94834b:	e8 3a 36 00 00       	call   0xff94b98a
ff948350:	8b f8                	mov    edi,eax
ff948352:	e8 f7 35 00 00       	call   0xff94b94e
ff948357:	56                   	push   esi
ff948358:	68 3d 01 00 00       	push   0x13d
ff94835d:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948360:	e8 e9 35 00 00       	call   0xff94b94e
ff948365:	57                   	push   edi
ff948366:	68 3f 01 00 00       	push   0x13f
ff94836b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94836e:	83 c4 30             	add    esp,0x30
ff948371:	e8 75 07 00 00       	call   0xff948aeb
ff948376:	e8 44 08 00 00       	call   0xff948bbf
ff94837b:	e8 18 fe ff ff       	call   0xff948198
ff948380:	ba 17 00 00 50       	mov    edx,0x50000017
ff948385:	e8 00 36 00 00       	call   0xff94b98a
ff94838a:	8b c8                	mov    ecx,eax
ff94838c:	e8 7e 3a 00 00       	call   0xff94be0f
ff948391:	e8 a7 3a 00 00       	call   0xff94be3d
ff948396:	6a 03                	push   0x3
ff948398:	59                   	pop    ecx
ff948399:	5f                   	pop    edi
ff94839a:	5e                   	pop    esi
ff94839b:	66 3b d9             	cmp    bx,cx
ff94839e:	75 21                	jne    0xff9483c1
ff9483a0:	6a 01                	push   0x1
ff9483a2:	6a 04                	push   0x4
ff9483a4:	5a                   	pop    edx
ff9483a5:	b9 c8 df 94 ff       	mov    ecx,0xff94dfc8
ff9483aa:	e8 ed fc ff ff       	call   0xff94809c
ff9483af:	6a 02                	push   0x2
ff9483b1:	6a 07                	push   0x7
ff9483b3:	5a                   	pop    edx
ff9483b4:	b9 a8 e0 94 ff       	mov    ecx,0xff94e0a8
ff9483b9:	e8 de fc ff ff       	call   0xff94809c
ff9483be:	59                   	pop    ecx
ff9483bf:	eb 1b                	jmp    0xff9483dc
ff9483c1:	6a 02                	push   0x2
ff9483c3:	58                   	pop    eax
ff9483c4:	66 3b d8             	cmp    bx,ax
ff9483c7:	75 14                	jne    0xff9483dd
ff9483c9:	66 3b e8             	cmp    bp,ax
ff9483cc:	75 0f                	jne    0xff9483dd
ff9483ce:	51                   	push   ecx
ff9483cf:	6a 08                	push   0x8
ff9483d1:	5a                   	pop    edx
ff9483d2:	b9 88 de 94 ff       	mov    ecx,0xff94de88
ff9483d7:	e8 c0 fc ff ff       	call   0xff94809c
ff9483dc:	59                   	pop    ecx
ff9483dd:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ff9483e1:	e8 bb dc ff ff       	call   0xff9460a1
ff9483e6:	83 7c 24 08 11       	cmp    DWORD PTR [esp+0x8],0x11
ff9483eb:	5d                   	pop    ebp
ff9483ec:	5b                   	pop    ebx
ff9483ed:	74 49                	je     0xff948438
ff9483ef:	83 3c 24 05          	cmp    DWORD PTR [esp],0x5
ff9483f3:	74 43                	je     0xff948438
ff9483f5:	83 3c 24 06          	cmp    DWORD PTR [esp],0x6
ff9483f9:	74 3d                	je     0xff948438
ff9483fb:	8d 44 24 18          	lea    eax,[esp+0x18]
ff9483ff:	33 d2                	xor    edx,edx
ff948401:	50                   	push   eax
ff948402:	51                   	push   ecx
ff948403:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff948408:	e8 41 dc ff ff       	call   0xff94604e
ff94840d:	8d 84 24 34 08 00 00 	lea    eax,[esp+0x834]
ff948414:	c7 44 24 1c c3 0c 00 	mov    DWORD PTR [esp+0x1c],0xcc3
ff94841b:	00 
ff94841c:	50                   	push   eax
ff94841d:	8d 44 24 20          	lea    eax,[esp+0x20]
ff948421:	50                   	push   eax
ff948422:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff948426:	6a 00                	push   0x0
ff948428:	68 88 d1 94 ff       	push   0xff94d188
ff94842d:	68 38 ef 94 ff       	push   0xff94ef38
ff948432:	50                   	push   eax
ff948433:	ff 10                	call   DWORD PTR [eax]
ff948435:	83 c4 20             	add    esp,0x20
ff948438:	33 c0                	xor    eax,eax
ff94843a:	81 c4 f0 14 00 00    	add    esp,0x14f0
ff948440:	c3                   	ret
ff948441:	e8 08 35 00 00       	call   0xff94b94e
ff948446:	6a 2a                	push   0x2a
ff948448:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff94844b:	0f b7 c0             	movzx  eax,ax
ff94844e:	59                   	pop    ecx
ff94844f:	66 85 c0             	test   ax,ax
ff948452:	75 13                	jne    0xff948467
ff948454:	e8 97 38 00 00       	call   0xff94bcf0
ff948459:	e8 f0 34 00 00       	call   0xff94b94e
ff94845e:	6a 2a                	push   0x2a
ff948460:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948463:	59                   	pop    ecx
ff948464:	0f b7 c0             	movzx  eax,ax
ff948467:	0f b7 c0             	movzx  eax,ax
ff94846a:	85 c0                	test   eax,eax
ff94846c:	74 2e                	je     0xff94849c
ff94846e:	83 f8 04             	cmp    eax,0x4
ff948471:	76 05                	jbe    0xff948478
ff948473:	83 f8 0f             	cmp    eax,0xf
ff948476:	75 24                	jne    0xff94849c
ff948478:	e8 d1 34 00 00       	call   0xff94b94e
ff94847d:	6a 03                	push   0x3
ff94847f:	68 24 01 00 00       	push   0x124
ff948484:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948487:	e8 c2 34 00 00       	call   0xff94b94e
ff94848c:	68 04 00 0e 09       	push   0x90e0004
ff948491:	6a 2d                	push   0x2d
ff948493:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948496:	83 c4 10             	add    esp,0x10
ff948499:	b0 01                	mov    al,0x1
ff94849b:	c3                   	ret
ff94849c:	32 c0                	xor    al,al
ff94849e:	c3                   	ret
ff94849f:	55                   	push   ebp
ff9484a0:	8b ec                	mov    ebp,esp
ff9484a2:	83 e4 f8             	and    esp,0xfffffff8
ff9484a5:	81 ec 98 00 00 00    	sub    esp,0x98
ff9484ab:	33 c0                	xor    eax,eax
ff9484ad:	53                   	push   ebx
ff9484ae:	55                   	push   ebp
ff9484af:	56                   	push   esi
ff9484b0:	57                   	push   edi
ff9484b1:	c7 44 c4 1c 01 00 00 	mov    DWORD PTR [esp+eax*8+0x1c],0x1
ff9484b8:	00 
ff9484b9:	c7 44 c4 18 ff 00 00 	mov    DWORD PTR [esp+eax*8+0x18],0xff
ff9484c0:	00 
ff9484c1:	40                   	inc    eax
ff9484c2:	83 f8 12             	cmp    eax,0x12
ff9484c5:	72 ea                	jb     0xff9484b1
ff9484c7:	ba 22 00 00 50       	mov    edx,0x50000022
ff9484cc:	e8 b9 34 00 00       	call   0xff94b98a
ff9484d1:	8b c8                	mov    ecx,eax
ff9484d3:	85 c9                	test   ecx,ecx
ff9484d5:	75 0a                	jne    0xff9484e1
ff9484d7:	b8 02 00 00 80       	mov    eax,0x80000002
ff9484dc:	e9 58 01 00 00       	jmp    0xff948639
ff9484e1:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
ff9484e4:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff9484e8:	8b 71 04             	mov    esi,DWORD PTR [ecx+0x4]
ff9484eb:	8b 79 08             	mov    edi,DWORD PTR [ecx+0x8]
ff9484ee:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ff9484f1:	8b 69 10             	mov    ebp,DWORD PTR [ecx+0x10]
ff9484f4:	ff 31                	push   DWORD PTR [ecx]
ff9484f6:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9484fa:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
ff9484fd:	b9 cd 00 00 00       	mov    ecx,0xcd
ff948502:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff948506:	e8 94 34 00 00       	call   0xff94b99f
ff94850b:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff94850f:	b9 ce 00 00 00       	mov    ecx,0xce
ff948514:	56                   	push   esi
ff948515:	e8 85 34 00 00       	call   0xff94b99f
ff94851a:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff94851e:	b9 d7 00 00 00       	mov    ecx,0xd7
ff948523:	57                   	push   edi
ff948524:	e8 76 34 00 00       	call   0xff94b99f
ff948529:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
ff94852d:	b9 d8 00 00 00       	mov    ecx,0xd8
ff948532:	53                   	push   ebx
ff948533:	e8 67 34 00 00       	call   0xff94b99f
ff948538:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff94853c:	b9 d9 00 00 00       	mov    ecx,0xd9
ff948541:	55                   	push   ebp
ff948542:	e8 58 34 00 00       	call   0xff94b99f
ff948547:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ff94854b:	b9 da 00 00 00       	mov    ecx,0xda
ff948550:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff948554:	e8 46 34 00 00       	call   0xff94b99f
ff948559:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ff94855d:	b9 db 00 00 00       	mov    ecx,0xdb
ff948562:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ff948566:	e8 34 34 00 00       	call   0xff94b99f
ff94856b:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff948572:	b9 dc 00 00 00       	mov    ecx,0xdc
ff948577:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff94857e:	e8 1c 34 00 00       	call   0xff94b99f
ff948583:	83 c4 40             	add    esp,0x40
ff948586:	b9 dd 00 00 00       	mov    ecx,0xdd
ff94858b:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff94858f:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff948593:	e8 07 34 00 00       	call   0xff94b99f
ff948598:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ff94859c:	b9 de 00 00 00       	mov    ecx,0xde
ff9485a1:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ff9485a5:	e8 f5 33 00 00       	call   0xff94b99f
ff9485aa:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ff9485ae:	b9 cf 00 00 00       	mov    ecx,0xcf
ff9485b3:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ff9485b7:	e8 e3 33 00 00       	call   0xff94b99f
ff9485bc:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff9485c3:	b9 d0 00 00 00       	mov    ecx,0xd0
ff9485c8:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff9485cf:	e8 cb 33 00 00       	call   0xff94b99f
ff9485d4:	ff b4 24 9c 00 00 00 	push   DWORD PTR [esp+0x9c]
ff9485db:	b9 d1 00 00 00       	mov    ecx,0xd1
ff9485e0:	ff b4 24 9c 00 00 00 	push   DWORD PTR [esp+0x9c]
ff9485e7:	e8 b3 33 00 00       	call   0xff94b99f
ff9485ec:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ff9485f3:	b9 d2 00 00 00       	mov    ecx,0xd2
ff9485f8:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ff9485ff:	e8 9b 33 00 00       	call   0xff94b99f
ff948604:	ff b4 24 bc 00 00 00 	push   DWORD PTR [esp+0xbc]
ff94860b:	b9 d3 00 00 00       	mov    ecx,0xd3
ff948610:	ff b4 24 bc 00 00 00 	push   DWORD PTR [esp+0xbc]
ff948617:	e8 83 33 00 00       	call   0xff94b99f
ff94861c:	ff b4 24 cc 00 00 00 	push   DWORD PTR [esp+0xcc]
ff948623:	b9 d4 00 00 00       	mov    ecx,0xd4
ff948628:	ff b4 24 cc 00 00 00 	push   DWORD PTR [esp+0xcc]
ff94862f:	e8 6b 33 00 00       	call   0xff94b99f
ff948634:	83 c4 40             	add    esp,0x40
ff948637:	33 c0                	xor    eax,eax
ff948639:	5f                   	pop    edi
ff94863a:	5e                   	pop    esi
ff94863b:	5d                   	pop    ebp
ff94863c:	5b                   	pop    ebx
ff94863d:	8b e5                	mov    esp,ebp
ff94863f:	5d                   	pop    ebp
ff948640:	c3                   	ret
ff948641:	53                   	push   ebx
ff948642:	55                   	push   ebp
ff948643:	56                   	push   esi
ff948644:	e8 05 33 00 00       	call   0xff94b94e
ff948649:	6a 2a                	push   0x2a
ff94864b:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff94864e:	0f b7 f0             	movzx  esi,ax
ff948651:	e8 f8 32 00 00       	call   0xff94b94e
ff948656:	c7 04 24 00 02 00 00 	mov    DWORD PTR [esp],0x200
ff94865d:	68 8e 00 00 00       	push   0x8e
ff948662:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff948665:	e8 e4 32 00 00       	call   0xff94b94e
ff94866a:	68 29 01 00 00       	push   0x129
ff94866f:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff948672:	8a d8                	mov    bl,al
ff948674:	e8 d5 32 00 00       	call   0xff94b94e
ff948679:	33 ed                	xor    ebp,ebp
ff94867b:	55                   	push   ebp
ff94867c:	6a 79                	push   0x79
ff94867e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948681:	e8 c8 32 00 00       	call   0xff94b94e
ff948686:	55                   	push   ebp
ff948687:	6a 7a                	push   0x7a
ff948689:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94868c:	e8 bd 32 00 00       	call   0xff94b94e
ff948691:	55                   	push   ebp
ff948692:	68 81 00 00 00       	push   0x81
ff948697:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94869a:	e8 af 32 00 00       	call   0xff94b94e
ff94869f:	55                   	push   ebp
ff9486a0:	68 82 00 00 00       	push   0x82
ff9486a5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9486a8:	e8 a1 32 00 00       	call   0xff94b94e
ff9486ad:	55                   	push   ebp
ff9486ae:	68 83 00 00 00       	push   0x83
ff9486b3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9486b6:	e8 93 32 00 00       	call   0xff94b94e
ff9486bb:	55                   	push   ebp
ff9486bc:	68 84 00 00 00       	push   0x84
ff9486c1:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9486c4:	e8 85 32 00 00       	call   0xff94b94e
ff9486c9:	55                   	push   ebp
ff9486ca:	68 85 00 00 00       	push   0x85
ff9486cf:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9486d2:	83 c4 44             	add    esp,0x44
ff9486d5:	e8 74 32 00 00       	call   0xff94b94e
ff9486da:	55                   	push   ebp
ff9486db:	68 86 00 00 00       	push   0x86
ff9486e0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9486e3:	e8 66 32 00 00       	call   0xff94b94e
ff9486e8:	55                   	push   ebp
ff9486e9:	68 87 00 00 00       	push   0x87
ff9486ee:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9486f1:	e8 58 32 00 00       	call   0xff94b94e
ff9486f6:	55                   	push   ebp
ff9486f7:	68 88 00 00 00       	push   0x88
ff9486fc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9486ff:	e8 4a 32 00 00       	call   0xff94b94e
ff948704:	55                   	push   ebp
ff948705:	6a 7b                	push   0x7b
ff948707:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94870a:	e8 3f 32 00 00       	call   0xff94b94e
ff94870f:	55                   	push   ebp
ff948710:	6a 7c                	push   0x7c
ff948712:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948715:	e8 34 32 00 00       	call   0xff94b94e
ff94871a:	55                   	push   ebp
ff94871b:	6a 7d                	push   0x7d
ff94871d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948720:	e8 29 32 00 00       	call   0xff94b94e
ff948725:	55                   	push   ebp
ff948726:	6a 7e                	push   0x7e
ff948728:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94872b:	e8 1e 32 00 00       	call   0xff94b94e
ff948730:	55                   	push   ebp
ff948731:	6a 7f                	push   0x7f
ff948733:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948736:	83 c4 40             	add    esp,0x40
ff948739:	e8 10 32 00 00       	call   0xff94b94e
ff94873e:	55                   	push   ebp
ff94873f:	68 80 00 00 00       	push   0x80
ff948744:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948747:	59                   	pop    ecx
ff948748:	59                   	pop    ecx
ff948749:	84 db                	test   bl,bl
ff94874b:	74 7e                	je     0xff9487cb
ff94874d:	8b c6                	mov    eax,esi
ff94874f:	85 c0                	test   eax,eax
ff948751:	74 78                	je     0xff9487cb
ff948753:	83 f8 04             	cmp    eax,0x4
ff948756:	76 05                	jbe    0xff94875d
ff948758:	83 f8 0f             	cmp    eax,0xf
ff94875b:	75 6e                	jne    0xff9487cb
ff94875d:	57                   	push   edi
ff94875e:	e8 eb 31 00 00       	call   0xff94b94e
ff948763:	bf a8 00 00 00       	mov    edi,0xa8
ff948768:	57                   	push   edi
ff948769:	6a 79                	push   0x79
ff94876b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94876e:	e8 db 31 00 00       	call   0xff94b94e
ff948773:	57                   	push   edi
ff948774:	68 81 00 00 00       	push   0x81
ff948779:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94877c:	e8 cd 31 00 00       	call   0xff94b94e
ff948781:	57                   	push   edi
ff948782:	68 83 00 00 00       	push   0x83
ff948787:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94878a:	e8 bf 31 00 00       	call   0xff94b94e
ff94878f:	57                   	push   edi
ff948790:	68 85 00 00 00       	push   0x85
ff948795:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948798:	e8 b1 31 00 00       	call   0xff94b94e
ff94879d:	57                   	push   edi
ff94879e:	68 87 00 00 00       	push   0x87
ff9487a3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9487a6:	e8 a3 31 00 00       	call   0xff94b94e
ff9487ab:	57                   	push   edi
ff9487ac:	6a 7b                	push   0x7b
ff9487ae:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9487b1:	e8 98 31 00 00       	call   0xff94b94e
ff9487b6:	57                   	push   edi
ff9487b7:	6a 7d                	push   0x7d
ff9487b9:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9487bc:	e8 8d 31 00 00       	call   0xff94b94e
ff9487c1:	57                   	push   edi
ff9487c2:	6a 7f                	push   0x7f
ff9487c4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9487c7:	83 c4 40             	add    esp,0x40
ff9487ca:	5f                   	pop    edi
ff9487cb:	e8 7e 31 00 00       	call   0xff94b94e
ff9487d0:	68 d4 f0 94 ff       	push   0xff94f0d4
ff9487d5:	6a 6e                	push   0x6e
ff9487d7:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9487da:	e8 6f 31 00 00       	call   0xff94b94e
ff9487df:	6a 18                	push   0x18
ff9487e1:	6a 6f                	push   0x6f
ff9487e3:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff9487e6:	e8 63 31 00 00       	call   0xff94b94e
ff9487eb:	55                   	push   ebp
ff9487ec:	6a 77                	push   0x77
ff9487ee:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9487f1:	e8 58 31 00 00       	call   0xff94b94e
ff9487f6:	68 1c f1 94 ff       	push   0xff94f11c
ff9487fb:	6a 78                	push   0x78
ff9487fd:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948800:	e8 49 31 00 00       	call   0xff94b94e
ff948805:	6a 01                	push   0x1
ff948807:	6a 73                	push   0x73
ff948809:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94880c:	e8 3d 31 00 00       	call   0xff94b94e
ff948811:	55                   	push   ebp
ff948812:	6a 72                	push   0x72
ff948814:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948817:	e8 32 31 00 00       	call   0xff94b94e
ff94881c:	6a 10                	push   0x10
ff94881e:	6a 75                	push   0x75
ff948820:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff948823:	e8 26 31 00 00       	call   0xff94b94e
ff948828:	68 80 00 00 00       	push   0x80
ff94882d:	6a 71                	push   0x71
ff94882f:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff948832:	8b c6                	mov    eax,esi
ff948834:	83 c4 40             	add    esp,0x40
ff948837:	83 e8 01             	sub    eax,0x1
ff94883a:	74 08                	je     0xff948844
ff94883c:	e8 0d 31 00 00       	call   0xff94b94e
ff948841:	55                   	push   ebp
ff948842:	eb 0a                	jmp    0xff94884e
ff948844:	e8 05 31 00 00       	call   0xff94b94e
ff948849:	68 cc 00 00 00       	push   0xcc
ff94884e:	6a 6d                	push   0x6d
ff948850:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948853:	59                   	pop    ecx
ff948854:	59                   	pop    ecx
ff948855:	83 fe 02             	cmp    esi,0x2
ff948858:	72 16                	jb     0xff948870
ff94885a:	83 fe 04             	cmp    esi,0x4
ff94885d:	76 05                	jbe    0xff948864
ff94885f:	83 fe 0f             	cmp    esi,0xf
ff948862:	75 0c                	jne    0xff948870
ff948864:	e8 e5 30 00 00       	call   0xff94b94e
ff948869:	68 ff 00 00 00       	push   0xff
ff94886e:	eb 06                	jmp    0xff948876
ff948870:	e8 d9 30 00 00       	call   0xff94b94e
ff948875:	55                   	push   ebp
ff948876:	6a 76                	push   0x76
ff948878:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94887b:	59                   	pop    ecx
ff94887c:	59                   	pop    ecx
ff94887d:	ba 27 00 00 50       	mov    edx,0x50000027
ff948882:	e8 03 31 00 00       	call   0xff94b98a
ff948887:	8b f0                	mov    esi,eax
ff948889:	85 f6                	test   esi,esi
ff94888b:	74 0d                	je     0xff94889a
ff94888d:	e8 bc 30 00 00       	call   0xff94b94e
ff948892:	56                   	push   esi
ff948893:	6a 70                	push   0x70
ff948895:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948898:	59                   	pop    ecx
ff948899:	59                   	pop    ecx
ff94889a:	ba 26 00 00 50       	mov    edx,0x50000026
ff94889f:	e8 e6 30 00 00       	call   0xff94b98a
ff9488a4:	8b f0                	mov    esi,eax
ff9488a6:	85 f6                	test   esi,esi
ff9488a8:	74 0d                	je     0xff9488b7
ff9488aa:	e8 9f 30 00 00       	call   0xff94b94e
ff9488af:	56                   	push   esi
ff9488b0:	6a 74                	push   0x74
ff9488b2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9488b5:	59                   	pop    ecx
ff9488b6:	59                   	pop    ecx
ff9488b7:	ba 25 00 00 50       	mov    edx,0x50000025
ff9488bc:	e8 c9 30 00 00       	call   0xff94b98a
ff9488c1:	8b f0                	mov    esi,eax
ff9488c3:	85 f6                	test   esi,esi
ff9488c5:	74 18                	je     0xff9488df
ff9488c7:	80 3e 01             	cmp    BYTE PTR [esi],0x1
ff9488ca:	75 13                	jne    0xff9488df
ff9488cc:	e8 7d 30 00 00       	call   0xff94b94e
ff9488d1:	8d 4e 01             	lea    ecx,[esi+0x1]
ff9488d4:	51                   	push   ecx
ff9488d5:	68 89 00 00 00       	push   0x89
ff9488da:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9488dd:	59                   	pop    ecx
ff9488de:	59                   	pop    ecx
ff9488df:	e8 6a 30 00 00       	call   0xff94b94e
ff9488e4:	6a 02                	push   0x2
ff9488e6:	6a 6c                	push   0x6c
ff9488e8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9488eb:	59                   	pop    ecx
ff9488ec:	59                   	pop    ecx
ff9488ed:	5e                   	pop    esi
ff9488ee:	5d                   	pop    ebp
ff9488ef:	5b                   	pop    ebx
ff9488f0:	c3                   	ret
ff9488f1:	56                   	push   esi
ff9488f2:	e8 57 30 00 00       	call   0xff94b94e
ff9488f7:	6a 2a                	push   0x2a
ff9488f9:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9488fc:	0f b7 c0             	movzx  eax,ax
ff9488ff:	33 f6                	xor    esi,esi
ff948901:	59                   	pop    ecx
ff948902:	85 c0                	test   eax,eax
ff948904:	74 4e                	je     0xff948954
ff948906:	83 f8 04             	cmp    eax,0x4
ff948909:	76 05                	jbe    0xff948910
ff94890b:	83 f8 0f             	cmp    eax,0xf
ff94890e:	75 44                	jne    0xff948954
ff948910:	e8 39 30 00 00       	call   0xff94b94e
ff948915:	68 10 00 08 09       	push   0x9080010
ff94891a:	68 f1 00 00 00       	push   0xf1
ff94891f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948922:	e8 27 30 00 00       	call   0xff94b94e
ff948927:	68 0d 00 07 09       	push   0x907000d
ff94892c:	68 f3 00 00 00       	push   0xf3
ff948931:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948934:	e8 15 30 00 00       	call   0xff94b94e
ff948939:	6a 01                	push   0x1
ff94893b:	68 f2 00 00 00       	push   0xf2
ff948940:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948943:	e8 06 30 00 00       	call   0xff94b94e
ff948948:	56                   	push   esi
ff948949:	68 f4 00 00 00       	push   0xf4
ff94894e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948951:	83 c4 20             	add    esp,0x20
ff948954:	e8 f5 2f 00 00       	call   0xff94b94e
ff948959:	6a 01                	push   0x1
ff94895b:	68 b1 00 00 00       	push   0xb1
ff948960:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948963:	e8 e6 2f 00 00       	call   0xff94b94e
ff948968:	56                   	push   esi
ff948969:	68 b3 00 00 00       	push   0xb3
ff94896e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948971:	e8 d8 2f 00 00       	call   0xff94b94e
ff948976:	56                   	push   esi
ff948977:	68 b4 00 00 00       	push   0xb4
ff94897c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94897f:	e8 ca 2f 00 00       	call   0xff94b94e
ff948984:	56                   	push   esi
ff948985:	68 b2 00 00 00       	push   0xb2
ff94898a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94898d:	e8 bc 2f 00 00       	call   0xff94b94e
ff948992:	56                   	push   esi
ff948993:	68 b6 00 00 00       	push   0xb6
ff948998:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94899b:	e8 ae 2f 00 00       	call   0xff94b94e
ff9489a0:	56                   	push   esi
ff9489a1:	68 b7 00 00 00       	push   0xb7
ff9489a6:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9489a9:	e8 a0 2f 00 00       	call   0xff94b94e
ff9489ae:	56                   	push   esi
ff9489af:	68 b5 00 00 00       	push   0xb5
ff9489b4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9489b7:	e8 92 2f 00 00       	call   0xff94b94e
ff9489bc:	56                   	push   esi
ff9489bd:	68 b8 00 00 00       	push   0xb8
ff9489c2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9489c5:	83 c4 40             	add    esp,0x40
ff9489c8:	e8 81 2f 00 00       	call   0xff94b94e
ff9489cd:	56                   	push   esi
ff9489ce:	68 ba 00 00 00       	push   0xba
ff9489d3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9489d6:	e8 73 2f 00 00       	call   0xff94b94e
ff9489db:	56                   	push   esi
ff9489dc:	68 bb 00 00 00       	push   0xbb
ff9489e1:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9489e4:	e8 65 2f 00 00       	call   0xff94b94e
ff9489e9:	56                   	push   esi
ff9489ea:	68 b9 00 00 00       	push   0xb9
ff9489ef:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9489f2:	e8 57 2f 00 00       	call   0xff94b94e
ff9489f7:	56                   	push   esi
ff9489f8:	68 bd 00 00 00       	push   0xbd
ff9489fd:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948a00:	e8 49 2f 00 00       	call   0xff94b94e
ff948a05:	56                   	push   esi
ff948a06:	68 be 00 00 00       	push   0xbe
ff948a0b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948a0e:	e8 3b 2f 00 00       	call   0xff94b94e
ff948a13:	56                   	push   esi
ff948a14:	68 bc 00 00 00       	push   0xbc
ff948a19:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948a1c:	e8 2d 2f 00 00       	call   0xff94b94e
ff948a21:	56                   	push   esi
ff948a22:	68 bf 00 00 00       	push   0xbf
ff948a27:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948a2a:	e8 1f 2f 00 00       	call   0xff94b94e
ff948a2f:	56                   	push   esi
ff948a30:	68 c1 00 00 00       	push   0xc1
ff948a35:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948a38:	83 c4 40             	add    esp,0x40
ff948a3b:	e8 0e 2f 00 00       	call   0xff94b94e
ff948a40:	56                   	push   esi
ff948a41:	68 c2 00 00 00       	push   0xc2
ff948a46:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948a49:	e8 00 2f 00 00       	call   0xff94b94e
ff948a4e:	56                   	push   esi
ff948a4f:	68 c0 00 00 00       	push   0xc0
ff948a54:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948a57:	e8 f2 2e 00 00       	call   0xff94b94e
ff948a5c:	56                   	push   esi
ff948a5d:	68 c4 00 00 00       	push   0xc4
ff948a62:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948a65:	e8 e4 2e 00 00       	call   0xff94b94e
ff948a6a:	56                   	push   esi
ff948a6b:	68 c5 00 00 00       	push   0xc5
ff948a70:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948a73:	e8 d6 2e 00 00       	call   0xff94b94e
ff948a78:	56                   	push   esi
ff948a79:	68 c3 00 00 00       	push   0xc3
ff948a7e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948a81:	e8 c8 2e 00 00       	call   0xff94b94e
ff948a86:	56                   	push   esi
ff948a87:	68 c6 00 00 00       	push   0xc6
ff948a8c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948a8f:	e8 ba 2e 00 00       	call   0xff94b94e
ff948a94:	56                   	push   esi
ff948a95:	68 c8 00 00 00       	push   0xc8
ff948a9a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948a9d:	e8 ac 2e 00 00       	call   0xff94b94e
ff948aa2:	56                   	push   esi
ff948aa3:	68 c9 00 00 00       	push   0xc9
ff948aa8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948aab:	83 c4 40             	add    esp,0x40
ff948aae:	e8 9b 2e 00 00       	call   0xff94b94e
ff948ab3:	56                   	push   esi
ff948ab4:	68 c7 00 00 00       	push   0xc7
ff948ab9:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948abc:	e8 8d 2e 00 00       	call   0xff94b94e
ff948ac1:	56                   	push   esi
ff948ac2:	68 cb 00 00 00       	push   0xcb
ff948ac7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948aca:	e8 7f 2e 00 00       	call   0xff94b94e
ff948acf:	56                   	push   esi
ff948ad0:	68 cc 00 00 00       	push   0xcc
ff948ad5:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948ad8:	e8 71 2e 00 00       	call   0xff94b94e
ff948add:	56                   	push   esi
ff948ade:	68 ca 00 00 00       	push   0xca
ff948ae3:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948ae6:	83 c4 20             	add    esp,0x20
ff948ae9:	5e                   	pop    esi
ff948aea:	c3                   	ret
ff948aeb:	56                   	push   esi
ff948aec:	e8 5d 2e 00 00       	call   0xff94b94e
ff948af1:	6a 2a                	push   0x2a
ff948af3:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948af6:	0f b7 f0             	movzx  esi,ax
ff948af9:	e8 50 2e 00 00       	call   0xff94b94e
ff948afe:	6a 43                	push   0x43
ff948b00:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948b03:	59                   	pop    ecx
ff948b04:	59                   	pop    ecx
ff948b05:	0f b7 c8             	movzx  ecx,ax
ff948b08:	8b c6                	mov    eax,esi
ff948b0a:	5e                   	pop    esi
ff948b0b:	83 e8 01             	sub    eax,0x1
ff948b0e:	74 6f                	je     0xff948b7f
ff948b10:	83 e8 01             	sub    eax,0x1
ff948b13:	74 2b                	je     0xff948b40
ff948b15:	83 e8 01             	sub    eax,0x1
ff948b18:	74 1a                	je     0xff948b34
ff948b1a:	83 e8 01             	sub    eax,0x1
ff948b1d:	74 21                	je     0xff948b40
ff948b1f:	83 e8 0b             	sub    eax,0xb
ff948b22:	0f 85 96 00 00 00    	jne    0xff948bbe
ff948b28:	e8 21 2e 00 00       	call   0xff94b94e
ff948b2d:	68 ec f0 94 ff       	push   0xff94f0ec
ff948b32:	eb 70                	jmp    0xff948ba4
ff948b34:	e8 15 2e 00 00       	call   0xff94b94e
ff948b39:	68 28 f1 94 ff       	push   0xff94f128
ff948b3e:	eb 64                	jmp    0xff948ba4
ff948b40:	66 85 c9             	test   cx,cx
ff948b43:	75 0c                	jne    0xff948b51
ff948b45:	e8 04 2e 00 00       	call   0xff94b94e
ff948b4a:	68 48 f1 94 ff       	push   0xff94f148
ff948b4f:	eb 53                	jmp    0xff948ba4
ff948b51:	83 f9 05             	cmp    ecx,0x5
ff948b54:	75 0c                	jne    0xff948b62
ff948b56:	e8 f3 2d 00 00       	call   0xff94b94e
ff948b5b:	68 b4 f0 94 ff       	push   0xff94f0b4
ff948b60:	eb 42                	jmp    0xff948ba4
ff948b62:	83 f9 01             	cmp    ecx,0x1
ff948b65:	75 0c                	jne    0xff948b73
ff948b67:	e8 e2 2d 00 00       	call   0xff94b94e
ff948b6c:	68 c4 f0 94 ff       	push   0xff94f0c4
ff948b71:	eb 31                	jmp    0xff948ba4
ff948b73:	e8 d6 2d 00 00       	call   0xff94b94e
ff948b78:	68 fc f0 94 ff       	push   0xff94f0fc
ff948b7d:	eb 25                	jmp    0xff948ba4
ff948b7f:	66 85 c9             	test   cx,cx
ff948b82:	74 c1                	je     0xff948b45
ff948b84:	83 f9 05             	cmp    ecx,0x5
ff948b87:	75 0c                	jne    0xff948b95
ff948b89:	e8 c0 2d 00 00       	call   0xff94b94e
ff948b8e:	68 38 f1 94 ff       	push   0xff94f138
ff948b93:	eb 0f                	jmp    0xff948ba4
ff948b95:	83 f9 01             	cmp    ecx,0x1
ff948b98:	74 cd                	je     0xff948b67
ff948b9a:	e8 af 2d 00 00       	call   0xff94b94e
ff948b9f:	68 0c f1 94 ff       	push   0xff94f10c
ff948ba4:	68 1a 01 00 00       	push   0x11a
ff948ba9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948bac:	e8 9d 2d 00 00       	call   0xff94b94e
ff948bb1:	6a 10                	push   0x10
ff948bb3:	68 1b 01 00 00       	push   0x11b
ff948bb8:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff948bbb:	83 c4 10             	add    esp,0x10
ff948bbe:	c3                   	ret
ff948bbf:	e8 8a 2d 00 00       	call   0xff94b94e
ff948bc4:	6a 2a                	push   0x2a
ff948bc6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948bc9:	0f b7 c0             	movzx  eax,ax
ff948bcc:	59                   	pop    ecx
ff948bcd:	85 c0                	test   eax,eax
ff948bcf:	74 52                	je     0xff948c23
ff948bd1:	83 f8 04             	cmp    eax,0x4
ff948bd4:	76 26                	jbe    0xff948bfc
ff948bd6:	83 f8 0f             	cmp    eax,0xf
ff948bd9:	75 48                	jne    0xff948c23
ff948bdb:	e8 6e 2d 00 00       	call   0xff94b94e
ff948be0:	6a 03                	push   0x3
ff948be2:	6a 3d                	push   0x3d
ff948be4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948be7:	e8 62 2d 00 00       	call   0xff94b94e
ff948bec:	6a 02                	push   0x2
ff948bee:	6a 62                	push   0x62
ff948bf0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948bf3:	e8 56 2d 00 00       	call   0xff94b94e
ff948bf8:	6a 03                	push   0x3
ff948bfa:	eb 1f                	jmp    0xff948c1b
ff948bfc:	e8 4d 2d 00 00       	call   0xff94b94e
ff948c01:	6a 03                	push   0x3
ff948c03:	6a 3d                	push   0x3d
ff948c05:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948c08:	e8 41 2d 00 00       	call   0xff94b94e
ff948c0d:	6a 02                	push   0x2
ff948c0f:	6a 62                	push   0x62
ff948c11:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948c14:	e8 35 2d 00 00       	call   0xff94b94e
ff948c19:	6a 06                	push   0x6
ff948c1b:	6a 3e                	push   0x3e
ff948c1d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948c20:	83 c4 18             	add    esp,0x18
ff948c23:	e9 5c 32 00 00       	jmp    0xff94be84
ff948c28:	e8 6b 02 00 00       	call   0xff948e98
ff948c2d:	e8 1c 2d 00 00       	call   0xff94b94e
ff948c32:	68 24 01 00 00       	push   0x124
ff948c37:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff948c3a:	59                   	pop    ecx
ff948c3b:	3c 04                	cmp    al,0x4
ff948c3d:	75 14                	jne    0xff948c53
ff948c3f:	b9 f8 e1 94 ff       	mov    ecx,0xff94e1f8
ff948c44:	e8 ce 36 00 00       	call   0xff94c317
ff948c49:	b9 e8 e1 94 ff       	mov    ecx,0xff94e1e8
ff948c4e:	e8 29 d4 ff ff       	call   0xff94607c
ff948c53:	33 c0                	xor    eax,eax
ff948c55:	c3                   	ret
ff948c56:	e8 f3 2c 00 00       	call   0xff94b94e
ff948c5b:	6a 2a                	push   0x2a
ff948c5d:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948c60:	59                   	pop    ecx
ff948c61:	66 83 f8 3f          	cmp    ax,0x3f
ff948c65:	75 0d                	jne    0xff948c74
ff948c67:	6a 04                	push   0x4
ff948c69:	5a                   	pop    edx
ff948c6a:	b9 38 e2 94 ff       	mov    ecx,0xff94e238
ff948c6f:	e8 7c 33 00 00       	call   0xff94bff0
ff948c74:	b9 88 e2 94 ff       	mov    ecx,0xff94e288
ff948c79:	e8 ab d3 ff ff       	call   0xff946029
ff948c7e:	33 c0                	xor    eax,eax
ff948c80:	c3                   	ret
ff948c81:	55                   	push   ebp
ff948c82:	8b ec                	mov    ebp,esp
ff948c84:	51                   	push   ecx
ff948c85:	51                   	push   ecx
ff948c86:	56                   	push   esi
ff948c87:	57                   	push   edi
ff948c88:	e8 c1 2c 00 00       	call   0xff94b94e
ff948c8d:	6a 2a                	push   0x2a
ff948c8f:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948c92:	33 ff                	xor    edi,edi
ff948c94:	0f b7 f0             	movzx  esi,ax
ff948c97:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ff948c9a:	b9 13 01 00 00       	mov    ecx,0x113
ff948c9f:	c6 45 f8 ff          	mov    BYTE PTR [ebp-0x8],0xff
ff948ca3:	57                   	push   edi
ff948ca4:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff948ca7:	e8 f3 2c 00 00       	call   0xff94b99f
ff948cac:	e8 9d 2c 00 00       	call   0xff94b94e
ff948cb1:	57                   	push   edi
ff948cb2:	68 94 00 00 00       	push   0x94
ff948cb7:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948cba:	e8 8f 2c 00 00       	call   0xff94b94e
ff948cbf:	57                   	push   edi
ff948cc0:	68 95 00 00 00       	push   0x95
ff948cc5:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948cc8:	e8 81 2c 00 00       	call   0xff94b94e
ff948ccd:	57                   	push   edi
ff948cce:	68 26 01 00 00       	push   0x126
ff948cd3:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948cd6:	83 c4 24             	add    esp,0x24
ff948cd9:	83 fe 3f             	cmp    esi,0x3f
ff948cdc:	0f 85 85 00 00 00    	jne    0xff948d67
ff948ce2:	e8 67 2c 00 00       	call   0xff94b94e
ff948ce7:	68 0b 00 0b 09       	push   0x90b000b
ff948cec:	68 69 01 00 00       	push   0x169
ff948cf1:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948cf4:	e8 55 2c 00 00       	call   0xff94b94e
ff948cf9:	68 0a 00 0b 09       	push   0x90b000a
ff948cfe:	68 67 01 00 00       	push   0x167
ff948d03:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948d06:	e8 43 2c 00 00       	call   0xff94b94e
ff948d0b:	68 11 00 00 09       	push   0x9000011
ff948d10:	68 6c 01 00 00       	push   0x16c
ff948d15:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948d18:	e8 31 2c 00 00       	call   0xff94b94e
ff948d1d:	68 09 00 0b 09       	push   0x90b0009
ff948d22:	68 71 01 00 00       	push   0x171
ff948d27:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948d2a:	e8 1f 2c 00 00       	call   0xff94b94e
ff948d2f:	57                   	push   edi
ff948d30:	68 6d 01 00 00       	push   0x16d
ff948d35:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948d38:	e8 11 2c 00 00       	call   0xff94b94e
ff948d3d:	6a 01                	push   0x1
ff948d3f:	68 6a 01 00 00       	push   0x16a
ff948d44:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948d47:	e8 02 2c 00 00       	call   0xff94b94e
ff948d4c:	57                   	push   edi
ff948d4d:	68 68 01 00 00       	push   0x168
ff948d52:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff948d55:	e8 f4 2b 00 00       	call   0xff94b94e
ff948d5a:	6a 02                	push   0x2
ff948d5c:	68 70 01 00 00       	push   0x170
ff948d61:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948d64:	83 c4 40             	add    esp,0x40
ff948d67:	6a 55                	push   0x55
ff948d69:	ba 19 01 00 00       	mov    edx,0x119
ff948d6e:	e8 45 2c 00 00       	call   0xff94b9b8
ff948d73:	6a 41                	push   0x41
ff948d75:	ba 1a 01 00 00       	mov    edx,0x11a
ff948d7a:	e8 39 2c 00 00       	call   0xff94b9b8
ff948d7f:	59                   	pop    ecx
ff948d80:	59                   	pop    ecx
ff948d81:	5f                   	pop    edi
ff948d82:	5e                   	pop    esi
ff948d83:	8b e5                	mov    esp,ebp
ff948d85:	5d                   	pop    ebp
ff948d86:	c3                   	ret
ff948d87:	55                   	push   ebp
ff948d88:	8b ec                	mov    ebp,esp
ff948d8a:	51                   	push   ecx
ff948d8b:	56                   	push   esi
ff948d8c:	57                   	push   edi
ff948d8d:	e8 79 d7 ff ff       	call   0xff94650b
ff948d92:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff948d95:	e8 ae 33 00 00       	call   0xff94c148
ff948d9a:	e8 af 2b 00 00       	call   0xff94b94e
ff948d9f:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff948da2:	68 61 01 00 00       	push   0x161
ff948da7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948daa:	e8 d2 fe ff ff       	call   0xff948c81
ff948daf:	e8 5d 01 00 00       	call   0xff948f11
ff948db4:	e8 e9 03 00 00       	call   0xff9491a2
ff948db9:	e8 90 2b 00 00       	call   0xff94b94e
ff948dbe:	6a 06                	push   0x6
ff948dc0:	68 20 01 00 00       	push   0x120
ff948dc5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948dc8:	e8 81 2b 00 00       	call   0xff94b94e
ff948dcd:	6a 00                	push   0x0
ff948dcf:	68 19 01 00 00       	push   0x119
ff948dd4:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff948dd7:	e8 3c 06 00 00       	call   0xff949418
ff948ddc:	e8 6d 2b 00 00       	call   0xff94b94e
ff948de1:	68 e0 e7 94 ff       	push   0xff94e7e0
ff948de6:	68 3e 01 00 00       	push   0x13e
ff948deb:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948dee:	ba 23 00 00 50       	mov    edx,0x50000023
ff948df3:	e8 92 2b 00 00       	call   0xff94b98a
ff948df8:	ba 24 00 00 50       	mov    edx,0x50000024
ff948dfd:	8b f0                	mov    esi,eax
ff948dff:	e8 86 2b 00 00       	call   0xff94b98a
ff948e04:	8b f8                	mov    edi,eax
ff948e06:	e8 43 2b 00 00       	call   0xff94b94e
ff948e0b:	56                   	push   esi
ff948e0c:	68 3d 01 00 00       	push   0x13d
ff948e11:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948e14:	e8 35 2b 00 00       	call   0xff94b94e
ff948e19:	57                   	push   edi
ff948e1a:	68 3f 01 00 00       	push   0x13f
ff948e1f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948e22:	e8 27 2b 00 00       	call   0xff94b94e
ff948e27:	6a 2a                	push   0x2a
ff948e29:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948e2c:	83 c4 34             	add    esp,0x34
ff948e2f:	6a 3f                	push   0x3f
ff948e31:	5e                   	pop    esi
ff948e32:	66 3b c6             	cmp    ax,si
ff948e35:	75 24                	jne    0xff948e5b
ff948e37:	e8 12 2b 00 00       	call   0xff94b94e
ff948e3c:	68 58 f1 94 ff       	push   0xff94f158
ff948e41:	68 1a 01 00 00       	push   0x11a
ff948e46:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948e49:	e8 00 2b 00 00       	call   0xff94b94e
ff948e4e:	6a 10                	push   0x10
ff948e50:	68 1b 01 00 00       	push   0x11b
ff948e55:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff948e58:	83 c4 10             	add    esp,0x10
ff948e5b:	e8 ee 2a 00 00       	call   0xff94b94e
ff948e60:	6a 2a                	push   0x2a
ff948e62:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948e65:	59                   	pop    ecx
ff948e66:	5f                   	pop    edi
ff948e67:	66 3b c6             	cmp    ax,si
ff948e6a:	5e                   	pop    esi
ff948e6b:	75 1b                	jne    0xff948e88
ff948e6d:	e8 dc 2a 00 00       	call   0xff94b94e
ff948e72:	6a 0f                	push   0xf
ff948e74:	6a 3d                	push   0x3d
ff948e76:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948e79:	e8 d0 2a 00 00       	call   0xff94b94e
ff948e7e:	6a 04                	push   0x4
ff948e80:	6a 62                	push   0x62
ff948e82:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948e85:	83 c4 10             	add    esp,0x10
ff948e88:	e8 f7 2f 00 00       	call   0xff94be84
ff948e8d:	e8 ab 2f 00 00       	call   0xff94be3d
ff948e92:	33 c0                	xor    eax,eax
ff948e94:	8b e5                	mov    esp,ebp
ff948e96:	5d                   	pop    ebp
ff948e97:	c3                   	ret
ff948e98:	51                   	push   ecx
ff948e99:	e8 34 2b 00 00       	call   0xff94b9d2
ff948e9e:	85 c0                	test   eax,eax
ff948ea0:	75 6b                	jne    0xff948f0d
ff948ea2:	8a 04 24             	mov    al,BYTE PTR [esp]
ff948ea5:	24 3f                	and    al,0x3f
ff948ea7:	3c 3f                	cmp    al,0x3f
ff948ea9:	75 62                	jne    0xff948f0d
ff948eab:	53                   	push   ebx
ff948eac:	56                   	push   esi
ff948ead:	57                   	push   edi
ff948eae:	e8 9b 2a 00 00       	call   0xff94b94e
ff948eb3:	6a 04                	push   0x4
ff948eb5:	68 24 01 00 00       	push   0x124
ff948eba:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948ebd:	e8 8c 2a 00 00       	call   0xff94b94e
ff948ec2:	68 04 00 0e 09       	push   0x90e0004
ff948ec7:	6a 2d                	push   0x2d
ff948ec9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff948ecc:	e8 7d 2a 00 00       	call   0xff94b94e
ff948ed1:	6a 1f                	push   0x1f
ff948ed3:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948ed6:	0f b7 d8             	movzx  ebx,ax
ff948ed9:	e8 70 2a 00 00       	call   0xff94b94e
ff948ede:	6a 2e                	push   0x2e
ff948ee0:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948ee3:	0f b7 f0             	movzx  esi,ax
ff948ee6:	e8 63 2a 00 00       	call   0xff94b94e
ff948eeb:	6a 2a                	push   0x2a
ff948eed:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948ef0:	8b cb                	mov    ecx,ebx
ff948ef2:	0f b7 f8             	movzx  edi,ax
ff948ef5:	c1 e1 08             	shl    ecx,0x8
ff948ef8:	0b ce                	or     ecx,esi
ff948efa:	c1 e1 08             	shl    ecx,0x8
ff948efd:	0b f9                	or     edi,ecx
ff948eff:	e8 68 2a 00 00       	call   0xff94b96c
ff948f04:	57                   	push   edi
ff948f05:	ff 10                	call   DWORD PTR [eax]
ff948f07:	83 c4 20             	add    esp,0x20
ff948f0a:	5f                   	pop    edi
ff948f0b:	5e                   	pop    esi
ff948f0c:	5b                   	pop    ebx
ff948f0d:	33 c0                	xor    eax,eax
ff948f0f:	59                   	pop    ecx
ff948f10:	c3                   	ret
ff948f11:	53                   	push   ebx
ff948f12:	55                   	push   ebp
ff948f13:	56                   	push   esi
ff948f14:	57                   	push   edi
ff948f15:	e8 34 2a 00 00       	call   0xff94b94e
ff948f1a:	6a 2a                	push   0x2a
ff948f1c:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff948f1f:	59                   	pop    ecx
ff948f20:	0f b7 f0             	movzx  esi,ax
ff948f23:	e8 76 26 00 00       	call   0xff94b59e
ff948f28:	84 c0                	test   al,al
ff948f2a:	74 04                	je     0xff948f30
ff948f2c:	b3 01                	mov    bl,0x1
ff948f2e:	eb 10                	jmp    0xff948f40
ff948f30:	e8 19 2a 00 00       	call   0xff94b94e
ff948f35:	68 29 01 00 00       	push   0x129
ff948f3a:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff948f3d:	59                   	pop    ecx
ff948f3e:	8a d8                	mov    bl,al
ff948f40:	e8 09 2a 00 00       	call   0xff94b94e
ff948f45:	6a 01                	push   0x1
ff948f47:	68 8e 00 00 00       	push   0x8e
ff948f4c:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff948f4f:	59                   	pop    ecx
ff948f50:	33 ff                	xor    edi,edi
ff948f52:	bd 80 00 00 00       	mov    ebp,0x80
ff948f57:	59                   	pop    ecx
ff948f58:	84 db                	test   bl,bl
ff948f5a:	0f 84 eb 00 00 00    	je     0xff94904b
ff948f60:	83 fe 3f             	cmp    esi,0x3f
ff948f63:	0f 85 c0 01 00 00    	jne    0xff949129
ff948f69:	e8 e0 29 00 00       	call   0xff94b94e
ff948f6e:	68 a0 00 00 00       	push   0xa0
ff948f73:	6a 79                	push   0x79
ff948f75:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948f78:	e8 d1 29 00 00       	call   0xff94b94e
ff948f7d:	68 a2 00 00 00       	push   0xa2
ff948f82:	6a 7a                	push   0x7a
ff948f84:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948f87:	e8 c2 29 00 00       	call   0xff94b94e
ff948f8c:	57                   	push   edi
ff948f8d:	68 81 00 00 00       	push   0x81
ff948f92:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948f95:	e8 b4 29 00 00       	call   0xff94b94e
ff948f9a:	57                   	push   edi
ff948f9b:	68 82 00 00 00       	push   0x82
ff948fa0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948fa3:	e8 a6 29 00 00       	call   0xff94b94e
ff948fa8:	57                   	push   edi
ff948fa9:	68 83 00 00 00       	push   0x83
ff948fae:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948fb1:	e8 98 29 00 00       	call   0xff94b94e
ff948fb6:	57                   	push   edi
ff948fb7:	68 84 00 00 00       	push   0x84
ff948fbc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948fbf:	e8 8a 29 00 00       	call   0xff94b94e
ff948fc4:	57                   	push   edi
ff948fc5:	68 85 00 00 00       	push   0x85
ff948fca:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948fcd:	e8 7c 29 00 00       	call   0xff94b94e
ff948fd2:	57                   	push   edi
ff948fd3:	68 86 00 00 00       	push   0x86
ff948fd8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948fdb:	83 c4 40             	add    esp,0x40
ff948fde:	e8 6b 29 00 00       	call   0xff94b94e
ff948fe3:	68 a4 00 00 00       	push   0xa4
ff948fe8:	68 87 00 00 00       	push   0x87
ff948fed:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff948ff0:	e8 59 29 00 00       	call   0xff94b94e
ff948ff5:	68 a6 00 00 00       	push   0xa6
ff948ffa:	68 88 00 00 00       	push   0x88
ff948fff:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949002:	e8 47 29 00 00       	call   0xff94b94e
ff949007:	57                   	push   edi
ff949008:	6a 7b                	push   0x7b
ff94900a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94900d:	e8 3c 29 00 00       	call   0xff94b94e
ff949012:	57                   	push   edi
ff949013:	6a 7c                	push   0x7c
ff949015:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949018:	e8 31 29 00 00       	call   0xff94b94e
ff94901d:	57                   	push   edi
ff94901e:	6a 7d                	push   0x7d
ff949020:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949023:	e8 26 29 00 00       	call   0xff94b94e
ff949028:	57                   	push   edi
ff949029:	6a 7e                	push   0x7e
ff94902b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94902e:	e8 1b 29 00 00       	call   0xff94b94e
ff949033:	57                   	push   edi
ff949034:	6a 7f                	push   0x7f
ff949036:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949039:	e8 10 29 00 00       	call   0xff94b94e
ff94903e:	57                   	push   edi
ff94903f:	55                   	push   ebp
ff949040:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949043:	83 c4 40             	add    esp,0x40
ff949046:	e9 de 00 00 00       	jmp    0xff949129
ff94904b:	e8 fe 28 00 00       	call   0xff94b94e
ff949050:	6a 23                	push   0x23
ff949052:	68 89 00 00 00       	push   0x89
ff949057:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94905a:	e8 ef 28 00 00       	call   0xff94b94e
ff94905f:	57                   	push   edi
ff949060:	6a 79                	push   0x79
ff949062:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949065:	e8 e4 28 00 00       	call   0xff94b94e
ff94906a:	57                   	push   edi
ff94906b:	6a 7a                	push   0x7a
ff94906d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949070:	e8 d9 28 00 00       	call   0xff94b94e
ff949075:	57                   	push   edi
ff949076:	68 81 00 00 00       	push   0x81
ff94907b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94907e:	e8 cb 28 00 00       	call   0xff94b94e
ff949083:	57                   	push   edi
ff949084:	68 82 00 00 00       	push   0x82
ff949089:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94908c:	e8 bd 28 00 00       	call   0xff94b94e
ff949091:	57                   	push   edi
ff949092:	68 83 00 00 00       	push   0x83
ff949097:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94909a:	e8 af 28 00 00       	call   0xff94b94e
ff94909f:	57                   	push   edi
ff9490a0:	68 84 00 00 00       	push   0x84
ff9490a5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9490a8:	e8 a1 28 00 00       	call   0xff94b94e
ff9490ad:	57                   	push   edi
ff9490ae:	68 85 00 00 00       	push   0x85
ff9490b3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9490b6:	83 c4 40             	add    esp,0x40
ff9490b9:	e8 90 28 00 00       	call   0xff94b94e
ff9490be:	57                   	push   edi
ff9490bf:	68 86 00 00 00       	push   0x86
ff9490c4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9490c7:	e8 82 28 00 00       	call   0xff94b94e
ff9490cc:	57                   	push   edi
ff9490cd:	68 87 00 00 00       	push   0x87
ff9490d2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9490d5:	e8 74 28 00 00       	call   0xff94b94e
ff9490da:	57                   	push   edi
ff9490db:	68 88 00 00 00       	push   0x88
ff9490e0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9490e3:	e8 66 28 00 00       	call   0xff94b94e
ff9490e8:	57                   	push   edi
ff9490e9:	6a 7b                	push   0x7b
ff9490eb:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9490ee:	e8 5b 28 00 00       	call   0xff94b94e
ff9490f3:	57                   	push   edi
ff9490f4:	6a 7c                	push   0x7c
ff9490f6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9490f9:	e8 50 28 00 00       	call   0xff94b94e
ff9490fe:	57                   	push   edi
ff9490ff:	6a 7d                	push   0x7d
ff949101:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949104:	e8 45 28 00 00       	call   0xff94b94e
ff949109:	57                   	push   edi
ff94910a:	6a 7e                	push   0x7e
ff94910c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94910f:	e8 3a 28 00 00       	call   0xff94b94e
ff949114:	57                   	push   edi
ff949115:	6a 7f                	push   0x7f
ff949117:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94911a:	83 c4 40             	add    esp,0x40
ff94911d:	e8 2c 28 00 00       	call   0xff94b94e
ff949122:	57                   	push   edi
ff949123:	55                   	push   ebp
ff949124:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949127:	59                   	pop    ecx
ff949128:	59                   	pop    ecx
ff949129:	e8 20 28 00 00       	call   0xff94b94e
ff94912e:	68 68 f1 94 ff       	push   0xff94f168
ff949133:	6a 6e                	push   0x6e
ff949135:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949138:	e8 11 28 00 00       	call   0xff94b94e
ff94913d:	6a 18                	push   0x18
ff94913f:	6a 6f                	push   0x6f
ff949141:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff949144:	e8 05 28 00 00       	call   0xff94b94e
ff949149:	57                   	push   edi
ff94914a:	6a 77                	push   0x77
ff94914c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94914f:	e8 fa 27 00 00       	call   0xff94b94e
ff949154:	68 80 f1 94 ff       	push   0xff94f180
ff949159:	6a 78                	push   0x78
ff94915b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94915e:	e8 eb 27 00 00       	call   0xff94b94e
ff949163:	6a 01                	push   0x1
ff949165:	6a 73                	push   0x73
ff949167:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94916a:	e8 df 27 00 00       	call   0xff94b94e
ff94916f:	57                   	push   edi
ff949170:	6a 72                	push   0x72
ff949172:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949175:	e8 d4 27 00 00       	call   0xff94b94e
ff94917a:	6a 10                	push   0x10
ff94917c:	6a 75                	push   0x75
ff94917e:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff949181:	e8 c8 27 00 00       	call   0xff94b94e
ff949186:	55                   	push   ebp
ff949187:	6a 71                	push   0x71
ff949189:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff94918c:	83 c4 40             	add    esp,0x40
ff94918f:	e8 ba 27 00 00       	call   0xff94b94e
ff949194:	6a 02                	push   0x2
ff949196:	6a 6c                	push   0x6c
ff949198:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94919b:	59                   	pop    ecx
ff94919c:	59                   	pop    ecx
ff94919d:	5f                   	pop    edi
ff94919e:	5e                   	pop    esi
ff94919f:	5d                   	pop    ebp
ff9491a0:	5b                   	pop    ebx
ff9491a1:	c3                   	ret
ff9491a2:	53                   	push   ebx
ff9491a3:	56                   	push   esi
ff9491a4:	57                   	push   edi
ff9491a5:	e8 a4 27 00 00       	call   0xff94b94e
ff9491aa:	6a 2a                	push   0x2a
ff9491ac:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9491af:	33 f6                	xor    esi,esi
ff9491b1:	bf 0d 00 0b 09       	mov    edi,0x90b000d
ff9491b6:	bb 0e 00 02 09       	mov    ebx,0x902000e
ff9491bb:	59                   	pop    ecx
ff9491bc:	66 83 f8 3f          	cmp    ax,0x3f
ff9491c0:	0f 85 b9 00 00 00    	jne    0xff94927f
ff9491c6:	e8 83 27 00 00       	call   0xff94b94e
ff9491cb:	56                   	push   esi
ff9491cc:	68 e7 00 00 00       	push   0xe7
ff9491d1:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9491d4:	e8 75 27 00 00       	call   0xff94b94e
ff9491d9:	56                   	push   esi
ff9491da:	68 f4 00 00 00       	push   0xf4
ff9491df:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9491e2:	e8 67 27 00 00       	call   0xff94b94e
ff9491e7:	6a 04                	push   0x4
ff9491e9:	68 18 01 00 00       	push   0x118
ff9491ee:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9491f1:	e8 58 27 00 00       	call   0xff94b94e
ff9491f6:	6a 01                	push   0x1
ff9491f8:	68 e4 00 00 00       	push   0xe4
ff9491fd:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949200:	e8 49 27 00 00       	call   0xff94b94e
ff949205:	56                   	push   esi
ff949206:	68 e5 00 00 00       	push   0xe5
ff94920b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94920e:	e8 3b 27 00 00       	call   0xff94b94e
ff949213:	57                   	push   edi
ff949214:	68 e6 00 00 00       	push   0xe6
ff949219:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94921c:	e8 2d 27 00 00       	call   0xff94b94e
ff949221:	56                   	push   esi
ff949222:	68 e8 00 00 00       	push   0xe8
ff949227:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94922a:	e8 1f 27 00 00       	call   0xff94b94e
ff94922f:	53                   	push   ebx
ff949230:	68 e9 00 00 00       	push   0xe9
ff949235:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949238:	83 c4 40             	add    esp,0x40
ff94923b:	e8 0e 27 00 00       	call   0xff94b94e
ff949240:	56                   	push   esi
ff949241:	68 ea 00 00 00       	push   0xea
ff949246:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949249:	e8 00 27 00 00       	call   0xff94b94e
ff94924e:	68 10 00 08 09       	push   0x9080010
ff949253:	68 f1 00 00 00       	push   0xf1
ff949258:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94925b:	e8 ee 26 00 00       	call   0xff94b94e
ff949260:	68 0b 00 02 09       	push   0x902000b
ff949265:	68 f3 00 00 00       	push   0xf3
ff94926a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94926d:	e8 dc 26 00 00       	call   0xff94b94e
ff949272:	6a 01                	push   0x1
ff949274:	68 f2 00 00 00       	push   0xf2
ff949279:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94927c:	83 c4 20             	add    esp,0x20
ff94927f:	e8 ca 26 00 00       	call   0xff94b94e
ff949284:	6a 01                	push   0x1
ff949286:	68 b1 00 00 00       	push   0xb1
ff94928b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94928e:	e8 bb 26 00 00       	call   0xff94b94e
ff949293:	56                   	push   esi
ff949294:	68 b3 00 00 00       	push   0xb3
ff949299:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94929c:	e8 ad 26 00 00       	call   0xff94b94e
ff9492a1:	57                   	push   edi
ff9492a2:	68 b4 00 00 00       	push   0xb4
ff9492a7:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9492aa:	e8 9f 26 00 00       	call   0xff94b94e
ff9492af:	56                   	push   esi
ff9492b0:	68 b2 00 00 00       	push   0xb2
ff9492b5:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9492b8:	e8 91 26 00 00       	call   0xff94b94e
ff9492bd:	56                   	push   esi
ff9492be:	68 b6 00 00 00       	push   0xb6
ff9492c3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9492c6:	e8 83 26 00 00       	call   0xff94b94e
ff9492cb:	53                   	push   ebx
ff9492cc:	68 b7 00 00 00       	push   0xb7
ff9492d1:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9492d4:	e8 75 26 00 00       	call   0xff94b94e
ff9492d9:	56                   	push   esi
ff9492da:	68 b5 00 00 00       	push   0xb5
ff9492df:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9492e2:	e8 67 26 00 00       	call   0xff94b94e
ff9492e7:	56                   	push   esi
ff9492e8:	68 b8 00 00 00       	push   0xb8
ff9492ed:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9492f0:	83 c4 40             	add    esp,0x40
ff9492f3:	e8 56 26 00 00       	call   0xff94b94e
ff9492f8:	56                   	push   esi
ff9492f9:	68 ba 00 00 00       	push   0xba
ff9492fe:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949301:	e8 48 26 00 00       	call   0xff94b94e
ff949306:	56                   	push   esi
ff949307:	68 bb 00 00 00       	push   0xbb
ff94930c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94930f:	e8 3a 26 00 00       	call   0xff94b94e
ff949314:	56                   	push   esi
ff949315:	68 b9 00 00 00       	push   0xb9
ff94931a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94931d:	e8 2c 26 00 00       	call   0xff94b94e
ff949322:	56                   	push   esi
ff949323:	68 bd 00 00 00       	push   0xbd
ff949328:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94932b:	e8 1e 26 00 00       	call   0xff94b94e
ff949330:	56                   	push   esi
ff949331:	68 be 00 00 00       	push   0xbe
ff949336:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949339:	e8 10 26 00 00       	call   0xff94b94e
ff94933e:	56                   	push   esi
ff94933f:	68 bc 00 00 00       	push   0xbc
ff949344:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949347:	e8 02 26 00 00       	call   0xff94b94e
ff94934c:	56                   	push   esi
ff94934d:	68 bf 00 00 00       	push   0xbf
ff949352:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949355:	e8 f4 25 00 00       	call   0xff94b94e
ff94935a:	56                   	push   esi
ff94935b:	68 c1 00 00 00       	push   0xc1
ff949360:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949363:	83 c4 40             	add    esp,0x40
ff949366:	e8 e3 25 00 00       	call   0xff94b94e
ff94936b:	56                   	push   esi
ff94936c:	68 c2 00 00 00       	push   0xc2
ff949371:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949374:	e8 d5 25 00 00       	call   0xff94b94e
ff949379:	56                   	push   esi
ff94937a:	68 c0 00 00 00       	push   0xc0
ff94937f:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949382:	e8 c7 25 00 00       	call   0xff94b94e
ff949387:	56                   	push   esi
ff949388:	68 c4 00 00 00       	push   0xc4
ff94938d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949390:	e8 b9 25 00 00       	call   0xff94b94e
ff949395:	56                   	push   esi
ff949396:	68 c5 00 00 00       	push   0xc5
ff94939b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94939e:	e8 ab 25 00 00       	call   0xff94b94e
ff9493a3:	56                   	push   esi
ff9493a4:	68 c3 00 00 00       	push   0xc3
ff9493a9:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9493ac:	e8 9d 25 00 00       	call   0xff94b94e
ff9493b1:	56                   	push   esi
ff9493b2:	68 c6 00 00 00       	push   0xc6
ff9493b7:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9493ba:	e8 8f 25 00 00       	call   0xff94b94e
ff9493bf:	56                   	push   esi
ff9493c0:	68 c8 00 00 00       	push   0xc8
ff9493c5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9493c8:	e8 81 25 00 00       	call   0xff94b94e
ff9493cd:	56                   	push   esi
ff9493ce:	68 c9 00 00 00       	push   0xc9
ff9493d3:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9493d6:	83 c4 40             	add    esp,0x40
ff9493d9:	e8 70 25 00 00       	call   0xff94b94e
ff9493de:	56                   	push   esi
ff9493df:	68 c7 00 00 00       	push   0xc7
ff9493e4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9493e7:	e8 62 25 00 00       	call   0xff94b94e
ff9493ec:	56                   	push   esi
ff9493ed:	68 cb 00 00 00       	push   0xcb
ff9493f2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9493f5:	e8 54 25 00 00       	call   0xff94b94e
ff9493fa:	56                   	push   esi
ff9493fb:	68 cc 00 00 00       	push   0xcc
ff949400:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949403:	e8 46 25 00 00       	call   0xff94b94e
ff949408:	56                   	push   esi
ff949409:	68 ca 00 00 00       	push   0xca
ff94940e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949411:	83 c4 20             	add    esp,0x20
ff949414:	5f                   	pop    edi
ff949415:	5e                   	pop    esi
ff949416:	5b                   	pop    ebx
ff949417:	c3                   	ret
ff949418:	55                   	push   ebp
ff949419:	8b ec                	mov    ebp,esp
ff94941b:	83 e4 f8             	and    esp,0xfffffff8
ff94941e:	81 ec 98 00 00 00    	sub    esp,0x98
ff949424:	33 c0                	xor    eax,eax
ff949426:	53                   	push   ebx
ff949427:	55                   	push   ebp
ff949428:	56                   	push   esi
ff949429:	57                   	push   edi
ff94942a:	c7 44 c4 1c 01 00 00 	mov    DWORD PTR [esp+eax*8+0x1c],0x1
ff949431:	00 
ff949432:	c7 44 c4 18 80 00 00 	mov    DWORD PTR [esp+eax*8+0x18],0x80
ff949439:	00 
ff94943a:	40                   	inc    eax
ff94943b:	83 f8 12             	cmp    eax,0x12
ff94943e:	72 ea                	jb     0xff94942a
ff949440:	ba 22 00 00 50       	mov    edx,0x50000022
ff949445:	e8 40 25 00 00       	call   0xff94b98a
ff94944a:	8b c8                	mov    ecx,eax
ff94944c:	85 c9                	test   ecx,ecx
ff94944e:	75 0a                	jne    0xff94945a
ff949450:	b8 02 00 00 80       	mov    eax,0x80000002
ff949455:	e9 58 01 00 00       	jmp    0xff9495b2
ff94945a:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
ff94945d:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff949461:	8b 71 04             	mov    esi,DWORD PTR [ecx+0x4]
ff949464:	8b 79 08             	mov    edi,DWORD PTR [ecx+0x8]
ff949467:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ff94946a:	8b 69 10             	mov    ebp,DWORD PTR [ecx+0x10]
ff94946d:	ff 31                	push   DWORD PTR [ecx]
ff94946f:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff949473:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
ff949476:	b9 cd 00 00 00       	mov    ecx,0xcd
ff94947b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff94947f:	e8 1b 25 00 00       	call   0xff94b99f
ff949484:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff949488:	b9 ce 00 00 00       	mov    ecx,0xce
ff94948d:	56                   	push   esi
ff94948e:	e8 0c 25 00 00       	call   0xff94b99f
ff949493:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff949497:	b9 d7 00 00 00       	mov    ecx,0xd7
ff94949c:	57                   	push   edi
ff94949d:	e8 fd 24 00 00       	call   0xff94b99f
ff9494a2:	ff 74 24 4c          	push   DWORD PTR [esp+0x4c]
ff9494a6:	b9 d8 00 00 00       	mov    ecx,0xd8
ff9494ab:	53                   	push   ebx
ff9494ac:	e8 ee 24 00 00       	call   0xff94b99f
ff9494b1:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff9494b5:	b9 d9 00 00 00       	mov    ecx,0xd9
ff9494ba:	55                   	push   ebp
ff9494bb:	e8 df 24 00 00       	call   0xff94b99f
ff9494c0:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ff9494c4:	b9 da 00 00 00       	mov    ecx,0xda
ff9494c9:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff9494cd:	e8 cd 24 00 00       	call   0xff94b99f
ff9494d2:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ff9494d6:	b9 db 00 00 00       	mov    ecx,0xdb
ff9494db:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ff9494df:	e8 bb 24 00 00       	call   0xff94b99f
ff9494e4:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff9494eb:	b9 dc 00 00 00       	mov    ecx,0xdc
ff9494f0:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff9494f7:	e8 a3 24 00 00       	call   0xff94b99f
ff9494fc:	83 c4 40             	add    esp,0x40
ff9494ff:	b9 dd 00 00 00       	mov    ecx,0xdd
ff949504:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff949508:	ff 74 24 5c          	push   DWORD PTR [esp+0x5c]
ff94950c:	e8 8e 24 00 00       	call   0xff94b99f
ff949511:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ff949515:	b9 de 00 00 00       	mov    ecx,0xde
ff94951a:	ff 74 24 6c          	push   DWORD PTR [esp+0x6c]
ff94951e:	e8 7c 24 00 00       	call   0xff94b99f
ff949523:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ff949527:	b9 cf 00 00 00       	mov    ecx,0xcf
ff94952c:	ff 74 24 7c          	push   DWORD PTR [esp+0x7c]
ff949530:	e8 6a 24 00 00       	call   0xff94b99f
ff949535:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff94953c:	b9 d0 00 00 00       	mov    ecx,0xd0
ff949541:	ff b4 24 8c 00 00 00 	push   DWORD PTR [esp+0x8c]
ff949548:	e8 52 24 00 00       	call   0xff94b99f
ff94954d:	ff b4 24 9c 00 00 00 	push   DWORD PTR [esp+0x9c]
ff949554:	b9 d1 00 00 00       	mov    ecx,0xd1
ff949559:	ff b4 24 9c 00 00 00 	push   DWORD PTR [esp+0x9c]
ff949560:	e8 3a 24 00 00       	call   0xff94b99f
ff949565:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ff94956c:	b9 d2 00 00 00       	mov    ecx,0xd2
ff949571:	ff b4 24 ac 00 00 00 	push   DWORD PTR [esp+0xac]
ff949578:	e8 22 24 00 00       	call   0xff94b99f
ff94957d:	ff b4 24 bc 00 00 00 	push   DWORD PTR [esp+0xbc]
ff949584:	b9 d3 00 00 00       	mov    ecx,0xd3
ff949589:	ff b4 24 bc 00 00 00 	push   DWORD PTR [esp+0xbc]
ff949590:	e8 0a 24 00 00       	call   0xff94b99f
ff949595:	ff b4 24 cc 00 00 00 	push   DWORD PTR [esp+0xcc]
ff94959c:	b9 d4 00 00 00       	mov    ecx,0xd4
ff9495a1:	ff b4 24 cc 00 00 00 	push   DWORD PTR [esp+0xcc]
ff9495a8:	e8 f2 23 00 00       	call   0xff94b99f
ff9495ad:	83 c4 40             	add    esp,0x40
ff9495b0:	33 c0                	xor    eax,eax
ff9495b2:	5f                   	pop    edi
ff9495b3:	5e                   	pop    esi
ff9495b4:	5d                   	pop    ebp
ff9495b5:	5b                   	pop    ebx
ff9495b6:	8b e5                	mov    esp,ebp
ff9495b8:	5d                   	pop    ebp
ff9495b9:	c3                   	ret
ff9495ba:	e8 13 24 00 00       	call   0xff94b9d2
ff9495bf:	85 c0                	test   eax,eax
ff9495c1:	75 4d                	jne    0xff949610
ff9495c3:	e8 24 04 00 00       	call   0xff9499ec
ff9495c8:	84 c0                	test   al,al
ff9495ca:	74 44                	je     0xff949610
ff9495cc:	53                   	push   ebx
ff9495cd:	56                   	push   esi
ff9495ce:	57                   	push   edi
ff9495cf:	e8 7a 23 00 00       	call   0xff94b94e
ff9495d4:	6a 1f                	push   0x1f
ff9495d6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9495d9:	0f b7 d8             	movzx  ebx,ax
ff9495dc:	e8 6d 23 00 00       	call   0xff94b94e
ff9495e1:	6a 2e                	push   0x2e
ff9495e3:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9495e6:	0f b7 f0             	movzx  esi,ax
ff9495e9:	e8 60 23 00 00       	call   0xff94b94e
ff9495ee:	6a 2a                	push   0x2a
ff9495f0:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9495f3:	8b cb                	mov    ecx,ebx
ff9495f5:	0f b7 f8             	movzx  edi,ax
ff9495f8:	c1 e1 08             	shl    ecx,0x8
ff9495fb:	0b ce                	or     ecx,esi
ff9495fd:	c1 e1 08             	shl    ecx,0x8
ff949600:	0b f9                	or     edi,ecx
ff949602:	e8 65 23 00 00       	call   0xff94b96c
ff949607:	57                   	push   edi
ff949608:	ff 10                	call   DWORD PTR [eax]
ff94960a:	83 c4 10             	add    esp,0x10
ff94960d:	5f                   	pop    edi
ff94960e:	5e                   	pop    esi
ff94960f:	5b                   	pop    ebx
ff949610:	e8 39 23 00 00       	call   0xff94b94e
ff949615:	68 24 01 00 00       	push   0x124
ff94961a:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff94961d:	59                   	pop    ecx
ff94961e:	3c 07                	cmp    al,0x7
ff949620:	75 14                	jne    0xff949636
ff949622:	b9 a0 e2 94 ff       	mov    ecx,0xff94e2a0
ff949627:	e8 eb 2c 00 00       	call   0xff94c317
ff94962c:	b9 94 e2 94 ff       	mov    ecx,0xff94e294
ff949631:	e8 46 ca ff ff       	call   0xff94607c
ff949636:	33 c0                	xor    eax,eax
ff949638:	c3                   	ret
ff949639:	55                   	push   ebp
ff94963a:	8b ec                	mov    ebp,esp
ff94963c:	83 e4 f8             	and    esp,0xfffffff8
ff94963f:	e8 0a 23 00 00       	call   0xff94b94e
ff949644:	6a 2a                	push   0x2a
ff949646:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff949649:	0f b7 c0             	movzx  eax,ax
ff94964c:	59                   	pop    ecx
ff94964d:	83 f8 0a             	cmp    eax,0xa
ff949650:	72 2e                	jb     0xff949680
ff949652:	83 f8 0b             	cmp    eax,0xb
ff949655:	76 0f                	jbe    0xff949666
ff949657:	83 f8 0c             	cmp    eax,0xc
ff94965a:	75 24                	jne    0xff949680
ff94965c:	6a 02                	push   0x2
ff94965e:	5a                   	pop    edx
ff94965f:	b9 f8 e6 94 ff       	mov    ecx,0xff94e6f8
ff949664:	eb 15                	jmp    0xff94967b
ff949666:	6a 05                	push   0x5
ff949668:	5a                   	pop    edx
ff949669:	b9 58 e7 94 ff       	mov    ecx,0xff94e758
ff94966e:	e8 7d 29 00 00       	call   0xff94bff0
ff949673:	33 d2                	xor    edx,edx
ff949675:	b9 d8 e6 94 ff       	mov    ecx,0xff94e6d8
ff94967a:	42                   	inc    edx
ff94967b:	e8 70 29 00 00       	call   0xff94bff0
ff949680:	e8 19 1f 00 00       	call   0xff94b59e
ff949685:	84 c0                	test   al,al
ff949687:	74 0d                	je     0xff949696
ff949689:	33 d2                	xor    edx,edx
ff94968b:	b9 c8 e7 94 ff       	mov    ecx,0xff94e7c8
ff949690:	42                   	inc    edx
ff949691:	e8 5a 29 00 00       	call   0xff94bff0
ff949696:	e8 b6 1e 00 00       	call   0xff94b551
ff94969b:	3c 01                	cmp    al,0x1
ff94969d:	72 0d                	jb     0xff9496ac
ff94969f:	33 d2                	xor    edx,edx
ff9496a1:	b9 b8 e6 94 ff       	mov    ecx,0xff94e6b8
ff9496a6:	42                   	inc    edx
ff9496a7:	e8 44 29 00 00       	call   0xff94bff0
ff9496ac:	33 d2                	xor    edx,edx
ff9496ae:	b9 88 db 94 ff       	mov    ecx,0xff94db88
ff9496b3:	42                   	inc    edx
ff9496b4:	e8 37 29 00 00       	call   0xff94bff0
ff9496b9:	b9 bc e7 94 ff       	mov    ecx,0xff94e7bc
ff9496be:	e8 66 c9 ff ff       	call   0xff946029
ff9496c3:	33 c0                	xor    eax,eax
ff9496c5:	8b e5                	mov    esp,ebp
ff9496c7:	5d                   	pop    ebp
ff9496c8:	c3                   	ret
ff9496c9:	55                   	push   ebp
ff9496ca:	8b ec                	mov    ebp,esp
ff9496cc:	83 ec 0c             	sub    esp,0xc
ff9496cf:	56                   	push   esi
ff9496d0:	e8 79 22 00 00       	call   0xff94b94e
ff9496d5:	6a 2a                	push   0x2a
ff9496d7:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9496da:	0f b7 c0             	movzx  eax,ax
ff9496dd:	59                   	pop    ecx
ff9496de:	83 f8 0a             	cmp    eax,0xa
ff9496e1:	0f 82 92 01 00 00    	jb     0xff949879
ff9496e7:	83 f8 0b             	cmp    eax,0xb
ff9496ea:	76 1a                	jbe    0xff949706
ff9496ec:	83 f8 0c             	cmp    eax,0xc
ff9496ef:	0f 85 84 01 00 00    	jne    0xff949879
ff9496f5:	e8 54 22 00 00       	call   0xff94b94e
ff9496fa:	6a 01                	push   0x1
ff9496fc:	6a 64                	push   0x64
ff9496fe:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949701:	e9 ad 00 00 00       	jmp    0xff9497b3
ff949706:	8d 55 fc             	lea    edx,[ebp-0x4]
ff949709:	b9 08 00 02 09       	mov    ecx,0x9020008
ff94970e:	e8 78 10 00 00       	call   0xff94a78b
ff949713:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff949717:	0f 85 9d 00 00 00    	jne    0xff9497ba
ff94971d:	e8 2c 22 00 00       	call   0xff94b94e
ff949722:	68 0f 00 0c 09       	push   0x90c000f
ff949727:	68 69 01 00 00       	push   0x169
ff94972c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94972f:	e8 1a 22 00 00       	call   0xff94b94e
ff949734:	68 0e 00 0c 09       	push   0x90c000e
ff949739:	68 67 01 00 00       	push   0x167
ff94973e:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949741:	e8 08 22 00 00       	call   0xff94b94e
ff949746:	68 05 00 0b 09       	push   0x90b0005
ff94974b:	68 6c 01 00 00       	push   0x16c
ff949750:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949753:	e8 f6 21 00 00       	call   0xff94b94e
ff949758:	68 12 00 08 09       	push   0x9080012
ff94975d:	68 71 01 00 00       	push   0x171
ff949762:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949765:	e8 e4 21 00 00       	call   0xff94b94e
ff94976a:	6a 00                	push   0x0
ff94976c:	68 6d 01 00 00       	push   0x16d
ff949771:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949774:	e8 d5 21 00 00       	call   0xff94b94e
ff949779:	6a 01                	push   0x1
ff94977b:	68 6a 01 00 00       	push   0x16a
ff949780:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949783:	e8 c6 21 00 00       	call   0xff94b94e
ff949788:	6a 00                	push   0x0
ff94978a:	68 68 01 00 00       	push   0x168
ff94978f:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949792:	e8 b7 21 00 00       	call   0xff94b94e
ff949797:	6a 05                	push   0x5
ff949799:	68 70 01 00 00       	push   0x170
ff94979e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9497a1:	83 c4 40             	add    esp,0x40
ff9497a4:	e8 a5 21 00 00       	call   0xff94b94e
ff9497a9:	6a 03                	push   0x3
ff9497ab:	68 6f 01 00 00       	push   0x16f
ff9497b0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9497b3:	59                   	pop    ecx
ff9497b4:	59                   	pop    ecx
ff9497b5:	e9 bf 00 00 00       	jmp    0xff949879
ff9497ba:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9497bd:	b9 05 00 0e 09       	mov    ecx,0x90e0005
ff9497c2:	e8 c4 0f 00 00       	call   0xff94a78b
ff9497c7:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff9497cb:	0f 85 a8 00 00 00    	jne    0xff949879
ff9497d1:	e8 78 21 00 00       	call   0xff94b94e
ff9497d6:	6a 01                	push   0x1
ff9497d8:	6a 64                	push   0x64
ff9497da:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9497dd:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9497e0:	6a 08                	push   0x8
ff9497e2:	50                   	push   eax
ff9497e3:	e8 50 c3 ff ff       	call   0xff945b38
ff9497e8:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff9497eb:	8d 55 f4             	lea    edx,[ebp-0xc]
ff9497ee:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9497f1:	81 e1 a1 e2 00 ff    	and    ecx,0xff00e2a1
ff9497f7:	81 c9 a1 82 00 00    	or     ecx,0x82a1
ff9497fd:	25 01 f8 ff ff       	and    eax,0xfffff801
ff949802:	81 e1 ff 9f ff 00    	and    ecx,0xff9fff
ff949808:	83 c4 10             	add    esp,0x10
ff94980b:	81 c9 00 20 00 01    	or     ecx,0x1002000
ff949811:	0d 01 18 00 00       	or     eax,0x1801
ff949816:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff949819:	b9 15 00 0c 09       	mov    ecx,0x90c0015
ff94981e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff949821:	e8 4e 0d 00 00       	call   0xff94a574
ff949826:	8d 55 f4             	lea    edx,[ebp-0xc]
ff949829:	b9 05 00 0b 09       	mov    ecx,0x90b0005
ff94982e:	e8 41 0d 00 00       	call   0xff94a574
ff949833:	6a 05                	push   0x5
ff949835:	ba 38 e4 94 ff       	mov    edx,0xff94e438
ff94983a:	59                   	pop    ecx
ff94983b:	e8 04 18 00 00       	call   0xff94b044
ff949840:	b9 40 0d 03 00       	mov    ecx,0x30d40
ff949845:	e8 4c cb ff ff       	call   0xff946396
ff94984a:	be 00 60 00 00       	mov    esi,0x6000
ff94984f:	8d 55 f4             	lea    edx,[ebp-0xc]
ff949852:	09 75 f4             	or     DWORD PTR [ebp-0xc],esi
ff949855:	b9 15 00 0c 09       	mov    ecx,0x90c0015
ff94985a:	e8 15 0d 00 00       	call   0xff94a574
ff94985f:	b9 c0 d4 01 00       	mov    ecx,0x1d4c0
ff949864:	e8 2d cb ff ff       	call   0xff946396
ff949869:	09 75 f4             	or     DWORD PTR [ebp-0xc],esi
ff94986c:	8d 55 f4             	lea    edx,[ebp-0xc]
ff94986f:	b9 05 00 0b 09       	mov    ecx,0x90b0005
ff949874:	e8 fb 0c 00 00       	call   0xff94a574
ff949879:	5e                   	pop    esi
ff94987a:	8b e5                	mov    esp,ebp
ff94987c:	5d                   	pop    ebp
ff94987d:	c3                   	ret
ff94987e:	55                   	push   ebp
ff94987f:	8b ec                	mov    ebp,esp
ff949881:	83 e4 f8             	and    esp,0xfffffff8
ff949884:	51                   	push   ecx
ff949885:	51                   	push   ecx
ff949886:	56                   	push   esi
ff949887:	57                   	push   edi
ff949888:	e8 7e cc ff ff       	call   0xff94650b
ff94988d:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ff949891:	e8 b2 28 00 00       	call   0xff94c148
ff949896:	e8 b3 20 00 00       	call   0xff94b94e
ff94989b:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff94989f:	68 61 01 00 00       	push   0x161
ff9498a4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9498a7:	33 ff                	xor    edi,edi
ff9498a9:	b9 13 01 00 00       	mov    ecx,0x113
ff9498ae:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff9498b2:	57                   	push   edi
ff9498b3:	c6 44 24 14 ff       	mov    BYTE PTR [esp+0x14],0xff
ff9498b8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9498bc:	e8 de 20 00 00       	call   0xff94b99f
ff9498c1:	e8 88 20 00 00       	call   0xff94b94e
ff9498c6:	57                   	push   edi
ff9498c7:	68 94 00 00 00       	push   0x94
ff9498cc:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9498cf:	e8 7a 20 00 00       	call   0xff94b94e
ff9498d4:	57                   	push   edi
ff9498d5:	68 95 00 00 00       	push   0x95
ff9498da:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9498dd:	e8 6c 20 00 00       	call   0xff94b94e
ff9498e2:	57                   	push   edi
ff9498e3:	68 26 01 00 00       	push   0x126
ff9498e8:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9498eb:	be 19 01 00 00       	mov    esi,0x119
ff9498f0:	6a 55                	push   0x55
ff9498f2:	8b d6                	mov    edx,esi
ff9498f4:	e8 bf 20 00 00       	call   0xff94b9b8
ff9498f9:	83 c4 2c             	add    esp,0x2c
ff9498fc:	8d 56 01             	lea    edx,[esi+0x1]
ff9498ff:	6a 41                	push   0x41
ff949901:	e8 b2 20 00 00       	call   0xff94b9b8
ff949906:	59                   	pop    ecx
ff949907:	e8 38 01 00 00       	call   0xff949a44
ff94990c:	e8 b4 03 00 00       	call   0xff949cc5
ff949911:	e8 38 20 00 00       	call   0xff94b94e
ff949916:	6a 2a                	push   0x2a
ff949918:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff94991b:	59                   	pop    ecx
ff94991c:	e8 2d 20 00 00       	call   0xff94b94e
ff949921:	6a 06                	push   0x6
ff949923:	68 20 01 00 00       	push   0x120
ff949928:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94992b:	e8 1e 20 00 00       	call   0xff94b94e
ff949930:	57                   	push   edi
ff949931:	56                   	push   esi
ff949932:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff949935:	e8 85 07 00 00       	call   0xff94a0bf
ff94993a:	e8 0f 20 00 00       	call   0xff94b94e
ff94993f:	68 e0 e7 94 ff       	push   0xff94e7e0
ff949944:	68 3e 01 00 00       	push   0x13e
ff949949:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94994c:	ba 23 00 00 50       	mov    edx,0x50000023
ff949951:	e8 34 20 00 00       	call   0xff94b98a
ff949956:	ba 24 00 00 50       	mov    edx,0x50000024
ff94995b:	8b f0                	mov    esi,eax
ff94995d:	e8 28 20 00 00       	call   0xff94b98a
ff949962:	8b f8                	mov    edi,eax
ff949964:	e8 e5 1f 00 00       	call   0xff94b94e
ff949969:	56                   	push   esi
ff94996a:	68 3d 01 00 00       	push   0x13d
ff94996f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949972:	e8 d7 1f 00 00       	call   0xff94b94e
ff949977:	57                   	push   edi
ff949978:	68 3f 01 00 00       	push   0x13f
ff94997d:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949980:	e8 c9 06 00 00       	call   0xff94a04e
ff949985:	e8 c4 1f 00 00       	call   0xff94b94e
ff94998a:	6a 2a                	push   0x2a
ff94998c:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff94998f:	0f b7 c0             	movzx  eax,ax
ff949992:	83 c4 2c             	add    esp,0x2c
ff949995:	83 e8 0a             	sub    eax,0xa
ff949998:	83 f8 02             	cmp    eax,0x2
ff94999b:	77 27                	ja     0xff9499c4
ff94999d:	e8 ac 1f 00 00       	call   0xff94b94e
ff9499a2:	6a 07                	push   0x7
ff9499a4:	6a 3d                	push   0x3d
ff9499a6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9499a9:	e8 a0 1f 00 00       	call   0xff94b94e
ff9499ae:	6a 03                	push   0x3
ff9499b0:	6a 62                	push   0x62
ff9499b2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9499b5:	e8 94 1f 00 00       	call   0xff94b94e
ff9499ba:	6a 07                	push   0x7
ff9499bc:	6a 3e                	push   0x3e
ff9499be:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9499c1:	83 c4 18             	add    esp,0x18
ff9499c4:	e8 bb 24 00 00       	call   0xff94be84
ff9499c9:	ba 17 00 00 50       	mov    edx,0x50000017
ff9499ce:	e8 b7 1f 00 00       	call   0xff94b98a
ff9499d3:	8b c8                	mov    ecx,eax
ff9499d5:	e8 35 24 00 00       	call   0xff94be0f
ff9499da:	e8 5e 24 00 00       	call   0xff94be3d
ff9499df:	e8 e5 fc ff ff       	call   0xff9496c9
ff9499e4:	5f                   	pop    edi
ff9499e5:	33 c0                	xor    eax,eax
ff9499e7:	5e                   	pop    esi
ff9499e8:	8b e5                	mov    esp,ebp
ff9499ea:	5d                   	pop    ebp
ff9499eb:	c3                   	ret
ff9499ec:	e8 5d 1f 00 00       	call   0xff94b94e
ff9499f1:	6a 2a                	push   0x2a
ff9499f3:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9499f6:	0f b7 c0             	movzx  eax,ax
ff9499f9:	59                   	pop    ecx
ff9499fa:	66 85 c0             	test   ax,ax
ff9499fd:	75 13                	jne    0xff949a12
ff9499ff:	e8 ec 22 00 00       	call   0xff94bcf0
ff949a04:	e8 45 1f 00 00       	call   0xff94b94e
ff949a09:	6a 2a                	push   0x2a
ff949a0b:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff949a0e:	59                   	pop    ecx
ff949a0f:	0f b7 c0             	movzx  eax,ax
ff949a12:	0f b7 c0             	movzx  eax,ax
ff949a15:	83 e8 0a             	sub    eax,0xa
ff949a18:	83 f8 02             	cmp    eax,0x2
ff949a1b:	77 24                	ja     0xff949a41
ff949a1d:	e8 2c 1f 00 00       	call   0xff94b94e
ff949a22:	68 04 00 0e 09       	push   0x90e0004
ff949a27:	6a 2d                	push   0x2d
ff949a29:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949a2c:	e8 1d 1f 00 00       	call   0xff94b94e
ff949a31:	6a 07                	push   0x7
ff949a33:	68 24 01 00 00       	push   0x124
ff949a38:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949a3b:	83 c4 10             	add    esp,0x10
ff949a3e:	b0 01                	mov    al,0x1
ff949a40:	c3                   	ret
ff949a41:	32 c0                	xor    al,al
ff949a43:	c3                   	ret
ff949a44:	53                   	push   ebx
ff949a45:	55                   	push   ebp
ff949a46:	56                   	push   esi
ff949a47:	e8 02 1f 00 00       	call   0xff94b94e
ff949a4c:	6a 2a                	push   0x2a
ff949a4e:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff949a51:	0f b7 f0             	movzx  esi,ax
ff949a54:	e8 f5 1e 00 00       	call   0xff94b94e
ff949a59:	c7 04 24 00 02 00 00 	mov    DWORD PTR [esp],0x200
ff949a60:	68 8e 00 00 00       	push   0x8e
ff949a65:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff949a68:	e8 e1 1e 00 00       	call   0xff94b94e
ff949a6d:	68 29 01 00 00       	push   0x129
ff949a72:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff949a75:	8a d8                	mov    bl,al
ff949a77:	e8 d2 1e 00 00       	call   0xff94b94e
ff949a7c:	33 ed                	xor    ebp,ebp
ff949a7e:	55                   	push   ebp
ff949a7f:	6a 79                	push   0x79
ff949a81:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949a84:	e8 c5 1e 00 00       	call   0xff94b94e
ff949a89:	55                   	push   ebp
ff949a8a:	6a 7a                	push   0x7a
ff949a8c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949a8f:	e8 ba 1e 00 00       	call   0xff94b94e
ff949a94:	55                   	push   ebp
ff949a95:	68 81 00 00 00       	push   0x81
ff949a9a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949a9d:	e8 ac 1e 00 00       	call   0xff94b94e
ff949aa2:	55                   	push   ebp
ff949aa3:	68 82 00 00 00       	push   0x82
ff949aa8:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949aab:	e8 9e 1e 00 00       	call   0xff94b94e
ff949ab0:	55                   	push   ebp
ff949ab1:	68 83 00 00 00       	push   0x83
ff949ab6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949ab9:	e8 90 1e 00 00       	call   0xff94b94e
ff949abe:	55                   	push   ebp
ff949abf:	68 84 00 00 00       	push   0x84
ff949ac4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949ac7:	e8 82 1e 00 00       	call   0xff94b94e
ff949acc:	55                   	push   ebp
ff949acd:	68 85 00 00 00       	push   0x85
ff949ad2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949ad5:	83 c4 44             	add    esp,0x44
ff949ad8:	e8 71 1e 00 00       	call   0xff94b94e
ff949add:	55                   	push   ebp
ff949ade:	68 86 00 00 00       	push   0x86
ff949ae3:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949ae6:	e8 63 1e 00 00       	call   0xff94b94e
ff949aeb:	55                   	push   ebp
ff949aec:	68 87 00 00 00       	push   0x87
ff949af1:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949af4:	e8 55 1e 00 00       	call   0xff94b94e
ff949af9:	55                   	push   ebp
ff949afa:	68 88 00 00 00       	push   0x88
ff949aff:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949b02:	e8 47 1e 00 00       	call   0xff94b94e
ff949b07:	55                   	push   ebp
ff949b08:	6a 7b                	push   0x7b
ff949b0a:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949b0d:	e8 3c 1e 00 00       	call   0xff94b94e
ff949b12:	55                   	push   ebp
ff949b13:	6a 7c                	push   0x7c
ff949b15:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949b18:	e8 31 1e 00 00       	call   0xff94b94e
ff949b1d:	55                   	push   ebp
ff949b1e:	6a 7d                	push   0x7d
ff949b20:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949b23:	e8 26 1e 00 00       	call   0xff94b94e
ff949b28:	55                   	push   ebp
ff949b29:	6a 7e                	push   0x7e
ff949b2b:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949b2e:	e8 1b 1e 00 00       	call   0xff94b94e
ff949b33:	55                   	push   ebp
ff949b34:	6a 7f                	push   0x7f
ff949b36:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949b39:	83 c4 40             	add    esp,0x40
ff949b3c:	e8 0d 1e 00 00       	call   0xff94b94e
ff949b41:	55                   	push   ebp
ff949b42:	68 80 00 00 00       	push   0x80
ff949b47:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949b4a:	59                   	pop    ecx
ff949b4b:	59                   	pop    ecx
ff949b4c:	84 db                	test   bl,bl
ff949b4e:	74 76                	je     0xff949bc6
ff949b50:	8d 46 f6             	lea    eax,[esi-0xa]
ff949b53:	83 f8 02             	cmp    eax,0x2
ff949b56:	77 6e                	ja     0xff949bc6
ff949b58:	57                   	push   edi
ff949b59:	e8 f0 1d 00 00       	call   0xff94b94e
ff949b5e:	bf a8 00 00 00       	mov    edi,0xa8
ff949b63:	57                   	push   edi
ff949b64:	6a 79                	push   0x79
ff949b66:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949b69:	e8 e0 1d 00 00       	call   0xff94b94e
ff949b6e:	57                   	push   edi
ff949b6f:	68 81 00 00 00       	push   0x81
ff949b74:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949b77:	e8 d2 1d 00 00       	call   0xff94b94e
ff949b7c:	57                   	push   edi
ff949b7d:	68 83 00 00 00       	push   0x83
ff949b82:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949b85:	e8 c4 1d 00 00       	call   0xff94b94e
ff949b8a:	57                   	push   edi
ff949b8b:	68 85 00 00 00       	push   0x85
ff949b90:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949b93:	e8 b6 1d 00 00       	call   0xff94b94e
ff949b98:	57                   	push   edi
ff949b99:	68 87 00 00 00       	push   0x87
ff949b9e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949ba1:	e8 a8 1d 00 00       	call   0xff94b94e
ff949ba6:	57                   	push   edi
ff949ba7:	6a 7b                	push   0x7b
ff949ba9:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949bac:	e8 9d 1d 00 00       	call   0xff94b94e
ff949bb1:	57                   	push   edi
ff949bb2:	6a 7d                	push   0x7d
ff949bb4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949bb7:	e8 92 1d 00 00       	call   0xff94b94e
ff949bbc:	57                   	push   edi
ff949bbd:	6a 7f                	push   0x7f
ff949bbf:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949bc2:	83 c4 40             	add    esp,0x40
ff949bc5:	5f                   	pop    edi
ff949bc6:	e8 83 1d 00 00       	call   0xff94b94e
ff949bcb:	68 8c f1 94 ff       	push   0xff94f18c
ff949bd0:	6a 6e                	push   0x6e
ff949bd2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949bd5:	e8 74 1d 00 00       	call   0xff94b94e
ff949bda:	6a 18                	push   0x18
ff949bdc:	6a 6f                	push   0x6f
ff949bde:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff949be1:	e8 68 1d 00 00       	call   0xff94b94e
ff949be6:	55                   	push   ebp
ff949be7:	6a 77                	push   0x77
ff949be9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949bec:	e8 5d 1d 00 00       	call   0xff94b94e
ff949bf1:	68 c4 f1 94 ff       	push   0xff94f1c4
ff949bf6:	6a 78                	push   0x78
ff949bf8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949bfb:	e8 4e 1d 00 00       	call   0xff94b94e
ff949c00:	6a 01                	push   0x1
ff949c02:	6a 73                	push   0x73
ff949c04:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949c07:	e8 42 1d 00 00       	call   0xff94b94e
ff949c0c:	55                   	push   ebp
ff949c0d:	6a 72                	push   0x72
ff949c0f:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949c12:	e8 37 1d 00 00       	call   0xff94b94e
ff949c17:	6a 10                	push   0x10
ff949c19:	6a 75                	push   0x75
ff949c1b:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff949c1e:	e8 2b 1d 00 00       	call   0xff94b94e
ff949c23:	68 80 00 00 00       	push   0x80
ff949c28:	6a 71                	push   0x71
ff949c2a:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff949c2d:	8d 46 f6             	lea    eax,[esi-0xa]
ff949c30:	83 c4 40             	add    esp,0x40
ff949c33:	83 f8 02             	cmp    eax,0x2
ff949c36:	77 0c                	ja     0xff949c44
ff949c38:	e8 11 1d 00 00       	call   0xff94b94e
ff949c3d:	68 ff 00 00 00       	push   0xff
ff949c42:	eb 06                	jmp    0xff949c4a
ff949c44:	e8 05 1d 00 00       	call   0xff94b94e
ff949c49:	55                   	push   ebp
ff949c4a:	6a 76                	push   0x76
ff949c4c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949c4f:	59                   	pop    ecx
ff949c50:	59                   	pop    ecx
ff949c51:	ba 27 00 00 50       	mov    edx,0x50000027
ff949c56:	e8 2f 1d 00 00       	call   0xff94b98a
ff949c5b:	8b f0                	mov    esi,eax
ff949c5d:	85 f6                	test   esi,esi
ff949c5f:	74 0d                	je     0xff949c6e
ff949c61:	e8 e8 1c 00 00       	call   0xff94b94e
ff949c66:	56                   	push   esi
ff949c67:	6a 70                	push   0x70
ff949c69:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949c6c:	59                   	pop    ecx
ff949c6d:	59                   	pop    ecx
ff949c6e:	ba 26 00 00 50       	mov    edx,0x50000026
ff949c73:	e8 12 1d 00 00       	call   0xff94b98a
ff949c78:	8b f0                	mov    esi,eax
ff949c7a:	85 f6                	test   esi,esi
ff949c7c:	74 0d                	je     0xff949c8b
ff949c7e:	e8 cb 1c 00 00       	call   0xff94b94e
ff949c83:	56                   	push   esi
ff949c84:	6a 74                	push   0x74
ff949c86:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949c89:	59                   	pop    ecx
ff949c8a:	59                   	pop    ecx
ff949c8b:	ba 25 00 00 50       	mov    edx,0x50000025
ff949c90:	e8 f5 1c 00 00       	call   0xff94b98a
ff949c95:	8b f0                	mov    esi,eax
ff949c97:	85 f6                	test   esi,esi
ff949c99:	74 18                	je     0xff949cb3
ff949c9b:	80 3e 01             	cmp    BYTE PTR [esi],0x1
ff949c9e:	75 13                	jne    0xff949cb3
ff949ca0:	e8 a9 1c 00 00       	call   0xff94b94e
ff949ca5:	8d 4e 01             	lea    ecx,[esi+0x1]
ff949ca8:	51                   	push   ecx
ff949ca9:	68 89 00 00 00       	push   0x89
ff949cae:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949cb1:	59                   	pop    ecx
ff949cb2:	59                   	pop    ecx
ff949cb3:	e8 96 1c 00 00       	call   0xff94b94e
ff949cb8:	6a 02                	push   0x2
ff949cba:	6a 6c                	push   0x6c
ff949cbc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949cbf:	59                   	pop    ecx
ff949cc0:	59                   	pop    ecx
ff949cc1:	5e                   	pop    esi
ff949cc2:	5d                   	pop    ebp
ff949cc3:	5b                   	pop    ebx
ff949cc4:	c3                   	ret
ff949cc5:	81 ec cc 0c 00 00    	sub    esp,0xccc
ff949ccb:	53                   	push   ebx
ff949ccc:	55                   	push   ebp
ff949ccd:	56                   	push   esi
ff949cce:	57                   	push   edi
ff949ccf:	e8 7a 1c 00 00       	call   0xff94b94e
ff949cd4:	6a 2a                	push   0x2a
ff949cd6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff949cd9:	59                   	pop    ecx
ff949cda:	0f b7 f0             	movzx  esi,ax
ff949cdd:	33 d2                	xor    edx,edx
ff949cdf:	8d 44 24 14          	lea    eax,[esp+0x14]
ff949ce3:	50                   	push   eax
ff949ce4:	51                   	push   ecx
ff949ce5:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff949cea:	e8 5f c3 ff ff       	call   0xff94604e
ff949cef:	8d 44 24 20          	lea    eax,[esp+0x20]
ff949cf3:	c7 44 24 18 c3 0c 00 	mov    DWORD PTR [esp+0x18],0xcc3
ff949cfa:	00 
ff949cfb:	50                   	push   eax
ff949cfc:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff949d00:	33 ff                	xor    edi,edi
ff949d02:	50                   	push   eax
ff949d03:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff949d07:	57                   	push   edi
ff949d08:	68 88 d1 94 ff       	push   0xff94d188
ff949d0d:	68 38 ef 94 ff       	push   0xff94ef38
ff949d12:	50                   	push   eax
ff949d13:	ff 10                	call   DWORD PTR [eax]
ff949d15:	33 db                	xor    ebx,ebx
ff949d17:	83 c4 20             	add    esp,0x20
ff949d1a:	43                   	inc    ebx
ff949d1b:	bd 0e 00 02 09       	mov    ebp,0x902000e
ff949d20:	83 fe 0a             	cmp    esi,0xa
ff949d23:	0f 82 77 01 00 00    	jb     0xff949ea0
ff949d29:	83 fe 0b             	cmp    esi,0xb
ff949d2c:	0f 86 a1 00 00 00    	jbe    0xff949dd3
ff949d32:	83 fe 0c             	cmp    esi,0xc
ff949d35:	0f 85 65 01 00 00    	jne    0xff949ea0
ff949d3b:	e8 0e 1c 00 00       	call   0xff94b94e
ff949d40:	68 02 00 0b 09       	push   0x90b0002
ff949d45:	68 f1 00 00 00       	push   0xf1
ff949d4a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949d4d:	e8 fc 1b 00 00       	call   0xff94b94e
ff949d52:	68 01 00 07 09       	push   0x9070001
ff949d57:	68 f3 00 00 00       	push   0xf3
ff949d5c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949d5f:	e8 ea 1b 00 00       	call   0xff94b94e
ff949d64:	53                   	push   ebx
ff949d65:	68 f2 00 00 00       	push   0xf2
ff949d6a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949d6d:	e8 dc 1b 00 00       	call   0xff94b94e
ff949d72:	57                   	push   edi
ff949d73:	68 f4 00 00 00       	push   0xf4
ff949d78:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949d7b:	e8 ce 1b 00 00       	call   0xff94b94e
ff949d80:	55                   	push   ebp
ff949d81:	68 df 00 00 00       	push   0xdf
ff949d86:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949d89:	e8 c0 1b 00 00       	call   0xff94b94e
ff949d8e:	68 02 00 00 09       	push   0x9000002
ff949d93:	68 e1 00 00 00       	push   0xe1
ff949d98:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949d9b:	e8 ae 1b 00 00       	call   0xff94b94e
ff949da0:	53                   	push   ebx
ff949da1:	68 e0 00 00 00       	push   0xe0
ff949da6:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949da9:	e8 a0 1b 00 00       	call   0xff94b94e
ff949dae:	57                   	push   edi
ff949daf:	68 e2 00 00 00       	push   0xe2
ff949db4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949db7:	83 c4 40             	add    esp,0x40
ff949dba:	e8 8f 1b 00 00       	call   0xff94b94e
ff949dbf:	68 0c 00 08 09       	push   0x908000c
ff949dc4:	68 ff 00 00 00       	push   0xff
ff949dc9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949dcc:	59                   	pop    ecx
ff949dcd:	59                   	pop    ecx
ff949dce:	e9 cd 00 00 00       	jmp    0xff949ea0
ff949dd3:	e8 76 1b 00 00       	call   0xff94b94e
ff949dd8:	6a 04                	push   0x4
ff949dda:	68 18 01 00 00       	push   0x118
ff949ddf:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949de2:	e8 67 1b 00 00       	call   0xff94b94e
ff949de7:	53                   	push   ebx
ff949de8:	68 e4 00 00 00       	push   0xe4
ff949ded:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949df0:	e8 59 1b 00 00       	call   0xff94b94e
ff949df5:	57                   	push   edi
ff949df6:	68 e5 00 00 00       	push   0xe5
ff949dfb:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949dfe:	e8 4b 1b 00 00       	call   0xff94b94e
ff949e03:	57                   	push   edi
ff949e04:	68 e8 00 00 00       	push   0xe8
ff949e09:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949e0c:	e8 3d 1b 00 00       	call   0xff94b94e
ff949e11:	68 02 00 0b 09       	push   0x90b0002
ff949e16:	68 f1 00 00 00       	push   0xf1
ff949e1b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949e1e:	e8 2b 1b 00 00       	call   0xff94b94e
ff949e23:	68 01 00 07 09       	push   0x9070001
ff949e28:	68 f3 00 00 00       	push   0xf3
ff949e2d:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949e30:	e8 19 1b 00 00       	call   0xff94b94e
ff949e35:	53                   	push   ebx
ff949e36:	68 f2 00 00 00       	push   0xf2
ff949e3b:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949e3e:	e8 0b 1b 00 00       	call   0xff94b94e
ff949e43:	57                   	push   edi
ff949e44:	68 f4 00 00 00       	push   0xf4
ff949e49:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949e4c:	83 c4 40             	add    esp,0x40
ff949e4f:	e8 fa 1a 00 00       	call   0xff94b94e
ff949e54:	55                   	push   ebp
ff949e55:	68 df 00 00 00       	push   0xdf
ff949e5a:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949e5d:	e8 ec 1a 00 00       	call   0xff94b94e
ff949e62:	68 02 00 00 09       	push   0x9000002
ff949e67:	68 e1 00 00 00       	push   0xe1
ff949e6c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949e6f:	e8 da 1a 00 00       	call   0xff94b94e
ff949e74:	57                   	push   edi
ff949e75:	68 e0 00 00 00       	push   0xe0
ff949e7a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949e7d:	e8 cc 1a 00 00       	call   0xff94b94e
ff949e82:	68 0c 00 08 09       	push   0x908000c
ff949e87:	68 ff 00 00 00       	push   0xff
ff949e8c:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949e8f:	e8 ba 1a 00 00       	call   0xff94b94e
ff949e94:	57                   	push   edi
ff949e95:	68 e2 00 00 00       	push   0xe2
ff949e9a:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949e9d:	83 c4 28             	add    esp,0x28
ff949ea0:	8d 46 f6             	lea    eax,[esi-0xa]
ff949ea3:	3b c3                	cmp    eax,ebx
ff949ea5:	0f 87 98 01 00 00    	ja     0xff94a043
ff949eab:	e8 9e 1a 00 00       	call   0xff94b94e
ff949eb0:	53                   	push   ebx
ff949eb1:	68 b1 00 00 00       	push   0xb1
ff949eb6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949eb9:	e8 90 1a 00 00       	call   0xff94b94e
ff949ebe:	57                   	push   edi
ff949ebf:	68 b3 00 00 00       	push   0xb3
ff949ec4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949ec7:	e8 82 1a 00 00       	call   0xff94b94e
ff949ecc:	68 02 00 00 09       	push   0x9000002
ff949ed1:	68 b4 00 00 00       	push   0xb4
ff949ed6:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949ed9:	e8 70 1a 00 00       	call   0xff94b94e
ff949ede:	57                   	push   edi
ff949edf:	68 b2 00 00 00       	push   0xb2
ff949ee4:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949ee7:	e8 62 1a 00 00       	call   0xff94b94e
ff949eec:	57                   	push   edi
ff949eed:	68 b6 00 00 00       	push   0xb6
ff949ef2:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949ef5:	e8 54 1a 00 00       	call   0xff94b94e
ff949efa:	55                   	push   ebp
ff949efb:	68 b7 00 00 00       	push   0xb7
ff949f00:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949f03:	e8 46 1a 00 00       	call   0xff94b94e
ff949f08:	57                   	push   edi
ff949f09:	68 b5 00 00 00       	push   0xb5
ff949f0e:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949f11:	e8 38 1a 00 00       	call   0xff94b94e
ff949f16:	57                   	push   edi
ff949f17:	68 b8 00 00 00       	push   0xb8
ff949f1c:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949f1f:	83 c4 40             	add    esp,0x40
ff949f22:	e8 27 1a 00 00       	call   0xff94b94e
ff949f27:	57                   	push   edi
ff949f28:	68 ba 00 00 00       	push   0xba
ff949f2d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949f30:	e8 19 1a 00 00       	call   0xff94b94e
ff949f35:	57                   	push   edi
ff949f36:	68 bb 00 00 00       	push   0xbb
ff949f3b:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949f3e:	e8 0b 1a 00 00       	call   0xff94b94e
ff949f43:	57                   	push   edi
ff949f44:	68 b9 00 00 00       	push   0xb9
ff949f49:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949f4c:	e8 fd 19 00 00       	call   0xff94b94e
ff949f51:	57                   	push   edi
ff949f52:	68 bd 00 00 00       	push   0xbd
ff949f57:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949f5a:	e8 ef 19 00 00       	call   0xff94b94e
ff949f5f:	57                   	push   edi
ff949f60:	68 be 00 00 00       	push   0xbe
ff949f65:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949f68:	e8 e1 19 00 00       	call   0xff94b94e
ff949f6d:	57                   	push   edi
ff949f6e:	68 bc 00 00 00       	push   0xbc
ff949f73:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949f76:	e8 d3 19 00 00       	call   0xff94b94e
ff949f7b:	57                   	push   edi
ff949f7c:	68 bf 00 00 00       	push   0xbf
ff949f81:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949f84:	e8 c5 19 00 00       	call   0xff94b94e
ff949f89:	57                   	push   edi
ff949f8a:	68 c1 00 00 00       	push   0xc1
ff949f8f:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949f92:	83 c4 40             	add    esp,0x40
ff949f95:	e8 b4 19 00 00       	call   0xff94b94e
ff949f9a:	57                   	push   edi
ff949f9b:	68 c2 00 00 00       	push   0xc2
ff949fa0:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949fa3:	e8 a6 19 00 00       	call   0xff94b94e
ff949fa8:	57                   	push   edi
ff949fa9:	68 c0 00 00 00       	push   0xc0
ff949fae:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949fb1:	e8 98 19 00 00       	call   0xff94b94e
ff949fb6:	57                   	push   edi
ff949fb7:	68 c4 00 00 00       	push   0xc4
ff949fbc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949fbf:	e8 8a 19 00 00       	call   0xff94b94e
ff949fc4:	57                   	push   edi
ff949fc5:	68 c5 00 00 00       	push   0xc5
ff949fca:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff949fcd:	e8 7c 19 00 00       	call   0xff94b94e
ff949fd2:	57                   	push   edi
ff949fd3:	68 c3 00 00 00       	push   0xc3
ff949fd8:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff949fdb:	e8 6e 19 00 00       	call   0xff94b94e
ff949fe0:	57                   	push   edi
ff949fe1:	68 c6 00 00 00       	push   0xc6
ff949fe6:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949fe9:	e8 60 19 00 00       	call   0xff94b94e
ff949fee:	57                   	push   edi
ff949fef:	68 c8 00 00 00       	push   0xc8
ff949ff4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff949ff7:	e8 52 19 00 00       	call   0xff94b94e
ff949ffc:	57                   	push   edi
ff949ffd:	68 c9 00 00 00       	push   0xc9
ff94a002:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94a005:	83 c4 40             	add    esp,0x40
ff94a008:	e8 41 19 00 00       	call   0xff94b94e
ff94a00d:	57                   	push   edi
ff94a00e:	68 c7 00 00 00       	push   0xc7
ff94a013:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94a016:	e8 33 19 00 00       	call   0xff94b94e
ff94a01b:	57                   	push   edi
ff94a01c:	68 cb 00 00 00       	push   0xcb
ff94a021:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94a024:	e8 25 19 00 00       	call   0xff94b94e
ff94a029:	57                   	push   edi
ff94a02a:	68 cc 00 00 00       	push   0xcc
ff94a02f:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94a032:	e8 17 19 00 00       	call   0xff94b94e
ff94a037:	57                   	push   edi
ff94a038:	68 ca 00 00 00       	push   0xca
ff94a03d:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff94a040:	83 c4 20             	add    esp,0x20
ff94a043:	5f                   	pop    edi
ff94a044:	5e                   	pop    esi
ff94a045:	5d                   	pop    ebp
ff94a046:	5b                   	pop    ebx
ff94a047:	81 c4 cc 0c 00 00    	add    esp,0xccc
ff94a04d:	c3                   	ret
ff94a04e:	56                   	push   esi
ff94a04f:	e8 fa 18 00 00       	call   0xff94b94e
ff94a054:	6a 2a                	push   0x2a
ff94a056:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff94a059:	0f b7 f0             	movzx  esi,ax
ff94a05c:	e8 ed 18 00 00       	call   0xff94b94e
ff94a061:	6a 43                	push   0x43
ff94a063:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff94a066:	59                   	pop    ecx
ff94a067:	59                   	pop    ecx
ff94a068:	0f b7 c8             	movzx  ecx,ax
ff94a06b:	8b c6                	mov    eax,esi
ff94a06d:	5e                   	pop    esi
ff94a06e:	83 f8 0a             	cmp    eax,0xa
ff94a071:	72 4b                	jb     0xff94a0be
ff94a073:	83 f8 0b             	cmp    eax,0xb
ff94a076:	76 11                	jbe    0xff94a089
ff94a078:	83 f8 0c             	cmp    eax,0xc
ff94a07b:	75 41                	jne    0xff94a0be
ff94a07d:	e8 cc 18 00 00       	call   0xff94b94e
ff94a082:	68 b4 f1 94 ff       	push   0xff94f1b4
ff94a087:	eb 1b                	jmp    0xff94a0a4
ff94a089:	83 f9 04             	cmp    ecx,0x4
ff94a08c:	75 0c                	jne    0xff94a09a
ff94a08e:	e8 bb 18 00 00       	call   0xff94b94e
ff94a093:	68 a4 f1 94 ff       	push   0xff94f1a4
ff94a098:	eb 0a                	jmp    0xff94a0a4
ff94a09a:	e8 af 18 00 00       	call   0xff94b94e
ff94a09f:	68 d0 f1 94 ff       	push   0xff94f1d0
ff94a0a4:	68 1a 01 00 00       	push   0x11a
ff94a0a9:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94a0ac:	e8 9d 18 00 00       	call   0xff94b94e
ff94a0b1:	6a 10                	push   0x10
ff94a0b3:	68 1b 01 00 00       	push   0x11b
ff94a0b8:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff94a0bb:	83 c4 10             	add    esp,0x10
ff94a0be:	c3                   	ret
ff94a0bf:	81 ec a4 00 00 00    	sub    esp,0xa4
ff94a0c5:	33 c0                	xor    eax,eax
ff94a0c7:	53                   	push   ebx
ff94a0c8:	55                   	push   ebp
ff94a0c9:	56                   	push   esi
ff94a0ca:	57                   	push   edi
ff94a0cb:	c7 44 c4 28 01 00 00 	mov    DWORD PTR [esp+eax*8+0x28],0x1
ff94a0d2:	00 
ff94a0d3:	c7 44 c4 24 ff 00 00 	mov    DWORD PTR [esp+eax*8+0x24],0xff
ff94a0da:	00 
ff94a0db:	40                   	inc    eax
ff94a0dc:	83 f8 12             	cmp    eax,0x12
ff94a0df:	72 ea                	jb     0xff94a0cb
ff94a0e1:	ba 22 00 00 50       	mov    edx,0x50000022
ff94a0e6:	e8 9f 18 00 00       	call   0xff94b98a
ff94a0eb:	8b c8                	mov    ecx,eax
ff94a0ed:	85 c9                	test   ecx,ecx
ff94a0ef:	75 0a                	jne    0xff94a0fb
ff94a0f1:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a0f6:	e9 73 01 00 00       	jmp    0xff94a26e
ff94a0fb:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
ff94a0fe:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff94a102:	8b 71 04             	mov    esi,DWORD PTR [ecx+0x4]
ff94a105:	8b 79 08             	mov    edi,DWORD PTR [ecx+0x8]
ff94a108:	8b 59 0c             	mov    ebx,DWORD PTR [ecx+0xc]
ff94a10b:	8b 69 10             	mov    ebp,DWORD PTR [ecx+0x10]
ff94a10e:	ff 31                	push   DWORD PTR [ecx]
ff94a110:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff94a114:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
ff94a117:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff94a11b:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ff94a11e:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff94a122:	8b 41 20             	mov    eax,DWORD PTR [ecx+0x20]
ff94a125:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff94a129:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
ff94a12c:	b9 cd 00 00 00       	mov    ecx,0xcd
ff94a131:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff94a135:	e8 65 18 00 00       	call   0xff94b99f
ff94a13a:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
ff94a13e:	b9 ce 00 00 00       	mov    ecx,0xce
ff94a143:	56                   	push   esi
ff94a144:	e8 56 18 00 00       	call   0xff94b99f
ff94a149:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ff94a14d:	b9 d7 00 00 00       	mov    ecx,0xd7
ff94a152:	57                   	push   edi
ff94a153:	e8 47 18 00 00       	call   0xff94b99f
ff94a158:	ff 74 24 58          	push   DWORD PTR [esp+0x58]
ff94a15c:	b9 d8 00 00 00       	mov    ecx,0xd8
ff94a161:	53                   	push   ebx
ff94a162:	e8 38 18 00 00       	call   0xff94b99f
ff94a167:	ff 74 24 68          	push   DWORD PTR [esp+0x68]
ff94a16b:	b9 d9 00 00 00       	mov    ecx,0xd9
ff94a170:	55                   	push   ebp
ff94a171:	e8 29 18 00 00       	call   0xff94b99f
ff94a176:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ff94a17a:	b9 da 00 00 00       	mov    ecx,0xda
ff94a17f:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff94a183:	e8 17 18 00 00       	call   0xff94b99f
ff94a188:	ff b4 24 88 00 00 00 	push   DWORD PTR [esp+0x88]
ff94a18f:	b9 db 00 00 00       	mov    ecx,0xdb
ff94a194:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ff94a198:	e8 02 18 00 00       	call   0xff94b99f
ff94a19d:	ff b4 24 98 00 00 00 	push   DWORD PTR [esp+0x98]
ff94a1a4:	b9 dc 00 00 00       	mov    ecx,0xdc
ff94a1a9:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ff94a1ad:	e8 ed 17 00 00       	call   0xff94b99f
ff94a1b2:	83 c4 40             	add    esp,0x40
ff94a1b5:	b9 dd 00 00 00       	mov    ecx,0xdd
ff94a1ba:	ff 74 24 68          	push   DWORD PTR [esp+0x68]
ff94a1be:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff94a1c2:	e8 d8 17 00 00       	call   0xff94b99f
ff94a1c7:	ff 74 24 78          	push   DWORD PTR [esp+0x78]
ff94a1cb:	b9 de 00 00 00       	mov    ecx,0xde
ff94a1d0:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff94a1d4:	e8 c6 17 00 00       	call   0xff94b99f
ff94a1d9:	ff b4 24 88 00 00 00 	push   DWORD PTR [esp+0x88]
ff94a1e0:	b9 cf 00 00 00       	mov    ecx,0xcf
ff94a1e5:	ff b4 24 88 00 00 00 	push   DWORD PTR [esp+0x88]
ff94a1ec:	e8 ae 17 00 00       	call   0xff94b99f
ff94a1f1:	ff b4 24 98 00 00 00 	push   DWORD PTR [esp+0x98]
ff94a1f8:	b9 d0 00 00 00       	mov    ecx,0xd0
ff94a1fd:	ff b4 24 98 00 00 00 	push   DWORD PTR [esp+0x98]
ff94a204:	e8 96 17 00 00       	call   0xff94b99f
ff94a209:	ff b4 24 a8 00 00 00 	push   DWORD PTR [esp+0xa8]
ff94a210:	b9 d1 00 00 00       	mov    ecx,0xd1
ff94a215:	ff b4 24 a8 00 00 00 	push   DWORD PTR [esp+0xa8]
ff94a21c:	e8 7e 17 00 00       	call   0xff94b99f
ff94a221:	ff b4 24 b8 00 00 00 	push   DWORD PTR [esp+0xb8]
ff94a228:	b9 d2 00 00 00       	mov    ecx,0xd2
ff94a22d:	ff b4 24 b8 00 00 00 	push   DWORD PTR [esp+0xb8]
ff94a234:	e8 66 17 00 00       	call   0xff94b99f
ff94a239:	ff b4 24 c8 00 00 00 	push   DWORD PTR [esp+0xc8]
ff94a240:	b9 d3 00 00 00       	mov    ecx,0xd3
ff94a245:	ff b4 24 c8 00 00 00 	push   DWORD PTR [esp+0xc8]
ff94a24c:	e8 4e 17 00 00       	call   0xff94b99f
ff94a251:	ff b4 24 d8 00 00 00 	push   DWORD PTR [esp+0xd8]
ff94a258:	b9 d4 00 00 00       	mov    ecx,0xd4
ff94a25d:	ff b4 24 d8 00 00 00 	push   DWORD PTR [esp+0xd8]
ff94a264:	e8 36 17 00 00       	call   0xff94b99f
ff94a269:	83 c4 40             	add    esp,0x40
ff94a26c:	33 c0                	xor    eax,eax
ff94a26e:	5f                   	pop    edi
ff94a26f:	5e                   	pop    esi
ff94a270:	5d                   	pop    ebp
ff94a271:	5b                   	pop    ebx
ff94a272:	81 c4 a4 00 00 00    	add    esp,0xa4
ff94a278:	c3                   	ret
ff94a279:	51                   	push   ecx
ff94a27a:	53                   	push   ebx
ff94a27b:	55                   	push   ebp
ff94a27c:	56                   	push   esi
ff94a27d:	57                   	push   edi
ff94a27e:	8b f9                	mov    edi,ecx
ff94a280:	8b da                	mov    ebx,edx
ff94a282:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff94a286:	e8 1e 26 00 00       	call   0xff94c8a9
ff94a28b:	8b f7                	mov    esi,edi
ff94a28d:	33 c9                	xor    ecx,ecx
ff94a28f:	8b e8                	mov    ebp,eax
ff94a291:	83 e6 1f             	and    esi,0x1f
ff94a294:	e8 66 0e 00 00       	call   0xff94b0ff
ff94a299:	3b f8                	cmp    edi,eax
ff94a29b:	72 23                	jb     0xff94a2c0
ff94a29d:	e8 41 0e 00 00       	call   0xff94b0e3
ff94a2a2:	3b f8                	cmp    edi,eax
ff94a2a4:	77 1a                	ja     0xff94a2c0
ff94a2a6:	3b 74 24 10          	cmp    esi,DWORD PTR [esp+0x10]
ff94a2aa:	73 14                	jae    0xff94a2c0
ff94a2ac:	6b c6 1e             	imul   eax,esi,0x1e
ff94a2af:	0f b7 44 28 1c       	movzx  eax,WORD PTR [eax+ebp*1+0x1c]
ff94a2b4:	48                   	dec    eax
ff94a2b5:	c1 e8 05             	shr    eax,0x5
ff94a2b8:	3b d8                	cmp    ebx,eax
ff94a2ba:	77 04                	ja     0xff94a2c0
ff94a2bc:	b0 01                	mov    al,0x1
ff94a2be:	eb 02                	jmp    0xff94a2c2
ff94a2c0:	32 c0                	xor    al,al
ff94a2c2:	5f                   	pop    edi
ff94a2c3:	5e                   	pop    esi
ff94a2c4:	5d                   	pop    ebp
ff94a2c5:	5b                   	pop    ebx
ff94a2c6:	59                   	pop    ecx
ff94a2c7:	c3                   	ret
ff94a2c8:	55                   	push   ebp
ff94a2c9:	8b ec                	mov    ebp,esp
ff94a2cb:	51                   	push   ecx
ff94a2cc:	51                   	push   ecx
ff94a2cd:	56                   	push   esi
ff94a2ce:	57                   	push   edi
ff94a2cf:	8b f2                	mov    esi,edx
ff94a2d1:	8b f9                	mov    edi,ecx
ff94a2d3:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff94a2d6:	83 e6 1f             	and    esi,0x1f
ff94a2d9:	e8 cb 25 00 00       	call   0xff94c8a9
ff94a2de:	8b d0                	mov    edx,eax
ff94a2e0:	83 ff 07             	cmp    edi,0x7
ff94a2e3:	0f 87 8b 00 00 00    	ja     0xff94a374
ff94a2e9:	ff 24 bd 80 a3 94 ff 	jmp    DWORD PTR [edi*4-0x6b5c80]
ff94a2f0:	6b ce 1e             	imul   ecx,esi,0x1e
ff94a2f3:	03 ca                	add    ecx,edx
ff94a2f5:	0f b7 51 04          	movzx  edx,WORD PTR [ecx+0x4]
ff94a2f9:	eb 4b                	jmp    0xff94a346
ff94a2fb:	6b ce 1e             	imul   ecx,esi,0x1e
ff94a2fe:	03 ca                	add    ecx,edx
ff94a300:	0f b7 51 0c          	movzx  edx,WORD PTR [ecx+0xc]
ff94a304:	eb 40                	jmp    0xff94a346
ff94a306:	6b ce 1e             	imul   ecx,esi,0x1e
ff94a309:	03 ca                	add    ecx,edx
ff94a30b:	0f b7 51 0a          	movzx  edx,WORD PTR [ecx+0xa]
ff94a30f:	eb 35                	jmp    0xff94a346
ff94a311:	6b ce 1e             	imul   ecx,esi,0x1e
ff94a314:	03 ca                	add    ecx,edx
ff94a316:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ff94a31a:	eb 2a                	jmp    0xff94a346
ff94a31c:	6b ce 1e             	imul   ecx,esi,0x1e
ff94a31f:	03 ca                	add    ecx,edx
ff94a321:	0f b7 51 0e          	movzx  edx,WORD PTR [ecx+0xe]
ff94a325:	eb 1f                	jmp    0xff94a346
ff94a327:	6b ce 1e             	imul   ecx,esi,0x1e
ff94a32a:	03 ca                	add    ecx,edx
ff94a32c:	0f b7 51 14          	movzx  edx,WORD PTR [ecx+0x14]
ff94a330:	eb 14                	jmp    0xff94a346
ff94a332:	6b ce 1e             	imul   ecx,esi,0x1e
ff94a335:	03 ca                	add    ecx,edx
ff94a337:	0f b7 51 16          	movzx  edx,WORD PTR [ecx+0x16]
ff94a33b:	eb 09                	jmp    0xff94a346
ff94a33d:	6b ce 1e             	imul   ecx,esi,0x1e
ff94a340:	03 ca                	add    ecx,edx
ff94a342:	0f b7 51 18          	movzx  edx,WORD PTR [ecx+0x18]
ff94a346:	81 fa ff ff 00 00    	cmp    edx,0xffff
ff94a34c:	74 26                	je     0xff94a374
ff94a34e:	83 ff 06             	cmp    edi,0x6
ff94a351:	74 0d                	je     0xff94a360
ff94a353:	83 ff 07             	cmp    edi,0x7
ff94a356:	74 08                	je     0xff94a360
ff94a358:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff94a35b:	8d 14 82             	lea    edx,[edx+eax*4]
ff94a35e:	eb 06                	jmp    0xff94a366
ff94a360:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff94a363:	8d 14 c2             	lea    edx,[edx+eax*8]
ff94a366:	e8 54 21 00 00       	call   0xff94c4bf
ff94a36b:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff94a36e:	89 01                	mov    DWORD PTR [ecx],eax
ff94a370:	33 c0                	xor    eax,eax
ff94a372:	eb 05                	jmp    0xff94a379
ff94a374:	b8 03 00 00 80       	mov    eax,0x80000003
ff94a379:	5f                   	pop    edi
ff94a37a:	5e                   	pop    esi
ff94a37b:	8b e5                	mov    esp,ebp
ff94a37d:	5d                   	pop    ebp
ff94a37e:	c3                   	ret
ff94a37f:	90                   	nop
ff94a380:	f0 a2 94 ff fb a2    	lock mov ds:0xa2fbff94,al
ff94a386:	94                   	xchg   esp,eax
ff94a387:	ff 06                	inc    DWORD PTR [esi]
ff94a389:	a3 94 ff 11 a3       	mov    ds:0xa311ff94,eax
ff94a38e:	94                   	xchg   esp,eax
ff94a38f:	ff 1c a3             	call   FWORD PTR [ebx+eiz*4]
ff94a392:	94                   	xchg   esp,eax
ff94a393:	ff 27                	jmp    DWORD PTR [edi]
ff94a395:	a3 94 ff 32 a3       	mov    ds:0xa332ff94,eax
ff94a39a:	94                   	xchg   esp,eax
ff94a39b:	ff                   	(bad)
ff94a39c:	3d a3 94 ff 83       	cmp    eax,0x83ff94a3
ff94a3a1:	ec                   	in     al,dx
ff94a3a2:	10 53 55             	adc    BYTE PTR [ebx+0x55],dl
ff94a3a5:	56                   	push   esi
ff94a3a6:	57                   	push   edi
ff94a3a7:	8b f1                	mov    esi,ecx
ff94a3a9:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff94a3ad:	32 c0                	xor    al,al
ff94a3af:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff94a3b3:	8b fa                	mov    edi,edx
ff94a3b5:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff94a3b9:	33 db                	xor    ebx,ebx
ff94a3bb:	83 e7 1f             	and    edi,0x1f
ff94a3be:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff94a3c2:	e8 e2 24 00 00       	call   0xff94c8a9
ff94a3c7:	8b c8                	mov    ecx,eax
ff94a3c9:	2b f3                	sub    esi,ebx
ff94a3cb:	74 5b                	je     0xff94a428
ff94a3cd:	83 ee 01             	sub    esi,0x1
ff94a3d0:	74 44                	je     0xff94a416
ff94a3d2:	83 ee 01             	sub    esi,0x1
ff94a3d5:	74 33                	je     0xff94a40a
ff94a3d7:	83 ee 01             	sub    esi,0x1
ff94a3da:	74 22                	je     0xff94a3fe
ff94a3dc:	83 ee 01             	sub    esi,0x1
ff94a3df:	74 11                	je     0xff94a3f2
ff94a3e1:	83 ee 01             	sub    esi,0x1
ff94a3e4:	75 56                	jne    0xff94a43c
ff94a3e6:	6b c7 1e             	imul   eax,edi,0x1e
ff94a3e9:	8d 34 08             	lea    esi,[eax+ecx*1]
ff94a3ec:	0f b7 7e 14          	movzx  edi,WORD PTR [esi+0x14]
ff94a3f0:	eb 2e                	jmp    0xff94a420
ff94a3f2:	6b c7 1e             	imul   eax,edi,0x1e
ff94a3f5:	8d 34 08             	lea    esi,[eax+ecx*1]
ff94a3f8:	0f b7 7e 0e          	movzx  edi,WORD PTR [esi+0xe]
ff94a3fc:	eb 34                	jmp    0xff94a432
ff94a3fe:	6b c7 1e             	imul   eax,edi,0x1e
ff94a401:	8d 34 08             	lea    esi,[eax+ecx*1]
ff94a404:	0f b7 7e 10          	movzx  edi,WORD PTR [esi+0x10]
ff94a408:	eb 16                	jmp    0xff94a420
ff94a40a:	6b c7 1e             	imul   eax,edi,0x1e
ff94a40d:	8d 34 08             	lea    esi,[eax+ecx*1]
ff94a410:	0f b7 7e 0a          	movzx  edi,WORD PTR [esi+0xa]
ff94a414:	eb 1c                	jmp    0xff94a432
ff94a416:	6b c7 1e             	imul   eax,edi,0x1e
ff94a419:	8d 34 08             	lea    esi,[eax+ecx*1]
ff94a41c:	0f b7 7e 0c          	movzx  edi,WORD PTR [esi+0xc]
ff94a420:	b0 01                	mov    al,0x1
ff94a422:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff94a426:	eb 0c                	jmp    0xff94a434
ff94a428:	6b c7 1e             	imul   eax,edi,0x1e
ff94a42b:	8d 34 08             	lea    esi,[eax+ecx*1]
ff94a42e:	0f b7 7e 04          	movzx  edi,WORD PTR [esi+0x4]
ff94a432:	8a c3                	mov    al,bl
ff94a434:	81 ff ff ff 00 00    	cmp    edi,0xffff
ff94a43a:	75 07                	jne    0xff94a443
ff94a43c:	b8 03 00 00 80       	mov    eax,0x80000003
ff94a441:	eb 6f                	jmp    0xff94a4b2
ff94a443:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ff94a447:	84 c0                	test   al,al
ff94a449:	74 38                	je     0xff94a483
ff94a44b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff94a44f:	8d 44 24 18          	lea    eax,[esp+0x18]
ff94a453:	50                   	push   eax
ff94a454:	8b d5                	mov    edx,ebp
ff94a456:	e8 e4 03 00 00       	call   0xff94a83f
ff94a45b:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff94a45f:	59                   	pop    ecx
ff94a460:	85 db                	test   ebx,ebx
ff94a462:	74 1f                	je     0xff94a483
ff94a464:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff94a468:	f7 d0                	not    eax
ff94a46a:	0b 44 24 2c          	or     eax,DWORD PTR [esp+0x2c]
ff94a46e:	85 c3                	test   ebx,eax
ff94a470:	74 0f                	je     0xff94a481
ff94a472:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff94a476:	8b d5                	mov    edx,ebp
ff94a478:	53                   	push   ebx
ff94a479:	e8 d5 04 00 00       	call   0xff94a953
ff94a47e:	59                   	pop    ecx
ff94a47f:	eb 02                	jmp    0xff94a483
ff94a481:	33 db                	xor    ebx,ebx
ff94a483:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff94a487:	8d 14 af             	lea    edx,[edi+ebp*4]
ff94a48a:	8b ce                	mov    ecx,esi
ff94a48c:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff94a490:	e8 4a 20 00 00       	call   0xff94c4df
ff94a495:	8a 44 24 1b          	mov    al,BYTE PTR [esp+0x1b]
ff94a499:	59                   	pop    ecx
ff94a49a:	59                   	pop    ecx
ff94a49b:	84 c0                	test   al,al
ff94a49d:	74 11                	je     0xff94a4b0
ff94a49f:	85 db                	test   ebx,ebx
ff94a4a1:	74 0d                	je     0xff94a4b0
ff94a4a3:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff94a4a7:	8b d5                	mov    edx,ebp
ff94a4a9:	53                   	push   ebx
ff94a4aa:	e8 d4 04 00 00       	call   0xff94a983
ff94a4af:	59                   	pop    ecx
ff94a4b0:	33 c0                	xor    eax,eax
ff94a4b2:	5f                   	pop    edi
ff94a4b3:	5e                   	pop    esi
ff94a4b4:	5d                   	pop    ebp
ff94a4b5:	5b                   	pop    ebx
ff94a4b6:	83 c4 10             	add    esp,0x10
ff94a4b9:	c3                   	ret
ff94a4ba:	55                   	push   ebp
ff94a4bb:	8b ec                	mov    ebp,esp
ff94a4bd:	83 e4 f8             	and    esp,0xfffffff8
ff94a4c0:	83 ec 14             	sub    esp,0x14
ff94a4c3:	83 64 24 08 00       	and    DWORD PTR [esp+0x8],0x0
ff94a4c8:	8b c2                	mov    eax,edx
ff94a4ca:	53                   	push   ebx
ff94a4cb:	56                   	push   esi
ff94a4cc:	57                   	push   edi
ff94a4cd:	8b f1                	mov    esi,ecx
ff94a4cf:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff94a4d3:	8b f8                	mov    edi,eax
ff94a4d5:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff94a4d9:	83 e7 1f             	and    edi,0x1f
ff94a4dc:	e8 c8 23 00 00       	call   0xff94c8a9
ff94a4e1:	8b d0                	mov    edx,eax
ff94a4e3:	83 ee 06             	sub    esi,0x6
ff94a4e6:	74 23                	je     0xff94a50b
ff94a4e8:	83 ee 01             	sub    esi,0x1
ff94a4eb:	75 43                	jne    0xff94a530
ff94a4ed:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff94a4f0:	8d 44 24 14          	lea    eax,[esp+0x14]
ff94a4f4:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff94a4f8:	6b ff 1e             	imul   edi,edi,0x1e
ff94a4fb:	50                   	push   eax
ff94a4fc:	03 fa                	add    edi,edx
ff94a4fe:	8b d3                	mov    edx,ebx
ff94a500:	0f b7 77 18          	movzx  esi,WORD PTR [edi+0x18]
ff94a504:	e8 c0 03 00 00       	call   0xff94a8c9
ff94a509:	eb 1c                	jmp    0xff94a527
ff94a50b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff94a50e:	8d 44 24 14          	lea    eax,[esp+0x14]
ff94a512:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff94a516:	6b ff 1e             	imul   edi,edi,0x1e
ff94a519:	50                   	push   eax
ff94a51a:	03 fa                	add    edi,edx
ff94a51c:	8b d3                	mov    edx,ebx
ff94a51e:	0f b7 77 16          	movzx  esi,WORD PTR [edi+0x16]
ff94a522:	e8 18 03 00 00       	call   0xff94a83f
ff94a527:	59                   	pop    ecx
ff94a528:	81 fe ff ff 00 00    	cmp    esi,0xffff
ff94a52e:	75 07                	jne    0xff94a537
ff94a530:	b8 03 00 00 80       	mov    eax,0x80000003
ff94a535:	eb 36                	jmp    0xff94a56d
ff94a537:	8a 0f                	mov    cl,BYTE PTR [edi]
ff94a539:	8d 54 24 13          	lea    edx,[esp+0x13]
ff94a53d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff94a541:	23 45 0c             	and    eax,DWORD PTR [ebp+0xc]
ff94a544:	0b 45 10             	or     eax,DWORD PTR [ebp+0x10]
ff94a547:	52                   	push   edx
ff94a548:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff94a54c:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff94a550:	52                   	push   edx
ff94a551:	33 d2                	xor    edx,edx
ff94a553:	8d 04 de             	lea    eax,[esi+ebx*8]
ff94a556:	52                   	push   edx
ff94a557:	51                   	push   ecx
ff94a558:	51                   	push   ecx
ff94a559:	52                   	push   edx
ff94a55a:	52                   	push   edx
ff94a55b:	50                   	push   eax
ff94a55c:	52                   	push   edx
ff94a55d:	68 00 90 0f 00       	push   0xf9000
ff94a562:	6a 13                	push   0x13
ff94a564:	5a                   	pop    edx
ff94a565:	e8 3d 29 00 00       	call   0xff94cea7
ff94a56a:	83 c4 28             	add    esp,0x28
ff94a56d:	5f                   	pop    edi
ff94a56e:	5e                   	pop    esi
ff94a56f:	5b                   	pop    ebx
ff94a570:	8b e5                	mov    esp,ebp
ff94a572:	5d                   	pop    ebp
ff94a573:	c3                   	ret
ff94a574:	83 ec 34             	sub    esp,0x34
ff94a577:	53                   	push   ebx
ff94a578:	55                   	push   ebp
ff94a579:	56                   	push   esi
ff94a57a:	57                   	push   edi
ff94a57b:	8d 44 24 20          	lea    eax,[esp+0x20]
ff94a57f:	8b f2                	mov    esi,edx
ff94a581:	6a 10                	push   0x10
ff94a583:	50                   	push   eax
ff94a584:	8b e9                	mov    ebp,ecx
ff94a586:	e8 ad b5 ff ff       	call   0xff945b38
ff94a58b:	8d 44 24 38          	lea    eax,[esp+0x38]
ff94a58f:	6a 10                	push   0x10
ff94a591:	50                   	push   eax
ff94a592:	e8 a1 b5 ff ff       	call   0xff945b38
ff94a597:	8b fd                	mov    edi,ebp
ff94a599:	8b c5                	mov    eax,ebp
ff94a59b:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff94a5a1:	c1 e8 10             	shr    eax,0x10
ff94a5a4:	83 c4 10             	add    esp,0x10
ff94a5a7:	8b df                	mov    ebx,edi
ff94a5a9:	25 1f 0f 00 00       	and    eax,0xf1f
ff94a5ae:	c1 ef 05             	shr    edi,0x5
ff94a5b1:	8b cd                	mov    ecx,ebp
ff94a5b3:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff94a5b7:	83 e3 1f             	and    ebx,0x1f
ff94a5ba:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff94a5be:	e8 a9 1f 00 00       	call   0xff94c56c
ff94a5c3:	84 c0                	test   al,al
ff94a5c5:	75 0a                	jne    0xff94a5d1
ff94a5c7:	b8 03 00 00 80       	mov    eax,0x80000003
ff94a5cc:	e9 b2 01 00 00       	jmp    0xff94a783
ff94a5d1:	8b cd                	mov    ecx,ebp
ff94a5d3:	e8 74 1f 00 00       	call   0xff94c54c
ff94a5d8:	84 c0                	test   al,al
ff94a5da:	74 eb                	je     0xff94a5c7
ff94a5dc:	8b 06                	mov    eax,DWORD PTR [esi]
ff94a5de:	b9 00 80 04 00       	mov    ecx,0x48000
ff94a5e3:	23 c1                	and    eax,ecx
ff94a5e5:	3b c1                	cmp    eax,ecx
ff94a5e7:	75 18                	jne    0xff94a601
ff94a5e9:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff94a5ec:	b9 00 06 00 00       	mov    ecx,0x600
ff94a5f1:	23 c1                	and    eax,ecx
ff94a5f3:	3b c1                	cmp    eax,ecx
ff94a5f5:	74 0a                	je     0xff94a601
ff94a5f7:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a5fc:	e9 82 01 00 00       	jmp    0xff94a783
ff94a601:	8d 44 24 30          	lea    eax,[esp+0x30]
ff94a605:	8b d6                	mov    edx,esi
ff94a607:	50                   	push   eax
ff94a608:	8d 44 24 24          	lea    eax,[esp+0x24]
ff94a60c:	8b cd                	mov    ecx,ebp
ff94a60e:	50                   	push   eax
ff94a60f:	e8 f0 20 00 00       	call   0xff94c704
ff94a614:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff94a618:	32 d2                	xor    dl,dl
ff94a61a:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff94a61e:	f7 d0                	not    eax
ff94a620:	8b cd                	mov    ecx,ebp
ff94a622:	50                   	push   eax
ff94a623:	e8 af 1f 00 00       	call   0xff94c5d7
ff94a628:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff94a62c:	b2 01                	mov    dl,0x1
ff94a62e:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff94a632:	f7 d0                	not    eax
ff94a634:	8b cd                	mov    ecx,ebp
ff94a636:	50                   	push   eax
ff94a637:	e8 9b 1f 00 00       	call   0xff94c5d7
ff94a63c:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ff94a640:	b2 02                	mov    dl,0x2
ff94a642:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ff94a646:	f7 d0                	not    eax
ff94a648:	8b cd                	mov    ecx,ebp
ff94a64a:	50                   	push   eax
ff94a64b:	e8 87 1f 00 00       	call   0xff94c5d7
ff94a650:	8b 16                	mov    edx,DWORD PTR [esi]
ff94a652:	b9 00 80 02 00       	mov    ecx,0x28000
ff94a657:	8b c2                	mov    eax,edx
ff94a659:	83 c4 20             	add    esp,0x20
ff94a65c:	23 c1                	and    eax,ecx
ff94a65e:	3b c1                	cmp    eax,ecx
ff94a660:	8b cb                	mov    ecx,ebx
ff94a662:	75 09                	jne    0xff94a66d
ff94a664:	33 c0                	xor    eax,eax
ff94a666:	40                   	inc    eax
ff94a667:	d3 e0                	shl    eax,cl
ff94a669:	8b d0                	mov    edx,eax
ff94a66b:	eb 12                	jmp    0xff94a67f
ff94a66d:	8b c2                	mov    eax,edx
ff94a66f:	c1 ea 06             	shr    edx,0x6
ff94a672:	c1 e8 05             	shr    eax,0x5
ff94a675:	83 e2 01             	and    edx,0x1
ff94a678:	83 e0 01             	and    eax,0x1
ff94a67b:	d3 e0                	shl    eax,cl
ff94a67d:	d3 e2                	shl    edx,cl
ff94a67f:	52                   	push   edx
ff94a680:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff94a684:	f7 d0                	not    eax
ff94a686:	50                   	push   eax
ff94a687:	57                   	push   edi
ff94a688:	33 c9                	xor    ecx,ecx
ff94a68a:	e8 11 fd ff ff       	call   0xff94a3a0
ff94a68f:	8b 16                	mov    edx,DWORD PTR [esi]
ff94a691:	83 c4 0c             	add    esp,0xc
ff94a694:	8b c2                	mov    eax,edx
ff94a696:	8b cb                	mov    ecx,ebx
ff94a698:	c1 ea 0f             	shr    edx,0xf
ff94a69b:	c1 e8 12             	shr    eax,0x12
ff94a69e:	83 e2 01             	and    edx,0x1
ff94a6a1:	d3 e2                	shl    edx,cl
ff94a6a3:	83 e0 01             	and    eax,0x1
ff94a6a6:	d3 e0                	shl    eax,cl
ff94a6a8:	f7 d2                	not    edx
ff94a6aa:	50                   	push   eax
ff94a6ab:	52                   	push   edx
ff94a6ac:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff94a6b0:	33 c9                	xor    ecx,ecx
ff94a6b2:	57                   	push   edi
ff94a6b3:	41                   	inc    ecx
ff94a6b4:	e8 e7 fc ff ff       	call   0xff94a3a0
ff94a6b9:	8b 16                	mov    edx,DWORD PTR [esi]
ff94a6bb:	83 c4 0c             	add    esp,0xc
ff94a6be:	8b c2                	mov    eax,edx
ff94a6c0:	8b cb                	mov    ecx,ebx
ff94a6c2:	c1 e8 0f             	shr    eax,0xf
ff94a6c5:	c1 ea 10             	shr    edx,0x10
ff94a6c8:	83 e0 01             	and    eax,0x1
ff94a6cb:	83 e2 01             	and    edx,0x1
ff94a6ce:	d3 e0                	shl    eax,cl
ff94a6d0:	d3 e2                	shl    edx,cl
ff94a6d2:	f7 d0                	not    eax
ff94a6d4:	52                   	push   edx
ff94a6d5:	50                   	push   eax
ff94a6d6:	57                   	push   edi
ff94a6d7:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff94a6db:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff94a6df:	6a 05                	push   0x5
ff94a6e1:	59                   	pop    ecx
ff94a6e2:	e8 b9 fc ff ff       	call   0xff94a3a0
ff94a6e7:	b9 03 00 00 80       	mov    ecx,0x80000003
ff94a6ec:	83 c4 0c             	add    esp,0xc
ff94a6ef:	3b c1                	cmp    eax,ecx
ff94a6f1:	75 0e                	jne    0xff94a701
ff94a6f3:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ff94a6f8:	74 07                	je     0xff94a701
ff94a6fa:	8b c1                	mov    eax,ecx
ff94a6fc:	e9 82 00 00 00       	jmp    0xff94a783
ff94a701:	8b 3e                	mov    edi,DWORD PTR [esi]
ff94a703:	8b cb                	mov    ecx,ebx
ff94a705:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff94a709:	8b c7                	mov    eax,edi
ff94a70b:	c1 e8 0f             	shr    eax,0xf
ff94a70e:	c1 ef 11             	shr    edi,0x11
ff94a711:	83 e0 01             	and    eax,0x1
ff94a714:	d3 e0                	shl    eax,cl
ff94a716:	83 e7 01             	and    edi,0x1
ff94a719:	d3 e7                	shl    edi,cl
ff94a71b:	f7 d0                	not    eax
ff94a71d:	57                   	push   edi
ff94a71e:	50                   	push   eax
ff94a71f:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff94a723:	6a 03                	push   0x3
ff94a725:	59                   	pop    ecx
ff94a726:	e8 75 fc ff ff       	call   0xff94a3a0
ff94a72b:	b9 03 00 00 80       	mov    ecx,0x80000003
ff94a730:	83 c4 0c             	add    esp,0xc
ff94a733:	3b c1                	cmp    eax,ecx
ff94a735:	75 06                	jne    0xff94a73d
ff94a737:	85 ff                	test   edi,edi
ff94a739:	75 bf                	jne    0xff94a6fa
ff94a73b:	33 c0                	xor    eax,eax
ff94a73d:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
ff94a740:	f7 c7 00 1e 00 00    	test   edi,0x1e00
ff94a746:	74 3b                	je     0xff94a783
ff94a748:	8b 36                	mov    esi,DWORD PTR [esi]
ff94a74a:	8b cf                	mov    ecx,edi
ff94a74c:	c1 e9 09             	shr    ecx,0x9
ff94a74f:	8b c6                	mov    eax,esi
ff94a751:	8b d1                	mov    edx,ecx
ff94a753:	24 1f                	and    al,0x1f
ff94a755:	83 e2 03             	and    edx,0x3
ff94a758:	3c 01                	cmp    al,0x1
ff94a75a:	75 1b                	jne    0xff94a777
ff94a75c:	81 e6 80 1f 00 00    	and    esi,0x1f80
ff94a762:	81 fe 80 02 00 00    	cmp    esi,0x280
ff94a768:	75 0d                	jne    0xff94a777
ff94a76a:	f7 c7 00 18 00 00    	test   edi,0x1800
ff94a770:	75 05                	jne    0xff94a777
ff94a772:	6a 0c                	push   0xc
ff94a774:	59                   	pop    ecx
ff94a775:	eb 03                	jmp    0xff94a77a
ff94a777:	83 e1 0c             	and    ecx,0xc
ff94a77a:	0b d1                	or     edx,ecx
ff94a77c:	8b cd                	mov    ecx,ebp
ff94a77e:	e8 8a 1c 00 00       	call   0xff94c40d
ff94a783:	5f                   	pop    edi
ff94a784:	5e                   	pop    esi
ff94a785:	5d                   	pop    ebp
ff94a786:	5b                   	pop    ebx
ff94a787:	83 c4 34             	add    esp,0x34
ff94a78a:	c3                   	ret
ff94a78b:	51                   	push   ecx
ff94a78c:	56                   	push   esi
ff94a78d:	57                   	push   edi
ff94a78e:	8b fa                	mov    edi,edx
ff94a790:	8b f1                	mov    esi,ecx
ff94a792:	e8 d5 1d 00 00       	call   0xff94c56c
ff94a797:	84 c0                	test   al,al
ff94a799:	75 07                	jne    0xff94a7a2
ff94a79b:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a7a0:	eb 22                	jmp    0xff94a7c4
ff94a7a2:	8b ce                	mov    ecx,esi
ff94a7a4:	e8 a3 1d 00 00       	call   0xff94c54c
ff94a7a9:	84 c0                	test   al,al
ff94a7ab:	75 07                	jne    0xff94a7b4
ff94a7ad:	b8 03 00 00 80       	mov    eax,0x80000003
ff94a7b2:	eb 10                	jmp    0xff94a7c4
ff94a7b4:	8b ce                	mov    ecx,esi
ff94a7b6:	e8 ec 1d 00 00       	call   0xff94c5a7
ff94a7bb:	d1 e8                	shr    eax,1
ff94a7bd:	83 e0 01             	and    eax,0x1
ff94a7c0:	89 07                	mov    DWORD PTR [edi],eax
ff94a7c2:	33 c0                	xor    eax,eax
ff94a7c4:	5f                   	pop    edi
ff94a7c5:	5e                   	pop    esi
ff94a7c6:	59                   	pop    ecx
ff94a7c7:	c3                   	ret
ff94a7c8:	51                   	push   ecx
ff94a7c9:	51                   	push   ecx
ff94a7ca:	53                   	push   ebx
ff94a7cb:	56                   	push   esi
ff94a7cc:	57                   	push   edi
ff94a7cd:	8b da                	mov    ebx,edx
ff94a7cf:	8b f9                	mov    edi,ecx
ff94a7d1:	e8 96 1d 00 00       	call   0xff94c56c
ff94a7d6:	84 c0                	test   al,al
ff94a7d8:	75 07                	jne    0xff94a7e1
ff94a7da:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a7df:	eb 58                	jmp    0xff94a839
ff94a7e1:	8b f7                	mov    esi,edi
ff94a7e3:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff94a7e7:	c1 ee 10             	shr    esi,0x10
ff94a7ea:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff94a7f0:	83 e6 1f             	and    esi,0x1f
ff94a7f3:	e8 b1 20 00 00       	call   0xff94c8a9
ff94a7f8:	6b ce 1e             	imul   ecx,esi,0x1e
ff94a7fb:	ba ff ff 00 00       	mov    edx,0xffff
ff94a800:	03 c8                	add    ecx,eax
ff94a802:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
ff94a806:	66 3b c2             	cmp    ax,dx
ff94a809:	75 0a                	jne    0xff94a815
ff94a80b:	83 23 00             	and    DWORD PTR [ebx],0x0
ff94a80e:	b8 03 00 00 80       	mov    eax,0x80000003
ff94a813:	eb 24                	jmp    0xff94a839
ff94a815:	8b d7                	mov    edx,edi
ff94a817:	83 e7 07             	and    edi,0x7
ff94a81a:	c1 ea 03             	shr    edx,0x3
ff94a81d:	8b f7                	mov    esi,edi
ff94a81f:	c1 e6 02             	shl    esi,0x2
ff94a822:	8d 14 90             	lea    edx,[eax+edx*4]
ff94a825:	e8 95 1c 00 00       	call   0xff94c4bf
ff94a82a:	6a 03                	push   0x3
ff94a82c:	8b ce                	mov    ecx,esi
ff94a82e:	5a                   	pop    edx
ff94a82f:	d3 e2                	shl    edx,cl
ff94a831:	23 c2                	and    eax,edx
ff94a833:	d3 e8                	shr    eax,cl
ff94a835:	89 03                	mov    DWORD PTR [ebx],eax
ff94a837:	33 c0                	xor    eax,eax
ff94a839:	5f                   	pop    edi
ff94a83a:	5e                   	pop    esi
ff94a83b:	5b                   	pop    ebx
ff94a83c:	59                   	pop    ecx
ff94a83d:	59                   	pop    ecx
ff94a83e:	c3                   	ret
ff94a83f:	56                   	push   esi
ff94a840:	57                   	push   edi
ff94a841:	8b f2                	mov    esi,edx
ff94a843:	8b f9                	mov    edi,ecx
ff94a845:	e8 2f fa ff ff       	call   0xff94a279
ff94a84a:	84 c0                	test   al,al
ff94a84c:	75 07                	jne    0xff94a855
ff94a84e:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a853:	eb 11                	jmp    0xff94a866
ff94a855:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff94a859:	8b d7                	mov    edx,edi
ff94a85b:	56                   	push   esi
ff94a85c:	6a 06                	push   0x6
ff94a85e:	59                   	pop    ecx
ff94a85f:	e8 64 fa ff ff       	call   0xff94a2c8
ff94a864:	59                   	pop    ecx
ff94a865:	59                   	pop    ecx
ff94a866:	5f                   	pop    edi
ff94a867:	5e                   	pop    esi
ff94a868:	c3                   	ret
ff94a869:	55                   	push   ebp
ff94a86a:	8b ec                	mov    ebp,esp
ff94a86c:	51                   	push   ecx
ff94a86d:	53                   	push   ebx
ff94a86e:	56                   	push   esi
ff94a86f:	57                   	push   edi
ff94a870:	8b da                	mov    ebx,edx
ff94a872:	8b f1                	mov    esi,ecx
ff94a874:	e8 f3 1c 00 00       	call   0xff94c56c
ff94a879:	84 c0                	test   al,al
ff94a87b:	75 07                	jne    0xff94a884
ff94a87d:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a882:	eb 3e                	jmp    0xff94a8c2
ff94a884:	8b fe                	mov    edi,esi
ff94a886:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94a889:	50                   	push   eax
ff94a88a:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff94a890:	c1 ee 10             	shr    esi,0x10
ff94a893:	8b c7                	mov    eax,edi
ff94a895:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ff94a89b:	c1 e8 05             	shr    eax,0x5
ff94a89e:	8b d6                	mov    edx,esi
ff94a8a0:	50                   	push   eax
ff94a8a1:	6a 06                	push   0x6
ff94a8a3:	59                   	pop    ecx
ff94a8a4:	e8 1f fa ff ff       	call   0xff94a2c8
ff94a8a9:	8b d0                	mov    edx,eax
ff94a8ab:	59                   	pop    ecx
ff94a8ac:	59                   	pop    ecx
ff94a8ad:	85 d2                	test   edx,edx
ff94a8af:	78 11                	js     0xff94a8c2
ff94a8b1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94a8b4:	83 e7 1f             	and    edi,0x1f
ff94a8b7:	8b cf                	mov    ecx,edi
ff94a8b9:	d3 e8                	shr    eax,cl
ff94a8bb:	83 e0 01             	and    eax,0x1
ff94a8be:	89 03                	mov    DWORD PTR [ebx],eax
ff94a8c0:	8b c2                	mov    eax,edx
ff94a8c2:	5f                   	pop    edi
ff94a8c3:	5e                   	pop    esi
ff94a8c4:	5b                   	pop    ebx
ff94a8c5:	8b e5                	mov    esp,ebp
ff94a8c7:	5d                   	pop    ebp
ff94a8c8:	c3                   	ret
ff94a8c9:	56                   	push   esi
ff94a8ca:	57                   	push   edi
ff94a8cb:	8b f2                	mov    esi,edx
ff94a8cd:	8b f9                	mov    edi,ecx
ff94a8cf:	e8 a5 f9 ff ff       	call   0xff94a279
ff94a8d4:	84 c0                	test   al,al
ff94a8d6:	75 07                	jne    0xff94a8df
ff94a8d8:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a8dd:	eb 11                	jmp    0xff94a8f0
ff94a8df:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff94a8e3:	8b d7                	mov    edx,edi
ff94a8e5:	56                   	push   esi
ff94a8e6:	6a 07                	push   0x7
ff94a8e8:	59                   	pop    ecx
ff94a8e9:	e8 da f9 ff ff       	call   0xff94a2c8
ff94a8ee:	59                   	pop    ecx
ff94a8ef:	59                   	pop    ecx
ff94a8f0:	5f                   	pop    edi
ff94a8f1:	5e                   	pop    esi
ff94a8f2:	c3                   	ret
ff94a8f3:	55                   	push   ebp
ff94a8f4:	8b ec                	mov    ebp,esp
ff94a8f6:	51                   	push   ecx
ff94a8f7:	53                   	push   ebx
ff94a8f8:	56                   	push   esi
ff94a8f9:	57                   	push   edi
ff94a8fa:	8b da                	mov    ebx,edx
ff94a8fc:	8b f1                	mov    esi,ecx
ff94a8fe:	e8 69 1c 00 00       	call   0xff94c56c
ff94a903:	84 c0                	test   al,al
ff94a905:	75 07                	jne    0xff94a90e
ff94a907:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a90c:	eb 3e                	jmp    0xff94a94c
ff94a90e:	8b fe                	mov    edi,esi
ff94a910:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94a913:	50                   	push   eax
ff94a914:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff94a91a:	c1 ee 10             	shr    esi,0x10
ff94a91d:	8b c7                	mov    eax,edi
ff94a91f:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ff94a925:	c1 e8 05             	shr    eax,0x5
ff94a928:	8b d6                	mov    edx,esi
ff94a92a:	50                   	push   eax
ff94a92b:	6a 07                	push   0x7
ff94a92d:	59                   	pop    ecx
ff94a92e:	e8 95 f9 ff ff       	call   0xff94a2c8
ff94a933:	8b d0                	mov    edx,eax
ff94a935:	59                   	pop    ecx
ff94a936:	59                   	pop    ecx
ff94a937:	85 d2                	test   edx,edx
ff94a939:	78 11                	js     0xff94a94c
ff94a93b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94a93e:	83 e7 1f             	and    edi,0x1f
ff94a941:	8b cf                	mov    ecx,edi
ff94a943:	d3 e8                	shr    eax,cl
ff94a945:	83 e0 01             	and    eax,0x1
ff94a948:	89 03                	mov    DWORD PTR [ebx],eax
ff94a94a:	8b c2                	mov    eax,edx
ff94a94c:	5f                   	pop    edi
ff94a94d:	5e                   	pop    esi
ff94a94e:	5b                   	pop    ebx
ff94a94f:	8b e5                	mov    esp,ebp
ff94a951:	5d                   	pop    ebp
ff94a952:	c3                   	ret
ff94a953:	56                   	push   esi
ff94a954:	57                   	push   edi
ff94a955:	8b f2                	mov    esi,edx
ff94a957:	8b f9                	mov    edi,ecx
ff94a959:	e8 1b f9 ff ff       	call   0xff94a279
ff94a95e:	84 c0                	test   al,al
ff94a960:	75 07                	jne    0xff94a969
ff94a962:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a967:	eb 17                	jmp    0xff94a980
ff94a969:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff94a96d:	8b d7                	mov    edx,edi
ff94a96f:	6a 00                	push   0x0
ff94a971:	f7 d0                	not    eax
ff94a973:	50                   	push   eax
ff94a974:	56                   	push   esi
ff94a975:	6a 06                	push   0x6
ff94a977:	59                   	pop    ecx
ff94a978:	e8 3d fb ff ff       	call   0xff94a4ba
ff94a97d:	83 c4 0c             	add    esp,0xc
ff94a980:	5f                   	pop    edi
ff94a981:	5e                   	pop    esi
ff94a982:	c3                   	ret
ff94a983:	56                   	push   esi
ff94a984:	57                   	push   edi
ff94a985:	8b f2                	mov    esi,edx
ff94a987:	8b f9                	mov    edi,ecx
ff94a989:	e8 eb f8 ff ff       	call   0xff94a279
ff94a98e:	84 c0                	test   al,al
ff94a990:	75 07                	jne    0xff94a999
ff94a992:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a997:	eb 14                	jmp    0xff94a9ad
ff94a999:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff94a99d:	8b d7                	mov    edx,edi
ff94a99f:	6a ff                	push   0xffffffff
ff94a9a1:	56                   	push   esi
ff94a9a2:	6a 06                	push   0x6
ff94a9a4:	59                   	pop    ecx
ff94a9a5:	e8 10 fb ff ff       	call   0xff94a4ba
ff94a9aa:	83 c4 0c             	add    esp,0xc
ff94a9ad:	5f                   	pop    edi
ff94a9ae:	5e                   	pop    esi
ff94a9af:	c3                   	ret
ff94a9b0:	56                   	push   esi
ff94a9b1:	57                   	push   edi
ff94a9b2:	8b f2                	mov    esi,edx
ff94a9b4:	8b f9                	mov    edi,ecx
ff94a9b6:	e8 be f8 ff ff       	call   0xff94a279
ff94a9bb:	84 c0                	test   al,al
ff94a9bd:	75 07                	jne    0xff94a9c6
ff94a9bf:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a9c4:	eb 17                	jmp    0xff94a9dd
ff94a9c6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff94a9ca:	8b d7                	mov    edx,edi
ff94a9cc:	6a 00                	push   0x0
ff94a9ce:	f7 d0                	not    eax
ff94a9d0:	50                   	push   eax
ff94a9d1:	56                   	push   esi
ff94a9d2:	6a 07                	push   0x7
ff94a9d4:	59                   	pop    ecx
ff94a9d5:	e8 e0 fa ff ff       	call   0xff94a4ba
ff94a9da:	83 c4 0c             	add    esp,0xc
ff94a9dd:	5f                   	pop    edi
ff94a9de:	5e                   	pop    esi
ff94a9df:	c3                   	ret
ff94a9e0:	56                   	push   esi
ff94a9e1:	57                   	push   edi
ff94a9e2:	8b f2                	mov    esi,edx
ff94a9e4:	8b f9                	mov    edi,ecx
ff94a9e6:	e8 8e f8 ff ff       	call   0xff94a279
ff94a9eb:	84 c0                	test   al,al
ff94a9ed:	75 07                	jne    0xff94a9f6
ff94a9ef:	b8 02 00 00 80       	mov    eax,0x80000002
ff94a9f4:	eb 14                	jmp    0xff94aa0a
ff94a9f6:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff94a9fa:	8b d7                	mov    edx,edi
ff94a9fc:	6a ff                	push   0xffffffff
ff94a9fe:	56                   	push   esi
ff94a9ff:	6a 07                	push   0x7
ff94aa01:	59                   	pop    ecx
ff94aa02:	e8 b3 fa ff ff       	call   0xff94a4ba
ff94aa07:	83 c4 0c             	add    esp,0xc
ff94aa0a:	5f                   	pop    edi
ff94aa0b:	5e                   	pop    esi
ff94aa0c:	c3                   	ret
ff94aa0d:	83 ec 34             	sub    esp,0x34
ff94aa10:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff94aa14:	53                   	push   ebx
ff94aa15:	55                   	push   ebp
ff94aa16:	56                   	push   esi
ff94aa17:	57                   	push   edi
ff94aa18:	6a 0c                	push   0xc
ff94aa1a:	50                   	push   eax
ff94aa1b:	8b f1                	mov    esi,ecx
ff94aa1d:	e8 16 b1 ff ff       	call   0xff945b38
ff94aa22:	8d 44 24 28          	lea    eax,[esp+0x28]
ff94aa26:	6a 0c                	push   0xc
ff94aa28:	50                   	push   eax
ff94aa29:	e8 0a b1 ff ff       	call   0xff945b38
ff94aa2e:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
ff94aa32:	83 c4 10             	add    esp,0x10
ff94aa35:	3b f1                	cmp    esi,ecx
ff94aa37:	0f 84 e5 00 00 00    	je     0xff94ab22
ff94aa3d:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ff94aa41:	3b f0                	cmp    esi,eax
ff94aa43:	0f 84 d9 00 00 00    	je     0xff94ab22
ff94aa49:	3b c8                	cmp    ecx,eax
ff94aa4b:	0f 84 d1 00 00 00    	je     0xff94ab22
ff94aa51:	33 db                	xor    ebx,ebx
ff94aa53:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff94aa57:	8d 54 24 48          	lea    edx,[esp+0x48]
ff94aa5b:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff94aa5f:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff94aa63:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ff94aa67:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff94aa6b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff94aa6f:	89 5c 24 40          	mov    DWORD PTR [esp+0x40],ebx
ff94aa73:	e8 6d 1e 00 00       	call   0xff94c8e5
ff94aa78:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
ff94aa7c:	8a d3                	mov    dl,bl
ff94aa7e:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff94aa82:	8b cb                	mov    ecx,ebx
ff94aa84:	85 f6                	test   esi,esi
ff94aa86:	74 35                	je     0xff94aabd
ff94aa88:	0f b6 fa             	movzx  edi,dl
ff94aa8b:	8b 44 bc 14          	mov    eax,DWORD PTR [esp+edi*4+0x14]
ff94aa8f:	39 44 cd 00          	cmp    DWORD PTR [ebp+ecx*8+0x0],eax
ff94aa93:	75 0f                	jne    0xff94aaa4
ff94aa95:	0f b6 44 cd 04       	movzx  eax,BYTE PTR [ebp+ecx*8+0x4]
ff94aa9a:	3b 44 bc 38          	cmp    eax,DWORD PTR [esp+edi*4+0x38]
ff94aa9e:	74 0b                	je     0xff94aaab
ff94aaa0:	8b 44 bc 14          	mov    eax,DWORD PTR [esp+edi*4+0x14]
ff94aaa4:	41                   	inc    ecx
ff94aaa5:	3b ce                	cmp    ecx,esi
ff94aaa7:	72 e6                	jb     0xff94aa8f
ff94aaa9:	eb 12                	jmp    0xff94aabd
ff94aaab:	0f b6 44 cd 05       	movzx  eax,BYTE PTR [ebp+ecx*8+0x5]
ff94aab0:	89 44 bc 20          	mov    DWORD PTR [esp+edi*4+0x20],eax
ff94aab4:	0f b6 44 cd 06       	movzx  eax,BYTE PTR [ebp+ecx*8+0x6]
ff94aab9:	89 44 bc 2c          	mov    DWORD PTR [esp+edi*4+0x2c],eax
ff94aabd:	3b ce                	cmp    ecx,esi
ff94aabf:	74 61                	je     0xff94ab22
ff94aac1:	fe c2                	inc    dl
ff94aac3:	80 fa 03             	cmp    dl,0x3
ff94aac6:	72 ba                	jb     0xff94aa82
ff94aac8:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff94aacc:	b8 20 19 00 fe       	mov    eax,0xfe001920
ff94aad1:	c1 e1 04             	shl    ecx,0x4
ff94aad4:	0b 4c 24 24          	or     ecx,DWORD PTR [esp+0x24]
ff94aad8:	c1 e1 04             	shl    ecx,0x4
ff94aadb:	8b 00                	mov    eax,DWORD PTR [eax]
ff94aadd:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff94aae1:	25 00 f0 ff ff       	and    eax,0xfffff000
ff94aae6:	0b 4c 24 20          	or     ecx,DWORD PTR [esp+0x20]
ff94aaea:	c1 e6 04             	shl    esi,0x4
ff94aaed:	0b c1                	or     eax,ecx
ff94aaef:	0b 74 24 30          	or     esi,DWORD PTR [esp+0x30]
ff94aaf3:	c1 e6 04             	shl    esi,0x4
ff94aaf6:	0b 74 24 2c          	or     esi,DWORD PTR [esp+0x2c]
ff94aafa:	a3 20 19 00 fe       	mov    ds:0xfe001920,eax
ff94aaff:	c1 e6 08             	shl    esi,0x8
ff94ab02:	56                   	push   esi
ff94ab03:	68 ff 00 f0 ff       	push   0xfff000ff
ff94ab08:	6a 10                	push   0x10
ff94ab0a:	8d 8b 40 e9 94 ff    	lea    ecx,[ebx-0x6b16c0]
ff94ab10:	5a                   	pop    edx
ff94ab11:	e8 c9 19 00 00       	call   0xff94c4df
ff94ab16:	43                   	inc    ebx
ff94ab17:	59                   	pop    ecx
ff94ab18:	59                   	pop    ecx
ff94ab19:	83 fb 06             	cmp    ebx,0x6
ff94ab1c:	72 e4                	jb     0xff94ab02
ff94ab1e:	33 c0                	xor    eax,eax
ff94ab20:	eb 05                	jmp    0xff94ab27
ff94ab22:	b8 02 00 00 80       	mov    eax,0x80000002
ff94ab27:	5f                   	pop    edi
ff94ab28:	5e                   	pop    esi
ff94ab29:	5d                   	pop    ebp
ff94ab2a:	5b                   	pop    ebx
ff94ab2b:	83 c4 34             	add    esp,0x34
ff94ab2e:	c3                   	ret
ff94ab2f:	55                   	push   ebp
ff94ab30:	8b c1                	mov    eax,ecx
ff94ab32:	33 ed                	xor    ebp,ebp
ff94ab34:	c1 e8 05             	shr    eax,0x5
ff94ab37:	45                   	inc    ebp
ff94ab38:	83 e1 1f             	and    ecx,0x1f
ff94ab3b:	57                   	push   edi
ff94ab3c:	8b fa                	mov    edi,edx
ff94ab3e:	3b c5                	cmp    eax,ebp
ff94ab40:	0f 83 da 00 00 00    	jae    0xff94ac20
ff94ab46:	6b d0 28             	imul   edx,eax,0x28
ff94ab49:	8b 07                	mov    eax,DWORD PTR [edi]
ff94ab4b:	c1 e8 05             	shr    eax,0x5
ff94ab4e:	23 c5                	and    eax,ebp
ff94ab50:	d3 e0                	shl    eax,cl
ff94ab52:	53                   	push   ebx
ff94ab53:	56                   	push   esi
ff94ab54:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff94ab58:	bb 00 80 02 00       	mov    ebx,0x28000
ff94ab5d:	09 44 32 04          	or     DWORD PTR [edx+esi*1+0x4],eax
ff94ab61:	8b 07                	mov    eax,DWORD PTR [edi]
ff94ab63:	c1 e8 06             	shr    eax,0x6
ff94ab66:	23 c5                	and    eax,ebp
ff94ab68:	d3 e0                	shl    eax,cl
ff94ab6a:	09 04 32             	or     DWORD PTR [edx+esi*1],eax
ff94ab6d:	8b 07                	mov    eax,DWORD PTR [edi]
ff94ab6f:	c1 e8 0f             	shr    eax,0xf
ff94ab72:	23 c5                	and    eax,ebp
ff94ab74:	d3 e0                	shl    eax,cl
ff94ab76:	09 44 32 0c          	or     DWORD PTR [edx+esi*1+0xc],eax
ff94ab7a:	8b 07                	mov    eax,DWORD PTR [edi]
ff94ab7c:	c1 e8 12             	shr    eax,0x12
ff94ab7f:	23 c5                	and    eax,ebp
ff94ab81:	d3 e0                	shl    eax,cl
ff94ab83:	09 44 32 08          	or     DWORD PTR [edx+esi*1+0x8],eax
ff94ab87:	8b 07                	mov    eax,DWORD PTR [edi]
ff94ab89:	c1 e8 0f             	shr    eax,0xf
ff94ab8c:	23 c5                	and    eax,ebp
ff94ab8e:	d3 e0                	shl    eax,cl
ff94ab90:	09 44 32 14          	or     DWORD PTR [edx+esi*1+0x14],eax
ff94ab94:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ff94ab98:	23 c5                	and    eax,ebp
ff94ab9a:	d3 e0                	shl    eax,cl
ff94ab9c:	09 44 32 10          	or     DWORD PTR [edx+esi*1+0x10],eax
ff94aba0:	8b 07                	mov    eax,DWORD PTR [edi]
ff94aba2:	c1 e8 0f             	shr    eax,0xf
ff94aba5:	23 c5                	and    eax,ebp
ff94aba7:	d3 e0                	shl    eax,cl
ff94aba9:	09 44 32 1c          	or     DWORD PTR [edx+esi*1+0x1c],eax
ff94abad:	8b 07                	mov    eax,DWORD PTR [edi]
ff94abaf:	c1 e8 11             	shr    eax,0x11
ff94abb2:	23 c5                	and    eax,ebp
ff94abb4:	d3 e0                	shl    eax,cl
ff94abb6:	09 44 32 18          	or     DWORD PTR [edx+esi*1+0x18],eax
ff94abba:	8b 07                	mov    eax,DWORD PTR [edi]
ff94abbc:	23 c3                	and    eax,ebx
ff94abbe:	3b c3                	cmp    eax,ebx
ff94abc0:	75 14                	jne    0xff94abd6
ff94abc2:	8b 44 32 04          	mov    eax,DWORD PTR [edx+esi*1+0x4]
ff94abc6:	0f ab c8             	bts    eax,ecx
ff94abc9:	89 44 32 04          	mov    DWORD PTR [edx+esi*1+0x4],eax
ff94abcd:	8b 04 32             	mov    eax,DWORD PTR [edx+esi*1]
ff94abd0:	0f ab c8             	bts    eax,ecx
ff94abd3:	89 04 32             	mov    DWORD PTR [edx+esi*1],eax
ff94abd6:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff94abd9:	c1 e8 0a             	shr    eax,0xa
ff94abdc:	23 c5                	and    eax,ebp
ff94abde:	d3 e0                	shl    eax,cl
ff94abe0:	09 44 32 20          	or     DWORD PTR [edx+esi*1+0x20],eax
ff94abe4:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff94abe7:	c1 e8 0c             	shr    eax,0xc
ff94abea:	23 c5                	and    eax,ebp
ff94abec:	d3 e0                	shl    eax,cl
ff94abee:	09 44 32 24          	or     DWORD PTR [edx+esi*1+0x24],eax
ff94abf2:	8b 1f                	mov    ebx,DWORD PTR [edi]
ff94abf4:	8b c3                	mov    eax,ebx
ff94abf6:	8b 6c 32 24          	mov    ebp,DWORD PTR [edx+esi*1+0x24]
ff94abfa:	24 1f                	and    al,0x1f
ff94abfc:	3c 01                	cmp    al,0x1
ff94abfe:	75 1e                	jne    0xff94ac1e
ff94ac00:	81 e3 80 1f 00 00    	and    ebx,0x1f80
ff94ac06:	81 fb 80 02 00 00    	cmp    ebx,0x280
ff94ac0c:	75 10                	jne    0xff94ac1e
ff94ac0e:	f7 47 04 00 18 00 00 	test   DWORD PTR [edi+0x4],0x1800
ff94ac15:	75 07                	jne    0xff94ac1e
ff94ac17:	0f ab cd             	bts    ebp,ecx
ff94ac1a:	89 6c 32 24          	mov    DWORD PTR [edx+esi*1+0x24],ebp
ff94ac1e:	5e                   	pop    esi
ff94ac1f:	5b                   	pop    ebx
ff94ac20:	5f                   	pop    edi
ff94ac21:	5d                   	pop    ebp
ff94ac22:	c3                   	ret
ff94ac23:	83 ec 10             	sub    esp,0x10
ff94ac26:	53                   	push   ebx
ff94ac27:	55                   	push   ebp
ff94ac28:	56                   	push   esi
ff94ac29:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff94ac2d:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff94ac31:	57                   	push   edi
ff94ac32:	8b fa                	mov    edi,edx
ff94ac34:	e8 70 1c 00 00       	call   0xff94c8a9
ff94ac39:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff94ac3d:	6b f3 0c             	imul   esi,ebx,0xc
ff94ac40:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff94ac44:	8d 44 24 14          	lea    eax,[esp+0x14]
ff94ac48:	6a 04                	push   0x4
ff94ac4a:	50                   	push   eax
ff94ac4b:	03 f7                	add    esi,edi
ff94ac4d:	0f b7 6e 02          	movzx  ebp,WORD PTR [esi+0x2]
ff94ac51:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ff94ac55:	81 e5 1f 0f 00 00    	and    ebp,0xf1f
ff94ac5b:	83 e7 1f             	and    edi,0x1f
ff94ac5e:	e8 d5 ae ff ff       	call   0xff945b38
ff94ac63:	59                   	pop    ecx
ff94ac64:	59                   	pop    ecx
ff94ac65:	eb 3f                	jmp    0xff94aca6
ff94ac67:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ff94ac6b:	83 e0 1f             	and    eax,0x1f
ff94ac6e:	3b f8                	cmp    edi,eax
ff94ac70:	75 3a                	jne    0xff94acac
ff94ac72:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff94ac76:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff94ac78:	6b c7 1e             	imul   eax,edi,0x1e
ff94ac7b:	81 e1 ff 01 00 00    	and    ecx,0x1ff
ff94ac81:	0f b7 44 10 1c       	movzx  eax,WORD PTR [eax+edx*1+0x1c]
ff94ac86:	3b c8                	cmp    ecx,eax
ff94ac88:	73 6b                	jae    0xff94acf5
ff94ac8a:	8b d1                	mov    edx,ecx
ff94ac8c:	c1 ea 05             	shr    edx,0x5
ff94ac8f:	83 fa 01             	cmp    edx,0x1
ff94ac92:	73 5a                	jae    0xff94acee
ff94ac94:	8b 44 94 14          	mov    eax,DWORD PTR [esp+edx*4+0x14]
ff94ac98:	83 e1 1f             	and    ecx,0x1f
ff94ac9b:	0f ab c8             	bts    eax,ecx
ff94ac9e:	43                   	inc    ebx
ff94ac9f:	89 44 94 14          	mov    DWORD PTR [esp+edx*4+0x14],eax
ff94aca3:	83 c6 0c             	add    esi,0xc
ff94aca6:	3b 5c 24 18          	cmp    ebx,DWORD PTR [esp+0x18]
ff94acaa:	72 bb                	jb     0xff94ac67
ff94acac:	33 f6                	xor    esi,esi
ff94acae:	6b ff 1e             	imul   edi,edi,0x1e
ff94acb1:	8b 44 b4 14          	mov    eax,DWORD PTR [esp+esi*4+0x14]
ff94acb5:	85 c0                	test   eax,eax
ff94acb7:	74 19                	je     0xff94acd2
ff94acb9:	50                   	push   eax
ff94acba:	8b d6                	mov    edx,esi
ff94acbc:	8b cd                	mov    ecx,ebp
ff94acbe:	e8 90 fc ff ff       	call   0xff94a953
ff94acc3:	59                   	pop    ecx
ff94acc4:	ff 74 b4 14          	push   DWORD PTR [esp+esi*4+0x14]
ff94acc8:	8b d6                	mov    edx,esi
ff94acca:	8b cd                	mov    ecx,ebp
ff94accc:	e8 df fc ff ff       	call   0xff94a9b0
ff94acd1:	59                   	pop    ecx
ff94acd2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff94acd6:	46                   	inc    esi
ff94acd7:	0f b7 44 07 1c       	movzx  eax,WORD PTR [edi+eax*1+0x1c]
ff94acdc:	48                   	dec    eax
ff94acdd:	c1 e8 05             	shr    eax,0x5
ff94ace0:	3b f0                	cmp    esi,eax
ff94ace2:	76 cd                	jbe    0xff94acb1
ff94ace4:	33 c0                	xor    eax,eax
ff94ace6:	5f                   	pop    edi
ff94ace7:	5e                   	pop    esi
ff94ace8:	5d                   	pop    ebp
ff94ace9:	5b                   	pop    ebx
ff94acea:	83 c4 10             	add    esp,0x10
ff94aced:	c3                   	ret
ff94acee:	b8 03 00 00 80       	mov    eax,0x80000003
ff94acf3:	eb f1                	jmp    0xff94ace6
ff94acf5:	b8 02 00 00 80       	mov    eax,0x80000002
ff94acfa:	eb ea                	jmp    0xff94ace6
ff94acfc:	83 ec 6c             	sub    esp,0x6c
ff94acff:	53                   	push   ebx
ff94ad00:	55                   	push   ebp
ff94ad01:	56                   	push   esi
ff94ad02:	8b d9                	mov    ebx,ecx
ff94ad04:	8b f2                	mov    esi,edx
ff94ad06:	57                   	push   edi
ff94ad07:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ff94ad0b:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff94ad0f:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff94ad13:	e8 91 1b 00 00       	call   0xff94c8a9
ff94ad18:	33 ed                	xor    ebp,ebp
ff94ad1a:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff94ad1e:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff94ad22:	85 db                	test   ebx,ebx
ff94ad24:	0f 84 0c 02 00 00    	je     0xff94af36
ff94ad2a:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff94ad2e:	8b cb                	mov    ecx,ebx
ff94ad30:	6b c5 0c             	imul   eax,ebp,0xc
ff94ad33:	55                   	push   ebp
ff94ad34:	03 f0                	add    esi,eax
ff94ad36:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ff94ad3a:	83 e7 1f             	and    edi,0x1f
ff94ad3d:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff94ad41:	e8 dd fe ff ff       	call   0xff94ac23
ff94ad46:	59                   	pop    ecx
ff94ad47:	8d 44 24 50          	lea    eax,[esp+0x50]
ff94ad4b:	6a 28                	push   0x28
ff94ad4d:	50                   	push   eax
ff94ad4e:	e8 e5 ad ff ff       	call   0xff945b38
ff94ad53:	59                   	pop    ecx
ff94ad54:	3b eb                	cmp    ebp,ebx
ff94ad56:	e9 a4 00 00 00       	jmp    0xff94adff
ff94ad5b:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ff94ad5f:	83 e0 1f             	and    eax,0x1f
ff94ad62:	3b f8                	cmp    edi,eax
ff94ad64:	0f 85 9c 00 00 00    	jne    0xff94ae06
ff94ad6a:	8b 06                	mov    eax,DWORD PTR [esi]
ff94ad6c:	25 ff 01 00 00       	and    eax,0x1ff
ff94ad71:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff94ad75:	8d 44 24 30          	lea    eax,[esp+0x30]
ff94ad79:	6a 10                	push   0x10
ff94ad7b:	50                   	push   eax
ff94ad7c:	e8 b7 ad ff ff       	call   0xff945b38
ff94ad81:	8d 44 24 48          	lea    eax,[esp+0x48]
ff94ad85:	6a 10                	push   0x10
ff94ad87:	50                   	push   eax
ff94ad88:	e8 ab ad ff ff       	call   0xff945b38
ff94ad8d:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff94ad8f:	8d 44 24 50          	lea    eax,[esp+0x50]
ff94ad93:	50                   	push   eax
ff94ad94:	8d 44 24 44          	lea    eax,[esp+0x44]
ff94ad98:	50                   	push   eax
ff94ad99:	8d 56 04             	lea    edx,[esi+0x4]
ff94ad9c:	e8 63 19 00 00       	call   0xff94c704
ff94ada1:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff94ada5:	83 c4 18             	add    esp,0x18
ff94ada8:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff94adac:	33 ff                	xor    edi,edi
ff94adae:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff94adb0:	8b d7                	mov    edx,edi
ff94adb2:	e8 d4 16 00 00       	call   0xff94c48b
ff94adb7:	85 c0                	test   eax,eax
ff94adb9:	74 19                	je     0xff94add4
ff94adbb:	8b 4c bc 40          	mov    ecx,DWORD PTR [esp+edi*4+0x40]
ff94adbf:	8b d0                	mov    edx,eax
ff94adc1:	ff 74 bc 30          	push   DWORD PTR [esp+edi*4+0x30]
ff94adc5:	f7 d1                	not    ecx
ff94adc7:	51                   	push   ecx
ff94adc8:	6b cd 1e             	imul   ecx,ebp,0x1e
ff94adcb:	03 cb                	add    ecx,ebx
ff94adcd:	e8 0d 17 00 00       	call   0xff94c4df
ff94add2:	59                   	pop    ecx
ff94add3:	59                   	pop    ecx
ff94add4:	47                   	inc    edi
ff94add5:	83 ff 02             	cmp    edi,0x2
ff94add8:	76 d4                	jbe    0xff94adae
ff94adda:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff94adde:	8d 44 24 50          	lea    eax,[esp+0x50]
ff94ade2:	50                   	push   eax
ff94ade3:	8d 56 04             	lea    edx,[esi+0x4]
ff94ade6:	e8 44 fd ff ff       	call   0xff94ab2f
ff94adeb:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff94adef:	83 c6 0c             	add    esi,0xc
ff94adf2:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff94adf6:	45                   	inc    ebp
ff94adf7:	3b 6c 24 20          	cmp    ebp,DWORD PTR [esp+0x20]
ff94adfb:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff94adff:	59                   	pop    ecx
ff94ae00:	0f 82 55 ff ff ff    	jb     0xff94ad5b
ff94ae06:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff94ae0a:	8d 74 24 54          	lea    esi,[esp+0x54]
ff94ae0e:	6b ff 1e             	imul   edi,edi,0x1e
ff94ae11:	33 db                	xor    ebx,ebx
ff94ae13:	03 7c 24 18          	add    edi,DWORD PTR [esp+0x18]
ff94ae17:	0f b7 4f 04          	movzx  ecx,WORD PTR [edi+0x4]
ff94ae1b:	b8 ff ff 00 00       	mov    eax,0xffff
ff94ae20:	66 3b c8             	cmp    cx,ax
ff94ae23:	74 19                	je     0xff94ae3e
ff94ae25:	8b 06                	mov    eax,DWORD PTR [esi]
ff94ae27:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff94ae2a:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ff94ae2d:	f7 d0                	not    eax
ff94ae2f:	8b cf                	mov    ecx,edi
ff94ae31:	50                   	push   eax
ff94ae32:	e8 a8 16 00 00       	call   0xff94c4df
ff94ae37:	59                   	pop    ecx
ff94ae38:	59                   	pop    ecx
ff94ae39:	b8 ff ff 00 00       	mov    eax,0xffff
ff94ae3e:	0f b7 4f 0c          	movzx  ecx,WORD PTR [edi+0xc]
ff94ae42:	66 3b c8             	cmp    cx,ax
ff94ae45:	74 1a                	je     0xff94ae61
ff94ae47:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff94ae4a:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff94ae4d:	ff 76 04             	push   DWORD PTR [esi+0x4]
ff94ae50:	f7 d0                	not    eax
ff94ae52:	8b cf                	mov    ecx,edi
ff94ae54:	50                   	push   eax
ff94ae55:	e8 85 16 00 00       	call   0xff94c4df
ff94ae5a:	59                   	pop    ecx
ff94ae5b:	59                   	pop    ecx
ff94ae5c:	b8 ff ff 00 00       	mov    eax,0xffff
ff94ae61:	0f b7 4f 14          	movzx  ecx,WORD PTR [edi+0x14]
ff94ae65:	66 3b c8             	cmp    cx,ax
ff94ae68:	74 1a                	je     0xff94ae84
ff94ae6a:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff94ae6d:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff94ae70:	ff 76 0c             	push   DWORD PTR [esi+0xc]
ff94ae73:	f7 d0                	not    eax
ff94ae75:	8b cf                	mov    ecx,edi
ff94ae77:	50                   	push   eax
ff94ae78:	e8 62 16 00 00       	call   0xff94c4df
ff94ae7d:	59                   	pop    ecx
ff94ae7e:	59                   	pop    ecx
ff94ae7f:	b8 ff ff 00 00       	mov    eax,0xffff
ff94ae84:	0f b7 4f 10          	movzx  ecx,WORD PTR [edi+0x10]
ff94ae88:	66 3b c8             	cmp    cx,ax
ff94ae8b:	74 15                	je     0xff94aea2
ff94ae8d:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff94ae90:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff94ae93:	ff 76 14             	push   DWORD PTR [esi+0x14]
ff94ae96:	f7 d0                	not    eax
ff94ae98:	8b cf                	mov    ecx,edi
ff94ae9a:	50                   	push   eax
ff94ae9b:	e8 3f 16 00 00       	call   0xff94c4df
ff94aea0:	59                   	pop    ecx
ff94aea1:	59                   	pop    ecx
ff94aea2:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff94aea5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff94aea9:	85 c0                	test   eax,eax
ff94aeab:	74 2b                	je     0xff94aed8
ff94aead:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ff94aeb1:	e8 13 15 00 00       	call   0xff94c3c9
ff94aeb6:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff94aeba:	85 c0                	test   eax,eax
ff94aebc:	74 1a                	je     0xff94aed8
ff94aebe:	8b d3                	mov    edx,ebx
ff94aec0:	8b cd                	mov    ecx,ebp
ff94aec2:	e8 82 14 00 00       	call   0xff94c349
ff94aec7:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ff94aecb:	73 0b                	jae    0xff94aed8
ff94aecd:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff94aed1:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff94aed5:	09 14 c1             	or     DWORD PTR [ecx+eax*8],edx
ff94aed8:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ff94aedb:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff94aedf:	85 c0                	test   eax,eax
ff94aee1:	74 2c                	je     0xff94af0f
ff94aee3:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ff94aee7:	e8 dd 14 00 00       	call   0xff94c3c9
ff94aeec:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff94aef0:	85 c0                	test   eax,eax
ff94aef2:	74 1b                	je     0xff94af0f
ff94aef4:	8b d3                	mov    edx,ebx
ff94aef6:	8b cd                	mov    ecx,ebp
ff94aef8:	e8 4c 14 00 00       	call   0xff94c349
ff94aefd:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ff94af01:	73 0c                	jae    0xff94af0f
ff94af03:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff94af07:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff94af0b:	09 54 c1 04          	or     DWORD PTR [ecx+eax*8+0x4],edx
ff94af0f:	0f b7 47 1c          	movzx  eax,WORD PTR [edi+0x1c]
ff94af13:	43                   	inc    ebx
ff94af14:	c1 e8 05             	shr    eax,0x5
ff94af17:	83 c6 28             	add    esi,0x28
ff94af1a:	3b d8                	cmp    ebx,eax
ff94af1c:	0f 86 f5 fe ff ff    	jbe    0xff94ae17
ff94af22:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff94af26:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff94af2a:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff94af2e:	3b eb                	cmp    ebp,ebx
ff94af30:	0f 82 f4 fd ff ff    	jb     0xff94ad2a
ff94af36:	5f                   	pop    edi
ff94af37:	5e                   	pop    esi
ff94af38:	5d                   	pop    ebp
ff94af39:	33 c0                	xor    eax,eax
ff94af3b:	5b                   	pop    ebx
ff94af3c:	83 c4 6c             	add    esp,0x6c
ff94af3f:	c3                   	ret
ff94af40:	51                   	push   ecx
ff94af41:	53                   	push   ebx
ff94af42:	55                   	push   ebp
ff94af43:	56                   	push   esi
ff94af44:	57                   	push   edi
ff94af45:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff94af49:	e8 5b 19 00 00       	call   0xff94c8a9
ff94af4e:	8b d8                	mov    ebx,eax
ff94af50:	33 c9                	xor    ecx,ecx
ff94af52:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff94af56:	e8 a4 01 00 00       	call   0xff94b0ff
ff94af5b:	8b f8                	mov    edi,eax
ff94af5d:	e8 81 01 00 00       	call   0xff94b0e3
ff94af62:	8b e8                	mov    ebp,eax
ff94af64:	3b fd                	cmp    edi,ebp
ff94af66:	0f 87 d0 00 00 00    	ja     0xff94b03c
ff94af6c:	b9 ff ff 00 00       	mov    ecx,0xffff
ff94af71:	8b c7                	mov    eax,edi
ff94af73:	83 e0 1f             	and    eax,0x1f
ff94af76:	6b f0 1e             	imul   esi,eax,0x1e
ff94af79:	03 f3                	add    esi,ebx
ff94af7b:	66 39 4e 06          	cmp    WORD PTR [esi+0x6],cx
ff94af7f:	74 27                	je     0xff94afa8
ff94af81:	33 db                	xor    ebx,ebx
ff94af83:	0f b7 46 06          	movzx  eax,WORD PTR [esi+0x6]
ff94af87:	8b ce                	mov    ecx,esi
ff94af89:	6a ff                	push   0xffffffff
ff94af8b:	6a ff                	push   0xffffffff
ff94af8d:	8d 14 98             	lea    edx,[eax+ebx*4]
ff94af90:	e8 4a 15 00 00       	call   0xff94c4df
ff94af95:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff94af99:	43                   	inc    ebx
ff94af9a:	c1 e8 05             	shr    eax,0x5
ff94af9d:	59                   	pop    ecx
ff94af9e:	59                   	pop    ecx
ff94af9f:	3b d8                	cmp    ebx,eax
ff94afa1:	76 e0                	jbe    0xff94af83
ff94afa3:	b9 ff ff 00 00       	mov    ecx,0xffff
ff94afa8:	66 39 4e 0a          	cmp    WORD PTR [esi+0xa],cx
ff94afac:	74 27                	je     0xff94afd5
ff94afae:	33 db                	xor    ebx,ebx
ff94afb0:	0f b7 46 0a          	movzx  eax,WORD PTR [esi+0xa]
ff94afb4:	8b ce                	mov    ecx,esi
ff94afb6:	6a ff                	push   0xffffffff
ff94afb8:	6a ff                	push   0xffffffff
ff94afba:	8d 14 98             	lea    edx,[eax+ebx*4]
ff94afbd:	e8 1d 15 00 00       	call   0xff94c4df
ff94afc2:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff94afc6:	43                   	inc    ebx
ff94afc7:	c1 e8 05             	shr    eax,0x5
ff94afca:	59                   	pop    ecx
ff94afcb:	59                   	pop    ecx
ff94afcc:	3b d8                	cmp    ebx,eax
ff94afce:	76 e0                	jbe    0xff94afb0
ff94afd0:	b9 ff ff 00 00       	mov    ecx,0xffff
ff94afd5:	66 39 4e 0e          	cmp    WORD PTR [esi+0xe],cx
ff94afd9:	74 27                	je     0xff94b002
ff94afdb:	33 db                	xor    ebx,ebx
ff94afdd:	0f b7 46 0e          	movzx  eax,WORD PTR [esi+0xe]
ff94afe1:	8b ce                	mov    ecx,esi
ff94afe3:	6a ff                	push   0xffffffff
ff94afe5:	6a ff                	push   0xffffffff
ff94afe7:	8d 14 98             	lea    edx,[eax+ebx*4]
ff94afea:	e8 f0 14 00 00       	call   0xff94c4df
ff94afef:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff94aff3:	43                   	inc    ebx
ff94aff4:	c1 e8 05             	shr    eax,0x5
ff94aff7:	59                   	pop    ecx
ff94aff8:	59                   	pop    ecx
ff94aff9:	3b d8                	cmp    ebx,eax
ff94affb:	76 e0                	jbe    0xff94afdd
ff94affd:	b9 ff ff 00 00       	mov    ecx,0xffff
ff94b002:	66 39 4e 12          	cmp    WORD PTR [esi+0x12],cx
ff94b006:	74 27                	je     0xff94b02f
ff94b008:	33 db                	xor    ebx,ebx
ff94b00a:	0f b7 46 12          	movzx  eax,WORD PTR [esi+0x12]
ff94b00e:	8b ce                	mov    ecx,esi
ff94b010:	6a ff                	push   0xffffffff
ff94b012:	6a ff                	push   0xffffffff
ff94b014:	8d 14 98             	lea    edx,[eax+ebx*4]
ff94b017:	e8 c3 14 00 00       	call   0xff94c4df
ff94b01c:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff94b020:	43                   	inc    ebx
ff94b021:	c1 e8 05             	shr    eax,0x5
ff94b024:	59                   	pop    ecx
ff94b025:	59                   	pop    ecx
ff94b026:	3b d8                	cmp    ebx,eax
ff94b028:	76 e0                	jbe    0xff94b00a
ff94b02a:	b9 ff ff 00 00       	mov    ecx,0xffff
ff94b02f:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff94b033:	47                   	inc    edi
ff94b034:	3b fd                	cmp    edi,ebp
ff94b036:	0f 86 35 ff ff ff    	jbe    0xff94af71
ff94b03c:	5f                   	pop    edi
ff94b03d:	5e                   	pop    esi
ff94b03e:	5d                   	pop    ebp
ff94b03f:	33 c0                	xor    eax,eax
ff94b041:	5b                   	pop    ebx
ff94b042:	59                   	pop    ecx
ff94b043:	c3                   	ret
ff94b044:	51                   	push   ecx
ff94b045:	53                   	push   ebx
ff94b046:	55                   	push   ebp
ff94b047:	56                   	push   esi
ff94b048:	57                   	push   edi
ff94b049:	8b da                	mov    ebx,edx
ff94b04b:	8b f1                	mov    esi,ecx
ff94b04d:	e8 aa fc ff ff       	call   0xff94acfc
ff94b052:	33 ff                	xor    edi,edi
ff94b054:	8b e8                	mov    ebp,eax
ff94b056:	85 f6                	test   esi,esi
ff94b058:	74 13                	je     0xff94b06d
ff94b05a:	8d 4b 04             	lea    ecx,[ebx+0x4]
ff94b05d:	8b d6                	mov    edx,esi
ff94b05f:	f6 01 1f             	test   BYTE PTR [ecx],0x1f
ff94b062:	74 01                	je     0xff94b065
ff94b064:	47                   	inc    edi
ff94b065:	83 c1 0c             	add    ecx,0xc
ff94b068:	83 ea 01             	sub    edx,0x1
ff94b06b:	75 f2                	jne    0xff94b05f
ff94b06d:	0f b7 d7             	movzx  edx,di
ff94b070:	b9 d8 d1 94 ff       	mov    ecx,0xff94d1d8
ff94b075:	c1 e2 03             	shl    edx,0x3
ff94b078:	e8 f5 b1 ff ff       	call   0xff946272
ff94b07d:	8b f8                	mov    edi,eax
ff94b07f:	85 f6                	test   esi,esi
ff94b081:	74 29                	je     0xff94b0ac
ff94b083:	8d 57 04             	lea    edx,[edi+0x4]
ff94b086:	8d 4b 04             	lea    ecx,[ebx+0x4]
ff94b089:	f6 01 1f             	test   BYTE PTR [ecx],0x1f
ff94b08c:	74 16                	je     0xff94b0a4
ff94b08e:	85 ff                	test   edi,edi
ff94b090:	74 12                	je     0xff94b0a4
ff94b092:	8b 41 fc             	mov    eax,DWORD PTR [ecx-0x4]
ff94b095:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ff94b098:	8b 02                	mov    eax,DWORD PTR [edx]
ff94b09a:	33 01                	xor    eax,DWORD PTR [ecx]
ff94b09c:	83 e0 1f             	and    eax,0x1f
ff94b09f:	31 02                	xor    DWORD PTR [edx],eax
ff94b0a1:	83 c2 08             	add    edx,0x8
ff94b0a4:	83 c1 0c             	add    ecx,0xc
ff94b0a7:	83 ee 01             	sub    esi,0x1
ff94b0aa:	75 dd                	jne    0xff94b089
ff94b0ac:	e8 8f fe ff ff       	call   0xff94af40
ff94b0b1:	5f                   	pop    edi
ff94b0b2:	5e                   	pop    esi
ff94b0b3:	8b c5                	mov    eax,ebp
ff94b0b5:	5d                   	pop    ebp
ff94b0b6:	5b                   	pop    ebx
ff94b0b7:	59                   	pop    ecx
ff94b0b8:	c3                   	ret
ff94b0b9:	55                   	push   ebp
ff94b0ba:	8b ec                	mov    ebp,esp
ff94b0bc:	51                   	push   ecx
ff94b0bd:	56                   	push   esi
ff94b0be:	8b f1                	mov    esi,ecx
ff94b0c0:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff94b0c3:	e8 e1 17 00 00       	call   0xff94c8a9
ff94b0c8:	83 e6 1f             	and    esi,0x1f
ff94b0cb:	8b c8                	mov    ecx,eax
ff94b0cd:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ff94b0d0:	72 04                	jb     0xff94b0d6
ff94b0d2:	33 c0                	xor    eax,eax
ff94b0d4:	eb 08                	jmp    0xff94b0de
ff94b0d6:	6b c6 1e             	imul   eax,esi,0x1e
ff94b0d9:	0f b7 44 08 1c       	movzx  eax,WORD PTR [eax+ecx*1+0x1c]
ff94b0de:	5e                   	pop    esi
ff94b0df:	8b e5                	mov    esp,ebp
ff94b0e1:	5d                   	pop    ebp
ff94b0e2:	c3                   	ret
ff94b0e3:	55                   	push   ebp
ff94b0e4:	8b ec                	mov    ebp,esp
ff94b0e6:	51                   	push   ecx
ff94b0e7:	51                   	push   ecx
ff94b0e8:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff94b0eb:	e8 b9 17 00 00       	call   0xff94c8a9
ff94b0f0:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff94b0f3:	8d 49 ff             	lea    ecx,[ecx-0x1]
ff94b0f6:	e8 04 00 00 00       	call   0xff94b0ff
ff94b0fb:	8b e5                	mov    esp,ebp
ff94b0fd:	5d                   	pop    ebp
ff94b0fe:	c3                   	ret
ff94b0ff:	56                   	push   esi
ff94b100:	8b f1                	mov    esi,ecx
ff94b102:	e8 69 04 00 00       	call   0xff94b570
ff94b107:	33 d2                	xor    edx,edx
ff94b109:	84 c0                	test   al,al
ff94b10b:	0f 95 c2             	setne  dl
ff94b10e:	8d 42 08             	lea    eax,[edx+0x8]
ff94b111:	c1 e0 08             	shl    eax,0x8
ff94b114:	0b c6                	or     eax,esi
ff94b116:	5e                   	pop    esi
ff94b117:	c3                   	ret
ff94b118:	55                   	push   ebp
ff94b119:	8b ec                	mov    ebp,esp
ff94b11b:	51                   	push   ecx
ff94b11c:	33 c0                	xor    eax,eax
ff94b11e:	8d 55 fc             	lea    edx,[ebp-0x4]
ff94b121:	50                   	push   eax
ff94b122:	50                   	push   eax
ff94b123:	33 c9                	xor    ecx,ecx
ff94b125:	50                   	push   eax
ff94b126:	41                   	inc    ecx
ff94b127:	e8 e8 08 00 00       	call   0xff94ba14
ff94b12c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b12f:	83 c4 0c             	add    esp,0xc
ff94b132:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
ff94b137:	8b e5                	mov    esp,ebp
ff94b139:	5d                   	pop    ebp
ff94b13a:	c3                   	ret
ff94b13b:	55                   	push   ebp
ff94b13c:	8b ec                	mov    ebp,esp
ff94b13e:	51                   	push   ecx
ff94b13f:	51                   	push   ecx
ff94b140:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff94b144:	8d 45 f8             	lea    eax,[ebp-0x8]
ff94b147:	50                   	push   eax
ff94b148:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94b14b:	50                   	push   eax
ff94b14c:	e8 c6 18 00 00       	call   0xff94ca17
ff94b151:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ff94b155:	59                   	pop    ecx
ff94b156:	59                   	pop    ecx
ff94b157:	75 0a                	jne    0xff94b163
ff94b159:	f6 45 fc 01          	test   BYTE PTR [ebp-0x4],0x1
ff94b15d:	74 04                	je     0xff94b163
ff94b15f:	b0 01                	mov    al,0x1
ff94b161:	eb 02                	jmp    0xff94b165
ff94b163:	32 c0                	xor    al,al
ff94b165:	8b e5                	mov    esp,ebp
ff94b167:	5d                   	pop    ebp
ff94b168:	c3                   	ret
ff94b169:	b8 20 10 00 fe       	mov    eax,0xfe001020
ff94b16e:	8b 00                	mov    eax,DWORD PTR [eax]
ff94b170:	a9 00 42 00 01       	test   eax,0x1004200
ff94b175:	74 03                	je     0xff94b17a
ff94b177:	33 c0                	xor    eax,eax
ff94b179:	c3                   	ret
ff94b17a:	56                   	push   esi
ff94b17b:	be 00 18 00 00       	mov    esi,0x1800
ff94b180:	66 8b d6             	mov    dx,si
ff94b183:	66 ed                	in     ax,dx
ff94b185:	0f b7 c0             	movzx  eax,ax
ff94b188:	66 85 c0             	test   ax,ax
ff94b18b:	79 43                	jns    0xff94b1d0
ff94b18d:	8d 56 04             	lea    edx,[esi+0x4]
ff94b190:	66 ed                	in     ax,dx
ff94b192:	0f b7 c8             	movzx  ecx,ax
ff94b195:	ba 00 1c 00 00       	mov    edx,0x1c00
ff94b19a:	23 ca                	and    ecx,edx
ff94b19c:	74 2d                	je     0xff94b1cb
ff94b19e:	81 f9 00 04 00 00    	cmp    ecx,0x400
ff94b1a4:	74 20                	je     0xff94b1c6
ff94b1a6:	81 f9 00 14 00 00    	cmp    ecx,0x1400
ff94b1ac:	74 14                	je     0xff94b1c2
ff94b1ae:	3b ce                	cmp    ecx,esi
ff94b1b0:	74 0c                	je     0xff94b1be
ff94b1b2:	33 c0                	xor    eax,eax
ff94b1b4:	3b ca                	cmp    ecx,edx
ff94b1b6:	5e                   	pop    esi
ff94b1b7:	0f 95 c0             	setne  al
ff94b1ba:	83 c0 06             	add    eax,0x6
ff94b1bd:	c3                   	ret
ff94b1be:	6a 05                	push   0x5
ff94b1c0:	eb 06                	jmp    0xff94b1c8
ff94b1c2:	6a 04                	push   0x4
ff94b1c4:	eb 02                	jmp    0xff94b1c8
ff94b1c6:	6a 02                	push   0x2
ff94b1c8:	58                   	pop    eax
ff94b1c9:	5e                   	pop    esi
ff94b1ca:	c3                   	ret
ff94b1cb:	33 c0                	xor    eax,eax
ff94b1cd:	40                   	inc    eax
ff94b1ce:	5e                   	pop    esi
ff94b1cf:	c3                   	ret
ff94b1d0:	33 c0                	xor    eax,eax
ff94b1d2:	5e                   	pop    esi
ff94b1d3:	c3                   	ret
ff94b1d4:	55                   	push   ebp
ff94b1d5:	8b ec                	mov    ebp,esp
ff94b1d7:	83 ec 28             	sub    esp,0x28
ff94b1da:	53                   	push   ebx
ff94b1db:	56                   	push   esi
ff94b1dc:	57                   	push   edi
ff94b1dd:	8d 45 ec             	lea    eax,[ebp-0x14]
ff94b1e0:	8b da                	mov    ebx,edx
ff94b1e2:	6a 10                	push   0x10
ff94b1e4:	50                   	push   eax
ff94b1e5:	8b f1                	mov    esi,ecx
ff94b1e7:	bf 02 00 00 80       	mov    edi,0x80000002
ff94b1ec:	e8 47 a9 ff ff       	call   0xff945b38
ff94b1f1:	8d 45 dc             	lea    eax,[ebp-0x24]
ff94b1f4:	6a 10                	push   0x10
ff94b1f6:	50                   	push   eax
ff94b1f7:	e8 3c a9 ff ff       	call   0xff945b38
ff94b1fc:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
ff94b1ff:	83 c4 10             	add    esp,0x10
ff94b202:	c6 03 00             	mov    BYTE PTR [ebx],0x0
ff94b205:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ff94b208:	3c 01                	cmp    al,0x1
ff94b20a:	75 0e                	jne    0xff94b21a
ff94b20c:	8d 45 dc             	lea    eax,[ebp-0x24]
ff94b20f:	50                   	push   eax
ff94b210:	8d 45 ec             	lea    eax,[ebp-0x14]
ff94b213:	50                   	push   eax
ff94b214:	6a 02                	push   0x2
ff94b216:	6a 00                	push   0x0
ff94b218:	eb 22                	jmp    0xff94b23c
ff94b21a:	3c 02                	cmp    al,0x2
ff94b21c:	75 0e                	jne    0xff94b22c
ff94b21e:	8d 45 dc             	lea    eax,[ebp-0x24]
ff94b221:	50                   	push   eax
ff94b222:	8d 45 ec             	lea    eax,[ebp-0x14]
ff94b225:	50                   	push   eax
ff94b226:	6a 02                	push   0x2
ff94b228:	6a 03                	push   0x3
ff94b22a:	eb 10                	jmp    0xff94b23c
ff94b22c:	3c 03                	cmp    al,0x3
ff94b22e:	75 24                	jne    0xff94b254
ff94b230:	8d 45 dc             	lea    eax,[ebp-0x24]
ff94b233:	50                   	push   eax
ff94b234:	8d 45 ec             	lea    eax,[ebp-0x14]
ff94b237:	50                   	push   eax
ff94b238:	6a 02                	push   0x2
ff94b23a:	6a 06                	push   0x6
ff94b23c:	b9 00 00 00 fe       	mov    ecx,0xfe000000
ff94b241:	e8 9c 00 00 00       	call   0xff94b2e2
ff94b246:	8b f8                	mov    edi,eax
ff94b248:	83 c4 10             	add    esp,0x10
ff94b24b:	85 ff                	test   edi,edi
ff94b24d:	78 05                	js     0xff94b254
ff94b24f:	8a 45 dc             	mov    al,BYTE PTR [ebp-0x24]
ff94b252:	88 03                	mov    BYTE PTR [ebx],al
ff94b254:	8b c7                	mov    eax,edi
ff94b256:	5f                   	pop    edi
ff94b257:	5e                   	pop    esi
ff94b258:	5b                   	pop    ebx
ff94b259:	8b e5                	mov    esp,ebp
ff94b25b:	5d                   	pop    ebp
ff94b25c:	c3                   	ret
ff94b25d:	55                   	push   ebp
ff94b25e:	8b ec                	mov    ebp,esp
ff94b260:	83 ec 28             	sub    esp,0x28
ff94b263:	53                   	push   ebx
ff94b264:	56                   	push   esi
ff94b265:	57                   	push   edi
ff94b266:	8d 45 ec             	lea    eax,[ebp-0x14]
ff94b269:	8a da                	mov    bl,dl
ff94b26b:	6a 10                	push   0x10
ff94b26d:	50                   	push   eax
ff94b26e:	8b f1                	mov    esi,ecx
ff94b270:	bf 02 00 00 80       	mov    edi,0x80000002
ff94b275:	e8 be a8 ff ff       	call   0xff945b38
ff94b27a:	8d 45 dc             	lea    eax,[ebp-0x24]
ff94b27d:	6a 10                	push   0x10
ff94b27f:	50                   	push   eax
ff94b280:	e8 b3 a8 ff ff       	call   0xff945b38
ff94b285:	0f b6 c3             	movzx  eax,bl
ff94b288:	83 c4 10             	add    esp,0x10
ff94b28b:	c1 e0 10             	shl    eax,0x10
ff94b28e:	0b c6                	or     eax,esi
ff94b290:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff94b293:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
ff94b296:	3c 01                	cmp    al,0x1
ff94b298:	75 0e                	jne    0xff94b2a8
ff94b29a:	8d 45 dc             	lea    eax,[ebp-0x24]
ff94b29d:	50                   	push   eax
ff94b29e:	8d 45 ec             	lea    eax,[ebp-0x14]
ff94b2a1:	50                   	push   eax
ff94b2a2:	6a 03                	push   0x3
ff94b2a4:	6a 01                	push   0x1
ff94b2a6:	eb 22                	jmp    0xff94b2ca
ff94b2a8:	3c 02                	cmp    al,0x2
ff94b2aa:	75 0e                	jne    0xff94b2ba
ff94b2ac:	8d 45 dc             	lea    eax,[ebp-0x24]
ff94b2af:	50                   	push   eax
ff94b2b0:	8d 45 ec             	lea    eax,[ebp-0x14]
ff94b2b3:	50                   	push   eax
ff94b2b4:	6a 03                	push   0x3
ff94b2b6:	6a 04                	push   0x4
ff94b2b8:	eb 10                	jmp    0xff94b2ca
ff94b2ba:	3c 03                	cmp    al,0x3
ff94b2bc:	75 1b                	jne    0xff94b2d9
ff94b2be:	8d 45 dc             	lea    eax,[ebp-0x24]
ff94b2c1:	50                   	push   eax
ff94b2c2:	8d 45 ec             	lea    eax,[ebp-0x14]
ff94b2c5:	50                   	push   eax
ff94b2c6:	6a 03                	push   0x3
ff94b2c8:	6a 07                	push   0x7
ff94b2ca:	b9 00 00 00 fe       	mov    ecx,0xfe000000
ff94b2cf:	e8 0e 00 00 00       	call   0xff94b2e2
ff94b2d4:	83 c4 10             	add    esp,0x10
ff94b2d7:	8b f8                	mov    edi,eax
ff94b2d9:	8b c7                	mov    eax,edi
ff94b2db:	5f                   	pop    edi
ff94b2dc:	5e                   	pop    esi
ff94b2dd:	5b                   	pop    ebx
ff94b2de:	8b e5                	mov    esp,ebp
ff94b2e0:	5d                   	pop    ebp
ff94b2e1:	c3                   	ret
ff94b2e2:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff94b2e6:	53                   	push   ebx
ff94b2e7:	56                   	push   esi
ff94b2e8:	57                   	push   edi
ff94b2e9:	8b 02                	mov    eax,DWORD PTR [edx]
ff94b2eb:	8b f9                	mov    edi,ecx
ff94b2ed:	0f b6 4c 24 14       	movzx  ecx,BYTE PTR [esp+0x14]
ff94b2f2:	c1 e1 04             	shl    ecx,0x4
ff94b2f5:	89 87 80 00 00 00    	mov    DWORD PTR [edi+0x80],eax
ff94b2fb:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff94b2fe:	89 87 84 00 00 00    	mov    DWORD PTR [edi+0x84],eax
ff94b304:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff94b307:	89 87 88 00 00 00    	mov    DWORD PTR [edi+0x88],eax
ff94b30d:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff94b310:	89 87 8c 00 00 00    	mov    DWORD PTR [edi+0x8c],eax
ff94b316:	0f b6 44 24 10       	movzx  eax,BYTE PTR [esp+0x10]
ff94b31b:	0b c8                	or     ecx,eax
ff94b31d:	c1 e1 0c             	shl    ecx,0xc
ff94b320:	81 c9 c0 00 00 00    	or     ecx,0xc0
ff94b326:	33 f6                	xor    esi,esi
ff94b328:	89 0f                	mov    DWORD PTR [edi],ecx
ff94b32a:	8b de                	mov    ebx,esi
ff94b32c:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff94b32f:	a8 01                	test   al,0x1
ff94b331:	74 18                	je     0xff94b34b
ff94b333:	81 fb a0 86 01 00    	cmp    ebx,0x186a0
ff94b339:	77 0b                	ja     0xff94b346
ff94b33b:	6a 0a                	push   0xa
ff94b33d:	59                   	pop    ecx
ff94b33e:	e8 53 b0 ff ff       	call   0xff946396
ff94b343:	43                   	inc    ebx
ff94b344:	eb e6                	jmp    0xff94b32c
ff94b346:	be 12 00 00 80       	mov    esi,0x80000012
ff94b34b:	a8 02                	test   al,0x2
ff94b34d:	74 05                	je     0xff94b354
ff94b34f:	be 07 00 00 80       	mov    esi,0x80000007
ff94b354:	85 f6                	test   esi,esi
ff94b356:	78 2b                	js     0xff94b383
ff94b358:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff94b35c:	85 c9                	test   ecx,ecx
ff94b35e:	74 23                	je     0xff94b383
ff94b360:	8b 87 90 00 00 00    	mov    eax,DWORD PTR [edi+0x90]
ff94b366:	89 01                	mov    DWORD PTR [ecx],eax
ff94b368:	8b 87 94 00 00 00    	mov    eax,DWORD PTR [edi+0x94]
ff94b36e:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff94b371:	8b 87 98 00 00 00    	mov    eax,DWORD PTR [edi+0x98]
ff94b377:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff94b37a:	8b 87 9c 00 00 00    	mov    eax,DWORD PTR [edi+0x9c]
ff94b380:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff94b383:	5f                   	pop    edi
ff94b384:	8b c6                	mov    eax,esi
ff94b386:	5e                   	pop    esi
ff94b387:	5b                   	pop    ebx
ff94b388:	c3                   	ret
ff94b389:	55                   	push   ebp
ff94b38a:	8b ec                	mov    ebp,esp
ff94b38c:	51                   	push   ecx
ff94b38d:	51                   	push   ecx
ff94b38e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff94b391:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff94b395:	83 e0 01             	and    eax,0x1
ff94b398:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94b39b:	b1 04                	mov    cl,0x4
ff94b39d:	33 d2                	xor    edx,edx
ff94b39f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b3a2:	f6 c1 20             	test   cl,0x20
ff94b3a5:	75 05                	jne    0xff94b3ac
ff94b3a7:	8b d0                	mov    edx,eax
ff94b3a9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94b3ac:	0f ad d0             	shrd   eax,edx,cl
ff94b3af:	d3 ea                	shr    edx,cl
ff94b3b1:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff94b3b4:	0b c8                	or     ecx,eax
ff94b3b6:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
ff94b3bc:	8b e5                	mov    esp,ebp
ff94b3be:	5d                   	pop    ebp
ff94b3bf:	c3                   	ret
ff94b3c0:	55                   	push   ebp
ff94b3c1:	8b ec                	mov    ebp,esp
ff94b3c3:	51                   	push   ecx
ff94b3c4:	51                   	push   ecx
ff94b3c5:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff94b3c8:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff94b3cc:	83 e0 01             	and    eax,0x1
ff94b3cf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94b3d2:	b1 04                	mov    cl,0x4
ff94b3d4:	33 d2                	xor    edx,edx
ff94b3d6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b3d9:	f6 c1 20             	test   cl,0x20
ff94b3dc:	75 05                	jne    0xff94b3e3
ff94b3de:	8b d0                	mov    edx,eax
ff94b3e0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94b3e3:	0f ad d0             	shrd   eax,edx,cl
ff94b3e6:	d3 ea                	shr    edx,cl
ff94b3e8:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff94b3eb:	0b c8                	or     ecx,eax
ff94b3ed:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff94b3f4:	0f b7 c0             	movzx  eax,ax
ff94b3f7:	8b e5                	mov    esp,ebp
ff94b3f9:	5d                   	pop    ebp
ff94b3fa:	c3                   	ret
ff94b3fb:	55                   	push   ebp
ff94b3fc:	8b ec                	mov    ebp,esp
ff94b3fe:	51                   	push   ecx
ff94b3ff:	51                   	push   ecx
ff94b400:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff94b403:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff94b407:	83 e0 01             	and    eax,0x1
ff94b40a:	56                   	push   esi
ff94b40b:	66 8b f1             	mov    si,cx
ff94b40e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94b411:	b1 04                	mov    cl,0x4
ff94b413:	33 d2                	xor    edx,edx
ff94b415:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b418:	f6 c1 20             	test   cl,0x20
ff94b41b:	75 05                	jne    0xff94b422
ff94b41d:	8b d0                	mov    edx,eax
ff94b41f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94b422:	0f ad d0             	shrd   eax,edx,cl
ff94b425:	d3 ea                	shr    edx,cl
ff94b427:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff94b42a:	0b c8                	or     ecx,eax
ff94b42c:	66 8b c6             	mov    ax,si
ff94b42f:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
ff94b436:	5e                   	pop    esi
ff94b437:	8b e5                	mov    esp,ebp
ff94b439:	5d                   	pop    ebp
ff94b43a:	c3                   	ret
ff94b43b:	51                   	push   ecx
ff94b43c:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff94b440:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff94b444:	e8 77 ff ff ff       	call   0xff94b3c0
ff94b449:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff94b44d:	0f b7 c8             	movzx  ecx,ax
ff94b450:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff94b454:	83 c9 01             	or     ecx,0x1
ff94b457:	e8 9f ff ff ff       	call   0xff94b3fb
ff94b45c:	83 c4 10             	add    esp,0x10
ff94b45f:	59                   	pop    ecx
ff94b460:	c3                   	ret
ff94b461:	56                   	push   esi
ff94b462:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff94b466:	66 8b f2             	mov    si,dx
ff94b469:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff94b46d:	e8 4e ff ff ff       	call   0xff94b3c0
ff94b472:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff94b476:	0f b7 c8             	movzx  ecx,ax
ff94b479:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff94b47d:	66 83 e1 7f          	and    cx,0x7f
ff94b481:	66 0b ce             	or     cx,si
ff94b484:	e8 72 ff ff ff       	call   0xff94b3fb
ff94b489:	83 c4 10             	add    esp,0x10
ff94b48c:	5e                   	pop    esi
ff94b48d:	c3                   	ret
ff94b48e:	55                   	push   ebp
ff94b48f:	8b ec                	mov    ebp,esp
ff94b491:	51                   	push   ecx
ff94b492:	51                   	push   ecx
ff94b493:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff94b496:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff94b49a:	83 e0 01             	and    eax,0x1
ff94b49d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94b4a0:	b1 04                	mov    cl,0x4
ff94b4a2:	33 d2                	xor    edx,edx
ff94b4a4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b4a7:	f6 c1 20             	test   cl,0x20
ff94b4aa:	75 05                	jne    0xff94b4b1
ff94b4ac:	8b d0                	mov    edx,eax
ff94b4ae:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94b4b1:	0f ad d0             	shrd   eax,edx,cl
ff94b4b4:	d3 ea                	shr    edx,cl
ff94b4b6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff94b4b9:	0b c8                	or     ecx,eax
ff94b4bb:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ff94b4c1:	8b e5                	mov    esp,ebp
ff94b4c3:	5d                   	pop    ebp
ff94b4c4:	c3                   	ret
ff94b4c5:	55                   	push   ebp
ff94b4c6:	8b ec                	mov    ebp,esp
ff94b4c8:	51                   	push   ecx
ff94b4c9:	51                   	push   ecx
ff94b4ca:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff94b4cd:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff94b4d1:	83 e0 01             	and    eax,0x1
ff94b4d4:	56                   	push   esi
ff94b4d5:	8b f1                	mov    esi,ecx
ff94b4d7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94b4da:	b1 04                	mov    cl,0x4
ff94b4dc:	33 d2                	xor    edx,edx
ff94b4de:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b4e1:	f6 c1 20             	test   cl,0x20
ff94b4e4:	75 05                	jne    0xff94b4eb
ff94b4e6:	8b d0                	mov    edx,eax
ff94b4e8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94b4eb:	0f ad d0             	shrd   eax,edx,cl
ff94b4ee:	d3 ea                	shr    edx,cl
ff94b4f0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff94b4f3:	0b c8                	or     ecx,eax
ff94b4f5:	8b c6                	mov    eax,esi
ff94b4f7:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ff94b4fd:	5e                   	pop    esi
ff94b4fe:	8b e5                	mov    esp,ebp
ff94b500:	5d                   	pop    ebp
ff94b501:	c3                   	ret
ff94b502:	51                   	push   ecx
ff94b503:	6a 00                	push   0x0
ff94b505:	68 02 80 0f 00       	push   0xf8002
ff94b50a:	e8 b1 fe ff ff       	call   0xff94b3c0
ff94b50f:	59                   	pop    ecx
ff94b510:	59                   	pop    ecx
ff94b511:	59                   	pop    ecx
ff94b512:	c3                   	ret
ff94b513:	a0 dd e7 94 ff       	mov    al,ds:0xff94e7dd
ff94b518:	53                   	push   ebx
ff94b519:	bb ff 00 00 00       	mov    ebx,0xff
ff94b51e:	3a c3                	cmp    al,bl
ff94b520:	75 2d                	jne    0xff94b54f
ff94b522:	e8 db ff ff ff       	call   0xff94b502
ff94b527:	25 e0 ff 00 00       	and    eax,0xffe0
ff94b52c:	3d 80 51 00 00       	cmp    eax,0x5180
ff94b531:	74 12                	je     0xff94b545
ff94b533:	3d 00 7a 00 00       	cmp    eax,0x7a00
ff94b538:	74 07                	je     0xff94b541
ff94b53a:	3d 80 7a 00 00       	cmp    eax,0x7a80
ff94b53f:	75 06                	jne    0xff94b547
ff94b541:	b3 04                	mov    bl,0x4
ff94b543:	eb 02                	jmp    0xff94b547
ff94b545:	b3 05                	mov    bl,0x5
ff94b547:	88 1d dd e7 94 ff    	mov    BYTE PTR ds:0xff94e7dd,bl
ff94b54d:	8a c3                	mov    al,bl
ff94b54f:	5b                   	pop    ebx
ff94b550:	c3                   	ret
ff94b551:	51                   	push   ecx
ff94b552:	a0 dc e7 94 ff       	mov    al,ds:0xff94e7dc
ff94b557:	3c ff                	cmp    al,0xff
ff94b559:	75 13                	jne    0xff94b56e
ff94b55b:	6a 00                	push   0x0
ff94b55d:	68 08 80 0f 00       	push   0xf8008
ff94b562:	e8 22 fe ff ff       	call   0xff94b389
ff94b567:	59                   	pop    ecx
ff94b568:	59                   	pop    ecx
ff94b569:	a2 dc e7 94 ff       	mov    ds:0xff94e7dc,al
ff94b56e:	59                   	pop    ecx
ff94b56f:	c3                   	ret
ff94b570:	51                   	push   ecx
ff94b571:	e8 9d ff ff ff       	call   0xff94b513
ff94b576:	3c 02                	cmp    al,0x2
ff94b578:	74 1f                	je     0xff94b599
ff94b57a:	e8 94 ff ff ff       	call   0xff94b513
ff94b57f:	3c 05                	cmp    al,0x5
ff94b581:	74 16                	je     0xff94b599
ff94b583:	e8 8b ff ff ff       	call   0xff94b513
ff94b588:	3c 06                	cmp    al,0x6
ff94b58a:	74 0d                	je     0xff94b599
ff94b58c:	e8 82 ff ff ff       	call   0xff94b513
ff94b591:	3c 03                	cmp    al,0x3
ff94b593:	74 04                	je     0xff94b599
ff94b595:	33 c0                	xor    eax,eax
ff94b597:	59                   	pop    ecx
ff94b598:	c3                   	ret
ff94b599:	33 c0                	xor    eax,eax
ff94b59b:	40                   	inc    eax
ff94b59c:	59                   	pop    ecx
ff94b59d:	c3                   	ret
ff94b59e:	51                   	push   ecx
ff94b59f:	6a 00                	push   0x0
ff94b5a1:	68 fc 00 00 00       	push   0xfc
ff94b5a6:	e8 de fd ff ff       	call   0xff94b389
ff94b5ab:	59                   	pop    ecx
ff94b5ac:	59                   	pop    ecx
ff94b5ad:	33 c9                	xor    ecx,ecx
ff94b5af:	3c 04                	cmp    al,0x4
ff94b5b1:	0f 94 c1             	sete   cl
ff94b5b4:	8a c1                	mov    al,cl
ff94b5b6:	59                   	pop    ecx
ff94b5b7:	c3                   	ret
ff94b5b8:	55                   	push   ebp
ff94b5b9:	8b ec                	mov    ebp,esp
ff94b5bb:	81 ec cc 0c 00 00    	sub    esp,0xccc
ff94b5c1:	8d 45 f8             	lea    eax,[ebp-0x8]
ff94b5c4:	33 d2                	xor    edx,edx
ff94b5c6:	53                   	push   ebx
ff94b5c7:	50                   	push   eax
ff94b5c8:	51                   	push   ecx
ff94b5c9:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff94b5ce:	33 db                	xor    ebx,ebx
ff94b5d0:	e8 79 aa ff ff       	call   0xff94604e
ff94b5d5:	59                   	pop    ecx
ff94b5d6:	59                   	pop    ecx
ff94b5d7:	85 c0                	test   eax,eax
ff94b5d9:	75 34                	jne    0xff94b60f
ff94b5db:	8d 85 34 f3 ff ff    	lea    eax,[ebp-0xccc]
ff94b5e1:	c7 45 fc c3 0c 00 00 	mov    DWORD PTR [ebp-0x4],0xcc3
ff94b5e8:	50                   	push   eax
ff94b5e9:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94b5ec:	50                   	push   eax
ff94b5ed:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94b5f0:	53                   	push   ebx
ff94b5f1:	68 88 d1 94 ff       	push   0xff94d188
ff94b5f6:	68 38 ef 94 ff       	push   0xff94ef38
ff94b5fb:	50                   	push   eax
ff94b5fc:	ff 10                	call   DWORD PTR [eax]
ff94b5fe:	83 c4 18             	add    esp,0x18
ff94b601:	85 c0                	test   eax,eax
ff94b603:	75 0a                	jne    0xff94b60f
ff94b605:	38 9d 36 f3 ff ff    	cmp    BYTE PTR [ebp-0xcca],bl
ff94b60b:	74 02                	je     0xff94b60f
ff94b60d:	b3 01                	mov    bl,0x1
ff94b60f:	8a c3                	mov    al,bl
ff94b611:	5b                   	pop    ebx
ff94b612:	8b e5                	mov    esp,ebp
ff94b614:	5d                   	pop    ebp
ff94b615:	c3                   	ret
ff94b616:	55                   	push   ebp
ff94b617:	8b ec                	mov    ebp,esp
ff94b619:	83 ec 24             	sub    esp,0x24
ff94b61c:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff94b620:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff94b623:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff94b627:	56                   	push   esi
ff94b628:	57                   	push   edi
ff94b629:	33 f6                	xor    esi,esi
ff94b62b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff94b62e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff94b631:	0f 01 08             	sidtd  [eax]
ff94b634:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
ff94b637:	8d 55 fc             	lea    edx,[ebp-0x4]
ff94b63a:	52                   	push   edx
ff94b63b:	56                   	push   esi
ff94b63c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff94b63f:	50                   	push   eax
ff94b640:	8b 08                	mov    ecx,DWORD PTR [eax]
ff94b642:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff94b645:	83 c4 0c             	add    esp,0xc
ff94b648:	85 c0                	test   eax,eax
ff94b64a:	78 46                	js     0xff94b692
ff94b64c:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff94b64f:	8d 45 f8             	lea    eax,[ebp-0x8]
ff94b652:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff94b656:	50                   	push   eax
ff94b657:	e8 bb aa ff ff       	call   0xff946117
ff94b65c:	59                   	pop    ecx
ff94b65d:	85 c0                	test   eax,eax
ff94b65f:	78 29                	js     0xff94b68a
ff94b661:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff94b664:	8d 45 dc             	lea    eax,[ebp-0x24]
ff94b667:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff94b66a:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff94b66d:	0f 01 08             	sidtd  [eax]
ff94b670:	8b 45 de             	mov    eax,DWORD PTR [ebp-0x22]
ff94b673:	8d 7d f4             	lea    edi,[ebp-0xc]
ff94b676:	57                   	push   edi
ff94b677:	52                   	push   edx
ff94b678:	6a 19                	push   0x19
ff94b67a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff94b67d:	50                   	push   eax
ff94b67e:	8b 08                	mov    ecx,DWORD PTR [eax]
ff94b680:	ff 51 40             	call   DWORD PTR [ecx+0x40]
ff94b683:	83 c4 10             	add    esp,0x10
ff94b686:	85 c0                	test   eax,eax
ff94b688:	79 03                	jns    0xff94b68d
ff94b68a:	46                   	inc    esi
ff94b68b:	eb a1                	jmp    0xff94b62e
ff94b68d:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff94b690:	eb 02                	jmp    0xff94b694
ff94b692:	33 c0                	xor    eax,eax
ff94b694:	5f                   	pop    edi
ff94b695:	5e                   	pop    esi
ff94b696:	8b e5                	mov    esp,ebp
ff94b698:	5d                   	pop    ebp
ff94b699:	c3                   	ret
ff94b69a:	55                   	push   ebp
ff94b69b:	8b ec                	mov    ebp,esp
ff94b69d:	83 e4 f8             	and    esp,0xfffffff8
ff94b6a0:	83 ec 14             	sub    esp,0x14
ff94b6a3:	53                   	push   ebx
ff94b6a4:	56                   	push   esi
ff94b6a5:	57                   	push   edi
ff94b6a6:	e8 c1 02 00 00       	call   0xff94b96c
ff94b6ab:	bf 06 00 03 00       	mov    edi,0x30006
ff94b6b0:	bb f8 d1 94 ff       	mov    ebx,0xff94d1f8
ff94b6b5:	57                   	push   edi
ff94b6b6:	53                   	push   ebx
ff94b6b7:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff94b6ba:	59                   	pop    ecx
ff94b6bb:	59                   	pop    ecx
ff94b6bc:	85 c0                	test   eax,eax
ff94b6be:	75 17                	jne    0xff94b6d7
ff94b6c0:	e8 51 ff ff ff       	call   0xff94b616
ff94b6c5:	8b f0                	mov    esi,eax
ff94b6c7:	e8 a0 02 00 00       	call   0xff94b96c
ff94b6cc:	6a 00                	push   0x0
ff94b6ce:	56                   	push   esi
ff94b6cf:	57                   	push   edi
ff94b6d0:	53                   	push   ebx
ff94b6d1:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff94b6d4:	83 c4 10             	add    esp,0x10
ff94b6d7:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff94b6db:	e8 c1 a9 ff ff       	call   0xff9460a1
ff94b6e0:	e8 dd 01 00 00       	call   0xff94b8c2
ff94b6e5:	85 c0                	test   eax,eax
ff94b6e7:	75 08                	jne    0xff94b6f1
ff94b6e9:	c7 44 24 10 20 00 00 	mov    DWORD PTR [esp+0x10],0x20
ff94b6f0:	00 
ff94b6f1:	e8 73 fa ff ff       	call   0xff94b169
ff94b6f6:	8b d0                	mov    edx,eax
ff94b6f8:	bf 24 10 00 fe       	mov    edi,0xfe001024
ff94b6fd:	6a 04                	push   0x4
ff94b6ff:	5e                   	pop    esi
ff94b700:	85 d2                	test   edx,edx
ff94b702:	74 42                	je     0xff94b746
ff94b704:	b8 20 10 00 fe       	mov    eax,0xfe001020
ff94b709:	66 8b 08             	mov    cx,WORD PTR [eax]
ff94b70c:	0f b7 c9             	movzx  ecx,cx
ff94b70f:	c1 e9 0e             	shr    ecx,0xe
ff94b712:	f6 c1 01             	test   cl,0x1
ff94b715:	75 4d                	jne    0xff94b764
ff94b717:	8a 07                	mov    al,BYTE PTR [edi]
ff94b719:	c0 e8 02             	shr    al,0x2
ff94b71c:	f6 d0                	not    al
ff94b71e:	a8 01                	test   al,0x1
ff94b720:	74 42                	je     0xff94b764
ff94b722:	2b d6                	sub    edx,esi
ff94b724:	74 12                	je     0xff94b738
ff94b726:	83 ea 01             	sub    edx,0x1
ff94b729:	74 09                	je     0xff94b734
ff94b72b:	83 ea 01             	sub    edx,0x1
ff94b72e:	75 34                	jne    0xff94b764
ff94b730:	6a 06                	push   0x6
ff94b732:	eb 06                	jmp    0xff94b73a
ff94b734:	6a 05                	push   0x5
ff94b736:	eb 02                	jmp    0xff94b73a
ff94b738:	6a 11                	push   0x11
ff94b73a:	5a                   	pop    edx
ff94b73b:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff94b73f:	e8 41 01 00 00       	call   0xff94b885
ff94b744:	eb 1e                	jmp    0xff94b764
ff94b746:	b8 00 80 00 00       	mov    eax,0x8000
ff94b74b:	ba 00 18 00 00       	mov    edx,0x1800
ff94b750:	66 ef                	out    dx,ax
ff94b752:	8d 4a 04             	lea    ecx,[edx+0x4]
ff94b755:	66 8b d1             	mov    dx,cx
ff94b758:	66 ed                	in     ax,dx
ff94b75a:	0f b7 c0             	movzx  eax,ax
ff94b75d:	25 ff e3 00 00       	and    eax,0xe3ff
ff94b762:	66 ef                	out    dx,ax
ff94b764:	8a 07                	mov    al,BYTE PTR [edi]
ff94b766:	c0 e8 02             	shr    al,0x2
ff94b769:	f6 d0                	not    al
ff94b76b:	a8 01                	test   al,0x1
ff94b76d:	75 04                	jne    0xff94b773
ff94b76f:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ff94b773:	e8 20 09 00 00       	call   0xff94c098
ff94b778:	84 c0                	test   al,al
ff94b77a:	75 0b                	jne    0xff94b787
ff94b77c:	8b d6                	mov    edx,esi
ff94b77e:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff94b782:	e8 fe 00 00 00       	call   0xff94b885
ff94b787:	83 7c 24 10 06       	cmp    DWORD PTR [esp+0x10],0x6
ff94b78c:	74 17                	je     0xff94b7a5
ff94b78e:	e8 55 00 00 00       	call   0xff94b7e8
ff94b793:	84 c0                	test   al,al
ff94b795:	74 0e                	je     0xff94b7a5
ff94b797:	e8 1c fe ff ff       	call   0xff94b5b8
ff94b79c:	84 c0                	test   al,al
ff94b79e:	75 10                	jne    0xff94b7b0
ff94b7a0:	6a 02                	push   0x2
ff94b7a2:	5a                   	pop    edx
ff94b7a3:	eb 02                	jmp    0xff94b7a7
ff94b7a5:	33 d2                	xor    edx,edx
ff94b7a7:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff94b7ab:	e8 d5 00 00 00       	call   0xff94b885
ff94b7b0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff94b7b4:	e8 0d a9 ff ff       	call   0xff9460c6
ff94b7b9:	8d 44 24 18          	lea    eax,[esp+0x18]
ff94b7bd:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff94b7c1:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff94b7c5:	0f 01 08             	sidtd  [eax]
ff94b7c8:	8b 4c 24 1a          	mov    ecx,DWORD PTR [esp+0x1a]
ff94b7cc:	8b 49 fc             	mov    ecx,DWORD PTR [ecx-0x4]
ff94b7cf:	e8 3f 11 00 00       	call   0xff94c913
ff94b7d4:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff94b7d8:	e8 c4 a8 ff ff       	call   0xff9460a1
ff94b7dd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff94b7e1:	5f                   	pop    edi
ff94b7e2:	5e                   	pop    esi
ff94b7e3:	5b                   	pop    ebx
ff94b7e4:	8b e5                	mov    esp,ebp
ff94b7e6:	5d                   	pop    ebp
ff94b7e7:	c3                   	ret
ff94b7e8:	55                   	push   ebp
ff94b7e9:	8b ec                	mov    ebp,esp
ff94b7eb:	83 ec 10             	sub    esp,0x10
ff94b7ee:	56                   	push   esi
ff94b7ef:	be 58 d2 94 ff       	mov    esi,0xff94d258
ff94b7f4:	57                   	push   edi
ff94b7f5:	8b ce                	mov    ecx,esi
ff94b7f7:	e8 fe a9 ff ff       	call   0xff9461fa
ff94b7fc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94b7ff:	85 c0                	test   eax,eax
ff94b801:	75 4c                	jne    0xff94b84f
ff94b803:	8d 45 f0             	lea    eax,[ebp-0x10]
ff94b806:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff94b809:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94b80c:	0f 01 08             	sidtd  [eax]
ff94b80f:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff94b812:	8d 55 fc             	lea    edx,[ebp-0x4]
ff94b815:	52                   	push   edx
ff94b816:	6a 1c                	push   0x1c
ff94b818:	6a 04                	push   0x4
ff94b81a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff94b81d:	50                   	push   eax
ff94b81e:	8b 08                	mov    ecx,DWORD PTR [eax]
ff94b820:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff94b823:	83 c4 10             	add    esp,0x10
ff94b826:	85 c0                	test   eax,eax
ff94b828:	79 04                	jns    0xff94b82e
ff94b82a:	32 c0                	xor    al,al
ff94b82c:	eb 51                	jmp    0xff94b87f
ff94b82e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b831:	83 c0 18             	add    eax,0x18
ff94b834:	6a 04                	push   0x4
ff94b836:	50                   	push   eax
ff94b837:	e8 fc a2 ff ff       	call   0xff945b38
ff94b83c:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ff94b83f:	59                   	pop    ecx
ff94b840:	59                   	pop    ecx
ff94b841:	8d 7f 08             	lea    edi,[edi+0x8]
ff94b844:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff94b845:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff94b846:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff94b847:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff94b848:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b84b:	c6 40 18 01          	mov    BYTE PTR [eax+0x18],0x1
ff94b84f:	be 06 04 00 00       	mov    esi,0x406
ff94b854:	66 8b d6             	mov    dx,si
ff94b857:	66 ed                	in     ax,dx
ff94b859:	0f b7 c0             	movzx  eax,ax
ff94b85c:	a8 01                	test   al,0x1
ff94b85e:	74 0e                	je     0xff94b86e
ff94b860:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff94b863:	c6 41 19 01          	mov    BYTE PTR [ecx+0x19],0x1
ff94b867:	83 c8 01             	or     eax,0x1
ff94b86a:	66 ef                	out    dx,ax
ff94b86c:	eb bc                	jmp    0xff94b82a
ff94b86e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b871:	c6 40 19 00          	mov    BYTE PTR [eax+0x19],0x0
ff94b875:	e8 54 11 00 00       	call   0xff94c9ce
ff94b87a:	84 c0                	test   al,al
ff94b87c:	0f 95 c0             	setne  al
ff94b87f:	5f                   	pop    edi
ff94b880:	5e                   	pop    esi
ff94b881:	8b e5                	mov    esp,ebp
ff94b883:	5d                   	pop    ebp
ff94b884:	c3                   	ret
ff94b885:	56                   	push   esi
ff94b886:	33 c0                	xor    eax,eax
ff94b888:	57                   	push   edi
ff94b889:	8b 39                	mov    edi,DWORD PTR [ecx]
ff94b88b:	8b f0                	mov    esi,eax
ff94b88d:	39 3c b5 e8 f1 94 ff 	cmp    DWORD PTR [esi*4-0x6b0e18],edi
ff94b894:	74 06                	je     0xff94b89c
ff94b896:	46                   	inc    esi
ff94b897:	83 fe 0b             	cmp    esi,0xb
ff94b89a:	72 f1                	jb     0xff94b88d
ff94b89c:	83 fe 0b             	cmp    esi,0xb
ff94b89f:	72 07                	jb     0xff94b8a8
ff94b8a1:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff94b8a6:	eb 17                	jmp    0xff94b8bf
ff94b8a8:	39 14 85 e8 f1 94 ff 	cmp    DWORD PTR [eax*4-0x6b0e18],edx
ff94b8af:	74 06                	je     0xff94b8b7
ff94b8b1:	40                   	inc    eax
ff94b8b2:	83 f8 0b             	cmp    eax,0xb
ff94b8b5:	eb e8                	jmp    0xff94b89f
ff94b8b7:	3b c6                	cmp    eax,esi
ff94b8b9:	73 02                	jae    0xff94b8bd
ff94b8bb:	89 11                	mov    DWORD PTR [ecx],edx
ff94b8bd:	33 c0                	xor    eax,eax
ff94b8bf:	5f                   	pop    edi
ff94b8c0:	5e                   	pop    esi
ff94b8c1:	c3                   	ret
ff94b8c2:	55                   	push   ebp
ff94b8c3:	8b ec                	mov    ebp,esp
ff94b8c5:	51                   	push   ecx
ff94b8c6:	56                   	push   esi
ff94b8c7:	e8 82 00 00 00       	call   0xff94b94e
ff94b8cc:	6a 30                	push   0x30
ff94b8ce:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff94b8d1:	59                   	pop    ecx
ff94b8d2:	3c 06                	cmp    al,0x6
ff94b8d4:	74 6e                	je     0xff94b944
ff94b8d6:	e8 73 00 00 00       	call   0xff94b94e
ff94b8db:	6a 30                	push   0x30
ff94b8dd:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff94b8e0:	59                   	pop    ecx
ff94b8e1:	3c 04                	cmp    al,0x4
ff94b8e3:	74 5f                	je     0xff94b944
ff94b8e5:	e8 64 00 00 00       	call   0xff94b94e
ff94b8ea:	68 06 01 00 00       	push   0x106
ff94b8ef:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff94b8f2:	59                   	pop    ecx
ff94b8f3:	3c 04                	cmp    al,0x4
ff94b8f5:	74 4d                	je     0xff94b944
ff94b8f7:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff94b8fb:	e8 4e 00 00 00       	call   0xff94b94e
ff94b900:	68 13 01 00 00       	push   0x113
ff94b905:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff94b908:	59                   	pop    ecx
ff94b909:	8b f2                	mov    esi,edx
ff94b90b:	8b c8                	mov    ecx,eax
ff94b90d:	0b ce                	or     ecx,esi
ff94b90f:	74 2c                	je     0xff94b93d
ff94b911:	84 c0                	test   al,al
ff94b913:	75 28                	jne    0xff94b93d
ff94b915:	8d 55 fc             	lea    edx,[ebp-0x4]
ff94b918:	8b ce                	mov    ecx,esi
ff94b91a:	e8 6c ee ff ff       	call   0xff94a78b
ff94b91f:	85 c0                	test   eax,eax
ff94b921:	78 26                	js     0xff94b949
ff94b923:	8a 45 fc             	mov    al,BYTE PTR [ebp-0x4]
ff94b926:	f6 d0                	not    al
ff94b928:	24 01                	and    al,0x1
ff94b92a:	0f b6 c0             	movzx  eax,al
ff94b92d:	f7 d8                	neg    eax
ff94b92f:	1b c0                	sbb    eax,eax
ff94b931:	25 f2 ff ff 7f       	and    eax,0x7ffffff2
ff94b936:	05 0e 00 00 80       	add    eax,0x8000000e
ff94b93b:	eb 0c                	jmp    0xff94b949
ff94b93d:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff94b942:	eb 05                	jmp    0xff94b949
ff94b944:	b8 03 00 00 80       	mov    eax,0x80000003
ff94b949:	5e                   	pop    esi
ff94b94a:	8b e5                	mov    esp,ebp
ff94b94c:	5d                   	pop    ebp
ff94b94d:	c3                   	ret
ff94b94e:	55                   	push   ebp
ff94b94f:	8b ec                	mov    ebp,esp
ff94b951:	51                   	push   ecx
ff94b952:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94b955:	33 d2                	xor    edx,edx
ff94b957:	50                   	push   eax
ff94b958:	51                   	push   ecx
ff94b959:	b9 98 d2 94 ff       	mov    ecx,0xff94d298
ff94b95e:	e8 eb a6 ff ff       	call   0xff94604e
ff94b963:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b966:	59                   	pop    ecx
ff94b967:	59                   	pop    ecx
ff94b968:	8b e5                	mov    esp,ebp
ff94b96a:	5d                   	pop    ebp
ff94b96b:	c3                   	ret
ff94b96c:	55                   	push   ebp
ff94b96d:	8b ec                	mov    ebp,esp
ff94b96f:	51                   	push   ecx
ff94b970:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94b973:	33 d2                	xor    edx,edx
ff94b975:	50                   	push   eax
ff94b976:	51                   	push   ecx
ff94b977:	b9 e8 d0 94 ff       	mov    ecx,0xff94d0e8
ff94b97c:	e8 cd a6 ff ff       	call   0xff94604e
ff94b981:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b984:	59                   	pop    ecx
ff94b985:	59                   	pop    ecx
ff94b986:	8b e5                	mov    esp,ebp
ff94b988:	5d                   	pop    ebp
ff94b989:	c3                   	ret
ff94b98a:	56                   	push   esi
ff94b98b:	8b f2                	mov    esi,edx
ff94b98d:	e8 da ff ff ff       	call   0xff94b96c
ff94b992:	56                   	push   esi
ff94b993:	68 b8 d0 94 ff       	push   0xff94d0b8
ff94b998:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff94b99b:	59                   	pop    ecx
ff94b99c:	59                   	pop    ecx
ff94b99d:	5e                   	pop    esi
ff94b99e:	c3                   	ret
ff94b99f:	56                   	push   esi
ff94b9a0:	8b f1                	mov    esi,ecx
ff94b9a2:	e8 a7 ff ff ff       	call   0xff94b94e
ff94b9a7:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff94b9ab:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff94b9af:	56                   	push   esi
ff94b9b0:	ff 50 48             	call   DWORD PTR [eax+0x48]
ff94b9b3:	83 c4 0c             	add    esp,0xc
ff94b9b6:	5e                   	pop    esi
ff94b9b7:	c3                   	ret
ff94b9b8:	56                   	push   esi
ff94b9b9:	8b f2                	mov    esi,edx
ff94b9bb:	e8 ac ff ff ff       	call   0xff94b96c
ff94b9c0:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff94b9c4:	56                   	push   esi
ff94b9c5:	68 b8 d0 94 ff       	push   0xff94d0b8
ff94b9ca:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff94b9cd:	83 c4 0c             	add    esp,0xc
ff94b9d0:	5e                   	pop    esi
ff94b9d1:	c3                   	ret
ff94b9d2:	55                   	push   ebp
ff94b9d3:	8b ec                	mov    ebp,esp
ff94b9d5:	51                   	push   ecx
ff94b9d6:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94b9d9:	33 d2                	xor    edx,edx
ff94b9db:	50                   	push   eax
ff94b9dc:	51                   	push   ecx
ff94b9dd:	b9 38 d1 94 ff       	mov    ecx,0xff94d138
ff94b9e2:	e8 67 a6 ff ff       	call   0xff94604e
ff94b9e7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94b9ea:	59                   	pop    ecx
ff94b9eb:	59                   	pop    ecx
ff94b9ec:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff94b9ef:	8b e5                	mov    esp,ebp
ff94b9f1:	5d                   	pop    ebp
ff94b9f2:	c3                   	ret
ff94b9f3:	55                   	push   ebp
ff94b9f4:	8b ec                	mov    ebp,esp
ff94b9f6:	51                   	push   ecx
ff94b9f7:	51                   	push   ecx
ff94b9f8:	c7 45 fc 40 42 0f 00 	mov    DWORD PTR [ebp-0x4],0xf4240
ff94b9ff:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff94ba02:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff94ba05:	33 d2                	xor    edx,edx
ff94ba07:	f7 f1                	div    ecx
ff94ba09:	50                   	push   eax
ff94ba0a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff94ba0d:	f7 f1                	div    ecx
ff94ba0f:	5a                   	pop    edx
ff94ba10:	8b e5                	mov    esp,ebp
ff94ba12:	5d                   	pop    ebp
ff94ba13:	c3                   	ret
ff94ba14:	55                   	push   ebp
ff94ba15:	8b ec                	mov    ebp,esp
ff94ba17:	51                   	push   ecx
ff94ba18:	51                   	push   ecx
ff94ba19:	53                   	push   ebx
ff94ba1a:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff94ba1d:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff94ba20:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94ba23:	0f a2                	cpuid
ff94ba25:	51                   	push   ecx
ff94ba26:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff94ba29:	e3 02                	jecxz  0xff94ba2d
ff94ba2b:	89 01                	mov    DWORD PTR [ecx],eax
ff94ba2d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff94ba30:	e3 02                	jecxz  0xff94ba34
ff94ba32:	89 19                	mov    DWORD PTR [ecx],ebx
ff94ba34:	58                   	pop    eax
ff94ba35:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff94ba38:	e3 02                	jecxz  0xff94ba3c
ff94ba3a:	89 01                	mov    DWORD PTR [ecx],eax
ff94ba3c:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff94ba3f:	e3 02                	jecxz  0xff94ba43
ff94ba41:	89 11                	mov    DWORD PTR [ecx],edx
ff94ba43:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94ba46:	5b                   	pop    ebx
ff94ba47:	8b e5                	mov    esp,ebp
ff94ba49:	5d                   	pop    ebp
ff94ba4a:	c3                   	ret
ff94ba4b:	55                   	push   ebp
ff94ba4c:	8b ec                	mov    ebp,esp
ff94ba4e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff94ba51:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff94ba54:	33 d2                	xor    edx,edx
ff94ba56:	f7 f1                	div    ecx
ff94ba58:	50                   	push   eax
ff94ba59:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff94ba5c:	f7 f1                	div    ecx
ff94ba5e:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff94ba61:	e3 02                	jecxz  0xff94ba65
ff94ba63:	89 11                	mov    DWORD PTR [ecx],edx
ff94ba65:	5a                   	pop    edx
ff94ba66:	5d                   	pop    ebp
ff94ba67:	c3                   	ret
ff94ba68:	55                   	push   ebp
ff94ba69:	8b ec                	mov    ebp,esp
ff94ba6b:	83 ec 48             	sub    esp,0x48
ff94ba6e:	56                   	push   esi
ff94ba6f:	57                   	push   edi
ff94ba70:	33 f6                	xor    esi,esi
ff94ba72:	8d 55 ec             	lea    edx,[ebp-0x14]
ff94ba75:	56                   	push   esi
ff94ba76:	56                   	push   esi
ff94ba77:	56                   	push   esi
ff94ba78:	b9 00 00 00 80       	mov    ecx,0x80000000
ff94ba7d:	e8 92 ff ff ff       	call   0xff94ba14
ff94ba82:	bf 04 00 00 80       	mov    edi,0x80000004
ff94ba87:	83 c4 0c             	add    esp,0xc
ff94ba8a:	39 7d ec             	cmp    DWORD PTR [ebp-0x14],edi
ff94ba8d:	0f 82 a3 00 00 00    	jb     0xff94bb36
ff94ba93:	8d 45 f0             	lea    eax,[ebp-0x10]
ff94ba96:	b9 02 00 00 80       	mov    ecx,0x80000002
ff94ba9b:	50                   	push   eax
ff94ba9c:	8d 45 f4             	lea    eax,[ebp-0xc]
ff94ba9f:	50                   	push   eax
ff94baa0:	8d 45 f8             	lea    eax,[ebp-0x8]
ff94baa3:	50                   	push   eax
ff94baa4:	8d 55 fc             	lea    edx,[ebp-0x4]
ff94baa7:	e8 68 ff ff ff       	call   0xff94ba14
ff94baac:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94baaf:	83 c4 0c             	add    esp,0xc
ff94bab2:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ff94bab5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94bab8:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ff94babb:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff94babe:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ff94bac1:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff94bac4:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ff94bac7:	39 7d ec             	cmp    DWORD PTR [ebp-0x14],edi
ff94baca:	72 6a                	jb     0xff94bb36
ff94bacc:	8d 45 f0             	lea    eax,[ebp-0x10]
ff94bacf:	b9 03 00 00 80       	mov    ecx,0x80000003
ff94bad4:	50                   	push   eax
ff94bad5:	8d 45 f4             	lea    eax,[ebp-0xc]
ff94bad8:	50                   	push   eax
ff94bad9:	8d 45 f8             	lea    eax,[ebp-0x8]
ff94badc:	50                   	push   eax
ff94badd:	8d 55 fc             	lea    edx,[ebp-0x4]
ff94bae0:	e8 2f ff ff ff       	call   0xff94ba14
ff94bae5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94bae8:	83 c4 0c             	add    esp,0xc
ff94baeb:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff94baee:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94baf1:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
ff94baf4:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff94baf7:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ff94bafa:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff94bafd:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff94bb00:	39 7d ec             	cmp    DWORD PTR [ebp-0x14],edi
ff94bb03:	72 31                	jb     0xff94bb36
ff94bb05:	8d 45 f0             	lea    eax,[ebp-0x10]
ff94bb08:	8b cf                	mov    ecx,edi
ff94bb0a:	50                   	push   eax
ff94bb0b:	8d 45 f4             	lea    eax,[ebp-0xc]
ff94bb0e:	50                   	push   eax
ff94bb0f:	8d 45 f8             	lea    eax,[ebp-0x8]
ff94bb12:	50                   	push   eax
ff94bb13:	8d 55 fc             	lea    edx,[ebp-0x4]
ff94bb16:	e8 f9 fe ff ff       	call   0xff94ba14
ff94bb1b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94bb1e:	83 c4 0c             	add    esp,0xc
ff94bb21:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ff94bb24:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94bb27:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff94bb2a:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff94bb2d:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ff94bb30:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff94bb33:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ff94bb36:	ba 14 f2 94 ff       	mov    edx,0xff94f214
ff94bb3b:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ff94bb3e:	8d 4d b8             	lea    ecx,[ebp-0x48]
ff94bb41:	e8 d9 0f 00 00       	call   0xff94cb1f
ff94bb46:	5f                   	pop    edi
ff94bb47:	5e                   	pop    esi
ff94bb48:	85 c0                	test   eax,eax
ff94bb4a:	74 05                	je     0xff94bb51
ff94bb4c:	33 c0                	xor    eax,eax
ff94bb4e:	40                   	inc    eax
ff94bb4f:	eb 5c                	jmp    0xff94bbad
ff94bb51:	ba 18 f2 94 ff       	mov    edx,0xff94f218
ff94bb56:	8d 4d b8             	lea    ecx,[ebp-0x48]
ff94bb59:	e8 c1 0f 00 00       	call   0xff94cb1f
ff94bb5e:	85 c0                	test   eax,eax
ff94bb60:	75 ea                	jne    0xff94bb4c
ff94bb62:	ba 28 f2 94 ff       	mov    edx,0xff94f228
ff94bb67:	8d 4d b8             	lea    ecx,[ebp-0x48]
ff94bb6a:	e8 b0 0f 00 00       	call   0xff94cb1f
ff94bb6f:	85 c0                	test   eax,eax
ff94bb71:	75 d9                	jne    0xff94bb4c
ff94bb73:	ba 38 f2 94 ff       	mov    edx,0xff94f238
ff94bb78:	8d 4d b8             	lea    ecx,[ebp-0x48]
ff94bb7b:	e8 9f 0f 00 00       	call   0xff94cb1f
ff94bb80:	85 c0                	test   eax,eax
ff94bb82:	75 c8                	jne    0xff94bb4c
ff94bb84:	ba 48 f2 94 ff       	mov    edx,0xff94f248
ff94bb89:	8d 4d b8             	lea    ecx,[ebp-0x48]
ff94bb8c:	e8 8e 0f 00 00       	call   0xff94cb1f
ff94bb91:	85 c0                	test   eax,eax
ff94bb93:	74 16                	je     0xff94bbab
ff94bb95:	ba 4c f2 94 ff       	mov    edx,0xff94f24c
ff94bb9a:	8d 4d b8             	lea    ecx,[ebp-0x48]
ff94bb9d:	e8 7d 0f 00 00       	call   0xff94cb1f
ff94bba2:	85 c0                	test   eax,eax
ff94bba4:	74 05                	je     0xff94bbab
ff94bba6:	6a 02                	push   0x2
ff94bba8:	58                   	pop    eax
ff94bba9:	eb 02                	jmp    0xff94bbad
ff94bbab:	33 c0                	xor    eax,eax
ff94bbad:	8b e5                	mov    esp,ebp
ff94bbaf:	5d                   	pop    ebp
ff94bbb0:	c3                   	ret
ff94bbb1:	55                   	push   ebp
ff94bbb2:	8b ec                	mov    ebp,esp
ff94bbb4:	83 e4 f8             	and    esp,0xfffffff8
ff94bbb7:	83 ec 0c             	sub    esp,0xc
ff94bbba:	53                   	push   ebx
ff94bbbb:	56                   	push   esi
ff94bbbc:	66 8b f1             	mov    si,cx
ff94bbbf:	33 db                	xor    ebx,ebx
ff94bbc1:	57                   	push   edi
ff94bbc2:	66 83 fe 3f          	cmp    si,0x3f
ff94bbc6:	73 37                	jae    0xff94bbff
ff94bbc8:	0f b7 c6             	movzx  eax,si
ff94bbcb:	8b cb                	mov    ecx,ebx
ff94bbcd:	8b 3c 85 b8 f2 94 ff 	mov    edi,DWORD PTR [eax*4-0x6b0d48]
ff94bbd4:	8b c7                	mov    eax,edi
ff94bbd6:	eb 04                	jmp    0xff94bbdc
ff94bbd8:	8d 40 02             	lea    eax,[eax+0x2]
ff94bbdb:	41                   	inc    ecx
ff94bbdc:	66 39 18             	cmp    WORD PTR [eax],bx
ff94bbdf:	75 f7                	jne    0xff94bbd8
ff94bbe1:	8d 04 4d 02 00 00 00 	lea    eax,[ecx*2+0x2]
ff94bbe8:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff94bbec:	e8 5d fd ff ff       	call   0xff94b94e
ff94bbf1:	57                   	push   edi
ff94bbf2:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff94bbf6:	51                   	push   ecx
ff94bbf7:	6a 2b                	push   0x2b
ff94bbf9:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ff94bbfc:	83 c4 0c             	add    esp,0xc
ff94bbff:	0f b7 c6             	movzx  eax,si
ff94bc02:	48                   	dec    eax
ff94bc03:	83 f8 3e             	cmp    eax,0x3e
ff94bc06:	77 55                	ja     0xff94bc5d
ff94bc08:	0f b6 80 b1 bc 94 ff 	movzx  eax,BYTE PTR [eax-0x6b434f]
ff94bc0f:	ff 24 85 9d bc 94 ff 	jmp    DWORD PTR [eax*4-0x6b4363]
ff94bc16:	68 55 4c 54 00       	push   0x544c55
ff94bc1b:	68 54 47 4c 2d       	push   0x2d4c4754
ff94bc20:	c6 44 24 18 01       	mov    BYTE PTR [esp+0x18],0x1
ff94bc25:	c6 44 24 14 02       	mov    BYTE PTR [esp+0x14],0x2
ff94bc2a:	b9 74 01 00 00       	mov    ecx,0x174
ff94bc2f:	e8 6b fd ff ff       	call   0xff94b99f
ff94bc34:	59                   	pop    ecx
ff94bc35:	59                   	pop    ecx
ff94bc36:	eb 2d                	jmp    0xff94bc65
ff94bc38:	c6 44 24 10 02       	mov    BYTE PTR [esp+0x10],0x2
ff94bc3d:	53                   	push   ebx
ff94bc3e:	c6 44 24 10 01       	mov    BYTE PTR [esp+0x10],0x1
ff94bc43:	68 41 44 4c 00       	push   0x4c4441
ff94bc48:	eb e0                	jmp    0xff94bc2a
ff94bc4a:	c6 44 24 10 06       	mov    BYTE PTR [esp+0x10],0x6
ff94bc4f:	eb ec                	jmp    0xff94bc3d
ff94bc51:	68 50 2d 4d 00       	push   0x4d2d50
ff94bc56:	68 41 44 4c 2d       	push   0x2d4c4441
ff94bc5b:	eb c3                	jmp    0xff94bc20
ff94bc5d:	88 5c 24 0c          	mov    BYTE PTR [esp+0xc],bl
ff94bc61:	88 5c 24 10          	mov    BYTE PTR [esp+0x10],bl
ff94bc65:	e8 e4 fc ff ff       	call   0xff94b94e
ff94bc6a:	53                   	push   ebx
ff94bc6b:	6a 30                	push   0x30
ff94bc6d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94bc70:	e8 d9 fc ff ff       	call   0xff94b94e
ff94bc75:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff94bc79:	68 08 01 00 00       	push   0x108
ff94bc7e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94bc81:	e8 c8 fc ff ff       	call   0xff94b94e
ff94bc86:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff94bc8a:	68 06 01 00 00       	push   0x106
ff94bc8f:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94bc92:	83 c4 18             	add    esp,0x18
ff94bc95:	5f                   	pop    edi
ff94bc96:	5e                   	pop    esi
ff94bc97:	5b                   	pop    ebx
ff94bc98:	8b e5                	mov    esp,ebp
ff94bc9a:	5d                   	pop    ebp
ff94bc9b:	c3                   	ret
ff94bc9c:	90                   	nop
ff94bc9d:	51                   	push   ecx
ff94bc9e:	bc 94 ff 38 bc       	mov    esp,0xbc38ff94
ff94bca3:	94                   	xchg   esp,eax
ff94bca4:	ff 4a bc             	dec    DWORD PTR [edx-0x44]
ff94bca7:	94                   	xchg   esp,eax
ff94bca8:	ff 16                	call   DWORD PTR [esi]
ff94bcaa:	bc 94 ff 5d bc       	mov    esp,0xbc5dff94
ff94bcaf:	94                   	xchg   esp,eax
ff94bcb0:	ff 00                	inc    DWORD PTR [eax]
ff94bcb2:	00 00                	add    BYTE PTR [eax],al
ff94bcb4:	00 00                	add    BYTE PTR [eax],al
ff94bcb6:	04 04                	add    al,0x4
ff94bcb8:	04 04                	add    al,0x4
ff94bcba:	00 00                	add    BYTE PTR [eax],al
ff94bcbc:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ff94bcbf:	00 00                	add    BYTE PTR [eax],al
ff94bcc1:	04 00                	add    al,0x0
ff94bcc3:	00 00                	add    BYTE PTR [eax],al
ff94bcc5:	00 00                	add    BYTE PTR [eax],al
ff94bcc7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ff94bcca:	00 00                	add    BYTE PTR [eax],al
ff94bccc:	00 00                	add    BYTE PTR [eax],al
ff94bcce:	00 00                	add    BYTE PTR [eax],al
ff94bcd0:	04 01                	add    al,0x1
ff94bcd2:	02 01                	add    al,BYTE PTR [ecx]
ff94bcd4:	04 04                	add    al,0x4
ff94bcd6:	04 01                	add    al,0x1
ff94bcd8:	01 01                	add    DWORD PTR [ecx],eax
ff94bcda:	01 01                	add    DWORD PTR [ecx],eax
ff94bcdc:	01 02                	add    DWORD PTR [edx],eax
ff94bcde:	01 02                	add    DWORD PTR [edx],eax
ff94bce0:	01 01                	add    DWORD PTR [ecx],eax
ff94bce2:	04 01                	add    al,0x1
ff94bce4:	01 01                	add    DWORD PTR [ecx],eax
ff94bce6:	01 01                	add    DWORD PTR [ecx],eax
ff94bce8:	01 01                	add    DWORD PTR [ecx],eax
ff94bcea:	02 02                	add    al,BYTE PTR [edx]
ff94bcec:	04 02                	add    al,0x2
ff94bcee:	02 03                	add    al,BYTE PTR [ebx]
ff94bcf0:	e8 59 fc ff ff       	call   0xff94b94e
ff94bcf5:	6a 2a                	push   0x2a
ff94bcf7:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff94bcfa:	59                   	pop    ecx
ff94bcfb:	0f b7 c8             	movzx  ecx,ax
ff94bcfe:	e9 ae fe ff ff       	jmp    0xff94bbb1
ff94bd03:	33 c0                	xor    eax,eax
ff94bd05:	66 89 02             	mov    WORD PTR [edx],ax
ff94bd08:	85 c9                	test   ecx,ecx
ff94bd0a:	74 23                	je     0xff94bd2f
ff94bd0c:	39 01                	cmp    DWORD PTR [ecx],eax
ff94bd0e:	74 1f                	je     0xff94bd2f
ff94bd10:	56                   	push   esi
ff94bd11:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff94bd14:	be fa 00 00 00       	mov    esi,0xfa
ff94bd19:	66 3b c6             	cmp    ax,si
ff94bd1c:	73 10                	jae    0xff94bd2e
ff94bd1e:	40                   	inc    eax
ff94bd1f:	66 89 02             	mov    WORD PTR [edx],ax
ff94bd22:	0f b7 c0             	movzx  eax,ax
ff94bd25:	6b c0 0c             	imul   eax,eax,0xc
ff94bd28:	83 3c 08 00          	cmp    DWORD PTR [eax+ecx*1],0x0
ff94bd2c:	75 e3                	jne    0xff94bd11
ff94bd2e:	5e                   	pop    esi
ff94bd2f:	c3                   	ret
ff94bd30:	55                   	push   ebp
ff94bd31:	8b ec                	mov    ebp,esp
ff94bd33:	51                   	push   ecx
ff94bd34:	51                   	push   ecx
ff94bd35:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff94bd39:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff94bd3d:	53                   	push   ebx
ff94bd3e:	56                   	push   esi
ff94bd3f:	57                   	push   edi
ff94bd40:	66 8b fa             	mov    di,dx
ff94bd43:	8b f1                	mov    esi,ecx
ff94bd45:	e8 22 fc ff ff       	call   0xff94b96c
ff94bd4a:	68 15 00 00 50       	push   0x50000015
ff94bd4f:	bb b8 d0 94 ff       	mov    ebx,0xff94d0b8
ff94bd54:	53                   	push   ebx
ff94bd55:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff94bd58:	59                   	pop    ecx
ff94bd59:	59                   	pop    ecx
ff94bd5a:	84 c0                	test   al,al
ff94bd5c:	0f 85 a6 00 00 00    	jne    0xff94be08
ff94bd62:	85 f6                	test   esi,esi
ff94bd64:	0f 84 9e 00 00 00    	je     0xff94be08
ff94bd6a:	8d 55 f8             	lea    edx,[ebp-0x8]
ff94bd6d:	8b ce                	mov    ecx,esi
ff94bd6f:	e8 8f ff ff ff       	call   0xff94bd03
ff94bd74:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94bd77:	66 85 c0             	test   ax,ax
ff94bd7a:	0f 84 88 00 00 00    	je     0xff94be08
ff94bd80:	66 83 ff 01          	cmp    di,0x1
ff94bd84:	75 26                	jne    0xff94bdac
ff94bd86:	b9 fa 00 00 00       	mov    ecx,0xfa
ff94bd8b:	66 3b c1             	cmp    ax,cx
ff94bd8e:	72 02                	jb     0xff94bd92
ff94bd90:	8b c1                	mov    eax,ecx
ff94bd92:	0f b7 c0             	movzx  eax,ax
ff94bd95:	6b c0 0c             	imul   eax,eax,0xc
ff94bd98:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94bd9b:	e8 cc fb ff ff       	call   0xff94b96c
ff94bda0:	56                   	push   esi
ff94bda1:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff94bda4:	51                   	push   ecx
ff94bda5:	68 19 00 00 50       	push   0x50000019
ff94bdaa:	eb 55                	jmp    0xff94be01
ff94bdac:	66 85 ff             	test   di,di
ff94bdaf:	75 26                	jne    0xff94bdd7
ff94bdb1:	b9 fa 00 00 00       	mov    ecx,0xfa
ff94bdb6:	66 3b c1             	cmp    ax,cx
ff94bdb9:	72 02                	jb     0xff94bdbd
ff94bdbb:	8b c1                	mov    eax,ecx
ff94bdbd:	0f b7 c0             	movzx  eax,ax
ff94bdc0:	6b c0 0c             	imul   eax,eax,0xc
ff94bdc3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94bdc6:	e8 a1 fb ff ff       	call   0xff94b96c
ff94bdcb:	56                   	push   esi
ff94bdcc:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff94bdcf:	51                   	push   ecx
ff94bdd0:	68 17 00 00 50       	push   0x50000017
ff94bdd5:	eb 2a                	jmp    0xff94be01
ff94bdd7:	66 83 ff 02          	cmp    di,0x2
ff94bddb:	75 2b                	jne    0xff94be08
ff94bddd:	b9 fa 00 00 00       	mov    ecx,0xfa
ff94bde2:	66 3b c1             	cmp    ax,cx
ff94bde5:	72 02                	jb     0xff94bde9
ff94bde7:	8b c1                	mov    eax,ecx
ff94bde9:	0f b7 c0             	movzx  eax,ax
ff94bdec:	6b c0 0c             	imul   eax,eax,0xc
ff94bdef:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94bdf2:	e8 75 fb ff ff       	call   0xff94b96c
ff94bdf7:	56                   	push   esi
ff94bdf8:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff94bdfb:	51                   	push   ecx
ff94bdfc:	68 1b 00 00 50       	push   0x5000001b
ff94be01:	53                   	push   ebx
ff94be02:	ff 50 30             	call   DWORD PTR [eax+0x30]
ff94be05:	83 c4 10             	add    esp,0x10
ff94be08:	5f                   	pop    edi
ff94be09:	5e                   	pop    esi
ff94be0a:	5b                   	pop    ebx
ff94be0b:	8b e5                	mov    esp,ebp
ff94be0d:	5d                   	pop    ebp
ff94be0e:	c3                   	ret
ff94be0f:	55                   	push   ebp
ff94be10:	8b ec                	mov    ebp,esp
ff94be12:	51                   	push   ecx
ff94be13:	56                   	push   esi
ff94be14:	8b f1                	mov    esi,ecx
ff94be16:	85 f6                	test   esi,esi
ff94be18:	74 1e                	je     0xff94be38
ff94be1a:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff94be1e:	8d 55 fc             	lea    edx,[ebp-0x4]
ff94be21:	e8 dd fe ff ff       	call   0xff94bd03
ff94be26:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94be29:	66 85 c0             	test   ax,ax
ff94be2c:	74 0a                	je     0xff94be38
ff94be2e:	0f b7 c8             	movzx  ecx,ax
ff94be31:	8b d6                	mov    edx,esi
ff94be33:	e8 0c f2 ff ff       	call   0xff94b044
ff94be38:	5e                   	pop    esi
ff94be39:	8b e5                	mov    esp,ebp
ff94be3b:	5d                   	pop    ebp
ff94be3c:	c3                   	ret
ff94be3d:	51                   	push   ecx
ff94be3e:	56                   	push   esi
ff94be3f:	57                   	push   edi
ff94be40:	e8 09 fb ff ff       	call   0xff94b94e
ff94be45:	6a 58                	push   0x58
ff94be47:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff94be4a:	59                   	pop    ecx
ff94be4b:	85 c0                	test   eax,eax
ff94be4d:	74 31                	je     0xff94be80
ff94be4f:	e8 fa fa ff ff       	call   0xff94b94e
ff94be54:	6a 5a                	push   0x5a
ff94be56:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff94be59:	59                   	pop    ecx
ff94be5a:	8b f8                	mov    edi,eax
ff94be5c:	e8 ed fa ff ff       	call   0xff94b94e
ff94be61:	6a 59                	push   0x59
ff94be63:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff94be66:	59                   	pop    ecx
ff94be67:	8b f0                	mov    esi,eax
ff94be69:	e8 e0 fa ff ff       	call   0xff94b94e
ff94be6e:	6a 58                	push   0x58
ff94be70:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff94be73:	57                   	push   edi
ff94be74:	51                   	push   ecx
ff94be75:	56                   	push   esi
ff94be76:	8b c8                	mov    ecx,eax
ff94be78:	e8 90 eb ff ff       	call   0xff94aa0d
ff94be7d:	83 c4 10             	add    esp,0x10
ff94be80:	5f                   	pop    edi
ff94be81:	5e                   	pop    esi
ff94be82:	59                   	pop    ecx
ff94be83:	c3                   	ret
ff94be84:	55                   	push   ebp
ff94be85:	8b ec                	mov    ebp,esp
ff94be87:	83 e4 f8             	and    esp,0xfffffff8
ff94be8a:	81 ec 84 05 00 00    	sub    esp,0x584
ff94be90:	53                   	push   ebx
ff94be91:	6a 0f                	push   0xf
ff94be93:	5b                   	pop    ebx
ff94be94:	e8 b5 fa ff ff       	call   0xff94b94e
ff94be99:	6a 3d                	push   0x3d
ff94be9b:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff94be9e:	59                   	pop    ecx
ff94be9f:	88 44 24 07          	mov    BYTE PTR [esp+0x7],al
ff94bea3:	33 d2                	xor    edx,edx
ff94bea5:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff94bea9:	50                   	push   eax
ff94beaa:	51                   	push   ecx
ff94beab:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff94beb0:	e8 99 a1 ff ff       	call   0xff94604e
ff94beb5:	59                   	pop    ecx
ff94beb6:	59                   	pop    ecx
ff94beb7:	85 c0                	test   eax,eax
ff94beb9:	75 68                	jne    0xff94bf23
ff94bebb:	8d 44 24 10          	lea    eax,[esp+0x10]
ff94bebf:	c7 44 24 08 78 05 00 	mov    DWORD PTR [esp+0x8],0x578
ff94bec6:	00 
ff94bec7:	50                   	push   eax
ff94bec8:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff94becc:	50                   	push   eax
ff94becd:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff94bed1:	6a 00                	push   0x0
ff94bed3:	68 48 d2 94 ff       	push   0xff94d248
ff94bed8:	68 44 ef 94 ff       	push   0xff94ef44
ff94bedd:	50                   	push   eax
ff94bede:	ff 10                	call   DWORD PTR [eax]
ff94bee0:	83 c4 18             	add    esp,0x18
ff94bee3:	85 c0                	test   eax,eax
ff94bee5:	78 52                	js     0xff94bf39
ff94bee7:	80 bc 24 ce 00 00 00 	cmp    BYTE PTR [esp+0xce],0x1
ff94beee:	01 
ff94beef:	75 30                	jne    0xff94bf21
ff94bef1:	80 bc 24 f9 03 00 00 	cmp    BYTE PTR [esp+0x3f9],0x0
ff94bef8:	00 
ff94bef9:	74 28                	je     0xff94bf23
ff94befb:	80 bc 24 f8 03 00 00 	cmp    BYTE PTR [esp+0x3f8],0x0
ff94bf02:	00 
ff94bf03:	74 1e                	je     0xff94bf23
ff94bf05:	33 c9                	xor    ecx,ecx
ff94bf07:	6a 04                	push   0x4
ff94bf09:	8a d9                	mov    bl,cl
ff94bf0b:	5a                   	pop    edx
ff94bf0c:	8a 84 0c fa 03 00 00 	mov    al,BYTE PTR [esp+ecx*1+0x3fa]
ff94bf13:	24 01                	and    al,0x1
ff94bf15:	d2 e0                	shl    al,cl
ff94bf17:	0a d8                	or     bl,al
ff94bf19:	41                   	inc    ecx
ff94bf1a:	83 ea 01             	sub    edx,0x1
ff94bf1d:	75 ed                	jne    0xff94bf0c
ff94bf1f:	eb 02                	jmp    0xff94bf23
ff94bf21:	32 db                	xor    bl,bl
ff94bf23:	e8 26 fa ff ff       	call   0xff94b94e
ff94bf28:	8a 4c 24 07          	mov    cl,BYTE PTR [esp+0x7]
ff94bf2c:	22 cb                	and    cl,bl
ff94bf2e:	0f b6 c9             	movzx  ecx,cl
ff94bf31:	51                   	push   ecx
ff94bf32:	6a 3c                	push   0x3c
ff94bf34:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff94bf37:	59                   	pop    ecx
ff94bf38:	59                   	pop    ecx
ff94bf39:	5b                   	pop    ebx
ff94bf3a:	8b e5                	mov    esp,ebp
ff94bf3c:	5d                   	pop    ebp
ff94bf3d:	c3                   	ret
ff94bf3e:	e8 d0 f5 ff ff       	call   0xff94b513
ff94bf43:	3c 05                	cmp    al,0x5
ff94bf45:	74 04                	je     0xff94bf4b
ff94bf47:	3c 03                	cmp    al,0x3
ff94bf49:	75 30                	jne    0xff94bf7b
ff94bf4b:	e8 fe f9 ff ff       	call   0xff94b94e
ff94bf50:	68 00 09 00 00       	push   0x900
ff94bf55:	6a 58                	push   0x58
ff94bf57:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94bf5a:	e8 ef f9 ff ff       	call   0xff94b94e
ff94bf5f:	68 08 09 00 00       	push   0x908
ff94bf64:	6a 59                	push   0x59
ff94bf66:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94bf69:	e8 e0 f9 ff ff       	call   0xff94b94e
ff94bf6e:	68 0e 09 00 00       	push   0x90e
ff94bf73:	6a 5a                	push   0x5a
ff94bf75:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff94bf78:	83 c4 18             	add    esp,0x18
ff94bf7b:	c3                   	ret
ff94bf7c:	55                   	push   ebp
ff94bf7d:	8b ec                	mov    ebp,esp
ff94bf7f:	83 ec 10             	sub    esp,0x10
ff94bf82:	33 c0                	xor    eax,eax
ff94bf84:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94bf87:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff94bf8a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff94bf8d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff94bf90:	e8 b9 f9 ff ff       	call   0xff94b94e
ff94bf95:	6a 2a                	push   0x2a
ff94bf97:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff94bf9a:	0f b7 c8             	movzx  ecx,ax
ff94bf9d:	8d 55 fc             	lea    edx,[ebp-0x4]
ff94bfa0:	8d 45 f8             	lea    eax,[ebp-0x8]
ff94bfa3:	50                   	push   eax
ff94bfa4:	8d 45 f4             	lea    eax,[ebp-0xc]
ff94bfa7:	50                   	push   eax
ff94bfa8:	e8 54 0c 00 00       	call   0xff94cc01
ff94bfad:	83 c4 0c             	add    esp,0xc
ff94bfb0:	85 c0                	test   eax,eax
ff94bfb2:	79 07                	jns    0xff94bfbb
ff94bfb4:	b8 03 00 00 80       	mov    eax,0x80000003
ff94bfb9:	eb 31                	jmp    0xff94bfec
ff94bfbb:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff94bfbf:	74 0a                	je     0xff94bfcb
ff94bfc1:	6a 02                	push   0x2
ff94bfc3:	5a                   	pop    edx
ff94bfc4:	33 c9                	xor    ecx,ecx
ff94bfc6:	e8 65 fd ff ff       	call   0xff94bd30
ff94bfcb:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ff94bfcf:	74 0a                	je     0xff94bfdb
ff94bfd1:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff94bfd4:	33 d2                	xor    edx,edx
ff94bfd6:	e8 55 fd ff ff       	call   0xff94bd30
ff94bfdb:	e8 5e ff ff ff       	call   0xff94bf3e
ff94bfe0:	b9 24 e8 94 ff       	mov    ecx,0xff94e824
ff94bfe5:	e8 92 a0 ff ff       	call   0xff94607c
ff94bfea:	33 c0                	xor    eax,eax
ff94bfec:	8b e5                	mov    esp,ebp
ff94bfee:	5d                   	pop    ebp
ff94bfef:	c3                   	ret
ff94bff0:	81 ec d4 0c 00 00    	sub    esp,0xcd4
ff94bff6:	53                   	push   ebx
ff94bff7:	55                   	push   ebp
ff94bff8:	8b c2                	mov    eax,edx
ff94bffa:	33 db                	xor    ebx,ebx
ff94bffc:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff94c000:	56                   	push   esi
ff94c001:	57                   	push   edi
ff94c002:	85 c0                	test   eax,eax
ff94c004:	0f 84 83 00 00 00    	je     0xff94c08d
ff94c00a:	8d 71 10             	lea    esi,[ecx+0x10]
ff94c00d:	8b 7e fc             	mov    edi,DWORD PTR [esi-0x4]
ff94c010:	85 ff                	test   edi,edi
ff94c012:	74 71                	je     0xff94c085
ff94c014:	8b 46 f8             	mov    eax,DWORD PTR [esi-0x8]
ff94c017:	8b 56 f4             	mov    edx,DWORD PTR [esi-0xc]
ff94c01a:	8b 4e f0             	mov    ecx,DWORD PTR [esi-0x10]
ff94c01d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff94c021:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff94c025:	50                   	push   eax
ff94c026:	8d 44 24 14          	lea    eax,[esp+0x14]
ff94c02a:	50                   	push   eax
ff94c02b:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff94c02f:	50                   	push   eax
ff94c030:	e8 6d 0d 00 00       	call   0xff94cda2
ff94c035:	83 c4 0c             	add    esp,0xc
ff94c038:	85 c0                	test   eax,eax
ff94c03a:	78 51                	js     0xff94c08d
ff94c03c:	33 ed                	xor    ebp,ebp
ff94c03e:	39 2e                	cmp    DWORD PTR [esi],ebp
ff94c040:	76 23                	jbe    0xff94c065
ff94c042:	83 c7 04             	add    edi,0x4
ff94c045:	83 7f fc 00          	cmp    DWORD PTR [edi-0x4],0x0
ff94c049:	74 12                	je     0xff94c05d
ff94c04b:	ff 77 fc             	push   DWORD PTR [edi-0x4]
ff94c04e:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ff94c052:	03 0f                	add    ecx,DWORD PTR [edi]
ff94c054:	8d 57 04             	lea    edx,[edi+0x4]
ff94c057:	e8 8d a2 ff ff       	call   0xff9462e9
ff94c05c:	59                   	pop    ecx
ff94c05d:	45                   	inc    ebp
ff94c05e:	83 c7 0c             	add    edi,0xc
ff94c061:	3b 2e                	cmp    ebp,DWORD PTR [esi]
ff94c063:	72 e0                	jb     0xff94c045
ff94c065:	8b 56 f4             	mov    edx,DWORD PTR [esi-0xc]
ff94c068:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff94c06c:	8b 4e f0             	mov    ecx,DWORD PTR [esi-0x10]
ff94c06f:	50                   	push   eax
ff94c070:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff94c074:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff94c078:	50                   	push   eax
ff94c079:	e8 b4 0d 00 00       	call   0xff94ce32
ff94c07e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff94c082:	83 c4 0c             	add    esp,0xc
ff94c085:	43                   	inc    ebx
ff94c086:	83 c6 14             	add    esi,0x14
ff94c089:	3b d8                	cmp    ebx,eax
ff94c08b:	72 80                	jb     0xff94c00d
ff94c08d:	5f                   	pop    edi
ff94c08e:	5e                   	pop    esi
ff94c08f:	5d                   	pop    ebp
ff94c090:	5b                   	pop    ebx
ff94c091:	81 c4 d4 0c 00 00    	add    esp,0xcd4
ff94c097:	c3                   	ret
ff94c098:	55                   	push   ebp
ff94c099:	8b ec                	mov    ebp,esp
ff94c09b:	81 ec d0 0c 00 00    	sub    esp,0xcd0
ff94c0a1:	8d 45 f4             	lea    eax,[ebp-0xc]
ff94c0a4:	33 d2                	xor    edx,edx
ff94c0a6:	50                   	push   eax
ff94c0a7:	51                   	push   ecx
ff94c0a8:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff94c0ad:	e8 9c 9f ff ff       	call   0xff94604e
ff94c0b2:	59                   	pop    ecx
ff94c0b3:	59                   	pop    ecx
ff94c0b4:	85 c0                	test   eax,eax
ff94c0b6:	79 07                	jns    0xff94c0bf
ff94c0b8:	32 c0                	xor    al,al
ff94c0ba:	e9 85 00 00 00       	jmp    0xff94c144
ff94c0bf:	56                   	push   esi
ff94c0c0:	57                   	push   edi
ff94c0c1:	33 f6                	xor    esi,esi
ff94c0c3:	bf 0e 00 00 80       	mov    edi,0x8000000e
ff94c0c8:	8b 86 40 e8 94 ff    	mov    eax,DWORD PTR [esi-0x6b17c0]
ff94c0ce:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff94c0d1:	8d 85 30 f3 ff ff    	lea    eax,[ebp-0xcd0]
ff94c0d7:	50                   	push   eax
ff94c0d8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94c0db:	50                   	push   eax
ff94c0dc:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff94c0df:	6a 00                	push   0x0
ff94c0e1:	ff b6 38 e8 94 ff    	push   DWORD PTR [esi-0x6b17c8]
ff94c0e7:	ff b6 3c e8 94 ff    	push   DWORD PTR [esi-0x6b17c4]
ff94c0ed:	50                   	push   eax
ff94c0ee:	ff 10                	call   DWORD PTR [eax]
ff94c0f0:	83 c4 18             	add    esp,0x18
ff94c0f3:	3b c7                	cmp    eax,edi
ff94c0f5:	74 49                	je     0xff94c140
ff94c0f7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff94c0fa:	3b 8e 40 e8 94 ff    	cmp    ecx,DWORD PTR [esi-0x6b17c0]
ff94c100:	75 3e                	jne    0xff94c140
ff94c102:	85 c0                	test   eax,eax
ff94c104:	78 3a                	js     0xff94c140
ff94c106:	83 c6 0c             	add    esi,0xc
ff94c109:	83 fe 54             	cmp    esi,0x54
ff94c10c:	72 ba                	jb     0xff94c0c8
ff94c10e:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff94c111:	8d 45 fb             	lea    eax,[ebp-0x5]
ff94c114:	50                   	push   eax
ff94c115:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94c118:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff94c11f:	50                   	push   eax
ff94c120:	6a 00                	push   0x0
ff94c122:	68 88 d1 94 ff       	push   0xff94d188
ff94c127:	68 80 f2 94 ff       	push   0xff94f280
ff94c12c:	51                   	push   ecx
ff94c12d:	ff 11                	call   DWORD PTR [ecx]
ff94c12f:	83 c4 18             	add    esp,0x18
ff94c132:	3b c7                	cmp    eax,edi
ff94c134:	74 0a                	je     0xff94c140
ff94c136:	83 7d fc 01          	cmp    DWORD PTR [ebp-0x4],0x1
ff94c13a:	75 04                	jne    0xff94c140
ff94c13c:	b0 01                	mov    al,0x1
ff94c13e:	eb 02                	jmp    0xff94c142
ff94c140:	32 c0                	xor    al,al
ff94c142:	5f                   	pop    edi
ff94c143:	5e                   	pop    esi
ff94c144:	8b e5                	mov    esp,ebp
ff94c146:	5d                   	pop    ebp
ff94c147:	c3                   	ret
ff94c148:	56                   	push   esi
ff94c149:	8b f1                	mov    esi,ecx
ff94c14b:	ba 00 18 00 00       	mov    edx,0x1800
ff94c150:	66 ed                	in     ax,dx
ff94c152:	0f b7 c8             	movzx  ecx,ax
ff94c155:	83 c2 6c             	add    edx,0x6c
ff94c158:	ed                   	in     eax,dx
ff94c159:	ba 00 01 00 00       	mov    edx,0x100
ff94c15e:	85 ca                	test   edx,ecx
ff94c160:	74 05                	je     0xff94c167
ff94c162:	c6 06 06             	mov    BYTE PTR [esi],0x6
ff94c165:	5e                   	pop    esi
ff94c166:	c3                   	ret
ff94c167:	66 85 c9             	test   cx,cx
ff94c16a:	79 1a                	jns    0xff94c186
ff94c16c:	a9 00 08 00 00       	test   eax,0x800
ff94c171:	74 05                	je     0xff94c178
ff94c173:	c6 06 07             	mov    BYTE PTR [esi],0x7
ff94c176:	5e                   	pop    esi
ff94c177:	c3                   	ret
ff94c178:	85 c2                	test   edx,eax
ff94c17a:	74 05                	je     0xff94c181
ff94c17c:	c6 06 04             	mov    BYTE PTR [esi],0x4
ff94c17f:	5e                   	pop    esi
ff94c180:	c3                   	ret
ff94c181:	c6 06 01             	mov    BYTE PTR [esi],0x1
ff94c184:	5e                   	pop    esi
ff94c185:	c3                   	ret
ff94c186:	66 c1 e9 09          	shr    cx,0x9
ff94c18a:	80 e1 02             	and    cl,0x2
ff94c18d:	80 c9 01             	or     cl,0x1
ff94c190:	88 0e                	mov    BYTE PTR [esi],cl
ff94c192:	5e                   	pop    esi
ff94c193:	c3                   	ret
ff94c194:	55                   	push   ebp
ff94c195:	8b ec                	mov    ebp,esp
ff94c197:	83 e4 f8             	and    esp,0xfffffff8
ff94c19a:	51                   	push   ecx
ff94c19b:	53                   	push   ebx
ff94c19c:	56                   	push   esi
ff94c19d:	57                   	push   edi
ff94c19e:	e8 c9 f7 ff ff       	call   0xff94b96c
ff94c1a3:	68 01 00 20 00       	push   0x200001
ff94c1a8:	68 78 d2 94 ff       	push   0xff94d278
ff94c1ad:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff94c1b0:	33 ff                	xor    edi,edi
ff94c1b2:	8b f0                	mov    esi,eax
ff94c1b4:	57                   	push   edi
ff94c1b5:	56                   	push   esi
ff94c1b6:	57                   	push   edi
ff94c1b7:	bb 00 00 00 c0       	mov    ebx,0xc0000000
ff94c1bc:	53                   	push   ebx
ff94c1bd:	e8 67 a0 ff ff       	call   0xff946229
ff94c1c2:	57                   	push   edi
ff94c1c3:	56                   	push   esi
ff94c1c4:	57                   	push   edi
ff94c1c5:	53                   	push   ebx
ff94c1c6:	e8 ce a0 ff ff       	call   0xff946299
ff94c1cb:	83 c4 28             	add    esp,0x28
ff94c1ce:	ff b7 a4 e8 94 ff    	push   DWORD PTR [edi-0x6b175c]
ff94c1d4:	ff b7 a0 e8 94 ff    	push   DWORD PTR [edi-0x6b1760]
ff94c1da:	ff b7 9c e8 94 ff    	push   DWORD PTR [edi-0x6b1764]
ff94c1e0:	ff b7 98 e8 94 ff    	push   DWORD PTR [edi-0x6b1768]
ff94c1e6:	e8 3e a0 ff ff       	call   0xff946229
ff94c1eb:	ff b7 a4 e8 94 ff    	push   DWORD PTR [edi-0x6b175c]
ff94c1f1:	ff b7 a0 e8 94 ff    	push   DWORD PTR [edi-0x6b1760]
ff94c1f7:	ff b7 9c e8 94 ff    	push   DWORD PTR [edi-0x6b1764]
ff94c1fd:	ff b7 98 e8 94 ff    	push   DWORD PTR [edi-0x6b1768]
ff94c203:	e8 91 a0 ff ff       	call   0xff946299
ff94c208:	83 c7 10             	add    edi,0x10
ff94c20b:	83 c4 20             	add    esp,0x20
ff94c20e:	83 ff 40             	cmp    edi,0x40
ff94c211:	72 bb                	jb     0xff94c1ce
ff94c213:	5f                   	pop    edi
ff94c214:	5e                   	pop    esi
ff94c215:	33 c0                	xor    eax,eax
ff94c217:	5b                   	pop    ebx
ff94c218:	8b e5                	mov    esp,ebp
ff94c21a:	5d                   	pop    ebp
ff94c21b:	c3                   	ret
ff94c21c:	51                   	push   ecx
ff94c21d:	51                   	push   ecx
ff94c21e:	8d 44 24 04          	lea    eax,[esp+0x4]
ff94c222:	33 d2                	xor    edx,edx
ff94c224:	50                   	push   eax
ff94c225:	51                   	push   ecx
ff94c226:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff94c22b:	e8 1e 9e ff ff       	call   0xff94604e
ff94c230:	59                   	pop    ecx
ff94c231:	59                   	pop    ecx
ff94c232:	85 c0                	test   eax,eax
ff94c234:	79 0a                	jns    0xff94c240
ff94c236:	b8 06 00 00 80       	mov    eax,0x80000006
ff94c23b:	e9 9b 00 00 00       	jmp    0xff94c2db
ff94c240:	56                   	push   esi
ff94c241:	33 f6                	xor    esi,esi
ff94c243:	8d 44 24 04          	lea    eax,[esp+0x4]
ff94c247:	56                   	push   esi
ff94c248:	50                   	push   eax
ff94c249:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff94c24d:	56                   	push   esi
ff94c24e:	68 a8 d1 94 ff       	push   0xff94d1a8
ff94c253:	68 94 ef 94 ff       	push   0xff94ef94
ff94c258:	50                   	push   eax
ff94c259:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ff94c25d:	ff 10                	call   DWORD PTR [eax]
ff94c25f:	ba 05 00 00 80       	mov    edx,0x80000005
ff94c264:	83 c4 18             	add    esp,0x18
ff94c267:	3b c2                	cmp    eax,edx
ff94c269:	75 6f                	jne    0xff94c2da
ff94c26b:	53                   	push   ebx
ff94c26c:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff94c270:	55                   	push   ebp
ff94c271:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff94c275:	57                   	push   edi
ff94c276:	85 db                	test   ebx,ebx
ff94c278:	74 17                	je     0xff94c291
ff94c27a:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ff94c27c:	85 c9                	test   ecx,ecx
ff94c27e:	74 11                	je     0xff94c291
ff94c280:	8b 7d 00             	mov    edi,DWORD PTR [ebp+0x0]
ff94c283:	85 ff                	test   edi,edi
ff94c285:	74 0a                	je     0xff94c291
ff94c287:	3b 4c 24 10          	cmp    ecx,DWORD PTR [esp+0x10]
ff94c28b:	73 1a                	jae    0xff94c2a7
ff94c28d:	8b c2                	mov    eax,edx
ff94c28f:	eb 46                	jmp    0xff94c2d7
ff94c291:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff94c295:	e8 aa 9e ff ff       	call   0xff946144
ff94c29a:	8b f8                	mov    edi,eax
ff94c29c:	85 ff                	test   edi,edi
ff94c29e:	75 07                	jne    0xff94c2a7
ff94c2a0:	b8 09 00 00 80       	mov    eax,0x80000009
ff94c2a5:	eb 30                	jmp    0xff94c2d7
ff94c2a7:	57                   	push   edi
ff94c2a8:	8d 44 24 14          	lea    eax,[esp+0x14]
ff94c2ac:	50                   	push   eax
ff94c2ad:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff94c2b1:	56                   	push   esi
ff94c2b2:	68 a8 d1 94 ff       	push   0xff94d1a8
ff94c2b7:	68 94 ef 94 ff       	push   0xff94ef94
ff94c2bc:	50                   	push   eax
ff94c2bd:	ff 10                	call   DWORD PTR [eax]
ff94c2bf:	83 c4 18             	add    esp,0x18
ff94c2c2:	85 c0                	test   eax,eax
ff94c2c4:	79 04                	jns    0xff94c2ca
ff94c2c6:	8b fe                	mov    edi,esi
ff94c2c8:	eb 04                	jmp    0xff94c2ce
ff94c2ca:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff94c2ce:	89 7d 00             	mov    DWORD PTR [ebp+0x0],edi
ff94c2d1:	85 db                	test   ebx,ebx
ff94c2d3:	74 02                	je     0xff94c2d7
ff94c2d5:	89 33                	mov    DWORD PTR [ebx],esi
ff94c2d7:	5f                   	pop    edi
ff94c2d8:	5d                   	pop    ebp
ff94c2d9:	5b                   	pop    ebx
ff94c2da:	5e                   	pop    esi
ff94c2db:	59                   	pop    ecx
ff94c2dc:	59                   	pop    ecx
ff94c2dd:	c3                   	ret
ff94c2de:	56                   	push   esi
ff94c2df:	8b f1                	mov    esi,ecx
ff94c2e1:	85 f6                	test   esi,esi
ff94c2e3:	75 07                	jne    0xff94c2ec
ff94c2e5:	b8 02 00 00 80       	mov    eax,0x80000002
ff94c2ea:	5e                   	pop    esi
ff94c2eb:	c3                   	ret
ff94c2ec:	6a 0c                	push   0xc
ff94c2ee:	59                   	pop    ecx
ff94c2ef:	e8 50 9e ff ff       	call   0xff946144
ff94c2f4:	85 c0                	test   eax,eax
ff94c2f6:	75 07                	jne    0xff94c2ff
ff94c2f8:	b8 09 00 00 80       	mov    eax,0x80000009
ff94c2fd:	5e                   	pop    esi
ff94c2fe:	c3                   	ret
ff94c2ff:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff94c302:	8b c8                	mov    ecx,eax
ff94c304:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff94c30a:	c7 40 04 88 d2 94 ff 	mov    DWORD PTR [eax+0x4],0xff94d288
ff94c311:	5e                   	pop    esi
ff94c312:	e9 12 9d ff ff       	jmp    0xff946029
ff94c317:	56                   	push   esi
ff94c318:	8b f1                	mov    esi,ecx
ff94c31a:	85 f6                	test   esi,esi
ff94c31c:	75 07                	jne    0xff94c325
ff94c31e:	b8 09 00 00 80       	mov    eax,0x80000009
ff94c323:	5e                   	pop    esi
ff94c324:	c3                   	ret
ff94c325:	6a 0c                	push   0xc
ff94c327:	59                   	pop    ecx
ff94c328:	e8 17 9e ff ff       	call   0xff946144
ff94c32d:	85 c0                	test   eax,eax
ff94c32f:	74 ed                	je     0xff94c31e
ff94c331:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff94c334:	8b c8                	mov    ecx,eax
ff94c336:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff94c33c:	c7 40 04 a8 d2 94 ff 	mov    DWORD PTR [eax+0x4],0xff94d2a8
ff94c343:	5e                   	pop    esi
ff94c344:	e9 e0 9c ff ff       	jmp    0xff946029
ff94c349:	51                   	push   ecx
ff94c34a:	53                   	push   ebx
ff94c34b:	55                   	push   ebp
ff94c34c:	56                   	push   esi
ff94c34d:	8b d9                	mov    ebx,ecx
ff94c34f:	33 f6                	xor    esi,esi
ff94c351:	8b ea                	mov    ebp,edx
ff94c353:	57                   	push   edi
ff94c354:	8b fe                	mov    edi,esi
ff94c356:	85 db                	test   ebx,ebx
ff94c358:	74 19                	je     0xff94c373
ff94c35a:	8b cf                	mov    ecx,edi
ff94c35c:	e8 9e ed ff ff       	call   0xff94b0ff
ff94c361:	8b c8                	mov    ecx,eax
ff94c363:	e8 51 ed ff ff       	call   0xff94b0b9
ff94c368:	c1 e8 05             	shr    eax,0x5
ff94c36b:	46                   	inc    esi
ff94c36c:	03 f0                	add    esi,eax
ff94c36e:	47                   	inc    edi
ff94c36f:	3b fb                	cmp    edi,ebx
ff94c371:	72 e7                	jb     0xff94c35a
ff94c373:	5f                   	pop    edi
ff94c374:	8d 04 2e             	lea    eax,[esi+ebp*1]
ff94c377:	5e                   	pop    esi
ff94c378:	5d                   	pop    ebp
ff94c379:	5b                   	pop    ebx
ff94c37a:	59                   	pop    ecx
ff94c37b:	c3                   	ret
ff94c37c:	53                   	push   ebx
ff94c37d:	56                   	push   esi
ff94c37e:	57                   	push   edi
ff94c37f:	33 c9                	xor    ecx,ecx
ff94c381:	e8 79 ed ff ff       	call   0xff94b0ff
ff94c386:	8b f0                	mov    esi,eax
ff94c388:	e8 56 ed ff ff       	call   0xff94b0e3
ff94c38d:	8b d8                	mov    ebx,eax
ff94c38f:	33 ff                	xor    edi,edi
ff94c391:	eb 0e                	jmp    0xff94c3a1
ff94c393:	8b ce                	mov    ecx,esi
ff94c395:	e8 1f ed ff ff       	call   0xff94b0b9
ff94c39a:	c1 e8 05             	shr    eax,0x5
ff94c39d:	47                   	inc    edi
ff94c39e:	03 f8                	add    edi,eax
ff94c3a0:	46                   	inc    esi
ff94c3a1:	3b f3                	cmp    esi,ebx
ff94c3a3:	76 ee                	jbe    0xff94c393
ff94c3a5:	c1 e7 03             	shl    edi,0x3
ff94c3a8:	b9 e8 d1 94 ff       	mov    ecx,0xff94d1e8
ff94c3ad:	8b d7                	mov    edx,edi
ff94c3af:	e8 be 9e ff ff       	call   0xff946272
ff94c3b4:	8b f0                	mov    esi,eax
ff94c3b6:	85 f6                	test   esi,esi
ff94c3b8:	74 0b                	je     0xff94c3c5
ff94c3ba:	8b d7                	mov    edx,edi
ff94c3bc:	8b ce                	mov    ecx,esi
ff94c3be:	e8 79 9f ff ff       	call   0xff94633c
ff94c3c3:	8b c6                	mov    eax,esi
ff94c3c5:	5f                   	pop    edi
ff94c3c6:	5e                   	pop    esi
ff94c3c7:	5b                   	pop    ebx
ff94c3c8:	c3                   	ret
ff94c3c9:	51                   	push   ecx
ff94c3ca:	56                   	push   esi
ff94c3cb:	57                   	push   edi
ff94c3cc:	8b f1                	mov    esi,ecx
ff94c3ce:	bf e8 d1 94 ff       	mov    edi,0xff94d1e8
ff94c3d3:	8b cf                	mov    ecx,edi
ff94c3d5:	e8 20 9e ff ff       	call   0xff9461fa
ff94c3da:	8b d0                	mov    edx,eax
ff94c3dc:	85 d2                	test   edx,edx
ff94c3de:	75 16                	jne    0xff94c3f6
ff94c3e0:	e8 97 ff ff ff       	call   0xff94c37c
ff94c3e5:	89 06                	mov    DWORD PTR [esi],eax
ff94c3e7:	85 c0                	test   eax,eax
ff94c3e9:	74 1e                	je     0xff94c409
ff94c3eb:	8b cf                	mov    ecx,edi
ff94c3ed:	e8 08 9e ff ff       	call   0xff9461fa
ff94c3f2:	8b d0                	mov    edx,eax
ff94c3f4:	eb 05                	jmp    0xff94c3fb
ff94c3f6:	8d 42 18             	lea    eax,[edx+0x18]
ff94c3f9:	89 06                	mov    DWORD PTR [esi],eax
ff94c3fb:	66 8b 42 02          	mov    ax,WORD PTR [edx+0x2]
ff94c3ff:	66 83 e8 18          	sub    ax,0x18
ff94c403:	0f b7 c0             	movzx  eax,ax
ff94c406:	c1 e8 03             	shr    eax,0x3
ff94c409:	5f                   	pop    edi
ff94c40a:	5e                   	pop    esi
ff94c40b:	59                   	pop    ecx
ff94c40c:	c3                   	ret
ff94c40d:	51                   	push   ecx
ff94c40e:	53                   	push   ebx
ff94c40f:	55                   	push   ebp
ff94c410:	56                   	push   esi
ff94c411:	8b da                	mov    ebx,edx
ff94c413:	8b f1                	mov    esi,ecx
ff94c415:	57                   	push   edi
ff94c416:	85 db                	test   ebx,ebx
ff94c418:	74 69                	je     0xff94c483
ff94c41a:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff94c41e:	e8 a6 ff ff ff       	call   0xff94c3c9
ff94c423:	8b e8                	mov    ebp,eax
ff94c425:	85 ed                	test   ebp,ebp
ff94c427:	75 07                	jne    0xff94c430
ff94c429:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff94c42e:	eb 55                	jmp    0xff94c485
ff94c430:	8b d6                	mov    edx,esi
ff94c432:	8b ce                	mov    ecx,esi
ff94c434:	c1 ea 05             	shr    edx,0x5
ff94c437:	c1 e9 10             	shr    ecx,0x10
ff94c43a:	83 e2 0f             	and    edx,0xf
ff94c43d:	83 e1 1f             	and    ecx,0x1f
ff94c440:	e8 04 ff ff ff       	call   0xff94c349
ff94c445:	8b f8                	mov    edi,eax
ff94c447:	3b fd                	cmp    edi,ebp
ff94c449:	72 07                	jb     0xff94c452
ff94c44b:	b8 02 00 00 80       	mov    eax,0x80000002
ff94c450:	eb 33                	jmp    0xff94c485
ff94c452:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff94c456:	8b c3                	mov    eax,ebx
ff94c458:	83 e0 03             	and    eax,0x3
ff94c45b:	3c 03                	cmp    al,0x3
ff94c45d:	75 0e                	jne    0xff94c46d
ff94c45f:	8b 04 fa             	mov    eax,DWORD PTR [edx+edi*8]
ff94c462:	8b ce                	mov    ecx,esi
ff94c464:	83 e1 1f             	and    ecx,0x1f
ff94c467:	0f ab c8             	bts    eax,ecx
ff94c46a:	89 04 fa             	mov    DWORD PTR [edx+edi*8],eax
ff94c46d:	83 e3 0c             	and    ebx,0xc
ff94c470:	80 fb 0c             	cmp    bl,0xc
ff94c473:	75 0e                	jne    0xff94c483
ff94c475:	8b 44 fa 04          	mov    eax,DWORD PTR [edx+edi*8+0x4]
ff94c479:	83 e6 1f             	and    esi,0x1f
ff94c47c:	0f ab f0             	bts    eax,esi
ff94c47f:	89 44 fa 04          	mov    DWORD PTR [edx+edi*8+0x4],eax
ff94c483:	33 c0                	xor    eax,eax
ff94c485:	5f                   	pop    edi
ff94c486:	5e                   	pop    esi
ff94c487:	5d                   	pop    ebp
ff94c488:	5b                   	pop    ebx
ff94c489:	59                   	pop    ecx
ff94c48a:	c3                   	ret
ff94c48b:	51                   	push   ecx
ff94c48c:	51                   	push   ecx
ff94c48d:	53                   	push   ebx
ff94c48e:	56                   	push   esi
ff94c48f:	57                   	push   edi
ff94c490:	8b f9                	mov    edi,ecx
ff94c492:	8b da                	mov    ebx,edx
ff94c494:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff94c498:	e8 0c 04 00 00       	call   0xff94c8a9
ff94c49d:	8b f7                	mov    esi,edi
ff94c49f:	c1 ee 10             	shr    esi,0x10
ff94c4a2:	83 e6 1f             	and    esi,0x1f
ff94c4a5:	6b f6 1e             	imul   esi,esi,0x1e
ff94c4a8:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff94c4ae:	0f b7 54 06 1a       	movzx  edx,WORD PTR [esi+eax*1+0x1a]
ff94c4b3:	8d 04 bb             	lea    eax,[ebx+edi*4]
ff94c4b6:	5f                   	pop    edi
ff94c4b7:	5e                   	pop    esi
ff94c4b8:	5b                   	pop    ebx
ff94c4b9:	8d 04 82             	lea    eax,[edx+eax*4]
ff94c4bc:	59                   	pop    ecx
ff94c4bd:	59                   	pop    ecx
ff94c4be:	c3                   	ret
ff94c4bf:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ff94c4c2:	8b c2                	mov    eax,edx
ff94c4c4:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ff94c4ca:	25 00 00 ff ff       	and    eax,0xffff0000
ff94c4cf:	c1 e1 08             	shl    ecx,0x8
ff94c4d2:	0b c8                	or     ecx,eax
ff94c4d4:	0f b7 c2             	movzx  eax,dx
ff94c4d7:	c1 e1 08             	shl    ecx,0x8
ff94c4da:	0b c8                	or     ecx,eax
ff94c4dc:	8b 01                	mov    eax,DWORD PTR [ecx]
ff94c4de:	c3                   	ret
ff94c4df:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ff94c4e2:	8b c2                	mov    eax,edx
ff94c4e4:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ff94c4ea:	25 00 00 ff ff       	and    eax,0xffff0000
ff94c4ef:	c1 e1 08             	shl    ecx,0x8
ff94c4f2:	0b c8                	or     ecx,eax
ff94c4f4:	0f b7 c2             	movzx  eax,dx
ff94c4f7:	c1 e1 08             	shl    ecx,0x8
ff94c4fa:	0b c8                	or     ecx,eax
ff94c4fc:	8b 01                	mov    eax,DWORD PTR [ecx]
ff94c4fe:	23 44 24 04          	and    eax,DWORD PTR [esp+0x4]
ff94c502:	0b 44 24 08          	or     eax,DWORD PTR [esp+0x8]
ff94c506:	89 01                	mov    DWORD PTR [ecx],eax
ff94c508:	33 c0                	xor    eax,eax
ff94c50a:	c3                   	ret
ff94c50b:	55                   	push   ebp
ff94c50c:	8b ec                	mov    ebp,esp
ff94c50e:	51                   	push   ecx
ff94c50f:	56                   	push   esi
ff94c510:	8b f1                	mov    esi,ecx
ff94c512:	e8 59 f0 ff ff       	call   0xff94b570
ff94c517:	33 d2                	xor    edx,edx
ff94c519:	84 c0                	test   al,al
ff94c51b:	8b c6                	mov    eax,esi
ff94c51d:	0f 95 c2             	setne  dl
ff94c520:	c1 e8 18             	shr    eax,0x18
ff94c523:	83 c2 08             	add    edx,0x8
ff94c526:	83 e0 0f             	and    eax,0xf
ff94c529:	3b c2                	cmp    eax,edx
ff94c52b:	75 18                	jne    0xff94c545
ff94c52d:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff94c530:	e8 74 03 00 00       	call   0xff94c8a9
ff94c535:	c1 ee 10             	shr    esi,0x10
ff94c538:	83 e6 1f             	and    esi,0x1f
ff94c53b:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ff94c53e:	73 05                	jae    0xff94c545
ff94c540:	33 c0                	xor    eax,eax
ff94c542:	40                   	inc    eax
ff94c543:	eb 02                	jmp    0xff94c547
ff94c545:	33 c0                	xor    eax,eax
ff94c547:	5e                   	pop    esi
ff94c548:	8b e5                	mov    esp,ebp
ff94c54a:	5d                   	pop    ebp
ff94c54b:	c3                   	ret
ff94c54c:	55                   	push   ebp
ff94c54d:	8b ec                	mov    ebp,esp
ff94c54f:	51                   	push   ecx
ff94c550:	51                   	push   ecx
ff94c551:	8d 55 fc             	lea    edx,[ebp-0x4]
ff94c554:	e8 6f e2 ff ff       	call   0xff94a7c8
ff94c559:	85 c0                	test   eax,eax
ff94c55b:	79 04                	jns    0xff94c561
ff94c55d:	32 c0                	xor    al,al
ff94c55f:	eb 07                	jmp    0xff94c568
ff94c561:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff94c565:	0f 94 c0             	sete   al
ff94c568:	8b e5                	mov    esp,ebp
ff94c56a:	5d                   	pop    ebp
ff94c56b:	c3                   	ret
ff94c56c:	51                   	push   ecx
ff94c56d:	51                   	push   ecx
ff94c56e:	56                   	push   esi
ff94c56f:	8b f1                	mov    esi,ecx
ff94c571:	e8 95 ff ff ff       	call   0xff94c50b
ff94c576:	84 c0                	test   al,al
ff94c578:	74 27                	je     0xff94c5a1
ff94c57a:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ff94c57e:	e8 26 03 00 00       	call   0xff94c8a9
ff94c583:	8b ce                	mov    ecx,esi
ff94c585:	81 e6 ff 01 00 00    	and    esi,0x1ff
ff94c58b:	c1 e9 10             	shr    ecx,0x10
ff94c58e:	83 e1 1f             	and    ecx,0x1f
ff94c591:	6b c9 1e             	imul   ecx,ecx,0x1e
ff94c594:	0f b7 44 01 1c       	movzx  eax,WORD PTR [ecx+eax*1+0x1c]
ff94c599:	3b f0                	cmp    esi,eax
ff94c59b:	73 04                	jae    0xff94c5a1
ff94c59d:	b0 01                	mov    al,0x1
ff94c59f:	eb 02                	jmp    0xff94c5a3
ff94c5a1:	32 c0                	xor    al,al
ff94c5a3:	5e                   	pop    esi
ff94c5a4:	59                   	pop    ecx
ff94c5a5:	59                   	pop    ecx
ff94c5a6:	c3                   	ret
ff94c5a7:	51                   	push   ecx
ff94c5a8:	56                   	push   esi
ff94c5a9:	57                   	push   edi
ff94c5aa:	8b f9                	mov    edi,ecx
ff94c5ac:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ff94c5b0:	e8 f4 02 00 00       	call   0xff94c8a9
ff94c5b5:	33 d2                	xor    edx,edx
ff94c5b7:	8b cf                	mov    ecx,edi
ff94c5b9:	8b f0                	mov    esi,eax
ff94c5bb:	e8 cb fe ff ff       	call   0xff94c48b
ff94c5c0:	c1 ef 10             	shr    edi,0x10
ff94c5c3:	8b d0                	mov    edx,eax
ff94c5c5:	83 e7 1f             	and    edi,0x1f
ff94c5c8:	6b cf 1e             	imul   ecx,edi,0x1e
ff94c5cb:	03 ce                	add    ecx,esi
ff94c5cd:	5f                   	pop    edi
ff94c5ce:	5e                   	pop    esi
ff94c5cf:	83 c4 04             	add    esp,0x4
ff94c5d2:	e9 e8 fe ff ff       	jmp    0xff94c4bf
ff94c5d7:	83 ec 14             	sub    esp,0x14
ff94c5da:	53                   	push   ebx
ff94c5db:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff94c5df:	33 c0                	xor    eax,eax
ff94c5e1:	55                   	push   ebp
ff94c5e2:	f7 d3                	not    ebx
ff94c5e4:	88 54 24 0f          	mov    BYTE PTR [esp+0xf],dl
ff94c5e8:	0b 5c 24 24          	or     ebx,DWORD PTR [esp+0x24]
ff94c5ec:	33 ed                	xor    ebp,ebp
ff94c5ee:	56                   	push   esi
ff94c5ef:	45                   	inc    ebp
ff94c5f0:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff94c5f4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff94c5f8:	be ff 01 00 00       	mov    esi,0x1ff
ff94c5fd:	57                   	push   edi
ff94c5fe:	8b f9                	mov    edi,ecx
ff94c600:	f7 c3 fe ff ff ff    	test   ebx,0xfffffffe
ff94c606:	74 32                	je     0xff94c63a
ff94c608:	8d 54 24 18          	lea    edx,[esp+0x18]
ff94c60c:	e8 58 e2 ff ff       	call   0xff94a869
ff94c611:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ff94c616:	74 22                	je     0xff94c63a
ff94c618:	8b d7                	mov    edx,edi
ff94c61a:	8b c5                	mov    eax,ebp
ff94c61c:	23 d6                	and    edx,esi
ff94c61e:	8b ca                	mov    ecx,edx
ff94c620:	c1 ea 05             	shr    edx,0x5
ff94c623:	83 e1 1f             	and    ecx,0x1f
ff94c626:	d3 e0                	shl    eax,cl
ff94c628:	8b cf                	mov    ecx,edi
ff94c62a:	c1 e9 10             	shr    ecx,0x10
ff94c62d:	50                   	push   eax
ff94c62e:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff94c634:	e8 1a e3 ff ff       	call   0xff94a953
ff94c639:	59                   	pop    ecx
ff94c63a:	f6 c3 01             	test   bl,0x1
ff94c63d:	74 34                	je     0xff94c673
ff94c63f:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff94c643:	8b cf                	mov    ecx,edi
ff94c645:	e8 a9 e2 ff ff       	call   0xff94a8f3
ff94c64a:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ff94c64f:	74 22                	je     0xff94c673
ff94c651:	8b d7                	mov    edx,edi
ff94c653:	8b c5                	mov    eax,ebp
ff94c655:	23 d6                	and    edx,esi
ff94c657:	8b ca                	mov    ecx,edx
ff94c659:	c1 ea 05             	shr    edx,0x5
ff94c65c:	83 e1 1f             	and    ecx,0x1f
ff94c65f:	d3 e0                	shl    eax,cl
ff94c661:	8b cf                	mov    ecx,edi
ff94c663:	c1 e9 10             	shr    ecx,0x10
ff94c666:	50                   	push   eax
ff94c667:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff94c66d:	e8 3e e3 ff ff       	call   0xff94a9b0
ff94c672:	59                   	pop    ecx
ff94c673:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ff94c677:	e8 2d 02 00 00       	call   0xff94c8a9
ff94c67c:	0f b6 54 24 17       	movzx  edx,BYTE PTR [esp+0x17]
ff94c681:	8b cf                	mov    ecx,edi
ff94c683:	8b f0                	mov    esi,eax
ff94c685:	e8 01 fe ff ff       	call   0xff94c48b
ff94c68a:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff94c68e:	8b df                	mov    ebx,edi
ff94c690:	8b d0                	mov    edx,eax
ff94c692:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff94c696:	c1 eb 10             	shr    ebx,0x10
ff94c699:	8b cb                	mov    ecx,ebx
ff94c69b:	83 e1 1f             	and    ecx,0x1f
ff94c69e:	6b c9 1e             	imul   ecx,ecx,0x1e
ff94c6a1:	03 ce                	add    ecx,esi
ff94c6a3:	e8 37 fe ff ff       	call   0xff94c4df
ff94c6a8:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
ff94c6ad:	59                   	pop    ecx
ff94c6ae:	59                   	pop    ecx
ff94c6af:	74 23                	je     0xff94c6d4
ff94c6b1:	8b d7                	mov    edx,edi
ff94c6b3:	8b c5                	mov    eax,ebp
ff94c6b5:	81 e2 ff 01 00 00    	and    edx,0x1ff
ff94c6bb:	8b ca                	mov    ecx,edx
ff94c6bd:	c1 ea 05             	shr    edx,0x5
ff94c6c0:	83 e1 1f             	and    ecx,0x1f
ff94c6c3:	d3 e0                	shl    eax,cl
ff94c6c5:	8b cb                	mov    ecx,ebx
ff94c6c7:	50                   	push   eax
ff94c6c8:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff94c6ce:	e8 b0 e2 ff ff       	call   0xff94a983
ff94c6d3:	59                   	pop    ecx
ff94c6d4:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ff94c6d9:	74 21                	je     0xff94c6fc
ff94c6db:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff94c6e1:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
ff94c6e7:	8b cf                	mov    ecx,edi
ff94c6e9:	c1 ef 05             	shr    edi,0x5
ff94c6ec:	83 e1 1f             	and    ecx,0x1f
ff94c6ef:	8b d7                	mov    edx,edi
ff94c6f1:	d3 e5                	shl    ebp,cl
ff94c6f3:	8b cb                	mov    ecx,ebx
ff94c6f5:	55                   	push   ebp
ff94c6f6:	e8 e5 e2 ff ff       	call   0xff94a9e0
ff94c6fb:	59                   	pop    ecx
ff94c6fc:	5f                   	pop    edi
ff94c6fd:	5e                   	pop    esi
ff94c6fe:	5d                   	pop    ebp
ff94c6ff:	5b                   	pop    ebx
ff94c700:	83 c4 14             	add    esp,0x14
ff94c703:	c3                   	ret
ff94c704:	55                   	push   ebp
ff94c705:	8b ec                	mov    ebp,esp
ff94c707:	51                   	push   ecx
ff94c708:	56                   	push   esi
ff94c709:	8b f2                	mov    esi,edx
ff94c70b:	8d 45 fc             	lea    eax,[ebp-0x4]
ff94c70e:	50                   	push   eax
ff94c70f:	0f b6 56 03          	movzx  edx,BYTE PTR [esi+0x3]
ff94c713:	e8 19 01 00 00       	call   0xff94c831
ff94c718:	59                   	pop    ecx
ff94c719:	85 c0                	test   eax,eax
ff94c71b:	0f 88 0b 01 00 00    	js     0xff94c82c
ff94c721:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c723:	25 00 00 00 3f       	and    eax,0x3f000000
ff94c728:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff94c72b:	f7 d8                	neg    eax
ff94c72d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff94c730:	57                   	push   edi
ff94c731:	1b c0                	sbb    eax,eax
ff94c733:	bf 00 03 00 00       	mov    edi,0x300
ff94c738:	25 00 00 00 c0       	and    eax,0xc0000000
ff94c73d:	09 01                	or     DWORD PTR [ecx],eax
ff94c73f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94c742:	c1 e0 1e             	shl    eax,0x1e
ff94c745:	09 02                	or     DWORD PTR [edx],eax
ff94c747:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c749:	25 00 00 70 00       	and    eax,0x700000
ff94c74e:	f7 d8                	neg    eax
ff94c750:	1b c0                	sbb    eax,eax
ff94c752:	25 00 00 00 06       	and    eax,0x6000000
ff94c757:	09 01                	or     DWORD PTR [ecx],eax
ff94c759:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c75b:	25 00 00 60 00       	and    eax,0x600000
ff94c760:	c1 e0 04             	shl    eax,0x4
ff94c763:	09 02                	or     DWORD PTR [edx],eax
ff94c765:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c767:	25 00 80 0f 00       	and    eax,0xf8000
ff94c76c:	f7 d8                	neg    eax
ff94c76e:	1b c0                	sbb    eax,eax
ff94c770:	25 00 00 1e 00       	and    eax,0x1e0000
ff94c775:	09 01                	or     DWORD PTR [ecx],eax
ff94c777:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c779:	25 00 00 0f 00       	and    eax,0xf0000
ff94c77e:	03 c0                	add    eax,eax
ff94c780:	09 02                	or     DWORD PTR [edx],eax
ff94c782:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c784:	25 80 03 00 00       	and    eax,0x380
ff94c789:	f7 d8                	neg    eax
ff94c78b:	1b c0                	sbb    eax,eax
ff94c78d:	23 c7                	and    eax,edi
ff94c78f:	09 01                	or     DWORD PTR [ecx],eax
ff94c791:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c793:	23 c7                	and    eax,edi
ff94c795:	bf 00 60 00 00       	mov    edi,0x6000
ff94c79a:	09 02                	or     DWORD PTR [edx],eax
ff94c79c:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c79e:	25 00 0c 00 00       	and    eax,0xc00
ff94c7a3:	f7 d8                	neg    eax
ff94c7a5:	1b c0                	sbb    eax,eax
ff94c7a7:	25 00 00 80 00       	and    eax,0x800000
ff94c7ac:	09 01                	or     DWORD PTR [ecx],eax
ff94c7ae:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c7b0:	25 00 08 00 00       	and    eax,0x800
ff94c7b5:	c1 e0 0c             	shl    eax,0xc
ff94c7b8:	09 02                	or     DWORD PTR [edx],eax
ff94c7ba:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c7bc:	23 c7                	and    eax,edi
ff94c7be:	f7 d8                	neg    eax
ff94c7c0:	1b c0                	sbb    eax,eax
ff94c7c2:	f7 d8                	neg    eax
ff94c7c4:	09 01                	or     DWORD PTR [ecx],eax
ff94c7c6:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c7c8:	c1 e8 0e             	shr    eax,0xe
ff94c7cb:	83 e0 01             	and    eax,0x1
ff94c7ce:	09 02                	or     DWORD PTR [edx],eax
ff94c7d0:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff94c7d3:	23 c7                	and    eax,edi
ff94c7d5:	f7 d8                	neg    eax
ff94c7d7:	1b c0                	sbb    eax,eax
ff94c7d9:	25 00 00 00 10       	and    eax,0x10000000
ff94c7de:	09 01                	or     DWORD PTR [ecx],eax
ff94c7e0:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff94c7e3:	25 00 40 00 00       	and    eax,0x4000
ff94c7e8:	c1 e0 0e             	shl    eax,0xe
ff94c7eb:	09 02                	or     DWORD PTR [edx],eax
ff94c7ed:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c7ef:	24 0f                	and    al,0xf
ff94c7f1:	0f b6 c0             	movzx  eax,al
ff94c7f4:	f7 d8                	neg    eax
ff94c7f6:	1b c0                	sbb    eax,eax
ff94c7f8:	25 00 1c 00 00       	and    eax,0x1c00
ff94c7fd:	09 01                	or     DWORD PTR [ecx],eax
ff94c7ff:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c801:	83 e0 0e             	and    eax,0xe
ff94c804:	c1 e0 09             	shl    eax,0x9
ff94c807:	09 02                	or     DWORD PTR [edx],eax
ff94c809:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff94c80c:	24 1f                	and    al,0x1f
ff94c80e:	0f b6 c0             	movzx  eax,al
ff94c811:	f7 d8                	neg    eax
ff94c813:	5f                   	pop    edi
ff94c814:	1b c0                	sbb    eax,eax
ff94c816:	25 00 3c 00 00       	and    eax,0x3c00
ff94c81b:	09 41 04             	or     DWORD PTR [ecx+0x4],eax
ff94c81e:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff94c821:	83 e0 1e             	and    eax,0x1e
ff94c824:	c1 e0 09             	shl    eax,0x9
ff94c827:	09 42 04             	or     DWORD PTR [edx+0x4],eax
ff94c82a:	33 c0                	xor    eax,eax
ff94c82c:	5e                   	pop    esi
ff94c82d:	8b e5                	mov    esp,ebp
ff94c82f:	5d                   	pop    ebp
ff94c830:	c3                   	ret
ff94c831:	55                   	push   ebp
ff94c832:	8b ec                	mov    ebp,esp
ff94c834:	c1 e9 10             	shr    ecx,0x10
ff94c837:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff94c83d:	56                   	push   esi
ff94c83e:	83 ea 00             	sub    edx,0x0
ff94c841:	74 5b                	je     0xff94c89e
ff94c843:	83 ea 01             	sub    edx,0x1
ff94c846:	74 40                	je     0xff94c888
ff94c848:	6a 02                	push   0x2
ff94c84a:	5e                   	pop    esi
ff94c84b:	2b d6                	sub    edx,esi
ff94c84d:	74 2e                	je     0xff94c87d
ff94c84f:	2b d6                	sub    edx,esi
ff94c851:	74 23                	je     0xff94c876
ff94c853:	2b d6                	sub    edx,esi
ff94c855:	74 0f                	je     0xff94c866
ff94c857:	2b d6                	sub    edx,esi
ff94c859:	75 14                	jne    0xff94c86f
ff94c85b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff94c85e:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ff94c864:	eb 3e                	jmp    0xff94c8a4
ff94c866:	e8 64 00 00 00       	call   0xff94c8cf
ff94c86b:	84 c0                	test   al,al
ff94c86d:	75 2f                	jne    0xff94c89e
ff94c86f:	b8 02 00 00 80       	mov    eax,0x80000002
ff94c874:	eb 30                	jmp    0xff94c8a6
ff94c876:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff94c879:	89 30                	mov    DWORD PTR [eax],esi
ff94c87b:	eb 27                	jmp    0xff94c8a4
ff94c87d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff94c880:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ff94c886:	eb 1c                	jmp    0xff94c8a4
ff94c888:	e8 42 00 00 00       	call   0xff94c8cf
ff94c88d:	0f b6 c8             	movzx  ecx,al
ff94c890:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff94c893:	f7 d9                	neg    ecx
ff94c895:	1b c9                	sbb    ecx,ecx
ff94c897:	83 e1 03             	and    ecx,0x3
ff94c89a:	89 08                	mov    DWORD PTR [eax],ecx
ff94c89c:	eb 06                	jmp    0xff94c8a4
ff94c89e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff94c8a1:	83 20 00             	and    DWORD PTR [eax],0x0
ff94c8a4:	33 c0                	xor    eax,eax
ff94c8a6:	5e                   	pop    esi
ff94c8a7:	5d                   	pop    ebp
ff94c8a8:	c3                   	ret
ff94c8a9:	56                   	push   esi
ff94c8aa:	8b f1                	mov    esi,ecx
ff94c8ac:	e8 bf ec ff ff       	call   0xff94b570
ff94c8b1:	84 c0                	test   al,al
ff94c8b3:	74 0d                	je     0xff94c8c2
ff94c8b5:	c7 06 12 00 00 00    	mov    DWORD PTR [esi],0x12
ff94c8bb:	b8 08 ec 94 ff       	mov    eax,0xff94ec08
ff94c8c0:	5e                   	pop    esi
ff94c8c1:	c3                   	ret
ff94c8c2:	c7 06 13 00 00 00    	mov    DWORD PTR [esi],0x13
ff94c8c8:	b8 c8 e9 94 ff       	mov    eax,0xff94e9c8
ff94c8cd:	5e                   	pop    esi
ff94c8ce:	c3                   	ret
ff94c8cf:	81 f9 05 09 00 00    	cmp    ecx,0x905
ff94c8d5:	74 0b                	je     0xff94c8e2
ff94c8d7:	81 f9 09 08 00 00    	cmp    ecx,0x809
ff94c8dd:	74 03                	je     0xff94c8e2
ff94c8df:	32 c0                	xor    al,al
ff94c8e1:	c3                   	ret
ff94c8e2:	b0 01                	mov    al,0x1
ff94c8e4:	c3                   	ret
ff94c8e5:	51                   	push   ecx
ff94c8e6:	56                   	push   esi
ff94c8e7:	57                   	push   edi
ff94c8e8:	8b f2                	mov    esi,edx
ff94c8ea:	8b f9                	mov    edi,ecx
ff94c8ec:	e8 7f ec ff ff       	call   0xff94b570
ff94c8f1:	84 c0                	test   al,al
ff94c8f3:	74 0e                	je     0xff94c903
ff94c8f5:	c7 07 d8 e8 94 ff    	mov    DWORD PTR [edi],0xff94e8d8
ff94c8fb:	c7 06 0d 00 00 00    	mov    DWORD PTR [esi],0xd
ff94c901:	eb 0c                	jmp    0xff94c90f
ff94c903:	c7 07 48 e9 94 ff    	mov    DWORD PTR [edi],0xff94e948
ff94c909:	c7 06 0f 00 00 00    	mov    DWORD PTR [esi],0xf
ff94c90f:	5f                   	pop    edi
ff94c910:	5e                   	pop    esi
ff94c911:	59                   	pop    ecx
ff94c912:	c3                   	ret
ff94c913:	55                   	push   ebp
ff94c914:	8b ec                	mov    ebp,esp
ff94c916:	83 ec 0c             	sub    esp,0xc
ff94c919:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff94c91d:	53                   	push   ebx
ff94c91e:	56                   	push   esi
ff94c91f:	8b f1                	mov    esi,ecx
ff94c921:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff94c924:	57                   	push   edi
ff94c925:	51                   	push   ecx
ff94c926:	56                   	push   esi
ff94c927:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c929:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff94c92c:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ff94c92f:	59                   	pop    ecx
ff94c930:	59                   	pop    ecx
ff94c931:	b9 fc 31 c4 fd       	mov    ecx,0xfdc431fc
ff94c936:	8b 01                	mov    eax,DWORD PTR [ecx]
ff94c938:	0d 00 00 02 00       	or     eax,0x20000
ff94c93d:	a3 fc 31 c4 fd       	mov    ds:0xfdc431fc,eax
ff94c942:	6a 70                	push   0x70
ff94c944:	5b                   	pop    ebx
ff94c945:	66 8b d3             	mov    dx,bx
ff94c948:	ec                   	in     al,dx
ff94c949:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff94c94b:	24 80                	and    al,0x80
ff94c94d:	81 e1 ff ff fd ff    	and    ecx,0xfffdffff
ff94c953:	89 0d fc 31 c4 fd    	mov    DWORD PTR ds:0xfdc431fc,ecx
ff94c959:	0c 0e                	or     al,0xe
ff94c95b:	ee                   	out    dx,al
ff94c95c:	6a 71                	push   0x71
ff94c95e:	58                   	pop    eax
ff94c95f:	66 8b d0             	mov    dx,ax
ff94c962:	ec                   	in     al,dx
ff94c963:	a8 c0                	test   al,0xc0
ff94c965:	74 0b                	je     0xff94c972
ff94c967:	6a 04                	push   0x4
ff94c969:	5a                   	pop    edx
ff94c96a:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff94c96d:	e8 13 ef ff ff       	call   0xff94b885
ff94c972:	8d 45 f8             	lea    eax,[ebp-0x8]
ff94c975:	33 d2                	xor    edx,edx
ff94c977:	50                   	push   eax
ff94c978:	51                   	push   ecx
ff94c979:	b9 24 ee 94 ff       	mov    ecx,0xff94ee24
ff94c97e:	e8 cb 96 ff ff       	call   0xff94604e
ff94c983:	59                   	pop    ecx
ff94c984:	59                   	pop    ecx
ff94c985:	85 c0                	test   eax,eax
ff94c987:	78 2c                	js     0xff94c9b5
ff94c989:	8d 45 f4             	lea    eax,[ebp-0xc]
ff94c98c:	50                   	push   eax
ff94c98d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94c990:	56                   	push   esi
ff94c991:	ff 10                	call   DWORD PTR [eax]
ff94c993:	59                   	pop    ecx
ff94c994:	59                   	pop    ecx
ff94c995:	85 c0                	test   eax,eax
ff94c997:	78 1c                	js     0xff94c9b5
ff94c999:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff94c99c:	83 e8 01             	sub    eax,0x1
ff94c99f:	74 09                	je     0xff94c9aa
ff94c9a1:	83 e8 01             	sub    eax,0x1
ff94c9a4:	75 0f                	jne    0xff94c9b5
ff94c9a6:	6a 12                	push   0x12
ff94c9a8:	eb 02                	jmp    0xff94c9ac
ff94c9aa:	6a 20                	push   0x20
ff94c9ac:	5a                   	pop    edx
ff94c9ad:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff94c9b0:	e8 d0 ee ff ff       	call   0xff94b885
ff94c9b5:	3b 7d fc             	cmp    edi,DWORD PTR [ebp-0x4]
ff94c9b8:	74 0b                	je     0xff94c9c5
ff94c9ba:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff94c9bd:	8b 06                	mov    eax,DWORD PTR [esi]
ff94c9bf:	56                   	push   esi
ff94c9c0:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff94c9c3:	59                   	pop    ecx
ff94c9c4:	59                   	pop    ecx
ff94c9c5:	5f                   	pop    edi
ff94c9c6:	5e                   	pop    esi
ff94c9c7:	33 c0                	xor    eax,eax
ff94c9c9:	5b                   	pop    ebx
ff94c9ca:	8b e5                	mov    esp,ebp
ff94c9cc:	5d                   	pop    ebp
ff94c9cd:	c3                   	ret
ff94c9ce:	55                   	push   ebp
ff94c9cf:	8b ec                	mov    ebp,esp
ff94c9d1:	83 ec 0c             	sub    esp,0xc
ff94c9d4:	8d 45 f4             	lea    eax,[ebp-0xc]
ff94c9d7:	33 d2                	xor    edx,edx
ff94c9d9:	50                   	push   eax
ff94c9da:	51                   	push   ecx
ff94c9db:	b9 f8 d0 94 ff       	mov    ecx,0xff94d0f8
ff94c9e0:	e8 69 96 ff ff       	call   0xff94604e
ff94c9e5:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff94c9e8:	8d 45 ff             	lea    eax,[ebp-0x1]
ff94c9eb:	50                   	push   eax
ff94c9ec:	8d 45 f8             	lea    eax,[ebp-0x8]
ff94c9ef:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ff94c9f6:	50                   	push   eax
ff94c9f7:	6a 00                	push   0x0
ff94c9f9:	68 08 d2 94 ff       	push   0xff94d208
ff94c9fe:	68 a4 f2 94 ff       	push   0xff94f2a4
ff94ca03:	51                   	push   ecx
ff94ca04:	ff 11                	call   DWORD PTR [ecx]
ff94ca06:	83 c4 20             	add    esp,0x20
ff94ca09:	85 c0                	test   eax,eax
ff94ca0b:	75 04                	jne    0xff94ca11
ff94ca0d:	b0 01                	mov    al,0x1
ff94ca0f:	eb 02                	jmp    0xff94ca13
ff94ca11:	32 c0                	xor    al,al
ff94ca13:	8b e5                	mov    esp,ebp
ff94ca15:	5d                   	pop    ebp
ff94ca16:	c3                   	ret
ff94ca17:	55                   	push   ebp
ff94ca18:	8b ec                	mov    ebp,esp
ff94ca1a:	83 e4 f8             	and    esp,0xfffffff8
ff94ca1d:	83 ec 18             	sub    esp,0x18
ff94ca20:	56                   	push   esi
ff94ca21:	57                   	push   edi
ff94ca22:	b9 1b 00 00 00       	mov    ecx,0x1b
ff94ca27:	0f 32                	rdmsr
ff94ca29:	e8 9d 00 00 00       	call   0xff94cacb
ff94ca2e:	8b f8                	mov    edi,eax
ff94ca30:	85 ff                	test   edi,edi
ff94ca32:	0f 88 8d 00 00 00    	js     0xff94cac5
ff94ca38:	6a 00                	push   0x0
ff94ca3a:	6a 48                	push   0x48
ff94ca3c:	c7 44 24 10 01 03 00 	mov    DWORD PTR [esp+0x10],0x80000301
ff94ca43:	80 
ff94ca44:	e8 45 ea ff ff       	call   0xff94b48e
ff94ca49:	8b f0                	mov    esi,eax
ff94ca4b:	59                   	pop    ecx
ff94ca4c:	83 e6 fe             	and    esi,0xfffffffe
ff94ca4f:	59                   	pop    ecx
ff94ca50:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff94ca54:	89 8e a4 5d 00 00    	mov    DWORD PTR [esi+0x5da4],ecx
ff94ca5a:	e8 6c 00 00 00       	call   0xff94cacb
ff94ca5f:	8b 8e a4 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da4]
ff94ca65:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
ff94ca69:	8b 86 a0 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da0]
ff94ca6f:	6a 0a                	push   0xa
ff94ca71:	59                   	pop    ecx
ff94ca72:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff94ca76:	e8 1b 99 ff ff       	call   0xff946396
ff94ca7b:	8b 86 a4 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da4]
ff94ca81:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff94ca85:	8b 8e a0 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da0]
ff94ca8b:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff94ca8f:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff94ca93:	3b d0                	cmp    edx,eax
ff94ca95:	74 0d                	je     0xff94caa4
ff94ca97:	39 4c 24 0c          	cmp    DWORD PTR [esp+0xc],ecx
ff94ca9b:	74 07                	je     0xff94caa4
ff94ca9d:	b8 02 00 00 80       	mov    eax,0x80000002
ff94caa2:	eb 21                	jmp    0xff94cac5
ff94caa4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff94caa7:	0f b6 ca             	movzx  ecx,dl
ff94caaa:	89 08                	mov    DWORD PTR [eax],ecx
ff94caac:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff94cab0:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ff94cab3:	74 0e                	je     0xff94cac3
ff94cab5:	6a 04                	push   0x4
ff94cab7:	50                   	push   eax
ff94cab8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff94cabb:	e8 38 90 ff ff       	call   0xff945af8
ff94cac0:	83 c4 0c             	add    esp,0xc
ff94cac3:	8b c7                	mov    eax,edi
ff94cac5:	5f                   	pop    edi
ff94cac6:	5e                   	pop    esi
ff94cac7:	8b e5                	mov    esp,ebp
ff94cac9:	5d                   	pop    ebp
ff94caca:	c3                   	ret
ff94cacb:	83 ec 0c             	sub    esp,0xc
ff94cace:	53                   	push   ebx
ff94cacf:	55                   	push   ebp
ff94cad0:	56                   	push   esi
ff94cad1:	33 f6                	xor    esi,esi
ff94cad3:	bd e8 03 00 00       	mov    ebp,0x3e8
ff94cad8:	57                   	push   edi
ff94cad9:	8b fe                	mov    edi,esi
ff94cadb:	56                   	push   esi
ff94cadc:	6a 48                	push   0x48
ff94cade:	e8 ab e9 ff ff       	call   0xff94b48e
ff94cae3:	83 e0 fe             	and    eax,0xfffffffe
ff94cae6:	59                   	pop    ecx
ff94cae7:	59                   	pop    ecx
ff94cae8:	33 c9                	xor    ecx,ecx
ff94caea:	8b 98 a4 5d 00 00    	mov    ebx,DWORD PTR [eax+0x5da4]
ff94caf0:	41                   	inc    ecx
ff94caf1:	c1 eb 1f             	shr    ebx,0x1f
ff94caf4:	80 e3 01             	and    bl,0x1
ff94caf7:	e8 9a 98 ff ff       	call   0xff946396
ff94cafc:	47                   	inc    edi
ff94cafd:	80 fb 01             	cmp    bl,0x1
ff94cb00:	75 13                	jne    0xff94cb15
ff94cb02:	66 3b fd             	cmp    di,bp
ff94cb05:	72 d4                	jb     0xff94cadb
ff94cb07:	75 0c                	jne    0xff94cb15
ff94cb09:	b9 1b 00 00 00       	mov    ecx,0x1b
ff94cb0e:	0f 32                	rdmsr
ff94cb10:	be 12 00 00 80       	mov    esi,0x80000012
ff94cb15:	5f                   	pop    edi
ff94cb16:	8b c6                	mov    eax,esi
ff94cb18:	5e                   	pop    esi
ff94cb19:	5d                   	pop    ebp
ff94cb1a:	5b                   	pop    ebx
ff94cb1b:	83 c4 0c             	add    esp,0xc
ff94cb1e:	c3                   	ret
ff94cb1f:	53                   	push   ebx
ff94cb20:	57                   	push   edi
ff94cb21:	8b fa                	mov    edi,edx
ff94cb23:	8a 1f                	mov    bl,BYTE PTR [edi]
ff94cb25:	84 db                	test   bl,bl
ff94cb27:	75 04                	jne    0xff94cb2d
ff94cb29:	8b c1                	mov    eax,ecx
ff94cb2b:	eb 2d                	jmp    0xff94cb5a
ff94cb2d:	56                   	push   esi
ff94cb2e:	eb 21                	jmp    0xff94cb51
ff94cb30:	8b d7                	mov    edx,edi
ff94cb32:	8b f1                	mov    esi,ecx
ff94cb34:	3a c3                	cmp    al,bl
ff94cb36:	75 0c                	jne    0xff94cb44
ff94cb38:	84 c0                	test   al,al
ff94cb3a:	74 08                	je     0xff94cb44
ff94cb3c:	41                   	inc    ecx
ff94cb3d:	42                   	inc    edx
ff94cb3e:	8a 01                	mov    al,BYTE PTR [ecx]
ff94cb40:	3a 02                	cmp    al,BYTE PTR [edx]
ff94cb42:	74 f4                	je     0xff94cb38
ff94cb44:	80 3a 00             	cmp    BYTE PTR [edx],0x0
ff94cb47:	74 14                	je     0xff94cb5d
ff94cb49:	80 39 00             	cmp    BYTE PTR [ecx],0x0
ff94cb4c:	74 09                	je     0xff94cb57
ff94cb4e:	8d 4e 01             	lea    ecx,[esi+0x1]
ff94cb51:	8a 01                	mov    al,BYTE PTR [ecx]
ff94cb53:	84 c0                	test   al,al
ff94cb55:	75 d9                	jne    0xff94cb30
ff94cb57:	33 c0                	xor    eax,eax
ff94cb59:	5e                   	pop    esi
ff94cb5a:	5f                   	pop    edi
ff94cb5b:	5b                   	pop    ebx
ff94cb5c:	c3                   	ret
ff94cb5d:	8b c6                	mov    eax,esi
ff94cb5f:	eb f8                	jmp    0xff94cb59
ff94cb61:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff94cb65:	3b d1                	cmp    edx,ecx
ff94cb67:	77 0e                	ja     0xff94cb77
ff94cb69:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff94cb6d:	03 c2                	add    eax,edx
ff94cb6f:	3b c8                	cmp    ecx,eax
ff94cb71:	72 0b                	jb     0xff94cb7e
ff94cb73:	3b d1                	cmp    edx,ecx
ff94cb75:	72 0a                	jb     0xff94cb81
ff94cb77:	8d 41 20             	lea    eax,[ecx+0x20]
ff94cb7a:	3b d0                	cmp    edx,eax
ff94cb7c:	73 03                	jae    0xff94cb81
ff94cb7e:	b0 01                	mov    al,0x1
ff94cb80:	c3                   	ret
ff94cb81:	32 c0                	xor    al,al
ff94cb83:	c3                   	ret
ff94cb84:	85 c9                	test   ecx,ecx
ff94cb86:	74 1a                	je     0xff94cba2
ff94cb88:	33 d2                	xor    edx,edx
ff94cb8a:	8b c2                	mov    eax,edx
ff94cb8c:	66 39 11             	cmp    WORD PTR [ecx],dx
ff94cb8f:	74 13                	je     0xff94cba4
ff94cb91:	83 f8 1f             	cmp    eax,0x1f
ff94cb94:	73 08                	jae    0xff94cb9e
ff94cb96:	40                   	inc    eax
ff94cb97:	66 39 14 41          	cmp    WORD PTR [ecx+eax*2],dx
ff94cb9b:	75 f4                	jne    0xff94cb91
ff94cb9d:	c3                   	ret
ff94cb9e:	6a 20                	push   0x20
ff94cba0:	58                   	pop    eax
ff94cba1:	c3                   	ret
ff94cba2:	33 c0                	xor    eax,eax
ff94cba4:	c3                   	ret
ff94cba5:	56                   	push   esi
ff94cba6:	57                   	push   edi
ff94cba7:	8b fa                	mov    edi,edx
ff94cba9:	8b f1                	mov    esi,ecx
ff94cbab:	85 ff                	test   edi,edi
ff94cbad:	75 07                	jne    0xff94cbb6
ff94cbaf:	b8 02 00 00 80       	mov    eax,0x80000002
ff94cbb4:	eb 48                	jmp    0xff94cbfe
ff94cbb6:	85 f6                	test   esi,esi
ff94cbb8:	74 f5                	je     0xff94cbaf
ff94cbba:	e8 c5 ff ff ff       	call   0xff94cb84
ff94cbbf:	83 f8 20             	cmp    eax,0x20
ff94cbc2:	72 07                	jb     0xff94cbcb
ff94cbc4:	b8 05 00 00 80       	mov    eax,0x80000005
ff94cbc9:	eb 33                	jmp    0xff94cbfe
ff94cbcb:	8d 04 45 02 00 00 00 	lea    eax,[eax*2+0x2]
ff94cbd2:	8b cf                	mov    ecx,edi
ff94cbd4:	50                   	push   eax
ff94cbd5:	56                   	push   esi
ff94cbd6:	e8 86 ff ff ff       	call   0xff94cb61
ff94cbdb:	83 c4 08             	add    esp,0x8
ff94cbde:	84 c0                	test   al,al
ff94cbe0:	74 07                	je     0xff94cbe9
ff94cbe2:	b8 0f 00 00 80       	mov    eax,0x8000000f
ff94cbe7:	eb 15                	jmp    0xff94cbfe
ff94cbe9:	33 c9                	xor    ecx,ecx
ff94cbeb:	eb 08                	jmp    0xff94cbf5
ff94cbed:	8a 06                	mov    al,BYTE PTR [esi]
ff94cbef:	8d 76 02             	lea    esi,[esi+0x2]
ff94cbf2:	88 07                	mov    BYTE PTR [edi],al
ff94cbf4:	47                   	inc    edi
ff94cbf5:	66 39 0e             	cmp    WORD PTR [esi],cx
ff94cbf8:	75 f3                	jne    0xff94cbed
ff94cbfa:	88 0f                	mov    BYTE PTR [edi],cl
ff94cbfc:	33 c0                	xor    eax,eax
ff94cbfe:	5f                   	pop    edi
ff94cbff:	5e                   	pop    esi
ff94cc00:	c3                   	ret
ff94cc01:	53                   	push   ebx
ff94cc02:	8b da                	mov    ebx,edx
ff94cc04:	56                   	push   esi
ff94cc05:	57                   	push   edi
ff94cc06:	85 db                	test   ebx,ebx
ff94cc08:	0f 84 d0 00 00 00    	je     0xff94ccde
ff94cc0e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff94cc12:	85 f6                	test   esi,esi
ff94cc14:	0f 84 c4 00 00 00    	je     0xff94ccde
ff94cc1a:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff94cc1e:	85 ff                	test   edi,edi
ff94cc20:	0f 84 b8 00 00 00    	je     0xff94ccde
ff94cc26:	c7 06 fc f6 94 ff    	mov    DWORD PTR [esi],0xff94f6fc
ff94cc2c:	66 83 f9 14          	cmp    cx,0x14
ff94cc30:	75 76                	jne    0xff94cca8
ff94cc32:	55                   	push   ebp
ff94cc33:	e8 34 ed ff ff       	call   0xff94b96c
ff94cc38:	68 38 ee 94 ff       	push   0xff94ee38
ff94cc3d:	68 15 01 00 00       	push   0x115
ff94cc42:	bd b8 d0 94 ff       	mov    ebp,0xff94d0b8
ff94cc47:	55                   	push   ebp
ff94cc48:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff94cc4b:	e8 1c ed ff ff       	call   0xff94b96c
ff94cc50:	6a 07                	push   0x7
ff94cc52:	68 16 01 00 00       	push   0x116
ff94cc57:	55                   	push   ebp
ff94cc58:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff94cc5b:	e8 0c ed ff ff       	call   0xff94b96c
ff94cc60:	68 bc ee 94 ff       	push   0xff94eebc
ff94cc65:	68 17 01 00 00       	push   0x117
ff94cc6a:	55                   	push   ebp
ff94cc6b:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff94cc6e:	e8 f9 ec ff ff       	call   0xff94b96c
ff94cc73:	6a 03                	push   0x3
ff94cc75:	68 18 01 00 00       	push   0x118
ff94cc7a:	55                   	push   ebp
ff94cc7b:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff94cc7e:	e8 e9 ec ff ff       	call   0xff94b96c
ff94cc83:	68 8c ee 94 ff       	push   0xff94ee8c
ff94cc88:	68 61 01 00 00       	push   0x161
ff94cc8d:	55                   	push   ebp
ff94cc8e:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff94cc91:	e8 d6 ec ff ff       	call   0xff94b96c
ff94cc96:	6a 04                	push   0x4
ff94cc98:	68 62 01 00 00       	push   0x162
ff94cc9d:	55                   	push   ebp
ff94cc9e:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff94cca1:	83 c4 48             	add    esp,0x48
ff94cca4:	83 23 00             	and    DWORD PTR [ebx],0x0
ff94cca7:	5d                   	pop    ebp
ff94cca8:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff94ccaa:	85 c9                	test   ecx,ecx
ff94ccac:	74 07                	je     0xff94ccb5
ff94ccae:	8b d7                	mov    edx,edi
ff94ccb0:	e8 4e f0 ff ff       	call   0xff94bd03
ff94ccb5:	83 3f 00             	cmp    DWORD PTR [edi],0x0
ff94ccb8:	75 20                	jne    0xff94ccda
ff94ccba:	ba 18 00 00 50       	mov    edx,0x50000018
ff94ccbf:	e8 c6 ec ff ff       	call   0xff94b98a
ff94ccc4:	89 06                	mov    DWORD PTR [esi],eax
ff94ccc6:	85 c0                	test   eax,eax
ff94ccc8:	75 07                	jne    0xff94ccd1
ff94ccca:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff94cccf:	eb 12                	jmp    0xff94cce3
ff94ccd1:	8b d7                	mov    edx,edi
ff94ccd3:	8b c8                	mov    ecx,eax
ff94ccd5:	e8 29 f0 ff ff       	call   0xff94bd03
ff94ccda:	33 c0                	xor    eax,eax
ff94ccdc:	eb 05                	jmp    0xff94cce3
ff94ccde:	b8 02 00 00 80       	mov    eax,0x80000002
ff94cce3:	5f                   	pop    edi
ff94cce4:	5e                   	pop    esi
ff94cce5:	5b                   	pop    ebx
ff94cce6:	c3                   	ret
ff94cce7:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ff94cceb:	33 d2                	xor    edx,edx
ff94cced:	83 e8 1a             	sub    eax,0x1a
ff94ccf0:	38 51 1a             	cmp    BYTE PTR [ecx+0x1a],dl
ff94ccf3:	74 08                	je     0xff94ccfd
ff94ccf5:	42                   	inc    edx
ff94ccf6:	80 7c 11 1a 00       	cmp    BYTE PTR [ecx+edx*1+0x1a],0x0
ff94ccfb:	75 f8                	jne    0xff94ccf5
ff94ccfd:	2b c2                	sub    eax,edx
ff94ccff:	48                   	dec    eax
ff94cd00:	c3                   	ret
ff94cd01:	55                   	push   ebp
ff94cd02:	8b ec                	mov    ebp,esp
ff94cd04:	83 e4 f8             	and    esp,0xfffffff8
ff94cd07:	83 ec 24             	sub    esp,0x24
ff94cd0a:	53                   	push   ebx
ff94cd0b:	56                   	push   esi
ff94cd0c:	57                   	push   edi
ff94cd0d:	8b f9                	mov    edi,ecx
ff94cd0f:	8b da                	mov    ebx,edx
ff94cd11:	b9 e0 ee 94 ff       	mov    ecx,0xff94eee0
ff94cd16:	e8 df 94 ff ff       	call   0xff9461fa
ff94cd1b:	85 c0                	test   eax,eax
ff94cd1d:	74 7a                	je     0xff94cd99
ff94cd1f:	8d 70 18             	lea    esi,[eax+0x18]
ff94cd22:	85 f6                	test   esi,esi
ff94cd24:	74 73                	je     0xff94cd99
ff94cd26:	51                   	push   ecx
ff94cd27:	8d 54 24 14          	lea    edx,[esp+0x14]
ff94cd2b:	8b cf                	mov    ecx,edi
ff94cd2d:	e8 73 fe ff ff       	call   0xff94cba5
ff94cd32:	59                   	pop    ecx
ff94cd33:	bf 4e 56 41 52       	mov    edi,0x5241564e
ff94cd38:	85 f6                	test   esi,esi
ff94cd3a:	74 5d                	je     0xff94cd99
ff94cd3c:	39 3e                	cmp    DWORD PTR [esi],edi
ff94cd3e:	75 59                	jne    0xff94cd99
ff94cd40:	8d 56 0a             	lea    edx,[esi+0xa]
ff94cd43:	8b cb                	mov    ecx,ebx
ff94cd45:	e8 ce 95 ff ff       	call   0xff946318
ff94cd4a:	84 c0                	test   al,al
ff94cd4c:	74 37                	je     0xff94cd85
ff94cd4e:	33 c0                	xor    eax,eax
ff94cd50:	38 44 24 10          	cmp    BYTE PTR [esp+0x10],al
ff94cd54:	74 08                	je     0xff94cd5e
ff94cd56:	40                   	inc    eax
ff94cd57:	80 7c 04 10 00       	cmp    BYTE PTR [esp+eax*1+0x10],0x0
ff94cd5c:	75 f8                	jne    0xff94cd56
ff94cd5e:	8d 48 01             	lea    ecx,[eax+0x1]
ff94cd61:	8d 46 1a             	lea    eax,[esi+0x1a]
ff94cd64:	85 c9                	test   ecx,ecx
ff94cd66:	74 17                	je     0xff94cd7f
ff94cd68:	8d 54 24 10          	lea    edx,[esp+0x10]
ff94cd6c:	3b d0                	cmp    edx,eax
ff94cd6e:	74 0f                	je     0xff94cd7f
ff94cd70:	51                   	push   ecx
ff94cd71:	50                   	push   eax
ff94cd72:	8b c2                	mov    eax,edx
ff94cd74:	50                   	push   eax
ff94cd75:	e8 be 8e ff ff       	call   0xff945c38
ff94cd7a:	83 c4 0c             	add    esp,0xc
ff94cd7d:	eb 02                	jmp    0xff94cd81
ff94cd7f:	33 c0                	xor    eax,eax
ff94cd81:	85 c0                	test   eax,eax
ff94cd83:	74 10                	je     0xff94cd95
ff94cd85:	39 3e                	cmp    DWORD PTR [esi],edi
ff94cd87:	74 04                	je     0xff94cd8d
ff94cd89:	33 f6                	xor    esi,esi
ff94cd8b:	eb ab                	jmp    0xff94cd38
ff94cd8d:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff94cd91:	03 f0                	add    esi,eax
ff94cd93:	eb a3                	jmp    0xff94cd38
ff94cd95:	8b c6                	mov    eax,esi
ff94cd97:	eb 02                	jmp    0xff94cd9b
ff94cd99:	33 c0                	xor    eax,eax
ff94cd9b:	5f                   	pop    edi
ff94cd9c:	5e                   	pop    esi
ff94cd9d:	5b                   	pop    ebx
ff94cd9e:	8b e5                	mov    esp,ebp
ff94cda0:	5d                   	pop    ebp
ff94cda1:	c3                   	ret
ff94cda2:	53                   	push   ebx
ff94cda3:	55                   	push   ebp
ff94cda4:	56                   	push   esi
ff94cda5:	57                   	push   edi
ff94cda6:	85 c9                	test   ecx,ecx
ff94cda8:	74 7e                	je     0xff94ce28
ff94cdaa:	85 d2                	test   edx,edx
ff94cdac:	74 7a                	je     0xff94ce28
ff94cdae:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff94cdb2:	85 db                	test   ebx,ebx
ff94cdb4:	74 72                	je     0xff94ce28
ff94cdb6:	e8 46 ff ff ff       	call   0xff94cd01
ff94cdbb:	8b f0                	mov    esi,eax
ff94cdbd:	85 f6                	test   esi,esi
ff94cdbf:	75 07                	jne    0xff94cdc8
ff94cdc1:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff94cdc6:	eb 65                	jmp    0xff94ce2d
ff94cdc8:	8b ce                	mov    ecx,esi
ff94cdca:	e8 18 ff ff ff       	call   0xff94cce7
ff94cdcf:	8b f8                	mov    edi,eax
ff94cdd1:	39 3b                	cmp    DWORD PTR [ebx],edi
ff94cdd3:	72 48                	jb     0xff94ce1d
ff94cdd5:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff94cdd9:	85 c9                	test   ecx,ecx
ff94cddb:	74 4b                	je     0xff94ce28
ff94cddd:	33 ed                	xor    ebp,ebp
ff94cddf:	8b c5                	mov    eax,ebp
ff94cde1:	38 46 1a             	cmp    BYTE PTR [esi+0x1a],al
ff94cde4:	74 08                	je     0xff94cdee
ff94cde6:	40                   	inc    eax
ff94cde7:	80 7c 06 1a 00       	cmp    BYTE PTR [esi+eax*1+0x1a],0x0
ff94cdec:	75 f8                	jne    0xff94cde6
ff94cdee:	85 ff                	test   edi,edi
ff94cdf0:	74 0c                	je     0xff94cdfe
ff94cdf2:	8d 56 1b             	lea    edx,[esi+0x1b]
ff94cdf5:	57                   	push   edi
ff94cdf6:	03 d0                	add    edx,eax
ff94cdf8:	e8 ec 94 ff ff       	call   0xff9462e9
ff94cdfd:	59                   	pop    ecx
ff94cdfe:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff94ce02:	85 c0                	test   eax,eax
ff94ce04:	74 1c                	je     0xff94ce22
ff94ce06:	f7 46 06 00 00 00 01 	test   DWORD PTR [esi+0x6],0x1000000
ff94ce0d:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ff94ce13:	74 0d                	je     0xff94ce22
ff94ce15:	c7 00 07 00 00 00    	mov    DWORD PTR [eax],0x7
ff94ce1b:	eb 05                	jmp    0xff94ce22
ff94ce1d:	bd 05 00 00 80       	mov    ebp,0x80000005
ff94ce22:	89 3b                	mov    DWORD PTR [ebx],edi
ff94ce24:	8b c5                	mov    eax,ebp
ff94ce26:	eb 05                	jmp    0xff94ce2d
ff94ce28:	b8 02 00 00 80       	mov    eax,0x80000002
ff94ce2d:	5f                   	pop    edi
ff94ce2e:	5e                   	pop    esi
ff94ce2f:	5d                   	pop    ebp
ff94ce30:	5b                   	pop    ebx
ff94ce31:	c3                   	ret
ff94ce32:	56                   	push   esi
ff94ce33:	85 c9                	test   ecx,ecx
ff94ce35:	74 69                	je     0xff94cea0
ff94ce37:	33 f6                	xor    esi,esi
ff94ce39:	66 39 31             	cmp    WORD PTR [ecx],si
ff94ce3c:	74 62                	je     0xff94cea0
ff94ce3e:	85 d2                	test   edx,edx
ff94ce40:	74 5e                	je     0xff94cea0
ff94ce42:	e8 ba fe ff ff       	call   0xff94cd01
ff94ce47:	8b c8                	mov    ecx,eax
ff94ce49:	85 c9                	test   ecx,ecx
ff94ce4b:	75 07                	jne    0xff94ce54
ff94ce4d:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff94ce52:	5e                   	pop    esi
ff94ce53:	c3                   	ret
ff94ce54:	e8 8e fe ff ff       	call   0xff94cce7
ff94ce59:	39 44 24 0c          	cmp    DWORD PTR [esp+0xc],eax
ff94ce5d:	75 41                	jne    0xff94cea0
ff94ce5f:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
ff94ce63:	74 3b                	je     0xff94cea0
ff94ce65:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff94ce69:	85 d2                	test   edx,edx
ff94ce6b:	74 0d                	je     0xff94ce7a
ff94ce6d:	39 32                	cmp    DWORD PTR [edx],esi
ff94ce6f:	74 2f                	je     0xff94cea0
ff94ce71:	f6 02 04             	test   BYTE PTR [edx],0x4
ff94ce74:	74 04                	je     0xff94ce7a
ff94ce76:	80 49 09 01          	or     BYTE PTR [ecx+0x9],0x1
ff94ce7a:	80 79 1a 00          	cmp    BYTE PTR [ecx+0x1a],0x0
ff94ce7e:	74 08                	je     0xff94ce88
ff94ce80:	46                   	inc    esi
ff94ce81:	80 7c 31 1a 00       	cmp    BYTE PTR [ecx+esi*1+0x1a],0x0
ff94ce86:	75 f8                	jne    0xff94ce80
ff94ce88:	85 c0                	test   eax,eax
ff94ce8a:	74 10                	je     0xff94ce9c
ff94ce8c:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff94ce90:	83 c1 1b             	add    ecx,0x1b
ff94ce93:	50                   	push   eax
ff94ce94:	03 ce                	add    ecx,esi
ff94ce96:	e8 4e 94 ff ff       	call   0xff9462e9
ff94ce9b:	59                   	pop    ecx
ff94ce9c:	33 c0                	xor    eax,eax
ff94ce9e:	5e                   	pop    esi
ff94ce9f:	c3                   	ret
ff94cea0:	b8 02 00 00 80       	mov    eax,0x80000002
ff94cea5:	5e                   	pop    esi
ff94cea6:	c3                   	ret
ff94cea7:	55                   	push   ebp
ff94cea8:	8b ec                	mov    ebp,esp
ff94ceaa:	83 ec 24             	sub    esp,0x24
ff94cead:	53                   	push   ebx
ff94ceae:	56                   	push   esi
ff94ceaf:	8b f2                	mov    esi,edx
ff94ceb1:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ff94ceb4:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ff94ceb7:	57                   	push   edi
ff94ceb8:	85 f6                	test   esi,esi
ff94ceba:	0f 88 d4 01 00 00    	js     0xff94d094
ff94cec0:	83 fe 01             	cmp    esi,0x1
ff94cec3:	7e 17                	jle    0xff94cedc
ff94cec5:	83 fe 03             	cmp    esi,0x3
ff94cec8:	0f 8e c6 01 00 00    	jle    0xff94d094
ff94cece:	83 fe 07             	cmp    esi,0x7
ff94ced1:	7e 09                	jle    0xff94cedc
ff94ced3:	83 fe 13             	cmp    esi,0x13
ff94ced6:	0f 85 b8 01 00 00    	jne    0xff94d094
ff94cedc:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff94cedf:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff94cee2:	57                   	push   edi
ff94cee3:	53                   	push   ebx
ff94cee4:	e8 d7 e4 ff ff       	call   0xff94b3c0
ff94cee9:	59                   	pop    ecx
ff94ceea:	59                   	pop    ecx
ff94ceeb:	b9 ff ff 00 00       	mov    ecx,0xffff
ff94cef0:	66 3b c1             	cmp    ax,cx
ff94cef3:	75 0a                	jne    0xff94ceff
ff94cef5:	b8 07 00 00 80       	mov    eax,0x80000007
ff94cefa:	e9 9a 01 00 00       	jmp    0xff94d099
ff94ceff:	8b f3                	mov    esi,ebx
ff94cf01:	c7 45 e4 ff ff ff 0f 	mov    DWORD PTR [ebp-0x1c],0xfffffff
ff94cf08:	81 c6 d8 00 00 00    	add    esi,0xd8
ff94cf0e:	8b df                	mov    ebx,edi
ff94cf10:	8b 7d e4             	mov    edi,DWORD PTR [ebp-0x1c]
ff94cf13:	83 d3 00             	adc    ebx,0x0
ff94cf16:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ff94cf19:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff94cf1c:	53                   	push   ebx
ff94cf1d:	56                   	push   esi
ff94cf1e:	e8 9d e4 ff ff       	call   0xff94b3c0
ff94cf23:	59                   	pop    ecx
ff94cf24:	59                   	pop    ecx
ff94cf25:	a8 01                	test   al,0x1
ff94cf27:	74 05                	je     0xff94cf2e
ff94cf29:	4f                   	dec    edi
ff94cf2a:	85 ff                	test   edi,edi
ff94cf2c:	7f ee                	jg     0xff94cf1c
ff94cf2e:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ff94cf31:	85 ff                	test   edi,edi
ff94cf33:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff94cf36:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff94cf39:	75 0a                	jne    0xff94cf45
ff94cf3b:	b8 12 00 00 80       	mov    eax,0x80000012
ff94cf40:	e9 54 01 00 00       	jmp    0xff94d099
ff94cf45:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ff94cf48:	8b d3                	mov    edx,ebx
ff94cf4a:	0f b6 4d ff          	movzx  ecx,BYTE PTR [ebp-0x1]
ff94cf4e:	c1 e1 18             	shl    ecx,0x18
ff94cf51:	c6 00 04             	mov    BYTE PTR [eax],0x4
ff94cf54:	0f b7 45 10          	movzx  eax,WORD PTR [ebp+0x10]
ff94cf58:	0b c8                	or     ecx,eax
ff94cf5a:	81 c2 d0 00 00 00    	add    edx,0xd0
ff94cf60:	8b c7                	mov    eax,edi
ff94cf62:	83 d0 00             	adc    eax,0x0
ff94cf65:	50                   	push   eax
ff94cf66:	52                   	push   edx
ff94cf67:	e8 59 e5 ff ff       	call   0xff94b4c5
ff94cf6c:	59                   	pop    ecx
ff94cf6d:	59                   	pop    ecx
ff94cf6e:	b1 10                	mov    cl,0x10
ff94cf70:	33 d2                	xor    edx,edx
ff94cf72:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff94cf75:	f6 c1 20             	test   cl,0x20
ff94cf78:	75 05                	jne    0xff94cf7f
ff94cf7a:	8b d0                	mov    edx,eax
ff94cf7c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff94cf7f:	0f ad d0             	shrd   eax,edx,cl
ff94cf82:	d3 ea                	shr    edx,cl
ff94cf84:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff94cf87:	8b cf                	mov    ecx,edi
ff94cf89:	8b d3                	mov    edx,ebx
ff94cf8b:	81 c2 dc 00 00 00    	add    edx,0xdc
ff94cf91:	83 d1 00             	adc    ecx,0x0
ff94cf94:	51                   	push   ecx
ff94cf95:	52                   	push   edx
ff94cf96:	8b c8                	mov    ecx,eax
ff94cf98:	e8 28 e5 ff ff       	call   0xff94b4c5
ff94cf9d:	0f b6 45 18          	movzx  eax,BYTE PTR [ebp+0x18]
ff94cfa1:	8d 14 36             	lea    edx,[esi+esi*1]
ff94cfa4:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff94cfa7:	66 0b d0             	or     dx,ax
ff94cfaa:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff94cfad:	66 c1 e2 07          	shl    dx,0x7
ff94cfb1:	e8 ab e4 ff ff       	call   0xff94b461
ff94cfb6:	0f b6 4d 24          	movzx  ecx,BYTE PTR [ebp+0x24]
ff94cfba:	8b d3                	mov    edx,ebx
ff94cfbc:	81 c9 00 f0 00 00    	or     ecx,0xf000
ff94cfc2:	8b c7                	mov    eax,edi
ff94cfc4:	81 c2 da 00 00 00    	add    edx,0xda
ff94cfca:	83 d0 00             	adc    eax,0x0
ff94cfcd:	50                   	push   eax
ff94cfce:	52                   	push   edx
ff94cfcf:	e8 27 e4 ff ff       	call   0xff94b3fb
ff94cfd4:	8b c6                	mov    eax,esi
ff94cfd6:	83 c4 18             	add    esp,0x18
ff94cfd9:	83 e8 01             	sub    eax,0x1
ff94cfdc:	74 1d                	je     0xff94cffb
ff94cfde:	83 e8 04             	sub    eax,0x4
ff94cfe1:	74 18                	je     0xff94cffb
ff94cfe3:	48                   	dec    eax
ff94cfe4:	83 e8 01             	sub    eax,0x1
ff94cfe7:	74 12                	je     0xff94cffb
ff94cfe9:	83 e8 0c             	sub    eax,0xc
ff94cfec:	74 0d                	je     0xff94cffb
ff94cfee:	81 c3 d4 00 00 00    	add    ebx,0xd4
ff94cff4:	83 d7 00             	adc    edi,0x0
ff94cff7:	33 c9                	xor    ecx,ecx
ff94cff9:	eb 0e                	jmp    0xff94d009
ff94cffb:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
ff94cffe:	81 c3 d4 00 00 00    	add    ebx,0xd4
ff94d004:	83 d7 00             	adc    edi,0x0
ff94d007:	8b 08                	mov    ecx,DWORD PTR [eax]
ff94d009:	57                   	push   edi
ff94d00a:	53                   	push   ebx
ff94d00b:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ff94d00e:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ff94d011:	e8 af e4 ff ff       	call   0xff94b4c5
ff94d016:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff94d019:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ff94d01c:	59                   	pop    ecx
ff94d01d:	59                   	pop    ecx
ff94d01e:	57                   	push   edi
ff94d01f:	56                   	push   esi
ff94d020:	e8 16 e4 ff ff       	call   0xff94b43b
ff94d025:	59                   	pop    ecx
ff94d026:	59                   	pop    ecx
ff94d027:	bb ff ff ff 0f       	mov    ebx,0xfffffff
ff94d02c:	57                   	push   edi
ff94d02d:	56                   	push   esi
ff94d02e:	e8 8d e3 ff ff       	call   0xff94b3c0
ff94d033:	59                   	pop    ecx
ff94d034:	59                   	pop    ecx
ff94d035:	0f b7 c8             	movzx  ecx,ax
ff94d038:	f6 c1 01             	test   cl,0x1
ff94d03b:	74 05                	je     0xff94d042
ff94d03d:	4b                   	dec    ebx
ff94d03e:	85 db                	test   ebx,ebx
ff94d040:	7f ea                	jg     0xff94d02c
ff94d042:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ff94d045:	85 db                	test   ebx,ebx
ff94d047:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ff94d04a:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ff94d04d:	0f 84 e8 fe ff ff    	je     0xff94cf3b
ff94d053:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ff94d056:	d0 e9                	shr    cl,1
ff94d058:	80 e1 03             	and    cl,0x3
ff94d05b:	88 08                	mov    BYTE PTR [eax],cl
ff94d05d:	75 22                	jne    0xff94d081
ff94d05f:	83 ee 00             	sub    esi,0x0
ff94d062:	74 0b                	je     0xff94d06f
ff94d064:	83 ee 04             	sub    esi,0x4
ff94d067:	74 06                	je     0xff94d06f
ff94d069:	4e                   	dec    esi
ff94d06a:	83 ee 01             	sub    esi,0x1
ff94d06d:	75 0e                	jne    0xff94d07d
ff94d06f:	57                   	push   edi
ff94d070:	53                   	push   ebx
ff94d071:	e8 18 e4 ff ff       	call   0xff94b48e
ff94d076:	59                   	pop    ecx
ff94d077:	59                   	pop    ecx
ff94d078:	8b 4d 28             	mov    ecx,DWORD PTR [ebp+0x28]
ff94d07b:	89 01                	mov    DWORD PTR [ecx],eax
ff94d07d:	33 c0                	xor    eax,eax
ff94d07f:	eb 18                	jmp    0xff94d099
ff94d081:	33 c0                	xor    eax,eax
ff94d083:	80 f9 02             	cmp    cl,0x2
ff94d086:	0f 95 c0             	setne  al
ff94d089:	48                   	dec    eax
ff94d08a:	83 e0 09             	and    eax,0x9
ff94d08d:	05 07 00 00 80       	add    eax,0x80000007
ff94d092:	eb 05                	jmp    0xff94d099
ff94d094:	b8 02 00 00 80       	mov    eax,0x80000002
ff94d099:	5f                   	pop    edi
ff94d09a:	5e                   	pop    esi
ff94d09b:	5b                   	pop    ebx
ff94d09c:	8b e5                	mov    esp,ebp
ff94d09e:	5d                   	pop    ebp
ff94d09f:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x7660, RVA 0x77e0, VA 0xff94d0b8) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff94d0b8 <.data>:
ff94d0b8:	f7 ff                	idiv   edi
ff94d0ba:	d1 72 2a             	shl    DWORD PTR [edx+0x2a],1
ff94d0bd:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94d0be:	19 42 b9             	sbb    DWORD PTR [edx-0x47],eax
ff94d0c1:	95                   	xchg   ebp,eax
ff94d0c2:	5a                   	pop    edx
ff94d0c3:	67 53                	addr16 push ebx
ff94d0c5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94d0c6:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94d0c7:	2a 9f 04 19 4c 37    	sub    bl,BYTE PTR [edi+0x374c1904]
ff94d0cd:	41                   	inc    ecx
ff94d0ce:	d3 4d 9c             	ror    DWORD PTR [ebp-0x64],cl
ff94d0d1:	10 8b 97 a8 3f fd    	adc    BYTE PTR [ebx-0x2c05769],cl
ff94d0d7:	fa                   	cli
ff94d0d8:	02 cf                	add    cl,bh
ff94d0da:	1a 72 77             	sbb    dh,BYTE PTR [edx+0x77]
ff94d0dd:	4d                   	dec    ebp
ff94d0de:	2a 4c b3 dc          	sub    cl,BYTE PTR [ebx+esi*4-0x24]
ff94d0e2:	27                   	daa
ff94d0e3:	0b 7b a9             	or     edi,DWORD PTR [ebx-0x57]
ff94d0e6:	e4 b0                	in     al,0xb0
ff94d0e8:	25 4d f3 01 e2       	and    eax,0xe201f34d
ff94d0ed:	4d                   	dec    ebp
ff94d0ee:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff94d0ef:	23 3f                	and    edi,DWORD PTR [edi]
ff94d0f1:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff94d0f8:	f5                   	cmc
ff94d0f9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94d0fa:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff94d0ff:	41                   	inc    ecx
ff94d100:	b5 56                	mov    ch,0x56
ff94d102:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff94d106:	e1 b4                	loope  0xff94d0bc
ff94d108:	5a                   	pop    edx
ff94d109:	a3 8f 33 4a ca       	mov    ds:0xca4a338f,eax
ff94d10e:	bc 4d a6 f4 9b       	mov    esp,0x9bf4a64d
ff94d113:	d1 59 3b             	rcr    DWORD PTR [ecx+0x3b],1
ff94d116:	61                   	popa
ff94d117:	bc 19 e7 f8 aa       	mov    esp,0xaaf8e719
ff94d11c:	f8                   	clc
ff94d11d:	48                   	dec    eax
ff94d11e:	99                   	cdq
ff94d11f:	40                   	inc    eax
ff94d120:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff94d121:	f7 64 5f bd          	mul    DWORD PTR [edi+ebx*2-0x43]
ff94d125:	69 4c 3d ff 97 8f b0 	imul   ecx,DWORD PTR [ebp+edi*1-0x1],0xe8b08f97
ff94d12c:	e8 
ff94d12d:	e6 93                	out    0x93,al
ff94d12f:	41                   	inc    ecx
ff94d130:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ff94d135:	0a db                	or     bl,bl
ff94d137:	32 59 6b             	xor    bl,BYTE PTR [ecx+0x6b]
ff94d13a:	0c a6                	or     al,0xa6
ff94d13c:	59                   	pop    ecx
ff94d13d:	e4 5d                	in     al,0x5d
ff94d13f:	42                   	inc    edx
ff94d140:	9c                   	pushf
ff94d141:	69 0b cc 9c b2 7d    	imul   ecx,DWORD PTR [ebx],0x7db29ccc
ff94d147:	81 3c 42 ec b6 d2 21 	cmp    DWORD PTR [edx+eax*2],0x21d2b6ec
ff94d14e:	0d 49 85 c6 dd       	or     eax,0xddc68549
ff94d153:	58                   	pop    eax
ff94d154:	64 ea a6 74 48 d7 08 	fs jmp 0x7408:0xd74874a6
ff94d15b:	74 
ff94d15c:	8c fc                	mov    esp,?
ff94d15e:	e6 4e                	out    0x4e,al
ff94d160:	92                   	xchg   edx,eax
ff94d161:	88 c4                	mov    ah,al
ff94d163:	be c0 92 a4 10       	mov    esi,0x10a492c0
ff94d168:	2b 9f 54 da ed b2    	sub    ebx,DWORD PTR [edi-0x4d1225ac]
ff94d16e:	a2 43 b2 4d c3       	mov    ds:0xc34db243,al
ff94d173:	67 67 a8 cf          	addr16 addr16 test al,0xcf
ff94d177:	27                   	daa
ff94d178:	1a 5e 78             	sbb    bl,BYTE PTR [esi+0x78]
ff94d17b:	1e                   	push   ds
ff94d17c:	c4 8e e4 49 82 75    	les    ecx,FWORD PTR [esi+0x758249e4]
ff94d182:	fb                   	sti
ff94d183:	bd ed ed 18 e7       	mov    ebp,0xe718eded
ff94d188:	43                   	inc    ebx
ff94d189:	d6                   	salc
ff94d18a:	87 ec                	xchg   esp,ebp
ff94d18c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94d18d:	eb b5                	jmp    0xff94d144
ff94d18f:	4b                   	dec    ebx
ff94d190:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ff94d195:	b2 0d                	mov    dl,0xd
ff94d197:	a9 1e f4 7e 9a       	test   eax,0x9a7ef41e
ff94d19c:	40                   	inc    eax
ff94d19d:	c1 d1 4b             	rcl    ecx,0x4b
ff94d1a0:	b8 84 1e 11 24       	mov    eax,0x24111e84
ff94d1a5:	0b 4c e6 be          	or     ecx,DWORD PTR [esi+eiz*8-0x42]
ff94d1a9:	39 09                	cmp    DWORD PTR [ecx],ecx
ff94d1ab:	e2 d4                	loop   0xff94d181
ff94d1ad:	32 be 41 a1 50 89    	xor    bh,BYTE PTR [esi-0x76af5ebf]
ff94d1b3:	7f 85                	jg     0xff94d13a
ff94d1b5:	d4 98                	aam    0x98
ff94d1b7:	29 3d 64 94 f8 49    	sub    DWORD PTR ds:0x49f89464,edi
ff94d1bd:	c4                   	(bad)
ff94d1be:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff94d1c1:	a8 85                	test   al,0x85
ff94d1c3:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff94d1c8:	46                   	inc    esi
ff94d1c9:	36 e2 ba             	ss loop 0xff94d186
ff94d1cc:	60                   	pusha
ff94d1cd:	bd 8b 4f b3 f9       	mov    ebp,0xf9b34f8b
ff94d1d2:	f3 91                	repz xchg ecx,eax
ff94d1d4:	ee                   	out    dx,al
ff94d1d5:	7e e6                	jle    0xff94d1bd
ff94d1d7:	c8 72 f8 03          	enter  0xf872,0x3
ff94d1db:	56                   	push   esi
ff94d1dc:	ac                   	lods   al,BYTE PTR ds:[esi]
ff94d1dd:	ef                   	out    dx,eax
ff94d1de:	ae                   	scas   al,BYTE PTR es:[edi]
ff94d1df:	40                   	inc    eax
ff94d1e0:	b9 7e 13 b2 f8       	mov    ecx,0xf8b2137e
ff94d1e5:	07                   	pop    es
ff94d1e6:	80 21 49             	and    BYTE PTR [ecx],0x49
ff94d1e9:	2e 89 a7 9f 0f 66 41 	mov    DWORD PTR cs:[edi+0x41660f9f],esp
ff94d1f0:	b8 d6 8a 9b d9       	mov    eax,0xd99b8ad6
ff94d1f5:	8b 17                	mov    edx,DWORD PTR [edi]
ff94d1f7:	38 49 f0             	cmp    BYTE PTR [ecx-0x10],cl
ff94d1fa:	af                   	scas   eax,DWORD PTR es:[edi]
ff94d1fb:	a1 eb fd 2a 44       	mov    eax,ds:0x442afdeb
ff94d200:	b3 20                	mov    bl,0x20
ff94d202:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [ebx-0x43d448b4]
ff94d208:	39 e9                	cmp    ecx,ebp
ff94d20a:	b5 60                	mov    ch,0x60
ff94d20c:	cf                   	iret
ff94d20d:	0f 27                	(bad)
ff94d20f:	42                   	inc    edx
ff94d210:	ba 83 6b be d4       	mov    edx,0xd4be6b83
ff94d215:	5b                   	pop    ebx
ff94d216:	c0 e3 2d             	shl    bl,0x2d
ff94d219:	12 32                	adc    dh,BYTE PTR [edx]
ff94d21b:	54                   	push   esp
ff94d21c:	34 d0                	xor    al,0xd0
ff94d21e:	d2 49 a6             	ror    BYTE PTR [ecx-0x5a],cl
ff94d221:	de 65 a8             	fisub  WORD PTR [ebp-0x58]
ff94d224:	29 eb                	sub    ebx,ebp
ff94d226:	4c                   	dec    esp
ff94d227:	74 6a                	je     0xff94d293
ff94d229:	49                   	dec    ecx
ff94d22a:	ee                   	out    dx,al
ff94d22b:	17                   	pop    ss
ff94d22c:	e4 d8                	in     al,0xd8
ff94d22e:	9a 4b 94 d1 ce 82 72 	call   0x7282:0xced1944b
ff94d235:	30 08                	xor    BYTE PTR [eax],cl
ff94d237:	50                   	push   eax
ff94d238:	f1                   	int1
ff94d239:	b7 70                	mov    bh,0x70
ff94d23b:	45                   	inc    ebp
ff94d23c:	e8 ad 43 49 8d       	call   0x8cde15ee
ff94d241:	c3                   	ret
ff94d242:	40                   	inc    eax
ff94d243:	64 72 84             	fs jb  0xff94d1ca
ff94d246:	23 84 8c e2 c5 72 83 	and    eax,DWORD PTR [esp+ecx*4-0x7c8d3a1e]
ff94d24d:	77 a1                	ja     0xff94d1f0
ff94d24f:	43                   	inc    ebx
ff94d250:	87 67 fa             	xchg   DWORD PTR [edi-0x6],esp
ff94d253:	d7                   	xlat   BYTE PTR ds:[ebx]
ff94d254:	3f                   	aas
ff94d255:	cc                   	int3
ff94d256:	af                   	scas   eax,DWORD PTR es:[edi]
ff94d257:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94d258:	e2 3d                	loop   0xff94d297
ff94d25a:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94d25b:	de 6b 75             	fisubr WORD PTR [ebx+0x75]
ff94d25e:	3b 4b 75             	cmp    ecx,DWORD PTR [ebx+0x75]
ff94d261:	1c ad                	sbb    al,0xad
ff94d263:	eb 8d                	jmp    0xff94d1f2
ff94d265:	ff 56 a3             	call   DWORD PTR [esi-0x5d]
ff94d268:	be 94 31 63 97       	mov    esi,0x97633194
ff94d26d:	16                   	push   ss
ff94d26e:	e1 11                	loope  0xff94d281
ff94d270:	b5 f0                	mov    ch,0xf0
ff94d272:	2c b2                	sub    al,0xb2
ff94d274:	48                   	dec    eax
ff94d275:	24 01                	and    al,0x1
ff94d277:	9b                   	fwait
ff94d278:	c1 97 7c 97 e1 47 6b 	rcl    DWORD PTR [edi+0x47e1977c],0x6b
ff94d27f:	4b                   	dec    ebx
ff94d280:	96                   	xchg   esi,eax
ff94d281:	69 43 66 99 cb e4 5b 	imul   eax,DWORD PTR [ebx+0x66],0x5be4cb99
ff94d288:	9d                   	popf
ff94d289:	42                   	inc    edx
ff94d28a:	92                   	xchg   edx,eax
ff94d28b:	17                   	pop    ss
ff94d28c:	94                   	xchg   esp,eax
ff94d28d:	9d                   	popf
ff94d28e:	08 4e a0             	or     BYTE PTR [esi-0x60],cl
ff94d291:	99                   	cdq
ff94d292:	73 a2                	jae    0xff94d236
ff94d294:	86 ae b4 35 58 1c    	xchg   BYTE PTR [esi+0x1c5835b4],ch
ff94d29a:	e8 06 d7 4a bc       	call   0xbbdfa9a5
ff94d29f:	44                   	inc    esp
ff94d2a0:	83 90 f1 02 65 f7 24 	adc    DWORD PTR [eax-0x89afd0f],0x24
ff94d2a7:	80 cf cf             	or     bh,0xcf
ff94d2aa:	1d 19 6e e1 bb       	sbb    eax,0xbbe16e19
ff94d2af:	43                   	inc    ebx
ff94d2b0:	9b                   	fwait
ff94d2b1:	c3                   	ret
ff94d2b2:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94d2b3:	ee                   	out    dx,al
ff94d2b4:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94d2b5:	ab                   	stos   DWORD PTR es:[edi],eax
ff94d2b6:	3a 27                	cmp    ah,BYTE PTR [edi]
ff94d2b8:	0c 1a                	or     al,0x1a
ff94d2ba:	9b                   	fwait
ff94d2bb:	a0 0c 69 48 4d       	mov    al,ds:0x4d48690c
ff94d2c0:	a8 98                	test   al,0x98
ff94d2c2:	a1 2c 94 26 d7       	mov    eax,ds:0xd726942c
ff94d2c7:	06                   	push   es
ff94d2c8:	20 00                	and    BYTE PTR [eax],al
ff94d2ca:	00 80 b8 d1 94 ff    	add    BYTE PTR [eax-0x6b2e48],al
ff94d2d0:	82 5e 94 ff          	sbb    BYTE PTR [esi-0x6c],0xff
ff94d2d4:	58                   	pop    eax
ff94d2d5:	5d                   	pop    ebp
ff94d2d6:	94                   	xchg   esp,eax
ff94d2d7:	ff 10                	call   DWORD PTR [eax]
ff94d2d9:	00 00                	add    BYTE PTR [eax],al
ff94d2db:	80 c8 d1             	or     al,0xd1
ff94d2de:	94                   	xchg   esp,eax
ff94d2df:	ff e4                	jmp    esp
ff94d2e1:	d2 94 ff e8 5e 94 ff 	rcl    BYTE PTR [edi+edi*8-0x6ba118],cl
ff94d2e8:	17                   	pop    ss
ff94d2e9:	5f                   	pop    edi
ff94d2ea:	94                   	xchg   esp,eax
ff94d2eb:	ff 00                	inc    DWORD PTR [eax]
	...
ff94d2f5:	00 00                	add    BYTE PTR [eax],al
ff94d2f7:	00 09                	add    BYTE PTR [ecx],cl
ff94d2f9:	00 00                	add    BYTE PTR [eax],al
ff94d2fb:	00 a2 00 00 00 0a    	add    BYTE PTR [edx+0xa000000],ah
ff94d301:	00 00                	add    BYTE PTR [eax],al
ff94d303:	00 c0                	add    al,al
	...
ff94d30d:	31 00                	xor    DWORD PTR [eax],eax
ff94d30f:	00 06                	add    BYTE PTR [esi],al
ff94d311:	00 00                	add    BYTE PTR [eax],al
ff94d313:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff94d316:	00 00                	add    BYTE PTR [eax],al
ff94d318:	05 00 00 00 99       	add    eax,0x99000000
ff94d31d:	00 00                	add    BYTE PTR [eax],al
ff94d31f:	00 0f                	add    BYTE PTR [edi],cl
ff94d321:	00 00                	add    BYTE PTR [eax],al
ff94d323:	00 00                	add    BYTE PTR [eax],al
ff94d325:	00 00                	add    BYTE PTR [eax],al
ff94d327:	00 eb                	add    bl,ch
ff94d329:	5d                   	pop    ebp
ff94d32a:	94                   	xchg   esp,eax
ff94d32b:	ff 10                	call   DWORD PTR [eax]
ff94d32d:	00 00                	add    BYTE PTR [eax],al
ff94d32f:	00 48 d1             	add    BYTE PTR [eax-0x2f],cl
ff94d332:	94                   	xchg   esp,eax
ff94d333:	ff 28                	jmp    FWORD PTR [eax]
ff94d335:	d3 94 ff 10 00 00 80 	rcl    DWORD PTR [edi+edi*8-0x7ffffff0],cl
ff94d33c:	98                   	cwde
ff94d33d:	d1 94 ff d4 d2 94 ff 	rcl    DWORD PTR [edi+edi*8-0x6b2d2c],1
ff94d344:	10 00                	adc    BYTE PTR [eax],al
ff94d346:	00 80 28 d2 94 ff    	add    BYTE PTR [eax-0x6b2dd8],al
ff94d34c:	00 00                	add    BYTE PTR [eax],al
ff94d34e:	00 00                	add    BYTE PTR [eax],al
ff94d350:	10 00                	adc    BYTE PTR [eax],al
ff94d352:	00 80 58 d1 94 ff    	add    BYTE PTR [eax-0x6b2ea8],al
ff94d358:	00 00                	add    BYTE PTR [eax],al
ff94d35a:	00 00                	add    BYTE PTR [eax],al
ff94d35c:	20 00                	and    BYTE PTR [eax],al
ff94d35e:	00 80 b8 d2 94 ff    	add    BYTE PTR [eax-0x6b2d48],al
ff94d364:	d0 65 94             	shl    BYTE PTR [ebp-0x6c],1
ff94d367:	ff cd                	dec    ebp
ff94d369:	63 94 ff ff 6d 94 ff 	arpl   WORD PTR [edi+edi*8-0x6b9201],edx
ff94d370:	02 6e 94             	add    ch,BYTE PTR [esi-0x6c]
ff94d373:	ff 87 6c 94 ff fa    	inc    DWORD PTR [edi-0x5006b94]
ff94d379:	6d                   	ins    DWORD PTR es:[edi],dx
ff94d37a:	94                   	xchg   esp,eax
ff94d37b:	ff 00                	inc    DWORD PTR [eax]
ff94d37d:	00 00                	add    BYTE PTR [eax],al
ff94d37f:	00 00                	add    BYTE PTR [eax],al
ff94d381:	00 00                	add    BYTE PTR [eax],al
ff94d383:	00 01                	add    BYTE PTR [ecx],al
ff94d385:	00 00                	add    BYTE PTR [eax],al
ff94d387:	00 b9 01 00 00 01    	add    BYTE PTR [ecx+0x1000001],bh
ff94d38d:	00 00                	add    BYTE PTR [eax],al
ff94d38f:	00 01                	add    BYTE PTR [ecx],al
ff94d391:	00 00                	add    BYTE PTR [eax],al
ff94d393:	00 ba 01 00 00 01    	add    BYTE PTR [edx+0x1000001],bh
ff94d399:	00 00                	add    BYTE PTR [eax],al
ff94d39b:	00 01                	add    BYTE PTR [ecx],al
ff94d39d:	00 00                	add    BYTE PTR [eax],al
ff94d39f:	00 bb 01 00 00 01    	add    BYTE PTR [ebx+0x1000001],bh
ff94d3a5:	00 00                	add    BYTE PTR [eax],al
ff94d3a7:	00 01                	add    BYTE PTR [ecx],al
ff94d3a9:	00 00                	add    BYTE PTR [eax],al
ff94d3ab:	00 86 0b 00 00 00    	add    BYTE PTR [esi+0xb],al
ff94d3b1:	00 00                	add    BYTE PTR [eax],al
ff94d3b3:	00 01                	add    BYTE PTR [ecx],al
ff94d3b5:	00 00                	add    BYTE PTR [eax],al
ff94d3b7:	00 68 08             	add    BYTE PTR [eax+0x8],ch
ff94d3ba:	00 00                	add    BYTE PTR [eax],al
ff94d3bc:	01 00                	add    DWORD PTR [eax],eax
	...
ff94d3c6:	00 00                	add    BYTE PTR [eax],al
ff94d3c8:	24 ef                	and    al,0xef
ff94d3ca:	94                   	xchg   esp,eax
ff94d3cb:	ff                   	(bad)
ff94d3cc:	38 d2                	cmp    dl,dl
ff94d3ce:	94                   	xchg   esp,eax
ff94d3cf:	ff 0f                	dec    DWORD PTR [edi]
ff94d3d1:	08 00                	or     BYTE PTR [eax],al
ff94d3d3:	00 c8                	add    al,cl
ff94d3d5:	da 94 ff 06 00 00 00 	ficom  DWORD PTR [edi+edi*8+0x6]
ff94d3dc:	38 ef                	cmp    bh,ch
ff94d3de:	94                   	xchg   esp,eax
ff94d3df:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94d3e5:	0c 00                	or     al,0x0
ff94d3e7:	00 80 dc 94 ff 26    	add    BYTE PTR [eax+0x26ff94dc],al
ff94d3ed:	00 00                	add    BYTE PTR [eax],al
ff94d3ef:	00 01                	add    BYTE PTR [ecx],al
ff94d3f1:	00 00                	add    BYTE PTR [eax],al
ff94d3f3:	00 d9                	add    cl,bl
ff94d3f5:	09 00                	or     DWORD PTR [eax],eax
ff94d3f7:	00 00                	add    BYTE PTR [eax],al
ff94d3f9:	00 00                	add    BYTE PTR [eax],al
ff94d3fb:	00 01                	add    BYTE PTR [ecx],al
ff94d3fd:	00 00                	add    BYTE PTR [eax],al
ff94d3ff:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94d402:	00 00                	add    BYTE PTR [eax],al
ff94d404:	01 00                	add    DWORD PTR [eax],eax
ff94d406:	00 00                	add    BYTE PTR [eax],al
ff94d408:	01 00                	add    DWORD PTR [eax],eax
ff94d40a:	00 00                	add    BYTE PTR [eax],al
ff94d40c:	85 00                	test   DWORD PTR [eax],eax
ff94d40e:	00 00                	add    BYTE PTR [eax],al
ff94d410:	03 00                	add    eax,DWORD PTR [eax]
ff94d412:	00 00                	add    BYTE PTR [eax],al
ff94d414:	01 00                	add    DWORD PTR [eax],eax
ff94d416:	00 00                	add    BYTE PTR [eax],al
ff94d418:	92                   	xchg   edx,eax
ff94d419:	00 00                	add    BYTE PTR [eax],al
ff94d41b:	00 17                	add    BYTE PTR [edi],dl
ff94d41d:	00 00                	add    BYTE PTR [eax],al
ff94d41f:	00 01                	add    BYTE PTR [ecx],al
ff94d421:	00 00                	add    BYTE PTR [eax],al
ff94d423:	00 98 00 00 00 00    	add    BYTE PTR [eax+0x0],bl
ff94d429:	00 00                	add    BYTE PTR [eax],al
ff94d42b:	00 01                	add    BYTE PTR [ecx],al
ff94d42d:	00 00                	add    BYTE PTR [eax],al
ff94d42f:	00 9e 00 00 00 0b    	add    BYTE PTR [esi+0xb000000],bl
ff94d435:	00 00                	add    BYTE PTR [eax],al
ff94d437:	00 01                	add    BYTE PTR [ecx],al
ff94d439:	00 00                	add    BYTE PTR [eax],al
ff94d43b:	00 93 00 00 00 0e    	add    BYTE PTR [ebx+0xe000000],dl
ff94d441:	00 00                	add    BYTE PTR [eax],al
ff94d443:	00 01                	add    BYTE PTR [ecx],al
ff94d445:	00 00                	add    BYTE PTR [eax],al
ff94d447:	00 99 00 00 00 00    	add    BYTE PTR [ecx+0x0],bl
ff94d44d:	00 00                	add    BYTE PTR [eax],al
ff94d44f:	00 01                	add    BYTE PTR [ecx],al
ff94d451:	00 00                	add    BYTE PTR [eax],al
ff94d453:	00 9f 00 00 00 0d    	add    BYTE PTR [edi+0xd000000],bl
ff94d459:	00 00                	add    BYTE PTR [eax],al
ff94d45b:	00 01                	add    BYTE PTR [ecx],al
ff94d45d:	00 00                	add    BYTE PTR [eax],al
ff94d45f:	00 a4 01 00 00 11 00 	add    BYTE PTR [ecx+eax*1+0x110000],ah
ff94d466:	00 00                	add    BYTE PTR [eax],al
ff94d468:	01 00                	add    DWORD PTR [eax],eax
ff94d46a:	00 00                	add    BYTE PTR [eax],al
ff94d46c:	23 02                	and    eax,DWORD PTR [edx]
ff94d46e:	00 00                	add    BYTE PTR [eax],al
ff94d470:	00 00                	add    BYTE PTR [eax],al
ff94d472:	00 00                	add    BYTE PTR [eax],al
ff94d474:	01 00                	add    DWORD PTR [eax],eax
ff94d476:	00 00                	add    BYTE PTR [eax],al
ff94d478:	cd 01                	int    0x1
ff94d47a:	00 00                	add    BYTE PTR [eax],al
ff94d47c:	61                   	popa
ff94d47d:	00 00                	add    BYTE PTR [eax],al
ff94d47f:	00 02                	add    BYTE PTR [edx],al
ff94d481:	00 00                	add    BYTE PTR [eax],al
ff94d483:	00 ce                	add    dh,cl
ff94d485:	01 00                	add    DWORD PTR [eax],eax
ff94d487:	00 59 00             	add    BYTE PTR [ecx+0x0],bl
ff94d48a:	00 00                	add    BYTE PTR [eax],al
ff94d48c:	02 00                	add    al,BYTE PTR [eax]
ff94d48e:	00 00                	add    BYTE PTR [eax],al
ff94d490:	d0 01                	rol    BYTE PTR [ecx],1
ff94d492:	00 00                	add    BYTE PTR [eax],al
ff94d494:	48                   	dec    eax
ff94d495:	00 00                	add    BYTE PTR [eax],al
ff94d497:	00 02                	add    BYTE PTR [edx],al
ff94d499:	00 00                	add    BYTE PTR [eax],al
ff94d49b:	00 d2                	add    dl,dl
ff94d49d:	01 00                	add    DWORD PTR [eax],eax
ff94d49f:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94d4a2:	00 00                	add    BYTE PTR [eax],al
ff94d4a4:	02 00                	add    al,BYTE PTR [eax]
ff94d4a6:	00 00                	add    BYTE PTR [eax],al
ff94d4a8:	d4 01                	aam    0x1
ff94d4aa:	00 00                	add    BYTE PTR [eax],al
ff94d4ac:	4e                   	dec    esi
ff94d4ad:	00 00                	add    BYTE PTR [eax],al
ff94d4af:	00 01                	add    BYTE PTR [ecx],al
ff94d4b1:	00 00                	add    BYTE PTR [eax],al
ff94d4b3:	00 16                	add    BYTE PTR [esi],dl
ff94d4b5:	02 00                	add    al,BYTE PTR [eax]
ff94d4b7:	00 01                	add    BYTE PTR [ecx],al
ff94d4b9:	00 00                	add    BYTE PTR [eax],al
ff94d4bb:	00 01                	add    BYTE PTR [ecx],al
ff94d4bd:	00 00                	add    BYTE PTR [eax],al
ff94d4bf:	00 17                	add    BYTE PTR [edi],dl
ff94d4c1:	02 00                	add    al,BYTE PTR [eax]
ff94d4c3:	00 01                	add    BYTE PTR [ecx],al
ff94d4c5:	00 00                	add    BYTE PTR [eax],al
ff94d4c7:	00 01                	add    BYTE PTR [ecx],al
ff94d4c9:	00 00                	add    BYTE PTR [eax],al
ff94d4cb:	00 18                	add    BYTE PTR [eax],bl
ff94d4cd:	02 00                	add    al,BYTE PTR [eax]
ff94d4cf:	00 01                	add    BYTE PTR [ecx],al
ff94d4d1:	00 00                	add    BYTE PTR [eax],al
ff94d4d3:	00 01                	add    BYTE PTR [ecx],al
ff94d4d5:	00 00                	add    BYTE PTR [eax],al
ff94d4d7:	00 19                	add    BYTE PTR [ecx],bl
ff94d4d9:	02 00                	add    al,BYTE PTR [eax]
ff94d4db:	00 00                	add    BYTE PTR [eax],al
ff94d4dd:	00 00                	add    BYTE PTR [eax],al
ff94d4df:	00 01                	add    BYTE PTR [ecx],al
ff94d4e1:	00 00                	add    BYTE PTR [eax],al
ff94d4e3:	00 1a                	add    BYTE PTR [edx],bl
ff94d4e5:	02 00                	add    al,BYTE PTR [eax]
ff94d4e7:	00 00                	add    BYTE PTR [eax],al
ff94d4e9:	00 00                	add    BYTE PTR [eax],al
ff94d4eb:	00 01                	add    BYTE PTR [ecx],al
ff94d4ed:	00 00                	add    BYTE PTR [eax],al
ff94d4ef:	00 ee                	add    dh,ch
ff94d4f1:	01 00                	add    DWORD PTR [eax],eax
ff94d4f3:	00 01                	add    BYTE PTR [ecx],al
ff94d4f5:	00 00                	add    BYTE PTR [eax],al
ff94d4f7:	00 01                	add    BYTE PTR [ecx],al
ff94d4f9:	00 00                	add    BYTE PTR [eax],al
ff94d4fb:	00 ef                	add    bh,ch
ff94d4fd:	01 00                	add    DWORD PTR [eax],eax
ff94d4ff:	00 01                	add    BYTE PTR [ecx],al
ff94d501:	00 00                	add    BYTE PTR [eax],al
ff94d503:	00 02                	add    BYTE PTR [edx],al
ff94d505:	00 00                	add    BYTE PTR [eax],al
ff94d507:	00 f0                	add    al,dh
ff94d509:	01 00                	add    DWORD PTR [eax],eax
ff94d50b:	00 36                	add    BYTE PTR [esi],dh
ff94d50d:	00 00                	add    BYTE PTR [eax],al
ff94d50f:	00 01                	add    BYTE PTR [ecx],al
ff94d511:	00 00                	add    BYTE PTR [eax],al
ff94d513:	00 f6                	add    dh,dh
ff94d515:	0a 00                	or     al,BYTE PTR [eax]
ff94d517:	00 00                	add    BYTE PTR [eax],al
ff94d519:	00 00                	add    BYTE PTR [eax],al
ff94d51b:	00 01                	add    BYTE PTR [ecx],al
ff94d51d:	00 00                	add    BYTE PTR [eax],al
ff94d51f:	00 cc                	add    ah,cl
ff94d521:	09 00                	or     DWORD PTR [eax],eax
ff94d523:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ff94d526:	00 00                	add    BYTE PTR [eax],al
ff94d528:	02 00                	add    al,BYTE PTR [eax]
ff94d52a:	00 00                	add    BYTE PTR [eax],al
ff94d52c:	d5 04                	aad    0x4
ff94d52e:	00 00                	add    BYTE PTR [eax],al
ff94d530:	59                   	pop    ecx
ff94d531:	00 00                	add    BYTE PTR [eax],al
ff94d533:	00 02                	add    BYTE PTR [edx],al
ff94d535:	00 00                	add    BYTE PTR [eax],al
ff94d537:	00 d7                	add    bh,dl
ff94d539:	04 00                	add    al,0x0
ff94d53b:	00 48 00             	add    BYTE PTR [eax+0x0],cl
ff94d53e:	00 00                	add    BYTE PTR [eax],al
ff94d540:	02 00                	add    al,BYTE PTR [eax]
ff94d542:	00 00                	add    BYTE PTR [eax],al
ff94d544:	d9 04 00             	fld    DWORD PTR [eax+eax*1]
ff94d547:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94d54a:	00 00                	add    BYTE PTR [eax],al
ff94d54c:	02 00                	add    al,BYTE PTR [eax]
ff94d54e:	00 00                	add    BYTE PTR [eax],al
ff94d550:	db 04 00             	fild   DWORD PTR [eax+eax*1]
ff94d553:	00 4e 00             	add    BYTE PTR [esi+0x0],cl
ff94d556:	00 00                	add    BYTE PTR [eax],al
ff94d558:	01 00                	add    DWORD PTR [eax],eax
ff94d55a:	00 00                	add    BYTE PTR [eax],al
ff94d55c:	f5                   	cmc
ff94d55d:	04 00                	add    al,0x0
ff94d55f:	00 01                	add    BYTE PTR [ecx],al
ff94d561:	00 00                	add    BYTE PTR [eax],al
ff94d563:	00 02                	add    BYTE PTR [edx],al
ff94d565:	00 00                	add    BYTE PTR [eax],al
ff94d567:	00 f6                	add    dh,dh
ff94d569:	04 00                	add    al,0x0
ff94d56b:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
ff94d56e:	00 00                	add    BYTE PTR [eax],al
ff94d570:	01 00                	add    DWORD PTR [eax],eax
ff94d572:	00 00                	add    BYTE PTR [eax],al
ff94d574:	2c 02                	sub    al,0x2
ff94d576:	00 00                	add    BYTE PTR [eax],al
ff94d578:	16                   	push   ss
ff94d579:	00 00                	add    BYTE PTR [eax],al
ff94d57b:	00 01                	add    BYTE PTR [ecx],al
ff94d57d:	00 00                	add    BYTE PTR [eax],al
ff94d57f:	00 ab 02 00 00 01    	add    BYTE PTR [ebx+0x1000002],ch
ff94d585:	00 00                	add    BYTE PTR [eax],al
ff94d587:	00 01                	add    BYTE PTR [ecx],al
ff94d589:	00 00                	add    BYTE PTR [eax],al
ff94d58b:	00 55 02             	add    BYTE PTR [ebp+0x2],dl
ff94d58e:	00 00                	add    BYTE PTR [eax],al
ff94d590:	69 00 00 00 02 00    	imul   eax,DWORD PTR [eax],0x20000
ff94d596:	00 00                	add    BYTE PTR [eax],al
ff94d598:	56                   	push   esi
ff94d599:	02 00                	add    al,BYTE PTR [eax]
ff94d59b:	00 59 00             	add    BYTE PTR [ecx+0x0],bl
ff94d59e:	00 00                	add    BYTE PTR [eax],al
ff94d5a0:	02 00                	add    al,BYTE PTR [eax]
ff94d5a2:	00 00                	add    BYTE PTR [eax],al
ff94d5a4:	58                   	pop    eax
ff94d5a5:	02 00                	add    al,BYTE PTR [eax]
ff94d5a7:	00 48 00             	add    BYTE PTR [eax+0x0],cl
ff94d5aa:	00 00                	add    BYTE PTR [eax],al
ff94d5ac:	02 00                	add    al,BYTE PTR [eax]
ff94d5ae:	00 00                	add    BYTE PTR [eax],al
ff94d5b0:	5a                   	pop    edx
ff94d5b1:	02 00                	add    al,BYTE PTR [eax]
ff94d5b3:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ff94d5b6:	00 00                	add    BYTE PTR [eax],al
ff94d5b8:	02 00                	add    al,BYTE PTR [eax]
ff94d5ba:	00 00                	add    BYTE PTR [eax],al
ff94d5bc:	5c                   	pop    esp
ff94d5bd:	02 00                	add    al,BYTE PTR [eax]
ff94d5bf:	00 45 00             	add    BYTE PTR [ebp+0x0],al
ff94d5c2:	00 00                	add    BYTE PTR [eax],al
ff94d5c4:	01 00                	add    DWORD PTR [eax],eax
ff94d5c6:	00 00                	add    BYTE PTR [eax],al
ff94d5c8:	9d                   	popf
ff94d5c9:	02 00                	add    al,BYTE PTR [eax]
ff94d5cb:	00 02                	add    BYTE PTR [edx],al
ff94d5cd:	00 00                	add    BYTE PTR [eax],al
ff94d5cf:	00 01                	add    BYTE PTR [ecx],al
ff94d5d1:	00 00                	add    BYTE PTR [eax],al
ff94d5d3:	00 9f 02 00 00 04    	add    BYTE PTR [edi+0x4000002],bl
ff94d5d9:	00 00                	add    BYTE PTR [eax],al
ff94d5db:	00 01                	add    BYTE PTR [ecx],al
ff94d5dd:	00 00                	add    BYTE PTR [eax],al
ff94d5df:	00 a0 02 00 00 02    	add    BYTE PTR [eax+0x2000002],ah
ff94d5e5:	00 00                	add    BYTE PTR [eax],al
ff94d5e7:	00 01                	add    BYTE PTR [ecx],al
ff94d5e9:	00 00                	add    BYTE PTR [eax],al
ff94d5eb:	00 a1 02 00 00 08    	add    BYTE PTR [ecx+0x8000002],ah
ff94d5f1:	00 00                	add    BYTE PTR [eax],al
ff94d5f3:	00 01                	add    BYTE PTR [ecx],al
ff94d5f5:	00 00                	add    BYTE PTR [eax],al
ff94d5f7:	00 a2 02 00 00 02    	add    BYTE PTR [edx+0x2000002],ah
ff94d5fd:	00 00                	add    BYTE PTR [eax],al
ff94d5ff:	00 01                	add    BYTE PTR [ecx],al
ff94d601:	00 00                	add    BYTE PTR [eax],al
ff94d603:	00 76 02             	add    BYTE PTR [esi+0x2],dh
ff94d606:	00 00                	add    BYTE PTR [eax],al
ff94d608:	06                   	push   es
ff94d609:	00 00                	add    BYTE PTR [eax],al
ff94d60b:	00 01                	add    BYTE PTR [ecx],al
ff94d60d:	00 00                	add    BYTE PTR [eax],al
ff94d60f:	00 77 02             	add    BYTE PTR [edi+0x2],dh
ff94d612:	00 00                	add    BYTE PTR [eax],al
ff94d614:	05 00 00 00 02       	add    eax,0x2000000
ff94d619:	00 00                	add    BYTE PTR [eax],al
ff94d61b:	00 78 02             	add    BYTE PTR [eax+0x2],bh
ff94d61e:	00 00                	add    BYTE PTR [eax],al
ff94d620:	10 00                	adc    BYTE PTR [eax],al
ff94d622:	00 00                	add    BYTE PTR [eax],al
ff94d624:	01 00                	add    DWORD PTR [eax],eax
ff94d626:	00 00                	add    BYTE PTR [eax],al
ff94d628:	f7 0a 00 00 01 00    	test   DWORD PTR [edx],0x10000
ff94d62e:	00 00                	add    BYTE PTR [eax],al
ff94d630:	02 00                	add    al,BYTE PTR [eax]
ff94d632:	00 00                	add    BYTE PTR [eax],al
ff94d634:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
ff94d637:	00 59 00             	add    BYTE PTR [ecx+0x0],bl
ff94d63a:	00 00                	add    BYTE PTR [eax],al
ff94d63c:	02 00                	add    al,BYTE PTR [eax]
ff94d63e:	00 00                	add    BYTE PTR [eax],al
ff94d640:	01 05 00 00 48 00    	add    DWORD PTR ds:0x480000,eax
ff94d646:	00 00                	add    BYTE PTR [eax],al
ff94d648:	02 00                	add    al,BYTE PTR [eax]
ff94d64a:	00 00                	add    BYTE PTR [eax],al
ff94d64c:	03 05 00 00 43 00    	add    eax,DWORD PTR ds:0x430000
ff94d652:	00 00                	add    BYTE PTR [eax],al
ff94d654:	02 00                	add    al,BYTE PTR [eax]
ff94d656:	00 00                	add    BYTE PTR [eax],al
ff94d658:	05 05 00 00 45       	add    eax,0x45000005
ff94d65d:	00 00                	add    BYTE PTR [eax],al
ff94d65f:	00 01                	add    BYTE PTR [ecx],al
ff94d661:	00 00                	add    BYTE PTR [eax],al
ff94d663:	00 1f                	add    BYTE PTR [edi],bl
ff94d665:	05 00 00 05 00       	add    eax,0x50000
ff94d66a:	00 00                	add    BYTE PTR [eax],al
ff94d66c:	02 00                	add    al,BYTE PTR [eax]
ff94d66e:	00 00                	add    BYTE PTR [eax],al
ff94d670:	20 05 00 00 67 00    	and    BYTE PTR ds:0x670000,al
ff94d676:	00 00                	add    BYTE PTR [eax],al
ff94d678:	01 00                	add    DWORD PTR [eax],eax
ff94d67a:	00 00                	add    BYTE PTR [eax],al
ff94d67c:	f8                   	clc
ff94d67d:	00 00                	add    BYTE PTR [eax],al
ff94d67f:	00 00                	add    BYTE PTR [eax],al
ff94d681:	00 00                	add    BYTE PTR [eax],al
ff94d683:	00 01                	add    BYTE PTR [ecx],al
ff94d685:	00 00                	add    BYTE PTR [eax],al
ff94d687:	00 e6                	add    dh,ah
ff94d689:	03 00                	add    eax,DWORD PTR [eax]
	...
ff94d697:	00 44 ef 94          	add    BYTE PTR [edi+ebp*8-0x6c],al
ff94d69b:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94d69e:	94                   	xchg   esp,eax
ff94d69f:	ff                   	(bad)
ff94d6a0:	78 05                	js     0xff94d6a7
ff94d6a2:	00 00                	add    BYTE PTR [eax],al
ff94d6a4:	78 db                	js     0xff94d681
ff94d6a6:	94                   	xchg   esp,eax
ff94d6a7:	ff 01                	inc    DWORD PTR [ecx]
	...
ff94d6b5:	00 00                	add    BYTE PTR [eax],al
ff94d6b7:	00 38                	add    BYTE PTR [eax],bh
ff94d6b9:	ef                   	out    dx,eax
ff94d6ba:	94                   	xchg   esp,eax
ff94d6bb:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94d6c1:	0c 00                	or     al,0x0
ff94d6c3:	00 5c d7 94          	add    BYTE PTR [edi+edx*8-0x6c],bl
ff94d6c7:	ff 01                	inc    DWORD PTR [ecx]
ff94d6c9:	00 00                	add    BYTE PTR [eax],al
ff94d6cb:	00 00                	add    BYTE PTR [eax],al
ff94d6cd:	00 00                	add    BYTE PTR [eax],al
ff94d6cf:	00 01                	add    BYTE PTR [ecx],al
ff94d6d1:	00 00                	add    BYTE PTR [eax],al
ff94d6d3:	00 d1                	add    cl,dl
ff94d6d5:	05 00 00 01 00       	add    eax,0x10000
ff94d6da:	00 00                	add    BYTE PTR [eax],al
ff94d6dc:	01 00                	add    DWORD PTR [eax],eax
ff94d6de:	00 00                	add    BYTE PTR [eax],al
ff94d6e0:	68 08 00 00 00       	push   0x8
ff94d6e5:	00 00                	add    BYTE PTR [eax],al
ff94d6e7:	00 01                	add    BYTE PTR [ecx],al
ff94d6e9:	00 00                	add    BYTE PTR [eax],al
ff94d6eb:	00 da                	add    dl,bl
ff94d6ed:	0a 00                	or     al,BYTE PTR [eax]
ff94d6ef:	00 00                	add    BYTE PTR [eax],al
ff94d6f1:	00 00                	add    BYTE PTR [eax],al
ff94d6f3:	00 01                	add    BYTE PTR [ecx],al
ff94d6f5:	00 00                	add    BYTE PTR [eax],al
ff94d6f7:	00 17                	add    BYTE PTR [edi],dl
ff94d6f9:	08 00                	or     BYTE PTR [eax],al
ff94d6fb:	00 01                	add    BYTE PTR [ecx],al
ff94d6fd:	00 00                	add    BYTE PTR [eax],al
ff94d6ff:	00 01                	add    BYTE PTR [ecx],al
ff94d701:	00 00                	add    BYTE PTR [eax],al
ff94d703:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff94d706:	00 00                	add    BYTE PTR [eax],al
ff94d708:	01 00                	add    DWORD PTR [eax],eax
ff94d70a:	00 00                	add    BYTE PTR [eax],al
ff94d70c:	01 00                	add    DWORD PTR [eax],eax
ff94d70e:	00 00                	add    BYTE PTR [eax],al
ff94d710:	86 0b                	xchg   BYTE PTR [ebx],cl
ff94d712:	00 00                	add    BYTE PTR [eax],al
ff94d714:	01 00                	add    DWORD PTR [eax],eax
ff94d716:	00 00                	add    BYTE PTR [eax],al
ff94d718:	01 00                	add    DWORD PTR [eax],eax
ff94d71a:	00 00                	add    BYTE PTR [eax],al
ff94d71c:	d9 09                	(bad) [ecx]
	...
ff94d726:	00 00                	add    BYTE PTR [eax],al
ff94d728:	54                   	push   esp
ff94d729:	ef                   	out    dx,eax
ff94d72a:	94                   	xchg   esp,eax
ff94d72b:	ff 28                	jmp    FWORD PTR [eax]
ff94d72d:	d1 94 ff c1 03 00 00 	rcl    DWORD PTR [edi+edi*8+0x3c1],1
ff94d734:	50                   	push   eax
ff94d735:	d7                   	xlat   BYTE PTR ds:[ebx]
ff94d736:	94                   	xchg   esp,eax
ff94d737:	ff 01                	inc    DWORD PTR [ecx]
ff94d739:	00 00                	add    BYTE PTR [eax],al
ff94d73b:	00 68 ef             	add    BYTE PTR [eax-0x11],ch
ff94d73e:	94                   	xchg   esp,eax
ff94d73f:	ff 18                	call   FWORD PTR [eax]
ff94d741:	d2 94 ff 36 00 00 00 	rcl    BYTE PTR [edi+edi*8+0x36],cl
ff94d748:	9c                   	pushf
ff94d749:	d8 94 ff 01 00 00 00 	fcom   DWORD PTR [edi+edi*8+0x1]
ff94d750:	01 00                	add    DWORD PTR [eax],eax
ff94d752:	00 00                	add    BYTE PTR [eax],al
ff94d754:	c1 00 00             	rol    DWORD PTR [eax],0x0
ff94d757:	00 01                	add    BYTE PTR [ecx],al
ff94d759:	00 00                	add    BYTE PTR [eax],al
ff94d75b:	00 01                	add    BYTE PTR [ecx],al
ff94d75d:	00 00                	add    BYTE PTR [eax],al
ff94d75f:	00 da                	add    dl,bl
ff94d761:	0a 00                	or     al,BYTE PTR [eax]
ff94d763:	00 01                	add    BYTE PTR [ecx],al
ff94d765:	00 00                	add    BYTE PTR [eax],al
ff94d767:	00 ed                	add    ch,ch
ff94d769:	ed                   	in     eax,dx
ff94d76a:	b5 5c                	mov    ch,0x5c
ff94d76c:	57                   	push   edi
ff94d76d:	99                   	cdq
ff94d76e:	04 40                	add    al,0x40
ff94d770:	bf 15 ed 59 8a       	mov    edi,0x8a59ed15
ff94d775:	93                   	xchg   ebx,eax
ff94d776:	ce                   	into
ff94d777:	e4 44                	in     al,0x44
ff94d779:	ef                   	out    dx,eax
ff94d77a:	94                   	xchg   esp,eax
ff94d77b:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94d77e:	94                   	xchg   esp,eax
ff94d77f:	ff                   	(bad)
ff94d780:	78 05                	js     0xff94d787
ff94d782:	00 00                	add    BYTE PTR [eax],al
ff94d784:	78 d6                	js     0xff94d75c
ff94d786:	94                   	xchg   esp,eax
ff94d787:	ff 02                	inc    DWORD PTR [edx]
ff94d789:	00 00                	add    BYTE PTR [eax],al
ff94d78b:	00 00                	add    BYTE PTR [eax],al
ff94d78d:	00 00                	add    BYTE PTR [eax],al
ff94d78f:	00 01                	add    BYTE PTR [ecx],al
ff94d791:	00 00                	add    BYTE PTR [eax],al
ff94d793:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
ff94d796:	00 00                	add    BYTE PTR [eax],al
ff94d798:	00 00                	add    BYTE PTR [eax],al
ff94d79a:	00 00                	add    BYTE PTR [eax],al
ff94d79c:	01 00                	add    DWORD PTR [eax],eax
ff94d79e:	00 00                	add    BYTE PTR [eax],al
ff94d7a0:	e1 06                	loope  0xff94d7a8
ff94d7a2:	00 00                	add    BYTE PTR [eax],al
ff94d7a4:	00 00                	add    BYTE PTR [eax],al
ff94d7a6:	00 00                	add    BYTE PTR [eax],al
ff94d7a8:	01 00                	add    DWORD PTR [eax],eax
ff94d7aa:	00 00                	add    BYTE PTR [eax],al
ff94d7ac:	f7 06 00 00 00 00    	test   DWORD PTR [esi],0x0
ff94d7b2:	00 00                	add    BYTE PTR [eax],al
ff94d7b4:	01 00                	add    DWORD PTR [eax],eax
ff94d7b6:	00 00                	add    BYTE PTR [eax],al
ff94d7b8:	05 07 00 00 01       	add    eax,0x1000007
ff94d7bd:	00 00                	add    BYTE PTR [eax],al
ff94d7bf:	00 01                	add    BYTE PTR [ecx],al
ff94d7c1:	00 00                	add    BYTE PTR [eax],al
ff94d7c3:	00 06                	add    BYTE PTR [esi],al
ff94d7c5:	07                   	pop    es
ff94d7c6:	00 00                	add    BYTE PTR [eax],al
ff94d7c8:	01 00                	add    DWORD PTR [eax],eax
ff94d7ca:	00 00                	add    BYTE PTR [eax],al
ff94d7cc:	01 00                	add    DWORD PTR [eax],eax
ff94d7ce:	00 00                	add    BYTE PTR [eax],al
ff94d7d0:	07                   	pop    es
ff94d7d1:	07                   	pop    es
ff94d7d2:	00 00                	add    BYTE PTR [eax],al
ff94d7d4:	00 00                	add    BYTE PTR [eax],al
ff94d7d6:	00 00                	add    BYTE PTR [eax],al
ff94d7d8:	01 00                	add    DWORD PTR [eax],eax
ff94d7da:	00 00                	add    BYTE PTR [eax],al
ff94d7dc:	08 07                	or     BYTE PTR [edi],al
ff94d7de:	00 00                	add    BYTE PTR [eax],al
ff94d7e0:	00 00                	add    BYTE PTR [eax],al
ff94d7e2:	00 00                	add    BYTE PTR [eax],al
ff94d7e4:	01 00                	add    DWORD PTR [eax],eax
ff94d7e6:	00 00                	add    BYTE PTR [eax],al
ff94d7e8:	09 07                	or     DWORD PTR [edi],eax
ff94d7ea:	00 00                	add    BYTE PTR [eax],al
ff94d7ec:	00 00                	add    BYTE PTR [eax],al
ff94d7ee:	00 00                	add    BYTE PTR [eax],al
ff94d7f0:	01 00                	add    DWORD PTR [eax],eax
ff94d7f2:	00 00                	add    BYTE PTR [eax],al
ff94d7f4:	0a 07                	or     al,BYTE PTR [edi]
ff94d7f6:	00 00                	add    BYTE PTR [eax],al
ff94d7f8:	00 00                	add    BYTE PTR [eax],al
ff94d7fa:	00 00                	add    BYTE PTR [eax],al
ff94d7fc:	01 00                	add    DWORD PTR [eax],eax
ff94d7fe:	00 00                	add    BYTE PTR [eax],al
ff94d800:	d0 06                	rol    BYTE PTR [esi],1
ff94d802:	00 00                	add    BYTE PTR [eax],al
ff94d804:	01 00                	add    DWORD PTR [eax],eax
ff94d806:	00 00                	add    BYTE PTR [eax],al
ff94d808:	01 00                	add    DWORD PTR [eax],eax
ff94d80a:	00 00                	add    BYTE PTR [eax],al
ff94d80c:	37                   	aaa
ff94d80d:	07                   	pop    es
ff94d80e:	00 00                	add    BYTE PTR [eax],al
ff94d810:	01 00                	add    DWORD PTR [eax],eax
ff94d812:	00 00                	add    BYTE PTR [eax],al
ff94d814:	01 00                	add    DWORD PTR [eax],eax
ff94d816:	00 00                	add    BYTE PTR [eax],al
ff94d818:	68 07 00 00 00       	push   0x7
ff94d81d:	00 00                	add    BYTE PTR [eax],al
ff94d81f:	00 01                	add    BYTE PTR [ecx],al
ff94d821:	00 00                	add    BYTE PTR [eax],al
ff94d823:	00 69 07             	add    BYTE PTR [ecx+0x7],ch
	...
ff94d836:	00 00                	add    BYTE PTR [eax],al
ff94d838:	38 ef                	cmp    bh,ch
ff94d83a:	94                   	xchg   esp,eax
ff94d83b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94d841:	0c 00                	or     al,0x0
ff94d843:	00 b4 d3 94 ff 01 00 	add    BYTE PTR [ebx+edx*8+0x1ff94],dh
ff94d84a:	00 00                	add    BYTE PTR [eax],al
ff94d84c:	44                   	inc    esp
ff94d84d:	ef                   	out    dx,eax
ff94d84e:	94                   	xchg   esp,eax
ff94d84f:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94d852:	94                   	xchg   esp,eax
ff94d853:	ff                   	(bad)
ff94d854:	78 05                	js     0xff94d85b
ff94d856:	00 00                	add    BYTE PTR [eax],al
ff94d858:	10 db                	adc    bl,bl
ff94d85a:	94                   	xchg   esp,eax
ff94d85b:	ff 01                	inc    DWORD PTR [ecx]
	...
ff94d865:	00 00                	add    BYTE PTR [eax],al
ff94d867:	00 38                	add    BYTE PTR [eax],bh
ff94d869:	ef                   	out    dx,eax
ff94d86a:	94                   	xchg   esp,eax
ff94d86b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94d871:	0c 00                	or     al,0x0
ff94d873:	00 b4 d3 94 ff 01 00 	add    BYTE PTR [ebx+edx*8+0x1ff94],dh
ff94d87a:	00 00                	add    BYTE PTR [eax],al
ff94d87c:	01 00                	add    DWORD PTR [eax],eax
ff94d87e:	00 00                	add    BYTE PTR [eax],al
ff94d880:	be 0b 00 00 01       	mov    esi,0x100000b
ff94d885:	00 00                	add    BYTE PTR [eax],al
ff94d887:	00 38                	add    BYTE PTR [eax],bh
ff94d889:	ef                   	out    dx,eax
ff94d88a:	94                   	xchg   esp,eax
ff94d88b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94d891:	0c 00                	or     al,0x0
ff94d893:	00 a8 d3 94 ff 01    	add    BYTE PTR [eax+0x1ff94d3],ch
ff94d899:	00 00                	add    BYTE PTR [eax],al
ff94d89b:	00 01                	add    BYTE PTR [ecx],al
ff94d89d:	00 00                	add    BYTE PTR [eax],al
ff94d89f:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
ff94d8a2:	00 00                	add    BYTE PTR [eax],al
ff94d8a4:	01 00                	add    DWORD PTR [eax],eax
ff94d8a6:	00 00                	add    BYTE PTR [eax],al
ff94d8a8:	38 ef                	cmp    bh,ch
ff94d8aa:	94                   	xchg   esp,eax
ff94d8ab:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94d8b1:	0c 00                	or     al,0x0
ff94d8b3:	00 7c d8 94          	add    BYTE PTR [eax+ebx*8-0x6c],bh
ff94d8b7:	ff 01                	inc    DWORD PTR [ecx]
	...
ff94d8c5:	00 00                	add    BYTE PTR [eax],al
ff94d8c7:	00 54 ef 94          	add    BYTE PTR [edi+ebp*8-0x6c],dl
ff94d8cb:	ff 28                	jmp    FWORD PTR [eax]
ff94d8cd:	d1 94 ff c1 03 00 00 	rcl    DWORD PTR [edi+edi*8+0x3c1],1
ff94d8d4:	bc da 94 ff 01       	mov    esp,0x1ff94da
ff94d8d9:	00 00                	add    BYTE PTR [eax],al
ff94d8db:	00 68 ef             	add    BYTE PTR [eax-0x11],ch
ff94d8de:	94                   	xchg   esp,eax
ff94d8df:	ff 18                	call   FWORD PTR [eax]
ff94d8e1:	d2 94 ff 36 00 00 00 	rcl    BYTE PTR [edi+edi*8+0x36],cl
ff94d8e8:	3c db                	cmp    al,0xdb
ff94d8ea:	94                   	xchg   esp,eax
ff94d8eb:	ff 01                	inc    DWORD PTR [ecx]
ff94d8ed:	00 00                	add    BYTE PTR [eax],al
ff94d8ef:	00 01                	add    BYTE PTR [ecx],al
ff94d8f1:	00 00                	add    BYTE PTR [eax],al
ff94d8f3:	00 bc 00 00 00 00 00 	add    BYTE PTR [eax+eax*1+0x0],bh
	...
ff94d906:	00 00                	add    BYTE PTR [eax],al
ff94d908:	38 ef                	cmp    bh,ch
ff94d90a:	94                   	xchg   esp,eax
ff94d90b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94d911:	0c 00                	or     al,0x0
ff94d913:	00 30                	add    BYTE PTR [eax],dh
ff94d915:	d9 94 ff 02 00 00 00 	fst    DWORD PTR [edi+edi*8+0x2]
ff94d91c:	44                   	inc    esp
ff94d91d:	ef                   	out    dx,eax
ff94d91e:	94                   	xchg   esp,eax
ff94d91f:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94d922:	94                   	xchg   esp,eax
ff94d923:	ff                   	(bad)
ff94d924:	78 05                	js     0xff94d92b
ff94d926:	00 00                	add    BYTE PTR [eax],al
ff94d928:	f0 d8 94 ff 01 00 00 	lock fcom DWORD PTR [edi+edi*8+0x1]
ff94d92f:	00 
ff94d930:	01 00                	add    DWORD PTR [eax],eax
ff94d932:	00 00                	add    BYTE PTR [eax],al
ff94d934:	68 08 00 00 01       	push   0x1000008
ff94d939:	00 00                	add    BYTE PTR [eax],al
ff94d93b:	00 01                	add    BYTE PTR [ecx],al
ff94d93d:	00 00                	add    BYTE PTR [eax],al
ff94d93f:	00 69 08             	add    BYTE PTR [ecx+0x8],ch
ff94d942:	00 00                	add    BYTE PTR [eax],al
ff94d944:	01 00                	add    DWORD PTR [eax],eax
ff94d946:	00 00                	add    BYTE PTR [eax],al
ff94d948:	01 00                	add    DWORD PTR [eax],eax
ff94d94a:	00 00                	add    BYTE PTR [eax],al
ff94d94c:	e1 0a                	loope  0xff94d958
	...
ff94d956:	00 00                	add    BYTE PTR [eax],al
ff94d958:	24 ef                	and    al,0xef
ff94d95a:	94                   	xchg   esp,eax
ff94d95b:	ff                   	(bad)
ff94d95c:	38 d2                	cmp    dl,dl
ff94d95e:	94                   	xchg   esp,eax
ff94d95f:	ff 0f                	dec    DWORD PTR [edi]
ff94d961:	08 00                	or     BYTE PTR [eax],al
ff94d963:	00 14 d8             	add    BYTE PTR [eax+ebx*8],dl
ff94d966:	94                   	xchg   esp,eax
ff94d967:	ff 03                	inc    DWORD PTR [ebx]
ff94d969:	00 00                	add    BYTE PTR [eax],al
ff94d96b:	00 01                	add    BYTE PTR [ecx],al
ff94d96d:	00 00                	add    BYTE PTR [eax],al
ff94d96f:	00 bb 00 00 00 00    	add    BYTE PTR [ebx+0x0],bh
ff94d975:	00 00                	add    BYTE PTR [eax],al
ff94d977:	00 01                	add    BYTE PTR [ecx],al
ff94d979:	00 00                	add    BYTE PTR [eax],al
ff94d97b:	00 bc 00 00 00 00 00 	add    BYTE PTR [eax+eax*1+0x0],bh
ff94d982:	00 00                	add    BYTE PTR [eax],al
ff94d984:	01 00                	add    DWORD PTR [eax],eax
ff94d986:	00 00                	add    BYTE PTR [eax],al
ff94d988:	bd 00 00 00 00       	mov    ebp,0x0
ff94d98d:	00 00                	add    BYTE PTR [eax],al
ff94d98f:	00 01                	add    BYTE PTR [ecx],al
ff94d991:	00 00                	add    BYTE PTR [eax],al
ff94d993:	00 c1                	add    cl,al
ff94d995:	00 00                	add    BYTE PTR [eax],al
ff94d997:	00 00                	add    BYTE PTR [eax],al
ff94d999:	00 00                	add    BYTE PTR [eax],al
ff94d99b:	00 01                	add    BYTE PTR [ecx],al
ff94d99d:	00 00                	add    BYTE PTR [eax],al
ff94d99f:	00 61 08             	add    BYTE PTR [ecx+0x8],ah
ff94d9a2:	00 00                	add    BYTE PTR [eax],al
ff94d9a4:	00 00                	add    BYTE PTR [eax],al
ff94d9a6:	00 00                	add    BYTE PTR [eax],al
ff94d9a8:	38 ef                	cmp    bh,ch
ff94d9aa:	94                   	xchg   esp,eax
ff94d9ab:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94d9b1:	0c 00                	or     al,0x0
ff94d9b3:	00 18                	add    BYTE PTR [eax],bl
ff94d9b5:	d7                   	xlat   BYTE PTR ds:[ebx]
ff94d9b6:	94                   	xchg   esp,eax
ff94d9b7:	ff 01                	inc    DWORD PTR [ecx]
	...
ff94d9c5:	00 00                	add    BYTE PTR [eax],al
ff94d9c7:	00 38                	add    BYTE PTR [eax],bh
ff94d9c9:	ef                   	out    dx,eax
ff94d9ca:	94                   	xchg   esp,eax
ff94d9cb:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94d9d1:	0c 00                	or     al,0x0
ff94d9d3:	00 30                	add    BYTE PTR [eax],dh
ff94d9d5:	d9 94 ff 02 00 00 00 	fst    DWORD PTR [edi+edi*8+0x2]
ff94d9dc:	44                   	inc    esp
ff94d9dd:	ef                   	out    dx,eax
ff94d9de:	94                   	xchg   esp,eax
ff94d9df:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94d9e2:	94                   	xchg   esp,eax
ff94d9e3:	ff                   	(bad)
ff94d9e4:	78 05                	js     0xff94d9eb
ff94d9e6:	00 00                	add    BYTE PTR [eax],al
ff94d9e8:	6c                   	ins    BYTE PTR es:[edi],dx
ff94d9e9:	d9 94 ff 04 00 00 00 	fst    DWORD PTR [edi+edi*8+0x4]
ff94d9f0:	01 00                	add    DWORD PTR [eax],eax
ff94d9f2:	00 00                	add    BYTE PTR [eax],al
ff94d9f4:	ba 00 00 00 00       	mov    edx,0x0
ff94d9f9:	00 00                	add    BYTE PTR [eax],al
ff94d9fb:	00 01                	add    BYTE PTR [ecx],al
ff94d9fd:	00 00                	add    BYTE PTR [eax],al
ff94d9ff:	00 bb 00 00 00 00    	add    BYTE PTR [ebx+0x0],bh
ff94da05:	00 00                	add    BYTE PTR [eax],al
ff94da07:	00 01                	add    BYTE PTR [ecx],al
ff94da09:	00 00                	add    BYTE PTR [eax],al
ff94da0b:	00 bc 00 00 00 00 00 	add    BYTE PTR [eax+eax*1+0x0],bh
ff94da12:	00 00                	add    BYTE PTR [eax],al
ff94da14:	01 00                	add    DWORD PTR [eax],eax
ff94da16:	00 00                	add    BYTE PTR [eax],al
ff94da18:	bd 00 00 00 00       	mov    ebp,0x0
ff94da1d:	00 00                	add    BYTE PTR [eax],al
ff94da1f:	00 01                	add    BYTE PTR [ecx],al
ff94da21:	00 00                	add    BYTE PTR [eax],al
ff94da23:	00 c0                	add    al,al
ff94da25:	00 00                	add    BYTE PTR [eax],al
ff94da27:	00 00                	add    BYTE PTR [eax],al
ff94da29:	00 00                	add    BYTE PTR [eax],al
ff94da2b:	00 01                	add    BYTE PTR [ecx],al
ff94da2d:	00 00                	add    BYTE PTR [eax],al
ff94da2f:	00 c1                	add    cl,al
ff94da31:	00 00                	add    BYTE PTR [eax],al
ff94da33:	00 00                	add    BYTE PTR [eax],al
ff94da35:	00 00                	add    BYTE PTR [eax],al
ff94da37:	00 38                	add    BYTE PTR [eax],bh
ff94da39:	ef                   	out    dx,eax
ff94da3a:	94                   	xchg   esp,eax
ff94da3b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94da41:	0c 00                	or     al,0x0
ff94da43:	00 f0                	add    al,dh
ff94da45:	d3 94 ff 36 00 00 00 	rcl    DWORD PTR [edi+edi*8+0x36],cl
	...
ff94da58:	38 ef                	cmp    bh,ch
ff94da5a:	94                   	xchg   esp,eax
ff94da5b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94da61:	0c 00                	or     al,0x0
ff94da63:	00 d0                	add    al,dl
ff94da65:	d6                   	salc
ff94da66:	94                   	xchg   esp,eax
ff94da67:	ff 06                	inc    DWORD PTR [esi]
ff94da69:	00 00                	add    BYTE PTR [eax],al
ff94da6b:	00 44 ef 94          	add    BYTE PTR [edi+ebp*8-0x6c],al
ff94da6f:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94da72:	94                   	xchg   esp,eax
ff94da73:	ff                   	(bad)
ff94da74:	78 05                	js     0xff94da7b
ff94da76:	00 00                	add    BYTE PTR [eax],al
ff94da78:	d8 f6                	fdiv   st,st(6)
ff94da7a:	94                   	xchg   esp,eax
ff94da7b:	ff 01                	inc    DWORD PTR [ecx]
ff94da7d:	00 00                	add    BYTE PTR [eax],al
ff94da7f:	00 54 ef 94          	add    BYTE PTR [edi+ebp*8-0x6c],dl
ff94da83:	ff 28                	jmp    FWORD PTR [eax]
ff94da85:	d1 94 ff c1 03 00 00 	rcl    DWORD PTR [edi+edi*8+0x3c1],1
ff94da8c:	84 d3                	test   bl,dl
ff94da8e:	94                   	xchg   esp,eax
ff94da8f:	ff 03                	inc    DWORD PTR [ebx]
ff94da91:	00 00                	add    BYTE PTR [eax],al
ff94da93:	00 24 ef             	add    BYTE PTR [edi+ebp*8],ah
ff94da96:	94                   	xchg   esp,eax
ff94da97:	ff                   	(bad)
ff94da98:	38 d2                	cmp    dl,dl
ff94da9a:	94                   	xchg   esp,eax
ff94da9b:	ff 0f                	dec    DWORD PTR [edi]
ff94da9d:	08 00                	or     BYTE PTR [eax],al
ff94da9f:	00 90 d7 94 ff 0b    	add    BYTE PTR [eax+0xbff94d7],dl
ff94daa5:	00 00                	add    BYTE PTR [eax],al
ff94daa7:	00 68 ef             	add    BYTE PTR [eax-0x11],ch
ff94daaa:	94                   	xchg   esp,eax
ff94daab:	ff 18                	call   FWORD PTR [eax]
ff94daad:	d2 94 ff 36 00 00 00 	rcl    BYTE PTR [edi+edi*8+0x36],cl
	...
ff94dabc:	01 00                	add    DWORD PTR [eax],eax
ff94dabe:	00 00                	add    BYTE PTR [eax],al
ff94dac0:	c1 00 00             	rol    DWORD PTR [eax],0x0
ff94dac3:	00 00                	add    BYTE PTR [eax],al
ff94dac5:	00 00                	add    BYTE PTR [eax],al
ff94dac7:	00 01                	add    BYTE PTR [ecx],al
ff94dac9:	00 00                	add    BYTE PTR [eax],al
ff94dacb:	00 09                	add    BYTE PTR [ecx],cl
ff94dacd:	00 00                	add    BYTE PTR [eax],al
ff94dacf:	00 00                	add    BYTE PTR [eax],al
ff94dad1:	00 00                	add    BYTE PTR [eax],al
ff94dad3:	00 01                	add    BYTE PTR [ecx],al
ff94dad5:	00 00                	add    BYTE PTR [eax],al
ff94dad7:	00 18                	add    BYTE PTR [eax],bl
ff94dad9:	05 00 00 01 00       	add    eax,0x10000
ff94dade:	00 00                	add    BYTE PTR [eax],al
ff94dae0:	01 00                	add    DWORD PTR [eax],eax
ff94dae2:	00 00                	add    BYTE PTR [eax],al
ff94dae4:	94                   	xchg   esp,eax
ff94dae5:	05 00 00 00 00       	add    eax,0x0
ff94daea:	00 00                	add    BYTE PTR [eax],al
ff94daec:	01 00                	add    DWORD PTR [eax],eax
ff94daee:	00 00                	add    BYTE PTR [eax],al
ff94daf0:	99                   	cdq
ff94daf1:	05 00 00 01 00       	add    eax,0x10000
ff94daf6:	00 00                	add    BYTE PTR [eax],al
ff94daf8:	01 00                	add    DWORD PTR [eax],eax
ff94dafa:	00 00                	add    BYTE PTR [eax],al
ff94dafc:	9a 05 00 00 01 00 00 	call   0x0:0x1000005
ff94db03:	00 01                	add    BYTE PTR [ecx],al
ff94db05:	00 00                	add    BYTE PTR [eax],al
ff94db07:	00 9b 05 00 00 01    	add    BYTE PTR [ebx+0x1000005],bl
ff94db0d:	00 00                	add    BYTE PTR [eax],al
ff94db0f:	00 01                	add    BYTE PTR [ecx],al
ff94db11:	00 00                	add    BYTE PTR [eax],al
ff94db13:	00 bd 00 00 00 00    	add    BYTE PTR [ebp+0x0],bh
	...
ff94db25:	00 00                	add    BYTE PTR [eax],al
ff94db27:	00 38                	add    BYTE PTR [eax],bh
ff94db29:	ef                   	out    dx,eax
ff94db2a:	94                   	xchg   esp,eax
ff94db2b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94db31:	0c 00                	or     al,0x0
ff94db33:	00 9c d9 94 ff 01 00 	add    BYTE PTR [ecx+ebx*8+0x1ff94],bl
ff94db3a:	00 00                	add    BYTE PTR [eax],al
ff94db3c:	01 00                	add    DWORD PTR [eax],eax
ff94db3e:	00 00                	add    BYTE PTR [eax],al
ff94db40:	14 00                	adc    al,0x0
ff94db42:	00 00                	add    BYTE PTR [eax],al
ff94db44:	00 00                	add    BYTE PTR [eax],al
ff94db46:	00 00                	add    BYTE PTR [eax],al
ff94db48:	01 00                	add    DWORD PTR [eax],eax
ff94db4a:	00 00                	add    BYTE PTR [eax],al
ff94db4c:	94                   	xchg   esp,eax
ff94db4d:	05 00 00 00 00       	add    eax,0x0
ff94db52:	00 00                	add    BYTE PTR [eax],al
ff94db54:	01 00                	add    DWORD PTR [eax],eax
ff94db56:	00 00                	add    BYTE PTR [eax],al
ff94db58:	99                   	cdq
ff94db59:	05 00 00 01 00       	add    eax,0x10000
ff94db5e:	00 00                	add    BYTE PTR [eax],al
ff94db60:	01 00                	add    DWORD PTR [eax],eax
ff94db62:	00 00                	add    BYTE PTR [eax],al
ff94db64:	9a 05 00 00 01 00 00 	call   0x0:0x1000005
ff94db6b:	00 01                	add    BYTE PTR [ecx],al
ff94db6d:	00 00                	add    BYTE PTR [eax],al
ff94db6f:	00 9b 05 00 00 01    	add    BYTE PTR [ebx+0x1000005],bl
ff94db75:	00 00                	add    BYTE PTR [eax],al
ff94db77:	00 01                	add    BYTE PTR [ecx],al
ff94db79:	00 00                	add    BYTE PTR [eax],al
ff94db7b:	00 b1 00 00 00 04    	add    BYTE PTR [ecx+0x4000000],dh
ff94db81:	00 00                	add    BYTE PTR [eax],al
ff94db83:	00 00                	add    BYTE PTR [eax],al
ff94db85:	00 00                	add    BYTE PTR [eax],al
ff94db87:	00 38                	add    BYTE PTR [eax],bh
ff94db89:	ef                   	out    dx,eax
ff94db8a:	94                   	xchg   esp,eax
ff94db8b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94db91:	0c 00                	or     al,0x0
ff94db93:	00 48 d9             	add    BYTE PTR [eax-0x27],cl
ff94db96:	94                   	xchg   esp,eax
ff94db97:	ff 01                	inc    DWORD PTR [ecx]
	...
ff94dba5:	00 00                	add    BYTE PTR [eax],al
ff94dba7:	00 38                	add    BYTE PTR [eax],bh
ff94dba9:	ef                   	out    dx,eax
ff94dbaa:	94                   	xchg   esp,eax
ff94dbab:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94dbb1:	0c 00                	or     al,0x0
ff94dbb3:	00 f0                	add    al,dh
ff94dbb5:	db 94 ff 09 00 00 00 	fist   DWORD PTR [edi+edi*8+0x9]
ff94dbbc:	44                   	inc    esp
ff94dbbd:	ef                   	out    dx,eax
ff94dbbe:	94                   	xchg   esp,eax
ff94dbbf:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94dbc2:	94                   	xchg   esp,eax
ff94dbc3:	ff                   	(bad)
ff94dbc4:	78 05                	js     0xff94dbcb
ff94dbc6:	00 00                	add    BYTE PTR [eax],al
ff94dbc8:	f0 d9 94 ff 06 00 00 	lock fst DWORD PTR [edi+edi*8+0x6]
ff94dbcf:	00 
	...
ff94dbd8:	24 ef                	and    al,0xef
ff94dbda:	94                   	xchg   esp,eax
ff94dbdb:	ff                   	(bad)
ff94dbdc:	38 d2                	cmp    dl,dl
ff94dbde:	94                   	xchg   esp,eax
ff94dbdf:	ff 0f                	dec    DWORD PTR [edi]
ff94dbe1:	08 00                	or     BYTE PTR [eax],al
ff94dbe3:	00 48 db             	add    BYTE PTR [eax-0x25],cl
ff94dbe6:	94                   	xchg   esp,eax
ff94dbe7:	ff 04 00             	inc    DWORD PTR [eax+eax*1]
ff94dbea:	00 00                	add    BYTE PTR [eax],al
ff94dbec:	00 00                	add    BYTE PTR [eax],al
ff94dbee:	00 00                	add    BYTE PTR [eax],al
ff94dbf0:	01 00                	add    DWORD PTR [eax],eax
ff94dbf2:	00 00                	add    BYTE PTR [eax],al
ff94dbf4:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
ff94dbfa:	00 00                	add    BYTE PTR [eax],al
ff94dbfc:	01 00                	add    DWORD PTR [eax],eax
ff94dbfe:	00 00                	add    BYTE PTR [eax],al
ff94dc00:	c8 07 00 00          	enter  0x7,0x0
ff94dc04:	00 00                	add    BYTE PTR [eax],al
ff94dc06:	00 00                	add    BYTE PTR [eax],al
ff94dc08:	01 00                	add    DWORD PTR [eax],eax
ff94dc0a:	00 00                	add    BYTE PTR [eax],al
ff94dc0c:	c9                   	leave
ff94dc0d:	07                   	pop    es
ff94dc0e:	00 00                	add    BYTE PTR [eax],al
ff94dc10:	00 00                	add    BYTE PTR [eax],al
ff94dc12:	00 00                	add    BYTE PTR [eax],al
ff94dc14:	01 00                	add    DWORD PTR [eax],eax
ff94dc16:	00 00                	add    BYTE PTR [eax],al
ff94dc18:	ca 07 00             	retf   0x7
ff94dc1b:	00 00                	add    BYTE PTR [eax],al
ff94dc1d:	00 00                	add    BYTE PTR [eax],al
ff94dc1f:	00 01                	add    BYTE PTR [ecx],al
ff94dc21:	00 00                	add    BYTE PTR [eax],al
ff94dc23:	00 cd                	add    ch,cl
ff94dc25:	07                   	pop    es
ff94dc26:	00 00                	add    BYTE PTR [eax],al
ff94dc28:	00 00                	add    BYTE PTR [eax],al
ff94dc2a:	00 00                	add    BYTE PTR [eax],al
ff94dc2c:	01 00                	add    DWORD PTR [eax],eax
ff94dc2e:	00 00                	add    BYTE PTR [eax],al
ff94dc30:	ce                   	into
ff94dc31:	07                   	pop    es
ff94dc32:	00 00                	add    BYTE PTR [eax],al
ff94dc34:	00 00                	add    BYTE PTR [eax],al
ff94dc36:	00 00                	add    BYTE PTR [eax],al
ff94dc38:	01 00                	add    DWORD PTR [eax],eax
ff94dc3a:	00 00                	add    BYTE PTR [eax],al
ff94dc3c:	cf                   	iret
ff94dc3d:	07                   	pop    es
ff94dc3e:	00 00                	add    BYTE PTR [eax],al
ff94dc40:	00 00                	add    BYTE PTR [eax],al
ff94dc42:	00 00                	add    BYTE PTR [eax],al
ff94dc44:	01 00                	add    DWORD PTR [eax],eax
ff94dc46:	00 00                	add    BYTE PTR [eax],al
ff94dc48:	d0 07                	rol    BYTE PTR [edi],1
ff94dc4a:	00 00                	add    BYTE PTR [eax],al
ff94dc4c:	00 00                	add    BYTE PTR [eax],al
ff94dc4e:	00 00                	add    BYTE PTR [eax],al
ff94dc50:	01 00                	add    DWORD PTR [eax],eax
ff94dc52:	00 00                	add    BYTE PTR [eax],al
ff94dc54:	9b                   	fwait
ff94dc55:	07                   	pop    es
	...
ff94dc66:	00 00                	add    BYTE PTR [eax],al
ff94dc68:	38 ef                	cmp    bh,ch
ff94dc6a:	94                   	xchg   esp,eax
ff94dc6b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94dc71:	0c 00                	or     al,0x0
ff94dc73:	00 30                	add    BYTE PTR [eax],dh
ff94dc75:	d9 94 ff 02 00 00 00 	fst    DWORD PTR [edi+edi*8+0x2]
ff94dc7c:	00 00                	add    BYTE PTR [eax],al
ff94dc7e:	00 00                	add    BYTE PTR [eax],al
ff94dc80:	01 00                	add    DWORD PTR [eax],eax
ff94dc82:	00 00                	add    BYTE PTR [eax],al
ff94dc84:	6c                   	ins    BYTE PTR es:[edi],dx
ff94dc85:	08 00                	or     BYTE PTR [eax],al
ff94dc87:	00 01                	add    BYTE PTR [ecx],al
ff94dc89:	00 00                	add    BYTE PTR [eax],al
ff94dc8b:	00 01                	add    BYTE PTR [ecx],al
ff94dc8d:	00 00                	add    BYTE PTR [eax],al
ff94dc8f:	00 d9                	add    cl,bl
ff94dc91:	09 00                	or     DWORD PTR [eax],eax
ff94dc93:	00 00                	add    BYTE PTR [eax],al
ff94dc95:	00 00                	add    BYTE PTR [eax],al
ff94dc97:	00 01                	add    BYTE PTR [ecx],al
ff94dc99:	00 00                	add    BYTE PTR [eax],al
ff94dc9b:	00 d8                	add    al,bl
ff94dc9d:	05 00 00 07 00       	add    eax,0x70000
ff94dca2:	00 00                	add    BYTE PTR [eax],al
ff94dca4:	01 00                	add    DWORD PTR [eax],eax
ff94dca6:	00 00                	add    BYTE PTR [eax],al
ff94dca8:	d9 05 00 00 00 00    	fld    DWORD PTR ds:0x0
ff94dcae:	00 00                	add    BYTE PTR [eax],al
ff94dcb0:	01 00                	add    DWORD PTR [eax],eax
ff94dcb2:	00 00                	add    BYTE PTR [eax],al
ff94dcb4:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94dcb5:	00 00                	add    BYTE PTR [eax],al
ff94dcb7:	00 01                	add    BYTE PTR [ecx],al
ff94dcb9:	00 00                	add    BYTE PTR [eax],al
ff94dcbb:	00 01                	add    BYTE PTR [ecx],al
ff94dcbd:	00 00                	add    BYTE PTR [eax],al
ff94dcbf:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94dcc2:	00 00                	add    BYTE PTR [eax],al
ff94dcc4:	00 00                	add    BYTE PTR [eax],al
ff94dcc6:	00 00                	add    BYTE PTR [eax],al
ff94dcc8:	01 00                	add    DWORD PTR [eax],eax
ff94dcca:	00 00                	add    BYTE PTR [eax],al
ff94dccc:	71 00                	jno    0xff94dcce
ff94dcce:	00 00                	add    BYTE PTR [eax],al
ff94dcd0:	00 00                	add    BYTE PTR [eax],al
ff94dcd2:	00 00                	add    BYTE PTR [eax],al
ff94dcd4:	01 00                	add    DWORD PTR [eax],eax
ff94dcd6:	00 00                	add    BYTE PTR [eax],al
ff94dcd8:	72 00                	jb     0xff94dcda
ff94dcda:	00 00                	add    BYTE PTR [eax],al
ff94dcdc:	00 00                	add    BYTE PTR [eax],al
ff94dcde:	00 00                	add    BYTE PTR [eax],al
ff94dce0:	01 00                	add    DWORD PTR [eax],eax
ff94dce2:	00 00                	add    BYTE PTR [eax],al
ff94dce4:	75 00                	jne    0xff94dce6
ff94dce6:	00 00                	add    BYTE PTR [eax],al
ff94dce8:	01 00                	add    DWORD PTR [eax],eax
ff94dcea:	00 00                	add    BYTE PTR [eax],al
ff94dcec:	01 00                	add    DWORD PTR [eax],eax
ff94dcee:	00 00                	add    BYTE PTR [eax],al
ff94dcf0:	76 00                	jbe    0xff94dcf2
ff94dcf2:	00 00                	add    BYTE PTR [eax],al
ff94dcf4:	00 00                	add    BYTE PTR [eax],al
ff94dcf6:	00 00                	add    BYTE PTR [eax],al
ff94dcf8:	01 00                	add    DWORD PTR [eax],eax
ff94dcfa:	00 00                	add    BYTE PTR [eax],al
ff94dcfc:	b3 02                	mov    bl,0x2
ff94dcfe:	00 00                	add    BYTE PTR [eax],al
ff94dd00:	00 00                	add    BYTE PTR [eax],al
ff94dd02:	00 00                	add    BYTE PTR [eax],al
ff94dd04:	01 00                	add    DWORD PTR [eax],eax
ff94dd06:	00 00                	add    BYTE PTR [eax],al
ff94dd08:	77 00                	ja     0xff94dd0a
ff94dd0a:	00 00                	add    BYTE PTR [eax],al
ff94dd0c:	00 00                	add    BYTE PTR [eax],al
ff94dd0e:	00 00                	add    BYTE PTR [eax],al
ff94dd10:	01 00                	add    DWORD PTR [eax],eax
ff94dd12:	00 00                	add    BYTE PTR [eax],al
ff94dd14:	78 00                	js     0xff94dd16
ff94dd16:	00 00                	add    BYTE PTR [eax],al
ff94dd18:	00 00                	add    BYTE PTR [eax],al
ff94dd1a:	00 00                	add    BYTE PTR [eax],al
ff94dd1c:	01 00                	add    DWORD PTR [eax],eax
ff94dd1e:	00 00                	add    BYTE PTR [eax],al
ff94dd20:	7e 00                	jle    0xff94dd22
ff94dd22:	00 00                	add    BYTE PTR [eax],al
ff94dd24:	02 00                	add    al,BYTE PTR [eax]
ff94dd26:	00 00                	add    BYTE PTR [eax],al
ff94dd28:	01 00                	add    DWORD PTR [eax],eax
ff94dd2a:	00 00                	add    BYTE PTR [eax],al
ff94dd2c:	7f 00                	jg     0xff94dd2e
ff94dd2e:	00 00                	add    BYTE PTR [eax],al
ff94dd30:	50                   	push   eax
ff94dd31:	00 00                	add    BYTE PTR [eax],al
ff94dd33:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ff94dd36:	00 00                	add    BYTE PTR [eax],al
ff94dd38:	80 00 00             	add    BYTE PTR [eax],0x0
ff94dd3b:	00 10                	add    BYTE PTR [eax],dl
ff94dd3d:	00 00                	add    BYTE PTR [eax],al
ff94dd3f:	00 01                	add    BYTE PTR [ecx],al
ff94dd41:	00 00                	add    BYTE PTR [eax],al
ff94dd43:	00 84 00 00 00 00 00 	add    BYTE PTR [eax+eax*1+0x0],al
ff94dd4a:	00 00                	add    BYTE PTR [eax],al
ff94dd4c:	01 00                	add    DWORD PTR [eax],eax
ff94dd4e:	00 00                	add    BYTE PTR [eax],al
ff94dd50:	89 00                	mov    DWORD PTR [eax],eax
ff94dd52:	00 00                	add    BYTE PTR [eax],al
ff94dd54:	29 00                	sub    DWORD PTR [eax],eax
ff94dd56:	00 00                	add    BYTE PTR [eax],al
ff94dd58:	01 00                	add    DWORD PTR [eax],eax
ff94dd5a:	00 00                	add    BYTE PTR [eax],al
ff94dd5c:	86 00                	xchg   BYTE PTR [eax],al
ff94dd5e:	00 00                	add    BYTE PTR [eax],al
ff94dd60:	01 00                	add    DWORD PTR [eax],eax
ff94dd62:	00 00                	add    BYTE PTR [eax],al
ff94dd64:	01 00                	add    DWORD PTR [eax],eax
ff94dd66:	00 00                	add    BYTE PTR [eax],al
ff94dd68:	2b 02                	sub    eax,DWORD PTR [edx]
ff94dd6a:	00 00                	add    BYTE PTR [eax],al
ff94dd6c:	00 00                	add    BYTE PTR [eax],al
ff94dd6e:	00 00                	add    BYTE PTR [eax],al
ff94dd70:	01 00                	add    DWORD PTR [eax],eax
ff94dd72:	00 00                	add    BYTE PTR [eax],al
ff94dd74:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94dd75:	01 00                	add    DWORD PTR [eax],eax
ff94dd77:	00 10                	add    BYTE PTR [eax],dl
ff94dd79:	00 00                	add    BYTE PTR [eax],al
ff94dd7b:	00 01                	add    BYTE PTR [ecx],al
ff94dd7d:	00 00                	add    BYTE PTR [eax],al
ff94dd7f:	00 92 0a 00 00 00    	add    BYTE PTR [edx+0xa],dl
ff94dd85:	00 00                	add    BYTE PTR [eax],al
ff94dd87:	00 01                	add    BYTE PTR [ecx],al
ff94dd89:	00 00                	add    BYTE PTR [eax],al
ff94dd8b:	00 15 02 00 00 50    	add    BYTE PTR ds:0x50000002,dl
ff94dd91:	00 00                	add    BYTE PTR [eax],al
ff94dd93:	00 01                	add    BYTE PTR [ecx],al
ff94dd95:	00 00                	add    BYTE PTR [eax],al
ff94dd97:	00 23                	add    BYTE PTR [ebx],ah
ff94dd99:	02 00                	add    al,BYTE PTR [eax]
ff94dd9b:	00 00                	add    BYTE PTR [eax],al
ff94dd9d:	00 00                	add    BYTE PTR [eax],al
ff94dd9f:	00 01                	add    BYTE PTR [ecx],al
ff94dda1:	00 00                	add    BYTE PTR [eax],al
ff94dda3:	00 cd                	add    ch,cl
ff94dda5:	01 00                	add    DWORD PTR [eax],eax
ff94dda7:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94ddaa:	00 00                	add    BYTE PTR [eax],al
ff94ddac:	01 00                	add    DWORD PTR [eax],eax
ff94ddae:	00 00                	add    BYTE PTR [eax],al
ff94ddb0:	24 02                	and    al,0x2
ff94ddb2:	00 00                	add    BYTE PTR [eax],al
ff94ddb4:	03 00                	add    eax,DWORD PTR [eax]
ff94ddb6:	00 00                	add    BYTE PTR [eax],al
ff94ddb8:	01 00                	add    DWORD PTR [eax],eax
ff94ddba:	00 00                	add    BYTE PTR [eax],al
ff94ddbc:	27                   	daa
ff94ddbd:	02 00                	add    al,BYTE PTR [eax]
ff94ddbf:	00 01                	add    BYTE PTR [ecx],al
ff94ddc1:	00 00                	add    BYTE PTR [eax],al
ff94ddc3:	00 02                	add    BYTE PTR [edx],al
ff94ddc5:	00 00                	add    BYTE PTR [eax],al
ff94ddc7:	00 ce                	add    dh,cl
ff94ddc9:	01 00                	add    DWORD PTR [eax],eax
ff94ddcb:	00 35 00 00 00 02    	add    BYTE PTR ds:0x2000000,dh
ff94ddd1:	00 00                	add    BYTE PTR [eax],al
ff94ddd3:	00 d0                	add    al,dl
ff94ddd5:	01 00                	add    DWORD PTR [eax],eax
ff94ddd7:	00 36                	add    BYTE PTR [esi],dh
ff94ddd9:	00 00                	add    BYTE PTR [eax],al
ff94dddb:	00 02                	add    BYTE PTR [edx],al
ff94dddd:	00 00                	add    BYTE PTR [eax],al
ff94dddf:	00 d2                	add    dl,dl
ff94dde1:	01 00                	add    DWORD PTR [eax],eax
ff94dde3:	00 42 00             	add    BYTE PTR [edx+0x0],al
ff94dde6:	00 00                	add    BYTE PTR [eax],al
ff94dde8:	02 00                	add    al,BYTE PTR [eax]
ff94ddea:	00 00                	add    BYTE PTR [eax],al
ff94ddec:	d4 01                	aam    0x1
ff94ddee:	00 00                	add    BYTE PTR [eax],al
ff94ddf0:	36 00 00             	add    BYTE PTR ss:[eax],al
ff94ddf3:	00 01                	add    BYTE PTR [ecx],al
ff94ddf5:	00 00                	add    BYTE PTR [eax],al
ff94ddf7:	00 16                	add    BYTE PTR [esi],dl
ff94ddf9:	02 00                	add    al,BYTE PTR [eax]
ff94ddfb:	00 01                	add    BYTE PTR [ecx],al
ff94ddfd:	00 00                	add    BYTE PTR [eax],al
ff94ddff:	00 01                	add    BYTE PTR [ecx],al
ff94de01:	00 00                	add    BYTE PTR [eax],al
ff94de03:	00 17                	add    BYTE PTR [edi],dl
ff94de05:	02 00                	add    al,BYTE PTR [eax]
ff94de07:	00 01                	add    BYTE PTR [ecx],al
ff94de09:	00 00                	add    BYTE PTR [eax],al
ff94de0b:	00 01                	add    BYTE PTR [ecx],al
ff94de0d:	00 00                	add    BYTE PTR [eax],al
ff94de0f:	00 19                	add    BYTE PTR [ecx],bl
ff94de11:	02 00                	add    al,BYTE PTR [eax]
ff94de13:	00 00                	add    BYTE PTR [eax],al
ff94de15:	00 00                	add    BYTE PTR [eax],al
ff94de17:	00 01                	add    BYTE PTR [ecx],al
ff94de19:	00 00                	add    BYTE PTR [eax],al
ff94de1b:	00 1a                	add    BYTE PTR [edx],bl
ff94de1d:	02 00                	add    al,BYTE PTR [eax]
ff94de1f:	00 00                	add    BYTE PTR [eax],al
ff94de21:	00 00                	add    BYTE PTR [eax],al
ff94de23:	00 01                	add    BYTE PTR [ecx],al
ff94de25:	00 00                	add    BYTE PTR [eax],al
ff94de27:	00 ee                	add    dh,ch
ff94de29:	01 00                	add    DWORD PTR [eax],eax
ff94de2b:	00 01                	add    BYTE PTR [ecx],al
ff94de2d:	00 00                	add    BYTE PTR [eax],al
ff94de2f:	00 01                	add    BYTE PTR [ecx],al
ff94de31:	00 00                	add    BYTE PTR [eax],al
ff94de33:	00 ef                	add    bh,ch
ff94de35:	01 00                	add    DWORD PTR [eax],eax
ff94de37:	00 01                	add    BYTE PTR [ecx],al
ff94de39:	00 00                	add    BYTE PTR [eax],al
ff94de3b:	00 02                	add    BYTE PTR [edx],al
ff94de3d:	00 00                	add    BYTE PTR [eax],al
ff94de3f:	00 f0                	add    al,dh
ff94de41:	01 00                	add    DWORD PTR [eax],eax
ff94de43:	00 37                	add    BYTE PTR [edi],dh
ff94de45:	00 00                	add    BYTE PTR [eax],al
ff94de47:	00 10                	add    BYTE PTR [eax],dl
ff94de49:	00 00                	add    BYTE PTR [eax],al
ff94de4b:	80 68 d1 94          	sub    BYTE PTR [eax-0x2f],0x94
ff94de4f:	ff 00                	inc    DWORD PTR [eax]
ff94de51:	00 00                	add    BYTE PTR [eax],al
ff94de53:	00 20                	add    BYTE PTR [eax],ah
ff94de55:	00 00                	add    BYTE PTR [eax],al
ff94de57:	80 b8 d2 94 ff d5 7e 	cmp    BYTE PTR [eax-0x2a006b2e],0x7e
ff94de5e:	94                   	xchg   esp,eax
ff94de5f:	ff 56 7e             	call   DWORD PTR [esi+0x7e]
ff94de62:	94                   	xchg   esp,eax
ff94de63:	ff                   	(bad)
ff94de64:	ff 6d 94             	jmp    FWORD PTR [ebp-0x6c]
ff94de67:	ff 02                	inc    DWORD PTR [edx]
ff94de69:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94de6a:	94                   	xchg   esp,eax
ff94de6b:	ff 28                	jmp    FWORD PTR [eax]
ff94de6d:	82 94 ff fa 6d 94 ff 	adc    BYTE PTR [edi+edi*8-0x6b9206],0x0
ff94de74:	00 
ff94de75:	00 00                	add    BYTE PTR [eax],al
ff94de77:	00 00                	add    BYTE PTR [eax],al
ff94de79:	00 00                	add    BYTE PTR [eax],al
ff94de7b:	00 01                	add    BYTE PTR [ecx],al
ff94de7d:	00 00                	add    BYTE PTR [eax],al
ff94de7f:	00 3b                	add    BYTE PTR [ebx],bh
ff94de81:	00 00                	add    BYTE PTR [eax],al
ff94de83:	00 01                	add    BYTE PTR [ecx],al
ff94de85:	00 00                	add    BYTE PTR [eax],al
ff94de87:	00 90 7b 00 00 00    	add    BYTE PTR [eax+0x7b],dl
ff94de8d:	00 00                	add    BYTE PTR [eax],al
ff94de8f:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ff94de92:	00 00                	add    BYTE PTR [eax],al
ff94de94:	00 00                	add    BYTE PTR [eax],al
ff94de96:	91                   	xchg   ecx,eax
ff94de97:	7b 00                	jnp    0xff94de99
ff94de99:	00 00                	add    BYTE PTR [eax],al
ff94de9b:	00 00                	add    BYTE PTR [eax],al
ff94de9d:	00 e0                	add    al,ah
ff94de9f:	05 00 00 00 00       	add    eax,0x0
ff94dea4:	92                   	xchg   edx,eax
ff94dea5:	7b 00                	jnp    0xff94dea7
ff94dea7:	00 00                	add    BYTE PTR [eax],al
ff94dea9:	00 00                	add    BYTE PTR [eax],al
ff94deab:	00 e0                	add    al,ah
ff94dead:	05 00 00 00 00       	add    eax,0x0
ff94deb2:	93                   	xchg   ebx,eax
ff94deb3:	7b 00                	jnp    0xff94deb5
ff94deb5:	00 00                	add    BYTE PTR [eax],al
ff94deb7:	00 00                	add    BYTE PTR [eax],al
ff94deb9:	00 e0                	add    al,ah
ff94debb:	05 00 00 00 00       	add    eax,0x0
ff94dec0:	94                   	xchg   esp,eax
ff94dec1:	7b 00                	jnp    0xff94dec3
ff94dec3:	00 00                	add    BYTE PTR [eax],al
ff94dec5:	00 00                	add    BYTE PTR [eax],al
ff94dec7:	00 e0                	add    al,ah
ff94dec9:	05 00 00 00 00       	add    eax,0x0
ff94dece:	95                   	xchg   ebp,eax
ff94decf:	7b 00                	jnp    0xff94ded1
ff94ded1:	00 00                	add    BYTE PTR [eax],al
ff94ded3:	00 00                	add    BYTE PTR [eax],al
ff94ded5:	00 e0                	add    al,ah
ff94ded7:	05 00 00 00 00       	add    eax,0x0
ff94dedc:	96                   	xchg   esi,eax
ff94dedd:	7b 00                	jnp    0xff94dedf
ff94dedf:	00 00                	add    BYTE PTR [eax],al
ff94dee1:	00 00                	add    BYTE PTR [eax],al
ff94dee3:	00 e0                	add    al,ah
ff94dee5:	05 00 00 00 00       	add    eax,0x0
ff94deea:	97                   	xchg   edi,eax
ff94deeb:	7b 00                	jnp    0xff94deed
ff94deed:	00 00                	add    BYTE PTR [eax],al
ff94deef:	00 00                	add    BYTE PTR [eax],al
ff94def1:	00 e0                	add    al,ah
ff94def3:	05 00 00 00 00       	add    eax,0x0
ff94def8:	38 ef                	cmp    bh,ch
ff94defa:	94                   	xchg   esp,eax
ff94defb:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94df01:	0c 00                	or     al,0x0
ff94df03:	00 30                	add    BYTE PTR [eax],dh
ff94df05:	df 94 ff 01 00 00 00 	fist   WORD PTR [edi+edi*8+0x1]
ff94df0c:	01 00                	add    DWORD PTR [eax],eax
ff94df0e:	00 00                	add    BYTE PTR [eax],al
ff94df10:	f8                   	clc
ff94df11:	00 00                	add    BYTE PTR [eax],al
ff94df13:	00 00                	add    BYTE PTR [eax],al
ff94df15:	00 00                	add    BYTE PTR [eax],al
ff94df17:	00 01                	add    BYTE PTR [ecx],al
ff94df19:	00 00                	add    BYTE PTR [eax],al
ff94df1b:	00 e6                	add    dh,ah
ff94df1d:	03 00                	add    eax,DWORD PTR [eax]
ff94df1f:	00 00                	add    BYTE PTR [eax],al
ff94df21:	00 00                	add    BYTE PTR [eax],al
ff94df23:	00 01                	add    BYTE PTR [ecx],al
ff94df25:	00 00                	add    BYTE PTR [eax],al
ff94df27:	00 e1                	add    cl,ah
ff94df29:	0a 00                	or     al,BYTE PTR [eax]
ff94df2b:	00 01                	add    BYTE PTR [ecx],al
ff94df2d:	00 00                	add    BYTE PTR [eax],al
ff94df2f:	00 01                	add    BYTE PTR [ecx],al
ff94df31:	00 00                	add    BYTE PTR [eax],al
ff94df33:	00 68 08             	add    BYTE PTR [eax+0x8],ch
ff94df36:	00 00                	add    BYTE PTR [eax],al
ff94df38:	01 00                	add    DWORD PTR [eax],eax
ff94df3a:	00 00                	add    BYTE PTR [eax],al
ff94df3c:	00 00                	add    BYTE PTR [eax],al
ff94df3e:	00 00                	add    BYTE PTR [eax],al
ff94df40:	01 00                	add    DWORD PTR [eax],eax
ff94df42:	00 00                	add    BYTE PTR [eax],al
ff94df44:	e1 06                	loope  0xff94df4c
ff94df46:	00 00                	add    BYTE PTR [eax],al
ff94df48:	01 00                	add    DWORD PTR [eax],eax
ff94df4a:	00 00                	add    BYTE PTR [eax],al
ff94df4c:	01 00                	add    DWORD PTR [eax],eax
ff94df4e:	00 00                	add    BYTE PTR [eax],al
ff94df50:	f7 06 00 00 00 00    	test   DWORD PTR [esi],0x0
ff94df56:	00 00                	add    BYTE PTR [eax],al
ff94df58:	01 00                	add    DWORD PTR [eax],eax
ff94df5a:	00 00                	add    BYTE PTR [eax],al
ff94df5c:	05 07 00 00 01       	add    eax,0x1000007
ff94df61:	00 00                	add    BYTE PTR [eax],al
ff94df63:	00 01                	add    BYTE PTR [ecx],al
ff94df65:	00 00                	add    BYTE PTR [eax],al
ff94df67:	00 06                	add    BYTE PTR [esi],al
ff94df69:	07                   	pop    es
ff94df6a:	00 00                	add    BYTE PTR [eax],al
ff94df6c:	01 00                	add    DWORD PTR [eax],eax
ff94df6e:	00 00                	add    BYTE PTR [eax],al
ff94df70:	01 00                	add    DWORD PTR [eax],eax
ff94df72:	00 00                	add    BYTE PTR [eax],al
ff94df74:	07                   	pop    es
ff94df75:	07                   	pop    es
ff94df76:	00 00                	add    BYTE PTR [eax],al
ff94df78:	00 00                	add    BYTE PTR [eax],al
ff94df7a:	00 00                	add    BYTE PTR [eax],al
ff94df7c:	01 00                	add    DWORD PTR [eax],eax
ff94df7e:	00 00                	add    BYTE PTR [eax],al
ff94df80:	08 07                	or     BYTE PTR [edi],al
ff94df82:	00 00                	add    BYTE PTR [eax],al
ff94df84:	00 00                	add    BYTE PTR [eax],al
ff94df86:	00 00                	add    BYTE PTR [eax],al
ff94df88:	01 00                	add    DWORD PTR [eax],eax
ff94df8a:	00 00                	add    BYTE PTR [eax],al
ff94df8c:	09 07                	or     DWORD PTR [edi],eax
ff94df8e:	00 00                	add    BYTE PTR [eax],al
ff94df90:	00 00                	add    BYTE PTR [eax],al
ff94df92:	00 00                	add    BYTE PTR [eax],al
ff94df94:	01 00                	add    DWORD PTR [eax],eax
ff94df96:	00 00                	add    BYTE PTR [eax],al
ff94df98:	0a 07                	or     al,BYTE PTR [edi]
ff94df9a:	00 00                	add    BYTE PTR [eax],al
ff94df9c:	01 00                	add    DWORD PTR [eax],eax
ff94df9e:	00 00                	add    BYTE PTR [eax],al
ff94dfa0:	01 00                	add    DWORD PTR [eax],eax
ff94dfa2:	00 00                	add    BYTE PTR [eax],al
ff94dfa4:	d0 06                	rol    BYTE PTR [esi],1
ff94dfa6:	00 00                	add    BYTE PTR [eax],al
ff94dfa8:	01 00                	add    DWORD PTR [eax],eax
ff94dfaa:	00 00                	add    BYTE PTR [eax],al
ff94dfac:	01 00                	add    DWORD PTR [eax],eax
ff94dfae:	00 00                	add    BYTE PTR [eax],al
ff94dfb0:	14 00                	adc    al,0x0
ff94dfb2:	00 00                	add    BYTE PTR [eax],al
ff94dfb4:	00 00                	add    BYTE PTR [eax],al
ff94dfb6:	00 00                	add    BYTE PTR [eax],al
ff94dfb8:	01 00                	add    DWORD PTR [eax],eax
ff94dfba:	00 00                	add    BYTE PTR [eax],al
ff94dfbc:	37                   	aaa
ff94dfbd:	07                   	pop    es
ff94dfbe:	00 00                	add    BYTE PTR [eax],al
ff94dfc0:	01 00                	add    DWORD PTR [eax],eax
ff94dfc2:	00 00                	add    BYTE PTR [eax],al
ff94dfc4:	00 00                	add    BYTE PTR [eax],al
ff94dfc6:	00 00                	add    BYTE PTR [eax],al
ff94dfc8:	90                   	nop
ff94dfc9:	7b 00                	jnp    0xff94dfcb
ff94dfcb:	00 00                	add    BYTE PTR [eax],al
ff94dfcd:	00 00                	add    BYTE PTR [eax],al
ff94dfcf:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ff94dfd2:	00 00                	add    BYTE PTR [eax],al
ff94dfd4:	00 00                	add    BYTE PTR [eax],al
ff94dfd6:	91                   	xchg   ecx,eax
ff94dfd7:	7b 00                	jnp    0xff94dfd9
ff94dfd9:	00 00                	add    BYTE PTR [eax],al
ff94dfdb:	00 00                	add    BYTE PTR [eax],al
ff94dfdd:	00 e0                	add    al,ah
ff94dfdf:	05 00 00 00 00       	add    eax,0x0
ff94dfe4:	97                   	xchg   edi,eax
ff94dfe5:	7b 00                	jnp    0xff94dfe7
ff94dfe7:	00 00                	add    BYTE PTR [eax],al
ff94dfe9:	00 00                	add    BYTE PTR [eax],al
ff94dfeb:	00 e0                	add    al,ah
ff94dfed:	05 00 00 00 00       	add    eax,0x0
ff94dff2:	98                   	cwde
ff94dff3:	7b 00                	jnp    0xff94dff5
ff94dff5:	00 00                	add    BYTE PTR [eax],al
ff94dff7:	00 00                	add    BYTE PTR [eax],al
ff94dff9:	00 e0                	add    al,ah
ff94dffb:	05 00 00 00 00       	add    eax,0x0
	...
ff94e008:	24 ef                	and    al,0xef
ff94e00a:	94                   	xchg   esp,eax
ff94e00b:	ff                   	(bad)
ff94e00c:	38 d2                	cmp    dl,dl
ff94e00e:	94                   	xchg   esp,eax
ff94e00f:	ff 0f                	dec    DWORD PTR [edi]
ff94e011:	08 00                	or     BYTE PTR [eax],al
ff94e013:	00 58 e0             	add    BYTE PTR [eax-0x20],bl
ff94e016:	94                   	xchg   esp,eax
ff94e017:	ff 03                	inc    DWORD PTR [ebx]
ff94e019:	00 00                	add    BYTE PTR [eax],al
ff94e01b:	00 01                	add    BYTE PTR [ecx],al
ff94e01d:	00 00                	add    BYTE PTR [eax],al
ff94e01f:	00 da                	add    dl,bl
ff94e021:	0a 00                	or     al,BYTE PTR [eax]
ff94e023:	00 00                	add    BYTE PTR [eax],al
ff94e025:	00 00                	add    BYTE PTR [eax],al
ff94e027:	00 01                	add    BYTE PTR [ecx],al
ff94e029:	00 00                	add    BYTE PTR [eax],al
ff94e02b:	00 d0                	add    al,dl
ff94e02d:	05 00 00 03 00       	add    eax,0x30000
ff94e032:	00 00                	add    BYTE PTR [eax],al
ff94e034:	01 00                	add    DWORD PTR [eax],eax
ff94e036:	00 00                	add    BYTE PTR [eax],al
ff94e038:	68 08 00 00 00       	push   0x8
ff94e03d:	00 00                	add    BYTE PTR [eax],al
ff94e03f:	00 01                	add    BYTE PTR [ecx],al
ff94e041:	00 00                	add    BYTE PTR [eax],al
ff94e043:	00 17                	add    BYTE PTR [edi],dl
ff94e045:	08 00                	or     BYTE PTR [eax],al
ff94e047:	00 01                	add    BYTE PTR [ecx],al
ff94e049:	00 00                	add    BYTE PTR [eax],al
ff94e04b:	00 01                	add    BYTE PTR [ecx],al
ff94e04d:	00 00                	add    BYTE PTR [eax],al
ff94e04f:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff94e052:	00 00                	add    BYTE PTR [eax],al
ff94e054:	01 00                	add    DWORD PTR [eax],eax
ff94e056:	00 00                	add    BYTE PTR [eax],al
ff94e058:	01 00                	add    DWORD PTR [eax],eax
ff94e05a:	00 00                	add    BYTE PTR [eax],al
ff94e05c:	68 07 00 00 2b       	push   0x2b000007
ff94e061:	00 00                	add    BYTE PTR [eax],al
ff94e063:	00 01                	add    BYTE PTR [ecx],al
ff94e065:	00 00                	add    BYTE PTR [eax],al
ff94e067:	00 69 07             	add    BYTE PTR [ecx+0x7],ch
ff94e06a:	00 00                	add    BYTE PTR [eax],al
ff94e06c:	36 00 00             	add    BYTE PTR ss:[eax],al
	...
ff94e087:	00 44 ef 94          	add    BYTE PTR [edi+ebp*8-0x6c],al
ff94e08b:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94e08e:	94                   	xchg   esp,eax
ff94e08f:	ff                   	(bad)
ff94e090:	78 05                	js     0xff94e097
ff94e092:	00 00                	add    BYTE PTR [eax],al
ff94e094:	0c df                	or     al,0xdf
ff94e096:	94                   	xchg   esp,eax
ff94e097:	ff 02                	inc    DWORD PTR [edx]
	...
ff94e0a5:	00 00                	add    BYTE PTR [eax],al
ff94e0a7:	00 90 7b 00 00 00    	add    BYTE PTR [eax+0x7b],dl
ff94e0ad:	00 00                	add    BYTE PTR [eax],al
ff94e0af:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ff94e0b2:	00 00                	add    BYTE PTR [eax],al
ff94e0b4:	00 00                	add    BYTE PTR [eax],al
ff94e0b6:	93                   	xchg   ebx,eax
ff94e0b7:	7b 00                	jnp    0xff94e0b9
ff94e0b9:	00 00                	add    BYTE PTR [eax],al
ff94e0bb:	00 00                	add    BYTE PTR [eax],al
ff94e0bd:	00 e0                	add    al,ah
ff94e0bf:	05 00 00 00 00       	add    eax,0x0
ff94e0c4:	95                   	xchg   ebp,eax
ff94e0c5:	7b 00                	jnp    0xff94e0c7
ff94e0c7:	00 00                	add    BYTE PTR [eax],al
ff94e0c9:	00 00                	add    BYTE PTR [eax],al
ff94e0cb:	00 e0                	add    al,ah
ff94e0cd:	05 00 00 00 00       	add    eax,0x0
ff94e0d2:	96                   	xchg   esi,eax
ff94e0d3:	7b 00                	jnp    0xff94e0d5
ff94e0d5:	00 00                	add    BYTE PTR [eax],al
ff94e0d7:	00 00                	add    BYTE PTR [eax],al
ff94e0d9:	00 e0                	add    al,ah
ff94e0db:	05 00 00 00 00       	add    eax,0x0
ff94e0e0:	97                   	xchg   edi,eax
ff94e0e1:	7b 00                	jnp    0xff94e0e3
ff94e0e3:	00 00                	add    BYTE PTR [eax],al
ff94e0e5:	00 00                	add    BYTE PTR [eax],al
ff94e0e7:	00 e0                	add    al,ah
ff94e0e9:	05 00 00 00 00       	add    eax,0x0
ff94e0ee:	98                   	cwde
ff94e0ef:	7b 00                	jnp    0xff94e0f1
ff94e0f1:	00 00                	add    BYTE PTR [eax],al
ff94e0f3:	00 00                	add    BYTE PTR [eax],al
ff94e0f5:	00 e0                	add    al,ah
ff94e0f7:	05 00 00 00 00       	add    eax,0x0
ff94e0fc:	99                   	cdq
ff94e0fd:	7b 00                	jnp    0xff94e0ff
ff94e0ff:	00 00                	add    BYTE PTR [eax],al
ff94e101:	00 00                	add    BYTE PTR [eax],al
ff94e103:	00 e0                	add    al,ah
ff94e105:	05 00 00 00 00       	add    eax,0x0
	...
ff94e116:	00 00                	add    BYTE PTR [eax],al
ff94e118:	38 ef                	cmp    bh,ch
ff94e11a:	94                   	xchg   esp,eax
ff94e11b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94e121:	0c 00                	or     al,0x0
ff94e123:	00 24 df             	add    BYTE PTR [edi+ebx*8],ah
ff94e126:	94                   	xchg   esp,eax
ff94e127:	ff 01                	inc    DWORD PTR [ecx]
	...
ff94e135:	00 00                	add    BYTE PTR [eax],al
ff94e137:	00 38                	add    BYTE PTR [eax],bh
ff94e139:	ef                   	out    dx,eax
ff94e13a:	94                   	xchg   esp,eax
ff94e13b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94e141:	0c 00                	or     al,0x0
ff94e143:	00 1c e0             	add    BYTE PTR [eax+eiz*8],bl
ff94e146:	94                   	xchg   esp,eax
ff94e147:	ff 05 00 00 00 44    	inc    DWORD PTR ds:0x44000000
ff94e14d:	ef                   	out    dx,eax
ff94e14e:	94                   	xchg   esp,eax
ff94e14f:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94e152:	94                   	xchg   esp,eax
ff94e153:	ff                   	(bad)
ff94e154:	78 05                	js     0xff94e15b
ff94e156:	00 00                	add    BYTE PTR [eax],al
ff94e158:	e4 f6                	in     al,0xf6
ff94e15a:	94                   	xchg   esp,eax
ff94e15b:	ff 01                	inc    DWORD PTR [ecx]
ff94e15d:	00 00                	add    BYTE PTR [eax],al
ff94e15f:	00 24 ef             	add    BYTE PTR [edi+ebp*8],ah
ff94e162:	94                   	xchg   esp,eax
ff94e163:	ff                   	(bad)
ff94e164:	38 d2                	cmp    dl,dl
ff94e166:	94                   	xchg   esp,eax
ff94e167:	ff 0f                	dec    DWORD PTR [edi]
ff94e169:	08 00                	or     BYTE PTR [eax],al
ff94e16b:	00 40 df             	add    BYTE PTR [eax-0x21],al
ff94e16e:	94                   	xchg   esp,eax
ff94e16f:	ff 0b                	dec    DWORD PTR [ebx]
ff94e171:	00 00                	add    BYTE PTR [eax],al
ff94e173:	00 68 ef             	add    BYTE PTR [eax-0x11],ch
ff94e176:	94                   	xchg   esp,eax
ff94e177:	ff 18                	call   FWORD PTR [eax]
ff94e179:	d2 94 ff 36 00 00 00 	rcl    BYTE PTR [edi+edi*8+0x36],cl
	...
ff94e188:	10 00                	adc    BYTE PTR [eax],al
ff94e18a:	00 80 68 d1 94 ff    	add    BYTE PTR [eax-0x6b2e98],al
	...
ff94e198:	38 ef                	cmp    bh,ch
ff94e19a:	94                   	xchg   esp,eax
ff94e19b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94e1a1:	0c 00                	or     al,0x0
ff94e1a3:	00 1c e0             	add    BYTE PTR [eax+eiz*8],bl
ff94e1a6:	94                   	xchg   esp,eax
ff94e1a7:	ff 05 00 00 00 44    	inc    DWORD PTR ds:0x44000000
ff94e1ad:	ef                   	out    dx,eax
ff94e1ae:	94                   	xchg   esp,eax
ff94e1af:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94e1b2:	94                   	xchg   esp,eax
ff94e1b3:	ff                   	(bad)
ff94e1b4:	78 05                	js     0xff94e1bb
ff94e1b6:	00 00                	add    BYTE PTR [eax],al
ff94e1b8:	7c de                	jl     0xff94e198
ff94e1ba:	94                   	xchg   esp,eax
ff94e1bb:	ff 01                	inc    DWORD PTR [ecx]
ff94e1bd:	00 00                	add    BYTE PTR [eax],al
ff94e1bf:	00 24 ef             	add    BYTE PTR [edi+ebp*8],ah
ff94e1c2:	94                   	xchg   esp,eax
ff94e1c3:	ff                   	(bad)
ff94e1c4:	38 d2                	cmp    dl,dl
ff94e1c6:	94                   	xchg   esp,eax
ff94e1c7:	ff 0f                	dec    DWORD PTR [edi]
ff94e1c9:	08 00                	or     BYTE PTR [eax],al
ff94e1cb:	00 40 df             	add    BYTE PTR [eax-0x21],al
ff94e1ce:	94                   	xchg   esp,eax
ff94e1cf:	ff 0b                	dec    DWORD PTR [ebx]
ff94e1d1:	00 00                	add    BYTE PTR [eax],al
ff94e1d3:	00 68 ef             	add    BYTE PTR [eax-0x11],ch
ff94e1d6:	94                   	xchg   esp,eax
ff94e1d7:	ff 18                	call   FWORD PTR [eax]
ff94e1d9:	d2 94 ff 36 00 00 00 	rcl    BYTE PTR [edi+edi*8+0x36],cl
	...
ff94e1e8:	20 00                	and    BYTE PTR [eax],al
ff94e1ea:	00 80 b8 d2 94 ff    	add    BYTE PTR [eax-0x6b2d48],al
ff94e1f0:	56                   	push   esi
ff94e1f1:	8c 94 ff 28 8c 94 ff 	mov    WORD PTR [edi+edi*8-0x6b73d8],ss
ff94e1f8:	ff 6d 94             	jmp    FWORD PTR [ebp-0x6c]
ff94e1fb:	ff 02                	inc    DWORD PTR [edx]
ff94e1fd:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94e1fe:	94                   	xchg   esp,eax
ff94e1ff:	ff 87 8d 94 ff fa    	inc    DWORD PTR [edi-0x5006b73]
ff94e205:	6d                   	ins    DWORD PTR es:[edi],dx
ff94e206:	94                   	xchg   esp,eax
ff94e207:	ff 00                	inc    DWORD PTR [eax]
ff94e209:	00 00                	add    BYTE PTR [eax],al
ff94e20b:	00 00                	add    BYTE PTR [eax],al
ff94e20d:	00 00                	add    BYTE PTR [eax],al
ff94e20f:	00 01                	add    BYTE PTR [ecx],al
ff94e211:	00 00                	add    BYTE PTR [eax],al
ff94e213:	00 7d 00             	add    BYTE PTR [ebp+0x0],bh
ff94e216:	00 00                	add    BYTE PTR [eax],al
ff94e218:	01 00                	add    DWORD PTR [eax],eax
ff94e21a:	00 00                	add    BYTE PTR [eax],al
ff94e21c:	01 00                	add    DWORD PTR [eax],eax
ff94e21e:	00 00                	add    BYTE PTR [eax],al
ff94e220:	f8                   	clc
ff94e221:	00 00                	add    BYTE PTR [eax],al
ff94e223:	00 00                	add    BYTE PTR [eax],al
ff94e225:	00 00                	add    BYTE PTR [eax],al
ff94e227:	00 01                	add    BYTE PTR [ecx],al
ff94e229:	00 00                	add    BYTE PTR [eax],al
ff94e22b:	00 e6                	add    dh,ah
ff94e22d:	03 00                	add    eax,DWORD PTR [eax]
	...
ff94e237:	00 38                	add    BYTE PTR [eax],bh
ff94e239:	ef                   	out    dx,eax
ff94e23a:	94                   	xchg   esp,eax
ff94e23b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94e241:	0c 00                	or     al,0x0
	...
ff94e24b:	00 44 ef 94          	add    BYTE PTR [edi+ebp*8-0x6c],al
ff94e24f:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94e252:	94                   	xchg   esp,eax
ff94e253:	ff                   	(bad)
ff94e254:	78 05                	js     0xff94e25b
ff94e256:	00 00                	add    BYTE PTR [eax],al
ff94e258:	10 e2                	adc    dl,ah
ff94e25a:	94                   	xchg   esp,eax
ff94e25b:	ff 03                	inc    DWORD PTR [ebx]
ff94e25d:	00 00                	add    BYTE PTR [eax],al
ff94e25f:	00 24 ef             	add    BYTE PTR [edi+ebp*8],ah
ff94e262:	94                   	xchg   esp,eax
ff94e263:	ff                   	(bad)
ff94e264:	38 d2                	cmp    dl,dl
ff94e266:	94                   	xchg   esp,eax
ff94e267:	ff 0f                	dec    DWORD PTR [edi]
ff94e269:	08 00                	or     BYTE PTR [eax],al
	...
ff94e273:	00 68 ef             	add    BYTE PTR [eax-0x11],ch
ff94e276:	94                   	xchg   esp,eax
ff94e277:	ff 18                	call   FWORD PTR [eax]
ff94e279:	d2 94 ff 36 00 00 00 	rcl    BYTE PTR [edi+edi*8+0x36],cl
	...
ff94e288:	10 00                	adc    BYTE PTR [eax],al
ff94e28a:	00 80 68 d1 94 ff    	add    BYTE PTR [eax-0x6b2e98],al
ff94e290:	00 00                	add    BYTE PTR [eax],al
ff94e292:	00 00                	add    BYTE PTR [eax],al
ff94e294:	20 00                	and    BYTE PTR [eax],al
ff94e296:	00 80 b8 d2 94 ff    	add    BYTE PTR [eax-0x6b2d48],al
ff94e29c:	39 96 94 ff ff 6d    	cmp    DWORD PTR [esi+0x6dffff94],edx
ff94e2a2:	94                   	xchg   esp,eax
ff94e2a3:	ff 02                	inc    DWORD PTR [edx]
ff94e2a5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94e2a6:	94                   	xchg   esp,eax
ff94e2a7:	ff                   	(bad)
ff94e2a8:	7e 98                	jle    0xff94e242
ff94e2aa:	94                   	xchg   esp,eax
ff94e2ab:	ff                   	(bad)
ff94e2ac:	fa                   	cli
ff94e2ad:	6d                   	ins    DWORD PTR es:[edi],dx
ff94e2ae:	94                   	xchg   esp,eax
ff94e2af:	ff 00                	inc    DWORD PTR [eax]
ff94e2b1:	00 00                	add    BYTE PTR [eax],al
ff94e2b3:	00 00                	add    BYTE PTR [eax],al
ff94e2b5:	00 00                	add    BYTE PTR [eax],al
ff94e2b7:	00 ba 95 94 ff 01    	add    BYTE PTR [edx+0x1ff9495],bh
ff94e2bd:	00 00                	add    BYTE PTR [eax],al
ff94e2bf:	00 68 08             	add    BYTE PTR [eax+0x8],ch
ff94e2c2:	00 00                	add    BYTE PTR [eax],al
ff94e2c4:	01 00                	add    DWORD PTR [eax],eax
ff94e2c6:	00 00                	add    BYTE PTR [eax],al
ff94e2c8:	01 00                	add    DWORD PTR [eax],eax
ff94e2ca:	00 00                	add    BYTE PTR [eax],al
ff94e2cc:	14 00                	adc    al,0x0
ff94e2ce:	00 00                	add    BYTE PTR [eax],al
ff94e2d0:	00 00                	add    BYTE PTR [eax],al
ff94e2d2:	00 00                	add    BYTE PTR [eax],al
ff94e2d4:	01 00                	add    DWORD PTR [eax],eax
ff94e2d6:	00 00                	add    BYTE PTR [eax],al
ff94e2d8:	f7 06 00 00 00 00    	test   DWORD PTR [esi],0x0
ff94e2de:	00 00                	add    BYTE PTR [eax],al
ff94e2e0:	01 00                	add    DWORD PTR [eax],eax
ff94e2e2:	00 00                	add    BYTE PTR [eax],al
ff94e2e4:	05 07 00 00 01       	add    eax,0x1000007
ff94e2e9:	00 00                	add    BYTE PTR [eax],al
ff94e2eb:	00 01                	add    BYTE PTR [ecx],al
ff94e2ed:	00 00                	add    BYTE PTR [eax],al
ff94e2ef:	00 06                	add    BYTE PTR [esi],al
ff94e2f1:	07                   	pop    es
ff94e2f2:	00 00                	add    BYTE PTR [eax],al
ff94e2f4:	01 00                	add    DWORD PTR [eax],eax
ff94e2f6:	00 00                	add    BYTE PTR [eax],al
ff94e2f8:	01 00                	add    DWORD PTR [eax],eax
ff94e2fa:	00 00                	add    BYTE PTR [eax],al
ff94e2fc:	07                   	pop    es
ff94e2fd:	07                   	pop    es
ff94e2fe:	00 00                	add    BYTE PTR [eax],al
ff94e300:	00 00                	add    BYTE PTR [eax],al
ff94e302:	00 00                	add    BYTE PTR [eax],al
ff94e304:	01 00                	add    DWORD PTR [eax],eax
ff94e306:	00 00                	add    BYTE PTR [eax],al
ff94e308:	08 07                	or     BYTE PTR [edi],al
ff94e30a:	00 00                	add    BYTE PTR [eax],al
ff94e30c:	00 00                	add    BYTE PTR [eax],al
ff94e30e:	00 00                	add    BYTE PTR [eax],al
ff94e310:	01 00                	add    DWORD PTR [eax],eax
ff94e312:	00 00                	add    BYTE PTR [eax],al
ff94e314:	09 07                	or     DWORD PTR [edi],eax
ff94e316:	00 00                	add    BYTE PTR [eax],al
ff94e318:	00 00                	add    BYTE PTR [eax],al
ff94e31a:	00 00                	add    BYTE PTR [eax],al
ff94e31c:	01 00                	add    DWORD PTR [eax],eax
ff94e31e:	00 00                	add    BYTE PTR [eax],al
ff94e320:	0a 07                	or     al,BYTE PTR [edi]
ff94e322:	00 00                	add    BYTE PTR [eax],al
ff94e324:	01 00                	add    DWORD PTR [eax],eax
ff94e326:	00 00                	add    BYTE PTR [eax],al
ff94e328:	01 00                	add    DWORD PTR [eax],eax
ff94e32a:	00 00                	add    BYTE PTR [eax],al
ff94e32c:	d0 06                	rol    BYTE PTR [esi],1
ff94e32e:	00 00                	add    BYTE PTR [eax],al
ff94e330:	01 00                	add    DWORD PTR [eax],eax
ff94e332:	00 00                	add    BYTE PTR [eax],al
ff94e334:	01 00                	add    DWORD PTR [eax],eax
ff94e336:	00 00                	add    BYTE PTR [eax],al
ff94e338:	37                   	aaa
ff94e339:	07                   	pop    es
ff94e33a:	00 00                	add    BYTE PTR [eax],al
ff94e33c:	01 00                	add    DWORD PTR [eax],eax
ff94e33e:	00 00                	add    BYTE PTR [eax],al
ff94e340:	01 00                	add    DWORD PTR [eax],eax
ff94e342:	00 00                	add    BYTE PTR [eax],al
ff94e344:	18 05 00 00 01 00    	sbb    BYTE PTR ds:0x10000,al
ff94e34a:	00 00                	add    BYTE PTR [eax],al
ff94e34c:	01 00                	add    DWORD PTR [eax],eax
ff94e34e:	00 00                	add    BYTE PTR [eax],al
ff94e350:	9a 05 00 00 01 00 00 	call   0x0:0x1000005
ff94e357:	00 01                	add    BYTE PTR [ecx],al
ff94e359:	00 00                	add    BYTE PTR [eax],al
ff94e35b:	00 9b 05 00 00 01    	add    BYTE PTR [ebx+0x1000005],bl
ff94e361:	00 00                	add    BYTE PTR [eax],al
ff94e363:	00 01                	add    BYTE PTR [ecx],al
ff94e365:	00 00                	add    BYTE PTR [eax],al
ff94e367:	00 9c 05 00 00 01 00 	add    BYTE PTR [ebp+eax*1+0x10000],bl
ff94e36e:	00 00                	add    BYTE PTR [eax],al
ff94e370:	01 00                	add    DWORD PTR [eax],eax
ff94e372:	00 00                	add    BYTE PTR [eax],al
ff94e374:	48                   	dec    eax
	...
ff94e37d:	00 00                	add    BYTE PTR [eax],al
ff94e37f:	00 01                	add    BYTE PTR [ecx],al
ff94e381:	00 00                	add    BYTE PTR [eax],al
ff94e383:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
ff94e386:	00 00                	add    BYTE PTR [eax],al
ff94e388:	00 00                	add    BYTE PTR [eax],al
ff94e38a:	00 00                	add    BYTE PTR [eax],al
ff94e38c:	01 00                	add    DWORD PTR [eax],eax
ff94e38e:	00 00                	add    BYTE PTR [eax],al
ff94e390:	e1 06                	loope  0xff94e398
ff94e392:	00 00                	add    BYTE PTR [eax],al
ff94e394:	01 00                	add    DWORD PTR [eax],eax
ff94e396:	00 00                	add    BYTE PTR [eax],al
ff94e398:	01 00                	add    DWORD PTR [eax],eax
ff94e39a:	00 00                	add    BYTE PTR [eax],al
ff94e39c:	f7 06 00 00 00 00    	test   DWORD PTR [esi],0x0
ff94e3a2:	00 00                	add    BYTE PTR [eax],al
ff94e3a4:	01 00                	add    DWORD PTR [eax],eax
ff94e3a6:	00 00                	add    BYTE PTR [eax],al
ff94e3a8:	05 07 00 00 01       	add    eax,0x1000007
ff94e3ad:	00 00                	add    BYTE PTR [eax],al
ff94e3af:	00 01                	add    BYTE PTR [ecx],al
ff94e3b1:	00 00                	add    BYTE PTR [eax],al
ff94e3b3:	00 06                	add    BYTE PTR [esi],al
ff94e3b5:	07                   	pop    es
ff94e3b6:	00 00                	add    BYTE PTR [eax],al
ff94e3b8:	01 00                	add    DWORD PTR [eax],eax
ff94e3ba:	00 00                	add    BYTE PTR [eax],al
ff94e3bc:	01 00                	add    DWORD PTR [eax],eax
ff94e3be:	00 00                	add    BYTE PTR [eax],al
ff94e3c0:	07                   	pop    es
ff94e3c1:	07                   	pop    es
ff94e3c2:	00 00                	add    BYTE PTR [eax],al
ff94e3c4:	00 00                	add    BYTE PTR [eax],al
ff94e3c6:	00 00                	add    BYTE PTR [eax],al
ff94e3c8:	01 00                	add    DWORD PTR [eax],eax
ff94e3ca:	00 00                	add    BYTE PTR [eax],al
ff94e3cc:	08 07                	or     BYTE PTR [edi],al
ff94e3ce:	00 00                	add    BYTE PTR [eax],al
ff94e3d0:	00 00                	add    BYTE PTR [eax],al
ff94e3d2:	00 00                	add    BYTE PTR [eax],al
ff94e3d4:	01 00                	add    DWORD PTR [eax],eax
ff94e3d6:	00 00                	add    BYTE PTR [eax],al
ff94e3d8:	09 07                	or     DWORD PTR [edi],eax
ff94e3da:	00 00                	add    BYTE PTR [eax],al
ff94e3dc:	00 00                	add    BYTE PTR [eax],al
ff94e3de:	00 00                	add    BYTE PTR [eax],al
ff94e3e0:	01 00                	add    DWORD PTR [eax],eax
ff94e3e2:	00 00                	add    BYTE PTR [eax],al
ff94e3e4:	0a 07                	or     al,BYTE PTR [edi]
ff94e3e6:	00 00                	add    BYTE PTR [eax],al
ff94e3e8:	01 00                	add    DWORD PTR [eax],eax
ff94e3ea:	00 00                	add    BYTE PTR [eax],al
ff94e3ec:	01 00                	add    DWORD PTR [eax],eax
ff94e3ee:	00 00                	add    BYTE PTR [eax],al
ff94e3f0:	d0 06                	rol    BYTE PTR [esi],1
ff94e3f2:	00 00                	add    BYTE PTR [eax],al
ff94e3f4:	01 00                	add    DWORD PTR [eax],eax
ff94e3f6:	00 00                	add    BYTE PTR [eax],al
ff94e3f8:	01 00                	add    DWORD PTR [eax],eax
ff94e3fa:	00 00                	add    BYTE PTR [eax],al
ff94e3fc:	37                   	aaa
ff94e3fd:	07                   	pop    es
ff94e3fe:	00 00                	add    BYTE PTR [eax],al
ff94e400:	01 00                	add    DWORD PTR [eax],eax
ff94e402:	00 00                	add    BYTE PTR [eax],al
ff94e404:	01 00                	add    DWORD PTR [eax],eax
ff94e406:	00 00                	add    BYTE PTR [eax],al
ff94e408:	9a 05 00 00 01 00 00 	call   0x0:0x1000005
ff94e40f:	00 01                	add    BYTE PTR [ecx],al
ff94e411:	00 00                	add    BYTE PTR [eax],al
ff94e413:	00 9b 05 00 00 01    	add    BYTE PTR [ebx+0x1000005],bl
ff94e419:	00 00                	add    BYTE PTR [eax],al
ff94e41b:	00 01                	add    BYTE PTR [ecx],al
ff94e41d:	00 00                	add    BYTE PTR [eax],al
ff94e41f:	00 9c 05 00 00 01 00 	add    BYTE PTR [ebp+eax*1+0x10000],bl
ff94e426:	00 00                	add    BYTE PTR [eax],al
ff94e428:	01 00                	add    DWORD PTR [eax],eax
ff94e42a:	00 00                	add    BYTE PTR [eax],al
ff94e42c:	48                   	dec    eax
	...
ff94e435:	00 00                	add    BYTE PTR [eax],al
ff94e437:	00 0f                	add    BYTE PTR [edi],cl
ff94e439:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ff94e43c:	81 e2 00 01 01 18    	and    edx,0x18010100
ff94e442:	00 00                	add    BYTE PTR [eax],al
ff94e444:	0e                   	push   cs
ff94e445:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ff94e448:	a1 e2 00 01 01       	mov    eax,ds:0x10100e2
ff94e44d:	18 00                	sbb    BYTE PTR [eax],al
ff94e44f:	00 12                	add    BYTE PTR [edx],dl
ff94e451:	00 08                	add    BYTE PTR [eax],cl
ff94e453:	09 a1 8d 14 03 01    	or     DWORD PTR [ecx+0x103148d],esp
ff94e459:	06                   	push   es
ff94e45a:	00 00                	add    BYTE PTR [eax],al
ff94e45c:	0f 00 08             	str    WORD PTR [eax]
ff94e45f:	09 81 e2 00 01 01    	or     DWORD PTR [ecx+0x10100e2],eax
ff94e465:	18 00                	sbb    BYTE PTR [eax],al
ff94e467:	00 06                	add    BYTE PTR [esi],al
ff94e469:	00 02                	add    BYTE PTR [edx],al
ff94e46b:	09 a1 8d 14 03 01    	or     DWORD PTR [ecx+0x103148d],esp
ff94e471:	06                   	push   es
ff94e472:	00 00                	add    BYTE PTR [eax],al
ff94e474:	01 00                	add    DWORD PTR [eax],eax
ff94e476:	00 00                	add    BYTE PTR [eax],al
ff94e478:	f8                   	clc
ff94e479:	00 00                	add    BYTE PTR [eax],al
ff94e47b:	00 00                	add    BYTE PTR [eax],al
ff94e47d:	00 00                	add    BYTE PTR [eax],al
ff94e47f:	00 01                	add    BYTE PTR [ecx],al
ff94e481:	00 00                	add    BYTE PTR [eax],al
ff94e483:	00 e6                	add    dh,ah
ff94e485:	03 00                	add    eax,DWORD PTR [eax]
	...
ff94e48f:	00 01                	add    BYTE PTR [ecx],al
ff94e491:	00 00                	add    BYTE PTR [eax],al
ff94e493:	00 d0                	add    al,dl
ff94e495:	05 00 00 01 00       	add    eax,0x10000
ff94e49a:	00 00                	add    BYTE PTR [eax],al
ff94e49c:	01 00                	add    DWORD PTR [eax],eax
ff94e49e:	00 00                	add    BYTE PTR [eax],al
ff94e4a0:	d1 05 00 00 02 00    	rol    DWORD PTR ds:0x20000,1
ff94e4a6:	00 00                	add    BYTE PTR [eax],al
ff94e4a8:	01 00                	add    DWORD PTR [eax],eax
ff94e4aa:	00 00                	add    BYTE PTR [eax],al
ff94e4ac:	68 08 00 00 00       	push   0x8
ff94e4b1:	00 00                	add    BYTE PTR [eax],al
ff94e4b3:	00 01                	add    BYTE PTR [ecx],al
ff94e4b5:	00 00                	add    BYTE PTR [eax],al
ff94e4b7:	00 da                	add    dl,bl
ff94e4b9:	0a 00                	or     al,BYTE PTR [eax]
ff94e4bb:	00 00                	add    BYTE PTR [eax],al
ff94e4bd:	00 00                	add    BYTE PTR [eax],al
ff94e4bf:	00 01                	add    BYTE PTR [ecx],al
ff94e4c1:	00 00                	add    BYTE PTR [eax],al
ff94e4c3:	00 17                	add    BYTE PTR [edi],dl
ff94e4c5:	08 00                	or     BYTE PTR [eax],al
ff94e4c7:	00 01                	add    BYTE PTR [ecx],al
ff94e4c9:	00 00                	add    BYTE PTR [eax],al
ff94e4cb:	00 01                	add    BYTE PTR [ecx],al
ff94e4cd:	00 00                	add    BYTE PTR [eax],al
ff94e4cf:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff94e4d2:	00 00                	add    BYTE PTR [eax],al
ff94e4d4:	01 00                	add    DWORD PTR [eax],eax
ff94e4d6:	00 00                	add    BYTE PTR [eax],al
ff94e4d8:	01 00                	add    DWORD PTR [eax],eax
ff94e4da:	00 00                	add    BYTE PTR [eax],al
ff94e4dc:	50                   	push   eax
ff94e4dd:	0b 00                	or     eax,DWORD PTR [eax]
ff94e4df:	00 01                	add    BYTE PTR [ecx],al
ff94e4e1:	00 00                	add    BYTE PTR [eax],al
ff94e4e3:	00 01                	add    BYTE PTR [ecx],al
ff94e4e5:	00 00                	add    BYTE PTR [eax],al
ff94e4e7:	00 ab 02 00 00 01    	add    BYTE PTR [ebx+0x1000002],ch
ff94e4ed:	00 00                	add    BYTE PTR [eax],al
ff94e4ef:	00 01                	add    BYTE PTR [ecx],al
ff94e4f1:	00 00                	add    BYTE PTR [eax],al
ff94e4f3:	00 9d 02 00 00 02    	add    BYTE PTR [ebp+0x2000002],bl
ff94e4f9:	00 00                	add    BYTE PTR [eax],al
ff94e4fb:	00 01                	add    BYTE PTR [ecx],al
ff94e4fd:	00 00                	add    BYTE PTR [eax],al
ff94e4ff:	00 77 02             	add    BYTE PTR [edi+0x2],dh
ff94e502:	00 00                	add    BYTE PTR [eax],al
ff94e504:	05 00 00 00 01       	add    eax,0x1000000
ff94e509:	00 00                	add    BYTE PTR [eax],al
ff94e50b:	00 85 00 00 00 02    	add    BYTE PTR [ebp+0x2000000],al
ff94e511:	00 00                	add    BYTE PTR [eax],al
ff94e513:	00 01                	add    BYTE PTR [ecx],al
ff94e515:	00 00                	add    BYTE PTR [eax],al
ff94e517:	00 91 00 00 00 00    	add    BYTE PTR [ecx+0x0],dl
ff94e51d:	00 00                	add    BYTE PTR [eax],al
ff94e51f:	00 01                	add    BYTE PTR [ecx],al
ff94e521:	00 00                	add    BYTE PTR [eax],al
ff94e523:	00 97 00 00 00 07    	add    BYTE PTR [edi+0x7000000],dl
ff94e529:	00 00                	add    BYTE PTR [eax],al
ff94e52b:	00 01                	add    BYTE PTR [ecx],al
ff94e52d:	00 00                	add    BYTE PTR [eax],al
ff94e52f:	00 92 00 00 00 17    	add    BYTE PTR [edx+0x17000000],dl
ff94e535:	00 00                	add    BYTE PTR [eax],al
ff94e537:	00 01                	add    BYTE PTR [ecx],al
ff94e539:	00 00                	add    BYTE PTR [eax],al
ff94e53b:	00 98 00 00 00 00    	add    BYTE PTR [eax+0x0],bl
ff94e541:	00 00                	add    BYTE PTR [eax],al
ff94e543:	00 01                	add    BYTE PTR [ecx],al
ff94e545:	00 00                	add    BYTE PTR [eax],al
ff94e547:	00 9e 00 00 00 0b    	add    BYTE PTR [esi+0xb000000],bl
ff94e54d:	00 00                	add    BYTE PTR [eax],al
ff94e54f:	00 01                	add    BYTE PTR [ecx],al
ff94e551:	00 00                	add    BYTE PTR [eax],al
ff94e553:	00 b6 00 00 00 00    	add    BYTE PTR [esi+0x0],dh
ff94e559:	00 00                	add    BYTE PTR [eax],al
ff94e55b:	00 00                	add    BYTE PTR [eax],al
ff94e55d:	00 00                	add    BYTE PTR [eax],al
ff94e55f:	00 01                	add    BYTE PTR [ecx],al
ff94e561:	00 00                	add    BYTE PTR [eax],al
ff94e563:	00 d0                	add    al,dl
ff94e565:	05 00 00 03 00       	add    eax,0x30000
ff94e56a:	00 00                	add    BYTE PTR [eax],al
ff94e56c:	01 00                	add    DWORD PTR [eax],eax
ff94e56e:	00 00                	add    BYTE PTR [eax],al
ff94e570:	68 08 00 00 00       	push   0x8
ff94e575:	00 00                	add    BYTE PTR [eax],al
ff94e577:	00 01                	add    BYTE PTR [ecx],al
ff94e579:	00 00                	add    BYTE PTR [eax],al
ff94e57b:	00 da                	add    dl,bl
ff94e57d:	0a 00                	or     al,BYTE PTR [eax]
ff94e57f:	00 00                	add    BYTE PTR [eax],al
ff94e581:	00 00                	add    BYTE PTR [eax],al
ff94e583:	00 01                	add    BYTE PTR [ecx],al
ff94e585:	00 00                	add    BYTE PTR [eax],al
ff94e587:	00 17                	add    BYTE PTR [edi],dl
ff94e589:	08 00                	or     BYTE PTR [eax],al
ff94e58b:	00 01                	add    BYTE PTR [ecx],al
ff94e58d:	00 00                	add    BYTE PTR [eax],al
ff94e58f:	00 01                	add    BYTE PTR [ecx],al
ff94e591:	00 00                	add    BYTE PTR [eax],al
ff94e593:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff94e596:	00 00                	add    BYTE PTR [eax],al
ff94e598:	01 00                	add    DWORD PTR [eax],eax
ff94e59a:	00 00                	add    BYTE PTR [eax],al
ff94e59c:	01 00                	add    DWORD PTR [eax],eax
ff94e59e:	00 00                	add    BYTE PTR [eax],al
ff94e5a0:	50                   	push   eax
ff94e5a1:	0b 00                	or     eax,DWORD PTR [eax]
ff94e5a3:	00 01                	add    BYTE PTR [ecx],al
ff94e5a5:	00 00                	add    BYTE PTR [eax],al
ff94e5a7:	00 01                	add    BYTE PTR [ecx],al
ff94e5a9:	00 00                	add    BYTE PTR [eax],al
ff94e5ab:	00 d9                	add    cl,bl
ff94e5ad:	09 00                	or     DWORD PTR [eax],eax
ff94e5af:	00 00                	add    BYTE PTR [eax],al
ff94e5b1:	00 00                	add    BYTE PTR [eax],al
ff94e5b3:	00 01                	add    BYTE PTR [ecx],al
ff94e5b5:	00 00                	add    BYTE PTR [eax],al
ff94e5b7:	00 23                	add    BYTE PTR [ebx],ah
ff94e5b9:	02 00                	add    al,BYTE PTR [eax]
ff94e5bb:	00 00                	add    BYTE PTR [eax],al
ff94e5bd:	00 00                	add    BYTE PTR [eax],al
ff94e5bf:	00 01                	add    BYTE PTR [ecx],al
ff94e5c1:	00 00                	add    BYTE PTR [eax],al
ff94e5c3:	00 cd                	add    ch,cl
ff94e5c5:	01 00                	add    DWORD PTR [eax],eax
ff94e5c7:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94e5ca:	00 00                	add    BYTE PTR [eax],al
ff94e5cc:	01 00                	add    DWORD PTR [eax],eax
ff94e5ce:	00 00                	add    BYTE PTR [eax],al
ff94e5d0:	24 02                	and    al,0x2
ff94e5d2:	00 00                	add    BYTE PTR [eax],al
ff94e5d4:	02 00                	add    al,BYTE PTR [eax]
ff94e5d6:	00 00                	add    BYTE PTR [eax],al
ff94e5d8:	01 00                	add    DWORD PTR [eax],eax
ff94e5da:	00 00                	add    BYTE PTR [eax],al
ff94e5dc:	16                   	push   ss
ff94e5dd:	02 00                	add    al,BYTE PTR [eax]
ff94e5df:	00 01                	add    BYTE PTR [ecx],al
ff94e5e1:	00 00                	add    BYTE PTR [eax],al
ff94e5e3:	00 01                	add    BYTE PTR [ecx],al
ff94e5e5:	00 00                	add    BYTE PTR [eax],al
ff94e5e7:	00 ef                	add    bh,ch
ff94e5e9:	01 00                	add    DWORD PTR [eax],eax
ff94e5eb:	00 01                	add    BYTE PTR [ecx],al
ff94e5ed:	00 00                	add    BYTE PTR [eax],al
ff94e5ef:	00 01                	add    BYTE PTR [ecx],al
ff94e5f1:	00 00                	add    BYTE PTR [eax],al
ff94e5f3:	00 2b                	add    BYTE PTR [ebx],ch
ff94e5f5:	02 00                	add    al,BYTE PTR [eax]
ff94e5f7:	00 00                	add    BYTE PTR [eax],al
ff94e5f9:	00 00                	add    BYTE PTR [eax],al
ff94e5fb:	00 01                	add    BYTE PTR [ecx],al
ff94e5fd:	00 00                	add    BYTE PTR [eax],al
ff94e5ff:	00 ab 02 00 00 01    	add    BYTE PTR [ebx+0x1000002],ch
ff94e605:	00 00                	add    BYTE PTR [eax],al
ff94e607:	00 01                	add    BYTE PTR [ecx],al
ff94e609:	00 00                	add    BYTE PTR [eax],al
ff94e60b:	00 9d 02 00 00 02    	add    BYTE PTR [ebp+0x2000002],bl
ff94e611:	00 00                	add    BYTE PTR [eax],al
ff94e613:	00 01                	add    BYTE PTR [ecx],al
ff94e615:	00 00                	add    BYTE PTR [eax],al
ff94e617:	00 77 02             	add    BYTE PTR [edi+0x2],dh
ff94e61a:	00 00                	add    BYTE PTR [eax],al
ff94e61c:	05 00 00 00 01       	add    eax,0x1000000
ff94e621:	00 00                	add    BYTE PTR [eax],al
ff94e623:	00 85 00 00 00 02    	add    BYTE PTR [ebp+0x2000000],al
ff94e629:	00 00                	add    BYTE PTR [eax],al
ff94e62b:	00 01                	add    BYTE PTR [ecx],al
ff94e62d:	00 00                	add    BYTE PTR [eax],al
ff94e62f:	00 91 00 00 00 00    	add    BYTE PTR [ecx+0x0],dl
ff94e635:	00 00                	add    BYTE PTR [eax],al
ff94e637:	00 01                	add    BYTE PTR [ecx],al
ff94e639:	00 00                	add    BYTE PTR [eax],al
ff94e63b:	00 97 00 00 00 07    	add    BYTE PTR [edi+0x7000000],dl
ff94e641:	00 00                	add    BYTE PTR [eax],al
ff94e643:	00 01                	add    BYTE PTR [ecx],al
ff94e645:	00 00                	add    BYTE PTR [eax],al
ff94e647:	00 92 00 00 00 17    	add    BYTE PTR [edx+0x17000000],dl
ff94e64d:	00 00                	add    BYTE PTR [eax],al
ff94e64f:	00 01                	add    BYTE PTR [ecx],al
ff94e651:	00 00                	add    BYTE PTR [eax],al
ff94e653:	00 98 00 00 00 00    	add    BYTE PTR [eax+0x0],bl
ff94e659:	00 00                	add    BYTE PTR [eax],al
ff94e65b:	00 01                	add    BYTE PTR [ecx],al
ff94e65d:	00 00                	add    BYTE PTR [eax],al
ff94e65f:	00 9e 00 00 00 0b    	add    BYTE PTR [esi+0xb000000],bl
ff94e665:	00 00                	add    BYTE PTR [eax],al
ff94e667:	00 01                	add    BYTE PTR [ecx],al
ff94e669:	00 00                	add    BYTE PTR [eax],al
ff94e66b:	00 b6 00 00 00 03    	add    BYTE PTR [esi+0x3000000],dh
ff94e671:	00 00                	add    BYTE PTR [eax],al
ff94e673:	00 01                	add    BYTE PTR [ecx],al
ff94e675:	00 00                	add    BYTE PTR [eax],al
ff94e677:	00 c4                	add    ah,al
ff94e679:	00 00                	add    BYTE PTR [eax],al
ff94e67b:	00 0e                	add    BYTE PTR [esi],cl
ff94e67d:	00 00                	add    BYTE PTR [eax],al
ff94e67f:	00 01                	add    BYTE PTR [ecx],al
ff94e681:	00 00                	add    BYTE PTR [eax],al
ff94e683:	00 ca                	add    dl,cl
ff94e685:	00 00                	add    BYTE PTR [eax],al
ff94e687:	00 00                	add    BYTE PTR [eax],al
ff94e689:	00 00                	add    BYTE PTR [eax],al
ff94e68b:	00 01                	add    BYTE PTR [ecx],al
ff94e68d:	00 00                	add    BYTE PTR [eax],al
ff94e68f:	00 d0                	add    al,dl
ff94e691:	00 00                	add    BYTE PTR [eax],al
ff94e693:	00 0d 00 00 00 01    	add    BYTE PTR ds:0x1000000,cl
ff94e699:	00 00                	add    BYTE PTR [eax],al
ff94e69b:	00 cd                	add    ch,cl
ff94e69d:	09 00                	or     DWORD PTR [eax],eax
ff94e69f:	00 03                	add    BYTE PTR [ebx],al
ff94e6a1:	00 00                	add    BYTE PTR [eax],al
ff94e6a3:	00 01                	add    BYTE PTR [ecx],al
ff94e6a5:	00 00                	add    BYTE PTR [eax],al
ff94e6a7:	00 1f                	add    BYTE PTR [edi],bl
ff94e6a9:	05 00 00 05 00       	add    eax,0x50000
	...
ff94e6b6:	00 00                	add    BYTE PTR [eax],al
ff94e6b8:	24 ef                	and    al,0xef
ff94e6ba:	94                   	xchg   esp,eax
ff94e6bb:	ff                   	(bad)
ff94e6bc:	38 d2                	cmp    dl,dl
ff94e6be:	94                   	xchg   esp,eax
ff94e6bf:	ff 0f                	dec    DWORD PTR [edi]
ff94e6c1:	08 00                	or     BYTE PTR [eax],al
ff94e6c3:	00 2c e7             	add    BYTE PTR [edi+eiz*8],ch
ff94e6c6:	94                   	xchg   esp,eax
ff94e6c7:	ff 03                	inc    DWORD PTR [ebx]
	...
ff94e6d5:	00 00                	add    BYTE PTR [eax],al
ff94e6d7:	00 38                	add    BYTE PTR [eax],bh
ff94e6d9:	ef                   	out    dx,eax
ff94e6da:	94                   	xchg   esp,eax
ff94e6db:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94e6e1:	0c 00                	or     al,0x0
ff94e6e3:	00 bc e2 94 ff 01 00 	add    BYTE PTR [edx+eiz*8+0x1ff94],bh
	...
ff94e6f6:	00 00                	add    BYTE PTR [eax],al
ff94e6f8:	38 ef                	cmp    bh,ch
ff94e6fa:	94                   	xchg   esp,eax
ff94e6fb:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94e701:	0c 00                	or     al,0x0
ff94e703:	00 90 e4 94 ff 11    	add    BYTE PTR [eax+0x11ff94e4],dl
ff94e709:	00 00                	add    BYTE PTR [eax],al
ff94e70b:	00 24 ef             	add    BYTE PTR [edi+ebp*8],ah
ff94e70e:	94                   	xchg   esp,eax
ff94e70f:	ff                   	(bad)
ff94e710:	38 d2                	cmp    dl,dl
ff94e712:	94                   	xchg   esp,eax
ff94e713:	ff 0f                	dec    DWORD PTR [edi]
ff94e715:	08 00                	or     BYTE PTR [eax],al
ff94e717:	00 c8                	add    al,cl
ff94e719:	e2 94                	loop   0xff94e6af
ff94e71b:	ff 0f                	dec    DWORD PTR [edi]
ff94e71d:	00 00                	add    BYTE PTR [eax],al
ff94e71f:	00 01                	add    BYTE PTR [ecx],al
ff94e721:	00 00                	add    BYTE PTR [eax],al
ff94e723:	00 29                	add    BYTE PTR [ecx],ch
ff94e725:	02 00                	add    al,BYTE PTR [eax]
ff94e727:	00 00                	add    BYTE PTR [eax],al
ff94e729:	00 00                	add    BYTE PTR [eax],al
ff94e72b:	00 01                	add    BYTE PTR [ecx],al
ff94e72d:	00 00                	add    BYTE PTR [eax],al
ff94e72f:	00 68 07             	add    BYTE PTR [eax+0x7],ch
ff94e732:	00 00                	add    BYTE PTR [eax],al
ff94e734:	2b 00                	sub    eax,DWORD PTR [eax]
ff94e736:	00 00                	add    BYTE PTR [eax],al
ff94e738:	01 00                	add    DWORD PTR [eax],eax
ff94e73a:	00 00                	add    BYTE PTR [eax],al
ff94e73c:	69 07 00 00 36 00    	imul   eax,DWORD PTR [edi],0x360000
	...
ff94e756:	00 00                	add    BYTE PTR [eax],al
ff94e758:	38 ef                	cmp    bh,ch
ff94e75a:	94                   	xchg   esp,eax
ff94e75b:	ff 88 d1 94 ff c3    	dec    DWORD PTR [eax-0x3c006b2f]
ff94e761:	0c 00                	or     al,0x0
ff94e763:	00 60 e5             	add    BYTE PTR [eax-0x1b],ah
ff94e766:	94                   	xchg   esp,eax
ff94e767:	ff 1c 00             	call   FWORD PTR [eax+eax*1]
ff94e76a:	00 00                	add    BYTE PTR [eax],al
ff94e76c:	44                   	inc    esp
ff94e76d:	ef                   	out    dx,eax
ff94e76e:	94                   	xchg   esp,eax
ff94e76f:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94e772:	94                   	xchg   esp,eax
ff94e773:	ff                   	(bad)
ff94e774:	78 05                	js     0xff94e77b
ff94e776:	00 00                	add    BYTE PTR [eax],al
ff94e778:	f0 f6 94 ff 01 00 00 	lock not BYTE PTR [edi+edi*8+0x1]
ff94e77f:	00 
ff94e780:	54                   	push   esp
ff94e781:	ef                   	out    dx,eax
ff94e782:	94                   	xchg   esp,eax
ff94e783:	ff 28                	jmp    FWORD PTR [eax]
ff94e785:	d1 94 ff c1 03 00 00 	rcl    DWORD PTR [edi+edi*8+0x3c1],1
ff94e78c:	20 e7                	and    bh,ah
ff94e78e:	94                   	xchg   esp,eax
ff94e78f:	ff 01                	inc    DWORD PTR [ecx]
ff94e791:	00 00                	add    BYTE PTR [eax],al
ff94e793:	00 24 ef             	add    BYTE PTR [edi+ebp*8],ah
ff94e796:	94                   	xchg   esp,eax
ff94e797:	ff                   	(bad)
ff94e798:	38 d2                	cmp    dl,dl
ff94e79a:	94                   	xchg   esp,eax
ff94e79b:	ff 0f                	dec    DWORD PTR [edi]
ff94e79d:	08 00                	or     BYTE PTR [eax],al
ff94e79f:	00 80 e3 94 ff 0f    	add    BYTE PTR [eax+0xfff94e3],al
ff94e7a5:	00 00                	add    BYTE PTR [eax],al
ff94e7a7:	00 68 ef             	add    BYTE PTR [eax-0x11],ch
ff94e7aa:	94                   	xchg   esp,eax
ff94e7ab:	ff 18                	call   FWORD PTR [eax]
ff94e7ad:	d2 94 ff 36 00 00 00 	rcl    BYTE PTR [edi+edi*8+0x36],cl
	...
ff94e7bc:	10 00                	adc    BYTE PTR [eax],al
ff94e7be:	00 80 68 d1 94 ff    	add    BYTE PTR [eax-0x6b2e98],al
ff94e7c4:	00 00                	add    BYTE PTR [eax],al
ff94e7c6:	00 00                	add    BYTE PTR [eax],al
ff94e7c8:	44                   	inc    esp
ff94e7c9:	ef                   	out    dx,eax
ff94e7ca:	94                   	xchg   esp,eax
ff94e7cb:	ff 48 d2             	dec    DWORD PTR [eax-0x2e]
ff94e7ce:	94                   	xchg   esp,eax
ff94e7cf:	ff                   	(bad)
ff94e7d0:	78 05                	js     0xff94e7d7
ff94e7d2:	00 00                	add    BYTE PTR [eax],al
ff94e7d4:	74 e4                	je     0xff94e7ba
ff94e7d6:	94                   	xchg   esp,eax
ff94e7d7:	ff 02                	inc    DWORD PTR [edx]
ff94e7d9:	00 00                	add    BYTE PTR [eax],al
ff94e7db:	00 ff                	add    bh,bh
ff94e7dd:	ff 00                	inc    DWORD PTR [eax]
ff94e7df:	00 10                	add    BYTE PTR [eax],dl
ff94e7e1:	04 00                	add    al,0x0
ff94e7e3:	03 00                	add    eax,DWORD PTR [eax]
ff94e7e5:	06                   	push   es
ff94e7e6:	00 03                	add    BYTE PTR [ebx],al
ff94e7e8:	00 06                	add    BYTE PTR [esi],al
ff94e7ea:	00 03                	add    BYTE PTR [ebx],al
ff94e7ec:	00 03                	add    BYTE PTR [ebx],al
ff94e7ee:	00 03                	add    BYTE PTR [ebx],al
ff94e7f0:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ff94e7f3:	03 00                	add    eax,DWORD PTR [eax]
ff94e7f5:	04 00                	add    al,0x0
ff94e7f7:	03 00                	add    eax,DWORD PTR [eax]
ff94e7f9:	06                   	push   es
ff94e7fa:	00 03                	add    BYTE PTR [ebx],al
ff94e7fc:	00 06                	add    BYTE PTR [esi],al
ff94e7fe:	00 03                	add    BYTE PTR [ebx],al
ff94e800:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ff94e803:	03 00                	add    eax,DWORD PTR [eax]
ff94e805:	04 00                	add    al,0x0
ff94e807:	03 00                	add    eax,DWORD PTR [eax]
ff94e809:	06                   	push   es
ff94e80a:	00 03                	add    BYTE PTR [ebx],al
ff94e80c:	00 06                	add    BYTE PTR [esi],al
ff94e80e:	00 03                	add    BYTE PTR [ebx],al
ff94e810:	00 06                	add    BYTE PTR [esi],al
ff94e812:	00 03                	add    BYTE PTR [ebx],al
ff94e814:	00 06                	add    BYTE PTR [esi],al
ff94e816:	00 03                	add    BYTE PTR [ebx],al
ff94e818:	00 06                	add    BYTE PTR [esi],al
ff94e81a:	00 03                	add    BYTE PTR [ebx],al
ff94e81c:	00 06                	add    BYTE PTR [esi],al
ff94e81e:	00 03                	add    BYTE PTR [ebx],al
ff94e820:	00 00                	add    BYTE PTR [eax],al
ff94e822:	00 00                	add    BYTE PTR [eax],al
ff94e824:	20 00                	and    BYTE PTR [eax],al
ff94e826:	00 80 68 d2 94 ff    	add    BYTE PTR [eax-0x6b2d98],al
ff94e82c:	ff 6d 94             	jmp    FWORD PTR [ebp-0x6c]
ff94e82f:	ff 00                	inc    DWORD PTR [eax]
ff94e831:	00 00                	add    BYTE PTR [eax],al
ff94e833:	00 00                	add    BYTE PTR [eax],al
ff94e835:	00 00                	add    BYTE PTR [eax],al
ff94e837:	00 88 d1 94 ff 38    	add    BYTE PTR [eax+0x38ff94d1],cl
ff94e83d:	ef                   	out    dx,eax
ff94e83e:	94                   	xchg   esp,eax
ff94e83f:	ff c3                	inc    ebx
ff94e841:	0c 00                	or     al,0x0
ff94e843:	00 78 d1             	add    BYTE PTR [eax-0x2f],bh
ff94e846:	94                   	xchg   esp,eax
ff94e847:	ff 50 f2             	call   DWORD PTR [eax-0xe]
ff94e84a:	94                   	xchg   esp,eax
ff94e84b:	ff 0f                	dec    DWORD PTR [edi]
ff94e84d:	00 00                	add    BYTE PTR [eax],al
ff94e84f:	00 48 d2             	add    BYTE PTR [eax-0x2e],cl
ff94e852:	94                   	xchg   esp,eax
ff94e853:	ff 44 ef 94          	inc    DWORD PTR [edi+ebp*8-0x6c]
ff94e857:	ff                   	(bad)
ff94e858:	78 05                	js     0xff94e85f
ff94e85a:	00 00                	add    BYTE PTR [eax],al
ff94e85c:	28 d1                	sub    cl,dl
ff94e85e:	94                   	xchg   esp,eax
ff94e85f:	ff 54 ef 94          	call   DWORD PTR [edi+ebp*8-0x6c]
ff94e863:	ff c1                	inc    ecx
ff94e865:	03 00                	add    eax,DWORD PTR [eax]
ff94e867:	00 38                	add    BYTE PTR [eax],bh
ff94e869:	d2 94 ff 24 ef 94 ff 	rcl    BYTE PTR [edi+edi*8-0x6b10dc],cl
ff94e870:	0f 08                	invd
ff94e872:	00 00                	add    BYTE PTR [eax],al
ff94e874:	18 d2                	sbb    dl,dl
ff94e876:	94                   	xchg   esp,eax
ff94e877:	ff 68 ef             	jmp    FWORD PTR [eax-0x11]
ff94e87a:	94                   	xchg   esp,eax
ff94e87b:	ff 36                	push   DWORD PTR [esi]
ff94e87d:	00 00                	add    BYTE PTR [eax],al
ff94e87f:	00 18                	add    BYTE PTR [eax],bl
ff94e881:	d1 94 ff 70 f2 94 ff 	rcl    DWORD PTR [edi+edi*8-0x6b0d90],1
ff94e888:	07                   	pop    es
	...
ff94e899:	00 e0                	add    al,ah
ff94e89b:	fe 00                	inc    BYTE PTR [eax]
ff94e89d:	00 00                	add    BYTE PTR [eax],al
ff94e89f:	00 00                	add    BYTE PTR [eax],al
ff94e8a1:	10 00                	adc    BYTE PTR [eax],al
ff94e8a3:	00 00                	add    BYTE PTR [eax],al
ff94e8a5:	00 00                	add    BYTE PTR [eax],al
ff94e8a7:	00 00                	add    BYTE PTR [eax],al
ff94e8a9:	00 dc                	add    ah,bl
ff94e8ab:	fe 00                	inc    BYTE PTR [eax]
ff94e8ad:	00 00                	add    BYTE PTR [eax],al
ff94e8af:	00 00                	add    BYTE PTR [eax],al
ff94e8b1:	00 02                	add    BYTE PTR [edx],al
ff94e8b3:	00 00                	add    BYTE PTR [eax],al
ff94e8b5:	00 00                	add    BYTE PTR [eax],al
ff94e8b7:	00 00                	add    BYTE PTR [eax],al
ff94e8b9:	00 da                	add    dl,bl
ff94e8bb:	fe 00                	inc    BYTE PTR [eax]
ff94e8bd:	00 00                	add    BYTE PTR [eax],al
ff94e8bf:	00 00                	add    BYTE PTR [eax],al
ff94e8c1:	10 00                	adc    BYTE PTR [eax],al
ff94e8c3:	00 00                	add    BYTE PTR [eax],al
ff94e8c5:	00 00                	add    BYTE PTR [eax],al
ff94e8c7:	00 00                	add    BYTE PTR [eax],al
ff94e8c9:	10 da                	adc    dl,bl
ff94e8cb:	fe 00                	inc    BYTE PTR [eax]
ff94e8cd:	00 00                	add    BYTE PTR [eax],al
ff94e8cf:	00 00                	add    BYTE PTR [eax],al
ff94e8d1:	10 00                	adc    BYTE PTR [eax],al
ff94e8d3:	00 00                	add    BYTE PTR [eax],al
ff94e8d5:	00 00                	add    BYTE PTR [eax],al
ff94e8d7:	00 00                	add    BYTE PTR [eax],al
ff94e8d9:	09 00                	or     DWORD PTR [eax],eax
ff94e8db:	00 00                	add    BYTE PTR [eax],al
ff94e8dd:	00 00                	add    BYTE PTR [eax],al
ff94e8df:	00 01                	add    BYTE PTR [ecx],al
ff94e8e1:	09 00                	or     DWORD PTR [eax],eax
ff94e8e3:	00 00                	add    BYTE PTR [eax],al
ff94e8e5:	01 01                	add    DWORD PTR [ecx],eax
ff94e8e7:	00 02                	add    BYTE PTR [edx],al
ff94e8e9:	09 00                	or     DWORD PTR [eax],eax
ff94e8eb:	00 00                	add    BYTE PTR [eax],al
ff94e8ed:	02 02                	add    al,BYTE PTR [edx]
ff94e8ef:	00 03                	add    BYTE PTR [ebx],al
ff94e8f1:	09 00                	or     DWORD PTR [eax],eax
ff94e8f3:	00 00                	add    BYTE PTR [eax],al
ff94e8f5:	03 03                	add    eax,DWORD PTR [ebx]
ff94e8f7:	00 05 09 00 00 00    	add    BYTE PTR ds:0x9,al
ff94e8fd:	04 04                	add    al,0x4
ff94e8ff:	00 06                	add    BYTE PTR [esi],al
ff94e901:	09 00                	or     DWORD PTR [eax],eax
ff94e903:	00 00                	add    BYTE PTR [eax],al
ff94e905:	05 05 00 07 09       	add    eax,0x9070005
ff94e90a:	00 00                	add    BYTE PTR [eax],al
ff94e90c:	00 06                	add    BYTE PTR [esi],al
ff94e90e:	06                   	push   es
ff94e90f:	00 08                	add    BYTE PTR [eax],cl
ff94e911:	09 00                	or     DWORD PTR [eax],eax
ff94e913:	00 00                	add    BYTE PTR [eax],al
ff94e915:	07                   	pop    es
ff94e916:	07                   	pop    es
ff94e917:	00 09                	add    BYTE PTR [ecx],cl
ff94e919:	09 00                	or     DWORD PTR [eax],eax
ff94e91b:	00 00                	add    BYTE PTR [eax],al
ff94e91d:	08 08                	or     BYTE PTR [eax],cl
ff94e91f:	00 0a                	add    BYTE PTR [edx],cl
ff94e921:	09 00                	or     DWORD PTR [eax],eax
ff94e923:	00 00                	add    BYTE PTR [eax],al
ff94e925:	09 09                	or     DWORD PTR [ecx],ecx
ff94e927:	00 0b                	add    BYTE PTR [ebx],cl
ff94e929:	09 00                	or     DWORD PTR [eax],eax
ff94e92b:	00 00                	add    BYTE PTR [eax],al
ff94e92d:	0b 0b                	or     ecx,DWORD PTR [ebx]
ff94e92f:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ff94e932:	00 00                	add    BYTE PTR [eax],al
ff94e934:	00 0a                	add    BYTE PTR [edx],cl
ff94e936:	0a 00                	or     al,BYTE PTR [eax]
ff94e938:	0e                   	push   cs
ff94e939:	09 00                	or     DWORD PTR [eax],eax
ff94e93b:	00 00                	add    BYTE PTR [eax],al
ff94e93d:	0c 0c                	or     al,0xc
ff94e93f:	00 6e 6d             	add    BYTE PTR [esi+0x6d],ch
ff94e942:	6c                   	ins    BYTE PTR es:[edi],dx
ff94e943:	6b 6a 69 00          	imul   ebp,DWORD PTR [edx+0x69],0x0
ff94e947:	00 09                	add    BYTE PTR [ecx],cl
ff94e949:	08 00                	or     BYTE PTR [eax],al
ff94e94b:	00 00                	add    BYTE PTR [eax],al
ff94e94d:	00 00                	add    BYTE PTR [eax],al
ff94e94f:	00 00                	add    BYTE PTR [eax],al
ff94e951:	08 00                	or     BYTE PTR [eax],al
ff94e953:	00 00                	add    BYTE PTR [eax],al
ff94e955:	01 01                	add    DWORD PTR [ecx],eax
ff94e957:	00 01                	add    BYTE PTR [ecx],al
ff94e959:	08 00                	or     BYTE PTR [eax],al
ff94e95b:	00 00                	add    BYTE PTR [eax],al
ff94e95d:	02 02                	add    al,BYTE PTR [edx]
ff94e95f:	00 02                	add    BYTE PTR [edx],al
ff94e961:	08 00                	or     BYTE PTR [eax],al
ff94e963:	00 00                	add    BYTE PTR [eax],al
ff94e965:	03 03                	add    eax,DWORD PTR [ebx]
ff94e967:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ff94e96a:	00 00                	add    BYTE PTR [eax],al
ff94e96c:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ff94e96f:	00 05 08 00 00 00    	add    BYTE PTR ds:0x8,al
ff94e975:	05 05 00 06 08       	add    eax,0x8060005
ff94e97a:	00 00                	add    BYTE PTR [eax],al
ff94e97c:	00 06                	add    BYTE PTR [esi],al
ff94e97e:	06                   	push   es
ff94e97f:	00 07                	add    BYTE PTR [edi],al
ff94e981:	08 00                	or     BYTE PTR [eax],al
ff94e983:	00 00                	add    BYTE PTR [eax],al
ff94e985:	07                   	pop    es
ff94e986:	07                   	pop    es
ff94e987:	00 08                	add    BYTE PTR [eax],cl
ff94e989:	08 00                	or     BYTE PTR [eax],al
ff94e98b:	00 00                	add    BYTE PTR [eax],al
ff94e98d:	08 08                	or     BYTE PTR [eax],cl
ff94e98f:	00 0a                	add    BYTE PTR [edx],cl
ff94e991:	08 00                	or     BYTE PTR [eax],al
ff94e993:	00 00                	add    BYTE PTR [eax],al
ff94e995:	09 09                	or     DWORD PTR [ecx],ecx
ff94e997:	00 0b                	add    BYTE PTR [ebx],cl
ff94e999:	08 00                	or     BYTE PTR [eax],al
ff94e99b:	00 00                	add    BYTE PTR [eax],al
ff94e99d:	0a 0a                	or     cl,BYTE PTR [edx]
ff94e99f:	00 0d 08 00 00 00    	add    BYTE PTR ds:0x8,cl
ff94e9a5:	0b 0b                	or     ecx,DWORD PTR [ebx]
ff94e9a7:	00 0f                	add    BYTE PTR [edi],cl
ff94e9a9:	08 00                	or     BYTE PTR [eax],al
ff94e9ab:	00 00                	add    BYTE PTR [eax],al
ff94e9ad:	0d 0d 00 0e 08       	or     eax,0x80e000d
ff94e9b2:	00 00                	add    BYTE PTR [eax],al
ff94e9b4:	00 0c 0c             	add    BYTE PTR [esp+ecx*1],cl
ff94e9b7:	00 10                	add    BYTE PTR [eax],dl
ff94e9b9:	08 00                	or     BYTE PTR [eax],al
ff94e9bb:	00 00                	add    BYTE PTR [eax],al
ff94e9bd:	0e                   	push   cs
ff94e9be:	0e                   	push   cs
	...
ff94e9c7:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff94e9ca:	20 00                	and    BYTE PTR [eax],al
ff94e9cc:	c0 00 00             	rol    BYTE PTR [eax],0x0
ff94e9cf:	01 20                	add    DWORD PTR [eax],esp
ff94e9d1:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff94e9d4:	60                   	pusha
ff94e9d5:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff94e9db:	01 e0                	add    eax,esp
ff94e9dd:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff94e9e3:	06                   	push   es
ff94e9e4:	19 00                	sbb    DWORD PTR [eax],eax
ff94e9e6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94e9e7:	00 30                	add    BYTE PTR [eax],dh
ff94e9e9:	00 c4                	add    ah,al
ff94e9eb:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff94e9ee:	24 01                	and    al,0x1
ff94e9f0:	44                   	inc    esp
ff94e9f1:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff94e9f5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff94e9fc:	98                   	cwde
ff94e9fd:	00 9c 00 90 07 14 00 	add    BYTE PTR [eax+eax*1+0x140790],bl
ff94ea04:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94ea05:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ff94ea08:	c8 00 08 01          	enter  0x800,0x1
ff94ea0c:	28 01                	sub    BYTE PTR [ecx],al
ff94ea0e:	48                   	dec    eax
ff94ea0f:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff94ea12:	88 01                	mov    BYTE PTR [ecx],al
ff94ea14:	a8 01                	test   al,0x1
ff94ea16:	c8 01 e8 01          	enter  0xe801,0x1
ff94ea1a:	a0 00 a4 00 d0       	mov    al,ds:0xd000a400
ff94ea1f:	08 18                	or     BYTE PTR [eax],bl
ff94ea21:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff94ea24:	4c                   	dec    esp
ff94ea25:	00 cc                	add    ah,cl
ff94ea27:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ff94ea2a:	2c 01                	sub    al,0x1
ff94ea2c:	4c                   	dec    esp
ff94ea2d:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff94ea31:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff94ea38:	a8 00                	test   al,0x0
ff94ea3a:	ac                   	lods   al,BYTE PTR ds:[esi]
ff94ea3b:	00 70 0a             	add    BYTE PTR [eax+0xa],dh
ff94ea3e:	08 00                	or     BYTE PTR [eax],al
ff94ea40:	6d                   	ins    DWORD PTR es:[edi],dx
ff94ea41:	00 20                	add    BYTE PTR [eax],ah
ff94ea43:	00 c0                	add    al,al
ff94ea45:	00 00                	add    BYTE PTR [eax],al
ff94ea47:	01 20                	add    DWORD PTR [eax],esp
ff94ea49:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff94ea4c:	60                   	pusha
ff94ea4d:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff94ea53:	01 e0                	add    eax,esp
ff94ea55:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff94ea5b:	06                   	push   es
ff94ea5c:	18 00                	sbb    BYTE PTR [eax],al
ff94ea5e:	6d                   	ins    DWORD PTR es:[edi],dx
ff94ea5f:	00 30                	add    BYTE PTR [eax],dh
ff94ea61:	00 c4                	add    ah,al
ff94ea63:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff94ea66:	24 01                	and    al,0x1
ff94ea68:	44                   	inc    esp
ff94ea69:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff94ea6d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff94ea74:	98                   	cwde
ff94ea75:	00 9c 00 a0 07 18 00 	add    BYTE PTR [eax+eax*1+0x1807a0],bl
ff94ea7c:	6d                   	ins    DWORD PTR es:[edi],dx
ff94ea7d:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ff94ea80:	c8 00 08 01          	enter  0x800,0x1
ff94ea84:	28 01                	sub    BYTE PTR [ecx],al
ff94ea86:	48                   	dec    eax
ff94ea87:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff94ea8a:	88 01                	mov    BYTE PTR [ecx],al
ff94ea8c:	a8 01                	test   al,0x1
ff94ea8e:	c8 01 e8 01          	enter  0xe801,0x1
ff94ea92:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ff94ea97:	09 08                	or     DWORD PTR [eax],ecx
ff94ea99:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff94ea9c:	40                   	inc    eax
ff94ea9d:	00 cc                	add    ah,cl
ff94ea9f:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ff94eaa2:	2c 01                	sub    al,0x1
ff94eaa4:	4c                   	dec    esp
ff94eaa5:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff94eaa9:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff94eab0:	a8 00                	test   al,0x0
ff94eab2:	ac                   	lods   al,BYTE PTR ds:[esi]
ff94eab3:	00 a0 09 10 00 6d    	add    BYTE PTR [eax+0x6d001009],ah
ff94eab9:	00 4c 00 d0          	add    BYTE PTR [eax+eax*1-0x30],cl
ff94eabd:	00 10                	add    BYTE PTR [eax],dl
ff94eabf:	01 30                	add    DWORD PTR [eax],esi
ff94eac1:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ff94eac4:	70 01                	jo     0xff94eac7
ff94eac6:	90                   	nop
ff94eac7:	01 b0 01 d0 01 f0    	add    DWORD PTR [eax-0xffe2fff],esi
ff94eacd:	01 b0 00 b4 00 b0    	add    DWORD PTR [eax-0x4fff4c00],esi
ff94ead3:	0a 1b                	or     bl,BYTE PTR [ebx]
ff94ead5:	00 6c 00 20          	add    BYTE PTR [eax+eax*1+0x20],ch
ff94ead9:	00 c0                	add    al,al
ff94eadb:	00 00                	add    BYTE PTR [eax],al
ff94eadd:	01 20                	add    DWORD PTR [eax],esp
ff94eadf:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff94eae2:	60                   	pusha
ff94eae3:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff94eae9:	01 e0                	add    eax,esp
ff94eaeb:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff94eaf1:	06                   	push   es
ff94eaf2:	0d 00 6b 00 20       	or     eax,0x20006b00
ff94eaf7:	00 c0                	add    al,al
ff94eaf9:	00 00                	add    BYTE PTR [eax],al
ff94eafb:	01 20                	add    DWORD PTR [eax],esp
ff94eafd:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff94eb00:	60                   	pusha
ff94eb01:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff94eb07:	01 e0                	add    eax,esp
ff94eb09:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff94eb0f:	06                   	push   es
ff94eb10:	0d 00 6b 00 28       	or     eax,0x28006b00
ff94eb15:	00 c4                	add    ah,al
ff94eb17:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff94eb1a:	24 01                	and    al,0x1
ff94eb1c:	44                   	inc    esp
ff94eb1d:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff94eb21:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff94eb28:	98                   	cwde
ff94eb29:	00 9c 00 d0 06 18 00 	add    BYTE PTR [eax+eax*1+0x1806d0],bl
ff94eb30:	6b 00 34             	imul   eax,DWORD PTR [eax],0x34
ff94eb33:	00 c8                	add    al,cl
ff94eb35:	00 08                	add    BYTE PTR [eax],cl
ff94eb37:	01 24 01             	add    DWORD PTR [ecx+eax*1],esp
ff94eb3a:	48                   	dec    eax
ff94eb3b:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff94eb3e:	88 01                	mov    BYTE PTR [ecx],al
ff94eb40:	a8 01                	test   al,0x1
ff94eb42:	c8 01 e8 01          	enter  0xe801,0x1
ff94eb46:	a0 00 a4 00 50       	mov    al,ds:0x5000a400
ff94eb4b:	08 54 00 6a          	or     BYTE PTR [eax+eax*1+0x6a],dl
ff94eb4f:	00 20                	add    BYTE PTR [eax],ah
ff94eb51:	00 c0                	add    al,al
ff94eb53:	00 00                	add    BYTE PTR [eax],al
ff94eb55:	01 20                	add    DWORD PTR [eax],esp
ff94eb57:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff94eb5a:	60                   	pusha
ff94eb5b:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff94eb61:	01 e0                	add    eax,esp
ff94eb63:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff94eb69:	06                   	push   es
ff94eb6a:	18 00                	sbb    BYTE PTR [eax],al
ff94eb6c:	6a 00                	push   0x0
ff94eb6e:	2c 00                	sub    al,0x0
ff94eb70:	c4 00                	les    eax,FWORD PTR [eax]
ff94eb72:	04 01                	add    al,0x1
ff94eb74:	24 01                	and    al,0x1
ff94eb76:	44                   	inc    esp
ff94eb77:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff94eb7b:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff94eb82:	98                   	cwde
ff94eb83:	00 9c 00 80 07 0a 00 	add    BYTE PTR [eax+eax*1+0xa0780],bl
ff94eb8a:	6a 00                	push   0x0
ff94eb8c:	34 00                	xor    al,0x0
ff94eb8e:	c8 00 08 01          	enter  0x800,0x1
ff94eb92:	28 01                	sub    BYTE PTR [ecx],al
ff94eb94:	48                   	dec    eax
ff94eb95:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff94eb98:	88 01                	mov    BYTE PTR [ecx],al
ff94eb9a:	a8 01                	test   al,0x1
ff94eb9c:	c8 01 e8 01          	enter  0xe801,0x1
ff94eba0:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ff94eba5:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
ff94eba8:	69 00 20 00 c0 00    	imul   eax,DWORD PTR [eax],0xc00020
ff94ebae:	00 01                	add    BYTE PTR [ecx],al
ff94ebb0:	20 01                	and    BYTE PTR [ecx],al
ff94ebb2:	40                   	inc    eax
ff94ebb3:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff94ebb6:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ff94ebb9:	01 c0                	add    eax,eax
ff94ebbb:	01 e0                	add    eax,esp
ff94ebbd:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff94ebc3:	06                   	push   es
ff94ebc4:	0f 00 69 00          	verw   WORD PTR [ecx+0x0]
ff94ebc8:	28 00                	sub    BYTE PTR [eax],al
ff94ebca:	c4 00                	les    eax,FWORD PTR [eax]
ff94ebcc:	04 01                	add    al,0x1
ff94ebce:	24 01                	and    al,0x1
ff94ebd0:	44                   	inc    esp
ff94ebd1:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff94ebd5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff94ebdc:	98                   	cwde
ff94ebdd:	00 9c 00 f0 06 09 00 	add    BYTE PTR [eax+eax*1+0x906f0],bl
ff94ebe4:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [eax],0xc80030
ff94ebea:	08 01                	or     BYTE PTR [ecx],al
ff94ebec:	28 01                	sub    BYTE PTR [ecx],al
ff94ebee:	48                   	dec    eax
ff94ebef:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff94ebf2:	88 01                	mov    BYTE PTR [ecx],al
ff94ebf4:	a8 01                	test   al,0x1
ff94ebf6:	c8 01 e8 01          	enter  0xe801,0x1
ff94ebfa:	a0 00 a4 00 80       	mov    al,ds:0x8000a400
ff94ebff:	07                   	pop    es
ff94ec00:	0e                   	push   cs
ff94ec01:	00 00                	add    BYTE PTR [eax],al
ff94ec03:	00 00                	add    BYTE PTR [eax],al
ff94ec05:	00 00                	add    BYTE PTR [eax],al
ff94ec07:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff94ec0a:	20 00                	and    BYTE PTR [eax],al
ff94ec0c:	b0 00                	mov    al,0x0
ff94ec0e:	00 01                	add    BYTE PTR [ecx],al
ff94ec10:	20 01                	and    BYTE PTR [ecx],al
ff94ec12:	40                   	inc    eax
ff94ec13:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff94ec16:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ff94ec19:	01 c0                	add    eax,eax
ff94ec1b:	01 e0                	add    eax,esp
ff94ec1d:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ff94ec23:	07                   	pop    es
ff94ec24:	1a 00                	sbb    al,BYTE PTR [eax]
ff94ec26:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94ec27:	00 30                	add    BYTE PTR [eax],dh
ff94ec29:	00 b4 00 04 01 24 01 	add    BYTE PTR [eax+eax*1+0x1240104],dh
ff94ec30:	44                   	inc    esp
ff94ec31:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff94ec35:	ff                   	(bad)
ff94ec36:	ff                   	(bad)
ff94ec37:	ff                   	(bad)
ff94ec38:	ff                   	(bad)
ff94ec39:	ff                   	(bad)
ff94ec3a:	ff                   	(bad)
ff94ec3b:	ff 88 00 8c 00 a0    	dec    DWORD PTR [eax-0x5fff7400]
ff94ec41:	08 10                	or     BYTE PTR [eax],dl
ff94ec43:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff94ec46:	38 00                	cmp    BYTE PTR [eax],al
ff94ec48:	b8 00 08 01 28       	mov    eax,0x28010800
ff94ec4d:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ff94ec50:	68 01 ff ff ff       	push   0xffffff01
ff94ec55:	ff                   	(bad)
ff94ec56:	ff                   	(bad)
ff94ec57:	ff                   	(bad)
ff94ec58:	ff                   	(bad)
ff94ec59:	ff 90 00 94 00 a0    	call   DWORD PTR [eax-0x5fff6c00]
ff94ec5f:	09 19                	or     DWORD PTR [ecx],ebx
ff94ec61:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff94ec64:	20 00                	and    BYTE PTR [eax],al
ff94ec66:	b0 00                	mov    al,0x0
ff94ec68:	00 01                	add    BYTE PTR [ecx],al
ff94ec6a:	20 01                	and    BYTE PTR [ecx],al
ff94ec6c:	40                   	inc    eax
ff94ec6d:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff94ec70:	ff                   	(bad)
ff94ec71:	ff                   	(bad)
ff94ec72:	ff                   	(bad)
ff94ec73:	ff                   	(bad)
ff94ec74:	ff                   	(bad)
ff94ec75:	ff                   	(bad)
ff94ec76:	ff                   	(bad)
ff94ec77:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff94ec7d:	07                   	pop    es
ff94ec7e:	08 00                	or     BYTE PTR [eax],al
ff94ec80:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [eax],0xb40024
ff94ec86:	ff                   	(bad)
ff94ec87:	ff                   	(bad)
ff94ec88:	ff                   	(bad)
ff94ec89:	ff                   	(bad)
ff94ec8a:	ff                   	(bad)
ff94ec8b:	ff                   	(bad)
ff94ec8c:	ff                   	(bad)
ff94ec8d:	ff                   	(bad)
ff94ec8e:	ff                   	(bad)
ff94ec8f:	ff                   	(bad)
ff94ec90:	ff                   	(bad)
ff94ec91:	ff                   	(bad)
ff94ec92:	ff                   	(bad)
ff94ec93:	ff                   	(bad)
ff94ec94:	ff                   	(bad)
ff94ec95:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff94ec9b:	07                   	pop    es
ff94ec9c:	09 00                	or     DWORD PTR [eax],eax
ff94ec9e:	6c                   	ins    BYTE PTR es:[edi],dx
ff94ec9f:	00 20                	add    BYTE PTR [eax],ah
ff94eca1:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff94eca7:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff94ecaa:	60                   	pusha
ff94ecab:	01 ff                	add    edi,edi
ff94ecad:	ff                   	(bad)
ff94ecae:	ff                   	(bad)
ff94ecaf:	ff                   	(bad)
ff94ecb0:	ff                   	(bad)
ff94ecb1:	ff                   	(bad)
ff94ecb2:	ff                   	(bad)
ff94ecb3:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff94ecb9:	07                   	pop    es
ff94ecba:	11 00                	adc    DWORD PTR [eax],eax
ff94ecbc:	6d                   	ins    DWORD PTR es:[edi],dx
ff94ecbd:	00 20                	add    BYTE PTR [eax],ah
ff94ecbf:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff94ecc5:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff94ecc8:	60                   	pusha
ff94ecc9:	01 ff                	add    edi,edi
ff94eccb:	ff                   	(bad)
ff94eccc:	ff                   	(bad)
ff94eccd:	ff                   	(bad)
ff94ecce:	ff                   	(bad)
ff94eccf:	ff                   	(bad)
ff94ecd0:	ff                   	(bad)
ff94ecd1:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff94ecd7:	07                   	pop    es
ff94ecd8:	08 00                	or     BYTE PTR [eax],al
ff94ecda:	6d                   	ins    DWORD PTR es:[edi],dx
ff94ecdb:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
ff94ecde:	b4 00                	mov    ah,0x0
ff94ece0:	04 01                	add    al,0x1
ff94ece2:	24 01                	and    al,0x1
ff94ece4:	44                   	inc    esp
ff94ece5:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff94ece9:	ff                   	(bad)
ff94ecea:	ff                   	(bad)
ff94eceb:	ff                   	(bad)
ff94ecec:	ff                   	(bad)
ff94eced:	ff                   	(bad)
ff94ecee:	ff                   	(bad)
ff94ecef:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff94ecf5:	07                   	pop    es
ff94ecf6:	18 00                	sbb    BYTE PTR [eax],al
ff94ecf8:	6d                   	ins    DWORD PTR es:[edi],dx
ff94ecf9:	00 30                	add    BYTE PTR [eax],dh
ff94ecfb:	00 b8 00 08 01 28    	add    BYTE PTR [eax+0x28010800],bh
ff94ed01:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ff94ed04:	68 01 88 01 a8       	push   0xa8018801
ff94ed09:	01 c8                	add    eax,ecx
ff94ed0b:	01 e8                	add    eax,ebp
ff94ed0d:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff94ed13:	09 15 00 6d 00 3c    	or     DWORD PTR ds:0x3c006d00,edx
ff94ed19:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ff94ed20:	4c                   	dec    esp
ff94ed21:	01 6c 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],ebp
ff94ed25:	ff                   	(bad)
ff94ed26:	ff                   	(bad)
ff94ed27:	ff                   	(bad)
ff94ed28:	ff                   	(bad)
ff94ed29:	ff                   	(bad)
ff94ed2a:	ff                   	(bad)
ff94ed2b:	ff 98 00 9c 00 50    	call   FWORD PTR [eax+0x50009c00]
ff94ed31:	0a 18                	or     bl,BYTE PTR [eax]
ff94ed33:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff94ed36:	48                   	dec    eax
ff94ed37:	00 c0                	add    al,al
ff94ed39:	00 10                	add    BYTE PTR [eax],dl
ff94ed3b:	01 30                	add    DWORD PTR [eax],esi
ff94ed3d:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ff94ed40:	70 01                	jo     0xff94ed43
ff94ed42:	ff                   	(bad)
ff94ed43:	ff                   	(bad)
ff94ed44:	ff                   	(bad)
ff94ed45:	ff                   	(bad)
ff94ed46:	ff                   	(bad)
ff94ed47:	ff                   	(bad)
ff94ed48:	ff                   	(bad)
ff94ed49:	ff a0 00 a4 00 d0    	jmp    DWORD PTR [eax-0x2fff5c00]
ff94ed4f:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR ds:0x20006a00
ff94ed55:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff94ed5b:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff94ed5e:	60                   	pusha
ff94ed5f:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff94ed65:	01 e0                	add    eax,esp
ff94ed67:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ff94ed6d:	07                   	pop    es
ff94ed6e:	18 00                	sbb    BYTE PTR [eax],al
ff94ed70:	6a 00                	push   0x0
ff94ed72:	2c 00                	sub    al,0x0
ff94ed74:	b4 00                	mov    ah,0x0
ff94ed76:	04 01                	add    al,0x1
ff94ed78:	24 01                	and    al,0x1
ff94ed7a:	44                   	inc    esp
ff94ed7b:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff94ed7f:	ff                   	(bad)
ff94ed80:	ff                   	(bad)
ff94ed81:	ff                   	(bad)
ff94ed82:	ff                   	(bad)
ff94ed83:	ff                   	(bad)
ff94ed84:	ff                   	(bad)
ff94ed85:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff94ed8b:	08 19                	or     BYTE PTR [ecx],bl
ff94ed8d:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ff94ed90:	3c 00                	cmp    al,0x0
ff94ed92:	b8 00 ff ff ff       	mov    eax,0xffffff00
ff94ed97:	ff                   	(bad)
ff94ed98:	ff                   	(bad)
ff94ed99:	ff                   	(bad)
ff94ed9a:	ff                   	(bad)
ff94ed9b:	ff                   	(bad)
ff94ed9c:	ff                   	(bad)
ff94ed9d:	ff                   	(bad)
ff94ed9e:	ff                   	(bad)
ff94ed9f:	ff                   	(bad)
ff94eda0:	ff                   	(bad)
ff94eda1:	ff                   	(bad)
ff94eda2:	ff                   	(bad)
ff94eda3:	ff 90 00 94 00 10    	call   DWORD PTR [eax+0x10009400]
ff94eda9:	0a 06                	or     al,BYTE PTR [esi]
ff94edab:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ff94edae:	40                   	inc    eax
ff94edaf:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ff94edb6:	4c                   	dec    esp
ff94edb7:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff94edbb:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff94edc2:	98                   	cwde
ff94edc3:	00 9c 00 70 0a 19 00 	add    BYTE PTR [eax+eax*1+0x190a70],bl
ff94edca:	6a 00                	push   0x0
ff94edcc:	50                   	push   eax
ff94edcd:	00 c0                	add    al,al
ff94edcf:	00 ff                	add    bh,bh
ff94edd1:	ff                   	(bad)
ff94edd2:	ff                   	(bad)
ff94edd3:	ff                   	(bad)
ff94edd4:	ff                   	(bad)
ff94edd5:	ff                   	(bad)
ff94edd6:	ff                   	(bad)
ff94edd7:	ff                   	(bad)
ff94edd8:	ff                   	(bad)
ff94edd9:	ff                   	(bad)
ff94edda:	ff                   	(bad)
ff94eddb:	ff                   	(bad)
ff94eddc:	ff                   	(bad)
ff94eddd:	ff                   	(bad)
ff94edde:	ff                   	(bad)
ff94eddf:	ff a0 00 a4 00 00    	jmp    DWORD PTR [eax+0xa400]
ff94ede5:	0c 0a                	or     al,0xa
ff94ede7:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ff94edea:	20 00                	and    BYTE PTR [eax],al
ff94edec:	b0 00                	mov    al,0x0
ff94edee:	ff                   	(bad)
ff94edef:	ff                   	(bad)
ff94edf0:	ff                   	(bad)
ff94edf1:	ff                   	(bad)
ff94edf2:	ff                   	(bad)
ff94edf3:	ff                   	(bad)
ff94edf4:	ff                   	(bad)
ff94edf5:	ff                   	(bad)
ff94edf6:	ff                   	(bad)
ff94edf7:	ff                   	(bad)
ff94edf8:	ff                   	(bad)
ff94edf9:	ff                   	(bad)
ff94edfa:	ff                   	(bad)
ff94edfb:	ff                   	(bad)
ff94edfc:	ff                   	(bad)
ff94edfd:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff94ee03:	07                   	pop    es
ff94ee04:	0f 00 6b 00          	verw   WORD PTR [ebx+0x0]
ff94ee08:	28 00                	sub    BYTE PTR [eax],al
ff94ee0a:	b4 00                	mov    ah,0x0
ff94ee0c:	ff                   	(bad)
ff94ee0d:	ff                   	(bad)
ff94ee0e:	ff                   	(bad)
ff94ee0f:	ff                   	(bad)
ff94ee10:	ff                   	(bad)
ff94ee11:	ff                   	(bad)
ff94ee12:	ff                   	(bad)
ff94ee13:	ff                   	(bad)
ff94ee14:	ff                   	(bad)
ff94ee15:	ff                   	(bad)
ff94ee16:	ff                   	(bad)
ff94ee17:	ff                   	(bad)
ff94ee18:	ff                   	(bad)
ff94ee19:	ff                   	(bad)
ff94ee1a:	ff                   	(bad)
ff94ee1b:	ff 88 00 8c 00 f0    	dec    DWORD PTR [eax-0xfff7400]
ff94ee21:	07                   	pop    es
ff94ee22:	5b                   	pop    ebx
ff94ee23:	00 ed                	add    ch,ch
ff94ee25:	a2 3d f1 fb 6a       	mov    ds:0x6afbf13d,al
ff94ee2a:	cc                   	int3
ff94ee2b:	45                   	inc    ebp
ff94ee2c:	bf 72 55 43 59       	mov    edi,0x59435572
ff94ee31:	04 c5                	add    al,0xc5
ff94ee33:	68 00 00 00 00       	push   0x0
ff94ee38:	15 00 0c 09 a1       	adc    eax,0xa1090c00
ff94ee3d:	e2 00                	loop   0xff94ee3f
ff94ee3f:	01 01                	add    DWORD PTR [ecx],eax
ff94ee41:	18 00                	sbb    BYTE PTR [eax],al
ff94ee43:	00 0f                	add    BYTE PTR [edi],cl
ff94ee45:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ff94ee48:	81 e2 00 01 01 18    	and    edx,0x18010100
ff94ee4e:	00 00                	add    BYTE PTR [eax],al
ff94ee50:	0e                   	push   cs
ff94ee51:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ff94ee54:	a1 e2 00 01 01       	mov    eax,ds:0x10100e2
ff94ee59:	18 00                	sbb    BYTE PTR [eax],al
ff94ee5b:	00 05 00 0b 09 a1    	add    BYTE PTR ds:0xa1090b00,al
ff94ee61:	e2 00                	loop   0xff94ee63
ff94ee63:	05 01 18 00 00       	add    eax,0x1801
ff94ee68:	12 00                	adc    al,BYTE PTR [eax]
ff94ee6a:	08 09                	or     BYTE PTR [ecx],cl
ff94ee6c:	a1 8d 14 03 01       	mov    eax,ds:0x103148d
ff94ee71:	06                   	push   es
ff94ee72:	00 00                	add    BYTE PTR [eax],al
ff94ee74:	0f 00 08             	str    WORD PTR [eax]
ff94ee77:	09 81 e2 00 01 01    	or     DWORD PTR [ecx+0x10100e2],eax
ff94ee7d:	18 00                	sbb    BYTE PTR [eax],al
ff94ee7f:	00 06                	add    BYTE PTR [esi],al
ff94ee81:	00 02                	add    BYTE PTR [edx],al
ff94ee83:	09 a1 8d 14 03 01    	or     DWORD PTR [ecx+0x103148d],esp
ff94ee89:	06                   	push   es
ff94ee8a:	00 00                	add    BYTE PTR [eax],al
ff94ee8c:	08 00                	or     BYTE PTR [eax],al
ff94ee8e:	02 09                	add    cl,BYTE PTR [ecx]
ff94ee90:	a1 05 10 03 01       	mov    eax,ds:0x1031005
ff94ee95:	06                   	push   es
ff94ee96:	00 00                	add    BYTE PTR [eax],al
ff94ee98:	10 00                	adc    BYTE PTR [eax],al
ff94ee9a:	0e                   	push   cs
ff94ee9b:	09 a1 05 10 03 01    	or     DWORD PTR [ecx+0x1031005],esp
ff94eea1:	06                   	push   es
ff94eea2:	00 00                	add    BYTE PTR [eax],al
ff94eea4:	00 00                	add    BYTE PTR [eax],al
ff94eea6:	0e                   	push   cs
ff94eea7:	09 a1 05 10 03 01    	or     DWORD PTR [ecx+0x1031005],esp
ff94eead:	06                   	push   es
ff94eeae:	00 00                	add    BYTE PTR [eax],al
ff94eeb0:	04 00                	add    al,0x0
ff94eeb2:	07                   	pop    es
ff94eeb3:	09 a1 05 10 03 01    	or     DWORD PTR [ecx+0x1031005],esp
ff94eeb9:	06                   	push   es
ff94eeba:	00 00                	add    BYTE PTR [eax],al
ff94eebc:	0e                   	push   cs
ff94eebd:	00 0c 09             	add    BYTE PTR [ecx+ecx*1],cl
ff94eec0:	a1 a2 00 01 01       	mov    eax,ds:0x10100a2
ff94eec5:	18 00                	sbb    BYTE PTR [eax],al
ff94eec7:	00 05 00 0b 09 a1    	add    BYTE PTR ds:0xa1090b00,al
ff94eecd:	a2 00 05 01 18       	mov    ds:0x18010500,al
ff94eed2:	00 00                	add    BYTE PTR [eax],al
ff94eed4:	0f 00 0c 09          	str    WORD PTR [ecx+ecx*1]
ff94eed8:	81 a2 00 01 01 18 00 	and    DWORD PTR [edx+0x18010100],0x11610000
ff94eedf:	00 61 11 
ff94eee2:	c6                   	(bad)
ff94eee3:	e5 f4                	in     eax,0xf4
ff94eee5:	6b d0 49             	imul   edx,eax,0x49
ff94eee8:	81 0d c7 28 7b bb 35 	or     DWORD PTR ds:0xbb7b28c7,0xe635
ff94eeef:	e6 00 00 
ff94eef2:	00 00                	add    BYTE PTR [eax],al
ff94eef4:	00 00                	add    BYTE PTR [eax],al
ff94eef6:	00 00                	add    BYTE PTR [eax],al
ff94eef8:	4d                   	dec    ebp
ff94eef9:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94eefc:	6d                   	ins    DWORD PTR es:[edi],dx
ff94eefd:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff94ef00:	72 00                	jb     0xff94ef02
ff94ef02:	79 00                	jns    0xff94ef04
ff94ef04:	54                   	push   esp
ff94ef05:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ff94ef08:	70 00                	jo     0xff94ef0a
ff94ef0a:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ff94ef0e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94ef0f:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff94ef12:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94ef13:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94ef16:	6d                   	ins    DWORD PTR es:[edi],dx
ff94ef17:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94ef1a:	74 00                	je     0xff94ef1c
ff94ef1c:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ff94ef22:	00 00                	add    BYTE PTR [eax],al
ff94ef24:	50                   	push   eax
ff94ef25:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
ff94ef28:	68 00 53 00 65       	push   0x65005300
ff94ef2d:	00 74 00 75          	add    BYTE PTR [eax+eax*1+0x75],dh
ff94ef31:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94ef34:	00 00                	add    BYTE PTR [eax],al
ff94ef36:	00 00                	add    BYTE PTR [eax],al
ff94ef38:	53                   	push   ebx
ff94ef39:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94ef3c:	74 00                	je     0xff94ef3e
ff94ef3e:	75 00                	jne    0xff94ef40
ff94ef40:	70 00                	jo     0xff94ef42
ff94ef42:	00 00                	add    BYTE PTR [eax],al
ff94ef44:	53                   	push   ebx
ff94ef45:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94ef48:	53                   	push   ebx
ff94ef49:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94ef4c:	74 00                	je     0xff94ef4e
ff94ef4e:	75 00                	jne    0xff94ef50
ff94ef50:	70 00                	jo     0xff94ef52
ff94ef52:	00 00                	add    BYTE PTR [eax],al
ff94ef54:	43                   	inc    ebx
ff94ef55:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94ef58:	75 00                	jne    0xff94ef5a
ff94ef5a:	53                   	push   ebx
ff94ef5b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94ef5e:	74 00                	je     0xff94ef60
ff94ef60:	75 00                	jne    0xff94ef62
ff94ef62:	70 00                	jo     0xff94ef64
ff94ef64:	00 00                	add    BYTE PTR [eax],al
ff94ef66:	00 00                	add    BYTE PTR [eax],al
ff94ef68:	4d                   	dec    ebp
ff94ef69:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94ef6c:	53                   	push   ebx
ff94ef6d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94ef70:	74 00                	je     0xff94ef72
ff94ef72:	75 00                	jne    0xff94ef74
ff94ef74:	70 00                	jo     0xff94ef76
ff94ef76:	00 00                	add    BYTE PTR [eax],al
ff94ef78:	4d                   	dec    ebp
ff94ef79:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94ef7c:	6d                   	ins    DWORD PTR es:[edi],dx
ff94ef7d:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff94ef80:	72 00                	jb     0xff94ef82
ff94ef82:	79 00                	jns    0xff94ef84
ff94ef84:	43                   	inc    ebx
ff94ef85:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff94ef88:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94ef89:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff94ef8c:	69 00 67 00 00 00    	imul   eax,DWORD PTR [eax],0x67
ff94ef92:	00 00                	add    BYTE PTR [eax],al
ff94ef94:	4d                   	dec    ebp
ff94ef95:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94ef98:	6d                   	ins    DWORD PTR es:[edi],dx
ff94ef99:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff94ef9c:	72 00                	jb     0xff94ef9e
ff94ef9e:	79 00                	jns    0xff94efa0
ff94efa0:	4f                   	dec    edi
ff94efa1:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ff94efa4:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff94efa8:	77 00                	ja     0xff94efaa
ff94efaa:	72 00                	jb     0xff94efac
ff94efac:	69 00 74 00 65 00    	imul   eax,DWORD PTR [eax],0x650074
ff94efb2:	52                   	push   edx
ff94efb3:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94efb6:	71 00                	jno    0xff94efb8
ff94efb8:	75 00                	jne    0xff94efba
ff94efba:	65 00 73 00          	add    BYTE PTR gs:[ebx+0x0],dh
ff94efbe:	74 00                	je     0xff94efc0
ff94efc0:	43                   	inc    ebx
ff94efc1:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff94efc4:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94efc5:	00 74 00 72          	add    BYTE PTR [eax+eax*1+0x72],dh
ff94efc9:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff94efcc:	6c                   	ins    BYTE PTR es:[edi],dx
ff94efcd:	00 00                	add    BYTE PTR [eax],al
ff94efcf:	00 54 00 65          	add    BYTE PTR [eax+eax*1+0x65],dl
ff94efd3:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff94efd6:	70 00                	jo     0xff94efd8
ff94efd8:	54                   	push   esp
ff94efd9:	00 78 00             	add    BYTE PTR [eax+0x0],bh
ff94efdc:	74 00                	je     0xff94efde
ff94efde:	00 00                	add    BYTE PTR [eax],al
ff94efe0:	02 01                	add    al,BYTE PTR [ecx]
	...
ff94efee:	00 00                	add    BYTE PTR [eax],al
ff94eff0:	01 00                	add    DWORD PTR [eax],eax
ff94eff2:	00 01                	add    BYTE PTR [ecx],al
ff94eff4:	00 00                	add    BYTE PTR [eax],al
ff94eff6:	00 00                	add    BYTE PTR [eax],al
ff94eff8:	00 00                	add    BYTE PTR [eax],al
ff94effa:	01 00                	add    DWORD PTR [eax],eax
ff94effc:	00 00                	add    BYTE PTR [eax],al
ff94effe:	00 00                	add    BYTE PTR [eax],al
ff94f000:	01 00                	add    DWORD PTR [eax],eax
ff94f002:	00 00                	add    BYTE PTR [eax],al
ff94f004:	00 01                	add    BYTE PTR [ecx],al
ff94f006:	00 00                	add    BYTE PTR [eax],al
ff94f008:	00 00                	add    BYTE PTR [eax],al
ff94f00a:	00 00                	add    BYTE PTR [eax],al
ff94f00c:	01 00                	add    DWORD PTR [eax],eax
ff94f00e:	00 00                	add    BYTE PTR [eax],al
ff94f010:	01 00                	add    DWORD PTR [eax],eax
ff94f012:	00 01                	add    BYTE PTR [ecx],al
	...
ff94f020:	0f f0                	(bad)
ff94f022:	0f f0                	(bad)
ff94f024:	ff 00                	inc    DWORD PTR [eax]
ff94f026:	00 00                	add    BYTE PTR [eax],al
ff94f028:	00 00                	add    BYTE PTR [eax],al
ff94f02a:	00 00                	add    BYTE PTR [eax],al
ff94f02c:	0f f0                	(bad)
ff94f02e:	0f f0                	(bad)
ff94f030:	ff 00                	inc    DWORD PTR [eax]
ff94f032:	00 00                	add    BYTE PTR [eax],al
ff94f034:	00 00                	add    BYTE PTR [eax],al
ff94f036:	00 00                	add    BYTE PTR [eax],al
ff94f038:	01 02                	add    DWORD PTR [edx],eax
	...
ff94f046:	00 00                	add    BYTE PTR [eax],al
ff94f048:	01 00                	add    DWORD PTR [eax],eax
ff94f04a:	00 00                	add    BYTE PTR [eax],al
ff94f04c:	00 01                	add    BYTE PTR [ecx],al
	...
ff94f056:	00 00                	add    BYTE PTR [eax],al
ff94f058:	01 00                	add    DWORD PTR [eax],eax
	...
ff94f066:	00 00                	add    BYTE PTR [eax],al
ff94f068:	02 02                	add    al,BYTE PTR [edx]
	...
ff94f076:	00 00                	add    BYTE PTR [eax],al
ff94f078:	01 01                	add    DWORD PTR [ecx],eax
	...
ff94f092:	00 00                	add    BYTE PTR [eax],al
ff94f094:	01 00                	add    DWORD PTR [eax],eax
ff94f096:	00 01                	add    BYTE PTR [ecx],al
ff94f098:	00 00                	add    BYTE PTR [eax],al
ff94f09a:	01 01                	add    DWORD PTR [ecx],eax
ff94f09c:	01 00                	add    DWORD PTR [eax],eax
ff94f09e:	00 00                	add    BYTE PTR [eax],al
ff94f0a0:	00 00                	add    BYTE PTR [eax],al
ff94f0a2:	00 00                	add    BYTE PTR [eax],al
ff94f0a4:	01 00                	add    DWORD PTR [eax],eax
ff94f0a6:	00 01                	add    BYTE PTR [ecx],al
ff94f0a8:	00 00                	add    BYTE PTR [eax],al
ff94f0aa:	00 00                	add    BYTE PTR [eax],al
ff94f0ac:	00 00                	add    BYTE PTR [eax],al
ff94f0ae:	01 00                	add    DWORD PTR [eax],eax
ff94f0b0:	00 00                	add    BYTE PTR [eax],al
ff94f0b2:	00 00                	add    BYTE PTR [eax],al
ff94f0b4:	02 00                	add    al,BYTE PTR [eax]
ff94f0b6:	00 01                	add    BYTE PTR [ecx],al
	...
ff94f0c4:	02 01                	add    al,BYTE PTR [ecx]
	...
ff94f0d2:	00 00                	add    BYTE PTR [eax],al
ff94f0d4:	0f f0                	(bad)
ff94f0d6:	0f f0                	(bad)
ff94f0d8:	ff 00                	inc    DWORD PTR [eax]
ff94f0da:	00 00                	add    BYTE PTR [eax],al
ff94f0dc:	00 00                	add    BYTE PTR [eax],al
ff94f0de:	00 00                	add    BYTE PTR [eax],al
ff94f0e0:	0f f0                	(bad)
ff94f0e2:	0f f0                	(bad)
ff94f0e4:	ff 00                	inc    DWORD PTR [eax]
ff94f0e6:	00 00                	add    BYTE PTR [eax],al
ff94f0e8:	00 00                	add    BYTE PTR [eax],al
ff94f0ea:	00 00                	add    BYTE PTR [eax],al
ff94f0ec:	01 00                	add    DWORD PTR [eax],eax
	...
ff94f0fa:	00 00                	add    BYTE PTR [eax],al
ff94f0fc:	01 00                	add    DWORD PTR [eax],eax
ff94f0fe:	00 01                	add    BYTE PTR [ecx],al
	...
ff94f10c:	01 00                	add    DWORD PTR [eax],eax
ff94f10e:	00 01                	add    BYTE PTR [ecx],al
ff94f110:	00 00                	add    BYTE PTR [eax],al
ff94f112:	00 00                	add    BYTE PTR [eax],al
ff94f114:	00 00                	add    BYTE PTR [eax],al
ff94f116:	01 00                	add    DWORD PTR [eax],eax
	...
ff94f128:	02 02                	add    al,BYTE PTR [edx]
	...
ff94f136:	00 00                	add    BYTE PTR [eax],al
ff94f138:	02 00                	add    al,BYTE PTR [eax]
ff94f13a:	00 01                	add    BYTE PTR [ecx],al
ff94f13c:	00 00                	add    BYTE PTR [eax],al
ff94f13e:	00 00                	add    BYTE PTR [eax],al
ff94f140:	00 00                	add    BYTE PTR [eax],al
ff94f142:	01 00                	add    DWORD PTR [eax],eax
ff94f144:	00 00                	add    BYTE PTR [eax],al
ff94f146:	00 00                	add    BYTE PTR [eax],al
ff94f148:	01 01                	add    DWORD PTR [ecx],eax
	...
ff94f156:	00 00                	add    BYTE PTR [eax],al
ff94f158:	01 00                	add    DWORD PTR [eax],eax
ff94f15a:	00 01                	add    BYTE PTR [ecx],al
ff94f15c:	00 00                	add    BYTE PTR [eax],al
ff94f15e:	00 00                	add    BYTE PTR [eax],al
ff94f160:	00 00                	add    BYTE PTR [eax],al
ff94f162:	01 00                	add    DWORD PTR [eax],eax
ff94f164:	00 00                	add    BYTE PTR [eax],al
ff94f166:	00 00                	add    BYTE PTR [eax],al
ff94f168:	0f f0                	(bad)
ff94f16a:	0f f0                	(bad)
ff94f16c:	ff 00                	inc    DWORD PTR [eax]
ff94f16e:	00 00                	add    BYTE PTR [eax],al
ff94f170:	00 00                	add    BYTE PTR [eax],al
ff94f172:	00 00                	add    BYTE PTR [eax],al
ff94f174:	0f f0                	(bad)
ff94f176:	0f f0                	(bad)
ff94f178:	ff 00                	inc    DWORD PTR [eax]
	...
ff94f18a:	00 00                	add    BYTE PTR [eax],al
ff94f18c:	0f f0                	(bad)
ff94f18e:	0f f0                	(bad)
ff94f190:	ff 00                	inc    DWORD PTR [eax]
ff94f192:	00 00                	add    BYTE PTR [eax],al
ff94f194:	00 00                	add    BYTE PTR [eax],al
ff94f196:	00 00                	add    BYTE PTR [eax],al
ff94f198:	0f f0                	(bad)
ff94f19a:	0f f0                	(bad)
ff94f19c:	ff 00                	inc    DWORD PTR [eax]
ff94f19e:	00 00                	add    BYTE PTR [eax],al
ff94f1a0:	00 00                	add    BYTE PTR [eax],al
ff94f1a2:	00 00                	add    BYTE PTR [eax],al
ff94f1a4:	01 01                	add    DWORD PTR [ecx],eax
ff94f1a6:	00 00                	add    BYTE PTR [eax],al
ff94f1a8:	00 00                	add    BYTE PTR [eax],al
ff94f1aa:	01 00                	add    DWORD PTR [eax],eax
ff94f1ac:	00 00                	add    BYTE PTR [eax],al
ff94f1ae:	00 00                	add    BYTE PTR [eax],al
ff94f1b0:	00 01                	add    BYTE PTR [ecx],al
ff94f1b2:	00 00                	add    BYTE PTR [eax],al
ff94f1b4:	01 00                	add    DWORD PTR [eax],eax
ff94f1b6:	00 01                	add    BYTE PTR [ecx],al
ff94f1b8:	00 00                	add    BYTE PTR [eax],al
ff94f1ba:	00 00                	add    BYTE PTR [eax],al
ff94f1bc:	00 00                	add    BYTE PTR [eax],al
ff94f1be:	01 00                	add    DWORD PTR [eax],eax
	...
ff94f1d0:	01 01                	add    DWORD PTR [ecx],eax
	...
ff94f1e6:	00 00                	add    BYTE PTR [eax],al
ff94f1e8:	20 00                	and    BYTE PTR [eax],al
ff94f1ea:	00 00                	add    BYTE PTR [eax],al
ff94f1ec:	04 00                	add    al,0x0
ff94f1ee:	00 00                	add    BYTE PTR [eax],al
ff94f1f0:	12 00                	adc    al,BYTE PTR [eax]
ff94f1f2:	00 00                	add    BYTE PTR [eax],al
ff94f1f4:	11 00                	adc    DWORD PTR [eax],eax
ff94f1f6:	00 00                	add    BYTE PTR [eax],al
ff94f1f8:	05 00 00 00 01       	add    eax,0x1000000
ff94f1fd:	00 00                	add    BYTE PTR [eax],al
ff94f1ff:	00 02                	add    BYTE PTR [edx],al
ff94f201:	00 00                	add    BYTE PTR [eax],al
ff94f203:	00 03                	add    BYTE PTR [ebx],al
ff94f205:	00 00                	add    BYTE PTR [eax],al
ff94f207:	00 00                	add    BYTE PTR [eax],al
ff94f209:	00 00                	add    BYTE PTR [eax],al
ff94f20b:	00 06                	add    BYTE PTR [esi],al
ff94f20d:	00 00                	add    BYTE PTR [eax],al
ff94f20f:	00 80 00 00 00 2d    	add    BYTE PTR [eax+0x2d000000],al
ff94f215:	31 34 00             	xor    DWORD PTR [eax+eax*1],esi
ff94f218:	43                   	inc    ebx
ff94f219:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94f21a:	72 65                	jb     0xff94f281
ff94f21c:	28 54 4d 29          	sub    BYTE PTR [ebp+ecx*2+0x29],dl
ff94f220:	20 37                	and    BYTE PTR [edi],dh
ff94f222:	20 31                	and    BYTE PTR [ecx],dh
ff94f224:	00 00                	add    BYTE PTR [eax],al
ff94f226:	00 00                	add    BYTE PTR [eax],al
ff94f228:	43                   	inc    ebx
ff94f229:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94f22a:	72 65                	jb     0xff94f291
ff94f22c:	28 54 4d 29          	sub    BYTE PTR [ebp+ecx*2+0x29],dl
ff94f230:	20 35 20 31 00 00    	and    BYTE PTR ds:0x3120,dh
ff94f236:	00 00                	add    BYTE PTR [eax],al
ff94f238:	43                   	inc    ebx
ff94f239:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94f23a:	72 65                	jb     0xff94f2a1
ff94f23c:	28 54 4d 29          	sub    BYTE PTR [ebp+ecx*2+0x29],dl
ff94f240:	20 33                	and    BYTE PTR [ebx],dh
ff94f242:	20 31                	and    BYTE PTR [ecx],dh
ff94f244:	00 00                	add    BYTE PTR [eax],al
ff94f246:	00 00                	add    BYTE PTR [eax],al
ff94f248:	2d 31 33 00 48       	sub    eax,0x48003331
ff94f24d:	58                   	pop    eax
ff94f24e:	00 00                	add    BYTE PTR [eax],al
ff94f250:	42                   	inc    edx
ff94f251:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff94f254:	61                   	popa
ff94f255:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f258:	64 00 49 00          	add    BYTE PTR fs:[ecx+0x0],cl
ff94f25c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff94f25d:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff94f260:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94f261:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff94f264:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ff94f269:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94f26c:	00 00                	add    BYTE PTR [eax],al
ff94f26e:	00 00                	add    BYTE PTR [eax],al
ff94f270:	53                   	push   ebx
ff94f271:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff94f274:	53                   	push   ebx
ff94f275:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94f278:	74 00                	je     0xff94f27a
ff94f27a:	75 00                	jne    0xff94f27c
ff94f27c:	70 00                	jo     0xff94f27e
ff94f27e:	00 00                	add    BYTE PTR [eax],al
ff94f280:	49                   	dec    ecx
ff94f281:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff94f284:	69 00 74 00 53 00    	imul   eax,DWORD PTR [eax],0x530074
ff94f28a:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ff94f28f:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94f292:	56                   	push   esi
ff94f293:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f296:	72 00                	jb     0xff94f298
ff94f298:	69 00 61 00 62 00    	imul   eax,DWORD PTR [eax],0x620061
ff94f29e:	6c                   	ins    BYTE PTR es:[edi],dx
ff94f29f:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94f2a2:	00 00                	add    BYTE PTR [eax],al
ff94f2a4:	42                   	inc    edx
ff94f2a5:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff94f2a8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94f2a9:	00 74 00 53          	add    BYTE PTR [eax+eax*1+0x53],dh
ff94f2ad:	00 74 00 61          	add    BYTE PTR [eax+eax*1+0x61],dh
ff94f2b1:	00 74 00 65          	add    BYTE PTR [eax+eax*1+0x65],dh
ff94f2b5:	00 00                	add    BYTE PTR [eax],al
ff94f2b7:	00 b4 f3 94 ff bc f3 	add    BYTE PTR [ebx+esi*8-0xc43006c],dh
ff94f2be:	94                   	xchg   esp,eax
ff94f2bf:	ff                   	jmp    (bad)
ff94f2c0:	e8 f3 94 ff 10       	call   0x109487b8
ff94f2c5:	f4                   	hlt
ff94f2c6:	94                   	xchg   esp,eax
ff94f2c7:	ff b4 f3 94 ff 44 f4 	push   DWORD PTR [ebx+esi*8-0xbbb006c]
ff94f2ce:	94                   	xchg   esp,eax
ff94f2cf:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f2d6:	94                   	xchg   esp,eax
ff94f2d7:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f2de:	94                   	xchg   esp,eax
ff94f2df:	ff 70 f4             	push   DWORD PTR [eax-0xc]
ff94f2e2:	94                   	xchg   esp,eax
ff94f2e3:	ff 9c f4 94 ff c8 f4 	call   FWORD PTR [esp+esi*8-0xb37006c]
ff94f2ea:	94                   	xchg   esp,eax
ff94f2eb:	ff b4 f3 94 ff f4 f4 	push   DWORD PTR [ebx+esi*8-0xb0b006c]
ff94f2f2:	94                   	xchg   esp,eax
ff94f2f3:	ff 28                	jmp    FWORD PTR [eax]
ff94f2f5:	f5                   	cmc
ff94f2f6:	94                   	xchg   esp,eax
ff94f2f7:	ff 54 f5 94          	call   DWORD PTR [ebp+esi*8-0x6c]
ff94f2fb:	ff b4 f3 94 ff 80 f5 	push   DWORD PTR [ebx+esi*8-0xa7f006c]
ff94f302:	94                   	xchg   esp,eax
ff94f303:	ff ac f5 94 ff d4 f5 	jmp    FWORD PTR [ebp+esi*8-0xa2b006c]
ff94f30a:	94                   	xchg   esp,eax
ff94f30b:	ff 00                	inc    DWORD PTR [eax]
ff94f30d:	f6 94 ff b4 f3 94 ff 	not    BYTE PTR [edi+edi*8-0x6b0c4c]
ff94f314:	2c f6                	sub    al,0xf6
ff94f316:	94                   	xchg   esp,eax
ff94f317:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f31e:	94                   	xchg   esp,eax
ff94f31f:	ff b4 f3 94 ff 58 f6 	push   DWORD PTR [ebx+esi*8-0x9a7006c]
ff94f326:	94                   	xchg   esp,eax
ff94f327:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f32e:	94                   	xchg   esp,eax
ff94f32f:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f336:	94                   	xchg   esp,eax
ff94f337:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f33e:	94                   	xchg   esp,eax
ff94f33f:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f346:	94                   	xchg   esp,eax
ff94f347:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f34e:	94                   	xchg   esp,eax
ff94f34f:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f356:	94                   	xchg   esp,eax
ff94f357:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f35e:	94                   	xchg   esp,eax
ff94f35f:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f366:	94                   	xchg   esp,eax
ff94f367:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f36e:	94                   	xchg   esp,eax
ff94f36f:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f376:	94                   	xchg   esp,eax
ff94f377:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f37e:	94                   	xchg   esp,eax
ff94f37f:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f386:	94                   	xchg   esp,eax
ff94f387:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f38e:	94                   	xchg   esp,eax
ff94f38f:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f396:	94                   	xchg   esp,eax
ff94f397:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f39e:	94                   	xchg   esp,eax
ff94f39f:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f3a6:	94                   	xchg   esp,eax
ff94f3a7:	ff b4 f3 94 ff b4 f3 	push   DWORD PTR [ebx+esi*8-0xc4b006c]
ff94f3ae:	94                   	xchg   esp,eax
ff94f3af:	ff 80 f6 94 ff 54    	inc    DWORD PTR [eax+0x54ff94f6]
ff94f3b5:	00 42 00             	add    BYTE PTR [edx+0x0],al
ff94f3b8:	44                   	inc    esp
ff94f3b9:	00 00                	add    BYTE PTR [eax],al
ff94f3bb:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff94f3be:	6c                   	ins    BYTE PTR es:[edi],dx
ff94f3bf:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff94f3c3:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f3c6:	4c                   	dec    esp
ff94f3c7:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f3ca:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f3cd:	00 2d 00 4d 00 20    	add    BYTE PTR ds:0x20004d00,ch
ff94f3d3:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f3d7:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ff94f3da:	78 00                	js     0xff94f3dc
ff94f3dc:	20 00                	and    BYTE PTR [eax],al
ff94f3de:	52                   	push   edx
ff94f3df:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ff94f3e2:	50                   	push   eax
ff94f3e3:	00 00                	add    BYTE PTR [eax],al
ff94f3e5:	00 00                	add    BYTE PTR [eax],al
ff94f3e7:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff94f3ea:	6c                   	ins    BYTE PTR es:[edi],dx
ff94f3eb:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff94f3ef:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f3f2:	4c                   	dec    esp
ff94f3f3:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f3f6:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f3f9:	00 2d 00 4d 00 20    	add    BYTE PTR ds:0x20004d00,ch
ff94f3ff:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f403:	00 35 00 20 00 52    	add    BYTE PTR ds:0x52002000,dh
ff94f409:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ff94f40c:	50                   	push   eax
ff94f40d:	00 00                	add    BYTE PTR [eax],al
ff94f40f:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff94f412:	6c                   	ins    BYTE PTR es:[edi],dx
ff94f413:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff94f417:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f41a:	4c                   	dec    esp
ff94f41b:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f41e:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f421:	00 2d 00 4d 00 20    	add    BYTE PTR ds:0x20004d00,ch
ff94f427:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f42b:	00 35 00 20 00 50    	add    BYTE PTR ds:0x50002000,dh
ff94f431:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ff94f434:	49                   	dec    ecx
ff94f435:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ff94f438:	20 00                	and    BYTE PTR [eax],al
ff94f43a:	52                   	push   edx
ff94f43b:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ff94f43e:	50                   	push   eax
ff94f43f:	00 00                	add    BYTE PTR [eax],al
ff94f441:	00 00                	add    BYTE PTR [eax],al
ff94f443:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94f446:	61                   	popa
ff94f447:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94f44a:	74 00                	je     0xff94f44c
ff94f44c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94f44d:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f450:	4c                   	dec    esp
ff94f451:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f454:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f457:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ff94f45d:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f461:	00 35 00 20 00 52    	add    BYTE PTR ds:0x52002000,dh
ff94f467:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ff94f46a:	50                   	push   eax
ff94f46b:	00 00                	add    BYTE PTR [eax],al
ff94f46d:	00 00                	add    BYTE PTR [eax],al
ff94f46f:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94f472:	61                   	popa
ff94f473:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94f476:	74 00                	je     0xff94f478
ff94f478:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94f479:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f47c:	4c                   	dec    esp
ff94f47d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f480:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f483:	00 2d 00 50 00 78    	add    BYTE PTR ds:0x78005000,ch
ff94f489:	00 20                	add    BYTE PTR [eax],ah
ff94f48b:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f48f:	00 35 00 20 00 45    	add    BYTE PTR ds:0x45002000,dh
ff94f495:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94f498:	42                   	inc    edx
ff94f499:	00 00                	add    BYTE PTR [eax],al
ff94f49b:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94f49e:	61                   	popa
ff94f49f:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94f4a2:	74 00                	je     0xff94f4a4
ff94f4a4:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94f4a5:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f4a8:	4c                   	dec    esp
ff94f4a9:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f4ac:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f4af:	00 2d 00 50 00 78    	add    BYTE PTR ds:0x78005000,ch
ff94f4b5:	00 20                	add    BYTE PTR [eax],ah
ff94f4b7:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f4bb:	00 35 00 20 00 52    	add    BYTE PTR ds:0x52002000,dh
ff94f4c1:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ff94f4c4:	50                   	push   eax
ff94f4c5:	00 00                	add    BYTE PTR [eax],al
ff94f4c7:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94f4ca:	61                   	popa
ff94f4cb:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94f4ce:	74 00                	je     0xff94f4d0
ff94f4d0:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94f4d1:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f4d4:	4c                   	dec    esp
ff94f4d5:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f4d8:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f4db:	00 2d 00 50 00 78    	add    BYTE PTR ds:0x78005000,ch
ff94f4e1:	00 20                	add    BYTE PTR [eax],ah
ff94f4e3:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f4e7:	00 35 00 20 00 41    	add    BYTE PTR ds:0x41002000,dh
ff94f4ed:	00 45 00             	add    BYTE PTR [ebp+0x0],al
ff94f4f0:	50                   	push   eax
ff94f4f1:	00 00                	add    BYTE PTR [eax],al
ff94f4f3:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94f4f6:	61                   	popa
ff94f4f7:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94f4fa:	74 00                	je     0xff94f4fc
ff94f4fc:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94f4fd:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f500:	4c                   	dec    esp
ff94f501:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f504:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f507:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ff94f50d:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f511:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ff94f514:	20 00                	and    BYTE PTR [eax],al
ff94f516:	48                   	dec    eax
ff94f517:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff94f51a:	49                   	dec    ecx
ff94f51b:	00 4f 00             	add    BYTE PTR [edi+0x0],cl
ff94f51e:	20 00                	and    BYTE PTR [eax],al
ff94f520:	52                   	push   edx
ff94f521:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ff94f524:	50                   	push   eax
ff94f525:	00 00                	add    BYTE PTR [eax],al
ff94f527:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff94f52a:	6c                   	ins    BYTE PTR es:[edi],dx
ff94f52b:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff94f52f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f532:	4c                   	dec    esp
ff94f533:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f536:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f539:	00 2d 00 4d 00 20    	add    BYTE PTR ds:0x20004d00,ch
ff94f53f:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f543:	00 35 00 78 00 20    	add    BYTE PTR ds:0x20007800,dh
ff94f549:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff94f54c:	45                   	inc    ebp
ff94f54d:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ff94f550:	00 00                	add    BYTE PTR [eax],al
ff94f552:	00 00                	add    BYTE PTR [eax],al
ff94f554:	41                   	inc    ecx
ff94f555:	00 6c 00 64          	add    BYTE PTR [eax+eax*1+0x64],ch
ff94f559:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff94f55c:	72 00                	jb     0xff94f55e
ff94f55e:	4c                   	dec    esp
ff94f55f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f562:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f565:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ff94f56b:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f56f:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ff94f572:	78 00                	js     0xff94f574
ff94f574:	20 00                	and    BYTE PTR [eax],al
ff94f576:	52                   	push   edx
ff94f577:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ff94f57a:	50                   	push   eax
ff94f57b:	00 00                	add    BYTE PTR [eax],al
ff94f57d:	00 00                	add    BYTE PTR [eax],al
ff94f57f:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff94f582:	6c                   	ins    BYTE PTR es:[edi],dx
ff94f583:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff94f587:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f58a:	4c                   	dec    esp
ff94f58b:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f58e:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f591:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ff94f597:	00 44 00 44          	add    BYTE PTR [eax+eax*1+0x44],al
ff94f59b:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94f59e:	35 00 20 00 52       	xor    eax,0x52002000
ff94f5a3:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ff94f5a6:	50                   	push   eax
ff94f5a7:	00 00                	add    BYTE PTR [eax],al
ff94f5a9:	00 00                	add    BYTE PTR [eax],al
ff94f5ab:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff94f5ae:	6c                   	ins    BYTE PTR es:[edi],dx
ff94f5af:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff94f5b3:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f5b6:	4c                   	dec    esp
ff94f5b7:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f5ba:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f5bd:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ff94f5c3:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f5c7:	00 35 00 20 00 52    	add    BYTE PTR ds:0x52002000,dh
ff94f5cd:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ff94f5d0:	50                   	push   eax
ff94f5d1:	00 00                	add    BYTE PTR [eax],al
ff94f5d3:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff94f5d6:	6c                   	ins    BYTE PTR es:[edi],dx
ff94f5d7:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff94f5db:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f5de:	4c                   	dec    esp
ff94f5df:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f5e2:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f5e5:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ff94f5eb:	00 44 00 44          	add    BYTE PTR [eax+eax*1+0x44],al
ff94f5ef:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94f5f2:	34 00                	xor    al,0x0
ff94f5f4:	20 00                	and    BYTE PTR [eax],al
ff94f5f6:	52                   	push   edx
ff94f5f7:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ff94f5fa:	50                   	push   eax
ff94f5fb:	00 00                	add    BYTE PTR [eax],al
ff94f5fd:	00 00                	add    BYTE PTR [eax],al
ff94f5ff:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff94f602:	44                   	inc    esp
ff94f603:	00 4c 00 2f          	add    BYTE PTR [eax+eax*1+0x2f],cl
ff94f607:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94f60a:	50                   	push   eax
ff94f60b:	00 4c 00 20          	add    BYTE PTR [eax+eax*1+0x20],cl
ff94f60f:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ff94f612:	20 00                	and    BYTE PTR [eax],al
ff94f614:	4c                   	dec    esp
ff94f615:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ff94f618:	35 00 20 00 54       	xor    eax,0x54002000
ff94f61d:	00 33                	add    BYTE PTR [ebx],dh
ff94f61f:	00 20                	add    BYTE PTR [eax],ah
ff94f621:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94f624:	56                   	push   esi
ff94f625:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ff94f628:	00 00                	add    BYTE PTR [eax],al
ff94f62a:	00 00                	add    BYTE PTR [eax],al
ff94f62c:	52                   	push   edx
ff94f62d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f630:	70 00                	jo     0xff94f632
ff94f632:	74 00                	je     0xff94f634
ff94f634:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff94f635:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f638:	4c                   	dec    esp
ff94f639:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f63c:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f63f:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ff94f645:	00 44 00 44          	add    BYTE PTR [eax+eax*1+0x44],al
ff94f649:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff94f64c:	35 00 20 00 52       	xor    eax,0x52002000
ff94f651:	00 56 00             	add    BYTE PTR [esi+0x0],dl
ff94f654:	50                   	push   eax
ff94f655:	00 00                	add    BYTE PTR [eax],al
ff94f657:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff94f65a:	6c                   	ins    BYTE PTR es:[edi],dx
ff94f65b:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff94f65f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f662:	4c                   	dec    esp
ff94f663:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f666:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f669:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ff94f66f:	00 4c 00 50          	add    BYTE PTR [eax+eax*1+0x50],cl
ff94f673:	00 35 00 20 00 47    	add    BYTE PTR ds:0x47002000,dh
ff94f679:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ff94f67c:	53                   	push   ebx
ff94f67d:	00 00                	add    BYTE PTR [eax],al
ff94f67f:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff94f682:	6c                   	ins    BYTE PTR es:[edi],dx
ff94f683:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff94f687:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f68a:	4c                   	dec    esp
ff94f68b:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff94f68e:	6b 00 65             	imul   eax,DWORD PTR [eax],0x65
ff94f691:	00 2d 00 50 00 20    	add    BYTE PTR ds:0x20005000,ch
ff94f697:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff94f69a:	69 00 6d 00 69 00    	imul   eax,DWORD PTR [eax],0x69006d
ff94f6a0:	63 00                	arpl   WORD PTR [eax],eax
ff94f6a2:	73 00                	jae    0xff94f6a4
ff94f6a4:	20 00                	and    BYTE PTR [eax],al
ff94f6a6:	42                   	inc    edx
ff94f6a7:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff94f6aa:	61                   	popa
ff94f6ab:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff94f6ae:	64 00 00             	add    BYTE PTR fs:[eax],al
	...



; ===== TE section 2: .reloc (file offset 0x9d20, RVA 0x9ea0, VA 0xff94f778) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff94f778 <.data>:
ff94f778:	00 00                	add    BYTE PTR [eax],al
ff94f77a:	00 00                	add    BYTE PTR [eax],al
ff94f77c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94f77d:	00 00                	add    BYTE PTR [eax],al
ff94f77f:	00 7e 33             	add    BYTE PTR [esi+0x33],bh
ff94f782:	88 33                	mov    BYTE PTR [ebx],dh
ff94f784:	92                   	xchg   edx,eax
ff94f785:	33 9c 33 ab 33 c7 33 	xor    ebx,DWORD PTR [ebx+esi*1+0x33c733ab]
ff94f78c:	eb 33                	jmp    0xff94f7c1
ff94f78e:	f7 33                	div    DWORD PTR [ebx]
ff94f790:	4c                   	dec    esp
ff94f791:	34 a1                	xor    al,0xa1
ff94f793:	34 c9                	xor    al,0xc9
ff94f795:	34 ce                	xor    al,0xce
ff94f797:	34 e0                	xor    al,0xe0
ff94f799:	34 b7                	xor    al,0xb7
ff94f79b:	35 1c 36 4b 36       	xor    eax,0x364b361c
ff94f7a0:	77 36                	ja     0xff94f7d8
ff94f7a2:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff94f7a3:	36 f5                	ss cmc
ff94f7a5:	36 ff 36             	push   DWORD PTR ss:[esi]
ff94f7a8:	0e                   	push   cs
ff94f7a9:	37                   	aaa
ff94f7aa:	41                   	inc    ecx
ff94f7ab:	37                   	aaa
ff94f7ac:	5c                   	pop    esp
ff94f7ad:	38 5e 3b             	cmp    BYTE PTR [esi+0x3b],bl
ff94f7b0:	68 3b 42 3c 57       	push   0x573c423b
ff94f7b5:	3c 5c                	cmp    al,0x5c
ff94f7b7:	3c 26                	cmp    al,0x26
ff94f7b9:	3d 4b 3d 50 3d       	cmp    eax,0x3d503d4b
ff94f7be:	a8 3d                	test   al,0x3d
ff94f7c0:	b4 3d                	mov    ah,0x3d
ff94f7c2:	be 3d ca 3d d6       	mov    esi,0xd63dca3d
ff94f7c7:	3d e2 3d f8 3d       	cmp    eax,0x3df83de2
ff94f7cc:	02 3e                	add    bh,BYTE PTR [esi]
ff94f7ce:	0c 3e                	or     al,0x3e
ff94f7d0:	18 3e                	sbb    BYTE PTR [esi],bh
ff94f7d2:	22 3e                	and    bh,BYTE PTR [esi]
ff94f7d4:	2e 3e 3a 3e          	cs cmp bh,BYTE PTR ds:[esi]
ff94f7d8:	44                   	inc    esp
ff94f7d9:	3e 4e                	ds dec esi
ff94f7db:	3e 58                	ds pop eax
ff94f7dd:	3e 66 3e 70 3e       	ds data16 ds jo 0xff94f820
ff94f7e2:	85 3e                	test   DWORD PTR [esi],edi
ff94f7e4:	8f                   	(bad)
ff94f7e5:	3e 96                	ds xchg esi,eax
ff94f7e7:	3e a2 3e af 3e b9    	mov    ds:0xb93eaf3e,al
ff94f7ed:	3e ca 3e d1          	ds retf 0xd13e
ff94f7f1:	3e de 3e             	fidivr WORD PTR ds:[esi]
ff94f7f4:	ea 3e f4 3e fe 3e 0b 	jmp    0xb3e:0xfe3ef43e
ff94f7fb:	3f                   	aas
ff94f7fc:	18 3f                	sbb    BYTE PTR [edi],bh
ff94f7fe:	36 3f                	ss aas
ff94f800:	4e                   	dec    esi
ff94f801:	3f                   	aas
ff94f802:	63 3f                	arpl   WORD PTR [edi],edi
ff94f804:	78 3f                	js     0xff94f845
ff94f806:	82 3f 94             	cmp    BYTE PTR [edi],0x94
ff94f809:	3f                   	aas
ff94f80a:	98                   	cwde
ff94f80b:	3f                   	aas
ff94f80c:	9c                   	pushf
ff94f80d:	3f                   	aas
ff94f80e:	a0 3f a4 3f a8       	mov    al,ds:0xa83fa43f
ff94f813:	3f                   	aas
ff94f814:	ac                   	lods   al,BYTE PTR ds:[esi]
ff94f815:	3f                   	aas
ff94f816:	b0 3f                	mov    al,0x3f
ff94f818:	b4 3f                	mov    ah,0x3f
ff94f81a:	00 00                	add    BYTE PTR [eax],al
ff94f81c:	00 10                	add    BYTE PTR [eax],dl
ff94f81e:	00 00                	add    BYTE PTR [eax],al
ff94f820:	38 00                	cmp    BYTE PTR [eax],al
ff94f822:	00 00                	add    BYTE PTR [eax],al
ff94f824:	20 30                	and    BYTE PTR [eax],dh
ff94f826:	27                   	daa
ff94f827:	30 14 32             	xor    BYTE PTR [edx+esi*1],dl
ff94f82a:	18 32                	sbb    BYTE PTR [edx],dh
ff94f82c:	1c 32                	sbb    al,0x32
ff94f82e:	20 32                	and    BYTE PTR [edx],dh
ff94f830:	24 32                	and    al,0x32
ff94f832:	32 34 e4             	xor    dh,BYTE PTR [esp+eiz*8]
ff94f835:	34 06                	xor    al,0x6
ff94f837:	35 0b 35 54 36       	xor    eax,0x3654350b
ff94f83c:	5b                   	pop    ebx
ff94f83d:	36 f7 36             	div    DWORD PTR ss:[esi]
ff94f840:	1d 37 1b 38 1f       	sbb    eax,0x1f381b37
ff94f845:	38 23                	cmp    BYTE PTR [ebx],ah
ff94f847:	38 62 38             	cmp    BYTE PTR [edx+0x38],ah
ff94f84a:	85 38                	test   DWORD PTR [eax],edi
ff94f84c:	8a 38                	mov    bh,BYTE PTR [eax]
ff94f84e:	f3 38 fa             	repz cmp dl,bh
ff94f851:	38 00                	cmp    BYTE PTR [eax],al
ff94f853:	00 00                	add    BYTE PTR [eax],al
ff94f855:	20 00                	and    BYTE PTR [eax],al
ff94f857:	00 90 00 00 00 b6    	add    BYTE PTR [eax-0x4a000000],dl
ff94f85d:	31 ba 31 be 31 c2    	xor    DWORD PTR [edx-0x3dce41cf],edi
ff94f863:	31 c6                	xor    esi,eax
ff94f865:	31 ca                	xor    edx,ecx
ff94f867:	31 ce                	xor    esi,ecx
ff94f869:	31 d2                	xor    edx,edx
ff94f86b:	31 d6                	xor    esi,edx
ff94f86d:	31 da                	xor    edx,ebx
ff94f86f:	31 26                	xor    DWORD PTR [esi],esp
ff94f871:	32 2d 32 40 32 54    	xor    ch,BYTE PTR ds:0x54324032
ff94f877:	32 65 32             	xor    ah,BYTE PTR [ebp+0x32]
ff94f87a:	76 32                	jbe    0xff94f8ae
ff94f87c:	82 32 8e             	xor    BYTE PTR [edx],0x8e
ff94f87f:	32 9a 32 a6 32 b2    	xor    bl,BYTE PTR [edx-0x4dcd59ce]
ff94f885:	32 be 32 ca 32 e9    	xor    bh,BYTE PTR [esi-0x16cd35ce]
ff94f88b:	32 ed                	xor    ch,ch
ff94f88d:	32 f1                	xor    dh,cl
ff94f88f:	32 f5                	xor    dh,ch
ff94f891:	32 f9                	xor    bh,cl
ff94f893:	32 fd                	xor    bh,ch
ff94f895:	32 01                	xor    al,BYTE PTR [ecx]
ff94f897:	33 05 33 09 33 0d    	xor    eax,DWORD PTR ds:0xd330933
ff94f89d:	33 49 33             	xor    ecx,DWORD PTR [ecx+0x33]
ff94f8a0:	50                   	push   eax
ff94f8a1:	33 f4                	xor    esi,esp
ff94f8a3:	33 f8                	xor    edi,eax
ff94f8a5:	33 fc                	xor    edi,esp
ff94f8a7:	33 00                	xor    eax,DWORD PTR [eax]
ff94f8a9:	34 04                	xor    al,0x4
ff94f8ab:	34 08                	xor    al,0x8
ff94f8ad:	34 0c                	xor    al,0xc
ff94f8af:	34 e7                	xor    al,0xe7
ff94f8b1:	35 f1 35 31 36       	xor    eax,0x363135f1
ff94f8b6:	3b 36                	cmp    esi,DWORD PTR [esi]
ff94f8b8:	42                   	inc    edx
ff94f8b9:	36 4e                	ss dec esi
ff94f8bb:	36 58                	ss pop eax
ff94f8bd:	36 6f                	outs   dx,DWORD PTR ss:[esi]
ff94f8bf:	36 84 36             	test   BYTE PTR ss:[esi],dh
ff94f8c2:	8e 36                	mov    ?,WORD PTR [esi]
ff94f8c4:	d1 38                	sar    DWORD PTR [eax],1
ff94f8c6:	f2 38 f7             	repnz cmp bh,dh
ff94f8c9:	38 61 39             	cmp    BYTE PTR [ecx+0x39],ah
ff94f8cc:	83 39 88             	cmp    DWORD PTR [ecx],0xffffff88
ff94f8cf:	39 56 3a             	cmp    DWORD PTR [esi+0x3a],edx
ff94f8d2:	ce                   	into
ff94f8d3:	3a dd                	cmp    bl,ch
ff94f8d5:	3a fb                	cmp    bh,bl
ff94f8d7:	3a 2c 3b             	cmp    ch,BYTE PTR [ebx+edi*1]
ff94f8da:	51                   	push   ecx
ff94f8db:	3b 56 3b             	cmp    edx,DWORD PTR [esi+0x3b]
ff94f8de:	f9                   	stc
ff94f8df:	3e 1f                	ds pop ds
ff94f8e1:	3f                   	aas
ff94f8e2:	00 00                	add    BYTE PTR [eax],al
ff94f8e4:	00 30                	add    BYTE PTR [eax],dh
ff94f8e6:	00 00                	add    BYTE PTR [eax],al
ff94f8e8:	3c 00                	cmp    al,0x0
ff94f8ea:	00 00                	add    BYTE PTR [eax],al
ff94f8ec:	56                   	push   esi
ff94f8ed:	32 62 32             	xor    ah,BYTE PTR [edx+0x32]
ff94f8f0:	73 32                	jae    0xff94f924
ff94f8f2:	84 32                	test   BYTE PTR [edx],dh
ff94f8f4:	95                   	xchg   ebp,eax
ff94f8f5:	32 a1 32 b7 32 c8    	xor    ah,BYTE PTR [ecx-0x37cd48ce]
ff94f8fb:	32 68 33             	xor    ch,BYTE PTR [eax+0x33]
ff94f8fe:	72 33                	jb     0xff94f933
ff94f900:	93                   	xchg   ebx,eax
ff94f901:	33 9d 33 0a 35 65    	xor    ebx,DWORD PTR [ebp+0x65350a33]
ff94f907:	35 57 38 7d 38       	xor    eax,0x387d3857
ff94f90c:	4b                   	dec    ebx
ff94f90d:	3d 55 3d 88 3d       	cmp    eax,0x3d883d55
ff94f912:	92                   	xchg   edx,eax
ff94f913:	3d 9e 3d b4 3d       	cmp    eax,0x3db43d9e
ff94f918:	ca 3d d7             	retf   0xd73d
ff94f91b:	3d e2 3d 5e 3f       	cmp    eax,0x3f5e3de2
ff94f920:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff94f923:	00 2c 00             	add    BYTE PTR [eax+eax*1],ch
ff94f926:	00 00                	add    BYTE PTR [eax],al
ff94f928:	68 30 f4 32 1a       	push   0x1a32f430
ff94f92d:	33 0e                	xor    ecx,DWORD PTR [esi]
ff94f92f:	34 31                	xor    al,0x31
ff94f931:	34 36                	xor    al,0x36
ff94f933:	34 ab                	xor    al,0xab
ff94f935:	37                   	aaa
ff94f936:	bc 37 c8 37 14       	mov    esp,0x1437c837
ff94f93b:	3a a8 3a ac 3a b0    	cmp    ch,BYTE PTR [eax-0x4fc553c6]
ff94f941:	3a b4 3a b8 3a bc 3a 	cmp    dh,BYTE PTR [edx+edi*1+0x3abc3ab8]
ff94f948:	c0 3a c4             	sar    BYTE PTR [edx],0xc4
ff94f94b:	3a 00                	cmp    al,BYTE PTR [eax]
ff94f94d:	50                   	push   eax
ff94f94e:	00 00                	add    BYTE PTR [eax],al
ff94f950:	24 00                	and    al,0x0
ff94f952:	00 00                	add    BYTE PTR [eax],al
ff94f954:	34 32                	xor    al,0x32
ff94f956:	99                   	cdq
ff94f957:	37                   	aaa
ff94f958:	3c 3c                	cmp    al,0x3c
ff94f95a:	71 3c                	jno    0xff94f998
ff94f95c:	7b 3c                	jnp    0xff94f99a
ff94f95e:	92                   	xchg   edx,eax
ff94f95f:	3c f2                	cmp    al,0xf2
ff94f961:	3c 1a                	cmp    al,0x1a
ff94f963:	3d 1f 3d d9 3d       	cmp    eax,0x3dd93d1f
ff94f968:	18 3f                	sbb    BYTE PTR [edi],bh
ff94f96a:	b8 3f d3 3f 00       	mov    eax,0x3fd33f
ff94f96f:	00 00                	add    BYTE PTR [eax],al
ff94f971:	60                   	pusha
ff94f972:	00 00                	add    BYTE PTR [eax],al
ff94f974:	70 00                	jo     0xff94f976
ff94f976:	00 00                	add    BYTE PTR [eax],al
ff94f978:	82 30 a0             	xor    BYTE PTR [eax],0xa0
ff94f97b:	30 bc 30 ee 30 06 31 	xor    BYTE PTR [eax+esi*1+0x310630ee],bh
ff94f982:	5f                   	pop    edi
ff94f983:	32 7a 32             	xor    bh,BYTE PTR [edx+0x32]
ff94f986:	8b 32                	mov    esi,DWORD PTR [edx]
ff94f988:	9c                   	pushf
ff94f989:	32 ad 32 be 32 f8    	xor    ch,BYTE PTR [ebp-0x7cd41ce]
ff94f98f:	32 33                	xor    dh,BYTE PTR [ebx]
ff94f991:	33 3a                	xor    edi,DWORD PTR [edx]
ff94f993:	33 c5                	xor    eax,ebp
ff94f995:	33 c9                	xor    ecx,ecx
ff94f997:	33 cd                	xor    ecx,ebp
ff94f999:	33 d1                	xor    edx,ecx
ff94f99b:	33 d5                	xor    edx,ebp
ff94f99d:	33 78 34             	xor    edi,DWORD PTR [eax+0x34]
ff94f9a0:	d4 35                	aam    0x35
ff94f9a2:	fc                   	cld
ff94f9a3:	35 01 36 09 37       	xor    eax,0x37093601
ff94f9a8:	d1 37                	shl    DWORD PTR [edi],1
ff94f9aa:	f2 37                	repnz aaa
ff94f9ac:	0b 38                	or     edi,DWORD PTR [eax]
ff94f9ae:	11 38                	adc    DWORD PTR [eax],edi
ff94f9b0:	24 38                	and    al,0x38
ff94f9b2:	4b                   	dec    ebx
ff94f9b3:	38 50 38             	cmp    BYTE PTR [eax+0x38],dl
ff94f9b6:	d1 38                	sar    DWORD PTR [eax],1
ff94f9b8:	f8                   	clc
ff94f9b9:	38 fe                	cmp    dh,bh
ff94f9bb:	38 04 39             	cmp    BYTE PTR [ecx+edi*1],al
ff94f9be:	0a 39                	or     bh,BYTE PTR [ecx]
ff94f9c0:	15 39 1b 39 21       	adc    eax,0x21391b39
ff94f9c5:	39 27                	cmp    DWORD PTR [edi],esp
ff94f9c7:	39 4f 39             	cmp    DWORD PTR [edi+0x39],ecx
ff94f9ca:	77 39                	ja     0xff94fa05
ff94f9cc:	7c 39                	jl     0xff94fa07
ff94f9ce:	db 39                	fstp   TBYTE PTR [ecx]
ff94f9d0:	e0 39                	loopne 0xff94fa0b
ff94f9d2:	35 3a 67 3a d1       	xor    eax,0xd13a673a
ff94f9d7:	3a f7                	cmp    dh,bh
ff94f9d9:	3a e4                	cmp    ah,ah
ff94f9db:	3f                   	aas
ff94f9dc:	f1                   	int1
ff94f9dd:	3f                   	aas
ff94f9de:	00 00                	add    BYTE PTR [eax],al
ff94f9e0:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff94f9e3:	00 98 00 00 00 1f    	add    BYTE PTR [eax+0x1f000000],bl
ff94f9e9:	30 2d 30 a2 30 04    	xor    BYTE PTR ds:0x430a230,ch
ff94f9ef:	31 22                	xor    DWORD PTR [edx],esp
ff94f9f1:	31 27                	xor    DWORD PTR [edi],esp
ff94f9f3:	31 50 33             	xor    DWORD PTR [eax+0x33],edx
ff94f9f6:	61                   	popa
ff94f9f7:	33 6b 33             	xor    ebp,DWORD PTR [ebx+0x33]
ff94f9fa:	89 33                	mov    DWORD PTR [ebx],esi
ff94f9fc:	ac                   	lods   al,BYTE PTR ds:[esi]
ff94f9fd:	33 3a                	xor    edi,DWORD PTR [edx]
ff94f9ff:	34 f4                	xor    al,0xf4
ff94fa01:	39 f8                	cmp    eax,edi
ff94fa03:	39 fc                	cmp    esp,edi
ff94fa05:	39 04 3a             	cmp    DWORD PTR [edx+edi*1],eax
ff94fa08:	08 3a                	or     BYTE PTR [edx],bh
ff94fa0a:	0c 3a                	or     al,0x3a
ff94fa0c:	10 3a                	adc    BYTE PTR [edx],bh
ff94fa0e:	50                   	push   eax
ff94fa0f:	3a 58 3a             	cmp    bl,BYTE PTR [eax+0x3a]
ff94fa12:	5c                   	pop    esp
ff94fa13:	3a 64 3a 68          	cmp    ah,BYTE PTR [edx+edi*1+0x68]
ff94fa17:	3a 70 3a             	cmp    dh,BYTE PTR [eax+0x3a]
ff94fa1a:	7c 3a                	jl     0xff94fa56
ff94fa1c:	88 3a                	mov    BYTE PTR [edx],bh
ff94fa1e:	8c 3a                	mov    WORD PTR [edx],?
ff94fa20:	90                   	nop
ff94fa21:	3a 94 3a 98 3a 9c 3a 	cmp    dl,BYTE PTR [edx+edi*1+0x3a9c3a98]
ff94fa28:	a0 3a f0 3a f4       	mov    al,ds:0xf43af03a
ff94fa2d:	3a fc                	cmp    bh,ah
ff94fa2f:	3a 04 3b             	cmp    al,BYTE PTR [ebx+edi*1]
ff94fa32:	08 3b                	or     BYTE PTR [ebx],bh
ff94fa34:	10 3b                	adc    BYTE PTR [ebx],bh
ff94fa36:	c0 3d c4 3d cc 3d e0 	sar    BYTE PTR ds:0x3dcc3dc4,0xe0
ff94fa3d:	3d e4 3d ec 3d       	cmp    eax,0x3dec3de4
ff94fa42:	50                   	push   eax
ff94fa43:	3e 54                	ds push esp
ff94fa45:	3e 5c                	ds pop esp
ff94fa47:	3e 64 3e 68 3e 70 3e 	ds fs ds push 0xa03e703e
ff94fa4e:	a0 
ff94fa4f:	3e a4                	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94fa51:	3e ac                	lods   al,BYTE PTR ds:[esi]
ff94fa53:	3e 60                	ds pusha
ff94fa55:	3f                   	aas
ff94fa56:	64 3f                	fs aas
ff94fa58:	6c                   	ins    BYTE PTR es:[edi],dx
ff94fa59:	3f                   	aas
ff94fa5a:	74 3f                	je     0xff94fa9b
ff94fa5c:	78 3f                	js     0xff94fa9d
ff94fa5e:	80 3f 90             	cmp    BYTE PTR [edi],0x90
ff94fa61:	3f                   	aas
ff94fa62:	94                   	xchg   esp,eax
ff94fa63:	3f                   	aas
ff94fa64:	9c                   	pushf
ff94fa65:	3f                   	aas
ff94fa66:	b0 3f                	mov    al,0x3f
ff94fa68:	b4 3f                	mov    ah,0x3f
ff94fa6a:	bc 3f d0 3f d4       	mov    esp,0xd43fd03f
ff94fa6f:	3f                   	aas
ff94fa70:	dc 3f                	fdivr  QWORD PTR [edi]
ff94fa72:	f0 3f                	lock aas
ff94fa74:	f4                   	hlt
ff94fa75:	3f                   	aas
ff94fa76:	fc                   	cld
ff94fa77:	3f                   	aas
ff94fa78:	00 80 00 00 5c 01    	add    BYTE PTR [eax+0x15c0000],al
ff94fa7e:	00 00                	add    BYTE PTR [eax],al
ff94fa80:	04 30                	add    al,0x30
ff94fa82:	08 30                	or     BYTE PTR [eax],dh
ff94fa84:	10 30                	adc    BYTE PTR [eax],dh
ff94fa86:	30 30                	xor    BYTE PTR [eax],dh
ff94fa88:	34 30                	xor    al,0x30
ff94fa8a:	3c 30                	cmp    al,0x30
ff94fa8c:	44                   	inc    esp
ff94fa8d:	30 48 30             	xor    BYTE PTR [eax+0x30],cl
ff94fa90:	50                   	push   eax
ff94fa91:	30 80 30 84 30 8c    	xor    BYTE PTR [eax-0x73cf7bd0],al
ff94fa97:	30 d0                	xor    al,dl
ff94fa99:	30 d4                	xor    ah,dl
ff94fa9b:	30 dc                	xor    ah,bl
ff94fa9d:	30 f0                	xor    al,dh
ff94fa9f:	30 f4                	xor    ah,dh
ff94faa1:	30 fc                	xor    ah,bh
ff94faa3:	30 04 31             	xor    BYTE PTR [ecx+esi*1],al
ff94faa6:	08 31                	or     BYTE PTR [ecx],dh
ff94faa8:	10 31                	adc    BYTE PTR [ecx],dh
ff94faaa:	60                   	pusha
ff94faab:	31 64 31 6c          	xor    DWORD PTR [ecx+esi*1+0x6c],esp
ff94faaf:	31 80 31 84 31 8c    	xor    DWORD PTR [eax-0x73ce7bcf],eax
ff94fab5:	31 94 31 98 31 a0 31 	xor    DWORD PTR [ecx+esi*1+0x31a03198],edx
ff94fabc:	a8 31                	test   al,0x31
ff94fabe:	ac                   	lods   al,BYTE PTR ds:[esi]
ff94fabf:	31 b4 31 bc 31 c0 31 	xor    DWORD PTR [ecx+esi*1+0x31c031bc],esi
ff94fac6:	c8 31 d0 31          	enter  0xd031,0x31
ff94faca:	d4 31                	aam    0x31
ff94facc:	50                   	push   eax
ff94facd:	32 54 32 5c          	xor    dl,BYTE PTR [edx+esi*1+0x5c]
ff94fad1:	32 b0 32 b4 32 bc    	xor    dh,BYTE PTR [eax-0x43cd4bce]
ff94fad7:	32 d0                	xor    dl,al
ff94fad9:	32 d4                	xor    dl,ah
ff94fadb:	32 dc                	xor    bl,ah
ff94fadd:	32 e4                	xor    ah,ah
ff94fadf:	32 e8                	xor    ch,al
ff94fae1:	32 f0                	xor    dh,al
ff94fae3:	32 00                	xor    al,BYTE PTR [eax]
ff94fae5:	33 04 33             	xor    eax,DWORD PTR [ebx+esi*1]
ff94fae8:	0c 33                	or     al,0x33
ff94faea:	90                   	nop
ff94faeb:	33 94 33 9c 33 74 35 	xor    edx,DWORD PTR [ebx+esi*1+0x3574339c]
ff94faf2:	80 35 84 35 88 35 8c 	xor    BYTE PTR ds:0x35883584,0x8c
ff94faf9:	35 90 35 94 35       	xor    eax,0x35943590
ff94fafe:	98                   	cwde
ff94faff:	35 20 36 24 36       	xor    eax,0x36243620
ff94fb04:	2c 36                	sub    al,0x36
ff94fb06:	30 37                	xor    BYTE PTR [edi],dh
ff94fb08:	34 37                	xor    al,0x37
ff94fb0a:	3c 37                	cmp    al,0x37
ff94fb0c:	b0 37                	mov    al,0x37
ff94fb0e:	b4 37                	mov    ah,0x37
ff94fb10:	bc 37 40 38 44       	mov    esp,0x44384037
ff94fb15:	38 4c 38 60          	cmp    BYTE PTR [eax+edi*1+0x60],cl
ff94fb19:	38 64 38 6c          	cmp    BYTE PTR [eax+edi*1+0x6c],ah
ff94fb1d:	38 74 38 78          	cmp    BYTE PTR [eax+edi*1+0x78],dh
ff94fb21:	38 80 38 88 38 8c    	cmp    BYTE PTR [eax-0x73c777c8],al
ff94fb27:	38 94 38 9c 38 a0 38 	cmp    BYTE PTR [eax+edi*1+0x38a0389c],dl
ff94fb2e:	b4 38                	mov    ah,0x38
ff94fb30:	c0 38 c4             	sar    BYTE PTR [eax],0xc4
ff94fb33:	38 cc                	cmp    ah,cl
ff94fb35:	38 d4                	cmp    ah,dl
ff94fb37:	38 d8                	cmp    al,bl
ff94fb39:	38 e0                	cmp    al,ah
ff94fb3b:	38 e8                	cmp    al,ch
ff94fb3d:	38 ec                	cmp    ah,ch
ff94fb3f:	38 f4                	cmp    ah,dh
ff94fb41:	38 fc                	cmp    ah,bh
ff94fb43:	38 00                	cmp    BYTE PTR [eax],al
ff94fb45:	39 14 39             	cmp    DWORD PTR [ecx+edi*1],edx
ff94fb48:	18 39                	sbb    BYTE PTR [ecx],bh
ff94fb4a:	1c 39                	sbb    al,0x39
ff94fb4c:	20 39                	and    BYTE PTR [ecx],bh
ff94fb4e:	24 39                	and    al,0x39
ff94fb50:	28 39                	sub    BYTE PTR [ecx],bh
ff94fb52:	2c 39                	sub    al,0x39
ff94fb54:	60                   	pusha
ff94fb55:	39 64 39 74          	cmp    DWORD PTR [ecx+edi*1+0x74],esp
ff94fb59:	39 78 39             	cmp    DWORD PTR [eax+0x39],edi
ff94fb5c:	80 39 88             	cmp    BYTE PTR [ecx],0x88
ff94fb5f:	39 8c 39 9c 39 a0 39 	cmp    DWORD PTR [ecx+edi*1+0x39a0399c],ecx
ff94fb66:	b4 39                	mov    ah,0x39
ff94fb68:	c0 39 c4             	sar    BYTE PTR [ecx],0xc4
ff94fb6b:	39 c8                	cmp    eax,ecx
ff94fb6d:	39 cc                	cmp    esp,ecx
ff94fb6f:	39 d0                	cmp    eax,edx
ff94fb71:	39 d4                	cmp    esp,edx
ff94fb73:	39 e0                	cmp    eax,esp
ff94fb75:	39 e0                	cmp    eax,esp
ff94fb77:	3d e4 3d ec 3d       	cmp    eax,0x3dec3de4
ff94fb7c:	00 3e                	add    BYTE PTR [esi],bh
ff94fb7e:	04 3e                	add    al,0x3e
ff94fb80:	0c 3e                	or     al,0x3e
ff94fb82:	20 3e                	and    BYTE PTR [esi],bh
ff94fb84:	24 3e                	and    al,0x3e
ff94fb86:	2c 3e                	sub    al,0x3e
ff94fb88:	34 3e                	xor    al,0x3e
ff94fb8a:	38 3e                	cmp    BYTE PTR [esi],bh
ff94fb8c:	40                   	inc    eax
ff94fb8d:	3e 80 3e 84          	cmp    BYTE PTR ds:[esi],0x84
ff94fb91:	3e 8c 3e             	mov    WORD PTR ds:[esi],?
ff94fb94:	94                   	xchg   esp,eax
ff94fb95:	3e 98                	ds cwde
ff94fb97:	3e a0 3e a8 3e ac    	mov    al,ds:0xac3ea83e
ff94fb9d:	3e b4 3e             	ds mov ah,0x3e
ff94fba0:	bc 3e c0 3e c8       	mov    esp,0xc83ec03e
ff94fba5:	3e d0 3e             	sar    BYTE PTR ds:[esi],1
ff94fba8:	d4 3e                	aam    0x3e
ff94fbaa:	e8 3e f0 3e f4       	call   0xf3d3ebed
ff94fbaf:	3e fc                	ds cld
ff94fbb1:	3e 50                	ds push eax
ff94fbb3:	3f                   	aas
ff94fbb4:	54                   	push   esp
ff94fbb5:	3f                   	aas
ff94fbb6:	60                   	pusha
ff94fbb7:	3f                   	aas
ff94fbb8:	64 3f                	fs aas
ff94fbba:	6c                   	ins    BYTE PTR es:[edi],dx
ff94fbbb:	3f                   	aas
ff94fbbc:	70 3f                	jo     0xff94fbfd
ff94fbbe:	78 3f                	js     0xff94fbff
ff94fbc0:	7c 3f                	jl     0xff94fc01
ff94fbc2:	84 3f                	test   BYTE PTR [edi],bh
ff94fbc4:	88 3f                	mov    BYTE PTR [edi],bh
ff94fbc6:	90                   	nop
ff94fbc7:	3f                   	aas
ff94fbc8:	94                   	xchg   esp,eax
ff94fbc9:	3f                   	aas
ff94fbca:	9c                   	pushf
ff94fbcb:	3f                   	aas
ff94fbcc:	a0 3f a8 3f ac       	mov    al,ds:0xac3fa83f
ff94fbd1:	3f                   	aas
ff94fbd2:	00 00                	add    BYTE PTR [eax],al
ff94fbd4:	00 90 00 00 88 00    	add    BYTE PTR [eax+0x880000],dl
ff94fbda:	00 00                	add    BYTE PTR [eax],al
ff94fbdc:	e0 39                	loopne 0xff94fc17
ff94fbde:	e4 39                	in     al,0x39
ff94fbe0:	e8 39 ec 39 f0       	call   0xefcee81e
ff94fbe5:	39 f4                	cmp    esp,esi
ff94fbe7:	39 f8                	cmp    eax,edi
ff94fbe9:	39 fc                	cmp    esp,edi
ff94fbeb:	39 00                	cmp    DWORD PTR [eax],eax
ff94fbed:	3a 04 3a             	cmp    al,BYTE PTR [edx+edi*1]
ff94fbf0:	08 3a                	or     BYTE PTR [edx],bh
ff94fbf2:	0c 3a                	or     al,0x3a
ff94fbf4:	10 3a                	adc    BYTE PTR [edx],bh
ff94fbf6:	14 3a                	adc    al,0x3a
ff94fbf8:	18 3a                	sbb    BYTE PTR [edx],bh
ff94fbfa:	1c 3a                	sbb    al,0x3a
ff94fbfc:	20 3a                	and    BYTE PTR [edx],bh
ff94fbfe:	24 3a                	and    al,0x3a
ff94fc00:	28 3a                	sub    BYTE PTR [edx],bh
ff94fc02:	2c 3a                	sub    al,0x3a
ff94fc04:	30 3a                	xor    BYTE PTR [edx],bh
ff94fc06:	34 3a                	xor    al,0x3a
ff94fc08:	38 3a                	cmp    BYTE PTR [edx],bh
ff94fc0a:	3c 3a                	cmp    al,0x3a
ff94fc0c:	40                   	inc    eax
ff94fc0d:	3a 44 3a 48          	cmp    al,BYTE PTR [edx+edi*1+0x48]
ff94fc11:	3a 4c 3a 50          	cmp    cl,BYTE PTR [edx+edi*1+0x50]
ff94fc15:	3a 54 3a 58          	cmp    dl,BYTE PTR [edx+edi*1+0x58]
ff94fc19:	3a 5c 3a 60          	cmp    bl,BYTE PTR [edx+edi*1+0x60]
ff94fc1d:	3a 64 3a 68          	cmp    ah,BYTE PTR [edx+edi*1+0x68]
ff94fc21:	3a 6c 3a 70          	cmp    ch,BYTE PTR [edx+edi*1+0x70]
ff94fc25:	3a 74 3a 78          	cmp    dh,BYTE PTR [edx+edi*1+0x78]
ff94fc29:	3a 7c 3a 80          	cmp    bh,BYTE PTR [edx+edi*1-0x80]
ff94fc2d:	3a 84 3a 88 3a 8c 3a 	cmp    al,BYTE PTR [edx+edi*1+0x3a8c3a88]
ff94fc34:	90                   	nop
ff94fc35:	3a 94 3a 98 3a 9c 3a 	cmp    dl,BYTE PTR [edx+edi*1+0x3a9c3a98]
ff94fc3c:	a0 3a a4 3a a8       	mov    al,ds:0xa83aa43a
ff94fc41:	3a ac 3a b0 3a b4 3a 	cmp    ch,BYTE PTR [edx+edi*1+0x3ab43ab0]
ff94fc48:	b8 3a bc 3a c0       	mov    eax,0xc03abc3a
ff94fc4d:	3a c4                	cmp    al,ah
ff94fc4f:	3a c8                	cmp    cl,al
ff94fc51:	3a cc                	cmp    cl,ah
ff94fc53:	3a d0                	cmp    dl,al
ff94fc55:	3a d4                	cmp    dl,ah
ff94fc57:	3a d8                	cmp    bl,al
ff94fc59:	3a 00                	cmp    al,BYTE PTR [eax]
	...
