
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc9eab8) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc9eab8 <.data>:
ffc9eab8:	57                   	push   edi
ffc9eab9:	31 c0                	xor    eax,eax
ffc9eabb:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9eabf:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9eac3:	89 ca                	mov    edx,ecx
ffc9eac5:	c1 e9 02             	shr    ecx,0x2
ffc9eac8:	83 e2 03             	and    edx,0x3
ffc9eacb:	57                   	push   edi
ffc9eacc:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc9eace:	89 d1                	mov    ecx,edx
ffc9ead0:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc9ead2:	58                   	pop    eax
ffc9ead3:	5f                   	pop    edi
ffc9ead4:	c3                   	ret
ffc9ead5:	cc                   	int3
ffc9ead6:	cc                   	int3
ffc9ead7:	cc                   	int3
ffc9ead8:	56                   	push   esi
ffc9ead9:	57                   	push   edi
ffc9eada:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc9eade:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc9eae2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc9eae6:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc9eaea:	39 fe                	cmp    esi,edi
ffc9eaec:	73 04                	jae    0xffc9eaf2
ffc9eaee:	39 f8                	cmp    eax,edi
ffc9eaf0:	73 0c                	jae    0xffc9eafe
ffc9eaf2:	89 d1                	mov    ecx,edx
ffc9eaf4:	83 e2 03             	and    edx,0x3
ffc9eaf7:	c1 e9 02             	shr    ecx,0x2
ffc9eafa:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9eafc:	eb 07                	jmp    0xffc9eb05
ffc9eafe:	89 c6                	mov    esi,eax
ffc9eb00:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc9eb04:	fd                   	std
ffc9eb05:	89 d1                	mov    ecx,edx
ffc9eb07:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9eb09:	fc                   	cld
ffc9eb0a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc9eb0e:	5f                   	pop    edi
ffc9eb0f:	5e                   	pop    esi
ffc9eb10:	c3                   	ret
ffc9eb11:	cc                   	int3
ffc9eb12:	cc                   	int3
ffc9eb13:	cc                   	int3
ffc9eb14:	cc                   	int3
ffc9eb15:	cc                   	int3
ffc9eb16:	cc                   	int3
ffc9eb17:	cc                   	int3
ffc9eb18:	57                   	push   edi
ffc9eb19:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc9eb1d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9eb21:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9eb25:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc9eb27:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc9eb2b:	5f                   	pop    edi
ffc9eb2c:	c3                   	ret
ffc9eb2d:	cc                   	int3
ffc9eb2e:	cc                   	int3
ffc9eb2f:	cc                   	int3
ffc9eb30:	cc                   	int3
ffc9eb31:	cc                   	int3
ffc9eb32:	cc                   	int3
ffc9eb33:	cc                   	int3
ffc9eb34:	cc                   	int3
ffc9eb35:	cc                   	int3
ffc9eb36:	cc                   	int3
ffc9eb37:	cc                   	int3
ffc9eb38:	57                   	push   edi
ffc9eb39:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9eb3d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc9eb41:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc9eb45:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9eb49:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffc9eb4d:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffc9eb51:	e2 f6                	loop   0xffc9eb49
ffc9eb53:	89 f8                	mov    eax,edi
ffc9eb55:	5f                   	pop    edi
ffc9eb56:	c3                   	ret
ffc9eb57:	cc                   	int3
ffc9eb58:	57                   	push   edi
ffc9eb59:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc9eb5d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9eb61:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9eb65:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc9eb67:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc9eb6b:	5f                   	pop    edi
ffc9eb6c:	c3                   	ret
ffc9eb6d:	cc                   	int3
ffc9eb6e:	cc                   	int3
ffc9eb6f:	cc                   	int3
ffc9eb70:	cc                   	int3
ffc9eb71:	cc                   	int3
ffc9eb72:	cc                   	int3
ffc9eb73:	cc                   	int3
ffc9eb74:	cc                   	int3
ffc9eb75:	cc                   	int3
ffc9eb76:	cc                   	int3
ffc9eb77:	cc                   	int3
ffc9eb78:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc9eb7c:	85 c9                	test   ecx,ecx
ffc9eb7e:	75 13                	jne    0xffc9eb93
ffc9eb80:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc9eb84:	e3 08                	jecxz  0xffc9eb8e
ffc9eb86:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffc9eb8a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffc9eb8e:	e9 7d 34 00 00       	jmp    0xffca2010
ffc9eb93:	53                   	push   ebx
ffc9eb94:	56                   	push   esi
ffc9eb95:	57                   	push   edi
ffc9eb96:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc9eb9a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc9eb9e:	89 d7                	mov    edi,edx
ffc9eba0:	89 c6                	mov    esi,eax
ffc9eba2:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc9eba6:	d1 ea                	shr    edx,1
ffc9eba8:	d1 d8                	rcr    eax,1
ffc9ebaa:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffc9ebae:	d1 e9                	shr    ecx,1
ffc9ebb0:	75 f4                	jne    0xffc9eba6
ffc9ebb2:	f7 f3                	div    ebx
ffc9ebb4:	89 c3                	mov    ebx,eax
ffc9ebb6:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc9ebba:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffc9ebbe:	0f af cb             	imul   ecx,ebx
ffc9ebc1:	01 ca                	add    edx,ecx
ffc9ebc3:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc9ebc7:	72 0a                	jb     0xffc9ebd3
ffc9ebc9:	39 d7                	cmp    edi,edx
ffc9ebcb:	77 11                	ja     0xffc9ebde
ffc9ebcd:	72 04                	jb     0xffc9ebd3
ffc9ebcf:	39 c6                	cmp    esi,eax
ffc9ebd1:	73 0b                	jae    0xffc9ebde
ffc9ebd3:	4b                   	dec    ebx
ffc9ebd4:	e3 13                	jecxz  0xffc9ebe9
ffc9ebd6:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffc9ebda:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffc9ebde:	e3 09                	jecxz  0xffc9ebe9
ffc9ebe0:	29 c6                	sub    esi,eax
ffc9ebe2:	19 d7                	sbb    edi,edx
ffc9ebe4:	89 31                	mov    DWORD PTR [ecx],esi
ffc9ebe6:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffc9ebe9:	89 d8                	mov    eax,ebx
ffc9ebeb:	31 d2                	xor    edx,edx
ffc9ebed:	5f                   	pop    edi
ffc9ebee:	5e                   	pop    esi
ffc9ebef:	5b                   	pop    ebx
ffc9ebf0:	c3                   	ret
ffc9ebf1:	55                   	push   ebp
ffc9ebf2:	8b ec                	mov    ebp,esp
ffc9ebf4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc9ebf7:	8d 55 0c             	lea    edx,[ebp+0xc]
ffc9ebfa:	52                   	push   edx
ffc9ebfb:	6a 00                	push   0x0
ffc9ebfd:	6a 00                	push   0x0
ffc9ebff:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc9ec01:	68 f8 50 ca ff       	push   0xffca50f8
ffc9ec06:	50                   	push   eax
ffc9ec07:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffc9ec0a:	83 c4 14             	add    esp,0x14
ffc9ec0d:	85 c0                	test   eax,eax
ffc9ec0f:	78 05                	js     0xffc9ec16
ffc9ec11:	e8 bd 23 00 00       	call   0xffca0fd3
ffc9ec16:	b9 a0 52 ca ff       	mov    ecx,0xffca52a0
ffc9ec1b:	e8 ee 0e 00 00       	call   0xffc9fb0e
ffc9ec20:	85 c0                	test   eax,eax
ffc9ec22:	78 2c                	js     0xffc9ec50
ffc9ec24:	56                   	push   esi
ffc9ec25:	be e8 50 ca ff       	mov    esi,0xffca50e8
ffc9ec2a:	8b ce                	mov    ecx,esi
ffc9ec2c:	e8 64 22 00 00       	call   0xffca0e95
ffc9ec31:	85 c0                	test   eax,eax
ffc9ec33:	75 10                	jne    0xffc9ec45
ffc9ec35:	6a 28                	push   0x28
ffc9ec37:	5a                   	pop    edx
ffc9ec38:	8b ce                	mov    ecx,esi
ffc9ec3a:	e8 85 22 00 00       	call   0xffca0ec4
ffc9ec3f:	85 c0                	test   eax,eax
ffc9ec41:	74 0c                	je     0xffc9ec4f
ffc9ec43:	eb 03                	jmp    0xffc9ec48
ffc9ec45:	83 c0 18             	add    eax,0x18
ffc9ec48:	c7 40 08 fb 10 ca ff 	mov    DWORD PTR [eax+0x8],0xffca10fb
ffc9ec4f:	5e                   	pop    esi
ffc9ec50:	5d                   	pop    ebp
ffc9ec51:	e9 de 0d 00 00       	jmp    0xffc9fa34
ffc9ec56:	55                   	push   ebp
ffc9ec57:	8b ec                	mov    ebp,esp
ffc9ec59:	83 e4 f8             	and    esp,0xfffffff8
ffc9ec5c:	83 ec 10             	sub    esp,0x10
ffc9ec5f:	53                   	push   ebx
ffc9ec60:	55                   	push   ebp
ffc9ec61:	56                   	push   esi
ffc9ec62:	57                   	push   edi
ffc9ec63:	33 db                	xor    ebx,ebx
ffc9ec65:	53                   	push   ebx
ffc9ec66:	68 02 00 0b 00       	push   0xb0002
ffc9ec6b:	8b fb                	mov    edi,ebx
ffc9ec6d:	e8 b4 1f 00 00       	call   0xffca0c26
ffc9ec72:	59                   	pop    ecx
ffc9ec73:	59                   	pop    ecx
ffc9ec74:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc9ec79:	66 3b c1             	cmp    ax,cx
ffc9ec7c:	75 0a                	jne    0xffc9ec88
ffc9ec7e:	b8 03 00 00 80       	mov    eax,0x80000003
ffc9ec83:	e9 7b 01 00 00       	jmp    0xffc9ee03
ffc9ec88:	53                   	push   ebx
ffc9ec89:	68 40 00 0b 00       	push   0xb0040
ffc9ec8e:	e8 61 20 00 00       	call   0xffca0cf4
ffc9ec93:	53                   	push   ebx
ffc9ec94:	68 48 00 0b 00       	push   0xb0048
ffc9ec99:	8b f0                	mov    esi,eax
ffc9ec9b:	e8 54 20 00 00       	call   0xffca0cf4
ffc9eca0:	83 c4 10             	add    esp,0x10
ffc9eca3:	f7 c6 00 00 0f 00    	test   esi,0xf0000
ffc9eca9:	75 0b                	jne    0xffc9ecb6
ffc9ecab:	a9 00 40 00 00       	test   eax,0x4000
ffc9ecb0:	0f 84 4b 01 00 00    	je     0xffc9ee01
ffc9ecb6:	21 5c 24 1c          	and    DWORD PTR [esp+0x1c],ebx
ffc9ecba:	8d 44 24 18          	lea    eax,[esp+0x18]
ffc9ecbe:	bd 00 04 00 00       	mov    ebp,0x400
ffc9ecc3:	88 5c 24 17          	mov    BYTE PTR [esp+0x17],bl
ffc9ecc7:	50                   	push   eax
ffc9ecc8:	8d 55 58             	lea    edx,[ebp+0x58]
ffc9eccb:	e8 88 0e 00 00       	call   0xffc9fb58
ffc9ecd0:	59                   	pop    ecx
ffc9ecd1:	85 c0                	test   eax,eax
ffc9ecd3:	0f 88 2a 01 00 00    	js     0xffc9ee03
ffc9ecd9:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffc9ecdd:	be d8 57 ca ff       	mov    esi,0xffca57d8
ffc9ece2:	6a 00                	push   0x0
ffc9ece4:	68 bc 00 0b 00       	push   0xb00bc
ffc9ece9:	8d 7f 08             	lea    edi,[edi+0x8]
ffc9ecec:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9eced:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9ecee:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9ecef:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9ecf0:	e8 ff 1f 00 00       	call   0xffca0cf4
ffc9ecf5:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc9ecf9:	6a 00                	push   0x0
ffc9ecfb:	68 10 00 0b 00       	push   0xb0010
ffc9ed00:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
ffc9ed03:	e8 ec 1f 00 00       	call   0xffca0cf4
ffc9ed08:	33 ff                	xor    edi,edi
ffc9ed0a:	8b f0                	mov    esi,eax
ffc9ed0c:	57                   	push   edi
ffc9ed0d:	68 10 00 0b 00       	push   0xb0010
ffc9ed12:	83 e6 f0             	and    esi,0xfffffff0
ffc9ed15:	e8 da 1f 00 00       	call   0xffca0cf4
ffc9ed1a:	24 06                	and    al,0x6
ffc9ed1c:	83 c4 18             	add    esp,0x18
ffc9ed1f:	3c 04                	cmp    al,0x4
ffc9ed21:	75 19                	jne    0xffc9ed3c
ffc9ed23:	57                   	push   edi
ffc9ed24:	68 14 00 0b 00       	push   0xb0014
ffc9ed29:	e8 c6 1f 00 00       	call   0xffca0cf4
ffc9ed2e:	57                   	push   edi
ffc9ed2f:	50                   	push   eax
ffc9ed30:	e8 4e 0e 00 00       	call   0xffc9fb83
ffc9ed35:	83 c4 10             	add    esp,0x10
ffc9ed38:	03 f0                	add    esi,eax
ffc9ed3a:	13 fa                	adc    edi,edx
ffc9ed3c:	8b c6                	mov    eax,esi
ffc9ed3e:	0b c7                	or     eax,edi
ffc9ed40:	0f 84 38 ff ff ff    	je     0xffc9ec7e
ffc9ed46:	6a 00                	push   0x0
ffc9ed48:	68 04 00 0b 00       	push   0xb0004
ffc9ed4d:	b1 02                	mov    cl,0x2
ffc9ed4f:	e8 3e 1e 00 00       	call   0xffca0b92
ffc9ed54:	8b 8e bc 0c 00 00    	mov    ecx,DWORD PTR [esi+0xcbc]
ffc9ed5a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffc9ed5e:	6a 30                	push   0x30
ffc9ed60:	89 48 4c             	mov    DWORD PTR [eax+0x4c],ecx
ffc9ed63:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffc9ed67:	83 c0 18             	add    eax,0x18
ffc9ed6a:	50                   	push   eax
ffc9ed6b:	e8 48 fd ff ff       	call   0xffc9eab8
ffc9ed70:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffc9ed74:	83 c4 10             	add    esp,0x10
ffc9ed77:	83 c1 18             	add    ecx,0x18
ffc9ed7a:	81 c6 c0 0c 00 00    	add    esi,0xcc0
ffc9ed80:	6a 0c                	push   0xc
ffc9ed82:	5a                   	pop    edx
ffc9ed83:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9ed85:	8d 76 04             	lea    esi,[esi+0x4]
ffc9ed88:	89 01                	mov    DWORD PTR [ecx],eax
ffc9ed8a:	8d 49 04             	lea    ecx,[ecx+0x4]
ffc9ed8d:	83 ea 01             	sub    edx,0x1
ffc9ed90:	75 f1                	jne    0xffc9ed83
ffc9ed92:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffc9ed96:	88 98 54 04 00 00    	mov    BYTE PTR [eax+0x454],bl
ffc9ed9c:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffc9eda0:	83 c6 50             	add    esi,0x50
ffc9eda3:	8d 44 24 16          	lea    eax,[esp+0x16]
ffc9eda7:	c6 44 24 16 00       	mov    BYTE PTR [esp+0x16],0x0
ffc9edac:	50                   	push   eax
ffc9edad:	8d 44 24 1b          	lea    eax,[esp+0x1b]
ffc9edb1:	8b d5                	mov    edx,ebp
ffc9edb3:	50                   	push   eax
ffc9edb4:	8d 44 24 24          	lea    eax,[esp+0x24]
ffc9edb8:	8b ce                	mov    ecx,esi
ffc9edba:	50                   	push   eax
ffc9edbb:	e8 6d 25 00 00       	call   0xffca132d
ffc9edc0:	8b f8                	mov    edi,eax
ffc9edc2:	83 c4 0c             	add    esp,0xc
ffc9edc5:	8a 44 24 16          	mov    al,BYTE PTR [esp+0x16]
ffc9edc9:	85 ff                	test   edi,edi
ffc9edcb:	79 0d                	jns    0xffc9edda
ffc9edcd:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffc9edd1:	c6 81 54 04 00 00 01 	mov    BYTE PTR [ecx+0x454],0x1
ffc9edd8:	eb 19                	jmp    0xffc9edf3
ffc9edda:	03 5c 24 1c          	add    ebx,DWORD PTR [esp+0x1c]
ffc9edde:	84 c0                	test   al,al
ffc9ede0:	74 15                	je     0xffc9edf7
ffc9ede2:	b9 00 04 00 00       	mov    ecx,0x400
ffc9ede7:	3b d9                	cmp    ebx,ecx
ffc9ede9:	73 20                	jae    0xffc9ee0b
ffc9edeb:	03 74 24 1c          	add    esi,DWORD PTR [esp+0x1c]
ffc9edef:	8b e9                	mov    ebp,ecx
ffc9edf1:	2b eb                	sub    ebp,ebx
ffc9edf3:	84 c0                	test   al,al
ffc9edf5:	75 ac                	jne    0xffc9eda3
ffc9edf7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffc9edfb:	89 98 50 04 00 00    	mov    DWORD PTR [eax+0x450],ebx
ffc9ee01:	8b c7                	mov    eax,edi
ffc9ee03:	5f                   	pop    edi
ffc9ee04:	5e                   	pop    esi
ffc9ee05:	5d                   	pop    ebp
ffc9ee06:	5b                   	pop    ebx
ffc9ee07:	8b e5                	mov    esp,ebp
ffc9ee09:	5d                   	pop    ebp
ffc9ee0a:	c3                   	ret
ffc9ee0b:	b8 05 00 00 80       	mov    eax,0x80000005
ffc9ee10:	eb f1                	jmp    0xffc9ee03
ffc9ee12:	53                   	push   ebx
ffc9ee13:	56                   	push   esi
ffc9ee14:	8b d9                	mov    ebx,ecx
ffc9ee16:	0f b7 f2             	movzx  esi,dx
ffc9ee19:	57                   	push   edi
ffc9ee1a:	8b d3                	mov    edx,ebx
ffc9ee1c:	8b ce                	mov    ecx,esi
ffc9ee1e:	e8 35 10 00 00       	call   0xffc9fe58
ffc9ee23:	33 d2                	xor    edx,edx
ffc9ee25:	85 f6                	test   esi,esi
ffc9ee27:	74 13                	je     0xffc9ee3c
ffc9ee29:	8d 43 04             	lea    eax,[ebx+0x4]
ffc9ee2c:	8b ce                	mov    ecx,esi
ffc9ee2e:	f6 00 1f             	test   BYTE PTR [eax],0x1f
ffc9ee31:	74 01                	je     0xffc9ee34
ffc9ee33:	42                   	inc    edx
ffc9ee34:	83 c0 0c             	add    eax,0xc
ffc9ee37:	83 e9 01             	sub    ecx,0x1
ffc9ee3a:	75 f2                	jne    0xffc9ee2e
ffc9ee3c:	0f b7 d2             	movzx  edx,dx
ffc9ee3f:	b9 08 51 ca ff       	mov    ecx,0xffca5108
ffc9ee44:	c1 e2 03             	shl    edx,0x3
ffc9ee47:	e8 78 20 00 00       	call   0xffca0ec4
ffc9ee4c:	8b f8                	mov    edi,eax
ffc9ee4e:	85 f6                	test   esi,esi
ffc9ee50:	74 29                	je     0xffc9ee7b
ffc9ee52:	8d 57 04             	lea    edx,[edi+0x4]
ffc9ee55:	8d 4b 04             	lea    ecx,[ebx+0x4]
ffc9ee58:	f6 01 1f             	test   BYTE PTR [ecx],0x1f
ffc9ee5b:	74 16                	je     0xffc9ee73
ffc9ee5d:	85 ff                	test   edi,edi
ffc9ee5f:	74 12                	je     0xffc9ee73
ffc9ee61:	8b 41 fc             	mov    eax,DWORD PTR [ecx-0x4]
ffc9ee64:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ffc9ee67:	8b 02                	mov    eax,DWORD PTR [edx]
ffc9ee69:	33 01                	xor    eax,DWORD PTR [ecx]
ffc9ee6b:	83 e0 1f             	and    eax,0x1f
ffc9ee6e:	31 02                	xor    DWORD PTR [edx],eax
ffc9ee70:	83 c2 08             	add    edx,0x8
ffc9ee73:	83 c1 0c             	add    ecx,0xc
ffc9ee76:	83 ee 01             	sub    esi,0x1
ffc9ee79:	75 dd                	jne    0xffc9ee58
ffc9ee7b:	5f                   	pop    edi
ffc9ee7c:	5e                   	pop    esi
ffc9ee7d:	5b                   	pop    ebx
ffc9ee7e:	e9 19 12 00 00       	jmp    0xffca009c
ffc9ee83:	55                   	push   ebp
ffc9ee84:	8b ec                	mov    ebp,esp
ffc9ee86:	81 ec dc 0c 00 00    	sub    esp,0xcdc
ffc9ee8c:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc9ee8f:	56                   	push   esi
ffc9ee90:	50                   	push   eax
ffc9ee91:	51                   	push   ecx
ffc9ee92:	b9 48 50 ca ff       	mov    ecx,0xffca5048
ffc9ee97:	e8 45 0c 00 00       	call   0xffc9fae1
ffc9ee9c:	59                   	pop    ecx
ffc9ee9d:	59                   	pop    ecx
ffc9ee9e:	85 c0                	test   eax,eax
ffc9eea0:	78 7e                	js     0xffc9ef20
ffc9eea2:	8d 85 28 f3 ff ff    	lea    eax,[ebp-0xcd8]
ffc9eea8:	c7 45 f4 c3 0c 00 00 	mov    DWORD PTR [ebp-0xc],0xcc3
ffc9eeaf:	50                   	push   eax
ffc9eeb0:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc9eeb3:	50                   	push   eax
ffc9eeb4:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffc9eeb7:	6a 00                	push   0x0
ffc9eeb9:	68 c8 50 ca ff       	push   0xffca50c8
ffc9eebe:	68 f8 57 ca ff       	push   0xffca57f8
ffc9eec3:	50                   	push   eax
ffc9eec4:	ff 10                	call   DWORD PTR [eax]
ffc9eec6:	83 c4 18             	add    esp,0x18
ffc9eec9:	85 c0                	test   eax,eax
ffc9eecb:	78 53                	js     0xffc9ef20
ffc9eecd:	e8 e2 1e 00 00       	call   0xffca0db4
ffc9eed2:	6a 2d                	push   0x2d
ffc9eed4:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffc9eed7:	8b f0                	mov    esi,eax
ffc9eed9:	59                   	pop    ecx
ffc9eeda:	85 f6                	test   esi,esi
ffc9eedc:	74 42                	je     0xffc9ef20
ffc9eede:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc9eee1:	8b ce                	mov    ecx,esi
ffc9eee3:	e8 ab 15 00 00       	call   0xffca0493
ffc9eee8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9eeeb:	ba 00 60 00 00       	mov    edx,0x6000
ffc9eef0:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffc9eef3:	25 01 f8 ff ff       	and    eax,0xfffff801
ffc9eef8:	23 ca                	and    ecx,edx
ffc9eefa:	0d 01 18 00 00       	or     eax,0x1801
ffc9eeff:	81 c9 a1 82 00 05    	or     ecx,0x50082a1
ffc9ef05:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9ef08:	80 bd fa fc ff ff 00 	cmp    BYTE PTR [ebp-0x306],0x0
ffc9ef0f:	74 0f                	je     0xffc9ef20
ffc9ef11:	0b ca                	or     ecx,edx
ffc9ef13:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc9ef16:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ffc9ef19:	8b ce                	mov    ecx,esi
ffc9ef1b:	e8 9b 16 00 00       	call   0xffca05bb
ffc9ef20:	5e                   	pop    esi
ffc9ef21:	8b e5                	mov    esp,ebp
ffc9ef23:	5d                   	pop    ebp
ffc9ef24:	c3                   	ret
ffc9ef25:	55                   	push   ebp
ffc9ef26:	8b ec                	mov    ebp,esp
ffc9ef28:	83 ec 1c             	sub    esp,0x1c
ffc9ef2b:	b9 c8 51 ca ff       	mov    ecx,0xffca51c8
ffc9ef30:	56                   	push   esi
ffc9ef31:	57                   	push   edi
ffc9ef32:	33 ff                	xor    edi,edi
ffc9ef34:	e8 5c 1f 00 00       	call   0xffca0e95
ffc9ef39:	8b f0                	mov    esi,eax
ffc9ef3b:	85 f6                	test   esi,esi
ffc9ef3d:	74 38                	je     0xffc9ef77
ffc9ef3f:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc9ef42:	50                   	push   eax
ffc9ef43:	51                   	push   ecx
ffc9ef44:	b9 48 50 ca ff       	mov    ecx,0xffca5048
ffc9ef49:	e8 93 0b 00 00       	call   0xffc9fae1
ffc9ef4e:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffc9ef51:	c7 45 fc 11 00 00 00 	mov    DWORD PTR [ebp-0x4],0x11
ffc9ef58:	50                   	push   eax
ffc9ef59:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9ef5c:	50                   	push   eax
ffc9ef5d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc9ef60:	57                   	push   edi
ffc9ef61:	68 18 50 ca ff       	push   0xffca5018
ffc9ef66:	68 04 58 ca ff       	push   0xffca5804
ffc9ef6b:	50                   	push   eax
ffc9ef6c:	ff 10                	call   DWORD PTR [eax]
ffc9ef6e:	83 c4 20             	add    esp,0x20
ffc9ef71:	c6 46 1b 00          	mov    BYTE PTR [esi+0x1b],0x0
ffc9ef75:	8b f8                	mov    edi,eax
ffc9ef77:	8b c7                	mov    eax,edi
ffc9ef79:	5f                   	pop    edi
ffc9ef7a:	5e                   	pop    esi
ffc9ef7b:	8b e5                	mov    esp,ebp
ffc9ef7d:	5d                   	pop    ebp
ffc9ef7e:	c3                   	ret
ffc9ef7f:	55                   	push   ebp
ffc9ef80:	8b ec                	mov    ebp,esp
ffc9ef82:	51                   	push   ecx
ffc9ef83:	ba f9 0c 00 00       	mov    edx,0xcf9
ffc9ef88:	b0 0e                	mov    al,0xe
ffc9ef8a:	ee                   	out    dx,al
ffc9ef8b:	33 c0                	xor    eax,eax
ffc9ef8d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9ef90:	eb 02                	jmp    0xffc9ef94
ffc9ef92:	f3 90                	pause
ffc9ef94:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ffc9ef97:	74 f9                	je     0xffc9ef92
ffc9ef99:	b8 07 00 00 80       	mov    eax,0x80000007
ffc9ef9e:	8b e5                	mov    esp,ebp
ffc9efa0:	5d                   	pop    ebp
ffc9efa1:	c3                   	ret
ffc9efa2:	55                   	push   ebp
ffc9efa3:	8b ec                	mov    ebp,esp
ffc9efa5:	81 ec 14 08 00 00    	sub    esp,0x814
ffc9efab:	8d 85 ec f7 ff ff    	lea    eax,[ebp-0x814]
ffc9efb1:	c7 45 fc 0f 08 00 00 	mov    DWORD PTR [ebp-0x4],0x80f
ffc9efb8:	50                   	push   eax
ffc9efb9:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9efbc:	50                   	push   eax
ffc9efbd:	6a 00                	push   0x0
ffc9efbf:	68 58 51 ca ff       	push   0xffca5158
ffc9efc4:	68 38 58 ca ff       	push   0xffca5838
ffc9efc9:	51                   	push   ecx
ffc9efca:	ff 11                	call   DWORD PTR [ecx]
ffc9efcc:	83 c4 18             	add    esp,0x18
ffc9efcf:	85 c0                	test   eax,eax
ffc9efd1:	78 14                	js     0xffc9efe7
ffc9efd3:	80 bd 0c f8 ff ff 01 	cmp    BYTE PTR [ebp-0x7f4],0x1
ffc9efda:	75 0b                	jne    0xffc9efe7
ffc9efdc:	b8 20 10 00 fe       	mov    eax,0xfe001020
ffc9efe1:	8a 00                	mov    al,BYTE PTR [eax]
ffc9efe3:	0c 01                	or     al,0x1
ffc9efe5:	eb 09                	jmp    0xffc9eff0
ffc9efe7:	b8 20 10 00 fe       	mov    eax,0xfe001020
ffc9efec:	8a 00                	mov    al,BYTE PTR [eax]
ffc9efee:	24 fe                	and    al,0xfe
ffc9eff0:	a2 20 10 00 fe       	mov    ds:0xfe001020,al
ffc9eff5:	8b e5                	mov    esp,ebp
ffc9eff7:	5d                   	pop    ebp
ffc9eff8:	c3                   	ret
ffc9eff9:	55                   	push   ebp
ffc9effa:	8b ec                	mov    ebp,esp
ffc9effc:	83 e4 f8             	and    esp,0xfffffff8
ffc9efff:	81 ec 60 1a 00 00    	sub    esp,0x1a60
ffc9f005:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ffc9f009:	e8 25 0b 00 00       	call   0xffc9fb33
ffc9f00e:	8d 44 24 08          	lea    eax,[esp+0x8]
ffc9f012:	50                   	push   eax
ffc9f013:	51                   	push   ecx
ffc9f014:	b9 48 50 ca ff       	mov    ecx,0xffca5048
ffc9f019:	e8 c3 0a 00 00       	call   0xffc9fae1
ffc9f01e:	8d 84 24 90 05 00 00 	lea    eax,[esp+0x590]
ffc9f025:	c7 44 24 0c 0f 08 00 	mov    DWORD PTR [esp+0xc],0x80f
ffc9f02c:	00 
ffc9f02d:	50                   	push   eax
ffc9f02e:	8d 44 24 10          	lea    eax,[esp+0x10]
ffc9f032:	50                   	push   eax
ffc9f033:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffc9f037:	6a 00                	push   0x0
ffc9f039:	68 58 51 ca ff       	push   0xffca5158
ffc9f03e:	68 38 58 ca ff       	push   0xffca5838
ffc9f043:	50                   	push   eax
ffc9f044:	ff 10                	call   DWORD PTR [eax]
ffc9f046:	83 c4 20             	add    esp,0x20
ffc9f049:	85 c0                	test   eax,eax
ffc9f04b:	78 0b                	js     0xffc9f058
ffc9f04d:	e8 62 1d 00 00       	call   0xffca0db4
ffc9f052:	6a 53                	push   0x53
ffc9f054:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc9f057:	59                   	pop    ecx
ffc9f058:	8d 84 24 98 0d 00 00 	lea    eax,[esp+0xd98]
ffc9f05f:	c7 44 24 04 c3 0c 00 	mov    DWORD PTR [esp+0x4],0xcc3
ffc9f066:	00 
ffc9f067:	50                   	push   eax
ffc9f068:	8d 44 24 08          	lea    eax,[esp+0x8]
ffc9f06c:	50                   	push   eax
ffc9f06d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc9f071:	6a 00                	push   0x0
ffc9f073:	68 c8 50 ca ff       	push   0xffca50c8
ffc9f078:	68 f8 57 ca ff       	push   0xffca57f8
ffc9f07d:	50                   	push   eax
ffc9f07e:	ff 10                	call   DWORD PTR [eax]
ffc9f080:	83 c4 18             	add    esp,0x18
ffc9f083:	85 c0                	test   eax,eax
ffc9f085:	78 44                	js     0xffc9f0cb
ffc9f087:	e8 28 1d 00 00       	call   0xffca0db4
ffc9f08c:	6a 53                	push   0x53
ffc9f08e:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc9f091:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc9f095:	c7 44 24 08 78 05 00 	mov    DWORD PTR [esp+0x8],0x578
ffc9f09c:	00 
ffc9f09d:	50                   	push   eax
ffc9f09e:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffc9f0a2:	50                   	push   eax
ffc9f0a3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffc9f0a7:	6a 00                	push   0x0
ffc9f0a9:	68 78 51 ca ff       	push   0xffca5178
ffc9f0ae:	68 4c 58 ca ff       	push   0xffca584c
ffc9f0b3:	50                   	push   eax
ffc9f0b4:	ff 10                	call   DWORD PTR [eax]
ffc9f0b6:	83 c4 1c             	add    esp,0x1c
ffc9f0b9:	85 c0                	test   eax,eax
ffc9f0bb:	78 0e                	js     0xffc9f0cb
ffc9f0bd:	e8 f2 1c 00 00       	call   0xffca0db4
ffc9f0c2:	68 08 01 00 00       	push   0x108
ffc9f0c7:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc9f0ca:	59                   	pop    ecx
ffc9f0cb:	33 c0                	xor    eax,eax
ffc9f0cd:	8b e5                	mov    esp,ebp
ffc9f0cf:	5d                   	pop    ebp
ffc9f0d0:	c3                   	ret
ffc9f0d1:	e9 23 ff ff ff       	jmp    0xffc9eff9
ffc9f0d6:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9f0da:	e9 1f 1f 00 00       	jmp    0xffca0ffe
ffc9f0df:	55                   	push   ebp
ffc9f0e0:	8b ec                	mov    ebp,esp
ffc9f0e2:	51                   	push   ecx
ffc9f0e3:	51                   	push   ecx
ffc9f0e4:	53                   	push   ebx
ffc9f0e5:	56                   	push   esi
ffc9f0e6:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffc9f0e9:	ba 08 07 00 00       	mov    edx,0x708
ffc9f0ee:	83 e6 95             	and    esi,0xffffff95
ffc9f0f1:	83 ce 15             	or     esi,0x15
ffc9f0f4:	6a 0a                	push   0xa
ffc9f0f6:	66 3b ca             	cmp    cx,dx
ffc9f0f9:	72 0d                	jb     0xffc9f108
ffc9f0fb:	0f b7 c1             	movzx  eax,cx
ffc9f0fe:	2b c2                	sub    eax,edx
ffc9f100:	99                   	cdq
ffc9f101:	59                   	pop    ecx
ffc9f102:	f7 f9                	idiv   ecx
ffc9f104:	8a d8                	mov    bl,al
ffc9f106:	eb 10                	jmp    0xffc9f118
ffc9f108:	0f b7 c9             	movzx  ecx,cx
ffc9f10b:	2b d1                	sub    edx,ecx
ffc9f10d:	8b c2                	mov    eax,edx
ffc9f10f:	99                   	cdq
ffc9f110:	59                   	pop    ecx
ffc9f111:	f7 f9                	idiv   ecx
ffc9f113:	8b d8                	mov    ebx,eax
ffc9f115:	80 cb 80             	or     bl,0x80
ffc9f118:	83 e6 7f             	and    esi,0x7f
ffc9f11b:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc9f11e:	81 ce 00 01 00 00    	or     esi,0x100
ffc9f124:	03 f6                	add    esi,esi
ffc9f126:	8b ce                	mov    ecx,esi
ffc9f128:	e8 df 25 00 00       	call   0xffca170c
ffc9f12d:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9f130:	8a d3                	mov    dl,bl
ffc9f132:	50                   	push   eax
ffc9f133:	8b ce                	mov    ecx,esi
ffc9f135:	e8 fc 25 00 00       	call   0xffca1736
ffc9f13a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9f13d:	59                   	pop    ecx
ffc9f13e:	5e                   	pop    esi
ffc9f13f:	5b                   	pop    ebx
ffc9f140:	8b e5                	mov    esp,ebp
ffc9f142:	5d                   	pop    ebp
ffc9f143:	c3                   	ret
ffc9f144:	55                   	push   ebp
ffc9f145:	8b ec                	mov    ebp,esp
ffc9f147:	51                   	push   ecx
ffc9f148:	51                   	push   ecx
ffc9f149:	53                   	push   ebx
ffc9f14a:	56                   	push   esi
ffc9f14b:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffc9f14e:	ba 1a 04 00 00       	mov    edx,0x41a
ffc9f153:	83 e6 95             	and    esi,0xffffff95
ffc9f156:	83 ce 15             	or     esi,0x15
ffc9f159:	6a 0a                	push   0xa
ffc9f15b:	66 3b ca             	cmp    cx,dx
ffc9f15e:	72 0d                	jb     0xffc9f16d
ffc9f160:	0f b7 c1             	movzx  eax,cx
ffc9f163:	2b c2                	sub    eax,edx
ffc9f165:	99                   	cdq
ffc9f166:	59                   	pop    ecx
ffc9f167:	f7 f9                	idiv   ecx
ffc9f169:	8a d8                	mov    bl,al
ffc9f16b:	eb 10                	jmp    0xffc9f17d
ffc9f16d:	0f b7 c9             	movzx  ecx,cx
ffc9f170:	2b d1                	sub    edx,ecx
ffc9f172:	8b c2                	mov    eax,edx
ffc9f174:	99                   	cdq
ffc9f175:	59                   	pop    ecx
ffc9f176:	f7 f9                	idiv   ecx
ffc9f178:	8b d8                	mov    ebx,eax
ffc9f17a:	80 cb 80             	or     bl,0x80
ffc9f17d:	83 e6 7f             	and    esi,0x7f
ffc9f180:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc9f183:	81 ce 80 00 00 00    	or     esi,0x80
ffc9f189:	03 f6                	add    esi,esi
ffc9f18b:	8b ce                	mov    ecx,esi
ffc9f18d:	e8 7a 25 00 00       	call   0xffca170c
ffc9f192:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9f195:	8a d3                	mov    dl,bl
ffc9f197:	50                   	push   eax
ffc9f198:	8b ce                	mov    ecx,esi
ffc9f19a:	e8 97 25 00 00       	call   0xffca1736
ffc9f19f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9f1a2:	59                   	pop    ecx
ffc9f1a3:	5e                   	pop    esi
ffc9f1a4:	5b                   	pop    ebx
ffc9f1a5:	8b e5                	mov    esp,ebp
ffc9f1a7:	5d                   	pop    ebp
ffc9f1a8:	c3                   	ret
ffc9f1a9:	55                   	push   ebp
ffc9f1aa:	8b ec                	mov    ebp,esp
ffc9f1ac:	51                   	push   ecx
ffc9f1ad:	51                   	push   ecx
ffc9f1ae:	53                   	push   ebx
ffc9f1af:	56                   	push   esi
ffc9f1b0:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffc9f1b3:	ba 4c 04 00 00       	mov    edx,0x44c
ffc9f1b8:	83 e6 94             	and    esi,0xffffff94
ffc9f1bb:	83 ce 14             	or     esi,0x14
ffc9f1be:	6a 0a                	push   0xa
ffc9f1c0:	66 3b ca             	cmp    cx,dx
ffc9f1c3:	72 0d                	jb     0xffc9f1d2
ffc9f1c5:	0f b7 c1             	movzx  eax,cx
ffc9f1c8:	2b c2                	sub    eax,edx
ffc9f1ca:	99                   	cdq
ffc9f1cb:	59                   	pop    ecx
ffc9f1cc:	f7 f9                	idiv   ecx
ffc9f1ce:	8a d8                	mov    bl,al
ffc9f1d0:	eb 10                	jmp    0xffc9f1e2
ffc9f1d2:	0f b7 c9             	movzx  ecx,cx
ffc9f1d5:	2b d1                	sub    edx,ecx
ffc9f1d7:	8b c2                	mov    eax,edx
ffc9f1d9:	99                   	cdq
ffc9f1da:	59                   	pop    ecx
ffc9f1db:	f7 f9                	idiv   ecx
ffc9f1dd:	8b d8                	mov    ebx,eax
ffc9f1df:	80 cb 80             	or     bl,0x80
ffc9f1e2:	83 e6 7f             	and    esi,0x7f
ffc9f1e5:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc9f1e8:	81 ce 80 00 00 00    	or     esi,0x80
ffc9f1ee:	03 f6                	add    esi,esi
ffc9f1f0:	8b ce                	mov    ecx,esi
ffc9f1f2:	e8 15 25 00 00       	call   0xffca170c
ffc9f1f7:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9f1fa:	8a d3                	mov    dl,bl
ffc9f1fc:	50                   	push   eax
ffc9f1fd:	8b ce                	mov    ecx,esi
ffc9f1ff:	e8 32 25 00 00       	call   0xffca1736
ffc9f204:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9f207:	59                   	pop    ecx
ffc9f208:	5e                   	pop    esi
ffc9f209:	5b                   	pop    ebx
ffc9f20a:	8b e5                	mov    esp,ebp
ffc9f20c:	5d                   	pop    ebp
ffc9f20d:	c3                   	ret
ffc9f20e:	55                   	push   ebp
ffc9f20f:	8b ec                	mov    ebp,esp
ffc9f211:	51                   	push   ecx
ffc9f212:	56                   	push   esi
ffc9f213:	0f b7 c1             	movzx  eax,cx
ffc9f216:	2d 54 06 00 00       	sub    eax,0x654
ffc9f21b:	6a 0a                	push   0xa
ffc9f21d:	59                   	pop    ecx
ffc9f21e:	99                   	cdq
ffc9f21f:	f7 f9                	idiv   ecx
ffc9f221:	ba 27 21 00 00       	mov    edx,0x2127
ffc9f226:	b1 0c                	mov    cl,0xc
ffc9f228:	05 8f 1e 00 00       	add    eax,0x1e8f
ffc9f22d:	0f b7 f0             	movzx  esi,ax
ffc9f230:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9f233:	50                   	push   eax
ffc9f234:	6a 00                	push   0x0
ffc9f236:	e8 16 24 00 00       	call   0xffca1651
ffc9f23b:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9f23e:	ba 26 21 00 00       	mov    edx,0x2126
ffc9f243:	50                   	push   eax
ffc9f244:	56                   	push   esi
ffc9f245:	b1 0c                	mov    cl,0xc
ffc9f247:	e8 05 24 00 00       	call   0xffca1651
ffc9f24c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9f24f:	83 c4 10             	add    esp,0x10
ffc9f252:	5e                   	pop    esi
ffc9f253:	8b e5                	mov    esp,ebp
ffc9f255:	5d                   	pop    ebp
ffc9f256:	c3                   	ret
ffc9f257:	55                   	push   ebp
ffc9f258:	8b ec                	mov    ebp,esp
ffc9f25a:	51                   	push   ecx
ffc9f25b:	51                   	push   ecx
ffc9f25c:	53                   	push   ebx
ffc9f25d:	8a d9                	mov    bl,cl
ffc9f25f:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9f262:	56                   	push   esi
ffc9f263:	66 8b f2             	mov    si,dx
ffc9f266:	b9 40 24 00 00       	mov    ecx,0x2440
ffc9f26b:	50                   	push   eax
ffc9f26c:	8a d3                	mov    dl,bl
ffc9f26e:	e8 c3 24 00 00       	call   0xffca1736
ffc9f273:	59                   	pop    ecx
ffc9f274:	84 db                	test   bl,bl
ffc9f276:	74 39                	je     0xffc9f2b1
ffc9f278:	0f b7 c6             	movzx  eax,si
ffc9f27b:	2d f5 00 00 00       	sub    eax,0xf5
ffc9f280:	6a 05                	push   0x5
ffc9f282:	99                   	cdq
ffc9f283:	59                   	pop    ecx
ffc9f284:	f7 f9                	idiv   ecx
ffc9f286:	b9 40 25 00 00       	mov    ecx,0x2540
ffc9f28b:	0f b7 d8             	movzx  ebx,ax
ffc9f28e:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9f291:	50                   	push   eax
ffc9f292:	8a d3                	mov    dl,bl
ffc9f294:	e8 9d 24 00 00       	call   0xffca1736
ffc9f299:	c1 eb 08             	shr    ebx,0x8
ffc9f29c:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9f29f:	59                   	pop    ecx
ffc9f2a0:	80 e3 01             	and    bl,0x1
ffc9f2a3:	b9 40 26 00 00       	mov    ecx,0x2640
ffc9f2a8:	50                   	push   eax
ffc9f2a9:	8a d3                	mov    dl,bl
ffc9f2ab:	e8 86 24 00 00       	call   0xffca1736
ffc9f2b0:	59                   	pop    ecx
ffc9f2b1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9f2b4:	5e                   	pop    esi
ffc9f2b5:	5b                   	pop    ebx
ffc9f2b6:	8b e5                	mov    esp,ebp
ffc9f2b8:	5d                   	pop    ebp
ffc9f2b9:	c3                   	ret
ffc9f2ba:	55                   	push   ebp
ffc9f2bb:	8b ec                	mov    ebp,esp
ffc9f2bd:	51                   	push   ecx
ffc9f2be:	51                   	push   ecx
ffc9f2bf:	53                   	push   ebx
ffc9f2c0:	8a d9                	mov    bl,cl
ffc9f2c2:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9f2c5:	56                   	push   esi
ffc9f2c6:	66 8b f2             	mov    si,dx
ffc9f2c9:	b9 40 44 00 00       	mov    ecx,0x4440
ffc9f2ce:	50                   	push   eax
ffc9f2cf:	8a d3                	mov    dl,bl
ffc9f2d1:	e8 60 24 00 00       	call   0xffca1736
ffc9f2d6:	59                   	pop    ecx
ffc9f2d7:	84 db                	test   bl,bl
ffc9f2d9:	74 39                	je     0xffc9f314
ffc9f2db:	0f b7 c6             	movzx  eax,si
ffc9f2de:	2d f5 00 00 00       	sub    eax,0xf5
ffc9f2e3:	6a 05                	push   0x5
ffc9f2e5:	99                   	cdq
ffc9f2e6:	59                   	pop    ecx
ffc9f2e7:	f7 f9                	idiv   ecx
ffc9f2e9:	b9 40 45 00 00       	mov    ecx,0x4540
ffc9f2ee:	0f b7 d8             	movzx  ebx,ax
ffc9f2f1:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9f2f4:	50                   	push   eax
ffc9f2f5:	8a d3                	mov    dl,bl
ffc9f2f7:	e8 3a 24 00 00       	call   0xffca1736
ffc9f2fc:	c1 eb 08             	shr    ebx,0x8
ffc9f2ff:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9f302:	59                   	pop    ecx
ffc9f303:	80 e3 01             	and    bl,0x1
ffc9f306:	b9 40 46 00 00       	mov    ecx,0x4640
ffc9f30b:	50                   	push   eax
ffc9f30c:	8a d3                	mov    dl,bl
ffc9f30e:	e8 23 24 00 00       	call   0xffca1736
ffc9f313:	59                   	pop    ecx
ffc9f314:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9f317:	5e                   	pop    esi
ffc9f318:	5b                   	pop    ebx
ffc9f319:	8b e5                	mov    esp,ebp
ffc9f31b:	5d                   	pop    ebp
ffc9f31c:	c3                   	ret
ffc9f31d:	56                   	push   esi
ffc9f31e:	8b f1                	mov    esi,ecx
ffc9f320:	80 be 21 03 00 00 00 	cmp    BYTE PTR [esi+0x321],0x0
ffc9f327:	74 0c                	je     0xffc9f335
ffc9f329:	66 8b 8e 22 03 00 00 	mov    cx,WORD PTR [esi+0x322]
ffc9f330:	e8 aa fd ff ff       	call   0xffc9f0df
ffc9f335:	80 be 24 03 00 00 00 	cmp    BYTE PTR [esi+0x324],0x0
ffc9f33c:	74 0c                	je     0xffc9f34a
ffc9f33e:	66 8b 8e 25 03 00 00 	mov    cx,WORD PTR [esi+0x325]
ffc9f345:	e8 fa fd ff ff       	call   0xffc9f144
ffc9f34a:	80 be 27 03 00 00 00 	cmp    BYTE PTR [esi+0x327],0x0
ffc9f351:	74 0c                	je     0xffc9f35f
ffc9f353:	66 8b 8e 28 03 00 00 	mov    cx,WORD PTR [esi+0x328]
ffc9f35a:	e8 4a fe ff ff       	call   0xffc9f1a9
ffc9f35f:	80 be 36 03 00 00 00 	cmp    BYTE PTR [esi+0x336],0x0
ffc9f366:	74 0c                	je     0xffc9f374
ffc9f368:	66 8b 8e 37 03 00 00 	mov    cx,WORD PTR [esi+0x337]
ffc9f36f:	e8 9a fe ff ff       	call   0xffc9f20e
ffc9f374:	80 be 39 03 00 00 00 	cmp    BYTE PTR [esi+0x339],0x0
ffc9f37b:	74 12                	je     0xffc9f38f
ffc9f37d:	66 8b 96 3d 03 00 00 	mov    dx,WORD PTR [esi+0x33d]
ffc9f384:	8a 8e 3b 03 00 00    	mov    cl,BYTE PTR [esi+0x33b]
ffc9f38a:	e8 c8 fe ff ff       	call   0xffc9f257
ffc9f38f:	80 be 3a 03 00 00 00 	cmp    BYTE PTR [esi+0x33a],0x0
ffc9f396:	74 13                	je     0xffc9f3ab
ffc9f398:	66 8b 96 3f 03 00 00 	mov    dx,WORD PTR [esi+0x33f]
ffc9f39f:	8a 8e 3c 03 00 00    	mov    cl,BYTE PTR [esi+0x33c]
ffc9f3a5:	5e                   	pop    esi
ffc9f3a6:	e9 0f ff ff ff       	jmp    0xffc9f2ba
ffc9f3ab:	5e                   	pop    esi
ffc9f3ac:	c3                   	ret
ffc9f3ad:	55                   	push   ebp
ffc9f3ae:	8b ec                	mov    ebp,esp
ffc9f3b0:	83 e4 f8             	and    esp,0xfffffff8
ffc9f3b3:	81 ec d8 03 00 00    	sub    esp,0x3d8
ffc9f3b9:	56                   	push   esi
ffc9f3ba:	57                   	push   edi
ffc9f3bb:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc9f3bf:	50                   	push   eax
ffc9f3c0:	51                   	push   ecx
ffc9f3c1:	b9 48 50 ca ff       	mov    ecx,0xffca5048
ffc9f3c6:	e8 16 07 00 00       	call   0xffc9fae1
ffc9f3cb:	59                   	pop    ecx
ffc9f3cc:	59                   	pop    ecx
ffc9f3cd:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffc9f3d1:	33 ff                	xor    edi,edi
ffc9f3d3:	50                   	push   eax
ffc9f3d4:	51                   	push   ecx
ffc9f3d5:	b9 38 50 ca ff       	mov    ecx,0xffca5038
ffc9f3da:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffc9f3de:	e8 fe 06 00 00       	call   0xffc9fae1
ffc9f3e3:	8d 44 24 20          	lea    eax,[esp+0x20]
ffc9f3e7:	c7 44 24 18 c1 03 00 	mov    DWORD PTR [esp+0x18],0x3c1
ffc9f3ee:	00 
ffc9f3ef:	50                   	push   eax
ffc9f3f0:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffc9f3f4:	50                   	push   eax
ffc9f3f5:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffc9f3f9:	57                   	push   edi
ffc9f3fa:	68 78 50 ca ff       	push   0xffca5078
ffc9f3ff:	68 24 58 ca ff       	push   0xffca5824
ffc9f404:	50                   	push   eax
ffc9f405:	ff 10                	call   DWORD PTR [eax]
ffc9f407:	8b f0                	mov    esi,eax
ffc9f409:	83 c4 20             	add    esp,0x20
ffc9f40c:	85 f6                	test   esi,esi
ffc9f40e:	79 04                	jns    0xffc9f414
ffc9f410:	33 c0                	xor    eax,eax
ffc9f412:	eb 4e                	jmp    0xffc9f462
ffc9f414:	80 bc 24 f1 01 00 00 	cmp    BYTE PTR [esp+0x1f1],0x0
ffc9f41b:	00 
ffc9f41c:	74 f2                	je     0xffc9f410
ffc9f41e:	57                   	push   edi
ffc9f41f:	68 64 c0 0f 00       	push   0xfc064
ffc9f424:	b9 00 00 0a 0a       	mov    ecx,0xa0a0000
ffc9f429:	e8 fd 18 00 00       	call   0xffca0d2b
ffc9f42e:	e8 5a 19 00 00       	call   0xffca0d8d
ffc9f433:	57                   	push   edi
ffc9f434:	68 04 c0 0f 00       	push   0xfc004
ffc9f439:	b1 01                	mov    cl,0x1
ffc9f43b:	e8 52 17 00 00       	call   0xffca0b92
ffc9f440:	57                   	push   edi
ffc9f441:	68 40 c0 0f 00       	push   0xfc040
ffc9f446:	b1 08                	mov    cl,0x8
ffc9f448:	e8 45 17 00 00       	call   0xffca0b92
ffc9f44d:	83 c4 10             	add    esp,0x10
ffc9f450:	e8 b0 17 00 00       	call   0xffca0c05
ffc9f455:	59                   	pop    ecx
ffc9f456:	59                   	pop    ecx
ffc9f457:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffc9f45b:	e8 bd fe ff ff       	call   0xffc9f31d
ffc9f460:	8b c6                	mov    eax,esi
ffc9f462:	5f                   	pop    edi
ffc9f463:	5e                   	pop    esi
ffc9f464:	8b e5                	mov    esp,ebp
ffc9f466:	5d                   	pop    ebp
ffc9f467:	c3                   	ret
ffc9f468:	83 ec 0c             	sub    esp,0xc
ffc9f46b:	53                   	push   ebx
ffc9f46c:	55                   	push   ebp
ffc9f46d:	56                   	push   esi
ffc9f46e:	57                   	push   edi
ffc9f46f:	e8 40 19 00 00       	call   0xffca0db4
ffc9f474:	68 69 01 00 00       	push   0x169
ffc9f479:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffc9f47c:	59                   	pop    ecx
ffc9f47d:	8b f0                	mov    esi,eax
ffc9f47f:	e8 30 19 00 00       	call   0xffca0db4
ffc9f484:	68 67 01 00 00       	push   0x167
ffc9f489:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffc9f48c:	59                   	pop    ecx
ffc9f48d:	8b d8                	mov    ebx,eax
ffc9f48f:	e8 20 19 00 00       	call   0xffca0db4
ffc9f494:	68 6c 01 00 00       	push   0x16c
ffc9f499:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffc9f49c:	8b f8                	mov    edi,eax
ffc9f49e:	59                   	pop    ecx
ffc9f49f:	85 db                	test   ebx,ebx
ffc9f4a1:	0f 84 00 02 00 00    	je     0xffc9f6a7
ffc9f4a7:	8d 54 24 10          	lea    edx,[esp+0x10]
ffc9f4ab:	8b cb                	mov    ecx,ebx
ffc9f4ad:	e8 e1 0f 00 00       	call   0xffca0493
ffc9f4b2:	e8 fd 18 00 00       	call   0xffca0db4
ffc9f4b7:	bd f9 00 00 00       	mov    ebp,0xf9
ffc9f4bc:	55                   	push   ebp
ffc9f4bd:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc9f4c0:	59                   	pop    ecx
ffc9f4c1:	84 c0                	test   al,al
ffc9f4c3:	74 16                	je     0xffc9f4db
ffc9f4c5:	e8 ea 18 00 00       	call   0xffca0db4
ffc9f4ca:	68 6e 01 00 00       	push   0x16e
ffc9f4cf:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc9f4d2:	59                   	pop    ecx
ffc9f4d3:	3c 01                	cmp    al,0x1
ffc9f4d5:	0f 85 ca 00 00 00    	jne    0xffc9f5a5
ffc9f4db:	e8 d4 18 00 00       	call   0xffca0db4
ffc9f4e0:	55                   	push   ebp
ffc9f4e1:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc9f4e4:	59                   	pop    ecx
ffc9f4e5:	3c 01                	cmp    al,0x1
ffc9f4e7:	75 43                	jne    0xffc9f52c
ffc9f4e9:	ba 17 01 00 00       	mov    edx,0x117
ffc9f4ee:	e8 0e 19 00 00       	call   0xffca0e01
ffc9f4f3:	85 c0                	test   eax,eax
ffc9f4f5:	74 2e                	je     0xffc9f525
ffc9f4f7:	be 18 01 00 00       	mov    esi,0x118
ffc9f4fc:	8b d6                	mov    edx,esi
ffc9f4fe:	e8 e9 18 00 00       	call   0xffca0dec
ffc9f503:	66 85 c0             	test   ax,ax
ffc9f506:	74 1d                	je     0xffc9f525
ffc9f508:	8b d6                	mov    edx,esi
ffc9f50a:	e8 dd 18 00 00       	call   0xffca0dec
ffc9f50f:	ba 17 01 00 00       	mov    edx,0x117
ffc9f514:	0f b7 f0             	movzx  esi,ax
ffc9f517:	e8 e5 18 00 00       	call   0xffca0e01
ffc9f51c:	8b d6                	mov    edx,esi
ffc9f51e:	8b c8                	mov    ecx,eax
ffc9f520:	e8 ed f8 ff ff       	call   0xffc9ee12
ffc9f525:	b9 e8 03 00 00       	mov    ecx,0x3e8
ffc9f52a:	eb 74                	jmp    0xffc9f5a0
ffc9f52c:	e8 83 18 00 00       	call   0xffca0db4
ffc9f531:	55                   	push   ebp
ffc9f532:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc9f535:	59                   	pop    ecx
ffc9f536:	3c 02                	cmp    al,0x2
ffc9f538:	75 6b                	jne    0xffc9f5a5
ffc9f53a:	85 ff                	test   edi,edi
ffc9f53c:	74 21                	je     0xffc9f55f
ffc9f53e:	33 d2                	xor    edx,edx
ffc9f540:	8b cf                	mov    ecx,edi
ffc9f542:	e8 8b 12 00 00       	call   0xffca07d2
ffc9f547:	ba 48 01 00 00       	mov    edx,0x148
ffc9f54c:	e8 9b 18 00 00       	call   0xffca0dec
ffc9f551:	0f b7 c0             	movzx  eax,ax
ffc9f554:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
ffc9f55a:	e8 3d 1a 00 00       	call   0xffca0f9c
ffc9f55f:	33 d2                	xor    edx,edx
ffc9f561:	8b cb                	mov    ecx,ebx
ffc9f563:	e8 6a 12 00 00       	call   0xffca07d2
ffc9f568:	ba 44 01 00 00       	mov    edx,0x144
ffc9f56d:	e8 7a 18 00 00       	call   0xffca0dec
ffc9f572:	0f b7 c0             	movzx  eax,ax
ffc9f575:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
ffc9f57b:	e8 1c 1a 00 00       	call   0xffca0f9c
ffc9f580:	85 f6                	test   esi,esi
ffc9f582:	74 21                	je     0xffc9f5a5
ffc9f584:	33 d2                	xor    edx,edx
ffc9f586:	8b ce                	mov    ecx,esi
ffc9f588:	e8 45 12 00 00       	call   0xffca07d2
ffc9f58d:	ba 45 01 00 00       	mov    edx,0x145
ffc9f592:	e8 55 18 00 00       	call   0xffca0dec
ffc9f597:	0f b7 c0             	movzx  eax,ax
ffc9f59a:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
ffc9f5a0:	e8 f7 19 00 00       	call   0xffca0f9c
ffc9f5a5:	e8 0a 18 00 00       	call   0xffca0db4
ffc9f5aa:	55                   	push   ebp
ffc9f5ab:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc9f5ae:	59                   	pop    ecx
ffc9f5af:	3c 01                	cmp    al,0x1
ffc9f5b1:	75 48                	jne    0xffc9f5fb
ffc9f5b3:	bf 15 01 00 00       	mov    edi,0x115
ffc9f5b8:	8b d7                	mov    edx,edi
ffc9f5ba:	e8 42 18 00 00       	call   0xffca0e01
ffc9f5bf:	85 c0                	test   eax,eax
ffc9f5c1:	0f 84 e0 00 00 00    	je     0xffc9f6a7
ffc9f5c7:	8d 77 01             	lea    esi,[edi+0x1]
ffc9f5ca:	8b d6                	mov    edx,esi
ffc9f5cc:	e8 1b 18 00 00       	call   0xffca0dec
ffc9f5d1:	66 85 c0             	test   ax,ax
ffc9f5d4:	0f 84 cd 00 00 00    	je     0xffc9f6a7
ffc9f5da:	8b d6                	mov    edx,esi
ffc9f5dc:	e8 0b 18 00 00       	call   0xffca0dec
ffc9f5e1:	8b d7                	mov    edx,edi
ffc9f5e3:	0f b7 f0             	movzx  esi,ax
ffc9f5e6:	e8 16 18 00 00       	call   0xffca0e01
ffc9f5eb:	8b d6                	mov    edx,esi
ffc9f5ed:	8b c8                	mov    ecx,eax
ffc9f5ef:	5f                   	pop    edi
ffc9f5f0:	5e                   	pop    esi
ffc9f5f1:	5d                   	pop    ebp
ffc9f5f2:	5b                   	pop    ebx
ffc9f5f3:	83 c4 0c             	add    esp,0xc
ffc9f5f6:	e9 17 f8 ff ff       	jmp    0xffc9ee12
ffc9f5fb:	e8 b4 17 00 00       	call   0xffca0db4
ffc9f600:	55                   	push   ebp
ffc9f601:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc9f604:	59                   	pop    ecx
ffc9f605:	3c 02                	cmp    al,0x2
ffc9f607:	0f 85 9a 00 00 00    	jne    0xffc9f6a7
ffc9f60d:	bd 39 01 00 00       	mov    ebp,0x139
ffc9f612:	8b d5                	mov    edx,ebp
ffc9f614:	e8 e8 17 00 00       	call   0xffca0e01
ffc9f619:	85 c0                	test   eax,eax
ffc9f61b:	0f 84 86 00 00 00    	je     0xffc9f6a7
ffc9f621:	8d 75 07             	lea    esi,[ebp+0x7]
ffc9f624:	8b d6                	mov    edx,esi
ffc9f626:	e8 c1 17 00 00       	call   0xffca0dec
ffc9f62b:	66 85 c0             	test   ax,ax
ffc9f62e:	74 77                	je     0xffc9f6a7
ffc9f630:	8b d6                	mov    edx,esi
ffc9f632:	e8 b5 17 00 00       	call   0xffca0dec
ffc9f637:	8b d5                	mov    edx,ebp
ffc9f639:	0f b7 f0             	movzx  esi,ax
ffc9f63c:	e8 c0 17 00 00       	call   0xffca0e01
ffc9f641:	8b d6                	mov    edx,esi
ffc9f643:	8b c8                	mov    ecx,eax
ffc9f645:	e8 c8 f7 ff ff       	call   0xffc9ee12
ffc9f64a:	8d 55 08             	lea    edx,[ebp+0x8]
ffc9f64d:	e8 9a 17 00 00       	call   0xffca0dec
ffc9f652:	0f b7 c0             	movzx  eax,ax
ffc9f655:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
ffc9f65b:	e8 3c 19 00 00       	call   0xffca0f9c
ffc9f660:	33 d2                	xor    edx,edx
ffc9f662:	8b cb                	mov    ecx,ebx
ffc9f664:	42                   	inc    edx
ffc9f665:	e8 68 11 00 00       	call   0xffca07d2
ffc9f66a:	8d 55 09             	lea    edx,[ebp+0x9]
ffc9f66d:	e8 7a 17 00 00       	call   0xffca0dec
ffc9f672:	0f b7 c0             	movzx  eax,ax
ffc9f675:	69 c8 e8 03 00 00    	imul   ecx,eax,0x3e8
ffc9f67b:	e8 1c 19 00 00       	call   0xffca0f9c
ffc9f680:	85 ff                	test   edi,edi
ffc9f682:	74 23                	je     0xffc9f6a7
ffc9f684:	e8 2b 17 00 00       	call   0xffca0db4
ffc9f689:	68 6d 01 00 00       	push   0x16d
ffc9f68e:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc9f691:	8a d0                	mov    dl,al
ffc9f693:	59                   	pop    ecx
ffc9f694:	f7 d2                	not    edx
ffc9f696:	8b cf                	mov    ecx,edi
ffc9f698:	83 e2 01             	and    edx,0x1
ffc9f69b:	5f                   	pop    edi
ffc9f69c:	5e                   	pop    esi
ffc9f69d:	5d                   	pop    ebp
ffc9f69e:	5b                   	pop    ebx
ffc9f69f:	83 c4 0c             	add    esp,0xc
ffc9f6a2:	e9 2b 11 00 00       	jmp    0xffca07d2
ffc9f6a7:	5f                   	pop    edi
ffc9f6a8:	5e                   	pop    esi
ffc9f6a9:	5d                   	pop    ebp
ffc9f6aa:	5b                   	pop    ebx
ffc9f6ab:	83 c4 0c             	add    esp,0xc
ffc9f6ae:	c3                   	ret
ffc9f6af:	55                   	push   ebp
ffc9f6b0:	8b ec                	mov    ebp,esp
ffc9f6b2:	83 e4 f8             	and    esp,0xfffffff8
ffc9f6b5:	81 ec 2c 15 00 00    	sub    esp,0x152c
ffc9f6bb:	53                   	push   ebx
ffc9f6bc:	56                   	push   esi
ffc9f6bd:	57                   	push   edi
ffc9f6be:	b8 00 d6 00 00       	mov    eax,0xd600
ffc9f6c3:	ba 80 00 00 00       	mov    edx,0x80
ffc9f6c8:	66 ef                	out    dx,ax
ffc9f6ca:	ba 62 01 00 00       	mov    edx,0x162
ffc9f6cf:	e8 18 17 00 00       	call   0xffca0dec
ffc9f6d4:	ba 61 01 00 00       	mov    edx,0x161
ffc9f6d9:	0f b7 f0             	movzx  esi,ax
ffc9f6dc:	e8 20 17 00 00       	call   0xffca0e01
ffc9f6e1:	8b d6                	mov    edx,esi
ffc9f6e3:	8b c8                	mov    ecx,eax
ffc9f6e5:	e8 28 f7 ff ff       	call   0xffc9ee12
ffc9f6ea:	e8 c5 16 00 00       	call   0xffca0db4
ffc9f6ef:	be 8d 01 00 00       	mov    esi,0x18d
ffc9f6f4:	56                   	push   esi
ffc9f6f5:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc9f6f8:	59                   	pop    ecx
ffc9f6f9:	84 c0                	test   al,al
ffc9f6fb:	74 07                	je     0xffc9f704
ffc9f6fd:	33 c0                	xor    eax,eax
ffc9f6ff:	e9 29 03 00 00       	jmp    0xffc9fa2d
ffc9f704:	e8 ab 16 00 00       	call   0xffca0db4
ffc9f709:	6a 01                	push   0x1
ffc9f70b:	56                   	push   esi
ffc9f70c:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9f70f:	e8 bc 16 00 00       	call   0xffca0dd0
ffc9f714:	6a 01                	push   0x1
ffc9f716:	68 00 00 10 01       	push   0x1100000
ffc9f71b:	68 28 51 ca ff       	push   0xffca5128
ffc9f720:	ff 50 34             	call   DWORD PTR [eax+0x34]
ffc9f723:	83 c4 14             	add    esp,0x14
ffc9f726:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffc9f72a:	e8 04 04 00 00       	call   0xffc9fb33
ffc9f72f:	e8 80 16 00 00       	call   0xffca0db4
ffc9f734:	6a 53                	push   0x53
ffc9f736:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffc9f739:	bf 1a 01 00 00       	mov    edi,0x11a
ffc9f73e:	be 08 50 ca ff       	mov    esi,0xffca5008
ffc9f743:	59                   	pop    ecx
ffc9f744:	8d 5f ff             	lea    ebx,[edi-0x1]
ffc9f747:	84 c0                	test   al,al
ffc9f749:	74 17                	je     0xffc9f762
ffc9f74b:	e8 80 16 00 00       	call   0xffca0dd0
ffc9f750:	57                   	push   edi
ffc9f751:	56                   	push   esi
ffc9f752:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc9f755:	e8 76 16 00 00       	call   0xffca0dd0
ffc9f75a:	53                   	push   ebx
ffc9f75b:	56                   	push   esi
ffc9f75c:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc9f75f:	83 c4 10             	add    esp,0x10
ffc9f762:	e8 69 16 00 00       	call   0xffca0dd0
ffc9f767:	57                   	push   edi
ffc9f768:	56                   	push   esi
ffc9f769:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc9f76c:	e8 5f 16 00 00       	call   0xffca0dd0
ffc9f771:	53                   	push   ebx
ffc9f772:	56                   	push   esi
ffc9f773:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffc9f776:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ffc9f779:	8d 84 24 80 08 00 00 	lea    eax,[esp+0x880]
ffc9f780:	50                   	push   eax
ffc9f781:	8d 44 24 24          	lea    eax,[esp+0x24]
ffc9f785:	c7 44 24 24 c3 0c 00 	mov    DWORD PTR [esp+0x24],0xcc3
ffc9f78c:	00 
ffc9f78d:	50                   	push   eax
ffc9f78e:	6a 00                	push   0x0
ffc9f790:	68 c8 50 ca ff       	push   0xffca50c8
ffc9f795:	68 f8 57 ca ff       	push   0xffca57f8
ffc9f79a:	53                   	push   ebx
ffc9f79b:	ff 13                	call   DWORD PTR [ebx]
ffc9f79d:	83 c4 28             	add    esp,0x28
ffc9f7a0:	85 c0                	test   eax,eax
ffc9f7a2:	79 18                	jns    0xffc9f7bc
ffc9f7a4:	e8 0b 16 00 00       	call   0xffca0db4
ffc9f7a9:	6a 00                	push   0x0
ffc9f7ab:	68 f9 00 00 00       	push   0xf9
ffc9f7b0:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9f7b3:	e8 fc 15 00 00       	call   0xffca0db4
ffc9f7b8:	6a 00                	push   0x0
ffc9f7ba:	eb 30                	jmp    0xffc9f7ec
ffc9f7bc:	8a 84 24 8d 10 00 00 	mov    al,BYTE PTR [esp+0x108d]
ffc9f7c3:	88 44 24 18          	mov    BYTE PTR [esp+0x18],al
ffc9f7c7:	e8 e8 15 00 00       	call   0xffca0db4
ffc9f7cc:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffc9f7d0:	68 f9 00 00 00       	push   0xf9
ffc9f7d5:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9f7d8:	8a 84 24 e5 10 00 00 	mov    al,BYTE PTR [esp+0x10e5]
ffc9f7df:	88 44 24 20          	mov    BYTE PTR [esp+0x20],al
ffc9f7e3:	e8 cc 15 00 00       	call   0xffca0db4
ffc9f7e8:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffc9f7ec:	68 6e 01 00 00       	push   0x16e
ffc9f7f1:	ff 50 50             	call   DWORD PTR [eax+0x50]
ffc9f7f4:	83 c4 10             	add    esp,0x10
ffc9f7f7:	e8 6c fc ff ff       	call   0xffc9f468
ffc9f7fc:	e8 82 f6 ff ff       	call   0xffc9ee83
ffc9f801:	8d 44 24 60          	lea    eax,[esp+0x60]
ffc9f805:	c7 44 24 10 0f 08 00 	mov    DWORD PTR [esp+0x10],0x80f
ffc9f80c:	00 
ffc9f80d:	50                   	push   eax
ffc9f80e:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc9f812:	50                   	push   eax
ffc9f813:	6a 00                	push   0x0
ffc9f815:	68 58 51 ca ff       	push   0xffca5158
ffc9f81a:	68 38 58 ca ff       	push   0xffca5838
ffc9f81f:	53                   	push   ebx
ffc9f820:	ff 13                	call   DWORD PTR [ebx]
ffc9f822:	83 c4 18             	add    esp,0x18
ffc9f825:	85 c0                	test   eax,eax
ffc9f827:	78 48                	js     0xffc9f871
ffc9f829:	80 bc 24 6d 08 00 00 	cmp    BYTE PTR [esp+0x86d],0x0
ffc9f830:	00 
ffc9f831:	74 3e                	je     0xffc9f871
ffc9f833:	80 bc 24 fe 05 00 00 	cmp    BYTE PTR [esp+0x5fe],0x1
ffc9f83a:	01 
ffc9f83b:	75 15                	jne    0xffc9f852
ffc9f83d:	bf 68 01 00 00       	mov    edi,0x168
ffc9f842:	8b d7                	mov    edx,edi
ffc9f844:	e8 b8 15 00 00       	call   0xffca0e01
ffc9f849:	85 c0                	test   eax,eax
ffc9f84b:	74 5d                	je     0xffc9f8aa
ffc9f84d:	8d 77 ff             	lea    esi,[edi-0x1]
ffc9f850:	eb 32                	jmp    0xffc9f884
ffc9f852:	80 bc 24 ff 05 00 00 	cmp    BYTE PTR [esp+0x5ff],0x1
ffc9f859:	01 
ffc9f85a:	75 4e                	jne    0xffc9f8aa
ffc9f85c:	bf 63 01 00 00       	mov    edi,0x163
ffc9f861:	8b d7                	mov    edx,edi
ffc9f863:	e8 99 15 00 00       	call   0xffca0e01
ffc9f868:	85 c0                	test   eax,eax
ffc9f86a:	74 3e                	je     0xffc9f8aa
ffc9f86c:	8d 77 01             	lea    esi,[edi+0x1]
ffc9f86f:	eb 13                	jmp    0xffc9f884
ffc9f871:	bf 65 01 00 00       	mov    edi,0x165
ffc9f876:	8b d7                	mov    edx,edi
ffc9f878:	e8 84 15 00 00       	call   0xffca0e01
ffc9f87d:	85 c0                	test   eax,eax
ffc9f87f:	74 29                	je     0xffc9f8aa
ffc9f881:	8d 77 01             	lea    esi,[edi+0x1]
ffc9f884:	8b d6                	mov    edx,esi
ffc9f886:	e8 61 15 00 00       	call   0xffca0dec
ffc9f88b:	66 85 c0             	test   ax,ax
ffc9f88e:	74 1a                	je     0xffc9f8aa
ffc9f890:	8b d6                	mov    edx,esi
ffc9f892:	e8 55 15 00 00       	call   0xffca0dec
ffc9f897:	8b d7                	mov    edx,edi
ffc9f899:	0f b7 f0             	movzx  esi,ax
ffc9f89c:	e8 60 15 00 00       	call   0xffca0e01
ffc9f8a1:	8b d6                	mov    edx,esi
ffc9f8a3:	8b c8                	mov    ecx,eax
ffc9f8a5:	e8 68 f5 ff ff       	call   0xffc9ee12
ffc9f8aa:	80 bc 24 0a 10 00 00 	cmp    BYTE PTR [esp+0x100a],0x0
ffc9f8b1:	00 
ffc9f8b2:	74 31                	je     0xffc9f8e5
ffc9f8b4:	6a 0c                	push   0xc
ffc9f8b6:	59                   	pop    ecx
ffc9f8b7:	e8 1b 27 00 00       	call   0xffca1fd7
ffc9f8bc:	8b f0                	mov    esi,eax
ffc9f8be:	85 f6                	test   esi,esi
ffc9f8c0:	74 23                	je     0xffc9f8e5
ffc9f8c2:	6a 48                	push   0x48
ffc9f8c4:	59                   	pop    ecx
ffc9f8c5:	e8 0d 27 00 00       	call   0xffca1fd7
ffc9f8ca:	85 c0                	test   eax,eax
ffc9f8cc:	74 17                	je     0xffc9f8e5
ffc9f8ce:	8b ce                	mov    ecx,esi
ffc9f8d0:	c7 06 10 00 00 80    	mov    DWORD PTR [esi],0x80000010
ffc9f8d6:	c7 46 04 88 50 ca ff 	mov    DWORD PTR [esi+0x4],0xffca5088
ffc9f8dd:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffc9f8e0:	e8 d7 01 00 00       	call   0xffc9fabc
ffc9f8e5:	b9 20 52 ca ff       	mov    ecx,0xffca5220
ffc9f8ea:	e8 1f 02 00 00       	call   0xffc9fb0e
ffc9f8ef:	b9 2c 52 ca ff       	mov    ecx,0xffca522c
ffc9f8f4:	e8 15 02 00 00       	call   0xffc9fb0e
ffc9f8f9:	b9 38 52 ca ff       	mov    ecx,0xffca5238
ffc9f8fe:	e8 0b 02 00 00       	call   0xffc9fb0e
ffc9f903:	8b cb                	mov    ecx,ebx
ffc9f905:	e8 98 f6 ff ff       	call   0xffc9efa2
ffc9f90a:	33 c0                	xor    eax,eax
ffc9f90c:	ba 02 18 00 00       	mov    edx,0x1802
ffc9f911:	66 ef                	out    dx,ax
ffc9f913:	83 c2 7a             	add    edx,0x7a
ffc9f916:	ef                   	out    dx,eax
ffc9f917:	e8 97 11 00 00       	call   0xffca0ab3
ffc9f91c:	85 c0                	test   eax,eax
ffc9f91e:	75 14                	jne    0xffc9f934
ffc9f920:	b9 04 18 00 00       	mov    ecx,0x1804
ffc9f925:	66 8b d1             	mov    dx,cx
ffc9f928:	66 ed                	in     ax,dx
ffc9f92a:	0f b7 c0             	movzx  eax,ax
ffc9f92d:	0d 00 1c 00 00       	or     eax,0x1c00
ffc9f932:	66 ef                	out    dx,ax
ffc9f934:	83 7c 24 14 11       	cmp    DWORD PTR [esp+0x14],0x11
ffc9f939:	be 80 00 00 00       	mov    esi,0x80
ffc9f93e:	75 29                	jne    0xffc9f969
ffc9f940:	6a 00                	push   0x0
ffc9f942:	56                   	push   esi
ffc9f943:	b1 30                	mov    cl,0x30
ffc9f945:	e8 0b 12 00 00       	call   0xffca0b55
ffc9f94a:	6a 00                	push   0x0
ffc9f94c:	68 85 00 00 00       	push   0x85
ffc9f951:	b1 33                	mov    cl,0x33
ffc9f953:	e8 fd 11 00 00       	call   0xffca0b55
ffc9f958:	6a 00                	push   0x0
ffc9f95a:	68 86 00 00 00       	push   0x86
ffc9f95f:	b1 33                	mov    cl,0x33
ffc9f961:	e8 ef 11 00 00       	call   0xffca0b55
ffc9f966:	83 c4 18             	add    esp,0x18
ffc9f969:	e8 3c 02 00 00       	call   0xffc9fbaa
ffc9f96e:	84 c0                	test   al,al
ffc9f970:	74 21                	je     0xffc9f993
ffc9f972:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffc9f976:	e8 45 02 00 00       	call   0xffc9fbc0
ffc9f97b:	80 7c 24 1d 01       	cmp    BYTE PTR [esp+0x1d],0x1
ffc9f980:	75 11                	jne    0xffc9f993
ffc9f982:	e8 2d 14 00 00       	call   0xffca0db4
ffc9f987:	6a 00                	push   0x0
ffc9f989:	68 79 01 00 00       	push   0x179
ffc9f98e:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9f991:	59                   	pop    ecx
ffc9f992:	59                   	pop    ecx
ffc9f993:	b8 30 00 d4 fe       	mov    eax,0xfed40030
ffc9f998:	b9 00 08 d3 fe       	mov    ecx,0xfed30800
ffc9f99d:	8a 00                	mov    al,BYTE PTR [eax]
ffc9f99f:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc9f9a1:	3c ff                	cmp    al,0xff
ffc9f9a3:	74 1c                	je     0xffc9f9c1
ffc9f9a5:	b8 00 00 07 00       	mov    eax,0x70000
ffc9f9aa:	23 c8                	and    ecx,eax
ffc9f9ac:	3b c8                	cmp    ecx,eax
ffc9f9ae:	75 11                	jne    0xffc9f9c1
ffc9f9b0:	e8 ff 13 00 00       	call   0xffca0db4
ffc9f9b5:	6a 00                	push   0x0
ffc9f9b7:	68 7a 01 00 00       	push   0x17a
ffc9f9bc:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9f9bf:	59                   	pop    ecx
ffc9f9c0:	59                   	pop    ecx
ffc9f9c1:	83 7c 24 14 11       	cmp    DWORD PTR [esp+0x14],0x11
ffc9f9c6:	75 11                	jne    0xffc9f9d9
ffc9f9c8:	e8 e7 13 00 00       	call   0xffca0db4
ffc9f9cd:	6a 00                	push   0x0
ffc9f9cf:	68 76 01 00 00       	push   0x176
ffc9f9d4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffc9f9d7:	59                   	pop    ecx
ffc9f9d8:	59                   	pop    ecx
ffc9f9d9:	8d 44 24 28          	lea    eax,[esp+0x28]
ffc9f9dd:	c7 44 24 10 36 00 00 	mov    DWORD PTR [esp+0x10],0x36
ffc9f9e4:	00 
ffc9f9e5:	50                   	push   eax
ffc9f9e6:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc9f9ea:	50                   	push   eax
ffc9f9eb:	6a 00                	push   0x0
ffc9f9ed:	68 48 51 ca ff       	push   0xffca5148
ffc9f9f2:	68 5c 58 ca ff       	push   0xffca585c
ffc9f9f7:	53                   	push   ebx
ffc9f9f8:	ff 13                	call   DWORD PTR [ebx]
ffc9f9fa:	83 c4 18             	add    esp,0x18
ffc9f9fd:	83 7c 24 14 11       	cmp    DWORD PTR [esp+0x14],0x11
ffc9fa02:	74 11                	je     0xffc9fa15
ffc9fa04:	80 7c 24 4f 01       	cmp    BYTE PTR [esp+0x4f],0x1
ffc9fa09:	75 0a                	jne    0xffc9fa15
ffc9fa0b:	b9 14 52 ca ff       	mov    ecx,0xffca5214
ffc9fa10:	e8 f9 00 00 00       	call   0xffc9fb0e
ffc9fa15:	b9 44 52 ca ff       	mov    ecx,0xffca5244
ffc9fa1a:	e8 9d 00 00 00       	call   0xffc9fabc
ffc9fa1f:	8b c8                	mov    ecx,eax
ffc9fa21:	b8 7f d6 00 00       	mov    eax,0xd67f
ffc9fa26:	66 8b d6             	mov    dx,si
ffc9fa29:	66 ef                	out    dx,ax
ffc9fa2b:	8b c1                	mov    eax,ecx
ffc9fa2d:	5f                   	pop    edi
ffc9fa2e:	5e                   	pop    esi
ffc9fa2f:	5b                   	pop    ebx
ffc9fa30:	8b e5                	mov    esp,ebp
ffc9fa32:	5d                   	pop    ebp
ffc9fa33:	c3                   	ret
ffc9fa34:	51                   	push   ecx
ffc9fa35:	53                   	push   ebx
ffc9fa36:	55                   	push   ebp
ffc9fa37:	bd 06 04 00 00       	mov    ebp,0x406
ffc9fa3c:	66 8b d5             	mov    dx,bp
ffc9fa3f:	ec                   	in     al,dx
ffc9fa40:	8a d8                	mov    bl,al
ffc9fa42:	8d 44 24 08          	lea    eax,[esp+0x8]
ffc9fa46:	d0 eb                	shr    bl,1
ffc9fa48:	50                   	push   eax
ffc9fa49:	6a 1c                	push   0x1c
ffc9fa4b:	5a                   	pop    edx
ffc9fa4c:	80 e3 01             	and    bl,0x1
ffc9fa4f:	e8 04 01 00 00       	call   0xffc9fb58
ffc9fa54:	59                   	pop    ecx
ffc9fa55:	85 c0                	test   eax,eax
ffc9fa57:	78 1b                	js     0xffc9fa74
ffc9fa59:	56                   	push   esi
ffc9fa5a:	57                   	push   edi
ffc9fa5b:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffc9fa5f:	be e8 57 ca ff       	mov    esi,0xffca57e8
ffc9fa64:	8d 7f 08             	lea    edi,[edi+0x8]
ffc9fa67:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9fa68:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9fa69:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9fa6a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9fa6b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc9fa6f:	5f                   	pop    edi
ffc9fa70:	5e                   	pop    esi
ffc9fa71:	88 58 18             	mov    BYTE PTR [eax+0x18],bl
ffc9fa74:	66 8b d5             	mov    dx,bp
ffc9fa77:	b0 02                	mov    al,0x2
ffc9fa79:	ee                   	out    dx,al
ffc9fa7a:	8d 44 24 08          	lea    eax,[esp+0x8]
ffc9fa7e:	50                   	push   eax
ffc9fa7f:	51                   	push   ecx
ffc9fa80:	b9 a8 51 ca ff       	mov    ecx,0xffca51a8
ffc9fa85:	e8 57 00 00 00       	call   0xffc9fae1
ffc9fa8a:	59                   	pop    ecx
ffc9fa8b:	59                   	pop    ecx
ffc9fa8c:	5d                   	pop    ebp
ffc9fa8d:	5b                   	pop    ebx
ffc9fa8e:	85 c0                	test   eax,eax
ffc9fa90:	79 09                	jns    0xffc9fa9b
ffc9fa92:	e8 8c 19 00 00       	call   0xffca1423
ffc9fa97:	85 c0                	test   eax,eax
ffc9fa99:	78 0a                	js     0xffc9faa5
ffc9fa9b:	b9 70 52 ca ff       	mov    ecx,0xffca5270
ffc9faa0:	e8 69 00 00 00       	call   0xffc9fb0e
ffc9faa5:	b9 60 52 ca ff       	mov    ecx,0xffca5260
ffc9faaa:	e8 5f 00 00 00       	call   0xffc9fb0e
ffc9faaf:	b9 08 52 ca ff       	mov    ecx,0xffca5208
ffc9fab4:	83 c4 04             	add    esp,0x4
ffc9fab7:	e9 52 00 00 00       	jmp    0xffc9fb0e
ffc9fabc:	55                   	push   ebp
ffc9fabd:	8b ec                	mov    ebp,esp
ffc9fabf:	83 ec 0c             	sub    esp,0xc
ffc9fac2:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc9fac5:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9fac8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9facb:	0f 01 08             	sidtd  [eax]
ffc9face:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc9fad1:	51                   	push   ecx
ffc9fad2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9fad5:	50                   	push   eax
ffc9fad6:	8b 10                	mov    edx,DWORD PTR [eax]
ffc9fad8:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffc9fadb:	59                   	pop    ecx
ffc9fadc:	59                   	pop    ecx
ffc9fadd:	8b e5                	mov    esp,ebp
ffc9fadf:	5d                   	pop    ebp
ffc9fae0:	c3                   	ret
ffc9fae1:	55                   	push   ebp
ffc9fae2:	8b ec                	mov    ebp,esp
ffc9fae4:	83 ec 0c             	sub    esp,0xc
ffc9fae7:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc9faea:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9faed:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9faf0:	0f 01 08             	sidtd  [eax]
ffc9faf3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc9faf6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffc9faf9:	6a 00                	push   0x0
ffc9fafb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9fafe:	6a 00                	push   0x0
ffc9fb00:	51                   	push   ecx
ffc9fb01:	50                   	push   eax
ffc9fb02:	8b 10                	mov    edx,DWORD PTR [eax]
ffc9fb04:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffc9fb07:	83 c4 14             	add    esp,0x14
ffc9fb0a:	8b e5                	mov    esp,ebp
ffc9fb0c:	5d                   	pop    ebp
ffc9fb0d:	c3                   	ret
ffc9fb0e:	55                   	push   ebp
ffc9fb0f:	8b ec                	mov    ebp,esp
ffc9fb11:	83 ec 0c             	sub    esp,0xc
ffc9fb14:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc9fb17:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9fb1a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9fb1d:	0f 01 08             	sidtd  [eax]
ffc9fb20:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc9fb23:	51                   	push   ecx
ffc9fb24:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9fb27:	50                   	push   eax
ffc9fb28:	8b 10                	mov    edx,DWORD PTR [eax]
ffc9fb2a:	ff 52 24             	call   DWORD PTR [edx+0x24]
ffc9fb2d:	59                   	pop    ecx
ffc9fb2e:	59                   	pop    ecx
ffc9fb2f:	8b e5                	mov    esp,ebp
ffc9fb31:	5d                   	pop    ebp
ffc9fb32:	c3                   	ret
ffc9fb33:	55                   	push   ebp
ffc9fb34:	8b ec                	mov    ebp,esp
ffc9fb36:	83 ec 0c             	sub    esp,0xc
ffc9fb39:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc9fb3c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9fb3f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9fb42:	0f 01 08             	sidtd  [eax]
ffc9fb45:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc9fb48:	51                   	push   ecx
ffc9fb49:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9fb4c:	50                   	push   eax
ffc9fb4d:	8b 10                	mov    edx,DWORD PTR [eax]
ffc9fb4f:	ff 52 28             	call   DWORD PTR [edx+0x28]
ffc9fb52:	59                   	pop    ecx
ffc9fb53:	59                   	pop    ecx
ffc9fb54:	8b e5                	mov    esp,ebp
ffc9fb56:	5d                   	pop    ebp
ffc9fb57:	c3                   	ret
ffc9fb58:	55                   	push   ebp
ffc9fb59:	8b ec                	mov    ebp,esp
ffc9fb5b:	83 ec 0c             	sub    esp,0xc
ffc9fb5e:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc9fb61:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9fb64:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9fb67:	0f 01 08             	sidtd  [eax]
ffc9fb6a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc9fb6d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc9fb70:	52                   	push   edx
ffc9fb71:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9fb74:	6a 04                	push   0x4
ffc9fb76:	50                   	push   eax
ffc9fb77:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc9fb79:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffc9fb7c:	83 c4 10             	add    esp,0x10
ffc9fb7f:	8b e5                	mov    esp,ebp
ffc9fb81:	5d                   	pop    ebp
ffc9fb82:	c3                   	ret
ffc9fb83:	55                   	push   ebp
ffc9fb84:	8b ec                	mov    ebp,esp
ffc9fb86:	51                   	push   ecx
ffc9fb87:	51                   	push   ecx
ffc9fb88:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
ffc9fb8f:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffc9fb92:	33 c0                	xor    eax,eax
ffc9fb94:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffc9fb97:	f6 c1 20             	test   cl,0x20
ffc9fb9a:	75 05                	jne    0xffc9fba1
ffc9fb9c:	8b c2                	mov    eax,edx
ffc9fb9e:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffc9fba1:	0f a5 c2             	shld   edx,eax,cl
ffc9fba4:	d3 e0                	shl    eax,cl
ffc9fba6:	8b e5                	mov    esp,ebp
ffc9fba8:	5d                   	pop    ebp
ffc9fba9:	c3                   	ret
ffc9fbaa:	b9 3a 01 00 00       	mov    ecx,0x13a
ffc9fbaf:	0f 32                	rdmsr
ffc9fbb1:	83 e2 01             	and    edx,0x1
ffc9fbb4:	33 c9                	xor    ecx,ecx
ffc9fbb6:	0b ca                	or     ecx,edx
ffc9fbb8:	74 03                	je     0xffc9fbbd
ffc9fbba:	b0 01                	mov    al,0x1
ffc9fbbc:	c3                   	ret
ffc9fbbd:	32 c0                	xor    al,al
ffc9fbbf:	c3                   	ret
ffc9fbc0:	83 ec 0c             	sub    esp,0xc
ffc9fbc3:	53                   	push   ebx
ffc9fbc4:	55                   	push   ebp
ffc9fbc5:	8b d9                	mov    ebx,ecx
ffc9fbc7:	56                   	push   esi
ffc9fbc8:	57                   	push   edi
ffc9fbc9:	c6 43 08 00          	mov    BYTE PTR [ebx+0x8],0x0
ffc9fbcd:	e8 d8 ff ff ff       	call   0xffc9fbaa
ffc9fbd2:	84 c0                	test   al,al
ffc9fbd4:	0f 84 a9 00 00 00    	je     0xffc9fc83
ffc9fbda:	a1 28 03 d3 fe       	mov    eax,ds:0xfed30328
ffc9fbdf:	33 c9                	xor    ecx,ecx
ffc9fbe1:	8b 3d a4 00 d3 fe    	mov    edi,DWORD PTR ds:0xfed300a4
ffc9fbe7:	51                   	push   ecx
ffc9fbe8:	68 48 00 0b 00       	push   0xb0048
ffc9fbed:	c6 43 08 01          	mov    BYTE PTR [ebx+0x8],0x1
ffc9fbf1:	66 89 0b             	mov    WORD PTR [ebx],cx
ffc9fbf4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc9fbf8:	e8 f7 10 00 00       	call   0xffca0cf4
ffc9fbfd:	33 ed                	xor    ebp,ebp
ffc9fbff:	55                   	push   ebp
ffc9fc00:	68 64 00 0b 00       	push   0xb0064
ffc9fc05:	e8 ea 10 00 00       	call   0xffca0cf4
ffc9fc0a:	55                   	push   ebp
ffc9fc0b:	68 68 00 0b 00       	push   0xb0068
ffc9fc10:	8b f0                	mov    esi,eax
ffc9fc12:	e8 dd 10 00 00       	call   0xffca0cf4
ffc9fc17:	55                   	push   ebp
ffc9fc18:	68 6c 00 0b 00       	push   0xb006c
ffc9fc1d:	e8 d2 10 00 00       	call   0xffca0cf4
ffc9fc22:	83 c4 20             	add    esp,0x20
ffc9fc25:	b9 3a 01 00 00       	mov    ecx,0x13a
ffc9fc2a:	0f 32                	rdmsr
ffc9fc2c:	8b c8                	mov    ecx,eax
ffc9fc2e:	81 e7 00 40 00 00    	and    edi,0x4000
ffc9fc34:	33 c0                	xor    eax,eax
ffc9fc36:	0b c7                	or     eax,edi
ffc9fc38:	74 04                	je     0xffc9fc3e
ffc9fc3a:	c6 43 0b 01          	mov    BYTE PTR [ebx+0xb],0x1
ffc9fc3e:	f7 c6 00 04 00 00    	test   esi,0x400
ffc9fc44:	74 04                	je     0xffc9fc4a
ffc9fc46:	c6 43 0a 01          	mov    BYTE PTR [ebx+0xa],0x1
ffc9fc4a:	f6 c1 20             	test   cl,0x20
ffc9fc4d:	74 16                	je     0xffc9fc65
ffc9fc4f:	c6 03 01             	mov    BYTE PTR [ebx],0x1
ffc9fc52:	f6 c1 08             	test   cl,0x8
ffc9fc55:	74 04                	je     0xffc9fc5b
ffc9fc57:	c6 43 01 01          	mov    BYTE PTR [ebx+0x1],0x1
ffc9fc5b:	8b c1                	mov    eax,ecx
ffc9fc5d:	d1 e8                	shr    eax,1
ffc9fc5f:	83 e0 03             	and    eax,0x3
ffc9fc62:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
ffc9fc65:	f7 c6 00 12 00 00    	test   esi,0x1200
ffc9fc6b:	75 12                	jne    0xffc9fc7f
ffc9fc6d:	f7 44 24 10 f0 7f 00 	test   DWORD PTR [esp+0x10],0x7ff0
ffc9fc74:	00 
ffc9fc75:	74 0c                	je     0xffc9fc83
ffc9fc77:	80 e1 28             	and    cl,0x28
ffc9fc7a:	80 f9 20             	cmp    cl,0x20
ffc9fc7d:	75 04                	jne    0xffc9fc83
ffc9fc7f:	c6 43 09 01          	mov    BYTE PTR [ebx+0x9],0x1
ffc9fc83:	5f                   	pop    edi
ffc9fc84:	5e                   	pop    esi
ffc9fc85:	5d                   	pop    ebp
ffc9fc86:	5b                   	pop    ebx
ffc9fc87:	83 c4 0c             	add    esp,0xc
ffc9fc8a:	c3                   	ret
ffc9fc8b:	55                   	push   ebp
ffc9fc8c:	8b c1                	mov    eax,ecx
ffc9fc8e:	33 ed                	xor    ebp,ebp
ffc9fc90:	c1 e8 05             	shr    eax,0x5
ffc9fc93:	45                   	inc    ebp
ffc9fc94:	83 e1 1f             	and    ecx,0x1f
ffc9fc97:	57                   	push   edi
ffc9fc98:	8b fa                	mov    edi,edx
ffc9fc9a:	3b c5                	cmp    eax,ebp
ffc9fc9c:	0f 83 da 00 00 00    	jae    0xffc9fd7c
ffc9fca2:	6b d0 28             	imul   edx,eax,0x28
ffc9fca5:	8b 07                	mov    eax,DWORD PTR [edi]
ffc9fca7:	c1 e8 05             	shr    eax,0x5
ffc9fcaa:	23 c5                	and    eax,ebp
ffc9fcac:	d3 e0                	shl    eax,cl
ffc9fcae:	53                   	push   ebx
ffc9fcaf:	56                   	push   esi
ffc9fcb0:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffc9fcb4:	bb 00 80 02 00       	mov    ebx,0x28000
ffc9fcb9:	09 44 32 04          	or     DWORD PTR [edx+esi*1+0x4],eax
ffc9fcbd:	8b 07                	mov    eax,DWORD PTR [edi]
ffc9fcbf:	c1 e8 06             	shr    eax,0x6
ffc9fcc2:	23 c5                	and    eax,ebp
ffc9fcc4:	d3 e0                	shl    eax,cl
ffc9fcc6:	09 04 32             	or     DWORD PTR [edx+esi*1],eax
ffc9fcc9:	8b 07                	mov    eax,DWORD PTR [edi]
ffc9fccb:	c1 e8 0f             	shr    eax,0xf
ffc9fcce:	23 c5                	and    eax,ebp
ffc9fcd0:	d3 e0                	shl    eax,cl
ffc9fcd2:	09 44 32 0c          	or     DWORD PTR [edx+esi*1+0xc],eax
ffc9fcd6:	8b 07                	mov    eax,DWORD PTR [edi]
ffc9fcd8:	c1 e8 12             	shr    eax,0x12
ffc9fcdb:	23 c5                	and    eax,ebp
ffc9fcdd:	d3 e0                	shl    eax,cl
ffc9fcdf:	09 44 32 08          	or     DWORD PTR [edx+esi*1+0x8],eax
ffc9fce3:	8b 07                	mov    eax,DWORD PTR [edi]
ffc9fce5:	c1 e8 0f             	shr    eax,0xf
ffc9fce8:	23 c5                	and    eax,ebp
ffc9fcea:	d3 e0                	shl    eax,cl
ffc9fcec:	09 44 32 14          	or     DWORD PTR [edx+esi*1+0x14],eax
ffc9fcf0:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ffc9fcf4:	23 c5                	and    eax,ebp
ffc9fcf6:	d3 e0                	shl    eax,cl
ffc9fcf8:	09 44 32 10          	or     DWORD PTR [edx+esi*1+0x10],eax
ffc9fcfc:	8b 07                	mov    eax,DWORD PTR [edi]
ffc9fcfe:	c1 e8 0f             	shr    eax,0xf
ffc9fd01:	23 c5                	and    eax,ebp
ffc9fd03:	d3 e0                	shl    eax,cl
ffc9fd05:	09 44 32 1c          	or     DWORD PTR [edx+esi*1+0x1c],eax
ffc9fd09:	8b 07                	mov    eax,DWORD PTR [edi]
ffc9fd0b:	c1 e8 11             	shr    eax,0x11
ffc9fd0e:	23 c5                	and    eax,ebp
ffc9fd10:	d3 e0                	shl    eax,cl
ffc9fd12:	09 44 32 18          	or     DWORD PTR [edx+esi*1+0x18],eax
ffc9fd16:	8b 07                	mov    eax,DWORD PTR [edi]
ffc9fd18:	23 c3                	and    eax,ebx
ffc9fd1a:	3b c3                	cmp    eax,ebx
ffc9fd1c:	75 14                	jne    0xffc9fd32
ffc9fd1e:	8b 44 32 04          	mov    eax,DWORD PTR [edx+esi*1+0x4]
ffc9fd22:	0f ab c8             	bts    eax,ecx
ffc9fd25:	89 44 32 04          	mov    DWORD PTR [edx+esi*1+0x4],eax
ffc9fd29:	8b 04 32             	mov    eax,DWORD PTR [edx+esi*1]
ffc9fd2c:	0f ab c8             	bts    eax,ecx
ffc9fd2f:	89 04 32             	mov    DWORD PTR [edx+esi*1],eax
ffc9fd32:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffc9fd35:	c1 e8 0a             	shr    eax,0xa
ffc9fd38:	23 c5                	and    eax,ebp
ffc9fd3a:	d3 e0                	shl    eax,cl
ffc9fd3c:	09 44 32 20          	or     DWORD PTR [edx+esi*1+0x20],eax
ffc9fd40:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffc9fd43:	c1 e8 0c             	shr    eax,0xc
ffc9fd46:	23 c5                	and    eax,ebp
ffc9fd48:	d3 e0                	shl    eax,cl
ffc9fd4a:	09 44 32 24          	or     DWORD PTR [edx+esi*1+0x24],eax
ffc9fd4e:	8b 1f                	mov    ebx,DWORD PTR [edi]
ffc9fd50:	8b c3                	mov    eax,ebx
ffc9fd52:	8b 6c 32 24          	mov    ebp,DWORD PTR [edx+esi*1+0x24]
ffc9fd56:	24 1f                	and    al,0x1f
ffc9fd58:	3c 01                	cmp    al,0x1
ffc9fd5a:	75 1e                	jne    0xffc9fd7a
ffc9fd5c:	81 e3 80 1f 00 00    	and    ebx,0x1f80
ffc9fd62:	81 fb 80 02 00 00    	cmp    ebx,0x280
ffc9fd68:	75 10                	jne    0xffc9fd7a
ffc9fd6a:	f7 47 04 00 18 00 00 	test   DWORD PTR [edi+0x4],0x1800
ffc9fd71:	75 07                	jne    0xffc9fd7a
ffc9fd73:	0f ab cd             	bts    ebp,ecx
ffc9fd76:	89 6c 32 24          	mov    DWORD PTR [edx+esi*1+0x24],ebp
ffc9fd7a:	5e                   	pop    esi
ffc9fd7b:	5b                   	pop    ebx
ffc9fd7c:	5f                   	pop    edi
ffc9fd7d:	5d                   	pop    ebp
ffc9fd7e:	c3                   	ret
ffc9fd7f:	83 ec 10             	sub    esp,0x10
ffc9fd82:	53                   	push   ebx
ffc9fd83:	55                   	push   ebp
ffc9fd84:	56                   	push   esi
ffc9fd85:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffc9fd89:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffc9fd8d:	57                   	push   edi
ffc9fd8e:	8b fa                	mov    edi,edx
ffc9fd90:	e8 46 1c 00 00       	call   0xffca19db
ffc9fd95:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffc9fd99:	6b f3 0c             	imul   esi,ebx,0xc
ffc9fd9c:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffc9fda0:	8d 44 24 14          	lea    eax,[esp+0x14]
ffc9fda4:	6a 04                	push   0x4
ffc9fda6:	50                   	push   eax
ffc9fda7:	03 f7                	add    esi,edi
ffc9fda9:	0f b7 6e 02          	movzx  ebp,WORD PTR [esi+0x2]
ffc9fdad:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ffc9fdb1:	81 e5 1f 0f 00 00    	and    ebp,0xf1f
ffc9fdb7:	83 e7 1f             	and    edi,0x1f
ffc9fdba:	e8 f9 ec ff ff       	call   0xffc9eab8
ffc9fdbf:	59                   	pop    ecx
ffc9fdc0:	59                   	pop    ecx
ffc9fdc1:	eb 3f                	jmp    0xffc9fe02
ffc9fdc3:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ffc9fdc7:	83 e0 1f             	and    eax,0x1f
ffc9fdca:	3b f8                	cmp    edi,eax
ffc9fdcc:	75 3a                	jne    0xffc9fe08
ffc9fdce:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffc9fdd2:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffc9fdd4:	6b c7 1e             	imul   eax,edi,0x1e
ffc9fdd7:	81 e1 ff 01 00 00    	and    ecx,0x1ff
ffc9fddd:	0f b7 44 10 1c       	movzx  eax,WORD PTR [eax+edx*1+0x1c]
ffc9fde2:	3b c8                	cmp    ecx,eax
ffc9fde4:	73 6b                	jae    0xffc9fe51
ffc9fde6:	8b d1                	mov    edx,ecx
ffc9fde8:	c1 ea 05             	shr    edx,0x5
ffc9fdeb:	83 fa 01             	cmp    edx,0x1
ffc9fdee:	73 5a                	jae    0xffc9fe4a
ffc9fdf0:	8b 44 94 14          	mov    eax,DWORD PTR [esp+edx*4+0x14]
ffc9fdf4:	83 e1 1f             	and    ecx,0x1f
ffc9fdf7:	0f ab c8             	bts    eax,ecx
ffc9fdfa:	43                   	inc    ebx
ffc9fdfb:	89 44 94 14          	mov    DWORD PTR [esp+edx*4+0x14],eax
ffc9fdff:	83 c6 0c             	add    esi,0xc
ffc9fe02:	3b 5c 24 18          	cmp    ebx,DWORD PTR [esp+0x18]
ffc9fe06:	72 bb                	jb     0xffc9fdc3
ffc9fe08:	33 f6                	xor    esi,esi
ffc9fe0a:	6b ff 1e             	imul   edi,edi,0x1e
ffc9fe0d:	8b 44 b4 14          	mov    eax,DWORD PTR [esp+esi*4+0x14]
ffc9fe11:	85 c0                	test   eax,eax
ffc9fe13:	74 19                	je     0xffc9fe2e
ffc9fe15:	50                   	push   eax
ffc9fe16:	8b d6                	mov    edx,esi
ffc9fe18:	8b cd                	mov    ecx,ebp
ffc9fe1a:	e8 7b 0b 00 00       	call   0xffca099a
ffc9fe1f:	59                   	pop    ecx
ffc9fe20:	ff 74 b4 14          	push   DWORD PTR [esp+esi*4+0x14]
ffc9fe24:	8b d6                	mov    edx,esi
ffc9fe26:	8b cd                	mov    ecx,ebp
ffc9fe28:	e8 ca 0b 00 00       	call   0xffca09f7
ffc9fe2d:	59                   	pop    ecx
ffc9fe2e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffc9fe32:	46                   	inc    esi
ffc9fe33:	0f b7 44 07 1c       	movzx  eax,WORD PTR [edi+eax*1+0x1c]
ffc9fe38:	48                   	dec    eax
ffc9fe39:	c1 e8 05             	shr    eax,0x5
ffc9fe3c:	3b f0                	cmp    esi,eax
ffc9fe3e:	76 cd                	jbe    0xffc9fe0d
ffc9fe40:	33 c0                	xor    eax,eax
ffc9fe42:	5f                   	pop    edi
ffc9fe43:	5e                   	pop    esi
ffc9fe44:	5d                   	pop    ebp
ffc9fe45:	5b                   	pop    ebx
ffc9fe46:	83 c4 10             	add    esp,0x10
ffc9fe49:	c3                   	ret
ffc9fe4a:	b8 03 00 00 80       	mov    eax,0x80000003
ffc9fe4f:	eb f1                	jmp    0xffc9fe42
ffc9fe51:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9fe56:	eb ea                	jmp    0xffc9fe42
ffc9fe58:	83 ec 6c             	sub    esp,0x6c
ffc9fe5b:	53                   	push   ebx
ffc9fe5c:	55                   	push   ebp
ffc9fe5d:	56                   	push   esi
ffc9fe5e:	8b d9                	mov    ebx,ecx
ffc9fe60:	8b f2                	mov    esi,edx
ffc9fe62:	57                   	push   edi
ffc9fe63:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ffc9fe67:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffc9fe6b:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffc9fe6f:	e8 67 1b 00 00       	call   0xffca19db
ffc9fe74:	33 ed                	xor    ebp,ebp
ffc9fe76:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffc9fe7a:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffc9fe7e:	85 db                	test   ebx,ebx
ffc9fe80:	0f 84 0c 02 00 00    	je     0xffca0092
ffc9fe86:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffc9fe8a:	8b cb                	mov    ecx,ebx
ffc9fe8c:	6b c5 0c             	imul   eax,ebp,0xc
ffc9fe8f:	55                   	push   ebp
ffc9fe90:	03 f0                	add    esi,eax
ffc9fe92:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ffc9fe96:	83 e7 1f             	and    edi,0x1f
ffc9fe99:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffc9fe9d:	e8 dd fe ff ff       	call   0xffc9fd7f
ffc9fea2:	59                   	pop    ecx
ffc9fea3:	8d 44 24 50          	lea    eax,[esp+0x50]
ffc9fea7:	6a 28                	push   0x28
ffc9fea9:	50                   	push   eax
ffc9feaa:	e8 09 ec ff ff       	call   0xffc9eab8
ffc9feaf:	59                   	pop    ecx
ffc9feb0:	3b eb                	cmp    ebp,ebx
ffc9feb2:	e9 a4 00 00 00       	jmp    0xffc9ff5b
ffc9feb7:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ffc9febb:	83 e0 1f             	and    eax,0x1f
ffc9febe:	3b f8                	cmp    edi,eax
ffc9fec0:	0f 85 9c 00 00 00    	jne    0xffc9ff62
ffc9fec6:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9fec8:	25 ff 01 00 00       	and    eax,0x1ff
ffc9fecd:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffc9fed1:	8d 44 24 30          	lea    eax,[esp+0x30]
ffc9fed5:	6a 10                	push   0x10
ffc9fed7:	50                   	push   eax
ffc9fed8:	e8 db eb ff ff       	call   0xffc9eab8
ffc9fedd:	8d 44 24 48          	lea    eax,[esp+0x48]
ffc9fee1:	6a 10                	push   0x10
ffc9fee3:	50                   	push   eax
ffc9fee4:	e8 cf eb ff ff       	call   0xffc9eab8
ffc9fee9:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffc9feeb:	8d 44 24 50          	lea    eax,[esp+0x50]
ffc9feef:	50                   	push   eax
ffc9fef0:	8d 44 24 44          	lea    eax,[esp+0x44]
ffc9fef4:	50                   	push   eax
ffc9fef5:	8d 56 04             	lea    edx,[esi+0x4]
ffc9fef8:	e8 cd 1d 00 00       	call   0xffca1cca
ffc9fefd:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffc9ff01:	83 c4 18             	add    esp,0x18
ffc9ff04:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc9ff08:	33 ff                	xor    edi,edi
ffc9ff0a:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffc9ff0c:	8b d7                	mov    edx,edi
ffc9ff0e:	e8 48 1a 00 00       	call   0xffca195b
ffc9ff13:	85 c0                	test   eax,eax
ffc9ff15:	74 19                	je     0xffc9ff30
ffc9ff17:	8b 4c bc 40          	mov    ecx,DWORD PTR [esp+edi*4+0x40]
ffc9ff1b:	8b d0                	mov    edx,eax
ffc9ff1d:	ff 74 bc 30          	push   DWORD PTR [esp+edi*4+0x30]
ffc9ff21:	f7 d1                	not    ecx
ffc9ff23:	51                   	push   ecx
ffc9ff24:	6b cd 1e             	imul   ecx,ebp,0x1e
ffc9ff27:	03 cb                	add    ecx,ebx
ffc9ff29:	e8 81 1a 00 00       	call   0xffca19af
ffc9ff2e:	59                   	pop    ecx
ffc9ff2f:	59                   	pop    ecx
ffc9ff30:	47                   	inc    edi
ffc9ff31:	83 ff 02             	cmp    edi,0x2
ffc9ff34:	76 d4                	jbe    0xffc9ff0a
ffc9ff36:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffc9ff3a:	8d 44 24 50          	lea    eax,[esp+0x50]
ffc9ff3e:	50                   	push   eax
ffc9ff3f:	8d 56 04             	lea    edx,[esi+0x4]
ffc9ff42:	e8 44 fd ff ff       	call   0xffc9fc8b
ffc9ff47:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffc9ff4b:	83 c6 0c             	add    esi,0xc
ffc9ff4e:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffc9ff52:	45                   	inc    ebp
ffc9ff53:	3b 6c 24 20          	cmp    ebp,DWORD PTR [esp+0x20]
ffc9ff57:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffc9ff5b:	59                   	pop    ecx
ffc9ff5c:	0f 82 55 ff ff ff    	jb     0xffc9feb7
ffc9ff62:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffc9ff66:	8d 74 24 54          	lea    esi,[esp+0x54]
ffc9ff6a:	6b ff 1e             	imul   edi,edi,0x1e
ffc9ff6d:	33 db                	xor    ebx,ebx
ffc9ff6f:	03 7c 24 18          	add    edi,DWORD PTR [esp+0x18]
ffc9ff73:	0f b7 4f 04          	movzx  ecx,WORD PTR [edi+0x4]
ffc9ff77:	b8 ff ff 00 00       	mov    eax,0xffff
ffc9ff7c:	66 3b c8             	cmp    cx,ax
ffc9ff7f:	74 19                	je     0xffc9ff9a
ffc9ff81:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9ff83:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffc9ff86:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ffc9ff89:	f7 d0                	not    eax
ffc9ff8b:	8b cf                	mov    ecx,edi
ffc9ff8d:	50                   	push   eax
ffc9ff8e:	e8 1c 1a 00 00       	call   0xffca19af
ffc9ff93:	59                   	pop    ecx
ffc9ff94:	59                   	pop    ecx
ffc9ff95:	b8 ff ff 00 00       	mov    eax,0xffff
ffc9ff9a:	0f b7 4f 0c          	movzx  ecx,WORD PTR [edi+0xc]
ffc9ff9e:	66 3b c8             	cmp    cx,ax
ffc9ffa1:	74 1a                	je     0xffc9ffbd
ffc9ffa3:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffc9ffa6:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffc9ffa9:	ff 76 04             	push   DWORD PTR [esi+0x4]
ffc9ffac:	f7 d0                	not    eax
ffc9ffae:	8b cf                	mov    ecx,edi
ffc9ffb0:	50                   	push   eax
ffc9ffb1:	e8 f9 19 00 00       	call   0xffca19af
ffc9ffb6:	59                   	pop    ecx
ffc9ffb7:	59                   	pop    ecx
ffc9ffb8:	b8 ff ff 00 00       	mov    eax,0xffff
ffc9ffbd:	0f b7 4f 14          	movzx  ecx,WORD PTR [edi+0x14]
ffc9ffc1:	66 3b c8             	cmp    cx,ax
ffc9ffc4:	74 1a                	je     0xffc9ffe0
ffc9ffc6:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffc9ffc9:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffc9ffcc:	ff 76 0c             	push   DWORD PTR [esi+0xc]
ffc9ffcf:	f7 d0                	not    eax
ffc9ffd1:	8b cf                	mov    ecx,edi
ffc9ffd3:	50                   	push   eax
ffc9ffd4:	e8 d6 19 00 00       	call   0xffca19af
ffc9ffd9:	59                   	pop    ecx
ffc9ffda:	59                   	pop    ecx
ffc9ffdb:	b8 ff ff 00 00       	mov    eax,0xffff
ffc9ffe0:	0f b7 4f 10          	movzx  ecx,WORD PTR [edi+0x10]
ffc9ffe4:	66 3b c8             	cmp    cx,ax
ffc9ffe7:	74 15                	je     0xffc9fffe
ffc9ffe9:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffc9ffec:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffc9ffef:	ff 76 14             	push   DWORD PTR [esi+0x14]
ffc9fff2:	f7 d0                	not    eax
ffc9fff4:	8b cf                	mov    ecx,edi
ffc9fff6:	50                   	push   eax
ffc9fff7:	e8 b3 19 00 00       	call   0xffca19af
ffc9fffc:	59                   	pop    ecx
ffc9fffd:	59                   	pop    ecx
ffc9fffe:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffca0001:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffca0005:	85 c0                	test   eax,eax
ffca0007:	74 2b                	je     0xffca0034
ffca0009:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ffca000d:	e8 87 18 00 00       	call   0xffca1899
ffca0012:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffca0016:	85 c0                	test   eax,eax
ffca0018:	74 1a                	je     0xffca0034
ffca001a:	8b d3                	mov    edx,ebx
ffca001c:	8b cd                	mov    ecx,ebp
ffca001e:	e8 f6 17 00 00       	call   0xffca1819
ffca0023:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ffca0027:	73 0b                	jae    0xffca0034
ffca0029:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffca002d:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca0031:	09 14 c1             	or     DWORD PTR [ecx+eax*8],edx
ffca0034:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ffca0037:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffca003b:	85 c0                	test   eax,eax
ffca003d:	74 2c                	je     0xffca006b
ffca003f:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ffca0043:	e8 51 18 00 00       	call   0xffca1899
ffca0048:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffca004c:	85 c0                	test   eax,eax
ffca004e:	74 1b                	je     0xffca006b
ffca0050:	8b d3                	mov    edx,ebx
ffca0052:	8b cd                	mov    ecx,ebp
ffca0054:	e8 c0 17 00 00       	call   0xffca1819
ffca0059:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ffca005d:	73 0c                	jae    0xffca006b
ffca005f:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffca0063:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca0067:	09 54 c1 04          	or     DWORD PTR [ecx+eax*8+0x4],edx
ffca006b:	0f b7 47 1c          	movzx  eax,WORD PTR [edi+0x1c]
ffca006f:	43                   	inc    ebx
ffca0070:	c1 e8 05             	shr    eax,0x5
ffca0073:	83 c6 28             	add    esi,0x28
ffca0076:	3b d8                	cmp    ebx,eax
ffca0078:	0f 86 f5 fe ff ff    	jbe    0xffc9ff73
ffca007e:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffca0082:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffca0086:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffca008a:	3b eb                	cmp    ebp,ebx
ffca008c:	0f 82 f4 fd ff ff    	jb     0xffc9fe86
ffca0092:	5f                   	pop    edi
ffca0093:	5e                   	pop    esi
ffca0094:	5d                   	pop    ebp
ffca0095:	33 c0                	xor    eax,eax
ffca0097:	5b                   	pop    ebx
ffca0098:	83 c4 6c             	add    esp,0x6c
ffca009b:	c3                   	ret
ffca009c:	51                   	push   ecx
ffca009d:	53                   	push   ebx
ffca009e:	55                   	push   ebp
ffca009f:	56                   	push   esi
ffca00a0:	57                   	push   edi
ffca00a1:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffca00a5:	e8 31 19 00 00       	call   0xffca19db
ffca00aa:	8b d8                	mov    ebx,eax
ffca00ac:	33 c9                	xor    ecx,ecx
ffca00ae:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffca00b2:	e8 e3 09 00 00       	call   0xffca0a9a
ffca00b7:	8b f8                	mov    edi,eax
ffca00b9:	e8 c0 09 00 00       	call   0xffca0a7e
ffca00be:	8b e8                	mov    ebp,eax
ffca00c0:	3b fd                	cmp    edi,ebp
ffca00c2:	0f 87 d0 00 00 00    	ja     0xffca0198
ffca00c8:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca00cd:	8b c7                	mov    eax,edi
ffca00cf:	83 e0 1f             	and    eax,0x1f
ffca00d2:	6b f0 1e             	imul   esi,eax,0x1e
ffca00d5:	03 f3                	add    esi,ebx
ffca00d7:	66 39 4e 06          	cmp    WORD PTR [esi+0x6],cx
ffca00db:	74 27                	je     0xffca0104
ffca00dd:	33 db                	xor    ebx,ebx
ffca00df:	0f b7 46 06          	movzx  eax,WORD PTR [esi+0x6]
ffca00e3:	8b ce                	mov    ecx,esi
ffca00e5:	6a ff                	push   0xffffffff
ffca00e7:	6a ff                	push   0xffffffff
ffca00e9:	8d 14 98             	lea    edx,[eax+ebx*4]
ffca00ec:	e8 be 18 00 00       	call   0xffca19af
ffca00f1:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffca00f5:	43                   	inc    ebx
ffca00f6:	c1 e8 05             	shr    eax,0x5
ffca00f9:	59                   	pop    ecx
ffca00fa:	59                   	pop    ecx
ffca00fb:	3b d8                	cmp    ebx,eax
ffca00fd:	76 e0                	jbe    0xffca00df
ffca00ff:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca0104:	66 39 4e 0a          	cmp    WORD PTR [esi+0xa],cx
ffca0108:	74 27                	je     0xffca0131
ffca010a:	33 db                	xor    ebx,ebx
ffca010c:	0f b7 46 0a          	movzx  eax,WORD PTR [esi+0xa]
ffca0110:	8b ce                	mov    ecx,esi
ffca0112:	6a ff                	push   0xffffffff
ffca0114:	6a ff                	push   0xffffffff
ffca0116:	8d 14 98             	lea    edx,[eax+ebx*4]
ffca0119:	e8 91 18 00 00       	call   0xffca19af
ffca011e:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffca0122:	43                   	inc    ebx
ffca0123:	c1 e8 05             	shr    eax,0x5
ffca0126:	59                   	pop    ecx
ffca0127:	59                   	pop    ecx
ffca0128:	3b d8                	cmp    ebx,eax
ffca012a:	76 e0                	jbe    0xffca010c
ffca012c:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca0131:	66 39 4e 0e          	cmp    WORD PTR [esi+0xe],cx
ffca0135:	74 27                	je     0xffca015e
ffca0137:	33 db                	xor    ebx,ebx
ffca0139:	0f b7 46 0e          	movzx  eax,WORD PTR [esi+0xe]
ffca013d:	8b ce                	mov    ecx,esi
ffca013f:	6a ff                	push   0xffffffff
ffca0141:	6a ff                	push   0xffffffff
ffca0143:	8d 14 98             	lea    edx,[eax+ebx*4]
ffca0146:	e8 64 18 00 00       	call   0xffca19af
ffca014b:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffca014f:	43                   	inc    ebx
ffca0150:	c1 e8 05             	shr    eax,0x5
ffca0153:	59                   	pop    ecx
ffca0154:	59                   	pop    ecx
ffca0155:	3b d8                	cmp    ebx,eax
ffca0157:	76 e0                	jbe    0xffca0139
ffca0159:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca015e:	66 39 4e 12          	cmp    WORD PTR [esi+0x12],cx
ffca0162:	74 27                	je     0xffca018b
ffca0164:	33 db                	xor    ebx,ebx
ffca0166:	0f b7 46 12          	movzx  eax,WORD PTR [esi+0x12]
ffca016a:	8b ce                	mov    ecx,esi
ffca016c:	6a ff                	push   0xffffffff
ffca016e:	6a ff                	push   0xffffffff
ffca0170:	8d 14 98             	lea    edx,[eax+ebx*4]
ffca0173:	e8 37 18 00 00       	call   0xffca19af
ffca0178:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffca017c:	43                   	inc    ebx
ffca017d:	c1 e8 05             	shr    eax,0x5
ffca0180:	59                   	pop    ecx
ffca0181:	59                   	pop    ecx
ffca0182:	3b d8                	cmp    ebx,eax
ffca0184:	76 e0                	jbe    0xffca0166
ffca0186:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca018b:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffca018f:	47                   	inc    edi
ffca0190:	3b fd                	cmp    edi,ebp
ffca0192:	0f 86 35 ff ff ff    	jbe    0xffca00cd
ffca0198:	5f                   	pop    edi
ffca0199:	5e                   	pop    esi
ffca019a:	5d                   	pop    ebp
ffca019b:	33 c0                	xor    eax,eax
ffca019d:	5b                   	pop    ebx
ffca019e:	59                   	pop    ecx
ffca019f:	c3                   	ret
ffca01a0:	51                   	push   ecx
ffca01a1:	53                   	push   ebx
ffca01a2:	55                   	push   ebp
ffca01a3:	56                   	push   esi
ffca01a4:	57                   	push   edi
ffca01a5:	8b f9                	mov    edi,ecx
ffca01a7:	8b da                	mov    ebx,edx
ffca01a9:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffca01ad:	e8 29 18 00 00       	call   0xffca19db
ffca01b2:	8b f7                	mov    esi,edi
ffca01b4:	33 c9                	xor    ecx,ecx
ffca01b6:	8b e8                	mov    ebp,eax
ffca01b8:	83 e6 1f             	and    esi,0x1f
ffca01bb:	e8 da 08 00 00       	call   0xffca0a9a
ffca01c0:	3b f8                	cmp    edi,eax
ffca01c2:	72 23                	jb     0xffca01e7
ffca01c4:	e8 b5 08 00 00       	call   0xffca0a7e
ffca01c9:	3b f8                	cmp    edi,eax
ffca01cb:	77 1a                	ja     0xffca01e7
ffca01cd:	3b 74 24 10          	cmp    esi,DWORD PTR [esp+0x10]
ffca01d1:	73 14                	jae    0xffca01e7
ffca01d3:	6b c6 1e             	imul   eax,esi,0x1e
ffca01d6:	0f b7 44 28 1c       	movzx  eax,WORD PTR [eax+ebp*1+0x1c]
ffca01db:	48                   	dec    eax
ffca01dc:	c1 e8 05             	shr    eax,0x5
ffca01df:	3b d8                	cmp    ebx,eax
ffca01e1:	77 04                	ja     0xffca01e7
ffca01e3:	b0 01                	mov    al,0x1
ffca01e5:	eb 02                	jmp    0xffca01e9
ffca01e7:	32 c0                	xor    al,al
ffca01e9:	5f                   	pop    edi
ffca01ea:	5e                   	pop    esi
ffca01eb:	5d                   	pop    ebp
ffca01ec:	5b                   	pop    ebx
ffca01ed:	59                   	pop    ecx
ffca01ee:	c3                   	ret
ffca01ef:	55                   	push   ebp
ffca01f0:	8b ec                	mov    ebp,esp
ffca01f2:	51                   	push   ecx
ffca01f3:	51                   	push   ecx
ffca01f4:	56                   	push   esi
ffca01f5:	57                   	push   edi
ffca01f6:	8b f2                	mov    esi,edx
ffca01f8:	8b f9                	mov    edi,ecx
ffca01fa:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffca01fd:	83 e6 1f             	and    esi,0x1f
ffca0200:	e8 d6 17 00 00       	call   0xffca19db
ffca0205:	8b d0                	mov    edx,eax
ffca0207:	83 ff 07             	cmp    edi,0x7
ffca020a:	0f 87 8b 00 00 00    	ja     0xffca029b
ffca0210:	ff 24 bd a7 02 ca ff 	jmp    DWORD PTR [edi*4-0x35fd59]
ffca0217:	6b ce 1e             	imul   ecx,esi,0x1e
ffca021a:	03 ca                	add    ecx,edx
ffca021c:	0f b7 51 04          	movzx  edx,WORD PTR [ecx+0x4]
ffca0220:	eb 4b                	jmp    0xffca026d
ffca0222:	6b ce 1e             	imul   ecx,esi,0x1e
ffca0225:	03 ca                	add    ecx,edx
ffca0227:	0f b7 51 0c          	movzx  edx,WORD PTR [ecx+0xc]
ffca022b:	eb 40                	jmp    0xffca026d
ffca022d:	6b ce 1e             	imul   ecx,esi,0x1e
ffca0230:	03 ca                	add    ecx,edx
ffca0232:	0f b7 51 0a          	movzx  edx,WORD PTR [ecx+0xa]
ffca0236:	eb 35                	jmp    0xffca026d
ffca0238:	6b ce 1e             	imul   ecx,esi,0x1e
ffca023b:	03 ca                	add    ecx,edx
ffca023d:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ffca0241:	eb 2a                	jmp    0xffca026d
ffca0243:	6b ce 1e             	imul   ecx,esi,0x1e
ffca0246:	03 ca                	add    ecx,edx
ffca0248:	0f b7 51 0e          	movzx  edx,WORD PTR [ecx+0xe]
ffca024c:	eb 1f                	jmp    0xffca026d
ffca024e:	6b ce 1e             	imul   ecx,esi,0x1e
ffca0251:	03 ca                	add    ecx,edx
ffca0253:	0f b7 51 14          	movzx  edx,WORD PTR [ecx+0x14]
ffca0257:	eb 14                	jmp    0xffca026d
ffca0259:	6b ce 1e             	imul   ecx,esi,0x1e
ffca025c:	03 ca                	add    ecx,edx
ffca025e:	0f b7 51 16          	movzx  edx,WORD PTR [ecx+0x16]
ffca0262:	eb 09                	jmp    0xffca026d
ffca0264:	6b ce 1e             	imul   ecx,esi,0x1e
ffca0267:	03 ca                	add    ecx,edx
ffca0269:	0f b7 51 18          	movzx  edx,WORD PTR [ecx+0x18]
ffca026d:	81 fa ff ff 00 00    	cmp    edx,0xffff
ffca0273:	74 26                	je     0xffca029b
ffca0275:	83 ff 06             	cmp    edi,0x6
ffca0278:	74 0d                	je     0xffca0287
ffca027a:	83 ff 07             	cmp    edi,0x7
ffca027d:	74 08                	je     0xffca0287
ffca027f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca0282:	8d 14 82             	lea    edx,[edx+eax*4]
ffca0285:	eb 06                	jmp    0xffca028d
ffca0287:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca028a:	8d 14 c2             	lea    edx,[edx+eax*8]
ffca028d:	e8 fd 16 00 00       	call   0xffca198f
ffca0292:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffca0295:	89 01                	mov    DWORD PTR [ecx],eax
ffca0297:	33 c0                	xor    eax,eax
ffca0299:	eb 05                	jmp    0xffca02a0
ffca029b:	b8 03 00 00 80       	mov    eax,0x80000003
ffca02a0:	5f                   	pop    edi
ffca02a1:	5e                   	pop    esi
ffca02a2:	8b e5                	mov    esp,ebp
ffca02a4:	5d                   	pop    ebp
ffca02a5:	c3                   	ret
ffca02a6:	90                   	nop
ffca02a7:	17                   	pop    ss
ffca02a8:	02 ca                	add    cl,dl
ffca02aa:	ff 22                	jmp    DWORD PTR [edx]
ffca02ac:	02 ca                	add    cl,dl
ffca02ae:	ff 2d 02 ca ff 38    	jmp    FWORD PTR ds:0x38ffca02
ffca02b4:	02 ca                	add    cl,dl
ffca02b6:	ff 43 02             	inc    DWORD PTR [ebx+0x2]
ffca02b9:	ca ff 4e             	retf   0x4eff
ffca02bc:	02 ca                	add    cl,dl
ffca02be:	ff 59 02             	call   FWORD PTR [ecx+0x2]
ffca02c1:	ca ff 64             	retf   0x64ff
ffca02c4:	02 ca                	add    cl,dl
ffca02c6:	ff 83 ec 10 53 55    	inc    DWORD PTR [ebx+0x555310ec]
ffca02cc:	56                   	push   esi
ffca02cd:	57                   	push   edi
ffca02ce:	8b f1                	mov    esi,ecx
ffca02d0:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffca02d4:	32 c0                	xor    al,al
ffca02d6:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffca02da:	8b fa                	mov    edi,edx
ffca02dc:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffca02e0:	33 db                	xor    ebx,ebx
ffca02e2:	83 e7 1f             	and    edi,0x1f
ffca02e5:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffca02e9:	e8 ed 16 00 00       	call   0xffca19db
ffca02ee:	8b c8                	mov    ecx,eax
ffca02f0:	2b f3                	sub    esi,ebx
ffca02f2:	74 5b                	je     0xffca034f
ffca02f4:	83 ee 01             	sub    esi,0x1
ffca02f7:	74 44                	je     0xffca033d
ffca02f9:	83 ee 01             	sub    esi,0x1
ffca02fc:	74 33                	je     0xffca0331
ffca02fe:	83 ee 01             	sub    esi,0x1
ffca0301:	74 22                	je     0xffca0325
ffca0303:	83 ee 01             	sub    esi,0x1
ffca0306:	74 11                	je     0xffca0319
ffca0308:	83 ee 01             	sub    esi,0x1
ffca030b:	75 56                	jne    0xffca0363
ffca030d:	6b c7 1e             	imul   eax,edi,0x1e
ffca0310:	8d 34 08             	lea    esi,[eax+ecx*1]
ffca0313:	0f b7 7e 14          	movzx  edi,WORD PTR [esi+0x14]
ffca0317:	eb 2e                	jmp    0xffca0347
ffca0319:	6b c7 1e             	imul   eax,edi,0x1e
ffca031c:	8d 34 08             	lea    esi,[eax+ecx*1]
ffca031f:	0f b7 7e 0e          	movzx  edi,WORD PTR [esi+0xe]
ffca0323:	eb 34                	jmp    0xffca0359
ffca0325:	6b c7 1e             	imul   eax,edi,0x1e
ffca0328:	8d 34 08             	lea    esi,[eax+ecx*1]
ffca032b:	0f b7 7e 10          	movzx  edi,WORD PTR [esi+0x10]
ffca032f:	eb 16                	jmp    0xffca0347
ffca0331:	6b c7 1e             	imul   eax,edi,0x1e
ffca0334:	8d 34 08             	lea    esi,[eax+ecx*1]
ffca0337:	0f b7 7e 0a          	movzx  edi,WORD PTR [esi+0xa]
ffca033b:	eb 1c                	jmp    0xffca0359
ffca033d:	6b c7 1e             	imul   eax,edi,0x1e
ffca0340:	8d 34 08             	lea    esi,[eax+ecx*1]
ffca0343:	0f b7 7e 0c          	movzx  edi,WORD PTR [esi+0xc]
ffca0347:	b0 01                	mov    al,0x1
ffca0349:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffca034d:	eb 0c                	jmp    0xffca035b
ffca034f:	6b c7 1e             	imul   eax,edi,0x1e
ffca0352:	8d 34 08             	lea    esi,[eax+ecx*1]
ffca0355:	0f b7 7e 04          	movzx  edi,WORD PTR [esi+0x4]
ffca0359:	8a c3                	mov    al,bl
ffca035b:	81 ff ff ff 00 00    	cmp    edi,0xffff
ffca0361:	75 07                	jne    0xffca036a
ffca0363:	b8 03 00 00 80       	mov    eax,0x80000003
ffca0368:	eb 6f                	jmp    0xffca03d9
ffca036a:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ffca036e:	84 c0                	test   al,al
ffca0370:	74 38                	je     0xffca03aa
ffca0372:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca0376:	8d 44 24 18          	lea    eax,[esp+0x18]
ffca037a:	50                   	push   eax
ffca037b:	8b d5                	mov    edx,ebp
ffca037d:	e8 04 05 00 00       	call   0xffca0886
ffca0382:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffca0386:	59                   	pop    ecx
ffca0387:	85 db                	test   ebx,ebx
ffca0389:	74 1f                	je     0xffca03aa
ffca038b:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffca038f:	f7 d0                	not    eax
ffca0391:	0b 44 24 2c          	or     eax,DWORD PTR [esp+0x2c]
ffca0395:	85 c3                	test   ebx,eax
ffca0397:	74 0f                	je     0xffca03a8
ffca0399:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca039d:	8b d5                	mov    edx,ebp
ffca039f:	53                   	push   ebx
ffca03a0:	e8 f5 05 00 00       	call   0xffca099a
ffca03a5:	59                   	pop    ecx
ffca03a6:	eb 02                	jmp    0xffca03aa
ffca03a8:	33 db                	xor    ebx,ebx
ffca03aa:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffca03ae:	8d 14 af             	lea    edx,[edi+ebp*4]
ffca03b1:	8b ce                	mov    ecx,esi
ffca03b3:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffca03b7:	e8 f3 15 00 00       	call   0xffca19af
ffca03bc:	8a 44 24 1b          	mov    al,BYTE PTR [esp+0x1b]
ffca03c0:	59                   	pop    ecx
ffca03c1:	59                   	pop    ecx
ffca03c2:	84 c0                	test   al,al
ffca03c4:	74 11                	je     0xffca03d7
ffca03c6:	85 db                	test   ebx,ebx
ffca03c8:	74 0d                	je     0xffca03d7
ffca03ca:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca03ce:	8b d5                	mov    edx,ebp
ffca03d0:	53                   	push   ebx
ffca03d1:	e8 f4 05 00 00       	call   0xffca09ca
ffca03d6:	59                   	pop    ecx
ffca03d7:	33 c0                	xor    eax,eax
ffca03d9:	5f                   	pop    edi
ffca03da:	5e                   	pop    esi
ffca03db:	5d                   	pop    ebp
ffca03dc:	5b                   	pop    ebx
ffca03dd:	83 c4 10             	add    esp,0x10
ffca03e0:	c3                   	ret
ffca03e1:	83 ec 10             	sub    esp,0x10
ffca03e4:	83 64 24 08 00       	and    DWORD PTR [esp+0x8],0x0
ffca03e9:	53                   	push   ebx
ffca03ea:	55                   	push   ebp
ffca03eb:	56                   	push   esi
ffca03ec:	57                   	push   edi
ffca03ed:	8b ea                	mov    ebp,edx
ffca03ef:	8b f1                	mov    esi,ecx
ffca03f1:	8b fd                	mov    edi,ebp
ffca03f3:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffca03f7:	83 e7 1f             	and    edi,0x1f
ffca03fa:	e8 dc 15 00 00       	call   0xffca19db
ffca03ff:	8b d0                	mov    edx,eax
ffca0401:	83 ee 06             	sub    esi,0x6
ffca0404:	74 22                	je     0xffca0428
ffca0406:	83 ee 01             	sub    esi,0x1
ffca0409:	75 41                	jne    0xffca044c
ffca040b:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffca040f:	8d 44 24 18          	lea    eax,[esp+0x18]
ffca0413:	6b ff 1e             	imul   edi,edi,0x1e
ffca0416:	8b cd                	mov    ecx,ebp
ffca0418:	50                   	push   eax
ffca0419:	03 fa                	add    edi,edx
ffca041b:	8b d3                	mov    edx,ebx
ffca041d:	0f b7 77 18          	movzx  esi,WORD PTR [edi+0x18]
ffca0421:	e8 ea 04 00 00       	call   0xffca0910
ffca0426:	eb 1b                	jmp    0xffca0443
ffca0428:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffca042c:	8d 44 24 18          	lea    eax,[esp+0x18]
ffca0430:	6b ff 1e             	imul   edi,edi,0x1e
ffca0433:	8b cd                	mov    ecx,ebp
ffca0435:	50                   	push   eax
ffca0436:	03 fa                	add    edi,edx
ffca0438:	8b d3                	mov    edx,ebx
ffca043a:	0f b7 77 16          	movzx  esi,WORD PTR [edi+0x16]
ffca043e:	e8 43 04 00 00       	call   0xffca0886
ffca0443:	59                   	pop    ecx
ffca0444:	81 fe ff ff 00 00    	cmp    esi,0xffff
ffca044a:	75 07                	jne    0xffca0453
ffca044c:	b8 03 00 00 80       	mov    eax,0x80000003
ffca0451:	eb 38                	jmp    0xffca048b
ffca0453:	8a 0f                	mov    cl,BYTE PTR [edi]
ffca0455:	8d 54 24 17          	lea    edx,[esp+0x17]
ffca0459:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffca045d:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
ffca0461:	0b 44 24 2c          	or     eax,DWORD PTR [esp+0x2c]
ffca0465:	52                   	push   edx
ffca0466:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffca046a:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffca046e:	52                   	push   edx
ffca046f:	33 d2                	xor    edx,edx
ffca0471:	8d 04 de             	lea    eax,[esi+ebx*8]
ffca0474:	52                   	push   edx
ffca0475:	51                   	push   ecx
ffca0476:	51                   	push   ecx
ffca0477:	52                   	push   edx
ffca0478:	52                   	push   edx
ffca0479:	50                   	push   eax
ffca047a:	52                   	push   edx
ffca047b:	68 00 90 0f 00       	push   0xf9000
ffca0480:	6a 13                	push   0x13
ffca0482:	5a                   	pop    edx
ffca0483:	e8 79 39 00 00       	call   0xffca3e01
ffca0488:	83 c4 28             	add    esp,0x28
ffca048b:	5f                   	pop    edi
ffca048c:	5e                   	pop    esi
ffca048d:	5d                   	pop    ebp
ffca048e:	5b                   	pop    ebx
ffca048f:	83 c4 10             	add    esp,0x10
ffca0492:	c3                   	ret
ffca0493:	83 ec 1c             	sub    esp,0x1c
ffca0496:	53                   	push   ebx
ffca0497:	55                   	push   ebp
ffca0498:	56                   	push   esi
ffca0499:	8b f1                	mov    esi,ecx
ffca049b:	8b ee                	mov    ebp,esi
ffca049d:	8b de                	mov    ebx,esi
ffca049f:	81 e5 ff 01 00 00    	and    ebp,0x1ff
ffca04a5:	c1 eb 10             	shr    ebx,0x10
ffca04a8:	8b c5                	mov    eax,ebp
ffca04aa:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
ffca04b0:	83 e0 1f             	and    eax,0x1f
ffca04b3:	57                   	push   edi
ffca04b4:	8b fa                	mov    edi,edx
ffca04b6:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffca04ba:	e8 b9 15 00 00       	call   0xffca1a78
ffca04bf:	84 c0                	test   al,al
ffca04c1:	75 0a                	jne    0xffca04cd
ffca04c3:	b8 03 00 00 80       	mov    eax,0x80000003
ffca04c8:	e9 e6 00 00 00       	jmp    0xffca05b3
ffca04cd:	8b ce                	mov    ecx,esi
ffca04cf:	e8 84 15 00 00       	call   0xffca1a58
ffca04d4:	84 c0                	test   al,al
ffca04d6:	74 eb                	je     0xffca04c3
ffca04d8:	32 d2                	xor    dl,dl
ffca04da:	8b ce                	mov    ecx,esi
ffca04dc:	e8 d2 15 00 00       	call   0xffca1ab3
ffca04e1:	b2 01                	mov    dl,0x1
ffca04e3:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffca04e7:	8b ce                	mov    ecx,esi
ffca04e9:	e8 c5 15 00 00       	call   0xffca1ab3
ffca04ee:	b2 02                	mov    dl,0x2
ffca04f0:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffca04f4:	8b ce                	mov    ecx,esi
ffca04f6:	e8 b8 15 00 00       	call   0xffca1ab3
ffca04fb:	57                   	push   edi
ffca04fc:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffca0500:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffca0504:	8b ce                	mov    ecx,esi
ffca0506:	e8 0b 17 00 00       	call   0xffca1c16
ffca050b:	59                   	pop    ecx
ffca050c:	8d 44 24 10          	lea    eax,[esp+0x10]
ffca0510:	c1 ed 05             	shr    ebp,0x5
ffca0513:	50                   	push   eax
ffca0514:	55                   	push   ebp
ffca0515:	8b d3                	mov    edx,ebx
ffca0517:	33 c9                	xor    ecx,ecx
ffca0519:	e8 d1 fc ff ff       	call   0xffca01ef
ffca051e:	59                   	pop    ecx
ffca051f:	59                   	pop    ecx
ffca0520:	85 c0                	test   eax,eax
ffca0522:	0f 88 8b 00 00 00    	js     0xffca05b3
ffca0528:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca052c:	8b d3                	mov    edx,ebx
ffca052e:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca0532:	d3 e8                	shr    eax,cl
ffca0534:	c1 e0 06             	shl    eax,0x6
ffca0537:	33 07                	xor    eax,DWORD PTR [edi]
ffca0539:	83 e0 40             	and    eax,0x40
ffca053c:	33 07                	xor    eax,DWORD PTR [edi]
ffca053e:	83 c8 20             	or     eax,0x20
ffca0541:	89 07                	mov    DWORD PTR [edi],eax
ffca0543:	8d 44 24 10          	lea    eax,[esp+0x10]
ffca0547:	50                   	push   eax
ffca0548:	55                   	push   ebp
ffca0549:	6a 06                	push   0x6
ffca054b:	59                   	pop    ecx
ffca054c:	e8 9e fc ff ff       	call   0xffca01ef
ffca0551:	59                   	pop    ecx
ffca0552:	59                   	pop    ecx
ffca0553:	85 c0                	test   eax,eax
ffca0555:	78 5c                	js     0xffca05b3
ffca0557:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffca055b:	8b d3                	mov    edx,ebx
ffca055d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca0561:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffca0564:	d3 ee                	shr    esi,cl
ffca0566:	25 ff e3 ff ff       	and    eax,0xffffe3ff
ffca056b:	c1 e6 0a             	shl    esi,0xa
ffca056e:	f7 d6                	not    esi
ffca0570:	81 e6 00 04 00 00    	and    esi,0x400
ffca0576:	0b f0                	or     esi,eax
ffca0578:	8d 44 24 10          	lea    eax,[esp+0x10]
ffca057c:	50                   	push   eax
ffca057d:	55                   	push   ebp
ffca057e:	6a 07                	push   0x7
ffca0580:	81 ce 00 02 00 00    	or     esi,0x200
ffca0586:	59                   	pop    ecx
ffca0587:	89 77 04             	mov    DWORD PTR [edi+0x4],esi
ffca058a:	e8 60 fc ff ff       	call   0xffca01ef
ffca058f:	59                   	pop    ecx
ffca0590:	59                   	pop    ecx
ffca0591:	85 c0                	test   eax,eax
ffca0593:	78 1e                	js     0xffca05b3
ffca0595:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca0599:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca059d:	d3 e8                	shr    eax,cl
ffca059f:	c1 e0 0c             	shl    eax,0xc
ffca05a2:	f7 d0                	not    eax
ffca05a4:	25 00 10 00 00       	and    eax,0x1000
ffca05a9:	0d 00 08 00 00       	or     eax,0x800
ffca05ae:	09 47 04             	or     DWORD PTR [edi+0x4],eax
ffca05b1:	33 c0                	xor    eax,eax
ffca05b3:	5f                   	pop    edi
ffca05b4:	5e                   	pop    esi
ffca05b5:	5d                   	pop    ebp
ffca05b6:	5b                   	pop    ebx
ffca05b7:	83 c4 1c             	add    esp,0x1c
ffca05ba:	c3                   	ret
ffca05bb:	83 ec 34             	sub    esp,0x34
ffca05be:	53                   	push   ebx
ffca05bf:	55                   	push   ebp
ffca05c0:	56                   	push   esi
ffca05c1:	57                   	push   edi
ffca05c2:	8d 44 24 20          	lea    eax,[esp+0x20]
ffca05c6:	8b f2                	mov    esi,edx
ffca05c8:	6a 10                	push   0x10
ffca05ca:	50                   	push   eax
ffca05cb:	8b e9                	mov    ebp,ecx
ffca05cd:	e8 e6 e4 ff ff       	call   0xffc9eab8
ffca05d2:	8d 44 24 38          	lea    eax,[esp+0x38]
ffca05d6:	6a 10                	push   0x10
ffca05d8:	50                   	push   eax
ffca05d9:	e8 da e4 ff ff       	call   0xffc9eab8
ffca05de:	8b fd                	mov    edi,ebp
ffca05e0:	8b c5                	mov    eax,ebp
ffca05e2:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffca05e8:	c1 e8 10             	shr    eax,0x10
ffca05eb:	83 c4 10             	add    esp,0x10
ffca05ee:	8b df                	mov    ebx,edi
ffca05f0:	25 1f 0f 00 00       	and    eax,0xf1f
ffca05f5:	c1 ef 05             	shr    edi,0x5
ffca05f8:	8b cd                	mov    ecx,ebp
ffca05fa:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffca05fe:	83 e3 1f             	and    ebx,0x1f
ffca0601:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffca0605:	e8 6e 14 00 00       	call   0xffca1a78
ffca060a:	84 c0                	test   al,al
ffca060c:	75 0a                	jne    0xffca0618
ffca060e:	b8 03 00 00 80       	mov    eax,0x80000003
ffca0613:	e9 b2 01 00 00       	jmp    0xffca07ca
ffca0618:	8b cd                	mov    ecx,ebp
ffca061a:	e8 39 14 00 00       	call   0xffca1a58
ffca061f:	84 c0                	test   al,al
ffca0621:	74 eb                	je     0xffca060e
ffca0623:	8b 06                	mov    eax,DWORD PTR [esi]
ffca0625:	b9 00 80 04 00       	mov    ecx,0x48000
ffca062a:	23 c1                	and    eax,ecx
ffca062c:	3b c1                	cmp    eax,ecx
ffca062e:	75 18                	jne    0xffca0648
ffca0630:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca0633:	b9 00 06 00 00       	mov    ecx,0x600
ffca0638:	23 c1                	and    eax,ecx
ffca063a:	3b c1                	cmp    eax,ecx
ffca063c:	74 0a                	je     0xffca0648
ffca063e:	b8 02 00 00 80       	mov    eax,0x80000002
ffca0643:	e9 82 01 00 00       	jmp    0xffca07ca
ffca0648:	8d 44 24 30          	lea    eax,[esp+0x30]
ffca064c:	8b d6                	mov    edx,esi
ffca064e:	50                   	push   eax
ffca064f:	8d 44 24 24          	lea    eax,[esp+0x24]
ffca0653:	8b cd                	mov    ecx,ebp
ffca0655:	50                   	push   eax
ffca0656:	e8 6f 16 00 00       	call   0xffca1cca
ffca065b:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffca065f:	32 d2                	xor    dl,dl
ffca0661:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffca0665:	f7 d0                	not    eax
ffca0667:	8b cd                	mov    ecx,ebp
ffca0669:	50                   	push   eax
ffca066a:	e8 7a 14 00 00       	call   0xffca1ae9
ffca066f:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffca0673:	b2 01                	mov    dl,0x1
ffca0675:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffca0679:	f7 d0                	not    eax
ffca067b:	8b cd                	mov    ecx,ebp
ffca067d:	50                   	push   eax
ffca067e:	e8 66 14 00 00       	call   0xffca1ae9
ffca0683:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ffca0687:	b2 02                	mov    dl,0x2
ffca0689:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ffca068d:	f7 d0                	not    eax
ffca068f:	8b cd                	mov    ecx,ebp
ffca0691:	50                   	push   eax
ffca0692:	e8 52 14 00 00       	call   0xffca1ae9
ffca0697:	8b 16                	mov    edx,DWORD PTR [esi]
ffca0699:	b9 00 80 02 00       	mov    ecx,0x28000
ffca069e:	8b c2                	mov    eax,edx
ffca06a0:	83 c4 20             	add    esp,0x20
ffca06a3:	23 c1                	and    eax,ecx
ffca06a5:	3b c1                	cmp    eax,ecx
ffca06a7:	8b cb                	mov    ecx,ebx
ffca06a9:	75 09                	jne    0xffca06b4
ffca06ab:	33 c0                	xor    eax,eax
ffca06ad:	40                   	inc    eax
ffca06ae:	d3 e0                	shl    eax,cl
ffca06b0:	8b d0                	mov    edx,eax
ffca06b2:	eb 12                	jmp    0xffca06c6
ffca06b4:	8b c2                	mov    eax,edx
ffca06b6:	c1 ea 06             	shr    edx,0x6
ffca06b9:	c1 e8 05             	shr    eax,0x5
ffca06bc:	83 e2 01             	and    edx,0x1
ffca06bf:	83 e0 01             	and    eax,0x1
ffca06c2:	d3 e0                	shl    eax,cl
ffca06c4:	d3 e2                	shl    edx,cl
ffca06c6:	52                   	push   edx
ffca06c7:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffca06cb:	f7 d0                	not    eax
ffca06cd:	50                   	push   eax
ffca06ce:	57                   	push   edi
ffca06cf:	33 c9                	xor    ecx,ecx
ffca06d1:	e8 f1 fb ff ff       	call   0xffca02c7
ffca06d6:	8b 16                	mov    edx,DWORD PTR [esi]
ffca06d8:	83 c4 0c             	add    esp,0xc
ffca06db:	8b c2                	mov    eax,edx
ffca06dd:	8b cb                	mov    ecx,ebx
ffca06df:	c1 ea 0f             	shr    edx,0xf
ffca06e2:	c1 e8 12             	shr    eax,0x12
ffca06e5:	83 e2 01             	and    edx,0x1
ffca06e8:	d3 e2                	shl    edx,cl
ffca06ea:	83 e0 01             	and    eax,0x1
ffca06ed:	d3 e0                	shl    eax,cl
ffca06ef:	f7 d2                	not    edx
ffca06f1:	50                   	push   eax
ffca06f2:	52                   	push   edx
ffca06f3:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffca06f7:	33 c9                	xor    ecx,ecx
ffca06f9:	57                   	push   edi
ffca06fa:	41                   	inc    ecx
ffca06fb:	e8 c7 fb ff ff       	call   0xffca02c7
ffca0700:	8b 16                	mov    edx,DWORD PTR [esi]
ffca0702:	83 c4 0c             	add    esp,0xc
ffca0705:	8b c2                	mov    eax,edx
ffca0707:	8b cb                	mov    ecx,ebx
ffca0709:	c1 e8 0f             	shr    eax,0xf
ffca070c:	c1 ea 10             	shr    edx,0x10
ffca070f:	83 e0 01             	and    eax,0x1
ffca0712:	83 e2 01             	and    edx,0x1
ffca0715:	d3 e0                	shl    eax,cl
ffca0717:	d3 e2                	shl    edx,cl
ffca0719:	f7 d0                	not    eax
ffca071b:	52                   	push   edx
ffca071c:	50                   	push   eax
ffca071d:	57                   	push   edi
ffca071e:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffca0722:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffca0726:	6a 05                	push   0x5
ffca0728:	59                   	pop    ecx
ffca0729:	e8 99 fb ff ff       	call   0xffca02c7
ffca072e:	b9 03 00 00 80       	mov    ecx,0x80000003
ffca0733:	83 c4 0c             	add    esp,0xc
ffca0736:	3b c1                	cmp    eax,ecx
ffca0738:	75 0e                	jne    0xffca0748
ffca073a:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ffca073f:	74 07                	je     0xffca0748
ffca0741:	8b c1                	mov    eax,ecx
ffca0743:	e9 82 00 00 00       	jmp    0xffca07ca
ffca0748:	8b 3e                	mov    edi,DWORD PTR [esi]
ffca074a:	8b cb                	mov    ecx,ebx
ffca074c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca0750:	8b c7                	mov    eax,edi
ffca0752:	c1 e8 0f             	shr    eax,0xf
ffca0755:	c1 ef 11             	shr    edi,0x11
ffca0758:	83 e0 01             	and    eax,0x1
ffca075b:	d3 e0                	shl    eax,cl
ffca075d:	83 e7 01             	and    edi,0x1
ffca0760:	d3 e7                	shl    edi,cl
ffca0762:	f7 d0                	not    eax
ffca0764:	57                   	push   edi
ffca0765:	50                   	push   eax
ffca0766:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffca076a:	6a 03                	push   0x3
ffca076c:	59                   	pop    ecx
ffca076d:	e8 55 fb ff ff       	call   0xffca02c7
ffca0772:	b9 03 00 00 80       	mov    ecx,0x80000003
ffca0777:	83 c4 0c             	add    esp,0xc
ffca077a:	3b c1                	cmp    eax,ecx
ffca077c:	75 06                	jne    0xffca0784
ffca077e:	85 ff                	test   edi,edi
ffca0780:	75 bf                	jne    0xffca0741
ffca0782:	33 c0                	xor    eax,eax
ffca0784:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
ffca0787:	f7 c7 00 1e 00 00    	test   edi,0x1e00
ffca078d:	74 3b                	je     0xffca07ca
ffca078f:	8b 36                	mov    esi,DWORD PTR [esi]
ffca0791:	8b cf                	mov    ecx,edi
ffca0793:	c1 e9 09             	shr    ecx,0x9
ffca0796:	8b c6                	mov    eax,esi
ffca0798:	8b d1                	mov    edx,ecx
ffca079a:	24 1f                	and    al,0x1f
ffca079c:	83 e2 03             	and    edx,0x3
ffca079f:	3c 01                	cmp    al,0x1
ffca07a1:	75 1b                	jne    0xffca07be
ffca07a3:	81 e6 80 1f 00 00    	and    esi,0x1f80
ffca07a9:	81 fe 80 02 00 00    	cmp    esi,0x280
ffca07af:	75 0d                	jne    0xffca07be
ffca07b1:	f7 c7 00 18 00 00    	test   edi,0x1800
ffca07b7:	75 05                	jne    0xffca07be
ffca07b9:	6a 0c                	push   0xc
ffca07bb:	59                   	pop    ecx
ffca07bc:	eb 03                	jmp    0xffca07c1
ffca07be:	83 e1 0c             	and    ecx,0xc
ffca07c1:	0b d1                	or     edx,ecx
ffca07c3:	8b cd                	mov    ecx,ebp
ffca07c5:	e8 13 11 00 00       	call   0xffca18dd
ffca07ca:	5f                   	pop    edi
ffca07cb:	5e                   	pop    esi
ffca07cc:	5d                   	pop    ebp
ffca07cd:	5b                   	pop    ebx
ffca07ce:	83 c4 34             	add    esp,0x34
ffca07d1:	c3                   	ret
ffca07d2:	51                   	push   ecx
ffca07d3:	56                   	push   esi
ffca07d4:	57                   	push   edi
ffca07d5:	8b fa                	mov    edi,edx
ffca07d7:	8b f1                	mov    esi,ecx
ffca07d9:	e8 9a 12 00 00       	call   0xffca1a78
ffca07de:	84 c0                	test   al,al
ffca07e0:	75 07                	jne    0xffca07e9
ffca07e2:	b8 02 00 00 80       	mov    eax,0x80000002
ffca07e7:	eb 22                	jmp    0xffca080b
ffca07e9:	8b ce                	mov    ecx,esi
ffca07eb:	e8 68 12 00 00       	call   0xffca1a58
ffca07f0:	84 c0                	test   al,al
ffca07f2:	75 07                	jne    0xffca07fb
ffca07f4:	b8 03 00 00 80       	mov    eax,0x80000003
ffca07f9:	eb 10                	jmp    0xffca080b
ffca07fb:	57                   	push   edi
ffca07fc:	6a fe                	push   0xfffffffe
ffca07fe:	32 d2                	xor    dl,dl
ffca0800:	8b ce                	mov    ecx,esi
ffca0802:	e8 e2 12 00 00       	call   0xffca1ae9
ffca0807:	59                   	pop    ecx
ffca0808:	59                   	pop    ecx
ffca0809:	33 c0                	xor    eax,eax
ffca080b:	5f                   	pop    edi
ffca080c:	5e                   	pop    esi
ffca080d:	59                   	pop    ecx
ffca080e:	c3                   	ret
ffca080f:	51                   	push   ecx
ffca0810:	51                   	push   ecx
ffca0811:	53                   	push   ebx
ffca0812:	56                   	push   esi
ffca0813:	57                   	push   edi
ffca0814:	8b da                	mov    ebx,edx
ffca0816:	8b f9                	mov    edi,ecx
ffca0818:	e8 5b 12 00 00       	call   0xffca1a78
ffca081d:	84 c0                	test   al,al
ffca081f:	75 07                	jne    0xffca0828
ffca0821:	b8 02 00 00 80       	mov    eax,0x80000002
ffca0826:	eb 58                	jmp    0xffca0880
ffca0828:	8b f7                	mov    esi,edi
ffca082a:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffca082e:	c1 ee 10             	shr    esi,0x10
ffca0831:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffca0837:	83 e6 1f             	and    esi,0x1f
ffca083a:	e8 9c 11 00 00       	call   0xffca19db
ffca083f:	6b ce 1e             	imul   ecx,esi,0x1e
ffca0842:	ba ff ff 00 00       	mov    edx,0xffff
ffca0847:	03 c8                	add    ecx,eax
ffca0849:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
ffca084d:	66 3b c2             	cmp    ax,dx
ffca0850:	75 0a                	jne    0xffca085c
ffca0852:	83 23 00             	and    DWORD PTR [ebx],0x0
ffca0855:	b8 03 00 00 80       	mov    eax,0x80000003
ffca085a:	eb 24                	jmp    0xffca0880
ffca085c:	8b d7                	mov    edx,edi
ffca085e:	83 e7 07             	and    edi,0x7
ffca0861:	c1 ea 03             	shr    edx,0x3
ffca0864:	8b f7                	mov    esi,edi
ffca0866:	c1 e6 02             	shl    esi,0x2
ffca0869:	8d 14 90             	lea    edx,[eax+edx*4]
ffca086c:	e8 1e 11 00 00       	call   0xffca198f
ffca0871:	6a 03                	push   0x3
ffca0873:	8b ce                	mov    ecx,esi
ffca0875:	5a                   	pop    edx
ffca0876:	d3 e2                	shl    edx,cl
ffca0878:	23 c2                	and    eax,edx
ffca087a:	d3 e8                	shr    eax,cl
ffca087c:	89 03                	mov    DWORD PTR [ebx],eax
ffca087e:	33 c0                	xor    eax,eax
ffca0880:	5f                   	pop    edi
ffca0881:	5e                   	pop    esi
ffca0882:	5b                   	pop    ebx
ffca0883:	59                   	pop    ecx
ffca0884:	59                   	pop    ecx
ffca0885:	c3                   	ret
ffca0886:	56                   	push   esi
ffca0887:	57                   	push   edi
ffca0888:	8b f2                	mov    esi,edx
ffca088a:	8b f9                	mov    edi,ecx
ffca088c:	e8 0f f9 ff ff       	call   0xffca01a0
ffca0891:	84 c0                	test   al,al
ffca0893:	75 07                	jne    0xffca089c
ffca0895:	b8 02 00 00 80       	mov    eax,0x80000002
ffca089a:	eb 11                	jmp    0xffca08ad
ffca089c:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca08a0:	8b d7                	mov    edx,edi
ffca08a2:	56                   	push   esi
ffca08a3:	6a 06                	push   0x6
ffca08a5:	59                   	pop    ecx
ffca08a6:	e8 44 f9 ff ff       	call   0xffca01ef
ffca08ab:	59                   	pop    ecx
ffca08ac:	59                   	pop    ecx
ffca08ad:	5f                   	pop    edi
ffca08ae:	5e                   	pop    esi
ffca08af:	c3                   	ret
ffca08b0:	55                   	push   ebp
ffca08b1:	8b ec                	mov    ebp,esp
ffca08b3:	51                   	push   ecx
ffca08b4:	53                   	push   ebx
ffca08b5:	56                   	push   esi
ffca08b6:	57                   	push   edi
ffca08b7:	8b da                	mov    ebx,edx
ffca08b9:	8b f1                	mov    esi,ecx
ffca08bb:	e8 b8 11 00 00       	call   0xffca1a78
ffca08c0:	84 c0                	test   al,al
ffca08c2:	75 07                	jne    0xffca08cb
ffca08c4:	b8 02 00 00 80       	mov    eax,0x80000002
ffca08c9:	eb 3e                	jmp    0xffca0909
ffca08cb:	8b fe                	mov    edi,esi
ffca08cd:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca08d0:	50                   	push   eax
ffca08d1:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffca08d7:	c1 ee 10             	shr    esi,0x10
ffca08da:	8b c7                	mov    eax,edi
ffca08dc:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ffca08e2:	c1 e8 05             	shr    eax,0x5
ffca08e5:	8b d6                	mov    edx,esi
ffca08e7:	50                   	push   eax
ffca08e8:	6a 06                	push   0x6
ffca08ea:	59                   	pop    ecx
ffca08eb:	e8 ff f8 ff ff       	call   0xffca01ef
ffca08f0:	8b d0                	mov    edx,eax
ffca08f2:	59                   	pop    ecx
ffca08f3:	59                   	pop    ecx
ffca08f4:	85 d2                	test   edx,edx
ffca08f6:	78 11                	js     0xffca0909
ffca08f8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca08fb:	83 e7 1f             	and    edi,0x1f
ffca08fe:	8b cf                	mov    ecx,edi
ffca0900:	d3 e8                	shr    eax,cl
ffca0902:	83 e0 01             	and    eax,0x1
ffca0905:	89 03                	mov    DWORD PTR [ebx],eax
ffca0907:	8b c2                	mov    eax,edx
ffca0909:	5f                   	pop    edi
ffca090a:	5e                   	pop    esi
ffca090b:	5b                   	pop    ebx
ffca090c:	8b e5                	mov    esp,ebp
ffca090e:	5d                   	pop    ebp
ffca090f:	c3                   	ret
ffca0910:	56                   	push   esi
ffca0911:	57                   	push   edi
ffca0912:	8b f2                	mov    esi,edx
ffca0914:	8b f9                	mov    edi,ecx
ffca0916:	e8 85 f8 ff ff       	call   0xffca01a0
ffca091b:	84 c0                	test   al,al
ffca091d:	75 07                	jne    0xffca0926
ffca091f:	b8 02 00 00 80       	mov    eax,0x80000002
ffca0924:	eb 11                	jmp    0xffca0937
ffca0926:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca092a:	8b d7                	mov    edx,edi
ffca092c:	56                   	push   esi
ffca092d:	6a 07                	push   0x7
ffca092f:	59                   	pop    ecx
ffca0930:	e8 ba f8 ff ff       	call   0xffca01ef
ffca0935:	59                   	pop    ecx
ffca0936:	59                   	pop    ecx
ffca0937:	5f                   	pop    edi
ffca0938:	5e                   	pop    esi
ffca0939:	c3                   	ret
ffca093a:	55                   	push   ebp
ffca093b:	8b ec                	mov    ebp,esp
ffca093d:	51                   	push   ecx
ffca093e:	53                   	push   ebx
ffca093f:	56                   	push   esi
ffca0940:	57                   	push   edi
ffca0941:	8b da                	mov    ebx,edx
ffca0943:	8b f1                	mov    esi,ecx
ffca0945:	e8 2e 11 00 00       	call   0xffca1a78
ffca094a:	84 c0                	test   al,al
ffca094c:	75 07                	jne    0xffca0955
ffca094e:	b8 02 00 00 80       	mov    eax,0x80000002
ffca0953:	eb 3e                	jmp    0xffca0993
ffca0955:	8b fe                	mov    edi,esi
ffca0957:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca095a:	50                   	push   eax
ffca095b:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffca0961:	c1 ee 10             	shr    esi,0x10
ffca0964:	8b c7                	mov    eax,edi
ffca0966:	81 e6 1f 0f 00 00    	and    esi,0xf1f
ffca096c:	c1 e8 05             	shr    eax,0x5
ffca096f:	8b d6                	mov    edx,esi
ffca0971:	50                   	push   eax
ffca0972:	6a 07                	push   0x7
ffca0974:	59                   	pop    ecx
ffca0975:	e8 75 f8 ff ff       	call   0xffca01ef
ffca097a:	8b d0                	mov    edx,eax
ffca097c:	59                   	pop    ecx
ffca097d:	59                   	pop    ecx
ffca097e:	85 d2                	test   edx,edx
ffca0980:	78 11                	js     0xffca0993
ffca0982:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0985:	83 e7 1f             	and    edi,0x1f
ffca0988:	8b cf                	mov    ecx,edi
ffca098a:	d3 e8                	shr    eax,cl
ffca098c:	83 e0 01             	and    eax,0x1
ffca098f:	89 03                	mov    DWORD PTR [ebx],eax
ffca0991:	8b c2                	mov    eax,edx
ffca0993:	5f                   	pop    edi
ffca0994:	5e                   	pop    esi
ffca0995:	5b                   	pop    ebx
ffca0996:	8b e5                	mov    esp,ebp
ffca0998:	5d                   	pop    ebp
ffca0999:	c3                   	ret
ffca099a:	56                   	push   esi
ffca099b:	57                   	push   edi
ffca099c:	8b f2                	mov    esi,edx
ffca099e:	8b f9                	mov    edi,ecx
ffca09a0:	e8 fb f7 ff ff       	call   0xffca01a0
ffca09a5:	84 c0                	test   al,al
ffca09a7:	75 07                	jne    0xffca09b0
ffca09a9:	b8 02 00 00 80       	mov    eax,0x80000002
ffca09ae:	eb 17                	jmp    0xffca09c7
ffca09b0:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffca09b4:	8b d7                	mov    edx,edi
ffca09b6:	6a 00                	push   0x0
ffca09b8:	f7 d0                	not    eax
ffca09ba:	50                   	push   eax
ffca09bb:	56                   	push   esi
ffca09bc:	6a 06                	push   0x6
ffca09be:	59                   	pop    ecx
ffca09bf:	e8 1d fa ff ff       	call   0xffca03e1
ffca09c4:	83 c4 0c             	add    esp,0xc
ffca09c7:	5f                   	pop    edi
ffca09c8:	5e                   	pop    esi
ffca09c9:	c3                   	ret
ffca09ca:	56                   	push   esi
ffca09cb:	57                   	push   edi
ffca09cc:	8b f2                	mov    esi,edx
ffca09ce:	8b f9                	mov    edi,ecx
ffca09d0:	e8 cb f7 ff ff       	call   0xffca01a0
ffca09d5:	84 c0                	test   al,al
ffca09d7:	75 07                	jne    0xffca09e0
ffca09d9:	b8 02 00 00 80       	mov    eax,0x80000002
ffca09de:	eb 14                	jmp    0xffca09f4
ffca09e0:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca09e4:	8b d7                	mov    edx,edi
ffca09e6:	6a ff                	push   0xffffffff
ffca09e8:	56                   	push   esi
ffca09e9:	6a 06                	push   0x6
ffca09eb:	59                   	pop    ecx
ffca09ec:	e8 f0 f9 ff ff       	call   0xffca03e1
ffca09f1:	83 c4 0c             	add    esp,0xc
ffca09f4:	5f                   	pop    edi
ffca09f5:	5e                   	pop    esi
ffca09f6:	c3                   	ret
ffca09f7:	56                   	push   esi
ffca09f8:	57                   	push   edi
ffca09f9:	8b f2                	mov    esi,edx
ffca09fb:	8b f9                	mov    edi,ecx
ffca09fd:	e8 9e f7 ff ff       	call   0xffca01a0
ffca0a02:	84 c0                	test   al,al
ffca0a04:	75 07                	jne    0xffca0a0d
ffca0a06:	b8 02 00 00 80       	mov    eax,0x80000002
ffca0a0b:	eb 17                	jmp    0xffca0a24
ffca0a0d:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffca0a11:	8b d7                	mov    edx,edi
ffca0a13:	6a 00                	push   0x0
ffca0a15:	f7 d0                	not    eax
ffca0a17:	50                   	push   eax
ffca0a18:	56                   	push   esi
ffca0a19:	6a 07                	push   0x7
ffca0a1b:	59                   	pop    ecx
ffca0a1c:	e8 c0 f9 ff ff       	call   0xffca03e1
ffca0a21:	83 c4 0c             	add    esp,0xc
ffca0a24:	5f                   	pop    edi
ffca0a25:	5e                   	pop    esi
ffca0a26:	c3                   	ret
ffca0a27:	56                   	push   esi
ffca0a28:	57                   	push   edi
ffca0a29:	8b f2                	mov    esi,edx
ffca0a2b:	8b f9                	mov    edi,ecx
ffca0a2d:	e8 6e f7 ff ff       	call   0xffca01a0
ffca0a32:	84 c0                	test   al,al
ffca0a34:	75 07                	jne    0xffca0a3d
ffca0a36:	b8 02 00 00 80       	mov    eax,0x80000002
ffca0a3b:	eb 14                	jmp    0xffca0a51
ffca0a3d:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca0a41:	8b d7                	mov    edx,edi
ffca0a43:	6a ff                	push   0xffffffff
ffca0a45:	56                   	push   esi
ffca0a46:	6a 07                	push   0x7
ffca0a48:	59                   	pop    ecx
ffca0a49:	e8 93 f9 ff ff       	call   0xffca03e1
ffca0a4e:	83 c4 0c             	add    esp,0xc
ffca0a51:	5f                   	pop    edi
ffca0a52:	5e                   	pop    esi
ffca0a53:	c3                   	ret
ffca0a54:	55                   	push   ebp
ffca0a55:	8b ec                	mov    ebp,esp
ffca0a57:	51                   	push   ecx
ffca0a58:	56                   	push   esi
ffca0a59:	8b f1                	mov    esi,ecx
ffca0a5b:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffca0a5e:	e8 78 0f 00 00       	call   0xffca19db
ffca0a63:	83 e6 1f             	and    esi,0x1f
ffca0a66:	8b c8                	mov    ecx,eax
ffca0a68:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ffca0a6b:	72 04                	jb     0xffca0a71
ffca0a6d:	33 c0                	xor    eax,eax
ffca0a6f:	eb 08                	jmp    0xffca0a79
ffca0a71:	6b c6 1e             	imul   eax,esi,0x1e
ffca0a74:	0f b7 44 08 1c       	movzx  eax,WORD PTR [eax+ecx*1+0x1c]
ffca0a79:	5e                   	pop    esi
ffca0a7a:	8b e5                	mov    esp,ebp
ffca0a7c:	5d                   	pop    ebp
ffca0a7d:	c3                   	ret
ffca0a7e:	55                   	push   ebp
ffca0a7f:	8b ec                	mov    ebp,esp
ffca0a81:	51                   	push   ecx
ffca0a82:	51                   	push   ecx
ffca0a83:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffca0a86:	e8 50 0f 00 00       	call   0xffca19db
ffca0a8b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffca0a8e:	8d 49 ff             	lea    ecx,[ecx-0x1]
ffca0a91:	e8 04 00 00 00       	call   0xffca0a9a
ffca0a96:	8b e5                	mov    esp,ebp
ffca0a98:	5d                   	pop    ebp
ffca0a99:	c3                   	ret
ffca0a9a:	56                   	push   esi
ffca0a9b:	8b f1                	mov    esi,ecx
ffca0a9d:	e8 d0 14 00 00       	call   0xffca1f72
ffca0aa2:	33 d2                	xor    edx,edx
ffca0aa4:	84 c0                	test   al,al
ffca0aa6:	0f 95 c2             	setne  dl
ffca0aa9:	8d 42 08             	lea    eax,[edx+0x8]
ffca0aac:	c1 e0 08             	shl    eax,0x8
ffca0aaf:	0b c6                	or     eax,esi
ffca0ab1:	5e                   	pop    esi
ffca0ab2:	c3                   	ret
ffca0ab3:	b8 20 10 00 fe       	mov    eax,0xfe001020
ffca0ab8:	8b 00                	mov    eax,DWORD PTR [eax]
ffca0aba:	a9 00 42 00 01       	test   eax,0x1004200
ffca0abf:	74 03                	je     0xffca0ac4
ffca0ac1:	33 c0                	xor    eax,eax
ffca0ac3:	c3                   	ret
ffca0ac4:	56                   	push   esi
ffca0ac5:	be 00 18 00 00       	mov    esi,0x1800
ffca0aca:	66 8b d6             	mov    dx,si
ffca0acd:	66 ed                	in     ax,dx
ffca0acf:	0f b7 c0             	movzx  eax,ax
ffca0ad2:	66 85 c0             	test   ax,ax
ffca0ad5:	79 43                	jns    0xffca0b1a
ffca0ad7:	8d 56 04             	lea    edx,[esi+0x4]
ffca0ada:	66 ed                	in     ax,dx
ffca0adc:	0f b7 c8             	movzx  ecx,ax
ffca0adf:	ba 00 1c 00 00       	mov    edx,0x1c00
ffca0ae4:	23 ca                	and    ecx,edx
ffca0ae6:	74 2d                	je     0xffca0b15
ffca0ae8:	81 f9 00 04 00 00    	cmp    ecx,0x400
ffca0aee:	74 20                	je     0xffca0b10
ffca0af0:	81 f9 00 14 00 00    	cmp    ecx,0x1400
ffca0af6:	74 14                	je     0xffca0b0c
ffca0af8:	3b ce                	cmp    ecx,esi
ffca0afa:	74 0c                	je     0xffca0b08
ffca0afc:	33 c0                	xor    eax,eax
ffca0afe:	3b ca                	cmp    ecx,edx
ffca0b00:	5e                   	pop    esi
ffca0b01:	0f 95 c0             	setne  al
ffca0b04:	83 c0 06             	add    eax,0x6
ffca0b07:	c3                   	ret
ffca0b08:	6a 05                	push   0x5
ffca0b0a:	eb 06                	jmp    0xffca0b12
ffca0b0c:	6a 04                	push   0x4
ffca0b0e:	eb 02                	jmp    0xffca0b12
ffca0b10:	6a 02                	push   0x2
ffca0b12:	58                   	pop    eax
ffca0b13:	5e                   	pop    esi
ffca0b14:	c3                   	ret
ffca0b15:	33 c0                	xor    eax,eax
ffca0b17:	40                   	inc    eax
ffca0b18:	5e                   	pop    esi
ffca0b19:	c3                   	ret
ffca0b1a:	33 c0                	xor    eax,eax
ffca0b1c:	5e                   	pop    esi
ffca0b1d:	c3                   	ret
ffca0b1e:	55                   	push   ebp
ffca0b1f:	8b ec                	mov    ebp,esp
ffca0b21:	51                   	push   ecx
ffca0b22:	51                   	push   ecx
ffca0b23:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca0b26:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffca0b2a:	83 e0 01             	and    eax,0x1
ffca0b2d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca0b30:	b1 04                	mov    cl,0x4
ffca0b32:	33 d2                	xor    edx,edx
ffca0b34:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0b37:	f6 c1 20             	test   cl,0x20
ffca0b3a:	75 05                	jne    0xffca0b41
ffca0b3c:	8b d0                	mov    edx,eax
ffca0b3e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca0b41:	0f ad d0             	shrd   eax,edx,cl
ffca0b44:	d3 ea                	shr    edx,cl
ffca0b46:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca0b49:	0b c8                	or     ecx,eax
ffca0b4b:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
ffca0b51:	8b e5                	mov    esp,ebp
ffca0b53:	5d                   	pop    ebp
ffca0b54:	c3                   	ret
ffca0b55:	55                   	push   ebp
ffca0b56:	8b ec                	mov    ebp,esp
ffca0b58:	51                   	push   ecx
ffca0b59:	51                   	push   ecx
ffca0b5a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca0b5d:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffca0b61:	83 e0 01             	and    eax,0x1
ffca0b64:	53                   	push   ebx
ffca0b65:	8a d9                	mov    bl,cl
ffca0b67:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca0b6a:	b1 04                	mov    cl,0x4
ffca0b6c:	33 d2                	xor    edx,edx
ffca0b6e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0b71:	f6 c1 20             	test   cl,0x20
ffca0b74:	75 05                	jne    0xffca0b7b
ffca0b76:	8b d0                	mov    edx,eax
ffca0b78:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca0b7b:	0f ad d0             	shrd   eax,edx,cl
ffca0b7e:	d3 ea                	shr    edx,cl
ffca0b80:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca0b83:	0b c8                	or     ecx,eax
ffca0b85:	8a c3                	mov    al,bl
ffca0b87:	88 99 00 00 00 c0    	mov    BYTE PTR [ecx-0x40000000],bl
ffca0b8d:	5b                   	pop    ebx
ffca0b8e:	8b e5                	mov    esp,ebp
ffca0b90:	5d                   	pop    ebp
ffca0b91:	c3                   	ret
ffca0b92:	55                   	push   ebp
ffca0b93:	8b ec                	mov    ebp,esp
ffca0b95:	83 ec 0c             	sub    esp,0xc
ffca0b98:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca0b9b:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffca0b9f:	83 e0 01             	and    eax,0x1
ffca0ba2:	53                   	push   ebx
ffca0ba3:	56                   	push   esi
ffca0ba4:	57                   	push   edi
ffca0ba5:	8a d9                	mov    bl,cl
ffca0ba7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca0baa:	b1 04                	mov    cl,0x4
ffca0bac:	33 d2                	xor    edx,edx
ffca0bae:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0bb1:	f6 c1 20             	test   cl,0x20
ffca0bb4:	75 05                	jne    0xffca0bbb
ffca0bb6:	8b d0                	mov    edx,eax
ffca0bb8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca0bbb:	0f ad d0             	shrd   eax,edx,cl
ffca0bbe:	d3 ea                	shr    edx,cl
ffca0bc0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffca0bc3:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffca0bc6:	8b f8                	mov    edi,eax
ffca0bc8:	56                   	push   esi
ffca0bc9:	e8 50 ff ff ff       	call   0xffca0b1e
ffca0bce:	59                   	pop    ecx
ffca0bcf:	0a c3                	or     al,bl
ffca0bd1:	0b f7                	or     esi,edi
ffca0bd3:	59                   	pop    ecx
ffca0bd4:	5f                   	pop    edi
ffca0bd5:	88 86 00 00 00 c0    	mov    BYTE PTR [esi-0x40000000],al
ffca0bdb:	5e                   	pop    esi
ffca0bdc:	5b                   	pop    ebx
ffca0bdd:	8b e5                	mov    esp,ebp
ffca0bdf:	5d                   	pop    ebp
ffca0be0:	c3                   	ret
ffca0be1:	51                   	push   ecx
ffca0be2:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca0be6:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca0bea:	e8 2f ff ff ff       	call   0xffca0b1e
ffca0bef:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffca0bf3:	24 fc                	and    al,0xfc
ffca0bf5:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffca0bf9:	8a c8                	mov    cl,al
ffca0bfb:	e8 55 ff ff ff       	call   0xffca0b55
ffca0c00:	83 c4 10             	add    esp,0x10
ffca0c03:	59                   	pop    ecx
ffca0c04:	c3                   	ret
ffca0c05:	56                   	push   esi
ffca0c06:	6a 00                	push   0x0
ffca0c08:	be 40 c0 0f 00       	mov    esi,0xfc040
ffca0c0d:	56                   	push   esi
ffca0c0e:	e8 0b ff ff ff       	call   0xffca0b1e
ffca0c13:	24 f9                	and    al,0xf9
ffca0c15:	0c 01                	or     al,0x1
ffca0c17:	6a 00                	push   0x0
ffca0c19:	56                   	push   esi
ffca0c1a:	8a c8                	mov    cl,al
ffca0c1c:	e8 34 ff ff ff       	call   0xffca0b55
ffca0c21:	83 c4 10             	add    esp,0x10
ffca0c24:	5e                   	pop    esi
ffca0c25:	c3                   	ret
ffca0c26:	55                   	push   ebp
ffca0c27:	8b ec                	mov    ebp,esp
ffca0c29:	51                   	push   ecx
ffca0c2a:	51                   	push   ecx
ffca0c2b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca0c2e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffca0c32:	83 e0 01             	and    eax,0x1
ffca0c35:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca0c38:	b1 04                	mov    cl,0x4
ffca0c3a:	33 d2                	xor    edx,edx
ffca0c3c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0c3f:	f6 c1 20             	test   cl,0x20
ffca0c42:	75 05                	jne    0xffca0c49
ffca0c44:	8b d0                	mov    edx,eax
ffca0c46:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca0c49:	0f ad d0             	shrd   eax,edx,cl
ffca0c4c:	d3 ea                	shr    edx,cl
ffca0c4e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca0c51:	0b c8                	or     ecx,eax
ffca0c53:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffca0c5a:	0f b7 c0             	movzx  eax,ax
ffca0c5d:	8b e5                	mov    esp,ebp
ffca0c5f:	5d                   	pop    ebp
ffca0c60:	c3                   	ret
ffca0c61:	55                   	push   ebp
ffca0c62:	8b ec                	mov    ebp,esp
ffca0c64:	51                   	push   ecx
ffca0c65:	51                   	push   ecx
ffca0c66:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca0c69:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffca0c6d:	83 e0 01             	and    eax,0x1
ffca0c70:	56                   	push   esi
ffca0c71:	66 8b f1             	mov    si,cx
ffca0c74:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca0c77:	b1 04                	mov    cl,0x4
ffca0c79:	33 d2                	xor    edx,edx
ffca0c7b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0c7e:	f6 c1 20             	test   cl,0x20
ffca0c81:	75 05                	jne    0xffca0c88
ffca0c83:	8b d0                	mov    edx,eax
ffca0c85:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca0c88:	0f ad d0             	shrd   eax,edx,cl
ffca0c8b:	d3 ea                	shr    edx,cl
ffca0c8d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca0c90:	0b c8                	or     ecx,eax
ffca0c92:	66 8b c6             	mov    ax,si
ffca0c95:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
ffca0c9c:	5e                   	pop    esi
ffca0c9d:	8b e5                	mov    esp,ebp
ffca0c9f:	5d                   	pop    ebp
ffca0ca0:	c3                   	ret
ffca0ca1:	51                   	push   ecx
ffca0ca2:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca0ca6:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca0caa:	e8 77 ff ff ff       	call   0xffca0c26
ffca0caf:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffca0cb3:	0f b7 c8             	movzx  ecx,ax
ffca0cb6:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffca0cba:	83 c9 01             	or     ecx,0x1
ffca0cbd:	e8 9f ff ff ff       	call   0xffca0c61
ffca0cc2:	83 c4 10             	add    esp,0x10
ffca0cc5:	59                   	pop    ecx
ffca0cc6:	c3                   	ret
ffca0cc7:	56                   	push   esi
ffca0cc8:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca0ccc:	66 8b f2             	mov    si,dx
ffca0ccf:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca0cd3:	e8 4e ff ff ff       	call   0xffca0c26
ffca0cd8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffca0cdc:	0f b7 c8             	movzx  ecx,ax
ffca0cdf:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffca0ce3:	66 83 e1 7f          	and    cx,0x7f
ffca0ce7:	66 0b ce             	or     cx,si
ffca0cea:	e8 72 ff ff ff       	call   0xffca0c61
ffca0cef:	83 c4 10             	add    esp,0x10
ffca0cf2:	5e                   	pop    esi
ffca0cf3:	c3                   	ret
ffca0cf4:	55                   	push   ebp
ffca0cf5:	8b ec                	mov    ebp,esp
ffca0cf7:	51                   	push   ecx
ffca0cf8:	51                   	push   ecx
ffca0cf9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca0cfc:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffca0d00:	83 e0 01             	and    eax,0x1
ffca0d03:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca0d06:	b1 04                	mov    cl,0x4
ffca0d08:	33 d2                	xor    edx,edx
ffca0d0a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0d0d:	f6 c1 20             	test   cl,0x20
ffca0d10:	75 05                	jne    0xffca0d17
ffca0d12:	8b d0                	mov    edx,eax
ffca0d14:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca0d17:	0f ad d0             	shrd   eax,edx,cl
ffca0d1a:	d3 ea                	shr    edx,cl
ffca0d1c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca0d1f:	0b c8                	or     ecx,eax
ffca0d21:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ffca0d27:	8b e5                	mov    esp,ebp
ffca0d29:	5d                   	pop    ebp
ffca0d2a:	c3                   	ret
ffca0d2b:	55                   	push   ebp
ffca0d2c:	8b ec                	mov    ebp,esp
ffca0d2e:	51                   	push   ecx
ffca0d2f:	51                   	push   ecx
ffca0d30:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca0d33:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffca0d37:	83 e0 01             	and    eax,0x1
ffca0d3a:	56                   	push   esi
ffca0d3b:	8b f1                	mov    esi,ecx
ffca0d3d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca0d40:	b1 04                	mov    cl,0x4
ffca0d42:	33 d2                	xor    edx,edx
ffca0d44:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0d47:	f6 c1 20             	test   cl,0x20
ffca0d4a:	75 05                	jne    0xffca0d51
ffca0d4c:	8b d0                	mov    edx,eax
ffca0d4e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca0d51:	0f ad d0             	shrd   eax,edx,cl
ffca0d54:	d3 ea                	shr    edx,cl
ffca0d56:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca0d59:	0b c8                	or     ecx,eax
ffca0d5b:	8b c6                	mov    eax,esi
ffca0d5d:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ffca0d63:	5e                   	pop    esi
ffca0d64:	8b e5                	mov    esp,ebp
ffca0d66:	5d                   	pop    ebp
ffca0d67:	c3                   	ret
ffca0d68:	51                   	push   ecx
ffca0d69:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca0d6d:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca0d71:	e8 7e ff ff ff       	call   0xffca0cf4
ffca0d76:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffca0d7a:	83 c8 02             	or     eax,0x2
ffca0d7d:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffca0d81:	8b c8                	mov    ecx,eax
ffca0d83:	e8 a3 ff ff ff       	call   0xffca0d2b
ffca0d88:	83 c4 10             	add    esp,0x10
ffca0d8b:	59                   	pop    ecx
ffca0d8c:	c3                   	ret
ffca0d8d:	56                   	push   esi
ffca0d8e:	6a 00                	push   0x0
ffca0d90:	be 20 c0 0f 00       	mov    esi,0xfc020
ffca0d95:	56                   	push   esi
ffca0d96:	e8 59 ff ff ff       	call   0xffca0cf4
ffca0d9b:	25 40 10 00 00       	and    eax,0x1040
ffca0da0:	0d a0 ef 00 00       	or     eax,0xefa0
ffca0da5:	6a 00                	push   0x0
ffca0da7:	56                   	push   esi
ffca0da8:	8b c8                	mov    ecx,eax
ffca0daa:	e8 7c ff ff ff       	call   0xffca0d2b
ffca0daf:	83 c4 10             	add    esp,0x10
ffca0db2:	5e                   	pop    esi
ffca0db3:	c3                   	ret
ffca0db4:	55                   	push   ebp
ffca0db5:	8b ec                	mov    ebp,esp
ffca0db7:	51                   	push   ecx
ffca0db8:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca0dbb:	50                   	push   eax
ffca0dbc:	51                   	push   ecx
ffca0dbd:	b9 f8 51 ca ff       	mov    ecx,0xffca51f8
ffca0dc2:	e8 1a ed ff ff       	call   0xffc9fae1
ffca0dc7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0dca:	59                   	pop    ecx
ffca0dcb:	59                   	pop    ecx
ffca0dcc:	8b e5                	mov    esp,ebp
ffca0dce:	5d                   	pop    ebp
ffca0dcf:	c3                   	ret
ffca0dd0:	55                   	push   ebp
ffca0dd1:	8b ec                	mov    ebp,esp
ffca0dd3:	51                   	push   ecx
ffca0dd4:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca0dd7:	50                   	push   eax
ffca0dd8:	51                   	push   ecx
ffca0dd9:	b9 28 50 ca ff       	mov    ecx,0xffca5028
ffca0dde:	e8 fe ec ff ff       	call   0xffc9fae1
ffca0de3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0de6:	59                   	pop    ecx
ffca0de7:	59                   	pop    ecx
ffca0de8:	8b e5                	mov    esp,ebp
ffca0dea:	5d                   	pop    ebp
ffca0deb:	c3                   	ret
ffca0dec:	56                   	push   esi
ffca0ded:	8b f2                	mov    esi,edx
ffca0def:	e8 dc ff ff ff       	call   0xffca0dd0
ffca0df4:	56                   	push   esi
ffca0df5:	68 08 50 ca ff       	push   0xffca5008
ffca0dfa:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffca0dfd:	59                   	pop    ecx
ffca0dfe:	59                   	pop    ecx
ffca0dff:	5e                   	pop    esi
ffca0e00:	c3                   	ret
ffca0e01:	56                   	push   esi
ffca0e02:	8b f2                	mov    esi,edx
ffca0e04:	e8 c7 ff ff ff       	call   0xffca0dd0
ffca0e09:	56                   	push   esi
ffca0e0a:	68 08 50 ca ff       	push   0xffca5008
ffca0e0f:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffca0e12:	59                   	pop    ecx
ffca0e13:	59                   	pop    ecx
ffca0e14:	5e                   	pop    esi
ffca0e15:	c3                   	ret
ffca0e16:	55                   	push   ebp
ffca0e17:	8b ec                	mov    ebp,esp
ffca0e19:	83 ec 10             	sub    esp,0x10
ffca0e1c:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca0e1f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca0e22:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0e25:	0f 01 08             	sidtd  [eax]
ffca0e28:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca0e2b:	8d 55 f8             	lea    edx,[ebp-0x8]
ffca0e2e:	52                   	push   edx
ffca0e2f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca0e32:	50                   	push   eax
ffca0e33:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca0e35:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffca0e38:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca0e3b:	59                   	pop    ecx
ffca0e3c:	59                   	pop    ecx
ffca0e3d:	8b e5                	mov    esp,ebp
ffca0e3f:	5d                   	pop    ebp
ffca0e40:	c3                   	ret
ffca0e41:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca0e46:	eb 0c                	jmp    0xffca0e54
ffca0e48:	66 83 f8 04          	cmp    ax,0x4
ffca0e4c:	74 11                	je     0xffca0e5f
ffca0e4e:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffca0e52:	03 d0                	add    edx,eax
ffca0e54:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffca0e57:	66 3b c1             	cmp    ax,cx
ffca0e5a:	75 ec                	jne    0xffca0e48
ffca0e5c:	33 c0                	xor    eax,eax
ffca0e5e:	c3                   	ret
ffca0e5f:	8b c2                	mov    eax,edx
ffca0e61:	c3                   	ret
ffca0e62:	55                   	push   ebp
ffca0e63:	8b ec                	mov    ebp,esp
ffca0e65:	83 e4 f8             	and    esp,0xfffffff8
ffca0e68:	56                   	push   esi
ffca0e69:	57                   	push   edi
ffca0e6a:	8b f9                	mov    edi,ecx
ffca0e6c:	eb 14                	jmp    0xffca0e82
ffca0e6e:	8d 56 08             	lea    edx,[esi+0x8]
ffca0e71:	8b cf                	mov    ecx,edi
ffca0e73:	e8 9a 00 00 00       	call   0xffca0f12
ffca0e78:	84 c0                	test   al,al
ffca0e7a:	75 11                	jne    0xffca0e8d
ffca0e7c:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffca0e80:	03 d6                	add    edx,esi
ffca0e82:	e8 ba ff ff ff       	call   0xffca0e41
ffca0e87:	8b f0                	mov    esi,eax
ffca0e89:	85 f6                	test   esi,esi
ffca0e8b:	75 e1                	jne    0xffca0e6e
ffca0e8d:	5f                   	pop    edi
ffca0e8e:	8b c6                	mov    eax,esi
ffca0e90:	5e                   	pop    esi
ffca0e91:	8b e5                	mov    esp,ebp
ffca0e93:	5d                   	pop    ebp
ffca0e94:	c3                   	ret
ffca0e95:	56                   	push   esi
ffca0e96:	8b f1                	mov    esi,ecx
ffca0e98:	e8 79 ff ff ff       	call   0xffca0e16
ffca0e9d:	8b d0                	mov    edx,eax
ffca0e9f:	8b ce                	mov    ecx,esi
ffca0ea1:	5e                   	pop    esi
ffca0ea2:	e9 bb ff ff ff       	jmp    0xffca0e62
ffca0ea7:	55                   	push   ebp
ffca0ea8:	8b ec                	mov    ebp,esp
ffca0eaa:	51                   	push   ecx
ffca0eab:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca0eae:	50                   	push   eax
ffca0eaf:	e8 a4 ec ff ff       	call   0xffc9fb58
ffca0eb4:	59                   	pop    ecx
ffca0eb5:	85 c0                	test   eax,eax
ffca0eb7:	79 04                	jns    0xffca0ebd
ffca0eb9:	33 c0                	xor    eax,eax
ffca0ebb:	eb 03                	jmp    0xffca0ec0
ffca0ebd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca0ec0:	8b e5                	mov    esp,ebp
ffca0ec2:	5d                   	pop    ebp
ffca0ec3:	c3                   	ret
ffca0ec4:	51                   	push   ecx
ffca0ec5:	56                   	push   esi
ffca0ec6:	57                   	push   edi
ffca0ec7:	83 c2 18             	add    edx,0x18
ffca0eca:	8b f9                	mov    edi,ecx
ffca0ecc:	e8 d6 ff ff ff       	call   0xffca0ea7
ffca0ed1:	8b f0                	mov    esi,eax
ffca0ed3:	85 f6                	test   esi,esi
ffca0ed5:	74 0d                	je     0xffca0ee4
ffca0ed7:	8d 4e 08             	lea    ecx,[esi+0x8]
ffca0eda:	8b d7                	mov    edx,edi
ffca0edc:	e8 18 00 00 00       	call   0xffca0ef9
ffca0ee1:	8d 46 18             	lea    eax,[esi+0x18]
ffca0ee4:	5f                   	pop    edi
ffca0ee5:	5e                   	pop    esi
ffca0ee6:	59                   	pop    ecx
ffca0ee7:	c3                   	ret
ffca0ee8:	85 d2                	test   edx,edx
ffca0eea:	75 03                	jne    0xffca0eef
ffca0eec:	8b c1                	mov    eax,ecx
ffca0eee:	c3                   	ret
ffca0eef:	52                   	push   edx
ffca0ef0:	51                   	push   ecx
ffca0ef1:	e8 c2 db ff ff       	call   0xffc9eab8
ffca0ef6:	59                   	pop    ecx
ffca0ef7:	59                   	pop    ecx
ffca0ef8:	c3                   	ret
ffca0ef9:	8b 02                	mov    eax,DWORD PTR [edx]
ffca0efb:	89 01                	mov    DWORD PTR [ecx],eax
ffca0efd:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffca0f00:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffca0f03:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffca0f06:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffca0f09:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffca0f0c:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffca0f0f:	8b c1                	mov    eax,ecx
ffca0f11:	c3                   	ret
ffca0f12:	8b 01                	mov    eax,DWORD PTR [ecx]
ffca0f14:	3b 02                	cmp    eax,DWORD PTR [edx]
ffca0f16:	75 1b                	jne    0xffca0f33
ffca0f18:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffca0f1b:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffca0f1e:	75 13                	jne    0xffca0f33
ffca0f20:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffca0f23:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffca0f26:	75 0b                	jne    0xffca0f33
ffca0f28:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffca0f2b:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffca0f2e:	75 03                	jne    0xffca0f33
ffca0f30:	b0 01                	mov    al,0x1
ffca0f32:	c3                   	ret
ffca0f33:	32 c0                	xor    al,al
ffca0f35:	c3                   	ret
ffca0f36:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ffca0f3b:	75 03                	jne    0xffca0f40
ffca0f3d:	8b c1                	mov    eax,ecx
ffca0f3f:	c3                   	ret
ffca0f40:	3b ca                	cmp    ecx,edx
ffca0f42:	74 f9                	je     0xffca0f3d
ffca0f44:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffca0f48:	52                   	push   edx
ffca0f49:	51                   	push   ecx
ffca0f4a:	e8 89 db ff ff       	call   0xffc9ead8
ffca0f4f:	83 c4 0c             	add    esp,0xc
ffca0f52:	c3                   	ret
ffca0f53:	53                   	push   ebx
ffca0f54:	55                   	push   ebp
ffca0f55:	56                   	push   esi
ffca0f56:	57                   	push   edi
ffca0f57:	8b f9                	mov    edi,ecx
ffca0f59:	bd 08 18 00 00       	mov    ebp,0x1808
ffca0f5e:	8b f7                	mov    esi,edi
ffca0f60:	c1 ee 16             	shr    esi,0x16
ffca0f63:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ffca0f69:	66 8b d5             	mov    dx,bp
ffca0f6c:	ed                   	in     eax,dx
ffca0f6d:	8b d8                	mov    ebx,eax
ffca0f6f:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ffca0f75:	03 df                	add    ebx,edi
ffca0f77:	bf 00 00 40 00       	mov    edi,0x400000
ffca0f7c:	66 8b d5             	mov    dx,bp
ffca0f7f:	ed                   	in     eax,dx
ffca0f80:	8b cb                	mov    ecx,ebx
ffca0f82:	2b c8                	sub    ecx,eax
ffca0f84:	f7 c1 00 00 80 00    	test   ecx,0x800000
ffca0f8a:	75 04                	jne    0xffca0f90
ffca0f8c:	f3 90                	pause
ffca0f8e:	eb ec                	jmp    0xffca0f7c
ffca0f90:	8b c6                	mov    eax,esi
ffca0f92:	4e                   	dec    esi
ffca0f93:	85 c0                	test   eax,eax
ffca0f95:	75 d2                	jne    0xffca0f69
ffca0f97:	5f                   	pop    edi
ffca0f98:	5e                   	pop    esi
ffca0f99:	5d                   	pop    ebp
ffca0f9a:	5b                   	pop    ebx
ffca0f9b:	c3                   	ret
ffca0f9c:	55                   	push   ebp
ffca0f9d:	8b ec                	mov    ebp,esp
ffca0f9f:	83 ec 0c             	sub    esp,0xc
ffca0fa2:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffca0fa6:	56                   	push   esi
ffca0fa7:	8b f1                	mov    esi,ecx
ffca0fa9:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffca0fac:	b9 99 9e 36 00       	mov    ecx,0x369e99
ffca0fb1:	8b c1                	mov    eax,ecx
ffca0fb3:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ffca0fb7:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ffca0fba:	03 d1                	add    edx,ecx
ffca0fbc:	52                   	push   edx
ffca0fbd:	50                   	push   eax
ffca0fbe:	e8 2c 10 00 00       	call   0xffca1fef
ffca0fc3:	59                   	pop    ecx
ffca0fc4:	59                   	pop    ecx
ffca0fc5:	8b c8                	mov    ecx,eax
ffca0fc7:	e8 87 ff ff ff       	call   0xffca0f53
ffca0fcc:	8b c6                	mov    eax,esi
ffca0fce:	5e                   	pop    esi
ffca0fcf:	8b e5                	mov    esp,ebp
ffca0fd1:	5d                   	pop    ebp
ffca0fd2:	c3                   	ret
ffca0fd3:	51                   	push   ecx
ffca0fd4:	56                   	push   esi
ffca0fd5:	57                   	push   edi
ffca0fd6:	8b 3d 6c 52 ca ff    	mov    edi,DWORD PTR ds:0xffca526c
ffca0fdc:	be 78 58 ca ff       	mov    esi,0xffca5878
ffca0fe1:	8b 06                	mov    eax,DWORD PTR [esi]
ffca0fe3:	85 c0                	test   eax,eax
ffca0fe5:	74 11                	je     0xffca0ff8
ffca0fe7:	68 38 5d ca ff       	push   0xffca5d38
ffca0fec:	57                   	push   edi
ffca0fed:	ff d0                	call   eax
ffca0fef:	59                   	pop    ecx
ffca0ff0:	83 c6 04             	add    esi,0x4
ffca0ff3:	59                   	pop    ecx
ffca0ff4:	84 c0                	test   al,al
ffca0ff6:	74 e9                	je     0xffca0fe1
ffca0ff8:	5f                   	pop    edi
ffca0ff9:	33 c0                	xor    eax,eax
ffca0ffb:	5e                   	pop    esi
ffca0ffc:	59                   	pop    ecx
ffca0ffd:	c3                   	ret
ffca0ffe:	55                   	push   ebp
ffca0fff:	8b ec                	mov    ebp,esp
ffca1001:	83 ec 1c             	sub    esp,0x1c
ffca1004:	56                   	push   esi
ffca1005:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca1008:	c7 45 e4 f5 6e b8 2a 	mov    DWORD PTR [ebp-0x1c],0x2ab86ef5
ffca100f:	50                   	push   eax
ffca1010:	8b f1                	mov    esi,ecx
ffca1012:	c7 45 e8 b5 ec 34 41 	mov    DWORD PTR [ebp-0x18],0x4134ecb5
ffca1019:	51                   	push   ecx
ffca101a:	8d 4d e4             	lea    ecx,[ebp-0x1c]
ffca101d:	c7 45 ec b5 56 38 54 	mov    DWORD PTR [ebp-0x14],0x543856b5
ffca1024:	c7 45 f0 ca 1f e1 b4 	mov    DWORD PTR [ebp-0x10],0xb4e11fca
ffca102b:	e8 b1 ea ff ff       	call   0xffc9fae1
ffca1030:	8d 45 ff             	lea    eax,[ebp-0x1]
ffca1033:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ffca103a:	50                   	push   eax
ffca103b:	8d 45 f8             	lea    eax,[ebp-0x8]
ffca103e:	50                   	push   eax
ffca103f:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffca1042:	6a 00                	push   0x0
ffca1044:	68 d8 50 ca ff       	push   0xffca50d8
ffca1049:	68 8c 58 ca ff       	push   0xffca588c
ffca104e:	50                   	push   eax
ffca104f:	ff 10                	call   DWORD PTR [eax]
ffca1051:	83 c4 20             	add    esp,0x20
ffca1054:	85 c0                	test   eax,eax
ffca1056:	0f 98 c0             	sets   al
ffca1059:	fe c8                	dec    al
ffca105b:	20 45 ff             	and    BYTE PTR [ebp-0x1],al
ffca105e:	ff 56 10             	call   DWORD PTR [esi+0x10]
ffca1061:	3c 01                	cmp    al,0x1
ffca1063:	74 12                	je     0xffca1077
ffca1065:	ff 56 14             	call   DWORD PTR [esi+0x14]
ffca1068:	3c 01                	cmp    al,0x1
ffca106a:	74 0b                	je     0xffca1077
ffca106c:	80 7d ff 01          	cmp    BYTE PTR [ebp-0x1],0x1
ffca1070:	74 05                	je     0xffca1077
ffca1072:	ff 56 08             	call   DWORD PTR [esi+0x8]
ffca1075:	eb 15                	jmp    0xffca108c
ffca1077:	e8 38 fd ff ff       	call   0xffca0db4
ffca107c:	68 91 01 00 00       	push   0x191
ffca1081:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffca1084:	0f b6 c0             	movzx  eax,al
ffca1087:	50                   	push   eax
ffca1088:	ff 16                	call   DWORD PTR [esi]
ffca108a:	59                   	pop    ecx
ffca108b:	59                   	pop    ecx
ffca108c:	33 c0                	xor    eax,eax
ffca108e:	5e                   	pop    esi
ffca108f:	8b e5                	mov    esp,ebp
ffca1091:	5d                   	pop    ebp
ffca1092:	c3                   	ret
ffca1093:	55                   	push   ebp
ffca1094:	8b ec                	mov    ebp,esp
ffca1096:	51                   	push   ecx
ffca1097:	b8 ed 00 00 00       	mov    eax,0xed
ffca109c:	66 8b d0             	mov    dx,ax
ffca109f:	32 c0                	xor    al,al
ffca10a1:	ee                   	out    dx,al
ffca10a2:	ba 5d 02 00 00       	mov    edx,0x25d
ffca10a7:	ec                   	in     al,dx
ffca10a8:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffca10ab:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffca10ae:	a8 02                	test   al,0x2
ffca10b0:	75 e5                	jne    0xffca1097
ffca10b2:	8b e5                	mov    esp,ebp
ffca10b4:	5d                   	pop    ebp
ffca10b5:	c3                   	ret
ffca10b6:	55                   	push   ebp
ffca10b7:	8b ec                	mov    ebp,esp
ffca10b9:	51                   	push   ecx
ffca10ba:	53                   	push   ebx
ffca10bb:	b3 c8                	mov    bl,0xc8
ffca10bd:	8d 4d ff             	lea    ecx,[ebp-0x1]
ffca10c0:	e8 e5 01 00 00       	call   0xffca12aa
ffca10c5:	85 c0                	test   eax,eax
ffca10c7:	78 2d                	js     0xffca10f6
ffca10c9:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffca10cc:	3c 01                	cmp    al,0x1
ffca10ce:	75 19                	jne    0xffca10e9
ffca10d0:	b9 40 42 0f 00       	mov    ecx,0xf4240
ffca10d5:	e8 c2 fe ff ff       	call   0xffca0f9c
ffca10da:	8a c3                	mov    al,bl
ffca10dc:	fe cb                	dec    bl
ffca10de:	84 c0                	test   al,al
ffca10e0:	75 db                	jne    0xffca10bd
ffca10e2:	b8 12 00 00 80       	mov    eax,0x80000012
ffca10e7:	eb 0d                	jmp    0xffca10f6
ffca10e9:	2c 02                	sub    al,0x2
ffca10eb:	b1 01                	mov    cl,0x1
ffca10ed:	3a c8                	cmp    cl,al
ffca10ef:	1b c0                	sbb    eax,eax
ffca10f1:	25 03 00 00 80       	and    eax,0x80000003
ffca10f6:	5b                   	pop    ebx
ffca10f7:	8b e5                	mov    esp,ebp
ffca10f9:	5d                   	pop    ebp
ffca10fa:	c3                   	ret
ffca10fb:	55                   	push   ebp
ffca10fc:	8b ec                	mov    ebp,esp
ffca10fe:	83 e4 f8             	and    esp,0xfffffff8
ffca1101:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
ffca1105:	0f 85 92 00 00 00    	jne    0xffca119d
ffca110b:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffca110e:	85 c9                	test   ecx,ecx
ffca1110:	0f 84 87 00 00 00    	je     0xffca119d
ffca1116:	83 c1 f0             	add    ecx,0xfffffff0
ffca1119:	ba 38 51 ca ff       	mov    edx,0xffca5138
ffca111e:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
ffca1121:	e8 ec fd ff ff       	call   0xffca0f12
ffca1126:	84 c0                	test   al,al
ffca1128:	74 73                	je     0xffca119d
ffca112a:	51                   	push   ecx
ffca112b:	e8 2e 10 00 00       	call   0xffca215e
ffca1130:	59                   	pop    ecx
ffca1131:	e8 5d ff ff ff       	call   0xffca1093
ffca1136:	ba 5d 02 00 00       	mov    edx,0x25d
ffca113b:	b0 cb                	mov    al,0xcb
ffca113d:	ee                   	out    dx,al
ffca113e:	e8 50 ff ff ff       	call   0xffca1093
ffca1143:	b9 5c 02 00 00       	mov    ecx,0x25c
ffca1148:	32 c0                	xor    al,al
ffca114a:	66 8b d1             	mov    dx,cx
ffca114d:	ee                   	out    dx,al
ffca114e:	e8 40 ff ff ff       	call   0xffca1093
ffca1153:	66 8b d1             	mov    dx,cx
ffca1156:	b0 01                	mov    al,0x1
ffca1158:	ee                   	out    dx,al
ffca1159:	e8 35 ff ff ff       	call   0xffca1093
ffca115e:	b8 48 10 00 fe       	mov    eax,0xfe001048
ffca1163:	b9 68 51 ca ff       	mov    ecx,0xffca5168
ffca1168:	8b 00                	mov    eax,DWORD PTR [eax]
ffca116a:	0d 00 00 10 00       	or     eax,0x100000
ffca116f:	a3 48 10 00 fe       	mov    ds:0xfe001048,eax
ffca1174:	e8 1c fd ff ff       	call   0xffca0e95
ffca1179:	85 c0                	test   eax,eax
ffca117b:	74 18                	je     0xffca1195
ffca117d:	e8 4b 00 00 00       	call   0xffca11cd
ffca1182:	85 c0                	test   eax,eax
ffca1184:	79 05                	jns    0xffca118b
ffca1186:	e8 2b ff ff ff       	call   0xffca10b6
ffca118b:	b9 40 42 0f 00       	mov    ecx,0xf4240
ffca1190:	e8 07 fe ff ff       	call   0xffca0f9c
ffca1195:	ba f9 0c 00 00       	mov    edx,0xcf9
ffca119a:	b0 0e                	mov    al,0xe
ffca119c:	ee                   	out    dx,al
ffca119d:	8b e5                	mov    esp,ebp
ffca119f:	5d                   	pop    ebp
ffca11a0:	c3                   	ret
ffca11a1:	55                   	push   ebp
ffca11a2:	8b ec                	mov    ebp,esp
ffca11a4:	51                   	push   ecx
ffca11a5:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca11a8:	50                   	push   eax
ffca11a9:	51                   	push   ecx
ffca11aa:	b9 d8 51 ca ff       	mov    ecx,0xffca51d8
ffca11af:	e8 2d e9 ff ff       	call   0xffc9fae1
ffca11b4:	59                   	pop    ecx
ffca11b5:	59                   	pop    ecx
ffca11b6:	85 c0                	test   eax,eax
ffca11b8:	78 0d                	js     0xffca11c7
ffca11ba:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca11bd:	68 fb 10 ca ff       	push   0xffca10fb
ffca11c2:	50                   	push   eax
ffca11c3:	ff 10                	call   DWORD PTR [eax]
ffca11c5:	59                   	pop    ecx
ffca11c6:	59                   	pop    ecx
ffca11c7:	33 c0                	xor    eax,eax
ffca11c9:	8b e5                	mov    esp,ebp
ffca11cb:	5d                   	pop    ebp
ffca11cc:	c3                   	ret
ffca11cd:	55                   	push   ebp
ffca11ce:	8b ec                	mov    ebp,esp
ffca11d0:	83 ec 14             	sub    esp,0x14
ffca11d3:	56                   	push   esi
ffca11d4:	e8 40 10 00 00       	call   0xffca2219
ffca11d9:	83 f8 03             	cmp    eax,0x3
ffca11dc:	0f 85 be 00 00 00    	jne    0xffca12a0
ffca11e2:	be 80 00 00 00       	mov    esi,0x80
ffca11e7:	b8 06 0e 00 00       	mov    eax,0xe06
ffca11ec:	66 8b d6             	mov    dx,si
ffca11ef:	66 ef                	out    dx,ax
ffca11f1:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffca11f4:	e8 98 02 00 00       	call   0xffca1491
ffca11f9:	85 c0                	test   eax,eax
ffca11fb:	0f 88 9f 00 00 00    	js     0xffca12a0
ffca1201:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca1204:	85 c0                	test   eax,eax
ffca1206:	74 0e                	je     0xffca1216
ffca1208:	83 f8 03             	cmp    eax,0x3
ffca120b:	74 09                	je     0xffca1216
ffca120d:	83 f8 07             	cmp    eax,0x7
ffca1210:	0f 85 8a 00 00 00    	jne    0xffca12a0
ffca1216:	33 c9                	xor    ecx,ecx
ffca1218:	e8 9d 02 00 00       	call   0xffca14ba
ffca121d:	85 c0                	test   eax,eax
ffca121f:	75 07                	jne    0xffca1228
ffca1221:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffca1226:	eb 7d                	jmp    0xffca12a5
ffca1228:	51                   	push   ecx
ffca1229:	51                   	push   ecx
ffca122a:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffca122d:	c7 45 f0 00 0b 00 00 	mov    DWORD PTR [ebp-0x10],0xb00
ffca1234:	51                   	push   ecx
ffca1235:	8d 4d f0             	lea    ecx,[ebp-0x10]
ffca1238:	66 c7 45 f4 02 01    	mov    WORD PTR [ebp-0xc],0x102
ffca123e:	51                   	push   ecx
ffca123f:	6a 06                	push   0x6
ffca1241:	51                   	push   ecx
ffca1242:	83 ec 10             	sub    esp,0x10
ffca1245:	c7 45 f8 04 00 00 00 	mov    DWORD PTR [ebp-0x8],0x4
ffca124c:	8b c8                	mov    ecx,eax
ffca124e:	e8 99 02 00 00       	call   0xffca14ec
ffca1253:	8b c8                	mov    ecx,eax
ffca1255:	83 c4 28             	add    esp,0x28
ffca1258:	85 c9                	test   ecx,ecx
ffca125a:	79 28                	jns    0xffca1284
ffca125c:	81 f9 0e 00 00 80    	cmp    ecx,0x8000000e
ffca1262:	75 07                	jne    0xffca126b
ffca1264:	b8 a6 0e 00 00       	mov    eax,0xea6
ffca1269:	eb 10                	jmp    0xffca127b
ffca126b:	b8 86 0e 00 00       	mov    eax,0xe86
ffca1270:	81 f9 03 00 00 80    	cmp    ecx,0x80000003
ffca1276:	74 03                	je     0xffca127b
ffca1278:	83 c0 40             	add    eax,0x40
ffca127b:	66 8b d6             	mov    dx,si
ffca127e:	66 ef                	out    dx,ax
ffca1280:	8b c1                	mov    eax,ecx
ffca1282:	eb 21                	jmp    0xffca12a5
ffca1284:	f7 45 f0 00 00 00 ff 	test   DWORD PTR [ebp-0x10],0xff000000
ffca128b:	74 0c                	je     0xffca1299
ffca128d:	b9 07 00 00 80       	mov    ecx,0x80000007
ffca1292:	b8 e6 0e 00 00       	mov    eax,0xee6
ffca1297:	eb e2                	jmp    0xffca127b
ffca1299:	b8 26 0e 00 00       	mov    eax,0xe26
ffca129e:	eb db                	jmp    0xffca127b
ffca12a0:	b8 03 00 00 80       	mov    eax,0x80000003
ffca12a5:	5e                   	pop    esi
ffca12a6:	8b e5                	mov    esp,ebp
ffca12a8:	5d                   	pop    ebp
ffca12a9:	c3                   	ret
ffca12aa:	55                   	push   ebp
ffca12ab:	8b ec                	mov    ebp,esp
ffca12ad:	83 ec 0c             	sub    esp,0xc
ffca12b0:	56                   	push   esi
ffca12b1:	8b f1                	mov    esi,ecx
ffca12b3:	33 c9                	xor    ecx,ecx
ffca12b5:	57                   	push   edi
ffca12b6:	e8 ff 01 00 00       	call   0xffca14ba
ffca12bb:	8b f8                	mov    edi,eax
ffca12bd:	85 ff                	test   edi,edi
ffca12bf:	74 61                	je     0xffca1322
ffca12c1:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffca12c4:	e8 c8 01 00 00       	call   0xffca1491
ffca12c9:	85 c0                	test   eax,eax
ffca12cb:	78 52                	js     0xffca131f
ffca12cd:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ffca12d1:	75 4c                	jne    0xffca131f
ffca12d3:	6a 04                	push   0x4
ffca12d5:	59                   	pop    ecx
ffca12d6:	51                   	push   ecx
ffca12d7:	51                   	push   ecx
ffca12d8:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca12db:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffca12de:	50                   	push   eax
ffca12df:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca12e2:	c7 45 fc ff 0e 00 00 	mov    DWORD PTR [ebp-0x4],0xeff
ffca12e9:	50                   	push   eax
ffca12ea:	51                   	push   ecx
ffca12eb:	50                   	push   eax
ffca12ec:	83 ec 10             	sub    esp,0x10
ffca12ef:	8b cf                	mov    ecx,edi
ffca12f1:	e8 f6 01 00 00       	call   0xffca14ec
ffca12f6:	83 c4 28             	add    esp,0x28
ffca12f9:	85 c0                	test   eax,eax
ffca12fb:	78 2a                	js     0xffca1327
ffca12fd:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffca1300:	8b d1                	mov    edx,ecx
ffca1302:	81 e2 00 7f 00 00    	and    edx,0x7f00
ffca1308:	81 fa 00 0e 00 00    	cmp    edx,0xe00
ffca130e:	75 17                	jne    0xffca1327
ffca1310:	f7 c1 00 80 00 00    	test   ecx,0x8000
ffca1316:	74 0f                	je     0xffca1327
ffca1318:	c1 e9 18             	shr    ecx,0x18
ffca131b:	88 0e                	mov    BYTE PTR [esi],cl
ffca131d:	eb 08                	jmp    0xffca1327
ffca131f:	c6 06 02             	mov    BYTE PTR [esi],0x2
ffca1322:	b8 03 00 00 80       	mov    eax,0x80000003
ffca1327:	5f                   	pop    edi
ffca1328:	5e                   	pop    esi
ffca1329:	8b e5                	mov    esp,ebp
ffca132b:	5d                   	pop    ebp
ffca132c:	c3                   	ret
ffca132d:	83 ec 0c             	sub    esp,0xc
ffca1330:	53                   	push   ebx
ffca1331:	56                   	push   esi
ffca1332:	57                   	push   edi
ffca1333:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffca1337:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffca133b:	50                   	push   eax
ffca133c:	51                   	push   ecx
ffca133d:	33 ff                	xor    edi,edi
ffca133f:	b9 a8 51 ca ff       	mov    ecx,0xffca51a8
ffca1344:	8b da                	mov    ebx,edx
ffca1346:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffca134a:	e8 92 e7 ff ff       	call   0xffc9fae1
ffca134f:	59                   	pop    ecx
ffca1350:	59                   	pop    ecx
ffca1351:	85 c0                	test   eax,eax
ffca1353:	0f 88 c3 00 00 00    	js     0xffca141c
ffca1359:	39 7c 24 0c          	cmp    DWORD PTR [esp+0xc],edi
ffca135d:	0f 84 b9 00 00 00    	je     0xffca141c
ffca1363:	8d 4b 0a             	lea    ecx,[ebx+0xa]
ffca1366:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffca136a:	e8 68 0c 00 00       	call   0xffca1fd7
ffca136f:	8b f0                	mov    esi,eax
ffca1371:	85 f6                	test   esi,esi
ffca1373:	75 0a                	jne    0xffca137f
ffca1375:	b8 09 00 00 80       	mov    eax,0x80000009
ffca137a:	e9 9d 00 00 00       	jmp    0xffca141c
ffca137f:	55                   	push   ebp
ffca1380:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ffca1384:	89 3e                	mov    DWORD PTR [esi],edi
ffca1386:	c6 06 f0             	mov    BYTE PTR [esi],0xf0
ffca1389:	6a 07                	push   0x7
ffca138b:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
ffca138e:	88 46 04             	mov    BYTE PTR [esi+0x4],al
ffca1391:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1393:	25 ff 9b ff ff       	and    eax,0xffff9bff
ffca1398:	0d 00 1b 00 00       	or     eax,0x1b00
ffca139d:	89 06                	mov    DWORD PTR [esi],eax
ffca139f:	33 c0                	xor    eax,eax
ffca13a1:	66 89 46 05          	mov    WORD PTR [esi+0x5],ax
ffca13a5:	8d 44 24 18          	lea    eax,[esp+0x18]
ffca13a9:	57                   	push   edi
ffca13aa:	50                   	push   eax
ffca13ab:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffca13af:	6a 08                	push   0x8
ffca13b1:	56                   	push   esi
ffca13b2:	57                   	push   edi
ffca13b3:	ff 10                	call   DWORD PTR [eax]
ffca13b5:	8b f8                	mov    edi,eax
ffca13b7:	83 c4 18             	add    esp,0x18
ffca13ba:	85 ff                	test   edi,edi
ffca13bc:	78 5b                	js     0xffca1419
ffca13be:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffca13c0:	81 e1 00 7f 00 00    	and    ecx,0x7f00
ffca13c6:	81 f9 00 1b 00 00    	cmp    ecx,0x1b00
ffca13cc:	75 46                	jne    0xffca1414
ffca13ce:	f7 06 00 80 00 00    	test   DWORD PTR [esi],0x8000
ffca13d4:	74 3e                	je     0xffca1414
ffca13d6:	80 7e 03 00          	cmp    BYTE PTR [esi+0x3],0x0
ffca13da:	75 38                	jne    0xffca1414
ffca13dc:	0f b7 46 08          	movzx  eax,WORD PTR [esi+0x8]
ffca13e0:	3b c3                	cmp    eax,ebx
ffca13e2:	76 07                	jbe    0xffca13eb
ffca13e4:	bf 05 00 00 80       	mov    edi,0x80000005
ffca13e9:	eb 2e                	jmp    0xffca1419
ffca13eb:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffca13ef:	8d 56 0a             	lea    edx,[esi+0xa]
ffca13f2:	50                   	push   eax
ffca13f3:	e8 3e fb ff ff       	call   0xffca0f36
ffca13f8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffca13fc:	59                   	pop    ecx
ffca13fd:	0f b7 4e 08          	movzx  ecx,WORD PTR [esi+0x8]
ffca1401:	89 08                	mov    DWORD PTR [eax],ecx
ffca1403:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffca1407:	8a 4e 07             	mov    cl,BYTE PTR [esi+0x7]
ffca140a:	88 08                	mov    BYTE PTR [eax],cl
ffca140c:	8a 46 06             	mov    al,BYTE PTR [esi+0x6]
ffca140f:	88 45 00             	mov    BYTE PTR [ebp+0x0],al
ffca1412:	eb 05                	jmp    0xffca1419
ffca1414:	bf 07 00 00 80       	mov    edi,0x80000007
ffca1419:	8b c7                	mov    eax,edi
ffca141b:	5d                   	pop    ebp
ffca141c:	5f                   	pop    edi
ffca141d:	5e                   	pop    esi
ffca141e:	5b                   	pop    ebx
ffca141f:	83 c4 0c             	add    esp,0xc
ffca1422:	c3                   	ret
ffca1423:	56                   	push   esi
ffca1424:	be 80 00 00 00       	mov    esi,0x80
ffca1429:	b8 03 0e 00 00       	mov    eax,0xe03
ffca142e:	66 8b d6             	mov    dx,si
ffca1431:	66 ef                	out    dx,ax
ffca1433:	6a 00                	push   0x0
ffca1435:	68 02 00 0b 00       	push   0xb0002
ffca143a:	e8 e7 f7 ff ff       	call   0xffca0c26
ffca143f:	59                   	pop    ecx
ffca1440:	59                   	pop    ecx
ffca1441:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca1446:	66 3b c1             	cmp    ax,cx
ffca1449:	75 11                	jne    0xffca145c
ffca144b:	b8 83 0e 00 00       	mov    eax,0xe83
ffca1450:	66 8b d6             	mov    dx,si
ffca1453:	66 ef                	out    dx,ax
ffca1455:	b8 07 00 00 80       	mov    eax,0x80000007
ffca145a:	5e                   	pop    esi
ffca145b:	c3                   	ret
ffca145c:	6a 00                	push   0x0
ffca145e:	68 40 00 0b 00       	push   0xb0040
ffca1463:	e8 8c f8 ff ff       	call   0xffca0cf4
ffca1468:	59                   	pop    ecx
ffca1469:	59                   	pop    ecx
ffca146a:	a8 20                	test   al,0x20
ffca146c:	75 dd                	jne    0xffca144b
ffca146e:	b9 7c 52 ca ff       	mov    ecx,0xffca527c
ffca1473:	e8 44 e6 ff ff       	call   0xffc9fabc
ffca1478:	8b c8                	mov    ecx,eax
ffca147a:	66 8b d6             	mov    dx,si
ffca147d:	b8 23 0e 00 00       	mov    eax,0xe23
ffca1482:	85 c9                	test   ecx,ecx
ffca1484:	79 05                	jns    0xffca148b
ffca1486:	b8 a3 0e 00 00       	mov    eax,0xea3
ffca148b:	66 ef                	out    dx,ax
ffca148d:	8b c1                	mov    eax,ecx
ffca148f:	5e                   	pop    esi
ffca1490:	c3                   	ret
ffca1491:	55                   	push   ebp
ffca1492:	8b ec                	mov    ebp,esp
ffca1494:	51                   	push   ecx
ffca1495:	56                   	push   esi
ffca1496:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca1499:	8b f1                	mov    esi,ecx
ffca149b:	50                   	push   eax
ffca149c:	51                   	push   ecx
ffca149d:	b9 a8 51 ca ff       	mov    ecx,0xffca51a8
ffca14a2:	e8 3a e6 ff ff       	call   0xffc9fae1
ffca14a7:	59                   	pop    ecx
ffca14a8:	59                   	pop    ecx
ffca14a9:	85 c0                	test   eax,eax
ffca14ab:	78 08                	js     0xffca14b5
ffca14ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca14b0:	56                   	push   esi
ffca14b1:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffca14b4:	59                   	pop    ecx
ffca14b5:	5e                   	pop    esi
ffca14b6:	8b e5                	mov    esp,ebp
ffca14b8:	5d                   	pop    ebp
ffca14b9:	c3                   	ret
ffca14ba:	55                   	push   ebp
ffca14bb:	8b ec                	mov    ebp,esp
ffca14bd:	51                   	push   ecx
ffca14be:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffca14c2:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca14c5:	56                   	push   esi
ffca14c6:	50                   	push   eax
ffca14c7:	8b f1                	mov    esi,ecx
ffca14c9:	51                   	push   ecx
ffca14ca:	b9 a8 51 ca ff       	mov    ecx,0xffca51a8
ffca14cf:	e8 0d e6 ff ff       	call   0xffc9fae1
ffca14d4:	59                   	pop    ecx
ffca14d5:	59                   	pop    ecx
ffca14d6:	85 f6                	test   esi,esi
ffca14d8:	74 0a                	je     0xffca14e4
ffca14da:	33 c9                	xor    ecx,ecx
ffca14dc:	85 c0                	test   eax,eax
ffca14de:	0f 99 c1             	setns  cl
ffca14e1:	49                   	dec    ecx
ffca14e2:	89 0e                	mov    DWORD PTR [esi],ecx
ffca14e4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca14e7:	5e                   	pop    esi
ffca14e8:	8b e5                	mov    esp,ebp
ffca14ea:	5d                   	pop    ebp
ffca14eb:	c3                   	ret
ffca14ec:	51                   	push   ecx
ffca14ed:	53                   	push   ebx
ffca14ee:	56                   	push   esi
ffca14ef:	8b f1                	mov    esi,ecx
ffca14f1:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ffca14f5:	57                   	push   edi
ffca14f6:	e8 bf ff ff ff       	call   0xffca14ba
ffca14fb:	8b d8                	mov    ebx,eax
ffca14fd:	85 f6                	test   esi,esi
ffca14ff:	74 6e                	je     0xffca156f
ffca1501:	85 db                	test   ebx,ebx
ffca1503:	74 6a                	je     0xffca156f
ffca1505:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ffca150a:	75 63                	jne    0xffca156f
ffca150c:	3b f3                	cmp    esi,ebx
ffca150e:	75 5f                	jne    0xffca156f
ffca1510:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffca1514:	85 c0                	test   eax,eax
ffca1516:	74 57                	je     0xffca156f
ffca1518:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffca151c:	85 f6                	test   esi,esi
ffca151e:	74 4f                	je     0xffca156f
ffca1520:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
ffca1524:	85 ff                	test   edi,edi
ffca1526:	74 47                	je     0xffca156f
ffca1528:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffca152c:	55                   	push   ebp
ffca152d:	39 0f                	cmp    DWORD PTR [edi],ecx
ffca152f:	76 17                	jbe    0xffca1548
ffca1531:	3b c6                	cmp    eax,esi
ffca1533:	74 13                	je     0xffca1548
ffca1535:	51                   	push   ecx
ffca1536:	8b d0                	mov    edx,eax
ffca1538:	8b ce                	mov    ecx,esi
ffca153a:	8b ee                	mov    ebp,esi
ffca153c:	e8 f5 f9 ff ff       	call   0xffca0f36
ffca1541:	59                   	pop    ecx
ffca1542:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffca1546:	eb 02                	jmp    0xffca154a
ffca1548:	8b e8                	mov    ebp,eax
ffca154a:	6a 07                	push   0x7
ffca154c:	6a 00                	push   0x0
ffca154e:	57                   	push   edi
ffca154f:	51                   	push   ecx
ffca1550:	55                   	push   ebp
ffca1551:	6a 00                	push   0x0
ffca1553:	ff 13                	call   DWORD PTR [ebx]
ffca1555:	83 c4 18             	add    esp,0x18
ffca1558:	8b d8                	mov    ebx,eax
ffca155a:	3b ee                	cmp    ebp,esi
ffca155c:	74 0c                	je     0xffca156a
ffca155e:	ff 37                	push   DWORD PTR [edi]
ffca1560:	8b d5                	mov    edx,ebp
ffca1562:	8b ce                	mov    ecx,esi
ffca1564:	e8 cd f9 ff ff       	call   0xffca0f36
ffca1569:	59                   	pop    ecx
ffca156a:	8b c3                	mov    eax,ebx
ffca156c:	5d                   	pop    ebp
ffca156d:	eb 05                	jmp    0xffca1574
ffca156f:	b8 02 00 00 80       	mov    eax,0x80000002
ffca1574:	5f                   	pop    edi
ffca1575:	5e                   	pop    esi
ffca1576:	5b                   	pop    ebx
ffca1577:	59                   	pop    ecx
ffca1578:	c3                   	ret
ffca1579:	55                   	push   ebp
ffca157a:	8b ec                	mov    ebp,esp
ffca157c:	51                   	push   ecx
ffca157d:	56                   	push   esi
ffca157e:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca1581:	8b f1                	mov    esi,ecx
ffca1583:	50                   	push   eax
ffca1584:	51                   	push   ecx
ffca1585:	b9 68 50 ca ff       	mov    ecx,0xffca5068
ffca158a:	e8 52 e5 ff ff       	call   0xffc9fae1
ffca158f:	59                   	pop    ecx
ffca1590:	59                   	pop    ecx
ffca1591:	85 c0                	test   eax,eax
ffca1593:	78 0f                	js     0xffca15a4
ffca1595:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffca1598:	ba b8 50 ca ff       	mov    edx,0xffca50b8
ffca159d:	56                   	push   esi
ffca159e:	e8 fb 08 00 00       	call   0xffca1e9e
ffca15a3:	59                   	pop    ecx
ffca15a4:	5e                   	pop    esi
ffca15a5:	8b e5                	mov    esp,ebp
ffca15a7:	5d                   	pop    ebp
ffca15a8:	c3                   	ret
ffca15a9:	55                   	push   ebp
ffca15aa:	8b ec                	mov    ebp,esp
ffca15ac:	51                   	push   ecx
ffca15ad:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffca15b0:	e8 c4 ff ff ff       	call   0xffca1579
ffca15b5:	85 c0                	test   eax,eax
ffca15b7:	78 0d                	js     0xffca15c6
ffca15b9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca15bc:	f6 40 1c 01          	test   BYTE PTR [eax+0x1c],0x1
ffca15c0:	75 04                	jne    0xffca15c6
ffca15c2:	32 c0                	xor    al,al
ffca15c4:	eb 02                	jmp    0xffca15c8
ffca15c6:	b0 01                	mov    al,0x1
ffca15c8:	8b e5                	mov    esp,ebp
ffca15ca:	5d                   	pop    ebp
ffca15cb:	c3                   	ret
ffca15cc:	51                   	push   ecx
ffca15cd:	6a 00                	push   0x0
ffca15cf:	68 20 c0 0f 00       	push   0xfc020
ffca15d4:	e8 1b f7 ff ff       	call   0xffca0cf4
ffca15d9:	0f b7 c0             	movzx  eax,ax
ffca15dc:	59                   	pop    ecx
ffca15dd:	59                   	pop    ecx
ffca15de:	66 85 c0             	test   ax,ax
ffca15e1:	74 11                	je     0xffca15f4
ffca15e3:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca15e8:	66 3b c1             	cmp    ax,cx
ffca15eb:	74 07                	je     0xffca15f4
ffca15ed:	25 e0 ff 00 00       	and    eax,0xffe0
ffca15f2:	59                   	pop    ecx
ffca15f3:	c3                   	ret
ffca15f4:	33 c0                	xor    eax,eax
ffca15f6:	59                   	pop    ecx
ffca15f7:	c3                   	ret
ffca15f8:	66 8b d1             	mov    dx,cx
ffca15fb:	ec                   	in     al,dx
ffca15fc:	a8 40                	test   al,0x40
ffca15fe:	74 06                	je     0xffca1606
ffca1600:	b8 12 00 00 80       	mov    eax,0x80000012
ffca1605:	c3                   	ret
ffca1606:	66 8b d1             	mov    dx,cx
ffca1609:	a8 01                	test   al,0x1
ffca160b:	74 0a                	je     0xffca1617
ffca160d:	0c ff                	or     al,0xff
ffca160f:	ee                   	out    dx,al
ffca1610:	b8 12 00 00 80       	mov    eax,0x80000012
ffca1615:	eb 03                	jmp    0xffca161a
ffca1617:	ee                   	out    dx,al
ffca1618:	33 c0                	xor    eax,eax
ffca161a:	c3                   	ret
ffca161b:	53                   	push   ebx
ffca161c:	8d 41 02             	lea    eax,[ecx+0x2]
ffca161f:	8d 5a 40             	lea    ebx,[edx+0x40]
ffca1622:	66 8b d0             	mov    dx,ax
ffca1625:	8a c3                	mov    al,bl
ffca1627:	ee                   	out    dx,al
ffca1628:	5b                   	pop    ebx
ffca1629:	66 8b d1             	mov    dx,cx
ffca162c:	ec                   	in     al,dx
ffca162d:	a8 9e                	test   al,0x9e
ffca162f:	74 f8                	je     0xffca1629
ffca1631:	a8 1c                	test   al,0x1c
ffca1633:	75 03                	jne    0xffca1638
ffca1635:	33 c0                	xor    eax,eax
ffca1637:	c3                   	ret
ffca1638:	b0 1c                	mov    al,0x1c
ffca163a:	ee                   	out    dx,al
ffca163b:	8d 51 0c             	lea    edx,[ecx+0xc]
ffca163e:	ec                   	in     al,dx
ffca163f:	24 01                	and    al,0x1
ffca1641:	0f b6 c0             	movzx  eax,al
ffca1644:	f7 d8                	neg    eax
ffca1646:	1b c0                	sbb    eax,eax
ffca1648:	83 e0 14             	and    eax,0x14
ffca164b:	05 07 00 00 80       	add    eax,0x80000007
ffca1650:	c3                   	ret
ffca1651:	83 ec 0c             	sub    esp,0xc
ffca1654:	53                   	push   ebx
ffca1655:	55                   	push   ebp
ffca1656:	56                   	push   esi
ffca1657:	57                   	push   edi
ffca1658:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffca165c:	88 4c 24 17          	mov    BYTE PTR [esp+0x17],cl
ffca1660:	e8 67 ff ff ff       	call   0xffca15cc
ffca1665:	0f b7 e8             	movzx  ebp,ax
ffca1668:	8b cd                	mov    ecx,ebp
ffca166a:	e8 89 ff ff ff       	call   0xffca15f8
ffca166f:	8b d8                	mov    ebx,eax
ffca1671:	85 db                	test   ebx,ebx
ffca1673:	78 7d                	js     0xffca16f2
ffca1675:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffca1679:	32 db                	xor    bl,bl
ffca167b:	8b c1                	mov    eax,ecx
ffca167d:	c1 e8 16             	shr    eax,0x16
ffca1680:	a8 01                	test   al,0x1
ffca1682:	74 02                	je     0xffca1686
ffca1684:	fe c3                	inc    bl
ffca1686:	8b c1                	mov    eax,ecx
ffca1688:	8d 55 03             	lea    edx,[ebp+0x3]
ffca168b:	c1 e8 08             	shr    eax,0x8
ffca168e:	ee                   	out    dx,al
ffca168f:	8a 44 24 20          	mov    al,BYTE PTR [esp+0x20]
ffca1693:	8d 7d 05             	lea    edi,[ebp+0x5]
ffca1696:	66 8b d7             	mov    dx,di
ffca1699:	ee                   	out    dx,al
ffca169a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffca169e:	8d 75 06             	lea    esi,[ebp+0x6]
ffca16a1:	c1 e8 08             	shr    eax,0x8
ffca16a4:	66 8b d6             	mov    dx,si
ffca16a7:	ee                   	out    dx,al
ffca16a8:	8d 55 0d             	lea    edx,[ebp+0xd]
ffca16ab:	8a c3                	mov    al,bl
ffca16ad:	ee                   	out    dx,al
ffca16ae:	8a 44 24 18          	mov    al,BYTE PTR [esp+0x18]
ffca16b2:	8d 55 04             	lea    edx,[ebp+0x4]
ffca16b5:	ee                   	out    dx,al
ffca16b6:	8a 54 24 17          	mov    dl,BYTE PTR [esp+0x17]
ffca16ba:	8b cd                	mov    ecx,ebp
ffca16bc:	e8 5a ff ff ff       	call   0xffca161b
ffca16c1:	8b d8                	mov    ebx,eax
ffca16c3:	66 8b d6             	mov    dx,si
ffca16c6:	ec                   	in     al,dx
ffca16c7:	0f b6 c0             	movzx  eax,al
ffca16ca:	66 c1 e0 08          	shl    ax,0x8
ffca16ce:	0f b7 c0             	movzx  eax,ax
ffca16d1:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffca16d5:	66 8b d7             	mov    dx,di
ffca16d8:	ec                   	in     al,dx
ffca16d9:	66 8b 74 24 20       	mov    si,WORD PTR [esp+0x20]
ffca16de:	0f b6 c8             	movzx  ecx,al
ffca16e1:	66 0b f1             	or     si,cx
ffca16e4:	66 8b d5             	mov    dx,bp
ffca16e7:	0c ff                	or     al,0xff
ffca16e9:	ee                   	out    dx,al
ffca16ea:	8d 55 0c             	lea    edx,[ebp+0xc]
ffca16ed:	b0 01                	mov    al,0x1
ffca16ef:	ee                   	out    dx,al
ffca16f0:	eb 05                	jmp    0xffca16f7
ffca16f2:	66 8b 74 24 20       	mov    si,WORD PTR [esp+0x20]
ffca16f7:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffca16fb:	85 c9                	test   ecx,ecx
ffca16fd:	74 02                	je     0xffca1701
ffca16ff:	89 19                	mov    DWORD PTR [ecx],ebx
ffca1701:	5f                   	pop    edi
ffca1702:	66 8b c6             	mov    ax,si
ffca1705:	5e                   	pop    esi
ffca1706:	5d                   	pop    ebp
ffca1707:	5b                   	pop    ebx
ffca1708:	83 c4 0c             	add    esp,0xc
ffca170b:	c3                   	ret
ffca170c:	51                   	push   ecx
ffca170d:	f7 c1 01 00 bf ff    	test   ecx,0xffbf0001
ffca1713:	75 13                	jne    0xffca1728
ffca1715:	83 c9 01             	or     ecx,0x1
ffca1718:	52                   	push   edx
ffca1719:	8b d1                	mov    edx,ecx
ffca171b:	b1 08                	mov    cl,0x8
ffca171d:	6a 00                	push   0x0
ffca171f:	e8 2d ff ff ff       	call   0xffca1651
ffca1724:	59                   	pop    ecx
ffca1725:	59                   	pop    ecx
ffca1726:	59                   	pop    ecx
ffca1727:	c3                   	ret
ffca1728:	85 d2                	test   edx,edx
ffca172a:	74 06                	je     0xffca1732
ffca172c:	c7 02 02 00 00 80    	mov    DWORD PTR [edx],0x80000002
ffca1732:	32 c0                	xor    al,al
ffca1734:	59                   	pop    ecx
ffca1735:	c3                   	ret
ffca1736:	f7 c1 01 00 bf ff    	test   ecx,0xffbf0001
ffca173c:	75 14                	jne    0xffca1752
ffca173e:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffca1742:	0f b6 c2             	movzx  eax,dl
ffca1745:	8b d1                	mov    edx,ecx
ffca1747:	50                   	push   eax
ffca1748:	b1 08                	mov    cl,0x8
ffca174a:	e8 02 ff ff ff       	call   0xffca1651
ffca174f:	59                   	pop    ecx
ffca1750:	59                   	pop    ecx
ffca1751:	c3                   	ret
ffca1752:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffca1756:	85 c0                	test   eax,eax
ffca1758:	74 06                	je     0xffca1760
ffca175a:	c7 00 02 00 00 80    	mov    DWORD PTR [eax],0x80000002
ffca1760:	32 c0                	xor    al,al
ffca1762:	c3                   	ret
ffca1763:	55                   	push   ebp
ffca1764:	8b ec                	mov    ebp,esp
ffca1766:	83 ec 14             	sub    esp,0x14
ffca1769:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca176c:	56                   	push   esi
ffca176d:	57                   	push   edi
ffca176e:	50                   	push   eax
ffca176f:	51                   	push   ecx
ffca1770:	b9 d8 51 ca ff       	mov    ecx,0xffca51d8
ffca1775:	e8 67 e3 ff ff       	call   0xffc9fae1
ffca177a:	8b f0                	mov    esi,eax
ffca177c:	59                   	pop    ecx
ffca177d:	59                   	pop    ecx
ffca177e:	85 f6                	test   esi,esi
ffca1780:	78 30                	js     0xffca17b2
ffca1782:	b9 e8 50 ca ff       	mov    ecx,0xffca50e8
ffca1787:	e8 09 f7 ff ff       	call   0xffca0e95
ffca178c:	85 c0                	test   eax,eax
ffca178e:	74 03                	je     0xffca1793
ffca1790:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
ffca1793:	50                   	push   eax
ffca1794:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca1797:	50                   	push   eax
ffca1798:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffca179b:	8b f0                	mov    esi,eax
ffca179d:	59                   	pop    ecx
ffca179e:	59                   	pop    ecx
ffca179f:	85 f6                	test   esi,esi
ffca17a1:	78 0f                	js     0xffca17b2
ffca17a3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca17a6:	68 fb 10 ca ff       	push   0xffca10fb
ffca17ab:	50                   	push   eax
ffca17ac:	ff 10                	call   DWORD PTR [eax]
ffca17ae:	59                   	pop    ecx
ffca17af:	59                   	pop    ecx
ffca17b0:	8b f0                	mov    esi,eax
ffca17b2:	8d 45 f8             	lea    eax,[ebp-0x8]
ffca17b5:	50                   	push   eax
ffca17b6:	51                   	push   ecx
ffca17b7:	b9 68 50 ca ff       	mov    ecx,0xffca5068
ffca17bc:	e8 20 e3 ff ff       	call   0xffc9fae1
ffca17c1:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffca17c4:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca17c7:	50                   	push   eax
ffca17c8:	ba a8 50 ca ff       	mov    edx,0xffca50a8
ffca17cd:	e8 cc 06 00 00       	call   0xffca1e9e
ffca17d2:	8b 7d f4             	mov    edi,DWORD PTR [ebp-0xc]
ffca17d5:	83 c4 0c             	add    esp,0xc
ffca17d8:	80 7f 1c 00          	cmp    BYTE PTR [edi+0x1c],0x0
ffca17dc:	75 33                	jne    0xffca1811
ffca17de:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffca17e2:	8d 45 ec             	lea    eax,[ebp-0x14]
ffca17e5:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ffca17e9:	50                   	push   eax
ffca17ea:	51                   	push   ecx
ffca17eb:	b9 b8 51 ca ff       	mov    ecx,0xffca51b8
ffca17f0:	e8 ec e2 ff ff       	call   0xffc9fae1
ffca17f5:	59                   	pop    ecx
ffca17f6:	59                   	pop    ecx
ffca17f7:	85 c0                	test   eax,eax
ffca17f9:	78 16                	js     0xffca1811
ffca17fb:	8d 47 38             	lea    eax,[edi+0x38]
ffca17fe:	8d 4d ec             	lea    ecx,[ebp-0x14]
ffca1801:	3b c1                	cmp    eax,ecx
ffca1803:	74 0c                	je     0xffca1811
ffca1805:	6a 08                	push   0x8
ffca1807:	51                   	push   ecx
ffca1808:	50                   	push   eax
ffca1809:	e8 ca d2 ff ff       	call   0xffc9ead8
ffca180e:	83 c4 0c             	add    esp,0xc
ffca1811:	5f                   	pop    edi
ffca1812:	8b c6                	mov    eax,esi
ffca1814:	5e                   	pop    esi
ffca1815:	8b e5                	mov    esp,ebp
ffca1817:	5d                   	pop    ebp
ffca1818:	c3                   	ret
ffca1819:	51                   	push   ecx
ffca181a:	53                   	push   ebx
ffca181b:	55                   	push   ebp
ffca181c:	56                   	push   esi
ffca181d:	8b d9                	mov    ebx,ecx
ffca181f:	33 f6                	xor    esi,esi
ffca1821:	8b ea                	mov    ebp,edx
ffca1823:	57                   	push   edi
ffca1824:	8b fe                	mov    edi,esi
ffca1826:	85 db                	test   ebx,ebx
ffca1828:	74 19                	je     0xffca1843
ffca182a:	8b cf                	mov    ecx,edi
ffca182c:	e8 69 f2 ff ff       	call   0xffca0a9a
ffca1831:	8b c8                	mov    ecx,eax
ffca1833:	e8 1c f2 ff ff       	call   0xffca0a54
ffca1838:	c1 e8 05             	shr    eax,0x5
ffca183b:	46                   	inc    esi
ffca183c:	03 f0                	add    esi,eax
ffca183e:	47                   	inc    edi
ffca183f:	3b fb                	cmp    edi,ebx
ffca1841:	72 e7                	jb     0xffca182a
ffca1843:	5f                   	pop    edi
ffca1844:	8d 04 2e             	lea    eax,[esi+ebp*1]
ffca1847:	5e                   	pop    esi
ffca1848:	5d                   	pop    ebp
ffca1849:	5b                   	pop    ebx
ffca184a:	59                   	pop    ecx
ffca184b:	c3                   	ret
ffca184c:	53                   	push   ebx
ffca184d:	56                   	push   esi
ffca184e:	57                   	push   edi
ffca184f:	33 c9                	xor    ecx,ecx
ffca1851:	e8 44 f2 ff ff       	call   0xffca0a9a
ffca1856:	8b f0                	mov    esi,eax
ffca1858:	e8 21 f2 ff ff       	call   0xffca0a7e
ffca185d:	8b d8                	mov    ebx,eax
ffca185f:	33 ff                	xor    edi,edi
ffca1861:	eb 0e                	jmp    0xffca1871
ffca1863:	8b ce                	mov    ecx,esi
ffca1865:	e8 ea f1 ff ff       	call   0xffca0a54
ffca186a:	c1 e8 05             	shr    eax,0x5
ffca186d:	47                   	inc    edi
ffca186e:	03 f8                	add    edi,eax
ffca1870:	46                   	inc    esi
ffca1871:	3b f3                	cmp    esi,ebx
ffca1873:	76 ee                	jbe    0xffca1863
ffca1875:	c1 e7 03             	shl    edi,0x3
ffca1878:	b9 18 51 ca ff       	mov    ecx,0xffca5118
ffca187d:	8b d7                	mov    edx,edi
ffca187f:	e8 40 f6 ff ff       	call   0xffca0ec4
ffca1884:	8b f0                	mov    esi,eax
ffca1886:	85 f6                	test   esi,esi
ffca1888:	74 0b                	je     0xffca1895
ffca188a:	8b d7                	mov    edx,edi
ffca188c:	8b ce                	mov    ecx,esi
ffca188e:	e8 55 f6 ff ff       	call   0xffca0ee8
ffca1893:	8b c6                	mov    eax,esi
ffca1895:	5f                   	pop    edi
ffca1896:	5e                   	pop    esi
ffca1897:	5b                   	pop    ebx
ffca1898:	c3                   	ret
ffca1899:	51                   	push   ecx
ffca189a:	56                   	push   esi
ffca189b:	57                   	push   edi
ffca189c:	8b f1                	mov    esi,ecx
ffca189e:	bf 18 51 ca ff       	mov    edi,0xffca5118
ffca18a3:	8b cf                	mov    ecx,edi
ffca18a5:	e8 eb f5 ff ff       	call   0xffca0e95
ffca18aa:	8b d0                	mov    edx,eax
ffca18ac:	85 d2                	test   edx,edx
ffca18ae:	75 16                	jne    0xffca18c6
ffca18b0:	e8 97 ff ff ff       	call   0xffca184c
ffca18b5:	89 06                	mov    DWORD PTR [esi],eax
ffca18b7:	85 c0                	test   eax,eax
ffca18b9:	74 1e                	je     0xffca18d9
ffca18bb:	8b cf                	mov    ecx,edi
ffca18bd:	e8 d3 f5 ff ff       	call   0xffca0e95
ffca18c2:	8b d0                	mov    edx,eax
ffca18c4:	eb 05                	jmp    0xffca18cb
ffca18c6:	8d 42 18             	lea    eax,[edx+0x18]
ffca18c9:	89 06                	mov    DWORD PTR [esi],eax
ffca18cb:	66 8b 42 02          	mov    ax,WORD PTR [edx+0x2]
ffca18cf:	66 83 e8 18          	sub    ax,0x18
ffca18d3:	0f b7 c0             	movzx  eax,ax
ffca18d6:	c1 e8 03             	shr    eax,0x3
ffca18d9:	5f                   	pop    edi
ffca18da:	5e                   	pop    esi
ffca18db:	59                   	pop    ecx
ffca18dc:	c3                   	ret
ffca18dd:	51                   	push   ecx
ffca18de:	53                   	push   ebx
ffca18df:	55                   	push   ebp
ffca18e0:	56                   	push   esi
ffca18e1:	8b da                	mov    ebx,edx
ffca18e3:	8b f1                	mov    esi,ecx
ffca18e5:	57                   	push   edi
ffca18e6:	85 db                	test   ebx,ebx
ffca18e8:	74 69                	je     0xffca1953
ffca18ea:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffca18ee:	e8 a6 ff ff ff       	call   0xffca1899
ffca18f3:	8b e8                	mov    ebp,eax
ffca18f5:	85 ed                	test   ebp,ebp
ffca18f7:	75 07                	jne    0xffca1900
ffca18f9:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffca18fe:	eb 55                	jmp    0xffca1955
ffca1900:	8b d6                	mov    edx,esi
ffca1902:	8b ce                	mov    ecx,esi
ffca1904:	c1 ea 05             	shr    edx,0x5
ffca1907:	c1 e9 10             	shr    ecx,0x10
ffca190a:	83 e2 0f             	and    edx,0xf
ffca190d:	83 e1 1f             	and    ecx,0x1f
ffca1910:	e8 04 ff ff ff       	call   0xffca1819
ffca1915:	8b f8                	mov    edi,eax
ffca1917:	3b fd                	cmp    edi,ebp
ffca1919:	72 07                	jb     0xffca1922
ffca191b:	b8 02 00 00 80       	mov    eax,0x80000002
ffca1920:	eb 33                	jmp    0xffca1955
ffca1922:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca1926:	8b c3                	mov    eax,ebx
ffca1928:	83 e0 03             	and    eax,0x3
ffca192b:	3c 03                	cmp    al,0x3
ffca192d:	75 0e                	jne    0xffca193d
ffca192f:	8b 04 fa             	mov    eax,DWORD PTR [edx+edi*8]
ffca1932:	8b ce                	mov    ecx,esi
ffca1934:	83 e1 1f             	and    ecx,0x1f
ffca1937:	0f ab c8             	bts    eax,ecx
ffca193a:	89 04 fa             	mov    DWORD PTR [edx+edi*8],eax
ffca193d:	83 e3 0c             	and    ebx,0xc
ffca1940:	80 fb 0c             	cmp    bl,0xc
ffca1943:	75 0e                	jne    0xffca1953
ffca1945:	8b 44 fa 04          	mov    eax,DWORD PTR [edx+edi*8+0x4]
ffca1949:	83 e6 1f             	and    esi,0x1f
ffca194c:	0f ab f0             	bts    eax,esi
ffca194f:	89 44 fa 04          	mov    DWORD PTR [edx+edi*8+0x4],eax
ffca1953:	33 c0                	xor    eax,eax
ffca1955:	5f                   	pop    edi
ffca1956:	5e                   	pop    esi
ffca1957:	5d                   	pop    ebp
ffca1958:	5b                   	pop    ebx
ffca1959:	59                   	pop    ecx
ffca195a:	c3                   	ret
ffca195b:	51                   	push   ecx
ffca195c:	51                   	push   ecx
ffca195d:	53                   	push   ebx
ffca195e:	56                   	push   esi
ffca195f:	57                   	push   edi
ffca1960:	8b f9                	mov    edi,ecx
ffca1962:	8b da                	mov    ebx,edx
ffca1964:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffca1968:	e8 6e 00 00 00       	call   0xffca19db
ffca196d:	8b f7                	mov    esi,edi
ffca196f:	c1 ee 10             	shr    esi,0x10
ffca1972:	83 e6 1f             	and    esi,0x1f
ffca1975:	6b f6 1e             	imul   esi,esi,0x1e
ffca1978:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffca197e:	0f b7 54 06 1a       	movzx  edx,WORD PTR [esi+eax*1+0x1a]
ffca1983:	8d 04 bb             	lea    eax,[ebx+edi*4]
ffca1986:	5f                   	pop    edi
ffca1987:	5e                   	pop    esi
ffca1988:	5b                   	pop    ebx
ffca1989:	8d 04 82             	lea    eax,[edx+eax*4]
ffca198c:	59                   	pop    ecx
ffca198d:	59                   	pop    ecx
ffca198e:	c3                   	ret
ffca198f:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ffca1992:	8b c2                	mov    eax,edx
ffca1994:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ffca199a:	25 00 00 ff ff       	and    eax,0xffff0000
ffca199f:	c1 e1 08             	shl    ecx,0x8
ffca19a2:	0b c8                	or     ecx,eax
ffca19a4:	0f b7 c2             	movzx  eax,dx
ffca19a7:	c1 e1 08             	shl    ecx,0x8
ffca19aa:	0b c8                	or     ecx,eax
ffca19ac:	8b 01                	mov    eax,DWORD PTR [ecx]
ffca19ae:	c3                   	ret
ffca19af:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ffca19b2:	8b c2                	mov    eax,edx
ffca19b4:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ffca19ba:	25 00 00 ff ff       	and    eax,0xffff0000
ffca19bf:	c1 e1 08             	shl    ecx,0x8
ffca19c2:	0b c8                	or     ecx,eax
ffca19c4:	0f b7 c2             	movzx  eax,dx
ffca19c7:	c1 e1 08             	shl    ecx,0x8
ffca19ca:	0b c8                	or     ecx,eax
ffca19cc:	8b 01                	mov    eax,DWORD PTR [ecx]
ffca19ce:	23 44 24 04          	and    eax,DWORD PTR [esp+0x4]
ffca19d2:	0b 44 24 08          	or     eax,DWORD PTR [esp+0x8]
ffca19d6:	89 01                	mov    DWORD PTR [ecx],eax
ffca19d8:	33 c0                	xor    eax,eax
ffca19da:	c3                   	ret
ffca19db:	56                   	push   esi
ffca19dc:	8b f1                	mov    esi,ecx
ffca19de:	e8 8f 05 00 00       	call   0xffca1f72
ffca19e3:	84 c0                	test   al,al
ffca19e5:	74 0d                	je     0xffca19f4
ffca19e7:	c7 06 12 00 00 00    	mov    DWORD PTR [esi],0x12
ffca19ed:	b8 f8 54 ca ff       	mov    eax,0xffca54f8
ffca19f2:	5e                   	pop    esi
ffca19f3:	c3                   	ret
ffca19f4:	c7 06 13 00 00 00    	mov    DWORD PTR [esi],0x13
ffca19fa:	b8 b8 52 ca ff       	mov    eax,0xffca52b8
ffca19ff:	5e                   	pop    esi
ffca1a00:	c3                   	ret
ffca1a01:	81 f9 05 09 00 00    	cmp    ecx,0x905
ffca1a07:	74 0b                	je     0xffca1a14
ffca1a09:	81 f9 09 08 00 00    	cmp    ecx,0x809
ffca1a0f:	74 03                	je     0xffca1a14
ffca1a11:	32 c0                	xor    al,al
ffca1a13:	c3                   	ret
ffca1a14:	b0 01                	mov    al,0x1
ffca1a16:	c3                   	ret
ffca1a17:	55                   	push   ebp
ffca1a18:	8b ec                	mov    ebp,esp
ffca1a1a:	51                   	push   ecx
ffca1a1b:	56                   	push   esi
ffca1a1c:	8b f1                	mov    esi,ecx
ffca1a1e:	e8 4f 05 00 00       	call   0xffca1f72
ffca1a23:	33 d2                	xor    edx,edx
ffca1a25:	84 c0                	test   al,al
ffca1a27:	8b c6                	mov    eax,esi
ffca1a29:	0f 95 c2             	setne  dl
ffca1a2c:	c1 e8 18             	shr    eax,0x18
ffca1a2f:	83 c2 08             	add    edx,0x8
ffca1a32:	83 e0 0f             	and    eax,0xf
ffca1a35:	3b c2                	cmp    eax,edx
ffca1a37:	75 18                	jne    0xffca1a51
ffca1a39:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffca1a3c:	e8 9a ff ff ff       	call   0xffca19db
ffca1a41:	c1 ee 10             	shr    esi,0x10
ffca1a44:	83 e6 1f             	and    esi,0x1f
ffca1a47:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ffca1a4a:	73 05                	jae    0xffca1a51
ffca1a4c:	33 c0                	xor    eax,eax
ffca1a4e:	40                   	inc    eax
ffca1a4f:	eb 02                	jmp    0xffca1a53
ffca1a51:	33 c0                	xor    eax,eax
ffca1a53:	5e                   	pop    esi
ffca1a54:	8b e5                	mov    esp,ebp
ffca1a56:	5d                   	pop    ebp
ffca1a57:	c3                   	ret
ffca1a58:	55                   	push   ebp
ffca1a59:	8b ec                	mov    ebp,esp
ffca1a5b:	51                   	push   ecx
ffca1a5c:	51                   	push   ecx
ffca1a5d:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca1a60:	e8 aa ed ff ff       	call   0xffca080f
ffca1a65:	85 c0                	test   eax,eax
ffca1a67:	79 04                	jns    0xffca1a6d
ffca1a69:	32 c0                	xor    al,al
ffca1a6b:	eb 07                	jmp    0xffca1a74
ffca1a6d:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffca1a71:	0f 94 c0             	sete   al
ffca1a74:	8b e5                	mov    esp,ebp
ffca1a76:	5d                   	pop    ebp
ffca1a77:	c3                   	ret
ffca1a78:	51                   	push   ecx
ffca1a79:	51                   	push   ecx
ffca1a7a:	56                   	push   esi
ffca1a7b:	8b f1                	mov    esi,ecx
ffca1a7d:	e8 95 ff ff ff       	call   0xffca1a17
ffca1a82:	84 c0                	test   al,al
ffca1a84:	74 27                	je     0xffca1aad
ffca1a86:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ffca1a8a:	e8 4c ff ff ff       	call   0xffca19db
ffca1a8f:	8b ce                	mov    ecx,esi
ffca1a91:	81 e6 ff 01 00 00    	and    esi,0x1ff
ffca1a97:	c1 e9 10             	shr    ecx,0x10
ffca1a9a:	83 e1 1f             	and    ecx,0x1f
ffca1a9d:	6b c9 1e             	imul   ecx,ecx,0x1e
ffca1aa0:	0f b7 44 01 1c       	movzx  eax,WORD PTR [ecx+eax*1+0x1c]
ffca1aa5:	3b f0                	cmp    esi,eax
ffca1aa7:	73 04                	jae    0xffca1aad
ffca1aa9:	b0 01                	mov    al,0x1
ffca1aab:	eb 02                	jmp    0xffca1aaf
ffca1aad:	32 c0                	xor    al,al
ffca1aaf:	5e                   	pop    esi
ffca1ab0:	59                   	pop    ecx
ffca1ab1:	59                   	pop    ecx
ffca1ab2:	c3                   	ret
ffca1ab3:	51                   	push   ecx
ffca1ab4:	51                   	push   ecx
ffca1ab5:	53                   	push   ebx
ffca1ab6:	56                   	push   esi
ffca1ab7:	57                   	push   edi
ffca1ab8:	8b f9                	mov    edi,ecx
ffca1aba:	8a da                	mov    bl,dl
ffca1abc:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffca1ac0:	e8 16 ff ff ff       	call   0xffca19db
ffca1ac5:	0f b6 d3             	movzx  edx,bl
ffca1ac8:	8b cf                	mov    ecx,edi
ffca1aca:	8b f0                	mov    esi,eax
ffca1acc:	e8 8a fe ff ff       	call   0xffca195b
ffca1ad1:	c1 ef 10             	shr    edi,0x10
ffca1ad4:	8b d0                	mov    edx,eax
ffca1ad6:	83 e7 1f             	and    edi,0x1f
ffca1ad9:	6b cf 1e             	imul   ecx,edi,0x1e
ffca1adc:	03 ce                	add    ecx,esi
ffca1ade:	5f                   	pop    edi
ffca1adf:	5e                   	pop    esi
ffca1ae0:	5b                   	pop    ebx
ffca1ae1:	83 c4 08             	add    esp,0x8
ffca1ae4:	e9 a6 fe ff ff       	jmp    0xffca198f
ffca1ae9:	83 ec 14             	sub    esp,0x14
ffca1aec:	53                   	push   ebx
ffca1aed:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffca1af1:	33 c0                	xor    eax,eax
ffca1af3:	55                   	push   ebp
ffca1af4:	f7 d3                	not    ebx
ffca1af6:	88 54 24 0f          	mov    BYTE PTR [esp+0xf],dl
ffca1afa:	0b 5c 24 24          	or     ebx,DWORD PTR [esp+0x24]
ffca1afe:	33 ed                	xor    ebp,ebp
ffca1b00:	56                   	push   esi
ffca1b01:	45                   	inc    ebp
ffca1b02:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffca1b06:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffca1b0a:	be ff 01 00 00       	mov    esi,0x1ff
ffca1b0f:	57                   	push   edi
ffca1b10:	8b f9                	mov    edi,ecx
ffca1b12:	f7 c3 fe ff ff ff    	test   ebx,0xfffffffe
ffca1b18:	74 32                	je     0xffca1b4c
ffca1b1a:	8d 54 24 18          	lea    edx,[esp+0x18]
ffca1b1e:	e8 8d ed ff ff       	call   0xffca08b0
ffca1b23:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ffca1b28:	74 22                	je     0xffca1b4c
ffca1b2a:	8b d7                	mov    edx,edi
ffca1b2c:	8b c5                	mov    eax,ebp
ffca1b2e:	23 d6                	and    edx,esi
ffca1b30:	8b ca                	mov    ecx,edx
ffca1b32:	c1 ea 05             	shr    edx,0x5
ffca1b35:	83 e1 1f             	and    ecx,0x1f
ffca1b38:	d3 e0                	shl    eax,cl
ffca1b3a:	8b cf                	mov    ecx,edi
ffca1b3c:	c1 e9 10             	shr    ecx,0x10
ffca1b3f:	50                   	push   eax
ffca1b40:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffca1b46:	e8 4f ee ff ff       	call   0xffca099a
ffca1b4b:	59                   	pop    ecx
ffca1b4c:	f6 c3 01             	test   bl,0x1
ffca1b4f:	74 34                	je     0xffca1b85
ffca1b51:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffca1b55:	8b cf                	mov    ecx,edi
ffca1b57:	e8 de ed ff ff       	call   0xffca093a
ffca1b5c:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ffca1b61:	74 22                	je     0xffca1b85
ffca1b63:	8b d7                	mov    edx,edi
ffca1b65:	8b c5                	mov    eax,ebp
ffca1b67:	23 d6                	and    edx,esi
ffca1b69:	8b ca                	mov    ecx,edx
ffca1b6b:	c1 ea 05             	shr    edx,0x5
ffca1b6e:	83 e1 1f             	and    ecx,0x1f
ffca1b71:	d3 e0                	shl    eax,cl
ffca1b73:	8b cf                	mov    ecx,edi
ffca1b75:	c1 e9 10             	shr    ecx,0x10
ffca1b78:	50                   	push   eax
ffca1b79:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffca1b7f:	e8 73 ee ff ff       	call   0xffca09f7
ffca1b84:	59                   	pop    ecx
ffca1b85:	8d 4c 24 20          	lea    ecx,[esp+0x20]
ffca1b89:	e8 4d fe ff ff       	call   0xffca19db
ffca1b8e:	0f b6 54 24 17       	movzx  edx,BYTE PTR [esp+0x17]
ffca1b93:	8b cf                	mov    ecx,edi
ffca1b95:	8b f0                	mov    esi,eax
ffca1b97:	e8 bf fd ff ff       	call   0xffca195b
ffca1b9c:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffca1ba0:	8b df                	mov    ebx,edi
ffca1ba2:	8b d0                	mov    edx,eax
ffca1ba4:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffca1ba8:	c1 eb 10             	shr    ebx,0x10
ffca1bab:	8b cb                	mov    ecx,ebx
ffca1bad:	83 e1 1f             	and    ecx,0x1f
ffca1bb0:	6b c9 1e             	imul   ecx,ecx,0x1e
ffca1bb3:	03 ce                	add    ecx,esi
ffca1bb5:	e8 f5 fd ff ff       	call   0xffca19af
ffca1bba:	83 7c 24 20 00       	cmp    DWORD PTR [esp+0x20],0x0
ffca1bbf:	59                   	pop    ecx
ffca1bc0:	59                   	pop    ecx
ffca1bc1:	74 23                	je     0xffca1be6
ffca1bc3:	8b d7                	mov    edx,edi
ffca1bc5:	8b c5                	mov    eax,ebp
ffca1bc7:	81 e2 ff 01 00 00    	and    edx,0x1ff
ffca1bcd:	8b ca                	mov    ecx,edx
ffca1bcf:	c1 ea 05             	shr    edx,0x5
ffca1bd2:	83 e1 1f             	and    ecx,0x1f
ffca1bd5:	d3 e0                	shl    eax,cl
ffca1bd7:	8b cb                	mov    ecx,ebx
ffca1bd9:	50                   	push   eax
ffca1bda:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffca1be0:	e8 e5 ed ff ff       	call   0xffca09ca
ffca1be5:	59                   	pop    ecx
ffca1be6:	83 7c 24 1c 00       	cmp    DWORD PTR [esp+0x1c],0x0
ffca1beb:	74 21                	je     0xffca1c0e
ffca1bed:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffca1bf3:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
ffca1bf9:	8b cf                	mov    ecx,edi
ffca1bfb:	c1 ef 05             	shr    edi,0x5
ffca1bfe:	83 e1 1f             	and    ecx,0x1f
ffca1c01:	8b d7                	mov    edx,edi
ffca1c03:	d3 e5                	shl    ebp,cl
ffca1c05:	8b cb                	mov    ecx,ebx
ffca1c07:	55                   	push   ebp
ffca1c08:	e8 1a ee ff ff       	call   0xffca0a27
ffca1c0d:	59                   	pop    ecx
ffca1c0e:	5f                   	pop    edi
ffca1c0f:	5e                   	pop    esi
ffca1c10:	5d                   	pop    ebp
ffca1c11:	5b                   	pop    ebx
ffca1c12:	83 c4 14             	add    esp,0x14
ffca1c15:	c3                   	ret
ffca1c16:	56                   	push   esi
ffca1c17:	57                   	push   edi
ffca1c18:	8b fa                	mov    edi,edx
ffca1c1a:	8b 37                	mov    esi,DWORD PTR [edi]
ffca1c1c:	8b d6                	mov    edx,esi
ffca1c1e:	c1 ea 1e             	shr    edx,0x1e
ffca1c21:	e8 d1 01 00 00       	call   0xffca1df7
ffca1c26:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffca1c2a:	8b ce                	mov    ecx,esi
ffca1c2c:	81 e1 00 00 00 06    	and    ecx,0x6000000
ffca1c32:	81 c9 00 08 08 01    	or     ecx,0x1080800
ffca1c38:	c1 e9 03             	shr    ecx,0x3
ffca1c3b:	88 42 03             	mov    BYTE PTR [edx+0x3],al
ffca1c3e:	8b c6                	mov    eax,esi
ffca1c40:	25 00 00 1e 00       	and    eax,0x1e0000
ffca1c45:	0b c8                	or     ecx,eax
ffca1c47:	8b 02                	mov    eax,DWORD PTR [edx]
ffca1c49:	25 ff e0 10 ff       	and    eax,0xff10e0ff
ffca1c4e:	d1 e9                	shr    ecx,1
ffca1c50:	0b c8                	or     ecx,eax
ffca1c52:	8b c6                	mov    eax,esi
ffca1c54:	25 00 03 00 00       	and    eax,0x300
ffca1c59:	0b c8                	or     ecx,eax
ffca1c5b:	89 0a                	mov    DWORD PTR [edx],ecx
ffca1c5d:	f7 c6 00 02 00 00    	test   esi,0x200
ffca1c63:	75 13                	jne    0xffca1c78
ffca1c65:	8b c6                	mov    eax,esi
ffca1c67:	25 00 00 80 00       	and    eax,0x800000
ffca1c6c:	0d 00 00 40 00       	or     eax,0x400000
ffca1c71:	c1 e8 0c             	shr    eax,0xc
ffca1c74:	0b c1                	or     eax,ecx
ffca1c76:	89 02                	mov    DWORD PTR [edx],eax
ffca1c78:	8b ce                	mov    ecx,esi
ffca1c7a:	8b c6                	mov    eax,esi
ffca1c7c:	83 e0 01             	and    eax,0x1
ffca1c7f:	81 e1 00 1c 00 00    	and    ecx,0x1c00
ffca1c85:	c1 e0 0e             	shl    eax,0xe
ffca1c88:	81 c9 00 02 40 00    	or     ecx,0x400200
ffca1c8e:	c1 e9 09             	shr    ecx,0x9
ffca1c91:	81 e6 00 00 00 10    	and    esi,0x10000000
ffca1c97:	0b c8                	or     ecx,eax
ffca1c99:	81 ce 00 40 00 08    	or     esi,0x8004000
ffca1c9f:	8b 02                	mov    eax,DWORD PTR [edx]
ffca1ca1:	25 e1 bf ff ff       	and    eax,0xffffbfe1
ffca1ca6:	c1 ee 05             	shr    esi,0x5
ffca1ca9:	0b c8                	or     ecx,eax
ffca1cab:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffca1cae:	25 00 3c 00 00       	and    eax,0x3c00
ffca1cb3:	89 0a                	mov    DWORD PTR [edx],ecx
ffca1cb5:	0b f0                	or     esi,eax
ffca1cb7:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffca1cba:	c1 ee 09             	shr    esi,0x9
ffca1cbd:	25 01 3e c0 ff       	and    eax,0xffc03e01
ffca1cc2:	0b f0                	or     esi,eax
ffca1cc4:	5f                   	pop    edi
ffca1cc5:	89 72 04             	mov    DWORD PTR [edx+0x4],esi
ffca1cc8:	5e                   	pop    esi
ffca1cc9:	c3                   	ret
ffca1cca:	55                   	push   ebp
ffca1ccb:	8b ec                	mov    ebp,esp
ffca1ccd:	51                   	push   ecx
ffca1cce:	56                   	push   esi
ffca1ccf:	8b f2                	mov    esi,edx
ffca1cd1:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca1cd4:	50                   	push   eax
ffca1cd5:	0f b6 56 03          	movzx  edx,BYTE PTR [esi+0x3]
ffca1cd9:	e8 48 01 00 00       	call   0xffca1e26
ffca1cde:	59                   	pop    ecx
ffca1cdf:	85 c0                	test   eax,eax
ffca1ce1:	0f 88 0b 01 00 00    	js     0xffca1df2
ffca1ce7:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1ce9:	25 00 00 00 3f       	and    eax,0x3f000000
ffca1cee:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffca1cf1:	f7 d8                	neg    eax
ffca1cf3:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffca1cf6:	57                   	push   edi
ffca1cf7:	1b c0                	sbb    eax,eax
ffca1cf9:	bf 00 03 00 00       	mov    edi,0x300
ffca1cfe:	25 00 00 00 c0       	and    eax,0xc0000000
ffca1d03:	09 01                	or     DWORD PTR [ecx],eax
ffca1d05:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca1d08:	c1 e0 1e             	shl    eax,0x1e
ffca1d0b:	09 02                	or     DWORD PTR [edx],eax
ffca1d0d:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1d0f:	25 00 00 70 00       	and    eax,0x700000
ffca1d14:	f7 d8                	neg    eax
ffca1d16:	1b c0                	sbb    eax,eax
ffca1d18:	25 00 00 00 06       	and    eax,0x6000000
ffca1d1d:	09 01                	or     DWORD PTR [ecx],eax
ffca1d1f:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1d21:	25 00 00 60 00       	and    eax,0x600000
ffca1d26:	c1 e0 04             	shl    eax,0x4
ffca1d29:	09 02                	or     DWORD PTR [edx],eax
ffca1d2b:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1d2d:	25 00 80 0f 00       	and    eax,0xf8000
ffca1d32:	f7 d8                	neg    eax
ffca1d34:	1b c0                	sbb    eax,eax
ffca1d36:	25 00 00 1e 00       	and    eax,0x1e0000
ffca1d3b:	09 01                	or     DWORD PTR [ecx],eax
ffca1d3d:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1d3f:	25 00 00 0f 00       	and    eax,0xf0000
ffca1d44:	03 c0                	add    eax,eax
ffca1d46:	09 02                	or     DWORD PTR [edx],eax
ffca1d48:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1d4a:	25 80 03 00 00       	and    eax,0x380
ffca1d4f:	f7 d8                	neg    eax
ffca1d51:	1b c0                	sbb    eax,eax
ffca1d53:	23 c7                	and    eax,edi
ffca1d55:	09 01                	or     DWORD PTR [ecx],eax
ffca1d57:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1d59:	23 c7                	and    eax,edi
ffca1d5b:	bf 00 60 00 00       	mov    edi,0x6000
ffca1d60:	09 02                	or     DWORD PTR [edx],eax
ffca1d62:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1d64:	25 00 0c 00 00       	and    eax,0xc00
ffca1d69:	f7 d8                	neg    eax
ffca1d6b:	1b c0                	sbb    eax,eax
ffca1d6d:	25 00 00 80 00       	and    eax,0x800000
ffca1d72:	09 01                	or     DWORD PTR [ecx],eax
ffca1d74:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1d76:	25 00 08 00 00       	and    eax,0x800
ffca1d7b:	c1 e0 0c             	shl    eax,0xc
ffca1d7e:	09 02                	or     DWORD PTR [edx],eax
ffca1d80:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1d82:	23 c7                	and    eax,edi
ffca1d84:	f7 d8                	neg    eax
ffca1d86:	1b c0                	sbb    eax,eax
ffca1d88:	f7 d8                	neg    eax
ffca1d8a:	09 01                	or     DWORD PTR [ecx],eax
ffca1d8c:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1d8e:	c1 e8 0e             	shr    eax,0xe
ffca1d91:	83 e0 01             	and    eax,0x1
ffca1d94:	09 02                	or     DWORD PTR [edx],eax
ffca1d96:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca1d99:	23 c7                	and    eax,edi
ffca1d9b:	f7 d8                	neg    eax
ffca1d9d:	1b c0                	sbb    eax,eax
ffca1d9f:	25 00 00 00 10       	and    eax,0x10000000
ffca1da4:	09 01                	or     DWORD PTR [ecx],eax
ffca1da6:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca1da9:	25 00 40 00 00       	and    eax,0x4000
ffca1dae:	c1 e0 0e             	shl    eax,0xe
ffca1db1:	09 02                	or     DWORD PTR [edx],eax
ffca1db3:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1db5:	24 0f                	and    al,0xf
ffca1db7:	0f b6 c0             	movzx  eax,al
ffca1dba:	f7 d8                	neg    eax
ffca1dbc:	1b c0                	sbb    eax,eax
ffca1dbe:	25 00 1c 00 00       	and    eax,0x1c00
ffca1dc3:	09 01                	or     DWORD PTR [ecx],eax
ffca1dc5:	8b 06                	mov    eax,DWORD PTR [esi]
ffca1dc7:	83 e0 0e             	and    eax,0xe
ffca1dca:	c1 e0 09             	shl    eax,0x9
ffca1dcd:	09 02                	or     DWORD PTR [edx],eax
ffca1dcf:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca1dd2:	24 1f                	and    al,0x1f
ffca1dd4:	0f b6 c0             	movzx  eax,al
ffca1dd7:	f7 d8                	neg    eax
ffca1dd9:	5f                   	pop    edi
ffca1dda:	1b c0                	sbb    eax,eax
ffca1ddc:	25 00 3c 00 00       	and    eax,0x3c00
ffca1de1:	09 41 04             	or     DWORD PTR [ecx+0x4],eax
ffca1de4:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca1de7:	83 e0 1e             	and    eax,0x1e
ffca1dea:	c1 e0 09             	shl    eax,0x9
ffca1ded:	09 42 04             	or     DWORD PTR [edx+0x4],eax
ffca1df0:	33 c0                	xor    eax,eax
ffca1df2:	5e                   	pop    esi
ffca1df3:	8b e5                	mov    esp,ebp
ffca1df5:	5d                   	pop    ebp
ffca1df6:	c3                   	ret
ffca1df7:	c1 e9 10             	shr    ecx,0x10
ffca1dfa:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffca1e00:	e8 fc fb ff ff       	call   0xffca1a01
ffca1e05:	84 c0                	test   al,al
ffca1e07:	74 0d                	je     0xffca1e16
ffca1e09:	83 fa 04             	cmp    edx,0x4
ffca1e0c:	73 15                	jae    0xffca1e23
ffca1e0e:	8b 04 95 b0 58 ca ff 	mov    eax,DWORD PTR [edx*4-0x35a750]
ffca1e15:	c3                   	ret
ffca1e16:	83 fa 04             	cmp    edx,0x4
ffca1e19:	73 08                	jae    0xffca1e23
ffca1e1b:	8b 04 95 c0 58 ca ff 	mov    eax,DWORD PTR [edx*4-0x35a740]
ffca1e22:	c3                   	ret
ffca1e23:	33 c0                	xor    eax,eax
ffca1e25:	c3                   	ret
ffca1e26:	55                   	push   ebp
ffca1e27:	8b ec                	mov    ebp,esp
ffca1e29:	c1 e9 10             	shr    ecx,0x10
ffca1e2c:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffca1e32:	56                   	push   esi
ffca1e33:	83 ea 00             	sub    edx,0x0
ffca1e36:	74 5b                	je     0xffca1e93
ffca1e38:	83 ea 01             	sub    edx,0x1
ffca1e3b:	74 40                	je     0xffca1e7d
ffca1e3d:	6a 02                	push   0x2
ffca1e3f:	5e                   	pop    esi
ffca1e40:	2b d6                	sub    edx,esi
ffca1e42:	74 2e                	je     0xffca1e72
ffca1e44:	2b d6                	sub    edx,esi
ffca1e46:	74 23                	je     0xffca1e6b
ffca1e48:	2b d6                	sub    edx,esi
ffca1e4a:	74 0f                	je     0xffca1e5b
ffca1e4c:	2b d6                	sub    edx,esi
ffca1e4e:	75 14                	jne    0xffca1e64
ffca1e50:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca1e53:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ffca1e59:	eb 3e                	jmp    0xffca1e99
ffca1e5b:	e8 a1 fb ff ff       	call   0xffca1a01
ffca1e60:	84 c0                	test   al,al
ffca1e62:	75 2f                	jne    0xffca1e93
ffca1e64:	b8 02 00 00 80       	mov    eax,0x80000002
ffca1e69:	eb 30                	jmp    0xffca1e9b
ffca1e6b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca1e6e:	89 30                	mov    DWORD PTR [eax],esi
ffca1e70:	eb 27                	jmp    0xffca1e99
ffca1e72:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca1e75:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ffca1e7b:	eb 1c                	jmp    0xffca1e99
ffca1e7d:	e8 7f fb ff ff       	call   0xffca1a01
ffca1e82:	0f b6 c8             	movzx  ecx,al
ffca1e85:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca1e88:	f7 d9                	neg    ecx
ffca1e8a:	1b c9                	sbb    ecx,ecx
ffca1e8c:	83 e1 03             	and    ecx,0x3
ffca1e8f:	89 08                	mov    DWORD PTR [eax],ecx
ffca1e91:	eb 06                	jmp    0xffca1e99
ffca1e93:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca1e96:	83 20 00             	and    DWORD PTR [eax],0x0
ffca1e99:	33 c0                	xor    eax,eax
ffca1e9b:	5e                   	pop    esi
ffca1e9c:	5d                   	pop    ebp
ffca1e9d:	c3                   	ret
ffca1e9e:	55                   	push   ebp
ffca1e9f:	8b ec                	mov    ebp,esp
ffca1ea1:	83 e4 f8             	and    esp,0xfffffff8
ffca1ea4:	83 ec 14             	sub    esp,0x14
ffca1ea7:	0f b7 41 1e          	movzx  eax,WORD PTR [ecx+0x1e]
ffca1eab:	53                   	push   ebx
ffca1eac:	56                   	push   esi
ffca1ead:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffca1eb1:	33 f6                	xor    esi,esi
ffca1eb3:	33 d2                	xor    edx,edx
ffca1eb5:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffca1eb9:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffca1ebd:	8b de                	mov    ebx,esi
ffca1ebf:	57                   	push   edi
ffca1ec0:	66 3b d0             	cmp    dx,ax
ffca1ec3:	73 3a                	jae    0xffca1eff
ffca1ec5:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ffca1ec9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffca1ecd:	8d 46 24             	lea    eax,[esi+0x24]
ffca1ed0:	3b c2                	cmp    eax,edx
ffca1ed2:	77 2b                	ja     0xffca1eff
ffca1ed4:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca1ed8:	8d 79 24             	lea    edi,[ecx+0x24]
ffca1edb:	03 fe                	add    edi,esi
ffca1edd:	8d 4f 08             	lea    ecx,[edi+0x8]
ffca1ee0:	e8 2d f0 ff ff       	call   0xffca0f12
ffca1ee5:	84 c0                	test   al,al
ffca1ee7:	75 22                	jne    0xffca1f0b
ffca1ee9:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ffca1eed:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffca1ef1:	03 f0                	add    esi,eax
ffca1ef3:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffca1ef7:	43                   	inc    ebx
ffca1ef8:	66 3b 5c 24 14       	cmp    bx,WORD PTR [esp+0x14]
ffca1efd:	72 ce                	jb     0xffca1ecd
ffca1eff:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffca1f04:	5f                   	pop    edi
ffca1f05:	5e                   	pop    esi
ffca1f06:	5b                   	pop    ebx
ffca1f07:	8b e5                	mov    esp,ebp
ffca1f09:	5d                   	pop    ebp
ffca1f0a:	c3                   	ret
ffca1f0b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca1f0e:	89 38                	mov    DWORD PTR [eax],edi
ffca1f10:	33 c0                	xor    eax,eax
ffca1f12:	eb f0                	jmp    0xffca1f04
ffca1f14:	51                   	push   ecx
ffca1f15:	6a 00                	push   0x0
ffca1f17:	68 02 80 0f 00       	push   0xf8002
ffca1f1c:	e8 05 ed ff ff       	call   0xffca0c26
ffca1f21:	59                   	pop    ecx
ffca1f22:	59                   	pop    ecx
ffca1f23:	59                   	pop    ecx
ffca1f24:	c3                   	ret
ffca1f25:	a0 14 57 ca ff       	mov    al,ds:0xffca5714
ffca1f2a:	53                   	push   ebx
ffca1f2b:	bb ff 00 00 00       	mov    ebx,0xff
ffca1f30:	3a c3                	cmp    al,bl
ffca1f32:	75 2d                	jne    0xffca1f61
ffca1f34:	e8 db ff ff ff       	call   0xffca1f14
ffca1f39:	25 e0 ff 00 00       	and    eax,0xffe0
ffca1f3e:	3d 80 51 00 00       	cmp    eax,0x5180
ffca1f43:	74 12                	je     0xffca1f57
ffca1f45:	3d 00 7a 00 00       	cmp    eax,0x7a00
ffca1f4a:	74 07                	je     0xffca1f53
ffca1f4c:	3d 80 7a 00 00       	cmp    eax,0x7a80
ffca1f51:	75 06                	jne    0xffca1f59
ffca1f53:	b3 04                	mov    bl,0x4
ffca1f55:	eb 02                	jmp    0xffca1f59
ffca1f57:	b3 05                	mov    bl,0x5
ffca1f59:	88 1d 14 57 ca ff    	mov    BYTE PTR ds:0xffca5714,bl
ffca1f5f:	8a c3                	mov    al,bl
ffca1f61:	5b                   	pop    ebx
ffca1f62:	c3                   	ret
ffca1f63:	e8 bd ff ff ff       	call   0xffca1f25
ffca1f68:	33 c9                	xor    ecx,ecx
ffca1f6a:	3c 04                	cmp    al,0x4
ffca1f6c:	0f 94 c1             	sete   cl
ffca1f6f:	8a c1                	mov    al,cl
ffca1f71:	c3                   	ret
ffca1f72:	51                   	push   ecx
ffca1f73:	e8 ad ff ff ff       	call   0xffca1f25
ffca1f78:	3c 02                	cmp    al,0x2
ffca1f7a:	74 1f                	je     0xffca1f9b
ffca1f7c:	e8 a4 ff ff ff       	call   0xffca1f25
ffca1f81:	3c 05                	cmp    al,0x5
ffca1f83:	74 16                	je     0xffca1f9b
ffca1f85:	e8 9b ff ff ff       	call   0xffca1f25
ffca1f8a:	3c 06                	cmp    al,0x6
ffca1f8c:	74 0d                	je     0xffca1f9b
ffca1f8e:	e8 92 ff ff ff       	call   0xffca1f25
ffca1f93:	3c 03                	cmp    al,0x3
ffca1f95:	74 04                	je     0xffca1f9b
ffca1f97:	33 c0                	xor    eax,eax
ffca1f99:	59                   	pop    ecx
ffca1f9a:	c3                   	ret
ffca1f9b:	33 c0                	xor    eax,eax
ffca1f9d:	40                   	inc    eax
ffca1f9e:	59                   	pop    ecx
ffca1f9f:	c3                   	ret
ffca1fa0:	55                   	push   ebp
ffca1fa1:	8b ec                	mov    ebp,esp
ffca1fa3:	83 ec 10             	sub    esp,0x10
ffca1fa6:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca1fa9:	56                   	push   esi
ffca1faa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca1fad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca1fb0:	0f 01 08             	sidtd  [eax]
ffca1fb3:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca1fb6:	8d 75 f8             	lea    esi,[ebp-0x8]
ffca1fb9:	56                   	push   esi
ffca1fba:	51                   	push   ecx
ffca1fbb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca1fbe:	50                   	push   eax
ffca1fbf:	8b 10                	mov    edx,DWORD PTR [eax]
ffca1fc1:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffca1fc4:	83 c4 0c             	add    esp,0xc
ffca1fc7:	5e                   	pop    esi
ffca1fc8:	85 c0                	test   eax,eax
ffca1fca:	79 04                	jns    0xffca1fd0
ffca1fcc:	33 c0                	xor    eax,eax
ffca1fce:	eb 03                	jmp    0xffca1fd3
ffca1fd0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca1fd3:	8b e5                	mov    esp,ebp
ffca1fd5:	5d                   	pop    ebp
ffca1fd6:	c3                   	ret
ffca1fd7:	56                   	push   esi
ffca1fd8:	8b f1                	mov    esi,ecx
ffca1fda:	e8 c1 ff ff ff       	call   0xffca1fa0
ffca1fdf:	85 c0                	test   eax,eax
ffca1fe1:	74 0a                	je     0xffca1fed
ffca1fe3:	8b d6                	mov    edx,esi
ffca1fe5:	8b c8                	mov    ecx,eax
ffca1fe7:	5e                   	pop    esi
ffca1fe8:	e9 fb ee ff ff       	jmp    0xffca0ee8
ffca1fed:	5e                   	pop    esi
ffca1fee:	c3                   	ret
ffca1fef:	55                   	push   ebp
ffca1ff0:	8b ec                	mov    ebp,esp
ffca1ff2:	51                   	push   ecx
ffca1ff3:	51                   	push   ecx
ffca1ff4:	c7 45 fc 40 42 0f 00 	mov    DWORD PTR [ebp-0x4],0xf4240
ffca1ffb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca1ffe:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffca2001:	33 d2                	xor    edx,edx
ffca2003:	f7 f1                	div    ecx
ffca2005:	50                   	push   eax
ffca2006:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca2009:	f7 f1                	div    ecx
ffca200b:	5a                   	pop    edx
ffca200c:	8b e5                	mov    esp,ebp
ffca200e:	5d                   	pop    ebp
ffca200f:	c3                   	ret
ffca2010:	55                   	push   ebp
ffca2011:	8b ec                	mov    ebp,esp
ffca2013:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffca2016:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca2019:	33 d2                	xor    edx,edx
ffca201b:	f7 f1                	div    ecx
ffca201d:	50                   	push   eax
ffca201e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca2021:	f7 f1                	div    ecx
ffca2023:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffca2026:	e3 02                	jecxz  0xffca202a
ffca2028:	89 11                	mov    DWORD PTR [ecx],edx
ffca202a:	5a                   	pop    edx
ffca202b:	5d                   	pop    ebp
ffca202c:	c3                   	ret
ffca202d:	56                   	push   esi
ffca202e:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffca2032:	33 c9                	xor    ecx,ecx
ffca2034:	8b 04 8e             	mov    eax,DWORD PTR [esi+ecx*4]
ffca2037:	0f b7 d0             	movzx  edx,ax
ffca203a:	3d 00 00 00 80       	cmp    eax,0x80000000
ffca203f:	72 19                	jb     0xffca205a
ffca2041:	81 fa 50 02 00 00    	cmp    edx,0x250
ffca2047:	77 11                	ja     0xffca205a
ffca2049:	c1 e8 10             	shr    eax,0x10
ffca204c:	25 ff 7f 00 00       	and    eax,0x7fff
ffca2051:	03 c2                	add    eax,edx
ffca2053:	3d 70 02 00 00       	cmp    eax,0x270
ffca2058:	73 0a                	jae    0xffca2064
ffca205a:	41                   	inc    ecx
ffca205b:	83 f9 04             	cmp    ecx,0x4
ffca205e:	72 d4                	jb     0xffca2034
ffca2060:	32 c0                	xor    al,al
ffca2062:	5e                   	pop    esi
ffca2063:	c3                   	ret
ffca2064:	b0 01                	mov    al,0x1
ffca2066:	5e                   	pop    esi
ffca2067:	c3                   	ret
ffca2068:	53                   	push   ebx
ffca2069:	55                   	push   ebp
ffca206a:	bb 50 02 00 00       	mov    ebx,0x250
ffca206f:	33 c9                	xor    ecx,ecx
ffca2071:	56                   	push   esi
ffca2072:	57                   	push   edi
ffca2073:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffca2077:	8d 6b 20             	lea    ebp,[ebx+0x20]
ffca207a:	8b 04 8f             	mov    eax,DWORD PTR [edi+ecx*4]
ffca207d:	8b d0                	mov    edx,eax
ffca207f:	c1 ea 10             	shr    edx,0x10
ffca2082:	81 e2 ff 7f 00 00    	and    edx,0x7fff
ffca2088:	0f b7 f0             	movzx  esi,ax
ffca208b:	3d 00 00 00 80       	cmp    eax,0x80000000
ffca2090:	72 16                	jb     0xffca20a8
ffca2092:	3b f3                	cmp    esi,ebx
ffca2094:	77 07                	ja     0xffca209d
ffca2096:	8d 04 32             	lea    eax,[edx+esi*1]
ffca2099:	3b c3                	cmp    eax,ebx
ffca209b:	73 18                	jae    0xffca20b5
ffca209d:	3b f5                	cmp    esi,ebp
ffca209f:	77 07                	ja     0xffca20a8
ffca20a1:	8d 04 32             	lea    eax,[edx+esi*1]
ffca20a4:	3b c5                	cmp    eax,ebp
ffca20a6:	73 0d                	jae    0xffca20b5
ffca20a8:	41                   	inc    ecx
ffca20a9:	83 f9 04             	cmp    ecx,0x4
ffca20ac:	72 cc                	jb     0xffca207a
ffca20ae:	32 c0                	xor    al,al
ffca20b0:	5f                   	pop    edi
ffca20b1:	5e                   	pop    esi
ffca20b2:	5d                   	pop    ebp
ffca20b3:	5b                   	pop    ebx
ffca20b4:	c3                   	ret
ffca20b5:	b0 01                	mov    al,0x1
ffca20b7:	eb f7                	jmp    0xffca20b0
ffca20b9:	51                   	push   ecx
ffca20ba:	53                   	push   ebx
ffca20bb:	55                   	push   ebp
ffca20bc:	8b da                	mov    ebx,edx
ffca20be:	8b c1                	mov    eax,ecx
ffca20c0:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ffca20c4:	56                   	push   esi
ffca20c5:	57                   	push   edi
ffca20c6:	85 db                	test   ebx,ebx
ffca20c8:	0f 84 85 00 00 00    	je     0xffca2153
ffca20ce:	8d 70 ff             	lea    esi,[eax-0x1]
ffca20d1:	f7 de                	neg    esi
ffca20d3:	1b f6                	sbb    esi,esi
ffca20d5:	33 ed                	xor    ebp,ebp
ffca20d7:	83 e6 e0             	and    esi,0xffffffe0
ffca20da:	81 c6 a4 00 00 00    	add    esi,0xa4
ffca20e0:	33 ff                	xor    edi,edi
ffca20e2:	83 f8 01             	cmp    eax,0x1
ffca20e5:	75 13                	jne    0xffca20fa
ffca20e7:	85 ed                	test   ebp,ebp
ffca20e9:	74 0f                	je     0xffca20fa
ffca20eb:	33 c9                	xor    ecx,ecx
ffca20ed:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ffca20f1:	81 24 1f ff ff 00 00 	and    DWORD PTR [edi+ebx*1],0xffff
ffca20f8:	eb 4c                	jmp    0xffca2146
ffca20fa:	33 c0                	xor    eax,eax
ffca20fc:	8b cf                	mov    ecx,edi
ffca20fe:	03 ce                	add    ecx,esi
ffca2100:	13 c0                	adc    eax,eax
ffca2102:	81 c1 00 80 0f 00    	add    ecx,0xf8000
ffca2108:	83 d0 00             	adc    eax,0x0
ffca210b:	50                   	push   eax
ffca210c:	51                   	push   ecx
ffca210d:	e8 e2 eb ff ff       	call   0xffca0cf4
ffca2112:	59                   	pop    ecx
ffca2113:	59                   	pop    ecx
ffca2114:	8b c8                	mov    ecx,eax
ffca2116:	81 e1 fc ff 00 00    	and    ecx,0xfffc
ffca211c:	66 89 0c 1f          	mov    WORD PTR [edi+ebx*1],cx
ffca2120:	8b c8                	mov    ecx,eax
ffca2122:	81 e1 00 00 fc 00    	and    ecx,0xfc0000
ffca2128:	c1 e0 1f             	shl    eax,0x1f
ffca212b:	81 c1 00 00 04 00    	add    ecx,0x40000
ffca2131:	81 e1 00 00 ff 7f    	and    ecx,0x7fff0000
ffca2137:	0b c8                	or     ecx,eax
ffca2139:	0f b7 04 1f          	movzx  eax,WORD PTR [edi+ebx*1]
ffca213d:	0b c8                	or     ecx,eax
ffca213f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca2143:	89 0c 1f             	mov    DWORD PTR [edi+ebx*1],ecx
ffca2146:	83 c7 04             	add    edi,0x4
ffca2149:	45                   	inc    ebp
ffca214a:	83 ff 10             	cmp    edi,0x10
ffca214d:	72 93                	jb     0xffca20e2
ffca214f:	33 c0                	xor    eax,eax
ffca2151:	eb 05                	jmp    0xffca2158
ffca2153:	b8 02 00 00 80       	mov    eax,0x80000002
ffca2158:	5f                   	pop    edi
ffca2159:	5e                   	pop    esi
ffca215a:	5d                   	pop    ebp
ffca215b:	5b                   	pop    ebx
ffca215c:	59                   	pop    ecx
ffca215d:	c3                   	ret
ffca215e:	55                   	push   ebp
ffca215f:	8b ec                	mov    ebp,esp
ffca2161:	83 ec 28             	sub    esp,0x28
ffca2164:	8d 55 dc             	lea    edx,[ebp-0x24]
ffca2167:	33 c9                	xor    ecx,ecx
ffca2169:	56                   	push   esi
ffca216a:	e8 4a ff ff ff       	call   0xffca20b9
ffca216f:	85 c0                	test   eax,eax
ffca2171:	0f 88 9a 00 00 00    	js     0xffca2211
ffca2177:	8d 45 dc             	lea    eax,[ebp-0x24]
ffca217a:	50                   	push   eax
ffca217b:	e8 ad fe ff ff       	call   0xffca202d
ffca2180:	59                   	pop    ecx
ffca2181:	84 c0                	test   al,al
ffca2183:	74 07                	je     0xffca218c
ffca2185:	33 c0                	xor    eax,eax
ffca2187:	e9 85 00 00 00       	jmp    0xffca2211
ffca218c:	33 c9                	xor    ecx,ecx
ffca218e:	8d 55 ec             	lea    edx,[ebp-0x14]
ffca2191:	41                   	inc    ecx
ffca2192:	e8 22 ff ff ff       	call   0xffca20b9
ffca2197:	85 c0                	test   eax,eax
ffca2199:	78 1c                	js     0xffca21b7
ffca219b:	8d 45 ec             	lea    eax,[ebp-0x14]
ffca219e:	50                   	push   eax
ffca219f:	e8 c4 fe ff ff       	call   0xffca2068
ffca21a4:	59                   	pop    ecx
ffca21a5:	84 c0                	test   al,al
ffca21a7:	75 63                	jne    0xffca220c
ffca21a9:	8d 45 ec             	lea    eax,[ebp-0x14]
ffca21ac:	50                   	push   eax
ffca21ad:	e8 7b fe ff ff       	call   0xffca202d
ffca21b2:	59                   	pop    ecx
ffca21b3:	84 c0                	test   al,al
ffca21b5:	75 55                	jne    0xffca220c
ffca21b7:	33 f6                	xor    esi,esi
ffca21b9:	81 7c b5 dc 00 00 00 	cmp    DWORD PTR [ebp+esi*4-0x24],0x80000000
ffca21c0:	80 
ffca21c1:	72 0d                	jb     0xffca21d0
ffca21c3:	46                   	inc    esi
ffca21c4:	83 fe 04             	cmp    esi,0x4
ffca21c7:	72 f0                	jb     0xffca21b9
ffca21c9:	b8 09 00 00 80       	mov    eax,0x80000009
ffca21ce:	eb 41                	jmp    0xffca2211
ffca21d0:	e8 0a 1c 00 00       	call   0xffca3ddf
ffca21d5:	84 c0                	test   al,al
ffca21d7:	75 33                	jne    0xffca220c
ffca21d9:	8d 04 b5 30 27 00 00 	lea    eax,[esi*4+0x2730]
ffca21e0:	51                   	push   ecx
ffca21e1:	0f b7 d0             	movzx  edx,ax
ffca21e4:	e8 50 1e 00 00       	call   0xffca4039
ffca21e9:	59                   	pop    ecx
ffca21ea:	8b ce                	mov    ecx,esi
ffca21ec:	33 c0                	xor    eax,eax
ffca21ee:	c1 e1 02             	shl    ecx,0x2
ffca21f1:	81 c1 84 80 0f 00    	add    ecx,0xf8084
ffca21f7:	13 c0                	adc    eax,eax
ffca21f9:	50                   	push   eax
ffca21fa:	51                   	push   ecx
ffca21fb:	b9 51 02 1c 00       	mov    ecx,0x1c0251
ffca2200:	e8 26 eb ff ff       	call   0xffca0d2b
ffca2205:	59                   	pop    ecx
ffca2206:	59                   	pop    ecx
ffca2207:	e9 79 ff ff ff       	jmp    0xffca2185
ffca220c:	b8 03 00 00 80       	mov    eax,0x80000003
ffca2211:	5e                   	pop    esi
ffca2212:	8b e5                	mov    esp,ebp
ffca2214:	5d                   	pop    ebp
ffca2215:	c3                   	ret
ffca2216:	32 c0                	xor    al,al
ffca2218:	c3                   	ret
ffca2219:	51                   	push   ecx
ffca221a:	6a 00                	push   0x0
ffca221c:	68 40 00 0b 00       	push   0xb0040
ffca2221:	e8 ce ea ff ff       	call   0xffca0cf4
ffca2226:	40                   	inc    eax
ffca2227:	f7 d8                	neg    eax
ffca2229:	59                   	pop    ecx
ffca222a:	1b c0                	sbb    eax,eax
ffca222c:	25 15 ff ff ff       	and    eax,0xffffff15
ffca2231:	59                   	pop    ecx
ffca2232:	05 ee 00 00 00       	add    eax,0xee
ffca2237:	59                   	pop    ecx
ffca2238:	c3                   	ret
ffca2239:	55                   	push   ebp
ffca223a:	8b ec                	mov    ebp,esp
ffca223c:	51                   	push   ecx
ffca223d:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca2240:	e8 c3 25 00 00       	call   0xffca4808
ffca2245:	84 c0                	test   al,al
ffca2247:	0f 84 95 00 00 00    	je     0xffca22e2
ffca224d:	53                   	push   ebx
ffca224e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ffca2251:	0f b7 c3             	movzx  eax,bx
ffca2254:	57                   	push   edi
ffca2255:	3d bf 44 00 00       	cmp    eax,0x44bf
ffca225a:	74 1e                	je     0xffca227a
ffca225c:	3d bf 80 00 00       	cmp    eax,0x80bf
ffca2261:	74 04                	je     0xffca2267
ffca2263:	32 c0                	xor    al,al
ffca2265:	eb 79                	jmp    0xffca22e0
ffca2267:	6a 0b                	push   0xb
ffca2269:	c7 05 86 57 ca ff 00 	mov    DWORD PTR ds:0xffca5786,0x100000
ffca2270:	00 10 00 
ffca2273:	68 dc 58 ca ff       	push   0xffca58dc
ffca2278:	eb 11                	jmp    0xffca228b
ffca227a:	6a 0b                	push   0xb
ffca227c:	c7 05 86 57 ca ff 00 	mov    DWORD PTR ds:0xffca5786,0x80000
ffca2283:	00 08 00 
ffca2286:	68 d0 58 ca ff       	push   0xffca58d0
ffca228b:	bf 78 5d ca ff       	mov    edi,0xffca5d78
ffca2290:	57                   	push   edi
ffca2291:	e8 42 c8 ff ff       	call   0xffc9ead8
ffca2296:	83 c4 0c             	add    esp,0xc
ffca2299:	56                   	push   esi
ffca229a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffca229d:	6a 1a                	push   0x1a
ffca229f:	68 50 57 ca ff       	push   0xffca5750
ffca22a4:	68 6c 57 ca ff       	push   0xffca576c
ffca22a9:	c7 06 94 57 ca ff    	mov    DWORD PTR [esi],0xffca5794
ffca22af:	e8 24 c8 ff ff       	call   0xffc9ead8
ffca22b4:	a1 62 57 ca ff       	mov    eax,ds:0xffca5762
ffca22b9:	83 c4 0c             	add    esp,0xc
ffca22bc:	89 1d 8a 57 ca ff    	mov    DWORD PTR ds:0xffca578a,ebx
ffca22c2:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffca22c4:	66 89 1d 3c 5d ca ff 	mov    WORD PTR ds:0xffca5d3c,bx
ffca22cb:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffca22ce:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffca22d0:	a1 66 57 ca ff       	mov    eax,ds:0xffca5766
ffca22d5:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ffca22d8:	8b 06                	mov    eax,DWORD PTR [esi]
ffca22da:	5e                   	pop    esi
ffca22db:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
ffca22de:	b0 01                	mov    al,0x1
ffca22e0:	5f                   	pop    edi
ffca22e1:	5b                   	pop    ebx
ffca22e2:	8b e5                	mov    esp,ebp
ffca22e4:	5d                   	pop    ebp
ffca22e5:	c3                   	ret
ffca22e6:	c1 e9 10             	shr    ecx,0x10
ffca22e9:	0f b6 c1             	movzx  eax,cl
ffca22ec:	83 c0 f0             	add    eax,0xfffffff0
ffca22ef:	83 f8 2a             	cmp    eax,0x2a
ffca22f2:	77 50                	ja     0xffca2344
ffca22f4:	0f b6 80 7e 23 ca ff 	movzx  eax,BYTE PTR [eax-0x35dc82]
ffca22fb:	ff 24 85 4a 23 ca ff 	jmp    DWORD PTR [eax*4-0x35dcb6]
ffca2302:	b8 00 00 01 00       	mov    eax,0x10000
ffca2307:	c3                   	ret
ffca2308:	b8 00 00 02 00       	mov    eax,0x20000
ffca230d:	c3                   	ret
ffca230e:	b8 00 00 04 00       	mov    eax,0x40000
ffca2313:	c3                   	ret
ffca2314:	b8 00 00 08 00       	mov    eax,0x80000
ffca2319:	c3                   	ret
ffca231a:	b8 00 00 10 00       	mov    eax,0x100000
ffca231f:	c3                   	ret
ffca2320:	b8 00 00 20 00       	mov    eax,0x200000
ffca2325:	c3                   	ret
ffca2326:	b8 00 00 40 00       	mov    eax,0x400000
ffca232b:	c3                   	ret
ffca232c:	b8 00 00 80 00       	mov    eax,0x800000
ffca2331:	c3                   	ret
ffca2332:	b8 00 00 00 02       	mov    eax,0x2000000
ffca2337:	c3                   	ret
ffca2338:	b8 00 00 00 04       	mov    eax,0x4000000
ffca233d:	c3                   	ret
ffca233e:	b8 00 00 00 08       	mov    eax,0x8000000
ffca2343:	c3                   	ret
ffca2344:	b8 00 00 00 01       	mov    eax,0x1000000
ffca2349:	c3                   	ret
ffca234a:	02 23                	add    ah,BYTE PTR [ebx]
ffca234c:	ca ff 08             	retf   0x8ff
ffca234f:	23 ca                	and    ecx,edx
ffca2351:	ff 0e                	dec    DWORD PTR [esi]
ffca2353:	23 ca                	and    ecx,edx
ffca2355:	ff 14 23             	call   DWORD PTR [ebx+eiz*1]
ffca2358:	ca ff 1a             	retf   0x1aff
ffca235b:	23 ca                	and    ecx,edx
ffca235d:	ff 20                	jmp    DWORD PTR [eax]
ffca235f:	23 ca                	and    ecx,edx
ffca2361:	ff 26                	jmp    DWORD PTR [esi]
ffca2363:	23 ca                	and    ecx,edx
ffca2365:	ff 2c 23             	jmp    FWORD PTR [ebx+eiz*1]
ffca2368:	ca ff 44             	retf   0x44ff
ffca236b:	23 ca                	and    ecx,edx
ffca236d:	ff 32                	push   DWORD PTR [edx]
ffca236f:	23 ca                	and    ecx,edx
ffca2371:	ff                   	(bad)
ffca2372:	38 23                	cmp    BYTE PTR [ebx],ah
ffca2374:	ca ff 3e             	retf   0x3eff
ffca2377:	23 ca                	and    ecx,edx
ffca2379:	ff 44 23 ca          	inc    DWORD PTR [ebx+eiz*1-0x36]
ffca237d:	ff 00                	inc    DWORD PTR [eax]
ffca237f:	01 02                	add    DWORD PTR [edx],eax
ffca2381:	03 04 05 06 07 08 09 	add    eax,DWORD PTR [eax*1+0x9080706]
ffca2388:	0a 0b                	or     cl,BYTE PTR [ebx]
ffca238a:	0c 0c                	or     al,0xc
ffca238c:	0c 0c                	or     al,0xc
ffca238e:	0a 0b                	or     cl,BYTE PTR [ebx]
ffca2390:	0c 0c                	or     al,0xc
ffca2392:	0c 0c                	or     al,0xc
ffca2394:	0c 0c                	or     al,0xc
ffca2396:	0c 0c                	or     al,0xc
ffca2398:	0c 0c                	or     al,0xc
ffca239a:	0c 0c                	or     al,0xc
ffca239c:	0c 0c                	or     al,0xc
ffca239e:	0c 0c                	or     al,0xc
ffca23a0:	0c 0c                	or     al,0xc
ffca23a2:	0c 0c                	or     al,0xc
ffca23a4:	06                   	push   es
ffca23a5:	07                   	pop    es
ffca23a6:	08 09                	or     BYTE PTR [ecx],cl
ffca23a8:	0a c1                	or     al,cl
ffca23aa:	e9 10 0f b6 c1       	jmp    0xc18032bf
ffca23af:	83 f8 16             	cmp    eax,0x16
ffca23b2:	77 2e                	ja     0xffca23e2
ffca23b4:	74 26                	je     0xffca23dc
ffca23b6:	83 e8 12             	sub    eax,0x12
ffca23b9:	74 1b                	je     0xffca23d6
ffca23bb:	83 e8 01             	sub    eax,0x1
ffca23be:	74 10                	je     0xffca23d0
ffca23c0:	83 e8 01             	sub    eax,0x1
ffca23c3:	74 05                	je     0xffca23ca
ffca23c5:	83 e8 01             	sub    eax,0x1
ffca23c8:	eb 25                	jmp    0xffca23ef
ffca23ca:	b8 00 00 20 00       	mov    eax,0x200000
ffca23cf:	c3                   	ret
ffca23d0:	b8 00 00 10 00       	mov    eax,0x100000
ffca23d5:	c3                   	ret
ffca23d6:	b8 00 00 08 00       	mov    eax,0x80000
ffca23db:	c3                   	ret
ffca23dc:	b8 00 00 80 00       	mov    eax,0x800000
ffca23e1:	c3                   	ret
ffca23e2:	83 f8 17             	cmp    eax,0x17
ffca23e5:	74 16                	je     0xffca23fd
ffca23e7:	83 f8 20             	cmp    eax,0x20
ffca23ea:	74 0b                	je     0xffca23f7
ffca23ec:	83 f8 46             	cmp    eax,0x46
ffca23ef:	75 0c                	jne    0xffca23fd
ffca23f1:	b8 00 00 40 00       	mov    eax,0x400000
ffca23f6:	c3                   	ret
ffca23f7:	b8 00 00 00 04       	mov    eax,0x4000000
ffca23fc:	c3                   	ret
ffca23fd:	b8 00 00 00 01       	mov    eax,0x1000000
ffca2402:	c3                   	ret
ffca2403:	c1 e9 10             	shr    ecx,0x10
ffca2406:	0f b6 c1             	movzx  eax,cl
ffca2409:	83 e8 11             	sub    eax,0x11
ffca240c:	74 2c                	je     0xffca243a
ffca240e:	83 e8 01             	sub    eax,0x1
ffca2411:	74 21                	je     0xffca2434
ffca2413:	83 e8 01             	sub    eax,0x1
ffca2416:	74 16                	je     0xffca242e
ffca2418:	48                   	dec    eax
ffca2419:	83 e8 01             	sub    eax,0x1
ffca241c:	74 1c                	je     0xffca243a
ffca241e:	83 e8 01             	sub    eax,0x1
ffca2421:	74 11                	je     0xffca2434
ffca2423:	83 e8 01             	sub    eax,0x1
ffca2426:	74 06                	je     0xffca242e
ffca2428:	b8 00 00 00 01       	mov    eax,0x1000000
ffca242d:	c3                   	ret
ffca242e:	b8 00 00 80 00       	mov    eax,0x800000
ffca2433:	c3                   	ret
ffca2434:	b8 00 00 40 00       	mov    eax,0x400000
ffca2439:	c3                   	ret
ffca243a:	b8 00 00 20 00       	mov    eax,0x200000
ffca243f:	c3                   	ret
ffca2440:	c1 e9 10             	shr    ecx,0x10
ffca2443:	0f b6 c1             	movzx  eax,cl
ffca2446:	83 f8 4a             	cmp    eax,0x4a
ffca2449:	77 29                	ja     0xffca2474
ffca244b:	74 21                	je     0xffca246e
ffca244d:	83 e8 01             	sub    eax,0x1
ffca2450:	74 16                	je     0xffca2468
ffca2452:	83 e8 01             	sub    eax,0x1
ffca2455:	74 17                	je     0xffca246e
ffca2457:	83 e8 3f             	sub    eax,0x3f
ffca245a:	74 0c                	je     0xffca2468
ffca245c:	48                   	dec    eax
ffca245d:	83 e8 01             	sub    eax,0x1
ffca2460:	75 26                	jne    0xffca2488
ffca2462:	b8 00 00 80 00       	mov    eax,0x800000
ffca2467:	c3                   	ret
ffca2468:	b8 00 00 20 00       	mov    eax,0x200000
ffca246d:	c3                   	ret
ffca246e:	b8 00 00 40 00       	mov    eax,0x400000
ffca2473:	c3                   	ret
ffca2474:	83 e8 4b             	sub    eax,0x4b
ffca2477:	74 e9                	je     0xffca2462
ffca2479:	83 e8 41             	sub    eax,0x41
ffca247c:	74 1c                	je     0xffca249a
ffca247e:	83 e8 01             	sub    eax,0x1
ffca2481:	74 11                	je     0xffca2494
ffca2483:	83 e8 01             	sub    eax,0x1
ffca2486:	74 06                	je     0xffca248e
ffca2488:	b8 00 00 00 01       	mov    eax,0x1000000
ffca248d:	c3                   	ret
ffca248e:	b8 00 00 10 00       	mov    eax,0x100000
ffca2493:	c3                   	ret
ffca2494:	b8 00 00 08 00       	mov    eax,0x80000
ffca2499:	c3                   	ret
ffca249a:	b8 00 00 04 00       	mov    eax,0x40000
ffca249f:	c3                   	ret
ffca24a0:	55                   	push   ebp
ffca24a1:	8b ec                	mov    ebp,esp
ffca24a3:	51                   	push   ecx
ffca24a4:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca24a7:	e8 5c 23 00 00       	call   0xffca4808
ffca24ac:	84 c0                	test   al,al
ffca24ae:	0f 84 cd 04 00 00    	je     0xffca2981
ffca24b4:	56                   	push   esi
ffca24b5:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffca24b8:	b9 1f 44 00 00       	mov    ecx,0x441f
ffca24bd:	0f b7 c6             	movzx  eax,si
ffca24c0:	3b c1                	cmp    eax,ecx
ffca24c2:	0f 87 77 03 00 00    	ja     0xffca283f
ffca24c8:	0f 84 4d 03 00 00    	je     0xffca281b
ffca24ce:	b9 7f 37 00 00       	mov    ecx,0x377f
ffca24d3:	3b c1                	cmp    eax,ecx
ffca24d5:	0f 87 f9 01 00 00    	ja     0xffca26d4
ffca24db:	0f 84 e0 01 00 00    	je     0xffca26c1
ffca24e1:	b9 a1 28 00 00       	mov    ecx,0x28a1
ffca24e6:	3b c1                	cmp    eax,ecx
ffca24e8:	0f 87 56 01 00 00    	ja     0xffca2644
ffca24ee:	0f 84 3d 01 00 00    	je     0xffca2631
ffca24f4:	b9 c2 20 00 00       	mov    ecx,0x20c2
ffca24f9:	3b c1                	cmp    eax,ecx
ffca24fb:	0f 87 f5 00 00 00    	ja     0xffca25f6
ffca2501:	0f 84 ab 04 00 00    	je     0xffca29b2
ffca2507:	2d 01 02 00 00       	sub    eax,0x201
ffca250c:	0f 84 97 00 00 00    	je     0xffca25a9
ffca2512:	2d 00 1e 00 00       	sub    eax,0x1e00
ffca2517:	74 6c                	je     0xffca2585
ffca2519:	83 e8 1b             	sub    eax,0x1b
ffca251c:	74 43                	je     0xffca2561
ffca251e:	83 e8 04             	sub    eax,0x4
ffca2521:	0f 85 57 06 00 00    	jne    0xffca2b7e
ffca2527:	8b ce                	mov    ecx,esi
ffca2529:	c6 05 38 57 ca ff d8 	mov    BYTE PTR ds:0xffca5738,0xd8
ffca2530:	c7 05 4a 57 ca ff 00 	mov    DWORD PTR ds:0xffca574a,0x10000
ffca2537:	00 01 00 
ffca253a:	e8 a7 fd ff ff       	call   0xffca22e6
ffca253f:	a3 86 57 ca ff       	mov    ds:0xffca5786,eax
ffca2544:	3d 00 00 00 01       	cmp    eax,0x1000000
ffca2549:	75 0a                	jne    0xffca2555
ffca254b:	c7 05 4a 57 ca ff 00 	mov    DWORD PTR ds:0xffca574a,0x40000
ffca2552:	00 04 00 
ffca2555:	6a 1d                	push   0x1d
ffca2557:	68 9c 5a ca ff       	push   0xffca5a9c
ffca255c:	e9 bb 03 00 00       	jmp    0xffca291c
ffca2561:	8b ce                	mov    ecx,esi
ffca2563:	c6 05 38 57 ca ff d8 	mov    BYTE PTR ds:0xffca5738,0xd8
ffca256a:	c7 05 4a 57 ca ff 00 	mov    DWORD PTR ds:0xffca574a,0x10000
ffca2571:	00 01 00 
ffca2574:	e8 6d fd ff ff       	call   0xffca22e6
ffca2579:	6a 0e                	push   0xe
ffca257b:	68 8c 5a ca ff       	push   0xffca5a8c
ffca2580:	e9 92 03 00 00       	jmp    0xffca2917
ffca2585:	8b ce                	mov    ecx,esi
ffca2587:	c6 05 38 57 ca ff d8 	mov    BYTE PTR ds:0xffca5738,0xd8
ffca258e:	c7 05 4a 57 ca ff 00 	mov    DWORD PTR ds:0xffca574a,0x10000
ffca2595:	00 01 00 
ffca2598:	e8 49 fd ff ff       	call   0xffca22e6
ffca259d:	6a 17                	push   0x17
ffca259f:	68 08 5b ca ff       	push   0xffca5b08
ffca25a4:	e9 6e 03 00 00       	jmp    0xffca2917
ffca25a9:	8b ce                	mov    ecx,esi
ffca25ab:	e8 f9 fd ff ff       	call   0xffca23a9
ffca25b0:	a3 86 57 ca ff       	mov    ds:0xffca5786,eax
ffca25b5:	c6 05 38 57 ca ff d8 	mov    BYTE PTR ds:0xffca5738,0xd8
ffca25bc:	3d 00 00 00 04       	cmp    eax,0x4000000
ffca25c1:	75 1d                	jne    0xffca25e0
ffca25c3:	6a 15                	push   0x15
ffca25c5:	c6 05 3a 57 ca ff ff 	mov    BYTE PTR ds:0xffca573a,0xff
ffca25cc:	c7 05 4a 57 ca ff 00 	mov    DWORD PTR ds:0xffca574a,0x40000
ffca25d3:	00 04 00 
ffca25d6:	68 d8 5a ca ff       	push   0xffca5ad8
ffca25db:	e9 3c 03 00 00       	jmp    0xffca291c
ffca25e0:	6a 13                	push   0x13
ffca25e2:	c7 05 4a 57 ca ff 00 	mov    DWORD PTR ds:0xffca574a,0x10000
ffca25e9:	00 01 00 
ffca25ec:	68 f0 5a ca ff       	push   0xffca5af0
ffca25f1:	e9 26 03 00 00       	jmp    0xffca291c
ffca25f6:	3d c2 24 00 00       	cmp    eax,0x24c2
ffca25fb:	0f 84 b1 03 00 00    	je     0xffca29b2
ffca2601:	3d c2 25 00 00       	cmp    eax,0x25c2
ffca2606:	0f 84 a6 03 00 00    	je     0xffca29b2
ffca260c:	3d bf 26 00 00       	cmp    eax,0x26bf
ffca2611:	0f 85 67 05 00 00    	jne    0xffca2b7e
ffca2617:	8b ce                	mov    ecx,esi
ffca2619:	c6 05 8f 57 ca ff 01 	mov    BYTE PTR ds:0xffca578f,0x1
ffca2620:	e8 1b fe ff ff       	call   0xffca2440
ffca2625:	6a 0f                	push   0xf
ffca2627:	68 00 59 ca ff       	push   0xffca5900
ffca262c:	e9 e6 02 00 00       	jmp    0xffca2917
ffca2631:	8b ce                	mov    ecx,esi
ffca2633:	e8 ae fc ff ff       	call   0xffca22e6
ffca2638:	6a 12                	push   0x12
ffca263a:	68 a8 5b ca ff       	push   0xffca5ba8
ffca263f:	e9 d3 02 00 00       	jmp    0xffca2917
ffca2644:	2d c2 28 00 00       	sub    eax,0x28c2
ffca2649:	74 63                	je     0xffca26ae
ffca264b:	2d 5a 07 00 00       	sub    eax,0x75a
ffca2650:	0f 84 a1 04 00 00    	je     0xffca2af7
ffca2656:	83 e8 1b             	sub    eax,0x1b
ffca2659:	0f 84 0d 01 00 00    	je     0xffca276c
ffca265f:	2d b8 00 00 00       	sub    eax,0xb8
ffca2664:	0f 84 9f 02 00 00    	je     0xffca2909
ffca266a:	83 e8 2d             	sub    eax,0x2d
ffca266d:	0f 84 84 04 00 00    	je     0xffca2af7
ffca2673:	2d 03 01 00 00       	sub    eax,0x103
ffca2678:	74 1e                	je     0xffca2698
ffca267a:	2d d9 00 00 00       	sub    eax,0xd9
ffca267f:	0f 85 f9 04 00 00    	jne    0xffca2b7e
ffca2685:	8b ce                	mov    ecx,esi
ffca2687:	e8 5a fc ff ff       	call   0xffca22e6
ffca268c:	6a 12                	push   0x12
ffca268e:	68 6c 5b ca ff       	push   0xffca5b6c
ffca2693:	e9 7f 02 00 00       	jmp    0xffca2917
ffca2698:	6a 10                	push   0x10
ffca269a:	c7 05 86 57 ca ff 00 	mov    DWORD PTR ds:0xffca5786,0x800000
ffca26a1:	00 80 00 
ffca26a4:	68 94 5c ca ff       	push   0xffca5c94
ffca26a9:	e9 6e 02 00 00       	jmp    0xffca291c
ffca26ae:	8b ce                	mov    ecx,esi
ffca26b0:	e8 31 fc ff ff       	call   0xffca22e6
ffca26b5:	6a 0f                	push   0xf
ffca26b7:	68 dc 59 ca ff       	push   0xffca59dc
ffca26bc:	e9 56 02 00 00       	jmp    0xffca2917
ffca26c1:	8b ce                	mov    ecx,esi
ffca26c3:	e8 e1 fc ff ff       	call   0xffca23a9
ffca26c8:	6a 0f                	push   0xf
ffca26ca:	68 24 59 ca ff       	push   0xffca5924
ffca26cf:	e9 43 02 00 00       	jmp    0xffca2917
ffca26d4:	b9 c8 40 00 00       	mov    ecx,0x40c8
ffca26d9:	3b c1                	cmp    eax,ecx
ffca26db:	0f 87 9e 00 00 00    	ja     0xffca277f
ffca26e1:	0f 84 24 03 00 00    	je     0xffca2a0b
ffca26e7:	b9 20 40 00 00       	mov    ecx,0x4020
ffca26ec:	3b c1                	cmp    eax,ecx
ffca26ee:	77 50                	ja     0xffca2740
ffca26f0:	0f 84 3b 03 00 00    	je     0xffca2a31
ffca26f6:	2d 1c 38 00 00       	sub    eax,0x381c
ffca26fb:	0f 84 f6 03 00 00    	je     0xffca2af7
ffca2701:	83 e8 04             	sub    eax,0x4
ffca2704:	0f 84 7b 02 00 00    	je     0xffca2985
ffca270a:	2d e1 07 00 00       	sub    eax,0x7e1
ffca270f:	74 1c                	je     0xffca272d
ffca2711:	83 e8 0a             	sub    eax,0xa
ffca2714:	0f 85 64 04 00 00    	jne    0xffca2b7e
ffca271a:	8b ce                	mov    ecx,esi
ffca271c:	e8 c5 fb ff ff       	call   0xffca22e6
ffca2721:	6a 0e                	push   0xe
ffca2723:	68 fc 5b ca ff       	push   0xffca5bfc
ffca2728:	e9 ea 01 00 00       	jmp    0xffca2917
ffca272d:	8b ce                	mov    ecx,esi
ffca272f:	e8 b2 fb ff ff       	call   0xffca22e6
ffca2734:	6a 17                	push   0x17
ffca2736:	68 20 5b ca ff       	push   0xffca5b20
ffca273b:	e9 d7 01 00 00       	jmp    0xffca2917
ffca2740:	2d 37 40 00 00       	sub    eax,0x4037
ffca2745:	74 25                	je     0xffca276c
ffca2747:	83 e8 55             	sub    eax,0x55
ffca274a:	0f 84 b8 00 00 00    	je     0xffca2808
ffca2750:	83 e8 15             	sub    eax,0x15
ffca2753:	0f 85 25 04 00 00    	jne    0xffca2b7e
ffca2759:	8b ce                	mov    ecx,esi
ffca275b:	e8 86 fb ff ff       	call   0xffca22e6
ffca2760:	6a 12                	push   0x12
ffca2762:	68 94 5b ca ff       	push   0xffca5b94
ffca2767:	e9 ab 01 00 00       	jmp    0xffca2917
ffca276c:	8b ce                	mov    ecx,esi
ffca276e:	e8 73 fb ff ff       	call   0xffca22e6
ffca2773:	6a 12                	push   0x12
ffca2775:	68 34 59 ca ff       	push   0xffca5934
ffca277a:	e9 98 01 00 00       	jmp    0xffca2917
ffca277f:	2d ef 40 00 00       	sub    eax,0x40ef
ffca2784:	0f 84 7f 01 00 00    	je     0xffca2909
ffca278a:	83 e8 31             	sub    eax,0x31
ffca278d:	0f 84 f2 01 00 00    	je     0xffca2985
ffca2793:	83 e8 6c             	sub    eax,0x6c
ffca2796:	74 70                	je     0xffca2808
ffca2798:	2d 93 00 00 00       	sub    eax,0x93
ffca279d:	74 53                	je     0xffca27f2
ffca279f:	2d 00 01 00 00       	sub    eax,0x100
ffca27a4:	74 36                	je     0xffca27dc
ffca27a6:	83 e8 01             	sub    eax,0x1
ffca27a9:	74 1e                	je     0xffca27c9
ffca27ab:	2d d8 00 00 00       	sub    eax,0xd8
ffca27b0:	0f 85 c8 03 00 00    	jne    0xffca2b7e
ffca27b6:	8b ce                	mov    ecx,esi
ffca27b8:	e8 29 fb ff ff       	call   0xffca22e6
ffca27bd:	6a 12                	push   0x12
ffca27bf:	68 80 5b ca ff       	push   0xffca5b80
ffca27c4:	e9 4e 01 00 00       	jmp    0xffca2917
ffca27c9:	8b ce                	mov    ecx,esi
ffca27cb:	e8 16 fb ff ff       	call   0xffca22e6
ffca27d0:	6a 0f                	push   0xf
ffca27d2:	68 a8 59 ca ff       	push   0xffca59a8
ffca27d7:	e9 3b 01 00 00       	jmp    0xffca2917
ffca27dc:	6a 10                	push   0x10
ffca27de:	c7 05 86 57 ca ff 00 	mov    DWORD PTR ds:0xffca5786,0x800000
ffca27e5:	00 80 00 
ffca27e8:	68 a8 5c ca ff       	push   0xffca5ca8
ffca27ed:	e9 2a 01 00 00       	jmp    0xffca291c
ffca27f2:	6a 11                	push   0x11
ffca27f4:	c7 05 86 57 ca ff 00 	mov    DWORD PTR ds:0xffca5786,0x1000000
ffca27fb:	00 00 01 
ffca27fe:	68 bc 5c ca ff       	push   0xffca5cbc
ffca2803:	e9 14 01 00 00       	jmp    0xffca291c
ffca2808:	8b ce                	mov    ecx,esi
ffca280a:	e8 d7 fa ff ff       	call   0xffca22e6
ffca280f:	6a 15                	push   0x15
ffca2811:	68 e4 5b ca ff       	push   0xffca5be4
ffca2816:	e9 fc 00 00 00       	jmp    0xffca2917
ffca281b:	6a 15                	push   0x15
ffca281d:	c6 05 3a 57 ca ff ff 	mov    BYTE PTR ds:0xffca573a,0xff
ffca2824:	c6 05 42 57 ca ff 39 	mov    BYTE PTR ds:0xffca5742,0x39
ffca282b:	c7 05 86 57 ca ff 00 	mov    DWORD PTR ds:0xffca5786,0x80000
ffca2832:	00 08 00 
ffca2835:	68 1c 5c ca ff       	push   0xffca5c1c
ffca283a:	e9 dd 00 00 00       	jmp    0xffca291c
ffca283f:	b9 c8 67 00 00       	mov    ecx,0x67c8
ffca2844:	3b c1                	cmp    eax,ecx
ffca2846:	0f 87 31 02 00 00    	ja     0xffca2a7d
ffca284c:	0f 84 18 02 00 00    	je     0xffca2a6a
ffca2852:	b9 c2 5e 00 00       	mov    ecx,0x5ec2
ffca2857:	3b c1                	cmp    eax,ecx
ffca2859:	0f 87 66 01 00 00    	ja     0xffca29c5
ffca285f:	0f 84 4d 01 00 00    	je     0xffca29b2
ffca2865:	b9 c8 47 00 00       	mov    ecx,0x47c8
ffca286a:	3b c1                	cmp    eax,ecx
ffca286c:	77 7a                	ja     0xffca28e8
ffca286e:	74 68                	je     0xffca28d8
ffca2870:	3d 20 44 00 00       	cmp    eax,0x4420
ffca2875:	74 51                	je     0xffca28c8
ffca2877:	3d 1f 45 00 00       	cmp    eax,0x451f
ffca287c:	74 30                	je     0xffca28ae
ffca287e:	3d 1f 46 00 00       	cmp    eax,0x461f
ffca2883:	0f 84 7e 03 00 00    	je     0xffca2c07
ffca2889:	3d 1f 47 00 00       	cmp    eax,0x471f
ffca288e:	0f 85 ea 02 00 00    	jne    0xffca2b7e
ffca2894:	6a 15                	push   0x15
ffca2896:	c6 05 42 57 ca ff 39 	mov    BYTE PTR ds:0xffca5742,0x39
ffca289d:	c7 05 86 57 ca ff 00 	mov    DWORD PTR ds:0xffca5786,0x400000
ffca28a4:	00 40 00 
ffca28a7:	68 64 5c ca ff       	push   0xffca5c64
ffca28ac:	eb 6e                	jmp    0xffca291c
ffca28ae:	6a 15                	push   0x15
ffca28b0:	c6 05 42 57 ca ff 39 	mov    BYTE PTR ds:0xffca5742,0x39
ffca28b7:	c7 05 86 57 ca ff 00 	mov    DWORD PTR ds:0xffca5786,0x100000
ffca28be:	00 10 00 
ffca28c1:	68 34 5c ca ff       	push   0xffca5c34
ffca28c6:	eb 54                	jmp    0xffca291c
ffca28c8:	8b ce                	mov    ecx,esi
ffca28ca:	e8 17 fa ff ff       	call   0xffca22e6
ffca28cf:	6a 0f                	push   0xf
ffca28d1:	68 b8 59 ca ff       	push   0xffca59b8
ffca28d6:	eb 3f                	jmp    0xffca2917
ffca28d8:	8b ce                	mov    ecx,esi
ffca28da:	e8 07 fa ff ff       	call   0xffca22e6
ffca28df:	6a 15                	push   0x15
ffca28e1:	68 5c 5a ca ff       	push   0xffca5a5c
ffca28e6:	eb 2f                	jmp    0xffca2917
ffca28e8:	3d 1f 48 00 00       	cmp    eax,0x481f
ffca28ed:	0f 84 a2 00 00 00    	je     0xffca2995
ffca28f3:	3d 20 50 00 00       	cmp    eax,0x5020
ffca28f8:	0f 84 87 00 00 00    	je     0xffca2985
ffca28fe:	3d ef 50 00 00       	cmp    eax,0x50ef
ffca2903:	0f 85 75 02 00 00    	jne    0xffca2b7e
ffca2909:	8b ce                	mov    ecx,esi
ffca290b:	e8 d6 f9 ff ff       	call   0xffca22e6
ffca2910:	6a 14                	push   0x14
ffca2912:	68 00 5a ca ff       	push   0xffca5a00
ffca2917:	a3 86 57 ca ff       	mov    ds:0xffca5786,eax
ffca291c:	68 78 5d ca ff       	push   0xffca5d78
ffca2921:	e8 b2 c1 ff ff       	call   0xffc9ead8
ffca2926:	83 c4 0c             	add    esp,0xc
ffca2929:	53                   	push   ebx
ffca292a:	57                   	push   edi
ffca292b:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffca292e:	bb 6c 57 ca ff       	mov    ebx,0xffca576c
ffca2933:	6a 1a                	push   0x1a
ffca2935:	68 34 57 ca ff       	push   0xffca5734
ffca293a:	53                   	push   ebx
ffca293b:	c7 07 94 57 ca ff    	mov    DWORD PTR [edi],0xffca5794
ffca2941:	e8 92 c1 ff ff       	call   0xffc9ead8
ffca2946:	8b 15 46 57 ca ff    	mov    edx,DWORD PTR ds:0xffca5746
ffca294c:	83 c4 0c             	add    esp,0xc
ffca294f:	89 35 8a 57 ca ff    	mov    DWORD PTR ds:0xffca578a,esi
ffca2955:	8b cb                	mov    ecx,ebx
ffca2957:	66 89 35 3c 5d ca ff 	mov    WORD PTR ds:0xffca5d3c,si
ffca295e:	8b 37                	mov    esi,DWORD PTR [edi]
ffca2960:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
ffca2963:	8b 37                	mov    esi,DWORD PTR [edi]
ffca2965:	8b 15 4a 57 ca ff    	mov    edx,DWORD PTR ds:0xffca574a
ffca296b:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
ffca296e:	8b 17                	mov    edx,DWORD PTR [edi]
ffca2970:	c7 42 30 78 5d ca ff 	mov    DWORD PTR [edx+0x30],0xffca5d78
ffca2977:	e8 5f 1e 00 00       	call   0xffca47db
ffca297c:	5f                   	pop    edi
ffca297d:	b0 01                	mov    al,0x1
ffca297f:	5b                   	pop    ebx
ffca2980:	5e                   	pop    esi
ffca2981:	8b e5                	mov    esp,ebp
ffca2983:	5d                   	pop    ebp
ffca2984:	c3                   	ret
ffca2985:	8b ce                	mov    ecx,esi
ffca2987:	e8 5a f9 ff ff       	call   0xffca22e6
ffca298c:	6a 0f                	push   0xf
ffca298e:	68 88 59 ca ff       	push   0xffca5988
ffca2993:	eb 82                	jmp    0xffca2917
ffca2995:	6a 15                	push   0x15
ffca2997:	c6 05 42 57 ca ff 39 	mov    BYTE PTR ds:0xffca5742,0x39
ffca299e:	c7 05 86 57 ca ff 00 	mov    DWORD PTR ds:0xffca5786,0x800000
ffca29a5:	00 80 00 
ffca29a8:	68 7c 5c ca ff       	push   0xffca5c7c
ffca29ad:	e9 6a ff ff ff       	jmp    0xffca291c
ffca29b2:	8b ce                	mov    ecx,esi
ffca29b4:	e8 2d f9 ff ff       	call   0xffca22e6
ffca29b9:	6a 11                	push   0x11
ffca29bb:	68 c8 59 ca ff       	push   0xffca59c8
ffca29c0:	e9 52 ff ff ff       	jmp    0xffca2917
ffca29c5:	2d 01 60 00 00       	sub    eax,0x6001
ffca29ca:	0f 84 87 00 00 00    	je     0xffca2a57
ffca29d0:	83 e8 0a             	sub    eax,0xa
ffca29d3:	74 6f                	je     0xffca2a44
ffca29d5:	83 e8 15             	sub    eax,0x15
ffca29d8:	74 57                	je     0xffca2a31
ffca29da:	83 e8 7d             	sub    eax,0x7d
ffca29dd:	74 3f                	je     0xffca2a1e
ffca29df:	83 e8 2b             	sub    eax,0x2b
ffca29e2:	74 27                	je     0xffca2a0b
ffca29e4:	83 e8 27             	sub    eax,0x27
ffca29e7:	0f 84 1c ff ff ff    	je     0xffca2909
ffca29ed:	2d d9 04 00 00       	sub    eax,0x4d9
ffca29f2:	0f 85 86 01 00 00    	jne    0xffca2b7e
ffca29f8:	8b ce                	mov    ecx,esi
ffca29fa:	e8 e7 f8 ff ff       	call   0xffca22e6
ffca29ff:	6a 16                	push   0x16
ffca2a01:	68 74 5a ca ff       	push   0xffca5a74
ffca2a06:	e9 0c ff ff ff       	jmp    0xffca2917
ffca2a0b:	8b ce                	mov    ecx,esi
ffca2a0d:	e8 d4 f8 ff ff       	call   0xffca22e6
ffca2a12:	6a 15                	push   0x15
ffca2a14:	68 2c 5a ca ff       	push   0xffca5a2c
ffca2a19:	e9 f9 fe ff ff       	jmp    0xffca2917
ffca2a1e:	8b ce                	mov    ecx,esi
ffca2a20:	e8 c1 f8 ff ff       	call   0xffca22e6
ffca2a25:	6a 10                	push   0x10
ffca2a27:	68 bc 5b ca ff       	push   0xffca5bbc
ffca2a2c:	e9 e6 fe ff ff       	jmp    0xffca2917
ffca2a31:	8b ce                	mov    ecx,esi
ffca2a33:	e8 ae f8 ff ff       	call   0xffca22e6
ffca2a38:	6a 0f                	push   0xf
ffca2a3a:	68 98 59 ca ff       	push   0xffca5998
ffca2a3f:	e9 d3 fe ff ff       	jmp    0xffca2917
ffca2a44:	8b ce                	mov    ecx,esi
ffca2a46:	e8 9b f8 ff ff       	call   0xffca22e6
ffca2a4b:	6a 0e                	push   0xe
ffca2a4d:	68 0c 5c ca ff       	push   0xffca5c0c
ffca2a52:	e9 c0 fe ff ff       	jmp    0xffca2917
ffca2a57:	8b ce                	mov    ecx,esi
ffca2a59:	e8 88 f8 ff ff       	call   0xffca22e6
ffca2a5e:	6a 17                	push   0x17
ffca2a60:	68 38 5b ca ff       	push   0xffca5b38
ffca2a65:	e9 ad fe ff ff       	jmp    0xffca2917
ffca2a6a:	8b ce                	mov    ecx,esi
ffca2a6c:	e8 75 f8 ff ff       	call   0xffca22e6
ffca2a71:	6a 16                	push   0x16
ffca2a73:	68 44 5a ca ff       	push   0xffca5a44
ffca2a78:	e9 9a fe ff ff       	jmp    0xffca2917
ffca2a7d:	b9 20 80 00 00       	mov    ecx,0x8020
ffca2a82:	3b c1                	cmp    eax,ecx
ffca2a84:	0f 87 b7 00 00 00    	ja     0xffca2b41
ffca2a8a:	0f 84 8d 00 00 00    	je     0xffca2b1d
ffca2a90:	b9 20 71 00 00       	mov    ecx,0x7120
ffca2a95:	3b c1                	cmp    eax,ecx
ffca2a97:	77 41                	ja     0xffca2ada
ffca2a99:	74 2c                	je     0xffca2ac7
ffca2a9b:	2d 1c 70 00 00       	sub    eax,0x701c
ffca2aa0:	74 55                	je     0xffca2af7
ffca2aa2:	83 e8 04             	sub    eax,0x4
ffca2aa5:	74 20                	je     0xffca2ac7
ffca2aa7:	83 e8 7d             	sub    eax,0x7d
ffca2aaa:	74 08                	je     0xffca2ab4
ffca2aac:	83 e8 52             	sub    eax,0x52
ffca2aaf:	e9 4f fe ff ff       	jmp    0xffca2903
ffca2ab4:	8b ce                	mov    ecx,esi
ffca2ab6:	e8 2b f8 ff ff       	call   0xffca22e6
ffca2abb:	6a 10                	push   0x10
ffca2abd:	68 d0 5b ca ff       	push   0xffca5bd0
ffca2ac2:	e9 50 fe ff ff       	jmp    0xffca2917
ffca2ac7:	8b ce                	mov    ecx,esi
ffca2ac9:	e8 18 f8 ff ff       	call   0xffca22e6
ffca2ace:	6a 21                	push   0x21
ffca2ad0:	68 64 59 ca ff       	push   0xffca5964
ffca2ad5:	e9 3d fe ff ff       	jmp    0xffca2917
ffca2ada:	3d ef 71 00 00       	cmp    eax,0x71ef
ffca2adf:	0f 84 24 fe ff ff    	je     0xffca2909
ffca2ae5:	3d c2 75 00 00       	cmp    eax,0x75c2
ffca2aea:	74 1e                	je     0xffca2b0a
ffca2aec:	3d 1c 78 00 00       	cmp    eax,0x781c
ffca2af1:	0f 85 87 00 00 00    	jne    0xffca2b7e
ffca2af7:	8b ce                	mov    ecx,esi
ffca2af9:	e8 e8 f7 ff ff       	call   0xffca22e6
ffca2afe:	6a 18                	push   0x18
ffca2b00:	68 48 59 ca ff       	push   0xffca5948
ffca2b05:	e9 0d fe ff ff       	jmp    0xffca2917
ffca2b0a:	8b ce                	mov    ecx,esi
ffca2b0c:	e8 d5 f7 ff ff       	call   0xffca22e6
ffca2b11:	6a 13                	push   0x13
ffca2b13:	68 ec 59 ca ff       	push   0xffca59ec
ffca2b18:	e9 fa fd ff ff       	jmp    0xffca2917
ffca2b1d:	8b ce                	mov    ecx,esi
ffca2b1f:	c6 05 38 57 ca ff db 	mov    BYTE PTR ds:0xffca5738,0xdb
ffca2b26:	c7 05 4a 57 ca ff 00 	mov    DWORD PTR ds:0xffca574a,0x100
ffca2b2d:	01 00 00 
ffca2b30:	e8 b1 f7 ff ff       	call   0xffca22e6
ffca2b35:	6a 17                	push   0x17
ffca2b37:	68 e8 58 ca ff       	push   0xffca58e8
ffca2b3c:	e9 d6 fd ff ff       	jmp    0xffca2917
ffca2b41:	3d ef 80 00 00       	cmp    eax,0x80ef
ffca2b46:	0f 84 bd fd ff ff    	je     0xffca2909
ffca2b4c:	3d 1f 86 00 00       	cmp    eax,0x861f
ffca2b51:	0f 84 b0 00 00 00    	je     0xffca2c07
ffca2b57:	3d 89 89 00 00       	cmp    eax,0x8989
ffca2b5c:	0f 84 81 00 00 00    	je     0xffca2be3
ffca2b62:	3d ef 8a 00 00       	cmp    eax,0x8aef
ffca2b67:	74 67                	je     0xffca2bd0
ffca2b69:	3d 7f 9d 00 00       	cmp    eax,0x9d7f
ffca2b6e:	74 46                	je     0xffca2bb6
ffca2b70:	3d 20 ba 00 00       	cmp    eax,0xba20
ffca2b75:	74 2c                	je     0xffca2ba3
ffca2b77:	3d 20 bb 00 00       	cmp    eax,0xbb20
ffca2b7c:	74 25                	je     0xffca2ba3
ffca2b7e:	81 fe 49 53 41 46    	cmp    esi,0x46415349
ffca2b84:	75 16                	jne    0xffca2b9c
ffca2b86:	6a 0e                	push   0xe
ffca2b88:	c7 05 4a 57 ca ff 00 	mov    DWORD PTR ds:0xffca574a,0x1000
ffca2b8f:	10 00 00 
ffca2b92:	68 d0 5c ca ff       	push   0xffca5cd0
ffca2b97:	e9 80 fd ff ff       	jmp    0xffca291c
ffca2b9c:	32 c0                	xor    al,al
ffca2b9e:	e9 dd fd ff ff       	jmp    0xffca2980
ffca2ba3:	8b ce                	mov    ecx,esi
ffca2ba5:	e8 3c f7 ff ff       	call   0xffca22e6
ffca2baa:	6a 19                	push   0x19
ffca2bac:	68 bc 5a ca ff       	push   0xffca5abc
ffca2bb1:	e9 61 fd ff ff       	jmp    0xffca2917
ffca2bb6:	8b ce                	mov    ecx,esi
ffca2bb8:	c6 05 38 57 ca ff d7 	mov    BYTE PTR ds:0xffca5738,0xd7
ffca2bbf:	e8 e5 f7 ff ff       	call   0xffca23a9
ffca2bc4:	6a 12                	push   0x12
ffca2bc6:	68 10 59 ca ff       	push   0xffca5910
ffca2bcb:	e9 47 fd ff ff       	jmp    0xffca2917
ffca2bd0:	8b ce                	mov    ecx,esi
ffca2bd2:	e8 0f f7 ff ff       	call   0xffca22e6
ffca2bd7:	6a 12                	push   0x12
ffca2bd9:	68 18 5a ca ff       	push   0xffca5a18
ffca2bde:	e9 34 fd ff ff       	jmp    0xffca2917
ffca2be3:	8b ce                	mov    ecx,esi
ffca2be5:	c6 05 38 57 ca ff d8 	mov    BYTE PTR ds:0xffca5738,0xd8
ffca2bec:	c7 05 4a 57 ca ff 00 	mov    DWORD PTR ds:0xffca574a,0x10000
ffca2bf3:	00 01 00 
ffca2bf6:	e8 08 f8 ff ff       	call   0xffca2403
ffca2bfb:	6a 18                	push   0x18
ffca2bfd:	68 50 5b ca ff       	push   0xffca5b50
ffca2c02:	e9 10 fd ff ff       	jmp    0xffca2917
ffca2c07:	6a 15                	push   0x15
ffca2c09:	c6 05 42 57 ca ff 39 	mov    BYTE PTR ds:0xffca5742,0x39
ffca2c10:	c7 05 86 57 ca ff 00 	mov    DWORD PTR ds:0xffca5786,0x200000
ffca2c17:	00 20 00 
ffca2c1a:	68 4c 5c ca ff       	push   0xffca5c4c
ffca2c1f:	e9 f8 fc ff ff       	jmp    0xffca291c
ffca2c24:	51                   	push   ecx
ffca2c25:	8d 14 24             	lea    edx,[esp]
ffca2c28:	e8 db 1b 00 00       	call   0xffca4808
ffca2c2d:	84 c0                	test   al,al
ffca2c2f:	75 02                	jne    0xffca2c33
ffca2c31:	59                   	pop    ecx
ffca2c32:	c3                   	ret
ffca2c33:	53                   	push   ebx
ffca2c34:	8b 5c 24 04          	mov    ebx,DWORD PTR [esp+0x4]
ffca2c38:	0f b7 c3             	movzx  eax,bx
ffca2c3b:	3d 8c 20 00 00       	cmp    eax,0x208c
ffca2c40:	74 52                	je     0xffca2c94
ffca2c42:	3d 8c 21 00 00       	cmp    eax,0x218c
ffca2c47:	74 34                	je     0xffca2c7d
ffca2c49:	3d bf 25 00 00       	cmp    eax,0x25bf
ffca2c4e:	74 07                	je     0xffca2c57
ffca2c50:	32 c0                	xor    al,al
ffca2c52:	e9 b3 00 00 00       	jmp    0xffca2d0a
ffca2c57:	8b cb                	mov    ecx,ebx
ffca2c59:	e8 e2 f7 ff ff       	call   0xffca2440
ffca2c5e:	a3 86 57 ca ff       	mov    ds:0xffca5786,eax
ffca2c63:	3d 00 00 80 00       	cmp    eax,0x800000
ffca2c68:	72 0a                	jb     0xffca2c74
ffca2c6a:	c7 05 2a 57 ca ff 00 	mov    DWORD PTR ds:0xffca572a,0x100
ffca2c71:	01 00 00 
ffca2c74:	6a 0f                	push   0xf
ffca2c76:	68 e0 5c ca ff       	push   0xffca5ce0
ffca2c7b:	eb 2a                	jmp    0xffca2ca7
ffca2c7d:	8b cb                	mov    ecx,ebx
ffca2c7f:	e8 62 f6 ff ff       	call   0xffca22e6
ffca2c84:	6a 11                	push   0x11
ffca2c86:	c6 05 26 57 ca ff 00 	mov    BYTE PTR ds:0xffca5726,0x0
ffca2c8d:	68 04 5d ca ff       	push   0xffca5d04
ffca2c92:	eb 0e                	jmp    0xffca2ca2
ffca2c94:	8b cb                	mov    ecx,ebx
ffca2c96:	e8 4b f6 ff ff       	call   0xffca22e6
ffca2c9b:	6a 11                	push   0x11
ffca2c9d:	68 f0 5c ca ff       	push   0xffca5cf0
ffca2ca2:	a3 86 57 ca ff       	mov    ds:0xffca5786,eax
ffca2ca7:	68 78 5d ca ff       	push   0xffca5d78
ffca2cac:	e8 27 be ff ff       	call   0xffc9ead8
ffca2cb1:	83 c4 0c             	add    esp,0xc
ffca2cb4:	55                   	push   ebp
ffca2cb5:	56                   	push   esi
ffca2cb6:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffca2cba:	bd 6c 57 ca ff       	mov    ebp,0xffca576c
ffca2cbf:	6a 1a                	push   0x1a
ffca2cc1:	68 18 57 ca ff       	push   0xffca5718
ffca2cc6:	55                   	push   ebp
ffca2cc7:	c7 06 94 57 ca ff    	mov    DWORD PTR [esi],0xffca5794
ffca2ccd:	e8 06 be ff ff       	call   0xffc9ead8
ffca2cd2:	a1 2a 57 ca ff       	mov    eax,ds:0xffca572a
ffca2cd7:	83 c4 0c             	add    esp,0xc
ffca2cda:	89 1d 8a 57 ca ff    	mov    DWORD PTR ds:0xffca578a,ebx
ffca2ce0:	8b cd                	mov    ecx,ebp
ffca2ce2:	8b 16                	mov    edx,DWORD PTR [esi]
ffca2ce4:	66 89 1d 3c 5d ca ff 	mov    WORD PTR ds:0xffca5d3c,bx
ffca2ceb:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ffca2cee:	8b 16                	mov    edx,DWORD PTR [esi]
ffca2cf0:	a1 2e 57 ca ff       	mov    eax,ds:0xffca572e
ffca2cf5:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
ffca2cf8:	8b 06                	mov    eax,DWORD PTR [esi]
ffca2cfa:	c7 40 30 78 5d ca ff 	mov    DWORD PTR [eax+0x30],0xffca5d78
ffca2d01:	e8 d5 1a 00 00       	call   0xffca47db
ffca2d06:	5e                   	pop    esi
ffca2d07:	b0 01                	mov    al,0x1
ffca2d09:	5d                   	pop    ebp
ffca2d0a:	5b                   	pop    ebx
ffca2d0b:	59                   	pop    ecx
ffca2d0c:	c3                   	ret
ffca2d0d:	55                   	push   ebp
ffca2d0e:	8b ec                	mov    ebp,esp
ffca2d10:	83 e4 f8             	and    esp,0xfffffff8
ffca2d13:	51                   	push   ecx
ffca2d14:	56                   	push   esi
ffca2d15:	6a 00                	push   0x0
ffca2d17:	68 40 00 0b 00       	push   0xb0040
ffca2d1c:	e8 d3 df ff ff       	call   0xffca0cf4
ffca2d21:	6a 00                	push   0x0
ffca2d23:	68 64 00 0b 00       	push   0xb0064
ffca2d28:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffca2d2c:	e8 c3 df ff ff       	call   0xffca0cf4
ffca2d31:	83 c4 10             	add    esp,0x10
ffca2d34:	8b f0                	mov    esi,eax
ffca2d36:	e8 1c 13 00 00       	call   0xffca4057
ffca2d3b:	66 8b 48 04          	mov    cx,WORD PTR [eax+0x4]
ffca2d3f:	0f b7 c9             	movzx  ecx,cx
ffca2d42:	c1 e9 0d             	shr    ecx,0xd
ffca2d45:	f6 d1                	not    cl
ffca2d47:	f6 c1 01             	test   cl,0x1
ffca2d4a:	74 05                	je     0xffca2d51
ffca2d4c:	6a 06                	push   0x6
ffca2d4e:	58                   	pop    eax
ffca2d4f:	eb 7d                	jmp    0xffca2dce
ffca2d51:	f7 c6 00 02 00 00    	test   esi,0x200
ffca2d57:	74 04                	je     0xffca2d5d
ffca2d59:	6a 09                	push   0x9
ffca2d5b:	eb f1                	jmp    0xffca2d4e
ffca2d5d:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffca2d61:	8b c8                	mov    ecx,eax
ffca2d63:	c1 e9 10             	shr    ecx,0x10
ffca2d66:	83 e1 0f             	and    ecx,0xf
ffca2d69:	83 f9 02             	cmp    ecx,0x2
ffca2d6c:	75 04                	jne    0xffca2d72
ffca2d6e:	6a 07                	push   0x7
ffca2d70:	eb dc                	jmp    0xffca2d4e
ffca2d72:	83 f9 07             	cmp    ecx,0x7
ffca2d75:	75 04                	jne    0xffca2d7b
ffca2d77:	6a 08                	push   0x8
ffca2d79:	eb d3                	jmp    0xffca2d4e
ffca2d7b:	83 f9 04             	cmp    ecx,0x4
ffca2d7e:	74 cc                	je     0xffca2d4c
ffca2d80:	83 f9 03             	cmp    ecx,0x3
ffca2d83:	75 04                	jne    0xffca2d89
ffca2d85:	6a 05                	push   0x5
ffca2d87:	eb c5                	jmp    0xffca2d4e
ffca2d89:	8b c8                	mov    ecx,eax
ffca2d8b:	81 e1 00 00 0f 00    	and    ecx,0xf0000
ffca2d91:	81 f9 00 00 05 00    	cmp    ecx,0x50000
ffca2d97:	75 04                	jne    0xffca2d9d
ffca2d99:	6a 04                	push   0x4
ffca2d9b:	eb b1                	jmp    0xffca2d4e
ffca2d9d:	8b d0                	mov    edx,eax
ffca2d9f:	81 e2 00 f0 00 00    	and    edx,0xf000
ffca2da5:	81 fa 00 30 00 00    	cmp    edx,0x3000
ffca2dab:	75 04                	jne    0xffca2db1
ffca2dad:	6a 03                	push   0x3
ffca2daf:	eb 9d                	jmp    0xffca2d4e
ffca2db1:	8b c8                	mov    ecx,eax
ffca2db3:	80 e1 0f             	and    cl,0xf
ffca2db6:	80 f9 02             	cmp    cl,0x2
ffca2db9:	75 04                	jne    0xffca2dbf
ffca2dbb:	6a 02                	push   0x2
ffca2dbd:	eb 8f                	jmp    0xffca2d4e
ffca2dbf:	a8 20                	test   al,0x20
ffca2dc1:	75 08                	jne    0xffca2dcb
ffca2dc3:	85 d2                	test   edx,edx
ffca2dc5:	75 04                	jne    0xffca2dcb
ffca2dc7:	33 c0                	xor    eax,eax
ffca2dc9:	eb 03                	jmp    0xffca2dce
ffca2dcb:	33 c0                	xor    eax,eax
ffca2dcd:	40                   	inc    eax
ffca2dce:	5e                   	pop    esi
ffca2dcf:	8b e5                	mov    esp,ebp
ffca2dd1:	5d                   	pop    ebp
ffca2dd2:	c3                   	ret
ffca2dd3:	e8 35 ff ff ff       	call   0xffca2d0d
ffca2dd8:	83 f8 08             	cmp    eax,0x8
ffca2ddb:	77 35                	ja     0xffca2e12
ffca2ddd:	ff 24 85 17 2e ca ff 	jmp    DWORD PTR [eax*4-0x35d1e9]
ffca2de4:	b8 00 00 00 80       	mov    eax,0x80000000
ffca2de9:	c3                   	ret
ffca2dea:	b8 01 30 00 00       	mov    eax,0x3001
ffca2def:	c3                   	ret
ffca2df0:	33 c0                	xor    eax,eax
ffca2df2:	40                   	inc    eax
ffca2df3:	c3                   	ret
ffca2df4:	b8 01 e0 00 00       	mov    eax,0xe001
ffca2df9:	c3                   	ret
ffca2dfa:	b8 11 a4 00 00       	mov    eax,0xa411
ffca2dff:	c3                   	ret
ffca2e00:	b8 80 8b 00 00       	mov    eax,0x8b80
ffca2e05:	c3                   	ret
ffca2e06:	b8 05 20 00 00       	mov    eax,0x2005
ffca2e0b:	c3                   	ret
ffca2e0c:	b8 19 30 00 00       	mov    eax,0x3019
ffca2e11:	c3                   	ret
ffca2e12:	33 c0                	xor    eax,eax
ffca2e14:	c3                   	ret
ffca2e15:	8b ff                	mov    edi,edi
ffca2e17:	e4 2d                	in     al,0x2d
ffca2e19:	ca ff f0             	retf   0xf0ff
ffca2e1c:	2d ca ff 00 2e       	sub    eax,0x2e00ffca
ffca2e21:	ca ff 12             	retf   0x12ff
ffca2e24:	2e ca ff 06          	cs retf 0x6ff
ffca2e28:	2e ca ff 0c          	cs retf 0xcff
ffca2e2c:	2e ca ff ea          	cs retf 0xeaff
ffca2e30:	2d ca ff f4 2d       	sub    eax,0x2df4ffca
ffca2e35:	ca ff fa             	retf   0xfaff
ffca2e38:	2d ca ff 53 55       	sub    eax,0x5553ffca
ffca2e3d:	56                   	push   esi
ffca2e3e:	57                   	push   edi
ffca2e3f:	8a da                	mov    bl,dl
ffca2e41:	8a f9                	mov    bh,cl
ffca2e43:	e8 8b ff ff ff       	call   0xffca2dd3
ffca2e48:	85 c0                	test   eax,eax
ffca2e4a:	0f 88 72 01 00 00    	js     0xffca2fc2
ffca2e50:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffca2e54:	bf 00 0c 00 00       	mov    edi,0xc00
ffca2e59:	8b 16                	mov    edx,DWORD PTR [esi]
ffca2e5b:	81 e2 00 7f 00 00    	and    edx,0x7f00
ffca2e61:	3b d7                	cmp    edx,edi
ffca2e63:	75 09                	jne    0xffca2e6e
ffca2e65:	80 3e ff             	cmp    BYTE PTR [esi],0xff
ffca2e68:	0f 84 54 01 00 00    	je     0xffca2fc2
ffca2e6e:	b9 f0 00 00 00       	mov    ecx,0xf0
ffca2e73:	81 fa 00 20 00 00    	cmp    edx,0x2000
ffca2e79:	75 08                	jne    0xffca2e83
ffca2e7b:	38 0e                	cmp    BYTE PTR [esi],cl
ffca2e7d:	0f 84 3f 01 00 00    	je     0xffca2fc2
ffca2e83:	a8 01                	test   al,0x1
ffca2e85:	74 18                	je     0xffca2e9f
ffca2e87:	38 0e                	cmp    BYTE PTR [esi],cl
ffca2e89:	75 14                	jne    0xffca2e9f
ffca2e8b:	81 fa 00 01 00 00    	cmp    edx,0x100
ffca2e91:	0f 84 2b 01 00 00    	je     0xffca2fc2
ffca2e97:	3b d7                	cmp    edx,edi
ffca2e99:	0f 84 23 01 00 00    	je     0xffca2fc2
ffca2e9f:	bd 00 04 00 00       	mov    ebp,0x400
ffca2ea4:	a8 04                	test   al,0x4
ffca2ea6:	74 0c                	je     0xffca2eb4
ffca2ea8:	3b d5                	cmp    edx,ebp
ffca2eaa:	75 08                	jne    0xffca2eb4
ffca2eac:	38 0e                	cmp    BYTE PTR [esi],cl
ffca2eae:	0f 84 0e 01 00 00    	je     0xffca2fc2
ffca2eb4:	a8 08                	test   al,0x8
ffca2eb6:	74 10                	je     0xffca2ec8
ffca2eb8:	81 fa 00 03 00 00    	cmp    edx,0x300
ffca2ebe:	75 08                	jne    0xffca2ec8
ffca2ec0:	38 0e                	cmp    BYTE PTR [esi],cl
ffca2ec2:	0f 84 fa 00 00 00    	je     0xffca2fc2
ffca2ec8:	a8 10                	test   al,0x10
ffca2eca:	74 11                	je     0xffca2edd
ffca2ecc:	81 fa 00 0b 00 00    	cmp    edx,0xb00
ffca2ed2:	75 09                	jne    0xffca2edd
ffca2ed4:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ffca2ed7:	0f 84 e5 00 00 00    	je     0xffca2fc2
ffca2edd:	a8 20                	test   al,0x20
ffca2edf:	74 09                	je     0xffca2eea
ffca2ee1:	80 3e 05             	cmp    BYTE PTR [esi],0x5
ffca2ee4:	0f 84 d8 00 00 00    	je     0xffca2fc2
ffca2eea:	a8 40                	test   al,0x40
ffca2eec:	74 09                	je     0xffca2ef7
ffca2eee:	80 3e ff             	cmp    BYTE PTR [esi],0xff
ffca2ef1:	0f 84 cb 00 00 00    	je     0xffca2fc2
ffca2ef7:	84 c0                	test   al,al
ffca2ef9:	79 0c                	jns    0xffca2f07
ffca2efb:	84 ff                	test   bh,bh
ffca2efd:	75 08                	jne    0xffca2f07
ffca2eff:	84 db                	test   bl,bl
ffca2f01:	0f 84 bb 00 00 00    	je     0xffca2fc2
ffca2f07:	a9 00 10 00 00       	test   eax,0x1000
ffca2f0c:	74 10                	je     0xffca2f1e
ffca2f0e:	81 fa 00 1b 00 00    	cmp    edx,0x1b00
ffca2f14:	75 08                	jne    0xffca2f1e
ffca2f16:	38 0e                	cmp    BYTE PTR [esi],cl
ffca2f18:	0f 84 a4 00 00 00    	je     0xffca2fc2
ffca2f1e:	bf 00 02 00 00       	mov    edi,0x200
ffca2f23:	85 c7                	test   edi,eax
ffca2f25:	74 0e                	je     0xffca2f35
ffca2f27:	80 fb 07             	cmp    bl,0x7
ffca2f2a:	75 09                	jne    0xffca2f35
ffca2f2c:	80 3e 0a             	cmp    BYTE PTR [esi],0xa
ffca2f2f:	0f 85 8d 00 00 00    	jne    0xffca2fc2
ffca2f35:	85 c5                	test   ebp,eax
ffca2f37:	74 15                	je     0xffca2f4e
ffca2f39:	81 fa 00 1e 00 00    	cmp    edx,0x1e00
ffca2f3f:	75 04                	jne    0xffca2f45
ffca2f41:	38 0e                	cmp    BYTE PTR [esi],cl
ffca2f43:	74 7d                	je     0xffca2fc2
ffca2f45:	3b d7                	cmp    edx,edi
ffca2f47:	75 05                	jne    0xffca2f4e
ffca2f49:	80 3e f2             	cmp    BYTE PTR [esi],0xf2
ffca2f4c:	74 74                	je     0xffca2fc2
ffca2f4e:	a9 00 01 00 00       	test   eax,0x100
ffca2f53:	74 09                	je     0xffca2f5e
ffca2f55:	84 ff                	test   bh,bh
ffca2f57:	74 05                	je     0xffca2f5e
ffca2f59:	80 fb 1f             	cmp    bl,0x1f
ffca2f5c:	77 64                	ja     0xffca2fc2
ffca2f5e:	b9 00 05 00 00       	mov    ecx,0x500
ffca2f63:	a9 00 08 00 00       	test   eax,0x800
ffca2f68:	74 1c                	je     0xffca2f86
ffca2f6a:	80 fb 09             	cmp    bl,0x9
ffca2f6d:	75 09                	jne    0xffca2f78
ffca2f6f:	80 3e 0a             	cmp    BYTE PTR [esi],0xa
ffca2f72:	75 12                	jne    0xffca2f86
ffca2f74:	3b d1                	cmp    edx,ecx
ffca2f76:	74 4a                	je     0xffca2fc2
ffca2f78:	80 fb 07             	cmp    bl,0x7
ffca2f7b:	75 09                	jne    0xffca2f86
ffca2f7d:	80 3e ff             	cmp    BYTE PTR [esi],0xff
ffca2f80:	75 04                	jne    0xffca2f86
ffca2f82:	3b d1                	cmp    edx,ecx
ffca2f84:	74 3c                	je     0xffca2fc2
ffca2f86:	a9 00 20 00 00       	test   eax,0x2000
ffca2f8b:	74 0d                	je     0xffca2f9a
ffca2f8d:	81 fa 00 21 00 00    	cmp    edx,0x2100
ffca2f93:	75 05                	jne    0xffca2f9a
ffca2f95:	80 3e f0             	cmp    BYTE PTR [esi],0xf0
ffca2f98:	74 28                	je     0xffca2fc2
ffca2f9a:	a9 00 40 00 00       	test   eax,0x4000
ffca2f9f:	74 09                	je     0xffca2faa
ffca2fa1:	3b d1                	cmp    edx,ecx
ffca2fa3:	75 05                	jne    0xffca2faa
ffca2fa5:	80 3e f0             	cmp    BYTE PTR [esi],0xf0
ffca2fa8:	74 18                	je     0xffca2fc2
ffca2faa:	a9 00 80 00 00       	test   eax,0x8000
ffca2faf:	74 0d                	je     0xffca2fbe
ffca2fb1:	81 fa 00 23 00 00    	cmp    edx,0x2300
ffca2fb7:	75 05                	jne    0xffca2fbe
ffca2fb9:	80 3e f0             	cmp    BYTE PTR [esi],0xf0
ffca2fbc:	74 04                	je     0xffca2fc2
ffca2fbe:	32 c0                	xor    al,al
ffca2fc0:	eb 02                	jmp    0xffca2fc4
ffca2fc2:	b0 01                	mov    al,0x1
ffca2fc4:	5f                   	pop    edi
ffca2fc5:	5e                   	pop    esi
ffca2fc6:	5d                   	pop    ebp
ffca2fc7:	5b                   	pop    ebx
ffca2fc8:	c3                   	ret
ffca2fc9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffca2fcd:	8b d0                	mov    edx,eax
ffca2fcf:	8b c8                	mov    ecx,eax
ffca2fd1:	c1 ea 10             	shr    edx,0x10
ffca2fd4:	c1 e9 08             	shr    ecx,0x8
ffca2fd7:	2a d1                	sub    dl,cl
ffca2fd9:	c1 e8 18             	shr    eax,0x18
ffca2fdc:	3a d0                	cmp    dl,al
ffca2fde:	76 04                	jbe    0xffca2fe4
ffca2fe0:	83 c8 ff             	or     eax,0xffffffff
ffca2fe3:	c3                   	ret
ffca2fe4:	0f b6 c2             	movzx  eax,dl
ffca2fe7:	c3                   	ret
ffca2fe8:	55                   	push   ebp
ffca2fe9:	8b ec                	mov    ebp,esp
ffca2feb:	83 e4 f8             	and    esp,0xfffffff8
ffca2fee:	51                   	push   ecx
ffca2fef:	51                   	push   ecx
ffca2ff0:	53                   	push   ebx
ffca2ff1:	8b d9                	mov    ebx,ecx
ffca2ff3:	83 e3 07             	and    ebx,0x7
ffca2ff6:	81 cb b0 00 00 00    	or     ebx,0xb0
ffca2ffc:	55                   	push   ebp
ffca2ffd:	c1 e3 0c             	shl    ebx,0xc
ffca3000:	33 ed                	xor    ebp,ebp
ffca3002:	8b d3                	mov    edx,ebx
ffca3004:	8b c5                	mov    eax,ebp
ffca3006:	83 c2 02             	add    edx,0x2
ffca3009:	56                   	push   esi
ffca300a:	57                   	push   edi
ffca300b:	13 c5                	adc    eax,ebp
ffca300d:	50                   	push   eax
ffca300e:	52                   	push   edx
ffca300f:	e8 12 dc ff ff       	call   0xffca0c26
ffca3014:	59                   	pop    ecx
ffca3015:	59                   	pop    ecx
ffca3016:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca301b:	66 3b c1             	cmp    ax,cx
ffca301e:	75 04                	jne    0xffca3024
ffca3020:	33 c0                	xor    eax,eax
ffca3022:	eb 73                	jmp    0xffca3097
ffca3024:	8b fb                	mov    edi,ebx
ffca3026:	8b f5                	mov    esi,ebp
ffca3028:	83 c7 10             	add    edi,0x10
ffca302b:	13 f5                	adc    esi,ebp
ffca302d:	56                   	push   esi
ffca302e:	57                   	push   edi
ffca302f:	e8 c0 dc ff ff       	call   0xffca0cf4
ffca3034:	83 e0 f0             	and    eax,0xfffffff0
ffca3037:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffca303b:	56                   	push   esi
ffca303c:	57                   	push   edi
ffca303d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffca3041:	e8 ae dc ff ff       	call   0xffca0cf4
ffca3046:	24 06                	and    al,0x6
ffca3048:	83 c4 10             	add    esp,0x10
ffca304b:	3c 04                	cmp    al,0x4
ffca304d:	75 2a                	jne    0xffca3079
ffca304f:	8b cb                	mov    ecx,ebx
ffca3051:	8b c5                	mov    eax,ebp
ffca3053:	83 c1 14             	add    ecx,0x14
ffca3056:	13 c5                	adc    eax,ebp
ffca3058:	50                   	push   eax
ffca3059:	51                   	push   ecx
ffca305a:	e8 95 dc ff ff       	call   0xffca0cf4
ffca305f:	55                   	push   ebp
ffca3060:	50                   	push   eax
ffca3061:	e8 1d cb ff ff       	call   0xffc9fb83
ffca3066:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffca306a:	83 c4 10             	add    esp,0x10
ffca306d:	03 f0                	add    esi,eax
ffca306f:	8b c5                	mov    eax,ebp
ffca3071:	13 c2                	adc    eax,edx
ffca3073:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffca3077:	eb 04                	jmp    0xffca307d
ffca3079:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffca307d:	8b c6                	mov    eax,esi
ffca307f:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
ffca3083:	74 9b                	je     0xffca3020
ffca3085:	83 c3 04             	add    ebx,0x4
ffca3088:	b1 02                	mov    cl,0x2
ffca308a:	13 ed                	adc    ebp,ebp
ffca308c:	55                   	push   ebp
ffca308d:	53                   	push   ebx
ffca308e:	e8 ff da ff ff       	call   0xffca0b92
ffca3093:	59                   	pop    ecx
ffca3094:	59                   	pop    ecx
ffca3095:	8b c6                	mov    eax,esi
ffca3097:	5f                   	pop    edi
ffca3098:	5e                   	pop    esi
ffca3099:	5d                   	pop    ebp
ffca309a:	5b                   	pop    ebx
ffca309b:	8b e5                	mov    esp,ebp
ffca309d:	5d                   	pop    ebp
ffca309e:	c3                   	ret
ffca309f:	55                   	push   ebp
ffca30a0:	8b ec                	mov    ebp,esp
ffca30a2:	51                   	push   ecx
ffca30a3:	51                   	push   ecx
ffca30a4:	56                   	push   esi
ffca30a5:	8b f1                	mov    esi,ecx
ffca30a7:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffca30aa:	52                   	push   edx
ffca30ab:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca30ae:	e8 9f 08 00 00       	call   0xffca3952
ffca30b3:	59                   	pop    ecx
ffca30b4:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffca30b7:	a8 10                	test   al,0x10
ffca30b9:	75 13                	jne    0xffca30ce
ffca30bb:	a8 08                	test   al,0x8
ffca30bd:	75 16                	jne    0xffca30d5
ffca30bf:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffca30c2:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffca30c5:	e8 bc 08 00 00       	call   0xffca3986
ffca30ca:	84 c0                	test   al,al
ffca30cc:	74 e6                	je     0xffca30b4
ffca30ce:	32 c0                	xor    al,al
ffca30d0:	5e                   	pop    esi
ffca30d1:	8b e5                	mov    esp,ebp
ffca30d3:	5d                   	pop    ebp
ffca30d4:	c3                   	ret
ffca30d5:	b0 01                	mov    al,0x1
ffca30d7:	eb f7                	jmp    0xffca30d0
ffca30d9:	55                   	push   ebp
ffca30da:	8b ec                	mov    ebp,esp
ffca30dc:	83 e4 f8             	and    esp,0xfffffff8
ffca30df:	51                   	push   ecx
ffca30e0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca30e3:	53                   	push   ebx
ffca30e4:	56                   	push   esi
ffca30e5:	57                   	push   edi
ffca30e6:	e8 fd fe ff ff       	call   0xffca2fe8
ffca30eb:	8b f8                	mov    edi,eax
ffca30ed:	85 ff                	test   edi,edi
ffca30ef:	0f 84 9c 00 00 00    	je     0xffca3191
ffca30f5:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffca30f8:	33 db                	xor    ebx,ebx
ffca30fa:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffca30fd:	83 e6 07             	and    esi,0x7
ffca3100:	81 ce b0 00 00 00    	or     esi,0xb0
ffca3106:	c1 e6 0c             	shl    esi,0xc
ffca3109:	a8 08                	test   al,0x8
ffca310b:	74 07                	je     0xffca3114
ffca310d:	33 c0                	xor    eax,eax
ffca310f:	e9 92 00 00 00       	jmp    0xffca31a6
ffca3114:	8b ce                	mov    ecx,esi
ffca3116:	8b c3                	mov    eax,ebx
ffca3118:	83 c1 40             	add    ecx,0x40
ffca311b:	13 c3                	adc    eax,ebx
ffca311d:	50                   	push   eax
ffca311e:	51                   	push   ecx
ffca311f:	e8 d0 db ff ff       	call   0xffca0cf4
ffca3124:	59                   	pop    ecx
ffca3125:	59                   	pop    ecx
ffca3126:	85 c0                	test   eax,eax
ffca3128:	74 67                	je     0xffca3191
ffca312a:	83 f8 ff             	cmp    eax,0xffffffff
ffca312d:	74 62                	je     0xffca3191
ffca312f:	a8 20                	test   al,0x20
ffca3131:	75 6e                	jne    0xffca31a1
ffca3133:	81 c6 a0 00 00 00    	add    esi,0xa0
ffca3139:	13 db                	adc    ebx,ebx
ffca313b:	53                   	push   ebx
ffca313c:	56                   	push   esi
ffca313d:	e8 9f da ff ff       	call   0xffca0be1
ffca3142:	59                   	pop    ecx
ffca3143:	59                   	pop    ecx
ffca3144:	ba c0 e1 e4 00       	mov    edx,0xe4e1c0
ffca3149:	8b cf                	mov    ecx,edi
ffca314b:	e8 4f ff ff ff       	call   0xffca309f
ffca3150:	84 c0                	test   al,al
ffca3152:	75 28                	jne    0xffca317c
ffca3154:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca3157:	e8 ef 05 00 00       	call   0xffca374b
ffca315c:	8b f0                	mov    esi,eax
ffca315e:	85 f6                	test   esi,esi
ffca3160:	79 1a                	jns    0xffca317c
ffca3162:	8b d6                	mov    edx,esi
ffca3164:	83 ec 0c             	sub    esp,0xc
ffca3167:	83 e2 1f             	and    edx,0x1f
ffca316a:	81 ca 00 84 00 03    	or     edx,0x3008400
ffca3170:	e8 85 0e 00 00       	call   0xffca3ffa
ffca3175:	83 c4 0c             	add    esp,0xc
ffca3178:	8b c6                	mov    eax,esi
ffca317a:	eb 2a                	jmp    0xffca31a6
ffca317c:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffca317f:	a8 08                	test   al,0x8
ffca3181:	75 8a                	jne    0xffca310d
ffca3183:	83 e0 ef             	and    eax,0xffffffef
ffca3186:	83 c8 0c             	or     eax,0xc
ffca3189:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ffca318c:	e9 7c ff ff ff       	jmp    0xffca310d
ffca3191:	83 ec 0c             	sub    esp,0xc
ffca3194:	ba 07 84 00 03       	mov    edx,0x3008407
ffca3199:	e8 5c 0e 00 00       	call   0xffca3ffa
ffca319e:	83 c4 0c             	add    esp,0xc
ffca31a1:	b8 07 00 00 80       	mov    eax,0x80000007
ffca31a6:	5f                   	pop    edi
ffca31a7:	5e                   	pop    esi
ffca31a8:	5b                   	pop    ebx
ffca31a9:	8b e5                	mov    esp,ebp
ffca31ab:	5d                   	pop    ebp
ffca31ac:	c3                   	ret
ffca31ad:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca31b1:	83 ec 14             	sub    esp,0x14
ffca31b4:	83 20 00             	and    DWORD PTR [eax],0x0
ffca31b7:	53                   	push   ebx
ffca31b8:	55                   	push   ebp
ffca31b9:	8b d9                	mov    ebx,ecx
ffca31bb:	8b ea                	mov    ebp,edx
ffca31bd:	56                   	push   esi
ffca31be:	57                   	push   edi
ffca31bf:	8b 73 0c             	mov    esi,DWORD PTR [ebx+0xc]
ffca31c2:	56                   	push   esi
ffca31c3:	e8 01 fe ff ff       	call   0xffca2fc9
ffca31c8:	8b f8                	mov    edi,eax
ffca31ca:	59                   	pop    ecx
ffca31cb:	85 ed                	test   ebp,ebp
ffca31cd:	74 3d                	je     0xffca320c
ffca31cf:	55                   	push   ebp
ffca31d0:	8d 54 24 14          	lea    edx,[esp+0x14]
ffca31d4:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffca31d8:	e8 75 07 00 00       	call   0xffca3952
ffca31dd:	59                   	pop    ecx
ffca31de:	85 ff                	test   edi,edi
ffca31e0:	75 3f                	jne    0xffca3221
ffca31e2:	e8 c2 e3 ff ff       	call   0xffca15a9
ffca31e7:	84 c0                	test   al,al
ffca31e9:	74 11                	je     0xffca31fc
ffca31eb:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca31ef:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca31f3:	e8 8e 07 00 00       	call   0xffca3986
ffca31f8:	84 c0                	test   al,al
ffca31fa:	75 1b                	jne    0xffca3217
ffca31fc:	8b 73 0c             	mov    esi,DWORD PTR [ebx+0xc]
ffca31ff:	56                   	push   esi
ffca3200:	e8 c4 fd ff ff       	call   0xffca2fc9
ffca3205:	8b f8                	mov    edi,eax
ffca3207:	59                   	pop    ecx
ffca3208:	85 ff                	test   edi,edi
ffca320a:	74 d6                	je     0xffca31e2
ffca320c:	85 ff                	test   edi,edi
ffca320e:	75 11                	jne    0xffca3221
ffca3210:	b8 10 00 00 80       	mov    eax,0x80000010
ffca3215:	eb 34                	jmp    0xffca324b
ffca3217:	b8 12 00 00 80       	mov    eax,0x80000012
ffca321c:	e9 31 01 00 00       	jmp    0xffca3352
ffca3221:	83 ff ff             	cmp    edi,0xffffffff
ffca3224:	74 20                	je     0xffca3246
ffca3226:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffca322a:	8b 7b 08             	mov    edi,DWORD PTR [ebx+0x8]
ffca322d:	c1 ee 18             	shr    esi,0x18
ffca3230:	89 7d 00             	mov    DWORD PTR [ebp+0x0],edi
ffca3233:	c1 ef 10             	shr    edi,0x10
ffca3236:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffca323c:	83 c7 03             	add    edi,0x3
ffca323f:	c1 ef 02             	shr    edi,0x2
ffca3242:	3b fe                	cmp    edi,esi
ffca3244:	76 11                	jbe    0xffca3257
ffca3246:	b8 07 00 00 80       	mov    eax,0x80000007
ffca324b:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffca324f:	83 21 00             	and    DWORD PTR [ecx],0x0
ffca3252:	e9 fb 00 00 00       	jmp    0xffca3352
ffca3257:	68 40 4b 4c 00       	push   0x4c4b40
ffca325c:	8d 54 24 14          	lea    edx,[esp+0x14]
ffca3260:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffca3264:	e8 e9 06 00 00       	call   0xffca3952
ffca3269:	59                   	pop    ecx
ffca326a:	8b 73 0c             	mov    esi,DWORD PTR [ebx+0xc]
ffca326d:	e8 37 e3 ff ff       	call   0xffca15a9
ffca3272:	84 c0                	test   al,al
ffca3274:	74 11                	je     0xffca3287
ffca3276:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca327a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca327e:	e8 03 07 00 00       	call   0xffca3986
ffca3283:	84 c0                	test   al,al
ffca3285:	75 90                	jne    0xffca3217
ffca3287:	56                   	push   esi
ffca3288:	e8 3c fd ff ff       	call   0xffca2fc9
ffca328d:	59                   	pop    ecx
ffca328e:	3b c7                	cmp    eax,edi
ffca3290:	72 d8                	jb     0xffca326a
ffca3292:	0f b7 45 02          	movzx  eax,WORD PTR [ebp+0x2]
ffca3296:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ffca329a:	25 ff 01 00 00       	and    eax,0x1ff
ffca329f:	39 06                	cmp    DWORD PTR [esi],eax
ffca32a1:	1b ed                	sbb    ebp,ebp
ffca32a3:	33 d2                	xor    edx,edx
ffca32a5:	81 e5 05 00 00 80    	and    ebp,0x80000005
ffca32ab:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffca32af:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ffca32b3:	85 ff                	test   edi,edi
ffca32b5:	74 56                	je     0xffca330d
ffca32b7:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
ffca32bb:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ffca32be:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffca32c2:	8b 06                	mov    eax,DWORD PTR [esi]
ffca32c4:	83 f8 04             	cmp    eax,0x4
ffca32c7:	76 03                	jbe    0xffca32cc
ffca32c9:	6a 04                	push   0x4
ffca32cb:	58                   	pop    eax
ffca32cc:	50                   	push   eax
ffca32cd:	8d 54 24 20          	lea    edx,[esp+0x20]
ffca32d1:	8b cd                	mov    ecx,ebp
ffca32d3:	e8 5e dc ff ff       	call   0xffca0f36
ffca32d8:	8b 06                	mov    eax,DWORD PTR [esi]
ffca32da:	59                   	pop    ecx
ffca32db:	83 f8 04             	cmp    eax,0x4
ffca32de:	76 05                	jbe    0xffca32e5
ffca32e0:	6a 04                	push   0x4
ffca32e2:	59                   	pop    ecx
ffca32e3:	eb 02                	jmp    0xffca32e7
ffca32e5:	8b c8                	mov    ecx,eax
ffca32e7:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffca32eb:	03 d1                	add    edx,ecx
ffca32ed:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
ffca32f1:	83 f8 04             	cmp    eax,0x4
ffca32f4:	76 05                	jbe    0xffca32fb
ffca32f6:	6a 04                	push   0x4
ffca32f8:	59                   	pop    ecx
ffca32f9:	eb 02                	jmp    0xffca32fd
ffca32fb:	8b c8                	mov    ecx,eax
ffca32fd:	2b c1                	sub    eax,ecx
ffca32ff:	83 c5 04             	add    ebp,0x4
ffca3302:	89 06                	mov    DWORD PTR [esi],eax
ffca3304:	83 ef 01             	sub    edi,0x1
ffca3307:	75 b2                	jne    0xffca32bb
ffca3309:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffca330d:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffca3311:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffca3315:	89 16                	mov    DWORD PTR [esi],edx
ffca3317:	0f b7 40 02          	movzx  eax,WORD PTR [eax+0x2]
ffca331b:	25 ff 01 00 00       	and    eax,0x1ff
ffca3320:	89 01                	mov    DWORD PTR [ecx],eax
ffca3322:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffca3325:	a8 08                	test   al,0x8
ffca3327:	75 0d                	jne    0xffca3336
ffca3329:	83 26 00             	and    DWORD PTR [esi],0x0
ffca332c:	b8 06 00 00 80       	mov    eax,0x80000006
ffca3331:	83 21 00             	and    DWORD PTR [ecx],0x0
ffca3334:	eb 1c                	jmp    0xffca3352
ffca3336:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffca3339:	50                   	push   eax
ffca333a:	e8 8a fc ff ff       	call   0xffca2fc9
ffca333f:	59                   	pop    ecx
ffca3340:	85 c0                	test   eax,eax
ffca3342:	75 0c                	jne    0xffca3350
ffca3344:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ffca3347:	83 c9 06             	or     ecx,0x6
ffca334a:	89 4b 04             	mov    DWORD PTR [ebx+0x4],ecx
ffca334d:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ffca3350:	8b c5                	mov    eax,ebp
ffca3352:	5f                   	pop    edi
ffca3353:	5e                   	pop    esi
ffca3354:	5d                   	pop    ebp
ffca3355:	5b                   	pop    ebx
ffca3356:	83 c4 14             	add    esp,0x14
ffca3359:	c3                   	ret
ffca335a:	55                   	push   ebp
ffca335b:	8b ec                	mov    ebp,esp
ffca335d:	83 ec 10             	sub    esp,0x10
ffca3360:	83 7d 08 08          	cmp    DWORD PTR [ebp+0x8],0x8
ffca3364:	75 14                	jne    0xffca337a
ffca3366:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffca3369:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffca336c:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffca336f:	e8 43 09 00 00       	call   0xffca3cb7
ffca3374:	59                   	pop    ecx
ffca3375:	e9 22 01 00 00       	jmp    0xffca349c
ffca337a:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffca337d:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca3380:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffca3384:	56                   	push   esi
ffca3385:	8b 00                	mov    eax,DWORD PTR [eax]
ffca3387:	57                   	push   edi
ffca3388:	33 ff                	xor    edi,edi
ffca338a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca338d:	e8 56 fc ff ff       	call   0xffca2fe8
ffca3392:	8b f0                	mov    esi,eax
ffca3394:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ffca3397:	85 f6                	test   esi,esi
ffca3399:	75 1a                	jne    0xffca33b5
ffca339b:	83 ec 0c             	sub    esp,0xc
ffca339e:	ba 07 82 00 03       	mov    edx,0x3008207
ffca33a3:	e8 52 0c 00 00       	call   0xffca3ffa
ffca33a8:	83 c4 0c             	add    esp,0xc
ffca33ab:	b8 07 00 00 80       	mov    eax,0x80000007
ffca33b0:	e9 e5 00 00 00       	jmp    0xffca349a
ffca33b5:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffca33b8:	8b ce                	mov    ecx,esi
ffca33ba:	53                   	push   ebx
ffca33bb:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffca33be:	f7 db                	neg    ebx
ffca33c0:	1b db                	sbb    ebx,ebx
ffca33c2:	81 e3 40 4b 4c 00    	and    ebx,0x4c4b40
ffca33c8:	f7 da                	neg    edx
ffca33ca:	1b d2                	sbb    edx,edx
ffca33cc:	81 e2 c0 e1 e4 00    	and    edx,0xe4e1c0
ffca33d2:	e8 c8 fc ff ff       	call   0xffca309f
ffca33d7:	84 c0                	test   al,al
ffca33d9:	75 22                	jne    0xffca33fd
ffca33db:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca33de:	e8 68 03 00 00       	call   0xffca374b
ffca33e3:	83 ec 0c             	sub    esp,0xc
ffca33e6:	ba 06 82 00 03       	mov    edx,0x3008206
ffca33eb:	e8 0a 0c 00 00       	call   0xffca3ffa
ffca33f0:	83 c4 0c             	add    esp,0xc
ffca33f3:	b8 06 00 00 80       	mov    eax,0x80000006
ffca33f8:	e9 9c 00 00 00       	jmp    0xffca3499
ffca33fd:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffca3400:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca3403:	50                   	push   eax
ffca3404:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca3407:	8b d3                	mov    edx,ebx
ffca3409:	50                   	push   eax
ffca340a:	8b c7                	mov    eax,edi
ffca340c:	c1 e8 02             	shr    eax,0x2
ffca340f:	8d 04 81             	lea    eax,[ecx+eax*4]
ffca3412:	8b ce                	mov    ecx,esi
ffca3414:	50                   	push   eax
ffca3415:	8d 45 f8             	lea    eax,[ebp-0x8]
ffca3418:	50                   	push   eax
ffca3419:	e8 8f fd ff ff       	call   0xffca31ad
ffca341e:	8b f0                	mov    esi,eax
ffca3420:	83 c4 10             	add    esp,0x10
ffca3423:	85 f6                	test   esi,esi
ffca3425:	79 08                	jns    0xffca342f
ffca3427:	81 fe 05 00 00 80    	cmp    esi,0x80000005
ffca342d:	75 2a                	jne    0xffca3459
ffca342f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffca3432:	03 7d f4             	add    edi,DWORD PTR [ebp-0xc]
ffca3435:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca3437:	3b f9                	cmp    edi,ecx
ffca3439:	73 07                	jae    0xffca3442
ffca343b:	2b cf                	sub    ecx,edi
ffca343d:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffca3440:	eb 04                	jmp    0xffca3446
ffca3442:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffca3446:	f7 45 f8 00 00 00 80 	test   DWORD PTR [ebp-0x8],0x80000000
ffca344d:	bb 40 4b 4c 00       	mov    ebx,0x4c4b40
ffca3452:	75 27                	jne    0xffca347b
ffca3454:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ffca3457:	eb a4                	jmp    0xffca33fd
ffca3459:	bb 10 00 00 80       	mov    ebx,0x80000010
ffca345e:	3b f3                	cmp    esi,ebx
ffca3460:	74 08                	je     0xffca346a
ffca3462:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca3465:	e8 e1 02 00 00       	call   0xffca374b
ffca346a:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffca346d:	89 38                	mov    DWORD PTR [eax],edi
ffca346f:	3b f3                	cmp    esi,ebx
ffca3471:	75 0e                	jne    0xffca3481
ffca3473:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ffca3477:	74 1e                	je     0xffca3497
ffca3479:	eb 06                	jmp    0xffca3481
ffca347b:	89 38                	mov    DWORD PTR [eax],edi
ffca347d:	85 f6                	test   esi,esi
ffca347f:	79 16                	jns    0xffca3497
ffca3481:	8b d6                	mov    edx,esi
ffca3483:	83 ec 0c             	sub    esp,0xc
ffca3486:	83 e2 1f             	and    edx,0x1f
ffca3489:	81 ca 00 82 00 03    	or     edx,0x3008200
ffca348f:	e8 66 0b 00 00       	call   0xffca3ffa
ffca3494:	83 c4 0c             	add    esp,0xc
ffca3497:	8b c6                	mov    eax,esi
ffca3499:	5b                   	pop    ebx
ffca349a:	5f                   	pop    edi
ffca349b:	5e                   	pop    esi
ffca349c:	8b e5                	mov    esp,ebp
ffca349e:	5d                   	pop    ebp
ffca349f:	c3                   	ret
ffca34a0:	51                   	push   ecx
ffca34a1:	51                   	push   ecx
ffca34a2:	53                   	push   ebx
ffca34a3:	55                   	push   ebp
ffca34a4:	56                   	push   esi
ffca34a5:	57                   	push   edi
ffca34a6:	8b f9                	mov    edi,ecx
ffca34a8:	8b ea                	mov    ebp,edx
ffca34aa:	68 40 4b 4c 00       	push   0x4c4b40
ffca34af:	8d 54 24 14          	lea    edx,[esp+0x14]
ffca34b3:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffca34b7:	e8 96 04 00 00       	call   0xffca3952
ffca34bc:	0f b7 5d 02          	movzx  ebx,WORD PTR [ebp+0x2]
ffca34c0:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
ffca34c3:	81 e3 ff 01 00 00    	and    ebx,0x1ff
ffca34c9:	83 c3 03             	add    ebx,0x3
ffca34cc:	56                   	push   esi
ffca34cd:	c1 eb 02             	shr    ebx,0x2
ffca34d0:	e8 f4 fa ff ff       	call   0xffca2fc9
ffca34d5:	59                   	pop    ecx
ffca34d6:	eb 23                	jmp    0xffca34fb
ffca34d8:	e8 cc e0 ff ff       	call   0xffca15a9
ffca34dd:	84 c0                	test   al,al
ffca34df:	74 11                	je     0xffca34f2
ffca34e1:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca34e5:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca34e9:	e8 98 04 00 00       	call   0xffca3986
ffca34ee:	84 c0                	test   al,al
ffca34f0:	75 55                	jne    0xffca3547
ffca34f2:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
ffca34f5:	56                   	push   esi
ffca34f6:	e8 ce fa ff ff       	call   0xffca2fc9
ffca34fb:	c1 ee 18             	shr    esi,0x18
ffca34fe:	2b f0                	sub    esi,eax
ffca3500:	8d 43 01             	lea    eax,[ebx+0x1]
ffca3503:	59                   	pop    ecx
ffca3504:	3b c6                	cmp    eax,esi
ffca3506:	77 d0                	ja     0xffca34d8
ffca3508:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffca350b:	33 c9                	xor    ecx,ecx
ffca350d:	89 07                	mov    DWORD PTR [edi],eax
ffca350f:	85 db                	test   ebx,ebx
ffca3511:	74 0e                	je     0xffca3521
ffca3513:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffca3517:	8b 04 8a             	mov    eax,DWORD PTR [edx+ecx*4]
ffca351a:	41                   	inc    ecx
ffca351b:	89 07                	mov    DWORD PTR [edi],eax
ffca351d:	3b cb                	cmp    ecx,ebx
ffca351f:	72 f6                	jb     0xffca3517
ffca3521:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffca3524:	83 c8 04             	or     eax,0x4
ffca3527:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ffca352a:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
ffca352d:	24 08                	and    al,0x8
ffca352f:	0f b6 c0             	movzx  eax,al
ffca3532:	f7 d8                	neg    eax
ffca3534:	1b c0                	sbb    eax,eax
ffca3536:	25 fa ff ff 7f       	and    eax,0x7ffffffa
ffca353b:	05 06 00 00 80       	add    eax,0x80000006
ffca3540:	5f                   	pop    edi
ffca3541:	5e                   	pop    esi
ffca3542:	5d                   	pop    ebp
ffca3543:	5b                   	pop    ebx
ffca3544:	59                   	pop    ecx
ffca3545:	59                   	pop    ecx
ffca3546:	c3                   	ret
ffca3547:	b8 12 00 00 80       	mov    eax,0x80000012
ffca354c:	eb f2                	jmp    0xffca3540
ffca354e:	51                   	push   ecx
ffca354f:	51                   	push   ecx
ffca3550:	56                   	push   esi
ffca3551:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffca3555:	83 fe 08             	cmp    esi,0x8
ffca3558:	75 1c                	jne    0xffca3576
ffca355a:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffca355e:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffca3562:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffca3566:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffca356a:	e8 da 07 00 00       	call   0xffca3d49
ffca356f:	59                   	pop    ecx
ffca3570:	59                   	pop    ecx
ffca3571:	e9 4e 01 00 00       	jmp    0xffca36c4
ffca3576:	53                   	push   ebx
ffca3577:	8b ce                	mov    ecx,esi
ffca3579:	e8 6a fa ff ff       	call   0xffca2fe8
ffca357e:	8b d8                	mov    ebx,eax
ffca3580:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ffca3584:	85 db                	test   ebx,ebx
ffca3586:	75 1a                	jne    0xffca35a2
ffca3588:	83 ec 0c             	sub    esp,0xc
ffca358b:	ba 07 83 00 03       	mov    edx,0x3008307
ffca3590:	e8 65 0a 00 00       	call   0xffca3ffa
ffca3595:	83 c4 0c             	add    esp,0xc
ffca3598:	b8 07 00 00 80       	mov    eax,0x80000007
ffca359d:	e9 21 01 00 00       	jmp    0xffca36c3
ffca35a2:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ffca35a6:	e8 ce df ff ff       	call   0xffca1579
ffca35ab:	85 c0                	test   eax,eax
ffca35ad:	78 0a                	js     0xffca35b9
ffca35af:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffca35b3:	f6 40 1c 20          	test   BYTE PTR [eax+0x1c],0x20
ffca35b7:	75 34                	jne    0xffca35ed
ffca35b9:	85 f6                	test   esi,esi
ffca35bb:	75 30                	jne    0xffca35ed
ffca35bd:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffca35c1:	8a 54 24 28          	mov    dl,BYTE PTR [esp+0x28]
ffca35c5:	8a 4c 24 24          	mov    cl,BYTE PTR [esp+0x24]
ffca35c9:	e8 6d f8 ff ff       	call   0xffca2e3b
ffca35ce:	59                   	pop    ecx
ffca35cf:	84 c0                	test   al,al
ffca35d1:	75 1a                	jne    0xffca35ed
ffca35d3:	83 ec 0c             	sub    esp,0xc
ffca35d6:	ba 03 83 00 03       	mov    edx,0x3008303
ffca35db:	e8 1a 0a 00 00       	call   0xffca3ffa
ffca35e0:	83 c4 0c             	add    esp,0xc
ffca35e3:	b8 03 00 00 80       	mov    eax,0x80000003
ffca35e8:	e9 d6 00 00 00       	jmp    0xffca36c3
ffca35ed:	ba c0 e1 e4 00       	mov    edx,0xe4e1c0
ffca35f2:	8b cb                	mov    ecx,ebx
ffca35f4:	e8 a6 fa ff ff       	call   0xffca309f
ffca35f9:	84 c0                	test   al,al
ffca35fb:	75 25                	jne    0xffca3622
ffca35fd:	8b ce                	mov    ecx,esi
ffca35ff:	e8 47 01 00 00       	call   0xffca374b
ffca3604:	85 c0                	test   eax,eax
ffca3606:	79 1a                	jns    0xffca3622
ffca3608:	83 ec 0c             	sub    esp,0xc
ffca360b:	ba 06 83 00 03       	mov    edx,0x3008306
ffca3610:	e8 e5 09 00 00       	call   0xffca3ffa
ffca3615:	83 c4 0c             	add    esp,0xc
ffca3618:	b8 06 00 00 80       	mov    eax,0x80000006
ffca361d:	e9 a1 00 00 00       	jmp    0xffca36c3
ffca3622:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffca3626:	8b 5b 04             	mov    ebx,DWORD PTR [ebx+0x4]
ffca3629:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffca362d:	0f b6 c0             	movzx  eax,al
ffca3630:	55                   	push   ebp
ffca3631:	c1 eb 18             	shr    ebx,0x18
ffca3634:	c1 e0 08             	shl    eax,0x8
ffca3637:	0f b6 c9             	movzx  ecx,cl
ffca363a:	57                   	push   edi
ffca363b:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ffca363f:	0b c1                	or     eax,ecx
ffca3641:	c1 e3 02             	shl    ebx,0x2
ffca3644:	85 ff                	test   edi,edi
ffca3646:	74 77                	je     0xffca36bf
ffca3648:	83 c3 fc             	add    ebx,0xfffffffc
ffca364b:	3b fb                	cmp    edi,ebx
ffca364d:	77 0b                	ja     0xffca365a
ffca364f:	0d 00 00 00 80       	or     eax,0x80000000
ffca3654:	8b ef                	mov    ebp,edi
ffca3656:	3b df                	cmp    ebx,edi
ffca3658:	73 02                	jae    0xffca365c
ffca365a:	8b eb                	mov    ebp,ebx
ffca365c:	8b cd                	mov    ecx,ebp
ffca365e:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffca3662:	c1 e1 10             	shl    ecx,0x10
ffca3665:	33 c8                	xor    ecx,eax
ffca3667:	81 e1 00 00 ff 01    	and    ecx,0x1ff0000
ffca366d:	33 c1                	xor    eax,ecx
ffca366f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca3673:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffca3677:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffca367b:	2b c7                	sub    eax,edi
ffca367d:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
ffca3681:	50                   	push   eax
ffca3682:	e8 19 fe ff ff       	call   0xffca34a0
ffca3687:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffca368b:	59                   	pop    ecx
ffca368c:	85 c0                	test   eax,eax
ffca368e:	78 0a                	js     0xffca369a
ffca3690:	2b fd                	sub    edi,ebp
ffca3692:	74 2b                	je     0xffca36bf
ffca3694:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffca3698:	eb b1                	jmp    0xffca364b
ffca369a:	8b ce                	mov    ecx,esi
ffca369c:	e8 aa 00 00 00       	call   0xffca374b
ffca36a1:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca36a5:	83 ec 0c             	sub    esp,0xc
ffca36a8:	83 e2 1f             	and    edx,0x1f
ffca36ab:	81 ca 00 83 00 03    	or     edx,0x3008300
ffca36b1:	e8 44 09 00 00       	call   0xffca3ffa
ffca36b6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffca36ba:	83 c4 0c             	add    esp,0xc
ffca36bd:	eb 02                	jmp    0xffca36c1
ffca36bf:	33 c0                	xor    eax,eax
ffca36c1:	5f                   	pop    edi
ffca36c2:	5d                   	pop    ebp
ffca36c3:	5b                   	pop    ebx
ffca36c4:	5e                   	pop    esi
ffca36c5:	59                   	pop    ecx
ffca36c6:	59                   	pop    ecx
ffca36c7:	c3                   	ret
ffca36c8:	55                   	push   ebp
ffca36c9:	8b ec                	mov    ebp,esp
ffca36cb:	83 7d 08 08          	cmp    DWORD PTR [ebp+0x8],0x8
ffca36cf:	75 28                	jne    0xffca36f9
ffca36d1:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffca36d4:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffca36d7:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffca36da:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffca36dd:	e8 67 06 00 00       	call   0xffca3d49
ffca36e2:	59                   	pop    ecx
ffca36e3:	59                   	pop    ecx
ffca36e4:	85 c0                	test   eax,eax
ffca36e6:	78 61                	js     0xffca3749
ffca36e8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffca36eb:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffca36ee:	33 c9                	xor    ecx,ecx
ffca36f0:	41                   	inc    ecx
ffca36f1:	e8 c1 05 00 00       	call   0xffca3cb7
ffca36f6:	59                   	pop    ecx
ffca36f7:	5d                   	pop    ebp
ffca36f8:	c3                   	ret
ffca36f9:	56                   	push   esi
ffca36fa:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffca36fd:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffca3700:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffca3703:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffca3706:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffca3709:	e8 40 fe ff ff       	call   0xffca354e
ffca370e:	8b f0                	mov    esi,eax
ffca3710:	83 c4 14             	add    esp,0x14
ffca3713:	85 f6                	test   esi,esi
ffca3715:	78 19                	js     0xffca3730
ffca3717:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffca371a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffca371d:	6a 01                	push   0x1
ffca371f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffca3722:	e8 33 fc ff ff       	call   0xffca335a
ffca3727:	8b f0                	mov    esi,eax
ffca3729:	83 c4 10             	add    esp,0x10
ffca372c:	85 f6                	test   esi,esi
ffca372e:	79 16                	jns    0xffca3746
ffca3730:	8b d6                	mov    edx,esi
ffca3732:	83 ec 0c             	sub    esp,0xc
ffca3735:	83 e2 1f             	and    edx,0x1f
ffca3738:	81 ca 00 81 00 03    	or     edx,0x3008100
ffca373e:	e8 b7 08 00 00       	call   0xffca3ffa
ffca3743:	83 c4 0c             	add    esp,0xc
ffca3746:	8b c6                	mov    eax,esi
ffca3748:	5e                   	pop    esi
ffca3749:	5d                   	pop    ebp
ffca374a:	c3                   	ret
ffca374b:	55                   	push   ebp
ffca374c:	8b ec                	mov    ebp,esp
ffca374e:	51                   	push   ecx
ffca374f:	51                   	push   ecx
ffca3750:	56                   	push   esi
ffca3751:	e8 92 f8 ff ff       	call   0xffca2fe8
ffca3756:	8b f0                	mov    esi,eax
ffca3758:	85 f6                	test   esi,esi
ffca375a:	75 14                	jne    0xffca3770
ffca375c:	83 ec 0c             	sub    esp,0xc
ffca375f:	ba 07 87 00 03       	mov    edx,0x3008707
ffca3764:	e8 91 08 00 00       	call   0xffca3ffa
ffca3769:	b8 07 00 00 80       	mov    eax,0x80000007
ffca376e:	eb 6f                	jmp    0xffca37df
ffca3770:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca3773:	a8 10                	test   al,0x10
ffca3775:	75 06                	jne    0xffca377d
ffca3777:	83 c8 14             	or     eax,0x14
ffca377a:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffca377d:	68 c0 e1 e4 00       	push   0xe4e1c0
ffca3782:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca3785:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffca3788:	e8 c5 01 00 00       	call   0xffca3952
ffca378d:	59                   	pop    ecx
ffca378e:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffca3791:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffca3794:	e8 ed 01 00 00       	call   0xffca3986
ffca3799:	84 c0                	test   al,al
ffca379b:	75 30                	jne    0xffca37cd
ffca379d:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca37a0:	a8 08                	test   al,0x8
ffca37a2:	75 ea                	jne    0xffca378e
ffca37a4:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffca37a7:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffca37aa:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffca37ad:	e8 d4 01 00 00       	call   0xffca3986
ffca37b2:	84 c0                	test   al,al
ffca37b4:	75 17                	jne    0xffca37cd
ffca37b6:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffca37b9:	a8 08                	test   al,0x8
ffca37bb:	74 ea                	je     0xffca37a7
ffca37bd:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca37c0:	83 e0 ef             	and    eax,0xffffffef
ffca37c3:	83 c8 0c             	or     eax,0xc
ffca37c6:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffca37c9:	33 c0                	xor    eax,eax
ffca37cb:	eb 15                	jmp    0xffca37e2
ffca37cd:	83 ec 0c             	sub    esp,0xc
ffca37d0:	ba 12 87 00 03       	mov    edx,0x3008712
ffca37d5:	e8 20 08 00 00       	call   0xffca3ffa
ffca37da:	b8 12 00 00 80       	mov    eax,0x80000012
ffca37df:	83 c4 0c             	add    esp,0xc
ffca37e2:	5e                   	pop    esi
ffca37e3:	8b e5                	mov    esp,ebp
ffca37e5:	5d                   	pop    ebp
ffca37e6:	c3                   	ret
ffca37e7:	56                   	push   esi
ffca37e8:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffca37ec:	85 f6                	test   esi,esi
ffca37ee:	75 07                	jne    0xffca37f7
ffca37f0:	b8 02 00 00 80       	mov    eax,0x80000002
ffca37f5:	5e                   	pop    esi
ffca37f6:	c3                   	ret
ffca37f7:	6a 00                	push   0x0
ffca37f9:	68 02 00 0b 00       	push   0xb0002
ffca37fe:	e8 23 d4 ff ff       	call   0xffca0c26
ffca3803:	59                   	pop    ecx
ffca3804:	59                   	pop    ecx
ffca3805:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca380a:	66 3b c1             	cmp    ax,cx
ffca380d:	75 1d                	jne    0xffca382c
ffca380f:	83 ec 0c             	sub    esp,0xc
ffca3812:	ba 0e 85 00 03       	mov    edx,0x300850e
ffca3817:	e8 de 07 00 00       	call   0xffca3ffa
ffca381c:	83 c4 0c             	add    esp,0xc
ffca381f:	c7 06 0f 00 00 00    	mov    DWORD PTR [esi],0xf
ffca3825:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffca382a:	5e                   	pop    esi
ffca382b:	c3                   	ret
ffca382c:	6a 00                	push   0x0
ffca382e:	68 40 00 0b 00       	push   0xb0040
ffca3833:	e8 bc d4 ff ff       	call   0xffca0cf4
ffca3838:	8b d0                	mov    edx,eax
ffca383a:	83 e2 0f             	and    edx,0xf
ffca383d:	59                   	pop    ecx
ffca383e:	59                   	pop    ecx
ffca383f:	83 fa 05             	cmp    edx,0x5
ffca3842:	75 0c                	jne    0xffca3850
ffca3844:	a9 00 f0 00 00       	test   eax,0xf000
ffca3849:	75 0c                	jne    0xffca3857
ffca384b:	83 26 00             	and    DWORD PTR [esi],0x0
ffca384e:	eb 26                	jmp    0xffca3876
ffca3850:	6a 02                	push   0x2
ffca3852:	59                   	pop    ecx
ffca3853:	3b d1                	cmp    edx,ecx
ffca3855:	74 1d                	je     0xffca3874
ffca3857:	33 c9                	xor    ecx,ecx
ffca3859:	41                   	inc    ecx
ffca385a:	3b d1                	cmp    edx,ecx
ffca385c:	74 16                	je     0xffca3874
ffca385e:	6a 06                	push   0x6
ffca3860:	59                   	pop    ecx
ffca3861:	3b d1                	cmp    edx,ecx
ffca3863:	74 0f                	je     0xffca3874
ffca3865:	33 c9                	xor    ecx,ecx
ffca3867:	83 fa 07             	cmp    edx,0x7
ffca386a:	0f 95 c1             	setne  cl
ffca386d:	8d 0c cd 07 00 00 00 	lea    ecx,[ecx*8+0x7]
ffca3874:	89 0e                	mov    DWORD PTR [esi],ecx
ffca3876:	b9 00 02 00 00       	mov    ecx,0x200
ffca387b:	a9 00 08 00 00       	test   eax,0x800
ffca3880:	74 02                	je     0xffca3884
ffca3882:	09 0e                	or     DWORD PTR [esi],ecx
ffca3884:	85 c1                	test   ecx,eax
ffca3886:	74 06                	je     0xffca388e
ffca3888:	81 0e 80 00 00 00    	or     DWORD PTR [esi],0x80
ffca388e:	a9 00 00 00 01       	test   eax,0x1000000
ffca3893:	74 06                	je     0xffca389b
ffca3895:	81 0e 00 01 00 00    	or     DWORD PTR [esi],0x100
ffca389b:	33 c0                	xor    eax,eax
ffca389d:	5e                   	pop    esi
ffca389e:	c3                   	ret
ffca389f:	55                   	push   ebp
ffca38a0:	8b ec                	mov    ebp,esp
ffca38a2:	83 e4 f8             	and    esp,0xfffffff8
ffca38a5:	53                   	push   ebx
ffca38a6:	56                   	push   esi
ffca38a7:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffca38aa:	85 f6                	test   esi,esi
ffca38ac:	75 0a                	jne    0xffca38b8
ffca38ae:	b8 02 00 00 80       	mov    eax,0x80000002
ffca38b3:	e9 94 00 00 00       	jmp    0xffca394c
ffca38b8:	6a 00                	push   0x0
ffca38ba:	68 02 00 0b 00       	push   0xb0002
ffca38bf:	e8 62 d3 ff ff       	call   0xffca0c26
ffca38c4:	59                   	pop    ecx
ffca38c5:	59                   	pop    ecx
ffca38c6:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca38cb:	66 3b c1             	cmp    ax,cx
ffca38ce:	75 1d                	jne    0xffca38ed
ffca38d0:	83 ec 0c             	sub    esp,0xc
ffca38d3:	ba 0e 86 00 03       	mov    edx,0x300860e
ffca38d8:	e8 1d 07 00 00       	call   0xffca3ffa
ffca38dd:	83 c4 0c             	add    esp,0xc
ffca38e0:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
ffca38e6:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffca38eb:	eb 5f                	jmp    0xffca394c
ffca38ed:	e8 65 07 00 00       	call   0xffca4057
ffca38f2:	6a 04                	push   0x4
ffca38f4:	5b                   	pop    ebx
ffca38f5:	66 8b 04 18          	mov    ax,WORD PTR [eax+ebx*1]
ffca38f9:	0f b7 c0             	movzx  eax,ax
ffca38fc:	c1 e8 0d             	shr    eax,0xd
ffca38ff:	f6 d0                	not    al
ffca3901:	a8 01                	test   al,0x1
ffca3903:	75 36                	jne    0xffca393b
ffca3905:	6a 00                	push   0x0
ffca3907:	68 40 00 0b 00       	push   0xb0040
ffca390c:	e8 e3 d3 ff ff       	call   0xffca0cf4
ffca3911:	c1 e8 10             	shr    eax,0x10
ffca3914:	59                   	pop    ecx
ffca3915:	59                   	pop    ecx
ffca3916:	83 e0 0f             	and    eax,0xf
ffca3919:	74 2c                	je     0xffca3947
ffca391b:	6a 02                	push   0x2
ffca391d:	59                   	pop    ecx
ffca391e:	3b c1                	cmp    eax,ecx
ffca3920:	74 15                	je     0xffca3937
ffca3922:	6a 03                	push   0x3
ffca3924:	59                   	pop    ecx
ffca3925:	3b c1                	cmp    eax,ecx
ffca3927:	74 0e                	je     0xffca3937
ffca3929:	76 14                	jbe    0xffca393f
ffca392b:	83 f8 05             	cmp    eax,0x5
ffca392e:	76 0b                	jbe    0xffca393b
ffca3930:	6a 07                	push   0x7
ffca3932:	59                   	pop    ecx
ffca3933:	3b c1                	cmp    eax,ecx
ffca3935:	75 08                	jne    0xffca393f
ffca3937:	89 0e                	mov    DWORD PTR [esi],ecx
ffca3939:	eb 0f                	jmp    0xffca394a
ffca393b:	89 1e                	mov    DWORD PTR [esi],ebx
ffca393d:	eb 0b                	jmp    0xffca394a
ffca393f:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
ffca3945:	eb 03                	jmp    0xffca394a
ffca3947:	83 26 00             	and    DWORD PTR [esi],0x0
ffca394a:	33 c0                	xor    eax,eax
ffca394c:	5e                   	pop    esi
ffca394d:	5b                   	pop    ebx
ffca394e:	8b e5                	mov    esp,ebp
ffca3950:	5d                   	pop    ebp
ffca3951:	c3                   	ret
ffca3952:	56                   	push   esi
ffca3953:	8b f1                	mov    esi,ecx
ffca3955:	8b 0d 40 5d ca ff    	mov    ecx,DWORD PTR ds:0xffca5d40
ffca395b:	85 c9                	test   ecx,ecx
ffca395d:	75 0b                	jne    0xffca396a
ffca395f:	b9 00 00 d0 fe       	mov    ecx,0xfed00000
ffca3964:	89 0d 40 5d ca ff    	mov    DWORD PTR ds:0xffca5d40,ecx
ffca396a:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ffca396d:	83 c8 01             	or     eax,0x1
ffca3970:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ffca3973:	6b 44 24 08 18       	imul   eax,DWORD PTR [esp+0x8],0x18
ffca3978:	8b 89 f0 00 00 00    	mov    ecx,DWORD PTR [ecx+0xf0]
ffca397e:	89 0e                	mov    DWORD PTR [esi],ecx
ffca3980:	5e                   	pop    esi
ffca3981:	03 c1                	add    eax,ecx
ffca3983:	89 02                	mov    DWORD PTR [edx],eax
ffca3985:	c3                   	ret
ffca3986:	a1 40 5d ca ff       	mov    eax,ds:0xffca5d40
ffca398b:	85 c0                	test   eax,eax
ffca398d:	75 0a                	jne    0xffca3999
ffca398f:	b8 00 00 d0 fe       	mov    eax,0xfed00000
ffca3994:	a3 40 5d ca ff       	mov    ds:0xffca5d40,eax
ffca3999:	8b 80 f0 00 00 00    	mov    eax,DWORD PTR [eax+0xf0]
ffca399f:	3b ca                	cmp    ecx,edx
ffca39a1:	73 0d                	jae    0xffca39b0
ffca39a3:	3b d0                	cmp    edx,eax
ffca39a5:	77 03                	ja     0xffca39aa
ffca39a7:	b0 01                	mov    al,0x1
ffca39a9:	c3                   	ret
ffca39aa:	3b c1                	cmp    eax,ecx
ffca39ac:	72 f9                	jb     0xffca39a7
ffca39ae:	3b ca                	cmp    ecx,edx
ffca39b0:	76 08                	jbe    0xffca39ba
ffca39b2:	3b c1                	cmp    eax,ecx
ffca39b4:	73 04                	jae    0xffca39ba
ffca39b6:	3b c2                	cmp    eax,edx
ffca39b8:	77 ed                	ja     0xffca39a7
ffca39ba:	3b ca                	cmp    ecx,edx
ffca39bc:	0f 94 c0             	sete   al
ffca39bf:	c3                   	ret
ffca39c0:	55                   	push   ebp
ffca39c1:	8b ec                	mov    ebp,esp
ffca39c3:	83 e4 f8             	and    esp,0xfffffff8
ffca39c6:	56                   	push   esi
ffca39c7:	57                   	push   edi
ffca39c8:	33 f6                	xor    esi,esi
ffca39ca:	bf e8 03 00 00       	mov    edi,0x3e8
ffca39cf:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca39d4:	8b 40 48             	mov    eax,DWORD PTR [eax+0x48]
ffca39d7:	3d 00 00 00 80       	cmp    eax,0x80000000
ffca39dc:	72 13                	jb     0xffca39f1
ffca39de:	8b cf                	mov    ecx,edi
ffca39e0:	e8 b7 d5 ff ff       	call   0xffca0f9c
ffca39e5:	46                   	inc    esi
ffca39e6:	3b f7                	cmp    esi,edi
ffca39e8:	72 e5                	jb     0xffca39cf
ffca39ea:	b8 12 00 00 80       	mov    eax,0x80000012
ffca39ef:	eb 02                	jmp    0xffca39f3
ffca39f1:	33 c0                	xor    eax,eax
ffca39f3:	5f                   	pop    edi
ffca39f4:	5e                   	pop    esi
ffca39f5:	8b e5                	mov    esp,ebp
ffca39f7:	5d                   	pop    ebp
ffca39f8:	c3                   	ret
ffca39f9:	55                   	push   ebp
ffca39fa:	8b ec                	mov    ebp,esp
ffca39fc:	83 e4 f8             	and    esp,0xfffffff8
ffca39ff:	56                   	push   esi
ffca3a00:	57                   	push   edi
ffca3a01:	8b f9                	mov    edi,ecx
ffca3a03:	33 f6                	xor    esi,esi
ffca3a05:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca3a0a:	8b 40 54             	mov    eax,DWORD PTR [eax+0x54]
ffca3a0d:	3d 00 00 00 80       	cmp    eax,0x80000000
ffca3a12:	73 16                	jae    0xffca3a2a
ffca3a14:	b9 e8 03 00 00       	mov    ecx,0x3e8
ffca3a19:	e8 7e d5 ff ff       	call   0xffca0f9c
ffca3a1e:	46                   	inc    esi
ffca3a1f:	3b f7                	cmp    esi,edi
ffca3a21:	72 e2                	jb     0xffca3a05
ffca3a23:	b8 12 00 00 80       	mov    eax,0x80000012
ffca3a28:	eb 02                	jmp    0xffca3a2c
ffca3a2a:	33 c0                	xor    eax,eax
ffca3a2c:	5f                   	pop    edi
ffca3a2d:	5e                   	pop    esi
ffca3a2e:	8b e5                	mov    esp,ebp
ffca3a30:	5d                   	pop    ebp
ffca3a31:	c3                   	ret
ffca3a32:	b9 e8 03 00 00       	mov    ecx,0x3e8
ffca3a37:	e8 bd ff ff ff       	call   0xffca39f9
ffca3a3c:	85 c0                	test   eax,eax
ffca3a3e:	78 3d                	js     0xffca3a7d
ffca3a40:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca3a45:	8b 48 54             	mov    ecx,DWORD PTR [eax+0x54]
ffca3a48:	8b c1                	mov    eax,ecx
ffca3a4a:	25 00 3c 00 00       	and    eax,0x3c00
ffca3a4f:	3d 00 0c 00 00       	cmp    eax,0xc00
ffca3a54:	75 22                	jne    0xffca3a78
ffca3a56:	81 e1 00 00 0f 00    	and    ecx,0xf0000
ffca3a5c:	81 f9 00 00 02 00    	cmp    ecx,0x20000
ffca3a62:	75 14                	jne    0xffca3a78
ffca3a64:	8b 0d 68 5d ca ff    	mov    ecx,DWORD PTR ds:0xffca5d68
ffca3a6a:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ffca3a6d:	25 ff ff ff 7f       	and    eax,0x7fffffff
ffca3a72:	89 41 54             	mov    DWORD PTR [ecx+0x54],eax
ffca3a75:	33 c0                	xor    eax,eax
ffca3a77:	c3                   	ret
ffca3a78:	b8 18 00 00 80       	mov    eax,0x80000018
ffca3a7d:	c3                   	ret
ffca3a7e:	b9 e8 03 00 00       	mov    ecx,0x3e8
ffca3a83:	e8 71 ff ff ff       	call   0xffca39f9
ffca3a88:	85 c0                	test   eax,eax
ffca3a8a:	78 2d                	js     0xffca3ab9
ffca3a8c:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca3a91:	8b 40 54             	mov    eax,DWORD PTR [eax+0x54]
ffca3a94:	25 00 3c 00 00       	and    eax,0x3c00
ffca3a99:	3d 00 0c 00 00       	cmp    eax,0xc00
ffca3a9e:	75 14                	jne    0xffca3ab4
ffca3aa0:	8b 0d 68 5d ca ff    	mov    ecx,DWORD PTR ds:0xffca5d68
ffca3aa6:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ffca3aa9:	25 ff ff ff 7f       	and    eax,0x7fffffff
ffca3aae:	89 41 54             	mov    DWORD PTR [ecx+0x54],eax
ffca3ab1:	33 c0                	xor    eax,eax
ffca3ab3:	c3                   	ret
ffca3ab4:	b8 18 00 00 80       	mov    eax,0x80000018
ffca3ab9:	c3                   	ret
ffca3aba:	55                   	push   ebp
ffca3abb:	8b ec                	mov    ebp,esp
ffca3abd:	83 e4 f8             	and    esp,0xfffffff8
ffca3ac0:	51                   	push   ecx
ffca3ac1:	53                   	push   ebx
ffca3ac2:	56                   	push   esi
ffca3ac3:	57                   	push   edi
ffca3ac4:	33 f6                	xor    esi,esi
ffca3ac6:	56                   	push   esi
ffca3ac7:	68 02 00 09 00       	push   0x90002
ffca3acc:	e8 55 d1 ff ff       	call   0xffca0c26
ffca3ad1:	59                   	pop    ecx
ffca3ad2:	59                   	pop    ecx
ffca3ad3:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca3ad8:	66 3b c1             	cmp    ax,cx
ffca3adb:	0f 84 0d 01 00 00    	je     0xffca3bee
ffca3ae1:	56                   	push   esi
ffca3ae2:	68 10 00 09 00       	push   0x90010
ffca3ae7:	e8 08 d2 ff ff       	call   0xffca0cf4
ffca3aec:	59                   	pop    ecx
ffca3aed:	59                   	pop    ecx
ffca3aee:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
ffca3af3:	23 c1                	and    eax,ecx
ffca3af5:	a3 68 5d ca ff       	mov    ds:0xffca5d68,eax
ffca3afa:	0f 84 0b 01 00 00    	je     0xffca3c0b
ffca3b00:	3b c1                	cmp    eax,ecx
ffca3b02:	0f 84 03 01 00 00    	je     0xffca3c0b
ffca3b08:	56                   	push   esi
ffca3b09:	68 04 00 09 00       	push   0x90004
ffca3b0e:	e8 55 d2 ff ff       	call   0xffca0d68
ffca3b13:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca3b18:	bf 00 f0 00 00       	mov    edi,0xf000
ffca3b1d:	59                   	pop    ecx
ffca3b1e:	59                   	pop    ecx
ffca3b1f:	8b 40 34             	mov    eax,DWORD PTR [eax+0x34]
ffca3b22:	23 c7                	and    eax,edi
ffca3b24:	3b c7                	cmp    eax,edi
ffca3b26:	75 07                	jne    0xffca3b2f
ffca3b28:	33 c0                	xor    eax,eax
ffca3b2a:	e9 e1 00 00 00       	jmp    0xffca3c10
ffca3b2f:	8b 0d 68 5d ca ff    	mov    ecx,DWORD PTR ds:0xffca5d68
ffca3b35:	33 f6                	xor    esi,esi
ffca3b37:	46                   	inc    esi
ffca3b38:	bb 04 0c 03 80       	mov    ebx,0x80030c04
ffca3b3d:	8b 41 38             	mov    eax,DWORD PTR [ecx+0x38]
ffca3b40:	0d 80 00 00 00       	or     eax,0x80
ffca3b45:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
ffca3b48:	8b 0d 68 5d ca ff    	mov    ecx,DWORD PTR ds:0xffca5d68
ffca3b4e:	c7 81 6c 03 00 00 00 	mov    DWORD PTR [ecx+0x36c],0x16e3600
ffca3b55:	36 6e 01 
ffca3b58:	8b 81 68 03 00 00    	mov    eax,DWORD PTR [ecx+0x368]
ffca3b5e:	0b c6                	or     eax,esi
ffca3b60:	89 81 68 03 00 00    	mov    DWORD PTR [ecx+0x368],eax
ffca3b66:	8b 0d 68 5d ca ff    	mov    ecx,DWORD PTR ds:0xffca5d68
ffca3b6c:	8b 41 38             	mov    eax,DWORD PTR [ecx+0x38]
ffca3b6f:	83 c8 02             	or     eax,0x2
ffca3b72:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
ffca3b75:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca3b7a:	89 b0 e0 00 00 00    	mov    DWORD PTR [eax+0xe0],esi
ffca3b80:	89 58 48             	mov    DWORD PTR [eax+0x48],ebx
ffca3b83:	e8 38 fe ff ff       	call   0xffca39c0
ffca3b88:	85 c0                	test   eax,eax
ffca3b8a:	0f 88 80 00 00 00    	js     0xffca3c10
ffca3b90:	e8 e9 fe ff ff       	call   0xffca3a7e
ffca3b95:	85 c0                	test   eax,eax
ffca3b97:	78 77                	js     0xffca3c10
ffca3b99:	e8 e0 fe ff ff       	call   0xffca3a7e
ffca3b9e:	85 c0                	test   eax,eax
ffca3ba0:	78 6e                	js     0xffca3c10
ffca3ba2:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca3ba7:	89 b0 e0 00 00 00    	mov    DWORD PTR [eax+0xe0],esi
ffca3bad:	89 58 48             	mov    DWORD PTR [eax+0x48],ebx
ffca3bb0:	e8 0b fe ff ff       	call   0xffca39c0
ffca3bb5:	85 c0                	test   eax,eax
ffca3bb7:	78 57                	js     0xffca3c10
ffca3bb9:	e8 c0 fe ff ff       	call   0xffca3a7e
ffca3bbe:	85 c0                	test   eax,eax
ffca3bc0:	78 4e                	js     0xffca3c10
ffca3bc2:	e8 b7 fe ff ff       	call   0xffca3a7e
ffca3bc7:	85 c0                	test   eax,eax
ffca3bc9:	78 45                	js     0xffca3c10
ffca3bcb:	bb e8 03 00 00       	mov    ebx,0x3e8
ffca3bd0:	8b f3                	mov    esi,ebx
ffca3bd2:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca3bd7:	8b 40 34             	mov    eax,DWORD PTR [eax+0x34]
ffca3bda:	23 c7                	and    eax,edi
ffca3bdc:	3b c7                	cmp    eax,edi
ffca3bde:	74 15                	je     0xffca3bf5
ffca3be0:	8b cb                	mov    ecx,ebx
ffca3be2:	e8 b5 d3 ff ff       	call   0xffca0f9c
ffca3be7:	8b c6                	mov    eax,esi
ffca3be9:	4e                   	dec    esi
ffca3bea:	85 c0                	test   eax,eax
ffca3bec:	75 e4                	jne    0xffca3bd2
ffca3bee:	b8 07 00 00 80       	mov    eax,0x80000007
ffca3bf3:	eb 1b                	jmp    0xffca3c10
ffca3bf5:	8b 0d 68 5d ca ff    	mov    ecx,DWORD PTR ds:0xffca5d68
ffca3bfb:	8b 41 54             	mov    eax,DWORD PTR [ecx+0x54]
ffca3bfe:	25 ff ff ff 7f       	and    eax,0x7fffffff
ffca3c03:	89 41 54             	mov    DWORD PTR [ecx+0x54],eax
ffca3c06:	e9 1d ff ff ff       	jmp    0xffca3b28
ffca3c0b:	b8 06 00 00 80       	mov    eax,0x80000006
ffca3c10:	5f                   	pop    edi
ffca3c11:	5e                   	pop    esi
ffca3c12:	5b                   	pop    ebx
ffca3c13:	8b e5                	mov    esp,ebp
ffca3c15:	5d                   	pop    ebp
ffca3c16:	c3                   	ret
ffca3c17:	53                   	push   ebx
ffca3c18:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
ffca3c1c:	55                   	push   ebp
ffca3c1d:	56                   	push   esi
ffca3c1e:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffca3c22:	8b ea                	mov    ebp,edx
ffca3c24:	83 23 00             	and    DWORD PTR [ebx],0x0
ffca3c27:	57                   	push   edi
ffca3c28:	c6 06 01             	mov    BYTE PTR [esi],0x1
ffca3c2b:	e8 c9 fd ff ff       	call   0xffca39f9
ffca3c30:	8b f8                	mov    edi,eax
ffca3c32:	85 ff                	test   edi,edi
ffca3c34:	79 07                	jns    0xffca3c3d
ffca3c36:	b8 12 00 00 80       	mov    eax,0x80000012
ffca3c3b:	eb 19                	jmp    0xffca3c56
ffca3c3d:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca3c42:	8b 40 54             	mov    eax,DWORD PTR [eax+0x54]
ffca3c45:	25 00 3c 00 00       	and    eax,0x3c00
ffca3c4a:	3d 00 04 00 00       	cmp    eax,0x400
ffca3c4f:	74 0e                	je     0xffca3c5f
ffca3c51:	b8 18 00 00 80       	mov    eax,0x80000018
ffca3c56:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca3c5a:	83 21 00             	and    DWORD PTR [ecx],0x0
ffca3c5d:	eb 53                	jmp    0xffca3cb2
ffca3c5f:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca3c64:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ffca3c67:	3d 00 00 00 80       	cmp    eax,0x80000000
ffca3c6c:	73 03                	jae    0xffca3c71
ffca3c6e:	c6 06 00             	mov    BYTE PTR [esi],0x0
ffca3c71:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca3c75:	c1 e8 10             	shr    eax,0x10
ffca3c78:	25 ff 01 00 00       	and    eax,0x1ff
ffca3c7d:	8b 0a                	mov    ecx,DWORD PTR [edx]
ffca3c7f:	3b c1                	cmp    eax,ecx
ffca3c81:	76 05                	jbe    0xffca3c88
ffca3c83:	bf 05 00 00 80       	mov    edi,0x80000005
ffca3c88:	89 03                	mov    DWORD PTR [ebx],eax
ffca3c8a:	3b c8                	cmp    ecx,eax
ffca3c8c:	72 02                	jb     0xffca3c90
ffca3c8e:	8b c8                	mov    ecx,eax
ffca3c90:	89 0a                	mov    DWORD PTR [edx],ecx
ffca3c92:	8b 15 68 5d ca ff    	mov    edx,DWORD PTR ds:0xffca5d68
ffca3c98:	51                   	push   ecx
ffca3c99:	8b cd                	mov    ecx,ebp
ffca3c9b:	8d 52 64             	lea    edx,[edx+0x64]
ffca3c9e:	e8 93 d2 ff ff       	call   0xffca0f36
ffca3ca3:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca3ca8:	59                   	pop    ecx
ffca3ca9:	c7 40 54 00 00 00 00 	mov    DWORD PTR [eax+0x54],0x0
ffca3cb0:	8b c7                	mov    eax,edi
ffca3cb2:	5f                   	pop    edi
ffca3cb3:	5e                   	pop    esi
ffca3cb4:	5d                   	pop    ebp
ffca3cb5:	5b                   	pop    ebx
ffca3cb6:	c3                   	ret
ffca3cb7:	83 ec 14             	sub    esp,0x14
ffca3cba:	53                   	push   ebx
ffca3cbb:	56                   	push   esi
ffca3cbc:	b3 01                	mov    bl,0x1
ffca3cbe:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffca3cc2:	8b f1                	mov    esi,ecx
ffca3cc4:	88 5c 24 0b          	mov    BYTE PTR [esp+0xb],bl
ffca3cc8:	e8 ed fd ff ff       	call   0xffca3aba
ffca3ccd:	85 c0                	test   eax,eax
ffca3ccf:	78 72                	js     0xffca3d43
ffca3cd1:	55                   	push   ebp
ffca3cd2:	33 c9                	xor    ecx,ecx
ffca3cd4:	f7 de                	neg    esi
ffca3cd6:	57                   	push   edi
ffca3cd7:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ffca3cdb:	1b f6                	sbb    esi,esi
ffca3cdd:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffca3ce1:	8b e9                	mov    ebp,ecx
ffca3ce3:	81 e6 e8 03 00 00    	and    esi,0x3e8
ffca3ce9:	8b 07                	mov    eax,DWORD PTR [edi]
ffca3ceb:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffca3cef:	eb 04                	jmp    0xffca3cf5
ffca3cf1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffca3cf5:	84 db                	test   bl,bl
ffca3cf7:	75 05                	jne    0xffca3cfe
ffca3cf9:	be e8 03 00 00       	mov    esi,0x3e8
ffca3cfe:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffca3d02:	2b c1                	sub    eax,ecx
ffca3d04:	89 07                	mov    DWORD PTR [edi],eax
ffca3d06:	8b d3                	mov    edx,ebx
ffca3d08:	8d 44 24 13          	lea    eax,[esp+0x13]
ffca3d0c:	8b ce                	mov    ecx,esi
ffca3d0e:	50                   	push   eax
ffca3d0f:	8d 44 24 24          	lea    eax,[esp+0x24]
ffca3d13:	50                   	push   eax
ffca3d14:	57                   	push   edi
ffca3d15:	e8 fd fe ff ff       	call   0xffca3c17
ffca3d1a:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffca3d1c:	83 c4 0c             	add    esp,0xc
ffca3d1f:	03 6c 24 20          	add    ebp,DWORD PTR [esp+0x20]
ffca3d23:	c1 e9 02             	shr    ecx,0x2
ffca3d26:	8d 1c 8b             	lea    ebx,[ebx+ecx*4]
ffca3d29:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffca3d2d:	03 0f                	add    ecx,DWORD PTR [edi]
ffca3d2f:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffca3d33:	8a 5c 24 13          	mov    bl,BYTE PTR [esp+0x13]
ffca3d37:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffca3d3b:	84 db                	test   bl,bl
ffca3d3d:	74 b2                	je     0xffca3cf1
ffca3d3f:	89 2f                	mov    DWORD PTR [edi],ebp
ffca3d41:	5f                   	pop    edi
ffca3d42:	5d                   	pop    ebp
ffca3d43:	5e                   	pop    esi
ffca3d44:	5b                   	pop    ebx
ffca3d45:	83 c4 14             	add    esp,0x14
ffca3d48:	c3                   	ret
ffca3d49:	53                   	push   ebx
ffca3d4a:	57                   	push   edi
ffca3d4b:	8b fa                	mov    edi,edx
ffca3d4d:	8b d9                	mov    ebx,ecx
ffca3d4f:	e8 66 fd ff ff       	call   0xffca3aba
ffca3d54:	85 c0                	test   eax,eax
ffca3d56:	79 07                	jns    0xffca3d5f
ffca3d58:	b8 12 00 00 80       	mov    eax,0x80000012
ffca3d5d:	eb 7d                	jmp    0xffca3ddc
ffca3d5f:	83 ff 7c             	cmp    edi,0x7c
ffca3d62:	76 07                	jbe    0xffca3d6b
ffca3d64:	b8 03 00 00 80       	mov    eax,0x80000003
ffca3d69:	eb 71                	jmp    0xffca3ddc
ffca3d6b:	e8 50 fc ff ff       	call   0xffca39c0
ffca3d70:	85 c0                	test   eax,eax
ffca3d72:	78 68                	js     0xffca3ddc
ffca3d74:	0f b6 4c 24 0c       	movzx  ecx,BYTE PTR [esp+0xc]
ffca3d79:	8b c7                	mov    eax,edi
ffca3d7b:	25 ff 01 00 00       	and    eax,0x1ff
ffca3d80:	8b d3                	mov    edx,ebx
ffca3d82:	0d 00 80 ff ff       	or     eax,0xffff8000
ffca3d87:	c1 e0 08             	shl    eax,0x8
ffca3d8a:	0b c1                	or     eax,ecx
ffca3d8c:	0f b6 4c 24 10       	movzx  ecx,BYTE PTR [esp+0x10]
ffca3d91:	c1 e0 08             	shl    eax,0x8
ffca3d94:	0b c1                	or     eax,ecx
ffca3d96:	8b 0d 68 5d ca ff    	mov    ecx,DWORD PTR ds:0xffca5d68
ffca3d9c:	56                   	push   esi
ffca3d9d:	8d 77 04             	lea    esi,[edi+0x4]
ffca3da0:	81 e6 ff 03 00 00    	and    esi,0x3ff
ffca3da6:	89 81 e0 00 00 00    	mov    DWORD PTR [ecx+0xe0],eax
ffca3dac:	81 ce 00 04 00 80    	or     esi,0x80000400
ffca3db2:	57                   	push   edi
ffca3db3:	81 c1 e4 00 00 00    	add    ecx,0xe4
ffca3db9:	e8 78 d1 ff ff       	call   0xffca0f36
ffca3dbe:	a1 68 5d ca ff       	mov    eax,ds:0xffca5d68
ffca3dc3:	59                   	pop    ecx
ffca3dc4:	89 70 48             	mov    DWORD PTR [eax+0x48],esi
ffca3dc7:	e8 f4 fb ff ff       	call   0xffca39c0
ffca3dcc:	5e                   	pop    esi
ffca3dcd:	85 c0                	test   eax,eax
ffca3dcf:	78 0b                	js     0xffca3ddc
ffca3dd1:	e8 5c fc ff ff       	call   0xffca3a32
ffca3dd6:	85 c0                	test   eax,eax
ffca3dd8:	78 02                	js     0xffca3ddc
ffca3dda:	33 c0                	xor    eax,eax
ffca3ddc:	5f                   	pop    edi
ffca3ddd:	5b                   	pop    ebx
ffca3dde:	c3                   	ret
ffca3ddf:	e8 7f e1 ff ff       	call   0xffca1f63
ffca3de4:	84 c0                	test   al,al
ffca3de6:	74 0e                	je     0xffca3df6
ffca3de8:	b8 d8 20 88 fd       	mov    eax,0xfd8820d8
ffca3ded:	8b 00                	mov    eax,DWORD PTR [eax]
ffca3def:	c1 e8 17             	shr    eax,0x17
ffca3df2:	83 e0 01             	and    eax,0x1
ffca3df5:	c3                   	ret
ffca3df6:	b8 34 22 88 fd       	mov    eax,0xfd882234
ffca3dfb:	8b 00                	mov    eax,DWORD PTR [eax]
ffca3dfd:	c1 e8 1f             	shr    eax,0x1f
ffca3e00:	c3                   	ret
ffca3e01:	55                   	push   ebp
ffca3e02:	8b ec                	mov    ebp,esp
ffca3e04:	83 ec 24             	sub    esp,0x24
ffca3e07:	53                   	push   ebx
ffca3e08:	56                   	push   esi
ffca3e09:	8b f2                	mov    esi,edx
ffca3e0b:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ffca3e0e:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ffca3e11:	57                   	push   edi
ffca3e12:	85 f6                	test   esi,esi
ffca3e14:	0f 88 d4 01 00 00    	js     0xffca3fee
ffca3e1a:	83 fe 01             	cmp    esi,0x1
ffca3e1d:	7e 17                	jle    0xffca3e36
ffca3e1f:	83 fe 03             	cmp    esi,0x3
ffca3e22:	0f 8e c6 01 00 00    	jle    0xffca3fee
ffca3e28:	83 fe 07             	cmp    esi,0x7
ffca3e2b:	7e 09                	jle    0xffca3e36
ffca3e2d:	83 fe 13             	cmp    esi,0x13
ffca3e30:	0f 85 b8 01 00 00    	jne    0xffca3fee
ffca3e36:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffca3e39:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffca3e3c:	57                   	push   edi
ffca3e3d:	53                   	push   ebx
ffca3e3e:	e8 e3 cd ff ff       	call   0xffca0c26
ffca3e43:	59                   	pop    ecx
ffca3e44:	59                   	pop    ecx
ffca3e45:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca3e4a:	66 3b c1             	cmp    ax,cx
ffca3e4d:	75 0a                	jne    0xffca3e59
ffca3e4f:	b8 07 00 00 80       	mov    eax,0x80000007
ffca3e54:	e9 9a 01 00 00       	jmp    0xffca3ff3
ffca3e59:	8b f3                	mov    esi,ebx
ffca3e5b:	c7 45 e4 ff ff ff 0f 	mov    DWORD PTR [ebp-0x1c],0xfffffff
ffca3e62:	81 c6 d8 00 00 00    	add    esi,0xd8
ffca3e68:	8b df                	mov    ebx,edi
ffca3e6a:	8b 7d e4             	mov    edi,DWORD PTR [ebp-0x1c]
ffca3e6d:	83 d3 00             	adc    ebx,0x0
ffca3e70:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ffca3e73:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffca3e76:	53                   	push   ebx
ffca3e77:	56                   	push   esi
ffca3e78:	e8 a9 cd ff ff       	call   0xffca0c26
ffca3e7d:	59                   	pop    ecx
ffca3e7e:	59                   	pop    ecx
ffca3e7f:	a8 01                	test   al,0x1
ffca3e81:	74 05                	je     0xffca3e88
ffca3e83:	4f                   	dec    edi
ffca3e84:	85 ff                	test   edi,edi
ffca3e86:	7f ee                	jg     0xffca3e76
ffca3e88:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ffca3e8b:	85 ff                	test   edi,edi
ffca3e8d:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffca3e90:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffca3e93:	75 0a                	jne    0xffca3e9f
ffca3e95:	b8 12 00 00 80       	mov    eax,0x80000012
ffca3e9a:	e9 54 01 00 00       	jmp    0xffca3ff3
ffca3e9f:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ffca3ea2:	8b d3                	mov    edx,ebx
ffca3ea4:	0f b6 4d ff          	movzx  ecx,BYTE PTR [ebp-0x1]
ffca3ea8:	c1 e1 18             	shl    ecx,0x18
ffca3eab:	c6 00 04             	mov    BYTE PTR [eax],0x4
ffca3eae:	0f b7 45 10          	movzx  eax,WORD PTR [ebp+0x10]
ffca3eb2:	0b c8                	or     ecx,eax
ffca3eb4:	81 c2 d0 00 00 00    	add    edx,0xd0
ffca3eba:	8b c7                	mov    eax,edi
ffca3ebc:	83 d0 00             	adc    eax,0x0
ffca3ebf:	50                   	push   eax
ffca3ec0:	52                   	push   edx
ffca3ec1:	e8 65 ce ff ff       	call   0xffca0d2b
ffca3ec6:	59                   	pop    ecx
ffca3ec7:	59                   	pop    ecx
ffca3ec8:	b1 10                	mov    cl,0x10
ffca3eca:	33 d2                	xor    edx,edx
ffca3ecc:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffca3ecf:	f6 c1 20             	test   cl,0x20
ffca3ed2:	75 05                	jne    0xffca3ed9
ffca3ed4:	8b d0                	mov    edx,eax
ffca3ed6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffca3ed9:	0f ad d0             	shrd   eax,edx,cl
ffca3edc:	d3 ea                	shr    edx,cl
ffca3ede:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffca3ee1:	8b cf                	mov    ecx,edi
ffca3ee3:	8b d3                	mov    edx,ebx
ffca3ee5:	81 c2 dc 00 00 00    	add    edx,0xdc
ffca3eeb:	83 d1 00             	adc    ecx,0x0
ffca3eee:	51                   	push   ecx
ffca3eef:	52                   	push   edx
ffca3ef0:	8b c8                	mov    ecx,eax
ffca3ef2:	e8 34 ce ff ff       	call   0xffca0d2b
ffca3ef7:	0f b6 45 18          	movzx  eax,BYTE PTR [ebp+0x18]
ffca3efb:	8d 14 36             	lea    edx,[esi+esi*1]
ffca3efe:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffca3f01:	66 0b d0             	or     dx,ax
ffca3f04:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffca3f07:	66 c1 e2 07          	shl    dx,0x7
ffca3f0b:	e8 b7 cd ff ff       	call   0xffca0cc7
ffca3f10:	0f b6 4d 24          	movzx  ecx,BYTE PTR [ebp+0x24]
ffca3f14:	8b d3                	mov    edx,ebx
ffca3f16:	81 c9 00 f0 00 00    	or     ecx,0xf000
ffca3f1c:	8b c7                	mov    eax,edi
ffca3f1e:	81 c2 da 00 00 00    	add    edx,0xda
ffca3f24:	83 d0 00             	adc    eax,0x0
ffca3f27:	50                   	push   eax
ffca3f28:	52                   	push   edx
ffca3f29:	e8 33 cd ff ff       	call   0xffca0c61
ffca3f2e:	8b c6                	mov    eax,esi
ffca3f30:	83 c4 18             	add    esp,0x18
ffca3f33:	83 e8 01             	sub    eax,0x1
ffca3f36:	74 1d                	je     0xffca3f55
ffca3f38:	83 e8 04             	sub    eax,0x4
ffca3f3b:	74 18                	je     0xffca3f55
ffca3f3d:	48                   	dec    eax
ffca3f3e:	83 e8 01             	sub    eax,0x1
ffca3f41:	74 12                	je     0xffca3f55
ffca3f43:	83 e8 0c             	sub    eax,0xc
ffca3f46:	74 0d                	je     0xffca3f55
ffca3f48:	81 c3 d4 00 00 00    	add    ebx,0xd4
ffca3f4e:	83 d7 00             	adc    edi,0x0
ffca3f51:	33 c9                	xor    ecx,ecx
ffca3f53:	eb 0e                	jmp    0xffca3f63
ffca3f55:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
ffca3f58:	81 c3 d4 00 00 00    	add    ebx,0xd4
ffca3f5e:	83 d7 00             	adc    edi,0x0
ffca3f61:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca3f63:	57                   	push   edi
ffca3f64:	53                   	push   ebx
ffca3f65:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ffca3f68:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ffca3f6b:	e8 bb cd ff ff       	call   0xffca0d2b
ffca3f70:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffca3f73:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ffca3f76:	59                   	pop    ecx
ffca3f77:	59                   	pop    ecx
ffca3f78:	57                   	push   edi
ffca3f79:	56                   	push   esi
ffca3f7a:	e8 22 cd ff ff       	call   0xffca0ca1
ffca3f7f:	59                   	pop    ecx
ffca3f80:	59                   	pop    ecx
ffca3f81:	bb ff ff ff 0f       	mov    ebx,0xfffffff
ffca3f86:	57                   	push   edi
ffca3f87:	56                   	push   esi
ffca3f88:	e8 99 cc ff ff       	call   0xffca0c26
ffca3f8d:	59                   	pop    ecx
ffca3f8e:	59                   	pop    ecx
ffca3f8f:	0f b7 c8             	movzx  ecx,ax
ffca3f92:	f6 c1 01             	test   cl,0x1
ffca3f95:	74 05                	je     0xffca3f9c
ffca3f97:	4b                   	dec    ebx
ffca3f98:	85 db                	test   ebx,ebx
ffca3f9a:	7f ea                	jg     0xffca3f86
ffca3f9c:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ffca3f9f:	85 db                	test   ebx,ebx
ffca3fa1:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ffca3fa4:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ffca3fa7:	0f 84 e8 fe ff ff    	je     0xffca3e95
ffca3fad:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ffca3fb0:	d0 e9                	shr    cl,1
ffca3fb2:	80 e1 03             	and    cl,0x3
ffca3fb5:	88 08                	mov    BYTE PTR [eax],cl
ffca3fb7:	75 22                	jne    0xffca3fdb
ffca3fb9:	83 ee 00             	sub    esi,0x0
ffca3fbc:	74 0b                	je     0xffca3fc9
ffca3fbe:	83 ee 04             	sub    esi,0x4
ffca3fc1:	74 06                	je     0xffca3fc9
ffca3fc3:	4e                   	dec    esi
ffca3fc4:	83 ee 01             	sub    esi,0x1
ffca3fc7:	75 0e                	jne    0xffca3fd7
ffca3fc9:	57                   	push   edi
ffca3fca:	53                   	push   ebx
ffca3fcb:	e8 24 cd ff ff       	call   0xffca0cf4
ffca3fd0:	59                   	pop    ecx
ffca3fd1:	59                   	pop    ecx
ffca3fd2:	8b 4d 28             	mov    ecx,DWORD PTR [ebp+0x28]
ffca3fd5:	89 01                	mov    DWORD PTR [ecx],eax
ffca3fd7:	33 c0                	xor    eax,eax
ffca3fd9:	eb 18                	jmp    0xffca3ff3
ffca3fdb:	33 c0                	xor    eax,eax
ffca3fdd:	80 f9 02             	cmp    cl,0x2
ffca3fe0:	0f 95 c0             	setne  al
ffca3fe3:	48                   	dec    eax
ffca3fe4:	83 e0 09             	and    eax,0x9
ffca3fe7:	05 07 00 00 80       	add    eax,0x80000007
ffca3fec:	eb 05                	jmp    0xffca3ff3
ffca3fee:	b8 02 00 00 80       	mov    eax,0x80000002
ffca3ff3:	5f                   	pop    edi
ffca3ff4:	5e                   	pop    esi
ffca3ff5:	5b                   	pop    ebx
ffca3ff6:	8b e5                	mov    esp,ebp
ffca3ff8:	5d                   	pop    ebp
ffca3ff9:	c3                   	ret
ffca3ffa:	55                   	push   ebp
ffca3ffb:	8b ec                	mov    ebp,esp
ffca3ffd:	83 ec 0c             	sub    esp,0xc
ffca4000:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca4003:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca4006:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca4009:	0f 01 08             	sidtd  [eax]
ffca400c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffca400f:	6a 00                	push   0x0
ffca4011:	68 98 51 ca ff       	push   0xffca5198
ffca4016:	6a 00                	push   0x0
ffca4018:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca401b:	52                   	push   edx
ffca401c:	6a 02                	push   0x2
ffca401e:	50                   	push   eax
ffca401f:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca4021:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffca4024:	8b c8                	mov    ecx,eax
ffca4026:	83 c4 18             	add    esp,0x18
ffca4029:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ffca402f:	f7 d9                	neg    ecx
ffca4031:	1b c9                	sbb    ecx,ecx
ffca4033:	23 c1                	and    eax,ecx
ffca4035:	8b e5                	mov    esp,ebp
ffca4037:	5d                   	pop    ebp
ffca4038:	c3                   	ret
ffca4039:	8b ca                	mov    ecx,edx
ffca403b:	0f b7 c2             	movzx  eax,dx
ffca403e:	81 e1 00 88 ff ff    	and    ecx,0xffff8800
ffca4044:	81 c9 00 88 fd ff    	or     ecx,0xfffd8800
ffca404a:	c1 e1 08             	shl    ecx,0x8
ffca404d:	0b c8                	or     ecx,eax
ffca404f:	b8 51 02 1c 00       	mov    eax,0x1c0251
ffca4054:	89 01                	mov    DWORD PTR [ecx],eax
ffca4056:	c3                   	ret
ffca4057:	51                   	push   ecx
ffca4058:	6a 00                	push   0x0
ffca405a:	68 10 d0 0f 00       	push   0xfd010
ffca405f:	e8 90 cc ff ff       	call   0xffca0cf4
ffca4064:	59                   	pop    ecx
ffca4065:	59                   	pop    ecx
ffca4066:	25 00 f0 ff ff       	and    eax,0xfffff000
ffca406b:	59                   	pop    ecx
ffca406c:	c3                   	ret
ffca406d:	80 3d 4c 5d ca ff 00 	cmp    BYTE PTR ds:0xffca5d4c,0x0
ffca4074:	75 11                	jne    0xffca4087
ffca4076:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
ffca407b:	8b 00                	mov    eax,DWORD PTR [eax]
ffca407d:	25 00 f0 ff ff       	and    eax,0xfffff000
ffca4082:	a3 cc 57 ca ff       	mov    ds:0xffca57cc,eax
ffca4087:	b0 01                	mov    al,0x1
ffca4089:	c3                   	ret
ffca408a:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca408f:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [eax+0xb4],0x0
ffca4096:	00 00 00 
ffca4099:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca409e:	8b 80 b8 00 00 00    	mov    eax,DWORD PTR [eax+0xb8]
ffca40a4:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
ffca40a9:	75 65                	jne    0xffca4110
ffca40ab:	83 f9 0c             	cmp    ecx,0xc
ffca40ae:	7d 25                	jge    0xffca40d5
ffca40b0:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca40b5:	83 f9 01             	cmp    ecx,0x1
ffca40b8:	75 15                	jne    0xffca40cf
ffca40ba:	8b 00                	mov    eax,DWORD PTR [eax]
ffca40bc:	85 c0                	test   eax,eax
ffca40be:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca40c3:	79 05                	jns    0xffca40ca
ffca40c5:	8b 48 6c             	mov    ecx,DWORD PTR [eax+0x6c]
ffca40c8:	eb 1c                	jmp    0xffca40e6
ffca40ca:	8b 48 58             	mov    ecx,DWORD PTR [eax+0x58]
ffca40cd:	eb 17                	jmp    0xffca40e6
ffca40cf:	8b 4c 88 54          	mov    ecx,DWORD PTR [eax+ecx*4+0x54]
ffca40d3:	eb 11                	jmp    0xffca40e6
ffca40d5:	83 f9 10             	cmp    ecx,0x10
ffca40d8:	7d 36                	jge    0xffca4110
ffca40da:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca40df:	8b 8c 88 b0 00 00 00 	mov    ecx,DWORD PTR [eax+ecx*4+0xb0]
ffca40e6:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
ffca40ec:	74 22                	je     0xffca4110
ffca40ee:	85 d2                	test   edx,edx
ffca40f0:	74 08                	je     0xffca40fa
ffca40f2:	0f b7 c1             	movzx  eax,cx
ffca40f5:	c1 e0 0c             	shl    eax,0xc
ffca40f8:	89 02                	mov    DWORD PTR [edx],eax
ffca40fa:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffca40fe:	85 c0                	test   eax,eax
ffca4100:	74 0b                	je     0xffca410d
ffca4102:	81 c9 f0 ff 00 00    	or     ecx,0xfff0
ffca4108:	c1 e9 04             	shr    ecx,0x4
ffca410b:	89 08                	mov    DWORD PTR [eax],ecx
ffca410d:	33 c0                	xor    eax,eax
ffca410f:	c3                   	ret
ffca4110:	b8 03 00 00 80       	mov    eax,0x80000003
ffca4115:	c3                   	ret
ffca4116:	55                   	push   ebp
ffca4117:	8b ec                	mov    ebp,esp
ffca4119:	51                   	push   ecx
ffca411a:	51                   	push   ecx
ffca411b:	e8 4d ff ff ff       	call   0xffca406d
ffca4120:	84 c0                	test   al,al
ffca4122:	75 07                	jne    0xffca412b
ffca4124:	b8 02 00 00 80       	mov    eax,0x80000002
ffca4129:	eb 76                	jmp    0xffca41a1
ffca412b:	56                   	push   esi
ffca412c:	8d 45 f8             	lea    eax,[ebp-0x8]
ffca412f:	33 c9                	xor    ecx,ecx
ffca4131:	57                   	push   edi
ffca4132:	50                   	push   eax
ffca4133:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca4136:	e8 4f ff ff ff       	call   0xffca408a
ffca413b:	59                   	pop    ecx
ffca413c:	85 c0                	test   eax,eax
ffca413e:	78 5a                	js     0xffca419a
ffca4140:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ffca4143:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffca4146:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca4149:	40                   	inc    eax
ffca414a:	8d 0c 37             	lea    ecx,[edi+esi*1]
ffca414d:	3b c8                	cmp    ecx,eax
ffca414f:	77 49                	ja     0xffca419a
ffca4151:	8d 45 f8             	lea    eax,[ebp-0x8]
ffca4154:	33 c9                	xor    ecx,ecx
ffca4156:	50                   	push   eax
ffca4157:	33 d2                	xor    edx,edx
ffca4159:	41                   	inc    ecx
ffca415a:	e8 2b ff ff ff       	call   0xffca408a
ffca415f:	59                   	pop    ecx
ffca4160:	85 c0                	test   eax,eax
ffca4162:	78 36                	js     0xffca419a
ffca4164:	53                   	push   ebx
ffca4165:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffca4168:	33 c9                	xor    ecx,ecx
ffca416a:	03 df                	add    ebx,edi
ffca416c:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffca416f:	85 f6                	test   esi,esi
ffca4171:	74 22                	je     0xffca4195
ffca4173:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ffca4176:	6a 00                	push   0x0
ffca4178:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca417b:	50                   	push   eax
ffca417c:	8d 04 39             	lea    eax,[ecx+edi*1]
ffca417f:	50                   	push   eax
ffca4180:	8d 04 19             	lea    eax,[ecx+ebx*1]
ffca4183:	50                   	push   eax
ffca4184:	e8 64 0a 00 00       	call   0xffca4bed
ffca4189:	8b ce                	mov    ecx,esi
ffca418b:	83 c4 10             	add    esp,0x10
ffca418e:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
ffca4191:	3b ce                	cmp    ecx,esi
ffca4193:	72 e1                	jb     0xffca4176
ffca4195:	33 c0                	xor    eax,eax
ffca4197:	5b                   	pop    ebx
ffca4198:	eb 05                	jmp    0xffca419f
ffca419a:	b8 02 00 00 80       	mov    eax,0x80000002
ffca419f:	5f                   	pop    edi
ffca41a0:	5e                   	pop    esi
ffca41a1:	8b e5                	mov    esp,ebp
ffca41a3:	5d                   	pop    ebp
ffca41a4:	c3                   	ret
ffca41a5:	84 c9                	test   cl,cl
ffca41a7:	74 22                	je     0xffca41cb
ffca41a9:	33 c9                	xor    ecx,ecx
ffca41ab:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca41b0:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
ffca41b3:	24 21                	and    al,0x21
ffca41b5:	3c 20                	cmp    al,0x20
ffca41b7:	75 09                	jne    0xffca41c2
ffca41b9:	41                   	inc    ecx
ffca41ba:	81 f9 00 00 00 04    	cmp    ecx,0x4000000
ffca41c0:	72 e9                	jb     0xffca41ab
ffca41c2:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca41c7:	c6 40 04 07          	mov    BYTE PTR [eax+0x4],0x7
ffca41cb:	c3                   	ret
ffca41cc:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca41d1:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffca41d4:	c1 e8 07             	shr    eax,0x7
ffca41d7:	a8 01                	test   al,0x1
ffca41d9:	74 03                	je     0xffca41de
ffca41db:	32 c0                	xor    al,al
ffca41dd:	c3                   	ret
ffca41de:	85 c9                	test   ecx,ecx
ffca41e0:	74 08                	je     0xffca41ea
ffca41e2:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca41e7:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ffca41ea:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca41ef:	6a 11                	push   0x11
ffca41f1:	59                   	pop    ecx
ffca41f2:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffca41f6:	b1 01                	mov    cl,0x1
ffca41f8:	e8 a8 ff ff ff       	call   0xffca41a5
ffca41fd:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4202:	8a 40 10             	mov    al,BYTE PTR [eax+0x10]
ffca4205:	c3                   	ret
ffca4206:	33 d2                	xor    edx,edx
ffca4208:	33 c9                	xor    ecx,ecx
ffca420a:	e8 bd ff ff ff       	call   0xffca41cc
ffca420f:	a8 01                	test   al,0x1
ffca4211:	74 0b                	je     0xffca421e
ffca4213:	42                   	inc    edx
ffca4214:	b8 ff ff 00 00       	mov    eax,0xffff
ffca4219:	66 3b d0             	cmp    dx,ax
ffca421c:	72 ea                	jb     0xffca4208
ffca421e:	c3                   	ret
ffca421f:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4224:	8a d1                	mov    dl,cl
ffca4226:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffca4229:	c1 e8 07             	shr    eax,0x7
ffca422c:	a8 01                	test   al,0x1
ffca422e:	75 47                	jne    0xffca4277
ffca4230:	b1 01                	mov    cl,0x1
ffca4232:	e8 6e ff ff ff       	call   0xffca41a5
ffca4237:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca423c:	88 50 10             	mov    BYTE PTR [eax+0x10],dl
ffca423f:	8b 0d cc 57 ca ff    	mov    ecx,DWORD PTR ds:0xffca57cc
ffca4245:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffca4249:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffca424c:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4251:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
ffca4255:	0f b7 c0             	movzx  eax,ax
ffca4258:	a9 00 08 00 00       	test   eax,0x800
ffca425d:	75 18                	jne    0xffca4277
ffca425f:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4264:	b1 01                	mov    cl,0x1
ffca4266:	6a 0f                	push   0xf
ffca4268:	5a                   	pop    edx
ffca4269:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ffca426d:	e8 33 ff ff ff       	call   0xffca41a5
ffca4272:	e9 8f ff ff ff       	jmp    0xffca4206
ffca4277:	c3                   	ret
ffca4278:	83 ec 44             	sub    esp,0x44
ffca427b:	53                   	push   ebx
ffca427c:	55                   	push   ebp
ffca427d:	8b 6c 24 50          	mov    ebp,DWORD PTR [esp+0x50]
ffca4281:	8b d9                	mov    ebx,ecx
ffca4283:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ffca4287:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
ffca428b:	56                   	push   esi
ffca428c:	57                   	push   edi
ffca428d:	84 d2                	test   dl,dl
ffca428f:	74 71                	je     0xffca4302
ffca4291:	83 3d 50 5d ca ff 00 	cmp    DWORD PTR ds:0xffca5d50,0x0
ffca4298:	74 68                	je     0xffca4302
ffca429a:	80 3d 4c 5d ca ff 00 	cmp    BYTE PTR ds:0xffca5d4c,0x0
ffca42a1:	75 5f                	jne    0xffca4302
ffca42a3:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ffca42a8:	8a 08                	mov    cl,BYTE PTR [eax]
ffca42aa:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ffca42af:	8a 00                	mov    al,BYTE PTR [eax]
ffca42b1:	22 c1                	and    al,cl
ffca42b3:	a8 10                	test   al,0x10
ffca42b5:	75 4b                	jne    0xffca4302
ffca42b7:	80 7c 24 60 01       	cmp    BYTE PTR [esp+0x60],0x1
ffca42bc:	75 2b                	jne    0xffca42e9
ffca42be:	a1 50 5d ca ff       	mov    eax,ds:0xffca5d50
ffca42c3:	b9 00 00 00 01       	mov    ecx,0x1000000
ffca42c8:	2b 05 48 5d ca ff    	sub    eax,DWORD PTR ds:0xffca5d48
ffca42ce:	3b c1                	cmp    eax,ecx
ffca42d0:	76 02                	jbe    0xffca42d4
ffca42d2:	8b c1                	mov    eax,ecx
ffca42d4:	f7 d8                	neg    eax
ffca42d6:	3b d8                	cmp    ebx,eax
ffca42d8:	72 28                	jb     0xffca4302
ffca42da:	8b c5                	mov    eax,ebp
ffca42dc:	f7 d0                	not    eax
ffca42de:	3b d8                	cmp    ebx,eax
ffca42e0:	77 20                	ja     0xffca4302
ffca42e2:	c6 44 24 5c 00       	mov    BYTE PTR [esp+0x5c],0x0
ffca42e7:	eb 19                	jmp    0xffca4302
ffca42e9:	3b 1d 48 5d ca ff    	cmp    ebx,DWORD PTR ds:0xffca5d48
ffca42ef:	72 11                	jb     0xffca4302
ffca42f1:	a1 50 5d ca ff       	mov    eax,ds:0xffca5d50
ffca42f6:	2b c5                	sub    eax,ebp
ffca42f8:	3b c3                	cmp    eax,ebx
ffca42fa:	1a c0                	sbb    al,al
ffca42fc:	22 c2                	and    al,dl
ffca42fe:	88 44 24 5c          	mov    BYTE PTR [esp+0x5c],al
ffca4302:	33 ff                	xor    edi,edi
ffca4304:	85 ed                	test   ebp,ebp
ffca4306:	74 7f                	je     0xffca4387
ffca4308:	6a 00                	push   0x0
ffca430a:	8d 44 24 18          	lea    eax,[esp+0x18]
ffca430e:	6a 40                	push   0x40
ffca4310:	50                   	push   eax
ffca4311:	e8 02 a8 ff ff       	call   0xffc9eb18
ffca4316:	8b f5                	mov    esi,ebp
ffca4318:	83 c4 0c             	add    esp,0xc
ffca431b:	2b f7                	sub    esi,edi
ffca431d:	83 fe 40             	cmp    esi,0x40
ffca4320:	72 03                	jb     0xffca4325
ffca4322:	6a 40                	push   0x40
ffca4324:	5e                   	pop    esi
ffca4325:	80 7c 24 5c 00       	cmp    BYTE PTR [esp+0x5c],0x0
ffca432a:	74 24                	je     0xffca4350
ffca432c:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
ffca4330:	8d 44 24 5c          	lea    eax,[esp+0x5c]
ffca4334:	89 74 24 5c          	mov    DWORD PTR [esp+0x5c],esi
ffca4338:	50                   	push   eax
ffca4339:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffca433d:	50                   	push   eax
ffca433e:	8d 04 1f             	lea    eax,[edi+ebx*1]
ffca4341:	50                   	push   eax
ffca4342:	e8 a6 08 00 00       	call   0xffca4bed
ffca4347:	83 c4 10             	add    esp,0x10
ffca434a:	2b 74 24 58          	sub    esi,DWORD PTR [esp+0x58]
ffca434e:	eb 0e                	jmp    0xffca435e
ffca4350:	56                   	push   esi
ffca4351:	8d 14 1f             	lea    edx,[edi+ebx*1]
ffca4354:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffca4358:	e8 d9 cb ff ff       	call   0xffca0f36
ffca435d:	59                   	pop    ecx
ffca435e:	33 c9                	xor    ecx,ecx
ffca4360:	85 f6                	test   esi,esi
ffca4362:	74 1d                	je     0xffca4381
ffca4364:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca4368:	85 d2                	test   edx,edx
ffca436a:	74 08                	je     0xffca4374
ffca436c:	8d 04 39             	lea    eax,[ecx+edi*1]
ffca436f:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
ffca4372:	eb 02                	jmp    0xffca4376
ffca4374:	0c ff                	or     al,0xff
ffca4376:	38 44 0c 14          	cmp    BYTE PTR [esp+ecx*1+0x14],al
ffca437a:	75 15                	jne    0xffca4391
ffca437c:	41                   	inc    ecx
ffca437d:	3b ce                	cmp    ecx,esi
ffca437f:	72 e7                	jb     0xffca4368
ffca4381:	03 fe                	add    edi,esi
ffca4383:	3b fd                	cmp    edi,ebp
ffca4385:	72 81                	jb     0xffca4308
ffca4387:	b0 01                	mov    al,0x1
ffca4389:	5f                   	pop    edi
ffca438a:	5e                   	pop    esi
ffca438b:	5d                   	pop    ebp
ffca438c:	5b                   	pop    ebx
ffca438d:	83 c4 44             	add    esp,0x44
ffca4390:	c3                   	ret
ffca4391:	32 c0                	xor    al,al
ffca4393:	eb f4                	jmp    0xffca4389
ffca4395:	83 ec 0c             	sub    esp,0xc
ffca4398:	a1 48 5d ca ff       	mov    eax,ds:0xffca5d48
ffca439d:	53                   	push   ebx
ffca439e:	55                   	push   ebp
ffca439f:	56                   	push   esi
ffca43a0:	8b 35 44 5d ca ff    	mov    esi,DWORD PTR ds:0xffca5d44
ffca43a6:	8b ea                	mov    ebp,edx
ffca43a8:	57                   	push   edi
ffca43a9:	8b 3d 50 5d ca ff    	mov    edi,DWORD PTR ds:0xffca5d50
ffca43af:	8b d9                	mov    ebx,ecx
ffca43b1:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffca43b5:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffca43b9:	85 ff                	test   edi,edi
ffca43bb:	75 65                	jne    0xffca4422
ffca43bd:	8d 44 24 14          	lea    eax,[esp+0x14]
ffca43c1:	33 c9                	xor    ecx,ecx
ffca43c3:	50                   	push   eax
ffca43c4:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffca43c8:	41                   	inc    ecx
ffca43c9:	e8 bc fc ff ff       	call   0xffca408a
ffca43ce:	59                   	pop    ecx
ffca43cf:	85 c0                	test   eax,eax
ffca43d1:	79 0b                	jns    0xffca43de
ffca43d3:	8b 35 86 57 ca ff    	mov    esi,DWORD PTR ds:0xffca5786
ffca43d9:	4e                   	dec    esi
ffca43da:	8b fe                	mov    edi,esi
ffca43dc:	eb 2f                	jmp    0xffca440d
ffca43de:	33 f6                	xor    esi,esi
ffca43e0:	8b fe                	mov    edi,esi
ffca43e2:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ffca43e6:	8d 44 24 10          	lea    eax,[esp+0x10]
ffca43ea:	33 d2                	xor    edx,edx
ffca43ec:	50                   	push   eax
ffca43ed:	8b cf                	mov    ecx,edi
ffca43ef:	e8 96 fc ff ff       	call   0xffca408a
ffca43f4:	59                   	pop    ecx
ffca43f5:	85 c0                	test   eax,eax
ffca43f7:	78 0a                	js     0xffca4403
ffca43f9:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
ffca43fd:	76 04                	jbe    0xffca4403
ffca43ff:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffca4403:	47                   	inc    edi
ffca4404:	83 ff 10             	cmp    edi,0x10
ffca4407:	72 dd                	jb     0xffca43e6
ffca4409:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffca440d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffca4411:	a3 48 5d ca ff       	mov    ds:0xffca5d48,eax
ffca4416:	89 3d 50 5d ca ff    	mov    DWORD PTR ds:0xffca5d50,edi
ffca441c:	89 35 44 5d ca ff    	mov    DWORD PTR ds:0xffca5d44,esi
ffca4422:	80 3d 4c 5d ca ff 00 	cmp    BYTE PTR ds:0xffca5d4c,0x0
ffca4429:	74 0d                	je     0xffca4438
ffca442b:	b8 00 00 00 ff       	mov    eax,0xff000000
ffca4430:	2b 05 6c 52 ca ff    	sub    eax,DWORD PTR ds:0xffca526c
ffca4436:	03 d8                	add    ebx,eax
ffca4438:	8d 47 01             	lea    eax,[edi+0x1]
ffca443b:	03 c3                	add    eax,ebx
ffca443d:	3b c6                	cmp    eax,esi
ffca443f:	76 07                	jbe    0xffca4448
ffca4441:	b8 02 00 00 80       	mov    eax,0x80000002
ffca4446:	eb 05                	jmp    0xffca444d
ffca4448:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ffca444b:	33 c0                	xor    eax,eax
ffca444d:	5f                   	pop    edi
ffca444e:	5e                   	pop    esi
ffca444f:	5d                   	pop    ebp
ffca4450:	5b                   	pop    ebx
ffca4451:	83 c4 0c             	add    esp,0xc
ffca4454:	c3                   	ret
ffca4455:	83 ec 40             	sub    esp,0x40
ffca4458:	8d 04 24             	lea    eax,[esp]
ffca445b:	53                   	push   ebx
ffca445c:	55                   	push   ebp
ffca445d:	56                   	push   esi
ffca445e:	57                   	push   edi
ffca445f:	6a 00                	push   0x0
ffca4461:	6a 40                	push   0x40
ffca4463:	50                   	push   eax
ffca4464:	e8 af a6 ff ff       	call   0xffc9eb18
ffca4469:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffca446d:	50                   	push   eax
ffca446e:	6a 04                	push   0x4
ffca4470:	68 fc 0e 00 00       	push   0xefc
ffca4475:	e8 9c fc ff ff       	call   0xffca4116
ffca447a:	83 c4 18             	add    esp,0x18
ffca447d:	85 c0                	test   eax,eax
ffca447f:	78 77                	js     0xffca44f8
ffca4481:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffca4485:	85 db                	test   ebx,ebx
ffca4487:	74 6f                	je     0xffca44f8
ffca4489:	83 fb ff             	cmp    ebx,0xffffffff
ffca448c:	74 6a                	je     0xffca44f8
ffca448e:	0f b6 eb             	movzx  ebp,bl
ffca4491:	c1 eb 06             	shr    ebx,0x6
ffca4494:	03 ed                	add    ebp,ebp
ffca4496:	6a 00                	push   0x0
ffca4498:	5f                   	pop    edi
ffca4499:	81 e3 fc 03 00 00    	and    ebx,0x3fc
ffca449f:	76 52                	jbe    0xffca44f3
ffca44a1:	6a 00                	push   0x0
ffca44a3:	8d 44 24 14          	lea    eax,[esp+0x14]
ffca44a7:	6a 40                	push   0x40
ffca44a9:	50                   	push   eax
ffca44aa:	e8 69 a6 ff ff       	call   0xffc9eb18
ffca44af:	8b f3                	mov    esi,ebx
ffca44b1:	83 c4 0c             	add    esp,0xc
ffca44b4:	2b f7                	sub    esi,edi
ffca44b6:	83 fe 40             	cmp    esi,0x40
ffca44b9:	72 03                	jb     0xffca44be
ffca44bb:	6a 40                	push   0x40
ffca44bd:	5e                   	pop    esi
ffca44be:	8d 44 24 10          	lea    eax,[esp+0x10]
ffca44c2:	50                   	push   eax
ffca44c3:	8d 04 ef             	lea    eax,[edi+ebp*8]
ffca44c6:	56                   	push   esi
ffca44c7:	50                   	push   eax
ffca44c8:	e8 49 fc ff ff       	call   0xffca4116
ffca44cd:	83 c4 0c             	add    esp,0xc
ffca44d0:	85 c0                	test   eax,eax
ffca44d2:	78 24                	js     0xffca44f8
ffca44d4:	33 c9                	xor    ecx,ecx
ffca44d6:	85 f6                	test   esi,esi
ffca44d8:	74 12                	je     0xffca44ec
ffca44da:	a1 8a 57 ca ff       	mov    eax,ds:0xffca578a
ffca44df:	39 44 0c 10          	cmp    DWORD PTR [esp+ecx*1+0x10],eax
ffca44e3:	74 1b                	je     0xffca4500
ffca44e5:	83 c1 08             	add    ecx,0x8
ffca44e8:	3b ce                	cmp    ecx,esi
ffca44ea:	72 f3                	jb     0xffca44df
ffca44ec:	83 c7 40             	add    edi,0x40
ffca44ef:	3b fb                	cmp    edi,ebx
ffca44f1:	72 ae                	jb     0xffca44a1
ffca44f3:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffca44f8:	5f                   	pop    edi
ffca44f9:	5e                   	pop    esi
ffca44fa:	5d                   	pop    ebp
ffca44fb:	5b                   	pop    ebx
ffca44fc:	83 c4 40             	add    esp,0x40
ffca44ff:	c3                   	ret
ffca4500:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4505:	8b 4c 0c 14          	mov    ecx,DWORD PTR [esp+ecx*1+0x14]
ffca4509:	89 88 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],ecx
ffca450f:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4514:	89 88 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],ecx
ffca451a:	33 c0                	xor    eax,eax
ffca451c:	eb da                	jmp    0xffca44f8
ffca451e:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4523:	81 ec 04 01 00 00    	sub    esp,0x104
ffca4529:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffca452c:	c1 e8 07             	shr    eax,0x7
ffca452f:	a8 01                	test   al,0x1
ffca4531:	74 0a                	je     0xffca453d
ffca4533:	b8 03 00 00 80       	mov    eax,0x80000003
ffca4538:	e9 f3 00 00 00       	jmp    0xffca4630
ffca453d:	55                   	push   ebp
ffca453e:	56                   	push   esi
ffca453f:	57                   	push   edi
ffca4540:	6a 00                	push   0x0
ffca4542:	bd 00 01 00 00       	mov    ebp,0x100
ffca4547:	8d 44 24 14          	lea    eax,[esp+0x14]
ffca454b:	55                   	push   ebp
ffca454c:	50                   	push   eax
ffca454d:	e8 c6 a5 ff ff       	call   0xffc9eb18
ffca4552:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffca4556:	83 c4 0c             	add    esp,0xc
ffca4559:	33 f6                	xor    esi,esi
ffca455b:	53                   	push   ebx
ffca455c:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4561:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
ffca4566:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffca4569:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca456e:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffca4572:	b1 01                	mov    cl,0x1
ffca4574:	e8 2c fc ff ff       	call   0xffca41a5
ffca4579:	6a 0a                	push   0xa
ffca457b:	59                   	pop    ecx
ffca457c:	e8 1b ca ff ff       	call   0xffca0f9c
ffca4581:	8d 5c 24 14          	lea    ebx,[esp+0x14]
ffca4585:	6a 40                	push   0x40
ffca4587:	03 de                	add    ebx,esi
ffca4589:	33 c9                	xor    ecx,ecx
ffca458b:	5a                   	pop    edx
ffca458c:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4591:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ffca4595:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
ffca4598:	41                   	inc    ecx
ffca4599:	83 ea 01             	sub    edx,0x1
ffca459c:	75 ee                	jne    0xffca458c
ffca459e:	85 f6                	test   esi,esi
ffca45a0:	75 14                	jne    0xffca45b6
ffca45a2:	bb 53 46 44 50       	mov    ebx,0x50444653
ffca45a7:	33 ff                	xor    edi,edi
ffca45a9:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ffca45ad:	74 07                	je     0xffca45b6
ffca45af:	47                   	inc    edi
ffca45b0:	39 5c 24 15          	cmp    DWORD PTR [esp+0x15],ebx
ffca45b4:	75 42                	jne    0xffca45f8
ffca45b6:	83 c6 40             	add    esi,0x40
ffca45b9:	3b f5                	cmp    esi,ebp
ffca45bb:	72 9f                	jb     0xffca455c
ffca45bd:	0f b7 c7             	movzx  eax,di
ffca45c0:	8b 4c 04 20          	mov    ecx,DWORD PTR [esp+eax*1+0x20]
ffca45c4:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ffca45ca:	80 7c 04 19 01       	cmp    BYTE PTR [esp+eax*1+0x19],0x1
ffca45cf:	75 56                	jne    0xffca4627
ffca45d1:	80 7c 04 1e 01       	cmp    BYTE PTR [esp+eax*1+0x1e],0x1
ffca45d6:	75 4f                	jne    0xffca4627
ffca45d8:	8d 41 10             	lea    eax,[ecx+0x10]
ffca45db:	3b c5                	cmp    eax,ebp
ffca45dd:	77 48                	ja     0xffca4627
ffca45df:	8b 44 0c 15          	mov    eax,DWORD PTR [esp+ecx*1+0x15]
ffca45e3:	25 00 00 60 00       	and    eax,0x600000
ffca45e8:	f7 d8                	neg    eax
ffca45ea:	1b c0                	sbb    eax,eax
ffca45ec:	25 fd ff ff 7f       	and    eax,0x7ffffffd
ffca45f1:	05 03 00 00 80       	add    eax,0x80000003
ffca45f6:	eb 34                	jmp    0xffca462c
ffca45f8:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca45fd:	33 c9                	xor    ecx,ecx
ffca45ff:	41                   	inc    ecx
ffca4600:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [eax+0xcc],0x0
ffca4607:	00 00 00 
ffca460a:	e8 8d c9 ff ff       	call   0xffca0f9c
ffca460f:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4614:	8b 80 d4 00 00 00    	mov    eax,DWORD PTR [eax+0xd4]
ffca461a:	2b c3                	sub    eax,ebx
ffca461c:	f7 d8                	neg    eax
ffca461e:	1b c0                	sbb    eax,eax
ffca4620:	25 03 00 00 80       	and    eax,0x80000003
ffca4625:	eb 05                	jmp    0xffca462c
ffca4627:	b8 03 00 00 80       	mov    eax,0x80000003
ffca462c:	5b                   	pop    ebx
ffca462d:	5f                   	pop    edi
ffca462e:	5e                   	pop    esi
ffca462f:	5d                   	pop    ebp
ffca4630:	81 c4 04 01 00 00    	add    esp,0x104
ffca4636:	c3                   	ret
ffca4637:	56                   	push   esi
ffca4638:	0f b6 71 04          	movzx  esi,BYTE PTR [ecx+0x4]
ffca463c:	c1 e6 08             	shl    esi,0x8
ffca463f:	81 79 16 00 10 00 00 	cmp    DWORD PTR [ecx+0x16],0x1000
ffca4646:	75 05                	jne    0xffca464d
ffca4648:	83 ce 01             	or     esi,0x1
ffca464b:	eb 1a                	jmp    0xffca4667
ffca464d:	81 79 16 00 20 00 00 	cmp    DWORD PTR [ecx+0x16],0x2000
ffca4654:	75 05                	jne    0xffca465b
ffca4656:	83 ce 02             	or     esi,0x2
ffca4659:	eb 0c                	jmp    0xffca4667
ffca465b:	81 79 16 00 00 01 00 	cmp    DWORD PTR [ecx+0x16],0x10000
ffca4662:	75 03                	jne    0xffca4667
ffca4664:	83 ce 03             	or     esi,0x3
ffca4667:	83 79 12 01          	cmp    DWORD PTR [ecx+0x12],0x1
ffca466b:	74 03                	je     0xffca4670
ffca466d:	83 ce 04             	or     esi,0x4
ffca4670:	8a 41 0e             	mov    al,BYTE PTR [ecx+0xe]
ffca4673:	3c 50                	cmp    al,0x50
ffca4675:	75 03                	jne    0xffca467a
ffca4677:	83 ce 08             	or     esi,0x8
ffca467a:	3c 39                	cmp    al,0x39
ffca467c:	75 03                	jne    0xffca4681
ffca467e:	83 ce 10             	or     esi,0x10
ffca4681:	e8 98 fe ff ff       	call   0xffca451e
ffca4686:	85 c0                	test   eax,eax
ffca4688:	78 5a                	js     0xffca46e4
ffca468a:	8b 15 8a 57 ca ff    	mov    edx,DWORD PTR ds:0xffca578a
ffca4690:	0f b6 ca             	movzx  ecx,dl
ffca4693:	83 e9 1c             	sub    ecx,0x1c
ffca4696:	74 4c                	je     0xffca46e4
ffca4698:	83 e9 03             	sub    ecx,0x3
ffca469b:	74 33                	je     0xffca46d0
ffca469d:	83 e9 01             	sub    ecx,0x1
ffca46a0:	74 42                	je     0xffca46e4
ffca46a2:	83 e9 17             	sub    ecx,0x17
ffca46a5:	74 1c                	je     0xffca46c3
ffca46a7:	83 e9 55             	sub    ecx,0x55
ffca46aa:	74 38                	je     0xffca46e4
ffca46ac:	83 e9 33             	sub    ecx,0x33
ffca46af:	74 0a                	je     0xffca46bb
ffca46b1:	83 e9 03             	sub    ecx,0x3
ffca46b4:	75 15                	jne    0xffca46cb
ffca46b6:	83 ce 40             	or     esi,0x40
ffca46b9:	eb 29                	jmp    0xffca46e4
ffca46bb:	81 ce 80 00 00 00    	or     esi,0x80
ffca46c1:	eb 21                	jmp    0xffca46e4
ffca46c3:	c1 ea 08             	shr    edx,0x8
ffca46c6:	80 fa 40             	cmp    dl,0x40
ffca46c9:	75 19                	jne    0xffca46e4
ffca46cb:	83 ce 20             	or     esi,0x20
ffca46ce:	eb 14                	jmp    0xffca46e4
ffca46d0:	81 e2 00 f0 00 00    	and    edx,0xf000
ffca46d6:	83 ce 10             	or     esi,0x10
ffca46d9:	81 fa 00 80 00 00    	cmp    edx,0x8000
ffca46df:	75 03                	jne    0xffca46e4
ffca46e1:	83 ce 60             	or     esi,0x60
ffca46e4:	3d 08 00 00 80       	cmp    eax,0x80000008
ffca46e9:	74 16                	je     0xffca4701
ffca46eb:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca46f0:	89 b0 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],esi
ffca46f6:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca46fb:	89 b0 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],esi
ffca4701:	5e                   	pop    esi
ffca4702:	c3                   	ret
ffca4703:	8b 15 cc 57 ca ff    	mov    edx,DWORD PTR ds:0xffca57cc
ffca4709:	33 c9                	xor    ecx,ecx
ffca470b:	89 8a b4 00 00 00    	mov    DWORD PTR [edx+0xb4],ecx
ffca4711:	81 ba b8 00 00 00 5a 	cmp    DWORD PTR [edx+0xb8],0xff0a55a
ffca4718:	a5 f0 0f 
ffca471b:	0f 85 97 00 00 00    	jne    0xffca47b8
ffca4721:	c7 82 b4 00 00 00 04 	mov    DWORD PTR [edx+0xb4],0x4
ffca4728:	00 00 00 
ffca472b:	8b 82 b8 00 00 00    	mov    eax,DWORD PTR [edx+0xb8]
ffca4731:	c1 e8 08             	shr    eax,0x8
ffca4734:	53                   	push   ebx
ffca4735:	24 03                	and    al,0x3
ffca4737:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [edx+0xb4],0x1000
ffca473e:	10 00 00 
ffca4741:	8b 92 b8 00 00 00    	mov    edx,DWORD PTR [edx+0xb8]
ffca4747:	8a d9                	mov    bl,cl
ffca4749:	56                   	push   esi
ffca474a:	0f b6 f0             	movzx  esi,al
ffca474d:	83 c6 01             	add    esi,0x1
ffca4750:	74 56                	je     0xffca47a8
ffca4752:	8b c2                	mov    eax,edx
ffca4754:	83 e0 07             	and    eax,0x7
ffca4757:	ff 24 85 bb 47 ca ff 	jmp    DWORD PTR [eax*4-0x35b845]
ffca475e:	81 c1 00 00 08 00    	add    ecx,0x80000
ffca4764:	eb 36                	jmp    0xffca479c
ffca4766:	81 c1 00 00 10 00    	add    ecx,0x100000
ffca476c:	eb 2e                	jmp    0xffca479c
ffca476e:	81 c1 00 00 20 00    	add    ecx,0x200000
ffca4774:	eb 26                	jmp    0xffca479c
ffca4776:	81 c1 00 00 40 00    	add    ecx,0x400000
ffca477c:	eb 1e                	jmp    0xffca479c
ffca477e:	81 c1 00 00 80 00    	add    ecx,0x800000
ffca4784:	eb 16                	jmp    0xffca479c
ffca4786:	81 c1 00 00 00 01    	add    ecx,0x1000000
ffca478c:	eb 0e                	jmp    0xffca479c
ffca478e:	81 c1 00 00 00 02    	add    ecx,0x2000000
ffca4794:	eb 06                	jmp    0xffca479c
ffca4796:	81 c1 00 00 00 04    	add    ecx,0x4000000
ffca479c:	c1 ea 04             	shr    edx,0x4
ffca479f:	fe c3                	inc    bl
ffca47a1:	0f b6 c3             	movzx  eax,bl
ffca47a4:	3b c6                	cmp    eax,esi
ffca47a6:	72 aa                	jb     0xffca4752
ffca47a8:	5e                   	pop    esi
ffca47a9:	5b                   	pop    ebx
ffca47aa:	3b 0d 86 57 ca ff    	cmp    ecx,DWORD PTR ds:0xffca5786
ffca47b0:	74 06                	je     0xffca47b8
ffca47b2:	89 0d 86 57 ca ff    	mov    DWORD PTR ds:0xffca5786,ecx
ffca47b8:	c3                   	ret
ffca47b9:	8b ff                	mov    edi,edi
ffca47bb:	5e                   	pop    esi
ffca47bc:	47                   	inc    edi
ffca47bd:	ca ff 66             	retf   0x66ff
ffca47c0:	47                   	inc    edi
ffca47c1:	ca ff 6e             	retf   0x6eff
ffca47c4:	47                   	inc    edi
ffca47c5:	ca ff 76             	retf   0x76ff
ffca47c8:	47                   	inc    edi
ffca47c9:	ca ff 7e             	retf   0x7eff
ffca47cc:	47                   	inc    edi
ffca47cd:	ca ff 86             	retf   0x86ff
ffca47d0:	47                   	inc    edi
ffca47d1:	ca ff 8e             	retf   0x8eff
ffca47d4:	47                   	inc    edi
ffca47d5:	ca ff 96             	retf   0x96ff
ffca47d8:	47                   	inc    edi
ffca47d9:	ca ff 56             	retf   0x56ff
ffca47dc:	8b f1                	mov    esi,ecx
ffca47de:	e8 8a f8 ff ff       	call   0xffca406d
ffca47e3:	84 c0                	test   al,al
ffca47e5:	74 1f                	je     0xffca4806
ffca47e7:	e8 69 fc ff ff       	call   0xffca4455
ffca47ec:	85 c0                	test   eax,eax
ffca47ee:	79 07                	jns    0xffca47f7
ffca47f0:	8b ce                	mov    ecx,esi
ffca47f2:	e8 40 fe ff ff       	call   0xffca4637
ffca47f7:	51                   	push   ecx
ffca47f8:	33 c9                	xor    ecx,ecx
ffca47fa:	e8 2c 05 00 00       	call   0xffca4d2b
ffca47ff:	59                   	pop    ecx
ffca4800:	5e                   	pop    esi
ffca4801:	e9 fd fe ff ff       	jmp    0xffca4703
ffca4806:	5e                   	pop    esi
ffca4807:	c3                   	ret
ffca4808:	56                   	push   esi
ffca4809:	8b f2                	mov    esi,edx
ffca480b:	e8 5d f8 ff ff       	call   0xffca406d
ffca4810:	84 c0                	test   al,al
ffca4812:	75 02                	jne    0xffca4816
ffca4814:	5e                   	pop    esi
ffca4815:	c3                   	ret
ffca4816:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca481b:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffca481e:	c1 e8 07             	shr    eax,0x7
ffca4821:	a8 01                	test   al,0x1
ffca4823:	74 08                	je     0xffca482d
ffca4825:	c7 06 49 53 41 46    	mov    DWORD PTR [esi],0x46415349
ffca482b:	eb 3a                	jmp    0xffca4867
ffca482d:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4832:	b9 0d 02 00 00       	mov    ecx,0x20d
ffca4837:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
ffca483e:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4843:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffca4847:	b1 01                	mov    cl,0x1
ffca4849:	e8 57 f9 ff ff       	call   0xffca41a5
ffca484e:	6a 0a                	push   0xa
ffca4850:	59                   	pop    ecx
ffca4851:	e8 46 c7 ff ff       	call   0xffca0f9c
ffca4856:	8b 0d cc 57 ca ff    	mov    ecx,DWORD PTR ds:0xffca57cc
ffca485c:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
ffca485f:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ffca4865:	89 0e                	mov    DWORD PTR [esi],ecx
ffca4867:	b0 01                	mov    al,0x1
ffca4869:	5e                   	pop    esi
ffca486a:	c3                   	ret
ffca486b:	55                   	push   ebp
ffca486c:	8b ec                	mov    ebp,esp
ffca486e:	83 e4 f8             	and    esp,0xfffffff8
ffca4871:	83 ec 14             	sub    esp,0x14
ffca4874:	53                   	push   ebx
ffca4875:	56                   	push   esi
ffca4876:	57                   	push   edi
ffca4877:	e8 f1 f7 ff ff       	call   0xffca406d
ffca487c:	84 c0                	test   al,al
ffca487e:	75 0a                	jne    0xffca488a
ffca4880:	b8 02 00 00 80       	mov    eax,0x80000002
ffca4885:	e9 ac 01 00 00       	jmp    0xffca4a36
ffca488a:	8b 0d 38 5d ca ff    	mov    ecx,DWORD PTR ds:0xffca5d38
ffca4890:	33 d2                	xor    edx,edx
ffca4892:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffca4895:	8b c7                	mov    eax,edi
ffca4897:	f7 71 2c             	div    DWORD PTR [ecx+0x2c]
ffca489a:	85 d2                	test   edx,edx
ffca489c:	75 e2                	jne    0xffca4880
ffca489e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca48a1:	33 c9                	xor    ecx,ecx
ffca48a3:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffca48a7:	a0 c8 57 ca ff       	mov    al,ds:0xffca57c8
ffca48ac:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffca48b0:	3c 01                	cmp    al,0x1
ffca48b2:	75 15                	jne    0xffca48c9
ffca48b4:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca48b9:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [eax+0xc4]
ffca48bf:	c1 e8 1d             	shr    eax,0x1d
ffca48c2:	24 01                	and    al,0x1
ffca48c4:	a2 c8 57 ca ff       	mov    ds:0xffca57c8,al
ffca48c9:	85 ff                	test   edi,edi
ffca48cb:	0f 84 63 01 00 00    	je     0xffca4a34
ffca48d1:	3c 01                	cmp    al,0x1
ffca48d3:	75 19                	jne    0xffca48ee
ffca48d5:	0f b7 44 24 10       	movzx  eax,WORD PTR [esp+0x10]
ffca48da:	85 c0                	test   eax,eax
ffca48dc:	75 10                	jne    0xffca48ee
ffca48de:	8b c7                	mov    eax,edi
ffca48e0:	be 00 00 01 00       	mov    esi,0x10000
ffca48e5:	2b c1                	sub    eax,ecx
ffca48e7:	3d 00 00 01 00       	cmp    eax,0x10000
ffca48ec:	73 05                	jae    0xffca48f3
ffca48ee:	be 00 10 00 00       	mov    esi,0x1000
ffca48f3:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ffca48f7:	75 17                	jne    0xffca4910
ffca48f9:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffca48fd:	8d 54 24 14          	lea    edx,[esp+0x14]
ffca4901:	e8 8f fa ff ff       	call   0xffca4395
ffca4906:	85 c0                	test   eax,eax
ffca4908:	0f 88 72 ff ff ff    	js     0xffca4880
ffca490e:	eb 08                	jmp    0xffca4918
ffca4910:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca4914:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffca4918:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffca491b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca491f:	33 d2                	xor    edx,edx
ffca4921:	6a 01                	push   0x1
ffca4923:	56                   	push   esi
ffca4924:	e8 4f f9 ff ff       	call   0xffca4278
ffca4929:	83 c4 0c             	add    esp,0xc
ffca492c:	3c 01                	cmp    al,0x1
ffca492e:	0f 84 dd 00 00 00    	je     0xffca4a11
ffca4934:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffca4938:	33 db                	xor    ebx,ebx
ffca493a:	b1 01                	mov    cl,0x1
ffca493c:	e8 64 f8 ff ff       	call   0xffca41a5
ffca4941:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca4945:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca494a:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ffca494d:	81 fe 00 10 00 00    	cmp    esi,0x1000
ffca4953:	75 03                	jne    0xffca4958
ffca4955:	6a 07                	push   0x7
ffca4957:	5f                   	pop    edi
ffca4958:	a1 38 5d ca ff       	mov    eax,ds:0xffca5d38
ffca495d:	b9 00 00 01 00       	mov    ecx,0x10000
ffca4962:	39 48 2c             	cmp    DWORD PTR [eax+0x2c],ecx
ffca4965:	74 04                	je     0xffca496b
ffca4967:	3b f1                	cmp    esi,ecx
ffca4969:	75 03                	jne    0xffca496e
ffca496b:	6a 09                	push   0x9
ffca496d:	5f                   	pop    edi
ffca496e:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4973:	b1 01                	mov    cl,0x1
ffca4975:	66 89 78 06          	mov    WORD PTR [eax+0x6],di
ffca4979:	e8 27 f8 ff ff       	call   0xffca41a5
ffca497e:	e8 83 f8 ff ff       	call   0xffca4206
ffca4983:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffca4987:	3b 05 48 5d ca ff    	cmp    eax,DWORD PTR ds:0xffca5d48
ffca498d:	72 39                	jb     0xffca49c8
ffca498f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffca4993:	3b 05 50 5d ca ff    	cmp    eax,DWORD PTR ds:0xffca5d50
ffca4999:	77 2d                	ja     0xffca49c8
ffca499b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca499f:	83 c8 ff             	or     eax,0xffffffff
ffca49a2:	2b 05 50 5d ca ff    	sub    eax,DWORD PTR ds:0xffca5d50
ffca49a8:	03 c8                	add    ecx,eax
ffca49aa:	b8 00 00 01 00       	mov    eax,0x10000
ffca49af:	3b f0                	cmp    esi,eax
ffca49b1:	75 04                	jne    0xffca49b7
ffca49b3:	8b d0                	mov    edx,eax
ffca49b5:	eb 0c                	jmp    0xffca49c3
ffca49b7:	a1 38 5d ca ff       	mov    eax,ds:0xffca5d38
ffca49bc:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
ffca49bf:	85 d2                	test   edx,edx
ffca49c1:	74 05                	je     0xffca49c8
ffca49c3:	e8 9e 05 00 00       	call   0xffca4f66
ffca49c8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffca49cb:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca49cf:	33 d2                	xor    edx,edx
ffca49d1:	6a 01                	push   0x1
ffca49d3:	56                   	push   esi
ffca49d4:	e8 9f f8 ff ff       	call   0xffca4278
ffca49d9:	83 c4 0c             	add    esp,0xc
ffca49dc:	3c 01                	cmp    al,0x1
ffca49de:	74 0b                	je     0xffca49eb
ffca49e0:	43                   	inc    ebx
ffca49e1:	66 83 fb 03          	cmp    bx,0x3
ffca49e5:	0f 82 4f ff ff ff    	jb     0xffca493a
ffca49eb:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffca49ef:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffca49f2:	84 c0                	test   al,al
ffca49f4:	75 13                	jne    0xffca4a09
ffca49f6:	81 fe 00 00 01 00    	cmp    esi,0x10000
ffca49fc:	75 2f                	jne    0xffca4a2d
ffca49fe:	33 f6                	xor    esi,esi
ffca4a00:	c6 05 c8 57 ca ff 00 	mov    BYTE PTR ds:0xffca57c8,0x0
ffca4a07:	eb 08                	jmp    0xffca4a11
ffca4a09:	6a 0a                	push   0xa
ffca4a0b:	59                   	pop    ecx
ffca4a0c:	e8 8b c5 ff ff       	call   0xffca0f9c
ffca4a11:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffca4a15:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
ffca4a19:	03 ce                	add    ecx,esi
ffca4a1b:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffca4a1f:	3b cf                	cmp    ecx,edi
ffca4a21:	73 11                	jae    0xffca4a34
ffca4a23:	a0 c8 57 ca ff       	mov    al,ds:0xffca57c8
ffca4a28:	e9 a4 fe ff ff       	jmp    0xffca48d1
ffca4a2d:	b8 07 00 00 80       	mov    eax,0x80000007
ffca4a32:	eb 02                	jmp    0xffca4a36
ffca4a34:	33 c0                	xor    eax,eax
ffca4a36:	5f                   	pop    edi
ffca4a37:	5e                   	pop    esi
ffca4a38:	5b                   	pop    ebx
ffca4a39:	8b e5                	mov    esp,ebp
ffca4a3b:	5d                   	pop    ebp
ffca4a3c:	c3                   	ret
ffca4a3d:	6a 01                	push   0x1
ffca4a3f:	68 00 10 00 00       	push   0x1000
ffca4a44:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffca4a48:	e8 1e fe ff ff       	call   0xffca486b
ffca4a4d:	33 c9                	xor    ecx,ecx
ffca4a4f:	83 c4 0c             	add    esp,0xc
ffca4a52:	85 c0                	test   eax,eax
ffca4a54:	0f 99 c0             	setns  al
ffca4a57:	c3                   	ret
ffca4a58:	83 ec 0c             	sub    esp,0xc
ffca4a5b:	53                   	push   ebx
ffca4a5c:	55                   	push   ebp
ffca4a5d:	56                   	push   esi
ffca4a5e:	57                   	push   edi
ffca4a5f:	e8 09 f6 ff ff       	call   0xffca406d
ffca4a64:	84 c0                	test   al,al
ffca4a66:	0f 84 77 01 00 00    	je     0xffca4be3
ffca4a6c:	a1 bc 57 ca ff       	mov    eax,ds:0xffca57bc
ffca4a71:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffca4a75:	0f b7 f0             	movzx  esi,ax
ffca4a78:	83 f8 01             	cmp    eax,0x1
ffca4a7b:	74 2e                	je     0xffca4aab
ffca4a7d:	6a 40                	push   0x40
ffca4a7f:	5e                   	pop    esi
ffca4a80:	39 33                	cmp    DWORD PTR [ebx],esi
ffca4a82:	73 03                	jae    0xffca4a87
ffca4a84:	0f b7 33             	movzx  esi,WORD PTR [ebx]
ffca4a87:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffca4a8b:	b9 00 01 00 00       	mov    ecx,0x100
ffca4a90:	0f b6 c2             	movzx  eax,dl
ffca4a93:	2b c8                	sub    ecx,eax
ffca4a95:	0f b7 c1             	movzx  eax,cx
ffca4a98:	f6 c2 01             	test   dl,0x1
ffca4a9b:	74 05                	je     0xffca4aa2
ffca4a9d:	33 f6                	xor    esi,esi
ffca4a9f:	46                   	inc    esi
ffca4aa0:	eb 21                	jmp    0xffca4ac3
ffca4aa2:	66 3b f0             	cmp    si,ax
ffca4aa5:	76 1c                	jbe    0xffca4ac3
ffca4aa7:	8b f0                	mov    esi,eax
ffca4aa9:	eb 18                	jmp    0xffca4ac3
ffca4aab:	80 3d 8e 57 ca ff 00 	cmp    BYTE PTR ds:0xffca578e,0x0
ffca4ab2:	74 0f                	je     0xffca4ac3
ffca4ab4:	f6 44 24 20 01       	test   BYTE PTR [esp+0x20],0x1
ffca4ab9:	75 08                	jne    0xffca4ac3
ffca4abb:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
ffca4abe:	72 03                	jb     0xffca4ac3
ffca4ac0:	6a 02                	push   0x2
ffca4ac2:	5e                   	pop    esi
ffca4ac3:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ffca4ac8:	0f b7 ee             	movzx  ebp,si
ffca4acb:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffca4acf:	33 d2                	xor    edx,edx
ffca4ad1:	6a 00                	push   0x0
ffca4ad3:	6a 00                	push   0x0
ffca4ad5:	55                   	push   ebp
ffca4ad6:	e8 9d f7 ff ff       	call   0xffca4278
ffca4adb:	83 c4 0c             	add    esp,0xc
ffca4ade:	84 c0                	test   al,al
ffca4ae0:	0f 85 f7 00 00 00    	jne    0xffca4bdd
ffca4ae6:	33 c0                	xor    eax,eax
ffca4ae8:	66 3b c6             	cmp    ax,si
ffca4aeb:	73 45                	jae    0xffca4b32
ffca4aed:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffca4af1:	8b d5                	mov    edx,ebp
ffca4af3:	33 c9                	xor    ecx,ecx
ffca4af5:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffca4af9:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ffca4afc:	33 ff                	xor    edi,edi
ffca4afe:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4b03:	88 54 01 10          	mov    BYTE PTR [ecx+eax*1+0x10],dl
ffca4b07:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4b0c:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ffca4b0f:	3a 54 01 10          	cmp    dl,BYTE PTR [ecx+eax*1+0x10]
ffca4b13:	74 0b                	je     0xffca4b20
ffca4b15:	47                   	inc    edi
ffca4b16:	b8 2c 01 00 00       	mov    eax,0x12c
ffca4b1b:	66 3b f8             	cmp    di,ax
ffca4b1e:	72 de                	jb     0xffca4afe
ffca4b20:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca4b24:	41                   	inc    ecx
ffca4b25:	83 ea 01             	sub    edx,0x1
ffca4b28:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffca4b2c:	75 cb                	jne    0xffca4af9
ffca4b2e:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffca4b32:	b1 01                	mov    cl,0x1
ffca4b34:	e8 6c f6 ff ff       	call   0xffca41a5
ffca4b39:	80 7c 24 2c 01       	cmp    BYTE PTR [esp+0x2c],0x1
ffca4b3e:	75 1b                	jne    0xffca4b5b
ffca4b40:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffca4b44:	8d 54 24 18          	lea    edx,[esp+0x18]
ffca4b48:	e8 48 f8 ff ff       	call   0xffca4395
ffca4b4d:	85 c0                	test   eax,eax
ffca4b4f:	0f 88 8e 00 00 00    	js     0xffca4be3
ffca4b55:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffca4b59:	eb 08                	jmp    0xffca4b63
ffca4b5b:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ffca4b5f:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffca4b63:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4b68:	8b ce                	mov    ecx,esi
ffca4b6a:	c1 e1 08             	shl    ecx,0x8
ffca4b6d:	81 e9 fb 00 00 00    	sub    ecx,0xfb
ffca4b73:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
ffca4b76:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4b7b:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffca4b7f:	b1 01                	mov    cl,0x1
ffca4b81:	e8 1f f6 ff ff       	call   0xffca41a5
ffca4b86:	e8 7b f6 ff ff       	call   0xffca4206
ffca4b8b:	3b 3d 48 5d ca ff    	cmp    edi,DWORD PTR ds:0xffca5d48
ffca4b91:	72 19                	jb     0xffca4bac
ffca4b93:	a1 50 5d ca ff       	mov    eax,ds:0xffca5d50
ffca4b98:	3b f8                	cmp    edi,eax
ffca4b9a:	77 10                	ja     0xffca4bac
ffca4b9c:	85 ed                	test   ebp,ebp
ffca4b9e:	74 0c                	je     0xffca4bac
ffca4ba0:	2b f8                	sub    edi,eax
ffca4ba2:	8b d5                	mov    edx,ebp
ffca4ba4:	8d 4f ff             	lea    ecx,[edi-0x1]
ffca4ba7:	e8 ba 03 00 00       	call   0xffca4f66
ffca4bac:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffca4bb0:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffca4bb4:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffca4bb8:	6a 01                	push   0x1
ffca4bba:	55                   	push   ebp
ffca4bbb:	e8 b8 f6 ff ff       	call   0xffca4278
ffca4bc0:	83 c4 0c             	add    esp,0xc
ffca4bc3:	84 c0                	test   al,al
ffca4bc5:	75 16                	jne    0xffca4bdd
ffca4bc7:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ffca4bcb:	3c 02                	cmp    al,0x2
ffca4bcd:	74 14                	je     0xffca4be3
ffca4bcf:	fe c0                	inc    al
ffca4bd1:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffca4bd5:	3c 03                	cmp    al,0x3
ffca4bd7:	0f 82 ee fe ff ff    	jb     0xffca4acb
ffca4bdd:	29 2b                	sub    DWORD PTR [ebx],ebp
ffca4bdf:	b0 01                	mov    al,0x1
ffca4be1:	eb 02                	jmp    0xffca4be5
ffca4be3:	32 c0                	xor    al,al
ffca4be5:	5f                   	pop    edi
ffca4be6:	5e                   	pop    esi
ffca4be7:	5d                   	pop    ebp
ffca4be8:	5b                   	pop    ebx
ffca4be9:	83 c4 0c             	add    esp,0xc
ffca4bec:	c3                   	ret
ffca4bed:	55                   	push   ebp
ffca4bee:	8b ec                	mov    ebp,esp
ffca4bf0:	51                   	push   ecx
ffca4bf1:	e8 77 f4 ff ff       	call   0xffca406d
ffca4bf6:	84 c0                	test   al,al
ffca4bf8:	0f 84 29 01 00 00    	je     0xffca4d27
ffca4bfe:	80 7d 14 01          	cmp    BYTE PTR [ebp+0x14],0x1
ffca4c02:	75 15                	jne    0xffca4c19
ffca4c04:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca4c07:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca4c0a:	e8 86 f7 ff ff       	call   0xffca4395
ffca4c0f:	85 c0                	test   eax,eax
ffca4c11:	0f 88 10 01 00 00    	js     0xffca4d27
ffca4c17:	eb 06                	jmp    0xffca4c1f
ffca4c19:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca4c1c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca4c1f:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ffca4c24:	53                   	push   ebx
ffca4c25:	56                   	push   esi
ffca4c26:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffca4c29:	8a 08                	mov    cl,BYTE PTR [eax]
ffca4c2b:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ffca4c30:	57                   	push   edi
ffca4c31:	8a 00                	mov    al,BYTE PTR [eax]
ffca4c33:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffca4c36:	22 c1                	and    al,cl
ffca4c38:	a8 10                	test   al,0x10
ffca4c3a:	75 3f                	jne    0xffca4c7b
ffca4c3c:	8b 3d 48 5d ca ff    	mov    edi,DWORD PTR ds:0xffca5d48
ffca4c42:	8b 1e                	mov    ebx,DWORD PTR [esi]
ffca4c44:	3b d7                	cmp    edx,edi
ffca4c46:	72 33                	jb     0xffca4c7b
ffca4c48:	8b 0d 50 5d ca ff    	mov    ecx,DWORD PTR ds:0xffca5d50
ffca4c4e:	3b d1                	cmp    edx,ecx
ffca4c50:	77 29                	ja     0xffca4c7b
ffca4c52:	8b c1                	mov    eax,ecx
ffca4c54:	2b c7                	sub    eax,edi
ffca4c56:	3d 00 00 00 01       	cmp    eax,0x1000000
ffca4c5b:	76 0a                	jbe    0xffca4c67
ffca4c5d:	8d 81 00 00 00 ff    	lea    eax,[ecx-0x1000000]
ffca4c63:	3b d0                	cmp    edx,eax
ffca4c65:	76 14                	jbe    0xffca4c7b
ffca4c67:	2b d1                	sub    edx,ecx
ffca4c69:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffca4c6c:	4a                   	dec    edx
ffca4c6d:	53                   	push   ebx
ffca4c6e:	e8 c3 c2 ff ff       	call   0xffca0f36
ffca4c73:	29 1e                	sub    DWORD PTR [esi],ebx
ffca4c75:	59                   	pop    ecx
ffca4c76:	e9 a9 00 00 00       	jmp    0xffca4d24
ffca4c7b:	0f b6 c2             	movzx  eax,dl
ffca4c7e:	b9 00 01 00 00       	mov    ecx,0x100
ffca4c83:	2b c8                	sub    ecx,eax
ffca4c85:	6a 40                	push   0x40
ffca4c87:	0f b7 d9             	movzx  ebx,cx
ffca4c8a:	58                   	pop    eax
ffca4c8b:	66 3b d8             	cmp    bx,ax
ffca4c8e:	76 04                	jbe    0xffca4c94
ffca4c90:	8b d8                	mov    ebx,eax
ffca4c92:	eb 0e                	jmp    0xffca4ca2
ffca4c94:	f7 c3 f8 ff ff ff    	test   ebx,0xfffffff8
ffca4c9a:	74 06                	je     0xffca4ca2
ffca4c9c:	81 e3 f8 ff 00 00    	and    ebx,0xfff8
ffca4ca2:	0f b7 c3             	movzx  eax,bx
ffca4ca5:	3b 06                	cmp    eax,DWORD PTR [esi]
ffca4ca7:	76 03                	jbe    0xffca4cac
ffca4ca9:	0f b7 1e             	movzx  ebx,WORD PTR [esi]
ffca4cac:	b1 01                	mov    cl,0x1
ffca4cae:	e8 f2 f4 ff ff       	call   0xffca41a5
ffca4cb3:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4cb8:	b1 01                	mov    cl,0x1
ffca4cba:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
ffca4cbd:	8b d3                	mov    edx,ebx
ffca4cbf:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4cc4:	c1 e2 08             	shl    edx,0x8
ffca4cc7:	81 ea ff 00 00 00    	sub    edx,0xff
ffca4ccd:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ffca4cd1:	e8 cf f4 ff ff       	call   0xffca41a5
ffca4cd6:	33 c0                	xor    eax,eax
ffca4cd8:	f6 c3 07             	test   bl,0x7
ffca4cdb:	74 21                	je     0xffca4cfe
ffca4cdd:	66 3b c3             	cmp    ax,bx
ffca4ce0:	73 3d                	jae    0xffca4d1f
ffca4ce2:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffca4ce5:	33 c9                	xor    ecx,ecx
ffca4ce7:	0f b7 d3             	movzx  edx,bx
ffca4cea:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4cef:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ffca4cf3:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
ffca4cf6:	41                   	inc    ecx
ffca4cf7:	83 ea 01             	sub    edx,0x1
ffca4cfa:	75 ee                	jne    0xffca4cea
ffca4cfc:	eb 21                	jmp    0xffca4d1f
ffca4cfe:	33 d2                	xor    edx,edx
ffca4d00:	66 3b c3             	cmp    ax,bx
ffca4d03:	73 1a                	jae    0xffca4d1f
ffca4d05:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffca4d08:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4d0d:	0f b7 ca             	movzx  ecx,dx
ffca4d10:	83 c2 04             	add    edx,0x4
ffca4d13:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
ffca4d17:	89 04 39             	mov    DWORD PTR [ecx+edi*1],eax
ffca4d1a:	66 3b d3             	cmp    dx,bx
ffca4d1d:	72 e9                	jb     0xffca4d08
ffca4d1f:	0f b7 c3             	movzx  eax,bx
ffca4d22:	29 06                	sub    DWORD PTR [esi],eax
ffca4d24:	5f                   	pop    edi
ffca4d25:	5e                   	pop    esi
ffca4d26:	5b                   	pop    ebx
ffca4d27:	8b e5                	mov    esp,ebp
ffca4d29:	5d                   	pop    ebp
ffca4d2a:	c3                   	ret
ffca4d2b:	53                   	push   ebx
ffca4d2c:	56                   	push   esi
ffca4d2d:	8b f1                	mov    esi,ecx
ffca4d2f:	e8 98 f4 ff ff       	call   0xffca41cc
ffca4d34:	8a c8                	mov    cl,al
ffca4d36:	b3 1c                	mov    bl,0x1c
ffca4d38:	a1 8a 57 ca ff       	mov    eax,ds:0xffca578a
ffca4d3d:	0f b6 d0             	movzx  edx,al
ffca4d40:	83 ea 1f             	sub    edx,0x1f
ffca4d43:	0f 84 fd 00 00 00    	je     0xffca4e46
ffca4d49:	83 ea 01             	sub    edx,0x1
ffca4d4c:	0f 84 bc 00 00 00    	je     0xffca4e0e
ffca4d52:	83 ea 7d             	sub    edx,0x7d
ffca4d55:	0f 84 a0 00 00 00    	je     0xffca4dfb
ffca4d5b:	83 ea 22             	sub    edx,0x22
ffca4d5e:	0f 84 e4 00 00 00    	je     0xffca4e48
ffca4d64:	83 ea 03             	sub    edx,0x3
ffca4d67:	74 60                	je     0xffca4dc9
ffca4d69:	83 ea 06             	sub    edx,0x6
ffca4d6c:	74 3b                	je     0xffca4da9
ffca4d6e:	83 ea 27             	sub    edx,0x27
ffca4d71:	0f 85 d1 00 00 00    	jne    0xffca4e48
ffca4d77:	0f b7 c0             	movzx  eax,ax
ffca4d7a:	3d ef 40 00 00       	cmp    eax,0x40ef
ffca4d7f:	74 19                	je     0xffca4d9a
ffca4d81:	3d ef 60 00 00       	cmp    eax,0x60ef
ffca4d86:	74 12                	je     0xffca4d9a
ffca4d88:	3d ef 70 00 00       	cmp    eax,0x70ef
ffca4d8d:	74 0b                	je     0xffca4d9a
ffca4d8f:	3d ef 80 00 00       	cmp    eax,0x80ef
ffca4d94:	0f 85 ae 00 00 00    	jne    0xffca4e48
ffca4d9a:	81 3d 86 57 ca ff 00 	cmp    DWORD PTR ds:0xffca5786,0x2000000
ffca4da1:	00 00 02 
ffca4da4:	e9 97 00 00 00       	jmp    0xffca4e40
ffca4da9:	0f b7 c0             	movzx  eax,ax
ffca4dac:	3d c8 40 00 00       	cmp    eax,0x40c8
ffca4db1:	74 12                	je     0xffca4dc5
ffca4db3:	3d c8 60 00 00       	cmp    eax,0x60c8
ffca4db8:	74 0b                	je     0xffca4dc5
ffca4dba:	3d c8 67 00 00       	cmp    eax,0x67c8
ffca4dbf:	0f 85 83 00 00 00    	jne    0xffca4e48
ffca4dc5:	b3 7c                	mov    bl,0x7c
ffca4dc7:	eb 7f                	jmp    0xffca4e48
ffca4dc9:	0f b7 c0             	movzx  eax,ax
ffca4dcc:	3d c2 20 00 00       	cmp    eax,0x20c2
ffca4dd1:	74 1c                	je     0xffca4def
ffca4dd3:	3d c2 24 00 00       	cmp    eax,0x24c2
ffca4dd8:	74 68                	je     0xffca4e42
ffca4dda:	3d c2 25 00 00       	cmp    eax,0x25c2
ffca4ddf:	74 61                	je     0xffca4e42
ffca4de1:	3d c2 28 00 00       	cmp    eax,0x28c2
ffca4de6:	74 5a                	je     0xffca4e42
ffca4de8:	3d c2 75 00 00       	cmp    eax,0x75c2
ffca4ded:	eb 1b                	jmp    0xffca4e0a
ffca4def:	81 3d 86 57 ca ff 00 	cmp    DWORD PTR ds:0xffca5786,0x400000
ffca4df6:	00 40 00 
ffca4df9:	eb 45                	jmp    0xffca4e40
ffca4dfb:	0f b7 c0             	movzx  eax,ax
ffca4dfe:	3d 9d 60 00 00       	cmp    eax,0x609d
ffca4e03:	74 3d                	je     0xffca4e42
ffca4e05:	3d 9d 70 00 00       	cmp    eax,0x709d
ffca4e0a:	75 3c                	jne    0xffca4e48
ffca4e0c:	eb 34                	jmp    0xffca4e42
ffca4e0e:	0f b7 c0             	movzx  eax,ax
ffca4e11:	3d 20 38 00 00       	cmp    eax,0x3820
ffca4e16:	74 2a                	je     0xffca4e42
ffca4e18:	3d 20 43 00 00       	cmp    eax,0x4320
ffca4e1d:	74 23                	je     0xffca4e42
ffca4e1f:	3d 20 50 00 00       	cmp    eax,0x5020
ffca4e24:	74 10                	je     0xffca4e36
ffca4e26:	3d 20 60 00 00       	cmp    eax,0x6020
ffca4e2b:	74 15                	je     0xffca4e42
ffca4e2d:	3d 20 70 00 00       	cmp    eax,0x7020
ffca4e32:	74 0e                	je     0xffca4e42
ffca4e34:	eb 12                	jmp    0xffca4e48
ffca4e36:	81 3d 86 57 ca ff 00 	cmp    DWORD PTR ds:0xffca5786,0x800000
ffca4e3d:	00 80 00 
ffca4e40:	72 06                	jb     0xffca4e48
ffca4e42:	b3 3c                	mov    bl,0x3c
ffca4e44:	eb 02                	jmp    0xffca4e48
ffca4e46:	b3 0c                	mov    bl,0xc
ffca4e48:	84 d9                	test   cl,bl
ffca4e4a:	74 18                	je     0xffca4e64
ffca4e4c:	56                   	push   esi
ffca4e4d:	51                   	push   ecx
ffca4e4e:	51                   	push   ecx
ffca4e4f:	8b ce                	mov    ecx,esi
ffca4e51:	e8 76 f3 ff ff       	call   0xffca41cc
ffca4e56:	f6 d3                	not    bl
ffca4e58:	22 c3                	and    al,bl
ffca4e5a:	8a c8                	mov    cl,al
ffca4e5c:	e8 be f3 ff ff       	call   0xffca421f
ffca4e61:	83 c4 0c             	add    esp,0xc
ffca4e64:	5e                   	pop    esi
ffca4e65:	5b                   	pop    ebx
ffca4e66:	c3                   	ret
ffca4e67:	55                   	push   ebp
ffca4e68:	8b ec                	mov    ebp,esp
ffca4e6a:	51                   	push   ecx
ffca4e6b:	e8 fd f1 ff ff       	call   0xffca406d
ffca4e70:	84 c0                	test   al,al
ffca4e72:	74 1f                	je     0xffca4e93
ffca4e74:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ffca4e78:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca4e7b:	75 0f                	jne    0xffca4e8c
ffca4e7d:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca4e80:	e8 10 f5 ff ff       	call   0xffca4395
ffca4e85:	85 c0                	test   eax,eax
ffca4e87:	78 0a                	js     0xffca4e93
ffca4e89:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffca4e8c:	51                   	push   ecx
ffca4e8d:	e8 99 fe ff ff       	call   0xffca4d2b
ffca4e92:	59                   	pop    ecx
ffca4e93:	8b e5                	mov    esp,ebp
ffca4e95:	5d                   	pop    ebp
ffca4e96:	c3                   	ret
ffca4e97:	e9 d1 f1 ff ff       	jmp    0xffca406d
ffca4e9c:	80 3d 54 5d ca ff 00 	cmp    BYTE PTR ds:0xffca5d54,0x0
ffca4ea3:	75 07                	jne    0xffca4eac
ffca4ea5:	c6 05 54 5d ca ff 01 	mov    BYTE PTR ds:0xffca5d54,0x1
ffca4eac:	c3                   	ret
ffca4ead:	c6 05 54 5d ca ff 00 	mov    BYTE PTR ds:0xffca5d54,0x0
ffca4eb4:	c3                   	ret
ffca4eb5:	56                   	push   esi
ffca4eb6:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffca4eba:	85 f6                	test   esi,esi
ffca4ebc:	74 4b                	je     0xffca4f09
ffca4ebe:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffca4ec2:	85 d2                	test   edx,edx
ffca4ec4:	74 43                	je     0xffca4f09
ffca4ec6:	57                   	push   edi
ffca4ec7:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
ffca4ecd:	bf 00 00 01 00       	mov    edi,0x10000
ffca4ed2:	a1 c0 57 ca ff       	mov    eax,ds:0xffca57c0
ffca4ed7:	a3 58 5d ca ff       	mov    ds:0xffca5d58,eax
ffca4edc:	3b c7                	cmp    eax,edi
ffca4ede:	74 1e                	je     0xffca4efe
ffca4ee0:	a1 cc 57 ca ff       	mov    eax,ds:0xffca57cc
ffca4ee5:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [eax+0xc4]
ffca4eeb:	f7 c1 00 00 00 20    	test   ecx,0x20000000
ffca4ef1:	74 0b                	je     0xffca4efe
ffca4ef3:	ff 02                	inc    DWORD PTR [edx]
ffca4ef5:	8b 0a                	mov    ecx,DWORD PTR [edx]
ffca4ef7:	89 3c 8d 54 5d ca ff 	mov    DWORD PTR [ecx*4-0x35a2ac],edi
ffca4efe:	5f                   	pop    edi
ffca4eff:	c7 06 58 5d ca ff    	mov    DWORD PTR [esi],0xffca5d58
ffca4f05:	b0 01                	mov    al,0x1
ffca4f07:	5e                   	pop    esi
ffca4f08:	c3                   	ret
ffca4f09:	32 c0                	xor    al,al
ffca4f0b:	5e                   	pop    esi
ffca4f0c:	c3                   	ret
ffca4f0d:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffca4f11:	68 cc 57 ca ff       	push   0xffca57cc
ffca4f16:	6a 00                	push   0x0
ffca4f18:	c6 05 4c 5d ca ff 01 	mov    BYTE PTR ds:0xffca5d4c,0x1
ffca4f1f:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffca4f22:	59                   	pop    ecx
ffca4f23:	59                   	pop    ecx
ffca4f24:	c3                   	ret
ffca4f25:	55                   	push   ebp
ffca4f26:	8b ec                	mov    ebp,esp
ffca4f28:	83 ec 10             	sub    esp,0x10
ffca4f2b:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffca4f2f:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffca4f33:	53                   	push   ebx
ffca4f34:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffca4f3b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca4f3e:	0f a2                	cpuid
ffca4f40:	51                   	push   ecx
ffca4f41:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffca4f44:	e3 02                	jecxz  0xffca4f48
ffca4f46:	89 01                	mov    DWORD PTR [ecx],eax
ffca4f48:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca4f4b:	e3 02                	jecxz  0xffca4f4f
ffca4f4d:	89 19                	mov    DWORD PTR [ecx],ebx
ffca4f4f:	58                   	pop    eax
ffca4f50:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffca4f53:	e3 02                	jecxz  0xffca4f57
ffca4f55:	89 01                	mov    DWORD PTR [ecx],eax
ffca4f57:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffca4f5a:	e3 02                	jecxz  0xffca4f5e
ffca4f5c:	89 11                	mov    DWORD PTR [ecx],edx
ffca4f5e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca4f61:	5b                   	pop    ebx
ffca4f62:	8b e5                	mov    esp,ebp
ffca4f64:	5d                   	pop    ebp
ffca4f65:	c3                   	ret
ffca4f66:	55                   	push   ebp
ffca4f67:	8b ec                	mov    ebp,esp
ffca4f69:	51                   	push   ecx
ffca4f6a:	51                   	push   ecx
ffca4f6b:	53                   	push   ebx
ffca4f6c:	56                   	push   esi
ffca4f6d:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca4f70:	8b da                	mov    ebx,edx
ffca4f72:	50                   	push   eax
ffca4f73:	51                   	push   ecx
ffca4f74:	8d 45 f8             	lea    eax,[ebp-0x8]
ffca4f77:	8b f1                	mov    esi,ecx
ffca4f79:	50                   	push   eax
ffca4f7a:	e8 a6 ff ff ff       	call   0xffca4f25
ffca4f7f:	83 c4 0c             	add    esp,0xc
ffca4f82:	f7 45 fc 00 00 08 00 	test   DWORD PTR [ebp-0x4],0x80000
ffca4f89:	75 04                	jne    0xffca4f8f
ffca4f8b:	0f 09                	wbinvd
ffca4f8d:	eb 29                	jmp    0xffca4fb8
ffca4f8f:	57                   	push   edi
ffca4f90:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffca4f93:	4b                   	dec    ebx
ffca4f94:	c1 ef 05             	shr    edi,0x5
ffca4f97:	81 e7 f8 07 00 00    	and    edi,0x7f8
ffca4f9d:	8d 4f ff             	lea    ecx,[edi-0x1]
ffca4fa0:	8d 04 37             	lea    eax,[edi+esi*1]
ffca4fa3:	f7 d1                	not    ecx
ffca4fa5:	03 d8                	add    ebx,eax
ffca4fa7:	23 d9                	and    ebx,ecx
ffca4fa9:	23 ce                	and    ecx,esi
ffca4fab:	e8 10 00 00 00       	call   0xffca4fc0
ffca4fb0:	8d 0c 07             	lea    ecx,[edi+eax*1]
ffca4fb3:	3b cb                	cmp    ecx,ebx
ffca4fb5:	75 f4                	jne    0xffca4fab
ffca4fb7:	5f                   	pop    edi
ffca4fb8:	8b c6                	mov    eax,esi
ffca4fba:	5e                   	pop    esi
ffca4fbb:	5b                   	pop    ebx
ffca4fbc:	8b e5                	mov    esp,ebp
ffca4fbe:	5d                   	pop    ebp
ffca4fbf:	c3                   	ret
ffca4fc0:	55                   	push   ebp
ffca4fc1:	8b ec                	mov    ebp,esp
ffca4fc3:	51                   	push   ecx
ffca4fc4:	53                   	push   ebx
ffca4fc5:	56                   	push   esi
ffca4fc6:	8b f1                	mov    esi,ecx
ffca4fc8:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffca4fcb:	b8 01 00 00 00       	mov    eax,0x1
ffca4fd0:	0f a2                	cpuid
ffca4fd2:	f7 c2 00 00 08 00    	test   edx,0x80000
ffca4fd8:	74 08                	je     0xffca4fe2
ffca4fda:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca4fdd:	0f ae 38             	clflush BYTE PTR [eax]
ffca4fe0:	eb 02                	jmp    0xffca4fe4
ffca4fe2:	0f 09                	wbinvd
ffca4fe4:	8b c6                	mov    eax,esi
ffca4fe6:	5e                   	pop    esi
ffca4fe7:	5b                   	pop    ebx
ffca4fe8:	8b e5                	mov    esp,ebp
ffca4fea:	5d                   	pop    ebp
ffca4feb:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x65e0, RVA 0x6760, VA 0xffca4ff8) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca4ff8 <.data>:
ffca4ff8:	ef                   	out    dx,eax
ffca4ff9:	0b 27                	or     esp,DWORD PTR [edi]
ffca4ffb:	85 84 69 75 43 a6 ea 	test   DWORD PTR [ecx+ebp*2-0x1559bc8b],eax
ffca5002:	b5 aa                	mov    ch,0xaa
ffca5004:	90                   	nop
ffca5005:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5006:	dd 4a f7             	fisttp QWORD PTR [edx-0x9]
ffca5009:	ff d1                	call   ecx
ffca500b:	72 2a                	jb     0xffca5037
ffca500d:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffca500e:	19 42 b9             	sbb    DWORD PTR [edx-0x47],eax
ffca5011:	95                   	xchg   ebp,eax
ffca5012:	5a                   	pop    edx
ffca5013:	67 53                	addr16 push ebx
ffca5015:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5016:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffca5017:	2a 74 5e 0a          	sub    dh,BYTE PTR [esi+ebx*2+0xa]
ffca501b:	de 3e                	fidivr WORD PTR [esi]
ffca501d:	4e                   	dec    esi
ffca501e:	96                   	xchg   esi,eax
ffca501f:	3d a4 40 2c 96       	cmp    eax,0x962c40a4
ffca5024:	ec                   	in     al,dx
ffca5025:	bd 3c 97 25 4d       	mov    ebp,0x4d25973c
ffca502a:	f3 01 e2             	repz add edx,esp
ffca502d:	4d                   	dec    ebp
ffca502e:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffca502f:	23 3f                	and    edi,DWORD PTR [edi]
ffca5031:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffca5038:	38 13                	cmp    BYTE PTR [ebx],dl
ffca503a:	8d                   	lea    esi,(bad)
ffca503b:	f3 7a af             	repz jp 0xffca4fed
ffca503e:	b6 4f                	mov    dh,0x4f
ffca5040:	91                   	xchg   ecx,eax
ffca5041:	db 1a                	fistp  DWORD PTR [edx]
ffca5043:	9c                   	pushf
ffca5044:	21 83 57 0d f5 6e    	and    DWORD PTR [ebx+0x6ef50d57],eax
ffca504a:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffca504f:	41                   	inc    ecx
ffca5050:	b5 56                	mov    ch,0x56
ffca5052:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffca5056:	e1 b4                	loope  0xffca500c
ffca5058:	58                   	pop    eax
ffca5059:	8d 39                	lea    edi,[ecx]
ffca505b:	ef                   	out    dx,eax
ffca505c:	fd                   	std
ffca505d:	9d                   	popf
ffca505e:	03 41 bf             	add    eax,DWORD PTR [ecx-0x41]
ffca5061:	94                   	xchg   esp,eax
ffca5062:	78 c6                	js     0xffca502a
ffca5064:	f4                   	hlt
ffca5065:	fe                   	(bad)
ffca5066:	71 2f                	jno    0xffca5097
ffca5068:	57                   	push   edi
ffca5069:	fe                   	(bad)
ffca506a:	33 c1                	xor    eax,ecx
ffca506c:	c7                   	(bad)
ffca506d:	17                   	pop    ss
ffca506e:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ffca5071:	3c 97                	cmp    al,0x97
ffca5073:	c1 89 d0 ab 8d ff 97 	ror    DWORD PTR [ecx-0x725430],0x97
ffca507a:	8f                   	(bad)
ffca507b:	b0 e8                	mov    al,0xe8
ffca507d:	e6 93                	out    0x93,al
ffca507f:	41                   	inc    ecx
ffca5080:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ffca5085:	0a db                	or     bl,bl
ffca5087:	32 21                	xor    ah,BYTE PTR [ecx]
ffca5089:	b9 c8 be 0b b7       	mov    ecx,0xb70bbec8
ffca508e:	41                   	inc    ecx
ffca508f:	40                   	inc    eax
ffca5090:	92                   	xchg   edx,eax
ffca5091:	c1 37 24             	shl    DWORD PTR [edi],0x24
ffca5094:	db ad 72 64 48 d7    	fld    TBYTE PTR [ebp-0x28b79b8e]
ffca509a:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ffca509e:	e6 4e                	out    0x4e,al
ffca50a0:	92                   	xchg   edx,eax
ffca50a1:	88 c4                	mov    ah,al
ffca50a3:	be c0 92 a4 10       	mov    esi,0x10a492c0
ffca50a8:	63 cf                	arpl   edi,ecx
ffca50aa:	e5 03                	in     eax,0x3
ffca50ac:	bb be 41 40 b7       	mov    ebx,0xb74041be
ffca50b1:	e7 bf                	out    0xbf,eax
ffca50b3:	54                   	push   esp
ffca50b4:	61                   	popa
ffca50b5:	20 f1                	and    cl,dh
ffca50b7:	c5 3b                	lds    edi,FWORD PTR [ebx]
ffca50b9:	11 ed                	adc    ebp,ebp
ffca50bb:	67 ab                	stos   DWORD PTR es:[di],eax
ffca50bd:	d4 f5                	aam    0xf5
ffca50bf:	43                   	inc    ebx
ffca50c0:	9c                   	pushf
ffca50c1:	3c 35                	cmp    al,0x35
ffca50c3:	44                   	inc    esp
ffca50c4:	15 aa 47 5c 43       	adc    eax,0x435c47aa
ffca50c9:	d6                   	salc
ffca50ca:	87 ec                	xchg   esp,ebp
ffca50cc:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffca50cd:	eb b5                	jmp    0xffca5084
ffca50cf:	4b                   	dec    ebx
ffca50d0:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ffca50d5:	b2 0d                	mov    dl,0xd
ffca50d7:	a9 54 23 ce 78       	test   eax,0x78ce2354
ffca50dc:	bc cf 43 46 ae       	mov    esp,0xae4643cf
ffca50e1:	ba 07 a2 7f a8       	mov    edx,0xa87fa207
ffca50e6:	92                   	xchg   edx,eax
ffca50e7:	bf 65 57 c4 6c       	mov    edi,0x6cc45765
ffca50ec:	e4 cc                	in     al,0xcc
ffca50ee:	fd                   	std
ffca50ef:	42                   	inc    edx
ffca50f0:	bc 56 01 1a aa       	mov    esp,0xaa1a0156
ffca50f5:	c6                   	(bad)
ffca50f6:	c9                   	leave
ffca50f7:	a8 3d                	test   al,0x3d
ffca50f9:	64 94                	fs xchg esp,eax
ffca50fb:	f8                   	clc
ffca50fc:	49                   	dec    ecx
ffca50fd:	c4                   	(bad)
ffca50fe:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffca5101:	a8 85                	test   al,0x85
ffca5103:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffca5108:	72 f8                	jb     0xffca5102
ffca510a:	03 56 ac             	add    edx,DWORD PTR [esi-0x54]
ffca510d:	ef                   	out    dx,eax
ffca510e:	ae                   	scas   al,BYTE PTR es:[edi]
ffca510f:	40                   	inc    eax
ffca5110:	b9 7e 13 b2 f8       	mov    ecx,0xf8b2137e
ffca5115:	07                   	pop    es
ffca5116:	80 21 49             	and    BYTE PTR [ecx],0x49
ffca5119:	2e 89 a7 9f 0f 66 41 	mov    DWORD PTR cs:[edi+0x41660f9f],esp
ffca5120:	b8 d6 8a 9b d9       	mov    eax,0xd99b8ad6
ffca5125:	8b 17                	mov    edx,DWORD PTR [edi]
ffca5127:	38 49 f0             	cmp    BYTE PTR [ecx-0x10],cl
ffca512a:	af                   	scas   eax,DWORD PTR es:[edi]
ffca512b:	a1 eb fd 2a 44       	mov    eax,ds:0x442afdeb
ffca5130:	b3 20                	mov    bl,0x20
ffca5132:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [ebx-0x43d448b4]
ffca5138:	4c                   	dec    esp
ffca5139:	1b b3 9d ef f5 bb    	sbb    esi,DWORD PTR [ebx-0x440a1063]
ffca513f:	48                   	dec    eax
ffca5140:	94                   	xchg   esp,eax
ffca5141:	2b 18                	sub    ebx,DWORD PTR [eax]
ffca5143:	1f                   	pop    ds
ffca5144:	7e 3a                	jle    0xffca5180
ffca5146:	3e 40                	ds inc eax
ffca5148:	2d 12 32 54 34       	sub    eax,0x34543212
ffca514d:	d0 d2                	rcl    dl,1
ffca514f:	49                   	dec    ecx
ffca5150:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffca5151:	de 65 a8             	fisub  WORD PTR [ebp-0x58]
ffca5154:	29 eb                	sub    ebx,ebp
ffca5156:	4c                   	dec    esp
ffca5157:	74 f1                	je     0xffca514a
ffca5159:	b7 70                	mov    bh,0x70
ffca515b:	45                   	inc    ebp
ffca515c:	e8 ad 43 49 8d       	call   0x8d13950e
ffca5161:	c3                   	ret
ffca5162:	40                   	inc    eax
ffca5163:	64 72 84             	fs jb  0xffca50ea
ffca5166:	23 84 f1 3a 3d 4c 20 	and    eax,DWORD PTR [ecx+esi*8+0x204c3d3a]
ffca516d:	17                   	pop    ss
ffca516e:	3f                   	aas
ffca516f:	4c                   	dec    esp
ffca5170:	ab                   	stos   DWORD PTR es:[edi],eax
ffca5171:	7c 36                	jl     0xffca51a9
ffca5173:	50                   	push   eax
ffca5174:	bb 5b 85 7e 8c       	mov    ebx,0x8c7e855b
ffca5179:	e2 c5                	loop   0xffca5140
ffca517b:	72 83                	jb     0xffca5100
ffca517d:	77 a1                	ja     0xffca5120
ffca517f:	43                   	inc    ebx
ffca5180:	87 67 fa             	xchg   DWORD PTR [edi-0x6],esp
ffca5183:	d7                   	xlat   BYTE PTR ds:[ebx]
ffca5184:	3f                   	aas
ffca5185:	cc                   	int3
ffca5186:	af                   	scas   eax,DWORD PTR es:[edi]
ffca5187:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffca5188:	3a f3                	cmp    dh,bl
ffca518a:	8b 6a fd             	mov    ebp,DWORD PTR [edx-0x3]
ffca518d:	3c a2                	cmp    al,0xa2
ffca518f:	4b                   	dec    ebx
ffca5190:	81 d3 da d8 83 6c    	adc    ebx,0x6c83d8da
ffca5196:	bb c8 14 c3 bb       	mov    ebx,0xbbc314c8
ffca519b:	56                   	push   esi
ffca519c:	42                   	inc    edx
ffca519d:	b4 5a                	mov    ah,0x5a
ffca519f:	4d                   	dec    ebp
ffca51a0:	ba 5c d8 42 da       	mov    edx,0xda42d85c
ffca51a5:	fd                   	std
ffca51a6:	bb 24 e2 19 43       	mov    ebx,0x4319e224
ffca51ab:	d1 7a 40             	sar    DWORD PTR [edx+0x40],1
ffca51ae:	80 95 8d e5 51 a8 ff 	adc    BYTE PTR [ebp-0x57ae1a73],0xff
ffca51b5:	c6                   	(bad)
ffca51b6:	d7                   	xlat   BYTE PTR ds:[ebx]
ffca51b7:	d7                   	xlat   BYTE PTR ds:[ebx]
ffca51b8:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffca51b9:	a0 55 23 52 4c       	mov    al,ds:0x4c522355
ffca51be:	5b                   	pop    ebx
ffca51bf:	4b                   	dec    ebx
ffca51c0:	96                   	xchg   esi,eax
ffca51c1:	ac                   	lods   al,BYTE PTR ds:[esi]
ffca51c2:	e5 8e                	in     eax,0x8e
ffca51c4:	5e                   	pop    esi
ffca51c5:	ec                   	in     al,dx
ffca51c6:	79 c8                	jns    0xffca5190
ffca51c8:	b7 6b                	mov    bh,0x6b
ffca51ca:	6a 2f                	push   0x2f
ffca51cc:	c7                   	(bad)
ffca51cd:	9d                   	popf
ffca51ce:	f6 4b 94 04          	test   BYTE PTR [ebx-0x6c],0x4
ffca51d2:	22 70 c0             	and    dh,BYTE PTR [eax-0x40]
ffca51d5:	e3 be                	jecxz  0xffca5195
ffca51d7:	2f                   	das
ffca51d8:	ae                   	scas   al,BYTE PTR es:[edi]
ffca51d9:	14 cf                	adc    al,0xcf
ffca51db:	75 41                	jne    0xffca521e
ffca51dd:	34 dc                	xor    al,0xdc
ffca51df:	49                   	dec    ecx
ffca51e0:	aa                   	stos   BYTE PTR es:[edi],al
ffca51e1:	10 bb 35 a7 ba 8b    	adc    BYTE PTR [ebx-0x744558cb],bh
ffca51e7:	ab                   	stos   DWORD PTR es:[edi],eax
ffca51e8:	43                   	inc    ebx
ffca51e9:	b1 97                	mov    cl,0x97
ffca51eb:	d4 ef                	aam    0xef
ffca51ed:	f3 92                	repz xchg edx,eax
ffca51ef:	41                   	inc    ecx
ffca51f0:	a8 c5                	test   al,0xc5
ffca51f2:	5e                   	pop    esi
ffca51f3:	f6 cd 6e             	test   ch,0x6e
ffca51f6:	4c                   	dec    esp
ffca51f7:	87 58 1c             	xchg   DWORD PTR [eax+0x1c],ebx
ffca51fa:	e8 06 d7 4a bc       	call   0xbc152905
ffca51ff:	44                   	inc    esp
ffca5200:	83 90 f1 02 65 f7 24 	adc    DWORD PTR [eax-0x89afd0f],0x24
ffca5207:	80 20 00             	and    BYTE PTR [eax],0x0
ffca520a:	00 80 f8 50 ca ff    	add    BYTE PTR [eax-0x35af08],al
ffca5210:	25 ef c9 ff 20       	and    eax,0x20ffc9ef
ffca5215:	00 00                	add    BYTE PTR [eax],al
ffca5217:	80 e8 51             	sub    al,0x51
ffca521a:	ca ff 56             	retf   0x56ff
ffca521d:	ec                   	in     al,dx
ffca521e:	c9                   	leave
ffca521f:	ff 20                	jmp    DWORD PTR [eax]
ffca5221:	00 00                	add    BYTE PTR [eax],al
ffca5223:	80 38 50             	cmp    BYTE PTR [eax],0x50
ffca5226:	ca ff d6             	retf   0xd6ff
ffca5229:	f0 c9                	lock leave
ffca522b:	ff 20                	jmp    DWORD PTR [eax]
ffca522d:	00 00                	add    BYTE PTR [eax],al
ffca522f:	80 f8 4f             	cmp    al,0x4f
ffca5232:	ca ff d1             	retf   0xd1ff
ffca5235:	f0 c9                	lock leave
ffca5237:	ff 20                	jmp    DWORD PTR [eax]
ffca5239:	00 00                	add    BYTE PTR [eax],al
ffca523b:	80 98 50 ca ff ad f3 	sbb    BYTE PTR [eax-0x520035b0],0xf3
ffca5242:	c9                   	leave
ffca5243:	ff 10                	call   DWORD PTR [eax]
ffca5245:	00 00                	add    BYTE PTR [eax],al
ffca5247:	00 88 51 ca ff 00    	add    BYTE PTR [eax+0xffca51],cl
ffca524d:	00 00                	add    BYTE PTR [eax],al
ffca524f:	00 10                	add    BYTE PTR [eax],dl
ffca5251:	00 00                	add    BYTE PTR [eax],al
ffca5253:	80 58 50 ca          	sbb    BYTE PTR [eax+0x50],0xca
ffca5257:	ff 5c 52 ca          	call   FWORD PTR [edx+edx*2-0x36]
ffca525b:	ff                   	(bad)
ffca525c:	7f ef                	jg     0xffca524d
ffca525e:	c9                   	leave
ffca525f:	ff 20                	jmp    DWORD PTR [eax]
ffca5261:	00 00                	add    BYTE PTR [eax],al
ffca5263:	80 48 50 ca          	or     BYTE PTR [eax+0x50],0xca
ffca5267:	ff af f6 c9 ff 00    	jmp    FWORD PTR [edi+0xffc9f6]
ffca526d:	00 00                	add    BYTE PTR [eax],al
ffca526f:	ff 20                	jmp    DWORD PTR [eax]
ffca5271:	00 00                	add    BYTE PTR [eax],al
ffca5273:	80 d8 51             	sbb    al,0x51
ffca5276:	ca ff a1             	retf   0xa1ff
ffca5279:	11 ca                	adc    edx,ecx
ffca527b:	ff 10                	call   DWORD PTR [eax]
ffca527d:	00 00                	add    BYTE PTR [eax],al
ffca527f:	80 a8 51 ca ff 88 52 	sub    BYTE PTR [eax-0x770035af],0x52
ffca5286:	ca ff c8             	retf   0xc8ff
ffca5289:	36 ca ff 5a          	ss retf 0x5aff
ffca528d:	33 ca                	xor    ecx,edx
ffca528f:	ff 4e 35             	dec    DWORD PTR [esi+0x35]
ffca5292:	ca ff d9             	retf   0xd9ff
ffca5295:	30 ca                	xor    dl,cl
ffca5297:	ff e7                	jmp    edi
ffca5299:	37                   	aaa
ffca529a:	ca ff 9f             	retf   0x9fff
ffca529d:	38 ca                	cmp    dl,cl
ffca529f:	ff 20                	jmp    DWORD PTR [eax]
ffca52a1:	00 00                	add    BYTE PTR [eax],al
ffca52a3:	80 f8 50             	cmp    al,0x50
ffca52a6:	ca ff 63             	retf   0x63ff
ffca52a9:	17                   	pop    ss
ffca52aa:	ca ff 00             	retf   0xff
	...
ffca52b5:	00 00                	add    BYTE PTR [eax],al
ffca52b7:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffca52ba:	20 00                	and    BYTE PTR [eax],al
ffca52bc:	c0 00 00             	rol    BYTE PTR [eax],0x0
ffca52bf:	01 20                	add    DWORD PTR [eax],esp
ffca52c1:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffca52c4:	60                   	pusha
ffca52c5:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffca52cb:	01 e0                	add    eax,esp
ffca52cd:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffca52d3:	06                   	push   es
ffca52d4:	19 00                	sbb    DWORD PTR [eax],eax
ffca52d6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca52d7:	00 30                	add    BYTE PTR [eax],dh
ffca52d9:	00 c4                	add    ah,al
ffca52db:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffca52de:	24 01                	and    al,0x1
ffca52e0:	44                   	inc    esp
ffca52e1:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffca52e5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffca52ec:	98                   	cwde
ffca52ed:	00 9c 00 90 07 14 00 	add    BYTE PTR [eax+eax*1+0x140790],bl
ffca52f4:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca52f5:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ffca52f8:	c8 00 08 01          	enter  0x800,0x1
ffca52fc:	28 01                	sub    BYTE PTR [ecx],al
ffca52fe:	48                   	dec    eax
ffca52ff:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffca5302:	88 01                	mov    BYTE PTR [ecx],al
ffca5304:	a8 01                	test   al,0x1
ffca5306:	c8 01 e8 01          	enter  0xe801,0x1
ffca530a:	a0 00 a4 00 d0       	mov    al,ds:0xd000a400
ffca530f:	08 18                	or     BYTE PTR [eax],bl
ffca5311:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffca5314:	4c                   	dec    esp
ffca5315:	00 cc                	add    ah,cl
ffca5317:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ffca531a:	2c 01                	sub    al,0x1
ffca531c:	4c                   	dec    esp
ffca531d:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffca5321:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffca5328:	a8 00                	test   al,0x0
ffca532a:	ac                   	lods   al,BYTE PTR ds:[esi]
ffca532b:	00 70 0a             	add    BYTE PTR [eax+0xa],dh
ffca532e:	08 00                	or     BYTE PTR [eax],al
ffca5330:	6d                   	ins    DWORD PTR es:[edi],dx
ffca5331:	00 20                	add    BYTE PTR [eax],ah
ffca5333:	00 c0                	add    al,al
ffca5335:	00 00                	add    BYTE PTR [eax],al
ffca5337:	01 20                	add    DWORD PTR [eax],esp
ffca5339:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffca533c:	60                   	pusha
ffca533d:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffca5343:	01 e0                	add    eax,esp
ffca5345:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffca534b:	06                   	push   es
ffca534c:	18 00                	sbb    BYTE PTR [eax],al
ffca534e:	6d                   	ins    DWORD PTR es:[edi],dx
ffca534f:	00 30                	add    BYTE PTR [eax],dh
ffca5351:	00 c4                	add    ah,al
ffca5353:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffca5356:	24 01                	and    al,0x1
ffca5358:	44                   	inc    esp
ffca5359:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffca535d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffca5364:	98                   	cwde
ffca5365:	00 9c 00 a0 07 18 00 	add    BYTE PTR [eax+eax*1+0x1807a0],bl
ffca536c:	6d                   	ins    DWORD PTR es:[edi],dx
ffca536d:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ffca5370:	c8 00 08 01          	enter  0x800,0x1
ffca5374:	28 01                	sub    BYTE PTR [ecx],al
ffca5376:	48                   	dec    eax
ffca5377:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffca537a:	88 01                	mov    BYTE PTR [ecx],al
ffca537c:	a8 01                	test   al,0x1
ffca537e:	c8 01 e8 01          	enter  0xe801,0x1
ffca5382:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ffca5387:	09 08                	or     DWORD PTR [eax],ecx
ffca5389:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffca538c:	40                   	inc    eax
ffca538d:	00 cc                	add    ah,cl
ffca538f:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ffca5392:	2c 01                	sub    al,0x1
ffca5394:	4c                   	dec    esp
ffca5395:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffca5399:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffca53a0:	a8 00                	test   al,0x0
ffca53a2:	ac                   	lods   al,BYTE PTR ds:[esi]
ffca53a3:	00 a0 09 10 00 6d    	add    BYTE PTR [eax+0x6d001009],ah
ffca53a9:	00 4c 00 d0          	add    BYTE PTR [eax+eax*1-0x30],cl
ffca53ad:	00 10                	add    BYTE PTR [eax],dl
ffca53af:	01 30                	add    DWORD PTR [eax],esi
ffca53b1:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ffca53b4:	70 01                	jo     0xffca53b7
ffca53b6:	90                   	nop
ffca53b7:	01 b0 01 d0 01 f0    	add    DWORD PTR [eax-0xffe2fff],esi
ffca53bd:	01 b0 00 b4 00 b0    	add    DWORD PTR [eax-0x4fff4c00],esi
ffca53c3:	0a 1b                	or     bl,BYTE PTR [ebx]
ffca53c5:	00 6c 00 20          	add    BYTE PTR [eax+eax*1+0x20],ch
ffca53c9:	00 c0                	add    al,al
ffca53cb:	00 00                	add    BYTE PTR [eax],al
ffca53cd:	01 20                	add    DWORD PTR [eax],esp
ffca53cf:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffca53d2:	60                   	pusha
ffca53d3:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffca53d9:	01 e0                	add    eax,esp
ffca53db:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffca53e1:	06                   	push   es
ffca53e2:	0d 00 6b 00 20       	or     eax,0x20006b00
ffca53e7:	00 c0                	add    al,al
ffca53e9:	00 00                	add    BYTE PTR [eax],al
ffca53eb:	01 20                	add    DWORD PTR [eax],esp
ffca53ed:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffca53f0:	60                   	pusha
ffca53f1:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffca53f7:	01 e0                	add    eax,esp
ffca53f9:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffca53ff:	06                   	push   es
ffca5400:	0d 00 6b 00 28       	or     eax,0x28006b00
ffca5405:	00 c4                	add    ah,al
ffca5407:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffca540a:	24 01                	and    al,0x1
ffca540c:	44                   	inc    esp
ffca540d:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffca5411:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffca5418:	98                   	cwde
ffca5419:	00 9c 00 d0 06 18 00 	add    BYTE PTR [eax+eax*1+0x1806d0],bl
ffca5420:	6b 00 34             	imul   eax,DWORD PTR [eax],0x34
ffca5423:	00 c8                	add    al,cl
ffca5425:	00 08                	add    BYTE PTR [eax],cl
ffca5427:	01 24 01             	add    DWORD PTR [ecx+eax*1],esp
ffca542a:	48                   	dec    eax
ffca542b:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffca542e:	88 01                	mov    BYTE PTR [ecx],al
ffca5430:	a8 01                	test   al,0x1
ffca5432:	c8 01 e8 01          	enter  0xe801,0x1
ffca5436:	a0 00 a4 00 50       	mov    al,ds:0x5000a400
ffca543b:	08 54 00 6a          	or     BYTE PTR [eax+eax*1+0x6a],dl
ffca543f:	00 20                	add    BYTE PTR [eax],ah
ffca5441:	00 c0                	add    al,al
ffca5443:	00 00                	add    BYTE PTR [eax],al
ffca5445:	01 20                	add    DWORD PTR [eax],esp
ffca5447:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffca544a:	60                   	pusha
ffca544b:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffca5451:	01 e0                	add    eax,esp
ffca5453:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffca5459:	06                   	push   es
ffca545a:	18 00                	sbb    BYTE PTR [eax],al
ffca545c:	6a 00                	push   0x0
ffca545e:	2c 00                	sub    al,0x0
ffca5460:	c4 00                	les    eax,FWORD PTR [eax]
ffca5462:	04 01                	add    al,0x1
ffca5464:	24 01                	and    al,0x1
ffca5466:	44                   	inc    esp
ffca5467:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffca546b:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffca5472:	98                   	cwde
ffca5473:	00 9c 00 80 07 0a 00 	add    BYTE PTR [eax+eax*1+0xa0780],bl
ffca547a:	6a 00                	push   0x0
ffca547c:	34 00                	xor    al,0x0
ffca547e:	c8 00 08 01          	enter  0x800,0x1
ffca5482:	28 01                	sub    BYTE PTR [ecx],al
ffca5484:	48                   	dec    eax
ffca5485:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffca5488:	88 01                	mov    BYTE PTR [ecx],al
ffca548a:	a8 01                	test   al,0x1
ffca548c:	c8 01 e8 01          	enter  0xe801,0x1
ffca5490:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ffca5495:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
ffca5498:	69 00 20 00 c0 00    	imul   eax,DWORD PTR [eax],0xc00020
ffca549e:	00 01                	add    BYTE PTR [ecx],al
ffca54a0:	20 01                	and    BYTE PTR [ecx],al
ffca54a2:	40                   	inc    eax
ffca54a3:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffca54a6:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ffca54a9:	01 c0                	add    eax,eax
ffca54ab:	01 e0                	add    eax,esp
ffca54ad:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffca54b3:	06                   	push   es
ffca54b4:	0f 00 69 00          	verw   WORD PTR [ecx+0x0]
ffca54b8:	28 00                	sub    BYTE PTR [eax],al
ffca54ba:	c4 00                	les    eax,FWORD PTR [eax]
ffca54bc:	04 01                	add    al,0x1
ffca54be:	24 01                	and    al,0x1
ffca54c0:	44                   	inc    esp
ffca54c1:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffca54c5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffca54cc:	98                   	cwde
ffca54cd:	00 9c 00 f0 06 09 00 	add    BYTE PTR [eax+eax*1+0x906f0],bl
ffca54d4:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [eax],0xc80030
ffca54da:	08 01                	or     BYTE PTR [ecx],al
ffca54dc:	28 01                	sub    BYTE PTR [ecx],al
ffca54de:	48                   	dec    eax
ffca54df:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffca54e2:	88 01                	mov    BYTE PTR [ecx],al
ffca54e4:	a8 01                	test   al,0x1
ffca54e6:	c8 01 e8 01          	enter  0xe801,0x1
ffca54ea:	a0 00 a4 00 80       	mov    al,ds:0x8000a400
ffca54ef:	07                   	pop    es
ffca54f0:	0e                   	push   cs
ffca54f1:	00 00                	add    BYTE PTR [eax],al
ffca54f3:	00 00                	add    BYTE PTR [eax],al
ffca54f5:	00 00                	add    BYTE PTR [eax],al
ffca54f7:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffca54fa:	20 00                	and    BYTE PTR [eax],al
ffca54fc:	b0 00                	mov    al,0x0
ffca54fe:	00 01                	add    BYTE PTR [ecx],al
ffca5500:	20 01                	and    BYTE PTR [ecx],al
ffca5502:	40                   	inc    eax
ffca5503:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffca5506:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ffca5509:	01 c0                	add    eax,eax
ffca550b:	01 e0                	add    eax,esp
ffca550d:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ffca5513:	07                   	pop    es
ffca5514:	1a 00                	sbb    al,BYTE PTR [eax]
ffca5516:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5517:	00 30                	add    BYTE PTR [eax],dh
ffca5519:	00 b4 00 04 01 24 01 	add    BYTE PTR [eax+eax*1+0x1240104],dh
ffca5520:	44                   	inc    esp
ffca5521:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffca5525:	ff                   	(bad)
ffca5526:	ff                   	(bad)
ffca5527:	ff                   	(bad)
ffca5528:	ff                   	(bad)
ffca5529:	ff                   	(bad)
ffca552a:	ff                   	(bad)
ffca552b:	ff 88 00 8c 00 a0    	dec    DWORD PTR [eax-0x5fff7400]
ffca5531:	08 10                	or     BYTE PTR [eax],dl
ffca5533:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffca5536:	38 00                	cmp    BYTE PTR [eax],al
ffca5538:	b8 00 08 01 28       	mov    eax,0x28010800
ffca553d:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ffca5540:	68 01 ff ff ff       	push   0xffffff01
ffca5545:	ff                   	(bad)
ffca5546:	ff                   	(bad)
ffca5547:	ff                   	(bad)
ffca5548:	ff                   	(bad)
ffca5549:	ff 90 00 94 00 a0    	call   DWORD PTR [eax-0x5fff6c00]
ffca554f:	09 19                	or     DWORD PTR [ecx],ebx
ffca5551:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ffca5554:	20 00                	and    BYTE PTR [eax],al
ffca5556:	b0 00                	mov    al,0x0
ffca5558:	00 01                	add    BYTE PTR [ecx],al
ffca555a:	20 01                	and    BYTE PTR [ecx],al
ffca555c:	40                   	inc    eax
ffca555d:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffca5560:	ff                   	(bad)
ffca5561:	ff                   	(bad)
ffca5562:	ff                   	(bad)
ffca5563:	ff                   	(bad)
ffca5564:	ff                   	(bad)
ffca5565:	ff                   	(bad)
ffca5566:	ff                   	(bad)
ffca5567:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffca556d:	07                   	pop    es
ffca556e:	08 00                	or     BYTE PTR [eax],al
ffca5570:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [eax],0xb40024
ffca5576:	ff                   	(bad)
ffca5577:	ff                   	(bad)
ffca5578:	ff                   	(bad)
ffca5579:	ff                   	(bad)
ffca557a:	ff                   	(bad)
ffca557b:	ff                   	(bad)
ffca557c:	ff                   	(bad)
ffca557d:	ff                   	(bad)
ffca557e:	ff                   	(bad)
ffca557f:	ff                   	(bad)
ffca5580:	ff                   	(bad)
ffca5581:	ff                   	(bad)
ffca5582:	ff                   	(bad)
ffca5583:	ff                   	(bad)
ffca5584:	ff                   	(bad)
ffca5585:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffca558b:	07                   	pop    es
ffca558c:	09 00                	or     DWORD PTR [eax],eax
ffca558e:	6c                   	ins    BYTE PTR es:[edi],dx
ffca558f:	00 20                	add    BYTE PTR [eax],ah
ffca5591:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffca5597:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffca559a:	60                   	pusha
ffca559b:	01 ff                	add    edi,edi
ffca559d:	ff                   	(bad)
ffca559e:	ff                   	(bad)
ffca559f:	ff                   	(bad)
ffca55a0:	ff                   	(bad)
ffca55a1:	ff                   	(bad)
ffca55a2:	ff                   	(bad)
ffca55a3:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffca55a9:	07                   	pop    es
ffca55aa:	11 00                	adc    DWORD PTR [eax],eax
ffca55ac:	6d                   	ins    DWORD PTR es:[edi],dx
ffca55ad:	00 20                	add    BYTE PTR [eax],ah
ffca55af:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffca55b5:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffca55b8:	60                   	pusha
ffca55b9:	01 ff                	add    edi,edi
ffca55bb:	ff                   	(bad)
ffca55bc:	ff                   	(bad)
ffca55bd:	ff                   	(bad)
ffca55be:	ff                   	(bad)
ffca55bf:	ff                   	(bad)
ffca55c0:	ff                   	(bad)
ffca55c1:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffca55c7:	07                   	pop    es
ffca55c8:	08 00                	or     BYTE PTR [eax],al
ffca55ca:	6d                   	ins    DWORD PTR es:[edi],dx
ffca55cb:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
ffca55ce:	b4 00                	mov    ah,0x0
ffca55d0:	04 01                	add    al,0x1
ffca55d2:	24 01                	and    al,0x1
ffca55d4:	44                   	inc    esp
ffca55d5:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffca55d9:	ff                   	(bad)
ffca55da:	ff                   	(bad)
ffca55db:	ff                   	(bad)
ffca55dc:	ff                   	(bad)
ffca55dd:	ff                   	(bad)
ffca55de:	ff                   	(bad)
ffca55df:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffca55e5:	07                   	pop    es
ffca55e6:	18 00                	sbb    BYTE PTR [eax],al
ffca55e8:	6d                   	ins    DWORD PTR es:[edi],dx
ffca55e9:	00 30                	add    BYTE PTR [eax],dh
ffca55eb:	00 b8 00 08 01 28    	add    BYTE PTR [eax+0x28010800],bh
ffca55f1:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ffca55f4:	68 01 88 01 a8       	push   0xa8018801
ffca55f9:	01 c8                	add    eax,ecx
ffca55fb:	01 e8                	add    eax,ebp
ffca55fd:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffca5603:	09 15 00 6d 00 3c    	or     DWORD PTR ds:0x3c006d00,edx
ffca5609:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ffca5610:	4c                   	dec    esp
ffca5611:	01 6c 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],ebp
ffca5615:	ff                   	(bad)
ffca5616:	ff                   	(bad)
ffca5617:	ff                   	(bad)
ffca5618:	ff                   	(bad)
ffca5619:	ff                   	(bad)
ffca561a:	ff                   	(bad)
ffca561b:	ff 98 00 9c 00 50    	call   FWORD PTR [eax+0x50009c00]
ffca5621:	0a 18                	or     bl,BYTE PTR [eax]
ffca5623:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffca5626:	48                   	dec    eax
ffca5627:	00 c0                	add    al,al
ffca5629:	00 10                	add    BYTE PTR [eax],dl
ffca562b:	01 30                	add    DWORD PTR [eax],esi
ffca562d:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ffca5630:	70 01                	jo     0xffca5633
ffca5632:	ff                   	(bad)
ffca5633:	ff                   	(bad)
ffca5634:	ff                   	(bad)
ffca5635:	ff                   	(bad)
ffca5636:	ff                   	(bad)
ffca5637:	ff                   	(bad)
ffca5638:	ff                   	(bad)
ffca5639:	ff a0 00 a4 00 d0    	jmp    DWORD PTR [eax-0x2fff5c00]
ffca563f:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR ds:0x20006a00
ffca5645:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffca564b:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffca564e:	60                   	pusha
ffca564f:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffca5655:	01 e0                	add    eax,esp
ffca5657:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ffca565d:	07                   	pop    es
ffca565e:	18 00                	sbb    BYTE PTR [eax],al
ffca5660:	6a 00                	push   0x0
ffca5662:	2c 00                	sub    al,0x0
ffca5664:	b4 00                	mov    ah,0x0
ffca5666:	04 01                	add    al,0x1
ffca5668:	24 01                	and    al,0x1
ffca566a:	44                   	inc    esp
ffca566b:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffca566f:	ff                   	(bad)
ffca5670:	ff                   	(bad)
ffca5671:	ff                   	(bad)
ffca5672:	ff                   	(bad)
ffca5673:	ff                   	(bad)
ffca5674:	ff                   	(bad)
ffca5675:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffca567b:	08 19                	or     BYTE PTR [ecx],bl
ffca567d:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ffca5680:	3c 00                	cmp    al,0x0
ffca5682:	b8 00 ff ff ff       	mov    eax,0xffffff00
ffca5687:	ff                   	(bad)
ffca5688:	ff                   	(bad)
ffca5689:	ff                   	(bad)
ffca568a:	ff                   	(bad)
ffca568b:	ff                   	(bad)
ffca568c:	ff                   	(bad)
ffca568d:	ff                   	(bad)
ffca568e:	ff                   	(bad)
ffca568f:	ff                   	(bad)
ffca5690:	ff                   	(bad)
ffca5691:	ff                   	(bad)
ffca5692:	ff                   	(bad)
ffca5693:	ff 90 00 94 00 10    	call   DWORD PTR [eax+0x10009400]
ffca5699:	0a 06                	or     al,BYTE PTR [esi]
ffca569b:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ffca569e:	40                   	inc    eax
ffca569f:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ffca56a6:	4c                   	dec    esp
ffca56a7:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffca56ab:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffca56b2:	98                   	cwde
ffca56b3:	00 9c 00 70 0a 19 00 	add    BYTE PTR [eax+eax*1+0x190a70],bl
ffca56ba:	6a 00                	push   0x0
ffca56bc:	50                   	push   eax
ffca56bd:	00 c0                	add    al,al
ffca56bf:	00 ff                	add    bh,bh
ffca56c1:	ff                   	(bad)
ffca56c2:	ff                   	(bad)
ffca56c3:	ff                   	(bad)
ffca56c4:	ff                   	(bad)
ffca56c5:	ff                   	(bad)
ffca56c6:	ff                   	(bad)
ffca56c7:	ff                   	(bad)
ffca56c8:	ff                   	(bad)
ffca56c9:	ff                   	(bad)
ffca56ca:	ff                   	(bad)
ffca56cb:	ff                   	(bad)
ffca56cc:	ff                   	(bad)
ffca56cd:	ff                   	(bad)
ffca56ce:	ff                   	(bad)
ffca56cf:	ff a0 00 a4 00 00    	jmp    DWORD PTR [eax+0xa400]
ffca56d5:	0c 0a                	or     al,0xa
ffca56d7:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ffca56da:	20 00                	and    BYTE PTR [eax],al
ffca56dc:	b0 00                	mov    al,0x0
ffca56de:	ff                   	(bad)
ffca56df:	ff                   	(bad)
ffca56e0:	ff                   	(bad)
ffca56e1:	ff                   	(bad)
ffca56e2:	ff                   	(bad)
ffca56e3:	ff                   	(bad)
ffca56e4:	ff                   	(bad)
ffca56e5:	ff                   	(bad)
ffca56e6:	ff                   	(bad)
ffca56e7:	ff                   	(bad)
ffca56e8:	ff                   	(bad)
ffca56e9:	ff                   	(bad)
ffca56ea:	ff                   	(bad)
ffca56eb:	ff                   	(bad)
ffca56ec:	ff                   	(bad)
ffca56ed:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffca56f3:	07                   	pop    es
ffca56f4:	0f 00 6b 00          	verw   WORD PTR [ebx+0x0]
ffca56f8:	28 00                	sub    BYTE PTR [eax],al
ffca56fa:	b4 00                	mov    ah,0x0
ffca56fc:	ff                   	(bad)
ffca56fd:	ff                   	(bad)
ffca56fe:	ff                   	(bad)
ffca56ff:	ff                   	(bad)
ffca5700:	ff                   	(bad)
ffca5701:	ff                   	(bad)
ffca5702:	ff                   	(bad)
ffca5703:	ff                   	(bad)
ffca5704:	ff                   	(bad)
ffca5705:	ff                   	(bad)
ffca5706:	ff                   	(bad)
ffca5707:	ff                   	(bad)
ffca5708:	ff                   	(bad)
ffca5709:	ff                   	(bad)
ffca570a:	ff                   	(bad)
ffca570b:	ff 88 00 8c 00 f0    	dec    DWORD PTR [eax-0xfff7400]
ffca5711:	07                   	pop    es
ffca5712:	5b                   	pop    ebx
ffca5713:	00 ff                	add    bh,bh
ffca5715:	00 00                	add    BYTE PTR [eax],al
ffca5717:	00 02                	add    BYTE PTR [edx],al
ffca5719:	03 3b                	add    edi,DWORD PTR [ebx]
ffca571b:	02 20                	add    ah,BYTE PTR [eax]
ffca571d:	03 d8                	add    ebx,eax
ffca571f:	03 05 00 9f 02 01    	add    eax,DWORD PTR ds:0x1029f00
ffca5725:	01 50 00             	add    DWORD PTR [eax+0x0],edx
ffca5728:	06                   	push   es
ffca5729:	01 01                	add    DWORD PTR [ecx],eax
ffca572b:	00 00                	add    BYTE PTR [eax],al
ffca572d:	00 00                	add    BYTE PTR [eax],al
ffca572f:	10 00                	adc    BYTE PTR [eax],al
ffca5731:	00 00                	add    BYTE PTR [eax],al
ffca5733:	00 02                	add    BYTE PTR [edx],al
ffca5735:	03 3b                	add    edi,DWORD PTR [ebx]
ffca5737:	02 20                	add    ah,BYTE PTR [eax]
ffca5739:	03 d8                	add    ebx,eax
ffca573b:	03 05 00 9f 00 01    	add    eax,DWORD PTR ds:0x1009f00
ffca5741:	01 00                	add    DWORD PTR [eax],eax
ffca5743:	00 06                	add    BYTE PTR [esi],al
ffca5745:	00 00                	add    BYTE PTR [eax],al
ffca5747:	01 00                	add    DWORD PTR [eax],eax
ffca5749:	00 00                	add    BYTE PTR [eax],al
ffca574b:	10 00                	adc    BYTE PTR [eax],al
ffca574d:	00 00                	add    BYTE PTR [eax],al
ffca574f:	00 02                	add    BYTE PTR [edx],al
ffca5751:	03 03                	add    eax,DWORD PTR [ebx]
ffca5753:	02 20                	add    ah,BYTE PTR [eax]
ffca5755:	03 d8                	add    ebx,eax
ffca5757:	03 05 00 90 02 01    	add    eax,DWORD PTR ds:0x1029000
ffca575d:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ffca5760:	06                   	push   es
ffca5761:	00 01                	add    BYTE PTR [ecx],al
ffca5763:	00 00                	add    BYTE PTR [eax],al
ffca5765:	00 00                	add    BYTE PTR [eax],al
ffca5767:	10 00                	adc    BYTE PTR [eax],al
	...
ffca5789:	01 00                	add    DWORD PTR [eax],eax
	...
ffca5793:	00 ed                	add    ch,ch
ffca5795:	4b                   	dec    ebx
ffca5796:	ca ff 3d             	retf   0x3dff
ffca5799:	4a                   	dec    edx
ffca579a:	ca ff 6b             	retf   0x6bff
ffca579d:	48                   	dec    eax
ffca579e:	ca ff 58             	retf   0x58ff
ffca57a1:	4a                   	dec    edx
ffca57a2:	ca ff 67             	retf   0x67ff
ffca57a5:	4e                   	dec    esi
ffca57a6:	ca ff 97             	retf   0x97ff
ffca57a9:	4e                   	dec    esi
ffca57aa:	ca ff 9c             	retf   0x9cff
ffca57ad:	4e                   	dec    esi
ffca57ae:	ca ff ad             	retf   0xadff
ffca57b1:	4e                   	dec    esi
ffca57b2:	ca ff b5             	retf   0xb5ff
ffca57b5:	4e                   	dec    esi
ffca57b6:	ca ff 0d             	retf   0xdff
ffca57b9:	4f                   	dec    edi
ffca57ba:	ca ff 01             	retf   0x1ff
ffca57bd:	00 00                	add    BYTE PTR [eax],al
ffca57bf:	00 00                	add    BYTE PTR [eax],al
ffca57c1:	10 00                	adc    BYTE PTR [eax],al
ffca57c3:	00 00                	add    BYTE PTR [eax],al
ffca57c5:	00 00                	add    BYTE PTR [eax],al
ffca57c7:	00 01                	add    BYTE PTR [ecx],al
ffca57c9:	00 00                	add    BYTE PTR [eax],al
ffca57cb:	00 00                	add    BYTE PTR [eax],al
ffca57cd:	00 01                	add    BYTE PTR [ecx],al
ffca57cf:	fe 00                	inc    BYTE PTR [eax]
ffca57d1:	00 00                	add    BYTE PTR [eax],al
ffca57d3:	00 00                	add    BYTE PTR [eax],al
ffca57d5:	00 00                	add    BYTE PTR [eax],al
ffca57d7:	00 a7 b6 00 15 2f    	add    BYTE PTR [edi+0x2f1500b6],ah
ffca57dd:	b8 6b 45 ba 2b       	mov    eax,0x2bba456b
ffca57e2:	04 72                	add    al,0x72
ffca57e4:	41                   	inc    ecx
ffca57e5:	06                   	push   es
ffca57e6:	0f 07                	sysret
ffca57e8:	18 54 40 3e          	sbb    BYTE PTR [eax+eax*2+0x3e],dl
ffca57ec:	8c 0d 1a 4f b0 55    	mov    WORD PTR ds:0x55b04f1a,cs
ffca57f2:	be f9 08 41 46       	mov    esi,0x464108f9
ffca57f7:	8d 53 00             	lea    edx,[ebx+0x0]
ffca57fa:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ffca57ff:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffca5802:	00 00                	add    BYTE PTR [eax],al
ffca5804:	44                   	inc    esp
ffca5805:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffca5808:	62 00                	bound  eax,QWORD PTR [eax]
ffca580a:	75 00                	jne    0xffca580c
ffca580c:	67 00 43 00          	add    BYTE PTR [bp+di+0x0],al
ffca5810:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffca5811:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffca5814:	66 00 69 00          	data16 add BYTE PTR [ecx+0x0],ch
ffca5818:	67 00 44 00          	add    BYTE PTR [si+0x0],al
ffca581c:	61                   	popa
ffca581d:	00 74 00 61          	add    BYTE PTR [eax+eax*1+0x61],dh
ffca5821:	00 00                	add    BYTE PTR [eax],al
ffca5823:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ffca5826:	70 00                	jo     0xffca5828
ffca5828:	75 00                	jne    0xffca582a
ffca582a:	53                   	push   ebx
ffca582b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffca582e:	74 00                	je     0xffca5830
ffca5830:	75 00                	jne    0xffca5832
ffca5832:	70 00                	jo     0xffca5834
ffca5834:	00 00                	add    BYTE PTR [eax],al
ffca5836:	00 00                	add    BYTE PTR [eax],al
ffca5838:	50                   	push   eax
ffca5839:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
ffca583c:	68 00 53 00 65       	push   0x65005300
ffca5841:	00 74 00 75          	add    BYTE PTR [eax+eax*1+0x75],dh
ffca5845:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffca5848:	00 00                	add    BYTE PTR [eax],al
ffca584a:	00 00                	add    BYTE PTR [eax],al
ffca584c:	53                   	push   ebx
ffca584d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffca5850:	53                   	push   ebx
ffca5851:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffca5854:	74 00                	je     0xffca5856
ffca5856:	75 00                	jne    0xffca5858
ffca5858:	70 00                	jo     0xffca585a
ffca585a:	00 00                	add    BYTE PTR [eax],al
ffca585c:	4d                   	dec    ebp
ffca585d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffca5860:	53                   	push   ebx
ffca5861:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffca5864:	74 00                	je     0xffca5866
ffca5866:	75 00                	jne    0xffca5868
ffca5868:	70 00                	jo     0xffca586a
	...
ffca5876:	00 00                	add    BYTE PTR [eax],al
ffca5878:	16                   	push   ss
ffca5879:	22 ca                	and    cl,dl
ffca587b:	ff 24 2c             	jmp    DWORD PTR [esp+ebp*1]
ffca587e:	ca ff a0             	retf   0xa0ff
ffca5881:	24 ca                	and    al,0xca
ffca5883:	ff                   	(bad)
ffca5884:	39 22                	cmp    DWORD PTR [edx],esp
ffca5886:	ca ff 00             	retf   0xff
ffca5889:	00 00                	add    BYTE PTR [eax],al
ffca588b:	00 57 00             	add    BYTE PTR [edi+0x0],dl
ffca588e:	64 00 74 00 50       	add    BYTE PTR fs:[eax+eax*1+0x50],dh
ffca5893:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffca5896:	72 00                	jb     0xffca5898
ffca5898:	73 00                	jae    0xffca589a
ffca589a:	69 00 73 00 74 00    	imul   eax,DWORD PTR [eax],0x740073
ffca58a0:	65 00 6e 00          	add    BYTE PTR gs:[esi+0x0],ch
ffca58a4:	74 00                	je     0xffca58a6
ffca58a6:	44                   	inc    esp
ffca58a7:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffca58aa:	74 00                	je     0xffca58ac
ffca58ac:	61                   	popa
ffca58ad:	00 00                	add    BYTE PTR [eax],al
ffca58af:	00 07                	add    BYTE PTR [edi],al
ffca58b1:	00 00                	add    BYTE PTR [eax],al
ffca58b3:	00 03                	add    BYTE PTR [ebx],al
ffca58b5:	00 00                	add    BYTE PTR [eax],al
ffca58b7:	00 05 00 00 00 01    	add    BYTE PTR ds:0x1000000,al
ffca58bd:	00 00                	add    BYTE PTR [eax],al
ffca58bf:	00 01                	add    BYTE PTR [ecx],al
ffca58c1:	00 00                	add    BYTE PTR [eax],al
ffca58c3:	00 03                	add    BYTE PTR [ebx],al
ffca58c5:	00 00                	add    BYTE PTR [eax],al
ffca58c7:	00 05 00 00 00 09    	add    BYTE PTR ds:0x9000000,al
ffca58cd:	00 00                	add    BYTE PTR [eax],al
ffca58cf:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
ffca58d2:	54                   	push   esp
ffca58d3:	20 32                	and    BYTE PTR [edx],dh
ffca58d5:	35 4c 46 30 34       	xor    eax,0x3430464c
ffca58da:	30 00                	xor    BYTE PTR [eax],al
ffca58dc:	53                   	push   ebx
ffca58dd:	53                   	push   ebx
ffca58de:	54                   	push   esp
ffca58df:	20 32                	and    BYTE PTR [edx],dh
ffca58e1:	35 4c 46 30 38       	xor    eax,0x3830464c
ffca58e6:	30 00                	xor    BYTE PTR [eax],al
ffca58e8:	53                   	push   ebx
ffca58e9:	54                   	push   esp
ffca58ea:	4d                   	dec    ebp
ffca58eb:	2f                   	das
ffca58ec:	4e                   	dec    esi
ffca58ed:	75 6d                	jne    0xffca595c
ffca58ef:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffca58f0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca58f1:	79 78                	jns    0xffca596b
ffca58f3:	20 32                	and    BYTE PTR [edx],dh
ffca58f5:	35 50 45 20 53       	xor    eax,0x53204550
ffca58fa:	65 72 69             	gs jb  0xffca5966
ffca58fd:	65 73 00             	gs jae 0xffca5900
ffca5900:	53                   	push   ebx
ffca5901:	53                   	push   ebx
ffca5902:	54                   	push   esp
ffca5903:	20 32                	and    BYTE PTR [edx],dh
ffca5905:	36 56                	ss push esi
ffca5907:	46                   	inc    esi
ffca5908:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffca590b:	72 69                	jb     0xffca5976
ffca590d:	65 73 00             	gs jae 0xffca5910
ffca5910:	50                   	push   eax
ffca5911:	4d                   	dec    ebp
ffca5912:	43                   	inc    ebx
ffca5913:	20 32                	and    BYTE PTR [edx],dh
ffca5915:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
ffca591a:	51                   	push   ecx
ffca591b:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffca591e:	72 69                	jb     0xffca5989
ffca5920:	65 73 00             	gs jae 0xffca5923
ffca5923:	00 41 4d             	add    BYTE PTR [ecx+0x4d],al
ffca5926:	49                   	dec    ecx
ffca5927:	43                   	inc    ebx
ffca5928:	20 32                	and    BYTE PTR [edx],dh
ffca592a:	35 4c 20 53 65       	xor    eax,0x6553204c
ffca592f:	72 69                	jb     0xffca599a
ffca5931:	65 73 00             	gs jae 0xffca5934
ffca5934:	41                   	inc    ecx
ffca5935:	4d                   	dec    ebp
ffca5936:	49                   	dec    ecx
ffca5937:	43                   	inc    ebx
ffca5938:	20 32                	and    BYTE PTR [edx],dh
ffca593a:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
ffca593f:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffca5942:	72 69                	jb     0xffca59ad
ffca5944:	65 73 00             	gs jae 0xffca5947
ffca5947:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ffca594a:	4e                   	dec    esi
ffca594b:	20 32                	and    BYTE PTR [edx],dh
ffca594d:	35 46 2f 51 2f       	xor    eax,0x2f512f46
ffca5952:	53                   	push   ebx
ffca5953:	2f                   	das
ffca5954:	51                   	push   ecx
ffca5955:	48                   	dec    eax
ffca5956:	2f                   	das
ffca5957:	53                   	push   ebx
ffca5958:	58                   	pop    eax
ffca5959:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffca595c:	72 69                	jb     0xffca59c7
ffca595e:	65 73 00             	gs jae 0xffca5961
ffca5961:	00 00                	add    BYTE PTR [eax],al
ffca5963:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ffca5966:	4d                   	dec    ebp
ffca5967:	2f                   	das
ffca5968:	4d                   	dec    ebp
ffca5969:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ffca5970:	75 6d                	jne    0xffca59df
ffca5972:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffca5973:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5974:	79 78                	jns    0xffca59ee
ffca5976:	20 32                	and    BYTE PTR [edx],dh
ffca5978:	35 50 46 2f 50       	xor    eax,0x502f4650
ffca597d:	58                   	pop    eax
ffca597e:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffca5981:	72 69                	jb     0xffca59ec
ffca5983:	65 73 00             	gs jae 0xffca5986
ffca5986:	00 00                	add    BYTE PTR [eax],al
ffca5988:	58                   	pop    eax
ffca5989:	4d                   	dec    ebp
ffca598a:	43                   	inc    ebx
ffca598b:	20 32                	and    BYTE PTR [edx],dh
ffca598d:	35 51 55 20 53       	xor    eax,0x53205551
ffca5992:	65 72 69             	gs jb  0xffca59fe
ffca5995:	65 73 00             	gs jae 0xffca5998
ffca5998:	58                   	pop    eax
ffca5999:	4d                   	dec    ebp
ffca599a:	43                   	inc    ebx
ffca599b:	20 32                	and    BYTE PTR [edx],dh
ffca599d:	35 51 48 20 53       	xor    eax,0x53204851
ffca59a2:	65 72 69             	gs jb  0xffca5a0e
ffca59a5:	65 73 00             	gs jae 0xffca59a8
ffca59a8:	58                   	pop    eax
ffca59a9:	4d                   	dec    ebp
ffca59aa:	43                   	inc    ebx
ffca59ab:	20 32                	and    BYTE PTR [edx],dh
ffca59ad:	35 52 48 20 53       	xor    eax,0x53204852
ffca59b2:	65 72 69             	gs jb  0xffca5a1e
ffca59b5:	65 73 00             	gs jae 0xffca59b8
ffca59b8:	58                   	pop    eax
ffca59b9:	4d                   	dec    ebp
ffca59ba:	43                   	inc    ebx
ffca59bb:	20 32                	and    BYTE PTR [edx],dh
ffca59bd:	35 52 55 20 53       	xor    eax,0x53205552
ffca59c2:	65 72 69             	gs jb  0xffca5a2e
ffca59c5:	65 73 00             	gs jae 0xffca59c8
ffca59c8:	4d                   	dec    ebp
ffca59c9:	58                   	pop    eax
ffca59ca:	49                   	dec    ecx
ffca59cb:	43                   	inc    ebx
ffca59cc:	20 32                	and    BYTE PTR [edx],dh
ffca59ce:	35 4c 2f 55 20       	xor    eax,0x20552f4c
ffca59d3:	53                   	push   ebx
ffca59d4:	65 72 69             	gs jb  0xffca5a40
ffca59d7:	65 73 00             	gs jae 0xffca59da
ffca59da:	00 00                	add    BYTE PTR [eax],al
ffca59dc:	4d                   	dec    ebp
ffca59dd:	58                   	pop    eax
ffca59de:	49                   	dec    ecx
ffca59df:	43                   	inc    ebx
ffca59e0:	20 32                	and    BYTE PTR [edx],dh
ffca59e2:	35 52 20 53 65       	xor    eax,0x65532052
ffca59e7:	72 69                	jb     0xffca5a52
ffca59e9:	65 73 00             	gs jae 0xffca59ec
ffca59ec:	4d                   	dec    ebp
ffca59ed:	58                   	pop    eax
ffca59ee:	49                   	dec    ecx
ffca59ef:	43                   	inc    ebx
ffca59f0:	20 37                	and    BYTE PTR [edi],dh
ffca59f2:	37                   	aaa
ffca59f3:	4c                   	dec    esp
ffca59f4:	2f                   	das
ffca59f5:	37                   	aaa
ffca59f6:	37                   	aaa
ffca59f7:	55                   	push   ebp
ffca59f8:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffca59fb:	72 69                	jb     0xffca5a66
ffca59fd:	65 73 00             	gs jae 0xffca5a00
ffca5a00:	57                   	push   edi
ffca5a01:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [esi+0x62],0x20646e6f
ffca5a08:	32 35 58 2f 51 20    	xor    dh,BYTE PTR ds:0x20512f58
ffca5a0e:	53                   	push   ebx
ffca5a0f:	65 72 69             	gs jb  0xffca5a7b
ffca5a12:	65 73 00             	gs jae 0xffca5a15
ffca5a15:	00 00                	add    BYTE PTR [eax],al
ffca5a17:	00 57 69             	add    BYTE PTR [edi+0x69],dl
ffca5a1a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5a1b:	62 6f 6e             	bound  ebp,QWORD PTR [edi+0x6e]
ffca5a1e:	64 20 37             	and    BYTE PTR fs:[edi],dh
ffca5a21:	37                   	aaa
ffca5a22:	51                   	push   ecx
ffca5a23:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffca5a26:	72 69                	jb     0xffca5a91
ffca5a28:	65 73 00             	gs jae 0xffca5a2b
ffca5a2b:	00 47 69             	add    BYTE PTR [edi+0x69],al
ffca5a2e:	67 61                	addr16 popa
ffca5a30:	44                   	inc    esp
ffca5a31:	65 76 69             	gs jbe 0xffca5a9d
ffca5a34:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffca5a37:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ffca5a3d:	72 69                	jb     0xffca5aa8
ffca5a3f:	65 73 00             	gs jae 0xffca5a42
ffca5a42:	00 00                	add    BYTE PTR [eax],al
ffca5a44:	47                   	inc    edi
ffca5a45:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ffca5a4c:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffca5a4f:	32 35 4c 42 20 53    	xor    dh,BYTE PTR ds:0x5320424c
ffca5a55:	65 72 69             	gs jb  0xffca5ac1
ffca5a58:	65 73 00             	gs jae 0xffca5a5b
ffca5a5b:	00 47 69             	add    BYTE PTR [edi+0x69],al
ffca5a5e:	67 61                	addr16 popa
ffca5a60:	44                   	inc    esp
ffca5a61:	65 76 69             	gs jbe 0xffca5acd
ffca5a64:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffca5a67:	32 35 42 20 53 65    	xor    dh,BYTE PTR ds:0x65532042
ffca5a6d:	72 69                	jb     0xffca5ad8
ffca5a6f:	65 73 00             	gs jae 0xffca5a72
ffca5a72:	00 00                	add    BYTE PTR [eax],al
ffca5a74:	47                   	inc    edi
ffca5a75:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ffca5a7c:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffca5a7f:	35 35 57 52 20       	xor    eax,0x20525735
ffca5a84:	53                   	push   ebx
ffca5a85:	65 72 69             	gs jb  0xffca5af1
ffca5a88:	65 73 00             	gs jae 0xffca5a8b
ffca5a8b:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ffca5a8e:	4e                   	dec    esi
ffca5a8f:	20 32                	and    BYTE PTR [edx],dh
ffca5a91:	35 50 20 53 65       	xor    eax,0x65532050
ffca5a96:	72 69                	jb     0xffca5b01
ffca5a98:	65 73 00             	gs jae 0xffca5a9b
ffca5a9b:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ffca5a9e:	4d                   	dec    ebp
ffca5a9f:	2f                   	das
ffca5aa0:	4d                   	dec    ebp
ffca5aa1:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ffca5aa8:	75 6d                	jne    0xffca5b17
ffca5aaa:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffca5aab:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5aac:	79 78                	jns    0xffca5b26
ffca5aae:	20 32                	and    BYTE PTR [edx],dh
ffca5ab0:	35 50 20 53 65       	xor    eax,0x65532050
ffca5ab5:	72 69                	jb     0xffca5b20
ffca5ab7:	65 73 00             	gs jae 0xffca5aba
ffca5aba:	00 00                	add    BYTE PTR [eax],al
ffca5abc:	4d                   	dec    ebp
ffca5abd:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ffca5ac4:	75 6d                	jne    0xffca5b33
ffca5ac6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffca5ac7:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5ac8:	79 78                	jns    0xffca5b42
ffca5aca:	20 32                	and    BYTE PTR [edx],dh
ffca5acc:	35 51 20 53 65       	xor    eax,0x65532051
ffca5ad1:	72 69                	jb     0xffca5b3c
ffca5ad3:	65 73 00             	gs jae 0xffca5ad6
ffca5ad6:	00 00                	add    BYTE PTR [eax],al
ffca5ad8:	43                   	inc    ebx
ffca5ad9:	79 70                	jns    0xffca5b4b
ffca5adb:	72 65                	jb     0xffca5b42
ffca5add:	73 73                	jae    0xffca5b52
ffca5adf:	20 32                	and    BYTE PTR [edx],dh
ffca5ae1:	35 46 53 2d 53       	xor    eax,0x532d5346
ffca5ae6:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffca5ae9:	72 69                	jb     0xffca5b54
ffca5aeb:	65 73 00             	gs jae 0xffca5aee
ffca5aee:	00 00                	add    BYTE PTR [eax],al
ffca5af0:	53                   	push   ebx
ffca5af1:	70 61                	jo     0xffca5b54
ffca5af3:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5af4:	73 69                	jae    0xffca5b5f
ffca5af6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffca5af7:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5af8:	20 32                	and    BYTE PTR [edx],dh
ffca5afa:	35 46 4c 20 53       	xor    eax,0x53204c46
ffca5aff:	65 72 69             	gs jb  0xffca5b6b
ffca5b02:	65 73 00             	gs jae 0xffca5b05
ffca5b05:	00 00                	add    BYTE PTR [eax],al
ffca5b07:	00 53 70             	add    BYTE PTR [ebx+0x70],dl
ffca5b0a:	61                   	popa
ffca5b0b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5b0c:	73 69                	jae    0xffca5b77
ffca5b0e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffca5b0f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5b10:	20 32                	and    BYTE PTR [edx],dh
ffca5b12:	35 46 4c 28 50       	xor    eax,0x50284c46
ffca5b17:	29 20                	sub    DWORD PTR [eax],esp
ffca5b19:	53                   	push   ebx
ffca5b1a:	65 72 69             	gs jb  0xffca5b86
ffca5b1d:	65 73 00             	gs jae 0xffca5b20
ffca5b20:	53                   	push   ebx
ffca5b21:	70 61                	jo     0xffca5b84
ffca5b23:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5b24:	73 69                	jae    0xffca5b8f
ffca5b26:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffca5b27:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5b28:	20 32                	and    BYTE PTR [edx],dh
ffca5b2a:	35 46 4c 28 4b       	xor    eax,0x4b284c46
ffca5b2f:	29 20                	sub    DWORD PTR [eax],esp
ffca5b31:	53                   	push   ebx
ffca5b32:	65 72 69             	gs jb  0xffca5b9e
ffca5b35:	65 73 00             	gs jae 0xffca5b38
ffca5b38:	53                   	push   ebx
ffca5b39:	70 61                	jo     0xffca5b9c
ffca5b3b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5b3c:	73 69                	jae    0xffca5ba7
ffca5b3e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffca5b3f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5b40:	20 32                	and    BYTE PTR [edx],dh
ffca5b42:	35 46 4c 28 4c       	xor    eax,0x4c284c46
ffca5b47:	29 20                	sub    DWORD PTR [eax],esp
ffca5b49:	53                   	push   ebx
ffca5b4a:	65 72 69             	gs jb  0xffca5bb6
ffca5b4d:	65 73 00             	gs jae 0xffca5b50
ffca5b50:	49                   	dec    ecx
ffca5b51:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5b52:	74 65                	je     0xffca5bb9
ffca5b54:	6c                   	ins    BYTE PTR es:[edi],dx
ffca5b55:	2f                   	das
ffca5b56:	4e                   	dec    esi
ffca5b57:	75 6d                	jne    0xffca5bc6
ffca5b59:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffca5b5a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5b5b:	79 78                	jns    0xffca5bd5
ffca5b5d:	20 32                	and    BYTE PTR [edx],dh
ffca5b5f:	35 46 31 36 30       	xor    eax,0x30363146
ffca5b64:	2f                   	das
ffca5b65:	33 32                	xor    esi,DWORD PTR [edx]
ffca5b67:	30 00                	xor    BYTE PTR [eax],al
ffca5b69:	00 00                	add    BYTE PTR [eax],al
ffca5b6b:	00 46 49             	add    BYTE PTR [esi+0x49],al
ffca5b6e:	44                   	inc    esp
ffca5b6f:	45                   	inc    ebp
ffca5b70:	4c                   	dec    esp
ffca5b71:	49                   	dec    ecx
ffca5b72:	58                   	pop    eax
ffca5b73:	20 32                	and    BYTE PTR [edx],dh
ffca5b75:	35 51 20 53 65       	xor    eax,0x65532051
ffca5b7a:	72 69                	jb     0xffca5be5
ffca5b7c:	65 73 00             	gs jae 0xffca5b7f
ffca5b7f:	00 46 49             	add    BYTE PTR [esi+0x49],al
ffca5b82:	44                   	inc    esp
ffca5b83:	45                   	inc    ebp
ffca5b84:	4c                   	dec    esp
ffca5b85:	49                   	dec    ecx
ffca5b86:	58                   	pop    eax
ffca5b87:	20 32                	and    BYTE PTR [edx],dh
ffca5b89:	35 4d 20 53 65       	xor    eax,0x6553204d
ffca5b8e:	72 69                	jb     0xffca5bf9
ffca5b90:	65 73 00             	gs jae 0xffca5b93
ffca5b93:	00 46 75             	add    BYTE PTR [esi+0x75],al
ffca5b96:	64 61                	fs popa
ffca5b98:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5b99:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ffca5b9c:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ffca5ba2:	72 69                	jb     0xffca5c0d
ffca5ba4:	65 73 00             	gs jae 0xffca5ba7
ffca5ba7:	00 46 75             	add    BYTE PTR [esi+0x75],al
ffca5baa:	64 61                	fs popa
ffca5bac:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5bad:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ffca5bb0:	32 35 57 20 53 65    	xor    dh,BYTE PTR ds:0x65532057
ffca5bb6:	72 69                	jb     0xffca5c21
ffca5bb8:	65 73 00             	gs jae 0xffca5bbb
ffca5bbb:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ffca5bbe:	53                   	push   ebx
ffca5bbf:	49                   	dec    ecx
ffca5bc0:	20 32                	and    BYTE PTR [edx],dh
ffca5bc2:	35 4c 50 20 53       	xor    eax,0x5320504c
ffca5bc7:	65 72 69             	gs jb  0xffca5c33
ffca5bca:	65 73 00             	gs jae 0xffca5bcd
ffca5bcd:	00 00                	add    BYTE PTR [eax],al
ffca5bcf:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ffca5bd2:	53                   	push   ebx
ffca5bd3:	49                   	dec    ecx
ffca5bd4:	20 32                	and    BYTE PTR [edx],dh
ffca5bd6:	35 57 50 20 53       	xor    eax,0x53205057
ffca5bdb:	65 72 69             	gs jb  0xffca5c47
ffca5bde:	65 73 00             	gs jae 0xffca5be1
ffca5be1:	00 00                	add    BYTE PTR [eax],al
ffca5be3:	00 45 53             	add    BYTE PTR [ebp+0x53],al
ffca5be6:	4d                   	dec    ebp
ffca5be7:	54                   	push   esp
ffca5be8:	20 32                	and    BYTE PTR [edx],dh
ffca5bea:	35 4c 20 51 41       	xor    eax,0x4151204c
ffca5bef:	2f                   	das
ffca5bf0:	50                   	push   eax
ffca5bf1:	41                   	inc    ecx
ffca5bf2:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffca5bf5:	72 69                	jb     0xffca5c60
ffca5bf7:	65 73 00             	gs jae 0xffca5bfa
ffca5bfa:	00 00                	add    BYTE PTR [eax],al
ffca5bfc:	58                   	pop    eax
ffca5bfd:	54                   	push   esp
ffca5bfe:	58                   	pop    eax
ffca5bff:	20 32                	and    BYTE PTR [edx],dh
ffca5c01:	35 46 20 53 65       	xor    eax,0x65532046
ffca5c06:	72 69                	jb     0xffca5c71
ffca5c08:	65 73 00             	gs jae 0xffca5c0b
ffca5c0b:	00 58 54             	add    BYTE PTR [eax+0x54],bl
ffca5c0e:	58                   	pop    eax
ffca5c0f:	20 32                	and    BYTE PTR [edx],dh
ffca5c11:	35 51 20 53 65       	xor    eax,0x65532051
ffca5c16:	72 69                	jb     0xffca5c81
ffca5c18:	65 73 00             	gs jae 0xffca5c1b
ffca5c1b:	00 41 54             	add    BYTE PTR [ecx+0x54],al
ffca5c1e:	4d                   	dec    ebp
ffca5c1f:	45                   	inc    ebp
ffca5c20:	4c                   	dec    esp
ffca5c21:	20 32                	and    BYTE PTR [edx],dh
ffca5c23:	36 44                	ss inc esp
ffca5c25:	46                   	inc    esi
ffca5c26:	30 34 31             	xor    BYTE PTR [ecx+esi*1],dh
ffca5c29:	2f                   	das
ffca5c2a:	32 35 44 46 30 34    	xor    dh,BYTE PTR ds:0x34304644
ffca5c30:	31 00                	xor    DWORD PTR [eax],eax
ffca5c32:	00 00                	add    BYTE PTR [eax],al
ffca5c34:	41                   	inc    ecx
ffca5c35:	54                   	push   esp
ffca5c36:	4d                   	dec    ebp
ffca5c37:	45                   	inc    ebp
ffca5c38:	4c                   	dec    esp
ffca5c39:	20 32                	and    BYTE PTR [edx],dh
ffca5c3b:	36 44                	ss inc esp
ffca5c3d:	46                   	inc    esi
ffca5c3e:	30 38                	xor    BYTE PTR [eax],bh
ffca5c40:	31 2f                	xor    DWORD PTR [edi],ebp
ffca5c42:	32 35 44 46 30 38    	xor    dh,BYTE PTR ds:0x38304644
ffca5c48:	31 00                	xor    DWORD PTR [eax],eax
ffca5c4a:	00 00                	add    BYTE PTR [eax],al
ffca5c4c:	41                   	inc    ecx
ffca5c4d:	54                   	push   esp
ffca5c4e:	4d                   	dec    ebp
ffca5c4f:	45                   	inc    ebp
ffca5c50:	4c                   	dec    esp
ffca5c51:	20 32                	and    BYTE PTR [edx],dh
ffca5c53:	36 44                	ss inc esp
ffca5c55:	46                   	inc    esi
ffca5c56:	31 36                	xor    DWORD PTR [esi],esi
ffca5c58:	31 2f                	xor    DWORD PTR [edi],ebp
ffca5c5a:	32 35 44 51 31 36    	xor    dh,BYTE PTR ds:0x36315144
ffca5c60:	31 00                	xor    DWORD PTR [eax],eax
ffca5c62:	00 00                	add    BYTE PTR [eax],al
ffca5c64:	41                   	inc    ecx
ffca5c65:	54                   	push   esp
ffca5c66:	4d                   	dec    ebp
ffca5c67:	45                   	inc    ebp
ffca5c68:	4c                   	dec    esp
ffca5c69:	20 32                	and    BYTE PTR [edx],dh
ffca5c6b:	36 44                	ss inc esp
ffca5c6d:	46                   	inc    esi
ffca5c6e:	33 32                	xor    esi,DWORD PTR [edx]
ffca5c70:	31 2f                	xor    DWORD PTR [edi],ebp
ffca5c72:	32 35 44 46 33 32    	xor    dh,BYTE PTR ds:0x32334644
ffca5c78:	31 00                	xor    DWORD PTR [eax],eax
ffca5c7a:	00 00                	add    BYTE PTR [eax],al
ffca5c7c:	41                   	inc    ecx
ffca5c7d:	54                   	push   esp
ffca5c7e:	4d                   	dec    ebp
ffca5c7f:	45                   	inc    ebp
ffca5c80:	4c                   	dec    esp
ffca5c81:	20 32                	and    BYTE PTR [edx],dh
ffca5c83:	36 44                	ss inc esp
ffca5c85:	46                   	inc    esi
ffca5c86:	36 34 31             	ss xor al,0x31
ffca5c89:	2f                   	das
ffca5c8a:	32 35 44 46 36 34    	xor    dh,BYTE PTR ds:0x34364644
ffca5c90:	31 00                	xor    DWORD PTR [eax],eax
ffca5c92:	00 00                	add    BYTE PTR [eax],al
ffca5c94:	41                   	inc    ecx
ffca5c95:	44                   	inc    esp
ffca5c96:	45                   	inc    ebp
ffca5c97:	53                   	push   ebx
ffca5c98:	54                   	push   esp
ffca5c99:	4f                   	dec    edi
ffca5c9a:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ffca5c9d:	32 35 53 46 36 34    	xor    dh,BYTE PTR ds:0x34364653
ffca5ca3:	31 00                	xor    DWORD PTR [eax],eax
ffca5ca5:	00 00                	add    BYTE PTR [eax],al
ffca5ca7:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ffca5caa:	45                   	inc    ebp
ffca5cab:	53                   	push   ebx
ffca5cac:	54                   	push   esp
ffca5cad:	4f                   	dec    edi
ffca5cae:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ffca5cb1:	32 35 53 4c 36 34    	xor    dh,BYTE PTR ds:0x34364c53
ffca5cb7:	31 00                	xor    DWORD PTR [eax],eax
ffca5cb9:	00 00                	add    BYTE PTR [eax],al
ffca5cbb:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ffca5cbe:	45                   	inc    ebp
ffca5cbf:	53                   	push   ebx
ffca5cc0:	54                   	push   esp
ffca5cc1:	4f                   	dec    edi
ffca5cc2:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ffca5cc5:	32 35 53 4c 31 32    	xor    dh,BYTE PTR ds:0x32314c53
ffca5ccb:	38 41 00             	cmp    BYTE PTR [ecx+0x0],al
ffca5cce:	00 00                	add    BYTE PTR [eax],al
ffca5cd0:	49                   	dec    ecx
ffca5cd1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffca5cd2:	74 65                	je     0xffca5d39
ffca5cd4:	6c                   	ins    BYTE PTR es:[edi],dx
ffca5cd5:	20 53 41             	and    BYTE PTR [ebx+0x41],dl
ffca5cd8:	46                   	inc    esi
ffca5cd9:	20 6d 6f             	and    BYTE PTR [ebp+0x6f],ch
ffca5cdc:	64 65 00 00          	fs add BYTE PTR gs:[eax],al
ffca5ce0:	53                   	push   ebx
ffca5ce1:	53                   	push   ebx
ffca5ce2:	54                   	push   esp
ffca5ce3:	20 32                	and    BYTE PTR [edx],dh
ffca5ce5:	35 56 46 20 53       	xor    eax,0x53204656
ffca5cea:	65 72 69             	gs jb  0xffca5d56
ffca5ced:	65 73 00             	gs jae 0xffca5cf0
ffca5cf0:	45                   	inc    ebp
ffca5cf1:	53                   	push   ebx
ffca5cf2:	4d                   	dec    ebp
ffca5cf3:	54                   	push   esp
ffca5cf4:	20 32                	and    BYTE PTR [edx],dh
ffca5cf6:	35 4c 20 54 20       	xor    eax,0x2054204c
ffca5cfb:	53                   	push   ebx
ffca5cfc:	65 72 69             	gs jb  0xffca5d68
ffca5cff:	65 73 00             	gs jae 0xffca5d02
ffca5d02:	00 00                	add    BYTE PTR [eax],al
ffca5d04:	45                   	inc    ebp
ffca5d05:	53                   	push   ebx
ffca5d06:	4d                   	dec    ebp
ffca5d07:	54                   	push   esp
ffca5d08:	20 32                	and    BYTE PTR [edx],dh
ffca5d0a:	35 4c 20 42 20       	xor    eax,0x2042204c
ffca5d0f:	53                   	push   ebx
ffca5d10:	65 72 69             	gs jb  0xffca5d7c
ffca5d13:	65 73 00             	gs jae 0xffca5d16
	...



; ===== TE section 2: .reloc (file offset 0x7400, RVA 0x7580, VA 0xffca5e18) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca5e18 <.data>:
ffca5e18:	00 00                	add    BYTE PTR [eax],al
ffca5e1a:	00 00                	add    BYTE PTR [eax],al
ffca5e1c:	48                   	dec    eax
ffca5e1d:	00 00                	add    BYTE PTR [eax],al
ffca5e1f:	00 6a 33             	add    BYTE PTR [edx+0x33],ch
ffca5e22:	7f 33                	jg     0xffca5e57
ffca5e24:	8e 33                	mov    ?,WORD PTR [ebx]
ffca5e26:	b3 33                	mov    bl,0x33
ffca5e28:	46                   	inc    esi
ffca5e29:	34 a8                	xor    al,0xa8
ffca5e2b:	35 fb 35 22 36       	xor    eax,0x362235fb
ffca5e30:	27                   	daa
ffca5e31:	36 94                	ss xchg esp,eax
ffca5e33:	36 ad                	lods   eax,DWORD PTR ss:[esi]
ffca5e35:	36 ca 36 cf          	ss retf 0xcf36
ffca5e39:	36 28 37             	sub    BYTE PTR ss:[edi],dh
ffca5e3c:	2d 37 7d 37 a2       	sub    eax,0xa2377d37
ffca5e41:	37                   	aaa
ffca5e42:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffca5e43:	37                   	aaa
ffca5e44:	dc 37                	fdiv   QWORD PTR [edi]
ffca5e46:	e1 37                	loope  0xffca5e7f
ffca5e48:	12 38                	adc    bh,BYTE PTR [eax]
ffca5e4a:	17                   	pop    ss
ffca5e4b:	38 2a                	cmp    BYTE PTR [edx],ch
ffca5e4d:	3b 3e                	cmp    edi,DWORD PTR [esi]
ffca5e4f:	3b 63 3b             	cmp    esp,DWORD PTR [ebx+0x3b]
ffca5e52:	68 3b 84 3e a7       	push   0xa73e843b
ffca5e57:	3e f9                	ds stc
ffca5e59:	3e fe                	ds (bad)
ffca5e5b:	3e 7e 3f             	ds jle 0xffca5e9d
ffca5e5e:	83 3f 00             	cmp    DWORD PTR [edi],0x0
ffca5e61:	10 00                	adc    BYTE PTR [eax],al
ffca5e63:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ffca5e66:	00 00                	add    BYTE PTR [eax],al
ffca5e68:	41                   	inc    ecx
ffca5e69:	30 4e 30             	xor    BYTE PTR [esi+0x30],cl
ffca5e6c:	58                   	pop    eax
ffca5e6d:	30 62 30             	xor    BYTE PTR [edx+0x30],ah
ffca5e70:	56                   	push   esi
ffca5e71:	31 5b 31             	xor    DWORD PTR [ebx+0x31],ebx
ffca5e74:	74 31                	je     0xffca5ea7
ffca5e76:	7e 31                	jle    0xffca5ea9
ffca5e78:	c8 31 e9 31          	enter  0xe931,0x31
ffca5e7c:	04 32                	add    al,0x32
ffca5e7e:	0e                   	push   cs
ffca5e7f:	32 18                	xor    bl,BYTE PTR [eax]
ffca5e81:	32 7b 39             	xor    bh,BYTE PTR [ebx+0x39]
ffca5e84:	0f 3a 13             	(bad)
ffca5e87:	3a 17                	cmp    dl,BYTE PTR [edi]
ffca5e89:	3a 1b                	cmp    bl,BYTE PTR [ebx]
ffca5e8b:	3a 1f                	cmp    bl,BYTE PTR [edi]
ffca5e8d:	3a 23                	cmp    ah,BYTE PTR [ebx]
ffca5e8f:	3a 27                	cmp    ah,BYTE PTR [edi]
ffca5e91:	3a 2b                	cmp    ch,BYTE PTR [ebx]
ffca5e93:	3a 00                	cmp    al,BYTE PTR [eax]
ffca5e95:	20 00                	and    BYTE PTR [eax],al
ffca5e97:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ffca5e9a:	00 00                	add    BYTE PTR [eax],al
ffca5e9c:	26 35 42 35 5e 35    	es xor eax,0x355e3542
ffca5ea2:	73 35                	jae    0xffca5ed9
ffca5ea4:	40                   	inc    eax
ffca5ea5:	37                   	aaa
ffca5ea6:	45                   	inc    ebp
ffca5ea7:	37                   	aaa
ffca5ea8:	50                   	push   eax
ffca5ea9:	37                   	aaa
ffca5eaa:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffca5eab:	37                   	aaa
ffca5eac:	b2 37                	mov    dl,0x37
ffca5eae:	82 38 cc             	cmp    BYTE PTR [eax],0xcc
ffca5eb1:	38 13                	cmp    BYTE PTR [ebx],dl
ffca5eb3:	39 26                	cmp    DWORD PTR [esi],esp
ffca5eb5:	39 a8 3a d7 3b 06    	cmp    DWORD PTR [eax+0x63bd73a],ebp
ffca5ebb:	3c 33                	cmp    al,0x33
ffca5ebd:	3c ee                	cmp    al,0xee
ffca5ebf:	3c 01                	cmp    al,0x1
ffca5ec1:	3d d9 3e eb 3e       	cmp    eax,0x3eeb3ed9
ffca5ec6:	0f 3f                	(bad)
ffca5ec8:	20 3f                	and    BYTE PTR [edi],bh
ffca5eca:	31 3f                	xor    DWORD PTR [edi],edi
ffca5ecc:	54                   	push   esp
ffca5ecd:	3f                   	aas
ffca5ece:	e1 3f                	loope  0xffca5f0f
ffca5ed0:	00 30                	add    BYTE PTR [eax],dh
ffca5ed2:	00 00                	add    BYTE PTR [eax],al
ffca5ed4:	a0 00 00 00 07       	mov    al,ds:0x7000000
ffca5ed9:	30 56 31             	xor    BYTE PTR [esi+0x31],dl
ffca5edc:	63 31                	arpl   WORD PTR [ecx],esi
ffca5ede:	79 35                	jns    0xffca5f15
ffca5ee0:	86 35 8e 36 c3 36    	xchg   BYTE PTR ds:0x36c3368e,dh
ffca5ee6:	d3 39                	sar    DWORD PTR [ecx],cl
ffca5ee8:	dc 39                	fdivr  QWORD PTR [ecx]
ffca5eea:	e6 39                	out    0x39,al
ffca5eec:	ef                   	out    dx,eax
ffca5eed:	39 f4                	cmp    esp,esi
ffca5eef:	39 08                	cmp    DWORD PTR [eax],ecx
ffca5ef1:	3a 0d 3a 13 3a 1d    	cmp    cl,BYTE PTR ds:0x1d3a133a
ffca5ef7:	3a 26                	cmp    ah,BYTE PTR [esi]
ffca5ef9:	3a 2f                	cmp    ch,BYTE PTR [edi]
ffca5efb:	3a 39                	cmp    bh,BYTE PTR [ecx]
ffca5efd:	3a 5f 3a             	cmp    bl,BYTE PTR [edi+0x3a]
ffca5f00:	66 3a b2 3a b6 3a ba 	data16 cmp dh,BYTE PTR [edx-0x45c549c6]
ffca5f07:	3a be 3a c2 3a c6    	cmp    bh,BYTE PTR [esi-0x39c53dc6]
ffca5f0d:	3a ca                	cmp    cl,dl
ffca5f0f:	3a ce                	cmp    cl,dh
ffca5f11:	3a d2                	cmp    dl,dl
ffca5f13:	3a d6                	cmp    dl,dh
ffca5f15:	3a da                	cmp    bl,dl
ffca5f17:	3a de                	cmp    bl,dh
ffca5f19:	3a e2                	cmp    ah,dl
ffca5f1b:	3a 93 3c 9a 3c a8    	cmp    dl,BYTE PTR [ebx-0x57c365c4]
ffca5f21:	3c b5                	cmp    al,0xb5
ffca5f23:	3c c0                	cmp    al,0xc0
ffca5f25:	3c cd                	cmp    al,0xcd
ffca5f27:	3c d4                	cmp    al,0xd4
ffca5f29:	3c e4                	cmp    al,0xe4
ffca5f2b:	3c f1                	cmp    al,0xf1
ffca5f2d:	3c f8                	cmp    al,0xf8
ffca5f2f:	3c 08                	cmp    al,0x8
ffca5f31:	3d 19 3d 1f 3d       	cmp    eax,0x3d1f3d19
ffca5f36:	2f                   	das
ffca5f37:	3d 36 3d 3f 3d       	cmp    eax,0x3d3f3d36
ffca5f3c:	4c                   	dec    esp
ffca5f3d:	3d 55 3d 83 3d       	cmp    eax,0x3d833d55
ffca5f42:	90                   	nop
ffca5f43:	3d a3 3d f7 3d       	cmp    eax,0x3df73da3
ffca5f48:	04 3e                	add    al,0x3e
ffca5f4a:	0d 3e 20 3e 33       	or     eax,0x333e203e
ffca5f4f:	3e 8c 3e             	mov    WORD PTR ds:[esi],?
ffca5f52:	9f                   	lahf
ffca5f53:	3e cb                	ds retf
ffca5f55:	3e de 3e             	fidivr WORD PTR ds:[esi]
ffca5f58:	28 3f                	sub    BYTE PTR [edi],bh
ffca5f5a:	3b 3f                	cmp    edi,DWORD PTR [edi]
ffca5f5c:	48                   	dec    eax
ffca5f5d:	3f                   	aas
ffca5f5e:	51                   	push   ecx
ffca5f5f:	3f                   	aas
ffca5f60:	5e                   	pop    esi
ffca5f61:	3f                   	aas
ffca5f62:	67 3f                	addr16 aas
ffca5f64:	7a 3f                	jp     0xffca5fa5
ffca5f66:	87 3f                	xchg   DWORD PTR [edi],edi
ffca5f68:	8e 3f                	mov    ?,WORD PTR [edi]
ffca5f6a:	95                   	xchg   ebp,eax
ffca5f6b:	3f                   	aas
ffca5f6c:	9e                   	sahf
ffca5f6d:	3f                   	aas
ffca5f6e:	00 00                	add    BYTE PTR [eax],al
ffca5f70:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffca5f73:	00 a0 00 00 00 00    	add    BYTE PTR [eax+0x0],ah
ffca5f79:	30 07                	xor    BYTE PTR [edi],al
ffca5f7b:	30 10                	xor    BYTE PTR [eax],dl
ffca5f7d:	30 1a                	xor    BYTE PTR [edx],bl
ffca5f7f:	30 21                	xor    BYTE PTR [ecx],ah
ffca5f81:	30 2a                	xor    BYTE PTR [edx],ch
ffca5f83:	30 3a                	xor    BYTE PTR [edx],bh
ffca5f85:	30 4a 30             	xor    BYTE PTR [edx+0x30],cl
ffca5f88:	7b 30                	jnp    0xffca5fba
ffca5f8a:	80 30 85             	xor    BYTE PTR [eax],0x85
ffca5f8d:	30 97 30 9e 30 a5    	xor    BYTE PTR [edi-0x5acf61d0],dl
ffca5f93:	30 b0 30 b9 30 c2    	xor    BYTE PTR [eax-0x3dcf46d0],dh
ffca5f99:	30 cf                	xor    bh,cl
ffca5f9b:	30 db                	xor    bl,bl
ffca5f9d:	30 f7                	xor    bh,dh
ffca5f9f:	30 01                	xor    BYTE PTR [ecx],al
ffca5fa1:	31 08                	xor    DWORD PTR [eax],ecx
ffca5fa3:	31 11                	xor    DWORD PTR [ecx],edx
ffca5fa5:	31 24 31             	xor    DWORD PTR [ecx+esi*1],esp
ffca5fa8:	6a 31                	push   0x31
ffca5faa:	7d 31                	jge    0xffca5fdd
ffca5fac:	90                   	nop
ffca5fad:	31 a3 31 b6 31 c9    	xor    DWORD PTR [ebx-0x36ce49cf],esp
ffca5fb3:	31 dc                	xor    esp,ebx
ffca5fb5:	31 26                	xor    DWORD PTR [esi],esp
ffca5fb7:	32 39                	xor    bh,BYTE PTR [ecx]
ffca5fb9:	32 69 32             	xor    ch,BYTE PTR [ecx+0x32]
ffca5fbc:	7c 32                	jl     0xffca5ff0
ffca5fbe:	89 32                	mov    DWORD PTR [edx],esi
ffca5fc0:	90                   	nop
ffca5fc1:	32 a0 32 f2 32 fb    	xor    ah,BYTE PTR [eax-0x4cd0dce]
ffca5fc7:	32 15 33 22 33 2f    	xor    dl,BYTE PTR ds:0x2f332233
ffca5fcd:	33 42 33             	xor    eax,DWORD PTR [edx+0x33]
ffca5fd0:	4f                   	dec    edi
ffca5fd1:	33 56 33             	xor    edx,DWORD PTR [esi+0x33]
ffca5fd4:	66 33 73 33          	xor    si,WORD PTR [ebx+0x33]
ffca5fd8:	7a 33                	jp     0xffca600d
ffca5fda:	83 33 c7             	xor    DWORD PTR [ebx],0xffffffc7
ffca5fdd:	33 d4                	xor    edx,esp
ffca5fdf:	33 df                	xor    ebx,edi
ffca5fe1:	33 f0                	xor    esi,eax
ffca5fe3:	33 f6                	xor    esi,esi
ffca5fe5:	33 06                	xor    eax,DWORD PTR [esi]
ffca5fe7:	34 0b                	xor    al,0xb
ffca5fe9:	34 10                	xor    al,0x10
ffca5feb:	34 23                	xor    al,0x23
ffca5fed:	34 2a                	xor    al,0x2a
ffca5fef:	34 31                	xor    al,0x31
ffca5ff1:	34 3b                	xor    al,0x3b
ffca5ff3:	34 44                	xor    al,0x44
ffca5ff5:	34 4f                	xor    al,0x4f
ffca5ff7:	34 59                	xor    al,0x59
ffca5ff9:	34 65                	xor    al,0x65
ffca5ffb:	34 48                	xor    al,0x48
ffca5ffd:	35 7f 35 83 35       	xor    eax,0x3583357f
ffca6002:	87 35 8b 35 8f 35    	xchg   DWORD PTR ds:0x358f358b,esi
ffca6008:	93                   	xchg   ebx,eax
ffca6009:	35 97 35 9b 35       	xor    eax,0x359b3597
ffca600e:	9f                   	lahf
ffca600f:	35 00 50 00 00       	xor    eax,0x5000
ffca6014:	b8 00 00 00 bf       	mov    eax,0xbf000000
ffca6019:	30 ce                	xor    dh,cl
ffca601b:	30 ef                	xor    bh,ch
ffca601d:	30 fd                	xor    ch,bh
ffca601f:	30 38                	xor    BYTE PTR [eax],bh
ffca6021:	31 6e 31             	xor    DWORD PTR [esi+0x31],ebp
ffca6024:	a9 31 ce 31 f5       	test   eax,0xf531ce31
ffca6029:	31 0a                	xor    DWORD PTR [edx],ecx
ffca602b:	32 5e 32             	xor    bl,BYTE PTR [esi+0x32]
ffca602e:	7c 32                	jl     0xffca6062
ffca6030:	99                   	cdq
ffca6031:	32 b2 32 d0 32 de    	xor    dh,BYTE PTR [edx-0x21cd2fce]
ffca6037:	32 0b                	xor    cl,BYTE PTR [ebx]
ffca6039:	33 3b                	xor    edi,DWORD PTR [ebx]
ffca603b:	33 5f 33             	xor    ebx,DWORD PTR [edi+0x33]
ffca603e:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffca603f:	33 c8                	xor    ecx,eax
ffca6041:	33 fc                	xor    edi,esp
ffca6043:	33 0c 34             	xor    ecx,DWORD PTR [esp+esi*1]
ffca6046:	00 35 27 35 7a 37    	add    BYTE PTR ds:0x377a3527,dh
ffca604c:	d7                   	xlat   BYTE PTR ds:[ebx]
ffca604d:	37                   	aaa
ffca604e:	eb 37                	jmp    0xffca6087
ffca6050:	f3 37                	repz aaa
ffca6052:	02 38                	add    bh,BYTE PTR [eax]
ffca6054:	19 38                	sbb    DWORD PTR [eax],edi
ffca6056:	27                   	daa
ffca6057:	38 43 38             	cmp    BYTE PTR [ebx+0x38],al
ffca605a:	14 39                	adc    al,0x39
ffca605c:	2b 39                	sub    edi,DWORD PTR [ecx]
ffca605e:	35 39 4b 39 53       	xor    eax,0x53394b39
ffca6063:	39 66 39             	cmp    DWORD PTR [esi+0x39],esp
ffca6066:	88 39                	mov    BYTE PTR [ecx],bh
ffca6068:	a0 39 a9 39 b5       	mov    al,ds:0xb539a939
ffca606d:	39 c8                	cmp    eax,ecx
ffca606f:	39 fb                	cmp    ebx,edi
ffca6071:	39 04 3a             	cmp    DWORD PTR [edx+edi*1],eax
ffca6074:	27                   	daa
ffca6075:	3a 32                	cmp    dh,BYTE PTR [edx]
ffca6077:	3a 53 3a             	cmp    dl,BYTE PTR [ebx+0x3a]
ffca607a:	5a                   	pop    edx
ffca607b:	3a 01                	cmp    al,BYTE PTR [ecx]
ffca607d:	3b 0a                	cmp    ecx,DWORD PTR [edx]
ffca607f:	3b 13                	cmp    edx,DWORD PTR [ebx]
ffca6081:	3b 3d 3b 7a 3b 80    	cmp    edi,DWORD PTR ds:0x803b7a3b
ffca6087:	3b 86 3b 8c 3b 9a    	cmp    eax,DWORD PTR [esi-0x65c473c5]
ffca608d:	3b 43 3c             	cmp    eax,DWORD PTR [ebx+0x3c]
ffca6090:	69 3c 78 3c 87 3c c5 	imul   edi,DWORD PTR [eax+edi*2],0xc53c873c
ffca6097:	3c d2                	cmp    al,0xd2
ffca6099:	3c f5                	cmp    al,0xf5
ffca609b:	3c 61                	cmp    al,0x61
ffca609d:	3d 78 3d f4 3d       	cmp    eax,0x3df43d78
ffca60a2:	54                   	push   esp
ffca60a3:	3e 5f                	ds pop edi
ffca60a5:	3e 6d                	ds ins DWORD PTR es:[edi],dx
ffca60a7:	3e c2 3e 14          	ds ret 0x143e
ffca60ab:	3f                   	aas
ffca60ac:	1c 3f                	sbb    al,0x3f
ffca60ae:	23 3f                	and    edi,DWORD PTR [edi]
ffca60b0:	27                   	daa
ffca60b1:	3f                   	aas
ffca60b2:	2b 3f                	sub    edi,DWORD PTR [edi]
ffca60b4:	2f                   	das
ffca60b5:	3f                   	aas
ffca60b6:	33 3f                	xor    edi,DWORD PTR [edi]
ffca60b8:	37                   	aaa
ffca60b9:	3f                   	aas
ffca60ba:	3b 3f                	cmp    edi,DWORD PTR [edi]
ffca60bc:	3f                   	aas
ffca60bd:	3f                   	aas
ffca60be:	7f 3f                	jg     0xffca60ff
ffca60c0:	96                   	xchg   esi,eax
ffca60c1:	3f                   	aas
ffca60c2:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffca60c3:	3f                   	aas
ffca60c4:	c0 3f f4             	sar    BYTE PTR [edi],0xf4
ffca60c7:	3f                   	aas
ffca60c8:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ffca60cb:	00 ac 00 00 00 10 30 	add    BYTE PTR [eax+eax*1+0x30100000],ch
ffca60d2:	1d 30 2d 30 ae       	sbb    eax,0xae302d30
ffca60d7:	30 c1                	xor    cl,al
ffca60d9:	30 d7                	xor    bh,dl
ffca60db:	30 f1                	xor    cl,dh
ffca60dd:	30 fd                	xor    ch,bh
ffca60df:	30 0c 31             	xor    BYTE PTR [ecx+esi*1],cl
ffca60e2:	20 31                	and    BYTE PTR [ecx],dh
ffca60e4:	6a 31                	push   0x31
ffca60e6:	8c 31                	mov    WORD PTR [ecx],?
ffca60e8:	d5 31                	aad    0x31
ffca60ea:	15 32 67 32 70       	adc    eax,0x70326732
ffca60ef:	32 cc                	xor    cl,ah
ffca60f1:	32 df                	xor    bl,bh
ffca60f3:	32 f5                	xor    dh,ch
ffca60f5:	32 fc                	xor    bh,ah
ffca60f7:	32 a6 33 b2 33 1c    	xor    ah,BYTE PTR [esi+0x1c33b233]
ffca60fd:	34 28                	xor    al,0x28
ffca60ff:	34 53                	xor    al,0x53
ffca6101:	34 71                	xor    al,0x71
ffca6103:	34 a1                	xor    al,0xa1
ffca6105:	34 04                	xor    al,0x4
ffca6107:	35 59 35 a0 35       	xor    eax,0x35a03559
ffca610c:	06                   	push   es
ffca610d:	36 0f 36             	ss (bad)
ffca6110:	17                   	pop    ss
ffca6111:	36 3b 36             	cmp    esi,DWORD PTR ss:[esi]
ffca6114:	40                   	inc    eax
ffca6115:	36 49                	ss dec ecx
ffca6117:	36 62 36             	bound  esi,QWORD PTR ss:[esi]
ffca611a:	69 36 7a 36 82 36    	imul   esi,DWORD PTR [esi],0x3682367a
ffca6120:	74 39                	je     0xffca615b
ffca6122:	78 39                	js     0xffca615d
ffca6124:	80 39 84             	cmp    BYTE PTR [ecx],0x84
ffca6127:	39 8c 39 90 39 98 39 	cmp    DWORD PTR [ecx+edi*1+0x39983990],ecx
ffca612e:	9c                   	pushf
ffca612f:	39 a4 39 a8 39 b0 39 	cmp    DWORD PTR [ecx+edi*1+0x39b039a8],esp
ffca6136:	bc 39 c0 39 c4       	mov    esp,0xc439c039
ffca613b:	39 cc                	cmp    esp,ecx
ffca613d:	39 d0                	cmp    eax,edx
ffca613f:	39 dc                	cmp    esp,ebx
ffca6141:	39 e0                	cmp    eax,esp
ffca6143:	39 e8                	cmp    eax,ebp
ffca6145:	39 ec                	cmp    esp,ebp
ffca6147:	39 f0                	cmp    eax,esi
ffca6149:	39 f4                	cmp    esp,esi
ffca614b:	39 f8                	cmp    eax,edi
ffca614d:	39 fc                	cmp    esp,edi
ffca614f:	39 00                	cmp    DWORD PTR [eax],eax
ffca6151:	3a 04 3a             	cmp    al,BYTE PTR [edx+edi*1]
ffca6154:	0c 3a                	or     al,0x3a
ffca6156:	10 3a                	adc    BYTE PTR [edx],bh
ffca6158:	fc                   	cld
ffca6159:	3e 00 3f             	add    BYTE PTR ds:[edi],bh
ffca615c:	04 3f                	add    al,0x3f
ffca615e:	08 3f                	or     BYTE PTR [edi],bh
ffca6160:	0c 3f                	or     al,0x3f
ffca6162:	10 3f                	adc    BYTE PTR [edi],bh
ffca6164:	14 3f                	adc    al,0x3f
ffca6166:	18 3f                	sbb    BYTE PTR [edi],bh
ffca6168:	1c 3f                	sbb    al,0x3f
ffca616a:	20 3f                	and    BYTE PTR [edi],bh
ffca616c:	e0 3f                	loopne 0xffca61ad
ffca616e:	e4 3f                	in     al,0x3f
ffca6170:	e8 3f ec 3f 00       	call   0xa4db4
ffca6175:	00 00                	add    BYTE PTR [eax],al
	...
