
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc9dd9c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc9dd9c <.data>:
ffc9dd9c:	57                   	push   edi
ffc9dd9d:	31 c0                	xor    eax,eax
ffc9dd9f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9dda3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9dda7:	89 ca                	mov    edx,ecx
ffc9dda9:	c1 e9 02             	shr    ecx,0x2
ffc9ddac:	83 e2 03             	and    edx,0x3
ffc9ddaf:	57                   	push   edi
ffc9ddb0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc9ddb2:	89 d1                	mov    ecx,edx
ffc9ddb4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc9ddb6:	58                   	pop    eax
ffc9ddb7:	5f                   	pop    edi
ffc9ddb8:	c3                   	ret
ffc9ddb9:	cc                   	int3
ffc9ddba:	cc                   	int3
ffc9ddbb:	cc                   	int3
ffc9ddbc:	56                   	push   esi
ffc9ddbd:	57                   	push   edi
ffc9ddbe:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc9ddc2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc9ddc6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc9ddca:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc9ddce:	39 fe                	cmp    esi,edi
ffc9ddd0:	73 04                	jae    0xffc9ddd6
ffc9ddd2:	39 f8                	cmp    eax,edi
ffc9ddd4:	73 0c                	jae    0xffc9dde2
ffc9ddd6:	89 d1                	mov    ecx,edx
ffc9ddd8:	83 e2 03             	and    edx,0x3
ffc9dddb:	c1 e9 02             	shr    ecx,0x2
ffc9ddde:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc9dde0:	eb 07                	jmp    0xffc9dde9
ffc9dde2:	89 c6                	mov    esi,eax
ffc9dde4:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc9dde8:	fd                   	std
ffc9dde9:	89 d1                	mov    ecx,edx
ffc9ddeb:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9dded:	fc                   	cld
ffc9ddee:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc9ddf2:	5f                   	pop    edi
ffc9ddf3:	5e                   	pop    esi
ffc9ddf4:	c3                   	ret
ffc9ddf5:	cc                   	int3
ffc9ddf6:	cc                   	int3
ffc9ddf7:	cc                   	int3
ffc9ddf8:	cc                   	int3
ffc9ddf9:	cc                   	int3
ffc9ddfa:	cc                   	int3
ffc9ddfb:	cc                   	int3
ffc9ddfc:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffc9de00:	85 c9                	test   ecx,ecx
ffc9de02:	75 13                	jne    0xffc9de17
ffc9de04:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffc9de08:	e3 08                	jecxz  0xffc9de12
ffc9de0a:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffc9de0e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffc9de12:	e9 dc 08 00 00       	jmp    0xffc9e6f3
ffc9de17:	53                   	push   ebx
ffc9de18:	56                   	push   esi
ffc9de19:	57                   	push   edi
ffc9de1a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc9de1e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc9de22:	89 d7                	mov    edi,edx
ffc9de24:	89 c6                	mov    esi,eax
ffc9de26:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffc9de2a:	d1 ea                	shr    edx,1
ffc9de2c:	d1 d8                	rcr    eax,1
ffc9de2e:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffc9de32:	d1 e9                	shr    ecx,1
ffc9de34:	75 f4                	jne    0xffc9de2a
ffc9de36:	f7 f3                	div    ebx
ffc9de38:	89 c3                	mov    ebx,eax
ffc9de3a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffc9de3e:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffc9de42:	0f af cb             	imul   ecx,ebx
ffc9de45:	01 ca                	add    edx,ecx
ffc9de47:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffc9de4b:	72 0a                	jb     0xffc9de57
ffc9de4d:	39 d7                	cmp    edi,edx
ffc9de4f:	77 11                	ja     0xffc9de62
ffc9de51:	72 04                	jb     0xffc9de57
ffc9de53:	39 c6                	cmp    esi,eax
ffc9de55:	73 0b                	jae    0xffc9de62
ffc9de57:	4b                   	dec    ebx
ffc9de58:	e3 13                	jecxz  0xffc9de6d
ffc9de5a:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffc9de5e:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffc9de62:	e3 09                	jecxz  0xffc9de6d
ffc9de64:	29 c6                	sub    esi,eax
ffc9de66:	19 d7                	sbb    edi,edx
ffc9de68:	89 31                	mov    DWORD PTR [ecx],esi
ffc9de6a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffc9de6d:	89 d8                	mov    eax,ebx
ffc9de6f:	31 d2                	xor    edx,edx
ffc9de71:	5f                   	pop    edi
ffc9de72:	5e                   	pop    esi
ffc9de73:	5b                   	pop    ebx
ffc9de74:	c3                   	ret
ffc9de75:	cc                   	int3
ffc9de76:	cc                   	int3
ffc9de77:	cc                   	int3
ffc9de78:	cc                   	int3
ffc9de79:	cc                   	int3
ffc9de7a:	cc                   	int3
ffc9de7b:	cc                   	int3
ffc9de7c:	0f c7 f0             	rdrand eax
ffc9de7f:	72 03                	jb     0xffc9de84
ffc9de81:	31 c0                	xor    eax,eax
ffc9de83:	c3                   	ret
ffc9de84:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffc9de88:	66 89 02             	mov    WORD PTR [edx],ax
ffc9de8b:	b8 01 00 00 00       	mov    eax,0x1
ffc9de90:	c3                   	ret
ffc9de91:	0f c7 f0             	rdrand eax
ffc9de94:	72 03                	jb     0xffc9de99
ffc9de96:	31 c0                	xor    eax,eax
ffc9de98:	c3                   	ret
ffc9de99:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffc9de9d:	89 02                	mov    DWORD PTR [edx],eax
ffc9de9f:	b8 01 00 00 00       	mov    eax,0x1
ffc9dea4:	c3                   	ret
ffc9dea5:	0f c7 f0             	rdrand eax
ffc9dea8:	73 14                	jae    0xffc9debe
ffc9deaa:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffc9deae:	89 02                	mov    DWORD PTR [edx],eax
ffc9deb0:	0f c7 f0             	rdrand eax
ffc9deb3:	73 09                	jae    0xffc9debe
ffc9deb5:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffc9deb8:	b8 01 00 00 00       	mov    eax,0x1
ffc9debd:	c3                   	ret
ffc9debe:	31 c0                	xor    eax,eax
ffc9dec0:	c3                   	ret
ffc9dec1:	cc                   	int3
ffc9dec2:	cc                   	int3
ffc9dec3:	cc                   	int3
ffc9dec4:	cc                   	int3
ffc9dec5:	cc                   	int3
ffc9dec6:	cc                   	int3
ffc9dec7:	cc                   	int3
ffc9dec8:	cc                   	int3
ffc9dec9:	cc                   	int3
ffc9deca:	cc                   	int3
ffc9decb:	cc                   	int3
ffc9decc:	57                   	push   edi
ffc9decd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc9ded1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9ded5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9ded9:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc9dedb:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc9dedf:	5f                   	pop    edi
ffc9dee0:	c3                   	ret
ffc9dee1:	cc                   	int3
ffc9dee2:	cc                   	int3
ffc9dee3:	cc                   	int3
ffc9dee4:	cc                   	int3
ffc9dee5:	cc                   	int3
ffc9dee6:	cc                   	int3
ffc9dee7:	cc                   	int3
ffc9dee8:	cc                   	int3
ffc9dee9:	cc                   	int3
ffc9deea:	cc                   	int3
ffc9deeb:	cc                   	int3
ffc9deec:	57                   	push   edi
ffc9deed:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9def1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc9def5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc9def9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9defd:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffc9df01:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffc9df05:	e2 f6                	loop   0xffc9defd
ffc9df07:	89 f8                	mov    eax,edi
ffc9df09:	5f                   	pop    edi
ffc9df0a:	c3                   	ret
ffc9df0b:	cc                   	int3
ffc9df0c:	57                   	push   edi
ffc9df0d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffc9df11:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9df15:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9df19:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc9df1b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc9df1f:	5f                   	pop    edi
ffc9df20:	c3                   	ret
ffc9df21:	e8 12 00 00 00       	call   0xffc9df38
ffc9df26:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffc9df2a:	68 7c e8 c9 ff       	push   0xffc9e87c
ffc9df2f:	50                   	push   eax
ffc9df30:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc9df32:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffc9df35:	59                   	pop    ecx
ffc9df36:	59                   	pop    ecx
ffc9df37:	c3                   	ret
ffc9df38:	51                   	push   ecx
ffc9df39:	51                   	push   ecx
ffc9df3a:	8d 44 24 04          	lea    eax,[esp+0x4]
ffc9df3e:	33 d2                	xor    edx,edx
ffc9df40:	50                   	push   eax
ffc9df41:	51                   	push   ecx
ffc9df42:	e8 68 07 00 00       	call   0xffc9e6af
ffc9df47:	83 c4 0c             	add    esp,0xc
ffc9df4a:	b9 4c e8 c9 ff       	mov    ecx,0xffc9e84c
ffc9df4f:	e8 64 04 00 00       	call   0xffc9e3b8
ffc9df54:	8b d0                	mov    edx,eax
ffc9df56:	85 d2                	test   edx,edx
ffc9df58:	74 42                	je     0xffc9df9c
ffc9df5a:	f6 42 18 01          	test   BYTE PTR [edx+0x18],0x1
ffc9df5e:	74 3c                	je     0xffc9df9c
ffc9df60:	53                   	push   ebx
ffc9df61:	8b 5a 2c             	mov    ebx,DWORD PTR [edx+0x2c]
ffc9df64:	33 c9                	xor    ecx,ecx
ffc9df66:	56                   	push   esi
ffc9df67:	57                   	push   edi
ffc9df68:	33 ff                	xor    edi,edi
ffc9df6a:	33 f6                	xor    esi,esi
ffc9df6c:	8b c3                	mov    eax,ebx
ffc9df6e:	c6 86 ac e8 c9 ff 00 	mov    BYTE PTR [esi-0x361754],0x0
ffc9df75:	d3 e8                	shr    eax,cl
ffc9df77:	24 07                	and    al,0x7
ffc9df79:	88 86 af e8 c9 ff    	mov    BYTE PTR [esi-0x361751],al
ffc9df7f:	80 7c 3a 30 00       	cmp    BYTE PTR [edx+edi*1+0x30],0x0
ffc9df84:	0f 95 c0             	setne  al
ffc9df87:	47                   	inc    edi
ffc9df88:	88 86 b0 e8 c9 ff    	mov    BYTE PTR [esi-0x361750],al
ffc9df8e:	83 c1 03             	add    ecx,0x3
ffc9df91:	83 c6 05             	add    esi,0x5
ffc9df94:	83 fe 14             	cmp    esi,0x14
ffc9df97:	72 d3                	jb     0xffc9df6c
ffc9df99:	5f                   	pop    edi
ffc9df9a:	5e                   	pop    esi
ffc9df9b:	5b                   	pop    ebx
ffc9df9c:	83 c4 04             	add    esp,0x4
ffc9df9f:	e9 4e 04 00 00       	jmp    0xffc9e3f2
ffc9dfa4:	53                   	push   ebx
ffc9dfa5:	56                   	push   esi
ffc9dfa6:	57                   	push   edi
ffc9dfa7:	8a f9                	mov    bh,cl
ffc9dfa9:	32 db                	xor    bl,bl
ffc9dfab:	bf 00 00 00 40       	mov    edi,0x40000000
ffc9dfb0:	32 f6                	xor    dh,dh
ffc9dfb2:	32 d2                	xor    dl,dl
ffc9dfb4:	84 d2                	test   dl,dl
ffc9dfb6:	74 08                	je     0xffc9dfc0
ffc9dfb8:	84 f6                	test   dh,dh
ffc9dfba:	0f 84 c5 00 00 00    	je     0xffc9e085
ffc9dfc0:	0f b6 cb             	movzx  ecx,bl
ffc9dfc3:	be ff ff 00 00       	mov    esi,0xffff
ffc9dfc8:	83 e1 1f             	and    ecx,0x1f
ffc9dfcb:	0f b6 c7             	movzx  eax,bh
ffc9dfce:	c1 e0 05             	shl    eax,0x5
ffc9dfd1:	0b c8                	or     ecx,eax
ffc9dfd3:	0f b6 c2             	movzx  eax,dl
ffc9dfd6:	83 e0 07             	and    eax,0x7
ffc9dfd9:	c1 e1 03             	shl    ecx,0x3
ffc9dfdc:	0b c8                	or     ecx,eax
ffc9dfde:	8b c1                	mov    eax,ecx
ffc9dfe0:	c1 e0 0c             	shl    eax,0xc
ffc9dfe3:	2b c7                	sub    eax,edi
ffc9dfe5:	66 8b 00             	mov    ax,WORD PTR [eax]
ffc9dfe8:	0f b7 c0             	movzx  eax,ax
ffc9dfeb:	66 3b c6             	cmp    ax,si
ffc9dfee:	0f 84 86 00 00 00    	je     0xffc9e07a
ffc9dff4:	c1 e1 0c             	shl    ecx,0xc
ffc9dff7:	8b c1                	mov    eax,ecx
ffc9dff9:	83 c8 0e             	or     eax,0xe
ffc9dffc:	2b c7                	sub    eax,edi
ffc9dffe:	8a 00                	mov    al,BYTE PTR [eax]
ffc9e000:	84 d2                	test   dl,dl
ffc9e002:	75 06                	jne    0xffc9e00a
ffc9e004:	84 c0                	test   al,al
ffc9e006:	79 02                	jns    0xffc9e00a
ffc9e008:	b6 01                	mov    dh,0x1
ffc9e00a:	0f b6 c0             	movzx  eax,al
ffc9e00d:	83 e0 03             	and    eax,0x3
ffc9e010:	83 e8 00             	sub    eax,0x0
ffc9e013:	74 5a                	je     0xffc9e06f
ffc9e015:	83 e8 01             	sub    eax,0x1
ffc9e018:	75 60                	jne    0xffc9e07a
ffc9e01a:	0f b6 fb             	movzx  edi,bl
ffc9e01d:	8a cf                	mov    cl,bh
ffc9e01f:	83 e7 1f             	and    edi,0x1f
ffc9e022:	0f b6 c7             	movzx  eax,bh
ffc9e025:	c1 e0 05             	shl    eax,0x5
ffc9e028:	fe c1                	inc    cl
ffc9e02a:	0b f8                	or     edi,eax
ffc9e02c:	0f b6 c2             	movzx  eax,dl
ffc9e02f:	c1 e7 03             	shl    edi,0x3
ffc9e032:	83 e0 07             	and    eax,0x7
ffc9e035:	0b f8                	or     edi,eax
ffc9e037:	c1 e7 0c             	shl    edi,0xc
ffc9e03a:	8b c7                	mov    eax,edi
ffc9e03c:	8b f7                	mov    esi,edi
ffc9e03e:	83 c8 18             	or     eax,0x18
ffc9e041:	83 ce 19             	or     esi,0x19
ffc9e044:	83 cf 1a             	or     edi,0x1a
ffc9e047:	88 b8 00 00 00 c0    	mov    BYTE PTR [eax-0x40000000],bh
ffc9e04d:	88 8e 00 00 00 c0    	mov    BYTE PTR [esi-0x40000000],cl
ffc9e053:	c6 87 00 00 00 c0 ff 	mov    BYTE PTR [edi-0x40000000],0xff
ffc9e05a:	e8 45 ff ff ff       	call   0xffc9dfa4
ffc9e05f:	c6 86 00 00 00 c0 00 	mov    BYTE PTR [esi-0x40000000],0x0
ffc9e066:	c6 87 00 00 00 c0 00 	mov    BYTE PTR [edi-0x40000000],0x0
ffc9e06d:	eb 26                	jmp    0xffc9e095
ffc9e06f:	83 c9 0b             	or     ecx,0xb
ffc9e072:	2b cf                	sub    ecx,edi
ffc9e074:	8a 01                	mov    al,BYTE PTR [ecx]
ffc9e076:	3c 03                	cmp    al,0x3
ffc9e078:	74 1f                	je     0xffc9e099
ffc9e07a:	fe c2                	inc    dl
ffc9e07c:	80 fa 07             	cmp    dl,0x7
ffc9e07f:	0f 86 2f ff ff ff    	jbe    0xffc9dfb4
ffc9e085:	fe c3                	inc    bl
ffc9e087:	80 fb 1f             	cmp    bl,0x1f
ffc9e08a:	0f 86 20 ff ff ff    	jbe    0xffc9dfb0
ffc9e090:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffc9e095:	5f                   	pop    edi
ffc9e096:	5e                   	pop    esi
ffc9e097:	5b                   	pop    ebx
ffc9e098:	c3                   	ret
ffc9e099:	0f b6 cb             	movzx  ecx,bl
ffc9e09c:	83 e1 1f             	and    ecx,0x1f
ffc9e09f:	0f b6 c7             	movzx  eax,bh
ffc9e0a2:	c1 e0 05             	shl    eax,0x5
ffc9e0a5:	0b c8                	or     ecx,eax
ffc9e0a7:	0f b6 c2             	movzx  eax,dl
ffc9e0aa:	c1 e1 03             	shl    ecx,0x3
ffc9e0ad:	83 e0 07             	and    eax,0x7
ffc9e0b0:	0b c8                	or     ecx,eax
ffc9e0b2:	c1 e1 0c             	shl    ecx,0xc
ffc9e0b5:	2b cf                	sub    ecx,edi
ffc9e0b7:	66 8b 01             	mov    ax,WORD PTR [ecx]
ffc9e0ba:	b9 de 10 00 00       	mov    ecx,0x10de
ffc9e0bf:	0f b7 c0             	movzx  eax,ax
ffc9e0c2:	66 3b c1             	cmp    ax,cx
ffc9e0c5:	74 14                	je     0xffc9e0db
ffc9e0c7:	b9 02 10 00 00       	mov    ecx,0x1002
ffc9e0cc:	66 3b c1             	cmp    ax,cx
ffc9e0cf:	74 0a                	je     0xffc9e0db
ffc9e0d1:	b9 86 80 00 00       	mov    ecx,0x8086
ffc9e0d6:	66 3b c1             	cmp    ax,cx
ffc9e0d9:	75 b5                	jne    0xffc9e090
ffc9e0db:	33 c0                	xor    eax,eax
ffc9e0dd:	eb b6                	jmp    0xffc9e095
ffc9e0df:	55                   	push   ebp
ffc9e0e0:	8b ec                	mov    ebp,esp
ffc9e0e2:	83 e4 f8             	and    esp,0xfffffff8
ffc9e0e5:	51                   	push   ecx
ffc9e0e6:	51                   	push   ecx
ffc9e0e7:	56                   	push   esi
ffc9e0e8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffc9e0eb:	57                   	push   edi
ffc9e0ec:	33 ff                	xor    edi,edi
ffc9e0ee:	57                   	push   edi
ffc9e0ef:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9e0f1:	57                   	push   edi
ffc9e0f2:	57                   	push   edi
ffc9e0f3:	68 6c e8 c9 ff       	push   0xffc9e86c
ffc9e0f8:	56                   	push   esi
ffc9e0f9:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffc9e0fc:	83 c4 14             	add    esp,0x14
ffc9e0ff:	85 c0                	test   eax,eax
ffc9e101:	78 15                	js     0xffc9e118
ffc9e103:	8b 06                	mov    eax,DWORD PTR [esi]
ffc9e105:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ffc9e109:	51                   	push   ecx
ffc9e10a:	57                   	push   edi
ffc9e10b:	57                   	push   edi
ffc9e10c:	68 2c e8 c9 ff       	push   0xffc9e82c
ffc9e111:	56                   	push   esi
ffc9e112:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffc9e115:	83 c4 14             	add    esp,0x14
ffc9e118:	5f                   	pop    edi
ffc9e119:	33 c0                	xor    eax,eax
ffc9e11b:	5e                   	pop    esi
ffc9e11c:	8b e5                	mov    esp,ebp
ffc9e11e:	5d                   	pop    ebp
ffc9e11f:	c3                   	ret
ffc9e120:	55                   	push   ebp
ffc9e121:	8b ec                	mov    ebp,esp
ffc9e123:	51                   	push   ecx
ffc9e124:	51                   	push   ecx
ffc9e125:	56                   	push   esi
ffc9e126:	b9 3c e8 c9 ff       	mov    ecx,0xffc9e83c
ffc9e12b:	e8 88 02 00 00       	call   0xffc9e3b8
ffc9e130:	8b f0                	mov    esi,eax
ffc9e132:	85 f6                	test   esi,esi
ffc9e134:	75 07                	jne    0xffc9e13d
ffc9e136:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffc9e13b:	eb 3b                	jmp    0xffc9e178
ffc9e13d:	8d 45 fc             	lea    eax,[ebp-0x4]
ffc9e140:	57                   	push   edi
ffc9e141:	50                   	push   eax
ffc9e142:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc9e145:	e8 dc 01 00 00       	call   0xffc9e326
ffc9e14a:	bf 18 80 00 c0       	mov    edi,0xc0008018
ffc9e14f:	c6 46 1c 00          	mov    BYTE PTR [esi+0x1c],0x0
ffc9e153:	59                   	pop    ecx
ffc9e154:	b1 01                	mov    cl,0x1
ffc9e156:	8b 3f                	mov    edi,DWORD PTR [edi]
ffc9e158:	c7 05 18 80 00 c0 00 	mov    DWORD PTR ds:0xc0008018,0xff0100
ffc9e15f:	01 ff 00 
ffc9e162:	e8 3d fe ff ff       	call   0xffc9dfa4
ffc9e167:	85 c0                	test   eax,eax
ffc9e169:	79 04                	jns    0xffc9e16f
ffc9e16b:	83 66 18 00          	and    DWORD PTR [esi+0x18],0x0
ffc9e16f:	89 3d 18 80 00 c0    	mov    DWORD PTR ds:0xc0008018,edi
ffc9e175:	33 c0                	xor    eax,eax
ffc9e177:	5f                   	pop    edi
ffc9e178:	5e                   	pop    esi
ffc9e179:	8b e5                	mov    esp,ebp
ffc9e17b:	5d                   	pop    ebp
ffc9e17c:	c3                   	ret
ffc9e17d:	51                   	push   ecx
ffc9e17e:	6a 00                	push   0x0
ffc9e180:	68 02 80 0f 00       	push   0xf8002
ffc9e185:	e8 99 00 00 00       	call   0xffc9e223
ffc9e18a:	59                   	pop    ecx
ffc9e18b:	59                   	pop    ecx
ffc9e18c:	59                   	pop    ecx
ffc9e18d:	c3                   	ret
ffc9e18e:	a0 94 e8 c9 ff       	mov    al,ds:0xffc9e894
ffc9e193:	53                   	push   ebx
ffc9e194:	bb ff 00 00 00       	mov    ebx,0xff
ffc9e199:	3a c3                	cmp    al,bl
ffc9e19b:	75 2d                	jne    0xffc9e1ca
ffc9e19d:	e8 db ff ff ff       	call   0xffc9e17d
ffc9e1a2:	25 e0 ff 00 00       	and    eax,0xffe0
ffc9e1a7:	3d 80 51 00 00       	cmp    eax,0x5180
ffc9e1ac:	74 12                	je     0xffc9e1c0
ffc9e1ae:	3d 00 7a 00 00       	cmp    eax,0x7a00
ffc9e1b3:	74 07                	je     0xffc9e1bc
ffc9e1b5:	3d 80 7a 00 00       	cmp    eax,0x7a80
ffc9e1ba:	75 06                	jne    0xffc9e1c2
ffc9e1bc:	b3 04                	mov    bl,0x4
ffc9e1be:	eb 02                	jmp    0xffc9e1c2
ffc9e1c0:	b3 05                	mov    bl,0x5
ffc9e1c2:	88 1d 94 e8 c9 ff    	mov    BYTE PTR ds:0xffc9e894,bl
ffc9e1c8:	8a c3                	mov    al,bl
ffc9e1ca:	5b                   	pop    ebx
ffc9e1cb:	c3                   	ret
ffc9e1cc:	e8 bd ff ff ff       	call   0xffc9e18e
ffc9e1d1:	0f b6 c0             	movzx  eax,al
ffc9e1d4:	83 e8 03             	sub    eax,0x3
ffc9e1d7:	74 10                	je     0xffc9e1e9
ffc9e1d9:	83 e8 01             	sub    eax,0x1
ffc9e1dc:	74 08                	je     0xffc9e1e6
ffc9e1de:	83 e8 01             	sub    eax,0x1
ffc9e1e1:	74 06                	je     0xffc9e1e9
ffc9e1e3:	32 c0                	xor    al,al
ffc9e1e5:	c3                   	ret
ffc9e1e6:	b0 1c                	mov    al,0x1c
ffc9e1e8:	c3                   	ret
ffc9e1e9:	b0 0c                	mov    al,0xc
ffc9e1eb:	c3                   	ret
ffc9e1ec:	55                   	push   ebp
ffc9e1ed:	8b ec                	mov    ebp,esp
ffc9e1ef:	51                   	push   ecx
ffc9e1f0:	51                   	push   ecx
ffc9e1f1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc9e1f4:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc9e1f8:	83 e0 01             	and    eax,0x1
ffc9e1fb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9e1fe:	b1 04                	mov    cl,0x4
ffc9e200:	33 d2                	xor    edx,edx
ffc9e202:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9e205:	f6 c1 20             	test   cl,0x20
ffc9e208:	75 05                	jne    0xffc9e20f
ffc9e20a:	8b d0                	mov    edx,eax
ffc9e20c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc9e20f:	0f ad d0             	shrd   eax,edx,cl
ffc9e212:	d3 ea                	shr    edx,cl
ffc9e214:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc9e217:	0b c8                	or     ecx,eax
ffc9e219:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
ffc9e21f:	8b e5                	mov    esp,ebp
ffc9e221:	5d                   	pop    ebp
ffc9e222:	c3                   	ret
ffc9e223:	55                   	push   ebp
ffc9e224:	8b ec                	mov    ebp,esp
ffc9e226:	51                   	push   ecx
ffc9e227:	51                   	push   ecx
ffc9e228:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc9e22b:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc9e22f:	83 e0 01             	and    eax,0x1
ffc9e232:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9e235:	b1 04                	mov    cl,0x4
ffc9e237:	33 d2                	xor    edx,edx
ffc9e239:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9e23c:	f6 c1 20             	test   cl,0x20
ffc9e23f:	75 05                	jne    0xffc9e246
ffc9e241:	8b d0                	mov    edx,eax
ffc9e243:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc9e246:	0f ad d0             	shrd   eax,edx,cl
ffc9e249:	d3 ea                	shr    edx,cl
ffc9e24b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc9e24e:	0b c8                	or     ecx,eax
ffc9e250:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffc9e257:	0f b7 c0             	movzx  eax,ax
ffc9e25a:	8b e5                	mov    esp,ebp
ffc9e25c:	5d                   	pop    ebp
ffc9e25d:	c3                   	ret
ffc9e25e:	55                   	push   ebp
ffc9e25f:	8b ec                	mov    ebp,esp
ffc9e261:	51                   	push   ecx
ffc9e262:	51                   	push   ecx
ffc9e263:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc9e266:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc9e26a:	83 e0 01             	and    eax,0x1
ffc9e26d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9e270:	b1 04                	mov    cl,0x4
ffc9e272:	33 d2                	xor    edx,edx
ffc9e274:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9e277:	f6 c1 20             	test   cl,0x20
ffc9e27a:	75 05                	jne    0xffc9e281
ffc9e27c:	8b d0                	mov    edx,eax
ffc9e27e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc9e281:	0f ad d0             	shrd   eax,edx,cl
ffc9e284:	d3 ea                	shr    edx,cl
ffc9e286:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc9e289:	0b c8                	or     ecx,eax
ffc9e28b:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ffc9e291:	8b e5                	mov    esp,ebp
ffc9e293:	5d                   	pop    ebp
ffc9e294:	c3                   	ret
ffc9e295:	55                   	push   ebp
ffc9e296:	8b ec                	mov    ebp,esp
ffc9e298:	51                   	push   ecx
ffc9e299:	51                   	push   ecx
ffc9e29a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc9e29d:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffc9e2a1:	83 e0 01             	and    eax,0x1
ffc9e2a4:	56                   	push   esi
ffc9e2a5:	8b f1                	mov    esi,ecx
ffc9e2a7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9e2aa:	b1 04                	mov    cl,0x4
ffc9e2ac:	33 d2                	xor    edx,edx
ffc9e2ae:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9e2b1:	f6 c1 20             	test   cl,0x20
ffc9e2b4:	75 05                	jne    0xffc9e2bb
ffc9e2b6:	8b d0                	mov    edx,eax
ffc9e2b8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc9e2bb:	0f ad d0             	shrd   eax,edx,cl
ffc9e2be:	d3 ea                	shr    edx,cl
ffc9e2c0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffc9e2c3:	0b c8                	or     ecx,eax
ffc9e2c5:	8b c6                	mov    eax,esi
ffc9e2c7:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ffc9e2cd:	5e                   	pop    esi
ffc9e2ce:	8b e5                	mov    esp,ebp
ffc9e2d0:	5d                   	pop    ebp
ffc9e2d1:	c3                   	ret
ffc9e2d2:	56                   	push   esi
ffc9e2d3:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc9e2d7:	8b f1                	mov    esi,ecx
ffc9e2d9:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffc9e2dd:	e8 7c ff ff ff       	call   0xffc9e25e
ffc9e2e2:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc9e2e6:	23 c6                	and    eax,esi
ffc9e2e8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc9e2ec:	8b c8                	mov    ecx,eax
ffc9e2ee:	e8 a2 ff ff ff       	call   0xffc9e295
ffc9e2f3:	83 c4 10             	add    esp,0x10
ffc9e2f6:	5e                   	pop    esi
ffc9e2f7:	c3                   	ret
ffc9e2f8:	51                   	push   ecx
ffc9e2f9:	56                   	push   esi
ffc9e2fa:	57                   	push   edi
ffc9e2fb:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc9e2ff:	8b fa                	mov    edi,edx
ffc9e301:	8b f1                	mov    esi,ecx
ffc9e303:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffc9e307:	e8 52 ff ff ff       	call   0xffc9e25e
ffc9e30c:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffc9e310:	23 c6                	and    eax,esi
ffc9e312:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffc9e316:	0b c7                	or     eax,edi
ffc9e318:	8b c8                	mov    ecx,eax
ffc9e31a:	e8 76 ff ff ff       	call   0xffc9e295
ffc9e31f:	83 c4 10             	add    esp,0x10
ffc9e322:	5f                   	pop    edi
ffc9e323:	5e                   	pop    esi
ffc9e324:	59                   	pop    ecx
ffc9e325:	c3                   	ret
ffc9e326:	56                   	push   esi
ffc9e327:	8b f2                	mov    esi,edx
ffc9e329:	e8 9e fe ff ff       	call   0xffc9e1cc
ffc9e32e:	84 c0                	test   al,al
ffc9e330:	75 07                	jne    0xffc9e339
ffc9e332:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9e337:	5e                   	pop    esi
ffc9e338:	c3                   	ret
ffc9e339:	0f b6 05 98 e8 c9 ff 	movzx  eax,BYTE PTR ds:0xffc9e898
ffc9e340:	0f b6 0d 9a e8 c9 ff 	movzx  ecx,BYTE PTR ds:0xffc9e89a
ffc9e347:	89 06                	mov    DWORD PTR [esi],eax
ffc9e349:	0f b6 05 99 e8 c9 ff 	movzx  eax,BYTE PTR ds:0xffc9e899
ffc9e350:	0d 00 fd ff ff       	or     eax,0xfffffd00
ffc9e355:	6b c9 fc             	imul   ecx,ecx,0xfffffffc
ffc9e358:	c1 e0 10             	shl    eax,0x10
ffc9e35b:	5e                   	pop    esi
ffc9e35c:	8b 10                	mov    edx,DWORD PTR [eax]
ffc9e35e:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffc9e362:	d3 ea                	shr    edx,cl
ffc9e364:	83 e2 07             	and    edx,0x7
ffc9e367:	89 10                	mov    DWORD PTR [eax],edx
ffc9e369:	33 c0                	xor    eax,eax
ffc9e36b:	c3                   	ret
ffc9e36c:	55                   	push   ebp
ffc9e36d:	8b ec                	mov    ebp,esp
ffc9e36f:	83 ec 10             	sub    esp,0x10
ffc9e372:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc9e375:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc9e378:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9e37b:	0f 01 08             	sidtd  [eax]
ffc9e37e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffc9e381:	8d 55 f8             	lea    edx,[ebp-0x8]
ffc9e384:	52                   	push   edx
ffc9e385:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc9e388:	50                   	push   eax
ffc9e389:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc9e38b:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffc9e38e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc9e391:	59                   	pop    ecx
ffc9e392:	59                   	pop    ecx
ffc9e393:	8b e5                	mov    esp,ebp
ffc9e395:	5d                   	pop    ebp
ffc9e396:	c3                   	ret
ffc9e397:	b9 ff ff 00 00       	mov    ecx,0xffff
ffc9e39c:	eb 0c                	jmp    0xffc9e3aa
ffc9e39e:	66 83 f8 04          	cmp    ax,0x4
ffc9e3a2:	74 11                	je     0xffc9e3b5
ffc9e3a4:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffc9e3a8:	03 d0                	add    edx,eax
ffc9e3aa:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffc9e3ad:	66 3b c1             	cmp    ax,cx
ffc9e3b0:	75 ec                	jne    0xffc9e39e
ffc9e3b2:	33 c0                	xor    eax,eax
ffc9e3b4:	c3                   	ret
ffc9e3b5:	8b c2                	mov    eax,edx
ffc9e3b7:	c3                   	ret
ffc9e3b8:	55                   	push   ebp
ffc9e3b9:	8b ec                	mov    ebp,esp
ffc9e3bb:	83 e4 f8             	and    esp,0xfffffff8
ffc9e3be:	56                   	push   esi
ffc9e3bf:	57                   	push   edi
ffc9e3c0:	8b f9                	mov    edi,ecx
ffc9e3c2:	e8 a5 ff ff ff       	call   0xffc9e36c
ffc9e3c7:	8b d0                	mov    edx,eax
ffc9e3c9:	eb 14                	jmp    0xffc9e3df
ffc9e3cb:	8d 56 08             	lea    edx,[esi+0x8]
ffc9e3ce:	8b cf                	mov    ecx,edi
ffc9e3d0:	e8 b6 02 00 00       	call   0xffc9e68b
ffc9e3d5:	84 c0                	test   al,al
ffc9e3d7:	75 11                	jne    0xffc9e3ea
ffc9e3d9:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffc9e3dd:	03 d6                	add    edx,esi
ffc9e3df:	e8 b3 ff ff ff       	call   0xffc9e397
ffc9e3e4:	8b f0                	mov    esi,eax
ffc9e3e6:	85 f6                	test   esi,esi
ffc9e3e8:	75 e1                	jne    0xffc9e3cb
ffc9e3ea:	5f                   	pop    edi
ffc9e3eb:	8b c6                	mov    eax,esi
ffc9e3ed:	5e                   	pop    esi
ffc9e3ee:	8b e5                	mov    esp,ebp
ffc9e3f0:	5d                   	pop    ebp
ffc9e3f1:	c3                   	ret
ffc9e3f2:	55                   	push   ebp
ffc9e3f3:	8b ec                	mov    ebp,esp
ffc9e3f5:	83 e4 f8             	and    esp,0xfffffff8
ffc9e3f8:	83 ec 18             	sub    esp,0x18
ffc9e3fb:	53                   	push   ebx
ffc9e3fc:	55                   	push   ebp
ffc9e3fd:	56                   	push   esi
ffc9e3fe:	57                   	push   edi
ffc9e3ff:	e8 61 01 00 00       	call   0xffc9e565
ffc9e404:	c6 44 24 17 00       	mov    BYTE PTR [esp+0x17],0x0
ffc9e409:	84 c0                	test   al,al
ffc9e40b:	0f 84 b2 00 00 00    	je     0xffc9e4c3
ffc9e411:	33 db                	xor    ebx,ebx
ffc9e413:	0f b6 e8             	movzx  ebp,al
ffc9e416:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffc9e41a:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffc9e41e:	8b cb                	mov    ecx,ebx
ffc9e420:	e8 f2 01 00 00       	call   0xffc9e617
ffc9e425:	3c 01                	cmp    al,0x1
ffc9e427:	0f 85 84 00 00 00    	jne    0xffc9e4b1
ffc9e42d:	e8 3f 02 00 00       	call   0xffc9e671
ffc9e432:	84 c0                	test   al,al
ffc9e434:	74 6b                	je     0xffc9e4a1
ffc9e436:	8b cb                	mov    ecx,ebx
ffc9e438:	e8 ae 01 00 00       	call   0xffc9e5eb
ffc9e43d:	8b f2                	mov    esi,edx
ffc9e43f:	8b f8                	mov    edi,eax
ffc9e441:	0f b6 54 24 17       	movzx  edx,BYTE PTR [esp+0x17]
ffc9e446:	8b ef                	mov    ebp,edi
ffc9e448:	83 c5 10             	add    ebp,0x10
ffc9e44b:	8b de                	mov    ebx,esi
ffc9e44d:	83 d3 00             	adc    ebx,0x0
ffc9e450:	c1 e2 0d             	shl    edx,0xd
ffc9e453:	81 ea 00 00 31 05    	sub    edx,0x5310000
ffc9e459:	33 c9                	xor    ecx,ecx
ffc9e45b:	53                   	push   ebx
ffc9e45c:	83 ca 04             	or     edx,0x4
ffc9e45f:	55                   	push   ebp
ffc9e460:	e8 93 fe ff ff       	call   0xffc9e2f8
ffc9e465:	83 c7 14             	add    edi,0x14
ffc9e468:	83 d6 00             	adc    esi,0x0
ffc9e46b:	33 d2                	xor    edx,edx
ffc9e46d:	56                   	push   esi
ffc9e46e:	57                   	push   edi
ffc9e46f:	33 c9                	xor    ecx,ecx
ffc9e471:	e8 82 fe ff ff       	call   0xffc9e2f8
ffc9e476:	53                   	push   ebx
ffc9e477:	55                   	push   ebp
ffc9e478:	6a f9                	push   0xfffffff9
ffc9e47a:	59                   	pop    ecx
ffc9e47b:	e8 52 fe ff ff       	call   0xffc9e2d2
ffc9e480:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
ffc9e484:	8d 44 24 38          	lea    eax,[esp+0x38]
ffc9e488:	50                   	push   eax
ffc9e489:	8d 54 24 40          	lea    edx,[esp+0x40]
ffc9e48d:	8b cb                	mov    ecx,ebx
ffc9e48f:	e8 ef 00 00 00       	call   0xffc9e583
ffc9e494:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
ffc9e498:	83 c4 1c             	add    esp,0x1c
ffc9e49b:	fe 44 24 17          	inc    BYTE PTR [esp+0x17]
ffc9e49f:	eb 10                	jmp    0xffc9e4b1
ffc9e4a1:	51                   	push   ecx
ffc9e4a2:	8b cb                	mov    ecx,ebx
ffc9e4a4:	e8 95 01 00 00       	call   0xffc9e63e
ffc9e4a9:	8a c8                	mov    cl,al
ffc9e4ab:	e8 50 00 00 00       	call   0xffc9e500
ffc9e4b0:	59                   	pop    ecx
ffc9e4b1:	43                   	inc    ebx
ffc9e4b2:	83 ed 01             	sub    ebp,0x1
ffc9e4b5:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffc9e4b9:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffc9e4bd:	0f 85 5b ff ff ff    	jne    0xffc9e41e
ffc9e4c3:	5f                   	pop    edi
ffc9e4c4:	33 c0                	xor    eax,eax
ffc9e4c6:	5e                   	pop    esi
ffc9e4c7:	5d                   	pop    ebp
ffc9e4c8:	5b                   	pop    ebx
ffc9e4c9:	8b e5                	mov    esp,ebp
ffc9e4cb:	5d                   	pop    ebp
ffc9e4cc:	c3                   	ret
ffc9e4cd:	80 f9 ff             	cmp    cl,0xff
ffc9e4d0:	74 0e                	je     0xffc9e4e0
ffc9e4d2:	0f b6 c1             	movzx  eax,cl
ffc9e4d5:	c1 e0 10             	shl    eax,0x10
ffc9e4d8:	0d 10 00 00 fb       	or     eax,0xfb000010
ffc9e4dd:	8b 00                	mov    eax,DWORD PTR [eax]
ffc9e4df:	c3                   	ret
ffc9e4e0:	83 c8 ff             	or     eax,0xffffffff
ffc9e4e3:	c3                   	ret
ffc9e4e4:	80 f9 ff             	cmp    cl,0xff
ffc9e4e7:	74 13                	je     0xffc9e4fc
ffc9e4e9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffc9e4ed:	0f b6 c9             	movzx  ecx,cl
ffc9e4f0:	c1 e1 10             	shl    ecx,0x10
ffc9e4f3:	81 c9 10 00 00 fb    	or     ecx,0xfb000010
ffc9e4f9:	89 01                	mov    DWORD PTR [ecx],eax
ffc9e4fb:	c3                   	ret
ffc9e4fc:	83 c8 ff             	or     eax,0xffffffff
ffc9e4ff:	c3                   	ret
ffc9e500:	e8 c8 ff ff ff       	call   0xffc9e4cd
ffc9e505:	83 e0 f9             	and    eax,0xfffffff9
ffc9e508:	50                   	push   eax
ffc9e509:	e8 d6 ff ff ff       	call   0xffc9e4e4
ffc9e50e:	59                   	pop    ecx
ffc9e50f:	c3                   	ret
ffc9e510:	55                   	push   ebp
ffc9e511:	8b ec                	mov    ebp,esp
ffc9e513:	51                   	push   ecx
ffc9e514:	51                   	push   ecx
ffc9e515:	6a 00                	push   0x0
ffc9e517:	51                   	push   ecx
ffc9e518:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc9e51b:	e8 8f 01 00 00       	call   0xffc9e6af
ffc9e520:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9e523:	83 c4 0c             	add    esp,0xc
ffc9e526:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
ffc9e52b:	8b e5                	mov    esp,ebp
ffc9e52d:	5d                   	pop    ebp
ffc9e52e:	c3                   	ret
ffc9e52f:	55                   	push   ebp
ffc9e530:	8b ec                	mov    ebp,esp
ffc9e532:	51                   	push   ecx
ffc9e533:	56                   	push   esi
ffc9e534:	51                   	push   ecx
ffc9e535:	6a 00                	push   0x0
ffc9e537:	51                   	push   ecx
ffc9e538:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc9e53b:	e8 6f 01 00 00       	call   0xffc9e6af
ffc9e540:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffc9e543:	83 c4 0c             	add    esp,0xc
ffc9e546:	81 e6 f0 0f ff 0f    	and    esi,0xfff0ff0
ffc9e54c:	6a 00                	push   0x0
ffc9e54e:	6a 02                	push   0x2
ffc9e550:	e8 ce fc ff ff       	call   0xffc9e223
ffc9e555:	59                   	pop    ecx
ffc9e556:	59                   	pop    ecx
ffc9e557:	8b d0                	mov    edx,eax
ffc9e559:	8b ce                	mov    ecx,esi
ffc9e55b:	e8 b0 01 00 00       	call   0xffc9e710
ffc9e560:	5e                   	pop    esi
ffc9e561:	8b e5                	mov    esp,ebp
ffc9e563:	5d                   	pop    ebp
ffc9e564:	c3                   	ret
ffc9e565:	51                   	push   ecx
ffc9e566:	e8 c4 ff ff ff       	call   0xffc9e52f
ffc9e56b:	0f b6 c0             	movzx  eax,al
ffc9e56e:	83 e8 00             	sub    eax,0x0
ffc9e571:	74 0c                	je     0xffc9e57f
ffc9e573:	83 e8 01             	sub    eax,0x1
ffc9e576:	74 07                	je     0xffc9e57f
ffc9e578:	83 e8 01             	sub    eax,0x1
ffc9e57b:	b0 01                	mov    al,0x1
ffc9e57d:	74 02                	je     0xffc9e581
ffc9e57f:	b0 03                	mov    al,0x3
ffc9e581:	59                   	pop    ecx
ffc9e582:	c3                   	ret
ffc9e583:	55                   	push   ebp
ffc9e584:	8b ec                	mov    ebp,esp
ffc9e586:	51                   	push   ecx
ffc9e587:	56                   	push   esi
ffc9e588:	57                   	push   edi
ffc9e589:	8b fa                	mov    edi,edx
ffc9e58b:	8b f1                	mov    esi,ecx
ffc9e58d:	e8 d3 ff ff ff       	call   0xffc9e565
ffc9e592:	0f b6 c0             	movzx  eax,al
ffc9e595:	3b f0                	cmp    esi,eax
ffc9e597:	76 07                	jbe    0xffc9e5a0
ffc9e599:	b8 02 00 00 80       	mov    eax,0x80000002
ffc9e59e:	eb 46                	jmp    0xffc9e5e6
ffc9e5a0:	33 c9                	xor    ecx,ecx
ffc9e5a2:	2b f1                	sub    esi,ecx
ffc9e5a4:	74 33                	je     0xffc9e5d9
ffc9e5a6:	83 ee 01             	sub    esi,0x1
ffc9e5a9:	74 26                	je     0xffc9e5d1
ffc9e5ab:	83 ee 01             	sub    esi,0x1
ffc9e5ae:	75 29                	jne    0xffc9e5d9
ffc9e5b0:	e8 7a ff ff ff       	call   0xffc9e52f
ffc9e5b5:	3c 01                	cmp    al,0x1
ffc9e5b7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc9e5ba:	75 07                	jne    0xffc9e5c3
ffc9e5bc:	33 c9                	xor    ecx,ecx
ffc9e5be:	41                   	inc    ecx
ffc9e5bf:	89 0f                	mov    DWORD PTR [edi],ecx
ffc9e5c1:	eb 1f                	jmp    0xffc9e5e2
ffc9e5c3:	c7 07 06 00 00 00    	mov    DWORD PTR [edi],0x6
ffc9e5c9:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
ffc9e5cf:	eb 13                	jmp    0xffc9e5e4
ffc9e5d1:	c7 07 01 00 00 00    	mov    DWORD PTR [edi],0x1
ffc9e5d7:	eb 06                	jmp    0xffc9e5df
ffc9e5d9:	c7 07 06 00 00 00    	mov    DWORD PTR [edi],0x6
ffc9e5df:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc9e5e2:	89 08                	mov    DWORD PTR [eax],ecx
ffc9e5e4:	33 c0                	xor    eax,eax
ffc9e5e6:	5f                   	pop    edi
ffc9e5e7:	5e                   	pop    esi
ffc9e5e8:	59                   	pop    ecx
ffc9e5e9:	5d                   	pop    ebp
ffc9e5ea:	c3                   	ret
ffc9e5eb:	55                   	push   ebp
ffc9e5ec:	8b ec                	mov    ebp,esp
ffc9e5ee:	51                   	push   ecx
ffc9e5ef:	51                   	push   ecx
ffc9e5f0:	8d 45 f8             	lea    eax,[ebp-0x8]
ffc9e5f3:	50                   	push   eax
ffc9e5f4:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc9e5f7:	e8 87 ff ff ff       	call   0xffc9e583
ffc9e5fc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9e5ff:	83 e0 1f             	and    eax,0x1f
ffc9e602:	59                   	pop    ecx
ffc9e603:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffc9e606:	c1 e0 03             	shl    eax,0x3
ffc9e609:	83 e1 07             	and    ecx,0x7
ffc9e60c:	0b c1                	or     eax,ecx
ffc9e60e:	c1 e0 0c             	shl    eax,0xc
ffc9e611:	33 d2                	xor    edx,edx
ffc9e613:	8b e5                	mov    esp,ebp
ffc9e615:	5d                   	pop    ebp
ffc9e616:	c3                   	ret
ffc9e617:	51                   	push   ecx
ffc9e618:	83 e9 00             	sub    ecx,0x0
ffc9e61b:	74 1d                	je     0xffc9e63a
ffc9e61d:	83 e9 01             	sub    ecx,0x1
ffc9e620:	74 14                	je     0xffc9e636
ffc9e622:	83 e9 01             	sub    ecx,0x1
ffc9e625:	75 13                	jne    0xffc9e63a
ffc9e627:	e8 03 ff ff ff       	call   0xffc9e52f
ffc9e62c:	fe c8                	dec    al
ffc9e62e:	f6 d8                	neg    al
ffc9e630:	1a c0                	sbb    al,al
ffc9e632:	fe c0                	inc    al
ffc9e634:	59                   	pop    ecx
ffc9e635:	c3                   	ret
ffc9e636:	b0 01                	mov    al,0x1
ffc9e638:	59                   	pop    ecx
ffc9e639:	c3                   	ret
ffc9e63a:	32 c0                	xor    al,al
ffc9e63c:	59                   	pop    ecx
ffc9e63d:	c3                   	ret
ffc9e63e:	83 e9 00             	sub    ecx,0x0
ffc9e641:	74 2b                	je     0xffc9e66e
ffc9e643:	83 e9 01             	sub    ecx,0x1
ffc9e646:	74 23                	je     0xffc9e66b
ffc9e648:	83 e9 01             	sub    ecx,0x1
ffc9e64b:	75 21                	jne    0xffc9e66e
ffc9e64d:	e8 be fe ff ff       	call   0xffc9e510
ffc9e652:	3d a0 06 09 00       	cmp    eax,0x906a0
ffc9e657:	74 0f                	je     0xffc9e668
ffc9e659:	e8 b2 fe ff ff       	call   0xffc9e510
ffc9e65e:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ffc9e663:	74 03                	je     0xffc9e668
ffc9e665:	b0 4a                	mov    al,0x4a
ffc9e667:	c3                   	ret
ffc9e668:	b0 59                	mov    al,0x59
ffc9e66a:	c3                   	ret
ffc9e66b:	b0 4b                	mov    al,0x4b
ffc9e66d:	c3                   	ret
ffc9e66e:	b0 50                	mov    al,0x50
ffc9e670:	c3                   	ret
ffc9e671:	51                   	push   ecx
ffc9e672:	6a 00                	push   0x0
ffc9e674:	68 fc 00 00 00       	push   0xfc
ffc9e679:	e8 6e fb ff ff       	call   0xffc9e1ec
ffc9e67e:	59                   	pop    ecx
ffc9e67f:	59                   	pop    ecx
ffc9e680:	33 c9                	xor    ecx,ecx
ffc9e682:	3c 04                	cmp    al,0x4
ffc9e684:	0f 94 c1             	sete   cl
ffc9e687:	8a c1                	mov    al,cl
ffc9e689:	59                   	pop    ecx
ffc9e68a:	c3                   	ret
ffc9e68b:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc9e68d:	3b 02                	cmp    eax,DWORD PTR [edx]
ffc9e68f:	75 1b                	jne    0xffc9e6ac
ffc9e691:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffc9e694:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffc9e697:	75 13                	jne    0xffc9e6ac
ffc9e699:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffc9e69c:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffc9e69f:	75 0b                	jne    0xffc9e6ac
ffc9e6a1:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffc9e6a4:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffc9e6a7:	75 03                	jne    0xffc9e6ac
ffc9e6a9:	b0 01                	mov    al,0x1
ffc9e6ab:	c3                   	ret
ffc9e6ac:	32 c0                	xor    al,al
ffc9e6ae:	c3                   	ret
ffc9e6af:	55                   	push   ebp
ffc9e6b0:	8b ec                	mov    ebp,esp
ffc9e6b2:	83 ec 14             	sub    esp,0x14
ffc9e6b5:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ffc9e6b9:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffc9e6bd:	53                   	push   ebx
ffc9e6be:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffc9e6c1:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffc9e6c8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9e6cb:	0f a2                	cpuid
ffc9e6cd:	51                   	push   ecx
ffc9e6ce:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffc9e6d1:	e3 02                	jecxz  0xffc9e6d5
ffc9e6d3:	89 01                	mov    DWORD PTR [ecx],eax
ffc9e6d5:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffc9e6d8:	e3 02                	jecxz  0xffc9e6dc
ffc9e6da:	89 19                	mov    DWORD PTR [ecx],ebx
ffc9e6dc:	58                   	pop    eax
ffc9e6dd:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffc9e6e0:	e3 02                	jecxz  0xffc9e6e4
ffc9e6e2:	89 01                	mov    DWORD PTR [ecx],eax
ffc9e6e4:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffc9e6e7:	e3 02                	jecxz  0xffc9e6eb
ffc9e6e9:	89 11                	mov    DWORD PTR [ecx],edx
ffc9e6eb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9e6ee:	5b                   	pop    ebx
ffc9e6ef:	8b e5                	mov    esp,ebp
ffc9e6f1:	5d                   	pop    ebp
ffc9e6f2:	c3                   	ret
ffc9e6f3:	55                   	push   ebp
ffc9e6f4:	8b ec                	mov    ebp,esp
ffc9e6f6:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffc9e6f9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffc9e6fc:	33 d2                	xor    edx,edx
ffc9e6fe:	f7 f1                	div    ecx
ffc9e700:	50                   	push   eax
ffc9e701:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffc9e704:	f7 f1                	div    ecx
ffc9e706:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffc9e709:	e3 02                	jecxz  0xffc9e70d
ffc9e70b:	89 11                	mov    DWORD PTR [ecx],edx
ffc9e70d:	5a                   	pop    edx
ffc9e70e:	5d                   	pop    ebp
ffc9e70f:	c3                   	ret
ffc9e710:	53                   	push   ebx
ffc9e711:	b3 04                	mov    bl,0x4
ffc9e713:	81 e9 a0 06 09 00    	sub    ecx,0x906a0
ffc9e719:	74 66                	je     0xffc9e781
ffc9e71b:	81 e9 00 00 02 00    	sub    ecx,0x20000
ffc9e721:	74 31                	je     0xffc9e754
ffc9e723:	83 e9 40             	sub    ecx,0x40
ffc9e726:	75 28                	jne    0xffc9e750
ffc9e728:	0f b7 c2             	movzx  eax,dx
ffc9e72b:	3d 14 46 00 00       	cmp    eax,0x4614
ffc9e730:	74 1c                	je     0xffc9e74e
ffc9e732:	3d 16 46 00 00       	cmp    eax,0x4616
ffc9e737:	76 17                	jbe    0xffc9e750
ffc9e739:	3d 18 46 00 00       	cmp    eax,0x4618
ffc9e73e:	76 0e                	jbe    0xffc9e74e
ffc9e740:	3d 1a 46 00 00       	cmp    eax,0x461a
ffc9e745:	76 09                	jbe    0xffc9e750
ffc9e747:	3d 1c 46 00 00       	cmp    eax,0x461c
ffc9e74c:	77 02                	ja     0xffc9e750
ffc9e74e:	b3 02                	mov    bl,0x2
ffc9e750:	8a c3                	mov    al,bl
ffc9e752:	5b                   	pop    ebx
ffc9e753:	c3                   	ret
ffc9e754:	0f b7 c2             	movzx  eax,dx
ffc9e757:	3d 06 a7 00 00       	cmp    eax,0xa706
ffc9e75c:	72 f2                	jb     0xffc9e750
ffc9e75e:	3d 0b a7 00 00       	cmp    eax,0xa70b
ffc9e763:	76 18                	jbe    0xffc9e77d
ffc9e765:	3d 14 a7 00 00       	cmp    eax,0xa714
ffc9e76a:	76 e4                	jbe    0xffc9e750
ffc9e76c:	3d 16 a7 00 00       	cmp    eax,0xa716
ffc9e771:	76 0a                	jbe    0xffc9e77d
ffc9e773:	05 e5 58 ff ff       	add    eax,0xffff58e5
ffc9e778:	83 f8 01             	cmp    eax,0x1
ffc9e77b:	77 d3                	ja     0xffc9e750
ffc9e77d:	32 db                	xor    bl,bl
ffc9e77f:	eb cf                	jmp    0xffc9e750
ffc9e781:	0f b7 c2             	movzx  eax,dx
ffc9e784:	05 ff b9 ff ff       	add    eax,0xffffb9ff
ffc9e789:	83 f8 60             	cmp    eax,0x60
ffc9e78c:	77 c2                	ja     0xffc9e750
ffc9e78e:	0f b6 80 a8 e7 c9 ff 	movzx  eax,BYTE PTR [eax-0x361858]
ffc9e795:	ff 24 85 9c e7 c9 ff 	jmp    DWORD PTR [eax*4-0x361864]
ffc9e79c:	7d e7                	jge    0xffc9e785
ffc9e79e:	c9                   	leave
ffc9e79f:	ff 4e e7             	dec    DWORD PTR [esi-0x19]
ffc9e7a2:	c9                   	leave
ffc9e7a3:	ff 50 e7             	call   DWORD PTR [eax-0x19]
ffc9e7a6:	c9                   	leave
ffc9e7a7:	ff 00                	inc    DWORD PTR [eax]
ffc9e7a9:	01 02                	add    DWORD PTR [edx],eax
ffc9e7ab:	02 02                	add    al,BYTE PTR [edx]
ffc9e7ad:	02 02                	add    al,BYTE PTR [edx]
ffc9e7af:	02 00                	add    al,BYTE PTR [eax]
ffc9e7b1:	01 02                	add    DWORD PTR [edx],eax
ffc9e7b3:	02 02                	add    al,BYTE PTR [edx]
ffc9e7b5:	02 02                	add    al,BYTE PTR [edx]
ffc9e7b7:	02 02                	add    al,BYTE PTR [edx]
ffc9e7b9:	02 02                	add    al,BYTE PTR [edx]
ffc9e7bb:	01 02                	add    DWORD PTR [edx],eax
ffc9e7bd:	02 01                	add    al,BYTE PTR [ecx]
ffc9e7bf:	02 00                	add    al,BYTE PTR [eax]
ffc9e7c1:	01 01                	add    DWORD PTR [ecx],eax
ffc9e7c3:	01 02                	add    DWORD PTR [edx],eax
ffc9e7c5:	02 02                	add    al,BYTE PTR [edx]
ffc9e7c7:	02 00                	add    al,BYTE PTR [eax]
ffc9e7c9:	01 02                	add    DWORD PTR [edx],eax
ffc9e7cb:	02 02                	add    al,BYTE PTR [edx]
ffc9e7cd:	02 02                	add    al,BYTE PTR [edx]
ffc9e7cf:	02 00                	add    al,BYTE PTR [eax]
ffc9e7d1:	02 02                	add    al,BYTE PTR [edx]
ffc9e7d3:	02 02                	add    al,BYTE PTR [edx]
ffc9e7d5:	02 02                	add    al,BYTE PTR [edx]
ffc9e7d7:	02 02                	add    al,BYTE PTR [edx]
ffc9e7d9:	02 02                	add    al,BYTE PTR [edx]
ffc9e7db:	02 02                	add    al,BYTE PTR [edx]
ffc9e7dd:	02 02                	add    al,BYTE PTR [edx]
ffc9e7df:	02 02                	add    al,BYTE PTR [edx]
ffc9e7e1:	02 02                	add    al,BYTE PTR [edx]
ffc9e7e3:	02 02                	add    al,BYTE PTR [edx]
ffc9e7e5:	02 02                	add    al,BYTE PTR [edx]
ffc9e7e7:	02 00                	add    al,BYTE PTR [eax]
ffc9e7e9:	02 02                	add    al,BYTE PTR [edx]
ffc9e7eb:	02 00                	add    al,BYTE PTR [eax]
ffc9e7ed:	02 02                	add    al,BYTE PTR [edx]
ffc9e7ef:	02 00                	add    al,BYTE PTR [eax]
ffc9e7f1:	02 02                	add    al,BYTE PTR [edx]
ffc9e7f3:	02 02                	add    al,BYTE PTR [edx]
ffc9e7f5:	02 02                	add    al,BYTE PTR [edx]
ffc9e7f7:	02 02                	add    al,BYTE PTR [edx]
ffc9e7f9:	02 02                	add    al,BYTE PTR [edx]
ffc9e7fb:	02 02                	add    al,BYTE PTR [edx]
ffc9e7fd:	02 02                	add    al,BYTE PTR [edx]
ffc9e7ff:	02 00                	add    al,BYTE PTR [eax]
ffc9e801:	02 02                	add    al,BYTE PTR [edx]
ffc9e803:	02 02                	add    al,BYTE PTR [edx]
ffc9e805:	02 02                	add    al,BYTE PTR [edx]
ffc9e807:	02 00                	add    al,BYTE PTR [eax]
	...



; ===== TE section 1: .data (file offset 0xb20, RVA 0xca0, VA 0xffc9e81c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc9e81c <.data>:
ffc9e81c:	ef                   	out    dx,eax
ffc9e81d:	0b 27                	or     esp,DWORD PTR [edi]
ffc9e81f:	85 84 69 75 43 a6 ea 	test   DWORD PTR [ecx+ebp*2-0x1559bc8b],eax
ffc9e826:	b5 aa                	mov    ch,0xaa
ffc9e828:	90                   	nop
ffc9e829:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffc9e82a:	dd 4a 57             	fisttp QWORD PTR [edx+0x57]
ffc9e82d:	fe                   	(bad)
ffc9e82e:	33 c1                	xor    eax,ecx
ffc9e830:	c7                   	(bad)
ffc9e831:	17                   	pop    ss
ffc9e832:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ffc9e835:	3c 97                	cmp    al,0x97
ffc9e837:	c1 89 d0 ab 8d 07 ed 	ror    DWORD PTR [ecx+0x78dabd0],0xed
ffc9e83e:	cb                   	retf
ffc9e83f:	46                   	inc    esi
ffc9e840:	7a 71                	jp     0xffc9e8b3
ffc9e842:	75 4a                	jne    0xffc9e88e
ffc9e844:	85 b3 f4 b6 c4 e2    	test   DWORD PTR [ebx-0x1d3b490c],esi
ffc9e84a:	3a 75 ce             	cmp    dh,BYTE PTR [ebp-0x32]
ffc9e84d:	02 57 45             	add    dl,BYTE PTR [edi+0x45]
ffc9e850:	db 4a d9             	fisttp DWORD PTR [edx-0x27]
ffc9e853:	45                   	inc    ebp
ffc9e854:	8b 27                	mov    esp,DWORD PTR [edi]
ffc9e856:	f7 b0 d9 79 8a e0    	div    DWORD PTR [eax-0x1f758627]
ffc9e85c:	50                   	push   eax
ffc9e85d:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffc9e85e:	5e                   	pop    esi
ffc9e85f:	60                   	pusha
ffc9e860:	5c                   	pop    esp
ffc9e861:	c6                   	(bad)
ffc9e862:	e1 42                	loope  0xffc9e8a6
ffc9e864:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffc9e869:	b6 18                	mov    dh,0x18
ffc9e86b:	c6                   	(bad)
ffc9e86c:	3a f3                	cmp    dh,bl
ffc9e86e:	8b 6a fd             	mov    ebp,DWORD PTR [edx-0x3]
ffc9e871:	3c a2                	cmp    al,0xa2
ffc9e873:	4b                   	dec    ebx
ffc9e874:	81 d3 da d8 83 6c    	adc    ebx,0x6c83d8da
ffc9e87a:	bb c8 20 00 00       	mov    ebx,0x20c8
ffc9e87f:	00 1c e8             	add    BYTE PTR [eax+ebp*8],bl
ffc9e882:	c9                   	leave
ffc9e883:	ff                   	call   (bad)
ffc9e884:	df e0                	fnstsw ax
ffc9e886:	c9                   	leave
ffc9e887:	ff 20                	jmp    DWORD PTR [eax]
ffc9e889:	00 00                	add    BYTE PTR [eax],al
ffc9e88b:	80 5c e8 c9 ff       	sbb    BYTE PTR [eax+ebp*8-0x37],0xff
ffc9e890:	20 e1                	and    cl,ah
ffc9e892:	c9                   	leave
ffc9e893:	ff                   	(bad)
ffc9e894:	ff 00                	inc    DWORD PTR [eax]
ffc9e896:	00 00                	add    BYTE PTR [eax],al
ffc9e898:	1c 80                	sbb    al,0x80
ffc9e89a:	00 1c 81             	add    BYTE PTR [ecx+eax*4],bl
ffc9e89d:	04 1d                	add    al,0x1d
ffc9e89f:	82 08 1d             	or     BYTE PTR [eax],0x1d
ffc9e8a2:	83 0c 1b 84          	or     DWORD PTR [ebx+ebx*1],0xffffff84
ffc9e8a6:	10 1b                	adc    BYTE PTR [ebx],bl
ffc9e8a8:	85 14 00             	test   DWORD PTR [eax+eax*1],edx
ffc9e8ab:	00 00                	add    BYTE PTR [eax],al
ffc9e8ad:	00 07                	add    BYTE PTR [edi],al
ffc9e8af:	00 01                	add    BYTE PTR [ecx],al
ffc9e8b1:	00 00                	add    BYTE PTR [eax],al
ffc9e8b3:	07                   	pop    es
ffc9e8b4:	01 01                	add    DWORD PTR [ecx],eax
ffc9e8b6:	00 00                	add    BYTE PTR [eax],al
ffc9e8b8:	07                   	pop    es
ffc9e8b9:	02 00                	add    al,BYTE PTR [eax]
ffc9e8bb:	00 00                	add    BYTE PTR [eax],al
ffc9e8bd:	07                   	pop    es
ffc9e8be:	03 00                	add    eax,DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0xc60, RVA 0xde0, VA 0xffc9e95c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc9e95c <.data>:
ffc9e95c:	00 00                	add    BYTE PTR [eax],al
ffc9e95e:	00 00                	add    BYTE PTR [eax],al
ffc9e960:	34 00                	xor    al,0x0
ffc9e962:	00 00                	add    BYTE PTR [eax],al
ffc9e964:	af                   	scas   eax,DWORD PTR es:[edi]
ffc9e965:	33 cf                	xor    ecx,edi
ffc9e967:	33 f4                	xor    esi,esp
ffc9e969:	33 ff                	xor    edi,edi
ffc9e96b:	33 0e                	xor    ecx,DWORD PTR [esi]
ffc9e96d:	34 78                	xor    al,0x78
ffc9e96f:	35 91 35 ab 35       	xor    eax,0x35ab3591
ffc9e974:	13 36                	adc    esi,DWORD PTR [esi]
ffc9e976:	48                   	dec    eax
ffc9e977:	36 c0 37 c7          	shl    BYTE PTR ss:[edi],0xc7
ffc9e97b:	37                   	aaa
ffc9e97c:	d0 37                	shl    BYTE PTR [edi],1
ffc9e97e:	15 3c 1c 3c 20       	adc    eax,0x203c1c3c
ffc9e983:	3c 24                	cmp    al,0x24
ffc9e985:	3c 28                	cmp    al,0x28
ffc9e987:	3c 04                	cmp    al,0x4
ffc9e989:	3d 08 3d 10 3d       	cmp    eax,0x3d103d08
ffc9e98e:	14 3d                	adc    al,0x3d
	...
