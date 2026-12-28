
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff971f18) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff971f18 <.data>:
ff971f18:	56                   	push   esi
ff971f19:	57                   	push   edi
ff971f1a:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff971f1e:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff971f22:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff971f26:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff971f2a:	39 fe                	cmp    esi,edi
ff971f2c:	73 04                	jae    0xff971f32
ff971f2e:	39 f8                	cmp    eax,edi
ff971f30:	73 0c                	jae    0xff971f3e
ff971f32:	89 d1                	mov    ecx,edx
ff971f34:	83 e2 03             	and    edx,0x3
ff971f37:	c1 e9 02             	shr    ecx,0x2
ff971f3a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff971f3c:	eb 07                	jmp    0xff971f45
ff971f3e:	89 c6                	mov    esi,eax
ff971f40:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff971f44:	fd                   	std
ff971f45:	89 d1                	mov    ecx,edx
ff971f47:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff971f49:	fc                   	cld
ff971f4a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff971f4e:	5f                   	pop    edi
ff971f4f:	5e                   	pop    esi
ff971f50:	c3                   	ret
ff971f51:	cc                   	int3
ff971f52:	cc                   	int3
ff971f53:	cc                   	int3
ff971f54:	cc                   	int3
ff971f55:	cc                   	int3
ff971f56:	cc                   	int3
ff971f57:	cc                   	int3
ff971f58:	57                   	push   edi
ff971f59:	31 c0                	xor    eax,eax
ff971f5b:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff971f5f:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff971f63:	89 ca                	mov    edx,ecx
ff971f65:	c1 e9 02             	shr    ecx,0x2
ff971f68:	83 e2 03             	and    edx,0x3
ff971f6b:	57                   	push   edi
ff971f6c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff971f6e:	89 d1                	mov    ecx,edx
ff971f70:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff971f72:	58                   	pop    eax
ff971f73:	5f                   	pop    edi
ff971f74:	c3                   	ret
ff971f75:	cc                   	int3
ff971f76:	cc                   	int3
ff971f77:	cc                   	int3
ff971f78:	57                   	push   edi
ff971f79:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff971f7d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff971f81:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff971f85:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff971f87:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff971f8b:	5f                   	pop    edi
ff971f8c:	c3                   	ret
ff971f8d:	cc                   	int3
ff971f8e:	cc                   	int3
ff971f8f:	cc                   	int3
ff971f90:	cc                   	int3
ff971f91:	cc                   	int3
ff971f92:	cc                   	int3
ff971f93:	cc                   	int3
ff971f94:	cc                   	int3
ff971f95:	cc                   	int3
ff971f96:	cc                   	int3
ff971f97:	cc                   	int3
ff971f98:	57                   	push   edi
ff971f99:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff971f9d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff971fa1:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff971fa5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff971fa9:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff971fad:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff971fb1:	e2 f6                	loop   0xff971fa9
ff971fb3:	89 f8                	mov    eax,edi
ff971fb5:	5f                   	pop    edi
ff971fb6:	c3                   	ret
ff971fb7:	cc                   	int3
ff971fb8:	57                   	push   edi
ff971fb9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff971fbd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff971fc1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff971fc5:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff971fc7:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff971fcb:	5f                   	pop    edi
ff971fcc:	c3                   	ret
ff971fcd:	cc                   	int3
ff971fce:	cc                   	int3
ff971fcf:	cc                   	int3
ff971fd0:	cc                   	int3
ff971fd1:	cc                   	int3
ff971fd2:	cc                   	int3
ff971fd3:	cc                   	int3
ff971fd4:	cc                   	int3
ff971fd5:	cc                   	int3
ff971fd6:	cc                   	int3
ff971fd7:	cc                   	int3
ff971fd8:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff971fdc:	85 c9                	test   ecx,ecx
ff971fde:	75 13                	jne    0xff971ff3
ff971fe0:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff971fe4:	e3 08                	jecxz  0xff971fee
ff971fe6:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff971fea:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff971fee:	e9 92 2c 00 00       	jmp    0xff974c85
ff971ff3:	53                   	push   ebx
ff971ff4:	56                   	push   esi
ff971ff5:	57                   	push   edi
ff971ff6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff971ffa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff971ffe:	89 d7                	mov    edi,edx
ff972000:	89 c6                	mov    esi,eax
ff972002:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff972006:	d1 ea                	shr    edx,1
ff972008:	d1 d8                	rcr    eax,1
ff97200a:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff97200e:	d1 e9                	shr    ecx,1
ff972010:	75 f4                	jne    0xff972006
ff972012:	f7 f3                	div    ebx
ff972014:	89 c3                	mov    ebx,eax
ff972016:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff97201a:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff97201e:	0f af cb             	imul   ecx,ebx
ff972021:	01 ca                	add    edx,ecx
ff972023:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff972027:	72 0a                	jb     0xff972033
ff972029:	39 d7                	cmp    edi,edx
ff97202b:	77 11                	ja     0xff97203e
ff97202d:	72 04                	jb     0xff972033
ff97202f:	39 c6                	cmp    esi,eax
ff972031:	73 0b                	jae    0xff97203e
ff972033:	4b                   	dec    ebx
ff972034:	e3 13                	jecxz  0xff972049
ff972036:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff97203a:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff97203e:	e3 09                	jecxz  0xff972049
ff972040:	29 c6                	sub    esi,eax
ff972042:	19 d7                	sbb    edi,edx
ff972044:	89 31                	mov    DWORD PTR [ecx],esi
ff972046:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff972049:	89 d8                	mov    eax,ebx
ff97204b:	31 d2                	xor    edx,edx
ff97204d:	5f                   	pop    edi
ff97204e:	5e                   	pop    esi
ff97204f:	5b                   	pop    ebx
ff972050:	c3                   	ret
ff972051:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff972055:	e9 b1 0a 00 00       	jmp    0xff972b0b
ff97205a:	55                   	push   ebp
ff97205b:	8b ec                	mov    ebp,esp
ff97205d:	83 ec 3c             	sub    esp,0x3c
ff972060:	53                   	push   ebx
ff972061:	56                   	push   esi
ff972062:	57                   	push   edi
ff972063:	8d 45 c8             	lea    eax,[ebp-0x38]
ff972066:	8b da                	mov    ebx,edx
ff972068:	6a 28                	push   0x28
ff97206a:	50                   	push   eax
ff97206b:	8b f1                	mov    esi,ecx
ff97206d:	e8 e6 fe ff ff       	call   0xff971f58
ff972072:	8d 45 f8             	lea    eax,[ebp-0x8]
ff972075:	6a 06                	push   0x6
ff972077:	50                   	push   eax
ff972078:	e8 db fe ff ff       	call   0xff971f58
ff97207d:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff972081:	83 c4 10             	add    esp,0x10
ff972084:	c6 45 f8 00          	mov    BYTE PTR [ebp-0x8],0x0
ff972088:	c7 45 f0 03 00 00 00 	mov    DWORD PTR [ebp-0x10],0x3
ff97208f:	b9 80 96 98 00       	mov    ecx,0x989680
ff972094:	8b c1                	mov    eax,ecx
ff972096:	0f af 4d f4          	imul   ecx,DWORD PTR [ebp-0xc]
ff97209a:	f7 65 f0             	mul    DWORD PTR [ebp-0x10]
ff97209d:	03 d1                	add    edx,ecx
ff97209f:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff9720a2:	8b ce                	mov    ecx,esi
ff9720a4:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff9720a7:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9720aa:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff9720ad:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9720b0:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ff9720b3:	8a 07                	mov    al,BYTE PTR [edi]
ff9720b5:	88 45 ea             	mov    BYTE PTR [ebp-0x16],al
ff9720b8:	8d 45 c8             	lea    eax,[ebp-0x38]
ff9720bb:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff9720be:	8a d3                	mov    dl,bl
ff9720c0:	50                   	push   eax
ff9720c1:	66 c7 45 e8 06 00    	mov    WORD PTR [ebp-0x18],0x6
ff9720c7:	e8 15 1a 00 00       	call   0xff973ae1
ff9720cc:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ff9720cf:	59                   	pop    ecx
ff9720d0:	74 05                	je     0xff9720d7
ff9720d2:	8a 4d ea             	mov    cl,BYTE PTR [ebp-0x16]
ff9720d5:	88 0f                	mov    BYTE PTR [edi],cl
ff9720d7:	5f                   	pop    edi
ff9720d8:	5e                   	pop    esi
ff9720d9:	5b                   	pop    ebx
ff9720da:	8b e5                	mov    esp,ebp
ff9720dc:	5d                   	pop    ebp
ff9720dd:	c3                   	ret
ff9720de:	83 ec 44             	sub    esp,0x44
ff9720e1:	53                   	push   ebx
ff9720e2:	55                   	push   ebp
ff9720e3:	56                   	push   esi
ff9720e4:	57                   	push   edi
ff9720e5:	8d 44 24 28          	lea    eax,[esp+0x28]
ff9720e9:	8b da                	mov    ebx,edx
ff9720eb:	6a 28                	push   0x28
ff9720ed:	50                   	push   eax
ff9720ee:	8b f1                	mov    esi,ecx
ff9720f0:	e8 63 fe ff ff       	call   0xff971f58
ff9720f5:	8d 44 24 24          	lea    eax,[esp+0x24]
ff9720f9:	6a 0a                	push   0xa
ff9720fb:	50                   	push   eax
ff9720fc:	e8 57 fe ff ff       	call   0xff971f58
ff972101:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ff972106:	83 c4 10             	add    esp,0x10
ff972109:	c6 44 24 1c 25       	mov    BYTE PTR [esp+0x1c],0x25
ff97210e:	c7 44 24 10 03 00 00 	mov    DWORD PTR [esp+0x10],0x3
ff972115:	00 
ff972116:	b9 80 96 98 00       	mov    ecx,0x989680
ff97211b:	8b c1                	mov    eax,ecx
ff97211d:	0f af 4c 24 14       	imul   ecx,DWORD PTR [esp+0x14]
ff972122:	f7 64 24 10          	mul    DWORD PTR [esp+0x10]
ff972126:	03 d1                	add    edx,ecx
ff972128:	8b 6c 24 5c          	mov    ebp,DWORD PTR [esp+0x5c]
ff97212c:	8b ce                	mov    ecx,esi
ff97212e:	8b 7c 24 64          	mov    edi,DWORD PTR [esp+0x64]
ff972132:	83 64 24 38 00       	and    DWORD PTR [esp+0x38],0x0
ff972137:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff97213b:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff97213f:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff972143:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
ff972147:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff97214b:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff97214e:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff972152:	8a 07                	mov    al,BYTE PTR [edi]
ff972154:	88 44 24 4a          	mov    BYTE PTR [esp+0x4a],al
ff972158:	8d 44 24 28          	lea    eax,[esp+0x28]
ff97215c:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff972160:	8a d3                	mov    dl,bl
ff972162:	50                   	push   eax
ff972163:	66 c7 44 24 4c 0a 02 	mov    WORD PTR [esp+0x4c],0x20a
ff97216a:	e8 72 19 00 00       	call   0xff973ae1
ff97216f:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ff972172:	8b d0                	mov    edx,eax
ff972174:	59                   	pop    ecx
ff972175:	74 06                	je     0xff97217d
ff972177:	8a 4c 24 4a          	mov    cl,BYTE PTR [esp+0x4a]
ff97217b:	88 0f                	mov    BYTE PTR [edi],cl
ff97217d:	85 d2                	test   edx,edx
ff97217f:	78 07                	js     0xff972188
ff972181:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff972185:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ff972188:	5f                   	pop    edi
ff972189:	5e                   	pop    esi
ff97218a:	5d                   	pop    ebp
ff97218b:	8b c2                	mov    eax,edx
ff97218d:	5b                   	pop    ebx
ff97218e:	83 c4 44             	add    esp,0x44
ff972191:	c3                   	ret
ff972192:	83 ec 44             	sub    esp,0x44
ff972195:	53                   	push   ebx
ff972196:	55                   	push   ebp
ff972197:	56                   	push   esi
ff972198:	57                   	push   edi
ff972199:	8d 44 24 28          	lea    eax,[esp+0x28]
ff97219d:	8b da                	mov    ebx,edx
ff97219f:	6a 28                	push   0x28
ff9721a1:	50                   	push   eax
ff9721a2:	8b f1                	mov    esi,ecx
ff9721a4:	e8 af fd ff ff       	call   0xff971f58
ff9721a9:	8d 44 24 20          	lea    eax,[esp+0x20]
ff9721ad:	6a 10                	push   0x10
ff9721af:	50                   	push   eax
ff9721b0:	e8 a3 fd ff ff       	call   0xff971f58
ff9721b5:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ff9721ba:	83 c4 10             	add    esp,0x10
ff9721bd:	66 c7 44 24 18 9e 10 	mov    WORD PTR [esp+0x18],0x109e
ff9721c4:	c6 44 24 25 20       	mov    BYTE PTR [esp+0x25],0x20
ff9721c9:	c7 44 24 10 03 00 00 	mov    DWORD PTR [esp+0x10],0x3
ff9721d0:	00 
ff9721d1:	b9 80 96 98 00       	mov    ecx,0x989680
ff9721d6:	8b c1                	mov    eax,ecx
ff9721d8:	0f af 4c 24 14       	imul   ecx,DWORD PTR [esp+0x14]
ff9721dd:	f7 64 24 10          	mul    DWORD PTR [esp+0x10]
ff9721e1:	03 d1                	add    edx,ecx
ff9721e3:	8b 6c 24 5c          	mov    ebp,DWORD PTR [esp+0x5c]
ff9721e7:	8b ce                	mov    ecx,esi
ff9721e9:	8b 7c 24 64          	mov    edi,DWORD PTR [esp+0x64]
ff9721ed:	83 64 24 38 00       	and    DWORD PTR [esp+0x38],0x0
ff9721f2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff9721f6:	8d 44 24 18          	lea    eax,[esp+0x18]
ff9721fa:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff9721fe:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
ff972202:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff972206:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff972209:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff97220d:	8a 07                	mov    al,BYTE PTR [edi]
ff97220f:	88 44 24 4a          	mov    BYTE PTR [esp+0x4a],al
ff972213:	8d 44 24 28          	lea    eax,[esp+0x28]
ff972217:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff97221b:	8a d3                	mov    dl,bl
ff97221d:	50                   	push   eax
ff97221e:	66 c7 44 24 4c 10 02 	mov    WORD PTR [esp+0x4c],0x210
ff972225:	e8 b7 18 00 00       	call   0xff973ae1
ff97222a:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ff97222d:	8b d0                	mov    edx,eax
ff97222f:	59                   	pop    ecx
ff972230:	74 06                	je     0xff972238
ff972232:	8a 4c 24 4a          	mov    cl,BYTE PTR [esp+0x4a]
ff972236:	88 0f                	mov    BYTE PTR [edi],cl
ff972238:	85 d2                	test   edx,edx
ff97223a:	78 07                	js     0xff972243
ff97223c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff972240:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ff972243:	5f                   	pop    edi
ff972244:	5e                   	pop    esi
ff972245:	5d                   	pop    ebp
ff972246:	8b c2                	mov    eax,edx
ff972248:	5b                   	pop    ebx
ff972249:	83 c4 44             	add    esp,0x44
ff97224c:	c3                   	ret
ff97224d:	83 ec 44             	sub    esp,0x44
ff972250:	53                   	push   ebx
ff972251:	55                   	push   ebp
ff972252:	56                   	push   esi
ff972253:	57                   	push   edi
ff972254:	8d 44 24 28          	lea    eax,[esp+0x28]
ff972258:	8b da                	mov    ebx,edx
ff97225a:	6a 28                	push   0x28
ff97225c:	50                   	push   eax
ff97225d:	8b f1                	mov    esi,ecx
ff97225f:	e8 f4 fc ff ff       	call   0xff971f58
ff972264:	8d 44 24 24          	lea    eax,[esp+0x24]
ff972268:	6a 0a                	push   0xa
ff97226a:	50                   	push   eax
ff97226b:	e8 e8 fc ff ff       	call   0xff971f58
ff972270:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
ff972274:	83 c4 10             	add    esp,0x10
ff972277:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ff97227c:	66 8b c1             	mov    ax,cx
ff97227f:	66 c1 c0 08          	rol    ax,0x8
ff972283:	0f b7 d0             	movzx  edx,ax
ff972286:	c1 e9 10             	shr    ecx,0x10
ff972289:	66 c1 c1 08          	rol    cx,0x8
ff97228d:	0f b7 c1             	movzx  eax,cx
ff972290:	c1 e2 10             	shl    edx,0x10
ff972293:	0b d0                	or     edx,eax
ff972295:	c6 44 24 1c 28       	mov    BYTE PTR [esp+0x1c],0x28
ff97229a:	66 8b 44 24 5c       	mov    ax,WORD PTR [esp+0x5c]
ff97229f:	66 c1 c0 08          	rol    ax,0x8
ff9722a3:	89 54 24 1e          	mov    DWORD PTR [esp+0x1e],edx
ff9722a7:	66 89 44 24 23       	mov    WORD PTR [esp+0x23],ax
ff9722ac:	c7 44 24 10 03 00 00 	mov    DWORD PTR [esp+0x10],0x3
ff9722b3:	00 
ff9722b4:	b9 80 96 98 00       	mov    ecx,0x989680
ff9722b9:	8b c1                	mov    eax,ecx
ff9722bb:	0f af 4c 24 14       	imul   ecx,DWORD PTR [esp+0x14]
ff9722c0:	f7 64 24 10          	mul    DWORD PTR [esp+0x10]
ff9722c4:	03 d1                	add    edx,ecx
ff9722c6:	8b 6c 24 64          	mov    ebp,DWORD PTR [esp+0x64]
ff9722ca:	8b ce                	mov    ecx,esi
ff9722cc:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ff9722d0:	83 64 24 38 00       	and    DWORD PTR [esp+0x38],0x0
ff9722d5:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff9722d9:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff9722dd:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff9722e1:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
ff9722e5:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff9722e9:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff9722ec:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff9722f0:	8a 07                	mov    al,BYTE PTR [edi]
ff9722f2:	88 44 24 4a          	mov    BYTE PTR [esp+0x4a],al
ff9722f6:	8d 44 24 28          	lea    eax,[esp+0x28]
ff9722fa:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff9722fe:	8a d3                	mov    dl,bl
ff972300:	50                   	push   eax
ff972301:	66 c7 44 24 4c 0a 02 	mov    WORD PTR [esp+0x4c],0x20a
ff972308:	e8 d4 17 00 00       	call   0xff973ae1
ff97230d:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ff972310:	8b d0                	mov    edx,eax
ff972312:	59                   	pop    ecx
ff972313:	74 06                	je     0xff97231b
ff972315:	8a 4c 24 4a          	mov    cl,BYTE PTR [esp+0x4a]
ff972319:	88 0f                	mov    BYTE PTR [edi],cl
ff97231b:	85 d2                	test   edx,edx
ff97231d:	78 07                	js     0xff972326
ff97231f:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff972323:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ff972326:	5f                   	pop    edi
ff972327:	5e                   	pop    esi
ff972328:	5d                   	pop    ebp
ff972329:	8b c2                	mov    eax,edx
ff97232b:	5b                   	pop    ebx
ff97232c:	83 c4 44             	add    esp,0x44
ff97232f:	c3                   	ret
ff972330:	83 ec 44             	sub    esp,0x44
ff972333:	53                   	push   ebx
ff972334:	55                   	push   ebp
ff972335:	56                   	push   esi
ff972336:	57                   	push   edi
ff972337:	8d 44 24 28          	lea    eax,[esp+0x28]
ff97233b:	8b da                	mov    ebx,edx
ff97233d:	6a 28                	push   0x28
ff97233f:	50                   	push   eax
ff972340:	8b f1                	mov    esi,ecx
ff972342:	e8 11 fc ff ff       	call   0xff971f58
ff972347:	8d 44 24 20          	lea    eax,[esp+0x20]
ff97234b:	6a 10                	push   0x10
ff97234d:	50                   	push   eax
ff97234e:	e8 05 fc ff ff       	call   0xff971f58
ff972353:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
ff972357:	33 ff                	xor    edi,edi
ff972359:	83 c4 10             	add    esp,0x10
ff97235c:	c6 44 24 18 88       	mov    BYTE PTR [esp+0x18],0x88
ff972361:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff972365:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff972369:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff97236d:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff972371:	0f c8                	bswap  eax
ff972373:	0f ca                	bswap  edx
ff972375:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
ff972379:	89 44 24 1a          	mov    DWORD PTR [esp+0x1a],eax
ff97237d:	66 8b c1             	mov    ax,cx
ff972380:	89 54 24 1e          	mov    DWORD PTR [esp+0x1e],edx
ff972384:	66 c1 c0 08          	rol    ax,0x8
ff972388:	c1 e9 10             	shr    ecx,0x10
ff97238b:	0f b7 d0             	movzx  edx,ax
ff97238e:	66 c1 c1 08          	rol    cx,0x8
ff972392:	0f b7 c1             	movzx  eax,cx
ff972395:	c1 e2 10             	shl    edx,0x10
ff972398:	0b d0                	or     edx,eax
ff97239a:	c7 44 24 10 03 00 00 	mov    DWORD PTR [esp+0x10],0x3
ff9723a1:	00 
ff9723a2:	89 54 24 22          	mov    DWORD PTR [esp+0x22],edx
ff9723a6:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff9723aa:	b9 80 96 98 00       	mov    ecx,0x989680
ff9723af:	8b c1                	mov    eax,ecx
ff9723b1:	0f af 4c 24 14       	imul   ecx,DWORD PTR [esp+0x14]
ff9723b6:	f7 64 24 10          	mul    DWORD PTR [esp+0x10]
ff9723ba:	03 d1                	add    edx,ecx
ff9723bc:	8b 6c 24 64          	mov    ebp,DWORD PTR [esp+0x64]
ff9723c0:	8b ce                	mov    ecx,esi
ff9723c2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff9723c6:	8d 44 24 18          	lea    eax,[esp+0x18]
ff9723ca:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff9723ce:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
ff9723d2:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
ff9723d6:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ff9723da:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff9723de:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff9723e1:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff9723e5:	8a 07                	mov    al,BYTE PTR [edi]
ff9723e7:	88 44 24 4a          	mov    BYTE PTR [esp+0x4a],al
ff9723eb:	8d 44 24 28          	lea    eax,[esp+0x28]
ff9723ef:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff9723f3:	8a d3                	mov    dl,bl
ff9723f5:	50                   	push   eax
ff9723f6:	66 c7 44 24 4c 10 02 	mov    WORD PTR [esp+0x4c],0x210
ff9723fd:	e8 df 16 00 00       	call   0xff973ae1
ff972402:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ff972405:	8b d0                	mov    edx,eax
ff972407:	59                   	pop    ecx
ff972408:	74 06                	je     0xff972410
ff97240a:	8a 4c 24 4a          	mov    cl,BYTE PTR [esp+0x4a]
ff97240e:	88 0f                	mov    BYTE PTR [edi],cl
ff972410:	85 d2                	test   edx,edx
ff972412:	78 07                	js     0xff97241b
ff972414:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff972418:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ff97241b:	5f                   	pop    edi
ff97241c:	5e                   	pop    esi
ff97241d:	5d                   	pop    ebp
ff97241e:	8b c2                	mov    eax,edx
ff972420:	5b                   	pop    ebx
ff972421:	83 c4 44             	add    esp,0x44
ff972424:	c3                   	ret
ff972425:	55                   	push   ebp
ff972426:	8b ec                	mov    ebp,esp
ff972428:	8a 42 02             	mov    al,BYTE PTR [edx+0x2]
ff97242b:	24 0f                	and    al,0xf
ff97242d:	3c 02                	cmp    al,0x2
ff97242f:	75 0c                	jne    0xff97243d
ff972431:	80 7a 0c 3a          	cmp    BYTE PTR [edx+0xc],0x3a
ff972435:	75 06                	jne    0xff97243d
ff972437:	c6 41 02 00          	mov    BYTE PTR [ecx+0x2],0x0
ff97243b:	eb 40                	jmp    0xff97247d
ff97243d:	3c 06                	cmp    al,0x6
ff97243f:	75 1a                	jne    0xff97245b
ff972441:	80 7a 0c 28          	cmp    BYTE PTR [edx+0xc],0x28
ff972445:	75 0a                	jne    0xff972451
ff972447:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff97244a:	c6 00 01             	mov    BYTE PTR [eax],0x1
ff97244d:	33 c0                	xor    eax,eax
ff97244f:	5d                   	pop    ebp
ff972450:	c3                   	ret
ff972451:	3c 06                	cmp    al,0x6
ff972453:	75 06                	jne    0xff97245b
ff972455:	80 7a 0c 29          	cmp    BYTE PTR [edx+0xc],0x29
ff972459:	74 ec                	je     0xff972447
ff97245b:	3c 03                	cmp    al,0x3
ff97245d:	74 1e                	je     0xff97247d
ff97245f:	3c 02                	cmp    al,0x2
ff972461:	75 06                	jne    0xff972469
ff972463:	80 7a 0c 06          	cmp    BYTE PTR [edx+0xc],0x6
ff972467:	74 14                	je     0xff97247d
ff972469:	3c 04                	cmp    al,0x4
ff97246b:	74 10                	je     0xff97247d
ff97246d:	3c 02                	cmp    al,0x2
ff97246f:	75 0c                	jne    0xff97247d
ff972471:	80 7a 0c 04          	cmp    BYTE PTR [edx+0xc],0x4
ff972475:	75 06                	jne    0xff97247d
ff972477:	80 7a 0d 01          	cmp    BYTE PTR [edx+0xd],0x1
ff97247b:	74 ca                	je     0xff972447
ff97247d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff972480:	c6 00 00             	mov    BYTE PTR [eax],0x0
ff972483:	b8 07 00 00 80       	mov    eax,0x80000007
ff972488:	5d                   	pop    ebp
ff972489:	c3                   	ret
ff97248a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff97248e:	c7 00 08 00 00 00    	mov    DWORD PTR [eax],0x8
ff972494:	33 c0                	xor    eax,eax
ff972496:	c3                   	ret
ff972497:	55                   	push   ebp
ff972498:	8b ec                	mov    ebp,esp
ff97249a:	83 ec 6c             	sub    esp,0x6c
ff97249d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9724a0:	33 c0                	xor    eax,eax
ff9724a2:	53                   	push   ebx
ff9724a3:	56                   	push   esi
ff9724a4:	57                   	push   edi
ff9724a5:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff9724a8:	40                   	inc    eax
ff9724a9:	83 c7 f4             	add    edi,0xfffffff4
ff9724ac:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff9724af:	89 7d dc             	mov    DWORD PTR [ebp-0x24],edi
ff9724b2:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff9724b5:	85 c9                	test   ecx,ecx
ff9724b7:	0f 84 d2 02 00 00    	je     0xff97278f
ff9724bd:	6a 08                	push   0x8
ff9724bf:	5e                   	pop    esi
ff9724c0:	3b ce                	cmp    ecx,esi
ff9724c2:	0f 87 c7 02 00 00    	ja     0xff97278f
ff9724c8:	0f b7 97 00 01 00 00 	movzx  edx,WORD PTR [edi+0x100]
ff9724cf:	8d 59 ff             	lea    ebx,[ecx-0x1]
ff9724d2:	8b cb                	mov    ecx,ebx
ff9724d4:	d3 e0                	shl    eax,cl
ff9724d6:	23 d0                	and    edx,eax
ff9724d8:	f7 c2 ff 0f 00 00    	test   edx,0xfff
ff9724de:	75 0a                	jne    0xff9724ea
ff9724e0:	b8 0f 00 00 80       	mov    eax,0x8000000f
ff9724e5:	e9 aa 02 00 00       	jmp    0xff972794
ff9724ea:	8d 45 b4             	lea    eax,[ebp-0x4c]
ff9724ed:	6a 12                	push   0x12
ff9724ef:	50                   	push   eax
ff9724f0:	e8 63 fa ff ff       	call   0xff971f58
ff9724f5:	8d 45 d4             	lea    eax,[ebp-0x2c]
ff9724f8:	56                   	push   esi
ff9724f9:	50                   	push   eax
ff9724fa:	e8 59 fa ff ff       	call   0xff971f58
ff9724ff:	8d 45 94             	lea    eax,[ebp-0x6c]
ff972502:	6a 20                	push   0x20
ff972504:	50                   	push   eax
ff972505:	e8 4e fa ff ff       	call   0xff971f58
ff97250a:	83 c4 18             	add    esp,0x18
ff97250d:	c6 45 0f 12          	mov    BYTE PTR [ebp+0xf],0x12
ff972511:	8d 45 0f             	lea    eax,[ebp+0xf]
ff972514:	8b d3                	mov    edx,ebx
ff972516:	50                   	push   eax
ff972517:	8d 45 b4             	lea    eax,[ebp-0x4c]
ff97251a:	8b cf                	mov    ecx,edi
ff97251c:	50                   	push   eax
ff97251d:	e8 38 fb ff ff       	call   0xff97205a
ff972522:	59                   	pop    ecx
ff972523:	59                   	pop    ecx
ff972524:	85 c0                	test   eax,eax
ff972526:	79 36                	jns    0xff97255e
ff972528:	80 7d 0f 00          	cmp    BYTE PTR [ebp+0xf],0x0
ff97252c:	74 29                	je     0xff972557
ff97252e:	8d 45 ff             	lea    eax,[ebp-0x1]
ff972531:	50                   	push   eax
ff972532:	8b c3                	mov    eax,ebx
ff972534:	8d 4f 48             	lea    ecx,[edi+0x48]
ff972537:	c1 e0 04             	shl    eax,0x4
ff97253a:	8d 55 b4             	lea    edx,[ebp-0x4c]
ff97253d:	03 c8                	add    ecx,eax
ff97253f:	e8 e1 fe ff ff       	call   0xff972425
ff972544:	83 c4 04             	add    esp,0x4
ff972547:	85 c0                	test   eax,eax
ff972549:	0f 88 a2 01 00 00    	js     0xff9726f1
ff97254f:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff972552:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff972555:	eb 03                	jmp    0xff97255a
ff972557:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff97255a:	84 c0                	test   al,al
ff97255c:	75 b3                	jne    0xff972511
ff97255e:	8d 45 0f             	lea    eax,[ebp+0xf]
ff972561:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ff972564:	50                   	push   eax
ff972565:	51                   	push   ecx
ff972566:	8d 45 f4             	lea    eax,[ebp-0xc]
ff972569:	c6 45 0f 00          	mov    BYTE PTR [ebp+0xf],0x0
ff97256d:	50                   	push   eax
ff97256e:	8d 45 d4             	lea    eax,[ebp-0x2c]
ff972571:	8b d3                	mov    edx,ebx
ff972573:	50                   	push   eax
ff972574:	8b cf                	mov    ecx,edi
ff972576:	e8 63 fb ff ff       	call   0xff9720de
ff97257b:	83 c4 10             	add    esp,0x10
ff97257e:	85 c0                	test   eax,eax
ff972580:	0f 88 6b 01 00 00    	js     0xff9726f1
ff972586:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ff972589:	80 f9 ff             	cmp    cl,0xff
ff97258c:	0f 85 69 01 00 00    	jne    0xff9726fb
ff972592:	38 4d d5             	cmp    BYTE PTR [ebp-0x2b],cl
ff972595:	0f 85 60 01 00 00    	jne    0xff9726fb
ff97259b:	38 4d d6             	cmp    BYTE PTR [ebp-0x2a],cl
ff97259e:	0f 85 57 01 00 00    	jne    0xff9726fb
ff9725a4:	38 4d d7             	cmp    BYTE PTR [ebp-0x29],cl
ff9725a7:	0f 85 4e 01 00 00    	jne    0xff9726fb
ff9725ad:	8d 45 0f             	lea    eax,[ebp+0xf]
ff9725b0:	c7 45 f4 20 00 00 00 	mov    DWORD PTR [ebp-0xc],0x20
ff9725b7:	50                   	push   eax
ff9725b8:	51                   	push   ecx
ff9725b9:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9725bc:	c6 45 0f 00          	mov    BYTE PTR [ebp+0xf],0x0
ff9725c0:	50                   	push   eax
ff9725c1:	8d 45 94             	lea    eax,[ebp-0x6c]
ff9725c4:	8b d3                	mov    edx,ebx
ff9725c6:	50                   	push   eax
ff9725c7:	8b cf                	mov    ecx,edi
ff9725c9:	e8 c4 fb ff ff       	call   0xff972192
ff9725ce:	83 c4 10             	add    esp,0x10
ff9725d1:	85 c0                	test   eax,eax
ff9725d3:	0f 88 18 01 00 00    	js     0xff9726f1
ff9725d9:	0f b6 45 98          	movzx  eax,BYTE PTR [ebp-0x68]
ff9725dd:	8d 5b 05             	lea    ebx,[ebx+0x5]
ff9725e0:	99                   	cdq
ff9725e1:	8b c8                	mov    ecx,eax
ff9725e3:	c1 e3 04             	shl    ebx,0x4
ff9725e6:	0f b6 45 99          	movzx  eax,BYTE PTR [ebp-0x67]
ff9725ea:	8b f2                	mov    esi,edx
ff9725ec:	0f a4 ce 08          	shld   esi,ecx,0x8
ff9725f0:	99                   	cdq
ff9725f1:	03 df                	add    ebx,edi
ff9725f3:	c1 e1 08             	shl    ecx,0x8
ff9725f6:	0b f2                	or     esi,edx
ff9725f8:	0b c8                	or     ecx,eax
ff9725fa:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
ff9725fd:	0f b6 45 9a          	movzx  eax,BYTE PTR [ebp-0x66]
ff972601:	0f a4 ce 08          	shld   esi,ecx,0x8
ff972605:	99                   	cdq
ff972606:	c1 e1 08             	shl    ecx,0x8
ff972609:	0b f2                	or     esi,edx
ff97260b:	0b c8                	or     ecx,eax
ff97260d:	0f b6 45 9b          	movzx  eax,BYTE PTR [ebp-0x65]
ff972611:	0f a4 ce 08          	shld   esi,ecx,0x8
ff972615:	99                   	cdq
ff972616:	c1 e1 08             	shl    ecx,0x8
ff972619:	0b f2                	or     esi,edx
ff97261b:	0b c8                	or     ecx,eax
ff97261d:	89 73 04             	mov    DWORD PTR [ebx+0x4],esi
ff972620:	0f b6 45 94          	movzx  eax,BYTE PTR [ebp-0x6c]
ff972624:	99                   	cdq
ff972625:	89 0b                	mov    DWORD PTR [ebx],ecx
ff972627:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ff97262a:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff97262d:	b1 38                	mov    cl,0x38
ff97262f:	33 c0                	xor    eax,eax
ff972631:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
ff972634:	f6 c1 20             	test   cl,0x20
ff972637:	75 05                	jne    0xff97263e
ff972639:	8b c2                	mov    eax,edx
ff97263b:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ff97263e:	0f a5 c2             	shld   edx,eax,cl
ff972641:	d3 e0                	shl    eax,cl
ff972643:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff972646:	0f b6 45 95          	movzx  eax,BYTE PTR [ebp-0x6b]
ff97264a:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff97264d:	99                   	cdq
ff97264e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff972651:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff972654:	b1 30                	mov    cl,0x30
ff972656:	33 c0                	xor    eax,eax
ff972658:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff97265b:	f6 c1 20             	test   cl,0x20
ff97265e:	75 05                	jne    0xff972665
ff972660:	8b c2                	mov    eax,edx
ff972662:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff972665:	0f a5 c2             	shld   edx,eax,cl
ff972668:	d3 e0                	shl    eax,cl
ff97266a:	8b d8                	mov    ebx,eax
ff97266c:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff97266f:	0f b6 45 96          	movzx  eax,BYTE PTR [ebp-0x6a]
ff972673:	99                   	cdq
ff972674:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff972677:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff97267a:	b1 28                	mov    cl,0x28
ff97267c:	33 c0                	xor    eax,eax
ff97267e:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ff972681:	f6 c1 20             	test   cl,0x20
ff972684:	75 05                	jne    0xff97268b
ff972686:	8b c2                	mov    eax,edx
ff972688:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ff97268b:	0f a5 c2             	shld   edx,eax,cl
ff97268e:	d3 e0                	shl    eax,cl
ff972690:	8b f0                	mov    esi,eax
ff972692:	8b fa                	mov    edi,edx
ff972694:	0f b6 45 97          	movzx  eax,BYTE PTR [ebp-0x69]
ff972698:	99                   	cdq
ff972699:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff97269c:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff97269f:	b1 20                	mov    cl,0x20
ff9726a1:	33 c0                	xor    eax,eax
ff9726a3:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ff9726a6:	f6 c1 20             	test   cl,0x20
ff9726a9:	75 05                	jne    0xff9726b0
ff9726ab:	8b c2                	mov    eax,edx
ff9726ad:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ff9726b0:	0f a5 c2             	shld   edx,eax,cl
ff9726b3:	d3 e0                	shl    eax,cl
ff9726b5:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9726b8:	0b c6                	or     eax,esi
ff9726ba:	0b c3                	or     eax,ebx
ff9726bc:	0b d7                	or     edx,edi
ff9726be:	0b 45 ec             	or     eax,DWORD PTR [ebp-0x14]
ff9726c1:	0b 55 f4             	or     edx,DWORD PTR [ebp-0xc]
ff9726c4:	09 01                	or     DWORD PTR [ecx],eax
ff9726c6:	0b 55 e4             	or     edx,DWORD PTR [ebp-0x1c]
ff9726c9:	09 51 04             	or     DWORD PTR [ecx+0x4],edx
ff9726cc:	0f b6 4d 9c          	movzx  ecx,BYTE PTR [ebp-0x64]
ff9726d0:	0f b6 45 9d          	movzx  eax,BYTE PTR [ebp-0x63]
ff9726d4:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ff9726d7:	8b 7d dc             	mov    edi,DWORD PTR [ebp-0x24]
ff9726da:	c1 e1 08             	shl    ecx,0x8
ff9726dd:	0b c8                	or     ecx,eax
ff9726df:	0f b6 45 9e          	movzx  eax,BYTE PTR [ebp-0x62]
ff9726e3:	c1 e1 08             	shl    ecx,0x8
ff9726e6:	8d 5b ff             	lea    ebx,[ebx-0x1]
ff9726e9:	0b c8                	or     ecx,eax
ff9726eb:	0f b6 45 9f          	movzx  eax,BYTE PTR [ebp-0x61]
ff9726ef:	eb 6f                	jmp    0xff972760
ff9726f1:	b8 07 00 00 80       	mov    eax,0x80000007
ff9726f6:	e9 99 00 00 00       	jmp    0xff972794
ff9726fb:	8d 43 05             	lea    eax,[ebx+0x5]
ff9726fe:	c1 e0 04             	shl    eax,0x4
ff972701:	03 c7                	add    eax,edi
ff972703:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ff972706:	0f b6 c1             	movzx  eax,cl
ff972709:	99                   	cdq
ff97270a:	8b c8                	mov    ecx,eax
ff97270c:	8b f2                	mov    esi,edx
ff97270e:	0f b6 45 d5          	movzx  eax,BYTE PTR [ebp-0x2b]
ff972712:	0f a4 ce 08          	shld   esi,ecx,0x8
ff972716:	99                   	cdq
ff972717:	c1 e1 08             	shl    ecx,0x8
ff97271a:	0b f2                	or     esi,edx
ff97271c:	0b c8                	or     ecx,eax
ff97271e:	0f b6 45 d6          	movzx  eax,BYTE PTR [ebp-0x2a]
ff972722:	0f a4 ce 08          	shld   esi,ecx,0x8
ff972726:	99                   	cdq
ff972727:	c1 e1 08             	shl    ecx,0x8
ff97272a:	0b f2                	or     esi,edx
ff97272c:	0b c8                	or     ecx,eax
ff97272e:	0f b6 45 d7          	movzx  eax,BYTE PTR [ebp-0x29]
ff972732:	0f a4 ce 08          	shld   esi,ecx,0x8
ff972736:	99                   	cdq
ff972737:	c1 e1 08             	shl    ecx,0x8
ff97273a:	0b f2                	or     esi,edx
ff97273c:	0b c8                	or     ecx,eax
ff97273e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff972741:	89 08                	mov    DWORD PTR [eax],ecx
ff972743:	0f b6 4d d8          	movzx  ecx,BYTE PTR [ebp-0x28]
ff972747:	89 70 04             	mov    DWORD PTR [eax+0x4],esi
ff97274a:	0f b6 45 d9          	movzx  eax,BYTE PTR [ebp-0x27]
ff97274e:	c1 e1 08             	shl    ecx,0x8
ff972751:	0b c8                	or     ecx,eax
ff972753:	0f b6 45 da          	movzx  eax,BYTE PTR [ebp-0x26]
ff972757:	c1 e1 08             	shl    ecx,0x8
ff97275a:	0b c8                	or     ecx,eax
ff97275c:	0f b6 45 db          	movzx  eax,BYTE PTR [ebp-0x25]
ff972760:	c1 e3 04             	shl    ebx,0x4
ff972763:	c1 e1 08             	shl    ecx,0x8
ff972766:	0b c8                	or     ecx,eax
ff972768:	89 4c 3b 4c          	mov    DWORD PTR [ebx+edi*1+0x4c],ecx
ff97276c:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff97276f:	c7 01 06 00 00 00    	mov    DWORD PTR [ecx],0x6
ff972775:	8a 44 3b 4a          	mov    al,BYTE PTR [ebx+edi*1+0x4a]
ff972779:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
ff97277c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97277f:	8b 00                	mov    eax,DWORD PTR [eax]
ff972781:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff972784:	8b 44 3b 4c          	mov    eax,DWORD PTR [ebx+edi*1+0x4c]
ff972788:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff97278b:	33 c0                	xor    eax,eax
ff97278d:	eb 05                	jmp    0xff972794
ff97278f:	b8 02 00 00 80       	mov    eax,0x80000002
ff972794:	5f                   	pop    edi
ff972795:	5e                   	pop    esi
ff972796:	5b                   	pop    ebx
ff972797:	8b e5                	mov    esp,ebp
ff972799:	5d                   	pop    ebp
ff97279a:	c3                   	ret
ff97279b:	55                   	push   ebp
ff97279c:	8b ec                	mov    ebp,esp
ff97279e:	83 e4 f8             	and    esp,0xfffffff8
ff9727a1:	83 ec 34             	sub    esp,0x34
ff9727a4:	53                   	push   ebx
ff9727a5:	56                   	push   esi
ff9727a6:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff9727a9:	8d 44 24 28          	lea    eax,[esp+0x28]
ff9727ad:	57                   	push   edi
ff9727ae:	33 db                	xor    ebx,ebx
ff9727b0:	83 c6 f4             	add    esi,0xfffffff4
ff9727b3:	6a 12                	push   0x12
ff9727b5:	43                   	inc    ebx
ff9727b6:	50                   	push   eax
ff9727b7:	88 5c 24 1b          	mov    BYTE PTR [esp+0x1b],bl
ff9727bb:	e8 98 f7 ff ff       	call   0xff971f58
ff9727c0:	83 7d 20 00          	cmp    DWORD PTR [ebp+0x20],0x0
ff9727c4:	59                   	pop    ecx
ff9727c5:	59                   	pop    ecx
ff9727c6:	c6 44 24 12 12       	mov    BYTE PTR [esp+0x12],0x12
ff9727cb:	0f 84 db 01 00 00    	je     0xff9729ac
ff9727d1:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
ff9727d5:	75 07                	jne    0xff9727de
ff9727d7:	33 c0                	xor    eax,eax
ff9727d9:	e9 d3 01 00 00       	jmp    0xff9729b1
ff9727de:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff9727e1:	85 c0                	test   eax,eax
ff9727e3:	0f 84 c3 01 00 00    	je     0xff9729ac
ff9727e9:	83 f8 08             	cmp    eax,0x8
ff9727ec:	0f 87 ba 01 00 00    	ja     0xff9729ac
ff9727f2:	0f b7 96 00 01 00 00 	movzx  edx,WORD PTR [esi+0x100]
ff9727f9:	8d 48 ff             	lea    ecx,[eax-0x1]
ff9727fc:	8b c3                	mov    eax,ebx
ff9727fe:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff972802:	d3 e0                	shl    eax,cl
ff972804:	23 d0                	and    edx,eax
ff972806:	f7 c2 ff 0f 00 00    	test   edx,0xfff
ff97280c:	75 0a                	jne    0xff972818
ff97280e:	b8 0f 00 00 80       	mov    eax,0x8000000f
ff972813:	e9 99 01 00 00       	jmp    0xff9729b1
ff972818:	8b c1                	mov    eax,ecx
ff97281a:	c1 e0 04             	shl    eax,0x4
ff97281d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff972821:	8b 7c 30 4c          	mov    edi,DWORD PTR [eax+esi*1+0x4c]
ff972825:	b8 00 00 01 00       	mov    eax,0x10000
ff97282a:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
ff97282e:	3b f8                	cmp    edi,eax
ff972830:	76 06                	jbe    0xff972838
ff972832:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff972836:	eb 08                	jmp    0xff972840
ff972838:	33 d2                	xor    edx,edx
ff97283a:	f7 f7                	div    edi
ff97283c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff972840:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff972843:	33 d2                	xor    edx,edx
ff972845:	f7 f7                	div    edi
ff972847:	8b f8                	mov    edi,eax
ff972849:	8d 44 24 12          	lea    eax,[esp+0x12]
ff97284d:	8b d1                	mov    edx,ecx
ff97284f:	50                   	push   eax
ff972850:	8d 44 24 30          	lea    eax,[esp+0x30]
ff972854:	8b ce                	mov    ecx,esi
ff972856:	50                   	push   eax
ff972857:	e8 fe f7 ff ff       	call   0xff97205a
ff97285c:	59                   	pop    ecx
ff97285d:	59                   	pop    ecx
ff97285e:	85 c0                	test   eax,eax
ff972860:	79 3d                	jns    0xff97289f
ff972862:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
ff972867:	74 22                	je     0xff97288b
ff972869:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff97286d:	8d 44 24 13          	lea    eax,[esp+0x13]
ff972871:	83 c1 48             	add    ecx,0x48
ff972874:	8d 54 24 2c          	lea    edx,[esp+0x2c]
ff972878:	50                   	push   eax
ff972879:	03 ce                	add    ecx,esi
ff97287b:	e8 a5 fb ff ff       	call   0xff972425
ff972880:	83 c4 04             	add    esp,0x4
ff972883:	85 c0                	test   eax,eax
ff972885:	78 0e                	js     0xff972895
ff972887:	8a 5c 24 13          	mov    bl,BYTE PTR [esp+0x13]
ff97288b:	84 db                	test   bl,bl
ff97288d:	74 10                	je     0xff97289f
ff97288f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff972893:	eb b4                	jmp    0xff972849
ff972895:	b8 07 00 00 80       	mov    eax,0x80000007
ff97289a:	e9 12 01 00 00       	jmp    0xff9729b1
ff97289f:	85 ff                	test   edi,edi
ff9728a1:	0f 84 0a 01 00 00    	je     0xff9729b1
ff9728a7:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff9728aa:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff9728ad:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff9728b1:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff9728b5:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff9728b9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff9728bd:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
ff9728c2:	3b f9                	cmp    edi,ecx
ff9728c4:	76 78                	jbe    0xff97293e
ff9728c6:	8b c1                	mov    eax,ecx
ff9728c8:	0f af 44 24 24       	imul   eax,DWORD PTR [esp+0x24]
ff9728cd:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff9728d1:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9728d5:	8d 43 05             	lea    eax,[ebx+0x5]
ff9728d8:	03 c0                	add    eax,eax
ff9728da:	83 7c c6 04 00       	cmp    DWORD PTR [esi+eax*8+0x4],0x0
ff9728df:	77 23                	ja     0xff972904
ff9728e1:	72 06                	jb     0xff9728e9
ff9728e3:	83 3c c6 ff          	cmp    DWORD PTR [esi+eax*8],0xffffffff
ff9728e7:	73 1b                	jae    0xff972904
ff9728e9:	8d 44 24 12          	lea    eax,[esp+0x12]
ff9728ed:	50                   	push   eax
ff9728ee:	51                   	push   ecx
ff9728ef:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff9728f3:	50                   	push   eax
ff9728f4:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ff9728f7:	51                   	push   ecx
ff9728f8:	52                   	push   edx
ff9728f9:	8b d3                	mov    edx,ebx
ff9728fb:	8b ce                	mov    ecx,esi
ff9728fd:	e8 4b f9 ff ff       	call   0xff97224d
ff972902:	eb 19                	jmp    0xff97291d
ff972904:	8d 44 24 12          	lea    eax,[esp+0x12]
ff972908:	50                   	push   eax
ff972909:	51                   	push   ecx
ff97290a:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff97290e:	50                   	push   eax
ff97290f:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ff972912:	51                   	push   ecx
ff972913:	52                   	push   edx
ff972914:	8b d3                	mov    edx,ebx
ff972916:	8b ce                	mov    ecx,esi
ff972918:	e8 13 fa ff ff       	call   0xff972330
ff97291d:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
ff972921:	83 c4 18             	add    esp,0x18
ff972924:	01 55 20             	add    DWORD PTR [ebp+0x20],edx
ff972927:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff97292b:	2b f9                	sub    edi,ecx
ff97292d:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff972931:	03 d1                	add    edx,ecx
ff972933:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff972937:	83 54 24 20 00       	adc    DWORD PTR [esp+0x20],0x0
ff97293c:	eb 60                	jmp    0xff97299e
ff97293e:	8b c7                	mov    eax,edi
ff972940:	0f af 44 24 24       	imul   eax,DWORD PTR [esp+0x24]
ff972945:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff972949:	8d 43 05             	lea    eax,[ebx+0x5]
ff97294c:	03 c0                	add    eax,eax
ff97294e:	83 7c c6 04 00       	cmp    DWORD PTR [esi+eax*8+0x4],0x0
ff972953:	77 23                	ja     0xff972978
ff972955:	72 06                	jb     0xff97295d
ff972957:	83 3c c6 ff          	cmp    DWORD PTR [esi+eax*8],0xffffffff
ff97295b:	73 1b                	jae    0xff972978
ff97295d:	8d 44 24 12          	lea    eax,[esp+0x12]
ff972961:	50                   	push   eax
ff972962:	51                   	push   ecx
ff972963:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff972967:	8b ce                	mov    ecx,esi
ff972969:	50                   	push   eax
ff97296a:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ff97296d:	57                   	push   edi
ff97296e:	52                   	push   edx
ff97296f:	8b d3                	mov    edx,ebx
ff972971:	e8 d7 f8 ff ff       	call   0xff97224d
ff972976:	eb 19                	jmp    0xff972991
ff972978:	8d 44 24 12          	lea    eax,[esp+0x12]
ff97297c:	50                   	push   eax
ff97297d:	51                   	push   ecx
ff97297e:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff972982:	8b ce                	mov    ecx,esi
ff972984:	50                   	push   eax
ff972985:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ff972988:	57                   	push   edi
ff972989:	52                   	push   edx
ff97298a:	8b d3                	mov    edx,ebx
ff97298c:	e8 9f f9 ff ff       	call   0xff972330
ff972991:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff972995:	83 c4 18             	add    esp,0x18
ff972998:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff97299c:	33 ff                	xor    edi,edi
ff97299e:	85 c0                	test   eax,eax
ff9729a0:	78 0f                	js     0xff9729b1
ff9729a2:	85 ff                	test   edi,edi
ff9729a4:	0f 85 13 ff ff ff    	jne    0xff9728bd
ff9729aa:	eb 05                	jmp    0xff9729b1
ff9729ac:	b8 02 00 00 80       	mov    eax,0x80000002
ff9729b1:	5f                   	pop    edi
ff9729b2:	5e                   	pop    esi
ff9729b3:	5b                   	pop    ebx
ff9729b4:	8b e5                	mov    esp,ebp
ff9729b6:	5d                   	pop    ebp
ff9729b7:	c3                   	ret
ff9729b8:	55                   	push   ebp
ff9729b9:	8b ec                	mov    ebp,esp
ff9729bb:	83 ec 10             	sub    esp,0x10
ff9729be:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9729c1:	56                   	push   esi
ff9729c2:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff9729c5:	57                   	push   edi
ff9729c6:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff9729c9:	50                   	push   eax
ff9729ca:	56                   	push   esi
ff9729cb:	8d 47 f4             	lea    eax,[edi-0xc]
ff9729ce:	50                   	push   eax
ff9729cf:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9729d2:	e8 c0 fa ff ff       	call   0xff972497
ff9729d7:	83 c4 10             	add    esp,0x10
ff9729da:	85 c0                	test   eax,eax
ff9729dc:	78 1d                	js     0xff9729fb
ff9729de:	c1 e6 04             	shl    esi,0x4
ff9729e1:	8d 47 20             	lea    eax,[edi+0x20]
ff9729e4:	03 c6                	add    eax,esi
ff9729e6:	39 45 14             	cmp    DWORD PTR [ebp+0x14],eax
ff9729e9:	74 0e                	je     0xff9729f9
ff9729eb:	6a 10                	push   0x10
ff9729ed:	50                   	push   eax
ff9729ee:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9729f1:	e8 22 f5 ff ff       	call   0xff971f18
ff9729f6:	83 c4 0c             	add    esp,0xc
ff9729f9:	33 c0                	xor    eax,eax
ff9729fb:	5f                   	pop    edi
ff9729fc:	5e                   	pop    esi
ff9729fd:	8b e5                	mov    esp,ebp
ff9729ff:	5d                   	pop    ebp
ff972a00:	c3                   	ret
ff972a01:	55                   	push   ebp
ff972a02:	8b ec                	mov    ebp,esp
ff972a04:	83 e4 f8             	and    esp,0xfffffff8
ff972a07:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ff972a0a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff972a0d:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff972a10:	83 c0 f4             	add    eax,0xfffffff4
ff972a13:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff972a16:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff972a19:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff972a1c:	50                   	push   eax
ff972a1d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff972a20:	e8 76 fd ff ff       	call   0xff97279b
ff972a25:	83 c4 1c             	add    esp,0x1c
ff972a28:	8b e5                	mov    esp,ebp
ff972a2a:	5d                   	pop    ebp
ff972a2b:	c3                   	ret
ff972a2c:	55                   	push   ebp
ff972a2d:	8b ec                	mov    ebp,esp
ff972a2f:	83 e4 f8             	and    esp,0xfffffff8
ff972a32:	83 ec 0c             	sub    esp,0xc
ff972a35:	53                   	push   ebx
ff972a36:	56                   	push   esi
ff972a37:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff972a3a:	33 db                	xor    ebx,ebx
ff972a3c:	57                   	push   edi
ff972a3d:	8b be 40 ff ff ff    	mov    edi,DWORD PTR [esi-0xc0]
ff972a43:	85 ff                	test   edi,edi
ff972a45:	74 23                	je     0xff972a6a
ff972a47:	39 1f                	cmp    DWORD PTR [edi],ebx
ff972a49:	74 1f                	je     0xff972a6a
ff972a4b:	8b 07                	mov    eax,DWORD PTR [edi]
ff972a4d:	85 c0                	test   eax,eax
ff972a4f:	74 19                	je     0xff972a6a
ff972a51:	eb 09                	jmp    0xff972a5c
ff972a53:	8b c8                	mov    ecx,eax
ff972a55:	e8 fe 1d 00 00       	call   0xff974858
ff972a5a:	8b 07                	mov    eax,DWORD PTR [edi]
ff972a5c:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
ff972a5f:	85 c0                	test   eax,eax
ff972a61:	75 f0                	jne    0xff972a53
ff972a63:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff972a65:	e8 ee 1d 00 00       	call   0xff974858
ff972a6a:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
ff972a6d:	bf ff 0f 00 00       	mov    edi,0xfff
ff972a72:	85 d2                	test   edx,edx
ff972a74:	74 1f                	je     0xff972a95
ff972a76:	0f b6 46 28          	movzx  eax,BYTE PTR [esi+0x28]
ff972a7a:	ff 76 2c             	push   DWORD PTR [esi+0x2c]
ff972a7d:	6b c0 50             	imul   eax,eax,0x50
ff972a80:	8b c8                	mov    ecx,eax
ff972a82:	23 cf                	and    ecx,edi
ff972a84:	f7 d9                	neg    ecx
ff972a86:	1b c9                	sbb    ecx,ecx
ff972a88:	c1 e8 0c             	shr    eax,0xc
ff972a8b:	f7 d9                	neg    ecx
ff972a8d:	03 c8                	add    ecx,eax
ff972a8f:	e8 41 03 00 00       	call   0xff972dd5
ff972a94:	59                   	pop    ecx
ff972a95:	8b 56 18             	mov    edx,DWORD PTR [esi+0x18]
ff972a98:	85 d2                	test   edx,edx
ff972a9a:	74 1f                	je     0xff972abb
ff972a9c:	0f b6 46 1c          	movzx  eax,BYTE PTR [esi+0x1c]
ff972aa0:	ff 76 20             	push   DWORD PTR [esi+0x20]
ff972aa3:	c1 e0 05             	shl    eax,0x5
ff972aa6:	8b c8                	mov    ecx,eax
ff972aa8:	23 cf                	and    ecx,edi
ff972aaa:	f7 d9                	neg    ecx
ff972aac:	1b c9                	sbb    ecx,ecx
ff972aae:	c1 e8 0c             	shr    eax,0xc
ff972ab1:	f7 d9                	neg    ecx
ff972ab3:	03 c8                	add    ecx,eax
ff972ab5:	e8 1b 03 00 00       	call   0xff972dd5
ff972aba:	59                   	pop    ecx
ff972abb:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff972abe:	c7 44 24 10 03 00 00 	mov    DWORD PTR [esp+0x10],0x3
ff972ac5:	00 
ff972ac6:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff972aca:	89 98 80 00 00 00    	mov    DWORD PTR [eax+0x80],ebx
ff972ad0:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff972ad3:	89 58 60             	mov    DWORD PTR [eax+0x60],ebx
ff972ad6:	8b 76 0c             	mov    esi,DWORD PTR [esi+0xc]
ff972ad9:	8b 46 34             	mov    eax,DWORD PTR [esi+0x34]
ff972adc:	89 5e 34             	mov    DWORD PTR [esi+0x34],ebx
ff972adf:	b9 80 96 98 00       	mov    ecx,0x989680
ff972ae4:	8b c1                	mov    eax,ecx
ff972ae6:	0f af 4c 24 14       	imul   ecx,DWORD PTR [esp+0x14]
ff972aeb:	f7 64 24 10          	mul    DWORD PTR [esp+0x10]
ff972aef:	03 d1                	add    edx,ecx
ff972af1:	52                   	push   edx
ff972af2:	50                   	push   eax
ff972af3:	33 d2                	xor    edx,edx
ff972af5:	8d 4e 34             	lea    ecx,[esi+0x34]
ff972af8:	53                   	push   ebx
ff972af9:	42                   	inc    edx
ff972afa:	e8 13 03 00 00       	call   0xff972e12
ff972aff:	83 c4 0c             	add    esp,0xc
ff972b02:	33 c0                	xor    eax,eax
ff972b04:	5f                   	pop    edi
ff972b05:	5e                   	pop    esi
ff972b06:	5b                   	pop    ebx
ff972b07:	8b e5                	mov    esp,ebp
ff972b09:	5d                   	pop    ebp
ff972b0a:	c3                   	ret
ff972b0b:	55                   	push   ebp
ff972b0c:	8b ec                	mov    ebp,esp
ff972b0e:	83 e4 f8             	and    esp,0xfffffff8
ff972b11:	81 ec a8 00 00 00    	sub    esp,0xa8
ff972b17:	53                   	push   ebx
ff972b18:	55                   	push   ebp
ff972b19:	56                   	push   esi
ff972b1a:	57                   	push   edi
ff972b1b:	b8 22 f0 00 00       	mov    eax,0xf022
ff972b20:	ba 80 00 00 00       	mov    edx,0x80
ff972b25:	66 ef                	out    dx,ax
ff972b27:	8d 44 24 20          	lea    eax,[esp+0x20]
ff972b2b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff972b2f:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff972b33:	0f 01 08             	sidtd  [eax]
ff972b36:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ff972b3a:	51                   	push   ecx
ff972b3b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff972b3e:	8b 00                	mov    eax,DWORD PTR [eax]
ff972b40:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff972b43:	59                   	pop    ecx
ff972b44:	85 c0                	test   eax,eax
ff972b46:	0f 89 4e 01 00 00    	jns    0xff972c9a
ff972b4c:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff972b50:	50                   	push   eax
ff972b51:	51                   	push   ecx
ff972b52:	b9 f8 4c 97 ff       	mov    ecx,0xff974cf8
ff972b57:	e8 f1 1f 00 00       	call   0xff974b4d
ff972b5c:	59                   	pop    ecx
ff972b5d:	59                   	pop    ecx
ff972b5e:	85 c0                	test   eax,eax
ff972b60:	79 0a                	jns    0xff972b6c
ff972b62:	b8 07 00 00 80       	mov    eax,0x80000007
ff972b67:	e9 30 01 00 00       	jmp    0xff972c9c
ff972b6c:	68 34 4e 97 ff       	push   0xff974e34
ff972b71:	51                   	push   ecx
ff972b72:	b9 b8 4c 97 ff       	mov    ecx,0xff974cb8
ff972b77:	e8 d1 1f 00 00       	call   0xff974b4d
ff972b7c:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
ff972b81:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff972b85:	50                   	push   eax
ff972b86:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff972b8a:	32 db                	xor    bl,bl
ff972b8c:	6a 00                	push   0x0
ff972b8e:	50                   	push   eax
ff972b8f:	ff 10                	call   DWORD PTR [eax]
ff972b91:	83 c4 14             	add    esp,0x14
ff972b94:	85 c0                	test   eax,eax
ff972b96:	0f 88 fe 00 00 00    	js     0xff972c9a
ff972b9c:	bd ff 0f 00 00       	mov    ebp,0xfff
ff972ba1:	e8 66 1f 00 00       	call   0xff974b0c
ff972ba6:	8b f0                	mov    esi,eax
ff972ba8:	85 f6                	test   esi,esi
ff972baa:	0f 84 ea 00 00 00    	je     0xff972c9a
ff972bb0:	8d 4e 0c             	lea    ecx,[esi+0xc]
ff972bb3:	89 4e 38             	mov    DWORD PTR [esi+0x38],ecx
ff972bb6:	8d 4e 18             	lea    ecx,[esi+0x18]
ff972bb9:	89 4e 44             	mov    DWORD PTR [esi+0x44],ecx
ff972bbc:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff972bc0:	89 8e d4 00 00 00    	mov    DWORD PTR [esi+0xd4],ecx
ff972bc6:	8b ce                	mov    ecx,esi
ff972bc8:	e8 7b 1d 00 00       	call   0xff974948
ff972bcd:	85 c0                	test   eax,eax
ff972bcf:	0f 88 c5 00 00 00    	js     0xff972c9a
ff972bd5:	8b ce                	mov    ecx,esi
ff972bd7:	e8 38 1b 00 00       	call   0xff974714
ff972bdc:	85 c0                	test   eax,eax
ff972bde:	0f 88 9a 00 00 00    	js     0xff972c7e
ff972be4:	8b ce                	mov    ecx,esi
ff972be6:	e8 ee 0d 00 00       	call   0xff9739d9
ff972beb:	85 c0                	test   eax,eax
ff972bed:	0f 88 8b 00 00 00    	js     0xff972c7e
ff972bf3:	8d 44 24 13          	lea    eax,[esp+0x13]
ff972bf7:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ff972bfc:	50                   	push   eax
ff972bfd:	51                   	push   ecx
ff972bfe:	8b ce                	mov    ecx,esi
ff972c00:	e8 5f 0c 00 00       	call   0xff973864
ff972c05:	59                   	pop    ecx
ff972c06:	59                   	pop    ecx
ff972c07:	85 c0                	test   eax,eax
ff972c09:	78 73                	js     0xff972c7e
ff972c0b:	51                   	push   ecx
ff972c0c:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff972c10:	8b ce                	mov    ecx,esi
ff972c12:	50                   	push   eax
ff972c13:	83 ec 0c             	sub    esp,0xc
ff972c16:	e8 bb 0b 00 00       	call   0xff9737d6
ff972c1b:	83 c4 14             	add    esp,0x14
ff972c1e:	85 c0                	test   eax,eax
ff972c20:	78 5c                	js     0xff972c7e
ff972c22:	33 d2                	xor    edx,edx
ff972c24:	8d 7c 24 38          	lea    edi,[esp+0x38]
ff972c28:	80 3f 00             	cmp    BYTE PTR [edi],0x0
ff972c2b:	74 1b                	je     0xff972c48
ff972c2d:	0f b7 86 00 01 00 00 	movzx  eax,WORD PTR [esi+0x100]
ff972c34:	8b c8                	mov    ecx,eax
ff972c36:	23 cd                	and    ecx,ebp
ff972c38:	0f ab d1             	bts    ecx,edx
ff972c3b:	33 c8                	xor    ecx,eax
ff972c3d:	23 cd                	and    ecx,ebp
ff972c3f:	33 c8                	xor    ecx,eax
ff972c41:	66 89 8e 00 01 00 00 	mov    WORD PTR [esi+0x100],cx
ff972c48:	42                   	inc    edx
ff972c49:	83 c7 10             	add    edi,0x10
ff972c4c:	83 fa 08             	cmp    edx,0x8
ff972c4f:	72 d7                	jb     0xff972c28
ff972c51:	8d 4e 30             	lea    ecx,[esi+0x30]
ff972c54:	e8 cf 1e 00 00       	call   0xff974b28
ff972c59:	8d 44 24 20          	lea    eax,[esp+0x20]
ff972c5d:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff972c61:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff972c65:	0f 01 08             	sidtd  [eax]
ff972c68:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ff972c6c:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff972c6f:	8d 86 c8 00 00 00    	lea    eax,[esi+0xc8]
ff972c75:	50                   	push   eax
ff972c76:	51                   	push   ecx
ff972c77:	8b 11                	mov    edx,DWORD PTR [ecx]
ff972c79:	ff 52 24             	call   DWORD PTR [edx+0x24]
ff972c7c:	59                   	pop    ecx
ff972c7d:	59                   	pop    ecx
ff972c7e:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff972c82:	fe c3                	inc    bl
ff972c84:	51                   	push   ecx
ff972c85:	8a c3                	mov    al,bl
ff972c87:	50                   	push   eax
ff972c88:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff972c8c:	50                   	push   eax
ff972c8d:	ff 10                	call   DWORD PTR [eax]
ff972c8f:	83 c4 0c             	add    esp,0xc
ff972c92:	85 c0                	test   eax,eax
ff972c94:	0f 89 07 ff ff ff    	jns    0xff972ba1
ff972c9a:	33 c0                	xor    eax,eax
ff972c9c:	5f                   	pop    edi
ff972c9d:	5e                   	pop    esi
ff972c9e:	5d                   	pop    ebp
ff972c9f:	5b                   	pop    ebx
ff972ca0:	8b e5                	mov    esp,ebp
ff972ca2:	5d                   	pop    ebp
ff972ca3:	c3                   	ret
ff972ca4:	55                   	push   ebp
ff972ca5:	8b ec                	mov    ebp,esp
ff972ca7:	a1 34 4e 97 ff       	mov    eax,ds:0xff974e34
ff972cac:	56                   	push   esi
ff972cad:	8b f1                	mov    esi,ecx
ff972caf:	57                   	push   edi
ff972cb0:	85 c0                	test   eax,eax
ff972cb2:	74 64                	je     0xff972d18
ff972cb4:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ff972cb7:	57                   	push   edi
ff972cb8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff972cbb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff972cbe:	52                   	push   edx
ff972cbf:	56                   	push   esi
ff972cc0:	50                   	push   eax
ff972cc1:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff972cc4:	83 c4 18             	add    esp,0x18
ff972cc7:	85 c0                	test   eax,eax
ff972cc9:	79 07                	jns    0xff972cd2
ff972ccb:	b8 09 00 00 80       	mov    eax,0x80000009
ff972cd0:	eb 57                	jmp    0xff972d29
ff972cd2:	33 c9                	xor    ecx,ecx
ff972cd4:	2b f1                	sub    esi,ecx
ff972cd6:	74 29                	je     0xff972d01
ff972cd8:	83 ee 01             	sub    esi,0x1
ff972cdb:	74 1f                	je     0xff972cfc
ff972cdd:	83 ee 01             	sub    esi,0x1
ff972ce0:	74 16                	je     0xff972cf8
ff972ce2:	83 ee 01             	sub    esi,0x1
ff972ce5:	74 1a                	je     0xff972d01
ff972ce7:	83 ee 01             	sub    esi,0x1
ff972cea:	74 10                	je     0xff972cfc
ff972cec:	83 ee 01             	sub    esi,0x1
ff972cef:	74 07                	je     0xff972cf8
ff972cf1:	b8 02 00 00 80       	mov    eax,0x80000002
ff972cf6:	eb 31                	jmp    0xff972d29
ff972cf8:	6a 03                	push   0x3
ff972cfa:	eb 02                	jmp    0xff972cfe
ff972cfc:	6a 02                	push   0x2
ff972cfe:	58                   	pop    eax
ff972cff:	eb 03                	jmp    0xff972d04
ff972d01:	33 c0                	xor    eax,eax
ff972d03:	40                   	inc    eax
ff972d04:	51                   	push   ecx
ff972d05:	50                   	push   eax
ff972d06:	ff 37                	push   DWORD PTR [edi]
ff972d08:	a1 34 4e 97 ff       	mov    eax,ds:0xff974e34
ff972d0d:	50                   	push   eax
ff972d0e:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff972d11:	83 c4 10             	add    esp,0x10
ff972d14:	8b c8                	mov    ecx,eax
ff972d16:	eb 0f                	jmp    0xff972d27
ff972d18:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff972d1b:	33 c9                	xor    ecx,ecx
ff972d1d:	89 10                	mov    DWORD PTR [eax],edx
ff972d1f:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
ff972d22:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff972d25:	89 08                	mov    DWORD PTR [eax],ecx
ff972d27:	8b c1                	mov    eax,ecx
ff972d29:	5f                   	pop    edi
ff972d2a:	5e                   	pop    esi
ff972d2b:	5d                   	pop    ebp
ff972d2c:	c3                   	ret
ff972d2d:	51                   	push   ecx
ff972d2e:	51                   	push   ecx
ff972d2f:	53                   	push   ebx
ff972d30:	55                   	push   ebp
ff972d31:	56                   	push   esi
ff972d32:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff972d36:	8b da                	mov    ebx,edx
ff972d38:	33 ed                	xor    ebp,ebp
ff972d3a:	57                   	push   edi
ff972d3b:	8b f9                	mov    edi,ecx
ff972d3d:	89 2b                	mov    DWORD PTR [ebx],ebp
ff972d3f:	89 2e                	mov    DWORD PTR [esi],ebp
ff972d41:	89 6e 04             	mov    DWORD PTR [esi+0x4],ebp
ff972d44:	a1 34 4e 97 ff       	mov    eax,ds:0xff974e34
ff972d49:	85 c0                	test   eax,eax
ff972d4b:	74 57                	je     0xff972da4
ff972d4d:	55                   	push   ebp
ff972d4e:	55                   	push   ebp
ff972d4f:	53                   	push   ebx
ff972d50:	57                   	push   edi
ff972d51:	6a 04                	push   0x4
ff972d53:	50                   	push   eax
ff972d54:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff972d57:	83 c4 18             	add    esp,0x18
ff972d5a:	85 c0                	test   eax,eax
ff972d5c:	79 07                	jns    0xff972d65
ff972d5e:	b8 09 00 00 80       	mov    eax,0x80000009
ff972d63:	eb 69                	jmp    0xff972dce
ff972d65:	c1 e7 0c             	shl    edi,0xc
ff972d68:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff972d6c:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff972d70:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ff972d74:	57                   	push   edi
ff972d75:	56                   	push   esi
ff972d76:	50                   	push   eax
ff972d77:	ff 33                	push   DWORD PTR [ebx]
ff972d79:	a1 34 4e 97 ff       	mov    eax,ds:0xff974e34
ff972d7e:	6a 02                	push   0x2
ff972d80:	50                   	push   eax
ff972d81:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff972d84:	83 c4 18             	add    esp,0x18
ff972d87:	85 c0                	test   eax,eax
ff972d89:	78 d3                	js     0xff972d5e
ff972d8b:	a1 34 4e 97 ff       	mov    eax,ds:0xff974e34
ff972d90:	55                   	push   ebp
ff972d91:	6a 03                	push   0x3
ff972d93:	ff 37                	push   DWORD PTR [edi]
ff972d95:	50                   	push   eax
ff972d96:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff972d99:	8b c8                	mov    ecx,eax
ff972d9b:	83 c4 10             	add    esp,0x10
ff972d9e:	85 c9                	test   ecx,ecx
ff972da0:	79 2a                	jns    0xff972dcc
ff972da2:	eb 2a                	jmp    0xff972dce
ff972da4:	8d 44 24 10          	lea    eax,[esp+0x10]
ff972da8:	8b d7                	mov    edx,edi
ff972daa:	50                   	push   eax
ff972dab:	e8 ca 1d 00 00       	call   0xff974b7a
ff972db0:	59                   	pop    ecx
ff972db1:	8b c8                	mov    ecx,eax
ff972db3:	85 c9                	test   ecx,ecx
ff972db5:	78 a7                	js     0xff972d5e
ff972db7:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff972dbb:	89 03                	mov    DWORD PTR [ebx],eax
ff972dbd:	89 06                	mov    DWORD PTR [esi],eax
ff972dbf:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff972dc3:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff972dc6:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff972dca:	89 28                	mov    DWORD PTR [eax],ebp
ff972dcc:	8b c1                	mov    eax,ecx
ff972dce:	5f                   	pop    edi
ff972dcf:	5e                   	pop    esi
ff972dd0:	5d                   	pop    ebp
ff972dd1:	5b                   	pop    ebx
ff972dd2:	59                   	pop    ecx
ff972dd3:	59                   	pop    ecx
ff972dd4:	c3                   	ret
ff972dd5:	a1 34 4e 97 ff       	mov    eax,ds:0xff974e34
ff972dda:	56                   	push   esi
ff972ddb:	8b f2                	mov    esi,edx
ff972ddd:	57                   	push   edi
ff972dde:	8b f9                	mov    edi,ecx
ff972de0:	85 c0                	test   eax,eax
ff972de2:	74 29                	je     0xff972e0d
ff972de4:	6a 00                	push   0x0
ff972de6:	6a 00                	push   0x0
ff972de8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff972dec:	50                   	push   eax
ff972ded:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff972df0:	a1 34 4e 97 ff       	mov    eax,ds:0xff974e34
ff972df5:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff972df9:	50                   	push   eax
ff972dfa:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff972dfd:	a1 34 4e 97 ff       	mov    eax,ds:0xff974e34
ff972e02:	56                   	push   esi
ff972e03:	57                   	push   edi
ff972e04:	50                   	push   eax
ff972e05:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff972e08:	83 c4 24             	add    esp,0x24
ff972e0b:	eb 02                	jmp    0xff972e0f
ff972e0d:	33 c0                	xor    eax,eax
ff972e0f:	5f                   	pop    edi
ff972e10:	5e                   	pop    esi
ff972e11:	c3                   	ret
ff972e12:	51                   	push   ecx
ff972e13:	51                   	push   ecx
ff972e14:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff972e18:	0b 44 24 14          	or     eax,DWORD PTR [esp+0x14]
ff972e1c:	53                   	push   ebx
ff972e1d:	55                   	push   ebp
ff972e1e:	56                   	push   esi
ff972e1f:	57                   	push   edi
ff972e20:	8b ea                	mov    ebp,edx
ff972e22:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff972e26:	75 04                	jne    0xff972e2c
ff972e28:	b3 01                	mov    bl,0x1
ff972e2a:	eb 02                	jmp    0xff972e2e
ff972e2c:	32 db                	xor    bl,bl
ff972e2e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff972e32:	b9 0a 00 00 00       	mov    ecx,0xa
ff972e37:	33 d2                	xor    edx,edx
ff972e39:	f7 f1                	div    ecx
ff972e3b:	50                   	push   eax
ff972e3c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff972e40:	f7 f1                	div    ecx
ff972e42:	5a                   	pop    edx
ff972e43:	8b f0                	mov    esi,eax
ff972e45:	8b fa                	mov    edi,edx
ff972e47:	83 c6 01             	add    esi,0x1
ff972e4a:	83 d7 00             	adc    edi,0x0
ff972e4d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff972e51:	8b 00                	mov    eax,DWORD PTR [eax]
ff972e53:	23 c5                	and    eax,ebp
ff972e55:	3b 44 24 1c          	cmp    eax,DWORD PTR [esp+0x1c]
ff972e59:	74 23                	je     0xff972e7e
ff972e5b:	33 c9                	xor    ecx,ecx
ff972e5d:	41                   	inc    ecx
ff972e5e:	e8 db 1d 00 00       	call   0xff974c3e
ff972e63:	83 c6 ff             	add    esi,0xffffffff
ff972e66:	83 d7 ff             	adc    edi,0xffffffff
ff972e69:	84 db                	test   bl,bl
ff972e6b:	75 e0                	jne    0xff972e4d
ff972e6d:	85 ff                	test   edi,edi
ff972e6f:	77 dc                	ja     0xff972e4d
ff972e71:	72 04                	jb     0xff972e77
ff972e73:	85 f6                	test   esi,esi
ff972e75:	75 d6                	jne    0xff972e4d
ff972e77:	b8 12 00 00 80       	mov    eax,0x80000012
ff972e7c:	eb 02                	jmp    0xff972e80
ff972e7e:	33 c0                	xor    eax,eax
ff972e80:	5f                   	pop    edi
ff972e81:	5e                   	pop    esi
ff972e82:	5d                   	pop    ebp
ff972e83:	5b                   	pop    ebx
ff972e84:	59                   	pop    ecx
ff972e85:	59                   	pop    ecx
ff972e86:	c3                   	ret
ff972e87:	53                   	push   ebx
ff972e88:	56                   	push   esi
ff972e89:	57                   	push   edi
ff972e8a:	8b da                	mov    ebx,edx
ff972e8c:	8b f9                	mov    edi,ecx
ff972e8e:	d1 eb                	shr    ebx,1
ff972e90:	6a 00                	push   0x0
ff972e92:	5e                   	pop    esi
ff972e93:	74 13                	je     0xff972ea8
ff972e95:	4a                   	dec    edx
ff972e96:	03 d7                	add    edx,edi
ff972e98:	8a 02                	mov    al,BYTE PTR [edx]
ff972e9a:	8a 0c 3e             	mov    cl,BYTE PTR [esi+edi*1]
ff972e9d:	88 04 3e             	mov    BYTE PTR [esi+edi*1],al
ff972ea0:	46                   	inc    esi
ff972ea1:	88 0a                	mov    BYTE PTR [edx],cl
ff972ea3:	4a                   	dec    edx
ff972ea4:	3b f3                	cmp    esi,ebx
ff972ea6:	72 f0                	jb     0xff972e98
ff972ea8:	5f                   	pop    edi
ff972ea9:	5e                   	pop    esi
ff972eaa:	5b                   	pop    ebx
ff972eab:	c3                   	ret
ff972eac:	55                   	push   ebp
ff972ead:	8b ec                	mov    ebp,esp
ff972eaf:	53                   	push   ebx
ff972eb0:	56                   	push   esi
ff972eb1:	8b f1                	mov    esi,ecx
ff972eb3:	8a da                	mov    bl,dl
ff972eb5:	85 f6                	test   esi,esi
ff972eb7:	74 50                	je     0xff972f09
ff972eb9:	80 fb 08             	cmp    bl,0x8
ff972ebc:	77 4b                	ja     0xff972f09
ff972ebe:	88 1e                	mov    BYTE PTR [esi],bl
ff972ec0:	84 db                	test   bl,bl
ff972ec2:	74 45                	je     0xff972f09
ff972ec4:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
ff972ec7:	88 46 01             	mov    BYTE PTR [esi+0x1],al
ff972eca:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
ff972ecd:	88 46 02             	mov    BYTE PTR [esi+0x2],al
ff972ed0:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
ff972ed3:	88 46 03             	mov    BYTE PTR [esi+0x3],al
ff972ed6:	80 fb 01             	cmp    bl,0x1
ff972ed9:	74 05                	je     0xff972ee0
ff972edb:	80 fb 02             	cmp    bl,0x2
ff972ede:	75 13                	jne    0xff972ef3
ff972ee0:	6a 02                	push   0x2
ff972ee2:	5a                   	pop    edx
ff972ee3:	8d 4d 14             	lea    ecx,[ebp+0x14]
ff972ee6:	e8 9c ff ff ff       	call   0xff972e87
ff972eeb:	66 8b 45 14          	mov    ax,WORD PTR [ebp+0x14]
ff972eef:	66 89 46 06          	mov    WORD PTR [esi+0x6],ax
ff972ef3:	80 fb 04             	cmp    bl,0x4
ff972ef6:	75 11                	jne    0xff972f09
ff972ef8:	6a 04                	push   0x4
ff972efa:	5a                   	pop    edx
ff972efb:	8d 4d 18             	lea    ecx,[ebp+0x18]
ff972efe:	e8 84 ff ff ff       	call   0xff972e87
ff972f03:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff972f06:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff972f09:	5e                   	pop    esi
ff972f0a:	5b                   	pop    ebx
ff972f0b:	5d                   	pop    ebp
ff972f0c:	c3                   	ret
ff972f0d:	55                   	push   ebp
ff972f0e:	8b ec                	mov    ebp,esp
ff972f10:	56                   	push   esi
ff972f11:	8b f1                	mov    esi,ecx
ff972f13:	85 f6                	test   esi,esi
ff972f15:	74 60                	je     0xff972f77
ff972f17:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ff972f1b:	74 5a                	je     0xff972f77
ff972f1d:	83 7d 14 02          	cmp    DWORD PTR [ebp+0x14],0x2
ff972f21:	75 04                	jne    0xff972f27
ff972f23:	b1 41                	mov    cl,0x41
ff972f25:	eb 0e                	jmp    0xff972f35
ff972f27:	83 7d 14 01          	cmp    DWORD PTR [ebp+0x14],0x1
ff972f2b:	0f 95 c1             	setne  cl
ff972f2e:	fe c9                	dec    cl
ff972f30:	80 e1 20             	and    cl,0x20
ff972f33:	fe c1                	inc    cl
ff972f35:	8a 06                	mov    al,BYTE PTR [esi]
ff972f37:	80 66 04 f0          	and    BYTE PTR [esi+0x4],0xf0
ff972f3b:	24 c1                	and    al,0xc1
ff972f3d:	0c 01                	or     al,0x1
ff972f3f:	88 4e 01             	mov    BYTE PTR [esi+0x1],cl
ff972f42:	88 06                	mov    BYTE PTR [esi],al
ff972f44:	8d 4d 18             	lea    ecx,[ebp+0x18]
ff972f47:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
ff972f4a:	88 56 02             	mov    BYTE PTR [esi+0x2],dl
ff972f4d:	6a 04                	push   0x4
ff972f4f:	5a                   	pop    edx
ff972f50:	88 46 03             	mov    BYTE PTR [esi+0x3],al
ff972f53:	e8 2f ff ff ff       	call   0xff972e87
ff972f58:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff972f5b:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ff972f5e:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
ff972f62:	85 c0                	test   eax,eax
ff972f64:	74 0d                	je     0xff972f73
ff972f66:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff972f69:	8d 4e 10             	lea    ecx,[esi+0x10]
ff972f6c:	50                   	push   eax
ff972f6d:	e8 5c 1c 00 00       	call   0xff974bce
ff972f72:	59                   	pop    ecx
ff972f73:	33 c0                	xor    eax,eax
ff972f75:	eb 05                	jmp    0xff972f7c
ff972f77:	b8 02 00 00 80       	mov    eax,0x80000002
ff972f7c:	5e                   	pop    esi
ff972f7d:	5d                   	pop    ebp
ff972f7e:	c3                   	ret
ff972f7f:	55                   	push   ebp
ff972f80:	8b ec                	mov    ebp,esp
ff972f82:	83 ec 20             	sub    esp,0x20
ff972f85:	53                   	push   ebx
ff972f86:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff972f89:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff972f8c:	56                   	push   esi
ff972f8d:	8b f1                	mov    esi,ecx
ff972f8f:	57                   	push   edi
ff972f90:	f6 c3 03             	test   bl,0x3
ff972f93:	74 03                	je     0xff972f98
ff972f95:	83 e3 fc             	and    ebx,0xfffffffc
ff972f98:	85 db                	test   ebx,ebx
ff972f9a:	0f 84 bc 00 00 00    	je     0xff97305c
ff972fa0:	8b c3                	mov    eax,ebx
ff972fa2:	33 c9                	xor    ecx,ecx
ff972fa4:	05 ff ff 03 00       	add    eax,0x3ffff
ff972fa9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff972fac:	13 c9                	adc    ecx,ecx
ff972fae:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff972fb1:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff972fb4:	b9 00 00 04 00       	mov    ecx,0x40000
ff972fb9:	33 d2                	xor    edx,edx
ff972fbb:	f7 f1                	div    ecx
ff972fbd:	50                   	push   eax
ff972fbe:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff972fc1:	f7 f1                	div    ecx
ff972fc3:	5a                   	pop    edx
ff972fc4:	8b f8                	mov    edi,eax
ff972fc6:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff972fc9:	85 ff                	test   edi,edi
ff972fcb:	0f 84 8b 00 00 00    	je     0xff97305c
ff972fd1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff972fd4:	83 c6 0c             	add    esi,0xc
ff972fd7:	b9 00 00 04 00       	mov    ecx,0x40000
ff972fdc:	3b d9                	cmp    ebx,ecx
ff972fde:	73 11                	jae    0xff972ff1
ff972fe0:	8d 43 ff             	lea    eax,[ebx-0x1]
ff972fe3:	33 06                	xor    eax,DWORD PTR [esi]
ff972fe5:	25 ff ff 03 00       	and    eax,0x3ffff
ff972fea:	31 06                	xor    DWORD PTR [esi],eax
ff972fec:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff972fef:	eb 06                	jmp    0xff972ff7
ff972ff1:	81 0e ff ff 03 00    	or     DWORD PTR [esi],0x3ffff
ff972ff7:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff972ffb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff972ffe:	b1 02                	mov    cl,0x2
ff973000:	33 d2                	xor    edx,edx
ff973002:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff973005:	f6 c1 20             	test   cl,0x20
ff973008:	75 05                	jne    0xff97300f
ff97300a:	8b d0                	mov    edx,eax
ff97300c:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff97300f:	0f ad d0             	shrd   eax,edx,cl
ff973012:	d3 ea                	shr    edx,cl
ff973014:	8b 4e f4             	mov    ecx,DWORD PTR [esi-0xc]
ff973017:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff97301a:	83 e1 03             	and    ecx,0x3
ff97301d:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff973021:	c1 e0 02             	shl    eax,0x2
ff973024:	0b c8                	or     ecx,eax
ff973026:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
ff973029:	89 4e f4             	mov    DWORD PTR [esi-0xc],ecx
ff97302c:	b1 20                	mov    cl,0x20
ff97302e:	33 d2                	xor    edx,edx
ff973030:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff973033:	f6 c1 20             	test   cl,0x20
ff973036:	75 05                	jne    0xff97303d
ff973038:	8b d0                	mov    edx,eax
ff97303a:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff97303d:	0f ad d0             	shrd   eax,edx,cl
ff973040:	d3 ea                	shr    edx,cl
ff973042:	89 46 f8             	mov    DWORD PTR [esi-0x8],eax
ff973045:	b9 00 00 04 00       	mov    ecx,0x40000
ff97304a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97304d:	2b d9                	sub    ebx,ecx
ff97304f:	03 c1                	add    eax,ecx
ff973051:	83 c6 10             	add    esi,0x10
ff973054:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff973057:	83 ef 01             	sub    edi,0x1
ff97305a:	75 80                	jne    0xff972fdc
ff97305c:	5f                   	pop    edi
ff97305d:	5e                   	pop    esi
ff97305e:	33 c0                	xor    eax,eax
ff973060:	5b                   	pop    ebx
ff973061:	8b e5                	mov    esp,ebp
ff973063:	5d                   	pop    ebp
ff973064:	c3                   	ret
ff973065:	55                   	push   ebp
ff973066:	8b ec                	mov    ebp,esp
ff973068:	56                   	push   esi
ff973069:	8b f1                	mov    esi,ecx
ff97306b:	85 f6                	test   esi,esi
ff97306d:	75 0a                	jne    0xff973079
ff97306f:	b8 02 00 00 80       	mov    eax,0x80000002
ff973074:	e9 a7 00 00 00       	jmp    0xff973120
ff973079:	8a 06                	mov    al,BYTE PTR [esi]
ff97307b:	24 d6                	and    al,0xd6
ff97307d:	88 56 03             	mov    BYTE PTR [esi+0x3],dl
ff973080:	53                   	push   ebx
ff973081:	8a 5d 08             	mov    bl,BYTE PTR [ebp+0x8]
ff973084:	0c 16                	or     al,0x16
ff973086:	88 06                	mov    BYTE PTR [esi],al
ff973088:	80 fb 01             	cmp    bl,0x1
ff97308b:	74 10                	je     0xff97309d
ff97308d:	80 fb 05             	cmp    bl,0x5
ff973090:	74 0b                	je     0xff97309d
ff973092:	80 fb 03             	cmp    bl,0x3
ff973095:	74 06                	je     0xff97309d
ff973097:	c6 46 05 81          	mov    BYTE PTR [esi+0x5],0x81
ff97309b:	eb 04                	jmp    0xff9730a1
ff97309d:	c6 46 05 01          	mov    BYTE PTR [esi+0x5],0x1
ff9730a1:	80 fb 04             	cmp    bl,0x4
ff9730a4:	75 1f                	jne    0xff9730c5
ff9730a6:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff9730a9:	8d 4e 0c             	lea    ecx,[esi+0xc]
ff9730ac:	8a d3                	mov    dl,bl
ff9730ae:	ff 30                	push   DWORD PTR [eax]
ff9730b0:	6a 00                	push   0x0
ff9730b2:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9730b5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9730b8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff9730bb:	e8 ec fd ff ff       	call   0xff972eac
ff9730c0:	83 c4 14             	add    esp,0x14
ff9730c3:	eb 58                	jmp    0xff97311d
ff9730c5:	80 fb 01             	cmp    bl,0x1
ff9730c8:	74 0b                	je     0xff9730d5
ff9730ca:	80 fb 02             	cmp    bl,0x2
ff9730cd:	74 06                	je     0xff9730d5
ff9730cf:	6a 00                	push   0x0
ff9730d1:	6a 00                	push   0x0
ff9730d3:	eb 05                	jmp    0xff9730da
ff9730d5:	6a 00                	push   0x0
ff9730d7:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff9730da:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9730dd:	8a d3                	mov    dl,bl
ff9730df:	8d 4e 0c             	lea    ecx,[esi+0xc]
ff9730e2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9730e5:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff9730e8:	e8 bf fd ff ff       	call   0xff972eac
ff9730ed:	83 c4 14             	add    esp,0x14
ff9730f0:	80 fb 02             	cmp    bl,0x2
ff9730f3:	75 28                	jne    0xff97311d
ff9730f5:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
ff9730f9:	74 0f                	je     0xff97310a
ff9730fb:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff9730fe:	8b 55 1c             	mov    edx,DWORD PTR [ebp+0x1c]
ff973101:	8d 4e 20             	lea    ecx,[esi+0x20]
ff973104:	e8 c5 1a 00 00       	call   0xff974bce
ff973109:	59                   	pop    ecx
ff97310a:	6a 02                	push   0x2
ff97310c:	5a                   	pop    edx
ff97310d:	8d 4d 18             	lea    ecx,[ebp+0x18]
ff973110:	e8 72 fd ff ff       	call   0xff972e87
ff973115:	66 8b 45 18          	mov    ax,WORD PTR [ebp+0x18]
ff973119:	66 89 46 0a          	mov    WORD PTR [esi+0xa],ax
ff97311d:	33 c0                	xor    eax,eax
ff97311f:	5b                   	pop    ebx
ff973120:	5e                   	pop    esi
ff973121:	5d                   	pop    ebp
ff973122:	c3                   	ret
ff973123:	55                   	push   ebp
ff973124:	8b ec                	mov    ebp,esp
ff973126:	83 ec 28             	sub    esp,0x28
ff973129:	53                   	push   ebx
ff97312a:	56                   	push   esi
ff97312b:	8b f1                	mov    esi,ecx
ff97312d:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
ff973130:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ff973133:	57                   	push   edi
ff973134:	85 f6                	test   esi,esi
ff973136:	0f 84 e2 01 00 00    	je     0xff97331e
ff97313c:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff97313f:	85 ff                	test   edi,edi
ff973141:	0f 84 d7 01 00 00    	je     0xff97331e
ff973147:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
ff97314b:	0f 84 cd 01 00 00    	je     0xff97331e
ff973151:	33 c0                	xor    eax,eax
ff973153:	80 7f 21 02          	cmp    BYTE PTR [edi+0x21],0x2
ff973157:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ff97315a:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff97315d:	75 12                	jne    0xff973171
ff97315f:	8b 57 08             	mov    edx,DWORD PTR [edi+0x8]
ff973162:	33 c9                	xor    ecx,ecx
ff973164:	8b 5f 18             	mov    ebx,DWORD PTR [edi+0x18]
ff973167:	41                   	inc    ecx
ff973168:	c7 45 f8 02 00 00 00 	mov    DWORD PTR [ebp-0x8],0x2
ff97316f:	eb 0f                	jmp    0xff973180
ff973171:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
ff973174:	8b c8                	mov    ecx,eax
ff973176:	8b 5f 1c             	mov    ebx,DWORD PTR [edi+0x1c]
ff973179:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
ff973180:	85 db                	test   ebx,ebx
ff973182:	75 05                	jne    0xff973189
ff973184:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff973187:	eb 27                	jmp    0xff9731b0
ff973189:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff97318c:	8d 45 d8             	lea    eax,[ebp-0x28]
ff97318f:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ff973192:	50                   	push   eax
ff973193:	8d 45 f4             	lea    eax,[ebp-0xc]
ff973196:	50                   	push   eax
ff973197:	e8 08 fb ff ff       	call   0xff972ca4
ff97319c:	83 c4 0c             	add    esp,0xc
ff97319f:	85 c0                	test   eax,eax
ff9731a1:	0f 88 70 01 00 00    	js     0xff973317
ff9731a7:	39 5d f4             	cmp    DWORD PTR [ebp-0xc],ebx
ff9731aa:	0f 85 67 01 00 00    	jne    0xff973317
ff9731b0:	8b c3                	mov    eax,ebx
ff9731b2:	33 c9                	xor    ecx,ecx
ff9731b4:	05 ff ff 03 00       	add    eax,0x3ffff
ff9731b9:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ff9731bc:	13 c9                	adc    ecx,ecx
ff9731be:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ff9731c1:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ff9731c4:	b9 00 00 04 00       	mov    ecx,0x40000
ff9731c9:	33 d2                	xor    edx,edx
ff9731cb:	f7 f1                	div    ecx
ff9731cd:	50                   	push   eax
ff9731ce:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ff9731d1:	f7 f1                	div    ecx
ff9731d3:	5a                   	pop    edx
ff9731d4:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff9731d7:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff9731da:	8b d0                	mov    edx,eax
ff9731dc:	c1 e2 04             	shl    edx,0x4
ff9731df:	83 c2 58             	add    edx,0x58
ff9731e2:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ff9731e5:	e8 af 17 00 00       	call   0xff974999
ff9731ea:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff9731ed:	85 c0                	test   eax,eax
ff9731ef:	0f 84 22 01 00 00    	je     0xff973317
ff9731f5:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff9731f8:	8d 70 58             	lea    esi,[eax+0x58]
ff9731fb:	53                   	push   ebx
ff9731fc:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff9731ff:	8a 81 dc 00 00 00    	mov    al,BYTE PTR [ecx+0xdc]
ff973205:	8a d0                	mov    dl,al
ff973207:	fe c0                	inc    al
ff973209:	88 81 dc 00 00 00    	mov    BYTE PTR [ecx+0xdc],al
ff97320f:	0f b6 47 20          	movzx  eax,BYTE PTR [edi+0x20]
ff973213:	50                   	push   eax
ff973214:	ff 77 14             	push   DWORD PTR [edi+0x14]
ff973217:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ff97321a:	8b cf                	mov    ecx,edi
ff97321c:	52                   	push   edx
ff97321d:	8a 55 ff             	mov    dl,BYTE PTR [ebp-0x1]
ff973220:	e8 e8 fc ff ff       	call   0xff972f0d
ff973225:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
ff973228:	83 c4 14             	add    esp,0x14
ff97322b:	8b ce                	mov    ecx,esi
ff97322d:	53                   	push   ebx
ff97322e:	e8 4c fd ff ff       	call   0xff972f7f
ff973233:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff973236:	33 f6                	xor    esi,esi
ff973238:	59                   	pop    ecx
ff973239:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff97323c:	83 e1 07             	and    ecx,0x7
ff97323f:	89 7d e8             	mov    DWORD PTR [ebp-0x18],edi
ff973242:	8b 03                	mov    eax,DWORD PTR [ebx]
ff973244:	c1 e1 19             	shl    ecx,0x19
ff973247:	25 ff ff ff 08       	and    eax,0x8ffffff
ff97324c:	0b c8                	or     ecx,eax
ff97324e:	c6 43 08 0f          	mov    BYTE PTR [ebx+0x8],0xf
ff973252:	81 c9 00 00 00 11    	or     ecx,0x11000000
ff973258:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ff97325b:	89 0b                	mov    DWORD PTR [ebx],ecx
ff97325d:	b1 07                	mov    cl,0x7
ff97325f:	33 d2                	xor    edx,edx
ff973261:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff973264:	f6 c1 20             	test   cl,0x20
ff973267:	75 05                	jne    0xff97326e
ff973269:	8b d0                	mov    edx,eax
ff97326b:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff97326e:	0f ad d0             	shrd   eax,edx,cl
ff973271:	d3 ea                	shr    edx,cl
ff973273:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ff973276:	c1 e0 07             	shl    eax,0x7
ff973279:	83 e1 7f             	and    ecx,0x7f
ff97327c:	0b c1                	or     eax,ecx
ff97327e:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff973281:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
ff973284:	89 7d e8             	mov    DWORD PTR [ebp-0x18],edi
ff973287:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ff97328a:	b1 20                	mov    cl,0x20
ff97328c:	33 d2                	xor    edx,edx
ff97328e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff973291:	f6 c1 20             	test   cl,0x20
ff973294:	75 05                	jne    0xff97329b
ff973296:	8b d0                	mov    edx,eax
ff973298:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff97329b:	0f ad d0             	shrd   eax,edx,cl
ff97329e:	d3 ea                	shr    edx,cl
ff9732a0:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff9732a3:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
ff9732a6:	c7 45 e8 38 00 00 00 	mov    DWORD PTR [ebp-0x18],0x38
ff9732ad:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ff9732b0:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff9732b3:	b9 04 00 00 00       	mov    ecx,0x4
ff9732b8:	33 d2                	xor    edx,edx
ff9732ba:	f7 f1                	div    ecx
ff9732bc:	50                   	push   eax
ff9732bd:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff9732c0:	f7 f1                	div    ecx
ff9732c2:	5a                   	pop    edx
ff9732c3:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff9732c6:	66 89 43 18          	mov    WORD PTR [ebx+0x18],ax
ff9732ca:	c7 45 e8 20 00 00 00 	mov    DWORD PTR [ebp-0x18],0x20
ff9732d1:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ff9732d4:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff9732d7:	b9 04 00 00 00       	mov    ecx,0x4
ff9732dc:	33 d2                	xor    edx,edx
ff9732de:	f7 f1                	div    ecx
ff9732e0:	50                   	push   eax
ff9732e1:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff9732e4:	f7 f1                	div    ecx
ff9732e6:	5a                   	pop    edx
ff9732e7:	66 89 43 1a          	mov    WORD PTR [ebx+0x1a],ax
ff9732eb:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ff9732ee:	66 89 43 1c          	mov    WORD PTR [ebx+0x1c],ax
ff9732f2:	c7 45 e0 58 00 00 00 	mov    DWORD PTR [ebp-0x20],0x58
ff9732f9:	89 75 e4             	mov    DWORD PTR [ebp-0x1c],esi
ff9732fc:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
ff9732ff:	b9 04 00 00 00       	mov    ecx,0x4
ff973304:	33 d2                	xor    edx,edx
ff973306:	f7 f1                	div    ecx
ff973308:	50                   	push   eax
ff973309:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ff97330c:	f7 f1                	div    ecx
ff97330e:	5a                   	pop    edx
ff97330f:	66 89 43 1e          	mov    WORD PTR [ebx+0x1e],ax
ff973313:	33 c0                	xor    eax,eax
ff973315:	eb 0c                	jmp    0xff973323
ff973317:	b8 09 00 00 80       	mov    eax,0x80000009
ff97331c:	eb 05                	jmp    0xff973323
ff97331e:	b8 02 00 00 80       	mov    eax,0x80000002
ff973323:	5f                   	pop    edi
ff973324:	5e                   	pop    esi
ff973325:	5b                   	pop    ebx
ff973326:	8b e5                	mov    esp,ebp
ff973328:	5d                   	pop    ebp
ff973329:	c3                   	ret
ff97332a:	55                   	push   ebp
ff97332b:	8b ec                	mov    ebp,esp
ff97332d:	83 ec 18             	sub    esp,0x18
ff973330:	53                   	push   ebx
ff973331:	8b c1                	mov    eax,ecx
ff973333:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff973336:	56                   	push   esi
ff973337:	8b f2                	mov    esi,edx
ff973339:	57                   	push   edi
ff97333a:	85 c0                	test   eax,eax
ff97333c:	74 69                	je     0xff9733a7
ff97333e:	85 f6                	test   esi,esi
ff973340:	74 65                	je     0xff9733a7
ff973342:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff973345:	85 ff                	test   edi,edi
ff973347:	74 5e                	je     0xff9733a7
ff973349:	8a 46 10             	mov    al,BYTE PTR [esi+0x10]
ff97334c:	88 45 f0             	mov    BYTE PTR [ebp-0x10],al
ff97334f:	3c 08                	cmp    al,0x8
ff973351:	77 54                	ja     0xff9733a7
ff973353:	84 c0                	test   al,al
ff973355:	74 50                	je     0xff9733a7
ff973357:	8a 4e 1c             	mov    cl,BYTE PTR [esi+0x1c]
ff97335a:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ff97335d:	80 f9 02             	cmp    cl,0x2
ff973360:	75 08                	jne    0xff97336a
ff973362:	8b 5e 14             	mov    ebx,DWORD PTR [esi+0x14]
ff973365:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff973368:	eb 11                	jmp    0xff97337b
ff97336a:	80 f9 01             	cmp    cl,0x1
ff97336d:	75 08                	jne    0xff973377
ff97336f:	8b 5e 18             	mov    ebx,DWORD PTR [esi+0x18]
ff973372:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ff973375:	eb 04                	jmp    0xff97337b
ff973377:	33 db                	xor    ebx,ebx
ff973379:	33 c9                	xor    ecx,ecx
ff97337b:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ff97337e:	3c 06                	cmp    al,0x6
ff973380:	74 14                	je     0xff973396
ff973382:	3c 07                	cmp    al,0x7
ff973384:	74 10                	je     0xff973396
ff973386:	3c 08                	cmp    al,0x8
ff973388:	74 0c                	je     0xff973396
ff97338a:	85 db                	test   ebx,ebx
ff97338c:	74 19                	je     0xff9733a7
ff97338e:	85 c9                	test   ecx,ecx
ff973390:	74 15                	je     0xff9733a7
ff973392:	3c 08                	cmp    al,0x8
ff973394:	75 08                	jne    0xff97339e
ff973396:	85 db                	test   ebx,ebx
ff973398:	75 0d                	jne    0xff9733a7
ff97339a:	85 c9                	test   ecx,ecx
ff97339c:	75 09                	jne    0xff9733a7
ff97339e:	3c 04                	cmp    al,0x4
ff9733a0:	75 11                	jne    0xff9733b3
ff9733a2:	83 fb 04             	cmp    ebx,0x4
ff9733a5:	74 14                	je     0xff9733bb
ff9733a7:	b8 02 00 00 80       	mov    eax,0x80000002
ff9733ac:	5f                   	pop    edi
ff9733ad:	5e                   	pop    esi
ff9733ae:	5b                   	pop    ebx
ff9733af:	8b e5                	mov    esp,ebp
ff9733b1:	5d                   	pop    ebp
ff9733b2:	c3                   	ret
ff9733b3:	3c 02                	cmp    al,0x2
ff9733b5:	74 09                	je     0xff9733c0
ff9733b7:	3c 01                	cmp    al,0x1
ff9733b9:	74 05                	je     0xff9733c0
ff9733bb:	6a 40                	push   0x40
ff9733bd:	5a                   	pop    edx
ff9733be:	eb 10                	jmp    0xff9733d0
ff9733c0:	8b c3                	mov    eax,ebx
ff9733c2:	f6 c3 07             	test   bl,0x7
ff9733c5:	74 06                	je     0xff9733cd
ff9733c7:	83 e0 f8             	and    eax,0xfffffff8
ff9733ca:	83 c0 08             	add    eax,0x8
ff9733cd:	8d 50 40             	lea    edx,[eax+0x40]
ff9733d0:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff9733d3:	8b 49 08             	mov    ecx,DWORD PTR [ecx+0x8]
ff9733d6:	e8 be 15 00 00       	call   0xff974999
ff9733db:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff9733de:	85 c0                	test   eax,eax
ff9733e0:	75 07                	jne    0xff9733e9
ff9733e2:	b8 09 00 00 80       	mov    eax,0x80000009
ff9733e7:	eb c3                	jmp    0xff9733ac
ff9733e9:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff9733ec:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff9733ef:	53                   	push   ebx
ff9733f0:	8a 91 dc 00 00 00    	mov    dl,BYTE PTR [ecx+0xdc]
ff9733f6:	8d 42 01             	lea    eax,[edx+0x1]
ff9733f9:	88 81 dc 00 00 00    	mov    BYTE PTR [ecx+0xdc],al
ff9733ff:	0f b6 46 13          	movzx  eax,BYTE PTR [esi+0x13]
ff973403:	50                   	push   eax
ff973404:	0f b6 46 12          	movzx  eax,BYTE PTR [esi+0x12]
ff973408:	50                   	push   eax
ff973409:	0f b6 46 11          	movzx  eax,BYTE PTR [esi+0x11]
ff97340d:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
ff973410:	8b ce                	mov    ecx,esi
ff973412:	50                   	push   eax
ff973413:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ff973416:	e8 4a fc ff ff       	call   0xff973065
ff97341b:	0f b6 4d ff          	movzx  ecx,BYTE PTR [ebp-0x1]
ff97341f:	83 c4 18             	add    esp,0x18
ff973422:	8b 07                	mov    eax,DWORD PTR [edi]
ff973424:	83 e1 03             	and    ecx,0x3
ff973427:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff97342b:	25 ff ff ff 08       	and    eax,0x8ffffff
ff973430:	c1 e1 19             	shl    ecx,0x19
ff973433:	0b c8                	or     ecx,eax
ff973435:	c6 47 08 0f          	mov    BYTE PTR [edi+0x8],0xf
ff973439:	81 c9 00 00 00 11    	or     ecx,0x11000000
ff97343f:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ff973442:	89 0f                	mov    DWORD PTR [edi],ecx
ff973444:	b1 07                	mov    cl,0x7
ff973446:	33 d2                	xor    edx,edx
ff973448:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff97344b:	f6 c1 20             	test   cl,0x20
ff97344e:	75 05                	jne    0xff973455
ff973450:	8b d0                	mov    edx,eax
ff973452:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff973455:	0f ad d0             	shrd   eax,edx,cl
ff973458:	d3 ea                	shr    edx,cl
ff97345a:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
ff97345d:	c1 e0 07             	shl    eax,0x7
ff973460:	83 e1 7f             	and    ecx,0x7f
ff973463:	0b c1                	or     eax,ecx
ff973465:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff973468:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff97346c:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
ff97346f:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ff973472:	b1 20                	mov    cl,0x20
ff973474:	33 d2                	xor    edx,edx
ff973476:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff973479:	f6 c1 20             	test   cl,0x20
ff97347c:	75 05                	jne    0xff973483
ff97347e:	8b d0                	mov    edx,eax
ff973480:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff973483:	0f ad d0             	shrd   eax,edx,cl
ff973486:	d3 ea                	shr    edx,cl
ff973488:	80 7d f0 02          	cmp    BYTE PTR [ebp-0x10],0x2
ff97348c:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff97348f:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
ff973492:	75 50                	jne    0xff9734e4
ff973494:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff973498:	6a 20                	push   0x20
ff97349a:	5e                   	pop    esi
ff97349b:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ff97349e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff9734a1:	b9 04 00 00 00       	mov    ecx,0x4
ff9734a6:	33 d2                	xor    edx,edx
ff9734a8:	f7 f1                	div    ecx
ff9734aa:	50                   	push   eax
ff9734ab:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff9734ae:	f7 f1                	div    ecx
ff9734b0:	5a                   	pop    edx
ff9734b1:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff9734b4:	66 89 47 18          	mov    WORD PTR [edi+0x18],ax
ff9734b8:	f6 c3 07             	test   bl,0x7
ff9734bb:	74 06                	je     0xff9734c3
ff9734bd:	83 e3 f8             	and    ebx,0xfffffff8
ff9734c0:	83 c3 08             	add    ebx,0x8
ff9734c3:	33 c0                	xor    eax,eax
ff9734c5:	03 de                	add    ebx,esi
ff9734c7:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
ff9734ca:	13 c0                	adc    eax,eax
ff9734cc:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff9734cf:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff9734d2:	b9 04 00 00 00       	mov    ecx,0x4
ff9734d7:	33 d2                	xor    edx,edx
ff9734d9:	f7 f1                	div    ecx
ff9734db:	50                   	push   eax
ff9734dc:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff9734df:	f7 f1                	div    ecx
ff9734e1:	5a                   	pop    edx
ff9734e2:	eb 4e                	jmp    0xff973532
ff9734e4:	f6 c3 07             	test   bl,0x7
ff9734e7:	74 06                	je     0xff9734ef
ff9734e9:	83 e3 f8             	and    ebx,0xfffffff8
ff9734ec:	83 c3 08             	add    ebx,0x8
ff9734ef:	6a 20                	push   0x20
ff9734f1:	33 c0                	xor    eax,eax
ff9734f3:	5e                   	pop    esi
ff9734f4:	03 de                	add    ebx,esi
ff9734f6:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
ff9734f9:	13 c0                	adc    eax,eax
ff9734fb:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff9734fe:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff973501:	b9 04 00 00 00       	mov    ecx,0x4
ff973506:	33 d2                	xor    edx,edx
ff973508:	f7 f1                	div    ecx
ff97350a:	50                   	push   eax
ff97350b:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff97350e:	f7 f1                	div    ecx
ff973510:	5a                   	pop    edx
ff973511:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff973514:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff973518:	66 89 47 18          	mov    WORD PTR [edi+0x18],ax
ff97351c:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ff97351f:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff973522:	b9 04 00 00 00       	mov    ecx,0x4
ff973527:	33 d2                	xor    edx,edx
ff973529:	f7 f1                	div    ecx
ff97352b:	50                   	push   eax
ff97352c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff97352f:	f7 f1                	div    ecx
ff973531:	5a                   	pop    edx
ff973532:	66 89 47 1a          	mov    WORD PTR [edi+0x1a],ax
ff973536:	33 c0                	xor    eax,eax
ff973538:	e9 6f fe ff ff       	jmp    0xff9733ac
ff97353d:	55                   	push   ebp
ff97353e:	8b ec                	mov    ebp,esp
ff973540:	83 ec 0c             	sub    esp,0xc
ff973543:	53                   	push   ebx
ff973544:	56                   	push   esi
ff973545:	8b f1                	mov    esi,ecx
ff973547:	57                   	push   edi
ff973548:	8b fa                	mov    edi,edx
ff97354a:	85 f6                	test   esi,esi
ff97354c:	0f 84 db 00 00 00    	je     0xff97362d
ff973552:	85 ff                	test   edi,edi
ff973554:	0f 84 d3 00 00 00    	je     0xff97362d
ff97355a:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff97355d:	6a 40                	push   0x40
ff97355f:	5a                   	pop    edx
ff973560:	e8 34 14 00 00       	call   0xff974999
ff973565:	8b d8                	mov    ebx,eax
ff973567:	85 db                	test   ebx,ebx
ff973569:	75 0a                	jne    0xff973575
ff97356b:	b8 09 00 00 80       	mov    eax,0x80000009
ff973570:	e9 bd 00 00 00       	jmp    0xff973632
ff973575:	8a 86 dc 00 00 00    	mov    al,BYTE PTR [esi+0xdc]
ff97357b:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff97357f:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
ff973582:	fe 86 dc 00 00 00    	inc    BYTE PTR [esi+0xdc]
ff973588:	8b 07                	mov    eax,DWORD PTR [edi]
ff97358a:	25 ff ff ff 08       	and    eax,0x8ffffff
ff97358f:	c6 47 08 0f          	mov    BYTE PTR [edi+0x8],0xf
ff973593:	0d 00 00 00 11       	or     eax,0x11000000
ff973598:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff97359b:	89 07                	mov    DWORD PTR [edi],eax
ff97359d:	b1 07                	mov    cl,0x7
ff97359f:	33 d2                	xor    edx,edx
ff9735a1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9735a4:	f6 c1 20             	test   cl,0x20
ff9735a7:	75 05                	jne    0xff9735ae
ff9735a9:	8b d0                	mov    edx,eax
ff9735ab:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9735ae:	0f ad d0             	shrd   eax,edx,cl
ff9735b1:	d3 ea                	shr    edx,cl
ff9735b3:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
ff9735b6:	83 e1 7f             	and    ecx,0x7f
ff9735b9:	c1 e0 07             	shl    eax,0x7
ff9735bc:	0b c8                	or     ecx,eax
ff9735be:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff9735c1:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9735c5:	89 4f 10             	mov    DWORD PTR [edi+0x10],ecx
ff9735c8:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff9735cb:	b1 20                	mov    cl,0x20
ff9735cd:	33 d2                	xor    edx,edx
ff9735cf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9735d2:	f6 c1 20             	test   cl,0x20
ff9735d5:	75 05                	jne    0xff9735dc
ff9735d7:	8b d0                	mov    edx,eax
ff9735d9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9735dc:	0f ad d0             	shrd   eax,edx,cl
ff9735df:	d3 ea                	shr    edx,cl
ff9735e1:	6a 20                	push   0x20
ff9735e3:	5e                   	pop    esi
ff9735e4:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff9735e7:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9735eb:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
ff9735ee:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff9735f1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9735f4:	b9 04 00 00 00       	mov    ecx,0x4
ff9735f9:	33 d2                	xor    edx,edx
ff9735fb:	f7 f1                	div    ecx
ff9735fd:	50                   	push   eax
ff9735fe:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff973601:	f7 f1                	div    ecx
ff973603:	5a                   	pop    edx
ff973604:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff973607:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff97360b:	66 89 47 18          	mov    WORD PTR [edi+0x18],ax
ff97360f:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff973612:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff973615:	b9 04 00 00 00       	mov    ecx,0x4
ff97361a:	33 d2                	xor    edx,edx
ff97361c:	f7 f1                	div    ecx
ff97361e:	50                   	push   eax
ff97361f:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff973622:	f7 f1                	div    ecx
ff973624:	5a                   	pop    edx
ff973625:	66 89 47 1a          	mov    WORD PTR [edi+0x1a],ax
ff973629:	33 c0                	xor    eax,eax
ff97362b:	eb 05                	jmp    0xff973632
ff97362d:	b8 02 00 00 80       	mov    eax,0x80000002
ff973632:	5f                   	pop    edi
ff973633:	5e                   	pop    esi
ff973634:	5b                   	pop    ebx
ff973635:	8b e5                	mov    esp,ebp
ff973637:	5d                   	pop    ebp
ff973638:	c3                   	ret
ff973639:	56                   	push   esi
ff97363a:	57                   	push   edi
ff97363b:	8b b9 d4 00 00 00    	mov    edi,DWORD PTR [ecx+0xd4]
ff973641:	33 f6                	xor    esi,esi
ff973643:	46                   	inc    esi
ff973644:	8b 47 60             	mov    eax,DWORD PTR [edi+0x60]
ff973647:	a8 01                	test   al,0x1
ff973649:	75 03                	jne    0xff97364e
ff97364b:	89 77 60             	mov    DWORD PTR [edi+0x60],esi
ff97364e:	8a ca                	mov    cl,dl
ff973650:	d3 e6                	shl    esi,cl
ff973652:	89 77 58             	mov    DWORD PTR [edi+0x58],esi
ff973655:	5f                   	pop    edi
ff973656:	5e                   	pop    esi
ff973657:	c3                   	ret
ff973658:	56                   	push   esi
ff973659:	33 c0                	xor    eax,eax
ff97365b:	57                   	push   edi
ff97365c:	8b b9 d4 00 00 00    	mov    edi,DWORD PTR [ecx+0xd4]
ff973662:	40                   	inc    eax
ff973663:	0f b6 ca             	movzx  ecx,dl
ff973666:	d3 e0                	shl    eax,cl
ff973668:	8b 77 58             	mov    esi,DWORD PTR [edi+0x58]
ff97366b:	85 c6                	test   esi,eax
ff97366d:	74 09                	je     0xff973678
ff97366f:	8b 47 5c             	mov    eax,DWORD PTR [edi+0x5c]
ff973672:	0f b3 c8             	btr    eax,ecx
ff973675:	89 47 5c             	mov    DWORD PTR [edi+0x5c],eax
ff973678:	5f                   	pop    edi
ff973679:	5e                   	pop    esi
ff97367a:	c3                   	ret
ff97367b:	55                   	push   ebp
ff97367c:	8b ec                	mov    ebp,esp
ff97367e:	83 ec 1c             	sub    esp,0x1c
ff973681:	53                   	push   ebx
ff973682:	56                   	push   esi
ff973683:	57                   	push   edi
ff973684:	8b da                	mov    ebx,edx
ff973686:	8b f9                	mov    edi,ecx
ff973688:	b8 29 f0 00 00       	mov    eax,0xf029
ff97368d:	ba 80 00 00 00       	mov    edx,0x80
ff973692:	66 ef                	out    dx,ax
ff973694:	b9 40 42 0f 00       	mov    ecx,0xf4240
ff973699:	e8 a0 15 00 00       	call   0xff974c3e
ff97369e:	85 ff                	test   edi,edi
ff9736a0:	75 0a                	jne    0xff9736ac
ff9736a2:	b8 02 00 00 80       	mov    eax,0x80000002
ff9736a7:	e9 23 01 00 00       	jmp    0xff9737cf
ff9736ac:	8b b7 e0 00 00 00    	mov    esi,DWORD PTR [edi+0xe0]
ff9736b2:	8b d3                	mov    edx,ebx
ff9736b4:	56                   	push   esi
ff9736b5:	8b cf                	mov    ecx,edi
ff9736b7:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff9736ba:	e8 6b fc ff ff       	call   0xff97332a
ff9736bf:	59                   	pop    ecx
ff9736c0:	85 c0                	test   eax,eax
ff9736c2:	0f 88 07 01 00 00    	js     0xff9737cf
ff9736c8:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ff9736cb:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff9736cf:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff9736d2:	b1 20                	mov    cl,0x20
ff9736d4:	33 c0                	xor    eax,eax
ff9736d6:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff9736d9:	f6 c1 20             	test   cl,0x20
ff9736dc:	75 05                	jne    0xff9736e3
ff9736de:	8b c2                	mov    eax,edx
ff9736e0:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff9736e3:	0f a5 c2             	shld   edx,eax,cl
ff9736e6:	d3 e0                	shl    eax,cl
ff9736e8:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9736eb:	8b f0                	mov    esi,eax
ff9736ed:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff9736f0:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff9736f4:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
ff9736f7:	c1 e9 07             	shr    ecx,0x7
ff9736fa:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ff9736fd:	b1 07                	mov    cl,0x7
ff9736ff:	33 c0                	xor    eax,eax
ff973701:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff973704:	f6 c1 20             	test   cl,0x20
ff973707:	75 05                	jne    0xff97370e
ff973709:	8b c2                	mov    eax,edx
ff97370b:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff97370e:	0f a5 c2             	shld   edx,eax,cl
ff973711:	d3 e0                	shl    eax,cl
ff973713:	0b c6                	or     eax,esi
ff973715:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff973718:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff97371b:	32 d2                	xor    dl,dl
ff97371d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff973720:	0f b7 48 1a          	movzx  ecx,WORD PTR [eax+0x1a]
ff973724:	0f b7 40 18          	movzx  eax,WORD PTR [eax+0x18]
ff973728:	03 c1                	add    eax,ecx
ff97372a:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff97372d:	c1 e0 02             	shl    eax,0x2
ff973730:	8b cf                	mov    ecx,edi
ff973732:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff973735:	e8 ff fe ff ff       	call   0xff973639
ff97373a:	ff 73 04             	push   DWORD PTR [ebx+0x4]
ff97373d:	8b 8f d4 00 00 00    	mov    ecx,DWORD PTR [edi+0xd4]
ff973743:	33 d2                	xor    edx,edx
ff973745:	ff 33                	push   DWORD PTR [ebx]
ff973747:	83 c1 58             	add    ecx,0x58
ff97374a:	42                   	inc    edx
ff97374b:	6a 00                	push   0x0
ff97374d:	e8 c0 f6 ff ff       	call   0xff972e12
ff973752:	8b f0                	mov    esi,eax
ff973754:	83 c4 0c             	add    esp,0xc
ff973757:	85 f6                	test   esi,esi
ff973759:	78 5a                	js     0xff9737b5
ff97375b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97375e:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff973761:	80 7c 90 06 00       	cmp    BYTE PTR [eax+edx*4+0x6],0x0
ff973766:	75 48                	jne    0xff9737b0
ff973768:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97376b:	80 79 08 00          	cmp    BYTE PTR [ecx+0x8],0x0
ff97376f:	75 3f                	jne    0xff9737b0
ff973771:	0f b7 44 90 12       	movzx  eax,WORD PTR [eax+edx*4+0x12]
ff973776:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff973779:	6a 02                	push   0x2
ff97377b:	5a                   	pop    edx
ff97377c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97377f:	e8 03 f7 ff ff       	call   0xff972e87
ff973784:	0f b7 45 fc          	movzx  eax,WORD PTR [ebp-0x4]
ff973788:	3b 43 14             	cmp    eax,DWORD PTR [ebx+0x14]
ff97378b:	77 23                	ja     0xff9737b0
ff97378d:	85 c0                	test   eax,eax
ff97378f:	74 1a                	je     0xff9737ab
ff973791:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff973794:	50                   	push   eax
ff973795:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff973798:	83 c1 08             	add    ecx,0x8
ff97379b:	8d 14 88             	lea    edx,[eax+ecx*4]
ff97379e:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ff9737a1:	e8 28 14 00 00       	call   0xff974bce
ff9737a6:	0f b7 45 fc          	movzx  eax,WORD PTR [ebp-0x4]
ff9737aa:	59                   	pop    ecx
ff9737ab:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
ff9737ae:	eb 05                	jmp    0xff9737b5
ff9737b0:	be 07 00 00 80       	mov    esi,0x80000007
ff9737b5:	32 d2                	xor    dl,dl
ff9737b7:	8b cf                	mov    ecx,edi
ff9737b9:	e8 9a fe ff ff       	call   0xff973658
ff9737be:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ff9737c1:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff9737c4:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ff9737c7:	e8 70 12 00 00       	call   0xff974a3c
ff9737cc:	59                   	pop    ecx
ff9737cd:	8b c6                	mov    eax,esi
ff9737cf:	5f                   	pop    edi
ff9737d0:	5e                   	pop    esi
ff9737d1:	5b                   	pop    ebx
ff9737d2:	8b e5                	mov    esp,ebp
ff9737d4:	5d                   	pop    ebp
ff9737d5:	c3                   	ret
ff9737d6:	55                   	push   ebp
ff9737d7:	8b ec                	mov    ebp,esp
ff9737d9:	83 ec 30             	sub    esp,0x30
ff9737dc:	53                   	push   ebx
ff9737dd:	56                   	push   esi
ff9737de:	57                   	push   edi
ff9737df:	8b f1                	mov    esi,ecx
ff9737e1:	bb 28 f0 00 00       	mov    ebx,0xf028
ff9737e6:	bf 80 00 00 00       	mov    edi,0x80
ff9737eb:	66 8b d7             	mov    dx,di
ff9737ee:	66 8b c3             	mov    ax,bx
ff9737f1:	66 ef                	out    dx,ax
ff9737f3:	8d 45 d4             	lea    eax,[ebp-0x2c]
ff9737f6:	6a 20                	push   0x20
ff9737f8:	50                   	push   eax
ff9737f9:	e8 5a e7 ff ff       	call   0xff971f58
ff9737fe:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff973801:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff973804:	33 c0                	xor    eax,eax
ff973806:	59                   	pop    ecx
ff973807:	59                   	pop    ecx
ff973808:	c6 45 f0 02          	mov    BYTE PTR [ebp-0x10],0x2
ff97380c:	c7 45 e8 90 00 00 00 	mov    DWORD PTR [ebp-0x18],0x90
ff973813:	c7 45 e4 01 01 00 00 	mov    DWORD PTR [ebp-0x1c],0x101
ff97381a:	c7 45 f4 03 00 00 00 	mov    DWORD PTR [ebp-0xc],0x3
ff973821:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff973824:	b9 80 96 98 00       	mov    ecx,0x989680
ff973829:	8b c1                	mov    eax,ecx
ff97382b:	0f af 4d f8          	imul   ecx,DWORD PTR [ebp-0x8]
ff97382f:	f7 65 f4             	mul    DWORD PTR [ebp-0xc]
ff973832:	03 d1                	add    edx,ecx
ff973834:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff973837:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
ff97383a:	66 8b d7             	mov    dx,di
ff97383d:	66 8b c3             	mov    ax,bx
ff973840:	66 ef                	out    dx,ax
ff973842:	32 db                	xor    bl,bl
ff973844:	8d 55 d4             	lea    edx,[ebp-0x2c]
ff973847:	8b ce                	mov    ecx,esi
ff973849:	e8 2d fe ff ff       	call   0xff97367b
ff97384e:	85 c0                	test   eax,eax
ff973850:	79 09                	jns    0xff97385b
ff973852:	fe c3                	inc    bl
ff973854:	80 fb 05             	cmp    bl,0x5
ff973857:	72 eb                	jb     0xff973844
ff973859:	eb 02                	jmp    0xff97385d
ff97385b:	33 c0                	xor    eax,eax
ff97385d:	5f                   	pop    edi
ff97385e:	5e                   	pop    esi
ff97385f:	5b                   	pop    ebx
ff973860:	8b e5                	mov    esp,ebp
ff973862:	5d                   	pop    ebp
ff973863:	c3                   	ret
ff973864:	55                   	push   ebp
ff973865:	8b ec                	mov    ebp,esp
ff973867:	83 ec 3c             	sub    esp,0x3c
ff97386a:	53                   	push   ebx
ff97386b:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff97386e:	56                   	push   esi
ff97386f:	57                   	push   edi
ff973870:	8b f9                	mov    edi,ecx
ff973872:	85 db                	test   ebx,ebx
ff973874:	0f 84 53 01 00 00    	je     0xff9739cd
ff97387a:	8d 45 c8             	lea    eax,[ebp-0x38]
ff97387d:	6a 20                	push   0x20
ff97387f:	50                   	push   eax
ff973880:	e8 d3 e6 ff ff       	call   0xff971f58
ff973885:	8a 03                	mov    al,BYTE PTR [ebx]
ff973887:	c6 45 e4 01          	mov    BYTE PTR [ebp-0x1c],0x1
ff97388b:	59                   	pop    ecx
ff97388c:	59                   	pop    ecx
ff97388d:	3c 01                	cmp    al,0x1
ff97388f:	75 06                	jne    0xff973897
ff973891:	c6 45 d8 06          	mov    BYTE PTR [ebp-0x28],0x6
ff973895:	eb 0c                	jmp    0xff9738a3
ff973897:	84 c0                	test   al,al
ff973899:	0f 85 2e 01 00 00    	jne    0xff9739cd
ff97389f:	c6 45 d8 07          	mov    BYTE PTR [ebp-0x28],0x7
ff9738a3:	33 c0                	xor    eax,eax
ff9738a5:	66 c7 45 d9 01 00    	mov    WORD PTR [ebp-0x27],0x1
ff9738ab:	88 45 db             	mov    BYTE PTR [ebp-0x25],al
ff9738ae:	c7 45 e8 03 00 00 00 	mov    DWORD PTR [ebp-0x18],0x3
ff9738b5:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff9738b8:	b9 80 96 98 00       	mov    ecx,0x989680
ff9738bd:	8b c1                	mov    eax,ecx
ff9738bf:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
ff9738c3:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
ff9738c6:	03 d1                	add    edx,ecx
ff9738c8:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff9738cb:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff9738ce:	85 ff                	test   edi,edi
ff9738d0:	0f 84 f7 00 00 00    	je     0xff9739cd
ff9738d6:	8b b7 e0 00 00 00    	mov    esi,DWORD PTR [edi+0xe0]
ff9738dc:	8d 55 c8             	lea    edx,[ebp-0x38]
ff9738df:	56                   	push   esi
ff9738e0:	8b cf                	mov    ecx,edi
ff9738e2:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
ff9738e5:	e8 40 fa ff ff       	call   0xff97332a
ff9738ea:	59                   	pop    ecx
ff9738eb:	85 c0                	test   eax,eax
ff9738ed:	0f 88 df 00 00 00    	js     0xff9739d2
ff9738f3:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ff9738f6:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff9738fa:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff9738fd:	b1 20                	mov    cl,0x20
ff9738ff:	33 c0                	xor    eax,eax
ff973901:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff973904:	f6 c1 20             	test   cl,0x20
ff973907:	75 05                	jne    0xff97390e
ff973909:	8b c2                	mov    eax,edx
ff97390b:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff97390e:	0f a5 c2             	shld   edx,eax,cl
ff973911:	d3 e0                	shl    eax,cl
ff973913:	8b f0                	mov    esi,eax
ff973915:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff973918:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97391b:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff97391f:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ff973922:	c1 e9 07             	shr    ecx,0x7
ff973925:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ff973928:	b1 07                	mov    cl,0x7
ff97392a:	33 c0                	xor    eax,eax
ff97392c:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff97392f:	f6 c1 20             	test   cl,0x20
ff973932:	75 05                	jne    0xff973939
ff973934:	8b c2                	mov    eax,edx
ff973936:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff973939:	0f a5 c2             	shld   edx,eax,cl
ff97393c:	d3 e0                	shl    eax,cl
ff97393e:	0b c6                	or     eax,esi
ff973940:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff973943:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff973946:	32 d2                	xor    dl,dl
ff973948:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97394b:	0f b7 48 1a          	movzx  ecx,WORD PTR [eax+0x1a]
ff97394f:	0f b7 40 18          	movzx  eax,WORD PTR [eax+0x18]
ff973953:	03 c1                	add    eax,ecx
ff973955:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff973958:	c1 e0 02             	shl    eax,0x2
ff97395b:	8b cf                	mov    ecx,edi
ff97395d:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff973960:	e8 d4 fc ff ff       	call   0xff973639
ff973965:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
ff973968:	8b 8f d4 00 00 00    	mov    ecx,DWORD PTR [edi+0xd4]
ff97396e:	33 d2                	xor    edx,edx
ff973970:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
ff973973:	83 c1 58             	add    ecx,0x58
ff973976:	42                   	inc    edx
ff973977:	6a 00                	push   0x0
ff973979:	e8 94 f4 ff ff       	call   0xff972e12
ff97397e:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff973981:	83 c4 0c             	add    esp,0xc
ff973984:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff973987:	85 c0                	test   eax,eax
ff973989:	78 25                	js     0xff9739b0
ff97398b:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff97398e:	80 7c 8e 06 00       	cmp    BYTE PTR [esi+ecx*4+0x6],0x0
ff973993:	74 07                	je     0xff97399c
ff973995:	bb 07 00 00 80       	mov    ebx,0x80000007
ff97399a:	eb 16                	jmp    0xff9739b2
ff97399c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff97399f:	80 78 08 00          	cmp    BYTE PTR [eax+0x8],0x0
ff9739a3:	75 f0                	jne    0xff973995
ff9739a5:	8a 44 8e 17          	mov    al,BYTE PTR [esi+ecx*4+0x17]
ff9739a9:	88 03                	mov    BYTE PTR [ebx],al
ff9739ab:	8b 5d f8             	mov    ebx,DWORD PTR [ebp-0x8]
ff9739ae:	eb 02                	jmp    0xff9739b2
ff9739b0:	8b d8                	mov    ebx,eax
ff9739b2:	32 d2                	xor    dl,dl
ff9739b4:	8b cf                	mov    ecx,edi
ff9739b6:	e8 9d fc ff ff       	call   0xff973658
ff9739bb:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ff9739be:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ff9739c1:	8b d6                	mov    edx,esi
ff9739c3:	e8 74 10 00 00       	call   0xff974a3c
ff9739c8:	59                   	pop    ecx
ff9739c9:	8b c3                	mov    eax,ebx
ff9739cb:	eb 05                	jmp    0xff9739d2
ff9739cd:	b8 02 00 00 80       	mov    eax,0x80000002
ff9739d2:	5f                   	pop    edi
ff9739d3:	5e                   	pop    esi
ff9739d4:	5b                   	pop    ebx
ff9739d5:	8b e5                	mov    esp,ebp
ff9739d7:	5d                   	pop    ebp
ff9739d8:	c3                   	ret
ff9739d9:	55                   	push   ebp
ff9739da:	8b ec                	mov    ebp,esp
ff9739dc:	83 ec 1c             	sub    esp,0x1c
ff9739df:	53                   	push   ebx
ff9739e0:	56                   	push   esi
ff9739e1:	57                   	push   edi
ff9739e2:	8b f9                	mov    edi,ecx
ff9739e4:	85 ff                	test   edi,edi
ff9739e6:	75 0a                	jne    0xff9739f2
ff9739e8:	b8 02 00 00 80       	mov    eax,0x80000002
ff9739ed:	e9 e8 00 00 00       	jmp    0xff973ada
ff9739f2:	8b 9f e0 00 00 00    	mov    ebx,DWORD PTR [edi+0xe0]
ff9739f8:	8b d3                	mov    edx,ebx
ff9739fa:	e8 3e fb ff ff       	call   0xff97353d
ff9739ff:	85 c0                	test   eax,eax
ff973a01:	0f 88 d3 00 00 00    	js     0xff973ada
ff973a07:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff973a0a:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff973a0e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff973a11:	b1 20                	mov    cl,0x20
ff973a13:	33 c0                	xor    eax,eax
ff973a15:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff973a18:	f6 c1 20             	test   cl,0x20
ff973a1b:	75 05                	jne    0xff973a22
ff973a1d:	8b c2                	mov    eax,edx
ff973a1f:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff973a22:	0f a5 c2             	shld   edx,eax,cl
ff973a25:	d3 e0                	shl    eax,cl
ff973a27:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ff973a2a:	8b f0                	mov    esi,eax
ff973a2c:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff973a30:	c1 e9 07             	shr    ecx,0x7
ff973a33:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff973a36:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ff973a39:	b1 07                	mov    cl,0x7
ff973a3b:	33 c0                	xor    eax,eax
ff973a3d:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff973a40:	f6 c1 20             	test   cl,0x20
ff973a43:	75 05                	jne    0xff973a4a
ff973a45:	8b c2                	mov    eax,edx
ff973a47:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff973a4a:	0f a5 c2             	shld   edx,eax,cl
ff973a4d:	d3 e0                	shl    eax,cl
ff973a4f:	0f b7 4b 1a          	movzx  ecx,WORD PTR [ebx+0x1a]
ff973a53:	0b c6                	or     eax,esi
ff973a55:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff973a58:	0f b7 43 18          	movzx  eax,WORD PTR [ebx+0x18]
ff973a5c:	03 c1                	add    eax,ecx
ff973a5e:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ff973a61:	c1 e0 02             	shl    eax,0x2
ff973a64:	8b cf                	mov    ecx,edi
ff973a66:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff973a69:	32 d2                	xor    dl,dl
ff973a6b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff973a6e:	e8 c6 fb ff ff       	call   0xff973639
ff973a73:	8b b7 d4 00 00 00    	mov    esi,DWORD PTR [edi+0xd4]
ff973a79:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff973a7d:	c7 45 e8 03 00 00 00 	mov    DWORD PTR [ebp-0x18],0x3
ff973a84:	b9 80 96 98 00       	mov    ecx,0x989680
ff973a89:	8b c1                	mov    eax,ecx
ff973a8b:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
ff973a8f:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
ff973a92:	03 d1                	add    edx,ecx
ff973a94:	52                   	push   edx
ff973a95:	50                   	push   eax
ff973a96:	33 d2                	xor    edx,edx
ff973a98:	8d 4e 58             	lea    ecx,[esi+0x58]
ff973a9b:	6a 00                	push   0x0
ff973a9d:	42                   	inc    edx
ff973a9e:	e8 6f f3 ff ff       	call   0xff972e12
ff973aa3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ff973aa6:	8b f0                	mov    esi,eax
ff973aa8:	83 c4 0c             	add    esp,0xc
ff973aab:	85 f6                	test   esi,esi
ff973aad:	78 12                	js     0xff973ac1
ff973aaf:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff973ab2:	0f b6 74 83 06       	movzx  esi,BYTE PTR [ebx+eax*4+0x6]
ff973ab7:	f7 de                	neg    esi
ff973ab9:	1b f6                	sbb    esi,esi
ff973abb:	81 e6 07 00 00 80    	and    esi,0x80000007
ff973ac1:	32 d2                	xor    dl,dl
ff973ac3:	8b cf                	mov    ecx,edi
ff973ac5:	e8 8e fb ff ff       	call   0xff973658
ff973aca:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff973acd:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ff973ad0:	8b d3                	mov    edx,ebx
ff973ad2:	e8 65 0f 00 00       	call   0xff974a3c
ff973ad7:	59                   	pop    ecx
ff973ad8:	8b c6                	mov    eax,esi
ff973ada:	5f                   	pop    edi
ff973adb:	5e                   	pop    esi
ff973adc:	5b                   	pop    ebx
ff973add:	8b e5                	mov    esp,ebp
ff973adf:	5d                   	pop    ebp
ff973ae0:	c3                   	ret
ff973ae1:	55                   	push   ebp
ff973ae2:	8b ec                	mov    ebp,esp
ff973ae4:	83 ec 20             	sub    esp,0x20
ff973ae7:	53                   	push   ebx
ff973ae8:	8b c1                	mov    eax,ecx
ff973aea:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff973aed:	56                   	push   esi
ff973aee:	57                   	push   edi
ff973aef:	85 c0                	test   eax,eax
ff973af1:	75 0a                	jne    0xff973afd
ff973af3:	b8 02 00 00 80       	mov    eax,0x80000002
ff973af8:	e9 bc 01 00 00       	jmp    0xff973cb9
ff973afd:	8b 98 e0 00 00 00    	mov    ebx,DWORD PTR [eax+0xe0]
ff973b03:	8d 4d ec             	lea    ecx,[ebp-0x14]
ff973b06:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff973b09:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff973b0d:	51                   	push   ecx
ff973b0e:	53                   	push   ebx
ff973b0f:	57                   	push   edi
ff973b10:	8b c8                	mov    ecx,eax
ff973b12:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ff973b15:	e8 09 f6 ff ff       	call   0xff973123
ff973b1a:	83 c4 0c             	add    esp,0xc
ff973b1d:	85 c0                	test   eax,eax
ff973b1f:	0f 88 94 01 00 00    	js     0xff973cb9
ff973b25:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff973b28:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
ff973b2c:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ff973b2f:	b1 20                	mov    cl,0x20
ff973b31:	33 c0                	xor    eax,eax
ff973b33:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
ff973b36:	f6 c1 20             	test   cl,0x20
ff973b39:	75 05                	jne    0xff973b40
ff973b3b:	8b c2                	mov    eax,edx
ff973b3d:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ff973b40:	0f a5 c2             	shld   edx,eax,cl
ff973b43:	d3 e0                	shl    eax,cl
ff973b45:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ff973b48:	8b f0                	mov    esi,eax
ff973b4a:	c1 e9 07             	shr    ecx,0x7
ff973b4d:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff973b50:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
ff973b54:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
ff973b57:	b1 07                	mov    cl,0x7
ff973b59:	33 c0                	xor    eax,eax
ff973b5b:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
ff973b5e:	f6 c1 20             	test   cl,0x20
ff973b61:	75 05                	jne    0xff973b68
ff973b63:	8b c2                	mov    eax,edx
ff973b65:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
ff973b68:	0f a5 c2             	shld   edx,eax,cl
ff973b6b:	d3 e0                	shl    eax,cl
ff973b6d:	8b d8                	mov    ebx,eax
ff973b6f:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff973b72:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff973b75:	0b de                	or     ebx,esi
ff973b77:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff973b7a:	32 d2                	xor    dl,dl
ff973b7c:	0f b7 48 1c          	movzx  ecx,WORD PTR [eax+0x1c]
ff973b80:	0f b7 40 1e          	movzx  eax,WORD PTR [eax+0x1e]
ff973b84:	8d 04 88             	lea    eax,[eax+ecx*4]
ff973b87:	8b ce                	mov    ecx,esi
ff973b89:	c1 e0 02             	shl    eax,0x2
ff973b8c:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ff973b8f:	e8 a5 fa ff ff       	call   0xff973639
ff973b94:	ff 77 04             	push   DWORD PTR [edi+0x4]
ff973b97:	8b 8e d4 00 00 00    	mov    ecx,DWORD PTR [esi+0xd4]
ff973b9d:	33 d2                	xor    edx,edx
ff973b9f:	ff 37                	push   DWORD PTR [edi]
ff973ba1:	83 c1 58             	add    ecx,0x58
ff973ba4:	42                   	inc    edx
ff973ba5:	6a 00                	push   0x0
ff973ba7:	e8 66 f2 ff ff       	call   0xff972e12
ff973bac:	83 c4 0c             	add    esp,0xc
ff973baf:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff973bb2:	85 c0                	test   eax,eax
ff973bb4:	0f 88 bf 00 00 00    	js     0xff973c79
ff973bba:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff973bbd:	6a 02                	push   0x2
ff973bbf:	5a                   	pop    edx
ff973bc0:	0f b7 71 1a          	movzx  esi,WORD PTR [ecx+0x1a]
ff973bc4:	0f b7 4c b3 20       	movzx  ecx,WORD PTR [ebx+esi*4+0x20]
ff973bc9:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ff973bcc:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff973bcf:	e8 b3 f2 ff ff       	call   0xff972e87
ff973bd4:	8a 47 22             	mov    al,BYTE PTR [edi+0x22]
ff973bd7:	84 c0                	test   al,al
ff973bd9:	74 37                	je     0xff973c12
ff973bdb:	83 7f 10 00          	cmp    DWORD PTR [edi+0x10],0x0
ff973bdf:	74 31                	je     0xff973c12
ff973be1:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff973be4:	0f b6 c0             	movzx  eax,al
ff973be7:	66 3b c8             	cmp    cx,ax
ff973bea:	77 22                	ja     0xff973c0e
ff973bec:	0f b7 c1             	movzx  eax,cx
ff973bef:	85 c0                	test   eax,eax
ff973bf1:	74 16                	je     0xff973c09
ff973bf3:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
ff973bf6:	8d 14 b5 22 00 00 00 	lea    edx,[esi*4+0x22]
ff973bfd:	50                   	push   eax
ff973bfe:	03 d3                	add    edx,ebx
ff973c00:	e8 c9 0f 00 00       	call   0xff974bce
ff973c05:	59                   	pop    ecx
ff973c06:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff973c09:	88 4f 22             	mov    BYTE PTR [edi+0x22],cl
ff973c0c:	eb 04                	jmp    0xff973c12
ff973c0e:	c6 47 22 00          	mov    BYTE PTR [edi+0x22],0x0
ff973c12:	80 7c b3 06 00       	cmp    BYTE PTR [ebx+esi*4+0x6],0x0
ff973c17:	75 56                	jne    0xff973c6f
ff973c19:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff973c1c:	80 78 08 00          	cmp    BYTE PTR [eax+0x8],0x0
ff973c20:	75 4d                	jne    0xff973c6f
ff973c22:	8a 47 21             	mov    al,BYTE PTR [edi+0x21]
ff973c25:	3c 02                	cmp    al,0x2
ff973c27:	75 21                	jne    0xff973c4a
ff973c29:	f6 44 b3 01 20       	test   BYTE PTR [ebx+esi*4+0x1],0x20
ff973c2e:	74 46                	je     0xff973c76
ff973c30:	8b 44 b3 0c          	mov    eax,DWORD PTR [ebx+esi*4+0xc]
ff973c34:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff973c37:	6a 04                	push   0x4
ff973c39:	5a                   	pop    edx
ff973c3a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff973c3d:	e8 45 f2 ff ff       	call   0xff972e87
ff973c42:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff973c45:	29 47 18             	sub    DWORD PTR [edi+0x18],eax
ff973c48:	eb 2c                	jmp    0xff973c76
ff973c4a:	3c 01                	cmp    al,0x1
ff973c4c:	75 28                	jne    0xff973c76
ff973c4e:	f6 44 b3 01 20       	test   BYTE PTR [ebx+esi*4+0x1],0x20
ff973c53:	74 21                	je     0xff973c76
ff973c55:	8b 44 b3 0c          	mov    eax,DWORD PTR [ebx+esi*4+0xc]
ff973c59:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff973c5c:	6a 04                	push   0x4
ff973c5e:	5a                   	pop    edx
ff973c5f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff973c62:	e8 20 f2 ff ff       	call   0xff972e87
ff973c67:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff973c6a:	29 47 1c             	sub    DWORD PTR [edi+0x1c],eax
ff973c6d:	eb 07                	jmp    0xff973c76
ff973c6f:	c7 45 f0 07 00 00 80 	mov    DWORD PTR [ebp-0x10],0x80000007
ff973c76:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff973c79:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ff973c7c:	85 ff                	test   edi,edi
ff973c7e:	74 1f                	je     0xff973c9f
ff973c80:	a1 34 4e 97 ff       	mov    eax,ds:0xff974e34
ff973c85:	85 c0                	test   eax,eax
ff973c87:	74 16                	je     0xff973c9f
ff973c89:	6a 00                	push   0x0
ff973c8b:	6a 00                	push   0x0
ff973c8d:	57                   	push   edi
ff973c8e:	50                   	push   eax
ff973c8f:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff973c92:	a1 34 4e 97 ff       	mov    eax,ds:0xff974e34
ff973c97:	57                   	push   edi
ff973c98:	50                   	push   eax
ff973c99:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff973c9c:	83 c4 18             	add    esp,0x18
ff973c9f:	32 d2                	xor    dl,dl
ff973ca1:	8b ce                	mov    ecx,esi
ff973ca3:	e8 b0 f9 ff ff       	call   0xff973658
ff973ca8:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ff973cab:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff973cae:	8b d3                	mov    edx,ebx
ff973cb0:	e8 87 0d 00 00       	call   0xff974a3c
ff973cb5:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff973cb8:	59                   	pop    ecx
ff973cb9:	5f                   	pop    edi
ff973cba:	5e                   	pop    esi
ff973cbb:	5b                   	pop    ebx
ff973cbc:	8b e5                	mov    esp,ebp
ff973cbe:	5d                   	pop    ebp
ff973cbf:	c3                   	ret
ff973cc0:	83 ec 10             	sub    esp,0x10
ff973cc3:	53                   	push   ebx
ff973cc4:	55                   	push   ebp
ff973cc5:	56                   	push   esi
ff973cc6:	57                   	push   edi
ff973cc7:	8b b9 d4 00 00 00    	mov    edi,DWORD PTR [ecx+0xd4]
ff973ccd:	bd 00 04 00 00       	mov    ebp,0x400
ff973cd2:	88 54 24 17          	mov    BYTE PTR [esp+0x17],dl
ff973cd6:	8d 5f 20             	lea    ebx,[edi+0x20]
ff973cd9:	8b 03                	mov    eax,DWORD PTR [ebx]
ff973cdb:	85 c5                	test   ebp,eax
ff973cdd:	74 02                	je     0xff973ce1
ff973cdf:	89 03                	mov    DWORD PTR [ebx],eax
ff973ce1:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff973ce5:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
ff973cea:	89 87 94 00 00 00    	mov    DWORD PTR [edi+0x94],eax
ff973cf0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff973cf4:	c7 87 98 00 00 00 00 	mov    DWORD PTR [edi+0x98],0x0
ff973cfb:	00 00 00 
ff973cfe:	89 87 9c 00 00 00    	mov    DWORD PTR [edi+0x9c],eax
ff973d04:	8b b1 d4 00 00 00    	mov    esi,DWORD PTR [ecx+0xd4]
ff973d0a:	c7 44 24 18 03 00 00 	mov    DWORD PTR [esp+0x18],0x3
ff973d11:	00 
ff973d12:	b9 80 96 98 00       	mov    ecx,0x989680
ff973d17:	8b c1                	mov    eax,ecx
ff973d19:	0f af 4c 24 1c       	imul   ecx,DWORD PTR [esp+0x1c]
ff973d1e:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff973d22:	03 d1                	add    edx,ecx
ff973d24:	52                   	push   edx
ff973d25:	50                   	push   eax
ff973d26:	6a 08                	push   0x8
ff973d28:	5a                   	pop    edx
ff973d29:	52                   	push   edx
ff973d2a:	8d 4e 30             	lea    ecx,[esi+0x30]
ff973d2d:	e8 e0 f0 ff ff       	call   0xff972e12
ff973d32:	83 c4 0c             	add    esp,0xc
ff973d35:	85 c0                	test   eax,eax
ff973d37:	78 59                	js     0xff973d92
ff973d39:	0f b6 44 24 17       	movzx  eax,BYTE PTR [esp+0x17]
ff973d3e:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
ff973d43:	89 87 90 00 00 00    	mov    DWORD PTR [edi+0x90],eax
ff973d49:	8b 03                	mov    eax,DWORD PTR [ebx]
ff973d4b:	c7 44 24 18 03 00 00 	mov    DWORD PTR [esp+0x18],0x3
ff973d52:	00 
ff973d53:	b9 80 96 98 00       	mov    ecx,0x989680
ff973d58:	8b c1                	mov    eax,ecx
ff973d5a:	0f af 4c 24 1c       	imul   ecx,DWORD PTR [esp+0x1c]
ff973d5f:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff973d63:	03 d1                	add    edx,ecx
ff973d65:	52                   	push   edx
ff973d66:	50                   	push   eax
ff973d67:	55                   	push   ebp
ff973d68:	8b d5                	mov    edx,ebp
ff973d6a:	8b cb                	mov    ecx,ebx
ff973d6c:	e8 a1 f0 ff ff       	call   0xff972e12
ff973d71:	83 c4 0c             	add    esp,0xc
ff973d74:	85 c0                	test   eax,eax
ff973d76:	78 1a                	js     0xff973d92
ff973d78:	80 7c 24 17 14       	cmp    BYTE PTR [esp+0x17],0x14
ff973d7d:	74 11                	je     0xff973d90
ff973d7f:	8b 87 98 00 00 00    	mov    eax,DWORD PTR [edi+0x98]
ff973d85:	84 c0                	test   al,al
ff973d87:	74 07                	je     0xff973d90
ff973d89:	b8 07 00 00 80       	mov    eax,0x80000007
ff973d8e:	eb 02                	jmp    0xff973d92
ff973d90:	33 c0                	xor    eax,eax
ff973d92:	5f                   	pop    edi
ff973d93:	5e                   	pop    esi
ff973d94:	5d                   	pop    ebp
ff973d95:	5b                   	pop    ebx
ff973d96:	83 c4 10             	add    esp,0x10
ff973d99:	c3                   	ret
ff973d9a:	83 ec 0c             	sub    esp,0xc
ff973d9d:	53                   	push   ebx
ff973d9e:	55                   	push   ebp
ff973d9f:	56                   	push   esi
ff973da0:	57                   	push   edi
ff973da1:	8b f9                	mov    edi,ecx
ff973da3:	b8 24 f0 00 00       	mov    eax,0xf024
ff973da8:	ba 80 00 00 00       	mov    edx,0x80
ff973dad:	66 ef                	out    dx,ax
ff973daf:	8b b7 d4 00 00 00    	mov    esi,DWORD PTR [edi+0xd4]
ff973db5:	33 ed                	xor    ebp,ebp
ff973db7:	33 db                	xor    ebx,ebx
ff973db9:	45                   	inc    ebp
ff973dba:	8b 46 34             	mov    eax,DWORD PTR [esi+0x34]
ff973dbd:	a8 01                	test   al,0x1
ff973dbf:	74 3c                	je     0xff973dfd
ff973dc1:	89 5e 34             	mov    DWORD PTR [esi+0x34],ebx
ff973dc4:	c7 44 24 14 03 00 00 	mov    DWORD PTR [esp+0x14],0x3
ff973dcb:	00 
ff973dcc:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff973dd0:	b9 80 96 98 00       	mov    ecx,0x989680
ff973dd5:	8b c1                	mov    eax,ecx
ff973dd7:	0f af 4c 24 18       	imul   ecx,DWORD PTR [esp+0x18]
ff973ddc:	f7 64 24 14          	mul    DWORD PTR [esp+0x14]
ff973de0:	03 d1                	add    edx,ecx
ff973de2:	52                   	push   edx
ff973de3:	50                   	push   eax
ff973de4:	53                   	push   ebx
ff973de5:	8b d5                	mov    edx,ebp
ff973de7:	8d 4e 34             	lea    ecx,[esi+0x34]
ff973dea:	e8 23 f0 ff ff       	call   0xff972e12
ff973def:	83 c4 0c             	add    esp,0xc
ff973df2:	85 c0                	test   eax,eax
ff973df4:	79 07                	jns    0xff973dfd
ff973df6:	b8 07 00 00 80       	mov    eax,0x80000007
ff973dfb:	eb 5d                	jmp    0xff973e5a
ff973dfd:	89 6e 34             	mov    DWORD PTR [esi+0x34],ebp
ff973e00:	c7 44 24 14 03 00 00 	mov    DWORD PTR [esp+0x14],0x3
ff973e07:	00 
ff973e08:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff973e0c:	b9 80 96 98 00       	mov    ecx,0x989680
ff973e11:	8b c1                	mov    eax,ecx
ff973e13:	0f af 4c 24 18       	imul   ecx,DWORD PTR [esp+0x18]
ff973e18:	f7 64 24 14          	mul    DWORD PTR [esp+0x14]
ff973e1c:	03 d1                	add    edx,ecx
ff973e1e:	52                   	push   edx
ff973e1f:	50                   	push   eax
ff973e20:	55                   	push   ebp
ff973e21:	8b d5                	mov    edx,ebp
ff973e23:	8d 4e 34             	lea    ecx,[esi+0x34]
ff973e26:	e8 e7 ef ff ff       	call   0xff972e12
ff973e2b:	83 c4 0c             	add    esp,0xc
ff973e2e:	85 c0                	test   eax,eax
ff973e30:	78 c4                	js     0xff973df6
ff973e32:	b9 80 00 00 00       	mov    ecx,0x80
ff973e37:	b8 25 f0 00 00       	mov    eax,0xf025
ff973e3c:	66 8b d1             	mov    dx,cx
ff973e3f:	66 ef                	out    dx,ax
ff973e41:	53                   	push   ebx
ff973e42:	51                   	push   ecx
ff973e43:	68 00 00 5e 15       	push   0x155e0000
ff973e48:	b2 02                	mov    dl,0x2
ff973e4a:	8b cf                	mov    ecx,edi
ff973e4c:	e8 6f fe ff ff       	call   0xff973cc0
ff973e51:	83 c4 0c             	add    esp,0xc
ff973e54:	85 c0                	test   eax,eax
ff973e56:	78 02                	js     0xff973e5a
ff973e58:	33 c0                	xor    eax,eax
ff973e5a:	5f                   	pop    edi
ff973e5b:	5e                   	pop    esi
ff973e5c:	5d                   	pop    ebp
ff973e5d:	5b                   	pop    ebx
ff973e5e:	83 c4 0c             	add    esp,0xc
ff973e61:	c3                   	ret
ff973e62:	51                   	push   ecx
ff973e63:	53                   	push   ebx
ff973e64:	55                   	push   ebp
ff973e65:	56                   	push   esi
ff973e66:	57                   	push   edi
ff973e67:	33 db                	xor    ebx,ebx
ff973e69:	b2 01                	mov    dl,0x1
ff973e6b:	53                   	push   ebx
ff973e6c:	51                   	push   ecx
ff973e6d:	68 00 00 81 15       	push   0x15810000
ff973e72:	8b f1                	mov    esi,ecx
ff973e74:	e8 47 fe ff ff       	call   0xff973cc0
ff973e79:	83 c4 0c             	add    esp,0xc
ff973e7c:	85 c0                	test   eax,eax
ff973e7e:	0f 88 a3 00 00 00    	js     0xff973f27
ff973e84:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ff973e8a:	bd 9c 00 00 00       	mov    ebp,0x9c
ff973e8f:	53                   	push   ebx
ff973e90:	51                   	push   ecx
ff973e91:	68 00 00 80 15       	push   0x15800000
ff973e96:	8b 3c 28             	mov    edi,DWORD PTR [eax+ebp*1]
ff973e99:	b2 01                	mov    dl,0x1
ff973e9b:	8b ce                	mov    ecx,esi
ff973e9d:	e8 1e fe ff ff       	call   0xff973cc0
ff973ea2:	83 c4 0c             	add    esp,0xc
ff973ea5:	85 c0                	test   eax,eax
ff973ea7:	78 7e                	js     0xff973f27
ff973ea9:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ff973eaf:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ff973eb2:	3b c7                	cmp    eax,edi
ff973eb4:	73 17                	jae    0xff973ecd
ff973eb6:	57                   	push   edi
ff973eb7:	51                   	push   ecx
ff973eb8:	68 00 00 80 15       	push   0x15800000
ff973ebd:	b2 02                	mov    dl,0x2
ff973ebf:	8b ce                	mov    ecx,esi
ff973ec1:	e8 fa fd ff ff       	call   0xff973cc0
ff973ec6:	83 c4 0c             	add    esp,0xc
ff973ec9:	85 c0                	test   eax,eax
ff973ecb:	78 5a                	js     0xff973f27
ff973ecd:	53                   	push   ebx
ff973ece:	51                   	push   ecx
ff973ecf:	68 00 00 61 15       	push   0x15610000
ff973ed4:	b2 01                	mov    dl,0x1
ff973ed6:	8b ce                	mov    ecx,esi
ff973ed8:	e8 e3 fd ff ff       	call   0xff973cc0
ff973edd:	83 c4 0c             	add    esp,0xc
ff973ee0:	85 c0                	test   eax,eax
ff973ee2:	78 43                	js     0xff973f27
ff973ee4:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ff973eea:	b2 01                	mov    dl,0x1
ff973eec:	53                   	push   ebx
ff973eed:	51                   	push   ecx
ff973eee:	bb 00 00 60 15       	mov    ebx,0x15600000
ff973ef3:	8b ce                	mov    ecx,esi
ff973ef5:	8b 3c 28             	mov    edi,DWORD PTR [eax+ebp*1]
ff973ef8:	53                   	push   ebx
ff973ef9:	e8 c2 fd ff ff       	call   0xff973cc0
ff973efe:	8b c8                	mov    ecx,eax
ff973f00:	83 c4 0c             	add    esp,0xc
ff973f03:	85 c9                	test   ecx,ecx
ff973f05:	78 1e                	js     0xff973f25
ff973f07:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ff973f0d:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ff973f10:	3b c7                	cmp    eax,edi
ff973f12:	73 11                	jae    0xff973f25
ff973f14:	57                   	push   edi
ff973f15:	51                   	push   ecx
ff973f16:	53                   	push   ebx
ff973f17:	b2 02                	mov    dl,0x2
ff973f19:	8b ce                	mov    ecx,esi
ff973f1b:	e8 a0 fd ff ff       	call   0xff973cc0
ff973f20:	83 c4 0c             	add    esp,0xc
ff973f23:	8b c8                	mov    ecx,eax
ff973f25:	8b c1                	mov    eax,ecx
ff973f27:	5f                   	pop    edi
ff973f28:	5e                   	pop    esi
ff973f29:	5d                   	pop    ebp
ff973f2a:	5b                   	pop    ebx
ff973f2b:	59                   	pop    ecx
ff973f2c:	c3                   	ret
ff973f2d:	55                   	push   ebp
ff973f2e:	8b ec                	mov    ebp,esp
ff973f30:	83 ec 0c             	sub    esp,0xc
ff973f33:	53                   	push   ebx
ff973f34:	56                   	push   esi
ff973f35:	57                   	push   edi
ff973f36:	8b f1                	mov    esi,ecx
ff973f38:	e8 25 ff ff ff       	call   0xff973e62
ff973f3d:	85 c0                	test   eax,eax
ff973f3f:	0f 88 d2 00 00 00    	js     0xff974017
ff973f45:	6a 00                	push   0x0
ff973f47:	51                   	push   ecx
ff973f48:	bf 00 00 86 15       	mov    edi,0x15860000
ff973f4d:	b2 01                	mov    dl,0x1
ff973f4f:	57                   	push   edi
ff973f50:	8b ce                	mov    ecx,esi
ff973f52:	e8 69 fd ff ff       	call   0xff973cc0
ff973f57:	83 c4 0c             	add    esp,0xc
ff973f5a:	85 c0                	test   eax,eax
ff973f5c:	0f 88 b5 00 00 00    	js     0xff974017
ff973f62:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ff973f68:	b2 03                	mov    dl,0x3
ff973f6a:	6a 00                	push   0x0
ff973f6c:	51                   	push   ecx
ff973f6d:	57                   	push   edi
ff973f6e:	8b 98 9c 00 00 00    	mov    ebx,DWORD PTR [eax+0x9c]
ff973f74:	8b ce                	mov    ecx,esi
ff973f76:	e8 45 fd ff ff       	call   0xff973cc0
ff973f7b:	83 c4 0c             	add    esp,0xc
ff973f7e:	85 c0                	test   eax,eax
ff973f80:	0f 88 91 00 00 00    	js     0xff974017
ff973f86:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ff973f8c:	b2 02                	mov    dl,0x2
ff973f8e:	53                   	push   ebx
ff973f8f:	51                   	push   ecx
ff973f90:	68 00 00 83 15       	push   0x15830000
ff973f95:	8b b8 9c 00 00 00    	mov    edi,DWORD PTR [eax+0x9c]
ff973f9b:	8b ce                	mov    ecx,esi
ff973f9d:	e8 1e fd ff ff       	call   0xff973cc0
ff973fa2:	83 c4 0c             	add    esp,0xc
ff973fa5:	85 c0                	test   eax,eax
ff973fa7:	78 6e                	js     0xff974017
ff973fa9:	57                   	push   edi
ff973faa:	51                   	push   ecx
ff973fab:	68 00 00 68 15       	push   0x15680000
ff973fb0:	b2 02                	mov    dl,0x2
ff973fb2:	8b ce                	mov    ecx,esi
ff973fb4:	e8 07 fd ff ff       	call   0xff973cc0
ff973fb9:	83 c4 0c             	add    esp,0xc
ff973fbc:	85 c0                	test   eax,eax
ff973fbe:	78 57                	js     0xff974017
ff973fc0:	6a 55                	push   0x55
ff973fc2:	51                   	push   ecx
ff973fc3:	68 00 00 71 15       	push   0x15710000
ff973fc8:	b2 02                	mov    dl,0x2
ff973fca:	8b ce                	mov    ecx,esi
ff973fcc:	e8 ef fc ff ff       	call   0xff973cc0
ff973fd1:	83 c4 0c             	add    esp,0xc
ff973fd4:	85 c0                	test   eax,eax
ff973fd6:	78 3f                	js     0xff974017
ff973fd8:	8b b6 d4 00 00 00    	mov    esi,DWORD PTR [esi+0xd4]
ff973fde:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff973fe2:	c7 45 f8 03 00 00 00 	mov    DWORD PTR [ebp-0x8],0x3
ff973fe9:	b9 80 96 98 00       	mov    ecx,0x989680
ff973fee:	8b c1                	mov    eax,ecx
ff973ff0:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ff973ff4:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ff973ff7:	03 d1                	add    edx,ecx
ff973ff9:	52                   	push   edx
ff973ffa:	50                   	push   eax
ff973ffb:	6a 10                	push   0x10
ff973ffd:	5a                   	pop    edx
ff973ffe:	52                   	push   edx
ff973fff:	8d 4e 20             	lea    ecx,[esi+0x20]
ff974002:	e8 0b ee ff ff       	call   0xff972e12
ff974007:	83 c4 0c             	add    esp,0xc
ff97400a:	85 c0                	test   eax,eax
ff97400c:	79 07                	jns    0xff974015
ff97400e:	b8 07 00 00 80       	mov    eax,0x80000007
ff974013:	eb 02                	jmp    0xff974017
ff974015:	33 c0                	xor    eax,eax
ff974017:	5f                   	pop    edi
ff974018:	5e                   	pop    esi
ff974019:	5b                   	pop    ebx
ff97401a:	8b e5                	mov    esp,ebp
ff97401c:	5d                   	pop    ebp
ff97401d:	c3                   	ret
ff97401e:	56                   	push   esi
ff97401f:	68 ff 1f 00 00       	push   0x1fff
ff974024:	51                   	push   ecx
ff974025:	68 00 00 b0 15       	push   0x15b00000
ff97402a:	b2 02                	mov    dl,0x2
ff97402c:	8b f1                	mov    esi,ecx
ff97402e:	e8 8d fc ff ff       	call   0xff973cc0
ff974033:	83 c4 0c             	add    esp,0xc
ff974036:	85 c0                	test   eax,eax
ff974038:	78 7a                	js     0xff9740b4
ff97403a:	68 ff ff 00 00       	push   0xffff
ff97403f:	51                   	push   ecx
ff974040:	68 00 00 b1 15       	push   0x15b10000
ff974045:	b2 02                	mov    dl,0x2
ff974047:	8b ce                	mov    ecx,esi
ff974049:	e8 72 fc ff ff       	call   0xff973cc0
ff97404e:	83 c4 0c             	add    esp,0xc
ff974051:	85 c0                	test   eax,eax
ff974053:	78 5f                	js     0xff9740b4
ff974055:	68 ff 7f 00 00       	push   0x7fff
ff97405a:	51                   	push   ecx
ff97405b:	68 00 00 b2 15       	push   0x15b20000
ff974060:	b2 02                	mov    dl,0x2
ff974062:	8b ce                	mov    ecx,esi
ff974064:	e8 57 fc ff ff       	call   0xff973cc0
ff974069:	83 c4 0c             	add    esp,0xc
ff97406c:	85 c0                	test   eax,eax
ff97406e:	78 44                	js     0xff9740b4
ff974070:	6a 02                	push   0x2
ff974072:	51                   	push   ecx
ff974073:	68 00 00 6a 15       	push   0x156a0000
ff974078:	b2 02                	mov    dl,0x2
ff97407a:	8b ce                	mov    ecx,esi
ff97407c:	e8 3f fc ff ff       	call   0xff973cc0
ff974081:	83 c4 0c             	add    esp,0xc
ff974084:	85 c0                	test   eax,eax
ff974086:	78 2c                	js     0xff9740b4
ff974088:	6a 01                	push   0x1
ff97408a:	51                   	push   ecx
ff97408b:	68 00 00 84 15       	push   0x15840000
ff974090:	b2 02                	mov    dl,0x2
ff974092:	8b ce                	mov    ecx,esi
ff974094:	e8 27 fc ff ff       	call   0xff973cc0
ff974099:	83 c4 0c             	add    esp,0xc
ff97409c:	85 c0                	test   eax,eax
ff97409e:	78 14                	js     0xff9740b4
ff9740a0:	6a 01                	push   0x1
ff9740a2:	51                   	push   ecx
ff9740a3:	68 00 00 69 15       	push   0x15690000
ff9740a8:	b2 02                	mov    dl,0x2
ff9740aa:	8b ce                	mov    ecx,esi
ff9740ac:	e8 0f fc ff ff       	call   0xff973cc0
ff9740b1:	83 c4 0c             	add    esp,0xc
ff9740b4:	5e                   	pop    esi
ff9740b5:	c3                   	ret
ff9740b6:	53                   	push   ebx
ff9740b7:	56                   	push   esi
ff9740b8:	57                   	push   edi
ff9740b9:	33 db                	xor    ebx,ebx
ff9740bb:	b2 01                	mov    dl,0x1
ff9740bd:	53                   	push   ebx
ff9740be:	51                   	push   ecx
ff9740bf:	68 00 00 5e 15       	push   0x155e0000
ff9740c4:	8b f1                	mov    esi,ecx
ff9740c6:	e8 f5 fb ff ff       	call   0xff973cc0
ff9740cb:	83 c4 0c             	add    esp,0xc
ff9740ce:	bf 00 00 87 15       	mov    edi,0x15870000
ff9740d3:	b2 01                	mov    dl,0x1
ff9740d5:	53                   	push   ebx
ff9740d6:	51                   	push   ecx
ff9740d7:	57                   	push   edi
ff9740d8:	8b ce                	mov    ecx,esi
ff9740da:	e8 e1 fb ff ff       	call   0xff973cc0
ff9740df:	83 c4 0c             	add    esp,0xc
ff9740e2:	b2 03                	mov    dl,0x3
ff9740e4:	53                   	push   ebx
ff9740e5:	51                   	push   ecx
ff9740e6:	57                   	push   edi
ff9740e7:	8b ce                	mov    ecx,esi
ff9740e9:	e8 d2 fb ff ff       	call   0xff973cc0
ff9740ee:	83 c4 0c             	add    esp,0xc
ff9740f1:	bf 00 00 86 15       	mov    edi,0x15860000
ff9740f6:	b2 01                	mov    dl,0x1
ff9740f8:	53                   	push   ebx
ff9740f9:	51                   	push   ecx
ff9740fa:	57                   	push   edi
ff9740fb:	8b ce                	mov    ecx,esi
ff9740fd:	e8 be fb ff ff       	call   0xff973cc0
ff974102:	83 c4 0c             	add    esp,0xc
ff974105:	b2 03                	mov    dl,0x3
ff974107:	53                   	push   ebx
ff974108:	51                   	push   ecx
ff974109:	57                   	push   edi
ff97410a:	8b ce                	mov    ecx,esi
ff97410c:	e8 af fb ff ff       	call   0xff973cc0
ff974111:	83 c4 0c             	add    esp,0xc
ff974114:	b2 01                	mov    dl,0x1
ff974116:	53                   	push   ebx
ff974117:	51                   	push   ecx
ff974118:	68 00 00 20 15       	push   0x15200000
ff97411d:	8b ce                	mov    ecx,esi
ff97411f:	e8 9c fb ff ff       	call   0xff973cc0
ff974124:	83 c4 0c             	add    esp,0xc
ff974127:	b2 01                	mov    dl,0x1
ff974129:	53                   	push   ebx
ff97412a:	51                   	push   ecx
ff97412b:	68 00 00 40 15       	push   0x15400000
ff974130:	8b ce                	mov    ecx,esi
ff974132:	e8 89 fb ff ff       	call   0xff973cc0
ff974137:	83 c4 0c             	add    esp,0xc
ff97413a:	b2 01                	mov    dl,0x1
ff97413c:	53                   	push   ebx
ff97413d:	51                   	push   ecx
ff97413e:	68 00 00 61 15       	push   0x15610000
ff974143:	8b ce                	mov    ecx,esi
ff974145:	e8 76 fb ff ff       	call   0xff973cc0
ff97414a:	83 c4 0c             	add    esp,0xc
ff97414d:	b2 01                	mov    dl,0x1
ff97414f:	53                   	push   ebx
ff974150:	51                   	push   ecx
ff974151:	68 00 00 81 15       	push   0x15810000
ff974156:	8b ce                	mov    ecx,esi
ff974158:	e8 63 fb ff ff       	call   0xff973cc0
ff97415d:	83 c4 0c             	add    esp,0xc
ff974160:	b2 01                	mov    dl,0x1
ff974162:	53                   	push   ebx
ff974163:	51                   	push   ecx
ff974164:	68 00 00 60 15       	push   0x15600000
ff974169:	8b ce                	mov    ecx,esi
ff97416b:	e8 50 fb ff ff       	call   0xff973cc0
ff974170:	83 c4 0c             	add    esp,0xc
ff974173:	b2 01                	mov    dl,0x1
ff974175:	53                   	push   ebx
ff974176:	51                   	push   ecx
ff974177:	68 00 00 80 15       	push   0x15800000
ff97417c:	8b ce                	mov    ecx,esi
ff97417e:	e8 3d fb ff ff       	call   0xff973cc0
ff974183:	83 c4 0c             	add    esp,0xc
ff974186:	b2 01                	mov    dl,0x1
ff974188:	53                   	push   ebx
ff974189:	51                   	push   ecx
ff97418a:	68 00 00 67 15       	push   0x15670000
ff97418f:	8b ce                	mov    ecx,esi
ff974191:	e8 2a fb ff ff       	call   0xff973cc0
ff974196:	83 c4 0c             	add    esp,0xc
ff974199:	b2 01                	mov    dl,0x1
ff97419b:	53                   	push   ebx
ff97419c:	51                   	push   ecx
ff97419d:	68 00 00 82 15       	push   0x15820000
ff9741a2:	8b ce                	mov    ecx,esi
ff9741a4:	e8 17 fb ff ff       	call   0xff973cc0
ff9741a9:	83 c4 0c             	add    esp,0xc
ff9741ac:	b2 01                	mov    dl,0x1
ff9741ae:	53                   	push   ebx
ff9741af:	51                   	push   ecx
ff9741b0:	68 00 00 b0 15       	push   0x15b00000
ff9741b5:	8b ce                	mov    ecx,esi
ff9741b7:	e8 04 fb ff ff       	call   0xff973cc0
ff9741bc:	83 c4 0c             	add    esp,0xc
ff9741bf:	b2 01                	mov    dl,0x1
ff9741c1:	53                   	push   ebx
ff9741c2:	51                   	push   ecx
ff9741c3:	68 00 00 b1 15       	push   0x15b10000
ff9741c8:	8b ce                	mov    ecx,esi
ff9741ca:	e8 f1 fa ff ff       	call   0xff973cc0
ff9741cf:	83 c4 0c             	add    esp,0xc
ff9741d2:	b2 01                	mov    dl,0x1
ff9741d4:	53                   	push   ebx
ff9741d5:	51                   	push   ecx
ff9741d6:	68 00 00 b2 15       	push   0x15b20000
ff9741db:	8b ce                	mov    ecx,esi
ff9741dd:	e8 de fa ff ff       	call   0xff973cc0
ff9741e2:	83 c4 0c             	add    esp,0xc
ff9741e5:	b2 01                	mov    dl,0x1
ff9741e7:	53                   	push   ebx
ff9741e8:	51                   	push   ecx
ff9741e9:	68 00 00 68 15       	push   0x15680000
ff9741ee:	8b ce                	mov    ecx,esi
ff9741f0:	e8 cb fa ff ff       	call   0xff973cc0
ff9741f5:	83 c4 0c             	add    esp,0xc
ff9741f8:	b2 01                	mov    dl,0x1
ff9741fa:	53                   	push   ebx
ff9741fb:	51                   	push   ecx
ff9741fc:	68 00 00 69 15       	push   0x15690000
ff974201:	8b ce                	mov    ecx,esi
ff974203:	e8 b8 fa ff ff       	call   0xff973cc0
ff974208:	83 c4 0c             	add    esp,0xc
ff97420b:	bf 00 00 6a 15       	mov    edi,0x156a0000
ff974210:	b2 01                	mov    dl,0x1
ff974212:	53                   	push   ebx
ff974213:	51                   	push   ecx
ff974214:	57                   	push   edi
ff974215:	8b ce                	mov    ecx,esi
ff974217:	e8 a4 fa ff ff       	call   0xff973cc0
ff97421c:	83 c4 0c             	add    esp,0xc
ff97421f:	b2 01                	mov    dl,0x1
ff974221:	53                   	push   ebx
ff974222:	51                   	push   ecx
ff974223:	68 00 00 83 15       	push   0x15830000
ff974228:	8b ce                	mov    ecx,esi
ff97422a:	e8 91 fa ff ff       	call   0xff973cc0
ff97422f:	83 c4 0c             	add    esp,0xc
ff974232:	b2 01                	mov    dl,0x1
ff974234:	53                   	push   ebx
ff974235:	51                   	push   ecx
ff974236:	68 00 00 84 15       	push   0x15840000
ff97423b:	8b ce                	mov    ecx,esi
ff97423d:	e8 7e fa ff ff       	call   0xff973cc0
ff974242:	83 c4 0c             	add    esp,0xc
ff974245:	b2 01                	mov    dl,0x1
ff974247:	53                   	push   ebx
ff974248:	51                   	push   ecx
ff974249:	57                   	push   edi
ff97424a:	8b ce                	mov    ecx,esi
ff97424c:	e8 6f fa ff ff       	call   0xff973cc0
ff974251:	83 c4 0c             	add    esp,0xc
ff974254:	33 c0                	xor    eax,eax
ff974256:	5f                   	pop    edi
ff974257:	5e                   	pop    esi
ff974258:	5b                   	pop    ebx
ff974259:	c3                   	ret
ff97425a:	83 ec 14             	sub    esp,0x14
ff97425d:	53                   	push   ebx
ff97425e:	55                   	push   ebp
ff97425f:	33 db                	xor    ebx,ebx
ff974261:	56                   	push   esi
ff974262:	43                   	inc    ebx
ff974263:	57                   	push   edi
ff974264:	8b f9                	mov    edi,ecx
ff974266:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff97426a:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ff97426e:	e8 ef fb ff ff       	call   0xff973e62
ff974273:	85 c0                	test   eax,eax
ff974275:	0f 88 15 02 00 00    	js     0xff974490
ff97427b:	33 f6                	xor    esi,esi
ff97427d:	8a d3                	mov    dl,bl
ff97427f:	56                   	push   esi
ff974280:	51                   	push   ecx
ff974281:	68 00 00 86 15       	push   0x15860000
ff974286:	8b cf                	mov    ecx,edi
ff974288:	e8 33 fa ff ff       	call   0xff973cc0
ff97428d:	83 c4 0c             	add    esp,0xc
ff974290:	85 c0                	test   eax,eax
ff974292:	0f 88 f8 01 00 00    	js     0xff974490
ff974298:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ff97429e:	bd 9c 00 00 00       	mov    ebp,0x9c
ff9742a3:	56                   	push   esi
ff9742a4:	51                   	push   ecx
ff9742a5:	68 00 00 87 15       	push   0x15870000
ff9742aa:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ff9742ad:	8a d3                	mov    dl,bl
ff9742af:	8b cf                	mov    ecx,edi
ff9742b1:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9742b5:	e8 06 fa ff ff       	call   0xff973cc0
ff9742ba:	83 c4 0c             	add    esp,0xc
ff9742bd:	85 c0                	test   eax,eax
ff9742bf:	0f 88 cb 01 00 00    	js     0xff974490
ff9742c5:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ff9742cb:	b2 03                	mov    dl,0x3
ff9742cd:	56                   	push   esi
ff9742ce:	51                   	push   ecx
ff9742cf:	68 00 00 86 15       	push   0x15860000
ff9742d4:	8b 1c 28             	mov    ebx,DWORD PTR [eax+ebp*1]
ff9742d7:	8b cf                	mov    ecx,edi
ff9742d9:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ff9742dd:	e8 de f9 ff ff       	call   0xff973cc0
ff9742e2:	83 c4 0c             	add    esp,0xc
ff9742e5:	85 c0                	test   eax,eax
ff9742e7:	0f 88 a3 01 00 00    	js     0xff974490
ff9742ed:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ff9742f3:	b2 03                	mov    dl,0x3
ff9742f5:	56                   	push   esi
ff9742f6:	51                   	push   ecx
ff9742f7:	68 00 00 87 15       	push   0x15870000
ff9742fc:	8b 2c 28             	mov    ebp,DWORD PTR [eax+ebp*1]
ff9742ff:	8b cf                	mov    ecx,edi
ff974301:	e8 ba f9 ff ff       	call   0xff973cc0
ff974306:	83 c4 0c             	add    esp,0xc
ff974309:	85 c0                	test   eax,eax
ff97430b:	0f 88 7f 01 00 00    	js     0xff974490
ff974311:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ff974317:	8b b0 9c 00 00 00    	mov    esi,DWORD PTR [eax+0x9c]
ff97431d:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
ff974321:	85 db                	test   ebx,ebx
ff974323:	0f 84 ba 00 00 00    	je     0xff9743e3
ff974329:	85 f6                	test   esi,esi
ff97432b:	0f 84 b2 00 00 00    	je     0xff9743e3
ff974331:	6a 03                	push   0x3
ff974333:	83 fb 03             	cmp    ebx,0x3
ff974336:	5b                   	pop    ebx
ff974337:	76 04                	jbe    0xff97433d
ff974339:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff97433d:	6a 00                	push   0x0
ff97433f:	51                   	push   ecx
ff974340:	68 00 00 83 15       	push   0x15830000
ff974345:	b2 01                	mov    dl,0x1
ff974347:	8b cf                	mov    ecx,edi
ff974349:	e8 72 f9 ff ff       	call   0xff973cc0
ff97434e:	83 c4 0c             	add    esp,0xc
ff974351:	85 c0                	test   eax,eax
ff974353:	0f 88 37 01 00 00    	js     0xff974490
ff974359:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ff97435f:	bd 9c 00 00 00       	mov    ebp,0x9c
ff974364:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ff974367:	3b 44 24 14          	cmp    eax,DWORD PTR [esp+0x14]
ff97436b:	73 1e                	jae    0xff97438b
ff97436d:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff974371:	b2 02                	mov    dl,0x2
ff974373:	51                   	push   ecx
ff974374:	68 00 00 83 15       	push   0x15830000
ff974379:	8b cf                	mov    ecx,edi
ff97437b:	e8 40 f9 ff ff       	call   0xff973cc0
ff974380:	83 c4 0c             	add    esp,0xc
ff974383:	85 c0                	test   eax,eax
ff974385:	0f 88 05 01 00 00    	js     0xff974490
ff97438b:	3b f3                	cmp    esi,ebx
ff97438d:	76 04                	jbe    0xff974393
ff97438f:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff974393:	6a 00                	push   0x0
ff974395:	51                   	push   ecx
ff974396:	be 00 00 68 15       	mov    esi,0x15680000
ff97439b:	b2 01                	mov    dl,0x1
ff97439d:	56                   	push   esi
ff97439e:	8b cf                	mov    ecx,edi
ff9743a0:	e8 1b f9 ff ff       	call   0xff973cc0
ff9743a5:	83 c4 0c             	add    esp,0xc
ff9743a8:	85 c0                	test   eax,eax
ff9743aa:	0f 88 e0 00 00 00    	js     0xff974490
ff9743b0:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ff9743b6:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ff9743b9:	3b 44 24 14          	cmp    eax,DWORD PTR [esp+0x14]
ff9743bd:	73 1a                	jae    0xff9743d9
ff9743bf:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff9743c3:	b2 02                	mov    dl,0x2
ff9743c5:	51                   	push   ecx
ff9743c6:	56                   	push   esi
ff9743c7:	8b cf                	mov    ecx,edi
ff9743c9:	e8 f2 f8 ff ff       	call   0xff973cc0
ff9743ce:	83 c4 0c             	add    esp,0xc
ff9743d1:	85 c0                	test   eax,eax
ff9743d3:	0f 88 b7 00 00 00    	js     0xff974490
ff9743d9:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
ff9743dd:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff9743e1:	eb 3a                	jmp    0xff97441d
ff9743e3:	6a 05                	push   0x5
ff9743e5:	5b                   	pop    ebx
ff9743e6:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff9743ea:	b2 02                	mov    dl,0x2
ff9743ec:	8b f3                	mov    esi,ebx
ff9743ee:	51                   	push   ecx
ff9743ef:	68 00 00 83 15       	push   0x15830000
ff9743f4:	8b cf                	mov    ecx,edi
ff9743f6:	e8 c5 f8 ff ff       	call   0xff973cc0
ff9743fb:	83 c4 0c             	add    esp,0xc
ff9743fe:	85 c0                	test   eax,eax
ff974400:	0f 88 8a 00 00 00    	js     0xff974490
ff974406:	55                   	push   ebp
ff974407:	51                   	push   ecx
ff974408:	68 00 00 68 15       	push   0x15680000
ff97440d:	b2 02                	mov    dl,0x2
ff97440f:	8b cf                	mov    ecx,edi
ff974411:	e8 aa f8 ff ff       	call   0xff973cc0
ff974416:	83 c4 0c             	add    esp,0xc
ff974419:	85 c0                	test   eax,eax
ff97441b:	78 73                	js     0xff974490
ff97441d:	8b cf                	mov    ecx,edi
ff97441f:	e8 fa fb ff ff       	call   0xff97401e
ff974424:	83 e6 0f             	and    esi,0xf
ff974427:	83 e3 0f             	and    ebx,0xf
ff97442a:	c1 e6 04             	shl    esi,0x4
ff97442d:	b2 02                	mov    dl,0x2
ff97442f:	0b f3                	or     esi,ebx
ff974431:	56                   	push   esi
ff974432:	51                   	push   ecx
ff974433:	68 00 00 71 15       	push   0x15710000
ff974438:	8b cf                	mov    ecx,edi
ff97443a:	e8 81 f8 ff ff       	call   0xff973cc0
ff97443f:	83 c4 0c             	add    esp,0xc
ff974442:	85 c0                	test   eax,eax
ff974444:	78 4a                	js     0xff974490
ff974446:	8b b7 d4 00 00 00    	mov    esi,DWORD PTR [edi+0xd4]
ff97444c:	83 64 24 20 00       	and    DWORD PTR [esp+0x20],0x0
ff974451:	c7 44 24 1c 03 00 00 	mov    DWORD PTR [esp+0x1c],0x3
ff974458:	00 
ff974459:	b9 80 96 98 00       	mov    ecx,0x989680
ff97445e:	8b c1                	mov    eax,ecx
ff974460:	0f af 4c 24 20       	imul   ecx,DWORD PTR [esp+0x20]
ff974465:	f7 64 24 1c          	mul    DWORD PTR [esp+0x1c]
ff974469:	03 d1                	add    edx,ecx
ff97446b:	52                   	push   edx
ff97446c:	50                   	push   eax
ff97446d:	6a 10                	push   0x10
ff97446f:	5a                   	pop    edx
ff974470:	52                   	push   edx
ff974471:	8d 4e 20             	lea    ecx,[esi+0x20]
ff974474:	e8 99 e9 ff ff       	call   0xff972e12
ff974479:	83 c4 0c             	add    esp,0xc
ff97447c:	85 c0                	test   eax,eax
ff97447e:	79 07                	jns    0xff974487
ff974480:	b8 07 00 00 80       	mov    eax,0x80000007
ff974485:	eb 09                	jmp    0xff974490
ff974487:	8b cf                	mov    ecx,edi
ff974489:	e8 28 fc ff ff       	call   0xff9740b6
ff97448e:	33 c0                	xor    eax,eax
ff974490:	5f                   	pop    edi
ff974491:	5e                   	pop    esi
ff974492:	5d                   	pop    ebp
ff974493:	5b                   	pop    ebx
ff974494:	83 c4 14             	add    esp,0x14
ff974497:	c3                   	ret
ff974498:	55                   	push   ebp
ff974499:	8b ec                	mov    ebp,esp
ff97449b:	83 ec 0c             	sub    esp,0xc
ff97449e:	53                   	push   ebx
ff97449f:	56                   	push   esi
ff9744a0:	57                   	push   edi
ff9744a1:	8b f1                	mov    esi,ecx
ff9744a3:	b9 80 00 00 00       	mov    ecx,0x80
ff9744a8:	b8 26 f0 00 00       	mov    eax,0xf026
ff9744ad:	66 8b d1             	mov    dx,cx
ff9744b0:	66 ef                	out    dx,ax
ff9744b2:	6a 03                	push   0x3
ff9744b4:	33 ff                	xor    edi,edi
ff9744b6:	5b                   	pop    ebx
ff9744b7:	6a 00                	push   0x0
ff9744b9:	51                   	push   ecx
ff9744ba:	6a 00                	push   0x0
ff9744bc:	b2 16                	mov    dl,0x16
ff9744be:	8b ce                	mov    ecx,esi
ff9744c0:	e8 fb f7 ff ff       	call   0xff973cc0
ff9744c5:	83 c4 0c             	add    esp,0xc
ff9744c8:	85 c0                	test   eax,eax
ff9744ca:	79 0e                	jns    0xff9744da
ff9744cc:	3d 0e 00 00 80       	cmp    eax,0x8000000e
ff9744d1:	75 48                	jne    0xff97451b
ff9744d3:	47                   	inc    edi
ff9744d4:	3b fb                	cmp    edi,ebx
ff9744d6:	72 df                	jb     0xff9744b7
ff9744d8:	eb 66                	jmp    0xff974540
ff9744da:	8b 86 d4 00 00 00    	mov    eax,DWORD PTR [esi+0xd4]
ff9744e0:	8b 40 30             	mov    eax,DWORD PTR [eax+0x30]
ff9744e3:	a8 01                	test   al,0x1
ff9744e5:	75 3b                	jne    0xff974522
ff9744e7:	8b b6 d4 00 00 00    	mov    esi,DWORD PTR [esi+0xd4]
ff9744ed:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9744f1:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff9744f4:	b9 80 96 98 00       	mov    ecx,0x989680
ff9744f9:	8b c1                	mov    eax,ecx
ff9744fb:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ff9744ff:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ff974502:	03 d1                	add    edx,ecx
ff974504:	52                   	push   edx
ff974505:	50                   	push   eax
ff974506:	ba 00 01 00 00       	mov    edx,0x100
ff97450b:	8d 4e 20             	lea    ecx,[esi+0x20]
ff97450e:	52                   	push   edx
ff97450f:	e8 fe e8 ff ff       	call   0xff972e12
ff974514:	83 c4 0c             	add    esp,0xc
ff974517:	85 c0                	test   eax,eax
ff974519:	79 25                	jns    0xff974540
ff97451b:	b8 07 00 00 80       	mov    eax,0x80000007
ff974520:	eb 2b                	jmp    0xff97454d
ff974522:	b8 27 f0 00 00       	mov    eax,0xf027
ff974527:	ba 80 00 00 00       	mov    edx,0x80
ff97452c:	66 ef                	out    dx,ax
ff97452e:	8b ce                	mov    ecx,esi
ff974530:	e8 f8 f9 ff ff       	call   0xff973f2d
ff974535:	8b ce                	mov    ecx,esi
ff974537:	e8 1e fd ff ff       	call   0xff97425a
ff97453c:	85 c0                	test   eax,eax
ff97453e:	78 0d                	js     0xff97454d
ff974540:	3b fb                	cmp    edi,ebx
ff974542:	75 07                	jne    0xff97454b
ff974544:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff974549:	eb 02                	jmp    0xff97454d
ff97454b:	33 c0                	xor    eax,eax
ff97454d:	5f                   	pop    edi
ff97454e:	5e                   	pop    esi
ff97454f:	5b                   	pop    ebx
ff974550:	8b e5                	mov    esp,ebp
ff974552:	5d                   	pop    ebp
ff974553:	c3                   	ret
ff974554:	55                   	push   ebp
ff974555:	8b ec                	mov    ebp,esp
ff974557:	83 ec 24             	sub    esp,0x24
ff97455a:	53                   	push   ebx
ff97455b:	56                   	push   esi
ff97455c:	57                   	push   edi
ff97455d:	8b f9                	mov    edi,ecx
ff97455f:	33 c9                	xor    ecx,ecx
ff974561:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff974564:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ff974567:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ff97456a:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ff974570:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ff974573:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff974576:	8b 00                	mov    eax,DWORD PTR [eax]
ff974578:	89 87 d8 00 00 00    	mov    DWORD PTR [edi+0xd8],eax
ff97457e:	25 00 00 07 00       	and    eax,0x70000
ff974583:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff974586:	b1 10                	mov    cl,0x10
ff974588:	33 d2                	xor    edx,edx
ff97458a:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff97458d:	f6 c1 20             	test   cl,0x20
ff974590:	75 05                	jne    0xff974597
ff974592:	8b d0                	mov    edx,eax
ff974594:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff974597:	0f ad d0             	shrd   eax,edx,cl
ff97459a:	d3 ea                	shr    edx,cl
ff97459c:	fe c0                	inc    al
ff97459e:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff9745a1:	0f b6 c8             	movzx  ecx,al
ff9745a4:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9745a7:	6b d9 50             	imul   ebx,ecx,0x50
ff9745aa:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff9745ad:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9745b0:	50                   	push   eax
ff9745b1:	8d 45 e8             	lea    eax,[ebp-0x18]
ff9745b4:	50                   	push   eax
ff9745b5:	8b f3                	mov    esi,ebx
ff9745b7:	8b c3                	mov    eax,ebx
ff9745b9:	6a 00                	push   0x0
ff9745bb:	59                   	pop    ecx
ff9745bc:	81 e6 ff 0f 00 00    	and    esi,0xfff
ff9745c2:	0f 95 c1             	setne  cl
ff9745c5:	c1 e8 0c             	shr    eax,0xc
ff9745c8:	03 c8                	add    ecx,eax
ff9745ca:	e8 5e e7 ff ff       	call   0xff972d2d
ff9745cf:	59                   	pop    ecx
ff9745d0:	59                   	pop    ecx
ff9745d1:	85 c0                	test   eax,eax
ff9745d3:	79 07                	jns    0xff9745dc
ff9745d5:	b8 07 00 00 80       	mov    eax,0x80000007
ff9745da:	eb 73                	jmp    0xff97464f
ff9745dc:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9745df:	f7 de                	neg    esi
ff9745e1:	1b f6                	sbb    esi,esi
ff9745e3:	81 e3 00 f0 ff ff    	and    ebx,0xfffff000
ff9745e9:	81 e6 00 10 00 00    	and    esi,0x1000
ff9745ef:	8d 14 33             	lea    edx,[ebx+esi*1]
ff9745f2:	e8 ed 05 00 00       	call   0xff974be4
ff9745f7:	8b 8f d4 00 00 00    	mov    ecx,DWORD PTR [edi+0xd4]
ff9745fd:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff974600:	89 41 70             	mov    DWORD PTR [ecx+0x70],eax
ff974603:	8b b7 d4 00 00 00    	mov    esi,DWORD PTR [edi+0xd4]
ff974609:	b1 20                	mov    cl,0x20
ff97460b:	33 d2                	xor    edx,edx
ff97460d:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff974610:	f6 c1 20             	test   cl,0x20
ff974613:	75 05                	jne    0xff97461a
ff974615:	8b d0                	mov    edx,eax
ff974617:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff97461a:	0f ad d0             	shrd   eax,edx,cl
ff97461d:	d3 ea                	shr    edx,cl
ff97461f:	89 46 74             	mov    DWORD PTR [esi+0x74],eax
ff974622:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff974625:	89 87 ec 00 00 00    	mov    DWORD PTR [edi+0xec],eax
ff97462b:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff97462e:	88 87 f0 00 00 00    	mov    BYTE PTR [edi+0xf0],al
ff974634:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff974637:	89 87 f4 00 00 00    	mov    DWORD PTR [edi+0xf4],eax
ff97463d:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ff974643:	c7 80 80 00 00 00 01 	mov    DWORD PTR [eax+0x80],0x1
ff97464a:	00 00 00 
ff97464d:	33 c0                	xor    eax,eax
ff97464f:	5f                   	pop    edi
ff974650:	5e                   	pop    esi
ff974651:	5b                   	pop    ebx
ff974652:	8b e5                	mov    esp,ebp
ff974654:	5d                   	pop    ebp
ff974655:	c3                   	ret
ff974656:	55                   	push   ebp
ff974657:	8b ec                	mov    ebp,esp
ff974659:	83 ec 1c             	sub    esp,0x1c
ff97465c:	8d 55 fc             	lea    edx,[ebp-0x4]
ff97465f:	53                   	push   ebx
ff974660:	56                   	push   esi
ff974661:	57                   	push   edi
ff974662:	8b f9                	mov    edi,ecx
ff974664:	33 c9                	xor    ecx,ecx
ff974666:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ff97466c:	8b 00                	mov    eax,DWORD PTR [eax]
ff97466e:	8a d8                	mov    bl,al
ff974670:	89 87 d8 00 00 00    	mov    DWORD PTR [edi+0xd8],eax
ff974676:	80 e3 1f             	and    bl,0x1f
ff974679:	fe c3                	inc    bl
ff97467b:	8d 45 f8             	lea    eax,[ebp-0x8]
ff97467e:	50                   	push   eax
ff97467f:	0f b6 f3             	movzx  esi,bl
ff974682:	8d 45 f0             	lea    eax,[ebp-0x10]
ff974685:	c1 e6 05             	shl    esi,0x5
ff974688:	50                   	push   eax
ff974689:	85 f6                	test   esi,esi
ff97468b:	8b c6                	mov    eax,esi
ff97468d:	0f 95 c1             	setne  cl
ff974690:	c1 e8 0c             	shr    eax,0xc
ff974693:	03 c8                	add    ecx,eax
ff974695:	e8 93 e6 ff ff       	call   0xff972d2d
ff97469a:	59                   	pop    ecx
ff97469b:	59                   	pop    ecx
ff97469c:	85 c0                	test   eax,eax
ff97469e:	79 07                	jns    0xff9746a7
ff9746a0:	b8 07 00 00 80       	mov    eax,0x80000007
ff9746a5:	eb 66                	jmp    0xff97470d
ff9746a7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9746aa:	f7 de                	neg    esi
ff9746ac:	1b f6                	sbb    esi,esi
ff9746ae:	81 e6 00 10 00 00    	and    esi,0x1000
ff9746b4:	8b d6                	mov    edx,esi
ff9746b6:	e8 29 05 00 00       	call   0xff974be4
ff9746bb:	8b 8f d4 00 00 00    	mov    ecx,DWORD PTR [edi+0xd4]
ff9746c1:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff9746c4:	89 41 50             	mov    DWORD PTR [ecx+0x50],eax
ff9746c7:	8b b7 d4 00 00 00    	mov    esi,DWORD PTR [edi+0xd4]
ff9746cd:	b1 20                	mov    cl,0x20
ff9746cf:	33 d2                	xor    edx,edx
ff9746d1:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff9746d4:	f6 c1 20             	test   cl,0x20
ff9746d7:	75 05                	jne    0xff9746de
ff9746d9:	8b d0                	mov    edx,eax
ff9746db:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff9746de:	0f ad d0             	shrd   eax,edx,cl
ff9746e1:	d3 ea                	shr    edx,cl
ff9746e3:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff9746e6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9746e9:	89 87 e0 00 00 00    	mov    DWORD PTR [edi+0xe0],eax
ff9746ef:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9746f2:	89 87 e8 00 00 00    	mov    DWORD PTR [edi+0xe8],eax
ff9746f8:	8b 87 d4 00 00 00    	mov    eax,DWORD PTR [edi+0xd4]
ff9746fe:	88 9f e4 00 00 00    	mov    BYTE PTR [edi+0xe4],bl
ff974704:	c7 40 60 01 00 00 00 	mov    DWORD PTR [eax+0x60],0x1
ff97470b:	33 c0                	xor    eax,eax
ff97470d:	5f                   	pop    edi
ff97470e:	5e                   	pop    esi
ff97470f:	5b                   	pop    ebx
ff974710:	8b e5                	mov    esp,ebp
ff974712:	5d                   	pop    ebp
ff974713:	c3                   	ret
ff974714:	51                   	push   ecx
ff974715:	56                   	push   esi
ff974716:	57                   	push   edi
ff974717:	8b f1                	mov    esi,ecx
ff974719:	b8 23 f0 00 00       	mov    eax,0xf023
ff97471e:	ba 80 00 00 00       	mov    edx,0x80
ff974723:	66 ef                	out    dx,ax
ff974725:	e8 70 f6 ff ff       	call   0xff973d9a
ff97472a:	85 c0                	test   eax,eax
ff97472c:	78 64                	js     0xff974792
ff97472e:	8b ce                	mov    ecx,esi
ff974730:	e8 63 fd ff ff       	call   0xff974498
ff974735:	85 c0                	test   eax,eax
ff974737:	78 59                	js     0xff974792
ff974739:	8b ce                	mov    ecx,esi
ff97473b:	e8 14 fe ff ff       	call   0xff974554
ff974740:	85 c0                	test   eax,eax
ff974742:	78 4e                	js     0xff974792
ff974744:	8b ce                	mov    ecx,esi
ff974746:	e8 0b ff ff ff       	call   0xff974656
ff97474b:	8b f8                	mov    edi,eax
ff97474d:	85 ff                	test   edi,edi
ff97474f:	79 3f                	jns    0xff974790
ff974751:	8b 96 f4 00 00 00    	mov    edx,DWORD PTR [esi+0xf4]
ff974757:	85 d2                	test   edx,edx
ff974759:	74 31                	je     0xff97478c
ff97475b:	0f b6 8e f0 00 00 00 	movzx  ecx,BYTE PTR [esi+0xf0]
ff974762:	6b c1 50             	imul   eax,ecx,0x50
ff974765:	52                   	push   edx
ff974766:	8b 96 ec 00 00 00    	mov    edx,DWORD PTR [esi+0xec]
ff97476c:	8b c8                	mov    ecx,eax
ff97476e:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff974774:	f7 d9                	neg    ecx
ff974776:	1b c9                	sbb    ecx,ecx
ff974778:	c1 e8 0c             	shr    eax,0xc
ff97477b:	f7 d9                	neg    ecx
ff97477d:	03 c8                	add    ecx,eax
ff97477f:	e8 51 e6 ff ff       	call   0xff972dd5
ff974784:	83 a6 f4 00 00 00 00 	and    DWORD PTR [esi+0xf4],0x0
ff97478b:	59                   	pop    ecx
ff97478c:	8b c7                	mov    eax,edi
ff97478e:	eb 02                	jmp    0xff974792
ff974790:	33 c0                	xor    eax,eax
ff974792:	5f                   	pop    edi
ff974793:	5e                   	pop    esi
ff974794:	59                   	pop    ecx
ff974795:	c3                   	ret
ff974796:	83 ec 14             	sub    esp,0x14
ff974799:	53                   	push   ebx
ff97479a:	55                   	push   ebp
ff97479b:	33 ed                	xor    ebp,ebp
ff97479d:	8d 54 24 08          	lea    edx,[esp+0x8]
ff9747a1:	8b d9                	mov    ebx,ecx
ff9747a3:	89 6c 24 08          	mov    DWORD PTR [esp+0x8],ebp
ff9747a7:	6a 1c                	push   0x1c
ff9747a9:	59                   	pop    ecx
ff9747aa:	89 6c 24 0c          	mov    DWORD PTR [esp+0xc],ebp
ff9747ae:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff9747b2:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff9747b6:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff9747ba:	e8 e6 03 00 00       	call   0xff974ba5
ff9747bf:	85 c0                	test   eax,eax
ff9747c1:	79 07                	jns    0xff9747ca
ff9747c3:	33 c0                	xor    eax,eax
ff9747c5:	e9 88 00 00 00       	jmp    0xff974852
ff9747ca:	56                   	push   esi
ff9747cb:	57                   	push   edi
ff9747cc:	6a 1c                	push   0x1c
ff9747ce:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9747d2:	e8 81 d7 ff ff       	call   0xff971f58
ff9747d7:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff9747db:	8d 54 24 18          	lea    edx,[esp+0x18]
ff9747df:	59                   	pop    ecx
ff9747e0:	8b fb                	mov    edi,ebx
ff9747e2:	59                   	pop    ecx
ff9747e3:	c1 e7 0c             	shl    edi,0xc
ff9747e6:	8b cf                	mov    ecx,edi
ff9747e8:	89 7e 10             	mov    DWORD PTR [esi+0x10],edi
ff9747eb:	c1 e9 0a             	shr    ecx,0xa
ff9747ee:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ff9747f1:	e8 af 03 00 00       	call   0xff974ba5
ff9747f6:	85 c0                	test   eax,eax
ff9747f8:	78 2d                	js     0xff974827
ff9747fa:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ff9747fd:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff974801:	e8 de 03 00 00       	call   0xff974be4
ff974806:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97480a:	8d 54 24 14          	lea    edx,[esp+0x14]
ff97480e:	89 06                	mov    DWORD PTR [esi],eax
ff974810:	8b cb                	mov    ecx,ebx
ff974812:	8d 44 24 18          	lea    eax,[esp+0x18]
ff974816:	50                   	push   eax
ff974817:	8d 44 24 20          	lea    eax,[esp+0x20]
ff97481b:	50                   	push   eax
ff97481c:	e8 0c e5 ff ff       	call   0xff972d2d
ff974821:	59                   	pop    ecx
ff974822:	59                   	pop    ecx
ff974823:	85 c0                	test   eax,eax
ff974825:	79 04                	jns    0xff97482b
ff974827:	33 c0                	xor    eax,eax
ff974829:	eb 25                	jmp    0xff974850
ff97482b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97482f:	8b d7                	mov    edx,edi
ff974831:	e8 ae 03 00 00       	call   0xff974be4
ff974836:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97483a:	8b c6                	mov    eax,esi
ff97483c:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ff97483f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff974843:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ff974846:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff97484a:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
ff97484d:	89 6e 18             	mov    DWORD PTR [esi+0x18],ebp
ff974850:	5f                   	pop    edi
ff974851:	5e                   	pop    esi
ff974852:	5d                   	pop    ebp
ff974853:	5b                   	pop    ebx
ff974854:	83 c4 14             	add    esp,0x14
ff974857:	c3                   	ret
ff974858:	8b d1                	mov    edx,ecx
ff97485a:	85 d2                	test   edx,edx
ff97485c:	74 22                	je     0xff974880
ff97485e:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
ff974861:	8b c8                	mov    ecx,eax
ff974863:	ff 72 14             	push   DWORD PTR [edx+0x14]
ff974866:	8b 52 0c             	mov    edx,DWORD PTR [edx+0xc]
ff974869:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff97486f:	f7 d9                	neg    ecx
ff974871:	1b c9                	sbb    ecx,ecx
ff974873:	c1 e8 0c             	shr    eax,0xc
ff974876:	f7 d9                	neg    ecx
ff974878:	03 c8                	add    ecx,eax
ff97487a:	e8 56 e5 ff ff       	call   0xff972dd5
ff97487f:	59                   	pop    ecx
ff974880:	c3                   	ret
ff974881:	51                   	push   ecx
ff974882:	51                   	push   ecx
ff974883:	53                   	push   ebx
ff974884:	55                   	push   ebp
ff974885:	56                   	push   esi
ff974886:	8b d9                	mov    ebx,ecx
ff974888:	8b f2                	mov    esi,edx
ff97488a:	57                   	push   edi
ff97488b:	85 db                	test   ebx,ebx
ff97488d:	0f 84 ac 00 00 00    	je     0xff97493f
ff974893:	85 f6                	test   esi,esi
ff974895:	0f 84 a4 00 00 00    	je     0xff97493f
ff97489b:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ff9748a0:	32 ed                	xor    ch,ch
ff9748a2:	33 ff                	xor    edi,edi
ff9748a4:	88 6c 24 13          	mov    BYTE PTR [esp+0x13],ch
ff9748a8:	33 ed                	xor    ebp,ebp
ff9748aa:	32 c9                	xor    cl,cl
ff9748ac:	39 7b 04             	cmp    DWORD PTR [ebx+0x4],edi
ff9748af:	76 3f                	jbe    0xff9748f0
ff9748b1:	8b 03                	mov    eax,DWORD PTR [ebx]
ff9748b3:	0f b6 04 38          	movzx  eax,BYTE PTR [eax+edi*1]
ff9748b7:	33 d2                	xor    edx,edx
ff9748b9:	42                   	inc    edx
ff9748ba:	d3 e2                	shl    edx,cl
ff9748bc:	23 c2                	and    eax,edx
ff9748be:	3b c2                	cmp    eax,edx
ff9748c0:	74 11                	je     0xff9748d3
ff9748c2:	45                   	inc    ebp
ff9748c3:	3b ee                	cmp    ebp,esi
ff9748c5:	73 2d                	jae    0xff9748f4
ff9748c7:	fe c1                	inc    cl
ff9748c9:	80 f9 07             	cmp    cl,0x7
ff9748cc:	76 1b                	jbe    0xff9748e9
ff9748ce:	47                   	inc    edi
ff9748cf:	32 c9                	xor    cl,cl
ff9748d1:	eb 16                	jmp    0xff9748e9
ff9748d3:	fe c1                	inc    cl
ff9748d5:	80 f9 07             	cmp    cl,0x7
ff9748d8:	76 03                	jbe    0xff9748dd
ff9748da:	47                   	inc    edi
ff9748db:	32 c9                	xor    cl,cl
ff9748dd:	8a e9                	mov    ch,cl
ff9748df:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff9748e3:	33 ed                	xor    ebp,ebp
ff9748e5:	88 6c 24 13          	mov    BYTE PTR [esp+0x13],ch
ff9748e9:	8b 03                	mov    eax,DWORD PTR [ebx]
ff9748eb:	3b 7b 04             	cmp    edi,DWORD PTR [ebx+0x4]
ff9748ee:	72 c3                	jb     0xff9748b3
ff9748f0:	3b ee                	cmp    ebp,esi
ff9748f2:	72 4b                	jb     0xff97493f
ff9748f4:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff9748f8:	8a c5                	mov    al,ch
ff9748fa:	88 44 24 12          	mov    BYTE PTR [esp+0x12],al
ff9748fe:	8b fd                	mov    edi,ebp
ff974900:	85 f6                	test   esi,esi
ff974902:	74 2d                	je     0xff974931
ff974904:	8b 13                	mov    edx,DWORD PTR [ebx]
ff974906:	0f b6 c0             	movzx  eax,al
ff974909:	0f b6 0c 3a          	movzx  ecx,BYTE PTR [edx+edi*1]
ff97490d:	0f ab c1             	bts    ecx,eax
ff974910:	8a 44 24 12          	mov    al,BYTE PTR [esp+0x12]
ff974914:	fe c0                	inc    al
ff974916:	88 0c 3a             	mov    BYTE PTR [edx+edi*1],cl
ff974919:	88 44 24 12          	mov    BYTE PTR [esp+0x12],al
ff97491d:	3c 07                	cmp    al,0x7
ff97491f:	76 07                	jbe    0xff974928
ff974921:	47                   	inc    edi
ff974922:	32 c0                	xor    al,al
ff974924:	88 44 24 12          	mov    BYTE PTR [esp+0x12],al
ff974928:	83 ee 01             	sub    esi,0x1
ff97492b:	75 d7                	jne    0xff974904
ff97492d:	8a 6c 24 13          	mov    ch,BYTE PTR [esp+0x13]
ff974931:	0f b6 c5             	movzx  eax,ch
ff974934:	8d 04 e8             	lea    eax,[eax+ebp*8]
ff974937:	c1 e0 07             	shl    eax,0x7
ff97493a:	03 43 08             	add    eax,DWORD PTR [ebx+0x8]
ff97493d:	eb 02                	jmp    0xff974941
ff97493f:	33 c0                	xor    eax,eax
ff974941:	5f                   	pop    edi
ff974942:	5e                   	pop    esi
ff974943:	5d                   	pop    ebp
ff974944:	5b                   	pop    ebx
ff974945:	59                   	pop    ecx
ff974946:	59                   	pop    ecx
ff974947:	c3                   	ret
ff974948:	55                   	push   ebp
ff974949:	8b ec                	mov    ebp,esp
ff97494b:	51                   	push   ecx
ff97494c:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff974950:	8d 55 fc             	lea    edx,[ebp-0x4]
ff974953:	57                   	push   edi
ff974954:	8b f9                	mov    edi,ecx
ff974956:	6a 04                	push   0x4
ff974958:	59                   	pop    ecx
ff974959:	e8 47 02 00 00       	call   0xff974ba5
ff97495e:	85 c0                	test   eax,eax
ff974960:	79 07                	jns    0xff974969
ff974962:	b8 09 00 00 80       	mov    eax,0x80000009
ff974967:	eb 2b                	jmp    0xff974994
ff974969:	56                   	push   esi
ff97496a:	6a 04                	push   0x4
ff97496c:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff97496f:	e8 e4 d5 ff ff       	call   0xff971f58
ff974974:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff974977:	59                   	pop    ecx
ff974978:	59                   	pop    ecx
ff974979:	6a 10                	push   0x10
ff97497b:	59                   	pop    ecx
ff97497c:	e8 15 fe ff ff       	call   0xff974796
ff974981:	89 06                	mov    DWORD PTR [esi],eax
ff974983:	85 c0                	test   eax,eax
ff974985:	75 07                	jne    0xff97498e
ff974987:	b8 09 00 00 80       	mov    eax,0x80000009
ff97498c:	eb 05                	jmp    0xff974993
ff97498e:	89 77 08             	mov    DWORD PTR [edi+0x8],esi
ff974991:	33 c0                	xor    eax,eax
ff974993:	5e                   	pop    esi
ff974994:	5f                   	pop    edi
ff974995:	8b e5                	mov    esp,ebp
ff974997:	5d                   	pop    ebp
ff974998:	c3                   	ret
ff974999:	51                   	push   ecx
ff97499a:	51                   	push   ecx
ff97499b:	8b c2                	mov    eax,edx
ff97499d:	56                   	push   esi
ff97499e:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
ff9749a2:	8d 70 7f             	lea    esi,[eax+0x7f]
ff9749a5:	8b 01                	mov    eax,DWORD PTR [ecx]
ff9749a7:	83 e6 80             	and    esi,0xffffff80
ff9749aa:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ff9749ae:	85 c0                	test   eax,eax
ff9749b0:	0f 84 82 00 00 00    	je     0xff974a38
ff9749b6:	53                   	push   ebx
ff9749b7:	57                   	push   edi
ff9749b8:	8b de                	mov    ebx,esi
ff9749ba:	8b f8                	mov    edi,eax
ff9749bc:	c1 eb 07             	shr    ebx,0x7
ff9749bf:	55                   	push   ebp
ff9749c0:	8b d3                	mov    edx,ebx
ff9749c2:	8b cf                	mov    ecx,edi
ff9749c4:	e8 b8 fe ff ff       	call   0xff974881
ff9749c9:	8b e8                	mov    ebp,eax
ff9749cb:	85 ed                	test   ebp,ebp
ff9749cd:	75 59                	jne    0xff974a28
ff9749cf:	8b 7f 18             	mov    edi,DWORD PTR [edi+0x18]
ff9749d2:	85 ff                	test   edi,edi
ff9749d4:	75 ea                	jne    0xff9749c0
ff9749d6:	81 fe 00 00 01 00    	cmp    esi,0x10000
ff9749dc:	76 13                	jbe    0xff9749f1
ff9749de:	f7 c6 ff 0f 00 00    	test   esi,0xfff
ff9749e4:	57                   	push   edi
ff9749e5:	59                   	pop    ecx
ff9749e6:	0f 95 c1             	setne  cl
ff9749e9:	c1 ee 0c             	shr    esi,0xc
ff9749ec:	41                   	inc    ecx
ff9749ed:	03 ce                	add    ecx,esi
ff9749ef:	eb 03                	jmp    0xff9749f4
ff9749f1:	6a 10                	push   0x10
ff9749f3:	59                   	pop    ecx
ff9749f4:	e8 9d fd ff ff       	call   0xff974796
ff9749f9:	8b c8                	mov    ecx,eax
ff9749fb:	85 c9                	test   ecx,ecx
ff9749fd:	74 36                	je     0xff974a35
ff9749ff:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff974a03:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
ff974a06:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ff974a09:	89 4a 18             	mov    DWORD PTR [edx+0x18],ecx
ff974a0c:	8b d3                	mov    edx,ebx
ff974a0e:	e8 6e fe ff ff       	call   0xff974881
ff974a13:	8b f0                	mov    esi,eax
ff974a15:	85 f6                	test   esi,esi
ff974a17:	74 0b                	je     0xff974a24
ff974a19:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff974a1d:	8b ce                	mov    ecx,esi
ff974a1f:	e8 c0 01 00 00       	call   0xff974be4
ff974a24:	8b c6                	mov    eax,esi
ff974a26:	eb 0d                	jmp    0xff974a35
ff974a28:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff974a2c:	8b cd                	mov    ecx,ebp
ff974a2e:	e8 b1 01 00 00       	call   0xff974be4
ff974a33:	8b c5                	mov    eax,ebp
ff974a35:	5d                   	pop    ebp
ff974a36:	5f                   	pop    edi
ff974a37:	5b                   	pop    ebx
ff974a38:	5e                   	pop    esi
ff974a39:	59                   	pop    ecx
ff974a3a:	59                   	pop    ecx
ff974a3b:	c3                   	ret
ff974a3c:	51                   	push   ecx
ff974a3d:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff974a3f:	53                   	push   ebx
ff974a40:	57                   	push   edi
ff974a41:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff974a45:	8b da                	mov    ebx,edx
ff974a47:	83 c7 7f             	add    edi,0x7f
ff974a4a:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
ff974a4e:	83 e7 80             	and    edi,0xffffff80
ff974a51:	85 c9                	test   ecx,ecx
ff974a53:	74 1d                	je     0xff974a72
ff974a55:	56                   	push   esi
ff974a56:	8b f1                	mov    esi,ecx
ff974a58:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
ff974a5b:	77 0d                	ja     0xff974a6a
ff974a5d:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ff974a60:	8d 04 1f             	lea    eax,[edi+ebx*1]
ff974a63:	03 4e 08             	add    ecx,DWORD PTR [esi+0x8]
ff974a66:	3b c1                	cmp    eax,ecx
ff974a68:	76 0c                	jbe    0xff974a76
ff974a6a:	8b 76 18             	mov    esi,DWORD PTR [esi+0x18]
ff974a6d:	85 f6                	test   esi,esi
ff974a6f:	75 e7                	jne    0xff974a58
ff974a71:	5e                   	pop    esi
ff974a72:	5f                   	pop    edi
ff974a73:	5b                   	pop    ebx
ff974a74:	59                   	pop    ecx
ff974a75:	c3                   	ret
ff974a76:	2b 5e 08             	sub    ebx,DWORD PTR [esi+0x8]
ff974a79:	8b c3                	mov    eax,ebx
ff974a7b:	99                   	cdq
ff974a7c:	81 e2 ff 03 00 00    	and    edx,0x3ff
ff974a82:	55                   	push   ebp
ff974a83:	8d 2c 02             	lea    ebp,[edx+eax*1]
ff974a86:	8b c3                	mov    eax,ebx
ff974a88:	99                   	cdq
ff974a89:	83 e2 7f             	and    edx,0x7f
ff974a8c:	c1 fd 0a             	sar    ebp,0xa
ff974a8f:	8d 1c 02             	lea    ebx,[edx+eax*1]
ff974a92:	c1 fb 07             	sar    ebx,0x7
ff974a95:	81 e3 07 00 00 80    	and    ebx,0x80000007
ff974a9b:	79 05                	jns    0xff974aa2
ff974a9d:	4b                   	dec    ebx
ff974a9e:	83 cb f8             	or     ebx,0xfffffff8
ff974aa1:	43                   	inc    ebx
ff974aa2:	c1 ef 07             	shr    edi,0x7
ff974aa5:	33 d2                	xor    edx,edx
ff974aa7:	85 ff                	test   edi,edi
ff974aa9:	74 1a                	je     0xff974ac5
ff974aab:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff974aad:	0f b6 04 29          	movzx  eax,BYTE PTR [ecx+ebp*1]
ff974ab1:	0f bb d8             	btc    eax,ebx
ff974ab4:	43                   	inc    ebx
ff974ab5:	88 04 29             	mov    BYTE PTR [ecx+ebp*1],al
ff974ab8:	83 fb 07             	cmp    ebx,0x7
ff974abb:	76 03                	jbe    0xff974ac0
ff974abd:	45                   	inc    ebp
ff974abe:	8b da                	mov    ebx,edx
ff974ac0:	83 ef 01             	sub    edi,0x1
ff974ac3:	75 e6                	jne    0xff974aab
ff974ac5:	5d                   	pop    ebp
ff974ac6:	3b 74 24 0c          	cmp    esi,DWORD PTR [esp+0xc]
ff974aca:	74 a5                	je     0xff974a71
ff974acc:	39 56 04             	cmp    DWORD PTR [esi+0x4],edx
ff974acf:	76 0e                	jbe    0xff974adf
ff974ad1:	8b 06                	mov    eax,DWORD PTR [esi]
ff974ad3:	80 3c 10 00          	cmp    BYTE PTR [eax+edx*1],0x0
ff974ad7:	75 98                	jne    0xff974a71
ff974ad9:	42                   	inc    edx
ff974ada:	3b 56 04             	cmp    edx,DWORD PTR [esi+0x4]
ff974add:	72 f4                	jb     0xff974ad3
ff974adf:	8b ce                	mov    ecx,esi
ff974ae1:	5e                   	pop    esi
ff974ae2:	5f                   	pop    edi
ff974ae3:	5b                   	pop    ebx
ff974ae4:	83 c4 04             	add    esp,0x4
ff974ae7:	e9 6c fd ff ff       	jmp    0xff974858
ff974aec:	55                   	push   ebp
ff974aed:	8b ec                	mov    ebp,esp
ff974aef:	51                   	push   ecx
ff974af0:	8d 55 fc             	lea    edx,[ebp-0x4]
ff974af3:	b9 08 01 00 00       	mov    ecx,0x108
ff974af8:	e8 a8 00 00 00       	call   0xff974ba5
ff974afd:	85 c0                	test   eax,eax
ff974aff:	79 04                	jns    0xff974b05
ff974b01:	33 c0                	xor    eax,eax
ff974b03:	eb 03                	jmp    0xff974b08
ff974b05:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff974b08:	8b e5                	mov    esp,ebp
ff974b0a:	5d                   	pop    ebp
ff974b0b:	c3                   	ret
ff974b0c:	e8 db ff ff ff       	call   0xff974aec
ff974b11:	85 c0                	test   eax,eax
ff974b13:	74 12                	je     0xff974b27
ff974b15:	68 08 01 00 00       	push   0x108
ff974b1a:	ba 08 4d 97 ff       	mov    edx,0xff974d08
ff974b1f:	8b c8                	mov    ecx,eax
ff974b21:	e8 a8 00 00 00       	call   0xff974bce
ff974b26:	59                   	pop    ecx
ff974b27:	c3                   	ret
ff974b28:	55                   	push   ebp
ff974b29:	8b ec                	mov    ebp,esp
ff974b2b:	83 ec 0c             	sub    esp,0xc
ff974b2e:	8d 45 f4             	lea    eax,[ebp-0xc]
ff974b31:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff974b34:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff974b37:	0f 01 08             	sidtd  [eax]
ff974b3a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff974b3d:	51                   	push   ecx
ff974b3e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff974b41:	50                   	push   eax
ff974b42:	8b 10                	mov    edx,DWORD PTR [eax]
ff974b44:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff974b47:	59                   	pop    ecx
ff974b48:	59                   	pop    ecx
ff974b49:	8b e5                	mov    esp,ebp
ff974b4b:	5d                   	pop    ebp
ff974b4c:	c3                   	ret
ff974b4d:	55                   	push   ebp
ff974b4e:	8b ec                	mov    ebp,esp
ff974b50:	83 ec 0c             	sub    esp,0xc
ff974b53:	8d 45 f4             	lea    eax,[ebp-0xc]
ff974b56:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff974b59:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff974b5c:	0f 01 08             	sidtd  [eax]
ff974b5f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff974b62:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff974b65:	6a 00                	push   0x0
ff974b67:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff974b6a:	6a 00                	push   0x0
ff974b6c:	51                   	push   ecx
ff974b6d:	50                   	push   eax
ff974b6e:	8b 10                	mov    edx,DWORD PTR [eax]
ff974b70:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff974b73:	83 c4 14             	add    esp,0x14
ff974b76:	8b e5                	mov    esp,ebp
ff974b78:	5d                   	pop    ebp
ff974b79:	c3                   	ret
ff974b7a:	55                   	push   ebp
ff974b7b:	8b ec                	mov    ebp,esp
ff974b7d:	83 ec 0c             	sub    esp,0xc
ff974b80:	8d 45 f4             	lea    eax,[ebp-0xc]
ff974b83:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff974b86:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff974b89:	0f 01 08             	sidtd  [eax]
ff974b8c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff974b8f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff974b92:	52                   	push   edx
ff974b93:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff974b96:	6a 04                	push   0x4
ff974b98:	50                   	push   eax
ff974b99:	8b 08                	mov    ecx,DWORD PTR [eax]
ff974b9b:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ff974b9e:	83 c4 10             	add    esp,0x10
ff974ba1:	8b e5                	mov    esp,ebp
ff974ba3:	5d                   	pop    ebp
ff974ba4:	c3                   	ret
ff974ba5:	55                   	push   ebp
ff974ba6:	8b ec                	mov    ebp,esp
ff974ba8:	83 ec 0c             	sub    esp,0xc
ff974bab:	8d 45 f4             	lea    eax,[ebp-0xc]
ff974bae:	56                   	push   esi
ff974baf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff974bb2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff974bb5:	0f 01 08             	sidtd  [eax]
ff974bb8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff974bbb:	52                   	push   edx
ff974bbc:	51                   	push   ecx
ff974bbd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff974bc0:	50                   	push   eax
ff974bc1:	8b 30                	mov    esi,DWORD PTR [eax]
ff974bc3:	ff 56 4c             	call   DWORD PTR [esi+0x4c]
ff974bc6:	83 c4 0c             	add    esp,0xc
ff974bc9:	5e                   	pop    esi
ff974bca:	8b e5                	mov    esp,ebp
ff974bcc:	5d                   	pop    ebp
ff974bcd:	c3                   	ret
ff974bce:	3b ca                	cmp    ecx,edx
ff974bd0:	75 03                	jne    0xff974bd5
ff974bd2:	8b c1                	mov    eax,ecx
ff974bd4:	c3                   	ret
ff974bd5:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff974bd9:	52                   	push   edx
ff974bda:	51                   	push   ecx
ff974bdb:	e8 38 d3 ff ff       	call   0xff971f18
ff974be0:	83 c4 0c             	add    esp,0xc
ff974be3:	c3                   	ret
ff974be4:	85 d2                	test   edx,edx
ff974be6:	75 03                	jne    0xff974beb
ff974be8:	8b c1                	mov    eax,ecx
ff974bea:	c3                   	ret
ff974beb:	52                   	push   edx
ff974bec:	51                   	push   ecx
ff974bed:	e8 66 d3 ff ff       	call   0xff971f58
ff974bf2:	59                   	pop    ecx
ff974bf3:	59                   	pop    ecx
ff974bf4:	c3                   	ret
ff974bf5:	53                   	push   ebx
ff974bf6:	55                   	push   ebp
ff974bf7:	56                   	push   esi
ff974bf8:	57                   	push   edi
ff974bf9:	8b f9                	mov    edi,ecx
ff974bfb:	bd 08 18 00 00       	mov    ebp,0x1808
ff974c00:	8b f7                	mov    esi,edi
ff974c02:	c1 ee 16             	shr    esi,0x16
ff974c05:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ff974c0b:	66 8b d5             	mov    dx,bp
ff974c0e:	ed                   	in     eax,dx
ff974c0f:	8b d8                	mov    ebx,eax
ff974c11:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ff974c17:	03 df                	add    ebx,edi
ff974c19:	bf 00 00 40 00       	mov    edi,0x400000
ff974c1e:	66 8b d5             	mov    dx,bp
ff974c21:	ed                   	in     eax,dx
ff974c22:	8b cb                	mov    ecx,ebx
ff974c24:	2b c8                	sub    ecx,eax
ff974c26:	f7 c1 00 00 80 00    	test   ecx,0x800000
ff974c2c:	75 04                	jne    0xff974c32
ff974c2e:	f3 90                	pause
ff974c30:	eb ec                	jmp    0xff974c1e
ff974c32:	8b c6                	mov    eax,esi
ff974c34:	4e                   	dec    esi
ff974c35:	85 c0                	test   eax,eax
ff974c37:	75 d2                	jne    0xff974c0b
ff974c39:	5f                   	pop    edi
ff974c3a:	5e                   	pop    esi
ff974c3b:	5d                   	pop    ebp
ff974c3c:	5b                   	pop    ebx
ff974c3d:	c3                   	ret
ff974c3e:	55                   	push   ebp
ff974c3f:	8b ec                	mov    ebp,esp
ff974c41:	83 ec 0c             	sub    esp,0xc
ff974c44:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff974c48:	56                   	push   esi
ff974c49:	8b f1                	mov    esi,ecx
ff974c4b:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff974c4e:	b9 99 9e 36 00       	mov    ecx,0x369e99
ff974c53:	8b c1                	mov    eax,ecx
ff974c55:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ff974c59:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ff974c5c:	03 d1                	add    edx,ecx
ff974c5e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff974c61:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff974c64:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff974c67:	b9 40 42 0f 00       	mov    ecx,0xf4240
ff974c6c:	33 d2                	xor    edx,edx
ff974c6e:	f7 f1                	div    ecx
ff974c70:	50                   	push   eax
ff974c71:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff974c74:	f7 f1                	div    ecx
ff974c76:	5a                   	pop    edx
ff974c77:	8b c8                	mov    ecx,eax
ff974c79:	e8 77 ff ff ff       	call   0xff974bf5
ff974c7e:	8b c6                	mov    eax,esi
ff974c80:	5e                   	pop    esi
ff974c81:	8b e5                	mov    esp,ebp
ff974c83:	5d                   	pop    ebp
ff974c84:	c3                   	ret
ff974c85:	55                   	push   ebp
ff974c86:	8b ec                	mov    ebp,esp
ff974c88:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff974c8b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff974c8e:	33 d2                	xor    edx,edx
ff974c90:	f7 f1                	div    ecx
ff974c92:	50                   	push   eax
ff974c93:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff974c96:	f7 f1                	div    ecx
ff974c98:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff974c9b:	e3 02                	jecxz  0xff974c9f
ff974c9d:	89 11                	mov    DWORD PTR [ecx],edx
ff974c9f:	5a                   	pop    edx
ff974ca0:	5d                   	pop    ebp
ff974ca1:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2e40, RVA 0x2fc0, VA 0xff974cb8) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff974cb8 <.data>:
ff974cb8:	26 af                	es scas eax,DWORD PTR es:[edi]
ff974cba:	b0 70                	mov    al,0x70
ff974cbc:	47                   	inc    edi
ff974cbd:	f8                   	clc
ff974cbe:	b6 4b                	mov    dh,0x4b
ff974cc0:	aa                   	stos   BYTE PTR es:[edi],al
ff974cc1:	b9 cd e8 4f c6       	mov    ecx,0xc64fe8cd
ff974cc6:	14 31                	adc    al,0x31
ff974cc8:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff974cc9:	0f cc                	bswap  esp
ff974ccb:	26 b3 be             	es mov bl,0xbe
ff974cce:	8a 47 91             	mov    al,BYTE PTR [edi-0x6f]
ff974cd1:	b2 0c                	mov    dl,0xc
ff974cd3:	18 8f 72 61 98 a1    	sbb    BYTE PTR [edi-0x5e679e8e],cl
ff974cd9:	8a 5d 69             	mov    bl,BYTE PTR [ebp+0x69]
ff974cdc:	ee                   	out    dx,al
ff974cdd:	42                   	inc    edx
ff974cde:	46                   	inc    esi
ff974cdf:	4c                   	dec    esp
ff974ce0:	80 5c 6e a6 bc       	sbb    BYTE PTR [esi+ebp*2-0x5a],0xbc
ff974ce5:	e7 99                	out    0x99,eax
ff974ce7:	e3 50                	jecxz  0xff974d39
ff974ce9:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff974cea:	5e                   	pop    esi
ff974ceb:	60                   	pusha
ff974cec:	5c                   	pop    esp
ff974ced:	c6                   	(bad)
ff974cee:	e1 42                	loope  0xff974d32
ff974cf0:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff974cf5:	b6 18                	mov    dh,0x18
ff974cf7:	c6 83 b2 54 dc 77 1a 	mov    BYTE PTR [ebx+0x77dc54b2],0x1a
ff974cfe:	d6                   	salc
ff974cff:	4c                   	dec    esp
ff974d00:	83 bb fd da 46 9a 2e 	cmp    DWORD PTR [ebx-0x65b92503],0x2e
ff974d07:	c6                   	(bad)
ff974d08:	55                   	push   ebp
ff974d09:	46                   	inc    esi
ff974d0a:	53                   	push   ebx
ff974d0b:	48                   	dec    eax
	...
ff974d14:	8a 24 97             	mov    ah,BYTE PTR [edi+edx*4]
ff974d17:	ff 97 24 97 ff 9b    	call   DWORD PTR [edi-0x640068dc]
ff974d1d:	27                   	daa
ff974d1e:	97                   	xchg   edi,eax
ff974d1f:	ff 00                	inc    DWORD PTR [eax]
ff974d21:	00 01                	add    BYTE PTR [ecx],al
ff974d23:	00 00                	add    BYTE PTR [eax],al
ff974d25:	00 00                	add    BYTE PTR [eax],al
ff974d27:	00 8a 24 97 ff b8    	add    BYTE PTR [edx-0x470068dc],cl
ff974d2d:	29 97 ff 01 2a 97    	sub    DWORD PTR [edi-0x68d5fe01],edx
ff974d33:	ff 00                	inc    DWORD PTR [eax]
ff974d35:	00 00                	add    BYTE PTR [eax],al
ff974d37:	00 10                	add    BYTE PTR [eax],dl
ff974d39:	00 00                	add    BYTE PTR [eax],al
ff974d3b:	00 d8                	add    al,bl
ff974d3d:	4c                   	dec    esp
ff974d3e:	97                   	xchg   edi,eax
ff974d3f:	ff 00                	inc    DWORD PTR [eax]
ff974d41:	00 00                	add    BYTE PTR [eax],al
ff974d43:	00 10                	add    BYTE PTR [eax],dl
ff974d45:	00 00                	add    BYTE PTR [eax],al
ff974d47:	80 c8 4c             	or     al,0x4c
ff974d4a:	97                   	xchg   edi,eax
ff974d4b:	ff 00                	inc    DWORD PTR [eax]
ff974d4d:	00 00                	add    BYTE PTR [eax],al
ff974d4f:	00 19                	add    BYTE PTR [ecx],bl
ff974d51:	00 01                	add    BYTE PTR [ecx],al
ff974d53:	00 00                	add    BYTE PTR [eax],al
ff974d55:	10 00                	adc    BYTE PTR [eax],al
	...
ff974d5f:	00 19                	add    BYTE PTR [ecx],bl
ff974d61:	00 01                	add    BYTE PTR [ecx],al
ff974d63:	00 00                	add    BYTE PTR [eax],al
ff974d65:	10 00                	adc    BYTE PTR [eax],al
	...
ff974d6f:	00 19                	add    BYTE PTR [ecx],bl
ff974d71:	00 01                	add    BYTE PTR [ecx],al
ff974d73:	00 00                	add    BYTE PTR [eax],al
ff974d75:	10 00                	adc    BYTE PTR [eax],al
	...
ff974d7f:	00 19                	add    BYTE PTR [ecx],bl
ff974d81:	00 01                	add    BYTE PTR [ecx],al
ff974d83:	00 00                	add    BYTE PTR [eax],al
ff974d85:	10 00                	adc    BYTE PTR [eax],al
	...
ff974d8f:	00 19                	add    BYTE PTR [ecx],bl
ff974d91:	00 01                	add    BYTE PTR [ecx],al
ff974d93:	00 00                	add    BYTE PTR [eax],al
ff974d95:	10 00                	adc    BYTE PTR [eax],al
	...
ff974d9f:	00 19                	add    BYTE PTR [ecx],bl
ff974da1:	00 01                	add    BYTE PTR [ecx],al
ff974da3:	00 00                	add    BYTE PTR [eax],al
ff974da5:	10 00                	adc    BYTE PTR [eax],al
	...
ff974daf:	00 19                	add    BYTE PTR [ecx],bl
ff974db1:	00 01                	add    BYTE PTR [ecx],al
ff974db3:	00 00                	add    BYTE PTR [eax],al
ff974db5:	10 00                	adc    BYTE PTR [eax],al
	...
ff974dbf:	00 19                	add    BYTE PTR [ecx],bl
ff974dc1:	00 01                	add    BYTE PTR [ecx],al
ff974dc3:	00 00                	add    BYTE PTR [eax],al
ff974dc5:	10 00                	adc    BYTE PTR [eax],al
	...
ff974dcf:	00 20                	add    BYTE PTR [eax],ah
ff974dd1:	00 00                	add    BYTE PTR [eax],al
ff974dd3:	80 e8 4c             	sub    al,0x4c
ff974dd6:	97                   	xchg   edi,eax
ff974dd7:	ff 2c 2a             	jmp    FWORD PTR [edx+ebp*1]
ff974dda:	97                   	xchg   edi,eax
ff974ddb:	ff 00                	inc    DWORD PTR [eax]
	...
ff974e01:	01 02                	add    DWORD PTR [edx],eax
ff974e03:	03 04 05 06 07 00 00 	add    eax,DWORD PTR [eax*1+0x706]
	...



; ===== TE section 2: .reloc (file offset 0x3040, RVA 0x31c0, VA 0xff974eb8) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff974eb8 <.data>:
ff974eb8:	00 00                	add    BYTE PTR [eax],al
ff974eba:	00 00                	add    BYTE PTR [eax],al
ff974ebc:	10 00                	adc    BYTE PTR [eax],al
ff974ebe:	00 00                	add    BYTE PTR [eax],al
ff974ec0:	5b                   	pop    ebx
ff974ec1:	3e 75 3e             	ds jne 0xff974f02
ff974ec4:	7b 3e                	jnp    0xff974f04
ff974ec6:	b0 3f                	mov    al,0x3f
ff974ec8:	00 10                	add    BYTE PTR [eax],dl
ff974eca:	00 00                	add    BYTE PTR [eax],al
ff974ecc:	1c 00                	sbb    al,0x0
ff974ece:	00 00                	add    BYTE PTR [eax],al
ff974ed0:	11 30                	adc    DWORD PTR [eax],esi
ff974ed2:	4d                   	dec    ebp
ff974ed3:	30 82 30 94 30 de    	xor    BYTE PTR [edx-0x21cf6bd0],al
ff974ed9:	30 f9                	xor    cl,bh
ff974edb:	30 06                	xor    BYTE PTR [esi],al
ff974edd:	31 89 3f 9b 3f 00    	xor    DWORD PTR [ecx+0x3f9b3f],ecx
ff974ee3:	00 00                	add    BYTE PTR [eax],al
ff974ee5:	20 00                	and    BYTE PTR [eax],al
ff974ee7:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
ff974eea:	00 00                	add    BYTE PTR [eax],al
ff974eec:	23 3e                	and    edi,DWORD PTR [esi]
ff974eee:	00 00                	add    BYTE PTR [eax],al
ff974ef0:	00 30                	add    BYTE PTR [eax],dh
ff974ef2:	00 00                	add    BYTE PTR [eax],al
ff974ef4:	1c 00                	sbb    al,0x0
ff974ef6:	00 00                	add    BYTE PTR [eax],al
ff974ef8:	1c 30                	sbb    al,0x30
ff974efa:	20 30                	and    BYTE PTR [eax],dh
ff974efc:	24 30                	and    al,0x30
ff974efe:	30 30                	xor    BYTE PTR [eax],dh
ff974f00:	34 30                	xor    al,0x30
ff974f02:	38 30                	cmp    BYTE PTR [eax],dh
ff974f04:	44                   	inc    esp
ff974f05:	30 50 30             	xor    BYTE PTR [eax+0x30],dl
ff974f08:	dc 30                	fdiv   QWORD PTR [eax]
ff974f0a:	e0 30                	loopne 0xff974f3c
	...
