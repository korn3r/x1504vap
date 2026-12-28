
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff97a9fc) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97a9fc <.data>:
ff97a9fc:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff97aa00:	68 78 ab 97 ff       	push   0xff97ab78
ff97aa05:	50                   	push   eax
ff97aa06:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97aa08:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff97aa0b:	59                   	pop    ecx
ff97aa0c:	59                   	pop    ecx
ff97aa0d:	c3                   	ret
ff97aa0e:	55                   	push   ebp
ff97aa0f:	8b ec                	mov    ebp,esp
ff97aa11:	51                   	push   ecx
ff97aa12:	51                   	push   ecx
ff97aa13:	8b 01                	mov    eax,DWORD PTR [ecx]
ff97aa15:	53                   	push   ebx
ff97aa16:	57                   	push   edi
ff97aa17:	8b fa                	mov    edi,edx
ff97aa19:	33 db                	xor    ebx,ebx
ff97aa1b:	8d 55 f8             	lea    edx,[ebp-0x8]
ff97aa1e:	52                   	push   edx
ff97aa1f:	53                   	push   ebx
ff97aa20:	53                   	push   ebx
ff97aa21:	68 1c ab 97 ff       	push   0xff97ab1c
ff97aa26:	51                   	push   ecx
ff97aa27:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff97aa2a:	83 c4 14             	add    esp,0x14
ff97aa2d:	85 c0                	test   eax,eax
ff97aa2f:	78 5a                	js     0xff97aa8b
ff97aa31:	57                   	push   edi
ff97aa32:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97aa35:	c7 45 fc 1d 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1d
ff97aa3c:	50                   	push   eax
ff97aa3d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97aa40:	53                   	push   ebx
ff97aa41:	68 5c ab 97 ff       	push   0xff97ab5c
ff97aa46:	68 8c ab 97 ff       	push   0xff97ab8c
ff97aa4b:	50                   	push   eax
ff97aa4c:	ff 10                	call   DWORD PTR [eax]
ff97aa4e:	83 c4 18             	add    esp,0x18
ff97aa51:	85 c0                	test   eax,eax
ff97aa53:	78 36                	js     0xff97aa8b
ff97aa55:	56                   	push   esi
ff97aa56:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff97aa59:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97aa5c:	56                   	push   esi
ff97aa5d:	50                   	push   eax
ff97aa5e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97aa61:	53                   	push   ebx
ff97aa62:	68 4c ab 97 ff       	push   0xff97ab4c
ff97aa67:	68 a4 ab 97 ff       	push   0xff97aba4
ff97aa6c:	50                   	push   eax
ff97aa6d:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff97aa74:	ff 10                	call   DWORD PTR [eax]
ff97aa76:	83 c4 18             	add    esp,0x18
ff97aa79:	85 c0                	test   eax,eax
ff97aa7b:	78 06                	js     0xff97aa83
ff97aa7d:	83 7f 19 ff          	cmp    DWORD PTR [edi+0x19],0xffffffff
ff97aa81:	75 03                	jne    0xff97aa86
ff97aa83:	83 0e ff             	or     DWORD PTR [esi],0xffffffff
ff97aa86:	b0 01                	mov    al,0x1
ff97aa88:	5e                   	pop    esi
ff97aa89:	eb 02                	jmp    0xff97aa8d
ff97aa8b:	32 c0                	xor    al,al
ff97aa8d:	5f                   	pop    edi
ff97aa8e:	5b                   	pop    ebx
ff97aa8f:	8b e5                	mov    esp,ebp
ff97aa91:	5d                   	pop    ebp
ff97aa92:	c3                   	ret
ff97aa93:	55                   	push   ebp
ff97aa94:	8b ec                	mov    ebp,esp
ff97aa96:	83 ec 24             	sub    esp,0x24
ff97aa99:	56                   	push   esi
ff97aa9a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff97aa9d:	8d 4d 08             	lea    ecx,[ebp+0x8]
ff97aaa0:	57                   	push   edi
ff97aaa1:	51                   	push   ecx
ff97aaa2:	56                   	push   esi
ff97aaa3:	8b 06                	mov    eax,DWORD PTR [esi]
ff97aaa5:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff97aaa8:	59                   	pop    ecx
ff97aaa9:	59                   	pop    ecx
ff97aaaa:	6a 20                	push   0x20
ff97aaac:	5f                   	pop    edi
ff97aaad:	39 7d 08             	cmp    DWORD PTR [ebp+0x8],edi
ff97aab0:	74 4a                	je     0xff97aafc
ff97aab2:	83 7d 08 11          	cmp    DWORD PTR [ebp+0x8],0x11
ff97aab6:	74 44                	je     0xff97aafc
ff97aab8:	33 c0                	xor    eax,eax
ff97aaba:	8d 55 dc             	lea    edx,[ebp-0x24]
ff97aabd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97aac0:	8b ce                	mov    ecx,esi
ff97aac2:	89 45 f5             	mov    DWORD PTR [ebp-0xb],eax
ff97aac5:	88 45 dc             	mov    BYTE PTR [ebp-0x24],al
ff97aac8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97aacb:	50                   	push   eax
ff97aacc:	e8 3d ff ff ff       	call   0xff97aa0e
ff97aad1:	59                   	pop    ecx
ff97aad2:	84 c0                	test   al,al
ff97aad4:	74 26                	je     0xff97aafc
ff97aad6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97aad9:	3b 45 f5             	cmp    eax,DWORD PTR [ebp-0xb]
ff97aadc:	75 1e                	jne    0xff97aafc
ff97aade:	80 7d dc 01          	cmp    BYTE PTR [ebp-0x24],0x1
ff97aae2:	75 18                	jne    0xff97aafc
ff97aae4:	8b 06                	mov    eax,DWORD PTR [esi]
ff97aae6:	57                   	push   edi
ff97aae7:	56                   	push   esi
ff97aae8:	89 7d 08             	mov    DWORD PTR [ebp+0x8],edi
ff97aaeb:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff97aaee:	8b 06                	mov    eax,DWORD PTR [esi]
ff97aaf0:	68 6c ab 97 ff       	push   0xff97ab6c
ff97aaf5:	56                   	push   esi
ff97aaf6:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff97aaf9:	83 c4 10             	add    esp,0x10
ff97aafc:	5f                   	pop    edi
ff97aafd:	33 c0                	xor    eax,eax
ff97aaff:	5e                   	pop    esi
ff97ab00:	8b e5                	mov    esp,ebp
ff97ab02:	5d                   	pop    ebp
ff97ab03:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1c0, RVA 0x340, VA 0xff97ab1c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97ab1c <.data>:
ff97ab1c:	f5                   	cmc
ff97ab1d:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff97ab1e:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff97ab23:	41                   	inc    ecx
ff97ab24:	b5 56                	mov    ch,0x56
ff97ab26:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff97ab2a:	e1 b4                	loope  0xff97aae0
ff97ab2c:	48                   	dec    eax
ff97ab2d:	d7                   	xlat   BYTE PTR ds:[ebx]
ff97ab2e:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ff97ab32:	e6 4e                	out    0x4e,al
ff97ab34:	92                   	xchg   edx,eax
ff97ab35:	88 c4                	mov    ah,al
ff97ab37:	be c0 92 a4 10       	mov    esi,0x10a492c0
ff97ab3c:	6a 49                	push   0x49
ff97ab3e:	ee                   	out    dx,al
ff97ab3f:	17                   	pop    ss
ff97ab40:	e4 d8                	in     al,0xd8
ff97ab42:	9a 4b 94 d1 ce 82 72 	call   0x7282:0xced1944b
ff97ab49:	30 08                	xor    BYTE PTR [eax],cl
ff97ab4b:	50                   	push   eax
ff97ab4c:	81 88 36 01 ad c4 1d 	or     DWORD PTR [eax-0x3b52feca],0x31b64b1d
ff97ab53:	4b b6 31 
ff97ab56:	d5 7a                	aad    0x7a
ff97ab58:	8e c8                	mov    cs,eax
ff97ab5a:	db 6b d5             	fld    TBYTE PTR [ebx-0x2b]
ff97ab5d:	31 42 97             	xor    DWORD PTR [edx-0x69],eax
ff97ab60:	4b                   	dec    ebx
ff97ab61:	ed                   	in     eax,dx
ff97ab62:	d1 44 88 70          	rol    DWORD PTR [eax+ecx*4+0x70],1
ff97ab66:	ce                   	into
ff97ab67:	51                   	push   ecx
ff97ab68:	5c                   	pop    esp
ff97ab69:	c1 4d 68 10          	ror    DWORD PTR [ebp+0x68],0x10
ff97ab6d:	00 00                	add    BYTE PTR [eax],al
ff97ab6f:	80 3c ab 97          	cmp    BYTE PTR [ebx+ebp*4],0x97
ff97ab73:	ff 00                	inc    DWORD PTR [eax]
ff97ab75:	00 00                	add    BYTE PTR [eax],al
ff97ab77:	00 20                	add    BYTE PTR [eax],ah
ff97ab79:	00 00                	add    BYTE PTR [eax],al
ff97ab7b:	80 2c ab 97          	sub    BYTE PTR [ebx+ebp*4],0x97
ff97ab7f:	ff 93 aa 97 ff 00    	call   DWORD PTR [ebx+0xff97aa]
ff97ab85:	00 00                	add    BYTE PTR [eax],al
ff97ab87:	00 00                	add    BYTE PTR [eax],al
ff97ab89:	00 00                	add    BYTE PTR [eax],al
ff97ab8b:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff97ab8e:	6d                   	ins    DWORD PTR es:[edi],dx
ff97ab8f:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff97ab92:	46                   	inc    esi
ff97ab93:	00 6c 00 61          	add    BYTE PTR [eax+eax*1+0x61],ch
ff97ab97:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ff97ab9a:	68 00 55 00 70       	push   0x70005500
ff97ab9f:	00 64 00 00          	add    BYTE PTR [eax+eax*1+0x0],ah
ff97aba3:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ff97aba6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff97aba7:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff97abaa:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff97abab:	00 74 00 6f          	add    BYTE PTR [eax+eax*1+0x6f],dh
ff97abaf:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff97abb2:	69 00 63 00 43 00    	imul   eax,DWORD PTR [eax],0x430063
ff97abb8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff97abb9:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff97abbc:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff97abbd:	00 74 00 65          	add    BYTE PTR [eax+eax*1+0x65],dh
ff97abc1:	00 72 00             	add    BYTE PTR [edx+0x0],dh
	...



; ===== TE section 2: .reloc (file offset 0x2e0, RVA 0x460, VA 0xff97ac3c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97ac3c <.data>:
ff97ac3c:	00 00                	add    BYTE PTR [eax],al
ff97ac3e:	00 00                	add    BYTE PTR [eax],al
ff97ac40:	1c 00                	sbb    al,0x0
ff97ac42:	00 00                	add    BYTE PTR [eax],al
ff97ac44:	25 32 46 32 66       	and    eax,0x66324632
ff97ac49:	32 6b 32             	xor    ch,BYTE PTR [ebx+0x32]
ff97ac4c:	87 32                	xchg   DWORD PTR [edx],esi
ff97ac4e:	8c 32                	mov    WORD PTR [edx],?
ff97ac50:	15 33 94 33 a0       	adc    eax,0xa0339433
ff97ac55:	33 a4 33 00 00 00 00 	xor    esp,DWORD PTR [ebx+esi*1+0x0]
