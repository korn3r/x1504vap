
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcbff18) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcbff18 <.data>:
ffcbff18:	56                   	push   esi
ffcbff19:	57                   	push   edi
ffcbff1a:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcbff1e:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcbff22:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcbff26:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcbff2a:	39 fe                	cmp    esi,edi
ffcbff2c:	73 04                	jae    0xffcbff32
ffcbff2e:	39 f8                	cmp    eax,edi
ffcbff30:	73 0c                	jae    0xffcbff3e
ffcbff32:	89 d1                	mov    ecx,edx
ffcbff34:	83 e2 03             	and    edx,0x3
ffcbff37:	c1 e9 02             	shr    ecx,0x2
ffcbff3a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcbff3c:	eb 07                	jmp    0xffcbff45
ffcbff3e:	89 c6                	mov    esi,eax
ffcbff40:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcbff44:	fd                   	std
ffcbff45:	89 d1                	mov    ecx,edx
ffcbff47:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcbff49:	fc                   	cld
ffcbff4a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcbff4e:	5f                   	pop    edi
ffcbff4f:	5e                   	pop    esi
ffcbff50:	c3                   	ret
ffcbff51:	cc                   	int3
ffcbff52:	cc                   	int3
ffcbff53:	cc                   	int3
ffcbff54:	cc                   	int3
ffcbff55:	cc                   	int3
ffcbff56:	cc                   	int3
ffcbff57:	cc                   	int3
ffcbff58:	57                   	push   edi
ffcbff59:	31 c0                	xor    eax,eax
ffcbff5b:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcbff5f:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcbff63:	89 ca                	mov    edx,ecx
ffcbff65:	c1 e9 02             	shr    ecx,0x2
ffcbff68:	83 e2 03             	and    edx,0x3
ffcbff6b:	57                   	push   edi
ffcbff6c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcbff6e:	89 d1                	mov    ecx,edx
ffcbff70:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcbff72:	58                   	pop    eax
ffcbff73:	5f                   	pop    edi
ffcbff74:	c3                   	ret
ffcbff75:	cc                   	int3
ffcbff76:	cc                   	int3
ffcbff77:	cc                   	int3
ffcbff78:	57                   	push   edi
ffcbff79:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcbff7d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcbff81:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcbff85:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcbff87:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcbff8b:	5f                   	pop    edi
ffcbff8c:	c3                   	ret
ffcbff8d:	cc                   	int3
ffcbff8e:	cc                   	int3
ffcbff8f:	cc                   	int3
ffcbff90:	cc                   	int3
ffcbff91:	cc                   	int3
ffcbff92:	cc                   	int3
ffcbff93:	cc                   	int3
ffcbff94:	cc                   	int3
ffcbff95:	cc                   	int3
ffcbff96:	cc                   	int3
ffcbff97:	cc                   	int3
ffcbff98:	57                   	push   edi
ffcbff99:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcbff9d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcbffa1:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcbffa5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcbffa9:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffcbffad:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffcbffb1:	e2 f6                	loop   0xffcbffa9
ffcbffb3:	89 f8                	mov    eax,edi
ffcbffb5:	5f                   	pop    edi
ffcbffb6:	c3                   	ret
ffcbffb7:	cc                   	int3
ffcbffb8:	57                   	push   edi
ffcbffb9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcbffbd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcbffc1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcbffc5:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcbffc7:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcbffcb:	5f                   	pop    edi
ffcbffcc:	c3                   	ret
ffcbffcd:	cc                   	int3
ffcbffce:	cc                   	int3
ffcbffcf:	cc                   	int3
ffcbffd0:	cc                   	int3
ffcbffd1:	cc                   	int3
ffcbffd2:	cc                   	int3
ffcbffd3:	cc                   	int3
ffcbffd4:	cc                   	int3
ffcbffd5:	cc                   	int3
ffcbffd6:	cc                   	int3
ffcbffd7:	cc                   	int3
ffcbffd8:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcbffdc:	85 c9                	test   ecx,ecx
ffcbffde:	75 13                	jne    0xffcbfff3
ffcbffe0:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcbffe4:	e3 08                	jecxz  0xffcbffee
ffcbffe6:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcbffea:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcbffee:	e9 92 2c 00 00       	jmp    0xffcc2c85
ffcbfff3:	53                   	push   ebx
ffcbfff4:	56                   	push   esi
ffcbfff5:	57                   	push   edi
ffcbfff6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcbfffa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcbfffe:	89 d7                	mov    edi,edx
ffcc0000:	89 c6                	mov    esi,eax
ffcc0002:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcc0006:	d1 ea                	shr    edx,1
ffcc0008:	d1 d8                	rcr    eax,1
ffcc000a:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcc000e:	d1 e9                	shr    ecx,1
ffcc0010:	75 f4                	jne    0xffcc0006
ffcc0012:	f7 f3                	div    ebx
ffcc0014:	89 c3                	mov    ebx,eax
ffcc0016:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcc001a:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcc001e:	0f af cb             	imul   ecx,ebx
ffcc0021:	01 ca                	add    edx,ecx
ffcc0023:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcc0027:	72 0a                	jb     0xffcc0033
ffcc0029:	39 d7                	cmp    edi,edx
ffcc002b:	77 11                	ja     0xffcc003e
ffcc002d:	72 04                	jb     0xffcc0033
ffcc002f:	39 c6                	cmp    esi,eax
ffcc0031:	73 0b                	jae    0xffcc003e
ffcc0033:	4b                   	dec    ebx
ffcc0034:	e3 13                	jecxz  0xffcc0049
ffcc0036:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcc003a:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcc003e:	e3 09                	jecxz  0xffcc0049
ffcc0040:	29 c6                	sub    esi,eax
ffcc0042:	19 d7                	sbb    edi,edx
ffcc0044:	89 31                	mov    DWORD PTR [ecx],esi
ffcc0046:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcc0049:	89 d8                	mov    eax,ebx
ffcc004b:	31 d2                	xor    edx,edx
ffcc004d:	5f                   	pop    edi
ffcc004e:	5e                   	pop    esi
ffcc004f:	5b                   	pop    ebx
ffcc0050:	c3                   	ret
ffcc0051:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffcc0055:	e9 b1 0a 00 00       	jmp    0xffcc0b0b
ffcc005a:	55                   	push   ebp
ffcc005b:	8b ec                	mov    ebp,esp
ffcc005d:	83 ec 3c             	sub    esp,0x3c
ffcc0060:	53                   	push   ebx
ffcc0061:	56                   	push   esi
ffcc0062:	57                   	push   edi
ffcc0063:	8d 45 c8             	lea    eax,[ebp-0x38]
ffcc0066:	8b da                	mov    ebx,edx
ffcc0068:	6a 28                	push   0x28
ffcc006a:	50                   	push   eax
ffcc006b:	8b f1                	mov    esi,ecx
ffcc006d:	e8 e6 fe ff ff       	call   0xffcbff58
ffcc0072:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcc0075:	6a 06                	push   0x6
ffcc0077:	50                   	push   eax
ffcc0078:	e8 db fe ff ff       	call   0xffcbff58
ffcc007d:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcc0081:	83 c4 10             	add    esp,0x10
ffcc0084:	c6 45 f8 00          	mov    BYTE PTR [ebp-0x8],0x0
ffcc0088:	c7 45 f0 03 00 00 00 	mov    DWORD PTR [ebp-0x10],0x3
ffcc008f:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc0094:	8b c1                	mov    eax,ecx
ffcc0096:	0f af 4d f4          	imul   ecx,DWORD PTR [ebp-0xc]
ffcc009a:	f7 65 f0             	mul    DWORD PTR [ebp-0x10]
ffcc009d:	03 d1                	add    edx,ecx
ffcc009f:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcc00a2:	8b ce                	mov    ecx,esi
ffcc00a4:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffcc00a7:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcc00aa:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffcc00ad:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc00b0:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ffcc00b3:	8a 07                	mov    al,BYTE PTR [edi]
ffcc00b5:	88 45 ea             	mov    BYTE PTR [ebp-0x16],al
ffcc00b8:	8d 45 c8             	lea    eax,[ebp-0x38]
ffcc00bb:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffcc00be:	8a d3                	mov    dl,bl
ffcc00c0:	50                   	push   eax
ffcc00c1:	66 c7 45 e8 06 00    	mov    WORD PTR [ebp-0x18],0x6
ffcc00c7:	e8 15 1a 00 00       	call   0xffcc1ae1
ffcc00cc:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ffcc00cf:	59                   	pop    ecx
ffcc00d0:	74 05                	je     0xffcc00d7
ffcc00d2:	8a 4d ea             	mov    cl,BYTE PTR [ebp-0x16]
ffcc00d5:	88 0f                	mov    BYTE PTR [edi],cl
ffcc00d7:	5f                   	pop    edi
ffcc00d8:	5e                   	pop    esi
ffcc00d9:	5b                   	pop    ebx
ffcc00da:	8b e5                	mov    esp,ebp
ffcc00dc:	5d                   	pop    ebp
ffcc00dd:	c3                   	ret
ffcc00de:	83 ec 44             	sub    esp,0x44
ffcc00e1:	53                   	push   ebx
ffcc00e2:	55                   	push   ebp
ffcc00e3:	56                   	push   esi
ffcc00e4:	57                   	push   edi
ffcc00e5:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcc00e9:	8b da                	mov    ebx,edx
ffcc00eb:	6a 28                	push   0x28
ffcc00ed:	50                   	push   eax
ffcc00ee:	8b f1                	mov    esi,ecx
ffcc00f0:	e8 63 fe ff ff       	call   0xffcbff58
ffcc00f5:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcc00f9:	6a 0a                	push   0xa
ffcc00fb:	50                   	push   eax
ffcc00fc:	e8 57 fe ff ff       	call   0xffcbff58
ffcc0101:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ffcc0106:	83 c4 10             	add    esp,0x10
ffcc0109:	c6 44 24 1c 25       	mov    BYTE PTR [esp+0x1c],0x25
ffcc010e:	c7 44 24 10 03 00 00 	mov    DWORD PTR [esp+0x10],0x3
ffcc0115:	00 
ffcc0116:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc011b:	8b c1                	mov    eax,ecx
ffcc011d:	0f af 4c 24 14       	imul   ecx,DWORD PTR [esp+0x14]
ffcc0122:	f7 64 24 10          	mul    DWORD PTR [esp+0x10]
ffcc0126:	03 d1                	add    edx,ecx
ffcc0128:	8b 6c 24 5c          	mov    ebp,DWORD PTR [esp+0x5c]
ffcc012c:	8b ce                	mov    ecx,esi
ffcc012e:	8b 7c 24 64          	mov    edi,DWORD PTR [esp+0x64]
ffcc0132:	83 64 24 38 00       	and    DWORD PTR [esp+0x38],0x0
ffcc0137:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcc013b:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc013f:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffcc0143:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
ffcc0147:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcc014b:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcc014e:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffcc0152:	8a 07                	mov    al,BYTE PTR [edi]
ffcc0154:	88 44 24 4a          	mov    BYTE PTR [esp+0x4a],al
ffcc0158:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcc015c:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffcc0160:	8a d3                	mov    dl,bl
ffcc0162:	50                   	push   eax
ffcc0163:	66 c7 44 24 4c 0a 02 	mov    WORD PTR [esp+0x4c],0x20a
ffcc016a:	e8 72 19 00 00       	call   0xffcc1ae1
ffcc016f:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ffcc0172:	8b d0                	mov    edx,eax
ffcc0174:	59                   	pop    ecx
ffcc0175:	74 06                	je     0xffcc017d
ffcc0177:	8a 4c 24 4a          	mov    cl,BYTE PTR [esp+0x4a]
ffcc017b:	88 0f                	mov    BYTE PTR [edi],cl
ffcc017d:	85 d2                	test   edx,edx
ffcc017f:	78 07                	js     0xffcc0188
ffcc0181:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcc0185:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ffcc0188:	5f                   	pop    edi
ffcc0189:	5e                   	pop    esi
ffcc018a:	5d                   	pop    ebp
ffcc018b:	8b c2                	mov    eax,edx
ffcc018d:	5b                   	pop    ebx
ffcc018e:	83 c4 44             	add    esp,0x44
ffcc0191:	c3                   	ret
ffcc0192:	83 ec 44             	sub    esp,0x44
ffcc0195:	53                   	push   ebx
ffcc0196:	55                   	push   ebp
ffcc0197:	56                   	push   esi
ffcc0198:	57                   	push   edi
ffcc0199:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcc019d:	8b da                	mov    ebx,edx
ffcc019f:	6a 28                	push   0x28
ffcc01a1:	50                   	push   eax
ffcc01a2:	8b f1                	mov    esi,ecx
ffcc01a4:	e8 af fd ff ff       	call   0xffcbff58
ffcc01a9:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcc01ad:	6a 10                	push   0x10
ffcc01af:	50                   	push   eax
ffcc01b0:	e8 a3 fd ff ff       	call   0xffcbff58
ffcc01b5:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ffcc01ba:	83 c4 10             	add    esp,0x10
ffcc01bd:	66 c7 44 24 18 9e 10 	mov    WORD PTR [esp+0x18],0x109e
ffcc01c4:	c6 44 24 25 20       	mov    BYTE PTR [esp+0x25],0x20
ffcc01c9:	c7 44 24 10 03 00 00 	mov    DWORD PTR [esp+0x10],0x3
ffcc01d0:	00 
ffcc01d1:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc01d6:	8b c1                	mov    eax,ecx
ffcc01d8:	0f af 4c 24 14       	imul   ecx,DWORD PTR [esp+0x14]
ffcc01dd:	f7 64 24 10          	mul    DWORD PTR [esp+0x10]
ffcc01e1:	03 d1                	add    edx,ecx
ffcc01e3:	8b 6c 24 5c          	mov    ebp,DWORD PTR [esp+0x5c]
ffcc01e7:	8b ce                	mov    ecx,esi
ffcc01e9:	8b 7c 24 64          	mov    edi,DWORD PTR [esp+0x64]
ffcc01ed:	83 64 24 38 00       	and    DWORD PTR [esp+0x38],0x0
ffcc01f2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcc01f6:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcc01fa:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffcc01fe:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
ffcc0202:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcc0206:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcc0209:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffcc020d:	8a 07                	mov    al,BYTE PTR [edi]
ffcc020f:	88 44 24 4a          	mov    BYTE PTR [esp+0x4a],al
ffcc0213:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcc0217:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffcc021b:	8a d3                	mov    dl,bl
ffcc021d:	50                   	push   eax
ffcc021e:	66 c7 44 24 4c 10 02 	mov    WORD PTR [esp+0x4c],0x210
ffcc0225:	e8 b7 18 00 00       	call   0xffcc1ae1
ffcc022a:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ffcc022d:	8b d0                	mov    edx,eax
ffcc022f:	59                   	pop    ecx
ffcc0230:	74 06                	je     0xffcc0238
ffcc0232:	8a 4c 24 4a          	mov    cl,BYTE PTR [esp+0x4a]
ffcc0236:	88 0f                	mov    BYTE PTR [edi],cl
ffcc0238:	85 d2                	test   edx,edx
ffcc023a:	78 07                	js     0xffcc0243
ffcc023c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcc0240:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ffcc0243:	5f                   	pop    edi
ffcc0244:	5e                   	pop    esi
ffcc0245:	5d                   	pop    ebp
ffcc0246:	8b c2                	mov    eax,edx
ffcc0248:	5b                   	pop    ebx
ffcc0249:	83 c4 44             	add    esp,0x44
ffcc024c:	c3                   	ret
ffcc024d:	83 ec 44             	sub    esp,0x44
ffcc0250:	53                   	push   ebx
ffcc0251:	55                   	push   ebp
ffcc0252:	56                   	push   esi
ffcc0253:	57                   	push   edi
ffcc0254:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcc0258:	8b da                	mov    ebx,edx
ffcc025a:	6a 28                	push   0x28
ffcc025c:	50                   	push   eax
ffcc025d:	8b f1                	mov    esi,ecx
ffcc025f:	e8 f4 fc ff ff       	call   0xffcbff58
ffcc0264:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcc0268:	6a 0a                	push   0xa
ffcc026a:	50                   	push   eax
ffcc026b:	e8 e8 fc ff ff       	call   0xffcbff58
ffcc0270:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
ffcc0274:	83 c4 10             	add    esp,0x10
ffcc0277:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ffcc027c:	66 8b c1             	mov    ax,cx
ffcc027f:	66 c1 c0 08          	rol    ax,0x8
ffcc0283:	0f b7 d0             	movzx  edx,ax
ffcc0286:	c1 e9 10             	shr    ecx,0x10
ffcc0289:	66 c1 c1 08          	rol    cx,0x8
ffcc028d:	0f b7 c1             	movzx  eax,cx
ffcc0290:	c1 e2 10             	shl    edx,0x10
ffcc0293:	0b d0                	or     edx,eax
ffcc0295:	c6 44 24 1c 28       	mov    BYTE PTR [esp+0x1c],0x28
ffcc029a:	66 8b 44 24 5c       	mov    ax,WORD PTR [esp+0x5c]
ffcc029f:	66 c1 c0 08          	rol    ax,0x8
ffcc02a3:	89 54 24 1e          	mov    DWORD PTR [esp+0x1e],edx
ffcc02a7:	66 89 44 24 23       	mov    WORD PTR [esp+0x23],ax
ffcc02ac:	c7 44 24 10 03 00 00 	mov    DWORD PTR [esp+0x10],0x3
ffcc02b3:	00 
ffcc02b4:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc02b9:	8b c1                	mov    eax,ecx
ffcc02bb:	0f af 4c 24 14       	imul   ecx,DWORD PTR [esp+0x14]
ffcc02c0:	f7 64 24 10          	mul    DWORD PTR [esp+0x10]
ffcc02c4:	03 d1                	add    edx,ecx
ffcc02c6:	8b 6c 24 64          	mov    ebp,DWORD PTR [esp+0x64]
ffcc02ca:	8b ce                	mov    ecx,esi
ffcc02cc:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ffcc02d0:	83 64 24 38 00       	and    DWORD PTR [esp+0x38],0x0
ffcc02d5:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcc02d9:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc02dd:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffcc02e1:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
ffcc02e5:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcc02e9:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcc02ec:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffcc02f0:	8a 07                	mov    al,BYTE PTR [edi]
ffcc02f2:	88 44 24 4a          	mov    BYTE PTR [esp+0x4a],al
ffcc02f6:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcc02fa:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffcc02fe:	8a d3                	mov    dl,bl
ffcc0300:	50                   	push   eax
ffcc0301:	66 c7 44 24 4c 0a 02 	mov    WORD PTR [esp+0x4c],0x20a
ffcc0308:	e8 d4 17 00 00       	call   0xffcc1ae1
ffcc030d:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ffcc0310:	8b d0                	mov    edx,eax
ffcc0312:	59                   	pop    ecx
ffcc0313:	74 06                	je     0xffcc031b
ffcc0315:	8a 4c 24 4a          	mov    cl,BYTE PTR [esp+0x4a]
ffcc0319:	88 0f                	mov    BYTE PTR [edi],cl
ffcc031b:	85 d2                	test   edx,edx
ffcc031d:	78 07                	js     0xffcc0326
ffcc031f:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcc0323:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ffcc0326:	5f                   	pop    edi
ffcc0327:	5e                   	pop    esi
ffcc0328:	5d                   	pop    ebp
ffcc0329:	8b c2                	mov    eax,edx
ffcc032b:	5b                   	pop    ebx
ffcc032c:	83 c4 44             	add    esp,0x44
ffcc032f:	c3                   	ret
ffcc0330:	83 ec 44             	sub    esp,0x44
ffcc0333:	53                   	push   ebx
ffcc0334:	55                   	push   ebp
ffcc0335:	56                   	push   esi
ffcc0336:	57                   	push   edi
ffcc0337:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcc033b:	8b da                	mov    ebx,edx
ffcc033d:	6a 28                	push   0x28
ffcc033f:	50                   	push   eax
ffcc0340:	8b f1                	mov    esi,ecx
ffcc0342:	e8 11 fc ff ff       	call   0xffcbff58
ffcc0347:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcc034b:	6a 10                	push   0x10
ffcc034d:	50                   	push   eax
ffcc034e:	e8 05 fc ff ff       	call   0xffcbff58
ffcc0353:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
ffcc0357:	33 ff                	xor    edi,edi
ffcc0359:	83 c4 10             	add    esp,0x10
ffcc035c:	c6 44 24 18 88       	mov    BYTE PTR [esp+0x18],0x88
ffcc0361:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcc0365:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffcc0369:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcc036d:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcc0371:	0f c8                	bswap  eax
ffcc0373:	0f ca                	bswap  edx
ffcc0375:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
ffcc0379:	89 44 24 1a          	mov    DWORD PTR [esp+0x1a],eax
ffcc037d:	66 8b c1             	mov    ax,cx
ffcc0380:	89 54 24 1e          	mov    DWORD PTR [esp+0x1e],edx
ffcc0384:	66 c1 c0 08          	rol    ax,0x8
ffcc0388:	c1 e9 10             	shr    ecx,0x10
ffcc038b:	0f b7 d0             	movzx  edx,ax
ffcc038e:	66 c1 c1 08          	rol    cx,0x8
ffcc0392:	0f b7 c1             	movzx  eax,cx
ffcc0395:	c1 e2 10             	shl    edx,0x10
ffcc0398:	0b d0                	or     edx,eax
ffcc039a:	c7 44 24 10 03 00 00 	mov    DWORD PTR [esp+0x10],0x3
ffcc03a1:	00 
ffcc03a2:	89 54 24 22          	mov    DWORD PTR [esp+0x22],edx
ffcc03a6:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffcc03aa:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc03af:	8b c1                	mov    eax,ecx
ffcc03b1:	0f af 4c 24 14       	imul   ecx,DWORD PTR [esp+0x14]
ffcc03b6:	f7 64 24 10          	mul    DWORD PTR [esp+0x10]
ffcc03ba:	03 d1                	add    edx,ecx
ffcc03bc:	8b 6c 24 64          	mov    ebp,DWORD PTR [esp+0x64]
ffcc03c0:	8b ce                	mov    ecx,esi
ffcc03c2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcc03c6:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcc03ca:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffcc03ce:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
ffcc03d2:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
ffcc03d6:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ffcc03da:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcc03de:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcc03e1:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffcc03e5:	8a 07                	mov    al,BYTE PTR [edi]
ffcc03e7:	88 44 24 4a          	mov    BYTE PTR [esp+0x4a],al
ffcc03eb:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcc03ef:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffcc03f3:	8a d3                	mov    dl,bl
ffcc03f5:	50                   	push   eax
ffcc03f6:	66 c7 44 24 4c 10 02 	mov    WORD PTR [esp+0x4c],0x210
ffcc03fd:	e8 df 16 00 00       	call   0xffcc1ae1
ffcc0402:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ffcc0405:	8b d0                	mov    edx,eax
ffcc0407:	59                   	pop    ecx
ffcc0408:	74 06                	je     0xffcc0410
ffcc040a:	8a 4c 24 4a          	mov    cl,BYTE PTR [esp+0x4a]
ffcc040e:	88 0f                	mov    BYTE PTR [edi],cl
ffcc0410:	85 d2                	test   edx,edx
ffcc0412:	78 07                	js     0xffcc041b
ffcc0414:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcc0418:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ffcc041b:	5f                   	pop    edi
ffcc041c:	5e                   	pop    esi
ffcc041d:	5d                   	pop    ebp
ffcc041e:	8b c2                	mov    eax,edx
ffcc0420:	5b                   	pop    ebx
ffcc0421:	83 c4 44             	add    esp,0x44
ffcc0424:	c3                   	ret
ffcc0425:	55                   	push   ebp
ffcc0426:	8b ec                	mov    ebp,esp
ffcc0428:	8a 42 02             	mov    al,BYTE PTR [edx+0x2]
ffcc042b:	24 0f                	and    al,0xf
ffcc042d:	3c 02                	cmp    al,0x2
ffcc042f:	75 0c                	jne    0xffcc043d
ffcc0431:	80 7a 0c 3a          	cmp    BYTE PTR [edx+0xc],0x3a
ffcc0435:	75 06                	jne    0xffcc043d
ffcc0437:	c6 41 02 00          	mov    BYTE PTR [ecx+0x2],0x0
ffcc043b:	eb 40                	jmp    0xffcc047d
ffcc043d:	3c 06                	cmp    al,0x6
ffcc043f:	75 1a                	jne    0xffcc045b
ffcc0441:	80 7a 0c 28          	cmp    BYTE PTR [edx+0xc],0x28
ffcc0445:	75 0a                	jne    0xffcc0451
ffcc0447:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc044a:	c6 00 01             	mov    BYTE PTR [eax],0x1
ffcc044d:	33 c0                	xor    eax,eax
ffcc044f:	5d                   	pop    ebp
ffcc0450:	c3                   	ret
ffcc0451:	3c 06                	cmp    al,0x6
ffcc0453:	75 06                	jne    0xffcc045b
ffcc0455:	80 7a 0c 29          	cmp    BYTE PTR [edx+0xc],0x29
ffcc0459:	74 ec                	je     0xffcc0447
ffcc045b:	3c 03                	cmp    al,0x3
ffcc045d:	74 1e                	je     0xffcc047d
ffcc045f:	3c 02                	cmp    al,0x2
ffcc0461:	75 06                	jne    0xffcc0469
ffcc0463:	80 7a 0c 06          	cmp    BYTE PTR [edx+0xc],0x6
ffcc0467:	74 14                	je     0xffcc047d
ffcc0469:	3c 04                	cmp    al,0x4
ffcc046b:	74 10                	je     0xffcc047d
ffcc046d:	3c 02                	cmp    al,0x2
ffcc046f:	75 0c                	jne    0xffcc047d
ffcc0471:	80 7a 0c 04          	cmp    BYTE PTR [edx+0xc],0x4
ffcc0475:	75 06                	jne    0xffcc047d
ffcc0477:	80 7a 0d 01          	cmp    BYTE PTR [edx+0xd],0x1
ffcc047b:	74 ca                	je     0xffcc0447
ffcc047d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc0480:	c6 00 00             	mov    BYTE PTR [eax],0x0
ffcc0483:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc0488:	5d                   	pop    ebp
ffcc0489:	c3                   	ret
ffcc048a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcc048e:	c7 00 08 00 00 00    	mov    DWORD PTR [eax],0x8
ffcc0494:	33 c0                	xor    eax,eax
ffcc0496:	c3                   	ret
ffcc0497:	55                   	push   ebp
ffcc0498:	8b ec                	mov    ebp,esp
ffcc049a:	83 ec 6c             	sub    esp,0x6c
ffcc049d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcc04a0:	33 c0                	xor    eax,eax
ffcc04a2:	53                   	push   ebx
ffcc04a3:	56                   	push   esi
ffcc04a4:	57                   	push   edi
ffcc04a5:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcc04a8:	40                   	inc    eax
ffcc04a9:	83 c7 f4             	add    edi,0xfffffff4
ffcc04ac:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcc04af:	89 7d dc             	mov    DWORD PTR [ebp-0x24],edi
ffcc04b2:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcc04b5:	85 c9                	test   ecx,ecx
ffcc04b7:	0f 84 d2 02 00 00    	je     0xffcc078f
ffcc04bd:	6a 08                	push   0x8
ffcc04bf:	5e                   	pop    esi
ffcc04c0:	3b ce                	cmp    ecx,esi
ffcc04c2:	0f 87 c7 02 00 00    	ja     0xffcc078f
ffcc04c8:	0f b7 97 00 01 00 00 	movzx  edx,WORD PTR [edi+0x100]
ffcc04cf:	8d 59 ff             	lea    ebx,[ecx-0x1]
ffcc04d2:	8b cb                	mov    ecx,ebx
ffcc04d4:	d3 e0                	shl    eax,cl
ffcc04d6:	23 d0                	and    edx,eax
ffcc04d8:	f7 c2 ff 0f 00 00    	test   edx,0xfff
ffcc04de:	75 0a                	jne    0xffcc04ea
ffcc04e0:	b8 0f 00 00 80       	mov    eax,0x8000000f
ffcc04e5:	e9 aa 02 00 00       	jmp    0xffcc0794
ffcc04ea:	8d 45 b4             	lea    eax,[ebp-0x4c]
ffcc04ed:	6a 12                	push   0x12
ffcc04ef:	50                   	push   eax
ffcc04f0:	e8 63 fa ff ff       	call   0xffcbff58
ffcc04f5:	8d 45 d4             	lea    eax,[ebp-0x2c]
ffcc04f8:	56                   	push   esi
ffcc04f9:	50                   	push   eax
ffcc04fa:	e8 59 fa ff ff       	call   0xffcbff58
ffcc04ff:	8d 45 94             	lea    eax,[ebp-0x6c]
ffcc0502:	6a 20                	push   0x20
ffcc0504:	50                   	push   eax
ffcc0505:	e8 4e fa ff ff       	call   0xffcbff58
ffcc050a:	83 c4 18             	add    esp,0x18
ffcc050d:	c6 45 0f 12          	mov    BYTE PTR [ebp+0xf],0x12
ffcc0511:	8d 45 0f             	lea    eax,[ebp+0xf]
ffcc0514:	8b d3                	mov    edx,ebx
ffcc0516:	50                   	push   eax
ffcc0517:	8d 45 b4             	lea    eax,[ebp-0x4c]
ffcc051a:	8b cf                	mov    ecx,edi
ffcc051c:	50                   	push   eax
ffcc051d:	e8 38 fb ff ff       	call   0xffcc005a
ffcc0522:	59                   	pop    ecx
ffcc0523:	59                   	pop    ecx
ffcc0524:	85 c0                	test   eax,eax
ffcc0526:	79 36                	jns    0xffcc055e
ffcc0528:	80 7d 0f 00          	cmp    BYTE PTR [ebp+0xf],0x0
ffcc052c:	74 29                	je     0xffcc0557
ffcc052e:	8d 45 ff             	lea    eax,[ebp-0x1]
ffcc0531:	50                   	push   eax
ffcc0532:	8b c3                	mov    eax,ebx
ffcc0534:	8d 4f 48             	lea    ecx,[edi+0x48]
ffcc0537:	c1 e0 04             	shl    eax,0x4
ffcc053a:	8d 55 b4             	lea    edx,[ebp-0x4c]
ffcc053d:	03 c8                	add    ecx,eax
ffcc053f:	e8 e1 fe ff ff       	call   0xffcc0425
ffcc0544:	83 c4 04             	add    esp,0x4
ffcc0547:	85 c0                	test   eax,eax
ffcc0549:	0f 88 a2 01 00 00    	js     0xffcc06f1
ffcc054f:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffcc0552:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcc0555:	eb 03                	jmp    0xffcc055a
ffcc0557:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc055a:	84 c0                	test   al,al
ffcc055c:	75 b3                	jne    0xffcc0511
ffcc055e:	8d 45 0f             	lea    eax,[ebp+0xf]
ffcc0561:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ffcc0564:	50                   	push   eax
ffcc0565:	51                   	push   ecx
ffcc0566:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc0569:	c6 45 0f 00          	mov    BYTE PTR [ebp+0xf],0x0
ffcc056d:	50                   	push   eax
ffcc056e:	8d 45 d4             	lea    eax,[ebp-0x2c]
ffcc0571:	8b d3                	mov    edx,ebx
ffcc0573:	50                   	push   eax
ffcc0574:	8b cf                	mov    ecx,edi
ffcc0576:	e8 63 fb ff ff       	call   0xffcc00de
ffcc057b:	83 c4 10             	add    esp,0x10
ffcc057e:	85 c0                	test   eax,eax
ffcc0580:	0f 88 6b 01 00 00    	js     0xffcc06f1
ffcc0586:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ffcc0589:	80 f9 ff             	cmp    cl,0xff
ffcc058c:	0f 85 69 01 00 00    	jne    0xffcc06fb
ffcc0592:	38 4d d5             	cmp    BYTE PTR [ebp-0x2b],cl
ffcc0595:	0f 85 60 01 00 00    	jne    0xffcc06fb
ffcc059b:	38 4d d6             	cmp    BYTE PTR [ebp-0x2a],cl
ffcc059e:	0f 85 57 01 00 00    	jne    0xffcc06fb
ffcc05a4:	38 4d d7             	cmp    BYTE PTR [ebp-0x29],cl
ffcc05a7:	0f 85 4e 01 00 00    	jne    0xffcc06fb
ffcc05ad:	8d 45 0f             	lea    eax,[ebp+0xf]
ffcc05b0:	c7 45 f4 20 00 00 00 	mov    DWORD PTR [ebp-0xc],0x20
ffcc05b7:	50                   	push   eax
ffcc05b8:	51                   	push   ecx
ffcc05b9:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc05bc:	c6 45 0f 00          	mov    BYTE PTR [ebp+0xf],0x0
ffcc05c0:	50                   	push   eax
ffcc05c1:	8d 45 94             	lea    eax,[ebp-0x6c]
ffcc05c4:	8b d3                	mov    edx,ebx
ffcc05c6:	50                   	push   eax
ffcc05c7:	8b cf                	mov    ecx,edi
ffcc05c9:	e8 c4 fb ff ff       	call   0xffcc0192
ffcc05ce:	83 c4 10             	add    esp,0x10
ffcc05d1:	85 c0                	test   eax,eax
ffcc05d3:	0f 88 18 01 00 00    	js     0xffcc06f1
ffcc05d9:	0f b6 45 98          	movzx  eax,BYTE PTR [ebp-0x68]
ffcc05dd:	8d 5b 05             	lea    ebx,[ebx+0x5]
ffcc05e0:	99                   	cdq
ffcc05e1:	8b c8                	mov    ecx,eax
ffcc05e3:	c1 e3 04             	shl    ebx,0x4
ffcc05e6:	0f b6 45 99          	movzx  eax,BYTE PTR [ebp-0x67]
ffcc05ea:	8b f2                	mov    esi,edx
ffcc05ec:	0f a4 ce 08          	shld   esi,ecx,0x8
ffcc05f0:	99                   	cdq
ffcc05f1:	03 df                	add    ebx,edi
ffcc05f3:	c1 e1 08             	shl    ecx,0x8
ffcc05f6:	0b f2                	or     esi,edx
ffcc05f8:	0b c8                	or     ecx,eax
ffcc05fa:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
ffcc05fd:	0f b6 45 9a          	movzx  eax,BYTE PTR [ebp-0x66]
ffcc0601:	0f a4 ce 08          	shld   esi,ecx,0x8
ffcc0605:	99                   	cdq
ffcc0606:	c1 e1 08             	shl    ecx,0x8
ffcc0609:	0b f2                	or     esi,edx
ffcc060b:	0b c8                	or     ecx,eax
ffcc060d:	0f b6 45 9b          	movzx  eax,BYTE PTR [ebp-0x65]
ffcc0611:	0f a4 ce 08          	shld   esi,ecx,0x8
ffcc0615:	99                   	cdq
ffcc0616:	c1 e1 08             	shl    ecx,0x8
ffcc0619:	0b f2                	or     esi,edx
ffcc061b:	0b c8                	or     ecx,eax
ffcc061d:	89 73 04             	mov    DWORD PTR [ebx+0x4],esi
ffcc0620:	0f b6 45 94          	movzx  eax,BYTE PTR [ebp-0x6c]
ffcc0624:	99                   	cdq
ffcc0625:	89 0b                	mov    DWORD PTR [ebx],ecx
ffcc0627:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ffcc062a:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffcc062d:	b1 38                	mov    cl,0x38
ffcc062f:	33 c0                	xor    eax,eax
ffcc0631:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
ffcc0634:	f6 c1 20             	test   cl,0x20
ffcc0637:	75 05                	jne    0xffcc063e
ffcc0639:	8b c2                	mov    eax,edx
ffcc063b:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ffcc063e:	0f a5 c2             	shld   edx,eax,cl
ffcc0641:	d3 e0                	shl    eax,cl
ffcc0643:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc0646:	0f b6 45 95          	movzx  eax,BYTE PTR [ebp-0x6b]
ffcc064a:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffcc064d:	99                   	cdq
ffcc064e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcc0651:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffcc0654:	b1 30                	mov    cl,0x30
ffcc0656:	33 c0                	xor    eax,eax
ffcc0658:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffcc065b:	f6 c1 20             	test   cl,0x20
ffcc065e:	75 05                	jne    0xffcc0665
ffcc0660:	8b c2                	mov    eax,edx
ffcc0662:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcc0665:	0f a5 c2             	shld   edx,eax,cl
ffcc0668:	d3 e0                	shl    eax,cl
ffcc066a:	8b d8                	mov    ebx,eax
ffcc066c:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffcc066f:	0f b6 45 96          	movzx  eax,BYTE PTR [ebp-0x6a]
ffcc0673:	99                   	cdq
ffcc0674:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffcc0677:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffcc067a:	b1 28                	mov    cl,0x28
ffcc067c:	33 c0                	xor    eax,eax
ffcc067e:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ffcc0681:	f6 c1 20             	test   cl,0x20
ffcc0684:	75 05                	jne    0xffcc068b
ffcc0686:	8b c2                	mov    eax,edx
ffcc0688:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ffcc068b:	0f a5 c2             	shld   edx,eax,cl
ffcc068e:	d3 e0                	shl    eax,cl
ffcc0690:	8b f0                	mov    esi,eax
ffcc0692:	8b fa                	mov    edi,edx
ffcc0694:	0f b6 45 97          	movzx  eax,BYTE PTR [ebp-0x69]
ffcc0698:	99                   	cdq
ffcc0699:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffcc069c:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffcc069f:	b1 20                	mov    cl,0x20
ffcc06a1:	33 c0                	xor    eax,eax
ffcc06a3:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ffcc06a6:	f6 c1 20             	test   cl,0x20
ffcc06a9:	75 05                	jne    0xffcc06b0
ffcc06ab:	8b c2                	mov    eax,edx
ffcc06ad:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ffcc06b0:	0f a5 c2             	shld   edx,eax,cl
ffcc06b3:	d3 e0                	shl    eax,cl
ffcc06b5:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcc06b8:	0b c6                	or     eax,esi
ffcc06ba:	0b c3                	or     eax,ebx
ffcc06bc:	0b d7                	or     edx,edi
ffcc06be:	0b 45 ec             	or     eax,DWORD PTR [ebp-0x14]
ffcc06c1:	0b 55 f4             	or     edx,DWORD PTR [ebp-0xc]
ffcc06c4:	09 01                	or     DWORD PTR [ecx],eax
ffcc06c6:	0b 55 e4             	or     edx,DWORD PTR [ebp-0x1c]
ffcc06c9:	09 51 04             	or     DWORD PTR [ecx+0x4],edx
ffcc06cc:	0f b6 4d 9c          	movzx  ecx,BYTE PTR [ebp-0x64]
ffcc06d0:	0f b6 45 9d          	movzx  eax,BYTE PTR [ebp-0x63]
ffcc06d4:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ffcc06d7:	8b 7d dc             	mov    edi,DWORD PTR [ebp-0x24]
ffcc06da:	c1 e1 08             	shl    ecx,0x8
ffcc06dd:	0b c8                	or     ecx,eax
ffcc06df:	0f b6 45 9e          	movzx  eax,BYTE PTR [ebp-0x62]
ffcc06e3:	c1 e1 08             	shl    ecx,0x8
ffcc06e6:	8d 5b ff             	lea    ebx,[ebx-0x1]
ffcc06e9:	0b c8                	or     ecx,eax
ffcc06eb:	0f b6 45 9f          	movzx  eax,BYTE PTR [ebp-0x61]
ffcc06ef:	eb 6f                	jmp    0xffcc0760
ffcc06f1:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc06f6:	e9 99 00 00 00       	jmp    0xffcc0794
ffcc06fb:	8d 43 05             	lea    eax,[ebx+0x5]
ffcc06fe:	c1 e0 04             	shl    eax,0x4
ffcc0701:	03 c7                	add    eax,edi
ffcc0703:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ffcc0706:	0f b6 c1             	movzx  eax,cl
ffcc0709:	99                   	cdq
ffcc070a:	8b c8                	mov    ecx,eax
ffcc070c:	8b f2                	mov    esi,edx
ffcc070e:	0f b6 45 d5          	movzx  eax,BYTE PTR [ebp-0x2b]
ffcc0712:	0f a4 ce 08          	shld   esi,ecx,0x8
ffcc0716:	99                   	cdq
ffcc0717:	c1 e1 08             	shl    ecx,0x8
ffcc071a:	0b f2                	or     esi,edx
ffcc071c:	0b c8                	or     ecx,eax
ffcc071e:	0f b6 45 d6          	movzx  eax,BYTE PTR [ebp-0x2a]
ffcc0722:	0f a4 ce 08          	shld   esi,ecx,0x8
ffcc0726:	99                   	cdq
ffcc0727:	c1 e1 08             	shl    ecx,0x8
ffcc072a:	0b f2                	or     esi,edx
ffcc072c:	0b c8                	or     ecx,eax
ffcc072e:	0f b6 45 d7          	movzx  eax,BYTE PTR [ebp-0x29]
ffcc0732:	0f a4 ce 08          	shld   esi,ecx,0x8
ffcc0736:	99                   	cdq
ffcc0737:	c1 e1 08             	shl    ecx,0x8
ffcc073a:	0b f2                	or     esi,edx
ffcc073c:	0b c8                	or     ecx,eax
ffcc073e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc0741:	89 08                	mov    DWORD PTR [eax],ecx
ffcc0743:	0f b6 4d d8          	movzx  ecx,BYTE PTR [ebp-0x28]
ffcc0747:	89 70 04             	mov    DWORD PTR [eax+0x4],esi
ffcc074a:	0f b6 45 d9          	movzx  eax,BYTE PTR [ebp-0x27]
ffcc074e:	c1 e1 08             	shl    ecx,0x8
ffcc0751:	0b c8                	or     ecx,eax
ffcc0753:	0f b6 45 da          	movzx  eax,BYTE PTR [ebp-0x26]
ffcc0757:	c1 e1 08             	shl    ecx,0x8
ffcc075a:	0b c8                	or     ecx,eax
ffcc075c:	0f b6 45 db          	movzx  eax,BYTE PTR [ebp-0x25]
ffcc0760:	c1 e3 04             	shl    ebx,0x4
ffcc0763:	c1 e1 08             	shl    ecx,0x8
ffcc0766:	0b c8                	or     ecx,eax
ffcc0768:	89 4c 3b 4c          	mov    DWORD PTR [ebx+edi*1+0x4c],ecx
ffcc076c:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcc076f:	c7 01 06 00 00 00    	mov    DWORD PTR [ecx],0x6
ffcc0775:	8a 44 3b 4a          	mov    al,BYTE PTR [ebx+edi*1+0x4a]
ffcc0779:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
ffcc077c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc077f:	8b 00                	mov    eax,DWORD PTR [eax]
ffcc0781:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcc0784:	8b 44 3b 4c          	mov    eax,DWORD PTR [ebx+edi*1+0x4c]
ffcc0788:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffcc078b:	33 c0                	xor    eax,eax
ffcc078d:	eb 05                	jmp    0xffcc0794
ffcc078f:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc0794:	5f                   	pop    edi
ffcc0795:	5e                   	pop    esi
ffcc0796:	5b                   	pop    ebx
ffcc0797:	8b e5                	mov    esp,ebp
ffcc0799:	5d                   	pop    ebp
ffcc079a:	c3                   	ret
ffcc079b:	55                   	push   ebp
ffcc079c:	8b ec                	mov    ebp,esp
ffcc079e:	83 e4 f8             	and    esp,0xfffffff8
ffcc07a1:	83 ec 34             	sub    esp,0x34
ffcc07a4:	53                   	push   ebx
ffcc07a5:	56                   	push   esi
ffcc07a6:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcc07a9:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcc07ad:	57                   	push   edi
ffcc07ae:	33 db                	xor    ebx,ebx
ffcc07b0:	83 c6 f4             	add    esi,0xfffffff4
ffcc07b3:	6a 12                	push   0x12
ffcc07b5:	43                   	inc    ebx
ffcc07b6:	50                   	push   eax
ffcc07b7:	88 5c 24 1b          	mov    BYTE PTR [esp+0x1b],bl
ffcc07bb:	e8 98 f7 ff ff       	call   0xffcbff58
ffcc07c0:	83 7d 20 00          	cmp    DWORD PTR [ebp+0x20],0x0
ffcc07c4:	59                   	pop    ecx
ffcc07c5:	59                   	pop    ecx
ffcc07c6:	c6 44 24 12 12       	mov    BYTE PTR [esp+0x12],0x12
ffcc07cb:	0f 84 db 01 00 00    	je     0xffcc09ac
ffcc07d1:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
ffcc07d5:	75 07                	jne    0xffcc07de
ffcc07d7:	33 c0                	xor    eax,eax
ffcc07d9:	e9 d3 01 00 00       	jmp    0xffcc09b1
ffcc07de:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcc07e1:	85 c0                	test   eax,eax
ffcc07e3:	0f 84 c3 01 00 00    	je     0xffcc09ac
ffcc07e9:	83 f8 08             	cmp    eax,0x8
ffcc07ec:	0f 87 ba 01 00 00    	ja     0xffcc09ac
ffcc07f2:	0f b7 96 00 01 00 00 	movzx  edx,WORD PTR [esi+0x100]
ffcc07f9:	8d 48 ff             	lea    ecx,[eax-0x1]
ffcc07fc:	8b c3                	mov    eax,ebx
ffcc07fe:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcc0802:	d3 e0                	shl    eax,cl
ffcc0804:	23 d0                	and    edx,eax
ffcc0806:	f7 c2 ff 0f 00 00    	test   edx,0xfff
ffcc080c:	75 0a                	jne    0xffcc0818
ffcc080e:	b8 0f 00 00 80       	mov    eax,0x8000000f
ffcc0813:	e9 99 01 00 00       	jmp    0xffcc09b1
ffcc0818:	8b c1                	mov    eax,ecx
ffcc081a:	c1 e0 04             	shl    eax,0x4
ffcc081d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcc0821:	8b 7c 30 4c          	mov    edi,DWORD PTR [eax+esi*1+0x4c]
ffcc0825:	b8 00 00 01 00       	mov    eax,0x10000
ffcc082a:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
ffcc082e:	3b f8                	cmp    edi,eax
ffcc0830:	76 06                	jbe    0xffcc0838
ffcc0832:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffcc0836:	eb 08                	jmp    0xffcc0840
ffcc0838:	33 d2                	xor    edx,edx
ffcc083a:	f7 f7                	div    edi
ffcc083c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcc0840:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffcc0843:	33 d2                	xor    edx,edx
ffcc0845:	f7 f7                	div    edi
ffcc0847:	8b f8                	mov    edi,eax
ffcc0849:	8d 44 24 12          	lea    eax,[esp+0x12]
ffcc084d:	8b d1                	mov    edx,ecx
ffcc084f:	50                   	push   eax
ffcc0850:	8d 44 24 30          	lea    eax,[esp+0x30]
ffcc0854:	8b ce                	mov    ecx,esi
ffcc0856:	50                   	push   eax
ffcc0857:	e8 fe f7 ff ff       	call   0xffcc005a
ffcc085c:	59                   	pop    ecx
ffcc085d:	59                   	pop    ecx
ffcc085e:	85 c0                	test   eax,eax
ffcc0860:	79 3d                	jns    0xffcc089f
ffcc0862:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
ffcc0867:	74 22                	je     0xffcc088b
ffcc0869:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcc086d:	8d 44 24 13          	lea    eax,[esp+0x13]
ffcc0871:	83 c1 48             	add    ecx,0x48
ffcc0874:	8d 54 24 2c          	lea    edx,[esp+0x2c]
ffcc0878:	50                   	push   eax
ffcc0879:	03 ce                	add    ecx,esi
ffcc087b:	e8 a5 fb ff ff       	call   0xffcc0425
ffcc0880:	83 c4 04             	add    esp,0x4
ffcc0883:	85 c0                	test   eax,eax
ffcc0885:	78 0e                	js     0xffcc0895
ffcc0887:	8a 5c 24 13          	mov    bl,BYTE PTR [esp+0x13]
ffcc088b:	84 db                	test   bl,bl
ffcc088d:	74 10                	je     0xffcc089f
ffcc088f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc0893:	eb b4                	jmp    0xffcc0849
ffcc0895:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc089a:	e9 12 01 00 00       	jmp    0xffcc09b1
ffcc089f:	85 ff                	test   edi,edi
ffcc08a1:	0f 84 0a 01 00 00    	je     0xffcc09b1
ffcc08a7:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffcc08aa:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcc08ad:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcc08b1:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcc08b5:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcc08b9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcc08bd:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
ffcc08c2:	3b f9                	cmp    edi,ecx
ffcc08c4:	76 78                	jbe    0xffcc093e
ffcc08c6:	8b c1                	mov    eax,ecx
ffcc08c8:	0f af 44 24 24       	imul   eax,DWORD PTR [esp+0x24]
ffcc08cd:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcc08d1:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcc08d5:	8d 43 05             	lea    eax,[ebx+0x5]
ffcc08d8:	03 c0                	add    eax,eax
ffcc08da:	83 7c c6 04 00       	cmp    DWORD PTR [esi+eax*8+0x4],0x0
ffcc08df:	77 23                	ja     0xffcc0904
ffcc08e1:	72 06                	jb     0xffcc08e9
ffcc08e3:	83 3c c6 ff          	cmp    DWORD PTR [esi+eax*8],0xffffffff
ffcc08e7:	73 1b                	jae    0xffcc0904
ffcc08e9:	8d 44 24 12          	lea    eax,[esp+0x12]
ffcc08ed:	50                   	push   eax
ffcc08ee:	51                   	push   ecx
ffcc08ef:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc08f3:	50                   	push   eax
ffcc08f4:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ffcc08f7:	51                   	push   ecx
ffcc08f8:	52                   	push   edx
ffcc08f9:	8b d3                	mov    edx,ebx
ffcc08fb:	8b ce                	mov    ecx,esi
ffcc08fd:	e8 4b f9 ff ff       	call   0xffcc024d
ffcc0902:	eb 19                	jmp    0xffcc091d
ffcc0904:	8d 44 24 12          	lea    eax,[esp+0x12]
ffcc0908:	50                   	push   eax
ffcc0909:	51                   	push   ecx
ffcc090a:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc090e:	50                   	push   eax
ffcc090f:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ffcc0912:	51                   	push   ecx
ffcc0913:	52                   	push   edx
ffcc0914:	8b d3                	mov    edx,ebx
ffcc0916:	8b ce                	mov    ecx,esi
ffcc0918:	e8 13 fa ff ff       	call   0xffcc0330
ffcc091d:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
ffcc0921:	83 c4 18             	add    esp,0x18
ffcc0924:	01 55 20             	add    DWORD PTR [ebp+0x20],edx
ffcc0927:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcc092b:	2b f9                	sub    edi,ecx
ffcc092d:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcc0931:	03 d1                	add    edx,ecx
ffcc0933:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcc0937:	83 54 24 20 00       	adc    DWORD PTR [esp+0x20],0x0
ffcc093c:	eb 60                	jmp    0xffcc099e
ffcc093e:	8b c7                	mov    eax,edi
ffcc0940:	0f af 44 24 24       	imul   eax,DWORD PTR [esp+0x24]
ffcc0945:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcc0949:	8d 43 05             	lea    eax,[ebx+0x5]
ffcc094c:	03 c0                	add    eax,eax
ffcc094e:	83 7c c6 04 00       	cmp    DWORD PTR [esi+eax*8+0x4],0x0
ffcc0953:	77 23                	ja     0xffcc0978
ffcc0955:	72 06                	jb     0xffcc095d
ffcc0957:	83 3c c6 ff          	cmp    DWORD PTR [esi+eax*8],0xffffffff
ffcc095b:	73 1b                	jae    0xffcc0978
ffcc095d:	8d 44 24 12          	lea    eax,[esp+0x12]
ffcc0961:	50                   	push   eax
ffcc0962:	51                   	push   ecx
ffcc0963:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc0967:	8b ce                	mov    ecx,esi
ffcc0969:	50                   	push   eax
ffcc096a:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ffcc096d:	57                   	push   edi
ffcc096e:	52                   	push   edx
ffcc096f:	8b d3                	mov    edx,ebx
ffcc0971:	e8 d7 f8 ff ff       	call   0xffcc024d
ffcc0976:	eb 19                	jmp    0xffcc0991
ffcc0978:	8d 44 24 12          	lea    eax,[esp+0x12]
ffcc097c:	50                   	push   eax
ffcc097d:	51                   	push   ecx
ffcc097e:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc0982:	8b ce                	mov    ecx,esi
ffcc0984:	50                   	push   eax
ffcc0985:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ffcc0988:	57                   	push   edi
ffcc0989:	52                   	push   edx
ffcc098a:	8b d3                	mov    edx,ebx
ffcc098c:	e8 9f f9 ff ff       	call   0xffcc0330
ffcc0991:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffcc0995:	83 c4 18             	add    esp,0x18
ffcc0998:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcc099c:	33 ff                	xor    edi,edi
ffcc099e:	85 c0                	test   eax,eax
ffcc09a0:	78 0f                	js     0xffcc09b1
ffcc09a2:	85 ff                	test   edi,edi
ffcc09a4:	0f 85 13 ff ff ff    	jne    0xffcc08bd
ffcc09aa:	eb 05                	jmp    0xffcc09b1
ffcc09ac:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc09b1:	5f                   	pop    edi
ffcc09b2:	5e                   	pop    esi
ffcc09b3:	5b                   	pop    ebx
ffcc09b4:	8b e5                	mov    esp,ebp
ffcc09b6:	5d                   	pop    ebp
ffcc09b7:	c3                   	ret
ffcc09b8:	55                   	push   ebp
ffcc09b9:	8b ec                	mov    ebp,esp
ffcc09bb:	83 ec 10             	sub    esp,0x10
ffcc09be:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcc09c1:	56                   	push   esi
ffcc09c2:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffcc09c5:	57                   	push   edi
ffcc09c6:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcc09c9:	50                   	push   eax
ffcc09ca:	56                   	push   esi
ffcc09cb:	8d 47 f4             	lea    eax,[edi-0xc]
ffcc09ce:	50                   	push   eax
ffcc09cf:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcc09d2:	e8 c0 fa ff ff       	call   0xffcc0497
ffcc09d7:	83 c4 10             	add    esp,0x10
ffcc09da:	85 c0                	test   eax,eax
ffcc09dc:	78 1d                	js     0xffcc09fb
ffcc09de:	c1 e6 04             	shl    esi,0x4
ffcc09e1:	8d 47 20             	lea    eax,[edi+0x20]
ffcc09e4:	03 c6                	add    eax,esi
ffcc09e6:	39 45 14             	cmp    DWORD PTR [ebp+0x14],eax
ffcc09e9:	74 0e                	je     0xffcc09f9
ffcc09eb:	6a 10                	push   0x10
ffcc09ed:	50                   	push   eax
ffcc09ee:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcc09f1:	e8 22 f5 ff ff       	call   0xffcbff18
ffcc09f6:	83 c4 0c             	add    esp,0xc
ffcc09f9:	33 c0                	xor    eax,eax
ffcc09fb:	5f                   	pop    edi
ffcc09fc:	5e                   	pop    esi
ffcc09fd:	8b e5                	mov    esp,ebp
ffcc09ff:	5d                   	pop    ebp
ffcc0a00:	c3                   	ret
ffcc0a01:	55                   	push   ebp
ffcc0a02:	8b ec                	mov    ebp,esp
ffcc0a04:	83 e4 f8             	and    esp,0xfffffff8
ffcc0a07:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ffcc0a0a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc0a0d:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcc0a10:	83 c0 f4             	add    eax,0xfffffff4
ffcc0a13:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcc0a16:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcc0a19:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcc0a1c:	50                   	push   eax
ffcc0a1d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcc0a20:	e8 76 fd ff ff       	call   0xffcc079b
ffcc0a25:	83 c4 1c             	add    esp,0x1c
ffcc0a28:	8b e5                	mov    esp,ebp
ffcc0a2a:	5d                   	pop    ebp
ffcc0a2b:	c3                   	ret
ffcc0a2c:	55                   	push   ebp
ffcc0a2d:	8b ec                	mov    ebp,esp
ffcc0a2f:	83 e4 f8             	and    esp,0xfffffff8
ffcc0a32:	83 ec 0c             	sub    esp,0xc
ffcc0a35:	53                   	push   ebx
ffcc0a36:	56                   	push   esi
ffcc0a37:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcc0a3a:	33 db                	xor    ebx,ebx
ffcc0a3c:	57                   	push   edi
ffcc0a3d:	8b be 40 ff ff ff    	mov    edi,DWORD PTR [esi-0xc0]
ffcc0a43:	85 ff                	test   edi,edi
ffcc0a45:	74 23                	je     0xffcc0a6a
ffcc0a47:	39 1f                	cmp    DWORD PTR [edi],ebx
ffcc0a49:	74 1f                	je     0xffcc0a6a
ffcc0a4b:	8b 07                	mov    eax,DWORD PTR [edi]
ffcc0a4d:	85 c0                	test   eax,eax
ffcc0a4f:	74 19                	je     0xffcc0a6a
ffcc0a51:	eb 09                	jmp    0xffcc0a5c
ffcc0a53:	8b c8                	mov    ecx,eax
ffcc0a55:	e8 fe 1d 00 00       	call   0xffcc2858
ffcc0a5a:	8b 07                	mov    eax,DWORD PTR [edi]
ffcc0a5c:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
ffcc0a5f:	85 c0                	test   eax,eax
ffcc0a61:	75 f0                	jne    0xffcc0a53
ffcc0a63:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffcc0a65:	e8 ee 1d 00 00       	call   0xffcc2858
ffcc0a6a:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
ffcc0a6d:	bf ff 0f 00 00       	mov    edi,0xfff
ffcc0a72:	85 d2                	test   edx,edx
ffcc0a74:	74 1f                	je     0xffcc0a95
ffcc0a76:	0f b6 46 28          	movzx  eax,BYTE PTR [esi+0x28]
ffcc0a7a:	ff 76 2c             	push   DWORD PTR [esi+0x2c]
ffcc0a7d:	6b c0 50             	imul   eax,eax,0x50
ffcc0a80:	8b c8                	mov    ecx,eax
ffcc0a82:	23 cf                	and    ecx,edi
ffcc0a84:	f7 d9                	neg    ecx
ffcc0a86:	1b c9                	sbb    ecx,ecx
ffcc0a88:	c1 e8 0c             	shr    eax,0xc
ffcc0a8b:	f7 d9                	neg    ecx
ffcc0a8d:	03 c8                	add    ecx,eax
ffcc0a8f:	e8 41 03 00 00       	call   0xffcc0dd5
ffcc0a94:	59                   	pop    ecx
ffcc0a95:	8b 56 18             	mov    edx,DWORD PTR [esi+0x18]
ffcc0a98:	85 d2                	test   edx,edx
ffcc0a9a:	74 1f                	je     0xffcc0abb
ffcc0a9c:	0f b6 46 1c          	movzx  eax,BYTE PTR [esi+0x1c]
ffcc0aa0:	ff 76 20             	push   DWORD PTR [esi+0x20]
ffcc0aa3:	c1 e0 05             	shl    eax,0x5
ffcc0aa6:	8b c8                	mov    ecx,eax
ffcc0aa8:	23 cf                	and    ecx,edi
ffcc0aaa:	f7 d9                	neg    ecx
ffcc0aac:	1b c9                	sbb    ecx,ecx
ffcc0aae:	c1 e8 0c             	shr    eax,0xc
ffcc0ab1:	f7 d9                	neg    ecx
ffcc0ab3:	03 c8                	add    ecx,eax
ffcc0ab5:	e8 1b 03 00 00       	call   0xffcc0dd5
ffcc0aba:	59                   	pop    ecx
ffcc0abb:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcc0abe:	c7 44 24 10 03 00 00 	mov    DWORD PTR [esp+0x10],0x3
ffcc0ac5:	00 
ffcc0ac6:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcc0aca:	89 98 80 00 00 00    	mov    DWORD PTR [eax+0x80],ebx
ffcc0ad0:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcc0ad3:	89 58 60             	mov    DWORD PTR [eax+0x60],ebx
ffcc0ad6:	8b 76 0c             	mov    esi,DWORD PTR [esi+0xc]
ffcc0ad9:	8b 46 34             	mov    eax,DWORD PTR [esi+0x34]
ffcc0adc:	89 5e 34             	mov    DWORD PTR [esi+0x34],ebx
ffcc0adf:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc0ae4:	8b c1                	mov    eax,ecx
ffcc0ae6:	0f af 4c 24 14       	imul   ecx,DWORD PTR [esp+0x14]
ffcc0aeb:	f7 64 24 10          	mul    DWORD PTR [esp+0x10]
ffcc0aef:	03 d1                	add    edx,ecx
ffcc0af1:	52                   	push   edx
ffcc0af2:	50                   	push   eax
ffcc0af3:	33 d2                	xor    edx,edx
ffcc0af5:	8d 4e 34             	lea    ecx,[esi+0x34]
ffcc0af8:	53                   	push   ebx
ffcc0af9:	42                   	inc    edx
ffcc0afa:	e8 13 03 00 00       	call   0xffcc0e12
ffcc0aff:	83 c4 0c             	add    esp,0xc
ffcc0b02:	33 c0                	xor    eax,eax
ffcc0b04:	5f                   	pop    edi
ffcc0b05:	5e                   	pop    esi
ffcc0b06:	5b                   	pop    ebx
ffcc0b07:	8b e5                	mov    esp,ebp
ffcc0b09:	5d                   	pop    ebp
ffcc0b0a:	c3                   	ret
ffcc0b0b:	55                   	push   ebp
ffcc0b0c:	8b ec                	mov    ebp,esp
ffcc0b0e:	83 e4 f8             	and    esp,0xfffffff8
ffcc0b11:	81 ec a8 00 00 00    	sub    esp,0xa8
ffcc0b17:	53                   	push   ebx
ffcc0b18:	55                   	push   ebp
ffcc0b19:	56                   	push   esi
ffcc0b1a:	57                   	push   edi
ffcc0b1b:	b8 22 f0 00 00       	mov    eax,0xf022
ffcc0b20:	ba 80 00 00 00       	mov    edx,0x80
ffcc0b25:	66 ef                	out    dx,ax
ffcc0b27:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcc0b2b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcc0b2f:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcc0b33:	0f 01 08             	sidtd  [eax]
ffcc0b36:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ffcc0b3a:	51                   	push   ecx
ffcc0b3b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc0b3e:	8b 00                	mov    eax,DWORD PTR [eax]
ffcc0b40:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffcc0b43:	59                   	pop    ecx
ffcc0b44:	85 c0                	test   eax,eax
ffcc0b46:	0f 89 4e 01 00 00    	jns    0xffcc0c9a
ffcc0b4c:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc0b50:	50                   	push   eax
ffcc0b51:	51                   	push   ecx
ffcc0b52:	b9 f8 2c cc ff       	mov    ecx,0xffcc2cf8
ffcc0b57:	e8 f1 1f 00 00       	call   0xffcc2b4d
ffcc0b5c:	59                   	pop    ecx
ffcc0b5d:	59                   	pop    ecx
ffcc0b5e:	85 c0                	test   eax,eax
ffcc0b60:	79 0a                	jns    0xffcc0b6c
ffcc0b62:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc0b67:	e9 30 01 00 00       	jmp    0xffcc0c9c
ffcc0b6c:	68 34 2e cc ff       	push   0xffcc2e34
ffcc0b71:	51                   	push   ecx
ffcc0b72:	b9 b8 2c cc ff       	mov    ecx,0xffcc2cb8
ffcc0b77:	e8 d1 1f 00 00       	call   0xffcc2b4d
ffcc0b7c:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
ffcc0b81:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc0b85:	50                   	push   eax
ffcc0b86:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcc0b8a:	32 db                	xor    bl,bl
ffcc0b8c:	6a 00                	push   0x0
ffcc0b8e:	50                   	push   eax
ffcc0b8f:	ff 10                	call   DWORD PTR [eax]
ffcc0b91:	83 c4 14             	add    esp,0x14
ffcc0b94:	85 c0                	test   eax,eax
ffcc0b96:	0f 88 fe 00 00 00    	js     0xffcc0c9a
ffcc0b9c:	bd ff 0f 00 00       	mov    ebp,0xfff
ffcc0ba1:	e8 66 1f 00 00       	call   0xffcc2b0c
ffcc0ba6:	8b f0                	mov    esi,eax
ffcc0ba8:	85 f6                	test   esi,esi
ffcc0baa:	0f 84 ea 00 00 00    	je     0xffcc0c9a
ffcc0bb0:	8d 4e 0c             	lea    ecx,[esi+0xc]
ffcc0bb3:	89 4e 38             	mov    DWORD PTR [esi+0x38],ecx
ffcc0bb6:	8d 4e 18             	lea    ecx,[esi+0x18]
ffcc0bb9:	89 4e 44             	mov    DWORD PTR [esi+0x44],ecx
ffcc0bbc:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc0bc0:	89 8e d4 00 00 00    	mov    DWORD PTR [esi+0xd4],ecx
ffcc0bc6:	8b ce                	mov    ecx,esi
ffcc0bc8:	e8 7b 1d 00 00       	call   0xffcc2948
ffcc0bcd:	85 c0                	test   eax,eax
ffcc0bcf:	0f 88 c5 00 00 00    	js     0xffcc0c9a
ffcc0bd5:	8b ce                	mov    ecx,esi
ffcc0bd7:	e8 38 1b 00 00       	call   0xffcc2714
ffcc0bdc:	85 c0                	test   eax,eax
ffcc0bde:	0f 88 9a 00 00 00    	js     0xffcc0c7e
ffcc0be4:	8b ce                	mov    ecx,esi
ffcc0be6:	e8 ee 0d 00 00       	call   0xffcc19d9
ffcc0beb:	85 c0                	test   eax,eax
ffcc0bed:	0f 88 8b 00 00 00    	js     0xffcc0c7e
ffcc0bf3:	8d 44 24 13          	lea    eax,[esp+0x13]
ffcc0bf7:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ffcc0bfc:	50                   	push   eax
ffcc0bfd:	51                   	push   ecx
ffcc0bfe:	8b ce                	mov    ecx,esi
ffcc0c00:	e8 5f 0c 00 00       	call   0xffcc1864
ffcc0c05:	59                   	pop    ecx
ffcc0c06:	59                   	pop    ecx
ffcc0c07:	85 c0                	test   eax,eax
ffcc0c09:	78 73                	js     0xffcc0c7e
ffcc0c0b:	51                   	push   ecx
ffcc0c0c:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffcc0c10:	8b ce                	mov    ecx,esi
ffcc0c12:	50                   	push   eax
ffcc0c13:	83 ec 0c             	sub    esp,0xc
ffcc0c16:	e8 bb 0b 00 00       	call   0xffcc17d6
ffcc0c1b:	83 c4 14             	add    esp,0x14
ffcc0c1e:	85 c0                	test   eax,eax
ffcc0c20:	78 5c                	js     0xffcc0c7e
ffcc0c22:	33 d2                	xor    edx,edx
ffcc0c24:	8d 7c 24 38          	lea    edi,[esp+0x38]
ffcc0c28:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ffcc0c2b:	74 1b                	je     0xffcc0c48
ffcc0c2d:	0f b7 86 00 01 00 00 	movzx  eax,WORD PTR [esi+0x100]
ffcc0c34:	8b c8                	mov    ecx,eax
ffcc0c36:	23 cd                	and    ecx,ebp
ffcc0c38:	0f ab d1             	bts    ecx,edx
ffcc0c3b:	33 c8                	xor    ecx,eax
ffcc0c3d:	23 cd                	and    ecx,ebp
ffcc0c3f:	33 c8                	xor    ecx,eax
ffcc0c41:	66 89 8e 00 01 00 00 	mov    WORD PTR [esi+0x100],cx
ffcc0c48:	42                   	inc    edx
ffcc0c49:	83 c7 10             	add    edi,0x10
ffcc0c4c:	83 fa 08             	cmp    edx,0x8
ffcc0c4f:	72 d7                	jb     0xffcc0c28
ffcc0c51:	8d 4e 30             	lea    ecx,[esi+0x30]
ffcc0c54:	e8 cf 1e 00 00       	call   0xffcc2b28
ffcc0c59:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcc0c5d:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcc0c61:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcc0c65:	0f 01 08             	sidtd  [eax]
ffcc0c68:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ffcc0c6c:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffcc0c6f:	8d 86 c8 00 00 00    	lea    eax,[esi+0xc8]
ffcc0c75:	50                   	push   eax
ffcc0c76:	51                   	push   ecx
ffcc0c77:	8b 11                	mov    edx,DWORD PTR [ecx]
ffcc0c79:	ff 52 24             	call   DWORD PTR [edx+0x24]
ffcc0c7c:	59                   	pop    ecx
ffcc0c7d:	59                   	pop    ecx
ffcc0c7e:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffcc0c82:	fe c3                	inc    bl
ffcc0c84:	51                   	push   ecx
ffcc0c85:	8a c3                	mov    al,bl
ffcc0c87:	50                   	push   eax
ffcc0c88:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcc0c8c:	50                   	push   eax
ffcc0c8d:	ff 10                	call   DWORD PTR [eax]
ffcc0c8f:	83 c4 0c             	add    esp,0xc
ffcc0c92:	85 c0                	test   eax,eax
ffcc0c94:	0f 89 07 ff ff ff    	jns    0xffcc0ba1
ffcc0c9a:	33 c0                	xor    eax,eax
ffcc0c9c:	5f                   	pop    edi
ffcc0c9d:	5e                   	pop    esi
ffcc0c9e:	5d                   	pop    ebp
ffcc0c9f:	5b                   	pop    ebx
ffcc0ca0:	8b e5                	mov    esp,ebp
ffcc0ca2:	5d                   	pop    ebp
ffcc0ca3:	c3                   	ret
ffcc0ca4:	55                   	push   ebp
ffcc0ca5:	8b ec                	mov    ebp,esp
ffcc0ca7:	a1 34 2e cc ff       	mov    eax,ds:0xffcc2e34
ffcc0cac:	56                   	push   esi
ffcc0cad:	8b f1                	mov    esi,ecx
ffcc0caf:	57                   	push   edi
ffcc0cb0:	85 c0                	test   eax,eax
ffcc0cb2:	74 64                	je     0xffcc0d18
ffcc0cb4:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ffcc0cb7:	57                   	push   edi
ffcc0cb8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcc0cbb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcc0cbe:	52                   	push   edx
ffcc0cbf:	56                   	push   esi
ffcc0cc0:	50                   	push   eax
ffcc0cc1:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcc0cc4:	83 c4 18             	add    esp,0x18
ffcc0cc7:	85 c0                	test   eax,eax
ffcc0cc9:	79 07                	jns    0xffcc0cd2
ffcc0ccb:	b8 09 00 00 80       	mov    eax,0x80000009
ffcc0cd0:	eb 57                	jmp    0xffcc0d29
ffcc0cd2:	33 c9                	xor    ecx,ecx
ffcc0cd4:	2b f1                	sub    esi,ecx
ffcc0cd6:	74 29                	je     0xffcc0d01
ffcc0cd8:	83 ee 01             	sub    esi,0x1
ffcc0cdb:	74 1f                	je     0xffcc0cfc
ffcc0cdd:	83 ee 01             	sub    esi,0x1
ffcc0ce0:	74 16                	je     0xffcc0cf8
ffcc0ce2:	83 ee 01             	sub    esi,0x1
ffcc0ce5:	74 1a                	je     0xffcc0d01
ffcc0ce7:	83 ee 01             	sub    esi,0x1
ffcc0cea:	74 10                	je     0xffcc0cfc
ffcc0cec:	83 ee 01             	sub    esi,0x1
ffcc0cef:	74 07                	je     0xffcc0cf8
ffcc0cf1:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc0cf6:	eb 31                	jmp    0xffcc0d29
ffcc0cf8:	6a 03                	push   0x3
ffcc0cfa:	eb 02                	jmp    0xffcc0cfe
ffcc0cfc:	6a 02                	push   0x2
ffcc0cfe:	58                   	pop    eax
ffcc0cff:	eb 03                	jmp    0xffcc0d04
ffcc0d01:	33 c0                	xor    eax,eax
ffcc0d03:	40                   	inc    eax
ffcc0d04:	51                   	push   ecx
ffcc0d05:	50                   	push   eax
ffcc0d06:	ff 37                	push   DWORD PTR [edi]
ffcc0d08:	a1 34 2e cc ff       	mov    eax,ds:0xffcc2e34
ffcc0d0d:	50                   	push   eax
ffcc0d0e:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcc0d11:	83 c4 10             	add    esp,0x10
ffcc0d14:	8b c8                	mov    ecx,eax
ffcc0d16:	eb 0f                	jmp    0xffcc0d27
ffcc0d18:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc0d1b:	33 c9                	xor    ecx,ecx
ffcc0d1d:	89 10                	mov    DWORD PTR [eax],edx
ffcc0d1f:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
ffcc0d22:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcc0d25:	89 08                	mov    DWORD PTR [eax],ecx
ffcc0d27:	8b c1                	mov    eax,ecx
ffcc0d29:	5f                   	pop    edi
ffcc0d2a:	5e                   	pop    esi
ffcc0d2b:	5d                   	pop    ebp
ffcc0d2c:	c3                   	ret
ffcc0d2d:	51                   	push   ecx
ffcc0d2e:	51                   	push   ecx
ffcc0d2f:	53                   	push   ebx
ffcc0d30:	55                   	push   ebp
ffcc0d31:	56                   	push   esi
ffcc0d32:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcc0d36:	8b da                	mov    ebx,edx
ffcc0d38:	33 ed                	xor    ebp,ebp
ffcc0d3a:	57                   	push   edi
ffcc0d3b:	8b f9                	mov    edi,ecx
ffcc0d3d:	89 2b                	mov    DWORD PTR [ebx],ebp
ffcc0d3f:	89 2e                	mov    DWORD PTR [esi],ebp
ffcc0d41:	89 6e 04             	mov    DWORD PTR [esi+0x4],ebp
ffcc0d44:	a1 34 2e cc ff       	mov    eax,ds:0xffcc2e34
ffcc0d49:	85 c0                	test   eax,eax
ffcc0d4b:	74 57                	je     0xffcc0da4
ffcc0d4d:	55                   	push   ebp
ffcc0d4e:	55                   	push   ebp
ffcc0d4f:	53                   	push   ebx
ffcc0d50:	57                   	push   edi
ffcc0d51:	6a 04                	push   0x4
ffcc0d53:	50                   	push   eax
ffcc0d54:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffcc0d57:	83 c4 18             	add    esp,0x18
ffcc0d5a:	85 c0                	test   eax,eax
ffcc0d5c:	79 07                	jns    0xffcc0d65
ffcc0d5e:	b8 09 00 00 80       	mov    eax,0x80000009
ffcc0d63:	eb 69                	jmp    0xffcc0dce
ffcc0d65:	c1 e7 0c             	shl    edi,0xc
ffcc0d68:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc0d6c:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffcc0d70:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ffcc0d74:	57                   	push   edi
ffcc0d75:	56                   	push   esi
ffcc0d76:	50                   	push   eax
ffcc0d77:	ff 33                	push   DWORD PTR [ebx]
ffcc0d79:	a1 34 2e cc ff       	mov    eax,ds:0xffcc2e34
ffcc0d7e:	6a 02                	push   0x2
ffcc0d80:	50                   	push   eax
ffcc0d81:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcc0d84:	83 c4 18             	add    esp,0x18
ffcc0d87:	85 c0                	test   eax,eax
ffcc0d89:	78 d3                	js     0xffcc0d5e
ffcc0d8b:	a1 34 2e cc ff       	mov    eax,ds:0xffcc2e34
ffcc0d90:	55                   	push   ebp
ffcc0d91:	6a 03                	push   0x3
ffcc0d93:	ff 37                	push   DWORD PTR [edi]
ffcc0d95:	50                   	push   eax
ffcc0d96:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcc0d99:	8b c8                	mov    ecx,eax
ffcc0d9b:	83 c4 10             	add    esp,0x10
ffcc0d9e:	85 c9                	test   ecx,ecx
ffcc0da0:	79 2a                	jns    0xffcc0dcc
ffcc0da2:	eb 2a                	jmp    0xffcc0dce
ffcc0da4:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcc0da8:	8b d7                	mov    edx,edi
ffcc0daa:	50                   	push   eax
ffcc0dab:	e8 ca 1d 00 00       	call   0xffcc2b7a
ffcc0db0:	59                   	pop    ecx
ffcc0db1:	8b c8                	mov    ecx,eax
ffcc0db3:	85 c9                	test   ecx,ecx
ffcc0db5:	78 a7                	js     0xffcc0d5e
ffcc0db7:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc0dbb:	89 03                	mov    DWORD PTR [ebx],eax
ffcc0dbd:	89 06                	mov    DWORD PTR [esi],eax
ffcc0dbf:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcc0dc3:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffcc0dc6:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcc0dca:	89 28                	mov    DWORD PTR [eax],ebp
ffcc0dcc:	8b c1                	mov    eax,ecx
ffcc0dce:	5f                   	pop    edi
ffcc0dcf:	5e                   	pop    esi
ffcc0dd0:	5d                   	pop    ebp
ffcc0dd1:	5b                   	pop    ebx
ffcc0dd2:	59                   	pop    ecx
ffcc0dd3:	59                   	pop    ecx
ffcc0dd4:	c3                   	ret
ffcc0dd5:	a1 34 2e cc ff       	mov    eax,ds:0xffcc2e34
ffcc0dda:	56                   	push   esi
ffcc0ddb:	8b f2                	mov    esi,edx
ffcc0ddd:	57                   	push   edi
ffcc0dde:	8b f9                	mov    edi,ecx
ffcc0de0:	85 c0                	test   eax,eax
ffcc0de2:	74 29                	je     0xffcc0e0d
ffcc0de4:	6a 00                	push   0x0
ffcc0de6:	6a 00                	push   0x0
ffcc0de8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcc0dec:	50                   	push   eax
ffcc0ded:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcc0df0:	a1 34 2e cc ff       	mov    eax,ds:0xffcc2e34
ffcc0df5:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffcc0df9:	50                   	push   eax
ffcc0dfa:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcc0dfd:	a1 34 2e cc ff       	mov    eax,ds:0xffcc2e34
ffcc0e02:	56                   	push   esi
ffcc0e03:	57                   	push   edi
ffcc0e04:	50                   	push   eax
ffcc0e05:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcc0e08:	83 c4 24             	add    esp,0x24
ffcc0e0b:	eb 02                	jmp    0xffcc0e0f
ffcc0e0d:	33 c0                	xor    eax,eax
ffcc0e0f:	5f                   	pop    edi
ffcc0e10:	5e                   	pop    esi
ffcc0e11:	c3                   	ret
ffcc0e12:	51                   	push   ecx
ffcc0e13:	51                   	push   ecx
ffcc0e14:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc0e18:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
ffcc0e1c:	53                   	push   ebx
ffcc0e1d:	55                   	push   ebp
ffcc0e1e:	56                   	push   esi
ffcc0e1f:	57                   	push   edi
ffcc0e20:	8b ea                	mov    ebp,edx
ffcc0e22:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcc0e26:	75 04                	jne    0xffcc0e2c
ffcc0e28:	b3 01                	mov    bl,0x1
ffcc0e2a:	eb 02                	jmp    0xffcc0e2e
ffcc0e2c:	32 db                	xor    bl,bl
ffcc0e2e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcc0e32:	b9 0a 00 00 00       	mov    ecx,0xa
ffcc0e37:	33 d2                	xor    edx,edx
ffcc0e39:	f7 f1                	div    ecx
ffcc0e3b:	50                   	push   eax
ffcc0e3c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcc0e40:	f7 f1                	div    ecx
ffcc0e42:	5a                   	pop    edx
ffcc0e43:	8b f0                	mov    esi,eax
ffcc0e45:	8b fa                	mov    edi,edx
ffcc0e47:	83 c6 01             	add    esi,0x1
ffcc0e4a:	83 d7 00             	adc    edi,0x0
ffcc0e4d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcc0e51:	8b 00                	mov    eax,DWORD PTR [eax]
ffcc0e53:	23 c5                	and    eax,ebp
ffcc0e55:	3b 44 24 1c          	cmp    eax,DWORD PTR [esp+0x1c]
ffcc0e59:	74 23                	je     0xffcc0e7e
ffcc0e5b:	33 c9                	xor    ecx,ecx
ffcc0e5d:	41                   	inc    ecx
ffcc0e5e:	e8 db 1d 00 00       	call   0xffcc2c3e
ffcc0e63:	83 c6 ff             	add    esi,0xffffffff
ffcc0e66:	83 d7 ff             	adc    edi,0xffffffff
ffcc0e69:	84 db                	test   bl,bl
ffcc0e6b:	75 e0                	jne    0xffcc0e4d
ffcc0e6d:	85 ff                	test   edi,edi
ffcc0e6f:	77 dc                	ja     0xffcc0e4d
ffcc0e71:	72 04                	jb     0xffcc0e77
ffcc0e73:	85 f6                	test   esi,esi
ffcc0e75:	75 d6                	jne    0xffcc0e4d
ffcc0e77:	b8 12 00 00 80       	mov    eax,0x80000012
ffcc0e7c:	eb 02                	jmp    0xffcc0e80
ffcc0e7e:	33 c0                	xor    eax,eax
ffcc0e80:	5f                   	pop    edi
ffcc0e81:	5e                   	pop    esi
ffcc0e82:	5d                   	pop    ebp
ffcc0e83:	5b                   	pop    ebx
ffcc0e84:	59                   	pop    ecx
ffcc0e85:	59                   	pop    ecx
ffcc0e86:	c3                   	ret
ffcc0e87:	53                   	push   ebx
ffcc0e88:	56                   	push   esi
ffcc0e89:	57                   	push   edi
ffcc0e8a:	8b da                	mov    ebx,edx
ffcc0e8c:	8b f9                	mov    edi,ecx
ffcc0e8e:	d1 eb                	shr    ebx,1
ffcc0e90:	6a 00                	push   0x0
ffcc0e92:	5e                   	pop    esi
ffcc0e93:	74 13                	je     0xffcc0ea8
ffcc0e95:	4a                   	dec    edx
ffcc0e96:	03 d7                	add    edx,edi
ffcc0e98:	8a 02                	mov    al,BYTE PTR [edx]
ffcc0e9a:	8a 0c 3e             	mov    cl,BYTE PTR [esi+edi*1]
ffcc0e9d:	88 04 3e             	mov    BYTE PTR [esi+edi*1],al
ffcc0ea0:	46                   	inc    esi
ffcc0ea1:	88 0a                	mov    BYTE PTR [edx],cl
ffcc0ea3:	4a                   	dec    edx
ffcc0ea4:	3b f3                	cmp    esi,ebx
ffcc0ea6:	72 f0                	jb     0xffcc0e98
ffcc0ea8:	5f                   	pop    edi
ffcc0ea9:	5e                   	pop    esi
ffcc0eaa:	5b                   	pop    ebx
ffcc0eab:	c3                   	ret
ffcc0eac:	55                   	push   ebp
ffcc0ead:	8b ec                	mov    ebp,esp
ffcc0eaf:	53                   	push   ebx
ffcc0eb0:	56                   	push   esi
ffcc0eb1:	8b f1                	mov    esi,ecx
ffcc0eb3:	8a da                	mov    bl,dl
ffcc0eb5:	85 f6                	test   esi,esi
ffcc0eb7:	74 50                	je     0xffcc0f09
ffcc0eb9:	80 fb 08             	cmp    bl,0x8
ffcc0ebc:	77 4b                	ja     0xffcc0f09
ffcc0ebe:	88 1e                	mov    BYTE PTR [esi],bl
ffcc0ec0:	84 db                	test   bl,bl
ffcc0ec2:	74 45                	je     0xffcc0f09
ffcc0ec4:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
ffcc0ec7:	88 46 01             	mov    BYTE PTR [esi+0x1],al
ffcc0eca:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
ffcc0ecd:	88 46 02             	mov    BYTE PTR [esi+0x2],al
ffcc0ed0:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
ffcc0ed3:	88 46 03             	mov    BYTE PTR [esi+0x3],al
ffcc0ed6:	80 fb 01             	cmp    bl,0x1
ffcc0ed9:	74 05                	je     0xffcc0ee0
ffcc0edb:	80 fb 02             	cmp    bl,0x2
ffcc0ede:	75 13                	jne    0xffcc0ef3
ffcc0ee0:	6a 02                	push   0x2
ffcc0ee2:	5a                   	pop    edx
ffcc0ee3:	8d 4d 14             	lea    ecx,[ebp+0x14]
ffcc0ee6:	e8 9c ff ff ff       	call   0xffcc0e87
ffcc0eeb:	66 8b 45 14          	mov    ax,WORD PTR [ebp+0x14]
ffcc0eef:	66 89 46 06          	mov    WORD PTR [esi+0x6],ax
ffcc0ef3:	80 fb 04             	cmp    bl,0x4
ffcc0ef6:	75 11                	jne    0xffcc0f09
ffcc0ef8:	6a 04                	push   0x4
ffcc0efa:	5a                   	pop    edx
ffcc0efb:	8d 4d 18             	lea    ecx,[ebp+0x18]
ffcc0efe:	e8 84 ff ff ff       	call   0xffcc0e87
ffcc0f03:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffcc0f06:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffcc0f09:	5e                   	pop    esi
ffcc0f0a:	5b                   	pop    ebx
ffcc0f0b:	5d                   	pop    ebp
ffcc0f0c:	c3                   	ret
ffcc0f0d:	55                   	push   ebp
ffcc0f0e:	8b ec                	mov    ebp,esp
ffcc0f10:	56                   	push   esi
ffcc0f11:	8b f1                	mov    esi,ecx
ffcc0f13:	85 f6                	test   esi,esi
ffcc0f15:	74 60                	je     0xffcc0f77
ffcc0f17:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ffcc0f1b:	74 5a                	je     0xffcc0f77
ffcc0f1d:	83 7d 14 02          	cmp    DWORD PTR [ebp+0x14],0x2
ffcc0f21:	75 04                	jne    0xffcc0f27
ffcc0f23:	b1 41                	mov    cl,0x41
ffcc0f25:	eb 0e                	jmp    0xffcc0f35
ffcc0f27:	83 7d 14 01          	cmp    DWORD PTR [ebp+0x14],0x1
ffcc0f2b:	0f 95 c1             	setne  cl
ffcc0f2e:	fe c9                	dec    cl
ffcc0f30:	80 e1 20             	and    cl,0x20
ffcc0f33:	fe c1                	inc    cl
ffcc0f35:	8a 06                	mov    al,BYTE PTR [esi]
ffcc0f37:	80 66 04 f0          	and    BYTE PTR [esi+0x4],0xf0
ffcc0f3b:	24 c1                	and    al,0xc1
ffcc0f3d:	0c 01                	or     al,0x1
ffcc0f3f:	88 4e 01             	mov    BYTE PTR [esi+0x1],cl
ffcc0f42:	88 06                	mov    BYTE PTR [esi],al
ffcc0f44:	8d 4d 18             	lea    ecx,[ebp+0x18]
ffcc0f47:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
ffcc0f4a:	88 56 02             	mov    BYTE PTR [esi+0x2],dl
ffcc0f4d:	6a 04                	push   0x4
ffcc0f4f:	5a                   	pop    edx
ffcc0f50:	88 46 03             	mov    BYTE PTR [esi+0x3],al
ffcc0f53:	e8 2f ff ff ff       	call   0xffcc0e87
ffcc0f58:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffcc0f5b:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ffcc0f5e:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
ffcc0f62:	85 c0                	test   eax,eax
ffcc0f64:	74 0d                	je     0xffcc0f73
ffcc0f66:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcc0f69:	8d 4e 10             	lea    ecx,[esi+0x10]
ffcc0f6c:	50                   	push   eax
ffcc0f6d:	e8 5c 1c 00 00       	call   0xffcc2bce
ffcc0f72:	59                   	pop    ecx
ffcc0f73:	33 c0                	xor    eax,eax
ffcc0f75:	eb 05                	jmp    0xffcc0f7c
ffcc0f77:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc0f7c:	5e                   	pop    esi
ffcc0f7d:	5d                   	pop    ebp
ffcc0f7e:	c3                   	ret
ffcc0f7f:	55                   	push   ebp
ffcc0f80:	8b ec                	mov    ebp,esp
ffcc0f82:	83 ec 20             	sub    esp,0x20
ffcc0f85:	53                   	push   ebx
ffcc0f86:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffcc0f89:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcc0f8c:	56                   	push   esi
ffcc0f8d:	8b f1                	mov    esi,ecx
ffcc0f8f:	57                   	push   edi
ffcc0f90:	f6 c3 03             	test   bl,0x3
ffcc0f93:	74 03                	je     0xffcc0f98
ffcc0f95:	83 e3 fc             	and    ebx,0xfffffffc
ffcc0f98:	85 db                	test   ebx,ebx
ffcc0f9a:	0f 84 bc 00 00 00    	je     0xffcc105c
ffcc0fa0:	8b c3                	mov    eax,ebx
ffcc0fa2:	33 c9                	xor    ecx,ecx
ffcc0fa4:	05 ff ff 03 00       	add    eax,0x3ffff
ffcc0fa9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcc0fac:	13 c9                	adc    ecx,ecx
ffcc0fae:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffcc0fb1:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc0fb4:	b9 00 00 04 00       	mov    ecx,0x40000
ffcc0fb9:	33 d2                	xor    edx,edx
ffcc0fbb:	f7 f1                	div    ecx
ffcc0fbd:	50                   	push   eax
ffcc0fbe:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcc0fc1:	f7 f1                	div    ecx
ffcc0fc3:	5a                   	pop    edx
ffcc0fc4:	8b f8                	mov    edi,eax
ffcc0fc6:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc0fc9:	85 ff                	test   edi,edi
ffcc0fcb:	0f 84 8b 00 00 00    	je     0xffcc105c
ffcc0fd1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc0fd4:	83 c6 0c             	add    esi,0xc
ffcc0fd7:	b9 00 00 04 00       	mov    ecx,0x40000
ffcc0fdc:	3b d9                	cmp    ebx,ecx
ffcc0fde:	73 11                	jae    0xffcc0ff1
ffcc0fe0:	8d 43 ff             	lea    eax,[ebx-0x1]
ffcc0fe3:	33 06                	xor    eax,DWORD PTR [esi]
ffcc0fe5:	25 ff ff 03 00       	and    eax,0x3ffff
ffcc0fea:	31 06                	xor    DWORD PTR [esi],eax
ffcc0fec:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc0fef:	eb 06                	jmp    0xffcc0ff7
ffcc0ff1:	81 0e ff ff 03 00    	or     DWORD PTR [esi],0x3ffff
ffcc0ff7:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcc0ffb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcc0ffe:	b1 02                	mov    cl,0x2
ffcc1000:	33 d2                	xor    edx,edx
ffcc1002:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc1005:	f6 c1 20             	test   cl,0x20
ffcc1008:	75 05                	jne    0xffcc100f
ffcc100a:	8b d0                	mov    edx,eax
ffcc100c:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcc100f:	0f ad d0             	shrd   eax,edx,cl
ffcc1012:	d3 ea                	shr    edx,cl
ffcc1014:	8b 4e f4             	mov    ecx,DWORD PTR [esi-0xc]
ffcc1017:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcc101a:	83 e1 03             	and    ecx,0x3
ffcc101d:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcc1021:	c1 e0 02             	shl    eax,0x2
ffcc1024:	0b c8                	or     ecx,eax
ffcc1026:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
ffcc1029:	89 4e f4             	mov    DWORD PTR [esi-0xc],ecx
ffcc102c:	b1 20                	mov    cl,0x20
ffcc102e:	33 d2                	xor    edx,edx
ffcc1030:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc1033:	f6 c1 20             	test   cl,0x20
ffcc1036:	75 05                	jne    0xffcc103d
ffcc1038:	8b d0                	mov    edx,eax
ffcc103a:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc103d:	0f ad d0             	shrd   eax,edx,cl
ffcc1040:	d3 ea                	shr    edx,cl
ffcc1042:	89 46 f8             	mov    DWORD PTR [esi-0x8],eax
ffcc1045:	b9 00 00 04 00       	mov    ecx,0x40000
ffcc104a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc104d:	2b d9                	sub    ebx,ecx
ffcc104f:	03 c1                	add    eax,ecx
ffcc1051:	83 c6 10             	add    esi,0x10
ffcc1054:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc1057:	83 ef 01             	sub    edi,0x1
ffcc105a:	75 80                	jne    0xffcc0fdc
ffcc105c:	5f                   	pop    edi
ffcc105d:	5e                   	pop    esi
ffcc105e:	33 c0                	xor    eax,eax
ffcc1060:	5b                   	pop    ebx
ffcc1061:	8b e5                	mov    esp,ebp
ffcc1063:	5d                   	pop    ebp
ffcc1064:	c3                   	ret
ffcc1065:	55                   	push   ebp
ffcc1066:	8b ec                	mov    ebp,esp
ffcc1068:	56                   	push   esi
ffcc1069:	8b f1                	mov    esi,ecx
ffcc106b:	85 f6                	test   esi,esi
ffcc106d:	75 0a                	jne    0xffcc1079
ffcc106f:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc1074:	e9 a7 00 00 00       	jmp    0xffcc1120
ffcc1079:	8a 06                	mov    al,BYTE PTR [esi]
ffcc107b:	24 d6                	and    al,0xd6
ffcc107d:	88 56 03             	mov    BYTE PTR [esi+0x3],dl
ffcc1080:	53                   	push   ebx
ffcc1081:	8a 5d 08             	mov    bl,BYTE PTR [ebp+0x8]
ffcc1084:	0c 16                	or     al,0x16
ffcc1086:	88 06                	mov    BYTE PTR [esi],al
ffcc1088:	80 fb 01             	cmp    bl,0x1
ffcc108b:	74 10                	je     0xffcc109d
ffcc108d:	80 fb 05             	cmp    bl,0x5
ffcc1090:	74 0b                	je     0xffcc109d
ffcc1092:	80 fb 03             	cmp    bl,0x3
ffcc1095:	74 06                	je     0xffcc109d
ffcc1097:	c6 46 05 81          	mov    BYTE PTR [esi+0x5],0x81
ffcc109b:	eb 04                	jmp    0xffcc10a1
ffcc109d:	c6 46 05 01          	mov    BYTE PTR [esi+0x5],0x1
ffcc10a1:	80 fb 04             	cmp    bl,0x4
ffcc10a4:	75 1f                	jne    0xffcc10c5
ffcc10a6:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffcc10a9:	8d 4e 0c             	lea    ecx,[esi+0xc]
ffcc10ac:	8a d3                	mov    dl,bl
ffcc10ae:	ff 30                	push   DWORD PTR [eax]
ffcc10b0:	6a 00                	push   0x0
ffcc10b2:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcc10b5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcc10b8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcc10bb:	e8 ec fd ff ff       	call   0xffcc0eac
ffcc10c0:	83 c4 14             	add    esp,0x14
ffcc10c3:	eb 58                	jmp    0xffcc111d
ffcc10c5:	80 fb 01             	cmp    bl,0x1
ffcc10c8:	74 0b                	je     0xffcc10d5
ffcc10ca:	80 fb 02             	cmp    bl,0x2
ffcc10cd:	74 06                	je     0xffcc10d5
ffcc10cf:	6a 00                	push   0x0
ffcc10d1:	6a 00                	push   0x0
ffcc10d3:	eb 05                	jmp    0xffcc10da
ffcc10d5:	6a 00                	push   0x0
ffcc10d7:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcc10da:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcc10dd:	8a d3                	mov    dl,bl
ffcc10df:	8d 4e 0c             	lea    ecx,[esi+0xc]
ffcc10e2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcc10e5:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcc10e8:	e8 bf fd ff ff       	call   0xffcc0eac
ffcc10ed:	83 c4 14             	add    esp,0x14
ffcc10f0:	80 fb 02             	cmp    bl,0x2
ffcc10f3:	75 28                	jne    0xffcc111d
ffcc10f5:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
ffcc10f9:	74 0f                	je     0xffcc110a
ffcc10fb:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcc10fe:	8b 55 1c             	mov    edx,DWORD PTR [ebp+0x1c]
ffcc1101:	8d 4e 20             	lea    ecx,[esi+0x20]
ffcc1104:	e8 c5 1a 00 00       	call   0xffcc2bce
ffcc1109:	59                   	pop    ecx
ffcc110a:	6a 02                	push   0x2
ffcc110c:	5a                   	pop    edx
ffcc110d:	8d 4d 18             	lea    ecx,[ebp+0x18]
ffcc1110:	e8 72 fd ff ff       	call   0xffcc0e87
ffcc1115:	66 8b 45 18          	mov    ax,WORD PTR [ebp+0x18]
ffcc1119:	66 89 46 0a          	mov    WORD PTR [esi+0xa],ax
ffcc111d:	33 c0                	xor    eax,eax
ffcc111f:	5b                   	pop    ebx
ffcc1120:	5e                   	pop    esi
ffcc1121:	5d                   	pop    ebp
ffcc1122:	c3                   	ret
ffcc1123:	55                   	push   ebp
ffcc1124:	8b ec                	mov    ebp,esp
ffcc1126:	83 ec 28             	sub    esp,0x28
ffcc1129:	53                   	push   ebx
ffcc112a:	56                   	push   esi
ffcc112b:	8b f1                	mov    esi,ecx
ffcc112d:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
ffcc1130:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ffcc1133:	57                   	push   edi
ffcc1134:	85 f6                	test   esi,esi
ffcc1136:	0f 84 e2 01 00 00    	je     0xffcc131e
ffcc113c:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcc113f:	85 ff                	test   edi,edi
ffcc1141:	0f 84 d7 01 00 00    	je     0xffcc131e
ffcc1147:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ffcc114b:	0f 84 cd 01 00 00    	je     0xffcc131e
ffcc1151:	33 c0                	xor    eax,eax
ffcc1153:	80 7f 21 02          	cmp    BYTE PTR [edi+0x21],0x2
ffcc1157:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ffcc115a:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffcc115d:	75 12                	jne    0xffcc1171
ffcc115f:	8b 57 08             	mov    edx,DWORD PTR [edi+0x8]
ffcc1162:	33 c9                	xor    ecx,ecx
ffcc1164:	8b 5f 18             	mov    ebx,DWORD PTR [edi+0x18]
ffcc1167:	41                   	inc    ecx
ffcc1168:	c7 45 f8 02 00 00 00 	mov    DWORD PTR [ebp-0x8],0x2
ffcc116f:	eb 0f                	jmp    0xffcc1180
ffcc1171:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
ffcc1174:	8b c8                	mov    ecx,eax
ffcc1176:	8b 5f 1c             	mov    ebx,DWORD PTR [edi+0x1c]
ffcc1179:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ffcc1180:	85 db                	test   ebx,ebx
ffcc1182:	75 05                	jne    0xffcc1189
ffcc1184:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc1187:	eb 27                	jmp    0xffcc11b0
ffcc1189:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcc118c:	8d 45 d8             	lea    eax,[ebp-0x28]
ffcc118f:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ffcc1192:	50                   	push   eax
ffcc1193:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc1196:	50                   	push   eax
ffcc1197:	e8 08 fb ff ff       	call   0xffcc0ca4
ffcc119c:	83 c4 0c             	add    esp,0xc
ffcc119f:	85 c0                	test   eax,eax
ffcc11a1:	0f 88 70 01 00 00    	js     0xffcc1317
ffcc11a7:	39 5d f4             	cmp    DWORD PTR [ebp-0xc],ebx
ffcc11aa:	0f 85 67 01 00 00    	jne    0xffcc1317
ffcc11b0:	8b c3                	mov    eax,ebx
ffcc11b2:	33 c9                	xor    ecx,ecx
ffcc11b4:	05 ff ff 03 00       	add    eax,0x3ffff
ffcc11b9:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ffcc11bc:	13 c9                	adc    ecx,ecx
ffcc11be:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ffcc11c1:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ffcc11c4:	b9 00 00 04 00       	mov    ecx,0x40000
ffcc11c9:	33 d2                	xor    edx,edx
ffcc11cb:	f7 f1                	div    ecx
ffcc11cd:	50                   	push   eax
ffcc11ce:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ffcc11d1:	f7 f1                	div    ecx
ffcc11d3:	5a                   	pop    edx
ffcc11d4:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffcc11d7:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffcc11da:	8b d0                	mov    edx,eax
ffcc11dc:	c1 e2 04             	shl    edx,0x4
ffcc11df:	83 c2 58             	add    edx,0x58
ffcc11e2:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ffcc11e5:	e8 af 17 00 00       	call   0xffcc2999
ffcc11ea:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc11ed:	85 c0                	test   eax,eax
ffcc11ef:	0f 84 22 01 00 00    	je     0xffcc1317
ffcc11f5:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcc11f8:	8d 70 58             	lea    esi,[eax+0x58]
ffcc11fb:	53                   	push   ebx
ffcc11fc:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcc11ff:	8a 81 dc 00 00 00    	mov    al,BYTE PTR [ecx+0xdc]
ffcc1205:	8a d0                	mov    dl,al
ffcc1207:	fe c0                	inc    al
ffcc1209:	88 81 dc 00 00 00    	mov    BYTE PTR [ecx+0xdc],al
ffcc120f:	0f b6 47 20          	movzx  eax,BYTE PTR [edi+0x20]
ffcc1213:	50                   	push   eax
ffcc1214:	ff 77 14             	push   DWORD PTR [edi+0x14]
ffcc1217:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ffcc121a:	8b cf                	mov    ecx,edi
ffcc121c:	52                   	push   edx
ffcc121d:	8a 55 ff             	mov    dl,BYTE PTR [ebp-0x1]
ffcc1220:	e8 e8 fc ff ff       	call   0xffcc0f0d
ffcc1225:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
ffcc1228:	83 c4 14             	add    esp,0x14
ffcc122b:	8b ce                	mov    ecx,esi
ffcc122d:	53                   	push   ebx
ffcc122e:	e8 4c fd ff ff       	call   0xffcc0f7f
ffcc1233:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffcc1236:	33 f6                	xor    esi,esi
ffcc1238:	59                   	pop    ecx
ffcc1239:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcc123c:	83 e1 07             	and    ecx,0x7
ffcc123f:	89 7d e8             	mov    DWORD PTR [ebp-0x18],edi
ffcc1242:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcc1244:	c1 e1 19             	shl    ecx,0x19
ffcc1247:	25 ff ff ff 08       	and    eax,0x8ffffff
ffcc124c:	0b c8                	or     ecx,eax
ffcc124e:	c6 43 08 0f          	mov    BYTE PTR [ebx+0x8],0xf
ffcc1252:	81 c9 00 00 00 11    	or     ecx,0x11000000
ffcc1258:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ffcc125b:	89 0b                	mov    DWORD PTR [ebx],ecx
ffcc125d:	b1 07                	mov    cl,0x7
ffcc125f:	33 d2                	xor    edx,edx
ffcc1261:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc1264:	f6 c1 20             	test   cl,0x20
ffcc1267:	75 05                	jne    0xffcc126e
ffcc1269:	8b d0                	mov    edx,eax
ffcc126b:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc126e:	0f ad d0             	shrd   eax,edx,cl
ffcc1271:	d3 ea                	shr    edx,cl
ffcc1273:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ffcc1276:	c1 e0 07             	shl    eax,0x7
ffcc1279:	83 e1 7f             	and    ecx,0x7f
ffcc127c:	0b c1                	or     eax,ecx
ffcc127e:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc1281:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
ffcc1284:	89 7d e8             	mov    DWORD PTR [ebp-0x18],edi
ffcc1287:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ffcc128a:	b1 20                	mov    cl,0x20
ffcc128c:	33 d2                	xor    edx,edx
ffcc128e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc1291:	f6 c1 20             	test   cl,0x20
ffcc1294:	75 05                	jne    0xffcc129b
ffcc1296:	8b d0                	mov    edx,eax
ffcc1298:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc129b:	0f ad d0             	shrd   eax,edx,cl
ffcc129e:	d3 ea                	shr    edx,cl
ffcc12a0:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc12a3:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
ffcc12a6:	c7 45 e8 38 00 00 00 	mov    DWORD PTR [ebp-0x18],0x38
ffcc12ad:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ffcc12b0:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc12b3:	b9 04 00 00 00       	mov    ecx,0x4
ffcc12b8:	33 d2                	xor    edx,edx
ffcc12ba:	f7 f1                	div    ecx
ffcc12bc:	50                   	push   eax
ffcc12bd:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc12c0:	f7 f1                	div    ecx
ffcc12c2:	5a                   	pop    edx
ffcc12c3:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc12c6:	66 89 43 18          	mov    WORD PTR [ebx+0x18],ax
ffcc12ca:	c7 45 e8 20 00 00 00 	mov    DWORD PTR [ebp-0x18],0x20
ffcc12d1:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ffcc12d4:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc12d7:	b9 04 00 00 00       	mov    ecx,0x4
ffcc12dc:	33 d2                	xor    edx,edx
ffcc12de:	f7 f1                	div    ecx
ffcc12e0:	50                   	push   eax
ffcc12e1:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc12e4:	f7 f1                	div    ecx
ffcc12e6:	5a                   	pop    edx
ffcc12e7:	66 89 43 1a          	mov    WORD PTR [ebx+0x1a],ax
ffcc12eb:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ffcc12ee:	66 89 43 1c          	mov    WORD PTR [ebx+0x1c],ax
ffcc12f2:	c7 45 e0 58 00 00 00 	mov    DWORD PTR [ebp-0x20],0x58
ffcc12f9:	89 75 e4             	mov    DWORD PTR [ebp-0x1c],esi
ffcc12fc:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ffcc12ff:	b9 04 00 00 00       	mov    ecx,0x4
ffcc1304:	33 d2                	xor    edx,edx
ffcc1306:	f7 f1                	div    ecx
ffcc1308:	50                   	push   eax
ffcc1309:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ffcc130c:	f7 f1                	div    ecx
ffcc130e:	5a                   	pop    edx
ffcc130f:	66 89 43 1e          	mov    WORD PTR [ebx+0x1e],ax
ffcc1313:	33 c0                	xor    eax,eax
ffcc1315:	eb 0c                	jmp    0xffcc1323
ffcc1317:	b8 09 00 00 80       	mov    eax,0x80000009
ffcc131c:	eb 05                	jmp    0xffcc1323
ffcc131e:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc1323:	5f                   	pop    edi
ffcc1324:	5e                   	pop    esi
ffcc1325:	5b                   	pop    ebx
ffcc1326:	8b e5                	mov    esp,ebp
ffcc1328:	5d                   	pop    ebp
ffcc1329:	c3                   	ret
ffcc132a:	55                   	push   ebp
ffcc132b:	8b ec                	mov    ebp,esp
ffcc132d:	83 ec 18             	sub    esp,0x18
ffcc1330:	53                   	push   ebx
ffcc1331:	8b c1                	mov    eax,ecx
ffcc1333:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcc1336:	56                   	push   esi
ffcc1337:	8b f2                	mov    esi,edx
ffcc1339:	57                   	push   edi
ffcc133a:	85 c0                	test   eax,eax
ffcc133c:	74 69                	je     0xffcc13a7
ffcc133e:	85 f6                	test   esi,esi
ffcc1340:	74 65                	je     0xffcc13a7
ffcc1342:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcc1345:	85 ff                	test   edi,edi
ffcc1347:	74 5e                	je     0xffcc13a7
ffcc1349:	8a 46 10             	mov    al,BYTE PTR [esi+0x10]
ffcc134c:	88 45 f0             	mov    BYTE PTR [ebp-0x10],al
ffcc134f:	3c 08                	cmp    al,0x8
ffcc1351:	77 54                	ja     0xffcc13a7
ffcc1353:	84 c0                	test   al,al
ffcc1355:	74 50                	je     0xffcc13a7
ffcc1357:	8a 4e 1c             	mov    cl,BYTE PTR [esi+0x1c]
ffcc135a:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ffcc135d:	80 f9 02             	cmp    cl,0x2
ffcc1360:	75 08                	jne    0xffcc136a
ffcc1362:	8b 5e 14             	mov    ebx,DWORD PTR [esi+0x14]
ffcc1365:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffcc1368:	eb 11                	jmp    0xffcc137b
ffcc136a:	80 f9 01             	cmp    cl,0x1
ffcc136d:	75 08                	jne    0xffcc1377
ffcc136f:	8b 5e 18             	mov    ebx,DWORD PTR [esi+0x18]
ffcc1372:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ffcc1375:	eb 04                	jmp    0xffcc137b
ffcc1377:	33 db                	xor    ebx,ebx
ffcc1379:	33 c9                	xor    ecx,ecx
ffcc137b:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ffcc137e:	3c 06                	cmp    al,0x6
ffcc1380:	74 14                	je     0xffcc1396
ffcc1382:	3c 07                	cmp    al,0x7
ffcc1384:	74 10                	je     0xffcc1396
ffcc1386:	3c 08                	cmp    al,0x8
ffcc1388:	74 0c                	je     0xffcc1396
ffcc138a:	85 db                	test   ebx,ebx
ffcc138c:	74 19                	je     0xffcc13a7
ffcc138e:	85 c9                	test   ecx,ecx
ffcc1390:	74 15                	je     0xffcc13a7
ffcc1392:	3c 08                	cmp    al,0x8
ffcc1394:	75 08                	jne    0xffcc139e
ffcc1396:	85 db                	test   ebx,ebx
ffcc1398:	75 0d                	jne    0xffcc13a7
ffcc139a:	85 c9                	test   ecx,ecx
ffcc139c:	75 09                	jne    0xffcc13a7
ffcc139e:	3c 04                	cmp    al,0x4
ffcc13a0:	75 11                	jne    0xffcc13b3
ffcc13a2:	83 fb 04             	cmp    ebx,0x4
ffcc13a5:	74 14                	je     0xffcc13bb
ffcc13a7:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc13ac:	5f                   	pop    edi
ffcc13ad:	5e                   	pop    esi
ffcc13ae:	5b                   	pop    ebx
ffcc13af:	8b e5                	mov    esp,ebp
ffcc13b1:	5d                   	pop    ebp
ffcc13b2:	c3                   	ret
ffcc13b3:	3c 02                	cmp    al,0x2
ffcc13b5:	74 09                	je     0xffcc13c0
ffcc13b7:	3c 01                	cmp    al,0x1
ffcc13b9:	74 05                	je     0xffcc13c0
ffcc13bb:	6a 40                	push   0x40
ffcc13bd:	5a                   	pop    edx
ffcc13be:	eb 10                	jmp    0xffcc13d0
ffcc13c0:	8b c3                	mov    eax,ebx
ffcc13c2:	f6 c3 07             	test   bl,0x7
ffcc13c5:	74 06                	je     0xffcc13cd
ffcc13c7:	83 e0 f8             	and    eax,0xfffffff8
ffcc13ca:	83 c0 08             	add    eax,0x8
ffcc13cd:	8d 50 40             	lea    edx,[eax+0x40]
ffcc13d0:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcc13d3:	8b 49 08             	mov    ecx,DWORD PTR [ecx+0x8]
ffcc13d6:	e8 be 15 00 00       	call   0xffcc2999
ffcc13db:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc13de:	85 c0                	test   eax,eax
ffcc13e0:	75 07                	jne    0xffcc13e9
ffcc13e2:	b8 09 00 00 80       	mov    eax,0x80000009
ffcc13e7:	eb c3                	jmp    0xffcc13ac
ffcc13e9:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcc13ec:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcc13ef:	53                   	push   ebx
ffcc13f0:	8a 91 dc 00 00 00    	mov    dl,BYTE PTR [ecx+0xdc]
ffcc13f6:	8d 42 01             	lea    eax,[edx+0x1]
ffcc13f9:	88 81 dc 00 00 00    	mov    BYTE PTR [ecx+0xdc],al
ffcc13ff:	0f b6 46 13          	movzx  eax,BYTE PTR [esi+0x13]
ffcc1403:	50                   	push   eax
ffcc1404:	0f b6 46 12          	movzx  eax,BYTE PTR [esi+0x12]
ffcc1408:	50                   	push   eax
ffcc1409:	0f b6 46 11          	movzx  eax,BYTE PTR [esi+0x11]
ffcc140d:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
ffcc1410:	8b ce                	mov    ecx,esi
ffcc1412:	50                   	push   eax
ffcc1413:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ffcc1416:	e8 4a fc ff ff       	call   0xffcc1065
ffcc141b:	0f b6 4d ff          	movzx  ecx,BYTE PTR [ebp-0x1]
ffcc141f:	83 c4 18             	add    esp,0x18
ffcc1422:	8b 07                	mov    eax,DWORD PTR [edi]
ffcc1424:	83 e1 03             	and    ecx,0x3
ffcc1427:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcc142b:	25 ff ff ff 08       	and    eax,0x8ffffff
ffcc1430:	c1 e1 19             	shl    ecx,0x19
ffcc1433:	0b c8                	or     ecx,eax
ffcc1435:	c6 47 08 0f          	mov    BYTE PTR [edi+0x8],0xf
ffcc1439:	81 c9 00 00 00 11    	or     ecx,0x11000000
ffcc143f:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ffcc1442:	89 0f                	mov    DWORD PTR [edi],ecx
ffcc1444:	b1 07                	mov    cl,0x7
ffcc1446:	33 d2                	xor    edx,edx
ffcc1448:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc144b:	f6 c1 20             	test   cl,0x20
ffcc144e:	75 05                	jne    0xffcc1455
ffcc1450:	8b d0                	mov    edx,eax
ffcc1452:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc1455:	0f ad d0             	shrd   eax,edx,cl
ffcc1458:	d3 ea                	shr    edx,cl
ffcc145a:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
ffcc145d:	c1 e0 07             	shl    eax,0x7
ffcc1460:	83 e1 7f             	and    ecx,0x7f
ffcc1463:	0b c1                	or     eax,ecx
ffcc1465:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc1468:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcc146c:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
ffcc146f:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ffcc1472:	b1 20                	mov    cl,0x20
ffcc1474:	33 d2                	xor    edx,edx
ffcc1476:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc1479:	f6 c1 20             	test   cl,0x20
ffcc147c:	75 05                	jne    0xffcc1483
ffcc147e:	8b d0                	mov    edx,eax
ffcc1480:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc1483:	0f ad d0             	shrd   eax,edx,cl
ffcc1486:	d3 ea                	shr    edx,cl
ffcc1488:	80 7d f0 02          	cmp    BYTE PTR [ebp-0x10],0x2
ffcc148c:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc148f:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
ffcc1492:	75 50                	jne    0xffcc14e4
ffcc1494:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcc1498:	6a 20                	push   0x20
ffcc149a:	5e                   	pop    esi
ffcc149b:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ffcc149e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc14a1:	b9 04 00 00 00       	mov    ecx,0x4
ffcc14a6:	33 d2                	xor    edx,edx
ffcc14a8:	f7 f1                	div    ecx
ffcc14aa:	50                   	push   eax
ffcc14ab:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc14ae:	f7 f1                	div    ecx
ffcc14b0:	5a                   	pop    edx
ffcc14b1:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc14b4:	66 89 47 18          	mov    WORD PTR [edi+0x18],ax
ffcc14b8:	f6 c3 07             	test   bl,0x7
ffcc14bb:	74 06                	je     0xffcc14c3
ffcc14bd:	83 e3 f8             	and    ebx,0xfffffff8
ffcc14c0:	83 c3 08             	add    ebx,0x8
ffcc14c3:	33 c0                	xor    eax,eax
ffcc14c5:	03 de                	add    ebx,esi
ffcc14c7:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
ffcc14ca:	13 c0                	adc    eax,eax
ffcc14cc:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc14cf:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc14d2:	b9 04 00 00 00       	mov    ecx,0x4
ffcc14d7:	33 d2                	xor    edx,edx
ffcc14d9:	f7 f1                	div    ecx
ffcc14db:	50                   	push   eax
ffcc14dc:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc14df:	f7 f1                	div    ecx
ffcc14e1:	5a                   	pop    edx
ffcc14e2:	eb 4e                	jmp    0xffcc1532
ffcc14e4:	f6 c3 07             	test   bl,0x7
ffcc14e7:	74 06                	je     0xffcc14ef
ffcc14e9:	83 e3 f8             	and    ebx,0xfffffff8
ffcc14ec:	83 c3 08             	add    ebx,0x8
ffcc14ef:	6a 20                	push   0x20
ffcc14f1:	33 c0                	xor    eax,eax
ffcc14f3:	5e                   	pop    esi
ffcc14f4:	03 de                	add    ebx,esi
ffcc14f6:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
ffcc14f9:	13 c0                	adc    eax,eax
ffcc14fb:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc14fe:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc1501:	b9 04 00 00 00       	mov    ecx,0x4
ffcc1506:	33 d2                	xor    edx,edx
ffcc1508:	f7 f1                	div    ecx
ffcc150a:	50                   	push   eax
ffcc150b:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc150e:	f7 f1                	div    ecx
ffcc1510:	5a                   	pop    edx
ffcc1511:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc1514:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcc1518:	66 89 47 18          	mov    WORD PTR [edi+0x18],ax
ffcc151c:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ffcc151f:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc1522:	b9 04 00 00 00       	mov    ecx,0x4
ffcc1527:	33 d2                	xor    edx,edx
ffcc1529:	f7 f1                	div    ecx
ffcc152b:	50                   	push   eax
ffcc152c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc152f:	f7 f1                	div    ecx
ffcc1531:	5a                   	pop    edx
ffcc1532:	66 89 47 1a          	mov    WORD PTR [edi+0x1a],ax
ffcc1536:	33 c0                	xor    eax,eax
ffcc1538:	e9 6f fe ff ff       	jmp    0xffcc13ac
ffcc153d:	55                   	push   ebp
ffcc153e:	8b ec                	mov    ebp,esp
ffcc1540:	83 ec 0c             	sub    esp,0xc
ffcc1543:	53                   	push   ebx
ffcc1544:	56                   	push   esi
ffcc1545:	8b f1                	mov    esi,ecx
ffcc1547:	57                   	push   edi
ffcc1548:	8b fa                	mov    edi,edx
ffcc154a:	85 f6                	test   esi,esi
ffcc154c:	0f 84 db 00 00 00    	je     0xffcc162d
ffcc1552:	85 ff                	test   edi,edi
ffcc1554:	0f 84 d3 00 00 00    	je     0xffcc162d
ffcc155a:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffcc155d:	6a 40                	push   0x40
ffcc155f:	5a                   	pop    edx
ffcc1560:	e8 34 14 00 00       	call   0xffcc2999
ffcc1565:	8b d8                	mov    ebx,eax
ffcc1567:	85 db                	test   ebx,ebx
ffcc1569:	75 0a                	jne    0xffcc1575
ffcc156b:	b8 09 00 00 80       	mov    eax,0x80000009
ffcc1570:	e9 bd 00 00 00       	jmp    0xffcc1632
ffcc1575:	8a 86 dc 00 00 00    	mov    al,BYTE PTR [esi+0xdc]
ffcc157b:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcc157f:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
ffcc1582:	fe 86 dc 00 00 00    	inc    BYTE PTR [esi+0xdc]
ffcc1588:	8b 07                	mov    eax,DWORD PTR [edi]
ffcc158a:	25 ff ff ff 08       	and    eax,0x8ffffff
ffcc158f:	c6 47 08 0f          	mov    BYTE PTR [edi+0x8],0xf
ffcc1593:	0d 00 00 00 11       	or     eax,0x11000000
ffcc1598:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffcc159b:	89 07                	mov    DWORD PTR [edi],eax
ffcc159d:	b1 07                	mov    cl,0x7
ffcc159f:	33 d2                	xor    edx,edx
ffcc15a1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc15a4:	f6 c1 20             	test   cl,0x20
ffcc15a7:	75 05                	jne    0xffcc15ae
ffcc15a9:	8b d0                	mov    edx,eax
ffcc15ab:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc15ae:	0f ad d0             	shrd   eax,edx,cl
ffcc15b1:	d3 ea                	shr    edx,cl
ffcc15b3:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
ffcc15b6:	83 e1 7f             	and    ecx,0x7f
ffcc15b9:	c1 e0 07             	shl    eax,0x7
ffcc15bc:	0b c8                	or     ecx,eax
ffcc15be:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcc15c1:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcc15c5:	89 4f 10             	mov    DWORD PTR [edi+0x10],ecx
ffcc15c8:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffcc15cb:	b1 20                	mov    cl,0x20
ffcc15cd:	33 d2                	xor    edx,edx
ffcc15cf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc15d2:	f6 c1 20             	test   cl,0x20
ffcc15d5:	75 05                	jne    0xffcc15dc
ffcc15d7:	8b d0                	mov    edx,eax
ffcc15d9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc15dc:	0f ad d0             	shrd   eax,edx,cl
ffcc15df:	d3 ea                	shr    edx,cl
ffcc15e1:	6a 20                	push   0x20
ffcc15e3:	5e                   	pop    esi
ffcc15e4:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcc15e7:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcc15eb:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
ffcc15ee:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffcc15f1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc15f4:	b9 04 00 00 00       	mov    ecx,0x4
ffcc15f9:	33 d2                	xor    edx,edx
ffcc15fb:	f7 f1                	div    ecx
ffcc15fd:	50                   	push   eax
ffcc15fe:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc1601:	f7 f1                	div    ecx
ffcc1603:	5a                   	pop    edx
ffcc1604:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcc1607:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcc160b:	66 89 47 18          	mov    WORD PTR [edi+0x18],ax
ffcc160f:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffcc1612:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc1615:	b9 04 00 00 00       	mov    ecx,0x4
ffcc161a:	33 d2                	xor    edx,edx
ffcc161c:	f7 f1                	div    ecx
ffcc161e:	50                   	push   eax
ffcc161f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc1622:	f7 f1                	div    ecx
ffcc1624:	5a                   	pop    edx
ffcc1625:	66 89 47 1a          	mov    WORD PTR [edi+0x1a],ax
ffcc1629:	33 c0                	xor    eax,eax
ffcc162b:	eb 05                	jmp    0xffcc1632
ffcc162d:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc1632:	5f                   	pop    edi
ffcc1633:	5e                   	pop    esi
ffcc1634:	5b                   	pop    ebx
ffcc1635:	8b e5                	mov    esp,ebp
ffcc1637:	5d                   	pop    ebp
ffcc1638:	c3                   	ret
ffcc1639:	56                   	push   esi
ffcc163a:	57                   	push   edi
ffcc163b:	8b b9 d4 00 00 00    	mov    edi,DWORD PTR [ecx+0xd4]
ffcc1641:	33 f6                	xor    esi,esi
ffcc1643:	46                   	inc    esi
ffcc1644:	8b 47 60             	mov    eax,DWORD PTR [edi+0x60]
ffcc1647:	a8 01                	test   al,0x1
ffcc1649:	75 03                	jne    0xffcc164e
ffcc164b:	89 77 60             	mov    DWORD PTR [edi+0x60],esi
ffcc164e:	8a ca                	mov    cl,dl
ffcc1650:	d3 e6                	shl    esi,cl
ffcc1652:	89 77 58             	mov    DWORD PTR [edi+0x58],esi
ffcc1655:	5f                   	pop    edi
ffcc1656:	5e                   	pop    esi
ffcc1657:	c3                   	ret
ffcc1658:	56                   	push   esi
ffcc1659:	33 c0                	xor    eax,eax
ffcc165b:	57                   	push   edi
ffcc165c:	8b b9 d4 00 00 00    	mov    edi,DWORD PTR [ecx+0xd4]
ffcc1662:	40                   	inc    eax
ffcc1663:	0f b6 ca             	movzx  ecx,dl
ffcc1666:	d3 e0                	shl    eax,cl
ffcc1668:	8b 77 58             	mov    esi,DWORD PTR [edi+0x58]
ffcc166b:	85 c6                	test   esi,eax
ffcc166d:	74 09                	je     0xffcc1678
ffcc166f:	8b 47 5c             	mov    eax,DWORD PTR [edi+0x5c]
ffcc1672:	0f b3 c8             	btr    eax,ecx
ffcc1675:	89 47 5c             	mov    DWORD PTR [edi+0x5c],eax
ffcc1678:	5f                   	pop    edi
ffcc1679:	5e                   	pop    esi
ffcc167a:	c3                   	ret
ffcc167b:	55                   	push   ebp
ffcc167c:	8b ec                	mov    ebp,esp
ffcc167e:	83 ec 1c             	sub    esp,0x1c
ffcc1681:	53                   	push   ebx
ffcc1682:	56                   	push   esi
ffcc1683:	57                   	push   edi
ffcc1684:	8b da                	mov    ebx,edx
ffcc1686:	8b f9                	mov    edi,ecx
ffcc1688:	b8 29 f0 00 00       	mov    eax,0xf029
ffcc168d:	ba 80 00 00 00       	mov    edx,0x80
ffcc1692:	66 ef                	out    dx,ax
ffcc1694:	b9 40 42 0f 00       	mov    ecx,0xf4240
ffcc1699:	e8 a0 15 00 00       	call   0xffcc2c3e
ffcc169e:	85 ff                	test   edi,edi
ffcc16a0:	75 0a                	jne    0xffcc16ac
ffcc16a2:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc16a7:	e9 23 01 00 00       	jmp    0xffcc17cf
ffcc16ac:	8b b7 e0 00 00 00    	mov    esi,DWORD PTR [edi+0xe0]
ffcc16b2:	8b d3                	mov    edx,ebx
ffcc16b4:	56                   	push   esi
ffcc16b5:	8b cf                	mov    ecx,edi
ffcc16b7:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffcc16ba:	e8 6b fc ff ff       	call   0xffcc132a
ffcc16bf:	59                   	pop    ecx
ffcc16c0:	85 c0                	test   eax,eax
ffcc16c2:	0f 88 07 01 00 00    	js     0xffcc17cf
ffcc16c8:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ffcc16cb:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcc16cf:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffcc16d2:	b1 20                	mov    cl,0x20
ffcc16d4:	33 c0                	xor    eax,eax
ffcc16d6:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffcc16d9:	f6 c1 20             	test   cl,0x20
ffcc16dc:	75 05                	jne    0xffcc16e3
ffcc16de:	8b c2                	mov    eax,edx
ffcc16e0:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffcc16e3:	0f a5 c2             	shld   edx,eax,cl
ffcc16e6:	d3 e0                	shl    eax,cl
ffcc16e8:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc16eb:	8b f0                	mov    esi,eax
ffcc16ed:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc16f0:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcc16f4:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
ffcc16f7:	c1 e9 07             	shr    ecx,0x7
ffcc16fa:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ffcc16fd:	b1 07                	mov    cl,0x7
ffcc16ff:	33 c0                	xor    eax,eax
ffcc1701:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffcc1704:	f6 c1 20             	test   cl,0x20
ffcc1707:	75 05                	jne    0xffcc170e
ffcc1709:	8b c2                	mov    eax,edx
ffcc170b:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffcc170e:	0f a5 c2             	shld   edx,eax,cl
ffcc1711:	d3 e0                	shl    eax,cl
ffcc1713:	0b c6                	or     eax,esi
ffcc1715:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc1718:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc171b:	32 d2                	xor    dl,dl
ffcc171d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc1720:	0f b7 48 1a          	movzx  ecx,WORD PTR [eax+0x1a]
ffcc1724:	0f b7 40 18          	movzx  eax,WORD PTR [eax+0x18]
ffcc1728:	03 c1                	add    eax,ecx
ffcc172a:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffcc172d:	c1 e0 02             	shl    eax,0x2
ffcc1730:	8b cf                	mov    ecx,edi
ffcc1732:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc1735:	e8 ff fe ff ff       	call   0xffcc1639
ffcc173a:	ff 73 04             	push   DWORD PTR [ebx+0x4]
ffcc173d:	8b 8f d4 00 00 00    	mov    ecx,DWORD PTR [edi+0xd4]
ffcc1743:	33 d2                	xor    edx,edx
ffcc1745:	ff 33                	push   DWORD PTR [ebx]
ffcc1747:	83 c1 58             	add    ecx,0x58
ffcc174a:	42                   	inc    edx
ffcc174b:	6a 00                	push   0x0
ffcc174d:	e8 c0 f6 ff ff       	call   0xffcc0e12
ffcc1752:	8b f0                	mov    esi,eax
ffcc1754:	83 c4 0c             	add    esp,0xc
ffcc1757:	85 f6                	test   esi,esi
ffcc1759:	78 5a                	js     0xffcc17b5
ffcc175b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc175e:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcc1761:	80 7c 90 06 00       	cmp    BYTE PTR [eax+edx*4+0x6],0x0
ffcc1766:	75 48                	jne    0xffcc17b0
ffcc1768:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc176b:	80 79 08 00          	cmp    BYTE PTR [ecx+0x8],0x0
ffcc176f:	75 3f                	jne    0xffcc17b0
ffcc1771:	0f b7 44 90 12       	movzx  eax,WORD PTR [eax+edx*4+0x12]
ffcc1776:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcc1779:	6a 02                	push   0x2
ffcc177b:	5a                   	pop    edx
ffcc177c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc177f:	e8 03 f7 ff ff       	call   0xffcc0e87
ffcc1784:	0f b7 45 fc          	movzx  eax,WORD PTR [ebp-0x4]
ffcc1788:	3b 43 14             	cmp    eax,DWORD PTR [ebx+0x14]
ffcc178b:	77 23                	ja     0xffcc17b0
ffcc178d:	85 c0                	test   eax,eax
ffcc178f:	74 1a                	je     0xffcc17ab
ffcc1791:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcc1794:	50                   	push   eax
ffcc1795:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc1798:	83 c1 08             	add    ecx,0x8
ffcc179b:	8d 14 88             	lea    edx,[eax+ecx*4]
ffcc179e:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ffcc17a1:	e8 28 14 00 00       	call   0xffcc2bce
ffcc17a6:	0f b7 45 fc          	movzx  eax,WORD PTR [ebp-0x4]
ffcc17aa:	59                   	pop    ecx
ffcc17ab:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
ffcc17ae:	eb 05                	jmp    0xffcc17b5
ffcc17b0:	be 07 00 00 80       	mov    esi,0x80000007
ffcc17b5:	32 d2                	xor    dl,dl
ffcc17b7:	8b cf                	mov    ecx,edi
ffcc17b9:	e8 9a fe ff ff       	call   0xffcc1658
ffcc17be:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ffcc17c1:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffcc17c4:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ffcc17c7:	e8 70 12 00 00       	call   0xffcc2a3c
ffcc17cc:	59                   	pop    ecx
ffcc17cd:	8b c6                	mov    eax,esi
ffcc17cf:	5f                   	pop    edi
ffcc17d0:	5e                   	pop    esi
ffcc17d1:	5b                   	pop    ebx
ffcc17d2:	8b e5                	mov    esp,ebp
ffcc17d4:	5d                   	pop    ebp
ffcc17d5:	c3                   	ret
ffcc17d6:	55                   	push   ebp
ffcc17d7:	8b ec                	mov    ebp,esp
ffcc17d9:	83 ec 30             	sub    esp,0x30
ffcc17dc:	53                   	push   ebx
ffcc17dd:	56                   	push   esi
ffcc17de:	57                   	push   edi
ffcc17df:	8b f1                	mov    esi,ecx
ffcc17e1:	bb 28 f0 00 00       	mov    ebx,0xf028
ffcc17e6:	bf 80 00 00 00       	mov    edi,0x80
ffcc17eb:	66 8b d7             	mov    dx,di
ffcc17ee:	66 8b c3             	mov    ax,bx
ffcc17f1:	66 ef                	out    dx,ax
ffcc17f3:	8d 45 d4             	lea    eax,[ebp-0x2c]
ffcc17f6:	6a 20                	push   0x20
ffcc17f8:	50                   	push   eax
ffcc17f9:	e8 5a e7 ff ff       	call   0xffcbff58
ffcc17fe:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcc1801:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffcc1804:	33 c0                	xor    eax,eax
ffcc1806:	59                   	pop    ecx
ffcc1807:	59                   	pop    ecx
ffcc1808:	c6 45 f0 02          	mov    BYTE PTR [ebp-0x10],0x2
ffcc180c:	c7 45 e8 90 00 00 00 	mov    DWORD PTR [ebp-0x18],0x90
ffcc1813:	c7 45 e4 01 01 00 00 	mov    DWORD PTR [ebp-0x1c],0x101
ffcc181a:	c7 45 f4 03 00 00 00 	mov    DWORD PTR [ebp-0xc],0x3
ffcc1821:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc1824:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc1829:	8b c1                	mov    eax,ecx
ffcc182b:	0f af 4d f8          	imul   ecx,DWORD PTR [ebp-0x8]
ffcc182f:	f7 65 f4             	mul    DWORD PTR [ebp-0xc]
ffcc1832:	03 d1                	add    edx,ecx
ffcc1834:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffcc1837:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
ffcc183a:	66 8b d7             	mov    dx,di
ffcc183d:	66 8b c3             	mov    ax,bx
ffcc1840:	66 ef                	out    dx,ax
ffcc1842:	32 db                	xor    bl,bl
ffcc1844:	8d 55 d4             	lea    edx,[ebp-0x2c]
ffcc1847:	8b ce                	mov    ecx,esi
ffcc1849:	e8 2d fe ff ff       	call   0xffcc167b
ffcc184e:	85 c0                	test   eax,eax
ffcc1850:	79 09                	jns    0xffcc185b
ffcc1852:	fe c3                	inc    bl
ffcc1854:	80 fb 05             	cmp    bl,0x5
ffcc1857:	72 eb                	jb     0xffcc1844
ffcc1859:	eb 02                	jmp    0xffcc185d
ffcc185b:	33 c0                	xor    eax,eax
ffcc185d:	5f                   	pop    edi
ffcc185e:	5e                   	pop    esi
ffcc185f:	5b                   	pop    ebx
ffcc1860:	8b e5                	mov    esp,ebp
ffcc1862:	5d                   	pop    ebp
ffcc1863:	c3                   	ret
ffcc1864:	55                   	push   ebp
ffcc1865:	8b ec                	mov    ebp,esp
ffcc1867:	83 ec 3c             	sub    esp,0x3c
ffcc186a:	53                   	push   ebx
ffcc186b:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffcc186e:	56                   	push   esi
ffcc186f:	57                   	push   edi
ffcc1870:	8b f9                	mov    edi,ecx
ffcc1872:	85 db                	test   ebx,ebx
ffcc1874:	0f 84 53 01 00 00    	je     0xffcc19cd
ffcc187a:	8d 45 c8             	lea    eax,[ebp-0x38]
ffcc187d:	6a 20                	push   0x20
ffcc187f:	50                   	push   eax
ffcc1880:	e8 d3 e6 ff ff       	call   0xffcbff58
ffcc1885:	8a 03                	mov    al,BYTE PTR [ebx]
ffcc1887:	c6 45 e4 01          	mov    BYTE PTR [ebp-0x1c],0x1
ffcc188b:	59                   	pop    ecx
ffcc188c:	59                   	pop    ecx
ffcc188d:	3c 01                	cmp    al,0x1
ffcc188f:	75 06                	jne    0xffcc1897
ffcc1891:	c6 45 d8 06          	mov    BYTE PTR [ebp-0x28],0x6
ffcc1895:	eb 0c                	jmp    0xffcc18a3
ffcc1897:	84 c0                	test   al,al
ffcc1899:	0f 85 2e 01 00 00    	jne    0xffcc19cd
ffcc189f:	c6 45 d8 07          	mov    BYTE PTR [ebp-0x28],0x7
ffcc18a3:	33 c0                	xor    eax,eax
ffcc18a5:	66 c7 45 d9 01 00    	mov    WORD PTR [ebp-0x27],0x1
ffcc18ab:	88 45 db             	mov    BYTE PTR [ebp-0x25],al
ffcc18ae:	c7 45 e8 03 00 00 00 	mov    DWORD PTR [ebp-0x18],0x3
ffcc18b5:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc18b8:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc18bd:	8b c1                	mov    eax,ecx
ffcc18bf:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
ffcc18c3:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
ffcc18c6:	03 d1                	add    edx,ecx
ffcc18c8:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffcc18cb:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffcc18ce:	85 ff                	test   edi,edi
ffcc18d0:	0f 84 f7 00 00 00    	je     0xffcc19cd
ffcc18d6:	8b b7 e0 00 00 00    	mov    esi,DWORD PTR [edi+0xe0]
ffcc18dc:	8d 55 c8             	lea    edx,[ebp-0x38]
ffcc18df:	56                   	push   esi
ffcc18e0:	8b cf                	mov    ecx,edi
ffcc18e2:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
ffcc18e5:	e8 40 fa ff ff       	call   0xffcc132a
ffcc18ea:	59                   	pop    ecx
ffcc18eb:	85 c0                	test   eax,eax
ffcc18ed:	0f 88 df 00 00 00    	js     0xffcc19d2
ffcc18f3:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ffcc18f6:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcc18fa:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffcc18fd:	b1 20                	mov    cl,0x20
ffcc18ff:	33 c0                	xor    eax,eax
ffcc1901:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffcc1904:	f6 c1 20             	test   cl,0x20
ffcc1907:	75 05                	jne    0xffcc190e
ffcc1909:	8b c2                	mov    eax,edx
ffcc190b:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffcc190e:	0f a5 c2             	shld   edx,eax,cl
ffcc1911:	d3 e0                	shl    eax,cl
ffcc1913:	8b f0                	mov    esi,eax
ffcc1915:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc1918:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc191b:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcc191f:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ffcc1922:	c1 e9 07             	shr    ecx,0x7
ffcc1925:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ffcc1928:	b1 07                	mov    cl,0x7
ffcc192a:	33 c0                	xor    eax,eax
ffcc192c:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffcc192f:	f6 c1 20             	test   cl,0x20
ffcc1932:	75 05                	jne    0xffcc1939
ffcc1934:	8b c2                	mov    eax,edx
ffcc1936:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffcc1939:	0f a5 c2             	shld   edx,eax,cl
ffcc193c:	d3 e0                	shl    eax,cl
ffcc193e:	0b c6                	or     eax,esi
ffcc1940:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc1943:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc1946:	32 d2                	xor    dl,dl
ffcc1948:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc194b:	0f b7 48 1a          	movzx  ecx,WORD PTR [eax+0x1a]
ffcc194f:	0f b7 40 18          	movzx  eax,WORD PTR [eax+0x18]
ffcc1953:	03 c1                	add    eax,ecx
ffcc1955:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffcc1958:	c1 e0 02             	shl    eax,0x2
ffcc195b:	8b cf                	mov    ecx,edi
ffcc195d:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc1960:	e8 d4 fc ff ff       	call   0xffcc1639
ffcc1965:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
ffcc1968:	8b 8f d4 00 00 00    	mov    ecx,DWORD PTR [edi+0xd4]
ffcc196e:	33 d2                	xor    edx,edx
ffcc1970:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
ffcc1973:	83 c1 58             	add    ecx,0x58
ffcc1976:	42                   	inc    edx
ffcc1977:	6a 00                	push   0x0
ffcc1979:	e8 94 f4 ff ff       	call   0xffcc0e12
ffcc197e:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcc1981:	83 c4 0c             	add    esp,0xc
ffcc1984:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc1987:	85 c0                	test   eax,eax
ffcc1989:	78 25                	js     0xffcc19b0
ffcc198b:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcc198e:	80 7c 8e 06 00       	cmp    BYTE PTR [esi+ecx*4+0x6],0x0
ffcc1993:	74 07                	je     0xffcc199c
ffcc1995:	bb 07 00 00 80       	mov    ebx,0x80000007
ffcc199a:	eb 16                	jmp    0xffcc19b2
ffcc199c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc199f:	80 78 08 00          	cmp    BYTE PTR [eax+0x8],0x0
ffcc19a3:	75 f0                	jne    0xffcc1995
ffcc19a5:	8a 44 8e 17          	mov    al,BYTE PTR [esi+ecx*4+0x17]
ffcc19a9:	88 03                	mov    BYTE PTR [ebx],al
ffcc19ab:	8b 5d f8             	mov    ebx,DWORD PTR [ebp-0x8]
ffcc19ae:	eb 02                	jmp    0xffcc19b2
ffcc19b0:	8b d8                	mov    ebx,eax
ffcc19b2:	32 d2                	xor    dl,dl
ffcc19b4:	8b cf                	mov    ecx,edi
ffcc19b6:	e8 9d fc ff ff       	call   0xffcc1658
ffcc19bb:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ffcc19be:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ffcc19c1:	8b d6                	mov    edx,esi
ffcc19c3:	e8 74 10 00 00       	call   0xffcc2a3c
ffcc19c8:	59                   	pop    ecx
ffcc19c9:	8b c3                	mov    eax,ebx
ffcc19cb:	eb 05                	jmp    0xffcc19d2
ffcc19cd:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc19d2:	5f                   	pop    edi
ffcc19d3:	5e                   	pop    esi
ffcc19d4:	5b                   	pop    ebx
ffcc19d5:	8b e5                	mov    esp,ebp
ffcc19d7:	5d                   	pop    ebp
ffcc19d8:	c3                   	ret
ffcc19d9:	55                   	push   ebp
ffcc19da:	8b ec                	mov    ebp,esp
ffcc19dc:	83 ec 1c             	sub    esp,0x1c
ffcc19df:	53                   	push   ebx
ffcc19e0:	56                   	push   esi
ffcc19e1:	57                   	push   edi
ffcc19e2:	8b f9                	mov    edi,ecx
ffcc19e4:	85 ff                	test   edi,edi
ffcc19e6:	75 0a                	jne    0xffcc19f2
ffcc19e8:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc19ed:	e9 e8 00 00 00       	jmp    0xffcc1ada
ffcc19f2:	8b 9f e0 00 00 00    	mov    ebx,DWORD PTR [edi+0xe0]
ffcc19f8:	8b d3                	mov    edx,ebx
ffcc19fa:	e8 3e fb ff ff       	call   0xffcc153d
ffcc19ff:	85 c0                	test   eax,eax
ffcc1a01:	0f 88 d3 00 00 00    	js     0xffcc1ada
ffcc1a07:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffcc1a0a:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcc1a0e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcc1a11:	b1 20                	mov    cl,0x20
ffcc1a13:	33 c0                	xor    eax,eax
ffcc1a15:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffcc1a18:	f6 c1 20             	test   cl,0x20
ffcc1a1b:	75 05                	jne    0xffcc1a22
ffcc1a1d:	8b c2                	mov    eax,edx
ffcc1a1f:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcc1a22:	0f a5 c2             	shld   edx,eax,cl
ffcc1a25:	d3 e0                	shl    eax,cl
ffcc1a27:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ffcc1a2a:	8b f0                	mov    esi,eax
ffcc1a2c:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcc1a30:	c1 e9 07             	shr    ecx,0x7
ffcc1a33:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc1a36:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ffcc1a39:	b1 07                	mov    cl,0x7
ffcc1a3b:	33 c0                	xor    eax,eax
ffcc1a3d:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffcc1a40:	f6 c1 20             	test   cl,0x20
ffcc1a43:	75 05                	jne    0xffcc1a4a
ffcc1a45:	8b c2                	mov    eax,edx
ffcc1a47:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcc1a4a:	0f a5 c2             	shld   edx,eax,cl
ffcc1a4d:	d3 e0                	shl    eax,cl
ffcc1a4f:	0f b7 4b 1a          	movzx  ecx,WORD PTR [ebx+0x1a]
ffcc1a53:	0b c6                	or     eax,esi
ffcc1a55:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc1a58:	0f b7 43 18          	movzx  eax,WORD PTR [ebx+0x18]
ffcc1a5c:	03 c1                	add    eax,ecx
ffcc1a5e:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ffcc1a61:	c1 e0 02             	shl    eax,0x2
ffcc1a64:	8b cf                	mov    ecx,edi
ffcc1a66:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcc1a69:	32 d2                	xor    dl,dl
ffcc1a6b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcc1a6e:	e8 c6 fb ff ff       	call   0xffcc1639
ffcc1a73:	8b b7 d4 00 00 00    	mov    esi,DWORD PTR [edi+0xd4]
ffcc1a79:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcc1a7d:	c7 45 e8 03 00 00 00 	mov    DWORD PTR [ebp-0x18],0x3
ffcc1a84:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc1a89:	8b c1                	mov    eax,ecx
ffcc1a8b:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
ffcc1a8f:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
ffcc1a92:	03 d1                	add    edx,ecx
ffcc1a94:	52                   	push   edx
ffcc1a95:	50                   	push   eax
ffcc1a96:	33 d2                	xor    edx,edx
ffcc1a98:	8d 4e 58             	lea    ecx,[esi+0x58]
ffcc1a9b:	6a 00                	push   0x0
ffcc1a9d:	42                   	inc    edx
ffcc1a9e:	e8 6f f3 ff ff       	call   0xffcc0e12
ffcc1aa3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ffcc1aa6:	8b f0                	mov    esi,eax
ffcc1aa8:	83 c4 0c             	add    esp,0xc
ffcc1aab:	85 f6                	test   esi,esi
ffcc1aad:	78 12                	js     0xffcc1ac1
ffcc1aaf:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc1ab2:	0f b6 74 83 06       	movzx  esi,BYTE PTR [ebx+eax*4+0x6]
ffcc1ab7:	f7 de                	neg    esi
ffcc1ab9:	1b f6                	sbb    esi,esi
ffcc1abb:	81 e6 07 00 00 80    	and    esi,0x80000007
ffcc1ac1:	32 d2                	xor    dl,dl
ffcc1ac3:	8b cf                	mov    ecx,edi
ffcc1ac5:	e8 8e fb ff ff       	call   0xffcc1658
ffcc1aca:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffcc1acd:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ffcc1ad0:	8b d3                	mov    edx,ebx
ffcc1ad2:	e8 65 0f 00 00       	call   0xffcc2a3c
ffcc1ad7:	59                   	pop    ecx
ffcc1ad8:	8b c6                	mov    eax,esi
ffcc1ada:	5f                   	pop    edi
ffcc1adb:	5e                   	pop    esi
ffcc1adc:	5b                   	pop    ebx
ffcc1add:	8b e5                	mov    esp,ebp
ffcc1adf:	5d                   	pop    ebp
ffcc1ae0:	c3                   	ret
ffcc1ae1:	55                   	push   ebp
ffcc1ae2:	8b ec                	mov    ebp,esp
ffcc1ae4:	83 ec 20             	sub    esp,0x20
ffcc1ae7:	53                   	push   ebx
ffcc1ae8:	8b c1                	mov    eax,ecx
ffcc1aea:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc1aed:	56                   	push   esi
ffcc1aee:	57                   	push   edi
ffcc1aef:	85 c0                	test   eax,eax
ffcc1af1:	75 0a                	jne    0xffcc1afd
ffcc1af3:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc1af8:	e9 bc 01 00 00       	jmp    0xffcc1cb9
ffcc1afd:	8b 98 e0 00 00 00    	mov    ebx,DWORD PTR [eax+0xe0]
ffcc1b03:	8d 4d ec             	lea    ecx,[ebp-0x14]
ffcc1b06:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcc1b09:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcc1b0d:	51                   	push   ecx
ffcc1b0e:	53                   	push   ebx
ffcc1b0f:	57                   	push   edi
ffcc1b10:	8b c8                	mov    ecx,eax
ffcc1b12:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ffcc1b15:	e8 09 f6 ff ff       	call   0xffcc1123
ffcc1b1a:	83 c4 0c             	add    esp,0xc
ffcc1b1d:	85 c0                	test   eax,eax
ffcc1b1f:	0f 88 94 01 00 00    	js     0xffcc1cb9
ffcc1b25:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffcc1b28:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
ffcc1b2c:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ffcc1b2f:	b1 20                	mov    cl,0x20
ffcc1b31:	33 c0                	xor    eax,eax
ffcc1b33:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
ffcc1b36:	f6 c1 20             	test   cl,0x20
ffcc1b39:	75 05                	jne    0xffcc1b40
ffcc1b3b:	8b c2                	mov    eax,edx
ffcc1b3d:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ffcc1b40:	0f a5 c2             	shld   edx,eax,cl
ffcc1b43:	d3 e0                	shl    eax,cl
ffcc1b45:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ffcc1b48:	8b f0                	mov    esi,eax
ffcc1b4a:	c1 e9 07             	shr    ecx,0x7
ffcc1b4d:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffcc1b50:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
ffcc1b54:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
ffcc1b57:	b1 07                	mov    cl,0x7
ffcc1b59:	33 c0                	xor    eax,eax
ffcc1b5b:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
ffcc1b5e:	f6 c1 20             	test   cl,0x20
ffcc1b61:	75 05                	jne    0xffcc1b68
ffcc1b63:	8b c2                	mov    eax,edx
ffcc1b65:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ffcc1b68:	0f a5 c2             	shld   edx,eax,cl
ffcc1b6b:	d3 e0                	shl    eax,cl
ffcc1b6d:	8b d8                	mov    ebx,eax
ffcc1b6f:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffcc1b72:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc1b75:	0b de                	or     ebx,esi
ffcc1b77:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcc1b7a:	32 d2                	xor    dl,dl
ffcc1b7c:	0f b7 48 1c          	movzx  ecx,WORD PTR [eax+0x1c]
ffcc1b80:	0f b7 40 1e          	movzx  eax,WORD PTR [eax+0x1e]
ffcc1b84:	8d 04 88             	lea    eax,[eax+ecx*4]
ffcc1b87:	8b ce                	mov    ecx,esi
ffcc1b89:	c1 e0 02             	shl    eax,0x2
ffcc1b8c:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ffcc1b8f:	e8 a5 fa ff ff       	call   0xffcc1639
ffcc1b94:	ff 77 04             	push   DWORD PTR [edi+0x4]
ffcc1b97:	8b 8e d4 00 00 00    	mov    ecx,DWORD PTR [esi+0xd4]
ffcc1b9d:	33 d2                	xor    edx,edx
ffcc1b9f:	ff 37                	push   DWORD PTR [edi]
ffcc1ba1:	83 c1 58             	add    ecx,0x58
ffcc1ba4:	42                   	inc    edx
ffcc1ba5:	6a 00                	push   0x0
ffcc1ba7:	e8 66 f2 ff ff       	call   0xffcc0e12
ffcc1bac:	83 c4 0c             	add    esp,0xc
ffcc1baf:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcc1bb2:	85 c0                	test   eax,eax
ffcc1bb4:	0f 88 bf 00 00 00    	js     0xffcc1c79
ffcc1bba:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcc1bbd:	6a 02                	push   0x2
ffcc1bbf:	5a                   	pop    edx
ffcc1bc0:	0f b7 71 1a          	movzx  esi,WORD PTR [ecx+0x1a]
ffcc1bc4:	0f b7 4c b3 20       	movzx  ecx,WORD PTR [ebx+esi*4+0x20]
ffcc1bc9:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ffcc1bcc:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcc1bcf:	e8 b3 f2 ff ff       	call   0xffcc0e87
ffcc1bd4:	8a 47 22             	mov    al,BYTE PTR [edi+0x22]
ffcc1bd7:	84 c0                	test   al,al
ffcc1bd9:	74 37                	je     0xffcc1c12
ffcc1bdb:	83 7f 10 00          	cmp    DWORD PTR [edi+0x10],0x0
ffcc1bdf:	74 31                	je     0xffcc1c12
ffcc1be1:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcc1be4:	0f b6 c0             	movzx  eax,al
ffcc1be7:	66 3b c8             	cmp    cx,ax
ffcc1bea:	77 22                	ja     0xffcc1c0e
ffcc1bec:	0f b7 c1             	movzx  eax,cx
ffcc1bef:	85 c0                	test   eax,eax
ffcc1bf1:	74 16                	je     0xffcc1c09
ffcc1bf3:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
ffcc1bf6:	8d 14 b5 22 00 00 00 	lea    edx,[esi*4+0x22]
ffcc1bfd:	50                   	push   eax
ffcc1bfe:	03 d3                	add    edx,ebx
ffcc1c00:	e8 c9 0f 00 00       	call   0xffcc2bce
ffcc1c05:	59                   	pop    ecx
ffcc1c06:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcc1c09:	88 4f 22             	mov    BYTE PTR [edi+0x22],cl
ffcc1c0c:	eb 04                	jmp    0xffcc1c12
ffcc1c0e:	c6 47 22 00          	mov    BYTE PTR [edi+0x22],0x0
ffcc1c12:	80 7c b3 06 00       	cmp    BYTE PTR [ebx+esi*4+0x6],0x0
ffcc1c17:	75 56                	jne    0xffcc1c6f
ffcc1c19:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc1c1c:	80 78 08 00          	cmp    BYTE PTR [eax+0x8],0x0
ffcc1c20:	75 4d                	jne    0xffcc1c6f
ffcc1c22:	8a 47 21             	mov    al,BYTE PTR [edi+0x21]
ffcc1c25:	3c 02                	cmp    al,0x2
ffcc1c27:	75 21                	jne    0xffcc1c4a
ffcc1c29:	f6 44 b3 01 20       	test   BYTE PTR [ebx+esi*4+0x1],0x20
ffcc1c2e:	74 46                	je     0xffcc1c76
ffcc1c30:	8b 44 b3 0c          	mov    eax,DWORD PTR [ebx+esi*4+0xc]
ffcc1c34:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcc1c37:	6a 04                	push   0x4
ffcc1c39:	5a                   	pop    edx
ffcc1c3a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc1c3d:	e8 45 f2 ff ff       	call   0xffcc0e87
ffcc1c42:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc1c45:	29 47 18             	sub    DWORD PTR [edi+0x18],eax
ffcc1c48:	eb 2c                	jmp    0xffcc1c76
ffcc1c4a:	3c 01                	cmp    al,0x1
ffcc1c4c:	75 28                	jne    0xffcc1c76
ffcc1c4e:	f6 44 b3 01 20       	test   BYTE PTR [ebx+esi*4+0x1],0x20
ffcc1c53:	74 21                	je     0xffcc1c76
ffcc1c55:	8b 44 b3 0c          	mov    eax,DWORD PTR [ebx+esi*4+0xc]
ffcc1c59:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcc1c5c:	6a 04                	push   0x4
ffcc1c5e:	5a                   	pop    edx
ffcc1c5f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc1c62:	e8 20 f2 ff ff       	call   0xffcc0e87
ffcc1c67:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc1c6a:	29 47 1c             	sub    DWORD PTR [edi+0x1c],eax
ffcc1c6d:	eb 07                	jmp    0xffcc1c76
ffcc1c6f:	c7 45 f0 07 00 00 80 	mov    DWORD PTR [ebp-0x10],0x80000007
ffcc1c76:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcc1c79:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ffcc1c7c:	85 ff                	test   edi,edi
ffcc1c7e:	74 1f                	je     0xffcc1c9f
ffcc1c80:	a1 34 2e cc ff       	mov    eax,ds:0xffcc2e34
ffcc1c85:	85 c0                	test   eax,eax
ffcc1c87:	74 16                	je     0xffcc1c9f
ffcc1c89:	6a 00                	push   0x0
ffcc1c8b:	6a 00                	push   0x0
ffcc1c8d:	57                   	push   edi
ffcc1c8e:	50                   	push   eax
ffcc1c8f:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcc1c92:	a1 34 2e cc ff       	mov    eax,ds:0xffcc2e34
ffcc1c97:	57                   	push   edi
ffcc1c98:	50                   	push   eax
ffcc1c99:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcc1c9c:	83 c4 18             	add    esp,0x18
ffcc1c9f:	32 d2                	xor    dl,dl
ffcc1ca1:	8b ce                	mov    ecx,esi
ffcc1ca3:	e8 b0 f9 ff ff       	call   0xffcc1658
ffcc1ca8:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ffcc1cab:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffcc1cae:	8b d3                	mov    edx,ebx
ffcc1cb0:	e8 87 0d 00 00       	call   0xffcc2a3c
ffcc1cb5:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcc1cb8:	59                   	pop    ecx
ffcc1cb9:	5f                   	pop    edi
ffcc1cba:	5e                   	pop    esi
ffcc1cbb:	5b                   	pop    ebx
ffcc1cbc:	8b e5                	mov    esp,ebp
ffcc1cbe:	5d                   	pop    ebp
ffcc1cbf:	c3                   	ret
ffcc1cc0:	83 ec 10             	sub    esp,0x10
ffcc1cc3:	53                   	push   ebx
ffcc1cc4:	55                   	push   ebp
ffcc1cc5:	56                   	push   esi
ffcc1cc6:	57                   	push   edi
ffcc1cc7:	8b b9 d4 00 00 00    	mov    edi,DWORD PTR [ecx+0xd4]
ffcc1ccd:	bd 00 04 00 00       	mov    ebp,0x400
ffcc1cd2:	88 54 24 17          	mov    BYTE PTR [esp+0x17],dl
ffcc1cd6:	8d 5f 20             	lea    ebx,[edi+0x20]
ffcc1cd9:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcc1cdb:	85 c5                	test   ebp,eax
ffcc1cdd:	74 02                	je     0xffcc1ce1
ffcc1cdf:	89 03                	mov    DWORD PTR [ebx],eax
ffcc1ce1:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcc1ce5:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
ffcc1cea:	89 87 94 00 00 00    	mov    DWORD PTR [edi+0x94],eax
ffcc1cf0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcc1cf4:	c7 87 98 00 00 00 00 	mov    DWORD PTR [edi+0x98],0x0
ffcc1cfb:	00 00 00 
ffcc1cfe:	89 87 9c 00 00 00    	mov    DWORD PTR [edi+0x9c],eax
ffcc1d04:	8b b1 d4 00 00 00    	mov    esi,DWORD PTR [ecx+0xd4]
ffcc1d0a:	c7 44 24 18 03 00 00 	mov    DWORD PTR [esp+0x18],0x3
ffcc1d11:	00 
ffcc1d12:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc1d17:	8b c1                	mov    eax,ecx
ffcc1d19:	0f af 4c 24 1c       	imul   ecx,DWORD PTR [esp+0x1c]
ffcc1d1e:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcc1d22:	03 d1                	add    edx,ecx
ffcc1d24:	52                   	push   edx
ffcc1d25:	50                   	push   eax
ffcc1d26:	6a 08                	push   0x8
ffcc1d28:	5a                   	pop    edx
ffcc1d29:	52                   	push   edx
ffcc1d2a:	8d 4e 30             	lea    ecx,[esi+0x30]
ffcc1d2d:	e8 e0 f0 ff ff       	call   0xffcc0e12
ffcc1d32:	83 c4 0c             	add    esp,0xc
ffcc1d35:	85 c0                	test   eax,eax
ffcc1d37:	78 59                	js     0xffcc1d92
ffcc1d39:	0f b6 44 24 17       	movzx  eax,BYTE PTR [esp+0x17]
ffcc1d3e:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
ffcc1d43:	89 87 90 00 00 00    	mov    DWORD PTR [edi+0x90],eax
ffcc1d49:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcc1d4b:	c7 44 24 18 03 00 00 	mov    DWORD PTR [esp+0x18],0x3
ffcc1d52:	00 
ffcc1d53:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc1d58:	8b c1                	mov    eax,ecx
ffcc1d5a:	0f af 4c 24 1c       	imul   ecx,DWORD PTR [esp+0x1c]
ffcc1d5f:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcc1d63:	03 d1                	add    edx,ecx
ffcc1d65:	52                   	push   edx
ffcc1d66:	50                   	push   eax
ffcc1d67:	55                   	push   ebp
ffcc1d68:	8b d5                	mov    edx,ebp
ffcc1d6a:	8b cb                	mov    ecx,ebx
ffcc1d6c:	e8 a1 f0 ff ff       	call   0xffcc0e12
ffcc1d71:	83 c4 0c             	add    esp,0xc
ffcc1d74:	85 c0                	test   eax,eax
ffcc1d76:	78 1a                	js     0xffcc1d92
ffcc1d78:	80 7c 24 17 14       	cmp    BYTE PTR [esp+0x17],0x14
ffcc1d7d:	74 11                	je     0xffcc1d90
ffcc1d7f:	8b 87 98 00 00 00    	mov    eax,DWORD PTR [edi+0x98]
ffcc1d85:	84 c0                	test   al,al
ffcc1d87:	74 07                	je     0xffcc1d90
ffcc1d89:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc1d8e:	eb 02                	jmp    0xffcc1d92
ffcc1d90:	33 c0                	xor    eax,eax
ffcc1d92:	5f                   	pop    edi
ffcc1d93:	5e                   	pop    esi
ffcc1d94:	5d                   	pop    ebp
ffcc1d95:	5b                   	pop    ebx
ffcc1d96:	83 c4 10             	add    esp,0x10
ffcc1d99:	c3                   	ret
ffcc1d9a:	83 ec 0c             	sub    esp,0xc
ffcc1d9d:	53                   	push   ebx
ffcc1d9e:	55                   	push   ebp
ffcc1d9f:	56                   	push   esi
ffcc1da0:	57                   	push   edi
ffcc1da1:	8b f9                	mov    edi,ecx
ffcc1da3:	b8 24 f0 00 00       	mov    eax,0xf024
ffcc1da8:	ba 80 00 00 00       	mov    edx,0x80
ffcc1dad:	66 ef                	out    dx,ax
ffcc1daf:	8b b7 d4 00 00 00    	mov    esi,DWORD PTR [edi+0xd4]
ffcc1db5:	33 ed                	xor    ebp,ebp
ffcc1db7:	33 db                	xor    ebx,ebx
ffcc1db9:	45                   	inc    ebp
ffcc1dba:	8b 46 34             	mov    eax,DWORD PTR [esi+0x34]
ffcc1dbd:	a8 01                	test   al,0x1
ffcc1dbf:	74 3c                	je     0xffcc1dfd
ffcc1dc1:	89 5e 34             	mov    DWORD PTR [esi+0x34],ebx
ffcc1dc4:	c7 44 24 14 03 00 00 	mov    DWORD PTR [esp+0x14],0x3
ffcc1dcb:	00 
ffcc1dcc:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffcc1dd0:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc1dd5:	8b c1                	mov    eax,ecx
ffcc1dd7:	0f af 4c 24 18       	imul   ecx,DWORD PTR [esp+0x18]
ffcc1ddc:	f7 64 24 14          	mul    DWORD PTR [esp+0x14]
ffcc1de0:	03 d1                	add    edx,ecx
ffcc1de2:	52                   	push   edx
ffcc1de3:	50                   	push   eax
ffcc1de4:	53                   	push   ebx
ffcc1de5:	8b d5                	mov    edx,ebp
ffcc1de7:	8d 4e 34             	lea    ecx,[esi+0x34]
ffcc1dea:	e8 23 f0 ff ff       	call   0xffcc0e12
ffcc1def:	83 c4 0c             	add    esp,0xc
ffcc1df2:	85 c0                	test   eax,eax
ffcc1df4:	79 07                	jns    0xffcc1dfd
ffcc1df6:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc1dfb:	eb 5d                	jmp    0xffcc1e5a
ffcc1dfd:	89 6e 34             	mov    DWORD PTR [esi+0x34],ebp
ffcc1e00:	c7 44 24 14 03 00 00 	mov    DWORD PTR [esp+0x14],0x3
ffcc1e07:	00 
ffcc1e08:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffcc1e0c:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc1e11:	8b c1                	mov    eax,ecx
ffcc1e13:	0f af 4c 24 18       	imul   ecx,DWORD PTR [esp+0x18]
ffcc1e18:	f7 64 24 14          	mul    DWORD PTR [esp+0x14]
ffcc1e1c:	03 d1                	add    edx,ecx
ffcc1e1e:	52                   	push   edx
ffcc1e1f:	50                   	push   eax
ffcc1e20:	55                   	push   ebp
ffcc1e21:	8b d5                	mov    edx,ebp
ffcc1e23:	8d 4e 34             	lea    ecx,[esi+0x34]
ffcc1e26:	e8 e7 ef ff ff       	call   0xffcc0e12
ffcc1e2b:	83 c4 0c             	add    esp,0xc
ffcc1e2e:	85 c0                	test   eax,eax
ffcc1e30:	78 c4                	js     0xffcc1df6
ffcc1e32:	b9 80 00 00 00       	mov    ecx,0x80
ffcc1e37:	b8 25 f0 00 00       	mov    eax,0xf025
ffcc1e3c:	66 8b d1             	mov    dx,cx
ffcc1e3f:	66 ef                	out    dx,ax
ffcc1e41:	53                   	push   ebx
ffcc1e42:	51                   	push   ecx
ffcc1e43:	68 00 00 5e 15       	push   0x155e0000
ffcc1e48:	b2 02                	mov    dl,0x2
ffcc1e4a:	8b cf                	mov    ecx,edi
ffcc1e4c:	e8 6f fe ff ff       	call   0xffcc1cc0
ffcc1e51:	83 c4 0c             	add    esp,0xc
ffcc1e54:	85 c0                	test   eax,eax
ffcc1e56:	78 02                	js     0xffcc1e5a
ffcc1e58:	33 c0                	xor    eax,eax
ffcc1e5a:	5f                   	pop    edi
ffcc1e5b:	5e                   	pop    esi
ffcc1e5c:	5d                   	pop    ebp
ffcc1e5d:	5b                   	pop    ebx
ffcc1e5e:	83 c4 0c             	add    esp,0xc
ffcc1e61:	c3                   	ret
ffcc1e62:	51                   	push   ecx
ffcc1e63:	53                   	push   ebx
ffcc1e64:	55                   	push   ebp
ffcc1e65:	56                   	push   esi
ffcc1e66:	57                   	push   edi
ffcc1e67:	33 db                	xor    ebx,ebx
ffcc1e69:	b2 01                	mov    dl,0x1
ffcc1e6b:	53                   	push   ebx
ffcc1e6c:	51                   	push   ecx
ffcc1e6d:	68 00 00 81 15       	push   0x15810000
ffcc1e72:	8b f1                	mov    esi,ecx
ffcc1e74:	e8 47 fe ff ff       	call   0xffcc1cc0
ffcc1e79:	83 c4 0c             	add    esp,0xc
ffcc1e7c:	85 c0                	test   eax,eax
ffcc1e7e:	0f 88 a3 00 00 00    	js     0xffcc1f27
ffcc1e84:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ffcc1e8a:	bd 9c 00 00 00       	mov    ebp,0x9c
ffcc1e8f:	53                   	push   ebx
ffcc1e90:	51                   	push   ecx
ffcc1e91:	68 00 00 80 15       	push   0x15800000
ffcc1e96:	8b 3c 28             	mov    edi,DWORD PTR [eax+ebp*1]
ffcc1e99:	b2 01                	mov    dl,0x1
ffcc1e9b:	8b ce                	mov    ecx,esi
ffcc1e9d:	e8 1e fe ff ff       	call   0xffcc1cc0
ffcc1ea2:	83 c4 0c             	add    esp,0xc
ffcc1ea5:	85 c0                	test   eax,eax
ffcc1ea7:	78 7e                	js     0xffcc1f27
ffcc1ea9:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ffcc1eaf:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ffcc1eb2:	3b c7                	cmp    eax,edi
ffcc1eb4:	73 17                	jae    0xffcc1ecd
ffcc1eb6:	57                   	push   edi
ffcc1eb7:	51                   	push   ecx
ffcc1eb8:	68 00 00 80 15       	push   0x15800000
ffcc1ebd:	b2 02                	mov    dl,0x2
ffcc1ebf:	8b ce                	mov    ecx,esi
ffcc1ec1:	e8 fa fd ff ff       	call   0xffcc1cc0
ffcc1ec6:	83 c4 0c             	add    esp,0xc
ffcc1ec9:	85 c0                	test   eax,eax
ffcc1ecb:	78 5a                	js     0xffcc1f27
ffcc1ecd:	53                   	push   ebx
ffcc1ece:	51                   	push   ecx
ffcc1ecf:	68 00 00 61 15       	push   0x15610000
ffcc1ed4:	b2 01                	mov    dl,0x1
ffcc1ed6:	8b ce                	mov    ecx,esi
ffcc1ed8:	e8 e3 fd ff ff       	call   0xffcc1cc0
ffcc1edd:	83 c4 0c             	add    esp,0xc
ffcc1ee0:	85 c0                	test   eax,eax
ffcc1ee2:	78 43                	js     0xffcc1f27
ffcc1ee4:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ffcc1eea:	b2 01                	mov    dl,0x1
ffcc1eec:	53                   	push   ebx
ffcc1eed:	51                   	push   ecx
ffcc1eee:	bb 00 00 60 15       	mov    ebx,0x15600000
ffcc1ef3:	8b ce                	mov    ecx,esi
ffcc1ef5:	8b 3c 28             	mov    edi,DWORD PTR [eax+ebp*1]
ffcc1ef8:	53                   	push   ebx
ffcc1ef9:	e8 c2 fd ff ff       	call   0xffcc1cc0
ffcc1efe:	8b c8                	mov    ecx,eax
ffcc1f00:	83 c4 0c             	add    esp,0xc
ffcc1f03:	85 c9                	test   ecx,ecx
ffcc1f05:	78 1e                	js     0xffcc1f25
ffcc1f07:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ffcc1f0d:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ffcc1f10:	3b c7                	cmp    eax,edi
ffcc1f12:	73 11                	jae    0xffcc1f25
ffcc1f14:	57                   	push   edi
ffcc1f15:	51                   	push   ecx
ffcc1f16:	53                   	push   ebx
ffcc1f17:	b2 02                	mov    dl,0x2
ffcc1f19:	8b ce                	mov    ecx,esi
ffcc1f1b:	e8 a0 fd ff ff       	call   0xffcc1cc0
ffcc1f20:	83 c4 0c             	add    esp,0xc
ffcc1f23:	8b c8                	mov    ecx,eax
ffcc1f25:	8b c1                	mov    eax,ecx
ffcc1f27:	5f                   	pop    edi
ffcc1f28:	5e                   	pop    esi
ffcc1f29:	5d                   	pop    ebp
ffcc1f2a:	5b                   	pop    ebx
ffcc1f2b:	59                   	pop    ecx
ffcc1f2c:	c3                   	ret
ffcc1f2d:	55                   	push   ebp
ffcc1f2e:	8b ec                	mov    ebp,esp
ffcc1f30:	83 ec 0c             	sub    esp,0xc
ffcc1f33:	53                   	push   ebx
ffcc1f34:	56                   	push   esi
ffcc1f35:	57                   	push   edi
ffcc1f36:	8b f1                	mov    esi,ecx
ffcc1f38:	e8 25 ff ff ff       	call   0xffcc1e62
ffcc1f3d:	85 c0                	test   eax,eax
ffcc1f3f:	0f 88 d2 00 00 00    	js     0xffcc2017
ffcc1f45:	6a 00                	push   0x0
ffcc1f47:	51                   	push   ecx
ffcc1f48:	bf 00 00 86 15       	mov    edi,0x15860000
ffcc1f4d:	b2 01                	mov    dl,0x1
ffcc1f4f:	57                   	push   edi
ffcc1f50:	8b ce                	mov    ecx,esi
ffcc1f52:	e8 69 fd ff ff       	call   0xffcc1cc0
ffcc1f57:	83 c4 0c             	add    esp,0xc
ffcc1f5a:	85 c0                	test   eax,eax
ffcc1f5c:	0f 88 b5 00 00 00    	js     0xffcc2017
ffcc1f62:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ffcc1f68:	b2 03                	mov    dl,0x3
ffcc1f6a:	6a 00                	push   0x0
ffcc1f6c:	51                   	push   ecx
ffcc1f6d:	57                   	push   edi
ffcc1f6e:	8b 98 9c 00 00 00    	mov    ebx,DWORD PTR [eax+0x9c]
ffcc1f74:	8b ce                	mov    ecx,esi
ffcc1f76:	e8 45 fd ff ff       	call   0xffcc1cc0
ffcc1f7b:	83 c4 0c             	add    esp,0xc
ffcc1f7e:	85 c0                	test   eax,eax
ffcc1f80:	0f 88 91 00 00 00    	js     0xffcc2017
ffcc1f86:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ffcc1f8c:	b2 02                	mov    dl,0x2
ffcc1f8e:	53                   	push   ebx
ffcc1f8f:	51                   	push   ecx
ffcc1f90:	68 00 00 83 15       	push   0x15830000
ffcc1f95:	8b b8 9c 00 00 00    	mov    edi,DWORD PTR [eax+0x9c]
ffcc1f9b:	8b ce                	mov    ecx,esi
ffcc1f9d:	e8 1e fd ff ff       	call   0xffcc1cc0
ffcc1fa2:	83 c4 0c             	add    esp,0xc
ffcc1fa5:	85 c0                	test   eax,eax
ffcc1fa7:	78 6e                	js     0xffcc2017
ffcc1fa9:	57                   	push   edi
ffcc1faa:	51                   	push   ecx
ffcc1fab:	68 00 00 68 15       	push   0x15680000
ffcc1fb0:	b2 02                	mov    dl,0x2
ffcc1fb2:	8b ce                	mov    ecx,esi
ffcc1fb4:	e8 07 fd ff ff       	call   0xffcc1cc0
ffcc1fb9:	83 c4 0c             	add    esp,0xc
ffcc1fbc:	85 c0                	test   eax,eax
ffcc1fbe:	78 57                	js     0xffcc2017
ffcc1fc0:	6a 55                	push   0x55
ffcc1fc2:	51                   	push   ecx
ffcc1fc3:	68 00 00 71 15       	push   0x15710000
ffcc1fc8:	b2 02                	mov    dl,0x2
ffcc1fca:	8b ce                	mov    ecx,esi
ffcc1fcc:	e8 ef fc ff ff       	call   0xffcc1cc0
ffcc1fd1:	83 c4 0c             	add    esp,0xc
ffcc1fd4:	85 c0                	test   eax,eax
ffcc1fd6:	78 3f                	js     0xffcc2017
ffcc1fd8:	8b b6 d4 00 00 00    	mov    esi,DWORD PTR [esi+0xd4]
ffcc1fde:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcc1fe2:	c7 45 f8 03 00 00 00 	mov    DWORD PTR [ebp-0x8],0x3
ffcc1fe9:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc1fee:	8b c1                	mov    eax,ecx
ffcc1ff0:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ffcc1ff4:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ffcc1ff7:	03 d1                	add    edx,ecx
ffcc1ff9:	52                   	push   edx
ffcc1ffa:	50                   	push   eax
ffcc1ffb:	6a 10                	push   0x10
ffcc1ffd:	5a                   	pop    edx
ffcc1ffe:	52                   	push   edx
ffcc1fff:	8d 4e 20             	lea    ecx,[esi+0x20]
ffcc2002:	e8 0b ee ff ff       	call   0xffcc0e12
ffcc2007:	83 c4 0c             	add    esp,0xc
ffcc200a:	85 c0                	test   eax,eax
ffcc200c:	79 07                	jns    0xffcc2015
ffcc200e:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc2013:	eb 02                	jmp    0xffcc2017
ffcc2015:	33 c0                	xor    eax,eax
ffcc2017:	5f                   	pop    edi
ffcc2018:	5e                   	pop    esi
ffcc2019:	5b                   	pop    ebx
ffcc201a:	8b e5                	mov    esp,ebp
ffcc201c:	5d                   	pop    ebp
ffcc201d:	c3                   	ret
ffcc201e:	56                   	push   esi
ffcc201f:	68 ff 1f 00 00       	push   0x1fff
ffcc2024:	51                   	push   ecx
ffcc2025:	68 00 00 b0 15       	push   0x15b00000
ffcc202a:	b2 02                	mov    dl,0x2
ffcc202c:	8b f1                	mov    esi,ecx
ffcc202e:	e8 8d fc ff ff       	call   0xffcc1cc0
ffcc2033:	83 c4 0c             	add    esp,0xc
ffcc2036:	85 c0                	test   eax,eax
ffcc2038:	78 7a                	js     0xffcc20b4
ffcc203a:	68 ff ff 00 00       	push   0xffff
ffcc203f:	51                   	push   ecx
ffcc2040:	68 00 00 b1 15       	push   0x15b10000
ffcc2045:	b2 02                	mov    dl,0x2
ffcc2047:	8b ce                	mov    ecx,esi
ffcc2049:	e8 72 fc ff ff       	call   0xffcc1cc0
ffcc204e:	83 c4 0c             	add    esp,0xc
ffcc2051:	85 c0                	test   eax,eax
ffcc2053:	78 5f                	js     0xffcc20b4
ffcc2055:	68 ff 7f 00 00       	push   0x7fff
ffcc205a:	51                   	push   ecx
ffcc205b:	68 00 00 b2 15       	push   0x15b20000
ffcc2060:	b2 02                	mov    dl,0x2
ffcc2062:	8b ce                	mov    ecx,esi
ffcc2064:	e8 57 fc ff ff       	call   0xffcc1cc0
ffcc2069:	83 c4 0c             	add    esp,0xc
ffcc206c:	85 c0                	test   eax,eax
ffcc206e:	78 44                	js     0xffcc20b4
ffcc2070:	6a 02                	push   0x2
ffcc2072:	51                   	push   ecx
ffcc2073:	68 00 00 6a 15       	push   0x156a0000
ffcc2078:	b2 02                	mov    dl,0x2
ffcc207a:	8b ce                	mov    ecx,esi
ffcc207c:	e8 3f fc ff ff       	call   0xffcc1cc0
ffcc2081:	83 c4 0c             	add    esp,0xc
ffcc2084:	85 c0                	test   eax,eax
ffcc2086:	78 2c                	js     0xffcc20b4
ffcc2088:	6a 01                	push   0x1
ffcc208a:	51                   	push   ecx
ffcc208b:	68 00 00 84 15       	push   0x15840000
ffcc2090:	b2 02                	mov    dl,0x2
ffcc2092:	8b ce                	mov    ecx,esi
ffcc2094:	e8 27 fc ff ff       	call   0xffcc1cc0
ffcc2099:	83 c4 0c             	add    esp,0xc
ffcc209c:	85 c0                	test   eax,eax
ffcc209e:	78 14                	js     0xffcc20b4
ffcc20a0:	6a 01                	push   0x1
ffcc20a2:	51                   	push   ecx
ffcc20a3:	68 00 00 69 15       	push   0x15690000
ffcc20a8:	b2 02                	mov    dl,0x2
ffcc20aa:	8b ce                	mov    ecx,esi
ffcc20ac:	e8 0f fc ff ff       	call   0xffcc1cc0
ffcc20b1:	83 c4 0c             	add    esp,0xc
ffcc20b4:	5e                   	pop    esi
ffcc20b5:	c3                   	ret
ffcc20b6:	53                   	push   ebx
ffcc20b7:	56                   	push   esi
ffcc20b8:	57                   	push   edi
ffcc20b9:	33 db                	xor    ebx,ebx
ffcc20bb:	b2 01                	mov    dl,0x1
ffcc20bd:	53                   	push   ebx
ffcc20be:	51                   	push   ecx
ffcc20bf:	68 00 00 5e 15       	push   0x155e0000
ffcc20c4:	8b f1                	mov    esi,ecx
ffcc20c6:	e8 f5 fb ff ff       	call   0xffcc1cc0
ffcc20cb:	83 c4 0c             	add    esp,0xc
ffcc20ce:	bf 00 00 87 15       	mov    edi,0x15870000
ffcc20d3:	b2 01                	mov    dl,0x1
ffcc20d5:	53                   	push   ebx
ffcc20d6:	51                   	push   ecx
ffcc20d7:	57                   	push   edi
ffcc20d8:	8b ce                	mov    ecx,esi
ffcc20da:	e8 e1 fb ff ff       	call   0xffcc1cc0
ffcc20df:	83 c4 0c             	add    esp,0xc
ffcc20e2:	b2 03                	mov    dl,0x3
ffcc20e4:	53                   	push   ebx
ffcc20e5:	51                   	push   ecx
ffcc20e6:	57                   	push   edi
ffcc20e7:	8b ce                	mov    ecx,esi
ffcc20e9:	e8 d2 fb ff ff       	call   0xffcc1cc0
ffcc20ee:	83 c4 0c             	add    esp,0xc
ffcc20f1:	bf 00 00 86 15       	mov    edi,0x15860000
ffcc20f6:	b2 01                	mov    dl,0x1
ffcc20f8:	53                   	push   ebx
ffcc20f9:	51                   	push   ecx
ffcc20fa:	57                   	push   edi
ffcc20fb:	8b ce                	mov    ecx,esi
ffcc20fd:	e8 be fb ff ff       	call   0xffcc1cc0
ffcc2102:	83 c4 0c             	add    esp,0xc
ffcc2105:	b2 03                	mov    dl,0x3
ffcc2107:	53                   	push   ebx
ffcc2108:	51                   	push   ecx
ffcc2109:	57                   	push   edi
ffcc210a:	8b ce                	mov    ecx,esi
ffcc210c:	e8 af fb ff ff       	call   0xffcc1cc0
ffcc2111:	83 c4 0c             	add    esp,0xc
ffcc2114:	b2 01                	mov    dl,0x1
ffcc2116:	53                   	push   ebx
ffcc2117:	51                   	push   ecx
ffcc2118:	68 00 00 20 15       	push   0x15200000
ffcc211d:	8b ce                	mov    ecx,esi
ffcc211f:	e8 9c fb ff ff       	call   0xffcc1cc0
ffcc2124:	83 c4 0c             	add    esp,0xc
ffcc2127:	b2 01                	mov    dl,0x1
ffcc2129:	53                   	push   ebx
ffcc212a:	51                   	push   ecx
ffcc212b:	68 00 00 40 15       	push   0x15400000
ffcc2130:	8b ce                	mov    ecx,esi
ffcc2132:	e8 89 fb ff ff       	call   0xffcc1cc0
ffcc2137:	83 c4 0c             	add    esp,0xc
ffcc213a:	b2 01                	mov    dl,0x1
ffcc213c:	53                   	push   ebx
ffcc213d:	51                   	push   ecx
ffcc213e:	68 00 00 61 15       	push   0x15610000
ffcc2143:	8b ce                	mov    ecx,esi
ffcc2145:	e8 76 fb ff ff       	call   0xffcc1cc0
ffcc214a:	83 c4 0c             	add    esp,0xc
ffcc214d:	b2 01                	mov    dl,0x1
ffcc214f:	53                   	push   ebx
ffcc2150:	51                   	push   ecx
ffcc2151:	68 00 00 81 15       	push   0x15810000
ffcc2156:	8b ce                	mov    ecx,esi
ffcc2158:	e8 63 fb ff ff       	call   0xffcc1cc0
ffcc215d:	83 c4 0c             	add    esp,0xc
ffcc2160:	b2 01                	mov    dl,0x1
ffcc2162:	53                   	push   ebx
ffcc2163:	51                   	push   ecx
ffcc2164:	68 00 00 60 15       	push   0x15600000
ffcc2169:	8b ce                	mov    ecx,esi
ffcc216b:	e8 50 fb ff ff       	call   0xffcc1cc0
ffcc2170:	83 c4 0c             	add    esp,0xc
ffcc2173:	b2 01                	mov    dl,0x1
ffcc2175:	53                   	push   ebx
ffcc2176:	51                   	push   ecx
ffcc2177:	68 00 00 80 15       	push   0x15800000
ffcc217c:	8b ce                	mov    ecx,esi
ffcc217e:	e8 3d fb ff ff       	call   0xffcc1cc0
ffcc2183:	83 c4 0c             	add    esp,0xc
ffcc2186:	b2 01                	mov    dl,0x1
ffcc2188:	53                   	push   ebx
ffcc2189:	51                   	push   ecx
ffcc218a:	68 00 00 67 15       	push   0x15670000
ffcc218f:	8b ce                	mov    ecx,esi
ffcc2191:	e8 2a fb ff ff       	call   0xffcc1cc0
ffcc2196:	83 c4 0c             	add    esp,0xc
ffcc2199:	b2 01                	mov    dl,0x1
ffcc219b:	53                   	push   ebx
ffcc219c:	51                   	push   ecx
ffcc219d:	68 00 00 82 15       	push   0x15820000
ffcc21a2:	8b ce                	mov    ecx,esi
ffcc21a4:	e8 17 fb ff ff       	call   0xffcc1cc0
ffcc21a9:	83 c4 0c             	add    esp,0xc
ffcc21ac:	b2 01                	mov    dl,0x1
ffcc21ae:	53                   	push   ebx
ffcc21af:	51                   	push   ecx
ffcc21b0:	68 00 00 b0 15       	push   0x15b00000
ffcc21b5:	8b ce                	mov    ecx,esi
ffcc21b7:	e8 04 fb ff ff       	call   0xffcc1cc0
ffcc21bc:	83 c4 0c             	add    esp,0xc
ffcc21bf:	b2 01                	mov    dl,0x1
ffcc21c1:	53                   	push   ebx
ffcc21c2:	51                   	push   ecx
ffcc21c3:	68 00 00 b1 15       	push   0x15b10000
ffcc21c8:	8b ce                	mov    ecx,esi
ffcc21ca:	e8 f1 fa ff ff       	call   0xffcc1cc0
ffcc21cf:	83 c4 0c             	add    esp,0xc
ffcc21d2:	b2 01                	mov    dl,0x1
ffcc21d4:	53                   	push   ebx
ffcc21d5:	51                   	push   ecx
ffcc21d6:	68 00 00 b2 15       	push   0x15b20000
ffcc21db:	8b ce                	mov    ecx,esi
ffcc21dd:	e8 de fa ff ff       	call   0xffcc1cc0
ffcc21e2:	83 c4 0c             	add    esp,0xc
ffcc21e5:	b2 01                	mov    dl,0x1
ffcc21e7:	53                   	push   ebx
ffcc21e8:	51                   	push   ecx
ffcc21e9:	68 00 00 68 15       	push   0x15680000
ffcc21ee:	8b ce                	mov    ecx,esi
ffcc21f0:	e8 cb fa ff ff       	call   0xffcc1cc0
ffcc21f5:	83 c4 0c             	add    esp,0xc
ffcc21f8:	b2 01                	mov    dl,0x1
ffcc21fa:	53                   	push   ebx
ffcc21fb:	51                   	push   ecx
ffcc21fc:	68 00 00 69 15       	push   0x15690000
ffcc2201:	8b ce                	mov    ecx,esi
ffcc2203:	e8 b8 fa ff ff       	call   0xffcc1cc0
ffcc2208:	83 c4 0c             	add    esp,0xc
ffcc220b:	bf 00 00 6a 15       	mov    edi,0x156a0000
ffcc2210:	b2 01                	mov    dl,0x1
ffcc2212:	53                   	push   ebx
ffcc2213:	51                   	push   ecx
ffcc2214:	57                   	push   edi
ffcc2215:	8b ce                	mov    ecx,esi
ffcc2217:	e8 a4 fa ff ff       	call   0xffcc1cc0
ffcc221c:	83 c4 0c             	add    esp,0xc
ffcc221f:	b2 01                	mov    dl,0x1
ffcc2221:	53                   	push   ebx
ffcc2222:	51                   	push   ecx
ffcc2223:	68 00 00 83 15       	push   0x15830000
ffcc2228:	8b ce                	mov    ecx,esi
ffcc222a:	e8 91 fa ff ff       	call   0xffcc1cc0
ffcc222f:	83 c4 0c             	add    esp,0xc
ffcc2232:	b2 01                	mov    dl,0x1
ffcc2234:	53                   	push   ebx
ffcc2235:	51                   	push   ecx
ffcc2236:	68 00 00 84 15       	push   0x15840000
ffcc223b:	8b ce                	mov    ecx,esi
ffcc223d:	e8 7e fa ff ff       	call   0xffcc1cc0
ffcc2242:	83 c4 0c             	add    esp,0xc
ffcc2245:	b2 01                	mov    dl,0x1
ffcc2247:	53                   	push   ebx
ffcc2248:	51                   	push   ecx
ffcc2249:	57                   	push   edi
ffcc224a:	8b ce                	mov    ecx,esi
ffcc224c:	e8 6f fa ff ff       	call   0xffcc1cc0
ffcc2251:	83 c4 0c             	add    esp,0xc
ffcc2254:	33 c0                	xor    eax,eax
ffcc2256:	5f                   	pop    edi
ffcc2257:	5e                   	pop    esi
ffcc2258:	5b                   	pop    ebx
ffcc2259:	c3                   	ret
ffcc225a:	83 ec 14             	sub    esp,0x14
ffcc225d:	53                   	push   ebx
ffcc225e:	55                   	push   ebp
ffcc225f:	33 db                	xor    ebx,ebx
ffcc2261:	56                   	push   esi
ffcc2262:	43                   	inc    ebx
ffcc2263:	57                   	push   edi
ffcc2264:	8b f9                	mov    edi,ecx
ffcc2266:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffcc226a:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ffcc226e:	e8 ef fb ff ff       	call   0xffcc1e62
ffcc2273:	85 c0                	test   eax,eax
ffcc2275:	0f 88 15 02 00 00    	js     0xffcc2490
ffcc227b:	33 f6                	xor    esi,esi
ffcc227d:	8a d3                	mov    dl,bl
ffcc227f:	56                   	push   esi
ffcc2280:	51                   	push   ecx
ffcc2281:	68 00 00 86 15       	push   0x15860000
ffcc2286:	8b cf                	mov    ecx,edi
ffcc2288:	e8 33 fa ff ff       	call   0xffcc1cc0
ffcc228d:	83 c4 0c             	add    esp,0xc
ffcc2290:	85 c0                	test   eax,eax
ffcc2292:	0f 88 f8 01 00 00    	js     0xffcc2490
ffcc2298:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ffcc229e:	bd 9c 00 00 00       	mov    ebp,0x9c
ffcc22a3:	56                   	push   esi
ffcc22a4:	51                   	push   ecx
ffcc22a5:	68 00 00 87 15       	push   0x15870000
ffcc22aa:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ffcc22ad:	8a d3                	mov    dl,bl
ffcc22af:	8b cf                	mov    ecx,edi
ffcc22b1:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcc22b5:	e8 06 fa ff ff       	call   0xffcc1cc0
ffcc22ba:	83 c4 0c             	add    esp,0xc
ffcc22bd:	85 c0                	test   eax,eax
ffcc22bf:	0f 88 cb 01 00 00    	js     0xffcc2490
ffcc22c5:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ffcc22cb:	b2 03                	mov    dl,0x3
ffcc22cd:	56                   	push   esi
ffcc22ce:	51                   	push   ecx
ffcc22cf:	68 00 00 86 15       	push   0x15860000
ffcc22d4:	8b 1c 28             	mov    ebx,DWORD PTR [eax+ebp*1]
ffcc22d7:	8b cf                	mov    ecx,edi
ffcc22d9:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ffcc22dd:	e8 de f9 ff ff       	call   0xffcc1cc0
ffcc22e2:	83 c4 0c             	add    esp,0xc
ffcc22e5:	85 c0                	test   eax,eax
ffcc22e7:	0f 88 a3 01 00 00    	js     0xffcc2490
ffcc22ed:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ffcc22f3:	b2 03                	mov    dl,0x3
ffcc22f5:	56                   	push   esi
ffcc22f6:	51                   	push   ecx
ffcc22f7:	68 00 00 87 15       	push   0x15870000
ffcc22fc:	8b 2c 28             	mov    ebp,DWORD PTR [eax+ebp*1]
ffcc22ff:	8b cf                	mov    ecx,edi
ffcc2301:	e8 ba f9 ff ff       	call   0xffcc1cc0
ffcc2306:	83 c4 0c             	add    esp,0xc
ffcc2309:	85 c0                	test   eax,eax
ffcc230b:	0f 88 7f 01 00 00    	js     0xffcc2490
ffcc2311:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ffcc2317:	8b b0 9c 00 00 00    	mov    esi,DWORD PTR [eax+0x9c]
ffcc231d:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
ffcc2321:	85 db                	test   ebx,ebx
ffcc2323:	0f 84 ba 00 00 00    	je     0xffcc23e3
ffcc2329:	85 f6                	test   esi,esi
ffcc232b:	0f 84 b2 00 00 00    	je     0xffcc23e3
ffcc2331:	6a 03                	push   0x3
ffcc2333:	83 fb 03             	cmp    ebx,0x3
ffcc2336:	5b                   	pop    ebx
ffcc2337:	76 04                	jbe    0xffcc233d
ffcc2339:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcc233d:	6a 00                	push   0x0
ffcc233f:	51                   	push   ecx
ffcc2340:	68 00 00 83 15       	push   0x15830000
ffcc2345:	b2 01                	mov    dl,0x1
ffcc2347:	8b cf                	mov    ecx,edi
ffcc2349:	e8 72 f9 ff ff       	call   0xffcc1cc0
ffcc234e:	83 c4 0c             	add    esp,0xc
ffcc2351:	85 c0                	test   eax,eax
ffcc2353:	0f 88 37 01 00 00    	js     0xffcc2490
ffcc2359:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ffcc235f:	bd 9c 00 00 00       	mov    ebp,0x9c
ffcc2364:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ffcc2367:	3b 44 24 14          	cmp    eax,DWORD PTR [esp+0x14]
ffcc236b:	73 1e                	jae    0xffcc238b
ffcc236d:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcc2371:	b2 02                	mov    dl,0x2
ffcc2373:	51                   	push   ecx
ffcc2374:	68 00 00 83 15       	push   0x15830000
ffcc2379:	8b cf                	mov    ecx,edi
ffcc237b:	e8 40 f9 ff ff       	call   0xffcc1cc0
ffcc2380:	83 c4 0c             	add    esp,0xc
ffcc2383:	85 c0                	test   eax,eax
ffcc2385:	0f 88 05 01 00 00    	js     0xffcc2490
ffcc238b:	3b f3                	cmp    esi,ebx
ffcc238d:	76 04                	jbe    0xffcc2393
ffcc238f:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffcc2393:	6a 00                	push   0x0
ffcc2395:	51                   	push   ecx
ffcc2396:	be 00 00 68 15       	mov    esi,0x15680000
ffcc239b:	b2 01                	mov    dl,0x1
ffcc239d:	56                   	push   esi
ffcc239e:	8b cf                	mov    ecx,edi
ffcc23a0:	e8 1b f9 ff ff       	call   0xffcc1cc0
ffcc23a5:	83 c4 0c             	add    esp,0xc
ffcc23a8:	85 c0                	test   eax,eax
ffcc23aa:	0f 88 e0 00 00 00    	js     0xffcc2490
ffcc23b0:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ffcc23b6:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ffcc23b9:	3b 44 24 14          	cmp    eax,DWORD PTR [esp+0x14]
ffcc23bd:	73 1a                	jae    0xffcc23d9
ffcc23bf:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffcc23c3:	b2 02                	mov    dl,0x2
ffcc23c5:	51                   	push   ecx
ffcc23c6:	56                   	push   esi
ffcc23c7:	8b cf                	mov    ecx,edi
ffcc23c9:	e8 f2 f8 ff ff       	call   0xffcc1cc0
ffcc23ce:	83 c4 0c             	add    esp,0xc
ffcc23d1:	85 c0                	test   eax,eax
ffcc23d3:	0f 88 b7 00 00 00    	js     0xffcc2490
ffcc23d9:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
ffcc23dd:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffcc23e1:	eb 3a                	jmp    0xffcc241d
ffcc23e3:	6a 05                	push   0x5
ffcc23e5:	5b                   	pop    ebx
ffcc23e6:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffcc23ea:	b2 02                	mov    dl,0x2
ffcc23ec:	8b f3                	mov    esi,ebx
ffcc23ee:	51                   	push   ecx
ffcc23ef:	68 00 00 83 15       	push   0x15830000
ffcc23f4:	8b cf                	mov    ecx,edi
ffcc23f6:	e8 c5 f8 ff ff       	call   0xffcc1cc0
ffcc23fb:	83 c4 0c             	add    esp,0xc
ffcc23fe:	85 c0                	test   eax,eax
ffcc2400:	0f 88 8a 00 00 00    	js     0xffcc2490
ffcc2406:	55                   	push   ebp
ffcc2407:	51                   	push   ecx
ffcc2408:	68 00 00 68 15       	push   0x15680000
ffcc240d:	b2 02                	mov    dl,0x2
ffcc240f:	8b cf                	mov    ecx,edi
ffcc2411:	e8 aa f8 ff ff       	call   0xffcc1cc0
ffcc2416:	83 c4 0c             	add    esp,0xc
ffcc2419:	85 c0                	test   eax,eax
ffcc241b:	78 73                	js     0xffcc2490
ffcc241d:	8b cf                	mov    ecx,edi
ffcc241f:	e8 fa fb ff ff       	call   0xffcc201e
ffcc2424:	83 e6 0f             	and    esi,0xf
ffcc2427:	83 e3 0f             	and    ebx,0xf
ffcc242a:	c1 e6 04             	shl    esi,0x4
ffcc242d:	b2 02                	mov    dl,0x2
ffcc242f:	0b f3                	or     esi,ebx
ffcc2431:	56                   	push   esi
ffcc2432:	51                   	push   ecx
ffcc2433:	68 00 00 71 15       	push   0x15710000
ffcc2438:	8b cf                	mov    ecx,edi
ffcc243a:	e8 81 f8 ff ff       	call   0xffcc1cc0
ffcc243f:	83 c4 0c             	add    esp,0xc
ffcc2442:	85 c0                	test   eax,eax
ffcc2444:	78 4a                	js     0xffcc2490
ffcc2446:	8b b7 d4 00 00 00    	mov    esi,DWORD PTR [edi+0xd4]
ffcc244c:	83 64 24 20 00       	and    DWORD PTR [esp+0x20],0x0
ffcc2451:	c7 44 24 1c 03 00 00 	mov    DWORD PTR [esp+0x1c],0x3
ffcc2458:	00 
ffcc2459:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc245e:	8b c1                	mov    eax,ecx
ffcc2460:	0f af 4c 24 20       	imul   ecx,DWORD PTR [esp+0x20]
ffcc2465:	f7 64 24 1c          	mul    DWORD PTR [esp+0x1c]
ffcc2469:	03 d1                	add    edx,ecx
ffcc246b:	52                   	push   edx
ffcc246c:	50                   	push   eax
ffcc246d:	6a 10                	push   0x10
ffcc246f:	5a                   	pop    edx
ffcc2470:	52                   	push   edx
ffcc2471:	8d 4e 20             	lea    ecx,[esi+0x20]
ffcc2474:	e8 99 e9 ff ff       	call   0xffcc0e12
ffcc2479:	83 c4 0c             	add    esp,0xc
ffcc247c:	85 c0                	test   eax,eax
ffcc247e:	79 07                	jns    0xffcc2487
ffcc2480:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc2485:	eb 09                	jmp    0xffcc2490
ffcc2487:	8b cf                	mov    ecx,edi
ffcc2489:	e8 28 fc ff ff       	call   0xffcc20b6
ffcc248e:	33 c0                	xor    eax,eax
ffcc2490:	5f                   	pop    edi
ffcc2491:	5e                   	pop    esi
ffcc2492:	5d                   	pop    ebp
ffcc2493:	5b                   	pop    ebx
ffcc2494:	83 c4 14             	add    esp,0x14
ffcc2497:	c3                   	ret
ffcc2498:	55                   	push   ebp
ffcc2499:	8b ec                	mov    ebp,esp
ffcc249b:	83 ec 0c             	sub    esp,0xc
ffcc249e:	53                   	push   ebx
ffcc249f:	56                   	push   esi
ffcc24a0:	57                   	push   edi
ffcc24a1:	8b f1                	mov    esi,ecx
ffcc24a3:	b9 80 00 00 00       	mov    ecx,0x80
ffcc24a8:	b8 26 f0 00 00       	mov    eax,0xf026
ffcc24ad:	66 8b d1             	mov    dx,cx
ffcc24b0:	66 ef                	out    dx,ax
ffcc24b2:	6a 03                	push   0x3
ffcc24b4:	33 ff                	xor    edi,edi
ffcc24b6:	5b                   	pop    ebx
ffcc24b7:	6a 00                	push   0x0
ffcc24b9:	51                   	push   ecx
ffcc24ba:	6a 00                	push   0x0
ffcc24bc:	b2 16                	mov    dl,0x16
ffcc24be:	8b ce                	mov    ecx,esi
ffcc24c0:	e8 fb f7 ff ff       	call   0xffcc1cc0
ffcc24c5:	83 c4 0c             	add    esp,0xc
ffcc24c8:	85 c0                	test   eax,eax
ffcc24ca:	79 0e                	jns    0xffcc24da
ffcc24cc:	3d 0e 00 00 80       	cmp    eax,0x8000000e
ffcc24d1:	75 48                	jne    0xffcc251b
ffcc24d3:	47                   	inc    edi
ffcc24d4:	3b fb                	cmp    edi,ebx
ffcc24d6:	72 df                	jb     0xffcc24b7
ffcc24d8:	eb 66                	jmp    0xffcc2540
ffcc24da:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ffcc24e0:	8b 40 30             	mov    eax,DWORD PTR [eax+0x30]
ffcc24e3:	a8 01                	test   al,0x1
ffcc24e5:	75 3b                	jne    0xffcc2522
ffcc24e7:	8b b6 d4 00 00 00    	mov    esi,DWORD PTR [esi+0xd4]
ffcc24ed:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcc24f1:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffcc24f4:	b9 80 96 98 00       	mov    ecx,0x989680
ffcc24f9:	8b c1                	mov    eax,ecx
ffcc24fb:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ffcc24ff:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ffcc2502:	03 d1                	add    edx,ecx
ffcc2504:	52                   	push   edx
ffcc2505:	50                   	push   eax
ffcc2506:	ba 00 01 00 00       	mov    edx,0x100
ffcc250b:	8d 4e 20             	lea    ecx,[esi+0x20]
ffcc250e:	52                   	push   edx
ffcc250f:	e8 fe e8 ff ff       	call   0xffcc0e12
ffcc2514:	83 c4 0c             	add    esp,0xc
ffcc2517:	85 c0                	test   eax,eax
ffcc2519:	79 25                	jns    0xffcc2540
ffcc251b:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc2520:	eb 2b                	jmp    0xffcc254d
ffcc2522:	b8 27 f0 00 00       	mov    eax,0xf027
ffcc2527:	ba 80 00 00 00       	mov    edx,0x80
ffcc252c:	66 ef                	out    dx,ax
ffcc252e:	8b ce                	mov    ecx,esi
ffcc2530:	e8 f8 f9 ff ff       	call   0xffcc1f2d
ffcc2535:	8b ce                	mov    ecx,esi
ffcc2537:	e8 1e fd ff ff       	call   0xffcc225a
ffcc253c:	85 c0                	test   eax,eax
ffcc253e:	78 0d                	js     0xffcc254d
ffcc2540:	3b fb                	cmp    edi,ebx
ffcc2542:	75 07                	jne    0xffcc254b
ffcc2544:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcc2549:	eb 02                	jmp    0xffcc254d
ffcc254b:	33 c0                	xor    eax,eax
ffcc254d:	5f                   	pop    edi
ffcc254e:	5e                   	pop    esi
ffcc254f:	5b                   	pop    ebx
ffcc2550:	8b e5                	mov    esp,ebp
ffcc2552:	5d                   	pop    ebp
ffcc2553:	c3                   	ret
ffcc2554:	55                   	push   ebp
ffcc2555:	8b ec                	mov    ebp,esp
ffcc2557:	83 ec 24             	sub    esp,0x24
ffcc255a:	53                   	push   ebx
ffcc255b:	56                   	push   esi
ffcc255c:	57                   	push   edi
ffcc255d:	8b f9                	mov    edi,ecx
ffcc255f:	33 c9                	xor    ecx,ecx
ffcc2561:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcc2564:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ffcc2567:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ffcc256a:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ffcc2570:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ffcc2573:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffcc2576:	8b 00                	mov    eax,DWORD PTR [eax]
ffcc2578:	89 87 d8 00 00 00    	mov    DWORD PTR [edi+0xd8],eax
ffcc257e:	25 00 00 07 00       	and    eax,0x70000
ffcc2583:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcc2586:	b1 10                	mov    cl,0x10
ffcc2588:	33 d2                	xor    edx,edx
ffcc258a:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc258d:	f6 c1 20             	test   cl,0x20
ffcc2590:	75 05                	jne    0xffcc2597
ffcc2592:	8b d0                	mov    edx,eax
ffcc2594:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcc2597:	0f ad d0             	shrd   eax,edx,cl
ffcc259a:	d3 ea                	shr    edx,cl
ffcc259c:	fe c0                	inc    al
ffcc259e:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffcc25a1:	0f b6 c8             	movzx  ecx,al
ffcc25a4:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcc25a7:	6b d9 50             	imul   ebx,ecx,0x50
ffcc25aa:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcc25ad:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcc25b0:	50                   	push   eax
ffcc25b1:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcc25b4:	50                   	push   eax
ffcc25b5:	8b f3                	mov    esi,ebx
ffcc25b7:	8b c3                	mov    eax,ebx
ffcc25b9:	6a 00                	push   0x0
ffcc25bb:	59                   	pop    ecx
ffcc25bc:	81 e6 ff 0f 00 00    	and    esi,0xfff
ffcc25c2:	0f 95 c1             	setne  cl
ffcc25c5:	c1 e8 0c             	shr    eax,0xc
ffcc25c8:	03 c8                	add    ecx,eax
ffcc25ca:	e8 5e e7 ff ff       	call   0xffcc0d2d
ffcc25cf:	59                   	pop    ecx
ffcc25d0:	59                   	pop    ecx
ffcc25d1:	85 c0                	test   eax,eax
ffcc25d3:	79 07                	jns    0xffcc25dc
ffcc25d5:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc25da:	eb 73                	jmp    0xffcc264f
ffcc25dc:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc25df:	f7 de                	neg    esi
ffcc25e1:	1b f6                	sbb    esi,esi
ffcc25e3:	81 e3 00 f0 ff ff    	and    ebx,0xfffff000
ffcc25e9:	81 e6 00 10 00 00    	and    esi,0x1000
ffcc25ef:	8d 14 33             	lea    edx,[ebx+esi*1]
ffcc25f2:	e8 ed 05 00 00       	call   0xffcc2be4
ffcc25f7:	8b 8f d4 00 00 00    	mov    ecx,DWORD PTR [edi+0xd4]
ffcc25fd:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc2600:	89 41 70             	mov    DWORD PTR [ecx+0x70],eax
ffcc2603:	8b b7 d4 00 00 00    	mov    esi,DWORD PTR [edi+0xd4]
ffcc2609:	b1 20                	mov    cl,0x20
ffcc260b:	33 d2                	xor    edx,edx
ffcc260d:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcc2610:	f6 c1 20             	test   cl,0x20
ffcc2613:	75 05                	jne    0xffcc261a
ffcc2615:	8b d0                	mov    edx,eax
ffcc2617:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcc261a:	0f ad d0             	shrd   eax,edx,cl
ffcc261d:	d3 ea                	shr    edx,cl
ffcc261f:	89 46 74             	mov    DWORD PTR [esi+0x74],eax
ffcc2622:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc2625:	89 87 ec 00 00 00    	mov    DWORD PTR [edi+0xec],eax
ffcc262b:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc262e:	88 87 f0 00 00 00    	mov    BYTE PTR [edi+0xf0],al
ffcc2634:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc2637:	89 87 f4 00 00 00    	mov    DWORD PTR [edi+0xf4],eax
ffcc263d:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ffcc2643:	c7 80 80 00 00 00 01 	mov    DWORD PTR [eax+0x80],0x1
ffcc264a:	00 00 00 
ffcc264d:	33 c0                	xor    eax,eax
ffcc264f:	5f                   	pop    edi
ffcc2650:	5e                   	pop    esi
ffcc2651:	5b                   	pop    ebx
ffcc2652:	8b e5                	mov    esp,ebp
ffcc2654:	5d                   	pop    ebp
ffcc2655:	c3                   	ret
ffcc2656:	55                   	push   ebp
ffcc2657:	8b ec                	mov    ebp,esp
ffcc2659:	83 ec 1c             	sub    esp,0x1c
ffcc265c:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcc265f:	53                   	push   ebx
ffcc2660:	56                   	push   esi
ffcc2661:	57                   	push   edi
ffcc2662:	8b f9                	mov    edi,ecx
ffcc2664:	33 c9                	xor    ecx,ecx
ffcc2666:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ffcc266c:	8b 00                	mov    eax,DWORD PTR [eax]
ffcc266e:	8a d8                	mov    bl,al
ffcc2670:	89 87 d8 00 00 00    	mov    DWORD PTR [edi+0xd8],eax
ffcc2676:	80 e3 1f             	and    bl,0x1f
ffcc2679:	fe c3                	inc    bl
ffcc267b:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcc267e:	50                   	push   eax
ffcc267f:	0f b6 f3             	movzx  esi,bl
ffcc2682:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcc2685:	c1 e6 05             	shl    esi,0x5
ffcc2688:	50                   	push   eax
ffcc2689:	85 f6                	test   esi,esi
ffcc268b:	8b c6                	mov    eax,esi
ffcc268d:	0f 95 c1             	setne  cl
ffcc2690:	c1 e8 0c             	shr    eax,0xc
ffcc2693:	03 c8                	add    ecx,eax
ffcc2695:	e8 93 e6 ff ff       	call   0xffcc0d2d
ffcc269a:	59                   	pop    ecx
ffcc269b:	59                   	pop    ecx
ffcc269c:	85 c0                	test   eax,eax
ffcc269e:	79 07                	jns    0xffcc26a7
ffcc26a0:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc26a5:	eb 66                	jmp    0xffcc270d
ffcc26a7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc26aa:	f7 de                	neg    esi
ffcc26ac:	1b f6                	sbb    esi,esi
ffcc26ae:	81 e6 00 10 00 00    	and    esi,0x1000
ffcc26b4:	8b d6                	mov    edx,esi
ffcc26b6:	e8 29 05 00 00       	call   0xffcc2be4
ffcc26bb:	8b 8f d4 00 00 00    	mov    ecx,DWORD PTR [edi+0xd4]
ffcc26c1:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcc26c4:	89 41 50             	mov    DWORD PTR [ecx+0x50],eax
ffcc26c7:	8b b7 d4 00 00 00    	mov    esi,DWORD PTR [edi+0xd4]
ffcc26cd:	b1 20                	mov    cl,0x20
ffcc26cf:	33 d2                	xor    edx,edx
ffcc26d1:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc26d4:	f6 c1 20             	test   cl,0x20
ffcc26d7:	75 05                	jne    0xffcc26de
ffcc26d9:	8b d0                	mov    edx,eax
ffcc26db:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcc26de:	0f ad d0             	shrd   eax,edx,cl
ffcc26e1:	d3 ea                	shr    edx,cl
ffcc26e3:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcc26e6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc26e9:	89 87 e0 00 00 00    	mov    DWORD PTR [edi+0xe0],eax
ffcc26ef:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc26f2:	89 87 e8 00 00 00    	mov    DWORD PTR [edi+0xe8],eax
ffcc26f8:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ffcc26fe:	88 9f e4 00 00 00    	mov    BYTE PTR [edi+0xe4],bl
ffcc2704:	c7 40 60 01 00 00 00 	mov    DWORD PTR [eax+0x60],0x1
ffcc270b:	33 c0                	xor    eax,eax
ffcc270d:	5f                   	pop    edi
ffcc270e:	5e                   	pop    esi
ffcc270f:	5b                   	pop    ebx
ffcc2710:	8b e5                	mov    esp,ebp
ffcc2712:	5d                   	pop    ebp
ffcc2713:	c3                   	ret
ffcc2714:	51                   	push   ecx
ffcc2715:	56                   	push   esi
ffcc2716:	57                   	push   edi
ffcc2717:	8b f1                	mov    esi,ecx
ffcc2719:	b8 23 f0 00 00       	mov    eax,0xf023
ffcc271e:	ba 80 00 00 00       	mov    edx,0x80
ffcc2723:	66 ef                	out    dx,ax
ffcc2725:	e8 70 f6 ff ff       	call   0xffcc1d9a
ffcc272a:	85 c0                	test   eax,eax
ffcc272c:	78 64                	js     0xffcc2792
ffcc272e:	8b ce                	mov    ecx,esi
ffcc2730:	e8 63 fd ff ff       	call   0xffcc2498
ffcc2735:	85 c0                	test   eax,eax
ffcc2737:	78 59                	js     0xffcc2792
ffcc2739:	8b ce                	mov    ecx,esi
ffcc273b:	e8 14 fe ff ff       	call   0xffcc2554
ffcc2740:	85 c0                	test   eax,eax
ffcc2742:	78 4e                	js     0xffcc2792
ffcc2744:	8b ce                	mov    ecx,esi
ffcc2746:	e8 0b ff ff ff       	call   0xffcc2656
ffcc274b:	8b f8                	mov    edi,eax
ffcc274d:	85 ff                	test   edi,edi
ffcc274f:	79 3f                	jns    0xffcc2790
ffcc2751:	8b 96 f4 00 00 00    	mov    edx,DWORD PTR [esi+0xf4]
ffcc2757:	85 d2                	test   edx,edx
ffcc2759:	74 31                	je     0xffcc278c
ffcc275b:	0f b6 8e f0 00 00 00 	movzx  ecx,BYTE PTR [esi+0xf0]
ffcc2762:	6b c1 50             	imul   eax,ecx,0x50
ffcc2765:	52                   	push   edx
ffcc2766:	8b 96 ec 00 00 00    	mov    edx,DWORD PTR [esi+0xec]
ffcc276c:	8b c8                	mov    ecx,eax
ffcc276e:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffcc2774:	f7 d9                	neg    ecx
ffcc2776:	1b c9                	sbb    ecx,ecx
ffcc2778:	c1 e8 0c             	shr    eax,0xc
ffcc277b:	f7 d9                	neg    ecx
ffcc277d:	03 c8                	add    ecx,eax
ffcc277f:	e8 51 e6 ff ff       	call   0xffcc0dd5
ffcc2784:	83 a6 f4 00 00 00 00 	and    DWORD PTR [esi+0xf4],0x0
ffcc278b:	59                   	pop    ecx
ffcc278c:	8b c7                	mov    eax,edi
ffcc278e:	eb 02                	jmp    0xffcc2792
ffcc2790:	33 c0                	xor    eax,eax
ffcc2792:	5f                   	pop    edi
ffcc2793:	5e                   	pop    esi
ffcc2794:	59                   	pop    ecx
ffcc2795:	c3                   	ret
ffcc2796:	83 ec 14             	sub    esp,0x14
ffcc2799:	53                   	push   ebx
ffcc279a:	55                   	push   ebp
ffcc279b:	33 ed                	xor    ebp,ebp
ffcc279d:	8d 54 24 08          	lea    edx,[esp+0x8]
ffcc27a1:	8b d9                	mov    ebx,ecx
ffcc27a3:	89 6c 24 08          	mov    DWORD PTR [esp+0x8],ebp
ffcc27a7:	6a 1c                	push   0x1c
ffcc27a9:	59                   	pop    ecx
ffcc27aa:	89 6c 24 0c          	mov    DWORD PTR [esp+0xc],ebp
ffcc27ae:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcc27b2:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffcc27b6:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffcc27ba:	e8 e6 03 00 00       	call   0xffcc2ba5
ffcc27bf:	85 c0                	test   eax,eax
ffcc27c1:	79 07                	jns    0xffcc27ca
ffcc27c3:	33 c0                	xor    eax,eax
ffcc27c5:	e9 88 00 00 00       	jmp    0xffcc2852
ffcc27ca:	56                   	push   esi
ffcc27cb:	57                   	push   edi
ffcc27cc:	6a 1c                	push   0x1c
ffcc27ce:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcc27d2:	e8 81 d7 ff ff       	call   0xffcbff58
ffcc27d7:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcc27db:	8d 54 24 18          	lea    edx,[esp+0x18]
ffcc27df:	59                   	pop    ecx
ffcc27e0:	8b fb                	mov    edi,ebx
ffcc27e2:	59                   	pop    ecx
ffcc27e3:	c1 e7 0c             	shl    edi,0xc
ffcc27e6:	8b cf                	mov    ecx,edi
ffcc27e8:	89 7e 10             	mov    DWORD PTR [esi+0x10],edi
ffcc27eb:	c1 e9 0a             	shr    ecx,0xa
ffcc27ee:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ffcc27f1:	e8 af 03 00 00       	call   0xffcc2ba5
ffcc27f6:	85 c0                	test   eax,eax
ffcc27f8:	78 2d                	js     0xffcc2827
ffcc27fa:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ffcc27fd:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcc2801:	e8 de 03 00 00       	call   0xffcc2be4
ffcc2806:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc280a:	8d 54 24 14          	lea    edx,[esp+0x14]
ffcc280e:	89 06                	mov    DWORD PTR [esi],eax
ffcc2810:	8b cb                	mov    ecx,ebx
ffcc2812:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcc2816:	50                   	push   eax
ffcc2817:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcc281b:	50                   	push   eax
ffcc281c:	e8 0c e5 ff ff       	call   0xffcc0d2d
ffcc2821:	59                   	pop    ecx
ffcc2822:	59                   	pop    ecx
ffcc2823:	85 c0                	test   eax,eax
ffcc2825:	79 04                	jns    0xffcc282b
ffcc2827:	33 c0                	xor    eax,eax
ffcc2829:	eb 25                	jmp    0xffcc2850
ffcc282b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc282f:	8b d7                	mov    edx,edi
ffcc2831:	e8 ae 03 00 00       	call   0xffcc2be4
ffcc2836:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc283a:	8b c6                	mov    eax,esi
ffcc283c:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ffcc283f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcc2843:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ffcc2846:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcc284a:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
ffcc284d:	89 6e 18             	mov    DWORD PTR [esi+0x18],ebp
ffcc2850:	5f                   	pop    edi
ffcc2851:	5e                   	pop    esi
ffcc2852:	5d                   	pop    ebp
ffcc2853:	5b                   	pop    ebx
ffcc2854:	83 c4 14             	add    esp,0x14
ffcc2857:	c3                   	ret
ffcc2858:	8b d1                	mov    edx,ecx
ffcc285a:	85 d2                	test   edx,edx
ffcc285c:	74 22                	je     0xffcc2880
ffcc285e:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
ffcc2861:	8b c8                	mov    ecx,eax
ffcc2863:	ff 72 14             	push   DWORD PTR [edx+0x14]
ffcc2866:	8b 52 0c             	mov    edx,DWORD PTR [edx+0xc]
ffcc2869:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffcc286f:	f7 d9                	neg    ecx
ffcc2871:	1b c9                	sbb    ecx,ecx
ffcc2873:	c1 e8 0c             	shr    eax,0xc
ffcc2876:	f7 d9                	neg    ecx
ffcc2878:	03 c8                	add    ecx,eax
ffcc287a:	e8 56 e5 ff ff       	call   0xffcc0dd5
ffcc287f:	59                   	pop    ecx
ffcc2880:	c3                   	ret
ffcc2881:	51                   	push   ecx
ffcc2882:	51                   	push   ecx
ffcc2883:	53                   	push   ebx
ffcc2884:	55                   	push   ebp
ffcc2885:	56                   	push   esi
ffcc2886:	8b d9                	mov    ebx,ecx
ffcc2888:	8b f2                	mov    esi,edx
ffcc288a:	57                   	push   edi
ffcc288b:	85 db                	test   ebx,ebx
ffcc288d:	0f 84 ac 00 00 00    	je     0xffcc293f
ffcc2893:	85 f6                	test   esi,esi
ffcc2895:	0f 84 a4 00 00 00    	je     0xffcc293f
ffcc289b:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ffcc28a0:	32 ed                	xor    ch,ch
ffcc28a2:	33 ff                	xor    edi,edi
ffcc28a4:	88 6c 24 13          	mov    BYTE PTR [esp+0x13],ch
ffcc28a8:	33 ed                	xor    ebp,ebp
ffcc28aa:	32 c9                	xor    cl,cl
ffcc28ac:	39 7b 04             	cmp    DWORD PTR [ebx+0x4],edi
ffcc28af:	76 3f                	jbe    0xffcc28f0
ffcc28b1:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcc28b3:	0f b6 04 38          	movzx  eax,BYTE PTR [eax+edi*1]
ffcc28b7:	33 d2                	xor    edx,edx
ffcc28b9:	42                   	inc    edx
ffcc28ba:	d3 e2                	shl    edx,cl
ffcc28bc:	23 c2                	and    eax,edx
ffcc28be:	3b c2                	cmp    eax,edx
ffcc28c0:	74 11                	je     0xffcc28d3
ffcc28c2:	45                   	inc    ebp
ffcc28c3:	3b ee                	cmp    ebp,esi
ffcc28c5:	73 2d                	jae    0xffcc28f4
ffcc28c7:	fe c1                	inc    cl
ffcc28c9:	80 f9 07             	cmp    cl,0x7
ffcc28cc:	76 1b                	jbe    0xffcc28e9
ffcc28ce:	47                   	inc    edi
ffcc28cf:	32 c9                	xor    cl,cl
ffcc28d1:	eb 16                	jmp    0xffcc28e9
ffcc28d3:	fe c1                	inc    cl
ffcc28d5:	80 f9 07             	cmp    cl,0x7
ffcc28d8:	76 03                	jbe    0xffcc28dd
ffcc28da:	47                   	inc    edi
ffcc28db:	32 c9                	xor    cl,cl
ffcc28dd:	8a e9                	mov    ch,cl
ffcc28df:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffcc28e3:	33 ed                	xor    ebp,ebp
ffcc28e5:	88 6c 24 13          	mov    BYTE PTR [esp+0x13],ch
ffcc28e9:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcc28eb:	3b 7b 04             	cmp    edi,DWORD PTR [ebx+0x4]
ffcc28ee:	72 c3                	jb     0xffcc28b3
ffcc28f0:	3b ee                	cmp    ebp,esi
ffcc28f2:	72 4b                	jb     0xffcc293f
ffcc28f4:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffcc28f8:	8a c5                	mov    al,ch
ffcc28fa:	88 44 24 12          	mov    BYTE PTR [esp+0x12],al
ffcc28fe:	8b fd                	mov    edi,ebp
ffcc2900:	85 f6                	test   esi,esi
ffcc2902:	74 2d                	je     0xffcc2931
ffcc2904:	8b 13                	mov    edx,DWORD PTR [ebx]
ffcc2906:	0f b6 c0             	movzx  eax,al
ffcc2909:	0f b6 0c 3a          	movzx  ecx,BYTE PTR [edx+edi*1]
ffcc290d:	0f ab c1             	bts    ecx,eax
ffcc2910:	8a 44 24 12          	mov    al,BYTE PTR [esp+0x12]
ffcc2914:	fe c0                	inc    al
ffcc2916:	88 0c 3a             	mov    BYTE PTR [edx+edi*1],cl
ffcc2919:	88 44 24 12          	mov    BYTE PTR [esp+0x12],al
ffcc291d:	3c 07                	cmp    al,0x7
ffcc291f:	76 07                	jbe    0xffcc2928
ffcc2921:	47                   	inc    edi
ffcc2922:	32 c0                	xor    al,al
ffcc2924:	88 44 24 12          	mov    BYTE PTR [esp+0x12],al
ffcc2928:	83 ee 01             	sub    esi,0x1
ffcc292b:	75 d7                	jne    0xffcc2904
ffcc292d:	8a 6c 24 13          	mov    ch,BYTE PTR [esp+0x13]
ffcc2931:	0f b6 c5             	movzx  eax,ch
ffcc2934:	8d 04 e8             	lea    eax,[eax+ebp*8]
ffcc2937:	c1 e0 07             	shl    eax,0x7
ffcc293a:	03 43 08             	add    eax,DWORD PTR [ebx+0x8]
ffcc293d:	eb 02                	jmp    0xffcc2941
ffcc293f:	33 c0                	xor    eax,eax
ffcc2941:	5f                   	pop    edi
ffcc2942:	5e                   	pop    esi
ffcc2943:	5d                   	pop    ebp
ffcc2944:	5b                   	pop    ebx
ffcc2945:	59                   	pop    ecx
ffcc2946:	59                   	pop    ecx
ffcc2947:	c3                   	ret
ffcc2948:	55                   	push   ebp
ffcc2949:	8b ec                	mov    ebp,esp
ffcc294b:	51                   	push   ecx
ffcc294c:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcc2950:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcc2953:	57                   	push   edi
ffcc2954:	8b f9                	mov    edi,ecx
ffcc2956:	6a 04                	push   0x4
ffcc2958:	59                   	pop    ecx
ffcc2959:	e8 47 02 00 00       	call   0xffcc2ba5
ffcc295e:	85 c0                	test   eax,eax
ffcc2960:	79 07                	jns    0xffcc2969
ffcc2962:	b8 09 00 00 80       	mov    eax,0x80000009
ffcc2967:	eb 2b                	jmp    0xffcc2994
ffcc2969:	56                   	push   esi
ffcc296a:	6a 04                	push   0x4
ffcc296c:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffcc296f:	e8 e4 d5 ff ff       	call   0xffcbff58
ffcc2974:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcc2977:	59                   	pop    ecx
ffcc2978:	59                   	pop    ecx
ffcc2979:	6a 10                	push   0x10
ffcc297b:	59                   	pop    ecx
ffcc297c:	e8 15 fe ff ff       	call   0xffcc2796
ffcc2981:	89 06                	mov    DWORD PTR [esi],eax
ffcc2983:	85 c0                	test   eax,eax
ffcc2985:	75 07                	jne    0xffcc298e
ffcc2987:	b8 09 00 00 80       	mov    eax,0x80000009
ffcc298c:	eb 05                	jmp    0xffcc2993
ffcc298e:	89 77 08             	mov    DWORD PTR [edi+0x8],esi
ffcc2991:	33 c0                	xor    eax,eax
ffcc2993:	5e                   	pop    esi
ffcc2994:	5f                   	pop    edi
ffcc2995:	8b e5                	mov    esp,ebp
ffcc2997:	5d                   	pop    ebp
ffcc2998:	c3                   	ret
ffcc2999:	51                   	push   ecx
ffcc299a:	51                   	push   ecx
ffcc299b:	8b c2                	mov    eax,edx
ffcc299d:	56                   	push   esi
ffcc299e:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
ffcc29a2:	8d 70 7f             	lea    esi,[eax+0x7f]
ffcc29a5:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcc29a7:	83 e6 80             	and    esi,0xffffff80
ffcc29aa:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ffcc29ae:	85 c0                	test   eax,eax
ffcc29b0:	0f 84 82 00 00 00    	je     0xffcc2a38
ffcc29b6:	53                   	push   ebx
ffcc29b7:	57                   	push   edi
ffcc29b8:	8b de                	mov    ebx,esi
ffcc29ba:	8b f8                	mov    edi,eax
ffcc29bc:	c1 eb 07             	shr    ebx,0x7
ffcc29bf:	55                   	push   ebp
ffcc29c0:	8b d3                	mov    edx,ebx
ffcc29c2:	8b cf                	mov    ecx,edi
ffcc29c4:	e8 b8 fe ff ff       	call   0xffcc2881
ffcc29c9:	8b e8                	mov    ebp,eax
ffcc29cb:	85 ed                	test   ebp,ebp
ffcc29cd:	75 59                	jne    0xffcc2a28
ffcc29cf:	8b 7f 18             	mov    edi,DWORD PTR [edi+0x18]
ffcc29d2:	85 ff                	test   edi,edi
ffcc29d4:	75 ea                	jne    0xffcc29c0
ffcc29d6:	81 fe 00 00 01 00    	cmp    esi,0x10000
ffcc29dc:	76 13                	jbe    0xffcc29f1
ffcc29de:	f7 c6 ff 0f 00 00    	test   esi,0xfff
ffcc29e4:	57                   	push   edi
ffcc29e5:	59                   	pop    ecx
ffcc29e6:	0f 95 c1             	setne  cl
ffcc29e9:	c1 ee 0c             	shr    esi,0xc
ffcc29ec:	41                   	inc    ecx
ffcc29ed:	03 ce                	add    ecx,esi
ffcc29ef:	eb 03                	jmp    0xffcc29f4
ffcc29f1:	6a 10                	push   0x10
ffcc29f3:	59                   	pop    ecx
ffcc29f4:	e8 9d fd ff ff       	call   0xffcc2796
ffcc29f9:	8b c8                	mov    ecx,eax
ffcc29fb:	85 c9                	test   ecx,ecx
ffcc29fd:	74 36                	je     0xffcc2a35
ffcc29ff:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc2a03:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
ffcc2a06:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ffcc2a09:	89 4a 18             	mov    DWORD PTR [edx+0x18],ecx
ffcc2a0c:	8b d3                	mov    edx,ebx
ffcc2a0e:	e8 6e fe ff ff       	call   0xffcc2881
ffcc2a13:	8b f0                	mov    esi,eax
ffcc2a15:	85 f6                	test   esi,esi
ffcc2a17:	74 0b                	je     0xffcc2a24
ffcc2a19:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcc2a1d:	8b ce                	mov    ecx,esi
ffcc2a1f:	e8 c0 01 00 00       	call   0xffcc2be4
ffcc2a24:	8b c6                	mov    eax,esi
ffcc2a26:	eb 0d                	jmp    0xffcc2a35
ffcc2a28:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcc2a2c:	8b cd                	mov    ecx,ebp
ffcc2a2e:	e8 b1 01 00 00       	call   0xffcc2be4
ffcc2a33:	8b c5                	mov    eax,ebp
ffcc2a35:	5d                   	pop    ebp
ffcc2a36:	5f                   	pop    edi
ffcc2a37:	5b                   	pop    ebx
ffcc2a38:	5e                   	pop    esi
ffcc2a39:	59                   	pop    ecx
ffcc2a3a:	59                   	pop    ecx
ffcc2a3b:	c3                   	ret
ffcc2a3c:	51                   	push   ecx
ffcc2a3d:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffcc2a3f:	53                   	push   ebx
ffcc2a40:	57                   	push   edi
ffcc2a41:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcc2a45:	8b da                	mov    ebx,edx
ffcc2a47:	83 c7 7f             	add    edi,0x7f
ffcc2a4a:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
ffcc2a4e:	83 e7 80             	and    edi,0xffffff80
ffcc2a51:	85 c9                	test   ecx,ecx
ffcc2a53:	74 1d                	je     0xffcc2a72
ffcc2a55:	56                   	push   esi
ffcc2a56:	8b f1                	mov    esi,ecx
ffcc2a58:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
ffcc2a5b:	77 0d                	ja     0xffcc2a6a
ffcc2a5d:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ffcc2a60:	8d 04 1f             	lea    eax,[edi+ebx*1]
ffcc2a63:	03 4e 08             	add    ecx,DWORD PTR [esi+0x8]
ffcc2a66:	3b c1                	cmp    eax,ecx
ffcc2a68:	76 0c                	jbe    0xffcc2a76
ffcc2a6a:	8b 76 18             	mov    esi,DWORD PTR [esi+0x18]
ffcc2a6d:	85 f6                	test   esi,esi
ffcc2a6f:	75 e7                	jne    0xffcc2a58
ffcc2a71:	5e                   	pop    esi
ffcc2a72:	5f                   	pop    edi
ffcc2a73:	5b                   	pop    ebx
ffcc2a74:	59                   	pop    ecx
ffcc2a75:	c3                   	ret
ffcc2a76:	2b 5e 08             	sub    ebx,DWORD PTR [esi+0x8]
ffcc2a79:	8b c3                	mov    eax,ebx
ffcc2a7b:	99                   	cdq
ffcc2a7c:	81 e2 ff 03 00 00    	and    edx,0x3ff
ffcc2a82:	55                   	push   ebp
ffcc2a83:	8d 2c 02             	lea    ebp,[edx+eax*1]
ffcc2a86:	8b c3                	mov    eax,ebx
ffcc2a88:	99                   	cdq
ffcc2a89:	83 e2 7f             	and    edx,0x7f
ffcc2a8c:	c1 fd 0a             	sar    ebp,0xa
ffcc2a8f:	8d 1c 02             	lea    ebx,[edx+eax*1]
ffcc2a92:	c1 fb 07             	sar    ebx,0x7
ffcc2a95:	81 e3 07 00 00 80    	and    ebx,0x80000007
ffcc2a9b:	79 05                	jns    0xffcc2aa2
ffcc2a9d:	4b                   	dec    ebx
ffcc2a9e:	83 cb f8             	or     ebx,0xfffffff8
ffcc2aa1:	43                   	inc    ebx
ffcc2aa2:	c1 ef 07             	shr    edi,0x7
ffcc2aa5:	33 d2                	xor    edx,edx
ffcc2aa7:	85 ff                	test   edi,edi
ffcc2aa9:	74 1a                	je     0xffcc2ac5
ffcc2aab:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcc2aad:	0f b6 04 29          	movzx  eax,BYTE PTR [ecx+ebp*1]
ffcc2ab1:	0f bb d8             	btc    eax,ebx
ffcc2ab4:	43                   	inc    ebx
ffcc2ab5:	88 04 29             	mov    BYTE PTR [ecx+ebp*1],al
ffcc2ab8:	83 fb 07             	cmp    ebx,0x7
ffcc2abb:	76 03                	jbe    0xffcc2ac0
ffcc2abd:	45                   	inc    ebp
ffcc2abe:	8b da                	mov    ebx,edx
ffcc2ac0:	83 ef 01             	sub    edi,0x1
ffcc2ac3:	75 e6                	jne    0xffcc2aab
ffcc2ac5:	5d                   	pop    ebp
ffcc2ac6:	3b 74 24 0c          	cmp    esi,DWORD PTR [esp+0xc]
ffcc2aca:	74 a5                	je     0xffcc2a71
ffcc2acc:	39 56 04             	cmp    DWORD PTR [esi+0x4],edx
ffcc2acf:	76 0e                	jbe    0xffcc2adf
ffcc2ad1:	8b 06                	mov    eax,DWORD PTR [esi]
ffcc2ad3:	80 3c 10 00          	cmp    BYTE PTR [eax+edx*1],0x0
ffcc2ad7:	75 98                	jne    0xffcc2a71
ffcc2ad9:	42                   	inc    edx
ffcc2ada:	3b 56 04             	cmp    edx,DWORD PTR [esi+0x4]
ffcc2add:	72 f4                	jb     0xffcc2ad3
ffcc2adf:	8b ce                	mov    ecx,esi
ffcc2ae1:	5e                   	pop    esi
ffcc2ae2:	5f                   	pop    edi
ffcc2ae3:	5b                   	pop    ebx
ffcc2ae4:	83 c4 04             	add    esp,0x4
ffcc2ae7:	e9 6c fd ff ff       	jmp    0xffcc2858
ffcc2aec:	55                   	push   ebp
ffcc2aed:	8b ec                	mov    ebp,esp
ffcc2aef:	51                   	push   ecx
ffcc2af0:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcc2af3:	b9 08 01 00 00       	mov    ecx,0x108
ffcc2af8:	e8 a8 00 00 00       	call   0xffcc2ba5
ffcc2afd:	85 c0                	test   eax,eax
ffcc2aff:	79 04                	jns    0xffcc2b05
ffcc2b01:	33 c0                	xor    eax,eax
ffcc2b03:	eb 03                	jmp    0xffcc2b08
ffcc2b05:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc2b08:	8b e5                	mov    esp,ebp
ffcc2b0a:	5d                   	pop    ebp
ffcc2b0b:	c3                   	ret
ffcc2b0c:	e8 db ff ff ff       	call   0xffcc2aec
ffcc2b11:	85 c0                	test   eax,eax
ffcc2b13:	74 12                	je     0xffcc2b27
ffcc2b15:	68 08 01 00 00       	push   0x108
ffcc2b1a:	ba 08 2d cc ff       	mov    edx,0xffcc2d08
ffcc2b1f:	8b c8                	mov    ecx,eax
ffcc2b21:	e8 a8 00 00 00       	call   0xffcc2bce
ffcc2b26:	59                   	pop    ecx
ffcc2b27:	c3                   	ret
ffcc2b28:	55                   	push   ebp
ffcc2b29:	8b ec                	mov    ebp,esp
ffcc2b2b:	83 ec 0c             	sub    esp,0xc
ffcc2b2e:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc2b31:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc2b34:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc2b37:	0f 01 08             	sidtd  [eax]
ffcc2b3a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc2b3d:	51                   	push   ecx
ffcc2b3e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc2b41:	50                   	push   eax
ffcc2b42:	8b 10                	mov    edx,DWORD PTR [eax]
ffcc2b44:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffcc2b47:	59                   	pop    ecx
ffcc2b48:	59                   	pop    ecx
ffcc2b49:	8b e5                	mov    esp,ebp
ffcc2b4b:	5d                   	pop    ebp
ffcc2b4c:	c3                   	ret
ffcc2b4d:	55                   	push   ebp
ffcc2b4e:	8b ec                	mov    ebp,esp
ffcc2b50:	83 ec 0c             	sub    esp,0xc
ffcc2b53:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc2b56:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc2b59:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc2b5c:	0f 01 08             	sidtd  [eax]
ffcc2b5f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc2b62:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcc2b65:	6a 00                	push   0x0
ffcc2b67:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc2b6a:	6a 00                	push   0x0
ffcc2b6c:	51                   	push   ecx
ffcc2b6d:	50                   	push   eax
ffcc2b6e:	8b 10                	mov    edx,DWORD PTR [eax]
ffcc2b70:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffcc2b73:	83 c4 14             	add    esp,0x14
ffcc2b76:	8b e5                	mov    esp,ebp
ffcc2b78:	5d                   	pop    ebp
ffcc2b79:	c3                   	ret
ffcc2b7a:	55                   	push   ebp
ffcc2b7b:	8b ec                	mov    ebp,esp
ffcc2b7d:	83 ec 0c             	sub    esp,0xc
ffcc2b80:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc2b83:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc2b86:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc2b89:	0f 01 08             	sidtd  [eax]
ffcc2b8c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc2b8f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcc2b92:	52                   	push   edx
ffcc2b93:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc2b96:	6a 04                	push   0x4
ffcc2b98:	50                   	push   eax
ffcc2b99:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc2b9b:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ffcc2b9e:	83 c4 10             	add    esp,0x10
ffcc2ba1:	8b e5                	mov    esp,ebp
ffcc2ba3:	5d                   	pop    ebp
ffcc2ba4:	c3                   	ret
ffcc2ba5:	55                   	push   ebp
ffcc2ba6:	8b ec                	mov    ebp,esp
ffcc2ba8:	83 ec 0c             	sub    esp,0xc
ffcc2bab:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc2bae:	56                   	push   esi
ffcc2baf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc2bb2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc2bb5:	0f 01 08             	sidtd  [eax]
ffcc2bb8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc2bbb:	52                   	push   edx
ffcc2bbc:	51                   	push   ecx
ffcc2bbd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc2bc0:	50                   	push   eax
ffcc2bc1:	8b 30                	mov    esi,DWORD PTR [eax]
ffcc2bc3:	ff 56 4c             	call   DWORD PTR [esi+0x4c]
ffcc2bc6:	83 c4 0c             	add    esp,0xc
ffcc2bc9:	5e                   	pop    esi
ffcc2bca:	8b e5                	mov    esp,ebp
ffcc2bcc:	5d                   	pop    ebp
ffcc2bcd:	c3                   	ret
ffcc2bce:	3b ca                	cmp    ecx,edx
ffcc2bd0:	75 03                	jne    0xffcc2bd5
ffcc2bd2:	8b c1                	mov    eax,ecx
ffcc2bd4:	c3                   	ret
ffcc2bd5:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcc2bd9:	52                   	push   edx
ffcc2bda:	51                   	push   ecx
ffcc2bdb:	e8 38 d3 ff ff       	call   0xffcbff18
ffcc2be0:	83 c4 0c             	add    esp,0xc
ffcc2be3:	c3                   	ret
ffcc2be4:	85 d2                	test   edx,edx
ffcc2be6:	75 03                	jne    0xffcc2beb
ffcc2be8:	8b c1                	mov    eax,ecx
ffcc2bea:	c3                   	ret
ffcc2beb:	52                   	push   edx
ffcc2bec:	51                   	push   ecx
ffcc2bed:	e8 66 d3 ff ff       	call   0xffcbff58
ffcc2bf2:	59                   	pop    ecx
ffcc2bf3:	59                   	pop    ecx
ffcc2bf4:	c3                   	ret
ffcc2bf5:	53                   	push   ebx
ffcc2bf6:	55                   	push   ebp
ffcc2bf7:	56                   	push   esi
ffcc2bf8:	57                   	push   edi
ffcc2bf9:	8b f9                	mov    edi,ecx
ffcc2bfb:	bd 08 18 00 00       	mov    ebp,0x1808
ffcc2c00:	8b f7                	mov    esi,edi
ffcc2c02:	c1 ee 16             	shr    esi,0x16
ffcc2c05:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ffcc2c0b:	66 8b d5             	mov    dx,bp
ffcc2c0e:	ed                   	in     eax,dx
ffcc2c0f:	8b d8                	mov    ebx,eax
ffcc2c11:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ffcc2c17:	03 df                	add    ebx,edi
ffcc2c19:	bf 00 00 40 00       	mov    edi,0x400000
ffcc2c1e:	66 8b d5             	mov    dx,bp
ffcc2c21:	ed                   	in     eax,dx
ffcc2c22:	8b cb                	mov    ecx,ebx
ffcc2c24:	2b c8                	sub    ecx,eax
ffcc2c26:	f7 c1 00 00 80 00    	test   ecx,0x800000
ffcc2c2c:	75 04                	jne    0xffcc2c32
ffcc2c2e:	f3 90                	pause
ffcc2c30:	eb ec                	jmp    0xffcc2c1e
ffcc2c32:	8b c6                	mov    eax,esi
ffcc2c34:	4e                   	dec    esi
ffcc2c35:	85 c0                	test   eax,eax
ffcc2c37:	75 d2                	jne    0xffcc2c0b
ffcc2c39:	5f                   	pop    edi
ffcc2c3a:	5e                   	pop    esi
ffcc2c3b:	5d                   	pop    ebp
ffcc2c3c:	5b                   	pop    ebx
ffcc2c3d:	c3                   	ret
ffcc2c3e:	55                   	push   ebp
ffcc2c3f:	8b ec                	mov    ebp,esp
ffcc2c41:	83 ec 0c             	sub    esp,0xc
ffcc2c44:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcc2c48:	56                   	push   esi
ffcc2c49:	8b f1                	mov    esi,ecx
ffcc2c4b:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffcc2c4e:	b9 99 9e 36 00       	mov    ecx,0x369e99
ffcc2c53:	8b c1                	mov    eax,ecx
ffcc2c55:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ffcc2c59:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ffcc2c5c:	03 d1                	add    edx,ecx
ffcc2c5e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc2c61:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcc2c64:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc2c67:	b9 40 42 0f 00       	mov    ecx,0xf4240
ffcc2c6c:	33 d2                	xor    edx,edx
ffcc2c6e:	f7 f1                	div    ecx
ffcc2c70:	50                   	push   eax
ffcc2c71:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc2c74:	f7 f1                	div    ecx
ffcc2c76:	5a                   	pop    edx
ffcc2c77:	8b c8                	mov    ecx,eax
ffcc2c79:	e8 77 ff ff ff       	call   0xffcc2bf5
ffcc2c7e:	8b c6                	mov    eax,esi
ffcc2c80:	5e                   	pop    esi
ffcc2c81:	8b e5                	mov    esp,ebp
ffcc2c83:	5d                   	pop    ebp
ffcc2c84:	c3                   	ret
ffcc2c85:	55                   	push   ebp
ffcc2c86:	8b ec                	mov    ebp,esp
ffcc2c88:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcc2c8b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc2c8e:	33 d2                	xor    edx,edx
ffcc2c90:	f7 f1                	div    ecx
ffcc2c92:	50                   	push   eax
ffcc2c93:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc2c96:	f7 f1                	div    ecx
ffcc2c98:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcc2c9b:	e3 02                	jecxz  0xffcc2c9f
ffcc2c9d:	89 11                	mov    DWORD PTR [ecx],edx
ffcc2c9f:	5a                   	pop    edx
ffcc2ca0:	5d                   	pop    ebp
ffcc2ca1:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2e40, RVA 0x2fc0, VA 0xffcc2cb8) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc2cb8 <.data>:
ffcc2cb8:	26 af                	es scas eax,DWORD PTR es:[edi]
ffcc2cba:	b0 70                	mov    al,0x70
ffcc2cbc:	47                   	inc    edi
ffcc2cbd:	f8                   	clc
ffcc2cbe:	b6 4b                	mov    dh,0x4b
ffcc2cc0:	aa                   	stos   BYTE PTR es:[edi],al
ffcc2cc1:	b9 cd e8 4f c6       	mov    ecx,0xc64fe8cd
ffcc2cc6:	14 31                	adc    al,0x31
ffcc2cc8:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffcc2cc9:	0f cc                	bswap  esp
ffcc2ccb:	26 b3 be             	es mov bl,0xbe
ffcc2cce:	8a 47 91             	mov    al,BYTE PTR [edi-0x6f]
ffcc2cd1:	b2 0c                	mov    dl,0xc
ffcc2cd3:	18 8f 72 61 98 a1    	sbb    BYTE PTR [edi-0x5e679e8e],cl
ffcc2cd9:	8a 5d 69             	mov    bl,BYTE PTR [ebp+0x69]
ffcc2cdc:	ee                   	out    dx,al
ffcc2cdd:	42                   	inc    edx
ffcc2cde:	46                   	inc    esi
ffcc2cdf:	4c                   	dec    esp
ffcc2ce0:	80 5c 6e a6 bc       	sbb    BYTE PTR [esi+ebp*2-0x5a],0xbc
ffcc2ce5:	e7 99                	out    0x99,eax
ffcc2ce7:	e3 50                	jecxz  0xffcc2d39
ffcc2ce9:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcc2cea:	5e                   	pop    esi
ffcc2ceb:	60                   	pusha
ffcc2cec:	5c                   	pop    esp
ffcc2ced:	c6                   	(bad)
ffcc2cee:	e1 42                	loope  0xffcc2d32
ffcc2cf0:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffcc2cf5:	b6 18                	mov    dh,0x18
ffcc2cf7:	c6 83 b2 54 dc 77 1a 	mov    BYTE PTR [ebx+0x77dc54b2],0x1a
ffcc2cfe:	d6                   	salc
ffcc2cff:	4c                   	dec    esp
ffcc2d00:	83 bb fd da 46 9a 2e 	cmp    DWORD PTR [ebx-0x65b92503],0x2e
ffcc2d07:	c6                   	(bad)
ffcc2d08:	55                   	push   ebp
ffcc2d09:	46                   	inc    esi
ffcc2d0a:	53                   	push   ebx
ffcc2d0b:	48                   	dec    eax
	...
ffcc2d14:	8a 04 cc             	mov    al,BYTE PTR [esp+ecx*8]
ffcc2d17:	ff 97 04 cc ff 9b    	call   DWORD PTR [edi-0x640033fc]
ffcc2d1d:	07                   	pop    es
ffcc2d1e:	cc                   	int3
ffcc2d1f:	ff 00                	inc    DWORD PTR [eax]
ffcc2d21:	00 01                	add    BYTE PTR [ecx],al
ffcc2d23:	00 00                	add    BYTE PTR [eax],al
ffcc2d25:	00 00                	add    BYTE PTR [eax],al
ffcc2d27:	00 8a 04 cc ff b8    	add    BYTE PTR [edx-0x470033fc],cl
ffcc2d2d:	09 cc                	or     esp,ecx
ffcc2d2f:	ff 01                	inc    DWORD PTR [ecx]
ffcc2d31:	0a cc                	or     cl,ah
ffcc2d33:	ff 00                	inc    DWORD PTR [eax]
ffcc2d35:	00 00                	add    BYTE PTR [eax],al
ffcc2d37:	00 10                	add    BYTE PTR [eax],dl
ffcc2d39:	00 00                	add    BYTE PTR [eax],al
ffcc2d3b:	00 d8                	add    al,bl
ffcc2d3d:	2c cc                	sub    al,0xcc
ffcc2d3f:	ff 00                	inc    DWORD PTR [eax]
ffcc2d41:	00 00                	add    BYTE PTR [eax],al
ffcc2d43:	00 10                	add    BYTE PTR [eax],dl
ffcc2d45:	00 00                	add    BYTE PTR [eax],al
ffcc2d47:	80 c8 2c             	or     al,0x2c
ffcc2d4a:	cc                   	int3
ffcc2d4b:	ff 00                	inc    DWORD PTR [eax]
ffcc2d4d:	00 00                	add    BYTE PTR [eax],al
ffcc2d4f:	00 19                	add    BYTE PTR [ecx],bl
ffcc2d51:	00 01                	add    BYTE PTR [ecx],al
ffcc2d53:	00 00                	add    BYTE PTR [eax],al
ffcc2d55:	10 00                	adc    BYTE PTR [eax],al
	...
ffcc2d5f:	00 19                	add    BYTE PTR [ecx],bl
ffcc2d61:	00 01                	add    BYTE PTR [ecx],al
ffcc2d63:	00 00                	add    BYTE PTR [eax],al
ffcc2d65:	10 00                	adc    BYTE PTR [eax],al
	...
ffcc2d6f:	00 19                	add    BYTE PTR [ecx],bl
ffcc2d71:	00 01                	add    BYTE PTR [ecx],al
ffcc2d73:	00 00                	add    BYTE PTR [eax],al
ffcc2d75:	10 00                	adc    BYTE PTR [eax],al
	...
ffcc2d7f:	00 19                	add    BYTE PTR [ecx],bl
ffcc2d81:	00 01                	add    BYTE PTR [ecx],al
ffcc2d83:	00 00                	add    BYTE PTR [eax],al
ffcc2d85:	10 00                	adc    BYTE PTR [eax],al
	...
ffcc2d8f:	00 19                	add    BYTE PTR [ecx],bl
ffcc2d91:	00 01                	add    BYTE PTR [ecx],al
ffcc2d93:	00 00                	add    BYTE PTR [eax],al
ffcc2d95:	10 00                	adc    BYTE PTR [eax],al
	...
ffcc2d9f:	00 19                	add    BYTE PTR [ecx],bl
ffcc2da1:	00 01                	add    BYTE PTR [ecx],al
ffcc2da3:	00 00                	add    BYTE PTR [eax],al
ffcc2da5:	10 00                	adc    BYTE PTR [eax],al
	...
ffcc2daf:	00 19                	add    BYTE PTR [ecx],bl
ffcc2db1:	00 01                	add    BYTE PTR [ecx],al
ffcc2db3:	00 00                	add    BYTE PTR [eax],al
ffcc2db5:	10 00                	adc    BYTE PTR [eax],al
	...
ffcc2dbf:	00 19                	add    BYTE PTR [ecx],bl
ffcc2dc1:	00 01                	add    BYTE PTR [ecx],al
ffcc2dc3:	00 00                	add    BYTE PTR [eax],al
ffcc2dc5:	10 00                	adc    BYTE PTR [eax],al
	...
ffcc2dcf:	00 20                	add    BYTE PTR [eax],ah
ffcc2dd1:	00 00                	add    BYTE PTR [eax],al
ffcc2dd3:	80 e8 2c             	sub    al,0x2c
ffcc2dd6:	cc                   	int3
ffcc2dd7:	ff 2c 0a             	jmp    FWORD PTR [edx+ecx*1]
ffcc2dda:	cc                   	int3
ffcc2ddb:	ff 00                	inc    DWORD PTR [eax]
	...
ffcc2e01:	01 02                	add    DWORD PTR [edx],eax
ffcc2e03:	03 04 05 06 07 00 00 	add    eax,DWORD PTR [eax*1+0x706]
	...



; ===== TE section 2: .reloc (file offset 0x3040, RVA 0x31c0, VA 0xffcc2eb8) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc2eb8 <.data>:
ffcc2eb8:	00 00                	add    BYTE PTR [eax],al
ffcc2eba:	00 00                	add    BYTE PTR [eax],al
ffcc2ebc:	10 00                	adc    BYTE PTR [eax],al
ffcc2ebe:	00 00                	add    BYTE PTR [eax],al
ffcc2ec0:	5b                   	pop    ebx
ffcc2ec1:	3e 75 3e             	ds jne 0xffcc2f02
ffcc2ec4:	7b 3e                	jnp    0xffcc2f04
ffcc2ec6:	b0 3f                	mov    al,0x3f
ffcc2ec8:	00 10                	add    BYTE PTR [eax],dl
ffcc2eca:	00 00                	add    BYTE PTR [eax],al
ffcc2ecc:	1c 00                	sbb    al,0x0
ffcc2ece:	00 00                	add    BYTE PTR [eax],al
ffcc2ed0:	11 30                	adc    DWORD PTR [eax],esi
ffcc2ed2:	4d                   	dec    ebp
ffcc2ed3:	30 82 30 94 30 de    	xor    BYTE PTR [edx-0x21cf6bd0],al
ffcc2ed9:	30 f9                	xor    cl,bh
ffcc2edb:	30 06                	xor    BYTE PTR [esi],al
ffcc2edd:	31 89 3f 9b 3f 00    	xor    DWORD PTR [ecx+0x3f9b3f],ecx
ffcc2ee3:	00 00                	add    BYTE PTR [eax],al
ffcc2ee5:	20 00                	and    BYTE PTR [eax],al
ffcc2ee7:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
ffcc2eea:	00 00                	add    BYTE PTR [eax],al
ffcc2eec:	23 3e                	and    edi,DWORD PTR [esi]
ffcc2eee:	00 00                	add    BYTE PTR [eax],al
ffcc2ef0:	00 30                	add    BYTE PTR [eax],dh
ffcc2ef2:	00 00                	add    BYTE PTR [eax],al
ffcc2ef4:	1c 00                	sbb    al,0x0
ffcc2ef6:	00 00                	add    BYTE PTR [eax],al
ffcc2ef8:	1c 30                	sbb    al,0x30
ffcc2efa:	20 30                	and    BYTE PTR [eax],dh
ffcc2efc:	24 30                	and    al,0x30
ffcc2efe:	30 30                	xor    BYTE PTR [eax],dh
ffcc2f00:	34 30                	xor    al,0x30
ffcc2f02:	38 30                	cmp    BYTE PTR [eax],dh
ffcc2f04:	44                   	inc    esp
ffcc2f05:	30 50 30             	xor    BYTE PTR [eax+0x30],dl
ffcc2f08:	dc 30                	fdiv   QWORD PTR [eax]
ffcc2f0a:	e0 30                	loopne 0xffcc2f3c
	...
