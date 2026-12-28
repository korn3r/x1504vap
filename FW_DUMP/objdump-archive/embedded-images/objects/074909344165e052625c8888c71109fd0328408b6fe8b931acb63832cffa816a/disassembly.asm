
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9779b4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9779b4 <.data>:
ff9779b4:	56                   	push   esi
ff9779b5:	57                   	push   edi
ff9779b6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9779ba:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9779be:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9779c2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9779c6:	39 fe                	cmp    esi,edi
ff9779c8:	73 04                	jae    0xff9779ce
ff9779ca:	39 f8                	cmp    eax,edi
ff9779cc:	73 0c                	jae    0xff9779da
ff9779ce:	89 d1                	mov    ecx,edx
ff9779d0:	83 e2 03             	and    edx,0x3
ff9779d3:	c1 e9 02             	shr    ecx,0x2
ff9779d6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9779d8:	eb 07                	jmp    0xff9779e1
ff9779da:	89 c6                	mov    esi,eax
ff9779dc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff9779e0:	fd                   	std
ff9779e1:	89 d1                	mov    ecx,edx
ff9779e3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9779e5:	fc                   	cld
ff9779e6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9779ea:	5f                   	pop    edi
ff9779eb:	5e                   	pop    esi
ff9779ec:	c3                   	ret
ff9779ed:	cc                   	int3
ff9779ee:	cc                   	int3
ff9779ef:	cc                   	int3
ff9779f0:	cc                   	int3
ff9779f1:	cc                   	int3
ff9779f2:	cc                   	int3
ff9779f3:	cc                   	int3
ff9779f4:	56                   	push   esi
ff9779f5:	57                   	push   edi
ff9779f6:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff9779fa:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff9779fe:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff977a02:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff977a04:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff977a08:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff977a0c:	29 d0                	sub    eax,edx
ff977a0e:	5f                   	pop    edi
ff977a0f:	5e                   	pop    esi
ff977a10:	c3                   	ret
ff977a11:	cc                   	int3
ff977a12:	cc                   	int3
ff977a13:	cc                   	int3
ff977a14:	57                   	push   edi
ff977a15:	31 c0                	xor    eax,eax
ff977a17:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff977a1b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff977a1f:	89 ca                	mov    edx,ecx
ff977a21:	c1 e9 02             	shr    ecx,0x2
ff977a24:	83 e2 03             	and    edx,0x3
ff977a27:	57                   	push   edi
ff977a28:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff977a2a:	89 d1                	mov    ecx,edx
ff977a2c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff977a2e:	58                   	pop    eax
ff977a2f:	5f                   	pop    edi
ff977a30:	c3                   	ret
ff977a31:	cc                   	int3
ff977a32:	cc                   	int3
ff977a33:	cc                   	int3
ff977a34:	57                   	push   edi
ff977a35:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff977a39:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff977a3d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff977a41:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff977a43:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff977a47:	5f                   	pop    edi
ff977a48:	c3                   	ret
ff977a49:	cc                   	int3
ff977a4a:	cc                   	int3
ff977a4b:	cc                   	int3
ff977a4c:	cc                   	int3
ff977a4d:	cc                   	int3
ff977a4e:	cc                   	int3
ff977a4f:	cc                   	int3
ff977a50:	cc                   	int3
ff977a51:	cc                   	int3
ff977a52:	cc                   	int3
ff977a53:	cc                   	int3
ff977a54:	57                   	push   edi
ff977a55:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff977a59:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff977a5d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff977a61:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff977a65:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff977a69:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff977a6d:	e2 f6                	loop   0xff977a65
ff977a6f:	89 f8                	mov    eax,edi
ff977a71:	5f                   	pop    edi
ff977a72:	c3                   	ret
ff977a73:	cc                   	int3
ff977a74:	57                   	push   edi
ff977a75:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff977a79:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff977a7d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff977a81:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff977a83:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff977a87:	5f                   	pop    edi
ff977a88:	c3                   	ret
ff977a89:	e8 93 04 00 00       	call   0xff977f21
ff977a8e:	6a 01                	push   0x1
ff977a90:	6a 03                	push   0x3
ff977a92:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff977a95:	e8 87 04 00 00       	call   0xff977f21
ff977a9a:	6a 03                	push   0x3
ff977a9c:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff977a9f:	83 c4 0c             	add    esp,0xc
ff977aa2:	3c 01                	cmp    al,0x1
ff977aa4:	75 14                	jne    0xff977aba
ff977aa6:	b9 20 88 97 ff       	mov    ecx,0xff978820
ff977aab:	e8 2e 05 00 00       	call   0xff977fde
ff977ab0:	b9 2c 88 97 ff       	mov    ecx,0xff97882c
ff977ab5:	e8 24 05 00 00       	call   0xff977fde
ff977aba:	33 c0                	xor    eax,eax
ff977abc:	c3                   	ret
ff977abd:	55                   	push   ebp
ff977abe:	8b ec                	mov    ebp,esp
ff977ac0:	83 e4 f8             	and    esp,0xfffffff8
ff977ac3:	83 ec 78             	sub    esp,0x78
ff977ac6:	53                   	push   ebx
ff977ac7:	55                   	push   ebp
ff977ac8:	56                   	push   esi
ff977ac9:	57                   	push   edi
ff977aca:	be 44 88 97 ff       	mov    esi,0xff978844
ff977acf:	c7 44 24 58 53 31 8b 	mov    DWORD PTR [esp+0x58],0x368b3153
ff977ad6:	36 
ff977ad7:	33 c0                	xor    eax,eax
ff977ad9:	c7 44 24 5c 3d 56 10 	mov    DWORD PTR [esp+0x5c],0x4610563d
ff977ae0:	46 
ff977ae1:	8d 7c 24 4c          	lea    edi,[esp+0x4c]
ff977ae5:	c7 44 24 60 8d 94 47 	mov    DWORD PTR [esp+0x60],0xa947948d
ff977aec:	a9 
ff977aed:	8a d8                	mov    bl,al
ff977aef:	c7 44 24 64 fa 8c 4c 	mov    DWORD PTR [esp+0x64],0x164c8cfa
ff977af6:	16 
ff977af7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff977af8:	c7 44 24 68 50 f5 78 	mov    DWORD PTR [esp+0x68],0x3878f550
ff977aff:	38 
ff977b00:	c7 44 24 6c 55 1a 6e 	mov    DWORD PTR [esp+0x6c],0x4e6e1a55
ff977b07:	4e 
ff977b08:	c7 44 24 70 8c 6f 6a 	mov    DWORD PTR [esp+0x70],0x2a6a6f8c
ff977b0f:	2a 
ff977b10:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff977b11:	c7 44 24 74 a1 7e 0e 	mov    DWORD PTR [esp+0x74],0x650e7ea1
ff977b18:	65 
ff977b19:	c7 44 24 28 10 00 00 	mov    DWORD PTR [esp+0x28],0x10
ff977b20:	00 
ff977b21:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff977b25:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff977b26:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff977b2a:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff977b2e:	88 44 24 14          	mov    BYTE PTR [esp+0x14],al
ff977b32:	88 44 24 15          	mov    BYTE PTR [esp+0x15],al
ff977b36:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff977b3a:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff977b3e:	88 5c 24 16          	mov    BYTE PTR [esp+0x16],bl
ff977b42:	88 44 24 17          	mov    BYTE PTR [esp+0x17],al
ff977b46:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff977b4a:	e8 31 05 00 00       	call   0xff978080
ff977b4f:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff977b53:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff977b57:	50                   	push   eax
ff977b58:	51                   	push   ecx
ff977b59:	b9 a4 87 97 ff       	mov    ecx,0xff9787a4
ff977b5e:	e8 4e 04 00 00       	call   0xff977fb1
ff977b63:	59                   	pop    ecx
ff977b64:	59                   	pop    ecx
ff977b65:	85 c0                	test   eax,eax
ff977b67:	0f 88 60 03 00 00    	js     0xff977ecd
ff977b6d:	8d 44 24 78          	lea    eax,[esp+0x78]
ff977b71:	50                   	push   eax
ff977b72:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff977b76:	50                   	push   eax
ff977b77:	6a 00                	push   0x0
ff977b79:	8d 44 24 64          	lea    eax,[esp+0x64]
ff977b7d:	50                   	push   eax
ff977b7e:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff977b82:	68 50 88 97 ff       	push   0xff978850
ff977b87:	50                   	push   eax
ff977b88:	ff 10                	call   DWORD PTR [eax]
ff977b8a:	33 c9                	xor    ecx,ecx
ff977b8c:	83 c4 18             	add    esp,0x18
ff977b8f:	41                   	inc    ecx
ff977b90:	85 c0                	test   eax,eax
ff977b92:	78 48                	js     0xff977bdc
ff977b94:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ff977b98:	0b 44 24 7c          	or     eax,DWORD PTR [esp+0x7c]
ff977b9c:	74 3e                	je     0xff977bdc
ff977b9e:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
ff977ba5:	00 
ff977ba6:	0f 84 1f 03 00 00    	je     0xff977ecb
ff977bac:	81 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0xfffffff
ff977bb3:	ff ff ff 0f 
ff977bb7:	0f 84 0e 03 00 00    	je     0xff977ecb
ff977bbd:	66 39 8c 24 82 00 00 	cmp    WORD PTR [esp+0x82],cx
ff977bc4:	00 
ff977bc5:	0f 84 00 03 00 00    	je     0xff977ecb
ff977bcb:	66 83 bc 24 82 00 00 	cmp    WORD PTR [esp+0x82],0x2
ff977bd2:	00 02 
ff977bd4:	75 06                	jne    0xff977bdc
ff977bd6:	8a d9                	mov    bl,cl
ff977bd8:	88 5c 24 16          	mov    BYTE PTR [esp+0x16],bl
ff977bdc:	e8 f4 02 00 00       	call   0xff977ed5
ff977be1:	8b d0                	mov    edx,eax
ff977be3:	e8 18 03 00 00       	call   0xff977f00
ff977be8:	8b f0                	mov    esi,eax
ff977bea:	85 f6                	test   esi,esi
ff977bec:	0f 84 60 02 00 00    	je     0xff977e52
ff977bf2:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ff977bf5:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ff977bf9:	8b 6f 10             	mov    ebp,DWORD PTR [edi+0x10]
ff977bfc:	03 ef                	add    ebp,edi
ff977bfe:	8d 45 08             	lea    eax,[ebp+0x8]
ff977c01:	3b c1                	cmp    eax,ecx
ff977c03:	74 10                	je     0xff977c15
ff977c05:	6a 08                	push   0x8
ff977c07:	51                   	push   ecx
ff977c08:	50                   	push   eax
ff977c09:	e8 e6 fd ff ff       	call   0xff9779f4
ff977c0e:	83 c4 0c             	add    esp,0xc
ff977c11:	85 c0                	test   eax,eax
ff977c13:	75 0d                	jne    0xff977c22
ff977c15:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
ff977c18:	c6 44 24 17 01       	mov    BYTE PTR [esp+0x17],0x1
ff977c1d:	3b 47 10             	cmp    eax,DWORD PTR [edi+0x10]
ff977c20:	77 16                	ja     0xff977c38
ff977c22:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff977c26:	03 d6                	add    edx,esi
ff977c28:	e8 d3 02 00 00       	call   0xff977f00
ff977c2d:	8b f0                	mov    esi,eax
ff977c2f:	85 f6                	test   esi,esi
ff977c31:	75 bf                	jne    0xff977bf2
ff977c33:	e9 13 02 00 00       	jmp    0xff977e4b
ff977c38:	8b d8                	mov    ebx,eax
ff977c3a:	ba 01 10 00 00       	mov    edx,0x1001
ff977c3f:	2b 5f 10             	sub    ebx,DWORD PTR [edi+0x10]
ff977c42:	8d 44 24 38          	lea    eax,[esp+0x38]
ff977c46:	50                   	push   eax
ff977c47:	e8 09 04 00 00       	call   0xff978055
ff977c4c:	59                   	pop    ecx
ff977c4d:	85 c0                	test   eax,eax
ff977c4f:	0f 88 78 02 00 00    	js     0xff977ecd
ff977c55:	8b d3                	mov    edx,ebx
ff977c57:	8d 44 24 40          	lea    eax,[esp+0x40]
ff977c5b:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff977c61:	f7 da                	neg    edx
ff977c63:	50                   	push   eax
ff977c64:	1b d2                	sbb    edx,edx
ff977c66:	8b c3                	mov    eax,ebx
ff977c68:	f7 da                	neg    edx
ff977c6a:	c1 e8 0c             	shr    eax,0xc
ff977c6d:	03 d0                	add    edx,eax
ff977c6f:	e8 e1 03 00 00       	call   0xff978055
ff977c74:	59                   	pop    ecx
ff977c75:	85 c0                	test   eax,eax
ff977c77:	0f 88 50 02 00 00    	js     0xff977ecd
ff977c7d:	85 db                	test   ebx,ebx
ff977c7f:	74 0d                	je     0xff977c8e
ff977c81:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ff977c85:	8b d5                	mov    edx,ebp
ff977c87:	53                   	push   ebx
ff977c88:	e8 b0 02 00 00       	call   0xff977f3d
ff977c8d:	59                   	pop    ecx
ff977c8e:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
ff977c92:	8b 6e 08             	mov    ebp,DWORD PTR [esi+0x8]
ff977c95:	0f b6 47 10          	movzx  eax,BYTE PTR [edi+0x10]
ff977c99:	83 e8 61             	sub    eax,0x61
ff977c9c:	74 70                	je     0xff977d0e
ff977c9e:	83 e8 01             	sub    eax,0x1
ff977ca1:	74 59                	je     0xff977cfc
ff977ca3:	83 e8 01             	sub    eax,0x1
ff977ca6:	74 43                	je     0xff977ceb
ff977ca8:	83 e8 01             	sub    eax,0x1
ff977cab:	74 5a                	je     0xff977d07
ff977cad:	83 e8 01             	sub    eax,0x1
ff977cb0:	74 32                	je     0xff977ce4
ff977cb2:	81 fb 00 00 50 01    	cmp    ebx,0x1500000
ff977cb8:	74 42                	je     0xff977cfc
ff977cba:	81 fb 00 00 52 02    	cmp    ebx,0x2520000
ff977cc0:	74 29                	je     0xff977ceb
ff977cc2:	81 fb 00 00 55 02    	cmp    ebx,0x2550000
ff977cc8:	74 44                	je     0xff977d0e
ff977cca:	81 fb 00 00 50 12    	cmp    ebx,0x12500000
ff977cd0:	74 12                	je     0xff977ce4
ff977cd2:	81 fb 00 00 52 13    	cmp    ebx,0x13520000
ff977cd8:	74 2d                	je     0xff977d07
ff977cda:	b8 03 00 00 80       	mov    eax,0x80000003
ff977cdf:	e9 e9 01 00 00       	jmp    0xff977ecd
ff977ce4:	c6 44 24 14 01       	mov    BYTE PTR [esp+0x14],0x1
ff977ce9:	eb 05                	jmp    0xff977cf0
ff977ceb:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ff977cf0:	8d 87 00 00 50 01    	lea    eax,[edi+0x1500000]
ff977cf6:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff977cfa:	eb 05                	jmp    0xff977d01
ff977cfc:	c6 44 24 15 01       	mov    BYTE PTR [esp+0x15],0x1
ff977d01:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff977d05:	eb 0b                	jmp    0xff977d12
ff977d07:	c6 44 24 14 01       	mov    BYTE PTR [esp+0x14],0x1
ff977d0c:	eb dd                	jmp    0xff977ceb
ff977d0e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff977d12:	50                   	push   eax
ff977d13:	ff 76 0c             	push   DWORD PTR [esi+0xc]
ff977d16:	8d 54 24 38          	lea    edx,[esp+0x38]
ff977d1a:	8b cb                	mov    ecx,ebx
ff977d1c:	55                   	push   ebp
ff977d1d:	6a 00                	push   0x0
ff977d1f:	57                   	push   edi
ff977d20:	e8 1f 06 00 00       	call   0xff978344
ff977d25:	83 c4 14             	add    esp,0x14
ff977d28:	85 c0                	test   eax,eax
ff977d2a:	0f 88 9d 01 00 00    	js     0xff977ecd
ff977d30:	8d 8f 00 f7 ff ff    	lea    ecx,[edi-0x900]
ff977d36:	ba 10 88 97 ff       	mov    edx,0xff978810
ff977d3b:	03 cb                	add    ecx,ebx
ff977d3d:	e8 11 02 00 00       	call   0xff977f53
ff977d42:	84 c0                	test   al,al
ff977d44:	75 08                	jne    0xff977d4e
ff977d46:	8d 8f 00 f0 ff ff    	lea    ecx,[edi-0x1000]
ff977d4c:	03 cb                	add    ecx,ebx
ff977d4e:	8b d1                	mov    edx,ecx
ff977d50:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff977d54:	68 00 08 00 00       	push   0x800
ff977d59:	e8 df 01 00 00       	call   0xff977f3d
ff977d5e:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
ff977d63:	59                   	pop    ecx
ff977d64:	75 29                	jne    0xff977d8f
ff977d66:	80 7c 24 14 00       	cmp    BYTE PTR [esp+0x14],0x0
ff977d6b:	75 22                	jne    0xff977d8f
ff977d6d:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
ff977d72:	75 1b                	jne    0xff977d8f
ff977d74:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff977d78:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff977d7c:	03 cd                	add    ecx,ebp
ff977d7e:	05 00 08 00 00       	add    eax,0x800
ff977d83:	3b c1                	cmp    eax,ecx
ff977d85:	74 24                	je     0xff977dab
ff977d87:	68 00 00 00 01       	push   0x1000000
ff977d8c:	51                   	push   ecx
ff977d8d:	eb 13                	jmp    0xff977da2
ff977d8f:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff977d93:	05 00 08 00 00       	add    eax,0x800
ff977d98:	3b c5                	cmp    eax,ebp
ff977d9a:	74 0f                	je     0xff977dab
ff977d9c:	68 00 00 00 01       	push   0x1000000
ff977da1:	55                   	push   ebp
ff977da2:	50                   	push   eax
ff977da3:	e8 0c fc ff ff       	call   0xff9779b4
ff977da8:	83 c4 0c             	add    esp,0xc
ff977dab:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff977daf:	8b cd                	mov    ecx,ebp
ff977db1:	68 00 08 00 01       	push   0x1000800
ff977db6:	e8 82 01 00 00       	call   0xff977f3d
ff977dbb:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
ff977dc0:	59                   	pop    ecx
ff977dc1:	75 07                	jne    0xff977dca
ff977dc3:	80 7c 24 14 00       	cmp    BYTE PTR [esp+0x14],0x0
ff977dc8:	74 30                	je     0xff977dfa
ff977dca:	81 fb 00 00 50 01    	cmp    ebx,0x1500000
ff977dd0:	76 28                	jbe    0xff977dfa
ff977dd2:	8d bb 00 00 b0 fe    	lea    edi,[ebx-0x1500000]
ff977dd8:	85 ff                	test   edi,edi
ff977dda:	74 1e                	je     0xff977dfa
ff977ddc:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff977de0:	8d 8d 00 08 00 01    	lea    ecx,[ebp+0x1000800]
ff977de6:	57                   	push   edi
ff977de7:	e8 51 01 00 00       	call   0xff977f3d
ff977dec:	83 66 14 00          	and    DWORD PTR [esi+0x14],0x0
ff977df0:	8d 87 00 08 00 01    	lea    eax,[edi+0x1000800]
ff977df6:	59                   	pop    ecx
ff977df7:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff977dfa:	8d 44 24 24          	lea    eax,[esp+0x24]
ff977dfe:	50                   	push   eax
ff977dff:	e8 25 02 00 00       	call   0xff978029
ff977e04:	59                   	pop    ecx
ff977e05:	85 c0                	test   eax,eax
ff977e07:	0f 88 c0 00 00 00    	js     0xff977ecd
ff977e0d:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ff977e11:	8d 74 24 68          	lea    esi,[esp+0x68]
ff977e15:	8d 7f 08             	lea    edi,[edi+0x8]
ff977e18:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff977e19:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff977e1a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff977e1b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff977e1c:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff977e20:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff977e24:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ff977e27:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff977e2b:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
ff977e2e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff977e32:	89 58 25             	mov    DWORD PTR [eax+0x25],ebx
ff977e35:	8a 5c 24 16          	mov    bl,BYTE PTR [esp+0x16]
ff977e39:	84 db                	test   bl,bl
ff977e3b:	0f 84 8a 00 00 00    	je     0xff977ecb
ff977e41:	e8 bd 01 00 00       	call   0xff978003
ff977e46:	e8 3d 01 00 00       	call   0xff977f88
ff977e4b:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
ff977e50:	75 79                	jne    0xff977ecb
ff977e52:	84 db                	test   bl,bl
ff977e54:	74 75                	je     0xff977ecb
ff977e56:	e8 7a 00 00 00       	call   0xff977ed5
ff977e5b:	8b d0                	mov    edx,eax
ff977e5d:	e8 9e 00 00 00       	call   0xff977f00
ff977e62:	8b f0                	mov    esi,eax
ff977e64:	85 f6                	test   esi,esi
ff977e66:	74 59                	je     0xff977ec1
ff977e68:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff977e6b:	8b e8                	mov    ebp,eax
ff977e6d:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ff977e70:	8b 78 18             	mov    edi,DWORD PTR [eax+0x18]
ff977e73:	2b f9                	sub    edi,ecx
ff977e75:	8b d7                	mov    edx,edi
ff977e77:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff977e7d:	8d 1c 01             	lea    ebx,[ecx+eax*1]
ff977e80:	f7 da                	neg    edx
ff977e82:	8d 44 24 38          	lea    eax,[esp+0x38]
ff977e86:	50                   	push   eax
ff977e87:	1b d2                	sbb    edx,edx
ff977e89:	8b c7                	mov    eax,edi
ff977e8b:	f7 da                	neg    edx
ff977e8d:	c1 e8 0c             	shr    eax,0xc
ff977e90:	03 d0                	add    edx,eax
ff977e92:	e8 be 01 00 00       	call   0xff978055
ff977e97:	59                   	pop    ecx
ff977e98:	85 c0                	test   eax,eax
ff977e9a:	78 31                	js     0xff977ecd
ff977e9c:	85 ff                	test   edi,edi
ff977e9e:	74 1a                	je     0xff977eba
ff977ea0:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff977ea4:	8b d3                	mov    edx,ebx
ff977ea6:	57                   	push   edi
ff977ea7:	e8 91 00 00 00       	call   0xff977f3d
ff977eac:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff977eb0:	59                   	pop    ecx
ff977eb1:	57                   	push   edi
ff977eb2:	8b cd                	mov    ecx,ebp
ff977eb4:	e8 84 00 00 00       	call   0xff977f3d
ff977eb9:	59                   	pop    ecx
ff977eba:	83 66 14 00          	and    DWORD PTR [esi+0x14],0x0
ff977ebe:	89 7e 10             	mov    DWORD PTR [esi+0x10],edi
ff977ec1:	e8 3d 01 00 00       	call   0xff978003
ff977ec6:	e8 bd 00 00 00       	call   0xff977f88
ff977ecb:	33 c0                	xor    eax,eax
ff977ecd:	5f                   	pop    edi
ff977ece:	5e                   	pop    esi
ff977ecf:	5d                   	pop    ebp
ff977ed0:	5b                   	pop    ebx
ff977ed1:	8b e5                	mov    esp,ebp
ff977ed3:	5d                   	pop    ebp
ff977ed4:	c3                   	ret
ff977ed5:	55                   	push   ebp
ff977ed6:	8b ec                	mov    ebp,esp
ff977ed8:	83 ec 10             	sub    esp,0x10
ff977edb:	8d 45 f0             	lea    eax,[ebp-0x10]
ff977ede:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff977ee1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff977ee4:	0f 01 08             	sidtd  [eax]
ff977ee7:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff977eea:	8d 55 f8             	lea    edx,[ebp-0x8]
ff977eed:	52                   	push   edx
ff977eee:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff977ef1:	50                   	push   eax
ff977ef2:	8b 08                	mov    ecx,DWORD PTR [eax]
ff977ef4:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff977ef7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff977efa:	59                   	pop    ecx
ff977efb:	59                   	pop    ecx
ff977efc:	8b e5                	mov    esp,ebp
ff977efe:	5d                   	pop    ebp
ff977eff:	c3                   	ret
ff977f00:	b9 ff ff 00 00       	mov    ecx,0xffff
ff977f05:	eb 0c                	jmp    0xff977f13
ff977f07:	66 83 f8 0b          	cmp    ax,0xb
ff977f0b:	74 11                	je     0xff977f1e
ff977f0d:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff977f11:	03 d0                	add    edx,eax
ff977f13:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff977f16:	66 3b c1             	cmp    ax,cx
ff977f19:	75 ec                	jne    0xff977f07
ff977f1b:	33 c0                	xor    eax,eax
ff977f1d:	c3                   	ret
ff977f1e:	8b c2                	mov    eax,edx
ff977f20:	c3                   	ret
ff977f21:	55                   	push   ebp
ff977f22:	8b ec                	mov    ebp,esp
ff977f24:	51                   	push   ecx
ff977f25:	8d 45 fc             	lea    eax,[ebp-0x4]
ff977f28:	50                   	push   eax
ff977f29:	51                   	push   ecx
ff977f2a:	b9 f4 87 97 ff       	mov    ecx,0xff9787f4
ff977f2f:	e8 7d 00 00 00       	call   0xff977fb1
ff977f34:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff977f37:	59                   	pop    ecx
ff977f38:	59                   	pop    ecx
ff977f39:	8b e5                	mov    esp,ebp
ff977f3b:	5d                   	pop    ebp
ff977f3c:	c3                   	ret
ff977f3d:	3b ca                	cmp    ecx,edx
ff977f3f:	75 03                	jne    0xff977f44
ff977f41:	8b c1                	mov    eax,ecx
ff977f43:	c3                   	ret
ff977f44:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff977f48:	52                   	push   edx
ff977f49:	51                   	push   ecx
ff977f4a:	e8 65 fa ff ff       	call   0xff9779b4
ff977f4f:	83 c4 0c             	add    esp,0xc
ff977f52:	c3                   	ret
ff977f53:	8b 01                	mov    eax,DWORD PTR [ecx]
ff977f55:	3b 02                	cmp    eax,DWORD PTR [edx]
ff977f57:	75 1b                	jne    0xff977f74
ff977f59:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff977f5c:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff977f5f:	75 13                	jne    0xff977f74
ff977f61:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff977f64:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff977f67:	75 0b                	jne    0xff977f74
ff977f69:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff977f6c:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff977f6f:	75 03                	jne    0xff977f74
ff977f71:	b0 01                	mov    al,0x1
ff977f73:	c3                   	ret
ff977f74:	32 c0                	xor    al,al
ff977f76:	c3                   	ret
ff977f77:	85 d2                	test   edx,edx
ff977f79:	75 03                	jne    0xff977f7e
ff977f7b:	8b c1                	mov    eax,ecx
ff977f7d:	c3                   	ret
ff977f7e:	52                   	push   edx
ff977f7f:	51                   	push   ecx
ff977f80:	e8 8f fa ff ff       	call   0xff977a14
ff977f85:	59                   	pop    ecx
ff977f86:	59                   	pop    ecx
ff977f87:	c3                   	ret
ff977f88:	55                   	push   ebp
ff977f89:	8b ec                	mov    ebp,esp
ff977f8b:	83 ec 0c             	sub    esp,0xc
ff977f8e:	8d 45 f4             	lea    eax,[ebp-0xc]
ff977f91:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff977f94:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff977f97:	0f 01 08             	sidtd  [eax]
ff977f9a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff977f9d:	68 04 88 97 ff       	push   0xff978804
ff977fa2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff977fa5:	50                   	push   eax
ff977fa6:	8b 08                	mov    ecx,DWORD PTR [eax]
ff977fa8:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ff977fab:	59                   	pop    ecx
ff977fac:	59                   	pop    ecx
ff977fad:	8b e5                	mov    esp,ebp
ff977faf:	5d                   	pop    ebp
ff977fb0:	c3                   	ret
ff977fb1:	55                   	push   ebp
ff977fb2:	8b ec                	mov    ebp,esp
ff977fb4:	83 ec 0c             	sub    esp,0xc
ff977fb7:	8d 45 f4             	lea    eax,[ebp-0xc]
ff977fba:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff977fbd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff977fc0:	0f 01 08             	sidtd  [eax]
ff977fc3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff977fc6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff977fc9:	6a 00                	push   0x0
ff977fcb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff977fce:	6a 00                	push   0x0
ff977fd0:	51                   	push   ecx
ff977fd1:	50                   	push   eax
ff977fd2:	8b 10                	mov    edx,DWORD PTR [eax]
ff977fd4:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff977fd7:	83 c4 14             	add    esp,0x14
ff977fda:	8b e5                	mov    esp,ebp
ff977fdc:	5d                   	pop    ebp
ff977fdd:	c3                   	ret
ff977fde:	55                   	push   ebp
ff977fdf:	8b ec                	mov    ebp,esp
ff977fe1:	83 ec 0c             	sub    esp,0xc
ff977fe4:	8d 45 f4             	lea    eax,[ebp-0xc]
ff977fe7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff977fea:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff977fed:	0f 01 08             	sidtd  [eax]
ff977ff0:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff977ff3:	51                   	push   ecx
ff977ff4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff977ff7:	50                   	push   eax
ff977ff8:	8b 10                	mov    edx,DWORD PTR [eax]
ff977ffa:	ff 52 24             	call   DWORD PTR [edx+0x24]
ff977ffd:	59                   	pop    ecx
ff977ffe:	59                   	pop    ecx
ff977fff:	8b e5                	mov    esp,ebp
ff978001:	5d                   	pop    ebp
ff978002:	c3                   	ret
ff978003:	55                   	push   ebp
ff978004:	8b ec                	mov    ebp,esp
ff978006:	83 ec 0c             	sub    esp,0xc
ff978009:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97800c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97800f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff978012:	0f 01 08             	sidtd  [eax]
ff978015:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff978018:	6a 12                	push   0x12
ff97801a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97801d:	50                   	push   eax
ff97801e:	8b 08                	mov    ecx,DWORD PTR [eax]
ff978020:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ff978023:	59                   	pop    ecx
ff978024:	59                   	pop    ecx
ff978025:	8b e5                	mov    esp,ebp
ff978027:	5d                   	pop    ebp
ff978028:	c3                   	ret
ff978029:	55                   	push   ebp
ff97802a:	8b ec                	mov    ebp,esp
ff97802c:	83 ec 0c             	sub    esp,0xc
ff97802f:	8d 45 f4             	lea    eax,[ebp-0xc]
ff978032:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff978035:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff978038:	0f 01 08             	sidtd  [eax]
ff97803b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff97803e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff978041:	6a 31                	push   0x31
ff978043:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff978046:	6a 04                	push   0x4
ff978048:	50                   	push   eax
ff978049:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97804b:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff97804e:	83 c4 10             	add    esp,0x10
ff978051:	8b e5                	mov    esp,ebp
ff978053:	5d                   	pop    ebp
ff978054:	c3                   	ret
ff978055:	55                   	push   ebp
ff978056:	8b ec                	mov    ebp,esp
ff978058:	83 ec 0c             	sub    esp,0xc
ff97805b:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97805e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff978061:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff978064:	0f 01 08             	sidtd  [eax]
ff978067:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff97806a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff97806d:	52                   	push   edx
ff97806e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff978071:	6a 04                	push   0x4
ff978073:	50                   	push   eax
ff978074:	8b 08                	mov    ecx,DWORD PTR [eax]
ff978076:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ff978079:	83 c4 10             	add    esp,0x10
ff97807c:	8b e5                	mov    esp,ebp
ff97807e:	5d                   	pop    ebp
ff97807f:	c3                   	ret
ff978080:	51                   	push   ecx
ff978081:	51                   	push   ecx
ff978082:	51                   	push   ecx
ff978083:	e8 75 06 00 00       	call   0xff9786fd
ff978088:	59                   	pop    ecx
ff978089:	59                   	pop    ecx
ff97808a:	25 00 f0 ff ff       	and    eax,0xfffff000
ff97808f:	74 0f                	je     0xff9780a0
ff978091:	0f b7 00             	movzx  eax,WORD PTR [eax]
ff978094:	99                   	cdq
ff978095:	52                   	push   edx
ff978096:	50                   	push   eax
ff978097:	e8 2a 05 00 00       	call   0xff9785c6
ff97809c:	59                   	pop    ecx
ff97809d:	59                   	pop    ecx
ff97809e:	59                   	pop    ecx
ff97809f:	c3                   	ret
ff9780a0:	33 c0                	xor    eax,eax
ff9780a2:	59                   	pop    ecx
ff9780a3:	c3                   	ret
ff9780a4:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9780a8:	33 c9                	xor    ecx,ecx
ff9780aa:	53                   	push   ebx
ff9780ab:	55                   	push   ebp
ff9780ac:	56                   	push   esi
ff9780ad:	8b 30                	mov    esi,DWORD PTR [eax]
ff9780af:	8b d9                	mov    ebx,ecx
ff9780b1:	03 f0                	add    esi,eax
ff9780b3:	0f b6 d2             	movzx  edx,dl
ff9780b6:	57                   	push   edi
ff9780b7:	8b f9                	mov    edi,ecx
ff9780b9:	8b ee                	mov    ebp,esi
ff9780bb:	3b d7                	cmp    edx,edi
ff9780bd:	74 24                	je     0xff9780e3
ff9780bf:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff9780c2:	81 c1 3c 02 00 00    	add    ecx,0x23c
ff9780c8:	03 45 20             	add    eax,DWORD PTR [ebp+0x20]
ff9780cb:	03 5d 20             	add    ebx,DWORD PTR [ebp+0x20]
ff9780ce:	03 c8                	add    ecx,eax
ff9780d0:	47                   	inc    edi
ff9780d1:	8d 2c 0e             	lea    ebp,[esi+ecx*1]
ff9780d4:	81 f9 00 00 55 02    	cmp    ecx,0x2550000
ff9780da:	72 df                	jb     0xff9780bb
ff9780dc:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9780e1:	eb 16                	jmp    0xff9780f9
ff9780e3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9780e7:	03 ce                	add    ecx,esi
ff9780e9:	89 08                	mov    DWORD PTR [eax],ecx
ff9780eb:	8d 8b 00 00 00 fe    	lea    ecx,[ebx-0x2000000]
ff9780f1:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff9780f5:	89 08                	mov    DWORD PTR [eax],ecx
ff9780f7:	33 c0                	xor    eax,eax
ff9780f9:	5f                   	pop    edi
ff9780fa:	5e                   	pop    esi
ff9780fb:	5d                   	pop    ebp
ff9780fc:	5b                   	pop    ebx
ff9780fd:	c3                   	ret
ff9780fe:	56                   	push   esi
ff9780ff:	33 c0                	xor    eax,eax
ff978101:	be 0d 0a 00 00       	mov    esi,0xa0d
ff978106:	eb 06                	jmp    0xff97810e
ff978108:	41                   	inc    ecx
ff978109:	40                   	inc    eax
ff97810a:	3b ca                	cmp    ecx,edx
ff97810c:	77 12                	ja     0xff978120
ff97810e:	66 39 31             	cmp    WORD PTR [ecx],si
ff978111:	75 f5                	jne    0xff978108
ff978113:	8d 48 02             	lea    ecx,[eax+0x2]
ff978116:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff97811a:	5e                   	pop    esi
ff97811b:	89 08                	mov    DWORD PTR [eax],ecx
ff97811d:	b0 01                	mov    al,0x1
ff97811f:	c3                   	ret
ff978120:	32 c0                	xor    al,al
ff978122:	5e                   	pop    esi
ff978123:	c3                   	ret
ff978124:	33 c0                	xor    eax,eax
ff978126:	eb 06                	jmp    0xff97812e
ff978128:	41                   	inc    ecx
ff978129:	40                   	inc    eax
ff97812a:	3b ca                	cmp    ecx,edx
ff97812c:	77 11                	ja     0xff97813f
ff97812e:	80 39 20             	cmp    BYTE PTR [ecx],0x20
ff978131:	75 f5                	jne    0xff978128
ff978133:	8d 48 01             	lea    ecx,[eax+0x1]
ff978136:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff97813a:	89 08                	mov    DWORD PTR [eax],ecx
ff97813c:	b0 01                	mov    al,0x1
ff97813e:	c3                   	ret
ff97813f:	32 c0                	xor    al,al
ff978141:	c3                   	ret
ff978142:	83 ec 2c             	sub    esp,0x2c
ff978145:	83 64 24 0c 00       	and    DWORD PTR [esp+0xc],0x0
ff97814a:	53                   	push   ebx
ff97814b:	55                   	push   ebp
ff97814c:	56                   	push   esi
ff97814d:	57                   	push   edi
ff97814e:	be 44 88 97 ff       	mov    esi,0xff978844
ff978153:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff978157:	8d 7c 24 30          	lea    edi,[esp+0x30]
ff97815b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff97815c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff97815d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff97815e:	e8 1d ff ff ff       	call   0xff978080
ff978163:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
ff978167:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ff97816b:	8d 45 08             	lea    eax,[ebp+0x8]
ff97816e:	3b c1                	cmp    eax,ecx
ff978170:	74 1a                	je     0xff97818c
ff978172:	6a 08                	push   0x8
ff978174:	51                   	push   ecx
ff978175:	50                   	push   eax
ff978176:	e8 79 f8 ff ff       	call   0xff9779f4
ff97817b:	83 c4 0c             	add    esp,0xc
ff97817e:	85 c0                	test   eax,eax
ff978180:	74 0a                	je     0xff97818c
ff978182:	b8 02 00 00 80       	mov    eax,0x80000002
ff978187:	e9 a9 01 00 00       	jmp    0xff978335
ff97818c:	8b 5d 00             	mov    ebx,DWORD PTR [ebp+0x0]
ff97818f:	b8 00 00 55 02       	mov    eax,0x2550000
ff978194:	3b d8                	cmp    ebx,eax
ff978196:	76 02                	jbe    0xff97819a
ff978198:	8b d8                	mov    ebx,eax
ff97819a:	8d 44 24 20          	lea    eax,[esp+0x20]
ff97819e:	8d 14 2b             	lea    edx,[ebx+ebp*1]
ff9781a1:	50                   	push   eax
ff9781a2:	8d 4d 04             	lea    ecx,[ebp+0x4]
ff9781a5:	e8 54 ff ff ff       	call   0xff9780fe
ff9781aa:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ff9781ae:	83 c6 04             	add    esi,0x4
ff9781b1:	59                   	pop    ecx
ff9781b2:	84 c0                	test   al,al
ff9781b4:	74 cc                	je     0xff978182
ff9781b6:	33 c0                	xor    eax,eax
ff9781b8:	21 44 24 18          	and    DWORD PTR [esp+0x18],eax
ff9781bc:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff9781c0:	3b f3                	cmp    esi,ebx
ff9781c2:	0f 83 6b 01 00 00    	jae    0xff978333
ff9781c8:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff9781cc:	83 c7 08             	add    edi,0x8
ff9781cf:	83 f8 32             	cmp    eax,0x32
ff9781d2:	73 ae                	jae    0xff978182
ff9781d4:	8d 44 24 24          	lea    eax,[esp+0x24]
ff9781d8:	50                   	push   eax
ff9781d9:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
ff9781dc:	e8 2b 04 00 00       	call   0xff97860c
ff9781e1:	8a 44 24 28          	mov    al,BYTE PTR [esp+0x28]
ff9781e5:	8d 14 2b             	lea    edx,[ebx+ebp*1]
ff9781e8:	83 c6 02             	add    esi,0x2
ff9781eb:	88 47 fc             	mov    BYTE PTR [edi-0x4],al
ff9781ee:	59                   	pop    ecx
ff9781ef:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff9781f3:	51                   	push   ecx
ff9781f4:	8d 04 2e             	lea    eax,[esi+ebp*1]
ff9781f7:	8b c8                	mov    ecx,eax
ff9781f9:	e8 26 ff ff ff       	call   0xff978124
ff9781fe:	59                   	pop    ecx
ff9781ff:	84 c0                	test   al,al
ff978201:	0f 84 7b ff ff ff    	je     0xff978182
ff978207:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97820b:	e8 d5 04 00 00       	call   0xff9786e5
ff978210:	8b c8                	mov    ecx,eax
ff978212:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ff978216:	85 c9                	test   ecx,ecx
ff978218:	0f 84 1f 01 00 00    	je     0xff97833d
ff97821e:	3b f3                	cmp    esi,ebx
ff978220:	0f 83 5c ff ff ff    	jae    0xff978182
ff978226:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97822a:	8d 50 ff             	lea    edx,[eax-0x1]
ff97822d:	85 d2                	test   edx,edx
ff97822f:	74 12                	je     0xff978243
ff978231:	52                   	push   edx
ff978232:	8d 14 2e             	lea    edx,[esi+ebp*1]
ff978235:	e8 03 fd ff ff       	call   0xff977f3d
ff97823a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff97823e:	59                   	pop    ecx
ff97823f:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff978243:	89 4f f8             	mov    DWORD PTR [edi-0x8],ecx
ff978246:	03 f0                	add    esi,eax
ff978248:	eb 09                	jmp    0xff978253
ff97824a:	3b f3                	cmp    esi,ebx
ff97824c:	0f 83 30 ff ff ff    	jae    0xff978182
ff978252:	46                   	inc    esi
ff978253:	80 3c 2e 20          	cmp    BYTE PTR [esi+ebp*1],0x20
ff978257:	74 f1                	je     0xff97824a
ff978259:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff97825d:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ff978261:	88 47 fe             	mov    BYTE PTR [edi-0x2],al
ff978264:	8d 04 2e             	lea    eax,[esi+ebp*1]
ff978267:	51                   	push   ecx
ff978268:	8b c8                	mov    ecx,eax
ff97826a:	e8 9d 03 00 00       	call   0xff97860c
ff97826f:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff978273:	59                   	pop    ecx
ff978274:	33 c9                	xor    ecx,ecx
ff978276:	88 47 fd             	mov    BYTE PTR [edi-0x3],al
ff978279:	84 c0                	test   al,al
ff97827b:	74 29                	je     0xff9782a6
ff97827d:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff978281:	83 fa 64             	cmp    edx,0x64
ff978284:	0f 83 f8 fe ff ff    	jae    0xff978182
ff97828a:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
ff97828e:	8a 47 fc             	mov    al,BYTE PTR [edi-0x4]
ff978291:	88 04 2a             	mov    BYTE PTR [edx+ebp*1],al
ff978294:	42                   	inc    edx
ff978295:	0f b6 47 fd          	movzx  eax,BYTE PTR [edi-0x3]
ff978299:	41                   	inc    ecx
ff97829a:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
ff97829e:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff9782a2:	3b c8                	cmp    ecx,eax
ff9782a4:	72 db                	jb     0xff978281
ff9782a6:	8a 54 24 18          	mov    dl,BYTE PTR [esp+0x18]
ff9782aa:	8d 44 24 28          	lea    eax,[esp+0x28]
ff9782ae:	50                   	push   eax
ff9782af:	57                   	push   edi
ff9782b0:	51                   	push   ecx
ff9782b1:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ff9782b5:	55                   	push   ebp
ff9782b6:	e8 e9 fd ff ff       	call   0xff9780a4
ff9782bb:	8b 07                	mov    eax,DWORD PTR [edi]
ff9782bd:	83 c4 14             	add    esp,0x14
ff9782c0:	05 00 00 00 02       	add    eax,0x2000000
ff9782c5:	89 07                	mov    DWORD PTR [edi],eax
ff9782c7:	3b 44 24 4c          	cmp    eax,DWORD PTR [esp+0x4c]
ff9782cb:	72 06                	jb     0xff9782d3
ff9782cd:	2b 44 24 4c          	sub    eax,DWORD PTR [esp+0x4c]
ff9782d1:	89 07                	mov    DWORD PTR [edi],eax
ff9782d3:	8a 47 fd             	mov    al,BYTE PTR [edi-0x3]
ff9782d6:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff9782da:	84 c0                	test   al,al
ff9782dc:	75 01                	jne    0xff9782df
ff9782de:	41                   	inc    ecx
ff9782df:	0f b6 c0             	movzx  eax,al
ff9782e2:	8d 14 2b             	lea    edx,[ebx+ebp*1]
ff9782e5:	03 c8                	add    ecx,eax
ff9782e7:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9782eb:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff9782ef:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
ff9782f2:	50                   	push   eax
ff9782f3:	e8 2c fe ff ff       	call   0xff978124
ff9782f8:	59                   	pop    ecx
ff9782f9:	84 c0                	test   al,al
ff9782fb:	0f 84 81 fe ff ff    	je     0xff978182
ff978301:	03 74 24 14          	add    esi,DWORD PTR [esp+0x14]
ff978305:	8d 44 24 14          	lea    eax,[esp+0x14]
ff978309:	50                   	push   eax
ff97830a:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
ff97830d:	e8 ec fd ff ff       	call   0xff9780fe
ff978312:	59                   	pop    ecx
ff978313:	84 c0                	test   al,al
ff978315:	0f 84 67 fe ff ff    	je     0xff978182
ff97831b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff97831f:	83 c7 0c             	add    edi,0xc
ff978322:	03 74 24 14          	add    esi,DWORD PTR [esp+0x14]
ff978326:	40                   	inc    eax
ff978327:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff97832b:	3b f3                	cmp    esi,ebx
ff97832d:	0f 82 9c fe ff ff    	jb     0xff9781cf
ff978333:	33 c0                	xor    eax,eax
ff978335:	5f                   	pop    edi
ff978336:	5e                   	pop    esi
ff978337:	5d                   	pop    ebp
ff978338:	5b                   	pop    ebx
ff978339:	83 c4 2c             	add    esp,0x2c
ff97833c:	c3                   	ret
ff97833d:	b8 09 00 00 80       	mov    eax,0x80000009
ff978342:	eb f1                	jmp    0xff978335
ff978344:	81 ec c8 02 00 00    	sub    esp,0x2c8
ff97834a:	53                   	push   ebx
ff97834b:	55                   	push   ebp
ff97834c:	56                   	push   esi
ff97834d:	57                   	push   edi
ff97834e:	33 db                	xor    ebx,ebx
ff978350:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff978354:	53                   	push   ebx
ff978355:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff978359:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff97835d:	6a 64                	push   0x64
ff97835f:	50                   	push   eax
ff978360:	e8 cf f6 ff ff       	call   0xff977a34
ff978365:	83 c4 0c             	add    esp,0xc
ff978368:	8d 84 24 80 00 00 00 	lea    eax,[esp+0x80]
ff97836f:	53                   	push   ebx
ff978370:	68 58 02 00 00       	push   0x258
ff978375:	50                   	push   eax
ff978376:	e8 b9 f6 ff ff       	call   0xff977a34
ff97837b:	8b bc 24 e8 02 00 00 	mov    edi,DWORD PTR [esp+0x2e8]
ff978382:	8d 44 24 24          	lea    eax,[esp+0x24]
ff978386:	83 c4 0c             	add    esp,0xc
ff978389:	8d 94 24 80 00 00 00 	lea    edx,[esp+0x80]
ff978390:	8b 37                	mov    esi,DWORD PTR [edi]
ff978392:	ff b4 24 ec 02 00 00 	push   DWORD PTR [esp+0x2ec]
ff978399:	50                   	push   eax
ff97839a:	ff b4 24 e8 02 00 00 	push   DWORD PTR [esp+0x2e8]
ff9783a1:	57                   	push   edi
ff9783a2:	e8 9b fd ff ff       	call   0xff978142
ff9783a7:	83 c4 10             	add    esp,0x10
ff9783aa:	85 c0                	test   eax,eax
ff9783ac:	0f 88 8c 00 00 00    	js     0xff97843e
ff9783b2:	6a 32                	push   0x32
ff9783b4:	8d 84 24 84 00 00 00 	lea    eax,[esp+0x84]
ff9783bb:	59                   	pop    ecx
ff9783bc:	39 18                	cmp    DWORD PTR [eax],ebx
ff9783be:	74 02                	je     0xff9783c2
ff9783c0:	89 18                	mov    DWORD PTR [eax],ebx
ff9783c2:	83 c0 0c             	add    eax,0xc
ff9783c5:	83 e9 01             	sub    ecx,0x1
ff9783c8:	75 f2                	jne    0xff9783bc
ff9783ca:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9783ce:	8d 5c 24 18          	lea    ebx,[esp+0x18]
ff9783d2:	8b 44 37 1c          	mov    eax,DWORD PTR [edi+esi*1+0x1c]
ff9783d6:	83 f8 ff             	cmp    eax,0xffffffff
ff9783d9:	74 61                	je     0xff97843c
ff9783db:	8b 4c 37 20          	mov    ecx,DWORD PTR [edi+esi*1+0x20]
ff9783df:	8d 68 30             	lea    ebp,[eax+0x30]
ff9783e2:	03 ee                	add    ebp,esi
ff9783e4:	8d 04 29             	lea    eax,[ecx+ebp*1]
ff9783e7:	3b c2                	cmp    eax,edx
ff9783e9:	77 5e                	ja     0xff978449
ff9783eb:	80 3b 09             	cmp    BYTE PTR [ebx],0x9
ff9783ee:	74 3f                	je     0xff97842f
ff9783f0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9783f4:	8b 00                	mov    eax,DWORD PTR [eax]
ff9783f6:	03 c1                	add    eax,ecx
ff9783f8:	3b c2                	cmp    eax,edx
ff9783fa:	77 4d                	ja     0xff978449
ff9783fc:	85 c9                	test   ecx,ecx
ff9783fe:	74 25                	je     0xff978425
ff978400:	51                   	push   ecx
ff978401:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff978405:	8d 14 2f             	lea    edx,[edi+ebp*1]
ff978408:	8b bc 24 e8 02 00 00 	mov    edi,DWORD PTR [esp+0x2e8]
ff97840f:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff978411:	8d 0c 39             	lea    ecx,[ecx+edi*1]
ff978414:	e8 24 fb ff ff       	call   0xff977f3d
ff978419:	8b bc 24 e0 02 00 00 	mov    edi,DWORD PTR [esp+0x2e0]
ff978420:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff978424:	59                   	pop    ecx
ff978425:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff978429:	8b 4c 37 20          	mov    ecx,DWORD PTR [edi+esi*1+0x20]
ff97842d:	01 08                	add    DWORD PTR [eax],ecx
ff97842f:	8d b5 0c 02 00 00    	lea    esi,[ebp+0x20c]
ff978435:	43                   	inc    ebx
ff978436:	03 f1                	add    esi,ecx
ff978438:	3b f2                	cmp    esi,edx
ff97843a:	72 96                	jb     0xff9783d2
ff97843c:	33 c0                	xor    eax,eax
ff97843e:	5f                   	pop    edi
ff97843f:	5e                   	pop    esi
ff978440:	5d                   	pop    ebp
ff978441:	5b                   	pop    ebx
ff978442:	81 c4 c8 02 00 00    	add    esp,0x2c8
ff978448:	c3                   	ret
ff978449:	b8 02 00 00 80       	mov    eax,0x80000002
ff97844e:	eb ee                	jmp    0xff97843e
ff978450:	55                   	push   ebp
ff978451:	8b ec                	mov    ebp,esp
ff978453:	83 e4 f8             	and    esp,0xfffffff8
ff978456:	81 ec 10 04 00 00    	sub    esp,0x410
ff97845c:	56                   	push   esi
ff97845d:	57                   	push   edi
ff97845e:	8d 44 24 10          	lea    eax,[esp+0x10]
ff978462:	c7 44 24 08 c1 03 00 	mov    DWORD PTR [esp+0x8],0x3c1
ff978469:	00 
ff97846a:	50                   	push   eax
ff97846b:	33 ff                	xor    edi,edi
ff97846d:	c7 44 24 20 84 fa ca 	mov    DWORD PTR [esp+0x20],0xb8cafa84
ff978474:	b8 
ff978475:	51                   	push   ecx
ff978476:	b9 b4 87 97 ff       	mov    ecx,0xff9787b4
ff97847b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff97847f:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff978483:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
ff978487:	c7 44 24 28 93 45 a9 	mov    DWORD PTR [esp+0x28],0x4aa94593
ff97848e:	4a 
ff97848f:	c7 44 24 2c ae f7 8e 	mov    DWORD PTR [esp+0x2c],0x688ef7ae
ff978496:	68 
ff978497:	c7 44 24 30 6e b0 73 	mov    DWORD PTR [esp+0x30],0x2073b06e
ff97849e:	20 
ff97849f:	c7 44 24 34 53 31 8b 	mov    DWORD PTR [esp+0x34],0x368b3153
ff9784a6:	36 
ff9784a7:	c7 44 24 38 3d 56 10 	mov    DWORD PTR [esp+0x38],0x4610563d
ff9784ae:	46 
ff9784af:	c7 44 24 3c 8d 94 47 	mov    DWORD PTR [esp+0x3c],0xa947948d
ff9784b6:	a9 
ff9784b7:	c7 44 24 40 fa 8c 4c 	mov    DWORD PTR [esp+0x40],0x164c8cfa
ff9784be:	16 
ff9784bf:	e8 ed fa ff ff       	call   0xff977fb1
ff9784c4:	59                   	pop    ecx
ff9784c5:	59                   	pop    ecx
ff9784c6:	85 c0                	test   eax,eax
ff9784c8:	0f 88 f2 00 00 00    	js     0xff9785c0
ff9784ce:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9784d2:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9784d6:	50                   	push   eax
ff9784d7:	e8 3a 02 00 00       	call   0xff978716
ff9784dc:	59                   	pop    ecx
ff9784dd:	85 c0                	test   eax,eax
ff9784df:	0f 88 db 00 00 00    	js     0xff9785c0
ff9784e5:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff9784e9:	50                   	push   eax
ff9784ea:	51                   	push   ecx
ff9784eb:	b9 a4 87 97 ff       	mov    ecx,0xff9787a4
ff9784f0:	e8 bc fa ff ff       	call   0xff977fb1
ff9784f5:	59                   	pop    ecx
ff9784f6:	59                   	pop    ecx
ff9784f7:	85 c0                	test   eax,eax
ff9784f9:	0f 88 c1 00 00 00    	js     0xff9785c0
ff9784ff:	8d 44 24 50          	lea    eax,[esp+0x50]
ff978503:	50                   	push   eax
ff978504:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff978508:	50                   	push   eax
ff978509:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97850d:	57                   	push   edi
ff97850e:	68 c4 87 97 ff       	push   0xff9787c4
ff978513:	68 84 88 97 ff       	push   0xff978884
ff978518:	50                   	push   eax
ff978519:	ff 10                	call   DWORD PTR [eax]
ff97851b:	83 c4 18             	add    esp,0x18
ff97851e:	85 c0                	test   eax,eax
ff978520:	0f 88 9a 00 00 00    	js     0xff9785c0
ff978526:	80 bc 24 60 01 00 00 	cmp    BYTE PTR [esp+0x160],0x0
ff97852d:	00 
ff97852e:	0f 85 8a 00 00 00    	jne    0xff9785be
ff978534:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff978537:	8d 54 24 3c          	lea    edx,[esp+0x3c]
ff97853b:	52                   	push   edx
ff97853c:	50                   	push   eax
ff97853d:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97853f:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff978542:	83 7c 24 44 11       	cmp    DWORD PTR [esp+0x44],0x11
ff978547:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff97854b:	59                   	pop    ecx
ff97854c:	59                   	pop    ecx
ff97854d:	75 39                	jne    0xff978588
ff97854f:	8d 44 24 18          	lea    eax,[esp+0x18]
ff978553:	c7 44 24 08 04 00 00 	mov    DWORD PTR [esp+0x8],0x4
ff97855a:	00 
ff97855b:	50                   	push   eax
ff97855c:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff978560:	50                   	push   eax
ff978561:	57                   	push   edi
ff978562:	8d 44 24 28          	lea    eax,[esp+0x28]
ff978566:	50                   	push   eax
ff978567:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff97856b:	68 98 88 97 ff       	push   0xff978898
ff978570:	50                   	push   eax
ff978571:	ff 10                	call   DWORD PTR [eax]
ff978573:	83 c4 18             	add    esp,0x18
ff978576:	85 c0                	test   eax,eax
ff978578:	78 0e                	js     0xff978588
ff97857a:	81 7c 24 18 52 57 73 	cmp    DWORD PTR [esp+0x18],0x49735752
ff978581:	49 
ff978582:	75 04                	jne    0xff978588
ff978584:	83 4e 24 02          	or     DWORD PTR [esi+0x24],0x2
ff978588:	8d 44 24 40          	lea    eax,[esp+0x40]
ff97858c:	c7 44 24 08 10 00 00 	mov    DWORD PTR [esp+0x8],0x10
ff978593:	00 
ff978594:	50                   	push   eax
ff978595:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff978599:	50                   	push   eax
ff97859a:	57                   	push   edi
ff97859b:	8d 44 24 38          	lea    eax,[esp+0x38]
ff97859f:	50                   	push   eax
ff9785a0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9785a4:	68 50 88 97 ff       	push   0xff978850
ff9785a9:	50                   	push   eax
ff9785aa:	ff 10                	call   DWORD PTR [eax]
ff9785ac:	83 c4 18             	add    esp,0x18
ff9785af:	85 c0                	test   eax,eax
ff9785b1:	78 0b                	js     0xff9785be
ff9785b3:	f6 44 24 4a 03       	test   BYTE PTR [esp+0x4a],0x3
ff9785b8:	74 04                	je     0xff9785be
ff9785ba:	83 4e 24 02          	or     DWORD PTR [esi+0x24],0x2
ff9785be:	33 c0                	xor    eax,eax
ff9785c0:	5f                   	pop    edi
ff9785c1:	5e                   	pop    esi
ff9785c2:	8b e5                	mov    esp,ebp
ff9785c4:	5d                   	pop    ebp
ff9785c5:	c3                   	ret
ff9785c6:	55                   	push   ebp
ff9785c7:	8b ec                	mov    ebp,esp
ff9785c9:	51                   	push   ecx
ff9785ca:	51                   	push   ecx
ff9785cb:	c7 45 fc 0c 00 00 00 	mov    DWORD PTR [ebp-0x4],0xc
ff9785d2:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff9785d5:	33 c0                	xor    eax,eax
ff9785d7:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff9785da:	f6 c1 20             	test   cl,0x20
ff9785dd:	75 05                	jne    0xff9785e4
ff9785df:	8b c2                	mov    eax,edx
ff9785e1:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff9785e4:	0f a5 c2             	shld   edx,eax,cl
ff9785e7:	d3 e0                	shl    eax,cl
ff9785e9:	8b e5                	mov    esp,ebp
ff9785eb:	5d                   	pop    ebp
ff9785ec:	c3                   	ret
ff9785ed:	33 c0                	xor    eax,eax
ff9785ef:	85 c9                	test   ecx,ecx
ff9785f1:	74 18                	je     0xff97860b
ff9785f3:	38 01                	cmp    BYTE PTR [ecx],al
ff9785f5:	74 14                	je     0xff97860b
ff9785f7:	3d 40 42 0f 00       	cmp    eax,0xf4240
ff9785fc:	73 08                	jae    0xff978606
ff9785fe:	40                   	inc    eax
ff9785ff:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ff978603:	75 f2                	jne    0xff9785f7
ff978605:	c3                   	ret
ff978606:	b8 41 42 0f 00       	mov    eax,0xf4241
ff97860b:	c3                   	ret
ff97860c:	85 c9                	test   ecx,ecx
ff97860e:	75 06                	jne    0xff978616
ff978610:	b8 02 00 00 80       	mov    eax,0x80000002
ff978615:	c3                   	ret
ff978616:	56                   	push   esi
ff978617:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff97861b:	85 f6                	test   esi,esi
ff97861d:	74 0c                	je     0xff97862b
ff97861f:	e8 c9 ff ff ff       	call   0xff9785ed
ff978624:	3d 40 42 0f 00       	cmp    eax,0xf4240
ff978629:	76 07                	jbe    0xff978632
ff97862b:	b8 02 00 00 80       	mov    eax,0x80000002
ff978630:	5e                   	pop    esi
ff978631:	c3                   	ret
ff978632:	8a 01                	mov    al,BYTE PTR [ecx]
ff978634:	3c 20                	cmp    al,0x20
ff978636:	74 04                	je     0xff97863c
ff978638:	3c 09                	cmp    al,0x9
ff97863a:	75 04                	jne    0xff978640
ff97863c:	41                   	inc    ecx
ff97863d:	eb f3                	jmp    0xff978632
ff97863f:	41                   	inc    ecx
ff978640:	80 39 30             	cmp    BYTE PTR [ecx],0x30
ff978643:	74 fa                	je     0xff97863f
ff978645:	83 26 00             	and    DWORD PTR [esi],0x0
ff978648:	53                   	push   ebx
ff978649:	55                   	push   ebp
ff97864a:	57                   	push   edi
ff97864b:	8a 11                	mov    dl,BYTE PTR [ecx]
ff97864d:	8d 42 d0             	lea    eax,[edx-0x30]
ff978650:	3c 09                	cmp    al,0x9
ff978652:	77 2c                	ja     0xff978680
ff978654:	6a 2f                	push   0x2f
ff978656:	58                   	pop    eax
ff978657:	0f be fa             	movsx  edi,dl
ff97865a:	33 d2                	xor    edx,edx
ff97865c:	6a 0a                	push   0xa
ff97865e:	2b c7                	sub    eax,edi
ff978660:	8b 1e                	mov    ebx,DWORD PTR [esi]
ff978662:	5d                   	pop    ebp
ff978663:	f7 f5                	div    ebp
ff978665:	3b d8                	cmp    ebx,eax
ff978667:	77 0d                	ja     0xff978676
ff978669:	6b c3 0a             	imul   eax,ebx,0xa
ff97866c:	83 c0 d0             	add    eax,0xffffffd0
ff97866f:	03 c7                	add    eax,edi
ff978671:	41                   	inc    ecx
ff978672:	89 06                	mov    DWORD PTR [esi],eax
ff978674:	eb d5                	jmp    0xff97864b
ff978676:	83 0e ff             	or     DWORD PTR [esi],0xffffffff
ff978679:	b8 03 00 00 80       	mov    eax,0x80000003
ff97867e:	eb 02                	jmp    0xff978682
ff978680:	33 c0                	xor    eax,eax
ff978682:	5f                   	pop    edi
ff978683:	5d                   	pop    ebp
ff978684:	5b                   	pop    ebx
ff978685:	5e                   	pop    esi
ff978686:	c3                   	ret
ff978687:	55                   	push   ebp
ff978688:	8b ec                	mov    ebp,esp
ff97868a:	51                   	push   ecx
ff97868b:	51                   	push   ecx
ff97868c:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff978693:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff978696:	33 d2                	xor    edx,edx
ff978698:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97869b:	f6 c1 20             	test   cl,0x20
ff97869e:	75 05                	jne    0xff9786a5
ff9786a0:	8b d0                	mov    edx,eax
ff9786a2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9786a5:	0f ad d0             	shrd   eax,edx,cl
ff9786a8:	d3 ea                	shr    edx,cl
ff9786aa:	8b e5                	mov    esp,ebp
ff9786ac:	5d                   	pop    ebp
ff9786ad:	c3                   	ret
ff9786ae:	55                   	push   ebp
ff9786af:	8b ec                	mov    ebp,esp
ff9786b1:	83 ec 10             	sub    esp,0x10
ff9786b4:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9786b7:	56                   	push   esi
ff9786b8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9786bb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9786be:	0f 01 08             	sidtd  [eax]
ff9786c1:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff9786c4:	8d 75 f8             	lea    esi,[ebp-0x8]
ff9786c7:	56                   	push   esi
ff9786c8:	51                   	push   ecx
ff9786c9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9786cc:	50                   	push   eax
ff9786cd:	8b 10                	mov    edx,DWORD PTR [eax]
ff9786cf:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff9786d2:	83 c4 0c             	add    esp,0xc
ff9786d5:	5e                   	pop    esi
ff9786d6:	85 c0                	test   eax,eax
ff9786d8:	79 04                	jns    0xff9786de
ff9786da:	33 c0                	xor    eax,eax
ff9786dc:	eb 03                	jmp    0xff9786e1
ff9786de:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9786e1:	8b e5                	mov    esp,ebp
ff9786e3:	5d                   	pop    ebp
ff9786e4:	c3                   	ret
ff9786e5:	56                   	push   esi
ff9786e6:	8b f1                	mov    esi,ecx
ff9786e8:	e8 c1 ff ff ff       	call   0xff9786ae
ff9786ed:	85 c0                	test   eax,eax
ff9786ef:	74 0a                	je     0xff9786fb
ff9786f1:	8b d6                	mov    edx,esi
ff9786f3:	8b c8                	mov    ecx,eax
ff9786f5:	5e                   	pop    esi
ff9786f6:	e9 7c f8 ff ff       	jmp    0xff977f77
ff9786fb:	5e                   	pop    esi
ff9786fc:	c3                   	ret
ff9786fd:	51                   	push   ecx
ff9786fe:	6a 00                	push   0x0
ff978700:	6a 00                	push   0x0
ff978702:	e8 80 ff ff ff       	call   0xff978687
ff978707:	0d 10 d0 0f 00       	or     eax,0xfd010
ff97870c:	59                   	pop    ecx
ff97870d:	59                   	pop    ecx
ff97870e:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ff978714:	59                   	pop    ecx
ff978715:	c3                   	ret
ff978716:	51                   	push   ecx
ff978717:	51                   	push   ecx
ff978718:	53                   	push   ebx
ff978719:	55                   	push   ebp
ff97871a:	8b e9                	mov    ebp,ecx
ff97871c:	33 c9                	xor    ecx,ecx
ff97871e:	56                   	push   esi
ff97871f:	33 f6                	xor    esi,esi
ff978721:	57                   	push   edi
ff978722:	0f b7 45 1e          	movzx  eax,WORD PTR [ebp+0x1e]
ff978726:	8b fe                	mov    edi,esi
ff978728:	66 3b c8             	cmp    cx,ax
ff97872b:	73 39                	jae    0xff978766
ff97872d:	0f b7 4d 02          	movzx  ecx,WORD PTR [ebp+0x2]
ff978731:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff978735:	8d 46 24             	lea    eax,[esi+0x24]
ff978738:	3b c1                	cmp    eax,ecx
ff97873a:	77 2a                	ja     0xff978766
ff97873c:	8d 5d 24             	lea    ebx,[ebp+0x24]
ff97873f:	ba 94 87 97 ff       	mov    edx,0xff978794
ff978744:	03 de                	add    ebx,esi
ff978746:	8d 4b 08             	lea    ecx,[ebx+0x8]
ff978749:	e8 05 f8 ff ff       	call   0xff977f53
ff97874e:	84 c0                	test   al,al
ff978750:	75 20                	jne    0xff978772
ff978752:	0f b7 43 02          	movzx  eax,WORD PTR [ebx+0x2]
ff978756:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97875a:	03 f0                	add    esi,eax
ff97875c:	0f b7 45 1e          	movzx  eax,WORD PTR [ebp+0x1e]
ff978760:	47                   	inc    edi
ff978761:	66 3b f8             	cmp    di,ax
ff978764:	72 cf                	jb     0xff978735
ff978766:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff97876b:	5f                   	pop    edi
ff97876c:	5e                   	pop    esi
ff97876d:	5d                   	pop    ebp
ff97876e:	5b                   	pop    ebx
ff97876f:	59                   	pop    ecx
ff978770:	59                   	pop    ecx
ff978771:	c3                   	ret
ff978772:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff978776:	89 18                	mov    DWORD PTR [eax],ebx
ff978778:	33 c0                	xor    eax,eax
ff97877a:	eb ef                	jmp    0xff97876b
	...



; ===== TE section 1: .data (file offset 0xe80, RVA 0x1000, VA 0xff978794) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff978794 <.data>:
ff978794:	46                   	inc    esi
ff978795:	c3                   	ret
ff978796:	d5 0f                	aad    0xf
ff978798:	60                   	pusha
ff978799:	82 67 40 94          	and    BYTE PTR [edi+0x40],0x94
ff97879d:	69 cf 91 68 a3 42    	imul   ecx,edi,0x42a36891
ff9787a3:	90                   	nop
ff9787a4:	f5                   	cmc
ff9787a5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9787a6:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff9787ab:	41                   	inc    ecx
ff9787ac:	b5 56                	mov    ch,0x56
ff9787ae:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff9787b2:	e1 b4                	loope  0xff978768
ff9787b4:	57                   	push   edi
ff9787b5:	fe                   	(bad)
ff9787b6:	33 c1                	xor    eax,ecx
ff9787b8:	c7                   	(bad)
ff9787b9:	17                   	pop    ss
ff9787ba:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ff9787bd:	3c 97                	cmp    al,0x97
ff9787bf:	c1 89 d0 ab 8d ff 97 	ror    DWORD PTR [ecx-0x725430],0x97
ff9787c6:	8f                   	(bad)
ff9787c7:	b0 e8                	mov    al,0xe8
ff9787c9:	e6 93                	out    0x93,al
ff9787cb:	41                   	inc    ecx
ff9787cc:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ff9787d1:	0a db                	or     bl,bl
ff9787d3:	32 2b                	xor    ch,BYTE PTR [ebx]
ff9787d5:	90                   	nop
ff9787d6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9787d7:	2a f3                	sub    dh,bl
ff9787d9:	f1                   	int1
ff9787da:	75 42                	jne    0xff97881e
ff9787dc:	bc 7b 40 fd 4b       	mov    esp,0x4bfd407b
ff9787e1:	54                   	push   esp
ff9787e2:	81 e7 be 94 31 63    	and    edi,0x633194be
ff9787e8:	97                   	xchg   edi,eax
ff9787e9:	16                   	push   ss
ff9787ea:	e1 11                	loope  0xff9787fd
ff9787ec:	b5 f0                	mov    ch,0xf0
ff9787ee:	2c b2                	sub    al,0xb2
ff9787f0:	48                   	dec    eax
ff9787f1:	24 01                	and    al,0x1
ff9787f3:	9b                   	fwait
ff9787f4:	58                   	pop    eax
ff9787f5:	1c e8                	sbb    al,0xe8
ff9787f7:	06                   	push   es
ff9787f8:	d7                   	xlat   BYTE PTR ds:[ebx]
ff9787f9:	4a                   	dec    edx
ff9787fa:	bc 44 83 90 f1       	mov    esp,0xf1908344
ff9787ff:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ff978802:	24 80                	and    al,0x80
ff978804:	10 00                	adc    BYTE PTR [eax],al
ff978806:	00 80 d4 87 97 ff    	add    BYTE PTR [eax-0x68782c],al
ff97880c:	00 00                	add    BYTE PTR [eax],al
ff97880e:	00 00                	add    BYTE PTR [eax],al
ff978810:	8b a6 3c 4a 23 77    	mov    esp,DWORD PTR [esi+0x77234a3c]
ff978816:	fb                   	sti
ff978817:	48                   	dec    eax
ff978818:	80 3d 57 8c c1 fe c4 	cmp    BYTE PTR ds:0xfec18c57,0xc4
ff97881f:	4d                   	dec    ebp
ff978820:	20 00                	and    BYTE PTR [eax],al
ff978822:	00 80 e4 87 97 ff    	add    BYTE PTR [eax-0x68781c],al
ff978828:	bd 7a 97 ff 20       	mov    ebp,0x20ff977a
ff97882d:	00 00                	add    BYTE PTR [eax],al
ff97882f:	80 b4 87 97 ff 50 84 	xor    BYTE PTR [edi+eax*4-0x7baf0069],0x97
ff978836:	97 
ff978837:	ff 00                	inc    DWORD PTR [eax]
	...
ff978841:	00 00                	add    BYTE PTR [eax],al
ff978843:	00 5f 41             	add    BYTE PTR [edi+0x41],bl
ff978846:	4d                   	dec    ebp
ff978847:	49                   	dec    ecx
ff978848:	50                   	push   eax
ff978849:	46                   	inc    esi
ff97884a:	41                   	inc    ecx
ff97884b:	54                   	push   esp
ff97884c:	00 00                	add    BYTE PTR [eax],al
ff97884e:	00 00                	add    BYTE PTR [eax],al
ff978850:	42                   	inc    edx
ff978851:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff978854:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff978855:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ff978858:	47                   	inc    edi
ff978859:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff97885c:	61                   	popa
ff97885d:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff978860:	64 00 43 00          	add    BYTE PTR fs:[ebx+0x0],al
ff978864:	61                   	popa
ff978865:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff978868:	73 00                	jae    0xff97886a
ff97886a:	75 00                	jne    0xff97886c
ff97886c:	6c                   	ins    BYTE PTR es:[edi],dx
ff97886d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff978870:	56                   	push   esi
ff978871:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff978874:	72 00                	jb     0xff978876
ff978876:	69 00 61 00 62 00    	imul   eax,DWORD PTR [eax],0x620061
ff97887c:	6c                   	ins    BYTE PTR es:[edi],dx
ff97887d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff978880:	00 00                	add    BYTE PTR [eax],al
ff978882:	00 00                	add    BYTE PTR [eax],al
ff978884:	43                   	inc    ebx
ff978885:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff978888:	75 00                	jne    0xff97888a
ff97888a:	53                   	push   ebx
ff97888b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff97888e:	74 00                	je     0xff978890
ff978890:	75 00                	jne    0xff978892
ff978892:	70 00                	jo     0xff978894
ff978894:	00 00                	add    BYTE PTR [eax],al
ff978896:	00 00                	add    BYTE PTR [eax],al
ff978898:	53                   	push   ebx
ff978899:	00 62 00             	add    BYTE PTR [edx+0x0],ah
ff97889c:	57                   	push   edi
ff97889d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff9788a0:	72 00                	jb     0xff9788a2
ff9788a2:	6d                   	ins    DWORD PTR es:[edi],dx
ff9788a3:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff9788a6:	65 00 73 00          	add    BYTE PTR gs:[ebx+0x0],dh
ff9788aa:	65 00 74 00 56       	add    BYTE PTR gs:[eax+eax*1+0x56],dh
ff9788af:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff9788b2:	72 00                	jb     0xff9788b4
	...



; ===== TE section 2: .reloc (file offset 0x1040, RVA 0x11c0, VA 0xff978954) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff978954 <.data>:
ff978954:	00 00                	add    BYTE PTR [eax],al
ff978956:	00 00                	add    BYTE PTR [eax],al
ff978958:	28 00                	sub    BYTE PTR [eax],al
ff97895a:	00 00                	add    BYTE PTR [eax],al
ff97895c:	13 33                	adc    esi,DWORD PTR [ebx]
ff97895e:	1d 33 37 33 c6       	sbb    eax,0xc6333733
ff978963:	33 ef                	xor    ebp,edi
ff978965:	33 a3 35 97 37 0a    	xor    esp,DWORD PTR [ebx+0xa379735]
ff97896b:	38 bb 39 e3 3c 58    	cmp    BYTE PTR [ebx+0x583ce339],bh
ff978971:	3d 7b 3d 80 3d       	cmp    eax,0x3d803d7b
ff978976:	d8 3d 11 3e ac 3f    	fdivr  DWORD PTR ds:0x3fac3e11
ff97897c:	00 10                	add    BYTE PTR [eax],dl
ff97897e:	00 00                	add    BYTE PTR [eax],al
ff978980:	14 00                	adc    al,0x0
ff978982:	00 00                	add    BYTE PTR [eax],al
ff978984:	74 30                	je     0xff9789b6
ff978986:	90                   	nop
ff978987:	30 94 30 9c 30 a0 30 	xor    BYTE PTR [eax+esi*1+0x30a0309c],dl
ff97898e:	00 00                	add    BYTE PTR [eax],al
ff978990:	00 00                	add    BYTE PTR [eax],al
	...
