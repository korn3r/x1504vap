
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff7eae34) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7eae34 <.data>:
ff7eae34:	56                   	push   esi
ff7eae35:	57                   	push   edi
ff7eae36:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff7eae3a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff7eae3e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7eae42:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff7eae46:	39 fe                	cmp    esi,edi
ff7eae48:	73 04                	jae    0xff7eae4e
ff7eae4a:	39 f8                	cmp    eax,edi
ff7eae4c:	73 0c                	jae    0xff7eae5a
ff7eae4e:	89 d1                	mov    ecx,edx
ff7eae50:	83 e2 03             	and    edx,0x3
ff7eae53:	c1 e9 02             	shr    ecx,0x2
ff7eae56:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff7eae58:	eb 07                	jmp    0xff7eae61
ff7eae5a:	89 c6                	mov    esi,eax
ff7eae5c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff7eae60:	fd                   	std
ff7eae61:	89 d1                	mov    ecx,edx
ff7eae63:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff7eae65:	fc                   	cld
ff7eae66:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7eae6a:	5f                   	pop    edi
ff7eae6b:	5e                   	pop    esi
ff7eae6c:	c3                   	ret
ff7eae6d:	cc                   	int3
ff7eae6e:	cc                   	int3
ff7eae6f:	cc                   	int3
ff7eae70:	cc                   	int3
ff7eae71:	cc                   	int3
ff7eae72:	cc                   	int3
ff7eae73:	cc                   	int3
ff7eae74:	57                   	push   edi
ff7eae75:	31 c0                	xor    eax,eax
ff7eae77:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7eae7b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7eae7f:	89 ca                	mov    edx,ecx
ff7eae81:	c1 e9 02             	shr    ecx,0x2
ff7eae84:	83 e2 03             	and    edx,0x3
ff7eae87:	57                   	push   edi
ff7eae88:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff7eae8a:	89 d1                	mov    ecx,edx
ff7eae8c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7eae8e:	58                   	pop    eax
ff7eae8f:	5f                   	pop    edi
ff7eae90:	c3                   	ret
ff7eae91:	e9 00 00 00 00       	jmp    0xff7eae96
ff7eae96:	51                   	push   ecx
ff7eae97:	53                   	push   ebx
ff7eae98:	56                   	push   esi
ff7eae99:	9c                   	pushf
ff7eae9a:	58                   	pop    eax
ff7eae9b:	fa                   	cli
ff7eae9c:	c1 e8 09             	shr    eax,0x9
ff7eae9f:	24 01                	and    al,0x1
ff7eaea1:	ba f8 0c 00 00       	mov    edx,0xcf8
ff7eaea6:	b8 60 00 00 80       	mov    eax,0x80000060
ff7eaeab:	ef                   	out    dx,eax
ff7eaeac:	ba fc 0c 00 00       	mov    edx,0xcfc
ff7eaeb1:	ed                   	in     eax,dx
ff7eaeb2:	8b d8                	mov    ebx,eax
ff7eaeb4:	6a 00                	push   0x0
ff7eaeb6:	5e                   	pop    esi
ff7eaeb7:	74 03                	je     0xff7eaebc
ff7eaeb9:	fb                   	sti
ff7eaeba:	eb 01                	jmp    0xff7eaebd
ff7eaebc:	fa                   	cli
ff7eaebd:	83 e0 01             	and    eax,0x1
ff7eaec0:	0b c6                	or     eax,esi
ff7eaec2:	0f 84 95 00 00 00    	je     0xff7eaf5d
ff7eaec8:	e8 96 00 00 00       	call   0xff7eaf63
ff7eaecd:	83 e6 7f             	and    esi,0x7f
ff7eaed0:	8b cb                	mov    ecx,ebx
ff7eaed2:	56                   	push   esi
ff7eaed3:	81 e1 00 00 00 fc    	and    ecx,0xfc000000
ff7eaed9:	be c4 af 7e ff       	mov    esi,0xff7eafc4
ff7eaede:	51                   	push   ecx
ff7eaedf:	68 02 00 20 00       	push   0x200002
ff7eaee4:	56                   	push   esi
ff7eaee5:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff7eaee8:	d0 eb                	shr    bl,1
ff7eaeea:	83 c4 10             	add    esp,0x10
ff7eaeed:	80 e3 07             	and    bl,0x7
ff7eaef0:	75 0c                	jne    0xff7eaefe
ff7eaef2:	e8 6c 00 00 00       	call   0xff7eaf63
ff7eaef7:	68 00 00 00 10       	push   0x10000000
ff7eaefc:	eb 53                	jmp    0xff7eaf51
ff7eaefe:	80 fb 01             	cmp    bl,0x1
ff7eaf01:	75 0c                	jne    0xff7eaf0f
ff7eaf03:	e8 5b 00 00 00       	call   0xff7eaf63
ff7eaf08:	68 00 00 00 08       	push   0x8000000
ff7eaf0d:	eb 42                	jmp    0xff7eaf51
ff7eaf0f:	80 fb 02             	cmp    bl,0x2
ff7eaf12:	75 0c                	jne    0xff7eaf20
ff7eaf14:	e8 4a 00 00 00       	call   0xff7eaf63
ff7eaf19:	68 00 00 00 04       	push   0x4000000
ff7eaf1e:	eb 31                	jmp    0xff7eaf51
ff7eaf20:	80 fb 03             	cmp    bl,0x3
ff7eaf23:	75 0c                	jne    0xff7eaf31
ff7eaf25:	e8 39 00 00 00       	call   0xff7eaf63
ff7eaf2a:	68 00 00 00 20       	push   0x20000000
ff7eaf2f:	eb 20                	jmp    0xff7eaf51
ff7eaf31:	80 fb 04             	cmp    bl,0x4
ff7eaf34:	75 0c                	jne    0xff7eaf42
ff7eaf36:	e8 28 00 00 00       	call   0xff7eaf63
ff7eaf3b:	68 00 00 00 40       	push   0x40000000
ff7eaf40:	eb 0f                	jmp    0xff7eaf51
ff7eaf42:	80 fb 05             	cmp    bl,0x5
ff7eaf45:	75 16                	jne    0xff7eaf5d
ff7eaf47:	e8 17 00 00 00       	call   0xff7eaf63
ff7eaf4c:	68 00 00 00 80       	push   0x80000000
ff7eaf51:	68 01 00 20 00       	push   0x200001
ff7eaf56:	56                   	push   esi
ff7eaf57:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff7eaf5a:	83 c4 0c             	add    esp,0xc
ff7eaf5d:	5e                   	pop    esi
ff7eaf5e:	33 c0                	xor    eax,eax
ff7eaf60:	5b                   	pop    ebx
ff7eaf61:	59                   	pop    ecx
ff7eaf62:	c3                   	ret
ff7eaf63:	55                   	push   ebp
ff7eaf64:	8b ec                	mov    ebp,esp
ff7eaf66:	51                   	push   ecx
ff7eaf67:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7eaf6a:	50                   	push   eax
ff7eaf6b:	51                   	push   ecx
ff7eaf6c:	e8 09 00 00 00       	call   0xff7eaf7a
ff7eaf71:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7eaf74:	59                   	pop    ecx
ff7eaf75:	59                   	pop    ecx
ff7eaf76:	8b e5                	mov    esp,ebp
ff7eaf78:	5d                   	pop    ebp
ff7eaf79:	c3                   	ret
ff7eaf7a:	55                   	push   ebp
ff7eaf7b:	8b ec                	mov    ebp,esp
ff7eaf7d:	83 ec 0c             	sub    esp,0xc
ff7eaf80:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7eaf83:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7eaf86:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7eaf89:	0f 01 08             	sidtd  [eax]
ff7eaf8c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7eaf8f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7eaf92:	6a 00                	push   0x0
ff7eaf94:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7eaf97:	6a 00                	push   0x0
ff7eaf99:	68 b4 af 7e ff       	push   0xff7eafb4
ff7eaf9e:	50                   	push   eax
ff7eaf9f:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7eafa1:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff7eafa4:	83 c4 14             	add    esp,0x14
ff7eafa7:	8b e5                	mov    esp,ebp
ff7eafa9:	5d                   	pop    ebp
ff7eafaa:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x220, RVA 0x3a0, VA 0xff7eafb4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7eafb4 <.data>:
ff7eafb4:	25 4d f3 01 e2       	and    eax,0xe201f34d
ff7eafb9:	4d                   	dec    ebp
ff7eafba:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff7eafbb:	23 3f                	and    edi,DWORD PTR [edi]
ff7eafbd:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff7eafc4:	c1 97 7c 97 e1 47 6b 	rcl    DWORD PTR [edi+0x47e1977c],0x6b
ff7eafcb:	4b                   	dec    ebx
ff7eafcc:	96                   	xchg   esi,eax
ff7eafcd:	69 43 66 99 cb e4 5b 	imul   eax,DWORD PTR [ebx+0x66],0x5be4cb99
	...



; ===== TE section 2: .reloc (file offset 0x2c0, RVA 0x440, VA 0xff7eb054) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7eb054 <.data>:
ff7eb054:	00 00                	add    BYTE PTR [eax],al
ff7eb056:	00 00                	add    BYTE PTR [eax],al
ff7eb058:	0c 00                	or     al,0x0
ff7eb05a:	00 00                	add    BYTE PTR [eax],al
ff7eb05c:	c6                   	(bad)
ff7eb05d:	32 86 33 00 00 00    	xor    al,BYTE PTR [esi+0x33]
	...
