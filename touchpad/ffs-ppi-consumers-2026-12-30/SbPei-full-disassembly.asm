
/home/u/code/x1504vap315-all-extract/14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/20 SbPei/1 TE image section/body.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcafe24 <.data>:
ffcafe24:	56                   	push   esi
ffcafe25:	5a                   	pop    edx
ffcafe26:	4c                   	dec    esp
ffcafe27:	01 03                	add    DWORD PTR [ebx],eax
ffcafe29:	0b a8 01 a5 03 00    	or     ebp,DWORD PTR [eax+0x3a501]
ffcafe2f:	00 20                	add    BYTE PTR [eax],ah
ffcafe31:	02 00                	add    al,BYTE PTR [eax]
ffcafe33:	00 a4 ff ca ff 00 00 	add    BYTE PTR [edi+edi*8+0xffca],ah
ffcafe3a:	00 00                	add    BYTE PTR [eax],al
ffcafe3c:	80 12 00             	adc    BYTE PTR [edx],0x0
ffcafe3f:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ffcafe42:	00 00                	add    BYTE PTR [eax],al
ffcafe44:	d0 11                	rcl    BYTE PTR [ecx],1
ffcafe46:	00 00                	add    BYTE PTR [eax],al
ffcafe48:	1c 00                	sbb    al,0x0
ffcafe4a:	00 00                	add    BYTE PTR [eax],al
ffcafe4c:	2e 74 65             	cs je  0xffcafeb4
ffcafe4f:	78 74                	js     0xffcafec5
ffcafe51:	00 00                	add    BYTE PTR [eax],al
ffcafe53:	00 e0                	add    al,ah
ffcafe55:	0d 00 00 20 02       	or     eax,0x2200000
ffcafe5a:	00 00                	add    BYTE PTR [eax],al
ffcafe5c:	e0 0d                	loopne 0xffcafe6b
ffcafe5e:	00 00                	add    BYTE PTR [eax],al
ffcafe60:	20 02                	and    BYTE PTR [edx],al
	...
ffcafe6e:	00 00                	add    BYTE PTR [eax],al
ffcafe70:	20 00                	and    BYTE PTR [eax],al
ffcafe72:	00 68 2e             	add    BYTE PTR [eax+0x2e],ch
ffcafe75:	64 61                	fs popa
ffcafe77:	74 61                	je     0xffcafeda
ffcafe79:	00 00                	add    BYTE PTR [eax],al
ffcafe7b:	00 64 02 00          	add    BYTE PTR [edx+eax*1+0x0],ah
ffcafe7f:	00 00                	add    BYTE PTR [eax],al
ffcafe81:	10 00                	adc    BYTE PTR [eax],al
ffcafe83:	00 80 02 00 00 00    	add    BYTE PTR [eax+0x2],al
ffcafe89:	10 00                	adc    BYTE PTR [eax],al
	...
ffcafe97:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffcafe9a:	00 c8                	add    al,cl
ffcafe9c:	2e 72 65             	cs jb  0xffcaff04
ffcafe9f:	6c                   	ins    BYTE PTR es:[edi],dx
ffcafea0:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcafea1:	63 00                	arpl   WORD PTR [eax],eax
ffcafea3:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ffcafea6:	00 00                	add    BYTE PTR [eax],al
ffcafea8:	80 12 00             	adc    BYTE PTR [edx],0x0
ffcafeab:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ffcafeae:	00 00                	add    BYTE PTR [eax],al
ffcafeb0:	80 12 00             	adc    BYTE PTR [edx],0x0
	...
ffcafebf:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffcafec2:	00 42 57             	add    BYTE PTR [edx+0x57],al
ffcafec5:	31 c0                	xor    eax,eax
ffcafec7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcafecb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcafecf:	89 ca                	mov    edx,ecx
ffcafed1:	c1 e9 02             	shr    ecx,0x2
ffcafed4:	83 e2 03             	and    edx,0x3
ffcafed7:	57                   	push   edi
ffcafed8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcafeda:	89 d1                	mov    ecx,edx
ffcafedc:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcafede:	58                   	pop    eax
ffcafedf:	5f                   	pop    edi
ffcafee0:	c3                   	ret
ffcafee1:	cc                   	int3
ffcafee2:	cc                   	int3
ffcafee3:	cc                   	int3
ffcafee4:	56                   	push   esi
ffcafee5:	57                   	push   edi
ffcafee6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcafeea:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcafeee:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcafef2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcafef6:	39 fe                	cmp    esi,edi
ffcafef8:	73 04                	jae    0xffcafefe
ffcafefa:	39 f8                	cmp    eax,edi
ffcafefc:	73 0c                	jae    0xffcaff0a
ffcafefe:	89 d1                	mov    ecx,edx
ffcaff00:	83 e2 03             	and    edx,0x3
ffcaff03:	c1 e9 02             	shr    ecx,0x2
ffcaff06:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcaff08:	eb 07                	jmp    0xffcaff11
ffcaff0a:	89 c6                	mov    esi,eax
ffcaff0c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcaff10:	fd                   	std
ffcaff11:	89 d1                	mov    ecx,edx
ffcaff13:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcaff15:	fc                   	cld
ffcaff16:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcaff1a:	5f                   	pop    edi
ffcaff1b:	5e                   	pop    esi
ffcaff1c:	c3                   	ret
ffcaff1d:	cc                   	int3
ffcaff1e:	cc                   	int3
ffcaff1f:	cc                   	int3
ffcaff20:	cc                   	int3
ffcaff21:	cc                   	int3
ffcaff22:	cc                   	int3
ffcaff23:	cc                   	int3
ffcaff24:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcaff28:	85 c9                	test   ecx,ecx
ffcaff2a:	75 13                	jne    0xffcaff3f
ffcaff2c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcaff30:	e3 08                	jecxz  0xffcaff3a
ffcaff32:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcaff36:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcaff3a:	e9 48 0d 00 00       	jmp    0xffcb0c87
ffcaff3f:	53                   	push   ebx
ffcaff40:	56                   	push   esi
ffcaff41:	57                   	push   edi
ffcaff42:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcaff46:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcaff4a:	89 d7                	mov    edi,edx
ffcaff4c:	89 c6                	mov    esi,eax
ffcaff4e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcaff52:	d1 ea                	shr    edx,1
ffcaff54:	d1 d8                	rcr    eax,1
ffcaff56:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcaff5a:	d1 e9                	shr    ecx,1
ffcaff5c:	75 f4                	jne    0xffcaff52
ffcaff5e:	f7 f3                	div    ebx
ffcaff60:	89 c3                	mov    ebx,eax
ffcaff62:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcaff66:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcaff6a:	0f af cb             	imul   ecx,ebx
ffcaff6d:	01 ca                	add    edx,ecx
ffcaff6f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcaff73:	72 0a                	jb     0xffcaff7f
ffcaff75:	39 d7                	cmp    edi,edx
ffcaff77:	77 11                	ja     0xffcaff8a
ffcaff79:	72 04                	jb     0xffcaff7f
ffcaff7b:	39 c6                	cmp    esi,eax
ffcaff7d:	73 0b                	jae    0xffcaff8a
ffcaff7f:	4b                   	dec    ebx
ffcaff80:	e3 13                	jecxz  0xffcaff95
ffcaff82:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcaff86:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcaff8a:	e3 09                	jecxz  0xffcaff95
ffcaff8c:	29 c6                	sub    esi,eax
ffcaff8e:	19 d7                	sbb    edi,edx
ffcaff90:	89 31                	mov    DWORD PTR [ecx],esi
ffcaff92:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcaff95:	89 d8                	mov    eax,ebx
ffcaff97:	31 d2                	xor    edx,edx
ffcaff99:	5f                   	pop    edi
ffcaff9a:	5e                   	pop    esi
ffcaff9b:	5b                   	pop    ebx
ffcaff9c:	c3                   	ret
ffcaff9d:	cc                   	int3
ffcaff9e:	cc                   	int3
ffcaff9f:	cc                   	int3
ffcaffa0:	cc                   	int3
ffcaffa1:	cc                   	int3
ffcaffa2:	cc                   	int3
ffcaffa3:	cc                   	int3
ffcaffa4:	0f c7 f0             	rdrand eax
ffcaffa7:	72 03                	jb     0xffcaffac
ffcaffa9:	31 c0                	xor    eax,eax
ffcaffab:	c3                   	ret
ffcaffac:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcaffb0:	66 89 02             	mov    WORD PTR [edx],ax
ffcaffb3:	b8 01 00 00 00       	mov    eax,0x1
ffcaffb8:	c3                   	ret
ffcaffb9:	0f c7 f0             	rdrand eax
ffcaffbc:	72 03                	jb     0xffcaffc1
ffcaffbe:	31 c0                	xor    eax,eax
ffcaffc0:	c3                   	ret
ffcaffc1:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcaffc5:	89 02                	mov    DWORD PTR [edx],eax
ffcaffc7:	b8 01 00 00 00       	mov    eax,0x1
ffcaffcc:	c3                   	ret
ffcaffcd:	0f c7 f0             	rdrand eax
ffcaffd0:	73 14                	jae    0xffcaffe6
ffcaffd2:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcaffd6:	89 02                	mov    DWORD PTR [edx],eax
ffcaffd8:	0f c7 f0             	rdrand eax
ffcaffdb:	73 09                	jae    0xffcaffe6
ffcaffdd:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcaffe0:	b8 01 00 00 00       	mov    eax,0x1
ffcaffe5:	c3                   	ret
ffcaffe6:	31 c0                	xor    eax,eax
ffcaffe8:	c3                   	ret
ffcaffe9:	cc                   	int3
ffcaffea:	cc                   	int3
ffcaffeb:	cc                   	int3
ffcaffec:	cc                   	int3
ffcaffed:	cc                   	int3
ffcaffee:	cc                   	int3
ffcaffef:	cc                   	int3
ffcafff0:	cc                   	int3
ffcafff1:	cc                   	int3
ffcafff2:	cc                   	int3
ffcafff3:	cc                   	int3
ffcafff4:	57                   	push   edi
ffcafff5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcafff9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcafffd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb0001:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcb0003:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcb0007:	5f                   	pop    edi
ffcb0008:	c3                   	ret
ffcb0009:	cc                   	int3
ffcb000a:	cc                   	int3
ffcb000b:	cc                   	int3
ffcb000c:	cc                   	int3
ffcb000d:	cc                   	int3
ffcb000e:	cc                   	int3
ffcb000f:	cc                   	int3
ffcb0010:	cc                   	int3
ffcb0011:	cc                   	int3
ffcb0012:	cc                   	int3
ffcb0013:	cc                   	int3
ffcb0014:	57                   	push   edi
ffcb0015:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb0019:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb001d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb0021:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb0025:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffcb0029:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffcb002d:	e2 f6                	loop   0xffcb0025
ffcb002f:	89 f8                	mov    eax,edi
ffcb0031:	5f                   	pop    edi
ffcb0032:	c3                   	ret
ffcb0033:	cc                   	int3
ffcb0034:	57                   	push   edi
ffcb0035:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb0039:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb003d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb0041:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcb0043:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcb0047:	5f                   	pop    edi
ffcb0048:	c3                   	ret
ffcb0049:	55                   	push   ebp
ffcb004a:	8b ec                	mov    ebp,esp
ffcb004c:	51                   	push   ecx
ffcb004d:	51                   	push   ecx
ffcb004e:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb0051:	50                   	push   eax
ffcb0052:	51                   	push   ecx
ffcb0053:	e8 eb 0b 00 00       	call   0xffcb0c43
ffcb0058:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcb005b:	83 c4 0c             	add    esp,0xc
ffcb005e:	e8 c8 00 00 00       	call   0xffcb012b
ffcb0063:	8b e5                	mov    esp,ebp
ffcb0065:	5d                   	pop    ebp
ffcb0066:	c3                   	ret
ffcb0067:	55                   	push   ebp
ffcb0068:	8b ec                	mov    ebp,esp
ffcb006a:	51                   	push   ecx
ffcb006b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcb006e:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcb0071:	52                   	push   edx
ffcb0072:	6a 00                	push   0x0
ffcb0074:	68 74 00 14 00       	push   0x140074
ffcb0079:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcb007b:	c7 45 fc 00 80 00 00 	mov    DWORD PTR [ebp-0x4],0x8000
ffcb0082:	6a 01                	push   0x1
ffcb0084:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
ffcb0087:	50                   	push   eax
ffcb0088:	51                   	push   ecx
ffcb0089:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb008c:	83 c4 18             	add    esp,0x18
ffcb008f:	33 c0                	xor    eax,eax
ffcb0091:	8b e5                	mov    esp,ebp
ffcb0093:	5d                   	pop    ebp
ffcb0094:	c3                   	ret
ffcb0095:	53                   	push   ebx
ffcb0096:	57                   	push   edi
ffcb0097:	bf 04 04 00 00       	mov    edi,0x404
ffcb009c:	66 8b d7             	mov    dx,di
ffcb009f:	66 ed                	in     ax,dx
ffcb00a1:	0f b7 d8             	movzx  ebx,ax
ffcb00a4:	b8 80 00 00 00       	mov    eax,0x80
ffcb00a9:	84 d8                	test   al,bl
ffcb00ab:	74 7b                	je     0xffcb0128
ffcb00ad:	56                   	push   esi
ffcb00ae:	8d 57 02             	lea    edx,[edi+0x2]
ffcb00b1:	66 ed                	in     ax,dx
ffcb00b3:	0f b7 f0             	movzx  esi,ax
ffcb00b6:	84 c9                	test   cl,cl
ffcb00b8:	74 4d                	je     0xffcb0107
ffcb00ba:	55                   	push   ebp
ffcb00bb:	6a 70                	push   0x70
ffcb00bd:	5d                   	pop    ebp
ffcb00be:	66 8b d5             	mov    dx,bp
ffcb00c1:	b0 32                	mov    al,0x32
ffcb00c3:	ee                   	out    dx,al
ffcb00c4:	6a 71                	push   0x71
ffcb00c6:	58                   	pop    eax
ffcb00c7:	66 8b d0             	mov    dx,ax
ffcb00ca:	ec                   	in     al,dx
ffcb00cb:	3c a0                	cmp    al,0xa0
ffcb00cd:	73 37                	jae    0xffcb0106
ffcb00cf:	8a c8                	mov    cl,al
ffcb00d1:	80 e1 0f             	and    cl,0xf
ffcb00d4:	80 f9 0a             	cmp    cl,0xa
ffcb00d7:	73 2d                	jae    0xffcb0106
ffcb00d9:	c0 e8 04             	shr    al,0x4
ffcb00dc:	fe c1                	inc    cl
ffcb00de:	0f b6 c0             	movzx  eax,al
ffcb00e1:	33 d2                	xor    edx,edx
ffcb00e3:	6b c0 0a             	imul   eax,eax,0xa
ffcb00e6:	6a 0a                	push   0xa
ffcb00e8:	02 c1                	add    al,cl
ffcb00ea:	59                   	pop    ecx
ffcb00eb:	0f b6 c0             	movzx  eax,al
ffcb00ee:	f7 f1                	div    ecx
ffcb00f0:	8b c8                	mov    ecx,eax
ffcb00f2:	c0 e1 04             	shl    cl,0x4
ffcb00f5:	0a ca                	or     cl,dl
ffcb00f7:	66 8b d5             	mov    dx,bp
ffcb00fa:	b0 32                	mov    al,0x32
ffcb00fc:	ee                   	out    dx,al
ffcb00fd:	6a 71                	push   0x71
ffcb00ff:	58                   	pop    eax
ffcb0100:	66 8b d0             	mov    dx,ax
ffcb0103:	8a c1                	mov    al,cl
ffcb0105:	ee                   	out    dx,al
ffcb0106:	5d                   	pop    ebp
ffcb0107:	b9 80 00 00 00       	mov    ecx,0x80
ffcb010c:	66 8b d7             	mov    dx,di
ffcb010f:	8a c1                	mov    al,cl
ffcb0111:	ee                   	out    dx,al
ffcb0112:	66 3b d9             	cmp    bx,cx
ffcb0115:	75 10                	jne    0xffcb0127
ffcb0117:	66 85 f6             	test   si,si
ffcb011a:	75 0b                	jne    0xffcb0127
ffcb011c:	ba 34 18 00 00       	mov    edx,0x1834
ffcb0121:	b8 00 20 00 00       	mov    eax,0x2000
ffcb0126:	ef                   	out    dx,eax
ffcb0127:	5e                   	pop    esi
ffcb0128:	5f                   	pop    edi
ffcb0129:	5b                   	pop    ebx
ffcb012a:	c3                   	ret
ffcb012b:	55                   	push   ebp
ffcb012c:	8b ec                	mov    ebp,esp
ffcb012e:	51                   	push   ecx
ffcb012f:	51                   	push   ecx
ffcb0130:	53                   	push   ebx
ffcb0131:	56                   	push   esi
ffcb0132:	33 f6                	xor    esi,esi
ffcb0134:	8b da                	mov    ebx,edx
ffcb0136:	56                   	push   esi
ffcb0137:	56                   	push   esi
ffcb0138:	56                   	push   esi
ffcb0139:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcb013b:	68 00 10 06 00       	push   0x61000
ffcb0140:	6a 01                	push   0x1
ffcb0142:	53                   	push   ebx
ffcb0143:	ff 50 58             	call   DWORD PTR [eax+0x58]
ffcb0146:	e8 f8 04 00 00       	call   0xffcb0643
ffcb014b:	e8 6d 04 00 00       	call   0xffcb05bd
ffcb0150:	6a 61                	push   0x61
ffcb0152:	58                   	pop    eax
ffcb0153:	66 8b d0             	mov    dx,ax
ffcb0156:	b0 0c                	mov    al,0xc
ffcb0158:	ee                   	out    dx,al
ffcb0159:	b9 06 04 00 00       	mov    ecx,0x406
ffcb015e:	66 8b d1             	mov    dx,cx
ffcb0161:	66 ed                	in     ax,dx
ffcb0163:	0f b7 c0             	movzx  eax,ax
ffcb0166:	25 fe ff 00 00       	and    eax,0xfffe
ffcb016b:	66 ef                	out    dx,ax
ffcb016d:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcb016f:	68 b8 10 cb ff       	push   0xffcb10b8
ffcb0174:	53                   	push   ebx
ffcb0175:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb0178:	b8 24 10 00 fe       	mov    eax,0xfe001024
ffcb017d:	83 c4 20             	add    esp,0x20
ffcb0180:	8a 00                	mov    al,BYTE PTR [eax]
ffcb0182:	c0 e8 02             	shr    al,0x2
ffcb0185:	f6 d0                	not    al
ffcb0187:	24 01                	and    al,0x1
ffcb0189:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcb018c:	a1 94 11 cb ff       	mov    eax,ds:0xffcb1194
ffcb0191:	eb 0d                	jmp    0xffcb01a0
ffcb0193:	ff d0                	call   eax
ffcb0195:	46                   	inc    esi
ffcb0196:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcb0199:	8b 04 b5 94 11 cb ff 	mov    eax,DWORD PTR [esi*4-0x34ee6c]
ffcb01a0:	85 c0                	test   eax,eax
ffcb01a2:	75 ef                	jne    0xffcb0193
ffcb01a4:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ffcb01a6:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb01a9:	50                   	push   eax
ffcb01aa:	6a 19                	push   0x19
ffcb01ac:	6a 04                	push   0x4
ffcb01ae:	53                   	push   ebx
ffcb01af:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffcb01b2:	83 c4 10             	add    esp,0x10
ffcb01b5:	85 c0                	test   eax,eax
ffcb01b7:	78 1a                	js     0xffcb01d3
ffcb01b9:	57                   	push   edi
ffcb01ba:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb01bd:	be 34 11 cb ff       	mov    esi,0xffcb1134
ffcb01c2:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ffcb01c5:	8d 7f 08             	lea    edi,[edi+0x8]
ffcb01c8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb01c9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb01ca:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb01cb:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb01cc:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb01cf:	5f                   	pop    edi
ffcb01d0:	88 48 18             	mov    BYTE PTR [eax+0x18],cl
ffcb01d3:	51                   	push   ecx
ffcb01d4:	e8 c6 01 00 00       	call   0xffcb039f
ffcb01d9:	8b cb                	mov    ecx,ebx
ffcb01db:	e8 9d 00 00 00       	call   0xffcb027d
ffcb01e0:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ffcb01e3:	e8 ad fe ff ff       	call   0xffcb0095
ffcb01e8:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcb01ea:	c7 04 24 fc 10 cb ff 	mov    DWORD PTR [esp],0xffcb10fc
ffcb01f1:	53                   	push   ebx
ffcb01f2:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb01f5:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcb01f7:	68 c4 10 cb ff       	push   0xffcb10c4
ffcb01fc:	53                   	push   ebx
ffcb01fd:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffcb0200:	83 c4 10             	add    esp,0x10
ffcb0203:	b2 01                	mov    dl,0x1
ffcb0205:	b1 83                	mov    cl,0x83
ffcb0207:	e8 d8 05 00 00       	call   0xffcb07e4
ffcb020c:	5e                   	pop    esi
ffcb020d:	33 c0                	xor    eax,eax
ffcb020f:	5b                   	pop    ebx
ffcb0210:	8b e5                	mov    esp,ebp
ffcb0212:	5d                   	pop    ebp
ffcb0213:	c3                   	ret
ffcb0214:	55                   	push   ebp
ffcb0215:	8b ec                	mov    ebp,esp
ffcb0217:	51                   	push   ecx
ffcb0218:	51                   	push   ecx
ffcb0219:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb021c:	8d 55 08             	lea    edx,[ebp+0x8]
ffcb021f:	52                   	push   edx
ffcb0220:	50                   	push   eax
ffcb0221:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb0223:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcb0226:	59                   	pop    ecx
ffcb0227:	59                   	pop    ecx
ffcb0228:	85 c0                	test   eax,eax
ffcb022a:	78 39                	js     0xffcb0265
ffcb022c:	83 7d 08 11          	cmp    DWORD PTR [ebp+0x8],0x11
ffcb0230:	75 33                	jne    0xffcb0265
ffcb0232:	32 d2                	xor    dl,dl
ffcb0234:	b1 83                	mov    cl,0x83
ffcb0236:	e8 a9 05 00 00       	call   0xffcb07e4
ffcb023b:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb023e:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffcb0245:	50                   	push   eax
ffcb0246:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcb0249:	e8 2f 08 00 00       	call   0xffcb0a7d
ffcb024e:	59                   	pop    ecx
ffcb024f:	85 c0                	test   eax,eax
ffcb0251:	78 12                	js     0xffcb0265
ffcb0253:	56                   	push   esi
ffcb0254:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
ffcb0257:	e8 2b 05 00 00       	call   0xffcb0787
ffcb025c:	6a 02                	push   0x2
ffcb025e:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb0261:	59                   	pop    ecx
ffcb0262:	88 06                	mov    BYTE PTR [esi],al
ffcb0264:	5e                   	pop    esi
ffcb0265:	6a 43                	push   0x43
ffcb0267:	58                   	pop    eax
ffcb0268:	66 8b d0             	mov    dx,ax
ffcb026b:	b0 54                	mov    al,0x54
ffcb026d:	ee                   	out    dx,al
ffcb026e:	6a 41                	push   0x41
ffcb0270:	58                   	pop    eax
ffcb0271:	66 8b d0             	mov    dx,ax
ffcb0274:	b0 12                	mov    al,0x12
ffcb0276:	ee                   	out    dx,al
ffcb0277:	33 c0                	xor    eax,eax
ffcb0279:	8b e5                	mov    esp,ebp
ffcb027b:	5d                   	pop    ebp
ffcb027c:	c3                   	ret
ffcb027d:	55                   	push   ebp
ffcb027e:	8b ec                	mov    ebp,esp
ffcb0280:	83 ec 0c             	sub    esp,0xc
ffcb0283:	53                   	push   ebx
ffcb0284:	57                   	push   edi
ffcb0285:	8b f9                	mov    edi,ecx
ffcb0287:	b1 0a                	mov    cl,0xa
ffcb0289:	e8 15 05 00 00       	call   0xffcb07a3
ffcb028e:	b1 0b                	mov    cl,0xb
ffcb0290:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcb0293:	e8 0b 05 00 00       	call   0xffcb07a3
ffcb0298:	88 45 fe             	mov    BYTE PTR [ebp-0x2],al
ffcb029b:	b8 24 10 00 fe       	mov    eax,0xfe001024
ffcb02a0:	66 8b 08             	mov    cx,WORD PTR [eax]
ffcb02a3:	0f b7 c1             	movzx  eax,cx
ffcb02a6:	b1 0a                	mov    cl,0xa
ffcb02a8:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcb02ab:	e8 f3 04 00 00       	call   0xffcb07a3
ffcb02b0:	84 c0                	test   al,al
ffcb02b2:	78 04                	js     0xffcb02b8
ffcb02b4:	32 db                	xor    bl,bl
ffcb02b6:	eb 48                	jmp    0xffcb0300
ffcb02b8:	8b 07                	mov    eax,DWORD PTR [edi]
ffcb02ba:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcb02bd:	51                   	push   ecx
ffcb02be:	33 db                	xor    ebx,ebx
ffcb02c0:	53                   	push   ebx
ffcb02c1:	53                   	push   ebx
ffcb02c2:	68 14 10 cb ff       	push   0xffcb1014
ffcb02c7:	57                   	push   edi
ffcb02c8:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcb02cb:	83 c4 14             	add    esp,0x14
ffcb02ce:	85 c0                	test   eax,eax
ffcb02d0:	79 04                	jns    0xffcb02d6
ffcb02d2:	b3 01                	mov    bl,0x1
ffcb02d4:	eb 2a                	jmp    0xffcb0300
ffcb02d6:	56                   	push   esi
ffcb02d7:	8b f3                	mov    esi,ebx
ffcb02d9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb02dc:	68 b8 0b 00 00       	push   0xbb8
ffcb02e1:	50                   	push   eax
ffcb02e2:	57                   	push   edi
ffcb02e3:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb02e6:	83 c4 0c             	add    esp,0xc
ffcb02e9:	b1 0a                	mov    cl,0xa
ffcb02eb:	e8 b3 04 00 00       	call   0xffcb07a3
ffcb02f0:	84 c0                	test   al,al
ffcb02f2:	79 0b                	jns    0xffcb02ff
ffcb02f4:	46                   	inc    esi
ffcb02f5:	81 fe f4 01 00 00    	cmp    esi,0x1f4
ffcb02fb:	72 dc                	jb     0xffcb02d9
ffcb02fd:	b3 01                	mov    bl,0x1
ffcb02ff:	5e                   	pop    esi
ffcb0300:	f6 45 f4 04          	test   BYTE PTR [ebp-0xc],0x4
ffcb0304:	75 15                	jne    0xffcb031b
ffcb0306:	84 db                	test   bl,bl
ffcb0308:	75 25                	jne    0xffcb032f
ffcb030a:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffcb030d:	24 70                	and    al,0x70
ffcb030f:	3c 20                	cmp    al,0x20
ffcb0311:	75 1c                	jne    0xffcb032f
ffcb0313:	f6 45 fe 80          	test   BYTE PTR [ebp-0x2],0x80
ffcb0317:	74 6e                	je     0xffcb0387
ffcb0319:	eb 14                	jmp    0xffcb032f
ffcb031b:	80 ca ff             	or     dl,0xff
ffcb031e:	b1 07                	mov    cl,0x7
ffcb0320:	e8 bf 04 00 00       	call   0xffcb07e4
ffcb0325:	80 ca ff             	or     dl,0xff
ffcb0328:	b1 04                	mov    cl,0x4
ffcb032a:	e8 b5 04 00 00       	call   0xffcb07e4
ffcb032f:	b2 66                	mov    dl,0x66
ffcb0331:	b1 0a                	mov    cl,0xa
ffcb0333:	e8 ac 04 00 00       	call   0xffcb07e4
ffcb0338:	b1 0b                	mov    cl,0xb
ffcb033a:	e8 64 04 00 00       	call   0xffcb07a3
ffcb033f:	0c 80                	or     al,0x80
ffcb0341:	b1 0b                	mov    cl,0xb
ffcb0343:	8a d0                	mov    dl,al
ffcb0345:	e8 9a 04 00 00       	call   0xffcb07e4
ffcb034a:	b1 0c                	mov    cl,0xc
ffcb034c:	e8 52 04 00 00       	call   0xffcb07a3
ffcb0351:	b2 26                	mov    dl,0x26
ffcb0353:	b1 0a                	mov    cl,0xa
ffcb0355:	e8 8a 04 00 00       	call   0xffcb07e4
ffcb035a:	b1 0b                	mov    cl,0xb
ffcb035c:	e8 42 04 00 00       	call   0xffcb07a3
ffcb0361:	24 7e                	and    al,0x7e
ffcb0363:	b1 0b                	mov    cl,0xb
ffcb0365:	8a d0                	mov    dl,al
ffcb0367:	e8 78 04 00 00       	call   0xffcb07e4
ffcb036c:	32 d2                	xor    dl,dl
ffcb036e:	b1 01                	mov    cl,0x1
ffcb0370:	e8 6f 04 00 00       	call   0xffcb07e4
ffcb0375:	32 d2                	xor    dl,dl
ffcb0377:	b1 03                	mov    cl,0x3
ffcb0379:	e8 66 04 00 00       	call   0xffcb07e4
ffcb037e:	32 d2                	xor    dl,dl
ffcb0380:	b1 05                	mov    cl,0x5
ffcb0382:	e8 5d 04 00 00       	call   0xffcb07e4
ffcb0387:	b1 0d                	mov    cl,0xd
ffcb0389:	e8 15 04 00 00       	call   0xffcb07a3
ffcb038e:	24 40                	and    al,0x40
ffcb0390:	b1 0d                	mov    cl,0xd
ffcb0392:	8a d0                	mov    dl,al
ffcb0394:	e8 4b 04 00 00       	call   0xffcb07e4
ffcb0399:	5f                   	pop    edi
ffcb039a:	5b                   	pop    ebx
ffcb039b:	8b e5                	mov    esp,ebp
ffcb039d:	5d                   	pop    ebp
ffcb039e:	c3                   	ret
ffcb039f:	b8 20 10 00 fe       	mov    eax,0xfe001020
ffcb03a4:	32 c9                	xor    cl,cl
ffcb03a6:	66 8b 00             	mov    ax,WORD PTR [eax]
ffcb03a9:	0f b7 c0             	movzx  eax,ax
ffcb03ac:	c1 e8 0e             	shr    eax,0xe
ffcb03af:	a8 01                	test   al,0x1
ffcb03b1:	74 12                	je     0xffcb03c5
ffcb03b3:	b8 21 10 00 fe       	mov    eax,0xfe001021
ffcb03b8:	8a 00                	mov    al,BYTE PTR [eax]
ffcb03ba:	24 fd                	and    al,0xfd
ffcb03bc:	0c 40                	or     al,0x40
ffcb03be:	fe c1                	inc    cl
ffcb03c0:	a2 21 10 00 fe       	mov    ds:0xfe001021,al
ffcb03c5:	56                   	push   esi
ffcb03c6:	be 00 18 00 00       	mov    esi,0x1800
ffcb03cb:	66 8b d6             	mov    dx,si
ffcb03ce:	66 ed                	in     ax,dx
ffcb03d0:	0f b7 c0             	movzx  eax,ax
ffcb03d3:	c1 e8 0b             	shr    eax,0xb
ffcb03d6:	a8 01                	test   al,0x1
ffcb03d8:	74 09                	je     0xffcb03e3
ffcb03da:	b8 00 08 00 00       	mov    eax,0x800
ffcb03df:	66 ef                	out    dx,ax
ffcb03e1:	b1 01                	mov    cl,0x1
ffcb03e3:	84 c9                	test   cl,cl
ffcb03e5:	75 10                	jne    0xffcb03f7
ffcb03e7:	b8 24 10 00 fe       	mov    eax,0xfe001024
ffcb03ec:	8a 00                	mov    al,BYTE PTR [eax]
ffcb03ee:	c0 e8 02             	shr    al,0x2
ffcb03f1:	f6 d0                	not    al
ffcb03f3:	a8 01                	test   al,0x1
ffcb03f5:	75 1e                	jne    0xffcb0415
ffcb03f7:	b8 00 80 00 00       	mov    eax,0x8000
ffcb03fc:	66 8b d6             	mov    dx,si
ffcb03ff:	66 ef                	out    dx,ax
ffcb0401:	b9 04 18 00 00       	mov    ecx,0x1804
ffcb0406:	66 8b d1             	mov    dx,cx
ffcb0409:	66 ed                	in     ax,dx
ffcb040b:	0f b7 c0             	movzx  eax,ax
ffcb040e:	25 ff e3 00 00       	and    eax,0xe3ff
ffcb0413:	66 ef                	out    dx,ax
ffcb0415:	33 c0                	xor    eax,eax
ffcb0417:	5e                   	pop    esi
ffcb0418:	c3                   	ret
ffcb0419:	55                   	push   ebp
ffcb041a:	8b ec                	mov    ebp,esp
ffcb041c:	83 ec 44             	sub    esp,0x44
ffcb041f:	56                   	push   esi
ffcb0420:	57                   	push   edi
ffcb0421:	6a 07                	push   0x7
ffcb0423:	59                   	pop    ecx
ffcb0424:	be 54 11 cb ff       	mov    esi,0xffcb1154
ffcb0429:	c7 45 dc 84 fa ca b8 	mov    DWORD PTR [ebp-0x24],0xb8cafa84
ffcb0430:	8d 7d bc             	lea    edi,[ebp-0x44]
ffcb0433:	c7 45 e0 93 45 a9 4a 	mov    DWORD PTR [ebp-0x20],0x4aa94593
ffcb043a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb043c:	8d 4d 08             	lea    ecx,[ebp+0x8]
ffcb043f:	c7 45 e4 ae f7 8e 68 	mov    DWORD PTR [ebp-0x1c],0x688ef7ae
ffcb0446:	51                   	push   ecx
ffcb0447:	c7 45 e8 6e b0 73 20 	mov    DWORD PTR [ebp-0x18],0x2073b06e
ffcb044e:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ffcb0450:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcb0453:	33 ff                	xor    edi,edi
ffcb0455:	56                   	push   esi
ffcb0456:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
ffcb0459:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb045b:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffcb045e:	59                   	pop    ecx
ffcb045f:	59                   	pop    ecx
ffcb0460:	85 c0                	test   eax,eax
ffcb0462:	0f 88 c2 00 00 00    	js     0xffcb052a
ffcb0468:	83 7d 08 20          	cmp    DWORD PTR [ebp+0x8],0x20
ffcb046c:	53                   	push   ebx
ffcb046d:	0f 84 b4 00 00 00    	je     0xffcb0527
ffcb0473:	6a 04                	push   0x4
ffcb0475:	5b                   	pop    ebx
ffcb0476:	39 5d 08             	cmp    DWORD PTR [ebp+0x8],ebx
ffcb0479:	0f 84 a8 00 00 00    	je     0xffcb0527
ffcb047f:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb0481:	8d 4d f0             	lea    ecx,[ebp-0x10]
ffcb0484:	51                   	push   ecx
ffcb0485:	57                   	push   edi
ffcb0486:	57                   	push   edi
ffcb0487:	68 b4 0f cb ff       	push   0xffcb0fb4
ffcb048c:	56                   	push   esi
ffcb048d:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcb0490:	83 c4 14             	add    esp,0x14
ffcb0493:	85 c0                	test   eax,eax
ffcb0495:	0f 88 8c 00 00 00    	js     0xffcb0527
ffcb049b:	83 7d 08 11          	cmp    DWORD PTR [ebp+0x8],0x11
ffcb049f:	0f 84 82 00 00 00    	je     0xffcb0527
ffcb04a5:	e8 5b 04 00 00       	call   0xffcb0905
ffcb04aa:	84 c0                	test   al,al
ffcb04ac:	74 79                	je     0xffcb0527
ffcb04ae:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb04b1:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ffcb04b4:	50                   	push   eax
ffcb04b5:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb04b8:	50                   	push   eax
ffcb04b9:	57                   	push   edi
ffcb04ba:	8d 45 dc             	lea    eax,[ebp-0x24]
ffcb04bd:	50                   	push   eax
ffcb04be:	8d 45 bc             	lea    eax,[ebp-0x44]
ffcb04c1:	50                   	push   eax
ffcb04c2:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcb04c5:	50                   	push   eax
ffcb04c6:	ff 10                	call   DWORD PTR [eax]
ffcb04c8:	83 c4 18             	add    esp,0x18
ffcb04cb:	85 c0                	test   eax,eax
ffcb04cd:	78 58                	js     0xffcb0527
ffcb04cf:	81 7d fc 52 57 73 49 	cmp    DWORD PTR [ebp-0x4],0x49735752
ffcb04d6:	75 4f                	jne    0xffcb0527
ffcb04d8:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb04da:	8d 4d ec             	lea    ecx,[ebp-0x14]
ffcb04dd:	51                   	push   ecx
ffcb04de:	57                   	push   edi
ffcb04df:	57                   	push   edi
ffcb04e0:	68 54 10 cb ff       	push   0xffcb1054
ffcb04e5:	56                   	push   esi
ffcb04e6:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcb04e9:	83 c4 14             	add    esp,0x14
ffcb04ec:	85 c0                	test   eax,eax
ffcb04ee:	78 37                	js     0xffcb0527
ffcb04f0:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb04f2:	6a 12                	push   0x12
ffcb04f4:	59                   	pop    ecx
ffcb04f5:	51                   	push   ecx
ffcb04f6:	56                   	push   esi
ffcb04f7:	89 4d 08             	mov    DWORD PTR [ebp+0x8],ecx
ffcb04fa:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffcb04fd:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb04ff:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcb0502:	51                   	push   ecx
ffcb0503:	6a 1c                	push   0x1c
ffcb0505:	53                   	push   ebx
ffcb0506:	56                   	push   esi
ffcb0507:	ff 50 34             	call   DWORD PTR [eax+0x34]
ffcb050a:	83 c4 18             	add    esp,0x18
ffcb050d:	85 c0                	test   eax,eax
ffcb050f:	78 16                	js     0xffcb0527
ffcb0511:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb0514:	be 44 11 cb ff       	mov    esi,0xffcb1144
ffcb0519:	8d 7f 08             	lea    edi,[edi+0x8]
ffcb051c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb051d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb051e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb051f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb0520:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb0523:	c6 40 18 01          	mov    BYTE PTR [eax+0x18],0x1
ffcb0527:	33 c0                	xor    eax,eax
ffcb0529:	5b                   	pop    ebx
ffcb052a:	5f                   	pop    edi
ffcb052b:	5e                   	pop    esi
ffcb052c:	8b e5                	mov    esp,ebp
ffcb052e:	5d                   	pop    ebp
ffcb052f:	c3                   	ret
ffcb0530:	33 c0                	xor    eax,eax
ffcb0532:	c3                   	ret
ffcb0533:	55                   	push   ebp
ffcb0534:	8b ec                	mov    ebp,esp
ffcb0536:	83 e4 f8             	and    esp,0xfffffff8
ffcb0539:	33 c0                	xor    eax,eax
ffcb053b:	8b e5                	mov    esp,ebp
ffcb053d:	5d                   	pop    ebp
ffcb053e:	c3                   	ret
ffcb053f:	51                   	push   ecx
ffcb0540:	51                   	push   ecx
ffcb0541:	33 c9                	xor    ecx,ecx
ffcb0543:	e8 41 03 00 00       	call   0xffcb0889
ffcb0548:	59                   	pop    ecx
ffcb0549:	59                   	pop    ecx
ffcb054a:	33 c0                	xor    eax,eax
ffcb054c:	c3                   	ret
ffcb054d:	b8 0a 80 0b 00       	mov    eax,0xb800a
ffcb0552:	8a 00                	mov    al,BYTE PTR [eax]
ffcb0554:	3c 06                	cmp    al,0x6
ffcb0556:	74 06                	je     0xffcb055e
ffcb0558:	b8 03 00 00 80       	mov    eax,0x80000003
ffcb055d:	c3                   	ret
ffcb055e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcb0562:	c6 00 00             	mov    BYTE PTR [eax],0x0
ffcb0565:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb0569:	c6 00 17             	mov    BYTE PTR [eax],0x17
ffcb056c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb0570:	c6 00 00             	mov    BYTE PTR [eax],0x0
ffcb0573:	33 c0                	xor    eax,eax
ffcb0575:	c3                   	ret
ffcb0576:	55                   	push   ebp
ffcb0577:	8b ec                	mov    ebp,esp
ffcb0579:	83 e4 f8             	and    esp,0xfffffff8
ffcb057c:	b8 0a 80 0b 00       	mov    eax,0xb800a
ffcb0581:	8a 00                	mov    al,BYTE PTR [eax]
ffcb0583:	3c 06                	cmp    al,0x6
ffcb0585:	74 07                	je     0xffcb058e
ffcb0587:	b8 03 00 00 80       	mov    eax,0x80000003
ffcb058c:	eb 2b                	jmp    0xffcb05b9
ffcb058e:	6a 00                	push   0x0
ffcb0590:	68 04 80 0b 00       	push   0xb8004
ffcb0595:	6a 06                	push   0x6
ffcb0597:	59                   	pop    ecx
ffcb0598:	e8 c1 01 00 00       	call   0xffcb075e
ffcb059d:	59                   	pop    ecx
ffcb059e:	59                   	pop    ecx
ffcb059f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcb05a2:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcb05a5:	c7 41 0c ff ff ff ff 	mov    DWORD PTR [ecx+0xc],0xffffffff
ffcb05ac:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcb05af:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcb05b2:	e8 ff 02 00 00       	call   0xffcb08b6
ffcb05b7:	33 c0                	xor    eax,eax
ffcb05b9:	8b e5                	mov    esp,ebp
ffcb05bb:	5d                   	pop    ebp
ffcb05bc:	c3                   	ret
ffcb05bd:	56                   	push   esi
ffcb05be:	6a 06                	push   0x6
ffcb05c0:	5e                   	pop    esi
ffcb05c1:	ba 00 18 00 00       	mov    edx,0x1800
ffcb05c6:	66 ed                	in     ax,dx
ffcb05c8:	0f b7 c8             	movzx  ecx,ax
ffcb05cb:	83 c2 6c             	add    edx,0x6c
ffcb05ce:	ed                   	in     eax,dx
ffcb05cf:	66 85 c9             	test   cx,cx
ffcb05d2:	79 44                	jns    0xffcb0618
ffcb05d4:	f7 c1 00 01 00 00    	test   ecx,0x100
ffcb05da:	75 3c                	jne    0xffcb0618
ffcb05dc:	f7 c1 00 04 00 00    	test   ecx,0x400
ffcb05e2:	75 31                	jne    0xffcb0615
ffcb05e4:	a9 00 00 04 00       	test   eax,0x40000
ffcb05e9:	75 2a                	jne    0xffcb0615
ffcb05eb:	a9 00 20 00 00       	test   eax,0x2000
ffcb05f0:	74 26                	je     0xffcb0618
ffcb05f2:	b8 00 e0 0f c0       	mov    eax,0xc00fe000
ffcb05f7:	6a 07                	push   0x7
ffcb05f9:	5e                   	pop    esi
ffcb05fa:	8b 00                	mov    eax,DWORD PTR [eax]
ffcb05fc:	83 f8 ff             	cmp    eax,0xffffffff
ffcb05ff:	74 17                	je     0xffcb0618
ffcb0601:	b8 cc e0 0f c0       	mov    eax,0xc00fe0cc
ffcb0606:	66 8b 00             	mov    ax,WORD PTR [eax]
ffcb0609:	0f b7 c0             	movzx  eax,ax
ffcb060c:	66 85 c0             	test   ax,ax
ffcb060f:	79 07                	jns    0xffcb0618
ffcb0611:	6a 05                	push   0x5
ffcb0613:	eb 02                	jmp    0xffcb0617
ffcb0615:	6a 03                	push   0x3
ffcb0617:	5e                   	pop    esi
ffcb0618:	e8 6a 01 00 00       	call   0xffcb0787
ffcb061d:	56                   	push   esi
ffcb061e:	6a 08                	push   0x8
ffcb0620:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffcb0623:	59                   	pop    ecx
ffcb0624:	59                   	pop    ecx
ffcb0625:	83 fe 03             	cmp    esi,0x3
ffcb0628:	5e                   	pop    esi
ffcb0629:	75 09                	jne    0xffcb0634
ffcb062b:	e8 57 01 00 00       	call   0xffcb0787
ffcb0630:	6a 00                	push   0x0
ffcb0632:	eb 07                	jmp    0xffcb063b
ffcb0634:	e8 4e 01 00 00       	call   0xffcb0787
ffcb0639:	6a 01                	push   0x1
ffcb063b:	6a 02                	push   0x2
ffcb063d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffcb0640:	59                   	pop    ecx
ffcb0641:	59                   	pop    ecx
ffcb0642:	c3                   	ret
ffcb0643:	55                   	push   ebp
ffcb0644:	8b ec                	mov    ebp,esp
ffcb0646:	51                   	push   ecx
ffcb0647:	51                   	push   ecx
ffcb0648:	53                   	push   ebx
ffcb0649:	56                   	push   esi
ffcb064a:	be 20 10 00 fe       	mov    esi,0xfe001020
ffcb064f:	b8 24 10 00 fe       	mov    eax,0xfe001024
ffcb0654:	bb 24 19 00 fe       	mov    ebx,0xfe001924
ffcb0659:	8b 36                	mov    esi,DWORD PTR [esi]
ffcb065b:	8b 00                	mov    eax,DWORD PTR [eax]
ffcb065d:	8b 1b                	mov    ebx,DWORD PTR [ebx]
ffcb065f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb0662:	6a 70                	push   0x70
ffcb0664:	58                   	pop    eax
ffcb0665:	66 8b d0             	mov    dx,ax
ffcb0668:	b0 0d                	mov    al,0xd
ffcb066a:	ee                   	out    dx,al
ffcb066b:	6a 71                	push   0x71
ffcb066d:	58                   	pop    eax
ffcb066e:	66 8b d0             	mov    dx,ax
ffcb0671:	ec                   	in     al,dx
ffcb0672:	8b cb                	mov    ecx,ebx
ffcb0674:	81 e1 00 18 00 00    	and    ecx,0x1800
ffcb067a:	f7 d9                	neg    ecx
ffcb067c:	1b c9                	sbb    ecx,ecx
ffcb067e:	f7 d9                	neg    ecx
ffcb0680:	0f b7 c9             	movzx  ecx,cx
ffcb0683:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb0687:	f7 c6 00 00 04 00    	test   esi,0x40000
ffcb068d:	74 07                	je     0xffcb0696
ffcb068f:	83 c9 04             	or     ecx,0x4
ffcb0692:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb0696:	f6 c3 20             	test   bl,0x20
ffcb0699:	74 08                	je     0xffcb06a3
ffcb069b:	66 83 c9 08          	or     cx,0x8
ffcb069f:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb06a3:	f7 c6 00 40 00 00    	test   esi,0x4000
ffcb06a9:	5e                   	pop    esi
ffcb06aa:	5b                   	pop    ebx
ffcb06ab:	74 08                	je     0xffcb06b5
ffcb06ad:	66 83 c9 20          	or     cx,0x20
ffcb06b1:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb06b5:	f6 45 f8 04          	test   BYTE PTR [ebp-0x8],0x4
ffcb06b9:	6a 40                	push   0x40
ffcb06bb:	5a                   	pop    edx
ffcb06bc:	74 07                	je     0xffcb06c5
ffcb06be:	66 0b ca             	or     cx,dx
ffcb06c1:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb06c5:	3c 80                	cmp    al,0x80
ffcb06c7:	73 07                	jae    0xffcb06d0
ffcb06c9:	66 0b ca             	or     cx,dx
ffcb06cc:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ffcb06d0:	e8 b2 00 00 00       	call   0xffcb0787
ffcb06d5:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffcb06d8:	6a 07                	push   0x7
ffcb06da:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffcb06dd:	59                   	pop    ecx
ffcb06de:	59                   	pop    ecx
ffcb06df:	8b e5                	mov    esp,ebp
ffcb06e1:	5d                   	pop    ebp
ffcb06e2:	c3                   	ret
ffcb06e3:	55                   	push   ebp
ffcb06e4:	8b ec                	mov    ebp,esp
ffcb06e6:	51                   	push   ecx
ffcb06e7:	51                   	push   ecx
ffcb06e8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb06eb:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcb06ef:	83 e0 01             	and    eax,0x1
ffcb06f2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb06f5:	b1 04                	mov    cl,0x4
ffcb06f7:	33 d2                	xor    edx,edx
ffcb06f9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb06fc:	f6 c1 20             	test   cl,0x20
ffcb06ff:	75 05                	jne    0xffcb0706
ffcb0701:	8b d0                	mov    edx,eax
ffcb0703:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb0706:	0f ad d0             	shrd   eax,edx,cl
ffcb0709:	d3 ea                	shr    edx,cl
ffcb070b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcb070e:	0b c8                	or     ecx,eax
ffcb0710:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffcb0717:	0f b7 c0             	movzx  eax,ax
ffcb071a:	8b e5                	mov    esp,ebp
ffcb071c:	5d                   	pop    ebp
ffcb071d:	c3                   	ret
ffcb071e:	55                   	push   ebp
ffcb071f:	8b ec                	mov    ebp,esp
ffcb0721:	51                   	push   ecx
ffcb0722:	51                   	push   ecx
ffcb0723:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb0726:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcb072a:	83 e0 01             	and    eax,0x1
ffcb072d:	56                   	push   esi
ffcb072e:	66 8b f1             	mov    si,cx
ffcb0731:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb0734:	b1 04                	mov    cl,0x4
ffcb0736:	33 d2                	xor    edx,edx
ffcb0738:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb073b:	f6 c1 20             	test   cl,0x20
ffcb073e:	75 05                	jne    0xffcb0745
ffcb0740:	8b d0                	mov    edx,eax
ffcb0742:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb0745:	0f ad d0             	shrd   eax,edx,cl
ffcb0748:	d3 ea                	shr    edx,cl
ffcb074a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcb074d:	0b c8                	or     ecx,eax
ffcb074f:	66 8b c6             	mov    ax,si
ffcb0752:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
ffcb0759:	5e                   	pop    esi
ffcb075a:	8b e5                	mov    esp,ebp
ffcb075c:	5d                   	pop    ebp
ffcb075d:	c3                   	ret
ffcb075e:	56                   	push   esi
ffcb075f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcb0763:	66 8b f1             	mov    si,cx
ffcb0766:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcb076a:	e8 74 ff ff ff       	call   0xffcb06e3
ffcb076f:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcb0773:	0f b7 c8             	movzx  ecx,ax
ffcb0776:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcb077a:	66 0b ce             	or     cx,si
ffcb077d:	e8 9c ff ff ff       	call   0xffcb071e
ffcb0782:	83 c4 10             	add    esp,0x10
ffcb0785:	5e                   	pop    esi
ffcb0786:	c3                   	ret
ffcb0787:	55                   	push   ebp
ffcb0788:	8b ec                	mov    ebp,esp
ffcb078a:	51                   	push   ecx
ffcb078b:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb078e:	50                   	push   eax
ffcb078f:	51                   	push   ecx
ffcb0790:	b9 94 10 cb ff       	mov    ecx,0xffcb1094
ffcb0795:	e8 c2 00 00 00       	call   0xffcb085c
ffcb079a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb079d:	59                   	pop    ecx
ffcb079e:	59                   	pop    ecx
ffcb079f:	8b e5                	mov    esp,ebp
ffcb07a1:	5d                   	pop    ebp
ffcb07a2:	c3                   	ret
ffcb07a3:	55                   	push   ebp
ffcb07a4:	8b ec                	mov    ebp,esp
ffcb07a6:	51                   	push   ecx
ffcb07a7:	51                   	push   ecx
ffcb07a8:	53                   	push   ebx
ffcb07a9:	8a d9                	mov    bl,cl
ffcb07ab:	9c                   	pushf
ffcb07ac:	58                   	pop    eax
ffcb07ad:	c1 e8 09             	shr    eax,0x9
ffcb07b0:	24 01                	and    al,0x1
ffcb07b2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb07b5:	fa                   	cli
ffcb07b6:	e8 7a 00 00 00       	call   0xffcb0835
ffcb07bb:	24 80                	and    al,0x80
ffcb07bd:	80 e3 7f             	and    bl,0x7f
ffcb07c0:	0a d8                	or     bl,al
ffcb07c2:	6a 70                	push   0x70
ffcb07c4:	58                   	pop    eax
ffcb07c5:	66 8b d0             	mov    dx,ax
ffcb07c8:	8a c3                	mov    al,bl
ffcb07ca:	ee                   	out    dx,al
ffcb07cb:	6a 71                	push   0x71
ffcb07cd:	58                   	pop    eax
ffcb07ce:	66 8b d0             	mov    dx,ax
ffcb07d1:	ec                   	in     al,dx
ffcb07d2:	80 7d f8 00          	cmp    BYTE PTR [ebp-0x8],0x0
ffcb07d6:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcb07d9:	74 01                	je     0xffcb07dc
ffcb07db:	fb                   	sti
ffcb07dc:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffcb07df:	5b                   	pop    ebx
ffcb07e0:	8b e5                	mov    esp,ebp
ffcb07e2:	5d                   	pop    ebp
ffcb07e3:	c3                   	ret
ffcb07e4:	55                   	push   ebp
ffcb07e5:	8b ec                	mov    ebp,esp
ffcb07e7:	51                   	push   ecx
ffcb07e8:	53                   	push   ebx
ffcb07e9:	8a d9                	mov    bl,cl
ffcb07eb:	8a fa                	mov    bh,dl
ffcb07ed:	56                   	push   esi
ffcb07ee:	32 c9                	xor    cl,cl
ffcb07f0:	9c                   	pushf
ffcb07f1:	58                   	pop    eax
ffcb07f2:	c1 e8 09             	shr    eax,0x9
ffcb07f5:	24 01                	and    al,0x1
ffcb07f7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb07fa:	fa                   	cli
ffcb07fb:	80 fb 80             	cmp    bl,0x80
ffcb07fe:	73 11                	jae    0xffcb0811
ffcb0800:	e8 30 00 00 00       	call   0xffcb0835
ffcb0805:	6a 70                	push   0x70
ffcb0807:	8a c8                	mov    cl,al
ffcb0809:	58                   	pop    eax
ffcb080a:	80 e1 80             	and    cl,0x80
ffcb080d:	6a 71                	push   0x71
ffcb080f:	eb 05                	jmp    0xffcb0816
ffcb0811:	6a 72                	push   0x72
ffcb0813:	58                   	pop    eax
ffcb0814:	6a 73                	push   0x73
ffcb0816:	5e                   	pop    esi
ffcb0817:	80 e3 7f             	and    bl,0x7f
ffcb081a:	66 8b d0             	mov    dx,ax
ffcb081d:	0a d9                	or     bl,cl
ffcb081f:	8a c3                	mov    al,bl
ffcb0821:	ee                   	out    dx,al
ffcb0822:	66 8b d6             	mov    dx,si
ffcb0825:	8a c7                	mov    al,bh
ffcb0827:	ee                   	out    dx,al
ffcb0828:	80 7d fc 00          	cmp    BYTE PTR [ebp-0x4],0x0
ffcb082c:	74 01                	je     0xffcb082f
ffcb082e:	fb                   	sti
ffcb082f:	5e                   	pop    esi
ffcb0830:	5b                   	pop    ebx
ffcb0831:	8b e5                	mov    esp,ebp
ffcb0833:	5d                   	pop    ebp
ffcb0834:	c3                   	ret
ffcb0835:	b9 fc 31 c4 fd       	mov    ecx,0xfdc431fc
ffcb083a:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcb083c:	0d 00 00 02 00       	or     eax,0x20000
ffcb0841:	a3 fc 31 c4 fd       	mov    ds:0xfdc431fc,eax
ffcb0846:	6a 70                	push   0x70
ffcb0848:	58                   	pop    eax
ffcb0849:	66 8b d0             	mov    dx,ax
ffcb084c:	ec                   	in     al,dx
ffcb084d:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffcb084f:	81 e1 ff ff fd ff    	and    ecx,0xfffdffff
ffcb0855:	89 0d fc 31 c4 fd    	mov    DWORD PTR ds:0xfdc431fc,ecx
ffcb085b:	c3                   	ret
ffcb085c:	55                   	push   ebp
ffcb085d:	8b ec                	mov    ebp,esp
ffcb085f:	83 ec 0c             	sub    esp,0xc
ffcb0862:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb0865:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb0868:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb086b:	0f 01 08             	sidtd  [eax]
ffcb086e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb0871:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcb0874:	6a 00                	push   0x0
ffcb0876:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb0879:	6a 00                	push   0x0
ffcb087b:	51                   	push   ecx
ffcb087c:	50                   	push   eax
ffcb087d:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb087f:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffcb0882:	83 c4 14             	add    esp,0x14
ffcb0885:	8b e5                	mov    esp,ebp
ffcb0887:	5d                   	pop    ebp
ffcb0888:	c3                   	ret
ffcb0889:	55                   	push   ebp
ffcb088a:	8b ec                	mov    ebp,esp
ffcb088c:	83 ec 0c             	sub    esp,0xc
ffcb088f:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb0892:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb0895:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0898:	0f 01 08             	sidtd  [eax]
ffcb089b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb089e:	33 d2                	xor    edx,edx
ffcb08a0:	52                   	push   edx
ffcb08a1:	52                   	push   edx
ffcb08a2:	52                   	push   edx
ffcb08a3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb08a6:	51                   	push   ecx
ffcb08a7:	8b 00                	mov    eax,DWORD PTR [eax]
ffcb08a9:	ff 90 80 00 00 00    	call   DWORD PTR [eax+0x80]
ffcb08af:	83 c4 10             	add    esp,0x10
ffcb08b2:	8b e5                	mov    esp,ebp
ffcb08b4:	5d                   	pop    ebp
ffcb08b5:	c3                   	ret
ffcb08b6:	53                   	push   ebx
ffcb08b7:	56                   	push   esi
ffcb08b8:	57                   	push   edi
ffcb08b9:	bb 08 18 00 00       	mov    ebx,0x1808
ffcb08be:	66 8b d3             	mov    dx,bx
ffcb08c1:	ed                   	in     eax,dx
ffcb08c2:	8b f0                	mov    esi,eax
ffcb08c4:	8d be f0 37 00 00    	lea    edi,[esi+0x37f0]
ffcb08ca:	3b fe                	cmp    edi,esi
ffcb08cc:	73 2a                	jae    0xffcb08f8
ffcb08ce:	33 c9                	xor    ecx,ecx
ffcb08d0:	41                   	inc    ecx
ffcb08d1:	66 8b d3             	mov    dx,bx
ffcb08d4:	ed                   	in     eax,dx
ffcb08d5:	3b c6                	cmp    eax,esi
ffcb08d7:	73 01                	jae    0xffcb08da
ffcb08d9:	49                   	dec    ecx
ffcb08da:	8b f0                	mov    esi,eax
ffcb08dc:	85 c9                	test   ecx,ecx
ffcb08de:	75 f1                	jne    0xffcb08d1
ffcb08e0:	3b fe                	cmp    edi,esi
ffcb08e2:	76 0e                	jbe    0xffcb08f2
ffcb08e4:	66 8b d3             	mov    dx,bx
ffcb08e7:	ed                   	in     eax,dx
ffcb08e8:	3b c6                	cmp    eax,esi
ffcb08ea:	72 06                	jb     0xffcb08f2
ffcb08ec:	8b f0                	mov    esi,eax
ffcb08ee:	3b f8                	cmp    edi,eax
ffcb08f0:	77 f2                	ja     0xffcb08e4
ffcb08f2:	5f                   	pop    edi
ffcb08f3:	5e                   	pop    esi
ffcb08f4:	33 c0                	xor    eax,eax
ffcb08f6:	5b                   	pop    ebx
ffcb08f7:	c3                   	ret
ffcb08f8:	8b cf                	mov    ecx,edi
ffcb08fa:	c1 e9 18             	shr    ecx,0x18
ffcb08fd:	81 e7 ff ff ff 00    	and    edi,0xffffff
ffcb0903:	eb d7                	jmp    0xffcb08dc
ffcb0905:	55                   	push   ebp
ffcb0906:	8b ec                	mov    ebp,esp
ffcb0908:	83 ec 10             	sub    esp,0x10
ffcb090b:	53                   	push   ebx
ffcb090c:	56                   	push   esi
ffcb090d:	be 20 10 00 fe       	mov    esi,0xfe001020
ffcb0912:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb0915:	80 cb ff             	or     bl,0xff
ffcb0918:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb091b:	8b 36                	mov    esi,DWORD PTR [esi]
ffcb091d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0920:	0f 01 08             	sidtd  [eax]
ffcb0923:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb0926:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcb0929:	52                   	push   edx
ffcb092a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb092d:	50                   	push   eax
ffcb092e:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb0930:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcb0933:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
ffcb0937:	59                   	pop    ecx
ffcb0938:	59                   	pop    ecx
ffcb0939:	75 04                	jne    0xffcb093f
ffcb093b:	b3 02                	mov    bl,0x2
ffcb093d:	eb 0a                	jmp    0xffcb0949
ffcb093f:	f7 c6 00 00 20 00    	test   esi,0x200000
ffcb0945:	74 02                	je     0xffcb0949
ffcb0947:	b3 01                	mov    bl,0x1
ffcb0949:	80 fb 01             	cmp    bl,0x1
ffcb094c:	5e                   	pop    esi
ffcb094d:	0f 94 c0             	sete   al
ffcb0950:	5b                   	pop    ebx
ffcb0951:	8b e5                	mov    esp,ebp
ffcb0953:	5d                   	pop    ebp
ffcb0954:	c3                   	ret
ffcb0955:	55                   	push   ebp
ffcb0956:	8b ec                	mov    ebp,esp
ffcb0958:	83 e4 f8             	and    esp,0xfffffff8
ffcb095b:	53                   	push   ebx
ffcb095c:	55                   	push   ebp
ffcb095d:	56                   	push   esi
ffcb095e:	57                   	push   edi
ffcb095f:	e8 75 02 00 00       	call   0xffcb0bd9
ffcb0964:	33 ff                	xor    edi,edi
ffcb0966:	8b f7                	mov    esi,edi
ffcb0968:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
ffcb096b:	8b 40 5a             	mov    eax,DWORD PTR [eax+0x5a]
ffcb096e:	8b a8 98 00 00 00    	mov    ebp,DWORD PTR [eax+0x98]
ffcb0974:	8b 98 a0 00 00 00    	mov    ebx,DWORD PTR [eax+0xa0]
ffcb097a:	85 ed                	test   ebp,ebp
ffcb097c:	74 21                	je     0xffcb099f
ffcb097e:	8b cb                	mov    ecx,ebx
ffcb0980:	ba 44 10 cb ff       	mov    edx,0xffcb1044
ffcb0985:	e8 95 02 00 00       	call   0xffcb0c1f
ffcb098a:	84 c0                	test   al,al
ffcb098c:	75 0a                	jne    0xffcb0998
ffcb098e:	46                   	inc    esi
ffcb098f:	83 c1 18             	add    ecx,0x18
ffcb0992:	3b f5                	cmp    esi,ebp
ffcb0994:	72 ea                	jb     0xffcb0980
ffcb0996:	eb 07                	jmp    0xffcb099f
ffcb0998:	6b c6 18             	imul   eax,esi,0x18
ffcb099b:	8b 7c 18 10          	mov    edi,DWORD PTR [eax+ebx*1+0x10]
ffcb099f:	8b c7                	mov    eax,edi
ffcb09a1:	5f                   	pop    edi
ffcb09a2:	5e                   	pop    esi
ffcb09a3:	5d                   	pop    ebp
ffcb09a4:	5b                   	pop    ebx
ffcb09a5:	8b e5                	mov    esp,ebp
ffcb09a7:	5d                   	pop    ebp
ffcb09a8:	c3                   	ret
ffcb09a9:	55                   	push   ebp
ffcb09aa:	8b ec                	mov    ebp,esp
ffcb09ac:	83 e4 f8             	and    esp,0xfffffff8
ffcb09af:	83 ec 14             	sub    esp,0x14
ffcb09b2:	8d 44 24 08          	lea    eax,[esp+0x8]
ffcb09b6:	53                   	push   ebx
ffcb09b7:	56                   	push   esi
ffcb09b8:	57                   	push   edi
ffcb09b9:	50                   	push   eax
ffcb09ba:	51                   	push   ecx
ffcb09bb:	b9 a4 0f cb ff       	mov    ecx,0xffcb0fa4
ffcb09c0:	8b da                	mov    ebx,edx
ffcb09c2:	e8 95 fe ff ff       	call   0xffcb085c
ffcb09c7:	59                   	pop    ecx
ffcb09c8:	59                   	pop    ecx
ffcb09c9:	85 c0                	test   eax,eax
ffcb09cb:	78 29                	js     0xffcb09f6
ffcb09cd:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcb09d1:	33 f6                	xor    esi,esi
ffcb09d3:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcb09d7:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb09db:	0f 01 08             	sidtd  [eax]
ffcb09de:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ffcb09e2:	56                   	push   esi
ffcb09e3:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffcb09e6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb09ea:	50                   	push   eax
ffcb09eb:	51                   	push   ecx
ffcb09ec:	ff 10                	call   DWORD PTR [eax]
ffcb09ee:	83 c4 0c             	add    esp,0xc
ffcb09f1:	46                   	inc    esi
ffcb09f2:	85 c0                	test   eax,eax
ffcb09f4:	79 e1                	jns    0xffcb09d7
ffcb09f6:	e8 5a ff ff ff       	call   0xffcb0955
ffcb09fb:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffcb09fe:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcb0a02:	8b 38                	mov    edi,DWORD PTR [eax]
ffcb0a04:	3b f8                	cmp    edi,eax
ffcb0a06:	74 1c                	je     0xffcb0a24
ffcb0a08:	8d 77 c8             	lea    esi,[edi-0x38]
ffcb0a0b:	ba 74 10 cb ff       	mov    edx,0xffcb1074
ffcb0a10:	8d 4e 08             	lea    ecx,[esi+0x8]
ffcb0a13:	e8 07 02 00 00       	call   0xffcb0c1f
ffcb0a18:	84 c0                	test   al,al
ffcb0a1a:	75 0a                	jne    0xffcb0a26
ffcb0a1c:	8b 3f                	mov    edi,DWORD PTR [edi]
ffcb0a1e:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
ffcb0a22:	75 e4                	jne    0xffcb0a08
ffcb0a24:	33 f6                	xor    esi,esi
ffcb0a26:	85 f6                	test   esi,esi
ffcb0a28:	75 07                	jne    0xffcb0a31
ffcb0a2a:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcb0a2f:	eb 45                	jmp    0xffcb0a76
ffcb0a31:	85 db                	test   ebx,ebx
ffcb0a33:	75 14                	jne    0xffcb0a49
ffcb0a35:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
ffcb0a38:	83 e0 01             	and    eax,0x1
ffcb0a3b:	0b c3                	or     eax,ebx
ffcb0a3d:	75 07                	jne    0xffcb0a46
ffcb0a3f:	b8 08 00 00 80       	mov    eax,0x80000008
ffcb0a44:	eb 30                	jmp    0xffcb0a76
ffcb0a46:	8b 5e 18             	mov    ebx,DWORD PTR [esi+0x18]
ffcb0a49:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb0a4c:	85 c0                	test   eax,eax
ffcb0a4e:	74 10                	je     0xffcb0a60
ffcb0a50:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ffcb0a53:	39 08                	cmp    DWORD PTR [eax],ecx
ffcb0a55:	89 08                	mov    DWORD PTR [eax],ecx
ffcb0a57:	73 07                	jae    0xffcb0a60
ffcb0a59:	b8 05 00 00 80       	mov    eax,0x80000005
ffcb0a5e:	eb 16                	jmp    0xffcb0a76
ffcb0a60:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
ffcb0a64:	74 0e                	je     0xffcb0a74
ffcb0a66:	ff 76 20             	push   DWORD PTR [esi+0x20]
ffcb0a69:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
ffcb0a6c:	8b cb                	mov    ecx,ebx
ffcb0a6e:	e8 96 01 00 00       	call   0xffcb0c09
ffcb0a73:	59                   	pop    ecx
ffcb0a74:	33 c0                	xor    eax,eax
ffcb0a76:	5f                   	pop    edi
ffcb0a77:	5e                   	pop    esi
ffcb0a78:	5b                   	pop    ebx
ffcb0a79:	8b e5                	mov    esp,ebp
ffcb0a7b:	5d                   	pop    ebp
ffcb0a7c:	c3                   	ret
ffcb0a7d:	83 ec 58             	sub    esp,0x58
ffcb0a80:	56                   	push   esi
ffcb0a81:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
ffcb0a85:	57                   	push   edi
ffcb0a86:	8b fa                	mov    edi,edx
ffcb0a88:	85 ff                	test   edi,edi
ffcb0a8a:	75 0f                	jne    0xffcb0a9b
ffcb0a8c:	85 f6                	test   esi,esi
ffcb0a8e:	74 0f                	je     0xffcb0a9f
ffcb0a90:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb0a95:	5f                   	pop    edi
ffcb0a96:	5e                   	pop    esi
ffcb0a97:	83 c4 58             	add    esp,0x58
ffcb0a9a:	c3                   	ret
ffcb0a9b:	85 f6                	test   esi,esi
ffcb0a9d:	74 f1                	je     0xffcb0a90
ffcb0a9f:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcb0aa3:	50                   	push   eax
ffcb0aa4:	51                   	push   ecx
ffcb0aa5:	b9 34 10 cb ff       	mov    ecx,0xffcb1034
ffcb0aaa:	e8 ad fd ff ff       	call   0xffcb085c
ffcb0aaf:	59                   	pop    ecx
ffcb0ab0:	59                   	pop    ecx
ffcb0ab1:	85 c0                	test   eax,eax
ffcb0ab3:	79 0b                	jns    0xffcb0ac0
ffcb0ab5:	56                   	push   esi
ffcb0ab6:	8b d7                	mov    edx,edi
ffcb0ab8:	e8 ec fe ff ff       	call   0xffcb09a9
ffcb0abd:	59                   	pop    ecx
ffcb0abe:	eb d5                	jmp    0xffcb0a95
ffcb0ac0:	53                   	push   ebx
ffcb0ac1:	55                   	push   ebp
ffcb0ac2:	6a 10                	push   0x10
ffcb0ac4:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcb0ac8:	68 44 10 cb ff       	push   0xffcb1044
ffcb0acd:	50                   	push   eax
ffcb0ace:	e8 11 f4 ff ff       	call   0xffcafee4
ffcb0ad3:	6a 30                	push   0x30
ffcb0ad5:	5b                   	pop    ebx
ffcb0ad6:	6a 08                	push   0x8
ffcb0ad8:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcb0adc:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffcb0ae0:	50                   	push   eax
ffcb0ae1:	8d 44 24 44          	lea    eax,[esp+0x44]
ffcb0ae5:	33 ed                	xor    ebp,ebp
ffcb0ae7:	50                   	push   eax
ffcb0ae8:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ffcb0aec:	e8 f3 f3 ff ff       	call   0xffcafee4
ffcb0af1:	83 4c 24 58 ff       	or     DWORD PTR [esp+0x58],0xffffffff
ffcb0af6:	8d 44 24 60          	lea    eax,[esp+0x60]
ffcb0afa:	83 4c 24 5c ff       	or     DWORD PTR [esp+0x5c],0xffffffff
ffcb0aff:	6a 10                	push   0x10
ffcb0b01:	68 74 10 cb ff       	push   0xffcb1074
ffcb0b06:	50                   	push   eax
ffcb0b07:	c7 44 24 5c 03 00 00 	mov    DWORD PTR [esp+0x5c],0x3
ffcb0b0e:	00 
ffcb0b0f:	89 5c 24 60          	mov    DWORD PTR [esp+0x60],ebx
ffcb0b13:	e8 cc f3 ff ff       	call   0xffcafee4
ffcb0b18:	83 c4 24             	add    esp,0x24
ffcb0b1b:	89 7c 24 58          	mov    DWORD PTR [esp+0x58],edi
ffcb0b1f:	89 6c 24 5c          	mov    DWORD PTR [esp+0x5c],ebp
ffcb0b23:	89 6c 24 64          	mov    DWORD PTR [esp+0x64],ebp
ffcb0b27:	85 f6                	test   esi,esi
ffcb0b29:	74 08                	je     0xffcb0b33
ffcb0b2b:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb0b2d:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ffcb0b31:	eb 04                	jmp    0xffcb0b37
ffcb0b33:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
ffcb0b37:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb0b3b:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
ffcb0b42:	00 
ffcb0b43:	50                   	push   eax
ffcb0b44:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcb0b48:	50                   	push   eax
ffcb0b49:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb0b4d:	50                   	push   eax
ffcb0b4e:	ff 10                	call   DWORD PTR [eax]
ffcb0b50:	83 c4 0c             	add    esp,0xc
ffcb0b53:	3d 13 00 00 80       	cmp    eax,0x80000013
ffcb0b58:	75 11                	jne    0xffcb0b6b
ffcb0b5a:	56                   	push   esi
ffcb0b5b:	8b d7                	mov    edx,edi
ffcb0b5d:	e8 47 fe ff ff       	call   0xffcb09a9
ffcb0b62:	59                   	pop    ecx
ffcb0b63:	85 f6                	test   esi,esi
ffcb0b65:	74 12                	je     0xffcb0b79
ffcb0b67:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcb0b69:	eb 08                	jmp    0xffcb0b73
ffcb0b6b:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
ffcb0b6f:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcb0b73:	85 f6                	test   esi,esi
ffcb0b75:	74 02                	je     0xffcb0b79
ffcb0b77:	89 0e                	mov    DWORD PTR [esi],ecx
ffcb0b79:	5d                   	pop    ebp
ffcb0b7a:	5b                   	pop    ebx
ffcb0b7b:	85 c0                	test   eax,eax
ffcb0b7d:	0f 84 12 ff ff ff    	je     0xffcb0a95
ffcb0b83:	0d 00 00 00 80       	or     eax,0x80000000
ffcb0b88:	e9 08 ff ff ff       	jmp    0xffcb0a95
ffcb0b8d:	55                   	push   ebp
ffcb0b8e:	8b ec                	mov    ebp,esp
ffcb0b90:	83 ec 10             	sub    esp,0x10
ffcb0b93:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb0b96:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb0b99:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0b9c:	0f 01 08             	sidtd  [eax]
ffcb0b9f:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb0ba2:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcb0ba5:	52                   	push   edx
ffcb0ba6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb0ba9:	50                   	push   eax
ffcb0baa:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb0bac:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcb0baf:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb0bb2:	59                   	pop    ecx
ffcb0bb3:	59                   	pop    ecx
ffcb0bb4:	8b e5                	mov    esp,ebp
ffcb0bb6:	5d                   	pop    ebp
ffcb0bb7:	c3                   	ret
ffcb0bb8:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcb0bbd:	eb 0c                	jmp    0xffcb0bcb
ffcb0bbf:	66 83 f8 04          	cmp    ax,0x4
ffcb0bc3:	74 11                	je     0xffcb0bd6
ffcb0bc5:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcb0bc9:	03 d0                	add    edx,eax
ffcb0bcb:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcb0bce:	66 3b c1             	cmp    ax,cx
ffcb0bd1:	75 ec                	jne    0xffcb0bbf
ffcb0bd3:	33 c0                	xor    eax,eax
ffcb0bd5:	c3                   	ret
ffcb0bd6:	8b c2                	mov    eax,edx
ffcb0bd8:	c3                   	ret
ffcb0bd9:	56                   	push   esi
ffcb0bda:	e8 ae ff ff ff       	call   0xffcb0b8d
ffcb0bdf:	8b d0                	mov    edx,eax
ffcb0be1:	eb 17                	jmp    0xffcb0bfa
ffcb0be3:	8d 56 08             	lea    edx,[esi+0x8]
ffcb0be6:	b9 f4 0f cb ff       	mov    ecx,0xffcb0ff4
ffcb0beb:	e8 2f 00 00 00       	call   0xffcb0c1f
ffcb0bf0:	84 c0                	test   al,al
ffcb0bf2:	75 11                	jne    0xffcb0c05
ffcb0bf4:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcb0bf8:	03 d6                	add    edx,esi
ffcb0bfa:	e8 b9 ff ff ff       	call   0xffcb0bb8
ffcb0bff:	8b f0                	mov    esi,eax
ffcb0c01:	85 f6                	test   esi,esi
ffcb0c03:	75 de                	jne    0xffcb0be3
ffcb0c05:	8b c6                	mov    eax,esi
ffcb0c07:	5e                   	pop    esi
ffcb0c08:	c3                   	ret
ffcb0c09:	3b ca                	cmp    ecx,edx
ffcb0c0b:	75 03                	jne    0xffcb0c10
ffcb0c0d:	8b c1                	mov    eax,ecx
ffcb0c0f:	c3                   	ret
ffcb0c10:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcb0c14:	52                   	push   edx
ffcb0c15:	51                   	push   ecx
ffcb0c16:	e8 c9 f2 ff ff       	call   0xffcafee4
ffcb0c1b:	83 c4 0c             	add    esp,0xc
ffcb0c1e:	c3                   	ret
ffcb0c1f:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcb0c21:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcb0c23:	75 1b                	jne    0xffcb0c40
ffcb0c25:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcb0c28:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcb0c2b:	75 13                	jne    0xffcb0c40
ffcb0c2d:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcb0c30:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcb0c33:	75 0b                	jne    0xffcb0c40
ffcb0c35:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcb0c38:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcb0c3b:	75 03                	jne    0xffcb0c40
ffcb0c3d:	b0 01                	mov    al,0x1
ffcb0c3f:	c3                   	ret
ffcb0c40:	32 c0                	xor    al,al
ffcb0c42:	c3                   	ret
ffcb0c43:	55                   	push   ebp
ffcb0c44:	8b ec                	mov    ebp,esp
ffcb0c46:	83 ec 14             	sub    esp,0x14
ffcb0c49:	33 c0                	xor    eax,eax
ffcb0c4b:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffcb0c52:	53                   	push   ebx
ffcb0c53:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcb0c56:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcb0c59:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb0c5c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0c5f:	0f a2                	cpuid
ffcb0c61:	51                   	push   ecx
ffcb0c62:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcb0c65:	e3 02                	jecxz  0xffcb0c69
ffcb0c67:	89 01                	mov    DWORD PTR [ecx],eax
ffcb0c69:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcb0c6c:	e3 02                	jecxz  0xffcb0c70
ffcb0c6e:	89 19                	mov    DWORD PTR [ecx],ebx
ffcb0c70:	58                   	pop    eax
ffcb0c71:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcb0c74:	e3 02                	jecxz  0xffcb0c78
ffcb0c76:	89 01                	mov    DWORD PTR [ecx],eax
ffcb0c78:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcb0c7b:	e3 02                	jecxz  0xffcb0c7f
ffcb0c7d:	89 11                	mov    DWORD PTR [ecx],edx
ffcb0c7f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb0c82:	5b                   	pop    ebx
ffcb0c83:	8b e5                	mov    esp,ebp
ffcb0c85:	5d                   	pop    ebp
ffcb0c86:	c3                   	ret
ffcb0c87:	55                   	push   ebp
ffcb0c88:	8b ec                	mov    ebp,esp
ffcb0c8a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcb0c8d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb0c90:	33 d2                	xor    edx,edx
ffcb0c92:	f7 f1                	div    ecx
ffcb0c94:	50                   	push   eax
ffcb0c95:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb0c98:	f7 f1                	div    ecx
ffcb0c9a:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcb0c9d:	e3 02                	jecxz  0xffcb0ca1
ffcb0c9f:	89 11                	mov    DWORD PTR [ecx],edx
ffcb0ca1:	5a                   	pop    edx
ffcb0ca2:	5d                   	pop    ebp
ffcb0ca3:	c3                   	ret
ffcb0ca4:	a9 33 8f 26 cd       	test   eax,0xcd268f33
ffcb0ca9:	cc                   	int3
ffcb0caa:	be 48 88 17 86       	mov    esi,0x86178848
ffcb0caf:	05 3a c3 2e d6       	add    eax,0xd62ec33a
ffcb0cb4:	f5                   	cmc
ffcb0cb5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcb0cb6:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcb0cbb:	41                   	inc    ecx
ffcb0cbc:	b5 56                	mov    ch,0x56
ffcb0cbe:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcb0cc2:	e1 b4                	loope  0xffcb0c78
ffcb0cc4:	58                   	pop    eax
ffcb0cc5:	8d 39                	lea    edi,[ecx]
ffcb0cc7:	ef                   	out    dx,eax
ffcb0cc8:	fd                   	std
ffcb0cc9:	9d                   	popf
ffcb0cca:	03 41 bf             	add    eax,DWORD PTR [ecx-0x41]
ffcb0ccd:	94                   	xchg   esp,eax
ffcb0cce:	78 c6                	js     0xffcb0c96
ffcb0cd0:	f4                   	hlt
ffcb0cd1:	fe                   	(bad)
ffcb0cd2:	71 2f                	jno    0xffcb0d03
ffcb0cd4:	8d 35 75 db f0 fe    	lea    esi,ds:0xfef0db75
ffcb0cda:	71 44                	jno    0xffcb0d20
ffcb0cdc:	a8 0d                	test   al,0xd
ffcb0cde:	2e eb 13             	cs jmp 0xffcb0cf4
ffcb0ce1:	08 2d 2d 2b 15 e8    	or     BYTE PTR ds:0xe8152b2d,ch
ffcb0ce7:	95                   	xchg   ebp,eax
ffcb0ce8:	98                   	cwde
ffcb0ce9:	1b 11                	sbb    edx,DWORD PTR [ecx]
ffcb0ceb:	4f                   	dec    edi
ffcb0cec:	8a 77 db             	mov    dh,BYTE PTR [edi-0x25]
ffcb0cef:	26 58                	es pop eax
ffcb0cf1:	3e bc 42 67 fd 9f    	ds mov esp,0x9ffd6742
ffcb0cf7:	af                   	scas   eax,DWORD PTR es:[edi]
ffcb0cf8:	10 ec                	adc    ah,ch
ffcb0cfa:	8a 48 9d             	mov    cl,BYTE PTR [eax-0x63]
ffcb0cfd:	fc                   	cld
ffcb0cfe:	6c                   	ins    BYTE PTR es:[edi],dx
ffcb0cff:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
ffcb0d04:	7b 91                	jnp    0xffcb0c97
ffcb0d06:	a8 71                	test   al,0x71
ffcb0d08:	91                   	xchg   ecx,eax
ffcb0d09:	08 27                	or     BYTE PTR [edi],ah
ffcb0d0b:	4e                   	dec    esi
ffcb0d0c:	8a 73 a9             	mov    dh,BYTE PTR [ebx-0x57]
ffcb0d0f:	b3 34                	mov    bl,0x34
ffcb0d11:	84 03                	test   BYTE PTR [ebx],al
ffcb0d13:	93                   	xchg   ebx,eax
ffcb0d14:	90                   	nop
ffcb0d15:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcb0d16:	4c                   	dec    esp
ffcb0d17:	1f                   	pop    ds
ffcb0d18:	6b b0 d8 48 a2 01 ba 	imul   esi,DWORD PTR [eax+0x1a248d8],0xffffffba
ffcb0d1f:	e5 f1                	in     eax,0xf1
ffcb0d21:	cd 7d                	int    0x7d
ffcb0d23:	56                   	push   esi
ffcb0d24:	48                   	dec    eax
ffcb0d25:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcb0d26:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ffcb0d2a:	e6 4e                	out    0x4e,al
ffcb0d2c:	92                   	xchg   edx,eax
ffcb0d2d:	88 c4                	mov    ah,al
ffcb0d2f:	be c0 92 a4 10       	mov    esi,0x10a492c0
ffcb0d34:	1c 3e                	sbb    al,0x3e
ffcb0d36:	93                   	xchg   ebx,eax
ffcb0d37:	ae                   	scas   al,BYTE PTR es:[edi]
ffcb0d38:	47                   	inc    edi
ffcb0d39:	cc                   	int3
ffcb0d3a:	38 4e 8f             	cmp    BYTE PTR [esi-0x71],cl
ffcb0d3d:	0e                   	push   cs
ffcb0d3e:	e2 f6                	loop   0xffcb0d36
ffcb0d40:	1d 26 05 df bd       	sbb    eax,0xbddf0526
ffcb0d45:	fe                   	(bad)
ffcb0d46:	3c 2a                	cmp    al,0x2a
ffcb0d48:	e8 27 0a 4d 8b       	call   0x8b181774
ffcb0d4d:	79 d6                	jns    0xffcb0d25
ffcb0d4f:	88 c2                	mov    dl,al
ffcb0d51:	a3 e1 c0 ee 33       	mov    ds:0x33eec0e1,eax
ffcb0d56:	cf                   	iret
ffcb0d57:	3a 92 d8 f4 40 a2    	cmp    dl,BYTE PTR [edx-0x5dbf0b28]
ffcb0d5d:	fc                   	cld
ffcb0d5e:	38 54 d2 e1          	cmp    BYTE PTR [edx+edx*8-0x1f],dl
ffcb0d62:	32 3d 50 a6 5e 60    	xor    bh,BYTE PTR ds:0x605ea650
ffcb0d68:	5c                   	pop    esp
ffcb0d69:	c6                   	(bad)
ffcb0d6a:	e1 42                	loope  0xffcb0dae
ffcb0d6c:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffcb0d71:	b6 18                	mov    dh,0x18
ffcb0d73:	c6                   	(bad)
ffcb0d74:	08 88 8c 1a ad d6    	or     BYTE PTR [eax-0x2952e574],cl
ffcb0d7a:	b3 46                	mov    bl,0x46
ffcb0d7c:	95                   	xchg   ebp,eax
ffcb0d7d:	e4 82                	in     al,0x82
ffcb0d7f:	46                   	inc    esi
ffcb0d80:	1b 51 86             	sbb    edx,DWORD PTR [ecx-0x7a]
ffcb0d83:	01 00                	add    DWORD PTR [eax],eax
ffcb0d85:	67 c9                	addr16 leave
ffcb0d87:	64 4c                	fs dec esp
ffcb0d89:	6b 0c 48 a3          	imul   ecx,DWORD PTR [eax+ecx*2],0xffffffa3
ffcb0d8d:	e1 b8                	loope  0xffcb0d47
ffcb0d8f:	bd e8 f6 02 b2       	mov    ebp,0xb202f6e8
ffcb0d94:	58                   	pop    eax
ffcb0d95:	1c e8                	sbb    al,0xe8
ffcb0d97:	06                   	push   es
ffcb0d98:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcb0d99:	4a                   	dec    edx
ffcb0d9a:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffcb0d9f:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffcb0da2:	24 80                	and    al,0x80
ffcb0da4:	ea db cb c5 64 53 ca 	jmp    0xca53:0x64c5cbdb
ffcb0dab:	4b                   	dec    ebx
ffcb0dac:	80 a3 d0 c0 96 97 21 	and    BYTE PTR [ebx-0x68693f30],0x21
ffcb0db3:	cb                   	retf
ffcb0db4:	67 03 cb             	addr16 add ecx,ebx
ffcb0db7:	ff 10                	call   DWORD PTR [eax]
ffcb0db9:	00 00                	add    BYTE PTR [eax],al
ffcb0dbb:	80 d4 0f             	adc    ah,0xf
ffcb0dbe:	cb                   	retf
ffcb0dbf:	ff b4 10 cb ff 20 00 	push   DWORD PTR [eax+edx*1+0x20ffcb]
ffcb0dc6:	00 00                	add    BYTE PTR [eax],al
ffcb0dc8:	24 10                	and    al,0x10
ffcb0dca:	cb                   	retf
ffcb0dcb:	ff 19                	call   FWORD PTR [ecx]
ffcb0dcd:	07                   	pop    es
ffcb0dce:	cb                   	retf
ffcb0dcf:	ff 20                	jmp    DWORD PTR [eax]
ffcb0dd1:	00 00                	add    BYTE PTR [eax],al
ffcb0dd3:	00 04 10             	add    BYTE PTR [eax+edx*1],al
ffcb0dd6:	cb                   	retf
ffcb0dd7:	ff 30                	push   DWORD PTR [eax]
ffcb0dd9:	08 cb                	or     bl,cl
ffcb0ddb:	ff 20                	jmp    DWORD PTR [eax]
ffcb0ddd:	00 00                	add    BYTE PTR [eax],al
ffcb0ddf:	00 84 10 cb ff 33 08 	add    BYTE PTR [eax+edx*1+0x833ffcb],al
ffcb0de6:	cb                   	retf
ffcb0de7:	ff 20                	jmp    DWORD PTR [eax]
ffcb0de9:	00 00                	add    BYTE PTR [eax],al
ffcb0deb:	80 64 10 cb ff       	and    BYTE PTR [eax+edx*1-0x35],0xff
ffcb0df0:	14 05                	adc    al,0x5
ffcb0df2:	cb                   	retf
ffcb0df3:	ff 4d 08             	dec    DWORD PTR [ebp+0x8]
ffcb0df6:	cb                   	retf
ffcb0df7:	ff 76 08             	push   DWORD PTR [esi+0x8]
ffcb0dfa:	cb                   	retf
ffcb0dfb:	ff 10                	call   DWORD PTR [eax]
ffcb0dfd:	00 00                	add    BYTE PTR [eax],al
ffcb0dff:	00 a4 10 cb ff f4 10 	add    BYTE PTR [eax+edx*1+0x10f4ffcb],ah
ffcb0e06:	cb                   	retf
ffcb0e07:	ff 10                	call   DWORD PTR [eax]
ffcb0e09:	00 00                	add    BYTE PTR [eax],al
ffcb0e0b:	00 c4                	add    ah,al
ffcb0e0d:	0f cb                	bswap  ebx
ffcb0e0f:	ff 24 11             	jmp    DWORD PTR [ecx+edx*1]
ffcb0e12:	cb                   	retf
ffcb0e13:	ff 10                	call   DWORD PTR [eax]
ffcb0e15:	00 00                	add    BYTE PTR [eax],al
ffcb0e17:	80 e4 0f             	and    ah,0xf
ffcb0e1a:	cb                   	retf
ffcb0e1b:	ff 20                	jmp    DWORD PTR [eax]
ffcb0e1d:	11 cb                	adc    ebx,ecx
ffcb0e1f:	ff 01                	inc    DWORD PTR [ecx]
ffcb0e21:	00 00                	add    BYTE PTR [eax],al
ffcb0e23:	00 3f                	add    BYTE PTR [edi],bh
ffcb0e25:	08 cb                	or     bl,cl
ffcb0e27:	ff 00                	inc    DWORD PTR [eax]
	...
ffcb0e31:	00 00                	add    BYTE PTR [eax],al
ffcb0e33:	00 ce                	add    dh,cl
ffcb0e35:	69 73 7e 88 01 83 41 	imul   esi,DWORD PTR [ebx+0x7e],0x41830188
ffcb0e3c:	8c 2d da f7 b7 30    	mov    WORD PTR ds:0x30b7f7da,gs
ffcb0e42:	e4 2b                	in     al,0x2b
ffcb0e44:	1b 88 f3 46 18 04    	sbb    ecx,DWORD PTR [eax+0x41846f3]
ffcb0e4a:	e9 4e 8b ca 8b       	jmp    0x8b95999d
ffcb0e4f:	4d                   	dec    ebp
ffcb0e50:	a9 59 18 f2 53       	test   eax,0x53f21859
ffcb0e55:	00 62 00             	add    BYTE PTR [edx+0x0],ah
ffcb0e58:	57                   	push   edi
ffcb0e59:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcb0e5c:	72 00                	jb     0xffcb0e5e
ffcb0e5e:	6d                   	ins    DWORD PTR es:[edi],dx
ffcb0e5f:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffcb0e62:	65 00 73 00          	add    BYTE PTR gs:[ebx+0x0],dh
ffcb0e66:	65 00 74 00 56       	add    BYTE PTR gs:[eax+eax*1+0x56],dh
ffcb0e6b:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcb0e6e:	72 00                	jb     0xffcb0e70
	...
ffcb0f28:	30 00                	xor    BYTE PTR [eax],al
ffcb0f2a:	00 00                	add    BYTE PTR [eax],al
ffcb0f2c:	cc                   	int3
ffcb0f2d:	34 e9                	xor    al,0xe9
ffcb0f2f:	34 f8                	xor    al,0xf8
ffcb0f31:	34 1a                	xor    al,0x1a
ffcb0f33:	35 49 35 54 35       	xor    eax,0x35543549
ffcb0f38:	1f                   	pop    ds
ffcb0f39:	36 81 37 e4 37 3d 38 	xor    DWORD PTR ss:[edi],0x383d37e4
ffcb0f40:	71 38                	jno    0xffcb0f7a
ffcb0f42:	ed                   	in     eax,dx
ffcb0f43:	3a dd                	cmp    bl,ch
ffcb0f45:	3c 18                	cmp    al,0x18
ffcb0f47:	3d 68 3d 02 3e       	cmp    eax,0x3e023d68
ffcb0f4c:	25 3e 5e 3e 43       	and    eax,0x433e5e3e
ffcb0f51:	3f                   	aas
ffcb0f52:	00 00                	add    BYTE PTR [eax],al
ffcb0f54:	00 10                	add    BYTE PTR [eax],dl
ffcb0f56:	00 00                	add    BYTE PTR [eax],al
ffcb0f58:	30 00                	xor    BYTE PTR [eax],al
ffcb0f5a:	00 00                	add    BYTE PTR [eax],al
ffcb0f5c:	10 31                	adc    BYTE PTR [ecx],dh
ffcb0f5e:	18 31                	sbb    BYTE PTR [ecx],dh
ffcb0f60:	1c 31                	sbb    al,0x31
ffcb0f62:	24 31                	and    al,0x31
ffcb0f64:	28 31                	sub    BYTE PTR [ecx],dh
ffcb0f66:	30 31                	xor    BYTE PTR [ecx],dh
ffcb0f68:	34 31                	xor    al,0x31
ffcb0f6a:	3c 31                	cmp    al,0x31
ffcb0f6c:	40                   	inc    eax
ffcb0f6d:	31 48 31             	xor    DWORD PTR [eax+0x31],ecx
ffcb0f70:	4c                   	dec    esp
ffcb0f71:	31 50 31             	xor    DWORD PTR [eax+0x31],edx
ffcb0f74:	54                   	push   esp
ffcb0f75:	31 5c 31 60          	xor    DWORD PTR [ecx+esi*1+0x60],ebx
ffcb0f79:	31 68 31             	xor    DWORD PTR [eax+0x31],ebp
ffcb0f7c:	6c                   	ins    BYTE PTR es:[edi],dx
ffcb0f7d:	31 74 31 78          	xor    DWORD PTR [ecx+esi*1+0x78],esi
ffcb0f81:	31                   	.byte 0x31
ffcb0f82:	80                   	.byte 0x80
ffcb0f83:	31                   	.byte 0x31
