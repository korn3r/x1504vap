
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xfffccac4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

fffccac4 <.data>:
fffccac4:	56                   	push   esi
fffccac5:	57                   	push   edi
fffccac6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffccaca:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
fffccace:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffccad2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
fffccad6:	39 fe                	cmp    esi,edi
fffccad8:	73 04                	jae    0xfffccade
fffccada:	39 f8                	cmp    eax,edi
fffccadc:	73 0c                	jae    0xfffccaea
fffccade:	89 d1                	mov    ecx,edx
fffccae0:	83 e2 03             	and    edx,0x3
fffccae3:	c1 e9 02             	shr    ecx,0x2
fffccae6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffccae8:	eb 07                	jmp    0xfffccaf1
fffccaea:	89 c6                	mov    esi,eax
fffccaec:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
fffccaf0:	fd                   	std
fffccaf1:	89 d1                	mov    ecx,edx
fffccaf3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffccaf5:	fc                   	cld
fffccaf6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffccafa:	5f                   	pop    edi
fffccafb:	5e                   	pop    esi
fffccafc:	c3                   	ret
fffccafd:	cc                   	int3
fffccafe:	cc                   	int3
fffccaff:	cc                   	int3
fffccb00:	cc                   	int3
fffccb01:	cc                   	int3
fffccb02:	cc                   	int3
fffccb03:	cc                   	int3
fffccb04:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffccb08:	85 c9                	test   ecx,ecx
fffccb0a:	75 13                	jne    0xfffccb1f
fffccb0c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffccb10:	e3 08                	jecxz  0xfffccb1a
fffccb12:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
fffccb16:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
fffccb1a:	e9 03 04 00 00       	jmp    0xfffccf22
fffccb1f:	53                   	push   ebx
fffccb20:	56                   	push   esi
fffccb21:	57                   	push   edi
fffccb22:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffccb26:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffccb2a:	89 d7                	mov    edi,edx
fffccb2c:	89 c6                	mov    esi,eax
fffccb2e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
fffccb32:	d1 ea                	shr    edx,1
fffccb34:	d1 d8                	rcr    eax,1
fffccb36:	0f ac cb 01          	shrd   ebx,ecx,0x1
fffccb3a:	d1 e9                	shr    ecx,1
fffccb3c:	75 f4                	jne    0xfffccb32
fffccb3e:	f7 f3                	div    ebx
fffccb40:	89 c3                	mov    ebx,eax
fffccb42:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
fffccb46:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
fffccb4a:	0f af cb             	imul   ecx,ebx
fffccb4d:	01 ca                	add    edx,ecx
fffccb4f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffccb53:	72 0a                	jb     0xfffccb5f
fffccb55:	39 d7                	cmp    edi,edx
fffccb57:	77 11                	ja     0xfffccb6a
fffccb59:	72 04                	jb     0xfffccb5f
fffccb5b:	39 c6                	cmp    esi,eax
fffccb5d:	73 0b                	jae    0xfffccb6a
fffccb5f:	4b                   	dec    ebx
fffccb60:	e3 13                	jecxz  0xfffccb75
fffccb62:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
fffccb66:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
fffccb6a:	e3 09                	jecxz  0xfffccb75
fffccb6c:	29 c6                	sub    esi,eax
fffccb6e:	19 d7                	sbb    edi,edx
fffccb70:	89 31                	mov    DWORD PTR [ecx],esi
fffccb72:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
fffccb75:	89 d8                	mov    eax,ebx
fffccb77:	31 d2                	xor    edx,edx
fffccb79:	5f                   	pop    edi
fffccb7a:	5e                   	pop    esi
fffccb7b:	5b                   	pop    ebx
fffccb7c:	c3                   	ret
fffccb7d:	cc                   	int3
fffccb7e:	cc                   	int3
fffccb7f:	cc                   	int3
fffccb80:	cc                   	int3
fffccb81:	cc                   	int3
fffccb82:	cc                   	int3
fffccb83:	cc                   	int3
fffccb84:	57                   	push   edi
fffccb85:	31 c0                	xor    eax,eax
fffccb87:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffccb8b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffccb8f:	89 ca                	mov    edx,ecx
fffccb91:	c1 e9 02             	shr    ecx,0x2
fffccb94:	83 e2 03             	and    edx,0x3
fffccb97:	57                   	push   edi
fffccb98:	f3 ab                	rep stos DWORD PTR es:[edi],eax
fffccb9a:	89 d1                	mov    ecx,edx
fffccb9c:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffccb9e:	58                   	pop    eax
fffccb9f:	5f                   	pop    edi
fffccba0:	c3                   	ret
fffccba1:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
fffccba5:	e9 89 00 00 00       	jmp    0xfffccc33
fffccbaa:	e8 13 03 00 00       	call   0xfffccec2
fffccbaf:	85 c0                	test   eax,eax
fffccbb1:	74 7d                	je     0xfffccc30
fffccbb3:	56                   	push   esi
fffccbb4:	57                   	push   edi
fffccbb5:	bf 28 20 73 ff       	mov    edi,0xff732028
fffccbba:	be 00 00 a8 ff       	mov    esi,0xffa80000
fffccbbf:	81 3f 5f 46 56 48    	cmp    DWORD PTR [edi],0x4856465f
fffccbc5:	75 5c                	jne    0xfffccc23
fffccbc7:	81 3d 20 20 73 ff 00 	cmp    DWORD PTR ds:0xff732020,0xb0000
fffccbce:	00 0b 00 
fffccbd1:	75 50                	jne    0xfffccc23
fffccbd3:	83 3d 24 20 73 ff 00 	cmp    DWORD PTR ds:0xff732024,0x0
fffccbda:	75 47                	jne    0xfffccc23
fffccbdc:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
fffccbe0:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
fffccbe3:	77 3e                	ja     0xfffccc23
fffccbe5:	72 04                	jb     0xfffccbeb
fffccbe7:	3b ce                	cmp    ecx,esi
fffccbe9:	77 38                	ja     0xfffccc23
fffccbeb:	81 f9 00 40 6f ff    	cmp    ecx,0xff6f4000
fffccbf1:	74 2c                	je     0xfffccc1f
fffccbf3:	81 f9 00 20 73 ff    	cmp    ecx,0xff732000
fffccbf9:	74 1b                	je     0xfffccc16
fffccbfb:	81 f9 00 20 a4 ff    	cmp    ecx,0xffa42000
fffccc01:	74 0d                	je     0xfffccc10
fffccc03:	3b ce                	cmp    ecx,esi
fffccc05:	75 1c                	jne    0xfffccc23
fffccc07:	81 60 24 ff f7 ff ff 	and    DWORD PTR [eax+0x24],0xfffff7ff
fffccc0e:	eb 13                	jmp    0xfffccc23
fffccc10:	83 60 24 f7          	and    DWORD PTR [eax+0x24],0xfffffff7
fffccc14:	eb 0d                	jmp    0xfffccc23
fffccc16:	81 48 24 00 08 00 00 	or     DWORD PTR [eax+0x24],0x800
fffccc1d:	eb 04                	jmp    0xfffccc23
fffccc1f:	83 48 24 08          	or     DWORD PTR [eax+0x24],0x8
fffccc23:	8b c8                	mov    ecx,eax
fffccc25:	e8 b9 02 00 00       	call   0xfffccee3
fffccc2a:	85 c0                	test   eax,eax
fffccc2c:	75 91                	jne    0xfffccbbf
fffccc2e:	5f                   	pop    edi
fffccc2f:	5e                   	pop    esi
fffccc30:	33 c0                	xor    eax,eax
fffccc32:	c3                   	ret
fffccc33:	55                   	push   ebp
fffccc34:	8b ec                	mov    ebp,esp
fffccc36:	51                   	push   ecx
fffccc37:	56                   	push   esi
fffccc38:	57                   	push   edi
fffccc39:	8b fa                	mov    edi,edx
fffccc3b:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
fffccc3e:	e8 7f 02 00 00       	call   0xfffccec2
fffccc43:	8b f0                	mov    esi,eax
fffccc45:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
fffccc4a:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
fffccc4f:	85 f6                	test   esi,esi
fffccc51:	0f 84 e2 00 00 00    	je     0xfffccd39
fffccc57:	53                   	push   ebx
fffccc58:	bb 00 20 94 ff       	mov    ebx,0xff942000
fffccc5d:	8b f8                	mov    edi,eax
fffccc5f:	8a 07                	mov    al,BYTE PTR [edi]
fffccc61:	8a 09                	mov    cl,BYTE PTR [ecx]
fffccc63:	22 c8                	and    cl,al
fffccc65:	f6 c1 10             	test   cl,0x10
fffccc68:	74 7a                	je     0xfffccce4
fffccc6a:	81 3d 28 20 73 ff 5f 	cmp    DWORD PTR ds:0xff732028,0x4856465f
fffccc71:	46 56 48 
fffccc74:	75 6e                	jne    0xfffccce4
fffccc76:	81 3d 20 20 73 ff 00 	cmp    DWORD PTR ds:0xff732020,0xb0000
fffccc7d:	00 0b 00 
fffccc80:	75 62                	jne    0xfffccce4
fffccc82:	83 3d 24 20 73 ff 00 	cmp    DWORD PTR ds:0xff732024,0x0
fffccc89:	75 59                	jne    0xfffccce4
fffccc8b:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
fffccc8e:	39 5e 10             	cmp    DWORD PTR [esi+0x10],ebx
fffccc91:	75 3e                	jne    0xfffcccd1
fffccc93:	85 c0                	test   eax,eax
fffccc95:	75 3a                	jne    0xfffcccd1
fffccc97:	81 4e 24 0a 04 00 00 	or     DWORD PTR [esi+0x24],0x40a
fffccc9e:	e8 ba 00 00 00       	call   0xfffccd5d
fffccca3:	68 00 20 7e ff       	push   0xff7e2000
fffccca8:	68 00 10 00 00       	push   0x1000
fffcccad:	68 94 d0 fc ff       	push   0xfffcd094
fffcccb2:	ff 50 28             	call   DWORD PTR [eax+0x28]
fffcccb5:	e8 a3 00 00 00       	call   0xfffccd5d
fffcccba:	68 70 20 73 ff       	push   0xff732070
fffcccbf:	68 01 10 00 00       	push   0x1001
fffcccc4:	68 94 d0 fc ff       	push   0xfffcd094
fffcccc9:	ff 50 28             	call   DWORD PTR [eax+0x28]
fffccccc:	83 c4 18             	add    esp,0x18
fffccccf:	eb 49                	jmp    0xfffccd1a
fffcccd1:	81 7e 10 00 00 c9 ff 	cmp    DWORD PTR [esi+0x10],0xffc90000
fffcccd8:	75 40                	jne    0xfffccd1a
fffcccda:	85 c0                	test   eax,eax
fffcccdc:	75 3c                	jne    0xfffccd1a
fffcccde:	83 66 24 fd          	and    DWORD PTR [esi+0x24],0xfffffffd
fffccce2:	eb 36                	jmp    0xfffccd1a
fffccce4:	83 7e 14 00          	cmp    DWORD PTR [esi+0x14],0x0
fffccce8:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
fffccceb:	77 2d                	ja     0xfffccd1a
fffccced:	72 04                	jb     0xfffcccf3
fffcccef:	3b c3                	cmp    eax,ebx
fffcccf1:	77 27                	ja     0xfffccd1a
fffcccf3:	3d 00 40 6f ff       	cmp    eax,0xff6f4000
fffcccf8:	74 19                	je     0xfffccd13
fffcccfa:	3d 00 20 73 ff       	cmp    eax,0xff732000
fffcccff:	74 12                	je     0xfffccd13
fffccd01:	3d 00 20 7e ff       	cmp    eax,0xff7e2000
fffccd06:	74 0b                	je     0xfffccd13
fffccd08:	3d 00 20 93 ff       	cmp    eax,0xff932000
fffccd0d:	74 04                	je     0xfffccd13
fffccd0f:	3b c3                	cmp    eax,ebx
fffccd11:	75 07                	jne    0xfffccd1a
fffccd13:	81 4e 24 80 00 00 00 	or     DWORD PTR [esi+0x24],0x80
fffccd1a:	8b ce                	mov    ecx,esi
fffccd1c:	e8 c2 01 00 00       	call   0xfffccee3
fffccd21:	8b f0                	mov    esi,eax
fffccd23:	b9 dc d0 0f c0       	mov    ecx,0xc00fd0dc
fffccd28:	85 f6                	test   esi,esi
fffccd2a:	0f 85 2f ff ff ff    	jne    0xfffccc5f
fffccd30:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
fffccd33:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
fffccd38:	5b                   	pop    ebx
fffccd39:	8a 08                	mov    cl,BYTE PTR [eax]
fffccd3b:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
fffccd40:	8a 00                	mov    al,BYTE PTR [eax]
fffccd42:	22 c1                	and    al,cl
fffccd44:	a8 10                	test   al,0x10
fffccd46:	74 0d                	je     0xfffccd55
fffccd48:	8b 07                	mov    eax,DWORD PTR [edi]
fffccd4a:	68 b4 d0 fc ff       	push   0xfffcd0b4
fffccd4f:	57                   	push   edi
fffccd50:	ff 50 24             	call   DWORD PTR [eax+0x24]
fffccd53:	59                   	pop    ecx
fffccd54:	59                   	pop    ecx
fffccd55:	5f                   	pop    edi
fffccd56:	33 c0                	xor    eax,eax
fffccd58:	5e                   	pop    esi
fffccd59:	8b e5                	mov    esp,ebp
fffccd5b:	5d                   	pop    ebp
fffccd5c:	c3                   	ret
fffccd5d:	55                   	push   ebp
fffccd5e:	8b ec                	mov    ebp,esp
fffccd60:	51                   	push   ecx
fffccd61:	8d 45 fc             	lea    eax,[ebp-0x4]
fffccd64:	50                   	push   eax
fffccd65:	51                   	push   ecx
fffccd66:	e8 26 00 00 00       	call   0xfffccd91
fffccd6b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffccd6e:	59                   	pop    ecx
fffccd6f:	59                   	pop    ecx
fffccd70:	8b e5                	mov    esp,ebp
fffccd72:	5d                   	pop    ebp
fffccd73:	c3                   	ret
fffccd74:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
fffccd79:	75 03                	jne    0xfffccd7e
fffccd7b:	8b c1                	mov    eax,ecx
fffccd7d:	c3                   	ret
fffccd7e:	3b ca                	cmp    ecx,edx
fffccd80:	74 f9                	je     0xfffccd7b
fffccd82:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
fffccd86:	52                   	push   edx
fffccd87:	51                   	push   ecx
fffccd88:	e8 37 fd ff ff       	call   0xfffccac4
fffccd8d:	83 c4 0c             	add    esp,0xc
fffccd90:	c3                   	ret
fffccd91:	55                   	push   ebp
fffccd92:	8b ec                	mov    ebp,esp
fffccd94:	83 ec 0c             	sub    esp,0xc
fffccd97:	8d 45 f4             	lea    eax,[ebp-0xc]
fffccd9a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffccd9d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffccda0:	0f 01 08             	sidtd  [eax]
fffccda3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffccda6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffccda9:	6a 00                	push   0x0
fffccdab:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffccdae:	6a 00                	push   0x0
fffccdb0:	68 64 d0 fc ff       	push   0xfffcd064
fffccdb5:	50                   	push   eax
fffccdb6:	8b 08                	mov    ecx,DWORD PTR [eax]
fffccdb8:	ff 51 20             	call   DWORD PTR [ecx+0x20]
fffccdbb:	83 c4 14             	add    esp,0x14
fffccdbe:	8b e5                	mov    esp,ebp
fffccdc0:	5d                   	pop    ebp
fffccdc1:	c3                   	ret
fffccdc2:	83 ec 14             	sub    esp,0x14
fffccdc5:	53                   	push   ebx
fffccdc6:	33 db                	xor    ebx,ebx
fffccdc8:	8d 44 24 10          	lea    eax,[esp+0x10]
fffccdcc:	56                   	push   esi
fffccdcd:	89 5c 24 08          	mov    DWORD PTR [esp+0x8],ebx
fffccdd1:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
fffccdd5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffccdd9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffccddd:	0f 01 08             	sidtd  [eax]
fffccde0:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
fffccde4:	8d 54 24 08          	lea    edx,[esp+0x8]
fffccde8:	52                   	push   edx
fffccde9:	53                   	push   ebx
fffccdea:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffccded:	50                   	push   eax
fffccdee:	8b 08                	mov    ecx,DWORD PTR [eax]
fffccdf0:	ff 51 38             	call   DWORD PTR [ecx+0x38]
fffccdf3:	83 c4 0c             	add    esp,0xc
fffccdf6:	85 c0                	test   eax,eax
fffccdf8:	0f 88 bc 00 00 00    	js     0xfffcceba
fffccdfe:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffcce02:	8d 44 24 14          	lea    eax,[esp+0x14]
fffcce06:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffcce0a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcce0e:	0f 01 08             	sidtd  [eax]
fffcce11:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
fffcce15:	8d 54 24 0c          	lea    edx,[esp+0xc]
fffcce19:	52                   	push   edx
fffcce1a:	51                   	push   ecx
fffcce1b:	68 74 d0 fc ff       	push   0xfffcd074
fffcce20:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcce23:	8b 00                	mov    eax,DWORD PTR [eax]
fffcce25:	ff 50 68             	call   DWORD PTR [eax+0x68]
fffcce28:	83 c4 0c             	add    esp,0xc
fffcce2b:	85 c0                	test   eax,eax
fffcce2d:	0f 88 87 00 00 00    	js     0xfffcceba
fffcce33:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
fffcce37:	83 c6 2c             	add    esi,0x2c
fffcce3a:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
fffcce40:	75 78                	jne    0xfffcceba
fffcce42:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
fffcce46:	57                   	push   edi
fffcce47:	6a 10                	push   0x10
fffcce49:	5f                   	pop    edi
fffcce4a:	03 d7                	add    edx,edi
fffcce4c:	e8 ad 01 00 00       	call   0xfffccffe
fffcce51:	8b c8                	mov    ecx,eax
fffcce53:	85 c9                	test   ecx,ecx
fffcce55:	74 5e                	je     0xfffcceb5
fffcce57:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
fffcce5a:	89 01                	mov    DWORD PTR [ecx],eax
fffcce5c:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
fffcce5f:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffcce62:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
fffcce65:	8d 59 10             	lea    ebx,[ecx+0x10]
fffcce68:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
fffcce6f:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
fffcce72:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
fffcce75:	0f af c2             	imul   eax,edx
fffcce78:	55                   	push   ebp
fffcce79:	8d 6e 10             	lea    ebp,[esi+0x10]
fffcce7c:	03 c7                	add    eax,edi
fffcce7e:	03 c6                	add    eax,esi
fffcce80:	3b e8                	cmp    ebp,eax
fffcce82:	73 30                	jae    0xfffcceb4
fffcce84:	2b f9                	sub    edi,ecx
fffcce86:	52                   	push   edx
fffcce87:	8d 4b 08             	lea    ecx,[ebx+0x8]
fffcce8a:	8b d5                	mov    edx,ebp
fffcce8c:	e8 e3 fe ff ff       	call   0xfffccd74
fffcce91:	83 63 04 00          	and    DWORD PTR [ebx+0x4],0x0
fffcce95:	8d 47 08             	lea    eax,[edi+0x8]
fffcce98:	03 c3                	add    eax,ebx
fffcce9a:	89 03                	mov    DWORD PTR [ebx],eax
fffcce9c:	83 c3 30             	add    ebx,0x30
fffcce9f:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
fffccea2:	03 ea                	add    ebp,edx
fffccea4:	59                   	pop    ecx
fffccea5:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
fffccea8:	0f af ca             	imul   ecx,edx
fffcceab:	83 c1 10             	add    ecx,0x10
fffcceae:	03 ce                	add    ecx,esi
fffcceb0:	3b e9                	cmp    ebp,ecx
fffcceb2:	72 d2                	jb     0xfffcce86
fffcceb4:	5d                   	pop    ebp
fffcceb5:	8b c6                	mov    eax,esi
fffcceb7:	5f                   	pop    edi
fffcceb8:	eb 02                	jmp    0xfffccebc
fffcceba:	33 c0                	xor    eax,eax
fffccebc:	5e                   	pop    esi
fffccebd:	5b                   	pop    ebx
fffccebe:	83 c4 14             	add    esp,0x14
fffccec1:	c3                   	ret
fffccec2:	e8 c4 00 00 00       	call   0xfffccf8b
fffccec7:	8b c8                	mov    ecx,eax
fffccec9:	85 c9                	test   ecx,ecx
fffccecb:	75 0c                	jne    0xfffcced9
fffccecd:	e8 f0 fe ff ff       	call   0xfffccdc2
fffcced2:	e8 b4 00 00 00       	call   0xfffccf8b
fffcced7:	8b c8                	mov    ecx,eax
fffcced9:	8d 41 30             	lea    eax,[ecx+0x30]
fffccedc:	f7 d9                	neg    ecx
fffccede:	1b c9                	sbb    ecx,ecx
fffccee0:	23 c1                	and    eax,ecx
fffccee2:	c3                   	ret
fffccee3:	56                   	push   esi
fffccee4:	57                   	push   edi
fffccee5:	85 c9                	test   ecx,ecx
fffccee7:	74 34                	je     0xfffccf1d
fffccee9:	8d 71 f8             	lea    esi,[ecx-0x8]
fffcceec:	ba 84 d0 fc ff       	mov    edx,0xfffcd084
fffccef1:	8b fe                	mov    edi,esi
fffccef3:	2b 3e                	sub    edi,DWORD PTR [esi]
fffccef5:	8d 4f 08             	lea    ecx,[edi+0x8]
fffccef8:	e8 3e 01 00 00       	call   0xfffcd03b
fffccefd:	84 c0                	test   al,al
fffcceff:	74 1c                	je     0xfffccf1d
fffccf01:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
fffccf04:	8d 4f 28             	lea    ecx,[edi+0x28]
fffccf07:	3b ce                	cmp    ecx,esi
fffccf09:	77 12                	ja     0xfffccf1d
fffccf0b:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
fffccf0f:	83 c0 d8             	add    eax,0xffffffd8
fffccf12:	03 c1                	add    eax,ecx
fffccf14:	3b c6                	cmp    eax,esi
fffccf16:	76 05                	jbe    0xfffccf1d
fffccf18:	8d 46 08             	lea    eax,[esi+0x8]
fffccf1b:	eb 02                	jmp    0xfffccf1f
fffccf1d:	33 c0                	xor    eax,eax
fffccf1f:	5f                   	pop    edi
fffccf20:	5e                   	pop    esi
fffccf21:	c3                   	ret
fffccf22:	55                   	push   ebp
fffccf23:	8b ec                	mov    ebp,esp
fffccf25:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
fffccf28:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
fffccf2b:	33 d2                	xor    edx,edx
fffccf2d:	f7 f1                	div    ecx
fffccf2f:	50                   	push   eax
fffccf30:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
fffccf33:	f7 f1                	div    ecx
fffccf35:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
fffccf38:	e3 02                	jecxz  0xfffccf3c
fffccf3a:	89 11                	mov    DWORD PTR [ecx],edx
fffccf3c:	5a                   	pop    edx
fffccf3d:	5d                   	pop    ebp
fffccf3e:	c3                   	ret
fffccf3f:	55                   	push   ebp
fffccf40:	8b ec                	mov    ebp,esp
fffccf42:	83 ec 10             	sub    esp,0x10
fffccf45:	8d 45 f0             	lea    eax,[ebp-0x10]
fffccf48:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffccf4b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffccf4e:	0f 01 08             	sidtd  [eax]
fffccf51:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffccf54:	8d 55 f8             	lea    edx,[ebp-0x8]
fffccf57:	52                   	push   edx
fffccf58:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffccf5b:	50                   	push   eax
fffccf5c:	8b 08                	mov    ecx,DWORD PTR [eax]
fffccf5e:	ff 51 30             	call   DWORD PTR [ecx+0x30]
fffccf61:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffccf64:	59                   	pop    ecx
fffccf65:	59                   	pop    ecx
fffccf66:	8b e5                	mov    esp,ebp
fffccf68:	5d                   	pop    ebp
fffccf69:	c3                   	ret
fffccf6a:	b9 ff ff 00 00       	mov    ecx,0xffff
fffccf6f:	eb 0c                	jmp    0xfffccf7d
fffccf71:	66 83 f8 04          	cmp    ax,0x4
fffccf75:	74 11                	je     0xfffccf88
fffccf77:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
fffccf7b:	03 d0                	add    edx,eax
fffccf7d:	0f b7 02             	movzx  eax,WORD PTR [edx]
fffccf80:	66 3b c1             	cmp    ax,cx
fffccf83:	75 ec                	jne    0xfffccf71
fffccf85:	33 c0                	xor    eax,eax
fffccf87:	c3                   	ret
fffccf88:	8b c2                	mov    eax,edx
fffccf8a:	c3                   	ret
fffccf8b:	55                   	push   ebp
fffccf8c:	8b ec                	mov    ebp,esp
fffccf8e:	83 e4 f8             	and    esp,0xfffffff8
fffccf91:	51                   	push   ecx
fffccf92:	56                   	push   esi
fffccf93:	e8 a7 ff ff ff       	call   0xfffccf3f
fffccf98:	8b d0                	mov    edx,eax
fffccf9a:	eb 17                	jmp    0xfffccfb3
fffccf9c:	8d 56 08             	lea    edx,[esi+0x8]
fffccf9f:	b9 84 d0 fc ff       	mov    ecx,0xfffcd084
fffccfa4:	e8 92 00 00 00       	call   0xfffcd03b
fffccfa9:	84 c0                	test   al,al
fffccfab:	75 11                	jne    0xfffccfbe
fffccfad:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
fffccfb1:	03 d6                	add    edx,esi
fffccfb3:	e8 b2 ff ff ff       	call   0xfffccf6a
fffccfb8:	8b f0                	mov    esi,eax
fffccfba:	85 f6                	test   esi,esi
fffccfbc:	75 de                	jne    0xfffccf9c
fffccfbe:	8b c6                	mov    eax,esi
fffccfc0:	5e                   	pop    esi
fffccfc1:	8b e5                	mov    esp,ebp
fffccfc3:	5d                   	pop    ebp
fffccfc4:	c3                   	ret
fffccfc5:	55                   	push   ebp
fffccfc6:	8b ec                	mov    ebp,esp
fffccfc8:	83 ec 10             	sub    esp,0x10
fffccfcb:	8d 45 f0             	lea    eax,[ebp-0x10]
fffccfce:	56                   	push   esi
fffccfcf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffccfd2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffccfd5:	0f 01 08             	sidtd  [eax]
fffccfd8:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffccfdb:	8d 75 f8             	lea    esi,[ebp-0x8]
fffccfde:	56                   	push   esi
fffccfdf:	52                   	push   edx
fffccfe0:	6a 04                	push   0x4
fffccfe2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffccfe5:	50                   	push   eax
fffccfe6:	8b 08                	mov    ecx,DWORD PTR [eax]
fffccfe8:	ff 51 34             	call   DWORD PTR [ecx+0x34]
fffccfeb:	83 c4 10             	add    esp,0x10
fffccfee:	5e                   	pop    esi
fffccfef:	85 c0                	test   eax,eax
fffccff1:	79 04                	jns    0xfffccff7
fffccff3:	33 c0                	xor    eax,eax
fffccff5:	eb 03                	jmp    0xfffccffa
fffccff7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffccffa:	8b e5                	mov    esp,ebp
fffccffc:	5d                   	pop    ebp
fffccffd:	c3                   	ret
fffccffe:	83 c2 18             	add    edx,0x18
fffcd001:	e8 bf ff ff ff       	call   0xfffccfc5
fffcd006:	8b d0                	mov    edx,eax
fffcd008:	85 d2                	test   edx,edx
fffcd00a:	75 01                	jne    0xfffcd00d
fffcd00c:	c3                   	ret
fffcd00d:	8d 4a 08             	lea    ecx,[edx+0x8]
fffcd010:	e8 04 00 00 00       	call   0xfffcd019
fffcd015:	8d 42 18             	lea    eax,[edx+0x18]
fffcd018:	c3                   	ret
fffcd019:	a1 84 d0 fc ff       	mov    eax,ds:0xfffcd084
fffcd01e:	89 01                	mov    DWORD PTR [ecx],eax
fffcd020:	a1 88 d0 fc ff       	mov    eax,ds:0xfffcd088
fffcd025:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffcd028:	a1 8c d0 fc ff       	mov    eax,ds:0xfffcd08c
fffcd02d:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
fffcd030:	a1 90 d0 fc ff       	mov    eax,ds:0xfffcd090
fffcd035:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
fffcd038:	8b c1                	mov    eax,ecx
fffcd03a:	c3                   	ret
fffcd03b:	8b 01                	mov    eax,DWORD PTR [ecx]
fffcd03d:	3b 02                	cmp    eax,DWORD PTR [edx]
fffcd03f:	75 1b                	jne    0xfffcd05c
fffcd041:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
fffcd044:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
fffcd047:	75 13                	jne    0xfffcd05c
fffcd049:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
fffcd04c:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
fffcd04f:	75 0b                	jne    0xfffcd05c
fffcd051:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
fffcd054:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
fffcd057:	75 03                	jne    0xfffcd05c
fffcd059:	b0 01                	mov    al,0x1
fffcd05b:	c3                   	ret
fffcd05c:	32 c0                	xor    al,al
fffcd05e:	c3                   	ret
fffcd05f:	00 00                	add    BYTE PTR [eax],al
fffcd061:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x640, RVA 0x7c0, VA 0xfffcd064) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

fffcd064 <.data>:
fffcd064:	25 4d f3 01 e2       	and    eax,0xe201f34d
fffcd069:	4d                   	dec    ebp
fffcd06a:	ad                   	lods   eax,DWORD PTR ds:[esi]
fffcd06b:	23 3f                	and    edi,DWORD PTR [edi]
fffcd06d:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
fffcd074:	17                   	pop    ss
fffcd075:	3c 1c                	cmp    al,0x1c
fffcd077:	c9                   	leave
fffcd078:	74 fc                	je     0xfffcd076
fffcd07a:	e5 46                	in     eax,0x46
fffcd07c:	bd be 6f 48 6a       	mov    ebp,0x6a486fbe
fffcd081:	5a                   	pop    edx
fffcd082:	9f                   	lahf
fffcd083:	3c a1                	cmp    al,0xa1
fffcd085:	1c 78                	sbb    al,0x78
fffcd087:	00 e3                	add    bl,ah
fffcd089:	5d                   	pop    ebp
fffcd08a:	5f                   	pop    edi
fffcd08b:	40                   	inc    eax
fffcd08c:	ab                   	stos   DWORD PTR es:[edi],eax
fffcd08d:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
fffcd092:	69 84 82 f0 4c a3 50 	imul   eax,DWORD PTR [edx+eax*4+0x50a34cf0],0x894f0d0f
fffcd099:	0f 0d 4f 89 
fffcd09d:	8a 3d 39 30 2b c5    	mov    bh,BYTE PTR ds:0xc52b3039
fffcd0a3:	1e                   	push   ds
fffcd0a4:	50                   	push   eax
fffcd0a5:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
fffcd0a6:	5e                   	pop    esi
fffcd0a7:	60                   	pusha
fffcd0a8:	5c                   	pop    esp
fffcd0a9:	c6                   	(bad)
fffcd0aa:	e1 42                	loope  0xfffcd0ee
fffcd0ac:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
fffcd0b1:	b6 18                	mov    dh,0x18
fffcd0b3:	c6                   	(bad)
fffcd0b4:	20 00                	and    BYTE PTR [eax],al
fffcd0b6:	00 80 a4 d0 fc ff    	add    BYTE PTR [eax-0x32f5c],al
fffcd0bc:	aa                   	stos   BYTE PTR es:[edi],al
fffcd0bd:	cb                   	retf
fffcd0be:	fc                   	cld
fffcd0bf:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x720, RVA 0x8a0, VA 0xfffcd144) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

fffcd144 <.data>:
fffcd144:	00 00                	add    BYTE PTR [eax],al
fffcd146:	00 00                	add    BYTE PTR [eax],al
fffcd148:	24 00                	and    al,0x0
fffcd14a:	00 00                	add    BYTE PTR [eax],al
fffcd14c:	0a 34 21             	or     dh,BYTE PTR [ecx+eiz*1]
fffcd14f:	34 a7                	xor    al,0xa7
fffcd151:	34 0d                	xor    al,0xd
fffcd153:	35 78 35 49 36       	xor    eax,0x36493578
fffcd158:	fc                   	cld
fffcd159:	36 76 37             	ss jbe 0xfffcd193
fffcd15c:	7d 37                	jge    0xfffcd195
fffcd15e:	85 37                	test   DWORD PTR [edi],esi
fffcd160:	8d 37                	lea    esi,[edi]
fffcd162:	14 38                	adc    al,0x38
fffcd164:	18 38                	sbb    BYTE PTR [eax],bh
	...
