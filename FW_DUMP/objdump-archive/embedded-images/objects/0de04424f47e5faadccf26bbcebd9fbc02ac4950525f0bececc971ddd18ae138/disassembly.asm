
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcab130) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcab130 <.data>:
ffcab130:	fa                   	cli
ffcab131:	c7 04 24 57 b1 ca ff 	mov    DWORD PTR [esp],0xffcab157
ffcab138:	0f 20 e0             	mov    eax,cr4
ffcab13b:	0c 20                	or     al,0x20
ffcab13d:	0f 22 e0             	mov    cr4,eax
ffcab140:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffcab145:	0f 32                	rdmsr
ffcab147:	80 cc 01             	or     ah,0x1
ffcab14a:	0f 30                	wrmsr
ffcab14c:	0f 20 c0             	mov    eax,cr0
ffcab14f:	0f ba e8 1f          	bts    eax,0x1f
ffcab153:	0f 22 c0             	mov    cr0,eax
ffcab156:	cb                   	retf
ffcab157:	67 48                	addr16 dec eax
ffcab159:	8b 1c 24             	mov    ebx,DWORD PTR [esp]
ffcab15c:	67 48                	addr16 dec eax
ffcab15e:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcab162:	67 48                	addr16 dec eax
ffcab164:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcab168:	67 48                	addr16 dec eax
ffcab16a:	8b 64 24 18          	mov    esp,DWORD PTR [esp+0x18]
ffcab16e:	48                   	dec    eax
ffcab16f:	83 c4 e0             	add    esp,0xffffffe0
ffcab172:	ff d3                	call   ebx
ffcab174:	f4                   	hlt
ffcab175:	cc                   	int3
ffcab176:	cc                   	int3
ffcab177:	cc                   	int3
ffcab178:	cc                   	int3
ffcab179:	cc                   	int3
ffcab17a:	cc                   	int3
ffcab17b:	cc                   	int3
ffcab17c:	cc                   	int3
ffcab17d:	cc                   	int3
ffcab17e:	cc                   	int3
ffcab17f:	cc                   	int3
ffcab180:	a1 50 eb ca ff       	mov    eax,ds:0xffcaeb50
ffcab185:	85 c0                	test   eax,eax
ffcab187:	74 1f                	je     0xffcab1a8
ffcab189:	0f 20 e0             	mov    eax,cr4
ffcab18c:	0f ba e0 17          	bt     eax,0x17
ffcab190:	73 16                	jae    0xffcab1a8
ffcab192:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcab196:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
ffcab199:	f3 0f 1e c8          	rdsspd eax
ffcab19d:	29 c2                	sub    edx,eax
ffcab19f:	89 d0                	mov    eax,edx
ffcab1a1:	c1 e8 02             	shr    eax,0x2
ffcab1a4:	f3 0f ae e8          	incsspd eax
ffcab1a8:	58                   	pop    eax
ffcab1a9:	5a                   	pop    edx
ffcab1aa:	58                   	pop    eax
ffcab1ab:	8b 1a                	mov    ebx,DWORD PTR [edx]
ffcab1ad:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ffcab1b0:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
ffcab1b3:	8b 6a 0c             	mov    ebp,DWORD PTR [edx+0xc]
ffcab1b6:	8b 62 10             	mov    esp,DWORD PTR [edx+0x10]
ffcab1b9:	ff 62 14             	jmp    DWORD PTR [edx+0x14]
ffcab1bc:	cc                   	int3
ffcab1bd:	cc                   	int3
ffcab1be:	cc                   	int3
ffcab1bf:	cc                   	int3
ffcab1c0:	56                   	push   esi
ffcab1c1:	57                   	push   edi
ffcab1c2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcab1c6:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcab1ca:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcab1ce:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcab1d2:	39 fe                	cmp    esi,edi
ffcab1d4:	73 04                	jae    0xffcab1da
ffcab1d6:	39 f8                	cmp    eax,edi
ffcab1d8:	73 0c                	jae    0xffcab1e6
ffcab1da:	89 d1                	mov    ecx,edx
ffcab1dc:	83 e2 03             	and    edx,0x3
ffcab1df:	c1 e9 02             	shr    ecx,0x2
ffcab1e2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcab1e4:	eb 07                	jmp    0xffcab1ed
ffcab1e6:	89 c6                	mov    esi,eax
ffcab1e8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcab1ec:	fd                   	std
ffcab1ed:	89 d1                	mov    ecx,edx
ffcab1ef:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcab1f1:	fc                   	cld
ffcab1f2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcab1f6:	5f                   	pop    edi
ffcab1f7:	5e                   	pop    esi
ffcab1f8:	c3                   	ret
ffcab1f9:	cc                   	int3
ffcab1fa:	cc                   	int3
ffcab1fb:	cc                   	int3
ffcab1fc:	cc                   	int3
ffcab1fd:	cc                   	int3
ffcab1fe:	cc                   	int3
ffcab1ff:	cc                   	int3
ffcab200:	57                   	push   edi
ffcab201:	31 c0                	xor    eax,eax
ffcab203:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcab207:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcab20b:	89 ca                	mov    edx,ecx
ffcab20d:	c1 e9 02             	shr    ecx,0x2
ffcab210:	83 e2 03             	and    edx,0x3
ffcab213:	57                   	push   edi
ffcab214:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcab216:	89 d1                	mov    ecx,edx
ffcab218:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcab21a:	58                   	pop    eax
ffcab21b:	5f                   	pop    edi
ffcab21c:	c3                   	ret
ffcab21d:	cc                   	int3
ffcab21e:	cc                   	int3
ffcab21f:	cc                   	int3
ffcab220:	57                   	push   edi
ffcab221:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcab225:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcab229:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcab22d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcab22f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcab233:	5f                   	pop    edi
ffcab234:	c3                   	ret
ffcab235:	cc                   	int3
ffcab236:	cc                   	int3
ffcab237:	cc                   	int3
ffcab238:	cc                   	int3
ffcab239:	cc                   	int3
ffcab23a:	cc                   	int3
ffcab23b:	cc                   	int3
ffcab23c:	cc                   	int3
ffcab23d:	cc                   	int3
ffcab23e:	cc                   	int3
ffcab23f:	cc                   	int3
ffcab240:	57                   	push   edi
ffcab241:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcab245:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcab249:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcab24d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcab251:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffcab255:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffcab259:	e2 f6                	loop   0xffcab251
ffcab25b:	89 f8                	mov    eax,edi
ffcab25d:	5f                   	pop    edi
ffcab25e:	c3                   	ret
ffcab25f:	cc                   	int3
ffcab260:	57                   	push   edi
ffcab261:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcab265:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcab269:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcab26d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcab26f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcab273:	5f                   	pop    edi
ffcab274:	c3                   	ret
ffcab275:	cc                   	int3
ffcab276:	cc                   	int3
ffcab277:	cc                   	int3
ffcab278:	cc                   	int3
ffcab279:	cc                   	int3
ffcab27a:	cc                   	int3
ffcab27b:	cc                   	int3
ffcab27c:	cc                   	int3
ffcab27d:	cc                   	int3
ffcab27e:	cc                   	int3
ffcab27f:	cc                   	int3
ffcab280:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcab284:	85 c9                	test   ecx,ecx
ffcab286:	75 13                	jne    0xffcab29b
ffcab288:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcab28c:	e3 08                	jecxz  0xffcab296
ffcab28e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcab292:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcab296:	e9 19 37 00 00       	jmp    0xffcae9b4
ffcab29b:	53                   	push   ebx
ffcab29c:	56                   	push   esi
ffcab29d:	57                   	push   edi
ffcab29e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcab2a2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcab2a6:	89 d7                	mov    edi,edx
ffcab2a8:	89 c6                	mov    esi,eax
ffcab2aa:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcab2ae:	d1 ea                	shr    edx,1
ffcab2b0:	d1 d8                	rcr    eax,1
ffcab2b2:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcab2b6:	d1 e9                	shr    ecx,1
ffcab2b8:	75 f4                	jne    0xffcab2ae
ffcab2ba:	f7 f3                	div    ebx
ffcab2bc:	89 c3                	mov    ebx,eax
ffcab2be:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcab2c2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcab2c6:	0f af cb             	imul   ecx,ebx
ffcab2c9:	01 ca                	add    edx,ecx
ffcab2cb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcab2cf:	72 0a                	jb     0xffcab2db
ffcab2d1:	39 d7                	cmp    edi,edx
ffcab2d3:	77 11                	ja     0xffcab2e6
ffcab2d5:	72 04                	jb     0xffcab2db
ffcab2d7:	39 c6                	cmp    esi,eax
ffcab2d9:	73 0b                	jae    0xffcab2e6
ffcab2db:	4b                   	dec    ebx
ffcab2dc:	e3 13                	jecxz  0xffcab2f1
ffcab2de:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcab2e2:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcab2e6:	e3 09                	jecxz  0xffcab2f1
ffcab2e8:	29 c6                	sub    esi,eax
ffcab2ea:	19 d7                	sbb    edi,edx
ffcab2ec:	89 31                	mov    DWORD PTR [ecx],esi
ffcab2ee:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcab2f1:	89 d8                	mov    eax,ebx
ffcab2f3:	31 d2                	xor    edx,edx
ffcab2f5:	5f                   	pop    edi
ffcab2f6:	5e                   	pop    esi
ffcab2f7:	5b                   	pop    ebx
ffcab2f8:	c3                   	ret
ffcab2f9:	cc                   	int3
ffcab2fa:	cc                   	int3
ffcab2fb:	cc                   	int3
ffcab2fc:	cc                   	int3
ffcab2fd:	cc                   	int3
ffcab2fe:	cc                   	int3
ffcab2ff:	cc                   	int3
ffcab300:	57                   	push   edi
ffcab301:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcab305:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcab309:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcab30d:	f3 66 ab             	rep stos WORD PTR es:[edi],ax
ffcab310:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcab314:	5f                   	pop    edi
ffcab315:	c3                   	ret
ffcab316:	cc                   	int3
ffcab317:	cc                   	int3
ffcab318:	cc                   	int3
ffcab319:	cc                   	int3
ffcab31a:	cc                   	int3
ffcab31b:	cc                   	int3
ffcab31c:	cc                   	int3
ffcab31d:	cc                   	int3
ffcab31e:	cc                   	int3
ffcab31f:	cc                   	int3
ffcab320:	56                   	push   esi
ffcab321:	57                   	push   edi
ffcab322:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcab326:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcab32a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcab32e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcab330:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffcab334:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffcab338:	29 d0                	sub    eax,edx
ffcab33a:	5f                   	pop    edi
ffcab33b:	5e                   	pop    esi
ffcab33c:	c3                   	ret
ffcab33d:	55                   	push   ebp
ffcab33e:	8b ec                	mov    ebp,esp
ffcab340:	83 ec 10             	sub    esp,0x10
ffcab343:	51                   	push   ecx
ffcab344:	e8 ca 13 00 00       	call   0xffcac713
ffcab349:	59                   	pop    ecx
ffcab34a:	e8 25 0f 00 00       	call   0xffcac274
ffcab34f:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcab352:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcab355:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcab358:	0f 01 08             	sidtd  [eax]
ffcab35b:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcab35e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcab361:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcab364:	8b 00                	mov    eax,DWORD PTR [eax]
ffcab366:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffcab369:	59                   	pop    ecx
ffcab36a:	85 c0                	test   eax,eax
ffcab36c:	74 2e                	je     0xffcab39c
ffcab36e:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcab371:	33 d2                	xor    edx,edx
ffcab373:	50                   	push   eax
ffcab374:	51                   	push   ecx
ffcab375:	b9 90 ea ca ff       	mov    ecx,0xffcaea90
ffcab37a:	e8 9d 10 00 00       	call   0xffcac41c
ffcab37f:	59                   	pop    ecx
ffcab380:	59                   	pop    ecx
ffcab381:	85 c0                	test   eax,eax
ffcab383:	78 17                	js     0xffcab39c
ffcab385:	33 c0                	xor    eax,eax
ffcab387:	50                   	push   eax
ffcab388:	50                   	push   eax
ffcab389:	50                   	push   eax
ffcab38a:	e8 11 00 00 00       	call   0xffcab3a0
ffcab38f:	83 c4 0c             	add    esp,0xc
ffcab392:	b9 a4 eb ca ff       	mov    ecx,0xffcaeba4
ffcab397:	e8 5b 10 00 00       	call   0xffcac3f7
ffcab39c:	8b e5                	mov    esp,ebp
ffcab39e:	5d                   	pop    ebp
ffcab39f:	c3                   	ret
ffcab3a0:	51                   	push   ecx
ffcab3a1:	8d 0c 24             	lea    ecx,[esp]
ffcab3a4:	e8 cf 12 00 00       	call   0xffcac678
ffcab3a9:	85 c0                	test   eax,eax
ffcab3ab:	78 48                	js     0xffcab3f5
ffcab3ad:	8b 04 24             	mov    eax,DWORD PTR [esp]
ffcab3b0:	55                   	push   ebp
ffcab3b1:	56                   	push   esi
ffcab3b2:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
ffcab3b5:	8b 68 08             	mov    ebp,DWORD PTR [eax+0x8]
ffcab3b8:	85 f6                	test   esi,esi
ffcab3ba:	74 37                	je     0xffcab3f3
ffcab3bc:	6b ce 0c             	imul   ecx,esi,0xc
ffcab3bf:	53                   	push   ebx
ffcab3c0:	57                   	push   edi
ffcab3c1:	e8 7b 12 00 00       	call   0xffcac641
ffcab3c6:	8b de                	mov    ebx,esi
ffcab3c8:	8b f8                	mov    edi,eax
ffcab3ca:	c1 e3 04             	shl    ebx,0x4
ffcab3cd:	03 dd                	add    ebx,ebp
ffcab3cf:	83 eb 10             	sub    ebx,0x10
ffcab3d2:	c7 07 10 00 00 80    	mov    DWORD PTR [edi],0x80000010
ffcab3d8:	8b cf                	mov    ecx,edi
ffcab3da:	c7 47 08 80 eb ca ff 	mov    DWORD PTR [edi+0x8],0xffcaeb80
ffcab3e1:	89 5f 04             	mov    DWORD PTR [edi+0x4],ebx
ffcab3e4:	e8 0e 10 00 00       	call   0xffcac3f7
ffcab3e9:	83 c7 0c             	add    edi,0xc
ffcab3ec:	83 ee 01             	sub    esi,0x1
ffcab3ef:	75 de                	jne    0xffcab3cf
ffcab3f1:	5f                   	pop    edi
ffcab3f2:	5b                   	pop    ebx
ffcab3f3:	5e                   	pop    esi
ffcab3f4:	5d                   	pop    ebp
ffcab3f5:	b9 88 eb ca ff       	mov    ecx,0xffcaeb88
ffcab3fa:	83 c4 04             	add    esp,0x4
ffcab3fd:	e9 f5 0f 00 00       	jmp    0xffcac3f7
ffcab402:	56                   	push   esi
ffcab403:	8b f1                	mov    esi,ecx
ffcab405:	85 f6                	test   esi,esi
ffcab407:	75 04                	jne    0xffcab40d
ffcab409:	32 c0                	xor    al,al
ffcab40b:	5e                   	pop    esi
ffcab40c:	c3                   	ret
ffcab40d:	8b ca                	mov    ecx,edx
ffcab40f:	c1 e9 03             	shr    ecx,0x3
ffcab412:	8b c1                	mov    eax,ecx
ffcab414:	c1 e0 03             	shl    eax,0x3
ffcab417:	3b c2                	cmp    eax,edx
ffcab419:	75 ee                	jne    0xffcab409
ffcab41b:	83 7c 30 f8 0f       	cmp    DWORD PTR [eax+esi*1-0x8],0xf
ffcab420:	75 e7                	jne    0xffcab409
ffcab422:	33 c0                	xor    eax,eax
ffcab424:	83 e9 01             	sub    ecx,0x1
ffcab427:	74 0b                	je     0xffcab434
ffcab429:	83 3c c6 0f          	cmp    DWORD PTR [esi+eax*8],0xf
ffcab42d:	73 da                	jae    0xffcab409
ffcab42f:	40                   	inc    eax
ffcab430:	3b c1                	cmp    eax,ecx
ffcab432:	72 f5                	jb     0xffcab429
ffcab434:	b0 01                	mov    al,0x1
ffcab436:	5e                   	pop    esi
ffcab437:	c3                   	ret
ffcab438:	55                   	push   ebp
ffcab439:	8b ec                	mov    ebp,esp
ffcab43b:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcab43e:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcab441:	83 ec 0c             	sub    esp,0xc
ffcab444:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcab447:	56                   	push   esi
ffcab448:	50                   	push   eax
ffcab449:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcab44c:	33 f6                	xor    esi,esi
ffcab44e:	50                   	push   eax
ffcab44f:	e8 68 13 00 00       	call   0xffcac7bc
ffcab454:	59                   	pop    ecx
ffcab455:	59                   	pop    ecx
ffcab456:	85 c0                	test   eax,eax
ffcab458:	0f 88 80 00 00 00    	js     0xffcab4de
ffcab45e:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcab461:	53                   	push   ebx
ffcab462:	bb ff 0f 00 00       	mov    ebx,0xfff
ffcab467:	85 c0                	test   eax,eax
ffcab469:	74 21                	je     0xffcab48c
ffcab46b:	8b d0                	mov    edx,eax
ffcab46d:	23 d3                	and    edx,ebx
ffcab46f:	f7 da                	neg    edx
ffcab471:	1b d2                	sbb    edx,edx
ffcab473:	c1 e8 0c             	shr    eax,0xc
ffcab476:	f7 da                	neg    edx
ffcab478:	03 d0                	add    edx,eax
ffcab47a:	e8 17 11 00 00       	call   0xffcac596
ffcab47f:	8b f0                	mov    esi,eax
ffcab481:	85 f6                	test   esi,esi
ffcab483:	75 07                	jne    0xffcab48c
ffcab485:	b8 09 00 00 80       	mov    eax,0x80000009
ffcab48a:	eb 51                	jmp    0xffcab4dd
ffcab48c:	f6 45 fc 01          	test   BYTE PTR [ebp-0x4],0x1
ffcab490:	57                   	push   edi
ffcab491:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ffcab494:	74 28                	je     0xffcab4be
ffcab496:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcab499:	85 c0                	test   eax,eax
ffcab49b:	74 21                	je     0xffcab4be
ffcab49d:	8b d0                	mov    edx,eax
ffcab49f:	23 d3                	and    edx,ebx
ffcab4a1:	f7 da                	neg    edx
ffcab4a3:	1b d2                	sbb    edx,edx
ffcab4a5:	c1 e8 0c             	shr    eax,0xc
ffcab4a8:	f7 da                	neg    edx
ffcab4aa:	03 d0                	add    edx,eax
ffcab4ac:	e8 e5 10 00 00       	call   0xffcac596
ffcab4b1:	89 07                	mov    DWORD PTR [edi],eax
ffcab4b3:	85 c0                	test   eax,eax
ffcab4b5:	75 07                	jne    0xffcab4be
ffcab4b7:	b8 09 00 00 80       	mov    eax,0x80000009
ffcab4bc:	eb 1e                	jmp    0xffcab4dc
ffcab4be:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcab4c1:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcab4c4:	8b d7                	mov    edx,edi
ffcab4c6:	56                   	push   esi
ffcab4c7:	e8 79 13 00 00       	call   0xffcac845
ffcab4cc:	59                   	pop    ecx
ffcab4cd:	59                   	pop    ecx
ffcab4ce:	85 c0                	test   eax,eax
ffcab4d0:	78 0a                	js     0xffcab4dc
ffcab4d2:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcab4d5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcab4d8:	89 01                	mov    DWORD PTR [ecx],eax
ffcab4da:	33 c0                	xor    eax,eax
ffcab4dc:	5f                   	pop    edi
ffcab4dd:	5b                   	pop    ebx
ffcab4de:	5e                   	pop    esi
ffcab4df:	8b e5                	mov    esp,ebp
ffcab4e1:	5d                   	pop    ebp
ffcab4e2:	c3                   	ret
ffcab4e3:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffcab4e7:	80 7a 03 01          	cmp    BYTE PTR [edx+0x3],0x1
ffcab4eb:	74 06                	je     0xffcab4f3
ffcab4ed:	b8 02 00 00 80       	mov    eax,0x80000002
ffcab4f2:	c3                   	ret
ffcab4f3:	0f b6 4a 02          	movzx  ecx,BYTE PTR [edx+0x2]
ffcab4f7:	0f b6 42 01          	movzx  eax,BYTE PTR [edx+0x1]
ffcab4fb:	c1 e1 08             	shl    ecx,0x8
ffcab4fe:	0b c8                	or     ecx,eax
ffcab500:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcab503:	c1 e1 08             	shl    ecx,0x8
ffcab506:	0b c8                	or     ecx,eax
ffcab508:	53                   	push   ebx
ffcab509:	56                   	push   esi
ffcab50a:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffcab510:	75 14                	jne    0xffcab526
ffcab512:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ffcab515:	8a 5a 0c             	mov    bl,BYTE PTR [edx+0xc]
ffcab518:	8b 72 08             	mov    esi,DWORD PTR [edx+0x8]
ffcab51b:	6a 0d                	push   0xd
ffcab51d:	58                   	pop    eax
ffcab51e:	2b c8                	sub    ecx,eax
ffcab520:	88 5c 24 10          	mov    BYTE PTR [esp+0x10],bl
ffcab524:	eb 10                	jmp    0xffcab536
ffcab526:	8a 42 08             	mov    al,BYTE PTR [edx+0x8]
ffcab529:	83 c1 f7             	add    ecx,0xfffffff7
ffcab52c:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
ffcab52f:	6a 09                	push   0x9
ffcab531:	88 44 24 14          	mov    BYTE PTR [esp+0x14],al
ffcab535:	58                   	pop    eax
ffcab536:	8d 1c 10             	lea    ebx,[eax+edx*1]
ffcab539:	0f b6 44 24 10       	movzx  eax,BYTE PTR [esp+0x10]
ffcab53e:	55                   	push   ebp
ffcab53f:	57                   	push   edi
ffcab540:	83 e8 00             	sub    eax,0x0
ffcab543:	74 61                	je     0xffcab5a6
ffcab545:	83 e8 01             	sub    eax,0x1
ffcab548:	75 55                	jne    0xffcab59f
ffcab54a:	83 f9 08             	cmp    ecx,0x8
ffcab54d:	72 50                	jb     0xffcab59f
ffcab54f:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcab551:	83 c0 08             	add    eax,0x8
ffcab554:	3b c8                	cmp    ecx,eax
ffcab556:	72 47                	jb     0xffcab59f
ffcab558:	83 f8 08             	cmp    eax,0x8
ffcab55b:	72 42                	jb     0xffcab59f
ffcab55d:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
ffcab560:	6a 04                	push   0x4
ffcab562:	5a                   	pop    edx
ffcab563:	e8 2e 10 00 00       	call   0xffcac596
ffcab568:	8b e8                	mov    ebp,eax
ffcab56a:	85 ed                	test   ebp,ebp
ffcab56c:	74 58                	je     0xffcab5c6
ffcab56e:	8b d6                	mov    edx,esi
ffcab570:	8b c6                	mov    eax,esi
ffcab572:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffcab578:	f7 da                	neg    edx
ffcab57a:	1b d2                	sbb    edx,edx
ffcab57c:	c1 e8 0c             	shr    eax,0xc
ffcab57f:	f7 da                	neg    edx
ffcab581:	03 d0                	add    edx,eax
ffcab583:	e8 0e 10 00 00       	call   0xffcac596
ffcab588:	8b f8                	mov    edi,eax
ffcab58a:	85 ff                	test   edi,edi
ffcab58c:	74 38                	je     0xffcab5c6
ffcab58e:	51                   	push   ecx
ffcab58f:	55                   	push   ebp
ffcab590:	8b d7                	mov    edx,edi
ffcab592:	8b cb                	mov    ecx,ebx
ffcab594:	e8 7b 1b 00 00       	call   0xffcad114
ffcab599:	59                   	pop    ecx
ffcab59a:	59                   	pop    ecx
ffcab59b:	85 c0                	test   eax,eax
ffcab59d:	79 3d                	jns    0xffcab5dc
ffcab59f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcab5a4:	eb 44                	jmp    0xffcab5ea
ffcab5a6:	8b d6                	mov    edx,esi
ffcab5a8:	8b c6                	mov    eax,esi
ffcab5aa:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffcab5b0:	f7 da                	neg    edx
ffcab5b2:	1b d2                	sbb    edx,edx
ffcab5b4:	c1 e8 0c             	shr    eax,0xc
ffcab5b7:	f7 da                	neg    edx
ffcab5b9:	03 d0                	add    edx,eax
ffcab5bb:	e8 d6 0f 00 00       	call   0xffcac596
ffcab5c0:	8b f8                	mov    edi,eax
ffcab5c2:	85 ff                	test   edi,edi
ffcab5c4:	75 07                	jne    0xffcab5cd
ffcab5c6:	b8 09 00 00 80       	mov    eax,0x80000009
ffcab5cb:	eb 1d                	jmp    0xffcab5ea
ffcab5cd:	85 f6                	test   esi,esi
ffcab5cf:	74 0b                	je     0xffcab5dc
ffcab5d1:	56                   	push   esi
ffcab5d2:	8b d3                	mov    edx,ebx
ffcab5d4:	8b cf                	mov    ecx,edi
ffcab5d6:	e8 43 0f 00 00       	call   0xffcac51e
ffcab5db:	59                   	pop    ecx
ffcab5dc:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcab5e0:	89 30                	mov    DWORD PTR [eax],esi
ffcab5e2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcab5e6:	89 38                	mov    DWORD PTR [eax],edi
ffcab5e8:	33 c0                	xor    eax,eax
ffcab5ea:	5f                   	pop    edi
ffcab5eb:	5d                   	pop    ebp
ffcab5ec:	5e                   	pop    esi
ffcab5ed:	5b                   	pop    ebx
ffcab5ee:	c3                   	ret
ffcab5ef:	56                   	push   esi
ffcab5f0:	e8 02 0c 00 00       	call   0xffcac1f7
ffcab5f5:	8b d0                	mov    edx,eax
ffcab5f7:	eb 17                	jmp    0xffcab610
ffcab5f9:	8d 56 08             	lea    edx,[esi+0x8]
ffcab5fc:	b9 10 ea ca ff       	mov    ecx,0xffcaea10
ffcab601:	e8 47 0f 00 00       	call   0xffcac54d
ffcab606:	84 c0                	test   al,al
ffcab608:	75 16                	jne    0xffcab620
ffcab60a:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcab60e:	03 d6                	add    edx,esi
ffcab610:	6a 02                	push   0x2
ffcab612:	59                   	pop    ecx
ffcab613:	e8 0a 0c 00 00       	call   0xffcac222
ffcab618:	8b f0                	mov    esi,eax
ffcab61a:	85 f6                	test   esi,esi
ffcab61c:	75 db                	jne    0xffcab5f9
ffcab61e:	5e                   	pop    esi
ffcab61f:	c3                   	ret
ffcab620:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffcab623:	ff 76 20             	push   DWORD PTR [esi+0x20]
ffcab626:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
ffcab629:	ff 76 18             	push   DWORD PTR [esi+0x18]
ffcab62c:	e8 78 0d 00 00       	call   0xffcac3a9
ffcab631:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcab635:	83 c4 10             	add    esp,0x10
ffcab638:	83 66 24 00          	and    DWORD PTR [esi+0x24],0x0
ffcab63c:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffcab63f:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcab643:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcab646:	c7 46 20 00 00 10 00 	mov    DWORD PTR [esi+0x20],0x100000
ffcab64d:	5e                   	pop    esi
ffcab64e:	c3                   	ret
ffcab64f:	55                   	push   ebp
ffcab650:	8b ec                	mov    ebp,esp
ffcab652:	51                   	push   ecx
ffcab653:	56                   	push   esi
ffcab654:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcab657:	33 d2                	xor    edx,edx
ffcab659:	50                   	push   eax
ffcab65a:	51                   	push   ecx
ffcab65b:	b9 c0 ea ca ff       	mov    ecx,0xffcaeac0
ffcab660:	e8 b7 0d 00 00       	call   0xffcac41c
ffcab665:	8b f0                	mov    esi,eax
ffcab667:	59                   	pop    ecx
ffcab668:	59                   	pop    ecx
ffcab669:	85 f6                	test   esi,esi
ffcab66b:	79 19                	jns    0xffcab686
ffcab66d:	83 ec 0c             	sub    esp,0xc
ffcab670:	ba 02 10 03 03       	mov    edx,0x3031002
ffcab675:	b9 02 00 00 80       	mov    ecx,0x80000002
ffcab67a:	e8 35 1b 00 00       	call   0xffcad1b4
ffcab67f:	83 c4 0c             	add    esp,0xc
ffcab682:	8b c6                	mov    eax,esi
ffcab684:	eb 07                	jmp    0xffcab68d
ffcab686:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcab689:	50                   	push   eax
ffcab68a:	ff 10                	call   DWORD PTR [eax]
ffcab68c:	59                   	pop    ecx
ffcab68d:	5e                   	pop    esi
ffcab68e:	8b e5                	mov    esp,ebp
ffcab690:	5d                   	pop    ebp
ffcab691:	c3                   	ret
ffcab692:	55                   	push   ebp
ffcab693:	8b ec                	mov    ebp,esp
ffcab695:	83 ec 1c             	sub    esp,0x1c
ffcab698:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcab69b:	33 d2                	xor    edx,edx
ffcab69d:	53                   	push   ebx
ffcab69e:	56                   	push   esi
ffcab69f:	57                   	push   edi
ffcab6a0:	50                   	push   eax
ffcab6a1:	51                   	push   ecx
ffcab6a2:	b9 70 ea ca ff       	mov    ecx,0xffcaea70
ffcab6a7:	33 f6                	xor    esi,esi
ffcab6a9:	e8 6e 0d 00 00       	call   0xffcac41c
ffcab6ae:	8b f8                	mov    edi,eax
ffcab6b0:	bb 02 00 00 80       	mov    ebx,0x80000002
ffcab6b5:	59                   	pop    ecx
ffcab6b6:	59                   	pop    ecx
ffcab6b7:	85 ff                	test   edi,edi
ffcab6b9:	79 14                	jns    0xffcab6cf
ffcab6bb:	83 ec 0c             	sub    esp,0xc
ffcab6be:	ba 06 10 03 03       	mov    edx,0x3031006
ffcab6c3:	8b cb                	mov    ecx,ebx
ffcab6c5:	e8 ea 1a 00 00       	call   0xffcad1b4
ffcab6ca:	83 c4 0c             	add    esp,0xc
ffcab6cd:	eb 1c                	jmp    0xffcab6eb
ffcab6cf:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcab6d2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcab6d5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcab6d8:	0f 01 08             	sidtd  [eax]
ffcab6db:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ffcab6de:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcab6e1:	51                   	push   ecx
ffcab6e2:	ff 70 fc             	push   DWORD PTR [eax-0x4]
ffcab6e5:	ff 11                	call   DWORD PTR [ecx]
ffcab6e7:	59                   	pop    ecx
ffcab6e8:	59                   	pop    ecx
ffcab6e9:	8b f8                	mov    edi,eax
ffcab6eb:	85 ff                	test   edi,edi
ffcab6ed:	78 44                	js     0xffcab733
ffcab6ef:	e8 03 0b 00 00       	call   0xffcac1f7
ffcab6f4:	8b d0                	mov    edx,eax
ffcab6f6:	b9 f0 e9 ca ff       	mov    ecx,0xffcae9f0
ffcab6fb:	e8 45 0b 00 00       	call   0xffcac245
ffcab700:	8b c8                	mov    ecx,eax
ffcab702:	85 c9                	test   ecx,ecx
ffcab704:	74 2d                	je     0xffcab733
ffcab706:	80 79 20 00          	cmp    BYTE PTR [ecx+0x20],0x0
ffcab70a:	75 27                	jne    0xffcab733
ffcab70c:	8b 41 18             	mov    eax,DWORD PTR [ecx+0x18]
ffcab70f:	0b 41 1c             	or     eax,DWORD PTR [ecx+0x1c]
ffcab712:	74 1f                	je     0xffcab733
ffcab714:	e8 5b 0b 00 00       	call   0xffcac274
ffcab719:	83 f8 20             	cmp    eax,0x20
ffcab71c:	75 4b                	jne    0xffcab769
ffcab71e:	33 c9                	xor    ecx,ecx
ffcab720:	eb 03                	jmp    0xffcab725
ffcab722:	46                   	inc    esi
ffcab723:	8b ce                	mov    ecx,esi
ffcab725:	8d 55 f0             	lea    edx,[ebp-0x10]
ffcab728:	e8 43 0d 00 00       	call   0xffcac470
ffcab72d:	85 c0                	test   eax,eax
ffcab72f:	79 f1                	jns    0xffcab722
ffcab731:	eb 36                	jmp    0xffcab769
ffcab733:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcab736:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcab739:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcab73c:	0f 01 08             	sidtd  [eax]
ffcab73f:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ffcab742:	8b 50 fc             	mov    edx,DWORD PTR [eax-0x4]
ffcab745:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcab748:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcab74b:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcab74e:	0f 01 08             	sidtd  [eax]
ffcab751:	8b 45 fa             	mov    eax,DWORD PTR [ebp-0x6]
ffcab754:	56                   	push   esi
ffcab755:	56                   	push   esi
ffcab756:	56                   	push   esi
ffcab757:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcab75a:	68 07 10 03 03       	push   0x3031007
ffcab75f:	53                   	push   ebx
ffcab760:	52                   	push   edx
ffcab761:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcab763:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffcab766:	83 c4 18             	add    esp,0x18
ffcab769:	5f                   	pop    edi
ffcab76a:	8b c6                	mov    eax,esi
ffcab76c:	5e                   	pop    esi
ffcab76d:	5b                   	pop    ebx
ffcab76e:	8b e5                	mov    esp,ebp
ffcab770:	5d                   	pop    ebp
ffcab771:	c3                   	ret
ffcab772:	81 ec 8c 00 00 00    	sub    esp,0x8c
ffcab778:	53                   	push   ebx
ffcab779:	55                   	push   ebp
ffcab77a:	56                   	push   esi
ffcab77b:	57                   	push   edi
ffcab77c:	8b f1                	mov    esi,ecx
ffcab77e:	e8 74 0a 00 00       	call   0xffcac1f7
ffcab783:	bb 00 ea ca ff       	mov    ebx,0xffcaea00
ffcab788:	eb 08                	jmp    0xffcab792
ffcab78a:	b9 fe ff 00 00       	mov    ecx,0xfffe
ffcab78f:	66 89 08             	mov    WORD PTR [eax],cx
ffcab792:	8b d0                	mov    edx,eax
ffcab794:	8b cb                	mov    ecx,ebx
ffcab796:	e8 aa 0a 00 00       	call   0xffcac245
ffcab79b:	85 c0                	test   eax,eax
ffcab79d:	75 eb                	jne    0xffcab78a
ffcab79f:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcab7a3:	33 d2                	xor    edx,edx
ffcab7a5:	50                   	push   eax
ffcab7a6:	51                   	push   ecx
ffcab7a7:	b9 20 ea ca ff       	mov    ecx,0xffcaea20
ffcab7ac:	e8 6b 0c 00 00       	call   0xffcac41c
ffcab7b1:	59                   	pop    ecx
ffcab7b2:	59                   	pop    ecx
ffcab7b3:	85 c0                	test   eax,eax
ffcab7b5:	0f 88 8c 00 00 00    	js     0xffcab847
ffcab7bb:	83 fe 05             	cmp    esi,0x5
ffcab7be:	c7 44 24 10 80 00 00 	mov    DWORD PTR [esp+0x10],0x80
ffcab7c5:	00 
ffcab7c6:	be b0 eb ca ff       	mov    esi,0xffcaebb0
ffcab7cb:	74 05                	je     0xffcab7d2
ffcab7cd:	be 54 eb ca ff       	mov    esi,0xffcaeb54
ffcab7d2:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcab7d6:	50                   	push   eax
ffcab7d7:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcab7db:	50                   	push   eax
ffcab7dc:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcab7e0:	6a 00                	push   0x0
ffcab7e2:	68 f0 ea ca ff       	push   0xffcaeaf0
ffcab7e7:	56                   	push   esi
ffcab7e8:	50                   	push   eax
ffcab7e9:	ff 10                	call   DWORD PTR [eax]
ffcab7eb:	8b f8                	mov    edi,eax
ffcab7ed:	83 c4 18             	add    esp,0x18
ffcab7f0:	81 ff 0e 00 00 80    	cmp    edi,0x8000000e
ffcab7f6:	75 1a                	jne    0xffcab812
ffcab7f8:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcab7fc:	50                   	push   eax
ffcab7fd:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcab801:	50                   	push   eax
ffcab802:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcab806:	6a 00                	push   0x0
ffcab808:	53                   	push   ebx
ffcab809:	56                   	push   esi
ffcab80a:	50                   	push   eax
ffcab80b:	ff 10                	call   DWORD PTR [eax]
ffcab80d:	83 c4 18             	add    esp,0x18
ffcab810:	8b f8                	mov    edi,eax
ffcab812:	85 ff                	test   edi,edi
ffcab814:	78 31                	js     0xffcab847
ffcab816:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcab81a:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcab81e:	e8 df fb ff ff       	call   0xffcab402
ffcab823:	84 c0                	test   al,al
ffcab825:	74 13                	je     0xffcab83a
ffcab827:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcab82b:	e8 58 02 00 00       	call   0xffcaba88
ffcab830:	84 c0                	test   al,al
ffcab832:	74 06                	je     0xffcab83a
ffcab834:	8d 74 24 18          	lea    esi,[esp+0x18]
ffcab838:	eb 09                	jmp    0xffcab843
ffcab83a:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcab83e:	bf 03 00 00 80       	mov    edi,0x80000003
ffcab843:	85 ff                	test   edi,edi
ffcab845:	79 62                	jns    0xffcab8a9
ffcab847:	6a 08                	push   0x8
ffcab849:	33 d2                	xor    edx,edx
ffcab84b:	8d 7c 24 1c          	lea    edi,[esp+0x1c]
ffcab84f:	5d                   	pop    ebp
ffcab850:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcab854:	be 30 ec ca ff       	mov    esi,0xffcaec30
ffcab859:	8b dd                	mov    ebx,ebp
ffcab85b:	83 7e 04 00          	cmp    DWORD PTR [esi+0x4],0x0
ffcab85f:	75 05                	jne    0xffcab866
ffcab861:	83 3e 0f             	cmp    DWORD PTR [esi],0xf
ffcab864:	75 1b                	jne    0xffcab881
ffcab866:	03 d5                	add    edx,ebp
ffcab868:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcab86c:	3b fe                	cmp    edi,esi
ffcab86e:	74 0f                	je     0xffcab87f
ffcab870:	55                   	push   ebp
ffcab871:	56                   	push   esi
ffcab872:	57                   	push   edi
ffcab873:	e8 48 f9 ff ff       	call   0xffcab1c0
ffcab878:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcab87c:	83 c4 0c             	add    esp,0xc
ffcab87f:	03 fd                	add    edi,ebp
ffcab881:	03 f5                	add    esi,ebp
ffcab883:	83 eb 01             	sub    ebx,0x1
ffcab886:	75 d3                	jne    0xffcab85b
ffcab888:	8d 74 24 18          	lea    esi,[esp+0x18]
ffcab88c:	8b ce                	mov    ecx,esi
ffcab88e:	e8 f5 01 00 00       	call   0xffcaba88
ffcab893:	bb 00 ea ca ff       	mov    ebx,0xffcaea00
ffcab898:	84 c0                	test   al,al
ffcab89a:	75 0d                	jne    0xffcab8a9
ffcab89c:	c7 44 24 10 30 00 00 	mov    DWORD PTR [esp+0x10],0x30
ffcab8a3:	00 
ffcab8a4:	be f8 eb ca ff       	mov    esi,0xffcaebf8
ffcab8a9:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffcab8ad:	8b d6                	mov    edx,esi
ffcab8af:	8b cb                	mov    ecx,ebx
ffcab8b1:	e8 ca 0a 00 00       	call   0xffcac380
ffcab8b6:	59                   	pop    ecx
ffcab8b7:	6a 10                	push   0x10
ffcab8b9:	8b d3                	mov    edx,ebx
ffcab8bb:	b9 f0 ea ca ff       	mov    ecx,0xffcaeaf0
ffcab8c0:	e8 bb 0a 00 00       	call   0xffcac380
ffcab8c5:	59                   	pop    ecx
ffcab8c6:	5f                   	pop    edi
ffcab8c7:	5e                   	pop    esi
ffcab8c8:	5d                   	pop    ebp
ffcab8c9:	5b                   	pop    ebx
ffcab8ca:	81 c4 8c 00 00 00    	add    esp,0x8c
ffcab8d0:	c3                   	ret
ffcab8d1:	55                   	push   ebp
ffcab8d2:	8b ec                	mov    ebp,esp
ffcab8d4:	83 e4 f8             	and    esp,0xfffffff8
ffcab8d7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcab8da:	83 ec 54             	sub    esp,0x54
ffcab8dd:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcab8df:	53                   	push   ebx
ffcab8e0:	56                   	push   esi
ffcab8e1:	57                   	push   edi
ffcab8e2:	33 ff                	xor    edi,edi
ffcab8e4:	57                   	push   edi
ffcab8e5:	57                   	push   edi
ffcab8e6:	57                   	push   edi
ffcab8e7:	68 01 10 02 03       	push   0x3021001
ffcab8ec:	6a 01                	push   0x1
ffcab8ee:	50                   	push   eax
ffcab8ef:	8b df                	mov    ebx,edi
ffcab8f1:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffcab8f4:	83 c4 18             	add    esp,0x18
ffcab8f7:	e8 78 09 00 00       	call   0xffcac274
ffcab8fc:	8b f0                	mov    esi,eax
ffcab8fe:	83 fe 11             	cmp    esi,0x11
ffcab901:	75 3d                	jne    0xffcab940
ffcab903:	e8 47 fd ff ff       	call   0xffcab64f
ffcab908:	85 c0                	test   eax,eax
ffcab90a:	79 70                	jns    0xffcab97c
ffcab90c:	83 ec 0c             	sub    esp,0xc
ffcab90f:	ba 05 10 03 03       	mov    edx,0x3031005
ffcab914:	b9 02 00 00 80       	mov    ecx,0x80000002
ffcab919:	e8 96 18 00 00       	call   0xffcad1b4
ffcab91e:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffcab922:	83 c4 0c             	add    esp,0xc
ffcab925:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcab929:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcab92d:	0f 01 08             	sidtd  [eax]
ffcab930:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ffcab934:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcab937:	50                   	push   eax
ffcab938:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcab93a:	ff 51 5c             	call   DWORD PTR [ecx+0x5c]
ffcab93d:	59                   	pop    ecx
ffcab93e:	eb 3c                	jmp    0xffcab97c
ffcab940:	83 fe 20             	cmp    esi,0x20
ffcab943:	74 05                	je     0xffcab94a
ffcab945:	83 fe 12             	cmp    esi,0x12
ffcab948:	75 32                	jne    0xffcab97c
ffcab94a:	83 fe 12             	cmp    esi,0x12
ffcab94d:	75 1f                	jne    0xffcab96e
ffcab94f:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcab953:	33 d2                	xor    edx,edx
ffcab955:	50                   	push   eax
ffcab956:	51                   	push   ecx
ffcab957:	b9 60 ea ca ff       	mov    ecx,0xffcaea60
ffcab95c:	e8 bb 0a 00 00       	call   0xffcac41c
ffcab961:	59                   	pop    ecx
ffcab962:	59                   	pop    ecx
ffcab963:	85 c0                	test   eax,eax
ffcab965:	79 07                	jns    0xffcab96e
ffcab967:	e8 de 0a 00 00       	call   0xffcac44a
ffcab96c:	eb 07                	jmp    0xffcab975
ffcab96e:	e8 1f fd ff ff       	call   0xffcab692
ffcab973:	8b d8                	mov    ebx,eax
ffcab975:	e8 fa 08 00 00       	call   0xffcac274
ffcab97a:	8b f0                	mov    esi,eax
ffcab97c:	b9 ec eb ca ff       	mov    ecx,0xffcaebec
ffcab981:	e8 71 0a 00 00       	call   0xffcac3f7
ffcab986:	8b ce                	mov    ecx,esi
ffcab988:	e8 e5 fd ff ff       	call   0xffcab772
ffcab98d:	eb 17                	jmp    0xffcab9a6
ffcab98f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcab993:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcab997:	50                   	push   eax
ffcab998:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffcab99c:	e8 f8 0a 00 00       	call   0xffcac499
ffcab9a1:	59                   	pop    ecx
ffcab9a2:	85 c0                	test   eax,eax
ffcab9a4:	79 31                	jns    0xffcab9d7
ffcab9a6:	8d 54 24 10          	lea    edx,[esp+0x10]
ffcab9aa:	8b cb                	mov    ecx,ebx
ffcab9ac:	e8 bf 0a 00 00       	call   0xffcac470
ffcab9b1:	43                   	inc    ebx
ffcab9b2:	85 c0                	test   eax,eax
ffcab9b4:	79 d9                	jns    0xffcab98f
ffcab9b6:	83 ec 0c             	sub    esp,0xc
ffcab9b9:	ba 00 10 02 03       	mov    edx,0x3021000
ffcab9be:	b9 02 00 00 80       	mov    ecx,0x80000002
ffcab9c3:	e8 ec 17 00 00       	call   0xffcad1b4
ffcab9c8:	83 c4 0c             	add    esp,0xc
ffcab9cb:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcab9d0:	5f                   	pop    edi
ffcab9d1:	5e                   	pop    esi
ffcab9d2:	5b                   	pop    ebx
ffcab9d3:	8b e5                	mov    esp,ebp
ffcab9d5:	5d                   	pop    ebp
ffcab9d6:	c3                   	ret
ffcab9d7:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcab9db:	8b d7                	mov    edx,edi
ffcab9dd:	50                   	push   eax
ffcab9de:	51                   	push   ecx
ffcab9df:	b9 b0 ea ca ff       	mov    ecx,0xffcaeab0
ffcab9e4:	e8 33 0a 00 00       	call   0xffcac41c
ffcab9e9:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcab9ed:	47                   	inc    edi
ffcab9ee:	50                   	push   eax
ffcab9ef:	8d 44 24 34          	lea    eax,[esp+0x34]
ffcab9f3:	50                   	push   eax
ffcab9f4:	8d 44 24 40          	lea    eax,[esp+0x40]
ffcab9f8:	50                   	push   eax
ffcab9f9:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ffcab9fd:	50                   	push   eax
ffcab9fe:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffcaba02:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcaba06:	50                   	push   eax
ffcaba07:	ff 10                	call   DWORD PTR [eax]
ffcaba09:	83 c4 20             	add    esp,0x20
ffcaba0c:	85 c0                	test   eax,eax
ffcaba0e:	78 c7                	js     0xffcab9d7
ffcaba10:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcaba14:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcaba18:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcaba1c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcaba20:	0f 01 08             	sidtd  [eax]
ffcaba23:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ffcaba27:	8d 54 24 40          	lea    edx,[esp+0x40]
ffcaba2b:	52                   	push   edx
ffcaba2c:	51                   	push   ecx
ffcaba2d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaba30:	8b 00                	mov    eax,DWORD PTR [eax]
ffcaba32:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
ffcaba35:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcaba39:	33 c0                	xor    eax,eax
ffcaba3b:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcaba3f:	f7 d9                	neg    ecx
ffcaba41:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcaba45:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffcaba4b:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
ffcaba4f:	13 44 24 44          	adc    eax,DWORD PTR [esp+0x44]
ffcaba53:	50                   	push   eax
ffcaba54:	51                   	push   ecx
ffcaba55:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ffcaba59:	8d 4c 24 5c          	lea    ecx,[esp+0x5c]
ffcaba5d:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ffcaba61:	e8 73 08 00 00       	call   0xffcac2d9
ffcaba66:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcaba69:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ffcaba6d:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ffcaba71:	e8 c4 00 00 00       	call   0xffcabb3a
ffcaba76:	83 c4 2c             	add    esp,0x2c
ffcaba79:	e8 23 07 00 00       	call   0xffcac1a1
ffcaba7e:	b8 09 00 00 80       	mov    eax,0x80000009
ffcaba83:	e9 48 ff ff ff       	jmp    0xffcab9d0
ffcaba88:	51                   	push   ecx
ffcaba89:	51                   	push   ecx
ffcaba8a:	53                   	push   ebx
ffcaba8b:	55                   	push   ebp
ffcaba8c:	56                   	push   esi
ffcaba8d:	57                   	push   edi
ffcaba8e:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcaba92:	33 ff                	xor    edi,edi
ffcaba94:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcaba98:	33 ed                	xor    ebp,ebp
ffcaba9a:	33 f6                	xor    esi,esi
ffcaba9c:	33 db                	xor    ebx,ebx
ffcaba9e:	e8 54 07 00 00       	call   0xffcac1f7
ffcabaa3:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcabaa8:	0f b7 10             	movzx  edx,WORD PTR [eax]
ffcabaab:	66 3b d1             	cmp    dx,cx
ffcabaae:	74 3f                	je     0xffcabaef
ffcabab0:	66 83 fa 03          	cmp    dx,0x3
ffcabab4:	75 16                	jne    0xffcabacc
ffcabab6:	39 78 18             	cmp    DWORD PTR [eax+0x18],edi
ffcabab9:	75 11                	jne    0xffcabacc
ffcababb:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ffcababe:	83 e1 07             	and    ecx,0x7
ffcabac1:	80 f9 07             	cmp    cl,0x7
ffcabac4:	75 06                	jne    0xffcabacc
ffcabac6:	03 70 28             	add    esi,DWORD PTR [eax+0x28]
ffcabac9:	13 58 2c             	adc    ebx,DWORD PTR [eax+0x2c]
ffcabacc:	0f b7 48 02          	movzx  ecx,WORD PTR [eax+0x2]
ffcabad0:	03 c1                	add    eax,ecx
ffcabad2:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcabad7:	0f b7 10             	movzx  edx,WORD PTR [eax]
ffcabada:	66 3b d1             	cmp    dx,cx
ffcabadd:	75 d1                	jne    0xffcabab0
ffcabadf:	85 db                	test   ebx,ebx
ffcabae1:	75 05                	jne    0xffcabae8
ffcabae3:	83 fe ff             	cmp    esi,0xffffffff
ffcabae6:	76 07                	jbe    0xffcabaef
ffcabae8:	be 00 00 00 80       	mov    esi,0x80000000
ffcabaed:	eb 02                	jmp    0xffcabaf1
ffcabaef:	d1 ee                	shr    esi,1
ffcabaf1:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcabaf5:	8b c6                	mov    eax,esi
ffcabaf7:	25 ff 0f 00 00       	and    eax,0xfff
ffcabafc:	f7 d8                	neg    eax
ffcabafe:	1b c0                	sbb    eax,eax
ffcabb00:	c1 ee 0c             	shr    esi,0xc
ffcabb03:	f7 d8                	neg    eax
ffcabb05:	c1 ea 03             	shr    edx,0x3
ffcabb08:	03 c6                	add    eax,esi
ffcabb0a:	83 ea 01             	sub    edx,0x1
ffcabb0d:	74 14                	je     0xffcabb23
ffcabb0f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcabb13:	83 c1 04             	add    ecx,0x4
ffcabb16:	03 39                	add    edi,DWORD PTR [ecx]
ffcabb18:	8d 49 08             	lea    ecx,[ecx+0x8]
ffcabb1b:	83 d5 00             	adc    ebp,0x0
ffcabb1e:	83 ea 01             	sub    edx,0x1
ffcabb21:	75 f3                	jne    0xffcabb16
ffcabb23:	85 ed                	test   ebp,ebp
ffcabb25:	72 0a                	jb     0xffcabb31
ffcabb27:	77 04                	ja     0xffcabb2d
ffcabb29:	3b f8                	cmp    edi,eax
ffcabb2b:	76 04                	jbe    0xffcabb31
ffcabb2d:	32 c0                	xor    al,al
ffcabb2f:	eb 02                	jmp    0xffcabb33
ffcabb31:	b0 01                	mov    al,0x1
ffcabb33:	5f                   	pop    edi
ffcabb34:	5e                   	pop    esi
ffcabb35:	5d                   	pop    ebp
ffcabb36:	5b                   	pop    ebx
ffcabb37:	59                   	pop    ecx
ffcabb38:	59                   	pop    ecx
ffcabb39:	c3                   	ret
ffcabb3a:	55                   	push   ebp
ffcabb3b:	8b ec                	mov    ebp,esp
ffcabb3d:	83 ec 1c             	sub    esp,0x1c
ffcabb40:	56                   	push   esi
ffcabb41:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcabb44:	ba 00 01 00 00       	mov    edx,0x100
ffcabb49:	57                   	push   edi
ffcabb4a:	50                   	push   eax
ffcabb4b:	e8 74 09 00 00       	call   0xffcac4c4
ffcabb50:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcabb53:	59                   	pop    ecx
ffcabb54:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ffcabb57:	81 c1 e0 ff 0f 00    	add    ecx,0xfffe0
ffcabb5d:	6a 00                	push   0x0
ffcabb5f:	5f                   	pop    edi
ffcabb60:	13 c7                	adc    eax,edi
ffcabb62:	8b f1                	mov    esi,ecx
ffcabb64:	f7 de                	neg    esi
ffcabb66:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcabb69:	83 e6 0f             	and    esi,0xf
ffcabb6c:	03 f1                	add    esi,ecx
ffcabb6e:	b8 70 ec ca ff       	mov    eax,0xffcaec70
ffcabb73:	0f 01 10             	lgdtd  [eax]
ffcabb76:	83 ec 10             	sub    esp,0x10
ffcabb79:	e8 96 03 00 00       	call   0xffcabf14
ffcabb7e:	83 c4 10             	add    esp,0x10
ffcabb81:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcabb84:	b9 98 eb ca ff       	mov    ecx,0xffcaeb98
ffcabb89:	e8 69 08 00 00       	call   0xffcac3f7
ffcabb8e:	0f 20 c0             	mov    eax,cr0
ffcabb91:	25 ff ff ff 7f       	and    eax,0x7fffffff
ffcabb96:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcabb99:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcabb9c:	0f 22 c0             	mov    cr0,eax
ffcabb9f:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcabba2:	0f 22 d8             	mov    cr3,eax
ffcabba5:	51                   	push   ecx
ffcabba6:	51                   	push   ecx
ffcabba7:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ffcabbaa:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
ffcabbad:	e8 3d fa ff ff       	call   0xffcab5ef
ffcabbb2:	59                   	pop    ecx
ffcabbb3:	33 c9                	xor    ecx,ecx
ffcabbb5:	ba 00 10 04 03       	mov    edx,0x3041000
ffcabbba:	41                   	inc    ecx
ffcabbbb:	e8 f4 15 00 00       	call   0xffcad1b4
ffcabbc0:	83 c4 0c             	add    esp,0xc
ffcabbc3:	57                   	push   edi
ffcabbc4:	56                   	push   esi
ffcabbc5:	57                   	push   edi
ffcabbc6:	57                   	push   edi
ffcabbc7:	57                   	push   edi
ffcabbc8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcabbcb:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcabbce:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcabbd1:	6a 38                	push   0x38
ffcabbd3:	e8 58 f5 ff ff       	call   0xffcab130
ffcabbd8:	83 c4 24             	add    esp,0x24
ffcabbdb:	5f                   	pop    edi
ffcabbdc:	5e                   	pop    esi
ffcabbdd:	8b e5                	mov    esp,ebp
ffcabbdf:	5d                   	pop    ebp
ffcabbe0:	c3                   	ret
ffcabbe1:	55                   	push   ebp
ffcabbe2:	8b ec                	mov    ebp,esp
ffcabbe4:	51                   	push   ecx
ffcabbe5:	51                   	push   ecx
ffcabbe6:	33 c0                	xor    eax,eax
ffcabbe8:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcabbeb:	50                   	push   eax
ffcabbec:	51                   	push   ecx
ffcabbed:	51                   	push   ecx
ffcabbee:	b9 00 00 00 80       	mov    ecx,0x80000000
ffcabbf3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcabbf6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcabbf9:	e8 b9 05 00 00       	call   0xffcac1b7
ffcabbfe:	b9 01 00 00 80       	mov    ecx,0x80000001
ffcabc03:	83 c4 0c             	add    esp,0xc
ffcabc06:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ffcabc09:	72 1d                	jb     0xffcabc28
ffcabc0b:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcabc0e:	33 d2                	xor    edx,edx
ffcabc10:	50                   	push   eax
ffcabc11:	51                   	push   ecx
ffcabc12:	51                   	push   ecx
ffcabc13:	e8 9f 05 00 00       	call   0xffcac1b7
ffcabc18:	83 c4 0c             	add    esp,0xc
ffcabc1b:	f7 45 f8 00 00 10 00 	test   DWORD PTR [ebp-0x8],0x100000
ffcabc22:	74 04                	je     0xffcabc28
ffcabc24:	b0 01                	mov    al,0x1
ffcabc26:	eb 02                	jmp    0xffcabc2a
ffcabc28:	32 c0                	xor    al,al
ffcabc2a:	8b e5                	mov    esp,ebp
ffcabc2c:	5d                   	pop    ebp
ffcabc2d:	c3                   	ret
ffcabc2e:	56                   	push   esi
ffcabc2f:	8b f1                	mov    esi,ecx
ffcabc31:	81 e6 00 fe ff ff    	and    esi,0xfffffe00
ffcabc37:	51                   	push   ecx
ffcabc38:	8d 96 00 02 00 00    	lea    edx,[esi+0x200]
ffcabc3e:	e8 75 09 00 00       	call   0xffcac5b8
ffcabc43:	59                   	pop    ecx
ffcabc44:	8b c8                	mov    ecx,eax
ffcabc46:	85 c9                	test   ecx,ecx
ffcabc48:	75 04                	jne    0xffcabc4e
ffcabc4a:	32 c0                	xor    al,al
ffcabc4c:	5e                   	pop    esi
ffcabc4d:	c3                   	ret
ffcabc4e:	8b 15 a0 ec ca ff    	mov    edx,DWORD PTR ds:0xffcaeca0
ffcabc54:	89 0d a0 ec ca ff    	mov    DWORD PTR ds:0xffcaeca0,ecx
ffcabc5a:	85 d2                	test   edx,edx
ffcabc5c:	75 04                	jne    0xffcabc62
ffcabc5e:	89 09                	mov    DWORD PTR [ecx],ecx
ffcabc60:	eb 06                	jmp    0xffcabc68
ffcabc62:	8b 02                	mov    eax,DWORD PTR [edx]
ffcabc64:	89 01                	mov    DWORD PTR [ecx],eax
ffcabc66:	89 0a                	mov    DWORD PTR [edx],ecx
ffcabc68:	8d 86 ff 01 00 00    	lea    eax,[esi+0x1ff]
ffcabc6e:	c7 41 04 00 10 00 00 	mov    DWORD PTR [ecx+0x4],0x1000
ffcabc75:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcabc78:	b0 01                	mov    al,0x1
ffcabc7a:	5e                   	pop    esi
ffcabc7b:	c3                   	ret
ffcabc7c:	51                   	push   ecx
ffcabc7d:	56                   	push   esi
ffcabc7e:	57                   	push   edi
ffcabc7f:	8b f9                	mov    edi,ecx
ffcabc81:	85 ff                	test   edi,edi
ffcabc83:	75 04                	jne    0xffcabc89
ffcabc85:	33 c0                	xor    eax,eax
ffcabc87:	eb 31                	jmp    0xffcabcba
ffcabc89:	8b 35 a0 ec ca ff    	mov    esi,DWORD PTR ds:0xffcaeca0
ffcabc8f:	85 f6                	test   esi,esi
ffcabc91:	74 05                	je     0xffcabc98
ffcabc93:	3b 7e 08             	cmp    edi,DWORD PTR [esi+0x8]
ffcabc96:	76 0f                	jbe    0xffcabca7
ffcabc98:	e8 91 ff ff ff       	call   0xffcabc2e
ffcabc9d:	84 c0                	test   al,al
ffcabc9f:	74 e4                	je     0xffcabc85
ffcabca1:	8b 35 a0 ec ca ff    	mov    esi,DWORD PTR ds:0xffcaeca0
ffcabca7:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ffcabcaa:	8b cf                	mov    ecx,edi
ffcabcac:	c1 e1 0c             	shl    ecx,0xc
ffcabcaf:	03 ca                	add    ecx,edx
ffcabcb1:	29 7e 08             	sub    DWORD PTR [esi+0x8],edi
ffcabcb4:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ffcabcb7:	8d 04 32             	lea    eax,[edx+esi*1]
ffcabcba:	5f                   	pop    edi
ffcabcbb:	5e                   	pop    esi
ffcabcbc:	59                   	pop    ecx
ffcabcbd:	c3                   	ret
ffcabcbe:	55                   	push   ebp
ffcabcbf:	8b ec                	mov    ebp,esp
ffcabcc1:	83 ec 7c             	sub    esp,0x7c
ffcabcc4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcabcc7:	53                   	push   ebx
ffcabcc8:	56                   	push   esi
ffcabcc9:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ffcabccc:	33 db                	xor    ebx,ebx
ffcabcce:	b8 00 00 00 c0       	mov    eax,0xc0000000
ffcabcd3:	c7 45 e0 0c 00 00 00 	mov    DWORD PTR [ebp-0x20],0xc
ffcabcda:	57                   	push   edi
ffcabcdb:	bf 00 00 e0 ff       	mov    edi,0xffe00000
ffcabce0:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
ffcabce3:	21 7d 08             	and    DWORD PTR [ebp+0x8],edi
ffcabce6:	8b f1                	mov    esi,ecx
ffcabce8:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
ffcabceb:	b9 ff ff 0f 00       	mov    ecx,0xfffff
ffcabcf0:	33 c0                	xor    eax,eax
ffcabcf2:	c7 45 e4 15 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x15
ffcabcf9:	84 d2                	test   dl,dl
ffcabcfb:	c7 45 e8 1e 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1e
ffcabd02:	c7 45 ec 27 00 00 00 	mov    DWORD PTR [ebp-0x14],0x27
ffcabd09:	0f 95 c3             	setne  bl
ffcabd0c:	c7 45 90 00 f0 ff ff 	mov    DWORD PTR [ebp-0x70],0xfffff000
ffcabd13:	89 4d 94             	mov    DWORD PTR [ebp-0x6c],ecx
ffcabd16:	83 c3 03             	add    ebx,0x3
ffcabd19:	89 7d 98             	mov    DWORD PTR [ebp-0x68],edi
ffcabd1c:	89 4d 9c             	mov    DWORD PTR [ebp-0x64],ecx
ffcabd1f:	89 4d a4             	mov    DWORD PTR [ebp-0x5c],ecx
ffcabd22:	89 4d ac             	mov    DWORD PTR [ebp-0x54],ecx
ffcabd25:	c7 45 b8 00 10 00 00 	mov    DWORD PTR [ebp-0x48],0x1000
ffcabd2c:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ffcabd2f:	c7 45 c0 00 00 20 00 	mov    DWORD PTR [ebp-0x40],0x200000
ffcabd36:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ffcabd39:	c7 45 c8 00 00 00 40 	mov    DWORD PTR [ebp-0x38],0x40000000
ffcabd40:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
ffcabd43:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ffcabd46:	c7 45 d4 80 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x80
ffcabd4d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcabd50:	8b 44 9d dc          	mov    eax,DWORD PTR [ebp+ebx*4-0x24]
ffcabd54:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcabd57:	8a 4d f8             	mov    cl,BYTE PTR [ebp-0x8]
ffcabd5a:	33 d2                	xor    edx,edx
ffcabd5c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcabd5f:	f6 c1 20             	test   cl,0x20
ffcabd62:	75 05                	jne    0xffcabd69
ffcabd64:	8b d0                	mov    edx,eax
ffcabd66:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcabd69:	0f ad d0             	shrd   eax,edx,cl
ffcabd6c:	d3 ea                	shr    edx,cl
ffcabd6e:	8b c8                	mov    ecx,eax
ffcabd70:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffcabd73:	81 e1 ff 01 00 00    	and    ecx,0x1ff
ffcabd79:	8d 04 ce             	lea    eax,[esi+ecx*8]
ffcabd7c:	8b 38                	mov    edi,DWORD PTR [eax]
ffcabd7e:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcabd81:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffcabd84:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcabd87:	8b c7                	mov    eax,edi
ffcabd89:	25 80 00 00 00       	and    eax,0x80
ffcabd8e:	83 c8 00             	or     eax,0x0
ffcabd91:	75 0a                	jne    0xffcabd9d
ffcabd93:	8b f7                	mov    esi,edi
ffcabd95:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
ffcabd9b:	eb 6a                	jmp    0xffcabe07
ffcabd9d:	83 7c dd b4 00       	cmp    DWORD PTR [ebp+ebx*8-0x4c],0x0
ffcabda2:	72 6e                	jb     0xffcabe12
ffcabda4:	77 0b                	ja     0xffcabdb1
ffcabda6:	ba 00 00 20 00       	mov    edx,0x200000
ffcabdab:	39 54 dd b0          	cmp    DWORD PTR [ebp+ebx*8-0x50],edx
ffcabdaf:	76 66                	jbe    0xffcabe17
ffcabdb1:	33 c9                	xor    ecx,ecx
ffcabdb3:	41                   	inc    ecx
ffcabdb4:	e8 c3 fe ff ff       	call   0xffcabc7c
ffcabdb9:	8b 54 dd 88          	mov    edx,DWORD PTR [ebp+ebx*8-0x78]
ffcabdbd:	8b f0                	mov    esi,eax
ffcabdbf:	23 d7                	and    edx,edi
ffcabdc1:	8b 7c dd 8c          	mov    edi,DWORD PTR [ebp+ebx*8-0x74]
ffcabdc5:	23 7d f8             	and    edi,DWORD PTR [ebp-0x8]
ffcabdc8:	33 c9                	xor    ecx,ecx
ffcabdca:	8b c2                	mov    eax,edx
ffcabdcc:	89 7c ce 04          	mov    DWORD PTR [esi+ecx*8+0x4],edi
ffcabdd0:	83 c8 03             	or     eax,0x3
ffcabdd3:	89 04 ce             	mov    DWORD PTR [esi+ecx*8],eax
ffcabdd6:	83 fb 02             	cmp    ebx,0x2
ffcabdd9:	76 0d                	jbe    0xffcabde8
ffcabddb:	81 0c ce 80 00 00 00 	or     DWORD PTR [esi+ecx*8],0x80
ffcabde2:	8b c7                	mov    eax,edi
ffcabde4:	89 44 ce 04          	mov    DWORD PTR [esi+ecx*8+0x4],eax
ffcabde8:	03 54 dd a8          	add    edx,DWORD PTR [ebp+ebx*8-0x58]
ffcabdec:	13 7c dd ac          	adc    edi,DWORD PTR [ebp+ebx*8-0x54]
ffcabdf0:	41                   	inc    ecx
ffcabdf1:	81 f9 00 02 00 00    	cmp    ecx,0x200
ffcabdf7:	72 d1                	jb     0xffcabdca
ffcabdf9:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcabdfc:	8b c6                	mov    eax,esi
ffcabdfe:	83 c8 03             	or     eax,0x3
ffcabe01:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcabe05:	89 01                	mov    DWORD PTR [ecx],eax
ffcabe07:	83 eb 01             	sub    ebx,0x1
ffcabe0a:	0f 85 40 ff ff ff    	jne    0xffcabd50
ffcabe10:	eb 38                	jmp    0xffcabe4a
ffcabe12:	ba 00 00 20 00       	mov    edx,0x200000
ffcabe17:	83 e7 02             	and    edi,0x2
ffcabe1a:	83 cf 00             	or     edi,0x0
ffcabe1d:	74 2b                	je     0xffcabe4a
ffcabe1f:	8b 7c dd b0          	mov    edi,DWORD PTR [ebp+ebx*8-0x50]
ffcabe23:	8d 0c ce             	lea    ecx,[esi+ecx*8]
ffcabe26:	8b 5c dd b4          	mov    ebx,DWORD PTR [ebp+ebx*8-0x4c]
ffcabe2a:	83 21 fd             	and    DWORD PTR [ecx],0xfffffffd
ffcabe2d:	2b d7                	sub    edx,edi
ffcabe2f:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcabe32:	8d 49 08             	lea    ecx,[ecx+0x8]
ffcabe35:	89 41 fc             	mov    DWORD PTR [ecx-0x4],eax
ffcabe38:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcabe3b:	1b c3                	sbb    eax,ebx
ffcabe3d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcabe40:	85 c0                	test   eax,eax
ffcabe42:	77 e6                	ja     0xffcabe2a
ffcabe44:	72 04                	jb     0xffcabe4a
ffcabe46:	85 d2                	test   edx,edx
ffcabe48:	75 e0                	jne    0xffcabe2a
ffcabe4a:	5f                   	pop    edi
ffcabe4b:	5e                   	pop    esi
ffcabe4c:	5b                   	pop    ebx
ffcabe4d:	8b e5                	mov    esp,ebp
ffcabe4f:	5d                   	pop    ebp
ffcabe50:	c3                   	ret
ffcabe51:	83 ec 1c             	sub    esp,0x1c
ffcabe54:	83 3d a0 ec ca ff 00 	cmp    DWORD PTR ds:0xffcaeca0,0x0
ffcabe5b:	53                   	push   ebx
ffcabe5c:	55                   	push   ebp
ffcabe5d:	56                   	push   esi
ffcabe5e:	57                   	push   edi
ffcabe5f:	88 54 24 17          	mov    BYTE PTR [esp+0x17],dl
ffcabe63:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcabe67:	0f 84 9f 00 00 00    	je     0xffcabf0c
ffcabe6d:	0f 20 c0             	mov    eax,cr0
ffcabe70:	25 ff ff fe ff       	and    eax,0xfffeffff
ffcabe75:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcabe79:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcabe7d:	0f 22 c0             	mov    cr0,eax
ffcabe80:	8b 2d a0 ec ca ff    	mov    ebp,DWORD PTR ds:0xffcaeca0
ffcabe86:	8b f5                	mov    esi,ebp
ffcabe88:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
ffcabe8c:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffcabe90:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ffcabe93:	83 64 24 24 00       	and    DWORD PTR [esp+0x24],0x0
ffcabe98:	c1 e7 0c             	shl    edi,0xc
ffcabe9b:	03 7e 04             	add    edi,DWORD PTR [esi+0x4]
ffcabe9e:	33 db                	xor    ebx,ebx
ffcabea0:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffcabea4:	77 04                	ja     0xffcabeaa
ffcabea6:	85 ff                	test   edi,edi
ffcabea8:	74 45                	je     0xffcabeef
ffcabeaa:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffcabeae:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ffcabeb2:	56                   	push   esi
ffcabeb3:	55                   	push   ebp
ffcabeb4:	e8 05 fe ff ff       	call   0xffcabcbe
ffcabeb9:	8a 54 24 1f          	mov    dl,BYTE PTR [esp+0x1f]
ffcabebd:	81 c5 00 00 20 00    	add    ebp,0x200000
ffcabec3:	59                   	pop    ecx
ffcabec4:	83 d6 00             	adc    esi,0x0
ffcabec7:	81 c7 00 00 e0 ff    	add    edi,0xffe00000
ffcabecd:	59                   	pop    ecx
ffcabece:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcabed2:	83 d3 ff             	adc    ebx,0xffffffff
ffcabed5:	85 db                	test   ebx,ebx
ffcabed7:	77 d9                	ja     0xffcabeb2
ffcabed9:	72 04                	jb     0xffcabedf
ffcabedb:	85 ff                	test   edi,edi
ffcabedd:	75 d3                	jne    0xffcabeb2
ffcabedf:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffcabee3:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffcabee7:	8a 54 24 17          	mov    dl,BYTE PTR [esp+0x17]
ffcabeeb:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcabeef:	8b 36                	mov    esi,DWORD PTR [esi]
ffcabef1:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ffcabef5:	3b f5                	cmp    esi,ebp
ffcabef7:	75 97                	jne    0xffcabe90
ffcabef9:	0f 20 c0             	mov    eax,cr0
ffcabefc:	0d 00 00 01 00       	or     eax,0x10000
ffcabf01:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcabf05:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcabf09:	0f 22 c0             	mov    cr0,eax
ffcabf0c:	5f                   	pop    edi
ffcabf0d:	5e                   	pop    esi
ffcabf0e:	5d                   	pop    ebp
ffcabf0f:	5b                   	pop    ebx
ffcabf10:	83 c4 1c             	add    esp,0x1c
ffcabf13:	c3                   	ret
ffcabf14:	55                   	push   ebp
ffcabf15:	8b ec                	mov    ebp,esp
ffcabf17:	83 ec 44             	sub    esp,0x44
ffcabf1a:	53                   	push   ebx
ffcabf1b:	56                   	push   esi
ffcabf1c:	33 f6                	xor    esi,esi
ffcabf1e:	57                   	push   edi
ffcabf1f:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffcabf22:	89 75 c4             	mov    DWORD PTR [ebp-0x3c],esi
ffcabf25:	89 75 c0             	mov    DWORD PTR [ebp-0x40],esi
ffcabf28:	e8 ca 02 00 00       	call   0xffcac1f7
ffcabf2d:	6a 06                	push   0x6
ffcabf2f:	8b d0                	mov    edx,eax
ffcabf31:	59                   	pop    ecx
ffcabf32:	e8 eb 02 00 00       	call   0xffcac222
ffcabf37:	85 c0                	test   eax,eax
ffcabf39:	74 05                	je     0xffcabf40
ffcabf3b:	8a 58 08             	mov    bl,BYTE PTR [eax+0x8]
ffcabf3e:	eb 32                	jmp    0xffcabf72
ffcabf40:	56                   	push   esi
ffcabf41:	51                   	push   ecx
ffcabf42:	51                   	push   ecx
ffcabf43:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcabf46:	b9 00 00 00 80       	mov    ecx,0x80000000
ffcabf4b:	e8 67 02 00 00       	call   0xffcac1b7
ffcabf50:	b9 08 00 00 80       	mov    ecx,0x80000008
ffcabf55:	83 c4 0c             	add    esp,0xc
ffcabf58:	39 4d fc             	cmp    DWORD PTR [ebp-0x4],ecx
ffcabf5b:	72 13                	jb     0xffcabf70
ffcabf5d:	56                   	push   esi
ffcabf5e:	51                   	push   ecx
ffcabf5f:	51                   	push   ecx
ffcabf60:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcabf63:	e8 4f 02 00 00       	call   0xffcac1b7
ffcabf68:	8a 5d fc             	mov    bl,BYTE PTR [ebp-0x4]
ffcabf6b:	83 c4 0c             	add    esp,0xc
ffcabf6e:	eb 02                	jmp    0xffcabf72
ffcabf70:	b3 24                	mov    bl,0x24
ffcabf72:	88 5d f8             	mov    BYTE PTR [ebp-0x8],bl
ffcabf75:	80 fb 30             	cmp    bl,0x30
ffcabf78:	76 05                	jbe    0xffcabf7f
ffcabf7a:	b3 30                	mov    bl,0x30
ffcabf7c:	88 5d f8             	mov    BYTE PTR [ebp-0x8],bl
ffcabf7f:	a1 9c ec ca ff       	mov    eax,ds:0xffcaec9c
ffcabf84:	85 c0                	test   eax,eax
ffcabf86:	74 10                	je     0xffcabf98
ffcabf88:	56                   	push   esi
ffcabf89:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcabf8c:	ff d0                	call   eax
ffcabf8e:	59                   	pop    ecx
ffcabf8f:	59                   	pop    ecx
ffcabf90:	85 c0                	test   eax,eax
ffcabf92:	0f 85 02 02 00 00    	jne    0xffcac19a
ffcabf98:	33 c9                	xor    ecx,ecx
ffcabf9a:	41                   	inc    ecx
ffcabf9b:	8b f9                	mov    edi,ecx
ffcabf9d:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ffcabfa0:	80 fb 30             	cmp    bl,0x30
ffcabfa3:	76 33                	jbe    0xffcabfd8
ffcabfa5:	0f b6 c3             	movzx  eax,bl
ffcabfa8:	83 e8 30             	sub    eax,0x30
ffcabfab:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
ffcabfae:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffcabfb1:	89 75 cc             	mov    DWORD PTR [ebp-0x34],esi
ffcabfb4:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ffcabfb7:	33 c0                	xor    eax,eax
ffcabfb9:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ffcabfbc:	f6 c1 20             	test   cl,0x20
ffcabfbf:	75 05                	jne    0xffcabfc6
ffcabfc1:	8b c2                	mov    eax,edx
ffcabfc3:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ffcabfc6:	0f a5 c2             	shld   edx,eax,cl
ffcabfc9:	d3 e0                	shl    eax,cl
ffcabfcb:	8b f8                	mov    edi,eax
ffcabfcd:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffcabfd0:	33 c9                	xor    ecx,ecx
ffcabfd2:	89 7d d8             	mov    DWORD PTR [ebp-0x28],edi
ffcabfd5:	b3 30                	mov    bl,0x30
ffcabfd7:	41                   	inc    ecx
ffcabfd8:	8b f1                	mov    esi,ecx
ffcabfda:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffcabfdd:	80 fb 27             	cmp    bl,0x27
ffcabfe0:	76 31                	jbe    0xffcac013
ffcabfe2:	0f b6 c3             	movzx  eax,bl
ffcabfe5:	6a 27                	push   0x27
ffcabfe7:	5b                   	pop    ebx
ffcabfe8:	2b c3                	sub    eax,ebx
ffcabfea:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
ffcabfed:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ffcabff1:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffcabff4:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ffcabff7:	33 c0                	xor    eax,eax
ffcabff9:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ffcabffc:	f6 c1 20             	test   cl,0x20
ffcabfff:	75 05                	jne    0xffcac006
ffcac001:	8b c2                	mov    eax,edx
ffcac003:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ffcac006:	0f a5 c2             	shld   edx,eax,cl
ffcac009:	d3 e0                	shl    eax,cl
ffcac00b:	8b f0                	mov    esi,eax
ffcac00d:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffcac010:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffcac013:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ffcac017:	0f b6 cb             	movzx  ecx,bl
ffcac01a:	83 e9 1e             	sub    ecx,0x1e
ffcac01d:	c7 45 c8 01 00 00 00 	mov    DWORD PTR [ebp-0x38],0x1
ffcac024:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
ffcac027:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
ffcac02a:	33 c0                	xor    eax,eax
ffcac02c:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ffcac02f:	f6 c1 20             	test   cl,0x20
ffcac032:	75 05                	jne    0xffcac039
ffcac034:	8b c2                	mov    eax,edx
ffcac036:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ffcac039:	0f a5 c2             	shld   edx,eax,cl
ffcac03c:	d3 e0                	shl    eax,cl
ffcac03e:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffcac041:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ffcac044:	8d 48 01             	lea    ecx,[eax+0x1]
ffcac047:	0f af ce             	imul   ecx,esi
ffcac04a:	41                   	inc    ecx
ffcac04b:	0f af cf             	imul   ecx,edi
ffcac04e:	e8 29 fc ff ff       	call   0xffcabc7c
ffcac053:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffcac057:	8b d8                	mov    ebx,eax
ffcac059:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ffcac05d:	8b f3                	mov    esi,ebx
ffcac05f:	89 75 cc             	mov    DWORD PTR [ebp-0x34],esi
ffcac062:	85 ff                	test   edi,edi
ffcac064:	0f 84 fd 00 00 00    	je     0xffcac167
ffcac06a:	89 7d d4             	mov    DWORD PTR [ebp-0x2c],edi
ffcac06d:	8b f3                	mov    esi,ebx
ffcac06f:	81 c3 00 10 00 00    	add    ebx,0x1000
ffcac075:	33 c9                	xor    ecx,ecx
ffcac077:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcac07a:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
ffcac07d:	89 75 dc             	mov    DWORD PTR [ebp-0x24],esi
ffcac080:	83 ff 01             	cmp    edi,0x1
ffcac083:	74 05                	je     0xffcac08a
ffcac085:	b8 00 02 00 00       	mov    eax,0x200
ffcac08a:	3b c8                	cmp    ecx,eax
ffcac08c:	0f 83 b7 00 00 00    	jae    0xffcac149
ffcac092:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ffcac096:	8b cb                	mov    ecx,ebx
ffcac098:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcac09b:	81 c3 00 10 00 00    	add    ebx,0x1000
ffcac0a1:	89 0e                	mov    DWORD PTR [esi],ecx
ffcac0a3:	83 0e 02             	or     DWORD PTR [esi],0x2
ffcac0a6:	83 0e 01             	or     DWORD PTR [esi],0x1
ffcac0a9:	33 d2                	xor    edx,edx
ffcac0ab:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffcac0ae:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcac0b1:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
ffcac0b4:	8b c6                	mov    eax,esi
ffcac0b6:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffcac0b9:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ffcac0bc:	83 ff 01             	cmp    edi,0x1
ffcac0bf:	74 05                	je     0xffcac0c6
ffcac0c1:	b8 00 02 00 00       	mov    eax,0x200
ffcac0c6:	3b d0                	cmp    edx,eax
ffcac0c8:	73 5d                	jae    0xffcac127
ffcac0ca:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcac0ce:	8b d3                	mov    edx,ebx
ffcac0d0:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcac0d3:	81 c3 00 10 00 00    	add    ebx,0x1000
ffcac0d9:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
ffcac0dc:	bf 00 02 00 00       	mov    edi,0x200
ffcac0e1:	89 11                	mov    DWORD PTR [ecx],edx
ffcac0e3:	83 09 02             	or     DWORD PTR [ecx],0x2
ffcac0e6:	83 09 01             	or     DWORD PTR [ecx],0x1
ffcac0e9:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffcac0ec:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcac0ef:	8b c6                	mov    eax,esi
ffcac0f1:	83 c8 02             	or     eax,0x2
ffcac0f4:	89 02                	mov    DWORD PTR [edx],eax
ffcac0f6:	8b c1                	mov    eax,ecx
ffcac0f8:	83 0a 01             	or     DWORD PTR [edx],0x1
ffcac0fb:	81 0a 80 00 00 00    	or     DWORD PTR [edx],0x80
ffcac101:	81 c6 00 00 20 00    	add    esi,0x200000
ffcac107:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcac10a:	8d 52 08             	lea    edx,[edx+0x8]
ffcac10d:	83 d1 00             	adc    ecx,0x0
ffcac110:	83 ef 01             	sub    edi,0x1
ffcac113:	75 da                	jne    0xffcac0ef
ffcac115:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcac118:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ffcac11b:	42                   	inc    edx
ffcac11c:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ffcac11f:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ffcac122:	83 c1 08             	add    ecx,0x8
ffcac125:	eb 87                	jmp    0xffcac0ae
ffcac127:	ba 00 02 00 00       	mov    edx,0x200
ffcac12c:	2b 55 f4             	sub    edx,DWORD PTR [ebp-0xc]
ffcac12f:	c1 e2 03             	shl    edx,0x3
ffcac132:	e8 3a 04 00 00       	call   0xffcac571
ffcac137:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
ffcac13a:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
ffcac13d:	41                   	inc    ecx
ffcac13e:	8b 7d d8             	mov    edi,DWORD PTR [ebp-0x28]
ffcac141:	83 c6 08             	add    esi,0x8
ffcac144:	e9 2e ff ff ff       	jmp    0xffcac077
ffcac149:	ba 00 02 00 00       	mov    edx,0x200
ffcac14e:	2b d1                	sub    edx,ecx
ffcac150:	8b ce                	mov    ecx,esi
ffcac152:	c1 e2 03             	shl    edx,0x3
ffcac155:	e8 17 04 00 00       	call   0xffcac571
ffcac15a:	83 6d d4 01          	sub    DWORD PTR [ebp-0x2c],0x1
ffcac15e:	0f 85 09 ff ff ff    	jne    0xffcac06d
ffcac164:	8b 75 cc             	mov    esi,DWORD PTR [ebp-0x34]
ffcac167:	b2 01                	mov    dl,0x1
ffcac169:	8b ce                	mov    ecx,esi
ffcac16b:	e8 e1 fc ff ff       	call   0xffcabe51
ffcac170:	e8 6c fa ff ff       	call   0xffcabbe1
ffcac175:	84 c0                	test   al,al
ffcac177:	74 1f                	je     0xffcac198
ffcac179:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffcac17e:	0f 32                	rdmsr
ffcac180:	0d 00 08 00 00       	or     eax,0x800
ffcac185:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
ffcac188:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffcac18b:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ffcac18e:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ffcac191:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffcac196:	0f 30                	wrmsr
ffcac198:	8b c6                	mov    eax,esi
ffcac19a:	5f                   	pop    edi
ffcac19b:	5e                   	pop    esi
ffcac19c:	5b                   	pop    ebx
ffcac19d:	8b e5                	mov    esp,ebp
ffcac19f:	5d                   	pop    ebp
ffcac1a0:	c3                   	ret
ffcac1a1:	55                   	push   ebp
ffcac1a2:	8b ec                	mov    ebp,esp
ffcac1a4:	51                   	push   ecx
ffcac1a5:	33 c0                	xor    eax,eax
ffcac1a7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac1aa:	eb 02                	jmp    0xffcac1ae
ffcac1ac:	f3 90                	pause
ffcac1ae:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ffcac1b1:	74 f9                	je     0xffcac1ac
ffcac1b3:	8b e5                	mov    esp,ebp
ffcac1b5:	5d                   	pop    ebp
ffcac1b6:	c3                   	ret
ffcac1b7:	55                   	push   ebp
ffcac1b8:	8b ec                	mov    ebp,esp
ffcac1ba:	83 ec 10             	sub    esp,0x10
ffcac1bd:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ffcac1c1:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcac1c5:	53                   	push   ebx
ffcac1c6:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffcac1c9:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcac1cc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac1cf:	0f a2                	cpuid
ffcac1d1:	51                   	push   ecx
ffcac1d2:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcac1d5:	e3 02                	jecxz  0xffcac1d9
ffcac1d7:	89 01                	mov    DWORD PTR [ecx],eax
ffcac1d9:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcac1dc:	e3 02                	jecxz  0xffcac1e0
ffcac1de:	89 19                	mov    DWORD PTR [ecx],ebx
ffcac1e0:	58                   	pop    eax
ffcac1e1:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcac1e4:	e3 02                	jecxz  0xffcac1e8
ffcac1e6:	89 01                	mov    DWORD PTR [ecx],eax
ffcac1e8:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcac1eb:	e3 02                	jecxz  0xffcac1ef
ffcac1ed:	89 11                	mov    DWORD PTR [ecx],edx
ffcac1ef:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac1f2:	5b                   	pop    ebx
ffcac1f3:	8b e5                	mov    esp,ebp
ffcac1f5:	5d                   	pop    ebp
ffcac1f6:	c3                   	ret
ffcac1f7:	55                   	push   ebp
ffcac1f8:	8b ec                	mov    ebp,esp
ffcac1fa:	83 ec 10             	sub    esp,0x10
ffcac1fd:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcac200:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac203:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac206:	0f 01 08             	sidtd  [eax]
ffcac209:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcac20c:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcac20f:	52                   	push   edx
ffcac210:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcac213:	50                   	push   eax
ffcac214:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcac216:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcac219:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcac21c:	59                   	pop    ecx
ffcac21d:	59                   	pop    ecx
ffcac21e:	8b e5                	mov    esp,ebp
ffcac220:	5d                   	pop    ebp
ffcac221:	c3                   	ret
ffcac222:	56                   	push   esi
ffcac223:	be ff ff 00 00       	mov    esi,0xffff
ffcac228:	eb 0b                	jmp    0xffcac235
ffcac22a:	66 3b c1             	cmp    ax,cx
ffcac22d:	74 12                	je     0xffcac241
ffcac22f:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcac233:	03 d0                	add    edx,eax
ffcac235:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcac238:	66 3b c6             	cmp    ax,si
ffcac23b:	75 ed                	jne    0xffcac22a
ffcac23d:	33 c0                	xor    eax,eax
ffcac23f:	5e                   	pop    esi
ffcac240:	c3                   	ret
ffcac241:	8b c2                	mov    eax,edx
ffcac243:	5e                   	pop    esi
ffcac244:	c3                   	ret
ffcac245:	51                   	push   ecx
ffcac246:	56                   	push   esi
ffcac247:	57                   	push   edi
ffcac248:	8b f9                	mov    edi,ecx
ffcac24a:	eb 14                	jmp    0xffcac260
ffcac24c:	8d 56 08             	lea    edx,[esi+0x8]
ffcac24f:	8b cf                	mov    ecx,edi
ffcac251:	e8 f7 02 00 00       	call   0xffcac54d
ffcac256:	84 c0                	test   al,al
ffcac258:	75 14                	jne    0xffcac26e
ffcac25a:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcac25e:	03 d6                	add    edx,esi
ffcac260:	6a 04                	push   0x4
ffcac262:	59                   	pop    ecx
ffcac263:	e8 ba ff ff ff       	call   0xffcac222
ffcac268:	8b f0                	mov    esi,eax
ffcac26a:	85 f6                	test   esi,esi
ffcac26c:	75 de                	jne    0xffcac24c
ffcac26e:	5f                   	pop    edi
ffcac26f:	8b c6                	mov    eax,esi
ffcac271:	5e                   	pop    esi
ffcac272:	59                   	pop    ecx
ffcac273:	c3                   	ret
ffcac274:	55                   	push   ebp
ffcac275:	8b ec                	mov    ebp,esp
ffcac277:	83 ec 10             	sub    esp,0x10
ffcac27a:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcac27d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac280:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac283:	0f 01 08             	sidtd  [eax]
ffcac286:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcac289:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcac28c:	52                   	push   edx
ffcac28d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcac290:	50                   	push   eax
ffcac291:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcac293:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcac296:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcac299:	59                   	pop    ecx
ffcac29a:	59                   	pop    ecx
ffcac29b:	8b e5                	mov    esp,ebp
ffcac29d:	5d                   	pop    ebp
ffcac29e:	c3                   	ret
ffcac29f:	55                   	push   ebp
ffcac2a0:	8b ec                	mov    ebp,esp
ffcac2a2:	83 ec 10             	sub    esp,0x10
ffcac2a5:	56                   	push   esi
ffcac2a6:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcac2a9:	57                   	push   edi
ffcac2aa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac2ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac2b0:	0f 01 08             	sidtd  [eax]
ffcac2b3:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcac2b6:	8d 7d f8             	lea    edi,[ebp-0x8]
ffcac2b9:	57                   	push   edi
ffcac2ba:	52                   	push   edx
ffcac2bb:	51                   	push   ecx
ffcac2bc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcac2bf:	50                   	push   eax
ffcac2c0:	8b 30                	mov    esi,DWORD PTR [eax]
ffcac2c2:	ff 56 34             	call   DWORD PTR [esi+0x34]
ffcac2c5:	83 c4 10             	add    esp,0x10
ffcac2c8:	5f                   	pop    edi
ffcac2c9:	5e                   	pop    esi
ffcac2ca:	85 c0                	test   eax,eax
ffcac2cc:	79 04                	jns    0xffcac2d2
ffcac2ce:	33 c0                	xor    eax,eax
ffcac2d0:	eb 03                	jmp    0xffcac2d5
ffcac2d2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcac2d5:	8b e5                	mov    esp,ebp
ffcac2d7:	5d                   	pop    ebp
ffcac2d8:	c3                   	ret
ffcac2d9:	55                   	push   ebp
ffcac2da:	8b ec                	mov    ebp,esp
ffcac2dc:	56                   	push   esi
ffcac2dd:	57                   	push   edi
ffcac2de:	6a 48                	push   0x48
ffcac2e0:	5a                   	pop    edx
ffcac2e1:	8b f9                	mov    edi,ecx
ffcac2e3:	6a 02                	push   0x2
ffcac2e5:	59                   	pop    ecx
ffcac2e6:	e8 b4 ff ff ff       	call   0xffcac29f
ffcac2eb:	8b f0                	mov    esi,eax
ffcac2ed:	85 f6                	test   esi,esi
ffcac2ef:	74 64                	je     0xffcac355
ffcac2f1:	8b 0d 40 ea ca ff    	mov    ecx,DWORD PTR ds:0xffcaea40
ffcac2f7:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ffcac2fa:	8b 0d 44 ea ca ff    	mov    ecx,DWORD PTR ds:0xffcaea44
ffcac300:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ffcac303:	a1 48 ea ca ff       	mov    eax,ds:0xffcaea48
ffcac308:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffcac30b:	a1 4c ea ca ff       	mov    eax,ds:0xffcaea4c
ffcac310:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffcac313:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcac316:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffcac319:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcac31c:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcac31f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcac322:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffcac325:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcac328:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffcac32b:	8d 46 2c             	lea    eax,[esi+0x2c]
ffcac32e:	6a 04                	push   0x4
ffcac330:	50                   	push   eax
ffcac331:	c7 46 28 03 00 00 00 	mov    DWORD PTR [esi+0x28],0x3
ffcac338:	e8 c3 ee ff ff       	call   0xffcab200
ffcac33d:	59                   	pop    ecx
ffcac33e:	59                   	pop    ecx
ffcac33f:	8d 4e 30             	lea    ecx,[esi+0x30]
ffcac342:	8b d7                	mov    edx,edi
ffcac344:	e8 eb 01 00 00       	call   0xffcac534
ffcac349:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
ffcac34c:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ffcac34f:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffcac352:	89 46 44             	mov    DWORD PTR [esi+0x44],eax
ffcac355:	5f                   	pop    edi
ffcac356:	5e                   	pop    esi
ffcac357:	5d                   	pop    ebp
ffcac358:	c3                   	ret
ffcac359:	51                   	push   ecx
ffcac35a:	56                   	push   esi
ffcac35b:	57                   	push   edi
ffcac35c:	8b f9                	mov    edi,ecx
ffcac35e:	83 c2 18             	add    edx,0x18
ffcac361:	6a 04                	push   0x4
ffcac363:	59                   	pop    ecx
ffcac364:	e8 36 ff ff ff       	call   0xffcac29f
ffcac369:	8b f0                	mov    esi,eax
ffcac36b:	85 f6                	test   esi,esi
ffcac36d:	74 0d                	je     0xffcac37c
ffcac36f:	8d 4e 08             	lea    ecx,[esi+0x8]
ffcac372:	8b d7                	mov    edx,edi
ffcac374:	e8 bb 01 00 00       	call   0xffcac534
ffcac379:	8d 46 18             	lea    eax,[esi+0x18]
ffcac37c:	5f                   	pop    edi
ffcac37d:	5e                   	pop    esi
ffcac37e:	59                   	pop    ecx
ffcac37f:	c3                   	ret
ffcac380:	57                   	push   edi
ffcac381:	8b fa                	mov    edi,edx
ffcac383:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffcac387:	e8 cd ff ff ff       	call   0xffcac359
ffcac38c:	85 c0                	test   eax,eax
ffcac38e:	75 02                	jne    0xffcac392
ffcac390:	5f                   	pop    edi
ffcac391:	c3                   	ret
ffcac392:	83 7c 24 08 00       	cmp    DWORD PTR [esp+0x8],0x0
ffcac397:	74 0e                	je     0xffcac3a7
ffcac399:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffcac39d:	8b d7                	mov    edx,edi
ffcac39f:	8b c8                	mov    ecx,eax
ffcac3a1:	e8 78 01 00 00       	call   0xffcac51e
ffcac3a6:	59                   	pop    ecx
ffcac3a7:	5f                   	pop    edi
ffcac3a8:	c3                   	ret
ffcac3a9:	56                   	push   esi
ffcac3aa:	6a 30                	push   0x30
ffcac3ac:	5a                   	pop    edx
ffcac3ad:	6a 02                	push   0x2
ffcac3af:	59                   	pop    ecx
ffcac3b0:	e8 ea fe ff ff       	call   0xffcac29f
ffcac3b5:	8b f0                	mov    esi,eax
ffcac3b7:	85 f6                	test   esi,esi
ffcac3b9:	74 3a                	je     0xffcac3f5
ffcac3bb:	8d 4e 08             	lea    ecx,[esi+0x8]
ffcac3be:	6a 10                	push   0x10
ffcac3c0:	51                   	push   ecx
ffcac3c1:	e8 3a ee ff ff       	call   0xffcab200
ffcac3c6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcac3ca:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcac3ce:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcac3d1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcac3d5:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffcac3d8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcac3dc:	6a 04                	push   0x4
ffcac3de:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffcac3e1:	58                   	pop    eax
ffcac3e2:	50                   	push   eax
ffcac3e3:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ffcac3e6:	8d 46 2c             	lea    eax,[esi+0x2c]
ffcac3e9:	50                   	push   eax
ffcac3ea:	89 4e 18             	mov    DWORD PTR [esi+0x18],ecx
ffcac3ed:	e8 0e ee ff ff       	call   0xffcab200
ffcac3f2:	83 c4 10             	add    esp,0x10
ffcac3f5:	5e                   	pop    esi
ffcac3f6:	c3                   	ret
ffcac3f7:	55                   	push   ebp
ffcac3f8:	8b ec                	mov    ebp,esp
ffcac3fa:	83 ec 0c             	sub    esp,0xc
ffcac3fd:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcac400:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac403:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac406:	0f 01 08             	sidtd  [eax]
ffcac409:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcac40c:	51                   	push   ecx
ffcac40d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcac410:	50                   	push   eax
ffcac411:	8b 10                	mov    edx,DWORD PTR [eax]
ffcac413:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffcac416:	59                   	pop    ecx
ffcac417:	59                   	pop    ecx
ffcac418:	8b e5                	mov    esp,ebp
ffcac41a:	5d                   	pop    ebp
ffcac41b:	c3                   	ret
ffcac41c:	55                   	push   ebp
ffcac41d:	8b ec                	mov    ebp,esp
ffcac41f:	83 ec 0c             	sub    esp,0xc
ffcac422:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcac425:	56                   	push   esi
ffcac426:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac429:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac42c:	0f 01 08             	sidtd  [eax]
ffcac42f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcac432:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcac435:	6a 00                	push   0x0
ffcac437:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcac43a:	52                   	push   edx
ffcac43b:	51                   	push   ecx
ffcac43c:	50                   	push   eax
ffcac43d:	8b 30                	mov    esi,DWORD PTR [eax]
ffcac43f:	ff 56 20             	call   DWORD PTR [esi+0x20]
ffcac442:	83 c4 14             	add    esp,0x14
ffcac445:	5e                   	pop    esi
ffcac446:	8b e5                	mov    esp,ebp
ffcac448:	5d                   	pop    ebp
ffcac449:	c3                   	ret
ffcac44a:	55                   	push   ebp
ffcac44b:	8b ec                	mov    ebp,esp
ffcac44d:	83 ec 0c             	sub    esp,0xc
ffcac450:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcac453:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac456:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac459:	0f 01 08             	sidtd  [eax]
ffcac45c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcac45f:	6a 00                	push   0x0
ffcac461:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcac464:	50                   	push   eax
ffcac465:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcac467:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ffcac46a:	59                   	pop    ecx
ffcac46b:	59                   	pop    ecx
ffcac46c:	8b e5                	mov    esp,ebp
ffcac46e:	5d                   	pop    ebp
ffcac46f:	c3                   	ret
ffcac470:	55                   	push   ebp
ffcac471:	8b ec                	mov    ebp,esp
ffcac473:	83 ec 0c             	sub    esp,0xc
ffcac476:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcac479:	56                   	push   esi
ffcac47a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac47d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac480:	0f 01 08             	sidtd  [eax]
ffcac483:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcac486:	52                   	push   edx
ffcac487:	51                   	push   ecx
ffcac488:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcac48b:	50                   	push   eax
ffcac48c:	8b 30                	mov    esi,DWORD PTR [eax]
ffcac48e:	ff 56 38             	call   DWORD PTR [esi+0x38]
ffcac491:	83 c4 0c             	add    esp,0xc
ffcac494:	5e                   	pop    esi
ffcac495:	8b e5                	mov    esp,ebp
ffcac497:	5d                   	pop    ebp
ffcac498:	c3                   	ret
ffcac499:	55                   	push   ebp
ffcac49a:	8b ec                	mov    ebp,esp
ffcac49c:	83 ec 0c             	sub    esp,0xc
ffcac49f:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcac4a2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac4a5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac4a8:	0f 01 08             	sidtd  [eax]
ffcac4ab:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcac4ae:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcac4b1:	52                   	push   edx
ffcac4b2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcac4b5:	6a 05                	push   0x5
ffcac4b7:	50                   	push   eax
ffcac4b8:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcac4ba:	ff 51 3c             	call   DWORD PTR [ecx+0x3c]
ffcac4bd:	83 c4 10             	add    esp,0x10
ffcac4c0:	8b e5                	mov    esp,ebp
ffcac4c2:	5d                   	pop    ebp
ffcac4c3:	c3                   	ret
ffcac4c4:	55                   	push   ebp
ffcac4c5:	8b ec                	mov    ebp,esp
ffcac4c7:	83 ec 0c             	sub    esp,0xc
ffcac4ca:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcac4cd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac4d0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac4d3:	0f 01 08             	sidtd  [eax]
ffcac4d6:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcac4d9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcac4dc:	52                   	push   edx
ffcac4dd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcac4e0:	6a 04                	push   0x4
ffcac4e2:	50                   	push   eax
ffcac4e3:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcac4e5:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ffcac4e8:	83 c4 10             	add    esp,0x10
ffcac4eb:	8b e5                	mov    esp,ebp
ffcac4ed:	5d                   	pop    ebp
ffcac4ee:	c3                   	ret
ffcac4ef:	55                   	push   ebp
ffcac4f0:	8b ec                	mov    ebp,esp
ffcac4f2:	83 ec 0c             	sub    esp,0xc
ffcac4f5:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcac4f8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac4fb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac4fe:	0f 01 08             	sidtd  [eax]
ffcac501:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcac504:	51                   	push   ecx
ffcac505:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcac508:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcac50b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcac50e:	50                   	push   eax
ffcac50f:	8b 10                	mov    edx,DWORD PTR [eax]
ffcac511:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
ffcac517:	83 c4 10             	add    esp,0x10
ffcac51a:	8b e5                	mov    esp,ebp
ffcac51c:	5d                   	pop    ebp
ffcac51d:	c3                   	ret
ffcac51e:	3b ca                	cmp    ecx,edx
ffcac520:	75 03                	jne    0xffcac525
ffcac522:	8b c1                	mov    eax,ecx
ffcac524:	c3                   	ret
ffcac525:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcac529:	52                   	push   edx
ffcac52a:	51                   	push   ecx
ffcac52b:	e8 90 ec ff ff       	call   0xffcab1c0
ffcac530:	83 c4 0c             	add    esp,0xc
ffcac533:	c3                   	ret
ffcac534:	8b 02                	mov    eax,DWORD PTR [edx]
ffcac536:	89 01                	mov    DWORD PTR [ecx],eax
ffcac538:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffcac53b:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffcac53e:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffcac541:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcac544:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffcac547:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffcac54a:	8b c1                	mov    eax,ecx
ffcac54c:	c3                   	ret
ffcac54d:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcac54f:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcac551:	75 1b                	jne    0xffcac56e
ffcac553:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcac556:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcac559:	75 13                	jne    0xffcac56e
ffcac55b:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcac55e:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcac561:	75 0b                	jne    0xffcac56e
ffcac563:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcac566:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcac569:	75 03                	jne    0xffcac56e
ffcac56b:	b0 01                	mov    al,0x1
ffcac56d:	c3                   	ret
ffcac56e:	32 c0                	xor    al,al
ffcac570:	c3                   	ret
ffcac571:	85 d2                	test   edx,edx
ffcac573:	75 03                	jne    0xffcac578
ffcac575:	8b c1                	mov    eax,ecx
ffcac577:	c3                   	ret
ffcac578:	52                   	push   edx
ffcac579:	51                   	push   ecx
ffcac57a:	e8 81 ec ff ff       	call   0xffcab200
ffcac57f:	59                   	pop    ecx
ffcac580:	59                   	pop    ecx
ffcac581:	c3                   	ret
ffcac582:	85 d2                	test   edx,edx
ffcac584:	75 03                	jne    0xffcac589
ffcac586:	8b c1                	mov    eax,ecx
ffcac588:	c3                   	ret
ffcac589:	6a 00                	push   0x0
ffcac58b:	52                   	push   edx
ffcac58c:	51                   	push   ecx
ffcac58d:	e8 8e ec ff ff       	call   0xffcab220
ffcac592:	83 c4 0c             	add    esp,0xc
ffcac595:	c3                   	ret
ffcac596:	55                   	push   ebp
ffcac597:	8b ec                	mov    ebp,esp
ffcac599:	51                   	push   ecx
ffcac59a:	51                   	push   ecx
ffcac59b:	85 d2                	test   edx,edx
ffcac59d:	75 04                	jne    0xffcac5a3
ffcac59f:	33 c0                	xor    eax,eax
ffcac5a1:	eb 11                	jmp    0xffcac5b4
ffcac5a3:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcac5a6:	50                   	push   eax
ffcac5a7:	e8 18 ff ff ff       	call   0xffcac4c4
ffcac5ac:	59                   	pop    ecx
ffcac5ad:	85 c0                	test   eax,eax
ffcac5af:	78 ee                	js     0xffcac59f
ffcac5b1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcac5b4:	8b e5                	mov    esp,ebp
ffcac5b6:	5d                   	pop    ebp
ffcac5b7:	c3                   	ret
ffcac5b8:	51                   	push   ecx
ffcac5b9:	51                   	push   ecx
ffcac5ba:	53                   	push   ebx
ffcac5bb:	55                   	push   ebp
ffcac5bc:	8b da                	mov    ebx,edx
ffcac5be:	56                   	push   esi
ffcac5bf:	57                   	push   edi
ffcac5c0:	85 db                	test   ebx,ebx
ffcac5c2:	75 04                	jne    0xffcac5c8
ffcac5c4:	33 c0                	xor    eax,eax
ffcac5c6:	eb 72                	jmp    0xffcac63a
ffcac5c8:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcac5cc:	8d bb 00 02 00 00    	lea    edi,[ebx+0x200]
ffcac5d2:	50                   	push   eax
ffcac5d3:	8b d7                	mov    edx,edi
ffcac5d5:	e8 ea fe ff ff       	call   0xffcac4c4
ffcac5da:	59                   	pop    ecx
ffcac5db:	85 c0                	test   eax,eax
ffcac5dd:	78 e5                	js     0xffcac5c4
ffcac5df:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcac5e3:	8d a9 ff ff 1f 00    	lea    ebp,[ecx+0x1fffff]
ffcac5e9:	81 e5 00 00 e0 ff    	and    ebp,0xffe00000
ffcac5ef:	8b c5                	mov    eax,ebp
ffcac5f1:	2b c1                	sub    eax,ecx
ffcac5f3:	8b f0                	mov    esi,eax
ffcac5f5:	81 e6 ff 0f 00 00    	and    esi,0xfff
ffcac5fb:	f7 de                	neg    esi
ffcac5fd:	1b f6                	sbb    esi,esi
ffcac5ff:	c1 e8 0c             	shr    eax,0xc
ffcac602:	f7 de                	neg    esi
ffcac604:	03 f0                	add    esi,eax
ffcac606:	74 0e                	je     0xffcac616
ffcac608:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcac60c:	51                   	push   ecx
ffcac60d:	8b ce                	mov    ecx,esi
ffcac60f:	e8 db fe ff ff       	call   0xffcac4ef
ffcac614:	59                   	pop    ecx
ffcac615:	59                   	pop    ecx
ffcac616:	83 64 24 14 00       	and    DWORD PTR [esp+0x14],0x0
ffcac61b:	8b cb                	mov    ecx,ebx
ffcac61d:	c1 e1 0c             	shl    ecx,0xc
ffcac620:	2b fe                	sub    edi,esi
ffcac622:	03 cd                	add    ecx,ebp
ffcac624:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcac628:	2b fb                	sub    edi,ebx
ffcac62a:	74 0c                	je     0xffcac638
ffcac62c:	6a 00                	push   0x0
ffcac62e:	51                   	push   ecx
ffcac62f:	8b cf                	mov    ecx,edi
ffcac631:	e8 b9 fe ff ff       	call   0xffcac4ef
ffcac636:	59                   	pop    ecx
ffcac637:	59                   	pop    ecx
ffcac638:	8b c5                	mov    eax,ebp
ffcac63a:	5f                   	pop    edi
ffcac63b:	5e                   	pop    esi
ffcac63c:	5d                   	pop    ebp
ffcac63d:	5b                   	pop    ebx
ffcac63e:	59                   	pop    ecx
ffcac63f:	59                   	pop    ecx
ffcac640:	c3                   	ret
ffcac641:	55                   	push   ebp
ffcac642:	8b ec                	mov    ebp,esp
ffcac644:	83 ec 10             	sub    esp,0x10
ffcac647:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcac64a:	56                   	push   esi
ffcac64b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac64e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcac651:	0f 01 08             	sidtd  [eax]
ffcac654:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcac657:	8d 75 f8             	lea    esi,[ebp-0x8]
ffcac65a:	56                   	push   esi
ffcac65b:	51                   	push   ecx
ffcac65c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcac65f:	50                   	push   eax
ffcac660:	8b 10                	mov    edx,DWORD PTR [eax]
ffcac662:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffcac665:	83 c4 0c             	add    esp,0xc
ffcac668:	5e                   	pop    esi
ffcac669:	85 c0                	test   eax,eax
ffcac66b:	79 04                	jns    0xffcac671
ffcac66d:	33 c0                	xor    eax,eax
ffcac66f:	eb 03                	jmp    0xffcac674
ffcac671:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcac674:	8b e5                	mov    esp,ebp
ffcac676:	5d                   	pop    ebp
ffcac677:	c3                   	ret
ffcac678:	55                   	push   ebp
ffcac679:	8b ec                	mov    ebp,esp
ffcac67b:	83 e4 f8             	and    esp,0xfffffff8
ffcac67e:	53                   	push   ebx
ffcac67f:	55                   	push   ebp
ffcac680:	56                   	push   esi
ffcac681:	57                   	push   edi
ffcac682:	8b f9                	mov    edi,ecx
ffcac684:	e8 6e fb ff ff       	call   0xffcac1f7
ffcac689:	6a 04                	push   0x4
ffcac68b:	8b d0                	mov    edx,eax
ffcac68d:	59                   	pop    ecx
ffcac68e:	e8 8f fb ff ff       	call   0xffcac222
ffcac693:	bd d0 ea ca ff       	mov    ebp,0xffcaead0
ffcac698:	bb 50 45 48 49       	mov    ebx,0x49484550
ffcac69d:	eb 23                	jmp    0xffcac6c2
ffcac69f:	8d 4e 08             	lea    ecx,[esi+0x8]
ffcac6a2:	8b d5                	mov    edx,ebp
ffcac6a4:	e8 a4 fe ff ff       	call   0xffcac54d
ffcac6a9:	84 c0                	test   al,al
ffcac6ab:	74 07                	je     0xffcac6b4
ffcac6ad:	8d 4e 18             	lea    ecx,[esi+0x18]
ffcac6b0:	39 19                	cmp    DWORD PTR [ecx],ebx
ffcac6b2:	74 2f                	je     0xffcac6e3
ffcac6b4:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcac6b8:	6a 04                	push   0x4
ffcac6ba:	03 d6                	add    edx,esi
ffcac6bc:	59                   	pop    ecx
ffcac6bd:	e8 60 fb ff ff       	call   0xffcac222
ffcac6c2:	8b f0                	mov    esi,eax
ffcac6c4:	85 f6                	test   esi,esi
ffcac6c6:	75 d7                	jne    0xffcac69f
ffcac6c8:	ba 94 01 00 00       	mov    edx,0x194
ffcac6cd:	8b cd                	mov    ecx,ebp
ffcac6cf:	e8 85 fc ff ff       	call   0xffcac359
ffcac6d4:	8b c8                	mov    ecx,eax
ffcac6d6:	85 c9                	test   ecx,ecx
ffcac6d8:	75 13                	jne    0xffcac6ed
ffcac6da:	21 07                	and    DWORD PTR [edi],eax
ffcac6dc:	b8 09 00 00 80       	mov    eax,0x80000009
ffcac6e1:	eb 28                	jmp    0xffcac70b
ffcac6e3:	8d 41 14             	lea    eax,[ecx+0x14]
ffcac6e6:	39 41 08             	cmp    DWORD PTR [ecx+0x8],eax
ffcac6e9:	74 1c                	je     0xffcac707
ffcac6eb:	eb 09                	jmp    0xffcac6f6
ffcac6ed:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcac6f1:	8d 41 14             	lea    eax,[ecx+0x14]
ffcac6f4:	89 19                	mov    DWORD PTR [ecx],ebx
ffcac6f6:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcac6f9:	05 00 01 00 00       	add    eax,0x100
ffcac6fe:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffcac701:	83 c0 40             	add    eax,0x40
ffcac704:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ffcac707:	33 c0                	xor    eax,eax
ffcac709:	89 0f                	mov    DWORD PTR [edi],ecx
ffcac70b:	5f                   	pop    edi
ffcac70c:	5e                   	pop    esi
ffcac70d:	5d                   	pop    ebp
ffcac70e:	5b                   	pop    ebx
ffcac70f:	8b e5                	mov    esp,ebp
ffcac711:	5d                   	pop    ebp
ffcac712:	c3                   	ret
ffcac713:	55                   	push   ebp
ffcac714:	8b ec                	mov    ebp,esp
ffcac716:	83 e4 f8             	and    esp,0xfffffff8
ffcac719:	51                   	push   ecx
ffcac71a:	51                   	push   ecx
ffcac71b:	53                   	push   ebx
ffcac71c:	55                   	push   ebp
ffcac71d:	56                   	push   esi
ffcac71e:	57                   	push   edi
ffcac71f:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffcac723:	e8 50 ff ff ff       	call   0xffcac678
ffcac728:	85 c0                	test   eax,eax
ffcac72a:	0f 88 84 00 00 00    	js     0xffcac7b4
ffcac730:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcac734:	33 ff                	xor    edi,edi
ffcac736:	bd 80 ea ca ff       	mov    ebp,0xffcaea80
ffcac73b:	8b 5e 04             	mov    ebx,DWORD PTR [esi+0x4]
ffcac73e:	85 db                	test   ebx,ebx
ffcac740:	74 16                	je     0xffcac758
ffcac742:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffcac745:	8b d5                	mov    edx,ebp
ffcac747:	e8 01 fe ff ff       	call   0xffcac54d
ffcac74c:	84 c0                	test   al,al
ffcac74e:	75 14                	jne    0xffcac764
ffcac750:	47                   	inc    edi
ffcac751:	83 c1 10             	add    ecx,0x10
ffcac754:	3b fb                	cmp    edi,ebx
ffcac756:	72 ed                	jb     0xffcac745
ffcac758:	83 fb 10             	cmp    ebx,0x10
ffcac75b:	72 1d                	jb     0xffcac77a
ffcac75d:	b8 09 00 00 80       	mov    eax,0x80000009
ffcac762:	eb 50                	jmp    0xffcac7b4
ffcac764:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcac767:	c7 04 b8 8f d2 ca ff 	mov    DWORD PTR [eax+edi*4],0xffcad28f
ffcac76e:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcac771:	c7 04 b8 11 d2 ca ff 	mov    DWORD PTR [eax+edi*4],0xffcad211
ffcac778:	eb 38                	jmp    0xffcac7b2
ffcac77a:	c1 e3 04             	shl    ebx,0x4
ffcac77d:	8b d5                	mov    edx,ebp
ffcac77f:	03 5e 08             	add    ebx,DWORD PTR [esi+0x8]
ffcac782:	8b cb                	mov    ecx,ebx
ffcac784:	e8 ab fd ff ff       	call   0xffcac534
ffcac789:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ffcac78c:	8b cd                	mov    ecx,ebp
ffcac78e:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcac791:	6a 10                	push   0x10
ffcac793:	c7 04 90 8f d2 ca ff 	mov    DWORD PTR [eax+edx*4],0xffcad28f
ffcac79a:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ffcac79d:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcac7a0:	c7 04 90 11 d2 ca ff 	mov    DWORD PTR [eax+edx*4],0xffcad211
ffcac7a7:	8b d5                	mov    edx,ebp
ffcac7a9:	ff 46 04             	inc    DWORD PTR [esi+0x4]
ffcac7ac:	e8 cf fb ff ff       	call   0xffcac380
ffcac7b1:	59                   	pop    ecx
ffcac7b2:	33 c0                	xor    eax,eax
ffcac7b4:	5f                   	pop    edi
ffcac7b5:	5e                   	pop    esi
ffcac7b6:	5d                   	pop    ebp
ffcac7b7:	5b                   	pop    ebx
ffcac7b8:	8b e5                	mov    esp,ebp
ffcac7ba:	5d                   	pop    ebp
ffcac7bb:	c3                   	ret
ffcac7bc:	55                   	push   ebp
ffcac7bd:	8b ec                	mov    ebp,esp
ffcac7bf:	83 e4 f8             	and    esp,0xfffffff8
ffcac7c2:	83 ec 0c             	sub    esp,0xc
ffcac7c5:	53                   	push   ebx
ffcac7c6:	56                   	push   esi
ffcac7c7:	57                   	push   edi
ffcac7c8:	8b f9                	mov    edi,ecx
ffcac7ca:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcac7ce:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcac7d2:	e8 a1 fe ff ff       	call   0xffcac678
ffcac7d7:	85 c0                	test   eax,eax
ffcac7d9:	78 4d                	js     0xffcac828
ffcac7db:	0f b6 4f 02          	movzx  ecx,BYTE PTR [edi+0x2]
ffcac7df:	8d 57 08             	lea    edx,[edi+0x8]
ffcac7e2:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ffcac7e6:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcac7ea:	c1 e1 08             	shl    ecx,0x8
ffcac7ed:	0b c8                	or     ecx,eax
ffcac7ef:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ffcac7f2:	c1 e1 08             	shl    ecx,0x8
ffcac7f5:	0b c8                	or     ecx,eax
ffcac7f7:	81 e9 ff ff ff 00    	sub    ecx,0xffffff
ffcac7fd:	f7 d9                	neg    ecx
ffcac7ff:	1b c9                	sbb    ecx,ecx
ffcac801:	33 f6                	xor    esi,esi
ffcac803:	83 e1 fc             	and    ecx,0xfffffffc
ffcac806:	8d 14 0a             	lea    edx,[edx+ecx*1]
ffcac809:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
ffcac80c:	76 15                	jbe    0xffcac823
ffcac80e:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ffcac811:	e8 37 fd ff ff       	call   0xffcac54d
ffcac816:	84 c0                	test   al,al
ffcac818:	75 15                	jne    0xffcac82f
ffcac81a:	46                   	inc    esi
ffcac81b:	83 c1 10             	add    ecx,0x10
ffcac81e:	3b 73 04             	cmp    esi,DWORD PTR [ebx+0x4]
ffcac821:	72 ee                	jb     0xffcac811
ffcac823:	b8 03 00 00 80       	mov    eax,0x80000003
ffcac828:	5f                   	pop    edi
ffcac829:	5e                   	pop    esi
ffcac82a:	5b                   	pop    ebx
ffcac82b:	8b e5                	mov    esp,ebp
ffcac82d:	5d                   	pop    ebp
ffcac82e:	c3                   	ret
ffcac82f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcac832:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ffcac835:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcac838:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffcac83c:	57                   	push   edi
ffcac83d:	ff 14 b0             	call   DWORD PTR [eax+esi*4]
ffcac840:	83 c4 10             	add    esp,0x10
ffcac843:	eb e3                	jmp    0xffcac828
ffcac845:	55                   	push   ebp
ffcac846:	8b ec                	mov    ebp,esp
ffcac848:	83 e4 f8             	and    esp,0xfffffff8
ffcac84b:	83 ec 0c             	sub    esp,0xc
ffcac84e:	53                   	push   ebx
ffcac84f:	56                   	push   esi
ffcac850:	57                   	push   edi
ffcac851:	8b f9                	mov    edi,ecx
ffcac853:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcac857:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcac85b:	e8 18 fe ff ff       	call   0xffcac678
ffcac860:	85 c0                	test   eax,eax
ffcac862:	78 4d                	js     0xffcac8b1
ffcac864:	0f b6 4f 02          	movzx  ecx,BYTE PTR [edi+0x2]
ffcac868:	8d 57 08             	lea    edx,[edi+0x8]
ffcac86b:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ffcac86f:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcac873:	c1 e1 08             	shl    ecx,0x8
ffcac876:	0b c8                	or     ecx,eax
ffcac878:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ffcac87b:	c1 e1 08             	shl    ecx,0x8
ffcac87e:	0b c8                	or     ecx,eax
ffcac880:	81 e9 ff ff ff 00    	sub    ecx,0xffffff
ffcac886:	f7 d9                	neg    ecx
ffcac888:	1b c9                	sbb    ecx,ecx
ffcac88a:	33 f6                	xor    esi,esi
ffcac88c:	83 e1 fc             	and    ecx,0xfffffffc
ffcac88f:	8d 14 0a             	lea    edx,[edx+ecx*1]
ffcac892:	39 73 04             	cmp    DWORD PTR [ebx+0x4],esi
ffcac895:	76 15                	jbe    0xffcac8ac
ffcac897:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
ffcac89a:	e8 ae fc ff ff       	call   0xffcac54d
ffcac89f:	84 c0                	test   al,al
ffcac8a1:	75 15                	jne    0xffcac8b8
ffcac8a3:	46                   	inc    esi
ffcac8a4:	83 c1 10             	add    ecx,0x10
ffcac8a7:	3b 73 04             	cmp    esi,DWORD PTR [ebx+0x4]
ffcac8aa:	72 ee                	jb     0xffcac89a
ffcac8ac:	b8 03 00 00 80       	mov    eax,0x80000003
ffcac8b1:	5f                   	pop    edi
ffcac8b2:	5e                   	pop    esi
ffcac8b3:	5b                   	pop    ebx
ffcac8b4:	8b e5                	mov    esp,ebp
ffcac8b6:	5d                   	pop    ebp
ffcac8b7:	c3                   	ret
ffcac8b8:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcac8bb:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffcac8be:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcac8c1:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffcac8c5:	57                   	push   edi
ffcac8c6:	ff 14 b0             	call   DWORD PTR [eax+esi*4]
ffcac8c9:	83 c4 10             	add    esp,0x10
ffcac8cc:	eb e3                	jmp    0xffcac8b1
ffcac8ce:	55                   	push   ebp
ffcac8cf:	8b ec                	mov    ebp,esp
ffcac8d1:	83 ec 10             	sub    esp,0x10
ffcac8d4:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcac8d8:	53                   	push   ebx
ffcac8d9:	56                   	push   esi
ffcac8da:	57                   	push   edi
ffcac8db:	66 8b fa             	mov    di,dx
ffcac8de:	8b f1                	mov    esi,ecx
ffcac8e0:	0f b7 c7             	movzx  eax,di
ffcac8e3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac8e6:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ffcac8e9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcac8ec:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcac8ef:	33 c0                	xor    eax,eax
ffcac8f1:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffcac8f4:	f6 c1 20             	test   cl,0x20
ffcac8f7:	75 05                	jne    0xffcac8fe
ffcac8f9:	8b c2                	mov    eax,edx
ffcac8fb:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcac8fe:	0f a5 c2             	shld   edx,eax,cl
ffcac901:	d3 e0                	shl    eax,cl
ffcac903:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffcac906:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffcac909:	66 3b 7e 10          	cmp    di,WORD PTR [esi+0x10]
ffcac90d:	76 60                	jbe    0xffcac96f
ffcac90f:	6a 08                	push   0x8
ffcac911:	5b                   	pop    ebx
ffcac912:	66 2b 7e 10          	sub    di,WORD PTR [esi+0x10]
ffcac916:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcac91a:	0f b7 c7             	movzx  eax,di
ffcac91d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcac920:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffcac923:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcac926:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcac929:	33 c0                	xor    eax,eax
ffcac92b:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffcac92e:	f6 c1 20             	test   cl,0x20
ffcac931:	75 05                	jne    0xffcac938
ffcac933:	8b c2                	mov    eax,edx
ffcac935:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcac938:	0f a5 c2             	shld   edx,eax,cl
ffcac93b:	d3 e0                	shl    eax,cl
ffcac93d:	09 46 14             	or     DWORD PTR [esi+0x14],eax
ffcac940:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ffcac943:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcac946:	85 c0                	test   eax,eax
ffcac948:	74 18                	je     0xffcac962
ffcac94a:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ffcac94d:	48                   	dec    eax
ffcac94e:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffcac951:	8b 06                	mov    eax,DWORD PTR [esi]
ffcac953:	0f b6 04 08          	movzx  eax,BYTE PTR [eax+ecx*1]
ffcac957:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffcac95a:	8d 41 01             	lea    eax,[ecx+0x1]
ffcac95d:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ffcac960:	eb 04                	jmp    0xffcac966
ffcac962:	83 66 18 00          	and    DWORD PTR [esi+0x18],0x0
ffcac966:	66 89 5e 10          	mov    WORD PTR [esi+0x10],bx
ffcac96a:	66 3b fb             	cmp    di,bx
ffcac96d:	77 a3                	ja     0xffcac912
ffcac96f:	66 29 7e 10          	sub    WORD PTR [esi+0x10],di
ffcac973:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffcac976:	8a 4e 10             	mov    cl,BYTE PTR [esi+0x10]
ffcac979:	d3 e8                	shr    eax,cl
ffcac97b:	09 46 14             	or     DWORD PTR [esi+0x14],eax
ffcac97e:	5f                   	pop    edi
ffcac97f:	5e                   	pop    esi
ffcac980:	5b                   	pop    ebx
ffcac981:	8b e5                	mov    esp,ebp
ffcac983:	5d                   	pop    ebp
ffcac984:	c3                   	ret
ffcac985:	56                   	push   esi
ffcac986:	8b c1                	mov    eax,ecx
ffcac988:	6a 20                	push   0x20
ffcac98a:	59                   	pop    ecx
ffcac98b:	2b ca                	sub    ecx,edx
ffcac98d:	8b 70 14             	mov    esi,DWORD PTR [eax+0x14]
ffcac990:	d3 ee                	shr    esi,cl
ffcac992:	8b c8                	mov    ecx,eax
ffcac994:	e8 35 ff ff ff       	call   0xffcac8ce
ffcac999:	8b c6                	mov    eax,esi
ffcac99b:	5e                   	pop    esi
ffcac99c:	c3                   	ret
ffcac99d:	83 ec 74             	sub    esp,0x74
ffcac9a0:	53                   	push   ebx
ffcac9a1:	56                   	push   esi
ffcac9a2:	57                   	push   edi
ffcac9a3:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffcac9a7:	8d 7c 24 38          	lea    edi,[esp+0x38]
ffcac9ab:	6a 08                	push   0x8
ffcac9ad:	33 c0                	xor    eax,eax
ffcac9af:	66 89 54 24 12       	mov    WORD PTR [esp+0x12],dx
ffcac9b4:	59                   	pop    ecx
ffcac9b5:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcac9b7:	33 db                	xor    ebx,ebx
ffcac9b9:	8b f3                	mov    esi,ebx
ffcac9bb:	66 ab                	stos   WORD PTR es:[edi],ax
ffcac9bd:	33 c0                	xor    eax,eax
ffcac9bf:	66 3b c2             	cmp    ax,dx
ffcac9c2:	73 23                	jae    0xffcac9e7
ffcac9c4:	8b 8c 24 84 00 00 00 	mov    ecx,DWORD PTR [esp+0x84]
ffcac9cb:	0f b7 c6             	movzx  eax,si
ffcac9ce:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ffcac9d1:	3c 10                	cmp    al,0x10
ffcac9d3:	0f 87 db 01 00 00    	ja     0xffcacbb4
ffcac9d9:	0f b6 c0             	movzx  eax,al
ffcac9dc:	66 ff 44 44 38       	inc    WORD PTR [esp+eax*2+0x38]
ffcac9e1:	46                   	inc    esi
ffcac9e2:	66 3b f2             	cmp    si,dx
ffcac9e5:	72 e4                	jb     0xffcac9cb
ffcac9e7:	55                   	push   ebp
ffcac9e8:	6a 0f                	push   0xf
ffcac9ea:	5d                   	pop    ebp
ffcac9eb:	6a 10                	push   0x10
ffcac9ed:	8b d3                	mov    edx,ebx
ffcac9ef:	33 c0                	xor    eax,eax
ffcac9f1:	5b                   	pop    ebx
ffcac9f2:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ffcac9f6:	8b cd                	mov    ecx,ebp
ffcac9f8:	8b f3                	mov    esi,ebx
ffcac9fa:	66 8b 44 14 3e       	mov    ax,WORD PTR [esp+edx*1+0x3e]
ffcac9ff:	8d 52 02             	lea    edx,[edx+0x2]
ffcaca02:	66 d3 e0             	shl    ax,cl
ffcaca05:	66 03 44 14 60       	add    ax,WORD PTR [esp+edx*1+0x60]
ffcaca0a:	49                   	dec    ecx
ffcaca0b:	66 89 44 14 62       	mov    WORD PTR [esp+edx*1+0x62],ax
ffcaca10:	83 ee 01             	sub    esi,0x1
ffcaca13:	75 e5                	jne    0xffcac9fa
ffcaca15:	66 39 b4 24 82 00 00 	cmp    WORD PTR [esp+0x82],si
ffcaca1c:	00 
ffcaca1d:	0f 85 6b 02 00 00    	jne    0xffcacc8e
ffcaca23:	8b c3                	mov    eax,ebx
ffcaca25:	33 ff                	xor    edi,edi
ffcaca27:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ffcaca2e:	47                   	inc    edi
ffcaca2f:	2b c3                	sub    eax,ebx
ffcaca31:	8b f7                	mov    esi,edi
ffcaca33:	0f b7 c0             	movzx  eax,ax
ffcaca36:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcaca3a:	33 c0                	xor    eax,eax
ffcaca3c:	66 89 44 24 3c       	mov    WORD PTR [esp+0x3c],ax
ffcaca41:	66 3b fb             	cmp    di,bx
ffcaca44:	77 39                	ja     0xffcaca7f
ffcaca46:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffcaca4a:	0f b7 c3             	movzx  eax,bx
ffcaca4d:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcaca51:	0f b7 d6             	movzx  edx,si
ffcaca54:	66 8b cd             	mov    cx,bp
ffcaca57:	66 d3 6c 54 60       	shr    WORD PTR [esp+edx*2+0x60],cl
ffcaca5c:	8b c8                	mov    ecx,eax
ffcaca5e:	2b ca                	sub    ecx,edx
ffcaca60:	8b c7                	mov    eax,edi
ffcaca62:	66 d3 e0             	shl    ax,cl
ffcaca65:	46                   	inc    esi
ffcaca66:	66 89 44 54 3c       	mov    WORD PTR [esp+edx*2+0x3c],ax
ffcaca6b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcaca6f:	66 3b f3             	cmp    si,bx
ffcaca72:	76 dd                	jbe    0xffcaca51
ffcaca74:	6a 10                	push   0x10
ffcaca76:	58                   	pop    eax
ffcaca77:	6a 0f                	push   0xf
ffcaca79:	5d                   	pop    ebp
ffcaca7a:	66 3b f0             	cmp    si,ax
ffcaca7d:	77 21                	ja     0xffcacaa0
ffcaca7f:	6a 10                	push   0x10
ffcaca81:	5b                   	pop    ebx
ffcaca82:	0f b7 d6             	movzx  edx,si
ffcaca85:	8b cb                	mov    ecx,ebx
ffcaca87:	2b ca                	sub    ecx,edx
ffcaca89:	8b c7                	mov    eax,edi
ffcaca8b:	66 d3 e0             	shl    ax,cl
ffcaca8e:	46                   	inc    esi
ffcaca8f:	66 89 44 54 3c       	mov    WORD PTR [esp+edx*2+0x3c],ax
ffcaca94:	66 3b f3             	cmp    si,bx
ffcaca97:	76 e9                	jbe    0xffcaca82
ffcaca99:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ffcacaa0:	66 8b 4c 24 14       	mov    cx,WORD PTR [esp+0x14]
ffcacaa5:	0f b7 f3             	movzx  esi,bx
ffcacaa8:	66 8b 44 74 62       	mov    ax,WORD PTR [esp+esi*2+0x62]
ffcacaad:	66 d3 e8             	shr    ax,cl
ffcacab0:	0f b7 d0             	movzx  edx,ax
ffcacab3:	66 85 d2             	test   dx,dx
ffcacab6:	74 2f                	je     0xffcacae7
ffcacab8:	8b c7                	mov    eax,edi
ffcacaba:	8b ce                	mov    ecx,esi
ffcacabc:	66 d3 e0             	shl    ax,cl
ffcacabf:	0f b7 c0             	movzx  eax,ax
ffcacac2:	66 3b d0             	cmp    dx,ax
ffcacac5:	73 20                	jae    0xffcacae7
ffcacac7:	8b ca                	mov    ecx,edx
ffcacac9:	2b c1                	sub    eax,ecx
ffcacacb:	03 c0                	add    eax,eax
ffcacacd:	74 18                	je     0xffcacae7
ffcacacf:	d1 e8                	shr    eax,1
ffcacad1:	6a 00                	push   0x0
ffcacad3:	50                   	push   eax
ffcacad4:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
ffcacadb:	8d 04 48             	lea    eax,[eax+ecx*2]
ffcacade:	50                   	push   eax
ffcacadf:	e8 1c e8 ff ff       	call   0xffcab300
ffcacae4:	83 c4 0c             	add    esp,0xc
ffcacae7:	0f b7 44 24 12       	movzx  eax,WORD PTR [esp+0x12]
ffcacaec:	2b ee                	sub    ebp,esi
ffcacaee:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcacaf2:	8b cd                	mov    ecx,ebp
ffcacaf4:	8b c7                	mov    eax,edi
ffcacaf6:	66 d3 e0             	shl    ax,cl
ffcacaf9:	8b ce                	mov    ecx,esi
ffcacafb:	0f b7 c0             	movzx  eax,ax
ffcacafe:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcacb02:	33 c0                	xor    eax,eax
ffcacb04:	66 d3 e7             	shl    di,cl
ffcacb07:	8b f0                	mov    esi,eax
ffcacb09:	0f b7 ff             	movzx  edi,di
ffcacb0c:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
ffcacb10:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffcacb14:	66 3b 44 24 12       	cmp    ax,WORD PTR [esp+0x12]
ffcacb19:	0f 83 65 01 00 00    	jae    0xffcacc84
ffcacb1f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcacb23:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
ffcacb2a:	0f b7 c0             	movzx  eax,ax
ffcacb2d:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcacb31:	c7 44 24 30 fb 03 00 	mov    DWORD PTR [esp+0x30],0x3fb
ffcacb38:	00 
ffcacb39:	0f b7 c6             	movzx  eax,si
ffcacb3c:	0f b6 14 08          	movzx  edx,BYTE PTR [eax+ecx*1]
ffcacb40:	66 85 d2             	test   dx,dx
ffcacb43:	0f 84 2b 01 00 00    	je     0xffcacc74
ffcacb49:	83 fa 11             	cmp    edx,0x11
ffcacb4c:	0f 83 22 01 00 00    	jae    0xffcacc74
ffcacb52:	8b ea                	mov    ebp,edx
ffcacb54:	03 ed                	add    ebp,ebp
ffcacb56:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ffcacb5a:	66 8b 44 2c 3c       	mov    ax,WORD PTR [esp+ebp*1+0x3c]
ffcacb5f:	0f b7 4c 2c 60       	movzx  ecx,WORD PTR [esp+ebp*1+0x60]
ffcacb64:	66 03 c1             	add    ax,cx
ffcacb67:	0f b7 c0             	movzx  eax,ax
ffcacb6a:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcacb6e:	66 3b d3             	cmp    dx,bx
ffcacb71:	77 4b                	ja     0xffcacbbe
ffcacb73:	66 3b c8             	cmp    cx,ax
ffcacb76:	0f 83 12 01 00 00    	jae    0xffcacc8e
ffcacb7c:	66 3b c7             	cmp    ax,di
ffcacb7f:	0f 87 09 01 00 00    	ja     0xffcacc8e
ffcacb85:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ffcacb8c:	8b c1                	mov    eax,ecx
ffcacb8e:	8d 3c 42             	lea    edi,[edx+eax*2]
ffcacb91:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcacb95:	2b c1                	sub    eax,ecx
ffcacb97:	0f b7 c8             	movzx  ecx,ax
ffcacb9a:	8b c6                	mov    eax,esi
ffcacb9c:	0f b7 d0             	movzx  edx,ax
ffcacb9f:	8b c2                	mov    eax,edx
ffcacba1:	c1 e2 10             	shl    edx,0x10
ffcacba4:	0b c2                	or     eax,edx
ffcacba6:	d1 e9                	shr    ecx,1
ffcacba8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcacbaa:	13 c9                	adc    ecx,ecx
ffcacbac:	66 f3 ab             	rep stos WORD PTR es:[edi],ax
ffcacbaf:	e9 ac 00 00 00       	jmp    0xffcacc60
ffcacbb4:	b8 ff ff 00 00       	mov    eax,0xffff
ffcacbb9:	e9 c9 00 00 00       	jmp    0xffcacc87
ffcacbbe:	8b f9                	mov    edi,ecx
ffcacbc0:	2b d3                	sub    edx,ebx
ffcacbc2:	8a 4c 24 24          	mov    cl,BYTE PTR [esp+0x24]
ffcacbc6:	8b c7                	mov    eax,edi
ffcacbc8:	d3 e8                	shr    eax,cl
ffcacbca:	8b 8c 24 90 00 00 00 	mov    ecx,DWORD PTR [esp+0x90]
ffcacbd1:	8d 0c 41             	lea    ecx,[ecx+eax*2]
ffcacbd4:	0f b7 c2             	movzx  eax,dx
ffcacbd7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcacbdb:	66 85 c0             	test   ax,ax
ffcacbde:	74 7d                	je     0xffcacc5d
ffcacbe0:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcacbe4:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffcacbe8:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffcacbec:	33 d2                	xor    edx,edx
ffcacbee:	66 39 11             	cmp    WORD PTR [ecx],dx
ffcacbf1:	75 24                	jne    0xffcacc17
ffcacbf3:	ba fb 03 00 00       	mov    edx,0x3fb
ffcacbf8:	66 3b da             	cmp    bx,dx
ffcacbfb:	73 1a                	jae    0xffcacc17
ffcacbfd:	0f b7 c3             	movzx  eax,bx
ffcacc00:	33 d2                	xor    edx,edx
ffcacc02:	66 89 54 45 2a       	mov    WORD PTR [ebp+eax*2+0x2a],dx
ffcacc07:	66 89 94 45 20 08 00 	mov    WORD PTR [ebp+eax*2+0x820],dx
ffcacc0e:	00 
ffcacc0f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcacc13:	66 89 19             	mov    WORD PTR [ecx],bx
ffcacc16:	43                   	inc    ebx
ffcacc17:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ffcacc1a:	66 3b 54 24 30       	cmp    dx,WORD PTR [esp+0x30]
ffcacc1f:	73 19                	jae    0xffcacc3a
ffcacc21:	8b c6                	mov    eax,esi
ffcacc23:	8d 8d 20 08 00 00    	lea    ecx,[ebp+0x820]
ffcacc29:	23 c7                	and    eax,edi
ffcacc2b:	66 85 c0             	test   ax,ax
ffcacc2e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcacc32:	75 03                	jne    0xffcacc37
ffcacc34:	8d 4d 2a             	lea    ecx,[ebp+0x2a]
ffcacc37:	8d 0c 51             	lea    ecx,[ecx+edx*2]
ffcacc3a:	05 ff ff 00 00       	add    eax,0xffff
ffcacc3f:	03 ff                	add    edi,edi
ffcacc41:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcacc45:	66 85 c0             	test   ax,ax
ffcacc48:	75 a2                	jne    0xffcacbec
ffcacc4a:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffcacc4e:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
ffcacc52:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffcacc56:	8b 9c 24 8c 00 00 00 	mov    ebx,DWORD PTR [esp+0x8c]
ffcacc5d:	66 89 31             	mov    WORD PTR [ecx],si
ffcacc60:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcacc64:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
ffcacc6b:	8b 7c 24 38          	mov    edi,DWORD PTR [esp+0x38]
ffcacc6f:	66 89 44 2c 60       	mov    WORD PTR [esp+ebp*1+0x60],ax
ffcacc74:	46                   	inc    esi
ffcacc75:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffcacc79:	66 3b 74 24 12       	cmp    si,WORD PTR [esp+0x12]
ffcacc7e:	0f 82 b5 fe ff ff    	jb     0xffcacb39
ffcacc84:	33 c0                	xor    eax,eax
ffcacc86:	5d                   	pop    ebp
ffcacc87:	5f                   	pop    edi
ffcacc88:	5e                   	pop    esi
ffcacc89:	5b                   	pop    ebx
ffcacc8a:	83 c4 74             	add    esp,0x74
ffcacc8d:	c3                   	ret
ffcacc8e:	b8 ff ff 00 00       	mov    eax,0xffff
ffcacc93:	eb f1                	jmp    0xffcacc86
ffcacc95:	53                   	push   ebx
ffcacc96:	55                   	push   ebp
ffcacc97:	56                   	push   esi
ffcacc98:	57                   	push   edi
ffcacc99:	8b f9                	mov    edi,ecx
ffcacc9b:	6a 1f                	push   0x1f
ffcacc9d:	5a                   	pop    edx
ffcacc9e:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ffcacca1:	c1 e8 18             	shr    eax,0x18
ffcacca4:	0f b7 b4 47 34 32 00 	movzx  esi,WORD PTR [edi+eax*2+0x3234]
ffcaccab:	00 
ffcaccac:	66 3b f2             	cmp    si,dx
ffcaccaf:	72 23                	jb     0xffcaccd4
ffcaccb1:	b9 00 00 80 00       	mov    ecx,0x800000
ffcaccb6:	0f b7 c6             	movzx  eax,si
ffcaccb9:	85 4f 14             	test   DWORD PTR [edi+0x14],ecx
ffcaccbc:	74 0a                	je     0xffcaccc8
ffcaccbe:	0f b7 b4 47 20 08 00 	movzx  esi,WORD PTR [edi+eax*2+0x820]
ffcaccc5:	00 
ffcaccc6:	eb 05                	jmp    0xffcacccd
ffcaccc8:	0f b7 74 47 2a       	movzx  esi,WORD PTR [edi+eax*2+0x2a]
ffcacccd:	d1 e9                	shr    ecx,1
ffcacccf:	66 3b f2             	cmp    si,dx
ffcaccd2:	73 e2                	jae    0xffcaccb6
ffcaccd4:	0f b7 de             	movzx  ebx,si
ffcaccd7:	8b cf                	mov    ecx,edi
ffcaccd9:	0f b6 94 3b 14 12 00 	movzx  edx,BYTE PTR [ebx+edi*1+0x1214]
ffcacce0:	00 
ffcacce1:	e8 e8 fb ff ff       	call   0xffcac8ce
ffcacce6:	33 ed                	xor    ebp,ebp
ffcacce8:	45                   	inc    ebp
ffcacce9:	66 3b f5             	cmp    si,bp
ffcaccec:	76 12                	jbe    0xffcacd00
ffcaccee:	8d 56 ff             	lea    edx,[esi-0x1]
ffcaccf1:	8b cf                	mov    ecx,edi
ffcaccf3:	e8 8d fc ff ff       	call   0xffcac985
ffcaccf8:	8d 4b ff             	lea    ecx,[ebx-0x1]
ffcaccfb:	d3 e5                	shl    ebp,cl
ffcaccfd:	8d 1c 28             	lea    ebx,[eax+ebp*1]
ffcacd00:	5f                   	pop    edi
ffcacd01:	5e                   	pop    esi
ffcacd02:	5d                   	pop    ebp
ffcacd03:	8b c3                	mov    eax,ebx
ffcacd05:	5b                   	pop    ebx
ffcacd06:	c3                   	ret
ffcacd07:	83 ec 0c             	sub    esp,0xc
ffcacd0a:	53                   	push   ebx
ffcacd0b:	55                   	push   ebp
ffcacd0c:	8b ea                	mov    ebp,edx
ffcacd0e:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcacd12:	56                   	push   esi
ffcacd13:	57                   	push   edi
ffcacd14:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffcacd18:	8b f9                	mov    edi,ecx
ffcacd1a:	e8 66 fc ff ff       	call   0xffcac985
ffcacd1f:	0f b7 c0             	movzx  eax,ax
ffcacd22:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcacd26:	66 85 c0             	test   ax,ax
ffcacd29:	75 38                	jne    0xffcacd63
ffcacd2b:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffcacd2f:	8b cf                	mov    ecx,edi
ffcacd31:	e8 4f fc ff ff       	call   0xffcac985
ffcacd36:	0f b7 c0             	movzx  eax,ax
ffcacd39:	50                   	push   eax
ffcacd3a:	8d 87 34 32 00 00    	lea    eax,[edi+0x3234]
ffcacd40:	68 00 01 00 00       	push   0x100
ffcacd45:	50                   	push   eax
ffcacd46:	e8 b5 e5 ff ff       	call   0xffcab300
ffcacd4b:	59                   	pop    ecx
ffcacd4c:	59                   	pop    ecx
ffcacd4d:	0f b7 d5             	movzx  edx,bp
ffcacd50:	8d 8f 14 12 00 00    	lea    ecx,[edi+0x1214]
ffcacd56:	e8 27 f8 ff ff       	call   0xffcac582
ffcacd5b:	59                   	pop    ecx
ffcacd5c:	33 c0                	xor    eax,eax
ffcacd5e:	e9 d9 00 00 00       	jmp    0xffcace3c
ffcacd63:	33 c9                	xor    ecx,ecx
ffcacd65:	33 f6                	xor    esi,esi
ffcacd67:	6a 1f                	push   0x1f
ffcacd69:	5a                   	pop    edx
ffcacd6a:	66 3b c8             	cmp    cx,ax
ffcacd6d:	0f 83 a8 00 00 00    	jae    0xffcace1b
ffcacd73:	6a 07                	push   0x7
ffcacd75:	5d                   	pop    ebp
ffcacd76:	66 3b f2             	cmp    si,dx
ffcacd79:	0f 83 85 00 00 00    	jae    0xffcace04
ffcacd7f:	8b 5f 14             	mov    ebx,DWORD PTR [edi+0x14]
ffcacd82:	c1 eb 1d             	shr    ebx,0x1d
ffcacd85:	66 3b dd             	cmp    bx,bp
ffcacd88:	75 15                	jne    0xffcacd9f
ffcacd8a:	b8 00 00 00 10       	mov    eax,0x10000000
ffcacd8f:	85 47 14             	test   DWORD PTR [edi+0x14],eax
ffcacd92:	74 12                	je     0xffcacda6
ffcacd94:	d1 e8                	shr    eax,1
ffcacd96:	43                   	inc    ebx
ffcacd97:	85 47 14             	test   DWORD PTR [edi+0x14],eax
ffcacd9a:	75 f8                	jne    0xffcacd94
ffcacd9c:	66 3b dd             	cmp    bx,bp
ffcacd9f:	73 05                	jae    0xffcacda6
ffcacda1:	6a 03                	push   0x3
ffcacda3:	5a                   	pop    edx
ffcacda4:	eb 06                	jmp    0xffcacdac
ffcacda6:	0f b7 d3             	movzx  edx,bx
ffcacda9:	83 ea 03             	sub    edx,0x3
ffcacdac:	8b cf                	mov    ecx,edi
ffcacdae:	e8 1b fb ff ff       	call   0xffcac8ce
ffcacdb3:	0f b7 c6             	movzx  eax,si
ffcacdb6:	46                   	inc    esi
ffcacdb7:	88 9c 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],bl
ffcacdbe:	66 3b 74 24 24       	cmp    si,WORD PTR [esp+0x24]
ffcacdc3:	75 31                	jne    0xffcacdf6
ffcacdc5:	6a 02                	push   0x2
ffcacdc7:	5a                   	pop    edx
ffcacdc8:	8b cf                	mov    ecx,edi
ffcacdca:	e8 b6 fb ff ff       	call   0xffcac985
ffcacdcf:	48                   	dec    eax
ffcacdd0:	6a 1f                	push   0x1f
ffcacdd2:	0f b7 c8             	movzx  ecx,ax
ffcacdd5:	5a                   	pop    edx
ffcacdd6:	eb 17                	jmp    0xffcacdef
ffcacdd8:	66 3b f2             	cmp    si,dx
ffcacddb:	73 1c                	jae    0xffcacdf9
ffcacddd:	0f b7 c6             	movzx  eax,si
ffcacde0:	46                   	inc    esi
ffcacde1:	81 c1 ff ff 00 00    	add    ecx,0xffff
ffcacde7:	c6 84 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],0x0
ffcacdee:	00 
ffcacdef:	66 85 c9             	test   cx,cx
ffcacdf2:	79 e4                	jns    0xffcacdd8
ffcacdf4:	eb 03                	jmp    0xffcacdf9
ffcacdf6:	6a 1f                	push   0x1f
ffcacdf8:	5a                   	pop    edx
ffcacdf9:	66 3b 74 24 14       	cmp    si,WORD PTR [esp+0x14]
ffcacdfe:	0f 82 72 ff ff ff    	jb     0xffcacd76
ffcace04:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffcace08:	eb 11                	jmp    0xffcace1b
ffcace0a:	66 3b f2             	cmp    si,dx
ffcace0d:	73 11                	jae    0xffcace20
ffcace0f:	0f b7 c6             	movzx  eax,si
ffcace12:	46                   	inc    esi
ffcace13:	c6 84 38 14 12 00 00 	mov    BYTE PTR [eax+edi*1+0x1214],0x0
ffcace1a:	00 
ffcace1b:	66 3b f5             	cmp    si,bp
ffcace1e:	72 ea                	jb     0xffcace0a
ffcace20:	8d 87 34 32 00 00    	lea    eax,[edi+0x3234]
ffcace26:	8b d5                	mov    edx,ebp
ffcace28:	50                   	push   eax
ffcace29:	8d 87 14 12 00 00    	lea    eax,[edi+0x1214]
ffcace2f:	8b cf                	mov    ecx,edi
ffcace31:	6a 08                	push   0x8
ffcace33:	50                   	push   eax
ffcace34:	e8 64 fb ff ff       	call   0xffcac99d
ffcace39:	83 c4 0c             	add    esp,0xc
ffcace3c:	5f                   	pop    edi
ffcace3d:	5e                   	pop    esi
ffcace3e:	5d                   	pop    ebp
ffcace3f:	5b                   	pop    ebx
ffcace40:	83 c4 0c             	add    esp,0xc
ffcace43:	c3                   	ret
ffcace44:	51                   	push   ecx
ffcace45:	53                   	push   ebx
ffcace46:	55                   	push   ebp
ffcace47:	56                   	push   esi
ffcace48:	57                   	push   edi
ffcace49:	6a 09                	push   0x9
ffcace4b:	5a                   	pop    edx
ffcace4c:	8b f9                	mov    edi,ecx
ffcace4e:	e8 32 fb ff ff       	call   0xffcac985
ffcace53:	0f b7 e8             	movzx  ebp,ax
ffcace56:	66 85 ed             	test   bp,bp
ffcace59:	75 3a                	jne    0xffcace95
ffcace5b:	6a 09                	push   0x9
ffcace5d:	5a                   	pop    edx
ffcace5e:	8b cf                	mov    ecx,edi
ffcace60:	e8 20 fb ff ff       	call   0xffcac985
ffcace65:	6a 00                	push   0x0
ffcace67:	0f b7 f0             	movzx  esi,ax
ffcace6a:	8d 87 16 10 00 00    	lea    eax,[edi+0x1016]
ffcace70:	68 fe 01 00 00       	push   0x1fe
ffcace75:	50                   	push   eax
ffcace76:	e8 a5 e3 ff ff       	call   0xffcab220
ffcace7b:	83 c4 0c             	add    esp,0xc
ffcace7e:	8d 87 34 12 00 00    	lea    eax,[edi+0x1234]
ffcace84:	56                   	push   esi
ffcace85:	68 00 10 00 00       	push   0x1000
ffcace8a:	50                   	push   eax
ffcace8b:	e8 70 e4 ff ff       	call   0xffcab300
ffcace90:	e9 20 01 00 00       	jmp    0xffcacfb5
ffcace95:	33 c0                	xor    eax,eax
ffcace97:	33 f6                	xor    esi,esi
ffcace99:	bb fe 01 00 00       	mov    ebx,0x1fe
ffcace9e:	66 3b c5             	cmp    ax,bp
ffcacea1:	0f 83 df 00 00 00    	jae    0xffcacf86
ffcacea7:	6a 13                	push   0x13
ffcacea9:	5a                   	pop    edx
ffcaceaa:	66 3b f3             	cmp    si,bx
ffcacead:	0f 83 d3 00 00 00    	jae    0xffcacf86
ffcaceb3:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
ffcaceb6:	c1 e8 18             	shr    eax,0x18
ffcaceb9:	0f b7 9c 47 34 32 00 	movzx  ebx,WORD PTR [edi+eax*2+0x3234]
ffcacec0:	00 
ffcacec1:	66 3b da             	cmp    bx,dx
ffcacec4:	72 23                	jb     0xffcacee9
ffcacec6:	b9 00 00 80 00       	mov    ecx,0x800000
ffcacecb:	0f b7 c3             	movzx  eax,bx
ffcacece:	85 4f 14             	test   DWORD PTR [edi+0x14],ecx
ffcaced1:	74 0a                	je     0xffcacedd
ffcaced3:	0f b7 9c 47 20 08 00 	movzx  ebx,WORD PTR [edi+eax*2+0x820]
ffcaceda:	00 
ffcacedb:	eb 05                	jmp    0xffcacee2
ffcacedd:	0f b7 5c 47 2a       	movzx  ebx,WORD PTR [edi+eax*2+0x2a]
ffcacee2:	d1 e9                	shr    ecx,1
ffcacee4:	66 3b da             	cmp    bx,dx
ffcacee7:	73 e2                	jae    0xffcacecb
ffcacee9:	0f b7 c3             	movzx  eax,bx
ffcaceec:	8b cf                	mov    ecx,edi
ffcaceee:	0f b6 94 38 14 12 00 	movzx  edx,BYTE PTR [eax+edi*1+0x1214]
ffcacef5:	00 
ffcacef6:	e8 d3 f9 ff ff       	call   0xffcac8ce
ffcacefb:	6a 02                	push   0x2
ffcacefd:	59                   	pop    ecx
ffcacefe:	66 3b d9             	cmp    bx,cx
ffcacf01:	77 64                	ja     0xffcacf67
ffcacf03:	33 c0                	xor    eax,eax
ffcacf05:	66 85 db             	test   bx,bx
ffcacf08:	75 05                	jne    0xffcacf0f
ffcacf0a:	8d 58 01             	lea    ebx,[eax+0x1]
ffcacf0d:	eb 2a                	jmp    0xffcacf39
ffcacf0f:	40                   	inc    eax
ffcacf10:	66 3b d8             	cmp    bx,ax
ffcacf13:	75 0f                	jne    0xffcacf24
ffcacf15:	6a 04                	push   0x4
ffcacf17:	5a                   	pop    edx
ffcacf18:	8b cf                	mov    ecx,edi
ffcacf1a:	e8 66 fa ff ff       	call   0xffcac985
ffcacf1f:	83 c0 03             	add    eax,0x3
ffcacf22:	eb 12                	jmp    0xffcacf36
ffcacf24:	66 3b d9             	cmp    bx,cx
ffcacf27:	75 10                	jne    0xffcacf39
ffcacf29:	6a 09                	push   0x9
ffcacf2b:	5a                   	pop    edx
ffcacf2c:	8b cf                	mov    ecx,edi
ffcacf2e:	e8 52 fa ff ff       	call   0xffcac985
ffcacf33:	83 c0 14             	add    eax,0x14
ffcacf36:	0f b7 d8             	movzx  ebx,ax
ffcacf39:	81 c3 ff ff 00 00    	add    ebx,0xffff
ffcacf3f:	66 85 db             	test   bx,bx
ffcacf42:	78 31                	js     0xffcacf75
ffcacf44:	b9 fe 01 00 00       	mov    ecx,0x1fe
ffcacf49:	66 3b f1             	cmp    si,cx
ffcacf4c:	73 27                	jae    0xffcacf75
ffcacf4e:	0f b7 c6             	movzx  eax,si
ffcacf51:	81 c3 ff ff 00 00    	add    ebx,0xffff
ffcacf57:	46                   	inc    esi
ffcacf58:	c6 84 38 16 10 00 00 	mov    BYTE PTR [eax+edi*1+0x1016],0x0
ffcacf5f:	00 
ffcacf60:	66 85 db             	test   bx,bx
ffcacf63:	79 e4                	jns    0xffcacf49
ffcacf65:	eb 0e                	jmp    0xffcacf75
ffcacf67:	0f b7 c6             	movzx  eax,si
ffcacf6a:	80 eb 02             	sub    bl,0x2
ffcacf6d:	46                   	inc    esi
ffcacf6e:	88 9c 38 16 10 00 00 	mov    BYTE PTR [eax+edi*1+0x1016],bl
ffcacf75:	bb fe 01 00 00       	mov    ebx,0x1fe
ffcacf7a:	6a 13                	push   0x13
ffcacf7c:	5a                   	pop    edx
ffcacf7d:	66 3b f5             	cmp    si,bp
ffcacf80:	0f 82 24 ff ff ff    	jb     0xffcaceaa
ffcacf86:	51                   	push   ecx
ffcacf87:	0f b7 c6             	movzx  eax,si
ffcacf8a:	8d 8f 16 10 00 00    	lea    ecx,[edi+0x1016]
ffcacf90:	8b d3                	mov    edx,ebx
ffcacf92:	03 c8                	add    ecx,eax
ffcacf94:	2b d0                	sub    edx,eax
ffcacf96:	e8 e7 f5 ff ff       	call   0xffcac582
ffcacf9b:	59                   	pop    ecx
ffcacf9c:	8d 87 34 12 00 00    	lea    eax,[edi+0x1234]
ffcacfa2:	8b d3                	mov    edx,ebx
ffcacfa4:	50                   	push   eax
ffcacfa5:	8d 87 16 10 00 00    	lea    eax,[edi+0x1016]
ffcacfab:	8b cf                	mov    ecx,edi
ffcacfad:	6a 0c                	push   0xc
ffcacfaf:	50                   	push   eax
ffcacfb0:	e8 e8 f9 ff ff       	call   0xffcac99d
ffcacfb5:	83 c4 0c             	add    esp,0xc
ffcacfb8:	5f                   	pop    edi
ffcacfb9:	5e                   	pop    esi
ffcacfba:	5d                   	pop    ebp
ffcacfbb:	5b                   	pop    ebx
ffcacfbc:	59                   	pop    ecx
ffcacfbd:	c3                   	ret
ffcacfbe:	51                   	push   ecx
ffcacfbf:	56                   	push   esi
ffcacfc0:	8b f1                	mov    esi,ecx
ffcacfc2:	57                   	push   edi
ffcacfc3:	bf ff ff 00 00       	mov    edi,0xffff
ffcacfc8:	66 83 7e 1c 00       	cmp    WORD PTR [esi+0x1c],0x0
ffcacfcd:	75 4e                	jne    0xffcad01d
ffcacfcf:	6a 10                	push   0x10
ffcacfd1:	5a                   	pop    edx
ffcacfd2:	e8 ae f9 ff ff       	call   0xffcac985
ffcacfd7:	6a 03                	push   0x3
ffcacfd9:	6a 05                	push   0x5
ffcacfdb:	6a 13                	push   0x13
ffcacfdd:	5a                   	pop    edx
ffcacfde:	8b ce                	mov    ecx,esi
ffcacfe0:	66 89 46 1c          	mov    WORD PTR [esi+0x1c],ax
ffcacfe4:	e8 1e fd ff ff       	call   0xffcacd07
ffcacfe9:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ffcacfed:	59                   	pop    ecx
ffcacfee:	59                   	pop    ecx
ffcacfef:	66 85 c0             	test   ax,ax
ffcacff2:	74 04                	je     0xffcacff8
ffcacff4:	33 c0                	xor    eax,eax
ffcacff6:	eb 79                	jmp    0xffcad071
ffcacff8:	8b ce                	mov    ecx,esi
ffcacffa:	e8 45 fe ff ff       	call   0xffcace44
ffcacfff:	0f b6 86 34 34 00 00 	movzx  eax,BYTE PTR [esi+0x3434]
ffcad006:	8b ce                	mov    ecx,esi
ffcad008:	57                   	push   edi
ffcad009:	50                   	push   eax
ffcad00a:	6a 1f                	push   0x1f
ffcad00c:	5a                   	pop    edx
ffcad00d:	e8 f5 fc ff ff       	call   0xffcacd07
ffcad012:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ffcad016:	59                   	pop    ecx
ffcad017:	59                   	pop    ecx
ffcad018:	66 85 c0             	test   ax,ax
ffcad01b:	75 d7                	jne    0xffcacff4
ffcad01d:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ffcad020:	ba fe 01 00 00       	mov    edx,0x1fe
ffcad025:	66 01 7e 1c          	add    WORD PTR [esi+0x1c],di
ffcad029:	c1 e8 14             	shr    eax,0x14
ffcad02c:	0f b7 bc 46 34 12 00 	movzx  edi,WORD PTR [esi+eax*2+0x1234]
ffcad033:	00 
ffcad034:	66 3b fa             	cmp    di,dx
ffcad037:	72 23                	jb     0xffcad05c
ffcad039:	b9 00 00 08 00       	mov    ecx,0x80000
ffcad03e:	0f b7 c7             	movzx  eax,di
ffcad041:	85 4e 14             	test   DWORD PTR [esi+0x14],ecx
ffcad044:	74 0a                	je     0xffcad050
ffcad046:	0f b7 bc 46 20 08 00 	movzx  edi,WORD PTR [esi+eax*2+0x820]
ffcad04d:	00 
ffcad04e:	eb 05                	jmp    0xffcad055
ffcad050:	0f b7 7c 46 2a       	movzx  edi,WORD PTR [esi+eax*2+0x2a]
ffcad055:	d1 e9                	shr    ecx,1
ffcad057:	66 3b fa             	cmp    di,dx
ffcad05a:	73 e2                	jae    0xffcad03e
ffcad05c:	0f b7 cf             	movzx  ecx,di
ffcad05f:	0f b6 94 31 16 10 00 	movzx  edx,BYTE PTR [ecx+esi*1+0x1016]
ffcad066:	00 
ffcad067:	8b ce                	mov    ecx,esi
ffcad069:	e8 60 f8 ff ff       	call   0xffcac8ce
ffcad06e:	66 8b c7             	mov    ax,di
ffcad071:	5f                   	pop    edi
ffcad072:	5e                   	pop    esi
ffcad073:	59                   	pop    ecx
ffcad074:	c3                   	ret
ffcad075:	55                   	push   ebp
ffcad076:	8b ec                	mov    ebp,esp
ffcad078:	83 e4 f8             	and    esp,0xfffffff8
ffcad07b:	53                   	push   ebx
ffcad07c:	55                   	push   ebp
ffcad07d:	56                   	push   esi
ffcad07e:	57                   	push   edi
ffcad07f:	8b f1                	mov    esi,ecx
ffcad081:	e8 38 ff ff ff       	call   0xffcacfbe
ffcad086:	0f b7 d8             	movzx  ebx,ax
ffcad089:	33 c0                	xor    eax,eax
ffcad08b:	66 39 46 28          	cmp    WORD PTR [esi+0x28],ax
ffcad08f:	75 7b                	jne    0xffcad10c
ffcad091:	bd ff ff 00 00       	mov    ebp,0xffff
ffcad096:	b8 00 01 00 00       	mov    eax,0x100
ffcad09b:	66 3b d8             	cmp    bx,ax
ffcad09e:	73 13                	jae    0xffcad0b3
ffcad0a0:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffcad0a3:	3b 4e 24             	cmp    ecx,DWORD PTR [esi+0x24]
ffcad0a6:	73 64                	jae    0xffcad10c
ffcad0a8:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcad0ab:	88 1c 01             	mov    BYTE PTR [ecx+eax*1],bl
ffcad0ae:	ff 46 08             	inc    DWORD PTR [esi+0x8]
ffcad0b1:	eb 41                	jmp    0xffcad0f4
ffcad0b3:	8b ce                	mov    ecx,esi
ffcad0b5:	e8 db fb ff ff       	call   0xffcacc95
ffcad0ba:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffcad0bd:	2b d0                	sub    edx,eax
ffcad0bf:	8d 83 02 ff ff ff    	lea    eax,[ebx-0xfe]
ffcad0c5:	4a                   	dec    edx
ffcad0c6:	0f b7 f8             	movzx  edi,ax
ffcad0c9:	eb 1c                	jmp    0xffcad0e7
ffcad0cb:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
ffcad0ce:	3b 5e 24             	cmp    ebx,DWORD PTR [esi+0x24]
ffcad0d1:	73 39                	jae    0xffcad10c
ffcad0d3:	3b 56 24             	cmp    edx,DWORD PTR [esi+0x24]
ffcad0d6:	73 30                	jae    0xffcad108
ffcad0d8:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffcad0db:	8a 04 11             	mov    al,BYTE PTR [ecx+edx*1]
ffcad0de:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
ffcad0e1:	ff 46 08             	inc    DWORD PTR [esi+0x8]
ffcad0e4:	42                   	inc    edx
ffcad0e5:	03 fd                	add    edi,ebp
ffcad0e7:	66 85 ff             	test   di,di
ffcad0ea:	79 df                	jns    0xffcad0cb
ffcad0ec:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffcad0ef:	3b 46 24             	cmp    eax,DWORD PTR [esi+0x24]
ffcad0f2:	73 18                	jae    0xffcad10c
ffcad0f4:	8b ce                	mov    ecx,esi
ffcad0f6:	e8 c3 fe ff ff       	call   0xffcacfbe
ffcad0fb:	0f b7 d8             	movzx  ebx,ax
ffcad0fe:	33 c0                	xor    eax,eax
ffcad100:	66 39 46 28          	cmp    WORD PTR [esi+0x28],ax
ffcad104:	74 90                	je     0xffcad096
ffcad106:	eb 04                	jmp    0xffcad10c
ffcad108:	66 89 6e 28          	mov    WORD PTR [esi+0x28],bp
ffcad10c:	5f                   	pop    edi
ffcad10d:	5e                   	pop    esi
ffcad10e:	5d                   	pop    ebp
ffcad10f:	5b                   	pop    ebx
ffcad110:	8b e5                	mov    esp,ebp
ffcad112:	5d                   	pop    ebp
ffcad113:	c3                   	ret
ffcad114:	51                   	push   ecx
ffcad115:	53                   	push   ebx
ffcad116:	55                   	push   ebp
ffcad117:	8b e9                	mov    ebp,ecx
ffcad119:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ffcad11d:	57                   	push   edi
ffcad11e:	0f b6 7d 03          	movzx  edi,BYTE PTR [ebp+0x3]
ffcad122:	0f b6 45 02          	movzx  eax,BYTE PTR [ebp+0x2]
ffcad126:	0f b6 5d 07          	movzx  ebx,BYTE PTR [ebp+0x7]
ffcad12a:	c1 e7 08             	shl    edi,0x8
ffcad12d:	03 f8                	add    edi,eax
ffcad12f:	c1 e3 08             	shl    ebx,0x8
ffcad132:	0f b6 45 01          	movzx  eax,BYTE PTR [ebp+0x1]
ffcad136:	c1 e7 08             	shl    edi,0x8
ffcad139:	03 f8                	add    edi,eax
ffcad13b:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcad13f:	c1 e7 08             	shl    edi,0x8
ffcad142:	03 f8                	add    edi,eax
ffcad144:	0f b6 45 06          	movzx  eax,BYTE PTR [ebp+0x6]
ffcad148:	03 d8                	add    ebx,eax
ffcad14a:	0f b6 45 05          	movzx  eax,BYTE PTR [ebp+0x5]
ffcad14e:	c1 e3 08             	shl    ebx,0x8
ffcad151:	03 d8                	add    ebx,eax
ffcad153:	0f b6 45 04          	movzx  eax,BYTE PTR [ebp+0x4]
ffcad157:	c1 e3 08             	shl    ebx,0x8
ffcad15a:	03 d8                	add    ebx,eax
ffcad15c:	75 04                	jne    0xffcad162
ffcad15e:	33 c0                	xor    eax,eax
ffcad160:	eb 4d                	jmp    0xffcad1af
ffcad162:	56                   	push   esi
ffcad163:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcad167:	6a 00                	push   0x0
ffcad169:	68 38 34 00 00       	push   0x3438
ffcad16e:	56                   	push   esi
ffcad16f:	e8 ac e0 ff ff       	call   0xffcab220
ffcad174:	83 c4 0c             	add    esp,0xc
ffcad177:	c6 86 34 34 00 00 04 	mov    BYTE PTR [esi+0x3434],0x4
ffcad17e:	8d 45 08             	lea    eax,[ebp+0x8]
ffcad181:	89 7e 20             	mov    DWORD PTR [esi+0x20],edi
ffcad184:	89 06                	mov    DWORD PTR [esi],eax
ffcad186:	8b ce                	mov    ecx,esi
ffcad188:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcad18c:	6a 20                	push   0x20
ffcad18e:	5a                   	pop    edx
ffcad18f:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffcad192:	89 5e 24             	mov    DWORD PTR [esi+0x24],ebx
ffcad195:	e8 34 f7 ff ff       	call   0xffcac8ce
ffcad19a:	8b ce                	mov    ecx,esi
ffcad19c:	e8 d4 fe ff ff       	call   0xffcad075
ffcad1a1:	0f b7 46 28          	movzx  eax,WORD PTR [esi+0x28]
ffcad1a5:	f7 d8                	neg    eax
ffcad1a7:	5e                   	pop    esi
ffcad1a8:	1b c0                	sbb    eax,eax
ffcad1aa:	25 02 00 00 80       	and    eax,0x80000002
ffcad1af:	5f                   	pop    edi
ffcad1b0:	5d                   	pop    ebp
ffcad1b1:	5b                   	pop    ebx
ffcad1b2:	59                   	pop    ecx
ffcad1b3:	c3                   	ret
ffcad1b4:	55                   	push   ebp
ffcad1b5:	8b ec                	mov    ebp,esp
ffcad1b7:	83 ec 0c             	sub    esp,0xc
ffcad1ba:	56                   	push   esi
ffcad1bb:	8b f2                	mov    esi,edx
ffcad1bd:	8b d1                	mov    edx,ecx
ffcad1bf:	0f b6 c2             	movzx  eax,dl
ffcad1c2:	83 f8 01             	cmp    eax,0x1
ffcad1c5:	74 11                	je     0xffcad1d8
ffcad1c7:	83 f8 02             	cmp    eax,0x2
ffcad1ca:	74 0c                	je     0xffcad1d8
ffcad1cc:	83 f8 03             	cmp    eax,0x3
ffcad1cf:	74 07                	je     0xffcad1d8
ffcad1d1:	b8 03 00 00 80       	mov    eax,0x80000003
ffcad1d6:	eb 34                	jmp    0xffcad20c
ffcad1d8:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcad1db:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcad1de:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcad1e1:	0f 01 08             	sidtd  [eax]
ffcad1e4:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcad1e7:	6a 00                	push   0x0
ffcad1e9:	68 d0 ea ca ff       	push   0xffcaead0
ffcad1ee:	6a 00                	push   0x0
ffcad1f0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcad1f3:	56                   	push   esi
ffcad1f4:	52                   	push   edx
ffcad1f5:	50                   	push   eax
ffcad1f6:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcad1f8:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffcad1fb:	8b c8                	mov    ecx,eax
ffcad1fd:	83 c4 18             	add    esp,0x18
ffcad200:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ffcad206:	f7 d9                	neg    ecx
ffcad208:	1b c9                	sbb    ecx,ecx
ffcad20a:	23 c1                	and    eax,ecx
ffcad20c:	5e                   	pop    esi
ffcad20d:	8b e5                	mov    esp,ebp
ffcad20f:	5d                   	pop    ebp
ffcad210:	c3                   	ret
ffcad211:	55                   	push   ebp
ffcad212:	8b ec                	mov    ebp,esp
ffcad214:	83 e4 f8             	and    esp,0xfffffff8
ffcad217:	51                   	push   ecx
ffcad218:	56                   	push   esi
ffcad219:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcad21c:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ffcad220:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ffcad224:	c1 e1 08             	shl    ecx,0x8
ffcad227:	0b c8                	or     ecx,eax
ffcad229:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffcad22c:	c1 e1 08             	shl    ecx,0x8
ffcad22f:	0b c8                	or     ecx,eax
ffcad231:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffcad237:	b9 80 ea ca ff       	mov    ecx,0xffcaea80
ffcad23c:	75 23                	jne    0xffcad261
ffcad23e:	8d 56 08             	lea    edx,[esi+0x8]
ffcad241:	e8 07 f3 ff ff       	call   0xffcac54d
ffcad246:	84 c0                	test   al,al
ffcad248:	75 07                	jne    0xffcad251
ffcad24a:	b8 02 00 00 80       	mov    eax,0x80000002
ffcad24f:	eb 39                	jmp    0xffcad28a
ffcad251:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcad254:	66 8b 4e 1a          	mov    cx,WORD PTR [esi+0x1a]
ffcad258:	66 89 08             	mov    WORD PTR [eax],cx
ffcad25b:	0f b7 4e 18          	movzx  ecx,WORD PTR [esi+0x18]
ffcad25f:	eb 1a                	jmp    0xffcad27b
ffcad261:	8d 56 04             	lea    edx,[esi+0x4]
ffcad264:	e8 e4 f2 ff ff       	call   0xffcac54d
ffcad269:	84 c0                	test   al,al
ffcad26b:	74 dd                	je     0xffcad24a
ffcad26d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcad270:	66 8b 4e 16          	mov    cx,WORD PTR [esi+0x16]
ffcad274:	66 89 08             	mov    WORD PTR [eax],cx
ffcad277:	0f b7 4e 14          	movzx  ecx,WORD PTR [esi+0x14]
ffcad27b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcad27e:	03 ce                	add    ecx,esi
ffcad280:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcad283:	e8 13 01 00 00       	call   0xffcad39b
ffcad288:	59                   	pop    ecx
ffcad289:	59                   	pop    ecx
ffcad28a:	5e                   	pop    esi
ffcad28b:	8b e5                	mov    esp,ebp
ffcad28d:	5d                   	pop    ebp
ffcad28e:	c3                   	ret
ffcad28f:	55                   	push   ebp
ffcad290:	8b ec                	mov    ebp,esp
ffcad292:	83 e4 f8             	and    esp,0xfffffff8
ffcad295:	51                   	push   ecx
ffcad296:	56                   	push   esi
ffcad297:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcad29a:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ffcad29e:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ffcad2a2:	c1 e1 08             	shl    ecx,0x8
ffcad2a5:	0b c8                	or     ecx,eax
ffcad2a7:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffcad2aa:	c1 e1 08             	shl    ecx,0x8
ffcad2ad:	0b c8                	or     ecx,eax
ffcad2af:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffcad2b5:	b9 80 ea ca ff       	mov    ecx,0xffcaea80
ffcad2ba:	75 2a                	jne    0xffcad2e6
ffcad2bc:	8d 56 08             	lea    edx,[esi+0x8]
ffcad2bf:	e8 89 f2 ff ff       	call   0xffcac54d
ffcad2c4:	84 c0                	test   al,al
ffcad2c6:	75 07                	jne    0xffcad2cf
ffcad2c8:	b8 02 00 00 80       	mov    eax,0x80000002
ffcad2cd:	eb 55                	jmp    0xffcad324
ffcad2cf:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcad2d2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcad2d5:	83 20 00             	and    DWORD PTR [eax],0x0
ffcad2d8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcad2db:	0f b7 4e 18          	movzx  ecx,WORD PTR [esi+0x18]
ffcad2df:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ffcad2e2:	ff 30                	push   DWORD PTR [eax]
ffcad2e4:	eb 33                	jmp    0xffcad319
ffcad2e6:	8d 56 04             	lea    edx,[esi+0x4]
ffcad2e9:	e8 5f f2 ff ff       	call   0xffcac54d
ffcad2ee:	84 c0                	test   al,al
ffcad2f0:	74 d6                	je     0xffcad2c8
ffcad2f2:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcad2f5:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcad2f8:	83 20 00             	and    DWORD PTR [eax],0x0
ffcad2fb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcad2fe:	0f b6 56 02          	movzx  edx,BYTE PTR [esi+0x2]
ffcad302:	0f b7 4e 14          	movzx  ecx,WORD PTR [esi+0x14]
ffcad306:	c1 e2 08             	shl    edx,0x8
ffcad309:	ff 30                	push   DWORD PTR [eax]
ffcad30b:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ffcad30f:	0b d0                	or     edx,eax
ffcad311:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffcad314:	c1 e2 08             	shl    edx,0x8
ffcad317:	0b d0                	or     edx,eax
ffcad319:	2b d1                	sub    edx,ecx
ffcad31b:	03 ce                	add    ecx,esi
ffcad31d:	e8 a3 00 00 00       	call   0xffcad3c5
ffcad322:	59                   	pop    ecx
ffcad323:	59                   	pop    ecx
ffcad324:	5e                   	pop    esi
ffcad325:	8b e5                	mov    esp,ebp
ffcad327:	5d                   	pop    ebp
ffcad328:	c3                   	ret
ffcad329:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcad32d:	56                   	push   esi
ffcad32e:	57                   	push   edi
ffcad32f:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcad333:	8b 72 0c             	mov    esi,DWORD PTR [edx+0xc]
ffcad336:	3b f7                	cmp    esi,edi
ffcad338:	72 10                	jb     0xffcad34a
ffcad33a:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffcad33d:	2b f7                	sub    esi,edi
ffcad33f:	89 72 0c             	mov    DWORD PTR [edx+0xc],esi
ffcad342:	8d 0c 38             	lea    ecx,[eax+edi*1]
ffcad345:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffcad348:	eb 02                	jmp    0xffcad34c
ffcad34a:	33 c0                	xor    eax,eax
ffcad34c:	5f                   	pop    edi
ffcad34d:	5e                   	pop    esi
ffcad34e:	c3                   	ret
ffcad34f:	c3                   	ret
ffcad350:	55                   	push   ebp
ffcad351:	8b ec                	mov    ebp,esp
ffcad353:	51                   	push   ecx
ffcad354:	51                   	push   ecx
ffcad355:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcad359:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcad35d:	53                   	push   ebx
ffcad35e:	56                   	push   esi
ffcad35f:	57                   	push   edi
ffcad360:	6a 0c                	push   0xc
ffcad362:	8b d9                	mov    ebx,ecx
ffcad364:	5f                   	pop    edi
ffcad365:	b1 08                	mov    cl,0x8
ffcad367:	33 c0                	xor    eax,eax
ffcad369:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffcad36c:	f6 c1 20             	test   cl,0x20
ffcad36f:	75 05                	jne    0xffcad376
ffcad371:	8b c2                	mov    eax,edx
ffcad373:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcad376:	0f a5 c2             	shld   edx,eax,cl
ffcad379:	d3 e0                	shl    eax,cl
ffcad37b:	8b c8                	mov    ecx,eax
ffcad37d:	8b f2                	mov    esi,edx
ffcad37f:	0f b6 04 1f          	movzx  eax,BYTE PTR [edi+ebx*1]
ffcad383:	99                   	cdq
ffcad384:	03 c1                	add    eax,ecx
ffcad386:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcad389:	13 d6                	adc    edx,esi
ffcad38b:	4f                   	dec    edi
ffcad38c:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcad38f:	83 ff 05             	cmp    edi,0x5
ffcad392:	7d d1                	jge    0xffcad365
ffcad394:	5f                   	pop    edi
ffcad395:	5e                   	pop    esi
ffcad396:	5b                   	pop    ebx
ffcad397:	8b e5                	mov    esp,ebp
ffcad399:	5d                   	pop    ebp
ffcad39a:	c3                   	ret
ffcad39b:	51                   	push   ecx
ffcad39c:	e8 af ff ff ff       	call   0xffcad350
ffcad3a1:	85 d2                	test   edx,edx
ffcad3a3:	75 19                	jne    0xffcad3be
ffcad3a5:	83 f8 ff             	cmp    eax,0xffffffff
ffcad3a8:	77 14                	ja     0xffcad3be
ffcad3aa:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcad3ae:	89 01                	mov    DWORD PTR [ecx],eax
ffcad3b0:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcad3b4:	c7 00 00 00 01 00    	mov    DWORD PTR [eax],0x10000
ffcad3ba:	33 c0                	xor    eax,eax
ffcad3bc:	59                   	pop    ecx
ffcad3bd:	c3                   	ret
ffcad3be:	b8 03 00 00 80       	mov    eax,0x80000003
ffcad3c3:	59                   	pop    ecx
ffcad3c4:	c3                   	ret
ffcad3c5:	55                   	push   ebp
ffcad3c6:	8b ec                	mov    ebp,esp
ffcad3c8:	83 ec 18             	sub    esp,0x18
ffcad3cb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcad3ce:	56                   	push   esi
ffcad3cf:	57                   	push   edi
ffcad3d0:	8b f2                	mov    esi,edx
ffcad3d2:	c7 45 e8 29 d3 ca ff 	mov    DWORD PTR [ebp-0x18],0xffcad329
ffcad3d9:	8b f9                	mov    edi,ecx
ffcad3db:	c7 45 ec 4f d3 ca ff 	mov    DWORD PTR [ebp-0x14],0xffcad34f
ffcad3e2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcad3e5:	c7 45 f4 00 00 01 00 	mov    DWORD PTR [ebp-0xc],0x10000
ffcad3ec:	e8 5f ff ff ff       	call   0xffcad350
ffcad3f1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcad3f4:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcad3f7:	8d 46 f3             	lea    eax,[esi-0xd]
ffcad3fa:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ffcad3fd:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcad400:	50                   	push   eax
ffcad401:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcad404:	50                   	push   eax
ffcad405:	51                   	push   ecx
ffcad406:	51                   	push   ecx
ffcad407:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcad40a:	8d 45 0c             	lea    eax,[ebp+0xc]
ffcad40d:	57                   	push   edi
ffcad40e:	50                   	push   eax
ffcad40f:	8d 47 0d             	lea    eax,[edi+0xd]
ffcad412:	50                   	push   eax
ffcad413:	e8 9f 14 00 00       	call   0xffcae8b7
ffcad418:	83 c4 1c             	add    esp,0x1c
ffcad41b:	f7 d8                	neg    eax
ffcad41d:	1b c0                	sbb    eax,eax
ffcad41f:	25 02 00 00 80       	and    eax,0x80000002
ffcad424:	5f                   	pop    edi
ffcad425:	5e                   	pop    esi
ffcad426:	8b e5                	mov    esp,ebp
ffcad428:	5d                   	pop    ebp
ffcad429:	c3                   	ret
ffcad42a:	83 ec 54             	sub    esp,0x54
ffcad42d:	53                   	push   ebx
ffcad42e:	55                   	push   ebp
ffcad42f:	56                   	push   esi
ffcad430:	57                   	push   edi
ffcad431:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
ffcad435:	8b d9                	mov    ebx,ecx
ffcad437:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
ffcad43b:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffcad43e:	8a 4b 02             	mov    cl,BYTE PTR [ebx+0x2]
ffcad441:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcad445:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
ffcad448:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcad44c:	8b 43 30             	mov    eax,DWORD PTR [ebx+0x30]
ffcad44f:	0f b6 2b             	movzx  ebp,BYTE PTR [ebx]
ffcad452:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcad456:	8b 43 34             	mov    eax,DWORD PTR [ebx+0x34]
ffcad459:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcad45d:	8b 43 38             	mov    eax,DWORD PTR [ebx+0x38]
ffcad460:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffcad464:	8b 43 3c             	mov    eax,DWORD PTR [ebx+0x3c]
ffcad467:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffcad46b:	33 c0                	xor    eax,eax
ffcad46d:	8b 7b 20             	mov    edi,DWORD PTR [ebx+0x20]
ffcad470:	40                   	inc    eax
ffcad471:	8b 73 24             	mov    esi,DWORD PTR [ebx+0x24]
ffcad474:	d3 e0                	shl    eax,cl
ffcad476:	8a 4b 01             	mov    cl,BYTE PTR [ebx+0x1]
ffcad479:	48                   	dec    eax
ffcad47a:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ffcad47e:	b8 00 01 00 00       	mov    eax,0x100
ffcad483:	8b d0                	mov    edx,eax
ffcad485:	d3 e2                	shl    edx,cl
ffcad487:	8b cd                	mov    ecx,ebp
ffcad489:	d3 e8                	shr    eax,cl
ffcad48b:	8b 4b 2c             	mov    ecx,DWORD PTR [ebx+0x2c]
ffcad48e:	2b d0                	sub    edx,eax
ffcad490:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ffcad493:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcad497:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffcad49a:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcad49e:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
ffcad4a1:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ffcad4a5:	33 c9                	xor    ecx,ecx
ffcad4a7:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
ffcad4ab:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
ffcad4ae:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcad4b2:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
ffcad4b5:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcad4b9:	89 6c 24 58          	mov    DWORD PTR [esp+0x58],ebp
ffcad4bd:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcad4c1:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffcad4c5:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcad4c9:	8b e8                	mov    ebp,eax
ffcad4cb:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcad4cf:	23 6c 24 50          	and    ebp,DWORD PTR [esp+0x50]
ffcad4d3:	c1 e5 04             	shl    ebp,0x4
ffcad4d6:	03 dd                	add    ebx,ebp
ffcad4d8:	0f b7 8c 58 00 fe ff 	movzx  ecx,WORD PTR [eax+ebx*2-0x200]
ffcad4df:	ff 
ffcad4e0:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcad4e6:	73 10                	jae    0xffcad4f8
ffcad4e8:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcad4eb:	c1 e6 08             	shl    esi,0x8
ffcad4ee:	c1 e7 08             	shl    edi,0x8
ffcad4f1:	0b f0                	or     esi,eax
ffcad4f3:	42                   	inc    edx
ffcad4f4:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcad4f8:	8b c7                	mov    eax,edi
ffcad4fa:	c1 e8 0b             	shr    eax,0xb
ffcad4fd:	0f af c1             	imul   eax,ecx
ffcad500:	3b f0                	cmp    esi,eax
ffcad502:	0f 83 bc 01 00 00    	jae    0xffcad6c4
ffcad508:	8b f8                	mov    edi,eax
ffcad50a:	b8 00 08 00 00       	mov    eax,0x800
ffcad50f:	2b c1                	sub    eax,ecx
ffcad511:	c1 e8 05             	shr    eax,0x5
ffcad514:	03 c1                	add    eax,ecx
ffcad516:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcad51a:	66 89 84 59 00 fe ff 	mov    WORD PTR [ecx+ebx*2-0x200],ax
ffcad521:	ff 
ffcad522:	8d 99 80 02 00 00    	lea    ebx,[ecx+0x280]
ffcad528:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcad52c:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffcad530:	85 c9                	test   ecx,ecx
ffcad532:	75 06                	jne    0xffcad53a
ffcad534:	39 4c 24 48          	cmp    DWORD PTR [esp+0x48],ecx
ffcad538:	74 37                	je     0xffcad571
ffcad53a:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcad53e:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcad542:	85 ed                	test   ebp,ebp
ffcad544:	74 02                	je     0xffcad548
ffcad546:	8b c5                	mov    eax,ebp
ffcad548:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ffcad54c:	0f b6 54 10 ff       	movzx  edx,BYTE PTR [eax+edx*1-0x1]
ffcad551:	8b c1                	mov    eax,ecx
ffcad553:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
ffcad557:	c1 e0 08             	shl    eax,0x8
ffcad55a:	03 d0                	add    edx,eax
ffcad55c:	23 54 24 54          	and    edx,DWORD PTR [esp+0x54]
ffcad560:	d3 e2                	shl    edx,cl
ffcad562:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcad566:	6b c2 06             	imul   eax,edx,0x6
ffcad569:	03 d8                	add    ebx,eax
ffcad56b:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffcad56f:	eb 04                	jmp    0xffcad575
ffcad571:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcad575:	41                   	inc    ecx
ffcad576:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ffcad57a:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcad57e:	83 f9 07             	cmp    ecx,0x7
ffcad581:	73 75                	jae    0xffcad5f8
ffcad583:	83 f9 04             	cmp    ecx,0x4
ffcad586:	73 04                	jae    0xffcad58c
ffcad588:	8b c1                	mov    eax,ecx
ffcad58a:	eb 03                	jmp    0xffcad58f
ffcad58c:	6a 03                	push   0x3
ffcad58e:	58                   	pop    eax
ffcad58f:	2b c8                	sub    ecx,eax
ffcad591:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcad595:	33 c9                	xor    ecx,ecx
ffcad597:	41                   	inc    ecx
ffcad598:	03 c9                	add    ecx,ecx
ffcad59a:	0f b7 14 19          	movzx  edx,WORD PTR [ecx+ebx*1]
ffcad59e:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcad5a4:	73 15                	jae    0xffcad5bb
ffcad5a6:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffcad5aa:	c1 e6 08             	shl    esi,0x8
ffcad5ad:	c1 e7 08             	shl    edi,0x8
ffcad5b0:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcad5b4:	0b f0                	or     esi,eax
ffcad5b6:	45                   	inc    ebp
ffcad5b7:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcad5bb:	8b c7                	mov    eax,edi
ffcad5bd:	c1 e8 0b             	shr    eax,0xb
ffcad5c0:	0f af c2             	imul   eax,edx
ffcad5c3:	3b f0                	cmp    esi,eax
ffcad5c5:	73 14                	jae    0xffcad5db
ffcad5c7:	8b f8                	mov    edi,eax
ffcad5c9:	b8 00 08 00 00       	mov    eax,0x800
ffcad5ce:	2b c2                	sub    eax,edx
ffcad5d0:	c1 e8 05             	shr    eax,0x5
ffcad5d3:	03 c2                	add    eax,edx
ffcad5d5:	66 89 04 19          	mov    WORD PTR [ecx+ebx*1],ax
ffcad5d9:	eb 10                	jmp    0xffcad5eb
ffcad5db:	2b f8                	sub    edi,eax
ffcad5dd:	2b f0                	sub    esi,eax
ffcad5df:	8b c2                	mov    eax,edx
ffcad5e1:	c1 e8 05             	shr    eax,0x5
ffcad5e4:	2b d0                	sub    edx,eax
ffcad5e6:	66 89 14 19          	mov    WORD PTR [ecx+ebx*1],dx
ffcad5ea:	41                   	inc    ecx
ffcad5eb:	81 f9 00 01 00 00    	cmp    ecx,0x100
ffcad5f1:	72 a5                	jb     0xffcad598
ffcad5f3:	e9 bb 00 00 00       	jmp    0xffcad6b3
ffcad5f8:	3b 6c 24 28          	cmp    ebp,DWORD PTR [esp+0x28]
ffcad5fc:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ffcad600:	1b c0                	sbb    eax,eax
ffcad602:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
ffcad606:	2b 44 24 28          	sub    eax,DWORD PTR [esp+0x28]
ffcad60a:	03 c5                	add    eax,ebp
ffcad60c:	83 f9 0a             	cmp    ecx,0xa
ffcad60f:	bd 00 01 00 00       	mov    ebp,0x100
ffcad614:	0f b6 14 10          	movzx  edx,BYTE PTR [eax+edx*1]
ffcad618:	1b c0                	sbb    eax,eax
ffcad61a:	83 e0 fd             	and    eax,0xfffffffd
ffcad61d:	83 c0 06             	add    eax,0x6
ffcad620:	2b c8                	sub    ecx,eax
ffcad622:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcad626:	33 c9                	xor    ecx,ecx
ffcad628:	41                   	inc    ecx
ffcad629:	03 d2                	add    edx,edx
ffcad62b:	8b c5                	mov    eax,ebp
ffcad62d:	23 ea                	and    ebp,edx
ffcad62f:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ffcad633:	89 54 24 60          	mov    DWORD PTR [esp+0x60],edx
ffcad637:	8d 1c 28             	lea    ebx,[eax+ebp*1]
ffcad63a:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffcad63e:	03 d9                	add    ebx,ecx
ffcad640:	0f b7 14 58          	movzx  edx,WORD PTR [eax+ebx*2]
ffcad644:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcad64a:	73 13                	jae    0xffcad65f
ffcad64c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcad650:	c1 e6 08             	shl    esi,0x8
ffcad653:	c1 e7 08             	shl    edi,0x8
ffcad656:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ffcad659:	0b f0                	or     esi,eax
ffcad65b:	ff 44 24 10          	inc    DWORD PTR [esp+0x10]
ffcad65f:	8b c7                	mov    eax,edi
ffcad661:	c1 e8 0b             	shr    eax,0xb
ffcad664:	0f af c2             	imul   eax,edx
ffcad667:	3b f0                	cmp    esi,eax
ffcad669:	73 1e                	jae    0xffcad689
ffcad66b:	8b f8                	mov    edi,eax
ffcad66d:	03 c9                	add    ecx,ecx
ffcad66f:	b8 00 08 00 00       	mov    eax,0x800
ffcad674:	2b c2                	sub    eax,edx
ffcad676:	c1 e8 05             	shr    eax,0x5
ffcad679:	03 c2                	add    eax,edx
ffcad67b:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffcad67f:	33 6c 24 5c          	xor    ebp,DWORD PTR [esp+0x5c]
ffcad683:	66 89 04 5a          	mov    WORD PTR [edx+ebx*2],ax
ffcad687:	eb 1a                	jmp    0xffcad6a3
ffcad689:	2b f8                	sub    edi,eax
ffcad68b:	8d 0c 4d 01 00 00 00 	lea    ecx,[ecx*2+0x1]
ffcad692:	2b f0                	sub    esi,eax
ffcad694:	8b c2                	mov    eax,edx
ffcad696:	c1 e8 05             	shr    eax,0x5
ffcad699:	2b d0                	sub    edx,eax
ffcad69b:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffcad69f:	66 89 14 58          	mov    WORD PTR [eax+ebx*2],dx
ffcad6a3:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
ffcad6a7:	81 f9 00 01 00 00    	cmp    ecx,0x100
ffcad6ad:	0f 82 76 ff ff ff    	jb     0xffcad629
ffcad6b3:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcad6b7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcad6bb:	88 0c 28             	mov    BYTE PTR [eax+ebp*1],cl
ffcad6be:	45                   	inc    ebp
ffcad6bf:	e9 55 07 00 00       	jmp    0xffcade19
ffcad6c4:	2b f8                	sub    edi,eax
ffcad6c6:	2b f0                	sub    esi,eax
ffcad6c8:	8b c1                	mov    eax,ecx
ffcad6ca:	c1 e8 05             	shr    eax,0x5
ffcad6cd:	2b c8                	sub    ecx,eax
ffcad6cf:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcad6d3:	66 89 8c 58 00 fe ff 	mov    WORD PTR [eax+ebx*2-0x200],cx
ffcad6da:	ff 
ffcad6db:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcad6df:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcad6e3:	0f b7 4c 41 20       	movzx  ecx,WORD PTR [ecx+eax*2+0x20]
ffcad6e8:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcad6ee:	73 10                	jae    0xffcad700
ffcad6f0:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcad6f3:	c1 e6 08             	shl    esi,0x8
ffcad6f6:	c1 e7 08             	shl    edi,0x8
ffcad6f9:	0b f0                	or     esi,eax
ffcad6fb:	42                   	inc    edx
ffcad6fc:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcad700:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcad704:	8b c7                	mov    eax,edi
ffcad706:	c1 e8 0b             	shr    eax,0xb
ffcad709:	0f af c1             	imul   eax,ecx
ffcad70c:	3b f0                	cmp    esi,eax
ffcad70e:	73 29                	jae    0xffcad739
ffcad710:	8b f8                	mov    edi,eax
ffcad712:	b8 00 08 00 00       	mov    eax,0x800
ffcad717:	2b c1                	sub    eax,ecx
ffcad719:	c1 e8 05             	shr    eax,0x5
ffcad71c:	03 c1                	add    eax,ecx
ffcad71e:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcad722:	66 89 44 4a 20       	mov    WORD PTR [edx+ecx*2+0x20],ax
ffcad727:	83 c1 0c             	add    ecx,0xc
ffcad72a:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcad72e:	8d 8a 00 fa ff ff    	lea    ecx,[edx-0x600]
ffcad734:	e9 1f 02 00 00       	jmp    0xffcad958
ffcad739:	2b f8                	sub    edi,eax
ffcad73b:	2b f0                	sub    esi,eax
ffcad73d:	8b c1                	mov    eax,ecx
ffcad73f:	c1 e8 05             	shr    eax,0x5
ffcad742:	2b c8                	sub    ecx,eax
ffcad744:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcad748:	66 89 4c 42 20       	mov    WORD PTR [edx+eax*2+0x20],cx
ffcad74d:	0f b7 54 42 38       	movzx  edx,WORD PTR [edx+eax*2+0x38]
ffcad752:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcad758:	73 14                	jae    0xffcad76e
ffcad75a:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcad75e:	c1 e6 08             	shl    esi,0x8
ffcad761:	c1 e7 08             	shl    edi,0x8
ffcad764:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ffcad767:	0b f0                	or     esi,eax
ffcad769:	41                   	inc    ecx
ffcad76a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcad76e:	8b cf                	mov    ecx,edi
ffcad770:	c1 e9 0b             	shr    ecx,0xb
ffcad773:	0f af ca             	imul   ecx,edx
ffcad776:	3b f1                	cmp    esi,ecx
ffcad778:	0f 83 ce 00 00 00    	jae    0xffcad84c
ffcad77e:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcad782:	b8 00 08 00 00       	mov    eax,0x800
ffcad787:	2b c2                	sub    eax,edx
ffcad789:	8b f9                	mov    edi,ecx
ffcad78b:	c1 e8 05             	shr    eax,0x5
ffcad78e:	03 c2                	add    eax,edx
ffcad790:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcad794:	66 89 44 53 38       	mov    WORD PTR [ebx+edx*2+0x38],ax
ffcad799:	8d 1c 2a             	lea    ebx,[edx+ebp*1]
ffcad79c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcad7a0:	0f b7 94 58 00 f4 ff 	movzx  edx,WORD PTR [eax+ebx*2-0xc00]
ffcad7a7:	ff 
ffcad7a8:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
ffcad7ae:	73 14                	jae    0xffcad7c4
ffcad7b0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcad7b4:	c1 e6 08             	shl    esi,0x8
ffcad7b7:	c1 e7 08             	shl    edi,0x8
ffcad7ba:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ffcad7bd:	0b f0                	or     esi,eax
ffcad7bf:	41                   	inc    ecx
ffcad7c0:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcad7c4:	8b c7                	mov    eax,edi
ffcad7c6:	c1 e8 0b             	shr    eax,0xb
ffcad7c9:	0f af c2             	imul   eax,edx
ffcad7cc:	3b f0                	cmp    esi,eax
ffcad7ce:	73 5c                	jae    0xffcad82c
ffcad7d0:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcad7d4:	8b f8                	mov    edi,eax
ffcad7d6:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcad7da:	b8 00 08 00 00       	mov    eax,0x800
ffcad7df:	2b c2                	sub    eax,edx
ffcad7e1:	c1 e8 05             	shr    eax,0x5
ffcad7e4:	03 c2                	add    eax,edx
ffcad7e6:	3b 6c 24 28          	cmp    ebp,DWORD PTR [esp+0x28]
ffcad7ea:	66 89 84 59 00 f4 ff 	mov    WORD PTR [ecx+ebx*2-0xc00],ax
ffcad7f1:	ff 
ffcad7f2:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcad7f6:	1b c0                	sbb    eax,eax
ffcad7f8:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
ffcad7fc:	2b 44 24 28          	sub    eax,DWORD PTR [esp+0x28]
ffcad800:	03 c5                	add    eax,ebp
ffcad802:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ffcad805:	88 04 29             	mov    BYTE PTR [ecx+ebp*1],al
ffcad808:	45                   	inc    ebp
ffcad809:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcad80d:	40                   	inc    eax
ffcad80e:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffcad812:	83 7c 24 18 07       	cmp    DWORD PTR [esp+0x18],0x7
ffcad817:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcad81b:	1b db                	sbb    ebx,ebx
ffcad81d:	83 e3 fe             	and    ebx,0xfffffffe
ffcad820:	83 c3 0b             	add    ebx,0xb
ffcad823:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffcad827:	e9 f9 05 00 00       	jmp    0xffcade25
ffcad82c:	2b f8                	sub    edi,eax
ffcad82e:	2b f0                	sub    esi,eax
ffcad830:	8b c2                	mov    eax,edx
ffcad832:	c1 e8 05             	shr    eax,0x5
ffcad835:	2b d0                	sub    edx,eax
ffcad837:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcad83b:	66 89 94 58 00 f4 ff 	mov    WORD PTR [eax+ebx*2-0xc00],dx
ffcad842:	ff 
ffcad843:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcad847:	e9 f7 00 00 00       	jmp    0xffcad943
ffcad84c:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcad850:	8b c2                	mov    eax,edx
ffcad852:	c1 e8 05             	shr    eax,0x5
ffcad855:	2b f9                	sub    edi,ecx
ffcad857:	2b d0                	sub    edx,eax
ffcad859:	2b f1                	sub    esi,ecx
ffcad85b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcad85f:	66 89 54 58 38       	mov    WORD PTR [eax+ebx*2+0x38],dx
ffcad864:	0f b7 4c 58 50       	movzx  ecx,WORD PTR [eax+ebx*2+0x50]
ffcad869:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcad86d:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcad873:	73 10                	jae    0xffcad885
ffcad875:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcad878:	c1 e6 08             	shl    esi,0x8
ffcad87b:	c1 e7 08             	shl    edi,0x8
ffcad87e:	0b f0                	or     esi,eax
ffcad880:	42                   	inc    edx
ffcad881:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcad885:	8b c7                	mov    eax,edi
ffcad887:	c1 e8 0b             	shr    eax,0xb
ffcad88a:	0f af c1             	imul   eax,ecx
ffcad88d:	3b f0                	cmp    esi,eax
ffcad88f:	73 20                	jae    0xffcad8b1
ffcad891:	8b f8                	mov    edi,eax
ffcad893:	b8 00 08 00 00       	mov    eax,0x800
ffcad898:	2b c1                	sub    eax,ecx
ffcad89a:	c1 e8 05             	shr    eax,0x5
ffcad89d:	03 c1                	add    eax,ecx
ffcad89f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcad8a3:	66 89 44 59 50       	mov    WORD PTR [ecx+ebx*2+0x50],ax
ffcad8a8:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcad8ac:	e9 82 00 00 00       	jmp    0xffcad933
ffcad8b1:	2b f8                	sub    edi,eax
ffcad8b3:	2b f0                	sub    esi,eax
ffcad8b5:	8b c1                	mov    eax,ecx
ffcad8b7:	c1 e8 05             	shr    eax,0x5
ffcad8ba:	2b c8                	sub    ecx,eax
ffcad8bc:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcad8c0:	66 89 4c 58 50       	mov    WORD PTR [eax+ebx*2+0x50],cx
ffcad8c5:	0f b7 4c 58 68       	movzx  ecx,WORD PTR [eax+ebx*2+0x68]
ffcad8ca:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcad8d0:	73 10                	jae    0xffcad8e2
ffcad8d2:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcad8d5:	c1 e6 08             	shl    esi,0x8
ffcad8d8:	c1 e7 08             	shl    edi,0x8
ffcad8db:	0b f0                	or     esi,eax
ffcad8dd:	42                   	inc    edx
ffcad8de:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcad8e2:	8b c7                	mov    eax,edi
ffcad8e4:	c1 e8 0b             	shr    eax,0xb
ffcad8e7:	0f af c1             	imul   eax,ecx
ffcad8ea:	3b f0                	cmp    esi,eax
ffcad8ec:	73 1d                	jae    0xffcad90b
ffcad8ee:	8b f8                	mov    edi,eax
ffcad8f0:	b8 00 08 00 00       	mov    eax,0x800
ffcad8f5:	2b c1                	sub    eax,ecx
ffcad8f7:	c1 e8 05             	shr    eax,0x5
ffcad8fa:	03 c1                	add    eax,ecx
ffcad8fc:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcad900:	66 89 44 59 68       	mov    WORD PTR [ecx+ebx*2+0x68],ax
ffcad905:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffcad909:	eb 20                	jmp    0xffcad92b
ffcad90b:	2b f8                	sub    edi,eax
ffcad90d:	2b f0                	sub    esi,eax
ffcad90f:	8b c1                	mov    eax,ecx
ffcad911:	c1 e8 05             	shr    eax,0x5
ffcad914:	2b c8                	sub    ecx,eax
ffcad916:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcad91a:	66 89 4c 58 68       	mov    WORD PTR [eax+ebx*2+0x68],cx
ffcad91f:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcad923:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcad927:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ffcad92b:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcad92f:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
ffcad933:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcad937:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcad93b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcad93f:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ffcad943:	83 fb 07             	cmp    ebx,0x7
ffcad946:	8d 88 00 f6 ff ff    	lea    ecx,[eax-0xa00]
ffcad94c:	1b db                	sbb    ebx,ebx
ffcad94e:	83 e3 fd             	and    ebx,0xfffffffd
ffcad951:	83 c3 0b             	add    ebx,0xb
ffcad954:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffcad958:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ffcad95b:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcad95f:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcad965:	73 10                	jae    0xffcad977
ffcad967:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ffcad96a:	c1 e6 08             	shl    esi,0x8
ffcad96d:	c1 e7 08             	shl    edi,0x8
ffcad970:	0b f0                	or     esi,eax
ffcad972:	43                   	inc    ebx
ffcad973:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffcad977:	8b c7                	mov    eax,edi
ffcad979:	c1 e8 0b             	shr    eax,0xb
ffcad97c:	0f af c2             	imul   eax,edx
ffcad97f:	3b f0                	cmp    esi,eax
ffcad981:	73 1b                	jae    0xffcad99e
ffcad983:	8b f8                	mov    edi,eax
ffcad985:	b8 00 08 00 00       	mov    eax,0x800
ffcad98a:	2b c2                	sub    eax,edx
ffcad98c:	c1 e8 05             	shr    eax,0x5
ffcad98f:	03 c2                	add    eax,edx
ffcad991:	33 db                	xor    ebx,ebx
ffcad993:	66 89 01             	mov    WORD PTR [ecx],ax
ffcad996:	6a 08                	push   0x8
ffcad998:	8d 14 69             	lea    edx,[ecx+ebp*2]
ffcad99b:	5d                   	pop    ebp
ffcad99c:	eb 6d                	jmp    0xffcada0b
ffcad99e:	2b f8                	sub    edi,eax
ffcad9a0:	2b f0                	sub    esi,eax
ffcad9a2:	8b c2                	mov    eax,edx
ffcad9a4:	c1 e8 05             	shr    eax,0x5
ffcad9a7:	2b d0                	sub    edx,eax
ffcad9a9:	66 89 11             	mov    WORD PTR [ecx],dx
ffcad9ac:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ffcad9b0:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcad9b6:	73 10                	jae    0xffcad9c8
ffcad9b8:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ffcad9bb:	c1 e6 08             	shl    esi,0x8
ffcad9be:	c1 e7 08             	shl    edi,0x8
ffcad9c1:	0b f0                	or     esi,eax
ffcad9c3:	43                   	inc    ebx
ffcad9c4:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffcad9c8:	8b c7                	mov    eax,edi
ffcad9ca:	c1 e8 0b             	shr    eax,0xb
ffcad9cd:	0f af c2             	imul   eax,edx
ffcad9d0:	3b f0                	cmp    esi,eax
ffcad9d2:	73 1a                	jae    0xffcad9ee
ffcad9d4:	8b f8                	mov    edi,eax
ffcad9d6:	b8 00 08 00 00       	mov    eax,0x800
ffcad9db:	2b c2                	sub    eax,edx
ffcad9dd:	c1 e8 05             	shr    eax,0x5
ffcad9e0:	03 c2                	add    eax,edx
ffcad9e2:	83 c5 08             	add    ebp,0x8
ffcad9e5:	6a 08                	push   0x8
ffcad9e7:	66 89 41 10          	mov    WORD PTR [ecx+0x10],ax
ffcad9eb:	5b                   	pop    ebx
ffcad9ec:	eb a8                	jmp    0xffcad996
ffcad9ee:	2b f8                	sub    edi,eax
ffcad9f0:	2b f0                	sub    esi,eax
ffcad9f2:	8b c2                	mov    eax,edx
ffcad9f4:	bd 00 01 00 00       	mov    ebp,0x100
ffcad9f9:	c1 e8 05             	shr    eax,0x5
ffcad9fc:	2b d0                	sub    edx,eax
ffcad9fe:	6a 10                	push   0x10
ffcada00:	66 89 51 10          	mov    WORD PTR [ecx+0x10],dx
ffcada04:	8d 91 00 02 00 00    	lea    edx,[ecx+0x200]
ffcada0a:	5b                   	pop    ebx
ffcada0b:	33 c0                	xor    eax,eax
ffcada0d:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffcada11:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcada15:	40                   	inc    eax
ffcada16:	03 c0                	add    eax,eax
ffcada18:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcada1c:	0f b7 0c 10          	movzx  ecx,WORD PTR [eax+edx*1]
ffcada20:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcada26:	73 0c                	jae    0xffcada34
ffcada28:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ffcada2b:	c1 e6 08             	shl    esi,0x8
ffcada2e:	c1 e7 08             	shl    edi,0x8
ffcada31:	0b f0                	or     esi,eax
ffcada33:	43                   	inc    ebx
ffcada34:	8b c7                	mov    eax,edi
ffcada36:	c1 e8 0b             	shr    eax,0xb
ffcada39:	0f af c1             	imul   eax,ecx
ffcada3c:	3b f0                	cmp    esi,eax
ffcada3e:	73 1a                	jae    0xffcada5a
ffcada40:	8b f8                	mov    edi,eax
ffcada42:	b8 00 08 00 00       	mov    eax,0x800
ffcada47:	2b c1                	sub    eax,ecx
ffcada49:	c1 e8 05             	shr    eax,0x5
ffcada4c:	03 c1                	add    eax,ecx
ffcada4e:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcada52:	66 89 04 11          	mov    WORD PTR [ecx+edx*1],ax
ffcada56:	8b c1                	mov    eax,ecx
ffcada58:	eb 14                	jmp    0xffcada6e
ffcada5a:	2b f8                	sub    edi,eax
ffcada5c:	2b f0                	sub    esi,eax
ffcada5e:	8b c1                	mov    eax,ecx
ffcada60:	c1 e8 05             	shr    eax,0x5
ffcada63:	2b c8                	sub    ecx,eax
ffcada65:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcada69:	66 89 0c 10          	mov    WORD PTR [eax+edx*1],cx
ffcada6d:	40                   	inc    eax
ffcada6e:	3b c5                	cmp    eax,ebp
ffcada70:	72 a4                	jb     0xffcada16
ffcada72:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffcada76:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ffcada7a:	2b dd                	sub    ebx,ebp
ffcada7c:	03 c3                	add    eax,ebx
ffcada7e:	83 7c 24 18 0c       	cmp    DWORD PTR [esp+0x18],0xc
ffcada83:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcada87:	0f 82 15 03 00 00    	jb     0xffcadda2
ffcada8d:	83 f8 04             	cmp    eax,0x4
ffcada90:	73 04                	jae    0xffcada96
ffcada92:	8b c8                	mov    ecx,eax
ffcada94:	eb 03                	jmp    0xffcada99
ffcada96:	6a 03                	push   0x3
ffcada98:	59                   	pop    ecx
ffcada99:	41                   	inc    ecx
ffcada9a:	33 d2                	xor    edx,edx
ffcada9c:	c1 e1 07             	shl    ecx,0x7
ffcada9f:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
ffcadaa3:	42                   	inc    edx
ffcadaa4:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffcadaa8:	03 d2                	add    edx,edx
ffcadaaa:	0f b7 1c 0a          	movzx  ebx,WORD PTR [edx+ecx*1]
ffcadaae:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcadab4:	73 11                	jae    0xffcadac7
ffcadab6:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcadaba:	c1 e6 08             	shl    esi,0x8
ffcadabd:	c1 e7 08             	shl    edi,0x8
ffcadac0:	0b f0                	or     esi,eax
ffcadac2:	45                   	inc    ebp
ffcadac3:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcadac7:	8b c7                	mov    eax,edi
ffcadac9:	c1 e8 0b             	shr    eax,0xb
ffcadacc:	0f af c3             	imul   eax,ebx
ffcadacf:	3b f0                	cmp    esi,eax
ffcadad1:	73 14                	jae    0xffcadae7
ffcadad3:	8b f8                	mov    edi,eax
ffcadad5:	b8 00 08 00 00       	mov    eax,0x800
ffcadada:	2b c3                	sub    eax,ebx
ffcadadc:	c1 e8 05             	shr    eax,0x5
ffcadadf:	03 c3                	add    eax,ebx
ffcadae1:	66 89 04 0a          	mov    WORD PTR [edx+ecx*1],ax
ffcadae5:	eb 10                	jmp    0xffcadaf7
ffcadae7:	2b f8                	sub    edi,eax
ffcadae9:	2b f0                	sub    esi,eax
ffcadaeb:	8b c3                	mov    eax,ebx
ffcadaed:	c1 e8 05             	shr    eax,0x5
ffcadaf0:	2b d8                	sub    ebx,eax
ffcadaf2:	66 89 1c 0a          	mov    WORD PTR [edx+ecx*1],bx
ffcadaf6:	42                   	inc    edx
ffcadaf7:	83 fa 40             	cmp    edx,0x40
ffcadafa:	72 a8                	jb     0xffcadaa4
ffcadafc:	83 ea 40             	sub    edx,0x40
ffcadaff:	83 fa 04             	cmp    edx,0x4
ffcadb02:	0f 82 50 02 00 00    	jb     0xffcadd58
ffcadb08:	8b ca                	mov    ecx,edx
ffcadb0a:	8b c2                	mov    eax,edx
ffcadb0c:	d1 e9                	shr    ecx,1
ffcadb0e:	83 e2 01             	and    edx,0x1
ffcadb11:	49                   	dec    ecx
ffcadb12:	83 ca 02             	or     edx,0x2
ffcadb15:	83 f8 0e             	cmp    eax,0xe
ffcadb18:	0f 83 88 00 00 00    	jae    0xffcadba6
ffcadb1e:	33 ed                	xor    ebp,ebp
ffcadb20:	d3 e2                	shl    edx,cl
ffcadb22:	45                   	inc    ebp
ffcadb23:	42                   	inc    edx
ffcadb24:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcadb28:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
ffcadb2c:	0f b7 9c 50 00 f3 ff 	movzx  ebx,WORD PTR [eax+edx*2-0xd00]
ffcadb33:	ff 
ffcadb34:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcadb3a:	73 13                	jae    0xffcadb4f
ffcadb3c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcadb40:	c1 e6 08             	shl    esi,0x8
ffcadb43:	c1 e7 08             	shl    edi,0x8
ffcadb46:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ffcadb49:	0b f0                	or     esi,eax
ffcadb4b:	ff 44 24 10          	inc    DWORD PTR [esp+0x10]
ffcadb4f:	8b c7                	mov    eax,edi
ffcadb51:	c1 e8 0b             	shr    eax,0xb
ffcadb54:	0f af c3             	imul   eax,ebx
ffcadb57:	3b f0                	cmp    esi,eax
ffcadb59:	73 22                	jae    0xffcadb7d
ffcadb5b:	8b f8                	mov    edi,eax
ffcadb5d:	b8 00 08 00 00       	mov    eax,0x800
ffcadb62:	2b c3                	sub    eax,ebx
ffcadb64:	c1 e8 05             	shr    eax,0x5
ffcadb67:	03 c3                	add    eax,ebx
ffcadb69:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcadb6d:	03 ed                	add    ebp,ebp
ffcadb6f:	66 89 84 53 00 f3 ff 	mov    WORD PTR [ebx+edx*2-0xd00],ax
ffcadb76:	ff 
ffcadb77:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
ffcadb7b:	eb 1b                	jmp    0xffcadb98
ffcadb7d:	2b f8                	sub    edi,eax
ffcadb7f:	2b f0                	sub    esi,eax
ffcadb81:	8b c3                	mov    eax,ebx
ffcadb83:	c1 e8 05             	shr    eax,0x5
ffcadb86:	2b d8                	sub    ebx,eax
ffcadb88:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcadb8c:	03 ed                	add    ebp,ebp
ffcadb8e:	66 89 9c 50 00 f3 ff 	mov    WORD PTR [eax+edx*2-0xd00],bx
ffcadb95:	ff 
ffcadb96:	8b c5                	mov    eax,ebp
ffcadb98:	03 d0                	add    edx,eax
ffcadb9a:	83 e9 01             	sub    ecx,0x1
ffcadb9d:	75 85                	jne    0xffcadb24
ffcadb9f:	2b d5                	sub    edx,ebp
ffcadba1:	e9 b2 01 00 00       	jmp    0xffcadd58
ffcadba6:	83 e9 04             	sub    ecx,0x4
ffcadba9:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcadbaf:	73 0d                	jae    0xffcadbbe
ffcadbb1:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcadbb5:	c1 e6 08             	shl    esi,0x8
ffcadbb8:	c1 e7 08             	shl    edi,0x8
ffcadbbb:	0b f0                	or     esi,eax
ffcadbbd:	45                   	inc    ebp
ffcadbbe:	d1 ef                	shr    edi,1
ffcadbc0:	8d 14 55 01 00 00 00 	lea    edx,[edx*2+0x1]
ffcadbc7:	2b f7                	sub    esi,edi
ffcadbc9:	8b c6                	mov    eax,esi
ffcadbcb:	c1 e8 1f             	shr    eax,0x1f
ffcadbce:	f7 d8                	neg    eax
ffcadbd0:	03 d0                	add    edx,eax
ffcadbd2:	23 c7                	and    eax,edi
ffcadbd4:	03 f0                	add    esi,eax
ffcadbd6:	83 e9 01             	sub    ecx,0x1
ffcadbd9:	75 ce                	jne    0xffcadba9
ffcadbdb:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcadbdf:	c1 e2 04             	shl    edx,0x4
ffcadbe2:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcadbe6:	0f b7 4b 02          	movzx  ecx,WORD PTR [ebx+0x2]
ffcadbea:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcadbf0:	73 11                	jae    0xffcadc03
ffcadbf2:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcadbf6:	c1 e6 08             	shl    esi,0x8
ffcadbf9:	c1 e7 08             	shl    edi,0x8
ffcadbfc:	0b f0                	or     esi,eax
ffcadbfe:	45                   	inc    ebp
ffcadbff:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcadc03:	8b c7                	mov    eax,edi
ffcadc05:	c1 e8 0b             	shr    eax,0xb
ffcadc08:	0f af c1             	imul   eax,ecx
ffcadc0b:	3b f0                	cmp    esi,eax
ffcadc0d:	73 16                	jae    0xffcadc25
ffcadc0f:	8b f8                	mov    edi,eax
ffcadc11:	b8 00 08 00 00       	mov    eax,0x800
ffcadc16:	2b c1                	sub    eax,ecx
ffcadc18:	c1 e8 05             	shr    eax,0x5
ffcadc1b:	03 c1                	add    eax,ecx
ffcadc1d:	66 89 43 02          	mov    WORD PTR [ebx+0x2],ax
ffcadc21:	6a 02                	push   0x2
ffcadc23:	eb 11                	jmp    0xffcadc36
ffcadc25:	2b f8                	sub    edi,eax
ffcadc27:	2b f0                	sub    esi,eax
ffcadc29:	8b c1                	mov    eax,ecx
ffcadc2b:	c1 e8 05             	shr    eax,0x5
ffcadc2e:	2b c8                	sub    ecx,eax
ffcadc30:	66 89 4b 02          	mov    WORD PTR [ebx+0x2],cx
ffcadc34:	6a 03                	push   0x3
ffcadc36:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcadc3a:	5b                   	pop    ebx
ffcadc3b:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ffcadc3f:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcadc45:	73 11                	jae    0xffcadc58
ffcadc47:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcadc4b:	c1 e6 08             	shl    esi,0x8
ffcadc4e:	c1 e7 08             	shl    edi,0x8
ffcadc51:	0b f0                	or     esi,eax
ffcadc53:	45                   	inc    ebp
ffcadc54:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcadc58:	8b c7                	mov    eax,edi
ffcadc5a:	c1 e8 0b             	shr    eax,0xb
ffcadc5d:	0f af c1             	imul   eax,ecx
ffcadc60:	3b f0                	cmp    esi,eax
ffcadc62:	73 1a                	jae    0xffcadc7e
ffcadc64:	8b f8                	mov    edi,eax
ffcadc66:	b8 00 08 00 00       	mov    eax,0x800
ffcadc6b:	2b c1                	sub    eax,ecx
ffcadc6d:	c1 e8 05             	shr    eax,0x5
ffcadc70:	03 c1                	add    eax,ecx
ffcadc72:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcadc76:	6a 02                	push   0x2
ffcadc78:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ffcadc7c:	eb 15                	jmp    0xffcadc93
ffcadc7e:	2b f8                	sub    edi,eax
ffcadc80:	2b f0                	sub    esi,eax
ffcadc82:	8b c1                	mov    eax,ecx
ffcadc84:	c1 e8 05             	shr    eax,0x5
ffcadc87:	2b c8                	sub    ecx,eax
ffcadc89:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcadc8d:	6a 04                	push   0x4
ffcadc8f:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ffcadc93:	58                   	pop    eax
ffcadc94:	03 d8                	add    ebx,eax
ffcadc96:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcadc9a:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ffcadc9e:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcadca4:	73 11                	jae    0xffcadcb7
ffcadca6:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcadcaa:	c1 e6 08             	shl    esi,0x8
ffcadcad:	c1 e7 08             	shl    edi,0x8
ffcadcb0:	0b f0                	or     esi,eax
ffcadcb2:	45                   	inc    ebp
ffcadcb3:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcadcb7:	8b c7                	mov    eax,edi
ffcadcb9:	c1 e8 0b             	shr    eax,0xb
ffcadcbc:	0f af c1             	imul   eax,ecx
ffcadcbf:	3b f0                	cmp    esi,eax
ffcadcc1:	73 1d                	jae    0xffcadce0
ffcadcc3:	8b f8                	mov    edi,eax
ffcadcc5:	b8 00 08 00 00       	mov    eax,0x800
ffcadcca:	2b c1                	sub    eax,ecx
ffcadccc:	c1 e8 05             	shr    eax,0x5
ffcadccf:	03 c1                	add    eax,ecx
ffcadcd1:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcadcd5:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ffcadcd9:	83 c3 04             	add    ebx,0x4
ffcadcdc:	8b c1                	mov    eax,ecx
ffcadcde:	eb 16                	jmp    0xffcadcf6
ffcadce0:	2b f8                	sub    edi,eax
ffcadce2:	2b f0                	sub    esi,eax
ffcadce4:	8b c1                	mov    eax,ecx
ffcadce6:	c1 e8 05             	shr    eax,0x5
ffcadce9:	2b c8                	sub    ecx,eax
ffcadceb:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcadcef:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ffcadcf3:	83 c3 08             	add    ebx,0x8
ffcadcf6:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ffcadcfa:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcadd00:	73 11                	jae    0xffcadd13
ffcadd02:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcadd06:	c1 e6 08             	shl    esi,0x8
ffcadd09:	c1 e7 08             	shl    edi,0x8
ffcadd0c:	0b f0                	or     esi,eax
ffcadd0e:	45                   	inc    ebp
ffcadd0f:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcadd13:	8b c7                	mov    eax,edi
ffcadd15:	c1 e8 0b             	shr    eax,0xb
ffcadd18:	0f af c1             	imul   eax,ecx
ffcadd1b:	3b f0                	cmp    esi,eax
ffcadd1d:	73 1b                	jae    0xffcadd3a
ffcadd1f:	8b f8                	mov    edi,eax
ffcadd21:	b8 00 08 00 00       	mov    eax,0x800
ffcadd26:	2b c1                	sub    eax,ecx
ffcadd28:	c1 e8 05             	shr    eax,0x5
ffcadd2b:	03 c1                	add    eax,ecx
ffcadd2d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcadd31:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ffcadd35:	83 eb 08             	sub    ebx,0x8
ffcadd38:	eb 13                	jmp    0xffcadd4d
ffcadd3a:	2b f8                	sub    edi,eax
ffcadd3c:	2b f0                	sub    esi,eax
ffcadd3e:	8b c1                	mov    eax,ecx
ffcadd40:	c1 e8 05             	shr    eax,0x5
ffcadd43:	2b c8                	sub    ecx,eax
ffcadd45:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcadd49:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ffcadd4d:	0b d3                	or     edx,ebx
ffcadd4f:	83 fa ff             	cmp    edx,0xffffffff
ffcadd52:	0f 84 3e 01 00 00    	je     0xffcade96
ffcadd58:	83 7c 24 18 13       	cmp    DWORD PTR [esp+0x18],0x13
ffcadd5d:	8d 5a 01             	lea    ebx,[edx+0x1]
ffcadd60:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcadd64:	1b c0                	sbb    eax,eax
ffcadd66:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ffcadd6a:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcadd6e:	83 e0 fd             	and    eax,0xfffffffd
ffcadd71:	83 c0 0a             	add    eax,0xa
ffcadd74:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
ffcadd78:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcadd7c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcadd80:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ffcadd84:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ffcadd88:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffcadd8c:	85 c0                	test   eax,eax
ffcadd8e:	75 04                	jne    0xffcadd94
ffcadd90:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcadd94:	3b d0                	cmp    edx,eax
ffcadd96:	0f 83 08 01 00 00    	jae    0xffcadea4
ffcadd9c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcadda0:	eb 04                	jmp    0xffcadda6
ffcadda2:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffcadda6:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
ffcaddaa:	83 c0 02             	add    eax,0x2
ffcaddad:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcaddb1:	2b d5                	sub    edx,ebp
ffcaddb3:	0f 84 f8 00 00 00    	je     0xffcadeb1
ffcaddb9:	3b d0                	cmp    edx,eax
ffcaddbb:	72 02                	jb     0xffcaddbf
ffcaddbd:	8b d0                	mov    edx,eax
ffcaddbf:	3b eb                	cmp    ebp,ebx
ffcaddc1:	1b c9                	sbb    ecx,ecx
ffcaddc3:	01 54 24 20          	add    DWORD PTR [esp+0x20],edx
ffcaddc7:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
ffcaddcb:	2b c2                	sub    eax,edx
ffcaddcd:	2b cb                	sub    ecx,ebx
ffcaddcf:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcaddd3:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcaddd7:	03 cd                	add    ecx,ebp
ffcaddd9:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
ffcadddd:	2b c1                	sub    eax,ecx
ffcadddf:	3b d0                	cmp    edx,eax
ffcadde1:	77 1b                	ja     0xffcaddfe
ffcadde3:	03 dd                	add    ebx,ebp
ffcadde5:	2b cd                	sub    ecx,ebp
ffcadde7:	01 54 24 1c          	add    DWORD PTR [esp+0x1c],edx
ffcaddeb:	8d 2c 13             	lea    ebp,[ebx+edx*1]
ffcaddee:	8a 04 19             	mov    al,BYTE PTR [ecx+ebx*1]
ffcaddf1:	88 03                	mov    BYTE PTR [ebx],al
ffcaddf3:	43                   	inc    ebx
ffcaddf4:	3b dd                	cmp    ebx,ebp
ffcaddf6:	75 f6                	jne    0xffcaddee
ffcaddf8:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcaddfc:	eb 1f                	jmp    0xffcade1d
ffcaddfe:	8a 04 19             	mov    al,BYTE PTR [ecx+ebx*1]
ffcade01:	88 04 2b             	mov    BYTE PTR [ebx+ebp*1],al
ffcade04:	8d 41 01             	lea    eax,[ecx+0x1]
ffcade07:	8b c8                	mov    ecx,eax
ffcade09:	45                   	inc    ebp
ffcade0a:	2b 4c 24 30          	sub    ecx,DWORD PTR [esp+0x30]
ffcade0e:	f7 d9                	neg    ecx
ffcade10:	1b c9                	sbb    ecx,ecx
ffcade12:	23 c8                	and    ecx,eax
ffcade14:	83 ea 01             	sub    edx,0x1
ffcade17:	75 e5                	jne    0xffcaddfe
ffcade19:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffcade1d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcade21:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcade25:	3b 6c 24 4c          	cmp    ebp,DWORD PTR [esp+0x4c]
ffcade29:	73 0e                	jae    0xffcade39
ffcade2b:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcade2f:	3b 54 24 68          	cmp    edx,DWORD PTR [esp+0x68]
ffcade33:	0f 82 90 f6 ff ff    	jb     0xffcad4c9
ffcade39:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ffcade3d:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcade41:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcade47:	73 0c                	jae    0xffcade55
ffcade49:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ffcade4c:	c1 e6 08             	shl    esi,0x8
ffcade4f:	c1 e7 08             	shl    edi,0x8
ffcade52:	0b f0                	or     esi,eax
ffcade54:	41                   	inc    ecx
ffcade55:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffcade59:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcade5d:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ffcade60:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcade64:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffcade67:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcade6b:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ffcade6e:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcade72:	89 7a 20             	mov    DWORD PTR [edx+0x20],edi
ffcade75:	89 72 24             	mov    DWORD PTR [edx+0x24],esi
ffcade78:	89 6a 44             	mov    DWORD PTR [edx+0x44],ebp
ffcade7b:	89 4a 30             	mov    DWORD PTR [edx+0x30],ecx
ffcade7e:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcade82:	89 4a 34             	mov    DWORD PTR [edx+0x34],ecx
ffcade85:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcade89:	89 42 3c             	mov    DWORD PTR [edx+0x3c],eax
ffcade8c:	33 c0                	xor    eax,eax
ffcade8e:	89 4a 38             	mov    DWORD PTR [edx+0x38],ecx
ffcade91:	89 5a 40             	mov    DWORD PTR [edx+0x40],ebx
ffcade94:	eb 25                	jmp    0xffcadebb
ffcade96:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcade9a:	bd 12 01 00 00       	mov    ebp,0x112
ffcade9f:	83 eb 0c             	sub    ebx,0xc
ffcadea2:	eb 99                	jmp    0xffcade3d
ffcadea4:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffcadea8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcadeac:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ffcadeaf:	eb 07                	jmp    0xffcadeb8
ffcadeb1:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffcadeb5:	89 6a 18             	mov    DWORD PTR [edx+0x18],ebp
ffcadeb8:	33 c0                	xor    eax,eax
ffcadeba:	40                   	inc    eax
ffcadebb:	5f                   	pop    edi
ffcadebc:	5e                   	pop    esi
ffcadebd:	5d                   	pop    ebp
ffcadebe:	5b                   	pop    ebx
ffcadebf:	83 c4 54             	add    esp,0x54
ffcadec2:	c2 04 00             	ret    0x4
ffcadec5:	51                   	push   ecx
ffcadec6:	51                   	push   ecx
ffcadec7:	57                   	push   edi
ffcadec8:	8b 79 44             	mov    edi,DWORD PTR [ecx+0x44]
ffcadecb:	8b c2                	mov    eax,edx
ffcadecd:	85 ff                	test   edi,edi
ffcadecf:	74 6e                	je     0xffcadf3f
ffcaded1:	81 ff 12 01 00 00    	cmp    edi,0x112
ffcaded7:	73 66                	jae    0xffcadf3f
ffcaded9:	8b 51 18             	mov    edx,DWORD PTR [ecx+0x18]
ffcadedc:	2b c2                	sub    eax,edx
ffcadede:	53                   	push   ebx
ffcadedf:	8b 59 14             	mov    ebx,DWORD PTR [ecx+0x14]
ffcadee2:	55                   	push   ebp
ffcadee3:	8b 69 10             	mov    ebp,DWORD PTR [ecx+0x10]
ffcadee6:	56                   	push   esi
ffcadee7:	8b f7                	mov    esi,edi
ffcadee9:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcadeed:	8b 59 30             	mov    ebx,DWORD PTR [ecx+0x30]
ffcadef0:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffcadef4:	3b c6                	cmp    eax,esi
ffcadef6:	73 02                	jae    0xffcadefa
ffcadef8:	8b f0                	mov    esi,eax
ffcadefa:	83 79 2c 00          	cmp    DWORD PTR [ecx+0x2c],0x0
ffcadefe:	75 13                	jne    0xffcadf13
ffcadf00:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
ffcadf03:	8b c3                	mov    eax,ebx
ffcadf05:	2b 41 28             	sub    eax,DWORD PTR [ecx+0x28]
ffcadf08:	3b c6                	cmp    eax,esi
ffcadf0a:	77 03                	ja     0xffcadf0f
ffcadf0c:	89 59 2c             	mov    DWORD PTR [ecx+0x2c],ebx
ffcadf0f:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcadf13:	01 71 28             	add    DWORD PTR [ecx+0x28],esi
ffcadf16:	2b fe                	sub    edi,esi
ffcadf18:	89 79 44             	mov    DWORD PTR [ecx+0x44],edi
ffcadf1b:	85 f6                	test   esi,esi
ffcadf1d:	74 1a                	je     0xffcadf39
ffcadf1f:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcadf23:	3b d3                	cmp    edx,ebx
ffcadf25:	1b c0                	sbb    eax,eax
ffcadf27:	23 c7                	and    eax,edi
ffcadf29:	2b c3                	sub    eax,ebx
ffcadf2b:	03 c2                	add    eax,edx
ffcadf2d:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
ffcadf30:	88 04 2a             	mov    BYTE PTR [edx+ebp*1],al
ffcadf33:	42                   	inc    edx
ffcadf34:	83 ee 01             	sub    esi,0x1
ffcadf37:	75 ea                	jne    0xffcadf23
ffcadf39:	5e                   	pop    esi
ffcadf3a:	5d                   	pop    ebp
ffcadf3b:	89 51 18             	mov    DWORD PTR [ecx+0x18],edx
ffcadf3e:	5b                   	pop    ebx
ffcadf3f:	5f                   	pop    edi
ffcadf40:	59                   	pop    ecx
ffcadf41:	59                   	pop    ecx
ffcadf42:	c3                   	ret
ffcadf43:	53                   	push   ebx
ffcadf44:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
ffcadf48:	55                   	push   ebp
ffcadf49:	56                   	push   esi
ffcadf4a:	57                   	push   edi
ffcadf4b:	8b fa                	mov    edi,edx
ffcadf4d:	8b f1                	mov    esi,ecx
ffcadf4f:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
ffcadf53:	8b d7                	mov    edx,edi
ffcadf55:	75 23                	jne    0xffcadf7a
ffcadf57:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffcadf5a:	8b c7                	mov    eax,edi
ffcadf5c:	8b 6e 18             	mov    ebp,DWORD PTR [esi+0x18]
ffcadf5f:	2b c5                	sub    eax,ebp
ffcadf61:	2b 4e 28             	sub    ecx,DWORD PTR [esi+0x28]
ffcadf64:	3b c1                	cmp    eax,ecx
ffcadf66:	76 03                	jbe    0xffcadf6b
ffcadf68:	8d 14 29             	lea    edx,[ecx+ebp*1]
ffcadf6b:	83 7e 28 00          	cmp    DWORD PTR [esi+0x28],0x0
ffcadf6f:	75 09                	jne    0xffcadf7a
ffcadf71:	81 7e 24 00 fc ff bf 	cmp    DWORD PTR [esi+0x24],0xbffffc00
ffcadf78:	73 41                	jae    0xffcadfbb
ffcadf7a:	53                   	push   ebx
ffcadf7b:	8b ce                	mov    ecx,esi
ffcadf7d:	e8 a8 f4 ff ff       	call   0xffcad42a
ffcadf82:	85 c0                	test   eax,eax
ffcadf84:	75 2e                	jne    0xffcadfb4
ffcadf86:	39 46 2c             	cmp    DWORD PTR [esi+0x2c],eax
ffcadf89:	75 0b                	jne    0xffcadf96
ffcadf8b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcadf8e:	39 46 28             	cmp    DWORD PTR [esi+0x28],eax
ffcadf91:	72 03                	jb     0xffcadf96
ffcadf93:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ffcadf96:	8b d7                	mov    edx,edi
ffcadf98:	8b ce                	mov    ecx,esi
ffcadf9a:	e8 26 ff ff ff       	call   0xffcadec5
ffcadf9f:	39 7e 18             	cmp    DWORD PTR [esi+0x18],edi
ffcadfa2:	73 0e                	jae    0xffcadfb2
ffcadfa4:	39 5e 1c             	cmp    DWORD PTR [esi+0x1c],ebx
ffcadfa7:	73 09                	jae    0xffcadfb2
ffcadfa9:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ffcadfb0:	72 9d                	jb     0xffcadf4f
ffcadfb2:	33 c0                	xor    eax,eax
ffcadfb4:	5f                   	pop    edi
ffcadfb5:	5e                   	pop    esi
ffcadfb6:	5d                   	pop    ebp
ffcadfb7:	5b                   	pop    ebx
ffcadfb8:	c2 04 00             	ret    0x4
ffcadfbb:	33 c0                	xor    eax,eax
ffcadfbd:	40                   	inc    eax
ffcadfbe:	eb f4                	jmp    0xffcadfb4
ffcadfc0:	83 ec 20             	sub    esp,0x20
ffcadfc3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcadfc7:	53                   	push   ebx
ffcadfc8:	55                   	push   ebp
ffcadfc9:	56                   	push   esi
ffcadfca:	8b f1                	mov    esi,ecx
ffcadfcc:	8b ea                	mov    ebp,edx
ffcadfce:	03 c5                	add    eax,ebp
ffcadfd0:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffcadfd4:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffcadfd8:	57                   	push   edi
ffcadfd9:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcadfdc:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ffcadfdf:	8b 56 40             	mov    edx,DWORD PTR [esi+0x40]
ffcadfe2:	8b 5e 20             	mov    ebx,DWORD PTR [esi+0x20]
ffcadfe5:	8b 7e 24             	mov    edi,DWORD PTR [esi+0x24]
ffcadfe8:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcadfec:	33 c0                	xor    eax,eax
ffcadfee:	40                   	inc    eax
ffcadfef:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcadff3:	8a 4e 02             	mov    cl,BYTE PTR [esi+0x2]
ffcadff6:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcadffa:	d3 e0                	shl    eax,cl
ffcadffc:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ffcadfff:	48                   	dec    eax
ffcae000:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffcae004:	23 c1                	and    eax,ecx
ffcae006:	c1 e0 04             	shl    eax,0x4
ffcae009:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcae00d:	03 c2                	add    eax,edx
ffcae00f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcae013:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ffcae017:	0f b7 84 46 00 fe ff 	movzx  eax,WORD PTR [esi+eax*2-0x200]
ffcae01e:	ff 
ffcae01f:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcae023:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcae027:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcae02b:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae031:	73 15                	jae    0xffcae048
ffcae033:	3b e8                	cmp    ebp,eax
ffcae035:	0f 83 1b 05 00 00    	jae    0xffcae556
ffcae03b:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae03f:	c1 e7 08             	shl    edi,0x8
ffcae042:	c1 e3 08             	shl    ebx,0x8
ffcae045:	0b f8                	or     edi,eax
ffcae047:	45                   	inc    ebp
ffcae048:	8b c3                	mov    eax,ebx
ffcae04a:	c1 e8 0b             	shr    eax,0xb
ffcae04d:	0f af 44 24 24       	imul   eax,DWORD PTR [esp+0x24]
ffcae052:	3b f8                	cmp    edi,eax
ffcae054:	0f 83 51 01 00 00    	jae    0xffcae1ab
ffcae05a:	8b d8                	mov    ebx,eax
ffcae05c:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcae05f:	05 80 02 00 00       	add    eax,0x280
ffcae064:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
ffcae068:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcae06c:	75 04                	jne    0xffcae072
ffcae06e:	85 c9                	test   ecx,ecx
ffcae070:	74 48                	je     0xffcae0ba
ffcae072:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ffcae075:	85 c9                	test   ecx,ecx
ffcae077:	75 03                	jne    0xffcae07c
ffcae079:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
ffcae07c:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcae07f:	8a 16                	mov    dl,BYTE PTR [esi]
ffcae081:	6a 08                	push   0x8
ffcae083:	0f b6 74 08 ff       	movzx  esi,BYTE PTR [eax+ecx*1-0x1]
ffcae088:	33 c0                	xor    eax,eax
ffcae08a:	59                   	pop    ecx
ffcae08b:	2a ca                	sub    cl,dl
ffcae08d:	40                   	inc    eax
ffcae08e:	d3 ee                	shr    esi,cl
ffcae090:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcae094:	8a 49 01             	mov    cl,BYTE PTR [ecx+0x1]
ffcae097:	d3 e0                	shl    eax,cl
ffcae099:	8a ca                	mov    cl,dl
ffcae09b:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffcae09f:	48                   	dec    eax
ffcae0a0:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
ffcae0a4:	d3 e0                	shl    eax,cl
ffcae0a6:	03 f0                	add    esi,eax
ffcae0a8:	69 c6 00 06 00 00    	imul   eax,esi,0x600
ffcae0ae:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcae0b2:	01 44 24 34          	add    DWORD PTR [esp+0x34],eax
ffcae0b6:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcae0ba:	83 fa 07             	cmp    edx,0x7
ffcae0bd:	73 50                	jae    0xffcae10f
ffcae0bf:	33 c9                	xor    ecx,ecx
ffcae0c1:	be 00 01 00 00       	mov    esi,0x100
ffcae0c6:	41                   	inc    ecx
ffcae0c7:	03 c9                	add    ecx,ecx
ffcae0c9:	0f b7 14 01          	movzx  edx,WORD PTR [ecx+eax*1]
ffcae0cd:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae0d3:	73 17                	jae    0xffcae0ec
ffcae0d5:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ffcae0d9:	0f 83 77 04 00 00    	jae    0xffcae556
ffcae0df:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae0e3:	c1 e7 08             	shl    edi,0x8
ffcae0e6:	c1 e3 08             	shl    ebx,0x8
ffcae0e9:	0b f8                	or     edi,eax
ffcae0eb:	45                   	inc    ebp
ffcae0ec:	8b c3                	mov    eax,ebx
ffcae0ee:	c1 e8 0b             	shr    eax,0xb
ffcae0f1:	0f af c2             	imul   eax,edx
ffcae0f4:	3b f8                	cmp    edi,eax
ffcae0f6:	73 04                	jae    0xffcae0fc
ffcae0f8:	8b d8                	mov    ebx,eax
ffcae0fa:	eb 05                	jmp    0xffcae101
ffcae0fc:	2b d8                	sub    ebx,eax
ffcae0fe:	2b f8                	sub    edi,eax
ffcae100:	41                   	inc    ecx
ffcae101:	3b ce                	cmp    ecx,esi
ffcae103:	0f 83 9a 00 00 00    	jae    0xffcae1a3
ffcae109:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcae10d:	eb b8                	jmp    0xffcae0c7
ffcae10f:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
ffcae112:	39 4e 18             	cmp    DWORD PTR [esi+0x18],ecx
ffcae115:	73 05                	jae    0xffcae11c
ffcae117:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
ffcae11a:	eb 02                	jmp    0xffcae11e
ffcae11c:	33 d2                	xor    edx,edx
ffcae11e:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcae121:	2b c1                	sub    eax,ecx
ffcae123:	33 c9                	xor    ecx,ecx
ffcae125:	03 46 18             	add    eax,DWORD PTR [esi+0x18]
ffcae128:	41                   	inc    ecx
ffcae129:	0f b6 04 10          	movzx  eax,BYTE PTR [eax+edx*1]
ffcae12d:	ba 00 01 00 00       	mov    edx,0x100
ffcae132:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffcae136:	03 c0                	add    eax,eax
ffcae138:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcae13c:	8b c2                	mov    eax,edx
ffcae13e:	23 54 24 20          	and    edx,DWORD PTR [esp+0x20]
ffcae142:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcae146:	03 c1                	add    eax,ecx
ffcae148:	03 c2                	add    eax,edx
ffcae14a:	0f b7 04 46          	movzx  eax,WORD PTR [esi+eax*2]
ffcae14e:	be 00 01 00 00       	mov    esi,0x100
ffcae153:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcae157:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae15d:	73 17                	jae    0xffcae176
ffcae15f:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ffcae163:	0f 83 ed 03 00 00    	jae    0xffcae556
ffcae169:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae16d:	c1 e7 08             	shl    edi,0x8
ffcae170:	c1 e3 08             	shl    ebx,0x8
ffcae173:	0b f8                	or     edi,eax
ffcae175:	45                   	inc    ebp
ffcae176:	8b c3                	mov    eax,ebx
ffcae178:	c1 e8 0b             	shr    eax,0xb
ffcae17b:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
ffcae180:	3b f8                	cmp    edi,eax
ffcae182:	73 0a                	jae    0xffcae18e
ffcae184:	03 c9                	add    ecx,ecx
ffcae186:	8b d8                	mov    ebx,eax
ffcae188:	33 54 24 24          	xor    edx,DWORD PTR [esp+0x24]
ffcae18c:	eb 0b                	jmp    0xffcae199
ffcae18e:	2b d8                	sub    ebx,eax
ffcae190:	8d 0c 4d 01 00 00 00 	lea    ecx,[ecx*2+0x1]
ffcae197:	2b f8                	sub    edi,eax
ffcae199:	3b ce                	cmp    ecx,esi
ffcae19b:	73 06                	jae    0xffcae1a3
ffcae19d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcae1a1:	eb 8f                	jmp    0xffcae132
ffcae1a3:	33 c0                	xor    eax,eax
ffcae1a5:	40                   	inc    eax
ffcae1a6:	e9 9d 03 00 00       	jmp    0xffcae548
ffcae1ab:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcae1af:	2b d8                	sub    ebx,eax
ffcae1b1:	2b f8                	sub    edi,eax
ffcae1b3:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcae1b7:	0f b7 4c 50 20       	movzx  ecx,WORD PTR [eax+edx*2+0x20]
ffcae1bc:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae1c2:	73 15                	jae    0xffcae1d9
ffcae1c4:	3b ee                	cmp    ebp,esi
ffcae1c6:	0f 83 8a 03 00 00    	jae    0xffcae556
ffcae1cc:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae1d0:	c1 e7 08             	shl    edi,0x8
ffcae1d3:	c1 e3 08             	shl    ebx,0x8
ffcae1d6:	0b f8                	or     edi,eax
ffcae1d8:	45                   	inc    ebp
ffcae1d9:	8b c3                	mov    eax,ebx
ffcae1db:	c1 e8 0b             	shr    eax,0xb
ffcae1de:	0f af c1             	imul   eax,ecx
ffcae1e1:	33 c9                	xor    ecx,ecx
ffcae1e3:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcae1e7:	3b f8                	cmp    edi,eax
ffcae1e9:	73 1c                	jae    0xffcae207
ffcae1eb:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffcae1ef:	8b d8                	mov    ebx,eax
ffcae1f1:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcae1f5:	6a 02                	push   0x2
ffcae1f7:	58                   	pop    eax
ffcae1f8:	81 c1 00 fa ff ff    	add    ecx,0xfffffa00
ffcae1fe:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcae202:	e9 17 01 00 00       	jmp    0xffcae31e
ffcae207:	2b d8                	sub    ebx,eax
ffcae209:	2b f8                	sub    edi,eax
ffcae20b:	6a 03                	push   0x3
ffcae20d:	58                   	pop    eax
ffcae20e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcae212:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcae216:	0f b7 4c 50 38       	movzx  ecx,WORD PTR [eax+edx*2+0x38]
ffcae21b:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae221:	73 15                	jae    0xffcae238
ffcae223:	3b ee                	cmp    ebp,esi
ffcae225:	0f 83 2b 03 00 00    	jae    0xffcae556
ffcae22b:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae22f:	c1 e7 08             	shl    edi,0x8
ffcae232:	c1 e3 08             	shl    ebx,0x8
ffcae235:	0b f8                	or     edi,eax
ffcae237:	45                   	inc    ebp
ffcae238:	8b c3                	mov    eax,ebx
ffcae23a:	c1 e8 0b             	shr    eax,0xb
ffcae23d:	0f af c1             	imul   eax,ecx
ffcae240:	3b f8                	cmp    edi,eax
ffcae242:	73 54                	jae    0xffcae298
ffcae244:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ffcae248:	8b d8                	mov    ebx,eax
ffcae24a:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcae24e:	0f b7 8c 4a 00 f4 ff 	movzx  ecx,WORD PTR [edx+ecx*2-0xc00]
ffcae255:	ff 
ffcae256:	ba 00 00 00 01       	mov    edx,0x1000000
ffcae25b:	3b c2                	cmp    eax,edx
ffcae25d:	73 15                	jae    0xffcae274
ffcae25f:	3b ee                	cmp    ebp,esi
ffcae261:	0f 83 ef 02 00 00    	jae    0xffcae556
ffcae267:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae26b:	c1 e7 08             	shl    edi,0x8
ffcae26e:	c1 e3 08             	shl    ebx,0x8
ffcae271:	0b f8                	or     edi,eax
ffcae273:	45                   	inc    ebp
ffcae274:	8b c3                	mov    eax,ebx
ffcae276:	c1 e8 0b             	shr    eax,0xb
ffcae279:	0f af c1             	imul   eax,ecx
ffcae27c:	3b f8                	cmp    edi,eax
ffcae27e:	0f 83 84 00 00 00    	jae    0xffcae308
ffcae284:	3b c2                	cmp    eax,edx
ffcae286:	73 08                	jae    0xffcae290
ffcae288:	3b ee                	cmp    ebp,esi
ffcae28a:	0f 83 c6 02 00 00    	jae    0xffcae556
ffcae290:	6a 03                	push   0x3
ffcae292:	58                   	pop    eax
ffcae293:	e9 c0 02 00 00       	jmp    0xffcae558
ffcae298:	2b d8                	sub    ebx,eax
ffcae29a:	2b f8                	sub    edi,eax
ffcae29c:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcae2a0:	0f b7 4c 50 50       	movzx  ecx,WORD PTR [eax+edx*2+0x50]
ffcae2a5:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae2ab:	73 15                	jae    0xffcae2c2
ffcae2ad:	3b ee                	cmp    ebp,esi
ffcae2af:	0f 83 a1 02 00 00    	jae    0xffcae556
ffcae2b5:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae2b9:	c1 e7 08             	shl    edi,0x8
ffcae2bc:	c1 e3 08             	shl    ebx,0x8
ffcae2bf:	0b f8                	or     edi,eax
ffcae2c1:	45                   	inc    ebp
ffcae2c2:	8b c3                	mov    eax,ebx
ffcae2c4:	c1 e8 0b             	shr    eax,0xb
ffcae2c7:	0f af c1             	imul   eax,ecx
ffcae2ca:	3b f8                	cmp    edi,eax
ffcae2cc:	72 36                	jb     0xffcae304
ffcae2ce:	2b d8                	sub    ebx,eax
ffcae2d0:	2b f8                	sub    edi,eax
ffcae2d2:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcae2d6:	0f b7 4c 50 68       	movzx  ecx,WORD PTR [eax+edx*2+0x68]
ffcae2db:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae2e1:	73 15                	jae    0xffcae2f8
ffcae2e3:	3b ee                	cmp    ebp,esi
ffcae2e5:	0f 83 6b 02 00 00    	jae    0xffcae556
ffcae2eb:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae2ef:	c1 e7 08             	shl    edi,0x8
ffcae2f2:	c1 e3 08             	shl    ebx,0x8
ffcae2f5:	0b f8                	or     edi,eax
ffcae2f7:	45                   	inc    ebp
ffcae2f8:	8b c3                	mov    eax,ebx
ffcae2fa:	c1 e8 0b             	shr    eax,0xb
ffcae2fd:	0f af c1             	imul   eax,ecx
ffcae300:	3b f8                	cmp    edi,eax
ffcae302:	73 04                	jae    0xffcae308
ffcae304:	8b d8                	mov    ebx,eax
ffcae306:	eb 04                	jmp    0xffcae30c
ffcae308:	2b d8                	sub    ebx,eax
ffcae30a:	2b f8                	sub    edi,eax
ffcae30c:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcae310:	c7 44 24 24 0c 00 00 	mov    DWORD PTR [esp+0x24],0xc
ffcae317:	00 
ffcae318:	81 c1 00 f6 ff ff    	add    ecx,0xfffff600
ffcae31e:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ffcae321:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae327:	73 15                	jae    0xffcae33e
ffcae329:	3b ee                	cmp    ebp,esi
ffcae32b:	0f 83 25 02 00 00    	jae    0xffcae556
ffcae331:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae335:	c1 e7 08             	shl    edi,0x8
ffcae338:	c1 e3 08             	shl    ebx,0x8
ffcae33b:	0b f8                	or     edi,eax
ffcae33d:	45                   	inc    ebp
ffcae33e:	8b c3                	mov    eax,ebx
ffcae340:	c1 e8 0b             	shr    eax,0xb
ffcae343:	0f af c2             	imul   eax,edx
ffcae346:	3b f8                	cmp    edi,eax
ffcae348:	73 0e                	jae    0xffcae358
ffcae34a:	8b d8                	mov    ebx,eax
ffcae34c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcae350:	6a 08                	push   0x8
ffcae352:	5a                   	pop    edx
ffcae353:	8d 04 41             	lea    eax,[ecx+eax*2]
ffcae356:	eb 66                	jmp    0xffcae3be
ffcae358:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ffcae35c:	2b d8                	sub    ebx,eax
ffcae35e:	2b f8                	sub    edi,eax
ffcae360:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae366:	73 15                	jae    0xffcae37d
ffcae368:	3b ee                	cmp    ebp,esi
ffcae36a:	0f 83 e6 01 00 00    	jae    0xffcae556
ffcae370:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae374:	c1 e7 08             	shl    edi,0x8
ffcae377:	c1 e3 08             	shl    ebx,0x8
ffcae37a:	0b f8                	or     edi,eax
ffcae37c:	45                   	inc    ebp
ffcae37d:	8b c3                	mov    eax,ebx
ffcae37f:	c1 e8 0b             	shr    eax,0xb
ffcae382:	0f af c2             	imul   eax,edx
ffcae385:	3b f8                	cmp    edi,eax
ffcae387:	73 1f                	jae    0xffcae3a8
ffcae389:	8b d8                	mov    ebx,eax
ffcae38b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcae38f:	83 c0 08             	add    eax,0x8
ffcae392:	6a 08                	push   0x8
ffcae394:	8d 04 41             	lea    eax,[ecx+eax*2]
ffcae397:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcae39b:	58                   	pop    eax
ffcae39c:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcae3a0:	8b d0                	mov    edx,eax
ffcae3a2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcae3a6:	eb 1a                	jmp    0xffcae3c2
ffcae3a8:	6a 10                	push   0x10
ffcae3aa:	5a                   	pop    edx
ffcae3ab:	2b d8                	sub    ebx,eax
ffcae3ad:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcae3b1:	2b f8                	sub    edi,eax
ffcae3b3:	ba 00 01 00 00       	mov    edx,0x100
ffcae3b8:	8d 81 00 02 00 00    	lea    eax,[ecx+0x200]
ffcae3be:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcae3c2:	33 c9                	xor    ecx,ecx
ffcae3c4:	41                   	inc    ecx
ffcae3c5:	03 c9                	add    ecx,ecx
ffcae3c7:	0f b7 04 01          	movzx  eax,WORD PTR [ecx+eax*1]
ffcae3cb:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcae3cf:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae3d5:	73 15                	jae    0xffcae3ec
ffcae3d7:	3b ee                	cmp    ebp,esi
ffcae3d9:	0f 83 77 01 00 00    	jae    0xffcae556
ffcae3df:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae3e3:	c1 e7 08             	shl    edi,0x8
ffcae3e6:	c1 e3 08             	shl    ebx,0x8
ffcae3e9:	0b f8                	or     edi,eax
ffcae3eb:	45                   	inc    ebp
ffcae3ec:	8b c3                	mov    eax,ebx
ffcae3ee:	c1 e8 0b             	shr    eax,0xb
ffcae3f1:	0f af 44 24 2c       	imul   eax,DWORD PTR [esp+0x2c]
ffcae3f6:	3b f8                	cmp    edi,eax
ffcae3f8:	73 04                	jae    0xffcae3fe
ffcae3fa:	8b d8                	mov    ebx,eax
ffcae3fc:	eb 05                	jmp    0xffcae403
ffcae3fe:	2b d8                	sub    ebx,eax
ffcae400:	2b f8                	sub    edi,eax
ffcae402:	41                   	inc    ecx
ffcae403:	3b ca                	cmp    ecx,edx
ffcae405:	73 06                	jae    0xffcae40d
ffcae407:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcae40b:	eb b8                	jmp    0xffcae3c5
ffcae40d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcae411:	2b c2                	sub    eax,edx
ffcae413:	03 c8                	add    ecx,eax
ffcae415:	83 7c 24 24 04       	cmp    DWORD PTR [esp+0x24],0x4
ffcae41a:	0f 83 24 01 00 00    	jae    0xffcae544
ffcae420:	83 f9 03             	cmp    ecx,0x3
ffcae423:	72 03                	jb     0xffcae428
ffcae425:	6a 03                	push   0x3
ffcae427:	59                   	pop    ecx
ffcae428:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcae42c:	33 d2                	xor    edx,edx
ffcae42e:	c1 e1 07             	shl    ecx,0x7
ffcae431:	03 c1                	add    eax,ecx
ffcae433:	42                   	inc    edx
ffcae434:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcae438:	03 d2                	add    edx,edx
ffcae43a:	0f b7 8c 02 80 00 00 	movzx  ecx,WORD PTR [edx+eax*1+0x80]
ffcae441:	00 
ffcae442:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae448:	73 15                	jae    0xffcae45f
ffcae44a:	3b ee                	cmp    ebp,esi
ffcae44c:	0f 83 04 01 00 00    	jae    0xffcae556
ffcae452:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae456:	c1 e7 08             	shl    edi,0x8
ffcae459:	c1 e3 08             	shl    ebx,0x8
ffcae45c:	0b f8                	or     edi,eax
ffcae45e:	45                   	inc    ebp
ffcae45f:	8b c3                	mov    eax,ebx
ffcae461:	c1 e8 0b             	shr    eax,0xb
ffcae464:	0f af c1             	imul   eax,ecx
ffcae467:	3b f8                	cmp    edi,eax
ffcae469:	73 04                	jae    0xffcae46f
ffcae46b:	8b d8                	mov    ebx,eax
ffcae46d:	eb 05                	jmp    0xffcae474
ffcae46f:	2b d8                	sub    ebx,eax
ffcae471:	2b f8                	sub    edi,eax
ffcae473:	42                   	inc    edx
ffcae474:	83 fa 40             	cmp    edx,0x40
ffcae477:	73 06                	jae    0xffcae47f
ffcae479:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcae47d:	eb b9                	jmp    0xffcae438
ffcae47f:	83 ea 40             	sub    edx,0x40
ffcae482:	83 fa 04             	cmp    edx,0x4
ffcae485:	0f 82 b9 00 00 00    	jb     0xffcae544
ffcae48b:	8b ca                	mov    ecx,edx
ffcae48d:	d1 e9                	shr    ecx,1
ffcae48f:	49                   	dec    ecx
ffcae490:	83 fa 0e             	cmp    edx,0xe
ffcae493:	73 1a                	jae    0xffcae4af
ffcae495:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcae499:	83 e2 01             	and    edx,0x1
ffcae49c:	83 ca 02             	or     edx,0x2
ffcae49f:	d3 e2                	shl    edx,cl
ffcae4a1:	8d 04 50             	lea    eax,[eax+edx*2]
ffcae4a4:	05 00 f3 ff ff       	add    eax,0xfffff300
ffcae4a9:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcae4ad:	eb 3a                	jmp    0xffcae4e9
ffcae4af:	83 e9 04             	sub    ecx,0x4
ffcae4b2:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae4b8:	73 15                	jae    0xffcae4cf
ffcae4ba:	3b ee                	cmp    ebp,esi
ffcae4bc:	0f 83 94 00 00 00    	jae    0xffcae556
ffcae4c2:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae4c6:	c1 e7 08             	shl    edi,0x8
ffcae4c9:	c1 e3 08             	shl    ebx,0x8
ffcae4cc:	0b f8                	or     edi,eax
ffcae4ce:	45                   	inc    ebp
ffcae4cf:	d1 eb                	shr    ebx,1
ffcae4d1:	8b c7                	mov    eax,edi
ffcae4d3:	2b c3                	sub    eax,ebx
ffcae4d5:	c1 e8 1f             	shr    eax,0x1f
ffcae4d8:	48                   	dec    eax
ffcae4d9:	23 c3                	and    eax,ebx
ffcae4db:	2b f8                	sub    edi,eax
ffcae4dd:	83 e9 01             	sub    ecx,0x1
ffcae4e0:	75 d0                	jne    0xffcae4b2
ffcae4e2:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcae4e6:	6a 04                	push   0x4
ffcae4e8:	59                   	pop    ecx
ffcae4e9:	33 d2                	xor    edx,edx
ffcae4eb:	42                   	inc    edx
ffcae4ec:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffcae4f0:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffcae4f4:	0f b7 04 70          	movzx  eax,WORD PTR [eax+esi*2]
ffcae4f8:	8b f2                	mov    esi,edx
ffcae4fa:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcae4fe:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae504:	73 13                	jae    0xffcae519
ffcae506:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ffcae50a:	73 4a                	jae    0xffcae556
ffcae50c:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcae510:	c1 e7 08             	shl    edi,0x8
ffcae513:	c1 e3 08             	shl    ebx,0x8
ffcae516:	0b f8                	or     edi,eax
ffcae518:	45                   	inc    ebp
ffcae519:	8b c3                	mov    eax,ebx
ffcae51b:	c1 e8 0b             	shr    eax,0xb
ffcae51e:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
ffcae523:	3b f8                	cmp    edi,eax
ffcae525:	73 06                	jae    0xffcae52d
ffcae527:	8b d8                	mov    ebx,eax
ffcae529:	03 d2                	add    edx,edx
ffcae52b:	eb 08                	jmp    0xffcae535
ffcae52d:	2b d8                	sub    ebx,eax
ffcae52f:	2b f8                	sub    edi,eax
ffcae531:	03 d2                	add    edx,edx
ffcae533:	8b f2                	mov    esi,edx
ffcae535:	83 e9 01             	sub    ecx,0x1
ffcae538:	74 0a                	je     0xffcae544
ffcae53a:	01 74 24 20          	add    DWORD PTR [esp+0x20],esi
ffcae53e:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcae542:	eb a8                	jmp    0xffcae4ec
ffcae544:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcae548:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcae54e:	73 08                	jae    0xffcae558
ffcae550:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ffcae554:	72 02                	jb     0xffcae558
ffcae556:	33 c0                	xor    eax,eax
ffcae558:	5f                   	pop    edi
ffcae559:	5e                   	pop    esi
ffcae55a:	5d                   	pop    ebp
ffcae55b:	5b                   	pop    ebx
ffcae55c:	83 c4 20             	add    esp,0x20
ffcae55f:	c3                   	ret
ffcae560:	83 ec 0c             	sub    esp,0xc
ffcae563:	53                   	push   ebx
ffcae564:	55                   	push   ebp
ffcae565:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffcae569:	56                   	push   esi
ffcae56a:	8b f1                	mov    esi,ecx
ffcae56c:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffcae570:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcae574:	57                   	push   edi
ffcae575:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ffcae579:	8b 19                	mov    ebx,DWORD PTR [ecx]
ffcae57b:	83 21 00             	and    DWORD PTR [ecx],0x0
ffcae57e:	83 27 00             	and    DWORD PTR [edi],0x0
ffcae581:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ffcae588:	0f 86 b8 00 00 00    	jbe    0xffcae646
ffcae58e:	85 db                	test   ebx,ebx
ffcae590:	74 1e                	je     0xffcae5b0
ffcae592:	8b 56 4c             	mov    edx,DWORD PTR [esi+0x4c]
ffcae595:	83 fa 05             	cmp    edx,0x5
ffcae598:	73 12                	jae    0xffcae5ac
ffcae59a:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
ffcae59d:	88 44 32 50          	mov    BYTE PTR [edx+esi*1+0x50],al
ffcae5a1:	ff 46 4c             	inc    DWORD PTR [esi+0x4c]
ffcae5a4:	45                   	inc    ebp
ffcae5a5:	ff 01                	inc    DWORD PTR [ecx]
ffcae5a7:	83 eb 01             	sub    ebx,0x1
ffcae5aa:	75 e6                	jne    0xffcae592
ffcae5ac:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcae5b0:	83 7e 4c 00          	cmp    DWORD PTR [esi+0x4c],0x0
ffcae5b4:	74 0e                	je     0xffcae5c4
ffcae5b6:	80 7e 50 00          	cmp    BYTE PTR [esi+0x50],0x0
ffcae5ba:	74 08                	je     0xffcae5c4
ffcae5bc:	33 c0                	xor    eax,eax
ffcae5be:	40                   	inc    eax
ffcae5bf:	e9 dc 01 00 00       	jmp    0xffcae7a0
ffcae5c4:	83 7e 4c 05          	cmp    DWORD PTR [esi+0x4c],0x5
ffcae5c8:	73 0b                	jae    0xffcae5d5
ffcae5ca:	c7 07 03 00 00 00    	mov    DWORD PTR [edi],0x3
ffcae5d0:	e9 c9 01 00 00       	jmp    0xffcae79e
ffcae5d5:	0f b6 4e 51          	movzx  ecx,BYTE PTR [esi+0x51]
ffcae5d9:	0f b6 46 52          	movzx  eax,BYTE PTR [esi+0x52]
ffcae5dd:	c1 e1 08             	shl    ecx,0x8
ffcae5e0:	0b c8                	or     ecx,eax
ffcae5e2:	0f b6 46 53          	movzx  eax,BYTE PTR [esi+0x53]
ffcae5e6:	c1 e1 08             	shl    ecx,0x8
ffcae5e9:	0b c8                	or     ecx,eax
ffcae5eb:	0f b6 46 54          	movzx  eax,BYTE PTR [esi+0x54]
ffcae5ef:	83 4e 20 ff          	or     DWORD PTR [esi+0x20],0xffffffff
ffcae5f3:	83 66 4c 00          	and    DWORD PTR [esi+0x4c],0x0
ffcae5f7:	c1 e1 08             	shl    ecx,0x8
ffcae5fa:	0b c8                	or     ecx,eax
ffcae5fc:	81 7e 44 13 01 00 00 	cmp    DWORD PTR [esi+0x44],0x113
ffcae603:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
ffcae606:	76 3a                	jbe    0xffcae642
ffcae608:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffcae60b:	0f b6 4e 01          	movzx  ecx,BYTE PTR [esi+0x1]
ffcae60f:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ffcae612:	03 c8                	add    ecx,eax
ffcae614:	b8 00 03 00 00       	mov    eax,0x300
ffcae619:	d3 e0                	shl    eax,cl
ffcae61b:	8d 88 c0 07 00 00    	lea    ecx,[eax+0x7c0]
ffcae621:	b8 00 04 00 04       	mov    eax,0x4000400
ffcae626:	d1 e9                	shr    ecx,1
ffcae628:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcae62a:	13 c9                	adc    ecx,ecx
ffcae62c:	66 f3 ab             	rep stos WORD PTR es:[edi],ax
ffcae62f:	33 c0                	xor    eax,eax
ffcae631:	40                   	inc    eax
ffcae632:	89 46 3c             	mov    DWORD PTR [esi+0x3c],eax
ffcae635:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
ffcae638:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ffcae63b:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ffcae63e:	83 66 40 00          	and    DWORD PTR [esi+0x40],0x0
ffcae642:	83 66 44 00          	and    DWORD PTR [esi+0x44],0x0
ffcae646:	8b ce                	mov    ecx,esi
ffcae648:	e8 78 f8 ff ff       	call   0xffcadec5
ffcae64d:	e9 2b 01 00 00       	jmp    0xffcae77d
ffcae652:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcae656:	33 d2                	xor    edx,edx
ffcae658:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcae65c:	39 46 18             	cmp    DWORD PTR [esi+0x18],eax
ffcae65f:	72 17                	jb     0xffcae678
ffcae661:	39 56 44             	cmp    DWORD PTR [esi+0x44],edx
ffcae664:	0f 85 4a 01 00 00    	jne    0xffcae7b4
ffcae66a:	39 56 24             	cmp    DWORD PTR [esi+0x24],edx
ffcae66d:	0f 84 35 01 00 00    	je     0xffcae7a8
ffcae673:	42                   	inc    edx
ffcae674:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcae678:	8b 7e 4c             	mov    edi,DWORD PTR [esi+0x4c]
ffcae67b:	85 ff                	test   edi,edi
ffcae67d:	75 63                	jne    0xffcae6e2
ffcae67f:	83 fb 14             	cmp    ebx,0x14
ffcae682:	72 0b                	jb     0xffcae68f
ffcae684:	85 d2                	test   edx,edx
ffcae686:	75 07                	jne    0xffcae68f
ffcae688:	8d 45 ec             	lea    eax,[ebp-0x14]
ffcae68b:	03 c3                	add    eax,ebx
ffcae68d:	eb 27                	jmp    0xffcae6b6
ffcae68f:	53                   	push   ebx
ffcae690:	8b d5                	mov    edx,ebp
ffcae692:	8b ce                	mov    ecx,esi
ffcae694:	e8 27 f9 ff ff       	call   0xffcadfc0
ffcae699:	59                   	pop    ecx
ffcae69a:	85 c0                	test   eax,eax
ffcae69c:	0f 84 2c 01 00 00    	je     0xffcae7ce
ffcae6a2:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ffcae6a7:	74 0b                	je     0xffcae6b4
ffcae6a9:	6a 02                	push   0x2
ffcae6ab:	59                   	pop    ecx
ffcae6ac:	3b c1                	cmp    eax,ecx
ffcae6ae:	0f 85 0f 01 00 00    	jne    0xffcae7c3
ffcae6b4:	8b c5                	mov    eax,ebp
ffcae6b6:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcae6ba:	8b ce                	mov    ecx,esi
ffcae6bc:	50                   	push   eax
ffcae6bd:	89 6e 1c             	mov    DWORD PTR [esi+0x1c],ebp
ffcae6c0:	e8 7e f8 ff ff       	call   0xffcadf43
ffcae6c5:	85 c0                	test   eax,eax
ffcae6c7:	0f 85 ef fe ff ff    	jne    0xffcae5bc
ffcae6cd:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcae6d1:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffcae6d4:	2b c5                	sub    eax,ebp
ffcae6d6:	8b 6e 1c             	mov    ebp,DWORD PTR [esi+0x1c]
ffcae6d9:	01 01                	add    DWORD PTR [ecx],eax
ffcae6db:	2b d8                	sub    ebx,eax
ffcae6dd:	e9 9b 00 00 00       	jmp    0xffcae77d
ffcae6e2:	33 c9                	xor    ecx,ecx
ffcae6e4:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcae6e8:	83 ff 14             	cmp    edi,0x14
ffcae6eb:	73 16                	jae    0xffcae703
ffcae6ed:	3b cb                	cmp    ecx,ebx
ffcae6ef:	73 0e                	jae    0xffcae6ff
ffcae6f1:	8a 04 29             	mov    al,BYTE PTR [ecx+ebp*1]
ffcae6f4:	88 44 37 50          	mov    BYTE PTR [edi+esi*1+0x50],al
ffcae6f8:	47                   	inc    edi
ffcae6f9:	41                   	inc    ecx
ffcae6fa:	83 ff 14             	cmp    edi,0x14
ffcae6fd:	72 ee                	jb     0xffcae6ed
ffcae6ff:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcae703:	89 7e 4c             	mov    DWORD PTR [esi+0x4c],edi
ffcae706:	83 ff 14             	cmp    edi,0x14
ffcae709:	72 04                	jb     0xffcae70f
ffcae70b:	85 d2                	test   edx,edx
ffcae70d:	74 26                	je     0xffcae735
ffcae70f:	57                   	push   edi
ffcae710:	8d 56 50             	lea    edx,[esi+0x50]
ffcae713:	8b ce                	mov    ecx,esi
ffcae715:	e8 a6 f8 ff ff       	call   0xffcadfc0
ffcae71a:	59                   	pop    ecx
ffcae71b:	85 c0                	test   eax,eax
ffcae71d:	0f 84 d5 00 00 00    	je     0xffcae7f8
ffcae723:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ffcae728:	74 0b                	je     0xffcae735
ffcae72a:	6a 02                	push   0x2
ffcae72c:	59                   	pop    ecx
ffcae72d:	3b c1                	cmp    eax,ecx
ffcae72f:	0f 85 8e 00 00 00    	jne    0xffcae7c3
ffcae735:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcae739:	8d 46 50             	lea    eax,[esi+0x50]
ffcae73c:	50                   	push   eax
ffcae73d:	8b ce                	mov    ecx,esi
ffcae73f:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcae742:	e8 fc f7 ff ff       	call   0xffcadf43
ffcae747:	85 c0                	test   eax,eax
ffcae749:	0f 85 6d fe ff ff    	jne    0xffcae5bc
ffcae74f:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffcae752:	2b c6                	sub    eax,esi
ffcae754:	83 e8 50             	sub    eax,0x50
ffcae757:	3b f8                	cmp    edi,eax
ffcae759:	0f 82 94 00 00 00    	jb     0xffcae7f3
ffcae75f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcae763:	2b f8                	sub    edi,eax
ffcae765:	3b cf                	cmp    ecx,edi
ffcae767:	0f 82 86 00 00 00    	jb     0xffcae7f3
ffcae76d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcae771:	2b cf                	sub    ecx,edi
ffcae773:	03 e9                	add    ebp,ecx
ffcae775:	2b d9                	sub    ebx,ecx
ffcae777:	01 08                	add    DWORD PTR [eax],ecx
ffcae779:	83 66 4c 00          	and    DWORD PTR [esi+0x4c],0x0
ffcae77d:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ffcae784:	0f 85 c8 fe ff ff    	jne    0xffcae652
ffcae78a:	83 7e 24 00          	cmp    DWORD PTR [esi+0x24],0x0
ffcae78e:	0f 85 28 fe ff ff    	jne    0xffcae5bc
ffcae794:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcae798:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ffcae79e:	33 c0                	xor    eax,eax
ffcae7a0:	5f                   	pop    edi
ffcae7a1:	5e                   	pop    esi
ffcae7a2:	5d                   	pop    ebp
ffcae7a3:	5b                   	pop    ebx
ffcae7a4:	83 c4 0c             	add    esp,0xc
ffcae7a7:	c3                   	ret
ffcae7a8:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcae7ac:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
ffcae7b2:	eb ea                	jmp    0xffcae79e
ffcae7b4:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcae7b8:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
ffcae7be:	e9 f9 fd ff ff       	jmp    0xffcae5bc
ffcae7c3:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcae7c7:	89 08                	mov    DWORD PTR [eax],ecx
ffcae7c9:	e9 ee fd ff ff       	jmp    0xffcae5bc
ffcae7ce:	85 db                	test   ebx,ebx
ffcae7d0:	74 0c                	je     0xffcae7de
ffcae7d2:	53                   	push   ebx
ffcae7d3:	8d 4e 50             	lea    ecx,[esi+0x50]
ffcae7d6:	8b d5                	mov    edx,ebp
ffcae7d8:	e8 41 dd ff ff       	call   0xffcac51e
ffcae7dd:	59                   	pop    ecx
ffcae7de:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcae7e2:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ffcae7e5:	01 18                	add    DWORD PTR [eax],ebx
ffcae7e7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcae7eb:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ffcae7f1:	eb ab                	jmp    0xffcae79e
ffcae7f3:	6a 0b                	push   0xb
ffcae7f5:	58                   	pop    eax
ffcae7f6:	eb a8                	jmp    0xffcae7a0
ffcae7f8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcae7fc:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcae800:	01 08                	add    DWORD PTR [eax],ecx
ffcae802:	eb e3                	jmp    0xffcae7e7
ffcae804:	0f b6 42 03          	movzx  eax,BYTE PTR [edx+0x3]
ffcae808:	56                   	push   esi
ffcae809:	0f b6 72 04          	movzx  esi,BYTE PTR [edx+0x4]
ffcae80d:	c1 e6 08             	shl    esi,0x8
ffcae810:	0b f0                	or     esi,eax
ffcae812:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
ffcae816:	c1 e6 08             	shl    esi,0x8
ffcae819:	0b f0                	or     esi,eax
ffcae81b:	0f b6 42 01          	movzx  eax,BYTE PTR [edx+0x1]
ffcae81f:	c1 e6 08             	shl    esi,0x8
ffcae822:	0b f0                	or     esi,eax
ffcae824:	b8 00 10 00 00       	mov    eax,0x1000
ffcae829:	3b f0                	cmp    esi,eax
ffcae82b:	73 02                	jae    0xffcae82f
ffcae82d:	8b f0                	mov    esi,eax
ffcae82f:	8a 02                	mov    al,BYTE PTR [edx]
ffcae831:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
ffcae834:	3c e1                	cmp    al,0xe1
ffcae836:	72 05                	jb     0xffcae83d
ffcae838:	6a 04                	push   0x4
ffcae83a:	58                   	pop    eax
ffcae83b:	5e                   	pop    esi
ffcae83c:	c3                   	ret
ffcae83d:	0f b6 c0             	movzx  eax,al
ffcae840:	6a 09                	push   0x9
ffcae842:	99                   	cdq
ffcae843:	5e                   	pop    esi
ffcae844:	f7 fe                	idiv   esi
ffcae846:	6a 05                	push   0x5
ffcae848:	0f b6 c0             	movzx  eax,al
ffcae84b:	88 11                	mov    BYTE PTR [ecx],dl
ffcae84d:	99                   	cdq
ffcae84e:	5e                   	pop    esi
ffcae84f:	f7 fe                	idiv   esi
ffcae851:	5e                   	pop    esi
ffcae852:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ffcae855:	33 c0                	xor    eax,eax
ffcae857:	88 51 01             	mov    BYTE PTR [ecx+0x1],dl
ffcae85a:	c3                   	ret
ffcae85b:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcae85e:	53                   	push   ebx
ffcae85f:	57                   	push   edi
ffcae860:	8b f9                	mov    edi,ecx
ffcae862:	bb 00 03 00 00       	mov    ebx,0x300
ffcae867:	0f b6 4a 01          	movzx  ecx,BYTE PTR [edx+0x1]
ffcae86b:	03 c8                	add    ecx,eax
ffcae86d:	d3 e3                	shl    ebx,cl
ffcae86f:	81 c3 c0 07 00 00    	add    ebx,0x7c0
ffcae875:	83 7f 08 00          	cmp    DWORD PTR [edi+0x8],0x0
ffcae879:	74 05                	je     0xffcae880
ffcae87b:	3b 5f 48             	cmp    ebx,DWORD PTR [edi+0x48]
ffcae87e:	74 32                	je     0xffcae8b2
ffcae880:	56                   	push   esi
ffcae881:	ff 77 08             	push   DWORD PTR [edi+0x8]
ffcae884:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcae888:	56                   	push   esi
ffcae889:	ff 56 04             	call   DWORD PTR [esi+0x4]
ffcae88c:	83 67 08 00          	and    DWORD PTR [edi+0x8],0x0
ffcae890:	8d 04 1b             	lea    eax,[ebx+ebx*1]
ffcae893:	50                   	push   eax
ffcae894:	56                   	push   esi
ffcae895:	ff 16                	call   DWORD PTR [esi]
ffcae897:	83 c4 10             	add    esp,0x10
ffcae89a:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffcae89d:	5e                   	pop    esi
ffcae89e:	85 c0                	test   eax,eax
ffcae8a0:	75 05                	jne    0xffcae8a7
ffcae8a2:	6a 02                	push   0x2
ffcae8a4:	58                   	pop    eax
ffcae8a5:	eb 0d                	jmp    0xffcae8b4
ffcae8a7:	05 00 0d 00 00       	add    eax,0xd00
ffcae8ac:	89 5f 48             	mov    DWORD PTR [edi+0x48],ebx
ffcae8af:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
ffcae8b2:	33 c0                	xor    eax,eax
ffcae8b4:	5f                   	pop    edi
ffcae8b5:	5b                   	pop    ebx
ffcae8b6:	c3                   	ret
ffcae8b7:	83 ec 78             	sub    esp,0x78
ffcae8ba:	53                   	push   ebx
ffcae8bb:	8b 9c 24 94 00 00 00 	mov    ebx,DWORD PTR [esp+0x94]
ffcae8c2:	55                   	push   ebp
ffcae8c3:	8b ea                	mov    ebp,edx
ffcae8c5:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
ffcae8c9:	56                   	push   esi
ffcae8ca:	8b b4 24 8c 00 00 00 	mov    esi,DWORD PTR [esp+0x8c]
ffcae8d1:	33 c9                	xor    ecx,ecx
ffcae8d3:	89 0b                	mov    DWORD PTR [ebx],ecx
ffcae8d5:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcae8d8:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcae8dc:	8b 06                	mov    eax,DWORD PTR [esi]
ffcae8de:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcae8e2:	89 0e                	mov    DWORD PTR [esi],ecx
ffcae8e4:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ffcae8e7:	83 f8 05             	cmp    eax,0x5
ffcae8ea:	73 08                	jae    0xffcae8f4
ffcae8ec:	6a 06                	push   0x6
ffcae8ee:	58                   	pop    eax
ffcae8ef:	e9 b9 00 00 00       	jmp    0xffcae9ad
ffcae8f4:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ffcae8fb:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffcae8ff:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ffcae903:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcae907:	57                   	push   edi
ffcae908:	e8 f7 fe ff ff       	call   0xffcae804
ffcae90d:	8b bc 24 a4 00 00 00 	mov    edi,DWORD PTR [esp+0xa4]
ffcae914:	85 c0                	test   eax,eax
ffcae916:	0f 85 90 00 00 00    	jne    0xffcae9ac
ffcae91c:	8b d1                	mov    edx,ecx
ffcae91e:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ffcae922:	57                   	push   edi
ffcae923:	e8 33 ff ff ff       	call   0xffcae85b
ffcae928:	59                   	pop    ecx
ffcae929:	85 c0                	test   eax,eax
ffcae92b:	75 7f                	jne    0xffcae9ac
ffcae92d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcae931:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcae935:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcae939:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcae93d:	33 c0                	xor    eax,eax
ffcae93f:	85 c0                	test   eax,eax
ffcae941:	75 69                	jne    0xffcae9ac
ffcae943:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcae947:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcae94b:	83 64 24 3c 00       	and    DWORD PTR [esp+0x3c],0x0
ffcae950:	83 64 24 70 00       	and    DWORD PTR [esp+0x70],0x0
ffcae955:	83 64 24 4c 00       	and    DWORD PTR [esp+0x4c],0x0
ffcae95a:	83 64 24 50 00       	and    DWORD PTR [esp+0x50],0x0
ffcae95f:	53                   	push   ebx
ffcae960:	51                   	push   ecx
ffcae961:	56                   	push   esi
ffcae962:	ff b4 24 98 00 00 00 	push   DWORD PTR [esp+0x98]
ffcae969:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ffcae96d:	8d 4c 24 34          	lea    ecx,[esp+0x34]
ffcae971:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcae975:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
ffcae979:	c7 44 24 78 14 01 00 	mov    DWORD PTR [esp+0x78],0x114
ffcae980:	00 
ffcae981:	89 06                	mov    DWORD PTR [esi],eax
ffcae983:	e8 d8 fb ff ff       	call   0xffcae560
ffcae988:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ffcae98c:	8b f0                	mov    esi,eax
ffcae98e:	83 c4 10             	add    esp,0x10
ffcae991:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ffcae994:	85 f6                	test   esi,esi
ffcae996:	75 08                	jne    0xffcae9a0
ffcae998:	83 3b 03             	cmp    DWORD PTR [ebx],0x3
ffcae99b:	75 03                	jne    0xffcae9a0
ffcae99d:	6a 06                	push   0x6
ffcae99f:	5e                   	pop    esi
ffcae9a0:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffcae9a4:	57                   	push   edi
ffcae9a5:	ff 57 04             	call   DWORD PTR [edi+0x4]
ffcae9a8:	59                   	pop    ecx
ffcae9a9:	59                   	pop    ecx
ffcae9aa:	8b c6                	mov    eax,esi
ffcae9ac:	5f                   	pop    edi
ffcae9ad:	5e                   	pop    esi
ffcae9ae:	5d                   	pop    ebp
ffcae9af:	5b                   	pop    ebx
ffcae9b0:	83 c4 78             	add    esp,0x78
ffcae9b3:	c3                   	ret
ffcae9b4:	55                   	push   ebp
ffcae9b5:	8b ec                	mov    ebp,esp
ffcae9b7:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcae9ba:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcae9bd:	33 d2                	xor    edx,edx
ffcae9bf:	f7 f1                	div    ecx
ffcae9c1:	50                   	push   eax
ffcae9c2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcae9c5:	f7 f1                	div    ecx
ffcae9c7:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcae9ca:	e3 02                	jecxz  0xffcae9ce
ffcae9cc:	89 11                	mov    DWORD PTR [ecx],edx
ffcae9ce:	5a                   	pop    edx
ffcae9cf:	5d                   	pop    ebp
ffcae9d0:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x3960, RVA 0x3ae0, VA 0xffcae9f0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcae9f0 <.data>:
ffcae9f0:	98                   	cwde
ffcae9f1:	cb                   	retf
ffcae9f2:	c3                   	ret
ffcae9f3:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
ffcae9f9:	6d                   	ins    DWORD PTR es:[edi],dx
ffcae9fa:	fd                   	std
ffcae9fb:	ee                   	out    dx,al
ffcae9fc:	a3 20 cf 31 9f       	mov    ds:0x9f31cf20,eax
ffcaea01:	04 19                	add    al,0x19
ffcaea03:	4c                   	dec    esp
ffcaea04:	37                   	aaa
ffcaea05:	41                   	inc    ecx
ffcaea06:	d3 4d 9c             	ror    DWORD PTR [ebp-0x64],cl
ffcaea09:	10 8b 97 a8 3f fd    	adc    BYTE PTR [ebx-0x2c05769],cl
ffcaea0f:	fa                   	cli
ffcaea10:	27                   	daa
ffcaea11:	bf d4 4e 92 40       	mov    edi,0x40924ed4
ffcaea16:	e9 42 80 7d 52       	jmp    0x52486a5d
ffcaea1b:	7b 1d                	jnp    0xffcaea3a
ffcaea1d:	00 c9                	add    cl,cl
ffcaea1f:	bd f5 6e b8 2a       	mov    ebp,0x2ab86ef5
ffcaea24:	b5 ec                	mov    ch,0xec
ffcaea26:	34 41                	xor    al,0x41
ffcaea28:	b5 56                	mov    ch,0x56
ffcaea2a:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcaea2e:	e1 b4                	loope  0xffcae9e4
ffcaea30:	e7 e4                	out    0xe4,eax
ffcaea32:	36 1a b6 fa 6a 47 8e 	sbb    dh,BYTE PTR ss:[esi-0x71b89506]
ffcaea39:	75 69                	jne    0xffcaeaa4
ffcaea3b:	5a                   	pop    edx
ffcaea3c:	05 76 fd d7 75       	add    eax,0x75d7fd76
ffcaea41:	19 e2                	sbb    edx,esp
ffcaea43:	f8                   	clc
ffcaea44:	99                   	cdq
ffcaea45:	08 58 4f             	or     BYTE PTR [eax+0x4f],bl
ffcaea48:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcaea49:	be 55 25 a9 c6       	mov    esi,0xc6a92555
ffcaea4e:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcaea4f:	7a 5d                	jp     0xffcaeaae
ffcaea51:	ce                   	into
ffcaea52:	e8 0a 48 e4 37       	call   0x37af3261
ffcaea57:	44                   	inc    esp
ffcaea58:	a8 d7                	test   al,0xd7
ffcaea5a:	eb f5                	jmp    0xffcaea51
ffcaea5c:	f1                   	int1
ffcaea5d:	94                   	xchg   esp,eax
ffcaea5e:	f7 31                	div    DWORD PTR [ecx]
ffcaea60:	2b 90 6e 2a f3 f1    	sub    edx,DWORD PTR [eax-0xe0cd592]
ffcaea66:	75 42                	jne    0xffcaeaaa
ffcaea68:	bc 7b 40 fd 4b       	mov    esp,0x4bfd407b
ffcaea6d:	54                   	push   esp
ffcaea6e:	81 e7 42 95 6d fb    	and    edi,0xfb6d9542
ffcaea74:	2d 61 45 4f 87       	sub    eax,0x874f4561
ffcaea79:	2f                   	das
ffcaea7a:	5c                   	pop    esp
ffcaea7b:	ff 52 e9             	call   DWORD PTR [edx-0x17]
ffcaea7e:	3d cf 98 58 4e       	cmp    eax,0x4e5898cf
ffcaea83:	ee                   	out    dx,al
ffcaea84:	14 39                	adc    al,0x39
ffcaea86:	59                   	pop    ecx
ffcaea87:	42                   	inc    edx
ffcaea88:	9d                   	popf
ffcaea89:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcaea8a:	dc 7b d7             	fdivr  QWORD PTR [ebx-0x29]
ffcaea8d:	94                   	xchg   esp,eax
ffcaea8e:	03 cf                	add    ecx,edi
ffcaea90:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ffcaea95:	c4                   	(bad)
ffcaea96:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffcaea99:	a8 85                	test   al,0x85
ffcaea9b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffcaeaa0:	50                   	push   eax
ffcaeaa1:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcaeaa2:	5e                   	pop    esi
ffcaeaa3:	60                   	pusha
ffcaeaa4:	5c                   	pop    esp
ffcaeaa5:	c6                   	(bad)
ffcaeaa6:	e1 42                	loope  0xffcaeaea
ffcaeaa8:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffcaeaad:	b6 18                	mov    dh,0x18
ffcaeaaf:	c6                   	(bad)
ffcaeab0:	fe                   	(bad)
ffcaeab1:	ab                   	stos   DWORD PTR es:[edi],eax
ffcaeab2:	e0 b9                	loopne 0xffcaea6d
ffcaeab4:	79 59                	jns    0xffcaeb0f
ffcaeab6:	14 49                	adc    al,0x49
ffcaeab8:	97                   	xchg   edi,eax
ffcaeab9:	7f 6d                	jg     0xffcaeb28
ffcaeabb:	ee                   	out    dx,al
ffcaeabc:	78 c2                	js     0xffcaea80
ffcaeabe:	78 a6                	js     0xffcaea66
ffcaeac0:	bc 2d 58 6d 85       	mov    esp,0x856d582d
ffcaeac5:	db 14 45 8f cc 5a df 	fist   DWORD PTR [eax*2-0x20a53371]
ffcaeacc:	62 27                	bound  esp,QWORD PTR [edi]
ffcaeace:	b1 47                	mov    cl,0x47
ffcaead0:	25 01 d7 86 a3       	and    eax,0xa386d701
ffcaead5:	ba 96 42 a6 2f       	mov    edx,0x2fa64296
ffcaeada:	60                   	pusha
ffcaeadb:	2b eb                	sub    ebp,ebx
ffcaeadd:	bb 90 81 86 56       	mov    ebx,0x56868190
ffcaeae2:	02 12                	add    dl,BYTE PTR [edx]
ffcaeae4:	84 39                	test   BYTE PTR [ecx],bh
ffcaeae6:	6c                   	ins    BYTE PTR es:[edi],dx
ffcaeae7:	46                   	inc    esi
ffcaeae8:	98                   	cwde
ffcaeae9:	0b 8b 5e 89 da 03    	or     ecx,DWORD PTR [ebx+0x3da895e]
ffcaeaef:	19 81 88 36 01 ad    	sbb    DWORD PTR [ecx-0x52fec978],eax
ffcaeaf5:	c4 1d 4b b6 31 d5    	les    ebx,FWORD PTR ds:0xd531b64b
ffcaeafb:	7a 8e                	jp     0xffcaea8b
ffcaeafd:	c8 db 6b 00          	enter  0x6bdb,0x0
ffcaeb01:	00 00                	add    BYTE PTR [eax],al
ffcaeb03:	00 00                	add    BYTE PTR [eax],al
ffcaeb05:	00 00                	add    BYTE PTR [eax],al
ffcaeb07:	00 ff                	add    bh,bh
ffcaeb09:	ff 00                	inc    DWORD PTR [eax]
ffcaeb0b:	00 00                	add    BYTE PTR [eax],al
ffcaeb0d:	92                   	xchg   edx,eax
ffcaeb0e:	cf                   	iret
ffcaeb0f:	00 ff                	add    bh,bh
ffcaeb11:	ff 00                	inc    DWORD PTR [eax]
ffcaeb13:	00 00                	add    BYTE PTR [eax],al
ffcaeb15:	9f                   	lahf
ffcaeb16:	cf                   	iret
ffcaeb17:	00 ff                	add    bh,bh
ffcaeb19:	ff 00                	inc    DWORD PTR [eax]
ffcaeb1b:	00 00                	add    BYTE PTR [eax],al
ffcaeb1d:	93                   	xchg   ebx,eax
ffcaeb1e:	cf                   	iret
ffcaeb1f:	00 ff                	add    bh,bh
ffcaeb21:	ff 00                	inc    DWORD PTR [eax]
ffcaeb23:	00 00                	add    BYTE PTR [eax],al
ffcaeb25:	9a cf 00 00 00 00 00 	call   0x0:0xcf
ffcaeb2c:	00 00                	add    BYTE PTR [eax],al
ffcaeb2e:	00 00                	add    BYTE PTR [eax],al
ffcaeb30:	ff                   	(bad)
ffcaeb31:	ff 00                	inc    DWORD PTR [eax]
ffcaeb33:	00 00                	add    BYTE PTR [eax],al
ffcaeb35:	92                   	xchg   edx,eax
ffcaeb36:	cf                   	iret
ffcaeb37:	00 ff                	add    bh,bh
ffcaeb39:	ff 00                	inc    DWORD PTR [eax]
ffcaeb3b:	00 00                	add    BYTE PTR [eax],al
ffcaeb3d:	9a af 00 00 00 00 00 	call   0x0:0xaf
	...
ffcaeb54:	4d                   	dec    ebp
ffcaeb55:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcaeb58:	6d                   	ins    DWORD PTR es:[edi],dx
ffcaeb59:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcaeb5c:	72 00                	jb     0xffcaeb5e
ffcaeb5e:	79 00                	jns    0xffcaeb60
ffcaeb60:	54                   	push   esp
ffcaeb61:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ffcaeb64:	70 00                	jo     0xffcaeb66
ffcaeb66:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ffcaeb6a:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcaeb6b:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffcaeb6e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcaeb6f:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcaeb72:	6d                   	ins    DWORD PTR es:[edi],dx
ffcaeb73:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcaeb76:	74 00                	je     0xffcaeb78
ffcaeb78:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ffcaeb7e:	00 00                	add    BYTE PTR [eax],al
ffcaeb80:	38 b4 ca ff e3 b4 ca 	cmp    BYTE PTR [edx+ecx*8-0x354b1c01],dh
ffcaeb87:	ff 10                	call   DWORD PTR [eax]
ffcaeb89:	00 00                	add    BYTE PTR [eax],al
ffcaeb8b:	80 30 ea             	xor    BYTE PTR [eax],0xea
ffcaeb8e:	ca ff 84             	retf   0x84ff
ffcaeb91:	eb ca                	jmp    0xffcaeb5d
ffcaeb93:	ff d1                	call   ecx
ffcaeb95:	b8 ca ff 10 00       	mov    eax,0x10ffca
ffcaeb9a:	00 80 a0 ea ca ff    	add    BYTE PTR [eax-0x351560],al
ffcaeba0:	00 00                	add    BYTE PTR [eax],al
ffcaeba2:	00 00                	add    BYTE PTR [eax],al
ffcaeba4:	10 00                	adc    BYTE PTR [eax],al
ffcaeba6:	00 80 50 ea ca ff    	add    BYTE PTR [eax-0x3515b0],al
ffcaebac:	94                   	xchg   esp,eax
ffcaebad:	eb ca                	jmp    0xffcaeb79
ffcaebaf:	ff 50 00             	call   DWORD PTR [eax+0x0]
ffcaebb2:	72 00                	jb     0xffcaebb4
ffcaebb4:	65 00 76 00          	add    BYTE PTR gs:[esi+0x0],dh
ffcaebb8:	69 00 6f 00 75 00    	imul   eax,DWORD PTR [eax],0x75006f
ffcaebbe:	73 00                	jae    0xffcaebc0
ffcaebc0:	4d                   	dec    ebp
ffcaebc1:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcaebc4:	6d                   	ins    DWORD PTR es:[edi],dx
ffcaebc5:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcaebc8:	72 00                	jb     0xffcaebca
ffcaebca:	79 00                	jns    0xffcaebcc
ffcaebcc:	54                   	push   esp
ffcaebcd:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ffcaebd0:	70 00                	jo     0xffcaebd2
ffcaebd2:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ffcaebd6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcaebd7:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffcaebda:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcaebdb:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcaebde:	6d                   	ins    DWORD PTR es:[edi],dx
ffcaebdf:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcaebe2:	74 00                	je     0xffcaebe4
ffcaebe4:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ffcaebea:	00 00                	add    BYTE PTR [eax],al
ffcaebec:	10 00                	adc    BYTE PTR [eax],al
ffcaebee:	00 80 e0 ea ca ff    	add    BYTE PTR [eax-0x351520],al
ffcaebf4:	00 00                	add    BYTE PTR [eax],al
ffcaebf6:	00 00                	add    BYTE PTR [eax],al
ffcaebf8:	05 00 00 00 01       	add    eax,0x1000000
ffcaebfd:	00 00                	add    BYTE PTR [eax],al
ffcaebff:	00 06                	add    BYTE PTR [esi],al
ffcaec01:	00 00                	add    BYTE PTR [eax],al
ffcaec03:	00 01                	add    BYTE PTR [ecx],al
ffcaec05:	00 00                	add    BYTE PTR [eax],al
ffcaec07:	00 0a                	add    BYTE PTR [edx],cl
ffcaec09:	00 00                	add    BYTE PTR [eax],al
ffcaec0b:	00 01                	add    BYTE PTR [ecx],al
ffcaec0d:	00 00                	add    BYTE PTR [eax],al
ffcaec0f:	00 09                	add    BYTE PTR [ecx],cl
ffcaec11:	00 00                	add    BYTE PTR [eax],al
ffcaec13:	00 01                	add    BYTE PTR [ecx],al
ffcaec15:	00 00                	add    BYTE PTR [eax],al
ffcaec17:	00 00                	add    BYTE PTR [eax],al
ffcaec19:	00 00                	add    BYTE PTR [eax],al
ffcaec1b:	00 01                	add    BYTE PTR [ecx],al
ffcaec1d:	00 00                	add    BYTE PTR [eax],al
ffcaec1f:	00 0f                	add    BYTE PTR [edi],cl
	...
ffcaec2d:	00 00                	add    BYTE PTR [eax],al
ffcaec2f:	00 05 00 00 00 99    	add    BYTE PTR ds:0x99000000,al
ffcaec35:	00 00                	add    BYTE PTR [eax],al
ffcaec37:	00 06                	add    BYTE PTR [esi],al
ffcaec39:	00 00                	add    BYTE PTR [eax],al
ffcaec3b:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffcaec3e:	00 00                	add    BYTE PTR [eax],al
ffcaec40:	0a 00                	or     al,BYTE PTR [eax]
ffcaec42:	00 00                	add    BYTE PTR [eax],al
ffcaec44:	c0 00 00             	rol    BYTE PTR [eax],0x0
ffcaec47:	00 09                	add    BYTE PTR [ecx],cl
ffcaec49:	00 00                	add    BYTE PTR [eax],al
ffcaec4b:	00 a2 00 00 00 00    	add    BYTE PTR [edx+0x0],ah
ffcaec51:	00 00                	add    BYTE PTR [eax],al
ffcaec53:	00 00                	add    BYTE PTR [eax],al
ffcaec55:	31 00                	xor    DWORD PTR [eax],eax
ffcaec57:	00 03                	add    BYTE PTR [ebx],al
ffcaec59:	00 00                	add    BYTE PTR [eax],al
ffcaec5b:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ffcaec5e:	00 00                	add    BYTE PTR [eax],al
ffcaec60:	04 00                	add    al,0x0
ffcaec62:	00 00                	add    BYTE PTR [eax],al
ffcaec64:	00 01                	add    BYTE PTR [ecx],al
ffcaec66:	00 00                	add    BYTE PTR [eax],al
ffcaec68:	0f 00 00             	sldt   WORD PTR [eax]
ffcaec6b:	00 00                	add    BYTE PTR [eax],al
ffcaec6d:	00 00                	add    BYTE PTR [eax],al
ffcaec6f:	00 47 00             	add    BYTE PTR [edi+0x0],al
ffcaec72:	00 eb                	add    bl,ch
ffcaec74:	ca ff 00             	retf   0xff
	...



; ===== TE section 2: .reloc (file offset 0x3ca0, RVA 0x3e20, VA 0xffcaed30) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcaed30 <.data>:
ffcaed30:	00 00                	add    BYTE PTR [eax],al
ffcaed32:	00 00                	add    BYTE PTR [eax],al
ffcaed34:	44                   	inc    esp
ffcaed35:	00 00                	add    BYTE PTR [eax],al
ffcaed37:	00 24 32             	add    BYTE PTR [edx+esi*1],ah
ffcaed3a:	71 32                	jno    0xffcaed6e
ffcaed3c:	66 34 83             	data16 xor al,0x83
ffcaed3f:	34 cd                	xor    al,0xcd
ffcaed41:	34 e6                	xor    al,0xe6
ffcaed43:	34 ed                	xor    al,0xed
ffcaed45:	36 4c                	ss dec esp
ffcaed47:	37                   	aaa
ffcaed48:	93                   	xchg   ebx,eax
ffcaed49:	37                   	aaa
ffcaed4a:	e7 37                	out    0x37,eax
ffcaed4c:	74 38                	je     0xffcaed86
ffcaed4e:	98                   	cwde
ffcaed4f:	38 b7 38 be 38 d3    	cmp    BYTE PTR [edi-0x2cc741c8],dh
ffcaed55:	38 45 39             	cmp    BYTE PTR [ebp+0x39],al
ffcaed58:	84 39                	test   BYTE PTR [ecx],bh
ffcaed5a:	95                   	xchg   ebp,eax
ffcaed5b:	39 ac 39 48 3a 6d 3a 	cmp    DWORD PTR [ecx+edi*1+0x3a6d3a48],ebp
ffcaed62:	d0 3a                	sar    BYTE PTR [edx],1
ffcaed64:	5f                   	pop    edi
ffcaed65:	3c 75                	cmp    al,0x75
ffcaed67:	3c 40                	cmp    al,0x40
ffcaed69:	3d 46 3d 7b 3d       	cmp    eax,0x3d7b3d46
ffcaed6e:	93                   	xchg   ebx,eax
ffcaed6f:	3d 46 3f 72 3f       	cmp    eax,0x3f723f46
ffcaed74:	00 10                	add    BYTE PTR [eax],dl
ffcaed76:	00 00                	add    BYTE PTR [eax],al
ffcaed78:	20 00                	and    BYTE PTR [eax],al
ffcaed7a:	00 00                	add    BYTE PTR [eax],al
ffcaed7c:	70 30                	jo     0xffcaedae
ffcaed7e:	e3 33                	jecxz  0xffcaedb3
ffcaed80:	ec                   	in     al,dx
ffcaed81:	33 f4                	xor    esi,esp
ffcaed83:	33 fc                	xor    edi,esp
ffcaed85:	33 84 37 27 38 5a 38 	xor    eax,DWORD PTR [edi+esi*1+0x385a3827]
ffcaed8c:	64 38 86 38 93 38 00 	cmp    BYTE PTR fs:[esi+0x389338],al
ffcaed93:	00 00                	add    BYTE PTR [eax],al
ffcaed95:	20 00                	and    BYTE PTR [eax],al
ffcaed97:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
ffcaed9a:	00 00                	add    BYTE PTR [eax],al
ffcaed9c:	da 32                	fidiv  DWORD PTR [edx]
ffcaed9e:	28 33                	sub    BYTE PTR [ebx],dh
ffcaeda0:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcaeda1:	33 c5                	xor    eax,ebp
ffcaeda3:	34 ce                	xor    al,0xce
ffcaeda5:	34 00                	xor    al,0x0
ffcaeda7:	00 00                	add    BYTE PTR [eax],al
ffcaeda9:	30 00                	xor    BYTE PTR [eax],al
ffcaedab:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
ffcaedae:	00 00                	add    BYTE PTR [eax],al
ffcaedb0:	70 3c                	jo     0xffcaedee
ffcaedb2:	74 3c                	je     0xffcaedf0
ffcaedb4:	7c 3c                	jl     0xffcaedf2
ffcaedb6:	80 3c 84 3c          	cmp    BYTE PTR [esp+eax*4],0x3c
ffcaedba:	8c 3c 98             	mov    WORD PTR [eax+ebx*4],?
ffcaedbd:	3c 9c                	cmp    al,0x9c
ffcaedbf:	3c e0                	cmp    al,0xe0
ffcaedc1:	3c 62                	cmp    al,0x62
ffcaedc3:	3d 00 00 00 00       	cmp    eax,0x0
	...
