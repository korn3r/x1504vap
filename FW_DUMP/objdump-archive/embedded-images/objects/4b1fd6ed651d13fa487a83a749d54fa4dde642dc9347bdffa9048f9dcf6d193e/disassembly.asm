
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcc59b4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc59b4 <.data>:
ffcc59b4:	56                   	push   esi
ffcc59b5:	57                   	push   edi
ffcc59b6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcc59ba:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcc59be:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc59c2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcc59c6:	39 fe                	cmp    esi,edi
ffcc59c8:	73 04                	jae    0xffcc59ce
ffcc59ca:	39 f8                	cmp    eax,edi
ffcc59cc:	73 0c                	jae    0xffcc59da
ffcc59ce:	89 d1                	mov    ecx,edx
ffcc59d0:	83 e2 03             	and    edx,0x3
ffcc59d3:	c1 e9 02             	shr    ecx,0x2
ffcc59d6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc59d8:	eb 07                	jmp    0xffcc59e1
ffcc59da:	89 c6                	mov    esi,eax
ffcc59dc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcc59e0:	fd                   	std
ffcc59e1:	89 d1                	mov    ecx,edx
ffcc59e3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcc59e5:	fc                   	cld
ffcc59e6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcc59ea:	5f                   	pop    edi
ffcc59eb:	5e                   	pop    esi
ffcc59ec:	c3                   	ret
ffcc59ed:	cc                   	int3
ffcc59ee:	cc                   	int3
ffcc59ef:	cc                   	int3
ffcc59f0:	cc                   	int3
ffcc59f1:	cc                   	int3
ffcc59f2:	cc                   	int3
ffcc59f3:	cc                   	int3
ffcc59f4:	56                   	push   esi
ffcc59f5:	57                   	push   edi
ffcc59f6:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcc59fa:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcc59fe:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc5a02:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcc5a04:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffcc5a08:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffcc5a0c:	29 d0                	sub    eax,edx
ffcc5a0e:	5f                   	pop    edi
ffcc5a0f:	5e                   	pop    esi
ffcc5a10:	c3                   	ret
ffcc5a11:	cc                   	int3
ffcc5a12:	cc                   	int3
ffcc5a13:	cc                   	int3
ffcc5a14:	57                   	push   edi
ffcc5a15:	31 c0                	xor    eax,eax
ffcc5a17:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcc5a1b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc5a1f:	89 ca                	mov    edx,ecx
ffcc5a21:	c1 e9 02             	shr    ecx,0x2
ffcc5a24:	83 e2 03             	and    edx,0x3
ffcc5a27:	57                   	push   edi
ffcc5a28:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcc5a2a:	89 d1                	mov    ecx,edx
ffcc5a2c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcc5a2e:	58                   	pop    eax
ffcc5a2f:	5f                   	pop    edi
ffcc5a30:	c3                   	ret
ffcc5a31:	cc                   	int3
ffcc5a32:	cc                   	int3
ffcc5a33:	cc                   	int3
ffcc5a34:	57                   	push   edi
ffcc5a35:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc5a39:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcc5a3d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc5a41:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcc5a43:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcc5a47:	5f                   	pop    edi
ffcc5a48:	c3                   	ret
ffcc5a49:	cc                   	int3
ffcc5a4a:	cc                   	int3
ffcc5a4b:	cc                   	int3
ffcc5a4c:	cc                   	int3
ffcc5a4d:	cc                   	int3
ffcc5a4e:	cc                   	int3
ffcc5a4f:	cc                   	int3
ffcc5a50:	cc                   	int3
ffcc5a51:	cc                   	int3
ffcc5a52:	cc                   	int3
ffcc5a53:	cc                   	int3
ffcc5a54:	57                   	push   edi
ffcc5a55:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc5a59:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc5a5d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc5a61:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcc5a65:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffcc5a69:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffcc5a6d:	e2 f6                	loop   0xffcc5a65
ffcc5a6f:	89 f8                	mov    eax,edi
ffcc5a71:	5f                   	pop    edi
ffcc5a72:	c3                   	ret
ffcc5a73:	cc                   	int3
ffcc5a74:	57                   	push   edi
ffcc5a75:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc5a79:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcc5a7d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc5a81:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcc5a83:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcc5a87:	5f                   	pop    edi
ffcc5a88:	c3                   	ret
ffcc5a89:	e8 93 04 00 00       	call   0xffcc5f21
ffcc5a8e:	6a 01                	push   0x1
ffcc5a90:	6a 03                	push   0x3
ffcc5a92:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffcc5a95:	e8 87 04 00 00       	call   0xffcc5f21
ffcc5a9a:	6a 03                	push   0x3
ffcc5a9c:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcc5a9f:	83 c4 0c             	add    esp,0xc
ffcc5aa2:	3c 01                	cmp    al,0x1
ffcc5aa4:	75 14                	jne    0xffcc5aba
ffcc5aa6:	b9 20 68 cc ff       	mov    ecx,0xffcc6820
ffcc5aab:	e8 2e 05 00 00       	call   0xffcc5fde
ffcc5ab0:	b9 2c 68 cc ff       	mov    ecx,0xffcc682c
ffcc5ab5:	e8 24 05 00 00       	call   0xffcc5fde
ffcc5aba:	33 c0                	xor    eax,eax
ffcc5abc:	c3                   	ret
ffcc5abd:	55                   	push   ebp
ffcc5abe:	8b ec                	mov    ebp,esp
ffcc5ac0:	83 e4 f8             	and    esp,0xfffffff8
ffcc5ac3:	83 ec 78             	sub    esp,0x78
ffcc5ac6:	53                   	push   ebx
ffcc5ac7:	55                   	push   ebp
ffcc5ac8:	56                   	push   esi
ffcc5ac9:	57                   	push   edi
ffcc5aca:	be 44 68 cc ff       	mov    esi,0xffcc6844
ffcc5acf:	c7 44 24 58 53 31 8b 	mov    DWORD PTR [esp+0x58],0x368b3153
ffcc5ad6:	36 
ffcc5ad7:	33 c0                	xor    eax,eax
ffcc5ad9:	c7 44 24 5c 3d 56 10 	mov    DWORD PTR [esp+0x5c],0x4610563d
ffcc5ae0:	46 
ffcc5ae1:	8d 7c 24 4c          	lea    edi,[esp+0x4c]
ffcc5ae5:	c7 44 24 60 8d 94 47 	mov    DWORD PTR [esp+0x60],0xa947948d
ffcc5aec:	a9 
ffcc5aed:	8a d8                	mov    bl,al
ffcc5aef:	c7 44 24 64 fa 8c 4c 	mov    DWORD PTR [esp+0x64],0x164c8cfa
ffcc5af6:	16 
ffcc5af7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc5af8:	c7 44 24 68 50 f5 78 	mov    DWORD PTR [esp+0x68],0x3878f550
ffcc5aff:	38 
ffcc5b00:	c7 44 24 6c 55 1a 6e 	mov    DWORD PTR [esp+0x6c],0x4e6e1a55
ffcc5b07:	4e 
ffcc5b08:	c7 44 24 70 8c 6f 6a 	mov    DWORD PTR [esp+0x70],0x2a6a6f8c
ffcc5b0f:	2a 
ffcc5b10:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc5b11:	c7 44 24 74 a1 7e 0e 	mov    DWORD PTR [esp+0x74],0x650e7ea1
ffcc5b18:	65 
ffcc5b19:	c7 44 24 28 10 00 00 	mov    DWORD PTR [esp+0x28],0x10
ffcc5b20:	00 
ffcc5b21:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcc5b25:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcc5b26:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffcc5b2a:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcc5b2e:	88 44 24 14          	mov    BYTE PTR [esp+0x14],al
ffcc5b32:	88 44 24 15          	mov    BYTE PTR [esp+0x15],al
ffcc5b36:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffcc5b3a:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffcc5b3e:	88 5c 24 16          	mov    BYTE PTR [esp+0x16],bl
ffcc5b42:	88 44 24 17          	mov    BYTE PTR [esp+0x17],al
ffcc5b46:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcc5b4a:	e8 31 05 00 00       	call   0xffcc6080
ffcc5b4f:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcc5b53:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffcc5b57:	50                   	push   eax
ffcc5b58:	51                   	push   ecx
ffcc5b59:	b9 a4 67 cc ff       	mov    ecx,0xffcc67a4
ffcc5b5e:	e8 4e 04 00 00       	call   0xffcc5fb1
ffcc5b63:	59                   	pop    ecx
ffcc5b64:	59                   	pop    ecx
ffcc5b65:	85 c0                	test   eax,eax
ffcc5b67:	0f 88 60 03 00 00    	js     0xffcc5ecd
ffcc5b6d:	8d 44 24 78          	lea    eax,[esp+0x78]
ffcc5b71:	50                   	push   eax
ffcc5b72:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffcc5b76:	50                   	push   eax
ffcc5b77:	6a 00                	push   0x0
ffcc5b79:	8d 44 24 64          	lea    eax,[esp+0x64]
ffcc5b7d:	50                   	push   eax
ffcc5b7e:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffcc5b82:	68 50 68 cc ff       	push   0xffcc6850
ffcc5b87:	50                   	push   eax
ffcc5b88:	ff 10                	call   DWORD PTR [eax]
ffcc5b8a:	33 c9                	xor    ecx,ecx
ffcc5b8c:	83 c4 18             	add    esp,0x18
ffcc5b8f:	41                   	inc    ecx
ffcc5b90:	85 c0                	test   eax,eax
ffcc5b92:	78 48                	js     0xffcc5bdc
ffcc5b94:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ffcc5b98:	0b 44 24 7c          	or     eax,DWORD PTR [esp+0x7c]
ffcc5b9c:	74 3e                	je     0xffcc5bdc
ffcc5b9e:	83 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0x0
ffcc5ba5:	00 
ffcc5ba6:	0f 84 1f 03 00 00    	je     0xffcc5ecb
ffcc5bac:	81 bc 24 84 00 00 00 	cmp    DWORD PTR [esp+0x84],0xfffffff
ffcc5bb3:	ff ff ff 0f 
ffcc5bb7:	0f 84 0e 03 00 00    	je     0xffcc5ecb
ffcc5bbd:	66 39 8c 24 82 00 00 	cmp    WORD PTR [esp+0x82],cx
ffcc5bc4:	00 
ffcc5bc5:	0f 84 00 03 00 00    	je     0xffcc5ecb
ffcc5bcb:	66 83 bc 24 82 00 00 	cmp    WORD PTR [esp+0x82],0x2
ffcc5bd2:	00 02 
ffcc5bd4:	75 06                	jne    0xffcc5bdc
ffcc5bd6:	8a d9                	mov    bl,cl
ffcc5bd8:	88 5c 24 16          	mov    BYTE PTR [esp+0x16],bl
ffcc5bdc:	e8 f4 02 00 00       	call   0xffcc5ed5
ffcc5be1:	8b d0                	mov    edx,eax
ffcc5be3:	e8 18 03 00 00       	call   0xffcc5f00
ffcc5be8:	8b f0                	mov    esi,eax
ffcc5bea:	85 f6                	test   esi,esi
ffcc5bec:	0f 84 60 02 00 00    	je     0xffcc5e52
ffcc5bf2:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ffcc5bf5:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ffcc5bf9:	8b 6f 10             	mov    ebp,DWORD PTR [edi+0x10]
ffcc5bfc:	03 ef                	add    ebp,edi
ffcc5bfe:	8d 45 08             	lea    eax,[ebp+0x8]
ffcc5c01:	3b c1                	cmp    eax,ecx
ffcc5c03:	74 10                	je     0xffcc5c15
ffcc5c05:	6a 08                	push   0x8
ffcc5c07:	51                   	push   ecx
ffcc5c08:	50                   	push   eax
ffcc5c09:	e8 e6 fd ff ff       	call   0xffcc59f4
ffcc5c0e:	83 c4 0c             	add    esp,0xc
ffcc5c11:	85 c0                	test   eax,eax
ffcc5c13:	75 0d                	jne    0xffcc5c22
ffcc5c15:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
ffcc5c18:	c6 44 24 17 01       	mov    BYTE PTR [esp+0x17],0x1
ffcc5c1d:	3b 47 10             	cmp    eax,DWORD PTR [edi+0x10]
ffcc5c20:	77 16                	ja     0xffcc5c38
ffcc5c22:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcc5c26:	03 d6                	add    edx,esi
ffcc5c28:	e8 d3 02 00 00       	call   0xffcc5f00
ffcc5c2d:	8b f0                	mov    esi,eax
ffcc5c2f:	85 f6                	test   esi,esi
ffcc5c31:	75 bf                	jne    0xffcc5bf2
ffcc5c33:	e9 13 02 00 00       	jmp    0xffcc5e4b
ffcc5c38:	8b d8                	mov    ebx,eax
ffcc5c3a:	ba 01 10 00 00       	mov    edx,0x1001
ffcc5c3f:	2b 5f 10             	sub    ebx,DWORD PTR [edi+0x10]
ffcc5c42:	8d 44 24 38          	lea    eax,[esp+0x38]
ffcc5c46:	50                   	push   eax
ffcc5c47:	e8 09 04 00 00       	call   0xffcc6055
ffcc5c4c:	59                   	pop    ecx
ffcc5c4d:	85 c0                	test   eax,eax
ffcc5c4f:	0f 88 78 02 00 00    	js     0xffcc5ecd
ffcc5c55:	8b d3                	mov    edx,ebx
ffcc5c57:	8d 44 24 40          	lea    eax,[esp+0x40]
ffcc5c5b:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffcc5c61:	f7 da                	neg    edx
ffcc5c63:	50                   	push   eax
ffcc5c64:	1b d2                	sbb    edx,edx
ffcc5c66:	8b c3                	mov    eax,ebx
ffcc5c68:	f7 da                	neg    edx
ffcc5c6a:	c1 e8 0c             	shr    eax,0xc
ffcc5c6d:	03 d0                	add    edx,eax
ffcc5c6f:	e8 e1 03 00 00       	call   0xffcc6055
ffcc5c74:	59                   	pop    ecx
ffcc5c75:	85 c0                	test   eax,eax
ffcc5c77:	0f 88 50 02 00 00    	js     0xffcc5ecd
ffcc5c7d:	85 db                	test   ebx,ebx
ffcc5c7f:	74 0d                	je     0xffcc5c8e
ffcc5c81:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ffcc5c85:	8b d5                	mov    edx,ebp
ffcc5c87:	53                   	push   ebx
ffcc5c88:	e8 b0 02 00 00       	call   0xffcc5f3d
ffcc5c8d:	59                   	pop    ecx
ffcc5c8e:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
ffcc5c92:	8b 6e 08             	mov    ebp,DWORD PTR [esi+0x8]
ffcc5c95:	0f b6 47 10          	movzx  eax,BYTE PTR [edi+0x10]
ffcc5c99:	83 e8 61             	sub    eax,0x61
ffcc5c9c:	74 70                	je     0xffcc5d0e
ffcc5c9e:	83 e8 01             	sub    eax,0x1
ffcc5ca1:	74 59                	je     0xffcc5cfc
ffcc5ca3:	83 e8 01             	sub    eax,0x1
ffcc5ca6:	74 43                	je     0xffcc5ceb
ffcc5ca8:	83 e8 01             	sub    eax,0x1
ffcc5cab:	74 5a                	je     0xffcc5d07
ffcc5cad:	83 e8 01             	sub    eax,0x1
ffcc5cb0:	74 32                	je     0xffcc5ce4
ffcc5cb2:	81 fb 00 00 50 01    	cmp    ebx,0x1500000
ffcc5cb8:	74 42                	je     0xffcc5cfc
ffcc5cba:	81 fb 00 00 52 02    	cmp    ebx,0x2520000
ffcc5cc0:	74 29                	je     0xffcc5ceb
ffcc5cc2:	81 fb 00 00 55 02    	cmp    ebx,0x2550000
ffcc5cc8:	74 44                	je     0xffcc5d0e
ffcc5cca:	81 fb 00 00 50 12    	cmp    ebx,0x12500000
ffcc5cd0:	74 12                	je     0xffcc5ce4
ffcc5cd2:	81 fb 00 00 52 13    	cmp    ebx,0x13520000
ffcc5cd8:	74 2d                	je     0xffcc5d07
ffcc5cda:	b8 03 00 00 80       	mov    eax,0x80000003
ffcc5cdf:	e9 e9 01 00 00       	jmp    0xffcc5ecd
ffcc5ce4:	c6 44 24 14 01       	mov    BYTE PTR [esp+0x14],0x1
ffcc5ce9:	eb 05                	jmp    0xffcc5cf0
ffcc5ceb:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ffcc5cf0:	8d 87 00 00 50 01    	lea    eax,[edi+0x1500000]
ffcc5cf6:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcc5cfa:	eb 05                	jmp    0xffcc5d01
ffcc5cfc:	c6 44 24 15 01       	mov    BYTE PTR [esp+0x15],0x1
ffcc5d01:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcc5d05:	eb 0b                	jmp    0xffcc5d12
ffcc5d07:	c6 44 24 14 01       	mov    BYTE PTR [esp+0x14],0x1
ffcc5d0c:	eb dd                	jmp    0xffcc5ceb
ffcc5d0e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcc5d12:	50                   	push   eax
ffcc5d13:	ff 76 0c             	push   DWORD PTR [esi+0xc]
ffcc5d16:	8d 54 24 38          	lea    edx,[esp+0x38]
ffcc5d1a:	8b cb                	mov    ecx,ebx
ffcc5d1c:	55                   	push   ebp
ffcc5d1d:	6a 00                	push   0x0
ffcc5d1f:	57                   	push   edi
ffcc5d20:	e8 1f 06 00 00       	call   0xffcc6344
ffcc5d25:	83 c4 14             	add    esp,0x14
ffcc5d28:	85 c0                	test   eax,eax
ffcc5d2a:	0f 88 9d 01 00 00    	js     0xffcc5ecd
ffcc5d30:	8d 8f 00 f7 ff ff    	lea    ecx,[edi-0x900]
ffcc5d36:	ba 10 68 cc ff       	mov    edx,0xffcc6810
ffcc5d3b:	03 cb                	add    ecx,ebx
ffcc5d3d:	e8 11 02 00 00       	call   0xffcc5f53
ffcc5d42:	84 c0                	test   al,al
ffcc5d44:	75 08                	jne    0xffcc5d4e
ffcc5d46:	8d 8f 00 f0 ff ff    	lea    ecx,[edi-0x1000]
ffcc5d4c:	03 cb                	add    ecx,ebx
ffcc5d4e:	8b d1                	mov    edx,ecx
ffcc5d50:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcc5d54:	68 00 08 00 00       	push   0x800
ffcc5d59:	e8 df 01 00 00       	call   0xffcc5f3d
ffcc5d5e:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
ffcc5d63:	59                   	pop    ecx
ffcc5d64:	75 29                	jne    0xffcc5d8f
ffcc5d66:	80 7c 24 14 00       	cmp    BYTE PTR [esp+0x14],0x0
ffcc5d6b:	75 22                	jne    0xffcc5d8f
ffcc5d6d:	80 7c 24 15 00       	cmp    BYTE PTR [esp+0x15],0x0
ffcc5d72:	75 1b                	jne    0xffcc5d8f
ffcc5d74:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcc5d78:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffcc5d7c:	03 cd                	add    ecx,ebp
ffcc5d7e:	05 00 08 00 00       	add    eax,0x800
ffcc5d83:	3b c1                	cmp    eax,ecx
ffcc5d85:	74 24                	je     0xffcc5dab
ffcc5d87:	68 00 00 00 01       	push   0x1000000
ffcc5d8c:	51                   	push   ecx
ffcc5d8d:	eb 13                	jmp    0xffcc5da2
ffcc5d8f:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffcc5d93:	05 00 08 00 00       	add    eax,0x800
ffcc5d98:	3b c5                	cmp    eax,ebp
ffcc5d9a:	74 0f                	je     0xffcc5dab
ffcc5d9c:	68 00 00 00 01       	push   0x1000000
ffcc5da1:	55                   	push   ebp
ffcc5da2:	50                   	push   eax
ffcc5da3:	e8 0c fc ff ff       	call   0xffcc59b4
ffcc5da8:	83 c4 0c             	add    esp,0xc
ffcc5dab:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffcc5daf:	8b cd                	mov    ecx,ebp
ffcc5db1:	68 00 08 00 01       	push   0x1000800
ffcc5db6:	e8 82 01 00 00       	call   0xffcc5f3d
ffcc5dbb:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
ffcc5dc0:	59                   	pop    ecx
ffcc5dc1:	75 07                	jne    0xffcc5dca
ffcc5dc3:	80 7c 24 14 00       	cmp    BYTE PTR [esp+0x14],0x0
ffcc5dc8:	74 30                	je     0xffcc5dfa
ffcc5dca:	81 fb 00 00 50 01    	cmp    ebx,0x1500000
ffcc5dd0:	76 28                	jbe    0xffcc5dfa
ffcc5dd2:	8d bb 00 00 b0 fe    	lea    edi,[ebx-0x1500000]
ffcc5dd8:	85 ff                	test   edi,edi
ffcc5dda:	74 1e                	je     0xffcc5dfa
ffcc5ddc:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcc5de0:	8d 8d 00 08 00 01    	lea    ecx,[ebp+0x1000800]
ffcc5de6:	57                   	push   edi
ffcc5de7:	e8 51 01 00 00       	call   0xffcc5f3d
ffcc5dec:	83 66 14 00          	and    DWORD PTR [esi+0x14],0x0
ffcc5df0:	8d 87 00 08 00 01    	lea    eax,[edi+0x1000800]
ffcc5df6:	59                   	pop    ecx
ffcc5df7:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffcc5dfa:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcc5dfe:	50                   	push   eax
ffcc5dff:	e8 25 02 00 00       	call   0xffcc6029
ffcc5e04:	59                   	pop    ecx
ffcc5e05:	85 c0                	test   eax,eax
ffcc5e07:	0f 88 c0 00 00 00    	js     0xffcc5ecd
ffcc5e0d:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ffcc5e11:	8d 74 24 68          	lea    esi,[esp+0x68]
ffcc5e15:	8d 7f 08             	lea    edi,[edi+0x8]
ffcc5e18:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc5e19:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc5e1a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc5e1b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc5e1c:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcc5e20:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcc5e24:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ffcc5e27:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffcc5e2b:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
ffcc5e2e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcc5e32:	89 58 25             	mov    DWORD PTR [eax+0x25],ebx
ffcc5e35:	8a 5c 24 16          	mov    bl,BYTE PTR [esp+0x16]
ffcc5e39:	84 db                	test   bl,bl
ffcc5e3b:	0f 84 8a 00 00 00    	je     0xffcc5ecb
ffcc5e41:	e8 bd 01 00 00       	call   0xffcc6003
ffcc5e46:	e8 3d 01 00 00       	call   0xffcc5f88
ffcc5e4b:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
ffcc5e50:	75 79                	jne    0xffcc5ecb
ffcc5e52:	84 db                	test   bl,bl
ffcc5e54:	74 75                	je     0xffcc5ecb
ffcc5e56:	e8 7a 00 00 00       	call   0xffcc5ed5
ffcc5e5b:	8b d0                	mov    edx,eax
ffcc5e5d:	e8 9e 00 00 00       	call   0xffcc5f00
ffcc5e62:	8b f0                	mov    esi,eax
ffcc5e64:	85 f6                	test   esi,esi
ffcc5e66:	74 59                	je     0xffcc5ec1
ffcc5e68:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffcc5e6b:	8b e8                	mov    ebp,eax
ffcc5e6d:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ffcc5e70:	8b 78 18             	mov    edi,DWORD PTR [eax+0x18]
ffcc5e73:	2b f9                	sub    edi,ecx
ffcc5e75:	8b d7                	mov    edx,edi
ffcc5e77:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffcc5e7d:	8d 1c 01             	lea    ebx,[ecx+eax*1]
ffcc5e80:	f7 da                	neg    edx
ffcc5e82:	8d 44 24 38          	lea    eax,[esp+0x38]
ffcc5e86:	50                   	push   eax
ffcc5e87:	1b d2                	sbb    edx,edx
ffcc5e89:	8b c7                	mov    eax,edi
ffcc5e8b:	f7 da                	neg    edx
ffcc5e8d:	c1 e8 0c             	shr    eax,0xc
ffcc5e90:	03 d0                	add    edx,eax
ffcc5e92:	e8 be 01 00 00       	call   0xffcc6055
ffcc5e97:	59                   	pop    ecx
ffcc5e98:	85 c0                	test   eax,eax
ffcc5e9a:	78 31                	js     0xffcc5ecd
ffcc5e9c:	85 ff                	test   edi,edi
ffcc5e9e:	74 1a                	je     0xffcc5eba
ffcc5ea0:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcc5ea4:	8b d3                	mov    edx,ebx
ffcc5ea6:	57                   	push   edi
ffcc5ea7:	e8 91 00 00 00       	call   0xffcc5f3d
ffcc5eac:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffcc5eb0:	59                   	pop    ecx
ffcc5eb1:	57                   	push   edi
ffcc5eb2:	8b cd                	mov    ecx,ebp
ffcc5eb4:	e8 84 00 00 00       	call   0xffcc5f3d
ffcc5eb9:	59                   	pop    ecx
ffcc5eba:	83 66 14 00          	and    DWORD PTR [esi+0x14],0x0
ffcc5ebe:	89 7e 10             	mov    DWORD PTR [esi+0x10],edi
ffcc5ec1:	e8 3d 01 00 00       	call   0xffcc6003
ffcc5ec6:	e8 bd 00 00 00       	call   0xffcc5f88
ffcc5ecb:	33 c0                	xor    eax,eax
ffcc5ecd:	5f                   	pop    edi
ffcc5ece:	5e                   	pop    esi
ffcc5ecf:	5d                   	pop    ebp
ffcc5ed0:	5b                   	pop    ebx
ffcc5ed1:	8b e5                	mov    esp,ebp
ffcc5ed3:	5d                   	pop    ebp
ffcc5ed4:	c3                   	ret
ffcc5ed5:	55                   	push   ebp
ffcc5ed6:	8b ec                	mov    ebp,esp
ffcc5ed8:	83 ec 10             	sub    esp,0x10
ffcc5edb:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcc5ede:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc5ee1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc5ee4:	0f 01 08             	sidtd  [eax]
ffcc5ee7:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcc5eea:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcc5eed:	52                   	push   edx
ffcc5eee:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc5ef1:	50                   	push   eax
ffcc5ef2:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc5ef4:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcc5ef7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc5efa:	59                   	pop    ecx
ffcc5efb:	59                   	pop    ecx
ffcc5efc:	8b e5                	mov    esp,ebp
ffcc5efe:	5d                   	pop    ebp
ffcc5eff:	c3                   	ret
ffcc5f00:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcc5f05:	eb 0c                	jmp    0xffcc5f13
ffcc5f07:	66 83 f8 0b          	cmp    ax,0xb
ffcc5f0b:	74 11                	je     0xffcc5f1e
ffcc5f0d:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcc5f11:	03 d0                	add    edx,eax
ffcc5f13:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcc5f16:	66 3b c1             	cmp    ax,cx
ffcc5f19:	75 ec                	jne    0xffcc5f07
ffcc5f1b:	33 c0                	xor    eax,eax
ffcc5f1d:	c3                   	ret
ffcc5f1e:	8b c2                	mov    eax,edx
ffcc5f20:	c3                   	ret
ffcc5f21:	55                   	push   ebp
ffcc5f22:	8b ec                	mov    ebp,esp
ffcc5f24:	51                   	push   ecx
ffcc5f25:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcc5f28:	50                   	push   eax
ffcc5f29:	51                   	push   ecx
ffcc5f2a:	b9 f4 67 cc ff       	mov    ecx,0xffcc67f4
ffcc5f2f:	e8 7d 00 00 00       	call   0xffcc5fb1
ffcc5f34:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc5f37:	59                   	pop    ecx
ffcc5f38:	59                   	pop    ecx
ffcc5f39:	8b e5                	mov    esp,ebp
ffcc5f3b:	5d                   	pop    ebp
ffcc5f3c:	c3                   	ret
ffcc5f3d:	3b ca                	cmp    ecx,edx
ffcc5f3f:	75 03                	jne    0xffcc5f44
ffcc5f41:	8b c1                	mov    eax,ecx
ffcc5f43:	c3                   	ret
ffcc5f44:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcc5f48:	52                   	push   edx
ffcc5f49:	51                   	push   ecx
ffcc5f4a:	e8 65 fa ff ff       	call   0xffcc59b4
ffcc5f4f:	83 c4 0c             	add    esp,0xc
ffcc5f52:	c3                   	ret
ffcc5f53:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcc5f55:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcc5f57:	75 1b                	jne    0xffcc5f74
ffcc5f59:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcc5f5c:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcc5f5f:	75 13                	jne    0xffcc5f74
ffcc5f61:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcc5f64:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcc5f67:	75 0b                	jne    0xffcc5f74
ffcc5f69:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcc5f6c:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcc5f6f:	75 03                	jne    0xffcc5f74
ffcc5f71:	b0 01                	mov    al,0x1
ffcc5f73:	c3                   	ret
ffcc5f74:	32 c0                	xor    al,al
ffcc5f76:	c3                   	ret
ffcc5f77:	85 d2                	test   edx,edx
ffcc5f79:	75 03                	jne    0xffcc5f7e
ffcc5f7b:	8b c1                	mov    eax,ecx
ffcc5f7d:	c3                   	ret
ffcc5f7e:	52                   	push   edx
ffcc5f7f:	51                   	push   ecx
ffcc5f80:	e8 8f fa ff ff       	call   0xffcc5a14
ffcc5f85:	59                   	pop    ecx
ffcc5f86:	59                   	pop    ecx
ffcc5f87:	c3                   	ret
ffcc5f88:	55                   	push   ebp
ffcc5f89:	8b ec                	mov    ebp,esp
ffcc5f8b:	83 ec 0c             	sub    esp,0xc
ffcc5f8e:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc5f91:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc5f94:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc5f97:	0f 01 08             	sidtd  [eax]
ffcc5f9a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc5f9d:	68 04 68 cc ff       	push   0xffcc6804
ffcc5fa2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc5fa5:	50                   	push   eax
ffcc5fa6:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc5fa8:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ffcc5fab:	59                   	pop    ecx
ffcc5fac:	59                   	pop    ecx
ffcc5fad:	8b e5                	mov    esp,ebp
ffcc5faf:	5d                   	pop    ebp
ffcc5fb0:	c3                   	ret
ffcc5fb1:	55                   	push   ebp
ffcc5fb2:	8b ec                	mov    ebp,esp
ffcc5fb4:	83 ec 0c             	sub    esp,0xc
ffcc5fb7:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc5fba:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc5fbd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc5fc0:	0f 01 08             	sidtd  [eax]
ffcc5fc3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc5fc6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcc5fc9:	6a 00                	push   0x0
ffcc5fcb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc5fce:	6a 00                	push   0x0
ffcc5fd0:	51                   	push   ecx
ffcc5fd1:	50                   	push   eax
ffcc5fd2:	8b 10                	mov    edx,DWORD PTR [eax]
ffcc5fd4:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffcc5fd7:	83 c4 14             	add    esp,0x14
ffcc5fda:	8b e5                	mov    esp,ebp
ffcc5fdc:	5d                   	pop    ebp
ffcc5fdd:	c3                   	ret
ffcc5fde:	55                   	push   ebp
ffcc5fdf:	8b ec                	mov    ebp,esp
ffcc5fe1:	83 ec 0c             	sub    esp,0xc
ffcc5fe4:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc5fe7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc5fea:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc5fed:	0f 01 08             	sidtd  [eax]
ffcc5ff0:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc5ff3:	51                   	push   ecx
ffcc5ff4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc5ff7:	50                   	push   eax
ffcc5ff8:	8b 10                	mov    edx,DWORD PTR [eax]
ffcc5ffa:	ff 52 24             	call   DWORD PTR [edx+0x24]
ffcc5ffd:	59                   	pop    ecx
ffcc5ffe:	59                   	pop    ecx
ffcc5fff:	8b e5                	mov    esp,ebp
ffcc6001:	5d                   	pop    ebp
ffcc6002:	c3                   	ret
ffcc6003:	55                   	push   ebp
ffcc6004:	8b ec                	mov    ebp,esp
ffcc6006:	83 ec 0c             	sub    esp,0xc
ffcc6009:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc600c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc600f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc6012:	0f 01 08             	sidtd  [eax]
ffcc6015:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc6018:	6a 12                	push   0x12
ffcc601a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc601d:	50                   	push   eax
ffcc601e:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc6020:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ffcc6023:	59                   	pop    ecx
ffcc6024:	59                   	pop    ecx
ffcc6025:	8b e5                	mov    esp,ebp
ffcc6027:	5d                   	pop    ebp
ffcc6028:	c3                   	ret
ffcc6029:	55                   	push   ebp
ffcc602a:	8b ec                	mov    ebp,esp
ffcc602c:	83 ec 0c             	sub    esp,0xc
ffcc602f:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc6032:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc6035:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc6038:	0f 01 08             	sidtd  [eax]
ffcc603b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc603e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcc6041:	6a 31                	push   0x31
ffcc6043:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc6046:	6a 04                	push   0x4
ffcc6048:	50                   	push   eax
ffcc6049:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc604b:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffcc604e:	83 c4 10             	add    esp,0x10
ffcc6051:	8b e5                	mov    esp,ebp
ffcc6053:	5d                   	pop    ebp
ffcc6054:	c3                   	ret
ffcc6055:	55                   	push   ebp
ffcc6056:	8b ec                	mov    ebp,esp
ffcc6058:	83 ec 0c             	sub    esp,0xc
ffcc605b:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc605e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc6061:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc6064:	0f 01 08             	sidtd  [eax]
ffcc6067:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc606a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcc606d:	52                   	push   edx
ffcc606e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc6071:	6a 04                	push   0x4
ffcc6073:	50                   	push   eax
ffcc6074:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc6076:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ffcc6079:	83 c4 10             	add    esp,0x10
ffcc607c:	8b e5                	mov    esp,ebp
ffcc607e:	5d                   	pop    ebp
ffcc607f:	c3                   	ret
ffcc6080:	51                   	push   ecx
ffcc6081:	51                   	push   ecx
ffcc6082:	51                   	push   ecx
ffcc6083:	e8 75 06 00 00       	call   0xffcc66fd
ffcc6088:	59                   	pop    ecx
ffcc6089:	59                   	pop    ecx
ffcc608a:	25 00 f0 ff ff       	and    eax,0xfffff000
ffcc608f:	74 0f                	je     0xffcc60a0
ffcc6091:	0f b7 00             	movzx  eax,WORD PTR [eax]
ffcc6094:	99                   	cdq
ffcc6095:	52                   	push   edx
ffcc6096:	50                   	push   eax
ffcc6097:	e8 2a 05 00 00       	call   0xffcc65c6
ffcc609c:	59                   	pop    ecx
ffcc609d:	59                   	pop    ecx
ffcc609e:	59                   	pop    ecx
ffcc609f:	c3                   	ret
ffcc60a0:	33 c0                	xor    eax,eax
ffcc60a2:	59                   	pop    ecx
ffcc60a3:	c3                   	ret
ffcc60a4:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcc60a8:	33 c9                	xor    ecx,ecx
ffcc60aa:	53                   	push   ebx
ffcc60ab:	55                   	push   ebp
ffcc60ac:	56                   	push   esi
ffcc60ad:	8b 30                	mov    esi,DWORD PTR [eax]
ffcc60af:	8b d9                	mov    ebx,ecx
ffcc60b1:	03 f0                	add    esi,eax
ffcc60b3:	0f b6 d2             	movzx  edx,dl
ffcc60b6:	57                   	push   edi
ffcc60b7:	8b f9                	mov    edi,ecx
ffcc60b9:	8b ee                	mov    ebp,esi
ffcc60bb:	3b d7                	cmp    edx,edi
ffcc60bd:	74 24                	je     0xffcc60e3
ffcc60bf:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffcc60c2:	81 c1 3c 02 00 00    	add    ecx,0x23c
ffcc60c8:	03 45 20             	add    eax,DWORD PTR [ebp+0x20]
ffcc60cb:	03 5d 20             	add    ebx,DWORD PTR [ebp+0x20]
ffcc60ce:	03 c8                	add    ecx,eax
ffcc60d0:	47                   	inc    edi
ffcc60d1:	8d 2c 0e             	lea    ebp,[esi+ecx*1]
ffcc60d4:	81 f9 00 00 55 02    	cmp    ecx,0x2550000
ffcc60da:	72 df                	jb     0xffcc60bb
ffcc60dc:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcc60e1:	eb 16                	jmp    0xffcc60f9
ffcc60e3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcc60e7:	03 ce                	add    ecx,esi
ffcc60e9:	89 08                	mov    DWORD PTR [eax],ecx
ffcc60eb:	8d 8b 00 00 00 fe    	lea    ecx,[ebx-0x2000000]
ffcc60f1:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcc60f5:	89 08                	mov    DWORD PTR [eax],ecx
ffcc60f7:	33 c0                	xor    eax,eax
ffcc60f9:	5f                   	pop    edi
ffcc60fa:	5e                   	pop    esi
ffcc60fb:	5d                   	pop    ebp
ffcc60fc:	5b                   	pop    ebx
ffcc60fd:	c3                   	ret
ffcc60fe:	56                   	push   esi
ffcc60ff:	33 c0                	xor    eax,eax
ffcc6101:	be 0d 0a 00 00       	mov    esi,0xa0d
ffcc6106:	eb 06                	jmp    0xffcc610e
ffcc6108:	41                   	inc    ecx
ffcc6109:	40                   	inc    eax
ffcc610a:	3b ca                	cmp    ecx,edx
ffcc610c:	77 12                	ja     0xffcc6120
ffcc610e:	66 39 31             	cmp    WORD PTR [ecx],si
ffcc6111:	75 f5                	jne    0xffcc6108
ffcc6113:	8d 48 02             	lea    ecx,[eax+0x2]
ffcc6116:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcc611a:	5e                   	pop    esi
ffcc611b:	89 08                	mov    DWORD PTR [eax],ecx
ffcc611d:	b0 01                	mov    al,0x1
ffcc611f:	c3                   	ret
ffcc6120:	32 c0                	xor    al,al
ffcc6122:	5e                   	pop    esi
ffcc6123:	c3                   	ret
ffcc6124:	33 c0                	xor    eax,eax
ffcc6126:	eb 06                	jmp    0xffcc612e
ffcc6128:	41                   	inc    ecx
ffcc6129:	40                   	inc    eax
ffcc612a:	3b ca                	cmp    ecx,edx
ffcc612c:	77 11                	ja     0xffcc613f
ffcc612e:	80 39 20             	cmp    BYTE PTR [ecx],0x20
ffcc6131:	75 f5                	jne    0xffcc6128
ffcc6133:	8d 48 01             	lea    ecx,[eax+0x1]
ffcc6136:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcc613a:	89 08                	mov    DWORD PTR [eax],ecx
ffcc613c:	b0 01                	mov    al,0x1
ffcc613e:	c3                   	ret
ffcc613f:	32 c0                	xor    al,al
ffcc6141:	c3                   	ret
ffcc6142:	83 ec 2c             	sub    esp,0x2c
ffcc6145:	83 64 24 0c 00       	and    DWORD PTR [esp+0xc],0x0
ffcc614a:	53                   	push   ebx
ffcc614b:	55                   	push   ebp
ffcc614c:	56                   	push   esi
ffcc614d:	57                   	push   edi
ffcc614e:	be 44 68 cc ff       	mov    esi,0xffcc6844
ffcc6153:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcc6157:	8d 7c 24 30          	lea    edi,[esp+0x30]
ffcc615b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc615c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc615d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcc615e:	e8 1d ff ff ff       	call   0xffcc6080
ffcc6163:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
ffcc6167:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ffcc616b:	8d 45 08             	lea    eax,[ebp+0x8]
ffcc616e:	3b c1                	cmp    eax,ecx
ffcc6170:	74 1a                	je     0xffcc618c
ffcc6172:	6a 08                	push   0x8
ffcc6174:	51                   	push   ecx
ffcc6175:	50                   	push   eax
ffcc6176:	e8 79 f8 ff ff       	call   0xffcc59f4
ffcc617b:	83 c4 0c             	add    esp,0xc
ffcc617e:	85 c0                	test   eax,eax
ffcc6180:	74 0a                	je     0xffcc618c
ffcc6182:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc6187:	e9 a9 01 00 00       	jmp    0xffcc6335
ffcc618c:	8b 5d 00             	mov    ebx,DWORD PTR [ebp+0x0]
ffcc618f:	b8 00 00 55 02       	mov    eax,0x2550000
ffcc6194:	3b d8                	cmp    ebx,eax
ffcc6196:	76 02                	jbe    0xffcc619a
ffcc6198:	8b d8                	mov    ebx,eax
ffcc619a:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcc619e:	8d 14 2b             	lea    edx,[ebx+ebp*1]
ffcc61a1:	50                   	push   eax
ffcc61a2:	8d 4d 04             	lea    ecx,[ebp+0x4]
ffcc61a5:	e8 54 ff ff ff       	call   0xffcc60fe
ffcc61aa:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ffcc61ae:	83 c6 04             	add    esi,0x4
ffcc61b1:	59                   	pop    ecx
ffcc61b2:	84 c0                	test   al,al
ffcc61b4:	74 cc                	je     0xffcc6182
ffcc61b6:	33 c0                	xor    eax,eax
ffcc61b8:	21 44 24 18          	and    DWORD PTR [esp+0x18],eax
ffcc61bc:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcc61c0:	3b f3                	cmp    esi,ebx
ffcc61c2:	0f 83 6b 01 00 00    	jae    0xffcc6333
ffcc61c8:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcc61cc:	83 c7 08             	add    edi,0x8
ffcc61cf:	83 f8 32             	cmp    eax,0x32
ffcc61d2:	73 ae                	jae    0xffcc6182
ffcc61d4:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcc61d8:	50                   	push   eax
ffcc61d9:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
ffcc61dc:	e8 2b 04 00 00       	call   0xffcc660c
ffcc61e1:	8a 44 24 28          	mov    al,BYTE PTR [esp+0x28]
ffcc61e5:	8d 14 2b             	lea    edx,[ebx+ebp*1]
ffcc61e8:	83 c6 02             	add    esi,0x2
ffcc61eb:	88 47 fc             	mov    BYTE PTR [edi-0x4],al
ffcc61ee:	59                   	pop    ecx
ffcc61ef:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffcc61f3:	51                   	push   ecx
ffcc61f4:	8d 04 2e             	lea    eax,[esi+ebp*1]
ffcc61f7:	8b c8                	mov    ecx,eax
ffcc61f9:	e8 26 ff ff ff       	call   0xffcc6124
ffcc61fe:	59                   	pop    ecx
ffcc61ff:	84 c0                	test   al,al
ffcc6201:	0f 84 7b ff ff ff    	je     0xffcc6182
ffcc6207:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc620b:	e8 d5 04 00 00       	call   0xffcc66e5
ffcc6210:	8b c8                	mov    ecx,eax
ffcc6212:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ffcc6216:	85 c9                	test   ecx,ecx
ffcc6218:	0f 84 1f 01 00 00    	je     0xffcc633d
ffcc621e:	3b f3                	cmp    esi,ebx
ffcc6220:	0f 83 5c ff ff ff    	jae    0xffcc6182
ffcc6226:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcc622a:	8d 50 ff             	lea    edx,[eax-0x1]
ffcc622d:	85 d2                	test   edx,edx
ffcc622f:	74 12                	je     0xffcc6243
ffcc6231:	52                   	push   edx
ffcc6232:	8d 14 2e             	lea    edx,[esi+ebp*1]
ffcc6235:	e8 03 fd ff ff       	call   0xffcc5f3d
ffcc623a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcc623e:	59                   	pop    ecx
ffcc623f:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcc6243:	89 4f f8             	mov    DWORD PTR [edi-0x8],ecx
ffcc6246:	03 f0                	add    esi,eax
ffcc6248:	eb 09                	jmp    0xffcc6253
ffcc624a:	3b f3                	cmp    esi,ebx
ffcc624c:	0f 83 30 ff ff ff    	jae    0xffcc6182
ffcc6252:	46                   	inc    esi
ffcc6253:	80 3c 2e 20          	cmp    BYTE PTR [esi+ebp*1],0x20
ffcc6257:	74 f1                	je     0xffcc624a
ffcc6259:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcc625d:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ffcc6261:	88 47 fe             	mov    BYTE PTR [edi-0x2],al
ffcc6264:	8d 04 2e             	lea    eax,[esi+ebp*1]
ffcc6267:	51                   	push   ecx
ffcc6268:	8b c8                	mov    ecx,eax
ffcc626a:	e8 9d 03 00 00       	call   0xffcc660c
ffcc626f:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcc6273:	59                   	pop    ecx
ffcc6274:	33 c9                	xor    ecx,ecx
ffcc6276:	88 47 fd             	mov    BYTE PTR [edi-0x3],al
ffcc6279:	84 c0                	test   al,al
ffcc627b:	74 29                	je     0xffcc62a6
ffcc627d:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcc6281:	83 fa 64             	cmp    edx,0x64
ffcc6284:	0f 83 f8 fe ff ff    	jae    0xffcc6182
ffcc628a:	8b 6c 24 48          	mov    ebp,DWORD PTR [esp+0x48]
ffcc628e:	8a 47 fc             	mov    al,BYTE PTR [edi-0x4]
ffcc6291:	88 04 2a             	mov    BYTE PTR [edx+ebp*1],al
ffcc6294:	42                   	inc    edx
ffcc6295:	0f b6 47 fd          	movzx  eax,BYTE PTR [edi-0x3]
ffcc6299:	41                   	inc    ecx
ffcc629a:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
ffcc629e:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcc62a2:	3b c8                	cmp    ecx,eax
ffcc62a4:	72 db                	jb     0xffcc6281
ffcc62a6:	8a 54 24 18          	mov    dl,BYTE PTR [esp+0x18]
ffcc62aa:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcc62ae:	50                   	push   eax
ffcc62af:	57                   	push   edi
ffcc62b0:	51                   	push   ecx
ffcc62b1:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ffcc62b5:	55                   	push   ebp
ffcc62b6:	e8 e9 fd ff ff       	call   0xffcc60a4
ffcc62bb:	8b 07                	mov    eax,DWORD PTR [edi]
ffcc62bd:	83 c4 14             	add    esp,0x14
ffcc62c0:	05 00 00 00 02       	add    eax,0x2000000
ffcc62c5:	89 07                	mov    DWORD PTR [edi],eax
ffcc62c7:	3b 44 24 4c          	cmp    eax,DWORD PTR [esp+0x4c]
ffcc62cb:	72 06                	jb     0xffcc62d3
ffcc62cd:	2b 44 24 4c          	sub    eax,DWORD PTR [esp+0x4c]
ffcc62d1:	89 07                	mov    DWORD PTR [edi],eax
ffcc62d3:	8a 47 fd             	mov    al,BYTE PTR [edi-0x3]
ffcc62d6:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcc62da:	84 c0                	test   al,al
ffcc62dc:	75 01                	jne    0xffcc62df
ffcc62de:	41                   	inc    ecx
ffcc62df:	0f b6 c0             	movzx  eax,al
ffcc62e2:	8d 14 2b             	lea    edx,[ebx+ebp*1]
ffcc62e5:	03 c8                	add    ecx,eax
ffcc62e7:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcc62eb:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcc62ef:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
ffcc62f2:	50                   	push   eax
ffcc62f3:	e8 2c fe ff ff       	call   0xffcc6124
ffcc62f8:	59                   	pop    ecx
ffcc62f9:	84 c0                	test   al,al
ffcc62fb:	0f 84 81 fe ff ff    	je     0xffcc6182
ffcc6301:	03 74 24 14          	add    esi,DWORD PTR [esp+0x14]
ffcc6305:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcc6309:	50                   	push   eax
ffcc630a:	8d 0c 2e             	lea    ecx,[esi+ebp*1]
ffcc630d:	e8 ec fd ff ff       	call   0xffcc60fe
ffcc6312:	59                   	pop    ecx
ffcc6313:	84 c0                	test   al,al
ffcc6315:	0f 84 67 fe ff ff    	je     0xffcc6182
ffcc631b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcc631f:	83 c7 0c             	add    edi,0xc
ffcc6322:	03 74 24 14          	add    esi,DWORD PTR [esp+0x14]
ffcc6326:	40                   	inc    eax
ffcc6327:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcc632b:	3b f3                	cmp    esi,ebx
ffcc632d:	0f 82 9c fe ff ff    	jb     0xffcc61cf
ffcc6333:	33 c0                	xor    eax,eax
ffcc6335:	5f                   	pop    edi
ffcc6336:	5e                   	pop    esi
ffcc6337:	5d                   	pop    ebp
ffcc6338:	5b                   	pop    ebx
ffcc6339:	83 c4 2c             	add    esp,0x2c
ffcc633c:	c3                   	ret
ffcc633d:	b8 09 00 00 80       	mov    eax,0x80000009
ffcc6342:	eb f1                	jmp    0xffcc6335
ffcc6344:	81 ec c8 02 00 00    	sub    esp,0x2c8
ffcc634a:	53                   	push   ebx
ffcc634b:	55                   	push   ebp
ffcc634c:	56                   	push   esi
ffcc634d:	57                   	push   edi
ffcc634e:	33 db                	xor    ebx,ebx
ffcc6350:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcc6354:	53                   	push   ebx
ffcc6355:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc6359:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcc635d:	6a 64                	push   0x64
ffcc635f:	50                   	push   eax
ffcc6360:	e8 cf f6 ff ff       	call   0xffcc5a34
ffcc6365:	83 c4 0c             	add    esp,0xc
ffcc6368:	8d 84 24 80 00 00 00 	lea    eax,[esp+0x80]
ffcc636f:	53                   	push   ebx
ffcc6370:	68 58 02 00 00       	push   0x258
ffcc6375:	50                   	push   eax
ffcc6376:	e8 b9 f6 ff ff       	call   0xffcc5a34
ffcc637b:	8b bc 24 e8 02 00 00 	mov    edi,DWORD PTR [esp+0x2e8]
ffcc6382:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcc6386:	83 c4 0c             	add    esp,0xc
ffcc6389:	8d 94 24 80 00 00 00 	lea    edx,[esp+0x80]
ffcc6390:	8b 37                	mov    esi,DWORD PTR [edi]
ffcc6392:	ff b4 24 ec 02 00 00 	push   DWORD PTR [esp+0x2ec]
ffcc6399:	50                   	push   eax
ffcc639a:	ff b4 24 e8 02 00 00 	push   DWORD PTR [esp+0x2e8]
ffcc63a1:	57                   	push   edi
ffcc63a2:	e8 9b fd ff ff       	call   0xffcc6142
ffcc63a7:	83 c4 10             	add    esp,0x10
ffcc63aa:	85 c0                	test   eax,eax
ffcc63ac:	0f 88 8c 00 00 00    	js     0xffcc643e
ffcc63b2:	6a 32                	push   0x32
ffcc63b4:	8d 84 24 84 00 00 00 	lea    eax,[esp+0x84]
ffcc63bb:	59                   	pop    ecx
ffcc63bc:	39 18                	cmp    DWORD PTR [eax],ebx
ffcc63be:	74 02                	je     0xffcc63c2
ffcc63c0:	89 18                	mov    DWORD PTR [eax],ebx
ffcc63c2:	83 c0 0c             	add    eax,0xc
ffcc63c5:	83 e9 01             	sub    ecx,0x1
ffcc63c8:	75 f2                	jne    0xffcc63bc
ffcc63ca:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc63ce:	8d 5c 24 18          	lea    ebx,[esp+0x18]
ffcc63d2:	8b 44 37 1c          	mov    eax,DWORD PTR [edi+esi*1+0x1c]
ffcc63d6:	83 f8 ff             	cmp    eax,0xffffffff
ffcc63d9:	74 61                	je     0xffcc643c
ffcc63db:	8b 4c 37 20          	mov    ecx,DWORD PTR [edi+esi*1+0x20]
ffcc63df:	8d 68 30             	lea    ebp,[eax+0x30]
ffcc63e2:	03 ee                	add    ebp,esi
ffcc63e4:	8d 04 29             	lea    eax,[ecx+ebp*1]
ffcc63e7:	3b c2                	cmp    eax,edx
ffcc63e9:	77 5e                	ja     0xffcc6449
ffcc63eb:	80 3b 09             	cmp    BYTE PTR [ebx],0x9
ffcc63ee:	74 3f                	je     0xffcc642f
ffcc63f0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc63f4:	8b 00                	mov    eax,DWORD PTR [eax]
ffcc63f6:	03 c1                	add    eax,ecx
ffcc63f8:	3b c2                	cmp    eax,edx
ffcc63fa:	77 4d                	ja     0xffcc6449
ffcc63fc:	85 c9                	test   ecx,ecx
ffcc63fe:	74 25                	je     0xffcc6425
ffcc6400:	51                   	push   ecx
ffcc6401:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc6405:	8d 14 2f             	lea    edx,[edi+ebp*1]
ffcc6408:	8b bc 24 e8 02 00 00 	mov    edi,DWORD PTR [esp+0x2e8]
ffcc640f:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffcc6411:	8d 0c 39             	lea    ecx,[ecx+edi*1]
ffcc6414:	e8 24 fb ff ff       	call   0xffcc5f3d
ffcc6419:	8b bc 24 e0 02 00 00 	mov    edi,DWORD PTR [esp+0x2e0]
ffcc6420:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcc6424:	59                   	pop    ecx
ffcc6425:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc6429:	8b 4c 37 20          	mov    ecx,DWORD PTR [edi+esi*1+0x20]
ffcc642d:	01 08                	add    DWORD PTR [eax],ecx
ffcc642f:	8d b5 0c 02 00 00    	lea    esi,[ebp+0x20c]
ffcc6435:	43                   	inc    ebx
ffcc6436:	03 f1                	add    esi,ecx
ffcc6438:	3b f2                	cmp    esi,edx
ffcc643a:	72 96                	jb     0xffcc63d2
ffcc643c:	33 c0                	xor    eax,eax
ffcc643e:	5f                   	pop    edi
ffcc643f:	5e                   	pop    esi
ffcc6440:	5d                   	pop    ebp
ffcc6441:	5b                   	pop    ebx
ffcc6442:	81 c4 c8 02 00 00    	add    esp,0x2c8
ffcc6448:	c3                   	ret
ffcc6449:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc644e:	eb ee                	jmp    0xffcc643e
ffcc6450:	55                   	push   ebp
ffcc6451:	8b ec                	mov    ebp,esp
ffcc6453:	83 e4 f8             	and    esp,0xfffffff8
ffcc6456:	81 ec 10 04 00 00    	sub    esp,0x410
ffcc645c:	56                   	push   esi
ffcc645d:	57                   	push   edi
ffcc645e:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcc6462:	c7 44 24 08 c1 03 00 	mov    DWORD PTR [esp+0x8],0x3c1
ffcc6469:	00 
ffcc646a:	50                   	push   eax
ffcc646b:	33 ff                	xor    edi,edi
ffcc646d:	c7 44 24 20 84 fa ca 	mov    DWORD PTR [esp+0x20],0xb8cafa84
ffcc6474:	b8 
ffcc6475:	51                   	push   ecx
ffcc6476:	b9 b4 67 cc ff       	mov    ecx,0xffcc67b4
ffcc647b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffcc647f:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffcc6483:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
ffcc6487:	c7 44 24 28 93 45 a9 	mov    DWORD PTR [esp+0x28],0x4aa94593
ffcc648e:	4a 
ffcc648f:	c7 44 24 2c ae f7 8e 	mov    DWORD PTR [esp+0x2c],0x688ef7ae
ffcc6496:	68 
ffcc6497:	c7 44 24 30 6e b0 73 	mov    DWORD PTR [esp+0x30],0x2073b06e
ffcc649e:	20 
ffcc649f:	c7 44 24 34 53 31 8b 	mov    DWORD PTR [esp+0x34],0x368b3153
ffcc64a6:	36 
ffcc64a7:	c7 44 24 38 3d 56 10 	mov    DWORD PTR [esp+0x38],0x4610563d
ffcc64ae:	46 
ffcc64af:	c7 44 24 3c 8d 94 47 	mov    DWORD PTR [esp+0x3c],0xa947948d
ffcc64b6:	a9 
ffcc64b7:	c7 44 24 40 fa 8c 4c 	mov    DWORD PTR [esp+0x40],0x164c8cfa
ffcc64be:	16 
ffcc64bf:	e8 ed fa ff ff       	call   0xffcc5fb1
ffcc64c4:	59                   	pop    ecx
ffcc64c5:	59                   	pop    ecx
ffcc64c6:	85 c0                	test   eax,eax
ffcc64c8:	0f 88 f2 00 00 00    	js     0xffcc65c0
ffcc64ce:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcc64d2:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcc64d6:	50                   	push   eax
ffcc64d7:	e8 3a 02 00 00       	call   0xffcc6716
ffcc64dc:	59                   	pop    ecx
ffcc64dd:	85 c0                	test   eax,eax
ffcc64df:	0f 88 db 00 00 00    	js     0xffcc65c0
ffcc64e5:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcc64e9:	50                   	push   eax
ffcc64ea:	51                   	push   ecx
ffcc64eb:	b9 a4 67 cc ff       	mov    ecx,0xffcc67a4
ffcc64f0:	e8 bc fa ff ff       	call   0xffcc5fb1
ffcc64f5:	59                   	pop    ecx
ffcc64f6:	59                   	pop    ecx
ffcc64f7:	85 c0                	test   eax,eax
ffcc64f9:	0f 88 c1 00 00 00    	js     0xffcc65c0
ffcc64ff:	8d 44 24 50          	lea    eax,[esp+0x50]
ffcc6503:	50                   	push   eax
ffcc6504:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcc6508:	50                   	push   eax
ffcc6509:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcc650d:	57                   	push   edi
ffcc650e:	68 c4 67 cc ff       	push   0xffcc67c4
ffcc6513:	68 84 68 cc ff       	push   0xffcc6884
ffcc6518:	50                   	push   eax
ffcc6519:	ff 10                	call   DWORD PTR [eax]
ffcc651b:	83 c4 18             	add    esp,0x18
ffcc651e:	85 c0                	test   eax,eax
ffcc6520:	0f 88 9a 00 00 00    	js     0xffcc65c0
ffcc6526:	80 bc 24 60 01 00 00 	cmp    BYTE PTR [esp+0x160],0x0
ffcc652d:	00 
ffcc652e:	0f 85 8a 00 00 00    	jne    0xffcc65be
ffcc6534:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc6537:	8d 54 24 3c          	lea    edx,[esp+0x3c]
ffcc653b:	52                   	push   edx
ffcc653c:	50                   	push   eax
ffcc653d:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc653f:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcc6542:	83 7c 24 44 11       	cmp    DWORD PTR [esp+0x44],0x11
ffcc6547:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffcc654b:	59                   	pop    ecx
ffcc654c:	59                   	pop    ecx
ffcc654d:	75 39                	jne    0xffcc6588
ffcc654f:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcc6553:	c7 44 24 08 04 00 00 	mov    DWORD PTR [esp+0x8],0x4
ffcc655a:	00 
ffcc655b:	50                   	push   eax
ffcc655c:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcc6560:	50                   	push   eax
ffcc6561:	57                   	push   edi
ffcc6562:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcc6566:	50                   	push   eax
ffcc6567:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcc656b:	68 98 68 cc ff       	push   0xffcc6898
ffcc6570:	50                   	push   eax
ffcc6571:	ff 10                	call   DWORD PTR [eax]
ffcc6573:	83 c4 18             	add    esp,0x18
ffcc6576:	85 c0                	test   eax,eax
ffcc6578:	78 0e                	js     0xffcc6588
ffcc657a:	81 7c 24 18 52 57 73 	cmp    DWORD PTR [esp+0x18],0x49735752
ffcc6581:	49 
ffcc6582:	75 04                	jne    0xffcc6588
ffcc6584:	83 4e 24 02          	or     DWORD PTR [esi+0x24],0x2
ffcc6588:	8d 44 24 40          	lea    eax,[esp+0x40]
ffcc658c:	c7 44 24 08 10 00 00 	mov    DWORD PTR [esp+0x8],0x10
ffcc6593:	00 
ffcc6594:	50                   	push   eax
ffcc6595:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcc6599:	50                   	push   eax
ffcc659a:	57                   	push   edi
ffcc659b:	8d 44 24 38          	lea    eax,[esp+0x38]
ffcc659f:	50                   	push   eax
ffcc65a0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcc65a4:	68 50 68 cc ff       	push   0xffcc6850
ffcc65a9:	50                   	push   eax
ffcc65aa:	ff 10                	call   DWORD PTR [eax]
ffcc65ac:	83 c4 18             	add    esp,0x18
ffcc65af:	85 c0                	test   eax,eax
ffcc65b1:	78 0b                	js     0xffcc65be
ffcc65b3:	f6 44 24 4a 03       	test   BYTE PTR [esp+0x4a],0x3
ffcc65b8:	74 04                	je     0xffcc65be
ffcc65ba:	83 4e 24 02          	or     DWORD PTR [esi+0x24],0x2
ffcc65be:	33 c0                	xor    eax,eax
ffcc65c0:	5f                   	pop    edi
ffcc65c1:	5e                   	pop    esi
ffcc65c2:	8b e5                	mov    esp,ebp
ffcc65c4:	5d                   	pop    ebp
ffcc65c5:	c3                   	ret
ffcc65c6:	55                   	push   ebp
ffcc65c7:	8b ec                	mov    ebp,esp
ffcc65c9:	51                   	push   ecx
ffcc65ca:	51                   	push   ecx
ffcc65cb:	c7 45 fc 0c 00 00 00 	mov    DWORD PTR [ebp-0x4],0xc
ffcc65d2:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcc65d5:	33 c0                	xor    eax,eax
ffcc65d7:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcc65da:	f6 c1 20             	test   cl,0x20
ffcc65dd:	75 05                	jne    0xffcc65e4
ffcc65df:	8b c2                	mov    eax,edx
ffcc65e1:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcc65e4:	0f a5 c2             	shld   edx,eax,cl
ffcc65e7:	d3 e0                	shl    eax,cl
ffcc65e9:	8b e5                	mov    esp,ebp
ffcc65eb:	5d                   	pop    ebp
ffcc65ec:	c3                   	ret
ffcc65ed:	33 c0                	xor    eax,eax
ffcc65ef:	85 c9                	test   ecx,ecx
ffcc65f1:	74 18                	je     0xffcc660b
ffcc65f3:	38 01                	cmp    BYTE PTR [ecx],al
ffcc65f5:	74 14                	je     0xffcc660b
ffcc65f7:	3d 40 42 0f 00       	cmp    eax,0xf4240
ffcc65fc:	73 08                	jae    0xffcc6606
ffcc65fe:	40                   	inc    eax
ffcc65ff:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ffcc6603:	75 f2                	jne    0xffcc65f7
ffcc6605:	c3                   	ret
ffcc6606:	b8 41 42 0f 00       	mov    eax,0xf4241
ffcc660b:	c3                   	ret
ffcc660c:	85 c9                	test   ecx,ecx
ffcc660e:	75 06                	jne    0xffcc6616
ffcc6610:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc6615:	c3                   	ret
ffcc6616:	56                   	push   esi
ffcc6617:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffcc661b:	85 f6                	test   esi,esi
ffcc661d:	74 0c                	je     0xffcc662b
ffcc661f:	e8 c9 ff ff ff       	call   0xffcc65ed
ffcc6624:	3d 40 42 0f 00       	cmp    eax,0xf4240
ffcc6629:	76 07                	jbe    0xffcc6632
ffcc662b:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc6630:	5e                   	pop    esi
ffcc6631:	c3                   	ret
ffcc6632:	8a 01                	mov    al,BYTE PTR [ecx]
ffcc6634:	3c 20                	cmp    al,0x20
ffcc6636:	74 04                	je     0xffcc663c
ffcc6638:	3c 09                	cmp    al,0x9
ffcc663a:	75 04                	jne    0xffcc6640
ffcc663c:	41                   	inc    ecx
ffcc663d:	eb f3                	jmp    0xffcc6632
ffcc663f:	41                   	inc    ecx
ffcc6640:	80 39 30             	cmp    BYTE PTR [ecx],0x30
ffcc6643:	74 fa                	je     0xffcc663f
ffcc6645:	83 26 00             	and    DWORD PTR [esi],0x0
ffcc6648:	53                   	push   ebx
ffcc6649:	55                   	push   ebp
ffcc664a:	57                   	push   edi
ffcc664b:	8a 11                	mov    dl,BYTE PTR [ecx]
ffcc664d:	8d 42 d0             	lea    eax,[edx-0x30]
ffcc6650:	3c 09                	cmp    al,0x9
ffcc6652:	77 2c                	ja     0xffcc6680
ffcc6654:	6a 2f                	push   0x2f
ffcc6656:	58                   	pop    eax
ffcc6657:	0f be fa             	movsx  edi,dl
ffcc665a:	33 d2                	xor    edx,edx
ffcc665c:	6a 0a                	push   0xa
ffcc665e:	2b c7                	sub    eax,edi
ffcc6660:	8b 1e                	mov    ebx,DWORD PTR [esi]
ffcc6662:	5d                   	pop    ebp
ffcc6663:	f7 f5                	div    ebp
ffcc6665:	3b d8                	cmp    ebx,eax
ffcc6667:	77 0d                	ja     0xffcc6676
ffcc6669:	6b c3 0a             	imul   eax,ebx,0xa
ffcc666c:	83 c0 d0             	add    eax,0xffffffd0
ffcc666f:	03 c7                	add    eax,edi
ffcc6671:	41                   	inc    ecx
ffcc6672:	89 06                	mov    DWORD PTR [esi],eax
ffcc6674:	eb d5                	jmp    0xffcc664b
ffcc6676:	83 0e ff             	or     DWORD PTR [esi],0xffffffff
ffcc6679:	b8 03 00 00 80       	mov    eax,0x80000003
ffcc667e:	eb 02                	jmp    0xffcc6682
ffcc6680:	33 c0                	xor    eax,eax
ffcc6682:	5f                   	pop    edi
ffcc6683:	5d                   	pop    ebp
ffcc6684:	5b                   	pop    ebx
ffcc6685:	5e                   	pop    esi
ffcc6686:	c3                   	ret
ffcc6687:	55                   	push   ebp
ffcc6688:	8b ec                	mov    ebp,esp
ffcc668a:	51                   	push   ecx
ffcc668b:	51                   	push   ecx
ffcc668c:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffcc6693:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcc6696:	33 d2                	xor    edx,edx
ffcc6698:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc669b:	f6 c1 20             	test   cl,0x20
ffcc669e:	75 05                	jne    0xffcc66a5
ffcc66a0:	8b d0                	mov    edx,eax
ffcc66a2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc66a5:	0f ad d0             	shrd   eax,edx,cl
ffcc66a8:	d3 ea                	shr    edx,cl
ffcc66aa:	8b e5                	mov    esp,ebp
ffcc66ac:	5d                   	pop    ebp
ffcc66ad:	c3                   	ret
ffcc66ae:	55                   	push   ebp
ffcc66af:	8b ec                	mov    ebp,esp
ffcc66b1:	83 ec 10             	sub    esp,0x10
ffcc66b4:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcc66b7:	56                   	push   esi
ffcc66b8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc66bb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc66be:	0f 01 08             	sidtd  [eax]
ffcc66c1:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcc66c4:	8d 75 f8             	lea    esi,[ebp-0x8]
ffcc66c7:	56                   	push   esi
ffcc66c8:	51                   	push   ecx
ffcc66c9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc66cc:	50                   	push   eax
ffcc66cd:	8b 10                	mov    edx,DWORD PTR [eax]
ffcc66cf:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffcc66d2:	83 c4 0c             	add    esp,0xc
ffcc66d5:	5e                   	pop    esi
ffcc66d6:	85 c0                	test   eax,eax
ffcc66d8:	79 04                	jns    0xffcc66de
ffcc66da:	33 c0                	xor    eax,eax
ffcc66dc:	eb 03                	jmp    0xffcc66e1
ffcc66de:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc66e1:	8b e5                	mov    esp,ebp
ffcc66e3:	5d                   	pop    ebp
ffcc66e4:	c3                   	ret
ffcc66e5:	56                   	push   esi
ffcc66e6:	8b f1                	mov    esi,ecx
ffcc66e8:	e8 c1 ff ff ff       	call   0xffcc66ae
ffcc66ed:	85 c0                	test   eax,eax
ffcc66ef:	74 0a                	je     0xffcc66fb
ffcc66f1:	8b d6                	mov    edx,esi
ffcc66f3:	8b c8                	mov    ecx,eax
ffcc66f5:	5e                   	pop    esi
ffcc66f6:	e9 7c f8 ff ff       	jmp    0xffcc5f77
ffcc66fb:	5e                   	pop    esi
ffcc66fc:	c3                   	ret
ffcc66fd:	51                   	push   ecx
ffcc66fe:	6a 00                	push   0x0
ffcc6700:	6a 00                	push   0x0
ffcc6702:	e8 80 ff ff ff       	call   0xffcc6687
ffcc6707:	0d 10 d0 0f 00       	or     eax,0xfd010
ffcc670c:	59                   	pop    ecx
ffcc670d:	59                   	pop    ecx
ffcc670e:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ffcc6714:	59                   	pop    ecx
ffcc6715:	c3                   	ret
ffcc6716:	51                   	push   ecx
ffcc6717:	51                   	push   ecx
ffcc6718:	53                   	push   ebx
ffcc6719:	55                   	push   ebp
ffcc671a:	8b e9                	mov    ebp,ecx
ffcc671c:	33 c9                	xor    ecx,ecx
ffcc671e:	56                   	push   esi
ffcc671f:	33 f6                	xor    esi,esi
ffcc6721:	57                   	push   edi
ffcc6722:	0f b7 45 1e          	movzx  eax,WORD PTR [ebp+0x1e]
ffcc6726:	8b fe                	mov    edi,esi
ffcc6728:	66 3b c8             	cmp    cx,ax
ffcc672b:	73 39                	jae    0xffcc6766
ffcc672d:	0f b7 4d 02          	movzx  ecx,WORD PTR [ebp+0x2]
ffcc6731:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcc6735:	8d 46 24             	lea    eax,[esi+0x24]
ffcc6738:	3b c1                	cmp    eax,ecx
ffcc673a:	77 2a                	ja     0xffcc6766
ffcc673c:	8d 5d 24             	lea    ebx,[ebp+0x24]
ffcc673f:	ba 94 67 cc ff       	mov    edx,0xffcc6794
ffcc6744:	03 de                	add    ebx,esi
ffcc6746:	8d 4b 08             	lea    ecx,[ebx+0x8]
ffcc6749:	e8 05 f8 ff ff       	call   0xffcc5f53
ffcc674e:	84 c0                	test   al,al
ffcc6750:	75 20                	jne    0xffcc6772
ffcc6752:	0f b7 43 02          	movzx  eax,WORD PTR [ebx+0x2]
ffcc6756:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc675a:	03 f0                	add    esi,eax
ffcc675c:	0f b7 45 1e          	movzx  eax,WORD PTR [ebp+0x1e]
ffcc6760:	47                   	inc    edi
ffcc6761:	66 3b f8             	cmp    di,ax
ffcc6764:	72 cf                	jb     0xffcc6735
ffcc6766:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcc676b:	5f                   	pop    edi
ffcc676c:	5e                   	pop    esi
ffcc676d:	5d                   	pop    ebp
ffcc676e:	5b                   	pop    ebx
ffcc676f:	59                   	pop    ecx
ffcc6770:	59                   	pop    ecx
ffcc6771:	c3                   	ret
ffcc6772:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcc6776:	89 18                	mov    DWORD PTR [eax],ebx
ffcc6778:	33 c0                	xor    eax,eax
ffcc677a:	eb ef                	jmp    0xffcc676b
	...



; ===== TE section 1: .data (file offset 0xe80, RVA 0x1000, VA 0xffcc6794) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc6794 <.data>:
ffcc6794:	46                   	inc    esi
ffcc6795:	c3                   	ret
ffcc6796:	d5 0f                	aad    0xf
ffcc6798:	60                   	pusha
ffcc6799:	82 67 40 94          	and    BYTE PTR [edi+0x40],0x94
ffcc679d:	69 cf 91 68 a3 42    	imul   ecx,edi,0x42a36891
ffcc67a3:	90                   	nop
ffcc67a4:	f5                   	cmc
ffcc67a5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc67a6:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcc67ab:	41                   	inc    ecx
ffcc67ac:	b5 56                	mov    ch,0x56
ffcc67ae:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcc67b2:	e1 b4                	loope  0xffcc6768
ffcc67b4:	57                   	push   edi
ffcc67b5:	fe                   	(bad)
ffcc67b6:	33 c1                	xor    eax,ecx
ffcc67b8:	c7                   	(bad)
ffcc67b9:	17                   	pop    ss
ffcc67ba:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ffcc67bd:	3c 97                	cmp    al,0x97
ffcc67bf:	c1 89 d0 ab 8d ff 97 	ror    DWORD PTR [ecx-0x725430],0x97
ffcc67c6:	8f                   	(bad)
ffcc67c7:	b0 e8                	mov    al,0xe8
ffcc67c9:	e6 93                	out    0x93,al
ffcc67cb:	41                   	inc    ecx
ffcc67cc:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ffcc67d1:	0a db                	or     bl,bl
ffcc67d3:	32 2b                	xor    ch,BYTE PTR [ebx]
ffcc67d5:	90                   	nop
ffcc67d6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc67d7:	2a f3                	sub    dh,bl
ffcc67d9:	f1                   	int1
ffcc67da:	75 42                	jne    0xffcc681e
ffcc67dc:	bc 7b 40 fd 4b       	mov    esp,0x4bfd407b
ffcc67e1:	54                   	push   esp
ffcc67e2:	81 e7 be 94 31 63    	and    edi,0x633194be
ffcc67e8:	97                   	xchg   edi,eax
ffcc67e9:	16                   	push   ss
ffcc67ea:	e1 11                	loope  0xffcc67fd
ffcc67ec:	b5 f0                	mov    ch,0xf0
ffcc67ee:	2c b2                	sub    al,0xb2
ffcc67f0:	48                   	dec    eax
ffcc67f1:	24 01                	and    al,0x1
ffcc67f3:	9b                   	fwait
ffcc67f4:	58                   	pop    eax
ffcc67f5:	1c e8                	sbb    al,0xe8
ffcc67f7:	06                   	push   es
ffcc67f8:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcc67f9:	4a                   	dec    edx
ffcc67fa:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffcc67ff:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffcc6802:	24 80                	and    al,0x80
ffcc6804:	10 00                	adc    BYTE PTR [eax],al
ffcc6806:	00 80 d4 67 cc ff    	add    BYTE PTR [eax-0x33982c],al
ffcc680c:	00 00                	add    BYTE PTR [eax],al
ffcc680e:	00 00                	add    BYTE PTR [eax],al
ffcc6810:	8b a6 3c 4a 23 77    	mov    esp,DWORD PTR [esi+0x77234a3c]
ffcc6816:	fb                   	sti
ffcc6817:	48                   	dec    eax
ffcc6818:	80 3d 57 8c c1 fe c4 	cmp    BYTE PTR ds:0xfec18c57,0xc4
ffcc681f:	4d                   	dec    ebp
ffcc6820:	20 00                	and    BYTE PTR [eax],al
ffcc6822:	00 80 e4 67 cc ff    	add    BYTE PTR [eax-0x33981c],al
ffcc6828:	bd 5a cc ff 20       	mov    ebp,0x20ffcc5a
ffcc682d:	00 00                	add    BYTE PTR [eax],al
ffcc682f:	80 b4 67 cc ff 50 64 	xor    BYTE PTR [edi+eiz*2+0x6450ffcc],0xcc
ffcc6836:	cc 
ffcc6837:	ff 00                	inc    DWORD PTR [eax]
	...
ffcc6841:	00 00                	add    BYTE PTR [eax],al
ffcc6843:	00 5f 41             	add    BYTE PTR [edi+0x41],bl
ffcc6846:	4d                   	dec    ebp
ffcc6847:	49                   	dec    ecx
ffcc6848:	50                   	push   eax
ffcc6849:	46                   	inc    esi
ffcc684a:	41                   	inc    ecx
ffcc684b:	54                   	push   esp
ffcc684c:	00 00                	add    BYTE PTR [eax],al
ffcc684e:	00 00                	add    BYTE PTR [eax],al
ffcc6850:	42                   	inc    edx
ffcc6851:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ffcc6854:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcc6855:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ffcc6858:	47                   	inc    edi
ffcc6859:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffcc685c:	61                   	popa
ffcc685d:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcc6860:	64 00 43 00          	add    BYTE PTR fs:[ebx+0x0],al
ffcc6864:	61                   	popa
ffcc6865:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcc6868:	73 00                	jae    0xffcc686a
ffcc686a:	75 00                	jne    0xffcc686c
ffcc686c:	6c                   	ins    BYTE PTR es:[edi],dx
ffcc686d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcc6870:	56                   	push   esi
ffcc6871:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcc6874:	72 00                	jb     0xffcc6876
ffcc6876:	69 00 61 00 62 00    	imul   eax,DWORD PTR [eax],0x620061
ffcc687c:	6c                   	ins    BYTE PTR es:[edi],dx
ffcc687d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcc6880:	00 00                	add    BYTE PTR [eax],al
ffcc6882:	00 00                	add    BYTE PTR [eax],al
ffcc6884:	43                   	inc    ebx
ffcc6885:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcc6888:	75 00                	jne    0xffcc688a
ffcc688a:	53                   	push   ebx
ffcc688b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcc688e:	74 00                	je     0xffcc6890
ffcc6890:	75 00                	jne    0xffcc6892
ffcc6892:	70 00                	jo     0xffcc6894
ffcc6894:	00 00                	add    BYTE PTR [eax],al
ffcc6896:	00 00                	add    BYTE PTR [eax],al
ffcc6898:	53                   	push   ebx
ffcc6899:	00 62 00             	add    BYTE PTR [edx+0x0],ah
ffcc689c:	57                   	push   edi
ffcc689d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcc68a0:	72 00                	jb     0xffcc68a2
ffcc68a2:	6d                   	ins    DWORD PTR es:[edi],dx
ffcc68a3:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffcc68a6:	65 00 73 00          	add    BYTE PTR gs:[ebx+0x0],dh
ffcc68aa:	65 00 74 00 56       	add    BYTE PTR gs:[eax+eax*1+0x56],dh
ffcc68af:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcc68b2:	72 00                	jb     0xffcc68b4
	...



; ===== TE section 2: .reloc (file offset 0x1040, RVA 0x11c0, VA 0xffcc6954) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc6954 <.data>:
ffcc6954:	00 00                	add    BYTE PTR [eax],al
ffcc6956:	00 00                	add    BYTE PTR [eax],al
ffcc6958:	28 00                	sub    BYTE PTR [eax],al
ffcc695a:	00 00                	add    BYTE PTR [eax],al
ffcc695c:	13 33                	adc    esi,DWORD PTR [ebx]
ffcc695e:	1d 33 37 33 c6       	sbb    eax,0xc6333733
ffcc6963:	33 ef                	xor    ebp,edi
ffcc6965:	33 a3 35 97 37 0a    	xor    esp,DWORD PTR [ebx+0xa379735]
ffcc696b:	38 bb 39 e3 3c 58    	cmp    BYTE PTR [ebx+0x583ce339],bh
ffcc6971:	3d 7b 3d 80 3d       	cmp    eax,0x3d803d7b
ffcc6976:	d8 3d 11 3e ac 3f    	fdivr  DWORD PTR ds:0x3fac3e11
ffcc697c:	00 10                	add    BYTE PTR [eax],dl
ffcc697e:	00 00                	add    BYTE PTR [eax],al
ffcc6980:	14 00                	adc    al,0x0
ffcc6982:	00 00                	add    BYTE PTR [eax],al
ffcc6984:	74 30                	je     0xffcc69b6
ffcc6986:	90                   	nop
ffcc6987:	30 94 30 9c 30 a0 30 	xor    BYTE PTR [eax+esi*1+0x30a0309c],dl
ffcc698e:	00 00                	add    BYTE PTR [eax],al
ffcc6990:	00 00                	add    BYTE PTR [eax],al
	...
