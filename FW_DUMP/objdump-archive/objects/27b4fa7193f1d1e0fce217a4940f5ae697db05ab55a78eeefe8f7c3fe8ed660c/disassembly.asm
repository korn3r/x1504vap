
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff95d130) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff95d130 <.data>:
ff95d130:	fa                   	cli
ff95d131:	c7 04 24 57 d1 95 ff 	mov    DWORD PTR [esp],0xff95d157
ff95d138:	0f 20 e0             	mov    eax,cr4
ff95d13b:	0c 20                	or     al,0x20
ff95d13d:	0f 22 e0             	mov    cr4,eax
ff95d140:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff95d145:	0f 32                	rdmsr
ff95d147:	80 cc 01             	or     ah,0x1
ff95d14a:	0f 30                	wrmsr
ff95d14c:	0f 20 c0             	mov    eax,cr0
ff95d14f:	0f ba e8 1f          	bts    eax,0x1f
ff95d153:	0f 22 c0             	mov    cr0,eax
ff95d156:	cb                   	retf
ff95d157:	67 48                	addr16 dec eax
ff95d159:	8b 1c 24             	mov    ebx,DWORD PTR [esp]
ff95d15c:	67 48                	addr16 dec eax
ff95d15e:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff95d162:	67 48                	addr16 dec eax
ff95d164:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff95d168:	67 48                	addr16 dec eax
ff95d16a:	8b 64 24 18          	mov    esp,DWORD PTR [esp+0x18]
ff95d16e:	48                   	dec    eax
ff95d16f:	83 c4 e0             	add    esp,0xffffffe0
ff95d172:	ff d3                	call   ebx
ff95d174:	f4                   	hlt
ff95d175:	cc                   	int3
ff95d176:	cc                   	int3
ff95d177:	cc                   	int3
ff95d178:	cc                   	int3
ff95d179:	cc                   	int3
ff95d17a:	cc                   	int3
ff95d17b:	cc                   	int3
ff95d17c:	cc                   	int3
ff95d17d:	cc                   	int3
ff95d17e:	cc                   	int3
ff95d17f:	cc                   	int3
ff95d180:	a1 50 0b 96 ff       	mov    eax,ds:0xff960b50
ff95d185:	85 c0                	test   eax,eax
ff95d187:	74 1f                	je     0xff95d1a8
ff95d189:	0f 20 e0             	mov    eax,cr4
ff95d18c:	0f ba e0 17          	bt     eax,0x17
ff95d190:	73 16                	jae    0xff95d1a8
ff95d192:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff95d196:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
ff95d199:	f3 0f 1e c8          	rdsspd eax
ff95d19d:	29 c2                	sub    edx,eax
ff95d19f:	89 d0                	mov    eax,edx
ff95d1a1:	c1 e8 02             	shr    eax,0x2
ff95d1a4:	f3 0f ae e8          	incsspd eax
ff95d1a8:	58                   	pop    eax
ff95d1a9:	5a                   	pop    edx
ff95d1aa:	58                   	pop    eax
ff95d1ab:	8b 1a                	mov    ebx,DWORD PTR [edx]
ff95d1ad:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ff95d1b0:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
ff95d1b3:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
ff95d1b6:	8b 62 10             	mov    esp,DWORD PTR [edx+0x10]
ff95d1b9:	ff 62 14             	jmp    DWORD PTR [edx+0x14]
ff95d1bc:	cc                   	int3
ff95d1bd:	cc                   	int3
ff95d1be:	cc                   	int3
ff95d1bf:	cc                   	int3
ff95d1c0:	56                   	push   esi
ff95d1c1:	57                   	push   edi
ff95d1c2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff95d1c6:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff95d1ca:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff95d1ce:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff95d1d2:	39 fe                	cmp    esi,edi
ff95d1d4:	73 04                	jae    0xff95d1da
ff95d1d6:	39 f8                	cmp    eax,edi
ff95d1d8:	73 0c                	jae    0xff95d1e6
ff95d1da:	89 d1                	mov    ecx,edx
ff95d1dc:	83 e2 03             	and    edx,0x3
ff95d1df:	c1 e9 02             	shr    ecx,0x2
ff95d1e2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff95d1e4:	eb 07                	jmp    0xff95d1ed
ff95d1e6:	89 c6                	mov    esi,eax
ff95d1e8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff95d1ec:	fd                   	std
ff95d1ed:	89 d1                	mov    ecx,edx
ff95d1ef:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff95d1f1:	fc                   	cld
ff95d1f2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff95d1f6:	5f                   	pop    edi
ff95d1f7:	5e                   	pop    esi
ff95d1f8:	c3                   	ret
ff95d1f9:	cc                   	int3
ff95d1fa:	cc                   	int3
ff95d1fb:	cc                   	int3
ff95d1fc:	cc                   	int3
ff95d1fd:	cc                   	int3
ff95d1fe:	cc                   	int3
ff95d1ff:	cc                   	int3
ff95d200:	57                   	push   edi
ff95d201:	31 c0                	xor    eax,eax
ff95d203:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff95d207:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95d20b:	89 ca                	mov    edx,ecx
ff95d20d:	c1 e9 02             	shr    ecx,0x2
ff95d210:	83 e2 03             	and    edx,0x3
ff95d213:	57                   	push   edi
ff95d214:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff95d216:	89 d1                	mov    ecx,edx
ff95d218:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff95d21a:	58                   	pop    eax
ff95d21b:	5f                   	pop    edi
ff95d21c:	c3                   	ret
ff95d21d:	cc                   	int3
ff95d21e:	cc                   	int3
ff95d21f:	cc                   	int3
ff95d220:	57                   	push   edi
ff95d221:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95d225:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff95d229:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95d22d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff95d22f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff95d233:	5f                   	pop    edi
ff95d234:	c3                   	ret
ff95d235:	cc                   	int3
ff95d236:	cc                   	int3
ff95d237:	cc                   	int3
ff95d238:	cc                   	int3
ff95d239:	cc                   	int3
ff95d23a:	cc                   	int3
ff95d23b:	cc                   	int3
ff95d23c:	cc                   	int3
ff95d23d:	cc                   	int3
ff95d23e:	cc                   	int3
ff95d23f:	cc                   	int3
ff95d240:	57                   	push   edi
ff95d241:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95d245:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95d249:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff95d24d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff95d251:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff95d255:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff95d259:	e2 f6                	loop   0xff95d251
ff95d25b:	89 f8                	mov    eax,edi
ff95d25d:	5f                   	pop    edi
ff95d25e:	c3                   	ret
ff95d25f:	cc                   	int3
ff95d260:	57                   	push   edi
ff95d261:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95d265:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff95d269:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95d26d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff95d26f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff95d273:	5f                   	pop    edi
ff95d274:	c3                   	ret
ff95d275:	cc                   	int3
ff95d276:	cc                   	int3
ff95d277:	cc                   	int3
ff95d278:	cc                   	int3
ff95d279:	cc                   	int3
ff95d27a:	cc                   	int3
ff95d27b:	cc                   	int3
ff95d27c:	cc                   	int3
ff95d27d:	cc                   	int3
ff95d27e:	cc                   	int3
ff95d27f:	cc                   	int3
ff95d280:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95d284:	85 c9                	test   ecx,ecx
ff95d286:	75 13                	jne    0xff95d29b
ff95d288:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95d28c:	e3 08                	jecxz  0xff95d296
ff95d28e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff95d292:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff95d296:	e9 19 37 00 00       	jmp    0xff9609b4
ff95d29b:	53                   	push   ebx
ff95d29c:	56                   	push   esi
ff95d29d:	57                   	push   edi
ff95d29e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff95d2a2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95d2a6:	89 d7                	mov    edi,edx
ff95d2a8:	89 c6                	mov    esi,eax
ff95d2aa:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff95d2ae:	d1 ea                	shr    edx,1
ff95d2b0:	d1 d8                	rcr    eax,1
ff95d2b2:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff95d2b6:	d1 e9                	shr    ecx,1
ff95d2b8:	75 f4                	jne    0xff95d2ae
ff95d2ba:	f7 f3                	div    ebx
ff95d2bc:	89 c3                	mov    ebx,eax
ff95d2be:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff95d2c2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff95d2c6:	0f af cb             	imul   ecx,ebx
ff95d2c9:	01 ca                	add    edx,ecx
ff95d2cb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff95d2cf:	72 0a                	jb     0xff95d2db
ff95d2d1:	39 d7                	cmp    edi,edx
ff95d2d3:	77 11                	ja     0xff95d2e6
ff95d2d5:	72 04                	jb     0xff95d2db
ff95d2d7:	39 c6                	cmp    esi,eax
ff95d2d9:	73 0b                	jae    0xff95d2e6
ff95d2db:	4b                   	dec    ebx
ff95d2dc:	e3 13                	jecxz  0xff95d2f1
ff95d2de:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff95d2e2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff95d2e6:	e3 09                	jecxz  0xff95d2f1
ff95d2e8:	29 c6                	sub    esi,eax
ff95d2ea:	19 d7                	sbb    edi,edx
ff95d2ec:	89 31                	mov    DWORD PTR [ecx],esi
ff95d2ee:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff95d2f1:	89 d8                	mov    eax,ebx
ff95d2f3:	31 d2                	xor    edx,edx
ff95d2f5:	5f                   	pop    edi
ff95d2f6:	5e                   	pop    esi
ff95d2f7:	5b                   	pop    ebx
ff95d2f8:	c3                   	ret
ff95d2f9:	cc                   	int3
ff95d2fa:	cc                   	int3
ff95d2fb:	cc                   	int3
ff95d2fc:	cc                   	int3
ff95d2fd:	cc                   	int3
ff95d2fe:	cc                   	int3
ff95d2ff:	cc                   	int3
ff95d300:	57                   	push   edi
ff95d301:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95d305:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff95d309:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95d30d:	f3 66 ab             	rep stos WORD PTR es:[edi],ax
ff95d310:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff95d314:	5f                   	pop    edi
ff95d315:	c3                   	ret
ff95d316:	cc                   	int3
ff95d317:	cc                   	int3
ff95d318:	cc                   	int3
ff95d319:	cc                   	int3
ff95d31a:	cc                   	int3
ff95d31b:	cc                   	int3
ff95d31c:	cc                   	int3
ff95d31d:	cc                   	int3
ff95d31e:	cc                   	int3
ff95d31f:	cc                   	int3
ff95d320:	56                   	push   esi
ff95d321:	57                   	push   edi
ff95d322:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff95d326:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff95d32a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95d32e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff95d330:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff95d334:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff95d338:	29 d0                	sub    eax,edx
ff95d33a:	5f                   	pop    edi
ff95d33b:	5e                   	pop    esi
ff95d33c:	c3                   	ret
ff95d33d:	55                   	push   ebp
ff95d33e:	8b ec                	mov    ebp,esp
ff95d340:	83 ec 10             	sub    esp,0x10
ff95d343:	51                   	push   ecx
ff95d344:	e8 ca 13 00 00       	call   0xff95e713
ff95d349:	59                   	pop    ecx
ff95d34a:	e8 25 0f 00 00       	call   0xff95e274
ff95d34f:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95d352:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95d355:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95d358:	0f 01 08             	sidtd  [eax]
ff95d35b:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff95d35e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff95d361:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95d364:	8b 00                	mov    eax,DWORD PTR [eax]
ff95d366:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff95d369:	59                   	pop    ecx
ff95d36a:	85 c0                	test   eax,eax
ff95d36c:	74 2e                	je     0xff95d39c
ff95d36e:	8d 45 f8             	lea    eax,[ebp-0x8]
ff95d371:	33 d2                	xor    edx,edx
ff95d373:	50                   	push   eax
ff95d374:	51                   	push   ecx
ff95d375:	b9 90 0a 96 ff       	mov    ecx,0xff960a90
ff95d37a:	e8 9d 10 00 00       	call   0xff95e41c
ff95d37f:	59                   	pop    ecx
ff95d380:	59                   	pop    ecx
ff95d381:	85 c0                	test   eax,eax
ff95d383:	78 17                	js     0xff95d39c
ff95d385:	33 c0                	xor    eax,eax
ff95d387:	50                   	push   eax
ff95d388:	50                   	push   eax
ff95d389:	50                   	push   eax
ff95d38a:	e8 11 00 00 00       	call   0xff95d3a0
ff95d38f:	83 c4 0c             	add    esp,0xc
ff95d392:	b9 a4 0b 96 ff       	mov    ecx,0xff960ba4
ff95d397:	e8 5b 10 00 00       	call   0xff95e3f7
ff95d39c:	8b e5                	mov    esp,ebp
ff95d39e:	5d                   	pop    ebp
ff95d39f:	c3                   	ret
ff95d3a0:	51                   	push   ecx
ff95d3a1:	8d 0c 24             	lea    ecx,[esp]
ff95d3a4:	e8 cf 12 00 00       	call   0xff95e678
ff95d3a9:	85 c0                	test   eax,eax
ff95d3ab:	78 48                	js     0xff95d3f5
ff95d3ad:	8b 04 24             	mov    eax,DWORD PTR [esp]
ff95d3b0:	55                   	push   ebp
ff95d3b1:	56                   	push   esi
ff95d3b2:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
ff95d3b5:	8b 68 08             	mov    ebp,DWORD PTR [eax+0x8]
ff95d3b8:	85 f6                	test   esi,esi
ff95d3ba:	74 37                	je     0xff95d3f3
ff95d3bc:	6b ce 0c             	imul   ecx,esi,0xc
ff95d3bf:	53                   	push   ebx
ff95d3c0:	57                   	push   edi
ff95d3c1:	e8 7b 12 00 00       	call   0xff95e641
ff95d3c6:	8b de                	mov    ebx,esi
ff95d3c8:	8b f8                	mov    edi,eax
ff95d3ca:	c1 e3 04             	shl    ebx,0x4
ff95d3cd:	03 dd                	add    ebx,ebp
ff95d3cf:	83 eb 10             	sub    ebx,0x10
ff95d3d2:	c7 07 10 00 00 80    	mov    DWORD PTR [edi],0x80000010
ff95d3d8:	8b cf                	mov    ecx,edi
ff95d3da:	c7 47 08 80 0b 96 ff 	mov    DWORD PTR [edi+0x8],0xff960b80
ff95d3e1:	89 5f 04             	mov    DWORD PTR [edi+0x4],ebx
ff95d3e4:	e8 0e 10 00 00       	call   0xff95e3f7
ff95d3e9:	83 c7 0c             	add    edi,0xc
ff95d3ec:	83 ee 01             	sub    esi,0x1
ff95d3ef:	75 de                	jne    0xff95d3cf
ff95d3f1:	5f                   	pop    edi
ff95d3f2:	5b                   	pop    ebx
ff95d3f3:	5e                   	pop    esi
ff95d3f4:	5d                   	pop    ebp
ff95d3f5:	b9 88 0b 96 ff       	mov    ecx,0xff960b88
ff95d3fa:	83 c4 04             	add    esp,0x4
ff95d3fd:	e9 f5 0f 00 00       	jmp    0xff95e3f7
ff95d402:	56                   	push   esi
ff95d403:	8b f1                	mov    esi,ecx
ff95d405:	85 f6                	test   esi,esi
ff95d407:	75 04                	jne    0xff95d40d
ff95d409:	32 c0                	xor    al,al
ff95d40b:	5e                   	pop    esi
ff95d40c:	c3                   	ret
ff95d40d:	8b ca                	mov    ecx,edx
ff95d40f:	c1 e9 03             	shr    ecx,0x3
ff95d412:	8b c1                	mov    eax,ecx
ff95d414:	c1 e0 03             	shl    eax,0x3
ff95d417:	3b c2                	cmp    eax,edx
ff95d419:	75 ee                	jne    0xff95d409
ff95d41b:	83 7c 30 f8 0f       	cmp    DWORD PTR [eax+esi*1-0x8],0xf
ff95d420:	75 e7                	jne    0xff95d409
ff95d422:	33 c0                	xor    eax,eax
ff95d424:	83 e9 01             	sub    ecx,0x1
ff95d427:	74 0b                	je     0xff95d434
ff95d429:	83 3c c6 0f          	cmp    DWORD PTR [esi+eax*8],0xf
ff95d42d:	73 da                	jae    0xff95d409
ff95d42f:	40                   	inc    eax
ff95d430:	3b c1                	cmp    eax,ecx
ff95d432:	72 f5                	jb     0xff95d429
ff95d434:	b0 01                	mov    al,0x1
ff95d436:	5e                   	pop    esi
ff95d437:	c3                   	ret
ff95d438:	55                   	push   ebp
ff95d439:	8b ec                	mov    ebp,esp
ff95d43b:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff95d43e:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95d441:	83 ec 0c             	sub    esp,0xc
ff95d444:	8d 55 f8             	lea    edx,[ebp-0x8]
ff95d447:	56                   	push   esi
ff95d448:	50                   	push   eax
ff95d449:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95d44c:	33 f6                	xor    esi,esi
ff95d44e:	50                   	push   eax
ff95d44f:	e8 68 13 00 00       	call   0xff95e7bc
ff95d454:	59                   	pop    ecx
ff95d455:	59                   	pop    ecx
ff95d456:	85 c0                	test   eax,eax
ff95d458:	0f 88 80 00 00 00    	js     0xff95d4de
ff95d45e:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff95d461:	53                   	push   ebx
ff95d462:	bb ff 0f 00 00       	mov    ebx,0xfff
ff95d467:	85 c0                	test   eax,eax
ff95d469:	74 21                	je     0xff95d48c
ff95d46b:	8b d0                	mov    edx,eax
ff95d46d:	23 d3                	and    edx,ebx
ff95d46f:	f7 da                	neg    edx
ff95d471:	1b d2                	sbb    edx,edx
ff95d473:	c1 e8 0c             	shr    eax,0xc
ff95d476:	f7 da                	neg    edx
ff95d478:	03 d0                	add    edx,eax
ff95d47a:	e8 17 11 00 00       	call   0xff95e596
ff95d47f:	8b f0                	mov    esi,eax
ff95d481:	85 f6                	test   esi,esi
ff95d483:	75 07                	jne    0xff95d48c
ff95d485:	b8 09 00 00 80       	mov    eax,0x80000009
ff95d48a:	eb 51                	jmp    0xff95d4dd
ff95d48c:	f6 45 fc 01          	test   BYTE PTR [ebp-0x4],0x1
ff95d490:	57                   	push   edi
ff95d491:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ff95d494:	74 28                	je     0xff95d4be
ff95d496:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95d499:	85 c0                	test   eax,eax
ff95d49b:	74 21                	je     0xff95d4be
ff95d49d:	8b d0                	mov    edx,eax
ff95d49f:	23 d3                	and    edx,ebx
ff95d4a1:	f7 da                	neg    edx
ff95d4a3:	1b d2                	sbb    edx,edx
ff95d4a5:	c1 e8 0c             	shr    eax,0xc
ff95d4a8:	f7 da                	neg    edx
ff95d4aa:	03 d0                	add    edx,eax
ff95d4ac:	e8 e5 10 00 00       	call   0xff95e596
ff95d4b1:	89 07                	mov    DWORD PTR [edi],eax
ff95d4b3:	85 c0                	test   eax,eax
ff95d4b5:	75 07                	jne    0xff95d4be
ff95d4b7:	b8 09 00 00 80       	mov    eax,0x80000009
ff95d4bc:	eb 1e                	jmp    0xff95d4dc
ff95d4be:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff95d4c1:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff95d4c4:	8b d7                	mov    edx,edi
ff95d4c6:	56                   	push   esi
ff95d4c7:	e8 79 13 00 00       	call   0xff95e845
ff95d4cc:	59                   	pop    ecx
ff95d4cd:	59                   	pop    ecx
ff95d4ce:	85 c0                	test   eax,eax
ff95d4d0:	78 0a                	js     0xff95d4dc
ff95d4d2:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff95d4d5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95d4d8:	89 01                	mov    DWORD PTR [ecx],eax
ff95d4da:	33 c0                	xor    eax,eax
ff95d4dc:	5f                   	pop    edi
ff95d4dd:	5b                   	pop    ebx
ff95d4de:	5e                   	pop    esi
ff95d4df:	8b e5                	mov    esp,ebp
ff95d4e1:	5d                   	pop    ebp
ff95d4e2:	c3                   	ret
ff95d4e3:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff95d4e7:	80 7a 03 01          	cmp    BYTE PTR [edx+0x3],0x1
ff95d4eb:	74 06                	je     0xff95d4f3
ff95d4ed:	b8 02 00 00 80       	mov    eax,0x80000002
ff95d4f2:	c3                   	ret
ff95d4f3:	0f b6 4a 02          	movzx  ecx,BYTE PTR [edx+0x2]
ff95d4f7:	0f b6 42 01          	movzx  eax,BYTE PTR [edx+0x1]
ff95d4fb:	c1 e1 08             	shl    ecx,0x8
ff95d4fe:	0b c8                	or     ecx,eax
ff95d500:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff95d503:	c1 e1 08             	shl    ecx,0x8
ff95d506:	0b c8                	or     ecx,eax
ff95d508:	53                   	push   ebx
ff95d509:	56                   	push   esi
ff95d50a:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff95d510:	75 14                	jne    0xff95d526
ff95d512:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ff95d515:	8a 5a 0c             	mov    bl,BYTE PTR [edx+0xc]
ff95d518:	8b 72 08             	mov    esi,DWORD PTR [edx+0x8]
ff95d51b:	6a 0d                	push   0xd
ff95d51d:	58                   	pop    eax
ff95d51e:	2b c8                	sub    ecx,eax
ff95d520:	88 5c 24 10          	mov    BYTE PTR [esp+0x10],bl
ff95d524:	eb 10                	jmp    0xff95d536
ff95d526:	8a 42 08             	mov    al,BYTE PTR [edx+0x8]
ff95d529:	83 c1 f7             	add    ecx,0xfffffff7
ff95d52c:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ff95d52f:	6a 09                	push   0x9
ff95d531:	88 44 24 14          	mov    BYTE PTR [esp+0x14],al
ff95d535:	58                   	pop    eax
ff95d536:	8d 1c 10             	lea    ebx,[eax+edx*1]
ff95d539:	0f b6 44 24 10       	movzx  eax,BYTE PTR [esp+0x10]
ff95d53e:	55                   	push   ebp
ff95d53f:	57                   	push   edi
ff95d540:	83 e8 00             	sub    eax,0x0
ff95d543:	74 61                	je     0xff95d5a6
ff95d545:	83 e8 01             	sub    eax,0x1
ff95d548:	75 55                	jne    0xff95d59f
ff95d54a:	83 f9 08             	cmp    ecx,0x8
ff95d54d:	72 50                	jb     0xff95d59f
ff95d54f:	8b 03                	mov    eax,DWORD PTR [ebx]
ff95d551:	83 c0 08             	add    eax,0x8
ff95d554:	3b c8                	cmp    ecx,eax
ff95d556:	72 47                	jb     0xff95d59f
ff95d558:	83 f8 08             	cmp    eax,0x8
ff95d55b:	72 42                	jb     0xff95d59f
ff95d55d:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
ff95d560:	6a 04                	push   0x4
ff95d562:	5a                   	pop    edx
ff95d563:	e8 2e 10 00 00       	call   0xff95e596
ff95d568:	8b e8                	mov    ebp,eax
ff95d56a:	85 ed                	test   ebp,ebp
ff95d56c:	74 58                	je     0xff95d5c6
ff95d56e:	8b d6                	mov    edx,esi
ff95d570:	8b c6                	mov    eax,esi
ff95d572:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff95d578:	f7 da                	neg    edx
ff95d57a:	1b d2                	sbb    edx,edx
ff95d57c:	c1 e8 0c             	shr    eax,0xc
ff95d57f:	f7 da                	neg    edx
ff95d581:	03 d0                	add    edx,eax
ff95d583:	e8 0e 10 00 00       	call   0xff95e596
ff95d588:	8b f8                	mov    edi,eax
ff95d58a:	85 ff                	test   edi,edi
ff95d58c:	74 38                	je     0xff95d5c6
ff95d58e:	51                   	push   ecx
ff95d58f:	55                   	push   ebp
ff95d590:	8b d7                	mov    edx,edi
ff95d592:	8b cb                	mov    ecx,ebx
ff95d594:	e8 7b 1b 00 00       	call   0xff95f114
ff95d599:	59                   	pop    ecx
ff95d59a:	59                   	pop    ecx
ff95d59b:	85 c0                	test   eax,eax
ff95d59d:	79 3d                	jns    0xff95d5dc
ff95d59f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff95d5a4:	eb 44                	jmp    0xff95d5ea
ff95d5a6:	8b d6                	mov    edx,esi
ff95d5a8:	8b c6                	mov    eax,esi
ff95d5aa:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff95d5b0:	f7 da                	neg    edx
ff95d5b2:	1b d2                	sbb    edx,edx
ff95d5b4:	c1 e8 0c             	shr    eax,0xc
ff95d5b7:	f7 da                	neg    edx
ff95d5b9:	03 d0                	add    edx,eax
ff95d5bb:	e8 d6 0f 00 00       	call   0xff95e596
ff95d5c0:	8b f8                	mov    edi,eax
ff95d5c2:	85 ff                	test   edi,edi
ff95d5c4:	75 07                	jne    0xff95d5cd
ff95d5c6:	b8 09 00 00 80       	mov    eax,0x80000009
ff95d5cb:	eb 1d                	jmp    0xff95d5ea
ff95d5cd:	85 f6                	test   esi,esi
ff95d5cf:	74 0b                	je     0xff95d5dc
ff95d5d1:	56                   	push   esi
ff95d5d2:	8b d3                	mov    edx,ebx
ff95d5d4:	8b cf                	mov    ecx,edi
ff95d5d6:	e8 43 0f 00 00       	call   0xff95e51e
ff95d5db:	59                   	pop    ecx
ff95d5dc:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff95d5e0:	89 30                	mov    DWORD PTR [eax],esi
ff95d5e2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95d5e6:	89 38                	mov    DWORD PTR [eax],edi
ff95d5e8:	33 c0                	xor    eax,eax
ff95d5ea:	5f                   	pop    edi
ff95d5eb:	5d                   	pop    ebp
ff95d5ec:	5e                   	pop    esi
ff95d5ed:	5b                   	pop    ebx
ff95d5ee:	c3                   	ret
ff95d5ef:	56                   	push   esi
ff95d5f0:	e8 02 0c 00 00       	call   0xff95e1f7
ff95d5f5:	8b d0                	mov    edx,eax
ff95d5f7:	eb 17                	jmp    0xff95d610
ff95d5f9:	8d 56 08             	lea    edx,[esi+0x8]
ff95d5fc:	b9 10 0a 96 ff       	mov    ecx,0xff960a10
ff95d601:	e8 47 0f 00 00       	call   0xff95e54d
ff95d606:	84 c0                	test   al,al
ff95d608:	75 16                	jne    0xff95d620
ff95d60a:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff95d60e:	03 d6                	add    edx,esi
ff95d610:	6a 02                	push   0x2
ff95d612:	59                   	pop    ecx
ff95d613:	e8 0a 0c 00 00       	call   0xff95e222
ff95d618:	8b f0                	mov    esi,eax
ff95d61a:	85 f6                	test   esi,esi
ff95d61c:	75 db                	jne    0xff95d5f9
ff95d61e:	5e                   	pop    esi
ff95d61f:	c3                   	ret
ff95d620:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff95d623:	ff 76 20             	push   DWORD PTR [esi+0x20]
ff95d626:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
ff95d629:	ff 76 18             	push   DWORD PTR [esi+0x18]
ff95d62c:	e8 78 0d 00 00       	call   0xff95e3a9
ff95d631:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95d635:	83 c4 10             	add    esp,0x10
ff95d638:	83 66 24 00          	and    DWORD PTR [esi+0x24],0x0
ff95d63c:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff95d63f:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff95d643:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff95d646:	c7 46 20 00 00 10 00 	mov    DWORD PTR [esi+0x20],0x100000
ff95d64d:	5e                   	pop    esi
ff95d64e:	c3                   	ret
ff95d64f:	55                   	push   ebp
ff95d650:	8b ec                	mov    ebp,esp
ff95d652:	51                   	push   ecx
ff95d653:	56                   	push   esi
ff95d654:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95d657:	33 d2                	xor    edx,edx
ff95d659:	50                   	push   eax
ff95d65a:	51                   	push   ecx
ff95d65b:	b9 c0 0a 96 ff       	mov    ecx,0xff960ac0
ff95d660:	e8 b7 0d 00 00       	call   0xff95e41c
ff95d665:	8b f0                	mov    esi,eax
ff95d667:	59                   	pop    ecx
ff95d668:	59                   	pop    ecx
ff95d669:	85 f6                	test   esi,esi
ff95d66b:	79 19                	jns    0xff95d686
ff95d66d:	83 ec 0c             	sub    esp,0xc
ff95d670:	ba 02 10 03 03       	mov    edx,0x3031002
ff95d675:	b9 02 00 00 80       	mov    ecx,0x80000002
ff95d67a:	e8 35 1b 00 00       	call   0xff95f1b4
ff95d67f:	83 c4 0c             	add    esp,0xc
ff95d682:	8b c6                	mov    eax,esi
ff95d684:	eb 07                	jmp    0xff95d68d
ff95d686:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95d689:	50                   	push   eax
ff95d68a:	ff 10                	call   DWORD PTR [eax]
ff95d68c:	59                   	pop    ecx
ff95d68d:	5e                   	pop    esi
ff95d68e:	8b e5                	mov    esp,ebp
ff95d690:	5d                   	pop    ebp
ff95d691:	c3                   	ret
ff95d692:	55                   	push   ebp
ff95d693:	8b ec                	mov    ebp,esp
ff95d695:	83 ec 1c             	sub    esp,0x1c
ff95d698:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95d69b:	33 d2                	xor    edx,edx
ff95d69d:	53                   	push   ebx
ff95d69e:	56                   	push   esi
ff95d69f:	57                   	push   edi
ff95d6a0:	50                   	push   eax
ff95d6a1:	51                   	push   ecx
ff95d6a2:	b9 70 0a 96 ff       	mov    ecx,0xff960a70
ff95d6a7:	33 f6                	xor    esi,esi
ff95d6a9:	e8 6e 0d 00 00       	call   0xff95e41c
ff95d6ae:	8b f8                	mov    edi,eax
ff95d6b0:	bb 02 00 00 80       	mov    ebx,0x80000002
ff95d6b5:	59                   	pop    ecx
ff95d6b6:	59                   	pop    ecx
ff95d6b7:	85 ff                	test   edi,edi
ff95d6b9:	79 14                	jns    0xff95d6cf
ff95d6bb:	83 ec 0c             	sub    esp,0xc
ff95d6be:	ba 06 10 03 03       	mov    edx,0x3031006
ff95d6c3:	8b cb                	mov    ecx,ebx
ff95d6c5:	e8 ea 1a 00 00       	call   0xff95f1b4
ff95d6ca:	83 c4 0c             	add    esp,0xc
ff95d6cd:	eb 1c                	jmp    0xff95d6eb
ff95d6cf:	8d 45 e8             	lea    eax,[ebp-0x18]
ff95d6d2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff95d6d5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95d6d8:	0f 01 08             	sidtd  [eax]
ff95d6db:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ff95d6de:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff95d6e1:	51                   	push   ecx
ff95d6e2:	ff 70 fc             	push   DWORD PTR [eax-0x4]
ff95d6e5:	ff 11                	call   DWORD PTR [ecx]
ff95d6e7:	59                   	pop    ecx
ff95d6e8:	59                   	pop    ecx
ff95d6e9:	8b f8                	mov    edi,eax
ff95d6eb:	85 ff                	test   edi,edi
ff95d6ed:	78 44                	js     0xff95d733
ff95d6ef:	e8 03 0b 00 00       	call   0xff95e1f7
ff95d6f4:	8b d0                	mov    edx,eax
ff95d6f6:	b9 f0 09 96 ff       	mov    ecx,0xff9609f0
ff95d6fb:	e8 45 0b 00 00       	call   0xff95e245
ff95d700:	8b c8                	mov    ecx,eax
ff95d702:	85 c9                	test   ecx,ecx
ff95d704:	74 2d                	je     0xff95d733
ff95d706:	80 79 20 00          	cmp    BYTE PTR [ecx+0x20],0x0
ff95d70a:	75 27                	jne    0xff95d733
ff95d70c:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
ff95d70f:	0b 41 1c             	or     eax,DWORD PTR [ecx+0x1c]
ff95d712:	74 1f                	je     0xff95d733
ff95d714:	e8 5b 0b 00 00       	call   0xff95e274
ff95d719:	83 f8 20             	cmp    eax,0x20
ff95d71c:	75 4b                	jne    0xff95d769
ff95d71e:	33 c9                	xor    ecx,ecx
ff95d720:	eb 03                	jmp    0xff95d725
ff95d722:	46                   	inc    esi
ff95d723:	8b ce                	mov    ecx,esi
ff95d725:	8d 55 f0             	lea    edx,[ebp-0x10]
ff95d728:	e8 43 0d 00 00       	call   0xff95e470
ff95d72d:	85 c0                	test   eax,eax
ff95d72f:	79 f1                	jns    0xff95d722
ff95d731:	eb 36                	jmp    0xff95d769
ff95d733:	8d 45 e8             	lea    eax,[ebp-0x18]
ff95d736:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff95d739:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff95d73c:	0f 01 08             	sidtd  [eax]
ff95d73f:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ff95d742:	8b 50 fc             	mov    edx,DWORD PTR [eax-0x4]
ff95d745:	8d 45 f8             	lea    eax,[ebp-0x8]
ff95d748:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff95d74b:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff95d74e:	0f 01 08             	sidtd  [eax]
ff95d751:	8b 45 fa             	mov    eax,DWORD PTR [ebp-0x6]
ff95d754:	56                   	push   esi
ff95d755:	56                   	push   esi
ff95d756:	56                   	push   esi
ff95d757:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95d75a:	68 07 10 03 03       	push   0x3031007
ff95d75f:	53                   	push   ebx
ff95d760:	52                   	push   edx
ff95d761:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95d763:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff95d766:	83 c4 18             	add    esp,0x18
ff95d769:	5f                   	pop    edi
ff95d76a:	8b c6                	mov    eax,esi
ff95d76c:	5e                   	pop    esi
ff95d76d:	5b                   	pop    ebx
ff95d76e:	8b e5                	mov    esp,ebp
ff95d770:	5d                   	pop    ebp
ff95d771:	c3                   	ret
ff95d772:	81 ec 8c 00 00 00    	sub    esp,0x8c
ff95d778:	53                   	push   ebx
ff95d779:	55                   	push   ebp
ff95d77a:	56                   	push   esi
ff95d77b:	57                   	push   edi
ff95d77c:	8b f1                	mov    esi,ecx
ff95d77e:	e8 74 0a 00 00       	call   0xff95e1f7
ff95d783:	bb 00 0a 96 ff       	mov    ebx,0xff960a00
ff95d788:	eb 08                	jmp    0xff95d792
ff95d78a:	b9 fe ff 00 00       	mov    ecx,0xfffe
ff95d78f:	66 89 08             	mov    WORD PTR [eax],cx
ff95d792:	8b d0                	mov    edx,eax
ff95d794:	8b cb                	mov    ecx,ebx
ff95d796:	e8 aa 0a 00 00       	call   0xff95e245
ff95d79b:	85 c0                	test   eax,eax
ff95d79d:	75 eb                	jne    0xff95d78a
ff95d79f:	8d 44 24 14          	lea    eax,[esp+0x14]
ff95d7a3:	33 d2                	xor    edx,edx
ff95d7a5:	50                   	push   eax
ff95d7a6:	51                   	push   ecx
ff95d7a7:	b9 20 0a 96 ff       	mov    ecx,0xff960a20
ff95d7ac:	e8 6b 0c 00 00       	call   0xff95e41c
ff95d7b1:	59                   	pop    ecx
ff95d7b2:	59                   	pop    ecx
ff95d7b3:	85 c0                	test   eax,eax
ff95d7b5:	0f 88 8c 00 00 00    	js     0xff95d847
ff95d7bb:	83 fe 05             	cmp    esi,0x5
ff95d7be:	c7 44 24 10 80 00 00 	mov    DWORD PTR [esp+0x10],0x80
ff95d7c5:	00 
ff95d7c6:	be b0 0b 96 ff       	mov    esi,0xff960bb0
ff95d7cb:	74 05                	je     0xff95d7d2
ff95d7cd:	be 54 0b 96 ff       	mov    esi,0xff960b54
ff95d7d2:	8d 44 24 18          	lea    eax,[esp+0x18]
ff95d7d6:	50                   	push   eax
ff95d7d7:	8d 44 24 14          	lea    eax,[esp+0x14]
ff95d7db:	50                   	push   eax
ff95d7dc:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95d7e0:	6a 00                	push   0x0
ff95d7e2:	68 f0 0a 96 ff       	push   0xff960af0
ff95d7e7:	56                   	push   esi
ff95d7e8:	50                   	push   eax
ff95d7e9:	ff 10                	call   DWORD PTR [eax]
ff95d7eb:	8b f8                	mov    edi,eax
ff95d7ed:	83 c4 18             	add    esp,0x18
ff95d7f0:	81 ff 0e 00 00 80    	cmp    edi,0x8000000e
ff95d7f6:	75 1a                	jne    0xff95d812
ff95d7f8:	8d 44 24 18          	lea    eax,[esp+0x18]
ff95d7fc:	50                   	push   eax
ff95d7fd:	8d 44 24 14          	lea    eax,[esp+0x14]
ff95d801:	50                   	push   eax
ff95d802:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95d806:	6a 00                	push   0x0
ff95d808:	53                   	push   ebx
ff95d809:	56                   	push   esi
ff95d80a:	50                   	push   eax
ff95d80b:	ff 10                	call   DWORD PTR [eax]
ff95d80d:	83 c4 18             	add    esp,0x18
ff95d810:	8b f8                	mov    edi,eax
ff95d812:	85 ff                	test   edi,edi
ff95d814:	78 31                	js     0xff95d847
ff95d816:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff95d81a:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff95d81e:	e8 df fb ff ff       	call   0xff95d402
ff95d823:	84 c0                	test   al,al
ff95d825:	74 13                	je     0xff95d83a
ff95d827:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff95d82b:	e8 58 02 00 00       	call   0xff95da88
ff95d830:	84 c0                	test   al,al
ff95d832:	74 06                	je     0xff95d83a
ff95d834:	8d 74 24 18          	lea    esi,[esp+0x18]
ff95d838:	eb 09                	jmp    0xff95d843
ff95d83a:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff95d83e:	bf 03 00 00 80       	mov    edi,0x80000003
ff95d843:	85 ff                	test   edi,edi
ff95d845:	79 62                	jns    0xff95d8a9
ff95d847:	6a 08                	push   0x8
ff95d849:	33 d2                	xor    edx,edx
ff95d84b:	8d 7c 24 1c          	lea    edi,[esp+0x1c]
ff95d84f:	5d                   	pop    ebp
ff95d850:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff95d854:	be 30 0c 96 ff       	mov    esi,0xff960c30
ff95d859:	8b dd                	mov    ebx,ebp
ff95d85b:	83 7e 04 00          	cmp    DWORD PTR [esi+0x4],0x0
ff95d85f:	75 05                	jne    0xff95d866
ff95d861:	83 3e 0f             	cmp    DWORD PTR [esi],0xf
ff95d864:	75 1b                	jne    0xff95d881
ff95d866:	03 d5                	add    edx,ebp
ff95d868:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff95d86c:	3b fe                	cmp    edi,esi
ff95d86e:	74 0f                	je     0xff95d87f
ff95d870:	55                   	push   ebp
ff95d871:	56                   	push   esi
ff95d872:	57                   	push   edi
ff95d873:	e8 48 f9 ff ff       	call   0xff95d1c0
ff95d878:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff95d87c:	83 c4 0c             	add    esp,0xc
ff95d87f:	03 fd                	add    edi,ebp
ff95d881:	03 f5                	add    esi,ebp
ff95d883:	83 eb 01             	sub    ebx,0x1
ff95d886:	75 d3                	jne    0xff95d85b
ff95d888:	8d 74 24 18          	lea    esi,[esp+0x18]
ff95d88c:	8b ce                	mov    ecx,esi
ff95d88e:	e8 f5 01 00 00       	call   0xff95da88
ff95d893:	bb 00 0a 96 ff       	mov    ebx,0xff960a00
ff95d898:	84 c0                	test   al,al
ff95d89a:	75 0d                	jne    0xff95d8a9
ff95d89c:	c7 44 24 10 30 00 00 	mov    DWORD PTR [esp+0x10],0x30
ff95d8a3:	00 
ff95d8a4:	be f8 0b 96 ff       	mov    esi,0xff960bf8
ff95d8a9:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff95d8ad:	8b d6                	mov    edx,esi
ff95d8af:	8b cb                	mov    ecx,ebx
ff95d8b1:	e8 ca 0a 00 00       	call   0xff95e380
ff95d8b6:	59                   	pop    ecx
ff95d8b7:	6a 10                	push   0x10
ff95d8b9:	8b d3                	mov    edx,ebx
ff95d8bb:	b9 f0 0a 96 ff       	mov    ecx,0xff960af0
ff95d8c0:	e8 bb 0a 00 00       	call   0xff95e380
ff95d8c5:	59                   	pop    ecx
ff95d8c6:	5f                   	pop    edi
ff95d8c7:	5e                   	pop    esi
ff95d8c8:	5d                   	pop    ebp
ff95d8c9:	5b                   	pop    ebx
ff95d8ca:	81 c4 8c 00 00 00    	add    esp,0x8c
ff95d8d0:	c3                   	ret
ff95d8d1:	55                   	push   ebp
ff95d8d2:	8b ec                	mov    ebp,esp
ff95d8d4:	83 e4 f8             	and    esp,0xfffffff8
ff95d8d7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95d8da:	83 ec 54             	sub    esp,0x54
ff95d8dd:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95d8df:	53                   	push   ebx
ff95d8e0:	56                   	push   esi
ff95d8e1:	57                   	push   edi
ff95d8e2:	33 ff                	xor    edi,edi
ff95d8e4:	57                   	push   edi
ff95d8e5:	57                   	push   edi
ff95d8e6:	57                   	push   edi
ff95d8e7:	68 01 10 02 03       	push   0x3021001
ff95d8ec:	6a 01                	push   0x1
ff95d8ee:	50                   	push   eax
ff95d8ef:	8b df                	mov    ebx,edi
ff95d8f1:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff95d8f4:	83 c4 18             	add    esp,0x18
ff95d8f7:	e8 78 09 00 00       	call   0xff95e274
ff95d8fc:	8b f0                	mov    esi,eax
ff95d8fe:	83 fe 11             	cmp    esi,0x11
ff95d901:	75 3d                	jne    0xff95d940
ff95d903:	e8 47 fd ff ff       	call   0xff95d64f
ff95d908:	85 c0                	test   eax,eax
ff95d90a:	79 70                	jns    0xff95d97c
ff95d90c:	83 ec 0c             	sub    esp,0xc
ff95d90f:	ba 05 10 03 03       	mov    edx,0x3031005
ff95d914:	b9 02 00 00 80       	mov    ecx,0x80000002
ff95d919:	e8 96 18 00 00       	call   0xff95f1b4
ff95d91e:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff95d922:	83 c4 0c             	add    esp,0xc
ff95d925:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95d929:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95d92d:	0f 01 08             	sidtd  [eax]
ff95d930:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ff95d934:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95d937:	50                   	push   eax
ff95d938:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95d93a:	ff 51 5c             	call   DWORD PTR [ecx+0x5c]
ff95d93d:	59                   	pop    ecx
ff95d93e:	eb 3c                	jmp    0xff95d97c
ff95d940:	83 fe 20             	cmp    esi,0x20
ff95d943:	74 05                	je     0xff95d94a
ff95d945:	83 fe 12             	cmp    esi,0x12
ff95d948:	75 32                	jne    0xff95d97c
ff95d94a:	83 fe 12             	cmp    esi,0x12
ff95d94d:	75 1f                	jne    0xff95d96e
ff95d94f:	8d 44 24 14          	lea    eax,[esp+0x14]
ff95d953:	33 d2                	xor    edx,edx
ff95d955:	50                   	push   eax
ff95d956:	51                   	push   ecx
ff95d957:	b9 60 0a 96 ff       	mov    ecx,0xff960a60
ff95d95c:	e8 bb 0a 00 00       	call   0xff95e41c
ff95d961:	59                   	pop    ecx
ff95d962:	59                   	pop    ecx
ff95d963:	85 c0                	test   eax,eax
ff95d965:	79 07                	jns    0xff95d96e
ff95d967:	e8 de 0a 00 00       	call   0xff95e44a
ff95d96c:	eb 07                	jmp    0xff95d975
ff95d96e:	e8 1f fd ff ff       	call   0xff95d692
ff95d973:	8b d8                	mov    ebx,eax
ff95d975:	e8 fa 08 00 00       	call   0xff95e274
ff95d97a:	8b f0                	mov    esi,eax
ff95d97c:	b9 ec 0b 96 ff       	mov    ecx,0xff960bec
ff95d981:	e8 71 0a 00 00       	call   0xff95e3f7
ff95d986:	8b ce                	mov    ecx,esi
ff95d988:	e8 e5 fd ff ff       	call   0xff95d772
ff95d98d:	eb 17                	jmp    0xff95d9a6
ff95d98f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff95d993:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff95d997:	50                   	push   eax
ff95d998:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff95d99c:	e8 f8 0a 00 00       	call   0xff95e499
ff95d9a1:	59                   	pop    ecx
ff95d9a2:	85 c0                	test   eax,eax
ff95d9a4:	79 31                	jns    0xff95d9d7
ff95d9a6:	8d 54 24 10          	lea    edx,[esp+0x10]
ff95d9aa:	8b cb                	mov    ecx,ebx
ff95d9ac:	e8 bf 0a 00 00       	call   0xff95e470
ff95d9b1:	43                   	inc    ebx
ff95d9b2:	85 c0                	test   eax,eax
ff95d9b4:	79 d9                	jns    0xff95d98f
ff95d9b6:	83 ec 0c             	sub    esp,0xc
ff95d9b9:	ba 00 10 02 03       	mov    edx,0x3021000
ff95d9be:	b9 02 00 00 80       	mov    ecx,0x80000002
ff95d9c3:	e8 ec 17 00 00       	call   0xff95f1b4
ff95d9c8:	83 c4 0c             	add    esp,0xc
ff95d9cb:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff95d9d0:	5f                   	pop    edi
ff95d9d1:	5e                   	pop    esi
ff95d9d2:	5b                   	pop    ebx
ff95d9d3:	8b e5                	mov    esp,ebp
ff95d9d5:	5d                   	pop    ebp
ff95d9d6:	c3                   	ret
ff95d9d7:	8d 44 24 18          	lea    eax,[esp+0x18]
ff95d9db:	8b d7                	mov    edx,edi
ff95d9dd:	50                   	push   eax
ff95d9de:	51                   	push   ecx
ff95d9df:	b9 b0 0a 96 ff       	mov    ecx,0xff960ab0
ff95d9e4:	e8 33 0a 00 00       	call   0xff95e41c
ff95d9e9:	8d 44 24 24          	lea    eax,[esp+0x24]
ff95d9ed:	47                   	inc    edi
ff95d9ee:	50                   	push   eax
ff95d9ef:	8d 44 24 34          	lea    eax,[esp+0x34]
ff95d9f3:	50                   	push   eax
ff95d9f4:	8d 44 24 40          	lea    eax,[esp+0x40]
ff95d9f8:	50                   	push   eax
ff95d9f9:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ff95d9fd:	50                   	push   eax
ff95d9fe:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff95da02:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff95da06:	50                   	push   eax
ff95da07:	ff 10                	call   DWORD PTR [eax]
ff95da09:	83 c4 20             	add    esp,0x20
ff95da0c:	85 c0                	test   eax,eax
ff95da0e:	78 c7                	js     0xff95d9d7
ff95da10:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95da14:	8d 44 24 20          	lea    eax,[esp+0x20]
ff95da18:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95da1c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95da20:	0f 01 08             	sidtd  [eax]
ff95da23:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ff95da27:	8d 54 24 40          	lea    edx,[esp+0x40]
ff95da2b:	52                   	push   edx
ff95da2c:	51                   	push   ecx
ff95da2d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95da30:	8b 00                	mov    eax,DWORD PTR [eax]
ff95da32:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
ff95da35:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff95da39:	33 c0                	xor    eax,eax
ff95da3b:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff95da3f:	f7 d9                	neg    ecx
ff95da41:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff95da45:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff95da4b:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
ff95da4f:	13 44 24 44          	adc    eax,DWORD PTR [esp+0x44]
ff95da53:	50                   	push   eax
ff95da54:	51                   	push   ecx
ff95da55:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ff95da59:	8d 4c 24 5c          	lea    ecx,[esp+0x5c]
ff95da5d:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ff95da61:	e8 73 08 00 00       	call   0xff95e2d9
ff95da66:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff95da69:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ff95da6d:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ff95da71:	e8 c4 00 00 00       	call   0xff95db3a
ff95da76:	83 c4 2c             	add    esp,0x2c
ff95da79:	e8 23 07 00 00       	call   0xff95e1a1
ff95da7e:	b8 09 00 00 80       	mov    eax,0x80000009
ff95da83:	e9 48 ff ff ff       	jmp    0xff95d9d0
ff95da88:	51                   	push   ecx
ff95da89:	51                   	push   ecx
ff95da8a:	53                   	push   ebx
ff95da8b:	55                   	push   ebp
ff95da8c:	56                   	push   esi
ff95da8d:	57                   	push   edi
ff95da8e:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff95da92:	33 ff                	xor    edi,edi
ff95da94:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff95da98:	33 ed                	xor    ebp,ebp
ff95da9a:	33 f6                	xor    esi,esi
ff95da9c:	33 db                	xor    ebx,ebx
ff95da9e:	e8 54 07 00 00       	call   0xff95e1f7
ff95daa3:	b9 ff ff 00 00       	mov    ecx,0xffff
ff95daa8:	0f b7 10             	movzx  edx,WORD PTR [eax]
ff95daab:	66 3b d1             	cmp    dx,cx
ff95daae:	74 3f                	je     0xff95daef
ff95dab0:	66 83 fa 03          	cmp    dx,0x3
ff95dab4:	75 16                	jne    0xff95dacc
ff95dab6:	39 78 18             	cmp    DWORD PTR [eax+0x18],edi
ff95dab9:	75 11                	jne    0xff95dacc
ff95dabb:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ff95dabe:	83 e1 07             	and    ecx,0x7
ff95dac1:	80 f9 07             	cmp    cl,0x7
ff95dac4:	75 06                	jne    0xff95dacc
ff95dac6:	03 70 28             	add    esi,DWORD PTR [eax+0x28]
ff95dac9:	13 58 2c             	adc    ebx,DWORD PTR [eax+0x2c]
ff95dacc:	0f b7 48 02          	movzx  ecx,WORD PTR [eax+0x2]
ff95dad0:	03 c1                	add    eax,ecx
ff95dad2:	b9 ff ff 00 00       	mov    ecx,0xffff
ff95dad7:	0f b7 10             	movzx  edx,WORD PTR [eax]
ff95dada:	66 3b d1             	cmp    dx,cx
ff95dadd:	75 d1                	jne    0xff95dab0
ff95dadf:	85 db                	test   ebx,ebx
ff95dae1:	75 05                	jne    0xff95dae8
ff95dae3:	83 fe ff             	cmp    esi,0xffffffff
ff95dae6:	76 07                	jbe    0xff95daef
ff95dae8:	be 00 00 00 80       	mov    esi,0x80000000
ff95daed:	eb 02                	jmp    0xff95daf1
ff95daef:	d1 ee                	shr    esi,1
ff95daf1:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff95daf5:	8b c6                	mov    eax,esi
ff95daf7:	25 ff 0f 00 00       	and    eax,0xfff
ff95dafc:	f7 d8                	neg    eax
ff95dafe:	1b c0                	sbb    eax,eax
ff95db00:	c1 ee 0c             	shr    esi,0xc
ff95db03:	f7 d8                	neg    eax
ff95db05:	c1 ea 03             	shr    edx,0x3
ff95db08:	03 c6                	add    eax,esi
ff95db0a:	83 ea 01             	sub    edx,0x1
ff95db0d:	74 14                	je     0xff95db23
ff95db0f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95db13:	83 c1 04             	add    ecx,0x4
ff95db16:	03 39                	add    edi,DWORD PTR [ecx]
ff95db18:	8d 49 08             	lea    ecx,[ecx+0x8]
ff95db1b:	83 d5 00             	adc    ebp,0x0
ff95db1e:	83 ea 01             	sub    edx,0x1
ff95db21:	75 f3                	jne    0xff95db16
ff95db23:	85 ed                	test   ebp,ebp
ff95db25:	72 0a                	jb     0xff95db31
ff95db27:	77 04                	ja     0xff95db2d
ff95db29:	3b f8                	cmp    edi,eax
ff95db2b:	76 04                	jbe    0xff95db31
ff95db2d:	32 c0                	xor    al,al
ff95db2f:	eb 02                	jmp    0xff95db33
ff95db31:	b0 01                	mov    al,0x1
ff95db33:	5f                   	pop    edi
ff95db34:	5e                   	pop    esi
ff95db35:	5d                   	pop    ebp
ff95db36:	5b                   	pop    ebx
ff95db37:	59                   	pop    ecx
ff95db38:	59                   	pop    ecx
ff95db39:	c3                   	ret
ff95db3a:	55                   	push   ebp
ff95db3b:	8b ec                	mov    ebp,esp
ff95db3d:	83 ec 1c             	sub    esp,0x1c
ff95db40:	56                   	push   esi
ff95db41:	8d 45 e8             	lea    eax,[ebp-0x18]
ff95db44:	ba 00 01 00 00       	mov    edx,0x100
ff95db49:	57                   	push   edi
ff95db4a:	50                   	push   eax
ff95db4b:	e8 74 09 00 00       	call   0xff95e4c4
ff95db50:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff95db53:	59                   	pop    ecx
ff95db54:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ff95db57:	81 c1 e0 ff 0f 00    	add    ecx,0xfffe0
ff95db5d:	6a 00                	push   0x0
ff95db5f:	5f                   	pop    edi
ff95db60:	13 c7                	adc    eax,edi
ff95db62:	8b f1                	mov    esi,ecx
ff95db64:	f7 de                	neg    esi
ff95db66:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff95db69:	83 e6 0f             	and    esi,0xf
ff95db6c:	03 f1                	add    esi,ecx
ff95db6e:	b8 70 0c 96 ff       	mov    eax,0xff960c70
ff95db73:	0f 01 10             	lgdtd  [eax]
ff95db76:	83 ec 10             	sub    esp,0x10
ff95db79:	e8 96 03 00 00       	call   0xff95df14
ff95db7e:	83 c4 10             	add    esp,0x10
ff95db81:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff95db84:	b9 98 0b 96 ff       	mov    ecx,0xff960b98
ff95db89:	e8 69 08 00 00       	call   0xff95e3f7
ff95db8e:	0f 20 c0             	mov    eax,cr0
ff95db91:	25 ff ff ff 7f       	and    eax,0x7fffffff
ff95db96:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95db99:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95db9c:	0f 22 c0             	mov    cr0,eax
ff95db9f:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff95dba2:	0f 22 d8             	mov    cr3,eax
ff95dba5:	51                   	push   ecx
ff95dba6:	51                   	push   ecx
ff95dba7:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ff95dbaa:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
ff95dbad:	e8 3d fa ff ff       	call   0xff95d5ef
ff95dbb2:	59                   	pop    ecx
ff95dbb3:	33 c9                	xor    ecx,ecx
ff95dbb5:	ba 00 10 04 03       	mov    edx,0x3041000
ff95dbba:	41                   	inc    ecx
ff95dbbb:	e8 f4 15 00 00       	call   0xff95f1b4
ff95dbc0:	83 c4 0c             	add    esp,0xc
ff95dbc3:	57                   	push   edi
ff95dbc4:	56                   	push   esi
ff95dbc5:	57                   	push   edi
ff95dbc6:	57                   	push   edi
ff95dbc7:	57                   	push   edi
ff95dbc8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff95dbcb:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95dbce:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff95dbd1:	6a 38                	push   0x38
ff95dbd3:	e8 58 f5 ff ff       	call   0xff95d130
ff95dbd8:	83 c4 24             	add    esp,0x24
ff95dbdb:	5f                   	pop    edi
ff95dbdc:	5e                   	pop    esi
ff95dbdd:	8b e5                	mov    esp,ebp
ff95dbdf:	5d                   	pop    ebp
ff95dbe0:	c3                   	ret
ff95dbe1:	55                   	push   ebp
ff95dbe2:	8b ec                	mov    ebp,esp
ff95dbe4:	51                   	push   ecx
ff95dbe5:	51                   	push   ecx
ff95dbe6:	33 c0                	xor    eax,eax
ff95dbe8:	8d 55 fc             	lea    edx,[ebp-0x4]
ff95dbeb:	50                   	push   eax
ff95dbec:	51                   	push   ecx
ff95dbed:	51                   	push   ecx
ff95dbee:	b9 00 00 00 80       	mov    ecx,0x80000000
ff95dbf3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95dbf6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff95dbf9:	e8 b9 05 00 00       	call   0xff95e1b7
ff95dbfe:	b9 01 00 00 80       	mov    ecx,0x80000001
ff95dc03:	83 c4 0c             	add    esp,0xc
ff95dc06:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ff95dc09:	72 1d                	jb     0xff95dc28
ff95dc0b:	8d 45 f8             	lea    eax,[ebp-0x8]
ff95dc0e:	33 d2                	xor    edx,edx
ff95dc10:	50                   	push   eax
ff95dc11:	51                   	push   ecx
ff95dc12:	51                   	push   ecx
ff95dc13:	e8 9f 05 00 00       	call   0xff95e1b7
ff95dc18:	83 c4 0c             	add    esp,0xc
ff95dc1b:	f7 45 f8 00 00 10 00 	test   DWORD PTR [ebp-0x8],0x100000
ff95dc22:	74 04                	je     0xff95dc28
ff95dc24:	b0 01                	mov    al,0x1
ff95dc26:	eb 02                	jmp    0xff95dc2a
ff95dc28:	32 c0                	xor    al,al
ff95dc2a:	8b e5                	mov    esp,ebp
ff95dc2c:	5d                   	pop    ebp
ff95dc2d:	c3                   	ret
ff95dc2e:	56                   	push   esi
ff95dc2f:	8b f1                	mov    esi,ecx
ff95dc31:	81 e6 00 fe ff ff    	and    esi,0xfffffe00
ff95dc37:	51                   	push   ecx
ff95dc38:	8d 96 00 02 00 00    	lea    edx,[esi+0x200]
ff95dc3e:	e8 75 09 00 00       	call   0xff95e5b8
ff95dc43:	59                   	pop    ecx
ff95dc44:	8b c8                	mov    ecx,eax
ff95dc46:	85 c9                	test   ecx,ecx
ff95dc48:	75 04                	jne    0xff95dc4e
ff95dc4a:	32 c0                	xor    al,al
ff95dc4c:	5e                   	pop    esi
ff95dc4d:	c3                   	ret
ff95dc4e:	8b 15 a0 0c 96 ff    	mov    edx,DWORD PTR ds:0xff960ca0
ff95dc54:	89 0d a0 0c 96 ff    	mov    DWORD PTR ds:0xff960ca0,ecx
ff95dc5a:	85 d2                	test   edx,edx
ff95dc5c:	75 04                	jne    0xff95dc62
ff95dc5e:	89 09                	mov    DWORD PTR [ecx],ecx
ff95dc60:	eb 06                	jmp    0xff95dc68
ff95dc62:	8b 02                	mov    eax,DWORD PTR [edx]
ff95dc64:	89 01                	mov    DWORD PTR [ecx],eax
ff95dc66:	89 0a                	mov    DWORD PTR [edx],ecx
ff95dc68:	8d 86 ff 01 00 00    	lea    eax,[esi+0x1ff]
ff95dc6e:	c7 41 04 00 10 00 00 	mov    DWORD PTR [ecx+0x4],0x1000
ff95dc75:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff95dc78:	b0 01                	mov    al,0x1
ff95dc7a:	5e                   	pop    esi
ff95dc7b:	c3                   	ret
ff95dc7c:	51                   	push   ecx
ff95dc7d:	56                   	push   esi
ff95dc7e:	57                   	push   edi
ff95dc7f:	8b f9                	mov    edi,ecx
ff95dc81:	85 ff                	test   edi,edi
ff95dc83:	75 04                	jne    0xff95dc89
ff95dc85:	33 c0                	xor    eax,eax
ff95dc87:	eb 31                	jmp    0xff95dcba
ff95dc89:	8b 35 a0 0c 96 ff    	mov    esi,DWORD PTR ds:0xff960ca0
ff95dc8f:	85 f6                	test   esi,esi
ff95dc91:	74 05                	je     0xff95dc98
ff95dc93:	3b 7e 08             	cmp    edi,DWORD PTR [esi+0x8]
ff95dc96:	76 0f                	jbe    0xff95dca7
ff95dc98:	e8 91 ff ff ff       	call   0xff95dc2e
ff95dc9d:	84 c0                	test   al,al
ff95dc9f:	74 e4                	je     0xff95dc85
ff95dca1:	8b 35 a0 0c 96 ff    	mov    esi,DWORD PTR ds:0xff960ca0
ff95dca7:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ff95dcaa:	8b cf                	mov    ecx,edi
ff95dcac:	c1 e1 0c             	shl    ecx,0xc
ff95dcaf:	03 ca                	add    ecx,edx
ff95dcb1:	29 7e 08             	sub    DWORD PTR [esi+0x8],edi
ff95dcb4:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ff95dcb7:	8d 04 32             	lea    eax,[edx+esi*1]
ff95dcba:	5f                   	pop    edi
ff95dcbb:	5e                   	pop    esi
ff95dcbc:	59                   	pop    ecx
ff95dcbd:	c3                   	ret
ff95dcbe:	55                   	push   ebp
ff95dcbf:	8b ec                	mov    ebp,esp
ff95dcc1:	83 ec 7c             	sub    esp,0x7c
ff95dcc4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95dcc7:	53                   	push   ebx
ff95dcc8:	56                   	push   esi
ff95dcc9:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ff95dccc:	33 db                	xor    ebx,ebx
ff95dcce:	b8 00 00 00 c0       	mov    eax,0xc0000000
ff95dcd3:	c7 45 e0 0c 00 00 00 	mov    DWORD PTR [ebp-0x20],0xc
ff95dcda:	57                   	push   edi
ff95dcdb:	bf 00 00 e0 ff       	mov    edi,0xffe00000
ff95dce0:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
ff95dce3:	21 7d 08             	and    DWORD PTR [ebp+0x8],edi
ff95dce6:	8b f1                	mov    esi,ecx
ff95dce8:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
ff95dceb:	b9 ff ff 0f 00       	mov    ecx,0xfffff
ff95dcf0:	33 c0                	xor    eax,eax
ff95dcf2:	c7 45 e4 15 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x15
ff95dcf9:	84 d2                	test   dl,dl
ff95dcfb:	c7 45 e8 1e 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1e
ff95dd02:	c7 45 ec 27 00 00 00 	mov    DWORD PTR [ebp-0x14],0x27
ff95dd09:	0f 95 c3             	setne  bl
ff95dd0c:	c7 45 90 00 f0 ff ff 	mov    DWORD PTR [ebp-0x70],0xfffff000
ff95dd13:	89 4d 94             	mov    DWORD PTR [ebp-0x6c],ecx
ff95dd16:	83 c3 03             	add    ebx,0x3
ff95dd19:	89 7d 98             	mov    DWORD PTR [ebp-0x68],edi
ff95dd1c:	89 4d 9c             	mov    DWORD PTR [ebp-0x64],ecx
ff95dd1f:	89 4d a4             	mov    DWORD PTR [ebp-0x5c],ecx
ff95dd22:	89 4d ac             	mov    DWORD PTR [ebp-0x54],ecx
ff95dd25:	c7 45 b8 00 10 00 00 	mov    DWORD PTR [ebp-0x48],0x1000
ff95dd2c:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ff95dd2f:	c7 45 c0 00 00 20 00 	mov    DWORD PTR [ebp-0x40],0x200000
ff95dd36:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ff95dd39:	c7 45 c8 00 00 00 40 	mov    DWORD PTR [ebp-0x38],0x40000000
ff95dd40:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
ff95dd43:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ff95dd46:	c7 45 d4 80 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x80
ff95dd4d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95dd50:	8b 44 9d dc          	mov    eax,DWORD PTR [ebp+ebx*4-0x24]
ff95dd54:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff95dd57:	8a 4d f8             	mov    cl,BYTE PTR [ebp-0x8]
ff95dd5a:	33 d2                	xor    edx,edx
ff95dd5c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95dd5f:	f6 c1 20             	test   cl,0x20
ff95dd62:	75 05                	jne    0xff95dd69
ff95dd64:	8b d0                	mov    edx,eax
ff95dd66:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff95dd69:	0f ad d0             	shrd   eax,edx,cl
ff95dd6c:	d3 ea                	shr    edx,cl
ff95dd6e:	8b c8                	mov    ecx,eax
ff95dd70:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff95dd73:	81 e1 ff 01 00 00    	and    ecx,0x1ff
ff95dd79:	8d 04 ce             	lea    eax,[esi+ecx*8]
ff95dd7c:	8b 38                	mov    edi,DWORD PTR [eax]
ff95dd7e:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff95dd81:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff95dd84:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff95dd87:	8b c7                	mov    eax,edi
ff95dd89:	25 80 00 00 00       	and    eax,0x80
ff95dd8e:	83 c8 00             	or     eax,0x0
ff95dd91:	75 0a                	jne    0xff95dd9d
ff95dd93:	8b f7                	mov    esi,edi
ff95dd95:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
ff95dd9b:	eb 6a                	jmp    0xff95de07
ff95dd9d:	83 7c dd b4 00       	cmp    DWORD PTR [ebp+ebx*8-0x4c],0x0
ff95dda2:	72 6e                	jb     0xff95de12
ff95dda4:	77 0b                	ja     0xff95ddb1
ff95dda6:	ba 00 00 20 00       	mov    edx,0x200000
ff95ddab:	39 54 dd b0          	cmp    DWORD PTR [ebp+ebx*8-0x50],edx
ff95ddaf:	76 66                	jbe    0xff95de17
ff95ddb1:	33 c9                	xor    ecx,ecx
ff95ddb3:	41                   	inc    ecx
ff95ddb4:	e8 c3 fe ff ff       	call   0xff95dc7c
ff95ddb9:	8b 54 dd 88          	mov    edx,DWORD PTR [ebp+ebx*8-0x78]
ff95ddbd:	8b f0                	mov    esi,eax
ff95ddbf:	23 d7                	and    edx,edi
ff95ddc1:	8b 7c dd 8c          	mov    edi,DWORD PTR [ebp+ebx*8-0x74]
ff95ddc5:	23 7d f8             	and    edi,DWORD PTR [ebp-0x8]
ff95ddc8:	33 c9                	xor    ecx,ecx
ff95ddca:	8b c2                	mov    eax,edx
ff95ddcc:	89 7c ce 04          	mov    DWORD PTR [esi+ecx*8+0x4],edi
ff95ddd0:	83 c8 03             	or     eax,0x3
ff95ddd3:	89 04 ce             	mov    DWORD PTR [esi+ecx*8],eax
ff95ddd6:	83 fb 02             	cmp    ebx,0x2
ff95ddd9:	76 0d                	jbe    0xff95dde8
ff95dddb:	81 0c ce 80 00 00 00 	or     DWORD PTR [esi+ecx*8],0x80
ff95dde2:	8b c7                	mov    eax,edi
ff95dde4:	89 44 ce 04          	mov    DWORD PTR [esi+ecx*8+0x4],eax
ff95dde8:	03 54 dd a8          	add    edx,DWORD PTR [ebp+ebx*8-0x58]
ff95ddec:	13 7c dd ac          	adc    edi,DWORD PTR [ebp+ebx*8-0x54]
ff95ddf0:	41                   	inc    ecx
ff95ddf1:	81 f9 00 02 00 00    	cmp    ecx,0x200
ff95ddf7:	72 d1                	jb     0xff95ddca
ff95ddf9:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff95ddfc:	8b c6                	mov    eax,esi
ff95ddfe:	83 c8 03             	or     eax,0x3
ff95de01:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff95de05:	89 01                	mov    DWORD PTR [ecx],eax
ff95de07:	83 eb 01             	sub    ebx,0x1
ff95de0a:	0f 85 40 ff ff ff    	jne    0xff95dd50
ff95de10:	eb 38                	jmp    0xff95de4a
ff95de12:	ba 00 00 20 00       	mov    edx,0x200000
ff95de17:	83 e7 02             	and    edi,0x2
ff95de1a:	83 cf 00             	or     edi,0x0
ff95de1d:	74 2b                	je     0xff95de4a
ff95de1f:	8b 7c dd b0          	mov    edi,DWORD PTR [ebp+ebx*8-0x50]
ff95de23:	8d 0c ce             	lea    ecx,[esi+ecx*8]
ff95de26:	8b 5c dd b4          	mov    ebx,DWORD PTR [ebp+ebx*8-0x4c]
ff95de2a:	83 21 fd             	and    DWORD PTR [ecx],0xfffffffd
ff95de2d:	2b d7                	sub    edx,edi
ff95de2f:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff95de32:	8d 49 08             	lea    ecx,[ecx+0x8]
ff95de35:	89 41 fc             	mov    DWORD PTR [ecx-0x4],eax
ff95de38:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95de3b:	1b c3                	sbb    eax,ebx
ff95de3d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95de40:	85 c0                	test   eax,eax
ff95de42:	77 e6                	ja     0xff95de2a
ff95de44:	72 04                	jb     0xff95de4a
ff95de46:	85 d2                	test   edx,edx
ff95de48:	75 e0                	jne    0xff95de2a
ff95de4a:	5f                   	pop    edi
ff95de4b:	5e                   	pop    esi
ff95de4c:	5b                   	pop    ebx
ff95de4d:	8b e5                	mov    esp,ebp
ff95de4f:	5d                   	pop    ebp
ff95de50:	c3                   	ret
ff95de51:	83 ec 1c             	sub    esp,0x1c
ff95de54:	83 3d a0 0c 96 ff 00 	cmp    DWORD PTR ds:0xff960ca0,0x0
ff95de5b:	53                   	push   ebx
ff95de5c:	55                   	push   ebp
ff95de5d:	56                   	push   esi
ff95de5e:	57                   	push   edi
ff95de5f:	88 54 24 17          	mov    BYTE PTR [esp+0x17],dl
ff95de63:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff95de67:	0f 84 9f 00 00 00    	je     0xff95df0c
ff95de6d:	0f 20 c0             	mov    eax,cr0
ff95de70:	25 ff ff fe ff       	and    eax,0xfffeffff
ff95de75:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff95de79:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95de7d:	0f 22 c0             	mov    cr0,eax
ff95de80:	8b 2d a0 0c 96 ff    	mov    ebp,DWORD PTR ds:0xff960ca0
ff95de86:	8b f5                	mov    esi,ebp
ff95de88:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
ff95de8c:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff95de90:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ff95de93:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ff95de98:	c1 e7 0c             	shl    edi,0xc
ff95de9b:	03 7e 04             	add    edi,DWORD PTR [esi+0x4]
ff95de9e:	33 db                	xor    ebx,ebx
ff95dea0:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff95dea4:	77 04                	ja     0xff95deaa
ff95dea6:	85 ff                	test   edi,edi
ff95dea8:	74 45                	je     0xff95deef
ff95deaa:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff95deae:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ff95deb2:	56                   	push   esi
ff95deb3:	55                   	push   ebp
ff95deb4:	e8 05 fe ff ff       	call   0xff95dcbe
ff95deb9:	8a 54 24 1f          	mov    dl,BYTE PTR [esp+0x1f]
ff95debd:	81 c5 00 00 20 00    	add    ebp,0x200000
ff95dec3:	59                   	pop    ecx
ff95dec4:	83 d6 00             	adc    esi,0x0
ff95dec7:	81 c7 00 00 e0 ff    	add    edi,0xffe00000
ff95decd:	59                   	pop    ecx
ff95dece:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff95ded2:	83 d3 ff             	adc    ebx,0xffffffff
ff95ded5:	85 db                	test   ebx,ebx
ff95ded7:	77 d9                	ja     0xff95deb2
ff95ded9:	72 04                	jb     0xff95dedf
ff95dedb:	85 ff                	test   edi,edi
ff95dedd:	75 d3                	jne    0xff95deb2
ff95dedf:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff95dee3:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff95dee7:	8a 54 24 17          	mov    dl,BYTE PTR [esp+0x17]
ff95deeb:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff95deef:	8b 36                	mov    esi,DWORD PTR [esi]
ff95def1:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ff95def5:	3b f5                	cmp    esi,ebp
ff95def7:	75 97                	jne    0xff95de90
ff95def9:	0f 20 c0             	mov    eax,cr0
ff95defc:	0d 00 00 01 00       	or     eax,0x10000
ff95df01:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff95df05:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff95df09:	0f 22 c0             	mov    cr0,eax
ff95df0c:	5f                   	pop    edi
ff95df0d:	5e                   	pop    esi
ff95df0e:	5d                   	pop    ebp
ff95df0f:	5b                   	pop    ebx
ff95df10:	83 c4 1c             	add    esp,0x1c
ff95df13:	c3                   	ret
ff95df14:	55                   	push   ebp
ff95df15:	8b ec                	mov    ebp,esp
ff95df17:	83 ec 44             	sub    esp,0x44
ff95df1a:	53                   	push   ebx
ff95df1b:	56                   	push   esi
ff95df1c:	33 f6                	xor    esi,esi
ff95df1e:	57                   	push   edi
ff95df1f:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff95df22:	89 75 c4             	mov    DWORD PTR [ebp-0x3c],esi
ff95df25:	89 75 c0             	mov    DWORD PTR [ebp-0x40],esi
ff95df28:	e8 ca 02 00 00       	call   0xff95e1f7
ff95df2d:	6a 06                	push   0x6
ff95df2f:	8b d0                	mov    edx,eax
ff95df31:	59                   	pop    ecx
ff95df32:	e8 eb 02 00 00       	call   0xff95e222
ff95df37:	85 c0                	test   eax,eax
ff95df39:	74 05                	je     0xff95df40
ff95df3b:	8a 58 08             	mov    bl,BYTE PTR [eax+0x8]
ff95df3e:	eb 32                	jmp    0xff95df72
ff95df40:	56                   	push   esi
ff95df41:	51                   	push   ecx
ff95df42:	51                   	push   ecx
ff95df43:	8d 55 fc             	lea    edx,[ebp-0x4]
ff95df46:	b9 00 00 00 80       	mov    ecx,0x80000000
ff95df4b:	e8 67 02 00 00       	call   0xff95e1b7
ff95df50:	b9 08 00 00 80       	mov    ecx,0x80000008
ff95df55:	83 c4 0c             	add    esp,0xc
ff95df58:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ff95df5b:	72 13                	jb     0xff95df70
ff95df5d:	56                   	push   esi
ff95df5e:	51                   	push   ecx
ff95df5f:	51                   	push   ecx
ff95df60:	8d 55 fc             	lea    edx,[ebp-0x4]
ff95df63:	e8 4f 02 00 00       	call   0xff95e1b7
ff95df68:	8a 5d fc             	mov    bl,BYTE PTR [ebp-0x4]
ff95df6b:	83 c4 0c             	add    esp,0xc
ff95df6e:	eb 02                	jmp    0xff95df72
ff95df70:	b3 24                	mov    bl,0x24
ff95df72:	88 5d f8             	mov    BYTE PTR [ebp-0x8],bl
ff95df75:	80 fb 30             	cmp    bl,0x30
ff95df78:	76 05                	jbe    0xff95df7f
ff95df7a:	b3 30                	mov    bl,0x30
ff95df7c:	88 5d f8             	mov    BYTE PTR [ebp-0x8],bl
ff95df7f:	a1 9c 0c 96 ff       	mov    eax,ds:0xff960c9c
ff95df84:	85 c0                	test   eax,eax
ff95df86:	74 10                	je     0xff95df98
ff95df88:	56                   	push   esi
ff95df89:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff95df8c:	ff d0                	call   eax
ff95df8e:	59                   	pop    ecx
ff95df8f:	59                   	pop    ecx
ff95df90:	85 c0                	test   eax,eax
ff95df92:	0f 85 02 02 00 00    	jne    0xff95e19a
ff95df98:	33 c9                	xor    ecx,ecx
ff95df9a:	41                   	inc    ecx
ff95df9b:	8b f9                	mov    edi,ecx
ff95df9d:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ff95dfa0:	80 fb 30             	cmp    bl,0x30
ff95dfa3:	76 33                	jbe    0xff95dfd8
ff95dfa5:	0f b6 c3             	movzx  eax,bl
ff95dfa8:	83 e8 30             	sub    eax,0x30
ff95dfab:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
ff95dfae:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff95dfb1:	89 75 cc             	mov    DWORD PTR [ebp-0x34],esi
ff95dfb4:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ff95dfb7:	33 c0                	xor    eax,eax
ff95dfb9:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ff95dfbc:	f6 c1 20             	test   cl,0x20
ff95dfbf:	75 05                	jne    0xff95dfc6
ff95dfc1:	8b c2                	mov    eax,edx
ff95dfc3:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ff95dfc6:	0f a5 c2             	shld   edx,eax,cl
ff95dfc9:	d3 e0                	shl    eax,cl
ff95dfcb:	8b f8                	mov    edi,eax
ff95dfcd:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff95dfd0:	33 c9                	xor    ecx,ecx
ff95dfd2:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ff95dfd5:	b3 30                	mov    bl,0x30
ff95dfd7:	41                   	inc    ecx
ff95dfd8:	8b f1                	mov    esi,ecx
ff95dfda:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff95dfdd:	80 fb 27             	cmp    bl,0x27
ff95dfe0:	76 31                	jbe    0xff95e013
ff95dfe2:	0f b6 c3             	movzx  eax,bl
ff95dfe5:	6a 27                	push   0x27
ff95dfe7:	5b                   	pop    ebx
ff95dfe8:	2b c3                	sub    eax,ebx
ff95dfea:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
ff95dfed:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ff95dff1:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff95dff4:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ff95dff7:	33 c0                	xor    eax,eax
ff95dff9:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ff95dffc:	f6 c1 20             	test   cl,0x20
ff95dfff:	75 05                	jne    0xff95e006
ff95e001:	8b c2                	mov    eax,edx
ff95e003:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ff95e006:	0f a5 c2             	shld   edx,eax,cl
ff95e009:	d3 e0                	shl    eax,cl
ff95e00b:	8b f0                	mov    esi,eax
ff95e00d:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff95e010:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff95e013:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ff95e017:	0f b6 cb             	movzx  ecx,bl
ff95e01a:	83 e9 1e             	sub    ecx,0x1e
ff95e01d:	c7 45 c8 01 00 00 00 	mov    DWORD PTR [ebp-0x38],0x1
ff95e024:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
ff95e027:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ff95e02a:	33 c0                	xor    eax,eax
ff95e02c:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ff95e02f:	f6 c1 20             	test   cl,0x20
ff95e032:	75 05                	jne    0xff95e039
ff95e034:	8b c2                	mov    eax,edx
ff95e036:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ff95e039:	0f a5 c2             	shld   edx,eax,cl
ff95e03c:	d3 e0                	shl    eax,cl
ff95e03e:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff95e041:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ff95e044:	8d 48 01             	lea    ecx,[eax+0x1]
ff95e047:	0f af ce             	imul   ecx,esi
ff95e04a:	41                   	inc    ecx
ff95e04b:	0f af cf             	imul   ecx,edi
ff95e04e:	e8 29 fc ff ff       	call   0xff95dc7c
ff95e053:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff95e057:	8b d8                	mov    ebx,eax
ff95e059:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ff95e05d:	8b f3                	mov    esi,ebx
ff95e05f:	89 75 cc             	mov    DWORD PTR [ebp-0x34],esi
ff95e062:	85 ff                	test   edi,edi
ff95e064:	0f 84 fd 00 00 00    	je     0xff95e167
ff95e06a:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
ff95e06d:	8b f3                	mov    esi,ebx
ff95e06f:	81 c3 00 10 00 00    	add    ebx,0x1000
ff95e075:	33 c9                	xor    ecx,ecx
ff95e077:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95e07a:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
ff95e07d:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ff95e080:	83 ff 01             	cmp    edi,0x1
ff95e083:	74 05                	je     0xff95e08a
ff95e085:	b8 00 02 00 00       	mov    eax,0x200
ff95e08a:	3b c8                	cmp    ecx,eax
ff95e08c:	0f 83 b7 00 00 00    	jae    0xff95e149
ff95e092:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ff95e096:	8b cb                	mov    ecx,ebx
ff95e098:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff95e09b:	81 c3 00 10 00 00    	add    ebx,0x1000
ff95e0a1:	89 0e                	mov    DWORD PTR [esi],ecx
ff95e0a3:	83 0e 02             	or     DWORD PTR [esi],0x2
ff95e0a6:	83 0e 01             	or     DWORD PTR [esi],0x1
ff95e0a9:	33 d2                	xor    edx,edx
ff95e0ab:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff95e0ae:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff95e0b1:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
ff95e0b4:	8b c6                	mov    eax,esi
ff95e0b6:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff95e0b9:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ff95e0bc:	83 ff 01             	cmp    edi,0x1
ff95e0bf:	74 05                	je     0xff95e0c6
ff95e0c1:	b8 00 02 00 00       	mov    eax,0x200
ff95e0c6:	3b d0                	cmp    edx,eax
ff95e0c8:	73 5d                	jae    0xff95e127
ff95e0ca:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff95e0ce:	8b d3                	mov    edx,ebx
ff95e0d0:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff95e0d3:	81 c3 00 10 00 00    	add    ebx,0x1000
ff95e0d9:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
ff95e0dc:	bf 00 02 00 00       	mov    edi,0x200
ff95e0e1:	89 11                	mov    DWORD PTR [ecx],edx
ff95e0e3:	83 09 02             	or     DWORD PTR [ecx],0x2
ff95e0e6:	83 09 01             	or     DWORD PTR [ecx],0x1
ff95e0e9:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff95e0ec:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff95e0ef:	8b c6                	mov    eax,esi
ff95e0f1:	83 c8 02             	or     eax,0x2
ff95e0f4:	89 02                	mov    DWORD PTR [edx],eax
ff95e0f6:	8b c1                	mov    eax,ecx
ff95e0f8:	83 0a 01             	or     DWORD PTR [edx],0x1
ff95e0fb:	81 0a 80 00 00 00    	or     DWORD PTR [edx],0x80
ff95e101:	81 c6 00 00 20 00    	add    esi,0x200000
ff95e107:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff95e10a:	8d 52 08             	lea    edx,[edx+0x8]
ff95e10d:	83 d1 00             	adc    ecx,0x0
ff95e110:	83 ef 01             	sub    edi,0x1
ff95e113:	75 da                	jne    0xff95e0ef
ff95e115:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff95e118:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ff95e11b:	42                   	inc    edx
ff95e11c:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ff95e11f:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ff95e122:	83 c1 08             	add    ecx,0x8
ff95e125:	eb 87                	jmp    0xff95e0ae
ff95e127:	ba 00 02 00 00       	mov    edx,0x200
ff95e12c:	2b 55 f4             	sub    edx,DWORD PTR [ebp-0xc]
ff95e12f:	c1 e2 03             	shl    edx,0x3
ff95e132:	e8 3a 04 00 00       	call   0xff95e571
ff95e137:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
ff95e13a:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
ff95e13d:	41                   	inc    ecx
ff95e13e:	8b 7d d8             	mov    edi,DWORD PTR [ebp-0x28]
ff95e141:	83 c6 08             	add    esi,0x8
ff95e144:	e9 2e ff ff ff       	jmp    0xff95e077
ff95e149:	ba 00 02 00 00       	mov    edx,0x200
ff95e14e:	2b d1                	sub    edx,ecx
ff95e150:	8b ce                	mov    ecx,esi
ff95e152:	c1 e2 03             	shl    edx,0x3
ff95e155:	e8 17 04 00 00       	call   0xff95e571
ff95e15a:	83 6d d4 01          	sub    DWORD PTR [ebp-0x2c],0x1
ff95e15e:	0f 85 09 ff ff ff    	jne    0xff95e06d
ff95e164:	8b 75 cc             	mov    esi,DWORD PTR [ebp-0x34]
ff95e167:	b2 01                	mov    dl,0x1
ff95e169:	8b ce                	mov    ecx,esi
ff95e16b:	e8 e1 fc ff ff       	call   0xff95de51
ff95e170:	e8 6c fa ff ff       	call   0xff95dbe1
ff95e175:	84 c0                	test   al,al
ff95e177:	74 1f                	je     0xff95e198
ff95e179:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff95e17e:	0f 32                	rdmsr
ff95e180:	0d 00 08 00 00       	or     eax,0x800
ff95e185:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ff95e188:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff95e18b:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ff95e18e:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ff95e191:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff95e196:	0f 30                	wrmsr
ff95e198:	8b c6                	mov    eax,esi
ff95e19a:	5f                   	pop    edi
ff95e19b:	5e                   	pop    esi
ff95e19c:	5b                   	pop    ebx
ff95e19d:	8b e5                	mov    esp,ebp
ff95e19f:	5d                   	pop    ebp
ff95e1a0:	c3                   	ret
ff95e1a1:	55                   	push   ebp
ff95e1a2:	8b ec                	mov    ebp,esp
ff95e1a4:	51                   	push   ecx
ff95e1a5:	33 c0                	xor    eax,eax
ff95e1a7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e1aa:	eb 02                	jmp    0xff95e1ae
ff95e1ac:	f3 90                	pause
ff95e1ae:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ff95e1b1:	74 f9                	je     0xff95e1ac
ff95e1b3:	8b e5                	mov    esp,ebp
ff95e1b5:	5d                   	pop    ebp
ff95e1b6:	c3                   	ret
ff95e1b7:	55                   	push   ebp
ff95e1b8:	8b ec                	mov    ebp,esp
ff95e1ba:	83 ec 10             	sub    esp,0x10
ff95e1bd:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ff95e1c1:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff95e1c5:	53                   	push   ebx
ff95e1c6:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff95e1c9:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff95e1cc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e1cf:	0f a2                	cpuid
ff95e1d1:	51                   	push   ecx
ff95e1d2:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff95e1d5:	e3 02                	jecxz  0xff95e1d9
ff95e1d7:	89 01                	mov    DWORD PTR [ecx],eax
ff95e1d9:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff95e1dc:	e3 02                	jecxz  0xff95e1e0
ff95e1de:	89 19                	mov    DWORD PTR [ecx],ebx
ff95e1e0:	58                   	pop    eax
ff95e1e1:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff95e1e4:	e3 02                	jecxz  0xff95e1e8
ff95e1e6:	89 01                	mov    DWORD PTR [ecx],eax
ff95e1e8:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff95e1eb:	e3 02                	jecxz  0xff95e1ef
ff95e1ed:	89 11                	mov    DWORD PTR [ecx],edx
ff95e1ef:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e1f2:	5b                   	pop    ebx
ff95e1f3:	8b e5                	mov    esp,ebp
ff95e1f5:	5d                   	pop    ebp
ff95e1f6:	c3                   	ret
ff95e1f7:	55                   	push   ebp
ff95e1f8:	8b ec                	mov    ebp,esp
ff95e1fa:	83 ec 10             	sub    esp,0x10
ff95e1fd:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95e200:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e203:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e206:	0f 01 08             	sidtd  [eax]
ff95e209:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff95e20c:	8d 55 f8             	lea    edx,[ebp-0x8]
ff95e20f:	52                   	push   edx
ff95e210:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95e213:	50                   	push   eax
ff95e214:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95e216:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff95e219:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95e21c:	59                   	pop    ecx
ff95e21d:	59                   	pop    ecx
ff95e21e:	8b e5                	mov    esp,ebp
ff95e220:	5d                   	pop    ebp
ff95e221:	c3                   	ret
ff95e222:	56                   	push   esi
ff95e223:	be ff ff 00 00       	mov    esi,0xffff
ff95e228:	eb 0b                	jmp    0xff95e235
ff95e22a:	66 3b c1             	cmp    ax,cx
ff95e22d:	74 12                	je     0xff95e241
ff95e22f:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff95e233:	03 d0                	add    edx,eax
ff95e235:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff95e238:	66 3b c6             	cmp    ax,si
ff95e23b:	75 ed                	jne    0xff95e22a
ff95e23d:	33 c0                	xor    eax,eax
ff95e23f:	5e                   	pop    esi
ff95e240:	c3                   	ret
ff95e241:	8b c2                	mov    eax,edx
ff95e243:	5e                   	pop    esi
ff95e244:	c3                   	ret
ff95e245:	51                   	push   ecx
ff95e246:	56                   	push   esi
ff95e247:	57                   	push   edi
ff95e248:	8b f9                	mov    edi,ecx
ff95e24a:	eb 14                	jmp    0xff95e260
ff95e24c:	8d 56 08             	lea    edx,[esi+0x8]
ff95e24f:	8b cf                	mov    ecx,edi
ff95e251:	e8 f7 02 00 00       	call   0xff95e54d
ff95e256:	84 c0                	test   al,al
ff95e258:	75 14                	jne    0xff95e26e
ff95e25a:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff95e25e:	03 d6                	add    edx,esi
ff95e260:	6a 04                	push   0x4
ff95e262:	59                   	pop    ecx
ff95e263:	e8 ba ff ff ff       	call   0xff95e222
ff95e268:	8b f0                	mov    esi,eax
ff95e26a:	85 f6                	test   esi,esi
ff95e26c:	75 de                	jne    0xff95e24c
ff95e26e:	5f                   	pop    edi
ff95e26f:	8b c6                	mov    eax,esi
ff95e271:	5e                   	pop    esi
ff95e272:	59                   	pop    ecx
ff95e273:	c3                   	ret
ff95e274:	55                   	push   ebp
ff95e275:	8b ec                	mov    ebp,esp
ff95e277:	83 ec 10             	sub    esp,0x10
ff95e27a:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95e27d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e280:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e283:	0f 01 08             	sidtd  [eax]
ff95e286:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff95e289:	8d 55 f8             	lea    edx,[ebp-0x8]
ff95e28c:	52                   	push   edx
ff95e28d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95e290:	50                   	push   eax
ff95e291:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95e293:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff95e296:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95e299:	59                   	pop    ecx
ff95e29a:	59                   	pop    ecx
ff95e29b:	8b e5                	mov    esp,ebp
ff95e29d:	5d                   	pop    ebp
ff95e29e:	c3                   	ret
ff95e29f:	55                   	push   ebp
ff95e2a0:	8b ec                	mov    ebp,esp
ff95e2a2:	83 ec 10             	sub    esp,0x10
ff95e2a5:	56                   	push   esi
ff95e2a6:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95e2a9:	57                   	push   edi
ff95e2aa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e2ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e2b0:	0f 01 08             	sidtd  [eax]
ff95e2b3:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff95e2b6:	8d 7d f8             	lea    edi,[ebp-0x8]
ff95e2b9:	57                   	push   edi
ff95e2ba:	52                   	push   edx
ff95e2bb:	51                   	push   ecx
ff95e2bc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95e2bf:	50                   	push   eax
ff95e2c0:	8b 30                	mov    esi,DWORD PTR [eax]
ff95e2c2:	ff 56 34             	call   DWORD PTR [esi+0x34]
ff95e2c5:	83 c4 10             	add    esp,0x10
ff95e2c8:	5f                   	pop    edi
ff95e2c9:	5e                   	pop    esi
ff95e2ca:	85 c0                	test   eax,eax
ff95e2cc:	79 04                	jns    0xff95e2d2
ff95e2ce:	33 c0                	xor    eax,eax
ff95e2d0:	eb 03                	jmp    0xff95e2d5
ff95e2d2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95e2d5:	8b e5                	mov    esp,ebp
ff95e2d7:	5d                   	pop    ebp
ff95e2d8:	c3                   	ret
ff95e2d9:	55                   	push   ebp
ff95e2da:	8b ec                	mov    ebp,esp
ff95e2dc:	56                   	push   esi
ff95e2dd:	57                   	push   edi
ff95e2de:	6a 48                	push   0x48
ff95e2e0:	5a                   	pop    edx
ff95e2e1:	8b f9                	mov    edi,ecx
ff95e2e3:	6a 02                	push   0x2
ff95e2e5:	59                   	pop    ecx
ff95e2e6:	e8 b4 ff ff ff       	call   0xff95e29f
ff95e2eb:	8b f0                	mov    esi,eax
ff95e2ed:	85 f6                	test   esi,esi
ff95e2ef:	74 64                	je     0xff95e355
ff95e2f1:	8b 0d 40 0a 96 ff    	mov    ecx,DWORD PTR ds:0xff960a40
ff95e2f7:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ff95e2fa:	8b 0d 44 0a 96 ff    	mov    ecx,DWORD PTR ds:0xff960a44
ff95e300:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ff95e303:	a1 48 0a 96 ff       	mov    eax,ds:0xff960a48
ff95e308:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff95e30b:	a1 4c 0a 96 ff       	mov    eax,ds:0xff960a4c
ff95e310:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff95e313:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff95e316:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff95e319:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95e31c:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff95e31f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff95e322:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff95e325:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff95e328:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff95e32b:	8d 46 2c             	lea    eax,[esi+0x2c]
ff95e32e:	6a 04                	push   0x4
ff95e330:	50                   	push   eax
ff95e331:	c7 46 28 03 00 00 00 	mov    DWORD PTR [esi+0x28],0x3
ff95e338:	e8 c3 ee ff ff       	call   0xff95d200
ff95e33d:	59                   	pop    ecx
ff95e33e:	59                   	pop    ecx
ff95e33f:	8d 4e 30             	lea    ecx,[esi+0x30]
ff95e342:	8b d7                	mov    edx,edi
ff95e344:	e8 eb 01 00 00       	call   0xff95e534
ff95e349:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ff95e34c:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ff95e34f:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff95e352:	89 46 44             	mov    DWORD PTR [esi+0x44],eax
ff95e355:	5f                   	pop    edi
ff95e356:	5e                   	pop    esi
ff95e357:	5d                   	pop    ebp
ff95e358:	c3                   	ret
ff95e359:	51                   	push   ecx
ff95e35a:	56                   	push   esi
ff95e35b:	57                   	push   edi
ff95e35c:	8b f9                	mov    edi,ecx
ff95e35e:	83 c2 18             	add    edx,0x18
ff95e361:	6a 04                	push   0x4
ff95e363:	59                   	pop    ecx
ff95e364:	e8 36 ff ff ff       	call   0xff95e29f
ff95e369:	8b f0                	mov    esi,eax
ff95e36b:	85 f6                	test   esi,esi
ff95e36d:	74 0d                	je     0xff95e37c
ff95e36f:	8d 4e 08             	lea    ecx,[esi+0x8]
ff95e372:	8b d7                	mov    edx,edi
ff95e374:	e8 bb 01 00 00       	call   0xff95e534
ff95e379:	8d 46 18             	lea    eax,[esi+0x18]
ff95e37c:	5f                   	pop    edi
ff95e37d:	5e                   	pop    esi
ff95e37e:	59                   	pop    ecx
ff95e37f:	c3                   	ret
ff95e380:	57                   	push   edi
ff95e381:	8b fa                	mov    edi,edx
ff95e383:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff95e387:	e8 cd ff ff ff       	call   0xff95e359
ff95e38c:	85 c0                	test   eax,eax
ff95e38e:	75 02                	jne    0xff95e392
ff95e390:	5f                   	pop    edi
ff95e391:	c3                   	ret
ff95e392:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
ff95e397:	74 0e                	je     0xff95e3a7
ff95e399:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff95e39d:	8b d7                	mov    edx,edi
ff95e39f:	8b c8                	mov    ecx,eax
ff95e3a1:	e8 78 01 00 00       	call   0xff95e51e
ff95e3a6:	59                   	pop    ecx
ff95e3a7:	5f                   	pop    edi
ff95e3a8:	c3                   	ret
ff95e3a9:	56                   	push   esi
ff95e3aa:	6a 30                	push   0x30
ff95e3ac:	5a                   	pop    edx
ff95e3ad:	6a 02                	push   0x2
ff95e3af:	59                   	pop    ecx
ff95e3b0:	e8 ea fe ff ff       	call   0xff95e29f
ff95e3b5:	8b f0                	mov    esi,eax
ff95e3b7:	85 f6                	test   esi,esi
ff95e3b9:	74 3a                	je     0xff95e3f5
ff95e3bb:	8d 4e 08             	lea    ecx,[esi+0x8]
ff95e3be:	6a 10                	push   0x10
ff95e3c0:	51                   	push   ecx
ff95e3c1:	e8 3a ee ff ff       	call   0xff95d200
ff95e3c6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95e3ca:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95e3ce:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff95e3d1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95e3d5:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff95e3d8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95e3dc:	6a 04                	push   0x4
ff95e3de:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff95e3e1:	58                   	pop    eax
ff95e3e2:	50                   	push   eax
ff95e3e3:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ff95e3e6:	8d 46 2c             	lea    eax,[esi+0x2c]
ff95e3e9:	50                   	push   eax
ff95e3ea:	89 4e 18             	mov    DWORD PTR [esi+0x18],ecx
ff95e3ed:	e8 0e ee ff ff       	call   0xff95d200
ff95e3f2:	83 c4 10             	add    esp,0x10
ff95e3f5:	5e                   	pop    esi
ff95e3f6:	c3                   	ret
ff95e3f7:	55                   	push   ebp
ff95e3f8:	8b ec                	mov    ebp,esp
ff95e3fa:	83 ec 0c             	sub    esp,0xc
ff95e3fd:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95e400:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e403:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e406:	0f 01 08             	sidtd  [eax]
ff95e409:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95e40c:	51                   	push   ecx
ff95e40d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95e410:	50                   	push   eax
ff95e411:	8b 10                	mov    edx,DWORD PTR [eax]
ff95e413:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff95e416:	59                   	pop    ecx
ff95e417:	59                   	pop    ecx
ff95e418:	8b e5                	mov    esp,ebp
ff95e41a:	5d                   	pop    ebp
ff95e41b:	c3                   	ret
ff95e41c:	55                   	push   ebp
ff95e41d:	8b ec                	mov    ebp,esp
ff95e41f:	83 ec 0c             	sub    esp,0xc
ff95e422:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95e425:	56                   	push   esi
ff95e426:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e429:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e42c:	0f 01 08             	sidtd  [eax]
ff95e42f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95e432:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95e435:	6a 00                	push   0x0
ff95e437:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95e43a:	52                   	push   edx
ff95e43b:	51                   	push   ecx
ff95e43c:	50                   	push   eax
ff95e43d:	8b 30                	mov    esi,DWORD PTR [eax]
ff95e43f:	ff 56 20             	call   DWORD PTR [esi+0x20]
ff95e442:	83 c4 14             	add    esp,0x14
ff95e445:	5e                   	pop    esi
ff95e446:	8b e5                	mov    esp,ebp
ff95e448:	5d                   	pop    ebp
ff95e449:	c3                   	ret
ff95e44a:	55                   	push   ebp
ff95e44b:	8b ec                	mov    ebp,esp
ff95e44d:	83 ec 0c             	sub    esp,0xc
ff95e450:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95e453:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e456:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e459:	0f 01 08             	sidtd  [eax]
ff95e45c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95e45f:	6a 00                	push   0x0
ff95e461:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95e464:	50                   	push   eax
ff95e465:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95e467:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ff95e46a:	59                   	pop    ecx
ff95e46b:	59                   	pop    ecx
ff95e46c:	8b e5                	mov    esp,ebp
ff95e46e:	5d                   	pop    ebp
ff95e46f:	c3                   	ret
ff95e470:	55                   	push   ebp
ff95e471:	8b ec                	mov    ebp,esp
ff95e473:	83 ec 0c             	sub    esp,0xc
ff95e476:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95e479:	56                   	push   esi
ff95e47a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e47d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e480:	0f 01 08             	sidtd  [eax]
ff95e483:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95e486:	52                   	push   edx
ff95e487:	51                   	push   ecx
ff95e488:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95e48b:	50                   	push   eax
ff95e48c:	8b 30                	mov    esi,DWORD PTR [eax]
ff95e48e:	ff 56 38             	call   DWORD PTR [esi+0x38]
ff95e491:	83 c4 0c             	add    esp,0xc
ff95e494:	5e                   	pop    esi
ff95e495:	8b e5                	mov    esp,ebp
ff95e497:	5d                   	pop    ebp
ff95e498:	c3                   	ret
ff95e499:	55                   	push   ebp
ff95e49a:	8b ec                	mov    ebp,esp
ff95e49c:	83 ec 0c             	sub    esp,0xc
ff95e49f:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95e4a2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e4a5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e4a8:	0f 01 08             	sidtd  [eax]
ff95e4ab:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95e4ae:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff95e4b1:	52                   	push   edx
ff95e4b2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95e4b5:	6a 05                	push   0x5
ff95e4b7:	50                   	push   eax
ff95e4b8:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95e4ba:	ff 51 3c             	call   DWORD PTR [ecx+0x3c]
ff95e4bd:	83 c4 10             	add    esp,0x10
ff95e4c0:	8b e5                	mov    esp,ebp
ff95e4c2:	5d                   	pop    ebp
ff95e4c3:	c3                   	ret
ff95e4c4:	55                   	push   ebp
ff95e4c5:	8b ec                	mov    ebp,esp
ff95e4c7:	83 ec 0c             	sub    esp,0xc
ff95e4ca:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95e4cd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e4d0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e4d3:	0f 01 08             	sidtd  [eax]
ff95e4d6:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95e4d9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff95e4dc:	52                   	push   edx
ff95e4dd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95e4e0:	6a 04                	push   0x4
ff95e4e2:	50                   	push   eax
ff95e4e3:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95e4e5:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ff95e4e8:	83 c4 10             	add    esp,0x10
ff95e4eb:	8b e5                	mov    esp,ebp
ff95e4ed:	5d                   	pop    ebp
ff95e4ee:	c3                   	ret
ff95e4ef:	55                   	push   ebp
ff95e4f0:	8b ec                	mov    ebp,esp
ff95e4f2:	83 ec 0c             	sub    esp,0xc
ff95e4f5:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95e4f8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e4fb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e4fe:	0f 01 08             	sidtd  [eax]
ff95e501:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95e504:	51                   	push   ecx
ff95e505:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95e508:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95e50b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff95e50e:	50                   	push   eax
ff95e50f:	8b 10                	mov    edx,DWORD PTR [eax]
ff95e511:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
ff95e517:	83 c4 10             	add    esp,0x10
ff95e51a:	8b e5                	mov    esp,ebp
ff95e51c:	5d                   	pop    ebp
ff95e51d:	c3                   	ret
ff95e51e:	3b ca                	cmp    ecx,edx
ff95e520:	75 03                	jne    0xff95e525
ff95e522:	8b c1                	mov    eax,ecx
ff95e524:	c3                   	ret
ff95e525:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff95e529:	52                   	push   edx
ff95e52a:	51                   	push   ecx
ff95e52b:	e8 90 ec ff ff       	call   0xff95d1c0
ff95e530:	83 c4 0c             	add    esp,0xc
ff95e533:	c3                   	ret
ff95e534:	8b 02                	mov    eax,DWORD PTR [edx]
ff95e536:	89 01                	mov    DWORD PTR [ecx],eax
ff95e538:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff95e53b:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff95e53e:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff95e541:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff95e544:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff95e547:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff95e54a:	8b c1                	mov    eax,ecx
ff95e54c:	c3                   	ret
ff95e54d:	8b 01                	mov    eax,DWORD PTR [ecx]
ff95e54f:	3b 02                	cmp    eax,DWORD PTR [edx]
ff95e551:	75 1b                	jne    0xff95e56e
ff95e553:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff95e556:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff95e559:	75 13                	jne    0xff95e56e
ff95e55b:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff95e55e:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff95e561:	75 0b                	jne    0xff95e56e
ff95e563:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff95e566:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff95e569:	75 03                	jne    0xff95e56e
ff95e56b:	b0 01                	mov    al,0x1
ff95e56d:	c3                   	ret
ff95e56e:	32 c0                	xor    al,al
ff95e570:	c3                   	ret
ff95e571:	85 d2                	test   edx,edx
ff95e573:	75 03                	jne    0xff95e578
ff95e575:	8b c1                	mov    eax,ecx
ff95e577:	c3                   	ret
ff95e578:	52                   	push   edx
ff95e579:	51                   	push   ecx
ff95e57a:	e8 81 ec ff ff       	call   0xff95d200
ff95e57f:	59                   	pop    ecx
ff95e580:	59                   	pop    ecx
ff95e581:	c3                   	ret
ff95e582:	85 d2                	test   edx,edx
ff95e584:	75 03                	jne    0xff95e589
ff95e586:	8b c1                	mov    eax,ecx
ff95e588:	c3                   	ret
ff95e589:	6a 00                	push   0x0
ff95e58b:	52                   	push   edx
ff95e58c:	51                   	push   ecx
ff95e58d:	e8 8e ec ff ff       	call   0xff95d220
ff95e592:	83 c4 0c             	add    esp,0xc
ff95e595:	c3                   	ret
ff95e596:	55                   	push   ebp
ff95e597:	8b ec                	mov    ebp,esp
ff95e599:	51                   	push   ecx
ff95e59a:	51                   	push   ecx
ff95e59b:	85 d2                	test   edx,edx
ff95e59d:	75 04                	jne    0xff95e5a3
ff95e59f:	33 c0                	xor    eax,eax
ff95e5a1:	eb 11                	jmp    0xff95e5b4
ff95e5a3:	8d 45 f8             	lea    eax,[ebp-0x8]
ff95e5a6:	50                   	push   eax
ff95e5a7:	e8 18 ff ff ff       	call   0xff95e4c4
ff95e5ac:	59                   	pop    ecx
ff95e5ad:	85 c0                	test   eax,eax
ff95e5af:	78 ee                	js     0xff95e59f
ff95e5b1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95e5b4:	8b e5                	mov    esp,ebp
ff95e5b6:	5d                   	pop    ebp
ff95e5b7:	c3                   	ret
ff95e5b8:	51                   	push   ecx
ff95e5b9:	51                   	push   ecx
ff95e5ba:	53                   	push   ebx
ff95e5bb:	55                   	push   ebp
ff95e5bc:	8b da                	mov    ebx,edx
ff95e5be:	56                   	push   esi
ff95e5bf:	57                   	push   edi
ff95e5c0:	85 db                	test   ebx,ebx
ff95e5c2:	75 04                	jne    0xff95e5c8
ff95e5c4:	33 c0                	xor    eax,eax
ff95e5c6:	eb 72                	jmp    0xff95e63a
ff95e5c8:	8d 44 24 10          	lea    eax,[esp+0x10]
ff95e5cc:	8d bb 00 02 00 00    	lea    edi,[ebx+0x200]
ff95e5d2:	50                   	push   eax
ff95e5d3:	8b d7                	mov    edx,edi
ff95e5d5:	e8 ea fe ff ff       	call   0xff95e4c4
ff95e5da:	59                   	pop    ecx
ff95e5db:	85 c0                	test   eax,eax
ff95e5dd:	78 e5                	js     0xff95e5c4
ff95e5df:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95e5e3:	8d a9 ff ff 1f 00    	lea    ebp,[ecx+0x1fffff]
ff95e5e9:	81 e5 00 00 e0 ff    	and    ebp,0xffe00000
ff95e5ef:	8b c5                	mov    eax,ebp
ff95e5f1:	2b c1                	sub    eax,ecx
ff95e5f3:	8b f0                	mov    esi,eax
ff95e5f5:	81 e6 ff 0f 00 00    	and    esi,0xfff
ff95e5fb:	f7 de                	neg    esi
ff95e5fd:	1b f6                	sbb    esi,esi
ff95e5ff:	c1 e8 0c             	shr    eax,0xc
ff95e602:	f7 de                	neg    esi
ff95e604:	03 f0                	add    esi,eax
ff95e606:	74 0e                	je     0xff95e616
ff95e608:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff95e60c:	51                   	push   ecx
ff95e60d:	8b ce                	mov    ecx,esi
ff95e60f:	e8 db fe ff ff       	call   0xff95e4ef
ff95e614:	59                   	pop    ecx
ff95e615:	59                   	pop    ecx
ff95e616:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ff95e61b:	8b cb                	mov    ecx,ebx
ff95e61d:	c1 e1 0c             	shl    ecx,0xc
ff95e620:	2b fe                	sub    edi,esi
ff95e622:	03 cd                	add    ecx,ebp
ff95e624:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff95e628:	2b fb                	sub    edi,ebx
ff95e62a:	74 0c                	je     0xff95e638
ff95e62c:	6a 00                	push   0x0
ff95e62e:	51                   	push   ecx
ff95e62f:	8b cf                	mov    ecx,edi
ff95e631:	e8 b9 fe ff ff       	call   0xff95e4ef
ff95e636:	59                   	pop    ecx
ff95e637:	59                   	pop    ecx
ff95e638:	8b c5                	mov    eax,ebp
ff95e63a:	5f                   	pop    edi
ff95e63b:	5e                   	pop    esi
ff95e63c:	5d                   	pop    ebp
ff95e63d:	5b                   	pop    ebx
ff95e63e:	59                   	pop    ecx
ff95e63f:	59                   	pop    ecx
ff95e640:	c3                   	ret
ff95e641:	55                   	push   ebp
ff95e642:	8b ec                	mov    ebp,esp
ff95e644:	83 ec 10             	sub    esp,0x10
ff95e647:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95e64a:	56                   	push   esi
ff95e64b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e64e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95e651:	0f 01 08             	sidtd  [eax]
ff95e654:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff95e657:	8d 75 f8             	lea    esi,[ebp-0x8]
ff95e65a:	56                   	push   esi
ff95e65b:	51                   	push   ecx
ff95e65c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95e65f:	50                   	push   eax
ff95e660:	8b 10                	mov    edx,DWORD PTR [eax]
ff95e662:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff95e665:	83 c4 0c             	add    esp,0xc
ff95e668:	5e                   	pop    esi
ff95e669:	85 c0                	test   eax,eax
ff95e66b:	79 04                	jns    0xff95e671
ff95e66d:	33 c0                	xor    eax,eax
ff95e66f:	eb 03                	jmp    0xff95e674
ff95e671:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95e674:	8b e5                	mov    esp,ebp
ff95e676:	5d                   	pop    ebp
ff95e677:	c3                   	ret
ff95e678:	55                   	push   ebp
ff95e679:	8b ec                	mov    ebp,esp
ff95e67b:	83 e4 f8             	and    esp,0xfffffff8
ff95e67e:	53                   	push   ebx
ff95e67f:	55                   	push   ebp
ff95e680:	56                   	push   esi
ff95e681:	57                   	push   edi
ff95e682:	8b f9                	mov    edi,ecx
ff95e684:	e8 6e fb ff ff       	call   0xff95e1f7
ff95e689:	6a 04                	push   0x4
ff95e68b:	8b d0                	mov    edx,eax
ff95e68d:	59                   	pop    ecx
ff95e68e:	e8 8f fb ff ff       	call   0xff95e222
ff95e693:	bd d0 0a 96 ff       	mov    ebp,0xff960ad0
ff95e698:	bb 50 45 48 49       	mov    ebx,0x49484550
ff95e69d:	eb 23                	jmp    0xff95e6c2
ff95e69f:	8d 4e 08             	lea    ecx,[esi+0x8]
ff95e6a2:	8b d5                	mov    edx,ebp
ff95e6a4:	e8 a4 fe ff ff       	call   0xff95e54d
ff95e6a9:	84 c0                	test   al,al
ff95e6ab:	74 07                	je     0xff95e6b4
ff95e6ad:	8d 4e 18             	lea    ecx,[esi+0x18]
ff95e6b0:	39 19                	cmp    DWORD PTR [ecx],ebx
ff95e6b2:	74 2f                	je     0xff95e6e3
ff95e6b4:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff95e6b8:	6a 04                	push   0x4
ff95e6ba:	03 d6                	add    edx,esi
ff95e6bc:	59                   	pop    ecx
ff95e6bd:	e8 60 fb ff ff       	call   0xff95e222
ff95e6c2:	8b f0                	mov    esi,eax
ff95e6c4:	85 f6                	test   esi,esi
ff95e6c6:	75 d7                	jne    0xff95e69f
ff95e6c8:	ba 94 01 00 00       	mov    edx,0x194
ff95e6cd:	8b cd                	mov    ecx,ebp
ff95e6cf:	e8 85 fc ff ff       	call   0xff95e359
ff95e6d4:	8b c8                	mov    ecx,eax
ff95e6d6:	85 c9                	test   ecx,ecx
ff95e6d8:	75 13                	jne    0xff95e6ed
ff95e6da:	21 07                	and    DWORD PTR [edi],eax
ff95e6dc:	b8 09 00 00 80       	mov    eax,0x80000009
ff95e6e1:	eb 28                	jmp    0xff95e70b
ff95e6e3:	8d 41 14             	lea    eax,[ecx+0x14]
ff95e6e6:	39 41 08             	cmp    DWORD PTR [ecx+0x8],eax
ff95e6e9:	74 1c                	je     0xff95e707
ff95e6eb:	eb 09                	jmp    0xff95e6f6
ff95e6ed:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff95e6f1:	8d 41 14             	lea    eax,[ecx+0x14]
ff95e6f4:	89 19                	mov    DWORD PTR [ecx],ebx
ff95e6f6:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff95e6f9:	05 00 01 00 00       	add    eax,0x100
ff95e6fe:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff95e701:	83 c0 40             	add    eax,0x40
ff95e704:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ff95e707:	33 c0                	xor    eax,eax
ff95e709:	89 0f                	mov    DWORD PTR [edi],ecx
ff95e70b:	5f                   	pop    edi
ff95e70c:	5e                   	pop    esi
ff95e70d:	5d                   	pop    ebp
ff95e70e:	5b                   	pop    ebx
ff95e70f:	8b e5                	mov    esp,ebp
ff95e711:	5d                   	pop    ebp
ff95e712:	c3                   	ret
ff95e713:	55                   	push   ebp
ff95e714:	8b ec                	mov    ebp,esp
ff95e716:	83 e4 f8             	and    esp,0xfffffff8
ff95e719:	51                   	push   ecx
ff95e71a:	51                   	push   ecx
ff95e71b:	53                   	push   ebx
ff95e71c:	55                   	push   ebp
ff95e71d:	56                   	push   esi
ff95e71e:	57                   	push   edi
ff95e71f:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff95e723:	e8 50 ff ff ff       	call   0xff95e678
ff95e728:	85 c0                	test   eax,eax
ff95e72a:	0f 88 84 00 00 00    	js     0xff95e7b4
ff95e730:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff95e734:	33 ff                	xor    edi,edi
ff95e736:	bd 80 0a 96 ff       	mov    ebp,0xff960a80
ff95e73b:	8b 5e 04             	mov    ebx,DWORD PTR [esi+0x4]
ff95e73e:	85 db                	test   ebx,ebx
ff95e740:	74 16                	je     0xff95e758
ff95e742:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff95e745:	8b d5                	mov    edx,ebp
ff95e747:	e8 01 fe ff ff       	call   0xff95e54d
ff95e74c:	84 c0                	test   al,al
ff95e74e:	75 14                	jne    0xff95e764
ff95e750:	47                   	inc    edi
ff95e751:	83 c1 10             	add    ecx,0x10
ff95e754:	3b fb                	cmp    edi,ebx
ff95e756:	72 ed                	jb     0xff95e745
ff95e758:	83 fb 10             	cmp    ebx,0x10
ff95e75b:	72 1d                	jb     0xff95e77a
ff95e75d:	b8 09 00 00 80       	mov    eax,0x80000009
ff95e762:	eb 50                	jmp    0xff95e7b4
ff95e764:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff95e767:	c7 04 b8 8f f2 95 ff 	mov    DWORD PTR [eax+edi*4],0xff95f28f
ff95e76e:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff95e771:	c7 04 b8 11 f2 95 ff 	mov    DWORD PTR [eax+edi*4],0xff95f211
ff95e778:	eb 38                	jmp    0xff95e7b2
ff95e77a:	c1 e3 04             	shl    ebx,0x4
ff95e77d:	8b d5                	mov    edx,ebp
ff95e77f:	03 5e 08             	add    ebx,DWORD PTR [esi+0x8]
ff95e782:	8b cb                	mov    ecx,ebx
ff95e784:	e8 ab fd ff ff       	call   0xff95e534
ff95e789:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ff95e78c:	8b cd                	mov    ecx,ebp
ff95e78e:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff95e791:	6a 10                	push   0x10
ff95e793:	c7 04 90 8f f2 95 ff 	mov    DWORD PTR [eax+edx*4],0xff95f28f
ff95e79a:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ff95e79d:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff95e7a0:	c7 04 90 11 f2 95 ff 	mov    DWORD PTR [eax+edx*4],0xff95f211
ff95e7a7:	8b d5                	mov    edx,ebp
ff95e7a9:	ff 46 04             	inc    DWORD PTR [esi+0x4]
ff95e7ac:	e8 cf fb ff ff       	call   0xff95e380
ff95e7b1:	59                   	pop    ecx
ff95e7b2:	33 c0                	xor    eax,eax
ff95e7b4:	5f                   	pop    edi
ff95e7b5:	5e                   	pop    esi
ff95e7b6:	5d                   	pop    ebp
ff95e7b7:	5b                   	pop    ebx
ff95e7b8:	8b e5                	mov    esp,ebp
ff95e7ba:	5d                   	pop    ebp
ff95e7bb:	c3                   	ret
ff95e7bc:	55                   	push   ebp
ff95e7bd:	8b ec                	mov    ebp,esp
ff95e7bf:	83 e4 f8             	and    esp,0xfffffff8
ff95e7c2:	83 ec 0c             	sub    esp,0xc
ff95e7c5:	53                   	push   ebx
ff95e7c6:	56                   	push   esi
ff95e7c7:	57                   	push   edi
ff95e7c8:	8b f9                	mov    edi,ecx
ff95e7ca:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff95e7ce:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff95e7d2:	e8 a1 fe ff ff       	call   0xff95e678
ff95e7d7:	85 c0                	test   eax,eax
ff95e7d9:	78 4d                	js     0xff95e828
ff95e7db:	0f b6 4f 02          	movzx  ecx,BYTE PTR [edi+0x2]
ff95e7df:	8d 57 08             	lea    edx,[edi+0x8]
ff95e7e2:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ff95e7e6:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff95e7ea:	c1 e1 08             	shl    ecx,0x8
ff95e7ed:	0b c8                	or     ecx,eax
ff95e7ef:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ff95e7f2:	c1 e1 08             	shl    ecx,0x8
ff95e7f5:	0b c8                	or     ecx,eax
ff95e7f7:	81 e9 ff ff ff 00    	sub    ecx,0xffffff
ff95e7fd:	f7 d9                	neg    ecx
ff95e7ff:	1b c9                	sbb    ecx,ecx
ff95e801:	33 f6                	xor    esi,esi
ff95e803:	83 e1 fc             	and    ecx,0xfffffffc
ff95e806:	8d 14 0a             	lea    edx,[edx+ecx*1]
ff95e809:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
ff95e80c:	76 15                	jbe    0xff95e823
ff95e80e:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ff95e811:	e8 37 fd ff ff       	call   0xff95e54d
ff95e816:	84 c0                	test   al,al
ff95e818:	75 15                	jne    0xff95e82f
ff95e81a:	46                   	inc    esi
ff95e81b:	83 c1 10             	add    ecx,0x10
ff95e81e:	3b 73 04             	cmp    esi,DWORD PTR [ebx+0x4]
ff95e821:	72 ee                	jb     0xff95e811
ff95e823:	b8 03 00 00 80       	mov    eax,0x80000003
ff95e828:	5f                   	pop    edi
ff95e829:	5e                   	pop    esi
ff95e82a:	5b                   	pop    ebx
ff95e82b:	8b e5                	mov    esp,ebp
ff95e82d:	5d                   	pop    ebp
ff95e82e:	c3                   	ret
ff95e82f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95e832:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ff95e835:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff95e838:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff95e83c:	57                   	push   edi
ff95e83d:	ff 14 b0             	call   DWORD PTR [eax+esi*4]
ff95e840:	83 c4 10             	add    esp,0x10
ff95e843:	eb e3                	jmp    0xff95e828
ff95e845:	55                   	push   ebp
ff95e846:	8b ec                	mov    ebp,esp
ff95e848:	83 e4 f8             	and    esp,0xfffffff8
ff95e84b:	83 ec 0c             	sub    esp,0xc
ff95e84e:	53                   	push   ebx
ff95e84f:	56                   	push   esi
ff95e850:	57                   	push   edi
ff95e851:	8b f9                	mov    edi,ecx
ff95e853:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff95e857:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff95e85b:	e8 18 fe ff ff       	call   0xff95e678
ff95e860:	85 c0                	test   eax,eax
ff95e862:	78 4d                	js     0xff95e8b1
ff95e864:	0f b6 4f 02          	movzx  ecx,BYTE PTR [edi+0x2]
ff95e868:	8d 57 08             	lea    edx,[edi+0x8]
ff95e86b:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ff95e86f:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff95e873:	c1 e1 08             	shl    ecx,0x8
ff95e876:	0b c8                	or     ecx,eax
ff95e878:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ff95e87b:	c1 e1 08             	shl    ecx,0x8
ff95e87e:	0b c8                	or     ecx,eax
ff95e880:	81 e9 ff ff ff 00    	sub    ecx,0xffffff
ff95e886:	f7 d9                	neg    ecx
ff95e888:	1b c9                	sbb    ecx,ecx
ff95e88a:	33 f6                	xor    esi,esi
ff95e88c:	83 e1 fc             	and    ecx,0xfffffffc
ff95e88f:	8d 14 0a             	lea    edx,[edx+ecx*1]
ff95e892:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
ff95e895:	76 15                	jbe    0xff95e8ac
ff95e897:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ff95e89a:	e8 ae fc ff ff       	call   0xff95e54d
ff95e89f:	84 c0                	test   al,al
ff95e8a1:	75 15                	jne    0xff95e8b8
ff95e8a3:	46                   	inc    esi
ff95e8a4:	83 c1 10             	add    ecx,0x10
ff95e8a7:	3b 73 04             	cmp    esi,DWORD PTR [ebx+0x4]
ff95e8aa:	72 ee                	jb     0xff95e89a
ff95e8ac:	b8 03 00 00 80       	mov    eax,0x80000003
ff95e8b1:	5f                   	pop    edi
ff95e8b2:	5e                   	pop    esi
ff95e8b3:	5b                   	pop    ebx
ff95e8b4:	8b e5                	mov    esp,ebp
ff95e8b6:	5d                   	pop    ebp
ff95e8b7:	c3                   	ret
ff95e8b8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95e8bb:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff95e8be:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff95e8c1:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff95e8c5:	57                   	push   edi
ff95e8c6:	ff 14 b0             	call   DWORD PTR [eax+esi*4]
ff95e8c9:	83 c4 10             	add    esp,0x10
ff95e8cc:	eb e3                	jmp    0xff95e8b1
ff95e8ce:	55                   	push   ebp
ff95e8cf:	8b ec                	mov    ebp,esp
ff95e8d1:	83 ec 10             	sub    esp,0x10
ff95e8d4:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff95e8d8:	53                   	push   ebx
ff95e8d9:	56                   	push   esi
ff95e8da:	57                   	push   edi
ff95e8db:	66 8b fa             	mov    di,dx
ff95e8de:	8b f1                	mov    esi,ecx
ff95e8e0:	0f b7 c7             	movzx  eax,di
ff95e8e3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e8e6:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ff95e8e9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff95e8ec:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff95e8ef:	33 c0                	xor    eax,eax
ff95e8f1:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff95e8f4:	f6 c1 20             	test   cl,0x20
ff95e8f7:	75 05                	jne    0xff95e8fe
ff95e8f9:	8b c2                	mov    eax,edx
ff95e8fb:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff95e8fe:	0f a5 c2             	shld   edx,eax,cl
ff95e901:	d3 e0                	shl    eax,cl
ff95e903:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff95e906:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff95e909:	66 3b 7e 10          	cmp    di,WORD PTR [esi+0x10]
ff95e90d:	76 60                	jbe    0xff95e96f
ff95e90f:	6a 08                	push   0x8
ff95e911:	5b                   	pop    ebx
ff95e912:	66 2b 7e 10          	sub    di,WORD PTR [esi+0x10]
ff95e916:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff95e91a:	0f b7 c7             	movzx  eax,di
ff95e91d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95e920:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff95e923:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff95e926:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff95e929:	33 c0                	xor    eax,eax
ff95e92b:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff95e92e:	f6 c1 20             	test   cl,0x20
ff95e931:	75 05                	jne    0xff95e938
ff95e933:	8b c2                	mov    eax,edx
ff95e935:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff95e938:	0f a5 c2             	shld   edx,eax,cl
ff95e93b:	d3 e0                	shl    eax,cl
ff95e93d:	09 46 14             	or     DWORD PTR [esi+0x14],eax
ff95e940:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ff95e943:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff95e946:	85 c0                	test   eax,eax
ff95e948:	74 18                	je     0xff95e962
ff95e94a:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ff95e94d:	48                   	dec    eax
ff95e94e:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff95e951:	8b 06                	mov    eax,DWORD PTR [esi]
ff95e953:	0f b6 04 08          	movzx  eax,BYTE PTR [eax+ecx*1]
ff95e957:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff95e95a:	8d 41 01             	lea    eax,[ecx+0x1]
ff95e95d:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ff95e960:	eb 04                	jmp    0xff95e966
ff95e962:	83 66 18 00          	and    DWORD PTR [esi+0x18],0x0
ff95e966:	66 89 5e 10          	mov    WORD PTR [esi+0x10],bx
ff95e96a:	66 3b fb             	cmp    di,bx
ff95e96d:	77 a3                	ja     0xff95e912
ff95e96f:	66 29 7e 10          	sub    WORD PTR [esi+0x10],di
ff95e973:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff95e976:	8a 4e 10             	mov    cl,BYTE PTR [esi+0x10]
ff95e979:	d3 e8                	shr    eax,cl
ff95e97b:	09 46 14             	or     DWORD PTR [esi+0x14],eax
ff95e97e:	5f                   	pop    edi
ff95e97f:	5e                   	pop    esi
ff95e980:	5b                   	pop    ebx
ff95e981:	8b e5                	mov    esp,ebp
ff95e983:	5d                   	pop    ebp
ff95e984:	c3                   	ret
ff95e985:	56                   	push   esi
ff95e986:	8b c1                	mov    eax,ecx
ff95e988:	6a 20                	push   0x20
ff95e98a:	59                   	pop    ecx
ff95e98b:	2b ca                	sub    ecx,edx
ff95e98d:	8b 70 14             	mov    esi,DWORD PTR [eax+0x14]
ff95e990:	d3 ee                	shr    esi,cl
ff95e992:	8b c8                	mov    ecx,eax
ff95e994:	e8 35 ff ff ff       	call   0xff95e8ce
ff95e999:	8b c6                	mov    eax,esi
ff95e99b:	5e                   	pop    esi
ff95e99c:	c3                   	ret
ff95e99d:	83 ec 74             	sub    esp,0x74
ff95e9a0:	53                   	push   ebx
ff95e9a1:	56                   	push   esi
ff95e9a2:	57                   	push   edi
ff95e9a3:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff95e9a7:	8d 7c 24 38          	lea    edi,[esp+0x38]
ff95e9ab:	6a 08                	push   0x8
ff95e9ad:	33 c0                	xor    eax,eax
ff95e9af:	66 89 54 24 12       	mov    WORD PTR [esp+0x12],dx
ff95e9b4:	59                   	pop    ecx
ff95e9b5:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff95e9b7:	33 db                	xor    ebx,ebx
ff95e9b9:	8b f3                	mov    esi,ebx
ff95e9bb:	66 ab                	stos   WORD PTR es:[edi],ax
ff95e9bd:	33 c0                	xor    eax,eax
ff95e9bf:	66 3b c2             	cmp    ax,dx
ff95e9c2:	73 23                	jae    0xff95e9e7
ff95e9c4:	8b 8c 24 84 00 00 00 	mov    ecx,DWORD PTR [esp+0x84]
ff95e9cb:	0f b7 c6             	movzx  eax,si
ff95e9ce:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ff95e9d1:	3c 10                	cmp    al,0x10
ff95e9d3:	0f 87 db 01 00 00    	ja     0xff95ebb4
ff95e9d9:	0f b6 c0             	movzx  eax,al
ff95e9dc:	66 ff 44 44 38       	inc    WORD PTR [esp+eax*2+0x38]
ff95e9e1:	46                   	inc    esi
ff95e9e2:	66 3b f2             	cmp    si,dx
ff95e9e5:	72 e4                	jb     0xff95e9cb
ff95e9e7:	55                   	push   ebp
ff95e9e8:	6a 0f                	push   0xf
ff95e9ea:	5d                   	pop    ebp
ff95e9eb:	6a 10                	push   0x10
ff95e9ed:	8b d3                	mov    edx,ebx
ff95e9ef:	33 c0                	xor    eax,eax
ff95e9f1:	5b                   	pop    ebx
ff95e9f2:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ff95e9f6:	8b cd                	mov    ecx,ebp
ff95e9f8:	8b f3                	mov    esi,ebx
ff95e9fa:	66 8b 44 14 3e       	mov    ax,WORD PTR [esp+edx*1+0x3e]
ff95e9ff:	8d 52 02             	lea    edx,[edx+0x2]
ff95ea02:	66 d3 e0             	shl    ax,cl
ff95ea05:	66 03 44 14 60       	add    ax,WORD PTR [esp+edx*1+0x60]
ff95ea0a:	49                   	dec    ecx
ff95ea0b:	66 89 44 14 62       	mov    WORD PTR [esp+edx*1+0x62],ax
ff95ea10:	83 ee 01             	sub    esi,0x1
ff95ea13:	75 e5                	jne    0xff95e9fa
ff95ea15:	66 39 b4 24 82 00 00 	cmp    WORD PTR [esp+0x82],si
ff95ea1c:	00 
ff95ea1d:	0f 85 6b 02 00 00    	jne    0xff95ec8e
ff95ea23:	8b c3                	mov    eax,ebx
ff95ea25:	33 ff                	xor    edi,edi
ff95ea27:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ff95ea2e:	47                   	inc    edi
ff95ea2f:	2b c3                	sub    eax,ebx
ff95ea31:	8b f7                	mov    esi,edi
ff95ea33:	0f b7 c0             	movzx  eax,ax
ff95ea36:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95ea3a:	33 c0                	xor    eax,eax
ff95ea3c:	66 89 44 24 3c       	mov    WORD PTR [esp+0x3c],ax
ff95ea41:	66 3b fb             	cmp    di,bx
ff95ea44:	77 39                	ja     0xff95ea7f
ff95ea46:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff95ea4a:	0f b7 c3             	movzx  eax,bx
ff95ea4d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff95ea51:	0f b7 d6             	movzx  edx,si
ff95ea54:	66 8b cd             	mov    cx,bp
ff95ea57:	66 d3 6c 54 60       	shr    WORD PTR [esp+edx*2+0x60],cl
ff95ea5c:	8b c8                	mov    ecx,eax
ff95ea5e:	2b ca                	sub    ecx,edx
ff95ea60:	8b c7                	mov    eax,edi
ff95ea62:	66 d3 e0             	shl    ax,cl
ff95ea65:	46                   	inc    esi
ff95ea66:	66 89 44 54 3c       	mov    WORD PTR [esp+edx*2+0x3c],ax
ff95ea6b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff95ea6f:	66 3b f3             	cmp    si,bx
ff95ea72:	76 dd                	jbe    0xff95ea51
ff95ea74:	6a 10                	push   0x10
ff95ea76:	58                   	pop    eax
ff95ea77:	6a 0f                	push   0xf
ff95ea79:	5d                   	pop    ebp
ff95ea7a:	66 3b f0             	cmp    si,ax
ff95ea7d:	77 21                	ja     0xff95eaa0
ff95ea7f:	6a 10                	push   0x10
ff95ea81:	5b                   	pop    ebx
ff95ea82:	0f b7 d6             	movzx  edx,si
ff95ea85:	8b cb                	mov    ecx,ebx
ff95ea87:	2b ca                	sub    ecx,edx
ff95ea89:	8b c7                	mov    eax,edi
ff95ea8b:	66 d3 e0             	shl    ax,cl
ff95ea8e:	46                   	inc    esi
ff95ea8f:	66 89 44 54 3c       	mov    WORD PTR [esp+edx*2+0x3c],ax
ff95ea94:	66 3b f3             	cmp    si,bx
ff95ea97:	76 e9                	jbe    0xff95ea82
ff95ea99:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ff95eaa0:	66 8b 4c 24 14       	mov    cx,WORD PTR [esp+0x14]
ff95eaa5:	0f b7 f3             	movzx  esi,bx
ff95eaa8:	66 8b 44 74 62       	mov    ax,WORD PTR [esp+esi*2+0x62]
ff95eaad:	66 d3 e8             	shr    ax,cl
ff95eab0:	0f b7 d0             	movzx  edx,ax
ff95eab3:	66 85 d2             	test   dx,dx
ff95eab6:	74 2f                	je     0xff95eae7
ff95eab8:	8b c7                	mov    eax,edi
ff95eaba:	8b ce                	mov    ecx,esi
ff95eabc:	66 d3 e0             	shl    ax,cl
ff95eabf:	0f b7 c0             	movzx  eax,ax
ff95eac2:	66 3b d0             	cmp    dx,ax
ff95eac5:	73 20                	jae    0xff95eae7
ff95eac7:	8b ca                	mov    ecx,edx
ff95eac9:	2b c1                	sub    eax,ecx
ff95eacb:	03 c0                	add    eax,eax
ff95eacd:	74 18                	je     0xff95eae7
ff95eacf:	d1 e8                	shr    eax,1
ff95ead1:	6a 00                	push   0x0
ff95ead3:	50                   	push   eax
ff95ead4:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
ff95eadb:	8d 04 48             	lea    eax,[eax+ecx*2]
ff95eade:	50                   	push   eax
ff95eadf:	e8 1c e8 ff ff       	call   0xff95d300
ff95eae4:	83 c4 0c             	add    esp,0xc
ff95eae7:	0f b7 44 24 12       	movzx  eax,WORD PTR [esp+0x12]
ff95eaec:	2b ee                	sub    ebp,esi
ff95eaee:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff95eaf2:	8b cd                	mov    ecx,ebp
ff95eaf4:	8b c7                	mov    eax,edi
ff95eaf6:	66 d3 e0             	shl    ax,cl
ff95eaf9:	8b ce                	mov    ecx,esi
ff95eafb:	0f b7 c0             	movzx  eax,ax
ff95eafe:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff95eb02:	33 c0                	xor    eax,eax
ff95eb04:	66 d3 e7             	shl    di,cl
ff95eb07:	8b f0                	mov    esi,eax
ff95eb09:	0f b7 ff             	movzx  edi,di
ff95eb0c:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
ff95eb10:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff95eb14:	66 3b 44 24 12       	cmp    ax,WORD PTR [esp+0x12]
ff95eb19:	0f 83 65 01 00 00    	jae    0xff95ec84
ff95eb1f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95eb23:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
ff95eb2a:	0f b7 c0             	movzx  eax,ax
ff95eb2d:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95eb31:	c7 44 24 30 fb 03 00 	mov    DWORD PTR [esp+0x30],0x3fb
ff95eb38:	00 
ff95eb39:	0f b7 c6             	movzx  eax,si
ff95eb3c:	0f b6 14 08          	movzx  edx,BYTE PTR [eax+ecx*1]
ff95eb40:	66 85 d2             	test   dx,dx
ff95eb43:	0f 84 2b 01 00 00    	je     0xff95ec74
ff95eb49:	83 fa 11             	cmp    edx,0x11
ff95eb4c:	0f 83 22 01 00 00    	jae    0xff95ec74
ff95eb52:	8b ea                	mov    ebp,edx
ff95eb54:	03 ed                	add    ebp,ebp
ff95eb56:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ff95eb5a:	66 8b 44 2c 3c       	mov    ax,WORD PTR [esp+ebp*1+0x3c]
ff95eb5f:	0f b7 4c 2c 60       	movzx  ecx,WORD PTR [esp+ebp*1+0x60]
ff95eb64:	66 03 c1             	add    ax,cx
ff95eb67:	0f b7 c0             	movzx  eax,ax
ff95eb6a:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff95eb6e:	66 3b d3             	cmp    dx,bx
ff95eb71:	77 4b                	ja     0xff95ebbe
ff95eb73:	66 3b c8             	cmp    cx,ax
ff95eb76:	0f 83 12 01 00 00    	jae    0xff95ec8e
ff95eb7c:	66 3b c7             	cmp    ax,di
ff95eb7f:	0f 87 09 01 00 00    	ja     0xff95ec8e
ff95eb85:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ff95eb8c:	8b c1                	mov    eax,ecx
ff95eb8e:	8d 3c 42             	lea    edi,[edx+eax*2]
ff95eb91:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95eb95:	2b c1                	sub    eax,ecx
ff95eb97:	0f b7 c8             	movzx  ecx,ax
ff95eb9a:	8b c6                	mov    eax,esi
ff95eb9c:	0f b7 d0             	movzx  edx,ax
ff95eb9f:	8b c2                	mov    eax,edx
ff95eba1:	c1 e2 10             	shl    edx,0x10
ff95eba4:	0b c2                	or     eax,edx
ff95eba6:	d1 e9                	shr    ecx,1
ff95eba8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff95ebaa:	13 c9                	adc    ecx,ecx
ff95ebac:	66 f3 ab             	rep stos WORD PTR es:[edi],ax
ff95ebaf:	e9 ac 00 00 00       	jmp    0xff95ec60
ff95ebb4:	b8 ff ff 00 00       	mov    eax,0xffff
ff95ebb9:	e9 c9 00 00 00       	jmp    0xff95ec87
ff95ebbe:	8b f9                	mov    edi,ecx
ff95ebc0:	2b d3                	sub    edx,ebx
ff95ebc2:	8a 4c 24 24          	mov    cl,BYTE PTR [esp+0x24]
ff95ebc6:	8b c7                	mov    eax,edi
ff95ebc8:	d3 e8                	shr    eax,cl
ff95ebca:	8b 8c 24 90 00 00 00 	mov    ecx,DWORD PTR [esp+0x90]
ff95ebd1:	8d 0c 41             	lea    ecx,[ecx+eax*2]
ff95ebd4:	0f b7 c2             	movzx  eax,dx
ff95ebd7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95ebdb:	66 85 c0             	test   ax,ax
ff95ebde:	74 7d                	je     0xff95ec5d
ff95ebe0:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff95ebe4:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff95ebe8:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff95ebec:	33 d2                	xor    edx,edx
ff95ebee:	66 39 11             	cmp    WORD PTR [ecx],dx
ff95ebf1:	75 24                	jne    0xff95ec17
ff95ebf3:	ba fb 03 00 00       	mov    edx,0x3fb
ff95ebf8:	66 3b da             	cmp    bx,dx
ff95ebfb:	73 1a                	jae    0xff95ec17
ff95ebfd:	0f b7 c3             	movzx  eax,bx
ff95ec00:	33 d2                	xor    edx,edx
ff95ec02:	66 89 54 45 2a       	mov    WORD PTR [ebp+eax*2+0x2a],dx
ff95ec07:	66 89 94 45 20 08 00 	mov    WORD PTR [ebp+eax*2+0x820],dx
ff95ec0e:	00 
ff95ec0f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95ec13:	66 89 19             	mov    WORD PTR [ecx],bx
ff95ec16:	43                   	inc    ebx
ff95ec17:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ff95ec1a:	66 3b 54 24 30       	cmp    dx,WORD PTR [esp+0x30]
ff95ec1f:	73 19                	jae    0xff95ec3a
ff95ec21:	8b c6                	mov    eax,esi
ff95ec23:	8d 8d 20 08 00 00    	lea    ecx,[ebp+0x820]
ff95ec29:	23 c7                	and    eax,edi
ff95ec2b:	66 85 c0             	test   ax,ax
ff95ec2e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95ec32:	75 03                	jne    0xff95ec37
ff95ec34:	8d 4d 2a             	lea    ecx,[ebp+0x2a]
ff95ec37:	8d 0c 51             	lea    ecx,[ecx+edx*2]
ff95ec3a:	05 ff ff 00 00       	add    eax,0xffff
ff95ec3f:	03 ff                	add    edi,edi
ff95ec41:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95ec45:	66 85 c0             	test   ax,ax
ff95ec48:	75 a2                	jne    0xff95ebec
ff95ec4a:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff95ec4e:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
ff95ec52:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff95ec56:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ff95ec5d:	66 89 31             	mov    WORD PTR [ecx],si
ff95ec60:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95ec64:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
ff95ec6b:	8b 7c 24 38          	mov    edi,DWORD PTR [esp+0x38]
ff95ec6f:	66 89 44 2c 60       	mov    WORD PTR [esp+ebp*1+0x60],ax
ff95ec74:	46                   	inc    esi
ff95ec75:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff95ec79:	66 3b 74 24 12       	cmp    si,WORD PTR [esp+0x12]
ff95ec7e:	0f 82 b5 fe ff ff    	jb     0xff95eb39
ff95ec84:	33 c0                	xor    eax,eax
ff95ec86:	5d                   	pop    ebp
ff95ec87:	5f                   	pop    edi
ff95ec88:	5e                   	pop    esi
ff95ec89:	5b                   	pop    ebx
ff95ec8a:	83 c4 74             	add    esp,0x74
ff95ec8d:	c3                   	ret
ff95ec8e:	b8 ff ff 00 00       	mov    eax,0xffff
ff95ec93:	eb f1                	jmp    0xff95ec86
ff95ec95:	53                   	push   ebx
ff95ec96:	55                   	push   ebp
ff95ec97:	56                   	push   esi
ff95ec98:	57                   	push   edi
ff95ec99:	8b f9                	mov    edi,ecx
ff95ec9b:	6a 1f                	push   0x1f
ff95ec9d:	5a                   	pop    edx
ff95ec9e:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ff95eca1:	c1 e8 18             	shr    eax,0x18
ff95eca4:	0f b7 b4 47 34 32 00 	movzx  esi,WORD PTR [edi+eax*2+0x3234]
ff95ecab:	00 
ff95ecac:	66 3b f2             	cmp    si,dx
ff95ecaf:	72 23                	jb     0xff95ecd4
ff95ecb1:	b9 00 00 80 00       	mov    ecx,0x800000
ff95ecb6:	0f b7 c6             	movzx  eax,si
ff95ecb9:	85 4f 14             	test   DWORD PTR [edi+0x14],ecx
ff95ecbc:	74 0a                	je     0xff95ecc8
ff95ecbe:	0f b7 b4 47 20 08 00 	movzx  esi,WORD PTR [edi+eax*2+0x820]
ff95ecc5:	00 
ff95ecc6:	eb 05                	jmp    0xff95eccd
ff95ecc8:	0f b7 74 47 2a       	movzx  esi,WORD PTR [edi+eax*2+0x2a]
ff95eccd:	d1 e9                	shr    ecx,1
ff95eccf:	66 3b f2             	cmp    si,dx
ff95ecd2:	73 e2                	jae    0xff95ecb6
ff95ecd4:	0f b7 de             	movzx  ebx,si
ff95ecd7:	8b cf                	mov    ecx,edi
ff95ecd9:	0f b6 94 3b 14 12 00 	movzx  edx,BYTE PTR [ebx+edi*1+0x1214]
ff95ece0:	00 
ff95ece1:	e8 e8 fb ff ff       	call   0xff95e8ce
ff95ece6:	33 ed                	xor    ebp,ebp
ff95ece8:	45                   	inc    ebp
ff95ece9:	66 3b f5             	cmp    si,bp
ff95ecec:	76 12                	jbe    0xff95ed00
ff95ecee:	8d 56 ff             	lea    edx,[esi-0x1]
ff95ecf1:	8b cf                	mov    ecx,edi
ff95ecf3:	e8 8d fc ff ff       	call   0xff95e985
ff95ecf8:	8d 4b ff             	lea    ecx,[ebx-0x1]
ff95ecfb:	d3 e5                	shl    ebp,cl
ff95ecfd:	8d 1c 28             	lea    ebx,[eax+ebp*1]
ff95ed00:	5f                   	pop    edi
ff95ed01:	5e                   	pop    esi
ff95ed02:	5d                   	pop    ebp
ff95ed03:	8b c3                	mov    eax,ebx
ff95ed05:	5b                   	pop    ebx
ff95ed06:	c3                   	ret
ff95ed07:	83 ec 0c             	sub    esp,0xc
ff95ed0a:	53                   	push   ebx
ff95ed0b:	55                   	push   ebp
ff95ed0c:	8b ea                	mov    ebp,edx
ff95ed0e:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff95ed12:	56                   	push   esi
ff95ed13:	57                   	push   edi
ff95ed14:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff95ed18:	8b f9                	mov    edi,ecx
ff95ed1a:	e8 66 fc ff ff       	call   0xff95e985
ff95ed1f:	0f b7 c0             	movzx  eax,ax
ff95ed22:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95ed26:	66 85 c0             	test   ax,ax
ff95ed29:	75 38                	jne    0xff95ed63
ff95ed2b:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff95ed2f:	8b cf                	mov    ecx,edi
ff95ed31:	e8 4f fc ff ff       	call   0xff95e985
ff95ed36:	0f b7 c0             	movzx  eax,ax
ff95ed39:	50                   	push   eax
ff95ed3a:	8d 87 34 32 00 00    	lea    eax,[edi+0x3234]
ff95ed40:	68 00 01 00 00       	push   0x100
ff95ed45:	50                   	push   eax
ff95ed46:	e8 b5 e5 ff ff       	call   0xff95d300
ff95ed4b:	59                   	pop    ecx
ff95ed4c:	59                   	pop    ecx
ff95ed4d:	0f b7 d5             	movzx  edx,bp
ff95ed50:	8d 8f 14 12 00 00    	lea    ecx,[edi+0x1214]
ff95ed56:	e8 27 f8 ff ff       	call   0xff95e582
ff95ed5b:	59                   	pop    ecx
ff95ed5c:	33 c0                	xor    eax,eax
ff95ed5e:	e9 d9 00 00 00       	jmp    0xff95ee3c
ff95ed63:	33 c9                	xor    ecx,ecx
ff95ed65:	33 f6                	xor    esi,esi
ff95ed67:	6a 1f                	push   0x1f
ff95ed69:	5a                   	pop    edx
ff95ed6a:	66 3b c8             	cmp    cx,ax
ff95ed6d:	0f 83 a8 00 00 00    	jae    0xff95ee1b
ff95ed73:	6a 07                	push   0x7
ff95ed75:	5d                   	pop    ebp
ff95ed76:	66 3b f2             	cmp    si,dx
ff95ed79:	0f 83 85 00 00 00    	jae    0xff95ee04
ff95ed7f:	8b 5f 14             	mov    ebx,DWORD PTR [edi+0x14]
ff95ed82:	c1 eb 1d             	shr    ebx,0x1d
ff95ed85:	66 3b dd             	cmp    bx,bp
ff95ed88:	75 15                	jne    0xff95ed9f
ff95ed8a:	b8 00 00 00 10       	mov    eax,0x10000000
ff95ed8f:	85 47 14             	test   DWORD PTR [edi+0x14],eax
ff95ed92:	74 12                	je     0xff95eda6
ff95ed94:	d1 e8                	shr    eax,1
ff95ed96:	43                   	inc    ebx
ff95ed97:	85 47 14             	test   DWORD PTR [edi+0x14],eax
ff95ed9a:	75 f8                	jne    0xff95ed94
ff95ed9c:	66 3b dd             	cmp    bx,bp
ff95ed9f:	73 05                	jae    0xff95eda6
ff95eda1:	6a 03                	push   0x3
ff95eda3:	5a                   	pop    edx
ff95eda4:	eb 06                	jmp    0xff95edac
ff95eda6:	0f b7 d3             	movzx  edx,bx
ff95eda9:	83 ea 03             	sub    edx,0x3
ff95edac:	8b cf                	mov    ecx,edi
ff95edae:	e8 1b fb ff ff       	call   0xff95e8ce
ff95edb3:	0f b7 c6             	movzx  eax,si
ff95edb6:	46                   	inc    esi
ff95edb7:	88 9c 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],bl
ff95edbe:	66 3b 74 24 24       	cmp    si,WORD PTR [esp+0x24]
ff95edc3:	75 31                	jne    0xff95edf6
ff95edc5:	6a 02                	push   0x2
ff95edc7:	5a                   	pop    edx
ff95edc8:	8b cf                	mov    ecx,edi
ff95edca:	e8 b6 fb ff ff       	call   0xff95e985
ff95edcf:	48                   	dec    eax
ff95edd0:	6a 1f                	push   0x1f
ff95edd2:	0f b7 c8             	movzx  ecx,ax
ff95edd5:	5a                   	pop    edx
ff95edd6:	eb 17                	jmp    0xff95edef
ff95edd8:	66 3b f2             	cmp    si,dx
ff95eddb:	73 1c                	jae    0xff95edf9
ff95eddd:	0f b7 c6             	movzx  eax,si
ff95ede0:	46                   	inc    esi
ff95ede1:	81 c1 ff ff 00 00    	add    ecx,0xffff
ff95ede7:	c6 84 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],0x0
ff95edee:	00 
ff95edef:	66 85 c9             	test   cx,cx
ff95edf2:	79 e4                	jns    0xff95edd8
ff95edf4:	eb 03                	jmp    0xff95edf9
ff95edf6:	6a 1f                	push   0x1f
ff95edf8:	5a                   	pop    edx
ff95edf9:	66 3b 74 24 14       	cmp    si,WORD PTR [esp+0x14]
ff95edfe:	0f 82 72 ff ff ff    	jb     0xff95ed76
ff95ee04:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff95ee08:	eb 11                	jmp    0xff95ee1b
ff95ee0a:	66 3b f2             	cmp    si,dx
ff95ee0d:	73 11                	jae    0xff95ee20
ff95ee0f:	0f b7 c6             	movzx  eax,si
ff95ee12:	46                   	inc    esi
ff95ee13:	c6 84 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],0x0
ff95ee1a:	00 
ff95ee1b:	66 3b f5             	cmp    si,bp
ff95ee1e:	72 ea                	jb     0xff95ee0a
ff95ee20:	8d 87 34 32 00 00    	lea    eax,[edi+0x3234]
ff95ee26:	8b d5                	mov    edx,ebp
ff95ee28:	50                   	push   eax
ff95ee29:	8d 87 14 12 00 00    	lea    eax,[edi+0x1214]
ff95ee2f:	8b cf                	mov    ecx,edi
ff95ee31:	6a 08                	push   0x8
ff95ee33:	50                   	push   eax
ff95ee34:	e8 64 fb ff ff       	call   0xff95e99d
ff95ee39:	83 c4 0c             	add    esp,0xc
ff95ee3c:	5f                   	pop    edi
ff95ee3d:	5e                   	pop    esi
ff95ee3e:	5d                   	pop    ebp
ff95ee3f:	5b                   	pop    ebx
ff95ee40:	83 c4 0c             	add    esp,0xc
ff95ee43:	c3                   	ret
ff95ee44:	51                   	push   ecx
ff95ee45:	53                   	push   ebx
ff95ee46:	55                   	push   ebp
ff95ee47:	56                   	push   esi
ff95ee48:	57                   	push   edi
ff95ee49:	6a 09                	push   0x9
ff95ee4b:	5a                   	pop    edx
ff95ee4c:	8b f9                	mov    edi,ecx
ff95ee4e:	e8 32 fb ff ff       	call   0xff95e985
ff95ee53:	0f b7 e8             	movzx  ebp,ax
ff95ee56:	66 85 ed             	test   bp,bp
ff95ee59:	75 3a                	jne    0xff95ee95
ff95ee5b:	6a 09                	push   0x9
ff95ee5d:	5a                   	pop    edx
ff95ee5e:	8b cf                	mov    ecx,edi
ff95ee60:	e8 20 fb ff ff       	call   0xff95e985
ff95ee65:	6a 00                	push   0x0
ff95ee67:	0f b7 f0             	movzx  esi,ax
ff95ee6a:	8d 87 16 10 00 00    	lea    eax,[edi+0x1016]
ff95ee70:	68 fe 01 00 00       	push   0x1fe
ff95ee75:	50                   	push   eax
ff95ee76:	e8 a5 e3 ff ff       	call   0xff95d220
ff95ee7b:	83 c4 0c             	add    esp,0xc
ff95ee7e:	8d 87 34 12 00 00    	lea    eax,[edi+0x1234]
ff95ee84:	56                   	push   esi
ff95ee85:	68 00 10 00 00       	push   0x1000
ff95ee8a:	50                   	push   eax
ff95ee8b:	e8 70 e4 ff ff       	call   0xff95d300
ff95ee90:	e9 20 01 00 00       	jmp    0xff95efb5
ff95ee95:	33 c0                	xor    eax,eax
ff95ee97:	33 f6                	xor    esi,esi
ff95ee99:	bb fe 01 00 00       	mov    ebx,0x1fe
ff95ee9e:	66 3b c5             	cmp    ax,bp
ff95eea1:	0f 83 df 00 00 00    	jae    0xff95ef86
ff95eea7:	6a 13                	push   0x13
ff95eea9:	5a                   	pop    edx
ff95eeaa:	66 3b f3             	cmp    si,bx
ff95eead:	0f 83 d3 00 00 00    	jae    0xff95ef86
ff95eeb3:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ff95eeb6:	c1 e8 18             	shr    eax,0x18
ff95eeb9:	0f b7 9c 47 34 32 00 	movzx  ebx,WORD PTR [edi+eax*2+0x3234]
ff95eec0:	00 
ff95eec1:	66 3b da             	cmp    bx,dx
ff95eec4:	72 23                	jb     0xff95eee9
ff95eec6:	b9 00 00 80 00       	mov    ecx,0x800000
ff95eecb:	0f b7 c3             	movzx  eax,bx
ff95eece:	85 4f 14             	test   DWORD PTR [edi+0x14],ecx
ff95eed1:	74 0a                	je     0xff95eedd
ff95eed3:	0f b7 9c 47 20 08 00 	movzx  ebx,WORD PTR [edi+eax*2+0x820]
ff95eeda:	00 
ff95eedb:	eb 05                	jmp    0xff95eee2
ff95eedd:	0f b7 5c 47 2a       	movzx  ebx,WORD PTR [edi+eax*2+0x2a]
ff95eee2:	d1 e9                	shr    ecx,1
ff95eee4:	66 3b da             	cmp    bx,dx
ff95eee7:	73 e2                	jae    0xff95eecb
ff95eee9:	0f b7 c3             	movzx  eax,bx
ff95eeec:	8b cf                	mov    ecx,edi
ff95eeee:	0f b6 94 38 14 12 00 	movzx  edx,BYTE PTR [eax+edi*1+0x1214]
ff95eef5:	00 
ff95eef6:	e8 d3 f9 ff ff       	call   0xff95e8ce
ff95eefb:	6a 02                	push   0x2
ff95eefd:	59                   	pop    ecx
ff95eefe:	66 3b d9             	cmp    bx,cx
ff95ef01:	77 64                	ja     0xff95ef67
ff95ef03:	33 c0                	xor    eax,eax
ff95ef05:	66 85 db             	test   bx,bx
ff95ef08:	75 05                	jne    0xff95ef0f
ff95ef0a:	8d 58 01             	lea    ebx,[eax+0x1]
ff95ef0d:	eb 2a                	jmp    0xff95ef39
ff95ef0f:	40                   	inc    eax
ff95ef10:	66 3b d8             	cmp    bx,ax
ff95ef13:	75 0f                	jne    0xff95ef24
ff95ef15:	6a 04                	push   0x4
ff95ef17:	5a                   	pop    edx
ff95ef18:	8b cf                	mov    ecx,edi
ff95ef1a:	e8 66 fa ff ff       	call   0xff95e985
ff95ef1f:	83 c0 03             	add    eax,0x3
ff95ef22:	eb 12                	jmp    0xff95ef36
ff95ef24:	66 3b d9             	cmp    bx,cx
ff95ef27:	75 10                	jne    0xff95ef39
ff95ef29:	6a 09                	push   0x9
ff95ef2b:	5a                   	pop    edx
ff95ef2c:	8b cf                	mov    ecx,edi
ff95ef2e:	e8 52 fa ff ff       	call   0xff95e985
ff95ef33:	83 c0 14             	add    eax,0x14
ff95ef36:	0f b7 d8             	movzx  ebx,ax
ff95ef39:	81 c3 ff ff 00 00    	add    ebx,0xffff
ff95ef3f:	66 85 db             	test   bx,bx
ff95ef42:	78 31                	js     0xff95ef75
ff95ef44:	b9 fe 01 00 00       	mov    ecx,0x1fe
ff95ef49:	66 3b f1             	cmp    si,cx
ff95ef4c:	73 27                	jae    0xff95ef75
ff95ef4e:	0f b7 c6             	movzx  eax,si
ff95ef51:	81 c3 ff ff 00 00    	add    ebx,0xffff
ff95ef57:	46                   	inc    esi
ff95ef58:	c6 84 38 16 10 00 00 	mov    BYTE PTR [eax+edi*1+0x1016],0x0
ff95ef5f:	00 
ff95ef60:	66 85 db             	test   bx,bx
ff95ef63:	79 e4                	jns    0xff95ef49
ff95ef65:	eb 0e                	jmp    0xff95ef75
ff95ef67:	0f b7 c6             	movzx  eax,si
ff95ef6a:	80 eb 02             	sub    bl,0x2
ff95ef6d:	46                   	inc    esi
ff95ef6e:	88 9c 38 16 10 00 00 	mov    BYTE PTR [eax+edi*1+0x1016],bl
ff95ef75:	bb fe 01 00 00       	mov    ebx,0x1fe
ff95ef7a:	6a 13                	push   0x13
ff95ef7c:	5a                   	pop    edx
ff95ef7d:	66 3b f5             	cmp    si,bp
ff95ef80:	0f 82 24 ff ff ff    	jb     0xff95eeaa
ff95ef86:	51                   	push   ecx
ff95ef87:	0f b7 c6             	movzx  eax,si
ff95ef8a:	8d 8f 16 10 00 00    	lea    ecx,[edi+0x1016]
ff95ef90:	8b d3                	mov    edx,ebx
ff95ef92:	03 c8                	add    ecx,eax
ff95ef94:	2b d0                	sub    edx,eax
ff95ef96:	e8 e7 f5 ff ff       	call   0xff95e582
ff95ef9b:	59                   	pop    ecx
ff95ef9c:	8d 87 34 12 00 00    	lea    eax,[edi+0x1234]
ff95efa2:	8b d3                	mov    edx,ebx
ff95efa4:	50                   	push   eax
ff95efa5:	8d 87 16 10 00 00    	lea    eax,[edi+0x1016]
ff95efab:	8b cf                	mov    ecx,edi
ff95efad:	6a 0c                	push   0xc
ff95efaf:	50                   	push   eax
ff95efb0:	e8 e8 f9 ff ff       	call   0xff95e99d
ff95efb5:	83 c4 0c             	add    esp,0xc
ff95efb8:	5f                   	pop    edi
ff95efb9:	5e                   	pop    esi
ff95efba:	5d                   	pop    ebp
ff95efbb:	5b                   	pop    ebx
ff95efbc:	59                   	pop    ecx
ff95efbd:	c3                   	ret
ff95efbe:	51                   	push   ecx
ff95efbf:	56                   	push   esi
ff95efc0:	8b f1                	mov    esi,ecx
ff95efc2:	57                   	push   edi
ff95efc3:	bf ff ff 00 00       	mov    edi,0xffff
ff95efc8:	66 83 7e 1c 00       	cmp    WORD PTR [esi+0x1c],0x0
ff95efcd:	75 4e                	jne    0xff95f01d
ff95efcf:	6a 10                	push   0x10
ff95efd1:	5a                   	pop    edx
ff95efd2:	e8 ae f9 ff ff       	call   0xff95e985
ff95efd7:	6a 03                	push   0x3
ff95efd9:	6a 05                	push   0x5
ff95efdb:	6a 13                	push   0x13
ff95efdd:	5a                   	pop    edx
ff95efde:	8b ce                	mov    ecx,esi
ff95efe0:	66 89 46 1c          	mov    WORD PTR [esi+0x1c],ax
ff95efe4:	e8 1e fd ff ff       	call   0xff95ed07
ff95efe9:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ff95efed:	59                   	pop    ecx
ff95efee:	59                   	pop    ecx
ff95efef:	66 85 c0             	test   ax,ax
ff95eff2:	74 04                	je     0xff95eff8
ff95eff4:	33 c0                	xor    eax,eax
ff95eff6:	eb 79                	jmp    0xff95f071
ff95eff8:	8b ce                	mov    ecx,esi
ff95effa:	e8 45 fe ff ff       	call   0xff95ee44
ff95efff:	0f b6 86 34 34 00 00 	movzx  eax,BYTE PTR [esi+0x3434]
ff95f006:	8b ce                	mov    ecx,esi
ff95f008:	57                   	push   edi
ff95f009:	50                   	push   eax
ff95f00a:	6a 1f                	push   0x1f
ff95f00c:	5a                   	pop    edx
ff95f00d:	e8 f5 fc ff ff       	call   0xff95ed07
ff95f012:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ff95f016:	59                   	pop    ecx
ff95f017:	59                   	pop    ecx
ff95f018:	66 85 c0             	test   ax,ax
ff95f01b:	75 d7                	jne    0xff95eff4
ff95f01d:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ff95f020:	ba fe 01 00 00       	mov    edx,0x1fe
ff95f025:	66 01 7e 1c          	add    WORD PTR [esi+0x1c],di
ff95f029:	c1 e8 14             	shr    eax,0x14
ff95f02c:	0f b7 bc 46 34 12 00 	movzx  edi,WORD PTR [esi+eax*2+0x1234]
ff95f033:	00 
ff95f034:	66 3b fa             	cmp    di,dx
ff95f037:	72 23                	jb     0xff95f05c
ff95f039:	b9 00 00 08 00       	mov    ecx,0x80000
ff95f03e:	0f b7 c7             	movzx  eax,di
ff95f041:	85 4e 14             	test   DWORD PTR [esi+0x14],ecx
ff95f044:	74 0a                	je     0xff95f050
ff95f046:	0f b7 bc 46 20 08 00 	movzx  edi,WORD PTR [esi+eax*2+0x820]
ff95f04d:	00 
ff95f04e:	eb 05                	jmp    0xff95f055
ff95f050:	0f b7 7c 46 2a       	movzx  edi,WORD PTR [esi+eax*2+0x2a]
ff95f055:	d1 e9                	shr    ecx,1
ff95f057:	66 3b fa             	cmp    di,dx
ff95f05a:	73 e2                	jae    0xff95f03e
ff95f05c:	0f b7 cf             	movzx  ecx,di
ff95f05f:	0f b6 94 31 16 10 00 	movzx  edx,BYTE PTR [ecx+esi*1+0x1016]
ff95f066:	00 
ff95f067:	8b ce                	mov    ecx,esi
ff95f069:	e8 60 f8 ff ff       	call   0xff95e8ce
ff95f06e:	66 8b c7             	mov    ax,di
ff95f071:	5f                   	pop    edi
ff95f072:	5e                   	pop    esi
ff95f073:	59                   	pop    ecx
ff95f074:	c3                   	ret
ff95f075:	55                   	push   ebp
ff95f076:	8b ec                	mov    ebp,esp
ff95f078:	83 e4 f8             	and    esp,0xfffffff8
ff95f07b:	53                   	push   ebx
ff95f07c:	55                   	push   ebp
ff95f07d:	56                   	push   esi
ff95f07e:	57                   	push   edi
ff95f07f:	8b f1                	mov    esi,ecx
ff95f081:	e8 38 ff ff ff       	call   0xff95efbe
ff95f086:	0f b7 d8             	movzx  ebx,ax
ff95f089:	33 c0                	xor    eax,eax
ff95f08b:	66 39 46 28          	cmp    WORD PTR [esi+0x28],ax
ff95f08f:	75 7b                	jne    0xff95f10c
ff95f091:	bd ff ff 00 00       	mov    ebp,0xffff
ff95f096:	b8 00 01 00 00       	mov    eax,0x100
ff95f09b:	66 3b d8             	cmp    bx,ax
ff95f09e:	73 13                	jae    0xff95f0b3
ff95f0a0:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff95f0a3:	3b 4e 24             	cmp    ecx,DWORD PTR [esi+0x24]
ff95f0a6:	73 64                	jae    0xff95f10c
ff95f0a8:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff95f0ab:	88 1c 01             	mov    BYTE PTR [ecx+eax*1],bl
ff95f0ae:	ff 46 08             	inc    DWORD PTR [esi+0x8]
ff95f0b1:	eb 41                	jmp    0xff95f0f4
ff95f0b3:	8b ce                	mov    ecx,esi
ff95f0b5:	e8 db fb ff ff       	call   0xff95ec95
ff95f0ba:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff95f0bd:	2b d0                	sub    edx,eax
ff95f0bf:	8d 83 02 ff ff ff    	lea    eax,[ebx-0xfe]
ff95f0c5:	4a                   	dec    edx
ff95f0c6:	0f b7 f8             	movzx  edi,ax
ff95f0c9:	eb 1c                	jmp    0xff95f0e7
ff95f0cb:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
ff95f0ce:	3b 5e 24             	cmp    ebx,DWORD PTR [esi+0x24]
ff95f0d1:	73 39                	jae    0xff95f10c
ff95f0d3:	3b 56 24             	cmp    edx,DWORD PTR [esi+0x24]
ff95f0d6:	73 30                	jae    0xff95f108
ff95f0d8:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff95f0db:	8a 04 11             	mov    al,BYTE PTR [ecx+edx*1]
ff95f0de:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
ff95f0e1:	ff 46 08             	inc    DWORD PTR [esi+0x8]
ff95f0e4:	42                   	inc    edx
ff95f0e5:	03 fd                	add    edi,ebp
ff95f0e7:	66 85 ff             	test   di,di
ff95f0ea:	79 df                	jns    0xff95f0cb
ff95f0ec:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff95f0ef:	3b 46 24             	cmp    eax,DWORD PTR [esi+0x24]
ff95f0f2:	73 18                	jae    0xff95f10c
ff95f0f4:	8b ce                	mov    ecx,esi
ff95f0f6:	e8 c3 fe ff ff       	call   0xff95efbe
ff95f0fb:	0f b7 d8             	movzx  ebx,ax
ff95f0fe:	33 c0                	xor    eax,eax
ff95f100:	66 39 46 28          	cmp    WORD PTR [esi+0x28],ax
ff95f104:	74 90                	je     0xff95f096
ff95f106:	eb 04                	jmp    0xff95f10c
ff95f108:	66 89 6e 28          	mov    WORD PTR [esi+0x28],bp
ff95f10c:	5f                   	pop    edi
ff95f10d:	5e                   	pop    esi
ff95f10e:	5d                   	pop    ebp
ff95f10f:	5b                   	pop    ebx
ff95f110:	8b e5                	mov    esp,ebp
ff95f112:	5d                   	pop    ebp
ff95f113:	c3                   	ret
ff95f114:	51                   	push   ecx
ff95f115:	53                   	push   ebx
ff95f116:	55                   	push   ebp
ff95f117:	8b e9                	mov    ebp,ecx
ff95f119:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ff95f11d:	57                   	push   edi
ff95f11e:	0f b6 7d 03          	movzx  edi,BYTE PTR [ebp+0x3]
ff95f122:	0f b6 45 02          	movzx  eax,BYTE PTR [ebp+0x2]
ff95f126:	0f b6 5d 07          	movzx  ebx,BYTE PTR [ebp+0x7]
ff95f12a:	c1 e7 08             	shl    edi,0x8
ff95f12d:	03 f8                	add    edi,eax
ff95f12f:	c1 e3 08             	shl    ebx,0x8
ff95f132:	0f b6 45 01          	movzx  eax,BYTE PTR [ebp+0x1]
ff95f136:	c1 e7 08             	shl    edi,0x8
ff95f139:	03 f8                	add    edi,eax
ff95f13b:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff95f13f:	c1 e7 08             	shl    edi,0x8
ff95f142:	03 f8                	add    edi,eax
ff95f144:	0f b6 45 06          	movzx  eax,BYTE PTR [ebp+0x6]
ff95f148:	03 d8                	add    ebx,eax
ff95f14a:	0f b6 45 05          	movzx  eax,BYTE PTR [ebp+0x5]
ff95f14e:	c1 e3 08             	shl    ebx,0x8
ff95f151:	03 d8                	add    ebx,eax
ff95f153:	0f b6 45 04          	movzx  eax,BYTE PTR [ebp+0x4]
ff95f157:	c1 e3 08             	shl    ebx,0x8
ff95f15a:	03 d8                	add    ebx,eax
ff95f15c:	75 04                	jne    0xff95f162
ff95f15e:	33 c0                	xor    eax,eax
ff95f160:	eb 4d                	jmp    0xff95f1af
ff95f162:	56                   	push   esi
ff95f163:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff95f167:	6a 00                	push   0x0
ff95f169:	68 38 34 00 00       	push   0x3438
ff95f16e:	56                   	push   esi
ff95f16f:	e8 ac e0 ff ff       	call   0xff95d220
ff95f174:	83 c4 0c             	add    esp,0xc
ff95f177:	c6 86 34 34 00 00 04 	mov    BYTE PTR [esi+0x3434],0x4
ff95f17e:	8d 45 08             	lea    eax,[ebp+0x8]
ff95f181:	89 7e 20             	mov    DWORD PTR [esi+0x20],edi
ff95f184:	89 06                	mov    DWORD PTR [esi],eax
ff95f186:	8b ce                	mov    ecx,esi
ff95f188:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95f18c:	6a 20                	push   0x20
ff95f18e:	5a                   	pop    edx
ff95f18f:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff95f192:	89 5e 24             	mov    DWORD PTR [esi+0x24],ebx
ff95f195:	e8 34 f7 ff ff       	call   0xff95e8ce
ff95f19a:	8b ce                	mov    ecx,esi
ff95f19c:	e8 d4 fe ff ff       	call   0xff95f075
ff95f1a1:	0f b7 46 28          	movzx  eax,WORD PTR [esi+0x28]
ff95f1a5:	f7 d8                	neg    eax
ff95f1a7:	5e                   	pop    esi
ff95f1a8:	1b c0                	sbb    eax,eax
ff95f1aa:	25 02 00 00 80       	and    eax,0x80000002
ff95f1af:	5f                   	pop    edi
ff95f1b0:	5d                   	pop    ebp
ff95f1b1:	5b                   	pop    ebx
ff95f1b2:	59                   	pop    ecx
ff95f1b3:	c3                   	ret
ff95f1b4:	55                   	push   ebp
ff95f1b5:	8b ec                	mov    ebp,esp
ff95f1b7:	83 ec 0c             	sub    esp,0xc
ff95f1ba:	56                   	push   esi
ff95f1bb:	8b f2                	mov    esi,edx
ff95f1bd:	8b d1                	mov    edx,ecx
ff95f1bf:	0f b6 c2             	movzx  eax,dl
ff95f1c2:	83 f8 01             	cmp    eax,0x1
ff95f1c5:	74 11                	je     0xff95f1d8
ff95f1c7:	83 f8 02             	cmp    eax,0x2
ff95f1ca:	74 0c                	je     0xff95f1d8
ff95f1cc:	83 f8 03             	cmp    eax,0x3
ff95f1cf:	74 07                	je     0xff95f1d8
ff95f1d1:	b8 03 00 00 80       	mov    eax,0x80000003
ff95f1d6:	eb 34                	jmp    0xff95f20c
ff95f1d8:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95f1db:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95f1de:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95f1e1:	0f 01 08             	sidtd  [eax]
ff95f1e4:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95f1e7:	6a 00                	push   0x0
ff95f1e9:	68 d0 0a 96 ff       	push   0xff960ad0
ff95f1ee:	6a 00                	push   0x0
ff95f1f0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95f1f3:	56                   	push   esi
ff95f1f4:	52                   	push   edx
ff95f1f5:	50                   	push   eax
ff95f1f6:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95f1f8:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ff95f1fb:	8b c8                	mov    ecx,eax
ff95f1fd:	83 c4 18             	add    esp,0x18
ff95f200:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ff95f206:	f7 d9                	neg    ecx
ff95f208:	1b c9                	sbb    ecx,ecx
ff95f20a:	23 c1                	and    eax,ecx
ff95f20c:	5e                   	pop    esi
ff95f20d:	8b e5                	mov    esp,ebp
ff95f20f:	5d                   	pop    ebp
ff95f210:	c3                   	ret
ff95f211:	55                   	push   ebp
ff95f212:	8b ec                	mov    ebp,esp
ff95f214:	83 e4 f8             	and    esp,0xfffffff8
ff95f217:	51                   	push   ecx
ff95f218:	56                   	push   esi
ff95f219:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff95f21c:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ff95f220:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ff95f224:	c1 e1 08             	shl    ecx,0x8
ff95f227:	0b c8                	or     ecx,eax
ff95f229:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff95f22c:	c1 e1 08             	shl    ecx,0x8
ff95f22f:	0b c8                	or     ecx,eax
ff95f231:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff95f237:	b9 80 0a 96 ff       	mov    ecx,0xff960a80
ff95f23c:	75 23                	jne    0xff95f261
ff95f23e:	8d 56 08             	lea    edx,[esi+0x8]
ff95f241:	e8 07 f3 ff ff       	call   0xff95e54d
ff95f246:	84 c0                	test   al,al
ff95f248:	75 07                	jne    0xff95f251
ff95f24a:	b8 02 00 00 80       	mov    eax,0x80000002
ff95f24f:	eb 39                	jmp    0xff95f28a
ff95f251:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff95f254:	66 8b 4e 1a          	mov    cx,WORD PTR [esi+0x1a]
ff95f258:	66 89 08             	mov    WORD PTR [eax],cx
ff95f25b:	0f b7 4e 18          	movzx  ecx,WORD PTR [esi+0x18]
ff95f25f:	eb 1a                	jmp    0xff95f27b
ff95f261:	8d 56 04             	lea    edx,[esi+0x4]
ff95f264:	e8 e4 f2 ff ff       	call   0xff95e54d
ff95f269:	84 c0                	test   al,al
ff95f26b:	74 dd                	je     0xff95f24a
ff95f26d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff95f270:	66 8b 4e 16          	mov    cx,WORD PTR [esi+0x16]
ff95f274:	66 89 08             	mov    WORD PTR [eax],cx
ff95f277:	0f b7 4e 14          	movzx  ecx,WORD PTR [esi+0x14]
ff95f27b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff95f27e:	03 ce                	add    ecx,esi
ff95f280:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95f283:	e8 13 01 00 00       	call   0xff95f39b
ff95f288:	59                   	pop    ecx
ff95f289:	59                   	pop    ecx
ff95f28a:	5e                   	pop    esi
ff95f28b:	8b e5                	mov    esp,ebp
ff95f28d:	5d                   	pop    ebp
ff95f28e:	c3                   	ret
ff95f28f:	55                   	push   ebp
ff95f290:	8b ec                	mov    ebp,esp
ff95f292:	83 e4 f8             	and    esp,0xfffffff8
ff95f295:	51                   	push   ecx
ff95f296:	56                   	push   esi
ff95f297:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff95f29a:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ff95f29e:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ff95f2a2:	c1 e1 08             	shl    ecx,0x8
ff95f2a5:	0b c8                	or     ecx,eax
ff95f2a7:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff95f2aa:	c1 e1 08             	shl    ecx,0x8
ff95f2ad:	0b c8                	or     ecx,eax
ff95f2af:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff95f2b5:	b9 80 0a 96 ff       	mov    ecx,0xff960a80
ff95f2ba:	75 2a                	jne    0xff95f2e6
ff95f2bc:	8d 56 08             	lea    edx,[esi+0x8]
ff95f2bf:	e8 89 f2 ff ff       	call   0xff95e54d
ff95f2c4:	84 c0                	test   al,al
ff95f2c6:	75 07                	jne    0xff95f2cf
ff95f2c8:	b8 02 00 00 80       	mov    eax,0x80000002
ff95f2cd:	eb 55                	jmp    0xff95f324
ff95f2cf:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff95f2d2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff95f2d5:	83 20 00             	and    DWORD PTR [eax],0x0
ff95f2d8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95f2db:	0f b7 4e 18          	movzx  ecx,WORD PTR [esi+0x18]
ff95f2df:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ff95f2e2:	ff 30                	push   DWORD PTR [eax]
ff95f2e4:	eb 33                	jmp    0xff95f319
ff95f2e6:	8d 56 04             	lea    edx,[esi+0x4]
ff95f2e9:	e8 5f f2 ff ff       	call   0xff95e54d
ff95f2ee:	84 c0                	test   al,al
ff95f2f0:	74 d6                	je     0xff95f2c8
ff95f2f2:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff95f2f5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff95f2f8:	83 20 00             	and    DWORD PTR [eax],0x0
ff95f2fb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95f2fe:	0f b6 56 02          	movzx  edx,BYTE PTR [esi+0x2]
ff95f302:	0f b7 4e 14          	movzx  ecx,WORD PTR [esi+0x14]
ff95f306:	c1 e2 08             	shl    edx,0x8
ff95f309:	ff 30                	push   DWORD PTR [eax]
ff95f30b:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ff95f30f:	0b d0                	or     edx,eax
ff95f311:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff95f314:	c1 e2 08             	shl    edx,0x8
ff95f317:	0b d0                	or     edx,eax
ff95f319:	2b d1                	sub    edx,ecx
ff95f31b:	03 ce                	add    ecx,esi
ff95f31d:	e8 a3 00 00 00       	call   0xff95f3c5
ff95f322:	59                   	pop    ecx
ff95f323:	59                   	pop    ecx
ff95f324:	5e                   	pop    esi
ff95f325:	8b e5                	mov    esp,ebp
ff95f327:	5d                   	pop    ebp
ff95f328:	c3                   	ret
ff95f329:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff95f32d:	56                   	push   esi
ff95f32e:	57                   	push   edi
ff95f32f:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff95f333:	8b 72 0c             	mov    esi,DWORD PTR [edx+0xc]
ff95f336:	3b f7                	cmp    esi,edi
ff95f338:	72 10                	jb     0xff95f34a
ff95f33a:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff95f33d:	2b f7                	sub    esi,edi
ff95f33f:	89 72 0c             	mov    DWORD PTR [edx+0xc],esi
ff95f342:	8d 0c 38             	lea    ecx,[eax+edi*1]
ff95f345:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff95f348:	eb 02                	jmp    0xff95f34c
ff95f34a:	33 c0                	xor    eax,eax
ff95f34c:	5f                   	pop    edi
ff95f34d:	5e                   	pop    esi
ff95f34e:	c3                   	ret
ff95f34f:	c3                   	ret
ff95f350:	55                   	push   ebp
ff95f351:	8b ec                	mov    ebp,esp
ff95f353:	51                   	push   ecx
ff95f354:	51                   	push   ecx
ff95f355:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff95f359:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff95f35d:	53                   	push   ebx
ff95f35e:	56                   	push   esi
ff95f35f:	57                   	push   edi
ff95f360:	6a 0c                	push   0xc
ff95f362:	8b d9                	mov    ebx,ecx
ff95f364:	5f                   	pop    edi
ff95f365:	b1 08                	mov    cl,0x8
ff95f367:	33 c0                	xor    eax,eax
ff95f369:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff95f36c:	f6 c1 20             	test   cl,0x20
ff95f36f:	75 05                	jne    0xff95f376
ff95f371:	8b c2                	mov    eax,edx
ff95f373:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff95f376:	0f a5 c2             	shld   edx,eax,cl
ff95f379:	d3 e0                	shl    eax,cl
ff95f37b:	8b c8                	mov    ecx,eax
ff95f37d:	8b f2                	mov    esi,edx
ff95f37f:	0f b6 04 1f          	movzx  eax,BYTE PTR [edi+ebx*1]
ff95f383:	99                   	cdq
ff95f384:	03 c1                	add    eax,ecx
ff95f386:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff95f389:	13 d6                	adc    edx,esi
ff95f38b:	4f                   	dec    edi
ff95f38c:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff95f38f:	83 ff 05             	cmp    edi,0x5
ff95f392:	7d d1                	jge    0xff95f365
ff95f394:	5f                   	pop    edi
ff95f395:	5e                   	pop    esi
ff95f396:	5b                   	pop    ebx
ff95f397:	8b e5                	mov    esp,ebp
ff95f399:	5d                   	pop    ebp
ff95f39a:	c3                   	ret
ff95f39b:	51                   	push   ecx
ff95f39c:	e8 af ff ff ff       	call   0xff95f350
ff95f3a1:	85 d2                	test   edx,edx
ff95f3a3:	75 19                	jne    0xff95f3be
ff95f3a5:	83 f8 ff             	cmp    eax,0xffffffff
ff95f3a8:	77 14                	ja     0xff95f3be
ff95f3aa:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff95f3ae:	89 01                	mov    DWORD PTR [ecx],eax
ff95f3b0:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff95f3b4:	c7 00 00 00 01 00    	mov    DWORD PTR [eax],0x10000
ff95f3ba:	33 c0                	xor    eax,eax
ff95f3bc:	59                   	pop    ecx
ff95f3bd:	c3                   	ret
ff95f3be:	b8 03 00 00 80       	mov    eax,0x80000003
ff95f3c3:	59                   	pop    ecx
ff95f3c4:	c3                   	ret
ff95f3c5:	55                   	push   ebp
ff95f3c6:	8b ec                	mov    ebp,esp
ff95f3c8:	83 ec 18             	sub    esp,0x18
ff95f3cb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95f3ce:	56                   	push   esi
ff95f3cf:	57                   	push   edi
ff95f3d0:	8b f2                	mov    esi,edx
ff95f3d2:	c7 45 e8 29 f3 95 ff 	mov    DWORD PTR [ebp-0x18],0xff95f329
ff95f3d9:	8b f9                	mov    edi,ecx
ff95f3db:	c7 45 ec 4f f3 95 ff 	mov    DWORD PTR [ebp-0x14],0xff95f34f
ff95f3e2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff95f3e5:	c7 45 f4 00 00 01 00 	mov    DWORD PTR [ebp-0xc],0x10000
ff95f3ec:	e8 5f ff ff ff       	call   0xff95f350
ff95f3f1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95f3f4:	8d 55 fc             	lea    edx,[ebp-0x4]
ff95f3f7:	8d 46 f3             	lea    eax,[esi-0xd]
ff95f3fa:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ff95f3fd:	8d 45 e8             	lea    eax,[ebp-0x18]
ff95f400:	50                   	push   eax
ff95f401:	8d 45 f8             	lea    eax,[ebp-0x8]
ff95f404:	50                   	push   eax
ff95f405:	51                   	push   ecx
ff95f406:	51                   	push   ecx
ff95f407:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff95f40a:	8d 45 0c             	lea    eax,[ebp+0xc]
ff95f40d:	57                   	push   edi
ff95f40e:	50                   	push   eax
ff95f40f:	8d 47 0d             	lea    eax,[edi+0xd]
ff95f412:	50                   	push   eax
ff95f413:	e8 9f 14 00 00       	call   0xff9608b7
ff95f418:	83 c4 1c             	add    esp,0x1c
ff95f41b:	f7 d8                	neg    eax
ff95f41d:	1b c0                	sbb    eax,eax
ff95f41f:	25 02 00 00 80       	and    eax,0x80000002
ff95f424:	5f                   	pop    edi
ff95f425:	5e                   	pop    esi
ff95f426:	8b e5                	mov    esp,ebp
ff95f428:	5d                   	pop    ebp
ff95f429:	c3                   	ret
ff95f42a:	83 ec 54             	sub    esp,0x54
ff95f42d:	53                   	push   ebx
ff95f42e:	55                   	push   ebp
ff95f42f:	56                   	push   esi
ff95f430:	57                   	push   edi
ff95f431:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
ff95f435:	8b d9                	mov    ebx,ecx
ff95f437:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
ff95f43b:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff95f43e:	8a 4b 02             	mov    cl,BYTE PTR [ebx+0x2]
ff95f441:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff95f445:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
ff95f448:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff95f44c:	8b 43 30             	mov    eax,DWORD PTR [ebx+0x30]
ff95f44f:	0f b6 2b             	movzx  ebp,BYTE PTR [ebx]
ff95f452:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff95f456:	8b 43 34             	mov    eax,DWORD PTR [ebx+0x34]
ff95f459:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff95f45d:	8b 43 38             	mov    eax,DWORD PTR [ebx+0x38]
ff95f460:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff95f464:	8b 43 3c             	mov    eax,DWORD PTR [ebx+0x3c]
ff95f467:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff95f46b:	33 c0                	xor    eax,eax
ff95f46d:	8b 7b 20             	mov    edi,DWORD PTR [ebx+0x20]
ff95f470:	40                   	inc    eax
ff95f471:	8b 73 24             	mov    esi,DWORD PTR [ebx+0x24]
ff95f474:	d3 e0                	shl    eax,cl
ff95f476:	8a 4b 01             	mov    cl,BYTE PTR [ebx+0x1]
ff95f479:	48                   	dec    eax
ff95f47a:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ff95f47e:	b8 00 01 00 00       	mov    eax,0x100
ff95f483:	8b d0                	mov    edx,eax
ff95f485:	d3 e2                	shl    edx,cl
ff95f487:	8b cd                	mov    ecx,ebp
ff95f489:	d3 e8                	shr    eax,cl
ff95f48b:	8b 4b 2c             	mov    ecx,DWORD PTR [ebx+0x2c]
ff95f48e:	2b d0                	sub    edx,eax
ff95f490:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ff95f493:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff95f497:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff95f49a:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff95f49e:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
ff95f4a1:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ff95f4a5:	33 c9                	xor    ecx,ecx
ff95f4a7:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
ff95f4ab:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
ff95f4ae:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff95f4b2:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
ff95f4b5:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff95f4b9:	89 6c 24 58          	mov    DWORD PTR [esp+0x58],ebp
ff95f4bd:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff95f4c1:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff95f4c5:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff95f4c9:	8b e8                	mov    ebp,eax
ff95f4cb:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95f4cf:	23 6c 24 50          	and    ebp,DWORD PTR [esp+0x50]
ff95f4d3:	c1 e5 04             	shl    ebp,0x4
ff95f4d6:	03 dd                	add    ebx,ebp
ff95f4d8:	0f b7 8c 58 00 fe ff 	movzx  ecx,WORD PTR [eax+ebx*2-0x200]
ff95f4df:	ff 
ff95f4e0:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95f4e6:	73 10                	jae    0xff95f4f8
ff95f4e8:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff95f4eb:	c1 e6 08             	shl    esi,0x8
ff95f4ee:	c1 e7 08             	shl    edi,0x8
ff95f4f1:	0b f0                	or     esi,eax
ff95f4f3:	42                   	inc    edx
ff95f4f4:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff95f4f8:	8b c7                	mov    eax,edi
ff95f4fa:	c1 e8 0b             	shr    eax,0xb
ff95f4fd:	0f af c1             	imul   eax,ecx
ff95f500:	3b f0                	cmp    esi,eax
ff95f502:	0f 83 bc 01 00 00    	jae    0xff95f6c4
ff95f508:	8b f8                	mov    edi,eax
ff95f50a:	b8 00 08 00 00       	mov    eax,0x800
ff95f50f:	2b c1                	sub    eax,ecx
ff95f511:	c1 e8 05             	shr    eax,0x5
ff95f514:	03 c1                	add    eax,ecx
ff95f516:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95f51a:	66 89 84 59 00 fe ff 	mov    WORD PTR [ecx+ebx*2-0x200],ax
ff95f521:	ff 
ff95f522:	8d 99 80 02 00 00    	lea    ebx,[ecx+0x280]
ff95f528:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff95f52c:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff95f530:	85 c9                	test   ecx,ecx
ff95f532:	75 06                	jne    0xff95f53a
ff95f534:	39 4c 24 48          	cmp    DWORD PTR [esp+0x48],ecx
ff95f538:	74 37                	je     0xff95f571
ff95f53a:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff95f53e:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff95f542:	85 ed                	test   ebp,ebp
ff95f544:	74 02                	je     0xff95f548
ff95f546:	8b c5                	mov    eax,ebp
ff95f548:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ff95f54c:	0f b6 54 10 ff       	movzx  edx,BYTE PTR [eax+edx*1-0x1]
ff95f551:	8b c1                	mov    eax,ecx
ff95f553:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
ff95f557:	c1 e0 08             	shl    eax,0x8
ff95f55a:	03 d0                	add    edx,eax
ff95f55c:	23 54 24 54          	and    edx,DWORD PTR [esp+0x54]
ff95f560:	d3 e2                	shl    edx,cl
ff95f562:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff95f566:	6b c2 06             	imul   eax,edx,0x6
ff95f569:	03 d8                	add    ebx,eax
ff95f56b:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff95f56f:	eb 04                	jmp    0xff95f575
ff95f571:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff95f575:	41                   	inc    ecx
ff95f576:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ff95f57a:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff95f57e:	83 f9 07             	cmp    ecx,0x7
ff95f581:	73 75                	jae    0xff95f5f8
ff95f583:	83 f9 04             	cmp    ecx,0x4
ff95f586:	73 04                	jae    0xff95f58c
ff95f588:	8b c1                	mov    eax,ecx
ff95f58a:	eb 03                	jmp    0xff95f58f
ff95f58c:	6a 03                	push   0x3
ff95f58e:	58                   	pop    eax
ff95f58f:	2b c8                	sub    ecx,eax
ff95f591:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff95f595:	33 c9                	xor    ecx,ecx
ff95f597:	41                   	inc    ecx
ff95f598:	03 c9                	add    ecx,ecx
ff95f59a:	0f b7 14 19          	movzx  edx,WORD PTR [ecx+ebx*1]
ff95f59e:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95f5a4:	73 15                	jae    0xff95f5bb
ff95f5a6:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff95f5aa:	c1 e6 08             	shl    esi,0x8
ff95f5ad:	c1 e7 08             	shl    edi,0x8
ff95f5b0:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff95f5b4:	0b f0                	or     esi,eax
ff95f5b6:	45                   	inc    ebp
ff95f5b7:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff95f5bb:	8b c7                	mov    eax,edi
ff95f5bd:	c1 e8 0b             	shr    eax,0xb
ff95f5c0:	0f af c2             	imul   eax,edx
ff95f5c3:	3b f0                	cmp    esi,eax
ff95f5c5:	73 14                	jae    0xff95f5db
ff95f5c7:	8b f8                	mov    edi,eax
ff95f5c9:	b8 00 08 00 00       	mov    eax,0x800
ff95f5ce:	2b c2                	sub    eax,edx
ff95f5d0:	c1 e8 05             	shr    eax,0x5
ff95f5d3:	03 c2                	add    eax,edx
ff95f5d5:	66 89 04 19          	mov    WORD PTR [ecx+ebx*1],ax
ff95f5d9:	eb 10                	jmp    0xff95f5eb
ff95f5db:	2b f8                	sub    edi,eax
ff95f5dd:	2b f0                	sub    esi,eax
ff95f5df:	8b c2                	mov    eax,edx
ff95f5e1:	c1 e8 05             	shr    eax,0x5
ff95f5e4:	2b d0                	sub    edx,eax
ff95f5e6:	66 89 14 19          	mov    WORD PTR [ecx+ebx*1],dx
ff95f5ea:	41                   	inc    ecx
ff95f5eb:	81 f9 00 01 00 00    	cmp    ecx,0x100
ff95f5f1:	72 a5                	jb     0xff95f598
ff95f5f3:	e9 bb 00 00 00       	jmp    0xff95f6b3
ff95f5f8:	3b 6c 24 28          	cmp    ebp,DWORD PTR [esp+0x28]
ff95f5fc:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ff95f600:	1b c0                	sbb    eax,eax
ff95f602:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
ff95f606:	2b 44 24 28          	sub    eax,DWORD PTR [esp+0x28]
ff95f60a:	03 c5                	add    eax,ebp
ff95f60c:	83 f9 0a             	cmp    ecx,0xa
ff95f60f:	bd 00 01 00 00       	mov    ebp,0x100
ff95f614:	0f b6 14 10          	movzx  edx,BYTE PTR [eax+edx*1]
ff95f618:	1b c0                	sbb    eax,eax
ff95f61a:	83 e0 fd             	and    eax,0xfffffffd
ff95f61d:	83 c0 06             	add    eax,0x6
ff95f620:	2b c8                	sub    ecx,eax
ff95f622:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff95f626:	33 c9                	xor    ecx,ecx
ff95f628:	41                   	inc    ecx
ff95f629:	03 d2                	add    edx,edx
ff95f62b:	8b c5                	mov    eax,ebp
ff95f62d:	23 ea                	and    ebp,edx
ff95f62f:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ff95f633:	89 54 24 60          	mov    DWORD PTR [esp+0x60],edx
ff95f637:	8d 1c 28             	lea    ebx,[eax+ebp*1]
ff95f63a:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff95f63e:	03 d9                	add    ebx,ecx
ff95f640:	0f b7 14 58          	movzx  edx,WORD PTR [eax+ebx*2]
ff95f644:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95f64a:	73 13                	jae    0xff95f65f
ff95f64c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95f650:	c1 e6 08             	shl    esi,0x8
ff95f653:	c1 e7 08             	shl    edi,0x8
ff95f656:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ff95f659:	0b f0                	or     esi,eax
ff95f65b:	ff 44 24 10          	inc    DWORD PTR [esp+0x10]
ff95f65f:	8b c7                	mov    eax,edi
ff95f661:	c1 e8 0b             	shr    eax,0xb
ff95f664:	0f af c2             	imul   eax,edx
ff95f667:	3b f0                	cmp    esi,eax
ff95f669:	73 1e                	jae    0xff95f689
ff95f66b:	8b f8                	mov    edi,eax
ff95f66d:	03 c9                	add    ecx,ecx
ff95f66f:	b8 00 08 00 00       	mov    eax,0x800
ff95f674:	2b c2                	sub    eax,edx
ff95f676:	c1 e8 05             	shr    eax,0x5
ff95f679:	03 c2                	add    eax,edx
ff95f67b:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff95f67f:	33 6c 24 5c          	xor    ebp,DWORD PTR [esp+0x5c]
ff95f683:	66 89 04 5a          	mov    WORD PTR [edx+ebx*2],ax
ff95f687:	eb 1a                	jmp    0xff95f6a3
ff95f689:	2b f8                	sub    edi,eax
ff95f68b:	8d 0c 4d 01 00 00 00 	lea    ecx,[ecx*2+0x1]
ff95f692:	2b f0                	sub    esi,eax
ff95f694:	8b c2                	mov    eax,edx
ff95f696:	c1 e8 05             	shr    eax,0x5
ff95f699:	2b d0                	sub    edx,eax
ff95f69b:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff95f69f:	66 89 14 58          	mov    WORD PTR [eax+ebx*2],dx
ff95f6a3:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
ff95f6a7:	81 f9 00 01 00 00    	cmp    ecx,0x100
ff95f6ad:	0f 82 76 ff ff ff    	jb     0xff95f629
ff95f6b3:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff95f6b7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff95f6bb:	88 0c 28             	mov    BYTE PTR [eax+ebp*1],cl
ff95f6be:	45                   	inc    ebp
ff95f6bf:	e9 55 07 00 00       	jmp    0xff95fe19
ff95f6c4:	2b f8                	sub    edi,eax
ff95f6c6:	2b f0                	sub    esi,eax
ff95f6c8:	8b c1                	mov    eax,ecx
ff95f6ca:	c1 e8 05             	shr    eax,0x5
ff95f6cd:	2b c8                	sub    ecx,eax
ff95f6cf:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95f6d3:	66 89 8c 58 00 fe ff 	mov    WORD PTR [eax+ebx*2-0x200],cx
ff95f6da:	ff 
ff95f6db:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95f6df:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95f6e3:	0f b7 4c 41 20       	movzx  ecx,WORD PTR [ecx+eax*2+0x20]
ff95f6e8:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95f6ee:	73 10                	jae    0xff95f700
ff95f6f0:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff95f6f3:	c1 e6 08             	shl    esi,0x8
ff95f6f6:	c1 e7 08             	shl    edi,0x8
ff95f6f9:	0b f0                	or     esi,eax
ff95f6fb:	42                   	inc    edx
ff95f6fc:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff95f700:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff95f704:	8b c7                	mov    eax,edi
ff95f706:	c1 e8 0b             	shr    eax,0xb
ff95f709:	0f af c1             	imul   eax,ecx
ff95f70c:	3b f0                	cmp    esi,eax
ff95f70e:	73 29                	jae    0xff95f739
ff95f710:	8b f8                	mov    edi,eax
ff95f712:	b8 00 08 00 00       	mov    eax,0x800
ff95f717:	2b c1                	sub    eax,ecx
ff95f719:	c1 e8 05             	shr    eax,0x5
ff95f71c:	03 c1                	add    eax,ecx
ff95f71e:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff95f722:	66 89 44 4a 20       	mov    WORD PTR [edx+ecx*2+0x20],ax
ff95f727:	83 c1 0c             	add    ecx,0xc
ff95f72a:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff95f72e:	8d 8a 00 fa ff ff    	lea    ecx,[edx-0x600]
ff95f734:	e9 1f 02 00 00       	jmp    0xff95f958
ff95f739:	2b f8                	sub    edi,eax
ff95f73b:	2b f0                	sub    esi,eax
ff95f73d:	8b c1                	mov    eax,ecx
ff95f73f:	c1 e8 05             	shr    eax,0x5
ff95f742:	2b c8                	sub    ecx,eax
ff95f744:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95f748:	66 89 4c 42 20       	mov    WORD PTR [edx+eax*2+0x20],cx
ff95f74d:	0f b7 54 42 38       	movzx  edx,WORD PTR [edx+eax*2+0x38]
ff95f752:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95f758:	73 14                	jae    0xff95f76e
ff95f75a:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95f75e:	c1 e6 08             	shl    esi,0x8
ff95f761:	c1 e7 08             	shl    edi,0x8
ff95f764:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ff95f767:	0b f0                	or     esi,eax
ff95f769:	41                   	inc    ecx
ff95f76a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff95f76e:	8b cf                	mov    ecx,edi
ff95f770:	c1 e9 0b             	shr    ecx,0xb
ff95f773:	0f af ca             	imul   ecx,edx
ff95f776:	3b f1                	cmp    esi,ecx
ff95f778:	0f 83 ce 00 00 00    	jae    0xff95f84c
ff95f77e:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff95f782:	b8 00 08 00 00       	mov    eax,0x800
ff95f787:	2b c2                	sub    eax,edx
ff95f789:	8b f9                	mov    edi,ecx
ff95f78b:	c1 e8 05             	shr    eax,0x5
ff95f78e:	03 c2                	add    eax,edx
ff95f790:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff95f794:	66 89 44 53 38       	mov    WORD PTR [ebx+edx*2+0x38],ax
ff95f799:	8d 1c 2a             	lea    ebx,[edx+ebp*1]
ff95f79c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95f7a0:	0f b7 94 58 00 f4 ff 	movzx  edx,WORD PTR [eax+ebx*2-0xc00]
ff95f7a7:	ff 
ff95f7a8:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
ff95f7ae:	73 14                	jae    0xff95f7c4
ff95f7b0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95f7b4:	c1 e6 08             	shl    esi,0x8
ff95f7b7:	c1 e7 08             	shl    edi,0x8
ff95f7ba:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ff95f7bd:	0b f0                	or     esi,eax
ff95f7bf:	41                   	inc    ecx
ff95f7c0:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff95f7c4:	8b c7                	mov    eax,edi
ff95f7c6:	c1 e8 0b             	shr    eax,0xb
ff95f7c9:	0f af c2             	imul   eax,edx
ff95f7cc:	3b f0                	cmp    esi,eax
ff95f7ce:	73 5c                	jae    0xff95f82c
ff95f7d0:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff95f7d4:	8b f8                	mov    edi,eax
ff95f7d6:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95f7da:	b8 00 08 00 00       	mov    eax,0x800
ff95f7df:	2b c2                	sub    eax,edx
ff95f7e1:	c1 e8 05             	shr    eax,0x5
ff95f7e4:	03 c2                	add    eax,edx
ff95f7e6:	3b 6c 24 28          	cmp    ebp,DWORD PTR [esp+0x28]
ff95f7ea:	66 89 84 59 00 f4 ff 	mov    WORD PTR [ecx+ebx*2-0xc00],ax
ff95f7f1:	ff 
ff95f7f2:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff95f7f6:	1b c0                	sbb    eax,eax
ff95f7f8:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
ff95f7fc:	2b 44 24 28          	sub    eax,DWORD PTR [esp+0x28]
ff95f800:	03 c5                	add    eax,ebp
ff95f802:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ff95f805:	88 04 29             	mov    BYTE PTR [ecx+ebp*1],al
ff95f808:	45                   	inc    ebp
ff95f809:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff95f80d:	40                   	inc    eax
ff95f80e:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff95f812:	83 7c 24 18 07       	cmp    DWORD PTR [esp+0x18],0x7
ff95f817:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff95f81b:	1b db                	sbb    ebx,ebx
ff95f81d:	83 e3 fe             	and    ebx,0xfffffffe
ff95f820:	83 c3 0b             	add    ebx,0xb
ff95f823:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff95f827:	e9 f9 05 00 00       	jmp    0xff95fe25
ff95f82c:	2b f8                	sub    edi,eax
ff95f82e:	2b f0                	sub    esi,eax
ff95f830:	8b c2                	mov    eax,edx
ff95f832:	c1 e8 05             	shr    eax,0x5
ff95f835:	2b d0                	sub    edx,eax
ff95f837:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95f83b:	66 89 94 58 00 f4 ff 	mov    WORD PTR [eax+ebx*2-0xc00],dx
ff95f842:	ff 
ff95f843:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff95f847:	e9 f7 00 00 00       	jmp    0xff95f943
ff95f84c:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff95f850:	8b c2                	mov    eax,edx
ff95f852:	c1 e8 05             	shr    eax,0x5
ff95f855:	2b f9                	sub    edi,ecx
ff95f857:	2b d0                	sub    edx,eax
ff95f859:	2b f1                	sub    esi,ecx
ff95f85b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95f85f:	66 89 54 58 38       	mov    WORD PTR [eax+ebx*2+0x38],dx
ff95f864:	0f b7 4c 58 50       	movzx  ecx,WORD PTR [eax+ebx*2+0x50]
ff95f869:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff95f86d:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95f873:	73 10                	jae    0xff95f885
ff95f875:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff95f878:	c1 e6 08             	shl    esi,0x8
ff95f87b:	c1 e7 08             	shl    edi,0x8
ff95f87e:	0b f0                	or     esi,eax
ff95f880:	42                   	inc    edx
ff95f881:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff95f885:	8b c7                	mov    eax,edi
ff95f887:	c1 e8 0b             	shr    eax,0xb
ff95f88a:	0f af c1             	imul   eax,ecx
ff95f88d:	3b f0                	cmp    esi,eax
ff95f88f:	73 20                	jae    0xff95f8b1
ff95f891:	8b f8                	mov    edi,eax
ff95f893:	b8 00 08 00 00       	mov    eax,0x800
ff95f898:	2b c1                	sub    eax,ecx
ff95f89a:	c1 e8 05             	shr    eax,0x5
ff95f89d:	03 c1                	add    eax,ecx
ff95f89f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95f8a3:	66 89 44 59 50       	mov    WORD PTR [ecx+ebx*2+0x50],ax
ff95f8a8:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff95f8ac:	e9 82 00 00 00       	jmp    0xff95f933
ff95f8b1:	2b f8                	sub    edi,eax
ff95f8b3:	2b f0                	sub    esi,eax
ff95f8b5:	8b c1                	mov    eax,ecx
ff95f8b7:	c1 e8 05             	shr    eax,0x5
ff95f8ba:	2b c8                	sub    ecx,eax
ff95f8bc:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95f8c0:	66 89 4c 58 50       	mov    WORD PTR [eax+ebx*2+0x50],cx
ff95f8c5:	0f b7 4c 58 68       	movzx  ecx,WORD PTR [eax+ebx*2+0x68]
ff95f8ca:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95f8d0:	73 10                	jae    0xff95f8e2
ff95f8d2:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff95f8d5:	c1 e6 08             	shl    esi,0x8
ff95f8d8:	c1 e7 08             	shl    edi,0x8
ff95f8db:	0b f0                	or     esi,eax
ff95f8dd:	42                   	inc    edx
ff95f8de:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff95f8e2:	8b c7                	mov    eax,edi
ff95f8e4:	c1 e8 0b             	shr    eax,0xb
ff95f8e7:	0f af c1             	imul   eax,ecx
ff95f8ea:	3b f0                	cmp    esi,eax
ff95f8ec:	73 1d                	jae    0xff95f90b
ff95f8ee:	8b f8                	mov    edi,eax
ff95f8f0:	b8 00 08 00 00       	mov    eax,0x800
ff95f8f5:	2b c1                	sub    eax,ecx
ff95f8f7:	c1 e8 05             	shr    eax,0x5
ff95f8fa:	03 c1                	add    eax,ecx
ff95f8fc:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95f900:	66 89 44 59 68       	mov    WORD PTR [ecx+ebx*2+0x68],ax
ff95f905:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff95f909:	eb 20                	jmp    0xff95f92b
ff95f90b:	2b f8                	sub    edi,eax
ff95f90d:	2b f0                	sub    esi,eax
ff95f90f:	8b c1                	mov    eax,ecx
ff95f911:	c1 e8 05             	shr    eax,0x5
ff95f914:	2b c8                	sub    ecx,eax
ff95f916:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95f91a:	66 89 4c 58 68       	mov    WORD PTR [eax+ebx*2+0x68],cx
ff95f91f:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff95f923:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff95f927:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ff95f92b:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff95f92f:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
ff95f933:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff95f937:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff95f93b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95f93f:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ff95f943:	83 fb 07             	cmp    ebx,0x7
ff95f946:	8d 88 00 f6 ff ff    	lea    ecx,[eax-0xa00]
ff95f94c:	1b db                	sbb    ebx,ebx
ff95f94e:	83 e3 fd             	and    ebx,0xfffffffd
ff95f951:	83 c3 0b             	add    ebx,0xb
ff95f954:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff95f958:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ff95f95b:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff95f95f:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95f965:	73 10                	jae    0xff95f977
ff95f967:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ff95f96a:	c1 e6 08             	shl    esi,0x8
ff95f96d:	c1 e7 08             	shl    edi,0x8
ff95f970:	0b f0                	or     esi,eax
ff95f972:	43                   	inc    ebx
ff95f973:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff95f977:	8b c7                	mov    eax,edi
ff95f979:	c1 e8 0b             	shr    eax,0xb
ff95f97c:	0f af c2             	imul   eax,edx
ff95f97f:	3b f0                	cmp    esi,eax
ff95f981:	73 1b                	jae    0xff95f99e
ff95f983:	8b f8                	mov    edi,eax
ff95f985:	b8 00 08 00 00       	mov    eax,0x800
ff95f98a:	2b c2                	sub    eax,edx
ff95f98c:	c1 e8 05             	shr    eax,0x5
ff95f98f:	03 c2                	add    eax,edx
ff95f991:	33 db                	xor    ebx,ebx
ff95f993:	66 89 01             	mov    WORD PTR [ecx],ax
ff95f996:	6a 08                	push   0x8
ff95f998:	8d 14 69             	lea    edx,[ecx+ebp*2]
ff95f99b:	5d                   	pop    ebp
ff95f99c:	eb 6d                	jmp    0xff95fa0b
ff95f99e:	2b f8                	sub    edi,eax
ff95f9a0:	2b f0                	sub    esi,eax
ff95f9a2:	8b c2                	mov    eax,edx
ff95f9a4:	c1 e8 05             	shr    eax,0x5
ff95f9a7:	2b d0                	sub    edx,eax
ff95f9a9:	66 89 11             	mov    WORD PTR [ecx],dx
ff95f9ac:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ff95f9b0:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95f9b6:	73 10                	jae    0xff95f9c8
ff95f9b8:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ff95f9bb:	c1 e6 08             	shl    esi,0x8
ff95f9be:	c1 e7 08             	shl    edi,0x8
ff95f9c1:	0b f0                	or     esi,eax
ff95f9c3:	43                   	inc    ebx
ff95f9c4:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff95f9c8:	8b c7                	mov    eax,edi
ff95f9ca:	c1 e8 0b             	shr    eax,0xb
ff95f9cd:	0f af c2             	imul   eax,edx
ff95f9d0:	3b f0                	cmp    esi,eax
ff95f9d2:	73 1a                	jae    0xff95f9ee
ff95f9d4:	8b f8                	mov    edi,eax
ff95f9d6:	b8 00 08 00 00       	mov    eax,0x800
ff95f9db:	2b c2                	sub    eax,edx
ff95f9dd:	c1 e8 05             	shr    eax,0x5
ff95f9e0:	03 c2                	add    eax,edx
ff95f9e2:	83 c5 08             	add    ebp,0x8
ff95f9e5:	6a 08                	push   0x8
ff95f9e7:	66 89 41 10          	mov    WORD PTR [ecx+0x10],ax
ff95f9eb:	5b                   	pop    ebx
ff95f9ec:	eb a8                	jmp    0xff95f996
ff95f9ee:	2b f8                	sub    edi,eax
ff95f9f0:	2b f0                	sub    esi,eax
ff95f9f2:	8b c2                	mov    eax,edx
ff95f9f4:	bd 00 01 00 00       	mov    ebp,0x100
ff95f9f9:	c1 e8 05             	shr    eax,0x5
ff95f9fc:	2b d0                	sub    edx,eax
ff95f9fe:	6a 10                	push   0x10
ff95fa00:	66 89 51 10          	mov    WORD PTR [ecx+0x10],dx
ff95fa04:	8d 91 00 02 00 00    	lea    edx,[ecx+0x200]
ff95fa0a:	5b                   	pop    ebx
ff95fa0b:	33 c0                	xor    eax,eax
ff95fa0d:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff95fa11:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff95fa15:	40                   	inc    eax
ff95fa16:	03 c0                	add    eax,eax
ff95fa18:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95fa1c:	0f b7 0c 10          	movzx  ecx,WORD PTR [eax+edx*1]
ff95fa20:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95fa26:	73 0c                	jae    0xff95fa34
ff95fa28:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ff95fa2b:	c1 e6 08             	shl    esi,0x8
ff95fa2e:	c1 e7 08             	shl    edi,0x8
ff95fa31:	0b f0                	or     esi,eax
ff95fa33:	43                   	inc    ebx
ff95fa34:	8b c7                	mov    eax,edi
ff95fa36:	c1 e8 0b             	shr    eax,0xb
ff95fa39:	0f af c1             	imul   eax,ecx
ff95fa3c:	3b f0                	cmp    esi,eax
ff95fa3e:	73 1a                	jae    0xff95fa5a
ff95fa40:	8b f8                	mov    edi,eax
ff95fa42:	b8 00 08 00 00       	mov    eax,0x800
ff95fa47:	2b c1                	sub    eax,ecx
ff95fa49:	c1 e8 05             	shr    eax,0x5
ff95fa4c:	03 c1                	add    eax,ecx
ff95fa4e:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff95fa52:	66 89 04 11          	mov    WORD PTR [ecx+edx*1],ax
ff95fa56:	8b c1                	mov    eax,ecx
ff95fa58:	eb 14                	jmp    0xff95fa6e
ff95fa5a:	2b f8                	sub    edi,eax
ff95fa5c:	2b f0                	sub    esi,eax
ff95fa5e:	8b c1                	mov    eax,ecx
ff95fa60:	c1 e8 05             	shr    eax,0x5
ff95fa63:	2b c8                	sub    ecx,eax
ff95fa65:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff95fa69:	66 89 0c 10          	mov    WORD PTR [eax+edx*1],cx
ff95fa6d:	40                   	inc    eax
ff95fa6e:	3b c5                	cmp    eax,ebp
ff95fa70:	72 a4                	jb     0xff95fa16
ff95fa72:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff95fa76:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ff95fa7a:	2b dd                	sub    ebx,ebp
ff95fa7c:	03 c3                	add    eax,ebx
ff95fa7e:	83 7c 24 18 0c       	cmp    DWORD PTR [esp+0x18],0xc
ff95fa83:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95fa87:	0f 82 15 03 00 00    	jb     0xff95fda2
ff95fa8d:	83 f8 04             	cmp    eax,0x4
ff95fa90:	73 04                	jae    0xff95fa96
ff95fa92:	8b c8                	mov    ecx,eax
ff95fa94:	eb 03                	jmp    0xff95fa99
ff95fa96:	6a 03                	push   0x3
ff95fa98:	59                   	pop    ecx
ff95fa99:	41                   	inc    ecx
ff95fa9a:	33 d2                	xor    edx,edx
ff95fa9c:	c1 e1 07             	shl    ecx,0x7
ff95fa9f:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
ff95faa3:	42                   	inc    edx
ff95faa4:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff95faa8:	03 d2                	add    edx,edx
ff95faaa:	0f b7 1c 0a          	movzx  ebx,WORD PTR [edx+ecx*1]
ff95faae:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95fab4:	73 11                	jae    0xff95fac7
ff95fab6:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff95faba:	c1 e6 08             	shl    esi,0x8
ff95fabd:	c1 e7 08             	shl    edi,0x8
ff95fac0:	0b f0                	or     esi,eax
ff95fac2:	45                   	inc    ebp
ff95fac3:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff95fac7:	8b c7                	mov    eax,edi
ff95fac9:	c1 e8 0b             	shr    eax,0xb
ff95facc:	0f af c3             	imul   eax,ebx
ff95facf:	3b f0                	cmp    esi,eax
ff95fad1:	73 14                	jae    0xff95fae7
ff95fad3:	8b f8                	mov    edi,eax
ff95fad5:	b8 00 08 00 00       	mov    eax,0x800
ff95fada:	2b c3                	sub    eax,ebx
ff95fadc:	c1 e8 05             	shr    eax,0x5
ff95fadf:	03 c3                	add    eax,ebx
ff95fae1:	66 89 04 0a          	mov    WORD PTR [edx+ecx*1],ax
ff95fae5:	eb 10                	jmp    0xff95faf7
ff95fae7:	2b f8                	sub    edi,eax
ff95fae9:	2b f0                	sub    esi,eax
ff95faeb:	8b c3                	mov    eax,ebx
ff95faed:	c1 e8 05             	shr    eax,0x5
ff95faf0:	2b d8                	sub    ebx,eax
ff95faf2:	66 89 1c 0a          	mov    WORD PTR [edx+ecx*1],bx
ff95faf6:	42                   	inc    edx
ff95faf7:	83 fa 40             	cmp    edx,0x40
ff95fafa:	72 a8                	jb     0xff95faa4
ff95fafc:	83 ea 40             	sub    edx,0x40
ff95faff:	83 fa 04             	cmp    edx,0x4
ff95fb02:	0f 82 50 02 00 00    	jb     0xff95fd58
ff95fb08:	8b ca                	mov    ecx,edx
ff95fb0a:	8b c2                	mov    eax,edx
ff95fb0c:	d1 e9                	shr    ecx,1
ff95fb0e:	83 e2 01             	and    edx,0x1
ff95fb11:	49                   	dec    ecx
ff95fb12:	83 ca 02             	or     edx,0x2
ff95fb15:	83 f8 0e             	cmp    eax,0xe
ff95fb18:	0f 83 88 00 00 00    	jae    0xff95fba6
ff95fb1e:	33 ed                	xor    ebp,ebp
ff95fb20:	d3 e2                	shl    edx,cl
ff95fb22:	45                   	inc    ebp
ff95fb23:	42                   	inc    edx
ff95fb24:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95fb28:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
ff95fb2c:	0f b7 9c 50 00 f3 ff 	movzx  ebx,WORD PTR [eax+edx*2-0xd00]
ff95fb33:	ff 
ff95fb34:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95fb3a:	73 13                	jae    0xff95fb4f
ff95fb3c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff95fb40:	c1 e6 08             	shl    esi,0x8
ff95fb43:	c1 e7 08             	shl    edi,0x8
ff95fb46:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ff95fb49:	0b f0                	or     esi,eax
ff95fb4b:	ff 44 24 10          	inc    DWORD PTR [esp+0x10]
ff95fb4f:	8b c7                	mov    eax,edi
ff95fb51:	c1 e8 0b             	shr    eax,0xb
ff95fb54:	0f af c3             	imul   eax,ebx
ff95fb57:	3b f0                	cmp    esi,eax
ff95fb59:	73 22                	jae    0xff95fb7d
ff95fb5b:	8b f8                	mov    edi,eax
ff95fb5d:	b8 00 08 00 00       	mov    eax,0x800
ff95fb62:	2b c3                	sub    eax,ebx
ff95fb64:	c1 e8 05             	shr    eax,0x5
ff95fb67:	03 c3                	add    eax,ebx
ff95fb69:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff95fb6d:	03 ed                	add    ebp,ebp
ff95fb6f:	66 89 84 53 00 f3 ff 	mov    WORD PTR [ebx+edx*2-0xd00],ax
ff95fb76:	ff 
ff95fb77:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
ff95fb7b:	eb 1b                	jmp    0xff95fb98
ff95fb7d:	2b f8                	sub    edi,eax
ff95fb7f:	2b f0                	sub    esi,eax
ff95fb81:	8b c3                	mov    eax,ebx
ff95fb83:	c1 e8 05             	shr    eax,0x5
ff95fb86:	2b d8                	sub    ebx,eax
ff95fb88:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95fb8c:	03 ed                	add    ebp,ebp
ff95fb8e:	66 89 9c 50 00 f3 ff 	mov    WORD PTR [eax+edx*2-0xd00],bx
ff95fb95:	ff 
ff95fb96:	8b c5                	mov    eax,ebp
ff95fb98:	03 d0                	add    edx,eax
ff95fb9a:	83 e9 01             	sub    ecx,0x1
ff95fb9d:	75 85                	jne    0xff95fb24
ff95fb9f:	2b d5                	sub    edx,ebp
ff95fba1:	e9 b2 01 00 00       	jmp    0xff95fd58
ff95fba6:	83 e9 04             	sub    ecx,0x4
ff95fba9:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95fbaf:	73 0d                	jae    0xff95fbbe
ff95fbb1:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff95fbb5:	c1 e6 08             	shl    esi,0x8
ff95fbb8:	c1 e7 08             	shl    edi,0x8
ff95fbbb:	0b f0                	or     esi,eax
ff95fbbd:	45                   	inc    ebp
ff95fbbe:	d1 ef                	shr    edi,1
ff95fbc0:	8d 14 55 01 00 00 00 	lea    edx,[edx*2+0x1]
ff95fbc7:	2b f7                	sub    esi,edi
ff95fbc9:	8b c6                	mov    eax,esi
ff95fbcb:	c1 e8 1f             	shr    eax,0x1f
ff95fbce:	f7 d8                	neg    eax
ff95fbd0:	03 d0                	add    edx,eax
ff95fbd2:	23 c7                	and    eax,edi
ff95fbd4:	03 f0                	add    esi,eax
ff95fbd6:	83 e9 01             	sub    ecx,0x1
ff95fbd9:	75 ce                	jne    0xff95fba9
ff95fbdb:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff95fbdf:	c1 e2 04             	shl    edx,0x4
ff95fbe2:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff95fbe6:	0f b7 4b 02          	movzx  ecx,WORD PTR [ebx+0x2]
ff95fbea:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95fbf0:	73 11                	jae    0xff95fc03
ff95fbf2:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff95fbf6:	c1 e6 08             	shl    esi,0x8
ff95fbf9:	c1 e7 08             	shl    edi,0x8
ff95fbfc:	0b f0                	or     esi,eax
ff95fbfe:	45                   	inc    ebp
ff95fbff:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff95fc03:	8b c7                	mov    eax,edi
ff95fc05:	c1 e8 0b             	shr    eax,0xb
ff95fc08:	0f af c1             	imul   eax,ecx
ff95fc0b:	3b f0                	cmp    esi,eax
ff95fc0d:	73 16                	jae    0xff95fc25
ff95fc0f:	8b f8                	mov    edi,eax
ff95fc11:	b8 00 08 00 00       	mov    eax,0x800
ff95fc16:	2b c1                	sub    eax,ecx
ff95fc18:	c1 e8 05             	shr    eax,0x5
ff95fc1b:	03 c1                	add    eax,ecx
ff95fc1d:	66 89 43 02          	mov    WORD PTR [ebx+0x2],ax
ff95fc21:	6a 02                	push   0x2
ff95fc23:	eb 11                	jmp    0xff95fc36
ff95fc25:	2b f8                	sub    edi,eax
ff95fc27:	2b f0                	sub    esi,eax
ff95fc29:	8b c1                	mov    eax,ecx
ff95fc2b:	c1 e8 05             	shr    eax,0x5
ff95fc2e:	2b c8                	sub    ecx,eax
ff95fc30:	66 89 4b 02          	mov    WORD PTR [ebx+0x2],cx
ff95fc34:	6a 03                	push   0x3
ff95fc36:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff95fc3a:	5b                   	pop    ebx
ff95fc3b:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ff95fc3f:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95fc45:	73 11                	jae    0xff95fc58
ff95fc47:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff95fc4b:	c1 e6 08             	shl    esi,0x8
ff95fc4e:	c1 e7 08             	shl    edi,0x8
ff95fc51:	0b f0                	or     esi,eax
ff95fc53:	45                   	inc    ebp
ff95fc54:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff95fc58:	8b c7                	mov    eax,edi
ff95fc5a:	c1 e8 0b             	shr    eax,0xb
ff95fc5d:	0f af c1             	imul   eax,ecx
ff95fc60:	3b f0                	cmp    esi,eax
ff95fc62:	73 1a                	jae    0xff95fc7e
ff95fc64:	8b f8                	mov    edi,eax
ff95fc66:	b8 00 08 00 00       	mov    eax,0x800
ff95fc6b:	2b c1                	sub    eax,ecx
ff95fc6d:	c1 e8 05             	shr    eax,0x5
ff95fc70:	03 c1                	add    eax,ecx
ff95fc72:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95fc76:	6a 02                	push   0x2
ff95fc78:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ff95fc7c:	eb 15                	jmp    0xff95fc93
ff95fc7e:	2b f8                	sub    edi,eax
ff95fc80:	2b f0                	sub    esi,eax
ff95fc82:	8b c1                	mov    eax,ecx
ff95fc84:	c1 e8 05             	shr    eax,0x5
ff95fc87:	2b c8                	sub    ecx,eax
ff95fc89:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95fc8d:	6a 04                	push   0x4
ff95fc8f:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ff95fc93:	58                   	pop    eax
ff95fc94:	03 d8                	add    ebx,eax
ff95fc96:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95fc9a:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ff95fc9e:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95fca4:	73 11                	jae    0xff95fcb7
ff95fca6:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff95fcaa:	c1 e6 08             	shl    esi,0x8
ff95fcad:	c1 e7 08             	shl    edi,0x8
ff95fcb0:	0b f0                	or     esi,eax
ff95fcb2:	45                   	inc    ebp
ff95fcb3:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff95fcb7:	8b c7                	mov    eax,edi
ff95fcb9:	c1 e8 0b             	shr    eax,0xb
ff95fcbc:	0f af c1             	imul   eax,ecx
ff95fcbf:	3b f0                	cmp    esi,eax
ff95fcc1:	73 1d                	jae    0xff95fce0
ff95fcc3:	8b f8                	mov    edi,eax
ff95fcc5:	b8 00 08 00 00       	mov    eax,0x800
ff95fcca:	2b c1                	sub    eax,ecx
ff95fccc:	c1 e8 05             	shr    eax,0x5
ff95fccf:	03 c1                	add    eax,ecx
ff95fcd1:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95fcd5:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ff95fcd9:	83 c3 04             	add    ebx,0x4
ff95fcdc:	8b c1                	mov    eax,ecx
ff95fcde:	eb 16                	jmp    0xff95fcf6
ff95fce0:	2b f8                	sub    edi,eax
ff95fce2:	2b f0                	sub    esi,eax
ff95fce4:	8b c1                	mov    eax,ecx
ff95fce6:	c1 e8 05             	shr    eax,0x5
ff95fce9:	2b c8                	sub    ecx,eax
ff95fceb:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95fcef:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ff95fcf3:	83 c3 08             	add    ebx,0x8
ff95fcf6:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ff95fcfa:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95fd00:	73 11                	jae    0xff95fd13
ff95fd02:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff95fd06:	c1 e6 08             	shl    esi,0x8
ff95fd09:	c1 e7 08             	shl    edi,0x8
ff95fd0c:	0b f0                	or     esi,eax
ff95fd0e:	45                   	inc    ebp
ff95fd0f:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff95fd13:	8b c7                	mov    eax,edi
ff95fd15:	c1 e8 0b             	shr    eax,0xb
ff95fd18:	0f af c1             	imul   eax,ecx
ff95fd1b:	3b f0                	cmp    esi,eax
ff95fd1d:	73 1b                	jae    0xff95fd3a
ff95fd1f:	8b f8                	mov    edi,eax
ff95fd21:	b8 00 08 00 00       	mov    eax,0x800
ff95fd26:	2b c1                	sub    eax,ecx
ff95fd28:	c1 e8 05             	shr    eax,0x5
ff95fd2b:	03 c1                	add    eax,ecx
ff95fd2d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95fd31:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ff95fd35:	83 eb 08             	sub    ebx,0x8
ff95fd38:	eb 13                	jmp    0xff95fd4d
ff95fd3a:	2b f8                	sub    edi,eax
ff95fd3c:	2b f0                	sub    esi,eax
ff95fd3e:	8b c1                	mov    eax,ecx
ff95fd40:	c1 e8 05             	shr    eax,0x5
ff95fd43:	2b c8                	sub    ecx,eax
ff95fd45:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95fd49:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ff95fd4d:	0b d3                	or     edx,ebx
ff95fd4f:	83 fa ff             	cmp    edx,0xffffffff
ff95fd52:	0f 84 3e 01 00 00    	je     0xff95fe96
ff95fd58:	83 7c 24 18 13       	cmp    DWORD PTR [esp+0x18],0x13
ff95fd5d:	8d 5a 01             	lea    ebx,[edx+0x1]
ff95fd60:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff95fd64:	1b c0                	sbb    eax,eax
ff95fd66:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ff95fd6a:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff95fd6e:	83 e0 fd             	and    eax,0xfffffffd
ff95fd71:	83 c0 0a             	add    eax,0xa
ff95fd74:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
ff95fd78:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff95fd7c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff95fd80:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ff95fd84:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ff95fd88:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff95fd8c:	85 c0                	test   eax,eax
ff95fd8e:	75 04                	jne    0xff95fd94
ff95fd90:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff95fd94:	3b d0                	cmp    edx,eax
ff95fd96:	0f 83 08 01 00 00    	jae    0xff95fea4
ff95fd9c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff95fda0:	eb 04                	jmp    0xff95fda6
ff95fda2:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff95fda6:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
ff95fdaa:	83 c0 02             	add    eax,0x2
ff95fdad:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff95fdb1:	2b d5                	sub    edx,ebp
ff95fdb3:	0f 84 f8 00 00 00    	je     0xff95feb1
ff95fdb9:	3b d0                	cmp    edx,eax
ff95fdbb:	72 02                	jb     0xff95fdbf
ff95fdbd:	8b d0                	mov    edx,eax
ff95fdbf:	3b eb                	cmp    ebp,ebx
ff95fdc1:	1b c9                	sbb    ecx,ecx
ff95fdc3:	01 54 24 20          	add    DWORD PTR [esp+0x20],edx
ff95fdc7:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
ff95fdcb:	2b c2                	sub    eax,edx
ff95fdcd:	2b cb                	sub    ecx,ebx
ff95fdcf:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95fdd3:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff95fdd7:	03 cd                	add    ecx,ebp
ff95fdd9:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
ff95fddd:	2b c1                	sub    eax,ecx
ff95fddf:	3b d0                	cmp    edx,eax
ff95fde1:	77 1b                	ja     0xff95fdfe
ff95fde3:	03 dd                	add    ebx,ebp
ff95fde5:	2b cd                	sub    ecx,ebp
ff95fde7:	01 54 24 1c          	add    DWORD PTR [esp+0x1c],edx
ff95fdeb:	8d 2c 13             	lea    ebp,[ebx+edx*1]
ff95fdee:	8a 04 19             	mov    al,BYTE PTR [ecx+ebx*1]
ff95fdf1:	88 03                	mov    BYTE PTR [ebx],al
ff95fdf3:	43                   	inc    ebx
ff95fdf4:	3b dd                	cmp    ebx,ebp
ff95fdf6:	75 f6                	jne    0xff95fdee
ff95fdf8:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff95fdfc:	eb 1f                	jmp    0xff95fe1d
ff95fdfe:	8a 04 19             	mov    al,BYTE PTR [ecx+ebx*1]
ff95fe01:	88 04 2b             	mov    BYTE PTR [ebx+ebp*1],al
ff95fe04:	8d 41 01             	lea    eax,[ecx+0x1]
ff95fe07:	8b c8                	mov    ecx,eax
ff95fe09:	45                   	inc    ebp
ff95fe0a:	2b 4c 24 30          	sub    ecx,DWORD PTR [esp+0x30]
ff95fe0e:	f7 d9                	neg    ecx
ff95fe10:	1b c9                	sbb    ecx,ecx
ff95fe12:	23 c8                	and    ecx,eax
ff95fe14:	83 ea 01             	sub    edx,0x1
ff95fe17:	75 e5                	jne    0xff95fdfe
ff95fe19:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff95fe1d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff95fe21:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff95fe25:	3b 6c 24 4c          	cmp    ebp,DWORD PTR [esp+0x4c]
ff95fe29:	73 0e                	jae    0xff95fe39
ff95fe2b:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff95fe2f:	3b 54 24 68          	cmp    edx,DWORD PTR [esp+0x68]
ff95fe33:	0f 82 90 f6 ff ff    	jb     0xff95f4c9
ff95fe39:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ff95fe3d:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95fe41:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff95fe47:	73 0c                	jae    0xff95fe55
ff95fe49:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ff95fe4c:	c1 e6 08             	shl    esi,0x8
ff95fe4f:	c1 e7 08             	shl    edi,0x8
ff95fe52:	0b f0                	or     esi,eax
ff95fe54:	41                   	inc    ecx
ff95fe55:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff95fe59:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95fe5d:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ff95fe60:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff95fe64:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff95fe67:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff95fe6b:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ff95fe6e:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff95fe72:	89 7a 20             	mov    DWORD PTR [edx+0x20],edi
ff95fe75:	89 72 24             	mov    DWORD PTR [edx+0x24],esi
ff95fe78:	89 6a 44             	mov    DWORD PTR [edx+0x44],ebp
ff95fe7b:	89 4a 30             	mov    DWORD PTR [edx+0x30],ecx
ff95fe7e:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff95fe82:	89 4a 34             	mov    DWORD PTR [edx+0x34],ecx
ff95fe85:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff95fe89:	89 42 3c             	mov    DWORD PTR [edx+0x3c],eax
ff95fe8c:	33 c0                	xor    eax,eax
ff95fe8e:	89 4a 38             	mov    DWORD PTR [edx+0x38],ecx
ff95fe91:	89 5a 40             	mov    DWORD PTR [edx+0x40],ebx
ff95fe94:	eb 25                	jmp    0xff95febb
ff95fe96:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff95fe9a:	bd 12 01 00 00       	mov    ebp,0x112
ff95fe9f:	83 eb 0c             	sub    ebx,0xc
ff95fea2:	eb 99                	jmp    0xff95fe3d
ff95fea4:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff95fea8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95feac:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ff95feaf:	eb 07                	jmp    0xff95feb8
ff95feb1:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff95feb5:	89 6a 18             	mov    DWORD PTR [edx+0x18],ebp
ff95feb8:	33 c0                	xor    eax,eax
ff95feba:	40                   	inc    eax
ff95febb:	5f                   	pop    edi
ff95febc:	5e                   	pop    esi
ff95febd:	5d                   	pop    ebp
ff95febe:	5b                   	pop    ebx
ff95febf:	83 c4 54             	add    esp,0x54
ff95fec2:	c2 04 00             	ret    0x4
ff95fec5:	51                   	push   ecx
ff95fec6:	51                   	push   ecx
ff95fec7:	57                   	push   edi
ff95fec8:	8b 79 44             	mov    edi,DWORD PTR [ecx+0x44]
ff95fecb:	8b c2                	mov    eax,edx
ff95fecd:	85 ff                	test   edi,edi
ff95fecf:	74 6e                	je     0xff95ff3f
ff95fed1:	81 ff 12 01 00 00    	cmp    edi,0x112
ff95fed7:	73 66                	jae    0xff95ff3f
ff95fed9:	8b 51 18             	mov    edx,DWORD PTR [ecx+0x18]
ff95fedc:	2b c2                	sub    eax,edx
ff95fede:	53                   	push   ebx
ff95fedf:	8b 59 14             	mov    ebx,DWORD PTR [ecx+0x14]
ff95fee2:	55                   	push   ebp
ff95fee3:	8b 69 10             	mov    ebp,DWORD PTR [ecx+0x10]
ff95fee6:	56                   	push   esi
ff95fee7:	8b f7                	mov    esi,edi
ff95fee9:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff95feed:	8b 59 30             	mov    ebx,DWORD PTR [ecx+0x30]
ff95fef0:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff95fef4:	3b c6                	cmp    eax,esi
ff95fef6:	73 02                	jae    0xff95fefa
ff95fef8:	8b f0                	mov    esi,eax
ff95fefa:	83 79 2c 00          	cmp    DWORD PTR [ecx+0x2c],0x0
ff95fefe:	75 13                	jne    0xff95ff13
ff95ff00:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
ff95ff03:	8b c3                	mov    eax,ebx
ff95ff05:	2b 41 28             	sub    eax,DWORD PTR [ecx+0x28]
ff95ff08:	3b c6                	cmp    eax,esi
ff95ff0a:	77 03                	ja     0xff95ff0f
ff95ff0c:	89 59 2c             	mov    DWORD PTR [ecx+0x2c],ebx
ff95ff0f:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff95ff13:	01 71 28             	add    DWORD PTR [ecx+0x28],esi
ff95ff16:	2b fe                	sub    edi,esi
ff95ff18:	89 79 44             	mov    DWORD PTR [ecx+0x44],edi
ff95ff1b:	85 f6                	test   esi,esi
ff95ff1d:	74 1a                	je     0xff95ff39
ff95ff1f:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff95ff23:	3b d3                	cmp    edx,ebx
ff95ff25:	1b c0                	sbb    eax,eax
ff95ff27:	23 c7                	and    eax,edi
ff95ff29:	2b c3                	sub    eax,ebx
ff95ff2b:	03 c2                	add    eax,edx
ff95ff2d:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
ff95ff30:	88 04 2a             	mov    BYTE PTR [edx+ebp*1],al
ff95ff33:	42                   	inc    edx
ff95ff34:	83 ee 01             	sub    esi,0x1
ff95ff37:	75 ea                	jne    0xff95ff23
ff95ff39:	5e                   	pop    esi
ff95ff3a:	5d                   	pop    ebp
ff95ff3b:	89 51 18             	mov    DWORD PTR [ecx+0x18],edx
ff95ff3e:	5b                   	pop    ebx
ff95ff3f:	5f                   	pop    edi
ff95ff40:	59                   	pop    ecx
ff95ff41:	59                   	pop    ecx
ff95ff42:	c3                   	ret
ff95ff43:	53                   	push   ebx
ff95ff44:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
ff95ff48:	55                   	push   ebp
ff95ff49:	56                   	push   esi
ff95ff4a:	57                   	push   edi
ff95ff4b:	8b fa                	mov    edi,edx
ff95ff4d:	8b f1                	mov    esi,ecx
ff95ff4f:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
ff95ff53:	8b d7                	mov    edx,edi
ff95ff55:	75 23                	jne    0xff95ff7a
ff95ff57:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff95ff5a:	8b c7                	mov    eax,edi
ff95ff5c:	8b 6e 18             	mov    ebp,DWORD PTR [esi+0x18]
ff95ff5f:	2b c5                	sub    eax,ebp
ff95ff61:	2b 4e 28             	sub    ecx,DWORD PTR [esi+0x28]
ff95ff64:	3b c1                	cmp    eax,ecx
ff95ff66:	76 03                	jbe    0xff95ff6b
ff95ff68:	8d 14 29             	lea    edx,[ecx+ebp*1]
ff95ff6b:	83 7e 28 00          	cmp    DWORD PTR [esi+0x28],0x0
ff95ff6f:	75 09                	jne    0xff95ff7a
ff95ff71:	81 7e 24 00 fc ff bf 	cmp    DWORD PTR [esi+0x24],0xbffffc00
ff95ff78:	73 41                	jae    0xff95ffbb
ff95ff7a:	53                   	push   ebx
ff95ff7b:	8b ce                	mov    ecx,esi
ff95ff7d:	e8 a8 f4 ff ff       	call   0xff95f42a
ff95ff82:	85 c0                	test   eax,eax
ff95ff84:	75 2e                	jne    0xff95ffb4
ff95ff86:	39 46 2c             	cmp    DWORD PTR [esi+0x2c],eax
ff95ff89:	75 0b                	jne    0xff95ff96
ff95ff8b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff95ff8e:	39 46 28             	cmp    DWORD PTR [esi+0x28],eax
ff95ff91:	72 03                	jb     0xff95ff96
ff95ff93:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ff95ff96:	8b d7                	mov    edx,edi
ff95ff98:	8b ce                	mov    ecx,esi
ff95ff9a:	e8 26 ff ff ff       	call   0xff95fec5
ff95ff9f:	39 7e 18             	cmp    DWORD PTR [esi+0x18],edi
ff95ffa2:	73 0e                	jae    0xff95ffb2
ff95ffa4:	39 5e 1c             	cmp    DWORD PTR [esi+0x1c],ebx
ff95ffa7:	73 09                	jae    0xff95ffb2
ff95ffa9:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ff95ffb0:	72 9d                	jb     0xff95ff4f
ff95ffb2:	33 c0                	xor    eax,eax
ff95ffb4:	5f                   	pop    edi
ff95ffb5:	5e                   	pop    esi
ff95ffb6:	5d                   	pop    ebp
ff95ffb7:	5b                   	pop    ebx
ff95ffb8:	c2 04 00             	ret    0x4
ff95ffbb:	33 c0                	xor    eax,eax
ff95ffbd:	40                   	inc    eax
ff95ffbe:	eb f4                	jmp    0xff95ffb4
ff95ffc0:	83 ec 20             	sub    esp,0x20
ff95ffc3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff95ffc7:	53                   	push   ebx
ff95ffc8:	55                   	push   ebp
ff95ffc9:	56                   	push   esi
ff95ffca:	8b f1                	mov    esi,ecx
ff95ffcc:	8b ea                	mov    ebp,edx
ff95ffce:	03 c5                	add    eax,ebp
ff95ffd0:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff95ffd4:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff95ffd8:	57                   	push   edi
ff95ffd9:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff95ffdc:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ff95ffdf:	8b 56 40             	mov    edx,DWORD PTR [esi+0x40]
ff95ffe2:	8b 5e 20             	mov    ebx,DWORD PTR [esi+0x20]
ff95ffe5:	8b 7e 24             	mov    edi,DWORD PTR [esi+0x24]
ff95ffe8:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff95ffec:	33 c0                	xor    eax,eax
ff95ffee:	40                   	inc    eax
ff95ffef:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff95fff3:	8a 4e 02             	mov    cl,BYTE PTR [esi+0x2]
ff95fff6:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff95fffa:	d3 e0                	shl    eax,cl
ff95fffc:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ff95ffff:	48                   	dec    eax
ff960000:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff960004:	23 c1                	and    eax,ecx
ff960006:	c1 e0 04             	shl    eax,0x4
ff960009:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff96000d:	03 c2                	add    eax,edx
ff96000f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff960013:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ff960017:	0f b7 84 46 00 fe ff 	movzx  eax,WORD PTR [esi+eax*2-0x200]
ff96001e:	ff 
ff96001f:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff960023:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff960027:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff96002b:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff960031:	73 15                	jae    0xff960048
ff960033:	3b e8                	cmp    ebp,eax
ff960035:	0f 83 1b 05 00 00    	jae    0xff960556
ff96003b:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff96003f:	c1 e7 08             	shl    edi,0x8
ff960042:	c1 e3 08             	shl    ebx,0x8
ff960045:	0b f8                	or     edi,eax
ff960047:	45                   	inc    ebp
ff960048:	8b c3                	mov    eax,ebx
ff96004a:	c1 e8 0b             	shr    eax,0xb
ff96004d:	0f af 44 24 24       	imul   eax,DWORD PTR [esp+0x24]
ff960052:	3b f8                	cmp    edi,eax
ff960054:	0f 83 51 01 00 00    	jae    0xff9601ab
ff96005a:	8b d8                	mov    ebx,eax
ff96005c:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff96005f:	05 80 02 00 00       	add    eax,0x280
ff960064:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
ff960068:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff96006c:	75 04                	jne    0xff960072
ff96006e:	85 c9                	test   ecx,ecx
ff960070:	74 48                	je     0xff9600ba
ff960072:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ff960075:	85 c9                	test   ecx,ecx
ff960077:	75 03                	jne    0xff96007c
ff960079:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
ff96007c:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff96007f:	8a 16                	mov    dl,BYTE PTR [esi]
ff960081:	6a 08                	push   0x8
ff960083:	0f b6 74 08 ff       	movzx  esi,BYTE PTR [eax+ecx*1-0x1]
ff960088:	33 c0                	xor    eax,eax
ff96008a:	59                   	pop    ecx
ff96008b:	2a ca                	sub    cl,dl
ff96008d:	40                   	inc    eax
ff96008e:	d3 ee                	shr    esi,cl
ff960090:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff960094:	8a 49 01             	mov    cl,BYTE PTR [ecx+0x1]
ff960097:	d3 e0                	shl    eax,cl
ff960099:	8a ca                	mov    cl,dl
ff96009b:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff96009f:	48                   	dec    eax
ff9600a0:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
ff9600a4:	d3 e0                	shl    eax,cl
ff9600a6:	03 f0                	add    esi,eax
ff9600a8:	69 c6 00 06 00 00    	imul   eax,esi,0x600
ff9600ae:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff9600b2:	01 44 24 34          	add    DWORD PTR [esp+0x34],eax
ff9600b6:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff9600ba:	83 fa 07             	cmp    edx,0x7
ff9600bd:	73 50                	jae    0xff96010f
ff9600bf:	33 c9                	xor    ecx,ecx
ff9600c1:	be 00 01 00 00       	mov    esi,0x100
ff9600c6:	41                   	inc    ecx
ff9600c7:	03 c9                	add    ecx,ecx
ff9600c9:	0f b7 14 01          	movzx  edx,WORD PTR [ecx+eax*1]
ff9600cd:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff9600d3:	73 17                	jae    0xff9600ec
ff9600d5:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ff9600d9:	0f 83 77 04 00 00    	jae    0xff960556
ff9600df:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff9600e3:	c1 e7 08             	shl    edi,0x8
ff9600e6:	c1 e3 08             	shl    ebx,0x8
ff9600e9:	0b f8                	or     edi,eax
ff9600eb:	45                   	inc    ebp
ff9600ec:	8b c3                	mov    eax,ebx
ff9600ee:	c1 e8 0b             	shr    eax,0xb
ff9600f1:	0f af c2             	imul   eax,edx
ff9600f4:	3b f8                	cmp    edi,eax
ff9600f6:	73 04                	jae    0xff9600fc
ff9600f8:	8b d8                	mov    ebx,eax
ff9600fa:	eb 05                	jmp    0xff960101
ff9600fc:	2b d8                	sub    ebx,eax
ff9600fe:	2b f8                	sub    edi,eax
ff960100:	41                   	inc    ecx
ff960101:	3b ce                	cmp    ecx,esi
ff960103:	0f 83 9a 00 00 00    	jae    0xff9601a3
ff960109:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff96010d:	eb b8                	jmp    0xff9600c7
ff96010f:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
ff960112:	39 4e 18             	cmp    DWORD PTR [esi+0x18],ecx
ff960115:	73 05                	jae    0xff96011c
ff960117:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
ff96011a:	eb 02                	jmp    0xff96011e
ff96011c:	33 d2                	xor    edx,edx
ff96011e:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff960121:	2b c1                	sub    eax,ecx
ff960123:	33 c9                	xor    ecx,ecx
ff960125:	03 46 18             	add    eax,DWORD PTR [esi+0x18]
ff960128:	41                   	inc    ecx
ff960129:	0f b6 04 10          	movzx  eax,BYTE PTR [eax+edx*1]
ff96012d:	ba 00 01 00 00       	mov    edx,0x100
ff960132:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff960136:	03 c0                	add    eax,eax
ff960138:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff96013c:	8b c2                	mov    eax,edx
ff96013e:	23 54 24 20          	and    edx,DWORD PTR [esp+0x20]
ff960142:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff960146:	03 c1                	add    eax,ecx
ff960148:	03 c2                	add    eax,edx
ff96014a:	0f b7 04 46          	movzx  eax,WORD PTR [esi+eax*2]
ff96014e:	be 00 01 00 00       	mov    esi,0x100
ff960153:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff960157:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff96015d:	73 17                	jae    0xff960176
ff96015f:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ff960163:	0f 83 ed 03 00 00    	jae    0xff960556
ff960169:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff96016d:	c1 e7 08             	shl    edi,0x8
ff960170:	c1 e3 08             	shl    ebx,0x8
ff960173:	0b f8                	or     edi,eax
ff960175:	45                   	inc    ebp
ff960176:	8b c3                	mov    eax,ebx
ff960178:	c1 e8 0b             	shr    eax,0xb
ff96017b:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
ff960180:	3b f8                	cmp    edi,eax
ff960182:	73 0a                	jae    0xff96018e
ff960184:	03 c9                	add    ecx,ecx
ff960186:	8b d8                	mov    ebx,eax
ff960188:	33 54 24 24          	xor    edx,DWORD PTR [esp+0x24]
ff96018c:	eb 0b                	jmp    0xff960199
ff96018e:	2b d8                	sub    ebx,eax
ff960190:	8d 0c 4d 01 00 00 00 	lea    ecx,[ecx*2+0x1]
ff960197:	2b f8                	sub    edi,eax
ff960199:	3b ce                	cmp    ecx,esi
ff96019b:	73 06                	jae    0xff9601a3
ff96019d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff9601a1:	eb 8f                	jmp    0xff960132
ff9601a3:	33 c0                	xor    eax,eax
ff9601a5:	40                   	inc    eax
ff9601a6:	e9 9d 03 00 00       	jmp    0xff960548
ff9601ab:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9601af:	2b d8                	sub    ebx,eax
ff9601b1:	2b f8                	sub    edi,eax
ff9601b3:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff9601b7:	0f b7 4c 50 20       	movzx  ecx,WORD PTR [eax+edx*2+0x20]
ff9601bc:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff9601c2:	73 15                	jae    0xff9601d9
ff9601c4:	3b ee                	cmp    ebp,esi
ff9601c6:	0f 83 8a 03 00 00    	jae    0xff960556
ff9601cc:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff9601d0:	c1 e7 08             	shl    edi,0x8
ff9601d3:	c1 e3 08             	shl    ebx,0x8
ff9601d6:	0b f8                	or     edi,eax
ff9601d8:	45                   	inc    ebp
ff9601d9:	8b c3                	mov    eax,ebx
ff9601db:	c1 e8 0b             	shr    eax,0xb
ff9601de:	0f af c1             	imul   eax,ecx
ff9601e1:	33 c9                	xor    ecx,ecx
ff9601e3:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff9601e7:	3b f8                	cmp    edi,eax
ff9601e9:	73 1c                	jae    0xff960207
ff9601eb:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff9601ef:	8b d8                	mov    ebx,eax
ff9601f1:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff9601f5:	6a 02                	push   0x2
ff9601f7:	58                   	pop    eax
ff9601f8:	81 c1 00 fa ff ff    	add    ecx,0xfffffa00
ff9601fe:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff960202:	e9 17 01 00 00       	jmp    0xff96031e
ff960207:	2b d8                	sub    ebx,eax
ff960209:	2b f8                	sub    edi,eax
ff96020b:	6a 03                	push   0x3
ff96020d:	58                   	pop    eax
ff96020e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff960212:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff960216:	0f b7 4c 50 38       	movzx  ecx,WORD PTR [eax+edx*2+0x38]
ff96021b:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff960221:	73 15                	jae    0xff960238
ff960223:	3b ee                	cmp    ebp,esi
ff960225:	0f 83 2b 03 00 00    	jae    0xff960556
ff96022b:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff96022f:	c1 e7 08             	shl    edi,0x8
ff960232:	c1 e3 08             	shl    ebx,0x8
ff960235:	0b f8                	or     edi,eax
ff960237:	45                   	inc    ebp
ff960238:	8b c3                	mov    eax,ebx
ff96023a:	c1 e8 0b             	shr    eax,0xb
ff96023d:	0f af c1             	imul   eax,ecx
ff960240:	3b f8                	cmp    edi,eax
ff960242:	73 54                	jae    0xff960298
ff960244:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ff960248:	8b d8                	mov    ebx,eax
ff96024a:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff96024e:	0f b7 8c 4a 00 f4 ff 	movzx  ecx,WORD PTR [edx+ecx*2-0xc00]
ff960255:	ff 
ff960256:	ba 00 00 00 01       	mov    edx,0x1000000
ff96025b:	3b c2                	cmp    eax,edx
ff96025d:	73 15                	jae    0xff960274
ff96025f:	3b ee                	cmp    ebp,esi
ff960261:	0f 83 ef 02 00 00    	jae    0xff960556
ff960267:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff96026b:	c1 e7 08             	shl    edi,0x8
ff96026e:	c1 e3 08             	shl    ebx,0x8
ff960271:	0b f8                	or     edi,eax
ff960273:	45                   	inc    ebp
ff960274:	8b c3                	mov    eax,ebx
ff960276:	c1 e8 0b             	shr    eax,0xb
ff960279:	0f af c1             	imul   eax,ecx
ff96027c:	3b f8                	cmp    edi,eax
ff96027e:	0f 83 84 00 00 00    	jae    0xff960308
ff960284:	3b c2                	cmp    eax,edx
ff960286:	73 08                	jae    0xff960290
ff960288:	3b ee                	cmp    ebp,esi
ff96028a:	0f 83 c6 02 00 00    	jae    0xff960556
ff960290:	6a 03                	push   0x3
ff960292:	58                   	pop    eax
ff960293:	e9 c0 02 00 00       	jmp    0xff960558
ff960298:	2b d8                	sub    ebx,eax
ff96029a:	2b f8                	sub    edi,eax
ff96029c:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff9602a0:	0f b7 4c 50 50       	movzx  ecx,WORD PTR [eax+edx*2+0x50]
ff9602a5:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff9602ab:	73 15                	jae    0xff9602c2
ff9602ad:	3b ee                	cmp    ebp,esi
ff9602af:	0f 83 a1 02 00 00    	jae    0xff960556
ff9602b5:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff9602b9:	c1 e7 08             	shl    edi,0x8
ff9602bc:	c1 e3 08             	shl    ebx,0x8
ff9602bf:	0b f8                	or     edi,eax
ff9602c1:	45                   	inc    ebp
ff9602c2:	8b c3                	mov    eax,ebx
ff9602c4:	c1 e8 0b             	shr    eax,0xb
ff9602c7:	0f af c1             	imul   eax,ecx
ff9602ca:	3b f8                	cmp    edi,eax
ff9602cc:	72 36                	jb     0xff960304
ff9602ce:	2b d8                	sub    ebx,eax
ff9602d0:	2b f8                	sub    edi,eax
ff9602d2:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff9602d6:	0f b7 4c 50 68       	movzx  ecx,WORD PTR [eax+edx*2+0x68]
ff9602db:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff9602e1:	73 15                	jae    0xff9602f8
ff9602e3:	3b ee                	cmp    ebp,esi
ff9602e5:	0f 83 6b 02 00 00    	jae    0xff960556
ff9602eb:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff9602ef:	c1 e7 08             	shl    edi,0x8
ff9602f2:	c1 e3 08             	shl    ebx,0x8
ff9602f5:	0b f8                	or     edi,eax
ff9602f7:	45                   	inc    ebp
ff9602f8:	8b c3                	mov    eax,ebx
ff9602fa:	c1 e8 0b             	shr    eax,0xb
ff9602fd:	0f af c1             	imul   eax,ecx
ff960300:	3b f8                	cmp    edi,eax
ff960302:	73 04                	jae    0xff960308
ff960304:	8b d8                	mov    ebx,eax
ff960306:	eb 04                	jmp    0xff96030c
ff960308:	2b d8                	sub    ebx,eax
ff96030a:	2b f8                	sub    edi,eax
ff96030c:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff960310:	c7 44 24 24 0c 00 00 	mov    DWORD PTR [esp+0x24],0xc
ff960317:	00 
ff960318:	81 c1 00 f6 ff ff    	add    ecx,0xfffff600
ff96031e:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ff960321:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff960327:	73 15                	jae    0xff96033e
ff960329:	3b ee                	cmp    ebp,esi
ff96032b:	0f 83 25 02 00 00    	jae    0xff960556
ff960331:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff960335:	c1 e7 08             	shl    edi,0x8
ff960338:	c1 e3 08             	shl    ebx,0x8
ff96033b:	0b f8                	or     edi,eax
ff96033d:	45                   	inc    ebp
ff96033e:	8b c3                	mov    eax,ebx
ff960340:	c1 e8 0b             	shr    eax,0xb
ff960343:	0f af c2             	imul   eax,edx
ff960346:	3b f8                	cmp    edi,eax
ff960348:	73 0e                	jae    0xff960358
ff96034a:	8b d8                	mov    ebx,eax
ff96034c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff960350:	6a 08                	push   0x8
ff960352:	5a                   	pop    edx
ff960353:	8d 04 41             	lea    eax,[ecx+eax*2]
ff960356:	eb 66                	jmp    0xff9603be
ff960358:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ff96035c:	2b d8                	sub    ebx,eax
ff96035e:	2b f8                	sub    edi,eax
ff960360:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff960366:	73 15                	jae    0xff96037d
ff960368:	3b ee                	cmp    ebp,esi
ff96036a:	0f 83 e6 01 00 00    	jae    0xff960556
ff960370:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff960374:	c1 e7 08             	shl    edi,0x8
ff960377:	c1 e3 08             	shl    ebx,0x8
ff96037a:	0b f8                	or     edi,eax
ff96037c:	45                   	inc    ebp
ff96037d:	8b c3                	mov    eax,ebx
ff96037f:	c1 e8 0b             	shr    eax,0xb
ff960382:	0f af c2             	imul   eax,edx
ff960385:	3b f8                	cmp    edi,eax
ff960387:	73 1f                	jae    0xff9603a8
ff960389:	8b d8                	mov    ebx,eax
ff96038b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff96038f:	83 c0 08             	add    eax,0x8
ff960392:	6a 08                	push   0x8
ff960394:	8d 04 41             	lea    eax,[ecx+eax*2]
ff960397:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff96039b:	58                   	pop    eax
ff96039c:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9603a0:	8b d0                	mov    edx,eax
ff9603a2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9603a6:	eb 1a                	jmp    0xff9603c2
ff9603a8:	6a 10                	push   0x10
ff9603aa:	5a                   	pop    edx
ff9603ab:	2b d8                	sub    ebx,eax
ff9603ad:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff9603b1:	2b f8                	sub    edi,eax
ff9603b3:	ba 00 01 00 00       	mov    edx,0x100
ff9603b8:	8d 81 00 02 00 00    	lea    eax,[ecx+0x200]
ff9603be:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9603c2:	33 c9                	xor    ecx,ecx
ff9603c4:	41                   	inc    ecx
ff9603c5:	03 c9                	add    ecx,ecx
ff9603c7:	0f b7 04 01          	movzx  eax,WORD PTR [ecx+eax*1]
ff9603cb:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff9603cf:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff9603d5:	73 15                	jae    0xff9603ec
ff9603d7:	3b ee                	cmp    ebp,esi
ff9603d9:	0f 83 77 01 00 00    	jae    0xff960556
ff9603df:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff9603e3:	c1 e7 08             	shl    edi,0x8
ff9603e6:	c1 e3 08             	shl    ebx,0x8
ff9603e9:	0b f8                	or     edi,eax
ff9603eb:	45                   	inc    ebp
ff9603ec:	8b c3                	mov    eax,ebx
ff9603ee:	c1 e8 0b             	shr    eax,0xb
ff9603f1:	0f af 44 24 2c       	imul   eax,DWORD PTR [esp+0x2c]
ff9603f6:	3b f8                	cmp    edi,eax
ff9603f8:	73 04                	jae    0xff9603fe
ff9603fa:	8b d8                	mov    ebx,eax
ff9603fc:	eb 05                	jmp    0xff960403
ff9603fe:	2b d8                	sub    ebx,eax
ff960400:	2b f8                	sub    edi,eax
ff960402:	41                   	inc    ecx
ff960403:	3b ca                	cmp    ecx,edx
ff960405:	73 06                	jae    0xff96040d
ff960407:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff96040b:	eb b8                	jmp    0xff9603c5
ff96040d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff960411:	2b c2                	sub    eax,edx
ff960413:	03 c8                	add    ecx,eax
ff960415:	83 7c 24 24 04       	cmp    DWORD PTR [esp+0x24],0x4
ff96041a:	0f 83 24 01 00 00    	jae    0xff960544
ff960420:	83 f9 03             	cmp    ecx,0x3
ff960423:	72 03                	jb     0xff960428
ff960425:	6a 03                	push   0x3
ff960427:	59                   	pop    ecx
ff960428:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff96042c:	33 d2                	xor    edx,edx
ff96042e:	c1 e1 07             	shl    ecx,0x7
ff960431:	03 c1                	add    eax,ecx
ff960433:	42                   	inc    edx
ff960434:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff960438:	03 d2                	add    edx,edx
ff96043a:	0f b7 8c 02 80 00 00 	movzx  ecx,WORD PTR [edx+eax*1+0x80]
ff960441:	00 
ff960442:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff960448:	73 15                	jae    0xff96045f
ff96044a:	3b ee                	cmp    ebp,esi
ff96044c:	0f 83 04 01 00 00    	jae    0xff960556
ff960452:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff960456:	c1 e7 08             	shl    edi,0x8
ff960459:	c1 e3 08             	shl    ebx,0x8
ff96045c:	0b f8                	or     edi,eax
ff96045e:	45                   	inc    ebp
ff96045f:	8b c3                	mov    eax,ebx
ff960461:	c1 e8 0b             	shr    eax,0xb
ff960464:	0f af c1             	imul   eax,ecx
ff960467:	3b f8                	cmp    edi,eax
ff960469:	73 04                	jae    0xff96046f
ff96046b:	8b d8                	mov    ebx,eax
ff96046d:	eb 05                	jmp    0xff960474
ff96046f:	2b d8                	sub    ebx,eax
ff960471:	2b f8                	sub    edi,eax
ff960473:	42                   	inc    edx
ff960474:	83 fa 40             	cmp    edx,0x40
ff960477:	73 06                	jae    0xff96047f
ff960479:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff96047d:	eb b9                	jmp    0xff960438
ff96047f:	83 ea 40             	sub    edx,0x40
ff960482:	83 fa 04             	cmp    edx,0x4
ff960485:	0f 82 b9 00 00 00    	jb     0xff960544
ff96048b:	8b ca                	mov    ecx,edx
ff96048d:	d1 e9                	shr    ecx,1
ff96048f:	49                   	dec    ecx
ff960490:	83 fa 0e             	cmp    edx,0xe
ff960493:	73 1a                	jae    0xff9604af
ff960495:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff960499:	83 e2 01             	and    edx,0x1
ff96049c:	83 ca 02             	or     edx,0x2
ff96049f:	d3 e2                	shl    edx,cl
ff9604a1:	8d 04 50             	lea    eax,[eax+edx*2]
ff9604a4:	05 00 f3 ff ff       	add    eax,0xfffff300
ff9604a9:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff9604ad:	eb 3a                	jmp    0xff9604e9
ff9604af:	83 e9 04             	sub    ecx,0x4
ff9604b2:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff9604b8:	73 15                	jae    0xff9604cf
ff9604ba:	3b ee                	cmp    ebp,esi
ff9604bc:	0f 83 94 00 00 00    	jae    0xff960556
ff9604c2:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff9604c6:	c1 e7 08             	shl    edi,0x8
ff9604c9:	c1 e3 08             	shl    ebx,0x8
ff9604cc:	0b f8                	or     edi,eax
ff9604ce:	45                   	inc    ebp
ff9604cf:	d1 eb                	shr    ebx,1
ff9604d1:	8b c7                	mov    eax,edi
ff9604d3:	2b c3                	sub    eax,ebx
ff9604d5:	c1 e8 1f             	shr    eax,0x1f
ff9604d8:	48                   	dec    eax
ff9604d9:	23 c3                	and    eax,ebx
ff9604db:	2b f8                	sub    edi,eax
ff9604dd:	83 e9 01             	sub    ecx,0x1
ff9604e0:	75 d0                	jne    0xff9604b2
ff9604e2:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff9604e6:	6a 04                	push   0x4
ff9604e8:	59                   	pop    ecx
ff9604e9:	33 d2                	xor    edx,edx
ff9604eb:	42                   	inc    edx
ff9604ec:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff9604f0:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff9604f4:	0f b7 04 70          	movzx  eax,WORD PTR [eax+esi*2]
ff9604f8:	8b f2                	mov    esi,edx
ff9604fa:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff9604fe:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff960504:	73 13                	jae    0xff960519
ff960506:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ff96050a:	73 4a                	jae    0xff960556
ff96050c:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff960510:	c1 e7 08             	shl    edi,0x8
ff960513:	c1 e3 08             	shl    ebx,0x8
ff960516:	0b f8                	or     edi,eax
ff960518:	45                   	inc    ebp
ff960519:	8b c3                	mov    eax,ebx
ff96051b:	c1 e8 0b             	shr    eax,0xb
ff96051e:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
ff960523:	3b f8                	cmp    edi,eax
ff960525:	73 06                	jae    0xff96052d
ff960527:	8b d8                	mov    ebx,eax
ff960529:	03 d2                	add    edx,edx
ff96052b:	eb 08                	jmp    0xff960535
ff96052d:	2b d8                	sub    ebx,eax
ff96052f:	2b f8                	sub    edi,eax
ff960531:	03 d2                	add    edx,edx
ff960533:	8b f2                	mov    esi,edx
ff960535:	83 e9 01             	sub    ecx,0x1
ff960538:	74 0a                	je     0xff960544
ff96053a:	01 74 24 20          	add    DWORD PTR [esp+0x20],esi
ff96053e:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff960542:	eb a8                	jmp    0xff9604ec
ff960544:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff960548:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff96054e:	73 08                	jae    0xff960558
ff960550:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ff960554:	72 02                	jb     0xff960558
ff960556:	33 c0                	xor    eax,eax
ff960558:	5f                   	pop    edi
ff960559:	5e                   	pop    esi
ff96055a:	5d                   	pop    ebp
ff96055b:	5b                   	pop    ebx
ff96055c:	83 c4 20             	add    esp,0x20
ff96055f:	c3                   	ret
ff960560:	83 ec 0c             	sub    esp,0xc
ff960563:	53                   	push   ebx
ff960564:	55                   	push   ebp
ff960565:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff960569:	56                   	push   esi
ff96056a:	8b f1                	mov    esi,ecx
ff96056c:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff960570:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff960574:	57                   	push   edi
ff960575:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ff960579:	8b 19                	mov    ebx,DWORD PTR [ecx]
ff96057b:	83 21 00             	and    DWORD PTR [ecx],0x0
ff96057e:	83 27 00             	and    DWORD PTR [edi],0x0
ff960581:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ff960588:	0f 86 b8 00 00 00    	jbe    0xff960646
ff96058e:	85 db                	test   ebx,ebx
ff960590:	74 1e                	je     0xff9605b0
ff960592:	8b 56 4c             	mov    edx,DWORD PTR [esi+0x4c]
ff960595:	83 fa 05             	cmp    edx,0x5
ff960598:	73 12                	jae    0xff9605ac
ff96059a:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
ff96059d:	88 44 32 50          	mov    BYTE PTR [edx+esi*1+0x50],al
ff9605a1:	ff 46 4c             	inc    DWORD PTR [esi+0x4c]
ff9605a4:	45                   	inc    ebp
ff9605a5:	ff 01                	inc    DWORD PTR [ecx]
ff9605a7:	83 eb 01             	sub    ebx,0x1
ff9605aa:	75 e6                	jne    0xff960592
ff9605ac:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff9605b0:	83 7e 4c 00          	cmp    DWORD PTR [esi+0x4c],0x0
ff9605b4:	74 0e                	je     0xff9605c4
ff9605b6:	80 7e 50 00          	cmp    BYTE PTR [esi+0x50],0x0
ff9605ba:	74 08                	je     0xff9605c4
ff9605bc:	33 c0                	xor    eax,eax
ff9605be:	40                   	inc    eax
ff9605bf:	e9 dc 01 00 00       	jmp    0xff9607a0
ff9605c4:	83 7e 4c 05          	cmp    DWORD PTR [esi+0x4c],0x5
ff9605c8:	73 0b                	jae    0xff9605d5
ff9605ca:	c7 07 03 00 00 00    	mov    DWORD PTR [edi],0x3
ff9605d0:	e9 c9 01 00 00       	jmp    0xff96079e
ff9605d5:	0f b6 4e 51          	movzx  ecx,BYTE PTR [esi+0x51]
ff9605d9:	0f b6 46 52          	movzx  eax,BYTE PTR [esi+0x52]
ff9605dd:	c1 e1 08             	shl    ecx,0x8
ff9605e0:	0b c8                	or     ecx,eax
ff9605e2:	0f b6 46 53          	movzx  eax,BYTE PTR [esi+0x53]
ff9605e6:	c1 e1 08             	shl    ecx,0x8
ff9605e9:	0b c8                	or     ecx,eax
ff9605eb:	0f b6 46 54          	movzx  eax,BYTE PTR [esi+0x54]
ff9605ef:	83 4e 20 ff          	or     DWORD PTR [esi+0x20],0xffffffff
ff9605f3:	83 66 4c 00          	and    DWORD PTR [esi+0x4c],0x0
ff9605f7:	c1 e1 08             	shl    ecx,0x8
ff9605fa:	0b c8                	or     ecx,eax
ff9605fc:	81 7e 44 13 01 00 00 	cmp    DWORD PTR [esi+0x44],0x113
ff960603:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
ff960606:	76 3a                	jbe    0xff960642
ff960608:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff96060b:	0f b6 4e 01          	movzx  ecx,BYTE PTR [esi+0x1]
ff96060f:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ff960612:	03 c8                	add    ecx,eax
ff960614:	b8 00 03 00 00       	mov    eax,0x300
ff960619:	d3 e0                	shl    eax,cl
ff96061b:	8d 88 c0 07 00 00    	lea    ecx,[eax+0x7c0]
ff960621:	b8 00 04 00 04       	mov    eax,0x4000400
ff960626:	d1 e9                	shr    ecx,1
ff960628:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff96062a:	13 c9                	adc    ecx,ecx
ff96062c:	66 f3 ab             	rep stos WORD PTR es:[edi],ax
ff96062f:	33 c0                	xor    eax,eax
ff960631:	40                   	inc    eax
ff960632:	89 46 3c             	mov    DWORD PTR [esi+0x3c],eax
ff960635:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
ff960638:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ff96063b:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ff96063e:	83 66 40 00          	and    DWORD PTR [esi+0x40],0x0
ff960642:	83 66 44 00          	and    DWORD PTR [esi+0x44],0x0
ff960646:	8b ce                	mov    ecx,esi
ff960648:	e8 78 f8 ff ff       	call   0xff95fec5
ff96064d:	e9 2b 01 00 00       	jmp    0xff96077d
ff960652:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff960656:	33 d2                	xor    edx,edx
ff960658:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff96065c:	39 46 18             	cmp    DWORD PTR [esi+0x18],eax
ff96065f:	72 17                	jb     0xff960678
ff960661:	39 56 44             	cmp    DWORD PTR [esi+0x44],edx
ff960664:	0f 85 4a 01 00 00    	jne    0xff9607b4
ff96066a:	39 56 24             	cmp    DWORD PTR [esi+0x24],edx
ff96066d:	0f 84 35 01 00 00    	je     0xff9607a8
ff960673:	42                   	inc    edx
ff960674:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff960678:	8b 7e 4c             	mov    edi,DWORD PTR [esi+0x4c]
ff96067b:	85 ff                	test   edi,edi
ff96067d:	75 63                	jne    0xff9606e2
ff96067f:	83 fb 14             	cmp    ebx,0x14
ff960682:	72 0b                	jb     0xff96068f
ff960684:	85 d2                	test   edx,edx
ff960686:	75 07                	jne    0xff96068f
ff960688:	8d 45 ec             	lea    eax,[ebp-0x14]
ff96068b:	03 c3                	add    eax,ebx
ff96068d:	eb 27                	jmp    0xff9606b6
ff96068f:	53                   	push   ebx
ff960690:	8b d5                	mov    edx,ebp
ff960692:	8b ce                	mov    ecx,esi
ff960694:	e8 27 f9 ff ff       	call   0xff95ffc0
ff960699:	59                   	pop    ecx
ff96069a:	85 c0                	test   eax,eax
ff96069c:	0f 84 2c 01 00 00    	je     0xff9607ce
ff9606a2:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ff9606a7:	74 0b                	je     0xff9606b4
ff9606a9:	6a 02                	push   0x2
ff9606ab:	59                   	pop    ecx
ff9606ac:	3b c1                	cmp    eax,ecx
ff9606ae:	0f 85 0f 01 00 00    	jne    0xff9607c3
ff9606b4:	8b c5                	mov    eax,ebp
ff9606b6:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff9606ba:	8b ce                	mov    ecx,esi
ff9606bc:	50                   	push   eax
ff9606bd:	89 6e 1c             	mov    DWORD PTR [esi+0x1c],ebp
ff9606c0:	e8 7e f8 ff ff       	call   0xff95ff43
ff9606c5:	85 c0                	test   eax,eax
ff9606c7:	0f 85 ef fe ff ff    	jne    0xff9605bc
ff9606cd:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff9606d1:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff9606d4:	2b c5                	sub    eax,ebp
ff9606d6:	8b 6e 1c             	mov    ebp,DWORD PTR [esi+0x1c]
ff9606d9:	01 01                	add    DWORD PTR [ecx],eax
ff9606db:	2b d8                	sub    ebx,eax
ff9606dd:	e9 9b 00 00 00       	jmp    0xff96077d
ff9606e2:	33 c9                	xor    ecx,ecx
ff9606e4:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff9606e8:	83 ff 14             	cmp    edi,0x14
ff9606eb:	73 16                	jae    0xff960703
ff9606ed:	3b cb                	cmp    ecx,ebx
ff9606ef:	73 0e                	jae    0xff9606ff
ff9606f1:	8a 04 29             	mov    al,BYTE PTR [ecx+ebp*1]
ff9606f4:	88 44 37 50          	mov    BYTE PTR [edi+esi*1+0x50],al
ff9606f8:	47                   	inc    edi
ff9606f9:	41                   	inc    ecx
ff9606fa:	83 ff 14             	cmp    edi,0x14
ff9606fd:	72 ee                	jb     0xff9606ed
ff9606ff:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff960703:	89 7e 4c             	mov    DWORD PTR [esi+0x4c],edi
ff960706:	83 ff 14             	cmp    edi,0x14
ff960709:	72 04                	jb     0xff96070f
ff96070b:	85 d2                	test   edx,edx
ff96070d:	74 26                	je     0xff960735
ff96070f:	57                   	push   edi
ff960710:	8d 56 50             	lea    edx,[esi+0x50]
ff960713:	8b ce                	mov    ecx,esi
ff960715:	e8 a6 f8 ff ff       	call   0xff95ffc0
ff96071a:	59                   	pop    ecx
ff96071b:	85 c0                	test   eax,eax
ff96071d:	0f 84 d5 00 00 00    	je     0xff9607f8
ff960723:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ff960728:	74 0b                	je     0xff960735
ff96072a:	6a 02                	push   0x2
ff96072c:	59                   	pop    ecx
ff96072d:	3b c1                	cmp    eax,ecx
ff96072f:	0f 85 8e 00 00 00    	jne    0xff9607c3
ff960735:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff960739:	8d 46 50             	lea    eax,[esi+0x50]
ff96073c:	50                   	push   eax
ff96073d:	8b ce                	mov    ecx,esi
ff96073f:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff960742:	e8 fc f7 ff ff       	call   0xff95ff43
ff960747:	85 c0                	test   eax,eax
ff960749:	0f 85 6d fe ff ff    	jne    0xff9605bc
ff96074f:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff960752:	2b c6                	sub    eax,esi
ff960754:	83 e8 50             	sub    eax,0x50
ff960757:	3b f8                	cmp    edi,eax
ff960759:	0f 82 94 00 00 00    	jb     0xff9607f3
ff96075f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff960763:	2b f8                	sub    edi,eax
ff960765:	3b cf                	cmp    ecx,edi
ff960767:	0f 82 86 00 00 00    	jb     0xff9607f3
ff96076d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff960771:	2b cf                	sub    ecx,edi
ff960773:	03 e9                	add    ebp,ecx
ff960775:	2b d9                	sub    ebx,ecx
ff960777:	01 08                	add    DWORD PTR [eax],ecx
ff960779:	83 66 4c 00          	and    DWORD PTR [esi+0x4c],0x0
ff96077d:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ff960784:	0f 85 c8 fe ff ff    	jne    0xff960652
ff96078a:	83 7e 24 00          	cmp    DWORD PTR [esi+0x24],0x0
ff96078e:	0f 85 28 fe ff ff    	jne    0xff9605bc
ff960794:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff960798:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ff96079e:	33 c0                	xor    eax,eax
ff9607a0:	5f                   	pop    edi
ff9607a1:	5e                   	pop    esi
ff9607a2:	5d                   	pop    ebp
ff9607a3:	5b                   	pop    ebx
ff9607a4:	83 c4 0c             	add    esp,0xc
ff9607a7:	c3                   	ret
ff9607a8:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff9607ac:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
ff9607b2:	eb ea                	jmp    0xff96079e
ff9607b4:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff9607b8:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
ff9607be:	e9 f9 fd ff ff       	jmp    0xff9605bc
ff9607c3:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff9607c7:	89 08                	mov    DWORD PTR [eax],ecx
ff9607c9:	e9 ee fd ff ff       	jmp    0xff9605bc
ff9607ce:	85 db                	test   ebx,ebx
ff9607d0:	74 0c                	je     0xff9607de
ff9607d2:	53                   	push   ebx
ff9607d3:	8d 4e 50             	lea    ecx,[esi+0x50]
ff9607d6:	8b d5                	mov    edx,ebp
ff9607d8:	e8 41 dd ff ff       	call   0xff95e51e
ff9607dd:	59                   	pop    ecx
ff9607de:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9607e2:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ff9607e5:	01 18                	add    DWORD PTR [eax],ebx
ff9607e7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff9607eb:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ff9607f1:	eb ab                	jmp    0xff96079e
ff9607f3:	6a 0b                	push   0xb
ff9607f5:	58                   	pop    eax
ff9607f6:	eb a8                	jmp    0xff9607a0
ff9607f8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9607fc:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff960800:	01 08                	add    DWORD PTR [eax],ecx
ff960802:	eb e3                	jmp    0xff9607e7
ff960804:	0f b6 42 03          	movzx  eax,BYTE PTR [edx+0x3]
ff960808:	56                   	push   esi
ff960809:	0f b6 72 04          	movzx  esi,BYTE PTR [edx+0x4]
ff96080d:	c1 e6 08             	shl    esi,0x8
ff960810:	0b f0                	or     esi,eax
ff960812:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
ff960816:	c1 e6 08             	shl    esi,0x8
ff960819:	0b f0                	or     esi,eax
ff96081b:	0f b6 42 01          	movzx  eax,BYTE PTR [edx+0x1]
ff96081f:	c1 e6 08             	shl    esi,0x8
ff960822:	0b f0                	or     esi,eax
ff960824:	b8 00 10 00 00       	mov    eax,0x1000
ff960829:	3b f0                	cmp    esi,eax
ff96082b:	73 02                	jae    0xff96082f
ff96082d:	8b f0                	mov    esi,eax
ff96082f:	8a 02                	mov    al,BYTE PTR [edx]
ff960831:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
ff960834:	3c e1                	cmp    al,0xe1
ff960836:	72 05                	jb     0xff96083d
ff960838:	6a 04                	push   0x4
ff96083a:	58                   	pop    eax
ff96083b:	5e                   	pop    esi
ff96083c:	c3                   	ret
ff96083d:	0f b6 c0             	movzx  eax,al
ff960840:	6a 09                	push   0x9
ff960842:	99                   	cdq
ff960843:	5e                   	pop    esi
ff960844:	f7 fe                	idiv   esi
ff960846:	6a 05                	push   0x5
ff960848:	0f b6 c0             	movzx  eax,al
ff96084b:	88 11                	mov    BYTE PTR [ecx],dl
ff96084d:	99                   	cdq
ff96084e:	5e                   	pop    esi
ff96084f:	f7 fe                	idiv   esi
ff960851:	5e                   	pop    esi
ff960852:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ff960855:	33 c0                	xor    eax,eax
ff960857:	88 51 01             	mov    BYTE PTR [ecx+0x1],dl
ff96085a:	c3                   	ret
ff96085b:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff96085e:	53                   	push   ebx
ff96085f:	57                   	push   edi
ff960860:	8b f9                	mov    edi,ecx
ff960862:	bb 00 03 00 00       	mov    ebx,0x300
ff960867:	0f b6 4a 01          	movzx  ecx,BYTE PTR [edx+0x1]
ff96086b:	03 c8                	add    ecx,eax
ff96086d:	d3 e3                	shl    ebx,cl
ff96086f:	81 c3 c0 07 00 00    	add    ebx,0x7c0
ff960875:	83 7f 08 00          	cmp    DWORD PTR [edi+0x8],0x0
ff960879:	74 05                	je     0xff960880
ff96087b:	3b 5f 48             	cmp    ebx,DWORD PTR [edi+0x48]
ff96087e:	74 32                	je     0xff9608b2
ff960880:	56                   	push   esi
ff960881:	ff 77 08             	push   DWORD PTR [edi+0x8]
ff960884:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff960888:	56                   	push   esi
ff960889:	ff 56 04             	call   DWORD PTR [esi+0x4]
ff96088c:	83 67 08 00          	and    DWORD PTR [edi+0x8],0x0
ff960890:	8d 04 1b             	lea    eax,[ebx+ebx*1]
ff960893:	50                   	push   eax
ff960894:	56                   	push   esi
ff960895:	ff 16                	call   DWORD PTR [esi]
ff960897:	83 c4 10             	add    esp,0x10
ff96089a:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff96089d:	5e                   	pop    esi
ff96089e:	85 c0                	test   eax,eax
ff9608a0:	75 05                	jne    0xff9608a7
ff9608a2:	6a 02                	push   0x2
ff9608a4:	58                   	pop    eax
ff9608a5:	eb 0d                	jmp    0xff9608b4
ff9608a7:	05 00 0d 00 00       	add    eax,0xd00
ff9608ac:	89 5f 48             	mov    DWORD PTR [edi+0x48],ebx
ff9608af:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
ff9608b2:	33 c0                	xor    eax,eax
ff9608b4:	5f                   	pop    edi
ff9608b5:	5b                   	pop    ebx
ff9608b6:	c3                   	ret
ff9608b7:	83 ec 78             	sub    esp,0x78
ff9608ba:	53                   	push   ebx
ff9608bb:	8b 9c 24 94 00 00 00 	mov    ebx,DWORD PTR [esp+0x94]
ff9608c2:	55                   	push   ebp
ff9608c3:	8b ea                	mov    ebp,edx
ff9608c5:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
ff9608c9:	56                   	push   esi
ff9608ca:	8b b4 24 8c 00 00 00 	mov    esi,DWORD PTR [esp+0x8c]
ff9608d1:	33 c9                	xor    ecx,ecx
ff9608d3:	89 0b                	mov    DWORD PTR [ebx],ecx
ff9608d5:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff9608d8:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9608dc:	8b 06                	mov    eax,DWORD PTR [esi]
ff9608de:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9608e2:	89 0e                	mov    DWORD PTR [esi],ecx
ff9608e4:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ff9608e7:	83 f8 05             	cmp    eax,0x5
ff9608ea:	73 08                	jae    0xff9608f4
ff9608ec:	6a 06                	push   0x6
ff9608ee:	58                   	pop    eax
ff9608ef:	e9 b9 00 00 00       	jmp    0xff9609ad
ff9608f4:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ff9608fb:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff9608ff:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ff960903:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff960907:	57                   	push   edi
ff960908:	e8 f7 fe ff ff       	call   0xff960804
ff96090d:	8b bc 24 a4 00 00 00 	mov    edi,DWORD PTR [esp+0xa4]
ff960914:	85 c0                	test   eax,eax
ff960916:	0f 85 90 00 00 00    	jne    0xff9609ac
ff96091c:	8b d1                	mov    edx,ecx
ff96091e:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ff960922:	57                   	push   edi
ff960923:	e8 33 ff ff ff       	call   0xff96085b
ff960928:	59                   	pop    ecx
ff960929:	85 c0                	test   eax,eax
ff96092b:	75 7f                	jne    0xff9609ac
ff96092d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff960931:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff960935:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff960939:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff96093d:	33 c0                	xor    eax,eax
ff96093f:	85 c0                	test   eax,eax
ff960941:	75 69                	jne    0xff9609ac
ff960943:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff960947:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff96094b:	83 64 24 3c 00       	and    DWORD PTR [esp+0x3c],0x0
ff960950:	83 64 24 70 00       	and    DWORD PTR [esp+0x70],0x0
ff960955:	83 64 24 4c 00       	and    DWORD PTR [esp+0x4c],0x0
ff96095a:	83 64 24 50 00       	and    DWORD PTR [esp+0x50],0x0
ff96095f:	53                   	push   ebx
ff960960:	51                   	push   ecx
ff960961:	56                   	push   esi
ff960962:	ff b4 24 98 00 00 00 	push   DWORD PTR [esp+0x98]
ff960969:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ff96096d:	8d 4c 24 34          	lea    ecx,[esp+0x34]
ff960971:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff960975:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
ff960979:	c7 44 24 78 14 01 00 	mov    DWORD PTR [esp+0x78],0x114
ff960980:	00 
ff960981:	89 06                	mov    DWORD PTR [esi],eax
ff960983:	e8 d8 fb ff ff       	call   0xff960560
ff960988:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ff96098c:	8b f0                	mov    esi,eax
ff96098e:	83 c4 10             	add    esp,0x10
ff960991:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ff960994:	85 f6                	test   esi,esi
ff960996:	75 08                	jne    0xff9609a0
ff960998:	83 3b 03             	cmp    DWORD PTR [ebx],0x3
ff96099b:	75 03                	jne    0xff9609a0
ff96099d:	6a 06                	push   0x6
ff96099f:	5e                   	pop    esi
ff9609a0:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff9609a4:	57                   	push   edi
ff9609a5:	ff 57 04             	call   DWORD PTR [edi+0x4]
ff9609a8:	59                   	pop    ecx
ff9609a9:	59                   	pop    ecx
ff9609aa:	8b c6                	mov    eax,esi
ff9609ac:	5f                   	pop    edi
ff9609ad:	5e                   	pop    esi
ff9609ae:	5d                   	pop    ebp
ff9609af:	5b                   	pop    ebx
ff9609b0:	83 c4 78             	add    esp,0x78
ff9609b3:	c3                   	ret
ff9609b4:	55                   	push   ebp
ff9609b5:	8b ec                	mov    ebp,esp
ff9609b7:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9609ba:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9609bd:	33 d2                	xor    edx,edx
ff9609bf:	f7 f1                	div    ecx
ff9609c1:	50                   	push   eax
ff9609c2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9609c5:	f7 f1                	div    ecx
ff9609c7:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff9609ca:	e3 02                	jecxz  0xff9609ce
ff9609cc:	89 11                	mov    DWORD PTR [ecx],edx
ff9609ce:	5a                   	pop    edx
ff9609cf:	5d                   	pop    ebp
ff9609d0:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x3960, RVA 0x3ae0, VA 0xff9609f0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9609f0 <.data>:
ff9609f0:	98                   	cwde
ff9609f1:	cb                   	retf
ff9609f2:	c3                   	ret
ff9609f3:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
ff9609f9:	6d                   	ins    DWORD PTR es:[edi],dx
ff9609fa:	fd                   	std
ff9609fb:	ee                   	out    dx,al
ff9609fc:	a3 20 cf 31 9f       	mov    ds:0x9f31cf20,eax
ff960a01:	04 19                	add    al,0x19
ff960a03:	4c                   	dec    esp
ff960a04:	37                   	aaa
ff960a05:	41                   	inc    ecx
ff960a06:	d3 4d 9c             	ror    DWORD PTR [ebp-0x64],cl
ff960a09:	10 8b 97 a8 3f fd    	adc    BYTE PTR [ebx-0x2c05769],cl
ff960a0f:	fa                   	cli
ff960a10:	27                   	daa
ff960a11:	bf d4 4e 92 40       	mov    edi,0x40924ed4
ff960a16:	e9 42 80 7d 52       	jmp    0x52138a5d
ff960a1b:	7b 1d                	jnp    0xff960a3a
ff960a1d:	00 c9                	add    cl,cl
ff960a1f:	bd f5 6e b8 2a       	mov    ebp,0x2ab86ef5
ff960a24:	b5 ec                	mov    ch,0xec
ff960a26:	34 41                	xor    al,0x41
ff960a28:	b5 56                	mov    ch,0x56
ff960a2a:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff960a2e:	e1 b4                	loope  0xff9609e4
ff960a30:	e7 e4                	out    0xe4,eax
ff960a32:	36 1a b6 fa 6a 47 8e 	sbb    dh,BYTE PTR ss:[esi-0x71b89506]
ff960a39:	75 69                	jne    0xff960aa4
ff960a3b:	5a                   	pop    edx
ff960a3c:	05 76 fd d7 75       	add    eax,0x75d7fd76
ff960a41:	19 e2                	sbb    edx,esp
ff960a43:	f8                   	clc
ff960a44:	99                   	cdq
ff960a45:	08 58 4f             	or     BYTE PTR [eax+0x4f],bl
ff960a48:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff960a49:	be 55 25 a9 c6       	mov    esi,0xc6a92555
ff960a4e:	d7                   	xlat   BYTE PTR ds:[ebx]
ff960a4f:	7a 5d                	jp     0xff960aae
ff960a51:	ce                   	into
ff960a52:	e8 0a 48 e4 37       	call   0x377a5261
ff960a57:	44                   	inc    esp
ff960a58:	a8 d7                	test   al,0xd7
ff960a5a:	eb f5                	jmp    0xff960a51
ff960a5c:	f1                   	int1
ff960a5d:	94                   	xchg   esp,eax
ff960a5e:	f7 31                	div    DWORD PTR [ecx]
ff960a60:	2b 90 6e 2a f3 f1    	sub    edx,DWORD PTR [eax-0xe0cd592]
ff960a66:	75 42                	jne    0xff960aaa
ff960a68:	bc 7b 40 fd 4b       	mov    esp,0x4bfd407b
ff960a6d:	54                   	push   esp
ff960a6e:	81 e7 42 95 6d fb    	and    edi,0xfb6d9542
ff960a74:	2d 61 45 4f 87       	sub    eax,0x874f4561
ff960a79:	2f                   	das
ff960a7a:	5c                   	pop    esp
ff960a7b:	ff 52 e9             	call   DWORD PTR [edx-0x17]
ff960a7e:	3d cf 98 58 4e       	cmp    eax,0x4e5898cf
ff960a83:	ee                   	out    dx,al
ff960a84:	14 39                	adc    al,0x39
ff960a86:	59                   	pop    ecx
ff960a87:	42                   	inc    edx
ff960a88:	9d                   	popf
ff960a89:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff960a8a:	dc 7b d7             	fdivr  QWORD PTR [ebx-0x29]
ff960a8d:	94                   	xchg   esp,eax
ff960a8e:	03 cf                	add    ecx,edi
ff960a90:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ff960a95:	c4                   	(bad)
ff960a96:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff960a99:	a8 85                	test   al,0x85
ff960a9b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff960aa0:	50                   	push   eax
ff960aa1:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff960aa2:	5e                   	pop    esi
ff960aa3:	60                   	pusha
ff960aa4:	5c                   	pop    esp
ff960aa5:	c6                   	(bad)
ff960aa6:	e1 42                	loope  0xff960aea
ff960aa8:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff960aad:	b6 18                	mov    dh,0x18
ff960aaf:	c6                   	(bad)
ff960ab0:	fe                   	(bad)
ff960ab1:	ab                   	stos   DWORD PTR es:[edi],eax
ff960ab2:	e0 b9                	loopne 0xff960a6d
ff960ab4:	79 59                	jns    0xff960b0f
ff960ab6:	14 49                	adc    al,0x49
ff960ab8:	97                   	xchg   edi,eax
ff960ab9:	7f 6d                	jg     0xff960b28
ff960abb:	ee                   	out    dx,al
ff960abc:	78 c2                	js     0xff960a80
ff960abe:	78 a6                	js     0xff960a66
ff960ac0:	bc 2d 58 6d 85       	mov    esp,0x856d582d
ff960ac5:	db 14 45 8f cc 5a df 	fist   DWORD PTR [eax*2-0x20a53371]
ff960acc:	62 27                	bound  esp,QWORD PTR [edi]
ff960ace:	b1 47                	mov    cl,0x47
ff960ad0:	25 01 d7 86 a3       	and    eax,0xa386d701
ff960ad5:	ba 96 42 a6 2f       	mov    edx,0x2fa64296
ff960ada:	60                   	pusha
ff960adb:	2b eb                	sub    ebp,ebx
ff960add:	bb 90 81 86 56       	mov    ebx,0x56868190
ff960ae2:	02 12                	add    dl,BYTE PTR [edx]
ff960ae4:	84 39                	test   BYTE PTR [ecx],bh
ff960ae6:	6c                   	ins    BYTE PTR es:[edi],dx
ff960ae7:	46                   	inc    esi
ff960ae8:	98                   	cwde
ff960ae9:	0b 8b 5e 89 da 03    	or     ecx,DWORD PTR [ebx+0x3da895e]
ff960aef:	19 81 88 36 01 ad    	sbb    DWORD PTR [ecx-0x52fec978],eax
ff960af5:	c4 1d 4b b6 31 d5    	les    ebx,FWORD PTR ds:0xd531b64b
ff960afb:	7a 8e                	jp     0xff960a8b
ff960afd:	c8 db 6b 00          	enter  0x6bdb,0x0
ff960b01:	00 00                	add    BYTE PTR [eax],al
ff960b03:	00 00                	add    BYTE PTR [eax],al
ff960b05:	00 00                	add    BYTE PTR [eax],al
ff960b07:	00 ff                	add    bh,bh
ff960b09:	ff 00                	inc    DWORD PTR [eax]
ff960b0b:	00 00                	add    BYTE PTR [eax],al
ff960b0d:	92                   	xchg   edx,eax
ff960b0e:	cf                   	iret
ff960b0f:	00 ff                	add    bh,bh
ff960b11:	ff 00                	inc    DWORD PTR [eax]
ff960b13:	00 00                	add    BYTE PTR [eax],al
ff960b15:	9f                   	lahf
ff960b16:	cf                   	iret
ff960b17:	00 ff                	add    bh,bh
ff960b19:	ff 00                	inc    DWORD PTR [eax]
ff960b1b:	00 00                	add    BYTE PTR [eax],al
ff960b1d:	93                   	xchg   ebx,eax
ff960b1e:	cf                   	iret
ff960b1f:	00 ff                	add    bh,bh
ff960b21:	ff 00                	inc    DWORD PTR [eax]
ff960b23:	00 00                	add    BYTE PTR [eax],al
ff960b25:	9a cf 00 00 00 00 00 	call   0x0:0xcf
ff960b2c:	00 00                	add    BYTE PTR [eax],al
ff960b2e:	00 00                	add    BYTE PTR [eax],al
ff960b30:	ff                   	(bad)
ff960b31:	ff 00                	inc    DWORD PTR [eax]
ff960b33:	00 00                	add    BYTE PTR [eax],al
ff960b35:	92                   	xchg   edx,eax
ff960b36:	cf                   	iret
ff960b37:	00 ff                	add    bh,bh
ff960b39:	ff 00                	inc    DWORD PTR [eax]
ff960b3b:	00 00                	add    BYTE PTR [eax],al
ff960b3d:	9a af 00 00 00 00 00 	call   0x0:0xaf
	...
ff960b54:	4d                   	dec    ebp
ff960b55:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff960b58:	6d                   	ins    DWORD PTR es:[edi],dx
ff960b59:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff960b5c:	72 00                	jb     0xff960b5e
ff960b5e:	79 00                	jns    0xff960b60
ff960b60:	54                   	push   esp
ff960b61:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ff960b64:	70 00                	jo     0xff960b66
ff960b66:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ff960b6a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff960b6b:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff960b6e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff960b6f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff960b72:	6d                   	ins    DWORD PTR es:[edi],dx
ff960b73:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff960b76:	74 00                	je     0xff960b78
ff960b78:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ff960b7e:	00 00                	add    BYTE PTR [eax],al
ff960b80:	38 d4                	cmp    ah,dl
ff960b82:	95                   	xchg   ebp,eax
ff960b83:	ff e3                	jmp    ebx
ff960b85:	d4 95                	aam    0x95
ff960b87:	ff 10                	call   DWORD PTR [eax]
ff960b89:	00 00                	add    BYTE PTR [eax],al
ff960b8b:	80 30 0a             	xor    BYTE PTR [eax],0xa
ff960b8e:	96                   	xchg   esi,eax
ff960b8f:	ff 84 0b 96 ff d1 d8 	inc    DWORD PTR [ebx+ecx*1-0x272e006a]
ff960b96:	95                   	xchg   ebp,eax
ff960b97:	ff 10                	call   DWORD PTR [eax]
ff960b99:	00 00                	add    BYTE PTR [eax],al
ff960b9b:	80 a0 0a 96 ff 00 00 	and    BYTE PTR [eax+0xff960a],0x0
ff960ba2:	00 00                	add    BYTE PTR [eax],al
ff960ba4:	10 00                	adc    BYTE PTR [eax],al
ff960ba6:	00 80 50 0a 96 ff    	add    BYTE PTR [eax-0x69f5b0],al
ff960bac:	94                   	xchg   esp,eax
ff960bad:	0b 96 ff 50 00 72    	or     edx,DWORD PTR [esi+0x720050ff]
ff960bb3:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff960bb6:	76 00                	jbe    0xff960bb8
ff960bb8:	69 00 6f 00 75 00    	imul   eax,DWORD PTR [eax],0x75006f
ff960bbe:	73 00                	jae    0xff960bc0
ff960bc0:	4d                   	dec    ebp
ff960bc1:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff960bc4:	6d                   	ins    DWORD PTR es:[edi],dx
ff960bc5:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff960bc8:	72 00                	jb     0xff960bca
ff960bca:	79 00                	jns    0xff960bcc
ff960bcc:	54                   	push   esp
ff960bcd:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ff960bd0:	70 00                	jo     0xff960bd2
ff960bd2:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ff960bd6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff960bd7:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff960bda:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff960bdb:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff960bde:	6d                   	ins    DWORD PTR es:[edi],dx
ff960bdf:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff960be2:	74 00                	je     0xff960be4
ff960be4:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ff960bea:	00 00                	add    BYTE PTR [eax],al
ff960bec:	10 00                	adc    BYTE PTR [eax],al
ff960bee:	00 80 e0 0a 96 ff    	add    BYTE PTR [eax-0x69f520],al
ff960bf4:	00 00                	add    BYTE PTR [eax],al
ff960bf6:	00 00                	add    BYTE PTR [eax],al
ff960bf8:	05 00 00 00 01       	add    eax,0x1000000
ff960bfd:	00 00                	add    BYTE PTR [eax],al
ff960bff:	00 06                	add    BYTE PTR [esi],al
ff960c01:	00 00                	add    BYTE PTR [eax],al
ff960c03:	00 01                	add    BYTE PTR [ecx],al
ff960c05:	00 00                	add    BYTE PTR [eax],al
ff960c07:	00 0a                	add    BYTE PTR [edx],cl
ff960c09:	00 00                	add    BYTE PTR [eax],al
ff960c0b:	00 01                	add    BYTE PTR [ecx],al
ff960c0d:	00 00                	add    BYTE PTR [eax],al
ff960c0f:	00 09                	add    BYTE PTR [ecx],cl
ff960c11:	00 00                	add    BYTE PTR [eax],al
ff960c13:	00 01                	add    BYTE PTR [ecx],al
ff960c15:	00 00                	add    BYTE PTR [eax],al
ff960c17:	00 00                	add    BYTE PTR [eax],al
ff960c19:	00 00                	add    BYTE PTR [eax],al
ff960c1b:	00 01                	add    BYTE PTR [ecx],al
ff960c1d:	00 00                	add    BYTE PTR [eax],al
ff960c1f:	00 0f                	add    BYTE PTR [edi],cl
	...
ff960c2d:	00 00                	add    BYTE PTR [eax],al
ff960c2f:	00 05 00 00 00 99    	add    BYTE PTR ds:0x99000000,al
ff960c35:	00 00                	add    BYTE PTR [eax],al
ff960c37:	00 06                	add    BYTE PTR [esi],al
ff960c39:	00 00                	add    BYTE PTR [eax],al
ff960c3b:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff960c3e:	00 00                	add    BYTE PTR [eax],al
ff960c40:	0a 00                	or     al,BYTE PTR [eax]
ff960c42:	00 00                	add    BYTE PTR [eax],al
ff960c44:	c0 00 00             	rol    BYTE PTR [eax],0x0
ff960c47:	00 09                	add    BYTE PTR [ecx],cl
ff960c49:	00 00                	add    BYTE PTR [eax],al
ff960c4b:	00 a2 00 00 00 00    	add    BYTE PTR [edx+0x0],ah
ff960c51:	00 00                	add    BYTE PTR [eax],al
ff960c53:	00 00                	add    BYTE PTR [eax],al
ff960c55:	31 00                	xor    DWORD PTR [eax],eax
ff960c57:	00 03                	add    BYTE PTR [ebx],al
ff960c59:	00 00                	add    BYTE PTR [eax],al
ff960c5b:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ff960c5e:	00 00                	add    BYTE PTR [eax],al
ff960c60:	04 00                	add    al,0x0
ff960c62:	00 00                	add    BYTE PTR [eax],al
ff960c64:	00 01                	add    BYTE PTR [ecx],al
ff960c66:	00 00                	add    BYTE PTR [eax],al
ff960c68:	0f 00 00             	sldt   WORD PTR [eax]
ff960c6b:	00 00                	add    BYTE PTR [eax],al
ff960c6d:	00 00                	add    BYTE PTR [eax],al
ff960c6f:	00 47 00             	add    BYTE PTR [edi+0x0],al
ff960c72:	00 0b                	add    BYTE PTR [ebx],cl
ff960c74:	96                   	xchg   esi,eax
ff960c75:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x3ca0, RVA 0x3e20, VA 0xff960d30) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff960d30 <.data>:
ff960d30:	00 00                	add    BYTE PTR [eax],al
ff960d32:	00 00                	add    BYTE PTR [eax],al
ff960d34:	44                   	inc    esp
ff960d35:	00 00                	add    BYTE PTR [eax],al
ff960d37:	00 24 32             	add    BYTE PTR [edx+esi*1],ah
ff960d3a:	71 32                	jno    0xff960d6e
ff960d3c:	66 34 83             	data16 xor al,0x83
ff960d3f:	34 cd                	xor    al,0xcd
ff960d41:	34 e6                	xor    al,0xe6
ff960d43:	34 ed                	xor    al,0xed
ff960d45:	36 4c                	ss dec esp
ff960d47:	37                   	aaa
ff960d48:	93                   	xchg   ebx,eax
ff960d49:	37                   	aaa
ff960d4a:	e7 37                	out    0x37,eax
ff960d4c:	74 38                	je     0xff960d86
ff960d4e:	98                   	cwde
ff960d4f:	38 b7 38 be 38 d3    	cmp    BYTE PTR [edi-0x2cc741c8],dh
ff960d55:	38 45 39             	cmp    BYTE PTR [ebp+0x39],al
ff960d58:	84 39                	test   BYTE PTR [ecx],bh
ff960d5a:	95                   	xchg   ebp,eax
ff960d5b:	39 ac 39 48 3a 6d 3a 	cmp    DWORD PTR [ecx+edi*1+0x3a6d3a48],ebp
ff960d62:	d0 3a                	sar    BYTE PTR [edx],1
ff960d64:	5f                   	pop    edi
ff960d65:	3c 75                	cmp    al,0x75
ff960d67:	3c 40                	cmp    al,0x40
ff960d69:	3d 46 3d 7b 3d       	cmp    eax,0x3d7b3d46
ff960d6e:	93                   	xchg   ebx,eax
ff960d6f:	3d 46 3f 72 3f       	cmp    eax,0x3f723f46
ff960d74:	00 10                	add    BYTE PTR [eax],dl
ff960d76:	00 00                	add    BYTE PTR [eax],al
ff960d78:	20 00                	and    BYTE PTR [eax],al
ff960d7a:	00 00                	add    BYTE PTR [eax],al
ff960d7c:	70 30                	jo     0xff960dae
ff960d7e:	e3 33                	jecxz  0xff960db3
ff960d80:	ec                   	in     al,dx
ff960d81:	33 f4                	xor    esi,esp
ff960d83:	33 fc                	xor    edi,esp
ff960d85:	33 84 37 27 38 5a 38 	xor    eax,DWORD PTR [edi+esi*1+0x385a3827]
ff960d8c:	64 38 86 38 93 38 00 	cmp    BYTE PTR fs:[esi+0x389338],al
ff960d93:	00 00                	add    BYTE PTR [eax],al
ff960d95:	20 00                	and    BYTE PTR [eax],al
ff960d97:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
ff960d9a:	00 00                	add    BYTE PTR [eax],al
ff960d9c:	da 32                	fidiv  DWORD PTR [edx]
ff960d9e:	28 33                	sub    BYTE PTR [ebx],dh
ff960da0:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff960da1:	33 c5                	xor    eax,ebp
ff960da3:	34 ce                	xor    al,0xce
ff960da5:	34 00                	xor    al,0x0
ff960da7:	00 00                	add    BYTE PTR [eax],al
ff960da9:	30 00                	xor    BYTE PTR [eax],al
ff960dab:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
ff960dae:	00 00                	add    BYTE PTR [eax],al
ff960db0:	70 3c                	jo     0xff960dee
ff960db2:	74 3c                	je     0xff960df0
ff960db4:	7c 3c                	jl     0xff960df2
ff960db6:	80 3c 84 3c          	cmp    BYTE PTR [esp+eax*4],0x3c
ff960dba:	8c 3c 98             	mov    WORD PTR [eax+ebx*4],?
ff960dbd:	3c 9c                	cmp    al,0x9c
ff960dbf:	3c e0                	cmp    al,0xe0
ff960dc1:	3c 62                	cmp    al,0x62
ff960dc3:	3d 00 00 00 00       	cmp    eax,0x0
	...
