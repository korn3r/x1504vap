
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffb38e34) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb38e34 <.data>:
ffb38e34:	56                   	push   esi
ffb38e35:	57                   	push   edi
ffb38e36:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffb38e3a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffb38e3e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb38e42:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffb38e46:	39 fe                	cmp    esi,edi
ffb38e48:	73 04                	jae    0xffb38e4e
ffb38e4a:	39 f8                	cmp    eax,edi
ffb38e4c:	73 0c                	jae    0xffb38e5a
ffb38e4e:	89 d1                	mov    ecx,edx
ffb38e50:	83 e2 03             	and    edx,0x3
ffb38e53:	c1 e9 02             	shr    ecx,0x2
ffb38e56:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffb38e58:	eb 07                	jmp    0xffb38e61
ffb38e5a:	89 c6                	mov    esi,eax
ffb38e5c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffb38e60:	fd                   	std
ffb38e61:	89 d1                	mov    ecx,edx
ffb38e63:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffb38e65:	fc                   	cld
ffb38e66:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffb38e6a:	5f                   	pop    edi
ffb38e6b:	5e                   	pop    esi
ffb38e6c:	c3                   	ret
ffb38e6d:	cc                   	int3
ffb38e6e:	cc                   	int3
ffb38e6f:	cc                   	int3
ffb38e70:	cc                   	int3
ffb38e71:	cc                   	int3
ffb38e72:	cc                   	int3
ffb38e73:	cc                   	int3
ffb38e74:	57                   	push   edi
ffb38e75:	31 c0                	xor    eax,eax
ffb38e77:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb38e7b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb38e7f:	89 ca                	mov    edx,ecx
ffb38e81:	c1 e9 02             	shr    ecx,0x2
ffb38e84:	83 e2 03             	and    edx,0x3
ffb38e87:	57                   	push   edi
ffb38e88:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffb38e8a:	89 d1                	mov    ecx,edx
ffb38e8c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffb38e8e:	58                   	pop    eax
ffb38e8f:	5f                   	pop    edi
ffb38e90:	c3                   	ret
ffb38e91:	e9 00 00 00 00       	jmp    0xffb38e96
ffb38e96:	51                   	push   ecx
ffb38e97:	53                   	push   ebx
ffb38e98:	56                   	push   esi
ffb38e99:	9c                   	pushf
ffb38e9a:	58                   	pop    eax
ffb38e9b:	fa                   	cli
ffb38e9c:	c1 e8 09             	shr    eax,0x9
ffb38e9f:	24 01                	and    al,0x1
ffb38ea1:	ba f8 0c 00 00       	mov    edx,0xcf8
ffb38ea6:	b8 60 00 00 80       	mov    eax,0x80000060
ffb38eab:	ef                   	out    dx,eax
ffb38eac:	ba fc 0c 00 00       	mov    edx,0xcfc
ffb38eb1:	ed                   	in     eax,dx
ffb38eb2:	8b d8                	mov    ebx,eax
ffb38eb4:	6a 00                	push   0x0
ffb38eb6:	5e                   	pop    esi
ffb38eb7:	74 03                	je     0xffb38ebc
ffb38eb9:	fb                   	sti
ffb38eba:	eb 01                	jmp    0xffb38ebd
ffb38ebc:	fa                   	cli
ffb38ebd:	83 e0 01             	and    eax,0x1
ffb38ec0:	0b c6                	or     eax,esi
ffb38ec2:	0f 84 95 00 00 00    	je     0xffb38f5d
ffb38ec8:	e8 96 00 00 00       	call   0xffb38f63
ffb38ecd:	83 e6 7f             	and    esi,0x7f
ffb38ed0:	8b cb                	mov    ecx,ebx
ffb38ed2:	56                   	push   esi
ffb38ed3:	81 e1 00 00 00 fc    	and    ecx,0xfc000000
ffb38ed9:	be c4 8f b3 ff       	mov    esi,0xffb38fc4
ffb38ede:	51                   	push   ecx
ffb38edf:	68 02 00 20 00       	push   0x200002
ffb38ee4:	56                   	push   esi
ffb38ee5:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffb38ee8:	d0 eb                	shr    bl,1
ffb38eea:	83 c4 10             	add    esp,0x10
ffb38eed:	80 e3 07             	and    bl,0x7
ffb38ef0:	75 0c                	jne    0xffb38efe
ffb38ef2:	e8 6c 00 00 00       	call   0xffb38f63
ffb38ef7:	68 00 00 00 10       	push   0x10000000
ffb38efc:	eb 53                	jmp    0xffb38f51
ffb38efe:	80 fb 01             	cmp    bl,0x1
ffb38f01:	75 0c                	jne    0xffb38f0f
ffb38f03:	e8 5b 00 00 00       	call   0xffb38f63
ffb38f08:	68 00 00 00 08       	push   0x8000000
ffb38f0d:	eb 42                	jmp    0xffb38f51
ffb38f0f:	80 fb 02             	cmp    bl,0x2
ffb38f12:	75 0c                	jne    0xffb38f20
ffb38f14:	e8 4a 00 00 00       	call   0xffb38f63
ffb38f19:	68 00 00 00 04       	push   0x4000000
ffb38f1e:	eb 31                	jmp    0xffb38f51
ffb38f20:	80 fb 03             	cmp    bl,0x3
ffb38f23:	75 0c                	jne    0xffb38f31
ffb38f25:	e8 39 00 00 00       	call   0xffb38f63
ffb38f2a:	68 00 00 00 20       	push   0x20000000
ffb38f2f:	eb 20                	jmp    0xffb38f51
ffb38f31:	80 fb 04             	cmp    bl,0x4
ffb38f34:	75 0c                	jne    0xffb38f42
ffb38f36:	e8 28 00 00 00       	call   0xffb38f63
ffb38f3b:	68 00 00 00 40       	push   0x40000000
ffb38f40:	eb 0f                	jmp    0xffb38f51
ffb38f42:	80 fb 05             	cmp    bl,0x5
ffb38f45:	75 16                	jne    0xffb38f5d
ffb38f47:	e8 17 00 00 00       	call   0xffb38f63
ffb38f4c:	68 00 00 00 80       	push   0x80000000
ffb38f51:	68 01 00 20 00       	push   0x200001
ffb38f56:	56                   	push   esi
ffb38f57:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffb38f5a:	83 c4 0c             	add    esp,0xc
ffb38f5d:	5e                   	pop    esi
ffb38f5e:	33 c0                	xor    eax,eax
ffb38f60:	5b                   	pop    ebx
ffb38f61:	59                   	pop    ecx
ffb38f62:	c3                   	ret
ffb38f63:	55                   	push   ebp
ffb38f64:	8b ec                	mov    ebp,esp
ffb38f66:	51                   	push   ecx
ffb38f67:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb38f6a:	50                   	push   eax
ffb38f6b:	51                   	push   ecx
ffb38f6c:	e8 09 00 00 00       	call   0xffb38f7a
ffb38f71:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb38f74:	59                   	pop    ecx
ffb38f75:	59                   	pop    ecx
ffb38f76:	8b e5                	mov    esp,ebp
ffb38f78:	5d                   	pop    ebp
ffb38f79:	c3                   	ret
ffb38f7a:	55                   	push   ebp
ffb38f7b:	8b ec                	mov    ebp,esp
ffb38f7d:	83 ec 0c             	sub    esp,0xc
ffb38f80:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb38f83:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb38f86:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb38f89:	0f 01 08             	sidtd  [eax]
ffb38f8c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb38f8f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb38f92:	6a 00                	push   0x0
ffb38f94:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb38f97:	6a 00                	push   0x0
ffb38f99:	68 b4 8f b3 ff       	push   0xffb38fb4
ffb38f9e:	50                   	push   eax
ffb38f9f:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb38fa1:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffb38fa4:	83 c4 14             	add    esp,0x14
ffb38fa7:	8b e5                	mov    esp,ebp
ffb38fa9:	5d                   	pop    ebp
ffb38faa:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x220, RVA 0x3a0, VA 0xffb38fb4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb38fb4 <.data>:
ffb38fb4:	25 4d f3 01 e2       	and    eax,0xe201f34d
ffb38fb9:	4d                   	dec    ebp
ffb38fba:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffb38fbb:	23 3f                	and    edi,DWORD PTR [edi]
ffb38fbd:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffb38fc4:	c1 97 7c 97 e1 47 6b 	rcl    DWORD PTR [edi+0x47e1977c],0x6b
ffb38fcb:	4b                   	dec    ebx
ffb38fcc:	96                   	xchg   esi,eax
ffb38fcd:	69 43 66 99 cb e4 5b 	imul   eax,DWORD PTR [ebx+0x66],0x5be4cb99
	...



; ===== TE section 2: .reloc (file offset 0x2c0, RVA 0x440, VA 0xffb39054) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb39054 <.data>:
ffb39054:	00 00                	add    BYTE PTR [eax],al
ffb39056:	00 00                	add    BYTE PTR [eax],al
ffb39058:	0c 00                	or     al,0x0
ffb3905a:	00 00                	add    BYTE PTR [eax],al
ffb3905c:	c6                   	(bad)
ffb3905d:	32 86 33 00 00 00    	xor    al,BYTE PTR [esi+0x33]
	...
