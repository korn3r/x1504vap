
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0x240) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

00000240 <.data>:
     240:	56                   	push   esi
     241:	57                   	push   edi
     242:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
     246:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
     24a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     24e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
     252:	39 fe                	cmp    esi,edi
     254:	73 04                	jae    0x25a
     256:	39 f8                	cmp    eax,edi
     258:	73 0c                	jae    0x266
     25a:	89 d1                	mov    ecx,edx
     25c:	83 e2 03             	and    edx,0x3
     25f:	c1 e9 02             	shr    ecx,0x2
     262:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     264:	eb 07                	jmp    0x26d
     266:	89 c6                	mov    esi,eax
     268:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
     26c:	fd                   	std
     26d:	89 d1                	mov    ecx,edx
     26f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
     271:	fc                   	cld
     272:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     276:	5f                   	pop    edi
     277:	5e                   	pop    esi
     278:	c3                   	ret
     279:	cc                   	int3
     27a:	cc                   	int3
     27b:	cc                   	int3
     27c:	cc                   	int3
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	56                   	push   esi
     281:	57                   	push   edi
     282:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
     286:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     28a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     28e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
     290:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
     294:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
     298:	29 d0                	sub    eax,edx
     29a:	5f                   	pop    edi
     29b:	5e                   	pop    esi
     29c:	c3                   	ret
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	57                   	push   edi
     2a1:	31 c0                	xor    eax,eax
     2a3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2a7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2ab:	89 ca                	mov    edx,ecx
     2ad:	c1 e9 02             	shr    ecx,0x2
     2b0:	83 e2 03             	and    edx,0x3
     2b3:	57                   	push   edi
     2b4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     2b6:	89 d1                	mov    ecx,edx
     2b8:	f3 aa                	rep stos BYTE PTR es:[edi],al
     2ba:	58                   	pop    eax
     2bb:	5f                   	pop    edi
     2bc:	c3                   	ret
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     2c4:	85 c9                	test   ecx,ecx
     2c6:	75 13                	jne    0x2db
     2c8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     2cc:	e3 08                	jecxz  0x2d6
     2ce:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
     2d2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     2d6:	e9 eb 31 00 00       	jmp    0x34c6
     2db:	53                   	push   ebx
     2dc:	56                   	push   esi
     2dd:	57                   	push   edi
     2de:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     2e2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2e6:	89 d7                	mov    edi,edx
     2e8:	89 c6                	mov    esi,eax
     2ea:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     2ee:	d1 ea                	shr    edx,1
     2f0:	d1 d8                	rcr    eax,1
     2f2:	0f ac cb 01          	shrd   ebx,ecx,0x1
     2f6:	d1 e9                	shr    ecx,1
     2f8:	75 f4                	jne    0x2ee
     2fa:	f7 f3                	div    ebx
     2fc:	89 c3                	mov    ebx,eax
     2fe:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     302:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
     306:	0f af cb             	imul   ecx,ebx
     309:	01 ca                	add    edx,ecx
     30b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     30f:	72 0a                	jb     0x31b
     311:	39 d7                	cmp    edi,edx
     313:	77 11                	ja     0x326
     315:	72 04                	jb     0x31b
     317:	39 c6                	cmp    esi,eax
     319:	73 0b                	jae    0x326
     31b:	4b                   	dec    ebx
     31c:	e3 13                	jecxz  0x331
     31e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
     322:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
     326:	e3 09                	jecxz  0x331
     328:	29 c6                	sub    esi,eax
     32a:	19 d7                	sbb    edi,edx
     32c:	89 31                	mov    DWORD PTR [ecx],esi
     32e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
     331:	89 d8                	mov    eax,ebx
     333:	31 d2                	xor    edx,edx
     335:	5f                   	pop    edi
     336:	5e                   	pop    esi
     337:	5b                   	pop    ebx
     338:	c3                   	ret
     339:	cc                   	int3
     33a:	cc                   	int3
     33b:	cc                   	int3
     33c:	cc                   	int3
     33d:	cc                   	int3
     33e:	cc                   	int3
     33f:	cc                   	int3
     340:	57                   	push   edi
     341:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     345:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     349:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     34d:	f3 aa                	rep stos BYTE PTR es:[edi],al
     34f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     353:	5f                   	pop    edi
     354:	c3                   	ret
     355:	cc                   	int3
     356:	cc                   	int3
     357:	cc                   	int3
     358:	cc                   	int3
     359:	cc                   	int3
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	57                   	push   edi
     361:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     365:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     369:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     36d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     371:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
     375:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
     379:	e2 f6                	loop   0x371
     37b:	89 f8                	mov    eax,edi
     37d:	5f                   	pop    edi
     37e:	c3                   	ret
     37f:	cc                   	int3
     380:	57                   	push   edi
     381:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     385:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     389:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     38d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     38f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     393:	5f                   	pop    edi
     394:	c3                   	ret
     395:	cc                   	int3
     396:	cc                   	int3
     397:	cc                   	int3
     398:	55                   	push   ebp
     399:	8b ec                	mov    ebp,esp
     39b:	56                   	push   esi
     39c:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     39f:	8d 4d 0c             	lea    ecx,[ebp+0xc]
     3a2:	51                   	push   ecx
     3a3:	6a 00                	push   0x0
     3a5:	6a 00                	push   0x0
     3a7:	8b 06                	mov    eax,DWORD PTR [esi]
     3a9:	68 30 7b 00 00       	push   0x7b30
     3ae:	56                   	push   esi
     3af:	ff 50 20             	call   DWORD PTR [eax+0x20]
     3b2:	83 c4 14             	add    esp,0x14
     3b5:	85 c0                	test   eax,eax
     3b7:	78 0b                	js     0x3c4
     3b9:	8b 0d b4 7b 00 00    	mov    ecx,DWORD PTR ds:0x7bb4
     3bf:	e8 a9 24 00 00       	call   0x286d
     3c4:	8b 06                	mov    eax,DWORD PTR [esi]
     3c6:	68 90 7b 00 00       	push   0x7b90
     3cb:	56                   	push   esi
     3cc:	ff 50 18             	call   DWORD PTR [eax+0x18]
     3cf:	59                   	pop    ecx
     3d0:	59                   	pop    ecx
     3d1:	5e                   	pop    esi
     3d2:	5d                   	pop    ebp
     3d3:	c3                   	ret
     3d4:	51                   	push   ecx
     3d5:	51                   	push   ecx
     3d6:	53                   	push   ebx
     3d7:	55                   	push   ebp
     3d8:	57                   	push   edi
     3d9:	8b d9                	mov    ebx,ecx
     3db:	8b fa                	mov    edi,edx
     3dd:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
     3e1:	51                   	push   ecx
     3e2:	6a 22                	push   0x22
     3e4:	8b 07                	mov    eax,DWORD PTR [edi]
     3e6:	5d                   	pop    ebp
     3e7:	55                   	push   ebp
     3e8:	57                   	push   edi
     3e9:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     3ec:	83 c4 0c             	add    esp,0xc
     3ef:	85 c0                	test   eax,eax
     3f1:	0f 88 84 00 00 00    	js     0x47b
     3f7:	8b 07                	mov    eax,DWORD PTR [edi]
     3f9:	8d 4c 24 10          	lea    ecx,[esp+0x10]
     3fd:	51                   	push   ecx
     3fe:	55                   	push   ebp
     3ff:	57                   	push   edi
     400:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     403:	83 c4 0c             	add    esp,0xc
     406:	85 c0                	test   eax,eax
     408:	78 71                	js     0x47b
     40a:	8b 07                	mov    eax,DWORD PTR [edi]
     40c:	56                   	push   esi
     40d:	6a 00                	push   0x0
     40f:	55                   	push   ebp
     410:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
     414:	ff 50 54             	call   DWORD PTR [eax+0x54]
     417:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
     41b:	b8 00 c1 00 00       	mov    eax,0xc100
     420:	8b cd                	mov    ecx,ebp
     422:	66 89 06             	mov    WORD PTR [esi],ax
     425:	e8 d4 07 00 00       	call   0xbfe
     42a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     42e:	83 c6 0a             	add    esi,0xa
     431:	89 41 02             	mov    DWORD PTR [ecx+0x2],eax
     434:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     438:	c7 40 06 00 00 00 14 	mov    DWORD PTR [eax+0x6],0x14000000
     43f:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
     443:	e8 b6 07 00 00       	call   0xbfe
     448:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
     44c:	8d 4c 24 28          	lea    ecx,[esp+0x28]
     450:	8b 07                	mov    eax,DWORD PTR [edi]
     452:	6a 04                	push   0x4
     454:	51                   	push   ecx
     455:	56                   	push   esi
     456:	ff 50 50             	call   DWORD PTR [eax+0x50]
     459:	8b 0f                	mov    ecx,DWORD PTR [edi]
     45b:	8d 46 04             	lea    eax,[esi+0x4]
     45e:	6a 14                	push   0x14
     460:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
     464:	50                   	push   eax
     465:	ff 51 50             	call   DWORD PTR [ecx+0x50]
     468:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
     46c:	55                   	push   ebp
     46d:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
     471:	55                   	push   ebp
     472:	57                   	push   edi
     473:	53                   	push   ebx
     474:	ff 53 08             	call   DWORD PTR [ebx+0x8]
     477:	83 c4 3c             	add    esp,0x3c
     47a:	5e                   	pop    esi
     47b:	5f                   	pop    edi
     47c:	5d                   	pop    ebp
     47d:	5b                   	pop    ebx
     47e:	59                   	pop    ecx
     47f:	59                   	pop    ecx
     480:	c3                   	ret
     481:	81 ec 94 00 00 00    	sub    esp,0x94
     487:	83 24 24 00          	and    DWORD PTR [esp],0x0
     48b:	83 64 24 04 00       	and    DWORD PTR [esp+0x4],0x0
     490:	53                   	push   ebx
     491:	55                   	push   ebp
     492:	56                   	push   esi
     493:	8b d9                	mov    ebx,ecx
     495:	8b f2                	mov    esi,edx
     497:	57                   	push   edi
     498:	8d 4c 24 10          	lea    ecx,[esp+0x10]
     49c:	51                   	push   ecx
     49d:	8b 03                	mov    eax,DWORD PTR [ebx]
     49f:	6a 30                	push   0x30
     4a1:	53                   	push   ebx
     4a2:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     4a5:	83 c4 0c             	add    esp,0xc
     4a8:	85 c0                	test   eax,eax
     4aa:	0f 88 de 01 00 00    	js     0x68e
     4b0:	8b 03                	mov    eax,DWORD PTR [ebx]
     4b2:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     4b6:	51                   	push   ecx
     4b7:	68 00 10 00 00       	push   0x1000
     4bc:	53                   	push   ebx
     4bd:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
     4c0:	8b f8                	mov    edi,eax
     4c2:	83 c4 0c             	add    esp,0xc
     4c5:	85 ff                	test   edi,edi
     4c7:	0f 88 c1 01 00 00    	js     0x68e
     4cd:	8b 06                	mov    eax,DWORD PTR [esi]
     4cf:	33 ed                	xor    ebp,ebp
     4d1:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
     4d5:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
     4d9:	85 c0                	test   eax,eax
     4db:	0f 84 7e 01 00 00    	je     0x65f
     4e1:	83 c6 0c             	add    esi,0xc
     4e4:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     4e8:	83 20 00             	and    DWORD PTR [eax],0x0
     4eb:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     4ef:	c7 40 04 08 00 00 80 	mov    DWORD PTR [eax+0x4],0x80000008
     4f6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     4fa:	c7 40 1c 10 00 00 00 	mov    DWORD PTR [eax+0x1c],0x10
     501:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     505:	8b 06                	mov    eax,DWORD PTR [esi]
     507:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
     50a:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     50d:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
     510:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     514:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
     517:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
     51a:	83 61 2c 00          	and    DWORD PTR [ecx+0x2c],0x0
     51e:	b9 80 7b 00 00       	mov    ecx,0x7b80
     523:	e8 67 07 00 00       	call   0xc8f
     528:	85 c0                	test   eax,eax
     52a:	74 23                	je     0x54f
     52c:	8b 3e                	mov    edi,DWORD PTR [esi]
     52e:	39 78 18             	cmp    DWORD PTR [eax+0x18],edi
     531:	75 08                	jne    0x53b
     533:	8b 48 24             	mov    ecx,DWORD PTR [eax+0x24]
     536:	3b 4e 08             	cmp    ecx,DWORD PTR [esi+0x8]
     539:	74 39                	je     0x574
     53b:	0f b7 50 02          	movzx  edx,WORD PTR [eax+0x2]
     53f:	b9 80 7b 00 00       	mov    ecx,0x7b80
     544:	03 d0                	add    edx,eax
     546:	e8 18 07 00 00       	call   0xc63
     54b:	85 c0                	test   eax,eax
     54d:	75 df                	jne    0x52e
     54f:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     552:	8b 16                	mov    edx,DWORD PTR [esi]
     554:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
     557:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     55b:	33 c0                	xor    eax,eax
     55d:	40                   	inc    eax
     55e:	8d 4c 24 44          	lea    ecx,[esp+0x44]
     562:	e8 2b 1b 00 00       	call   0x2092
     567:	85 c0                	test   eax,eax
     569:	75 17                	jne    0x582
     56b:	57                   	push   edi
     56c:	e8 4c 1b 00 00       	call   0x20bd
     571:	59                   	pop    ecx
     572:	eb 60                	jmp    0x5d4
     574:	8b 50 20             	mov    edx,DWORD PTR [eax+0x20]
     577:	8b f9                	mov    edi,ecx
     579:	83 64 24 20 00       	and    DWORD PTR [esp+0x20],0x0
     57e:	33 c0                	xor    eax,eax
     580:	eb dc                	jmp    0x55e
     582:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
     585:	8b 06                	mov    eax,DWORD PTR [esi]
     587:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
     58b:	85 ff                	test   edi,edi
     58d:	74 45                	je     0x5d4
     58f:	b9 00 10 00 00       	mov    ecx,0x1000
     594:	8b e9                	mov    ebp,ecx
     596:	3b f9                	cmp    edi,ecx
     598:	77 02                	ja     0x59c
     59a:	8b ef                	mov    ebp,edi
     59c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     5a0:	51                   	push   ecx
     5a1:	55                   	push   ebp
     5a2:	8b c8                	mov    ecx,eax
     5a4:	e8 e9 22 00 00       	call   0x2892
     5a9:	59                   	pop    ecx
     5aa:	59                   	pop    ecx
     5ab:	84 c0                	test   al,al
     5ad:	0f 84 e6 00 00 00    	je     0x699
     5b3:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     5b7:	8d 4c 24 44          	lea    ecx,[esp+0x44]
     5bb:	55                   	push   ebp
     5bc:	e8 fc 1a 00 00       	call   0x20bd
     5c1:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     5c5:	03 c5                	add    eax,ebp
     5c7:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
     5cb:	59                   	pop    ecx
     5cc:	2b fd                	sub    edi,ebp
     5ce:	75 bf                	jne    0x58f
     5d0:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
     5d4:	8d 54 24 44          	lea    edx,[esp+0x44]
     5d8:	8d 4c 24 30          	lea    ecx,[esp+0x30]
     5dc:	e8 6e 1b 00 00       	call   0x214f
     5e1:	8b 0b                	mov    ecx,DWORD PTR [ebx]
     5e3:	8d 44 24 30          	lea    eax,[esp+0x30]
     5e7:	6a 14                	push   0x14
     5e9:	50                   	push   eax
     5ea:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     5ee:	83 c0 08             	add    eax,0x8
     5f1:	50                   	push   eax
     5f2:	ff 51 50             	call   DWORD PTR [ecx+0x50]
     5f5:	8b 84 24 b4 00 00 00 	mov    eax,DWORD PTR [esp+0xb4]
     5fc:	83 c4 0c             	add    esp,0xc
     5ff:	53                   	push   ebx
     600:	50                   	push   eax
     601:	ff 10                	call   DWORD PTR [eax]
     603:	59                   	pop    ecx
     604:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     608:	8b d3                	mov    edx,ebx
     60a:	8d 41 08             	lea    eax,[ecx+0x8]
     60d:	50                   	push   eax
     60e:	ff 31                	push   DWORD PTR [ecx]
     610:	8b 8c 24 b8 00 00 00 	mov    ecx,DWORD PTR [esp+0xb8]
     617:	e8 b8 fd ff ff       	call   0x3d4
     61c:	83 c4 0c             	add    esp,0xc
     61f:	8b f8                	mov    edi,eax
     621:	8b 84 24 a8 00 00 00 	mov    eax,DWORD PTR [esp+0xa8]
     628:	53                   	push   ebx
     629:	50                   	push   eax
     62a:	ff 50 04             	call   DWORD PTR [eax+0x4]
     62d:	59                   	pop    ecx
     62e:	59                   	pop    ecx
     62f:	85 ff                	test   edi,edi
     631:	78 59                	js     0x68c
     633:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     637:	50                   	push   eax
     638:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
     63c:	8b 84 24 b4 00 00 00 	mov    eax,DWORD PTR [esp+0xb4]
     643:	53                   	push   ebx
     644:	50                   	push   eax
     645:	ff 50 04             	call   DWORD PTR [eax+0x4]
     648:	83 c4 10             	add    esp,0x10
     64b:	83 c6 18             	add    esi,0x18
     64e:	45                   	inc    ebp
     64f:	8b f8                	mov    edi,eax
     651:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
     655:	3b 6c 24 28          	cmp    ebp,DWORD PTR [esp+0x28]
     659:	0f 82 85 fe ff ff    	jb     0x4e4
     65f:	80 3d a0 81 00 00 00 	cmp    BYTE PTR ds:0x81a0,0x0
     666:	be 0f 8a 03 03       	mov    esi,0x3038a0f
     66b:	74 15                	je     0x682
     66d:	6a 00                	push   0x0
     66f:	68 50 7b 00 00       	push   0x7b50
     674:	51                   	push   ecx
     675:	33 c9                	xor    ecx,ecx
     677:	8b d6                	mov    edx,esi
     679:	41                   	inc    ecx
     67a:	e8 b3 2d 00 00       	call   0x3432
     67f:	83 c4 0c             	add    esp,0xc
     682:	33 c9                	xor    ecx,ecx
     684:	8b d6                	mov    edx,esi
     686:	41                   	inc    ecx
     687:	e8 89 1b 00 00       	call   0x2215
     68c:	8b c7                	mov    eax,edi
     68e:	5f                   	pop    edi
     68f:	5e                   	pop    esi
     690:	5d                   	pop    ebp
     691:	5b                   	pop    ebx
     692:	81 c4 94 00 00 00    	add    esp,0x94
     698:	c3                   	ret
     699:	b8 0e 00 00 80       	mov    eax,0x8000000e
     69e:	eb ee                	jmp    0x68e
     6a0:	56                   	push   esi
     6a1:	8b f1                	mov    esi,ecx
     6a3:	57                   	push   edi
     6a4:	8b fa                	mov    edi,edx
     6a6:	85 f6                	test   esi,esi
     6a8:	75 07                	jne    0x6b1
     6aa:	b8 02 00 00 80       	mov    eax,0x80000002
     6af:	eb 2a                	jmp    0x6db
     6b1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     6b5:	85 c9                	test   ecx,ecx
     6b7:	75 12                	jne    0x6cb
     6b9:	e8 44 21 00 00       	call   0x2802
     6be:	89 06                	mov    DWORD PTR [esi],eax
     6c0:	85 c0                	test   eax,eax
     6c2:	75 0e                	jne    0x6d2
     6c4:	b8 0e 00 00 80       	mov    eax,0x8000000e
     6c9:	eb 10                	jmp    0x6db
     6cb:	e8 5e 21 00 00       	call   0x282e
     6d0:	eb ec                	jmp    0x6be
     6d2:	8b 06                	mov    eax,DWORD PTR [esi]
     6d4:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
     6d7:	89 07                	mov    DWORD PTR [edi],eax
     6d9:	33 c0                	xor    eax,eax
     6db:	5f                   	pop    edi
     6dc:	5e                   	pop    esi
     6dd:	c3                   	ret
     6de:	55                   	push   ebp
     6df:	8b ec                	mov    ebp,esp
     6e1:	83 e4 f8             	and    esp,0xfffffff8
     6e4:	81 ec 28 01 00 00    	sub    esp,0x128
     6ea:	53                   	push   ebx
     6eb:	55                   	push   ebp
     6ec:	56                   	push   esi
     6ed:	57                   	push   edi
     6ee:	8b d9                	mov    ebx,ecx
     6f0:	33 ff                	xor    edi,edi
     6f2:	8d 4c 24 24          	lea    ecx,[esp+0x24]
     6f6:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
     6fa:	51                   	push   ecx
     6fb:	57                   	push   edi
     6fc:	8b 03                	mov    eax,DWORD PTR [ebx]
     6fe:	8b ef                	mov    ebp,edi
     700:	57                   	push   edi
     701:	68 c0 7a 00 00       	push   0x7ac0
     706:	53                   	push   ebx
     707:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
     70b:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
     70f:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
     713:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
     717:	ff 50 20             	call   DWORD PTR [eax+0x20]
     71a:	83 c4 14             	add    esp,0x14
     71d:	85 c0                	test   eax,eax
     71f:	0f 88 6e 01 00 00    	js     0x893
     725:	8b 03                	mov    eax,DWORD PTR [ebx]
     727:	8d 4c 24 20          	lea    ecx,[esp+0x20]
     72b:	51                   	push   ecx
     72c:	57                   	push   edi
     72d:	57                   	push   edi
     72e:	68 80 7a 00 00       	push   0x7a80
     733:	53                   	push   ebx
     734:	ff 50 20             	call   DWORD PTR [eax+0x20]
     737:	83 c4 14             	add    esp,0x14
     73a:	85 c0                	test   eax,eax
     73c:	0f 88 51 01 00 00    	js     0x893
     742:	e8 bb 20 00 00       	call   0x2802
     747:	8b d0                	mov    edx,eax
     749:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
     74d:	85 d2                	test   edx,edx
     74f:	74 54                	je     0x7a5
     751:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
     754:	8d 74 24 5c          	lea    esi,[esp+0x5c]
     758:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
     75c:	8b 42 24             	mov    eax,DWORD PTR [edx+0x24]
     75f:	a9 00 80 00 00       	test   eax,0x8000
     764:	75 13                	jne    0x779
     766:	a9 3e 08 00 00       	test   eax,0x83e
     76b:	74 21                	je     0x78e
     76d:	25 02 04 00 00       	and    eax,0x402
     772:	3d 02 04 00 00       	cmp    eax,0x402
     777:	74 15                	je     0x78e
     779:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
     77c:	45                   	inc    ebp
     77d:	89 46 f8             	mov    DWORD PTR [esi-0x8],eax
     780:	8b 42 14             	mov    eax,DWORD PTR [edx+0x14]
     783:	89 46 fc             	mov    DWORD PTR [esi-0x4],eax
     786:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
     789:	89 06                	mov    DWORD PTR [esi],eax
     78b:	83 c6 18             	add    esi,0x18
     78e:	52                   	push   edx
     78f:	8d 54 24 18          	lea    edx,[esp+0x18]
     793:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
     797:	e8 04 ff ff ff       	call   0x6a0
     79c:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
     7a0:	59                   	pop    ecx
     7a1:	85 d2                	test   edx,edx
     7a3:	75 b7                	jne    0x75c
     7a5:	8b 03                	mov    eax,DWORD PTR [ebx]
     7a7:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
     7ab:	51                   	push   ecx
     7ac:	57                   	push   edi
     7ad:	57                   	push   edi
     7ae:	68 90 7a 00 00       	push   0x7a90
     7b3:	53                   	push   ebx
     7b4:	ff 50 20             	call   DWORD PTR [eax+0x20]
     7b7:	83 c4 14             	add    esp,0x14
     7ba:	85 c0                	test   eax,eax
     7bc:	0f 88 d1 00 00 00    	js     0x893
     7c2:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     7c6:	50                   	push   eax
     7c7:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
     7cb:	53                   	push   ebx
     7cc:	ff 50 04             	call   DWORD PTR [eax+0x4]
     7cf:	59                   	pop    ecx
     7d0:	59                   	pop    ecx
     7d1:	85 c0                	test   eax,eax
     7d3:	0f 88 bf 00 00 00    	js     0x898
     7d9:	85 ed                	test   ebp,ebp
     7db:	0f 84 b2 00 00 00    	je     0x893
     7e1:	8b 0b                	mov    ecx,DWORD PTR [ebx]
     7e3:	8d 44 24 10          	lea    eax,[esp+0x10]
     7e7:	50                   	push   eax
     7e8:	8d 45 01             	lea    eax,[ebp+0x1]
     7eb:	6b c0 18             	imul   eax,eax,0x18
     7ee:	50                   	push   eax
     7ef:	6a 04                	push   0x4
     7f1:	53                   	push   ebx
     7f2:	ff 51 34             	call   DWORD PTR [ecx+0x34]
     7f5:	8b f0                	mov    esi,eax
     7f7:	83 c4 10             	add    esp,0x10
     7fa:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
     7fe:	85 f6                	test   esi,esi
     800:	78 1c                	js     0x81e
     802:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     806:	be 40 7b 00 00       	mov    esi,0x7b40
     80b:	8d 7f 08             	lea    edi,[edi+0x8]
     80e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     80f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     810:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     811:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     812:	33 ff                	xor    edi,edi
     814:	8b f7                	mov    esi,edi
     816:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
     81a:	85 f6                	test   esi,esi
     81c:	79 04                	jns    0x822
     81e:	8b c6                	mov    eax,esi
     820:	eb 76                	jmp    0x898
     822:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     826:	8d 50 18             	lea    edx,[eax+0x18]
     829:	85 ed                	test   ebp,ebp
     82b:	74 50                	je     0x87d
     82d:	8b 5c 24 5c          	mov    ebx,DWORD PTR [esp+0x5c]
     831:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
     835:	85 ff                	test   edi,edi
     837:	75 11                	jne    0x84a
     839:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
     83d:	89 5a 14             	mov    DWORD PTR [edx+0x14],ebx
     840:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
     843:	89 72 10             	mov    DWORD PTR [edx+0x10],esi
     846:	89 2a                	mov    DWORD PTR [edx],ebp
     848:	eb 1b                	jmp    0x865
     84a:	6b cf 18             	imul   ecx,edi,0x18
     84d:	83 22 00             	and    DWORD PTR [edx],0x0
     850:	8b 44 0c 5c          	mov    eax,DWORD PTR [esp+ecx*1+0x5c]
     854:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
     857:	8b 44 0c 54          	mov    eax,DWORD PTR [esp+ecx*1+0x54]
     85b:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
     85e:	8b 44 0c 58          	mov    eax,DWORD PTR [esp+ecx*1+0x58]
     862:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
     865:	83 62 04 00          	and    DWORD PTR [edx+0x4],0x0
     869:	83 c2 18             	add    edx,0x18
     86c:	47                   	inc    edi
     86d:	3b fd                	cmp    edi,ebp
     86f:	72 c4                	jb     0x835
     871:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     875:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
     879:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
     87d:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     881:	8d 50 18             	lea    edx,[eax+0x18]
     884:	8b cb                	mov    ecx,ebx
     886:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
     88a:	e8 f2 fb ff ff       	call   0x481
     88f:	59                   	pop    ecx
     890:	59                   	pop    ecx
     891:	eb 8b                	jmp    0x81e
     893:	b8 0e 00 00 80       	mov    eax,0x8000000e
     898:	5f                   	pop    edi
     899:	5e                   	pop    esi
     89a:	5d                   	pop    ebp
     89b:	5b                   	pop    ebx
     89c:	8b e5                	mov    esp,ebp
     89e:	5d                   	pop    ebp
     89f:	c3                   	ret
     8a0:	55                   	push   ebp
     8a1:	8b ec                	mov    ebp,esp
     8a3:	56                   	push   esi
     8a4:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     8a7:	8d 4d 08             	lea    ecx,[ebp+0x8]
     8aa:	51                   	push   ecx
     8ab:	6a 00                	push   0x0
     8ad:	6a 00                	push   0x0
     8af:	8b 06                	mov    eax,DWORD PTR [esi]
     8b1:	68 20 7b 00 00       	push   0x7b20
     8b6:	56                   	push   esi
     8b7:	ff 50 20             	call   DWORD PTR [eax+0x20]
     8ba:	83 c4 14             	add    esp,0x14
     8bd:	85 c0                	test   eax,eax
     8bf:	78 09                	js     0x8ca
     8c1:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     8c4:	56                   	push   esi
     8c5:	ff 10                	call   DWORD PTR [eax]
     8c7:	59                   	pop    ecx
     8c8:	eb 02                	jmp    0x8cc
     8ca:	33 c0                	xor    eax,eax
     8cc:	5e                   	pop    esi
     8cd:	5d                   	pop    ebp
     8ce:	c3                   	ret
     8cf:	55                   	push   ebp
     8d0:	8b ec                	mov    ebp,esp
     8d2:	83 ec 74             	sub    esp,0x74
     8d5:	53                   	push   ebx
     8d6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     8d9:	8d 4d 08             	lea    ecx,[ebp+0x8]
     8dc:	56                   	push   esi
     8dd:	51                   	push   ecx
     8de:	33 f6                	xor    esi,esi
     8e0:	c7 45 f0 00 20 00 00 	mov    DWORD PTR [ebp-0x10],0x2000
     8e7:	8b 03                	mov    eax,DWORD PTR [ebx]
     8e9:	56                   	push   esi
     8ea:	56                   	push   esi
     8eb:	68 70 7a 00 00       	push   0x7a70
     8f0:	53                   	push   ebx
     8f1:	c7 45 f4 00 08 00 00 	mov    DWORD PTR [ebp-0xc],0x800
     8f8:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
     8fb:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
     8fe:	ff 50 20             	call   DWORD PTR [eax+0x20]
     901:	83 c4 14             	add    esp,0x14
     904:	85 c0                	test   eax,eax
     906:	78 0c                	js     0x914
     908:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     90b:	53                   	push   ebx
     90c:	ff 10                	call   DWORD PTR [eax]
     90e:	59                   	pop    ecx
     90f:	e9 82 01 00 00       	jmp    0xa96
     914:	e8 1c 19 00 00       	call   0x2235
     919:	84 c0                	test   al,al
     91b:	74 07                	je     0x924
     91d:	33 c0                	xor    eax,eax
     91f:	e9 72 01 00 00       	jmp    0xa96
     924:	b8 00 c1 00 00       	mov    eax,0xc100
     929:	c7 45 d6 00 00 00 0c 	mov    DWORD PTR [ebp-0x2a],0xc000000
     930:	66 89 45 d4          	mov    WORD PTR [ebp-0x2c],ax
     934:	c7 45 da 40 00 00 0a 	mov    DWORD PTR [ebp-0x26],0xa000040
     93b:	e8 f5 18 00 00       	call   0x2235
     940:	84 c0                	test   al,al
     942:	75 07                	jne    0x94b
     944:	8b cb                	mov    ecx,ebx
     946:	e8 d6 1a 00 00       	call   0x2421
     94b:	8b 03                	mov    eax,DWORD PTR [ebx]
     94d:	8d 4d fc             	lea    ecx,[ebp-0x4]
     950:	51                   	push   ecx
     951:	56                   	push   esi
     952:	56                   	push   esi
     953:	68 c0 7a 00 00       	push   0x7ac0
     958:	53                   	push   ebx
     959:	ff 50 20             	call   DWORD PTR [eax+0x20]
     95c:	83 c4 14             	add    esp,0x14
     95f:	85 c0                	test   eax,eax
     961:	0f 88 2a 01 00 00    	js     0xa91
     967:	8b 03                	mov    eax,DWORD PTR [ebx]
     969:	8d 4d f8             	lea    ecx,[ebp-0x8]
     96c:	51                   	push   ecx
     96d:	56                   	push   esi
     96e:	56                   	push   esi
     96f:	68 80 7a 00 00       	push   0x7a80
     974:	53                   	push   ebx
     975:	ff 50 20             	call   DWORD PTR [eax+0x20]
     978:	83 c4 14             	add    esp,0x14
     97b:	85 c0                	test   eax,eax
     97d:	0f 88 0e 01 00 00    	js     0xa91
     983:	8d 45 8c             	lea    eax,[ebp-0x74]
     986:	8b cb                	mov    ecx,ebx
     988:	57                   	push   edi
     989:	50                   	push   eax
     98a:	e8 b6 1c 00 00       	call   0x2645
     98f:	59                   	pop    ecx
     990:	6a 09                	push   0x9
     992:	59                   	pop    ecx
     993:	8b f0                	mov    esi,eax
     995:	8d 7d b0             	lea    edi,[ebp-0x50]
     998:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     99a:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
     99d:	c1 e8 10             	shr    eax,0x10
     9a0:	5f                   	pop    edi
     9a1:	53                   	push   ebx
     9a2:	3c 01                	cmp    al,0x1
     9a4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     9a7:	50                   	push   eax
     9a8:	75 47                	jne    0x9f1
     9aa:	ff 10                	call   DWORD PTR [eax]
     9ac:	59                   	pop    ecx
     9ad:	59                   	pop    ecx
     9ae:	85 c0                	test   eax,eax
     9b0:	0f 88 e0 00 00 00    	js     0xa96
     9b6:	6a 02                	push   0x2
     9b8:	8d 45 f4             	lea    eax,[ebp-0xc]
     9bb:	50                   	push   eax
     9bc:	8d 45 de             	lea    eax,[ebp-0x22]
     9bf:	50                   	push   eax
     9c0:	e8 7b f8 ff ff       	call   0x240
     9c5:	8d 45 e4             	lea    eax,[ebp-0x1c]
     9c8:	50                   	push   eax
     9c9:	6a 0a                	push   0xa
     9cb:	8d 45 d4             	lea    eax,[ebp-0x2c]
     9ce:	50                   	push   eax
     9cf:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     9d2:	6a 0c                	push   0xc
     9d4:	53                   	push   ebx
     9d5:	50                   	push   eax
     9d6:	ff 50 08             	call   DWORD PTR [eax+0x8]
     9d9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     9dc:	53                   	push   ebx
     9dd:	50                   	push   eax
     9de:	ff 50 04             	call   DWORD PTR [eax+0x4]
     9e1:	83 c4 2c             	add    esp,0x2c
     9e4:	85 c0                	test   eax,eax
     9e6:	0f 88 aa 00 00 00    	js     0xa96
     9ec:	e9 2c ff ff ff       	jmp    0x91d
     9f1:	ff 10                	call   DWORD PTR [eax]
     9f3:	59                   	pop    ecx
     9f4:	59                   	pop    ecx
     9f5:	85 c0                	test   eax,eax
     9f7:	0f 88 99 00 00 00    	js     0xa96
     9fd:	6a 02                	push   0x2
     9ff:	8d 45 f0             	lea    eax,[ebp-0x10]
     a02:	50                   	push   eax
     a03:	8d 45 de             	lea    eax,[ebp-0x22]
     a06:	50                   	push   eax
     a07:	e8 34 f8 ff ff       	call   0x240
     a0c:	8d 45 e4             	lea    eax,[ebp-0x1c]
     a0f:	50                   	push   eax
     a10:	6a 0a                	push   0xa
     a12:	8d 45 d4             	lea    eax,[ebp-0x2c]
     a15:	50                   	push   eax
     a16:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     a19:	6a 0c                	push   0xc
     a1b:	53                   	push   ebx
     a1c:	50                   	push   eax
     a1d:	ff 50 08             	call   DWORD PTR [eax+0x8]
     a20:	6a 02                	push   0x2
     a22:	8d 45 f4             	lea    eax,[ebp-0xc]
     a25:	50                   	push   eax
     a26:	8d 45 de             	lea    eax,[ebp-0x22]
     a29:	50                   	push   eax
     a2a:	e8 11 f8 ff ff       	call   0x240
     a2f:	8d 45 e4             	lea    eax,[ebp-0x1c]
     a32:	50                   	push   eax
     a33:	6a 0a                	push   0xa
     a35:	8d 45 d4             	lea    eax,[ebp-0x2c]
     a38:	50                   	push   eax
     a39:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     a3c:	6a 0c                	push   0xc
     a3e:	53                   	push   ebx
     a3f:	50                   	push   eax
     a40:	ff 50 08             	call   DWORD PTR [eax+0x8]
     a43:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     a46:	83 c4 48             	add    esp,0x48
     a49:	53                   	push   ebx
     a4a:	50                   	push   eax
     a4b:	ff 50 04             	call   DWORD PTR [eax+0x4]
     a4e:	59                   	pop    ecx
     a4f:	59                   	pop    ecx
     a50:	85 c0                	test   eax,eax
     a52:	78 42                	js     0xa96
     a54:	83 7d ea 00          	cmp    DWORD PTR [ebp-0x16],0x0
     a58:	74 16                	je     0xa70
     a5a:	ba 06 8a 03 03       	mov    edx,0x3038a06
     a5f:	b9 02 00 00 80       	mov    ecx,0x80000002
     a64:	e8 ac 17 00 00       	call   0x2215
     a69:	b8 07 00 00 80       	mov    eax,0x80000007
     a6e:	eb 26                	jmp    0xa96
     a70:	b8 00 04 00 00       	mov    eax,0x400
     a75:	66 39 45 f4          	cmp    WORD PTR [ebp-0xc],ax
     a79:	0f 85 9e fe ff ff    	jne    0x91d
     a7f:	33 c9                	xor    ecx,ecx
     a81:	ba 06 8a 03 03       	mov    edx,0x3038a06
     a86:	41                   	inc    ecx
     a87:	e8 89 17 00 00       	call   0x2215
     a8c:	e9 8c fe ff ff       	jmp    0x91d
     a91:	b8 0e 00 00 80       	mov    eax,0x8000000e
     a96:	5e                   	pop    esi
     a97:	5b                   	pop    ebx
     a98:	8b e5                	mov    esp,ebp
     a9a:	5d                   	pop    ebp
     a9b:	c3                   	ret
     a9c:	83 ec 14             	sub    esp,0x14
     a9f:	53                   	push   ebx
     aa0:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
     aa4:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
     aa8:	55                   	push   ebp
     aa9:	56                   	push   esi
     aaa:	57                   	push   edi
     aab:	8b 03                	mov    eax,DWORD PTR [ebx]
     aad:	33 ed                	xor    ebp,ebp
     aaf:	51                   	push   ecx
     ab0:	55                   	push   ebp
     ab1:	55                   	push   ebp
     ab2:	68 d0 7a 00 00       	push   0x7ad0
     ab7:	53                   	push   ebx
     ab8:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
     abc:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
     ac0:	ff 50 20             	call   DWORD PTR [eax+0x20]
     ac3:	83 c4 14             	add    esp,0x14
     ac6:	85 c0                	test   eax,eax
     ac8:	78 0d                	js     0xad7
     aca:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     ace:	53                   	push   ebx
     acf:	ff 10                	call   DWORD PTR [eax]
     ad1:	59                   	pop    ecx
     ad2:	e9 1f 01 00 00       	jmp    0xbf6
     ad7:	8b 03                	mov    eax,DWORD PTR [ebx]
     ad9:	8d 4c 24 28          	lea    ecx,[esp+0x28]
     add:	51                   	push   ecx
     ade:	53                   	push   ebx
     adf:	ff 50 28             	call   DWORD PTR [eax+0x28]
     ae2:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
     ae6:	59                   	pop    ecx
     ae7:	59                   	pop    ecx
     ae8:	8b cb                	mov    ecx,ebx
     aea:	e8 40 1a 00 00       	call   0x252f
     aef:	85 c0                	test   eax,eax
     af1:	0f 88 ff 00 00 00    	js     0xbf6
     af7:	83 7c 24 28 11       	cmp    DWORD PTR [esp+0x28],0x11
     afc:	0f 84 f2 00 00 00    	je     0xbf4
     b02:	83 7c 24 28 20       	cmp    DWORD PTR [esp+0x28],0x20
     b07:	0f 84 e7 00 00 00    	je     0xbf4
     b0d:	8b 03                	mov    eax,DWORD PTR [ebx]
     b0f:	8d 4c 24 10          	lea    ecx,[esp+0x10]
     b13:	51                   	push   ecx
     b14:	6a 1c                	push   0x1c
     b16:	6a 04                	push   0x4
     b18:	53                   	push   ebx
     b19:	ff 50 34             	call   DWORD PTR [eax+0x34]
     b1c:	83 c4 10             	add    esp,0x10
     b1f:	85 c0                	test   eax,eax
     b21:	0f 88 cf 00 00 00    	js     0xbf6
     b27:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
     b2b:	be 60 7a 00 00       	mov    esi,0x7a60
     b30:	8b c5                	mov    eax,ebp
     b32:	8d 7f 08             	lea    edi,[edi+0x8]
     b35:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b36:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b37:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b38:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b39:	85 c0                	test   eax,eax
     b3b:	0f 88 b5 00 00 00    	js     0xbf6
     b41:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     b45:	8d 54 24 28          	lea    edx,[esp+0x28]
     b49:	8b 03                	mov    eax,DWORD PTR [ebx]
     b4b:	83 c1 18             	add    ecx,0x18
     b4e:	6a 04                	push   0x4
     b50:	52                   	push   edx
     b51:	51                   	push   ecx
     b52:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
     b56:	ff 50 50             	call   DWORD PTR [eax+0x50]
     b59:	8b 03                	mov    eax,DWORD PTR [ebx]
     b5b:	8d 4c 24 20          	lea    ecx,[esp+0x20]
     b5f:	51                   	push   ecx
     b60:	68 40 01 00 00       	push   0x140
     b65:	6a 04                	push   0x4
     b67:	53                   	push   ebx
     b68:	ff 50 34             	call   DWORD PTR [eax+0x34]
     b6b:	83 c4 1c             	add    esp,0x1c
     b6e:	85 c0                	test   eax,eax
     b70:	0f 88 80 00 00 00    	js     0xbf6
     b76:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
     b7a:	be 00 7b 00 00       	mov    esi,0x7b00
     b7f:	8b c5                	mov    eax,ebp
     b81:	8d 7f 08             	lea    edi,[edi+0x8]
     b84:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b85:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b86:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b87:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     b88:	85 c0                	test   eax,eax
     b8a:	78 6a                	js     0xbf6
     b8c:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
     b90:	8b 03                	mov    eax,DWORD PTR [ebx]
     b92:	83 c6 18             	add    esi,0x18
     b95:	55                   	push   ebp
     b96:	6a 28                	push   0x28
     b98:	56                   	push   esi
     b99:	ff 50 54             	call   DWORD PTR [eax+0x54]
     b9c:	8d 4c 24 28          	lea    ecx,[esp+0x28]
     ba0:	c7 06 00 01 00 00    	mov    DWORD PTR [esi],0x100
     ba6:	8b 03                	mov    eax,DWORD PTR [ebx]
     ba8:	51                   	push   ecx
     ba9:	55                   	push   ebp
     baa:	55                   	push   ebp
     bab:	68 c0 7a 00 00       	push   0x7ac0
     bb0:	53                   	push   ebx
     bb1:	ff 50 20             	call   DWORD PTR [eax+0x20]
     bb4:	83 c4 20             	add    esp,0x20
     bb7:	85 c0                	test   eax,eax
     bb9:	78 32                	js     0xbed
     bbb:	8b 03                	mov    eax,DWORD PTR [ebx]
     bbd:	8d 4c 24 20          	lea    ecx,[esp+0x20]
     bc1:	51                   	push   ecx
     bc2:	55                   	push   ebp
     bc3:	55                   	push   ebp
     bc4:	68 80 7a 00 00       	push   0x7a80
     bc9:	53                   	push   ebx
     bca:	ff 50 20             	call   DWORD PTR [eax+0x20]
     bcd:	83 c4 14             	add    esp,0x14
     bd0:	85 c0                	test   eax,eax
     bd2:	78 19                	js     0xbed
     bd4:	e8 5c 16 00 00       	call   0x2235
     bd9:	84 c0                	test   al,al
     bdb:	75 07                	jne    0xbe4
     bdd:	53                   	push   ebx
     bde:	e8 5e 27 00 00       	call   0x3341
     be3:	59                   	pop    ecx
     be4:	8b cb                	mov    ecx,ebx
     be6:	e8 f3 fa ff ff       	call   0x6de
     beb:	eb 09                	jmp    0xbf6
     bed:	b8 0e 00 00 80       	mov    eax,0x8000000e
     bf2:	eb 02                	jmp    0xbf6
     bf4:	33 c0                	xor    eax,eax
     bf6:	5f                   	pop    edi
     bf7:	5e                   	pop    esi
     bf8:	5d                   	pop    ebp
     bf9:	5b                   	pop    ebx
     bfa:	83 c4 14             	add    esp,0x14
     bfd:	c3                   	ret
     bfe:	8b c1                	mov    eax,ecx
     c00:	66 c1 c1 08          	rol    cx,0x8
     c04:	c1 e8 10             	shr    eax,0x10
     c07:	66 c1 c0 08          	rol    ax,0x8
     c0b:	0f b7 c9             	movzx  ecx,cx
     c0e:	0f b7 c0             	movzx  eax,ax
     c11:	c1 e1 10             	shl    ecx,0x10
     c14:	0b c1                	or     eax,ecx
     c16:	c3                   	ret
     c17:	55                   	push   ebp
     c18:	8b ec                	mov    ebp,esp
     c1a:	83 ec 10             	sub    esp,0x10
     c1d:	8d 45 f0             	lea    eax,[ebp-0x10]
     c20:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     c23:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     c26:	0f 01 08             	sidtd  [eax]
     c29:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     c2c:	8d 55 f8             	lea    edx,[ebp-0x8]
     c2f:	52                   	push   edx
     c30:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     c33:	50                   	push   eax
     c34:	8b 08                	mov    ecx,DWORD PTR [eax]
     c36:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     c39:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     c3c:	59                   	pop    ecx
     c3d:	59                   	pop    ecx
     c3e:	8b e5                	mov    esp,ebp
     c40:	5d                   	pop    ebp
     c41:	c3                   	ret
     c42:	b9 ff ff 00 00       	mov    ecx,0xffff
     c47:	eb 0c                	jmp    0xc55
     c49:	66 83 f8 04          	cmp    ax,0x4
     c4d:	74 11                	je     0xc60
     c4f:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
     c53:	03 d0                	add    edx,eax
     c55:	0f b7 02             	movzx  eax,WORD PTR [edx]
     c58:	66 3b c1             	cmp    ax,cx
     c5b:	75 ec                	jne    0xc49
     c5d:	33 c0                	xor    eax,eax
     c5f:	c3                   	ret
     c60:	8b c2                	mov    eax,edx
     c62:	c3                   	ret
     c63:	51                   	push   ecx
     c64:	56                   	push   esi
     c65:	57                   	push   edi
     c66:	8b f9                	mov    edi,ecx
     c68:	eb 14                	jmp    0xc7e
     c6a:	8d 56 08             	lea    edx,[esi+0x8]
     c6d:	8b cf                	mov    ecx,edi
     c6f:	e8 bf 00 00 00       	call   0xd33
     c74:	84 c0                	test   al,al
     c76:	75 11                	jne    0xc89
     c78:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
     c7c:	03 d6                	add    edx,esi
     c7e:	e8 bf ff ff ff       	call   0xc42
     c83:	8b f0                	mov    esi,eax
     c85:	85 f6                	test   esi,esi
     c87:	75 e1                	jne    0xc6a
     c89:	5f                   	pop    edi
     c8a:	8b c6                	mov    eax,esi
     c8c:	5e                   	pop    esi
     c8d:	59                   	pop    ecx
     c8e:	c3                   	ret
     c8f:	56                   	push   esi
     c90:	8b f1                	mov    esi,ecx
     c92:	e8 80 ff ff ff       	call   0xc17
     c97:	8b d0                	mov    edx,eax
     c99:	8b ce                	mov    ecx,esi
     c9b:	5e                   	pop    esi
     c9c:	e9 c2 ff ff ff       	jmp    0xc63
     ca1:	55                   	push   ebp
     ca2:	8b ec                	mov    ebp,esp
     ca4:	83 ec 10             	sub    esp,0x10
     ca7:	8d 45 f0             	lea    eax,[ebp-0x10]
     caa:	56                   	push   esi
     cab:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     cae:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     cb1:	0f 01 08             	sidtd  [eax]
     cb4:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     cb7:	8d 75 f8             	lea    esi,[ebp-0x8]
     cba:	56                   	push   esi
     cbb:	52                   	push   edx
     cbc:	6a 04                	push   0x4
     cbe:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     cc1:	50                   	push   eax
     cc2:	8b 08                	mov    ecx,DWORD PTR [eax]
     cc4:	ff 51 34             	call   DWORD PTR [ecx+0x34]
     cc7:	83 c4 10             	add    esp,0x10
     cca:	5e                   	pop    esi
     ccb:	85 c0                	test   eax,eax
     ccd:	79 04                	jns    0xcd3
     ccf:	33 c0                	xor    eax,eax
     cd1:	eb 03                	jmp    0xcd6
     cd3:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     cd6:	8b e5                	mov    esp,ebp
     cd8:	5d                   	pop    ebp
     cd9:	c3                   	ret
     cda:	56                   	push   esi
     cdb:	83 c2 18             	add    edx,0x18
     cde:	e8 be ff ff ff       	call   0xca1
     ce3:	8b f0                	mov    esi,eax
     ce5:	85 f6                	test   esi,esi
     ce7:	75 02                	jne    0xceb
     ce9:	5e                   	pop    esi
     cea:	c3                   	ret
     ceb:	8d 4e 08             	lea    ecx,[esi+0x8]
     cee:	ba b0 7a 00 00       	mov    edx,0x7ab0
     cf3:	e8 22 00 00 00       	call   0xd1a
     cf8:	8d 46 18             	lea    eax,[esi+0x18]
     cfb:	5e                   	pop    esi
     cfc:	c3                   	ret
     cfd:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
     d02:	75 03                	jne    0xd07
     d04:	8b c1                	mov    eax,ecx
     d06:	c3                   	ret
     d07:	3b ca                	cmp    ecx,edx
     d09:	74 f9                	je     0xd04
     d0b:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
     d0f:	52                   	push   edx
     d10:	51                   	push   ecx
     d11:	e8 2a f5 ff ff       	call   0x240
     d16:	83 c4 0c             	add    esp,0xc
     d19:	c3                   	ret
     d1a:	8b 02                	mov    eax,DWORD PTR [edx]
     d1c:	89 01                	mov    DWORD PTR [ecx],eax
     d1e:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
     d21:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
     d24:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
     d27:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
     d2a:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
     d2d:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
     d30:	8b c1                	mov    eax,ecx
     d32:	c3                   	ret
     d33:	8b 01                	mov    eax,DWORD PTR [ecx]
     d35:	3b 02                	cmp    eax,DWORD PTR [edx]
     d37:	75 1b                	jne    0xd54
     d39:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     d3c:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
     d3f:	75 13                	jne    0xd54
     d41:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     d44:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
     d47:	75 0b                	jne    0xd54
     d49:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
     d4c:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
     d4f:	75 03                	jne    0xd54
     d51:	b0 01                	mov    al,0x1
     d53:	c3                   	ret
     d54:	32 c0                	xor    al,al
     d56:	c3                   	ret
     d57:	55                   	push   ebp
     d58:	8b ec                	mov    ebp,esp
     d5a:	83 ec 0c             	sub    esp,0xc
     d5d:	8d 45 f4             	lea    eax,[ebp-0xc]
     d60:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     d63:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     d66:	0f 01 08             	sidtd  [eax]
     d69:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     d6c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     d6f:	6a 00                	push   0x0
     d71:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     d74:	6a 00                	push   0x0
     d76:	68 70 7b 00 00       	push   0x7b70
     d7b:	50                   	push   eax
     d7c:	8b 08                	mov    ecx,DWORD PTR [eax]
     d7e:	ff 51 20             	call   DWORD PTR [ecx+0x20]
     d81:	83 c4 14             	add    esp,0x14
     d84:	8b e5                	mov    esp,ebp
     d86:	5d                   	pop    ebp
     d87:	c3                   	ret
     d88:	53                   	push   ebx
     d89:	55                   	push   ebp
     d8a:	56                   	push   esi
     d8b:	57                   	push   edi
     d8c:	8b f9                	mov    edi,ecx
     d8e:	bd 08 18 00 00       	mov    ebp,0x1808
     d93:	8b f7                	mov    esi,edi
     d95:	c1 ee 16             	shr    esi,0x16
     d98:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
     d9e:	66 8b d5             	mov    dx,bp
     da1:	ed                   	in     eax,dx
     da2:	8b d8                	mov    ebx,eax
     da4:	81 e3 ff ff ff 00    	and    ebx,0xffffff
     daa:	03 df                	add    ebx,edi
     dac:	bf 00 00 40 00       	mov    edi,0x400000
     db1:	66 8b d5             	mov    dx,bp
     db4:	ed                   	in     eax,dx
     db5:	8b cb                	mov    ecx,ebx
     db7:	2b c8                	sub    ecx,eax
     db9:	f7 c1 00 00 80 00    	test   ecx,0x800000
     dbf:	75 04                	jne    0xdc5
     dc1:	f3 90                	pause
     dc3:	eb ec                	jmp    0xdb1
     dc5:	8b c6                	mov    eax,esi
     dc7:	4e                   	dec    esi
     dc8:	85 c0                	test   eax,eax
     dca:	75 d2                	jne    0xd9e
     dcc:	5f                   	pop    edi
     dcd:	5e                   	pop    esi
     dce:	5d                   	pop    ebp
     dcf:	5b                   	pop    ebx
     dd0:	c3                   	ret
     dd1:	55                   	push   ebp
     dd2:	8b ec                	mov    ebp,esp
     dd4:	83 ec 0c             	sub    esp,0xc
     dd7:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
     ddb:	56                   	push   esi
     ddc:	8b f1                	mov    esi,ecx
     dde:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
     de1:	b9 99 9e 36 00       	mov    ecx,0x369e99
     de6:	8b c1                	mov    eax,ecx
     de8:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
     dec:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
     def:	03 d1                	add    edx,ecx
     df1:	52                   	push   edx
     df2:	50                   	push   eax
     df3:	e8 ad 26 00 00       	call   0x34a5
     df8:	59                   	pop    ecx
     df9:	59                   	pop    ecx
     dfa:	8b c8                	mov    ecx,eax
     dfc:	e8 87 ff ff ff       	call   0xd88
     e01:	8b c6                	mov    eax,esi
     e03:	5e                   	pop    esi
     e04:	8b e5                	mov    esp,ebp
     e06:	5d                   	pop    ebp
     e07:	c3                   	ret
     e08:	55                   	push   ebp
     e09:	8b ec                	mov    ebp,esp
     e0b:	83 ec 5c             	sub    esp,0x5c
     e0e:	53                   	push   ebx
     e0f:	56                   	push   esi
     e10:	8b d9                	mov    ebx,ecx
     e12:	8b f2                	mov    esi,edx
     e14:	8d 4d a4             	lea    ecx,[ebp-0x5c]
     e17:	e8 76 12 00 00       	call   0x2092
     e1c:	85 db                	test   ebx,ebx
     e1e:	74 1d                	je     0xe3d
     e20:	57                   	push   edi
     e21:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     e24:	2b fe                	sub    edi,esi
     e26:	ff 34 37             	push   DWORD PTR [edi+esi*1]
     e29:	8b 16                	mov    edx,DWORD PTR [esi]
     e2b:	8d 4d a4             	lea    ecx,[ebp-0x5c]
     e2e:	e8 8a 12 00 00       	call   0x20bd
     e33:	8d 76 04             	lea    esi,[esi+0x4]
     e36:	59                   	pop    ecx
     e37:	83 eb 01             	sub    ebx,0x1
     e3a:	75 ea                	jne    0xe26
     e3c:	5f                   	pop    edi
     e3d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     e40:	8d 55 a4             	lea    edx,[ebp-0x5c]
     e43:	e8 07 13 00 00       	call   0x214f
     e48:	5e                   	pop    esi
     e49:	5b                   	pop    ebx
     e4a:	8b e5                	mov    esp,ebp
     e4c:	5d                   	pop    ebp
     e4d:	c3                   	ret
     e4e:	81 ec 94 00 00 00    	sub    esp,0x94
     e54:	53                   	push   ebx
     e55:	55                   	push   ebp
     e56:	56                   	push   esi
     e57:	8b f1                	mov    esi,ecx
     e59:	8d 4c 24 60          	lea    ecx,[esp+0x60]
     e5d:	57                   	push   edi
     e5e:	6a 40                	push   0x40
     e60:	89 74 24 64          	mov    DWORD PTR [esp+0x64],esi
     e64:	e8 94 fe ff ff       	call   0xcfd
     e69:	8b 44 24 68          	mov    eax,DWORD PTR [esp+0x68]
     e6d:	8b e8                	mov    ebp,eax
     e6f:	8b 7e 0c             	mov    edi,DWORD PTR [esi+0xc]
     e72:	8b 1e                	mov    ebx,DWORD PTR [esi]
     e74:	8b cb                	mov    ecx,ebx
     e76:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
     e79:	8b 76 10             	mov    esi,DWORD PTR [esi+0x10]
     e7c:	c1 c0 08             	rol    eax,0x8
     e7f:	25 ff 00 ff 00       	and    eax,0xff00ff
     e84:	c1 cd 08             	ror    ebp,0x8
     e87:	81 e5 00 ff 00 ff    	and    ebp,0xff00ff00
     e8d:	c1 c1 05             	rol    ecx,0x5
     e90:	0b e8                	or     ebp,eax
     e92:	03 ce                	add    ecx,esi
     e94:	8b c7                	mov    eax,edi
     e96:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
     e9a:	8b 6c 24 64          	mov    ebp,DWORD PTR [esp+0x64]
     e9e:	33 45 08             	xor    eax,DWORD PTR [ebp+0x8]
     ea1:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
     ea5:	23 c2                	and    eax,edx
     ea7:	33 c7                	xor    eax,edi
     ea9:	c1 ca 02             	ror    edx,0x2
     eac:	03 c1                	add    eax,ecx
     eae:	81 c5 99 79 82 5a    	add    ebp,0x5a827999
     eb4:	03 e8                	add    ebp,eax
     eb6:	81 c7 99 79 82 5a    	add    edi,0x5a827999
     ebc:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
     ec0:	8b cd                	mov    ecx,ebp
     ec2:	8b f0                	mov    esi,eax
     ec4:	c1 c1 05             	rol    ecx,0x5
     ec7:	c1 c0 08             	rol    eax,0x8
     eca:	25 ff 00 ff 00       	and    eax,0xff00ff
     ecf:	c1 ce 08             	ror    esi,0x8
     ed2:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
     ed8:	0b f0                	or     esi,eax
     eda:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
     ede:	8b 74 24 64          	mov    esi,DWORD PTR [esp+0x64]
     ee2:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
     ee5:	33 c2                	xor    eax,edx
     ee7:	23 c3                	and    eax,ebx
     ee9:	c1 cb 02             	ror    ebx,0x2
     eec:	33 46 08             	xor    eax,DWORD PTR [esi+0x8]
     eef:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
     ef3:	03 f1                	add    esi,ecx
     ef5:	03 f0                	add    esi,eax
     ef7:	8b 44 24 70          	mov    eax,DWORD PTR [esp+0x70]
     efb:	03 f7                	add    esi,edi
     efd:	8b f8                	mov    edi,eax
     eff:	c1 c0 08             	rol    eax,0x8
     f02:	8b ce                	mov    ecx,esi
     f04:	c1 cf 08             	ror    edi,0x8
     f07:	25 ff 00 ff 00       	and    eax,0xff00ff
     f0c:	81 e7 00 ff 00 ff    	and    edi,0xff00ff00
     f12:	c1 c1 05             	rol    ecx,0x5
     f15:	0b f8                	or     edi,eax
     f17:	8b c2                	mov    eax,edx
     f19:	03 cf                	add    ecx,edi
     f1b:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
     f1f:	8b 7c 24 64          	mov    edi,DWORD PTR [esp+0x64]
     f23:	33 c3                	xor    eax,ebx
     f25:	23 c5                	and    eax,ebp
     f27:	c1 cd 02             	ror    ebp,0x2
     f2a:	33 c2                	xor    eax,edx
     f2c:	03 c1                	add    eax,ecx
     f2e:	8b 7f 08             	mov    edi,DWORD PTR [edi+0x8]
     f31:	81 c7 99 79 82 5a    	add    edi,0x5a827999
     f37:	03 f8                	add    edi,eax
     f39:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
     f3d:	8b c8                	mov    ecx,eax
     f3f:	c1 c9 08             	ror    ecx,0x8
     f42:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     f48:	c1 c0 08             	rol    eax,0x8
     f4b:	25 ff 00 ff 00       	and    eax,0xff00ff
     f50:	81 c2 99 79 82 5a    	add    edx,0x5a827999
     f56:	0b c8                	or     ecx,eax
     f58:	8b c5                	mov    eax,ebp
     f5a:	33 c3                	xor    eax,ebx
     f5c:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
     f60:	23 c6                	and    eax,esi
     f62:	8b cf                	mov    ecx,edi
     f64:	c1 c1 05             	rol    ecx,0x5
     f67:	33 c3                	xor    eax,ebx
     f69:	03 4c 24 18          	add    ecx,DWORD PTR [esp+0x18]
     f6d:	81 c3 99 79 82 5a    	add    ebx,0x5a827999
     f73:	03 c1                	add    eax,ecx
     f75:	c1 ce 02             	ror    esi,0x2
     f78:	03 d0                	add    edx,eax
     f7a:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
     f7e:	8b c8                	mov    ecx,eax
     f80:	c1 c0 08             	rol    eax,0x8
     f83:	c1 c9 08             	ror    ecx,0x8
     f86:	25 ff 00 ff 00       	and    eax,0xff00ff
     f8b:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     f91:	0b c8                	or     ecx,eax
     f93:	8b c5                	mov    eax,ebp
     f95:	89 4c 24 60          	mov    DWORD PTR [esp+0x60],ecx
     f99:	33 c6                	xor    eax,esi
     f9b:	23 c7                	and    eax,edi
     f9d:	8b ca                	mov    ecx,edx
     f9f:	c1 c1 05             	rol    ecx,0x5
     fa2:	33 c5                	xor    eax,ebp
     fa4:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
     fa8:	03 c1                	add    eax,ecx
     faa:	c1 cf 02             	ror    edi,0x2
     fad:	03 d8                	add    ebx,eax
     faf:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
     fb3:	8b c8                	mov    ecx,eax
     fb5:	c1 c0 08             	rol    eax,0x8
     fb8:	c1 c9 08             	ror    ecx,0x8
     fbb:	25 ff 00 ff 00       	and    eax,0xff00ff
     fc0:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
     fc6:	0b c8                	or     ecx,eax
     fc8:	8b c6                	mov    eax,esi
     fca:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
     fce:	33 c7                	xor    eax,edi
     fd0:	23 c2                	and    eax,edx
     fd2:	8b cb                	mov    ecx,ebx
     fd4:	c1 c1 05             	rol    ecx,0x5
     fd7:	33 c6                	xor    eax,esi
     fd9:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
     fdf:	c1 ca 02             	ror    edx,0x2
     fe2:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
     fe6:	03 c1                	add    eax,ecx
     fe8:	03 e8                	add    ebp,eax
     fea:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
     ff1:	8b c8                	mov    ecx,eax
     ff3:	c1 c0 08             	rol    eax,0x8
     ff6:	c1 c9 08             	ror    ecx,0x8
     ff9:	25 ff 00 ff 00       	and    eax,0xff00ff
     ffe:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    1004:	0b c8                	or     ecx,eax
    1006:	8b c7                	mov    eax,edi
    1008:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
    100c:	33 c2                	xor    eax,edx
    100e:	23 c3                	and    eax,ebx
    1010:	8b cd                	mov    ecx,ebp
    1012:	c1 c1 05             	rol    ecx,0x5
    1015:	33 c7                	xor    eax,edi
    1017:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    101d:	c1 cb 02             	ror    ebx,0x2
    1020:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    1024:	03 c1                	add    eax,ecx
    1026:	03 f0                	add    esi,eax
    1028:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    102f:	8b c8                	mov    ecx,eax
    1031:	c1 c0 08             	rol    eax,0x8
    1034:	c1 c9 08             	ror    ecx,0x8
    1037:	25 ff 00 ff 00       	and    eax,0xff00ff
    103c:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    1042:	0b c8                	or     ecx,eax
    1044:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    1048:	8b ce                	mov    ecx,esi
    104a:	c1 c1 05             	rol    ecx,0x5
    104d:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    1053:	8b c2                	mov    eax,edx
    1055:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    1059:	33 c3                	xor    eax,ebx
    105b:	23 c5                	and    eax,ebp
    105d:	c1 cd 02             	ror    ebp,0x2
    1060:	33 c2                	xor    eax,edx
    1062:	03 c1                	add    eax,ecx
    1064:	03 f8                	add    edi,eax
    1066:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [esp+0x88]
    106d:	8b c8                	mov    ecx,eax
    106f:	c1 c0 08             	rol    eax,0x8
    1072:	c1 c9 08             	ror    ecx,0x8
    1075:	25 ff 00 ff 00       	and    eax,0xff00ff
    107a:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    1080:	0b c8                	or     ecx,eax
    1082:	8b c5                	mov    eax,ebp
    1084:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    1088:	33 c3                	xor    eax,ebx
    108a:	23 c6                	and    eax,esi
    108c:	8b cf                	mov    ecx,edi
    108e:	c1 c1 05             	rol    ecx,0x5
    1091:	33 c3                	xor    eax,ebx
    1093:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    1099:	c1 ce 02             	ror    esi,0x2
    109c:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    10a0:	03 c1                	add    eax,ecx
    10a2:	03 d0                	add    edx,eax
    10a4:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
    10ab:	8b c8                	mov    ecx,eax
    10ad:	c1 c0 08             	rol    eax,0x8
    10b0:	c1 c9 08             	ror    ecx,0x8
    10b3:	25 ff 00 ff 00       	and    eax,0xff00ff
    10b8:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    10be:	0b c8                	or     ecx,eax
    10c0:	8b c5                	mov    eax,ebp
    10c2:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    10c6:	33 c6                	xor    eax,esi
    10c8:	23 c7                	and    eax,edi
    10ca:	8b ca                	mov    ecx,edx
    10cc:	c1 c1 05             	rol    ecx,0x5
    10cf:	33 c5                	xor    eax,ebp
    10d1:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    10d7:	c1 cf 02             	ror    edi,0x2
    10da:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    10de:	03 c1                	add    eax,ecx
    10e0:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    10e4:	03 d8                	add    ebx,eax
    10e6:	8b 84 24 90 00 00 00 	mov    eax,DWORD PTR [esp+0x90]
    10ed:	8b c8                	mov    ecx,eax
    10ef:	c1 c0 08             	rol    eax,0x8
    10f2:	c1 c9 08             	ror    ecx,0x8
    10f5:	25 ff 00 ff 00       	and    eax,0xff00ff
    10fa:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    1100:	0b c8                	or     ecx,eax
    1102:	8b c6                	mov    eax,esi
    1104:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    1108:	33 c7                	xor    eax,edi
    110a:	23 c2                	and    eax,edx
    110c:	8b cb                	mov    ecx,ebx
    110e:	c1 c1 05             	rol    ecx,0x5
    1111:	33 c6                	xor    eax,esi
    1113:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    1119:	c1 ca 02             	ror    edx,0x2
    111c:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    1120:	03 c1                	add    eax,ecx
    1122:	03 e8                	add    ebp,eax
    1124:	8b 84 24 94 00 00 00 	mov    eax,DWORD PTR [esp+0x94]
    112b:	8b c8                	mov    ecx,eax
    112d:	c1 c0 08             	rol    eax,0x8
    1130:	c1 c9 08             	ror    ecx,0x8
    1133:	25 ff 00 ff 00       	and    eax,0xff00ff
    1138:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    113e:	0b c8                	or     ecx,eax
    1140:	8b c7                	mov    eax,edi
    1142:	89 4c 24 5c          	mov    DWORD PTR [esp+0x5c],ecx
    1146:	33 c2                	xor    eax,edx
    1148:	8b cd                	mov    ecx,ebp
    114a:	23 c3                	and    eax,ebx
    114c:	c1 c1 05             	rol    ecx,0x5
    114f:	33 f8                	xor    edi,eax
    1151:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    1155:	81 c6 99 79 82 5a    	add    esi,0x5a827999
    115b:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [esp+0x98]
    1162:	03 f9                	add    edi,ecx
    1164:	03 fe                	add    edi,esi
    1166:	c1 cb 02             	ror    ebx,0x2
    1169:	8b f0                	mov    esi,eax
    116b:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
    116f:	c1 c0 08             	rol    eax,0x8
    1172:	33 da                	xor    ebx,edx
    1174:	25 ff 00 ff 00       	and    eax,0xff00ff
    1179:	c1 ce 08             	ror    esi,0x8
    117c:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
    1182:	23 dd                	and    ebx,ebp
    1184:	0b f0                	or     esi,eax
    1186:	c1 cd 02             	ror    ebp,0x2
    1189:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
    1190:	33 da                	xor    ebx,edx
    1192:	8b cf                	mov    ecx,edi
    1194:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    1198:	c1 c1 05             	rol    ecx,0x5
    119b:	81 c2 99 79 82 5a    	add    edx,0x5a827999
    11a1:	03 ce                	add    ecx,esi
    11a3:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    11a7:	03 d9                	add    ebx,ecx
    11a9:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    11ad:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    11b3:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    11b7:	03 d9                	add    ebx,ecx
    11b9:	33 ee                	xor    ebp,esi
    11bb:	8b c8                	mov    ecx,eax
    11bd:	23 ef                	and    ebp,edi
    11bf:	c1 c9 08             	ror    ecx,0x8
    11c2:	33 ee                	xor    ebp,esi
    11c4:	c1 c0 08             	rol    eax,0x8
    11c7:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    11cd:	25 ff 00 ff 00       	and    eax,0xff00ff
    11d2:	c1 cf 02             	ror    edi,0x2
    11d5:	0b c8                	or     ecx,eax
    11d7:	81 c6 99 79 82 5a    	add    esi,0x5a827999
    11dd:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [esp+0xa0]
    11e4:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    11e8:	8b cb                	mov    ecx,ebx
    11ea:	c1 c1 05             	rol    ecx,0x5
    11ed:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    11f1:	03 e9                	add    ebp,ecx
    11f3:	8b c8                	mov    ecx,eax
    11f5:	c1 c0 08             	rol    eax,0x8
    11f8:	03 ea                	add    ebp,edx
    11fa:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    11fe:	25 ff 00 ff 00       	and    eax,0xff00ff
    1203:	c1 c9 08             	ror    ecx,0x8
    1206:	81 e1 00 ff 00 ff    	and    ecx,0xff00ff00
    120c:	0b c8                	or     ecx,eax
    120e:	8b c2                	mov    eax,edx
    1210:	33 c7                	xor    eax,edi
    1212:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    1216:	23 c3                	and    eax,ebx
    1218:	8b cd                	mov    ecx,ebp
    121a:	33 d0                	xor    edx,eax
    121c:	c1 c1 05             	rol    ecx,0x5
    121f:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    1223:	8b 84 24 a4 00 00 00 	mov    eax,DWORD PTR [esp+0xa4]
    122a:	03 d1                	add    edx,ecx
    122c:	03 d6                	add    edx,esi
    122e:	c1 cb 02             	ror    ebx,0x2
    1231:	8b f0                	mov    esi,eax
    1233:	8b ca                	mov    ecx,edx
    1235:	c1 c0 08             	rol    eax,0x8
    1238:	c1 ce 08             	ror    esi,0x8
    123b:	25 ff 00 ff 00       	and    eax,0xff00ff
    1240:	81 e6 00 ff 00 ff    	and    esi,0xff00ff00
    1246:	c1 c1 05             	rol    ecx,0x5
    1249:	0b f0                	or     esi,eax
    124b:	8b c7                	mov    eax,edi
    124d:	33 c3                	xor    eax,ebx
    124f:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    1253:	23 c5                	and    eax,ebp
    1255:	03 f1                	add    esi,ecx
    1257:	33 c7                	xor    eax,edi
    1259:	03 f0                	add    esi,eax
    125b:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    125f:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    1263:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    1267:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    126b:	d1 c0                	rol    eax,1
    126d:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    1271:	8b c3                	mov    eax,ebx
    1273:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    1277:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    127d:	c1 cd 02             	ror    ebp,0x2
    1280:	33 c5                	xor    eax,ebp
    1282:	03 f1                	add    esi,ecx
    1284:	23 c2                	and    eax,edx
    1286:	8b ce                	mov    ecx,esi
    1288:	33 c3                	xor    eax,ebx
    128a:	c1 c1 05             	rol    ecx,0x5
    128d:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    1293:	c1 ca 02             	ror    edx,0x2
    1296:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    129a:	03 c1                	add    eax,ecx
    129c:	03 f8                	add    edi,eax
    129e:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    12a2:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    12a6:	8b cf                	mov    ecx,edi
    12a8:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    12ac:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    12b0:	d1 c0                	rol    eax,1
    12b2:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    12b6:	8b c5                	mov    eax,ebp
    12b8:	33 c2                	xor    eax,edx
    12ba:	c1 c1 05             	rol    ecx,0x5
    12bd:	23 c6                	and    eax,esi
    12bf:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    12c5:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    12c9:	33 c5                	xor    eax,ebp
    12cb:	03 c1                	add    eax,ecx
    12cd:	c1 ce 02             	ror    esi,0x2
    12d0:	03 d8                	add    ebx,eax
    12d2:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    12d6:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    12da:	8b cb                	mov    ecx,ebx
    12dc:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    12e0:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    12e4:	d1 c0                	rol    eax,1
    12e6:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    12ea:	8b c6                	mov    eax,esi
    12ec:	33 c2                	xor    eax,edx
    12ee:	c1 c1 05             	rol    ecx,0x5
    12f1:	23 c7                	and    eax,edi
    12f3:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    12f9:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    12fd:	33 c2                	xor    eax,edx
    12ff:	03 c1                	add    eax,ecx
    1301:	c1 cf 02             	ror    edi,0x2
    1304:	03 e8                	add    ebp,eax
    1306:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    130a:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    130e:	8b cd                	mov    ecx,ebp
    1310:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    1314:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    1318:	d1 c0                	rol    eax,1
    131a:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    131e:	8b c6                	mov    eax,esi
    1320:	33 c7                	xor    eax,edi
    1322:	c1 c1 05             	rol    ecx,0x5
    1325:	23 c3                	and    eax,ebx
    1327:	81 c1 99 79 82 5a    	add    ecx,0x5a827999
    132d:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    1331:	33 c6                	xor    eax,esi
    1333:	03 c1                	add    eax,ecx
    1335:	c1 cb 02             	ror    ebx,0x2
    1338:	03 d0                	add    edx,eax
    133a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    133e:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    1342:	8b ca                	mov    ecx,edx
    1344:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    1348:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    134c:	d1 c0                	rol    eax,1
    134e:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    1352:	8b c7                	mov    eax,edi
    1354:	c1 c1 05             	rol    ecx,0x5
    1357:	33 c3                	xor    eax,ebx
    1359:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    135f:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    1363:	33 c5                	xor    eax,ebp
    1365:	03 c1                	add    eax,ecx
    1367:	c1 cd 02             	ror    ebp,0x2
    136a:	03 f0                	add    esi,eax
    136c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    1370:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1374:	8b ce                	mov    ecx,esi
    1376:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    137a:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    137e:	d1 c0                	rol    eax,1
    1380:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    1384:	8b c3                	mov    eax,ebx
    1386:	33 c5                	xor    eax,ebp
    1388:	c1 c1 05             	rol    ecx,0x5
    138b:	33 c2                	xor    eax,edx
    138d:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1393:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    1397:	03 c1                	add    eax,ecx
    1399:	c1 ca 02             	ror    edx,0x2
    139c:	03 f8                	add    edi,eax
    139e:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    13a2:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    13a6:	8b cf                	mov    ecx,edi
    13a8:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    13ac:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    13b0:	d1 c0                	rol    eax,1
    13b2:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    13b6:	8b c6                	mov    eax,esi
    13b8:	33 c5                	xor    eax,ebp
    13ba:	c1 c1 05             	rol    ecx,0x5
    13bd:	33 c2                	xor    eax,edx
    13bf:	c1 ce 02             	ror    esi,0x2
    13c2:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    13c8:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    13cc:	03 c1                	add    eax,ecx
    13ce:	03 d8                	add    ebx,eax
    13d0:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    13d4:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    13d8:	8b cb                	mov    ecx,ebx
    13da:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    13de:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    13e2:	d1 c0                	rol    eax,1
    13e4:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    13e8:	8b c6                	mov    eax,esi
    13ea:	33 c7                	xor    eax,edi
    13ec:	c1 c1 05             	rol    ecx,0x5
    13ef:	33 c2                	xor    eax,edx
    13f1:	c1 cf 02             	ror    edi,0x2
    13f4:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    13fa:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    13fe:	03 c1                	add    eax,ecx
    1400:	03 e8                	add    ebp,eax
    1402:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1406:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    140a:	8b cd                	mov    ecx,ebp
    140c:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    1410:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1414:	d1 c0                	rol    eax,1
    1416:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    141a:	8b c6                	mov    eax,esi
    141c:	33 c7                	xor    eax,edi
    141e:	c1 c1 05             	rol    ecx,0x5
    1421:	33 c3                	xor    eax,ebx
    1423:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1429:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    142d:	03 c1                	add    eax,ecx
    142f:	c1 cb 02             	ror    ebx,0x2
    1432:	03 d0                	add    edx,eax
    1434:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    1438:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    143c:	8b ca                	mov    ecx,edx
    143e:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    1442:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1446:	d1 c0                	rol    eax,1
    1448:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    144c:	8b c7                	mov    eax,edi
    144e:	c1 c1 05             	rol    ecx,0x5
    1451:	33 c3                	xor    eax,ebx
    1453:	33 c5                	xor    eax,ebp
    1455:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    145b:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    145f:	03 c1                	add    eax,ecx
    1461:	c1 cd 02             	ror    ebp,0x2
    1464:	03 f0                	add    esi,eax
    1466:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    146a:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    146e:	8b ce                	mov    ecx,esi
    1470:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1474:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    1478:	d1 c0                	rol    eax,1
    147a:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    147e:	8b c3                	mov    eax,ebx
    1480:	33 c5                	xor    eax,ebp
    1482:	c1 c1 05             	rol    ecx,0x5
    1485:	33 c2                	xor    eax,edx
    1487:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    148d:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    1491:	03 c1                	add    eax,ecx
    1493:	c1 ca 02             	ror    edx,0x2
    1496:	03 f8                	add    edi,eax
    1498:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    149c:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    14a0:	8b cf                	mov    ecx,edi
    14a2:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    14a6:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    14aa:	d1 c0                	rol    eax,1
    14ac:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    14b0:	8b c6                	mov    eax,esi
    14b2:	33 c5                	xor    eax,ebp
    14b4:	c1 c1 05             	rol    ecx,0x5
    14b7:	33 c2                	xor    eax,edx
    14b9:	c1 ce 02             	ror    esi,0x2
    14bc:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    14c2:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    14c6:	03 c1                	add    eax,ecx
    14c8:	03 d8                	add    ebx,eax
    14ca:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    14ce:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    14d2:	8b cb                	mov    ecx,ebx
    14d4:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    14d8:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    14dc:	d1 c0                	rol    eax,1
    14de:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    14e2:	8b c6                	mov    eax,esi
    14e4:	33 c7                	xor    eax,edi
    14e6:	c1 c1 05             	rol    ecx,0x5
    14e9:	33 c2                	xor    eax,edx
    14eb:	c1 cf 02             	ror    edi,0x2
    14ee:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    14f4:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    14f8:	03 c1                	add    eax,ecx
    14fa:	03 e8                	add    ebp,eax
    14fc:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    1500:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    1504:	8b cd                	mov    ecx,ebp
    1506:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    150a:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    150e:	d1 c0                	rol    eax,1
    1510:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    1514:	8b c6                	mov    eax,esi
    1516:	33 c7                	xor    eax,edi
    1518:	c1 c1 05             	rol    ecx,0x5
    151b:	33 c3                	xor    eax,ebx
    151d:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1523:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    1527:	03 c1                	add    eax,ecx
    1529:	c1 cb 02             	ror    ebx,0x2
    152c:	03 d0                	add    edx,eax
    152e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1532:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    1536:	8b ca                	mov    ecx,edx
    1538:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    153c:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    1540:	d1 c0                	rol    eax,1
    1542:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    1546:	8b c7                	mov    eax,edi
    1548:	33 c3                	xor    eax,ebx
    154a:	c1 c1 05             	rol    ecx,0x5
    154d:	33 c5                	xor    eax,ebp
    154f:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1555:	c1 cd 02             	ror    ebp,0x2
    1558:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    155c:	03 c1                	add    eax,ecx
    155e:	03 f0                	add    esi,eax
    1560:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    1564:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    1568:	8b ce                	mov    ecx,esi
    156a:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    156e:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1572:	d1 c0                	rol    eax,1
    1574:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    1578:	8b c3                	mov    eax,ebx
    157a:	33 c5                	xor    eax,ebp
    157c:	c1 c1 05             	rol    ecx,0x5
    157f:	33 c2                	xor    eax,edx
    1581:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1587:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    158b:	03 c1                	add    eax,ecx
    158d:	c1 ca 02             	ror    edx,0x2
    1590:	03 f8                	add    edi,eax
    1592:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1596:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    159a:	8b cf                	mov    ecx,edi
    159c:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    15a0:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    15a4:	d1 c0                	rol    eax,1
    15a6:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    15aa:	8b c6                	mov    eax,esi
    15ac:	33 c5                	xor    eax,ebp
    15ae:	c1 c1 05             	rol    ecx,0x5
    15b1:	33 c2                	xor    eax,edx
    15b3:	c1 ce 02             	ror    esi,0x2
    15b6:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    15bc:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    15c0:	03 c1                	add    eax,ecx
    15c2:	03 d8                	add    ebx,eax
    15c4:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    15c8:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    15cc:	8b cb                	mov    ecx,ebx
    15ce:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    15d2:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    15d6:	d1 c0                	rol    eax,1
    15d8:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    15dc:	8b c6                	mov    eax,esi
    15de:	33 c7                	xor    eax,edi
    15e0:	c1 c1 05             	rol    ecx,0x5
    15e3:	33 c2                	xor    eax,edx
    15e5:	c1 cf 02             	ror    edi,0x2
    15e8:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    15ee:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    15f2:	03 c1                	add    eax,ecx
    15f4:	03 e8                	add    ebp,eax
    15f6:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    15fa:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    15fe:	8b cd                	mov    ecx,ebp
    1600:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    1604:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    1608:	d1 c0                	rol    eax,1
    160a:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    160e:	8b c6                	mov    eax,esi
    1610:	33 c7                	xor    eax,edi
    1612:	c1 c1 05             	rol    ecx,0x5
    1615:	33 c3                	xor    eax,ebx
    1617:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    161d:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    1621:	03 c1                	add    eax,ecx
    1623:	c1 cb 02             	ror    ebx,0x2
    1626:	03 d0                	add    edx,eax
    1628:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    162c:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    1630:	8b ca                	mov    ecx,edx
    1632:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1636:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    163a:	d1 c0                	rol    eax,1
    163c:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    1640:	8b c7                	mov    eax,edi
    1642:	33 c3                	xor    eax,ebx
    1644:	c1 c1 05             	rol    ecx,0x5
    1647:	33 c5                	xor    eax,ebp
    1649:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    164f:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    1653:	03 c1                	add    eax,ecx
    1655:	c1 cd 02             	ror    ebp,0x2
    1658:	03 f0                	add    esi,eax
    165a:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    165e:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    1662:	8b ce                	mov    ecx,esi
    1664:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    1668:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    166c:	d1 c0                	rol    eax,1
    166e:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    1672:	8b c3                	mov    eax,ebx
    1674:	33 c5                	xor    eax,ebp
    1676:	c1 c1 05             	rol    ecx,0x5
    1679:	33 c2                	xor    eax,edx
    167b:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1681:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    1685:	03 c1                	add    eax,ecx
    1687:	c1 ca 02             	ror    edx,0x2
    168a:	03 f8                	add    edi,eax
    168c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    1690:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1694:	8b cf                	mov    ecx,edi
    1696:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    169a:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    169e:	d1 c0                	rol    eax,1
    16a0:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    16a4:	8b c6                	mov    eax,esi
    16a6:	33 c5                	xor    eax,ebp
    16a8:	c1 c1 05             	rol    ecx,0x5
    16ab:	33 c2                	xor    eax,edx
    16ad:	c1 ce 02             	ror    esi,0x2
    16b0:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    16b6:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    16ba:	03 c1                	add    eax,ecx
    16bc:	03 d8                	add    ebx,eax
    16be:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    16c2:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    16c6:	8b cb                	mov    ecx,ebx
    16c8:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    16cc:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    16d0:	d1 c0                	rol    eax,1
    16d2:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    16d6:	8b c6                	mov    eax,esi
    16d8:	33 c7                	xor    eax,edi
    16da:	c1 c1 05             	rol    ecx,0x5
    16dd:	33 c2                	xor    eax,edx
    16df:	c1 cf 02             	ror    edi,0x2
    16e2:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    16e8:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    16ec:	03 c1                	add    eax,ecx
    16ee:	03 e8                	add    ebp,eax
    16f0:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    16f4:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    16f8:	8b cd                	mov    ecx,ebp
    16fa:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    16fe:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    1702:	d1 c0                	rol    eax,1
    1704:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    1708:	8b c6                	mov    eax,esi
    170a:	33 c7                	xor    eax,edi
    170c:	c1 c1 05             	rol    ecx,0x5
    170f:	33 c3                	xor    eax,ebx
    1711:	81 c1 a1 eb d9 6e    	add    ecx,0x6ed9eba1
    1717:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    171b:	03 c1                	add    eax,ecx
    171d:	c1 cb 02             	ror    ebx,0x2
    1720:	03 d0                	add    edx,eax
    1722:	8b cb                	mov    ecx,ebx
    1724:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1728:	0b cd                	or     ecx,ebp
    172a:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    172e:	23 cf                	and    ecx,edi
    1730:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    1734:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1738:	d1 c0                	rol    eax,1
    173a:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    173e:	8b c3                	mov    eax,ebx
    1740:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    1744:	c1 c2 05             	rol    edx,0x5
    1747:	23 c5                	and    eax,ebp
    1749:	0b c8                	or     ecx,eax
    174b:	c1 cd 02             	ror    ebp,0x2
    174e:	03 4c 24 2c          	add    ecx,DWORD PTR [esp+0x2c]
    1752:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    1758:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    175c:	03 ce                	add    ecx,esi
    175e:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    1762:	03 d1                	add    edx,ecx
    1764:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    1768:	8b cd                	mov    ecx,ebp
    176a:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    176e:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    1774:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    1778:	0b ce                	or     ecx,esi
    177a:	d1 c0                	rol    eax,1
    177c:	23 cb                	and    ecx,ebx
    177e:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1782:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    1788:	8b c5                	mov    eax,ebp
    178a:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    178e:	23 c6                	and    eax,esi
    1790:	c1 c2 05             	rol    edx,0x5
    1793:	0b c8                	or     ecx,eax
    1795:	c1 ce 02             	ror    esi,0x2
    1798:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    179c:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    17a0:	03 cf                	add    ecx,edi
    17a2:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    17a6:	03 d1                	add    edx,ecx
    17a8:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    17ac:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    17b0:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    17b4:	8b cf                	mov    ecx,edi
    17b6:	d1 c0                	rol    eax,1
    17b8:	0b ce                	or     ecx,esi
    17ba:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    17be:	23 cd                	and    ecx,ebp
    17c0:	8b c7                	mov    eax,edi
    17c2:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    17c6:	23 c6                	and    eax,esi
    17c8:	c1 c2 05             	rol    edx,0x5
    17cb:	0b c8                	or     ecx,eax
    17cd:	c1 cf 02             	ror    edi,0x2
    17d0:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    17d4:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    17d8:	03 cb                	add    ecx,ebx
    17da:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    17de:	03 d1                	add    edx,ecx
    17e0:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    17e4:	8b cf                	mov    ecx,edi
    17e6:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    17ea:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    17ee:	0b cb                	or     ecx,ebx
    17f0:	d1 c0                	rol    eax,1
    17f2:	23 ce                	and    ecx,esi
    17f4:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    17f8:	8b c7                	mov    eax,edi
    17fa:	23 c3                	and    eax,ebx
    17fc:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1800:	0b c8                	or     ecx,eax
    1802:	c1 c2 05             	rol    edx,0x5
    1805:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    1809:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    180f:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    1813:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    1817:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    181b:	03 cd                	add    ecx,ebp
    181d:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    1821:	03 d1                	add    edx,ecx
    1823:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    1827:	c1 cb 02             	ror    ebx,0x2
    182a:	d1 c0                	rol    eax,1
    182c:	8b cb                	mov    ecx,ebx
    182e:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    1832:	0b cd                	or     ecx,ebp
    1834:	8b c3                	mov    eax,ebx
    1836:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    183a:	23 cf                	and    ecx,edi
    183c:	c1 c2 05             	rol    edx,0x5
    183f:	23 c5                	and    eax,ebp
    1841:	0b c8                	or     ecx,eax
    1843:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    1847:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    184d:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    1851:	03 ce                	add    ecx,esi
    1853:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    1857:	03 d1                	add    edx,ecx
    1859:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    185d:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    1863:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1867:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    186b:	d1 c0                	rol    eax,1
    186d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    1871:	c1 cd 02             	ror    ebp,0x2
    1874:	8b cd                	mov    ecx,ebp
    1876:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    187a:	0b ce                	or     ecx,esi
    187c:	c1 c2 05             	rol    edx,0x5
    187f:	23 cb                	and    ecx,ebx
    1881:	8b c5                	mov    eax,ebp
    1883:	23 c6                	and    eax,esi
    1885:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    188b:	0b c8                	or     ecx,eax
    188d:	c1 ce 02             	ror    esi,0x2
    1890:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    1894:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1898:	03 cf                	add    ecx,edi
    189a:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    189e:	03 d1                	add    edx,ecx
    18a0:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    18a4:	8b ce                	mov    ecx,esi
    18a6:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    18aa:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    18ae:	0b cf                	or     ecx,edi
    18b0:	d1 c0                	rol    eax,1
    18b2:	23 cd                	and    ecx,ebp
    18b4:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    18b8:	81 c5 dc bc 1b 8f    	add    ebp,0x8f1bbcdc
    18be:	8b c6                	mov    eax,esi
    18c0:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    18c4:	23 c7                	and    eax,edi
    18c6:	c1 c2 05             	rol    edx,0x5
    18c9:	0b c8                	or     ecx,eax
    18cb:	c1 cf 02             	ror    edi,0x2
    18ce:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    18d2:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    18d6:	03 cb                	add    ecx,ebx
    18d8:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    18dc:	03 d1                	add    edx,ecx
    18de:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    18e2:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    18e6:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    18ea:	8b cb                	mov    ecx,ebx
    18ec:	d1 c0                	rol    eax,1
    18ee:	0b cf                	or     ecx,edi
    18f0:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    18f4:	23 ce                	and    ecx,esi
    18f6:	8b c3                	mov    eax,ebx
    18f8:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    18fc:	23 c7                	and    eax,edi
    18fe:	c1 c2 05             	rol    edx,0x5
    1901:	0b c8                	or     ecx,eax
    1903:	c1 cb 02             	ror    ebx,0x2
    1906:	03 4c 24 30          	add    ecx,DWORD PTR [esp+0x30]
    190a:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    190e:	03 cd                	add    ecx,ebp
    1910:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    1914:	03 d1                	add    edx,ecx
    1916:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    191a:	8b cb                	mov    ecx,ebx
    191c:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    1920:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    1924:	0b cd                	or     ecx,ebp
    1926:	d1 c0                	rol    eax,1
    1928:	23 cf                	and    ecx,edi
    192a:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    192e:	8b c3                	mov    eax,ebx
    1930:	23 c5                	and    eax,ebp
    1932:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    1936:	0b c8                	or     ecx,eax
    1938:	c1 c2 05             	rol    edx,0x5
    193b:	03 4c 24 24          	add    ecx,DWORD PTR [esp+0x24]
    193f:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    1943:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    1949:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    194d:	03 ce                	add    ecx,esi
    194f:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    1953:	03 d1                	add    edx,ecx
    1955:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1959:	81 c7 dc bc 1b 8f    	add    edi,0x8f1bbcdc
    195f:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    1963:	d1 c0                	rol    eax,1
    1965:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
    1969:	c1 cd 02             	ror    ebp,0x2
    196c:	8b cd                	mov    ecx,ebp
    196e:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1972:	0b ce                	or     ecx,esi
    1974:	c1 c2 05             	rol    edx,0x5
    1977:	23 cb                	and    ecx,ebx
    1979:	8b c5                	mov    eax,ebp
    197b:	23 c6                	and    eax,esi
    197d:	81 c3 dc bc 1b 8f    	add    ebx,0x8f1bbcdc
    1983:	0b c8                	or     ecx,eax
    1985:	c1 ce 02             	ror    esi,0x2
    1988:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    198c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    1990:	03 cf                	add    ecx,edi
    1992:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    1996:	03 d1                	add    edx,ecx
    1998:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    199c:	8b ce                	mov    ecx,esi
    199e:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    19a2:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    19a6:	0b cf                	or     ecx,edi
    19a8:	d1 c0                	rol    eax,1
    19aa:	23 cd                	and    ecx,ebp
    19ac:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
    19b0:	8b c6                	mov    eax,esi
    19b2:	23 c7                	and    eax,edi
    19b4:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    19b8:	0b c8                	or     ecx,eax
    19ba:	c1 c2 05             	rol    edx,0x5
    19bd:	03 4c 24 58          	add    ecx,DWORD PTR [esp+0x58]
    19c1:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    19c5:	03 cb                	add    ecx,ebx
    19c7:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    19cb:	03 d1                	add    edx,ecx
    19cd:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    19d1:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    19d5:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    19d9:	d1 c0                	rol    eax,1
    19db:	c1 cf 02             	ror    edi,0x2
    19de:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    19e2:	8b cf                	mov    ecx,edi
    19e4:	0b cb                	or     ecx,ebx
    19e6:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    19ea:	23 ce                	and    ecx,esi
    19ec:	c1 c2 05             	rol    edx,0x5
    19ef:	8b c7                	mov    eax,edi
    19f1:	23 c3                	and    eax,ebx
    19f3:	c1 cb 02             	ror    ebx,0x2
    19f6:	0b c8                	or     ecx,eax
    19f8:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    19fc:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    1a02:	03 cd                	add    ecx,ebp
    1a04:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    1a08:	03 c1                	add    eax,ecx
    1a0a:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    1a0e:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    1a12:	8b d0                	mov    edx,eax
    1a14:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    1a18:	33 4c 24 54          	xor    ecx,DWORD PTR [esp+0x54]
    1a1c:	d1 c1                	rol    ecx,1
    1a1e:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
    1a22:	8b cd                	mov    ecx,ebp
    1a24:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1a28:	0b cb                	or     ecx,ebx
    1a2a:	8b c5                	mov    eax,ebp
    1a2c:	c1 c2 05             	rol    edx,0x5
    1a2f:	23 cf                	and    ecx,edi
    1a31:	23 c3                	and    eax,ebx
    1a33:	0b c8                	or     ecx,eax
    1a35:	03 4c 24 34          	add    ecx,DWORD PTR [esp+0x34]
    1a39:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    1a3d:	81 c6 dc bc 1b 8f    	add    esi,0x8f1bbcdc
    1a43:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1a47:	03 ce                	add    ecx,esi
    1a49:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1a4d:	03 d1                	add    edx,ecx
    1a4f:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    1a53:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    1a57:	d1 c0                	rol    eax,1
    1a59:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    1a5d:	c1 cd 02             	ror    ebp,0x2
    1a60:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
    1a64:	8b cd                	mov    ecx,ebp
    1a66:	0b ce                	or     ecx,esi
    1a68:	c1 c2 05             	rol    edx,0x5
    1a6b:	23 cb                	and    ecx,ebx
    1a6d:	8b c5                	mov    eax,ebp
    1a6f:	23 c6                	and    eax,esi
    1a71:	c1 ce 02             	ror    esi,0x2
    1a74:	0b c8                	or     ecx,eax
    1a76:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    1a7a:	03 4c 24 38          	add    ecx,DWORD PTR [esp+0x38]
    1a7e:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    1a84:	03 cf                	add    ecx,edi
    1a86:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    1a8a:	03 c1                	add    eax,ecx
    1a8c:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    1a90:	33 4c 24 2c          	xor    ecx,DWORD PTR [esp+0x2c]
    1a94:	8b d0                	mov    edx,eax
    1a96:	33 4c 24 20          	xor    ecx,DWORD PTR [esp+0x20]
    1a9a:	33 4c 24 48          	xor    ecx,DWORD PTR [esp+0x48]
    1a9e:	d1 c1                	rol    ecx,1
    1aa0:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
    1aa4:	8b ce                	mov    ecx,esi
    1aa6:	0b cf                	or     ecx,edi
    1aa8:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    1aac:	23 cd                	and    ecx,ebp
    1aae:	c1 c2 05             	rol    edx,0x5
    1ab1:	8b c6                	mov    eax,esi
    1ab3:	23 c7                	and    eax,edi
    1ab5:	c1 cf 02             	ror    edi,0x2
    1ab8:	0b c8                	or     ecx,eax
    1aba:	03 4c 24 20          	add    ecx,DWORD PTR [esp+0x20]
    1abe:	8d 82 dc bc 1b 8f    	lea    eax,[edx-0x70e44324]
    1ac4:	03 cb                	add    ecx,ebx
    1ac6:	8b 5c 24 5c          	mov    ebx,DWORD PTR [esp+0x5c]
    1aca:	03 c1                	add    eax,ecx
    1acc:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    1ad0:	33 4c 24 14          	xor    ecx,DWORD PTR [esp+0x14]
    1ad4:	8b d0                	mov    edx,eax
    1ad6:	33 4c 24 28          	xor    ecx,DWORD PTR [esp+0x28]
    1ada:	33 4c 24 34          	xor    ecx,DWORD PTR [esp+0x34]
    1ade:	d1 c1                	rol    ecx,1
    1ae0:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
    1ae4:	8b cf                	mov    ecx,edi
    1ae6:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    1aea:	0b cb                	or     ecx,ebx
    1aec:	23 ce                	and    ecx,esi
    1aee:	c1 c2 05             	rol    edx,0x5
    1af1:	8b c7                	mov    eax,edi
    1af3:	23 c3                	and    eax,ebx
    1af5:	c1 cb 02             	ror    ebx,0x2
    1af8:	0b c8                	or     ecx,eax
    1afa:	89 5c 24 5c          	mov    DWORD PTR [esp+0x5c],ebx
    1afe:	03 4c 24 28          	add    ecx,DWORD PTR [esp+0x28]
    1b02:	8d b2 dc bc 1b 8f    	lea    esi,[edx-0x70e44324]
    1b08:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1b0c:	03 cd                	add    ecx,ebp
    1b0e:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    1b12:	03 f1                	add    esi,ecx
    1b14:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    1b18:	8b cb                	mov    ecx,ebx
    1b1a:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1b1e:	8b d6                	mov    edx,esi
    1b20:	8b 6c 24 60          	mov    ebp,DWORD PTR [esp+0x60]
    1b24:	0b cd                	or     ecx,ebp
    1b26:	d1 c0                	rol    eax,1
    1b28:	23 cf                	and    ecx,edi
    1b2a:	c1 c2 05             	rol    edx,0x5
    1b2d:	23 dd                	and    ebx,ebp
    1b2f:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    1b33:	0b cb                	or     ecx,ebx
    1b35:	c1 cd 02             	ror    ebp,0x2
    1b38:	03 c8                	add    ecx,eax
    1b3a:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
    1b3e:	03 4c 24 1c          	add    ecx,DWORD PTR [esp+0x1c]
    1b42:	8d 9a dc bc 1b 8f    	lea    ebx,[edx-0x70e44324]
    1b48:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
    1b4c:	03 d9                	add    ebx,ecx
    1b4e:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    1b52:	8b ce                	mov    ecx,esi
    1b54:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    1b58:	0b cd                	or     ecx,ebp
    1b5a:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1b5e:	8b d3                	mov    edx,ebx
    1b60:	23 4c 24 5c          	and    ecx,DWORD PTR [esp+0x5c]
    1b64:	d1 c0                	rol    eax,1
    1b66:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    1b6a:	8b c6                	mov    eax,esi
    1b6c:	23 c5                	and    eax,ebp
    1b6e:	c1 c2 05             	rol    edx,0x5
    1b71:	0b c8                	or     ecx,eax
    1b73:	c1 ce 02             	ror    esi,0x2
    1b76:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    1b7a:	8b c6                	mov    eax,esi
    1b7c:	03 cf                	add    ecx,edi
    1b7e:	23 c3                	and    eax,ebx
    1b80:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
    1b84:	8d aa dc bc 1b 8f    	lea    ebp,[edx-0x70e44324]
    1b8a:	33 7c 24 4c          	xor    edi,DWORD PTR [esp+0x4c]
    1b8e:	03 e9                	add    ebp,ecx
    1b90:	33 7c 24 28          	xor    edi,DWORD PTR [esp+0x28]
    1b94:	8b ce                	mov    ecx,esi
    1b96:	33 7c 24 58          	xor    edi,DWORD PTR [esp+0x58]
    1b9a:	0b cb                	or     ecx,ebx
    1b9c:	23 4c 24 60          	and    ecx,DWORD PTR [esp+0x60]
    1ba0:	8b d5                	mov    edx,ebp
    1ba2:	0b c8                	or     ecx,eax
    1ba4:	c1 c2 05             	rol    edx,0x5
    1ba7:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    1bab:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    1baf:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    1bb3:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    1bb7:	d1 c0                	rol    eax,1
    1bb9:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
    1bbd:	d1 c7                	rol    edi,1
    1bbf:	03 cf                	add    ecx,edi
    1bc1:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    1bc5:	03 4c 24 5c          	add    ecx,DWORD PTR [esp+0x5c]
    1bc9:	8d ba dc bc 1b 8f    	lea    edi,[edx-0x70e44324]
    1bcf:	03 f9                	add    edi,ecx
    1bd1:	c1 cb 02             	ror    ebx,0x2
    1bd4:	8b cb                	mov    ecx,ebx
    1bd6:	8b c3                	mov    eax,ebx
    1bd8:	23 c5                	and    eax,ebp
    1bda:	0b cd                	or     ecx,ebp
    1bdc:	23 ce                	and    ecx,esi
    1bde:	c1 cd 02             	ror    ebp,0x2
    1be1:	0b c8                	or     ecx,eax
    1be3:	8b d7                	mov    edx,edi
    1be5:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    1be9:	81 c1 dc bc 1b 8f    	add    ecx,0x8f1bbcdc
    1bef:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    1bf3:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    1bf7:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    1bfb:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    1bff:	03 4c 24 60          	add    ecx,DWORD PTR [esp+0x60]
    1c03:	d1 c0                	rol    eax,1
    1c05:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
    1c09:	8b c3                	mov    eax,ebx
    1c0b:	c1 c2 05             	rol    edx,0x5
    1c0e:	33 c5                	xor    eax,ebp
    1c10:	03 d1                	add    edx,ecx
    1c12:	33 c7                	xor    eax,edi
    1c14:	03 44 24 3c          	add    eax,DWORD PTR [esp+0x3c]
    1c18:	8b ca                	mov    ecx,edx
    1c1a:	c1 c1 05             	rol    ecx,0x5
    1c1d:	03 c6                	add    eax,esi
    1c1f:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    1c25:	03 f0                	add    esi,eax
    1c27:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    1c2b:	c1 cf 02             	ror    edi,0x2
    1c2e:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    1c32:	8b ce                	mov    ecx,esi
    1c34:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    1c38:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1c3c:	d1 c0                	rol    eax,1
    1c3e:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
    1c42:	8b c5                	mov    eax,ebp
    1c44:	33 c7                	xor    eax,edi
    1c46:	c1 c1 05             	rol    ecx,0x5
    1c49:	33 c2                	xor    eax,edx
    1c4b:	c1 ca 02             	ror    edx,0x2
    1c4e:	03 44 24 40          	add    eax,DWORD PTR [esp+0x40]
    1c52:	03 c3                	add    eax,ebx
    1c54:	8d 99 d6 c1 62 ca    	lea    ebx,[ecx-0x359d3e2a]
    1c5a:	03 d8                	add    ebx,eax
    1c5c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1c60:	33 44 24 44          	xor    eax,DWORD PTR [esp+0x44]
    1c64:	8b cb                	mov    ecx,ebx
    1c66:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    1c6a:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    1c6e:	d1 c0                	rol    eax,1
    1c70:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
    1c74:	8b c6                	mov    eax,esi
    1c76:	33 c7                	xor    eax,edi
    1c78:	c1 c1 05             	rol    ecx,0x5
    1c7b:	33 c2                	xor    eax,edx
    1c7d:	c1 ce 02             	ror    esi,0x2
    1c80:	03 44 24 44          	add    eax,DWORD PTR [esp+0x44]
    1c84:	03 c5                	add    eax,ebp
    1c86:	8d a9 d6 c1 62 ca    	lea    ebp,[ecx-0x359d3e2a]
    1c8c:	03 e8                	add    ebp,eax
    1c8e:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    1c92:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    1c96:	8b cd                	mov    ecx,ebp
    1c98:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1c9c:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1ca0:	d1 c0                	rol    eax,1
    1ca2:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    1ca6:	8b c6                	mov    eax,esi
    1ca8:	33 c3                	xor    eax,ebx
    1caa:	c1 c1 05             	rol    ecx,0x5
    1cad:	33 c2                	xor    eax,edx
    1caf:	c1 cb 02             	ror    ebx,0x2
    1cb2:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    1cb6:	03 c7                	add    eax,edi
    1cb8:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    1cbe:	03 f8                	add    edi,eax
    1cc0:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1cc4:	33 44 24 40          	xor    eax,DWORD PTR [esp+0x40]
    1cc8:	8b cf                	mov    ecx,edi
    1cca:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    1cce:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    1cd2:	d1 c0                	rol    eax,1
    1cd4:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    1cd8:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
    1cdc:	8b c6                	mov    eax,esi
    1cde:	33 c3                	xor    eax,ebx
    1ce0:	c1 c1 05             	rol    ecx,0x5
    1ce3:	33 c5                	xor    eax,ebp
    1ce5:	c1 cd 02             	ror    ebp,0x2
    1ce8:	03 44 24 24          	add    eax,DWORD PTR [esp+0x24]
    1cec:	03 c2                	add    eax,edx
    1cee:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    1cf4:	03 d0                	add    edx,eax
    1cf6:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    1cfa:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    1cfe:	8b ca                	mov    ecx,edx
    1d00:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    1d04:	33 44 24 54          	xor    eax,DWORD PTR [esp+0x54]
    1d08:	d1 c0                	rol    eax,1
    1d0a:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
    1d0e:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
    1d12:	8b c3                	mov    eax,ebx
    1d14:	33 c5                	xor    eax,ebp
    1d16:	c1 c1 05             	rol    ecx,0x5
    1d19:	33 c7                	xor    eax,edi
    1d1b:	03 44 24 60          	add    eax,DWORD PTR [esp+0x60]
    1d1f:	03 c6                	add    eax,esi
    1d21:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    1d27:	03 f0                	add    esi,eax
    1d29:	c1 cf 02             	ror    edi,0x2
    1d2c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    1d30:	8b ce                	mov    ecx,esi
    1d32:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    1d36:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    1d3a:	33 44 24 58          	xor    eax,DWORD PTR [esp+0x58]
    1d3e:	d1 c0                	rol    eax,1
    1d40:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
    1d44:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
    1d48:	8b c5                	mov    eax,ebp
    1d4a:	33 c7                	xor    eax,edi
    1d4c:	c1 c1 05             	rol    ecx,0x5
    1d4f:	33 c2                	xor    eax,edx
    1d51:	c1 ca 02             	ror    edx,0x2
    1d54:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    1d58:	03 c3                	add    eax,ebx
    1d5a:	8d 99 d6 c1 62 ca    	lea    ebx,[ecx-0x359d3e2a]
    1d60:	03 d8                	add    ebx,eax
    1d62:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    1d66:	33 44 24 50          	xor    eax,DWORD PTR [esp+0x50]
    1d6a:	8b cb                	mov    ecx,ebx
    1d6c:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1d70:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    1d74:	d1 c0                	rol    eax,1
    1d76:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
    1d7a:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
    1d7e:	8b c6                	mov    eax,esi
    1d80:	33 c7                	xor    eax,edi
    1d82:	c1 c1 05             	rol    ecx,0x5
    1d85:	33 c2                	xor    eax,edx
    1d87:	c1 ce 02             	ror    esi,0x2
    1d8a:	03 44 24 48          	add    eax,DWORD PTR [esp+0x48]
    1d8e:	03 c5                	add    eax,ebp
    1d90:	8d a9 d6 c1 62 ca    	lea    ebp,[ecx-0x359d3e2a]
    1d96:	03 e8                	add    ebp,eax
    1d98:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    1d9c:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    1da0:	8b cd                	mov    ecx,ebp
    1da2:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    1da6:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    1daa:	d1 c0                	rol    eax,1
    1dac:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    1db0:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
    1db4:	8b c6                	mov    eax,esi
    1db6:	33 c3                	xor    eax,ebx
    1db8:	c1 c1 05             	rol    ecx,0x5
    1dbb:	33 c2                	xor    eax,edx
    1dbd:	c1 cb 02             	ror    ebx,0x2
    1dc0:	03 44 24 34          	add    eax,DWORD PTR [esp+0x34]
    1dc4:	03 c7                	add    eax,edi
    1dc6:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    1dcc:	03 f8                	add    edi,eax
    1dce:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    1dd2:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1dd6:	8b cf                	mov    ecx,edi
    1dd8:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    1ddc:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    1de0:	d1 c0                	rol    eax,1
    1de2:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    1de6:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
    1dea:	8b c6                	mov    eax,esi
    1dec:	33 c3                	xor    eax,ebx
    1dee:	c1 c1 05             	rol    ecx,0x5
    1df1:	33 c5                	xor    eax,ebp
    1df3:	c1 cd 02             	ror    ebp,0x2
    1df6:	03 44 24 38          	add    eax,DWORD PTR [esp+0x38]
    1dfa:	03 c2                	add    eax,edx
    1dfc:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    1e02:	03 d0                	add    edx,eax
    1e04:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
    1e08:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    1e0c:	8b ca                	mov    ecx,edx
    1e0e:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    1e12:	33 44 24 48          	xor    eax,DWORD PTR [esp+0x48]
    1e16:	d1 c0                	rol    eax,1
    1e18:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    1e1c:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
    1e23:	8b c3                	mov    eax,ebx
    1e25:	33 c5                	xor    eax,ebp
    1e27:	c1 c1 05             	rol    ecx,0x5
    1e2a:	33 c7                	xor    eax,edi
    1e2c:	03 44 24 20          	add    eax,DWORD PTR [esp+0x20]
    1e30:	03 c6                	add    eax,esi
    1e32:	c1 cf 02             	ror    edi,0x2
    1e35:	8d b1 d6 c1 62 ca    	lea    esi,[ecx-0x359d3e2a]
    1e3b:	03 f0                	add    esi,eax
    1e3d:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    1e41:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    1e45:	8b ce                	mov    ecx,esi
    1e47:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    1e4b:	33 44 24 34          	xor    eax,DWORD PTR [esp+0x34]
    1e4f:	d1 c0                	rol    eax,1
    1e51:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    1e55:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
    1e5c:	8b c5                	mov    eax,ebp
    1e5e:	33 c7                	xor    eax,edi
    1e60:	c1 c1 05             	rol    ecx,0x5
    1e63:	33 c2                	xor    eax,edx
    1e65:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    1e6b:	03 44 24 28          	add    eax,DWORD PTR [esp+0x28]
    1e6f:	81 c5 d6 c1 62 ca    	add    ebp,0xca62c1d6
    1e75:	03 c3                	add    eax,ebx
    1e77:	c1 ca 02             	ror    edx,0x2
    1e7a:	03 c1                	add    eax,ecx
    1e7c:	89 54 24 5c          	mov    DWORD PTR [esp+0x5c],edx
    1e80:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    1e84:	8b d8                	mov    ebx,eax
    1e86:	33 54 24 18          	xor    edx,DWORD PTR [esp+0x18]
    1e8a:	33 54 24 2c          	xor    edx,DWORD PTR [esp+0x2c]
    1e8e:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    1e92:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
    1e96:	8b c6                	mov    eax,esi
    1e98:	33 c7                	xor    eax,edi
    1e9a:	c1 ce 02             	ror    esi,0x2
    1e9d:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    1ea1:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    1ea5:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
    1ea9:	33 74 24 14          	xor    esi,DWORD PTR [esp+0x14]
    1ead:	33 74 24 20          	xor    esi,DWORD PTR [esp+0x20]
    1eb1:	33 74 24 60          	xor    esi,DWORD PTR [esp+0x60]
    1eb5:	d1 c2                	rol    edx,1
    1eb7:	03 c2                	add    eax,edx
    1eb9:	c1 c3 05             	rol    ebx,0x5
    1ebc:	03 c5                	add    eax,ebp
    1ebe:	d1 c6                	rol    esi,1
    1ec0:	8b 6c 24 4c          	mov    ebp,DWORD PTR [esp+0x4c]
    1ec4:	03 d8                	add    ebx,eax
    1ec6:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1eca:	8b cb                	mov    ecx,ebx
    1ecc:	33 c5                	xor    eax,ebp
    1ece:	c1 c1 05             	rol    ecx,0x5
    1ed1:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    1ed5:	03 c6                	add    eax,esi
    1ed7:	c1 cd 02             	ror    ebp,0x2
    1eda:	03 c7                	add    eax,edi
    1edc:	89 6c 24 4c          	mov    DWORD PTR [esp+0x4c],ebp
    1ee0:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    1ee4:	8d b9 d6 c1 62 ca    	lea    edi,[ecx-0x359d3e2a]
    1eea:	33 6c 24 18          	xor    ebp,DWORD PTR [esp+0x18]
    1eee:	03 f8                	add    edi,eax
    1ef0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    1ef4:	8b cf                	mov    ecx,edi
    1ef6:	33 44 24 4c          	xor    eax,DWORD PTR [esp+0x4c]
    1efa:	33 6c 24 28          	xor    ebp,DWORD PTR [esp+0x28]
    1efe:	33 c3                	xor    eax,ebx
    1f00:	33 6c 24 1c          	xor    ebp,DWORD PTR [esp+0x1c]
    1f04:	c1 cb 02             	ror    ebx,0x2
    1f07:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    1f0b:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
    1f0f:	33 5c 24 50          	xor    ebx,DWORD PTR [esp+0x50]
    1f13:	d1 c5                	rol    ebp,1
    1f15:	33 da                	xor    ebx,edx
    1f17:	33 5c 24 48          	xor    ebx,DWORD PTR [esp+0x48]
    1f1b:	03 c5                	add    eax,ebp
    1f1d:	03 44 24 5c          	add    eax,DWORD PTR [esp+0x5c]
    1f21:	c1 c1 05             	rol    ecx,0x5
    1f24:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    1f2a:	89 94 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],edx
    1f31:	03 c1                	add    eax,ecx
    1f33:	89 b4 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],esi
    1f3a:	d1 c3                	rol    ebx,1
    1f3c:	89 ac 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],ebp
    1f43:	89 9c 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],ebx
    1f4a:	8b d0                	mov    edx,eax
    1f4c:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
    1f50:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    1f54:	8b ca                	mov    ecx,edx
    1f56:	33 c7                	xor    eax,edi
    1f58:	c1 c1 05             	rol    ecx,0x5
    1f5b:	03 c3                	add    eax,ebx
    1f5d:	c1 cf 02             	ror    edi,0x2
    1f60:	03 44 24 2c          	add    eax,DWORD PTR [esp+0x2c]
    1f64:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    1f6a:	03 c1                	add    eax,ecx
    1f6c:	89 7c 24 5c          	mov    DWORD PTR [esp+0x5c],edi
    1f70:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
    1f74:	8b c8                	mov    ecx,eax
    1f76:	33 7c 24 3c          	xor    edi,DWORD PTR [esp+0x3c]
    1f7a:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    1f7e:	33 fe                	xor    edi,esi
    1f80:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    1f84:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    1f88:	33 c2                	xor    eax,edx
    1f8a:	33 7c 24 34          	xor    edi,DWORD PTR [esp+0x34]
    1f8e:	c1 ca 02             	ror    edx,0x2
    1f91:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    1f95:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    1f99:	33 54 24 40          	xor    edx,DWORD PTR [esp+0x40]
    1f9d:	d1 c7                	rol    edi,1
    1f9f:	33 d5                	xor    edx,ebp
    1fa1:	33 54 24 38          	xor    edx,DWORD PTR [esp+0x38]
    1fa5:	03 c7                	add    eax,edi
    1fa7:	03 44 24 4c          	add    eax,DWORD PTR [esp+0x4c]
    1fab:	c1 c1 05             	rol    ecx,0x5
    1fae:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    1fb4:	d1 c2                	rol    edx,1
    1fb6:	03 c1                	add    eax,ecx
    1fb8:	89 94 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],edx
    1fbf:	8b e8                	mov    ebp,eax
    1fc1:	89 bc 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],edi
    1fc8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1fcc:	8b f5                	mov    esi,ebp
    1fce:	33 44 24 5c          	xor    eax,DWORD PTR [esp+0x5c]
    1fd2:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    1fd6:	03 c2                	add    eax,edx
    1fd8:	c1 c6 05             	rol    esi,0x5
    1fdb:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
    1fdf:	81 c6 d6 c1 62 ca    	add    esi,0xca62c1d6
    1fe5:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    1fe9:	03 f0                	add    esi,eax
    1feb:	33 54 24 44          	xor    edx,DWORD PTR [esp+0x44]
    1fef:	8b ce                	mov    ecx,esi
    1ff1:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1ff5:	33 d3                	xor    edx,ebx
    1ff7:	33 54 24 20          	xor    edx,DWORD PTR [esp+0x20]
    1ffb:	c1 c8 02             	ror    eax,0x2
    1ffe:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2002:	33 c5                	xor    eax,ebp
    2004:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    2008:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    200c:	d1 c2                	rol    edx,1
    200e:	03 c2                	add    eax,edx
    2010:	c1 c1 05             	rol    ecx,0x5
    2013:	03 44 24 5c          	add    eax,DWORD PTR [esp+0x5c]
    2017:	89 94 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],edx
    201e:	c1 cd 02             	ror    ebp,0x2
    2021:	8d 91 d6 c1 62 ca    	lea    edx,[ecx-0x359d3e2a]
    2027:	03 d0                	add    edx,eax
    2029:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    202d:	33 c7                	xor    eax,edi
    202f:	8b ca                	mov    ecx,edx
    2031:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    2035:	33 44 24 60          	xor    eax,DWORD PTR [esp+0x60]
    2039:	8b 7c 24 64          	mov    edi,DWORD PTR [esp+0x64]
    203d:	d1 c0                	rol    eax,1
    203f:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
    2043:	89 84 24 a4 00 00 00 	mov    DWORD PTR [esp+0xa4],eax
    204a:	8b c3                	mov    eax,ebx
    204c:	33 c5                	xor    eax,ebp
    204e:	c1 c1 05             	rol    ecx,0x5
    2051:	33 c6                	xor    eax,esi
    2053:	03 07                	add    eax,DWORD PTR [edi]
    2055:	03 44 24 30          	add    eax,DWORD PTR [esp+0x30]
    2059:	81 c1 d6 c1 62 ca    	add    ecx,0xca62c1d6
    205f:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
    2063:	01 57 04             	add    DWORD PTR [edi+0x4],edx
    2066:	03 c1                	add    eax,ecx
    2068:	01 6f 0c             	add    DWORD PTR [edi+0xc],ebp
    206b:	01 5f 10             	add    DWORD PTR [edi+0x10],ebx
    206e:	6a 00                	push   0x0
    2070:	89 07                	mov    DWORD PTR [edi],eax
    2072:	8d 44 24 6c          	lea    eax,[esp+0x6c]
    2076:	6a 40                	push   0x40
    2078:	c1 ce 02             	ror    esi,0x2
    207b:	01 77 08             	add    DWORD PTR [edi+0x8],esi
    207e:	50                   	push   eax
    207f:	e8 bc e2 ff ff       	call   0x340
    2084:	83 c4 10             	add    esp,0x10
    2087:	5f                   	pop    edi
    2088:	5e                   	pop    esi
    2089:	5d                   	pop    ebp
    208a:	5b                   	pop    ebx
    208b:	81 c4 94 00 00 00    	add    esp,0x94
    2091:	c3                   	ret
    2092:	83 61 18 00          	and    DWORD PTR [ecx+0x18],0x0
    2096:	83 61 14 00          	and    DWORD PTR [ecx+0x14],0x0
    209a:	c7 01 01 23 45 67    	mov    DWORD PTR [ecx],0x67452301
    20a0:	c7 41 04 89 ab cd ef 	mov    DWORD PTR [ecx+0x4],0xefcdab89
    20a7:	c7 41 08 fe dc ba 98 	mov    DWORD PTR [ecx+0x8],0x98badcfe
    20ae:	c7 41 0c 76 54 32 10 	mov    DWORD PTR [ecx+0xc],0x10325476
    20b5:	c7 41 10 f0 e1 d2 c3 	mov    DWORD PTR [ecx+0x10],0xc3d2e1f0
    20bc:	c3                   	ret
    20bd:	51                   	push   ecx
    20be:	53                   	push   ebx
    20bf:	55                   	push   ebp
    20c0:	56                   	push   esi
    20c1:	8b f1                	mov    esi,ecx
    20c3:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    20c7:	57                   	push   edi
    20c8:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    20cc:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
    20cf:	8b d8                	mov    ebx,eax
    20d1:	c1 eb 03             	shr    ebx,0x3
    20d4:	83 e3 3f             	and    ebx,0x3f
    20d7:	8d 0c f8             	lea    ecx,[eax+edi*8]
    20da:	8b c7                	mov    eax,edi
    20dc:	c1 e0 03             	shl    eax,0x3
    20df:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
    20e2:	3b c8                	cmp    ecx,eax
    20e4:	73 03                	jae    0x20e9
    20e6:	ff 46 18             	inc    DWORD PTR [esi+0x18]
    20e9:	8b c7                	mov    eax,edi
    20eb:	c1 e8 1d             	shr    eax,0x1d
    20ee:	01 46 18             	add    DWORD PTR [esi+0x18],eax
    20f1:	8d 04 3b             	lea    eax,[ebx+edi*1]
    20f4:	83 f8 3f             	cmp    eax,0x3f
    20f7:	76 3e                	jbe    0x2137
    20f9:	6a 40                	push   0x40
    20fb:	5d                   	pop    ebp
    20fc:	2b eb                	sub    ebp,ebx
    20fe:	8d 4e 1c             	lea    ecx,[esi+0x1c]
    2101:	55                   	push   ebp
    2102:	03 cb                	add    ecx,ebx
    2104:	e8 f4 eb ff ff       	call   0xcfd
    2109:	59                   	pop    ecx
    210a:	8d 56 1c             	lea    edx,[esi+0x1c]
    210d:	8b ce                	mov    ecx,esi
    210f:	e8 3a ed ff ff       	call   0xe4e
    2114:	8d 5d 3f             	lea    ebx,[ebp+0x3f]
    2117:	eb 12                	jmp    0x212b
    2119:	83 c2 c1             	add    edx,0xffffffc1
    211c:	8b ce                	mov    ecx,esi
    211e:	03 d3                	add    edx,ebx
    2120:	e8 29 ed ff ff       	call   0xe4e
    2125:	83 c5 40             	add    ebp,0x40
    2128:	83 c3 40             	add    ebx,0x40
    212b:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    212f:	3b df                	cmp    ebx,edi
    2131:	72 e6                	jb     0x2119
    2133:	33 db                	xor    ebx,ebx
    2135:	eb 02                	jmp    0x2139
    2137:	33 ed                	xor    ebp,ebp
    2139:	2b fd                	sub    edi,ebp
    213b:	8d 4e 1c             	lea    ecx,[esi+0x1c]
    213e:	57                   	push   edi
    213f:	03 d5                	add    edx,ebp
    2141:	03 cb                	add    ecx,ebx
    2143:	e8 b5 eb ff ff       	call   0xcfd
    2148:	59                   	pop    ecx
    2149:	5f                   	pop    edi
    214a:	5e                   	pop    esi
    214b:	5d                   	pop    ebp
    214c:	5b                   	pop    ebx
    214d:	59                   	pop    ecx
    214e:	c3                   	ret
    214f:	51                   	push   ecx
    2150:	51                   	push   ecx
    2151:	53                   	push   ebx
    2152:	55                   	push   ebp
    2153:	56                   	push   esi
    2154:	33 ed                	xor    ebp,ebp
    2156:	8b f2                	mov    esi,edx
    2158:	57                   	push   edi
    2159:	8b d9                	mov    ebx,ecx
    215b:	8b d5                	mov    edx,ebp
    215d:	8b c2                	mov    eax,edx
    215f:	83 e0 03             	and    eax,0x3
    2162:	6a 03                	push   0x3
    2164:	59                   	pop    ecx
    2165:	2b c8                	sub    ecx,eax
    2167:	c1 e1 03             	shl    ecx,0x3
    216a:	83 fa 04             	cmp    edx,0x4
    216d:	1b c0                	sbb    eax,eax
    216f:	83 e0 04             	and    eax,0x4
    2172:	8b 44 30 14          	mov    eax,DWORD PTR [eax+esi*1+0x14]
    2176:	d3 e8                	shr    eax,cl
    2178:	88 44 14 10          	mov    BYTE PTR [esp+edx*1+0x10],al
    217c:	42                   	inc    edx
    217d:	83 fa 08             	cmp    edx,0x8
    2180:	72 db                	jb     0x215d
    2182:	6a 01                	push   0x1
    2184:	ba b0 7c 00 00       	mov    edx,0x7cb0
    2189:	8b ce                	mov    ecx,esi
    218b:	e8 2d ff ff ff       	call   0x20bd
    2190:	8d 7e 14             	lea    edi,[esi+0x14]
    2193:	eb 0c                	jmp    0x21a1
    2195:	6a 01                	push   0x1
    2197:	ba b4 7c 00 00       	mov    edx,0x7cb4
    219c:	e8 1c ff ff ff       	call   0x20bd
    21a1:	8b 07                	mov    eax,DWORD PTR [edi]
    21a3:	25 f8 01 00 00       	and    eax,0x1f8
    21a8:	59                   	pop    ecx
    21a9:	8b ce                	mov    ecx,esi
    21ab:	3d c0 01 00 00       	cmp    eax,0x1c0
    21b0:	75 e3                	jne    0x2195
    21b2:	6a 08                	push   0x8
    21b4:	8d 54 24 14          	lea    edx,[esp+0x14]
    21b8:	e8 00 ff ff ff       	call   0x20bd
    21bd:	59                   	pop    ecx
    21be:	8b d5                	mov    edx,ebp
    21c0:	8b c2                	mov    eax,edx
    21c2:	83 e0 03             	and    eax,0x3
    21c5:	6a 03                	push   0x3
    21c7:	59                   	pop    ecx
    21c8:	2b c8                	sub    ecx,eax
    21ca:	8b c2                	mov    eax,edx
    21cc:	c1 e8 02             	shr    eax,0x2
    21cf:	c1 e1 03             	shl    ecx,0x3
    21d2:	8b 04 86             	mov    eax,DWORD PTR [esi+eax*4]
    21d5:	d3 e8                	shr    eax,cl
    21d7:	88 04 1a             	mov    BYTE PTR [edx+ebx*1],al
    21da:	42                   	inc    edx
    21db:	83 fa 14             	cmp    edx,0x14
    21de:	72 e0                	jb     0x21c0
    21e0:	55                   	push   ebp
    21e1:	8d 46 1c             	lea    eax,[esi+0x1c]
    21e4:	6a 40                	push   0x40
    21e6:	50                   	push   eax
    21e7:	e8 54 e1 ff ff       	call   0x340
    21ec:	55                   	push   ebp
    21ed:	6a 14                	push   0x14
    21ef:	56                   	push   esi
    21f0:	e8 4b e1 ff ff       	call   0x340
    21f5:	55                   	push   ebp
    21f6:	6a 08                	push   0x8
    21f8:	57                   	push   edi
    21f9:	e8 42 e1 ff ff       	call   0x340
    21fe:	55                   	push   ebp
    21ff:	8d 44 24 38          	lea    eax,[esp+0x38]
    2203:	6a 08                	push   0x8
    2205:	50                   	push   eax
    2206:	e8 35 e1 ff ff       	call   0x340
    220b:	83 c4 30             	add    esp,0x30
    220e:	5f                   	pop    edi
    220f:	5e                   	pop    esi
    2210:	5d                   	pop    ebp
    2211:	5b                   	pop    ebx
    2212:	59                   	pop    ecx
    2213:	59                   	pop    ecx
    2214:	c3                   	ret
    2215:	80 3d a0 81 00 00 00 	cmp    BYTE PTR ds:0x81a0,0x0
    221c:	74 11                	je     0x222f
    221e:	6a 00                	push   0x0
    2220:	68 50 7b 00 00       	push   0x7b50
    2225:	51                   	push   ecx
    2226:	e8 07 12 00 00       	call   0x3432
    222b:	83 c4 0c             	add    esp,0xc
    222e:	c3                   	ret
    222f:	b8 03 00 00 80       	mov    eax,0x80000003
    2234:	c3                   	ret
    2235:	0f b7 15 00 0f d4 fe 	movzx  edx,WORD PTR ds:0xfed40f00
    223c:	33 c9                	xor    ecx,ecx
    223e:	56                   	push   esi
    223f:	be 02 0f d4 fe       	mov    esi,0xfed40f02
    2244:	66 39 91 a8 7b 00 00 	cmp    WORD PTR [ecx+0x7ba8],dx
    224b:	75 0c                	jne    0x2259
    224d:	66 8b 81 aa 7b 00 00 	mov    ax,WORD PTR [ecx+0x7baa]
    2254:	66 3b 06             	cmp    ax,WORD PTR [esi]
    2257:	74 0c                	je     0x2265
    2259:	83 c1 04             	add    ecx,0x4
    225c:	83 f9 0c             	cmp    ecx,0xc
    225f:	72 e3                	jb     0x2244
    2261:	32 c0                	xor    al,al
    2263:	5e                   	pop    esi
    2264:	c3                   	ret
    2265:	b0 01                	mov    al,0x1
    2267:	5e                   	pop    esi
    2268:	c3                   	ret
    2269:	83 ec 40             	sub    esp,0x40
    226c:	53                   	push   ebx
    226d:	55                   	push   ebp
    226e:	56                   	push   esi
    226f:	57                   	push   edi
    2270:	8b f1                	mov    esi,ecx
    2272:	33 ed                	xor    ebp,ebp
    2274:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    2278:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
    227c:	51                   	push   ecx
    227d:	55                   	push   ebp
    227e:	8b 06                	mov    eax,DWORD PTR [esi]
    2280:	8b da                	mov    ebx,edx
    2282:	55                   	push   ebp
    2283:	68 90 7a 00 00       	push   0x7a90
    2288:	56                   	push   esi
    2289:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    228d:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    2291:	ff 50 20             	call   DWORD PTR [eax+0x20]
    2294:	83 c4 14             	add    esp,0x14
    2297:	85 c0                	test   eax,eax
    2299:	0f 88 e3 00 00 00    	js     0x2382
    229f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    22a3:	85 c9                	test   ecx,ecx
    22a5:	0f 84 d7 00 00 00    	je     0x2382
    22ab:	8d 44 24 34          	lea    eax,[esp+0x34]
    22af:	50                   	push   eax
    22b0:	56                   	push   esi
    22b1:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    22b4:	59                   	pop    ecx
    22b5:	59                   	pop    ecx
    22b6:	85 c0                	test   eax,eax
    22b8:	0f 88 c4 00 00 00    	js     0x2382
    22be:	80 7c 24 38 01       	cmp    BYTE PTR [esp+0x38],0x1
    22c3:	75 03                	jne    0x22c8
    22c5:	6a 20                	push   0x20
    22c7:	5b                   	pop    ebx
    22c8:	33 c0                	xor    eax,eax
    22ca:	83 fb 11             	cmp    ebx,0x11
    22cd:	0f 94 c0             	sete   al
    22d0:	40                   	inc    eax
    22d1:	0f b7 f8             	movzx  edi,ax
    22d4:	83 fb 20             	cmp    ebx,0x20
    22d7:	75 03                	jne    0x22dc
    22d9:	6a 03                	push   0x3
    22db:	5f                   	pop    edi
    22dc:	8b 06                	mov    eax,DWORD PTR [esi]
    22de:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    22e2:	51                   	push   ecx
    22e3:	55                   	push   ebp
    22e4:	55                   	push   ebp
    22e5:	68 c0 7a 00 00       	push   0x7ac0
    22ea:	56                   	push   esi
    22eb:	ff 50 20             	call   DWORD PTR [eax+0x20]
    22ee:	83 c4 14             	add    esp,0x14
    22f1:	85 c0                	test   eax,eax
    22f3:	0f 88 84 00 00 00    	js     0x237d
    22f9:	8b 06                	mov    eax,DWORD PTR [esi]
    22fb:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    22ff:	51                   	push   ecx
    2300:	55                   	push   ebp
    2301:	55                   	push   ebp
    2302:	68 80 7a 00 00       	push   0x7a80
    2307:	56                   	push   esi
    2308:	ff 50 20             	call   DWORD PTR [eax+0x20]
    230b:	83 c4 14             	add    esp,0x14
    230e:	85 c0                	test   eax,eax
    2310:	78 6b                	js     0x237d
    2312:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2316:	56                   	push   esi
    2317:	50                   	push   eax
    2318:	ff 10                	call   DWORD PTR [eax]
    231a:	59                   	pop    ecx
    231b:	59                   	pop    ecx
    231c:	85 c0                	test   eax,eax
    231e:	78 62                	js     0x2382
    2320:	b8 00 c1 00 00       	mov    eax,0xc100
    2325:	66 c1 c7 08          	rol    di,0x8
    2329:	66 89 44 24 28       	mov    WORD PTR [esp+0x28],ax
    232e:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    2332:	50                   	push   eax
    2333:	6a 0a                	push   0xa
    2335:	8d 44 24 30          	lea    eax,[esp+0x30]
    2339:	c7 44 24 32 00 00 00 	mov    DWORD PTR [esp+0x32],0xc000000
    2340:	0c 
    2341:	50                   	push   eax
    2342:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    2346:	6a 0c                	push   0xc
    2348:	56                   	push   esi
    2349:	50                   	push   eax
    234a:	c7 44 24 46 00 00 00 	mov    DWORD PTR [esp+0x46],0x99000000
    2351:	99 
    2352:	66 89 7c 24 4a       	mov    WORD PTR [esp+0x4a],di
    2357:	ff 50 08             	call   DWORD PTR [eax+0x8]
    235a:	83 c4 18             	add    esp,0x18
    235d:	39 6c 24 1e          	cmp    DWORD PTR [esp+0x1e],ebp
    2361:	75 07                	jne    0x236a
    2363:	b8 07 00 00 80       	mov    eax,0x80000007
    2368:	eb 18                	jmp    0x2382
    236a:	39 6c 24 22          	cmp    DWORD PTR [esp+0x22],ebp
    236e:	75 f3                	jne    0x2363
    2370:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    2374:	56                   	push   esi
    2375:	50                   	push   eax
    2376:	ff 50 04             	call   DWORD PTR [eax+0x4]
    2379:	59                   	pop    ecx
    237a:	59                   	pop    ecx
    237b:	eb 05                	jmp    0x2382
    237d:	b8 0e 00 00 80       	mov    eax,0x8000000e
    2382:	5f                   	pop    edi
    2383:	5e                   	pop    esi
    2384:	5d                   	pop    ebp
    2385:	5b                   	pop    ebx
    2386:	83 c4 40             	add    esp,0x40
    2389:	c3                   	ret
    238a:	55                   	push   ebp
    238b:	8b ec                	mov    ebp,esp
    238d:	83 ec 1c             	sub    esp,0x1c
    2390:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    2394:	33 c0                	xor    eax,eax
    2396:	83 fa 11             	cmp    edx,0x11
    2399:	56                   	push   esi
    239a:	0f 94 c0             	sete   al
    239d:	40                   	inc    eax
    239e:	0f b7 f0             	movzx  esi,ax
    23a1:	83 fa 20             	cmp    edx,0x20
    23a4:	75 03                	jne    0x23a9
    23a6:	6a 03                	push   0x3
    23a8:	5e                   	pop    esi
    23a9:	8b 01                	mov    eax,DWORD PTR [ecx]
    23ab:	8d 55 fc             	lea    edx,[ebp-0x4]
    23ae:	52                   	push   edx
    23af:	6a 00                	push   0x0
    23b1:	6a 00                	push   0x0
    23b3:	68 e0 7a 00 00       	push   0x7ae0
    23b8:	51                   	push   ecx
    23b9:	ff 50 20             	call   DWORD PTR [eax+0x20]
    23bc:	83 c4 14             	add    esp,0x14
    23bf:	85 c0                	test   eax,eax
    23c1:	79 07                	jns    0x23ca
    23c3:	b8 0e 00 00 80       	mov    eax,0x8000000e
    23c8:	eb 52                	jmp    0x241c
    23ca:	b8 00 c1 00 00       	mov    eax,0xc100
    23cf:	66 c1 c6 08          	rol    si,0x8
    23d3:	66 89 45 e4          	mov    WORD PTR [ebp-0x1c],ax
    23d7:	8d 45 f0             	lea    eax,[ebp-0x10]
    23da:	6a 0a                	push   0xa
    23dc:	50                   	push   eax
    23dd:	6a 0c                	push   0xc
    23df:	8d 45 e4             	lea    eax,[ebp-0x1c]
    23e2:	c7 45 e6 00 00 00 0c 	mov    DWORD PTR [ebp-0x1a],0xc000000
    23e9:	50                   	push   eax
    23ea:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    23ed:	68 00 00 d4 fe       	push   0xfed40000
    23f2:	c7 45 ea 00 00 80 99 	mov    DWORD PTR [ebp-0x16],0x99800000
    23f9:	66 89 75 ee          	mov    WORD PTR [ebp-0x12],si
    23fd:	ff 50 18             	call   DWORD PTR [eax+0x18]
    2400:	83 c4 14             	add    esp,0x14
    2403:	8b d0                	mov    edx,eax
    2405:	83 7d f2 00          	cmp    DWORD PTR [ebp-0xe],0x0
    2409:	75 07                	jne    0x2412
    240b:	b8 07 00 00 80       	mov    eax,0x80000007
    2410:	eb 0a                	jmp    0x241c
    2412:	8b 4d f6             	mov    ecx,DWORD PTR [ebp-0xa]
    2415:	e8 e4 e7 ff ff       	call   0xbfe
    241a:	0b c2                	or     eax,edx
    241c:	5e                   	pop    esi
    241d:	8b e5                	mov    esp,ebp
    241f:	5d                   	pop    ebp
    2420:	c3                   	ret
    2421:	55                   	push   ebp
    2422:	8b ec                	mov    ebp,esp
    2424:	83 ec 20             	sub    esp,0x20
    2427:	56                   	push   esi
    2428:	57                   	push   edi
    2429:	8b f1                	mov    esi,ecx
    242b:	33 ff                	xor    edi,edi
    242d:	8d 4d fc             	lea    ecx,[ebp-0x4]
    2430:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
    2433:	51                   	push   ecx
    2434:	57                   	push   edi
    2435:	8b 06                	mov    eax,DWORD PTR [esi]
    2437:	57                   	push   edi
    2438:	68 c0 7a 00 00       	push   0x7ac0
    243d:	56                   	push   esi
    243e:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
    2441:	ff 50 20             	call   DWORD PTR [eax+0x20]
    2444:	83 c4 14             	add    esp,0x14
    2447:	85 c0                	test   eax,eax
    2449:	78 6d                	js     0x24b8
    244b:	8b 06                	mov    eax,DWORD PTR [esi]
    244d:	8d 4d f8             	lea    ecx,[ebp-0x8]
    2450:	51                   	push   ecx
    2451:	57                   	push   edi
    2452:	57                   	push   edi
    2453:	68 80 7a 00 00       	push   0x7a80
    2458:	56                   	push   esi
    2459:	ff 50 20             	call   DWORD PTR [eax+0x20]
    245c:	83 c4 14             	add    esp,0x14
    245f:	85 c0                	test   eax,eax
    2461:	78 55                	js     0x24b8
    2463:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2466:	56                   	push   esi
    2467:	50                   	push   eax
    2468:	ff 10                	call   DWORD PTR [eax]
    246a:	59                   	pop    ecx
    246b:	59                   	pop    ecx
    246c:	85 c0                	test   eax,eax
    246e:	78 4d                	js     0x24bd
    2470:	b8 00 c1 00 00       	mov    eax,0xc100
    2475:	c7 45 ee 00 00 00 0a 	mov    DWORD PTR [ebp-0x12],0xa000000
    247c:	66 89 45 ec          	mov    WORD PTR [ebp-0x14],ax
    2480:	8d 45 e0             	lea    eax,[ebp-0x20]
    2483:	50                   	push   eax
    2484:	6a 0a                	push   0xa
    2486:	8d 45 ec             	lea    eax,[ebp-0x14]
    2489:	c7 45 f2 00 00 00 53 	mov    DWORD PTR [ebp-0xe],0x53000000
    2490:	50                   	push   eax
    2491:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    2494:	6a 0a                	push   0xa
    2496:	56                   	push   esi
    2497:	50                   	push   eax
    2498:	ff 50 08             	call   DWORD PTR [eax+0x8]
    249b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    249e:	56                   	push   esi
    249f:	50                   	push   eax
    24a0:	ff 50 04             	call   DWORD PTR [eax+0x4]
    24a3:	83 c4 20             	add    esp,0x20
    24a6:	85 c0                	test   eax,eax
    24a8:	78 13                	js     0x24bd
    24aa:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
    24ad:	f7 d8                	neg    eax
    24af:	1b c0                	sbb    eax,eax
    24b1:	25 07 00 00 80       	and    eax,0x80000007
    24b6:	eb 05                	jmp    0x24bd
    24b8:	b8 0e 00 00 80       	mov    eax,0x8000000e
    24bd:	5f                   	pop    edi
    24be:	5e                   	pop    esi
    24bf:	8b e5                	mov    esp,ebp
    24c1:	5d                   	pop    ebp
    24c2:	c3                   	ret
    24c3:	55                   	push   ebp
    24c4:	8b ec                	mov    ebp,esp
    24c6:	83 ec 1c             	sub    esp,0x1c
    24c9:	8b 01                	mov    eax,DWORD PTR [ecx]
    24cb:	8d 55 fc             	lea    edx,[ebp-0x4]
    24ce:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
    24d2:	52                   	push   edx
    24d3:	6a 00                	push   0x0
    24d5:	6a 00                	push   0x0
    24d7:	68 e0 7a 00 00       	push   0x7ae0
    24dc:	51                   	push   ecx
    24dd:	ff 50 20             	call   DWORD PTR [eax+0x20]
    24e0:	83 c4 14             	add    esp,0x14
    24e3:	85 c0                	test   eax,eax
    24e5:	79 07                	jns    0x24ee
    24e7:	b8 0e 00 00 80       	mov    eax,0x8000000e
    24ec:	eb 3d                	jmp    0x252b
    24ee:	b8 00 c1 00 00       	mov    eax,0xc100
    24f3:	c7 45 f2 00 00 00 0a 	mov    DWORD PTR [ebp-0xe],0xa000000
    24fa:	66 89 45 f0          	mov    WORD PTR [ebp-0x10],ax
    24fe:	8d 45 e4             	lea    eax,[ebp-0x1c]
    2501:	6a 0a                	push   0xa
    2503:	50                   	push   eax
    2504:	6a 0a                	push   0xa
    2506:	8d 45 f0             	lea    eax,[ebp-0x10]
    2509:	c7 45 f6 00 00 80 53 	mov    DWORD PTR [ebp-0xa],0x53800000
    2510:	50                   	push   eax
    2511:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2514:	68 00 00 d4 fe       	push   0xfed40000
    2519:	ff 50 18             	call   DWORD PTR [eax+0x18]
    251c:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
    251f:	83 c4 14             	add    esp,0x14
    2522:	f7 d8                	neg    eax
    2524:	1b c0                	sbb    eax,eax
    2526:	25 07 00 00 80       	and    eax,0x80000007
    252b:	8b e5                	mov    esp,ebp
    252d:	5d                   	pop    ebp
    252e:	c3                   	ret
    252f:	55                   	push   ebp
    2530:	8b ec                	mov    ebp,esp
    2532:	83 ec 24             	sub    esp,0x24
    2535:	53                   	push   ebx
    2536:	56                   	push   esi
    2537:	57                   	push   edi
    2538:	8b f1                	mov    esi,ecx
    253a:	8b fa                	mov    edi,edx
    253c:	33 d2                	xor    edx,edx
    253e:	8d 4d f8             	lea    ecx,[ebp-0x8]
    2541:	51                   	push   ecx
    2542:	52                   	push   edx
    2543:	8b 06                	mov    eax,DWORD PTR [esi]
    2545:	8a da                	mov    bl,dl
    2547:	52                   	push   edx
    2548:	68 60 7b 00 00       	push   0x7b60
    254d:	56                   	push   esi
    254e:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    2551:	ff 50 20             	call   DWORD PTR [eax+0x20]
    2554:	83 c4 14             	add    esp,0x14
    2557:	85 c0                	test   eax,eax
    2559:	78 0f                	js     0x256a
    255b:	33 c9                	xor    ecx,ecx
    255d:	ba 03 8a 03 03       	mov    edx,0x3038a03
    2562:	41                   	inc    ecx
    2563:	b3 01                	mov    bl,0x1
    2565:	e8 ab fc ff ff       	call   0x2215
    256a:	8b 06                	mov    eax,DWORD PTR [esi]
    256c:	8d 4d fc             	lea    ecx,[ebp-0x4]
    256f:	51                   	push   ecx
    2570:	6a 00                	push   0x0
    2572:	6a 00                	push   0x0
    2574:	68 90 7a 00 00       	push   0x7a90
    2579:	56                   	push   esi
    257a:	ff 50 20             	call   DWORD PTR [eax+0x20]
    257d:	83 c4 14             	add    esp,0x14
    2580:	85 c0                	test   eax,eax
    2582:	0f 88 b6 00 00 00    	js     0x263e
    2588:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    258b:	85 c9                	test   ecx,ecx
    258d:	0f 84 ab 00 00 00    	je     0x263e
    2593:	8d 45 dc             	lea    eax,[ebp-0x24]
    2596:	50                   	push   eax
    2597:	56                   	push   esi
    2598:	ff 51 04             	call   DWORD PTR [ecx+0x4]
    259b:	59                   	pop    ecx
    259c:	59                   	pop    ecx
    259d:	85 c0                	test   eax,eax
    259f:	0f 88 99 00 00 00    	js     0x263e
    25a5:	80 7d e0 01          	cmp    BYTE PTR [ebp-0x20],0x1
    25a9:	75 23                	jne    0x25ce
    25ab:	8b ce                	mov    ecx,esi
    25ad:	84 db                	test   bl,bl
    25af:	75 0d                	jne    0x25be
    25b1:	6a 20                	push   0x20
    25b3:	5a                   	pop    edx
    25b4:	e8 b0 fc ff ff       	call   0x2269
    25b9:	e9 80 00 00 00       	jmp    0x263e
    25be:	e8 5e fe ff ff       	call   0x2421
    25c3:	f7 d8                	neg    eax
    25c5:	1b c0                	sbb    eax,eax
    25c7:	25 07 00 00 80       	and    eax,0x80000007
    25cc:	eb 70                	jmp    0x263e
    25ce:	e8 62 fc ff ff       	call   0x2235
    25d3:	84 c0                	test   al,al
    25d5:	75 4b                	jne    0x2622
    25d7:	84 db                	test   bl,bl
    25d9:	75 2b                	jne    0x2606
    25db:	8b d7                	mov    edx,edi
    25dd:	8b ce                	mov    ecx,esi
    25df:	e8 85 fc ff ff       	call   0x2269
    25e4:	ba 01 8a 03 03       	mov    edx,0x3038a01
    25e9:	85 c0                	test   eax,eax
    25eb:	74 11                	je     0x25fe
    25ed:	b9 02 00 00 80       	mov    ecx,0x80000002
    25f2:	e8 1e fc ff ff       	call   0x2215
    25f7:	b8 07 00 00 80       	mov    eax,0x80000007
    25fc:	eb 40                	jmp    0x263e
    25fe:	33 c9                	xor    ecx,ecx
    2600:	41                   	inc    ecx
    2601:	e8 0f fc ff ff       	call   0x2215
    2606:	8b ce                	mov    ecx,esi
    2608:	e8 14 fe ff ff       	call   0x2421
    260d:	8b f0                	mov    esi,eax
    260f:	85 f6                	test   esi,esi
    2611:	75 e4                	jne    0x25f7
    2613:	33 c9                	xor    ecx,ecx
    2615:	ba 04 8a 03 03       	mov    edx,0x3038a04
    261a:	41                   	inc    ecx
    261b:	e8 f5 fb ff ff       	call   0x2215
    2620:	eb 1a                	jmp    0x263c
    2622:	8b d7                	mov    edx,edi
    2624:	8b ce                	mov    ecx,esi
    2626:	e8 5f fd ff ff       	call   0x238a
    262b:	85 c0                	test   eax,eax
    262d:	75 c8                	jne    0x25f7
    262f:	8b ce                	mov    ecx,esi
    2631:	e8 8d fe ff ff       	call   0x24c3
    2636:	8b f0                	mov    esi,eax
    2638:	85 f6                	test   esi,esi
    263a:	75 bb                	jne    0x25f7
    263c:	8b c6                	mov    eax,esi
    263e:	5f                   	pop    edi
    263f:	5e                   	pop    esi
    2640:	5b                   	pop    ebx
    2641:	8b e5                	mov    esp,ebp
    2643:	5d                   	pop    ebp
    2644:	c3                   	ret
    2645:	55                   	push   ebp
    2646:	8b ec                	mov    ebp,esp
    2648:	81 ec 20 01 00 00    	sub    esp,0x120
    264e:	56                   	push   esi
    264f:	57                   	push   edi
    2650:	8b f1                	mov    esi,ecx
    2652:	c7 45 e2 00 00 00 16 	mov    DWORD PTR [ebp-0x1e],0x16000000
    2659:	33 ff                	xor    edi,edi
    265b:	c7 45 e6 00 00 00 65 	mov    DWORD PTR [ebp-0x1a],0x65000000
    2662:	8d 4d fc             	lea    ecx,[ebp-0x4]
    2665:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
    2668:	51                   	push   ecx
    2669:	b8 00 c1 00 00       	mov    eax,0xc100
    266e:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
    2671:	66 89 45 e0          	mov    WORD PTR [ebp-0x20],ax
    2675:	b8 00 00 00 04       	mov    eax,0x4000000
    267a:	57                   	push   edi
    267b:	89 45 ea             	mov    DWORD PTR [ebp-0x16],eax
    267e:	89 45 ee             	mov    DWORD PTR [ebp-0x12],eax
    2681:	8b 06                	mov    eax,DWORD PTR [esi]
    2683:	57                   	push   edi
    2684:	68 c0 7a 00 00       	push   0x7ac0
    2689:	56                   	push   esi
    268a:	c7 45 f2 00 00 01 08 	mov    DWORD PTR [ebp-0xe],0x8010000
    2691:	ff 50 20             	call   DWORD PTR [eax+0x20]
    2694:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    2697:	56                   	push   esi
    2698:	50                   	push   eax
    2699:	ff 10                	call   DWORD PTR [eax]
    269b:	83 c4 1c             	add    esp,0x1c
    269e:	85 c0                	test   eax,eax
    26a0:	74 14                	je     0x26b6
    26a2:	57                   	push   edi
    26a3:	8d 85 e0 fe ff ff    	lea    eax,[ebp-0x120]
    26a9:	6a 24                	push   0x24
    26ab:	50                   	push   eax
    26ac:	e8 8f dc ff ff       	call   0x340
    26b1:	83 c4 0c             	add    esp,0xc
    26b4:	eb 36                	jmp    0x26ec
    26b6:	8b 06                	mov    eax,DWORD PTR [esi]
    26b8:	8d 4d f8             	lea    ecx,[ebp-0x8]
    26bb:	51                   	push   ecx
    26bc:	57                   	push   edi
    26bd:	57                   	push   edi
    26be:	68 80 7a 00 00       	push   0x7a80
    26c3:	56                   	push   esi
    26c4:	ff 50 20             	call   DWORD PTR [eax+0x20]
    26c7:	8d 85 e0 fe ff ff    	lea    eax,[ebp-0x120]
    26cd:	50                   	push   eax
    26ce:	68 00 01 00 00       	push   0x100
    26d3:	8d 45 e0             	lea    eax,[ebp-0x20]
    26d6:	50                   	push   eax
    26d7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    26da:	6a 16                	push   0x16
    26dc:	56                   	push   esi
    26dd:	50                   	push   eax
    26de:	ff 50 08             	call   DWORD PTR [eax+0x8]
    26e1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    26e4:	56                   	push   esi
    26e5:	50                   	push   eax
    26e6:	ff 50 04             	call   DWORD PTR [eax+0x4]
    26e9:	83 c4 34             	add    esp,0x34
    26ec:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    26ef:	8d b5 e0 fe ff ff    	lea    esi,[ebp-0x120]
    26f5:	6a 09                	push   0x9
    26f7:	59                   	pop    ecx
    26f8:	8b f8                	mov    edi,eax
    26fa:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    26fc:	5f                   	pop    edi
    26fd:	5e                   	pop    esi
    26fe:	8b e5                	mov    esp,ebp
    2700:	5d                   	pop    ebp
    2701:	c3                   	ret
    2702:	83 ec 14             	sub    esp,0x14
    2705:	53                   	push   ebx
    2706:	33 db                	xor    ebx,ebx
    2708:	8d 44 24 10          	lea    eax,[esp+0x10]
    270c:	56                   	push   esi
    270d:	89 5c 24 08          	mov    DWORD PTR [esp+0x8],ebx
    2711:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
    2715:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    2719:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    271d:	0f 01 08             	sidtd  [eax]
    2720:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
    2724:	8d 54 24 08          	lea    edx,[esp+0x8]
    2728:	52                   	push   edx
    2729:	53                   	push   ebx
    272a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    272d:	50                   	push   eax
    272e:	8b 08                	mov    ecx,DWORD PTR [eax]
    2730:	ff 51 38             	call   DWORD PTR [ecx+0x38]
    2733:	83 c4 0c             	add    esp,0xc
    2736:	85 c0                	test   eax,eax
    2738:	0f 88 bc 00 00 00    	js     0x27fa
    273e:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    2742:	8d 44 24 14          	lea    eax,[esp+0x14]
    2746:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    274a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    274e:	0f 01 08             	sidtd  [eax]
    2751:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
    2755:	8d 54 24 0c          	lea    edx,[esp+0xc]
    2759:	52                   	push   edx
    275a:	51                   	push   ecx
    275b:	68 a0 7a 00 00       	push   0x7aa0
    2760:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2763:	8b 00                	mov    eax,DWORD PTR [eax]
    2765:	ff 50 68             	call   DWORD PTR [eax+0x68]
    2768:	83 c4 0c             	add    esp,0xc
    276b:	85 c0                	test   eax,eax
    276d:	0f 88 87 00 00 00    	js     0x27fa
    2773:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
    2777:	83 c6 2c             	add    esi,0x2c
    277a:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
    2780:	75 78                	jne    0x27fa
    2782:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
    2786:	57                   	push   edi
    2787:	6a 10                	push   0x10
    2789:	5f                   	pop    edi
    278a:	03 d7                	add    edx,edi
    278c:	e8 49 e5 ff ff       	call   0xcda
    2791:	8b c8                	mov    ecx,eax
    2793:	85 c9                	test   ecx,ecx
    2795:	74 5e                	je     0x27f5
    2797:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    279a:	89 01                	mov    DWORD PTR [ecx],eax
    279c:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    279f:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
    27a2:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
    27a5:	8d 59 10             	lea    ebx,[ecx+0x10]
    27a8:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
    27af:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    27b2:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    27b5:	0f af c2             	imul   eax,edx
    27b8:	55                   	push   ebp
    27b9:	8d 6e 10             	lea    ebp,[esi+0x10]
    27bc:	03 c7                	add    eax,edi
    27be:	03 c6                	add    eax,esi
    27c0:	3b e8                	cmp    ebp,eax
    27c2:	73 30                	jae    0x27f4
    27c4:	2b f9                	sub    edi,ecx
    27c6:	52                   	push   edx
    27c7:	8d 4b 08             	lea    ecx,[ebx+0x8]
    27ca:	8b d5                	mov    edx,ebp
    27cc:	e8 2c e5 ff ff       	call   0xcfd
    27d1:	83 63 04 00          	and    DWORD PTR [ebx+0x4],0x0
    27d5:	8d 47 08             	lea    eax,[edi+0x8]
    27d8:	03 c3                	add    eax,ebx
    27da:	89 03                	mov    DWORD PTR [ebx],eax
    27dc:	83 c3 30             	add    ebx,0x30
    27df:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    27e2:	03 ea                	add    ebp,edx
    27e4:	59                   	pop    ecx
    27e5:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
    27e8:	0f af ca             	imul   ecx,edx
    27eb:	83 c1 10             	add    ecx,0x10
    27ee:	03 ce                	add    ecx,esi
    27f0:	3b e9                	cmp    ebp,ecx
    27f2:	72 d2                	jb     0x27c6
    27f4:	5d                   	pop    ebp
    27f5:	8b c6                	mov    eax,esi
    27f7:	5f                   	pop    edi
    27f8:	eb 02                	jmp    0x27fc
    27fa:	33 c0                	xor    eax,eax
    27fc:	5e                   	pop    esi
    27fd:	5b                   	pop    ebx
    27fe:	83 c4 14             	add    esp,0x14
    2801:	c3                   	ret
    2802:	56                   	push   esi
    2803:	be b0 7a 00 00       	mov    esi,0x7ab0
    2808:	8b ce                	mov    ecx,esi
    280a:	e8 80 e4 ff ff       	call   0xc8f
    280f:	8b d0                	mov    edx,eax
    2811:	85 d2                	test   edx,edx
    2813:	75 0e                	jne    0x2823
    2815:	e8 e8 fe ff ff       	call   0x2702
    281a:	8b ce                	mov    ecx,esi
    281c:	e8 6e e4 ff ff       	call   0xc8f
    2821:	8b d0                	mov    edx,eax
    2823:	8d 42 30             	lea    eax,[edx+0x30]
    2826:	f7 da                	neg    edx
    2828:	5e                   	pop    esi
    2829:	1b d2                	sbb    edx,edx
    282b:	23 c2                	and    eax,edx
    282d:	c3                   	ret
    282e:	56                   	push   esi
    282f:	57                   	push   edi
    2830:	85 c9                	test   ecx,ecx
    2832:	74 34                	je     0x2868
    2834:	8d 71 f8             	lea    esi,[ecx-0x8]
    2837:	ba b0 7a 00 00       	mov    edx,0x7ab0
    283c:	8b fe                	mov    edi,esi
    283e:	2b 3e                	sub    edi,DWORD PTR [esi]
    2840:	8d 4f 08             	lea    ecx,[edi+0x8]
    2843:	e8 eb e4 ff ff       	call   0xd33
    2848:	84 c0                	test   al,al
    284a:	74 1c                	je     0x2868
    284c:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
    284f:	8d 4f 28             	lea    ecx,[edi+0x28]
    2852:	3b ce                	cmp    ecx,esi
    2854:	77 12                	ja     0x2868
    2856:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
    285a:	83 c0 d8             	add    eax,0xffffffd8
    285d:	03 c1                	add    eax,ecx
    285f:	3b c6                	cmp    eax,esi
    2861:	76 05                	jbe    0x2868
    2863:	8d 46 08             	lea    eax,[esi+0x8]
    2866:	eb 02                	jmp    0x286a
    2868:	33 c0                	xor    eax,eax
    286a:	5f                   	pop    edi
    286b:	5e                   	pop    esi
    286c:	c3                   	ret
    286d:	56                   	push   esi
    286e:	57                   	push   edi
    286f:	8b f9                	mov    edi,ecx
    2871:	be c0 7c 00 00       	mov    esi,0x7cc0
    2876:	8b 06                	mov    eax,DWORD PTR [esi]
    2878:	85 c0                	test   eax,eax
    287a:	74 11                	je     0x288d
    287c:	68 a4 81 00 00       	push   0x81a4
    2881:	57                   	push   edi
    2882:	ff d0                	call   eax
    2884:	59                   	pop    ecx
    2885:	83 c6 04             	add    esi,0x4
    2888:	59                   	pop    ecx
    2889:	84 c0                	test   al,al
    288b:	74 e9                	je     0x2876
    288d:	5f                   	pop    edi
    288e:	33 c0                	xor    eax,eax
    2890:	5e                   	pop    esi
    2891:	c3                   	ret
    2892:	55                   	push   ebp
    2893:	8b ec                	mov    ebp,esp
    2895:	51                   	push   ecx
    2896:	a1 a4 81 00 00       	mov    eax,ds:0x81a4
    289b:	53                   	push   ebx
    289c:	8b da                	mov    ebx,edx
    289e:	57                   	push   edi
    289f:	8b f9                	mov    edi,ecx
    28a1:	85 c0                	test   eax,eax
    28a3:	75 12                	jne    0x28b7
    28a5:	e8 c3 ff ff ff       	call   0x286d
    28aa:	a1 a4 81 00 00       	mov    eax,ds:0x81a4
    28af:	85 c0                	test   eax,eax
    28b1:	75 04                	jne    0x28b7
    28b3:	32 c0                	xor    al,al
    28b5:	eb 39                	jmp    0x28f0
    28b7:	56                   	push   esi
    28b8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    28bb:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    28be:	6a 01                	push   0x1
    28c0:	8d 4d fc             	lea    ecx,[ebp-0x4]
    28c3:	51                   	push   ecx
    28c4:	53                   	push   ebx
    28c5:	57                   	push   edi
    28c6:	ff 10                	call   DWORD PTR [eax]
    28c8:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    28cb:	83 c4 10             	add    esp,0x10
    28ce:	3b ce                	cmp    ecx,esi
    28d0:	74 1b                	je     0x28ed
    28d2:	8b c6                	mov    eax,esi
    28d4:	2b f1                	sub    esi,ecx
    28d6:	2b c1                	sub    eax,ecx
    28d8:	03 de                	add    ebx,esi
    28da:	03 f8                	add    edi,eax
    28dc:	8b f1                	mov    esi,ecx
    28de:	85 c9                	test   ecx,ecx
    28e0:	74 07                	je     0x28e9
    28e2:	a1 a4 81 00 00       	mov    eax,ds:0x81a4
    28e7:	eb d5                	jmp    0x28be
    28e9:	b0 01                	mov    al,0x1
    28eb:	eb 02                	jmp    0x28ef
    28ed:	32 c0                	xor    al,al
    28ef:	5e                   	pop    esi
    28f0:	5f                   	pop    edi
    28f1:	5b                   	pop    ebx
    28f2:	8b e5                	mov    esp,ebp
    28f4:	5d                   	pop    ebp
    28f5:	c3                   	ret
    28f6:	55                   	push   ebp
    28f7:	8b ec                	mov    ebp,esp
    28f9:	51                   	push   ecx
    28fa:	53                   	push   ebx
    28fb:	8b d9                	mov    ebx,ecx
    28fd:	8d 4d fc             	lea    ecx,[ebp-0x4]
    2900:	56                   	push   esi
    2901:	57                   	push   edi
    2902:	51                   	push   ecx
    2903:	8b 03                	mov    eax,DWORD PTR [ebx]
    2905:	53                   	push   ebx
    2906:	ff 50 30             	call   DWORD PTR [eax+0x30]
    2909:	59                   	pop    ecx
    290a:	59                   	pop    ecx
    290b:	85 c0                	test   eax,eax
    290d:	79 07                	jns    0x2916
    290f:	b8 0e 00 00 80       	mov    eax,0x8000000e
    2914:	eb 59                	jmp    0x296f
    2916:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    2919:	b9 e8 7b 00 00       	mov    ecx,0x7be8
    291e:	e8 40 e3 ff ff       	call   0xc63
    2923:	8b f8                	mov    edi,eax
    2925:	85 ff                	test   edi,edi
    2927:	74 e6                	je     0x290f
    2929:	83 c7 18             	add    edi,0x18
    292c:	6a 14                	push   0x14
    292e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2931:	8d 77 28             	lea    esi,[edi+0x28]
    2934:	83 26 00             	and    DWORD PTR [esi],0x0
    2937:	c7 46 04 07 00 00 00 	mov    DWORD PTR [esi+0x4],0x7
    293e:	83 c6 08             	add    esi,0x8
    2941:	8b 03                	mov    eax,DWORD PTR [ebx]
    2943:	56                   	push   esi
    2944:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2947:	83 c4 0c             	add    esp,0xc
    294a:	6a 1b                	push   0x1b
    294c:	59                   	pop    ecx
    294d:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
    2950:	83 c6 18             	add    esi,0x18
    2953:	8b 03                	mov    eax,DWORD PTR [ebx]
    2955:	51                   	push   ecx
    2956:	68 1c 7d 00 00       	push   0x7d1c
    295b:	56                   	push   esi
    295c:	ff 50 50             	call   DWORD PTR [eax+0x50]
    295f:	2b f7                	sub    esi,edi
    2961:	83 c4 0c             	add    esp,0xc
    2964:	83 ee 0d             	sub    esi,0xd
    2967:	ff 47 08             	inc    DWORD PTR [edi+0x8]
    296a:	89 77 04             	mov    DWORD PTR [edi+0x4],esi
    296d:	33 c0                	xor    eax,eax
    296f:	5f                   	pop    edi
    2970:	5e                   	pop    esi
    2971:	5b                   	pop    ebx
    2972:	8b e5                	mov    esp,ebp
    2974:	5d                   	pop    ebp
    2975:	c3                   	ret
    2976:	51                   	push   ecx
    2977:	51                   	push   ecx
    2978:	53                   	push   ebx
    2979:	55                   	push   ebp
    297a:	8b e9                	mov    ebp,ecx
    297c:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
    2980:	56                   	push   esi
    2981:	57                   	push   edi
    2982:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    2986:	33 f6                	xor    esi,esi
    2988:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    298b:	51                   	push   ecx
    298c:	55                   	push   ebp
    298d:	ff 50 30             	call   DWORD PTR [eax+0x30]
    2990:	59                   	pop    ecx
    2991:	59                   	pop    ecx
    2992:	85 c0                	test   eax,eax
    2994:	79 0a                	jns    0x29a0
    2996:	b8 0e 00 00 80       	mov    eax,0x8000000e
    299b:	e9 fe 00 00 00       	jmp    0x2a9e
    29a0:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    29a4:	b9 b8 7b 00 00       	mov    ecx,0x7bb8
    29a9:	e8 b5 e2 ff ff       	call   0xc63
    29ae:	8b d8                	mov    ebx,eax
    29b0:	85 db                	test   ebx,ebx
    29b2:	74 e2                	je     0x2996
    29b4:	f7 43 38 03 00 00 00 	test   DWORD PTR [ebx+0x38],0x3
    29bb:	75 0a                	jne    0x29c7
    29bd:	b8 02 00 00 80       	mov    eax,0x80000002
    29c2:	e9 d7 00 00 00       	jmp    0x2a9e
    29c7:	8b 43 24             	mov    eax,DWORD PTR [ebx+0x24]
    29ca:	83 f8 01             	cmp    eax,0x1
    29cd:	74 15                	je     0x29e4
    29cf:	85 c0                	test   eax,eax
    29d1:	74 11                	je     0x29e4
    29d3:	83 f8 02             	cmp    eax,0x2
    29d6:	75 0c                	jne    0x29e4
    29d8:	8b 73 38             	mov    esi,DWORD PTR [ebx+0x38]
    29db:	83 e6 01             	and    esi,0x1
    29de:	84 43 38             	test   BYTE PTR [ebx+0x38],al
    29e1:	74 01                	je     0x29e4
    29e3:	46                   	inc    esi
    29e4:	8b 7b 28             	mov    edi,DWORD PTR [ebx+0x28]
    29e7:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    29eb:	6a 04                	push   0x4
    29ed:	59                   	pop    ecx
    29ee:	89 07                	mov    DWORD PTR [edi],eax
    29f0:	03 f9                	add    edi,ecx
    29f2:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    29f6:	89 07                	mov    DWORD PTR [edi],eax
    29f8:	03 f9                	add    edi,ecx
    29fa:	8b 43 24             	mov    eax,DWORD PTR [ebx+0x24]
    29fd:	83 f8 01             	cmp    eax,0x1
    2a00:	74 4f                	je     0x2a51
    2a02:	85 c0                	test   eax,eax
    2a04:	74 4b                	je     0x2a51
    2a06:	83 f8 02             	cmp    eax,0x2
    2a09:	75 59                	jne    0x2a64
    2a0b:	89 37                	mov    DWORD PTR [edi],esi
    2a0d:	03 f9                	add    edi,ecx
    2a0f:	f6 43 38 01          	test   BYTE PTR [ebx+0x38],0x1
    2a13:	74 18                	je     0x2a2d
    2a15:	66 89 0f             	mov    WORD PTR [edi],cx
    2a18:	03 f8                	add    edi,eax
    2a1a:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    2a1d:	6a 14                	push   0x14
    2a1f:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    2a23:	57                   	push   edi
    2a24:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2a27:	83 c4 0c             	add    esp,0xc
    2a2a:	83 c7 14             	add    edi,0x14
    2a2d:	f6 43 38 02          	test   BYTE PTR [ebx+0x38],0x2
    2a31:	74 31                	je     0x2a64
    2a33:	6a 0b                	push   0xb
    2a35:	58                   	pop    eax
    2a36:	66 89 07             	mov    WORD PTR [edi],ax
    2a39:	83 c7 02             	add    edi,0x2
    2a3c:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    2a3f:	6a 20                	push   0x20
    2a41:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
    2a45:	57                   	push   edi
    2a46:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2a49:	83 c4 0c             	add    esp,0xc
    2a4c:	83 c7 20             	add    edi,0x20
    2a4f:	eb 13                	jmp    0x2a64
    2a51:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    2a54:	6a 14                	push   0x14
    2a56:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
    2a5a:	57                   	push   edi
    2a5b:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2a5e:	83 c4 0c             	add    esp,0xc
    2a61:	83 c7 14             	add    edi,0x14
    2a64:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
    2a68:	89 37                	mov    DWORD PTR [edi],esi
    2a6a:	83 c7 04             	add    edi,0x4
    2a6d:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
    2a70:	56                   	push   esi
    2a71:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    2a75:	57                   	push   edi
    2a76:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2a79:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
    2a7c:	03 fe                	add    edi,esi
    2a7e:	8b cf                	mov    ecx,edi
    2a80:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
    2a83:	2b 4b 28             	sub    ecx,DWORD PTR [ebx+0x28]
    2a86:	83 c4 0c             	add    esp,0xc
    2a89:	8b 43 2c             	mov    eax,DWORD PTR [ebx+0x2c]
    2a8c:	83 63 2c 00          	and    DWORD PTR [ebx+0x2c],0x0
    2a90:	01 4b 1c             	add    DWORD PTR [ebx+0x1c],ecx
    2a93:	ff 43 20             	inc    DWORD PTR [ebx+0x20]
    2a96:	89 43 34             	mov    DWORD PTR [ebx+0x34],eax
    2a99:	33 c0                	xor    eax,eax
    2a9b:	89 7b 28             	mov    DWORD PTR [ebx+0x28],edi
    2a9e:	5f                   	pop    edi
    2a9f:	5e                   	pop    esi
    2aa0:	5d                   	pop    ebp
    2aa1:	5b                   	pop    ebx
    2aa2:	59                   	pop    ecx
    2aa3:	59                   	pop    ecx
    2aa4:	c3                   	ret
    2aa5:	55                   	push   ebp
    2aa6:	8b ec                	mov    ebp,esp
    2aa8:	81 ec 10 01 00 00    	sub    esp,0x110
    2aae:	56                   	push   esi
    2aaf:	8b f2                	mov    esi,edx
    2ab1:	c7 45 f0 05 2b 10 a7 	mov    DWORD PTR [ebp-0x10],0xa7102b05
    2ab8:	c7 45 f4 c7 d9 65 41 	mov    DWORD PTR [ebp-0xc],0x4165d9c7
    2abf:	c7 45 f8 81 40 2a dd 	mov    DWORD PTR [ebp-0x8],0xdd2a4081
    2ac6:	c7 45 fc e9 4a f6 3c 	mov    DWORD PTR [ebp-0x4],0x3cf64ae9
    2acd:	57                   	push   edi
    2ace:	85 f6                	test   esi,esi
    2ad0:	75 07                	jne    0x2ad9
    2ad2:	b8 0e 00 00 80       	mov    eax,0x8000000e
    2ad7:	eb 5d                	jmp    0x2b36
    2ad9:	33 c0                	xor    eax,eax
    2adb:	c7 85 f0 fe ff ff 22 	mov    DWORD PTR [ebp-0x110],0x22
    2ae2:	00 00 00 
    2ae5:	40                   	inc    eax
    2ae6:	c7 85 fe fe ff ff 08 	mov    DWORD PTR [ebp-0x102],0x8
    2aed:	00 00 00 
    2af0:	66 89 85 f8 fe ff ff 	mov    WORD PTR [ebp-0x108],ax
    2af7:	33 ff                	xor    edi,edi
    2af9:	8b 01                	mov    eax,DWORD PTR [ecx]
    2afb:	8d 4d f0             	lea    ecx,[ebp-0x10]
    2afe:	6a 10                	push   0x10
    2b00:	51                   	push   ecx
    2b01:	8d 8d 02 ff ff ff    	lea    ecx,[ebp-0xfe]
    2b07:	c7 85 f4 fe ff ff 0e 	mov    DWORD PTR [ebp-0x10c],0xe
    2b0e:	00 00 00 
    2b11:	51                   	push   ecx
    2b12:	89 bd fa fe ff ff    	mov    DWORD PTR [ebp-0x106],edi
    2b18:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2b1b:	8d 85 f0 fe ff ff    	lea    eax,[ebp-0x110]
    2b21:	50                   	push   eax
    2b22:	57                   	push   edi
    2b23:	6a 10                	push   0x10
    2b25:	57                   	push   edi
    2b26:	8d 85 02 ff ff ff    	lea    eax,[ebp-0xfe]
    2b2c:	50                   	push   eax
    2b2d:	57                   	push   edi
    2b2e:	57                   	push   edi
    2b2f:	56                   	push   esi
    2b30:	ff 56 08             	call   DWORD PTR [esi+0x8]
    2b33:	83 c4 2c             	add    esp,0x2c
    2b36:	5f                   	pop    edi
    2b37:	5e                   	pop    esi
    2b38:	8b e5                	mov    esp,ebp
    2b3a:	5d                   	pop    ebp
    2b3b:	c3                   	ret
    2b3c:	55                   	push   ebp
    2b3d:	8b ec                	mov    ebp,esp
    2b3f:	81 ec 2c 01 00 00    	sub    esp,0x12c
    2b45:	53                   	push   ebx
    2b46:	56                   	push   esi
    2b47:	57                   	push   edi
    2b48:	6a 10                	push   0x10
    2b4a:	8b f1                	mov    esi,ecx
    2b4c:	c7 45 f0 05 2b 10 a7 	mov    DWORD PTR [ebp-0x10],0xa7102b05
    2b53:	5b                   	pop    ebx
    2b54:	53                   	push   ebx
    2b55:	8d 4d f0             	lea    ecx,[ebp-0x10]
    2b58:	c7 45 f4 c7 d9 65 41 	mov    DWORD PTR [ebp-0xc],0x4165d9c7
    2b5f:	8b 06                	mov    eax,DWORD PTR [esi]
    2b61:	33 ff                	xor    edi,edi
    2b63:	51                   	push   ecx
    2b64:	8d 8d f8 fe ff ff    	lea    ecx,[ebp-0x108]
    2b6a:	c7 45 f8 81 40 2a dd 	mov    DWORD PTR [ebp-0x8],0xdd2a4081
    2b71:	51                   	push   ecx
    2b72:	c7 45 fc e9 4a f6 3c 	mov    DWORD PTR [ebp-0x4],0x3cf64ae9
    2b79:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
    2b7c:	c7 45 dc d2 39 7d 17 	mov    DWORD PTR [ebp-0x24],0x177d39d2
    2b83:	c7 45 e0 b8 43 c8 40 	mov    DWORD PTR [ebp-0x20],0x40c843b8
    2b8a:	c7 45 e4 9a e1 3c 51 	mov    DWORD PTR [ebp-0x1c],0x513ce19a
    2b91:	c7 45 e8 98 d6 94 1e 	mov    DWORD PTR [ebp-0x18],0x1e94d698
    2b98:	89 bd d8 fe ff ff    	mov    DWORD PTR [ebp-0x128],edi
    2b9e:	c7 85 dc fe ff ff 08 	mov    DWORD PTR [ebp-0x124],0x8
    2ba5:	00 00 00 
    2ba8:	89 9d f4 fe ff ff    	mov    DWORD PTR [ebp-0x10c],ebx
    2bae:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2bb1:	8b 06                	mov    eax,DWORD PTR [esi]
    2bb3:	8d 4d ec             	lea    ecx,[ebp-0x14]
    2bb6:	51                   	push   ecx
    2bb7:	57                   	push   edi
    2bb8:	57                   	push   edi
    2bb9:	8d 4d dc             	lea    ecx,[ebp-0x24]
    2bbc:	51                   	push   ecx
    2bbd:	56                   	push   esi
    2bbe:	ff 50 20             	call   DWORD PTR [eax+0x20]
    2bc1:	83 c4 20             	add    esp,0x20
    2bc4:	85 c0                	test   eax,eax
    2bc6:	78 1a                	js     0x2be2
    2bc8:	8d 45 d8             	lea    eax,[ebp-0x28]
    2bcb:	50                   	push   eax
    2bcc:	8d 85 d8 fe ff ff    	lea    eax,[ebp-0x128]
    2bd2:	50                   	push   eax
    2bd3:	53                   	push   ebx
    2bd4:	8d 45 f0             	lea    eax,[ebp-0x10]
    2bd7:	50                   	push   eax
    2bd8:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2bdb:	56                   	push   esi
    2bdc:	50                   	push   eax
    2bdd:	ff 10                	call   DWORD PTR [eax]
    2bdf:	83 c4 18             	add    esp,0x18
    2be2:	5f                   	pop    edi
    2be3:	5e                   	pop    esi
    2be4:	5b                   	pop    ebx
    2be5:	8b e5                	mov    esp,ebp
    2be7:	5d                   	pop    ebp
    2be8:	c3                   	ret
    2be9:	55                   	push   ebp
    2bea:	8b ec                	mov    ebp,esp
    2bec:	83 ec 20             	sub    esp,0x20
    2bef:	56                   	push   esi
    2bf0:	57                   	push   edi
    2bf1:	8b f1                	mov    esi,ecx
    2bf3:	c7 45 e4 d2 39 7d 17 	mov    DWORD PTR [ebp-0x1c],0x177d39d2
    2bfa:	33 ff                	xor    edi,edi
    2bfc:	c7 45 e8 b8 43 c8 40 	mov    DWORD PTR [ebp-0x18],0x40c843b8
    2c03:	8d 4d fc             	lea    ecx,[ebp-0x4]
    2c06:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
    2c09:	51                   	push   ecx
    2c0a:	8b 06                	mov    eax,DWORD PTR [esi]
    2c0c:	57                   	push   edi
    2c0d:	57                   	push   edi
    2c0e:	68 d8 7b 00 00       	push   0x7bd8
    2c13:	56                   	push   esi
    2c14:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
    2c17:	c7 45 ec 9a e1 3c 51 	mov    DWORD PTR [ebp-0x14],0x513ce19a
    2c1e:	c7 45 f0 98 d6 94 1e 	mov    DWORD PTR [ebp-0x10],0x1e94d698
    2c25:	ff 50 20             	call   DWORD PTR [eax+0x20]
    2c28:	83 c4 14             	add    esp,0x14
    2c2b:	85 c0                	test   eax,eax
    2c2d:	78 37                	js     0x2c66
    2c2f:	8b 06                	mov    eax,DWORD PTR [esi]
    2c31:	8d 4d f8             	lea    ecx,[ebp-0x8]
    2c34:	51                   	push   ecx
    2c35:	56                   	push   esi
    2c36:	ff 50 30             	call   DWORD PTR [eax+0x30]
    2c39:	59                   	pop    ecx
    2c3a:	59                   	pop    ecx
    2c3b:	85 c0                	test   eax,eax
    2c3d:	78 27                	js     0x2c66
    2c3f:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    2c42:	b9 c8 7b 00 00       	mov    ecx,0x7bc8
    2c47:	e8 17 e0 ff ff       	call   0xc63
    2c4c:	8b c8                	mov    ecx,eax
    2c4e:	85 c9                	test   ecx,ecx
    2c50:	74 14                	je     0x2c66
    2c52:	80 79 18 01          	cmp    BYTE PTR [ecx+0x18],0x1
    2c56:	75 0e                	jne    0x2c66
    2c58:	33 c0                	xor    eax,eax
    2c5a:	80 79 19 01          	cmp    BYTE PTR [ecx+0x19],0x1
    2c5e:	0f 95 c0             	setne  al
    2c61:	83 c0 02             	add    eax,0x2
    2c64:	eb 1c                	jmp    0x2c82
    2c66:	8b 06                	mov    eax,DWORD PTR [esi]
    2c68:	8d 4d f4             	lea    ecx,[ebp-0xc]
    2c6b:	51                   	push   ecx
    2c6c:	57                   	push   edi
    2c6d:	57                   	push   edi
    2c6e:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    2c71:	51                   	push   ecx
    2c72:	56                   	push   esi
    2c73:	ff 50 20             	call   DWORD PTR [eax+0x20]
    2c76:	33 c9                	xor    ecx,ecx
    2c78:	83 c4 14             	add    esp,0x14
    2c7b:	85 c0                	test   eax,eax
    2c7d:	0f 99 c1             	setns  cl
    2c80:	8b c1                	mov    eax,ecx
    2c82:	5f                   	pop    edi
    2c83:	5e                   	pop    esi
    2c84:	8b e5                	mov    esp,ebp
    2c86:	5d                   	pop    ebp
    2c87:	c3                   	ret
    2c88:	83 ec 34             	sub    esp,0x34
    2c8b:	53                   	push   ebx
    2c8c:	55                   	push   ebp
    2c8d:	56                   	push   esi
    2c8e:	8a d9                	mov    bl,cl
    2c90:	c7 44 24 2c 32 f5 20 	mov    DWORD PTR [esp+0x2c],0x6520f532
    2c97:	65 
    2c98:	57                   	push   edi
    2c99:	33 f6                	xor    esi,esi
    2c9b:	c7 44 24 34 27 2a 95 	mov    DWORD PTR [esp+0x34],0x41952a27
    2ca2:	41 
    2ca3:	b9 10 7b 00 00       	mov    ecx,0x7b10
    2ca8:	c7 44 24 38 b3 31 c0 	mov    DWORD PTR [esp+0x38],0x85c031b3
    2caf:	85 
    2cb0:	8b fa                	mov    edi,edx
    2cb2:	c7 44 24 3c 46 83 e0 	mov    DWORD PTR [esp+0x3c],0xbae08346
    2cb9:	ba 
    2cba:	8b ee                	mov    ebp,esi
    2cbc:	e8 ce df ff ff       	call   0xc8f
    2cc1:	85 c0                	test   eax,eax
    2cc3:	75 0a                	jne    0x2ccf
    2cc5:	b8 0e 00 00 80       	mov    eax,0x8000000e
    2cca:	e9 e3 00 00 00       	jmp    0x2db2
    2ccf:	80 fb 0c             	cmp    bl,0xc
    2cd2:	75 22                	jne    0x2cf6
    2cd4:	b9 10 7b 00 00       	mov    ecx,0x7b10
    2cd9:	e8 b1 df ff ff       	call   0xc8f
    2cde:	83 c0 18             	add    eax,0x18
    2ce1:	89 07                	mov    DWORD PTR [edi],eax
    2ce3:	f7 d8                	neg    eax
    2ce5:	1b c0                	sbb    eax,eax
    2ce7:	25 f2 ff ff 7f       	and    eax,0x7ffffff2
    2cec:	05 0e 00 00 80       	add    eax,0x8000000e
    2cf1:	e9 bc 00 00 00       	jmp    0x2db2
    2cf6:	80 fb 0b             	cmp    bl,0xb
    2cf9:	75 11                	jne    0x2d0c
    2cfb:	b9 10 7b 00 00       	mov    ecx,0x7b10
    2d00:	e8 8a df ff ff       	call   0xc8f
    2d05:	05 18 0a 00 00       	add    eax,0xa18
    2d0a:	eb d5                	jmp    0x2ce1
    2d0c:	80 fb 02             	cmp    bl,0x2
    2d0f:	75 6c                	jne    0x2d7d
    2d11:	8d 44 24 20          	lea    eax,[esp+0x20]
    2d15:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    2d19:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    2d1d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    2d21:	0f 01 08             	sidtd  [eax]
    2d24:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
    2d28:	8d 54 24 10          	lea    edx,[esp+0x10]
    2d2c:	52                   	push   edx
    2d2d:	55                   	push   ebp
    2d2e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2d31:	50                   	push   eax
    2d32:	8b 08                	mov    ecx,DWORD PTR [eax]
    2d34:	ff 51 38             	call   DWORD PTR [ecx+0x38]
    2d37:	83 c4 0c             	add    esp,0xc
    2d3a:	45                   	inc    ebp
    2d3b:	85 c0                	test   eax,eax
    2d3d:	78 3e                	js     0x2d7d
    2d3f:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    2d43:	8d 44 24 28          	lea    eax,[esp+0x28]
    2d47:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    2d4b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    2d4f:	0f 01 08             	sidtd  [eax]
    2d52:	8b 44 24 2a          	mov    eax,DWORD PTR [esp+0x2a]
    2d56:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    2d5a:	52                   	push   edx
    2d5b:	51                   	push   ecx
    2d5c:	8d 4c 24 38          	lea    ecx,[esp+0x38]
    2d60:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    2d63:	51                   	push   ecx
    2d64:	8b 00                	mov    eax,DWORD PTR [eax]
    2d66:	ff 50 68             	call   DWORD PTR [eax+0x68]
    2d69:	83 c4 0c             	add    esp,0xc
    2d6c:	85 c0                	test   eax,eax
    2d6e:	78 a9                	js     0x2d19
    2d70:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    2d74:	83 c0 18             	add    eax,0x18
    2d77:	89 07                	mov    DWORD PTR [edi],eax
    2d79:	33 c0                	xor    eax,eax
    2d7b:	eb 35                	jmp    0x2db2
    2d7d:	e8 0c 07 00 00       	call   0x348e
    2d82:	6a 0f                	push   0xf
    2d84:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    2d87:	59                   	pop    ecx
    2d88:	83 f8 ff             	cmp    eax,0xffffffff
    2d8b:	74 1e                	je     0x2dab
    2d8d:	85 c0                	test   eax,eax
    2d8f:	74 1a                	je     0x2dab
    2d91:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
    2d94:	33 c9                	xor    ecx,ecx
    2d96:	41                   	inc    ecx
    2d97:	3b d1                	cmp    edx,ecx
    2d99:	76 10                	jbe    0x2dab
    2d9b:	83 c0 10             	add    eax,0x10
    2d9e:	38 58 0e             	cmp    BYTE PTR [eax+0xe],bl
    2da1:	74 17                	je     0x2dba
    2da3:	41                   	inc    ecx
    2da4:	83 c0 10             	add    eax,0x10
    2da7:	3b ca                	cmp    ecx,edx
    2da9:	72 f3                	jb     0x2d9e
    2dab:	be 0e 00 00 80       	mov    esi,0x8000000e
    2db0:	8b c6                	mov    eax,esi
    2db2:	5f                   	pop    edi
    2db3:	5e                   	pop    esi
    2db4:	5d                   	pop    ebp
    2db5:	5b                   	pop    ebx
    2db6:	83 c4 34             	add    esp,0x34
    2db9:	c3                   	ret
    2dba:	8b 00                	mov    eax,DWORD PTR [eax]
    2dbc:	89 07                	mov    DWORD PTR [edi],eax
    2dbe:	eb f0                	jmp    0x2db0
    2dc0:	55                   	push   ebp
    2dc1:	8b ec                	mov    ebp,esp
    2dc3:	83 ec 4c             	sub    esp,0x4c
    2dc6:	53                   	push   ebx
    2dc7:	56                   	push   esi
    2dc8:	8b f1                	mov    esi,ecx
    2dca:	8a da                	mov    bl,dl
    2dcc:	6a 00                	push   0x0
    2dce:	8d 4d d4             	lea    ecx,[ebp-0x2c]
    2dd1:	6a 14                	push   0x14
    2dd3:	8b 06                	mov    eax,DWORD PTR [esi]
    2dd5:	51                   	push   ecx
    2dd6:	ff 50 54             	call   DWORD PTR [eax+0x54]
    2dd9:	8b 06                	mov    eax,DWORD PTR [esi]
    2ddb:	8d 4d b4             	lea    ecx,[ebp-0x4c]
    2dde:	83 c4 0c             	add    esp,0xc
    2de1:	6a 00                	push   0x0
    2de3:	6a 20                	push   0x20
    2de5:	51                   	push   ecx
    2de6:	ff 50 54             	call   DWORD PTR [eax+0x54]
    2de9:	8b 06                	mov    eax,DWORD PTR [esi]
    2deb:	8d 4d e8             	lea    ecx,[ebp-0x18]
    2dee:	83 c4 0c             	add    esp,0xc
    2df1:	6a 00                	push   0x0
    2df3:	6a 10                	push   0x10
    2df5:	51                   	push   ecx
    2df6:	ff 50 54             	call   DWORD PTR [eax+0x54]
    2df9:	8b 06                	mov    eax,DWORD PTR [esi]
    2dfb:	8d 4d e8             	lea    ecx,[ebp-0x18]
    2dfe:	83 c4 0c             	add    esp,0xc
    2e01:	6a 10                	push   0x10
    2e03:	68 d4 7c 00 00       	push   0x7cd4
    2e08:	51                   	push   ecx
    2e09:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2e0c:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
    2e0f:	83 c4 0c             	add    esp,0xc
    2e12:	88 45 f8             	mov    BYTE PTR [ebp-0x8],al
    2e15:	80 fb 01             	cmp    bl,0x1
    2e18:	74 26                	je     0x2e40
    2e1a:	80 fb 02             	cmp    bl,0x2
    2e1d:	74 05                	je     0x2e24
    2e1f:	80 fb 03             	cmp    bl,0x3
    2e22:	75 1c                	jne    0x2e40
    2e24:	6a 11                	push   0x11
    2e26:	8d 45 e8             	lea    eax,[ebp-0x18]
    2e29:	33 d2                	xor    edx,edx
    2e2b:	50                   	push   eax
    2e2c:	8d 45 b4             	lea    eax,[ebp-0x4c]
    2e2f:	8b ce                	mov    ecx,esi
    2e31:	50                   	push   eax
    2e32:	8d 45 d4             	lea    eax,[ebp-0x2c]
    2e35:	50                   	push   eax
    2e36:	6a 03                	push   0x3
    2e38:	e8 39 fb ff ff       	call   0x2976
    2e3d:	83 c4 14             	add    esp,0x14
    2e40:	5e                   	pop    esi
    2e41:	33 c0                	xor    eax,eax
    2e43:	5b                   	pop    ebx
    2e44:	8b e5                	mov    esp,ebp
    2e46:	5d                   	pop    ebp
    2e47:	c3                   	ret
    2e48:	55                   	push   ebp
    2e49:	8b ec                	mov    ebp,esp
    2e4b:	81 ec 24 03 00 00    	sub    esp,0x324
    2e51:	53                   	push   ebx
    2e52:	33 c0                	xor    eax,eax
    2e54:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
    2e57:	56                   	push   esi
    2e58:	57                   	push   edi
    2e59:	33 d2                	xor    edx,edx
    2e5b:	8d 7d 9d             	lea    edi,[ebp-0x63]
    2e5e:	88 55 9c             	mov    BYTE PTR [ebp-0x64],dl
    2e61:	8b d9                	mov    ebx,ecx
    2e63:	ab                   	stos   DWORD PTR es:[edi],eax
    2e64:	6a 07                	push   0x7
    2e66:	59                   	pop    ecx
    2e67:	88 95 7c ff ff ff    	mov    BYTE PTR [ebp-0x84],dl
    2e6d:	ab                   	stos   DWORD PTR es:[edi],eax
    2e6e:	52                   	push   edx
    2e6f:	68 8a 00 00 00       	push   0x8a
    2e74:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2e77:	ab                   	stos   DWORD PTR es:[edi],eax
    2e78:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    2e7b:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    2e7e:	ab                   	stos   DWORD PTR es:[edi],eax
    2e7f:	66 ab                	stos   WORD PTR es:[edi],ax
    2e81:	aa                   	stos   BYTE PTR es:[edi],al
    2e82:	33 c0                	xor    eax,eax
    2e84:	8d bd 7d ff ff ff    	lea    edi,[ebp-0x83]
    2e8a:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    2e8c:	8d 8d e8 fe ff ff    	lea    ecx,[ebp-0x118]
    2e92:	51                   	push   ecx
    2e93:	66 ab                	stos   WORD PTR es:[edi],ax
    2e95:	aa                   	stos   BYTE PTR es:[edi],al
    2e96:	8b 03                	mov    eax,DWORD PTR [ebx]
    2e98:	ff 50 54             	call   DWORD PTR [eax+0x54]
    2e9b:	83 c4 0c             	add    esp,0xc
    2e9e:	8d 55 ec             	lea    edx,[ebp-0x14]
    2ea1:	b1 0c                	mov    cl,0xc
    2ea3:	e8 e0 fd ff ff       	call   0x2c88
    2ea8:	8b f0                	mov    esi,eax
    2eaa:	85 f6                	test   esi,esi
    2eac:	0f 88 29 02 00 00    	js     0x30db
    2eb2:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2eb5:	f7 40 24 04 00 00 00 	test   DWORD PTR [eax+0x24],0x4
    2ebc:	75 07                	jne    0x2ec5
    2ebe:	33 f6                	xor    esi,esi
    2ec0:	e9 16 02 00 00       	jmp    0x30db
    2ec5:	8b 03                	mov    eax,DWORD PTR [ebx]
    2ec7:	8d 8d e8 fe ff ff    	lea    ecx,[ebp-0x118]
    2ecd:	6a 08                	push   0x8
    2ecf:	5f                   	pop    edi
    2ed0:	57                   	push   edi
    2ed1:	68 78 03 d3 fe       	push   0xfed30378
    2ed6:	51                   	push   ecx
    2ed7:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2eda:	83 c4 0c             	add    esp,0xc
    2edd:	8d 55 e8             	lea    edx,[ebp-0x18]
    2ee0:	b1 02                	mov    cl,0x2
    2ee2:	e8 a1 fd ff ff       	call   0x2c88
    2ee7:	8b f0                	mov    esi,eax
    2ee9:	85 f6                	test   esi,esi
    2eeb:	0f 88 ea 01 00 00    	js     0x30db
    2ef1:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2ef4:	66 8b 40 1c          	mov    ax,WORD PTR [eax+0x1c]
    2ef8:	66 89 85 f0 fe ff ff 	mov    WORD PTR [ebp-0x110],ax
    2eff:	b9 20 00 00 00       	mov    ecx,0x20
    2f04:	0f 32                	rdmsr
    2f06:	57                   	push   edi
    2f07:	8d 4d f0             	lea    ecx,[ebp-0x10]
    2f0a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2f0d:	8b 03                	mov    eax,DWORD PTR [ebx]
    2f0f:	51                   	push   ecx
    2f10:	8d 8d f2 fe ff ff    	lea    ecx,[ebp-0x10e]
    2f16:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    2f19:	51                   	push   ecx
    2f1a:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2f1d:	83 c4 0c             	add    esp,0xc
    2f20:	b9 21 00 00 00       	mov    ecx,0x21
    2f25:	0f 32                	rdmsr
    2f27:	57                   	push   edi
    2f28:	8d 4d f0             	lea    ecx,[ebp-0x10]
    2f2b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2f2e:	8b 03                	mov    eax,DWORD PTR [ebx]
    2f30:	51                   	push   ecx
    2f31:	8d 8d fa fe ff ff    	lea    ecx,[ebp-0x106]
    2f37:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    2f3a:	51                   	push   ecx
    2f3b:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2f3e:	83 c4 0c             	add    esp,0xc
    2f41:	b9 22 00 00 00       	mov    ecx,0x22
    2f46:	0f 32                	rdmsr
    2f48:	57                   	push   edi
    2f49:	8d 4d f0             	lea    ecx,[ebp-0x10]
    2f4c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2f4f:	8b 03                	mov    eax,DWORD PTR [ebx]
    2f51:	51                   	push   ecx
    2f52:	8d 8d 02 ff ff ff    	lea    ecx,[ebp-0xfe]
    2f58:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    2f5b:	51                   	push   ecx
    2f5c:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2f5f:	83 c4 0c             	add    esp,0xc
    2f62:	b9 23 00 00 00       	mov    ecx,0x23
    2f67:	0f 32                	rdmsr
    2f69:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    2f6c:	8d 55 f0             	lea    edx,[ebp-0x10]
    2f6f:	57                   	push   edi
    2f70:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2f73:	8b 03                	mov    eax,DWORD PTR [ebx]
    2f75:	52                   	push   edx
    2f76:	8d 95 0a ff ff ff    	lea    edx,[ebp-0xf6]
    2f7c:	52                   	push   edx
    2f7d:	ff 50 50             	call   DWORD PTR [eax+0x50]
    2f80:	83 c4 0c             	add    esp,0xc
    2f83:	8d 55 ec             	lea    edx,[ebp-0x14]
    2f86:	b1 0c                	mov    cl,0xc
    2f88:	e8 fb fc ff ff       	call   0x2c88
    2f8d:	8b f0                	mov    esi,eax
    2f8f:	85 f6                	test   esi,esi
    2f91:	0f 88 44 01 00 00    	js     0x30db
    2f97:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2f9a:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    2f9c:	0f b7 70 0c          	movzx  esi,WORD PTR [eax+0xc]
    2fa0:	03 f0                	add    esi,eax
    2fa2:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    2fa6:	c1 e8 03             	shr    eax,0x3
    2fa9:	50                   	push   eax
    2faa:	8d 46 0a             	lea    eax,[esi+0xa]
    2fad:	50                   	push   eax
    2fae:	8d 85 e0 fc ff ff    	lea    eax,[ebp-0x320]
    2fb4:	50                   	push   eax
    2fb5:	ff 51 50             	call   DWORD PTR [ecx+0x50]
    2fb8:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    2fba:	8d 45 e0             	lea    eax,[ebp-0x20]
    2fbd:	83 c4 0c             	add    esp,0xc
    2fc0:	c7 45 e0 01 00 01 00 	mov    DWORD PTR [ebp-0x20],0x10001
    2fc7:	8d 95 e0 fc ff ff    	lea    edx,[ebp-0x320]
    2fcd:	6a 04                	push   0x4
    2fcf:	50                   	push   eax
    2fd0:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    2fd4:	c1 e8 03             	shr    eax,0x3
    2fd7:	03 c2                	add    eax,edx
    2fd9:	50                   	push   eax
    2fda:	ff 51 50             	call   DWORD PTR [ecx+0x50]
    2fdd:	8d 85 e0 fc ff ff    	lea    eax,[ebp-0x320]
    2fe3:	83 c4 0c             	add    esp,0xc
    2fe6:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    2fe9:	8d 55 b0             	lea    edx,[ebp-0x50]
    2fec:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    2ff0:	33 c9                	xor    ecx,ecx
    2ff2:	c1 e8 03             	shr    eax,0x3
    2ff5:	41                   	inc    ecx
    2ff6:	83 c0 04             	add    eax,0x4
    2ff9:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    2ffc:	8d 85 12 ff ff ff    	lea    eax,[ebp-0xee]
    3002:	50                   	push   eax
    3003:	8d 45 c8             	lea    eax,[ebp-0x38]
    3006:	50                   	push   eax
    3007:	e8 da 04 00 00       	call   0x34e6
    300c:	59                   	pop    ecx
    300d:	59                   	pop    ecx
    300e:	8d 55 e4             	lea    edx,[ebp-0x1c]
    3011:	b1 0b                	mov    cl,0xb
    3013:	e8 70 fc ff ff       	call   0x2c88
    3018:	8b f0                	mov    esi,eax
    301a:	85 f6                	test   esi,esi
    301c:	0f 88 b9 00 00 00    	js     0x30db
    3022:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    3025:	33 c9                	xor    ecx,ecx
    3027:	0f b7 50 16          	movzx  edx,WORD PTR [eax+0x16]
    302b:	8d 78 18             	lea    edi,[eax+0x18]
    302e:	85 d2                	test   edx,edx
    3030:	0f 84 a5 00 00 00    	je     0x30db
    3036:	8b 07                	mov    eax,DWORD PTR [edi]
    3038:	83 e0 01             	and    eax,0x1
    303b:	83 c8 00             	or     eax,0x0
    303e:	0f b7 47 0a          	movzx  eax,WORD PTR [edi+0xa]
    3042:	75 0f                	jne    0x3053
    3044:	83 c7 0c             	add    edi,0xc
    3047:	03 f8                	add    edi,eax
    3049:	41                   	inc    ecx
    304a:	3b ca                	cmp    ecx,edx
    304c:	72 e8                	jb     0x3036
    304e:	e9 88 00 00 00       	jmp    0x30db
    3053:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    3055:	50                   	push   eax
    3056:	8d 47 0c             	lea    eax,[edi+0xc]
    3059:	50                   	push   eax
    305a:	8d 85 32 ff ff ff    	lea    eax,[ebp-0xce]
    3060:	50                   	push   eax
    3061:	ff 51 50             	call   DWORD PTR [ecx+0x50]
    3064:	0f b7 47 0a          	movzx  eax,WORD PTR [edi+0xa]
    3068:	8d 8d e8 fe ff ff    	lea    ecx,[ebp-0x118]
    306e:	83 c0 4a             	add    eax,0x4a
    3071:	89 4d b0             	mov    DWORD PTR [ebp-0x50],ecx
    3074:	83 c4 0c             	add    esp,0xc
    3077:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    307a:	8d 45 9c             	lea    eax,[ebp-0x64]
    307d:	33 c9                	xor    ecx,ecx
    307f:	8d 55 b0             	lea    edx,[ebp-0x50]
    3082:	41                   	inc    ecx
    3083:	50                   	push   eax
    3084:	8d 45 c8             	lea    eax,[ebp-0x38]
    3087:	50                   	push   eax
    3088:	e8 7b dd ff ff       	call   0xe08
    308d:	8d 85 7c ff ff ff    	lea    eax,[ebp-0x84]
    3093:	33 c9                	xor    ecx,ecx
    3095:	50                   	push   eax
    3096:	8d 45 c8             	lea    eax,[ebp-0x38]
    3099:	41                   	inc    ecx
    309a:	50                   	push   eax
    309b:	8d 55 b0             	lea    edx,[ebp-0x50]
    309e:	e8 43 04 00 00       	call   0x34e6
    30a3:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
    30a6:	83 c4 10             	add    esp,0x10
    30a9:	3c 01                	cmp    al,0x1
    30ab:	74 2e                	je     0x30db
    30ad:	3c 02                	cmp    al,0x2
    30af:	74 04                	je     0x30b5
    30b1:	3c 03                	cmp    al,0x3
    30b3:	75 26                	jne    0x30db
    30b5:	6a 36                	push   0x36
    30b7:	68 e4 7c 00 00       	push   0x7ce4
    30bc:	8d 85 7c ff ff ff    	lea    eax,[ebp-0x84]
    30c2:	8b cb                	mov    ecx,ebx
    30c4:	50                   	push   eax
    30c5:	8d 45 9c             	lea    eax,[ebp-0x64]
    30c8:	50                   	push   eax
    30c9:	68 01 00 00 80       	push   0x80000001
    30ce:	6a 07                	push   0x7
    30d0:	5a                   	pop    edx
    30d1:	e8 a0 f8 ff ff       	call   0x2976
    30d6:	83 c4 14             	add    esp,0x14
    30d9:	8b f0                	mov    esi,eax
    30db:	5f                   	pop    edi
    30dc:	8b c6                	mov    eax,esi
    30de:	5e                   	pop    esi
    30df:	5b                   	pop    ebx
    30e0:	8b e5                	mov    esp,ebp
    30e2:	5d                   	pop    ebp
    30e3:	c3                   	ret
    30e4:	81 ec 6c 05 00 00    	sub    esp,0x56c
    30ea:	53                   	push   ebx
    30eb:	55                   	push   ebp
    30ec:	56                   	push   esi
    30ed:	57                   	push   edi
    30ee:	33 c0                	xor    eax,eax
    30f0:	8d 7c 24 75          	lea    edi,[esp+0x75]
    30f4:	8a da                	mov    bl,dl
    30f6:	8b f1                	mov    esi,ecx
    30f8:	33 d2                	xor    edx,edx
    30fa:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    30fe:	88 54 24 74          	mov    BYTE PTR [esp+0x74],dl
    3102:	ab                   	stos   DWORD PTR es:[edi],eax
    3103:	6a 07                	push   0x7
    3105:	59                   	pop    ecx
    3106:	88 94 24 88 00 00 00 	mov    BYTE PTR [esp+0x88],dl
    310d:	ab                   	stos   DWORD PTR es:[edi],eax
    310e:	52                   	push   edx
    310f:	68 ca 04 00 00       	push   0x4ca
    3114:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
    3118:	ab                   	stos   DWORD PTR es:[edi],eax
    3119:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
    311d:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
    3121:	ab                   	stos   DWORD PTR es:[edi],eax
    3122:	66 ab                	stos   WORD PTR es:[edi],ax
    3124:	aa                   	stos   BYTE PTR es:[edi],al
    3125:	33 c0                	xor    eax,eax
    3127:	8d bc 24 91 00 00 00 	lea    edi,[esp+0x91]
    312e:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    3130:	8d 8c 24 b0 00 00 00 	lea    ecx,[esp+0xb0]
    3137:	51                   	push   ecx
    3138:	66 ab                	stos   WORD PTR es:[edi],ax
    313a:	aa                   	stos   BYTE PTR es:[edi],al
    313b:	8b 06                	mov    eax,DWORD PTR [esi]
    313d:	ff 50 54             	call   DWORD PTR [eax+0x54]
    3140:	83 c4 0c             	add    esp,0xc
    3143:	c7 44 24 24 78 03 d3 	mov    DWORD PTR [esp+0x24],0xfed30378
    314a:	fe 
    314b:	8d 54 24 18          	lea    edx,[esp+0x18]
    314f:	c7 44 24 4c 08 00 00 	mov    DWORD PTR [esp+0x4c],0x8
    3156:	00 
    3157:	b1 02                	mov    cl,0x2
    3159:	e8 2a fb ff ff       	call   0x2c88
    315e:	85 c0                	test   eax,eax
    3160:	0f 88 ce 01 00 00    	js     0x3334
    3166:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
    316a:	c7 44 24 50 02 00 00 	mov    DWORD PTR [esp+0x50],0x2
    3171:	00 
    3172:	83 79 78 40          	cmp    DWORD PTR [ecx+0x78],0x40
    3176:	8d 41 1c             	lea    eax,[ecx+0x1c]
    3179:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    317d:	74 14                	je     0x3193
    317f:	83 79 78 60          	cmp    DWORD PTR [ecx+0x78],0x60
    3183:	0f 85 ab 01 00 00    	jne    0x3334
    3189:	b8 00 02 00 00       	mov    eax,0x200
    318e:	8d 50 80             	lea    edx,[eax-0x80]
    3191:	eb 0a                	jmp    0x319d
    3193:	b8 84 01 00 00       	mov    eax,0x184
    3198:	ba 00 01 00 00       	mov    edx,0x100
    319d:	03 c1                	add    eax,ecx
    319f:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    31a3:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
    31a7:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    31ab:	6a 0b                	push   0xb
    31ad:	58                   	pop    eax
    31ae:	8a c8                	mov    cl,al
    31b0:	e8 d3 fa ff ff       	call   0x2c88
    31b5:	85 c0                	test   eax,eax
    31b7:	0f 88 77 01 00 00    	js     0x3334
    31bd:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    31c1:	6a 0c                	push   0xc
    31c3:	0f b7 50 0c          	movzx  edx,WORD PTR [eax+0xc]
    31c7:	03 d0                	add    edx,eax
    31c9:	0f b7 4a 04          	movzx  ecx,WORD PTR [edx+0x4]
    31cd:	8d 42 11             	lea    eax,[edx+0x11]
    31d0:	c1 e9 03             	shr    ecx,0x3
    31d3:	03 c1                	add    eax,ecx
    31d5:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    31d9:	0f b7 44 11 0d       	movzx  eax,WORD PTR [ecx+edx*1+0xd]
    31de:	8d 54 24 18          	lea    edx,[esp+0x18]
    31e2:	c1 e8 03             	shr    eax,0x3
    31e5:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    31e9:	58                   	pop    eax
    31ea:	8a c8                	mov    cl,al
    31ec:	e8 97 fa ff ff       	call   0x2c88
    31f1:	85 c0                	test   eax,eax
    31f3:	0f 88 3b 01 00 00    	js     0x3334
    31f9:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    31fd:	0f b7 57 0c          	movzx  edx,WORD PTR [edi+0xc]
    3201:	8d 77 5c             	lea    esi,[edi+0x5c]
    3204:	0f b7 6f 52          	movzx  ebp,WORD PTR [edi+0x52]
    3208:	03 d7                	add    edx,edi
    320a:	c1 ed 03             	shr    ebp,0x3
    320d:	03 f5                	add    esi,ebp
    320f:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    3213:	0f b7 4a 04          	movzx  ecx,WORD PTR [edx+0x4]
    3217:	8d 42 11             	lea    eax,[edx+0x11]
    321a:	c1 e9 03             	shr    ecx,0x3
    321d:	03 c1                	add    eax,ecx
    321f:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
    3223:	0f b7 44 11 0d       	movzx  eax,WORD PTR [ecx+edx*1+0xd]
    3228:	c1 e8 03             	shr    eax,0x3
    322b:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
    322f:	33 c0                	xor    eax,eax
    3231:	66 3b 44 2f 5a       	cmp    ax,WORD PTR [edi+ebp*1+0x5a]
    3236:	0f 83 ac 00 00 00    	jae    0x32e8
    323c:	33 ed                	xor    ebp,ebp
    323e:	0f b7 06             	movzx  eax,WORD PTR [esi]
    3241:	6a 0b                	push   0xb
    3243:	59                   	pop    ecx
    3244:	66 3b c8             	cmp    cx,ax
    3247:	75 2a                	jne    0x3273
    3249:	8d 46 04             	lea    eax,[esi+0x4]
    324c:	c7 44 24 60 20 00 00 	mov    DWORD PTR [esp+0x60],0x20
    3253:	00 
    3254:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    3258:	8d 54 24 24          	lea    edx,[esp+0x24]
    325c:	8d 84 24 88 00 00 00 	lea    eax,[esp+0x88]
    3263:	50                   	push   eax
    3264:	8d 44 24 50          	lea    eax,[esp+0x50]
    3268:	50                   	push   eax
    3269:	6a 06                	push   0x6
    326b:	59                   	pop    ecx
    326c:	e8 75 02 00 00       	call   0x34e6
    3271:	eb 2d                	jmp    0x32a0
    3273:	6a 04                	push   0x4
    3275:	59                   	pop    ecx
    3276:	66 3b c8             	cmp    cx,ax
    3279:	75 29                	jne    0x32a4
    327b:	8d 46 04             	lea    eax,[esi+0x4]
    327e:	c7 44 24 60 14 00 00 	mov    DWORD PTR [esp+0x60],0x14
    3285:	00 
    3286:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    328a:	8d 54 24 24          	lea    edx,[esp+0x24]
    328e:	8d 44 24 74          	lea    eax,[esp+0x74]
    3292:	50                   	push   eax
    3293:	8d 44 24 50          	lea    eax,[esp+0x50]
    3297:	50                   	push   eax
    3298:	6a 06                	push   0x6
    329a:	59                   	pop    ecx
    329b:	e8 68 db ff ff       	call   0xe08
    32a0:	59                   	pop    ecx
    32a1:	59                   	pop    ecx
    32a2:	eb 29                	jmp    0x32cd
    32a4:	6a 0c                	push   0xc
    32a6:	59                   	pop    ecx
    32a7:	66 3b c8             	cmp    cx,ax
    32aa:	75 0a                	jne    0x32b6
    32ac:	c7 44 24 60 30 00 00 	mov    DWORD PTR [esp+0x60],0x30
    32b3:	00 
    32b4:	eb 10                	jmp    0x32c6
    32b6:	6a 12                	push   0x12
    32b8:	59                   	pop    ecx
    32b9:	66 3b c8             	cmp    cx,ax
    32bc:	75 76                	jne    0x3334
    32be:	c7 44 24 60 20 00 00 	mov    DWORD PTR [esp+0x60],0x20
    32c5:	00 
    32c6:	8d 46 04             	lea    eax,[esi+0x4]
    32c9:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
    32cd:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
    32d1:	83 c0 04             	add    eax,0x4
    32d4:	03 f0                	add    esi,eax
    32d6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    32da:	45                   	inc    ebp
    32db:	0f b7 44 38 5a       	movzx  eax,WORD PTR [eax+edi*1+0x5a]
    32e0:	3b e8                	cmp    ebp,eax
    32e2:	0f 82 56 ff ff ff    	jb     0x323e
    32e8:	80 fb 01             	cmp    bl,0x1
    32eb:	75 16                	jne    0x3303
    32ed:	51                   	push   ecx
    32ee:	51                   	push   ecx
    32ef:	8d 44 24 7c          	lea    eax,[esp+0x7c]
    32f3:	50                   	push   eax
    32f4:	51                   	push   ecx
    32f5:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    32f9:	e8 f8 f5 ff ff       	call   0x28f6
    32fe:	83 c4 10             	add    esp,0x10
    3301:	eb 31                	jmp    0x3334
    3303:	80 fb 02             	cmp    bl,0x2
    3306:	74 05                	je     0x330d
    3308:	80 fb 03             	cmp    bl,0x3
    330b:	75 27                	jne    0x3334
    330d:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    3311:	8d 84 24 88 00 00 00 	lea    eax,[esp+0x88]
    3318:	6a 1b                	push   0x1b
    331a:	68 1c 7d 00 00       	push   0x7d1c
    331f:	50                   	push   eax
    3320:	8d 84 24 80 00 00 00 	lea    eax,[esp+0x80]
    3327:	33 d2                	xor    edx,edx
    3329:	50                   	push   eax
    332a:	6a 07                	push   0x7
    332c:	e8 45 f6 ff ff       	call   0x2976
    3331:	83 c4 14             	add    esp,0x14
    3334:	5f                   	pop    edi
    3335:	5e                   	pop    esi
    3336:	5d                   	pop    ebp
    3337:	33 c0                	xor    eax,eax
    3339:	5b                   	pop    ebx
    333a:	81 c4 6c 05 00 00    	add    esp,0x56c
    3340:	c3                   	ret
    3341:	55                   	push   ebp
    3342:	8b ec                	mov    ebp,esp
    3344:	83 e4 f8             	and    esp,0xfffffff8
    3347:	83 ec 14             	sub    esp,0x14
    334a:	83 24 24 00          	and    DWORD PTR [esp],0x0
    334e:	53                   	push   ebx
    334f:	56                   	push   esi
    3350:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3353:	8b ce                	mov    ecx,esi
    3355:	57                   	push   edi
    3356:	e8 8e f8 ff ff       	call   0x2be9
    335b:	8a d8                	mov    bl,al
    335d:	33 d2                	xor    edx,edx
    335f:	b8 78 03 d3 fe       	mov    eax,0xfed30378
    3364:	8b 08                	mov    ecx,DWORD PTR [eax]
    3366:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
    336a:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
    336d:	8b f9                	mov    edi,ecx
    336f:	83 e7 07             	and    edi,0x7
    3372:	88 54 24 10          	mov    BYTE PTR [esp+0x10],dl
    3376:	8b c7                	mov    eax,edi
    3378:	0b c2                	or     eax,edx
    337a:	74 0e                	je     0x338a
    337c:	83 e1 10             	and    ecx,0x10
    337f:	8b c2                	mov    eax,edx
    3381:	0b c1                	or     eax,ecx
    3383:	75 05                	jne    0x338a
    3385:	c6 44 24 10 03       	mov    BYTE PTR [esp+0x10],0x3
    338a:	8b 06                	mov    eax,DWORD PTR [esi]
    338c:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
    3390:	51                   	push   ecx
    3391:	52                   	push   edx
    3392:	52                   	push   edx
    3393:	68 d8 7b 00 00       	push   0x7bd8
    3398:	56                   	push   esi
    3399:	ff 50 20             	call   DWORD PTR [eax+0x20]
    339c:	83 c4 14             	add    esp,0x14
    339f:	85 c0                	test   eax,eax
    33a1:	79 05                	jns    0x33a8
    33a3:	83 64 24 0c 00       	and    DWORD PTR [esp+0xc],0x0
    33a8:	b9 3a 01 00 00       	mov    ecx,0x13a
    33ad:	0f 32                	rdmsr
    33af:	83 e2 01             	and    edx,0x1
    33b2:	33 c0                	xor    eax,eax
    33b4:	0b c2                	or     eax,edx
    33b6:	74 25                	je     0x33dd
    33b8:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
    33bc:	8a d3                	mov    dl,bl
    33be:	8b ce                	mov    ecx,esi
    33c0:	e8 fb f9 ff ff       	call   0x2dc0
    33c5:	83 cf 00             	or     edi,0x0
    33c8:	59                   	pop    ecx
    33c9:	74 12                	je     0x33dd
    33cb:	8a d3                	mov    dl,bl
    33cd:	8b ce                	mov    ecx,esi
    33cf:	e8 10 fd ff ff       	call   0x30e4
    33d4:	8a d3                	mov    dl,bl
    33d6:	8b ce                	mov    ecx,esi
    33d8:	e8 6b fa ff ff       	call   0x2e48
    33dd:	80 fb 01             	cmp    bl,0x1
    33e0:	75 09                	jne    0x33eb
    33e2:	8b ce                	mov    ecx,esi
    33e4:	e8 53 f7 ff ff       	call   0x2b3c
    33e9:	eb 3e                	jmp    0x3429
    33eb:	80 fb 02             	cmp    bl,0x2
    33ee:	74 2e                	je     0x341e
    33f0:	80 fb 03             	cmp    bl,0x3
    33f3:	74 29                	je     0x341e
    33f5:	8b 06                	mov    eax,DWORD PTR [esi]
    33f7:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
    33fb:	51                   	push   ecx
    33fc:	56                   	push   esi
    33fd:	ff 50 30             	call   DWORD PTR [eax+0x30]
    3400:	59                   	pop    ecx
    3401:	59                   	pop    ecx
    3402:	85 c0                	test   eax,eax
    3404:	78 dc                	js     0x33e2
    3406:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    340a:	b9 c8 7b 00 00       	mov    ecx,0x7bc8
    340f:	e8 4f d8 ff ff       	call   0xc63
    3414:	85 c0                	test   eax,eax
    3416:	74 ca                	je     0x33e2
    3418:	80 78 18 01          	cmp    BYTE PTR [eax+0x18],0x1
    341c:	75 c4                	jne    0x33e2
    341e:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    3422:	8b ce                	mov    ecx,esi
    3424:	e8 7c f6 ff ff       	call   0x2aa5
    3429:	5f                   	pop    edi
    342a:	5e                   	pop    esi
    342b:	33 c0                	xor    eax,eax
    342d:	5b                   	pop    ebx
    342e:	8b e5                	mov    esp,ebp
    3430:	5d                   	pop    ebp
    3431:	c3                   	ret
    3432:	55                   	push   ebp
    3433:	8b ec                	mov    ebp,esp
    3435:	83 ec 0c             	sub    esp,0xc
    3438:	56                   	push   esi
    3439:	8b f2                	mov    esi,edx
    343b:	8b d1                	mov    edx,ecx
    343d:	0f b6 c2             	movzx  eax,dl
    3440:	83 f8 01             	cmp    eax,0x1
    3443:	74 11                	je     0x3456
    3445:	83 f8 02             	cmp    eax,0x2
    3448:	74 0c                	je     0x3456
    344a:	83 f8 03             	cmp    eax,0x3
    344d:	74 07                	je     0x3456
    344f:	b8 03 00 00 80       	mov    eax,0x80000003
    3454:	eb 33                	jmp    0x3489
    3456:	8d 45 f4             	lea    eax,[ebp-0xc]
    3459:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    345c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    345f:	0f 01 08             	sidtd  [eax]
    3462:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3465:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
    3468:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    346b:	6a 00                	push   0x0
    346d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
    3470:	56                   	push   esi
    3471:	52                   	push   edx
    3472:	50                   	push   eax
    3473:	8b 08                	mov    ecx,DWORD PTR [eax]
    3475:	ff 51 58             	call   DWORD PTR [ecx+0x58]
    3478:	8b c8                	mov    ecx,eax
    347a:	83 c4 18             	add    esp,0x18
    347d:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
    3483:	f7 d9                	neg    ecx
    3485:	1b c9                	sbb    ecx,ecx
    3487:	23 c1                	and    eax,ecx
    3489:	5e                   	pop    esi
    348a:	8b e5                	mov    esp,ebp
    348c:	5d                   	pop    ebp
    348d:	c3                   	ret
    348e:	55                   	push   ebp
    348f:	8b ec                	mov    ebp,esp
    3491:	51                   	push   ecx
    3492:	8d 45 fc             	lea    eax,[ebp-0x4]
    3495:	50                   	push   eax
    3496:	51                   	push   ecx
    3497:	e8 bb d8 ff ff       	call   0xd57
    349c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    349f:	59                   	pop    ecx
    34a0:	59                   	pop    ecx
    34a1:	8b e5                	mov    esp,ebp
    34a3:	5d                   	pop    ebp
    34a4:	c3                   	ret
    34a5:	55                   	push   ebp
    34a6:	8b ec                	mov    ebp,esp
    34a8:	51                   	push   ecx
    34a9:	51                   	push   ecx
    34aa:	c7 45 fc 40 42 0f 00 	mov    DWORD PTR [ebp-0x4],0xf4240
    34b1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    34b4:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    34b7:	33 d2                	xor    edx,edx
    34b9:	f7 f1                	div    ecx
    34bb:	50                   	push   eax
    34bc:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    34bf:	f7 f1                	div    ecx
    34c1:	5a                   	pop    edx
    34c2:	8b e5                	mov    esp,ebp
    34c4:	5d                   	pop    ebp
    34c5:	c3                   	ret
    34c6:	55                   	push   ebp
    34c7:	8b ec                	mov    ebp,esp
    34c9:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    34cc:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    34cf:	33 d2                	xor    edx,edx
    34d1:	f7 f1                	div    ecx
    34d3:	50                   	push   eax
    34d4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    34d7:	f7 f1                	div    ecx
    34d9:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    34dc:	e3 02                	jecxz  0x34e0
    34de:	89 11                	mov    DWORD PTR [ecx],edx
    34e0:	5a                   	pop    edx
    34e1:	5d                   	pop    ebp
    34e2:	c3                   	ret
    34e3:	32 c0                	xor    al,al
    34e5:	c3                   	ret
    34e6:	83 ec 74             	sub    esp,0x74
    34e9:	53                   	push   ebx
    34ea:	55                   	push   ebp
    34eb:	56                   	push   esi
    34ec:	33 ed                	xor    ebp,ebp
    34ee:	c7 44 24 14 67 e6 09 	mov    DWORD PTR [esp+0x14],0x6a09e667
    34f5:	6a 
    34f6:	57                   	push   edi
    34f7:	8b f9                	mov    edi,ecx
    34f9:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    34fd:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
    3501:	8b f2                	mov    esi,edx
    3503:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    3507:	c7 44 24 1c 85 ae 67 	mov    DWORD PTR [esp+0x1c],0xbb67ae85
    350e:	bb 
    350f:	c7 44 24 20 72 f3 6e 	mov    DWORD PTR [esp+0x20],0x3c6ef372
    3516:	3c 
    3517:	c7 44 24 24 3a f5 4f 	mov    DWORD PTR [esp+0x24],0xa54ff53a
    351e:	a5 
    351f:	c7 44 24 28 7f 52 0e 	mov    DWORD PTR [esp+0x28],0x510e527f
    3526:	51 
    3527:	c7 44 24 2c 8c 68 05 	mov    DWORD PTR [esp+0x2c],0x9b05688c
    352e:	9b 
    352f:	c7 44 24 30 ab d9 83 	mov    DWORD PTR [esp+0x30],0x1f83d9ab
    3536:	1f 
    3537:	c7 44 24 34 19 cd e0 	mov    DWORD PTR [esp+0x34],0x5be0cd19
    353e:	5b 
    353f:	85 ff                	test   edi,edi
    3541:	74 20                	je     0x3563
    3543:	8b 9c 24 88 00 00 00 	mov    ebx,DWORD PTR [esp+0x88]
    354a:	2b de                	sub    ebx,esi
    354c:	ff 34 33             	push   DWORD PTR [ebx+esi*1]
    354f:	8b 16                	mov    edx,DWORD PTR [esi]
    3551:	8d 4c 24 14          	lea    ecx,[esp+0x14]
    3555:	e8 45 28 00 00       	call   0x5d9f
    355a:	8d 76 04             	lea    esi,[esi+0x4]
    355d:	59                   	pop    ecx
    355e:	83 ef 01             	sub    edi,0x1
    3561:	75 e9                	jne    0x354c
    3563:	8b 94 24 8c 00 00 00 	mov    edx,DWORD PTR [esp+0x8c]
    356a:	8d 4c 24 10          	lea    ecx,[esp+0x10]
    356e:	e8 da 28 00 00       	call   0x5e4d
    3573:	55                   	push   ebp
    3574:	8d 44 24 14          	lea    eax,[esp+0x14]
    3578:	6a 70                	push   0x70
    357a:	50                   	push   eax
    357b:	e8 c0 cd ff ff       	call   0x340
    3580:	83 c4 0c             	add    esp,0xc
    3583:	5f                   	pop    edi
    3584:	5e                   	pop    esi
    3585:	5d                   	pop    ebp
    3586:	5b                   	pop    ebx
    3587:	83 c4 74             	add    esp,0x74
    358a:	c3                   	ret
    358b:	83 ec 7c             	sub    esp,0x7c
    358e:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
    3592:	0f b6 42 01          	movzx  eax,BYTE PTR [edx+0x1]
    3596:	0f b6 4a 04          	movzx  ecx,BYTE PTR [edx+0x4]
    359a:	c1 e1 08             	shl    ecx,0x8
    359d:	53                   	push   ebx
    359e:	55                   	push   ebp
    359f:	56                   	push   esi
    35a0:	0f b6 32             	movzx  esi,BYTE PTR [edx]
    35a3:	c1 e6 08             	shl    esi,0x8
    35a6:	0b f0                	or     esi,eax
    35a8:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
    35ac:	c1 e6 08             	shl    esi,0x8
    35af:	0b f0                	or     esi,eax
    35b1:	0f b6 42 03          	movzx  eax,BYTE PTR [edx+0x3]
    35b5:	c1 e6 08             	shl    esi,0x8
    35b8:	0b f0                	or     esi,eax
    35ba:	0f b6 42 05          	movzx  eax,BYTE PTR [edx+0x5]
    35be:	0b c8                	or     ecx,eax
    35c0:	89 74 24 60          	mov    DWORD PTR [esp+0x60],esi
    35c4:	c1 e1 08             	shl    ecx,0x8
    35c7:	0f b6 42 06          	movzx  eax,BYTE PTR [edx+0x6]
    35cb:	0b c8                	or     ecx,eax
    35cd:	0f b6 42 07          	movzx  eax,BYTE PTR [edx+0x7]
    35d1:	c1 e1 08             	shl    ecx,0x8
    35d4:	0b c8                	or     ecx,eax
    35d6:	0f b6 42 09          	movzx  eax,BYTE PTR [edx+0x9]
    35da:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
    35de:	0f b6 4a 08          	movzx  ecx,BYTE PTR [edx+0x8]
    35e2:	c1 e1 08             	shl    ecx,0x8
    35e5:	0b c8                	or     ecx,eax
    35e7:	0f b6 42 0a          	movzx  eax,BYTE PTR [edx+0xa]
    35eb:	c1 e1 08             	shl    ecx,0x8
    35ee:	0b c8                	or     ecx,eax
    35f0:	0f b6 42 0b          	movzx  eax,BYTE PTR [edx+0xb]
    35f4:	c1 e1 08             	shl    ecx,0x8
    35f7:	0b c8                	or     ecx,eax
    35f9:	0f b6 42 0d          	movzx  eax,BYTE PTR [edx+0xd]
    35fd:	89 4c 24 78          	mov    DWORD PTR [esp+0x78],ecx
    3601:	0f b6 4a 0c          	movzx  ecx,BYTE PTR [edx+0xc]
    3605:	c1 e1 08             	shl    ecx,0x8
    3608:	0b c8                	or     ecx,eax
    360a:	0f b6 42 0e          	movzx  eax,BYTE PTR [edx+0xe]
    360e:	c1 e1 08             	shl    ecx,0x8
    3611:	0b c8                	or     ecx,eax
    3613:	0f b6 42 0f          	movzx  eax,BYTE PTR [edx+0xf]
    3617:	c1 e1 08             	shl    ecx,0x8
    361a:	0b c8                	or     ecx,eax
    361c:	0f b6 42 11          	movzx  eax,BYTE PTR [edx+0x11]
    3620:	89 4c 24 74          	mov    DWORD PTR [esp+0x74],ecx
    3624:	0f b6 4a 10          	movzx  ecx,BYTE PTR [edx+0x10]
    3628:	c1 e1 08             	shl    ecx,0x8
    362b:	0b c8                	or     ecx,eax
    362d:	0f b6 42 12          	movzx  eax,BYTE PTR [edx+0x12]
    3631:	c1 e1 08             	shl    ecx,0x8
    3634:	0b c8                	or     ecx,eax
    3636:	0f b6 42 13          	movzx  eax,BYTE PTR [edx+0x13]
    363a:	c1 e1 08             	shl    ecx,0x8
    363d:	0b c8                	or     ecx,eax
    363f:	0f b6 42 15          	movzx  eax,BYTE PTR [edx+0x15]
    3643:	89 4c 24 70          	mov    DWORD PTR [esp+0x70],ecx
    3647:	0f b6 4a 14          	movzx  ecx,BYTE PTR [edx+0x14]
    364b:	c1 e1 08             	shl    ecx,0x8
    364e:	0b c8                	or     ecx,eax
    3650:	0f b6 42 16          	movzx  eax,BYTE PTR [edx+0x16]
    3654:	c1 e1 08             	shl    ecx,0x8
    3657:	0b c8                	or     ecx,eax
    3659:	0f b6 42 17          	movzx  eax,BYTE PTR [edx+0x17]
    365d:	c1 e1 08             	shl    ecx,0x8
    3660:	0b c8                	or     ecx,eax
    3662:	0f b6 42 19          	movzx  eax,BYTE PTR [edx+0x19]
    3666:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
    366a:	0f b6 4a 18          	movzx  ecx,BYTE PTR [edx+0x18]
    366e:	c1 e1 08             	shl    ecx,0x8
    3671:	0b c8                	or     ecx,eax
    3673:	0f b6 42 1a          	movzx  eax,BYTE PTR [edx+0x1a]
    3677:	c1 e1 08             	shl    ecx,0x8
    367a:	0b c8                	or     ecx,eax
    367c:	0f b6 42 1b          	movzx  eax,BYTE PTR [edx+0x1b]
    3680:	c1 e1 08             	shl    ecx,0x8
    3683:	57                   	push   edi
    3684:	0b c8                	or     ecx,eax
    3686:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
    368a:	0f b6 4a 1c          	movzx  ecx,BYTE PTR [edx+0x1c]
    368e:	c1 e1 08             	shl    ecx,0x8
    3691:	0f b6 42 1d          	movzx  eax,BYTE PTR [edx+0x1d]
    3695:	0b c8                	or     ecx,eax
    3697:	0f b6 42 1e          	movzx  eax,BYTE PTR [edx+0x1e]
    369b:	c1 e1 08             	shl    ecx,0x8
    369e:	0b c8                	or     ecx,eax
    36a0:	0f b6 42 1f          	movzx  eax,BYTE PTR [edx+0x1f]
    36a4:	c1 e1 08             	shl    ecx,0x8
    36a7:	0b c8                	or     ecx,eax
    36a9:	0f b6 42 21          	movzx  eax,BYTE PTR [edx+0x21]
    36ad:	89 8c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ecx
    36b4:	0f b6 4a 20          	movzx  ecx,BYTE PTR [edx+0x20]
    36b8:	c1 e1 08             	shl    ecx,0x8
    36bb:	0b c8                	or     ecx,eax
    36bd:	0f b6 42 22          	movzx  eax,BYTE PTR [edx+0x22]
    36c1:	c1 e1 08             	shl    ecx,0x8
    36c4:	0b c8                	or     ecx,eax
    36c6:	0f b6 42 23          	movzx  eax,BYTE PTR [edx+0x23]
    36ca:	c1 e1 08             	shl    ecx,0x8
    36cd:	0b c8                	or     ecx,eax
    36cf:	0f b6 42 25          	movzx  eax,BYTE PTR [edx+0x25]
    36d3:	89 8c 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],ecx
    36da:	0f b6 4a 24          	movzx  ecx,BYTE PTR [edx+0x24]
    36de:	c1 e1 08             	shl    ecx,0x8
    36e1:	0b c8                	or     ecx,eax
    36e3:	0f b6 42 26          	movzx  eax,BYTE PTR [edx+0x26]
    36e7:	c1 e1 08             	shl    ecx,0x8
    36ea:	0b c8                	or     ecx,eax
    36ec:	0f b6 42 27          	movzx  eax,BYTE PTR [edx+0x27]
    36f0:	c1 e1 08             	shl    ecx,0x8
    36f3:	0b c8                	or     ecx,eax
    36f5:	0f b6 42 29          	movzx  eax,BYTE PTR [edx+0x29]
    36f9:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
    36fd:	0f b6 4a 28          	movzx  ecx,BYTE PTR [edx+0x28]
    3701:	c1 e1 08             	shl    ecx,0x8
    3704:	0b c8                	or     ecx,eax
    3706:	0f b6 42 2a          	movzx  eax,BYTE PTR [edx+0x2a]
    370a:	c1 e1 08             	shl    ecx,0x8
    370d:	0b c8                	or     ecx,eax
    370f:	0f b6 42 2b          	movzx  eax,BYTE PTR [edx+0x2b]
    3713:	c1 e1 08             	shl    ecx,0x8
    3716:	0b c8                	or     ecx,eax
    3718:	0f b6 42 2d          	movzx  eax,BYTE PTR [edx+0x2d]
    371c:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
    3720:	0f b6 4a 2c          	movzx  ecx,BYTE PTR [edx+0x2c]
    3724:	c1 e1 08             	shl    ecx,0x8
    3727:	0b c8                	or     ecx,eax
    3729:	0f b6 42 2e          	movzx  eax,BYTE PTR [edx+0x2e]
    372d:	c1 e1 08             	shl    ecx,0x8
    3730:	0b c8                	or     ecx,eax
    3732:	0f b6 42 2f          	movzx  eax,BYTE PTR [edx+0x2f]
    3736:	c1 e1 08             	shl    ecx,0x8
    3739:	0b c8                	or     ecx,eax
    373b:	0f b6 42 31          	movzx  eax,BYTE PTR [edx+0x31]
    373f:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
    3743:	0f b6 4a 30          	movzx  ecx,BYTE PTR [edx+0x30]
    3747:	c1 e1 08             	shl    ecx,0x8
    374a:	0b c8                	or     ecx,eax
    374c:	0f b6 42 32          	movzx  eax,BYTE PTR [edx+0x32]
    3750:	c1 e1 08             	shl    ecx,0x8
    3753:	0b c8                	or     ecx,eax
    3755:	0f b6 42 33          	movzx  eax,BYTE PTR [edx+0x33]
    3759:	c1 e1 08             	shl    ecx,0x8
    375c:	0b c8                	or     ecx,eax
    375e:	0f b6 42 35          	movzx  eax,BYTE PTR [edx+0x35]
    3762:	89 4c 24 50          	mov    DWORD PTR [esp+0x50],ecx
    3766:	0f b6 4a 34          	movzx  ecx,BYTE PTR [edx+0x34]
    376a:	c1 e1 08             	shl    ecx,0x8
    376d:	0b c8                	or     ecx,eax
    376f:	0f b6 42 36          	movzx  eax,BYTE PTR [edx+0x36]
    3773:	c1 e1 08             	shl    ecx,0x8
    3776:	0b c8                	or     ecx,eax
    3778:	0f b6 42 37          	movzx  eax,BYTE PTR [edx+0x37]
    377c:	c1 e1 08             	shl    ecx,0x8
    377f:	0b c8                	or     ecx,eax
    3781:	0f b6 42 39          	movzx  eax,BYTE PTR [edx+0x39]
    3785:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
    3789:	0f b6 4a 38          	movzx  ecx,BYTE PTR [edx+0x38]
    378d:	c1 e1 08             	shl    ecx,0x8
    3790:	0b c8                	or     ecx,eax
    3792:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    3796:	0f b6 42 3a          	movzx  eax,BYTE PTR [edx+0x3a]
    379a:	c1 e1 08             	shl    ecx,0x8
    379d:	0b c8                	or     ecx,eax
    379f:	0f b6 42 3b          	movzx  eax,BYTE PTR [edx+0x3b]
    37a3:	c1 e1 08             	shl    ecx,0x8
    37a6:	0b c8                	or     ecx,eax
    37a8:	0f b6 42 3d          	movzx  eax,BYTE PTR [edx+0x3d]
    37ac:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
    37b0:	0f b6 4a 3c          	movzx  ecx,BYTE PTR [edx+0x3c]
    37b4:	c1 e1 08             	shl    ecx,0x8
    37b7:	0b c8                	or     ecx,eax
    37b9:	0f b6 42 3e          	movzx  eax,BYTE PTR [edx+0x3e]
    37bd:	c1 e1 08             	shl    ecx,0x8
    37c0:	0b c8                	or     ecx,eax
    37c2:	0f b6 42 3f          	movzx  eax,BYTE PTR [edx+0x3f]
    37c6:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    37ca:	c1 e1 08             	shl    ecx,0x8
    37cd:	0b c8                	or     ecx,eax
    37cf:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
    37d2:	c1 c0 07             	rol    eax,0x7
    37d5:	8b 6a 08             	mov    ebp,DWORD PTR [edx+0x8]
    37d8:	8b 5a 0c             	mov    ebx,DWORD PTR [edx+0xc]
    37db:	8b 7a 10             	mov    edi,DWORD PTR [edx+0x10]
    37de:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
    37e2:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
    37e5:	8b 52 24             	mov    edx,DWORD PTR [edx+0x24]
    37e8:	c1 c9 0b             	ror    ecx,0xb
    37eb:	33 c8                	xor    ecx,eax
    37ed:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
    37f1:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
    37f4:	c1 c8 06             	ror    eax,0x6
    37f7:	33 c8                	xor    ecx,eax
    37f9:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
    37fc:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
    37ff:	03 ca                	add    ecx,edx
    3801:	23 46 18             	and    eax,DWORD PTR [esi+0x18]
    3804:	33 46 20             	xor    eax,DWORD PTR [esi+0x20]
    3807:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
    380b:	03 c1                	add    eax,ecx
    380d:	81 c2 98 2f 8a 42    	add    edx,0x428a2f98
    3813:	8b cd                	mov    ecx,ebp
    3815:	03 d0                	add    edx,eax
    3817:	c1 c9 0d             	ror    ecx,0xd
    381a:	8b c6                	mov    eax,esi
    381c:	8b 70 14             	mov    esi,DWORD PTR [eax+0x14]
    381f:	8b c5                	mov    eax,ebp
    3821:	c1 c0 0a             	rol    eax,0xa
    3824:	03 f2                	add    esi,edx
    3826:	33 c8                	xor    ecx,eax
    3828:	89 74 24 68          	mov    DWORD PTR [esp+0x68],esi
    382c:	8b c5                	mov    eax,ebp
    382e:	8b eb                	mov    ebp,ebx
    3830:	0b 6c 24 30          	or     ebp,DWORD PTR [esp+0x30]
    3834:	c1 c8 02             	ror    eax,0x2
    3837:	23 ef                	and    ebp,edi
    3839:	33 c8                	xor    ecx,eax
    383b:	8b c3                	mov    eax,ebx
    383d:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    3841:	03 ca                	add    ecx,edx
    3843:	0b e8                	or     ebp,eax
    3845:	8b c6                	mov    eax,esi
    3847:	03 e9                	add    ebp,ecx
    3849:	c1 c0 07             	rol    eax,0x7
    384c:	8b ce                	mov    ecx,esi
    384e:	c1 c9 0b             	ror    ecx,0xb
    3851:	33 c8                	xor    ecx,eax
    3853:	8b c6                	mov    eax,esi
    3855:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
    3859:	c1 c8 06             	ror    eax,0x6
    385c:	33 c8                	xor    ecx,eax
    385e:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    3862:	03 8c 24 80 00 00 00 	add    ecx,DWORD PTR [esp+0x80]
    3869:	8b 50 1c             	mov    edx,DWORD PTR [eax+0x1c]
    386c:	8b c2                	mov    eax,edx
    386e:	33 46 18             	xor    eax,DWORD PTR [esi+0x18]
    3871:	8b 74 24 68          	mov    esi,DWORD PTR [esp+0x68]
    3875:	23 c6                	and    eax,esi
    3877:	33 c2                	xor    eax,edx
    3879:	03 c1                	add    eax,ecx
    387b:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    387f:	8b cd                	mov    ecx,ebp
    3881:	c1 c9 0d             	ror    ecx,0xd
    3884:	8b 52 20             	mov    edx,DWORD PTR [edx+0x20]
    3887:	81 c2 91 44 37 71    	add    edx,0x71374491
    388d:	03 d0                	add    edx,eax
    388f:	8b c5                	mov    eax,ebp
    3891:	c1 c0 0a             	rol    eax,0xa
    3894:	03 fa                	add    edi,edx
    3896:	33 c8                	xor    ecx,eax
    3898:	8b c5                	mov    eax,ebp
    389a:	c1 c8 02             	ror    eax,0x2
    389d:	33 c8                	xor    ecx,eax
    389f:	8b c5                	mov    eax,ebp
    38a1:	0b 44 24 30          	or     eax,DWORD PTR [esp+0x30]
    38a5:	03 ca                	add    ecx,edx
    38a7:	23 c3                	and    eax,ebx
    38a9:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    38ad:	8b c5                	mov    eax,ebp
    38af:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    38b3:	09 44 24 28          	or     DWORD PTR [esp+0x28],eax
    38b7:	8b c7                	mov    eax,edi
    38b9:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    38bd:	8b cf                	mov    ecx,edi
    38bf:	c1 c0 07             	rol    eax,0x7
    38c2:	c1 c9 0b             	ror    ecx,0xb
    38c5:	33 c8                	xor    ecx,eax
    38c7:	8b c7                	mov    eax,edi
    38c9:	c1 c8 06             	ror    eax,0x6
    38cc:	33 c8                	xor    ecx,eax
    38ce:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    38d2:	03 4c 24 7c          	add    ecx,DWORD PTR [esp+0x7c]
    38d6:	8b 50 18             	mov    edx,DWORD PTR [eax+0x18]
    38d9:	8b c2                	mov    eax,edx
    38db:	33 c6                	xor    eax,esi
    38dd:	23 c7                	and    eax,edi
    38df:	33 c2                	xor    eax,edx
    38e1:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    38e5:	03 c1                	add    eax,ecx
    38e7:	8b 52 1c             	mov    edx,DWORD PTR [edx+0x1c]
    38ea:	81 c2 cf fb c0 b5    	add    edx,0xb5c0fbcf
    38f0:	03 d0                	add    edx,eax
    38f2:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    38f6:	8b c8                	mov    ecx,eax
    38f8:	03 da                	add    ebx,edx
    38fa:	c1 c0 0a             	rol    eax,0xa
    38fd:	c1 c9 0d             	ror    ecx,0xd
    3900:	33 c8                	xor    ecx,eax
    3902:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3906:	c1 c8 02             	ror    eax,0x2
    3909:	33 c8                	xor    ecx,eax
    390b:	8b c5                	mov    eax,ebp
    390d:	0b 44 24 28          	or     eax,DWORD PTR [esp+0x28]
    3911:	03 ca                	add    ecx,edx
    3913:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    3917:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
    391b:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
    391f:	8b c5                	mov    eax,ebp
    3921:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    3925:	09 44 24 24          	or     DWORD PTR [esp+0x24],eax
    3929:	8b c3                	mov    eax,ebx
    392b:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    392f:	8b cb                	mov    ecx,ebx
    3931:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
    3934:	c1 c0 07             	rol    eax,0x7
    3937:	81 c2 a5 db b5 e9    	add    edx,0xe9b5dba5
    393d:	c1 c9 0b             	ror    ecx,0xb
    3940:	33 c8                	xor    ecx,eax
    3942:	8b c3                	mov    eax,ebx
    3944:	c1 c8 06             	ror    eax,0x6
    3947:	33 c8                	xor    ecx,eax
    3949:	8b c6                	mov    eax,esi
    394b:	03 4c 24 78          	add    ecx,DWORD PTR [esp+0x78]
    394f:	33 c7                	xor    eax,edi
    3951:	23 c3                	and    eax,ebx
    3953:	33 c6                	xor    eax,esi
    3955:	03 c1                	add    eax,ecx
    3957:	03 d0                	add    edx,eax
    3959:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    395d:	01 54 24 30          	add    DWORD PTR [esp+0x30],edx
    3961:	8b c8                	mov    ecx,eax
    3963:	c1 c0 0a             	rol    eax,0xa
    3966:	c1 c9 0d             	ror    ecx,0xd
    3969:	33 c8                	xor    ecx,eax
    396b:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    396f:	c1 c8 02             	ror    eax,0x2
    3972:	33 c8                	xor    ecx,eax
    3974:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3978:	8b f0                	mov    esi,eax
    397a:	03 ca                	add    ecx,edx
    397c:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    3980:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    3984:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    3988:	23 f5                	and    esi,ebp
    398a:	0b f0                	or     esi,eax
    398c:	8b c2                	mov    eax,edx
    398e:	c1 c0 07             	rol    eax,0x7
    3991:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    3995:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    3999:	8b ca                	mov    ecx,edx
    399b:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    399f:	c1 c9 0b             	ror    ecx,0xb
    39a2:	33 c8                	xor    ecx,eax
    39a4:	8b c2                	mov    eax,edx
    39a6:	c1 c8 06             	ror    eax,0x6
    39a9:	33 c8                	xor    ecx,eax
    39ab:	8b c7                	mov    eax,edi
    39ad:	03 4c 24 74          	add    ecx,DWORD PTR [esp+0x74]
    39b1:	33 c3                	xor    eax,ebx
    39b3:	23 c2                	and    eax,edx
    39b5:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
    39b9:	33 c7                	xor    eax,edi
    39bb:	81 c2 5b c2 56 39    	add    edx,0x3956c25b
    39c1:	03 c1                	add    eax,ecx
    39c3:	8b ce                	mov    ecx,esi
    39c5:	03 d0                	add    edx,eax
    39c7:	c1 c9 0d             	ror    ecx,0xd
    39ca:	8b c6                	mov    eax,esi
    39cc:	03 ea                	add    ebp,edx
    39ce:	c1 c0 0a             	rol    eax,0xa
    39d1:	33 c8                	xor    ecx,eax
    39d3:	89 6c 24 68          	mov    DWORD PTR [esp+0x68],ebp
    39d7:	8b c6                	mov    eax,esi
    39d9:	c1 c8 02             	ror    eax,0x2
    39dc:	33 c8                	xor    ecx,eax
    39de:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    39e2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    39e6:	03 ca                	add    ecx,edx
    39e8:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    39ec:	8d 97 f1 11 f1 59    	lea    edx,[edi+0x59f111f1]
    39f2:	09 74 24 14          	or     DWORD PTR [esp+0x14],esi
    39f6:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    39fa:	21 74 24 14          	and    DWORD PTR [esp+0x14],esi
    39fe:	09 44 24 14          	or     DWORD PTR [esp+0x14],eax
    3a02:	8b c5                	mov    eax,ebp
    3a04:	01 4c 24 14          	add    DWORD PTR [esp+0x14],ecx
    3a08:	8b cd                	mov    ecx,ebp
    3a0a:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    3a0e:	c1 c0 07             	rol    eax,0x7
    3a11:	c1 c9 0b             	ror    ecx,0xb
    3a14:	33 c8                	xor    ecx,eax
    3a16:	8b c5                	mov    eax,ebp
    3a18:	c1 c8 06             	ror    eax,0x6
    3a1b:	33 c8                	xor    ecx,eax
    3a1d:	8b c3                	mov    eax,ebx
    3a1f:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    3a23:	03 4c 24 70          	add    ecx,DWORD PTR [esp+0x70]
    3a27:	23 c5                	and    eax,ebp
    3a29:	33 c3                	xor    eax,ebx
    3a2b:	03 c1                	add    eax,ecx
    3a2d:	8b cf                	mov    ecx,edi
    3a2f:	03 d0                	add    edx,eax
    3a31:	c1 c9 0d             	ror    ecx,0xd
    3a34:	8b c7                	mov    eax,edi
    3a36:	03 f2                	add    esi,edx
    3a38:	c1 c0 0a             	rol    eax,0xa
    3a3b:	33 c8                	xor    ecx,eax
    3a3d:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
    3a41:	8b c7                	mov    eax,edi
    3a43:	c1 c8 02             	ror    eax,0x2
    3a46:	33 c8                	xor    ecx,eax
    3a48:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3a4c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    3a50:	03 ca                	add    ecx,edx
    3a52:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    3a56:	8d 93 a4 82 3f 92    	lea    edx,[ebx-0x6dc07d5c]
    3a5c:	09 7c 24 18          	or     DWORD PTR [esp+0x18],edi
    3a60:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
    3a64:	21 7c 24 18          	and    DWORD PTR [esp+0x18],edi
    3a68:	09 44 24 18          	or     DWORD PTR [esp+0x18],eax
    3a6c:	8b c6                	mov    eax,esi
    3a6e:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    3a72:	8b ce                	mov    ecx,esi
    3a74:	c1 c0 07             	rol    eax,0x7
    3a77:	c1 c9 0b             	ror    ecx,0xb
    3a7a:	33 c8                	xor    ecx,eax
    3a7c:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    3a80:	8b c6                	mov    eax,esi
    3a82:	c1 c8 06             	ror    eax,0x6
    3a85:	33 c8                	xor    ecx,eax
    3a87:	8b c5                	mov    eax,ebp
    3a89:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    3a8d:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    3a91:	23 c6                	and    eax,esi
    3a93:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    3a97:	03 c1                	add    eax,ecx
    3a99:	8b cb                	mov    ecx,ebx
    3a9b:	03 d0                	add    edx,eax
    3a9d:	c1 c9 0d             	ror    ecx,0xd
    3aa0:	8b c3                	mov    eax,ebx
    3aa2:	03 fa                	add    edi,edx
    3aa4:	c1 c0 0a             	rol    eax,0xa
    3aa7:	33 c8                	xor    ecx,eax
    3aa9:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
    3aad:	8b c3                	mov    eax,ebx
    3aaf:	c1 c8 02             	ror    eax,0x2
    3ab2:	33 c8                	xor    ecx,eax
    3ab4:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    3ab8:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    3abc:	03 ca                	add    ecx,edx
    3abe:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    3ac2:	09 5c 24 10          	or     DWORD PTR [esp+0x10],ebx
    3ac6:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
    3aca:	21 5c 24 10          	and    DWORD PTR [esp+0x10],ebx
    3ace:	09 44 24 10          	or     DWORD PTR [esp+0x10],eax
    3ad2:	8b c7                	mov    eax,edi
    3ad4:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    3ad8:	8b cf                	mov    ecx,edi
    3ada:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    3ade:	c1 c0 07             	rol    eax,0x7
    3ae1:	81 c2 d5 5e 1c ab    	add    edx,0xab1c5ed5
    3ae7:	c1 c9 0b             	ror    ecx,0xb
    3aea:	33 c8                	xor    ecx,eax
    3aec:	8b c7                	mov    eax,edi
    3aee:	c1 c8 06             	ror    eax,0x6
    3af1:	33 c8                	xor    ecx,eax
    3af3:	8b c5                	mov    eax,ebp
    3af5:	03 8c 24 84 00 00 00 	add    ecx,DWORD PTR [esp+0x84]
    3afc:	33 c6                	xor    eax,esi
    3afe:	23 c7                	and    eax,edi
    3b00:	33 c5                	xor    eax,ebp
    3b02:	03 c1                	add    eax,ecx
    3b04:	03 d0                	add    edx,eax
    3b06:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3b0a:	8b c8                	mov    ecx,eax
    3b0c:	03 da                	add    ebx,edx
    3b0e:	c1 c0 0a             	rol    eax,0xa
    3b11:	c1 c9 0d             	ror    ecx,0xd
    3b14:	33 c8                	xor    ecx,eax
    3b16:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    3b1a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3b1e:	c1 c8 02             	ror    eax,0x2
    3b21:	33 c8                	xor    ecx,eax
    3b23:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    3b27:	8b e8                	mov    ebp,eax
    3b29:	03 ca                	add    ecx,edx
    3b2b:	0b 6c 24 10          	or     ebp,DWORD PTR [esp+0x10]
    3b2f:	23 6c 24 14          	and    ebp,DWORD PTR [esp+0x14]
    3b33:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    3b37:	0b e8                	or     ebp,eax
    3b39:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    3b3d:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    3b41:	8b cb                	mov    ecx,ebx
    3b43:	c1 c9 0b             	ror    ecx,0xb
    3b46:	8b c3                	mov    eax,ebx
    3b48:	c1 c0 07             	rol    eax,0x7
    3b4b:	33 c8                	xor    ecx,eax
    3b4d:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
    3b51:	8b c3                	mov    eax,ebx
    3b53:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
    3b57:	c1 c8 06             	ror    eax,0x6
    3b5a:	81 c2 98 aa 07 d8    	add    edx,0xd807aa98
    3b60:	33 c8                	xor    ecx,eax
    3b62:	8b c6                	mov    eax,esi
    3b64:	03 8c 24 88 00 00 00 	add    ecx,DWORD PTR [esp+0x88]
    3b6b:	33 c7                	xor    eax,edi
    3b6d:	23 c3                	and    eax,ebx
    3b6f:	33 c6                	xor    eax,esi
    3b71:	03 c1                	add    eax,ecx
    3b73:	03 d0                	add    edx,eax
    3b75:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    3b79:	8b c8                	mov    ecx,eax
    3b7b:	03 ea                	add    ebp,edx
    3b7d:	c1 c0 0a             	rol    eax,0xa
    3b80:	c1 c9 0d             	ror    ecx,0xd
    3b83:	33 c8                	xor    ecx,eax
    3b85:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    3b89:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    3b8d:	c1 c8 02             	ror    eax,0x2
    3b90:	33 c8                	xor    ecx,eax
    3b92:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    3b96:	8b f0                	mov    esi,eax
    3b98:	03 ca                	add    ecx,edx
    3b9a:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    3b9e:	0b 74 24 20          	or     esi,DWORD PTR [esp+0x20]
    3ba2:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
    3ba6:	0b f0                	or     esi,eax
    3ba8:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    3bac:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    3bb0:	8b c5                	mov    eax,ebp
    3bb2:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    3bb6:	81 c2 01 5b 83 12    	add    edx,0x12835b01
    3bbc:	c1 c0 07             	rol    eax,0x7
    3bbf:	8b cd                	mov    ecx,ebp
    3bc1:	c1 c9 0b             	ror    ecx,0xb
    3bc4:	33 c8                	xor    ecx,eax
    3bc6:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    3bca:	8b c5                	mov    eax,ebp
    3bcc:	c1 c8 06             	ror    eax,0x6
    3bcf:	33 c8                	xor    ecx,eax
    3bd1:	8b c7                	mov    eax,edi
    3bd3:	03 4c 24 44          	add    ecx,DWORD PTR [esp+0x44]
    3bd7:	33 c3                	xor    eax,ebx
    3bd9:	23 c5                	and    eax,ebp
    3bdb:	33 c7                	xor    eax,edi
    3bdd:	03 c1                	add    eax,ecx
    3bdf:	03 d0                	add    edx,eax
    3be1:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3be5:	8b c8                	mov    ecx,eax
    3be7:	03 f2                	add    esi,edx
    3be9:	c1 c0 0a             	rol    eax,0xa
    3bec:	c1 c9 0d             	ror    ecx,0xd
    3bef:	33 c8                	xor    ecx,eax
    3bf1:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    3bf5:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3bf9:	c1 c8 02             	ror    eax,0x2
    3bfc:	33 c8                	xor    ecx,eax
    3bfe:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3c02:	8b f8                	mov    edi,eax
    3c04:	03 ca                	add    ecx,edx
    3c06:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    3c0a:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    3c0e:	23 7c 24 10          	and    edi,DWORD PTR [esp+0x10]
    3c12:	0b f8                	or     edi,eax
    3c14:	8b c6                	mov    eax,esi
    3c16:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    3c1a:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    3c1e:	8b ce                	mov    ecx,esi
    3c20:	c1 c0 07             	rol    eax,0x7
    3c23:	c1 c9 0b             	ror    ecx,0xb
    3c26:	33 c8                	xor    ecx,eax
    3c28:	8b c6                	mov    eax,esi
    3c2a:	c1 c8 06             	ror    eax,0x6
    3c2d:	33 c8                	xor    ecx,eax
    3c2f:	03 4c 24 48          	add    ecx,DWORD PTR [esp+0x48]
    3c33:	8b c3                	mov    eax,ebx
    3c35:	33 c5                	xor    eax,ebp
    3c37:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    3c3b:	23 c6                	and    eax,esi
    3c3d:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    3c41:	33 c3                	xor    eax,ebx
    3c43:	81 c2 be 85 31 24    	add    edx,0x243185be
    3c49:	03 c1                	add    eax,ecx
    3c4b:	03 d0                	add    edx,eax
    3c4d:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3c51:	8b c8                	mov    ecx,eax
    3c53:	03 fa                	add    edi,edx
    3c55:	c1 c0 0a             	rol    eax,0xa
    3c58:	c1 c9 0d             	ror    ecx,0xd
    3c5b:	33 c8                	xor    ecx,eax
    3c5d:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
    3c61:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3c65:	c1 c8 02             	ror    eax,0x2
    3c68:	33 c8                	xor    ecx,eax
    3c6a:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3c6e:	8b d8                	mov    ebx,eax
    3c70:	03 ca                	add    ecx,edx
    3c72:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    3c76:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    3c7a:	23 5c 24 20          	and    ebx,DWORD PTR [esp+0x20]
    3c7e:	0b d8                	or     ebx,eax
    3c80:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    3c84:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    3c88:	8b c7                	mov    eax,edi
    3c8a:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    3c8e:	81 c2 c3 7d 0c 55    	add    edx,0x550c7dc3
    3c94:	c1 c0 07             	rol    eax,0x7
    3c97:	8b cf                	mov    ecx,edi
    3c99:	c1 c9 0b             	ror    ecx,0xb
    3c9c:	33 c8                	xor    ecx,eax
    3c9e:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
    3ca2:	8b c7                	mov    eax,edi
    3ca4:	c1 c8 06             	ror    eax,0x6
    3ca7:	33 c8                	xor    ecx,eax
    3ca9:	8b c5                	mov    eax,ebp
    3cab:	03 4c 24 4c          	add    ecx,DWORD PTR [esp+0x4c]
    3caf:	33 c6                	xor    eax,esi
    3cb1:	23 c7                	and    eax,edi
    3cb3:	33 c5                	xor    eax,ebp
    3cb5:	03 c1                	add    eax,ecx
    3cb7:	03 d0                	add    edx,eax
    3cb9:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3cbd:	8b c8                	mov    ecx,eax
    3cbf:	03 da                	add    ebx,edx
    3cc1:	c1 c0 0a             	rol    eax,0xa
    3cc4:	c1 c9 0d             	ror    ecx,0xd
    3cc7:	33 c8                	xor    ecx,eax
    3cc9:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
    3ccd:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3cd1:	c1 c8 02             	ror    eax,0x2
    3cd4:	33 c8                	xor    ecx,eax
    3cd6:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    3cda:	8b e8                	mov    ebp,eax
    3cdc:	03 ca                	add    ecx,edx
    3cde:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    3ce2:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    3ce6:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    3cea:	0b e8                	or     ebp,eax
    3cec:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    3cf0:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    3cf4:	8b c3                	mov    eax,ebx
    3cf6:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    3cfa:	8b cb                	mov    ecx,ebx
    3cfc:	c1 c0 07             	rol    eax,0x7
    3cff:	c1 c9 0b             	ror    ecx,0xb
    3d02:	33 c8                	xor    ecx,eax
    3d04:	8b c3                	mov    eax,ebx
    3d06:	c1 c8 06             	ror    eax,0x6
    3d09:	33 c8                	xor    ecx,eax
    3d0b:	8b c6                	mov    eax,esi
    3d0d:	03 4c 24 50          	add    ecx,DWORD PTR [esp+0x50]
    3d11:	33 c7                	xor    eax,edi
    3d13:	23 c3                	and    eax,ebx
    3d15:	33 c6                	xor    eax,esi
    3d17:	03 c1                	add    eax,ecx
    3d19:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    3d1d:	81 c2 74 5d be 72    	add    edx,0x72be5d74
    3d23:	03 d0                	add    edx,eax
    3d25:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3d29:	8b c8                	mov    ecx,eax
    3d2b:	03 ea                	add    ebp,edx
    3d2d:	c1 c0 0a             	rol    eax,0xa
    3d30:	c1 c9 0d             	ror    ecx,0xd
    3d33:	33 c8                	xor    ecx,eax
    3d35:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    3d39:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3d3d:	c1 c8 02             	ror    eax,0x2
    3d40:	33 c8                	xor    ecx,eax
    3d42:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    3d46:	8b f0                	mov    esi,eax
    3d48:	03 ca                	add    ecx,edx
    3d4a:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    3d4e:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    3d52:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    3d56:	0b f0                	or     esi,eax
    3d58:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    3d5c:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    3d60:	8b c5                	mov    eax,ebp
    3d62:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    3d66:	81 c2 fe b1 de 80    	add    edx,0x80deb1fe
    3d6c:	c1 c0 07             	rol    eax,0x7
    3d6f:	8b cd                	mov    ecx,ebp
    3d71:	c1 c9 0b             	ror    ecx,0xb
    3d74:	33 c8                	xor    ecx,eax
    3d76:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    3d7a:	8b c5                	mov    eax,ebp
    3d7c:	c1 c8 06             	ror    eax,0x6
    3d7f:	33 c8                	xor    ecx,eax
    3d81:	8b c7                	mov    eax,edi
    3d83:	03 4c 24 54          	add    ecx,DWORD PTR [esp+0x54]
    3d87:	33 c3                	xor    eax,ebx
    3d89:	23 c5                	and    eax,ebp
    3d8b:	33 c7                	xor    eax,edi
    3d8d:	03 c1                	add    eax,ecx
    3d8f:	03 d0                	add    edx,eax
    3d91:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3d95:	8b c8                	mov    ecx,eax
    3d97:	03 f2                	add    esi,edx
    3d99:	c1 c0 0a             	rol    eax,0xa
    3d9c:	c1 c9 0d             	ror    ecx,0xd
    3d9f:	33 c8                	xor    ecx,eax
    3da1:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    3da5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3da9:	c1 c8 02             	ror    eax,0x2
    3dac:	33 c8                	xor    ecx,eax
    3dae:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    3db2:	8b f8                	mov    edi,eax
    3db4:	03 ca                	add    ecx,edx
    3db6:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    3dba:	0b 7c 24 1c          	or     edi,DWORD PTR [esp+0x1c]
    3dbe:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    3dc2:	0b f8                	or     edi,eax
    3dc4:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    3dc8:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    3dcc:	8b c6                	mov    eax,esi
    3dce:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    3dd2:	81 c2 a7 06 dc 9b    	add    edx,0x9bdc06a7
    3dd8:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    3ddc:	8b ce                	mov    ecx,esi
    3dde:	c1 c0 07             	rol    eax,0x7
    3de1:	c1 c9 0b             	ror    ecx,0xb
    3de4:	33 c8                	xor    ecx,eax
    3de6:	8b c6                	mov    eax,esi
    3de8:	c1 c8 06             	ror    eax,0x6
    3deb:	33 c8                	xor    ecx,eax
    3ded:	8b c5                	mov    eax,ebp
    3def:	03 4c 24 3c          	add    ecx,DWORD PTR [esp+0x3c]
    3df3:	33 c3                	xor    eax,ebx
    3df5:	23 c6                	and    eax,esi
    3df7:	33 c3                	xor    eax,ebx
    3df9:	03 c1                	add    eax,ecx
    3dfb:	03 d0                	add    edx,eax
    3dfd:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    3e01:	03 fa                	add    edi,edx
    3e03:	8b c8                	mov    ecx,eax
    3e05:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    3e09:	c1 c0 0a             	rol    eax,0xa
    3e0c:	c1 c9 0d             	ror    ecx,0xd
    3e0f:	33 c8                	xor    ecx,eax
    3e11:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    3e15:	c1 c8 02             	ror    eax,0x2
    3e18:	33 c8                	xor    ecx,eax
    3e1a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    3e1e:	8b d8                	mov    ebx,eax
    3e20:	03 ca                	add    ecx,edx
    3e22:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    3e26:	0b 5c 24 18          	or     ebx,DWORD PTR [esp+0x18]
    3e2a:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    3e2e:	0b d8                	or     ebx,eax
    3e30:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    3e34:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
    3e38:	8b c7                	mov    eax,edi
    3e3a:	01 4c 24 14          	add    DWORD PTR [esp+0x14],ecx
    3e3e:	81 c2 74 f1 9b c1    	add    edx,0xc19bf174
    3e44:	c1 c0 07             	rol    eax,0x7
    3e47:	8b cf                	mov    ecx,edi
    3e49:	c1 c9 0b             	ror    ecx,0xb
    3e4c:	33 c8                	xor    ecx,eax
    3e4e:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    3e52:	8b c7                	mov    eax,edi
    3e54:	c1 c8 06             	ror    eax,0x6
    3e57:	33 c8                	xor    ecx,eax
    3e59:	8b c5                	mov    eax,ebp
    3e5b:	03 4c 24 40          	add    ecx,DWORD PTR [esp+0x40]
    3e5f:	33 c6                	xor    eax,esi
    3e61:	23 c7                	and    eax,edi
    3e63:	33 c5                	xor    eax,ebp
    3e65:	03 c1                	add    eax,ecx
    3e67:	03 d0                	add    edx,eax
    3e69:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    3e6d:	8b c8                	mov    ecx,eax
    3e6f:	03 da                	add    ebx,edx
    3e71:	c1 c0 0a             	rol    eax,0xa
    3e74:	c1 c9 0d             	ror    ecx,0xd
    3e77:	33 c8                	xor    ecx,eax
    3e79:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    3e7d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    3e81:	c1 c8 02             	ror    eax,0x2
    3e84:	33 c8                	xor    ecx,eax
    3e86:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    3e8a:	8b e8                	mov    ebp,eax
    3e8c:	03 ca                	add    ecx,edx
    3e8e:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    3e92:	0b 6c 24 14          	or     ebp,DWORD PTR [esp+0x14]
    3e96:	23 6c 24 1c          	and    ebp,DWORD PTR [esp+0x1c]
    3e9a:	0b e8                	or     ebp,eax
    3e9c:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    3ea0:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    3ea4:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    3ea8:	8b d1                	mov    edx,ecx
    3eaa:	8b ac 24 80 00 00 00 	mov    ebp,DWORD PTR [esp+0x80]
    3eb1:	8b c1                	mov    eax,ecx
    3eb3:	c1 c0 0d             	rol    eax,0xd
    3eb6:	c1 c2 0f             	rol    edx,0xf
    3eb9:	33 d0                	xor    edx,eax
    3ebb:	8b c1                	mov    eax,ecx
    3ebd:	c1 e8 0a             	shr    eax,0xa
    3ec0:	8b cd                	mov    ecx,ebp
    3ec2:	33 d0                	xor    edx,eax
    3ec4:	c1 c1 0e             	rol    ecx,0xe
    3ec7:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    3ecb:	8b c5                	mov    eax,ebp
    3ecd:	c1 c8 07             	ror    eax,0x7
    3ed0:	33 c8                	xor    ecx,eax
    3ed2:	8b c5                	mov    eax,ebp
    3ed4:	c1 e8 03             	shr    eax,0x3
    3ed7:	33 c8                	xor    ecx,eax
    3ed9:	8b c3                	mov    eax,ebx
    3edb:	03 d1                	add    edx,ecx
    3edd:	c1 c0 07             	rol    eax,0x7
    3ee0:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    3ee4:	8b cb                	mov    ecx,ebx
    3ee6:	c1 c9 0b             	ror    ecx,0xb
    3ee9:	33 c8                	xor    ecx,eax
    3eeb:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
    3eef:	8b c3                	mov    eax,ebx
    3ef1:	c1 c8 06             	ror    eax,0x6
    3ef4:	33 c8                	xor    ecx,eax
    3ef6:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    3efa:	03 ca                	add    ecx,edx
    3efc:	8b c6                	mov    eax,esi
    3efe:	33 c7                	xor    eax,edi
    3f00:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    3f04:	23 c3                	and    eax,ebx
    3f06:	81 c2 c1 69 9b e4    	add    edx,0xe49b69c1
    3f0c:	33 c6                	xor    eax,esi
    3f0e:	03 c1                	add    eax,ecx
    3f10:	03 d0                	add    edx,eax
    3f12:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3f16:	8b c8                	mov    ecx,eax
    3f18:	03 ea                	add    ebp,edx
    3f1a:	c1 c0 0a             	rol    eax,0xa
    3f1d:	c1 c9 0d             	ror    ecx,0xd
    3f20:	33 c8                	xor    ecx,eax
    3f22:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
    3f26:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    3f2a:	c1 c8 02             	ror    eax,0x2
    3f2d:	33 c8                	xor    ecx,eax
    3f2f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    3f33:	8b f0                	mov    esi,eax
    3f35:	03 ca                	add    ecx,edx
    3f37:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    3f3b:	0b 74 24 28          	or     esi,DWORD PTR [esp+0x28]
    3f3f:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
    3f43:	0b f0                	or     esi,eax
    3f45:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    3f49:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    3f4d:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    3f51:	8b d1                	mov    edx,ecx
    3f53:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
    3f57:	8b c1                	mov    eax,ecx
    3f59:	c1 c0 0d             	rol    eax,0xd
    3f5c:	c1 c2 0f             	rol    edx,0xf
    3f5f:	33 d0                	xor    edx,eax
    3f61:	8b c1                	mov    eax,ecx
    3f63:	c1 e8 0a             	shr    eax,0xa
    3f66:	8b ce                	mov    ecx,esi
    3f68:	33 d0                	xor    edx,eax
    3f6a:	c1 c1 0e             	rol    ecx,0xe
    3f6d:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    3f71:	8b c6                	mov    eax,esi
    3f73:	c1 c8 07             	ror    eax,0x7
    3f76:	33 c8                	xor    ecx,eax
    3f78:	8b c6                	mov    eax,esi
    3f7a:	c1 e8 03             	shr    eax,0x3
    3f7d:	33 c8                	xor    ecx,eax
    3f7f:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    3f83:	03 ca                	add    ecx,edx
    3f85:	8b c5                	mov    eax,ebp
    3f87:	8b 94 24 80 00 00 00 	mov    edx,DWORD PTR [esp+0x80]
    3f8e:	03 d1                	add    edx,ecx
    3f90:	c1 c0 07             	rol    eax,0x7
    3f93:	8b cd                	mov    ecx,ebp
    3f95:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    3f99:	c1 c9 0b             	ror    ecx,0xb
    3f9c:	33 c8                	xor    ecx,eax
    3f9e:	8b c5                	mov    eax,ebp
    3fa0:	c1 c8 06             	ror    eax,0x6
    3fa3:	33 c8                	xor    ecx,eax
    3fa5:	8b c7                	mov    eax,edi
    3fa7:	33 c3                	xor    eax,ebx
    3fa9:	03 ca                	add    ecx,edx
    3fab:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    3faf:	23 c5                	and    eax,ebp
    3fb1:	33 c7                	xor    eax,edi
    3fb3:	81 c2 86 47 be ef    	add    edx,0xefbe4786
    3fb9:	03 c1                	add    eax,ecx
    3fbb:	03 d0                	add    edx,eax
    3fbd:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3fc1:	8b c8                	mov    ecx,eax
    3fc3:	03 f2                	add    esi,edx
    3fc5:	c1 c0 0a             	rol    eax,0xa
    3fc8:	c1 c9 0d             	ror    ecx,0xd
    3fcb:	33 c8                	xor    ecx,eax
    3fcd:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    3fd1:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3fd5:	c1 c8 02             	ror    eax,0x2
    3fd8:	33 c8                	xor    ecx,eax
    3fda:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    3fde:	03 ca                	add    ecx,edx
    3fe0:	8b f8                	mov    edi,eax
    3fe2:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    3fe6:	0b 7c 24 28          	or     edi,DWORD PTR [esp+0x28]
    3fea:	23 7c 24 14          	and    edi,DWORD PTR [esp+0x14]
    3fee:	0b f8                	or     edi,eax
    3ff0:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    3ff4:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    3ff8:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    3ffc:	8b d1                	mov    edx,ecx
    3ffe:	8b 7c 24 78          	mov    edi,DWORD PTR [esp+0x78]
    4002:	8b c1                	mov    eax,ecx
    4004:	c1 c0 0d             	rol    eax,0xd
    4007:	c1 c2 0f             	rol    edx,0xf
    400a:	33 d0                	xor    edx,eax
    400c:	8b c1                	mov    eax,ecx
    400e:	c1 e8 0a             	shr    eax,0xa
    4011:	8b cf                	mov    ecx,edi
    4013:	33 d0                	xor    edx,eax
    4015:	c1 c1 0e             	rol    ecx,0xe
    4018:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    401c:	8b c7                	mov    eax,edi
    401e:	c1 c8 07             	ror    eax,0x7
    4021:	33 c8                	xor    ecx,eax
    4023:	8b c7                	mov    eax,edi
    4025:	c1 e8 03             	shr    eax,0x3
    4028:	33 c8                	xor    ecx,eax
    402a:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    402e:	03 ca                	add    ecx,edx
    4030:	8b c6                	mov    eax,esi
    4032:	8b 54 24 7c          	mov    edx,DWORD PTR [esp+0x7c]
    4036:	03 d1                	add    edx,ecx
    4038:	c1 c0 07             	rol    eax,0x7
    403b:	8b ce                	mov    ecx,esi
    403d:	89 54 24 5c          	mov    DWORD PTR [esp+0x5c],edx
    4041:	c1 c9 0b             	ror    ecx,0xb
    4044:	33 c8                	xor    ecx,eax
    4046:	8b c6                	mov    eax,esi
    4048:	c1 c8 06             	ror    eax,0x6
    404b:	33 c8                	xor    ecx,eax
    404d:	8b c3                	mov    eax,ebx
    404f:	33 c5                	xor    eax,ebp
    4051:	03 ca                	add    ecx,edx
    4053:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    4057:	23 c6                	and    eax,esi
    4059:	33 c3                	xor    eax,ebx
    405b:	81 c2 c6 9d c1 0f    	add    edx,0xfc19dc6
    4061:	03 c1                	add    eax,ecx
    4063:	03 d0                	add    edx,eax
    4065:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4069:	8b c8                	mov    ecx,eax
    406b:	03 fa                	add    edi,edx
    406d:	c1 c0 0a             	rol    eax,0xa
    4070:	c1 c9 0d             	ror    ecx,0xd
    4073:	33 c8                	xor    ecx,eax
    4075:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    4079:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    407d:	c1 c8 02             	ror    eax,0x2
    4080:	33 c8                	xor    ecx,eax
    4082:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4086:	8b d8                	mov    ebx,eax
    4088:	03 ca                	add    ecx,edx
    408a:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    408e:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    4092:	23 5c 24 28          	and    ebx,DWORD PTR [esp+0x28]
    4096:	0b d8                	or     ebx,eax
    4098:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    409c:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    40a0:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    40a4:	8b d1                	mov    edx,ecx
    40a6:	8b 5c 24 74          	mov    ebx,DWORD PTR [esp+0x74]
    40aa:	8b c1                	mov    eax,ecx
    40ac:	c1 c0 0d             	rol    eax,0xd
    40af:	c1 c2 0f             	rol    edx,0xf
    40b2:	33 d0                	xor    edx,eax
    40b4:	8b c1                	mov    eax,ecx
    40b6:	c1 e8 0a             	shr    eax,0xa
    40b9:	8b cb                	mov    ecx,ebx
    40bb:	33 d0                	xor    edx,eax
    40bd:	c1 c1 0e             	rol    ecx,0xe
    40c0:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    40c4:	8b c3                	mov    eax,ebx
    40c6:	c1 c8 07             	ror    eax,0x7
    40c9:	33 c8                	xor    ecx,eax
    40cb:	8b c3                	mov    eax,ebx
    40cd:	c1 e8 03             	shr    eax,0x3
    40d0:	33 c8                	xor    ecx,eax
    40d2:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    40d6:	03 ca                	add    ecx,edx
    40d8:	8b c7                	mov    eax,edi
    40da:	8b 54 24 78          	mov    edx,DWORD PTR [esp+0x78]
    40de:	03 d1                	add    edx,ecx
    40e0:	c1 c0 07             	rol    eax,0x7
    40e3:	8b cf                	mov    ecx,edi
    40e5:	89 54 24 60          	mov    DWORD PTR [esp+0x60],edx
    40e9:	c1 c9 0b             	ror    ecx,0xb
    40ec:	33 c8                	xor    ecx,eax
    40ee:	8b c7                	mov    eax,edi
    40f0:	c1 c8 06             	ror    eax,0x6
    40f3:	33 c8                	xor    ecx,eax
    40f5:	8b c5                	mov    eax,ebp
    40f7:	03 ca                	add    ecx,edx
    40f9:	33 c6                	xor    eax,esi
    40fb:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    40ff:	23 c7                	and    eax,edi
    4101:	33 c5                	xor    eax,ebp
    4103:	81 c2 cc a1 0c 24    	add    edx,0x240ca1cc
    4109:	03 c1                	add    eax,ecx
    410b:	03 d0                	add    edx,eax
    410d:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4111:	8b c8                	mov    ecx,eax
    4113:	03 da                	add    ebx,edx
    4115:	c1 c0 0a             	rol    eax,0xa
    4118:	c1 c9 0d             	ror    ecx,0xd
    411b:	33 c8                	xor    ecx,eax
    411d:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    4121:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4125:	c1 c8 02             	ror    eax,0x2
    4128:	33 c8                	xor    ecx,eax
    412a:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    412e:	8b e8                	mov    ebp,eax
    4130:	03 ca                	add    ecx,edx
    4132:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    4136:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    413a:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    413e:	0b e8                	or     ebp,eax
    4140:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    4144:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    4148:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
    414c:	8b d1                	mov    edx,ecx
    414e:	8b 6c 24 70          	mov    ebp,DWORD PTR [esp+0x70]
    4152:	8b c1                	mov    eax,ecx
    4154:	c1 c0 0d             	rol    eax,0xd
    4157:	c1 c2 0f             	rol    edx,0xf
    415a:	33 d0                	xor    edx,eax
    415c:	8b c1                	mov    eax,ecx
    415e:	c1 e8 0a             	shr    eax,0xa
    4161:	8b cd                	mov    ecx,ebp
    4163:	33 d0                	xor    edx,eax
    4165:	c1 c1 0e             	rol    ecx,0xe
    4168:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    416c:	8b c5                	mov    eax,ebp
    416e:	c1 c8 07             	ror    eax,0x7
    4171:	33 c8                	xor    ecx,eax
    4173:	8b c5                	mov    eax,ebp
    4175:	c1 e8 03             	shr    eax,0x3
    4178:	33 c8                	xor    ecx,eax
    417a:	8b c3                	mov    eax,ebx
    417c:	03 ca                	add    ecx,edx
    417e:	c1 c0 07             	rol    eax,0x7
    4181:	8b 54 24 74          	mov    edx,DWORD PTR [esp+0x74]
    4185:	03 d1                	add    edx,ecx
    4187:	8b cb                	mov    ecx,ebx
    4189:	c1 c9 0b             	ror    ecx,0xb
    418c:	33 c8                	xor    ecx,eax
    418e:	89 54 24 64          	mov    DWORD PTR [esp+0x64],edx
    4192:	8b c3                	mov    eax,ebx
    4194:	c1 c8 06             	ror    eax,0x6
    4197:	33 c8                	xor    ecx,eax
    4199:	8b c6                	mov    eax,esi
    419b:	33 c7                	xor    eax,edi
    419d:	03 ca                	add    ecx,edx
    419f:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    41a3:	23 c3                	and    eax,ebx
    41a5:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    41a9:	33 c6                	xor    eax,esi
    41ab:	81 c2 6f 2c e9 2d    	add    edx,0x2de92c6f
    41b1:	03 c1                	add    eax,ecx
    41b3:	03 d0                	add    edx,eax
    41b5:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    41b9:	8b c8                	mov    ecx,eax
    41bb:	03 ea                	add    ebp,edx
    41bd:	c1 c0 0a             	rol    eax,0xa
    41c0:	c1 c9 0d             	ror    ecx,0xd
    41c3:	33 c8                	xor    ecx,eax
    41c5:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    41c9:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    41cd:	c1 c8 02             	ror    eax,0x2
    41d0:	33 c8                	xor    ecx,eax
    41d2:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    41d6:	8b f0                	mov    esi,eax
    41d8:	03 ca                	add    ecx,edx
    41da:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    41de:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    41e2:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    41e6:	0b f0                	or     esi,eax
    41e8:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    41ec:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    41f0:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    41f4:	8b d1                	mov    edx,ecx
    41f6:	8b 74 24 6c          	mov    esi,DWORD PTR [esp+0x6c]
    41fa:	8b c1                	mov    eax,ecx
    41fc:	c1 c0 0d             	rol    eax,0xd
    41ff:	c1 c2 0f             	rol    edx,0xf
    4202:	33 d0                	xor    edx,eax
    4204:	8b c1                	mov    eax,ecx
    4206:	c1 e8 0a             	shr    eax,0xa
    4209:	8b ce                	mov    ecx,esi
    420b:	33 d0                	xor    edx,eax
    420d:	c1 c1 0e             	rol    ecx,0xe
    4210:	03 54 24 3c          	add    edx,DWORD PTR [esp+0x3c]
    4214:	8b c6                	mov    eax,esi
    4216:	c1 c8 07             	ror    eax,0x7
    4219:	33 c8                	xor    ecx,eax
    421b:	8b c6                	mov    eax,esi
    421d:	c1 e8 03             	shr    eax,0x3
    4220:	33 c8                	xor    ecx,eax
    4222:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    4226:	03 ca                	add    ecx,edx
    4228:	8b c5                	mov    eax,ebp
    422a:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
    422e:	03 d1                	add    edx,ecx
    4230:	c1 c0 07             	rol    eax,0x7
    4233:	8b cd                	mov    ecx,ebp
    4235:	89 54 24 68          	mov    DWORD PTR [esp+0x68],edx
    4239:	c1 c9 0b             	ror    ecx,0xb
    423c:	33 c8                	xor    ecx,eax
    423e:	8b c5                	mov    eax,ebp
    4240:	c1 c8 06             	ror    eax,0x6
    4243:	33 c8                	xor    ecx,eax
    4245:	8b c7                	mov    eax,edi
    4247:	33 c3                	xor    eax,ebx
    4249:	03 ca                	add    ecx,edx
    424b:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    424f:	23 c5                	and    eax,ebp
    4251:	33 c7                	xor    eax,edi
    4253:	81 c2 aa 84 74 4a    	add    edx,0x4a7484aa
    4259:	03 c1                	add    eax,ecx
    425b:	03 d0                	add    edx,eax
    425d:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4261:	8b c8                	mov    ecx,eax
    4263:	03 f2                	add    esi,edx
    4265:	c1 c0 0a             	rol    eax,0xa
    4268:	c1 c9 0d             	ror    ecx,0xd
    426b:	33 c8                	xor    ecx,eax
    426d:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    4271:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4275:	c1 c8 02             	ror    eax,0x2
    4278:	33 c8                	xor    ecx,eax
    427a:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    427e:	8b f8                	mov    edi,eax
    4280:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    4284:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    4288:	03 ca                	add    ecx,edx
    428a:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    428e:	0b f8                	or     edi,eax
    4290:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    4294:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    4298:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
    429c:	8b d1                	mov    edx,ecx
    429e:	8b bc 24 84 00 00 00 	mov    edi,DWORD PTR [esp+0x84]
    42a5:	8b c1                	mov    eax,ecx
    42a7:	c1 c0 0d             	rol    eax,0xd
    42aa:	c1 c2 0f             	rol    edx,0xf
    42ad:	33 d0                	xor    edx,eax
    42af:	8b c1                	mov    eax,ecx
    42b1:	c1 e8 0a             	shr    eax,0xa
    42b4:	8b cf                	mov    ecx,edi
    42b6:	33 d0                	xor    edx,eax
    42b8:	c1 c1 0e             	rol    ecx,0xe
    42bb:	03 54 24 40          	add    edx,DWORD PTR [esp+0x40]
    42bf:	8b c7                	mov    eax,edi
    42c1:	c1 c8 07             	ror    eax,0x7
    42c4:	33 c8                	xor    ecx,eax
    42c6:	8b c7                	mov    eax,edi
    42c8:	c1 e8 03             	shr    eax,0x3
    42cb:	33 c8                	xor    ecx,eax
    42cd:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    42d1:	03 ca                	add    ecx,edx
    42d3:	8b c6                	mov    eax,esi
    42d5:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
    42d9:	03 d1                	add    edx,ecx
    42db:	c1 c0 07             	rol    eax,0x7
    42de:	8b ce                	mov    ecx,esi
    42e0:	89 54 24 6c          	mov    DWORD PTR [esp+0x6c],edx
    42e4:	c1 c9 0b             	ror    ecx,0xb
    42e7:	33 c8                	xor    ecx,eax
    42e9:	8b c6                	mov    eax,esi
    42eb:	c1 c8 06             	ror    eax,0x6
    42ee:	33 c8                	xor    ecx,eax
    42f0:	8b c5                	mov    eax,ebp
    42f2:	33 c3                	xor    eax,ebx
    42f4:	03 ca                	add    ecx,edx
    42f6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    42fa:	23 c6                	and    eax,esi
    42fc:	33 c3                	xor    eax,ebx
    42fe:	81 c2 dc a9 b0 5c    	add    edx,0x5cb0a9dc
    4304:	03 c1                	add    eax,ecx
    4306:	03 d0                	add    edx,eax
    4308:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    430c:	8b c8                	mov    ecx,eax
    430e:	03 fa                	add    edi,edx
    4310:	c1 c0 0a             	rol    eax,0xa
    4313:	c1 c9 0d             	ror    ecx,0xd
    4316:	33 c8                	xor    ecx,eax
    4318:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    431c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4320:	c1 c8 02             	ror    eax,0x2
    4323:	33 c8                	xor    ecx,eax
    4325:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4329:	8b d8                	mov    ebx,eax
    432b:	03 ca                	add    ecx,edx
    432d:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    4331:	0b 5c 24 1c          	or     ebx,DWORD PTR [esp+0x1c]
    4335:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    4339:	0b d8                	or     ebx,eax
    433b:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    433f:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    4343:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    4347:	8b d1                	mov    edx,ecx
    4349:	8b 9c 24 88 00 00 00 	mov    ebx,DWORD PTR [esp+0x88]
    4350:	8b c1                	mov    eax,ecx
    4352:	c1 c0 0d             	rol    eax,0xd
    4355:	c1 c2 0f             	rol    edx,0xf
    4358:	33 d0                	xor    edx,eax
    435a:	8b c1                	mov    eax,ecx
    435c:	c1 e8 0a             	shr    eax,0xa
    435f:	8b cb                	mov    ecx,ebx
    4361:	33 d0                	xor    edx,eax
    4363:	c1 c1 0e             	rol    ecx,0xe
    4366:	8b c3                	mov    eax,ebx
    4368:	c1 c8 07             	ror    eax,0x7
    436b:	33 c8                	xor    ecx,eax
    436d:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
    4371:	8b c3                	mov    eax,ebx
    4373:	c1 e8 03             	shr    eax,0x3
    4376:	33 c8                	xor    ecx,eax
    4378:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    437c:	03 ca                	add    ecx,edx
    437e:	8b c7                	mov    eax,edi
    4380:	8b 94 24 84 00 00 00 	mov    edx,DWORD PTR [esp+0x84]
    4387:	03 d1                	add    edx,ecx
    4389:	c1 c0 07             	rol    eax,0x7
    438c:	8b cf                	mov    ecx,edi
    438e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    4392:	c1 c9 0b             	ror    ecx,0xb
    4395:	33 c8                	xor    ecx,eax
    4397:	8b c7                	mov    eax,edi
    4399:	c1 c8 06             	ror    eax,0x6
    439c:	33 c8                	xor    ecx,eax
    439e:	8b c5                	mov    eax,ebp
    43a0:	33 c6                	xor    eax,esi
    43a2:	03 ca                	add    ecx,edx
    43a4:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    43a8:	23 c7                	and    eax,edi
    43aa:	33 c5                	xor    eax,ebp
    43ac:	81 c2 da 88 f9 76    	add    edx,0x76f988da
    43b2:	03 c1                	add    eax,ecx
    43b4:	03 d0                	add    edx,eax
    43b6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    43ba:	8b c8                	mov    ecx,eax
    43bc:	03 da                	add    ebx,edx
    43be:	c1 c0 0a             	rol    eax,0xa
    43c1:	c1 c9 0d             	ror    ecx,0xd
    43c4:	33 c8                	xor    ecx,eax
    43c6:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    43ca:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    43ce:	c1 c8 02             	ror    eax,0x2
    43d1:	33 c8                	xor    ecx,eax
    43d3:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    43d7:	8b e8                	mov    ebp,eax
    43d9:	03 ca                	add    ecx,edx
    43db:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    43df:	0b 6c 24 18          	or     ebp,DWORD PTR [esp+0x18]
    43e3:	23 6c 24 20          	and    ebp,DWORD PTR [esp+0x20]
    43e7:	0b e8                	or     ebp,eax
    43e9:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    43ed:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    43f1:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    43f5:	8b d1                	mov    edx,ecx
    43f7:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
    43fb:	8b c1                	mov    eax,ecx
    43fd:	c1 c0 0d             	rol    eax,0xd
    4400:	c1 c2 0f             	rol    edx,0xf
    4403:	33 d0                	xor    edx,eax
    4405:	8b c1                	mov    eax,ecx
    4407:	c1 e8 0a             	shr    eax,0xa
    440a:	8b cd                	mov    ecx,ebp
    440c:	33 d0                	xor    edx,eax
    440e:	c1 c1 0e             	rol    ecx,0xe
    4411:	03 54 24 58          	add    edx,DWORD PTR [esp+0x58]
    4415:	8b c5                	mov    eax,ebp
    4417:	c1 c8 07             	ror    eax,0x7
    441a:	33 c8                	xor    ecx,eax
    441c:	8b c5                	mov    eax,ebp
    441e:	c1 e8 03             	shr    eax,0x3
    4421:	33 c8                	xor    ecx,eax
    4423:	8b c3                	mov    eax,ebx
    4425:	03 ca                	add    ecx,edx
    4427:	c1 c0 07             	rol    eax,0x7
    442a:	8b 94 24 88 00 00 00 	mov    edx,DWORD PTR [esp+0x88]
    4431:	03 d1                	add    edx,ecx
    4433:	8b cb                	mov    ecx,ebx
    4435:	c1 c9 0b             	ror    ecx,0xb
    4438:	33 c8                	xor    ecx,eax
    443a:	89 54 24 70          	mov    DWORD PTR [esp+0x70],edx
    443e:	8b c3                	mov    eax,ebx
    4440:	c1 c8 06             	ror    eax,0x6
    4443:	33 c8                	xor    ecx,eax
    4445:	8b c6                	mov    eax,esi
    4447:	33 c7                	xor    eax,edi
    4449:	23 c3                	and    eax,ebx
    444b:	33 c6                	xor    eax,esi
    444d:	03 ca                	add    ecx,edx
    444f:	03 c1                	add    eax,ecx
    4451:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    4455:	81 c2 52 51 3e 98    	add    edx,0x983e5152
    445b:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    445f:	03 d0                	add    edx,eax
    4461:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    4465:	8b c8                	mov    ecx,eax
    4467:	03 ea                	add    ebp,edx
    4469:	c1 c0 0a             	rol    eax,0xa
    446c:	c1 c9 0d             	ror    ecx,0xd
    446f:	33 c8                	xor    ecx,eax
    4471:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    4475:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    4479:	c1 c8 02             	ror    eax,0x2
    447c:	33 c8                	xor    ecx,eax
    447e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4482:	8b f0                	mov    esi,eax
    4484:	03 ca                	add    ecx,edx
    4486:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    448a:	0b 74 24 28          	or     esi,DWORD PTR [esp+0x28]
    448e:	23 74 24 1c          	and    esi,DWORD PTR [esp+0x1c]
    4492:	0b f0                	or     esi,eax
    4494:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    4498:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    449c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    44a0:	8b d1                	mov    edx,ecx
    44a2:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    44a6:	8b c1                	mov    eax,ecx
    44a8:	c1 c0 0d             	rol    eax,0xd
    44ab:	c1 c2 0f             	rol    edx,0xf
    44ae:	33 d0                	xor    edx,eax
    44b0:	8b c1                	mov    eax,ecx
    44b2:	c1 e8 0a             	shr    eax,0xa
    44b5:	8b ce                	mov    ecx,esi
    44b7:	33 d0                	xor    edx,eax
    44b9:	c1 c1 0e             	rol    ecx,0xe
    44bc:	03 54 24 5c          	add    edx,DWORD PTR [esp+0x5c]
    44c0:	8b c6                	mov    eax,esi
    44c2:	c1 c8 07             	ror    eax,0x7
    44c5:	33 c8                	xor    ecx,eax
    44c7:	8b c6                	mov    eax,esi
    44c9:	c1 e8 03             	shr    eax,0x3
    44cc:	33 c8                	xor    ecx,eax
    44ce:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    44d2:	03 d1                	add    edx,ecx
    44d4:	8b c5                	mov    eax,ebp
    44d6:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    44da:	8b cd                	mov    ecx,ebp
    44dc:	c1 c0 07             	rol    eax,0x7
    44df:	c1 c9 0b             	ror    ecx,0xb
    44e2:	33 c8                	xor    ecx,eax
    44e4:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
    44e8:	8b c5                	mov    eax,ebp
    44ea:	c1 c8 06             	ror    eax,0x6
    44ed:	33 c8                	xor    ecx,eax
    44ef:	8b c7                	mov    eax,edi
    44f1:	33 c3                	xor    eax,ebx
    44f3:	03 ca                	add    ecx,edx
    44f5:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    44f9:	23 c5                	and    eax,ebp
    44fb:	33 c7                	xor    eax,edi
    44fd:	81 c2 6d c6 31 a8    	add    edx,0xa831c66d
    4503:	03 c1                	add    eax,ecx
    4505:	03 d0                	add    edx,eax
    4507:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    450b:	8b c8                	mov    ecx,eax
    450d:	03 f2                	add    esi,edx
    450f:	c1 c0 0a             	rol    eax,0xa
    4512:	c1 c9 0d             	ror    ecx,0xd
    4515:	33 c8                	xor    ecx,eax
    4517:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    451b:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    451f:	c1 c8 02             	ror    eax,0x2
    4522:	33 c8                	xor    ecx,eax
    4524:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4528:	8b f8                	mov    edi,eax
    452a:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    452e:	0b 7c 24 28          	or     edi,DWORD PTR [esp+0x28]
    4532:	23 7c 24 18          	and    edi,DWORD PTR [esp+0x18]
    4536:	0b f8                	or     edi,eax
    4538:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    453c:	03 ca                	add    ecx,edx
    453e:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    4542:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    4546:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
    454a:	8b d1                	mov    edx,ecx
    454c:	8b c1                	mov    eax,ecx
    454e:	c1 c2 0f             	rol    edx,0xf
    4551:	c1 c0 0d             	rol    eax,0xd
    4554:	33 d0                	xor    edx,eax
    4556:	8b c1                	mov    eax,ecx
    4558:	c1 e8 0a             	shr    eax,0xa
    455b:	8b cf                	mov    ecx,edi
    455d:	33 d0                	xor    edx,eax
    455f:	c1 c1 0e             	rol    ecx,0xe
    4562:	03 54 24 60          	add    edx,DWORD PTR [esp+0x60]
    4566:	8b c7                	mov    eax,edi
    4568:	c1 c8 07             	ror    eax,0x7
    456b:	33 c8                	xor    ecx,eax
    456d:	8b c7                	mov    eax,edi
    456f:	c1 e8 03             	shr    eax,0x3
    4572:	33 c8                	xor    ecx,eax
    4574:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    4578:	03 d1                	add    edx,ecx
    457a:	8b c6                	mov    eax,esi
    457c:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    4580:	8b ce                	mov    ecx,esi
    4582:	c1 c0 07             	rol    eax,0x7
    4585:	c1 c9 0b             	ror    ecx,0xb
    4588:	33 c8                	xor    ecx,eax
    458a:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
    458e:	8b c6                	mov    eax,esi
    4590:	c1 c8 06             	ror    eax,0x6
    4593:	33 c8                	xor    ecx,eax
    4595:	8b c3                	mov    eax,ebx
    4597:	33 c5                	xor    eax,ebp
    4599:	03 ca                	add    ecx,edx
    459b:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    459f:	23 c6                	and    eax,esi
    45a1:	33 c3                	xor    eax,ebx
    45a3:	81 c2 c8 27 03 b0    	add    edx,0xb00327c8
    45a9:	03 c1                	add    eax,ecx
    45ab:	03 d0                	add    edx,eax
    45ad:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    45b1:	8b c8                	mov    ecx,eax
    45b3:	03 fa                	add    edi,edx
    45b5:	c1 c0 0a             	rol    eax,0xa
    45b8:	c1 c9 0d             	ror    ecx,0xd
    45bb:	33 c8                	xor    ecx,eax
    45bd:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    45c1:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    45c5:	c1 c8 02             	ror    eax,0x2
    45c8:	33 c8                	xor    ecx,eax
    45ca:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    45ce:	8b d8                	mov    ebx,eax
    45d0:	03 ca                	add    ecx,edx
    45d2:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    45d6:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    45da:	23 5c 24 28          	and    ebx,DWORD PTR [esp+0x28]
    45de:	0b d8                	or     ebx,eax
    45e0:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    45e4:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    45e8:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
    45ec:	8b d1                	mov    edx,ecx
    45ee:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
    45f2:	8b c1                	mov    eax,ecx
    45f4:	c1 c0 0d             	rol    eax,0xd
    45f7:	c1 c2 0f             	rol    edx,0xf
    45fa:	33 d0                	xor    edx,eax
    45fc:	8b c1                	mov    eax,ecx
    45fe:	c1 e8 0a             	shr    eax,0xa
    4601:	8b cb                	mov    ecx,ebx
    4603:	33 d0                	xor    edx,eax
    4605:	c1 c1 0e             	rol    ecx,0xe
    4608:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    460c:	8b c3                	mov    eax,ebx
    460e:	c1 c8 07             	ror    eax,0x7
    4611:	33 c8                	xor    ecx,eax
    4613:	8b c3                	mov    eax,ebx
    4615:	c1 e8 03             	shr    eax,0x3
    4618:	33 c8                	xor    ecx,eax
    461a:	03 d1                	add    edx,ecx
    461c:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    4620:	8b cf                	mov    ecx,edi
    4622:	c1 c9 0b             	ror    ecx,0xb
    4625:	8b c7                	mov    eax,edi
    4627:	c1 c0 07             	rol    eax,0x7
    462a:	33 c8                	xor    ecx,eax
    462c:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    4630:	8b c7                	mov    eax,edi
    4632:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    4636:	c1 c8 06             	ror    eax,0x6
    4639:	33 c8                	xor    ecx,eax
    463b:	8b c5                	mov    eax,ebp
    463d:	33 c6                	xor    eax,esi
    463f:	03 ca                	add    ecx,edx
    4641:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    4645:	23 c7                	and    eax,edi
    4647:	33 c5                	xor    eax,ebp
    4649:	81 c2 c7 7f 59 bf    	add    edx,0xbf597fc7
    464f:	03 c1                	add    eax,ecx
    4651:	03 d0                	add    edx,eax
    4653:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4657:	8b c8                	mov    ecx,eax
    4659:	03 da                	add    ebx,edx
    465b:	c1 c0 0a             	rol    eax,0xa
    465e:	c1 c9 0d             	ror    ecx,0xd
    4661:	33 c8                	xor    ecx,eax
    4663:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    4667:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    466b:	c1 c8 02             	ror    eax,0x2
    466e:	33 c8                	xor    ecx,eax
    4670:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4674:	8b e8                	mov    ebp,eax
    4676:	03 ca                	add    ecx,edx
    4678:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    467c:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    4680:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    4684:	0b e8                	or     ebp,eax
    4686:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    468a:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    468e:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    4692:	8b d1                	mov    edx,ecx
    4694:	8b 6c 24 54          	mov    ebp,DWORD PTR [esp+0x54]
    4698:	8b c1                	mov    eax,ecx
    469a:	c1 c0 0d             	rol    eax,0xd
    469d:	c1 c2 0f             	rol    edx,0xf
    46a0:	33 d0                	xor    edx,eax
    46a2:	8b c1                	mov    eax,ecx
    46a4:	c1 e8 0a             	shr    eax,0xa
    46a7:	8b cd                	mov    ecx,ebp
    46a9:	33 d0                	xor    edx,eax
    46ab:	c1 c1 0e             	rol    ecx,0xe
    46ae:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    46b2:	8b c5                	mov    eax,ebp
    46b4:	c1 c8 07             	ror    eax,0x7
    46b7:	33 c8                	xor    ecx,eax
    46b9:	8b c5                	mov    eax,ebp
    46bb:	c1 e8 03             	shr    eax,0x3
    46be:	33 c8                	xor    ecx,eax
    46c0:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    46c4:	03 d1                	add    edx,ecx
    46c6:	8b c3                	mov    eax,ebx
    46c8:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    46cc:	8b cb                	mov    ecx,ebx
    46ce:	c1 c0 07             	rol    eax,0x7
    46d1:	c1 c9 0b             	ror    ecx,0xb
    46d4:	33 c8                	xor    ecx,eax
    46d6:	89 54 24 50          	mov    DWORD PTR [esp+0x50],edx
    46da:	8b c3                	mov    eax,ebx
    46dc:	c1 c8 06             	ror    eax,0x6
    46df:	33 c8                	xor    ecx,eax
    46e1:	8b c6                	mov    eax,esi
    46e3:	33 c7                	xor    eax,edi
    46e5:	03 ca                	add    ecx,edx
    46e7:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    46eb:	23 c3                	and    eax,ebx
    46ed:	33 c6                	xor    eax,esi
    46ef:	81 c2 f3 0b e0 c6    	add    edx,0xc6e00bf3
    46f5:	03 c1                	add    eax,ecx
    46f7:	03 d0                	add    edx,eax
    46f9:	03 ea                	add    ebp,edx
    46fb:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    46ff:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4703:	8b c8                	mov    ecx,eax
    4705:	c1 c0 0a             	rol    eax,0xa
    4708:	c1 c9 0d             	ror    ecx,0xd
    470b:	33 c8                	xor    ecx,eax
    470d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4711:	c1 c8 02             	ror    eax,0x2
    4714:	33 c8                	xor    ecx,eax
    4716:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    471a:	8b f0                	mov    esi,eax
    471c:	03 ca                	add    ecx,edx
    471e:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    4722:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    4726:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    472a:	0b f0                	or     esi,eax
    472c:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    4730:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    4734:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    4738:	8b d1                	mov    edx,ecx
    473a:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
    473e:	8b c1                	mov    eax,ecx
    4740:	c1 c0 0d             	rol    eax,0xd
    4743:	c1 c2 0f             	rol    edx,0xf
    4746:	33 d0                	xor    edx,eax
    4748:	8b c1                	mov    eax,ecx
    474a:	c1 e8 0a             	shr    eax,0xa
    474d:	8b ce                	mov    ecx,esi
    474f:	33 d0                	xor    edx,eax
    4751:	c1 c1 0e             	rol    ecx,0xe
    4754:	03 54 24 6c          	add    edx,DWORD PTR [esp+0x6c]
    4758:	8b c6                	mov    eax,esi
    475a:	c1 c8 07             	ror    eax,0x7
    475d:	33 c8                	xor    ecx,eax
    475f:	8b c6                	mov    eax,esi
    4761:	c1 e8 03             	shr    eax,0x3
    4764:	33 c8                	xor    ecx,eax
    4766:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    476a:	03 d1                	add    edx,ecx
    476c:	8b c5                	mov    eax,ebp
    476e:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    4772:	8b cd                	mov    ecx,ebp
    4774:	c1 c0 07             	rol    eax,0x7
    4777:	c1 c9 0b             	ror    ecx,0xb
    477a:	33 c8                	xor    ecx,eax
    477c:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    4780:	8b c5                	mov    eax,ebp
    4782:	c1 c8 06             	ror    eax,0x6
    4785:	33 c8                	xor    ecx,eax
    4787:	8b c7                	mov    eax,edi
    4789:	33 c3                	xor    eax,ebx
    478b:	03 ca                	add    ecx,edx
    478d:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    4791:	23 c5                	and    eax,ebp
    4793:	33 c7                	xor    eax,edi
    4795:	81 c2 47 91 a7 d5    	add    edx,0xd5a79147
    479b:	03 c1                	add    eax,ecx
    479d:	03 d0                	add    edx,eax
    479f:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    47a3:	8b c8                	mov    ecx,eax
    47a5:	03 f2                	add    esi,edx
    47a7:	c1 c0 0a             	rol    eax,0xa
    47aa:	c1 c9 0d             	ror    ecx,0xd
    47ad:	33 c8                	xor    ecx,eax
    47af:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    47b3:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    47b7:	c1 c8 02             	ror    eax,0x2
    47ba:	33 c8                	xor    ecx,eax
    47bc:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    47c0:	8b f8                	mov    edi,eax
    47c2:	03 ca                	add    ecx,edx
    47c4:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    47c8:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    47cc:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    47d0:	0b f8                	or     edi,eax
    47d2:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    47d6:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    47da:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    47de:	8b d1                	mov    edx,ecx
    47e0:	8b c1                	mov    eax,ecx
    47e2:	c1 c2 0f             	rol    edx,0xf
    47e5:	c1 c0 0d             	rol    eax,0xd
    47e8:	33 d0                	xor    edx,eax
    47ea:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
    47ee:	8b c1                	mov    eax,ecx
    47f0:	8b cf                	mov    ecx,edi
    47f2:	c1 e8 0a             	shr    eax,0xa
    47f5:	33 d0                	xor    edx,eax
    47f7:	c1 c1 0e             	rol    ecx,0xe
    47fa:	03 54 24 14          	add    edx,DWORD PTR [esp+0x14]
    47fe:	8b c7                	mov    eax,edi
    4800:	c1 c8 07             	ror    eax,0x7
    4803:	33 c8                	xor    ecx,eax
    4805:	8b c7                	mov    eax,edi
    4807:	c1 e8 03             	shr    eax,0x3
    480a:	33 c8                	xor    ecx,eax
    480c:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    4810:	03 d1                	add    edx,ecx
    4812:	8b c6                	mov    eax,esi
    4814:	03 54 24 3c          	add    edx,DWORD PTR [esp+0x3c]
    4818:	8b ce                	mov    ecx,esi
    481a:	c1 c0 07             	rol    eax,0x7
    481d:	c1 c9 0b             	ror    ecx,0xb
    4820:	33 c8                	xor    ecx,eax
    4822:	89 54 24 74          	mov    DWORD PTR [esp+0x74],edx
    4826:	8b c6                	mov    eax,esi
    4828:	c1 c8 06             	ror    eax,0x6
    482b:	33 c8                	xor    ecx,eax
    482d:	8b c5                	mov    eax,ebp
    482f:	33 c3                	xor    eax,ebx
    4831:	03 ca                	add    ecx,edx
    4833:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    4837:	23 c6                	and    eax,esi
    4839:	33 c3                	xor    eax,ebx
    483b:	81 c2 51 63 ca 06    	add    edx,0x6ca6351
    4841:	03 c1                	add    eax,ecx
    4843:	03 d0                	add    edx,eax
    4845:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4849:	8b c8                	mov    ecx,eax
    484b:	03 fa                	add    edi,edx
    484d:	c1 c0 0a             	rol    eax,0xa
    4850:	c1 c9 0d             	ror    ecx,0xd
    4853:	33 c8                	xor    ecx,eax
    4855:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    4859:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    485d:	c1 c8 02             	ror    eax,0x2
    4860:	33 c8                	xor    ecx,eax
    4862:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4866:	8b d8                	mov    ebx,eax
    4868:	03 ca                	add    ecx,edx
    486a:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    486e:	0b 5c 24 1c          	or     ebx,DWORD PTR [esp+0x1c]
    4872:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    4876:	0b d8                	or     ebx,eax
    4878:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
    487c:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    4880:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    4884:	8b d1                	mov    edx,ecx
    4886:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    488a:	8b c1                	mov    eax,ecx
    488c:	c1 c0 0d             	rol    eax,0xd
    488f:	c1 c2 0f             	rol    edx,0xf
    4892:	33 d0                	xor    edx,eax
    4894:	8b c1                	mov    eax,ecx
    4896:	c1 e8 0a             	shr    eax,0xa
    4899:	8b cb                	mov    ecx,ebx
    489b:	33 d0                	xor    edx,eax
    489d:	c1 c1 0e             	rol    ecx,0xe
    48a0:	03 54 24 70          	add    edx,DWORD PTR [esp+0x70]
    48a4:	8b c3                	mov    eax,ebx
    48a6:	c1 c8 07             	ror    eax,0x7
    48a9:	33 c8                	xor    ecx,eax
    48ab:	8b c3                	mov    eax,ebx
    48ad:	c1 e8 03             	shr    eax,0x3
    48b0:	33 c8                	xor    ecx,eax
    48b2:	8b c7                	mov    eax,edi
    48b4:	03 d1                	add    edx,ecx
    48b6:	c1 c0 07             	rol    eax,0x7
    48b9:	03 54 24 40          	add    edx,DWORD PTR [esp+0x40]
    48bd:	8b cf                	mov    ecx,edi
    48bf:	c1 c9 0b             	ror    ecx,0xb
    48c2:	89 54 24 78          	mov    DWORD PTR [esp+0x78],edx
    48c6:	33 c8                	xor    ecx,eax
    48c8:	8b c7                	mov    eax,edi
    48ca:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    48ce:	c1 c8 06             	ror    eax,0x6
    48d1:	33 c8                	xor    ecx,eax
    48d3:	8b c5                	mov    eax,ebp
    48d5:	33 c6                	xor    eax,esi
    48d7:	03 ca                	add    ecx,edx
    48d9:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    48dd:	23 c7                	and    eax,edi
    48df:	33 c5                	xor    eax,ebp
    48e1:	81 c2 67 29 29 14    	add    edx,0x14292967
    48e7:	03 c1                	add    eax,ecx
    48e9:	03 d0                	add    edx,eax
    48eb:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    48ef:	8b c8                	mov    ecx,eax
    48f1:	03 da                	add    ebx,edx
    48f3:	c1 c0 0a             	rol    eax,0xa
    48f6:	c1 c9 0d             	ror    ecx,0xd
    48f9:	33 c8                	xor    ecx,eax
    48fb:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    48ff:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    4903:	c1 c8 02             	ror    eax,0x2
    4906:	33 c8                	xor    ecx,eax
    4908:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    490c:	8b e8                	mov    ebp,eax
    490e:	03 ca                	add    ecx,edx
    4910:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    4914:	0b 6c 24 18          	or     ebp,DWORD PTR [esp+0x18]
    4918:	23 6c 24 20          	and    ebp,DWORD PTR [esp+0x20]
    491c:	0b e8                	or     ebp,eax
    491e:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
    4922:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    4926:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
    492a:	8b d1                	mov    edx,ecx
    492c:	8b 6c 24 58          	mov    ebp,DWORD PTR [esp+0x58]
    4930:	8b c1                	mov    eax,ecx
    4932:	c1 c0 0d             	rol    eax,0xd
    4935:	c1 c2 0f             	rol    edx,0xf
    4938:	33 d0                	xor    edx,eax
    493a:	8b c1                	mov    eax,ecx
    493c:	c1 e8 0a             	shr    eax,0xa
    493f:	8b cd                	mov    ecx,ebp
    4941:	33 d0                	xor    edx,eax
    4943:	c1 c1 0e             	rol    ecx,0xe
    4946:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    494a:	8b c5                	mov    eax,ebp
    494c:	c1 c8 07             	ror    eax,0x7
    494f:	33 c8                	xor    ecx,eax
    4951:	8b c5                	mov    eax,ebp
    4953:	c1 e8 03             	shr    eax,0x3
    4956:	33 c8                	xor    ecx,eax
    4958:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    495c:	03 d1                	add    edx,ecx
    495e:	8b c3                	mov    eax,ebx
    4960:	03 54 24 10          	add    edx,DWORD PTR [esp+0x10]
    4964:	8b cb                	mov    ecx,ebx
    4966:	c1 c0 07             	rol    eax,0x7
    4969:	c1 c9 0b             	ror    ecx,0xb
    496c:	33 c8                	xor    ecx,eax
    496e:	89 54 24 7c          	mov    DWORD PTR [esp+0x7c],edx
    4972:	8b c3                	mov    eax,ebx
    4974:	c1 c8 06             	ror    eax,0x6
    4977:	33 c8                	xor    ecx,eax
    4979:	8b c6                	mov    eax,esi
    497b:	33 c7                	xor    eax,edi
    497d:	03 ca                	add    ecx,edx
    497f:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    4983:	23 c3                	and    eax,ebx
    4985:	33 c6                	xor    eax,esi
    4987:	81 c2 85 0a b7 27    	add    edx,0x27b70a85
    498d:	03 c1                	add    eax,ecx
    498f:	03 d0                	add    edx,eax
    4991:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    4995:	8b c8                	mov    ecx,eax
    4997:	03 ea                	add    ebp,edx
    4999:	c1 c0 0a             	rol    eax,0xa
    499c:	c1 c9 0d             	ror    ecx,0xd
    499f:	33 c8                	xor    ecx,eax
    49a1:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    49a5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    49a9:	c1 c8 02             	ror    eax,0x2
    49ac:	33 c8                	xor    ecx,eax
    49ae:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    49b2:	8b f0                	mov    esi,eax
    49b4:	03 ca                	add    ecx,edx
    49b6:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    49ba:	0b 74 24 28          	or     esi,DWORD PTR [esp+0x28]
    49be:	23 74 24 1c          	and    esi,DWORD PTR [esp+0x1c]
    49c2:	0b f0                	or     esi,eax
    49c4:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
    49c8:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    49cc:	8b 4c 24 78          	mov    ecx,DWORD PTR [esp+0x78]
    49d0:	8b d1                	mov    edx,ecx
    49d2:	8b 74 24 5c          	mov    esi,DWORD PTR [esp+0x5c]
    49d6:	8b c1                	mov    eax,ecx
    49d8:	c1 c0 0d             	rol    eax,0xd
    49db:	c1 c2 0f             	rol    edx,0xf
    49de:	33 d0                	xor    edx,eax
    49e0:	8b c1                	mov    eax,ecx
    49e2:	c1 e8 0a             	shr    eax,0xa
    49e5:	8b ce                	mov    ecx,esi
    49e7:	33 d0                	xor    edx,eax
    49e9:	c1 c1 0e             	rol    ecx,0xe
    49ec:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    49f0:	8b c6                	mov    eax,esi
    49f2:	c1 c8 07             	ror    eax,0x7
    49f5:	33 c8                	xor    ecx,eax
    49f7:	8b c6                	mov    eax,esi
    49f9:	c1 e8 03             	shr    eax,0x3
    49fc:	33 c8                	xor    ecx,eax
    49fe:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    4a02:	03 d1                	add    edx,ecx
    4a04:	8b c5                	mov    eax,ebp
    4a06:	03 54 24 58          	add    edx,DWORD PTR [esp+0x58]
    4a0a:	8b cd                	mov    ecx,ebp
    4a0c:	c1 c0 07             	rol    eax,0x7
    4a0f:	c1 c9 0b             	ror    ecx,0xb
    4a12:	33 c8                	xor    ecx,eax
    4a14:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
    4a18:	8b c5                	mov    eax,ebp
    4a1a:	c1 c8 06             	ror    eax,0x6
    4a1d:	33 c8                	xor    ecx,eax
    4a1f:	8b c7                	mov    eax,edi
    4a21:	33 c3                	xor    eax,ebx
    4a23:	03 ca                	add    ecx,edx
    4a25:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    4a29:	23 c5                	and    eax,ebp
    4a2b:	33 c7                	xor    eax,edi
    4a2d:	81 c2 38 21 1b 2e    	add    edx,0x2e1b2138
    4a33:	03 c1                	add    eax,ecx
    4a35:	03 d0                	add    edx,eax
    4a37:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4a3b:	8b c8                	mov    ecx,eax
    4a3d:	03 f2                	add    esi,edx
    4a3f:	c1 c0 0a             	rol    eax,0xa
    4a42:	c1 c9 0d             	ror    ecx,0xd
    4a45:	33 c8                	xor    ecx,eax
    4a47:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    4a4b:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4a4f:	c1 c8 02             	ror    eax,0x2
    4a52:	33 c8                	xor    ecx,eax
    4a54:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4a58:	8b f8                	mov    edi,eax
    4a5a:	03 ca                	add    ecx,edx
    4a5c:	0b 7c 24 28          	or     edi,DWORD PTR [esp+0x28]
    4a60:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    4a64:	23 7c 24 18          	and    edi,DWORD PTR [esp+0x18]
    4a68:	0b f8                	or     edi,eax
    4a6a:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
    4a6e:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    4a72:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    4a76:	8b d1                	mov    edx,ecx
    4a78:	8b 7c 24 60          	mov    edi,DWORD PTR [esp+0x60]
    4a7c:	8b c1                	mov    eax,ecx
    4a7e:	c1 c0 0d             	rol    eax,0xd
    4a81:	c1 c2 0f             	rol    edx,0xf
    4a84:	33 d0                	xor    edx,eax
    4a86:	8b c1                	mov    eax,ecx
    4a88:	c1 e8 0a             	shr    eax,0xa
    4a8b:	8b cf                	mov    ecx,edi
    4a8d:	33 d0                	xor    edx,eax
    4a8f:	c1 c1 0e             	rol    ecx,0xe
    4a92:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    4a96:	8b c7                	mov    eax,edi
    4a98:	c1 c8 07             	ror    eax,0x7
    4a9b:	33 c8                	xor    ecx,eax
    4a9d:	8b c7                	mov    eax,edi
    4a9f:	c1 e8 03             	shr    eax,0x3
    4aa2:	33 c8                	xor    ecx,eax
    4aa4:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    4aa8:	03 d1                	add    edx,ecx
    4aaa:	8b c6                	mov    eax,esi
    4aac:	03 54 24 5c          	add    edx,DWORD PTR [esp+0x5c]
    4ab0:	8b ce                	mov    ecx,esi
    4ab2:	c1 c0 07             	rol    eax,0x7
    4ab5:	c1 c9 0b             	ror    ecx,0xb
    4ab8:	33 c8                	xor    ecx,eax
    4aba:	89 54 24 5c          	mov    DWORD PTR [esp+0x5c],edx
    4abe:	8b c6                	mov    eax,esi
    4ac0:	c1 c8 06             	ror    eax,0x6
    4ac3:	33 c8                	xor    ecx,eax
    4ac5:	8b c3                	mov    eax,ebx
    4ac7:	33 c5                	xor    eax,ebp
    4ac9:	03 ca                	add    ecx,edx
    4acb:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    4acf:	23 c6                	and    eax,esi
    4ad1:	33 c3                	xor    eax,ebx
    4ad3:	81 c2 fc 6d 2c 4d    	add    edx,0x4d2c6dfc
    4ad9:	03 c1                	add    eax,ecx
    4adb:	03 d0                	add    edx,eax
    4add:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4ae1:	8b c8                	mov    ecx,eax
    4ae3:	03 fa                	add    edi,edx
    4ae5:	c1 c0 0a             	rol    eax,0xa
    4ae8:	c1 c9 0d             	ror    ecx,0xd
    4aeb:	33 c8                	xor    ecx,eax
    4aed:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    4af1:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4af5:	c1 c8 02             	ror    eax,0x2
    4af8:	33 c8                	xor    ecx,eax
    4afa:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    4afe:	8b d8                	mov    ebx,eax
    4b00:	03 ca                	add    ecx,edx
    4b02:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    4b06:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
    4b0a:	23 5c 24 28          	and    ebx,DWORD PTR [esp+0x28]
    4b0e:	0b d8                	or     ebx,eax
    4b10:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
    4b14:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    4b18:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
    4b1c:	8b d1                	mov    edx,ecx
    4b1e:	8b 5c 24 64          	mov    ebx,DWORD PTR [esp+0x64]
    4b22:	8b c1                	mov    eax,ecx
    4b24:	c1 c0 0d             	rol    eax,0xd
    4b27:	c1 c2 0f             	rol    edx,0xf
    4b2a:	33 d0                	xor    edx,eax
    4b2c:	8b c1                	mov    eax,ecx
    4b2e:	c1 e8 0a             	shr    eax,0xa
    4b31:	8b cb                	mov    ecx,ebx
    4b33:	33 d0                	xor    edx,eax
    4b35:	c1 c1 0e             	rol    ecx,0xe
    4b38:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    4b3c:	8b c3                	mov    eax,ebx
    4b3e:	c1 c8 07             	ror    eax,0x7
    4b41:	33 c8                	xor    ecx,eax
    4b43:	8b c3                	mov    eax,ebx
    4b45:	c1 e8 03             	shr    eax,0x3
    4b48:	33 c8                	xor    ecx,eax
    4b4a:	8b c7                	mov    eax,edi
    4b4c:	03 d1                	add    edx,ecx
    4b4e:	c1 c0 07             	rol    eax,0x7
    4b51:	03 54 24 60          	add    edx,DWORD PTR [esp+0x60]
    4b55:	8b cf                	mov    ecx,edi
    4b57:	c1 c9 0b             	ror    ecx,0xb
    4b5a:	33 c8                	xor    ecx,eax
    4b5c:	89 54 24 60          	mov    DWORD PTR [esp+0x60],edx
    4b60:	8b c7                	mov    eax,edi
    4b62:	c1 c8 06             	ror    eax,0x6
    4b65:	33 c8                	xor    ecx,eax
    4b67:	8b c5                	mov    eax,ebp
    4b69:	33 c6                	xor    eax,esi
    4b6b:	23 c7                	and    eax,edi
    4b6d:	33 c5                	xor    eax,ebp
    4b6f:	03 ca                	add    ecx,edx
    4b71:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    4b75:	03 c1                	add    eax,ecx
    4b77:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    4b7b:	81 c2 13 0d 38 53    	add    edx,0x53380d13
    4b81:	03 d0                	add    edx,eax
    4b83:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4b87:	8b c8                	mov    ecx,eax
    4b89:	03 da                	add    ebx,edx
    4b8b:	c1 c0 0a             	rol    eax,0xa
    4b8e:	c1 c9 0d             	ror    ecx,0xd
    4b91:	33 c8                	xor    ecx,eax
    4b93:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    4b97:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4b9b:	c1 c8 02             	ror    eax,0x2
    4b9e:	33 c8                	xor    ecx,eax
    4ba0:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    4ba4:	8b e8                	mov    ebp,eax
    4ba6:	03 ca                	add    ecx,edx
    4ba8:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    4bac:	0b 6c 24 2c          	or     ebp,DWORD PTR [esp+0x2c]
    4bb0:	23 6c 24 38          	and    ebp,DWORD PTR [esp+0x38]
    4bb4:	0b e8                	or     ebp,eax
    4bb6:	89 6c 24 24          	mov    DWORD PTR [esp+0x24],ebp
    4bba:	01 4c 24 24          	add    DWORD PTR [esp+0x24],ecx
    4bbe:	8b 4c 24 5c          	mov    ecx,DWORD PTR [esp+0x5c]
    4bc2:	8b d1                	mov    edx,ecx
    4bc4:	8b 6c 24 68          	mov    ebp,DWORD PTR [esp+0x68]
    4bc8:	8b c1                	mov    eax,ecx
    4bca:	c1 c0 0d             	rol    eax,0xd
    4bcd:	c1 c2 0f             	rol    edx,0xf
    4bd0:	33 d0                	xor    edx,eax
    4bd2:	8b c1                	mov    eax,ecx
    4bd4:	c1 e8 0a             	shr    eax,0xa
    4bd7:	8b cd                	mov    ecx,ebp
    4bd9:	33 d0                	xor    edx,eax
    4bdb:	c1 c1 0e             	rol    ecx,0xe
    4bde:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    4be2:	8b c5                	mov    eax,ebp
    4be4:	c1 c8 07             	ror    eax,0x7
    4be7:	33 c8                	xor    ecx,eax
    4be9:	8b c5                	mov    eax,ebp
    4beb:	c1 e8 03             	shr    eax,0x3
    4bee:	33 c8                	xor    ecx,eax
    4bf0:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
    4bf4:	03 d1                	add    edx,ecx
    4bf6:	8b c3                	mov    eax,ebx
    4bf8:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    4bfc:	8b cb                	mov    ecx,ebx
    4bfe:	c1 c0 07             	rol    eax,0x7
    4c01:	c1 c9 0b             	ror    ecx,0xb
    4c04:	33 c8                	xor    ecx,eax
    4c06:	89 54 24 64          	mov    DWORD PTR [esp+0x64],edx
    4c0a:	8b c3                	mov    eax,ebx
    4c0c:	c1 c8 06             	ror    eax,0x6
    4c0f:	33 c8                	xor    ecx,eax
    4c11:	8b c6                	mov    eax,esi
    4c13:	33 c7                	xor    eax,edi
    4c15:	03 ca                	add    ecx,edx
    4c17:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    4c1b:	23 c3                	and    eax,ebx
    4c1d:	33 c6                	xor    eax,esi
    4c1f:	81 c2 54 73 0a 65    	add    edx,0x650a7354
    4c25:	03 c1                	add    eax,ecx
    4c27:	03 d0                	add    edx,eax
    4c29:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4c2d:	8b c8                	mov    ecx,eax
    4c2f:	03 ea                	add    ebp,edx
    4c31:	c1 c0 0a             	rol    eax,0xa
    4c34:	c1 c9 0d             	ror    ecx,0xd
    4c37:	33 c8                	xor    ecx,eax
    4c39:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    4c3d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4c41:	c1 c8 02             	ror    eax,0x2
    4c44:	33 c8                	xor    ecx,eax
    4c46:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    4c4a:	8b f0                	mov    esi,eax
    4c4c:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    4c50:	0b 74 24 24          	or     esi,DWORD PTR [esp+0x24]
    4c54:	23 74 24 30          	and    esi,DWORD PTR [esp+0x30]
    4c58:	0b f0                	or     esi,eax
    4c5a:	03 ca                	add    ecx,edx
    4c5c:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
    4c60:	01 4c 24 20          	add    DWORD PTR [esp+0x20],ecx
    4c64:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
    4c68:	8b d1                	mov    edx,ecx
    4c6a:	8b 74 24 6c          	mov    esi,DWORD PTR [esp+0x6c]
    4c6e:	8b c1                	mov    eax,ecx
    4c70:	c1 c0 0d             	rol    eax,0xd
    4c73:	c1 c2 0f             	rol    edx,0xf
    4c76:	33 d0                	xor    edx,eax
    4c78:	8b c1                	mov    eax,ecx
    4c7a:	c1 e8 0a             	shr    eax,0xa
    4c7d:	8b ce                	mov    ecx,esi
    4c7f:	33 d0                	xor    edx,eax
    4c81:	c1 c1 0e             	rol    ecx,0xe
    4c84:	03 54 24 74          	add    edx,DWORD PTR [esp+0x74]
    4c88:	8b c6                	mov    eax,esi
    4c8a:	c1 c8 07             	ror    eax,0x7
    4c8d:	33 c8                	xor    ecx,eax
    4c8f:	8b c6                	mov    eax,esi
    4c91:	c1 e8 03             	shr    eax,0x3
    4c94:	33 c8                	xor    ecx,eax
    4c96:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    4c9a:	03 d1                	add    edx,ecx
    4c9c:	8b c5                	mov    eax,ebp
    4c9e:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    4ca2:	8b cd                	mov    ecx,ebp
    4ca4:	c1 c0 07             	rol    eax,0x7
    4ca7:	c1 c9 0b             	ror    ecx,0xb
    4caa:	33 c8                	xor    ecx,eax
    4cac:	89 54 24 68          	mov    DWORD PTR [esp+0x68],edx
    4cb0:	8b c5                	mov    eax,ebp
    4cb2:	c1 c8 06             	ror    eax,0x6
    4cb5:	33 c8                	xor    ecx,eax
    4cb7:	8b c7                	mov    eax,edi
    4cb9:	33 c3                	xor    eax,ebx
    4cbb:	03 ca                	add    ecx,edx
    4cbd:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    4cc1:	23 c5                	and    eax,ebp
    4cc3:	33 c7                	xor    eax,edi
    4cc5:	81 c2 bb 0a 6a 76    	add    edx,0x766a0abb
    4ccb:	03 c1                	add    eax,ecx
    4ccd:	03 d0                	add    edx,eax
    4ccf:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4cd3:	8b c8                	mov    ecx,eax
    4cd5:	03 f2                	add    esi,edx
    4cd7:	c1 c0 0a             	rol    eax,0xa
    4cda:	c1 c9 0d             	ror    ecx,0xd
    4cdd:	33 c8                	xor    ecx,eax
    4cdf:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    4ce3:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4ce7:	c1 c8 02             	ror    eax,0x2
    4cea:	33 c8                	xor    ecx,eax
    4cec:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    4cf0:	8b f8                	mov    edi,eax
    4cf2:	03 ca                	add    ecx,edx
    4cf4:	23 44 24 20          	and    eax,DWORD PTR [esp+0x20]
    4cf8:	0b 7c 24 20          	or     edi,DWORD PTR [esp+0x20]
    4cfc:	23 7c 24 2c          	and    edi,DWORD PTR [esp+0x2c]
    4d00:	0b f8                	or     edi,eax
    4d02:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
    4d06:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    4d0a:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
    4d0e:	8b d1                	mov    edx,ecx
    4d10:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    4d14:	8b c1                	mov    eax,ecx
    4d16:	c1 c0 0d             	rol    eax,0xd
    4d19:	c1 c2 0f             	rol    edx,0xf
    4d1c:	33 d0                	xor    edx,eax
    4d1e:	8b c1                	mov    eax,ecx
    4d20:	c1 e8 0a             	shr    eax,0xa
    4d23:	8b cf                	mov    ecx,edi
    4d25:	33 d0                	xor    edx,eax
    4d27:	c1 c1 0e             	rol    ecx,0xe
    4d2a:	8b c7                	mov    eax,edi
    4d2c:	c1 c8 07             	ror    eax,0x7
    4d2f:	33 c8                	xor    ecx,eax
    4d31:	8b c7                	mov    eax,edi
    4d33:	c1 e8 03             	shr    eax,0x3
    4d36:	33 c8                	xor    ecx,eax
    4d38:	03 54 24 78          	add    edx,DWORD PTR [esp+0x78]
    4d3c:	03 d1                	add    edx,ecx
    4d3e:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    4d42:	03 54 24 6c          	add    edx,DWORD PTR [esp+0x6c]
    4d46:	8b ce                	mov    ecx,esi
    4d48:	c1 c9 0b             	ror    ecx,0xb
    4d4b:	8b c6                	mov    eax,esi
    4d4d:	c1 c0 07             	rol    eax,0x7
    4d50:	33 c8                	xor    ecx,eax
    4d52:	89 54 24 6c          	mov    DWORD PTR [esp+0x6c],edx
    4d56:	8b c6                	mov    eax,esi
    4d58:	c1 c8 06             	ror    eax,0x6
    4d5b:	33 c8                	xor    ecx,eax
    4d5d:	8b c5                	mov    eax,ebp
    4d5f:	33 c3                	xor    eax,ebx
    4d61:	03 ca                	add    ecx,edx
    4d63:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    4d67:	23 c6                	and    eax,esi
    4d69:	33 c3                	xor    eax,ebx
    4d6b:	81 c2 2e c9 c2 81    	add    edx,0x81c2c92e
    4d71:	03 c1                	add    eax,ecx
    4d73:	03 d0                	add    edx,eax
    4d75:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4d79:	8b c8                	mov    ecx,eax
    4d7b:	03 fa                	add    edi,edx
    4d7d:	c1 c0 0a             	rol    eax,0xa
    4d80:	c1 c9 0d             	ror    ecx,0xd
    4d83:	33 c8                	xor    ecx,eax
    4d85:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
    4d89:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4d8d:	c1 c8 02             	ror    eax,0x2
    4d90:	33 c8                	xor    ecx,eax
    4d92:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    4d96:	8b d8                	mov    ebx,eax
    4d98:	03 ca                	add    ecx,edx
    4d9a:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    4d9e:	0b 5c 24 1c          	or     ebx,DWORD PTR [esp+0x1c]
    4da2:	23 5c 24 24          	and    ebx,DWORD PTR [esp+0x24]
    4da6:	0b d8                	or     ebx,eax
    4da8:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
    4dac:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    4db0:	8b 4c 24 68          	mov    ecx,DWORD PTR [esp+0x68]
    4db4:	8b d1                	mov    edx,ecx
    4db6:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
    4dba:	8b c1                	mov    eax,ecx
    4dbc:	c1 c0 0d             	rol    eax,0xd
    4dbf:	c1 c2 0f             	rol    edx,0xf
    4dc2:	33 d0                	xor    edx,eax
    4dc4:	8b c1                	mov    eax,ecx
    4dc6:	c1 e8 0a             	shr    eax,0xa
    4dc9:	8b cb                	mov    ecx,ebx
    4dcb:	33 d0                	xor    edx,eax
    4dcd:	c1 c1 0e             	rol    ecx,0xe
    4dd0:	03 54 24 7c          	add    edx,DWORD PTR [esp+0x7c]
    4dd4:	8b c3                	mov    eax,ebx
    4dd6:	c1 c8 07             	ror    eax,0x7
    4dd9:	33 c8                	xor    ecx,eax
    4ddb:	8b c3                	mov    eax,ebx
    4ddd:	c1 e8 03             	shr    eax,0x3
    4de0:	33 c8                	xor    ecx,eax
    4de2:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    4de6:	03 d1                	add    edx,ecx
    4de8:	8b c7                	mov    eax,edi
    4dea:	03 54 24 14          	add    edx,DWORD PTR [esp+0x14]
    4dee:	8b cf                	mov    ecx,edi
    4df0:	c1 c0 07             	rol    eax,0x7
    4df3:	c1 c9 0b             	ror    ecx,0xb
    4df6:	33 c8                	xor    ecx,eax
    4df8:	89 94 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],edx
    4dff:	8b c7                	mov    eax,edi
    4e01:	c1 c8 06             	ror    eax,0x6
    4e04:	33 c8                	xor    ecx,eax
    4e06:	8b c5                	mov    eax,ebp
    4e08:	33 c6                	xor    eax,esi
    4e0a:	03 ca                	add    ecx,edx
    4e0c:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    4e10:	23 c7                	and    eax,edi
    4e12:	33 c5                	xor    eax,ebp
    4e14:	81 c2 85 2c 72 92    	add    edx,0x92722c85
    4e1a:	03 c1                	add    eax,ecx
    4e1c:	03 d0                	add    edx,eax
    4e1e:	03 da                	add    ebx,edx
    4e20:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4e24:	8b c8                	mov    ecx,eax
    4e26:	c1 c0 0a             	rol    eax,0xa
    4e29:	c1 c9 0d             	ror    ecx,0xd
    4e2c:	33 c8                	xor    ecx,eax
    4e2e:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    4e32:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4e36:	c1 c8 02             	ror    eax,0x2
    4e39:	33 c8                	xor    ecx,eax
    4e3b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    4e3f:	8b e8                	mov    ebp,eax
    4e41:	03 ca                	add    ecx,edx
    4e43:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    4e47:	0b 6c 24 10          	or     ebp,DWORD PTR [esp+0x10]
    4e4b:	23 6c 24 20          	and    ebp,DWORD PTR [esp+0x20]
    4e4f:	0b e8                	or     ebp,eax
    4e51:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
    4e55:	01 4c 24 14          	add    DWORD PTR [esp+0x14],ecx
    4e59:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    4e5d:	8b d1                	mov    edx,ecx
    4e5f:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
    4e63:	8b c1                	mov    eax,ecx
    4e65:	c1 c0 0d             	rol    eax,0xd
    4e68:	c1 c2 0f             	rol    edx,0xf
    4e6b:	33 d0                	xor    edx,eax
    4e6d:	8b c1                	mov    eax,ecx
    4e6f:	c1 e8 0a             	shr    eax,0xa
    4e72:	8b cd                	mov    ecx,ebp
    4e74:	33 d0                	xor    edx,eax
    4e76:	c1 c1 0e             	rol    ecx,0xe
    4e79:	03 54 24 58          	add    edx,DWORD PTR [esp+0x58]
    4e7d:	8b c5                	mov    eax,ebp
    4e7f:	c1 c8 07             	ror    eax,0x7
    4e82:	33 c8                	xor    ecx,eax
    4e84:	8b c5                	mov    eax,ebp
    4e86:	c1 e8 03             	shr    eax,0x3
    4e89:	33 c8                	xor    ecx,eax
    4e8b:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    4e8f:	03 d1                	add    edx,ecx
    4e91:	8b c3                	mov    eax,ebx
    4e93:	03 54 24 70          	add    edx,DWORD PTR [esp+0x70]
    4e97:	8b cb                	mov    ecx,ebx
    4e99:	c1 c0 07             	rol    eax,0x7
    4e9c:	c1 c9 0b             	ror    ecx,0xb
    4e9f:	33 c8                	xor    ecx,eax
    4ea1:	89 54 24 40          	mov    DWORD PTR [esp+0x40],edx
    4ea5:	8b c3                	mov    eax,ebx
    4ea7:	c1 c8 06             	ror    eax,0x6
    4eaa:	33 c8                	xor    ecx,eax
    4eac:	8b c6                	mov    eax,esi
    4eae:	33 c7                	xor    eax,edi
    4eb0:	03 ca                	add    ecx,edx
    4eb2:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    4eb6:	23 c3                	and    eax,ebx
    4eb8:	33 c6                	xor    eax,esi
    4eba:	81 c2 a1 e8 bf a2    	add    edx,0xa2bfe8a1
    4ec0:	03 c1                	add    eax,ecx
    4ec2:	03 d0                	add    edx,eax
    4ec4:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4ec8:	8b c8                	mov    ecx,eax
    4eca:	03 ea                	add    ebp,edx
    4ecc:	c1 c0 0a             	rol    eax,0xa
    4ecf:	c1 c9 0d             	ror    ecx,0xd
    4ed2:	33 c8                	xor    ecx,eax
    4ed4:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
    4ed8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    4edc:	c1 c8 02             	ror    eax,0x2
    4edf:	33 c8                	xor    ecx,eax
    4ee1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    4ee5:	8b f0                	mov    esi,eax
    4ee7:	03 ca                	add    ecx,edx
    4ee9:	0b 74 24 14          	or     esi,DWORD PTR [esp+0x14]
    4eed:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    4ef1:	23 74 24 1c          	and    esi,DWORD PTR [esp+0x1c]
    4ef5:	0b f0                	or     esi,eax
    4ef7:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
    4efb:	01 4c 24 3c          	add    DWORD PTR [esp+0x3c],ecx
    4eff:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [esp+0x80]
    4f06:	8b d1                	mov    edx,ecx
    4f08:	c1 c2 0f             	rol    edx,0xf
    4f0b:	8b c1                	mov    eax,ecx
    4f0d:	c1 c0 0d             	rol    eax,0xd
    4f10:	33 d0                	xor    edx,eax
    4f12:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    4f16:	8b c1                	mov    eax,ecx
    4f18:	8b ce                	mov    ecx,esi
    4f1a:	c1 e8 0a             	shr    eax,0xa
    4f1d:	33 d0                	xor    edx,eax
    4f1f:	c1 c1 0e             	rol    ecx,0xe
    4f22:	03 54 24 5c          	add    edx,DWORD PTR [esp+0x5c]
    4f26:	8b c6                	mov    eax,esi
    4f28:	c1 c8 07             	ror    eax,0x7
    4f2b:	33 c8                	xor    ecx,eax
    4f2d:	8b c6                	mov    eax,esi
    4f2f:	c1 e8 03             	shr    eax,0x3
    4f32:	33 c8                	xor    ecx,eax
    4f34:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
    4f38:	03 d1                	add    edx,ecx
    4f3a:	8b c5                	mov    eax,ebp
    4f3c:	03 54 24 44          	add    edx,DWORD PTR [esp+0x44]
    4f40:	8b cd                	mov    ecx,ebp
    4f42:	c1 c0 07             	rol    eax,0x7
    4f45:	c1 c9 0b             	ror    ecx,0xb
    4f48:	33 c8                	xor    ecx,eax
    4f4a:	89 54 24 70          	mov    DWORD PTR [esp+0x70],edx
    4f4e:	8b c5                	mov    eax,ebp
    4f50:	c1 c8 06             	ror    eax,0x6
    4f53:	33 c8                	xor    ecx,eax
    4f55:	8b c7                	mov    eax,edi
    4f57:	03 ca                	add    ecx,edx
    4f59:	33 c3                	xor    eax,ebx
    4f5b:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    4f5f:	23 c5                	and    eax,ebp
    4f61:	33 c7                	xor    eax,edi
    4f63:	81 c2 4b 66 1a a8    	add    edx,0xa81a664b
    4f69:	03 c1                	add    eax,ecx
    4f6b:	03 d0                	add    edx,eax
    4f6d:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    4f71:	8b c8                	mov    ecx,eax
    4f73:	03 f2                	add    esi,edx
    4f75:	c1 c0 0a             	rol    eax,0xa
    4f78:	c1 c9 0d             	ror    ecx,0xd
    4f7b:	33 c8                	xor    ecx,eax
    4f7d:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    4f81:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    4f85:	c1 c8 02             	ror    eax,0x2
    4f88:	33 c8                	xor    ecx,eax
    4f8a:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    4f8e:	8b f8                	mov    edi,eax
    4f90:	03 ca                	add    ecx,edx
    4f92:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    4f96:	0b 7c 24 14          	or     edi,DWORD PTR [esp+0x14]
    4f9a:	23 7c 24 10          	and    edi,DWORD PTR [esp+0x10]
    4f9e:	0b f8                	or     edi,eax
    4fa0:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    4fa4:	01 4c 24 18          	add    DWORD PTR [esp+0x18],ecx
    4fa8:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    4fac:	8b d1                	mov    edx,ecx
    4fae:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    4fb2:	8b c1                	mov    eax,ecx
    4fb4:	c1 c0 0d             	rol    eax,0xd
    4fb7:	c1 c2 0f             	rol    edx,0xf
    4fba:	33 d0                	xor    edx,eax
    4fbc:	8b c1                	mov    eax,ecx
    4fbe:	c1 e8 0a             	shr    eax,0xa
    4fc1:	8b cf                	mov    ecx,edi
    4fc3:	33 d0                	xor    edx,eax
    4fc5:	c1 c1 0e             	rol    ecx,0xe
    4fc8:	03 54 24 60          	add    edx,DWORD PTR [esp+0x60]
    4fcc:	8b c7                	mov    eax,edi
    4fce:	c1 c8 07             	ror    eax,0x7
    4fd1:	33 c8                	xor    ecx,eax
    4fd3:	8b c7                	mov    eax,edi
    4fd5:	c1 e8 03             	shr    eax,0x3
    4fd8:	33 c8                	xor    ecx,eax
    4fda:	8b c6                	mov    eax,esi
    4fdc:	03 d1                	add    edx,ecx
    4fde:	8b ce                	mov    ecx,esi
    4fe0:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    4fe4:	c1 c9 0b             	ror    ecx,0xb
    4fe7:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
    4feb:	c1 c0 07             	rol    eax,0x7
    4fee:	33 c8                	xor    ecx,eax
    4ff0:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    4ff4:	8b c6                	mov    eax,esi
    4ff6:	c1 c8 06             	ror    eax,0x6
    4ff9:	33 c8                	xor    ecx,eax
    4ffb:	8b c3                	mov    eax,ebx
    4ffd:	33 c5                	xor    eax,ebp
    4fff:	03 ca                	add    ecx,edx
    5001:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    5005:	23 c6                	and    eax,esi
    5007:	33 c3                	xor    eax,ebx
    5009:	81 c2 70 8b 4b c2    	add    edx,0xc24b8b70
    500f:	03 c1                	add    eax,ecx
    5011:	03 d0                	add    edx,eax
    5013:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5017:	8b c8                	mov    ecx,eax
    5019:	03 fa                	add    edi,edx
    501b:	c1 c0 0a             	rol    eax,0xa
    501e:	c1 c9 0d             	ror    ecx,0xd
    5021:	33 c8                	xor    ecx,eax
    5023:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5027:	c1 c8 02             	ror    eax,0x2
    502a:	33 c8                	xor    ecx,eax
    502c:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    5030:	8b d8                	mov    ebx,eax
    5032:	03 ca                	add    ecx,edx
    5034:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    5038:	0b 5c 24 18          	or     ebx,DWORD PTR [esp+0x18]
    503c:	23 5c 24 14          	and    ebx,DWORD PTR [esp+0x14]
    5040:	0b d8                	or     ebx,eax
    5042:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
    5046:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    504a:	8b 4c 24 70          	mov    ecx,DWORD PTR [esp+0x70]
    504e:	8b d1                	mov    edx,ecx
    5050:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
    5054:	8b c1                	mov    eax,ecx
    5056:	c1 c0 0d             	rol    eax,0xd
    5059:	c1 c2 0f             	rol    edx,0xf
    505c:	33 d0                	xor    edx,eax
    505e:	8b c1                	mov    eax,ecx
    5060:	c1 e8 0a             	shr    eax,0xa
    5063:	8b cb                	mov    ecx,ebx
    5065:	33 d0                	xor    edx,eax
    5067:	c1 c1 0e             	rol    ecx,0xe
    506a:	03 54 24 64          	add    edx,DWORD PTR [esp+0x64]
    506e:	8b c3                	mov    eax,ebx
    5070:	c1 c8 07             	ror    eax,0x7
    5073:	33 c8                	xor    ecx,eax
    5075:	8b c3                	mov    eax,ebx
    5077:	c1 e8 03             	shr    eax,0x3
    507a:	33 c8                	xor    ecx,eax
    507c:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
    5080:	03 d1                	add    edx,ecx
    5082:	8b c7                	mov    eax,edi
    5084:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    5088:	8b cf                	mov    ecx,edi
    508a:	c1 c0 07             	rol    eax,0x7
    508d:	c1 c9 0b             	ror    ecx,0xb
    5090:	33 c8                	xor    ecx,eax
    5092:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
    5096:	8b c7                	mov    eax,edi
    5098:	c1 c8 06             	ror    eax,0x6
    509b:	33 c8                	xor    ecx,eax
    509d:	8b c5                	mov    eax,ebp
    509f:	33 c6                	xor    eax,esi
    50a1:	03 ca                	add    ecx,edx
    50a3:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    50a7:	23 c7                	and    eax,edi
    50a9:	33 c5                	xor    eax,ebp
    50ab:	81 c2 a3 51 6c c7    	add    edx,0xc76c51a3
    50b1:	03 c1                	add    eax,ecx
    50b3:	03 d0                	add    edx,eax
    50b5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    50b9:	8b c8                	mov    ecx,eax
    50bb:	03 da                	add    ebx,edx
    50bd:	c1 c0 0a             	rol    eax,0xa
    50c0:	c1 c9 0d             	ror    ecx,0xd
    50c3:	33 c8                	xor    ecx,eax
    50c5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    50c9:	c1 c8 02             	ror    eax,0x2
    50cc:	33 c8                	xor    ecx,eax
    50ce:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    50d2:	03 ca                	add    ecx,edx
    50d4:	8b e8                	mov    ebp,eax
    50d6:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    50da:	0b 6c 24 28          	or     ebp,DWORD PTR [esp+0x28]
    50de:	23 6c 24 3c          	and    ebp,DWORD PTR [esp+0x3c]
    50e2:	0b e8                	or     ebp,eax
    50e4:	89 6c 24 38          	mov    DWORD PTR [esp+0x38],ebp
    50e8:	01 4c 24 38          	add    DWORD PTR [esp+0x38],ecx
    50ec:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
    50f0:	8b d1                	mov    edx,ecx
    50f2:	8b 6c 24 54          	mov    ebp,DWORD PTR [esp+0x54]
    50f6:	8b c1                	mov    eax,ecx
    50f8:	c1 c0 0d             	rol    eax,0xd
    50fb:	c1 c2 0f             	rol    edx,0xf
    50fe:	33 d0                	xor    edx,eax
    5100:	8b c1                	mov    eax,ecx
    5102:	c1 e8 0a             	shr    eax,0xa
    5105:	8b cd                	mov    ecx,ebp
    5107:	33 d0                	xor    edx,eax
    5109:	c1 c1 0e             	rol    ecx,0xe
    510c:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    5110:	8b c5                	mov    eax,ebp
    5112:	c1 c8 07             	ror    eax,0x7
    5115:	33 c8                	xor    ecx,eax
    5117:	8b c5                	mov    eax,ebp
    5119:	c1 e8 03             	shr    eax,0x3
    511c:	33 c8                	xor    ecx,eax
    511e:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
    5122:	03 d1                	add    edx,ecx
    5124:	8b c3                	mov    eax,ebx
    5126:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    512a:	8b cb                	mov    ecx,ebx
    512c:	c1 c0 07             	rol    eax,0x7
    512f:	c1 c9 0b             	ror    ecx,0xb
    5132:	33 c8                	xor    ecx,eax
    5134:	89 54 24 50          	mov    DWORD PTR [esp+0x50],edx
    5138:	8b c3                	mov    eax,ebx
    513a:	c1 c8 06             	ror    eax,0x6
    513d:	33 c8                	xor    ecx,eax
    513f:	8b c6                	mov    eax,esi
    5141:	33 c7                	xor    eax,edi
    5143:	03 ca                	add    ecx,edx
    5145:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    5149:	23 c3                	and    eax,ebx
    514b:	33 c6                	xor    eax,esi
    514d:	81 c2 19 e8 92 d1    	add    edx,0xd192e819
    5153:	03 c1                	add    eax,ecx
    5155:	03 d0                	add    edx,eax
    5157:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    515b:	8b c8                	mov    ecx,eax
    515d:	03 ea                	add    ebp,edx
    515f:	c1 c0 0a             	rol    eax,0xa
    5162:	c1 c9 0d             	ror    ecx,0xd
    5165:	33 c8                	xor    ecx,eax
    5167:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    516b:	c1 c8 02             	ror    eax,0x2
    516e:	33 c8                	xor    ecx,eax
    5170:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    5174:	8b f0                	mov    esi,eax
    5176:	03 ca                	add    ecx,edx
    5178:	23 44 24 38          	and    eax,DWORD PTR [esp+0x38]
    517c:	0b 74 24 38          	or     esi,DWORD PTR [esp+0x38]
    5180:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
    5184:	0b f0                	or     esi,eax
    5186:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    518a:	01 4c 24 2c          	add    DWORD PTR [esp+0x2c],ecx
    518e:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
    5192:	8b d1                	mov    edx,ecx
    5194:	8b 74 24 74          	mov    esi,DWORD PTR [esp+0x74]
    5198:	8b c1                	mov    eax,ecx
    519a:	c1 c0 0d             	rol    eax,0xd
    519d:	c1 c2 0f             	rol    edx,0xf
    51a0:	33 d0                	xor    edx,eax
    51a2:	8b c1                	mov    eax,ecx
    51a4:	c1 e8 0a             	shr    eax,0xa
    51a7:	8b ce                	mov    ecx,esi
    51a9:	33 d0                	xor    edx,eax
    51ab:	c1 c1 0e             	rol    ecx,0xe
    51ae:	8b c6                	mov    eax,esi
    51b0:	c1 c8 07             	ror    eax,0x7
    51b3:	33 c8                	xor    ecx,eax
    51b5:	03 54 24 6c          	add    edx,DWORD PTR [esp+0x6c]
    51b9:	8b c6                	mov    eax,esi
    51bb:	c1 e8 03             	shr    eax,0x3
    51be:	33 c8                	xor    ecx,eax
    51c0:	8b c5                	mov    eax,ebp
    51c2:	03 d1                	add    edx,ecx
    51c4:	c1 c0 07             	rol    eax,0x7
    51c7:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    51cb:	8b cd                	mov    ecx,ebp
    51cd:	c1 c9 0b             	ror    ecx,0xb
    51d0:	33 c8                	xor    ecx,eax
    51d2:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
    51d6:	8b c5                	mov    eax,ebp
    51d8:	c1 c8 06             	ror    eax,0x6
    51db:	33 c8                	xor    ecx,eax
    51dd:	8b c7                	mov    eax,edi
    51df:	33 c3                	xor    eax,ebx
    51e1:	03 ca                	add    ecx,edx
    51e3:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    51e7:	23 c5                	and    eax,ebp
    51e9:	33 c7                	xor    eax,edi
    51eb:	81 c2 24 06 99 d6    	add    edx,0xd6990624
    51f1:	03 c1                	add    eax,ecx
    51f3:	03 d0                	add    edx,eax
    51f5:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    51f9:	8b c8                	mov    ecx,eax
    51fb:	01 54 24 18          	add    DWORD PTR [esp+0x18],edx
    51ff:	c1 c0 0a             	rol    eax,0xa
    5202:	c1 c9 0d             	ror    ecx,0xd
    5205:	33 c8                	xor    ecx,eax
    5207:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    520b:	c1 c8 02             	ror    eax,0x2
    520e:	33 c8                	xor    ecx,eax
    5210:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5214:	8b f0                	mov    esi,eax
    5216:	03 ca                	add    ecx,edx
    5218:	23 44 24 2c          	and    eax,DWORD PTR [esp+0x2c]
    521c:	0b 74 24 2c          	or     esi,DWORD PTR [esp+0x2c]
    5220:	23 74 24 28          	and    esi,DWORD PTR [esp+0x28]
    5224:	0b f0                	or     esi,eax
    5226:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
    522a:	01 4c 24 1c          	add    DWORD PTR [esp+0x1c],ecx
    522e:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
    5232:	8b d1                	mov    edx,ecx
    5234:	8b 74 24 78          	mov    esi,DWORD PTR [esp+0x78]
    5238:	8b c1                	mov    eax,ecx
    523a:	c1 c0 0d             	rol    eax,0xd
    523d:	c1 c2 0f             	rol    edx,0xf
    5240:	33 d0                	xor    edx,eax
    5242:	8b c1                	mov    eax,ecx
    5244:	c1 e8 0a             	shr    eax,0xa
    5247:	8b ce                	mov    ecx,esi
    5249:	33 d0                	xor    edx,eax
    524b:	c1 c1 0e             	rol    ecx,0xe
    524e:	03 94 24 80 00 00 00 	add    edx,DWORD PTR [esp+0x80]
    5255:	8b c6                	mov    eax,esi
    5257:	c1 c8 07             	ror    eax,0x7
    525a:	33 c8                	xor    ecx,eax
    525c:	8b c6                	mov    eax,esi
    525e:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    5262:	c1 e8 03             	shr    eax,0x3
    5265:	33 c8                	xor    ecx,eax
    5267:	8b c6                	mov    eax,esi
    5269:	03 d1                	add    edx,ecx
    526b:	c1 c0 07             	rol    eax,0x7
    526e:	03 54 24 74          	add    edx,DWORD PTR [esp+0x74]
    5272:	8b ce                	mov    ecx,esi
    5274:	c1 c9 0b             	ror    ecx,0xb
    5277:	33 c8                	xor    ecx,eax
    5279:	89 54 24 74          	mov    DWORD PTR [esp+0x74],edx
    527d:	8b c6                	mov    eax,esi
    527f:	c1 c8 06             	ror    eax,0x6
    5282:	33 c8                	xor    ecx,eax
    5284:	8b c5                	mov    eax,ebp
    5286:	33 c3                	xor    eax,ebx
    5288:	03 ca                	add    ecx,edx
    528a:	23 c6                	and    eax,esi
    528c:	8d 97 85 35 0e f4    	lea    edx,[edi-0xbf1ca7b]
    5292:	33 c3                	xor    eax,ebx
    5294:	03 c1                	add    eax,ecx
    5296:	03 d0                	add    edx,eax
    5298:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
    529c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    52a0:	03 fa                	add    edi,edx
    52a2:	8b c8                	mov    ecx,eax
    52a4:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
    52a8:	c1 c0 0a             	rol    eax,0xa
    52ab:	c1 c9 0d             	ror    ecx,0xd
    52ae:	33 c8                	xor    ecx,eax
    52b0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    52b4:	c1 c8 02             	ror    eax,0x2
    52b7:	33 c8                	xor    ecx,eax
    52b9:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    52bd:	8b f0                	mov    esi,eax
    52bf:	03 ca                	add    ecx,edx
    52c1:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    52c5:	0b 74 24 1c          	or     esi,DWORD PTR [esp+0x1c]
    52c9:	23 74 24 38          	and    esi,DWORD PTR [esp+0x38]
    52cd:	0b f0                	or     esi,eax
    52cf:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    52d3:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    52d7:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
    52db:	8b d1                	mov    edx,ecx
    52dd:	8b 74 24 7c          	mov    esi,DWORD PTR [esp+0x7c]
    52e1:	8b c1                	mov    eax,ecx
    52e3:	c1 c0 0d             	rol    eax,0xd
    52e6:	c1 c2 0f             	rol    edx,0xf
    52e9:	33 d0                	xor    edx,eax
    52eb:	8b c1                	mov    eax,ecx
    52ed:	c1 e8 0a             	shr    eax,0xa
    52f0:	8b ce                	mov    ecx,esi
    52f2:	33 d0                	xor    edx,eax
    52f4:	c1 c1 0e             	rol    ecx,0xe
    52f7:	03 54 24 40          	add    edx,DWORD PTR [esp+0x40]
    52fb:	8b c6                	mov    eax,esi
    52fd:	c1 c8 07             	ror    eax,0x7
    5300:	33 c8                	xor    ecx,eax
    5302:	8b c6                	mov    eax,esi
    5304:	c1 e8 03             	shr    eax,0x3
    5307:	33 c8                	xor    ecx,eax
    5309:	8b c7                	mov    eax,edi
    530b:	03 d1                	add    edx,ecx
    530d:	c1 c0 07             	rol    eax,0x7
    5310:	03 54 24 78          	add    edx,DWORD PTR [esp+0x78]
    5314:	8b cf                	mov    ecx,edi
    5316:	c1 c9 0b             	ror    ecx,0xb
    5319:	33 c8                	xor    ecx,eax
    531b:	89 54 24 78          	mov    DWORD PTR [esp+0x78],edx
    531f:	8b c7                	mov    eax,edi
    5321:	c1 c8 06             	ror    eax,0x6
    5324:	33 c8                	xor    ecx,eax
    5326:	8b c5                	mov    eax,ebp
    5328:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    532c:	03 ca                	add    ecx,edx
    532e:	23 c7                	and    eax,edi
    5330:	8d 93 70 a0 6a 10    	lea    edx,[ebx+0x106aa070]
    5336:	33 c5                	xor    eax,ebp
    5338:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
    533c:	03 c1                	add    eax,ecx
    533e:	03 d0                	add    edx,eax
    5340:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5344:	8b c8                	mov    ecx,eax
    5346:	03 da                	add    ebx,edx
    5348:	c1 c0 0a             	rol    eax,0xa
    534b:	c1 c9 0d             	ror    ecx,0xd
    534e:	33 c8                	xor    ecx,eax
    5350:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5354:	c1 c8 02             	ror    eax,0x2
    5357:	33 c8                	xor    ecx,eax
    5359:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    535d:	8b f0                	mov    esi,eax
    535f:	03 ca                	add    ecx,edx
    5361:	0b 74 24 10          	or     esi,DWORD PTR [esp+0x10]
    5365:	23 74 24 2c          	and    esi,DWORD PTR [esp+0x2c]
    5369:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    536d:	0b f0                	or     esi,eax
    536f:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
    5373:	01 4c 24 30          	add    DWORD PTR [esp+0x30],ecx
    5377:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
    537b:	8b d1                	mov    edx,ecx
    537d:	c1 c2 0f             	rol    edx,0xf
    5380:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
    5384:	8b c1                	mov    eax,ecx
    5386:	c1 c0 0d             	rol    eax,0xd
    5389:	33 d0                	xor    edx,eax
    538b:	8b c1                	mov    eax,ecx
    538d:	c1 e8 0a             	shr    eax,0xa
    5390:	8b ce                	mov    ecx,esi
    5392:	33 d0                	xor    edx,eax
    5394:	c1 c1 0e             	rol    ecx,0xe
    5397:	03 54 24 70          	add    edx,DWORD PTR [esp+0x70]
    539b:	8b c6                	mov    eax,esi
    539d:	c1 c8 07             	ror    eax,0x7
    53a0:	33 c8                	xor    ecx,eax
    53a2:	8b c6                	mov    eax,esi
    53a4:	c1 e8 03             	shr    eax,0x3
    53a7:	33 c8                	xor    ecx,eax
    53a9:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
    53ad:	03 d1                	add    edx,ecx
    53af:	8b c3                	mov    eax,ebx
    53b1:	03 54 24 7c          	add    edx,DWORD PTR [esp+0x7c]
    53b5:	8b cb                	mov    ecx,ebx
    53b7:	c1 c0 07             	rol    eax,0x7
    53ba:	c1 c9 0b             	ror    ecx,0xb
    53bd:	33 c8                	xor    ecx,eax
    53bf:	89 94 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],edx
    53c6:	8b c3                	mov    eax,ebx
    53c8:	c1 c8 06             	ror    eax,0x6
    53cb:	33 c8                	xor    ecx,eax
    53cd:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    53d1:	33 c7                	xor    eax,edi
    53d3:	03 ca                	add    ecx,edx
    53d5:	23 c3                	and    eax,ebx
    53d7:	8d 95 16 c1 a4 19    	lea    edx,[ebp+0x19a4c116]
    53dd:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    53e1:	03 c1                	add    eax,ecx
    53e3:	8b 6c 24 2c          	mov    ebp,DWORD PTR [esp+0x2c]
    53e7:	03 d0                	add    edx,eax
    53e9:	8b ce                	mov    ecx,esi
    53eb:	8b c6                	mov    eax,esi
    53ed:	c1 c9 0d             	ror    ecx,0xd
    53f0:	c1 c0 0a             	rol    eax,0xa
    53f3:	03 ea                	add    ebp,edx
    53f5:	33 c8                	xor    ecx,eax
    53f7:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
    53fb:	8b c6                	mov    eax,esi
    53fd:	c1 c8 02             	ror    eax,0x2
    5400:	33 c8                	xor    ecx,eax
    5402:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5406:	8b f8                	mov    edi,eax
    5408:	03 ca                	add    ecx,edx
    540a:	23 c6                	and    eax,esi
    540c:	0b fe                	or     edi,esi
    540e:	23 7c 24 1c          	and    edi,DWORD PTR [esp+0x1c]
    5412:	8b f7                	mov    esi,edi
    5414:	0b f0                	or     esi,eax
    5416:	03 f1                	add    esi,ecx
    5418:	8b 4c 24 78          	mov    ecx,DWORD PTR [esp+0x78]
    541c:	8b d1                	mov    edx,ecx
    541e:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
    5422:	8b 74 24 5c          	mov    esi,DWORD PTR [esp+0x5c]
    5426:	8b c1                	mov    eax,ecx
    5428:	c1 c0 0d             	rol    eax,0xd
    542b:	c1 c2 0f             	rol    edx,0xf
    542e:	33 d0                	xor    edx,eax
    5430:	8b c1                	mov    eax,ecx
    5432:	c1 e8 0a             	shr    eax,0xa
    5435:	8b ce                	mov    ecx,esi
    5437:	33 d0                	xor    edx,eax
    5439:	c1 c1 0e             	rol    ecx,0xe
    543c:	03 54 24 48          	add    edx,DWORD PTR [esp+0x48]
    5440:	8b c6                	mov    eax,esi
    5442:	c1 c8 07             	ror    eax,0x7
    5445:	33 c8                	xor    ecx,eax
    5447:	c1 ee 03             	shr    esi,0x3
    544a:	33 f1                	xor    esi,ecx
    544c:	8b c5                	mov    eax,ebp
    544e:	03 f2                	add    esi,edx
    5450:	8b cd                	mov    ecx,ebp
    5452:	03 74 24 58          	add    esi,DWORD PTR [esp+0x58]
    5456:	89 74 24 58          	mov    DWORD PTR [esp+0x58],esi
    545a:	c1 c9 0b             	ror    ecx,0xb
    545d:	c1 c0 07             	rol    eax,0x7
    5460:	33 c8                	xor    ecx,eax
    5462:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    5466:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    546a:	8b c5                	mov    eax,ebp
    546c:	c1 c8 06             	ror    eax,0x6
    546f:	81 c2 08 6c 37 1e    	add    edx,0x1e376c08
    5475:	33 c8                	xor    ecx,eax
    5477:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
    547b:	33 c3                	xor    eax,ebx
    547d:	03 ce                	add    ecx,esi
    547f:	23 c5                	and    eax,ebp
    5481:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    5485:	03 c1                	add    eax,ecx
    5487:	8b cf                	mov    ecx,edi
    5489:	03 d0                	add    edx,eax
    548b:	c1 c9 0d             	ror    ecx,0xd
    548e:	01 54 24 1c          	add    DWORD PTR [esp+0x1c],edx
    5492:	8b c7                	mov    eax,edi
    5494:	c1 c0 0a             	rol    eax,0xa
    5497:	33 c8                	xor    ecx,eax
    5499:	8b c7                	mov    eax,edi
    549b:	c1 c8 02             	ror    eax,0x2
    549e:	33 c8                	xor    ecx,eax
    54a0:	8b c7                	mov    eax,edi
    54a2:	0b 44 24 30          	or     eax,DWORD PTR [esp+0x30]
    54a6:	03 ca                	add    ecx,edx
    54a8:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    54ac:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
    54b0:	8b c7                	mov    eax,edi
    54b2:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    54b6:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    54ba:	0b f8                	or     edi,eax
    54bc:	03 f9                	add    edi,ecx
    54be:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
    54c5:	8b d1                	mov    edx,ecx
    54c7:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    54cb:	8b 7c 24 60          	mov    edi,DWORD PTR [esp+0x60]
    54cf:	8b c1                	mov    eax,ecx
    54d1:	c1 c0 0d             	rol    eax,0xd
    54d4:	c1 c2 0f             	rol    edx,0xf
    54d7:	33 d0                	xor    edx,eax
    54d9:	8b c1                	mov    eax,ecx
    54db:	c1 e8 0a             	shr    eax,0xa
    54de:	8b cf                	mov    ecx,edi
    54e0:	33 d0                	xor    edx,eax
    54e2:	c1 c1 0e             	rol    ecx,0xe
    54e5:	03 54 24 4c          	add    edx,DWORD PTR [esp+0x4c]
    54e9:	8b c7                	mov    eax,edi
    54eb:	c1 c8 07             	ror    eax,0x7
    54ee:	33 c8                	xor    ecx,eax
    54f0:	c1 ef 03             	shr    edi,0x3
    54f3:	33 f9                	xor    edi,ecx
    54f5:	03 fa                	add    edi,edx
    54f7:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    54fb:	03 7c 24 5c          	add    edi,DWORD PTR [esp+0x5c]
    54ff:	8b ca                	mov    ecx,edx
    5501:	c1 c9 0b             	ror    ecx,0xb
    5504:	8b c2                	mov    eax,edx
    5506:	c1 c0 07             	rol    eax,0x7
    5509:	33 c8                	xor    ecx,eax
    550b:	8b c2                	mov    eax,edx
    550d:	c1 c8 06             	ror    eax,0x6
    5510:	33 c8                	xor    ecx,eax
    5512:	8b c3                	mov    eax,ebx
    5514:	33 c5                	xor    eax,ebp
    5516:	03 cf                	add    ecx,edi
    5518:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
    551c:	23 c2                	and    eax,edx
    551e:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    5522:	33 c3                	xor    eax,ebx
    5524:	03 c1                	add    eax,ecx
    5526:	81 c2 4c 77 48 27    	add    edx,0x2748774c
    552c:	03 d0                	add    edx,eax
    552e:	8b cd                	mov    ecx,ebp
    5530:	01 54 24 10          	add    DWORD PTR [esp+0x10],edx
    5534:	8b c5                	mov    eax,ebp
    5536:	c1 c0 0a             	rol    eax,0xa
    5539:	c1 c9 0d             	ror    ecx,0xd
    553c:	33 c8                	xor    ecx,eax
    553e:	8b c5                	mov    eax,ebp
    5540:	c1 c8 02             	ror    eax,0x2
    5543:	33 c8                	xor    ecx,eax
    5545:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5549:	0b c5                	or     eax,ebp
    554b:	03 ca                	add    ecx,edx
    554d:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    5551:	8b d6                	mov    edx,esi
    5553:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    5557:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    555b:	23 c5                	and    eax,ebp
    555d:	c1 c2 0f             	rol    edx,0xf
    5560:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
    5564:	0b e8                	or     ebp,eax
    5566:	8b c6                	mov    eax,esi
    5568:	c1 c0 0d             	rol    eax,0xd
    556b:	03 e9                	add    ebp,ecx
    556d:	33 d0                	xor    edx,eax
    556f:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
    5573:	8b 6c 24 64          	mov    ebp,DWORD PTR [esp+0x64]
    5577:	8b c6                	mov    eax,esi
    5579:	c1 e8 0a             	shr    eax,0xa
    557c:	8b cd                	mov    ecx,ebp
    557e:	33 d0                	xor    edx,eax
    5580:	c1 c1 0e             	rol    ecx,0xe
    5583:	03 54 24 50          	add    edx,DWORD PTR [esp+0x50]
    5587:	8b c5                	mov    eax,ebp
    5589:	c1 c8 07             	ror    eax,0x7
    558c:	33 c8                	xor    ecx,eax
    558e:	c1 ed 03             	shr    ebp,0x3
    5591:	33 e9                	xor    ebp,ecx
    5593:	03 ea                	add    ebp,edx
    5595:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    5599:	03 6c 24 60          	add    ebp,DWORD PTR [esp+0x60]
    559d:	8b ca                	mov    ecx,edx
    559f:	c1 c9 0b             	ror    ecx,0xb
    55a2:	8b c2                	mov    eax,edx
    55a4:	c1 c0 07             	rol    eax,0x7
    55a7:	33 c8                	xor    ecx,eax
    55a9:	8b c2                	mov    eax,edx
    55ab:	c1 c8 06             	ror    eax,0x6
    55ae:	33 c8                	xor    ecx,eax
    55b0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    55b4:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    55b8:	03 cd                	add    ecx,ebp
    55ba:	23 c2                	and    eax,edx
    55bc:	8d 93 b5 bc b0 34    	lea    edx,[ebx+0x34b0bcb5]
    55c2:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    55c6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
    55ca:	03 c1                	add    eax,ecx
    55cc:	03 d0                	add    edx,eax
    55ce:	8b cb                	mov    ecx,ebx
    55d0:	01 54 24 30          	add    DWORD PTR [esp+0x30],edx
    55d4:	8b c3                	mov    eax,ebx
    55d6:	c1 c0 0a             	rol    eax,0xa
    55d9:	c1 c9 0d             	ror    ecx,0xd
    55dc:	33 c8                	xor    ecx,eax
    55de:	8b c3                	mov    eax,ebx
    55e0:	c1 c8 02             	ror    eax,0x2
    55e3:	33 c8                	xor    ecx,eax
    55e5:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    55e9:	8b f0                	mov    esi,eax
    55eb:	03 ca                	add    ecx,edx
    55ed:	23 c3                	and    eax,ebx
    55ef:	0b f3                	or     esi,ebx
    55f1:	23 74 24 14          	and    esi,DWORD PTR [esp+0x14]
    55f5:	8b d7                	mov    edx,edi
    55f7:	8b de                	mov    ebx,esi
    55f9:	c1 c2 0f             	rol    edx,0xf
    55fc:	0b d8                	or     ebx,eax
    55fe:	8b c7                	mov    eax,edi
    5600:	c1 c0 0d             	rol    eax,0xd
    5603:	03 d9                	add    ebx,ecx
    5605:	33 d0                	xor    edx,eax
    5607:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
    560b:	8b 5c 24 68          	mov    ebx,DWORD PTR [esp+0x68]
    560f:	8b c7                	mov    eax,edi
    5611:	c1 e8 0a             	shr    eax,0xa
    5614:	8b cb                	mov    ecx,ebx
    5616:	33 d0                	xor    edx,eax
    5618:	c1 c1 0e             	rol    ecx,0xe
    561b:	8b c3                	mov    eax,ebx
    561d:	03 54 24 54          	add    edx,DWORD PTR [esp+0x54]
    5621:	c1 c8 07             	ror    eax,0x7
    5624:	33 c8                	xor    ecx,eax
    5626:	c1 eb 03             	shr    ebx,0x3
    5629:	33 d9                	xor    ebx,ecx
    562b:	03 da                	add    ebx,edx
    562d:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    5631:	03 5c 24 64          	add    ebx,DWORD PTR [esp+0x64]
    5635:	8b ca                	mov    ecx,edx
    5637:	c1 c9 0b             	ror    ecx,0xb
    563a:	8b c2                	mov    eax,edx
    563c:	c1 c0 07             	rol    eax,0x7
    563f:	33 c8                	xor    ecx,eax
    5641:	89 9c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ebx
    5648:	8b c2                	mov    eax,edx
    564a:	c1 c8 06             	ror    eax,0x6
    564d:	33 c8                	xor    ecx,eax
    564f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5653:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    5657:	03 cb                	add    ecx,ebx
    5659:	23 c2                	and    eax,edx
    565b:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    565f:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    5663:	81 c2 b3 0c 1c 39    	add    edx,0x391c0cb3
    5669:	03 c1                	add    eax,ecx
    566b:	03 d0                	add    edx,eax
    566d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5671:	01 54 24 14          	add    DWORD PTR [esp+0x14],edx
    5675:	8b c8                	mov    ecx,eax
    5677:	c1 c0 0a             	rol    eax,0xa
    567a:	c1 c9 0d             	ror    ecx,0xd
    567d:	33 c8                	xor    ecx,eax
    567f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5683:	c1 c8 02             	ror    eax,0x2
    5686:	33 c8                	xor    ecx,eax
    5688:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    568c:	8b d8                	mov    ebx,eax
    568e:	03 ca                	add    ecx,edx
    5690:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    5694:	8b d5                	mov    edx,ebp
    5696:	0b 5c 24 24          	or     ebx,DWORD PTR [esp+0x24]
    569a:	23 5c 24 20          	and    ebx,DWORD PTR [esp+0x20]
    569e:	8b f3                	mov    esi,ebx
    56a0:	c1 c2 0f             	rol    edx,0xf
    56a3:	8b 5c 24 6c          	mov    ebx,DWORD PTR [esp+0x6c]
    56a7:	0b f0                	or     esi,eax
    56a9:	03 f1                	add    esi,ecx
    56ab:	8b c5                	mov    eax,ebp
    56ad:	c1 c0 0d             	rol    eax,0xd
    56b0:	8b cb                	mov    ecx,ebx
    56b2:	33 d0                	xor    edx,eax
    56b4:	c1 c1 0e             	rol    ecx,0xe
    56b7:	8b c5                	mov    eax,ebp
    56b9:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
    56bd:	c1 e8 0a             	shr    eax,0xa
    56c0:	33 d0                	xor    edx,eax
    56c2:	8b c3                	mov    eax,ebx
    56c4:	03 54 24 74          	add    edx,DWORD PTR [esp+0x74]
    56c8:	c1 c8 07             	ror    eax,0x7
    56cb:	33 c8                	xor    ecx,eax
    56cd:	8b c3                	mov    eax,ebx
    56cf:	c1 e8 03             	shr    eax,0x3
    56d2:	33 c8                	xor    ecx,eax
    56d4:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    56d8:	03 d1                	add    edx,ecx
    56da:	8b c8                	mov    ecx,eax
    56dc:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    56e0:	c1 c0 07             	rol    eax,0x7
    56e3:	c1 c9 0b             	ror    ecx,0xb
    56e6:	33 c8                	xor    ecx,eax
    56e8:	89 54 24 7c          	mov    DWORD PTR [esp+0x7c],edx
    56ec:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    56f0:	c1 c8 06             	ror    eax,0x6
    56f3:	33 c8                	xor    ecx,eax
    56f5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    56f9:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    56fd:	03 ca                	add    ecx,edx
    56ff:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
    5703:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    5707:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    570b:	03 c1                	add    eax,ecx
    570d:	81 c2 4a aa d8 4e    	add    edx,0x4ed8aa4a
    5713:	8b ce                	mov    ecx,esi
    5715:	03 d0                	add    edx,eax
    5717:	c1 c9 0d             	ror    ecx,0xd
    571a:	01 54 24 20          	add    DWORD PTR [esp+0x20],edx
    571e:	8b c6                	mov    eax,esi
    5720:	c1 c0 0a             	rol    eax,0xa
    5723:	33 c8                	xor    ecx,eax
    5725:	8b c6                	mov    eax,esi
    5727:	c1 c8 02             	ror    eax,0x2
    572a:	33 c8                	xor    ecx,eax
    572c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5730:	8b d8                	mov    ebx,eax
    5732:	03 ca                	add    ecx,edx
    5734:	23 c6                	and    eax,esi
    5736:	0b de                	or     ebx,esi
    5738:	23 5c 24 18          	and    ebx,DWORD PTR [esp+0x18]
    573c:	0b d8                	or     ebx,eax
    573e:	03 d9                	add    ebx,ecx
    5740:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
    5744:	8b 9c 24 84 00 00 00 	mov    ebx,DWORD PTR [esp+0x84]
    574b:	8b d3                	mov    edx,ebx
    574d:	c1 c2 0f             	rol    edx,0xf
    5750:	8b c3                	mov    eax,ebx
    5752:	c1 c0 0d             	rol    eax,0xd
    5755:	33 d0                	xor    edx,eax
    5757:	8b c3                	mov    eax,ebx
    5759:	8b 9c 24 80 00 00 00 	mov    ebx,DWORD PTR [esp+0x80]
    5760:	8b cb                	mov    ecx,ebx
    5762:	c1 e8 0a             	shr    eax,0xa
    5765:	33 d0                	xor    edx,eax
    5767:	c1 c1 0e             	rol    ecx,0xe
    576a:	03 54 24 78          	add    edx,DWORD PTR [esp+0x78]
    576e:	8b c3                	mov    eax,ebx
    5770:	c1 c8 07             	ror    eax,0x7
    5773:	33 c8                	xor    ecx,eax
    5775:	c1 eb 03             	shr    ebx,0x3
    5778:	33 d9                	xor    ebx,ecx
    577a:	03 da                	add    ebx,edx
    577c:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    5780:	03 5c 24 6c          	add    ebx,DWORD PTR [esp+0x6c]
    5784:	8b ca                	mov    ecx,edx
    5786:	c1 c9 0b             	ror    ecx,0xb
    5789:	8b c2                	mov    eax,edx
    578b:	c1 c0 07             	rol    eax,0x7
    578e:	33 c8                	xor    ecx,eax
    5790:	89 5c 24 68          	mov    DWORD PTR [esp+0x68],ebx
    5794:	8b c2                	mov    eax,edx
    5796:	c1 c8 06             	ror    eax,0x6
    5799:	33 c8                	xor    ecx,eax
    579b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    579f:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    57a3:	03 cb                	add    ecx,ebx
    57a5:	23 c2                	and    eax,edx
    57a7:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    57ab:	33 44 24 30          	xor    eax,DWORD PTR [esp+0x30]
    57af:	81 c2 4f ca 9c 5b    	add    edx,0x5b9cca4f
    57b5:	03 c1                	add    eax,ecx
    57b7:	03 d0                	add    edx,eax
    57b9:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    57bd:	01 54 24 18          	add    DWORD PTR [esp+0x18],edx
    57c1:	8b c8                	mov    ecx,eax
    57c3:	c1 c0 0a             	rol    eax,0xa
    57c6:	c1 c9 0d             	ror    ecx,0xd
    57c9:	33 c8                	xor    ecx,eax
    57cb:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    57cf:	c1 c8 02             	ror    eax,0x2
    57d2:	33 c8                	xor    ecx,eax
    57d4:	8b c6                	mov    eax,esi
    57d6:	0b 44 24 1c          	or     eax,DWORD PTR [esp+0x1c]
    57da:	03 ca                	add    ecx,edx
    57dc:	23 44 24 24          	and    eax,DWORD PTR [esp+0x24]
    57e0:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    57e4:	8b c6                	mov    eax,esi
    57e6:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
    57ea:	09 44 24 10          	or     DWORD PTR [esp+0x10],eax
    57ee:	01 4c 24 10          	add    DWORD PTR [esp+0x10],ecx
    57f2:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
    57f6:	8b d1                	mov    edx,ecx
    57f8:	c1 c2 0f             	rol    edx,0xf
    57fb:	8b c1                	mov    eax,ecx
    57fd:	c1 c0 0d             	rol    eax,0xd
    5800:	33 d0                	xor    edx,eax
    5802:	8b c1                	mov    eax,ecx
    5804:	c1 e8 0a             	shr    eax,0xa
    5807:	33 d0                	xor    edx,eax
    5809:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    580d:	8b c8                	mov    ecx,eax
    580f:	03 94 24 88 00 00 00 	add    edx,DWORD PTR [esp+0x88]
    5816:	c1 c8 07             	ror    eax,0x7
    5819:	c1 c1 0e             	rol    ecx,0xe
    581c:	33 c8                	xor    ecx,eax
    581e:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
    5822:	c1 e8 03             	shr    eax,0x3
    5825:	33 c8                	xor    ecx,eax
    5827:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    582b:	03 d1                	add    edx,ecx
    582d:	8b c8                	mov    ecx,eax
    582f:	03 94 24 80 00 00 00 	add    edx,DWORD PTR [esp+0x80]
    5836:	c1 c0 07             	rol    eax,0x7
    5839:	c1 c9 0b             	ror    ecx,0xb
    583c:	33 c8                	xor    ecx,eax
    583e:	89 94 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],edx
    5845:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    5849:	c1 c8 06             	ror    eax,0x6
    584c:	33 c8                	xor    ecx,eax
    584e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    5852:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    5856:	03 ca                	add    ecx,edx
    5858:	23 44 24 18          	and    eax,DWORD PTR [esp+0x18]
    585c:	33 44 24 14          	xor    eax,DWORD PTR [esp+0x14]
    5860:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
    5864:	03 c1                	add    eax,ecx
    5866:	81 c2 f3 6f 2e 68    	add    edx,0x682e6ff3
    586c:	03 d0                	add    edx,eax
    586e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5872:	8b c8                	mov    ecx,eax
    5874:	01 54 24 24          	add    DWORD PTR [esp+0x24],edx
    5878:	c1 c0 0a             	rol    eax,0xa
    587b:	c1 c9 0d             	ror    ecx,0xd
    587e:	33 c8                	xor    ecx,eax
    5880:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5884:	c1 c8 02             	ror    eax,0x2
    5887:	33 c8                	xor    ecx,eax
    5889:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    588d:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
    5891:	03 ca                	add    ecx,edx
    5893:	23 c6                	and    eax,esi
    5895:	8b d3                	mov    edx,ebx
    5897:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
    589b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    589f:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
    58a3:	09 44 24 28          	or     DWORD PTR [esp+0x28],eax
    58a7:	8b c3                	mov    eax,ebx
    58a9:	01 4c 24 28          	add    DWORD PTR [esp+0x28],ecx
    58ad:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
    58b1:	c1 c0 0d             	rol    eax,0xd
    58b4:	c1 c2 0f             	rol    edx,0xf
    58b7:	33 d0                	xor    edx,eax
    58b9:	8b c3                	mov    eax,ebx
    58bb:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
    58bf:	8b cb                	mov    ecx,ebx
    58c1:	c1 e8 0a             	shr    eax,0xa
    58c4:	33 d0                	xor    edx,eax
    58c6:	c1 c1 0e             	rol    ecx,0xe
    58c9:	8b c3                	mov    eax,ebx
    58cb:	03 f2                	add    esi,edx
    58cd:	c1 c8 07             	ror    eax,0x7
    58d0:	33 c8                	xor    ecx,eax
    58d2:	8b c3                	mov    eax,ebx
    58d4:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    58d8:	c1 e8 03             	shr    eax,0x3
    58db:	33 c8                	xor    ecx,eax
    58dd:	8b c3                	mov    eax,ebx
    58df:	03 f1                	add    esi,ecx
    58e1:	c1 c0 07             	rol    eax,0x7
    58e4:	03 74 24 40          	add    esi,DWORD PTR [esp+0x40]
    58e8:	8b cb                	mov    ecx,ebx
    58ea:	c1 c9 0b             	ror    ecx,0xb
    58ed:	33 c8                	xor    ecx,eax
    58ef:	89 74 24 6c          	mov    DWORD PTR [esp+0x6c],esi
    58f3:	8b c3                	mov    eax,ebx
    58f5:	c1 c8 06             	ror    eax,0x6
    58f8:	33 c8                	xor    ecx,eax
    58fa:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    58fe:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
    5902:	03 ce                	add    ecx,esi
    5904:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    5908:	81 c2 ee 82 8f 74    	add    edx,0x748f82ee
    590e:	23 c3                	and    eax,ebx
    5910:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    5914:	33 44 24 20          	xor    eax,DWORD PTR [esp+0x20]
    5918:	03 c1                	add    eax,ecx
    591a:	8b ce                	mov    ecx,esi
    591c:	03 d0                	add    edx,eax
    591e:	c1 c9 0d             	ror    ecx,0xd
    5921:	01 54 24 2c          	add    DWORD PTR [esp+0x2c],edx
    5925:	8b c6                	mov    eax,esi
    5927:	c1 c0 0a             	rol    eax,0xa
    592a:	33 c8                	xor    ecx,eax
    592c:	8b c6                	mov    eax,esi
    592e:	c1 c8 02             	ror    eax,0x2
    5931:	33 c8                	xor    ecx,eax
    5933:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5937:	8b d8                	mov    ebx,eax
    5939:	03 ca                	add    ecx,edx
    593b:	23 c6                	and    eax,esi
    593d:	0b de                	or     ebx,esi
    593f:	23 5c 24 1c          	and    ebx,DWORD PTR [esp+0x1c]
    5943:	0b d8                	or     ebx,eax
    5945:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
    5949:	03 d9                	add    ebx,ecx
    594b:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [esp+0x80]
    5952:	8b d1                	mov    edx,ecx
    5954:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
    5958:	8b c1                	mov    eax,ecx
    595a:	c1 c2 0f             	rol    edx,0xf
    595d:	c1 c0 0d             	rol    eax,0xd
    5960:	33 d0                	xor    edx,eax
    5962:	8b c1                	mov    eax,ecx
    5964:	c1 e8 0a             	shr    eax,0xa
    5967:	8b ce                	mov    ecx,esi
    5969:	33 d0                	xor    edx,eax
    596b:	c1 c1 0e             	rol    ecx,0xe
    596e:	8b c6                	mov    eax,esi
    5970:	03 d7                	add    edx,edi
    5972:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
    5976:	c1 c8 07             	ror    eax,0x7
    5979:	33 c8                	xor    ecx,eax
    597b:	c1 ee 03             	shr    esi,0x3
    597e:	33 f1                	xor    esi,ecx
    5980:	8b c7                	mov    eax,edi
    5982:	c1 c0 07             	rol    eax,0x7
    5985:	8b cf                	mov    ecx,edi
    5987:	c1 c9 0b             	ror    ecx,0xb
    598a:	03 f2                	add    esi,edx
    598c:	03 74 24 70          	add    esi,DWORD PTR [esp+0x70]
    5990:	33 c8                	xor    ecx,eax
    5992:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    5996:	8b c7                	mov    eax,edi
    5998:	c1 c8 06             	ror    eax,0x6
    599b:	81 c2 6f 63 a5 78    	add    edx,0x78a5636f
    59a1:	33 c8                	xor    ecx,eax
    59a3:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    59a7:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    59ab:	03 ce                	add    ecx,esi
    59ad:	23 c7                	and    eax,edi
    59af:	33 44 24 18          	xor    eax,DWORD PTR [esp+0x18]
    59b3:	03 c1                	add    eax,ecx
    59b5:	8b cb                	mov    ecx,ebx
    59b7:	03 d0                	add    edx,eax
    59b9:	c1 c9 0d             	ror    ecx,0xd
    59bc:	01 54 24 1c          	add    DWORD PTR [esp+0x1c],edx
    59c0:	8b c3                	mov    eax,ebx
    59c2:	c1 c0 0a             	rol    eax,0xa
    59c5:	33 c8                	xor    ecx,eax
    59c7:	8b c3                	mov    eax,ebx
    59c9:	0b 5c 24 28          	or     ebx,DWORD PTR [esp+0x28]
    59cd:	23 5c 24 10          	and    ebx,DWORD PTR [esp+0x10]
    59d1:	c1 c8 02             	ror    eax,0x2
    59d4:	33 c8                	xor    ecx,eax
    59d6:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    59da:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
    59de:	03 ca                	add    ecx,edx
    59e0:	8b 7c 24 4c          	mov    edi,DWORD PTR [esp+0x4c]
    59e4:	0b d8                	or     ebx,eax
    59e6:	03 d9                	add    ebx,ecx
    59e8:	8b 4c 24 6c          	mov    ecx,DWORD PTR [esp+0x6c]
    59ec:	8b d1                	mov    edx,ecx
    59ee:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
    59f2:	8b c1                	mov    eax,ecx
    59f4:	c1 c2 0f             	rol    edx,0xf
    59f7:	c1 c0 0d             	rol    eax,0xd
    59fa:	33 d0                	xor    edx,eax
    59fc:	8b c1                	mov    eax,ecx
    59fe:	c1 e8 0a             	shr    eax,0xa
    5a01:	8b cf                	mov    ecx,edi
    5a03:	33 d0                	xor    edx,eax
    5a05:	c1 c1 0e             	rol    ecx,0xe
    5a08:	03 d5                	add    edx,ebp
    5a0a:	8b c7                	mov    eax,edi
    5a0c:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
    5a10:	c1 c8 07             	ror    eax,0x7
    5a13:	33 c8                	xor    ecx,eax
    5a15:	c1 ef 03             	shr    edi,0x3
    5a18:	33 f9                	xor    edi,ecx
    5a1a:	8b c5                	mov    eax,ebp
    5a1c:	c1 c0 07             	rol    eax,0x7
    5a1f:	8b cd                	mov    ecx,ebp
    5a21:	c1 c9 0b             	ror    ecx,0xb
    5a24:	03 fa                	add    edi,edx
    5a26:	33 c8                	xor    ecx,eax
    5a28:	03 7c 24 48          	add    edi,DWORD PTR [esp+0x48]
    5a2c:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
    5a30:	8b c5                	mov    eax,ebp
    5a32:	c1 c8 06             	ror    eax,0x6
    5a35:	81 c2 14 78 c8 84    	add    edx,0x84c87814
    5a3b:	33 c8                	xor    ecx,eax
    5a3d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
    5a41:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    5a45:	03 cf                	add    ecx,edi
    5a47:	23 c5                	and    eax,ebp
    5a49:	33 44 24 24          	xor    eax,DWORD PTR [esp+0x24]
    5a4d:	03 c1                	add    eax,ecx
    5a4f:	8b cb                	mov    ecx,ebx
    5a51:	03 d0                	add    edx,eax
    5a53:	c1 c9 0d             	ror    ecx,0xd
    5a56:	01 54 24 10          	add    DWORD PTR [esp+0x10],edx
    5a5a:	8b c3                	mov    eax,ebx
    5a5c:	c1 c0 0a             	rol    eax,0xa
    5a5f:	33 c8                	xor    ecx,eax
    5a61:	8b c3                	mov    eax,ebx
    5a63:	c1 c8 02             	ror    eax,0x2
    5a66:	33 c8                	xor    ecx,eax
    5a68:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5a6c:	8b e8                	mov    ebp,eax
    5a6e:	03 ca                	add    ecx,edx
    5a70:	0b eb                	or     ebp,ebx
    5a72:	23 c3                	and    eax,ebx
    5a74:	23 6c 24 28          	and    ebp,DWORD PTR [esp+0x28]
    5a78:	8b d6                	mov    edx,esi
    5a7a:	0b e8                	or     ebp,eax
    5a7c:	c1 c2 0f             	rol    edx,0xf
    5a7f:	8b c6                	mov    eax,esi
    5a81:	03 e9                	add    ebp,ecx
    5a83:	c1 ee 0a             	shr    esi,0xa
    5a86:	c1 c0 0d             	rol    eax,0xd
    5a89:	33 d0                	xor    edx,eax
    5a8b:	89 6c 24 30          	mov    DWORD PTR [esp+0x30],ebp
    5a8f:	33 d6                	xor    edx,esi
    5a91:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
    5a95:	03 94 24 84 00 00 00 	add    edx,DWORD PTR [esp+0x84]
    5a9c:	8b ce                	mov    ecx,esi
    5a9e:	8b c6                	mov    eax,esi
    5aa0:	c1 c1 0e             	rol    ecx,0xe
    5aa3:	c1 c8 07             	ror    eax,0x7
    5aa6:	c1 ee 03             	shr    esi,0x3
    5aa9:	33 c8                	xor    ecx,eax
    5aab:	33 f1                	xor    esi,ecx
    5aad:	03 f2                	add    esi,edx
    5aaf:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    5ab3:	03 74 24 4c          	add    esi,DWORD PTR [esp+0x4c]
    5ab7:	8b ca                	mov    ecx,edx
    5ab9:	c1 c9 0b             	ror    ecx,0xb
    5abc:	8b c2                	mov    eax,edx
    5abe:	0b dd                	or     ebx,ebp
    5ac0:	c1 c0 07             	rol    eax,0x7
    5ac3:	33 c8                	xor    ecx,eax
    5ac5:	23 5c 24 38          	and    ebx,DWORD PTR [esp+0x38]
    5ac9:	8b c2                	mov    eax,edx
    5acb:	c1 c8 06             	ror    eax,0x6
    5ace:	33 c8                	xor    ecx,eax
    5ad0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
    5ad4:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    5ad8:	03 ce                	add    ecx,esi
    5ada:	23 c2                	and    eax,edx
    5adc:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
    5ae0:	33 44 24 2c          	xor    eax,DWORD PTR [esp+0x2c]
    5ae4:	81 c2 08 02 c7 8c    	add    edx,0x8cc70208
    5aea:	03 c1                	add    eax,ecx
    5aec:	8b cd                	mov    ecx,ebp
    5aee:	03 d0                	add    edx,eax
    5af0:	c1 c9 0d             	ror    ecx,0xd
    5af3:	01 54 24 28          	add    DWORD PTR [esp+0x28],edx
    5af7:	8b c5                	mov    eax,ebp
    5af9:	c1 c0 0a             	rol    eax,0xa
    5afc:	33 c8                	xor    ecx,eax
    5afe:	8b c5                	mov    eax,ebp
    5b00:	c1 c8 02             	ror    eax,0x2
    5b03:	33 c8                	xor    ecx,eax
    5b05:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    5b09:	23 c5                	and    eax,ebp
    5b0b:	03 ca                	add    ecx,edx
    5b0d:	0b d8                	or     ebx,eax
    5b0f:	8b d7                	mov    edx,edi
    5b11:	03 d9                	add    ebx,ecx
    5b13:	c1 c2 0f             	rol    edx,0xf
    5b16:	8b c7                	mov    eax,edi
    5b18:	89 9c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ebx
    5b1f:	c1 c0 0d             	rol    eax,0xd
    5b22:	0b eb                	or     ebp,ebx
    5b24:	33 d0                	xor    edx,eax
    5b26:	c1 ef 0a             	shr    edi,0xa
    5b29:	33 d7                	xor    edx,edi
    5b2b:	23 6c 24 3c          	and    ebp,DWORD PTR [esp+0x3c]
    5b2f:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
    5b33:	8b cf                	mov    ecx,edi
    5b35:	03 54 24 7c          	add    edx,DWORD PTR [esp+0x7c]
    5b39:	8b c7                	mov    eax,edi
    5b3b:	c1 c8 07             	ror    eax,0x7
    5b3e:	c1 c1 0e             	rol    ecx,0xe
    5b41:	33 c8                	xor    ecx,eax
    5b43:	c1 ef 03             	shr    edi,0x3
    5b46:	33 f9                	xor    edi,ecx
    5b48:	03 fa                	add    edi,edx
    5b4a:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    5b4e:	03 7c 24 50          	add    edi,DWORD PTR [esp+0x50]
    5b52:	8b ca                	mov    ecx,edx
    5b54:	c1 c9 0b             	ror    ecx,0xb
    5b57:	8b c2                	mov    eax,edx
    5b59:	c1 c0 07             	rol    eax,0x7
    5b5c:	33 c8                	xor    ecx,eax
    5b5e:	8b c2                	mov    eax,edx
    5b60:	c1 c8 06             	ror    eax,0x6
    5b63:	33 c8                	xor    ecx,eax
    5b65:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
    5b69:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    5b6d:	03 cf                	add    ecx,edi
    5b6f:	23 c2                	and    eax,edx
    5b71:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
    5b75:	33 44 24 1c          	xor    eax,DWORD PTR [esp+0x1c]
    5b79:	81 c2 fa ff be 90    	add    edx,0x90befffa
    5b7f:	03 c1                	add    eax,ecx
    5b81:	8b cb                	mov    ecx,ebx
    5b83:	03 d0                	add    edx,eax
    5b85:	c1 c9 0d             	ror    ecx,0xd
    5b88:	01 54 24 38          	add    DWORD PTR [esp+0x38],edx
    5b8c:	8b c3                	mov    eax,ebx
    5b8e:	c1 c0 0a             	rol    eax,0xa
    5b91:	33 c8                	xor    ecx,eax
    5b93:	8b c3                	mov    eax,ebx
    5b95:	c1 c8 02             	ror    eax,0x2
    5b98:	33 c8                	xor    ecx,eax
    5b9a:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    5b9e:	23 c3                	and    eax,ebx
    5ba0:	03 ca                	add    ecx,edx
    5ba2:	0b e8                	or     ebp,eax
    5ba4:	03 e9                	add    ebp,ecx
    5ba6:	8b d6                	mov    edx,esi
    5ba8:	c1 c2 0f             	rol    edx,0xf
    5bab:	8b c6                	mov    eax,esi
    5bad:	c1 c0 0d             	rol    eax,0xd
    5bb0:	0b dd                	or     ebx,ebp
    5bb2:	33 d0                	xor    edx,eax
    5bb4:	c1 ee 0a             	shr    esi,0xa
    5bb7:	33 d6                	xor    edx,esi
    5bb9:	23 5c 24 30          	and    ebx,DWORD PTR [esp+0x30]
    5bbd:	03 54 24 68          	add    edx,DWORD PTR [esp+0x68]
    5bc1:	8b 74 24 74          	mov    esi,DWORD PTR [esp+0x74]
    5bc5:	8b ce                	mov    ecx,esi
    5bc7:	c1 c1 0e             	rol    ecx,0xe
    5bca:	8b c6                	mov    eax,esi
    5bcc:	c1 c8 07             	ror    eax,0x7
    5bcf:	33 c8                	xor    ecx,eax
    5bd1:	c1 ee 03             	shr    esi,0x3
    5bd4:	33 f1                	xor    esi,ecx
    5bd6:	03 f2                	add    esi,edx
    5bd8:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
    5bdc:	03 74 24 54          	add    esi,DWORD PTR [esp+0x54]
    5be0:	8b ca                	mov    ecx,edx
    5be2:	c1 c9 0b             	ror    ecx,0xb
    5be5:	8b c2                	mov    eax,edx
    5be7:	c1 c0 07             	rol    eax,0x7
    5bea:	33 c8                	xor    ecx,eax
    5bec:	8b c2                	mov    eax,edx
    5bee:	c1 c8 06             	ror    eax,0x6
    5bf1:	33 c8                	xor    ecx,eax
    5bf3:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    5bf7:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    5bfb:	03 ce                	add    ecx,esi
    5bfd:	23 c2                	and    eax,edx
    5bff:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    5c03:	33 44 24 10          	xor    eax,DWORD PTR [esp+0x10]
    5c07:	81 c2 eb 6c 50 a4    	add    edx,0xa4506ceb
    5c0d:	03 c1                	add    eax,ecx
    5c0f:	8b cd                	mov    ecx,ebp
    5c11:	03 d0                	add    edx,eax
    5c13:	c1 c9 0d             	ror    ecx,0xd
    5c16:	01 54 24 3c          	add    DWORD PTR [esp+0x3c],edx
    5c1a:	8b c5                	mov    eax,ebp
    5c1c:	c1 c0 0a             	rol    eax,0xa
    5c1f:	33 c8                	xor    ecx,eax
    5c21:	8b c5                	mov    eax,ebp
    5c23:	c1 c8 02             	ror    eax,0x2
    5c26:	33 c8                	xor    ecx,eax
    5c28:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
    5c2f:	03 ca                	add    ecx,edx
    5c31:	23 c5                	and    eax,ebp
    5c33:	0b d8                	or     ebx,eax
    5c35:	03 d9                	add    ebx,ecx
    5c37:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
    5c3b:	8b d1                	mov    edx,ecx
    5c3d:	8b c1                	mov    eax,ecx
    5c3f:	c1 c0 07             	rol    eax,0x7
    5c42:	c1 ca 0b             	ror    edx,0xb
    5c45:	33 d0                	xor    edx,eax
    5c47:	8b c1                	mov    eax,ecx
    5c49:	c1 c8 06             	ror    eax,0x6
    5c4c:	8b cf                	mov    ecx,edi
    5c4e:	33 d0                	xor    edx,eax
    5c50:	c1 c1 0f             	rol    ecx,0xf
    5c53:	8b c7                	mov    eax,edi
    5c55:	c1 ef 0a             	shr    edi,0xa
    5c58:	c1 c0 0d             	rol    eax,0xd
    5c5b:	33 c8                	xor    ecx,eax
    5c5d:	33 cf                	xor    ecx,edi
    5c5f:	8b 7c 24 78          	mov    edi,DWORD PTR [esp+0x78]
    5c63:	03 d1                	add    edx,ecx
    5c65:	8b c7                	mov    eax,edi
    5c67:	c1 c8 07             	ror    eax,0x7
    5c6a:	8b cf                	mov    ecx,edi
    5c6c:	c1 c1 0e             	rol    ecx,0xe
    5c6f:	33 c8                	xor    ecx,eax
    5c71:	8b c7                	mov    eax,edi
    5c73:	c1 e8 03             	shr    eax,0x3
    5c76:	33 c8                	xor    ecx,eax
    5c78:	03 8c 24 80 00 00 00 	add    ecx,DWORD PTR [esp+0x80]
    5c7f:	8b fd                	mov    edi,ebp
    5c81:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5c85:	03 ca                	add    ecx,edx
    5c87:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    5c8b:	0b fb                	or     edi,ebx
    5c8d:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
    5c91:	33 44 24 28          	xor    eax,DWORD PTR [esp+0x28]
    5c95:	03 c1                	add    eax,ecx
    5c97:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    5c9b:	03 44 24 74          	add    eax,DWORD PTR [esp+0x74]
    5c9f:	81 c2 f7 a3 f9 be    	add    edx,0xbef9a3f7
    5ca5:	03 d0                	add    edx,eax
    5ca7:	23 bc 24 84 00 00 00 	and    edi,DWORD PTR [esp+0x84]
    5cae:	01 54 24 30          	add    DWORD PTR [esp+0x30],edx
    5cb2:	8b cb                	mov    ecx,ebx
    5cb4:	c1 c9 0d             	ror    ecx,0xd
    5cb7:	8b c3                	mov    eax,ebx
    5cb9:	c1 c0 0a             	rol    eax,0xa
    5cbc:	33 c8                	xor    ecx,eax
    5cbe:	8b c3                	mov    eax,ebx
    5cc0:	c1 c8 02             	ror    eax,0x2
    5cc3:	33 c8                	xor    ecx,eax
    5cc5:	8b c5                	mov    eax,ebp
    5cc7:	03 ca                	add    ecx,edx
    5cc9:	23 c3                	and    eax,ebx
    5ccb:	0b f8                	or     edi,eax
    5ccd:	03 f9                	add    edi,ecx
    5ccf:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
    5cd3:	8b d1                	mov    edx,ecx
    5cd5:	8b c1                	mov    eax,ecx
    5cd7:	c1 c0 07             	rol    eax,0x7
    5cda:	c1 ca 0b             	ror    edx,0xb
    5cdd:	33 d0                	xor    edx,eax
    5cdf:	8b c1                	mov    eax,ecx
    5ce1:	c1 c8 06             	ror    eax,0x6
    5ce4:	8b ce                	mov    ecx,esi
    5ce6:	33 d0                	xor    edx,eax
    5ce8:	c1 c1 0f             	rol    ecx,0xf
    5ceb:	8b c6                	mov    eax,esi
    5ced:	c1 ee 0a             	shr    esi,0xa
    5cf0:	c1 c0 0d             	rol    eax,0xd
    5cf3:	33 c8                	xor    ecx,eax
    5cf5:	33 ce                	xor    ecx,esi
    5cf7:	8b b4 24 88 00 00 00 	mov    esi,DWORD PTR [esp+0x88]
    5cfe:	03 d1                	add    edx,ecx
    5d00:	8b c6                	mov    eax,esi
    5d02:	c1 c8 07             	ror    eax,0x7
    5d05:	8b ce                	mov    ecx,esi
    5d07:	c1 c1 0e             	rol    ecx,0xe
    5d0a:	33 c8                	xor    ecx,eax
    5d0c:	c1 ee 03             	shr    esi,0x3
    5d0f:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5d13:	33 ce                	xor    ecx,esi
    5d15:	33 44 24 3c          	xor    eax,DWORD PTR [esp+0x3c]
    5d19:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
    5d1d:	33 44 24 38          	xor    eax,DWORD PTR [esp+0x38]
    5d21:	03 4c 24 6c          	add    ecx,DWORD PTR [esp+0x6c]
    5d25:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
    5d29:	03 ca                	add    ecx,edx
    5d2b:	03 c1                	add    eax,ecx
    5d2d:	81 c6 f2 78 71 c6    	add    esi,0xc67178f2
    5d33:	03 44 24 78          	add    eax,DWORD PTR [esp+0x78]
    5d37:	8b d7                	mov    edx,edi
    5d39:	03 f0                	add    esi,eax
    5d3b:	c1 ca 0d             	ror    edx,0xd
    5d3e:	8b c7                	mov    eax,edi
    5d40:	8b cb                	mov    ecx,ebx
    5d42:	c1 c0 0a             	rol    eax,0xa
    5d45:	0b cf                	or     ecx,edi
    5d47:	33 d0                	xor    edx,eax
    5d49:	23 cd                	and    ecx,ebp
    5d4b:	8b c7                	mov    eax,edi
    5d4d:	c1 c8 02             	ror    eax,0x2
    5d50:	33 d0                	xor    edx,eax
    5d52:	8b c3                	mov    eax,ebx
    5d54:	23 c7                	and    eax,edi
    5d56:	0b c8                	or     ecx,eax
    5d58:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    5d5c:	03 50 08             	add    edx,DWORD PTR [eax+0x8]
    5d5f:	03 ca                	add    ecx,edx
    5d61:	8b d0                	mov    edx,eax
    5d63:	03 ce                	add    ecx,esi
    5d65:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    5d68:	01 7a 0c             	add    DWORD PTR [edx+0xc],edi
    5d6b:	03 c6                	add    eax,esi
    5d6d:	03 84 24 84 00 00 00 	add    eax,DWORD PTR [esp+0x84]
    5d74:	01 6a 14             	add    DWORD PTR [edx+0x14],ebp
    5d77:	01 5a 10             	add    DWORD PTR [edx+0x10],ebx
    5d7a:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
    5d7d:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
    5d81:	01 42 1c             	add    DWORD PTR [edx+0x1c],eax
    5d84:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
    5d88:	01 42 20             	add    DWORD PTR [edx+0x20],eax
    5d8b:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
    5d8f:	01 42 24             	add    DWORD PTR [edx+0x24],eax
    5d92:	33 c0                	xor    eax,eax
    5d94:	5f                   	pop    edi
    5d95:	5e                   	pop    esi
    5d96:	5d                   	pop    ebp
    5d97:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
    5d9a:	5b                   	pop    ebx
    5d9b:	83 c4 7c             	add    esp,0x7c
    5d9e:	c3                   	ret
    5d9f:	55                   	push   ebp
    5da0:	57                   	push   edi
    5da1:	8b f9                	mov    edi,ecx
    5da3:	8b ea                	mov    ebp,edx
    5da5:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    5da9:	76 08                	jbe    0x5db3
    5dab:	83 c8 ff             	or     eax,0xffffffff
    5dae:	e9 92 00 00 00       	jmp    0x5e45
    5db3:	53                   	push   ebx
    5db4:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    5db8:	56                   	push   esi
    5db9:	eb 7e                	jmp    0x5e39
    5dbb:	83 7f 28 00          	cmp    DWORD PTR [edi+0x28],0x0
    5dbf:	75 32                	jne    0x5df3
    5dc1:	83 fb 40             	cmp    ebx,0x40
    5dc4:	72 2d                	jb     0x5df3
    5dc6:	6a 40                	push   0x40
    5dc8:	8b d5                	mov    edx,ebp
    5dca:	8d 4f 2c             	lea    ecx,[edi+0x2c]
    5dcd:	e8 2b af ff ff       	call   0xcfd
    5dd2:	59                   	pop    ecx
    5dd3:	8d 57 2c             	lea    edx,[edi+0x2c]
    5dd6:	8b cf                	mov    ecx,edi
    5dd8:	e8 ae d7 ff ff       	call   0x358b
    5ddd:	85 c0                	test   eax,eax
    5ddf:	78 67                	js     0x5e48
    5de1:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    5de7:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    5deb:	83 c5 40             	add    ebp,0x40
    5dee:	83 eb 40             	sub    ebx,0x40
    5df1:	eb 46                	jmp    0x5e39
    5df3:	6a 40                	push   0x40
    5df5:	5e                   	pop    esi
    5df6:	2b 77 28             	sub    esi,DWORD PTR [edi+0x28]
    5df9:	3b de                	cmp    ebx,esi
    5dfb:	73 02                	jae    0x5dff
    5dfd:	8b f3                	mov    esi,ebx
    5dff:	8b 4f 28             	mov    ecx,DWORD PTR [edi+0x28]
    5e02:	8b d5                	mov    edx,ebp
    5e04:	83 c1 2c             	add    ecx,0x2c
    5e07:	56                   	push   esi
    5e08:	03 cf                	add    ecx,edi
    5e0a:	e8 ee ae ff ff       	call   0xcfd
    5e0f:	01 77 28             	add    DWORD PTR [edi+0x28],esi
    5e12:	03 ee                	add    ebp,esi
    5e14:	2b de                	sub    ebx,esi
    5e16:	83 7f 28 40          	cmp    DWORD PTR [edi+0x28],0x40
    5e1a:	59                   	pop    ecx
    5e1b:	75 1c                	jne    0x5e39
    5e1d:	8d 57 2c             	lea    edx,[edi+0x2c]
    5e20:	8b cf                	mov    ecx,edi
    5e22:	e8 64 d7 ff ff       	call   0x358b
    5e27:	85 c0                	test   eax,eax
    5e29:	78 1d                	js     0x5e48
    5e2b:	81 07 00 02 00 00    	add    DWORD PTR [edi],0x200
    5e31:	83 57 04 00          	adc    DWORD PTR [edi+0x4],0x0
    5e35:	83 67 28 00          	and    DWORD PTR [edi+0x28],0x0
    5e39:	85 db                	test   ebx,ebx
    5e3b:	0f 85 7a ff ff ff    	jne    0x5dbb
    5e41:	33 c0                	xor    eax,eax
    5e43:	5e                   	pop    esi
    5e44:	5b                   	pop    ebx
    5e45:	5f                   	pop    edi
    5e46:	5d                   	pop    ebp
    5e47:	c3                   	ret
    5e48:	83 c8 ff             	or     eax,0xffffffff
    5e4b:	eb f6                	jmp    0x5e43
    5e4d:	56                   	push   esi
    5e4e:	8b f1                	mov    esi,ecx
    5e50:	57                   	push   edi
    5e51:	8b fa                	mov    edi,edx
    5e53:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
    5e56:	83 f9 40             	cmp    ecx,0x40
    5e59:	72 08                	jb     0x5e63
    5e5b:	83 c8 ff             	or     eax,0xffffffff
    5e5e:	e9 76 01 00 00       	jmp    0x5fd9
    5e63:	53                   	push   ebx
    5e64:	8b c1                	mov    eax,ecx
    5e66:	c1 e0 03             	shl    eax,0x3
    5e69:	01 06                	add    DWORD PTR [esi],eax
    5e6b:	6a 00                	push   0x0
    5e6d:	5b                   	pop    ebx
    5e6e:	11 5e 04             	adc    DWORD PTR [esi+0x4],ebx
    5e71:	c6 44 31 2c 80       	mov    BYTE PTR [ecx+esi*1+0x2c],0x80
    5e76:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    5e79:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    5e7c:	83 f8 38             	cmp    eax,0x38
    5e7f:	76 2a                	jbe    0x5eab
    5e81:	eb 0a                	jmp    0x5e8d
    5e83:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    5e87:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    5e8a:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    5e8d:	83 f8 40             	cmp    eax,0x40
    5e90:	72 f1                	jb     0x5e83
    5e92:	8d 56 2c             	lea    edx,[esi+0x2c]
    5e95:	8b ce                	mov    ecx,esi
    5e97:	e8 ef d6 ff ff       	call   0x358b
    5e9c:	89 5e 28             	mov    DWORD PTR [esi+0x28],ebx
    5e9f:	eb 0a                	jmp    0x5eab
    5ea1:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    5ea4:	88 5c 06 2c          	mov    BYTE PTR [esi+eax*1+0x2c],bl
    5ea8:	ff 46 28             	inc    DWORD PTR [esi+0x28]
    5eab:	83 7e 28 38          	cmp    DWORD PTR [esi+0x28],0x38
    5eaf:	72 f0                	jb     0x5ea1
    5eb1:	8a 46 07             	mov    al,BYTE PTR [esi+0x7]
    5eb4:	b1 28                	mov    cl,0x28
    5eb6:	88 46 64             	mov    BYTE PTR [esi+0x64],al
    5eb9:	8a 46 06             	mov    al,BYTE PTR [esi+0x6]
    5ebc:	88 46 65             	mov    BYTE PTR [esi+0x65],al
    5ebf:	8b 06                	mov    eax,DWORD PTR [esi]
    5ec1:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    5ec4:	e8 67 1b 00 00       	call   0x7a30
    5ec9:	88 46 66             	mov    BYTE PTR [esi+0x66],al
    5ecc:	b1 20                	mov    cl,0x20
    5ece:	8b 06                	mov    eax,DWORD PTR [esi]
    5ed0:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    5ed3:	e8 58 1b 00 00       	call   0x7a30
    5ed8:	88 46 67             	mov    BYTE PTR [esi+0x67],al
    5edb:	8d 56 2c             	lea    edx,[esi+0x2c]
    5ede:	8b 0e                	mov    ecx,DWORD PTR [esi]
    5ee0:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    5ee3:	0f ac c1 18          	shrd   ecx,eax,0x18
    5ee7:	c1 e8 18             	shr    eax,0x18
    5eea:	88 4e 68             	mov    BYTE PTR [esi+0x68],cl
    5eed:	8b 0e                	mov    ecx,DWORD PTR [esi]
    5eef:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    5ef2:	0f ac c1 10          	shrd   ecx,eax,0x10
    5ef6:	c1 e8 10             	shr    eax,0x10
    5ef9:	88 4e 69             	mov    BYTE PTR [esi+0x69],cl
    5efc:	8b 0e                	mov    ecx,DWORD PTR [esi]
    5efe:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    5f01:	0f ac c1 08          	shrd   ecx,eax,0x8
    5f05:	c1 e8 08             	shr    eax,0x8
    5f08:	88 4e 6a             	mov    BYTE PTR [esi+0x6a],cl
    5f0b:	8b ce                	mov    ecx,esi
    5f0d:	8a 06                	mov    al,BYTE PTR [esi]
    5f0f:	88 46 6b             	mov    BYTE PTR [esi+0x6b],al
    5f12:	e8 74 d6 ff ff       	call   0x358b
    5f17:	8a 46 0b             	mov    al,BYTE PTR [esi+0xb]
    5f1a:	88 07                	mov    BYTE PTR [edi],al
    5f1c:	8a 46 0a             	mov    al,BYTE PTR [esi+0xa]
    5f1f:	88 47 01             	mov    BYTE PTR [edi+0x1],al
    5f22:	8a 46 09             	mov    al,BYTE PTR [esi+0x9]
    5f25:	88 47 02             	mov    BYTE PTR [edi+0x2],al
    5f28:	8a 46 08             	mov    al,BYTE PTR [esi+0x8]
    5f2b:	88 47 03             	mov    BYTE PTR [edi+0x3],al
    5f2e:	8a 46 0f             	mov    al,BYTE PTR [esi+0xf]
    5f31:	88 47 04             	mov    BYTE PTR [edi+0x4],al
    5f34:	8a 46 0e             	mov    al,BYTE PTR [esi+0xe]
    5f37:	88 47 05             	mov    BYTE PTR [edi+0x5],al
    5f3a:	8a 46 0d             	mov    al,BYTE PTR [esi+0xd]
    5f3d:	88 47 06             	mov    BYTE PTR [edi+0x6],al
    5f40:	8a 46 0c             	mov    al,BYTE PTR [esi+0xc]
    5f43:	88 47 07             	mov    BYTE PTR [edi+0x7],al
    5f46:	8a 46 13             	mov    al,BYTE PTR [esi+0x13]
    5f49:	88 47 08             	mov    BYTE PTR [edi+0x8],al
    5f4c:	8a 46 12             	mov    al,BYTE PTR [esi+0x12]
    5f4f:	88 47 09             	mov    BYTE PTR [edi+0x9],al
    5f52:	8a 46 11             	mov    al,BYTE PTR [esi+0x11]
    5f55:	88 47 0a             	mov    BYTE PTR [edi+0xa],al
    5f58:	8a 46 10             	mov    al,BYTE PTR [esi+0x10]
    5f5b:	88 47 0b             	mov    BYTE PTR [edi+0xb],al
    5f5e:	8a 46 17             	mov    al,BYTE PTR [esi+0x17]
    5f61:	88 47 0c             	mov    BYTE PTR [edi+0xc],al
    5f64:	8a 46 16             	mov    al,BYTE PTR [esi+0x16]
    5f67:	88 47 0d             	mov    BYTE PTR [edi+0xd],al
    5f6a:	8a 46 15             	mov    al,BYTE PTR [esi+0x15]
    5f6d:	88 47 0e             	mov    BYTE PTR [edi+0xe],al
    5f70:	8a 46 14             	mov    al,BYTE PTR [esi+0x14]
    5f73:	88 47 0f             	mov    BYTE PTR [edi+0xf],al
    5f76:	8a 46 1b             	mov    al,BYTE PTR [esi+0x1b]
    5f79:	88 47 10             	mov    BYTE PTR [edi+0x10],al
    5f7c:	8a 46 1a             	mov    al,BYTE PTR [esi+0x1a]
    5f7f:	88 47 11             	mov    BYTE PTR [edi+0x11],al
    5f82:	8a 46 19             	mov    al,BYTE PTR [esi+0x19]
    5f85:	88 47 12             	mov    BYTE PTR [edi+0x12],al
    5f88:	8a 46 18             	mov    al,BYTE PTR [esi+0x18]
    5f8b:	88 47 13             	mov    BYTE PTR [edi+0x13],al
    5f8e:	8a 46 1f             	mov    al,BYTE PTR [esi+0x1f]
    5f91:	88 47 14             	mov    BYTE PTR [edi+0x14],al
    5f94:	8a 46 1e             	mov    al,BYTE PTR [esi+0x1e]
    5f97:	88 47 15             	mov    BYTE PTR [edi+0x15],al
    5f9a:	8a 46 1d             	mov    al,BYTE PTR [esi+0x1d]
    5f9d:	88 47 16             	mov    BYTE PTR [edi+0x16],al
    5fa0:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    5fa3:	88 47 17             	mov    BYTE PTR [edi+0x17],al
    5fa6:	8a 46 23             	mov    al,BYTE PTR [esi+0x23]
    5fa9:	88 47 18             	mov    BYTE PTR [edi+0x18],al
    5fac:	8a 46 22             	mov    al,BYTE PTR [esi+0x22]
    5faf:	88 47 19             	mov    BYTE PTR [edi+0x19],al
    5fb2:	8a 46 21             	mov    al,BYTE PTR [esi+0x21]
    5fb5:	88 47 1a             	mov    BYTE PTR [edi+0x1a],al
    5fb8:	8a 46 20             	mov    al,BYTE PTR [esi+0x20]
    5fbb:	88 47 1b             	mov    BYTE PTR [edi+0x1b],al
    5fbe:	8a 46 27             	mov    al,BYTE PTR [esi+0x27]
    5fc1:	88 47 1c             	mov    BYTE PTR [edi+0x1c],al
    5fc4:	8a 46 26             	mov    al,BYTE PTR [esi+0x26]
    5fc7:	88 47 1d             	mov    BYTE PTR [edi+0x1d],al
    5fca:	8a 46 25             	mov    al,BYTE PTR [esi+0x25]
    5fcd:	88 47 1e             	mov    BYTE PTR [edi+0x1e],al
    5fd0:	8a 46 24             	mov    al,BYTE PTR [esi+0x24]
    5fd3:	88 47 1f             	mov    BYTE PTR [edi+0x1f],al
    5fd6:	33 c0                	xor    eax,eax
    5fd8:	5b                   	pop    ebx
    5fd9:	5f                   	pop    edi
    5fda:	5e                   	pop    esi
    5fdb:	c3                   	ret
    5fdc:	55                   	push   ebp
    5fdd:	8b ec                	mov    ebp,esp
    5fdf:	51                   	push   ecx
    5fe0:	8d 55 fc             	lea    edx,[ebp-0x4]
    5fe3:	e8 63 12 00 00       	call   0x724b
    5fe8:	84 c0                	test   al,al
    5fea:	0f 84 95 00 00 00    	je     0x6085
    5ff0:	53                   	push   ebx
    5ff1:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5ff4:	0f b7 c3             	movzx  eax,bx
    5ff7:	57                   	push   edi
    5ff8:	3d bf 44 00 00       	cmp    eax,0x44bf
    5ffd:	74 1e                	je     0x601d
    5fff:	3d bf 80 00 00       	cmp    eax,0x80bf
    6004:	74 04                	je     0x600a
    6006:	32 c0                	xor    al,al
    6008:	eb 79                	jmp    0x6083
    600a:	6a 0b                	push   0xb
    600c:	c7 05 66 7c 00 00 00 	mov    DWORD PTR ds:0x7c66,0x100000
    6013:	00 10 00 
    6016:	68 44 7d 00 00       	push   0x7d44
    601b:	eb 11                	jmp    0x602e
    601d:	6a 0b                	push   0xb
    601f:	c7 05 66 7c 00 00 00 	mov    DWORD PTR ds:0x7c66,0x80000
    6026:	00 08 00 
    6029:	68 38 7d 00 00       	push   0x7d38
    602e:	bf e0 81 00 00       	mov    edi,0x81e0
    6033:	57                   	push   edi
    6034:	e8 07 a2 ff ff       	call   0x240
    6039:	83 c4 0c             	add    esp,0xc
    603c:	56                   	push   esi
    603d:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    6040:	6a 1a                	push   0x1a
    6042:	68 30 7c 00 00       	push   0x7c30
    6047:	68 4c 7c 00 00       	push   0x7c4c
    604c:	c7 06 74 7c 00 00    	mov    DWORD PTR [esi],0x7c74
    6052:	e8 e9 a1 ff ff       	call   0x240
    6057:	a1 42 7c 00 00       	mov    eax,ds:0x7c42
    605c:	83 c4 0c             	add    esp,0xc
    605f:	89 1d 6a 7c 00 00    	mov    DWORD PTR ds:0x7c6a,ebx
    6065:	8b 0e                	mov    ecx,DWORD PTR [esi]
    6067:	66 89 1d a8 81 00 00 	mov    WORD PTR ds:0x81a8,bx
    606e:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
    6071:	8b 0e                	mov    ecx,DWORD PTR [esi]
    6073:	a1 46 7c 00 00       	mov    eax,ds:0x7c46
    6078:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
    607b:	8b 06                	mov    eax,DWORD PTR [esi]
    607d:	5e                   	pop    esi
    607e:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
    6081:	b0 01                	mov    al,0x1
    6083:	5f                   	pop    edi
    6084:	5b                   	pop    ebx
    6085:	8b e5                	mov    esp,ebp
    6087:	5d                   	pop    ebp
    6088:	c3                   	ret
    6089:	c1 e9 10             	shr    ecx,0x10
    608c:	0f b6 c1             	movzx  eax,cl
    608f:	83 c0 f0             	add    eax,0xfffffff0
    6092:	83 f8 2a             	cmp    eax,0x2a
    6095:	77 50                	ja     0x60e7
    6097:	0f b6 80 21 61 00 00 	movzx  eax,BYTE PTR [eax+0x6121]
    609e:	ff 24 85 ed 60 00 00 	jmp    DWORD PTR [eax*4+0x60ed]
    60a5:	b8 00 00 01 00       	mov    eax,0x10000
    60aa:	c3                   	ret
    60ab:	b8 00 00 02 00       	mov    eax,0x20000
    60b0:	c3                   	ret
    60b1:	b8 00 00 04 00       	mov    eax,0x40000
    60b6:	c3                   	ret
    60b7:	b8 00 00 08 00       	mov    eax,0x80000
    60bc:	c3                   	ret
    60bd:	b8 00 00 10 00       	mov    eax,0x100000
    60c2:	c3                   	ret
    60c3:	b8 00 00 20 00       	mov    eax,0x200000
    60c8:	c3                   	ret
    60c9:	b8 00 00 40 00       	mov    eax,0x400000
    60ce:	c3                   	ret
    60cf:	b8 00 00 80 00       	mov    eax,0x800000
    60d4:	c3                   	ret
    60d5:	b8 00 00 00 02       	mov    eax,0x2000000
    60da:	c3                   	ret
    60db:	b8 00 00 00 04       	mov    eax,0x4000000
    60e0:	c3                   	ret
    60e1:	b8 00 00 00 08       	mov    eax,0x8000000
    60e6:	c3                   	ret
    60e7:	b8 00 00 00 01       	mov    eax,0x1000000
    60ec:	c3                   	ret
    60ed:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    60ee:	60                   	pusha
    60ef:	00 00                	add    BYTE PTR [eax],al
    60f1:	ab                   	stos   DWORD PTR es:[edi],eax
    60f2:	60                   	pusha
    60f3:	00 00                	add    BYTE PTR [eax],al
    60f5:	b1 60                	mov    cl,0x60
    60f7:	00 00                	add    BYTE PTR [eax],al
    60f9:	b7 60                	mov    bh,0x60
    60fb:	00 00                	add    BYTE PTR [eax],al
    60fd:	bd 60 00 00 c3       	mov    ebp,0xc3000060
    6102:	60                   	pusha
    6103:	00 00                	add    BYTE PTR [eax],al
    6105:	c9                   	leave
    6106:	60                   	pusha
    6107:	00 00                	add    BYTE PTR [eax],al
    6109:	cf                   	iret
    610a:	60                   	pusha
    610b:	00 00                	add    BYTE PTR [eax],al
    610d:	e7 60                	out    0x60,eax
    610f:	00 00                	add    BYTE PTR [eax],al
    6111:	d5 60                	aad    0x60
    6113:	00 00                	add    BYTE PTR [eax],al
    6115:	db 60 00             	(bad) [eax+0x0]
    6118:	00 e1                	add    cl,ah
    611a:	60                   	pusha
    611b:	00 00                	add    BYTE PTR [eax],al
    611d:	e7 60                	out    0x60,eax
    611f:	00 00                	add    BYTE PTR [eax],al
    6121:	00 01                	add    BYTE PTR [ecx],al
    6123:	02 03                	add    al,BYTE PTR [ebx]
    6125:	04 05                	add    al,0x5
    6127:	06                   	push   es
    6128:	07                   	pop    es
    6129:	08 09                	or     BYTE PTR [ecx],cl
    612b:	0a 0b                	or     cl,BYTE PTR [ebx]
    612d:	0c 0c                	or     al,0xc
    612f:	0c 0c                	or     al,0xc
    6131:	0a 0b                	or     cl,BYTE PTR [ebx]
    6133:	0c 0c                	or     al,0xc
    6135:	0c 0c                	or     al,0xc
    6137:	0c 0c                	or     al,0xc
    6139:	0c 0c                	or     al,0xc
    613b:	0c 0c                	or     al,0xc
    613d:	0c 0c                	or     al,0xc
    613f:	0c 0c                	or     al,0xc
    6141:	0c 0c                	or     al,0xc
    6143:	0c 0c                	or     al,0xc
    6145:	0c 0c                	or     al,0xc
    6147:	06                   	push   es
    6148:	07                   	pop    es
    6149:	08 09                	or     BYTE PTR [ecx],cl
    614b:	0a c1                	or     al,cl
    614d:	e9 10 0f b6 c1       	jmp    0xc1b67062
    6152:	83 f8 16             	cmp    eax,0x16
    6155:	77 2e                	ja     0x6185
    6157:	74 26                	je     0x617f
    6159:	83 e8 12             	sub    eax,0x12
    615c:	74 1b                	je     0x6179
    615e:	83 e8 01             	sub    eax,0x1
    6161:	74 10                	je     0x6173
    6163:	83 e8 01             	sub    eax,0x1
    6166:	74 05                	je     0x616d
    6168:	83 e8 01             	sub    eax,0x1
    616b:	eb 25                	jmp    0x6192
    616d:	b8 00 00 20 00       	mov    eax,0x200000
    6172:	c3                   	ret
    6173:	b8 00 00 10 00       	mov    eax,0x100000
    6178:	c3                   	ret
    6179:	b8 00 00 08 00       	mov    eax,0x80000
    617e:	c3                   	ret
    617f:	b8 00 00 80 00       	mov    eax,0x800000
    6184:	c3                   	ret
    6185:	83 f8 17             	cmp    eax,0x17
    6188:	74 16                	je     0x61a0
    618a:	83 f8 20             	cmp    eax,0x20
    618d:	74 0b                	je     0x619a
    618f:	83 f8 46             	cmp    eax,0x46
    6192:	75 0c                	jne    0x61a0
    6194:	b8 00 00 40 00       	mov    eax,0x400000
    6199:	c3                   	ret
    619a:	b8 00 00 00 04       	mov    eax,0x4000000
    619f:	c3                   	ret
    61a0:	b8 00 00 00 01       	mov    eax,0x1000000
    61a5:	c3                   	ret
    61a6:	c1 e9 10             	shr    ecx,0x10
    61a9:	0f b6 c1             	movzx  eax,cl
    61ac:	83 e8 11             	sub    eax,0x11
    61af:	74 2c                	je     0x61dd
    61b1:	83 e8 01             	sub    eax,0x1
    61b4:	74 21                	je     0x61d7
    61b6:	83 e8 01             	sub    eax,0x1
    61b9:	74 16                	je     0x61d1
    61bb:	48                   	dec    eax
    61bc:	83 e8 01             	sub    eax,0x1
    61bf:	74 1c                	je     0x61dd
    61c1:	83 e8 01             	sub    eax,0x1
    61c4:	74 11                	je     0x61d7
    61c6:	83 e8 01             	sub    eax,0x1
    61c9:	74 06                	je     0x61d1
    61cb:	b8 00 00 00 01       	mov    eax,0x1000000
    61d0:	c3                   	ret
    61d1:	b8 00 00 80 00       	mov    eax,0x800000
    61d6:	c3                   	ret
    61d7:	b8 00 00 40 00       	mov    eax,0x400000
    61dc:	c3                   	ret
    61dd:	b8 00 00 20 00       	mov    eax,0x200000
    61e2:	c3                   	ret
    61e3:	c1 e9 10             	shr    ecx,0x10
    61e6:	0f b6 c1             	movzx  eax,cl
    61e9:	83 f8 4a             	cmp    eax,0x4a
    61ec:	77 29                	ja     0x6217
    61ee:	74 21                	je     0x6211
    61f0:	83 e8 01             	sub    eax,0x1
    61f3:	74 16                	je     0x620b
    61f5:	83 e8 01             	sub    eax,0x1
    61f8:	74 17                	je     0x6211
    61fa:	83 e8 3f             	sub    eax,0x3f
    61fd:	74 0c                	je     0x620b
    61ff:	48                   	dec    eax
    6200:	83 e8 01             	sub    eax,0x1
    6203:	75 26                	jne    0x622b
    6205:	b8 00 00 80 00       	mov    eax,0x800000
    620a:	c3                   	ret
    620b:	b8 00 00 20 00       	mov    eax,0x200000
    6210:	c3                   	ret
    6211:	b8 00 00 40 00       	mov    eax,0x400000
    6216:	c3                   	ret
    6217:	83 e8 4b             	sub    eax,0x4b
    621a:	74 e9                	je     0x6205
    621c:	83 e8 41             	sub    eax,0x41
    621f:	74 1c                	je     0x623d
    6221:	83 e8 01             	sub    eax,0x1
    6224:	74 11                	je     0x6237
    6226:	83 e8 01             	sub    eax,0x1
    6229:	74 06                	je     0x6231
    622b:	b8 00 00 00 01       	mov    eax,0x1000000
    6230:	c3                   	ret
    6231:	b8 00 00 10 00       	mov    eax,0x100000
    6236:	c3                   	ret
    6237:	b8 00 00 08 00       	mov    eax,0x80000
    623c:	c3                   	ret
    623d:	b8 00 00 04 00       	mov    eax,0x40000
    6242:	c3                   	ret
    6243:	55                   	push   ebp
    6244:	8b ec                	mov    ebp,esp
    6246:	51                   	push   ecx
    6247:	8d 55 fc             	lea    edx,[ebp-0x4]
    624a:	e8 fc 0f 00 00       	call   0x724b
    624f:	84 c0                	test   al,al
    6251:	0f 84 cd 04 00 00    	je     0x6724
    6257:	56                   	push   esi
    6258:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
    625b:	b9 1f 44 00 00       	mov    ecx,0x441f
    6260:	0f b7 c6             	movzx  eax,si
    6263:	3b c1                	cmp    eax,ecx
    6265:	0f 87 77 03 00 00    	ja     0x65e2
    626b:	0f 84 4d 03 00 00    	je     0x65be
    6271:	b9 7f 37 00 00       	mov    ecx,0x377f
    6276:	3b c1                	cmp    eax,ecx
    6278:	0f 87 f9 01 00 00    	ja     0x6477
    627e:	0f 84 e0 01 00 00    	je     0x6464
    6284:	b9 a1 28 00 00       	mov    ecx,0x28a1
    6289:	3b c1                	cmp    eax,ecx
    628b:	0f 87 56 01 00 00    	ja     0x63e7
    6291:	0f 84 3d 01 00 00    	je     0x63d4
    6297:	b9 c2 20 00 00       	mov    ecx,0x20c2
    629c:	3b c1                	cmp    eax,ecx
    629e:	0f 87 f5 00 00 00    	ja     0x6399
    62a4:	0f 84 ab 04 00 00    	je     0x6755
    62aa:	2d 01 02 00 00       	sub    eax,0x201
    62af:	0f 84 97 00 00 00    	je     0x634c
    62b5:	2d 00 1e 00 00       	sub    eax,0x1e00
    62ba:	74 6c                	je     0x6328
    62bc:	83 e8 1b             	sub    eax,0x1b
    62bf:	74 43                	je     0x6304
    62c1:	83 e8 04             	sub    eax,0x4
    62c4:	0f 85 57 06 00 00    	jne    0x6921
    62ca:	8b ce                	mov    ecx,esi
    62cc:	c6 05 18 7c 00 00 d8 	mov    BYTE PTR ds:0x7c18,0xd8
    62d3:	c7 05 2a 7c 00 00 00 	mov    DWORD PTR ds:0x7c2a,0x10000
    62da:	00 01 00 
    62dd:	e8 a7 fd ff ff       	call   0x6089
    62e2:	a3 66 7c 00 00       	mov    ds:0x7c66,eax
    62e7:	3d 00 00 00 01       	cmp    eax,0x1000000
    62ec:	75 0a                	jne    0x62f8
    62ee:	c7 05 2a 7c 00 00 00 	mov    DWORD PTR ds:0x7c2a,0x40000
    62f5:	00 04 00 
    62f8:	6a 1d                	push   0x1d
    62fa:	68 04 7f 00 00       	push   0x7f04
    62ff:	e9 bb 03 00 00       	jmp    0x66bf
    6304:	8b ce                	mov    ecx,esi
    6306:	c6 05 18 7c 00 00 d8 	mov    BYTE PTR ds:0x7c18,0xd8
    630d:	c7 05 2a 7c 00 00 00 	mov    DWORD PTR ds:0x7c2a,0x10000
    6314:	00 01 00 
    6317:	e8 6d fd ff ff       	call   0x6089
    631c:	6a 0e                	push   0xe
    631e:	68 f4 7e 00 00       	push   0x7ef4
    6323:	e9 92 03 00 00       	jmp    0x66ba
    6328:	8b ce                	mov    ecx,esi
    632a:	c6 05 18 7c 00 00 d8 	mov    BYTE PTR ds:0x7c18,0xd8
    6331:	c7 05 2a 7c 00 00 00 	mov    DWORD PTR ds:0x7c2a,0x10000
    6338:	00 01 00 
    633b:	e8 49 fd ff ff       	call   0x6089
    6340:	6a 17                	push   0x17
    6342:	68 70 7f 00 00       	push   0x7f70
    6347:	e9 6e 03 00 00       	jmp    0x66ba
    634c:	8b ce                	mov    ecx,esi
    634e:	e8 f9 fd ff ff       	call   0x614c
    6353:	a3 66 7c 00 00       	mov    ds:0x7c66,eax
    6358:	c6 05 18 7c 00 00 d8 	mov    BYTE PTR ds:0x7c18,0xd8
    635f:	3d 00 00 00 04       	cmp    eax,0x4000000
    6364:	75 1d                	jne    0x6383
    6366:	6a 15                	push   0x15
    6368:	c6 05 1a 7c 00 00 ff 	mov    BYTE PTR ds:0x7c1a,0xff
    636f:	c7 05 2a 7c 00 00 00 	mov    DWORD PTR ds:0x7c2a,0x40000
    6376:	00 04 00 
    6379:	68 40 7f 00 00       	push   0x7f40
    637e:	e9 3c 03 00 00       	jmp    0x66bf
    6383:	6a 13                	push   0x13
    6385:	c7 05 2a 7c 00 00 00 	mov    DWORD PTR ds:0x7c2a,0x10000
    638c:	00 01 00 
    638f:	68 58 7f 00 00       	push   0x7f58
    6394:	e9 26 03 00 00       	jmp    0x66bf
    6399:	3d c2 24 00 00       	cmp    eax,0x24c2
    639e:	0f 84 b1 03 00 00    	je     0x6755
    63a4:	3d c2 25 00 00       	cmp    eax,0x25c2
    63a9:	0f 84 a6 03 00 00    	je     0x6755
    63af:	3d bf 26 00 00       	cmp    eax,0x26bf
    63b4:	0f 85 67 05 00 00    	jne    0x6921
    63ba:	8b ce                	mov    ecx,esi
    63bc:	c6 05 6f 7c 00 00 01 	mov    BYTE PTR ds:0x7c6f,0x1
    63c3:	e8 1b fe ff ff       	call   0x61e3
    63c8:	6a 0f                	push   0xf
    63ca:	68 68 7d 00 00       	push   0x7d68
    63cf:	e9 e6 02 00 00       	jmp    0x66ba
    63d4:	8b ce                	mov    ecx,esi
    63d6:	e8 ae fc ff ff       	call   0x6089
    63db:	6a 12                	push   0x12
    63dd:	68 10 80 00 00       	push   0x8010
    63e2:	e9 d3 02 00 00       	jmp    0x66ba
    63e7:	2d c2 28 00 00       	sub    eax,0x28c2
    63ec:	74 63                	je     0x6451
    63ee:	2d 5a 07 00 00       	sub    eax,0x75a
    63f3:	0f 84 a1 04 00 00    	je     0x689a
    63f9:	83 e8 1b             	sub    eax,0x1b
    63fc:	0f 84 0d 01 00 00    	je     0x650f
    6402:	2d b8 00 00 00       	sub    eax,0xb8
    6407:	0f 84 9f 02 00 00    	je     0x66ac
    640d:	83 e8 2d             	sub    eax,0x2d
    6410:	0f 84 84 04 00 00    	je     0x689a
    6416:	2d 03 01 00 00       	sub    eax,0x103
    641b:	74 1e                	je     0x643b
    641d:	2d d9 00 00 00       	sub    eax,0xd9
    6422:	0f 85 f9 04 00 00    	jne    0x6921
    6428:	8b ce                	mov    ecx,esi
    642a:	e8 5a fc ff ff       	call   0x6089
    642f:	6a 12                	push   0x12
    6431:	68 d4 7f 00 00       	push   0x7fd4
    6436:	e9 7f 02 00 00       	jmp    0x66ba
    643b:	6a 10                	push   0x10
    643d:	c7 05 66 7c 00 00 00 	mov    DWORD PTR ds:0x7c66,0x800000
    6444:	00 80 00 
    6447:	68 fc 80 00 00       	push   0x80fc
    644c:	e9 6e 02 00 00       	jmp    0x66bf
    6451:	8b ce                	mov    ecx,esi
    6453:	e8 31 fc ff ff       	call   0x6089
    6458:	6a 0f                	push   0xf
    645a:	68 44 7e 00 00       	push   0x7e44
    645f:	e9 56 02 00 00       	jmp    0x66ba
    6464:	8b ce                	mov    ecx,esi
    6466:	e8 e1 fc ff ff       	call   0x614c
    646b:	6a 0f                	push   0xf
    646d:	68 8c 7d 00 00       	push   0x7d8c
    6472:	e9 43 02 00 00       	jmp    0x66ba
    6477:	b9 c8 40 00 00       	mov    ecx,0x40c8
    647c:	3b c1                	cmp    eax,ecx
    647e:	0f 87 9e 00 00 00    	ja     0x6522
    6484:	0f 84 24 03 00 00    	je     0x67ae
    648a:	b9 20 40 00 00       	mov    ecx,0x4020
    648f:	3b c1                	cmp    eax,ecx
    6491:	77 50                	ja     0x64e3
    6493:	0f 84 3b 03 00 00    	je     0x67d4
    6499:	2d 1c 38 00 00       	sub    eax,0x381c
    649e:	0f 84 f6 03 00 00    	je     0x689a
    64a4:	83 e8 04             	sub    eax,0x4
    64a7:	0f 84 7b 02 00 00    	je     0x6728
    64ad:	2d e1 07 00 00       	sub    eax,0x7e1
    64b2:	74 1c                	je     0x64d0
    64b4:	83 e8 0a             	sub    eax,0xa
    64b7:	0f 85 64 04 00 00    	jne    0x6921
    64bd:	8b ce                	mov    ecx,esi
    64bf:	e8 c5 fb ff ff       	call   0x6089
    64c4:	6a 0e                	push   0xe
    64c6:	68 64 80 00 00       	push   0x8064
    64cb:	e9 ea 01 00 00       	jmp    0x66ba
    64d0:	8b ce                	mov    ecx,esi
    64d2:	e8 b2 fb ff ff       	call   0x6089
    64d7:	6a 17                	push   0x17
    64d9:	68 88 7f 00 00       	push   0x7f88
    64de:	e9 d7 01 00 00       	jmp    0x66ba
    64e3:	2d 37 40 00 00       	sub    eax,0x4037
    64e8:	74 25                	je     0x650f
    64ea:	83 e8 55             	sub    eax,0x55
    64ed:	0f 84 b8 00 00 00    	je     0x65ab
    64f3:	83 e8 15             	sub    eax,0x15
    64f6:	0f 85 25 04 00 00    	jne    0x6921
    64fc:	8b ce                	mov    ecx,esi
    64fe:	e8 86 fb ff ff       	call   0x6089
    6503:	6a 12                	push   0x12
    6505:	68 fc 7f 00 00       	push   0x7ffc
    650a:	e9 ab 01 00 00       	jmp    0x66ba
    650f:	8b ce                	mov    ecx,esi
    6511:	e8 73 fb ff ff       	call   0x6089
    6516:	6a 12                	push   0x12
    6518:	68 9c 7d 00 00       	push   0x7d9c
    651d:	e9 98 01 00 00       	jmp    0x66ba
    6522:	2d ef 40 00 00       	sub    eax,0x40ef
    6527:	0f 84 7f 01 00 00    	je     0x66ac
    652d:	83 e8 31             	sub    eax,0x31
    6530:	0f 84 f2 01 00 00    	je     0x6728
    6536:	83 e8 6c             	sub    eax,0x6c
    6539:	74 70                	je     0x65ab
    653b:	2d 93 00 00 00       	sub    eax,0x93
    6540:	74 53                	je     0x6595
    6542:	2d 00 01 00 00       	sub    eax,0x100
    6547:	74 36                	je     0x657f
    6549:	83 e8 01             	sub    eax,0x1
    654c:	74 1e                	je     0x656c
    654e:	2d d8 00 00 00       	sub    eax,0xd8
    6553:	0f 85 c8 03 00 00    	jne    0x6921
    6559:	8b ce                	mov    ecx,esi
    655b:	e8 29 fb ff ff       	call   0x6089
    6560:	6a 12                	push   0x12
    6562:	68 e8 7f 00 00       	push   0x7fe8
    6567:	e9 4e 01 00 00       	jmp    0x66ba
    656c:	8b ce                	mov    ecx,esi
    656e:	e8 16 fb ff ff       	call   0x6089
    6573:	6a 0f                	push   0xf
    6575:	68 10 7e 00 00       	push   0x7e10
    657a:	e9 3b 01 00 00       	jmp    0x66ba
    657f:	6a 10                	push   0x10
    6581:	c7 05 66 7c 00 00 00 	mov    DWORD PTR ds:0x7c66,0x800000
    6588:	00 80 00 
    658b:	68 10 81 00 00       	push   0x8110
    6590:	e9 2a 01 00 00       	jmp    0x66bf
    6595:	6a 11                	push   0x11
    6597:	c7 05 66 7c 00 00 00 	mov    DWORD PTR ds:0x7c66,0x1000000
    659e:	00 00 01 
    65a1:	68 24 81 00 00       	push   0x8124
    65a6:	e9 14 01 00 00       	jmp    0x66bf
    65ab:	8b ce                	mov    ecx,esi
    65ad:	e8 d7 fa ff ff       	call   0x6089
    65b2:	6a 15                	push   0x15
    65b4:	68 4c 80 00 00       	push   0x804c
    65b9:	e9 fc 00 00 00       	jmp    0x66ba
    65be:	6a 15                	push   0x15
    65c0:	c6 05 1a 7c 00 00 ff 	mov    BYTE PTR ds:0x7c1a,0xff
    65c7:	c6 05 22 7c 00 00 39 	mov    BYTE PTR ds:0x7c22,0x39
    65ce:	c7 05 66 7c 00 00 00 	mov    DWORD PTR ds:0x7c66,0x80000
    65d5:	00 08 00 
    65d8:	68 84 80 00 00       	push   0x8084
    65dd:	e9 dd 00 00 00       	jmp    0x66bf
    65e2:	b9 c8 67 00 00       	mov    ecx,0x67c8
    65e7:	3b c1                	cmp    eax,ecx
    65e9:	0f 87 31 02 00 00    	ja     0x6820
    65ef:	0f 84 18 02 00 00    	je     0x680d
    65f5:	b9 c2 5e 00 00       	mov    ecx,0x5ec2
    65fa:	3b c1                	cmp    eax,ecx
    65fc:	0f 87 66 01 00 00    	ja     0x6768
    6602:	0f 84 4d 01 00 00    	je     0x6755
    6608:	b9 c8 47 00 00       	mov    ecx,0x47c8
    660d:	3b c1                	cmp    eax,ecx
    660f:	77 7a                	ja     0x668b
    6611:	74 68                	je     0x667b
    6613:	3d 20 44 00 00       	cmp    eax,0x4420
    6618:	74 51                	je     0x666b
    661a:	3d 1f 45 00 00       	cmp    eax,0x451f
    661f:	74 30                	je     0x6651
    6621:	3d 1f 46 00 00       	cmp    eax,0x461f
    6626:	0f 84 7e 03 00 00    	je     0x69aa
    662c:	3d 1f 47 00 00       	cmp    eax,0x471f
    6631:	0f 85 ea 02 00 00    	jne    0x6921
    6637:	6a 15                	push   0x15
    6639:	c6 05 22 7c 00 00 39 	mov    BYTE PTR ds:0x7c22,0x39
    6640:	c7 05 66 7c 00 00 00 	mov    DWORD PTR ds:0x7c66,0x400000
    6647:	00 40 00 
    664a:	68 cc 80 00 00       	push   0x80cc
    664f:	eb 6e                	jmp    0x66bf
    6651:	6a 15                	push   0x15
    6653:	c6 05 22 7c 00 00 39 	mov    BYTE PTR ds:0x7c22,0x39
    665a:	c7 05 66 7c 00 00 00 	mov    DWORD PTR ds:0x7c66,0x100000
    6661:	00 10 00 
    6664:	68 9c 80 00 00       	push   0x809c
    6669:	eb 54                	jmp    0x66bf
    666b:	8b ce                	mov    ecx,esi
    666d:	e8 17 fa ff ff       	call   0x6089
    6672:	6a 0f                	push   0xf
    6674:	68 20 7e 00 00       	push   0x7e20
    6679:	eb 3f                	jmp    0x66ba
    667b:	8b ce                	mov    ecx,esi
    667d:	e8 07 fa ff ff       	call   0x6089
    6682:	6a 15                	push   0x15
    6684:	68 c4 7e 00 00       	push   0x7ec4
    6689:	eb 2f                	jmp    0x66ba
    668b:	3d 1f 48 00 00       	cmp    eax,0x481f
    6690:	0f 84 a2 00 00 00    	je     0x6738
    6696:	3d 20 50 00 00       	cmp    eax,0x5020
    669b:	0f 84 87 00 00 00    	je     0x6728
    66a1:	3d ef 50 00 00       	cmp    eax,0x50ef
    66a6:	0f 85 75 02 00 00    	jne    0x6921
    66ac:	8b ce                	mov    ecx,esi
    66ae:	e8 d6 f9 ff ff       	call   0x6089
    66b3:	6a 14                	push   0x14
    66b5:	68 68 7e 00 00       	push   0x7e68
    66ba:	a3 66 7c 00 00       	mov    ds:0x7c66,eax
    66bf:	68 e0 81 00 00       	push   0x81e0
    66c4:	e8 77 9b ff ff       	call   0x240
    66c9:	83 c4 0c             	add    esp,0xc
    66cc:	53                   	push   ebx
    66cd:	57                   	push   edi
    66ce:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    66d1:	bb 4c 7c 00 00       	mov    ebx,0x7c4c
    66d6:	6a 1a                	push   0x1a
    66d8:	68 14 7c 00 00       	push   0x7c14
    66dd:	53                   	push   ebx
    66de:	c7 07 74 7c 00 00    	mov    DWORD PTR [edi],0x7c74
    66e4:	e8 57 9b ff ff       	call   0x240
    66e9:	8b 15 26 7c 00 00    	mov    edx,DWORD PTR ds:0x7c26
    66ef:	83 c4 0c             	add    esp,0xc
    66f2:	89 35 6a 7c 00 00    	mov    DWORD PTR ds:0x7c6a,esi
    66f8:	8b cb                	mov    ecx,ebx
    66fa:	66 89 35 a8 81 00 00 	mov    WORD PTR ds:0x81a8,si
    6701:	8b 37                	mov    esi,DWORD PTR [edi]
    6703:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
    6706:	8b 37                	mov    esi,DWORD PTR [edi]
    6708:	8b 15 2a 7c 00 00    	mov    edx,DWORD PTR ds:0x7c2a
    670e:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
    6711:	8b 17                	mov    edx,DWORD PTR [edi]
    6713:	c7 42 30 e0 81 00 00 	mov    DWORD PTR [edx+0x30],0x81e0
    671a:	e8 ff 0a 00 00       	call   0x721e
    671f:	5f                   	pop    edi
    6720:	b0 01                	mov    al,0x1
    6722:	5b                   	pop    ebx
    6723:	5e                   	pop    esi
    6724:	8b e5                	mov    esp,ebp
    6726:	5d                   	pop    ebp
    6727:	c3                   	ret
    6728:	8b ce                	mov    ecx,esi
    672a:	e8 5a f9 ff ff       	call   0x6089
    672f:	6a 0f                	push   0xf
    6731:	68 f0 7d 00 00       	push   0x7df0
    6736:	eb 82                	jmp    0x66ba
    6738:	6a 15                	push   0x15
    673a:	c6 05 22 7c 00 00 39 	mov    BYTE PTR ds:0x7c22,0x39
    6741:	c7 05 66 7c 00 00 00 	mov    DWORD PTR ds:0x7c66,0x800000
    6748:	00 80 00 
    674b:	68 e4 80 00 00       	push   0x80e4
    6750:	e9 6a ff ff ff       	jmp    0x66bf
    6755:	8b ce                	mov    ecx,esi
    6757:	e8 2d f9 ff ff       	call   0x6089
    675c:	6a 11                	push   0x11
    675e:	68 30 7e 00 00       	push   0x7e30
    6763:	e9 52 ff ff ff       	jmp    0x66ba
    6768:	2d 01 60 00 00       	sub    eax,0x6001
    676d:	0f 84 87 00 00 00    	je     0x67fa
    6773:	83 e8 0a             	sub    eax,0xa
    6776:	74 6f                	je     0x67e7
    6778:	83 e8 15             	sub    eax,0x15
    677b:	74 57                	je     0x67d4
    677d:	83 e8 7d             	sub    eax,0x7d
    6780:	74 3f                	je     0x67c1
    6782:	83 e8 2b             	sub    eax,0x2b
    6785:	74 27                	je     0x67ae
    6787:	83 e8 27             	sub    eax,0x27
    678a:	0f 84 1c ff ff ff    	je     0x66ac
    6790:	2d d9 04 00 00       	sub    eax,0x4d9
    6795:	0f 85 86 01 00 00    	jne    0x6921
    679b:	8b ce                	mov    ecx,esi
    679d:	e8 e7 f8 ff ff       	call   0x6089
    67a2:	6a 16                	push   0x16
    67a4:	68 dc 7e 00 00       	push   0x7edc
    67a9:	e9 0c ff ff ff       	jmp    0x66ba
    67ae:	8b ce                	mov    ecx,esi
    67b0:	e8 d4 f8 ff ff       	call   0x6089
    67b5:	6a 15                	push   0x15
    67b7:	68 94 7e 00 00       	push   0x7e94
    67bc:	e9 f9 fe ff ff       	jmp    0x66ba
    67c1:	8b ce                	mov    ecx,esi
    67c3:	e8 c1 f8 ff ff       	call   0x6089
    67c8:	6a 10                	push   0x10
    67ca:	68 24 80 00 00       	push   0x8024
    67cf:	e9 e6 fe ff ff       	jmp    0x66ba
    67d4:	8b ce                	mov    ecx,esi
    67d6:	e8 ae f8 ff ff       	call   0x6089
    67db:	6a 0f                	push   0xf
    67dd:	68 00 7e 00 00       	push   0x7e00
    67e2:	e9 d3 fe ff ff       	jmp    0x66ba
    67e7:	8b ce                	mov    ecx,esi
    67e9:	e8 9b f8 ff ff       	call   0x6089
    67ee:	6a 0e                	push   0xe
    67f0:	68 74 80 00 00       	push   0x8074
    67f5:	e9 c0 fe ff ff       	jmp    0x66ba
    67fa:	8b ce                	mov    ecx,esi
    67fc:	e8 88 f8 ff ff       	call   0x6089
    6801:	6a 17                	push   0x17
    6803:	68 a0 7f 00 00       	push   0x7fa0
    6808:	e9 ad fe ff ff       	jmp    0x66ba
    680d:	8b ce                	mov    ecx,esi
    680f:	e8 75 f8 ff ff       	call   0x6089
    6814:	6a 16                	push   0x16
    6816:	68 ac 7e 00 00       	push   0x7eac
    681b:	e9 9a fe ff ff       	jmp    0x66ba
    6820:	b9 20 80 00 00       	mov    ecx,0x8020
    6825:	3b c1                	cmp    eax,ecx
    6827:	0f 87 b7 00 00 00    	ja     0x68e4
    682d:	0f 84 8d 00 00 00    	je     0x68c0
    6833:	b9 20 71 00 00       	mov    ecx,0x7120
    6838:	3b c1                	cmp    eax,ecx
    683a:	77 41                	ja     0x687d
    683c:	74 2c                	je     0x686a
    683e:	2d 1c 70 00 00       	sub    eax,0x701c
    6843:	74 55                	je     0x689a
    6845:	83 e8 04             	sub    eax,0x4
    6848:	74 20                	je     0x686a
    684a:	83 e8 7d             	sub    eax,0x7d
    684d:	74 08                	je     0x6857
    684f:	83 e8 52             	sub    eax,0x52
    6852:	e9 4f fe ff ff       	jmp    0x66a6
    6857:	8b ce                	mov    ecx,esi
    6859:	e8 2b f8 ff ff       	call   0x6089
    685e:	6a 10                	push   0x10
    6860:	68 38 80 00 00       	push   0x8038
    6865:	e9 50 fe ff ff       	jmp    0x66ba
    686a:	8b ce                	mov    ecx,esi
    686c:	e8 18 f8 ff ff       	call   0x6089
    6871:	6a 21                	push   0x21
    6873:	68 cc 7d 00 00       	push   0x7dcc
    6878:	e9 3d fe ff ff       	jmp    0x66ba
    687d:	3d ef 71 00 00       	cmp    eax,0x71ef
    6882:	0f 84 24 fe ff ff    	je     0x66ac
    6888:	3d c2 75 00 00       	cmp    eax,0x75c2
    688d:	74 1e                	je     0x68ad
    688f:	3d 1c 78 00 00       	cmp    eax,0x781c
    6894:	0f 85 87 00 00 00    	jne    0x6921
    689a:	8b ce                	mov    ecx,esi
    689c:	e8 e8 f7 ff ff       	call   0x6089
    68a1:	6a 18                	push   0x18
    68a3:	68 b0 7d 00 00       	push   0x7db0
    68a8:	e9 0d fe ff ff       	jmp    0x66ba
    68ad:	8b ce                	mov    ecx,esi
    68af:	e8 d5 f7 ff ff       	call   0x6089
    68b4:	6a 13                	push   0x13
    68b6:	68 54 7e 00 00       	push   0x7e54
    68bb:	e9 fa fd ff ff       	jmp    0x66ba
    68c0:	8b ce                	mov    ecx,esi
    68c2:	c6 05 18 7c 00 00 db 	mov    BYTE PTR ds:0x7c18,0xdb
    68c9:	c7 05 2a 7c 00 00 00 	mov    DWORD PTR ds:0x7c2a,0x100
    68d0:	01 00 00 
    68d3:	e8 b1 f7 ff ff       	call   0x6089
    68d8:	6a 17                	push   0x17
    68da:	68 50 7d 00 00       	push   0x7d50
    68df:	e9 d6 fd ff ff       	jmp    0x66ba
    68e4:	3d ef 80 00 00       	cmp    eax,0x80ef
    68e9:	0f 84 bd fd ff ff    	je     0x66ac
    68ef:	3d 1f 86 00 00       	cmp    eax,0x861f
    68f4:	0f 84 b0 00 00 00    	je     0x69aa
    68fa:	3d 89 89 00 00       	cmp    eax,0x8989
    68ff:	0f 84 81 00 00 00    	je     0x6986
    6905:	3d ef 8a 00 00       	cmp    eax,0x8aef
    690a:	74 67                	je     0x6973
    690c:	3d 7f 9d 00 00       	cmp    eax,0x9d7f
    6911:	74 46                	je     0x6959
    6913:	3d 20 ba 00 00       	cmp    eax,0xba20
    6918:	74 2c                	je     0x6946
    691a:	3d 20 bb 00 00       	cmp    eax,0xbb20
    691f:	74 25                	je     0x6946
    6921:	81 fe 49 53 41 46    	cmp    esi,0x46415349
    6927:	75 16                	jne    0x693f
    6929:	6a 0e                	push   0xe
    692b:	c7 05 2a 7c 00 00 00 	mov    DWORD PTR ds:0x7c2a,0x1000
    6932:	10 00 00 
    6935:	68 38 81 00 00       	push   0x8138
    693a:	e9 80 fd ff ff       	jmp    0x66bf
    693f:	32 c0                	xor    al,al
    6941:	e9 dd fd ff ff       	jmp    0x6723
    6946:	8b ce                	mov    ecx,esi
    6948:	e8 3c f7 ff ff       	call   0x6089
    694d:	6a 19                	push   0x19
    694f:	68 24 7f 00 00       	push   0x7f24
    6954:	e9 61 fd ff ff       	jmp    0x66ba
    6959:	8b ce                	mov    ecx,esi
    695b:	c6 05 18 7c 00 00 d7 	mov    BYTE PTR ds:0x7c18,0xd7
    6962:	e8 e5 f7 ff ff       	call   0x614c
    6967:	6a 12                	push   0x12
    6969:	68 78 7d 00 00       	push   0x7d78
    696e:	e9 47 fd ff ff       	jmp    0x66ba
    6973:	8b ce                	mov    ecx,esi
    6975:	e8 0f f7 ff ff       	call   0x6089
    697a:	6a 12                	push   0x12
    697c:	68 80 7e 00 00       	push   0x7e80
    6981:	e9 34 fd ff ff       	jmp    0x66ba
    6986:	8b ce                	mov    ecx,esi
    6988:	c6 05 18 7c 00 00 d8 	mov    BYTE PTR ds:0x7c18,0xd8
    698f:	c7 05 2a 7c 00 00 00 	mov    DWORD PTR ds:0x7c2a,0x10000
    6996:	00 01 00 
    6999:	e8 08 f8 ff ff       	call   0x61a6
    699e:	6a 18                	push   0x18
    69a0:	68 b8 7f 00 00       	push   0x7fb8
    69a5:	e9 10 fd ff ff       	jmp    0x66ba
    69aa:	6a 15                	push   0x15
    69ac:	c6 05 22 7c 00 00 39 	mov    BYTE PTR ds:0x7c22,0x39
    69b3:	c7 05 66 7c 00 00 00 	mov    DWORD PTR ds:0x7c66,0x200000
    69ba:	00 20 00 
    69bd:	68 b4 80 00 00       	push   0x80b4
    69c2:	e9 f8 fc ff ff       	jmp    0x66bf
    69c7:	51                   	push   ecx
    69c8:	8d 14 24             	lea    edx,[esp]
    69cb:	e8 7b 08 00 00       	call   0x724b
    69d0:	84 c0                	test   al,al
    69d2:	75 02                	jne    0x69d6
    69d4:	59                   	pop    ecx
    69d5:	c3                   	ret
    69d6:	53                   	push   ebx
    69d7:	8b 5c 24 04          	mov    ebx,DWORD PTR [esp+0x4]
    69db:	0f b7 c3             	movzx  eax,bx
    69de:	3d 8c 20 00 00       	cmp    eax,0x208c
    69e3:	74 52                	je     0x6a37
    69e5:	3d 8c 21 00 00       	cmp    eax,0x218c
    69ea:	74 34                	je     0x6a20
    69ec:	3d bf 25 00 00       	cmp    eax,0x25bf
    69f1:	74 07                	je     0x69fa
    69f3:	32 c0                	xor    al,al
    69f5:	e9 b3 00 00 00       	jmp    0x6aad
    69fa:	8b cb                	mov    ecx,ebx
    69fc:	e8 e2 f7 ff ff       	call   0x61e3
    6a01:	a3 66 7c 00 00       	mov    ds:0x7c66,eax
    6a06:	3d 00 00 80 00       	cmp    eax,0x800000
    6a0b:	72 0a                	jb     0x6a17
    6a0d:	c7 05 0a 7c 00 00 00 	mov    DWORD PTR ds:0x7c0a,0x100
    6a14:	01 00 00 
    6a17:	6a 0f                	push   0xf
    6a19:	68 48 81 00 00       	push   0x8148
    6a1e:	eb 2a                	jmp    0x6a4a
    6a20:	8b cb                	mov    ecx,ebx
    6a22:	e8 62 f6 ff ff       	call   0x6089
    6a27:	6a 11                	push   0x11
    6a29:	c6 05 06 7c 00 00 00 	mov    BYTE PTR ds:0x7c06,0x0
    6a30:	68 6c 81 00 00       	push   0x816c
    6a35:	eb 0e                	jmp    0x6a45
    6a37:	8b cb                	mov    ecx,ebx
    6a39:	e8 4b f6 ff ff       	call   0x6089
    6a3e:	6a 11                	push   0x11
    6a40:	68 58 81 00 00       	push   0x8158
    6a45:	a3 66 7c 00 00       	mov    ds:0x7c66,eax
    6a4a:	68 e0 81 00 00       	push   0x81e0
    6a4f:	e8 ec 97 ff ff       	call   0x240
    6a54:	83 c4 0c             	add    esp,0xc
    6a57:	55                   	push   ebp
    6a58:	56                   	push   esi
    6a59:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
    6a5d:	bd 4c 7c 00 00       	mov    ebp,0x7c4c
    6a62:	6a 1a                	push   0x1a
    6a64:	68 f8 7b 00 00       	push   0x7bf8
    6a69:	55                   	push   ebp
    6a6a:	c7 06 74 7c 00 00    	mov    DWORD PTR [esi],0x7c74
    6a70:	e8 cb 97 ff ff       	call   0x240
    6a75:	a1 0a 7c 00 00       	mov    eax,ds:0x7c0a
    6a7a:	83 c4 0c             	add    esp,0xc
    6a7d:	89 1d 6a 7c 00 00    	mov    DWORD PTR ds:0x7c6a,ebx
    6a83:	8b cd                	mov    ecx,ebp
    6a85:	8b 16                	mov    edx,DWORD PTR [esi]
    6a87:	66 89 1d a8 81 00 00 	mov    WORD PTR ds:0x81a8,bx
    6a8e:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
    6a91:	8b 16                	mov    edx,DWORD PTR [esi]
    6a93:	a1 0e 7c 00 00       	mov    eax,ds:0x7c0e
    6a98:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
    6a9b:	8b 06                	mov    eax,DWORD PTR [esi]
    6a9d:	c7 40 30 e0 81 00 00 	mov    DWORD PTR [eax+0x30],0x81e0
    6aa4:	e8 75 07 00 00       	call   0x721e
    6aa9:	5e                   	pop    esi
    6aaa:	b0 01                	mov    al,0x1
    6aac:	5d                   	pop    ebp
    6aad:	5b                   	pop    ebx
    6aae:	59                   	pop    ecx
    6aaf:	c3                   	ret
    6ab0:	80 3d b4 81 00 00 00 	cmp    BYTE PTR ds:0x81b4,0x0
    6ab7:	75 11                	jne    0x6aca
    6ab9:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
    6abe:	8b 00                	mov    eax,DWORD PTR [eax]
    6ac0:	25 00 f0 ff ff       	and    eax,0xfffff000
    6ac5:	a3 ac 7c 00 00       	mov    ds:0x7cac,eax
    6aca:	b0 01                	mov    al,0x1
    6acc:	c3                   	ret
    6acd:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6ad2:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [eax+0xb4],0x0
    6ad9:	00 00 00 
    6adc:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6ae1:	8b 80 b8 00 00 00    	mov    eax,DWORD PTR [eax+0xb8]
    6ae7:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
    6aec:	75 65                	jne    0x6b53
    6aee:	83 f9 0c             	cmp    ecx,0xc
    6af1:	7d 25                	jge    0x6b18
    6af3:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6af8:	83 f9 01             	cmp    ecx,0x1
    6afb:	75 15                	jne    0x6b12
    6afd:	8b 00                	mov    eax,DWORD PTR [eax]
    6aff:	85 c0                	test   eax,eax
    6b01:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6b06:	79 05                	jns    0x6b0d
    6b08:	8b 48 6c             	mov    ecx,DWORD PTR [eax+0x6c]
    6b0b:	eb 1c                	jmp    0x6b29
    6b0d:	8b 48 58             	mov    ecx,DWORD PTR [eax+0x58]
    6b10:	eb 17                	jmp    0x6b29
    6b12:	8b 4c 88 54          	mov    ecx,DWORD PTR [eax+ecx*4+0x54]
    6b16:	eb 11                	jmp    0x6b29
    6b18:	83 f9 10             	cmp    ecx,0x10
    6b1b:	7d 36                	jge    0x6b53
    6b1d:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6b22:	8b 8c 88 b0 00 00 00 	mov    ecx,DWORD PTR [eax+ecx*4+0xb0]
    6b29:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
    6b2f:	74 22                	je     0x6b53
    6b31:	85 d2                	test   edx,edx
    6b33:	74 08                	je     0x6b3d
    6b35:	0f b7 c1             	movzx  eax,cx
    6b38:	c1 e0 0c             	shl    eax,0xc
    6b3b:	89 02                	mov    DWORD PTR [edx],eax
    6b3d:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    6b41:	85 c0                	test   eax,eax
    6b43:	74 0b                	je     0x6b50
    6b45:	81 c9 f0 ff 00 00    	or     ecx,0xfff0
    6b4b:	c1 e9 04             	shr    ecx,0x4
    6b4e:	89 08                	mov    DWORD PTR [eax],ecx
    6b50:	33 c0                	xor    eax,eax
    6b52:	c3                   	ret
    6b53:	b8 03 00 00 80       	mov    eax,0x80000003
    6b58:	c3                   	ret
    6b59:	55                   	push   ebp
    6b5a:	8b ec                	mov    ebp,esp
    6b5c:	51                   	push   ecx
    6b5d:	51                   	push   ecx
    6b5e:	e8 4d ff ff ff       	call   0x6ab0
    6b63:	84 c0                	test   al,al
    6b65:	75 07                	jne    0x6b6e
    6b67:	b8 02 00 00 80       	mov    eax,0x80000002
    6b6c:	eb 76                	jmp    0x6be4
    6b6e:	56                   	push   esi
    6b6f:	8d 45 f8             	lea    eax,[ebp-0x8]
    6b72:	33 c9                	xor    ecx,ecx
    6b74:	57                   	push   edi
    6b75:	50                   	push   eax
    6b76:	8d 55 fc             	lea    edx,[ebp-0x4]
    6b79:	e8 4f ff ff ff       	call   0x6acd
    6b7e:	59                   	pop    ecx
    6b7f:	85 c0                	test   eax,eax
    6b81:	78 5a                	js     0x6bdd
    6b83:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
    6b86:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    6b89:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    6b8c:	40                   	inc    eax
    6b8d:	8d 0c 37             	lea    ecx,[edi+esi*1]
    6b90:	3b c8                	cmp    ecx,eax
    6b92:	77 49                	ja     0x6bdd
    6b94:	8d 45 f8             	lea    eax,[ebp-0x8]
    6b97:	33 c9                	xor    ecx,ecx
    6b99:	50                   	push   eax
    6b9a:	33 d2                	xor    edx,edx
    6b9c:	41                   	inc    ecx
    6b9d:	e8 2b ff ff ff       	call   0x6acd
    6ba2:	59                   	pop    ecx
    6ba3:	85 c0                	test   eax,eax
    6ba5:	78 36                	js     0x6bdd
    6ba7:	53                   	push   ebx
    6ba8:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6bab:	33 c9                	xor    ecx,ecx
    6bad:	03 df                	add    ebx,edi
    6baf:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    6bb2:	85 f6                	test   esi,esi
    6bb4:	74 22                	je     0x6bd8
    6bb6:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    6bb9:	6a 00                	push   0x0
    6bbb:	8d 45 fc             	lea    eax,[ebp-0x4]
    6bbe:	50                   	push   eax
    6bbf:	8d 04 39             	lea    eax,[ecx+edi*1]
    6bc2:	50                   	push   eax
    6bc3:	8d 04 19             	lea    eax,[ecx+ebx*1]
    6bc6:	50                   	push   eax
    6bc7:	e8 64 0a 00 00       	call   0x7630
    6bcc:	8b ce                	mov    ecx,esi
    6bce:	83 c4 10             	add    esp,0x10
    6bd1:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
    6bd4:	3b ce                	cmp    ecx,esi
    6bd6:	72 e1                	jb     0x6bb9
    6bd8:	33 c0                	xor    eax,eax
    6bda:	5b                   	pop    ebx
    6bdb:	eb 05                	jmp    0x6be2
    6bdd:	b8 02 00 00 80       	mov    eax,0x80000002
    6be2:	5f                   	pop    edi
    6be3:	5e                   	pop    esi
    6be4:	8b e5                	mov    esp,ebp
    6be6:	5d                   	pop    ebp
    6be7:	c3                   	ret
    6be8:	84 c9                	test   cl,cl
    6bea:	74 22                	je     0x6c0e
    6bec:	33 c9                	xor    ecx,ecx
    6bee:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6bf3:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
    6bf6:	24 21                	and    al,0x21
    6bf8:	3c 20                	cmp    al,0x20
    6bfa:	75 09                	jne    0x6c05
    6bfc:	41                   	inc    ecx
    6bfd:	81 f9 00 00 00 04    	cmp    ecx,0x4000000
    6c03:	72 e9                	jb     0x6bee
    6c05:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6c0a:	c6 40 04 07          	mov    BYTE PTR [eax+0x4],0x7
    6c0e:	c3                   	ret
    6c0f:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6c14:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    6c17:	c1 e8 07             	shr    eax,0x7
    6c1a:	a8 01                	test   al,0x1
    6c1c:	74 03                	je     0x6c21
    6c1e:	32 c0                	xor    al,al
    6c20:	c3                   	ret
    6c21:	85 c9                	test   ecx,ecx
    6c23:	74 08                	je     0x6c2d
    6c25:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6c2a:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
    6c2d:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6c32:	6a 11                	push   0x11
    6c34:	59                   	pop    ecx
    6c35:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
    6c39:	b1 01                	mov    cl,0x1
    6c3b:	e8 a8 ff ff ff       	call   0x6be8
    6c40:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6c45:	8a 40 10             	mov    al,BYTE PTR [eax+0x10]
    6c48:	c3                   	ret
    6c49:	33 d2                	xor    edx,edx
    6c4b:	33 c9                	xor    ecx,ecx
    6c4d:	e8 bd ff ff ff       	call   0x6c0f
    6c52:	a8 01                	test   al,0x1
    6c54:	74 0b                	je     0x6c61
    6c56:	42                   	inc    edx
    6c57:	b8 ff ff 00 00       	mov    eax,0xffff
    6c5c:	66 3b d0             	cmp    dx,ax
    6c5f:	72 ea                	jb     0x6c4b
    6c61:	c3                   	ret
    6c62:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6c67:	8a d1                	mov    dl,cl
    6c69:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    6c6c:	c1 e8 07             	shr    eax,0x7
    6c6f:	a8 01                	test   al,0x1
    6c71:	75 47                	jne    0x6cba
    6c73:	b1 01                	mov    cl,0x1
    6c75:	e8 6e ff ff ff       	call   0x6be8
    6c7a:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6c7f:	88 50 10             	mov    BYTE PTR [eax+0x10],dl
    6c82:	8b 0d ac 7c 00 00    	mov    ecx,DWORD PTR ds:0x7cac
    6c88:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
    6c8c:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
    6c8f:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6c94:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
    6c98:	0f b7 c0             	movzx  eax,ax
    6c9b:	a9 00 08 00 00       	test   eax,0x800
    6ca0:	75 18                	jne    0x6cba
    6ca2:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6ca7:	b1 01                	mov    cl,0x1
    6ca9:	6a 0f                	push   0xf
    6cab:	5a                   	pop    edx
    6cac:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
    6cb0:	e8 33 ff ff ff       	call   0x6be8
    6cb5:	e9 8f ff ff ff       	jmp    0x6c49
    6cba:	c3                   	ret
    6cbb:	83 ec 44             	sub    esp,0x44
    6cbe:	53                   	push   ebx
    6cbf:	55                   	push   ebp
    6cc0:	8b 6c 24 50          	mov    ebp,DWORD PTR [esp+0x50]
    6cc4:	8b d9                	mov    ebx,ecx
    6cc6:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
    6cca:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
    6cce:	56                   	push   esi
    6ccf:	57                   	push   edi
    6cd0:	84 d2                	test   dl,dl
    6cd2:	74 71                	je     0x6d45
    6cd4:	83 3d b8 81 00 00 00 	cmp    DWORD PTR ds:0x81b8,0x0
    6cdb:	74 68                	je     0x6d45
    6cdd:	80 3d b4 81 00 00 00 	cmp    BYTE PTR ds:0x81b4,0x0
    6ce4:	75 5f                	jne    0x6d45
    6ce6:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    6ceb:	8a 08                	mov    cl,BYTE PTR [eax]
    6ced:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
    6cf2:	8a 00                	mov    al,BYTE PTR [eax]
    6cf4:	22 c1                	and    al,cl
    6cf6:	a8 10                	test   al,0x10
    6cf8:	75 4b                	jne    0x6d45
    6cfa:	80 7c 24 60 01       	cmp    BYTE PTR [esp+0x60],0x1
    6cff:	75 2b                	jne    0x6d2c
    6d01:	a1 b8 81 00 00       	mov    eax,ds:0x81b8
    6d06:	b9 00 00 00 01       	mov    ecx,0x1000000
    6d0b:	2b 05 b0 81 00 00    	sub    eax,DWORD PTR ds:0x81b0
    6d11:	3b c1                	cmp    eax,ecx
    6d13:	76 02                	jbe    0x6d17
    6d15:	8b c1                	mov    eax,ecx
    6d17:	f7 d8                	neg    eax
    6d19:	3b d8                	cmp    ebx,eax
    6d1b:	72 28                	jb     0x6d45
    6d1d:	8b c5                	mov    eax,ebp
    6d1f:	f7 d0                	not    eax
    6d21:	3b d8                	cmp    ebx,eax
    6d23:	77 20                	ja     0x6d45
    6d25:	c6 44 24 5c 00       	mov    BYTE PTR [esp+0x5c],0x0
    6d2a:	eb 19                	jmp    0x6d45
    6d2c:	3b 1d b0 81 00 00    	cmp    ebx,DWORD PTR ds:0x81b0
    6d32:	72 11                	jb     0x6d45
    6d34:	a1 b8 81 00 00       	mov    eax,ds:0x81b8
    6d39:	2b c5                	sub    eax,ebp
    6d3b:	3b c3                	cmp    eax,ebx
    6d3d:	1a c0                	sbb    al,al
    6d3f:	22 c2                	and    al,dl
    6d41:	88 44 24 5c          	mov    BYTE PTR [esp+0x5c],al
    6d45:	33 ff                	xor    edi,edi
    6d47:	85 ed                	test   ebp,ebp
    6d49:	74 7f                	je     0x6dca
    6d4b:	6a 00                	push   0x0
    6d4d:	8d 44 24 18          	lea    eax,[esp+0x18]
    6d51:	6a 40                	push   0x40
    6d53:	50                   	push   eax
    6d54:	e8 e7 95 ff ff       	call   0x340
    6d59:	8b f5                	mov    esi,ebp
    6d5b:	83 c4 0c             	add    esp,0xc
    6d5e:	2b f7                	sub    esi,edi
    6d60:	83 fe 40             	cmp    esi,0x40
    6d63:	72 03                	jb     0x6d68
    6d65:	6a 40                	push   0x40
    6d67:	5e                   	pop    esi
    6d68:	80 7c 24 5c 00       	cmp    BYTE PTR [esp+0x5c],0x0
    6d6d:	74 24                	je     0x6d93
    6d6f:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
    6d73:	8d 44 24 5c          	lea    eax,[esp+0x5c]
    6d77:	89 74 24 5c          	mov    DWORD PTR [esp+0x5c],esi
    6d7b:	50                   	push   eax
    6d7c:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    6d80:	50                   	push   eax
    6d81:	8d 04 1f             	lea    eax,[edi+ebx*1]
    6d84:	50                   	push   eax
    6d85:	e8 a6 08 00 00       	call   0x7630
    6d8a:	83 c4 10             	add    esp,0x10
    6d8d:	2b 74 24 58          	sub    esi,DWORD PTR [esp+0x58]
    6d91:	eb 0e                	jmp    0x6da1
    6d93:	56                   	push   esi
    6d94:	8d 14 1f             	lea    edx,[edi+ebx*1]
    6d97:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    6d9b:	e8 5d 9f ff ff       	call   0xcfd
    6da0:	59                   	pop    ecx
    6da1:	33 c9                	xor    ecx,ecx
    6da3:	85 f6                	test   esi,esi
    6da5:	74 1d                	je     0x6dc4
    6da7:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
    6dab:	85 d2                	test   edx,edx
    6dad:	74 08                	je     0x6db7
    6daf:	8d 04 39             	lea    eax,[ecx+edi*1]
    6db2:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
    6db5:	eb 02                	jmp    0x6db9
    6db7:	0c ff                	or     al,0xff
    6db9:	38 44 0c 14          	cmp    BYTE PTR [esp+ecx*1+0x14],al
    6dbd:	75 15                	jne    0x6dd4
    6dbf:	41                   	inc    ecx
    6dc0:	3b ce                	cmp    ecx,esi
    6dc2:	72 e7                	jb     0x6dab
    6dc4:	03 fe                	add    edi,esi
    6dc6:	3b fd                	cmp    edi,ebp
    6dc8:	72 81                	jb     0x6d4b
    6dca:	b0 01                	mov    al,0x1
    6dcc:	5f                   	pop    edi
    6dcd:	5e                   	pop    esi
    6dce:	5d                   	pop    ebp
    6dcf:	5b                   	pop    ebx
    6dd0:	83 c4 44             	add    esp,0x44
    6dd3:	c3                   	ret
    6dd4:	32 c0                	xor    al,al
    6dd6:	eb f4                	jmp    0x6dcc
    6dd8:	83 ec 0c             	sub    esp,0xc
    6ddb:	a1 b0 81 00 00       	mov    eax,ds:0x81b0
    6de0:	53                   	push   ebx
    6de1:	55                   	push   ebp
    6de2:	56                   	push   esi
    6de3:	8b 35 ac 81 00 00    	mov    esi,DWORD PTR ds:0x81ac
    6de9:	8b ea                	mov    ebp,edx
    6deb:	57                   	push   edi
    6dec:	8b 3d b8 81 00 00    	mov    edi,DWORD PTR ds:0x81b8
    6df2:	8b d9                	mov    ebx,ecx
    6df4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
    6df8:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
    6dfc:	85 ff                	test   edi,edi
    6dfe:	75 65                	jne    0x6e65
    6e00:	8d 44 24 14          	lea    eax,[esp+0x14]
    6e04:	33 c9                	xor    ecx,ecx
    6e06:	50                   	push   eax
    6e07:	8d 54 24 1c          	lea    edx,[esp+0x1c]
    6e0b:	41                   	inc    ecx
    6e0c:	e8 bc fc ff ff       	call   0x6acd
    6e11:	59                   	pop    ecx
    6e12:	85 c0                	test   eax,eax
    6e14:	79 0b                	jns    0x6e21
    6e16:	8b 35 66 7c 00 00    	mov    esi,DWORD PTR ds:0x7c66
    6e1c:	4e                   	dec    esi
    6e1d:	8b fe                	mov    edi,esi
    6e1f:	eb 2f                	jmp    0x6e50
    6e21:	33 f6                	xor    esi,esi
    6e23:	8b fe                	mov    edi,esi
    6e25:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
    6e29:	8d 44 24 10          	lea    eax,[esp+0x10]
    6e2d:	33 d2                	xor    edx,edx
    6e2f:	50                   	push   eax
    6e30:	8b cf                	mov    ecx,edi
    6e32:	e8 96 fc ff ff       	call   0x6acd
    6e37:	59                   	pop    ecx
    6e38:	85 c0                	test   eax,eax
    6e3a:	78 0a                	js     0x6e46
    6e3c:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
    6e40:	76 04                	jbe    0x6e46
    6e42:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
    6e46:	47                   	inc    edi
    6e47:	83 ff 10             	cmp    edi,0x10
    6e4a:	72 dd                	jb     0x6e29
    6e4c:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
    6e50:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    6e54:	a3 b0 81 00 00       	mov    ds:0x81b0,eax
    6e59:	89 3d b8 81 00 00    	mov    DWORD PTR ds:0x81b8,edi
    6e5f:	89 35 ac 81 00 00    	mov    DWORD PTR ds:0x81ac,esi
    6e65:	80 3d b4 81 00 00 00 	cmp    BYTE PTR ds:0x81b4,0x0
    6e6c:	74 0d                	je     0x6e7b
    6e6e:	b8 00 00 00 ff       	mov    eax,0xff000000
    6e73:	2b 05 b4 7b 00 00    	sub    eax,DWORD PTR ds:0x7bb4
    6e79:	03 d8                	add    ebx,eax
    6e7b:	8d 47 01             	lea    eax,[edi+0x1]
    6e7e:	03 c3                	add    eax,ebx
    6e80:	3b c6                	cmp    eax,esi
    6e82:	76 07                	jbe    0x6e8b
    6e84:	b8 02 00 00 80       	mov    eax,0x80000002
    6e89:	eb 05                	jmp    0x6e90
    6e8b:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
    6e8e:	33 c0                	xor    eax,eax
    6e90:	5f                   	pop    edi
    6e91:	5e                   	pop    esi
    6e92:	5d                   	pop    ebp
    6e93:	5b                   	pop    ebx
    6e94:	83 c4 0c             	add    esp,0xc
    6e97:	c3                   	ret
    6e98:	83 ec 40             	sub    esp,0x40
    6e9b:	8d 04 24             	lea    eax,[esp]
    6e9e:	53                   	push   ebx
    6e9f:	55                   	push   ebp
    6ea0:	56                   	push   esi
    6ea1:	57                   	push   edi
    6ea2:	6a 00                	push   0x0
    6ea4:	6a 40                	push   0x40
    6ea6:	50                   	push   eax
    6ea7:	e8 94 94 ff ff       	call   0x340
    6eac:	8d 44 24 1c          	lea    eax,[esp+0x1c]
    6eb0:	50                   	push   eax
    6eb1:	6a 04                	push   0x4
    6eb3:	68 fc 0e 00 00       	push   0xefc
    6eb8:	e8 9c fc ff ff       	call   0x6b59
    6ebd:	83 c4 18             	add    esp,0x18
    6ec0:	85 c0                	test   eax,eax
    6ec2:	78 77                	js     0x6f3b
    6ec4:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
    6ec8:	85 db                	test   ebx,ebx
    6eca:	74 6f                	je     0x6f3b
    6ecc:	83 fb ff             	cmp    ebx,0xffffffff
    6ecf:	74 6a                	je     0x6f3b
    6ed1:	0f b6 eb             	movzx  ebp,bl
    6ed4:	c1 eb 06             	shr    ebx,0x6
    6ed7:	03 ed                	add    ebp,ebp
    6ed9:	6a 00                	push   0x0
    6edb:	5f                   	pop    edi
    6edc:	81 e3 fc 03 00 00    	and    ebx,0x3fc
    6ee2:	76 52                	jbe    0x6f36
    6ee4:	6a 00                	push   0x0
    6ee6:	8d 44 24 14          	lea    eax,[esp+0x14]
    6eea:	6a 40                	push   0x40
    6eec:	50                   	push   eax
    6eed:	e8 4e 94 ff ff       	call   0x340
    6ef2:	8b f3                	mov    esi,ebx
    6ef4:	83 c4 0c             	add    esp,0xc
    6ef7:	2b f7                	sub    esi,edi
    6ef9:	83 fe 40             	cmp    esi,0x40
    6efc:	72 03                	jb     0x6f01
    6efe:	6a 40                	push   0x40
    6f00:	5e                   	pop    esi
    6f01:	8d 44 24 10          	lea    eax,[esp+0x10]
    6f05:	50                   	push   eax
    6f06:	8d 04 ef             	lea    eax,[edi+ebp*8]
    6f09:	56                   	push   esi
    6f0a:	50                   	push   eax
    6f0b:	e8 49 fc ff ff       	call   0x6b59
    6f10:	83 c4 0c             	add    esp,0xc
    6f13:	85 c0                	test   eax,eax
    6f15:	78 24                	js     0x6f3b
    6f17:	33 c9                	xor    ecx,ecx
    6f19:	85 f6                	test   esi,esi
    6f1b:	74 12                	je     0x6f2f
    6f1d:	a1 6a 7c 00 00       	mov    eax,ds:0x7c6a
    6f22:	39 44 0c 10          	cmp    DWORD PTR [esp+ecx*1+0x10],eax
    6f26:	74 1b                	je     0x6f43
    6f28:	83 c1 08             	add    ecx,0x8
    6f2b:	3b ce                	cmp    ecx,esi
    6f2d:	72 f3                	jb     0x6f22
    6f2f:	83 c7 40             	add    edi,0x40
    6f32:	3b fb                	cmp    edi,ebx
    6f34:	72 ae                	jb     0x6ee4
    6f36:	b8 0e 00 00 80       	mov    eax,0x8000000e
    6f3b:	5f                   	pop    edi
    6f3c:	5e                   	pop    esi
    6f3d:	5d                   	pop    ebp
    6f3e:	5b                   	pop    ebx
    6f3f:	83 c4 40             	add    esp,0x40
    6f42:	c3                   	ret
    6f43:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6f48:	8b 4c 0c 14          	mov    ecx,DWORD PTR [esp+ecx*1+0x14]
    6f4c:	89 88 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],ecx
    6f52:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6f57:	89 88 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],ecx
    6f5d:	33 c0                	xor    eax,eax
    6f5f:	eb da                	jmp    0x6f3b
    6f61:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6f66:	81 ec 04 01 00 00    	sub    esp,0x104
    6f6c:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    6f6f:	c1 e8 07             	shr    eax,0x7
    6f72:	a8 01                	test   al,0x1
    6f74:	74 0a                	je     0x6f80
    6f76:	b8 03 00 00 80       	mov    eax,0x80000003
    6f7b:	e9 f3 00 00 00       	jmp    0x7073
    6f80:	55                   	push   ebp
    6f81:	56                   	push   esi
    6f82:	57                   	push   edi
    6f83:	6a 00                	push   0x0
    6f85:	bd 00 01 00 00       	mov    ebp,0x100
    6f8a:	8d 44 24 14          	lea    eax,[esp+0x14]
    6f8e:	55                   	push   ebp
    6f8f:	50                   	push   eax
    6f90:	e8 ab 93 ff ff       	call   0x340
    6f95:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    6f99:	83 c4 0c             	add    esp,0xc
    6f9c:	33 f6                	xor    esi,esi
    6f9e:	53                   	push   ebx
    6f9f:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6fa4:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
    6fa9:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
    6fac:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6fb1:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
    6fb5:	b1 01                	mov    cl,0x1
    6fb7:	e8 2c fc ff ff       	call   0x6be8
    6fbc:	6a 0a                	push   0xa
    6fbe:	59                   	pop    ecx
    6fbf:	e8 0d 9e ff ff       	call   0xdd1
    6fc4:	8d 5c 24 14          	lea    ebx,[esp+0x14]
    6fc8:	6a 40                	push   0x40
    6fca:	03 de                	add    ebx,esi
    6fcc:	33 c9                	xor    ecx,ecx
    6fce:	5a                   	pop    edx
    6fcf:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    6fd4:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
    6fd8:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
    6fdb:	41                   	inc    ecx
    6fdc:	83 ea 01             	sub    edx,0x1
    6fdf:	75 ee                	jne    0x6fcf
    6fe1:	85 f6                	test   esi,esi
    6fe3:	75 14                	jne    0x6ff9
    6fe5:	bb 53 46 44 50       	mov    ebx,0x50444653
    6fea:	33 ff                	xor    edi,edi
    6fec:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
    6ff0:	74 07                	je     0x6ff9
    6ff2:	47                   	inc    edi
    6ff3:	39 5c 24 15          	cmp    DWORD PTR [esp+0x15],ebx
    6ff7:	75 42                	jne    0x703b
    6ff9:	83 c6 40             	add    esi,0x40
    6ffc:	3b f5                	cmp    esi,ebp
    6ffe:	72 9f                	jb     0x6f9f
    7000:	0f b7 c7             	movzx  eax,di
    7003:	8b 4c 04 20          	mov    ecx,DWORD PTR [esp+eax*1+0x20]
    7007:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    700d:	80 7c 04 19 01       	cmp    BYTE PTR [esp+eax*1+0x19],0x1
    7012:	75 56                	jne    0x706a
    7014:	80 7c 04 1e 01       	cmp    BYTE PTR [esp+eax*1+0x1e],0x1
    7019:	75 4f                	jne    0x706a
    701b:	8d 41 10             	lea    eax,[ecx+0x10]
    701e:	3b c5                	cmp    eax,ebp
    7020:	77 48                	ja     0x706a
    7022:	8b 44 0c 15          	mov    eax,DWORD PTR [esp+ecx*1+0x15]
    7026:	25 00 00 60 00       	and    eax,0x600000
    702b:	f7 d8                	neg    eax
    702d:	1b c0                	sbb    eax,eax
    702f:	25 fd ff ff 7f       	and    eax,0x7ffffffd
    7034:	05 03 00 00 80       	add    eax,0x80000003
    7039:	eb 34                	jmp    0x706f
    703b:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    7040:	33 c9                	xor    ecx,ecx
    7042:	41                   	inc    ecx
    7043:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [eax+0xcc],0x0
    704a:	00 00 00 
    704d:	e8 7f 9d ff ff       	call   0xdd1
    7052:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    7057:	8b 80 d4 00 00 00    	mov    eax,DWORD PTR [eax+0xd4]
    705d:	2b c3                	sub    eax,ebx
    705f:	f7 d8                	neg    eax
    7061:	1b c0                	sbb    eax,eax
    7063:	25 03 00 00 80       	and    eax,0x80000003
    7068:	eb 05                	jmp    0x706f
    706a:	b8 03 00 00 80       	mov    eax,0x80000003
    706f:	5b                   	pop    ebx
    7070:	5f                   	pop    edi
    7071:	5e                   	pop    esi
    7072:	5d                   	pop    ebp
    7073:	81 c4 04 01 00 00    	add    esp,0x104
    7079:	c3                   	ret
    707a:	56                   	push   esi
    707b:	0f b6 71 04          	movzx  esi,BYTE PTR [ecx+0x4]
    707f:	c1 e6 08             	shl    esi,0x8
    7082:	81 79 16 00 10 00 00 	cmp    DWORD PTR [ecx+0x16],0x1000
    7089:	75 05                	jne    0x7090
    708b:	83 ce 01             	or     esi,0x1
    708e:	eb 1a                	jmp    0x70aa
    7090:	81 79 16 00 20 00 00 	cmp    DWORD PTR [ecx+0x16],0x2000
    7097:	75 05                	jne    0x709e
    7099:	83 ce 02             	or     esi,0x2
    709c:	eb 0c                	jmp    0x70aa
    709e:	81 79 16 00 00 01 00 	cmp    DWORD PTR [ecx+0x16],0x10000
    70a5:	75 03                	jne    0x70aa
    70a7:	83 ce 03             	or     esi,0x3
    70aa:	83 79 12 01          	cmp    DWORD PTR [ecx+0x12],0x1
    70ae:	74 03                	je     0x70b3
    70b0:	83 ce 04             	or     esi,0x4
    70b3:	8a 41 0e             	mov    al,BYTE PTR [ecx+0xe]
    70b6:	3c 50                	cmp    al,0x50
    70b8:	75 03                	jne    0x70bd
    70ba:	83 ce 08             	or     esi,0x8
    70bd:	3c 39                	cmp    al,0x39
    70bf:	75 03                	jne    0x70c4
    70c1:	83 ce 10             	or     esi,0x10
    70c4:	e8 98 fe ff ff       	call   0x6f61
    70c9:	85 c0                	test   eax,eax
    70cb:	78 5a                	js     0x7127
    70cd:	8b 15 6a 7c 00 00    	mov    edx,DWORD PTR ds:0x7c6a
    70d3:	0f b6 ca             	movzx  ecx,dl
    70d6:	83 e9 1c             	sub    ecx,0x1c
    70d9:	74 4c                	je     0x7127
    70db:	83 e9 03             	sub    ecx,0x3
    70de:	74 33                	je     0x7113
    70e0:	83 e9 01             	sub    ecx,0x1
    70e3:	74 42                	je     0x7127
    70e5:	83 e9 17             	sub    ecx,0x17
    70e8:	74 1c                	je     0x7106
    70ea:	83 e9 55             	sub    ecx,0x55
    70ed:	74 38                	je     0x7127
    70ef:	83 e9 33             	sub    ecx,0x33
    70f2:	74 0a                	je     0x70fe
    70f4:	83 e9 03             	sub    ecx,0x3
    70f7:	75 15                	jne    0x710e
    70f9:	83 ce 40             	or     esi,0x40
    70fc:	eb 29                	jmp    0x7127
    70fe:	81 ce 80 00 00 00    	or     esi,0x80
    7104:	eb 21                	jmp    0x7127
    7106:	c1 ea 08             	shr    edx,0x8
    7109:	80 fa 40             	cmp    dl,0x40
    710c:	75 19                	jne    0x7127
    710e:	83 ce 20             	or     esi,0x20
    7111:	eb 14                	jmp    0x7127
    7113:	81 e2 00 f0 00 00    	and    edx,0xf000
    7119:	83 ce 10             	or     esi,0x10
    711c:	81 fa 00 80 00 00    	cmp    edx,0x8000
    7122:	75 03                	jne    0x7127
    7124:	83 ce 60             	or     esi,0x60
    7127:	3d 08 00 00 80       	cmp    eax,0x80000008
    712c:	74 16                	je     0x7144
    712e:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    7133:	89 b0 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],esi
    7139:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    713e:	89 b0 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],esi
    7144:	5e                   	pop    esi
    7145:	c3                   	ret
    7146:	8b 15 ac 7c 00 00    	mov    edx,DWORD PTR ds:0x7cac
    714c:	33 c9                	xor    ecx,ecx
    714e:	89 8a b4 00 00 00    	mov    DWORD PTR [edx+0xb4],ecx
    7154:	81 ba b8 00 00 00 5a 	cmp    DWORD PTR [edx+0xb8],0xff0a55a
    715b:	a5 f0 0f 
    715e:	0f 85 97 00 00 00    	jne    0x71fb
    7164:	c7 82 b4 00 00 00 04 	mov    DWORD PTR [edx+0xb4],0x4
    716b:	00 00 00 
    716e:	8b 82 b8 00 00 00    	mov    eax,DWORD PTR [edx+0xb8]
    7174:	c1 e8 08             	shr    eax,0x8
    7177:	53                   	push   ebx
    7178:	24 03                	and    al,0x3
    717a:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [edx+0xb4],0x1000
    7181:	10 00 00 
    7184:	8b 92 b8 00 00 00    	mov    edx,DWORD PTR [edx+0xb8]
    718a:	8a d9                	mov    bl,cl
    718c:	56                   	push   esi
    718d:	0f b6 f0             	movzx  esi,al
    7190:	83 c6 01             	add    esi,0x1
    7193:	74 56                	je     0x71eb
    7195:	8b c2                	mov    eax,edx
    7197:	83 e0 07             	and    eax,0x7
    719a:	ff 24 85 fe 71 00 00 	jmp    DWORD PTR [eax*4+0x71fe]
    71a1:	81 c1 00 00 08 00    	add    ecx,0x80000
    71a7:	eb 36                	jmp    0x71df
    71a9:	81 c1 00 00 10 00    	add    ecx,0x100000
    71af:	eb 2e                	jmp    0x71df
    71b1:	81 c1 00 00 20 00    	add    ecx,0x200000
    71b7:	eb 26                	jmp    0x71df
    71b9:	81 c1 00 00 40 00    	add    ecx,0x400000
    71bf:	eb 1e                	jmp    0x71df
    71c1:	81 c1 00 00 80 00    	add    ecx,0x800000
    71c7:	eb 16                	jmp    0x71df
    71c9:	81 c1 00 00 00 01    	add    ecx,0x1000000
    71cf:	eb 0e                	jmp    0x71df
    71d1:	81 c1 00 00 00 02    	add    ecx,0x2000000
    71d7:	eb 06                	jmp    0x71df
    71d9:	81 c1 00 00 00 04    	add    ecx,0x4000000
    71df:	c1 ea 04             	shr    edx,0x4
    71e2:	fe c3                	inc    bl
    71e4:	0f b6 c3             	movzx  eax,bl
    71e7:	3b c6                	cmp    eax,esi
    71e9:	72 aa                	jb     0x7195
    71eb:	5e                   	pop    esi
    71ec:	5b                   	pop    ebx
    71ed:	3b 0d 66 7c 00 00    	cmp    ecx,DWORD PTR ds:0x7c66
    71f3:	74 06                	je     0x71fb
    71f5:	89 0d 66 7c 00 00    	mov    DWORD PTR ds:0x7c66,ecx
    71fb:	c3                   	ret
    71fc:	8b ff                	mov    edi,edi
    71fe:	a1 71 00 00 a9       	mov    eax,ds:0xa9000071
    7203:	71 00                	jno    0x7205
    7205:	00 b1 71 00 00 b9    	add    BYTE PTR [ecx-0x46ffff8f],dh
    720b:	71 00                	jno    0x720d
    720d:	00 c1                	add    cl,al
    720f:	71 00                	jno    0x7211
    7211:	00 c9                	add    cl,cl
    7213:	71 00                	jno    0x7215
    7215:	00 d1                	add    cl,dl
    7217:	71 00                	jno    0x7219
    7219:	00 d9                	add    cl,bl
    721b:	71 00                	jno    0x721d
    721d:	00 56 8b             	add    BYTE PTR [esi-0x75],dl
    7220:	f1                   	int1
    7221:	e8 8a f8 ff ff       	call   0x6ab0
    7226:	84 c0                	test   al,al
    7228:	74 1f                	je     0x7249
    722a:	e8 69 fc ff ff       	call   0x6e98
    722f:	85 c0                	test   eax,eax
    7231:	79 07                	jns    0x723a
    7233:	8b ce                	mov    ecx,esi
    7235:	e8 40 fe ff ff       	call   0x707a
    723a:	51                   	push   ecx
    723b:	33 c9                	xor    ecx,ecx
    723d:	e8 2c 05 00 00       	call   0x776e
    7242:	59                   	pop    ecx
    7243:	5e                   	pop    esi
    7244:	e9 fd fe ff ff       	jmp    0x7146
    7249:	5e                   	pop    esi
    724a:	c3                   	ret
    724b:	56                   	push   esi
    724c:	8b f2                	mov    esi,edx
    724e:	e8 5d f8 ff ff       	call   0x6ab0
    7253:	84 c0                	test   al,al
    7255:	75 02                	jne    0x7259
    7257:	5e                   	pop    esi
    7258:	c3                   	ret
    7259:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    725e:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    7261:	c1 e8 07             	shr    eax,0x7
    7264:	a8 01                	test   al,0x1
    7266:	74 08                	je     0x7270
    7268:	c7 06 49 53 41 46    	mov    DWORD PTR [esi],0x46415349
    726e:	eb 3a                	jmp    0x72aa
    7270:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    7275:	b9 0d 02 00 00       	mov    ecx,0x20d
    727a:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
    7281:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    7286:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
    728a:	b1 01                	mov    cl,0x1
    728c:	e8 57 f9 ff ff       	call   0x6be8
    7291:	6a 0a                	push   0xa
    7293:	59                   	pop    ecx
    7294:	e8 38 9b ff ff       	call   0xdd1
    7299:	8b 0d ac 7c 00 00    	mov    ecx,DWORD PTR ds:0x7cac
    729f:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
    72a2:	81 e1 ff ff ff 00    	and    ecx,0xffffff
    72a8:	89 0e                	mov    DWORD PTR [esi],ecx
    72aa:	b0 01                	mov    al,0x1
    72ac:	5e                   	pop    esi
    72ad:	c3                   	ret
    72ae:	55                   	push   ebp
    72af:	8b ec                	mov    ebp,esp
    72b1:	83 e4 f8             	and    esp,0xfffffff8
    72b4:	83 ec 14             	sub    esp,0x14
    72b7:	53                   	push   ebx
    72b8:	56                   	push   esi
    72b9:	57                   	push   edi
    72ba:	e8 f1 f7 ff ff       	call   0x6ab0
    72bf:	84 c0                	test   al,al
    72c1:	75 0a                	jne    0x72cd
    72c3:	b8 02 00 00 80       	mov    eax,0x80000002
    72c8:	e9 ac 01 00 00       	jmp    0x7479
    72cd:	8b 0d a4 81 00 00    	mov    ecx,DWORD PTR ds:0x81a4
    72d3:	33 d2                	xor    edx,edx
    72d5:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    72d8:	8b c7                	mov    eax,edi
    72da:	f7 71 2c             	div    DWORD PTR [ecx+0x2c]
    72dd:	85 d2                	test   edx,edx
    72df:	75 e2                	jne    0x72c3
    72e1:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    72e4:	33 c9                	xor    ecx,ecx
    72e6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
    72ea:	a0 a8 7c 00 00       	mov    al,ds:0x7ca8
    72ef:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    72f3:	3c 01                	cmp    al,0x1
    72f5:	75 15                	jne    0x730c
    72f7:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    72fc:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [eax+0xc4]
    7302:	c1 e8 1d             	shr    eax,0x1d
    7305:	24 01                	and    al,0x1
    7307:	a2 a8 7c 00 00       	mov    ds:0x7ca8,al
    730c:	85 ff                	test   edi,edi
    730e:	0f 84 63 01 00 00    	je     0x7477
    7314:	3c 01                	cmp    al,0x1
    7316:	75 19                	jne    0x7331
    7318:	0f b7 44 24 10       	movzx  eax,WORD PTR [esp+0x10]
    731d:	85 c0                	test   eax,eax
    731f:	75 10                	jne    0x7331
    7321:	8b c7                	mov    eax,edi
    7323:	be 00 00 01 00       	mov    esi,0x10000
    7328:	2b c1                	sub    eax,ecx
    732a:	3d 00 00 01 00       	cmp    eax,0x10000
    732f:	73 05                	jae    0x7336
    7331:	be 00 10 00 00       	mov    esi,0x1000
    7336:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
    733a:	75 17                	jne    0x7353
    733c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
    7340:	8d 54 24 14          	lea    edx,[esp+0x14]
    7344:	e8 8f fa ff ff       	call   0x6dd8
    7349:	85 c0                	test   eax,eax
    734b:	0f 88 72 ff ff ff    	js     0x72c3
    7351:	eb 08                	jmp    0x735b
    7353:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
    7357:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
    735b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    735e:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    7362:	33 d2                	xor    edx,edx
    7364:	6a 01                	push   0x1
    7366:	56                   	push   esi
    7367:	e8 4f f9 ff ff       	call   0x6cbb
    736c:	83 c4 0c             	add    esp,0xc
    736f:	3c 01                	cmp    al,0x1
    7371:	0f 84 dd 00 00 00    	je     0x7454
    7377:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    737b:	33 db                	xor    ebx,ebx
    737d:	b1 01                	mov    cl,0x1
    737f:	e8 64 f8 ff ff       	call   0x6be8
    7384:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    7388:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    738d:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
    7390:	81 fe 00 10 00 00    	cmp    esi,0x1000
    7396:	75 03                	jne    0x739b
    7398:	6a 07                	push   0x7
    739a:	5f                   	pop    edi
    739b:	a1 a4 81 00 00       	mov    eax,ds:0x81a4
    73a0:	b9 00 00 01 00       	mov    ecx,0x10000
    73a5:	39 48 2c             	cmp    DWORD PTR [eax+0x2c],ecx
    73a8:	74 04                	je     0x73ae
    73aa:	3b f1                	cmp    esi,ecx
    73ac:	75 03                	jne    0x73b1
    73ae:	6a 09                	push   0x9
    73b0:	5f                   	pop    edi
    73b1:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    73b6:	b1 01                	mov    cl,0x1
    73b8:	66 89 78 06          	mov    WORD PTR [eax+0x6],di
    73bc:	e8 27 f8 ff ff       	call   0x6be8
    73c1:	e8 83 f8 ff ff       	call   0x6c49
    73c6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    73ca:	3b 05 b0 81 00 00    	cmp    eax,DWORD PTR ds:0x81b0
    73d0:	72 39                	jb     0x740b
    73d2:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
    73d6:	3b 05 b8 81 00 00    	cmp    eax,DWORD PTR ds:0x81b8
    73dc:	77 2d                	ja     0x740b
    73de:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    73e2:	83 c8 ff             	or     eax,0xffffffff
    73e5:	2b 05 b8 81 00 00    	sub    eax,DWORD PTR ds:0x81b8
    73eb:	03 c8                	add    ecx,eax
    73ed:	b8 00 00 01 00       	mov    eax,0x10000
    73f2:	3b f0                	cmp    esi,eax
    73f4:	75 04                	jne    0x73fa
    73f6:	8b d0                	mov    edx,eax
    73f8:	eb 0c                	jmp    0x7406
    73fa:	a1 a4 81 00 00       	mov    eax,ds:0x81a4
    73ff:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
    7402:	85 d2                	test   edx,edx
    7404:	74 05                	je     0x740b
    7406:	e8 9e 05 00 00       	call   0x79a9
    740b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    740e:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
    7412:	33 d2                	xor    edx,edx
    7414:	6a 01                	push   0x1
    7416:	56                   	push   esi
    7417:	e8 9f f8 ff ff       	call   0x6cbb
    741c:	83 c4 0c             	add    esp,0xc
    741f:	3c 01                	cmp    al,0x1
    7421:	74 0b                	je     0x742e
    7423:	43                   	inc    ebx
    7424:	66 83 fb 03          	cmp    bx,0x3
    7428:	0f 82 4f ff ff ff    	jb     0x737d
    742e:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    7432:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    7435:	84 c0                	test   al,al
    7437:	75 13                	jne    0x744c
    7439:	81 fe 00 00 01 00    	cmp    esi,0x10000
    743f:	75 2f                	jne    0x7470
    7441:	33 f6                	xor    esi,esi
    7443:	c6 05 a8 7c 00 00 00 	mov    BYTE PTR ds:0x7ca8,0x0
    744a:	eb 08                	jmp    0x7454
    744c:	6a 0a                	push   0xa
    744e:	59                   	pop    ecx
    744f:	e8 7d 99 ff ff       	call   0xdd1
    7454:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    7458:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
    745c:	03 ce                	add    ecx,esi
    745e:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
    7462:	3b cf                	cmp    ecx,edi
    7464:	73 11                	jae    0x7477
    7466:	a0 a8 7c 00 00       	mov    al,ds:0x7ca8
    746b:	e9 a4 fe ff ff       	jmp    0x7314
    7470:	b8 07 00 00 80       	mov    eax,0x80000007
    7475:	eb 02                	jmp    0x7479
    7477:	33 c0                	xor    eax,eax
    7479:	5f                   	pop    edi
    747a:	5e                   	pop    esi
    747b:	5b                   	pop    ebx
    747c:	8b e5                	mov    esp,ebp
    747e:	5d                   	pop    ebp
    747f:	c3                   	ret
    7480:	6a 01                	push   0x1
    7482:	68 00 10 00 00       	push   0x1000
    7487:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
    748b:	e8 1e fe ff ff       	call   0x72ae
    7490:	33 c9                	xor    ecx,ecx
    7492:	83 c4 0c             	add    esp,0xc
    7495:	85 c0                	test   eax,eax
    7497:	0f 99 c0             	setns  al
    749a:	c3                   	ret
    749b:	83 ec 0c             	sub    esp,0xc
    749e:	53                   	push   ebx
    749f:	55                   	push   ebp
    74a0:	56                   	push   esi
    74a1:	57                   	push   edi
    74a2:	e8 09 f6 ff ff       	call   0x6ab0
    74a7:	84 c0                	test   al,al
    74a9:	0f 84 77 01 00 00    	je     0x7626
    74af:	a1 9c 7c 00 00       	mov    eax,ds:0x7c9c
    74b4:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    74b8:	0f b7 f0             	movzx  esi,ax
    74bb:	83 f8 01             	cmp    eax,0x1
    74be:	74 2e                	je     0x74ee
    74c0:	6a 40                	push   0x40
    74c2:	5e                   	pop    esi
    74c3:	39 33                	cmp    DWORD PTR [ebx],esi
    74c5:	73 03                	jae    0x74ca
    74c7:	0f b7 33             	movzx  esi,WORD PTR [ebx]
    74ca:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
    74ce:	b9 00 01 00 00       	mov    ecx,0x100
    74d3:	0f b6 c2             	movzx  eax,dl
    74d6:	2b c8                	sub    ecx,eax
    74d8:	0f b7 c1             	movzx  eax,cx
    74db:	f6 c2 01             	test   dl,0x1
    74de:	74 05                	je     0x74e5
    74e0:	33 f6                	xor    esi,esi
    74e2:	46                   	inc    esi
    74e3:	eb 21                	jmp    0x7506
    74e5:	66 3b f0             	cmp    si,ax
    74e8:	76 1c                	jbe    0x7506
    74ea:	8b f0                	mov    esi,eax
    74ec:	eb 18                	jmp    0x7506
    74ee:	80 3d 6e 7c 00 00 00 	cmp    BYTE PTR ds:0x7c6e,0x0
    74f5:	74 0f                	je     0x7506
    74f7:	f6 44 24 20 01       	test   BYTE PTR [esp+0x20],0x1
    74fc:	75 08                	jne    0x7506
    74fe:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
    7501:	72 03                	jb     0x7506
    7503:	6a 02                	push   0x2
    7505:	5e                   	pop    esi
    7506:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
    750b:	0f b7 ee             	movzx  ebp,si
    750e:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    7512:	33 d2                	xor    edx,edx
    7514:	6a 00                	push   0x0
    7516:	6a 00                	push   0x0
    7518:	55                   	push   ebp
    7519:	e8 9d f7 ff ff       	call   0x6cbb
    751e:	83 c4 0c             	add    esp,0xc
    7521:	84 c0                	test   al,al
    7523:	0f 85 f7 00 00 00    	jne    0x7620
    7529:	33 c0                	xor    eax,eax
    752b:	66 3b c6             	cmp    ax,si
    752e:	73 45                	jae    0x7575
    7530:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
    7534:	8b d5                	mov    edx,ebp
    7536:	33 c9                	xor    ecx,ecx
    7538:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    753c:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
    753f:	33 ff                	xor    edi,edi
    7541:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    7546:	88 54 01 10          	mov    BYTE PTR [ecx+eax*1+0x10],dl
    754a:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    754f:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
    7552:	3a 54 01 10          	cmp    dl,BYTE PTR [ecx+eax*1+0x10]
    7556:	74 0b                	je     0x7563
    7558:	47                   	inc    edi
    7559:	b8 2c 01 00 00       	mov    eax,0x12c
    755e:	66 3b f8             	cmp    di,ax
    7561:	72 de                	jb     0x7541
    7563:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
    7567:	41                   	inc    ecx
    7568:	83 ea 01             	sub    edx,0x1
    756b:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
    756f:	75 cb                	jne    0x753c
    7571:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
    7575:	b1 01                	mov    cl,0x1
    7577:	e8 6c f6 ff ff       	call   0x6be8
    757c:	80 7c 24 2c 01       	cmp    BYTE PTR [esp+0x2c],0x1
    7581:	75 1b                	jne    0x759e
    7583:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
    7587:	8d 54 24 18          	lea    edx,[esp+0x18]
    758b:	e8 48 f8 ff ff       	call   0x6dd8
    7590:	85 c0                	test   eax,eax
    7592:	0f 88 8e 00 00 00    	js     0x7626
    7598:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
    759c:	eb 08                	jmp    0x75a6
    759e:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
    75a2:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
    75a6:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    75ab:	8b ce                	mov    ecx,esi
    75ad:	c1 e1 08             	shl    ecx,0x8
    75b0:	81 e9 fb 00 00 00    	sub    ecx,0xfb
    75b6:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
    75b9:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    75be:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
    75c2:	b1 01                	mov    cl,0x1
    75c4:	e8 1f f6 ff ff       	call   0x6be8
    75c9:	e8 7b f6 ff ff       	call   0x6c49
    75ce:	3b 3d b0 81 00 00    	cmp    edi,DWORD PTR ds:0x81b0
    75d4:	72 19                	jb     0x75ef
    75d6:	a1 b8 81 00 00       	mov    eax,ds:0x81b8
    75db:	3b f8                	cmp    edi,eax
    75dd:	77 10                	ja     0x75ef
    75df:	85 ed                	test   ebp,ebp
    75e1:	74 0c                	je     0x75ef
    75e3:	2b f8                	sub    edi,eax
    75e5:	8b d5                	mov    edx,ebp
    75e7:	8d 4f ff             	lea    ecx,[edi-0x1]
    75ea:	e8 ba 03 00 00       	call   0x79a9
    75ef:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
    75f3:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
    75f7:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
    75fb:	6a 01                	push   0x1
    75fd:	55                   	push   ebp
    75fe:	e8 b8 f6 ff ff       	call   0x6cbb
    7603:	83 c4 0c             	add    esp,0xc
    7606:	84 c0                	test   al,al
    7608:	75 16                	jne    0x7620
    760a:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
    760e:	3c 02                	cmp    al,0x2
    7610:	74 14                	je     0x7626
    7612:	fe c0                	inc    al
    7614:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
    7618:	3c 03                	cmp    al,0x3
    761a:	0f 82 ee fe ff ff    	jb     0x750e
    7620:	29 2b                	sub    DWORD PTR [ebx],ebp
    7622:	b0 01                	mov    al,0x1
    7624:	eb 02                	jmp    0x7628
    7626:	32 c0                	xor    al,al
    7628:	5f                   	pop    edi
    7629:	5e                   	pop    esi
    762a:	5d                   	pop    ebp
    762b:	5b                   	pop    ebx
    762c:	83 c4 0c             	add    esp,0xc
    762f:	c3                   	ret
    7630:	55                   	push   ebp
    7631:	8b ec                	mov    ebp,esp
    7633:	51                   	push   ecx
    7634:	e8 77 f4 ff ff       	call   0x6ab0
    7639:	84 c0                	test   al,al
    763b:	0f 84 29 01 00 00    	je     0x776a
    7641:	80 7d 14 01          	cmp    BYTE PTR [ebp+0x14],0x1
    7645:	75 15                	jne    0x765c
    7647:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    764a:	8d 55 fc             	lea    edx,[ebp-0x4]
    764d:	e8 86 f7 ff ff       	call   0x6dd8
    7652:	85 c0                	test   eax,eax
    7654:	0f 88 10 01 00 00    	js     0x776a
    765a:	eb 06                	jmp    0x7662
    765c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    765f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    7662:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
    7667:	53                   	push   ebx
    7668:	56                   	push   esi
    7669:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    766c:	8a 08                	mov    cl,BYTE PTR [eax]
    766e:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
    7673:	57                   	push   edi
    7674:	8a 00                	mov    al,BYTE PTR [eax]
    7676:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
    7679:	22 c1                	and    al,cl
    767b:	a8 10                	test   al,0x10
    767d:	75 3f                	jne    0x76be
    767f:	8b 3d b0 81 00 00    	mov    edi,DWORD PTR ds:0x81b0
    7685:	8b 1e                	mov    ebx,DWORD PTR [esi]
    7687:	3b d7                	cmp    edx,edi
    7689:	72 33                	jb     0x76be
    768b:	8b 0d b8 81 00 00    	mov    ecx,DWORD PTR ds:0x81b8
    7691:	3b d1                	cmp    edx,ecx
    7693:	77 29                	ja     0x76be
    7695:	8b c1                	mov    eax,ecx
    7697:	2b c7                	sub    eax,edi
    7699:	3d 00 00 00 01       	cmp    eax,0x1000000
    769e:	76 0a                	jbe    0x76aa
    76a0:	8d 81 00 00 00 ff    	lea    eax,[ecx-0x1000000]
    76a6:	3b d0                	cmp    edx,eax
    76a8:	76 14                	jbe    0x76be
    76aa:	2b d1                	sub    edx,ecx
    76ac:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    76af:	4a                   	dec    edx
    76b0:	53                   	push   ebx
    76b1:	e8 47 96 ff ff       	call   0xcfd
    76b6:	29 1e                	sub    DWORD PTR [esi],ebx
    76b8:	59                   	pop    ecx
    76b9:	e9 a9 00 00 00       	jmp    0x7767
    76be:	0f b6 c2             	movzx  eax,dl
    76c1:	b9 00 01 00 00       	mov    ecx,0x100
    76c6:	2b c8                	sub    ecx,eax
    76c8:	6a 40                	push   0x40
    76ca:	0f b7 d9             	movzx  ebx,cx
    76cd:	58                   	pop    eax
    76ce:	66 3b d8             	cmp    bx,ax
    76d1:	76 04                	jbe    0x76d7
    76d3:	8b d8                	mov    ebx,eax
    76d5:	eb 0e                	jmp    0x76e5
    76d7:	f7 c3 f8 ff ff ff    	test   ebx,0xfffffff8
    76dd:	74 06                	je     0x76e5
    76df:	81 e3 f8 ff 00 00    	and    ebx,0xfff8
    76e5:	0f b7 c3             	movzx  eax,bx
    76e8:	3b 06                	cmp    eax,DWORD PTR [esi]
    76ea:	76 03                	jbe    0x76ef
    76ec:	0f b7 1e             	movzx  ebx,WORD PTR [esi]
    76ef:	b1 01                	mov    cl,0x1
    76f1:	e8 f2 f4 ff ff       	call   0x6be8
    76f6:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    76fb:	b1 01                	mov    cl,0x1
    76fd:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
    7700:	8b d3                	mov    edx,ebx
    7702:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    7707:	c1 e2 08             	shl    edx,0x8
    770a:	81 ea ff 00 00 00    	sub    edx,0xff
    7710:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
    7714:	e8 cf f4 ff ff       	call   0x6be8
    7719:	33 c0                	xor    eax,eax
    771b:	f6 c3 07             	test   bl,0x7
    771e:	74 21                	je     0x7741
    7720:	66 3b c3             	cmp    ax,bx
    7723:	73 3d                	jae    0x7762
    7725:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    7728:	33 c9                	xor    ecx,ecx
    772a:	0f b7 d3             	movzx  edx,bx
    772d:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    7732:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
    7736:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
    7739:	41                   	inc    ecx
    773a:	83 ea 01             	sub    edx,0x1
    773d:	75 ee                	jne    0x772d
    773f:	eb 21                	jmp    0x7762
    7741:	33 d2                	xor    edx,edx
    7743:	66 3b c3             	cmp    ax,bx
    7746:	73 1a                	jae    0x7762
    7748:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    774b:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    7750:	0f b7 ca             	movzx  ecx,dx
    7753:	83 c2 04             	add    edx,0x4
    7756:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
    775a:	89 04 39             	mov    DWORD PTR [ecx+edi*1],eax
    775d:	66 3b d3             	cmp    dx,bx
    7760:	72 e9                	jb     0x774b
    7762:	0f b7 c3             	movzx  eax,bx
    7765:	29 06                	sub    DWORD PTR [esi],eax
    7767:	5f                   	pop    edi
    7768:	5e                   	pop    esi
    7769:	5b                   	pop    ebx
    776a:	8b e5                	mov    esp,ebp
    776c:	5d                   	pop    ebp
    776d:	c3                   	ret
    776e:	53                   	push   ebx
    776f:	56                   	push   esi
    7770:	8b f1                	mov    esi,ecx
    7772:	e8 98 f4 ff ff       	call   0x6c0f
    7777:	8a c8                	mov    cl,al
    7779:	b3 1c                	mov    bl,0x1c
    777b:	a1 6a 7c 00 00       	mov    eax,ds:0x7c6a
    7780:	0f b6 d0             	movzx  edx,al
    7783:	83 ea 1f             	sub    edx,0x1f
    7786:	0f 84 fd 00 00 00    	je     0x7889
    778c:	83 ea 01             	sub    edx,0x1
    778f:	0f 84 bc 00 00 00    	je     0x7851
    7795:	83 ea 7d             	sub    edx,0x7d
    7798:	0f 84 a0 00 00 00    	je     0x783e
    779e:	83 ea 22             	sub    edx,0x22
    77a1:	0f 84 e4 00 00 00    	je     0x788b
    77a7:	83 ea 03             	sub    edx,0x3
    77aa:	74 60                	je     0x780c
    77ac:	83 ea 06             	sub    edx,0x6
    77af:	74 3b                	je     0x77ec
    77b1:	83 ea 27             	sub    edx,0x27
    77b4:	0f 85 d1 00 00 00    	jne    0x788b
    77ba:	0f b7 c0             	movzx  eax,ax
    77bd:	3d ef 40 00 00       	cmp    eax,0x40ef
    77c2:	74 19                	je     0x77dd
    77c4:	3d ef 60 00 00       	cmp    eax,0x60ef
    77c9:	74 12                	je     0x77dd
    77cb:	3d ef 70 00 00       	cmp    eax,0x70ef
    77d0:	74 0b                	je     0x77dd
    77d2:	3d ef 80 00 00       	cmp    eax,0x80ef
    77d7:	0f 85 ae 00 00 00    	jne    0x788b
    77dd:	81 3d 66 7c 00 00 00 	cmp    DWORD PTR ds:0x7c66,0x2000000
    77e4:	00 00 02 
    77e7:	e9 97 00 00 00       	jmp    0x7883
    77ec:	0f b7 c0             	movzx  eax,ax
    77ef:	3d c8 40 00 00       	cmp    eax,0x40c8
    77f4:	74 12                	je     0x7808
    77f6:	3d c8 60 00 00       	cmp    eax,0x60c8
    77fb:	74 0b                	je     0x7808
    77fd:	3d c8 67 00 00       	cmp    eax,0x67c8
    7802:	0f 85 83 00 00 00    	jne    0x788b
    7808:	b3 7c                	mov    bl,0x7c
    780a:	eb 7f                	jmp    0x788b
    780c:	0f b7 c0             	movzx  eax,ax
    780f:	3d c2 20 00 00       	cmp    eax,0x20c2
    7814:	74 1c                	je     0x7832
    7816:	3d c2 24 00 00       	cmp    eax,0x24c2
    781b:	74 68                	je     0x7885
    781d:	3d c2 25 00 00       	cmp    eax,0x25c2
    7822:	74 61                	je     0x7885
    7824:	3d c2 28 00 00       	cmp    eax,0x28c2
    7829:	74 5a                	je     0x7885
    782b:	3d c2 75 00 00       	cmp    eax,0x75c2
    7830:	eb 1b                	jmp    0x784d
    7832:	81 3d 66 7c 00 00 00 	cmp    DWORD PTR ds:0x7c66,0x400000
    7839:	00 40 00 
    783c:	eb 45                	jmp    0x7883
    783e:	0f b7 c0             	movzx  eax,ax
    7841:	3d 9d 60 00 00       	cmp    eax,0x609d
    7846:	74 3d                	je     0x7885
    7848:	3d 9d 70 00 00       	cmp    eax,0x709d
    784d:	75 3c                	jne    0x788b
    784f:	eb 34                	jmp    0x7885
    7851:	0f b7 c0             	movzx  eax,ax
    7854:	3d 20 38 00 00       	cmp    eax,0x3820
    7859:	74 2a                	je     0x7885
    785b:	3d 20 43 00 00       	cmp    eax,0x4320
    7860:	74 23                	je     0x7885
    7862:	3d 20 50 00 00       	cmp    eax,0x5020
    7867:	74 10                	je     0x7879
    7869:	3d 20 60 00 00       	cmp    eax,0x6020
    786e:	74 15                	je     0x7885
    7870:	3d 20 70 00 00       	cmp    eax,0x7020
    7875:	74 0e                	je     0x7885
    7877:	eb 12                	jmp    0x788b
    7879:	81 3d 66 7c 00 00 00 	cmp    DWORD PTR ds:0x7c66,0x800000
    7880:	00 80 00 
    7883:	72 06                	jb     0x788b
    7885:	b3 3c                	mov    bl,0x3c
    7887:	eb 02                	jmp    0x788b
    7889:	b3 0c                	mov    bl,0xc
    788b:	84 d9                	test   cl,bl
    788d:	74 18                	je     0x78a7
    788f:	56                   	push   esi
    7890:	51                   	push   ecx
    7891:	51                   	push   ecx
    7892:	8b ce                	mov    ecx,esi
    7894:	e8 76 f3 ff ff       	call   0x6c0f
    7899:	f6 d3                	not    bl
    789b:	22 c3                	and    al,bl
    789d:	8a c8                	mov    cl,al
    789f:	e8 be f3 ff ff       	call   0x6c62
    78a4:	83 c4 0c             	add    esp,0xc
    78a7:	5e                   	pop    esi
    78a8:	5b                   	pop    ebx
    78a9:	c3                   	ret
    78aa:	55                   	push   ebp
    78ab:	8b ec                	mov    ebp,esp
    78ad:	51                   	push   ecx
    78ae:	e8 fd f1 ff ff       	call   0x6ab0
    78b3:	84 c0                	test   al,al
    78b5:	74 1f                	je     0x78d6
    78b7:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
    78bb:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    78be:	75 0f                	jne    0x78cf
    78c0:	8d 55 fc             	lea    edx,[ebp-0x4]
    78c3:	e8 10 f5 ff ff       	call   0x6dd8
    78c8:	85 c0                	test   eax,eax
    78ca:	78 0a                	js     0x78d6
    78cc:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
    78cf:	51                   	push   ecx
    78d0:	e8 99 fe ff ff       	call   0x776e
    78d5:	59                   	pop    ecx
    78d6:	8b e5                	mov    esp,ebp
    78d8:	5d                   	pop    ebp
    78d9:	c3                   	ret
    78da:	e9 d1 f1 ff ff       	jmp    0x6ab0
    78df:	80 3d bc 81 00 00 00 	cmp    BYTE PTR ds:0x81bc,0x0
    78e6:	75 07                	jne    0x78ef
    78e8:	c6 05 bc 81 00 00 01 	mov    BYTE PTR ds:0x81bc,0x1
    78ef:	c3                   	ret
    78f0:	c6 05 bc 81 00 00 00 	mov    BYTE PTR ds:0x81bc,0x0
    78f7:	c3                   	ret
    78f8:	56                   	push   esi
    78f9:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
    78fd:	85 f6                	test   esi,esi
    78ff:	74 4b                	je     0x794c
    7901:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
    7905:	85 d2                	test   edx,edx
    7907:	74 43                	je     0x794c
    7909:	57                   	push   edi
    790a:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
    7910:	bf 00 00 01 00       	mov    edi,0x10000
    7915:	a1 a0 7c 00 00       	mov    eax,ds:0x7ca0
    791a:	a3 c0 81 00 00       	mov    ds:0x81c0,eax
    791f:	3b c7                	cmp    eax,edi
    7921:	74 1e                	je     0x7941
    7923:	a1 ac 7c 00 00       	mov    eax,ds:0x7cac
    7928:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [eax+0xc4]
    792e:	f7 c1 00 00 00 20    	test   ecx,0x20000000
    7934:	74 0b                	je     0x7941
    7936:	ff 02                	inc    DWORD PTR [edx]
    7938:	8b 0a                	mov    ecx,DWORD PTR [edx]
    793a:	89 3c 8d bc 81 00 00 	mov    DWORD PTR [ecx*4+0x81bc],edi
    7941:	5f                   	pop    edi
    7942:	c7 06 c0 81 00 00    	mov    DWORD PTR [esi],0x81c0
    7948:	b0 01                	mov    al,0x1
    794a:	5e                   	pop    esi
    794b:	c3                   	ret
    794c:	32 c0                	xor    al,al
    794e:	5e                   	pop    esi
    794f:	c3                   	ret
    7950:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
    7954:	68 ac 7c 00 00       	push   0x7cac
    7959:	6a 00                	push   0x0
    795b:	c6 05 b4 81 00 00 01 	mov    BYTE PTR ds:0x81b4,0x1
    7962:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
    7965:	59                   	pop    ecx
    7966:	59                   	pop    ecx
    7967:	c3                   	ret
    7968:	55                   	push   ebp
    7969:	8b ec                	mov    ebp,esp
    796b:	83 ec 10             	sub    esp,0x10
    796e:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
    7972:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
    7976:	53                   	push   ebx
    7977:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
    797e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    7981:	0f a2                	cpuid
    7983:	51                   	push   ecx
    7984:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    7987:	e3 02                	jecxz  0x798b
    7989:	89 01                	mov    DWORD PTR [ecx],eax
    798b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    798e:	e3 02                	jecxz  0x7992
    7990:	89 19                	mov    DWORD PTR [ecx],ebx
    7992:	58                   	pop    eax
    7993:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
    7996:	e3 02                	jecxz  0x799a
    7998:	89 01                	mov    DWORD PTR [ecx],eax
    799a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    799d:	e3 02                	jecxz  0x79a1
    799f:	89 11                	mov    DWORD PTR [ecx],edx
    79a1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    79a4:	5b                   	pop    ebx
    79a5:	8b e5                	mov    esp,ebp
    79a7:	5d                   	pop    ebp
    79a8:	c3                   	ret
    79a9:	55                   	push   ebp
    79aa:	8b ec                	mov    ebp,esp
    79ac:	51                   	push   ecx
    79ad:	51                   	push   ecx
    79ae:	53                   	push   ebx
    79af:	56                   	push   esi
    79b0:	8d 45 fc             	lea    eax,[ebp-0x4]
    79b3:	8b da                	mov    ebx,edx
    79b5:	50                   	push   eax
    79b6:	51                   	push   ecx
    79b7:	8d 45 f8             	lea    eax,[ebp-0x8]
    79ba:	8b f1                	mov    esi,ecx
    79bc:	50                   	push   eax
    79bd:	e8 a6 ff ff ff       	call   0x7968
    79c2:	83 c4 0c             	add    esp,0xc
    79c5:	f7 45 fc 00 00 08 00 	test   DWORD PTR [ebp-0x4],0x80000
    79cc:	75 04                	jne    0x79d2
    79ce:	0f 09                	wbinvd
    79d0:	eb 29                	jmp    0x79fb
    79d2:	57                   	push   edi
    79d3:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
    79d6:	4b                   	dec    ebx
    79d7:	c1 ef 05             	shr    edi,0x5
    79da:	81 e7 f8 07 00 00    	and    edi,0x7f8
    79e0:	8d 4f ff             	lea    ecx,[edi-0x1]
    79e3:	8d 04 37             	lea    eax,[edi+esi*1]
    79e6:	f7 d1                	not    ecx
    79e8:	03 d8                	add    ebx,eax
    79ea:	23 d9                	and    ebx,ecx
    79ec:	23 ce                	and    ecx,esi
    79ee:	e8 10 00 00 00       	call   0x7a03
    79f3:	8d 0c 07             	lea    ecx,[edi+eax*1]
    79f6:	3b cb                	cmp    ecx,ebx
    79f8:	75 f4                	jne    0x79ee
    79fa:	5f                   	pop    edi
    79fb:	8b c6                	mov    eax,esi
    79fd:	5e                   	pop    esi
    79fe:	5b                   	pop    ebx
    79ff:	8b e5                	mov    esp,ebp
    7a01:	5d                   	pop    ebp
    7a02:	c3                   	ret
    7a03:	55                   	push   ebp
    7a04:	8b ec                	mov    ebp,esp
    7a06:	51                   	push   ecx
    7a07:	53                   	push   ebx
    7a08:	56                   	push   esi
    7a09:	8b f1                	mov    esi,ecx
    7a0b:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
    7a0e:	b8 01 00 00 00       	mov    eax,0x1
    7a13:	0f a2                	cpuid
    7a15:	f7 c2 00 00 08 00    	test   edx,0x80000
    7a1b:	74 08                	je     0x7a25
    7a1d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    7a20:	0f ae 38             	clflush BYTE PTR [eax]
    7a23:	eb 02                	jmp    0x7a27
    7a25:	0f 09                	wbinvd
    7a27:	8b c6                	mov    eax,esi
    7a29:	5e                   	pop    esi
    7a2a:	5b                   	pop    ebx
    7a2b:	8b e5                	mov    esp,ebp
    7a2d:	5d                   	pop    ebp
    7a2e:	c3                   	ret
    7a2f:	cc                   	int3
    7a30:	80 f9 40             	cmp    cl,0x40
    7a33:	73 15                	jae    0x7a4a
    7a35:	80 f9 20             	cmp    cl,0x20
    7a38:	73 06                	jae    0x7a40
    7a3a:	0f ad d0             	shrd   eax,edx,cl
    7a3d:	d3 ea                	shr    edx,cl
    7a3f:	c3                   	ret
    7a40:	8b c2                	mov    eax,edx
    7a42:	33 d2                	xor    edx,edx
    7a44:	80 e1 1f             	and    cl,0x1f
    7a47:	d3 e8                	shr    eax,cl
    7a49:	c3                   	ret
    7a4a:	33 c0                	xor    eax,eax
    7a4c:	33 d2                	xor    edx,edx
    7a4e:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x78c8, RVA 0x7a60, VA 0x7a60) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00007a60 <.data>:
    7a60:	bb 10 b8 bb f0       	mov    ebx,0xf0bbb810
    7a65:	5e                   	pop    esi
    7a66:	8f                   	(bad)
    7a67:	4e                   	dec    esi
    7a68:	b2 98                	mov    dl,0x98
    7a6a:	ad                   	lods   eax,DWORD PTR ds:[esi]
    7a6b:	74 aa                	je     0x7a17
    7a6d:	50                   	push   eax
    7a6e:	ef                   	out    dx,eax
    7a6f:	0a 4e 42             	or     cl,BYTE PTR [esi+0x42]
    7a72:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7a73:	12 5b f4             	adc    bl,BYTE PTR [ebx-0xc]
    7a76:	06                   	push   es
    7a77:	44                   	inc    esp
    7a78:	80 1e 2a             	sbb    BYTE PTR [esi],0x2a
    7a7b:	ac                   	lods   al,BYTE PTR ds:[esi]
    7a7c:	f4                   	hlt
    7a7d:	04 16                	add    al,0x16
    7a7f:	7f d2                	jg     0x7a53
    7a81:	39 7d 17             	cmp    DWORD PTR [ebp+0x17],edi
    7a84:	b8 43 c8 40 9a       	mov    eax,0x9a40c843
    7a89:	e1 3c                	loope  0x7ac7
    7a8b:	51                   	push   ecx
    7a8c:	98                   	cwde
    7a8d:	d6                   	salc
    7a8e:	94                   	xchg   esp,eax
    7a8f:	1e                   	push   ds
    7a90:	22 4e 6b             	and    cl,BYTE PTR [esi+0x6b]
    7a93:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    7a94:	0a b5 1d 40 8b 35    	or     dh,BYTE PTR [ebp+0x358b401d]
    7a9a:	51                   	push   ecx
    7a9b:	24 b0                	and    al,0xb0
    7a9d:	ba 41 04 17 3c       	mov    edx,0x3c170441
    7aa2:	1c c9                	sbb    al,0xc9
    7aa4:	74 fc                	je     0x7aa2
    7aa6:	e5 46                	in     eax,0x46
    7aa8:	bd be 6f 48 6a       	mov    ebp,0x6a486fbe
    7aad:	5a                   	pop    edx
    7aae:	9f                   	lahf
    7aaf:	3c a1                	cmp    al,0xa1
    7ab1:	1c 78                	sbb    al,0x78
    7ab3:	00 e3                	add    bl,ah
    7ab5:	5d                   	pop    ebp
    7ab6:	5f                   	pop    edi
    7ab7:	40                   	inc    eax
    7ab8:	ab                   	stos   DWORD PTR es:[edi],eax
    7ab9:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
    7abe:	69 84 f4 53 48 ca 4b 	imul   eax,DWORD PTR [esp+esi*8+0x4bca4853],0x8642b4e9
    7ac5:	e9 b4 42 86 
    7ac9:	42                   	inc    edx
    7aca:	cd e2                	int    0xe2
    7acc:	8a 7f ac             	mov    bh,BYTE PTR [edi-0x54]
    7acf:	2d bc 61 71 4d       	sub    eax,0x4d7161bc
    7ad4:	35 be af 43 87       	xor    eax,0x8743afbe
    7ad9:	9b                   	fwait
    7ada:	95                   	xchg   ebp,eax
    7adb:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7adc:	b3 79                	mov    bl,0x79
    7ade:	83 d6 1f             	adc    esi,0x1f
    7ae1:	cf                   	iret
    7ae2:	62 a0 73 84 f3 4b    	bound  esp,QWORD PTR [eax+0x4bf38473]
    7ae8:	87 93 60 0b c4 ff    	xchg   DWORD PTR [ebx-0x3bf4a0],edx
    7aee:	aa                   	stos   BYTE PTR es:[edi],al
    7aef:	aa                   	stos   BYTE PTR es:[edi],al
    7af0:	ef                   	out    dx,eax
    7af1:	2c 0c                	sub    al,0xc
    7af3:	89 c8                	mov    eax,ecx
    7af5:	43                   	inc    ebx
    7af6:	09 42 a7             	or     DWORD PTR [edx-0x59],eax
    7af9:	8d ae 14 aa 17 98    	lea    ebp,[esi-0x67e855ec]
    7aff:	b4 0e                	mov    ah,0xe
    7b01:	4e                   	dec    esi
    7b02:	7d 5f                	jge    0x7b63
    7b04:	6d                   	ins    DWORD PTR es:[edi],dx
    7b05:	3d bc 42 a9 42       	cmp    eax,0x42a942bc
    7b0a:	0e                   	push   cs
    7b0b:	91                   	xchg   ecx,eax
    7b0c:	e8 3e 3c 31 30       	call   0x3031b74f
    7b11:	60                   	pusha
    7b12:	1a 91 20 7e 11 4e    	sbb    dl,BYTE PTR [ecx+0x4e117e20]
    7b18:	9b                   	fwait
    7b19:	f8                   	clc
    7b1a:	09 69 b6             	or     DWORD PTR [ecx-0x4a],ebp
    7b1d:	19 07                	sbb    DWORD PTR [edi],eax
    7b1f:	49                   	dec    ecx
    7b20:	64 fa                	fs cli
    7b22:	44                   	inc    esp
    7b23:	4f                   	dec    edi
    7b24:	d6                   	salc
    7b25:	a8 19                	test   al,0x19
    7b27:	4c                   	dec    esp
    7b28:	b6 1d                	mov    dh,0x1d
    7b2a:	63 10                	arpl   WORD PTR [eax],edx
    7b2c:	9d                   	popf
    7b2d:	77 d3                	ja     0x7b02
    7b2f:	d2 3d 64 94 f8 49    	sar    BYTE PTR ds:0x49f89464,cl
    7b35:	c4                   	(bad)
    7b36:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
    7b39:	a8 85                	test   al,0x85
    7b3b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
    7b40:	58                   	pop    eax
    7b41:	ee                   	out    dx,al
    7b42:	35 3a 86 82 00       	xor    eax,0x82863a
    7b47:	4f                   	dec    edi
    7b48:	9a 5b 1b 6a b7 68 08 	call   0x868:0xb76a1b5b
    7b4f:	15 d5 28 3f 9b       	adc    eax,0x9b3f28d5
    7b54:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    7b55:	10 c8                	adc    al,cl
    7b57:	46                   	inc    esi
    7b58:	ba 72 bd 40 b8       	mov    edx,0xb840bd72
    7b5d:	47                   	inc    edi
    7b5e:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    7b5f:	1a 83 b4 e1 6e b8    	sbb    al,BYTE PTR [ebx-0x47911e4c]
    7b65:	a9 af 4e 9a e1       	test   eax,0xe19a4eaf
    7b6a:	3b 28                	cmp    ebp,DWORD PTR [eax]
    7b6c:	c5 cf f3             	(bad)
    7b6f:	6b 58 1c e8          	imul   ebx,DWORD PTR [eax+0x1c],0xffffffe8
    7b73:	06                   	push   es
    7b74:	d7                   	xlat   BYTE PTR ds:[ebx]
    7b75:	4a                   	dec    edx
    7b76:	bc 44 83 90 f1       	mov    esp,0xf1908344
    7b7b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
    7b7e:	24 80                	and    al,0x80
    7b80:	f7 12                	not    DWORD PTR [edx]
    7b82:	ab                   	stos   DWORD PTR es:[edi],eax
    7b83:	c1 aa 74 8d 40 a2 f4 	shr    DWORD PTR [edx-0x5dbf728c],0xf4
    7b8a:	c6                   	(bad)
    7b8b:	ce                   	into
    7b8c:	fd                   	std
    7b8d:	17                   	pop    ss
    7b8e:	98                   	cwde
    7b8f:	71 10                	jno    0x7ba1
    7b91:	00 00                	add    BYTE PTR [eax],al
    7b93:	80 f0 7a             	xor    al,0x7a
    7b96:	00 00                	add    BYTE PTR [eax],al
    7b98:	9c                   	pushf
    7b99:	7b 00                	jnp    0x7b9b
    7b9b:	00 cf                	add    bh,cl
    7b9d:	08 00                	or     BYTE PTR [eax],al
    7b9f:	00 9c 0a 00 00 a0 08 	add    BYTE PTR [edx+ecx*1+0x8a00000],bl
    7ba6:	00 00                	add    BYTE PTR [eax],al
    7ba8:	f5                   	cmc
    7ba9:	19 01                	sbb    DWORD PTR [ecx],eax
    7bab:	00 4e 1b             	add    BYTE PTR [esi+0x1b],cl
    7bae:	01 00                	add    DWORD PTR [eax],eax
    7bb0:	4e                   	dec    esi
    7bb1:	1b 01                	sbb    eax,DWORD PTR [ecx]
    7bb3:	02 00                	add    al,BYTE PTR [eax]
    7bb5:	00 00                	add    BYTE PTR [eax],al
    7bb7:	ff 64 7d 1e          	jmp    DWORD PTR [ebp+edi*2+0x1e]
    7bbb:	71 31                	jno    0x7bee
    7bbd:	11 4b 49             	adc    DWORD PTR [ebx+0x49],ecx
    7bc0:	a2 d1 84 80 6c       	mov    ds:0x6c8084d1,al
    7bc5:	d7                   	xlat   BYTE PTR ds:[ebx]
    7bc6:	2d 53 7e 4f ea       	sub    eax,0xea4f7e53
    7bcb:	7c 52                	jl     0x7c1f
    7bcd:	20 ed                	and    ch,ch
    7bcf:	46                   	inc    esi
    7bd0:	be fd e2 2a 44       	mov    esi,0x442ae2fd
    7bd5:	dc 65 e7             	fsub   QWORD PTR [ebp-0x19]
    7bd8:	0a 68 f5             	or     ch,BYTE PTR [eax-0xb]
    7bdb:	86 5c 15 c8          	xchg   BYTE PTR [ebp+edx*1-0x38],bl
    7bdf:	4b                   	dec    ebx
    7be0:	ac                   	lods   al,BYTE PTR ds:[esi]
    7be1:	77 57                	ja     0x7c3a
    7be3:	38 48 e2             	cmp    BYTE PTR [eax-0x1e],cl
    7be6:	ad                   	lods   eax,DWORD PTR ds:[esi]
    7be7:	3d 0e 4e 7d 5f       	cmp    eax,0x5f7d4e0e
    7bec:	6d                   	ins    DWORD PTR es:[edi],dx
    7bed:	3d bc 42 a9 42       	cmp    eax,0x42a942bc
    7bf2:	0e                   	push   cs
    7bf3:	91                   	xchg   ecx,eax
    7bf4:	e8 3e 3c 31 02       	call   0x231b837
    7bf9:	03 3b                	add    edi,DWORD PTR [ebx]
    7bfb:	02 20                	add    ah,BYTE PTR [eax]
    7bfd:	03 d8                	add    ebx,eax
    7bff:	03 05 00 9f 02 01    	add    eax,DWORD PTR ds:0x1029f00
    7c05:	01 50 00             	add    DWORD PTR [eax+0x0],edx
    7c08:	06                   	push   es
    7c09:	01 01                	add    DWORD PTR [ecx],eax
    7c0b:	00 00                	add    BYTE PTR [eax],al
    7c0d:	00 00                	add    BYTE PTR [eax],al
    7c0f:	10 00                	adc    BYTE PTR [eax],al
    7c11:	00 00                	add    BYTE PTR [eax],al
    7c13:	00 02                	add    BYTE PTR [edx],al
    7c15:	03 3b                	add    edi,DWORD PTR [ebx]
    7c17:	02 20                	add    ah,BYTE PTR [eax]
    7c19:	03 d8                	add    ebx,eax
    7c1b:	03 05 00 9f 00 01    	add    eax,DWORD PTR ds:0x1009f00
    7c21:	01 00                	add    DWORD PTR [eax],eax
    7c23:	00 06                	add    BYTE PTR [esi],al
    7c25:	00 00                	add    BYTE PTR [eax],al
    7c27:	01 00                	add    DWORD PTR [eax],eax
    7c29:	00 00                	add    BYTE PTR [eax],al
    7c2b:	10 00                	adc    BYTE PTR [eax],al
    7c2d:	00 00                	add    BYTE PTR [eax],al
    7c2f:	00 02                	add    BYTE PTR [edx],al
    7c31:	03 03                	add    eax,DWORD PTR [ebx]
    7c33:	02 20                	add    ah,BYTE PTR [eax]
    7c35:	03 d8                	add    ebx,eax
    7c37:	03 05 00 90 02 01    	add    eax,DWORD PTR ds:0x1029000
    7c3d:	01 50 01             	add    DWORD PTR [eax+0x1],edx
    7c40:	06                   	push   es
    7c41:	00 01                	add    BYTE PTR [ecx],al
    7c43:	00 00                	add    BYTE PTR [eax],al
    7c45:	00 00                	add    BYTE PTR [eax],al
    7c47:	10 00                	adc    BYTE PTR [eax],al
	...
    7c69:	01 00                	add    DWORD PTR [eax],eax
	...
    7c73:	00 30                	add    BYTE PTR [eax],dh
    7c75:	76 00                	jbe    0x7c77
    7c77:	00 80 74 00 00 ae    	add    BYTE PTR [eax-0x51ffff8c],al
    7c7d:	72 00                	jb     0x7c7f
    7c7f:	00 9b 74 00 00 aa    	add    BYTE PTR [ebx-0x55ffff8c],bl
    7c85:	78 00                	js     0x7c87
    7c87:	00 da                	add    dl,bl
    7c89:	78 00                	js     0x7c8b
    7c8b:	00 df                	add    bh,bl
    7c8d:	78 00                	js     0x7c8f
    7c8f:	00 f0                	add    al,dh
    7c91:	78 00                	js     0x7c93
    7c93:	00 f8                	add    al,bh
    7c95:	78 00                	js     0x7c97
    7c97:	00 50 79             	add    BYTE PTR [eax+0x79],dl
    7c9a:	00 00                	add    BYTE PTR [eax],al
    7c9c:	01 00                	add    DWORD PTR [eax],eax
    7c9e:	00 00                	add    BYTE PTR [eax],al
    7ca0:	00 10                	add    BYTE PTR [eax],dl
    7ca2:	00 00                	add    BYTE PTR [eax],al
    7ca4:	00 00                	add    BYTE PTR [eax],al
    7ca6:	00 00                	add    BYTE PTR [eax],al
    7ca8:	01 00                	add    DWORD PTR [eax],eax
    7caa:	00 00                	add    BYTE PTR [eax],al
    7cac:	00 00                	add    BYTE PTR [eax],al
    7cae:	01 fe                	add    esi,edi
    7cb0:	80 00 00             	add    BYTE PTR [eax],0x0
	...
    7cbf:	00 e3                	add    bl,ah
    7cc1:	34 00                	xor    al,0x0
    7cc3:	00 c7                	add    bh,al
    7cc5:	69 00 00 43 62 00    	imul   eax,DWORD PTR [eax],0x624300
    7ccb:	00 dc                	add    ah,bl
    7ccd:	5f                   	pop    edi
    7cce:	00 00                	add    BYTE PTR [eax],al
    7cd0:	00 00                	add    BYTE PTR [eax],al
    7cd2:	00 00                	add    BYTE PTR [eax],al
    7cd4:	53                   	push   ebx
    7cd5:	74 61                	je     0x7d38
    7cd7:	72 74                	jb     0x7d4d
    7cd9:	75 70                	jne    0x7d4b
    7cdb:	4c                   	dec    esp
    7cdc:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7cdd:	63 61 6c             	arpl   WORD PTR [ecx+0x6c],esp
    7ce0:	69 74 79 00 42 00 6f 	imul   esi,DWORD PTR [ecx+edi*2+0x0],0x6f0042
    7ce7:	00 
    7ce8:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7ce9:	00 74 00 20          	add    BYTE PTR [eax+eax*1+0x20],dh
    7ced:	00 47 00             	add    BYTE PTR [edi+0x0],al
    7cf0:	75 00                	jne    0x7cf2
    7cf2:	61                   	popa
    7cf3:	00 72 00             	add    BYTE PTR [edx+0x0],dh
    7cf6:	64 00 20             	add    BYTE PTR fs:[eax],ah
    7cf9:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
    7cfc:	65 00 61 00          	add    BYTE PTR gs:[ecx+0x0],ah
    7d00:	73 00                	jae    0x7d02
    7d02:	75 00                	jne    0x7d04
    7d04:	72 00                	jb     0x7d06
    7d06:	65 00 64 00 20       	add    BYTE PTR gs:[eax+eax*1+0x20],ah
    7d0b:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
    7d0e:	2d 00 43 00 52       	sub    eax,0x52004300
    7d13:	00 54 00 4d          	add    BYTE PTR [eax+eax*1+0x4d],dl
    7d17:	00 00                	add    BYTE PTR [eax],al
    7d19:	00 00                	add    BYTE PTR [eax],al
    7d1b:	00 42 6f             	add    BYTE PTR [edx+0x6f],al
    7d1e:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7d1f:	74 20                	je     0x7d41
    7d21:	47                   	inc    edi
    7d22:	75 61                	jne    0x7d85
    7d24:	72 64                	jb     0x7d8a
    7d26:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
    7d29:	61                   	popa
    7d2a:	73 75                	jae    0x7da1
    7d2c:	72 65                	jb     0x7d93
    7d2e:	64 20 53 2d          	and    BYTE PTR fs:[ebx+0x2d],dl
    7d32:	43                   	inc    ebx
    7d33:	52                   	push   edx
    7d34:	54                   	push   esp
    7d35:	4d                   	dec    ebp
    7d36:	00 00                	add    BYTE PTR [eax],al
    7d38:	53                   	push   ebx
    7d39:	53                   	push   ebx
    7d3a:	54                   	push   esp
    7d3b:	20 32                	and    BYTE PTR [edx],dh
    7d3d:	35 4c 46 30 34       	xor    eax,0x3430464c
    7d42:	30 00                	xor    BYTE PTR [eax],al
    7d44:	53                   	push   ebx
    7d45:	53                   	push   ebx
    7d46:	54                   	push   esp
    7d47:	20 32                	and    BYTE PTR [edx],dh
    7d49:	35 4c 46 30 38       	xor    eax,0x3830464c
    7d4e:	30 00                	xor    BYTE PTR [eax],al
    7d50:	53                   	push   ebx
    7d51:	54                   	push   esp
    7d52:	4d                   	dec    ebp
    7d53:	2f                   	das
    7d54:	4e                   	dec    esi
    7d55:	75 6d                	jne    0x7dc4
    7d57:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7d58:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7d59:	79 78                	jns    0x7dd3
    7d5b:	20 32                	and    BYTE PTR [edx],dh
    7d5d:	35 50 45 20 53       	xor    eax,0x53204550
    7d62:	65 72 69             	gs jb  0x7dce
    7d65:	65 73 00             	gs jae 0x7d68
    7d68:	53                   	push   ebx
    7d69:	53                   	push   ebx
    7d6a:	54                   	push   esp
    7d6b:	20 32                	and    BYTE PTR [edx],dh
    7d6d:	36 56                	ss push esi
    7d6f:	46                   	inc    esi
    7d70:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
    7d73:	72 69                	jb     0x7dde
    7d75:	65 73 00             	gs jae 0x7d78
    7d78:	50                   	push   eax
    7d79:	4d                   	dec    ebp
    7d7a:	43                   	inc    ebx
    7d7b:	20 32                	and    BYTE PTR [edx],dh
    7d7d:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
    7d82:	51                   	push   ecx
    7d83:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
    7d86:	72 69                	jb     0x7df1
    7d88:	65 73 00             	gs jae 0x7d8b
    7d8b:	00 41 4d             	add    BYTE PTR [ecx+0x4d],al
    7d8e:	49                   	dec    ecx
    7d8f:	43                   	inc    ebx
    7d90:	20 32                	and    BYTE PTR [edx],dh
    7d92:	35 4c 20 53 65       	xor    eax,0x6553204c
    7d97:	72 69                	jb     0x7e02
    7d99:	65 73 00             	gs jae 0x7d9c
    7d9c:	41                   	inc    ecx
    7d9d:	4d                   	dec    ebp
    7d9e:	49                   	dec    ecx
    7d9f:	43                   	inc    ebx
    7da0:	20 32                	and    BYTE PTR [edx],dh
    7da2:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
    7da7:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
    7daa:	72 69                	jb     0x7e15
    7dac:	65 73 00             	gs jae 0x7daf
    7daf:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
    7db2:	4e                   	dec    esi
    7db3:	20 32                	and    BYTE PTR [edx],dh
    7db5:	35 46 2f 51 2f       	xor    eax,0x2f512f46
    7dba:	53                   	push   ebx
    7dbb:	2f                   	das
    7dbc:	51                   	push   ecx
    7dbd:	48                   	dec    eax
    7dbe:	2f                   	das
    7dbf:	53                   	push   ebx
    7dc0:	58                   	pop    eax
    7dc1:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
    7dc4:	72 69                	jb     0x7e2f
    7dc6:	65 73 00             	gs jae 0x7dc9
    7dc9:	00 00                	add    BYTE PTR [eax],al
    7dcb:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    7dce:	4d                   	dec    ebp
    7dcf:	2f                   	das
    7dd0:	4d                   	dec    ebp
    7dd1:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
    7dd8:	75 6d                	jne    0x7e47
    7dda:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7ddb:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7ddc:	79 78                	jns    0x7e56
    7dde:	20 32                	and    BYTE PTR [edx],dh
    7de0:	35 50 46 2f 50       	xor    eax,0x502f4650
    7de5:	58                   	pop    eax
    7de6:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
    7de9:	72 69                	jb     0x7e54
    7deb:	65 73 00             	gs jae 0x7dee
    7dee:	00 00                	add    BYTE PTR [eax],al
    7df0:	58                   	pop    eax
    7df1:	4d                   	dec    ebp
    7df2:	43                   	inc    ebx
    7df3:	20 32                	and    BYTE PTR [edx],dh
    7df5:	35 51 55 20 53       	xor    eax,0x53205551
    7dfa:	65 72 69             	gs jb  0x7e66
    7dfd:	65 73 00             	gs jae 0x7e00
    7e00:	58                   	pop    eax
    7e01:	4d                   	dec    ebp
    7e02:	43                   	inc    ebx
    7e03:	20 32                	and    BYTE PTR [edx],dh
    7e05:	35 51 48 20 53       	xor    eax,0x53204851
    7e0a:	65 72 69             	gs jb  0x7e76
    7e0d:	65 73 00             	gs jae 0x7e10
    7e10:	58                   	pop    eax
    7e11:	4d                   	dec    ebp
    7e12:	43                   	inc    ebx
    7e13:	20 32                	and    BYTE PTR [edx],dh
    7e15:	35 52 48 20 53       	xor    eax,0x53204852
    7e1a:	65 72 69             	gs jb  0x7e86
    7e1d:	65 73 00             	gs jae 0x7e20
    7e20:	58                   	pop    eax
    7e21:	4d                   	dec    ebp
    7e22:	43                   	inc    ebx
    7e23:	20 32                	and    BYTE PTR [edx],dh
    7e25:	35 52 55 20 53       	xor    eax,0x53205552
    7e2a:	65 72 69             	gs jb  0x7e96
    7e2d:	65 73 00             	gs jae 0x7e30
    7e30:	4d                   	dec    ebp
    7e31:	58                   	pop    eax
    7e32:	49                   	dec    ecx
    7e33:	43                   	inc    ebx
    7e34:	20 32                	and    BYTE PTR [edx],dh
    7e36:	35 4c 2f 55 20       	xor    eax,0x20552f4c
    7e3b:	53                   	push   ebx
    7e3c:	65 72 69             	gs jb  0x7ea8
    7e3f:	65 73 00             	gs jae 0x7e42
    7e42:	00 00                	add    BYTE PTR [eax],al
    7e44:	4d                   	dec    ebp
    7e45:	58                   	pop    eax
    7e46:	49                   	dec    ecx
    7e47:	43                   	inc    ebx
    7e48:	20 32                	and    BYTE PTR [edx],dh
    7e4a:	35 52 20 53 65       	xor    eax,0x65532052
    7e4f:	72 69                	jb     0x7eba
    7e51:	65 73 00             	gs jae 0x7e54
    7e54:	4d                   	dec    ebp
    7e55:	58                   	pop    eax
    7e56:	49                   	dec    ecx
    7e57:	43                   	inc    ebx
    7e58:	20 37                	and    BYTE PTR [edi],dh
    7e5a:	37                   	aaa
    7e5b:	4c                   	dec    esp
    7e5c:	2f                   	das
    7e5d:	37                   	aaa
    7e5e:	37                   	aaa
    7e5f:	55                   	push   ebp
    7e60:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
    7e63:	72 69                	jb     0x7ece
    7e65:	65 73 00             	gs jae 0x7e68
    7e68:	57                   	push   edi
    7e69:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [esi+0x62],0x20646e6f
    7e70:	32 35 58 2f 51 20    	xor    dh,BYTE PTR ds:0x20512f58
    7e76:	53                   	push   ebx
    7e77:	65 72 69             	gs jb  0x7ee3
    7e7a:	65 73 00             	gs jae 0x7e7d
    7e7d:	00 00                	add    BYTE PTR [eax],al
    7e7f:	00 57 69             	add    BYTE PTR [edi+0x69],dl
    7e82:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7e83:	62 6f 6e             	bound  ebp,QWORD PTR [edi+0x6e]
    7e86:	64 20 37             	and    BYTE PTR fs:[edi],dh
    7e89:	37                   	aaa
    7e8a:	51                   	push   ecx
    7e8b:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
    7e8e:	72 69                	jb     0x7ef9
    7e90:	65 73 00             	gs jae 0x7e93
    7e93:	00 47 69             	add    BYTE PTR [edi+0x69],al
    7e96:	67 61                	addr16 popa
    7e98:	44                   	inc    esp
    7e99:	65 76 69             	gs jbe 0x7f05
    7e9c:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
    7e9f:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
    7ea5:	72 69                	jb     0x7f10
    7ea7:	65 73 00             	gs jae 0x7eaa
    7eaa:	00 00                	add    BYTE PTR [eax],al
    7eac:	47                   	inc    edi
    7ead:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
    7eb4:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
    7eb7:	32 35 4c 42 20 53    	xor    dh,BYTE PTR ds:0x5320424c
    7ebd:	65 72 69             	gs jb  0x7f29
    7ec0:	65 73 00             	gs jae 0x7ec3
    7ec3:	00 47 69             	add    BYTE PTR [edi+0x69],al
    7ec6:	67 61                	addr16 popa
    7ec8:	44                   	inc    esp
    7ec9:	65 76 69             	gs jbe 0x7f35
    7ecc:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
    7ecf:	32 35 42 20 53 65    	xor    dh,BYTE PTR ds:0x65532042
    7ed5:	72 69                	jb     0x7f40
    7ed7:	65 73 00             	gs jae 0x7eda
    7eda:	00 00                	add    BYTE PTR [eax],al
    7edc:	47                   	inc    edi
    7edd:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
    7ee4:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
    7ee7:	35 35 57 52 20       	xor    eax,0x20525735
    7eec:	53                   	push   ebx
    7eed:	65 72 69             	gs jb  0x7f59
    7ef0:	65 73 00             	gs jae 0x7ef3
    7ef3:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
    7ef6:	4e                   	dec    esi
    7ef7:	20 32                	and    BYTE PTR [edx],dh
    7ef9:	35 50 20 53 65       	xor    eax,0x65532050
    7efe:	72 69                	jb     0x7f69
    7f00:	65 73 00             	gs jae 0x7f03
    7f03:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    7f06:	4d                   	dec    ebp
    7f07:	2f                   	das
    7f08:	4d                   	dec    ebp
    7f09:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
    7f10:	75 6d                	jne    0x7f7f
    7f12:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7f13:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7f14:	79 78                	jns    0x7f8e
    7f16:	20 32                	and    BYTE PTR [edx],dh
    7f18:	35 50 20 53 65       	xor    eax,0x65532050
    7f1d:	72 69                	jb     0x7f88
    7f1f:	65 73 00             	gs jae 0x7f22
    7f22:	00 00                	add    BYTE PTR [eax],al
    7f24:	4d                   	dec    ebp
    7f25:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
    7f2c:	75 6d                	jne    0x7f9b
    7f2e:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7f2f:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7f30:	79 78                	jns    0x7faa
    7f32:	20 32                	and    BYTE PTR [edx],dh
    7f34:	35 51 20 53 65       	xor    eax,0x65532051
    7f39:	72 69                	jb     0x7fa4
    7f3b:	65 73 00             	gs jae 0x7f3e
    7f3e:	00 00                	add    BYTE PTR [eax],al
    7f40:	43                   	inc    ebx
    7f41:	79 70                	jns    0x7fb3
    7f43:	72 65                	jb     0x7faa
    7f45:	73 73                	jae    0x7fba
    7f47:	20 32                	and    BYTE PTR [edx],dh
    7f49:	35 46 53 2d 53       	xor    eax,0x532d5346
    7f4e:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
    7f51:	72 69                	jb     0x7fbc
    7f53:	65 73 00             	gs jae 0x7f56
    7f56:	00 00                	add    BYTE PTR [eax],al
    7f58:	53                   	push   ebx
    7f59:	70 61                	jo     0x7fbc
    7f5b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7f5c:	73 69                	jae    0x7fc7
    7f5e:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7f5f:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7f60:	20 32                	and    BYTE PTR [edx],dh
    7f62:	35 46 4c 20 53       	xor    eax,0x53204c46
    7f67:	65 72 69             	gs jb  0x7fd3
    7f6a:	65 73 00             	gs jae 0x7f6d
    7f6d:	00 00                	add    BYTE PTR [eax],al
    7f6f:	00 53 70             	add    BYTE PTR [ebx+0x70],dl
    7f72:	61                   	popa
    7f73:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7f74:	73 69                	jae    0x7fdf
    7f76:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7f77:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7f78:	20 32                	and    BYTE PTR [edx],dh
    7f7a:	35 46 4c 28 50       	xor    eax,0x50284c46
    7f7f:	29 20                	sub    DWORD PTR [eax],esp
    7f81:	53                   	push   ebx
    7f82:	65 72 69             	gs jb  0x7fee
    7f85:	65 73 00             	gs jae 0x7f88
    7f88:	53                   	push   ebx
    7f89:	70 61                	jo     0x7fec
    7f8b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7f8c:	73 69                	jae    0x7ff7
    7f8e:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7f8f:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7f90:	20 32                	and    BYTE PTR [edx],dh
    7f92:	35 46 4c 28 4b       	xor    eax,0x4b284c46
    7f97:	29 20                	sub    DWORD PTR [eax],esp
    7f99:	53                   	push   ebx
    7f9a:	65 72 69             	gs jb  0x8006
    7f9d:	65 73 00             	gs jae 0x7fa0
    7fa0:	53                   	push   ebx
    7fa1:	70 61                	jo     0x8004
    7fa3:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7fa4:	73 69                	jae    0x800f
    7fa6:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7fa7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7fa8:	20 32                	and    BYTE PTR [edx],dh
    7faa:	35 46 4c 28 4c       	xor    eax,0x4c284c46
    7faf:	29 20                	sub    DWORD PTR [eax],esp
    7fb1:	53                   	push   ebx
    7fb2:	65 72 69             	gs jb  0x801e
    7fb5:	65 73 00             	gs jae 0x7fb8
    7fb8:	49                   	dec    ecx
    7fb9:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7fba:	74 65                	je     0x8021
    7fbc:	6c                   	ins    BYTE PTR es:[edi],dx
    7fbd:	2f                   	das
    7fbe:	4e                   	dec    esi
    7fbf:	75 6d                	jne    0x802e
    7fc1:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7fc2:	6e                   	outs   dx,BYTE PTR ds:[esi]
    7fc3:	79 78                	jns    0x803d
    7fc5:	20 32                	and    BYTE PTR [edx],dh
    7fc7:	35 46 31 36 30       	xor    eax,0x30363146
    7fcc:	2f                   	das
    7fcd:	33 32                	xor    esi,DWORD PTR [edx]
    7fcf:	30 00                	xor    BYTE PTR [eax],al
    7fd1:	00 00                	add    BYTE PTR [eax],al
    7fd3:	00 46 49             	add    BYTE PTR [esi+0x49],al
    7fd6:	44                   	inc    esp
    7fd7:	45                   	inc    ebp
    7fd8:	4c                   	dec    esp
    7fd9:	49                   	dec    ecx
    7fda:	58                   	pop    eax
    7fdb:	20 32                	and    BYTE PTR [edx],dh
    7fdd:	35 51 20 53 65       	xor    eax,0x65532051
    7fe2:	72 69                	jb     0x804d
    7fe4:	65 73 00             	gs jae 0x7fe7
    7fe7:	00 46 49             	add    BYTE PTR [esi+0x49],al
    7fea:	44                   	inc    esp
    7feb:	45                   	inc    ebp
    7fec:	4c                   	dec    esp
    7fed:	49                   	dec    ecx
    7fee:	58                   	pop    eax
    7fef:	20 32                	and    BYTE PTR [edx],dh
    7ff1:	35 4d 20 53 65       	xor    eax,0x6553204d
    7ff6:	72 69                	jb     0x8061
    7ff8:	65 73 00             	gs jae 0x7ffb
    7ffb:	00 46 75             	add    BYTE PTR [esi+0x75],al
    7ffe:	64 61                	fs popa
    8000:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8001:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
    8004:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
    800a:	72 69                	jb     0x8075
    800c:	65 73 00             	gs jae 0x800f
    800f:	00 46 75             	add    BYTE PTR [esi+0x75],al
    8012:	64 61                	fs popa
    8014:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8015:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
    8018:	32 35 57 20 53 65    	xor    dh,BYTE PTR ds:0x65532057
    801e:	72 69                	jb     0x8089
    8020:	65 73 00             	gs jae 0x8023
    8023:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
    8026:	53                   	push   ebx
    8027:	49                   	dec    ecx
    8028:	20 32                	and    BYTE PTR [edx],dh
    802a:	35 4c 50 20 53       	xor    eax,0x5320504c
    802f:	65 72 69             	gs jb  0x809b
    8032:	65 73 00             	gs jae 0x8035
    8035:	00 00                	add    BYTE PTR [eax],al
    8037:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
    803a:	53                   	push   ebx
    803b:	49                   	dec    ecx
    803c:	20 32                	and    BYTE PTR [edx],dh
    803e:	35 57 50 20 53       	xor    eax,0x53205057
    8043:	65 72 69             	gs jb  0x80af
    8046:	65 73 00             	gs jae 0x8049
    8049:	00 00                	add    BYTE PTR [eax],al
    804b:	00 45 53             	add    BYTE PTR [ebp+0x53],al
    804e:	4d                   	dec    ebp
    804f:	54                   	push   esp
    8050:	20 32                	and    BYTE PTR [edx],dh
    8052:	35 4c 20 51 41       	xor    eax,0x4151204c
    8057:	2f                   	das
    8058:	50                   	push   eax
    8059:	41                   	inc    ecx
    805a:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
    805d:	72 69                	jb     0x80c8
    805f:	65 73 00             	gs jae 0x8062
    8062:	00 00                	add    BYTE PTR [eax],al
    8064:	58                   	pop    eax
    8065:	54                   	push   esp
    8066:	58                   	pop    eax
    8067:	20 32                	and    BYTE PTR [edx],dh
    8069:	35 46 20 53 65       	xor    eax,0x65532046
    806e:	72 69                	jb     0x80d9
    8070:	65 73 00             	gs jae 0x8073
    8073:	00 58 54             	add    BYTE PTR [eax+0x54],bl
    8076:	58                   	pop    eax
    8077:	20 32                	and    BYTE PTR [edx],dh
    8079:	35 51 20 53 65       	xor    eax,0x65532051
    807e:	72 69                	jb     0x80e9
    8080:	65 73 00             	gs jae 0x8083
    8083:	00 41 54             	add    BYTE PTR [ecx+0x54],al
    8086:	4d                   	dec    ebp
    8087:	45                   	inc    ebp
    8088:	4c                   	dec    esp
    8089:	20 32                	and    BYTE PTR [edx],dh
    808b:	36 44                	ss inc esp
    808d:	46                   	inc    esi
    808e:	30 34 31             	xor    BYTE PTR [ecx+esi*1],dh
    8091:	2f                   	das
    8092:	32 35 44 46 30 34    	xor    dh,BYTE PTR ds:0x34304644
    8098:	31 00                	xor    DWORD PTR [eax],eax
    809a:	00 00                	add    BYTE PTR [eax],al
    809c:	41                   	inc    ecx
    809d:	54                   	push   esp
    809e:	4d                   	dec    ebp
    809f:	45                   	inc    ebp
    80a0:	4c                   	dec    esp
    80a1:	20 32                	and    BYTE PTR [edx],dh
    80a3:	36 44                	ss inc esp
    80a5:	46                   	inc    esi
    80a6:	30 38                	xor    BYTE PTR [eax],bh
    80a8:	31 2f                	xor    DWORD PTR [edi],ebp
    80aa:	32 35 44 46 30 38    	xor    dh,BYTE PTR ds:0x38304644
    80b0:	31 00                	xor    DWORD PTR [eax],eax
    80b2:	00 00                	add    BYTE PTR [eax],al
    80b4:	41                   	inc    ecx
    80b5:	54                   	push   esp
    80b6:	4d                   	dec    ebp
    80b7:	45                   	inc    ebp
    80b8:	4c                   	dec    esp
    80b9:	20 32                	and    BYTE PTR [edx],dh
    80bb:	36 44                	ss inc esp
    80bd:	46                   	inc    esi
    80be:	31 36                	xor    DWORD PTR [esi],esi
    80c0:	31 2f                	xor    DWORD PTR [edi],ebp
    80c2:	32 35 44 51 31 36    	xor    dh,BYTE PTR ds:0x36315144
    80c8:	31 00                	xor    DWORD PTR [eax],eax
    80ca:	00 00                	add    BYTE PTR [eax],al
    80cc:	41                   	inc    ecx
    80cd:	54                   	push   esp
    80ce:	4d                   	dec    ebp
    80cf:	45                   	inc    ebp
    80d0:	4c                   	dec    esp
    80d1:	20 32                	and    BYTE PTR [edx],dh
    80d3:	36 44                	ss inc esp
    80d5:	46                   	inc    esi
    80d6:	33 32                	xor    esi,DWORD PTR [edx]
    80d8:	31 2f                	xor    DWORD PTR [edi],ebp
    80da:	32 35 44 46 33 32    	xor    dh,BYTE PTR ds:0x32334644
    80e0:	31 00                	xor    DWORD PTR [eax],eax
    80e2:	00 00                	add    BYTE PTR [eax],al
    80e4:	41                   	inc    ecx
    80e5:	54                   	push   esp
    80e6:	4d                   	dec    ebp
    80e7:	45                   	inc    ebp
    80e8:	4c                   	dec    esp
    80e9:	20 32                	and    BYTE PTR [edx],dh
    80eb:	36 44                	ss inc esp
    80ed:	46                   	inc    esi
    80ee:	36 34 31             	ss xor al,0x31
    80f1:	2f                   	das
    80f2:	32 35 44 46 36 34    	xor    dh,BYTE PTR ds:0x34364644
    80f8:	31 00                	xor    DWORD PTR [eax],eax
    80fa:	00 00                	add    BYTE PTR [eax],al
    80fc:	41                   	inc    ecx
    80fd:	44                   	inc    esp
    80fe:	45                   	inc    ebp
    80ff:	53                   	push   ebx
    8100:	54                   	push   esp
    8101:	4f                   	dec    edi
    8102:	20 41 54             	and    BYTE PTR [ecx+0x54],al
    8105:	32 35 53 46 36 34    	xor    dh,BYTE PTR ds:0x34364653
    810b:	31 00                	xor    DWORD PTR [eax],eax
    810d:	00 00                	add    BYTE PTR [eax],al
    810f:	00 41 44             	add    BYTE PTR [ecx+0x44],al
    8112:	45                   	inc    ebp
    8113:	53                   	push   ebx
    8114:	54                   	push   esp
    8115:	4f                   	dec    edi
    8116:	20 41 54             	and    BYTE PTR [ecx+0x54],al
    8119:	32 35 53 4c 36 34    	xor    dh,BYTE PTR ds:0x34364c53
    811f:	31 00                	xor    DWORD PTR [eax],eax
    8121:	00 00                	add    BYTE PTR [eax],al
    8123:	00 41 44             	add    BYTE PTR [ecx+0x44],al
    8126:	45                   	inc    ebp
    8127:	53                   	push   ebx
    8128:	54                   	push   esp
    8129:	4f                   	dec    edi
    812a:	20 41 54             	and    BYTE PTR [ecx+0x54],al
    812d:	32 35 53 4c 31 32    	xor    dh,BYTE PTR ds:0x32314c53
    8133:	38 41 00             	cmp    BYTE PTR [ecx+0x0],al
    8136:	00 00                	add    BYTE PTR [eax],al
    8138:	49                   	dec    ecx
    8139:	6e                   	outs   dx,BYTE PTR ds:[esi]
    813a:	74 65                	je     0x81a1
    813c:	6c                   	ins    BYTE PTR es:[edi],dx
    813d:	20 53 41             	and    BYTE PTR [ebx+0x41],dl
    8140:	46                   	inc    esi
    8141:	20 6d 6f             	and    BYTE PTR [ebp+0x6f],ch
    8144:	64 65 00 00          	fs add BYTE PTR gs:[eax],al
    8148:	53                   	push   ebx
    8149:	53                   	push   ebx
    814a:	54                   	push   esp
    814b:	20 32                	and    BYTE PTR [edx],dh
    814d:	35 56 46 20 53       	xor    eax,0x53204656
    8152:	65 72 69             	gs jb  0x81be
    8155:	65 73 00             	gs jae 0x8158
    8158:	45                   	inc    ebp
    8159:	53                   	push   ebx
    815a:	4d                   	dec    ebp
    815b:	54                   	push   esp
    815c:	20 32                	and    BYTE PTR [edx],dh
    815e:	35 4c 20 54 20       	xor    eax,0x2054204c
    8163:	53                   	push   ebx
    8164:	65 72 69             	gs jb  0x81d0
    8167:	65 73 00             	gs jae 0x816a
    816a:	00 00                	add    BYTE PTR [eax],al
    816c:	45                   	inc    ebp
    816d:	53                   	push   ebx
    816e:	4d                   	dec    ebp
    816f:	54                   	push   esp
    8170:	20 32                	and    BYTE PTR [edx],dh
    8172:	35 4c 20 42 20       	xor    eax,0x2042204c
    8177:	53                   	push   ebx
    8178:	65 72 69             	gs jb  0x81e4
    817b:	65 73 00             	gs jae 0x817e
	...



; ===== TE section 2: .reloc (file offset 0x80e8, RVA 0x8280, VA 0x8280) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00008280 <.data>:
    8280:	00 00                	add    BYTE PTR [eax],al
    8282:	00 00                	add    BYTE PTR [eax],al
    8284:	34 00                	xor    al,0x0
    8286:	00 00                	add    BYTE PTR [eax],al
    8288:	aa                   	stos   BYTE PTR es:[edi],al
    8289:	33 bb 33 c7 33 1f    	xor    edi,DWORD PTR [ebx+0x1f33c733]
    828f:	35 40 35 61 36       	xor    eax,0x36613540
    8294:	70 36                	jo     0x82cc
    8296:	02 37                	add    dh,BYTE PTR [edi]
    8298:	2f                   	das
    8299:	37                   	aaa
    829a:	af                   	scas   eax,DWORD PTR es:[edi]
    829b:	37                   	aaa
    829c:	07                   	pop    es
    829d:	38 b2 38 ec 38 54    	cmp    BYTE PTR [edx+0x5438ec38],dh
    82a3:	39 70 39             	cmp    DWORD PTR [eax+0x39],esi
    82a6:	b3 3a                	mov    bl,0x3a
    82a8:	2c 3b                	sub    al,0x3b
    82aa:	7b 3b                	jnp    0x82e7
    82ac:	ac                   	lods   al,BYTE PTR ds:[esi]
    82ad:	3b c5                	cmp    eax,ebp
    82af:	3b ef                	cmp    ebp,edi
    82b1:	3c 77                	cmp    al,0x77
    82b3:	3d 00 20 00 00       	cmp    eax,0x2000
    82b8:	4c                   	dec    esp
    82b9:	00 00                	add    BYTE PTR [eax],al
    82bb:	00 85 31 98 31 17    	add    BYTE PTR [ebp+0x17319831],al
    82c1:	32 21                	xor    ah,BYTE PTR [ecx]
    82c3:	32 47 32             	xor    al,BYTE PTR [edi+0x32]
    82c6:	50                   	push   eax
    82c7:	32 84 32 e6 32 03 33 	xor    al,BYTE PTR [edx+esi*1+0x330332e6]
    82ce:	b4 33                	mov    ah,0x33
    82d0:	39 34 54             	cmp    DWORD PTR [esp+edx*2],esi
    82d3:	34 d8                	xor    al,0xd8
    82d5:	34 49                	xor    al,0x49
    82d7:	35 75 35 85 36       	xor    eax,0x36853575
    82dc:	bf 36 5c 37 04       	mov    edi,0x4375c36
    82e1:	38 38                	cmp    BYTE PTR [eax],bh
    82e3:	38 72 38             	cmp    BYTE PTR [edx+0x38],dh
    82e6:	7d 38                	jge    0x8320
    82e8:	97                   	xchg   edi,eax
    82e9:	38 ab 38 e3 38 1a    	cmp    BYTE PTR [ebx+0x1a38e338],ch
    82ef:	39 57 39             	cmp    DWORD PTR [edi+0x39],edx
    82f2:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    82f3:	39 0f                	cmp    DWORD PTR [edi],ecx
    82f5:	3c 43                	cmp    al,0x43
    82f7:	3c a4                	cmp    al,0xa4
    82f9:	3c d5                	cmp    al,0xd5
    82fb:	3c fc                	cmp    al,0xfc
    82fd:	3c 04                	cmp    al,0x4
    82ff:	3e 00 30             	add    BYTE PTR ds:[eax],dh
    8302:	00 00                	add    BYTE PTR [eax],al
    8304:	10 00                	adc    BYTE PTR [eax],al
    8306:	00 00                	add    BYTE PTR [eax],al
    8308:	b8 30 1b 33 94       	mov    eax,0x94331b30
    830d:	33 0b                	xor    ecx,DWORD PTR [ebx]
    830f:	34 00                	xor    al,0x0
    8311:	60                   	pusha
    8312:	00 00                	add    BYTE PTR [eax],al
    8314:	64 01 00             	add    DWORD PTR fs:[eax],eax
    8317:	00 0e                	add    BYTE PTR [esi],cl
    8319:	30 17                	xor    BYTE PTR [edi],dl
    831b:	30 21                	xor    BYTE PTR [ecx],ah
    831d:	30 2a                	xor    BYTE PTR [edx],ch
    831f:	30 2f                	xor    BYTE PTR [edi],ch
    8321:	30 43 30             	xor    BYTE PTR [ebx+0x30],al
    8324:	48                   	dec    eax
    8325:	30 4e 30             	xor    BYTE PTR [esi+0x30],cl
    8328:	58                   	pop    eax
    8329:	30 61 30             	xor    BYTE PTR [ecx+0x30],ah
    832c:	6a 30                	push   0x30
    832e:	74 30                	je     0x8360
    8330:	9a 30 a1 30 ed 30 f1 	call   0xf130:0xed30a130
    8337:	30 f5                	xor    ch,dh
    8339:	30 f9                	xor    cl,bh
    833b:	30 fd                	xor    ch,bh
    833d:	30 01                	xor    BYTE PTR [ecx],al
    833f:	31 05 31 09 31 0d    	xor    DWORD PTR ds:0xd310931,eax
    8345:	31 11                	xor    DWORD PTR [ecx],edx
    8347:	31 15 31 19 31 1d    	xor    DWORD PTR ds:0x1d311931,edx
    834d:	31 ce                	xor    esi,ecx
    834f:	32 d5                	xor    dl,ch
    8351:	32 e3                	xor    ah,bl
    8353:	32 f0                	xor    dh,al
    8355:	32 fb                	xor    bh,bl
    8357:	32 08                	xor    cl,BYTE PTR [eax]
    8359:	33 0f                	xor    ecx,DWORD PTR [edi]
    835b:	33 1f                	xor    ebx,DWORD PTR [edi]
    835d:	33 2c 33             	xor    ebp,DWORD PTR [ebx+esi*1]
    8360:	33 33                	xor    esi,DWORD PTR [ebx]
    8362:	43                   	inc    ebx
    8363:	33 54 33 5a          	xor    edx,DWORD PTR [ebx+esi*1+0x5a]
    8367:	33 6a 33             	xor    ebp,DWORD PTR [edx+0x33]
    836a:	71 33                	jno    0x839f
    836c:	7a 33                	jp     0x83a1
    836e:	87 33                	xchg   DWORD PTR [ebx],esi
    8370:	90                   	nop
    8371:	33 be 33 cb 33 de    	xor    edi,DWORD PTR [esi-0x21cc34cd]
    8377:	33 32                	xor    esi,DWORD PTR [edx]
    8379:	34 3f                	xor    al,0x3f
    837b:	34 48                	xor    al,0x48
    837d:	34 5b                	xor    al,0x5b
    837f:	34 6e                	xor    al,0x6e
    8381:	34 c7                	xor    al,0xc7
    8383:	34 da                	xor    al,0xda
    8385:	34 06                	xor    al,0x6
    8387:	35 19 35 63 35       	xor    eax,0x35633519
    838c:	76 35                	jbe    0x83c3
    838e:	83 35 8c 35 99 35 a2 	xor    DWORD PTR ds:0x3599358c,0xffffffa2
    8395:	35 b5 35 c2 35       	xor    eax,0x35c235b5
    839a:	c9                   	leave
    839b:	35 d0 35 d9 35       	xor    eax,0x35d935d0
    83a0:	3b 36                	cmp    esi,DWORD PTR [esi]
    83a2:	42                   	inc    edx
    83a3:	36 4b                	ss dec ebx
    83a5:	36 55                	ss push ebp
    83a7:	36 5c                	ss pop esp
    83a9:	36 65 36 75 36       	ss gs ss jne 0x83e4
    83ae:	85 36                	test   DWORD PTR [esi],esi
    83b0:	b6 36                	mov    dh,0x36
    83b2:	bb 36 c0 36 d2       	mov    ebx,0xd236c036
    83b7:	36 d9 36             	fnstenv ss:[esi]
    83ba:	e0 36                	loopne 0x83f2
    83bc:	eb 36                	jmp    0x83f4
    83be:	f4                   	hlt
    83bf:	36 fd                	ss std
    83c1:	36 0a 37             	or     dh,BYTE PTR ss:[edi]
    83c4:	16                   	push   ss
    83c5:	37                   	aaa
    83c6:	32 37                	xor    dh,BYTE PTR [edi]
    83c8:	3c 37                	cmp    al,0x37
    83ca:	43                   	inc    ebx
    83cb:	37                   	aaa
    83cc:	4c                   	dec    esp
    83cd:	37                   	aaa
    83ce:	5f                   	pop    edi
    83cf:	37                   	aaa
    83d0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    83d1:	37                   	aaa
    83d2:	b8 37 cb 37 de       	mov    eax,0xde37cb37
    83d7:	37                   	aaa
    83d8:	f1                   	int1
    83d9:	37                   	aaa
    83da:	04 38                	add    al,0x38
    83dc:	17                   	pop    ss
    83dd:	38 61 38             	cmp    BYTE PTR [ecx+0x38],ah
    83e0:	74 38                	je     0x841a
    83e2:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    83e3:	38 b7 38 c4 38 cb    	cmp    BYTE PTR [edi-0x34c73bc8],dh
    83e9:	38 db                	cmp    bl,bl
    83eb:	38 2d 39 36 39 50    	cmp    BYTE PTR ds:0x50393639,ch
    83f1:	39 5d 39             	cmp    DWORD PTR [ebp+0x39],ebx
    83f4:	6a 39                	push   0x39
    83f6:	7d 39                	jge    0x8431
    83f8:	8a 39                	mov    bh,BYTE PTR [ecx]
    83fa:	91                   	xchg   ecx,eax
    83fb:	39 a1 39 ae 39 b5    	cmp    DWORD PTR [ecx-0x4ac651c7],esp
    8401:	39 be 39 02 3a 0f    	cmp    DWORD PTR [esi+0xf3a0239],edi
    8407:	3a 1a                	cmp    bl,BYTE PTR [edx]
    8409:	3a 2b                	cmp    ch,BYTE PTR [ebx]
    840b:	3a 31                	cmp    dh,BYTE PTR [ecx]
    840d:	3a 41 3a             	cmp    al,BYTE PTR [ecx+0x3a]
    8410:	46                   	inc    esi
    8411:	3a 4b 3a             	cmp    cl,BYTE PTR [ebx+0x3a]
    8414:	5e                   	pop    esi
    8415:	3a 65 3a             	cmp    ah,BYTE PTR [ebp+0x3a]
    8418:	6c                   	ins    BYTE PTR es:[edi],dx
    8419:	3a 76 3a             	cmp    dh,BYTE PTR [esi+0x3a]
    841c:	7f 3a                	jg     0x8458
    841e:	8a 3a                	mov    bh,BYTE PTR [edx]
    8420:	94                   	xchg   esp,eax
    8421:	3a a0 3a b2 3a c6    	cmp    ah,BYTE PTR [eax-0x39c54dc6]
    8427:	3a ce                	cmp    cl,dh
    8429:	3a dd                	cmp    bl,ch
    842b:	3a f4                	cmp    dh,ah
    842d:	3a 02                	cmp    al,BYTE PTR [edx]
    842f:	3b 1e                	cmp    ebx,DWORD PTR [esi]
    8431:	3b ef                	cmp    ebp,edi
    8433:	3b 06                	cmp    eax,DWORD PTR [esi]
    8435:	3c 10                	cmp    al,0x10
    8437:	3c 26                	cmp    al,0x26
    8439:	3c 2e                	cmp    al,0x2e
    843b:	3c 41                	cmp    al,0x41
    843d:	3c 63                	cmp    al,0x63
    843f:	3c 7b                	cmp    al,0x7b
    8441:	3c 84                	cmp    al,0x84
    8443:	3c 90                	cmp    al,0x90
    8445:	3c a3                	cmp    al,0xa3
    8447:	3c d6                	cmp    al,0xd6
    8449:	3c df                	cmp    al,0xdf
    844b:	3c 02                	cmp    al,0x2
    844d:	3d 0d 3d 2e 3d       	cmp    eax,0x3d2e3d0d
    8452:	35 3d dc 3d e5       	xor    eax,0xe53ddc3d
    8457:	3d ee 3d 18 3e       	cmp    eax,0x3e183dee
    845c:	55                   	push   ebp
    845d:	3e 5b                	ds pop ebx
    845f:	3e 61                	ds popa
    8461:	3e 67 3e 75 3e       	ds addr16 ds jne 0x84a4
    8466:	1e                   	push   ds
    8467:	3f                   	aas
    8468:	44                   	inc    esp
    8469:	3f                   	aas
    846a:	53                   	push   ebx
    846b:	3f                   	aas
    846c:	62 3f                	bound  edi,QWORD PTR [edi]
    846e:	a0 3f ad 3f d0       	mov    al,ds:0xd03fad3f
    8473:	3f                   	aas
    8474:	00 70 00             	add    BYTE PTR [eax+0x0],dh
    8477:	00 ac 00 00 00 3c 30 	add    BYTE PTR [eax+eax*1+0x303c0000],ch
    847e:	53                   	push   ebx
    847f:	30 cf                	xor    bh,cl
    8481:	30 2f                	xor    BYTE PTR [edi],ch
    8483:	31 3a                	xor    DWORD PTR [edx],edi
    8485:	31 48 31             	xor    DWORD PTR [eax+0x31],ecx
    8488:	9d                   	popf
    8489:	31 ef                	xor    edi,ebp
    848b:	31 f7                	xor    edi,esi
    848d:	31 fe                	xor    esi,edi
    848f:	31 02                	xor    DWORD PTR [edx],eax
    8491:	32 06                	xor    al,BYTE PTR [esi]
    8493:	32 0a                	xor    cl,BYTE PTR [edx]
    8495:	32 0e                	xor    cl,BYTE PTR [esi]
    8497:	32 12                	xor    dl,BYTE PTR [edx]
    8499:	32 16                	xor    dl,BYTE PTR [esi]
    849b:	32 1a                	xor    bl,BYTE PTR [edx]
    849d:	32 5a 32             	xor    bl,BYTE PTR [edx+0x32]
    84a0:	71 32                	jno    0x84d4
    84a2:	82 32 9b             	xor    BYTE PTR [edx],0x9b
    84a5:	32 cf                	xor    cl,bh
    84a7:	32 eb                	xor    ch,bl
    84a9:	32 f8                	xor    bh,al
    84ab:	32 08                	xor    cl,BYTE PTR [eax]
    84ad:	33 89 33 9c 33 b2    	xor    ecx,DWORD PTR [ecx-0x4dcc63cd]
    84b3:	33 cc                	xor    ecx,esp
    84b5:	33 d8                	xor    ebx,eax
    84b7:	33 e7                	xor    esp,edi
    84b9:	33 fb                	xor    edi,ebx
    84bb:	33 45 34             	xor    eax,DWORD PTR [ebp+0x34]
    84be:	67 34 b0             	addr16 xor al,0xb0
    84c1:	34 f0                	xor    al,0xf0
    84c3:	34 42                	xor    al,0x42
    84c5:	35 4b 35 a7 35       	xor    eax,0x35a7354b
    84ca:	ba 35 d0 35 d7       	mov    edx,0xd735d035
    84cf:	35 81 36 8d 36       	xor    eax,0x368d3681
    84d4:	f7 36                	div    DWORD PTR [esi]
    84d6:	03 37                	add    esi,DWORD PTR [edi]
    84d8:	2e 37                	cs aaa
    84da:	4c                   	dec    esp
    84db:	37                   	aaa
    84dc:	7c 37                	jl     0x8515
    84de:	df 37                	fbstp  TBYTE PTR [edi]
    84e0:	34 38                	xor    al,0x38
    84e2:	7b 38                	jnp    0x851c
    84e4:	e1 38                	loope  0x851e
    84e6:	ea 38 f2 38 16 39 1b 	jmp    0x1b39:0x1638f238
    84ed:	39 24 39             	cmp    DWORD PTR [ecx+edi*1],esp
    84f0:	3d 39 44 39 55       	cmp    eax,0x55394439
    84f5:	39 5d 39             	cmp    DWORD PTR [ebp+0x39],ebx
    84f8:	94                   	xchg   esp,eax
    84f9:	3b 98 3b 9c 3b a0    	cmp    ebx,DWORD PTR [eax-0x5fc463c5]
    84ff:	3b a4 3b 74 3c 78 3c 	cmp    esp,DWORD PTR [ebx+edi*1+0x3c783c74]
    8506:	7c 3c                	jl     0x8544
    8508:	80 3c 84 3c          	cmp    BYTE PTR [esp+eax*4],0x3c
    850c:	88 3c 8c             	mov    BYTE PTR [esp+ecx*4],bh
    850f:	3c 90                	cmp    al,0x90
    8511:	3c 94                	cmp    al,0x94
    8513:	3c 98                	cmp    al,0x98
    8515:	3c c0                	cmp    al,0xc0
    8517:	3c c4                	cmp    al,0xc4
    8519:	3c c8                	cmp    al,0xc8
    851b:	3c cc                	cmp    al,0xcc
    851d:	3c 00                	cmp    al,0x0
	...
