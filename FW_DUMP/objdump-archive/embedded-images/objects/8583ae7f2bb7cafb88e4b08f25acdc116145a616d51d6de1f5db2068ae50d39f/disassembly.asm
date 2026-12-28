
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff94fd9c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff94fd9c <.data>:
ff94fd9c:	57                   	push   edi
ff94fd9d:	31 c0                	xor    eax,eax
ff94fd9f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff94fda3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff94fda7:	89 ca                	mov    edx,ecx
ff94fda9:	c1 e9 02             	shr    ecx,0x2
ff94fdac:	83 e2 03             	and    edx,0x3
ff94fdaf:	57                   	push   edi
ff94fdb0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff94fdb2:	89 d1                	mov    ecx,edx
ff94fdb4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff94fdb6:	58                   	pop    eax
ff94fdb7:	5f                   	pop    edi
ff94fdb8:	c3                   	ret
ff94fdb9:	cc                   	int3
ff94fdba:	cc                   	int3
ff94fdbb:	cc                   	int3
ff94fdbc:	56                   	push   esi
ff94fdbd:	57                   	push   edi
ff94fdbe:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff94fdc2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff94fdc6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff94fdca:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff94fdce:	39 fe                	cmp    esi,edi
ff94fdd0:	73 04                	jae    0xff94fdd6
ff94fdd2:	39 f8                	cmp    eax,edi
ff94fdd4:	73 0c                	jae    0xff94fde2
ff94fdd6:	89 d1                	mov    ecx,edx
ff94fdd8:	83 e2 03             	and    edx,0x3
ff94fddb:	c1 e9 02             	shr    ecx,0x2
ff94fdde:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff94fde0:	eb 07                	jmp    0xff94fde9
ff94fde2:	89 c6                	mov    esi,eax
ff94fde4:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff94fde8:	fd                   	std
ff94fde9:	89 d1                	mov    ecx,edx
ff94fdeb:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94fded:	fc                   	cld
ff94fdee:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff94fdf2:	5f                   	pop    edi
ff94fdf3:	5e                   	pop    esi
ff94fdf4:	c3                   	ret
ff94fdf5:	cc                   	int3
ff94fdf6:	cc                   	int3
ff94fdf7:	cc                   	int3
ff94fdf8:	cc                   	int3
ff94fdf9:	cc                   	int3
ff94fdfa:	cc                   	int3
ff94fdfb:	cc                   	int3
ff94fdfc:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff94fe00:	85 c9                	test   ecx,ecx
ff94fe02:	75 13                	jne    0xff94fe17
ff94fe04:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff94fe08:	e3 08                	jecxz  0xff94fe12
ff94fe0a:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff94fe0e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff94fe12:	e9 dc 08 00 00       	jmp    0xff9506f3
ff94fe17:	53                   	push   ebx
ff94fe18:	56                   	push   esi
ff94fe19:	57                   	push   edi
ff94fe1a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff94fe1e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff94fe22:	89 d7                	mov    edi,edx
ff94fe24:	89 c6                	mov    esi,eax
ff94fe26:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff94fe2a:	d1 ea                	shr    edx,1
ff94fe2c:	d1 d8                	rcr    eax,1
ff94fe2e:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff94fe32:	d1 e9                	shr    ecx,1
ff94fe34:	75 f4                	jne    0xff94fe2a
ff94fe36:	f7 f3                	div    ebx
ff94fe38:	89 c3                	mov    ebx,eax
ff94fe3a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff94fe3e:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff94fe42:	0f af cb             	imul   ecx,ebx
ff94fe45:	01 ca                	add    edx,ecx
ff94fe47:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff94fe4b:	72 0a                	jb     0xff94fe57
ff94fe4d:	39 d7                	cmp    edi,edx
ff94fe4f:	77 11                	ja     0xff94fe62
ff94fe51:	72 04                	jb     0xff94fe57
ff94fe53:	39 c6                	cmp    esi,eax
ff94fe55:	73 0b                	jae    0xff94fe62
ff94fe57:	4b                   	dec    ebx
ff94fe58:	e3 13                	jecxz  0xff94fe6d
ff94fe5a:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff94fe5e:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff94fe62:	e3 09                	jecxz  0xff94fe6d
ff94fe64:	29 c6                	sub    esi,eax
ff94fe66:	19 d7                	sbb    edi,edx
ff94fe68:	89 31                	mov    DWORD PTR [ecx],esi
ff94fe6a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff94fe6d:	89 d8                	mov    eax,ebx
ff94fe6f:	31 d2                	xor    edx,edx
ff94fe71:	5f                   	pop    edi
ff94fe72:	5e                   	pop    esi
ff94fe73:	5b                   	pop    ebx
ff94fe74:	c3                   	ret
ff94fe75:	cc                   	int3
ff94fe76:	cc                   	int3
ff94fe77:	cc                   	int3
ff94fe78:	cc                   	int3
ff94fe79:	cc                   	int3
ff94fe7a:	cc                   	int3
ff94fe7b:	cc                   	int3
ff94fe7c:	0f c7 f0             	rdrand eax
ff94fe7f:	72 03                	jb     0xff94fe84
ff94fe81:	31 c0                	xor    eax,eax
ff94fe83:	c3                   	ret
ff94fe84:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff94fe88:	66 89 02             	mov    WORD PTR [edx],ax
ff94fe8b:	b8 01 00 00 00       	mov    eax,0x1
ff94fe90:	c3                   	ret
ff94fe91:	0f c7 f0             	rdrand eax
ff94fe94:	72 03                	jb     0xff94fe99
ff94fe96:	31 c0                	xor    eax,eax
ff94fe98:	c3                   	ret
ff94fe99:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff94fe9d:	89 02                	mov    DWORD PTR [edx],eax
ff94fe9f:	b8 01 00 00 00       	mov    eax,0x1
ff94fea4:	c3                   	ret
ff94fea5:	0f c7 f0             	rdrand eax
ff94fea8:	73 14                	jae    0xff94febe
ff94feaa:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff94feae:	89 02                	mov    DWORD PTR [edx],eax
ff94feb0:	0f c7 f0             	rdrand eax
ff94feb3:	73 09                	jae    0xff94febe
ff94feb5:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff94feb8:	b8 01 00 00 00       	mov    eax,0x1
ff94febd:	c3                   	ret
ff94febe:	31 c0                	xor    eax,eax
ff94fec0:	c3                   	ret
ff94fec1:	cc                   	int3
ff94fec2:	cc                   	int3
ff94fec3:	cc                   	int3
ff94fec4:	cc                   	int3
ff94fec5:	cc                   	int3
ff94fec6:	cc                   	int3
ff94fec7:	cc                   	int3
ff94fec8:	cc                   	int3
ff94fec9:	cc                   	int3
ff94feca:	cc                   	int3
ff94fecb:	cc                   	int3
ff94fecc:	57                   	push   edi
ff94fecd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff94fed1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff94fed5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff94fed9:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff94fedb:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff94fedf:	5f                   	pop    edi
ff94fee0:	c3                   	ret
ff94fee1:	cc                   	int3
ff94fee2:	cc                   	int3
ff94fee3:	cc                   	int3
ff94fee4:	cc                   	int3
ff94fee5:	cc                   	int3
ff94fee6:	cc                   	int3
ff94fee7:	cc                   	int3
ff94fee8:	cc                   	int3
ff94fee9:	cc                   	int3
ff94feea:	cc                   	int3
ff94feeb:	cc                   	int3
ff94feec:	57                   	push   edi
ff94feed:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff94fef1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff94fef5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff94fef9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff94fefd:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff94ff01:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff94ff05:	e2 f6                	loop   0xff94fefd
ff94ff07:	89 f8                	mov    eax,edi
ff94ff09:	5f                   	pop    edi
ff94ff0a:	c3                   	ret
ff94ff0b:	cc                   	int3
ff94ff0c:	57                   	push   edi
ff94ff0d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff94ff11:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff94ff15:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff94ff19:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff94ff1b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff94ff1f:	5f                   	pop    edi
ff94ff20:	c3                   	ret
ff94ff21:	e8 12 00 00 00       	call   0xff94ff38
ff94ff26:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff94ff2a:	68 7c 08 95 ff       	push   0xff95087c
ff94ff2f:	50                   	push   eax
ff94ff30:	8b 08                	mov    ecx,DWORD PTR [eax]
ff94ff32:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff94ff35:	59                   	pop    ecx
ff94ff36:	59                   	pop    ecx
ff94ff37:	c3                   	ret
ff94ff38:	51                   	push   ecx
ff94ff39:	51                   	push   ecx
ff94ff3a:	8d 44 24 04          	lea    eax,[esp+0x4]
ff94ff3e:	33 d2                	xor    edx,edx
ff94ff40:	50                   	push   eax
ff94ff41:	51                   	push   ecx
ff94ff42:	e8 68 07 00 00       	call   0xff9506af
ff94ff47:	83 c4 0c             	add    esp,0xc
ff94ff4a:	b9 4c 08 95 ff       	mov    ecx,0xff95084c
ff94ff4f:	e8 64 04 00 00       	call   0xff9503b8
ff94ff54:	8b d0                	mov    edx,eax
ff94ff56:	85 d2                	test   edx,edx
ff94ff58:	74 42                	je     0xff94ff9c
ff94ff5a:	f6 42 18 01          	test   BYTE PTR [edx+0x18],0x1
ff94ff5e:	74 3c                	je     0xff94ff9c
ff94ff60:	53                   	push   ebx
ff94ff61:	8b 5a 2c             	mov    ebx,DWORD PTR [edx+0x2c]
ff94ff64:	33 c9                	xor    ecx,ecx
ff94ff66:	56                   	push   esi
ff94ff67:	57                   	push   edi
ff94ff68:	33 ff                	xor    edi,edi
ff94ff6a:	33 f6                	xor    esi,esi
ff94ff6c:	8b c3                	mov    eax,ebx
ff94ff6e:	c6 86 ac 08 95 ff 00 	mov    BYTE PTR [esi-0x6af754],0x0
ff94ff75:	d3 e8                	shr    eax,cl
ff94ff77:	24 07                	and    al,0x7
ff94ff79:	88 86 af 08 95 ff    	mov    BYTE PTR [esi-0x6af751],al
ff94ff7f:	80 7c 3a 30 00       	cmp    BYTE PTR [edx+edi*1+0x30],0x0
ff94ff84:	0f 95 c0             	setne  al
ff94ff87:	47                   	inc    edi
ff94ff88:	88 86 b0 08 95 ff    	mov    BYTE PTR [esi-0x6af750],al
ff94ff8e:	83 c1 03             	add    ecx,0x3
ff94ff91:	83 c6 05             	add    esi,0x5
ff94ff94:	83 fe 14             	cmp    esi,0x14
ff94ff97:	72 d3                	jb     0xff94ff6c
ff94ff99:	5f                   	pop    edi
ff94ff9a:	5e                   	pop    esi
ff94ff9b:	5b                   	pop    ebx
ff94ff9c:	83 c4 04             	add    esp,0x4
ff94ff9f:	e9 4e 04 00 00       	jmp    0xff9503f2
ff94ffa4:	53                   	push   ebx
ff94ffa5:	56                   	push   esi
ff94ffa6:	57                   	push   edi
ff94ffa7:	8a f9                	mov    bh,cl
ff94ffa9:	32 db                	xor    bl,bl
ff94ffab:	bf 00 00 00 40       	mov    edi,0x40000000
ff94ffb0:	32 f6                	xor    dh,dh
ff94ffb2:	32 d2                	xor    dl,dl
ff94ffb4:	84 d2                	test   dl,dl
ff94ffb6:	74 08                	je     0xff94ffc0
ff94ffb8:	84 f6                	test   dh,dh
ff94ffba:	0f 84 c5 00 00 00    	je     0xff950085
ff94ffc0:	0f b6 cb             	movzx  ecx,bl
ff94ffc3:	be ff ff 00 00       	mov    esi,0xffff
ff94ffc8:	83 e1 1f             	and    ecx,0x1f
ff94ffcb:	0f b6 c7             	movzx  eax,bh
ff94ffce:	c1 e0 05             	shl    eax,0x5
ff94ffd1:	0b c8                	or     ecx,eax
ff94ffd3:	0f b6 c2             	movzx  eax,dl
ff94ffd6:	83 e0 07             	and    eax,0x7
ff94ffd9:	c1 e1 03             	shl    ecx,0x3
ff94ffdc:	0b c8                	or     ecx,eax
ff94ffde:	8b c1                	mov    eax,ecx
ff94ffe0:	c1 e0 0c             	shl    eax,0xc
ff94ffe3:	2b c7                	sub    eax,edi
ff94ffe5:	66 8b 00             	mov    ax,WORD PTR [eax]
ff94ffe8:	0f b7 c0             	movzx  eax,ax
ff94ffeb:	66 3b c6             	cmp    ax,si
ff94ffee:	0f 84 86 00 00 00    	je     0xff95007a
ff94fff4:	c1 e1 0c             	shl    ecx,0xc
ff94fff7:	8b c1                	mov    eax,ecx
ff94fff9:	83 c8 0e             	or     eax,0xe
ff94fffc:	2b c7                	sub    eax,edi
ff94fffe:	8a 00                	mov    al,BYTE PTR [eax]
ff950000:	84 d2                	test   dl,dl
ff950002:	75 06                	jne    0xff95000a
ff950004:	84 c0                	test   al,al
ff950006:	79 02                	jns    0xff95000a
ff950008:	b6 01                	mov    dh,0x1
ff95000a:	0f b6 c0             	movzx  eax,al
ff95000d:	83 e0 03             	and    eax,0x3
ff950010:	83 e8 00             	sub    eax,0x0
ff950013:	74 5a                	je     0xff95006f
ff950015:	83 e8 01             	sub    eax,0x1
ff950018:	75 60                	jne    0xff95007a
ff95001a:	0f b6 fb             	movzx  edi,bl
ff95001d:	8a cf                	mov    cl,bh
ff95001f:	83 e7 1f             	and    edi,0x1f
ff950022:	0f b6 c7             	movzx  eax,bh
ff950025:	c1 e0 05             	shl    eax,0x5
ff950028:	fe c1                	inc    cl
ff95002a:	0b f8                	or     edi,eax
ff95002c:	0f b6 c2             	movzx  eax,dl
ff95002f:	c1 e7 03             	shl    edi,0x3
ff950032:	83 e0 07             	and    eax,0x7
ff950035:	0b f8                	or     edi,eax
ff950037:	c1 e7 0c             	shl    edi,0xc
ff95003a:	8b c7                	mov    eax,edi
ff95003c:	8b f7                	mov    esi,edi
ff95003e:	83 c8 18             	or     eax,0x18
ff950041:	83 ce 19             	or     esi,0x19
ff950044:	83 cf 1a             	or     edi,0x1a
ff950047:	88 b8 00 00 00 c0    	mov    BYTE PTR [eax-0x40000000],bh
ff95004d:	88 8e 00 00 00 c0    	mov    BYTE PTR [esi-0x40000000],cl
ff950053:	c6 87 00 00 00 c0 ff 	mov    BYTE PTR [edi-0x40000000],0xff
ff95005a:	e8 45 ff ff ff       	call   0xff94ffa4
ff95005f:	c6 86 00 00 00 c0 00 	mov    BYTE PTR [esi-0x40000000],0x0
ff950066:	c6 87 00 00 00 c0 00 	mov    BYTE PTR [edi-0x40000000],0x0
ff95006d:	eb 26                	jmp    0xff950095
ff95006f:	83 c9 0b             	or     ecx,0xb
ff950072:	2b cf                	sub    ecx,edi
ff950074:	8a 01                	mov    al,BYTE PTR [ecx]
ff950076:	3c 03                	cmp    al,0x3
ff950078:	74 1f                	je     0xff950099
ff95007a:	fe c2                	inc    dl
ff95007c:	80 fa 07             	cmp    dl,0x7
ff95007f:	0f 86 2f ff ff ff    	jbe    0xff94ffb4
ff950085:	fe c3                	inc    bl
ff950087:	80 fb 1f             	cmp    bl,0x1f
ff95008a:	0f 86 20 ff ff ff    	jbe    0xff94ffb0
ff950090:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff950095:	5f                   	pop    edi
ff950096:	5e                   	pop    esi
ff950097:	5b                   	pop    ebx
ff950098:	c3                   	ret
ff950099:	0f b6 cb             	movzx  ecx,bl
ff95009c:	83 e1 1f             	and    ecx,0x1f
ff95009f:	0f b6 c7             	movzx  eax,bh
ff9500a2:	c1 e0 05             	shl    eax,0x5
ff9500a5:	0b c8                	or     ecx,eax
ff9500a7:	0f b6 c2             	movzx  eax,dl
ff9500aa:	c1 e1 03             	shl    ecx,0x3
ff9500ad:	83 e0 07             	and    eax,0x7
ff9500b0:	0b c8                	or     ecx,eax
ff9500b2:	c1 e1 0c             	shl    ecx,0xc
ff9500b5:	2b cf                	sub    ecx,edi
ff9500b7:	66 8b 01             	mov    ax,WORD PTR [ecx]
ff9500ba:	b9 de 10 00 00       	mov    ecx,0x10de
ff9500bf:	0f b7 c0             	movzx  eax,ax
ff9500c2:	66 3b c1             	cmp    ax,cx
ff9500c5:	74 14                	je     0xff9500db
ff9500c7:	b9 02 10 00 00       	mov    ecx,0x1002
ff9500cc:	66 3b c1             	cmp    ax,cx
ff9500cf:	74 0a                	je     0xff9500db
ff9500d1:	b9 86 80 00 00       	mov    ecx,0x8086
ff9500d6:	66 3b c1             	cmp    ax,cx
ff9500d9:	75 b5                	jne    0xff950090
ff9500db:	33 c0                	xor    eax,eax
ff9500dd:	eb b6                	jmp    0xff950095
ff9500df:	55                   	push   ebp
ff9500e0:	8b ec                	mov    ebp,esp
ff9500e2:	83 e4 f8             	and    esp,0xfffffff8
ff9500e5:	51                   	push   ecx
ff9500e6:	51                   	push   ecx
ff9500e7:	56                   	push   esi
ff9500e8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff9500eb:	57                   	push   edi
ff9500ec:	33 ff                	xor    edi,edi
ff9500ee:	57                   	push   edi
ff9500ef:	8b 06                	mov    eax,DWORD PTR [esi]
ff9500f1:	57                   	push   edi
ff9500f2:	57                   	push   edi
ff9500f3:	68 6c 08 95 ff       	push   0xff95086c
ff9500f8:	56                   	push   esi
ff9500f9:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9500fc:	83 c4 14             	add    esp,0x14
ff9500ff:	85 c0                	test   eax,eax
ff950101:	78 15                	js     0xff950118
ff950103:	8b 06                	mov    eax,DWORD PTR [esi]
ff950105:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ff950109:	51                   	push   ecx
ff95010a:	57                   	push   edi
ff95010b:	57                   	push   edi
ff95010c:	68 2c 08 95 ff       	push   0xff95082c
ff950111:	56                   	push   esi
ff950112:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff950115:	83 c4 14             	add    esp,0x14
ff950118:	5f                   	pop    edi
ff950119:	33 c0                	xor    eax,eax
ff95011b:	5e                   	pop    esi
ff95011c:	8b e5                	mov    esp,ebp
ff95011e:	5d                   	pop    ebp
ff95011f:	c3                   	ret
ff950120:	55                   	push   ebp
ff950121:	8b ec                	mov    ebp,esp
ff950123:	51                   	push   ecx
ff950124:	51                   	push   ecx
ff950125:	56                   	push   esi
ff950126:	b9 3c 08 95 ff       	mov    ecx,0xff95083c
ff95012b:	e8 88 02 00 00       	call   0xff9503b8
ff950130:	8b f0                	mov    esi,eax
ff950132:	85 f6                	test   esi,esi
ff950134:	75 07                	jne    0xff95013d
ff950136:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff95013b:	eb 3b                	jmp    0xff950178
ff95013d:	8d 45 fc             	lea    eax,[ebp-0x4]
ff950140:	57                   	push   edi
ff950141:	50                   	push   eax
ff950142:	8d 55 f8             	lea    edx,[ebp-0x8]
ff950145:	e8 dc 01 00 00       	call   0xff950326
ff95014a:	bf 18 80 00 c0       	mov    edi,0xc0008018
ff95014f:	c6 46 1c 00          	mov    BYTE PTR [esi+0x1c],0x0
ff950153:	59                   	pop    ecx
ff950154:	b1 01                	mov    cl,0x1
ff950156:	8b 3f                	mov    edi,DWORD PTR [edi]
ff950158:	c7 05 18 80 00 c0 00 	mov    DWORD PTR ds:0xc0008018,0xff0100
ff95015f:	01 ff 00 
ff950162:	e8 3d fe ff ff       	call   0xff94ffa4
ff950167:	85 c0                	test   eax,eax
ff950169:	79 04                	jns    0xff95016f
ff95016b:	83 66 18 00          	and    DWORD PTR [esi+0x18],0x0
ff95016f:	89 3d 18 80 00 c0    	mov    DWORD PTR ds:0xc0008018,edi
ff950175:	33 c0                	xor    eax,eax
ff950177:	5f                   	pop    edi
ff950178:	5e                   	pop    esi
ff950179:	8b e5                	mov    esp,ebp
ff95017b:	5d                   	pop    ebp
ff95017c:	c3                   	ret
ff95017d:	51                   	push   ecx
ff95017e:	6a 00                	push   0x0
ff950180:	68 02 80 0f 00       	push   0xf8002
ff950185:	e8 99 00 00 00       	call   0xff950223
ff95018a:	59                   	pop    ecx
ff95018b:	59                   	pop    ecx
ff95018c:	59                   	pop    ecx
ff95018d:	c3                   	ret
ff95018e:	a0 94 08 95 ff       	mov    al,ds:0xff950894
ff950193:	53                   	push   ebx
ff950194:	bb ff 00 00 00       	mov    ebx,0xff
ff950199:	3a c3                	cmp    al,bl
ff95019b:	75 2d                	jne    0xff9501ca
ff95019d:	e8 db ff ff ff       	call   0xff95017d
ff9501a2:	25 e0 ff 00 00       	and    eax,0xffe0
ff9501a7:	3d 80 51 00 00       	cmp    eax,0x5180
ff9501ac:	74 12                	je     0xff9501c0
ff9501ae:	3d 00 7a 00 00       	cmp    eax,0x7a00
ff9501b3:	74 07                	je     0xff9501bc
ff9501b5:	3d 80 7a 00 00       	cmp    eax,0x7a80
ff9501ba:	75 06                	jne    0xff9501c2
ff9501bc:	b3 04                	mov    bl,0x4
ff9501be:	eb 02                	jmp    0xff9501c2
ff9501c0:	b3 05                	mov    bl,0x5
ff9501c2:	88 1d 94 08 95 ff    	mov    BYTE PTR ds:0xff950894,bl
ff9501c8:	8a c3                	mov    al,bl
ff9501ca:	5b                   	pop    ebx
ff9501cb:	c3                   	ret
ff9501cc:	e8 bd ff ff ff       	call   0xff95018e
ff9501d1:	0f b6 c0             	movzx  eax,al
ff9501d4:	83 e8 03             	sub    eax,0x3
ff9501d7:	74 10                	je     0xff9501e9
ff9501d9:	83 e8 01             	sub    eax,0x1
ff9501dc:	74 08                	je     0xff9501e6
ff9501de:	83 e8 01             	sub    eax,0x1
ff9501e1:	74 06                	je     0xff9501e9
ff9501e3:	32 c0                	xor    al,al
ff9501e5:	c3                   	ret
ff9501e6:	b0 1c                	mov    al,0x1c
ff9501e8:	c3                   	ret
ff9501e9:	b0 0c                	mov    al,0xc
ff9501eb:	c3                   	ret
ff9501ec:	55                   	push   ebp
ff9501ed:	8b ec                	mov    ebp,esp
ff9501ef:	51                   	push   ecx
ff9501f0:	51                   	push   ecx
ff9501f1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9501f4:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9501f8:	83 e0 01             	and    eax,0x1
ff9501fb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9501fe:	b1 04                	mov    cl,0x4
ff950200:	33 d2                	xor    edx,edx
ff950202:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff950205:	f6 c1 20             	test   cl,0x20
ff950208:	75 05                	jne    0xff95020f
ff95020a:	8b d0                	mov    edx,eax
ff95020c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95020f:	0f ad d0             	shrd   eax,edx,cl
ff950212:	d3 ea                	shr    edx,cl
ff950214:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff950217:	0b c8                	or     ecx,eax
ff950219:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
ff95021f:	8b e5                	mov    esp,ebp
ff950221:	5d                   	pop    ebp
ff950222:	c3                   	ret
ff950223:	55                   	push   ebp
ff950224:	8b ec                	mov    ebp,esp
ff950226:	51                   	push   ecx
ff950227:	51                   	push   ecx
ff950228:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95022b:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff95022f:	83 e0 01             	and    eax,0x1
ff950232:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff950235:	b1 04                	mov    cl,0x4
ff950237:	33 d2                	xor    edx,edx
ff950239:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95023c:	f6 c1 20             	test   cl,0x20
ff95023f:	75 05                	jne    0xff950246
ff950241:	8b d0                	mov    edx,eax
ff950243:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff950246:	0f ad d0             	shrd   eax,edx,cl
ff950249:	d3 ea                	shr    edx,cl
ff95024b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff95024e:	0b c8                	or     ecx,eax
ff950250:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff950257:	0f b7 c0             	movzx  eax,ax
ff95025a:	8b e5                	mov    esp,ebp
ff95025c:	5d                   	pop    ebp
ff95025d:	c3                   	ret
ff95025e:	55                   	push   ebp
ff95025f:	8b ec                	mov    ebp,esp
ff950261:	51                   	push   ecx
ff950262:	51                   	push   ecx
ff950263:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff950266:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff95026a:	83 e0 01             	and    eax,0x1
ff95026d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff950270:	b1 04                	mov    cl,0x4
ff950272:	33 d2                	xor    edx,edx
ff950274:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff950277:	f6 c1 20             	test   cl,0x20
ff95027a:	75 05                	jne    0xff950281
ff95027c:	8b d0                	mov    edx,eax
ff95027e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff950281:	0f ad d0             	shrd   eax,edx,cl
ff950284:	d3 ea                	shr    edx,cl
ff950286:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff950289:	0b c8                	or     ecx,eax
ff95028b:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ff950291:	8b e5                	mov    esp,ebp
ff950293:	5d                   	pop    ebp
ff950294:	c3                   	ret
ff950295:	55                   	push   ebp
ff950296:	8b ec                	mov    ebp,esp
ff950298:	51                   	push   ecx
ff950299:	51                   	push   ecx
ff95029a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95029d:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9502a1:	83 e0 01             	and    eax,0x1
ff9502a4:	56                   	push   esi
ff9502a5:	8b f1                	mov    esi,ecx
ff9502a7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9502aa:	b1 04                	mov    cl,0x4
ff9502ac:	33 d2                	xor    edx,edx
ff9502ae:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9502b1:	f6 c1 20             	test   cl,0x20
ff9502b4:	75 05                	jne    0xff9502bb
ff9502b6:	8b d0                	mov    edx,eax
ff9502b8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9502bb:	0f ad d0             	shrd   eax,edx,cl
ff9502be:	d3 ea                	shr    edx,cl
ff9502c0:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9502c3:	0b c8                	or     ecx,eax
ff9502c5:	8b c6                	mov    eax,esi
ff9502c7:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ff9502cd:	5e                   	pop    esi
ff9502ce:	8b e5                	mov    esp,ebp
ff9502d0:	5d                   	pop    ebp
ff9502d1:	c3                   	ret
ff9502d2:	56                   	push   esi
ff9502d3:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9502d7:	8b f1                	mov    esi,ecx
ff9502d9:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9502dd:	e8 7c ff ff ff       	call   0xff95025e
ff9502e2:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9502e6:	23 c6                	and    eax,esi
ff9502e8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9502ec:	8b c8                	mov    ecx,eax
ff9502ee:	e8 a2 ff ff ff       	call   0xff950295
ff9502f3:	83 c4 10             	add    esp,0x10
ff9502f6:	5e                   	pop    esi
ff9502f7:	c3                   	ret
ff9502f8:	51                   	push   ecx
ff9502f9:	56                   	push   esi
ff9502fa:	57                   	push   edi
ff9502fb:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9502ff:	8b fa                	mov    edi,edx
ff950301:	8b f1                	mov    esi,ecx
ff950303:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff950307:	e8 52 ff ff ff       	call   0xff95025e
ff95030c:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff950310:	23 c6                	and    eax,esi
ff950312:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff950316:	0b c7                	or     eax,edi
ff950318:	8b c8                	mov    ecx,eax
ff95031a:	e8 76 ff ff ff       	call   0xff950295
ff95031f:	83 c4 10             	add    esp,0x10
ff950322:	5f                   	pop    edi
ff950323:	5e                   	pop    esi
ff950324:	59                   	pop    ecx
ff950325:	c3                   	ret
ff950326:	56                   	push   esi
ff950327:	8b f2                	mov    esi,edx
ff950329:	e8 9e fe ff ff       	call   0xff9501cc
ff95032e:	84 c0                	test   al,al
ff950330:	75 07                	jne    0xff950339
ff950332:	b8 02 00 00 80       	mov    eax,0x80000002
ff950337:	5e                   	pop    esi
ff950338:	c3                   	ret
ff950339:	0f b6 05 98 08 95 ff 	movzx  eax,BYTE PTR ds:0xff950898
ff950340:	0f b6 0d 9a 08 95 ff 	movzx  ecx,BYTE PTR ds:0xff95089a
ff950347:	89 06                	mov    DWORD PTR [esi],eax
ff950349:	0f b6 05 99 08 95 ff 	movzx  eax,BYTE PTR ds:0xff950899
ff950350:	0d 00 fd ff ff       	or     eax,0xfffffd00
ff950355:	6b c9 fc             	imul   ecx,ecx,0xfffffffc
ff950358:	c1 e0 10             	shl    eax,0x10
ff95035b:	5e                   	pop    esi
ff95035c:	8b 10                	mov    edx,DWORD PTR [eax]
ff95035e:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff950362:	d3 ea                	shr    edx,cl
ff950364:	83 e2 07             	and    edx,0x7
ff950367:	89 10                	mov    DWORD PTR [eax],edx
ff950369:	33 c0                	xor    eax,eax
ff95036b:	c3                   	ret
ff95036c:	55                   	push   ebp
ff95036d:	8b ec                	mov    ebp,esp
ff95036f:	83 ec 10             	sub    esp,0x10
ff950372:	8d 45 f0             	lea    eax,[ebp-0x10]
ff950375:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff950378:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95037b:	0f 01 08             	sidtd  [eax]
ff95037e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff950381:	8d 55 f8             	lea    edx,[ebp-0x8]
ff950384:	52                   	push   edx
ff950385:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff950388:	50                   	push   eax
ff950389:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95038b:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff95038e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff950391:	59                   	pop    ecx
ff950392:	59                   	pop    ecx
ff950393:	8b e5                	mov    esp,ebp
ff950395:	5d                   	pop    ebp
ff950396:	c3                   	ret
ff950397:	b9 ff ff 00 00       	mov    ecx,0xffff
ff95039c:	eb 0c                	jmp    0xff9503aa
ff95039e:	66 83 f8 04          	cmp    ax,0x4
ff9503a2:	74 11                	je     0xff9503b5
ff9503a4:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff9503a8:	03 d0                	add    edx,eax
ff9503aa:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff9503ad:	66 3b c1             	cmp    ax,cx
ff9503b0:	75 ec                	jne    0xff95039e
ff9503b2:	33 c0                	xor    eax,eax
ff9503b4:	c3                   	ret
ff9503b5:	8b c2                	mov    eax,edx
ff9503b7:	c3                   	ret
ff9503b8:	55                   	push   ebp
ff9503b9:	8b ec                	mov    ebp,esp
ff9503bb:	83 e4 f8             	and    esp,0xfffffff8
ff9503be:	56                   	push   esi
ff9503bf:	57                   	push   edi
ff9503c0:	8b f9                	mov    edi,ecx
ff9503c2:	e8 a5 ff ff ff       	call   0xff95036c
ff9503c7:	8b d0                	mov    edx,eax
ff9503c9:	eb 14                	jmp    0xff9503df
ff9503cb:	8d 56 08             	lea    edx,[esi+0x8]
ff9503ce:	8b cf                	mov    ecx,edi
ff9503d0:	e8 b6 02 00 00       	call   0xff95068b
ff9503d5:	84 c0                	test   al,al
ff9503d7:	75 11                	jne    0xff9503ea
ff9503d9:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff9503dd:	03 d6                	add    edx,esi
ff9503df:	e8 b3 ff ff ff       	call   0xff950397
ff9503e4:	8b f0                	mov    esi,eax
ff9503e6:	85 f6                	test   esi,esi
ff9503e8:	75 e1                	jne    0xff9503cb
ff9503ea:	5f                   	pop    edi
ff9503eb:	8b c6                	mov    eax,esi
ff9503ed:	5e                   	pop    esi
ff9503ee:	8b e5                	mov    esp,ebp
ff9503f0:	5d                   	pop    ebp
ff9503f1:	c3                   	ret
ff9503f2:	55                   	push   ebp
ff9503f3:	8b ec                	mov    ebp,esp
ff9503f5:	83 e4 f8             	and    esp,0xfffffff8
ff9503f8:	83 ec 18             	sub    esp,0x18
ff9503fb:	53                   	push   ebx
ff9503fc:	55                   	push   ebp
ff9503fd:	56                   	push   esi
ff9503fe:	57                   	push   edi
ff9503ff:	e8 61 01 00 00       	call   0xff950565
ff950404:	c6 44 24 17 00       	mov    BYTE PTR [esp+0x17],0x0
ff950409:	84 c0                	test   al,al
ff95040b:	0f 84 b2 00 00 00    	je     0xff9504c3
ff950411:	33 db                	xor    ebx,ebx
ff950413:	0f b6 e8             	movzx  ebp,al
ff950416:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff95041a:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff95041e:	8b cb                	mov    ecx,ebx
ff950420:	e8 f2 01 00 00       	call   0xff950617
ff950425:	3c 01                	cmp    al,0x1
ff950427:	0f 85 84 00 00 00    	jne    0xff9504b1
ff95042d:	e8 3f 02 00 00       	call   0xff950671
ff950432:	84 c0                	test   al,al
ff950434:	74 6b                	je     0xff9504a1
ff950436:	8b cb                	mov    ecx,ebx
ff950438:	e8 ae 01 00 00       	call   0xff9505eb
ff95043d:	8b f2                	mov    esi,edx
ff95043f:	8b f8                	mov    edi,eax
ff950441:	0f b6 54 24 17       	movzx  edx,BYTE PTR [esp+0x17]
ff950446:	8b ef                	mov    ebp,edi
ff950448:	83 c5 10             	add    ebp,0x10
ff95044b:	8b de                	mov    ebx,esi
ff95044d:	83 d3 00             	adc    ebx,0x0
ff950450:	c1 e2 0d             	shl    edx,0xd
ff950453:	81 ea 00 00 31 05    	sub    edx,0x5310000
ff950459:	33 c9                	xor    ecx,ecx
ff95045b:	53                   	push   ebx
ff95045c:	83 ca 04             	or     edx,0x4
ff95045f:	55                   	push   ebp
ff950460:	e8 93 fe ff ff       	call   0xff9502f8
ff950465:	83 c7 14             	add    edi,0x14
ff950468:	83 d6 00             	adc    esi,0x0
ff95046b:	33 d2                	xor    edx,edx
ff95046d:	56                   	push   esi
ff95046e:	57                   	push   edi
ff95046f:	33 c9                	xor    ecx,ecx
ff950471:	e8 82 fe ff ff       	call   0xff9502f8
ff950476:	53                   	push   ebx
ff950477:	55                   	push   ebp
ff950478:	6a f9                	push   0xfffffff9
ff95047a:	59                   	pop    ecx
ff95047b:	e8 52 fe ff ff       	call   0xff9502d2
ff950480:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
ff950484:	8d 44 24 38          	lea    eax,[esp+0x38]
ff950488:	50                   	push   eax
ff950489:	8d 54 24 40          	lea    edx,[esp+0x40]
ff95048d:	8b cb                	mov    ecx,ebx
ff95048f:	e8 ef 00 00 00       	call   0xff950583
ff950494:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
ff950498:	83 c4 1c             	add    esp,0x1c
ff95049b:	fe 44 24 17          	inc    BYTE PTR [esp+0x17]
ff95049f:	eb 10                	jmp    0xff9504b1
ff9504a1:	51                   	push   ecx
ff9504a2:	8b cb                	mov    ecx,ebx
ff9504a4:	e8 95 01 00 00       	call   0xff95063e
ff9504a9:	8a c8                	mov    cl,al
ff9504ab:	e8 50 00 00 00       	call   0xff950500
ff9504b0:	59                   	pop    ecx
ff9504b1:	43                   	inc    ebx
ff9504b2:	83 ed 01             	sub    ebp,0x1
ff9504b5:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff9504b9:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff9504bd:	0f 85 5b ff ff ff    	jne    0xff95041e
ff9504c3:	5f                   	pop    edi
ff9504c4:	33 c0                	xor    eax,eax
ff9504c6:	5e                   	pop    esi
ff9504c7:	5d                   	pop    ebp
ff9504c8:	5b                   	pop    ebx
ff9504c9:	8b e5                	mov    esp,ebp
ff9504cb:	5d                   	pop    ebp
ff9504cc:	c3                   	ret
ff9504cd:	80 f9 ff             	cmp    cl,0xff
ff9504d0:	74 0e                	je     0xff9504e0
ff9504d2:	0f b6 c1             	movzx  eax,cl
ff9504d5:	c1 e0 10             	shl    eax,0x10
ff9504d8:	0d 10 00 00 fb       	or     eax,0xfb000010
ff9504dd:	8b 00                	mov    eax,DWORD PTR [eax]
ff9504df:	c3                   	ret
ff9504e0:	83 c8 ff             	or     eax,0xffffffff
ff9504e3:	c3                   	ret
ff9504e4:	80 f9 ff             	cmp    cl,0xff
ff9504e7:	74 13                	je     0xff9504fc
ff9504e9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9504ed:	0f b6 c9             	movzx  ecx,cl
ff9504f0:	c1 e1 10             	shl    ecx,0x10
ff9504f3:	81 c9 10 00 00 fb    	or     ecx,0xfb000010
ff9504f9:	89 01                	mov    DWORD PTR [ecx],eax
ff9504fb:	c3                   	ret
ff9504fc:	83 c8 ff             	or     eax,0xffffffff
ff9504ff:	c3                   	ret
ff950500:	e8 c8 ff ff ff       	call   0xff9504cd
ff950505:	83 e0 f9             	and    eax,0xfffffff9
ff950508:	50                   	push   eax
ff950509:	e8 d6 ff ff ff       	call   0xff9504e4
ff95050e:	59                   	pop    ecx
ff95050f:	c3                   	ret
ff950510:	55                   	push   ebp
ff950511:	8b ec                	mov    ebp,esp
ff950513:	51                   	push   ecx
ff950514:	51                   	push   ecx
ff950515:	6a 00                	push   0x0
ff950517:	51                   	push   ecx
ff950518:	8d 55 fc             	lea    edx,[ebp-0x4]
ff95051b:	e8 8f 01 00 00       	call   0xff9506af
ff950520:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff950523:	83 c4 0c             	add    esp,0xc
ff950526:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
ff95052b:	8b e5                	mov    esp,ebp
ff95052d:	5d                   	pop    ebp
ff95052e:	c3                   	ret
ff95052f:	55                   	push   ebp
ff950530:	8b ec                	mov    ebp,esp
ff950532:	51                   	push   ecx
ff950533:	56                   	push   esi
ff950534:	51                   	push   ecx
ff950535:	6a 00                	push   0x0
ff950537:	51                   	push   ecx
ff950538:	8d 55 fc             	lea    edx,[ebp-0x4]
ff95053b:	e8 6f 01 00 00       	call   0xff9506af
ff950540:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff950543:	83 c4 0c             	add    esp,0xc
ff950546:	81 e6 f0 0f ff 0f    	and    esi,0xfff0ff0
ff95054c:	6a 00                	push   0x0
ff95054e:	6a 02                	push   0x2
ff950550:	e8 ce fc ff ff       	call   0xff950223
ff950555:	59                   	pop    ecx
ff950556:	59                   	pop    ecx
ff950557:	8b d0                	mov    edx,eax
ff950559:	8b ce                	mov    ecx,esi
ff95055b:	e8 b0 01 00 00       	call   0xff950710
ff950560:	5e                   	pop    esi
ff950561:	8b e5                	mov    esp,ebp
ff950563:	5d                   	pop    ebp
ff950564:	c3                   	ret
ff950565:	51                   	push   ecx
ff950566:	e8 c4 ff ff ff       	call   0xff95052f
ff95056b:	0f b6 c0             	movzx  eax,al
ff95056e:	83 e8 00             	sub    eax,0x0
ff950571:	74 0c                	je     0xff95057f
ff950573:	83 e8 01             	sub    eax,0x1
ff950576:	74 07                	je     0xff95057f
ff950578:	83 e8 01             	sub    eax,0x1
ff95057b:	b0 01                	mov    al,0x1
ff95057d:	74 02                	je     0xff950581
ff95057f:	b0 03                	mov    al,0x3
ff950581:	59                   	pop    ecx
ff950582:	c3                   	ret
ff950583:	55                   	push   ebp
ff950584:	8b ec                	mov    ebp,esp
ff950586:	51                   	push   ecx
ff950587:	56                   	push   esi
ff950588:	57                   	push   edi
ff950589:	8b fa                	mov    edi,edx
ff95058b:	8b f1                	mov    esi,ecx
ff95058d:	e8 d3 ff ff ff       	call   0xff950565
ff950592:	0f b6 c0             	movzx  eax,al
ff950595:	3b f0                	cmp    esi,eax
ff950597:	76 07                	jbe    0xff9505a0
ff950599:	b8 02 00 00 80       	mov    eax,0x80000002
ff95059e:	eb 46                	jmp    0xff9505e6
ff9505a0:	33 c9                	xor    ecx,ecx
ff9505a2:	2b f1                	sub    esi,ecx
ff9505a4:	74 33                	je     0xff9505d9
ff9505a6:	83 ee 01             	sub    esi,0x1
ff9505a9:	74 26                	je     0xff9505d1
ff9505ab:	83 ee 01             	sub    esi,0x1
ff9505ae:	75 29                	jne    0xff9505d9
ff9505b0:	e8 7a ff ff ff       	call   0xff95052f
ff9505b5:	3c 01                	cmp    al,0x1
ff9505b7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9505ba:	75 07                	jne    0xff9505c3
ff9505bc:	33 c9                	xor    ecx,ecx
ff9505be:	41                   	inc    ecx
ff9505bf:	89 0f                	mov    DWORD PTR [edi],ecx
ff9505c1:	eb 1f                	jmp    0xff9505e2
ff9505c3:	c7 07 06 00 00 00    	mov    DWORD PTR [edi],0x6
ff9505c9:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
ff9505cf:	eb 13                	jmp    0xff9505e4
ff9505d1:	c7 07 01 00 00 00    	mov    DWORD PTR [edi],0x1
ff9505d7:	eb 06                	jmp    0xff9505df
ff9505d9:	c7 07 06 00 00 00    	mov    DWORD PTR [edi],0x6
ff9505df:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9505e2:	89 08                	mov    DWORD PTR [eax],ecx
ff9505e4:	33 c0                	xor    eax,eax
ff9505e6:	5f                   	pop    edi
ff9505e7:	5e                   	pop    esi
ff9505e8:	59                   	pop    ecx
ff9505e9:	5d                   	pop    ebp
ff9505ea:	c3                   	ret
ff9505eb:	55                   	push   ebp
ff9505ec:	8b ec                	mov    ebp,esp
ff9505ee:	51                   	push   ecx
ff9505ef:	51                   	push   ecx
ff9505f0:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9505f3:	50                   	push   eax
ff9505f4:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9505f7:	e8 87 ff ff ff       	call   0xff950583
ff9505fc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9505ff:	83 e0 1f             	and    eax,0x1f
ff950602:	59                   	pop    ecx
ff950603:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff950606:	c1 e0 03             	shl    eax,0x3
ff950609:	83 e1 07             	and    ecx,0x7
ff95060c:	0b c1                	or     eax,ecx
ff95060e:	c1 e0 0c             	shl    eax,0xc
ff950611:	33 d2                	xor    edx,edx
ff950613:	8b e5                	mov    esp,ebp
ff950615:	5d                   	pop    ebp
ff950616:	c3                   	ret
ff950617:	51                   	push   ecx
ff950618:	83 e9 00             	sub    ecx,0x0
ff95061b:	74 1d                	je     0xff95063a
ff95061d:	83 e9 01             	sub    ecx,0x1
ff950620:	74 14                	je     0xff950636
ff950622:	83 e9 01             	sub    ecx,0x1
ff950625:	75 13                	jne    0xff95063a
ff950627:	e8 03 ff ff ff       	call   0xff95052f
ff95062c:	fe c8                	dec    al
ff95062e:	f6 d8                	neg    al
ff950630:	1a c0                	sbb    al,al
ff950632:	fe c0                	inc    al
ff950634:	59                   	pop    ecx
ff950635:	c3                   	ret
ff950636:	b0 01                	mov    al,0x1
ff950638:	59                   	pop    ecx
ff950639:	c3                   	ret
ff95063a:	32 c0                	xor    al,al
ff95063c:	59                   	pop    ecx
ff95063d:	c3                   	ret
ff95063e:	83 e9 00             	sub    ecx,0x0
ff950641:	74 2b                	je     0xff95066e
ff950643:	83 e9 01             	sub    ecx,0x1
ff950646:	74 23                	je     0xff95066b
ff950648:	83 e9 01             	sub    ecx,0x1
ff95064b:	75 21                	jne    0xff95066e
ff95064d:	e8 be fe ff ff       	call   0xff950510
ff950652:	3d a0 06 09 00       	cmp    eax,0x906a0
ff950657:	74 0f                	je     0xff950668
ff950659:	e8 b2 fe ff ff       	call   0xff950510
ff95065e:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ff950663:	74 03                	je     0xff950668
ff950665:	b0 4a                	mov    al,0x4a
ff950667:	c3                   	ret
ff950668:	b0 59                	mov    al,0x59
ff95066a:	c3                   	ret
ff95066b:	b0 4b                	mov    al,0x4b
ff95066d:	c3                   	ret
ff95066e:	b0 50                	mov    al,0x50
ff950670:	c3                   	ret
ff950671:	51                   	push   ecx
ff950672:	6a 00                	push   0x0
ff950674:	68 fc 00 00 00       	push   0xfc
ff950679:	e8 6e fb ff ff       	call   0xff9501ec
ff95067e:	59                   	pop    ecx
ff95067f:	59                   	pop    ecx
ff950680:	33 c9                	xor    ecx,ecx
ff950682:	3c 04                	cmp    al,0x4
ff950684:	0f 94 c1             	sete   cl
ff950687:	8a c1                	mov    al,cl
ff950689:	59                   	pop    ecx
ff95068a:	c3                   	ret
ff95068b:	8b 01                	mov    eax,DWORD PTR [ecx]
ff95068d:	3b 02                	cmp    eax,DWORD PTR [edx]
ff95068f:	75 1b                	jne    0xff9506ac
ff950691:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff950694:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff950697:	75 13                	jne    0xff9506ac
ff950699:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff95069c:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff95069f:	75 0b                	jne    0xff9506ac
ff9506a1:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff9506a4:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff9506a7:	75 03                	jne    0xff9506ac
ff9506a9:	b0 01                	mov    al,0x1
ff9506ab:	c3                   	ret
ff9506ac:	32 c0                	xor    al,al
ff9506ae:	c3                   	ret
ff9506af:	55                   	push   ebp
ff9506b0:	8b ec                	mov    ebp,esp
ff9506b2:	83 ec 14             	sub    esp,0x14
ff9506b5:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ff9506b9:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff9506bd:	53                   	push   ebx
ff9506be:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff9506c1:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff9506c8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9506cb:	0f a2                	cpuid
ff9506cd:	51                   	push   ecx
ff9506ce:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff9506d1:	e3 02                	jecxz  0xff9506d5
ff9506d3:	89 01                	mov    DWORD PTR [ecx],eax
ff9506d5:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff9506d8:	e3 02                	jecxz  0xff9506dc
ff9506da:	89 19                	mov    DWORD PTR [ecx],ebx
ff9506dc:	58                   	pop    eax
ff9506dd:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9506e0:	e3 02                	jecxz  0xff9506e4
ff9506e2:	89 01                	mov    DWORD PTR [ecx],eax
ff9506e4:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff9506e7:	e3 02                	jecxz  0xff9506eb
ff9506e9:	89 11                	mov    DWORD PTR [ecx],edx
ff9506eb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9506ee:	5b                   	pop    ebx
ff9506ef:	8b e5                	mov    esp,ebp
ff9506f1:	5d                   	pop    ebp
ff9506f2:	c3                   	ret
ff9506f3:	55                   	push   ebp
ff9506f4:	8b ec                	mov    ebp,esp
ff9506f6:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9506f9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9506fc:	33 d2                	xor    edx,edx
ff9506fe:	f7 f1                	div    ecx
ff950700:	50                   	push   eax
ff950701:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff950704:	f7 f1                	div    ecx
ff950706:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff950709:	e3 02                	jecxz  0xff95070d
ff95070b:	89 11                	mov    DWORD PTR [ecx],edx
ff95070d:	5a                   	pop    edx
ff95070e:	5d                   	pop    ebp
ff95070f:	c3                   	ret
ff950710:	53                   	push   ebx
ff950711:	b3 04                	mov    bl,0x4
ff950713:	81 e9 a0 06 09 00    	sub    ecx,0x906a0
ff950719:	74 66                	je     0xff950781
ff95071b:	81 e9 00 00 02 00    	sub    ecx,0x20000
ff950721:	74 31                	je     0xff950754
ff950723:	83 e9 40             	sub    ecx,0x40
ff950726:	75 28                	jne    0xff950750
ff950728:	0f b7 c2             	movzx  eax,dx
ff95072b:	3d 14 46 00 00       	cmp    eax,0x4614
ff950730:	74 1c                	je     0xff95074e
ff950732:	3d 16 46 00 00       	cmp    eax,0x4616
ff950737:	76 17                	jbe    0xff950750
ff950739:	3d 18 46 00 00       	cmp    eax,0x4618
ff95073e:	76 0e                	jbe    0xff95074e
ff950740:	3d 1a 46 00 00       	cmp    eax,0x461a
ff950745:	76 09                	jbe    0xff950750
ff950747:	3d 1c 46 00 00       	cmp    eax,0x461c
ff95074c:	77 02                	ja     0xff950750
ff95074e:	b3 02                	mov    bl,0x2
ff950750:	8a c3                	mov    al,bl
ff950752:	5b                   	pop    ebx
ff950753:	c3                   	ret
ff950754:	0f b7 c2             	movzx  eax,dx
ff950757:	3d 06 a7 00 00       	cmp    eax,0xa706
ff95075c:	72 f2                	jb     0xff950750
ff95075e:	3d 0b a7 00 00       	cmp    eax,0xa70b
ff950763:	76 18                	jbe    0xff95077d
ff950765:	3d 14 a7 00 00       	cmp    eax,0xa714
ff95076a:	76 e4                	jbe    0xff950750
ff95076c:	3d 16 a7 00 00       	cmp    eax,0xa716
ff950771:	76 0a                	jbe    0xff95077d
ff950773:	05 e5 58 ff ff       	add    eax,0xffff58e5
ff950778:	83 f8 01             	cmp    eax,0x1
ff95077b:	77 d3                	ja     0xff950750
ff95077d:	32 db                	xor    bl,bl
ff95077f:	eb cf                	jmp    0xff950750
ff950781:	0f b7 c2             	movzx  eax,dx
ff950784:	05 ff b9 ff ff       	add    eax,0xffffb9ff
ff950789:	83 f8 60             	cmp    eax,0x60
ff95078c:	77 c2                	ja     0xff950750
ff95078e:	0f b6 80 a8 07 95 ff 	movzx  eax,BYTE PTR [eax-0x6af858]
ff950795:	ff 24 85 9c 07 95 ff 	jmp    DWORD PTR [eax*4-0x6af864]
ff95079c:	7d 07                	jge    0xff9507a5
ff95079e:	95                   	xchg   ebp,eax
ff95079f:	ff 4e 07             	dec    DWORD PTR [esi+0x7]
ff9507a2:	95                   	xchg   ebp,eax
ff9507a3:	ff 50 07             	call   DWORD PTR [eax+0x7]
ff9507a6:	95                   	xchg   ebp,eax
ff9507a7:	ff 00                	inc    DWORD PTR [eax]
ff9507a9:	01 02                	add    DWORD PTR [edx],eax
ff9507ab:	02 02                	add    al,BYTE PTR [edx]
ff9507ad:	02 02                	add    al,BYTE PTR [edx]
ff9507af:	02 00                	add    al,BYTE PTR [eax]
ff9507b1:	01 02                	add    DWORD PTR [edx],eax
ff9507b3:	02 02                	add    al,BYTE PTR [edx]
ff9507b5:	02 02                	add    al,BYTE PTR [edx]
ff9507b7:	02 02                	add    al,BYTE PTR [edx]
ff9507b9:	02 02                	add    al,BYTE PTR [edx]
ff9507bb:	01 02                	add    DWORD PTR [edx],eax
ff9507bd:	02 01                	add    al,BYTE PTR [ecx]
ff9507bf:	02 00                	add    al,BYTE PTR [eax]
ff9507c1:	01 01                	add    DWORD PTR [ecx],eax
ff9507c3:	01 02                	add    DWORD PTR [edx],eax
ff9507c5:	02 02                	add    al,BYTE PTR [edx]
ff9507c7:	02 00                	add    al,BYTE PTR [eax]
ff9507c9:	01 02                	add    DWORD PTR [edx],eax
ff9507cb:	02 02                	add    al,BYTE PTR [edx]
ff9507cd:	02 02                	add    al,BYTE PTR [edx]
ff9507cf:	02 00                	add    al,BYTE PTR [eax]
ff9507d1:	02 02                	add    al,BYTE PTR [edx]
ff9507d3:	02 02                	add    al,BYTE PTR [edx]
ff9507d5:	02 02                	add    al,BYTE PTR [edx]
ff9507d7:	02 02                	add    al,BYTE PTR [edx]
ff9507d9:	02 02                	add    al,BYTE PTR [edx]
ff9507db:	02 02                	add    al,BYTE PTR [edx]
ff9507dd:	02 02                	add    al,BYTE PTR [edx]
ff9507df:	02 02                	add    al,BYTE PTR [edx]
ff9507e1:	02 02                	add    al,BYTE PTR [edx]
ff9507e3:	02 02                	add    al,BYTE PTR [edx]
ff9507e5:	02 02                	add    al,BYTE PTR [edx]
ff9507e7:	02 00                	add    al,BYTE PTR [eax]
ff9507e9:	02 02                	add    al,BYTE PTR [edx]
ff9507eb:	02 00                	add    al,BYTE PTR [eax]
ff9507ed:	02 02                	add    al,BYTE PTR [edx]
ff9507ef:	02 00                	add    al,BYTE PTR [eax]
ff9507f1:	02 02                	add    al,BYTE PTR [edx]
ff9507f3:	02 02                	add    al,BYTE PTR [edx]
ff9507f5:	02 02                	add    al,BYTE PTR [edx]
ff9507f7:	02 02                	add    al,BYTE PTR [edx]
ff9507f9:	02 02                	add    al,BYTE PTR [edx]
ff9507fb:	02 02                	add    al,BYTE PTR [edx]
ff9507fd:	02 02                	add    al,BYTE PTR [edx]
ff9507ff:	02 00                	add    al,BYTE PTR [eax]
ff950801:	02 02                	add    al,BYTE PTR [edx]
ff950803:	02 02                	add    al,BYTE PTR [edx]
ff950805:	02 02                	add    al,BYTE PTR [edx]
ff950807:	02 00                	add    al,BYTE PTR [eax]
	...



; ===== TE section 1: .data (file offset 0xb20, RVA 0xca0, VA 0xff95081c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff95081c <.data>:
ff95081c:	ef                   	out    dx,eax
ff95081d:	0b 27                	or     esp,DWORD PTR [edi]
ff95081f:	85 84 69 75 43 a6 ea 	test   DWORD PTR [ecx+ebp*2-0x1559bc8b],eax
ff950826:	b5 aa                	mov    ch,0xaa
ff950828:	90                   	nop
ff950829:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff95082a:	dd 4a 57             	fisttp QWORD PTR [edx+0x57]
ff95082d:	fe                   	(bad)
ff95082e:	33 c1                	xor    eax,ecx
ff950830:	c7                   	(bad)
ff950831:	17                   	pop    ss
ff950832:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ff950835:	3c 97                	cmp    al,0x97
ff950837:	c1 89 d0 ab 8d 07 ed 	ror    DWORD PTR [ecx+0x78dabd0],0xed
ff95083e:	cb                   	retf
ff95083f:	46                   	inc    esi
ff950840:	7a 71                	jp     0xff9508b3
ff950842:	75 4a                	jne    0xff95088e
ff950844:	85 b3 f4 b6 c4 e2    	test   DWORD PTR [ebx-0x1d3b490c],esi
ff95084a:	3a 75 ce             	cmp    dh,BYTE PTR [ebp-0x32]
ff95084d:	02 57 45             	add    dl,BYTE PTR [edi+0x45]
ff950850:	db 4a d9             	fisttp DWORD PTR [edx-0x27]
ff950853:	45                   	inc    ebp
ff950854:	8b 27                	mov    esp,DWORD PTR [edi]
ff950856:	f7 b0 d9 79 8a e0    	div    DWORD PTR [eax-0x1f758627]
ff95085c:	50                   	push   eax
ff95085d:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff95085e:	5e                   	pop    esi
ff95085f:	60                   	pusha
ff950860:	5c                   	pop    esp
ff950861:	c6                   	(bad)
ff950862:	e1 42                	loope  0xff9508a6
ff950864:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff950869:	b6 18                	mov    dh,0x18
ff95086b:	c6                   	(bad)
ff95086c:	3a f3                	cmp    dh,bl
ff95086e:	8b 6a fd             	mov    ebp,DWORD PTR [edx-0x3]
ff950871:	3c a2                	cmp    al,0xa2
ff950873:	4b                   	dec    ebx
ff950874:	81 d3 da d8 83 6c    	adc    ebx,0x6c83d8da
ff95087a:	bb c8 20 00 00       	mov    ebx,0x20c8
ff95087f:	00 1c 08             	add    BYTE PTR [eax+ecx*1],bl
ff950882:	95                   	xchg   ebp,eax
ff950883:	ff                   	call   (bad)
ff950884:	df 00                	fild   WORD PTR [eax]
ff950886:	95                   	xchg   ebp,eax
ff950887:	ff 20                	jmp    DWORD PTR [eax]
ff950889:	00 00                	add    BYTE PTR [eax],al
ff95088b:	80 5c 08 95 ff       	sbb    BYTE PTR [eax+ecx*1-0x6b],0xff
ff950890:	20 01                	and    BYTE PTR [ecx],al
ff950892:	95                   	xchg   ebp,eax
ff950893:	ff                   	(bad)
ff950894:	ff 00                	inc    DWORD PTR [eax]
ff950896:	00 00                	add    BYTE PTR [eax],al
ff950898:	1c 80                	sbb    al,0x80
ff95089a:	00 1c 81             	add    BYTE PTR [ecx+eax*4],bl
ff95089d:	04 1d                	add    al,0x1d
ff95089f:	82 08 1d             	or     BYTE PTR [eax],0x1d
ff9508a2:	83 0c 1b 84          	or     DWORD PTR [ebx+ebx*1],0xffffff84
ff9508a6:	10 1b                	adc    BYTE PTR [ebx],bl
ff9508a8:	85 14 00             	test   DWORD PTR [eax+eax*1],edx
ff9508ab:	00 00                	add    BYTE PTR [eax],al
ff9508ad:	00 07                	add    BYTE PTR [edi],al
ff9508af:	00 01                	add    BYTE PTR [ecx],al
ff9508b1:	00 00                	add    BYTE PTR [eax],al
ff9508b3:	07                   	pop    es
ff9508b4:	01 01                	add    DWORD PTR [ecx],eax
ff9508b6:	00 00                	add    BYTE PTR [eax],al
ff9508b8:	07                   	pop    es
ff9508b9:	02 00                	add    al,BYTE PTR [eax]
ff9508bb:	00 00                	add    BYTE PTR [eax],al
ff9508bd:	07                   	pop    es
ff9508be:	03 00                	add    eax,DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0xc60, RVA 0xde0, VA 0xff95095c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff95095c <.data>:
ff95095c:	00 00                	add    BYTE PTR [eax],al
ff95095e:	00 00                	add    BYTE PTR [eax],al
ff950960:	34 00                	xor    al,0x0
ff950962:	00 00                	add    BYTE PTR [eax],al
ff950964:	af                   	scas   eax,DWORD PTR es:[edi]
ff950965:	33 cf                	xor    ecx,edi
ff950967:	33 f4                	xor    esi,esp
ff950969:	33 ff                	xor    edi,edi
ff95096b:	33 0e                	xor    ecx,DWORD PTR [esi]
ff95096d:	34 78                	xor    al,0x78
ff95096f:	35 91 35 ab 35       	xor    eax,0x35ab3591
ff950974:	13 36                	adc    esi,DWORD PTR [esi]
ff950976:	48                   	dec    eax
ff950977:	36 c0 37 c7          	shl    BYTE PTR ss:[edi],0xc7
ff95097b:	37                   	aaa
ff95097c:	d0 37                	shl    BYTE PTR [edi],1
ff95097e:	15 3c 1c 3c 20       	adc    eax,0x203c1c3c
ff950983:	3c 24                	cmp    al,0x24
ff950985:	3c 28                	cmp    al,0x28
ff950987:	3c 04                	cmp    al,0x4
ff950989:	3d 08 3d 10 3d       	cmp    eax,0x3d103d08
ff95098e:	14 3d                	adc    al,0x3d
	...
